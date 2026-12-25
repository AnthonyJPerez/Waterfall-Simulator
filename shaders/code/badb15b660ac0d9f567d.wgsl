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
    var local_23: f32;
    var w_3: f32;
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
    var local_24: f32;
    var sh0_: f32;
    var local_25: f32;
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
    var local_26: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_14: vec3<f32>;
    var qs: vec3<f32>;
    var local_27: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_28: f32;
    var aDp: f32;
    var local_29: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_30: vec3<f32>;
    var wLs: vec3<f32>;
    var local_31: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_32: f32;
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
    var d_15: f32;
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
    var m_1: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_5: i32;
    var local_33: vec2<f32>;
    var local_34: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
    var d_16: f32;
    var q_16: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_2: f32;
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
    var tt_2: f32;
    var t_9: f32;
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
    var local_35: f32;
    var jmp: f32;
    var fw: f32;
    var local_36: f32;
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
    var local_37: f32;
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
    var tt_3: f32;
    var t_10: f32;
    var id_3: f32;
    var wt_3: f32;
    var local_38: f32;
    var wF: f32;
    var wG: f32;
    var local_39: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_40: f32;
    var local_41: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_42: f32;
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
    var local_43: f32;
    var es: f32;
    var local_44: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chu: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_5: i32 = 0i;
    var tt_4: f32;
    var t_11: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_20: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_15: i32;
    var local_45: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_46: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_47: f32;
    var local_48: f32;
    var fa_1: f32;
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
    var local_49: f32;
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
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_50: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_51: f32;
    var r_8: f32;
    var local_52: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_53: f32;
    var local_54: bool;
    var local_55: f32;
    var g0_2: vec4<f32>;
    var local_56: f32;

    let _e265 = global.uNear;
    let _e268 = vP_1;
    let _e269 = global.uEye;
    let _e271 = global.uNear;
    if ((_e265 > 0f) && (distance(_e268, _e269) < _e271)) {
        discard;
    }
    let _e274 = vP_1;
    let _e275 = dpdx(_e274);
    gx3_ = _e275;
    let _e277 = vP_1;
    let _e278 = dpdy(_e277);
    gy3_ = _e278;
    let _e280 = gx3_;
    let _e281 = gy3_;
    gn3_ = cross(_e280, _e281);
    let _e286 = global.uLipD;
    let _e289 = global.uOneSheet;
    if ((_e286 > 0f) && (_e289 < 0.5f)) {
        {
            lipO = 0f;
            let _e294 = gn3_;
            let _e298 = global.uLipD;
            let _e300 = gn3_;
            if (length(_e294.xz) > ((0.7f * _e298) * abs(_e300.y))) {
                {
                    let _e307 = gn3_;
                    if (_e307.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e314 = local_14;
                    sg_1 = _e314;
                    let _e316 = sg_1;
                    let _e317 = gn3_;
                    let _e320 = sg_1;
                    let _e321 = gn3_;
                    k0_ = floor(((atan2((_e316 * _e317.z), (_e320 * _e321.x)) / 0.7854f) + 0.5f));
                    let _e331 = vP_1;
                    let _e333 = global.uLipN;
                    if (_e333 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e339 = local_15;
                    let _e340 = global.uLipD;
                    let _e344 = global.uSimTexel;
                    let _e347 = global.uDomain;
                    top = (_e331.y + ((((_e339 * _e340) * 2f) * _e344.x) * _e347.x));
                    let _e352 = vP_1;
                    let _e354 = global.uDomain;
                    q0_ = (_e352.xz / _e354);
                    loop {
                        let _e359 = k_5;
                        if !((_e359 < 8i)) {
                            break;
                        }
                        {
                            let _e366 = hi;
                            let _e367 = top;
                            if (_e366 > _e367) {
                                break;
                            }
                            let _e369 = k_5;
                            kh = ((_e369 + 1i) / 2i);
                            let _e376 = k0_;
                            let _e377 = kh;
                            let _e378 = kh;
                            let _e380 = k_5;
                            if ((_e377 + _e378) == _e380) {
                                let _e382 = kh;
                                local_16 = -(_e382);
                            } else {
                                let _e384 = kh;
                                local_16 = _e384;
                            }
                            let _e386 = local_16;
                            an_1 = (0.7854f * (_e376 + f32(_e386)));
                            let _e391 = q0_;
                            let _e393 = global.uSimTexel;
                            let _e395 = an_1;
                            let _e397 = an_1;
                            q_9 = (_e391 + ((2f * _e393) * vec2<f32>(cos(_e395), sin(_e397))));
                            let _e403 = q_9;
                            let _e405 = textureSampleLevel(uState, uState_s, _e403, 0f);
                            d_14 = _e405.x;
                            let _e408 = d_14;
                            if (_e408 > 0.004f) {
                                let _e411 = hi;
                                let _e412 = q_9;
                                let _e414 = textureSampleLevel(uSimB, uSimB_s, _e412, 0f);
                                let _e416 = d_14;
                                hi = max(_e411, (_e414.x + _e416));
                            }
                        }
                        continuing {
                            let _e363 = k_5;
                            k_5 = (_e363 + 1i);
                        }
                    }
                    let _e419 = global.uSimTexel;
                    let _e421 = global.uDomain;
                    cl = (_e419.x * _e421.x);
                    let _e425 = global.uLipD;
                    dl = _e425;
                    let _e427 = global.uLipN;
                    if (_e427 > 0f) {
                        let _e430 = dl;
                        let _e435 = vP_1;
                        let _e438 = cl;
                        let _e441 = (_e435.xz / vec2((2.2f * _e438)));
                        let _e442 = global.uTime;
                        let _e448 = nz3_(vec3<f32>(_e441.x, _e441.y, (_e442 * 0.5f)));
                        let _e453 = global.uLipN;
                        dl = (_e430 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e448)) + 0.12f), _e453));
                    }
                    let _e458 = global.uLipN;
                    let _e460 = dl;
                    let _e463 = dl;
                    let _e465 = hi;
                    let _e466 = vP_1;
                    let _e470 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e458) * _e460), (2.3f * _e463), ((_e465 - _e466.y) / (2f * _e470)));
                }
            }
        }
    }
    let _e478 = global.uOneSheet;
    let _e481 = global.uBankU;
    if ((_e478 > 0.5f) && (_e481 > 0f)) {
        {
            let _e485 = gn3_;
            gl = length(_e485.xz);
            let _e489 = vP_1;
            let _e491 = global.uDomain;
            let _e494 = textureSampleLevel(uState, uState_s, (_e489.xz / _e491), 0f);
            vs3_ = _e494.xyz;
            let _e499 = global.uBankU;
            let _e501 = global.uBankU;
            let _e502 = vs3_;
            let _e504 = gn3_;
            let _e507 = gn3_;
            let _e511 = gl;
            nof = (1f - smoothstep((0.6f * _e499), _e501, ((dot(_e502.yz, _e504.xz) * sign(_e507.y)) / max(_e511, 0.000000001f))));
            let _e517 = nof;
            let _e520 = gl;
            let _e521 = gn3_;
            let _e532 = vs3_;
            bnk = ((_e517 * smoothstep(0.8f, 1.4f, (_e520 / max(abs(_e521.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e532.x)));
        }
    }
    let _e544 = gn3_;
    let _e547 = gn3_;
    fsl = (length(_e544.xz) / max(abs(_e547.y), 0.000000001f));
    let _e554 = gn3_;
    let _e556 = gn3_;
    let _e560 = gn3_;
    fdd = ((_e554.xz * sign(_e556.y)) / vec2(max(length(_e560.xz), 0.000000001f)));
    let _e568 = global.uClg;
    let _e571 = global.uOneSheet;
    let _e575 = vW_1;
    let _e579 = fsl;
    if ((((_e568 > 0f) && (_e571 < 0.5f)) && (_e575 >= 0.5f)) && (_e579 > 0.6f)) {
        {
            let _e583 = global.uSimTexel;
            let _e585 = global.uDomain;
            c1_ = (_e583.x * _e585.x);
            let _e589 = vP_1;
            let _e591 = fdd;
            let _e594 = c1_;
            let _e597 = global.uDomain;
            let _e599 = textureSample(uState, uState_s, ((_e589.xz + ((_e591 * 0.6f) * _e594)) / _e597));
            sd_1 = _e599;
            let _e601 = vP_1;
            let _e603 = fdd;
            let _e606 = c1_;
            let _e609 = global.uDomain;
            let _e611 = textureSample(uState, uState_s, ((_e601.xz - ((_e603 * 0.6f) * _e606)) / _e609));
            su = _e611;
            let _e613 = sd_1;
            let _e615 = fdd;
            ud = dot(_e613.yz, _e615);
            let _e618 = sd_1;
            let _e620 = ud;
            qr = (max((_e618.x * _e620), 0f) * 1f);
            let _e627 = vP_1;
            let _e629 = fdd;
            let _e632 = c1_;
            let _e635 = global.uDomain;
            let _e637 = textureSample(uSimB, uSimB_s, ((_e627.xz - ((_e629 * 0.75f) * _e632)) / _e635));
            let _e639 = vP_1;
            let _e641 = fdd;
            let _e644 = c1_;
            let _e647 = global.uDomain;
            let _e649 = textureSample(uSimB, uSimB_s, ((_e639.xz + ((_e641 * 0.75f) * _e644)) / _e647));
            let _e653 = c1_;
            sb = ((_e637.x - _e649.x) / (1.5f * _e653));
            let _e657 = qr;
            cv = (_e657 / 0.00015f);
            let _e663 = fsl;
            let _e667 = sb;
            let _e672 = ud;
            let _e673 = ud;
            let _e677 = sd_1;
            let _e683 = su;
            let _e685 = fdd;
            let _e687 = su;
            let _e689 = fdd;
            let _e694 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e663) * smoothstep(0.3f, 0.7f, _e667)) * smoothstep(0.6f, 1.3f, max(((_e672 * abs(_e673)) / (9.81f * max(_e677.x, 0.0001f))), ((dot(_e683.yz, _e685) * abs(dot(_e687.yz, _e689))) / (9.81f * max(_e694.x, 0.0001f))))));
            let _e703 = flm;
            let _e706 = cv;
            if ((_e703 > 0f) && (_e706 < 1.2f)) {
                {
                    let _e710 = vP_1;
                    let _e716 = ((_e710.xz * 1f) / vec2(0.014f));
                    let _e717 = vP_1;
                    let _e723 = global.uTime;
                    let _e730 = nz3_(vec3<f32>(_e716.x, _e716.y, (((_e717.y * 1f) / 0.07f) + (_e723 * 0.06f))));
                    rv = _e730;
                    let _e732 = flm;
                    let _e737 = cv;
                    let _e740 = rv;
                    let _e745 = cv;
                    flm = (_e732 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e737)) - _e740)), smoothstep(0.8f, 1.2f, _e745)));
                }
            }
            let _e749 = global.uFlmH;
            let _e753 = sb;
            if ((_e749.z > 0f) && (_e753 > 0.3f)) {
                {
                    let _e757 = global.uFlmH;
                    let _e761 = fsl;
                    let _e766 = sb;
                    flA = ((_e757.z * smoothstep(0.6f, 1.1f, _e761)) * smoothstep(0.3f, 0.7f, _e766));
                    let _e769 = vP_1;
                    let _e771 = global.uDomain;
                    fq = (_e769.xz / _e771);
                    let _e775 = c1_;
                    let _e777 = fdd;
                    let _e779 = global.uDomain;
                    fs = (((1.2f * _e775) * _e777) / _e779);
                    loop {
                        let _e784 = k_6;
                        if !((_e784 < 2i)) {
                            break;
                        }
                        {
                            let _e791 = fq;
                            let _e792 = fs;
                            fq = (_e791 - _e792);
                            let _e794 = fq;
                            let _e796 = textureSampleLevel(uState, uState_s, _e794, 0f);
                            su_1 = _e796;
                            let _e798 = fU;
                            let _e799 = su_1;
                            if (_e799.x > 0.004f) {
                                let _e803 = fq;
                                let _e805 = textureSampleLevel(uAir, uAir_s, _e803, 0f);
                                let _e807 = fq;
                                let _e809 = textureSampleLevel(uTrc, uTrc_s, _e807, 0f);
                                let _e811 = su_1;
                                local_17 = vec3<f32>(_e805.x, _e809.y, _e811.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e817 = local_17;
                            fU = min(_e798, _e817);
                        }
                        continuing {
                            let _e788 = k_6;
                            k_6 = (_e788 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e819 = vW_1;
    let _e822 = bnk;
    let _e826 = flm;
    let _e829 = lipO;
    if (_e829 >= 0f) {
        let _e832 = lipO;
        local_18 = (_e832 > 0.98f);
    } else {
        let _e835 = vS_1;
        let _e836 = global.uSteep;
        local_18 = (_e835 > _e836);
    }
    let _e839 = local_18;
    if (((_e819 < 0.5f) || (_e822 > 0.98f)) || ((_e826 < 0.02f) && _e839)) {
        discard;
    }
    let _e842 = vP_1;
    P_14 = _e842;
    let _e844 = P_14;
    let _e845 = global.uEye;
    V = (_e844 - _e845);
    let _e848 = V;
    tS = length(_e848);
    let _e851 = V;
    let _e852 = tS;
    rd_6 = (_e851 / vec3(_e852));
    let _e856 = rd_6;
    v_2 = -(_e856);
    let _e859 = P_14;
    let _e861 = global.uDomain;
    uv_5 = (_e859.xz / _e861);
    let _e864 = P_14;
    let _e866 = global.uFwY;
    let _e867 = P_14;
    Pf = (_e864.xz - (_e866 * _e867.y));
    let _e872 = uv_5;
    let _e873 = textureSample(uState, uState_s, _e872);
    st = _e873;
    let _e875 = st;
    dw = max(_e875.x, 0f);
    let _e880 = st;
    sp_2 = length(_e880.yz);
    let _e884 = global.uFlmH;
    let _e888 = global.uOneSheet;
    if ((_e884.y > 0f) && (_e888 < 0.5f)) {
        let _e894 = fsl;
        let _e897 = global.uFlmH;
        let _e899 = global.uFlmH;
        let _e901 = dw;
        let _e905 = fsl;
        let _e906 = fsl;
        local_19 = (smoothstep(1f, 2f, _e894) * (1f - smoothstep(_e897.x, _e899.y, ((_e901 * 1f) / sqrt((1f + (_e905 * _e906)))))));
    } else {
        local_19 = 0f;
    }
    let _e916 = local_19;
    flT = _e916;
    let _e918 = sp_2;
    if (_e918 > 0.0001f) {
        let _e921 = st;
        let _e923 = sp_2;
        local_20 = (_e921.yz / vec2(_e923));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e930 = local_20;
    dir_4 = _e930;
    let _e932 = vN_1;
    n_6 = normalize(_e932);
    let _e935 = global.uRipN;
    let _e938 = flm;
    if ((_e935 > 0f) && (_e938 < 0.995f)) {
        {
            let _e942 = global.uRipT;
            e_3 = _e942;
            let _e944 = uv_5;
            let _e945 = e_3;
            let _e950 = textureSample(uRip, uRip_s, (_e944 + vec2<f32>(_e945.x, 0f)));
            let _e952 = uv_5;
            let _e953 = e_3;
            let _e958 = textureSample(uRip, uRip_s, (_e952 - vec2<f32>(_e953.x, 0f)));
            gx = (_e950.x - _e958.x);
            let _e962 = uv_5;
            let _e964 = e_3;
            let _e968 = textureSample(uRip, uRip_s, (_e962 + vec2<f32>(0f, _e964.y)));
            let _e970 = uv_5;
            let _e972 = e_3;
            let _e976 = textureSample(uRip, uRip_s, (_e970 - vec2<f32>(0f, _e972.y)));
            gz = (_e968.x - _e976.x);
            let _e980 = n_6;
            let _e981 = gx;
            let _e983 = gz;
            let _e985 = global.uRipN;
            let _e987 = e_3;
            let _e990 = global.uDomain;
            n_6 = normalize((_e980 - (vec3<f32>(_e981, 0f, _e983) * (_e985 / ((2f * _e987.x) * _e990.x)))));
        }
    }
    let _e997 = uv_5;
    uvF = _e997;
    let _e1001 = global.uFoamWp;
    if (_e1001.x > 0f) {
        {
            let _e1005 = global.uFoamWp;
            let _e1011 = global.uDomain;
            k_7 = ((vec2(_e1005.x) / vec2(1f)) / _e1011);
            let _e1014 = uv_5;
            let _e1015 = k_7;
            let _e1017 = textureSample(uAir, uAir_s, (_e1014 + _e1015));
            let _e1019 = uv_5;
            let _e1020 = k_7;
            let _e1022 = textureSample(uAir, uAir_s, (_e1019 - _e1020));
            let _e1024 = uv_5;
            let _e1025 = k_7;
            let _e1027 = k_7;
            let _e1032 = textureSample(uAir, uAir_s, (_e1024 + vec2<f32>(_e1025.x, -(_e1027.y))));
            let _e1034 = uv_5;
            let _e1035 = k_7;
            let _e1038 = k_7;
            let _e1042 = textureSample(uAir, uAir_s, (_e1034 + vec2<f32>(-(_e1035.x), _e1038.y)));
            a4_ = vec4<f32>(_e1017.x, _e1022.x, _e1032.x, _e1042.x);
            let _e1046 = a4_;
            aM = dot(_e1046, vec4(0.25f));
            let _e1050 = a4_;
            let _e1052 = a4_;
            let _e1055 = a4_;
            let _e1057 = a4_;
            fz = max(max(_e1050.x, _e1052.y), max(_e1055.z, _e1057.w));
            let _e1062 = fz;
            let _e1063 = st;
            let _e1065 = uv_5;
            let _e1066 = textureSample(uTrc, uTrc_s, _e1065);
            fz = max(_e1062, max(_e1063.w, _e1066.y));
            let _e1070 = fz;
            if (_e1070 > 0.02f) {
                {
                    let _e1073 = P_14;
                    let _e1077 = global.uFoamWp;
                    q_10 = ((_e1073.xz * 1f) * _e1077.y);
                    let _e1081 = global.uTime;
                    tw = (_e1081 * 0.45f);
                    let _e1085 = q_10;
                    let _e1086 = tw;
                    let _e1090 = nz2_(vec3<f32>(_e1085.x, _e1085.y, _e1086));
                    w1_1 = (_e1090 - vec2(0.5f));
                    let _e1095 = q_10;
                    let _e1100 = ((_e1095 * 2.9f) + vec2(3.1f));
                    let _e1101 = tw;
                    let _e1107 = nz2_(vec3<f32>(_e1100.x, _e1100.y, (_e1101 * 2f)));
                    w2_1 = (_e1107 - vec2(0.5f));
                    let _e1112 = uv_5;
                    let _e1113 = k_7;
                    let _e1115 = w1_1;
                    let _e1118 = w2_1;
                    u2_ = (_e1112 + (_e1113 * ((2.2f * _e1115) + (1.1f * _e1118))));
                    let _e1124 = global.uFmW;
                    if (_e1124 > 0f) {
                        let _e1127 = uv_5;
                        let _e1129 = u2_;
                        let _e1130 = uv_5;
                        local_21 = (_e1127 + (1.6f * (_e1129 - _e1130)));
                    } else {
                        let _e1134 = u2_;
                        local_21 = _e1134;
                    }
                    let _e1136 = local_21;
                    let _e1137 = textureSample(uState, uState_s, _e1136);
                    d3_ = _e1137.x;
                    let _e1140 = uv_5;
                    let _e1141 = u2_;
                    let _e1142 = global.uFmW;
                    if (_e1142 > 0f) {
                        let _e1147 = d3_;
                        let _e1148 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1147 / max(_e1148, 0.003f)));
                    } else {
                        let _e1154 = d3_;
                        local_22 = step(0.003f, _e1154);
                    }
                    let _e1157 = local_22;
                    uvF = mix(_e1140, _e1141, vec2(_e1157));
                }
            }
        }
    }
    let _e1161 = uvF;
    let _e1162 = textureSample(uState, uState_s, _e1161);
    st.w = _e1162.w;
    let _e1165 = st;
    let _e1167 = st;
    let _e1169 = fU;
    let _e1172 = flA;
    st.w = mix(_e1165.w, min(_e1167.w, _e1169.z), _e1172);
    let _e1174 = st;
    let _e1176 = global.uBlurT;
    let _e1178 = global.uDomain;
    du_1 = (((_e1174.yz * _e1176) / _e1178) * 0.25f);
    loop {
        let _e1188 = k_8;
        if !((_e1188 < 5i)) {
            break;
        }
        let _e1195 = tr2_;
        let _e1196 = uvF;
        let _e1197 = du_1;
        let _e1198 = k_8;
        let _e1202 = textureSample(uTrc, uTrc_s, (_e1196 - (_e1197 * f32(_e1198))));
        tr2_ = (_e1195 + _e1202.xy);
        continuing {
            let _e1192 = k_8;
            k_8 = (_e1192 + 1i);
        }
    }
    let _e1205 = tr2_;
    tr2_ = (_e1205 * 0.2f);
    let _e1208 = tr2_;
    tr = _e1208.x;
    let _e1211 = tr2_;
    let _e1213 = tr2_;
    let _e1215 = fU;
    let _e1218 = flA;
    fc2_ = mix(_e1211.y, min(_e1213.y, _e1215.y), _e1218);
    let _e1223 = uvF;
    let _e1224 = textureSample(uAir, uAir_s, _e1223);
    let _e1228 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1224.x * smoothstep(0.003f, 0.012f, _e1228)));
    let _e1235 = st;
    let _e1239 = uvF;
    let _e1240 = textureSample(uAir, uAir_s, _e1239);
    foamy = max((_e1235.w * 0.9f), _e1240.x);
    let _e1244 = churn;
    let _e1247 = foamy;
    let _e1251 = global.uChurnS;
    if (((_e1244 > 0.01f) || (_e1247 > 0.15f)) && (_e1251 > 0f)) {
        {
            let _e1255 = Pf;
            let _e1256 = global.uChurnS;
            let _e1257 = (_e1255 * _e1256);
            let _e1258 = global.uTime;
            bq = vec3<f32>(_e1257.x, _e1257.y, (_e1258 * 1.7f));
            let _e1266 = global.uChurnS;
            e_4 = (0.004f * _e1266);
            let _e1269 = bq;
            let _e1271 = nfb3_(_e1269, 3i);
            boil = _e1271;
            let _e1272 = churn;
            let _e1275 = flm;
            if ((_e1272 > 0f) && (_e1275 < 0.995f)) {
                {
                    let _e1279 = bq;
                    let _e1280 = e_4;
                    let _e1286 = nfb3_((_e1279 + vec3<f32>(_e1280, 0f, 0f)), 3i);
                    bx = _e1286;
                    let _e1288 = bq;
                    let _e1290 = e_4;
                    let _e1295 = nfb3_((_e1288 + vec3<f32>(0f, _e1290, 0f)), 3i);
                    bz = _e1295;
                    let _e1297 = n_6;
                    let _e1298 = bx;
                    let _e1299 = boil;
                    let _e1302 = bz;
                    let _e1303 = boil;
                    let _e1306 = global.uChurnN;
                    let _e1307 = global.uChurnS;
                    let _e1309 = e_4;
                    let _e1312 = churn;
                    n_6 = normalize((_e1297 - ((vec3<f32>((_e1298 - _e1299), 0f, (_e1302 - _e1303)) * ((_e1306 * _e1307) / _e1309)) * _e1312)));
                }
            }
        }
    }
    let _e1320 = foamy;
    let _e1323 = fc2_;
    if ((_e1320 > 0.1f) || (_e1323 > 0.1f)) {
        {
            let _e1327 = Pf;
            let _e1328 = global.uChurnS;
            let _e1331 = ((_e1327 * _e1328) * 0.22f);
            let _e1332 = global.uTime;
            let _e1339 = nfb3_(vec3<f32>(_e1331.x, _e1331.y, (_e1332 * 0.7f)), 2i);
            swell = clamp((_e1339 / 0.75f), 0f, 1f);
            let _e1345 = P_14;
            let _e1347 = dir_4;
            let _e1349 = P_14;
            let _e1351 = dir_4;
            let _e1354 = dir_4;
            dq = vec2<f32>(dot(_e1345.xz, _e1347), dot(_e1349.xz, vec2<f32>(-(_e1351.y), _e1354.x)));
            let _e1360 = dq;
            let _e1362 = global.uChurnS;
            let _e1366 = dq;
            let _e1368 = global.uChurnS;
            let _e1372 = global.uTime;
            let _e1376 = nz3_(vec3<f32>(((_e1360.x * _e1362) * 0.2f), ((_e1366.y * _e1368) * 0.8f), (_e1372 * 0.5f)));
            streak = _e1376;
        }
    }
    let _e1377 = fc2_;
    let _e1380 = global.uWeb3_;
    let _e1385 = global.uGlit;
    if (((_e1377 > 0.03f) && (_e1380.w > 0f)) && (_e1385.x <= 0f)) {
        {
            let _e1394 = global.uWeb3_;
            let _e1398 = global.uWeb3_;
            let _e1401 = tS;
            let _e1402 = global.uFov;
            let _e1404 = global.uRes;
            pf = smoothstep((0.5f / _e1394.z), (0.12f / _e1398.z), ((_e1401 * _e1402) / _e1404.y));
            loop {
                let _e1411 = ph_2;
                if !((_e1411 < 2i)) {
                    break;
                }
                {
                    let _e1418 = global.uTime;
                    let _e1422 = ph_2;
                    tt_1 = ((_e1418 / 1.6f) + (0.5f * f32(_e1422)));
                    let _e1427 = tt_1;
                    t_8 = fract(_e1427);
                    let _e1430 = tt_1;
                    let _e1434 = ph_2;
                    id_1 = ((floor(_e1430) * 2f) + f32(_e1434));
                    let _e1440 = t_8;
                    wt_1 = (1f - abs(((2f * _e1440) - 1f)));
                    let _e1447 = P_14;
                    let _e1449 = st;
                    let _e1451 = t_8;
                    let _e1458 = id_1;
                    let _e1460 = id_1;
                    let _e1463 = hash22_(vec2<f32>(_e1458, (8.1f + _e1460)));
                    let _e1467 = global.uWeb3_;
                    q_11 = (((_e1447.xz - (_e1449.yz * ((_e1451 - 0.5f) * 1.6f))) + (_e1463 * 9f)) * _e1467.z);
                    e_5 = 0.12f;
                    let _e1473 = global.uTime;
                    z = (_e1473 * 2.2f);
                    let _e1477 = q_11;
                    let _e1478 = z;
                    let _e1482 = nz3_(vec3<f32>(_e1477.x, _e1477.y, _e1478));
                    a_12 = _e1482;
                    let _e1484 = q_11;
                    let _e1485 = e_5;
                    let _e1488 = (_e1484 + vec2<f32>(_e1485, 0f));
                    let _e1489 = z;
                    let _e1493 = nz3_(vec3<f32>(_e1488.x, _e1488.y, _e1489));
                    let _e1494 = a_12;
                    let _e1496 = q_11;
                    let _e1498 = e_5;
                    let _e1500 = (_e1496 + vec2<f32>(0f, _e1498));
                    let _e1501 = z;
                    let _e1505 = nz3_(vec3<f32>(_e1500.x, _e1500.y, _e1501));
                    let _e1506 = a_12;
                    let _e1509 = e_5;
                    g1_ = (vec2<f32>((_e1493 - _e1494), (_e1505 - _e1506)) / vec2(_e1509));
                    let _e1513 = q_11;
                    q2_ = ((_e1513 * 2.6f) + vec2(5f));
                    let _e1520 = q2_;
                    let _e1521 = z;
                    let _e1527 = nz3_(vec3<f32>(_e1520.x, _e1520.y, (_e1521 * 1.6f)));
                    b_3 = _e1527;
                    let _e1529 = q2_;
                    let _e1530 = e_5;
                    let _e1533 = (_e1529 + vec2<f32>(_e1530, 0f));
                    let _e1534 = z;
                    let _e1540 = nz3_(vec3<f32>(_e1533.x, _e1533.y, (_e1534 * 1.6f)));
                    let _e1541 = b_3;
                    let _e1543 = q2_;
                    let _e1545 = e_5;
                    let _e1547 = (_e1543 + vec2<f32>(0f, _e1545));
                    let _e1548 = z;
                    let _e1554 = nz3_(vec3<f32>(_e1547.x, _e1547.y, (_e1548 * 1.6f)));
                    let _e1555 = b_3;
                    let _e1558 = e_5;
                    g2_ = (vec2<f32>((_e1540 - _e1541), (_e1554 - _e1555)) / vec2(_e1558));
                    let _e1562 = g_3;
                    let _e1563 = wt_1;
                    let _e1564 = g1_;
                    let _e1566 = g2_;
                    g_3 = (_e1562 + (_e1563 * (_e1564 + (0.7f * _e1566))));
                }
                continuing {
                    let _e1415 = ph_2;
                    ph_2 = (_e1415 + 1i);
                }
            }
            let _e1571 = n_6;
            let _e1572 = g_3;
            let _e1575 = g_3;
            let _e1578 = global.uWeb3_;
            let _e1580 = pf;
            let _e1584 = fc2_;
            let _e1589 = dw;
            n_6 = normalize((_e1571 - (vec3<f32>(_e1572.x, 0f, _e1575.y) * (((_e1578.w * _e1580) * smoothstep(0f, 0.6f, _e1584)) * smoothstep(0.01f, 0.05f, _e1589)))));
        }
    }
    let _e1600 = global.uSwL;
    let _e1604 = flm;
    let _e1608 = sp_2;
    let _e1614 = dw;
    if ((((_e1600.y > 0f) && (_e1604 < 0.995f)) && ((_e1608 * 1f) > 0.2f)) && (_e1614 > 0.004f)) {
        {
            let _e1618 = rd_6;
            let _e1620 = rd_6;
            vd_2 = (_e1618.xz / vec2(max(length(_e1620.xz), 0.0001f)));
            let _e1629 = P_14;
            let _e1631 = tS;
            let _e1632 = global.uFov;
            let _e1634 = global.uRes;
            let _e1637 = vd_2;
            let _e1639 = rd_6;
            let _e1641 = rd_6;
            let _e1654 = heldW(_e1629.xz, ((_e1631 * _e1632) / _e1634.y), (_e1637 * sqrt((min((1f / max((_e1639.y * _e1641.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1657 = dw;
            let _e1661 = foamy;
            let _e1662 = fc2_;
            hd = ((_e1654 * smoothstep(0.004f, 0.02f, _e1657)) * (1f - clamp(max(_e1661, _e1662), 0f, 1f)));
            let _e1669 = n_6;
            let _e1670 = hd;
            let _e1673 = hd;
            n_6 = normalize((_e1669 - vec3<f32>(_e1670.x, 0f, _e1673.y)));
        }
    }
    let _e1678 = n_6;
    nW = _e1678;
    let _e1687 = global.uGlit;
    let _e1691 = dw;
    if ((_e1687.x > 0f) && (_e1691 > 0.003f)) {
        {
            let _e1695 = global.uGlit;
            let _e1699 = vG_1;
            let _e1704 = global.uGlit;
            let _e1709 = fc2_;
            let _e1714 = vG_1;
            let _e1722 = vG_1;
            let _e1724 = fc2_;
            let _e1727 = dw;
            let _e1728 = sizeWe(max(_e1722, (0.5f * _e1724)), _e1727);
            let _e1729 = sizeRough(_e1728);
            rp2_ = ((_e1695.z * smoothstep(0.015f, 0.04f, (_e1699 * 1f))) + ((_e1704.w * min(1f, (smoothstep(0f, 0.3f, _e1709) + (0.7f * smoothstep(0.1f, 1f, (_e1714 * 1f)))))) * _e1729));
            let _e1732 = sp_2;
            let _e1734 = dw;
            fr = (_e1732 / sqrt((9.81f * max(_e1734, 0.0001f))));
            let _e1741 = nW;
            let _e1744 = nW;
            sl = (length(_e1741.xz) / max(_e1744.y, 0.05f));
            let _e1752 = fr;
            qF = smoothstep(1f, 2f, _e1752);
            let _e1757 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1757);
            let _e1760 = global.uStrT;
            if (_e1760 > 0f) {
                {
                    let _e1765 = fr;
                    let _e1769 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1765), smoothstep(0.1f, 0.2f, _e1769));
                    let _e1773 = k_9;
                    if (_e1773 > 0f) {
                        {
                            let _e1776 = uv_5;
                            let _e1777 = st;
                            let _e1779 = global.uStrT;
                            let _e1781 = global.uDomain;
                            let _e1784 = textureSample(uState, uState_s, (_e1776 - ((_e1777.yz * _e1779) / _e1781)));
                            su_2 = _e1784;
                            let _e1786 = su_2;
                            if (_e1786.x > 0.004f) {
                                {
                                    let _e1791 = su_2;
                                    let _e1794 = sp_2;
                                    r_3 = min(1f, (length(_e1791.yz) / max(_e1794, 0.001f)));
                                    let _e1800 = rp2_;
                                    let _e1802 = r_3;
                                    let _e1803 = r_3;
                                    let _e1805 = r_3;
                                    let _e1807 = r_3;
                                    let _e1809 = k_9;
                                    rp2_ = (_e1800 * mix(1f, (((_e1802 * _e1803) * _e1805) * _e1807), _e1809));
                                }
                            }
                        }
                    }
                }
            }
            let _e1812 = rp2_;
            let _e1815 = qF;
            let _e1818 = qS;
            rx = (_e1812 * (1f - ((1f - _e1815) * (1f - _e1818))));
            let _e1824 = rp2_;
            let _e1827 = dw;
            let _e1835 = hdA;
            let _e1841 = qF;
            let _e1845 = qS;
            rp2_ = (_e1824 * (((smoothstep(0.003f, 0.03f, (_e1827 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1835)))) * (1f - _e1841)) * (1f - _e1845)));
            let _e1849 = rp2_;
            if (_e1849 > 0.0005f) {
                {
                    let _e1852 = tS;
                    let _e1853 = global.uFov;
                    let _e1855 = global.uRes;
                    let _e1858 = rd_6;
                    pg = ((((_e1852 * _e1853) / _e1855.y) / sqrt(max(abs(_e1858.y), 0.08f))) * 1f);
                    let _e1868 = global.uTime;
                    tm = (_e1868 - (floor((_e1868 / 600f)) * 600f));
                    let _e1875 = P_14;
                    let _e1879 = global.uGlit;
                    q_12 = ((_e1875.xz * 1f) * _e1879.y);
                    let _e1883 = q_12;
                    let _e1885 = (_e1883 * 4f);
                    let _e1886 = tm;
                    let _e1892 = nz2_(vec3<f32>(_e1885.x, _e1885.y, (_e1886 * 0.6f)));
                    let _e1893 = q_12;
                    let _e1895 = (_e1893 * 13f);
                    let _e1896 = tm;
                    let _e1900 = nz2_(vec3<f32>(_e1895.x, _e1895.y, _e1896));
                    wn = vec4<f32>(_e1892.x, _e1892.y, _e1900.x, _e1900.y);
                    let _e1907 = q_12;
                    let _e1909 = wn;
                    let _e1913 = wn;
                    q_12 = (_e1907 + ((0.09f * _e1909.xy) + (0.018f * _e1913.zw)));
                    let _e1922 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1922)));
                    let _e1930 = tS;
                    let _e1931 = global.uFov;
                    let _e1933 = global.uRes;
                    let _e1938 = global.uGlit;
                    p0_ = ((((_e1930 * _e1931) / _e1933.y) * 1f) * _e1938.y);
                    let _e1942 = rp2_;
                    let _e1948 = rp2_;
                    a_13 = (sqrt((_e1942 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1948));
                    let _e1953 = rd_6;
                    let _e1955 = rd_6;
                    ka = (min((1f / max((_e1953.y * _e1955.y), 0.0001f)), 150f) - 1f);
                    let _e1969 = rd_6;
                    let _e1971 = rd_6;
                    vd_3 = (_e1969.xz / vec2(max(length(_e1971.xz), 0.0001f)));
                    let _e1982 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1982);
                    let _e1984 = p0_;
                    let _e1985 = global.uGkA;
                    f_8 = (_e1984 * _e1985.x);
                    let _e1991 = f_8;
                    let _e1993 = ka;
                    let _e1994 = pl_1;
                    let _e1996 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1991 * sqrt((1f + ((_e1993 * _e1994) * _e1996))))));
                    let _e2006 = q_12;
                    let _e2008 = global.uGkA;
                    let _e2011 = global.uGoA;
                    let _e2013 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2006) * _e2008.x) - (_e2011.x * _e2013)) + 4.9f));
                    let _e2019 = h_5;
                    let _e2020 = a_13;
                    let _e2021 = f_8;
                    let _e2023 = global.uGlA;
                    let _e2026 = wg;
                    h_5 = (_e2019 * (((_e2020 * _e2021) * _e2023.x) * _e2026.x));
                    let _e2030 = rp;
                    let _e2034 = h_5;
                    rp = (_e2030 + (vec2<f32>(0.7648f, 0.6442f) * _e2034));
                    let _e2037 = rpL;
                    let _e2039 = f_8;
                    let _e2040 = f_8;
                    let _e2043 = global.uGlA;
                    rpL = (_e2037 + ((1f - (_e2039 * _e2040)) * _e2043.x));
                    let _e2050 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2050);
                    let _e2052 = p0_;
                    let _e2053 = global.uGkA;
                    f_8 = (_e2052 * _e2053.y);
                    let _e2059 = f_8;
                    let _e2061 = ka;
                    let _e2062 = pl_1;
                    let _e2064 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2059 * sqrt((1f + ((_e2061 * _e2062) * _e2064))))));
                    let _e2074 = q_12;
                    let _e2076 = global.uGkA;
                    let _e2079 = global.uGoA;
                    let _e2081 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2074) * _e2076.y) - (_e2079.y * _e2081)) + 21.7f));
                    let _e2087 = h_5;
                    let _e2088 = a_13;
                    let _e2089 = f_8;
                    let _e2091 = global.uGlA;
                    let _e2094 = wg;
                    h_5 = (_e2087 * (((_e2088 * _e2089) * _e2091.y) * _e2094.y));
                    let _e2098 = rp;
                    let _e2102 = h_5;
                    rp = (_e2098 + (vec2<f32>(-0.9991f, 0.0416f) * _e2102));
                    let _e2105 = rpL;
                    let _e2107 = f_8;
                    let _e2108 = f_8;
                    let _e2111 = global.uGlA;
                    rpL = (_e2105 + ((1f - (_e2107 * _e2108)) * _e2111.y));
                    let _e2118 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2118);
                    let _e2120 = p0_;
                    let _e2121 = global.uGkA;
                    f_8 = (_e2120 * _e2121.z);
                    let _e2127 = f_8;
                    let _e2129 = ka;
                    let _e2130 = pl_1;
                    let _e2132 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2127 * sqrt((1f + ((_e2129 * _e2130) * _e2132))))));
                    let _e2142 = q_12;
                    let _e2144 = global.uGkA;
                    let _e2147 = global.uGoA;
                    let _e2149 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2142) * _e2144.z) - (_e2147.z * _e2149)) + 38.5f));
                    let _e2155 = h_5;
                    let _e2156 = a_13;
                    let _e2157 = f_8;
                    let _e2159 = global.uGlA;
                    let _e2162 = wg;
                    h_5 = (_e2155 * (((_e2156 * _e2157) * _e2159.z) * _e2162.z));
                    let _e2166 = rp;
                    let _e2170 = h_5;
                    rp = (_e2166 + (vec2<f32>(0.7087f, -0.7055f) * _e2170));
                    let _e2173 = rpL;
                    let _e2175 = f_8;
                    let _e2176 = f_8;
                    let _e2179 = global.uGlA;
                    rpL = (_e2173 + ((1f - (_e2175 * _e2176)) * _e2179.z));
                    let _e2186 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2186);
                    let _e2188 = p0_;
                    let _e2189 = global.uGkB;
                    f_8 = (_e2188 * _e2189.x);
                    let _e2195 = f_8;
                    let _e2197 = ka;
                    let _e2198 = pl_1;
                    let _e2200 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2195 * sqrt((1f + ((_e2197 * _e2198) * _e2200))))));
                    let _e2210 = q_12;
                    let _e2212 = global.uGkB;
                    let _e2215 = global.uGoB;
                    let _e2217 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2210) * _e2212.x) - (_e2215.x * _e2217)) + 55.3f));
                    let _e2223 = h_5;
                    let _e2224 = a_13;
                    let _e2225 = f_8;
                    let _e2227 = global.uGlB;
                    let _e2230 = wg;
                    h_5 = (_e2223 * (((_e2224 * _e2225) * _e2227.x) * _e2230.w));
                    let _e2234 = rp;
                    let _e2238 = h_5;
                    rp = (_e2234 + (vec2<f32>(-0.046f, 0.9989f) * _e2238));
                    let _e2241 = rpL;
                    let _e2243 = f_8;
                    let _e2244 = f_8;
                    let _e2247 = global.uGlB;
                    rpL = (_e2241 + ((1f - (_e2243 * _e2244)) * _e2247.x));
                    let _e2254 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2254);
                    let _e2256 = p0_;
                    let _e2257 = global.uGkB;
                    f_8 = (_e2256 * _e2257.y);
                    let _e2263 = f_8;
                    let _e2265 = ka;
                    let _e2266 = pl_1;
                    let _e2268 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2263 * sqrt((1f + ((_e2265 * _e2266) * _e2268))))));
                    let _e2278 = q_12;
                    let _e2280 = global.uGkB;
                    let _e2283 = global.uGoB;
                    let _e2285 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2278) * _e2280.y) - (_e2283.y * _e2285)) + 72.1f));
                    let _e2291 = h_5;
                    let _e2292 = a_13;
                    let _e2293 = f_8;
                    let _e2295 = global.uGlB;
                    let _e2298 = wg;
                    h_5 = (_e2291 * (((_e2292 * _e2293) * _e2295.y) * _e2298.x));
                    let _e2302 = rp;
                    let _e2306 = h_5;
                    rp = (_e2302 + (vec2<f32>(-0.6408f, -0.7677f) * _e2306));
                    let _e2309 = rpL;
                    let _e2311 = f_8;
                    let _e2312 = f_8;
                    let _e2315 = global.uGlB;
                    rpL = (_e2309 + ((1f - (_e2311 * _e2312)) * _e2315.y));
                    let _e2322 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2322);
                    let _e2324 = p0_;
                    let _e2325 = global.uGkB;
                    f_8 = (_e2324 * _e2325.z);
                    let _e2331 = f_8;
                    let _e2333 = ka;
                    let _e2334 = pl_1;
                    let _e2336 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2331 * sqrt((1f + ((_e2333 * _e2334) * _e2336))))));
                    let _e2346 = q_12;
                    let _e2348 = global.uGkB;
                    let _e2351 = global.uGoB;
                    let _e2353 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2346) * _e2348.z) - (_e2351.z * _e2353)) + 88.9f));
                    let _e2359 = h_5;
                    let _e2360 = a_13;
                    let _e2361 = f_8;
                    let _e2363 = global.uGlB;
                    let _e2366 = wg;
                    h_5 = (_e2359 * (((_e2360 * _e2361) * _e2363.z) * _e2366.y));
                    let _e2370 = rp;
                    let _e2374 = h_5;
                    rp = (_e2370 + (vec2<f32>(0.9911f, 0.1332f) * _e2374));
                    let _e2377 = rpL;
                    let _e2379 = f_8;
                    let _e2380 = f_8;
                    let _e2383 = global.uGlB;
                    rpL = (_e2377 + ((1f - (_e2379 * _e2380)) * _e2383.z));
                    let _e2387 = rpL;
                    let _e2388 = rp2_;
                    rpL = (_e2387 * (_e2388 / 6f));
                    let _e2392 = n_6;
                    let _e2393 = rp;
                    let _e2396 = rp;
                    n_6 = normalize((_e2392 - (vec3<f32>(_e2393.x, 0f, _e2396.y) * 0.5f)));
                }
            }
            let _e2403 = rpL;
            let _e2404 = rx;
            rpL = (_e2403 + _e2404);
        }
    }
    let _e2406 = global.uTrcN;
    if (_e2406 > 0f) {
        {
            let _e2409 = uv_5;
            let _e2410 = global.uTrcTexel;
            let _e2415 = textureSample(uTrc, uTrc_s, (_e2409 + vec2<f32>(_e2410.x, 0f)));
            let _e2417 = uv_5;
            let _e2418 = global.uTrcTexel;
            let _e2423 = textureSample(uTrc, uTrc_s, (_e2417 - vec2<f32>(_e2418.x, 0f)));
            tx_2 = (_e2415.x - _e2423.x);
            let _e2427 = uv_5;
            let _e2429 = global.uTrcTexel;
            let _e2433 = textureSample(uTrc, uTrc_s, (_e2427 + vec2<f32>(0f, _e2429.y)));
            let _e2435 = uv_5;
            let _e2437 = global.uTrcTexel;
            let _e2441 = textureSample(uTrc, uTrc_s, (_e2435 - vec2<f32>(0f, _e2437.y)));
            tz = (_e2433.x - _e2441.x);
            let _e2445 = n_6;
            let _e2446 = tx_2;
            let _e2448 = tz;
            let _e2450 = global.uTrcN;
            let _e2454 = sp_2;
            n_6 = normalize((_e2445 - ((vec3<f32>(_e2446, 0f, _e2448) * _e2450) * smoothstep(0.02f, 0.2f, _e2454))));
        }
    }
    let _e2459 = flm;
    if (_e2459 > 0f) {
        {
            let _e2462 = global.uSimTexel;
            let _e2464 = global.uDomain;
            c1_1 = (_e2462.x * _e2464.x);
            let _e2468 = P_14;
            y0_ = _e2468.y;
            let _e2471 = P_14;
            let _e2473 = c1_1;
            let _e2477 = y0_;
            let _e2478 = etaAt((_e2471.xz - vec2<f32>(_e2473, 0f)), _e2477);
            let _e2479 = P_14;
            let _e2481 = c1_1;
            let _e2485 = y0_;
            let _e2486 = etaAt((_e2479.xz + vec2<f32>(_e2481, 0f)), _e2485);
            let _e2489 = c1_1;
            let _e2491 = P_14;
            let _e2494 = c1_1;
            let _e2497 = y0_;
            let _e2498 = etaAt((_e2491.xz - vec2<f32>(0f, _e2494)), _e2497);
            let _e2499 = P_14;
            let _e2502 = c1_1;
            let _e2505 = y0_;
            let _e2506 = etaAt((_e2499.xz + vec2<f32>(0f, _e2502)), _e2505);
            nS = normalize(vec3<f32>((_e2478 - _e2486), (2f * _e2489), (_e2498 - _e2506)));
            let _e2511 = tS;
            let _e2512 = global.uFov;
            let _e2514 = global.uRes;
            pm_4 = (((_e2511 * _e2512) / _e2514.y) * 1f);
            let _e2520 = sp_2;
            let _e2524 = fsl;
            let _e2525 = fsl;
            vr = clamp(((_e2520 * 1f) * sqrt((1f + min((_e2524 * _e2525), 9f)))), 0.1f, 6f);
            let _e2536 = vr;
            L_2 = log2(_e2536);
            let _e2539 = L_2;
            j_4 = floor(_e2539);
            let _e2542 = L_2;
            let _e2543 = j_4;
            f_9 = (_e2542 - _e2543);
            let _e2546 = global.uTime;
            tm_1 = ((_e2546 - (floor((_e2546 / 600f)) * 600f)) * 1f);
            let _e2558 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2558));
            loop {
                let _e2567 = k_10;
                if !((_e2567 < 2i)) {
                    break;
                }
                {
                    let _e2574 = k_10;
                    if (_e2574 == 0i) {
                        let _e2578 = f_9;
                        local_23 = (1f - _e2578);
                    } else {
                        let _e2580 = f_9;
                        local_23 = _e2580;
                    }
                    let _e2582 = local_23;
                    w_3 = _e2582;
                    let _e2584 = P_14;
                    let _e2588 = j_4;
                    let _e2589 = k_10;
                    let _e2593 = tm_1;
                    ys = (((_e2584.y * 1f) + (exp2((_e2588 + f32(_e2589))) * _e2593)) / 0.03f);
                    let _e2599 = P_14;
                    xs = (_e2599.xz * 1f);
                    let _e2604 = xs;
                    let _e2607 = (_e2604 / vec2(0.006f));
                    let _e2608 = ys;
                    let _e2612 = nz2_(vec3<f32>(_e2607.x, _e2607.y, _e2608));
                    a_14 = _e2612;
                    let _e2614 = xs;
                    let _e2621 = ((_e2614 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2622 = ys;
                    let _e2626 = nz2_(vec3<f32>(_e2621.x, _e2621.y, _e2622));
                    bx_1 = _e2626;
                    let _e2628 = xs;
                    let _e2635 = ((_e2628 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2636 = ys;
                    let _e2640 = nz2_(vec3<f32>(_e2635.x, _e2635.y, _e2636));
                    bz_1 = _e2640;
                    let _e2642 = xs;
                    let _e2645 = (_e2642 / vec2(0.02f));
                    let _e2646 = ys;
                    let _e2652 = nz2_(vec3<f32>(_e2645.x, _e2645.y, (_e2646 * 0.4f)));
                    c_14 = _e2652;
                    let _e2654 = xs;
                    let _e2661 = ((_e2654 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2662 = ys;
                    let _e2668 = nz2_(vec3<f32>(_e2661.x, _e2661.y, (_e2662 * 0.4f)));
                    cx = _e2668;
                    let _e2670 = xs;
                    let _e2677 = ((_e2670 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2678 = ys;
                    let _e2684 = nz2_(vec3<f32>(_e2677.x, _e2677.y, (_e2678 * 0.4f)));
                    cz = _e2684;
                    let _e2686 = gs;
                    let _e2687 = w_3;
                    let _e2688 = ff;
                    let _e2691 = bx_1;
                    let _e2693 = bz_1;
                    let _e2701 = a_14;
                    let _e2710 = cx;
                    let _e2712 = cz;
                    let _e2720 = c_14;
                    gs = (_e2686 + (_e2687 * ((_e2688 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2691.x, _e2693.x)) - vec2(smoothstep(0.38f, 0.62f, _e2701.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2710.x, _e2712.x)) - vec2(smoothstep(0.38f, 0.62f, _e2720.x)))))));
                }
                continuing {
                    let _e2571 = k_10;
                    k_10 = (_e2571 + 1i);
                }
            }
            let _e2729 = n_6;
            let _e2730 = nS;
            let _e2731 = gs;
            let _e2734 = gs;
            let _e2741 = flm;
            n_6 = normalize(mix(_e2729, normalize((_e2730 - (vec3<f32>(_e2731.x, 0f, _e2734.y) * 1.6f))), vec3(_e2741)));
            let _e2745 = nW;
            let _e2746 = nS;
            let _e2747 = flm;
            nW = mix(_e2745, _e2746, vec3(_e2747));
            {
                let _e2750 = n_6;
                let _e2751 = v_2;
                nv_1 = dot(_e2750, _e2751);
                let _e2754 = nv_1;
                if (_e2754 < 0.22f) {
                    let _e2757 = n_6;
                    let _e2758 = v_2;
                    let _e2760 = nv_1;
                    let _e2763 = flm;
                    n_6 = normalize((_e2757 + ((_e2758 * (0.22f - _e2760)) * _e2763)));
                }
            }
            let _e2767 = dw;
            let _e2771 = fsl;
            let _e2772 = fsl;
            let _e2777 = flm;
            dw = (_e2767 * mix(1f, (1f / sqrt((1f + (_e2771 * _e2772)))), _e2777));
        }
    }
    let _e2780 = sp_2;
    let _e2782 = dw;
    Fr = (_e2780 / sqrt((9.81f * max(_e2782, 0.0001f))));
    let _e2791 = Fr;
    let _e2794 = global.uSpdF;
    let _e2795 = sp_2;
    let _e2800 = dw;
    let _e2805 = sp_2;
    let _e2806 = dw;
    let _e2807 = sizeWe(_e2805, _e2806);
    let _e2808 = sizeRough(_e2807);
    rgh = (((smoothstep(0.6f, 2.2f, _e2791) * smoothstep(0.15f, _e2794, _e2795)) * smoothstep(0.002f, 0.01f, _e2800)) * mix(0.15f, 1f, _e2808));
    let _e2812 = global.uFilm;
    let _e2815 = global.uFilm;
    let _e2816 = dw;
    body = smoothstep((_e2812 * 0.25f), _e2815, _e2816);
    let _e2820 = gl_FragCoord_1;
    fc = _e2820.xy;
    let _e2823 = n_6;
    let _e2828 = nW;
    let _e2829 = flm;
    nt = (_e2823 - mix(vec3<f32>(0f, 1f, 0f), _e2828, vec3(_e2829)));
    let _e2834 = nt;
    let _e2836 = global.uCam[0];
    let _e2838 = nt;
    let _e2840 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2834, _e2836), dot(_e2838, _e2840));
    let _e2844 = tilt;
    let _e2846 = global.uRefr;
    let _e2848 = dw;
    let _e2851 = flm;
    let _e2858 = global.uRes;
    let _e2861 = global.uFov;
    let _e2862 = tS;
    off = clamp(((((-(_e2844) * _e2846) * max(min(_e2848, 3.25f), ((_e2851 * 0.006f) / 1f))) * _e2858.y) / vec2((_e2861 * _e2862))), vec2(-40f), vec2(40f));
    let _e2872 = fc;
    let _e2873 = off;
    let _e2878 = global.uRes;
    let _e2885 = textureLoad(uG, clamp(vec2<i32>((_e2872 + _e2873)), vec2(0i), (vec2<i32>(_e2878) - vec2(1i))), 0i);
    g_4 = _e2885;
    let _e2887 = g_4;
    let _e2889 = tS;
    if (_e2887.w < _e2889) {
        {
            let _e2891 = fc;
            let _e2894 = textureLoad(uG, vec2<i32>(_e2891), 0i);
            g_4 = _e2894;
            off = vec2(0f);
        }
    }
    let _e2897 = global.uRipN;
    let _e2900 = dw;
    let _e2904 = global.uCau;
    if (((_e2897 > 0f) && (_e2900 > 0.02f)) && (_e2904 <= 0f)) {
        {
            let _e2908 = global.uRipT;
            e_6 = (_e2908 * 1.5f);
            let _e2912 = uv_5;
            let _e2913 = global.uSunD;
            let _e2915 = global.uSunD;
            let _e2921 = dw;
            let _e2923 = global.uDomain;
            ul = (_e2912 + ((((_e2913.xz / vec2(_e2915.y)) * 0.7f) * _e2921) / _e2923));
            let _e2927 = ul;
            let _e2928 = textureSample(uRip, uRip_s, _e2927);
            hh = _e2928.x;
            let _e2931 = ul;
            let _e2932 = e_6;
            let _e2937 = textureSample(uRip, uRip_s, (_e2931 + vec2<f32>(_e2932.x, 0f)));
            let _e2939 = ul;
            let _e2940 = e_6;
            let _e2945 = textureSample(uRip, uRip_s, (_e2939 - vec2<f32>(_e2940.x, 0f)));
            let _e2948 = ul;
            let _e2950 = e_6;
            let _e2954 = textureSample(uRip, uRip_s, (_e2948 + vec2<f32>(0f, _e2950.y)));
            let _e2957 = ul;
            let _e2959 = e_6;
            let _e2963 = textureSample(uRip, uRip_s, (_e2957 - vec2<f32>(0f, _e2959.y)));
            let _e2967 = hh;
            let _e2970 = e_6;
            let _e2972 = global.uDomain;
            lp = (((((_e2937.x + _e2945.x) + _e2954.x) + _e2963.x) - (4f * _e2967)) / pow((_e2970.x * _e2972.x), 2f));
            let _e2979 = g_4;
            let _e2985 = dw;
            let _e2987 = lp;
            let _e3000 = (_e2979.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2985) * _e2987) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3000.x;
            g_4.y = _e3000.y;
            g_4.z = _e3000.z;
        }
    }
    let _e3007 = g_4;
    let _e3009 = tS;
    let _e3012 = global.uPathMax;
    let _e3014 = body;
    path = (clamp((_e3007.w - _e3009), 0f, _e3012) * _e3014);
    let _e3017 = fc;
    let _e3020 = textureLoad(uG, vec2<i32>(_e3017), 0i);
    let _e3022 = tS;
    path0_ = max((_e3020.w - _e3022), 0f);
    let _e3027 = P_14;
    let _e3028 = global.uCine;
    let _e3031 = global.uCine;
    Psw = (_e3027 + vec3<f32>(_e3028.z, 0f, _e3031.w));
    let _e3036 = global.uLt2_;
    if (_e3036.w > 0.5f) {
        let _e3040 = P_14;
        let _e3041 = sSun(_e3040);
        local_24 = _e3041;
    } else {
        local_24 = 0f;
    }
    let _e3044 = local_24;
    sh0_ = _e3044;
    let _e3046 = global.uLt2_;
    if (_e3046.w > 0.5f) {
        let _e3050 = sh0_;
        local_25 = _e3050;
    } else {
        local_25 = 1f;
    }
    let _e3053 = local_25;
    let _e3054 = Psw;
    let _e3055 = sShade(_e3054);
    sh = (_e3053 * _e3055);
    let _e3058 = global.uLt2_;
    if (_e3058.w > 0.5f) {
        let _e3066 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3069 = P_14;
        let _e3071 = sVis2_(_e3069.xz);
        gAmb = (_e3066 * mix(0.2f, 1f, _e3071.y));
    }
    let _e3075 = gAmb;
    let _e3076 = global.uAmbT;
    let _e3078 = global.uLt;
    ambW = ((_e3075 * _e3076) * _e3078.y);
    let _e3082 = global.uSunT;
    let _e3084 = global.uLt;
    let _e3087 = gSun;
    sunW = (((SUN0_ * _e3082) * _e3084.x) * _e3087);
    let _e3090 = sh;
    shF = _e3090;
    let _e3092 = foamy;
    let _e3093 = fc2_;
    let _e3097 = global.uLt2_;
    if ((max(_e3092, _e3093) > 0.02f) && (_e3097.w > 0.5f)) {
        {
            let _e3102 = global.uWeb4_;
            let _e3105 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3102.y, 0f, _e3105.y);
            let _e3109 = global.uWeb4_;
            let _e3112 = global.uWeb4_;
            b2_ = vec3<f32>(_e3109.y, 0f, -(_e3112.y));
            let _e3118 = sh;
            let _e3119 = sh0_;
            let _e3120 = Psw;
            let _e3121 = b1_1;
            let _e3123 = sShade((_e3120 + _e3121));
            let _e3124 = Psw;
            let _e3125 = b1_1;
            let _e3127 = sShade((_e3124 - _e3125));
            let _e3129 = Psw;
            let _e3130 = b2_;
            let _e3132 = sShade((_e3129 + _e3130));
            let _e3134 = Psw;
            let _e3135 = b2_;
            let _e3137 = sShade((_e3134 - _e3135));
            shF = (0.2f * (_e3118 + (_e3119 * (((_e3123 + _e3127) + _e3132) + _e3137))));
        }
    } else {
        let _e3142 = foamy;
        let _e3143 = fc2_;
        if (max(_e3142, _e3143) > 0.02f) {
            {
                let _e3147 = global.uWeb4_;
                let _e3150 = global.uDomain;
                bs = (vec2(_e3147.y) / _e3150);
                let _e3154 = sh;
                let _e3156 = P_14;
                let _e3157 = sShade(_e3156);
                shF = (0.2f * (_e3154 + (4f * _e3157)));
            }
        }
    }
    let _e3161 = global.uCau;
    let _e3164 = global.uGlit;
    let _e3169 = sh;
    let _e3173 = dw;
    let _e3179 = foamy;
    let _e3180 = fc2_;
    if (((((_e3161 > 0f) && (_e3164.x > 0f)) && (_e3169 > 0.02f)) && ((_e3173 * 1f) > 0.006f)) && (max(_e3179, _e3180) < 0.8f)) {
        {
            let _e3185 = rd_6;
            let _e3187 = global.uCam[0];
            let _e3188 = off;
            let _e3192 = global.uCam[1];
            let _e3193 = off;
            let _e3197 = global.uFov;
            let _e3199 = global.uRes;
            rb = normalize((_e3185 + ((((_e3187 * _e3188.x) + (_e3192 * _e3193.y)) * _e3197) / vec3(_e3199.y))));
            let _e3206 = global.uEye;
            let _e3207 = rb;
            let _e3208 = g_4;
            Pb = (_e3206 + (_e3207 * _e3208.w));
            let _e3213 = P_14;
            let _e3215 = Pb;
            D_3 = clamp((_e3213.y - _e3215.y), 0f, 3f);
            let _e3222 = global.uSunD;
            sx = length(_e3222.xz);
            let _e3226 = sx;
            sw = (_e3226 / 1.33f);
            let _e3230 = Pb;
            let _e3232 = global.uSunD;
            let _e3234 = sx;
            let _e3239 = D_3;
            let _e3241 = sw;
            let _e3244 = sw;
            let _e3245 = sw;
            xs_1 = (_e3230.xz + ((((_e3232.xz / vec2(max(_e3234, 0.001f))) * _e3239) * _e3241) / vec2(sqrt((1f - (_e3244 * _e3245))))));
            let _e3254 = D_3;
            cD = ((0.25f * _e3254) * 1f);
            let _e3259 = global.uTime;
            tm_2 = (_e3259 - (floor((_e3259 / 600f)) * 600f));
            let _e3267 = global.uCauS;
            let _e3269 = rp2_;
            a_15 = ((0.5f * _e3267) * sqrt((_e3269 / 3f)));
            let _e3275 = cD;
            let _e3276 = global.uGlit;
            cG = (_e3275 * _e3276.y);
            let _e3280 = xs_1;
            let _e3283 = global.uGlit;
            q_13 = ((_e3280 * 1f) * _e3283.y);
            let _e3287 = q_13;
            let _e3289 = (_e3287 * 4f);
            let _e3290 = tm_2;
            let _e3296 = nz2_(vec3<f32>(_e3289.x, _e3289.y, (_e3290 * 0.6f)));
            let _e3297 = q_13;
            let _e3299 = (_e3297 * 13f);
            let _e3300 = tm_2;
            let _e3304 = nz2_(vec3<f32>(_e3299.x, _e3299.y, _e3300));
            wn_1 = vec4<f32>(_e3296.x, _e3296.y, _e3304.x, _e3304.y);
            let _e3311 = q_13;
            let _e3313 = wn_1;
            let _e3317 = wn_1;
            q_13 = (_e3311 + ((0.09f * _e3313.xy) + (0.018f * _e3317.zw)));
            let _e3326 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3326)));
            let _e3358 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3358);
            let _e3365 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3365);
            let _e3368 = g_4;
            let _e3370 = global.uFov;
            let _e3372 = global.uRes;
            let _e3377 = global.uGlit;
            let _e3380 = rd_6;
            pb = (((((_e3368.w * _e3370) / _e3372.y) * 1f) * _e3377.y) / sqrt(max(abs(_e3380.y), 0.1f)));
            let _e3388 = a_15;
            let _e3389 = global.uGlA;
            let _e3391 = wg_1;
            let _e3397 = pb;
            let _e3398 = kA;
            hA = (((_e3388 * _e3389) * _e3391.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3397 * _e3398))));
            let _e3407 = a_15;
            let _e3408 = global.uGlB;
            let _e3410 = wg_1;
            let _e3412 = wg_1;
            let _e3414 = wg_1;
            let _e3421 = pb;
            let _e3422 = kB;
            hB = (((_e3407 * _e3408) * vec3<f32>(_e3410.w, _e3412.x, _e3414.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3421 * _e3422))));
            let _e3431 = cG;
            let _e3432 = hA;
            cA = (_e3431 * _e3432);
            let _e3435 = cG;
            let _e3436 = hB;
            cB = (_e3435 * _e3436);
            {
                let _e3439 = kA;
                mA = _e3439;
                let _e3441 = kB;
                mB = _e3441;
                let _e3443 = cA;
                let _e3444 = mA;
                cA = (_e3443 * _e3444);
                let _e3446 = cB;
                let _e3447 = mB;
                cB = (_e3446 * _e3447);
            }
            let _e3449 = hA;
            let _e3451 = cA;
            let _e3452 = cA;
            hA = (_e3449 / (vec3(1f) + (_e3451 * _e3452)));
            let _e3457 = hB;
            let _e3459 = cB;
            let _e3460 = cB;
            hB = (_e3457 / (vec3(1f) + (_e3459 * _e3460)));
            let _e3465 = cA;
            let _e3467 = cA;
            let _e3468 = cA;
            cA = (_e3465 / (vec3(1f) + (_e3467 * _e3468)));
            let _e3473 = cB;
            let _e3475 = cB;
            let _e3476 = cB;
            cB = (_e3473 / (vec3(1f) + (_e3475 * _e3476)));
            let _e3485 = global.uGoA;
            let _e3486 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3485 * _e3486));
            let _e3494 = global.uGoB;
            let _e3495 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3494 * _e3495));
            let _e3499 = kA;
            let _e3500 = XA;
            let _e3501 = q_13;
            let _e3504 = ZA;
            let _e3505 = q_13;
            let _e3510 = oA;
            pA = ((_e3499 * ((_e3500 * _e3501.x) + (_e3504 * _e3505.y))) + _e3510);
            let _e3513 = kB;
            let _e3514 = XB;
            let _e3515 = q_13;
            let _e3518 = ZB;
            let _e3519 = q_13;
            let _e3524 = oB;
            pB = ((_e3513 * ((_e3514 * _e3515.x) + (_e3518 * _e3519.y))) + _e3524);
            let _e3527 = pA;
            gA = cos(_e3527);
            let _e3530 = pB;
            gB = cos(_e3530);
            let _e3533 = gA;
            let _e3534 = hA;
            gA = (_e3533 * _e3534);
            let _e3536 = gB;
            let _e3537 = hB;
            gB = (_e3536 * _e3537);
            let _e3539 = cG;
            let _e3541 = XA;
            let _e3542 = gA;
            let _e3544 = XB;
            let _e3545 = gB;
            let _e3548 = ZA;
            let _e3549 = gA;
            let _e3551 = ZB;
            let _e3552 = gB;
            dq_1 = (-(_e3539) * vec2<f32>((dot(_e3541, _e3542) + dot(_e3544, _e3545)), (dot(_e3548, _e3549) + dot(_e3551, _e3552))));
            let _e3558 = q_13;
            let _e3559 = dq_1;
            q_13 = (_e3558 + _e3559);
            let _e3561 = pA;
            let _e3562 = kA;
            let _e3563 = XA;
            let _e3564 = dq_1;
            let _e3567 = ZA;
            let _e3568 = dq_1;
            pA = (_e3561 + (_e3562 * ((_e3563 * _e3564.x) + (_e3567 * _e3568.y))));
            let _e3574 = pB;
            let _e3575 = kB;
            let _e3576 = XB;
            let _e3577 = dq_1;
            let _e3580 = ZB;
            let _e3581 = dq_1;
            pB = (_e3574 + (_e3575 * ((_e3576 * _e3577.x) + (_e3580 * _e3581.y))));
            {
                let _e3587 = pA;
                nA = sin(_e3587);
                let _e3590 = pB;
                nB = sin(_e3590);
                let _e3593 = cA;
                let _e3594 = nA;
                cA = (_e3593 * -(_e3594));
                let _e3597 = cB;
                let _e3598 = nB;
                cB = (_e3597 * -(_e3598));
            }
            let _e3601 = XA;
            let _e3602 = XA;
            let _e3604 = cA;
            let _e3606 = XB;
            let _e3607 = XB;
            let _e3609 = cB;
            let _e3612 = ZA;
            let _e3613 = ZA;
            let _e3615 = cA;
            let _e3617 = ZB;
            let _e3618 = ZB;
            let _e3620 = cB;
            let _e3623 = XA;
            let _e3624 = ZA;
            let _e3626 = cA;
            let _e3628 = XB;
            let _e3629 = ZB;
            let _e3631 = cB;
            J_2 = vec3<f32>((dot((_e3601 * _e3602), _e3604) + dot((_e3606 * _e3607), _e3609)), (dot((_e3612 * _e3613), _e3615) + dot((_e3617 * _e3618), _e3620)), (dot((_e3623 * _e3624), _e3626) + dot((_e3628 * _e3629), _e3631)));
            let _e3636 = global.uRipN;
            if (_e3636 > 0f) {
                {
                    let _e3639 = global.uRipT;
                    e_7 = (_e3639 * 1.5f);
                    let _e3643 = xs_1;
                    let _e3644 = global.uDomain;
                    ul_1 = (_e3643 / _e3644);
                    let _e3647 = ul_1;
                    let _e3648 = textureSample(uRip, uRip_s, _e3647);
                    hh_1 = _e3648.x;
                    let _e3651 = J_2;
                    let _e3654 = D_3;
                    let _e3656 = global.uRipN;
                    let _e3658 = ul_1;
                    let _e3659 = e_7;
                    let _e3664 = textureSample(uRip, uRip_s, (_e3658 + vec2<f32>(_e3659.x, 0f)));
                    let _e3666 = ul_1;
                    let _e3667 = e_7;
                    let _e3672 = textureSample(uRip, uRip_s, (_e3666 - vec2<f32>(_e3667.x, 0f)));
                    let _e3675 = ul_1;
                    let _e3677 = e_7;
                    let _e3681 = textureSample(uRip, uRip_s, (_e3675 + vec2<f32>(0f, _e3677.y)));
                    let _e3684 = ul_1;
                    let _e3686 = e_7;
                    let _e3690 = textureSample(uRip, uRip_s, (_e3684 - vec2<f32>(0f, _e3686.y)));
                    let _e3694 = hh_1;
                    let _e3698 = e_7;
                    let _e3700 = global.uDomain;
                    let _e3707 = (_e3651.xy + vec2(((((0.125f * _e3654) * _e3656) * ((((_e3664.x + _e3672.x) + _e3681.x) + _e3690.x) - (4f * _e3694))) / pow((_e3698.x * _e3700.x), 2f))));
                    J_2.x = _e3707.x;
                    J_2.y = _e3707.y;
                }
            }
            let _e3712 = hdA;
            if (_e3712 > 0.004f) {
                {
                    let _e3717 = xs_1;
                    let _e3718 = g_4;
                    let _e3720 = global.uFov;
                    let _e3722 = global.uRes;
                    let _e3728 = D_3;
                    let _e3730 = heldW(_e3717, ((_e3718.w * _e3720) / _e3722.y), vec2(1f), (0.25f * _e3728), (&hA_1), (&hJ));
                    let _e3731 = J_2;
                    let _e3732 = hJ;
                    let _e3734 = hJ;
                    let _e3735 = hJ;
                    J_2 = (_e3731 + (_e3732 / vec3((1f + dot(_e3734, _e3735)))));
                }
            }
            let _e3743 = J_2;
            let _e3747 = J_2;
            let _e3751 = J_2;
            let _e3753 = J_2;
            I = clamp((1f / max(abs((((1f + _e3743.x) * (1f + _e3747.y)) - (_e3751.z * _e3753.z))), 0.2f)), 0.35f, 4f);
            let _e3765 = sunW;
            let _e3767 = global.uSunD;
            sS = (_e3765.y * _e3767.y);
            let _e3771 = g_4;
            let _e3774 = I;
            let _e3775 = global.uCau;
            let _e3776 = sS;
            let _e3778 = sS;
            let _e3779 = ambW;
            let _e3783 = sh;
            let _e3786 = D_3;
            let _e3795 = foamy;
            let _e3796 = fc2_;
            let _e3802 = (_e3771.xyz * mix(1f, _e3774, (((((_e3775 * _e3776) / (_e3778 + _e3779.y)) * _e3783) * exp(((-0.6f * _e3786) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3795, _e3796))))));
            g_4.x = _e3802.x;
            g_4.y = _e3802.y;
            g_4.z = _e3802.z;
        }
    }
    let _e3809 = global.uWatS;
    let _e3812 = global.uSigK;
    let _e3814 = path;
    trans = exp(((-((WSG0_ * _e3809)) * _e3812) * _e3814));
    let _e3818 = global.uMudC;
    if (_e3818.w > 0f) {
        let _e3823 = uv_5;
        let _e3824 = textureSample(uTrc, uTrc_s, _e3823);
        local_26 = ((20f * _e3824.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3831 = local_26;
    mdZ = _e3831;
    let _e3835 = mdZ;
    if (_e3835 > 0.02f) {
        {
            let _e3839 = mdZ;
            let _e3841 = path;
            mdA = (1f - exp((-(_e3839) * _e3841)));
            let _e3845 = trans;
            let _e3846 = mdZ;
            let _e3849 = path;
            let _e3852 = dw;
            trans = (_e3845 * exp(((-(_e3846) * ((0.8f * _e3849) + (0.5f * _e3852))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3863 = sh;
    shW = _e3863;
    let _e3865 = path;
    if ((_e3865 * 1f) > 0.06f) {
        {
            let _e3870 = rd_6;
            let _e3877 = path;
            let _e3879 = global.uWatS;
            let _e3882 = global.uSigK;
            rw = (refract(_e3870, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3877, (1.5f / (length((WSG0_ * _e3879)) * _e3882))));
            let _e3888 = shW;
            shW = (_e3888 * 0.34f);
            loop {
                let _e3893 = k_11;
                if !((_e3893 < 4i)) {
                    break;
                }
                {
                    let _e3900 = P_14;
                    let _e3901 = rw;
                    let _e3903 = k_11;
                    q_14 = (_e3900 + (_e3901 * (0.3f * f32(_e3903))));
                    let _e3909 = q_14;
                    let _e3910 = global.uCine;
                    let _e3913 = global.uCine;
                    qs = (_e3909 + vec3<f32>(_e3910.z, 0f, _e3913.w));
                    let _e3918 = shW;
                    let _e3921 = k_11;
                    let _e3927 = global.uLt2_;
                    if (_e3927.w > 0.5f) {
                        let _e3931 = q_14;
                        let _e3932 = sSun1_(_e3931);
                        local_27 = _e3932;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3935 = local_27;
                    let _e3937 = qs;
                    let _e3938 = sShade(_e3937);
                    shW = (_e3918 + ((((0.4f - (0.06f * f32(_e3921))) - 0.06f) * _e3935) * _e3938));
                }
                continuing {
                    let _e3897 = k_11;
                    k_11 = (_e3897 + 1i);
                }
            }
            let _e3941 = sh;
            let _e3942 = shW;
            let _e3945 = path;
            shW = mix(_e3941, _e3942, smoothstep(0.06f, 0.2f, (_e3945 * 1f)));
        }
    }
    let _e3950 = global.uWatC;
    let _e3952 = ambW;
    let _e3955 = sunW;
    let _e3956 = shW;
    let _e3963 = global.uWatS;
    let _e3967 = global.uSigK;
    let _e3971 = path;
    scat = (((WSC0_ * _e3950) * ((_e3952 * 0.6f) + ((_e3955 * _e3956) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3963))) * _e3967) * 0.6f) * _e3971))));
    let _e3977 = scat;
    let _e3979 = mdA;
    let _e3982 = mdA;
    let _e3983 = global.uMudC;
    let _e3986 = ambW;
    let _e3989 = sunW;
    let _e3990 = shW;
    scat = ((_e3977 * (1f - _e3979)) + ((_e3982 * _e3983.xyz) * ((_e3986 * 0.6f) + ((_e3989 * _e3990) * 0.35f))));
    let _e3997 = g_4;
    let _e3999 = trans;
    let _e4001 = global.uWatS;
    let _e4004 = global.uSigK;
    let _e4006 = dw;
    let _e4008 = body;
    bed = ((_e3997.xyz * _e3999) * exp((((-((WSG0_ * _e4001)) * _e4004) * _e4006) * _e4008)));
    let _e4013 = bed;
    let _e4014 = scat;
    refr = (_e4013 + _e4014);
    let _e4017 = uvF;
    let _e4018 = textureSample(uAir, uAir_s, _e4017);
    aT = _e4018;
    let _e4020 = aT;
    let _e4022 = aT;
    aR = clamp((_e4020.w / max(_e4022.x, 0.02f)), 0f, 4f);
    let _e4032 = aT;
    let _e4034 = aT;
    let _e4036 = fU;
    let _e4039 = flA;
    aT.x = mix(_e4032.x, min(_e4034.x, _e4036.x), _e4039);
    let _e4041 = aT;
    let _e4045 = dw;
    let _e4049 = flT;
    air = ((_e4041.x * smoothstep(0.003f, 0.012f, _e4045)) * (1f - _e4049));
    let _e4053 = global.uAirP;
    if (_e4053 > 1.5f) {
        let _e4056 = aT;
        let _e4058 = dw;
        let _e4060 = aR;
        local_28 = ((_e4056.z * _e4058) * _e4060);
    } else {
        let _e4062 = global.uAirD;
        let _e4063 = global.uAirP;
        let _e4064 = aT;
        let _e4067 = dw;
        let _e4072 = aT;
        local_28 = max(_e4062, (((_e4063 * _e4064.y) * min(_e4067, 0.6f)) * clamp((1f + log(max(_e4072.x, 0.001f))), 0f, 1f)));
    }
    let _e4084 = local_28;
    aDp = _e4084;
    let _e4086 = global.uAirS;
    let _e4087 = air;
    let _e4089 = global.uAirP;
    if (_e4089 > 1.5f) {
        let _e4092 = aDp;
        local_29 = _e4092;
    } else {
        let _e4093 = dw;
        let _e4094 = aDp;
        local_29 = min(_e4093, _e4094);
    }
    let _e4097 = local_29;
    let _e4102 = swell;
    let _e4105 = global.uSwellS;
    let _e4108 = air;
    tauA = (((_e4086 * _e4087) * _e4097) * mix(1f, (0.25f + (1.5f * _e4102)), (_e4105 * smoothstep(0.2f, 0.6f, _e4108))));
    let _e4115 = tauA;
    wA = (1f - exp(-(_e4115)));
    let _e4124 = ambW;
    let _e4127 = sunW;
    let _e4128 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4124 * 1.1f) + ((_e4127 * mix(_e4128, 1f, 0.6f)) * 0.2f)));
    let _e4138 = global.uWeb3_;
    if (_e4138.y > 1.5f) {
        let _e4142 = global.uWhS;
        local_30 = _e4142;
    } else {
        local_30 = vec3(1f);
    }
    let _e4146 = local_30;
    wLs = _e4146;
    let _e4148 = global.uWeb3_;
    if (_e4148.y > 1.5f) {
        let _e4152 = global.uWhA;
        local_31 = _e4152;
    } else {
        local_31 = vec3(1f);
    }
    let _e4156 = local_31;
    wLa = _e4156;
    let _e4162 = wLa;
    let _e4163 = ambW;
    let _e4167 = wLs;
    let _e4168 = sunW;
    let _e4170 = shF;
    let _e4174 = n_6;
    let _e4175 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4162 * _e4163) * 1.25f) + (((_e4167 * _e4168) * _e4170) * (0.12f + (0.3f * max(dot(_e4174, _e4175), 0f))))));
    let _e4185 = global.uCine;
    let _e4187 = rd_6;
    let _e4188 = global.uSunD;
    bkL = (_e4185.x * pow(clamp(((dot(_e4187, _e4188) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4201 = whiteA;
    let _e4206 = wLs;
    let _e4208 = sunW;
    let _e4210 = shF;
    let _e4214 = bkL;
    whiteA = (_e4201 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4206) * _e4208) * _e4210) * 0.3f) * _e4214));
    let _e4217 = milk;
    let _e4222 = sunW;
    let _e4224 = sh;
    let _e4228 = bkL;
    milk = (_e4217 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4222) * _e4224) * 0.2f) * _e4228));
    let _e4231 = global.uAirS;
    if (_e4231 > 0f) {
        {
            let _e4238 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4238));
            let _e4243 = global.uAirG;
            let _e4245 = tauA;
            tauT = ((1f - _e4243) * _e4245);
            let _e4248 = global.uAirG;
            if (_e4248 > 0f) {
                let _e4252 = tauT;
                let _e4256 = tauT;
                local_32 = ((3f * _e4252) / (4f + (3f * _e4256)));
            } else {
                let _e4260 = wA;
                let _e4261 = global.uAirCap;
                local_32 = min(_e4260, _e4261);
            }
            let _e4264 = local_32;
            Rb = _e4264;
            let _e4266 = global.uWeb3_;
            let _e4270 = Rb;
            if ((_e4266.y > 0f) && (_e4270 > 0.1f)) {
                {
                    let _e4274 = tS;
                    let _e4275 = global.uFov;
                    let _e4277 = global.uRes;
                    let _e4280 = global.uChurnS;
                    pc = (((_e4274 * _e4275) / _e4277.y) * _e4280);
                    let _e4286 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4286 * 1.7f)));
                    let _e4295 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4295));
                    let _e4300 = Pf;
                    let _e4301 = global.uChurnS;
                    let _e4304 = ((_e4300 * _e4301) * 1.7f);
                    let _e4305 = global.uTime;
                    let _e4311 = nz3_(vec3<f32>(_e4304.x, _e4304.y, (_e4305 * 1.9f)));
                    let _e4312 = f1_1;
                    c1_2 = mix(0.5f, _e4311, _e4312);
                    let _e4316 = Pf;
                    let _e4317 = global.uChurnS;
                    let _e4320 = ((_e4316 * _e4317) * 6f);
                    let _e4321 = global.uTime;
                    let _e4327 = nz3_(vec3<f32>(_e4320.x, _e4320.y, (_e4321 * 2.6f)));
                    let _e4328 = f2_1;
                    c2_1 = mix(0.5f, _e4327, _e4328);
                    let _e4331 = whiteA;
                    let _e4333 = global.uChG;
                    let _e4336 = c1_2;
                    let _e4340 = c2_1;
                    let _e4346 = c2_1;
                    let _e4349 = f2_1;
                    let _e4355 = Rb;
                    whiteA = (_e4331 * mix(1f, (_e4333 * (((0.2f + (0.6f * _e4336)) * (0.5f + _e4340)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4346)) * _e4349))), smoothstep(0.1f, 0.35f, _e4355)));
                }
            }
            let _e4359 = Rb;
            let _e4360 = tx_3;
            let _e4364 = Rb;
            wB = min((_e4359 * mix(_e4360, 1f, smoothstep(0.3f, 0.6f, _e4364))), 1f);
            let _e4371 = bed;
            let _e4373 = wB;
            bed = (_e4371 * (1f - _e4373));
            let _e4381 = global.uWeb3_;
            if (_e4381.y > 1.5f) {
                {
                    let _e4385 = global.uWatS;
                    let _e4390 = dw;
                    e3_ = exp((-((WSG0_ * _e4385)) * min(0.65f, (2f * _e4390))));
                    let _e4396 = e3_;
                    let _e4398 = e3_;
                    wT = (_e4396 * (0.9f / max(dot(_e4398, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4408 = refr;
            let _e4409 = whiteA;
            let _e4410 = whiteA;
            let _e4411 = wT;
            let _e4413 = global.uWeb3_;
            let _e4419 = whiteA;
            let _e4422 = Rb;
            let _e4426 = wB;
            refr = mix(_e4408, mix(mix(_e4409, (_e4410 * _e4411), vec3(min(_e4413.y, 1f))), _e4419, vec3(smoothstep(0.55f, 0.8f, _e4422))), vec3(_e4426));
        }
    } else {
        {
            let _e4429 = refr;
            let _e4430 = milk;
            let _e4431 = air;
            refr = mix(_e4429, _e4430, vec3(min((_e4431 * 0.55f), 0.6f)));
            let _e4438 = bed;
            let _e4440 = air;
            bed = (_e4438 * (1f - min((_e4440 * 0.55f), 0.6f)));
        }
    }
    let _e4447 = rd_6;
    let _e4448 = n_6;
    rr = reflect(_e4447, _e4448);
    let _e4453 = global.uMirN;
    if (_e4453 > 0f) {
        {
            let _e4456 = rr;
            up = max(_e4456.y, 0f);
            let _e4462 = up;
            let _e4463 = up;
            let _e4467 = rp2_;
            let _e4468 = rpL;
            let _e4474 = global.uMirN;
            let _e4476 = flm;
            let _e4482 = fsl;
            kN = mix(1f, (_e4462 / ((_e4463 + 0.004f) + (0.16f * sqrt((_e4467 + _e4468))))), ((_e4474 * (1f - _e4476)) * (1f - smoothstep(0.5f, 1f, _e4482))));
        }
    }
    let _e4488 = rr;
    rr.y = abs(_e4488.y);
    let _e4491 = global.uLt2_;
    if (_e4491.w > 0.5f) {
        let _e4497 = rgh;
        gSkyR = (0.006f + (0.3f * _e4497));
    }
    let _e4500 = v_2;
    let _e4501 = n_6;
    let _e4506 = schlick(max(dot(_e4500, _e4501), 0f), 0.02f);
    let _e4508 = global.uAirF;
    let _e4511 = air;
    Fq = min(_e4506, mix(1f, _e4508, smoothstep(0.25f, 0.7f, _e4511)));
    let _e4521 = global.uSsr;
    let _e4524 = flm;
    let _e4528 = Fq;
    if (((_e4521 > 0f) && (_e4524 < 0.5f)) && (_e4528 > 0.035f)) {
        {
            let _e4533 = global.uBankR;
            d_15 = (0.45f * _e4533);
            let _e4538 = global.uRes;
            let _e4540 = global.uFov;
            sK = (_e4538.y / _e4540);
            let _e4546 = P_14;
            let _e4547 = sView(_e4546);
            e0_2 = _e4547;
            let _e4549 = rr;
            let _e4551 = global.uCam[0];
            let _e4553 = rr;
            let _e4555 = global.uCam[1];
            let _e4557 = rr;
            let _e4559 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4549, _e4551), dot(_e4553, _e4555), dot(_e4557, _e4559));
            let _e4564 = global.uRes;
            sH = (0.5f * _e4564);
            loop {
                let _e4569 = k_12;
                if !((_e4569 < 12i)) {
                    break;
                }
                {
                    let _e4576 = e0_2;
                    let _e4577 = e1_;
                    let _e4578 = d_15;
                    q_15 = (_e4576 + (_e4577 * _e4578));
                    let _e4582 = q_15;
                    if (_e4582.z <= 0f) {
                        break;
                    }
                    let _e4586 = sH;
                    let _e4587 = q_15;
                    let _e4589 = sK;
                    let _e4590 = q_15;
                    sc = (_e4586 + (_e4587.xy * (_e4589 / _e4590.z)));
                    let _e4596 = sc;
                    let _e4601 = sc;
                    let _e4602 = global.uRes;
                    if (any((_e4596 < vec2(0f))) || any((_e4601 >= _e4602))) {
                        break;
                    }
                    let _e4606 = sc;
                    let _e4609 = textureLoad(uG, vec2<i32>(_e4606), 0i);
                    gb = _e4609;
                    let _e4611 = q_15;
                    let _e4613 = gb;
                    gp = (length(_e4611) - _e4613.w);
                    let _e4617 = gb;
                    let _e4621 = gp;
                    let _e4625 = gp;
                    let _e4627 = d_15;
                    if (((_e4617.w > 0f) && (_e4621 > 0f)) && (_e4625 < (0.5f * _e4627))) {
                        {
                            let _e4631 = d_15;
                            a_16 = (_e4631 / 1.45f);
                            let _e4635 = d_15;
                            b_4 = _e4635;
                            r_4 = 0i;
                            loop {
                                let _e4639 = r_4;
                                if !((_e4639 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4647 = a_16;
                                    let _e4648 = b_4;
                                    m_1 = (0.5f * (_e4647 + _e4648));
                                    let _e4652 = e0_2;
                                    let _e4653 = e1_;
                                    let _e4654 = m_1;
                                    qm = (_e4652 + (_e4653 * _e4654));
                                    let _e4658 = sH;
                                    let _e4659 = qm;
                                    let _e4661 = sK;
                                    let _e4662 = qm;
                                    sm = (_e4658 + (_e4659.xy * (_e4661 / _e4662.z)));
                                    let _e4668 = sm;
                                    let _e4671 = global.uRes;
                                    let _e4678 = textureLoad(uG, vec2<i32>(clamp(_e4668, vec2(0f), (_e4671 - vec2(1f)))), 0i);
                                    gm = _e4678;
                                    let _e4680 = qm;
                                    let _e4682 = gm;
                                    if (length(_e4680) > _e4682.w) {
                                        {
                                            let _e4685 = m_1;
                                            b_4 = _e4685;
                                            let _e4686 = gm;
                                            gb = _e4686;
                                            let _e4687 = sm;
                                            let _e4690 = global.uRes;
                                            sc = clamp(_e4687, vec2(0f), (_e4690 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4695 = m_1;
                                        a_16 = _e4695;
                                    }
                                }
                                continuing {
                                    let _e4643 = r_4;
                                    r_4 = (_e4643 + 1i);
                                }
                            }
                            let _e4696 = sc;
                            let _e4697 = global.uRes;
                            let _e4698 = sc;
                            let _e4701 = global.uRes;
                            ed = (min(_e4696, (_e4697 - _e4698)) / _e4701);
                            let _e4706 = ed;
                            let _e4708 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4706.x, _e4708.y));
                            let _e4712 = gb;
                            let _e4715 = gb;
                            hc = (_e4712.xyz / vec3((1f + _e4715.y)));
                            let _e4722 = gb;
                            ws = (1f / (1f + _e4722.y));
                            r_5 = 0i;
                            loop {
                                let _e4729 = r_5;
                                if !((_e4729 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4736 = r_5;
                                    if (_e4736 < 2i) {
                                        local_33 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_33 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4746 = local_33;
                                    let _e4747 = r_5;
                                    let _e4750 = r_5;
                                    if ((_e4747 == 0i) || (_e4750 == 2i)) {
                                        local_34 = 1f;
                                    } else {
                                        local_34 = -1f;
                                    }
                                    let _e4757 = local_34;
                                    let _e4763 = d_15;
                                    oq = ((_e4746 * _e4757) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4763 * 1f))));
                                    let _e4770 = sc;
                                    let _e4771 = oq;
                                    let _e4775 = global.uRes;
                                    let _e4782 = textureLoad(uG, vec2<i32>(clamp((_e4770 + _e4771), vec2(0f), (_e4775 - vec2(1f)))), 0i);
                                    gq = _e4782;
                                    let _e4785 = gq;
                                    let _e4789 = gq;
                                    wq = (step(0.001f, _e4785.w) / (1f + _e4789.y));
                                    let _e4794 = hc;
                                    let _e4795 = gq;
                                    let _e4797 = wq;
                                    hc = (_e4794 + (_e4795.xyz * _e4797));
                                    let _e4800 = ws;
                                    let _e4801 = wq;
                                    ws = (_e4800 + _e4801);
                                }
                                continuing {
                                    let _e4733 = r_5;
                                    r_5 = (_e4733 + 1i);
                                }
                            }
                            let _e4803 = hc;
                            let _e4804 = ws;
                            hc = (_e4803 / vec3(_e4804));
                            let _e4807 = global.uPvK;
                            if (_e4807 > 0f) {
                                let _e4810 = hc;
                                let _e4811 = sc;
                                let _e4812 = global.uRes;
                                let _e4814 = textureSample(uPv, uPv_s, (_e4811 / _e4812));
                                let _e4816 = global.uPvK;
                                let _e4819 = rr;
                                let _e4824 = global.uMirS;
                                let _e4827 = n_6;
                                let _e4830 = n_6;
                                hc = mix(_e4810, _e4814.xyz, vec3(((_e4816 * smoothstep(0.03f, 0.16f, _e4819.y)) * (1f - (_e4824 * smoothstep(0.05f, 0.16f, (length(_e4827.xz) / max(_e4830.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4841 = d_15;
                    d_15 = (_e4841 * 1.45f);
                }
                continuing {
                    let _e4573 = k_12;
                    k_12 = (_e4573 + 1i);
                }
            }
            let _e4844 = hit;
            let _e4847 = rgh;
            let _e4854 = flm;
            let _e4860 = Fq;
            sW = (((_e4844 * (1f - (0.5f * _e4847))) * (1f - smoothstep(0.2f, 0.5f, _e4854))) * smoothstep(0.035f, 0.05f, _e4860));
            let _e4863 = hc;
            hR = _e4863;
        }
    }
    let _e4864 = hR;
    refl = _e4864;
    let _e4866 = sW;
    if (_e4866 < 0.95f) {
        {
            let _e4869 = rr;
            let _e4870 = gSkyR;
            let _e4871 = sSky(_e4869, _e4870);
            refl = _e4871;
            let _e4872 = rgh;
            if (_e4872 > 0.004f) {
                let _e4875 = refl;
                let _e4881 = gSkyR;
                let _e4882 = sSky(vec3<f32>(0f, 1f, 0f), _e4881);
                let _e4883 = rr;
                let _e4886 = rr;
                let _e4890 = gSkyR;
                let _e4891 = sSky(normalize(vec3<f32>(_e4883.x, 0.15f, _e4886.z)), _e4890);
                let _e4894 = rgh;
                refl = mix(_e4875, (0.5f * (_e4882 + _e4891)), vec3((_e4894 * 0.8f)));
            }
            let _e4899 = global.uMirC;
            if (_e4899 > 0f) {
                let _e4902 = refl;
                let _e4905 = flm;
                let _e4907 = refl;
                let _e4914 = global.uMirC;
                refl = (_e4902 / vec3((1f + (((1f - _e4905) * dot(_e4907, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4914))));
            }
            {
                let _e4921 = P_14;
                qh = _e4921;
                loop {
                    let _e4925 = k_13;
                    if !((_e4925 <= 4i)) {
                        break;
                    }
                    {
                        let _e4932 = k_13;
                        let _e4933 = k_13;
                        let _e4938 = global.uBankR;
                        d_16 = ((f32((_e4932 * _e4933)) * 0.1f) * _e4938);
                        let _e4941 = P_14;
                        let _e4942 = rr;
                        let _e4943 = d_16;
                        q_16 = (_e4941 + (_e4942 * _e4943));
                        let _e4949 = d_16;
                        let _e4951 = q_16;
                        let _e4953 = sBfW(_e4951.xz);
                        let _e4954 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4949), (_e4953 - _e4954.y));
                        let _e4959 = o1_;
                        let _e4960 = oc;
                        if (_e4959 > _e4960) {
                            {
                                let _e4962 = o1_;
                                oc = _e4962;
                                let _e4963 = q_16;
                                qh = _e4963;
                            }
                        }
                    }
                    continuing {
                        let _e4929 = k_13;
                        k_13 = (_e4929 + 1i);
                    }
                }
                let _e4964 = oc;
                if (_e4964 > 0f) {
                    {
                        let _e4967 = ambW;
                        let _e4970 = sunW;
                        let _e4971 = sh;
                        bank = ((_e4967 * 0.3f) + ((_e4970 * _e4971) * 0.04f));
                        let _e4977 = global.uLt2_;
                        if (_e4977.w > 0.5f) {
                            let _e4982 = rr;
                            let _e4985 = rr;
                            let _e4989 = gSkyR;
                            let _e4990 = sSky(normalize(vec3<f32>(_e4982.x, 0.12f, _e4985.z)), _e4989);
                            bank = (0.8f * _e4990);
                        }
                        let _e4992 = qh;
                        let _e4993 = sProj(_e4992);
                        cp = _e4993;
                        let _e4995 = cp;
                        let _e4997 = cp;
                        let _e5006 = global.uRes;
                        sc_1 = ((((_e4995.xy / vec2(_e4997.w)) * 0.5f) + vec2(0.5f)) * _e5006);
                        let _e5009 = cp;
                        let _e5013 = sc_1;
                        let _e5019 = sc_1;
                        let _e5020 = global.uRes;
                        if (((_e5009.w > 0f) && all((_e5013 > vec2(0f)))) && all((_e5019 < _e5020))) {
                            {
                                let _e5024 = sc_1;
                                let _e5027 = textureLoad(uG, vec2<i32>(_e5024), 0i);
                                gb_1 = _e5027;
                                let _e5029 = bank;
                                let _e5030 = gb_1;
                                let _e5034 = gb_1;
                                let _e5036 = qh;
                                let _e5037 = global.uEye;
                                let _e5042 = qh;
                                let _e5043 = global.uEye;
                                bank = mix(_e5029, _e5030.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5034.w - length((_e5036 - _e5037)))) / max(length((_e5042 - _e5043)), 0.001f)))));
                            }
                        }
                        let _e5052 = refl;
                        let _e5053 = bank;
                        let _e5054 = oc;
                        let _e5057 = rgh;
                        refl = mix(_e5052, _e5053, vec3((_e5054 * (1f - (0.5f * _e5057)))));
                    }
                }
            }
            let _e5063 = refl;
            let _e5064 = hR;
            let _e5065 = global.uSsr;
            let _e5066 = sW;
            let _e5069 = global.uSsr;
            let _e5073 = sW;
            refl = mix(_e5063, _e5064, vec3(min(((_e5065 * _e5066) + ((1f - _e5069) * smoothstep(0.8f, 0.95f, _e5073))), 1f)));
        }
    }
    let _e5081 = refr;
    let _e5082 = refl;
    let _e5083 = kN;
    refl = mix(_e5081, _e5082, vec3(_e5083));
    let _e5086 = v_2;
    let _e5087 = n_6;
    let _e5092 = schlick(max(dot(_e5086, _e5087), 0f), 0.02f);
    F_2 = _e5092;
    let _e5094 = F_2;
    let _e5096 = global.uAirF;
    let _e5099 = air;
    F_2 = min(_e5094, mix(1f, _e5096, smoothstep(0.25f, 0.7f, _e5099)));
    let _e5103 = global.uSunD;
    Ls = _e5103;
    let _e5105 = v_2;
    let _e5106 = Ls;
    hv = normalize((_e5105 + _e5106));
    let _e5114 = sp_2;
    let _e5122 = sp_2;
    let _e5127 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5114 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5122))) + (0.22f * _e5127));
    let _e5131 = n_6;
    nG = _e5131;
    let _e5133 = global.uFlmG;
    let _e5137 = dw;
    let _e5140 = global.uFlmG;
    if ((_e5133.x > 0f) && ((_e5137 * 1f) < _e5140.y)) {
        {
            let _e5144 = global.uFlmG;
            let _e5147 = sp_2;
            let _e5148 = sp_2;
            let _e5151 = dw;
            let _e5160 = global.uFlmG;
            let _e5163 = global.uFlmG;
            let _e5165 = dw;
            fg = ((_e5144.x * min(1f, ((_e5147 * _e5148) / (9.81f * max(_e5151, 0.0001f))))) * (1f - smoothstep((0.3f * _e5160.y), _e5163.y, (_e5165 * 1f))));
            let _e5172 = tS;
            let _e5173 = global.uFov;
            let _e5175 = global.uRes;
            let _e5181 = v_2;
            let _e5182 = n_6;
            let _e5186 = global.uFlmF;
            pm_5 = ((((_e5172 * _e5173) / _e5175.y) * 1f) / mix(1f, max(dot(_e5181, _e5182), 0.08f), _e5186));
            let _e5190 = P_14;
            q_17 = ((_e5190 * 1f) / vec3(0.012f));
            let _e5198 = global.uFlmF;
            let _e5201 = pm_5;
            g0_ = (1f - (_e5198 * smoothstep(0.003f, 0.009f, _e5201)));
            let _e5206 = q_17;
            let _e5208 = nz2_(_e5206.xzy);
            let _e5212 = g0_;
            g1_1 = ((_e5208 - vec2(0.5f)) * _e5212);
            let _e5216 = q_17;
            let _e5222 = nz2_(((3f * _e5216.xzy) + vec3(7f)));
            let _e5231 = pm_5;
            g2_1 = (((_e5222 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5231)));
            let _e5236 = n_6;
            let _e5237 = fg;
            let _e5240 = g1_1;
            let _e5242 = g2_1;
            let _e5246 = g1_1;
            let _e5248 = g2_1;
            nG = normalize((_e5236 + ((_e5237 * 1.1f) * vec3<f32>((_e5240.x + _e5242.x), 0f, (_e5246.y + _e5248.y)))));
            let _e5255 = rough_2;
            let _e5256 = rough_2;
            let _e5259 = g0_;
            let _e5262 = fg;
            rough_2 = mix(_e5255, max(_e5256, mix(0.45f, 0.1f, _e5259)), _e5262);
        }
    }
    let _e5264 = sunW;
    let _e5265 = nG;
    let _e5266 = v_2;
    let _e5267 = Ls;
    let _e5268 = rough_2;
    let _e5269 = ggx(_e5265, _e5266, _e5267, _e5268);
    let _e5271 = sh;
    let _e5275 = v_2;
    let _e5276 = hv;
    let _e5281 = schlick(max(dot(_e5275, _e5276), 0f), 0.02f);
    spec = ((((_e5264 * _e5269) * _e5271) * 3.1415927f) * _e5281);
    let _e5284 = spec;
    let _e5286 = spec;
    let _e5288 = spec;
    let _e5290 = spec;
    let _e5294 = global.uCine;
    spec = (_e5284 / vec3((1f + (max(_e5286.x, max(_e5288.y, _e5290.z)) / max(_e5294.y, 0.001f)))));
    let _e5305 = rp2_;
    let _e5306 = rpL;
    let _e5310 = sh;
    if (((_e5305 + _e5306) > 0.0005f) && (_e5310 > 0.02f)) {
        {
            let _e5314 = n_6;
            let _e5316 = n_6;
            let _e5322 = hv;
            let _e5324 = hv;
            let _e5332 = rp;
            gn = (((_e5314.xz / vec2(max(_e5316.y, 0.25f))) - (_e5322.xz / vec2(max(_e5324.y, 0.1f)))) - (0.5f * _e5332));
            let _e5336 = global.uGlitD;
            let _e5337 = rp2_;
            let _e5338 = rpL;
            d0_ = (_e5336 * clamp((((_e5337 + _e5338) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5349 = d0_;
            let _e5350 = global.uGltB;
            let _e5351 = rp2_;
            let _e5352 = rpL;
            dn = min(_e5349, (_e5350 * (_e5351 + _e5352)));
            let _e5357 = dn;
            let _e5358 = rpL;
            dl_1 = (_e5357 + _e5358);
            let _e5361 = gn;
            df = _e5361;
            let _e5363 = dl_1;
            dp = _e5363;
            let _e5365 = global.uGltP;
            if (_e5365 > 0f) {
                {
                    let _e5368 = global.uGltP;
                    let _e5371 = global.uGlit;
                    let _e5374 = rp2_;
                    let _e5377 = tS;
                    let _e5379 = global.uFov;
                    let _e5381 = global.uRes;
                    let _e5386 = rd_6;
                    pn = ((((((((_e5368 * 100f) * _e5371.y) * sqrt(_e5374)) * _e5377) * _e5379) / _e5381.y) * 1f) / sqrt(max(abs(_e5386.y), 0.08f)));
                    let _e5394 = dn;
                    let _e5396 = pn;
                    let _e5397 = pn;
                    let _e5401 = rpL;
                    dp = (min(_e5394, (0.00002f + (_e5396 * _e5397))) + _e5401);
                }
            }
            let _e5403 = sunW;
            let _e5404 = sh;
            let _e5406 = global.uGlit;
            let _e5409 = df;
            let _e5410 = df;
            let _e5413 = dp;
            let _e5417 = dn;
            let _e5419 = dl_1;
            let _e5422 = d0_;
            let _e5423 = global.uGlitD;
            glt = ((((((_e5403 * _e5404) * _e5406.x) * exp((-(dot(_e5409, _e5410)) / _e5413))) * _e5417) / vec3(_e5419)) * pow((_e5422 / _e5423), 2f));
            let _e5428 = global.uSpk;
            if (_e5428.x > 0f) {
                let _e5432 = glt;
                let _e5434 = global.uSpk2_;
                let _e5438 = d0_;
                let _e5440 = rpL;
                glt = (_e5432 * mix(1f, _e5434.y, smoothstep(0f, (2f * _e5438), _e5440)));
            }
        }
    }
    let _e5447 = global.uSpk;
    let _e5451 = sh;
    let _e5455 = dw;
    if (((_e5447.x > 0f) && (_e5451 > 0.02f)) && (_e5455 > 0.002f)) {
        {
            let _e5459 = n_6;
            let _e5461 = n_6;
            let _e5467 = hv;
            let _e5469 = hv;
            g0_1 = ((_e5459.xz / vec2(max(_e5461.y, 0.25f))) - (_e5467.xz / vec2(max(_e5469.y, 0.1f))));
            let _e5481 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5481 * 1f))));
            let _e5490 = sp_2;
            let _e5492 = dw;
            fF = smoothstep(1f, 2.2f, (_e5490 / sqrt((9.81f * max(_e5492, 0.0001f)))));
            let _e5500 = global.uSpk;
            let _e5502 = mv;
            let _e5506 = fF;
            va = ((_e5500.z * _e5502) * (1f - (0.4f * _e5506)));
            let _e5511 = g0_1;
            let _e5512 = g0_1;
            let _e5515 = va;
            pr = exp((-(dot(_e5511, _e5512)) / _e5515));
            let _e5519 = pr;
            let _e5520 = global.uSpk;
            let _e5522 = mv;
            let _e5526 = fF;
            pr = (_e5519 * ((_e5520.x * _e5522) * mix(1f, 0.25f, _e5526)));
            let _e5530 = pr;
            if (_e5530 > 0.004f) {
                {
                    let _e5533 = rd_6;
                    let _e5535 = rd_6;
                    vd_4 = (_e5533.xz / vec2(max(length(_e5535.xz), 0.0001f)));
                    let _e5543 = vd_4;
                    let _e5546 = vd_4;
                    vc = vec2<f32>(-(_e5543.y), _e5546.x);
                    let _e5552 = nW;
                    let _e5555 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5552.xz) / max(_e5555.y, 0.05f)));
                    let _e5562 = tS;
                    let _e5563 = global.uFov;
                    let _e5565 = global.uRes;
                    ps = ((_e5562 * _e5563) / _e5565.y);
                    let _e5569 = global.uSpk;
                    let _e5573 = fF;
                    let _e5579 = ps;
                    let _e5583 = stp;
                    let _e5585 = ps;
                    ds = clamp(((_e5569.y * mix(1f, 1.9f, _e5573)) / 1f), (3f * _e5579), (mix(5.5f, 18f, _e5583) * _e5585));
                    let _e5591 = stp;
                    let _e5593 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5591) * _e5593))));
                    let _e5599 = nW;
                    let _e5601 = vd_4;
                    let _e5604 = nW;
                    hs = (-(dot(_e5599.xz, _e5601)) / max(_e5604.y, 0.25f));
                    let _e5610 = rd_6;
                    let _e5613 = hs;
                    let _e5614 = rd_6;
                    ks = max((-(_e5610.y) + (_e5613 * length(_e5614.xz))), 0.12f);
                    let _e5626 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5626));
                    let _e5630 = cs;
                    let _e5631 = ds;
                    cd = (_e5630 / _e5631);
                    let _e5635 = cd;
                    let _e5637 = cd;
                    let _e5639 = ks;
                    dn_1 = (((0.5f * _e5635) * _e5637) * clamp(_e5639, 1f, 2.5f));
                    let _e5645 = ks;
                    ks = max(_e5645, 0.45f);
                    loop {
                        let _e5650 = ph_3;
                        if !((_e5650 < 2i)) {
                            break;
                        }
                        {
                            let _e5657 = global.uTime;
                            let _e5663 = global.uSpk;
                            let _e5667 = ph_3;
                            tt_2 = (((_e5657 - (floor((_e5657 / 600f)) * 600f)) / _e5663.w) + (0.5f * f32(_e5667)));
                            let _e5672 = tt_2;
                            t_9 = fract(_e5672);
                            let _e5675 = tt_2;
                            let _e5679 = ph_3;
                            id_2 = ((floor(_e5675) * 2f) + f32(_e5679));
                            let _e5683 = P_14;
                            let _e5685 = st;
                            let _e5687 = t_9;
                            let _e5690 = global.uSpk;
                            let _e5695 = id_2;
                            let _e5697 = id_2;
                            let _e5700 = hash22_(vec2<f32>(_e5695, (2.9f + _e5697)));
                            q_18 = ((_e5683.xz - (_e5685.yz * ((_e5687 - 0.5f) * _e5690.w))) + (_e5700 * 7f));
                            let _e5706 = id_2;
                            ra = (2.4f * (_e5706 - (floor((_e5706 / 64f)) * 64f)));
                            let _e5714 = ra;
                            rc = cos(_e5714);
                            let _e5717 = ra;
                            rs = sin(_e5717);
                            let _e5720 = rc;
                            let _e5721 = q_18;
                            let _e5724 = rs;
                            let _e5725 = q_18;
                            let _e5729 = rs;
                            let _e5730 = q_18;
                            let _e5733 = rc;
                            let _e5734 = q_18;
                            let _e5739 = cs;
                            c_15 = (vec2<f32>(((_e5720 * _e5721.x) - (_e5724 * _e5725.y)), ((_e5729 * _e5730.x) + (_e5733 * _e5734.y))) / vec2(_e5739));
                            let _e5743 = c_15;
                            ci_1 = floor(_e5743);
                            let _e5746 = rc;
                            let _e5747 = rs;
                            rm = vec2<f32>(_e5746, _e5747);
                            let _e5750 = c_15;
                            let _e5751 = ci_1;
                            cf_1 = ((_e5750 - _e5751) - vec2(0.5f));
                            let _e5757 = ci_1;
                            let _e5758 = id_2;
                            let _e5761 = id_2;
                            let _e5766 = hash22_((_e5757 + vec2<f32>((_e5758 * 1.7f), (_e5761 * 0.61f))));
                            h_6 = _e5766;
                            let _e5768 = ci_1;
                            let _e5770 = id_2;
                            let _e5775 = id_2;
                            let _e5782 = hash22_((_e5768.yx + vec2<f32>(((_e5770 * 0.83f) + 11.3f), ((_e5775 * 1.31f) + 5.7f))));
                            h2_1 = _e5782;
                            let _e5784 = cf_1;
                            let _e5785 = h2_1;
                            cf_1 = (_e5784 - ((_e5785 - vec2(0.5f)) * 0.5f));
                            let _e5792 = rm;
                            let _e5794 = cf_1;
                            let _e5797 = rm;
                            let _e5799 = cf_1;
                            let _e5803 = rm;
                            let _e5805 = cf_1;
                            let _e5808 = rm;
                            let _e5810 = cf_1;
                            let _e5815 = cd;
                            cf_1 = (vec2<f32>(((_e5792.x * _e5794.x) + (_e5797.y * _e5799.y)), ((_e5803.x * _e5805.y) - (_e5808.y * _e5810.x))) * _e5815);
                            let _e5817 = h_6;
                            let _e5819 = h_6;
                            hb_1 = (_e5817.y * _e5819.y);
                            let _e5825 = t_9;
                            wt_2 = (1f - abs(((2f * _e5825) - 1f)));
                            let _e5834 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5834));
                            let _e5838 = cf_1;
                            let _e5839 = vc;
                            let _e5841 = wd;
                            let _e5843 = cf_1;
                            let _e5844 = vd_4;
                            let _e5846 = ks;
                            r_6 = length(vec2<f32>((dot(_e5838, _e5839) * _e5841), (dot(_e5843, _e5844) * _e5846)));
                            let _e5851 = pr;
                            let _e5852 = dn_1;
                            let _e5858 = ci_1;
                            let _e5863 = ((_e5858 + vec2(0.5f)) * 0.17f);
                            let _e5864 = id_2;
                            let _e5870 = nz2_(vec3<f32>(_e5863.x, _e5863.y, (_e5864 * 7f)));
                            pc_1 = min(((_e5851 * _e5852) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5870.x)))), 0.9f);
                            let _e5879 = spk;
                            let _e5880 = pc_1;
                            let _e5881 = h_6;
                            let _e5891 = hb_1;
                            let _e5895 = wt_2;
                            let _e5897 = rr_1;
                            let _e5899 = rr_1;
                            let _e5901 = r_6;
                            spk = (_e5879 + vec3((((clamp(((_e5880 - _e5881.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5891))) * _e5895) * smoothstep(_e5897, (0.3f * _e5899), _e5901))));
                        }
                        continuing {
                            let _e5654 = ph_3;
                            ph_3 = (_e5654 + 1i);
                        }
                    }
                    let _e5906 = spk;
                    let _e5907 = sunW;
                    let _e5908 = sh;
                    let _e5910 = global.uSpk2_;
                    spk = (_e5906 * ((_e5907 * _e5908) * _e5910.x));
                }
            }
        }
    }
    let _e5914 = refr;
    let _e5915 = refl;
    let _e5916 = F_2;
    let _e5919 = spec;
    let _e5921 = glt;
    col = ((mix(_e5914, _e5915, vec3(_e5916)) + _e5919) + _e5921);
    let _e5924 = bed;
    let _e5926 = F_2;
    bed = (_e5924 * (1f - _e5926));
    let _e5929 = tS;
    let _e5930 = global.uFov;
    let _e5932 = global.uRes;
    px_3 = ((_e5929 * _e5930) / _e5932.y);
    let _e5936 = col;
    let _e5940 = px_3;
    let _e5942 = path0_;
    let _e5947 = vW_1;
    let _e5951 = flm;
    let _e5954 = fsl;
    let _e5961 = ambW;
    let _e5963 = sunW;
    let _e5965 = sh;
    col = (_e5936 + (((((1f - smoothstep(0f, (6f * _e5940), _e5942)) * smoothstep(0.99f, 0.82f, _e5947)) * (1f - max(_e5951, smoothstep(0.5f, 1f, _e5954)))) * 0.1f) * (_e5961 + ((0.15f * _e5963) * _e5965))));
    let _e5970 = global.uJmpT;
    if (_e5970 > 0f) {
        let _e5973 = uvF;
        let _e5974 = textureSample(uTrc, uTrc_s, _e5973);
        local_35 = _e5974.w;
    } else {
        let _e5976 = P_14;
        let _e5978 = dir_4;
        let _e5979 = global.uSimTexel;
        let _e5981 = global.uDomain;
        let _e5984 = jumpAt(_e5976.xz, _e5978, (_e5979.x * _e5981.x));
        local_35 = _e5984;
    }
    let _e5986 = local_35;
    jmp = _e5986;
    let _e5988 = jmp;
    let _e5990 = flA;
    jmp = (_e5988 * (1f - _e5990));
    let _e5993 = st;
    fw = clamp((_e5993.w * 0.9f), 0f, 1f);
    let _e6001 = fw;
    let _e6002 = global.uAirS;
    if (_e6002 > 0f) {
        let _e6007 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e6007);
    } else {
        let _e6009 = air;
        local_36 = (_e6009 * 0.7f);
    }
    let _e6013 = local_36;
    let _e6014 = jmp;
    fmL = max(_e6001, max(_e6013, _e6014));
    let _e6018 = fmL;
    let _e6019 = fc2_;
    let _e6020 = global.uFoamV;
    fm = max(_e6018, (_e6019 * _e6020));
    let _e6029 = global.uChurnS;
    let _e6034 = global.uChurnS;
    let _e6037 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6029)), (0.5f / (4f * _e6034)), _e6037));
    let _e6041 = fmL;
    let _e6044 = gF;
    if ((_e6041 > 0.1f) && (_e6044 > 0f)) {
        let _e6049 = Pf;
        let _e6052 = global.uChurnS;
        let _e6053 = ((_e6049 * 4f) * _e6052);
        let _e6054 = global.uTime;
        let _e6060 = nz3_(vec3<f32>(_e6053.x, _e6053.y, (_e6054 * 2.5f)));
        let _e6061 = gF;
        grain = mix(0.5f, _e6060, _e6061);
    }
    let _e6065 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6065);
    let _e6070 = cvg;
    let _e6073 = global.uSwellC;
    let _e6074 = swell;
    let _e6078 = cvg;
    thr = ((1.08f - (0.95f * _e6070)) - ((_e6073 * (_e6074 - 0.5f)) * _e6078));
    let _e6085 = boil;
    let _e6088 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6085) + (0.25f * _e6088)) + 0.0625f));
    let _e6096 = global.uFoamE;
    ew = (0.14f * _e6096);
    let _e6099 = thr;
    let _e6100 = ew;
    let _e6102 = thr;
    let _e6103 = ew;
    let _e6105 = pat;
    solid = smoothstep((_e6099 - _e6100), (_e6102 + _e6103), _e6105);
    let _e6108 = sp_2;
    let _e6111 = dw;
    let _e6112 = sizeWe(max(_e6108, 0.25f), _e6111);
    let _e6113 = sizeRough(_e6112);
    let _e6115 = global.uFoamW;
    let _e6116 = sp_2;
    fR = (_e6113 * min(1f, (_e6115 / max((_e6116 * 1f), 0.001f))));
    let _e6135 = fmL;
    let _e6136 = fc2_;
    am = clamp(max(_e6135, _e6136), 0f, 1f);
    let _e6142 = am;
    let _e6143 = air;
    let _e6147 = global.uWeb;
    let _e6149 = global.uWeb5_;
    if ((max(_e6142, _e6143) > 0.05f) && (max(_e6147.w, _e6149.x) > 0f)) {
        {
            let _e6159 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6159 * 1f));
            let _e6164 = global.uFtF;
            let _e6166 = dP;
            let _e6170 = st;
            fL = ((_e6164.x * _e6166) * smoothstep(0.1f, 0.35f, _e6170.w));
            let _e6175 = aT;
            if (_e6175.w < 0f) {
                local_37 = 0f;
            } else {
                let _e6181 = dP;
                let _e6185 = aT;
                let _e6187 = aT;
                local_37 = ((1f - _e6181) * smoothstep(0.7f, 1f, min(_e6185.y, _e6187.x)));
            }
            let _e6193 = local_37;
            gC = _e6193;
            let _e6195 = global.uCov;
            let _e6198 = aT;
            if ((_e6195 > 0f) && (_e6198.w >= 0f)) {
                {
                    let _e6203 = aT;
                    let _e6205 = aT;
                    cS = min(_e6203.y, _e6205.x);
                    let _e6209 = cS;
                    let _e6211 = swell;
                    let _e6216 = boil;
                    let _e6223 = cS;
                    let _e6226 = cS;
                    cS = clamp((_e6209 + (((((0.45f * (_e6211 - 0.5f)) + (0.2f * (_e6216 - 0.5f))) * 4f) * _e6223) * (1f - _e6226))), 0f, 1f);
                    let _e6235 = dP;
                    let _e6239 = dP;
                    let _e6241 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6235), mix(0.85f, 0.95f, _e6239), _e6241);
                    let _e6245 = cS;
                    let _e6249 = cl_1;
                    let _e6250 = global.uWeb;
                    let _e6253 = global.uWeb2_;
                    let _e6257 = swell;
                    let _e6262 = boil;
                    let _e6266 = fL;
                    let _e6268 = dP;
                    let _e6270 = cl_1;
                    let _e6276 = cS;
                    wd_1 = (((0.56f * _e6245) - 0.01f) + (_e6249 * ((_e6250.w * max(((0.45f + ((_e6253.y * 2f) * _e6257)) * (0.75f + (0.5f * _e6262))), max(_e6266, ((1f - _e6268) * _e6270)))) - (0.55f * _e6276))));
                }
            } else {
                {
                    let _e6283 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6283);
                    let _e6288 = fmL;
                    src = smoothstep(0.75f, 1f, _e6288);
                    let _e6291 = global.uWeb;
                    let _e6293 = am;
                    let _e6295 = global.uFoamT;
                    let _e6297 = fR;
                    let _e6300 = pt_1;
                    let _e6303 = src;
                    let _e6306 = global.uWeb2_;
                    let _e6312 = global.uWeb2_;
                    let _e6316 = swell;
                    let _e6319 = src;
                    let _e6323 = boil;
                    let _e6327 = fL;
                    wd_1 = ((_e6291.w * pow((_e6293 * mix(mix(mix(0.72f, _e6295.z, _e6297), 1.06f, _e6300), 1f, _e6303)), _e6306.x)) * max((mix(1f, (0.45f + ((_e6312.y * 2f) * _e6316)), _e6319) * (0.75f + (0.5f * _e6323))), _e6327));
                    let _e6330 = wd_1;
                    let _e6331 = global.uWeb5_;
                    let _e6333 = global.uWeb5_;
                    let _e6335 = global.uWeb5_;
                    let _e6337 = air;
                    let _e6342 = swell;
                    let _e6347 = boil;
                    let _e6351 = fL;
                    let _e6352 = gC;
                    wd_1 = max(_e6330, ((_e6331.x * smoothstep(_e6333.y, _e6335.z, _e6337)) * max(((0.4f + (0.8f * _e6342)) * (0.75f + (0.5f * _e6347))), max(_e6351, _e6352))));
                    let _e6357 = global.uFoA;
                    if (_e6357.z < 1f) {
                        {
                            let _e6361 = global.uFoA;
                            let _e6363 = global.uFoA;
                            let _e6365 = aM;
                            let _e6367 = swell;
                            let _e6372 = boil;
                            let _e6380 = aM;
                            k_14 = smoothstep(_e6361.x, _e6363.y, (_e6365 + (((0.45f * (_e6367 - 0.5f)) + (0.2f * (_e6372 - 0.5f))) * min(1f, (4f * (1f - _e6380))))));
                            let _e6388 = wd_1;
                            let _e6389 = global.uFoA;
                            let _e6393 = swell;
                            let _e6397 = global.uFoA;
                            let _e6399 = k_14;
                            let _e6400 = k_14;
                            let _e6403 = dP;
                            let _e6407 = st;
                            let _e6411 = gC;
                            wd_1 = min(_e6388, mix((_e6389.z * (0.7f + (0.6f * _e6393))), _e6397.w, max((_e6399 * _e6400), max(((1f - _e6403) * smoothstep(0.3f, 0.9f, _e6407.w)), _e6411))));
                        }
                    }
                }
            }
            let _e6416 = st;
            vf = _e6416.yz;
            let _e6419 = global.uWebS;
            if (_e6419.x > 0f) {
                {
                    let _e6423 = global.uWebS;
                    let _e6425 = global.uSimTexel;
                    d3_1 = (_e6423.y * _e6425);
                    let _e6428 = uv_5;
                    let _e6429 = d3_1;
                    let _e6434 = textureSample(uState, uState_s, (_e6428 + vec2<f32>(_e6429.x, 0f)));
                    a1_1 = _e6434;
                    let _e6436 = uv_5;
                    let _e6437 = d3_1;
                    let _e6442 = textureSample(uState, uState_s, (_e6436 - vec2<f32>(_e6437.x, 0f)));
                    a2_1 = _e6442;
                    let _e6444 = uv_5;
                    let _e6446 = d3_1;
                    let _e6450 = textureSample(uState, uState_s, (_e6444 + vec2<f32>(0f, _e6446.y)));
                    a3_ = _e6450;
                    let _e6452 = uv_5;
                    let _e6454 = d3_1;
                    let _e6458 = textureSample(uState, uState_s, (_e6452 - vec2<f32>(0f, _e6454.y)));
                    a4_1 = _e6458;
                    let _e6462 = a1_1;
                    let _e6464 = a2_1;
                    let _e6466 = a3_;
                    let _e6468 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6462.x, _e6464.x, _e6466.x, _e6468.x));
                    let _e6473 = st;
                    let _e6477 = a1_1;
                    let _e6479 = w4_;
                    let _e6483 = a2_1;
                    let _e6485 = w4_;
                    let _e6489 = a3_;
                    let _e6491 = w4_;
                    let _e6495 = a4_1;
                    let _e6497 = w4_;
                    let _e6502 = w4_;
                    vf = ((((((_e6473.yz * 2f) + (_e6477.yz * _e6479.x)) + (_e6483.yz * _e6485.y)) + (_e6489.yz * _e6491.z)) + (_e6495.yz * _e6497.w)) / vec2((2f + dot(_e6502, vec4(1f)))));
                    let _e6509 = a1_1;
                    let _e6511 = a2_1;
                    let _e6514 = w4_;
                    let _e6517 = w4_;
                    let _e6519 = (((_e6509.yz - _e6511.yz) * _e6514.x) * _e6517.y);
                    let _e6520 = a3_;
                    let _e6522 = a4_1;
                    let _e6525 = w4_;
                    let _e6528 = w4_;
                    let _e6530 = (((_e6520.yz - _e6522.yz) * _e6525.z) * _e6528.w);
                    let _e6538 = global.uWebS;
                    let _e6541 = global.uSimTexel;
                    let _e6544 = global.uDomain;
                    let _e6550 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6519.x, _e6519.y, _e6530.x, _e6530.y)) / (((2f * _e6538.y) * _e6541.x) * _e6544.x)) * 0.5f) * _e6550.z);
                    let _e6554 = vf;
                    let _e6556 = global.uWebS;
                    let _e6558 = pull;
                    vf = (_e6554 * min(1f, (_e6556.x / max(_e6558, 0.001f))));
                }
            }
            loop {
                let _e6566 = ph_4;
                if !((_e6566 < 2i)) {
                    break;
                }
                {
                    let _e6573 = global.uTime;
                    let _e6574 = global.uWeb;
                    let _e6578 = ph_4;
                    tt_3 = ((_e6573 / _e6574.z) + (0.5f * f32(_e6578)));
                    let _e6583 = tt_3;
                    t_10 = fract(_e6583);
                    let _e6586 = tt_3;
                    let _e6590 = ph_4;
                    id_3 = ((floor(_e6586) * 2f) + f32(_e6590));
                    let _e6596 = t_10;
                    wt_3 = (1f - abs(((2f * _e6596) - 1f)));
                    let _e6603 = ph_4;
                    if (_e6603 == 0i) {
                        let _e6606 = global.uWebC;
                        local_38 = _e6606.x;
                    } else {
                        let _e6608 = global.uWebC;
                        local_38 = _e6608.y;
                    }
                    let _e6611 = local_38;
                    wF = _e6611;
                    let _e6613 = wF;
                    let _e6614 = global.uWeb;
                    wG = (_e6613 * _e6614.y);
                    let _e6618 = Pf;
                    let _e6619 = vf;
                    let _e6620 = global.uOneSheet;
                    if (_e6620 > 0.5f) {
                        let _e6625 = sp_2;
                        local_39 = min(1f, (0.25f / max(_e6625, 0.001f)));
                    } else {
                        local_39 = 1f;
                    }
                    let _e6632 = local_39;
                    let _e6634 = t_10;
                    let _e6637 = global.uWeb;
                    let _e6642 = id_3;
                    let _e6644 = id_3;
                    let _e6647 = hash22_(vec2<f32>(_e6642, (3.7f + _e6644)));
                    q_19 = ((_e6618 - ((_e6619 * _e6632) * ((_e6634 - 0.5f) * _e6637.z))) + (_e6647 * 9f));
                    let _e6652 = q_19;
                    q0_1 = _e6652;
                    let _e6654 = q_19;
                    let _e6655 = global.uWeb3_;
                    let _e6657 = wF;
                    let _e6659 = q_19;
                    let _e6662 = wF;
                    let _e6663 = ((_e6659 * 0.55f) * _e6662);
                    let _e6664 = global.uTime;
                    let _e6667 = id_3;
                    let _e6672 = nfb2_(vec3<f32>(_e6663.x, _e6663.y, ((_e6664 * 0.35f) + _e6667)));
                    q_19 = (_e6654 + ((_e6655.x / _e6657) * (_e6672 - vec2(0.375f))));
                    let _e6678 = px_3;
                    let _e6679 = rd_6;
                    pv = (_e6678 / max(abs(_e6679.y), 0.05f));
                    let _e6686 = px_3;
                    let _e6687 = rd_6;
                    pg_1 = (_e6686 / sqrt(max(abs(_e6687.y), 0.05f)));
                    let _e6698 = pg_1;
                    let _e6699 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6698 * _e6699)));
                    let _e6707 = pg_1;
                    let _e6708 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6707 * _e6708) * 3.2f)));
                    let _e6717 = pv;
                    let _e6718 = wF;
                    far = smoothstep(0.35f, 1f, (_e6717 * _e6718));
                    let _e6722 = far;
                    let _e6725 = pg_1;
                    let _e6726 = wF;
                    gf = max(_e6722, smoothstep(0.015f, 0.05f, (_e6725 * _e6726)));
                    let _e6731 = far;
                    if (_e6731 < 1f) {
                        let _e6734 = q_19;
                        let _e6735 = wF;
                        let _e6737 = lcT((_e6734 * _e6735));
                        let _e6739 = far;
                        local_40 = mix(_e6737, 0.284f, _e6739);
                    } else {
                        local_40 = 0.284f;
                    }
                    let _e6743 = local_40;
                    let _e6747 = near;
                    if (_e6747 > 0f) {
                        let _e6751 = q_19;
                        let _e6752 = wG;
                        let _e6754 = lcT((_e6751 * _e6752));
                        let _e6755 = near;
                        local_41 = mix(0.25f, _e6754, _e6755);
                    } else {
                        local_41 = 0.25f;
                    }
                    let _e6759 = local_41;
                    e_8 = ((_e6743 * 0.62f) + (0.38f * _e6759));
                    let _e6763 = e_8;
                    e0_3 = _e6763;
                    let _e6765 = fine;
                    if (_e6765 > 0f) {
                        let _e6768 = e_8;
                        let _e6769 = q_19;
                        let _e6770 = wG;
                        let _e6774 = lcT(((_e6769 * _e6770) * 3.2f));
                        let _e6779 = fine;
                        e_8 = (_e6768 + (((_e6774 - 0.25f) * 0.16f) * _e6779));
                    }
                    let _e6782 = wd_1;
                    let _e6785 = wd_1;
                    let _e6788 = wF;
                    wd_1 = (_e6782 * smoothstep(0.5f, 1.5f, ((_e6785 * 1f) / (_e6788 * 0.0015f))));
                    let _e6796 = px_3;
                    let _e6798 = wF;
                    let _e6802 = pv;
                    let _e6804 = wF;
                    aw = min(max((0.015f + ((0.5f * _e6796) * _e6798)), ((0.35f * _e6802) * _e6804)), 0.28f);
                    let _e6810 = aw;
                    let _e6812 = far;
                    aw = mix(_e6810, 0.28f, _e6812);
                    let _e6814 = global.uWebB;
                    let _e6817 = wd_1;
                    if ((_e6814 > 0f) && (_e6817 < 0.6f)) {
                        {
                            let _e6821 = q0_1;
                            let _e6822 = q_19;
                            let _e6823 = global.uFoamT;
                            let _e6827 = wF;
                            let _e6829 = global.uWebB;
                            let _e6837 = wF;
                            let _e6838 = global.uWebB;
                            let _e6842 = pg_1;
                            let _e6847 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6821, _e6822, vec2(_e6823.w)) * _e6827) * _e6829) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6837 * _e6838) * 32f) * _e6842)), 0f));
                            cb = _e6847;
                            let _e6849 = wd_1;
                            let _e6854 = wd_1;
                            let _e6857 = global.uFoamT;
                            if (_e6857.w > 0f) {
                                let _e6864 = cb;
                                local_42 = smoothstep(0.1f, 0.4f, (1.5f * _e6864.x));
                            } else {
                                let _e6870 = cb;
                                local_42 = smoothstep(0.3f, 0.5f, _e6870.z);
                            }
                            let _e6874 = local_42;
                            wd_1 = (_e6849 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6854)) * _e6874)));
                        }
                    }
                    let _e6878 = aw;
                    let _e6880 = aw;
                    let _e6881 = wd_1;
                    let _e6882 = e_8;
                    wc = smoothstep(-(_e6878), _e6880, (_e6881 - _e6882));
                    let _e6886 = e_8;
                    let _e6890 = wF;
                    let _e6897 = wd_1;
                    ed_1 = mix(_e6886, 0.38f, (max((1f - (7f / _e6890)), 0f) * smoothstep(0.4f, 0.8f, _e6897)));
                    let _e6902 = webH;
                    let _e6903 = wt_3;
                    let _e6906 = wd_1;
                    let _e6907 = ed_1;
                    webH = (_e6902 + (_e6903 * smoothstep(0f, 0.6f, (_e6906 - _e6907))));
                    let _e6912 = wd_1;
                    vl = clamp(((_e6912 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e6921 = webD;
                    let _e6922 = wt_3;
                    let _e6923 = wd_1;
                    let _e6924 = ed_1;
                    let _e6926 = global.uMw;
                    let _e6931 = vl;
                    let _e6932 = vl;
                    let _e6936 = wd_1;
                    let _e6942 = far;
                    webD = (_e6921 + (_e6922 * mix(max(((_e6923 - _e6924) + _e6926.y), 0f), (((_e6931 * _e6932) / 1.12f) + max((_e6936 - 0.55f), 0f)), _e6942)));
                    let _e6946 = global.uGrn;
                    if (_e6946.x > 0f) {
                        {
                            let _e6952 = wd_1;
                            let _e6953 = e_8;
                            let _e6956 = global.uGrn;
                            let _e6958 = wd_1;
                            let _e6963 = far;
                            let _e6965 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6952 - _e6953)) / max(mix(min(_e6956.z, (_e6958 + 0.01f)), 0.28f, _e6963), _e6965))), 0f, 1f);
                            let _e6973 = cv_1;
                            let _e6976 = gf;
                            if ((_e6973 > 0f) && (_e6976 < 1f)) {
                                {
                                    let _e6981 = pg_1;
                                    let _e6983 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6981), _e6983.y));
                                    let _e6988 = L_3;
                                    f1_2 = exp2(floor(_e6988));
                                    let _e6992 = L_3;
                                    ff_1 = fract(_e6992);
                                    let _e6996 = f1_2;
                                    let _e6998 = pg_1;
                                    lo_5 = log2(((32f * _e6996) * _e6998));
                                    let _e7002 = global.uSunD;
                                    sd_2 = normalize(_e7002.xz);
                                    let _e7006 = q0_1;
                                    let _e7007 = sd_2;
                                    let _e7009 = q0_1;
                                    let _e7010 = sd_2;
                                    let _e7013 = sd_2;
                                    qg = vec2<f32>(dot(_e7006, _e7007), dot(_e7009, vec2<f32>(-(_e7010.y), _e7013.x)));
                                    let _e7019 = qg;
                                    let _e7020 = f1_2;
                                    let _e7025 = lo_5;
                                    let _e7028 = textureSampleLevel(uLc, uLc_s, ((_e7019 * _e7020) / vec2(32f)), max(_e7025, 0f));
                                    ta = _e7028;
                                    let _e7030 = qg;
                                    let _e7031 = f1_2;
                                    let _e7039 = lo_5;
                                    let _e7044 = textureSampleLevel(uLc, uLc_s, (((_e7030 * _e7031) / vec2(16f)) + vec2(0.37f)), max((_e7039 + 1f), 0f));
                                    tb = _e7044;
                                    let _e7046 = cv_1;
                                    cu = vec2((_e7046 * 1.25f));
                                    let _e7053 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7053));
                                    let _e7061 = cu;
                                    let _e7062 = ta;
                                    let _e7064 = tb;
                                    let _e7074 = ta;
                                    let _e7076 = tb;
                                    let _e7084 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7061 - vec2<f32>(_e7062.z, _e7064.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7074.y, _e7076.y))), vec2(1f), _e7084));
                                    let _e7088 = on;
                                    let _e7090 = on;
                                    let _e7092 = ff_1;
                                    let _e7094 = cv_1;
                                    let _e7095 = gf;
                                    wc = mix(mix(_e7088.x, _e7090.y, _e7092), _e7094, _e7095);
                                    let _e7097 = gRd;
                                    let _e7098 = wt_3;
                                    let _e7100 = gf;
                                    let _e7103 = ta;
                                    let _e7105 = tb;
                                    let _e7107 = ff_1;
                                    gRd = (_e7097 + (((_e7098 * (1f - _e7100)) * (mix(_e7103.w, _e7105.w, _e7107) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7115 = cv_1;
                                wc = _e7115;
                            }
                        }
                    }
                    let _e7116 = webC;
                    let _e7117 = wt_3;
                    let _e7118 = wc;
                    webC = (_e7116 + (_e7117 * _e7118));
                    let _e7121 = q_19;
                    let _e7122 = global.uSunD;
                    let _e7127 = wF;
                    qs_1 = (_e7121 + ((normalize(_e7122.xz) * 0.105f) / vec2(_e7127)));
                    let _e7132 = qs_1;
                    let _e7133 = wF;
                    let _e7135 = lcT((_e7132 * _e7133));
                    let _e7139 = near;
                    if (_e7139 > 0f) {
                        let _e7143 = qs_1;
                        let _e7144 = wG;
                        let _e7146 = lcT((_e7143 * _e7144));
                        let _e7147 = near;
                        local_43 = mix(0.25f, _e7146, _e7147);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7151 = local_43;
                    es = ((_e7135 * 0.62f) + (0.38f * _e7151));
                    let _e7155 = webR;
                    let _e7156 = wt_3;
                    let _e7157 = es;
                    let _e7158 = e0_3;
                    webR = (_e7155 + (_e7156 * (_e7157 - _e7158)));
                }
                continuing {
                    let _e6570 = ph_4;
                    ph_4 = (_e6570 + 1i);
                }
            }
        }
    }
    let _e7162 = global.uMw;
    let _e7164 = global.uMw;
    if (_e7164.w < 0f) {
        let _e7168 = global.uMwL;
        let _e7170 = global.uMwL;
        let _e7172 = am;
        let _e7173 = air;
        local_44 = smoothstep(_e7168.x, _e7170.y, max(_e7172, _e7173));
    } else {
        let _e7176 = global.uMw;
        let _e7178 = global.uMw;
        let _e7182 = air;
        let _e7184 = jmp;
        let _e7190 = sp_2;
        local_44 = (smoothstep(_e7176.w, (_e7178.w + 0.35f), max(_e7182, (0.9f * _e7184))) * smoothstep(0.08f, 0.35f, (_e7190 * 1f)));
    }
    let _e7196 = local_44;
    let _e7199 = sp_2;
    let _e7208 = global.uChute;
    let _e7212 = Fr;
    let _e7217 = st;
    mwA = ((_e7162.x * max(_e7196, smoothstep(0.12f, 0.45f, (_e7199 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7208.x * smoothstep(2f, 4f, _e7212)) * smoothstep(0.05f, 0.75f, _e7217.w)))));
    let _e7226 = global.uMw;
    let _e7229 = webD;
    let _e7232 = global.uFtF;
    let _e7236 = dw;
    let _e7243 = aM;
    let _e7248 = vN_1;
    let _e7251 = vN_1;
    let _e7262 = am;
    let _e7263 = air;
    let _e7268 = global.uMwT;
    let _e7270 = gRd;
    mwC = (1f - exp(((((-(_e7226.z) * _e7229) * (1f + (((_e7232.y * smoothstep(0.08f, 0.25f, (_e7236 * 1f))) * smoothstep(0.6f, 0.9f, _e7243)) * smoothstep(0.2f, 0.55f, (length(_e7248.xz) / max(_e7251.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7262, _e7263))) * max((1f + (_e7268.w * _e7270)), 0.15f))));
    let _e7281 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7281);
    let _e7283 = global.uFoamT;
    let _e7285 = fR;
    let _e7287 = webC;
    let _e7290 = global.uFoamT;
    let _e7293 = webD;
    let _e7294 = global.uMw;
    let _e7306 = sp_2;
    wT_1 = ((((_e7283.x * _e7285) * _e7287) * (1f - exp((-(_e7290.y) * max((_e7293 - _e7294.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7306 * 1f))));
    let _e7313 = mwA;
    if (_e7313 > 0f) {
        let _e7316 = webC;
        let _e7317 = mwC;
        let _e7318 = mwA;
        webC = mix(_e7316, _e7317, _e7318);
    }
    let _e7322 = webC;
    let _e7325 = wT_1;
    webC = (1f - ((1f - _e7322) * (1f - _e7325)));
    let _e7329 = global.uChute;
    let _e7333 = Fr;
    let _e7338 = st;
    let _e7342 = sp_2;
    let _e7343 = dw;
    let _e7344 = sizeWe(_e7342, _e7343);
    let _e7345 = sizeRough(_e7344);
    let _e7349 = dw;
    chu = ((((_e7329.x * smoothstep(2f, 4f, _e7333)) * smoothstep(0.05f, 0.75f, _e7338.w)) * _e7345) * smoothstep(0.001f, 0.004f, _e7349));
    let _e7357 = chu;
    if (_e7357 > 0.02f) {
        {
            let _e7378 = px_3;
            let _e7379 = rd_6;
            pgc = (_e7378 / sqrt(max(abs(_e7379.y), 0.05f)));
            let _e7390 = pgc;
            let _e7391 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7390 * _e7391.y) * 3f)));
            loop {
                let _e7401 = ph_5;
                if !((_e7401 < 2i)) {
                    break;
                }
                {
                    let _e7408 = global.uTime;
                    let _e7409 = T;
                    let _e7412 = ph_5;
                    tt_4 = ((_e7408 / _e7409) + (0.5f * f32(_e7412)));
                    let _e7417 = tt_4;
                    t_11 = fract(_e7417);
                    let _e7420 = tt_4;
                    let _e7424 = ph_5;
                    id_4 = ((floor(_e7420) * 2f) + f32(_e7424));
                    let _e7430 = t_11;
                    wt_4 = (1f - abs(((2f * _e7430) - 1f)));
                    let _e7437 = id_4;
                    let _e7439 = id_4;
                    let _e7442 = hash22_(vec2<f32>(_e7437, (5.3f + _e7439)));
                    of_ = (_e7442 * 9f);
                    let _e7446 = P_14;
                    let _e7448 = st;
                    let _e7450 = t_11;
                    let _e7453 = T;
                    let _e7457 = of_;
                    let _e7459 = global.uChute;
                    q_20 = (((_e7446.xz - (_e7448.yz * ((_e7450 - 0.5f) * _e7453))) + _e7457) * _e7459.y);
                    let _e7463 = P_14;
                    let _e7466 = st;
                    let _e7469 = t_11;
                    let _e7472 = T;
                    let _e7476 = of_;
                    qr_1 = ((_e7463.xz - ((1.5f * _e7466.yz) * ((_e7469 - 0.5f) * _e7472))) + _e7476);
                    let _e7479 = global.uChV;
                    let _e7483 = global.uChD;
                    if ((_e7479.x <= 0f) && (_e7483 > 0f)) {
                        {
                            let _e7488 = pgc;
                            let _e7493 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7488 * 1f)), 8f, _e7493)) + 0.5f)));
                            let _e7501 = P_14;
                            let _e7503 = st;
                            let _e7505 = t_11;
                            let _e7508 = T;
                            let _e7512 = of_;
                            let _e7516 = r_7;
                            qd = ((((_e7501.xz - (_e7503.yz * ((_e7505 - 0.5f) * _e7508))) + _e7512) * 1f) * _e7516);
                            let _e7519 = qd;
                            let _e7520 = r_7;
                            let _e7525 = lcR(_e7519, floor((log2(_e7520) + 0.5f)));
                            let _e7527 = r_7;
                            let _e7529 = pgc;
                            let _e7536 = textureSampleLevel(uLc, uLc_s, _e7525, max(log2((((32f * _e7527) * _e7529) * 1f)), 0f));
                            tc = _e7536;
                            let _e7538 = ph_5;
                            if (_e7538 == 0i) {
                                {
                                    let _e7541 = tc;
                                    ia = _e7541.z;
                                    let _e7543 = tc;
                                    ga = _e7543.y;
                                    let _e7545 = wt_4;
                                    wa = _e7545;
                                }
                            } else {
                                {
                                    let _e7546 = tc;
                                    ib = _e7546.z;
                                    let _e7548 = tc;
                                    gb_2 = _e7548.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7552 = k_15;
                        if !((_e7552 < 3i)) {
                            break;
                        }
                        let _e7559 = v_3;
                        let _e7560 = wt_4;
                        let _e7563 = q_20;
                        let _e7564 = dir_4;
                        let _e7565 = k_15;
                        let _e7570 = (_e7563 + ((_e7564 * f32(_e7565)) * 1.3f));
                        let _e7571 = global.uTime;
                        let _e7577 = nz3_(vec3<f32>(_e7570.x, _e7570.y, (_e7571 * 0.8f)));
                        v_3 = (_e7559 + ((_e7560 * 0.2f) * _e7577));
                        continuing {
                            let _e7556 = k_15;
                            k_15 = (_e7556 + 1i);
                        }
                    }
                    let _e7580 = fk;
                    let _e7581 = wt_4;
                    let _e7583 = q_20;
                    let _e7586 = dir_4;
                    let _e7589 = ((_e7583 * 3f) + (_e7586 * 0.4f));
                    let _e7590 = global.uTime;
                    let _e7596 = nz3_(vec3<f32>(_e7589.x, _e7589.y, (_e7590 * 2f)));
                    let _e7597 = fn_;
                    fk = (_e7580 + (_e7581 * mix(0.5f, _e7596, _e7597)));
                    let _e7601 = rl;
                    let _e7602 = wt_4;
                    let _e7603 = qr_1;
                    let _e7604 = dir_4;
                    let _e7606 = global.uChute;
                    let _e7609 = qr_1;
                    let _e7610 = dir_4;
                    let _e7613 = dir_4;
                    let _e7617 = global.uChute;
                    let _e7622 = id_4;
                    let _e7624 = nz3_(vec3<f32>((dot(_e7603, _e7604) * _e7606.w), ((dot(_e7609, vec2<f32>(-(_e7610.y), _e7613.x)) * _e7617.w) * 0.35f), _e7622));
                    rl = (_e7601 + (_e7602 * _e7624));
                }
                continuing {
                    let _e7405 = ph_5;
                    ph_5 = (_e7405 + 1i);
                }
            }
            let _e7627 = v_3;
            let _e7628 = global.uOneSheet;
            if (_e7628 > 0.5f) {
                local_45 = 0.42f;
            } else {
                local_45 = 0.18f;
            }
            let _e7634 = local_45;
            let _e7635 = fk;
            let _e7641 = rl;
            d_17 = ((_e7627 + (_e7634 * (_e7635 - 0.5f))) + (0.22f * (_e7641 - 0.5f)));
            let _e7647 = global.uChB;
            let _e7649 = global.uChB;
            let _e7651 = global.uChB;
            let _e7654 = d_17;
            let _e7656 = st;
            let _e7664 = global.uChB;
            let _e7668 = dw;
            cv_2 = smoothstep(_e7647.x, (_e7649.x + _e7651.y), ((_e7654 + (0.45f * (min(_e7656.w, 0.8f) - 0.8f))) + (_e7664.z * (smoothstep(0.006f, 0.05f, (_e7668 * 1f)) - 0.6f))));
            let _e7678 = global.uChV;
            if (_e7678.x > 0f) {
                {
                    let _e7683 = global.uChF;
                    if (_e7683 > 0f) {
                        let _e7686 = P_14;
                        let _e7688 = st;
                        let _e7690 = dir_4;
                        let _e7691 = px_3;
                        let _e7694 = chFlow(_e7686.xz, _e7688.yz, _e7690, (_e7691 * 1f));
                        cv2_ = _e7694;
                    } else {
                        let _e7695 = P_14;
                        let _e7696 = px_3;
                        let _e7699 = chVeil(_e7695, (_e7696 * 1f));
                        cv2_ = _e7699;
                    }
                    let _e7703 = global.uChV;
                    let _e7707 = cv_2;
                    let _e7709 = global.uChV;
                    let _e7711 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7703.x + 0.25f), _e7707) + (_e7709.z * _e7711.x)), 0f, 2f))));
                    let _e7723 = global.uChV;
                    let _e7725 = cv2_;
                    vL = max((1f + (_e7723.z * _e7725.y)), 0f);
                    let _e7733 = vL;
                    let _e7736 = global.uChV;
                    let _e7738 = global.uChV;
                    let _e7742 = vC;
                    let _e7743 = vL;
                    let _e7752 = chu;
                    chL = mix(1f, pow((_e7733 * mix(0.5f, 1f, smoothstep(_e7736.y, (_e7738.y + 0.75f), (_e7742 * _e7743)))), 1.25f), smoothstep(0f, 0.25f, _e7752));
                    let _e7755 = vC;
                    cv_2 = pow(_e7755, 1.25f);
                    let _e7758 = global.uChN;
                    if (_e7758.x > 0f) {
                        {
                            let _e7762 = gChN;
                            let _e7765 = vC;
                            N = (_e7762 * smoothstep(0.1f, 0.7f, _e7765));
                            let _e7771 = cv_2;
                            let _e7773 = global.uChF;
                            if (_e7773 > 0f) {
                                let _e7776 = global.uChN;
                                let _e7781 = st;
                                local_46 = mix(_e7776.y, 1f, smoothstep(0.35f, 0.75f, _e7781.w));
                            } else {
                                let _e7785 = global.uChN;
                                local_46 = _e7785.y;
                            }
                            let _e7788 = local_46;
                            let _e7789 = global.uChN;
                            let _e7795 = N;
                            c_16 = (1f - ((1f - (_e7771 * mix(1f, _e7788, _e7789.x))) * (1f - _e7795)));
                            let _e7800 = chL;
                            let _e7801 = gChF;
                            let _e7802 = N;
                            let _e7803 = c_16;
                            chL = mix(_e7800, _e7801, (_e7802 / max(_e7803, 0.001f)));
                            let _e7808 = c_16;
                            cv_2 = _e7808;
                        }
                    }
                }
            } else {
                let _e7809 = global.uChD;
                if (_e7809 > 0f) {
                    {
                        let _e7817 = cv_2;
                        let _e7822 = ia;
                        let _e7823 = ib;
                        let _e7832 = ga;
                        let _e7833 = gb_2;
                        let _e7842 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7817) - 0.05f)) - vec2<f32>(_e7822, _e7823))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7832, _e7833))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7842))));
                        let _e7848 = on_1;
                        let _e7850 = on_1;
                        let _e7852 = wa;
                        cv_2 = mix(_e7848.y, _e7850.x, _e7852);
                    }
                }
            }
            let _e7856 = chu;
            ck = smoothstep(0f, 0.25f, _e7856);
            let _e7859 = global.uChF;
            if (_e7859 > 0f) {
                let _e7862 = ck;
                let _e7865 = st;
                chK = (_e7862 * smoothstep(0.35f, 0.75f, _e7865.w));
            }
            let _e7869 = webC;
            let _e7870 = global.uChute;
            let _e7872 = cv_2;
            let _e7876 = chu;
            let _e7879 = ck;
            webC = mix(_e7869, ((_e7870.z * _e7872) * mix(0.6f, 1f, _e7876)), _e7879);
            let _e7881 = mwC;
            let _e7882 = cv_2;
            let _e7883 = ck;
            mwC = mix(_e7881, _e7882, _e7883);
            let _e7885 = mwA;
            let _e7886 = global.uMw;
            let _e7888 = ck;
            mwA = max(_e7885, (_e7886.x * _e7888));
            let _e7891 = webH;
            let _e7896 = d_17;
            let _e7900 = ck;
            webH = mix(_e7891, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7896))), _e7900);
            let _e7902 = webR;
            let _e7904 = ck;
            webR = (_e7902 * (1f - _e7904));
        }
    }
    let _e7907 = webC;
    let _e7909 = flT;
    webC = (_e7907 * (1f - _e7909));
    let _e7912 = webC;
    if (_e7912 > 0f) {
        {
            let _e7915 = dir_4;
            let _e7921 = global.uDomain;
            la_1 = (((_e7915 * 0.14f) / vec2(1f)) / _e7921);
            let _e7924 = uv_5;
            let _e7925 = textureSample(uSimB, uSimB_s, _e7924);
            b0_ = _e7925.x;
            let _e7928 = b0_;
            let _e7929 = uv_5;
            let _e7930 = la_1;
            let _e7932 = textureSample(uSimB, uSimB_s, (_e7929 + _e7930));
            let _e7934 = uv_5;
            let _e7936 = la_1;
            let _e7939 = textureSample(uSimB, uSimB_s, (_e7934 + (2f * _e7936)));
            dn_2 = (_e7928 - min(_e7932.x, _e7939.x));
            let _e7944 = uv_5;
            let _e7946 = la_1;
            let _e7949 = textureSample(uSimB, uSimB_s, (_e7944 - (2f * _e7946)));
            let _e7951 = b0_;
            up_1 = (_e7949.x - _e7951);
            let _e7956 = dn_2;
            let _e7957 = up_1;
            let _e7966 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7956 - max(_e7957, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7966 * 1f)));
            let _e7972 = global.uLipAir;
            let _e7975 = lip;
            if ((_e7972 > 0f) && (_e7975 > 0f)) {
                let _e7979 = lip;
                let _e7981 = global.uLipAir;
                let _e7984 = air;
                let _e7990 = b0_;
                let _e7991 = uv_5;
                let _e7993 = la_1;
                let _e7997 = textureSampleLevel(uSimB, uSimB_s, (_e7991 + (0.4f * _e7993)), 0f);
                lip = (_e7979 * (1f - ((_e7981 * smoothstep(0.12f, 0.4f, _e7984)) * (1f - smoothstep(0.01f, 0.05f, ((_e7990 - _e7997.x) * 1f))))));
            }
            let _e8007 = lip;
            let _e8009 = chK;
            lip = (_e8007 * (1f - _e8009));
            let _e8012 = webC;
            let _e8015 = lip;
            webC = (_e8012 * (1f - (0.92f * _e8015)));
        }
    }
    let _e8019 = shF;
    let _e8021 = global.uShFm;
    let _e8024 = foamy;
    let _e8025 = fc2_;
    shF = mix(_e8019, 1f, (_e8021 * smoothstep(0.1f, 0.7f, max(_e8024, _e8025))));
    let _e8030 = global.uFoL;
    let _e8033 = aT;
    if ((_e8030 >= 0f) && (_e8033.w >= 0f)) {
        let _e8038 = webC;
        let _e8044 = global.uFoL;
        let _e8045 = aT;
        webC = (_e8038 * (1f - (1f / (1f + (0.225f * (1f + (_e8044 * _e8045.w)))))));
    }
    if true {
        let _e8055 = webC;
        local_48 = _e8055;
    } else {
        let _e8056 = solid;
        let _e8057 = global.uRaftA;
        if (_e8057 > 0f) {
            let _e8060 = global.uRaftA;
            let _e8061 = global.uRaftT;
            let _e8062 = global.uRaftE;
            let _e8064 = global.uRaftT;
            let _e8065 = global.uRaftE;
            let _e8067 = tr;
            let _e8069 = streak;
            let _e8075 = boil;
            let _e8084 = fc2_;
            local_47 = ((_e8060 * smoothstep((_e8061 - _e8062), (_e8064 + _e8065), ((_e8067 + (0.35f * (_e8069 - 0.5f))) + (0.2f * (_e8075 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8084));
        } else {
            let _e8087 = global.uFoamC;
            let _e8088 = fc2_;
            let _e8092 = tr;
            let _e8094 = boil;
            let _e8100 = streak;
            let _e8107 = global.uFoamCap;
            local_47 = min(((_e8087 * _e8088) * smoothstep(0.3f, 1f, ((_e8092 + (0.3f * (_e8094 - 0.5f))) + (0.5f * (_e8100 - 0.5f))))), _e8107);
        }
        let _e8110 = local_47;
        local_48 = max(_e8056, _e8110);
    }
    let _e8113 = local_48;
    fa_1 = _e8113;
    let _e8115 = global.uFlmW;
    let _e8119 = global.uOneSheet;
    if ((_e8115.x > 0f) && (_e8119 < 0.5f)) {
        let _e8123 = fa_1;
        let _e8125 = global.uFlmW;
        let _e8129 = vN_1;
        let _e8132 = vN_1;
        let _e8140 = global.uFlmW;
        let _e8143 = global.uFlmW;
        let _e8146 = dw;
        fa_1 = (_e8123 * (1f - ((_e8125.x * smoothstep(0.5f, 1.1f, (length(_e8129.xz) / max(_e8132.y, 0.05f)))) * (1f - smoothstep(_e8140.y, (2f * _e8143.y), (_e8146 * 1f))))));
    }
    let _e8154 = global.uFlmW;
    let _e8158 = global.uOneSheet;
    if ((_e8154.z > 0f) && (_e8158 < 0.5f)) {
        let _e8162 = fa_1;
        let _e8164 = global.uFlmW;
        let _e8168 = gn3_;
        let _e8171 = gn3_;
        fa_1 = (_e8162 * (1f - (_e8164.z * smoothstep(0.55f, 1f, (length(_e8168.xz) / max(abs(_e8171.y), 0.000000001f))))));
    }
    let _e8181 = global.uFleck;
    let _e8184 = tr;
    let _e8189 = sp_2;
    let _e8193 = flT;
    fleck = (((_e8181 * smoothstep(0.45f, 1.1f, _e8184)) * smoothstep(0.03f, 0.25f, _e8189)) * (1f - _e8193));
    let _e8197 = n_6;
    nf = _e8197;
    let _e8199 = global.uFtF;
    if (_e8199.z > 0f) {
        let _e8203 = n_6;
        let _e8208 = global.uFtF;
        let _e8212 = dw;
        let _e8219 = aM;
        nf = normalize(mix(_e8203, vec3<f32>(0f, 1f, 0f), vec3(((_e8208.z * smoothstep(0.08f, 0.25f, (_e8212 * 1f))) * smoothstep(0.6f, 0.9f, _e8219)))));
    }
    let _e8225 = cvg;
    let _e8226 = fa_1;
    let _e8228 = global.uSwellS;
    sw_1 = (max(_e8225, _e8226) * _e8228);
    let _e8231 = sw_1;
    if (_e8231 > 0.02f) {
        {
            let _e8235 = global.uChurnS;
            e_9 = (0.25f / (_e8235 * 0.22f));
            let _e8240 = Pf;
            let _e8241 = e_9;
            let _e8245 = global.uChurnS;
            let _e8248 = (((_e8240 + vec2<f32>(_e8241, 0f)) * _e8245) * 0.22f);
            let _e8249 = global.uTime;
            let _e8256 = nfb3_(vec3<f32>(_e8248.x, _e8248.y, (_e8249 * 0.7f)), 2i);
            sx_1 = clamp((_e8256 / 0.75f), 0f, 1f);
            let _e8263 = Pf;
            let _e8265 = e_9;
            let _e8268 = global.uChurnS;
            let _e8271 = (((_e8263 + vec2<f32>(0f, _e8265)) * _e8268) * 0.22f);
            let _e8272 = global.uTime;
            let _e8279 = nfb3_(vec3<f32>(_e8271.x, _e8271.y, (_e8272 * 0.7f)), 2i);
            sz = clamp((_e8279 / 0.75f), 0f, 1f);
            let _e8286 = nf;
            let _e8287 = sx_1;
            let _e8288 = swell;
            let _e8291 = sz;
            let _e8292 = swell;
            let _e8295 = global.uSwellH;
            let _e8296 = sw_1;
            let _e8298 = e_9;
            nf = normalize((_e8286 - (vec3<f32>((_e8287 - _e8288), 0f, (_e8291 - _e8292)) * ((_e8295 * _e8296) / _e8298))));
        }
    }
    let _e8306 = swell;
    let _e8308 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8306), _e8308);
    let _e8314 = swell;
    let _e8317 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8314)), _e8317);
    let _e8320 = nf;
    let _e8321 = Ls;
    nfL = max(dot(_e8320, _e8321), 0f);
    let _e8326 = nf;
    nfY = _e8326.y;
    let _e8329 = n_6;
    let _e8330 = Ls;
    nL = max(dot(_e8329, _e8330), 0f);
    let _e8339 = ambW;
    let _e8342 = sunW;
    let _e8343 = sh;
    let _e8347 = nL;
    let _e8353 = global.uFoamAlb;
    let _e8359 = sunW;
    let _e8360 = sh;
    let _e8362 = nfL;
    let _e8364 = vis;
    let _e8366 = ambW;
    let _e8369 = nfY;
    let _e8373 = aoF;
    let _e8377 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8339 * 1.25f) + ((_e8342 * _e8343) * (0.12f + (0.3f * _e8347))))), ((_e8353 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8359 * _e8360) * _e8362) * _e8364) + ((_e8366 * (0.55f + (0.45f * _e8369))) * _e8373))), vec3(min((_e8377 * 4f), 1f)));
    {
        let _e8385 = global.uWeb2_;
        let _e8387 = global.uWeb2_;
        let _e8389 = webH;
        lit_1 = mix(_e8385.z, _e8387.w, _e8389);
        let _e8393 = global.uWeb4_;
        let _e8395 = webR;
        rel = clamp((1f + (_e8393.x * _e8395)), 0.2f, 1.5f);
        let _e8402 = global.uMoss;
        let _e8404 = lit_1;
        let _e8411 = global.uWhS;
        let _e8412 = sunW;
        let _e8414 = shF;
        let _e8416 = nfL;
        let _e8419 = vis;
        let _e8422 = rel;
        let _e8429 = bkL;
        let _e8433 = global.uWhA;
        let _e8434 = ambW;
        let _e8438 = nfY;
        let _e8442 = aoF;
        foamCol = (((_e8402.y * _e8404) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8411 * _e8412) * _e8414) * (((((_e8416 * mix(0.35f, 1f, _e8419)) * _e8422) * 0.85f) + 0.1f) + (0.22f * _e8429))) + (((_e8433 * _e8434) * (0.75f + (0.45f * _e8438))) * _e8442)));
    }
    let _e8446 = mwA;
    if (_e8446 > 0f) {
        let _e8449 = foamCol;
        let _e8452 = global.uMwT;
        let _e8458 = mwC;
        let _e8462 = mwA;
        let _e8464 = wT_1;
        foamCol = (_e8449 * mix(vec3(1f), mix(_e8452.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8458))), vec3((_e8462 * (1f - _e8464)))));
    }
    let _e8470 = foamCol;
    let _e8472 = global.uGrn;
    let _e8474 = gRd;
    let _e8478 = mwA;
    foamCol = (_e8470 * clamp((1f + ((_e8472.w * _e8474) * (1f - (0.5f * _e8478)))), 0.3f, 1.7f));
    let _e8487 = foamCol;
    let _e8491 = boil;
    let _e8494 = churn;
    let _e8495 = cvg;
    let _e8497 = global.uChurnH;
    foamCol = (_e8487 * mix(1f, (0.65f + (0.7f * _e8491)), (max(_e8494, _e8495) * _e8497)));
    let _e8501 = foamCol;
    let _e8505 = grain;
    let _e8508 = cvg;
    let _e8509 = global.uChurnH;
    foamCol = (_e8501 * mix(1f, (0.72f + (0.56f * _e8505)), (_e8508 * _e8509)));
    let _e8513 = foamCol;
    let _e8514 = sunW;
    let _e8515 = sh;
    let _e8521 = grain;
    let _e8524 = cvg;
    foamCol = (_e8513 + ((((_e8514 * _e8515) * 0.12f) * smoothstep(0.78f, 0.9f, _e8521)) * _e8524));
    let _e8527 = global.uOneSheet;
    if (_e8527 > 0.5f) {
        let _e8530 = foamCol;
        let _e8534 = grain;
        let _e8539 = boil;
        foamCol = (_e8530 * mix(1f, ((0.5f + (0.65f * _e8534)) * (0.75f + (0.5f * _e8539))), 0.8f));
    }
    let _e8546 = foamCol;
    let _e8547 = chL;
    foamCol = (_e8546 * _e8547);
    let _e8549 = col;
    let _e8550 = foamCol;
    let _e8551 = fa_1;
    let _e8552 = fleck;
    let _e8554 = fa_1;
    let _e8560 = glt;
    let _e8561 = global.uGlitF;
    let _e8563 = fa_1;
    let _e8566 = spk;
    let _e8569 = fa_1;
    col = ((mix(_e8549, _e8550, vec3(max(_e8551, (_e8552 * (1f - _e8554))))) + ((_e8560 * _e8561) * _e8563)) + (_e8566 * (1f - (0.6f * _e8569))));
    let _e8574 = bed;
    let _e8576 = fa_1;
    let _e8577 = fleck;
    let _e8579 = fa_1;
    bed = (_e8574 * (1f - max(_e8576, (_e8577 * (1f - _e8579)))));
    let _e8585 = global.uDbgW;
    if (_e8585 > 0.5f) {
        let _e8588 = tr;
        let _e8589 = fc2_;
        let _e8590 = jmp;
        let _e8596 = Fr;
        col = ((vec3<f32>(_e8588, _e8589, _e8590) * 0.6f) + (vec3<f32>(0f, 0f, (_e8596 / 8f)) * 0.4f));
    }
    let _e8603 = col;
    let _e8604 = rd_6;
    let _e8605 = tS;
    let _e8606 = sFog(_e8603, _e8604, _e8605);
    let _e8607 = tS;
    let _e8608 = path0_;
    let _e8611 = flm;
    o = vec4<f32>(_e8606.x, _e8606.y, _e8606.z, (_e8607 + (_e8608 * smoothstep(0.02f, 0.2f, _e8611))));
    {
        let _e8621 = vW_1;
        let _e8624 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e8621) * (1f - _e8624));
        let _e8628 = ed_2;
        if (_e8628 > 0f) {
            {
                let _e8631 = fc;
                let _e8634 = textureLoad(uG, vec2<i32>(_e8631), 0i);
                ge = _e8634;
                let _e8636 = o;
                let _e8638 = ge;
                let _e8640 = ed_2;
                let _e8642 = mix(_e8636.xyz, _e8638.xyz, vec3(_e8640));
                o.x = _e8642.x;
                o.y = _e8642.y;
                o.z = _e8642.z;
                let _e8649 = bed;
                let _e8650 = ge;
                let _e8652 = ed_2;
                bed = mix(_e8649, _e8650.xyz, vec3(_e8652));
                let _e8655 = off;
                let _e8657 = ed_2;
                off = (_e8655 * (1f - _e8657));
            }
        }
    }
    let _e8660 = lipO;
    if (_e8660 >= 0f) {
        let _e8663 = lipO;
        local_49 = _e8663;
    } else {
        let _e8666 = vK_1;
        local_49 = smoothstep(0.1f, 0.6f, _e8666);
    }
    let _e8669 = local_49;
    stp_1 = _e8669;
    let _e8671 = global.uOneSheet;
    if (_e8671 > 0.5f) {
        {
            let _e8676 = vK_1;
            let _e8679 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8676) * (1f - _e8679));
            let _e8683 = wf;
            let _e8686 = global.uFlmG;
            if ((_e8683 > 0f) && (_e8686.z > 0f)) {
                {
                    let _e8692 = global.uSimTexel;
                    let _e8695 = global.uDomain;
                    let _e8698 = fdd;
                    e_10 = (((0.75f * _e8692.x) * _e8695.x) * _e8698);
                    let _e8701 = vP_1;
                    let _e8703 = e_10;
                    let _e8705 = global.uDomain;
                    let _e8707 = textureSample(uSimB, uSimB_s, ((_e8701.xz - _e8703) / _e8705));
                    let _e8709 = vP_1;
                    let _e8711 = e_10;
                    let _e8713 = global.uDomain;
                    let _e8715 = textureSample(uSimB, uSimB_s, ((_e8709.xz + _e8711) / _e8713));
                    let _e8719 = global.uSimTexel;
                    let _e8722 = global.uDomain;
                    sb_1 = ((_e8707.x - _e8715.x) / ((1.5f * _e8719.x) * _e8722.x));
                    let _e8727 = wf;
                    let _e8729 = global.uFlmG;
                    let _e8733 = sb_1;
                    let _e8734 = fsl;
                    wf = (_e8727 * (1f - (_e8729.z * smoothstep(0.35f, 0.7f, (_e8733 / max(_e8734, 0.1f))))));
                }
            }
            let _e8742 = P_14;
            let _e8746 = global.uTime;
            fy = ((_e8742.y * 1f) + ((_e8746 - (floor((_e8746 / 600f)) * 600f)) * 1.6f));
            let _e8758 = wf;
            if (_e8758 > 0f) {
                {
                    let _e8764 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8764 * 1f) * 90f)));
                    let _e8773 = P_14;
                    let _e8778 = ((_e8773.xz * 1f) * 38f);
                    let _e8779 = fy;
                    let _e8785 = nz3_(vec3<f32>(_e8778.x, _e8778.y, (_e8779 * 4f)));
                    let _e8789 = P_14;
                    let _e8794 = ((_e8789.xz * 1f) * 90f);
                    let _e8795 = fy;
                    let _e8801 = nz3_(vec3<f32>(_e8794.x, _e8794.y, (_e8795 * 11f)));
                    let _e8802 = ff_2;
                    wfs = ((0.58f * _e8785) + (0.42f * mix(0.5f, _e8801, _e8802)));
                    let _e8808 = global.uChB;
                    let _e8812 = global.uChB;
                    let _e8816 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8808.x - 0.1f), (_e8812.x + 0.06f), _e8816)));
                    let _e8820 = global.uChV;
                    if (_e8820.x > 0f) {
                        {
                            let _e8824 = P_14;
                            let _e8825 = px_3;
                            let _e8828 = chVeil(_e8824, (_e8825 * 1f));
                            cv2_1 = _e8828;
                            let _e8832 = global.uChV;
                            let _e8834 = global.uChV;
                            let _e8836 = cv2_1;
                            let _e8844 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8832.x + (_e8834.z * _e8836.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8844))), 0f, 2f))));
                            let _e8856 = global.uChV;
                            let _e8858 = cv2_1;
                            vL_1 = max((1f + (_e8856.z * _e8858.y)), 0f);
                            let _e8865 = vL_1;
                            let _e8868 = global.uChV;
                            let _e8870 = global.uChV;
                            let _e8874 = vC_1;
                            let _e8875 = vL_1;
                            L_4 = pow((_e8865 * mix(0.45f, 1f, smoothstep(_e8868.y, (_e8870.y + 0.75f), (_e8874 * _e8875)))), 1.25f);
                            let _e8883 = vC_1;
                            wfs = pow(_e8883, 1.25f);
                            let _e8886 = global.uChN;
                            if (_e8886.x > 0f) {
                                {
                                    let _e8890 = gChN;
                                    let _e8893 = vC_1;
                                    N_1 = (_e8890 * smoothstep(0.1f, 0.7f, _e8893));
                                    let _e8899 = wfs;
                                    let _e8901 = global.uChN;
                                    let _e8903 = global.uChN;
                                    let _e8909 = N_1;
                                    c_17 = (1f - ((1f - (_e8899 * mix(1f, _e8901.y, _e8903.x))) * (1f - _e8909)));
                                    let _e8914 = L_4;
                                    let _e8915 = gChF;
                                    let _e8916 = N_1;
                                    let _e8917 = c_17;
                                    L_4 = mix(_e8914, _e8915, (_e8916 / max(_e8917, 0.001f)));
                                    let _e8922 = c_17;
                                    wfs = _e8922;
                                }
                            }
                            let _e8923 = foamCol;
                            let _e8924 = L_4;
                            let _e8925 = chL;
                            let _e8930 = grain;
                            foamCol = (_e8923 * (_e8924 / (max(_e8925, 0.05f) * (0.75f + (0.5f * _e8930)))));
                        }
                    } else {
                        let _e8936 = global.uChD;
                        if (_e8936 > 0f) {
                            {
                                let _e8939 = px_3;
                                pm_6 = (_e8939 * 1f);
                                let _e8944 = pm_6;
                                let _e8947 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8944), 8f, _e8947));
                                let _e8951 = L_5;
                                r0_ = exp2(floor(_e8951));
                                let _e8955 = L_5;
                                f_10 = fract(_e8955);
                                let _e8958 = P_14;
                                let _e8960 = global.uCam[0];
                                la_2 = (dot(_e8958, _e8960) * 1f);
                                let _e8967 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8967);
                                let _e8972 = global.uLcN;
                                if (_e8972.x > 0f) {
                                    let _e8979 = la_2;
                                    let _e8980 = r0_;
                                    let _e8984 = fy;
                                    let _e8985 = r0_;
                                    let _e8991 = nz2_(vec3<f32>(((_e8979 * _e8980) * 0.04f), ((_e8984 * _e8985) * 0.024f), 40f));
                                    local_50 = (vec2<f32>(10f, 8f) * (_e8991 - vec2(0.5f)));
                                } else {
                                    local_50 = vec2(0f);
                                }
                                let _e8999 = local_50;
                                ds_1 = _e8999;
                                loop {
                                    let _e9003 = k_16;
                                    if !((_e9003 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9010 = r0_;
                                        let _e9011 = k_16;
                                        if (_e9011 == 0i) {
                                            local_51 = 1f;
                                        } else {
                                            local_51 = 2f;
                                        }
                                        let _e9017 = local_51;
                                        r_8 = (_e9010 * _e9017);
                                        let _e9020 = global.uLcN;
                                        if (_e9020.x > 0f) {
                                            let _e9024 = la_2;
                                            let _e9025 = r_8;
                                            let _e9027 = fy;
                                            let _e9028 = r_8;
                                            let _e9033 = ds_1;
                                            let _e9034 = r_8;
                                            let _e9036 = r0_;
                                            let _e9040 = L_5;
                                            let _e9042 = k_16;
                                            let _e9045 = lcR((vec2<f32>((_e9024 * _e9025), ((_e9027 * _e9028) * 0.6f)) + ((_e9033 * _e9034) / vec2(_e9036))), (floor(_e9040) + f32(_e9042)));
                                            local_52 = _e9045;
                                        } else {
                                            let _e9046 = la_2;
                                            let _e9047 = r_8;
                                            let _e9049 = fy;
                                            let _e9050 = r_8;
                                            let _e9060 = k_16;
                                            local_52 = ((vec2<f32>((_e9046 * _e9047), ((_e9049 * _e9050) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9060))));
                                        }
                                        let _e9066 = local_52;
                                        let _e9068 = r_8;
                                        let _e9070 = pm_6;
                                        let _e9075 = textureSampleLevel(uLc, uLc_s, _e9066, max(log2(((32f * _e9068) * _e9070)), 0f));
                                        tc_1 = _e9075;
                                        let _e9077 = wd_2;
                                        let _e9078 = k_16;
                                        if (_e9078 == 0i) {
                                            let _e9082 = f_10;
                                            local_53 = (1f - _e9082);
                                        } else {
                                            let _e9084 = f_10;
                                            local_53 = _e9084;
                                        }
                                        let _e9086 = local_53;
                                        let _e9090 = cr;
                                        let _e9094 = tc_1;
                                        let _e9102 = tc_1;
                                        let _e9109 = cr;
                                        let _e9115 = tc_1;
                                        wd_2 = (_e9077 + (((_e9086 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9090) - 0.05f) - _e9094.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9102.y)), 1f, smoothstep(0.75f, 1f, _e9109))) * (0.6f + (0.8f * fract((_e9115.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9007 = k_16;
                                        k_16 = (_e9007 + 1i);
                                    }
                                }
                                let _e9124 = wd_2;
                                wfs = min(_e9124, 1f);
                                let _e9127 = foamCol;
                                let _e9128 = wd_2;
                                foamCol = (_e9127 * max(_e9128, 1f));
                            }
                        }
                    }
                }
            }
            let _e9132 = o;
            let _e9134 = o;
            let _e9136 = foamCol;
            let _e9139 = grain;
            let _e9143 = rd_6;
            let _e9144 = tS;
            let _e9145 = sFog((_e9136 * (0.75f + (0.5f * _e9139))), _e9143, _e9144);
            let _e9146 = wfs;
            let _e9149 = wf;
            let _e9151 = mix(_e9132.xyz, mix(_e9134.xyz, _e9145, vec3(_e9146)), vec3(_e9149));
            o.x = _e9151.x;
            o.y = _e9151.y;
            o.z = _e9151.z;
            let _e9158 = bed;
            let _e9160 = wf;
            let _e9161 = wfs;
            bed = (_e9158 * (1f - (_e9160 * _e9161)));
            let _e9165 = bnk;
            stp_1 = _e9165;
        }
    }
    let _e9166 = flm;
    if (_e9166 > 0f) {
        let _e9169 = lipO;
        if (_e9169 >= 0f) {
            let _e9172 = lipO;
            local_54 = (_e9172 > 0.98f);
        } else {
            let _e9175 = vS_1;
            let _e9176 = global.uSteep;
            local_54 = (_e9175 > _e9176);
        }
        let _e9179 = local_54;
        if _e9179 {
            let _e9181 = flm;
            local_55 = (1f - _e9181);
        } else {
            let _e9183 = stp_1;
            let _e9185 = flm;
            local_55 = (_e9183 * (1f - _e9185));
        }
        let _e9189 = local_55;
        stp_1 = _e9189;
    }
    let _e9190 = stp_1;
    if (_e9190 > 0f) {
        {
            let _e9193 = fc;
            let _e9196 = textureLoad(uG, vec2<i32>(_e9193), 0i);
            g0_2 = _e9196;
            let _e9198 = o;
            let _e9200 = g0_2;
            let _e9202 = stp_1;
            let _e9204 = mix(_e9198.xyz, _e9200.xyz, vec3(_e9202));
            let _e9205 = stp_1;
            if (_e9205 > 0.6f) {
                let _e9208 = g0_2;
                local_56 = _e9208.w;
            } else {
                let _e9210 = tS;
                local_56 = _e9210;
            }
            let _e9212 = local_56;
            o = vec4<f32>(_e9204.x, _e9204.y, _e9204.z, _e9212);
            let _e9217 = bed;
            let _e9218 = g0_2;
            let _e9220 = stp_1;
            bed = mix(_e9217, _e9218.xyz, vec3(_e9220));
            let _e9223 = off;
            let _e9225 = stp_1;
            off = (_e9223 * (1f - _e9225));
        }
    }
    let _e9228 = off;
    let _e9229 = bed;
    let _e9235 = o;
    o1_1 = vec4<f32>(_e9228.x, _e9228.y, clamp((dot(_e9229, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9235.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
