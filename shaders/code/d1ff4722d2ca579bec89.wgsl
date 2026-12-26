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
    var chu: f32;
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
    var g1_2: f32;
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

    let _e271 = global.uNear;
    let _e274 = vP_1;
    let _e275 = global.uEye;
    let _e277 = global.uNear;
    if ((_e271 > 0f) && (distance(_e274, _e275) < _e277)) {
        discard;
    }
    let _e280 = vP_1;
    let _e281 = dpdx(_e280);
    gx3_ = _e281;
    let _e283 = vP_1;
    let _e284 = dpdy(_e283);
    gy3_ = _e284;
    let _e286 = gx3_;
    let _e287 = gy3_;
    gn3_ = cross(_e286, _e287);
    let _e292 = global.uLipD;
    let _e295 = global.uOneSheet;
    if ((_e292 > 0f) && (_e295 < 0.5f)) {
        {
            lipO = 0f;
            let _e300 = gn3_;
            let _e304 = global.uLipD;
            let _e306 = gn3_;
            if (length(_e300.xz) > ((0.7f * _e304) * abs(_e306.y))) {
                {
                    let _e313 = gn3_;
                    if (_e313.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e320 = local_14;
                    sg_1 = _e320;
                    let _e322 = sg_1;
                    let _e323 = gn3_;
                    let _e326 = sg_1;
                    let _e327 = gn3_;
                    k0_ = floor(((atan2((_e322 * _e323.z), (_e326 * _e327.x)) / 0.7854f) + 0.5f));
                    let _e337 = vP_1;
                    let _e339 = global.uLipN;
                    if (_e339 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e345 = local_15;
                    let _e346 = global.uLipD;
                    let _e350 = global.uSimTexel;
                    let _e353 = global.uDomain;
                    top = (_e337.y + ((((_e345 * _e346) * 2f) * _e350.x) * _e353.x));
                    let _e358 = vP_1;
                    let _e360 = global.uDomain;
                    q0_ = (_e358.xz / _e360);
                    loop {
                        let _e365 = k_5;
                        if !((_e365 < 8i)) {
                            break;
                        }
                        {
                            let _e372 = hi;
                            let _e373 = top;
                            if (_e372 > _e373) {
                                break;
                            }
                            let _e375 = k_5;
                            kh = ((_e375 + 1i) / 2i);
                            let _e382 = k0_;
                            let _e383 = kh;
                            let _e384 = kh;
                            let _e386 = k_5;
                            if ((_e383 + _e384) == _e386) {
                                let _e388 = kh;
                                local_16 = -(_e388);
                            } else {
                                let _e390 = kh;
                                local_16 = _e390;
                            }
                            let _e392 = local_16;
                            an_1 = (0.7854f * (_e382 + f32(_e392)));
                            let _e397 = q0_;
                            let _e399 = global.uSimTexel;
                            let _e401 = an_1;
                            let _e403 = an_1;
                            q_9 = (_e397 + ((2f * _e399) * vec2<f32>(cos(_e401), sin(_e403))));
                            let _e409 = q_9;
                            let _e411 = textureSampleLevel(uState, uState_s, _e409, 0f);
                            d_14 = _e411.x;
                            let _e414 = d_14;
                            if (_e414 > 0.004f) {
                                let _e417 = hi;
                                let _e418 = q_9;
                                let _e420 = textureSampleLevel(uSimB, uSimB_s, _e418, 0f);
                                let _e422 = d_14;
                                hi = max(_e417, (_e420.x + _e422));
                            }
                        }
                        continuing {
                            let _e369 = k_5;
                            k_5 = (_e369 + 1i);
                        }
                    }
                    let _e425 = global.uSimTexel;
                    let _e427 = global.uDomain;
                    cl = (_e425.x * _e427.x);
                    let _e431 = global.uLipD;
                    dl = _e431;
                    let _e433 = global.uLipN;
                    if (_e433 > 0f) {
                        let _e436 = dl;
                        let _e441 = vP_1;
                        let _e444 = cl;
                        let _e447 = (_e441.xz / vec2((2.2f * _e444)));
                        let _e448 = global.uTime;
                        let _e454 = nz3_(vec3<f32>(_e447.x, _e447.y, (_e448 * 0.5f)));
                        let _e459 = global.uLipN;
                        dl = (_e436 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e454)) + 0.12f), _e459));
                    }
                    let _e464 = global.uLipN;
                    let _e466 = dl;
                    let _e469 = dl;
                    let _e471 = hi;
                    let _e472 = vP_1;
                    let _e476 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e464) * _e466), (2.3f * _e469), ((_e471 - _e472.y) / (2f * _e476)));
                }
            }
        }
    }
    let _e484 = global.uOneSheet;
    let _e487 = global.uBankU;
    if ((_e484 > 0.5f) && (_e487 > 0f)) {
        {
            let _e491 = gn3_;
            gl = length(_e491.xz);
            let _e495 = vP_1;
            let _e497 = global.uDomain;
            let _e500 = textureSampleLevel(uState, uState_s, (_e495.xz / _e497), 0f);
            vs3_ = _e500.xyz;
            let _e505 = global.uBankU;
            let _e507 = global.uBankU;
            let _e508 = vs3_;
            let _e510 = gn3_;
            let _e513 = gn3_;
            let _e517 = gl;
            nof = (1f - smoothstep((0.6f * _e505), _e507, ((dot(_e508.yz, _e510.xz) * sign(_e513.y)) / max(_e517, 0.000000001f))));
            let _e523 = nof;
            let _e526 = gl;
            let _e527 = gn3_;
            let _e538 = vs3_;
            bnk = ((_e523 * smoothstep(0.8f, 1.4f, (_e526 / max(abs(_e527.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e538.x)));
        }
    }
    let _e550 = gn3_;
    let _e553 = gn3_;
    fsl = (length(_e550.xz) / max(abs(_e553.y), 0.000000001f));
    let _e560 = gn3_;
    let _e562 = gn3_;
    let _e566 = gn3_;
    fdd = ((_e560.xz * sign(_e562.y)) / vec2(max(length(_e566.xz), 0.000000001f)));
    let _e574 = global.uClg;
    let _e577 = global.uOneSheet;
    let _e581 = vW_1;
    let _e585 = fsl;
    if ((((_e574 > 0f) && (_e577 < 0.5f)) && (_e581 >= 0.5f)) && (_e585 > 0.6f)) {
        {
            let _e589 = global.uSimTexel;
            let _e591 = global.uDomain;
            c1_ = (_e589.x * _e591.x);
            let _e595 = vP_1;
            let _e597 = fdd;
            let _e600 = c1_;
            let _e603 = global.uDomain;
            let _e605 = textureSample(uState, uState_s, ((_e595.xz + ((_e597 * 0.6f) * _e600)) / _e603));
            sd_1 = _e605;
            let _e607 = vP_1;
            let _e609 = fdd;
            let _e612 = c1_;
            let _e615 = global.uDomain;
            let _e617 = textureSample(uState, uState_s, ((_e607.xz - ((_e609 * 0.6f) * _e612)) / _e615));
            su = _e617;
            let _e619 = sd_1;
            let _e621 = fdd;
            ud = dot(_e619.yz, _e621);
            let _e624 = sd_1;
            let _e626 = ud;
            qr = (max((_e624.x * _e626), 0f) * 1f);
            let _e633 = vP_1;
            let _e635 = fdd;
            let _e638 = c1_;
            let _e641 = global.uDomain;
            let _e643 = textureSample(uSimB, uSimB_s, ((_e633.xz - ((_e635 * 0.75f) * _e638)) / _e641));
            let _e645 = vP_1;
            let _e647 = fdd;
            let _e650 = c1_;
            let _e653 = global.uDomain;
            let _e655 = textureSample(uSimB, uSimB_s, ((_e645.xz + ((_e647 * 0.75f) * _e650)) / _e653));
            let _e659 = c1_;
            sb = ((_e643.x - _e655.x) / (1.5f * _e659));
            let _e663 = qr;
            cv = (_e663 / 0.00015f);
            let _e669 = fsl;
            let _e673 = sb;
            let _e678 = ud;
            let _e679 = ud;
            let _e683 = sd_1;
            let _e689 = su;
            let _e691 = fdd;
            let _e693 = su;
            let _e695 = fdd;
            let _e700 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e669) * smoothstep(0.3f, 0.7f, _e673)) * smoothstep(0.6f, 1.3f, max(((_e678 * abs(_e679)) / (9.81f * max(_e683.x, 0.0001f))), ((dot(_e689.yz, _e691) * abs(dot(_e693.yz, _e695))) / (9.81f * max(_e700.x, 0.0001f))))));
            let _e709 = flm;
            let _e712 = cv;
            if ((_e709 > 0f) && (_e712 < 1.2f)) {
                {
                    let _e716 = vP_1;
                    let _e722 = ((_e716.xz * 1f) / vec2(0.014f));
                    let _e723 = vP_1;
                    let _e729 = global.uTime;
                    let _e736 = nz3_(vec3<f32>(_e722.x, _e722.y, (((_e723.y * 1f) / 0.07f) + (_e729 * 0.06f))));
                    rv = _e736;
                    let _e738 = flm;
                    let _e743 = cv;
                    let _e746 = rv;
                    let _e751 = cv;
                    flm = (_e738 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e743)) - _e746)), smoothstep(0.8f, 1.2f, _e751)));
                }
            }
            let _e755 = global.uFlmH;
            let _e759 = sb;
            if ((_e755.z > 0f) && (_e759 > 0.3f)) {
                {
                    let _e763 = global.uFlmH;
                    let _e767 = fsl;
                    let _e772 = sb;
                    flA = ((_e763.z * smoothstep(0.6f, 1.1f, _e767)) * smoothstep(0.3f, 0.7f, _e772));
                    let _e775 = vP_1;
                    let _e777 = global.uDomain;
                    fq = (_e775.xz / _e777);
                    let _e781 = c1_;
                    let _e783 = fdd;
                    let _e785 = global.uDomain;
                    fs = (((1.2f * _e781) * _e783) / _e785);
                    loop {
                        let _e790 = k_6;
                        if !((_e790 < 2i)) {
                            break;
                        }
                        {
                            let _e797 = fq;
                            let _e798 = fs;
                            fq = (_e797 - _e798);
                            let _e800 = fq;
                            let _e802 = textureSampleLevel(uState, uState_s, _e800, 0f);
                            su_1 = _e802;
                            let _e804 = fU;
                            let _e805 = su_1;
                            if (_e805.x > 0.004f) {
                                let _e809 = fq;
                                let _e811 = textureSampleLevel(uAir, uAir_s, _e809, 0f);
                                let _e813 = fq;
                                let _e815 = textureSampleLevel(uTrc, uTrc_s, _e813, 0f);
                                let _e817 = su_1;
                                local_17 = vec3<f32>(_e811.x, _e815.y, _e817.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e823 = local_17;
                            fU = min(_e804, _e823);
                        }
                        continuing {
                            let _e794 = k_6;
                            k_6 = (_e794 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e825 = vW_1;
    let _e828 = bnk;
    let _e832 = flm;
    let _e835 = lipO;
    if (_e835 >= 0f) {
        let _e838 = lipO;
        local_18 = (_e838 > 0.98f);
    } else {
        let _e841 = vS_1;
        let _e842 = global.uSteep;
        local_18 = (_e841 > _e842);
    }
    let _e845 = local_18;
    if (((_e825 < 0.5f) || (_e828 > 0.98f)) || ((_e832 < 0.02f) && _e845)) {
        discard;
    }
    let _e848 = vP_1;
    P_14 = _e848;
    let _e850 = P_14;
    let _e851 = global.uEye;
    V = (_e850 - _e851);
    let _e854 = V;
    tS = length(_e854);
    let _e857 = V;
    let _e858 = tS;
    rd_6 = (_e857 / vec3(_e858));
    let _e862 = rd_6;
    v_2 = -(_e862);
    let _e865 = P_14;
    let _e867 = global.uDomain;
    uv_5 = (_e865.xz / _e867);
    let _e870 = P_14;
    let _e872 = global.uFwY;
    let _e873 = P_14;
    Pf = (_e870.xz - (_e872 * _e873.y));
    let _e878 = uv_5;
    let _e879 = textureSample(uState, uState_s, _e878);
    st = _e879;
    let _e881 = st;
    dw = max(_e881.x, 0f);
    let _e886 = st;
    sp_2 = length(_e886.yz);
    let _e890 = global.uFlmH;
    let _e894 = global.uOneSheet;
    if ((_e890.y > 0f) && (_e894 < 0.5f)) {
        let _e900 = fsl;
        let _e903 = global.uFlmH;
        let _e905 = global.uFlmH;
        let _e907 = dw;
        let _e911 = fsl;
        let _e912 = fsl;
        local_19 = (smoothstep(1f, 2f, _e900) * (1f - smoothstep(_e903.x, _e905.y, ((_e907 * 1f) / sqrt((1f + (_e911 * _e912)))))));
    } else {
        local_19 = 0f;
    }
    let _e922 = local_19;
    flT = _e922;
    let _e924 = sp_2;
    if (_e924 > 0.0001f) {
        let _e927 = st;
        let _e929 = sp_2;
        local_20 = (_e927.yz / vec2(_e929));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e936 = local_20;
    dir_4 = _e936;
    let _e938 = vN_1;
    n_6 = normalize(_e938);
    let _e941 = global.uRipN;
    let _e944 = flm;
    if ((_e941 > 0f) && (_e944 < 0.995f)) {
        {
            let _e948 = global.uRipT;
            e_3 = _e948;
            let _e950 = uv_5;
            let _e951 = e_3;
            let _e956 = textureSample(uRip, uRip_s, (_e950 + vec2<f32>(_e951.x, 0f)));
            let _e958 = uv_5;
            let _e959 = e_3;
            let _e964 = textureSample(uRip, uRip_s, (_e958 - vec2<f32>(_e959.x, 0f)));
            gx = (_e956.x - _e964.x);
            let _e968 = uv_5;
            let _e970 = e_3;
            let _e974 = textureSample(uRip, uRip_s, (_e968 + vec2<f32>(0f, _e970.y)));
            let _e976 = uv_5;
            let _e978 = e_3;
            let _e982 = textureSample(uRip, uRip_s, (_e976 - vec2<f32>(0f, _e978.y)));
            gz = (_e974.x - _e982.x);
            let _e986 = n_6;
            let _e987 = gx;
            let _e989 = gz;
            let _e991 = global.uRipN;
            let _e993 = e_3;
            let _e996 = global.uDomain;
            n_6 = normalize((_e986 - (vec3<f32>(_e987, 0f, _e989) * (_e991 / ((2f * _e993.x) * _e996.x)))));
        }
    }
    let _e1003 = uv_5;
    uvF = _e1003;
    let _e1007 = global.uFoamWp;
    if (_e1007.x > 0f) {
        {
            let _e1011 = global.uFoamWp;
            let _e1017 = global.uDomain;
            k_7 = ((vec2(_e1011.x) / vec2(1f)) / _e1017);
            let _e1020 = uv_5;
            let _e1021 = k_7;
            let _e1023 = textureSample(uAir, uAir_s, (_e1020 + _e1021));
            let _e1025 = uv_5;
            let _e1026 = k_7;
            let _e1028 = textureSample(uAir, uAir_s, (_e1025 - _e1026));
            let _e1030 = uv_5;
            let _e1031 = k_7;
            let _e1033 = k_7;
            let _e1038 = textureSample(uAir, uAir_s, (_e1030 + vec2<f32>(_e1031.x, -(_e1033.y))));
            let _e1040 = uv_5;
            let _e1041 = k_7;
            let _e1044 = k_7;
            let _e1048 = textureSample(uAir, uAir_s, (_e1040 + vec2<f32>(-(_e1041.x), _e1044.y)));
            a4_ = vec4<f32>(_e1023.x, _e1028.x, _e1038.x, _e1048.x);
            let _e1052 = a4_;
            aM = dot(_e1052, vec4(0.25f));
            let _e1056 = a4_;
            let _e1058 = a4_;
            let _e1061 = a4_;
            let _e1063 = a4_;
            fz = max(max(_e1056.x, _e1058.y), max(_e1061.z, _e1063.w));
            let _e1068 = fz;
            let _e1069 = st;
            let _e1071 = uv_5;
            let _e1072 = textureSample(uTrc, uTrc_s, _e1071);
            fz = max(_e1068, max(_e1069.w, _e1072.y));
            let _e1076 = fz;
            if (_e1076 > 0.02f) {
                {
                    let _e1079 = P_14;
                    let _e1083 = global.uFoamWp;
                    q_10 = ((_e1079.xz * 1f) * _e1083.y);
                    let _e1087 = global.uTime;
                    tw = (_e1087 * 0.45f);
                    let _e1091 = q_10;
                    let _e1092 = tw;
                    let _e1096 = nz2_(vec3<f32>(_e1091.x, _e1091.y, _e1092));
                    w1_1 = (_e1096 - vec2(0.5f));
                    let _e1101 = q_10;
                    let _e1106 = ((_e1101 * 2.9f) + vec2(3.1f));
                    let _e1107 = tw;
                    let _e1113 = nz2_(vec3<f32>(_e1106.x, _e1106.y, (_e1107 * 2f)));
                    w2_1 = (_e1113 - vec2(0.5f));
                    let _e1118 = uv_5;
                    let _e1119 = k_7;
                    let _e1121 = w1_1;
                    let _e1124 = w2_1;
                    u2_ = (_e1118 + (_e1119 * ((2.2f * _e1121) + (1.1f * _e1124))));
                    let _e1130 = global.uFmW;
                    if (_e1130 > 0f) {
                        let _e1133 = uv_5;
                        let _e1135 = u2_;
                        let _e1136 = uv_5;
                        local_21 = (_e1133 + (1.6f * (_e1135 - _e1136)));
                    } else {
                        let _e1140 = u2_;
                        local_21 = _e1140;
                    }
                    let _e1142 = local_21;
                    let _e1143 = textureSample(uState, uState_s, _e1142);
                    d3_ = _e1143.x;
                    let _e1146 = uv_5;
                    let _e1147 = u2_;
                    let _e1148 = global.uFmW;
                    if (_e1148 > 0f) {
                        let _e1153 = d3_;
                        let _e1154 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1153 / max(_e1154, 0.003f)));
                    } else {
                        let _e1160 = d3_;
                        local_22 = step(0.003f, _e1160);
                    }
                    let _e1163 = local_22;
                    uvF = mix(_e1146, _e1147, vec2(_e1163));
                }
            }
        }
    }
    let _e1167 = uvF;
    let _e1168 = textureSample(uState, uState_s, _e1167);
    st.w = _e1168.w;
    let _e1171 = st;
    let _e1173 = st;
    let _e1175 = fU;
    let _e1178 = flA;
    st.w = mix(_e1171.w, min(_e1173.w, _e1175.z), _e1178);
    let _e1180 = st;
    let _e1182 = global.uBlurT;
    let _e1184 = global.uDomain;
    du_1 = (((_e1180.yz * _e1182) / _e1184) * 0.25f);
    loop {
        let _e1194 = k_8;
        if !((_e1194 < 5i)) {
            break;
        }
        let _e1201 = tr2_;
        let _e1202 = uvF;
        let _e1203 = du_1;
        let _e1204 = k_8;
        let _e1208 = textureSample(uTrc, uTrc_s, (_e1202 - (_e1203 * f32(_e1204))));
        tr2_ = (_e1201 + _e1208.xy);
        continuing {
            let _e1198 = k_8;
            k_8 = (_e1198 + 1i);
        }
    }
    let _e1211 = tr2_;
    tr2_ = (_e1211 * 0.2f);
    let _e1214 = tr2_;
    tr = _e1214.x;
    let _e1217 = tr2_;
    let _e1219 = tr2_;
    let _e1221 = fU;
    let _e1224 = flA;
    fc2_ = mix(_e1217.y, min(_e1219.y, _e1221.y), _e1224);
    let _e1229 = uvF;
    let _e1230 = textureSample(uAir, uAir_s, _e1229);
    let _e1234 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1230.x * smoothstep(0.003f, 0.012f, _e1234)));
    let _e1241 = st;
    let _e1245 = uvF;
    let _e1246 = textureSample(uAir, uAir_s, _e1245);
    foamy = max((_e1241.w * 0.9f), _e1246.x);
    let _e1250 = churn;
    let _e1253 = foamy;
    let _e1257 = global.uChurnS;
    if (((_e1250 > 0.01f) || (_e1253 > 0.15f)) && (_e1257 > 0f)) {
        {
            let _e1261 = Pf;
            let _e1262 = global.uChurnS;
            let _e1263 = (_e1261 * _e1262);
            let _e1264 = global.uTime;
            bq = vec3<f32>(_e1263.x, _e1263.y, (_e1264 * 1.7f));
            let _e1272 = global.uChurnS;
            e_4 = (0.004f * _e1272);
            let _e1275 = bq;
            let _e1277 = nfb3_(_e1275, 3i);
            boil = _e1277;
            let _e1278 = churn;
            let _e1281 = flm;
            if ((_e1278 > 0f) && (_e1281 < 0.995f)) {
                {
                    let _e1285 = bq;
                    let _e1286 = e_4;
                    let _e1292 = nfb3_((_e1285 + vec3<f32>(_e1286, 0f, 0f)), 3i);
                    bx = _e1292;
                    let _e1294 = bq;
                    let _e1296 = e_4;
                    let _e1301 = nfb3_((_e1294 + vec3<f32>(0f, _e1296, 0f)), 3i);
                    bz = _e1301;
                    let _e1303 = n_6;
                    let _e1304 = bx;
                    let _e1305 = boil;
                    let _e1308 = bz;
                    let _e1309 = boil;
                    let _e1312 = global.uChurnN;
                    let _e1313 = global.uChurnS;
                    let _e1315 = e_4;
                    let _e1318 = churn;
                    n_6 = normalize((_e1303 - ((vec3<f32>((_e1304 - _e1305), 0f, (_e1308 - _e1309)) * ((_e1312 * _e1313) / _e1315)) * _e1318)));
                }
            }
        }
    }
    let _e1326 = foamy;
    let _e1329 = fc2_;
    if ((_e1326 > 0.1f) || (_e1329 > 0.1f)) {
        {
            let _e1333 = Pf;
            let _e1334 = global.uChurnS;
            let _e1337 = ((_e1333 * _e1334) * 0.22f);
            let _e1338 = global.uTime;
            let _e1345 = nfb3_(vec3<f32>(_e1337.x, _e1337.y, (_e1338 * 0.7f)), 2i);
            swell = clamp((_e1345 / 0.75f), 0f, 1f);
            let _e1351 = P_14;
            let _e1353 = dir_4;
            let _e1355 = P_14;
            let _e1357 = dir_4;
            let _e1360 = dir_4;
            dq = vec2<f32>(dot(_e1351.xz, _e1353), dot(_e1355.xz, vec2<f32>(-(_e1357.y), _e1360.x)));
            let _e1366 = dq;
            let _e1368 = global.uChurnS;
            let _e1372 = dq;
            let _e1374 = global.uChurnS;
            let _e1378 = global.uTime;
            let _e1382 = nz3_(vec3<f32>(((_e1366.x * _e1368) * 0.2f), ((_e1372.y * _e1374) * 0.8f), (_e1378 * 0.5f)));
            streak = _e1382;
        }
    }
    let _e1383 = fc2_;
    let _e1386 = global.uWeb3_;
    let _e1391 = global.uGlit;
    if (((_e1383 > 0.03f) && (_e1386.w > 0f)) && (_e1391.x <= 0f)) {
        {
            let _e1400 = global.uWeb3_;
            let _e1404 = global.uWeb3_;
            let _e1407 = tS;
            let _e1408 = global.uFov;
            let _e1410 = global.uRes;
            pf = smoothstep((0.5f / _e1400.z), (0.12f / _e1404.z), ((_e1407 * _e1408) / _e1410.y));
            loop {
                let _e1417 = ph_2;
                if !((_e1417 < 2i)) {
                    break;
                }
                {
                    let _e1424 = global.uTime;
                    let _e1428 = ph_2;
                    tt_1 = ((_e1424 / 1.6f) + (0.5f * f32(_e1428)));
                    let _e1433 = tt_1;
                    t_8 = fract(_e1433);
                    let _e1436 = tt_1;
                    let _e1440 = ph_2;
                    id_1 = ((floor(_e1436) * 2f) + f32(_e1440));
                    let _e1446 = t_8;
                    wt_1 = (1f - abs(((2f * _e1446) - 1f)));
                    let _e1453 = P_14;
                    let _e1455 = st;
                    let _e1457 = t_8;
                    let _e1464 = id_1;
                    let _e1466 = id_1;
                    let _e1469 = hash22_(vec2<f32>(_e1464, (8.1f + _e1466)));
                    let _e1473 = global.uWeb3_;
                    q_11 = (((_e1453.xz - (_e1455.yz * ((_e1457 - 0.5f) * 1.6f))) + (_e1469 * 9f)) * _e1473.z);
                    e_5 = 0.12f;
                    let _e1479 = global.uTime;
                    z = (_e1479 * 2.2f);
                    let _e1483 = q_11;
                    let _e1484 = z;
                    let _e1488 = nz3_(vec3<f32>(_e1483.x, _e1483.y, _e1484));
                    a_12 = _e1488;
                    let _e1490 = q_11;
                    let _e1491 = e_5;
                    let _e1494 = (_e1490 + vec2<f32>(_e1491, 0f));
                    let _e1495 = z;
                    let _e1499 = nz3_(vec3<f32>(_e1494.x, _e1494.y, _e1495));
                    let _e1500 = a_12;
                    let _e1502 = q_11;
                    let _e1504 = e_5;
                    let _e1506 = (_e1502 + vec2<f32>(0f, _e1504));
                    let _e1507 = z;
                    let _e1511 = nz3_(vec3<f32>(_e1506.x, _e1506.y, _e1507));
                    let _e1512 = a_12;
                    let _e1515 = e_5;
                    g1_ = (vec2<f32>((_e1499 - _e1500), (_e1511 - _e1512)) / vec2(_e1515));
                    let _e1519 = q_11;
                    q2_ = ((_e1519 * 2.6f) + vec2(5f));
                    let _e1526 = q2_;
                    let _e1527 = z;
                    let _e1533 = nz3_(vec3<f32>(_e1526.x, _e1526.y, (_e1527 * 1.6f)));
                    b_3 = _e1533;
                    let _e1535 = q2_;
                    let _e1536 = e_5;
                    let _e1539 = (_e1535 + vec2<f32>(_e1536, 0f));
                    let _e1540 = z;
                    let _e1546 = nz3_(vec3<f32>(_e1539.x, _e1539.y, (_e1540 * 1.6f)));
                    let _e1547 = b_3;
                    let _e1549 = q2_;
                    let _e1551 = e_5;
                    let _e1553 = (_e1549 + vec2<f32>(0f, _e1551));
                    let _e1554 = z;
                    let _e1560 = nz3_(vec3<f32>(_e1553.x, _e1553.y, (_e1554 * 1.6f)));
                    let _e1561 = b_3;
                    let _e1564 = e_5;
                    g2_ = (vec2<f32>((_e1546 - _e1547), (_e1560 - _e1561)) / vec2(_e1564));
                    let _e1568 = g_3;
                    let _e1569 = wt_1;
                    let _e1570 = g1_;
                    let _e1572 = g2_;
                    g_3 = (_e1568 + (_e1569 * (_e1570 + (0.7f * _e1572))));
                }
                continuing {
                    let _e1421 = ph_2;
                    ph_2 = (_e1421 + 1i);
                }
            }
            let _e1577 = n_6;
            let _e1578 = g_3;
            let _e1581 = g_3;
            let _e1584 = global.uWeb3_;
            let _e1586 = pf;
            let _e1590 = fc2_;
            let _e1595 = dw;
            n_6 = normalize((_e1577 - (vec3<f32>(_e1578.x, 0f, _e1581.y) * (((_e1584.w * _e1586) * smoothstep(0f, 0.6f, _e1590)) * smoothstep(0.01f, 0.05f, _e1595)))));
        }
    }
    let _e1606 = global.uSwL;
    let _e1610 = flm;
    let _e1614 = sp_2;
    let _e1620 = dw;
    if ((((_e1606.y > 0f) && (_e1610 < 0.995f)) && ((_e1614 * 1f) > 0.2f)) && (_e1620 > 0.004f)) {
        {
            let _e1624 = rd_6;
            let _e1626 = rd_6;
            vd_2 = (_e1624.xz / vec2(max(length(_e1626.xz), 0.0001f)));
            let _e1635 = P_14;
            let _e1637 = tS;
            let _e1638 = global.uFov;
            let _e1640 = global.uRes;
            let _e1643 = vd_2;
            let _e1645 = rd_6;
            let _e1647 = rd_6;
            let _e1660 = heldW(_e1635.xz, ((_e1637 * _e1638) / _e1640.y), (_e1643 * sqrt((min((1f / max((_e1645.y * _e1647.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1663 = dw;
            let _e1667 = foamy;
            let _e1668 = fc2_;
            hd = ((_e1660 * smoothstep(0.004f, 0.02f, _e1663)) * (1f - clamp(max(_e1667, _e1668), 0f, 1f)));
            let _e1675 = n_6;
            let _e1676 = hd;
            let _e1679 = hd;
            n_6 = normalize((_e1675 - vec3<f32>(_e1676.x, 0f, _e1679.y)));
        }
    }
    let _e1684 = n_6;
    nW = _e1684;
    let _e1697 = global.uGlit;
    let _e1701 = dw;
    if ((_e1697.x > 0f) && (_e1701 > 0.003f)) {
        {
            let _e1705 = global.uGlit;
            let _e1709 = vG_1;
            let _e1714 = global.uGlit;
            let _e1719 = fc2_;
            let _e1724 = vG_1;
            let _e1732 = vG_1;
            let _e1734 = fc2_;
            let _e1737 = dw;
            let _e1738 = sizeWe(max(_e1732, (0.5f * _e1734)), _e1737);
            let _e1739 = sizeRough(_e1738);
            rp2_ = ((_e1705.z * smoothstep(0.015f, 0.04f, (_e1709 * 1f))) + ((_e1714.w * min(1f, (smoothstep(0f, 0.3f, _e1719) + (0.7f * smoothstep(0.1f, 1f, (_e1724 * 1f)))))) * _e1739));
            let _e1742 = sp_2;
            let _e1744 = dw;
            fr = (_e1742 / sqrt((9.81f * max(_e1744, 0.0001f))));
            let _e1751 = nW;
            let _e1754 = nW;
            sl = (length(_e1751.xz) / max(_e1754.y, 0.05f));
            let _e1762 = fr;
            qF = smoothstep(1f, 2f, _e1762);
            let _e1767 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1767);
            let _e1770 = global.uStrT;
            if (_e1770 > 0f) {
                {
                    let _e1775 = fr;
                    let _e1779 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1775), smoothstep(0.1f, 0.2f, _e1779));
                    let _e1783 = k_9;
                    if (_e1783 > 0f) {
                        {
                            let _e1786 = uv_5;
                            let _e1787 = st;
                            let _e1789 = global.uStrT;
                            let _e1791 = global.uDomain;
                            let _e1794 = textureSample(uState, uState_s, (_e1786 - ((_e1787.yz * _e1789) / _e1791)));
                            su_2 = _e1794;
                            let _e1796 = su_2;
                            if (_e1796.x > 0.004f) {
                                {
                                    let _e1801 = su_2;
                                    let _e1804 = sp_2;
                                    r_3 = min(1f, (length(_e1801.yz) / max(_e1804, 0.001f)));
                                    let _e1810 = rp2_;
                                    let _e1812 = r_3;
                                    let _e1813 = r_3;
                                    let _e1815 = r_3;
                                    let _e1817 = r_3;
                                    let _e1819 = k_9;
                                    rp2_ = (_e1810 * mix(1f, (((_e1812 * _e1813) * _e1815) * _e1817), _e1819));
                                }
                            }
                        }
                    }
                }
            }
            let _e1822 = rp2_;
            let _e1825 = qF;
            let _e1828 = qS;
            rx = (_e1822 * (1f - ((1f - _e1825) * (1f - _e1828))));
            let _e1834 = rp2_;
            let _e1837 = dw;
            let _e1845 = hdA;
            let _e1851 = qF;
            let _e1855 = qS;
            rp2_ = (_e1834 * (((smoothstep(0.003f, 0.03f, (_e1837 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1845)))) * (1f - _e1851)) * (1f - _e1855)));
            let _e1859 = rp2_;
            if (_e1859 > 0.0005f) {
                {
                    let _e1862 = tS;
                    let _e1863 = global.uFov;
                    let _e1865 = global.uRes;
                    let _e1868 = rd_6;
                    pg = ((((_e1862 * _e1863) / _e1865.y) / sqrt(max(abs(_e1868.y), 0.08f))) * 1f);
                    let _e1878 = global.uTime;
                    tm = (_e1878 - (floor((_e1878 / 600f)) * 600f));
                    let _e1885 = P_14;
                    let _e1889 = global.uGlit;
                    q_12 = ((_e1885.xz * 1f) * _e1889.y);
                    let _e1893 = q_12;
                    let _e1895 = (_e1893 * 4f);
                    let _e1896 = tm;
                    let _e1902 = nz2_(vec3<f32>(_e1895.x, _e1895.y, (_e1896 * 0.6f)));
                    let _e1903 = q_12;
                    let _e1905 = (_e1903 * 13f);
                    let _e1906 = tm;
                    let _e1910 = nz2_(vec3<f32>(_e1905.x, _e1905.y, _e1906));
                    wn = vec4<f32>(_e1902.x, _e1902.y, _e1910.x, _e1910.y);
                    let _e1917 = q_12;
                    let _e1919 = wn;
                    let _e1923 = wn;
                    q_12 = (_e1917 + ((0.09f * _e1919.xy) + (0.018f * _e1923.zw)));
                    let _e1932 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1932)));
                    let _e1940 = tS;
                    let _e1941 = global.uFov;
                    let _e1943 = global.uRes;
                    let _e1948 = global.uGlit;
                    p0_ = ((((_e1940 * _e1941) / _e1943.y) * 1f) * _e1948.y);
                    let _e1952 = rp2_;
                    let _e1958 = rp2_;
                    a_13 = (sqrt((_e1952 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1958));
                    let _e1963 = rd_6;
                    let _e1965 = rd_6;
                    ka = (min((1f / max((_e1963.y * _e1965.y), 0.0001f)), 150f) - 1f);
                    let _e1979 = rd_6;
                    let _e1981 = rd_6;
                    vd_3 = (_e1979.xz / vec2(max(length(_e1981.xz), 0.0001f)));
                    let _e1992 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1992);
                    let _e1994 = p0_;
                    let _e1995 = global.uGkA;
                    f_8 = (_e1994 * _e1995.x);
                    let _e2001 = f_8;
                    let _e2003 = ka;
                    let _e2004 = pl_1;
                    let _e2006 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2001 * sqrt((1f + ((_e2003 * _e2004) * _e2006))))));
                    let _e2016 = q_12;
                    let _e2018 = global.uGkA;
                    let _e2021 = global.uGoA;
                    let _e2023 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2016) * _e2018.x) - (_e2021.x * _e2023)) + 4.9f));
                    let _e2029 = h_5;
                    let _e2030 = a_13;
                    let _e2031 = f_8;
                    let _e2033 = global.uGlA;
                    let _e2036 = wg;
                    h_5 = (_e2029 * (((_e2030 * _e2031) * _e2033.x) * _e2036.x));
                    let _e2040 = rp;
                    let _e2044 = h_5;
                    rp = (_e2040 + (vec2<f32>(0.7648f, 0.6442f) * _e2044));
                    let _e2047 = rpL;
                    let _e2049 = f_8;
                    let _e2050 = f_8;
                    let _e2053 = global.uGlA;
                    rpL = (_e2047 + ((1f - (_e2049 * _e2050)) * _e2053.x));
                    let _e2060 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2060);
                    let _e2062 = p0_;
                    let _e2063 = global.uGkA;
                    f_8 = (_e2062 * _e2063.y);
                    let _e2069 = f_8;
                    let _e2071 = ka;
                    let _e2072 = pl_1;
                    let _e2074 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2069 * sqrt((1f + ((_e2071 * _e2072) * _e2074))))));
                    let _e2084 = q_12;
                    let _e2086 = global.uGkA;
                    let _e2089 = global.uGoA;
                    let _e2091 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2084) * _e2086.y) - (_e2089.y * _e2091)) + 21.7f));
                    let _e2097 = h_5;
                    let _e2098 = a_13;
                    let _e2099 = f_8;
                    let _e2101 = global.uGlA;
                    let _e2104 = wg;
                    h_5 = (_e2097 * (((_e2098 * _e2099) * _e2101.y) * _e2104.y));
                    let _e2108 = rp;
                    let _e2112 = h_5;
                    rp = (_e2108 + (vec2<f32>(-0.9991f, 0.0416f) * _e2112));
                    let _e2115 = rpL;
                    let _e2117 = f_8;
                    let _e2118 = f_8;
                    let _e2121 = global.uGlA;
                    rpL = (_e2115 + ((1f - (_e2117 * _e2118)) * _e2121.y));
                    let _e2128 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2128);
                    let _e2130 = p0_;
                    let _e2131 = global.uGkA;
                    f_8 = (_e2130 * _e2131.z);
                    let _e2137 = f_8;
                    let _e2139 = ka;
                    let _e2140 = pl_1;
                    let _e2142 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2137 * sqrt((1f + ((_e2139 * _e2140) * _e2142))))));
                    let _e2152 = q_12;
                    let _e2154 = global.uGkA;
                    let _e2157 = global.uGoA;
                    let _e2159 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2152) * _e2154.z) - (_e2157.z * _e2159)) + 38.5f));
                    let _e2165 = h_5;
                    let _e2166 = a_13;
                    let _e2167 = f_8;
                    let _e2169 = global.uGlA;
                    let _e2172 = wg;
                    h_5 = (_e2165 * (((_e2166 * _e2167) * _e2169.z) * _e2172.z));
                    let _e2176 = rp;
                    let _e2180 = h_5;
                    rp = (_e2176 + (vec2<f32>(0.7087f, -0.7055f) * _e2180));
                    let _e2183 = rpL;
                    let _e2185 = f_8;
                    let _e2186 = f_8;
                    let _e2189 = global.uGlA;
                    rpL = (_e2183 + ((1f - (_e2185 * _e2186)) * _e2189.z));
                    let _e2196 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2196);
                    let _e2198 = p0_;
                    let _e2199 = global.uGkB;
                    f_8 = (_e2198 * _e2199.x);
                    let _e2205 = f_8;
                    let _e2207 = ka;
                    let _e2208 = pl_1;
                    let _e2210 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2205 * sqrt((1f + ((_e2207 * _e2208) * _e2210))))));
                    let _e2220 = q_12;
                    let _e2222 = global.uGkB;
                    let _e2225 = global.uGoB;
                    let _e2227 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2220) * _e2222.x) - (_e2225.x * _e2227)) + 55.3f));
                    let _e2233 = h_5;
                    let _e2234 = a_13;
                    let _e2235 = f_8;
                    let _e2237 = global.uGlB;
                    let _e2240 = wg;
                    h_5 = (_e2233 * (((_e2234 * _e2235) * _e2237.x) * _e2240.w));
                    let _e2244 = rp;
                    let _e2248 = h_5;
                    rp = (_e2244 + (vec2<f32>(-0.046f, 0.9989f) * _e2248));
                    let _e2251 = rpL;
                    let _e2253 = f_8;
                    let _e2254 = f_8;
                    let _e2257 = global.uGlB;
                    rpL = (_e2251 + ((1f - (_e2253 * _e2254)) * _e2257.x));
                    let _e2264 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2264);
                    let _e2266 = p0_;
                    let _e2267 = global.uGkB;
                    f_8 = (_e2266 * _e2267.y);
                    let _e2273 = f_8;
                    let _e2275 = ka;
                    let _e2276 = pl_1;
                    let _e2278 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2273 * sqrt((1f + ((_e2275 * _e2276) * _e2278))))));
                    let _e2288 = q_12;
                    let _e2290 = global.uGkB;
                    let _e2293 = global.uGoB;
                    let _e2295 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2288) * _e2290.y) - (_e2293.y * _e2295)) + 72.1f));
                    let _e2301 = h_5;
                    let _e2302 = a_13;
                    let _e2303 = f_8;
                    let _e2305 = global.uGlB;
                    let _e2308 = wg;
                    h_5 = (_e2301 * (((_e2302 * _e2303) * _e2305.y) * _e2308.x));
                    let _e2312 = rp;
                    let _e2316 = h_5;
                    rp = (_e2312 + (vec2<f32>(-0.6408f, -0.7677f) * _e2316));
                    let _e2319 = rpL;
                    let _e2321 = f_8;
                    let _e2322 = f_8;
                    let _e2325 = global.uGlB;
                    rpL = (_e2319 + ((1f - (_e2321 * _e2322)) * _e2325.y));
                    let _e2332 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2332);
                    let _e2334 = p0_;
                    let _e2335 = global.uGkB;
                    f_8 = (_e2334 * _e2335.z);
                    let _e2341 = f_8;
                    let _e2343 = ka;
                    let _e2344 = pl_1;
                    let _e2346 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2341 * sqrt((1f + ((_e2343 * _e2344) * _e2346))))));
                    let _e2356 = q_12;
                    let _e2358 = global.uGkB;
                    let _e2361 = global.uGoB;
                    let _e2363 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2356) * _e2358.z) - (_e2361.z * _e2363)) + 88.9f));
                    let _e2369 = h_5;
                    let _e2370 = a_13;
                    let _e2371 = f_8;
                    let _e2373 = global.uGlB;
                    let _e2376 = wg;
                    h_5 = (_e2369 * (((_e2370 * _e2371) * _e2373.z) * _e2376.y));
                    let _e2380 = rp;
                    let _e2384 = h_5;
                    rp = (_e2380 + (vec2<f32>(0.9911f, 0.1332f) * _e2384));
                    let _e2387 = rpL;
                    let _e2389 = f_8;
                    let _e2390 = f_8;
                    let _e2393 = global.uGlB;
                    rpL = (_e2387 + ((1f - (_e2389 * _e2390)) * _e2393.z));
                    let _e2397 = rpL;
                    let _e2398 = rp2_;
                    rpL = (_e2397 * (_e2398 / 6f));
                    let _e2402 = n_6;
                    let _e2403 = rp;
                    let _e2406 = rp;
                    n_6 = normalize((_e2402 - (vec3<f32>(_e2403.x, 0f, _e2406.y) * 0.5f)));
                }
            }
            let _e2413 = rpL;
            let _e2414 = rx;
            rpL = (_e2413 + _e2414);
        }
    }
    let _e2416 = global.uLpS;
    let _e2420 = dw;
    if ((_e2416.x > 0f) && (_e2420 > 0.002f)) {
        {
            let _e2424 = sp_2;
            let _e2426 = dw;
            frS = (_e2424 / sqrt((9.81f * _e2426)));
            let _e2433 = frS;
            if (_e2433 > 0.2f) {
                {
                    let _e2436 = uv_5;
                    let _e2437 = st;
                    let _e2439 = global.uLpA;
                    let _e2443 = global.uDomain;
                    let _e2447 = textureSample(uState, uState_s, (_e2436 - ((_e2437.yz * _e2439.w) / (1f * _e2443))));
                    su_3 = _e2447;
                    let _e2449 = su_3;
                    if (_e2449.x > 0.004f) {
                        let _e2453 = global.uLpS;
                        let _e2457 = frS;
                        let _e2460 = global.uLpA;
                        let _e2462 = global.uLpA;
                        let _e2465 = su_3;
                        let _e2468 = sp_2;
                        let _e2478 = sp_2;
                        let _e2482 = dw;
                        let _e2489 = foamy;
                        let _e2490 = fc2_;
                        ws = ((((_e2453.x * smoothstep(0.2f, 0.5f, _e2457)) * smoothstep(_e2460.x, _e2462.y, (1f - (length(_e2465.yz) / max(_e2468, 0.001f))))) * smoothstep(0.5f, 2f, ((((1000f * _e2478) * 1f) * _e2482) * 1f))) * (1f - clamp(max(_e2489, _e2490), 0f, 1f)));
                    }
                }
            }
            let _e2497 = ws;
            if (_e2497 > 0.01f) {
                {
                    let _e2500 = tS;
                    let _e2501 = global.uFov;
                    let _e2503 = global.uRes;
                    let _e2508 = rd_6;
                    pg_1 = ((((_e2500 * _e2501) / _e2503.y) * 1f) / sqrt(max(abs(_e2508.y), 0.08f)));
                    let _e2516 = global.uLpS;
                    let _e2519 = dw;
                    let _e2525 = pg_1;
                    F_2 = min(max(_e2516.y, (1.2f / (_e2519 * 1f))), (0.35f / _e2525));
                    let _e2529 = st;
                    let _e2531 = st;
                    an_2 = (atan2(_e2529.z, _e2531.y) / 0.392699f);
                    let _e2537 = an_2;
                    a0_1 = floor(_e2537);
                    let _e2542 = an_2;
                    let _e2543 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2542 - _e2543));
                    let _e2547 = F_2;
                    Lf = log2(_e2547);
                    let _e2550 = Lf;
                    l0_ = floor(_e2550);
                    let _e2555 = Lf;
                    let _e2556 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2555 - _e2556));
                    loop {
                        let _e2569 = i_9;
                        if !((_e2569 < 8i)) {
                            break;
                        }
                        {
                            let _e2576 = i_9;
                            ia = f32((_e2576 & 1i));
                            let _e2581 = i_9;
                            il = f32((_e2581 >> 2u));
                            let _e2586 = global.uTime;
                            let _e2592 = i_9;
                            tt_2 = (((_e2586 * 1f) / 0.5f) + (0.5f * f32(((_e2592 >> 1u) & 1i))));
                            let _e2601 = tt_2;
                            t_9 = fract(_e2601);
                            let _e2604 = tt_2;
                            let _e2605 = floor(_e2604);
                            let _e2613 = i_9;
                            let _e2621 = l0_;
                            let _e2622 = il;
                            let _e2623 = (_e2621 + _e2622);
                            let _e2631 = a0_1;
                            let _e2632 = ia;
                            let _e2635 = ((_e2631 + _e2632) + 16f);
                            z_1 = ((((((_e2605 - (floor((_e2605 / 32f)) * 32f)) * 2f) + f32(((_e2613 >> 1u) & 1i))) + (64f * (_e2623 - (floor((_e2623 / 4f)) * 4f)))) + ((_e2635 - (floor((_e2635 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2649 = t_9;
                            let _e2655 = ia;
                            if (_e2655 > 0.5f) {
                                let _e2658 = fa_1;
                                local_23 = _e2658;
                            } else {
                                let _e2660 = fa_1;
                                local_23 = (1f - _e2660);
                            }
                            let _e2663 = local_23;
                            let _e2665 = il;
                            if (_e2665 > 0.5f) {
                                let _e2668 = fl2_;
                                local_24 = _e2668;
                            } else {
                                let _e2670 = fl2_;
                                local_24 = (1f - _e2670);
                            }
                            let _e2673 = local_24;
                            w_3 = (((1f - abs(((2f * _e2649) - 1f))) * _e2663) * _e2673);
                            let _e2676 = w_3;
                            if (_e2676 < 0.004f) {
                                continue;
                            }
                            let _e2679 = a0_1;
                            let _e2680 = ia;
                            let _e2685 = a0_1;
                            let _e2686 = ia;
                            d_15 = vec2<f32>(cos(((_e2679 + _e2680) * 0.392699f)), sin(((_e2685 + _e2686) * 0.392699f)));
                            let _e2693 = P_14;
                            let _e2697 = st;
                            let _e2701 = t_9;
                            x_14 = ((_e2693.xz * 1f) - ((_e2697.yz * 1f) * ((_e2701 - 0.5f) * 0.5f)));
                            let _e2709 = x_14;
                            let _e2710 = d_15;
                            let _e2713 = d_15;
                            let _e2717 = x_14;
                            let _e2718 = d_15;
                            let _e2720 = global.uLpS;
                            let _e2724 = l0_;
                            let _e2725 = il;
                            y_2 = (vec2<f32>(dot(_e2709, vec2<f32>(-(_e2710.y), _e2713.x)), (dot(_e2717, _e2718) / _e2720.z)) * exp2((_e2724 + _e2725)));
                            let _e2730 = y_2;
                            let _e2731 = z_1;
                            let _e2735 = nz2_(vec3<f32>(_e2730.x, _e2730.y, _e2731));
                            m_1 = (_e2735 - vec2(0.5f));
                            let _e2740 = y_2;
                            let _e2745 = m_1;
                            let _e2748 = ((_e2740 * vec2<f32>(2.7f, 2f)) + (_e2745 * 0.8f));
                            let _e2749 = z_1;
                            let _e2755 = nz2_(vec3<f32>(_e2748.x, _e2748.y, (_e2749 + 7f)));
                            m2_1 = (_e2755 - vec2(0.5f));
                            let _e2760 = dS;
                            let _e2761 = w_3;
                            let _e2763 = m_1;
                            let _e2767 = m2_1;
                            let _e2772 = d_15;
                            let _e2775 = d_15;
                            dS = (_e2760 + ((_e2761 * ((1.6f * _e2763.x) + (1.4f * _e2767.x))) * vec2<f32>(-(_e2772.y), _e2775.x)));
                            let _e2780 = cr;
                            let _e2781 = w_3;
                            let _e2783 = m_1;
                            let _e2787 = m2_1;
                            let _e2792 = m2_1;
                            cr = (_e2780 + (_e2781 * (((0.5f * _e2783.y) + (0.7f * _e2787.y)) + (0.4f * _e2792.x))));
                            let _e2798 = W_1;
                            let _e2799 = w_3;
                            let _e2800 = w_3;
                            W_1 = (_e2798 + (_e2799 * _e2800));
                        }
                        continuing {
                            let _e2573 = i_9;
                            i_9 = (_e2573 + 1i);
                        }
                    }
                    let _e2804 = W_1;
                    iw = (1f / sqrt(max(_e2804, 0.05f)));
                    let _e2810 = n_6;
                    let _e2811 = dS;
                    let _e2814 = dS;
                    let _e2817 = iw;
                    let _e2818 = ws;
                    let _e2820 = global.uLpA;
                    n_6 = normalize((_e2810 - (vec3<f32>(_e2811.x, 0f, _e2814.y) * ((_e2817 * _e2818) * _e2820.z))));
                    let _e2826 = ws;
                    let _e2829 = cr;
                    let _e2830 = iw;
                    stC = (_e2826 * smoothstep(0f, 0.4f, (_e2829 * _e2830)));
                    let _e2834 = ws;
                    let _e2835 = cr;
                    let _e2837 = iw;
                    let _e2840 = dw;
                    let _e2844 = F_2;
                    let _e2846 = global.uLpA;
                    stB = (((_e2834 * _e2835) * _e2837) * min(((((1.6f * _e2840) * 1f) * _e2844) * _e2846.z), 0.8f));
                }
            }
        }
    }
    let _e2852 = global.uTrcN;
    if (_e2852 > 0f) {
        {
            let _e2855 = uv_5;
            let _e2856 = global.uTrcTexel;
            let _e2861 = textureSample(uTrc, uTrc_s, (_e2855 + vec2<f32>(_e2856.x, 0f)));
            let _e2863 = uv_5;
            let _e2864 = global.uTrcTexel;
            let _e2869 = textureSample(uTrc, uTrc_s, (_e2863 - vec2<f32>(_e2864.x, 0f)));
            tx_2 = (_e2861.x - _e2869.x);
            let _e2873 = uv_5;
            let _e2875 = global.uTrcTexel;
            let _e2879 = textureSample(uTrc, uTrc_s, (_e2873 + vec2<f32>(0f, _e2875.y)));
            let _e2881 = uv_5;
            let _e2883 = global.uTrcTexel;
            let _e2887 = textureSample(uTrc, uTrc_s, (_e2881 - vec2<f32>(0f, _e2883.y)));
            tz = (_e2879.x - _e2887.x);
            let _e2891 = n_6;
            let _e2892 = tx_2;
            let _e2894 = tz;
            let _e2896 = global.uTrcN;
            let _e2900 = sp_2;
            n_6 = normalize((_e2891 - ((vec3<f32>(_e2892, 0f, _e2894) * _e2896) * smoothstep(0.02f, 0.2f, _e2900))));
        }
    }
    let _e2905 = flm;
    if (_e2905 > 0f) {
        {
            let _e2908 = global.uSimTexel;
            let _e2910 = global.uDomain;
            c1_1 = (_e2908.x * _e2910.x);
            let _e2914 = P_14;
            y0_ = _e2914.y;
            let _e2917 = P_14;
            let _e2919 = c1_1;
            let _e2923 = y0_;
            let _e2924 = etaAt((_e2917.xz - vec2<f32>(_e2919, 0f)), _e2923);
            let _e2925 = P_14;
            let _e2927 = c1_1;
            let _e2931 = y0_;
            let _e2932 = etaAt((_e2925.xz + vec2<f32>(_e2927, 0f)), _e2931);
            let _e2935 = c1_1;
            let _e2937 = P_14;
            let _e2940 = c1_1;
            let _e2943 = y0_;
            let _e2944 = etaAt((_e2937.xz - vec2<f32>(0f, _e2940)), _e2943);
            let _e2945 = P_14;
            let _e2948 = c1_1;
            let _e2951 = y0_;
            let _e2952 = etaAt((_e2945.xz + vec2<f32>(0f, _e2948)), _e2951);
            nS = normalize(vec3<f32>((_e2924 - _e2932), (2f * _e2935), (_e2944 - _e2952)));
            let _e2957 = tS;
            let _e2958 = global.uFov;
            let _e2960 = global.uRes;
            pm_4 = (((_e2957 * _e2958) / _e2960.y) * 1f);
            let _e2966 = sp_2;
            let _e2970 = fsl;
            let _e2971 = fsl;
            vr = clamp(((_e2966 * 1f) * sqrt((1f + min((_e2970 * _e2971), 9f)))), 0.1f, 6f);
            let _e2982 = vr;
            L_2 = log2(_e2982);
            let _e2985 = L_2;
            j_4 = floor(_e2985);
            let _e2988 = L_2;
            let _e2989 = j_4;
            f_9 = (_e2988 - _e2989);
            let _e2992 = global.uTime;
            tm_1 = ((_e2992 - (floor((_e2992 / 600f)) * 600f)) * 1f);
            let _e3004 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3004));
            loop {
                let _e3013 = k_10;
                if !((_e3013 < 2i)) {
                    break;
                }
                {
                    let _e3020 = k_10;
                    if (_e3020 == 0i) {
                        let _e3024 = f_9;
                        local_25 = (1f - _e3024);
                    } else {
                        let _e3026 = f_9;
                        local_25 = _e3026;
                    }
                    let _e3028 = local_25;
                    w_4 = _e3028;
                    let _e3030 = P_14;
                    let _e3034 = j_4;
                    let _e3035 = k_10;
                    let _e3039 = tm_1;
                    ys = (((_e3030.y * 1f) + (exp2((_e3034 + f32(_e3035))) * _e3039)) / 0.03f);
                    let _e3045 = P_14;
                    xs = (_e3045.xz * 1f);
                    let _e3050 = xs;
                    let _e3053 = (_e3050 / vec2(0.006f));
                    let _e3054 = ys;
                    let _e3058 = nz2_(vec3<f32>(_e3053.x, _e3053.y, _e3054));
                    a_14 = _e3058;
                    let _e3060 = xs;
                    let _e3067 = ((_e3060 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3068 = ys;
                    let _e3072 = nz2_(vec3<f32>(_e3067.x, _e3067.y, _e3068));
                    bx_1 = _e3072;
                    let _e3074 = xs;
                    let _e3081 = ((_e3074 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3082 = ys;
                    let _e3086 = nz2_(vec3<f32>(_e3081.x, _e3081.y, _e3082));
                    bz_1 = _e3086;
                    let _e3088 = xs;
                    let _e3091 = (_e3088 / vec2(0.02f));
                    let _e3092 = ys;
                    let _e3098 = nz2_(vec3<f32>(_e3091.x, _e3091.y, (_e3092 * 0.4f)));
                    c_14 = _e3098;
                    let _e3100 = xs;
                    let _e3107 = ((_e3100 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3108 = ys;
                    let _e3114 = nz2_(vec3<f32>(_e3107.x, _e3107.y, (_e3108 * 0.4f)));
                    cx = _e3114;
                    let _e3116 = xs;
                    let _e3123 = ((_e3116 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3124 = ys;
                    let _e3130 = nz2_(vec3<f32>(_e3123.x, _e3123.y, (_e3124 * 0.4f)));
                    cz = _e3130;
                    let _e3132 = gs;
                    let _e3133 = w_4;
                    let _e3134 = ff;
                    let _e3137 = bx_1;
                    let _e3139 = bz_1;
                    let _e3147 = a_14;
                    let _e3156 = cx;
                    let _e3158 = cz;
                    let _e3166 = c_14;
                    gs = (_e3132 + (_e3133 * ((_e3134 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3137.x, _e3139.x)) - vec2(smoothstep(0.38f, 0.62f, _e3147.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3156.x, _e3158.x)) - vec2(smoothstep(0.38f, 0.62f, _e3166.x)))))));
                }
                continuing {
                    let _e3017 = k_10;
                    k_10 = (_e3017 + 1i);
                }
            }
            let _e3175 = n_6;
            let _e3176 = nS;
            let _e3177 = gs;
            let _e3180 = gs;
            let _e3187 = flm;
            n_6 = normalize(mix(_e3175, normalize((_e3176 - (vec3<f32>(_e3177.x, 0f, _e3180.y) * 1.6f))), vec3(_e3187)));
            let _e3191 = nW;
            let _e3192 = nS;
            let _e3193 = flm;
            nW = mix(_e3191, _e3192, vec3(_e3193));
            {
                let _e3196 = n_6;
                let _e3197 = v_2;
                nv_1 = dot(_e3196, _e3197);
                let _e3200 = nv_1;
                if (_e3200 < 0.22f) {
                    let _e3203 = n_6;
                    let _e3204 = v_2;
                    let _e3206 = nv_1;
                    let _e3209 = flm;
                    n_6 = normalize((_e3203 + ((_e3204 * (0.22f - _e3206)) * _e3209)));
                }
            }
            let _e3213 = dw;
            let _e3217 = fsl;
            let _e3218 = fsl;
            let _e3223 = flm;
            dw = (_e3213 * mix(1f, (1f / sqrt((1f + (_e3217 * _e3218)))), _e3223));
        }
    }
    let _e3226 = sp_2;
    let _e3228 = dw;
    Fr = (_e3226 / sqrt((9.81f * max(_e3228, 0.0001f))));
    let _e3237 = Fr;
    let _e3240 = global.uSpdF;
    let _e3241 = sp_2;
    let _e3246 = dw;
    let _e3251 = sp_2;
    let _e3252 = dw;
    let _e3253 = sizeWe(_e3251, _e3252);
    let _e3254 = sizeRough(_e3253);
    rgh = (((smoothstep(0.6f, 2.2f, _e3237) * smoothstep(0.15f, _e3240, _e3241)) * smoothstep(0.002f, 0.01f, _e3246)) * mix(0.15f, 1f, _e3254));
    let _e3258 = global.uFilm;
    let _e3261 = global.uFilm;
    let _e3262 = dw;
    body = smoothstep((_e3258 * 0.25f), _e3261, _e3262);
    let _e3266 = gl_FragCoord_1;
    fc = _e3266.xy;
    let _e3269 = n_6;
    let _e3274 = nW;
    let _e3275 = flm;
    nt = (_e3269 - mix(vec3<f32>(0f, 1f, 0f), _e3274, vec3(_e3275)));
    let _e3280 = nt;
    let _e3282 = global.uCam[0];
    let _e3284 = nt;
    let _e3286 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3280, _e3282), dot(_e3284, _e3286));
    let _e3290 = tilt;
    let _e3292 = global.uRefr;
    let _e3294 = dw;
    let _e3297 = flm;
    let _e3304 = global.uRes;
    let _e3307 = global.uFov;
    let _e3308 = tS;
    off = clamp(((((-(_e3290) * _e3292) * max(min(_e3294, 3.25f), ((_e3297 * 0.006f) / 1f))) * _e3304.y) / vec2((_e3307 * _e3308))), vec2(-40f), vec2(40f));
    let _e3318 = fc;
    let _e3319 = off;
    let _e3324 = global.uRes;
    let _e3331 = textureLoad(uG, clamp(vec2<i32>((_e3318 + _e3319)), vec2(0i), (vec2<i32>(_e3324) - vec2(1i))), 0i);
    g_4 = _e3331;
    let _e3333 = g_4;
    let _e3335 = tS;
    if (_e3333.w < _e3335) {
        {
            let _e3337 = fc;
            let _e3340 = textureLoad(uG, vec2<i32>(_e3337), 0i);
            g_4 = _e3340;
            off = vec2(0f);
        }
    }
    let _e3343 = global.uRipN;
    let _e3346 = dw;
    let _e3350 = global.uCau;
    if (((_e3343 > 0f) && (_e3346 > 0.02f)) && (_e3350 <= 0f)) {
        {
            let _e3354 = global.uRipT;
            e_6 = (_e3354 * 1.5f);
            let _e3358 = uv_5;
            let _e3359 = global.uSunD;
            let _e3361 = global.uSunD;
            let _e3367 = dw;
            let _e3369 = global.uDomain;
            ul = (_e3358 + ((((_e3359.xz / vec2(_e3361.y)) * 0.7f) * _e3367) / _e3369));
            let _e3373 = ul;
            let _e3374 = textureSample(uRip, uRip_s, _e3373);
            hh = _e3374.x;
            let _e3377 = ul;
            let _e3378 = e_6;
            let _e3383 = textureSample(uRip, uRip_s, (_e3377 + vec2<f32>(_e3378.x, 0f)));
            let _e3385 = ul;
            let _e3386 = e_6;
            let _e3391 = textureSample(uRip, uRip_s, (_e3385 - vec2<f32>(_e3386.x, 0f)));
            let _e3394 = ul;
            let _e3396 = e_6;
            let _e3400 = textureSample(uRip, uRip_s, (_e3394 + vec2<f32>(0f, _e3396.y)));
            let _e3403 = ul;
            let _e3405 = e_6;
            let _e3409 = textureSample(uRip, uRip_s, (_e3403 - vec2<f32>(0f, _e3405.y)));
            let _e3413 = hh;
            let _e3416 = e_6;
            let _e3418 = global.uDomain;
            lp = (((((_e3383.x + _e3391.x) + _e3400.x) + _e3409.x) - (4f * _e3413)) / pow((_e3416.x * _e3418.x), 2f));
            let _e3425 = g_4;
            let _e3431 = dw;
            let _e3433 = lp;
            let _e3446 = (_e3425.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3431) * _e3433) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3446.x;
            g_4.y = _e3446.y;
            g_4.z = _e3446.z;
        }
    }
    let _e3453 = g_4;
    let _e3455 = tS;
    let _e3458 = global.uPathMax;
    let _e3460 = body;
    path = (clamp((_e3453.w - _e3455), 0f, _e3458) * _e3460);
    let _e3463 = fc;
    let _e3466 = textureLoad(uG, vec2<i32>(_e3463), 0i);
    let _e3468 = tS;
    path0_ = max((_e3466.w - _e3468), 0f);
    let _e3473 = P_14;
    let _e3474 = global.uCine;
    let _e3477 = global.uCine;
    Psw = (_e3473 + vec3<f32>(_e3474.z, 0f, _e3477.w));
    let _e3482 = global.uLt2_;
    if (_e3482.w > 0.5f) {
        let _e3486 = P_14;
        let _e3487 = sSun(_e3486);
        local_26 = _e3487;
    } else {
        local_26 = 0f;
    }
    let _e3490 = local_26;
    sh0_ = _e3490;
    let _e3492 = global.uLt2_;
    if (_e3492.w > 0.5f) {
        let _e3496 = sh0_;
        local_27 = _e3496;
    } else {
        local_27 = 1f;
    }
    let _e3499 = local_27;
    let _e3500 = Psw;
    let _e3501 = sShade(_e3500);
    sh = (_e3499 * _e3501);
    let _e3504 = global.uLt2_;
    if (_e3504.w > 0.5f) {
        let _e3512 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3515 = P_14;
        let _e3517 = sVis2_(_e3515.xz);
        gAmb = (_e3512 * mix(0.2f, 1f, _e3517.y));
    }
    let _e3521 = gAmb;
    let _e3522 = global.uAmbT;
    let _e3524 = global.uLt;
    ambW = ((_e3521 * _e3522) * _e3524.y);
    let _e3528 = global.uSunT;
    let _e3530 = global.uLt;
    let _e3533 = gSun;
    sunW = (((SUN0_ * _e3528) * _e3530.x) * _e3533);
    let _e3536 = sh;
    shF = _e3536;
    let _e3538 = foamy;
    let _e3539 = fc2_;
    let _e3543 = global.uLt2_;
    if ((max(_e3538, _e3539) > 0.02f) && (_e3543.w > 0.5f)) {
        {
            let _e3548 = global.uWeb4_;
            let _e3551 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3548.y, 0f, _e3551.y);
            let _e3555 = global.uWeb4_;
            let _e3558 = global.uWeb4_;
            b2_ = vec3<f32>(_e3555.y, 0f, -(_e3558.y));
            let _e3564 = sh;
            let _e3565 = sh0_;
            let _e3566 = Psw;
            let _e3567 = b1_1;
            let _e3569 = sShade((_e3566 + _e3567));
            let _e3570 = Psw;
            let _e3571 = b1_1;
            let _e3573 = sShade((_e3570 - _e3571));
            let _e3575 = Psw;
            let _e3576 = b2_;
            let _e3578 = sShade((_e3575 + _e3576));
            let _e3580 = Psw;
            let _e3581 = b2_;
            let _e3583 = sShade((_e3580 - _e3581));
            shF = (0.2f * (_e3564 + (_e3565 * (((_e3569 + _e3573) + _e3578) + _e3583))));
        }
    } else {
        let _e3588 = foamy;
        let _e3589 = fc2_;
        if (max(_e3588, _e3589) > 0.02f) {
            {
                let _e3593 = global.uWeb4_;
                let _e3596 = global.uDomain;
                bs = (vec2(_e3593.y) / _e3596);
                let _e3600 = sh;
                let _e3602 = P_14;
                let _e3603 = sShade(_e3602);
                shF = (0.2f * (_e3600 + (4f * _e3603)));
            }
        }
    }
    let _e3607 = stB;
    if (_e3607 != 0f) {
        let _e3610 = g_4;
        let _e3613 = global.uLpB;
        let _e3614 = stB;
        let _e3618 = sh;
        let _e3625 = (_e3610.xyz * clamp((1f + ((_e3613 * _e3614) * mix(0.35f, 1f, _e3618))), 0.5f, 2f));
        g_4.x = _e3625.x;
        g_4.y = _e3625.y;
        g_4.z = _e3625.z;
    }
    let _e3632 = global.uCau;
    let _e3635 = global.uGlit;
    let _e3640 = sh;
    let _e3644 = dw;
    let _e3650 = foamy;
    let _e3651 = fc2_;
    if (((((_e3632 > 0f) && (_e3635.x > 0f)) && (_e3640 > 0.02f)) && ((_e3644 * 1f) > 0.006f)) && (max(_e3650, _e3651) < 0.8f)) {
        {
            let _e3656 = rd_6;
            let _e3658 = global.uCam[0];
            let _e3659 = off;
            let _e3663 = global.uCam[1];
            let _e3664 = off;
            let _e3668 = global.uFov;
            let _e3670 = global.uRes;
            rb = normalize((_e3656 + ((((_e3658 * _e3659.x) + (_e3663 * _e3664.y)) * _e3668) / vec3(_e3670.y))));
            let _e3677 = global.uEye;
            let _e3678 = rb;
            let _e3679 = g_4;
            Pb = (_e3677 + (_e3678 * _e3679.w));
            let _e3684 = P_14;
            let _e3686 = Pb;
            D_3 = clamp((_e3684.y - _e3686.y), 0f, 3f);
            let _e3693 = global.uSunD;
            sx = length(_e3693.xz);
            let _e3697 = sx;
            sw = (_e3697 / 1.33f);
            let _e3701 = Pb;
            let _e3703 = global.uSunD;
            let _e3705 = sx;
            let _e3710 = D_3;
            let _e3712 = sw;
            let _e3715 = sw;
            let _e3716 = sw;
            xs_1 = (_e3701.xz + ((((_e3703.xz / vec2(max(_e3705, 0.001f))) * _e3710) * _e3712) / vec2(sqrt((1f - (_e3715 * _e3716))))));
            let _e3725 = D_3;
            cD = ((0.25f * _e3725) * 1f);
            let _e3730 = global.uTime;
            tm_2 = (_e3730 - (floor((_e3730 / 600f)) * 600f));
            let _e3738 = global.uCauS;
            let _e3740 = rp2_;
            a_15 = ((0.5f * _e3738) * sqrt((_e3740 / 3f)));
            let _e3746 = cD;
            let _e3747 = global.uGlit;
            cG = (_e3746 * _e3747.y);
            let _e3751 = xs_1;
            let _e3754 = global.uGlit;
            q_13 = ((_e3751 * 1f) * _e3754.y);
            let _e3758 = q_13;
            let _e3760 = (_e3758 * 4f);
            let _e3761 = tm_2;
            let _e3767 = nz2_(vec3<f32>(_e3760.x, _e3760.y, (_e3761 * 0.6f)));
            let _e3768 = q_13;
            let _e3770 = (_e3768 * 13f);
            let _e3771 = tm_2;
            let _e3775 = nz2_(vec3<f32>(_e3770.x, _e3770.y, _e3771));
            wn_1 = vec4<f32>(_e3767.x, _e3767.y, _e3775.x, _e3775.y);
            let _e3782 = q_13;
            let _e3784 = wn_1;
            let _e3788 = wn_1;
            q_13 = (_e3782 + ((0.09f * _e3784.xy) + (0.018f * _e3788.zw)));
            let _e3797 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3797)));
            let _e3829 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3829);
            let _e3836 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3836);
            let _e3839 = g_4;
            let _e3841 = global.uFov;
            let _e3843 = global.uRes;
            let _e3848 = global.uGlit;
            let _e3851 = rd_6;
            pb = (((((_e3839.w * _e3841) / _e3843.y) * 1f) * _e3848.y) / sqrt(max(abs(_e3851.y), 0.1f)));
            let _e3859 = a_15;
            let _e3860 = global.uGlA;
            let _e3862 = wg_1;
            let _e3868 = pb;
            let _e3869 = kA;
            hA = (((_e3859 * _e3860) * _e3862.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3868 * _e3869))));
            let _e3878 = a_15;
            let _e3879 = global.uGlB;
            let _e3881 = wg_1;
            let _e3883 = wg_1;
            let _e3885 = wg_1;
            let _e3892 = pb;
            let _e3893 = kB;
            hB = (((_e3878 * _e3879) * vec3<f32>(_e3881.w, _e3883.x, _e3885.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3892 * _e3893))));
            let _e3902 = cG;
            let _e3903 = hA;
            cA = (_e3902 * _e3903);
            let _e3906 = cG;
            let _e3907 = hB;
            cB = (_e3906 * _e3907);
            {
                let _e3910 = kA;
                mA = _e3910;
                let _e3912 = kB;
                mB = _e3912;
                let _e3914 = cA;
                let _e3915 = mA;
                cA = (_e3914 * _e3915);
                let _e3917 = cB;
                let _e3918 = mB;
                cB = (_e3917 * _e3918);
            }
            let _e3920 = hA;
            let _e3922 = cA;
            let _e3923 = cA;
            hA = (_e3920 / (vec3(1f) + (_e3922 * _e3923)));
            let _e3928 = hB;
            let _e3930 = cB;
            let _e3931 = cB;
            hB = (_e3928 / (vec3(1f) + (_e3930 * _e3931)));
            let _e3936 = cA;
            let _e3938 = cA;
            let _e3939 = cA;
            cA = (_e3936 / (vec3(1f) + (_e3938 * _e3939)));
            let _e3944 = cB;
            let _e3946 = cB;
            let _e3947 = cB;
            cB = (_e3944 / (vec3(1f) + (_e3946 * _e3947)));
            let _e3956 = global.uGoA;
            let _e3957 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3956 * _e3957));
            let _e3965 = global.uGoB;
            let _e3966 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3965 * _e3966));
            let _e3970 = kA;
            let _e3971 = XA;
            let _e3972 = q_13;
            let _e3975 = ZA;
            let _e3976 = q_13;
            let _e3981 = oA;
            pA = ((_e3970 * ((_e3971 * _e3972.x) + (_e3975 * _e3976.y))) + _e3981);
            let _e3984 = kB;
            let _e3985 = XB;
            let _e3986 = q_13;
            let _e3989 = ZB;
            let _e3990 = q_13;
            let _e3995 = oB;
            pB = ((_e3984 * ((_e3985 * _e3986.x) + (_e3989 * _e3990.y))) + _e3995);
            let _e3998 = pA;
            gA = cos(_e3998);
            let _e4001 = pB;
            gB = cos(_e4001);
            let _e4004 = gA;
            let _e4005 = hA;
            gA = (_e4004 * _e4005);
            let _e4007 = gB;
            let _e4008 = hB;
            gB = (_e4007 * _e4008);
            let _e4010 = cG;
            let _e4012 = XA;
            let _e4013 = gA;
            let _e4015 = XB;
            let _e4016 = gB;
            let _e4019 = ZA;
            let _e4020 = gA;
            let _e4022 = ZB;
            let _e4023 = gB;
            dq_1 = (-(_e4010) * vec2<f32>((dot(_e4012, _e4013) + dot(_e4015, _e4016)), (dot(_e4019, _e4020) + dot(_e4022, _e4023))));
            let _e4029 = q_13;
            let _e4030 = dq_1;
            q_13 = (_e4029 + _e4030);
            let _e4032 = pA;
            let _e4033 = kA;
            let _e4034 = XA;
            let _e4035 = dq_1;
            let _e4038 = ZA;
            let _e4039 = dq_1;
            pA = (_e4032 + (_e4033 * ((_e4034 * _e4035.x) + (_e4038 * _e4039.y))));
            let _e4045 = pB;
            let _e4046 = kB;
            let _e4047 = XB;
            let _e4048 = dq_1;
            let _e4051 = ZB;
            let _e4052 = dq_1;
            pB = (_e4045 + (_e4046 * ((_e4047 * _e4048.x) + (_e4051 * _e4052.y))));
            {
                let _e4058 = pA;
                nA = sin(_e4058);
                let _e4061 = pB;
                nB = sin(_e4061);
                let _e4064 = cA;
                let _e4065 = nA;
                cA = (_e4064 * -(_e4065));
                let _e4068 = cB;
                let _e4069 = nB;
                cB = (_e4068 * -(_e4069));
            }
            let _e4072 = XA;
            let _e4073 = XA;
            let _e4075 = cA;
            let _e4077 = XB;
            let _e4078 = XB;
            let _e4080 = cB;
            let _e4083 = ZA;
            let _e4084 = ZA;
            let _e4086 = cA;
            let _e4088 = ZB;
            let _e4089 = ZB;
            let _e4091 = cB;
            let _e4094 = XA;
            let _e4095 = ZA;
            let _e4097 = cA;
            let _e4099 = XB;
            let _e4100 = ZB;
            let _e4102 = cB;
            J_2 = vec3<f32>((dot((_e4072 * _e4073), _e4075) + dot((_e4077 * _e4078), _e4080)), (dot((_e4083 * _e4084), _e4086) + dot((_e4088 * _e4089), _e4091)), (dot((_e4094 * _e4095), _e4097) + dot((_e4099 * _e4100), _e4102)));
            let _e4107 = global.uRipN;
            if (_e4107 > 0f) {
                {
                    let _e4110 = global.uRipT;
                    e_7 = (_e4110 * 1.5f);
                    let _e4114 = xs_1;
                    let _e4115 = global.uDomain;
                    ul_1 = (_e4114 / _e4115);
                    let _e4118 = ul_1;
                    let _e4119 = textureSample(uRip, uRip_s, _e4118);
                    hh_1 = _e4119.x;
                    let _e4122 = J_2;
                    let _e4125 = D_3;
                    let _e4127 = global.uRipN;
                    let _e4129 = ul_1;
                    let _e4130 = e_7;
                    let _e4135 = textureSample(uRip, uRip_s, (_e4129 + vec2<f32>(_e4130.x, 0f)));
                    let _e4137 = ul_1;
                    let _e4138 = e_7;
                    let _e4143 = textureSample(uRip, uRip_s, (_e4137 - vec2<f32>(_e4138.x, 0f)));
                    let _e4146 = ul_1;
                    let _e4148 = e_7;
                    let _e4152 = textureSample(uRip, uRip_s, (_e4146 + vec2<f32>(0f, _e4148.y)));
                    let _e4155 = ul_1;
                    let _e4157 = e_7;
                    let _e4161 = textureSample(uRip, uRip_s, (_e4155 - vec2<f32>(0f, _e4157.y)));
                    let _e4165 = hh_1;
                    let _e4169 = e_7;
                    let _e4171 = global.uDomain;
                    let _e4178 = (_e4122.xy + vec2(((((0.125f * _e4125) * _e4127) * ((((_e4135.x + _e4143.x) + _e4152.x) + _e4161.x) - (4f * _e4165))) / pow((_e4169.x * _e4171.x), 2f))));
                    J_2.x = _e4178.x;
                    J_2.y = _e4178.y;
                }
            }
            let _e4183 = hdA;
            if (_e4183 > 0.004f) {
                {
                    let _e4188 = xs_1;
                    let _e4189 = g_4;
                    let _e4191 = global.uFov;
                    let _e4193 = global.uRes;
                    let _e4199 = D_3;
                    let _e4201 = heldW(_e4188, ((_e4189.w * _e4191) / _e4193.y), vec2(1f), (0.25f * _e4199), (&hA_1), (&hJ));
                    let _e4202 = J_2;
                    let _e4203 = hJ;
                    let _e4205 = hJ;
                    let _e4206 = hJ;
                    J_2 = (_e4202 + (_e4203 / vec3((1f + dot(_e4205, _e4206)))));
                }
            }
            let _e4214 = J_2;
            let _e4218 = J_2;
            let _e4222 = J_2;
            let _e4224 = J_2;
            I = clamp((1f / max(abs((((1f + _e4214.x) * (1f + _e4218.y)) - (_e4222.z * _e4224.z))), 0.2f)), 0.35f, 4f);
            let _e4236 = sunW;
            let _e4238 = global.uSunD;
            sS = (_e4236.y * _e4238.y);
            let _e4242 = g_4;
            let _e4245 = I;
            let _e4246 = global.uCau;
            let _e4247 = sS;
            let _e4249 = sS;
            let _e4250 = ambW;
            let _e4254 = sh;
            let _e4257 = D_3;
            let _e4266 = foamy;
            let _e4267 = fc2_;
            let _e4273 = (_e4242.xyz * mix(1f, _e4245, (((((_e4246 * _e4247) / (_e4249 + _e4250.y)) * _e4254) * exp(((-0.6f * _e4257) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4266, _e4267))))));
            g_4.x = _e4273.x;
            g_4.y = _e4273.y;
            g_4.z = _e4273.z;
        }
    }
    let _e4280 = global.uWatS;
    let _e4283 = global.uSigK;
    let _e4285 = path;
    trans = exp(((-((WSG0_ * _e4280)) * _e4283) * _e4285));
    let _e4289 = global.uMudC;
    if (_e4289.w > 0f) {
        let _e4294 = uv_5;
        let _e4295 = textureSample(uTrc, uTrc_s, _e4294);
        local_28 = ((20f * _e4295.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4302 = local_28;
    mdZ = _e4302;
    let _e4306 = mdZ;
    if (_e4306 > 0.02f) {
        {
            let _e4310 = mdZ;
            let _e4312 = path;
            mdA = (1f - exp((-(_e4310) * _e4312)));
            let _e4316 = trans;
            let _e4317 = mdZ;
            let _e4320 = path;
            let _e4323 = dw;
            trans = (_e4316 * exp(((-(_e4317) * ((0.8f * _e4320) + (0.5f * _e4323))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4334 = sh;
    shW = _e4334;
    let _e4336 = path;
    if ((_e4336 * 1f) > 0.06f) {
        {
            let _e4341 = rd_6;
            let _e4348 = path;
            let _e4350 = global.uWatS;
            let _e4353 = global.uSigK;
            rw = (refract(_e4341, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4348, (1.5f / (length((WSG0_ * _e4350)) * _e4353))));
            let _e4359 = shW;
            shW = (_e4359 * 0.34f);
            loop {
                let _e4364 = k_11;
                if !((_e4364 < 4i)) {
                    break;
                }
                {
                    let _e4371 = P_14;
                    let _e4372 = rw;
                    let _e4374 = k_11;
                    q_14 = (_e4371 + (_e4372 * (0.3f * f32(_e4374))));
                    let _e4380 = q_14;
                    let _e4381 = global.uCine;
                    let _e4384 = global.uCine;
                    qs = (_e4380 + vec3<f32>(_e4381.z, 0f, _e4384.w));
                    let _e4389 = shW;
                    let _e4392 = k_11;
                    let _e4398 = global.uLt2_;
                    if (_e4398.w > 0.5f) {
                        let _e4402 = q_14;
                        let _e4403 = sSun1_(_e4402);
                        local_29 = _e4403;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4406 = local_29;
                    let _e4408 = qs;
                    let _e4409 = sShade(_e4408);
                    shW = (_e4389 + ((((0.4f - (0.06f * f32(_e4392))) - 0.06f) * _e4406) * _e4409));
                }
                continuing {
                    let _e4368 = k_11;
                    k_11 = (_e4368 + 1i);
                }
            }
            let _e4412 = sh;
            let _e4413 = shW;
            let _e4416 = path;
            shW = mix(_e4412, _e4413, smoothstep(0.06f, 0.2f, (_e4416 * 1f)));
        }
    }
    let _e4421 = global.uWatC;
    let _e4423 = ambW;
    let _e4426 = sunW;
    let _e4427 = shW;
    let _e4434 = global.uWatS;
    let _e4438 = global.uSigK;
    let _e4442 = path;
    scat = (((WSC0_ * _e4421) * ((_e4423 * 0.6f) + ((_e4426 * _e4427) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4434))) * _e4438) * 0.6f) * _e4442))));
    let _e4448 = scat;
    let _e4450 = mdA;
    let _e4453 = mdA;
    let _e4454 = global.uMudC;
    let _e4457 = ambW;
    let _e4460 = sunW;
    let _e4461 = shW;
    scat = ((_e4448 * (1f - _e4450)) + ((_e4453 * _e4454.xyz) * ((_e4457 * 0.6f) + ((_e4460 * _e4461) * 0.35f))));
    let _e4468 = g_4;
    let _e4470 = trans;
    let _e4472 = global.uWatS;
    let _e4475 = global.uSigK;
    let _e4477 = dw;
    let _e4479 = body;
    bed = ((_e4468.xyz * _e4470) * exp((((-((WSG0_ * _e4472)) * _e4475) * _e4477) * _e4479)));
    let _e4484 = bed;
    let _e4485 = scat;
    refr = (_e4484 + _e4485);
    let _e4488 = uvF;
    let _e4489 = textureSample(uAir, uAir_s, _e4488);
    aT = _e4489;
    let _e4491 = aT;
    let _e4493 = aT;
    aR = clamp((_e4491.w / max(_e4493.x, 0.02f)), 0f, 4f);
    let _e4503 = aT;
    let _e4505 = aT;
    let _e4507 = fU;
    let _e4510 = flA;
    aT.x = mix(_e4503.x, min(_e4505.x, _e4507.x), _e4510);
    let _e4512 = aT;
    let _e4516 = dw;
    let _e4520 = flT;
    air = ((_e4512.x * smoothstep(0.003f, 0.012f, _e4516)) * (1f - _e4520));
    let _e4524 = global.uAirP;
    if (_e4524 > 1.5f) {
        let _e4527 = aT;
        let _e4529 = dw;
        let _e4531 = aR;
        local_30 = ((_e4527.z * _e4529) * _e4531);
    } else {
        let _e4533 = global.uAirD;
        let _e4534 = global.uAirP;
        let _e4535 = aT;
        let _e4538 = dw;
        let _e4543 = aT;
        local_30 = max(_e4533, (((_e4534 * _e4535.y) * min(_e4538, 0.6f)) * clamp((1f + log(max(_e4543.x, 0.001f))), 0f, 1f)));
    }
    let _e4555 = local_30;
    aDp = _e4555;
    let _e4557 = global.uAirS;
    let _e4558 = air;
    let _e4560 = global.uAirP;
    if (_e4560 > 1.5f) {
        let _e4563 = aDp;
        local_31 = _e4563;
    } else {
        let _e4564 = dw;
        let _e4565 = aDp;
        local_31 = min(_e4564, _e4565);
    }
    let _e4568 = local_31;
    let _e4573 = swell;
    let _e4576 = global.uSwellS;
    let _e4579 = air;
    tauA = (((_e4557 * _e4558) * _e4568) * mix(1f, (0.25f + (1.5f * _e4573)), (_e4576 * smoothstep(0.2f, 0.6f, _e4579))));
    let _e4586 = tauA;
    wA = (1f - exp(-(_e4586)));
    let _e4595 = ambW;
    let _e4598 = sunW;
    let _e4599 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4595 * 1.1f) + ((_e4598 * mix(_e4599, 1f, 0.6f)) * 0.2f)));
    let _e4609 = global.uWeb3_;
    if (_e4609.y > 1.5f) {
        let _e4613 = global.uWhS;
        local_32 = _e4613;
    } else {
        local_32 = vec3(1f);
    }
    let _e4617 = local_32;
    wLs = _e4617;
    let _e4619 = global.uWeb3_;
    if (_e4619.y > 1.5f) {
        let _e4623 = global.uWhA;
        local_33 = _e4623;
    } else {
        local_33 = vec3(1f);
    }
    let _e4627 = local_33;
    wLa = _e4627;
    let _e4633 = wLa;
    let _e4634 = ambW;
    let _e4638 = wLs;
    let _e4639 = sunW;
    let _e4641 = shF;
    let _e4645 = n_6;
    let _e4646 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4633 * _e4634) * 1.25f) + (((_e4638 * _e4639) * _e4641) * (0.12f + (0.3f * max(dot(_e4645, _e4646), 0f))))));
    let _e4656 = global.uCine;
    let _e4658 = rd_6;
    let _e4659 = global.uSunD;
    bkL = (_e4656.x * pow(clamp(((dot(_e4658, _e4659) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4672 = whiteA;
    let _e4677 = wLs;
    let _e4679 = sunW;
    let _e4681 = shF;
    let _e4685 = bkL;
    whiteA = (_e4672 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4677) * _e4679) * _e4681) * 0.3f) * _e4685));
    let _e4688 = milk;
    let _e4693 = sunW;
    let _e4695 = sh;
    let _e4699 = bkL;
    milk = (_e4688 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4693) * _e4695) * 0.2f) * _e4699));
    let _e4702 = global.uAirS;
    if (_e4702 > 0f) {
        {
            let _e4709 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4709));
            let _e4714 = global.uAirG;
            let _e4716 = tauA;
            tauT = ((1f - _e4714) * _e4716);
            let _e4719 = global.uAirG;
            if (_e4719 > 0f) {
                let _e4723 = tauT;
                let _e4727 = tauT;
                local_34 = ((3f * _e4723) / (4f + (3f * _e4727)));
            } else {
                let _e4731 = wA;
                let _e4732 = global.uAirCap;
                local_34 = min(_e4731, _e4732);
            }
            let _e4735 = local_34;
            Rb = _e4735;
            let _e4737 = global.uWeb3_;
            let _e4741 = Rb;
            if ((_e4737.y > 0f) && (_e4741 > 0.1f)) {
                {
                    let _e4745 = tS;
                    let _e4746 = global.uFov;
                    let _e4748 = global.uRes;
                    let _e4751 = global.uChurnS;
                    pc = (((_e4745 * _e4746) / _e4748.y) * _e4751);
                    let _e4757 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4757 * 1.7f)));
                    let _e4766 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4766));
                    let _e4771 = Pf;
                    let _e4772 = global.uChurnS;
                    let _e4775 = ((_e4771 * _e4772) * 1.7f);
                    let _e4776 = global.uTime;
                    let _e4782 = nz3_(vec3<f32>(_e4775.x, _e4775.y, (_e4776 * 1.9f)));
                    let _e4783 = f1_1;
                    c1_2 = mix(0.5f, _e4782, _e4783);
                    let _e4787 = Pf;
                    let _e4788 = global.uChurnS;
                    let _e4791 = ((_e4787 * _e4788) * 6f);
                    let _e4792 = global.uTime;
                    let _e4798 = nz3_(vec3<f32>(_e4791.x, _e4791.y, (_e4792 * 2.6f)));
                    let _e4799 = f2_1;
                    c2_1 = mix(0.5f, _e4798, _e4799);
                    let _e4802 = whiteA;
                    let _e4804 = global.uChG;
                    let _e4807 = c1_2;
                    let _e4811 = c2_1;
                    let _e4817 = c2_1;
                    let _e4820 = f2_1;
                    let _e4826 = Rb;
                    whiteA = (_e4802 * mix(1f, (_e4804 * (((0.2f + (0.6f * _e4807)) * (0.5f + _e4811)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4817)) * _e4820))), smoothstep(0.1f, 0.35f, _e4826)));
                }
            }
            let _e4830 = Rb;
            let _e4831 = tx_3;
            let _e4835 = Rb;
            wB = min((_e4830 * mix(_e4831, 1f, smoothstep(0.3f, 0.6f, _e4835))), 1f);
            let _e4842 = bed;
            let _e4844 = wB;
            bed = (_e4842 * (1f - _e4844));
            let _e4852 = global.uWeb3_;
            if (_e4852.y > 1.5f) {
                {
                    let _e4856 = global.uWatS;
                    let _e4861 = dw;
                    e3_ = exp((-((WSG0_ * _e4856)) * min(0.65f, (2f * _e4861))));
                    let _e4867 = e3_;
                    let _e4869 = e3_;
                    wT = (_e4867 * (0.9f / max(dot(_e4869, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4879 = refr;
            let _e4880 = whiteA;
            let _e4881 = whiteA;
            let _e4882 = wT;
            let _e4884 = global.uWeb3_;
            let _e4890 = whiteA;
            let _e4893 = Rb;
            let _e4897 = wB;
            refr = mix(_e4879, mix(mix(_e4880, (_e4881 * _e4882), vec3(min(_e4884.y, 1f))), _e4890, vec3(smoothstep(0.55f, 0.8f, _e4893))), vec3(_e4897));
        }
    } else {
        {
            let _e4900 = refr;
            let _e4901 = milk;
            let _e4902 = air;
            refr = mix(_e4900, _e4901, vec3(min((_e4902 * 0.55f), 0.6f)));
            let _e4909 = bed;
            let _e4911 = air;
            bed = (_e4909 * (1f - min((_e4911 * 0.55f), 0.6f)));
        }
    }
    let _e4918 = rd_6;
    let _e4919 = n_6;
    rr = reflect(_e4918, _e4919);
    let _e4924 = global.uMirN;
    if (_e4924 > 0f) {
        {
            let _e4927 = rr;
            up = max(_e4927.y, 0f);
            let _e4933 = up;
            let _e4934 = up;
            let _e4938 = rp2_;
            let _e4939 = rpL;
            let _e4945 = global.uMirN;
            let _e4947 = flm;
            let _e4953 = fsl;
            kN = mix(1f, (_e4933 / ((_e4934 + 0.004f) + (0.16f * sqrt((_e4938 + _e4939))))), ((_e4945 * (1f - _e4947)) * (1f - smoothstep(0.5f, 1f, _e4953))));
        }
    }
    let _e4959 = rr;
    rr.y = abs(_e4959.y);
    let _e4962 = global.uLt2_;
    if (_e4962.w > 0.5f) {
        let _e4968 = rgh;
        gSkyR = (0.006f + (0.3f * _e4968));
    }
    let _e4971 = v_2;
    let _e4972 = n_6;
    let _e4977 = schlick(max(dot(_e4971, _e4972), 0f), 0.02f);
    let _e4979 = global.uAirF;
    let _e4982 = air;
    Fq = min(_e4977, mix(1f, _e4979, smoothstep(0.25f, 0.7f, _e4982)));
    let _e4992 = global.uSsr;
    let _e4995 = flm;
    let _e4999 = Fq;
    if (((_e4992 > 0f) && (_e4995 < 0.5f)) && (_e4999 > 0.035f)) {
        {
            let _e5004 = global.uBankR;
            d_16 = (0.45f * _e5004);
            let _e5009 = global.uRes;
            let _e5011 = global.uFov;
            sK = (_e5009.y / _e5011);
            let _e5017 = P_14;
            let _e5018 = sView(_e5017);
            e0_2 = _e5018;
            let _e5020 = rr;
            let _e5022 = global.uCam[0];
            let _e5024 = rr;
            let _e5026 = global.uCam[1];
            let _e5028 = rr;
            let _e5030 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5020, _e5022), dot(_e5024, _e5026), dot(_e5028, _e5030));
            let _e5035 = global.uRes;
            sH = (0.5f * _e5035);
            loop {
                let _e5040 = k_12;
                if !((_e5040 < 12i)) {
                    break;
                }
                {
                    let _e5047 = e0_2;
                    let _e5048 = e1_;
                    let _e5049 = d_16;
                    q_15 = (_e5047 + (_e5048 * _e5049));
                    let _e5053 = q_15;
                    if (_e5053.z <= 0f) {
                        break;
                    }
                    let _e5057 = sH;
                    let _e5058 = q_15;
                    let _e5060 = sK;
                    let _e5061 = q_15;
                    sc = (_e5057 + (_e5058.xy * (_e5060 / _e5061.z)));
                    let _e5067 = sc;
                    let _e5072 = sc;
                    let _e5073 = global.uRes;
                    if (any((_e5067 < vec2(0f))) || any((_e5072 >= _e5073))) {
                        break;
                    }
                    let _e5077 = sc;
                    let _e5080 = textureLoad(uG, vec2<i32>(_e5077), 0i);
                    gb = _e5080;
                    let _e5082 = q_15;
                    let _e5084 = gb;
                    gp = (length(_e5082) - _e5084.w);
                    let _e5088 = gb;
                    let _e5092 = gp;
                    let _e5096 = gp;
                    let _e5098 = d_16;
                    if (((_e5088.w > 0f) && (_e5092 > 0f)) && (_e5096 < (0.5f * _e5098))) {
                        {
                            let _e5102 = d_16;
                            a_16 = (_e5102 / 1.45f);
                            let _e5106 = d_16;
                            b_4 = _e5106;
                            r_4 = 0i;
                            loop {
                                let _e5110 = r_4;
                                if !((_e5110 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5118 = a_16;
                                    let _e5119 = b_4;
                                    m_2 = (0.5f * (_e5118 + _e5119));
                                    let _e5123 = e0_2;
                                    let _e5124 = e1_;
                                    let _e5125 = m_2;
                                    qm = (_e5123 + (_e5124 * _e5125));
                                    let _e5129 = sH;
                                    let _e5130 = qm;
                                    let _e5132 = sK;
                                    let _e5133 = qm;
                                    sm = (_e5129 + (_e5130.xy * (_e5132 / _e5133.z)));
                                    let _e5139 = sm;
                                    let _e5142 = global.uRes;
                                    let _e5149 = textureLoad(uG, vec2<i32>(clamp(_e5139, vec2(0f), (_e5142 - vec2(1f)))), 0i);
                                    gm = _e5149;
                                    let _e5151 = qm;
                                    let _e5153 = gm;
                                    if (length(_e5151) > _e5153.w) {
                                        {
                                            let _e5156 = m_2;
                                            b_4 = _e5156;
                                            let _e5157 = gm;
                                            gb = _e5157;
                                            let _e5158 = sm;
                                            let _e5161 = global.uRes;
                                            sc = clamp(_e5158, vec2(0f), (_e5161 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5166 = m_2;
                                        a_16 = _e5166;
                                    }
                                }
                                continuing {
                                    let _e5114 = r_4;
                                    r_4 = (_e5114 + 1i);
                                }
                            }
                            let _e5167 = sc;
                            let _e5168 = global.uRes;
                            let _e5169 = sc;
                            let _e5172 = global.uRes;
                            ed = (min(_e5167, (_e5168 - _e5169)) / _e5172);
                            let _e5177 = ed;
                            let _e5179 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5177.x, _e5179.y));
                            let _e5183 = gb;
                            let _e5186 = gb;
                            hc = (_e5183.xyz / vec3((1f + _e5186.y)));
                            let _e5193 = gb;
                            ws_1 = (1f / (1f + _e5193.y));
                            r_5 = 0i;
                            loop {
                                let _e5200 = r_5;
                                if !((_e5200 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5207 = r_5;
                                    if (_e5207 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5217 = local_35;
                                    let _e5218 = r_5;
                                    let _e5221 = r_5;
                                    if ((_e5218 == 0i) || (_e5221 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5228 = local_36;
                                    let _e5234 = d_16;
                                    oq = ((_e5217 * _e5228) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5234 * 1f))));
                                    let _e5241 = sc;
                                    let _e5242 = oq;
                                    let _e5246 = global.uRes;
                                    let _e5253 = textureLoad(uG, vec2<i32>(clamp((_e5241 + _e5242), vec2(0f), (_e5246 - vec2(1f)))), 0i);
                                    gq = _e5253;
                                    let _e5256 = gq;
                                    let _e5260 = gq;
                                    wq = (step(0.001f, _e5256.w) / (1f + _e5260.y));
                                    let _e5265 = hc;
                                    let _e5266 = gq;
                                    let _e5268 = wq;
                                    hc = (_e5265 + (_e5266.xyz * _e5268));
                                    let _e5271 = ws_1;
                                    let _e5272 = wq;
                                    ws_1 = (_e5271 + _e5272);
                                }
                                continuing {
                                    let _e5204 = r_5;
                                    r_5 = (_e5204 + 1i);
                                }
                            }
                            let _e5274 = hc;
                            let _e5275 = ws_1;
                            hc = (_e5274 / vec3(_e5275));
                            let _e5278 = global.uPvK;
                            if (_e5278 > 0f) {
                                let _e5281 = hc;
                                let _e5282 = sc;
                                let _e5283 = global.uRes;
                                let _e5285 = textureSample(uPv, uPv_s, (_e5282 / _e5283));
                                let _e5287 = global.uPvK;
                                let _e5290 = rr;
                                let _e5295 = global.uMirS;
                                let _e5298 = n_6;
                                let _e5301 = n_6;
                                hc = mix(_e5281, _e5285.xyz, vec3(((_e5287 * smoothstep(0.03f, 0.16f, _e5290.y)) * (1f - (_e5295 * smoothstep(0.05f, 0.16f, (length(_e5298.xz) / max(_e5301.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5312 = d_16;
                    d_16 = (_e5312 * 1.45f);
                }
                continuing {
                    let _e5044 = k_12;
                    k_12 = (_e5044 + 1i);
                }
            }
            let _e5315 = hit;
            let _e5318 = rgh;
            let _e5325 = flm;
            let _e5331 = Fq;
            sW = (((_e5315 * (1f - (0.5f * _e5318))) * (1f - smoothstep(0.2f, 0.5f, _e5325))) * smoothstep(0.035f, 0.05f, _e5331));
            let _e5334 = hc;
            hR = _e5334;
        }
    }
    let _e5335 = hR;
    refl = _e5335;
    let _e5337 = sW;
    if (_e5337 < 0.95f) {
        {
            let _e5340 = rr;
            let _e5341 = gSkyR;
            let _e5342 = sSky(_e5340, _e5341);
            refl = _e5342;
            let _e5343 = rgh;
            if (_e5343 > 0.004f) {
                let _e5346 = refl;
                let _e5352 = gSkyR;
                let _e5353 = sSky(vec3<f32>(0f, 1f, 0f), _e5352);
                let _e5354 = rr;
                let _e5357 = rr;
                let _e5361 = gSkyR;
                let _e5362 = sSky(normalize(vec3<f32>(_e5354.x, 0.15f, _e5357.z)), _e5361);
                let _e5365 = rgh;
                refl = mix(_e5346, (0.5f * (_e5353 + _e5362)), vec3((_e5365 * 0.8f)));
            }
            let _e5370 = global.uMirC;
            if (_e5370 > 0f) {
                let _e5373 = refl;
                let _e5376 = flm;
                let _e5378 = refl;
                let _e5385 = global.uMirC;
                refl = (_e5373 / vec3((1f + (((1f - _e5376) * dot(_e5378, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5385))));
            }
            {
                let _e5392 = P_14;
                qh = _e5392;
                loop {
                    let _e5396 = k_13;
                    if !((_e5396 <= 4i)) {
                        break;
                    }
                    {
                        let _e5403 = k_13;
                        let _e5404 = k_13;
                        let _e5409 = global.uBankR;
                        d_17 = ((f32((_e5403 * _e5404)) * 0.1f) * _e5409);
                        let _e5412 = P_14;
                        let _e5413 = rr;
                        let _e5414 = d_17;
                        q_16 = (_e5412 + (_e5413 * _e5414));
                        let _e5420 = d_17;
                        let _e5422 = q_16;
                        let _e5424 = sBfW(_e5422.xz);
                        let _e5425 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5420), (_e5424 - _e5425.y));
                        let _e5430 = o1_;
                        let _e5431 = oc;
                        if (_e5430 > _e5431) {
                            {
                                let _e5433 = o1_;
                                oc = _e5433;
                                let _e5434 = q_16;
                                qh = _e5434;
                            }
                        }
                    }
                    continuing {
                        let _e5400 = k_13;
                        k_13 = (_e5400 + 1i);
                    }
                }
                let _e5435 = oc;
                if (_e5435 > 0f) {
                    {
                        let _e5438 = ambW;
                        let _e5441 = sunW;
                        let _e5442 = sh;
                        bank = ((_e5438 * 0.3f) + ((_e5441 * _e5442) * 0.04f));
                        let _e5448 = global.uLt2_;
                        if (_e5448.w > 0.5f) {
                            let _e5453 = rr;
                            let _e5456 = rr;
                            let _e5460 = gSkyR;
                            let _e5461 = sSky(normalize(vec3<f32>(_e5453.x, 0.12f, _e5456.z)), _e5460);
                            bank = (0.8f * _e5461);
                        }
                        let _e5463 = qh;
                        let _e5464 = sProj(_e5463);
                        cp = _e5464;
                        let _e5466 = cp;
                        let _e5468 = cp;
                        let _e5477 = global.uRes;
                        sc_1 = ((((_e5466.xy / vec2(_e5468.w)) * 0.5f) + vec2(0.5f)) * _e5477);
                        let _e5480 = cp;
                        let _e5484 = sc_1;
                        let _e5490 = sc_1;
                        let _e5491 = global.uRes;
                        if (((_e5480.w > 0f) && all((_e5484 > vec2(0f)))) && all((_e5490 < _e5491))) {
                            {
                                let _e5495 = sc_1;
                                let _e5498 = textureLoad(uG, vec2<i32>(_e5495), 0i);
                                gb_1 = _e5498;
                                let _e5500 = bank;
                                let _e5501 = gb_1;
                                let _e5505 = gb_1;
                                let _e5507 = qh;
                                let _e5508 = global.uEye;
                                let _e5513 = qh;
                                let _e5514 = global.uEye;
                                bank = mix(_e5500, _e5501.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5505.w - length((_e5507 - _e5508)))) / max(length((_e5513 - _e5514)), 0.001f)))));
                            }
                        }
                        let _e5523 = refl;
                        let _e5524 = bank;
                        let _e5525 = oc;
                        let _e5528 = rgh;
                        refl = mix(_e5523, _e5524, vec3((_e5525 * (1f - (0.5f * _e5528)))));
                    }
                }
            }
            let _e5534 = refl;
            let _e5535 = hR;
            let _e5536 = global.uSsr;
            let _e5537 = sW;
            let _e5540 = global.uSsr;
            let _e5544 = sW;
            refl = mix(_e5534, _e5535, vec3(min(((_e5536 * _e5537) + ((1f - _e5540) * smoothstep(0.8f, 0.95f, _e5544))), 1f)));
        }
    }
    let _e5552 = refr;
    let _e5553 = refl;
    let _e5554 = kN;
    refl = mix(_e5552, _e5553, vec3(_e5554));
    let _e5557 = v_2;
    let _e5558 = n_6;
    let _e5563 = schlick(max(dot(_e5557, _e5558), 0f), 0.02f);
    F_3 = _e5563;
    let _e5565 = F_3;
    let _e5567 = global.uAirF;
    let _e5570 = air;
    F_3 = min(_e5565, mix(1f, _e5567, smoothstep(0.25f, 0.7f, _e5570)));
    let _e5574 = global.uSunD;
    Ls = _e5574;
    let _e5576 = v_2;
    let _e5577 = Ls;
    hv = normalize((_e5576 + _e5577));
    let _e5585 = sp_2;
    let _e5593 = sp_2;
    let _e5598 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5585 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5593))) + (0.22f * _e5598));
    let _e5602 = n_6;
    nG = _e5602;
    let _e5604 = global.uFlmG;
    let _e5608 = dw;
    let _e5611 = global.uFlmG;
    if ((_e5604.x > 0f) && ((_e5608 * 1f) < _e5611.y)) {
        {
            let _e5615 = global.uFlmG;
            let _e5618 = sp_2;
            let _e5619 = sp_2;
            let _e5622 = dw;
            let _e5631 = global.uFlmG;
            let _e5634 = global.uFlmG;
            let _e5636 = dw;
            fg = ((_e5615.x * min(1f, ((_e5618 * _e5619) / (9.81f * max(_e5622, 0.0001f))))) * (1f - smoothstep((0.3f * _e5631.y), _e5634.y, (_e5636 * 1f))));
            let _e5643 = tS;
            let _e5644 = global.uFov;
            let _e5646 = global.uRes;
            let _e5652 = v_2;
            let _e5653 = n_6;
            let _e5657 = global.uFlmF;
            pm_5 = ((((_e5643 * _e5644) / _e5646.y) * 1f) / mix(1f, max(dot(_e5652, _e5653), 0.08f), _e5657));
            let _e5661 = P_14;
            q_17 = ((_e5661 * 1f) / vec3(0.012f));
            let _e5669 = global.uFlmF;
            let _e5672 = pm_5;
            g0_ = (1f - (_e5669 * smoothstep(0.003f, 0.009f, _e5672)));
            let _e5677 = q_17;
            let _e5679 = nz2_(_e5677.xzy);
            let _e5683 = g0_;
            g1_1 = ((_e5679 - vec2(0.5f)) * _e5683);
            let _e5687 = q_17;
            let _e5693 = nz2_(((3f * _e5687.xzy) + vec3(7f)));
            let _e5702 = pm_5;
            g2_1 = (((_e5693 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5702)));
            let _e5707 = n_6;
            let _e5708 = fg;
            let _e5711 = g1_1;
            let _e5713 = g2_1;
            let _e5717 = g1_1;
            let _e5719 = g2_1;
            nG = normalize((_e5707 + ((_e5708 * 1.1f) * vec3<f32>((_e5711.x + _e5713.x), 0f, (_e5717.y + _e5719.y)))));
            let _e5726 = rough_2;
            let _e5727 = rough_2;
            let _e5730 = g0_;
            let _e5733 = fg;
            rough_2 = mix(_e5726, max(_e5727, mix(0.45f, 0.1f, _e5730)), _e5733);
        }
    }
    let _e5735 = sunW;
    let _e5736 = nG;
    let _e5737 = v_2;
    let _e5738 = Ls;
    let _e5739 = rough_2;
    let _e5740 = ggx(_e5736, _e5737, _e5738, _e5739);
    let _e5742 = sh;
    let _e5746 = v_2;
    let _e5747 = hv;
    let _e5752 = schlick(max(dot(_e5746, _e5747), 0f), 0.02f);
    spec = ((((_e5735 * _e5740) * _e5742) * 3.1415927f) * _e5752);
    let _e5755 = spec;
    let _e5757 = spec;
    let _e5759 = spec;
    let _e5761 = spec;
    let _e5765 = global.uCine;
    spec = (_e5755 / vec3((1f + (max(_e5757.x, max(_e5759.y, _e5761.z)) / max(_e5765.y, 0.001f)))));
    let _e5776 = rp2_;
    let _e5777 = rpL;
    let _e5781 = sh;
    if (((_e5776 + _e5777) > 0.0005f) && (_e5781 > 0.02f)) {
        {
            let _e5785 = n_6;
            let _e5787 = n_6;
            let _e5793 = hv;
            let _e5795 = hv;
            let _e5803 = rp;
            gn = (((_e5785.xz / vec2(max(_e5787.y, 0.25f))) - (_e5793.xz / vec2(max(_e5795.y, 0.1f)))) - (0.5f * _e5803));
            let _e5807 = global.uGlitD;
            let _e5808 = rp2_;
            let _e5809 = rpL;
            d0_ = (_e5807 * clamp((((_e5808 + _e5809) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5820 = d0_;
            let _e5821 = global.uGltB;
            let _e5822 = rp2_;
            let _e5823 = rpL;
            dn = min(_e5820, (_e5821 * (_e5822 + _e5823)));
            let _e5828 = dn;
            let _e5829 = rpL;
            dl_1 = (_e5828 + _e5829);
            let _e5832 = gn;
            df = _e5832;
            let _e5834 = dl_1;
            dp = _e5834;
            let _e5836 = global.uGltP;
            if (_e5836 > 0f) {
                {
                    let _e5839 = global.uGltP;
                    let _e5842 = global.uGlit;
                    let _e5845 = rp2_;
                    let _e5848 = tS;
                    let _e5850 = global.uFov;
                    let _e5852 = global.uRes;
                    let _e5857 = rd_6;
                    pn = ((((((((_e5839 * 100f) * _e5842.y) * sqrt(_e5845)) * _e5848) * _e5850) / _e5852.y) * 1f) / sqrt(max(abs(_e5857.y), 0.08f)));
                    let _e5865 = dn;
                    let _e5867 = pn;
                    let _e5868 = pn;
                    let _e5872 = rpL;
                    dp = (min(_e5865, (0.00002f + (_e5867 * _e5868))) + _e5872);
                }
            }
            let _e5874 = sunW;
            let _e5875 = sh;
            let _e5877 = global.uGlit;
            let _e5880 = df;
            let _e5881 = df;
            let _e5884 = dp;
            let _e5888 = dn;
            let _e5890 = dl_1;
            let _e5893 = d0_;
            let _e5894 = global.uGlitD;
            glt = ((((((_e5874 * _e5875) * _e5877.x) * exp((-(dot(_e5880, _e5881)) / _e5884))) * _e5888) / vec3(_e5890)) * pow((_e5893 / _e5894), 2f));
            let _e5899 = global.uSpk;
            if (_e5899.x > 0f) {
                let _e5903 = glt;
                let _e5905 = global.uSpk2_;
                let _e5909 = d0_;
                let _e5911 = rpL;
                glt = (_e5903 * mix(1f, _e5905.y, smoothstep(0f, (2f * _e5909), _e5911)));
            }
        }
    }
    let _e5918 = global.uSpk;
    let _e5922 = sh;
    let _e5926 = dw;
    if (((_e5918.x > 0f) && (_e5922 > 0.02f)) && (_e5926 > 0.002f)) {
        {
            let _e5930 = n_6;
            let _e5932 = n_6;
            let _e5938 = hv;
            let _e5940 = hv;
            g0_1 = ((_e5930.xz / vec2(max(_e5932.y, 0.25f))) - (_e5938.xz / vec2(max(_e5940.y, 0.1f))));
            let _e5952 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5952 * 1f))));
            let _e5961 = sp_2;
            let _e5963 = dw;
            fF = smoothstep(1f, 2.2f, (_e5961 / sqrt((9.81f * max(_e5963, 0.0001f)))));
            let _e5971 = global.uSpk;
            let _e5973 = mv;
            let _e5977 = fF;
            va = ((_e5971.z * _e5973) * (1f - (0.4f * _e5977)));
            let _e5982 = g0_1;
            let _e5983 = g0_1;
            let _e5986 = va;
            pr = exp((-(dot(_e5982, _e5983)) / _e5986));
            let _e5990 = pr;
            let _e5991 = global.uSpk;
            let _e5993 = mv;
            let _e5997 = fF;
            pr = (_e5990 * ((_e5991.x * _e5993) * mix(1f, 0.25f, _e5997)));
            let _e6001 = pr;
            if (_e6001 > 0.004f) {
                {
                    let _e6004 = rd_6;
                    let _e6006 = rd_6;
                    vd_4 = (_e6004.xz / vec2(max(length(_e6006.xz), 0.0001f)));
                    let _e6014 = vd_4;
                    let _e6017 = vd_4;
                    vc = vec2<f32>(-(_e6014.y), _e6017.x);
                    let _e6023 = nW;
                    let _e6026 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6023.xz) / max(_e6026.y, 0.05f)));
                    let _e6033 = tS;
                    let _e6034 = global.uFov;
                    let _e6036 = global.uRes;
                    ps = ((_e6033 * _e6034) / _e6036.y);
                    let _e6040 = global.uSpk;
                    let _e6044 = fF;
                    let _e6050 = ps;
                    let _e6054 = stp;
                    let _e6056 = ps;
                    ds = clamp(((_e6040.y * mix(1f, 1.9f, _e6044)) / 1f), (3f * _e6050), (mix(5.5f, 18f, _e6054) * _e6056));
                    let _e6062 = stp;
                    let _e6064 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6062) * _e6064))));
                    let _e6070 = nW;
                    let _e6072 = vd_4;
                    let _e6075 = nW;
                    hs = (-(dot(_e6070.xz, _e6072)) / max(_e6075.y, 0.25f));
                    let _e6081 = rd_6;
                    let _e6084 = hs;
                    let _e6085 = rd_6;
                    ks = max((-(_e6081.y) + (_e6084 * length(_e6085.xz))), 0.12f);
                    let _e6097 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6097));
                    let _e6101 = cs;
                    let _e6102 = ds;
                    cd = (_e6101 / _e6102);
                    let _e6106 = cd;
                    let _e6108 = cd;
                    let _e6110 = ks;
                    dn_1 = (((0.5f * _e6106) * _e6108) * clamp(_e6110, 1f, 2.5f));
                    let _e6116 = ks;
                    ks = max(_e6116, 0.45f);
                    loop {
                        let _e6121 = ph_3;
                        if !((_e6121 < 2i)) {
                            break;
                        }
                        {
                            let _e6128 = global.uTime;
                            let _e6134 = global.uSpk;
                            let _e6138 = ph_3;
                            tt_3 = (((_e6128 - (floor((_e6128 / 600f)) * 600f)) / _e6134.w) + (0.5f * f32(_e6138)));
                            let _e6143 = tt_3;
                            t_10 = fract(_e6143);
                            let _e6146 = tt_3;
                            let _e6150 = ph_3;
                            id_2 = ((floor(_e6146) * 2f) + f32(_e6150));
                            let _e6154 = P_14;
                            let _e6156 = st;
                            let _e6158 = t_10;
                            let _e6161 = global.uSpk;
                            let _e6166 = id_2;
                            let _e6168 = id_2;
                            let _e6171 = hash22_(vec2<f32>(_e6166, (2.9f + _e6168)));
                            q_18 = ((_e6154.xz - (_e6156.yz * ((_e6158 - 0.5f) * _e6161.w))) + (_e6171 * 7f));
                            let _e6177 = id_2;
                            ra = (2.4f * (_e6177 - (floor((_e6177 / 64f)) * 64f)));
                            let _e6185 = ra;
                            rc = cos(_e6185);
                            let _e6188 = ra;
                            rs = sin(_e6188);
                            let _e6191 = rc;
                            let _e6192 = q_18;
                            let _e6195 = rs;
                            let _e6196 = q_18;
                            let _e6200 = rs;
                            let _e6201 = q_18;
                            let _e6204 = rc;
                            let _e6205 = q_18;
                            let _e6210 = cs;
                            c_15 = (vec2<f32>(((_e6191 * _e6192.x) - (_e6195 * _e6196.y)), ((_e6200 * _e6201.x) + (_e6204 * _e6205.y))) / vec2(_e6210));
                            let _e6214 = c_15;
                            ci_1 = floor(_e6214);
                            let _e6217 = rc;
                            let _e6218 = rs;
                            rm = vec2<f32>(_e6217, _e6218);
                            let _e6221 = c_15;
                            let _e6222 = ci_1;
                            cf_1 = ((_e6221 - _e6222) - vec2(0.5f));
                            let _e6228 = ci_1;
                            let _e6229 = id_2;
                            let _e6232 = id_2;
                            let _e6237 = hash22_((_e6228 + vec2<f32>((_e6229 * 1.7f), (_e6232 * 0.61f))));
                            h_6 = _e6237;
                            let _e6239 = ci_1;
                            let _e6241 = id_2;
                            let _e6246 = id_2;
                            let _e6253 = hash22_((_e6239.yx + vec2<f32>(((_e6241 * 0.83f) + 11.3f), ((_e6246 * 1.31f) + 5.7f))));
                            h2_1 = _e6253;
                            let _e6255 = cf_1;
                            let _e6256 = h2_1;
                            cf_1 = (_e6255 - ((_e6256 - vec2(0.5f)) * 0.5f));
                            let _e6263 = rm;
                            let _e6265 = cf_1;
                            let _e6268 = rm;
                            let _e6270 = cf_1;
                            let _e6274 = rm;
                            let _e6276 = cf_1;
                            let _e6279 = rm;
                            let _e6281 = cf_1;
                            let _e6286 = cd;
                            cf_1 = (vec2<f32>(((_e6263.x * _e6265.x) + (_e6268.y * _e6270.y)), ((_e6274.x * _e6276.y) - (_e6279.y * _e6281.x))) * _e6286);
                            let _e6288 = h_6;
                            let _e6290 = h_6;
                            hb_1 = (_e6288.y * _e6290.y);
                            let _e6296 = t_10;
                            wt_2 = (1f - abs(((2f * _e6296) - 1f)));
                            let _e6305 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6305));
                            let _e6309 = cf_1;
                            let _e6310 = vc;
                            let _e6312 = wd;
                            let _e6314 = cf_1;
                            let _e6315 = vd_4;
                            let _e6317 = ks;
                            r_6 = length(vec2<f32>((dot(_e6309, _e6310) * _e6312), (dot(_e6314, _e6315) * _e6317)));
                            let _e6322 = pr;
                            let _e6323 = dn_1;
                            let _e6329 = ci_1;
                            let _e6334 = ((_e6329 + vec2(0.5f)) * 0.17f);
                            let _e6335 = id_2;
                            let _e6341 = nz2_(vec3<f32>(_e6334.x, _e6334.y, (_e6335 * 7f)));
                            pc_1 = min(((_e6322 * _e6323) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6341.x)))), 0.9f);
                            let _e6350 = spk;
                            let _e6351 = pc_1;
                            let _e6352 = h_6;
                            let _e6362 = hb_1;
                            let _e6366 = wt_2;
                            let _e6368 = rr_1;
                            let _e6370 = rr_1;
                            let _e6372 = r_6;
                            spk = (_e6350 + vec3((((clamp(((_e6351 - _e6352.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6362))) * _e6366) * smoothstep(_e6368, (0.3f * _e6370), _e6372))));
                        }
                        continuing {
                            let _e6125 = ph_3;
                            ph_3 = (_e6125 + 1i);
                        }
                    }
                    let _e6377 = spk;
                    let _e6378 = sunW;
                    let _e6379 = sh;
                    let _e6381 = global.uSpk2_;
                    spk = (_e6377 * ((_e6378 * _e6379) * _e6381.x));
                }
            }
        }
    }
    let _e6385 = refr;
    let _e6386 = refl;
    let _e6387 = F_3;
    let _e6390 = spec;
    let _e6392 = glt;
    col = ((mix(_e6385, _e6386, vec3(_e6387)) + _e6390) + _e6392);
    let _e6395 = bed;
    let _e6397 = F_3;
    bed = (_e6395 * (1f - _e6397));
    let _e6400 = tS;
    let _e6401 = global.uFov;
    let _e6403 = global.uRes;
    px_3 = ((_e6400 * _e6401) / _e6403.y);
    let _e6407 = col;
    let _e6411 = px_3;
    let _e6413 = path0_;
    let _e6418 = vW_1;
    let _e6422 = flm;
    let _e6425 = fsl;
    let _e6432 = ambW;
    let _e6434 = sunW;
    let _e6436 = sh;
    col = (_e6407 + (((((1f - smoothstep(0f, (6f * _e6411), _e6413)) * smoothstep(0.99f, 0.82f, _e6418)) * (1f - max(_e6422, smoothstep(0.5f, 1f, _e6425)))) * 0.1f) * (_e6432 + ((0.15f * _e6434) * _e6436))));
    let _e6441 = stC;
    if (_e6441 > 0f) {
        let _e6444 = col;
        let _e6445 = global.uLpS;
        let _e6447 = stC;
        let _e6449 = ambW;
        let _e6451 = sunW;
        let _e6453 = sh;
        col = (_e6444 + ((_e6445.w * _e6447) * (_e6449 + ((0.15f * _e6451) * _e6453))));
    }
    let _e6458 = global.uJmpT;
    if (_e6458 > 0f) {
        let _e6461 = uvF;
        let _e6462 = textureSample(uTrc, uTrc_s, _e6461);
        local_37 = _e6462.w;
    } else {
        let _e6464 = P_14;
        let _e6466 = dir_4;
        let _e6467 = global.uSimTexel;
        let _e6469 = global.uDomain;
        let _e6472 = jumpAt(_e6464.xz, _e6466, (_e6467.x * _e6469.x));
        local_37 = _e6472;
    }
    let _e6474 = local_37;
    jmp = _e6474;
    let _e6476 = jmp;
    let _e6478 = flA;
    jmp = (_e6476 * (1f - _e6478));
    let _e6481 = st;
    fw = clamp((_e6481.w * 0.9f), 0f, 1f);
    let _e6489 = fw;
    let _e6490 = global.uAirS;
    if (_e6490 > 0f) {
        let _e6495 = air;
        local_38 = smoothstep(0.5f, 0.9f, _e6495);
    } else {
        let _e6497 = air;
        local_38 = (_e6497 * 0.7f);
    }
    let _e6501 = local_38;
    let _e6502 = jmp;
    fmL = max(_e6489, max(_e6501, _e6502));
    let _e6506 = fmL;
    let _e6507 = fc2_;
    let _e6508 = global.uFoamV;
    fm = max(_e6506, (_e6507 * _e6508));
    let _e6517 = global.uChurnS;
    let _e6522 = global.uChurnS;
    let _e6525 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6517)), (0.5f / (4f * _e6522)), _e6525));
    let _e6529 = fmL;
    let _e6532 = gF;
    if ((_e6529 > 0.1f) && (_e6532 > 0f)) {
        let _e6537 = Pf;
        let _e6540 = global.uChurnS;
        let _e6541 = ((_e6537 * 4f) * _e6540);
        let _e6542 = global.uTime;
        let _e6548 = nz3_(vec3<f32>(_e6541.x, _e6541.y, (_e6542 * 2.5f)));
        let _e6549 = gF;
        grain = mix(0.5f, _e6548, _e6549);
    }
    let _e6553 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6553);
    let _e6558 = cvg;
    let _e6561 = global.uSwellC;
    let _e6562 = swell;
    let _e6566 = cvg;
    thr = ((1.08f - (0.95f * _e6558)) - ((_e6561 * (_e6562 - 0.5f)) * _e6566));
    let _e6573 = boil;
    let _e6576 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6573) + (0.25f * _e6576)) + 0.0625f));
    let _e6584 = global.uFoamE;
    ew = (0.14f * _e6584);
    let _e6587 = thr;
    let _e6588 = ew;
    let _e6590 = thr;
    let _e6591 = ew;
    let _e6593 = pat;
    solid = smoothstep((_e6587 - _e6588), (_e6590 + _e6591), _e6593);
    let _e6596 = sp_2;
    let _e6599 = dw;
    let _e6600 = sizeWe(max(_e6596, 0.25f), _e6599);
    let _e6601 = sizeRough(_e6600);
    let _e6603 = global.uFoamW;
    let _e6604 = sp_2;
    fR = (_e6601 * min(1f, (_e6603 / max((_e6604 * 1f), 0.001f))));
    let _e6623 = fmL;
    let _e6624 = fc2_;
    am = clamp(max(_e6623, _e6624), 0f, 1f);
    let _e6630 = am;
    let _e6631 = air;
    let _e6635 = global.uWeb;
    let _e6637 = global.uWeb5_;
    if ((max(_e6630, _e6631) > 0.05f) && (max(_e6635.w, _e6637.x) > 0f)) {
        {
            let _e6647 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6647 * 1f));
            let _e6652 = global.uFtF;
            let _e6654 = dP;
            let _e6658 = st;
            fL = ((_e6652.x * _e6654) * smoothstep(0.1f, 0.35f, _e6658.w));
            let _e6663 = aT;
            if (_e6663.w < 0f) {
                local_39 = 0f;
            } else {
                let _e6669 = dP;
                let _e6673 = aT;
                let _e6675 = aT;
                local_39 = ((1f - _e6669) * smoothstep(0.7f, 1f, min(_e6673.y, _e6675.x)));
            }
            let _e6681 = local_39;
            gC = _e6681;
            let _e6683 = global.uCov;
            let _e6686 = aT;
            if ((_e6683 > 0f) && (_e6686.w >= 0f)) {
                {
                    let _e6691 = aT;
                    let _e6693 = aT;
                    cS = min(_e6691.y, _e6693.x);
                    let _e6697 = cS;
                    let _e6699 = swell;
                    let _e6704 = boil;
                    let _e6711 = cS;
                    let _e6714 = cS;
                    cS = clamp((_e6697 + (((((0.45f * (_e6699 - 0.5f)) + (0.2f * (_e6704 - 0.5f))) * 4f) * _e6711) * (1f - _e6714))), 0f, 1f);
                    let _e6723 = dP;
                    let _e6727 = dP;
                    let _e6729 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6723), mix(0.85f, 0.95f, _e6727), _e6729);
                    let _e6733 = cS;
                    let _e6737 = cl_1;
                    let _e6738 = global.uWeb;
                    let _e6741 = global.uWeb2_;
                    let _e6745 = swell;
                    let _e6750 = boil;
                    let _e6754 = fL;
                    let _e6756 = dP;
                    let _e6758 = cl_1;
                    let _e6764 = cS;
                    wd_1 = (((0.56f * _e6733) - 0.01f) + (_e6737 * ((_e6738.w * max(((0.45f + ((_e6741.y * 2f) * _e6745)) * (0.75f + (0.5f * _e6750))), max(_e6754, ((1f - _e6756) * _e6758)))) - (0.55f * _e6764))));
                }
            } else {
                {
                    let _e6771 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6771);
                    let _e6776 = fmL;
                    src = smoothstep(0.75f, 1f, _e6776);
                    let _e6779 = global.uWeb;
                    let _e6781 = am;
                    let _e6783 = global.uFoamT;
                    let _e6785 = fR;
                    let _e6788 = pt_1;
                    let _e6791 = src;
                    let _e6794 = global.uWeb2_;
                    let _e6800 = global.uWeb2_;
                    let _e6804 = swell;
                    let _e6807 = src;
                    let _e6811 = boil;
                    let _e6815 = fL;
                    wd_1 = ((_e6779.w * pow((_e6781 * mix(mix(mix(0.72f, _e6783.z, _e6785), 1.06f, _e6788), 1f, _e6791)), _e6794.x)) * max((mix(1f, (0.45f + ((_e6800.y * 2f) * _e6804)), _e6807) * (0.75f + (0.5f * _e6811))), _e6815));
                    let _e6818 = wd_1;
                    let _e6819 = global.uWeb5_;
                    let _e6821 = global.uWeb5_;
                    let _e6823 = global.uWeb5_;
                    let _e6825 = air;
                    let _e6830 = swell;
                    let _e6835 = boil;
                    let _e6839 = fL;
                    let _e6840 = gC;
                    wd_1 = max(_e6818, ((_e6819.x * smoothstep(_e6821.y, _e6823.z, _e6825)) * max(((0.4f + (0.8f * _e6830)) * (0.75f + (0.5f * _e6835))), max(_e6839, _e6840))));
                    let _e6845 = global.uFoA;
                    if (_e6845.z < 1f) {
                        {
                            let _e6849 = global.uFoA;
                            let _e6851 = global.uFoA;
                            let _e6853 = aM;
                            let _e6855 = swell;
                            let _e6860 = boil;
                            let _e6868 = aM;
                            k_14 = smoothstep(_e6849.x, _e6851.y, (_e6853 + (((0.45f * (_e6855 - 0.5f)) + (0.2f * (_e6860 - 0.5f))) * min(1f, (4f * (1f - _e6868))))));
                            let _e6876 = wd_1;
                            let _e6877 = global.uFoA;
                            let _e6881 = swell;
                            let _e6885 = global.uFoA;
                            let _e6887 = k_14;
                            let _e6888 = k_14;
                            let _e6891 = dP;
                            let _e6895 = st;
                            let _e6899 = gC;
                            wd_1 = min(_e6876, mix((_e6877.z * (0.7f + (0.6f * _e6881))), _e6885.w, max((_e6887 * _e6888), max(((1f - _e6891) * smoothstep(0.3f, 0.9f, _e6895.w)), _e6899))));
                        }
                    }
                }
            }
            let _e6904 = st;
            vf = _e6904.yz;
            let _e6907 = global.uWebS;
            if (_e6907.x > 0f) {
                {
                    let _e6911 = global.uWebS;
                    let _e6913 = global.uSimTexel;
                    d3_1 = (_e6911.y * _e6913);
                    let _e6916 = uv_5;
                    let _e6917 = d3_1;
                    let _e6922 = textureSample(uState, uState_s, (_e6916 + vec2<f32>(_e6917.x, 0f)));
                    a1_1 = _e6922;
                    let _e6924 = uv_5;
                    let _e6925 = d3_1;
                    let _e6930 = textureSample(uState, uState_s, (_e6924 - vec2<f32>(_e6925.x, 0f)));
                    a2_1 = _e6930;
                    let _e6932 = uv_5;
                    let _e6934 = d3_1;
                    let _e6938 = textureSample(uState, uState_s, (_e6932 + vec2<f32>(0f, _e6934.y)));
                    a3_ = _e6938;
                    let _e6940 = uv_5;
                    let _e6942 = d3_1;
                    let _e6946 = textureSample(uState, uState_s, (_e6940 - vec2<f32>(0f, _e6942.y)));
                    a4_1 = _e6946;
                    let _e6950 = a1_1;
                    let _e6952 = a2_1;
                    let _e6954 = a3_;
                    let _e6956 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6950.x, _e6952.x, _e6954.x, _e6956.x));
                    let _e6961 = st;
                    let _e6965 = a1_1;
                    let _e6967 = w4_;
                    let _e6971 = a2_1;
                    let _e6973 = w4_;
                    let _e6977 = a3_;
                    let _e6979 = w4_;
                    let _e6983 = a4_1;
                    let _e6985 = w4_;
                    let _e6990 = w4_;
                    vf = ((((((_e6961.yz * 2f) + (_e6965.yz * _e6967.x)) + (_e6971.yz * _e6973.y)) + (_e6977.yz * _e6979.z)) + (_e6983.yz * _e6985.w)) / vec2((2f + dot(_e6990, vec4(1f)))));
                    let _e6997 = a1_1;
                    let _e6999 = a2_1;
                    let _e7002 = w4_;
                    let _e7005 = w4_;
                    let _e7007 = (((_e6997.yz - _e6999.yz) * _e7002.x) * _e7005.y);
                    let _e7008 = a3_;
                    let _e7010 = a4_1;
                    let _e7013 = w4_;
                    let _e7016 = w4_;
                    let _e7018 = (((_e7008.yz - _e7010.yz) * _e7013.z) * _e7016.w);
                    let _e7026 = global.uWebS;
                    let _e7029 = global.uSimTexel;
                    let _e7032 = global.uDomain;
                    let _e7038 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7007.x, _e7007.y, _e7018.x, _e7018.y)) / (((2f * _e7026.y) * _e7029.x) * _e7032.x)) * 0.5f) * _e7038.z);
                    let _e7042 = vf;
                    let _e7044 = global.uWebS;
                    let _e7046 = pull;
                    vf = (_e7042 * min(1f, (_e7044.x / max(_e7046, 0.001f))));
                }
            }
            loop {
                let _e7054 = ph_4;
                if !((_e7054 < 2i)) {
                    break;
                }
                {
                    let _e7061 = global.uTime;
                    let _e7062 = global.uWeb;
                    let _e7066 = ph_4;
                    tt_4 = ((_e7061 / _e7062.z) + (0.5f * f32(_e7066)));
                    let _e7071 = tt_4;
                    t_11 = fract(_e7071);
                    let _e7074 = tt_4;
                    let _e7078 = ph_4;
                    id_3 = ((floor(_e7074) * 2f) + f32(_e7078));
                    let _e7084 = t_11;
                    wt_3 = (1f - abs(((2f * _e7084) - 1f)));
                    let _e7091 = ph_4;
                    if (_e7091 == 0i) {
                        let _e7094 = global.uWebC;
                        local_40 = _e7094.x;
                    } else {
                        let _e7096 = global.uWebC;
                        local_40 = _e7096.y;
                    }
                    let _e7099 = local_40;
                    wF = _e7099;
                    let _e7101 = wF;
                    let _e7102 = global.uWeb;
                    wG = (_e7101 * _e7102.y);
                    let _e7106 = Pf;
                    let _e7107 = vf;
                    let _e7108 = global.uOneSheet;
                    if (_e7108 > 0.5f) {
                        let _e7113 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7113, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7120 = local_41;
                    let _e7122 = t_11;
                    let _e7125 = global.uWeb;
                    let _e7130 = id_3;
                    let _e7132 = id_3;
                    let _e7135 = hash22_(vec2<f32>(_e7130, (3.7f + _e7132)));
                    q_19 = ((_e7106 - ((_e7107 * _e7120) * ((_e7122 - 0.5f) * _e7125.z))) + (_e7135 * 9f));
                    let _e7140 = q_19;
                    q0_1 = _e7140;
                    let _e7142 = q_19;
                    let _e7143 = global.uWeb3_;
                    let _e7145 = wF;
                    let _e7147 = q_19;
                    let _e7150 = wF;
                    let _e7151 = ((_e7147 * 0.55f) * _e7150);
                    let _e7152 = global.uTime;
                    let _e7155 = id_3;
                    let _e7160 = nfb2_(vec3<f32>(_e7151.x, _e7151.y, ((_e7152 * 0.35f) + _e7155)));
                    q_19 = (_e7142 + ((_e7143.x / _e7145) * (_e7160 - vec2(0.375f))));
                    let _e7166 = px_3;
                    let _e7167 = rd_6;
                    pv = (_e7166 / max(abs(_e7167.y), 0.05f));
                    let _e7174 = px_3;
                    let _e7175 = rd_6;
                    pg_2 = (_e7174 / sqrt(max(abs(_e7175.y), 0.05f)));
                    let _e7186 = pg_2;
                    let _e7187 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7186 * _e7187)));
                    let _e7195 = pg_2;
                    let _e7196 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7195 * _e7196) * 3.2f)));
                    let _e7205 = pv;
                    let _e7206 = wF;
                    far = smoothstep(0.35f, 1f, (_e7205 * _e7206));
                    let _e7210 = far;
                    let _e7213 = pg_2;
                    let _e7214 = wF;
                    gf = max(_e7210, smoothstep(0.015f, 0.05f, (_e7213 * _e7214)));
                    let _e7219 = far;
                    if (_e7219 < 1f) {
                        let _e7222 = q_19;
                        let _e7223 = wF;
                        let _e7225 = lcT((_e7222 * _e7223));
                        let _e7227 = far;
                        local_42 = mix(_e7225, 0.284f, _e7227);
                    } else {
                        local_42 = 0.284f;
                    }
                    let _e7231 = local_42;
                    let _e7235 = near;
                    if (_e7235 > 0f) {
                        let _e7239 = q_19;
                        let _e7240 = wG;
                        let _e7242 = lcT((_e7239 * _e7240));
                        let _e7243 = near;
                        local_43 = mix(0.25f, _e7242, _e7243);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7247 = local_43;
                    e_8 = ((_e7231 * 0.62f) + (0.38f * _e7247));
                    let _e7251 = e_8;
                    e0_3 = _e7251;
                    let _e7253 = fine;
                    if (_e7253 > 0f) {
                        let _e7256 = e_8;
                        let _e7257 = q_19;
                        let _e7258 = wG;
                        let _e7262 = lcT(((_e7257 * _e7258) * 3.2f));
                        let _e7267 = fine;
                        e_8 = (_e7256 + (((_e7262 - 0.25f) * 0.16f) * _e7267));
                    }
                    let _e7270 = wd_1;
                    let _e7273 = wd_1;
                    let _e7276 = wF;
                    wd_1 = (_e7270 * smoothstep(0.5f, 1.5f, ((_e7273 * 1f) / (_e7276 * 0.0015f))));
                    let _e7284 = px_3;
                    let _e7286 = wF;
                    let _e7290 = pv;
                    let _e7292 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7284) * _e7286)), ((0.35f * _e7290) * _e7292)), 0.28f);
                    let _e7298 = aw;
                    let _e7300 = far;
                    aw = mix(_e7298, 0.28f, _e7300);
                    let _e7302 = global.uWebB;
                    let _e7305 = wd_1;
                    if ((_e7302 > 0f) && (_e7305 < 0.6f)) {
                        {
                            let _e7309 = q0_1;
                            let _e7310 = q_19;
                            let _e7311 = global.uFoamT;
                            let _e7315 = wF;
                            let _e7317 = global.uWebB;
                            let _e7325 = wF;
                            let _e7326 = global.uWebB;
                            let _e7330 = pg_2;
                            let _e7335 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7309, _e7310, vec2(_e7311.w)) * _e7315) * _e7317) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7325 * _e7326) * 32f) * _e7330)), 0f));
                            cb = _e7335;
                            let _e7337 = wd_1;
                            let _e7342 = wd_1;
                            let _e7345 = global.uFoamT;
                            if (_e7345.w > 0f) {
                                let _e7352 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e7352.x));
                            } else {
                                let _e7358 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e7358.z);
                            }
                            let _e7362 = local_44;
                            wd_1 = (_e7337 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7342)) * _e7362)));
                        }
                    }
                    let _e7366 = aw;
                    let _e7368 = aw;
                    let _e7369 = wd_1;
                    let _e7370 = e_8;
                    wc = smoothstep(-(_e7366), _e7368, (_e7369 - _e7370));
                    let _e7374 = e_8;
                    let _e7378 = wF;
                    let _e7385 = wd_1;
                    ed_1 = mix(_e7374, 0.38f, (max((1f - (7f / _e7378)), 0f) * smoothstep(0.4f, 0.8f, _e7385)));
                    let _e7390 = webH;
                    let _e7391 = wt_3;
                    let _e7394 = wd_1;
                    let _e7395 = ed_1;
                    webH = (_e7390 + (_e7391 * smoothstep(0f, 0.6f, (_e7394 - _e7395))));
                    let _e7400 = wd_1;
                    vl = clamp(((_e7400 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7409 = webD;
                    let _e7410 = wt_3;
                    let _e7411 = wd_1;
                    let _e7412 = ed_1;
                    let _e7414 = global.uMw;
                    let _e7419 = vl;
                    let _e7420 = vl;
                    let _e7424 = wd_1;
                    let _e7430 = far;
                    webD = (_e7409 + (_e7410 * mix(max(((_e7411 - _e7412) + _e7414.y), 0f), (((_e7419 * _e7420) / 1.12f) + max((_e7424 - 0.55f), 0f)), _e7430)));
                    let _e7434 = global.uGrn;
                    if (_e7434.x > 0f) {
                        {
                            let _e7440 = wd_1;
                            let _e7441 = e_8;
                            let _e7444 = global.uGrn;
                            let _e7446 = wd_1;
                            let _e7451 = far;
                            let _e7453 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7440 - _e7441)) / max(mix(min(_e7444.z, (_e7446 + 0.01f)), 0.28f, _e7451), _e7453))), 0f, 1f);
                            let _e7461 = cv_1;
                            let _e7464 = gf;
                            if ((_e7461 > 0f) && (_e7464 < 1f)) {
                                {
                                    let _e7469 = pg_2;
                                    let _e7471 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7469), _e7471.y));
                                    let _e7476 = L_3;
                                    f1_2 = exp2(floor(_e7476));
                                    let _e7480 = L_3;
                                    ff_1 = fract(_e7480);
                                    let _e7484 = f1_2;
                                    let _e7486 = pg_2;
                                    lo_5 = log2(((32f * _e7484) * _e7486));
                                    let _e7490 = global.uSunD;
                                    sd_2 = normalize(_e7490.xz);
                                    let _e7494 = q0_1;
                                    let _e7495 = sd_2;
                                    let _e7497 = q0_1;
                                    let _e7498 = sd_2;
                                    let _e7501 = sd_2;
                                    qg = vec2<f32>(dot(_e7494, _e7495), dot(_e7497, vec2<f32>(-(_e7498.y), _e7501.x)));
                                    let _e7507 = qg;
                                    let _e7508 = f1_2;
                                    let _e7513 = lo_5;
                                    let _e7516 = textureSampleLevel(uLc, uLc_s, ((_e7507 * _e7508) / vec2(32f)), max(_e7513, 0f));
                                    ta = _e7516;
                                    let _e7518 = qg;
                                    let _e7519 = f1_2;
                                    let _e7527 = lo_5;
                                    let _e7532 = textureSampleLevel(uLc, uLc_s, (((_e7518 * _e7519) / vec2(16f)) + vec2(0.37f)), max((_e7527 + 1f), 0f));
                                    tb = _e7532;
                                    let _e7534 = cv_1;
                                    cu = vec2((_e7534 * 1.25f));
                                    let _e7541 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7541));
                                    let _e7549 = cu;
                                    let _e7550 = ta;
                                    let _e7552 = tb;
                                    let _e7562 = ta;
                                    let _e7564 = tb;
                                    let _e7572 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7549 - vec2<f32>(_e7550.z, _e7552.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7562.y, _e7564.y))), vec2(1f), _e7572));
                                    let _e7576 = on;
                                    let _e7578 = on;
                                    let _e7580 = ff_1;
                                    let _e7582 = cv_1;
                                    let _e7583 = gf;
                                    wc = mix(mix(_e7576.x, _e7578.y, _e7580), _e7582, _e7583);
                                    let _e7585 = gRd;
                                    let _e7586 = wt_3;
                                    let _e7588 = gf;
                                    let _e7591 = ta;
                                    let _e7593 = tb;
                                    let _e7595 = ff_1;
                                    gRd = (_e7585 + (((_e7586 * (1f - _e7588)) * (mix(_e7591.w, _e7593.w, _e7595) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7603 = cv_1;
                                wc = _e7603;
                            }
                        }
                    }
                    let _e7604 = webC;
                    let _e7605 = wt_3;
                    let _e7606 = wc;
                    webC = (_e7604 + (_e7605 * _e7606));
                    let _e7609 = q_19;
                    let _e7610 = global.uSunD;
                    let _e7615 = wF;
                    qs_1 = (_e7609 + ((normalize(_e7610.xz) * 0.105f) / vec2(_e7615)));
                    let _e7620 = qs_1;
                    let _e7621 = wF;
                    let _e7623 = lcT((_e7620 * _e7621));
                    let _e7627 = near;
                    if (_e7627 > 0f) {
                        let _e7631 = qs_1;
                        let _e7632 = wG;
                        let _e7634 = lcT((_e7631 * _e7632));
                        let _e7635 = near;
                        local_45 = mix(0.25f, _e7634, _e7635);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7639 = local_45;
                    es = ((_e7623 * 0.62f) + (0.38f * _e7639));
                    let _e7643 = webR;
                    let _e7644 = wt_3;
                    let _e7645 = es;
                    let _e7646 = e0_3;
                    webR = (_e7643 + (_e7644 * (_e7645 - _e7646)));
                }
                continuing {
                    let _e7058 = ph_4;
                    ph_4 = (_e7058 + 1i);
                }
            }
        }
    }
    let _e7650 = global.uMw;
    let _e7652 = global.uMw;
    if (_e7652.w < 0f) {
        let _e7656 = global.uMwL;
        let _e7658 = global.uMwL;
        let _e7660 = am;
        let _e7661 = air;
        local_46 = smoothstep(_e7656.x, _e7658.y, max(_e7660, _e7661));
    } else {
        let _e7664 = global.uMw;
        let _e7666 = global.uMw;
        let _e7670 = air;
        let _e7672 = jmp;
        let _e7678 = sp_2;
        local_46 = (smoothstep(_e7664.w, (_e7666.w + 0.35f), max(_e7670, (0.9f * _e7672))) * smoothstep(0.08f, 0.35f, (_e7678 * 1f)));
    }
    let _e7684 = local_46;
    let _e7687 = sp_2;
    let _e7696 = global.uChute;
    let _e7700 = Fr;
    let _e7705 = st;
    mwA = ((_e7650.x * max(_e7684, smoothstep(0.12f, 0.45f, (_e7687 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7696.x * smoothstep(2f, 4f, _e7700)) * smoothstep(0.05f, 0.75f, _e7705.w)))));
    let _e7714 = global.uMw;
    let _e7717 = webD;
    let _e7720 = global.uFtF;
    let _e7724 = dw;
    let _e7731 = aM;
    let _e7736 = vN_1;
    let _e7739 = vN_1;
    let _e7750 = am;
    let _e7751 = air;
    let _e7756 = global.uMwT;
    let _e7758 = gRd;
    mwC = (1f - exp(((((-(_e7714.z) * _e7717) * (1f + (((_e7720.y * smoothstep(0.08f, 0.25f, (_e7724 * 1f))) * smoothstep(0.6f, 0.9f, _e7731)) * smoothstep(0.2f, 0.55f, (length(_e7736.xz) / max(_e7739.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7750, _e7751))) * max((1f + (_e7756.w * _e7758)), 0.15f))));
    let _e7769 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7769);
    let _e7771 = global.uFoamT;
    let _e7773 = fR;
    let _e7775 = webC;
    let _e7778 = global.uFoamT;
    let _e7781 = webD;
    let _e7782 = global.uMw;
    let _e7794 = sp_2;
    wT_1 = ((((_e7771.x * _e7773) * _e7775) * (1f - exp((-(_e7778.y) * max((_e7781 - _e7782.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7794 * 1f))));
    let _e7801 = mwA;
    if (_e7801 > 0f) {
        let _e7804 = webC;
        let _e7805 = mwC;
        let _e7806 = mwA;
        webC = mix(_e7804, _e7805, _e7806);
    }
    let _e7810 = webC;
    let _e7813 = wT_1;
    webC = (1f - ((1f - _e7810) * (1f - _e7813)));
    let _e7817 = global.uChute;
    let _e7821 = Fr;
    let _e7826 = st;
    let _e7830 = sp_2;
    let _e7831 = dw;
    let _e7832 = sizeWe(_e7830, _e7831);
    let _e7833 = sizeRough(_e7832);
    let _e7837 = dw;
    chu = ((((_e7817.x * smoothstep(2f, 4f, _e7821)) * smoothstep(0.05f, 0.75f, _e7826.w)) * _e7833) * smoothstep(0.001f, 0.004f, _e7837));
    let _e7845 = chu;
    if (_e7845 > 0.02f) {
        {
            let _e7866 = px_3;
            let _e7867 = rd_6;
            pgc = (_e7866 / sqrt(max(abs(_e7867.y), 0.05f)));
            let _e7878 = pgc;
            let _e7879 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7878 * _e7879.y) * 3f)));
            loop {
                let _e7889 = ph_5;
                if !((_e7889 < 2i)) {
                    break;
                }
                {
                    let _e7896 = global.uTime;
                    let _e7897 = T;
                    let _e7900 = ph_5;
                    tt_5 = ((_e7896 / _e7897) + (0.5f * f32(_e7900)));
                    let _e7905 = tt_5;
                    t_12 = fract(_e7905);
                    let _e7908 = tt_5;
                    let _e7912 = ph_5;
                    id_4 = ((floor(_e7908) * 2f) + f32(_e7912));
                    let _e7918 = t_12;
                    wt_4 = (1f - abs(((2f * _e7918) - 1f)));
                    let _e7925 = id_4;
                    let _e7927 = id_4;
                    let _e7930 = hash22_(vec2<f32>(_e7925, (5.3f + _e7927)));
                    of_ = (_e7930 * 9f);
                    let _e7934 = P_14;
                    let _e7936 = st;
                    let _e7938 = t_12;
                    let _e7941 = T;
                    let _e7945 = of_;
                    let _e7947 = global.uChute;
                    q_20 = (((_e7934.xz - (_e7936.yz * ((_e7938 - 0.5f) * _e7941))) + _e7945) * _e7947.y);
                    let _e7951 = P_14;
                    let _e7954 = st;
                    let _e7957 = t_12;
                    let _e7960 = T;
                    let _e7964 = of_;
                    qr_1 = ((_e7951.xz - ((1.5f * _e7954.yz) * ((_e7957 - 0.5f) * _e7960))) + _e7964);
                    let _e7967 = global.uChV;
                    let _e7971 = global.uChD;
                    if ((_e7967.x <= 0f) && (_e7971 > 0f)) {
                        {
                            let _e7976 = pgc;
                            let _e7981 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7976 * 1f)), 8f, _e7981)) + 0.5f)));
                            let _e7989 = P_14;
                            let _e7991 = st;
                            let _e7993 = t_12;
                            let _e7996 = T;
                            let _e8000 = of_;
                            let _e8004 = r_7;
                            qd = ((((_e7989.xz - (_e7991.yz * ((_e7993 - 0.5f) * _e7996))) + _e8000) * 1f) * _e8004);
                            let _e8007 = qd;
                            let _e8008 = r_7;
                            let _e8013 = lcR(_e8007, floor((log2(_e8008) + 0.5f)));
                            let _e8015 = r_7;
                            let _e8017 = pgc;
                            let _e8024 = textureSampleLevel(uLc, uLc_s, _e8013, max(log2((((32f * _e8015) * _e8017) * 1f)), 0f));
                            tc = _e8024;
                            let _e8026 = ph_5;
                            if (_e8026 == 0i) {
                                {
                                    let _e8029 = tc;
                                    ia_1 = _e8029.z;
                                    let _e8031 = tc;
                                    ga = _e8031.y;
                                    let _e8033 = wt_4;
                                    wa = _e8033;
                                }
                            } else {
                                {
                                    let _e8034 = tc;
                                    ib = _e8034.z;
                                    let _e8036 = tc;
                                    gb_2 = _e8036.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e8040 = k_15;
                        if !((_e8040 < 3i)) {
                            break;
                        }
                        let _e8047 = v_3;
                        let _e8048 = wt_4;
                        let _e8051 = q_20;
                        let _e8052 = dir_4;
                        let _e8053 = k_15;
                        let _e8058 = (_e8051 + ((_e8052 * f32(_e8053)) * 1.3f));
                        let _e8059 = global.uTime;
                        let _e8065 = nz3_(vec3<f32>(_e8058.x, _e8058.y, (_e8059 * 0.8f)));
                        v_3 = (_e8047 + ((_e8048 * 0.2f) * _e8065));
                        continuing {
                            let _e8044 = k_15;
                            k_15 = (_e8044 + 1i);
                        }
                    }
                    let _e8068 = fk;
                    let _e8069 = wt_4;
                    let _e8071 = q_20;
                    let _e8074 = dir_4;
                    let _e8077 = ((_e8071 * 3f) + (_e8074 * 0.4f));
                    let _e8078 = global.uTime;
                    let _e8084 = nz3_(vec3<f32>(_e8077.x, _e8077.y, (_e8078 * 2f)));
                    let _e8085 = fn_;
                    fk = (_e8068 + (_e8069 * mix(0.5f, _e8084, _e8085)));
                    let _e8089 = rl;
                    let _e8090 = wt_4;
                    let _e8091 = qr_1;
                    let _e8092 = dir_4;
                    let _e8094 = global.uChute;
                    let _e8097 = qr_1;
                    let _e8098 = dir_4;
                    let _e8101 = dir_4;
                    let _e8105 = global.uChute;
                    let _e8110 = id_4;
                    let _e8112 = nz3_(vec3<f32>((dot(_e8091, _e8092) * _e8094.w), ((dot(_e8097, vec2<f32>(-(_e8098.y), _e8101.x)) * _e8105.w) * 0.35f), _e8110));
                    rl = (_e8089 + (_e8090 * _e8112));
                }
                continuing {
                    let _e7893 = ph_5;
                    ph_5 = (_e7893 + 1i);
                }
            }
            let _e8115 = v_3;
            let _e8116 = global.uOneSheet;
            if (_e8116 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8122 = local_47;
            let _e8123 = fk;
            let _e8129 = rl;
            d_18 = ((_e8115 + (_e8122 * (_e8123 - 0.5f))) + (0.22f * (_e8129 - 0.5f)));
            let _e8135 = global.uChB;
            let _e8137 = global.uChB;
            let _e8139 = global.uChB;
            let _e8142 = d_18;
            let _e8144 = st;
            let _e8152 = global.uChB;
            let _e8156 = dw;
            cv_2 = smoothstep(_e8135.x, (_e8137.x + _e8139.y), ((_e8142 + (0.45f * (min(_e8144.w, 0.8f) - 0.8f))) + (_e8152.z * (smoothstep(0.006f, 0.05f, (_e8156 * 1f)) - 0.6f))));
            let _e8166 = global.uChV;
            if (_e8166.x > 0f) {
                {
                    let _e8171 = global.uChF;
                    if (_e8171 > 0f) {
                        let _e8174 = P_14;
                        let _e8176 = st;
                        let _e8178 = dir_4;
                        let _e8179 = px_3;
                        let _e8182 = chFlow(_e8174.xz, _e8176.yz, _e8178, (_e8179 * 1f));
                        cv2_ = _e8182;
                    } else {
                        let _e8183 = P_14;
                        let _e8184 = px_3;
                        let _e8187 = chVeil(_e8183, (_e8184 * 1f));
                        cv2_ = _e8187;
                    }
                    let _e8191 = global.uChV;
                    let _e8195 = cv_2;
                    let _e8197 = global.uChV;
                    let _e8199 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8191.x + 0.25f), _e8195) + (_e8197.z * _e8199.x)), 0f, 2f))));
                    let _e8211 = global.uChV;
                    let _e8213 = cv2_;
                    vL = max((1f + (_e8211.z * _e8213.y)), 0f);
                    let _e8221 = vL;
                    let _e8224 = global.uChV;
                    let _e8226 = global.uChV;
                    let _e8230 = vC;
                    let _e8231 = vL;
                    let _e8240 = chu;
                    chL = mix(1f, pow((_e8221 * mix(0.5f, 1f, smoothstep(_e8224.y, (_e8226.y + 0.75f), (_e8230 * _e8231)))), 1.25f), smoothstep(0f, 0.25f, _e8240));
                    let _e8243 = vC;
                    cv_2 = pow(_e8243, 1.25f);
                    let _e8246 = global.uChN;
                    if (_e8246.x > 0f) {
                        {
                            let _e8250 = gChN;
                            let _e8253 = vC;
                            N = (_e8250 * smoothstep(0.1f, 0.7f, _e8253));
                            let _e8259 = cv_2;
                            let _e8261 = global.uChF;
                            if (_e8261 > 0f) {
                                let _e8264 = global.uChN;
                                let _e8269 = st;
                                local_48 = mix(_e8264.y, 1f, smoothstep(0.35f, 0.75f, _e8269.w));
                            } else {
                                let _e8273 = global.uChN;
                                local_48 = _e8273.y;
                            }
                            let _e8276 = local_48;
                            let _e8277 = global.uChN;
                            let _e8283 = N;
                            c_16 = (1f - ((1f - (_e8259 * mix(1f, _e8276, _e8277.x))) * (1f - _e8283)));
                            let _e8288 = chL;
                            let _e8289 = gChF;
                            let _e8290 = N;
                            let _e8291 = c_16;
                            chL = mix(_e8288, _e8289, (_e8290 / max(_e8291, 0.001f)));
                            let _e8296 = c_16;
                            cv_2 = _e8296;
                        }
                    }
                }
            } else {
                let _e8297 = global.uChD;
                if (_e8297 > 0f) {
                    {
                        let _e8305 = cv_2;
                        let _e8310 = ia_1;
                        let _e8311 = ib;
                        let _e8320 = ga;
                        let _e8321 = gb_2;
                        let _e8330 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8305) - 0.05f)) - vec2<f32>(_e8310, _e8311))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8320, _e8321))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8330))));
                        let _e8336 = on_1;
                        let _e8338 = on_1;
                        let _e8340 = wa;
                        cv_2 = mix(_e8336.y, _e8338.x, _e8340);
                    }
                }
            }
            let _e8344 = chu;
            ck = smoothstep(0f, 0.25f, _e8344);
            let _e8347 = global.uChF;
            if (_e8347 > 0f) {
                let _e8350 = ck;
                let _e8353 = st;
                chK = (_e8350 * smoothstep(0.35f, 0.75f, _e8353.w));
            }
            let _e8357 = webC;
            let _e8358 = global.uChute;
            let _e8360 = cv_2;
            let _e8364 = chu;
            let _e8367 = ck;
            webC = mix(_e8357, ((_e8358.z * _e8360) * mix(0.6f, 1f, _e8364)), _e8367);
            let _e8369 = mwC;
            let _e8370 = cv_2;
            let _e8371 = ck;
            mwC = mix(_e8369, _e8370, _e8371);
            let _e8373 = mwA;
            let _e8374 = global.uMw;
            let _e8376 = ck;
            mwA = max(_e8373, (_e8374.x * _e8376));
            let _e8379 = webH;
            let _e8384 = d_18;
            let _e8388 = ck;
            webH = mix(_e8379, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8384))), _e8388);
            let _e8390 = webR;
            let _e8392 = ck;
            webR = (_e8390 * (1f - _e8392));
        }
    }
    let _e8395 = webC;
    let _e8397 = flT;
    webC = (_e8395 * (1f - _e8397));
    let _e8400 = webC;
    if (_e8400 > 0f) {
        {
            let _e8403 = dir_4;
            let _e8409 = global.uDomain;
            la_1 = (((_e8403 * 0.14f) / vec2(1f)) / _e8409);
            let _e8412 = uv_5;
            let _e8413 = textureSample(uSimB, uSimB_s, _e8412);
            b0_ = _e8413.x;
            let _e8416 = b0_;
            let _e8417 = uv_5;
            let _e8418 = la_1;
            let _e8420 = textureSample(uSimB, uSimB_s, (_e8417 + _e8418));
            let _e8422 = uv_5;
            let _e8424 = la_1;
            let _e8427 = textureSample(uSimB, uSimB_s, (_e8422 + (2f * _e8424)));
            dn_2 = (_e8416 - min(_e8420.x, _e8427.x));
            let _e8432 = uv_5;
            let _e8434 = la_1;
            let _e8437 = textureSample(uSimB, uSimB_s, (_e8432 - (2f * _e8434)));
            let _e8439 = b0_;
            up_1 = (_e8437.x - _e8439);
            let _e8444 = dn_2;
            let _e8445 = up_1;
            let _e8454 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8444 - max(_e8445, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8454 * 1f)));
            let _e8460 = global.uLipAir;
            let _e8463 = lip;
            if ((_e8460 > 0f) && (_e8463 > 0f)) {
                let _e8467 = lip;
                let _e8469 = global.uLipAir;
                let _e8472 = air;
                let _e8478 = b0_;
                let _e8479 = uv_5;
                let _e8481 = la_1;
                let _e8485 = textureSampleLevel(uSimB, uSimB_s, (_e8479 + (0.4f * _e8481)), 0f);
                lip = (_e8467 * (1f - ((_e8469 * smoothstep(0.12f, 0.4f, _e8472)) * (1f - smoothstep(0.01f, 0.05f, ((_e8478 - _e8485.x) * 1f))))));
            }
            let _e8495 = lip;
            let _e8497 = chK;
            lip = (_e8495 * (1f - _e8497));
            let _e8500 = webC;
            let _e8503 = lip;
            webC = (_e8500 * (1f - (0.92f * _e8503)));
        }
    }
    let _e8507 = shF;
    let _e8509 = global.uShFm;
    let _e8512 = foamy;
    let _e8513 = fc2_;
    shF = mix(_e8507, 1f, (_e8509 * smoothstep(0.1f, 0.7f, max(_e8512, _e8513))));
    let _e8518 = global.uFoL;
    let _e8521 = aT;
    if ((_e8518 >= 0f) && (_e8521.w >= 0f)) {
        {
            let _e8526 = aT;
            let _e8528 = aT;
            g1_2 = clamp(min(_e8526.y, _e8528.x), 0f, 0.97f);
            let _e8535 = webC;
            let _e8541 = global.uFoL;
            let _e8542 = aT;
            let _e8545 = g1_2;
            let _e8547 = g1_2;
            webC = (_e8535 * (1f - (1f / (1f + (0.225f * (1f + max((_e8541 * _e8542.w), (_e8545 / (1f - _e8547)))))))));
        }
    }
    if true {
        let _e8558 = webC;
        local_50 = _e8558;
    } else {
        let _e8559 = solid;
        let _e8560 = global.uRaftA;
        if (_e8560 > 0f) {
            let _e8563 = global.uRaftA;
            let _e8564 = global.uRaftT;
            let _e8565 = global.uRaftE;
            let _e8567 = global.uRaftT;
            let _e8568 = global.uRaftE;
            let _e8570 = tr;
            let _e8572 = streak;
            let _e8578 = boil;
            let _e8587 = fc2_;
            local_49 = ((_e8563 * smoothstep((_e8564 - _e8565), (_e8567 + _e8568), ((_e8570 + (0.35f * (_e8572 - 0.5f))) + (0.2f * (_e8578 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8587));
        } else {
            let _e8590 = global.uFoamC;
            let _e8591 = fc2_;
            let _e8595 = tr;
            let _e8597 = boil;
            let _e8603 = streak;
            let _e8610 = global.uFoamCap;
            local_49 = min(((_e8590 * _e8591) * smoothstep(0.3f, 1f, ((_e8595 + (0.3f * (_e8597 - 0.5f))) + (0.5f * (_e8603 - 0.5f))))), _e8610);
        }
        let _e8613 = local_49;
        local_50 = max(_e8559, _e8613);
    }
    let _e8616 = local_50;
    fa_2 = _e8616;
    let _e8618 = global.uFlmW;
    let _e8622 = global.uOneSheet;
    if ((_e8618.x > 0f) && (_e8622 < 0.5f)) {
        let _e8626 = fa_2;
        let _e8628 = global.uFlmW;
        let _e8632 = vN_1;
        let _e8635 = vN_1;
        let _e8643 = global.uFlmW;
        let _e8646 = global.uFlmW;
        let _e8649 = dw;
        fa_2 = (_e8626 * (1f - ((_e8628.x * smoothstep(0.5f, 1.1f, (length(_e8632.xz) / max(_e8635.y, 0.05f)))) * (1f - smoothstep(_e8643.y, (2f * _e8646.y), (_e8649 * 1f))))));
    }
    let _e8657 = global.uFlmW;
    let _e8661 = global.uOneSheet;
    if ((_e8657.z > 0f) && (_e8661 < 0.5f)) {
        let _e8665 = fa_2;
        let _e8667 = global.uFlmW;
        let _e8671 = gn3_;
        let _e8674 = gn3_;
        fa_2 = (_e8665 * (1f - (_e8667.z * smoothstep(0.55f, 1f, (length(_e8671.xz) / max(abs(_e8674.y), 0.000000001f))))));
    }
    let _e8684 = global.uFleck;
    let _e8687 = tr;
    let _e8692 = sp_2;
    let _e8696 = flT;
    fleck = (((_e8684 * smoothstep(0.45f, 1.1f, _e8687)) * smoothstep(0.03f, 0.25f, _e8692)) * (1f - _e8696));
    let _e8700 = n_6;
    nf = _e8700;
    let _e8702 = global.uFtF;
    if (_e8702.z > 0f) {
        let _e8706 = n_6;
        let _e8711 = global.uFtF;
        let _e8715 = dw;
        let _e8722 = aM;
        nf = normalize(mix(_e8706, vec3<f32>(0f, 1f, 0f), vec3(((_e8711.z * smoothstep(0.08f, 0.25f, (_e8715 * 1f))) * smoothstep(0.6f, 0.9f, _e8722)))));
    }
    let _e8728 = cvg;
    let _e8729 = fa_2;
    let _e8731 = global.uSwellS;
    sw_1 = (max(_e8728, _e8729) * _e8731);
    let _e8734 = sw_1;
    if (_e8734 > 0.02f) {
        {
            let _e8738 = global.uChurnS;
            e_9 = (0.25f / (_e8738 * 0.22f));
            let _e8743 = Pf;
            let _e8744 = e_9;
            let _e8748 = global.uChurnS;
            let _e8751 = (((_e8743 + vec2<f32>(_e8744, 0f)) * _e8748) * 0.22f);
            let _e8752 = global.uTime;
            let _e8759 = nfb3_(vec3<f32>(_e8751.x, _e8751.y, (_e8752 * 0.7f)), 2i);
            sx_1 = clamp((_e8759 / 0.75f), 0f, 1f);
            let _e8766 = Pf;
            let _e8768 = e_9;
            let _e8771 = global.uChurnS;
            let _e8774 = (((_e8766 + vec2<f32>(0f, _e8768)) * _e8771) * 0.22f);
            let _e8775 = global.uTime;
            let _e8782 = nfb3_(vec3<f32>(_e8774.x, _e8774.y, (_e8775 * 0.7f)), 2i);
            sz = clamp((_e8782 / 0.75f), 0f, 1f);
            let _e8789 = nf;
            let _e8790 = sx_1;
            let _e8791 = swell;
            let _e8794 = sz;
            let _e8795 = swell;
            let _e8798 = global.uSwellH;
            let _e8799 = sw_1;
            let _e8801 = e_9;
            nf = normalize((_e8789 - (vec3<f32>((_e8790 - _e8791), 0f, (_e8794 - _e8795)) * ((_e8798 * _e8799) / _e8801))));
        }
    }
    let _e8809 = swell;
    let _e8811 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8809), _e8811);
    let _e8817 = swell;
    let _e8820 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8817)), _e8820);
    let _e8823 = nf;
    let _e8824 = Ls;
    nfL = max(dot(_e8823, _e8824), 0f);
    let _e8829 = nf;
    nfY = _e8829.y;
    let _e8832 = n_6;
    let _e8833 = Ls;
    nL = max(dot(_e8832, _e8833), 0f);
    let _e8842 = ambW;
    let _e8845 = sunW;
    let _e8846 = sh;
    let _e8850 = nL;
    let _e8856 = global.uFoamAlb;
    let _e8862 = sunW;
    let _e8863 = sh;
    let _e8865 = nfL;
    let _e8867 = vis;
    let _e8869 = ambW;
    let _e8872 = nfY;
    let _e8876 = aoF;
    let _e8880 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8842 * 1.25f) + ((_e8845 * _e8846) * (0.12f + (0.3f * _e8850))))), ((_e8856 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8862 * _e8863) * _e8865) * _e8867) + ((_e8869 * (0.55f + (0.45f * _e8872))) * _e8876))), vec3(min((_e8880 * 4f), 1f)));
    {
        let _e8888 = global.uWeb2_;
        let _e8890 = global.uWeb2_;
        let _e8892 = webH;
        lit_1 = mix(_e8888.z, _e8890.w, _e8892);
        let _e8896 = global.uWeb4_;
        let _e8898 = webR;
        rel = clamp((1f + (_e8896.x * _e8898)), 0.2f, 1.5f);
        let _e8905 = global.uMoss;
        let _e8907 = lit_1;
        let _e8914 = global.uWhS;
        let _e8915 = sunW;
        let _e8917 = shF;
        let _e8919 = nfL;
        let _e8922 = vis;
        let _e8925 = rel;
        let _e8932 = bkL;
        let _e8936 = global.uWhA;
        let _e8937 = ambW;
        let _e8941 = nfY;
        let _e8945 = aoF;
        foamCol = (((_e8905.y * _e8907) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8914 * _e8915) * _e8917) * (((((_e8919 * mix(0.35f, 1f, _e8922)) * _e8925) * 0.85f) + 0.1f) + (0.22f * _e8932))) + (((_e8936 * _e8937) * (0.75f + (0.45f * _e8941))) * _e8945)));
    }
    let _e8949 = mwA;
    if (_e8949 > 0f) {
        let _e8952 = foamCol;
        let _e8955 = global.uMwT;
        let _e8961 = mwC;
        let _e8965 = mwA;
        let _e8967 = wT_1;
        foamCol = (_e8952 * mix(vec3(1f), mix(_e8955.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8961))), vec3((_e8965 * (1f - _e8967)))));
    }
    let _e8973 = foamCol;
    let _e8975 = global.uGrn;
    let _e8977 = gRd;
    let _e8981 = mwA;
    foamCol = (_e8973 * clamp((1f + ((_e8975.w * _e8977) * (1f - (0.5f * _e8981)))), 0.3f, 1.7f));
    let _e8990 = foamCol;
    let _e8994 = boil;
    let _e8997 = churn;
    let _e8998 = cvg;
    let _e9000 = global.uChurnH;
    foamCol = (_e8990 * mix(1f, (0.65f + (0.7f * _e8994)), (max(_e8997, _e8998) * _e9000)));
    let _e9004 = foamCol;
    let _e9008 = grain;
    let _e9011 = cvg;
    let _e9012 = global.uChurnH;
    foamCol = (_e9004 * mix(1f, (0.72f + (0.56f * _e9008)), (_e9011 * _e9012)));
    let _e9016 = foamCol;
    let _e9017 = sunW;
    let _e9018 = sh;
    let _e9024 = grain;
    let _e9027 = cvg;
    foamCol = (_e9016 + ((((_e9017 * _e9018) * 0.12f) * smoothstep(0.78f, 0.9f, _e9024)) * _e9027));
    let _e9030 = global.uOneSheet;
    if (_e9030 > 0.5f) {
        let _e9033 = foamCol;
        let _e9037 = grain;
        let _e9042 = boil;
        foamCol = (_e9033 * mix(1f, ((0.5f + (0.65f * _e9037)) * (0.75f + (0.5f * _e9042))), 0.8f));
    }
    let _e9049 = foamCol;
    let _e9050 = chL;
    foamCol = (_e9049 * _e9050);
    let _e9052 = col;
    let _e9053 = foamCol;
    let _e9054 = fa_2;
    let _e9055 = fleck;
    let _e9057 = fa_2;
    let _e9063 = glt;
    let _e9064 = global.uGlitF;
    let _e9066 = fa_2;
    let _e9069 = spk;
    let _e9072 = fa_2;
    col = ((mix(_e9052, _e9053, vec3(max(_e9054, (_e9055 * (1f - _e9057))))) + ((_e9063 * _e9064) * _e9066)) + (_e9069 * (1f - (0.6f * _e9072))));
    let _e9077 = bed;
    let _e9079 = fa_2;
    let _e9080 = fleck;
    let _e9082 = fa_2;
    bed = (_e9077 * (1f - max(_e9079, (_e9080 * (1f - _e9082)))));
    let _e9088 = global.uDbgW;
    if (_e9088 > 0.5f) {
        let _e9091 = tr;
        let _e9092 = fc2_;
        let _e9093 = jmp;
        let _e9099 = Fr;
        col = ((vec3<f32>(_e9091, _e9092, _e9093) * 0.6f) + (vec3<f32>(0f, 0f, (_e9099 / 8f)) * 0.4f));
    }
    let _e9106 = col;
    let _e9107 = rd_6;
    let _e9108 = tS;
    let _e9109 = sFog(_e9106, _e9107, _e9108);
    let _e9110 = tS;
    let _e9111 = path0_;
    let _e9114 = flm;
    o = vec4<f32>(_e9109.x, _e9109.y, _e9109.z, (_e9110 + (_e9111 * smoothstep(0.02f, 0.2f, _e9114))));
    {
        let _e9124 = vW_1;
        let _e9127 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9124) * (1f - _e9127));
        let _e9131 = ed_2;
        if (_e9131 > 0f) {
            {
                let _e9134 = fc;
                let _e9137 = textureLoad(uG, vec2<i32>(_e9134), 0i);
                ge = _e9137;
                let _e9139 = o;
                let _e9141 = ge;
                let _e9143 = ed_2;
                let _e9145 = mix(_e9139.xyz, _e9141.xyz, vec3(_e9143));
                o.x = _e9145.x;
                o.y = _e9145.y;
                o.z = _e9145.z;
                let _e9152 = bed;
                let _e9153 = ge;
                let _e9155 = ed_2;
                bed = mix(_e9152, _e9153.xyz, vec3(_e9155));
                let _e9158 = off;
                let _e9160 = ed_2;
                off = (_e9158 * (1f - _e9160));
            }
        }
    }
    let _e9163 = lipO;
    if (_e9163 >= 0f) {
        let _e9166 = lipO;
        local_51 = _e9166;
    } else {
        let _e9169 = vK_1;
        local_51 = smoothstep(0.1f, 0.6f, _e9169);
    }
    let _e9172 = local_51;
    stp_1 = _e9172;
    let _e9174 = global.uOneSheet;
    if (_e9174 > 0.5f) {
        {
            let _e9179 = vK_1;
            let _e9182 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9179) * (1f - _e9182));
            let _e9186 = wf;
            let _e9189 = global.uFlmG;
            if ((_e9186 > 0f) && (_e9189.z > 0f)) {
                {
                    let _e9195 = global.uSimTexel;
                    let _e9198 = global.uDomain;
                    let _e9201 = fdd;
                    e_10 = (((0.75f * _e9195.x) * _e9198.x) * _e9201);
                    let _e9204 = vP_1;
                    let _e9206 = e_10;
                    let _e9208 = global.uDomain;
                    let _e9210 = textureSample(uSimB, uSimB_s, ((_e9204.xz - _e9206) / _e9208));
                    let _e9212 = vP_1;
                    let _e9214 = e_10;
                    let _e9216 = global.uDomain;
                    let _e9218 = textureSample(uSimB, uSimB_s, ((_e9212.xz + _e9214) / _e9216));
                    let _e9222 = global.uSimTexel;
                    let _e9225 = global.uDomain;
                    sb_1 = ((_e9210.x - _e9218.x) / ((1.5f * _e9222.x) * _e9225.x));
                    let _e9230 = wf;
                    let _e9232 = global.uFlmG;
                    let _e9236 = sb_1;
                    let _e9237 = fsl;
                    wf = (_e9230 * (1f - (_e9232.z * smoothstep(0.35f, 0.7f, (_e9236 / max(_e9237, 0.1f))))));
                }
            }
            let _e9245 = P_14;
            let _e9249 = global.uTime;
            fy = ((_e9245.y * 1f) + ((_e9249 - (floor((_e9249 / 600f)) * 600f)) * 1.6f));
            let _e9261 = wf;
            if (_e9261 > 0f) {
                {
                    let _e9267 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9267 * 1f) * 90f)));
                    let _e9276 = P_14;
                    let _e9281 = ((_e9276.xz * 1f) * 38f);
                    let _e9282 = fy;
                    let _e9288 = nz3_(vec3<f32>(_e9281.x, _e9281.y, (_e9282 * 4f)));
                    let _e9292 = P_14;
                    let _e9297 = ((_e9292.xz * 1f) * 90f);
                    let _e9298 = fy;
                    let _e9304 = nz3_(vec3<f32>(_e9297.x, _e9297.y, (_e9298 * 11f)));
                    let _e9305 = ff_2;
                    wfs = ((0.58f * _e9288) + (0.42f * mix(0.5f, _e9304, _e9305)));
                    let _e9311 = global.uChB;
                    let _e9315 = global.uChB;
                    let _e9319 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9311.x - 0.1f), (_e9315.x + 0.06f), _e9319)));
                    let _e9323 = global.uChV;
                    if (_e9323.x > 0f) {
                        {
                            let _e9327 = P_14;
                            let _e9328 = px_3;
                            let _e9331 = chVeil(_e9327, (_e9328 * 1f));
                            cv2_1 = _e9331;
                            let _e9335 = global.uChV;
                            let _e9337 = global.uChV;
                            let _e9339 = cv2_1;
                            let _e9347 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9335.x + (_e9337.z * _e9339.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9347))), 0f, 2f))));
                            let _e9359 = global.uChV;
                            let _e9361 = cv2_1;
                            vL_1 = max((1f + (_e9359.z * _e9361.y)), 0f);
                            let _e9368 = vL_1;
                            let _e9371 = global.uChV;
                            let _e9373 = global.uChV;
                            let _e9377 = vC_1;
                            let _e9378 = vL_1;
                            L_4 = pow((_e9368 * mix(0.45f, 1f, smoothstep(_e9371.y, (_e9373.y + 0.75f), (_e9377 * _e9378)))), 1.25f);
                            let _e9386 = vC_1;
                            wfs = pow(_e9386, 1.25f);
                            let _e9389 = global.uChN;
                            if (_e9389.x > 0f) {
                                {
                                    let _e9393 = gChN;
                                    let _e9396 = vC_1;
                                    N_1 = (_e9393 * smoothstep(0.1f, 0.7f, _e9396));
                                    let _e9402 = wfs;
                                    let _e9404 = global.uChN;
                                    let _e9406 = global.uChN;
                                    let _e9412 = N_1;
                                    c_17 = (1f - ((1f - (_e9402 * mix(1f, _e9404.y, _e9406.x))) * (1f - _e9412)));
                                    let _e9417 = L_4;
                                    let _e9418 = gChF;
                                    let _e9419 = N_1;
                                    let _e9420 = c_17;
                                    L_4 = mix(_e9417, _e9418, (_e9419 / max(_e9420, 0.001f)));
                                    let _e9425 = c_17;
                                    wfs = _e9425;
                                }
                            }
                            let _e9426 = foamCol;
                            let _e9427 = L_4;
                            let _e9428 = chL;
                            let _e9433 = grain;
                            foamCol = (_e9426 * (_e9427 / (max(_e9428, 0.05f) * (0.75f + (0.5f * _e9433)))));
                        }
                    } else {
                        let _e9439 = global.uChD;
                        if (_e9439 > 0f) {
                            {
                                let _e9442 = px_3;
                                pm_6 = (_e9442 * 1f);
                                let _e9447 = pm_6;
                                let _e9450 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9447), 8f, _e9450));
                                let _e9454 = L_5;
                                r0_ = exp2(floor(_e9454));
                                let _e9458 = L_5;
                                f_10 = fract(_e9458);
                                let _e9461 = P_14;
                                let _e9463 = global.uCam[0];
                                la_2 = (dot(_e9461, _e9463) * 1f);
                                let _e9470 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9470);
                                let _e9475 = global.uLcN;
                                if (_e9475.x > 0f) {
                                    let _e9482 = la_2;
                                    let _e9483 = r0_;
                                    let _e9487 = fy;
                                    let _e9488 = r0_;
                                    let _e9494 = nz2_(vec3<f32>(((_e9482 * _e9483) * 0.04f), ((_e9487 * _e9488) * 0.024f), 40f));
                                    local_52 = (vec2<f32>(10f, 8f) * (_e9494 - vec2(0.5f)));
                                } else {
                                    local_52 = vec2(0f);
                                }
                                let _e9502 = local_52;
                                ds_1 = _e9502;
                                loop {
                                    let _e9506 = k_16;
                                    if !((_e9506 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9513 = r0_;
                                        let _e9514 = k_16;
                                        if (_e9514 == 0i) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = 2f;
                                        }
                                        let _e9520 = local_53;
                                        r_8 = (_e9513 * _e9520);
                                        let _e9523 = global.uLcN;
                                        if (_e9523.x > 0f) {
                                            let _e9527 = la_2;
                                            let _e9528 = r_8;
                                            let _e9530 = fy;
                                            let _e9531 = r_8;
                                            let _e9536 = ds_1;
                                            let _e9537 = r_8;
                                            let _e9539 = r0_;
                                            let _e9543 = L_5;
                                            let _e9545 = k_16;
                                            let _e9548 = lcR((vec2<f32>((_e9527 * _e9528), ((_e9530 * _e9531) * 0.6f)) + ((_e9536 * _e9537) / vec2(_e9539))), (floor(_e9543) + f32(_e9545)));
                                            local_54 = _e9548;
                                        } else {
                                            let _e9549 = la_2;
                                            let _e9550 = r_8;
                                            let _e9552 = fy;
                                            let _e9553 = r_8;
                                            let _e9563 = k_16;
                                            local_54 = ((vec2<f32>((_e9549 * _e9550), ((_e9552 * _e9553) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9563))));
                                        }
                                        let _e9569 = local_54;
                                        let _e9571 = r_8;
                                        let _e9573 = pm_6;
                                        let _e9578 = textureSampleLevel(uLc, uLc_s, _e9569, max(log2(((32f * _e9571) * _e9573)), 0f));
                                        tc_1 = _e9578;
                                        let _e9580 = wd_2;
                                        let _e9581 = k_16;
                                        if (_e9581 == 0i) {
                                            let _e9585 = f_10;
                                            local_55 = (1f - _e9585);
                                        } else {
                                            let _e9587 = f_10;
                                            local_55 = _e9587;
                                        }
                                        let _e9589 = local_55;
                                        let _e9593 = cr_1;
                                        let _e9597 = tc_1;
                                        let _e9605 = tc_1;
                                        let _e9612 = cr_1;
                                        let _e9618 = tc_1;
                                        wd_2 = (_e9580 + (((_e9589 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9593) - 0.05f) - _e9597.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9605.y)), 1f, smoothstep(0.75f, 1f, _e9612))) * (0.6f + (0.8f * fract((_e9618.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9510 = k_16;
                                        k_16 = (_e9510 + 1i);
                                    }
                                }
                                let _e9627 = wd_2;
                                wfs = min(_e9627, 1f);
                                let _e9630 = foamCol;
                                let _e9631 = wd_2;
                                foamCol = (_e9630 * max(_e9631, 1f));
                            }
                        }
                    }
                }
            }
            let _e9635 = o;
            let _e9637 = o;
            let _e9639 = foamCol;
            let _e9642 = grain;
            let _e9646 = rd_6;
            let _e9647 = tS;
            let _e9648 = sFog((_e9639 * (0.75f + (0.5f * _e9642))), _e9646, _e9647);
            let _e9649 = wfs;
            let _e9652 = wf;
            let _e9654 = mix(_e9635.xyz, mix(_e9637.xyz, _e9648, vec3(_e9649)), vec3(_e9652));
            o.x = _e9654.x;
            o.y = _e9654.y;
            o.z = _e9654.z;
            let _e9661 = bed;
            let _e9663 = wf;
            let _e9664 = wfs;
            bed = (_e9661 * (1f - (_e9663 * _e9664)));
            let _e9668 = bnk;
            stp_1 = _e9668;
        }
    }
    let _e9669 = flm;
    if (_e9669 > 0f) {
        let _e9672 = lipO;
        if (_e9672 >= 0f) {
            let _e9675 = lipO;
            local_56 = (_e9675 > 0.98f);
        } else {
            let _e9678 = vS_1;
            let _e9679 = global.uSteep;
            local_56 = (_e9678 > _e9679);
        }
        let _e9682 = local_56;
        if _e9682 {
            let _e9684 = flm;
            local_57 = (1f - _e9684);
        } else {
            let _e9686 = stp_1;
            let _e9688 = flm;
            local_57 = (_e9686 * (1f - _e9688));
        }
        let _e9692 = local_57;
        stp_1 = _e9692;
    }
    let _e9693 = stp_1;
    if (_e9693 > 0f) {
        {
            let _e9696 = fc;
            let _e9699 = textureLoad(uG, vec2<i32>(_e9696), 0i);
            g0_2 = _e9699;
            let _e9701 = o;
            let _e9703 = g0_2;
            let _e9705 = stp_1;
            let _e9707 = mix(_e9701.xyz, _e9703.xyz, vec3(_e9705));
            let _e9708 = stp_1;
            if (_e9708 > 0.6f) {
                let _e9711 = g0_2;
                local_58 = _e9711.w;
            } else {
                let _e9713 = tS;
                local_58 = _e9713;
            }
            let _e9715 = local_58;
            o = vec4<f32>(_e9707.x, _e9707.y, _e9707.z, _e9715);
            let _e9720 = bed;
            let _e9721 = g0_2;
            let _e9723 = stp_1;
            bed = mix(_e9720, _e9721.xyz, vec3(_e9723));
            let _e9726 = off;
            let _e9728 = stp_1;
            off = (_e9726 * (1f - _e9728));
        }
    }
    let _e9731 = off;
    let _e9732 = bed;
    let _e9738 = o;
    o1_1 = vec4<f32>(_e9731.x, _e9731.y, clamp((dot(_e9732, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9738.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
