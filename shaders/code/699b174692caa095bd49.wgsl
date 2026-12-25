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
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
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
    var pt_1: f32;
    var src: f32;
    var dP: f32;
    var fL: f32;
    var wd_1: f32;
    var gC: f32;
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
    var local_37: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_38: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_39: f32;
    var wc: f32;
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
    var local_40: f32;
    var es: f32;
    var local_41: f32;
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
    var local_42: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_43: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_44: f32;
    var local_45: f32;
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
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_46: f32;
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
    var local_47: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_48: f32;
    var r_8: f32;
    var local_49: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_50: f32;
    var local_51: bool;
    var local_52: f32;
    var g0_2: vec4<f32>;
    var local_53: f32;

    let _e259 = global.uNear;
    let _e262 = vP_1;
    let _e263 = global.uEye;
    let _e265 = global.uNear;
    if ((_e259 > 0f) && (distance(_e262, _e263) < _e265)) {
        discard;
    }
    let _e268 = vP_1;
    let _e269 = dpdx(_e268);
    gx3_ = _e269;
    let _e271 = vP_1;
    let _e272 = dpdy(_e271);
    gy3_ = _e272;
    let _e274 = gx3_;
    let _e275 = gy3_;
    gn3_ = cross(_e274, _e275);
    let _e280 = global.uLipD;
    let _e283 = global.uOneSheet;
    if ((_e280 > 0f) && (_e283 < 0.5f)) {
        {
            lipO = 0f;
            let _e288 = gn3_;
            let _e292 = global.uLipD;
            let _e294 = gn3_;
            if (length(_e288.xz) > ((0.7f * _e292) * abs(_e294.y))) {
                {
                    let _e301 = gn3_;
                    if (_e301.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e308 = local_14;
                    sg_1 = _e308;
                    let _e310 = sg_1;
                    let _e311 = gn3_;
                    let _e314 = sg_1;
                    let _e315 = gn3_;
                    k0_ = floor(((atan2((_e310 * _e311.z), (_e314 * _e315.x)) / 0.7854f) + 0.5f));
                    let _e325 = vP_1;
                    let _e327 = global.uLipN;
                    if (_e327 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e333 = local_15;
                    let _e334 = global.uLipD;
                    let _e338 = global.uSimTexel;
                    let _e341 = global.uDomain;
                    top = (_e325.y + ((((_e333 * _e334) * 2f) * _e338.x) * _e341.x));
                    let _e346 = vP_1;
                    let _e348 = global.uDomain;
                    q0_ = (_e346.xz / _e348);
                    loop {
                        let _e353 = k_5;
                        if !((_e353 < 8i)) {
                            break;
                        }
                        {
                            let _e360 = hi;
                            let _e361 = top;
                            if (_e360 > _e361) {
                                break;
                            }
                            let _e363 = k_5;
                            kh = ((_e363 + 1i) / 2i);
                            let _e370 = k0_;
                            let _e371 = kh;
                            let _e372 = kh;
                            let _e374 = k_5;
                            if ((_e371 + _e372) == _e374) {
                                let _e376 = kh;
                                local_16 = -(_e376);
                            } else {
                                let _e378 = kh;
                                local_16 = _e378;
                            }
                            let _e380 = local_16;
                            an_1 = (0.7854f * (_e370 + f32(_e380)));
                            let _e385 = q0_;
                            let _e387 = global.uSimTexel;
                            let _e389 = an_1;
                            let _e391 = an_1;
                            q_9 = (_e385 + ((2f * _e387) * vec2<f32>(cos(_e389), sin(_e391))));
                            let _e397 = q_9;
                            let _e399 = textureSampleLevel(uState, uState_s, _e397, 0f);
                            d_14 = _e399.x;
                            let _e402 = d_14;
                            if (_e402 > 0.004f) {
                                let _e405 = hi;
                                let _e406 = q_9;
                                let _e408 = textureSampleLevel(uSimB, uSimB_s, _e406, 0f);
                                let _e410 = d_14;
                                hi = max(_e405, (_e408.x + _e410));
                            }
                        }
                        continuing {
                            let _e357 = k_5;
                            k_5 = (_e357 + 1i);
                        }
                    }
                    let _e413 = global.uSimTexel;
                    let _e415 = global.uDomain;
                    cl = (_e413.x * _e415.x);
                    let _e419 = global.uLipD;
                    dl = _e419;
                    let _e421 = global.uLipN;
                    if (_e421 > 0f) {
                        let _e424 = dl;
                        let _e429 = vP_1;
                        let _e432 = cl;
                        let _e435 = (_e429.xz / vec2((2.2f * _e432)));
                        let _e436 = global.uTime;
                        let _e442 = nz3_(vec3<f32>(_e435.x, _e435.y, (_e436 * 0.5f)));
                        let _e447 = global.uLipN;
                        dl = (_e424 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e442)) + 0.12f), _e447));
                    }
                    let _e452 = global.uLipN;
                    let _e454 = dl;
                    let _e457 = dl;
                    let _e459 = hi;
                    let _e460 = vP_1;
                    let _e464 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e452) * _e454), (2.3f * _e457), ((_e459 - _e460.y) / (2f * _e464)));
                }
            }
        }
    }
    let _e472 = global.uOneSheet;
    let _e475 = global.uBankU;
    if ((_e472 > 0.5f) && (_e475 > 0f)) {
        {
            let _e479 = gn3_;
            gl = length(_e479.xz);
            let _e483 = vP_1;
            let _e485 = global.uDomain;
            let _e488 = textureSampleLevel(uState, uState_s, (_e483.xz / _e485), 0f);
            vs3_ = _e488.xyz;
            let _e493 = global.uBankU;
            let _e495 = global.uBankU;
            let _e496 = vs3_;
            let _e498 = gn3_;
            let _e501 = gn3_;
            let _e505 = gl;
            nof = (1f - smoothstep((0.6f * _e493), _e495, ((dot(_e496.yz, _e498.xz) * sign(_e501.y)) / max(_e505, 0.000000001f))));
            let _e511 = nof;
            let _e514 = gl;
            let _e515 = gn3_;
            let _e526 = vs3_;
            bnk = ((_e511 * smoothstep(0.8f, 1.4f, (_e514 / max(abs(_e515.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e526.x)));
        }
    }
    let _e538 = gn3_;
    let _e541 = gn3_;
    fsl = (length(_e538.xz) / max(abs(_e541.y), 0.000000001f));
    let _e548 = gn3_;
    let _e550 = gn3_;
    let _e554 = gn3_;
    fdd = ((_e548.xz * sign(_e550.y)) / vec2(max(length(_e554.xz), 0.000000001f)));
    let _e562 = global.uClg;
    let _e565 = global.uOneSheet;
    let _e569 = vW_1;
    let _e573 = fsl;
    if ((((_e562 > 0f) && (_e565 < 0.5f)) && (_e569 >= 0.5f)) && (_e573 > 0.6f)) {
        {
            let _e577 = global.uSimTexel;
            let _e579 = global.uDomain;
            c1_ = (_e577.x * _e579.x);
            let _e583 = vP_1;
            let _e585 = fdd;
            let _e588 = c1_;
            let _e591 = global.uDomain;
            let _e593 = textureSample(uState, uState_s, ((_e583.xz + ((_e585 * 0.6f) * _e588)) / _e591));
            sd_1 = _e593;
            let _e595 = vP_1;
            let _e597 = fdd;
            let _e600 = c1_;
            let _e603 = global.uDomain;
            let _e605 = textureSample(uState, uState_s, ((_e595.xz - ((_e597 * 0.6f) * _e600)) / _e603));
            su = _e605;
            let _e607 = sd_1;
            let _e609 = fdd;
            ud = dot(_e607.yz, _e609);
            let _e612 = sd_1;
            let _e614 = ud;
            qr = (max((_e612.x * _e614), 0f) * 1f);
            let _e621 = vP_1;
            let _e623 = fdd;
            let _e626 = c1_;
            let _e629 = global.uDomain;
            let _e631 = textureSample(uSimB, uSimB_s, ((_e621.xz - ((_e623 * 0.75f) * _e626)) / _e629));
            let _e633 = vP_1;
            let _e635 = fdd;
            let _e638 = c1_;
            let _e641 = global.uDomain;
            let _e643 = textureSample(uSimB, uSimB_s, ((_e633.xz + ((_e635 * 0.75f) * _e638)) / _e641));
            let _e647 = c1_;
            sb = ((_e631.x - _e643.x) / (1.5f * _e647));
            let _e651 = qr;
            cv = (_e651 / 0.00015f);
            let _e657 = fsl;
            let _e661 = sb;
            let _e666 = ud;
            let _e667 = ud;
            let _e671 = sd_1;
            let _e677 = su;
            let _e679 = fdd;
            let _e681 = su;
            let _e683 = fdd;
            let _e688 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e657) * smoothstep(0.3f, 0.7f, _e661)) * smoothstep(0.6f, 1.3f, max(((_e666 * abs(_e667)) / (9.81f * max(_e671.x, 0.0001f))), ((dot(_e677.yz, _e679) * abs(dot(_e681.yz, _e683))) / (9.81f * max(_e688.x, 0.0001f))))));
            let _e697 = flm;
            let _e700 = cv;
            if ((_e697 > 0f) && (_e700 < 1.2f)) {
                {
                    let _e704 = vP_1;
                    let _e710 = ((_e704.xz * 1f) / vec2(0.014f));
                    let _e711 = vP_1;
                    let _e717 = global.uTime;
                    let _e724 = nz3_(vec3<f32>(_e710.x, _e710.y, (((_e711.y * 1f) / 0.07f) + (_e717 * 0.06f))));
                    rv = _e724;
                    let _e726 = flm;
                    let _e731 = cv;
                    let _e734 = rv;
                    let _e739 = cv;
                    flm = (_e726 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e731)) - _e734)), smoothstep(0.8f, 1.2f, _e739)));
                }
            }
            let _e743 = global.uFlmH;
            let _e747 = sb;
            if ((_e743.z > 0f) && (_e747 > 0.3f)) {
                {
                    let _e751 = global.uFlmH;
                    let _e755 = fsl;
                    let _e760 = sb;
                    flA = ((_e751.z * smoothstep(0.6f, 1.1f, _e755)) * smoothstep(0.3f, 0.7f, _e760));
                    let _e763 = vP_1;
                    let _e765 = global.uDomain;
                    fq = (_e763.xz / _e765);
                    let _e769 = c1_;
                    let _e771 = fdd;
                    let _e773 = global.uDomain;
                    fs = (((1.2f * _e769) * _e771) / _e773);
                    loop {
                        let _e778 = k_6;
                        if !((_e778 < 2i)) {
                            break;
                        }
                        {
                            let _e785 = fq;
                            let _e786 = fs;
                            fq = (_e785 - _e786);
                            let _e788 = fq;
                            let _e790 = textureSampleLevel(uState, uState_s, _e788, 0f);
                            su_1 = _e790;
                            let _e792 = fU;
                            let _e793 = su_1;
                            if (_e793.x > 0.004f) {
                                let _e797 = fq;
                                let _e799 = textureSampleLevel(uAir, uAir_s, _e797, 0f);
                                let _e801 = fq;
                                let _e803 = textureSampleLevel(uTrc, uTrc_s, _e801, 0f);
                                let _e805 = su_1;
                                local_17 = vec3<f32>(_e799.x, _e803.y, _e805.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e811 = local_17;
                            fU = min(_e792, _e811);
                        }
                        continuing {
                            let _e782 = k_6;
                            k_6 = (_e782 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e813 = vW_1;
    let _e816 = bnk;
    let _e820 = flm;
    let _e823 = lipO;
    if (_e823 >= 0f) {
        let _e826 = lipO;
        local_18 = (_e826 > 0.98f);
    } else {
        let _e829 = vS_1;
        let _e830 = global.uSteep;
        local_18 = (_e829 > _e830);
    }
    let _e833 = local_18;
    if (((_e813 < 0.5f) || (_e816 > 0.98f)) || ((_e820 < 0.02f) && _e833)) {
        discard;
    }
    let _e836 = vP_1;
    P_14 = _e836;
    let _e838 = P_14;
    let _e839 = global.uEye;
    V = (_e838 - _e839);
    let _e842 = V;
    tS = length(_e842);
    let _e845 = V;
    let _e846 = tS;
    rd_6 = (_e845 / vec3(_e846));
    let _e850 = rd_6;
    v_2 = -(_e850);
    let _e853 = P_14;
    let _e855 = global.uDomain;
    uv_5 = (_e853.xz / _e855);
    let _e858 = P_14;
    let _e860 = global.uFwY;
    let _e861 = P_14;
    Pf = (_e858.xz - (_e860 * _e861.y));
    let _e866 = uv_5;
    let _e867 = textureSample(uState, uState_s, _e866);
    st = _e867;
    let _e869 = st;
    dw = max(_e869.x, 0f);
    let _e874 = st;
    sp_2 = length(_e874.yz);
    let _e878 = global.uFlmH;
    let _e882 = global.uOneSheet;
    if ((_e878.y > 0f) && (_e882 < 0.5f)) {
        let _e888 = fsl;
        let _e891 = global.uFlmH;
        let _e893 = global.uFlmH;
        let _e895 = dw;
        let _e899 = fsl;
        let _e900 = fsl;
        local_19 = (smoothstep(1f, 2f, _e888) * (1f - smoothstep(_e891.x, _e893.y, ((_e895 * 1f) / sqrt((1f + (_e899 * _e900)))))));
    } else {
        local_19 = 0f;
    }
    let _e910 = local_19;
    flT = _e910;
    let _e912 = sp_2;
    if (_e912 > 0.0001f) {
        let _e915 = st;
        let _e917 = sp_2;
        local_20 = (_e915.yz / vec2(_e917));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e924 = local_20;
    dir_4 = _e924;
    let _e926 = vN_1;
    n_6 = normalize(_e926);
    let _e929 = global.uRipN;
    let _e932 = flm;
    if ((_e929 > 0f) && (_e932 < 0.995f)) {
        {
            let _e936 = global.uRipT;
            e_3 = _e936;
            let _e938 = uv_5;
            let _e939 = e_3;
            let _e944 = textureSample(uRip, uRip_s, (_e938 + vec2<f32>(_e939.x, 0f)));
            let _e946 = uv_5;
            let _e947 = e_3;
            let _e952 = textureSample(uRip, uRip_s, (_e946 - vec2<f32>(_e947.x, 0f)));
            gx = (_e944.x - _e952.x);
            let _e956 = uv_5;
            let _e958 = e_3;
            let _e962 = textureSample(uRip, uRip_s, (_e956 + vec2<f32>(0f, _e958.y)));
            let _e964 = uv_5;
            let _e966 = e_3;
            let _e970 = textureSample(uRip, uRip_s, (_e964 - vec2<f32>(0f, _e966.y)));
            gz = (_e962.x - _e970.x);
            let _e974 = n_6;
            let _e975 = gx;
            let _e977 = gz;
            let _e979 = global.uRipN;
            let _e981 = e_3;
            let _e984 = global.uDomain;
            n_6 = normalize((_e974 - (vec3<f32>(_e975, 0f, _e977) * (_e979 / ((2f * _e981.x) * _e984.x)))));
        }
    }
    let _e991 = uv_5;
    uvF = _e991;
    let _e995 = global.uFoamWp;
    if (_e995.x > 0f) {
        {
            let _e999 = global.uFoamWp;
            let _e1005 = global.uDomain;
            k_7 = ((vec2(_e999.x) / vec2(1f)) / _e1005);
            let _e1008 = uv_5;
            let _e1009 = k_7;
            let _e1011 = textureSample(uAir, uAir_s, (_e1008 + _e1009));
            let _e1013 = uv_5;
            let _e1014 = k_7;
            let _e1016 = textureSample(uAir, uAir_s, (_e1013 - _e1014));
            let _e1018 = uv_5;
            let _e1019 = k_7;
            let _e1021 = k_7;
            let _e1026 = textureSample(uAir, uAir_s, (_e1018 + vec2<f32>(_e1019.x, -(_e1021.y))));
            let _e1028 = uv_5;
            let _e1029 = k_7;
            let _e1032 = k_7;
            let _e1036 = textureSample(uAir, uAir_s, (_e1028 + vec2<f32>(-(_e1029.x), _e1032.y)));
            a4_ = vec4<f32>(_e1011.x, _e1016.x, _e1026.x, _e1036.x);
            let _e1040 = a4_;
            aM = dot(_e1040, vec4(0.25f));
            let _e1044 = a4_;
            let _e1046 = a4_;
            let _e1049 = a4_;
            let _e1051 = a4_;
            fz = max(max(_e1044.x, _e1046.y), max(_e1049.z, _e1051.w));
            let _e1056 = fz;
            let _e1057 = st;
            let _e1059 = uv_5;
            let _e1060 = textureSample(uTrc, uTrc_s, _e1059);
            fz = max(_e1056, max(_e1057.w, _e1060.y));
            let _e1064 = fz;
            if (_e1064 > 0.02f) {
                {
                    let _e1067 = P_14;
                    let _e1071 = global.uFoamWp;
                    q_10 = ((_e1067.xz * 1f) * _e1071.y);
                    let _e1075 = global.uTime;
                    tw = (_e1075 * 0.45f);
                    let _e1079 = q_10;
                    let _e1080 = tw;
                    let _e1084 = nz2_(vec3<f32>(_e1079.x, _e1079.y, _e1080));
                    w1_1 = (_e1084 - vec2(0.5f));
                    let _e1089 = q_10;
                    let _e1094 = ((_e1089 * 2.9f) + vec2(3.1f));
                    let _e1095 = tw;
                    let _e1101 = nz2_(vec3<f32>(_e1094.x, _e1094.y, (_e1095 * 2f)));
                    w2_1 = (_e1101 - vec2(0.5f));
                    let _e1106 = uv_5;
                    let _e1107 = k_7;
                    let _e1109 = w1_1;
                    let _e1112 = w2_1;
                    u2_ = (_e1106 + (_e1107 * ((2.2f * _e1109) + (1.1f * _e1112))));
                    let _e1118 = global.uFmW;
                    if (_e1118 > 0f) {
                        let _e1121 = uv_5;
                        let _e1123 = u2_;
                        let _e1124 = uv_5;
                        local_21 = (_e1121 + (1.6f * (_e1123 - _e1124)));
                    } else {
                        let _e1128 = u2_;
                        local_21 = _e1128;
                    }
                    let _e1130 = local_21;
                    let _e1131 = textureSample(uState, uState_s, _e1130);
                    d3_ = _e1131.x;
                    let _e1134 = uv_5;
                    let _e1135 = u2_;
                    let _e1136 = global.uFmW;
                    if (_e1136 > 0f) {
                        let _e1141 = d3_;
                        let _e1142 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1141 / max(_e1142, 0.003f)));
                    } else {
                        let _e1148 = d3_;
                        local_22 = step(0.003f, _e1148);
                    }
                    let _e1151 = local_22;
                    uvF = mix(_e1134, _e1135, vec2(_e1151));
                }
            }
        }
    }
    let _e1155 = uvF;
    let _e1156 = textureSample(uState, uState_s, _e1155);
    st.w = _e1156.w;
    let _e1159 = st;
    let _e1161 = st;
    let _e1163 = fU;
    let _e1166 = flA;
    st.w = mix(_e1159.w, min(_e1161.w, _e1163.z), _e1166);
    let _e1168 = st;
    let _e1170 = global.uBlurT;
    let _e1172 = global.uDomain;
    du_1 = (((_e1168.yz * _e1170) / _e1172) * 0.25f);
    loop {
        let _e1182 = k_8;
        if !((_e1182 < 5i)) {
            break;
        }
        let _e1189 = tr2_;
        let _e1190 = uvF;
        let _e1191 = du_1;
        let _e1192 = k_8;
        let _e1196 = textureSample(uTrc, uTrc_s, (_e1190 - (_e1191 * f32(_e1192))));
        tr2_ = (_e1189 + _e1196.xy);
        continuing {
            let _e1186 = k_8;
            k_8 = (_e1186 + 1i);
        }
    }
    let _e1199 = tr2_;
    tr2_ = (_e1199 * 0.2f);
    let _e1202 = tr2_;
    tr = _e1202.x;
    let _e1205 = tr2_;
    let _e1207 = tr2_;
    let _e1209 = fU;
    let _e1212 = flA;
    fc2_ = mix(_e1205.y, min(_e1207.y, _e1209.y), _e1212);
    let _e1217 = uvF;
    let _e1218 = textureSample(uAir, uAir_s, _e1217);
    let _e1222 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1218.x * smoothstep(0.003f, 0.012f, _e1222)));
    let _e1229 = st;
    let _e1233 = uvF;
    let _e1234 = textureSample(uAir, uAir_s, _e1233);
    foamy = max((_e1229.w * 0.9f), _e1234.x);
    let _e1238 = churn;
    let _e1241 = foamy;
    let _e1245 = global.uChurnS;
    if (((_e1238 > 0.01f) || (_e1241 > 0.15f)) && (_e1245 > 0f)) {
        {
            let _e1249 = Pf;
            let _e1250 = global.uChurnS;
            let _e1251 = (_e1249 * _e1250);
            let _e1252 = global.uTime;
            bq = vec3<f32>(_e1251.x, _e1251.y, (_e1252 * 1.7f));
            let _e1260 = global.uChurnS;
            e_4 = (0.004f * _e1260);
            let _e1263 = bq;
            let _e1265 = nfb3_(_e1263, 3i);
            boil = _e1265;
            let _e1266 = churn;
            let _e1269 = flm;
            if ((_e1266 > 0f) && (_e1269 < 0.995f)) {
                {
                    let _e1273 = bq;
                    let _e1274 = e_4;
                    let _e1280 = nfb3_((_e1273 + vec3<f32>(_e1274, 0f, 0f)), 3i);
                    bx = _e1280;
                    let _e1282 = bq;
                    let _e1284 = e_4;
                    let _e1289 = nfb3_((_e1282 + vec3<f32>(0f, _e1284, 0f)), 3i);
                    bz = _e1289;
                    let _e1291 = n_6;
                    let _e1292 = bx;
                    let _e1293 = boil;
                    let _e1296 = bz;
                    let _e1297 = boil;
                    let _e1300 = global.uChurnN;
                    let _e1301 = global.uChurnS;
                    let _e1303 = e_4;
                    let _e1306 = churn;
                    n_6 = normalize((_e1291 - ((vec3<f32>((_e1292 - _e1293), 0f, (_e1296 - _e1297)) * ((_e1300 * _e1301) / _e1303)) * _e1306)));
                }
            }
        }
    }
    let _e1314 = foamy;
    let _e1317 = fc2_;
    if ((_e1314 > 0.1f) || (_e1317 > 0.1f)) {
        {
            let _e1321 = Pf;
            let _e1322 = global.uChurnS;
            let _e1325 = ((_e1321 * _e1322) * 0.22f);
            let _e1326 = global.uTime;
            let _e1333 = nfb3_(vec3<f32>(_e1325.x, _e1325.y, (_e1326 * 0.7f)), 2i);
            swell = clamp((_e1333 / 0.75f), 0f, 1f);
            let _e1339 = P_14;
            let _e1341 = dir_4;
            let _e1343 = P_14;
            let _e1345 = dir_4;
            let _e1348 = dir_4;
            dq = vec2<f32>(dot(_e1339.xz, _e1341), dot(_e1343.xz, vec2<f32>(-(_e1345.y), _e1348.x)));
            let _e1354 = dq;
            let _e1356 = global.uChurnS;
            let _e1360 = dq;
            let _e1362 = global.uChurnS;
            let _e1366 = global.uTime;
            let _e1370 = nz3_(vec3<f32>(((_e1354.x * _e1356) * 0.2f), ((_e1360.y * _e1362) * 0.8f), (_e1366 * 0.5f)));
            streak = _e1370;
        }
    }
    let _e1371 = fc2_;
    let _e1374 = global.uWeb3_;
    let _e1379 = global.uGlit;
    if (((_e1371 > 0.03f) && (_e1374.w > 0f)) && (_e1379.x <= 0f)) {
        {
            let _e1388 = global.uWeb3_;
            let _e1392 = global.uWeb3_;
            let _e1395 = tS;
            let _e1396 = global.uFov;
            let _e1398 = global.uRes;
            pf = smoothstep((0.5f / _e1388.z), (0.12f / _e1392.z), ((_e1395 * _e1396) / _e1398.y));
            loop {
                let _e1405 = ph_2;
                if !((_e1405 < 2i)) {
                    break;
                }
                {
                    let _e1412 = global.uTime;
                    let _e1416 = ph_2;
                    tt_1 = ((_e1412 / 1.6f) + (0.5f * f32(_e1416)));
                    let _e1421 = tt_1;
                    t_8 = fract(_e1421);
                    let _e1424 = tt_1;
                    let _e1428 = ph_2;
                    id_1 = ((floor(_e1424) * 2f) + f32(_e1428));
                    let _e1434 = t_8;
                    wt_1 = (1f - abs(((2f * _e1434) - 1f)));
                    let _e1441 = P_14;
                    let _e1443 = st;
                    let _e1445 = t_8;
                    let _e1452 = id_1;
                    let _e1454 = id_1;
                    let _e1457 = hash22_(vec2<f32>(_e1452, (8.1f + _e1454)));
                    let _e1461 = global.uWeb3_;
                    q_11 = (((_e1441.xz - (_e1443.yz * ((_e1445 - 0.5f) * 1.6f))) + (_e1457 * 9f)) * _e1461.z);
                    e_5 = 0.12f;
                    let _e1467 = global.uTime;
                    z = (_e1467 * 2.2f);
                    let _e1471 = q_11;
                    let _e1472 = z;
                    let _e1476 = nz3_(vec3<f32>(_e1471.x, _e1471.y, _e1472));
                    a_12 = _e1476;
                    let _e1478 = q_11;
                    let _e1479 = e_5;
                    let _e1482 = (_e1478 + vec2<f32>(_e1479, 0f));
                    let _e1483 = z;
                    let _e1487 = nz3_(vec3<f32>(_e1482.x, _e1482.y, _e1483));
                    let _e1488 = a_12;
                    let _e1490 = q_11;
                    let _e1492 = e_5;
                    let _e1494 = (_e1490 + vec2<f32>(0f, _e1492));
                    let _e1495 = z;
                    let _e1499 = nz3_(vec3<f32>(_e1494.x, _e1494.y, _e1495));
                    let _e1500 = a_12;
                    let _e1503 = e_5;
                    g1_ = (vec2<f32>((_e1487 - _e1488), (_e1499 - _e1500)) / vec2(_e1503));
                    let _e1507 = q_11;
                    q2_ = ((_e1507 * 2.6f) + vec2(5f));
                    let _e1514 = q2_;
                    let _e1515 = z;
                    let _e1521 = nz3_(vec3<f32>(_e1514.x, _e1514.y, (_e1515 * 1.6f)));
                    b_3 = _e1521;
                    let _e1523 = q2_;
                    let _e1524 = e_5;
                    let _e1527 = (_e1523 + vec2<f32>(_e1524, 0f));
                    let _e1528 = z;
                    let _e1534 = nz3_(vec3<f32>(_e1527.x, _e1527.y, (_e1528 * 1.6f)));
                    let _e1535 = b_3;
                    let _e1537 = q2_;
                    let _e1539 = e_5;
                    let _e1541 = (_e1537 + vec2<f32>(0f, _e1539));
                    let _e1542 = z;
                    let _e1548 = nz3_(vec3<f32>(_e1541.x, _e1541.y, (_e1542 * 1.6f)));
                    let _e1549 = b_3;
                    let _e1552 = e_5;
                    g2_ = (vec2<f32>((_e1534 - _e1535), (_e1548 - _e1549)) / vec2(_e1552));
                    let _e1556 = g_3;
                    let _e1557 = wt_1;
                    let _e1558 = g1_;
                    let _e1560 = g2_;
                    g_3 = (_e1556 + (_e1557 * (_e1558 + (0.7f * _e1560))));
                }
                continuing {
                    let _e1409 = ph_2;
                    ph_2 = (_e1409 + 1i);
                }
            }
            let _e1565 = n_6;
            let _e1566 = g_3;
            let _e1569 = g_3;
            let _e1572 = global.uWeb3_;
            let _e1574 = pf;
            let _e1578 = fc2_;
            let _e1583 = dw;
            n_6 = normalize((_e1565 - (vec3<f32>(_e1566.x, 0f, _e1569.y) * (((_e1572.w * _e1574) * smoothstep(0f, 0.6f, _e1578)) * smoothstep(0.01f, 0.05f, _e1583)))));
        }
    }
    let _e1594 = global.uSwL;
    let _e1598 = flm;
    let _e1602 = sp_2;
    let _e1608 = dw;
    if ((((_e1594.y > 0f) && (_e1598 < 0.995f)) && ((_e1602 * 1f) > 0.2f)) && (_e1608 > 0.004f)) {
        {
            let _e1612 = rd_6;
            let _e1614 = rd_6;
            vd_2 = (_e1612.xz / vec2(max(length(_e1614.xz), 0.0001f)));
            let _e1623 = P_14;
            let _e1625 = tS;
            let _e1626 = global.uFov;
            let _e1628 = global.uRes;
            let _e1631 = vd_2;
            let _e1633 = rd_6;
            let _e1635 = rd_6;
            let _e1648 = heldW(_e1623.xz, ((_e1625 * _e1626) / _e1628.y), (_e1631 * sqrt((min((1f / max((_e1633.y * _e1635.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1651 = dw;
            let _e1655 = foamy;
            let _e1656 = fc2_;
            hd = ((_e1648 * smoothstep(0.004f, 0.02f, _e1651)) * (1f - clamp(max(_e1655, _e1656), 0f, 1f)));
            let _e1663 = n_6;
            let _e1664 = hd;
            let _e1667 = hd;
            n_6 = normalize((_e1663 - vec3<f32>(_e1664.x, 0f, _e1667.y)));
        }
    }
    let _e1672 = n_6;
    nW = _e1672;
    let _e1681 = global.uGlit;
    let _e1685 = dw;
    if ((_e1681.x > 0f) && (_e1685 > 0.003f)) {
        {
            let _e1689 = global.uGlit;
            let _e1693 = vG_1;
            let _e1698 = global.uGlit;
            let _e1703 = fc2_;
            let _e1708 = vG_1;
            let _e1716 = vG_1;
            let _e1718 = fc2_;
            let _e1721 = dw;
            let _e1722 = sizeWe(max(_e1716, (0.5f * _e1718)), _e1721);
            let _e1723 = sizeRough(_e1722);
            rp2_ = ((_e1689.z * smoothstep(0.015f, 0.04f, (_e1693 * 1f))) + ((_e1698.w * min(1f, (smoothstep(0f, 0.3f, _e1703) + (0.7f * smoothstep(0.1f, 1f, (_e1708 * 1f)))))) * _e1723));
            let _e1726 = sp_2;
            let _e1728 = dw;
            fr = (_e1726 / sqrt((9.81f * max(_e1728, 0.0001f))));
            let _e1735 = nW;
            let _e1738 = nW;
            sl = (length(_e1735.xz) / max(_e1738.y, 0.05f));
            let _e1746 = fr;
            qF = smoothstep(1f, 2f, _e1746);
            let _e1751 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1751);
            let _e1754 = global.uStrT;
            if (_e1754 > 0f) {
                {
                    let _e1759 = fr;
                    let _e1763 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1759), smoothstep(0.1f, 0.2f, _e1763));
                    let _e1767 = k_9;
                    if (_e1767 > 0f) {
                        {
                            let _e1770 = uv_5;
                            let _e1771 = st;
                            let _e1773 = global.uStrT;
                            let _e1775 = global.uDomain;
                            let _e1778 = textureSample(uState, uState_s, (_e1770 - ((_e1771.yz * _e1773) / _e1775)));
                            su_2 = _e1778;
                            let _e1780 = su_2;
                            if (_e1780.x > 0.004f) {
                                {
                                    let _e1785 = su_2;
                                    let _e1788 = sp_2;
                                    r_3 = min(1f, (length(_e1785.yz) / max(_e1788, 0.001f)));
                                    let _e1794 = rp2_;
                                    let _e1796 = r_3;
                                    let _e1797 = r_3;
                                    let _e1799 = r_3;
                                    let _e1801 = r_3;
                                    let _e1803 = k_9;
                                    rp2_ = (_e1794 * mix(1f, (((_e1796 * _e1797) * _e1799) * _e1801), _e1803));
                                }
                            }
                        }
                    }
                }
            }
            let _e1806 = rp2_;
            let _e1809 = qF;
            let _e1812 = qS;
            rx = (_e1806 * (1f - ((1f - _e1809) * (1f - _e1812))));
            let _e1818 = rp2_;
            let _e1821 = dw;
            let _e1829 = hdA;
            let _e1835 = qF;
            let _e1839 = qS;
            rp2_ = (_e1818 * (((smoothstep(0.003f, 0.03f, (_e1821 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1829)))) * (1f - _e1835)) * (1f - _e1839)));
            let _e1843 = rp2_;
            if (_e1843 > 0.0005f) {
                {
                    let _e1846 = tS;
                    let _e1847 = global.uFov;
                    let _e1849 = global.uRes;
                    let _e1852 = rd_6;
                    pg = ((((_e1846 * _e1847) / _e1849.y) / sqrt(max(abs(_e1852.y), 0.08f))) * 1f);
                    let _e1862 = global.uTime;
                    tm = (_e1862 - (floor((_e1862 / 600f)) * 600f));
                    let _e1869 = P_14;
                    let _e1873 = global.uGlit;
                    q_12 = ((_e1869.xz * 1f) * _e1873.y);
                    let _e1877 = q_12;
                    let _e1879 = (_e1877 * 4f);
                    let _e1880 = tm;
                    let _e1886 = nz2_(vec3<f32>(_e1879.x, _e1879.y, (_e1880 * 0.6f)));
                    let _e1887 = q_12;
                    let _e1889 = (_e1887 * 13f);
                    let _e1890 = tm;
                    let _e1894 = nz2_(vec3<f32>(_e1889.x, _e1889.y, _e1890));
                    wn = vec4<f32>(_e1886.x, _e1886.y, _e1894.x, _e1894.y);
                    let _e1901 = q_12;
                    let _e1903 = wn;
                    let _e1907 = wn;
                    q_12 = (_e1901 + ((0.09f * _e1903.xy) + (0.018f * _e1907.zw)));
                    let _e1916 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1916)));
                    let _e1924 = tS;
                    let _e1925 = global.uFov;
                    let _e1927 = global.uRes;
                    let _e1932 = global.uGlit;
                    p0_ = ((((_e1924 * _e1925) / _e1927.y) * 1f) * _e1932.y);
                    let _e1936 = rp2_;
                    let _e1942 = rp2_;
                    a_13 = (sqrt((_e1936 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1942));
                    let _e1947 = rd_6;
                    let _e1949 = rd_6;
                    ka = (min((1f / max((_e1947.y * _e1949.y), 0.0001f)), 150f) - 1f);
                    let _e1963 = rd_6;
                    let _e1965 = rd_6;
                    vd_3 = (_e1963.xz / vec2(max(length(_e1965.xz), 0.0001f)));
                    let _e1976 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1976);
                    let _e1978 = p0_;
                    let _e1979 = global.uGkA;
                    f_8 = (_e1978 * _e1979.x);
                    let _e1985 = f_8;
                    let _e1987 = ka;
                    let _e1988 = pl_1;
                    let _e1990 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1985 * sqrt((1f + ((_e1987 * _e1988) * _e1990))))));
                    let _e2000 = q_12;
                    let _e2002 = global.uGkA;
                    let _e2005 = global.uGoA;
                    let _e2007 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2000) * _e2002.x) - (_e2005.x * _e2007)) + 4.9f));
                    let _e2013 = h_5;
                    let _e2014 = a_13;
                    let _e2015 = f_8;
                    let _e2017 = global.uGlA;
                    let _e2020 = wg;
                    h_5 = (_e2013 * (((_e2014 * _e2015) * _e2017.x) * _e2020.x));
                    let _e2024 = rp;
                    let _e2028 = h_5;
                    rp = (_e2024 + (vec2<f32>(0.7648f, 0.6442f) * _e2028));
                    let _e2031 = rpL;
                    let _e2033 = f_8;
                    let _e2034 = f_8;
                    let _e2037 = global.uGlA;
                    rpL = (_e2031 + ((1f - (_e2033 * _e2034)) * _e2037.x));
                    let _e2044 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2044);
                    let _e2046 = p0_;
                    let _e2047 = global.uGkA;
                    f_8 = (_e2046 * _e2047.y);
                    let _e2053 = f_8;
                    let _e2055 = ka;
                    let _e2056 = pl_1;
                    let _e2058 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2053 * sqrt((1f + ((_e2055 * _e2056) * _e2058))))));
                    let _e2068 = q_12;
                    let _e2070 = global.uGkA;
                    let _e2073 = global.uGoA;
                    let _e2075 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2068) * _e2070.y) - (_e2073.y * _e2075)) + 21.7f));
                    let _e2081 = h_5;
                    let _e2082 = a_13;
                    let _e2083 = f_8;
                    let _e2085 = global.uGlA;
                    let _e2088 = wg;
                    h_5 = (_e2081 * (((_e2082 * _e2083) * _e2085.y) * _e2088.y));
                    let _e2092 = rp;
                    let _e2096 = h_5;
                    rp = (_e2092 + (vec2<f32>(-0.9991f, 0.0416f) * _e2096));
                    let _e2099 = rpL;
                    let _e2101 = f_8;
                    let _e2102 = f_8;
                    let _e2105 = global.uGlA;
                    rpL = (_e2099 + ((1f - (_e2101 * _e2102)) * _e2105.y));
                    let _e2112 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2112);
                    let _e2114 = p0_;
                    let _e2115 = global.uGkA;
                    f_8 = (_e2114 * _e2115.z);
                    let _e2121 = f_8;
                    let _e2123 = ka;
                    let _e2124 = pl_1;
                    let _e2126 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2121 * sqrt((1f + ((_e2123 * _e2124) * _e2126))))));
                    let _e2136 = q_12;
                    let _e2138 = global.uGkA;
                    let _e2141 = global.uGoA;
                    let _e2143 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2136) * _e2138.z) - (_e2141.z * _e2143)) + 38.5f));
                    let _e2149 = h_5;
                    let _e2150 = a_13;
                    let _e2151 = f_8;
                    let _e2153 = global.uGlA;
                    let _e2156 = wg;
                    h_5 = (_e2149 * (((_e2150 * _e2151) * _e2153.z) * _e2156.z));
                    let _e2160 = rp;
                    let _e2164 = h_5;
                    rp = (_e2160 + (vec2<f32>(0.7087f, -0.7055f) * _e2164));
                    let _e2167 = rpL;
                    let _e2169 = f_8;
                    let _e2170 = f_8;
                    let _e2173 = global.uGlA;
                    rpL = (_e2167 + ((1f - (_e2169 * _e2170)) * _e2173.z));
                    let _e2180 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2180);
                    let _e2182 = p0_;
                    let _e2183 = global.uGkB;
                    f_8 = (_e2182 * _e2183.x);
                    let _e2189 = f_8;
                    let _e2191 = ka;
                    let _e2192 = pl_1;
                    let _e2194 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2189 * sqrt((1f + ((_e2191 * _e2192) * _e2194))))));
                    let _e2204 = q_12;
                    let _e2206 = global.uGkB;
                    let _e2209 = global.uGoB;
                    let _e2211 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2204) * _e2206.x) - (_e2209.x * _e2211)) + 55.3f));
                    let _e2217 = h_5;
                    let _e2218 = a_13;
                    let _e2219 = f_8;
                    let _e2221 = global.uGlB;
                    let _e2224 = wg;
                    h_5 = (_e2217 * (((_e2218 * _e2219) * _e2221.x) * _e2224.w));
                    let _e2228 = rp;
                    let _e2232 = h_5;
                    rp = (_e2228 + (vec2<f32>(-0.046f, 0.9989f) * _e2232));
                    let _e2235 = rpL;
                    let _e2237 = f_8;
                    let _e2238 = f_8;
                    let _e2241 = global.uGlB;
                    rpL = (_e2235 + ((1f - (_e2237 * _e2238)) * _e2241.x));
                    let _e2248 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2248);
                    let _e2250 = p0_;
                    let _e2251 = global.uGkB;
                    f_8 = (_e2250 * _e2251.y);
                    let _e2257 = f_8;
                    let _e2259 = ka;
                    let _e2260 = pl_1;
                    let _e2262 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2257 * sqrt((1f + ((_e2259 * _e2260) * _e2262))))));
                    let _e2272 = q_12;
                    let _e2274 = global.uGkB;
                    let _e2277 = global.uGoB;
                    let _e2279 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2272) * _e2274.y) - (_e2277.y * _e2279)) + 72.1f));
                    let _e2285 = h_5;
                    let _e2286 = a_13;
                    let _e2287 = f_8;
                    let _e2289 = global.uGlB;
                    let _e2292 = wg;
                    h_5 = (_e2285 * (((_e2286 * _e2287) * _e2289.y) * _e2292.x));
                    let _e2296 = rp;
                    let _e2300 = h_5;
                    rp = (_e2296 + (vec2<f32>(-0.6408f, -0.7677f) * _e2300));
                    let _e2303 = rpL;
                    let _e2305 = f_8;
                    let _e2306 = f_8;
                    let _e2309 = global.uGlB;
                    rpL = (_e2303 + ((1f - (_e2305 * _e2306)) * _e2309.y));
                    let _e2316 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2316);
                    let _e2318 = p0_;
                    let _e2319 = global.uGkB;
                    f_8 = (_e2318 * _e2319.z);
                    let _e2325 = f_8;
                    let _e2327 = ka;
                    let _e2328 = pl_1;
                    let _e2330 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2325 * sqrt((1f + ((_e2327 * _e2328) * _e2330))))));
                    let _e2340 = q_12;
                    let _e2342 = global.uGkB;
                    let _e2345 = global.uGoB;
                    let _e2347 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2340) * _e2342.z) - (_e2345.z * _e2347)) + 88.9f));
                    let _e2353 = h_5;
                    let _e2354 = a_13;
                    let _e2355 = f_8;
                    let _e2357 = global.uGlB;
                    let _e2360 = wg;
                    h_5 = (_e2353 * (((_e2354 * _e2355) * _e2357.z) * _e2360.y));
                    let _e2364 = rp;
                    let _e2368 = h_5;
                    rp = (_e2364 + (vec2<f32>(0.9911f, 0.1332f) * _e2368));
                    let _e2371 = rpL;
                    let _e2373 = f_8;
                    let _e2374 = f_8;
                    let _e2377 = global.uGlB;
                    rpL = (_e2371 + ((1f - (_e2373 * _e2374)) * _e2377.z));
                    let _e2381 = rpL;
                    let _e2382 = rp2_;
                    rpL = (_e2381 * (_e2382 / 6f));
                    let _e2386 = n_6;
                    let _e2387 = rp;
                    let _e2390 = rp;
                    n_6 = normalize((_e2386 - (vec3<f32>(_e2387.x, 0f, _e2390.y) * 0.5f)));
                }
            }
            let _e2397 = rpL;
            let _e2398 = rx;
            rpL = (_e2397 + _e2398);
        }
    }
    let _e2400 = global.uTrcN;
    if (_e2400 > 0f) {
        {
            let _e2403 = uv_5;
            let _e2404 = global.uTrcTexel;
            let _e2409 = textureSample(uTrc, uTrc_s, (_e2403 + vec2<f32>(_e2404.x, 0f)));
            let _e2411 = uv_5;
            let _e2412 = global.uTrcTexel;
            let _e2417 = textureSample(uTrc, uTrc_s, (_e2411 - vec2<f32>(_e2412.x, 0f)));
            tx_2 = (_e2409.x - _e2417.x);
            let _e2421 = uv_5;
            let _e2423 = global.uTrcTexel;
            let _e2427 = textureSample(uTrc, uTrc_s, (_e2421 + vec2<f32>(0f, _e2423.y)));
            let _e2429 = uv_5;
            let _e2431 = global.uTrcTexel;
            let _e2435 = textureSample(uTrc, uTrc_s, (_e2429 - vec2<f32>(0f, _e2431.y)));
            tz = (_e2427.x - _e2435.x);
            let _e2439 = n_6;
            let _e2440 = tx_2;
            let _e2442 = tz;
            let _e2444 = global.uTrcN;
            let _e2448 = sp_2;
            n_6 = normalize((_e2439 - ((vec3<f32>(_e2440, 0f, _e2442) * _e2444) * smoothstep(0.02f, 0.2f, _e2448))));
        }
    }
    let _e2453 = flm;
    if (_e2453 > 0f) {
        {
            let _e2456 = global.uSimTexel;
            let _e2458 = global.uDomain;
            c1_1 = (_e2456.x * _e2458.x);
            let _e2462 = P_14;
            y0_ = _e2462.y;
            let _e2465 = P_14;
            let _e2467 = c1_1;
            let _e2471 = y0_;
            let _e2472 = etaAt((_e2465.xz - vec2<f32>(_e2467, 0f)), _e2471);
            let _e2473 = P_14;
            let _e2475 = c1_1;
            let _e2479 = y0_;
            let _e2480 = etaAt((_e2473.xz + vec2<f32>(_e2475, 0f)), _e2479);
            let _e2483 = c1_1;
            let _e2485 = P_14;
            let _e2488 = c1_1;
            let _e2491 = y0_;
            let _e2492 = etaAt((_e2485.xz - vec2<f32>(0f, _e2488)), _e2491);
            let _e2493 = P_14;
            let _e2496 = c1_1;
            let _e2499 = y0_;
            let _e2500 = etaAt((_e2493.xz + vec2<f32>(0f, _e2496)), _e2499);
            nS = normalize(vec3<f32>((_e2472 - _e2480), (2f * _e2483), (_e2492 - _e2500)));
            let _e2505 = tS;
            let _e2506 = global.uFov;
            let _e2508 = global.uRes;
            pm_4 = (((_e2505 * _e2506) / _e2508.y) * 1f);
            let _e2514 = sp_2;
            let _e2518 = fsl;
            let _e2519 = fsl;
            vr = clamp(((_e2514 * 1f) * sqrt((1f + min((_e2518 * _e2519), 9f)))), 0.1f, 6f);
            let _e2530 = vr;
            L_2 = log2(_e2530);
            let _e2533 = L_2;
            j_4 = floor(_e2533);
            let _e2536 = L_2;
            let _e2537 = j_4;
            f_9 = (_e2536 - _e2537);
            let _e2540 = global.uTime;
            tm_1 = ((_e2540 - (floor((_e2540 / 600f)) * 600f)) * 1f);
            let _e2552 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2552));
            loop {
                let _e2561 = k_10;
                if !((_e2561 < 2i)) {
                    break;
                }
                {
                    let _e2568 = k_10;
                    if (_e2568 == 0i) {
                        let _e2572 = f_9;
                        local_23 = (1f - _e2572);
                    } else {
                        let _e2574 = f_9;
                        local_23 = _e2574;
                    }
                    let _e2576 = local_23;
                    w_3 = _e2576;
                    let _e2578 = P_14;
                    let _e2582 = j_4;
                    let _e2583 = k_10;
                    let _e2587 = tm_1;
                    ys = (((_e2578.y * 1f) + (exp2((_e2582 + f32(_e2583))) * _e2587)) / 0.03f);
                    let _e2593 = P_14;
                    xs = (_e2593.xz * 1f);
                    let _e2598 = xs;
                    let _e2601 = (_e2598 / vec2(0.006f));
                    let _e2602 = ys;
                    let _e2606 = nz2_(vec3<f32>(_e2601.x, _e2601.y, _e2602));
                    a_14 = _e2606;
                    let _e2608 = xs;
                    let _e2615 = ((_e2608 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2616 = ys;
                    let _e2620 = nz2_(vec3<f32>(_e2615.x, _e2615.y, _e2616));
                    bx_1 = _e2620;
                    let _e2622 = xs;
                    let _e2629 = ((_e2622 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2630 = ys;
                    let _e2634 = nz2_(vec3<f32>(_e2629.x, _e2629.y, _e2630));
                    bz_1 = _e2634;
                    let _e2636 = xs;
                    let _e2639 = (_e2636 / vec2(0.02f));
                    let _e2640 = ys;
                    let _e2646 = nz2_(vec3<f32>(_e2639.x, _e2639.y, (_e2640 * 0.4f)));
                    c_14 = _e2646;
                    let _e2648 = xs;
                    let _e2655 = ((_e2648 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2656 = ys;
                    let _e2662 = nz2_(vec3<f32>(_e2655.x, _e2655.y, (_e2656 * 0.4f)));
                    cx = _e2662;
                    let _e2664 = xs;
                    let _e2671 = ((_e2664 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2672 = ys;
                    let _e2678 = nz2_(vec3<f32>(_e2671.x, _e2671.y, (_e2672 * 0.4f)));
                    cz = _e2678;
                    let _e2680 = gs;
                    let _e2681 = w_3;
                    let _e2682 = ff;
                    let _e2685 = bx_1;
                    let _e2687 = bz_1;
                    let _e2695 = a_14;
                    let _e2704 = cx;
                    let _e2706 = cz;
                    let _e2714 = c_14;
                    gs = (_e2680 + (_e2681 * ((_e2682 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2685.x, _e2687.x)) - vec2(smoothstep(0.38f, 0.62f, _e2695.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2704.x, _e2706.x)) - vec2(smoothstep(0.38f, 0.62f, _e2714.x)))))));
                }
                continuing {
                    let _e2565 = k_10;
                    k_10 = (_e2565 + 1i);
                }
            }
            let _e2723 = n_6;
            let _e2724 = nS;
            let _e2725 = gs;
            let _e2728 = gs;
            let _e2735 = flm;
            n_6 = normalize(mix(_e2723, normalize((_e2724 - (vec3<f32>(_e2725.x, 0f, _e2728.y) * 1.6f))), vec3(_e2735)));
            let _e2739 = nW;
            let _e2740 = nS;
            let _e2741 = flm;
            nW = mix(_e2739, _e2740, vec3(_e2741));
            {
                let _e2744 = n_6;
                let _e2745 = v_2;
                nv_1 = dot(_e2744, _e2745);
                let _e2748 = nv_1;
                if (_e2748 < 0.22f) {
                    let _e2751 = n_6;
                    let _e2752 = v_2;
                    let _e2754 = nv_1;
                    let _e2757 = flm;
                    n_6 = normalize((_e2751 + ((_e2752 * (0.22f - _e2754)) * _e2757)));
                }
            }
            let _e2761 = dw;
            let _e2765 = fsl;
            let _e2766 = fsl;
            let _e2771 = flm;
            dw = (_e2761 * mix(1f, (1f / sqrt((1f + (_e2765 * _e2766)))), _e2771));
        }
    }
    let _e2774 = sp_2;
    let _e2776 = dw;
    Fr = (_e2774 / sqrt((9.81f * max(_e2776, 0.0001f))));
    let _e2785 = Fr;
    let _e2788 = global.uSpdF;
    let _e2789 = sp_2;
    let _e2794 = dw;
    let _e2799 = sp_2;
    let _e2800 = dw;
    let _e2801 = sizeWe(_e2799, _e2800);
    let _e2802 = sizeRough(_e2801);
    rgh = (((smoothstep(0.6f, 2.2f, _e2785) * smoothstep(0.15f, _e2788, _e2789)) * smoothstep(0.002f, 0.01f, _e2794)) * mix(0.15f, 1f, _e2802));
    let _e2806 = global.uFilm;
    let _e2809 = global.uFilm;
    let _e2810 = dw;
    body = smoothstep((_e2806 * 0.25f), _e2809, _e2810);
    let _e2814 = gl_FragCoord_1;
    fc = _e2814.xy;
    let _e2817 = n_6;
    let _e2822 = nW;
    let _e2823 = flm;
    nt = (_e2817 - mix(vec3<f32>(0f, 1f, 0f), _e2822, vec3(_e2823)));
    let _e2828 = nt;
    let _e2830 = global.uCam[0];
    let _e2832 = nt;
    let _e2834 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2828, _e2830), dot(_e2832, _e2834));
    let _e2838 = tilt;
    let _e2840 = global.uRefr;
    let _e2842 = dw;
    let _e2845 = flm;
    let _e2852 = global.uRes;
    let _e2855 = global.uFov;
    let _e2856 = tS;
    off = clamp(((((-(_e2838) * _e2840) * max(min(_e2842, 3.25f), ((_e2845 * 0.006f) / 1f))) * _e2852.y) / vec2((_e2855 * _e2856))), vec2(-40f), vec2(40f));
    let _e2866 = fc;
    let _e2867 = off;
    let _e2872 = global.uRes;
    let _e2879 = textureLoad(uG, clamp(vec2<i32>((_e2866 + _e2867)), vec2(0i), (vec2<i32>(_e2872) - vec2(1i))), 0i);
    g_4 = _e2879;
    let _e2881 = g_4;
    let _e2883 = tS;
    if (_e2881.w < _e2883) {
        {
            let _e2885 = fc;
            let _e2888 = textureLoad(uG, vec2<i32>(_e2885), 0i);
            g_4 = _e2888;
            off = vec2(0f);
        }
    }
    let _e2891 = global.uRipN;
    let _e2894 = dw;
    let _e2898 = global.uCau;
    if (((_e2891 > 0f) && (_e2894 > 0.02f)) && (_e2898 <= 0f)) {
        {
            let _e2902 = global.uRipT;
            e_6 = (_e2902 * 1.5f);
            let _e2906 = uv_5;
            let _e2907 = global.uSunD;
            let _e2909 = global.uSunD;
            let _e2915 = dw;
            let _e2917 = global.uDomain;
            ul = (_e2906 + ((((_e2907.xz / vec2(_e2909.y)) * 0.7f) * _e2915) / _e2917));
            let _e2921 = ul;
            let _e2922 = textureSample(uRip, uRip_s, _e2921);
            hh = _e2922.x;
            let _e2925 = ul;
            let _e2926 = e_6;
            let _e2931 = textureSample(uRip, uRip_s, (_e2925 + vec2<f32>(_e2926.x, 0f)));
            let _e2933 = ul;
            let _e2934 = e_6;
            let _e2939 = textureSample(uRip, uRip_s, (_e2933 - vec2<f32>(_e2934.x, 0f)));
            let _e2942 = ul;
            let _e2944 = e_6;
            let _e2948 = textureSample(uRip, uRip_s, (_e2942 + vec2<f32>(0f, _e2944.y)));
            let _e2951 = ul;
            let _e2953 = e_6;
            let _e2957 = textureSample(uRip, uRip_s, (_e2951 - vec2<f32>(0f, _e2953.y)));
            let _e2961 = hh;
            let _e2964 = e_6;
            let _e2966 = global.uDomain;
            lp = (((((_e2931.x + _e2939.x) + _e2948.x) + _e2957.x) - (4f * _e2961)) / pow((_e2964.x * _e2966.x), 2f));
            let _e2973 = g_4;
            let _e2979 = dw;
            let _e2981 = lp;
            let _e2994 = (_e2973.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2979) * _e2981) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2994.x;
            g_4.y = _e2994.y;
            g_4.z = _e2994.z;
        }
    }
    let _e3001 = g_4;
    let _e3003 = tS;
    let _e3006 = global.uPathMax;
    let _e3008 = body;
    path = (clamp((_e3001.w - _e3003), 0f, _e3006) * _e3008);
    let _e3011 = fc;
    let _e3014 = textureLoad(uG, vec2<i32>(_e3011), 0i);
    let _e3016 = tS;
    path0_ = max((_e3014.w - _e3016), 0f);
    let _e3021 = P_14;
    let _e3022 = global.uCine;
    let _e3025 = global.uCine;
    Psw = (_e3021 + vec3<f32>(_e3022.z, 0f, _e3025.w));
    let _e3030 = global.uLt2_;
    if (_e3030.w > 0.5f) {
        let _e3034 = P_14;
        let _e3035 = sSun(_e3034);
        local_24 = _e3035;
    } else {
        local_24 = 0f;
    }
    let _e3038 = local_24;
    sh0_ = _e3038;
    let _e3040 = global.uLt2_;
    if (_e3040.w > 0.5f) {
        let _e3044 = sh0_;
        local_25 = _e3044;
    } else {
        local_25 = 1f;
    }
    let _e3047 = local_25;
    let _e3048 = Psw;
    let _e3049 = sShade(_e3048);
    sh = (_e3047 * _e3049);
    let _e3052 = global.uLt2_;
    if (_e3052.w > 0.5f) {
        let _e3060 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3063 = P_14;
        let _e3065 = sVis2_(_e3063.xz);
        gAmb = (_e3060 * mix(0.2f, 1f, _e3065.y));
    }
    let _e3069 = gAmb;
    let _e3070 = global.uAmbT;
    let _e3072 = global.uLt;
    ambW = ((_e3069 * _e3070) * _e3072.y);
    let _e3076 = global.uSunT;
    let _e3078 = global.uLt;
    let _e3081 = gSun;
    sunW = (((SUN0_ * _e3076) * _e3078.x) * _e3081);
    let _e3084 = sh;
    shF = _e3084;
    let _e3086 = foamy;
    let _e3087 = fc2_;
    let _e3091 = global.uLt2_;
    if ((max(_e3086, _e3087) > 0.02f) && (_e3091.w > 0.5f)) {
        {
            let _e3096 = global.uWeb4_;
            let _e3099 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3096.y, 0f, _e3099.y);
            let _e3103 = global.uWeb4_;
            let _e3106 = global.uWeb4_;
            b2_ = vec3<f32>(_e3103.y, 0f, -(_e3106.y));
            let _e3112 = sh;
            let _e3113 = sh0_;
            let _e3114 = Psw;
            let _e3115 = b1_1;
            let _e3117 = sShade((_e3114 + _e3115));
            let _e3118 = Psw;
            let _e3119 = b1_1;
            let _e3121 = sShade((_e3118 - _e3119));
            let _e3123 = Psw;
            let _e3124 = b2_;
            let _e3126 = sShade((_e3123 + _e3124));
            let _e3128 = Psw;
            let _e3129 = b2_;
            let _e3131 = sShade((_e3128 - _e3129));
            shF = (0.2f * (_e3112 + (_e3113 * (((_e3117 + _e3121) + _e3126) + _e3131))));
        }
    } else {
        let _e3136 = foamy;
        let _e3137 = fc2_;
        if (max(_e3136, _e3137) > 0.02f) {
            {
                let _e3141 = global.uWeb4_;
                let _e3144 = global.uDomain;
                bs = (vec2(_e3141.y) / _e3144);
                let _e3148 = sh;
                let _e3150 = P_14;
                let _e3151 = sShade(_e3150);
                shF = (0.2f * (_e3148 + (4f * _e3151)));
            }
        }
    }
    let _e3155 = global.uCau;
    let _e3158 = global.uGlit;
    let _e3163 = sh;
    let _e3167 = dw;
    let _e3173 = foamy;
    let _e3174 = fc2_;
    if (((((_e3155 > 0f) && (_e3158.x > 0f)) && (_e3163 > 0.02f)) && ((_e3167 * 1f) > 0.006f)) && (max(_e3173, _e3174) < 0.8f)) {
        {
            let _e3179 = rd_6;
            let _e3181 = global.uCam[0];
            let _e3182 = off;
            let _e3186 = global.uCam[1];
            let _e3187 = off;
            let _e3191 = global.uFov;
            let _e3193 = global.uRes;
            rb = normalize((_e3179 + ((((_e3181 * _e3182.x) + (_e3186 * _e3187.y)) * _e3191) / vec3(_e3193.y))));
            let _e3200 = global.uEye;
            let _e3201 = rb;
            let _e3202 = g_4;
            Pb = (_e3200 + (_e3201 * _e3202.w));
            let _e3207 = P_14;
            let _e3209 = Pb;
            D_3 = clamp((_e3207.y - _e3209.y), 0f, 3f);
            let _e3216 = global.uSunD;
            sx = length(_e3216.xz);
            let _e3220 = sx;
            sw = (_e3220 / 1.33f);
            let _e3224 = Pb;
            let _e3226 = global.uSunD;
            let _e3228 = sx;
            let _e3233 = D_3;
            let _e3235 = sw;
            let _e3238 = sw;
            let _e3239 = sw;
            xs_1 = (_e3224.xz + ((((_e3226.xz / vec2(max(_e3228, 0.001f))) * _e3233) * _e3235) / vec2(sqrt((1f - (_e3238 * _e3239))))));
            let _e3248 = D_3;
            cD = ((0.25f * _e3248) * 1f);
            let _e3253 = global.uTime;
            tm_2 = (_e3253 - (floor((_e3253 / 600f)) * 600f));
            let _e3261 = global.uCauS;
            let _e3263 = rp2_;
            a_15 = ((0.5f * _e3261) * sqrt((_e3263 / 3f)));
            let _e3269 = cD;
            let _e3270 = global.uGlit;
            cG = (_e3269 * _e3270.y);
            let _e3274 = xs_1;
            let _e3277 = global.uGlit;
            q_13 = ((_e3274 * 1f) * _e3277.y);
            let _e3281 = q_13;
            let _e3283 = (_e3281 * 4f);
            let _e3284 = tm_2;
            let _e3290 = nz2_(vec3<f32>(_e3283.x, _e3283.y, (_e3284 * 0.6f)));
            let _e3291 = q_13;
            let _e3293 = (_e3291 * 13f);
            let _e3294 = tm_2;
            let _e3298 = nz2_(vec3<f32>(_e3293.x, _e3293.y, _e3294));
            wn_1 = vec4<f32>(_e3290.x, _e3290.y, _e3298.x, _e3298.y);
            let _e3305 = q_13;
            let _e3307 = wn_1;
            let _e3311 = wn_1;
            q_13 = (_e3305 + ((0.09f * _e3307.xy) + (0.018f * _e3311.zw)));
            let _e3320 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3320)));
            let _e3352 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3352);
            let _e3359 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3359);
            let _e3362 = g_4;
            let _e3364 = global.uFov;
            let _e3366 = global.uRes;
            let _e3371 = global.uGlit;
            let _e3374 = rd_6;
            pb = (((((_e3362.w * _e3364) / _e3366.y) * 1f) * _e3371.y) / sqrt(max(abs(_e3374.y), 0.1f)));
            let _e3382 = a_15;
            let _e3383 = global.uGlA;
            let _e3385 = wg_1;
            let _e3391 = pb;
            let _e3392 = kA;
            hA = (((_e3382 * _e3383) * _e3385.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3391 * _e3392))));
            let _e3401 = a_15;
            let _e3402 = global.uGlB;
            let _e3404 = wg_1;
            let _e3406 = wg_1;
            let _e3408 = wg_1;
            let _e3415 = pb;
            let _e3416 = kB;
            hB = (((_e3401 * _e3402) * vec3<f32>(_e3404.w, _e3406.x, _e3408.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3415 * _e3416))));
            let _e3425 = cG;
            let _e3426 = hA;
            cA = (_e3425 * _e3426);
            let _e3429 = cG;
            let _e3430 = hB;
            cB = (_e3429 * _e3430);
            {
                let _e3433 = kA;
                mA = _e3433;
                let _e3435 = kB;
                mB = _e3435;
                let _e3437 = cA;
                let _e3438 = mA;
                cA = (_e3437 * _e3438);
                let _e3440 = cB;
                let _e3441 = mB;
                cB = (_e3440 * _e3441);
            }
            let _e3443 = hA;
            let _e3445 = cA;
            let _e3446 = cA;
            hA = (_e3443 / (vec3(1f) + (_e3445 * _e3446)));
            let _e3451 = hB;
            let _e3453 = cB;
            let _e3454 = cB;
            hB = (_e3451 / (vec3(1f) + (_e3453 * _e3454)));
            let _e3459 = cA;
            let _e3461 = cA;
            let _e3462 = cA;
            cA = (_e3459 / (vec3(1f) + (_e3461 * _e3462)));
            let _e3467 = cB;
            let _e3469 = cB;
            let _e3470 = cB;
            cB = (_e3467 / (vec3(1f) + (_e3469 * _e3470)));
            let _e3479 = global.uGoA;
            let _e3480 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3479 * _e3480));
            let _e3488 = global.uGoB;
            let _e3489 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3488 * _e3489));
            let _e3493 = kA;
            let _e3494 = XA;
            let _e3495 = q_13;
            let _e3498 = ZA;
            let _e3499 = q_13;
            let _e3504 = oA;
            pA = ((_e3493 * ((_e3494 * _e3495.x) + (_e3498 * _e3499.y))) + _e3504);
            let _e3507 = kB;
            let _e3508 = XB;
            let _e3509 = q_13;
            let _e3512 = ZB;
            let _e3513 = q_13;
            let _e3518 = oB;
            pB = ((_e3507 * ((_e3508 * _e3509.x) + (_e3512 * _e3513.y))) + _e3518);
            let _e3521 = pA;
            gA = cos(_e3521);
            let _e3524 = pB;
            gB = cos(_e3524);
            let _e3527 = gA;
            let _e3528 = hA;
            gA = (_e3527 * _e3528);
            let _e3530 = gB;
            let _e3531 = hB;
            gB = (_e3530 * _e3531);
            let _e3533 = cG;
            let _e3535 = XA;
            let _e3536 = gA;
            let _e3538 = XB;
            let _e3539 = gB;
            let _e3542 = ZA;
            let _e3543 = gA;
            let _e3545 = ZB;
            let _e3546 = gB;
            dq_1 = (-(_e3533) * vec2<f32>((dot(_e3535, _e3536) + dot(_e3538, _e3539)), (dot(_e3542, _e3543) + dot(_e3545, _e3546))));
            let _e3552 = q_13;
            let _e3553 = dq_1;
            q_13 = (_e3552 + _e3553);
            let _e3555 = pA;
            let _e3556 = kA;
            let _e3557 = XA;
            let _e3558 = dq_1;
            let _e3561 = ZA;
            let _e3562 = dq_1;
            pA = (_e3555 + (_e3556 * ((_e3557 * _e3558.x) + (_e3561 * _e3562.y))));
            let _e3568 = pB;
            let _e3569 = kB;
            let _e3570 = XB;
            let _e3571 = dq_1;
            let _e3574 = ZB;
            let _e3575 = dq_1;
            pB = (_e3568 + (_e3569 * ((_e3570 * _e3571.x) + (_e3574 * _e3575.y))));
            {
                let _e3581 = pA;
                nA = sin(_e3581);
                let _e3584 = pB;
                nB = sin(_e3584);
                let _e3587 = cA;
                let _e3588 = nA;
                cA = (_e3587 * -(_e3588));
                let _e3591 = cB;
                let _e3592 = nB;
                cB = (_e3591 * -(_e3592));
            }
            let _e3595 = XA;
            let _e3596 = XA;
            let _e3598 = cA;
            let _e3600 = XB;
            let _e3601 = XB;
            let _e3603 = cB;
            let _e3606 = ZA;
            let _e3607 = ZA;
            let _e3609 = cA;
            let _e3611 = ZB;
            let _e3612 = ZB;
            let _e3614 = cB;
            let _e3617 = XA;
            let _e3618 = ZA;
            let _e3620 = cA;
            let _e3622 = XB;
            let _e3623 = ZB;
            let _e3625 = cB;
            J_2 = vec3<f32>((dot((_e3595 * _e3596), _e3598) + dot((_e3600 * _e3601), _e3603)), (dot((_e3606 * _e3607), _e3609) + dot((_e3611 * _e3612), _e3614)), (dot((_e3617 * _e3618), _e3620) + dot((_e3622 * _e3623), _e3625)));
            let _e3630 = global.uRipN;
            if (_e3630 > 0f) {
                {
                    let _e3633 = global.uRipT;
                    e_7 = (_e3633 * 1.5f);
                    let _e3637 = xs_1;
                    let _e3638 = global.uDomain;
                    ul_1 = (_e3637 / _e3638);
                    let _e3641 = ul_1;
                    let _e3642 = textureSample(uRip, uRip_s, _e3641);
                    hh_1 = _e3642.x;
                    let _e3645 = J_2;
                    let _e3648 = D_3;
                    let _e3650 = global.uRipN;
                    let _e3652 = ul_1;
                    let _e3653 = e_7;
                    let _e3658 = textureSample(uRip, uRip_s, (_e3652 + vec2<f32>(_e3653.x, 0f)));
                    let _e3660 = ul_1;
                    let _e3661 = e_7;
                    let _e3666 = textureSample(uRip, uRip_s, (_e3660 - vec2<f32>(_e3661.x, 0f)));
                    let _e3669 = ul_1;
                    let _e3671 = e_7;
                    let _e3675 = textureSample(uRip, uRip_s, (_e3669 + vec2<f32>(0f, _e3671.y)));
                    let _e3678 = ul_1;
                    let _e3680 = e_7;
                    let _e3684 = textureSample(uRip, uRip_s, (_e3678 - vec2<f32>(0f, _e3680.y)));
                    let _e3688 = hh_1;
                    let _e3692 = e_7;
                    let _e3694 = global.uDomain;
                    let _e3701 = (_e3645.xy + vec2(((((0.125f * _e3648) * _e3650) * ((((_e3658.x + _e3666.x) + _e3675.x) + _e3684.x) - (4f * _e3688))) / pow((_e3692.x * _e3694.x), 2f))));
                    J_2.x = _e3701.x;
                    J_2.y = _e3701.y;
                }
            }
            let _e3706 = hdA;
            if (_e3706 > 0.004f) {
                {
                    let _e3711 = xs_1;
                    let _e3712 = g_4;
                    let _e3714 = global.uFov;
                    let _e3716 = global.uRes;
                    let _e3722 = D_3;
                    let _e3724 = heldW(_e3711, ((_e3712.w * _e3714) / _e3716.y), vec2(1f), (0.25f * _e3722), (&hA_1), (&hJ));
                    let _e3725 = J_2;
                    let _e3726 = hJ;
                    let _e3728 = hJ;
                    let _e3729 = hJ;
                    J_2 = (_e3725 + (_e3726 / vec3((1f + dot(_e3728, _e3729)))));
                }
            }
            let _e3737 = J_2;
            let _e3741 = J_2;
            let _e3745 = J_2;
            let _e3747 = J_2;
            I = clamp((1f / max(abs((((1f + _e3737.x) * (1f + _e3741.y)) - (_e3745.z * _e3747.z))), 0.2f)), 0.35f, 4f);
            let _e3759 = sunW;
            let _e3761 = global.uSunD;
            sS = (_e3759.y * _e3761.y);
            let _e3765 = g_4;
            let _e3768 = I;
            let _e3769 = global.uCau;
            let _e3770 = sS;
            let _e3772 = sS;
            let _e3773 = ambW;
            let _e3777 = sh;
            let _e3780 = D_3;
            let _e3789 = foamy;
            let _e3790 = fc2_;
            let _e3796 = (_e3765.xyz * mix(1f, _e3768, (((((_e3769 * _e3770) / (_e3772 + _e3773.y)) * _e3777) * exp(((-0.6f * _e3780) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3789, _e3790))))));
            g_4.x = _e3796.x;
            g_4.y = _e3796.y;
            g_4.z = _e3796.z;
        }
    }
    let _e3803 = global.uWatS;
    let _e3806 = global.uSigK;
    let _e3808 = path;
    trans = exp(((-((WSG0_ * _e3803)) * _e3806) * _e3808));
    let _e3812 = global.uMudC;
    if (_e3812.w > 0f) {
        let _e3817 = uv_5;
        let _e3818 = textureSample(uTrc, uTrc_s, _e3817);
        local_26 = ((20f * _e3818.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3825 = local_26;
    mdZ = _e3825;
    let _e3829 = mdZ;
    if (_e3829 > 0.02f) {
        {
            let _e3833 = mdZ;
            let _e3835 = path;
            mdA = (1f - exp((-(_e3833) * _e3835)));
            let _e3839 = trans;
            let _e3840 = mdZ;
            let _e3843 = path;
            let _e3846 = dw;
            trans = (_e3839 * exp(((-(_e3840) * ((0.8f * _e3843) + (0.5f * _e3846))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3857 = sh;
    shW = _e3857;
    let _e3859 = path;
    if ((_e3859 * 1f) > 0.06f) {
        {
            let _e3864 = rd_6;
            let _e3871 = path;
            let _e3873 = global.uWatS;
            let _e3876 = global.uSigK;
            rw = (refract(_e3864, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3871, (1.5f / (length((WSG0_ * _e3873)) * _e3876))));
            let _e3882 = shW;
            shW = (_e3882 * 0.34f);
            loop {
                let _e3887 = k_11;
                if !((_e3887 < 4i)) {
                    break;
                }
                {
                    let _e3894 = P_14;
                    let _e3895 = rw;
                    let _e3897 = k_11;
                    q_14 = (_e3894 + (_e3895 * (0.3f * f32(_e3897))));
                    let _e3903 = q_14;
                    let _e3904 = global.uCine;
                    let _e3907 = global.uCine;
                    qs = (_e3903 + vec3<f32>(_e3904.z, 0f, _e3907.w));
                    let _e3912 = shW;
                    let _e3915 = k_11;
                    let _e3921 = global.uLt2_;
                    if (_e3921.w > 0.5f) {
                        let _e3925 = q_14;
                        let _e3926 = sSun1_(_e3925);
                        local_27 = _e3926;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3929 = local_27;
                    let _e3931 = qs;
                    let _e3932 = sShade(_e3931);
                    shW = (_e3912 + ((((0.4f - (0.06f * f32(_e3915))) - 0.06f) * _e3929) * _e3932));
                }
                continuing {
                    let _e3891 = k_11;
                    k_11 = (_e3891 + 1i);
                }
            }
            let _e3935 = sh;
            let _e3936 = shW;
            let _e3939 = path;
            shW = mix(_e3935, _e3936, smoothstep(0.06f, 0.2f, (_e3939 * 1f)));
        }
    }
    let _e3944 = global.uWatC;
    let _e3946 = ambW;
    let _e3949 = sunW;
    let _e3950 = shW;
    let _e3957 = global.uWatS;
    let _e3961 = global.uSigK;
    let _e3965 = path;
    scat = (((WSC0_ * _e3944) * ((_e3946 * 0.6f) + ((_e3949 * _e3950) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3957))) * _e3961) * 0.6f) * _e3965))));
    let _e3971 = scat;
    let _e3973 = mdA;
    let _e3976 = mdA;
    let _e3977 = global.uMudC;
    let _e3980 = ambW;
    let _e3983 = sunW;
    let _e3984 = shW;
    scat = ((_e3971 * (1f - _e3973)) + ((_e3976 * _e3977.xyz) * ((_e3980 * 0.6f) + ((_e3983 * _e3984) * 0.35f))));
    let _e3991 = g_4;
    let _e3993 = trans;
    let _e3995 = global.uWatS;
    let _e3998 = global.uSigK;
    let _e4000 = dw;
    let _e4002 = body;
    bed = ((_e3991.xyz * _e3993) * exp((((-((WSG0_ * _e3995)) * _e3998) * _e4000) * _e4002)));
    let _e4007 = bed;
    let _e4008 = scat;
    refr = (_e4007 + _e4008);
    let _e4011 = uvF;
    let _e4012 = textureSample(uAir, uAir_s, _e4011);
    aT = _e4012;
    let _e4014 = aT;
    let _e4016 = aT;
    aR = clamp((_e4014.w / max(_e4016.x, 0.02f)), 0f, 4f);
    let _e4026 = aT;
    let _e4028 = aT;
    let _e4030 = fU;
    let _e4033 = flA;
    aT.x = mix(_e4026.x, min(_e4028.x, _e4030.x), _e4033);
    let _e4035 = aT;
    let _e4039 = dw;
    let _e4043 = flT;
    air = ((_e4035.x * smoothstep(0.003f, 0.012f, _e4039)) * (1f - _e4043));
    let _e4047 = global.uAirP;
    if (_e4047 > 1.5f) {
        let _e4050 = aT;
        let _e4052 = dw;
        let _e4054 = aR;
        local_28 = ((_e4050.z * _e4052) * _e4054);
    } else {
        let _e4056 = global.uAirD;
        let _e4057 = global.uAirP;
        let _e4058 = aT;
        let _e4061 = dw;
        let _e4066 = aT;
        local_28 = max(_e4056, (((_e4057 * _e4058.y) * min(_e4061, 0.6f)) * clamp((1f + log(max(_e4066.x, 0.001f))), 0f, 1f)));
    }
    let _e4078 = local_28;
    aDp = _e4078;
    let _e4080 = global.uAirS;
    let _e4081 = air;
    let _e4083 = global.uAirP;
    if (_e4083 > 1.5f) {
        let _e4086 = aDp;
        local_29 = _e4086;
    } else {
        let _e4087 = dw;
        let _e4088 = aDp;
        local_29 = min(_e4087, _e4088);
    }
    let _e4091 = local_29;
    let _e4096 = swell;
    let _e4099 = global.uSwellS;
    let _e4102 = air;
    tauA = (((_e4080 * _e4081) * _e4091) * mix(1f, (0.25f + (1.5f * _e4096)), (_e4099 * smoothstep(0.2f, 0.6f, _e4102))));
    let _e4109 = tauA;
    wA = (1f - exp(-(_e4109)));
    let _e4118 = ambW;
    let _e4121 = sunW;
    let _e4122 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4118 * 1.1f) + ((_e4121 * mix(_e4122, 1f, 0.6f)) * 0.2f)));
    let _e4132 = global.uWeb3_;
    if (_e4132.y > 1.5f) {
        let _e4136 = global.uWhS;
        local_30 = _e4136;
    } else {
        local_30 = vec3(1f);
    }
    let _e4140 = local_30;
    wLs = _e4140;
    let _e4142 = global.uWeb3_;
    if (_e4142.y > 1.5f) {
        let _e4146 = global.uWhA;
        local_31 = _e4146;
    } else {
        local_31 = vec3(1f);
    }
    let _e4150 = local_31;
    wLa = _e4150;
    let _e4156 = wLa;
    let _e4157 = ambW;
    let _e4161 = wLs;
    let _e4162 = sunW;
    let _e4164 = shF;
    let _e4168 = n_6;
    let _e4169 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4156 * _e4157) * 1.25f) + (((_e4161 * _e4162) * _e4164) * (0.12f + (0.3f * max(dot(_e4168, _e4169), 0f))))));
    let _e4179 = global.uCine;
    let _e4181 = rd_6;
    let _e4182 = global.uSunD;
    bkL = (_e4179.x * pow(clamp(((dot(_e4181, _e4182) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4195 = whiteA;
    let _e4200 = wLs;
    let _e4202 = sunW;
    let _e4204 = shF;
    let _e4208 = bkL;
    whiteA = (_e4195 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4200) * _e4202) * _e4204) * 0.3f) * _e4208));
    let _e4211 = milk;
    let _e4216 = sunW;
    let _e4218 = sh;
    let _e4222 = bkL;
    milk = (_e4211 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4216) * _e4218) * 0.2f) * _e4222));
    let _e4225 = global.uAirS;
    if (_e4225 > 0f) {
        {
            let _e4232 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4232));
            let _e4237 = global.uAirG;
            let _e4239 = tauA;
            tauT = ((1f - _e4237) * _e4239);
            let _e4242 = global.uAirG;
            if (_e4242 > 0f) {
                let _e4246 = tauT;
                let _e4250 = tauT;
                local_32 = ((3f * _e4246) / (4f + (3f * _e4250)));
            } else {
                let _e4254 = wA;
                let _e4255 = global.uAirCap;
                local_32 = min(_e4254, _e4255);
            }
            let _e4258 = local_32;
            Rb = _e4258;
            let _e4260 = global.uWeb3_;
            let _e4264 = Rb;
            if ((_e4260.y > 0f) && (_e4264 > 0.1f)) {
                {
                    let _e4268 = tS;
                    let _e4269 = global.uFov;
                    let _e4271 = global.uRes;
                    let _e4274 = global.uChurnS;
                    pc = (((_e4268 * _e4269) / _e4271.y) * _e4274);
                    let _e4280 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4280 * 1.7f)));
                    let _e4289 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4289));
                    let _e4294 = Pf;
                    let _e4295 = global.uChurnS;
                    let _e4298 = ((_e4294 * _e4295) * 1.7f);
                    let _e4299 = global.uTime;
                    let _e4305 = nz3_(vec3<f32>(_e4298.x, _e4298.y, (_e4299 * 1.9f)));
                    let _e4306 = f1_1;
                    c1_2 = mix(0.5f, _e4305, _e4306);
                    let _e4310 = Pf;
                    let _e4311 = global.uChurnS;
                    let _e4314 = ((_e4310 * _e4311) * 6f);
                    let _e4315 = global.uTime;
                    let _e4321 = nz3_(vec3<f32>(_e4314.x, _e4314.y, (_e4315 * 2.6f)));
                    let _e4322 = f2_1;
                    c2_1 = mix(0.5f, _e4321, _e4322);
                    let _e4325 = whiteA;
                    let _e4327 = global.uChG;
                    let _e4330 = c1_2;
                    let _e4334 = c2_1;
                    let _e4340 = c2_1;
                    let _e4343 = f2_1;
                    let _e4349 = Rb;
                    whiteA = (_e4325 * mix(1f, (_e4327 * (((0.2f + (0.6f * _e4330)) * (0.5f + _e4334)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4340)) * _e4343))), smoothstep(0.1f, 0.35f, _e4349)));
                }
            }
            let _e4353 = Rb;
            let _e4354 = tx_3;
            let _e4358 = Rb;
            wB = min((_e4353 * mix(_e4354, 1f, smoothstep(0.3f, 0.6f, _e4358))), 1f);
            let _e4365 = bed;
            let _e4367 = wB;
            bed = (_e4365 * (1f - _e4367));
            let _e4375 = global.uWeb3_;
            if (_e4375.y > 1.5f) {
                {
                    let _e4379 = global.uWatS;
                    let _e4384 = dw;
                    e3_ = exp((-((WSG0_ * _e4379)) * min(0.65f, (2f * _e4384))));
                    let _e4390 = e3_;
                    let _e4392 = e3_;
                    wT = (_e4390 * (0.9f / max(dot(_e4392, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4402 = refr;
            let _e4403 = whiteA;
            let _e4404 = whiteA;
            let _e4405 = wT;
            let _e4407 = global.uWeb3_;
            let _e4413 = whiteA;
            let _e4416 = Rb;
            let _e4420 = wB;
            refr = mix(_e4402, mix(mix(_e4403, (_e4404 * _e4405), vec3(min(_e4407.y, 1f))), _e4413, vec3(smoothstep(0.55f, 0.8f, _e4416))), vec3(_e4420));
        }
    } else {
        {
            let _e4423 = refr;
            let _e4424 = milk;
            let _e4425 = air;
            refr = mix(_e4423, _e4424, vec3(min((_e4425 * 0.55f), 0.6f)));
            let _e4432 = bed;
            let _e4434 = air;
            bed = (_e4432 * (1f - min((_e4434 * 0.55f), 0.6f)));
        }
    }
    let _e4441 = rd_6;
    let _e4442 = n_6;
    rr = reflect(_e4441, _e4442);
    let _e4447 = global.uMirN;
    if (_e4447 > 0f) {
        {
            let _e4450 = rr;
            up = max(_e4450.y, 0f);
            let _e4456 = up;
            let _e4457 = up;
            let _e4461 = rp2_;
            let _e4462 = rpL;
            let _e4468 = global.uMirN;
            let _e4470 = flm;
            let _e4476 = fsl;
            kN = mix(1f, (_e4456 / ((_e4457 + 0.004f) + (0.16f * sqrt((_e4461 + _e4462))))), ((_e4468 * (1f - _e4470)) * (1f - smoothstep(0.5f, 1f, _e4476))));
        }
    }
    let _e4482 = rr;
    rr.y = abs(_e4482.y);
    let _e4485 = global.uLt2_;
    if (_e4485.w > 0.5f) {
        let _e4491 = rgh;
        gSkyR = (0.006f + (0.3f * _e4491));
    }
    let _e4494 = v_2;
    let _e4495 = n_6;
    let _e4500 = schlick(max(dot(_e4494, _e4495), 0f), 0.02f);
    let _e4502 = global.uAirF;
    let _e4505 = air;
    Fq = min(_e4500, mix(1f, _e4502, smoothstep(0.25f, 0.7f, _e4505)));
    let _e4515 = global.uSsr;
    let _e4518 = flm;
    let _e4522 = Fq;
    if (((_e4515 > 0f) && (_e4518 < 0.5f)) && (_e4522 > 0.035f)) {
        {
            let _e4527 = global.uBankR;
            d_15 = (0.45f * _e4527);
            let _e4532 = global.uRes;
            let _e4534 = global.uFov;
            sK = (_e4532.y / _e4534);
            let _e4540 = P_14;
            let _e4541 = sView(_e4540);
            e0_2 = _e4541;
            let _e4543 = rr;
            let _e4545 = global.uCam[0];
            let _e4547 = rr;
            let _e4549 = global.uCam[1];
            let _e4551 = rr;
            let _e4553 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4543, _e4545), dot(_e4547, _e4549), dot(_e4551, _e4553));
            let _e4558 = global.uRes;
            sH = (0.5f * _e4558);
            loop {
                let _e4563 = k_12;
                if !((_e4563 < 12i)) {
                    break;
                }
                {
                    let _e4570 = e0_2;
                    let _e4571 = e1_;
                    let _e4572 = d_15;
                    q_15 = (_e4570 + (_e4571 * _e4572));
                    let _e4576 = q_15;
                    if (_e4576.z <= 0f) {
                        break;
                    }
                    let _e4580 = sH;
                    let _e4581 = q_15;
                    let _e4583 = sK;
                    let _e4584 = q_15;
                    sc = (_e4580 + (_e4581.xy * (_e4583 / _e4584.z)));
                    let _e4590 = sc;
                    let _e4595 = sc;
                    let _e4596 = global.uRes;
                    if (any((_e4590 < vec2(0f))) || any((_e4595 >= _e4596))) {
                        break;
                    }
                    let _e4600 = sc;
                    let _e4603 = textureLoad(uG, vec2<i32>(_e4600), 0i);
                    gb = _e4603;
                    let _e4605 = q_15;
                    let _e4607 = gb;
                    gp = (length(_e4605) - _e4607.w);
                    let _e4611 = gb;
                    let _e4615 = gp;
                    let _e4619 = gp;
                    let _e4621 = d_15;
                    if (((_e4611.w > 0f) && (_e4615 > 0f)) && (_e4619 < (0.5f * _e4621))) {
                        {
                            let _e4625 = d_15;
                            a_16 = (_e4625 / 1.45f);
                            let _e4629 = d_15;
                            b_4 = _e4629;
                            r_4 = 0i;
                            loop {
                                let _e4633 = r_4;
                                if !((_e4633 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4641 = a_16;
                                    let _e4642 = b_4;
                                    m_1 = (0.5f * (_e4641 + _e4642));
                                    let _e4646 = e0_2;
                                    let _e4647 = e1_;
                                    let _e4648 = m_1;
                                    qm = (_e4646 + (_e4647 * _e4648));
                                    let _e4652 = sH;
                                    let _e4653 = qm;
                                    let _e4655 = sK;
                                    let _e4656 = qm;
                                    sm = (_e4652 + (_e4653.xy * (_e4655 / _e4656.z)));
                                    let _e4662 = sm;
                                    let _e4665 = global.uRes;
                                    let _e4672 = textureLoad(uG, vec2<i32>(clamp(_e4662, vec2(0f), (_e4665 - vec2(1f)))), 0i);
                                    gm = _e4672;
                                    let _e4674 = qm;
                                    let _e4676 = gm;
                                    if (length(_e4674) > _e4676.w) {
                                        {
                                            let _e4679 = m_1;
                                            b_4 = _e4679;
                                            let _e4680 = gm;
                                            gb = _e4680;
                                            let _e4681 = sm;
                                            let _e4684 = global.uRes;
                                            sc = clamp(_e4681, vec2(0f), (_e4684 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4689 = m_1;
                                        a_16 = _e4689;
                                    }
                                }
                                continuing {
                                    let _e4637 = r_4;
                                    r_4 = (_e4637 + 1i);
                                }
                            }
                            let _e4690 = sc;
                            let _e4691 = global.uRes;
                            let _e4692 = sc;
                            let _e4695 = global.uRes;
                            ed = (min(_e4690, (_e4691 - _e4692)) / _e4695);
                            let _e4700 = ed;
                            let _e4702 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4700.x, _e4702.y));
                            let _e4706 = gb;
                            let _e4709 = gb;
                            hc = (_e4706.xyz / vec3((1f + _e4709.y)));
                            let _e4716 = gb;
                            ws = (1f / (1f + _e4716.y));
                            r_5 = 0i;
                            loop {
                                let _e4723 = r_5;
                                if !((_e4723 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4730 = r_5;
                                    if (_e4730 < 2i) {
                                        local_33 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_33 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4740 = local_33;
                                    let _e4741 = r_5;
                                    let _e4744 = r_5;
                                    if ((_e4741 == 0i) || (_e4744 == 2i)) {
                                        local_34 = 1f;
                                    } else {
                                        local_34 = -1f;
                                    }
                                    let _e4751 = local_34;
                                    let _e4757 = d_15;
                                    oq = ((_e4740 * _e4751) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4757 * 1f))));
                                    let _e4764 = sc;
                                    let _e4765 = oq;
                                    let _e4769 = global.uRes;
                                    let _e4776 = textureLoad(uG, vec2<i32>(clamp((_e4764 + _e4765), vec2(0f), (_e4769 - vec2(1f)))), 0i);
                                    gq = _e4776;
                                    let _e4779 = gq;
                                    let _e4783 = gq;
                                    wq = (step(0.001f, _e4779.w) / (1f + _e4783.y));
                                    let _e4788 = hc;
                                    let _e4789 = gq;
                                    let _e4791 = wq;
                                    hc = (_e4788 + (_e4789.xyz * _e4791));
                                    let _e4794 = ws;
                                    let _e4795 = wq;
                                    ws = (_e4794 + _e4795);
                                }
                                continuing {
                                    let _e4727 = r_5;
                                    r_5 = (_e4727 + 1i);
                                }
                            }
                            let _e4797 = hc;
                            let _e4798 = ws;
                            hc = (_e4797 / vec3(_e4798));
                            let _e4801 = global.uPvK;
                            if (_e4801 > 0f) {
                                let _e4804 = hc;
                                let _e4805 = sc;
                                let _e4806 = global.uRes;
                                let _e4808 = textureSample(uPv, uPv_s, (_e4805 / _e4806));
                                let _e4810 = global.uPvK;
                                let _e4813 = rr;
                                let _e4818 = global.uMirS;
                                let _e4821 = n_6;
                                let _e4824 = n_6;
                                hc = mix(_e4804, _e4808.xyz, vec3(((_e4810 * smoothstep(0.03f, 0.16f, _e4813.y)) * (1f - (_e4818 * smoothstep(0.05f, 0.16f, (length(_e4821.xz) / max(_e4824.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4835 = d_15;
                    d_15 = (_e4835 * 1.45f);
                }
                continuing {
                    let _e4567 = k_12;
                    k_12 = (_e4567 + 1i);
                }
            }
            let _e4838 = hit;
            let _e4841 = rgh;
            let _e4848 = flm;
            let _e4854 = Fq;
            sW = (((_e4838 * (1f - (0.5f * _e4841))) * (1f - smoothstep(0.2f, 0.5f, _e4848))) * smoothstep(0.035f, 0.05f, _e4854));
            let _e4857 = hc;
            hR = _e4857;
        }
    }
    let _e4858 = hR;
    refl = _e4858;
    let _e4860 = sW;
    if (_e4860 < 0.95f) {
        {
            let _e4863 = rr;
            let _e4864 = gSkyR;
            let _e4865 = sSky(_e4863, _e4864);
            refl = _e4865;
            let _e4866 = rgh;
            if (_e4866 > 0.004f) {
                let _e4869 = refl;
                let _e4875 = gSkyR;
                let _e4876 = sSky(vec3<f32>(0f, 1f, 0f), _e4875);
                let _e4877 = rr;
                let _e4880 = rr;
                let _e4884 = gSkyR;
                let _e4885 = sSky(normalize(vec3<f32>(_e4877.x, 0.15f, _e4880.z)), _e4884);
                let _e4888 = rgh;
                refl = mix(_e4869, (0.5f * (_e4876 + _e4885)), vec3((_e4888 * 0.8f)));
            }
            let _e4893 = global.uMirC;
            if (_e4893 > 0f) {
                let _e4896 = refl;
                let _e4899 = flm;
                let _e4901 = refl;
                let _e4908 = global.uMirC;
                refl = (_e4896 / vec3((1f + (((1f - _e4899) * dot(_e4901, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4908))));
            }
            {
                let _e4915 = P_14;
                qh = _e4915;
                loop {
                    let _e4919 = k_13;
                    if !((_e4919 <= 4i)) {
                        break;
                    }
                    {
                        let _e4926 = k_13;
                        let _e4927 = k_13;
                        let _e4932 = global.uBankR;
                        d_16 = ((f32((_e4926 * _e4927)) * 0.1f) * _e4932);
                        let _e4935 = P_14;
                        let _e4936 = rr;
                        let _e4937 = d_16;
                        q_16 = (_e4935 + (_e4936 * _e4937));
                        let _e4943 = d_16;
                        let _e4945 = q_16;
                        let _e4947 = sBfW(_e4945.xz);
                        let _e4948 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4943), (_e4947 - _e4948.y));
                        let _e4953 = o1_;
                        let _e4954 = oc;
                        if (_e4953 > _e4954) {
                            {
                                let _e4956 = o1_;
                                oc = _e4956;
                                let _e4957 = q_16;
                                qh = _e4957;
                            }
                        }
                    }
                    continuing {
                        let _e4923 = k_13;
                        k_13 = (_e4923 + 1i);
                    }
                }
                let _e4958 = oc;
                if (_e4958 > 0f) {
                    {
                        let _e4961 = ambW;
                        let _e4964 = sunW;
                        let _e4965 = sh;
                        bank = ((_e4961 * 0.3f) + ((_e4964 * _e4965) * 0.04f));
                        let _e4971 = global.uLt2_;
                        if (_e4971.w > 0.5f) {
                            let _e4976 = rr;
                            let _e4979 = rr;
                            let _e4983 = gSkyR;
                            let _e4984 = sSky(normalize(vec3<f32>(_e4976.x, 0.12f, _e4979.z)), _e4983);
                            bank = (0.8f * _e4984);
                        }
                        let _e4986 = qh;
                        let _e4987 = sProj(_e4986);
                        cp = _e4987;
                        let _e4989 = cp;
                        let _e4991 = cp;
                        let _e5000 = global.uRes;
                        sc_1 = ((((_e4989.xy / vec2(_e4991.w)) * 0.5f) + vec2(0.5f)) * _e5000);
                        let _e5003 = cp;
                        let _e5007 = sc_1;
                        let _e5013 = sc_1;
                        let _e5014 = global.uRes;
                        if (((_e5003.w > 0f) && all((_e5007 > vec2(0f)))) && all((_e5013 < _e5014))) {
                            {
                                let _e5018 = sc_1;
                                let _e5021 = textureLoad(uG, vec2<i32>(_e5018), 0i);
                                gb_1 = _e5021;
                                let _e5023 = bank;
                                let _e5024 = gb_1;
                                let _e5028 = gb_1;
                                let _e5030 = qh;
                                let _e5031 = global.uEye;
                                let _e5036 = qh;
                                let _e5037 = global.uEye;
                                bank = mix(_e5023, _e5024.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5028.w - length((_e5030 - _e5031)))) / max(length((_e5036 - _e5037)), 0.001f)))));
                            }
                        }
                        let _e5046 = refl;
                        let _e5047 = bank;
                        let _e5048 = oc;
                        let _e5051 = rgh;
                        refl = mix(_e5046, _e5047, vec3((_e5048 * (1f - (0.5f * _e5051)))));
                    }
                }
            }
            let _e5057 = refl;
            let _e5058 = hR;
            let _e5059 = global.uSsr;
            let _e5060 = sW;
            let _e5063 = global.uSsr;
            let _e5067 = sW;
            refl = mix(_e5057, _e5058, vec3(min(((_e5059 * _e5060) + ((1f - _e5063) * smoothstep(0.8f, 0.95f, _e5067))), 1f)));
        }
    }
    let _e5075 = refr;
    let _e5076 = refl;
    let _e5077 = kN;
    refl = mix(_e5075, _e5076, vec3(_e5077));
    let _e5080 = v_2;
    let _e5081 = n_6;
    let _e5086 = schlick(max(dot(_e5080, _e5081), 0f), 0.02f);
    F_2 = _e5086;
    let _e5088 = F_2;
    let _e5090 = global.uAirF;
    let _e5093 = air;
    F_2 = min(_e5088, mix(1f, _e5090, smoothstep(0.25f, 0.7f, _e5093)));
    let _e5097 = global.uSunD;
    Ls = _e5097;
    let _e5099 = v_2;
    let _e5100 = Ls;
    hv = normalize((_e5099 + _e5100));
    let _e5108 = sp_2;
    let _e5116 = sp_2;
    let _e5121 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5108 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5116))) + (0.22f * _e5121));
    let _e5125 = n_6;
    nG = _e5125;
    let _e5127 = global.uFlmG;
    let _e5131 = dw;
    let _e5134 = global.uFlmG;
    if ((_e5127.x > 0f) && ((_e5131 * 1f) < _e5134.y)) {
        {
            let _e5138 = global.uFlmG;
            let _e5141 = sp_2;
            let _e5142 = sp_2;
            let _e5145 = dw;
            let _e5154 = global.uFlmG;
            let _e5157 = global.uFlmG;
            let _e5159 = dw;
            fg = ((_e5138.x * min(1f, ((_e5141 * _e5142) / (9.81f * max(_e5145, 0.0001f))))) * (1f - smoothstep((0.3f * _e5154.y), _e5157.y, (_e5159 * 1f))));
            let _e5166 = tS;
            let _e5167 = global.uFov;
            let _e5169 = global.uRes;
            let _e5175 = v_2;
            let _e5176 = n_6;
            let _e5180 = global.uFlmF;
            pm_5 = ((((_e5166 * _e5167) / _e5169.y) * 1f) / mix(1f, max(dot(_e5175, _e5176), 0.08f), _e5180));
            let _e5184 = P_14;
            q_17 = ((_e5184 * 1f) / vec3(0.012f));
            let _e5192 = global.uFlmF;
            let _e5195 = pm_5;
            g0_ = (1f - (_e5192 * smoothstep(0.003f, 0.009f, _e5195)));
            let _e5200 = q_17;
            let _e5202 = nz2_(_e5200.xzy);
            let _e5206 = g0_;
            g1_1 = ((_e5202 - vec2(0.5f)) * _e5206);
            let _e5210 = q_17;
            let _e5216 = nz2_(((3f * _e5210.xzy) + vec3(7f)));
            let _e5225 = pm_5;
            g2_1 = (((_e5216 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5225)));
            let _e5230 = n_6;
            let _e5231 = fg;
            let _e5234 = g1_1;
            let _e5236 = g2_1;
            let _e5240 = g1_1;
            let _e5242 = g2_1;
            nG = normalize((_e5230 + ((_e5231 * 1.1f) * vec3<f32>((_e5234.x + _e5236.x), 0f, (_e5240.y + _e5242.y)))));
            let _e5249 = rough_2;
            let _e5250 = rough_2;
            let _e5253 = g0_;
            let _e5256 = fg;
            rough_2 = mix(_e5249, max(_e5250, mix(0.45f, 0.1f, _e5253)), _e5256);
        }
    }
    let _e5258 = sunW;
    let _e5259 = nG;
    let _e5260 = v_2;
    let _e5261 = Ls;
    let _e5262 = rough_2;
    let _e5263 = ggx(_e5259, _e5260, _e5261, _e5262);
    let _e5265 = sh;
    let _e5269 = v_2;
    let _e5270 = hv;
    let _e5275 = schlick(max(dot(_e5269, _e5270), 0f), 0.02f);
    spec = ((((_e5258 * _e5263) * _e5265) * 3.1415927f) * _e5275);
    let _e5278 = spec;
    let _e5280 = spec;
    let _e5282 = spec;
    let _e5284 = spec;
    let _e5288 = global.uCine;
    spec = (_e5278 / vec3((1f + (max(_e5280.x, max(_e5282.y, _e5284.z)) / max(_e5288.y, 0.001f)))));
    let _e5299 = rp2_;
    let _e5300 = rpL;
    let _e5304 = sh;
    if (((_e5299 + _e5300) > 0.0005f) && (_e5304 > 0.02f)) {
        {
            let _e5308 = n_6;
            let _e5310 = n_6;
            let _e5316 = hv;
            let _e5318 = hv;
            let _e5326 = rp;
            gn = (((_e5308.xz / vec2(max(_e5310.y, 0.25f))) - (_e5316.xz / vec2(max(_e5318.y, 0.1f)))) - (0.5f * _e5326));
            let _e5330 = global.uGlitD;
            let _e5331 = rp2_;
            let _e5332 = rpL;
            d0_ = (_e5330 * clamp((((_e5331 + _e5332) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5343 = d0_;
            let _e5344 = global.uGltB;
            let _e5345 = rp2_;
            let _e5346 = rpL;
            dn = min(_e5343, (_e5344 * (_e5345 + _e5346)));
            let _e5351 = dn;
            let _e5352 = rpL;
            dl_1 = (_e5351 + _e5352);
            let _e5355 = gn;
            df = _e5355;
            let _e5357 = dl_1;
            dp = _e5357;
            let _e5359 = global.uGltP;
            if (_e5359 > 0f) {
                {
                    let _e5362 = global.uGltP;
                    let _e5365 = global.uGlit;
                    let _e5368 = rp2_;
                    let _e5371 = tS;
                    let _e5373 = global.uFov;
                    let _e5375 = global.uRes;
                    let _e5380 = rd_6;
                    pn = ((((((((_e5362 * 100f) * _e5365.y) * sqrt(_e5368)) * _e5371) * _e5373) / _e5375.y) * 1f) / sqrt(max(abs(_e5380.y), 0.08f)));
                    let _e5388 = dn;
                    let _e5390 = pn;
                    let _e5391 = pn;
                    let _e5395 = rpL;
                    dp = (min(_e5388, (0.00002f + (_e5390 * _e5391))) + _e5395);
                }
            }
            let _e5397 = sunW;
            let _e5398 = sh;
            let _e5400 = global.uGlit;
            let _e5403 = df;
            let _e5404 = df;
            let _e5407 = dp;
            let _e5411 = dn;
            let _e5413 = dl_1;
            let _e5416 = d0_;
            let _e5417 = global.uGlitD;
            glt = ((((((_e5397 * _e5398) * _e5400.x) * exp((-(dot(_e5403, _e5404)) / _e5407))) * _e5411) / vec3(_e5413)) * pow((_e5416 / _e5417), 2f));
            let _e5422 = global.uSpk;
            if (_e5422.x > 0f) {
                let _e5426 = glt;
                let _e5428 = global.uSpk2_;
                let _e5432 = d0_;
                let _e5434 = rpL;
                glt = (_e5426 * mix(1f, _e5428.y, smoothstep(0f, (2f * _e5432), _e5434)));
            }
        }
    }
    let _e5441 = global.uSpk;
    let _e5445 = sh;
    let _e5449 = dw;
    if (((_e5441.x > 0f) && (_e5445 > 0.02f)) && (_e5449 > 0.002f)) {
        {
            let _e5453 = n_6;
            let _e5455 = n_6;
            let _e5461 = hv;
            let _e5463 = hv;
            g0_1 = ((_e5453.xz / vec2(max(_e5455.y, 0.25f))) - (_e5461.xz / vec2(max(_e5463.y, 0.1f))));
            let _e5475 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5475 * 1f))));
            let _e5484 = sp_2;
            let _e5486 = dw;
            fF = smoothstep(1f, 2.2f, (_e5484 / sqrt((9.81f * max(_e5486, 0.0001f)))));
            let _e5494 = global.uSpk;
            let _e5496 = mv;
            let _e5500 = fF;
            va = ((_e5494.z * _e5496) * (1f - (0.4f * _e5500)));
            let _e5505 = g0_1;
            let _e5506 = g0_1;
            let _e5509 = va;
            pr = exp((-(dot(_e5505, _e5506)) / _e5509));
            let _e5513 = pr;
            let _e5514 = global.uSpk;
            let _e5516 = mv;
            let _e5520 = fF;
            pr = (_e5513 * ((_e5514.x * _e5516) * mix(1f, 0.25f, _e5520)));
            let _e5524 = pr;
            if (_e5524 > 0.004f) {
                {
                    let _e5527 = rd_6;
                    let _e5529 = rd_6;
                    vd_4 = (_e5527.xz / vec2(max(length(_e5529.xz), 0.0001f)));
                    let _e5537 = vd_4;
                    let _e5540 = vd_4;
                    vc = vec2<f32>(-(_e5537.y), _e5540.x);
                    let _e5546 = nW;
                    let _e5549 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5546.xz) / max(_e5549.y, 0.05f)));
                    let _e5556 = tS;
                    let _e5557 = global.uFov;
                    let _e5559 = global.uRes;
                    ps = ((_e5556 * _e5557) / _e5559.y);
                    let _e5563 = global.uSpk;
                    let _e5567 = fF;
                    let _e5573 = ps;
                    let _e5577 = stp;
                    let _e5579 = ps;
                    ds = clamp(((_e5563.y * mix(1f, 1.9f, _e5567)) / 1f), (3f * _e5573), (mix(5.5f, 18f, _e5577) * _e5579));
                    let _e5585 = stp;
                    let _e5587 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5585) * _e5587))));
                    let _e5593 = nW;
                    let _e5595 = vd_4;
                    let _e5598 = nW;
                    hs = (-(dot(_e5593.xz, _e5595)) / max(_e5598.y, 0.25f));
                    let _e5604 = rd_6;
                    let _e5607 = hs;
                    let _e5608 = rd_6;
                    ks = max((-(_e5604.y) + (_e5607 * length(_e5608.xz))), 0.12f);
                    let _e5620 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5620));
                    let _e5624 = cs;
                    let _e5625 = ds;
                    cd = (_e5624 / _e5625);
                    let _e5629 = cd;
                    let _e5631 = cd;
                    let _e5633 = ks;
                    dn_1 = (((0.5f * _e5629) * _e5631) * clamp(_e5633, 1f, 2.5f));
                    let _e5639 = ks;
                    ks = max(_e5639, 0.45f);
                    loop {
                        let _e5644 = ph_3;
                        if !((_e5644 < 2i)) {
                            break;
                        }
                        {
                            let _e5651 = global.uTime;
                            let _e5657 = global.uSpk;
                            let _e5661 = ph_3;
                            tt_2 = (((_e5651 - (floor((_e5651 / 600f)) * 600f)) / _e5657.w) + (0.5f * f32(_e5661)));
                            let _e5666 = tt_2;
                            t_9 = fract(_e5666);
                            let _e5669 = tt_2;
                            let _e5673 = ph_3;
                            id_2 = ((floor(_e5669) * 2f) + f32(_e5673));
                            let _e5677 = P_14;
                            let _e5679 = st;
                            let _e5681 = t_9;
                            let _e5684 = global.uSpk;
                            let _e5689 = id_2;
                            let _e5691 = id_2;
                            let _e5694 = hash22_(vec2<f32>(_e5689, (2.9f + _e5691)));
                            q_18 = ((_e5677.xz - (_e5679.yz * ((_e5681 - 0.5f) * _e5684.w))) + (_e5694 * 7f));
                            let _e5700 = id_2;
                            ra = (2.4f * (_e5700 - (floor((_e5700 / 64f)) * 64f)));
                            let _e5708 = ra;
                            rc = cos(_e5708);
                            let _e5711 = ra;
                            rs = sin(_e5711);
                            let _e5714 = rc;
                            let _e5715 = q_18;
                            let _e5718 = rs;
                            let _e5719 = q_18;
                            let _e5723 = rs;
                            let _e5724 = q_18;
                            let _e5727 = rc;
                            let _e5728 = q_18;
                            let _e5733 = cs;
                            c_15 = (vec2<f32>(((_e5714 * _e5715.x) - (_e5718 * _e5719.y)), ((_e5723 * _e5724.x) + (_e5727 * _e5728.y))) / vec2(_e5733));
                            let _e5737 = c_15;
                            ci_1 = floor(_e5737);
                            let _e5740 = rc;
                            let _e5741 = rs;
                            rm = vec2<f32>(_e5740, _e5741);
                            let _e5744 = c_15;
                            let _e5745 = ci_1;
                            cf_1 = ((_e5744 - _e5745) - vec2(0.5f));
                            let _e5751 = ci_1;
                            let _e5752 = id_2;
                            let _e5755 = id_2;
                            let _e5760 = hash22_((_e5751 + vec2<f32>((_e5752 * 1.7f), (_e5755 * 0.61f))));
                            h_6 = _e5760;
                            let _e5762 = ci_1;
                            let _e5764 = id_2;
                            let _e5769 = id_2;
                            let _e5776 = hash22_((_e5762.yx + vec2<f32>(((_e5764 * 0.83f) + 11.3f), ((_e5769 * 1.31f) + 5.7f))));
                            h2_1 = _e5776;
                            let _e5778 = cf_1;
                            let _e5779 = h2_1;
                            cf_1 = (_e5778 - ((_e5779 - vec2(0.5f)) * 0.5f));
                            let _e5786 = rm;
                            let _e5788 = cf_1;
                            let _e5791 = rm;
                            let _e5793 = cf_1;
                            let _e5797 = rm;
                            let _e5799 = cf_1;
                            let _e5802 = rm;
                            let _e5804 = cf_1;
                            let _e5809 = cd;
                            cf_1 = (vec2<f32>(((_e5786.x * _e5788.x) + (_e5791.y * _e5793.y)), ((_e5797.x * _e5799.y) - (_e5802.y * _e5804.x))) * _e5809);
                            let _e5811 = h_6;
                            let _e5813 = h_6;
                            hb_1 = (_e5811.y * _e5813.y);
                            let _e5819 = t_9;
                            wt_2 = (1f - abs(((2f * _e5819) - 1f)));
                            let _e5828 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5828));
                            let _e5832 = cf_1;
                            let _e5833 = vc;
                            let _e5835 = wd;
                            let _e5837 = cf_1;
                            let _e5838 = vd_4;
                            let _e5840 = ks;
                            r_6 = length(vec2<f32>((dot(_e5832, _e5833) * _e5835), (dot(_e5837, _e5838) * _e5840)));
                            let _e5845 = pr;
                            let _e5846 = dn_1;
                            let _e5852 = ci_1;
                            let _e5857 = ((_e5852 + vec2(0.5f)) * 0.17f);
                            let _e5858 = id_2;
                            let _e5864 = nz2_(vec3<f32>(_e5857.x, _e5857.y, (_e5858 * 7f)));
                            pc_1 = min(((_e5845 * _e5846) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5864.x)))), 0.9f);
                            let _e5873 = spk;
                            let _e5874 = pc_1;
                            let _e5875 = h_6;
                            let _e5885 = hb_1;
                            let _e5889 = wt_2;
                            let _e5891 = rr_1;
                            let _e5893 = rr_1;
                            let _e5895 = r_6;
                            spk = (_e5873 + vec3((((clamp(((_e5874 - _e5875.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5885))) * _e5889) * smoothstep(_e5891, (0.3f * _e5893), _e5895))));
                        }
                        continuing {
                            let _e5648 = ph_3;
                            ph_3 = (_e5648 + 1i);
                        }
                    }
                    let _e5900 = spk;
                    let _e5901 = sunW;
                    let _e5902 = sh;
                    let _e5904 = global.uSpk2_;
                    spk = (_e5900 * ((_e5901 * _e5902) * _e5904.x));
                }
            }
        }
    }
    let _e5908 = refr;
    let _e5909 = refl;
    let _e5910 = F_2;
    let _e5913 = spec;
    let _e5915 = glt;
    col = ((mix(_e5908, _e5909, vec3(_e5910)) + _e5913) + _e5915);
    let _e5918 = bed;
    let _e5920 = F_2;
    bed = (_e5918 * (1f - _e5920));
    let _e5923 = tS;
    let _e5924 = global.uFov;
    let _e5926 = global.uRes;
    px_3 = ((_e5923 * _e5924) / _e5926.y);
    let _e5930 = col;
    let _e5934 = px_3;
    let _e5936 = path0_;
    let _e5941 = vW_1;
    let _e5945 = flm;
    let _e5948 = fsl;
    let _e5955 = ambW;
    let _e5957 = sunW;
    let _e5959 = sh;
    col = (_e5930 + (((((1f - smoothstep(0f, (6f * _e5934), _e5936)) * smoothstep(0.99f, 0.82f, _e5941)) * (1f - max(_e5945, smoothstep(0.5f, 1f, _e5948)))) * 0.1f) * (_e5955 + ((0.15f * _e5957) * _e5959))));
    let _e5964 = global.uJmpT;
    if (_e5964 > 0f) {
        let _e5967 = uvF;
        let _e5968 = textureSample(uTrc, uTrc_s, _e5967);
        local_35 = _e5968.w;
    } else {
        let _e5970 = P_14;
        let _e5972 = dir_4;
        let _e5973 = global.uSimTexel;
        let _e5975 = global.uDomain;
        let _e5978 = jumpAt(_e5970.xz, _e5972, (_e5973.x * _e5975.x));
        local_35 = _e5978;
    }
    let _e5980 = local_35;
    jmp = _e5980;
    let _e5982 = jmp;
    let _e5984 = flA;
    jmp = (_e5982 * (1f - _e5984));
    let _e5987 = st;
    fw = clamp((_e5987.w * 0.9f), 0f, 1f);
    let _e5995 = fw;
    let _e5996 = global.uAirS;
    if (_e5996 > 0f) {
        let _e6001 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e6001);
    } else {
        let _e6003 = air;
        local_36 = (_e6003 * 0.7f);
    }
    let _e6007 = local_36;
    let _e6008 = jmp;
    fmL = max(_e5995, max(_e6007, _e6008));
    let _e6012 = fmL;
    let _e6013 = fc2_;
    let _e6014 = global.uFoamV;
    fm = max(_e6012, (_e6013 * _e6014));
    let _e6023 = global.uChurnS;
    let _e6028 = global.uChurnS;
    let _e6031 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6023)), (0.5f / (4f * _e6028)), _e6031));
    let _e6035 = fmL;
    let _e6038 = gF;
    if ((_e6035 > 0.1f) && (_e6038 > 0f)) {
        let _e6043 = Pf;
        let _e6046 = global.uChurnS;
        let _e6047 = ((_e6043 * 4f) * _e6046);
        let _e6048 = global.uTime;
        let _e6054 = nz3_(vec3<f32>(_e6047.x, _e6047.y, (_e6048 * 2.5f)));
        let _e6055 = gF;
        grain = mix(0.5f, _e6054, _e6055);
    }
    let _e6059 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6059);
    let _e6064 = cvg;
    let _e6067 = global.uSwellC;
    let _e6068 = swell;
    let _e6072 = cvg;
    thr = ((1.08f - (0.95f * _e6064)) - ((_e6067 * (_e6068 - 0.5f)) * _e6072));
    let _e6079 = boil;
    let _e6082 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6079) + (0.25f * _e6082)) + 0.0625f));
    let _e6090 = global.uFoamE;
    ew = (0.14f * _e6090);
    let _e6093 = thr;
    let _e6094 = ew;
    let _e6096 = thr;
    let _e6097 = ew;
    let _e6099 = pat;
    solid = smoothstep((_e6093 - _e6094), (_e6096 + _e6097), _e6099);
    let _e6102 = sp_2;
    let _e6105 = dw;
    let _e6106 = sizeWe(max(_e6102, 0.25f), _e6105);
    let _e6107 = sizeRough(_e6106);
    let _e6109 = global.uFoamW;
    let _e6110 = sp_2;
    fR = (_e6107 * min(1f, (_e6109 / max((_e6110 * 1f), 0.001f))));
    let _e6129 = fmL;
    let _e6130 = fc2_;
    am = clamp(max(_e6129, _e6130), 0f, 1f);
    let _e6136 = am;
    let _e6137 = air;
    let _e6141 = global.uWeb;
    let _e6143 = global.uWeb5_;
    if ((max(_e6136, _e6137) > 0.05f) && (max(_e6141.w, _e6143.x) > 0f)) {
        {
            let _e6151 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e6151);
            let _e6156 = fmL;
            src = smoothstep(0.75f, 1f, _e6156);
            let _e6161 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6161 * 1f));
            let _e6166 = global.uFtF;
            let _e6168 = dP;
            let _e6172 = st;
            fL = ((_e6166.x * _e6168) * smoothstep(0.1f, 0.35f, _e6172.w));
            let _e6177 = global.uWeb;
            let _e6179 = am;
            let _e6181 = global.uFoamT;
            let _e6183 = fR;
            let _e6186 = pt_1;
            let _e6189 = src;
            let _e6192 = global.uWeb2_;
            let _e6198 = global.uWeb2_;
            let _e6202 = swell;
            let _e6205 = src;
            let _e6209 = boil;
            let _e6213 = fL;
            wd_1 = ((_e6177.w * pow((_e6179 * mix(mix(mix(0.72f, _e6181.z, _e6183), 1.06f, _e6186), 1f, _e6189)), _e6192.x)) * max((mix(1f, (0.45f + ((_e6198.y * 2f) * _e6202)), _e6205) * (0.75f + (0.5f * _e6209))), _e6213));
            let _e6218 = dP;
            let _e6222 = aT;
            let _e6224 = aT;
            gC = ((1f - _e6218) * smoothstep(0.7f, 1f, min(_e6222.y, _e6224.x)));
            let _e6230 = wd_1;
            let _e6231 = global.uWeb5_;
            let _e6233 = global.uWeb5_;
            let _e6235 = global.uWeb5_;
            let _e6237 = air;
            let _e6242 = swell;
            let _e6247 = boil;
            let _e6251 = fL;
            let _e6252 = gC;
            wd_1 = max(_e6230, ((_e6231.x * smoothstep(_e6233.y, _e6235.z, _e6237)) * max(((0.4f + (0.8f * _e6242)) * (0.75f + (0.5f * _e6247))), max(_e6251, _e6252))));
            let _e6257 = global.uFoA;
            if (_e6257.z < 1f) {
                {
                    let _e6261 = global.uFoA;
                    let _e6263 = global.uFoA;
                    let _e6265 = aM;
                    let _e6267 = swell;
                    let _e6272 = boil;
                    let _e6280 = aM;
                    k_14 = smoothstep(_e6261.x, _e6263.y, (_e6265 + (((0.45f * (_e6267 - 0.5f)) + (0.2f * (_e6272 - 0.5f))) * min(1f, (4f * (1f - _e6280))))));
                    let _e6288 = wd_1;
                    let _e6289 = global.uFoA;
                    let _e6293 = swell;
                    let _e6297 = global.uFoA;
                    let _e6299 = k_14;
                    let _e6300 = k_14;
                    let _e6303 = dP;
                    let _e6307 = st;
                    let _e6311 = gC;
                    wd_1 = min(_e6288, mix((_e6289.z * (0.7f + (0.6f * _e6293))), _e6297.w, max((_e6299 * _e6300), max(((1f - _e6303) * smoothstep(0.3f, 0.9f, _e6307.w)), _e6311))));
                }
            }
            let _e6316 = st;
            vf = _e6316.yz;
            let _e6319 = global.uWebS;
            if (_e6319.x > 0f) {
                {
                    let _e6323 = global.uWebS;
                    let _e6325 = global.uSimTexel;
                    d3_1 = (_e6323.y * _e6325);
                    let _e6328 = uv_5;
                    let _e6329 = d3_1;
                    let _e6334 = textureSample(uState, uState_s, (_e6328 + vec2<f32>(_e6329.x, 0f)));
                    a1_1 = _e6334;
                    let _e6336 = uv_5;
                    let _e6337 = d3_1;
                    let _e6342 = textureSample(uState, uState_s, (_e6336 - vec2<f32>(_e6337.x, 0f)));
                    a2_1 = _e6342;
                    let _e6344 = uv_5;
                    let _e6346 = d3_1;
                    let _e6350 = textureSample(uState, uState_s, (_e6344 + vec2<f32>(0f, _e6346.y)));
                    a3_ = _e6350;
                    let _e6352 = uv_5;
                    let _e6354 = d3_1;
                    let _e6358 = textureSample(uState, uState_s, (_e6352 - vec2<f32>(0f, _e6354.y)));
                    a4_1 = _e6358;
                    let _e6362 = a1_1;
                    let _e6364 = a2_1;
                    let _e6366 = a3_;
                    let _e6368 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6362.x, _e6364.x, _e6366.x, _e6368.x));
                    let _e6373 = st;
                    let _e6377 = a1_1;
                    let _e6379 = w4_;
                    let _e6383 = a2_1;
                    let _e6385 = w4_;
                    let _e6389 = a3_;
                    let _e6391 = w4_;
                    let _e6395 = a4_1;
                    let _e6397 = w4_;
                    let _e6402 = w4_;
                    vf = ((((((_e6373.yz * 2f) + (_e6377.yz * _e6379.x)) + (_e6383.yz * _e6385.y)) + (_e6389.yz * _e6391.z)) + (_e6395.yz * _e6397.w)) / vec2((2f + dot(_e6402, vec4(1f)))));
                    let _e6409 = a1_1;
                    let _e6411 = a2_1;
                    let _e6414 = w4_;
                    let _e6417 = w4_;
                    let _e6419 = (((_e6409.yz - _e6411.yz) * _e6414.x) * _e6417.y);
                    let _e6420 = a3_;
                    let _e6422 = a4_1;
                    let _e6425 = w4_;
                    let _e6428 = w4_;
                    let _e6430 = (((_e6420.yz - _e6422.yz) * _e6425.z) * _e6428.w);
                    let _e6438 = global.uWebS;
                    let _e6441 = global.uSimTexel;
                    let _e6444 = global.uDomain;
                    let _e6450 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6419.x, _e6419.y, _e6430.x, _e6430.y)) / (((2f * _e6438.y) * _e6441.x) * _e6444.x)) * 0.5f) * _e6450.z);
                    let _e6454 = vf;
                    let _e6456 = global.uWebS;
                    let _e6458 = pull;
                    vf = (_e6454 * min(1f, (_e6456.x / max(_e6458, 0.001f))));
                }
            }
            loop {
                let _e6466 = ph_4;
                if !((_e6466 < 2i)) {
                    break;
                }
                {
                    let _e6473 = global.uTime;
                    let _e6474 = global.uWeb;
                    let _e6478 = ph_4;
                    tt_3 = ((_e6473 / _e6474.z) + (0.5f * f32(_e6478)));
                    let _e6483 = tt_3;
                    t_10 = fract(_e6483);
                    let _e6486 = tt_3;
                    let _e6490 = ph_4;
                    id_3 = ((floor(_e6486) * 2f) + f32(_e6490));
                    let _e6496 = t_10;
                    wt_3 = (1f - abs(((2f * _e6496) - 1f)));
                    let _e6503 = Pf;
                    let _e6504 = vf;
                    let _e6505 = global.uOneSheet;
                    if (_e6505 > 0.5f) {
                        let _e6510 = sp_2;
                        local_37 = min(1f, (0.25f / max(_e6510, 0.001f)));
                    } else {
                        local_37 = 1f;
                    }
                    let _e6517 = local_37;
                    let _e6519 = t_10;
                    let _e6522 = global.uWeb;
                    let _e6527 = id_3;
                    let _e6529 = id_3;
                    let _e6532 = hash22_(vec2<f32>(_e6527, (3.7f + _e6529)));
                    q_19 = ((_e6503 - ((_e6504 * _e6517) * ((_e6519 - 0.5f) * _e6522.z))) + (_e6532 * 9f));
                    let _e6537 = q_19;
                    q0_1 = _e6537;
                    let _e6539 = q_19;
                    let _e6540 = global.uWeb3_;
                    let _e6542 = q_19;
                    let _e6545 = global.uWeb;
                    let _e6547 = ((_e6542 * 0.55f) * _e6545.x);
                    let _e6548 = global.uTime;
                    let _e6551 = id_3;
                    let _e6556 = nfb2_(vec3<f32>(_e6547.x, _e6547.y, ((_e6548 * 0.35f) + _e6551)));
                    q_19 = (_e6539 + (_e6540.x * (_e6556 - vec2(0.375f))));
                    let _e6562 = px_3;
                    let _e6563 = rd_6;
                    pg_1 = (_e6562 / sqrt(max(abs(_e6563.y), 0.05f)));
                    let _e6574 = pg_1;
                    let _e6575 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6574 * _e6575.y)));
                    let _e6584 = pg_1;
                    let _e6585 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6584 * _e6585.y) * 3.2f)));
                    let _e6593 = q_19;
                    let _e6594 = global.uWeb;
                    let _e6597 = lcT((_e6593 * _e6594.x));
                    let _e6601 = near;
                    if (_e6601 > 0f) {
                        let _e6605 = q_19;
                        let _e6606 = global.uWeb;
                        let _e6609 = lcT((_e6605 * _e6606.y));
                        let _e6610 = near;
                        local_38 = mix(0.25f, _e6609, _e6610);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e6614 = local_38;
                    e_8 = ((_e6597 * 0.62f) + (0.38f * _e6614));
                    let _e6618 = e_8;
                    e0_3 = _e6618;
                    let _e6620 = fine;
                    if (_e6620 > 0f) {
                        let _e6623 = e_8;
                        let _e6624 = q_19;
                        let _e6625 = global.uWeb;
                        let _e6630 = lcT(((_e6624 * _e6625.y) * 3.2f));
                        let _e6635 = fine;
                        e_8 = (_e6623 + (((_e6630 - 0.25f) * 0.16f) * _e6635));
                    }
                    let _e6640 = px_3;
                    let _e6642 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6640) * _e6642.x));
                    let _e6647 = global.uWebB;
                    let _e6650 = wd_1;
                    if ((_e6647 > 0f) && (_e6650 < 0.6f)) {
                        {
                            let _e6654 = q0_1;
                            let _e6655 = q_19;
                            let _e6656 = global.uFoamT;
                            let _e6660 = global.uWeb;
                            let _e6663 = global.uWebB;
                            let _e6671 = global.uWeb;
                            let _e6673 = global.uWebB;
                            let _e6677 = pg_1;
                            let _e6682 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6654, _e6655, vec2(_e6656.w)) * _e6660.x) * _e6663) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6671.x * _e6673) * 32f) * _e6677)), 0f));
                            cb = _e6682;
                            let _e6684 = wd_1;
                            let _e6689 = wd_1;
                            let _e6692 = global.uFoamT;
                            if (_e6692.w > 0f) {
                                let _e6699 = cb;
                                local_39 = smoothstep(0.1f, 0.4f, (1.5f * _e6699.x));
                            } else {
                                let _e6705 = cb;
                                local_39 = smoothstep(0.3f, 0.5f, _e6705.z);
                            }
                            let _e6709 = local_39;
                            wd_1 = (_e6684 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6689)) * _e6709)));
                        }
                    }
                    let _e6713 = aw;
                    let _e6715 = aw;
                    let _e6716 = wd_1;
                    let _e6717 = e_8;
                    wc = smoothstep(-(_e6713), _e6715, (_e6716 - _e6717));
                    let _e6721 = webH;
                    let _e6722 = wt_3;
                    let _e6725 = wd_1;
                    let _e6726 = e_8;
                    webH = (_e6721 + (_e6722 * smoothstep(0f, 0.6f, (_e6725 - _e6726))));
                    let _e6731 = webD;
                    let _e6732 = wt_3;
                    let _e6733 = wd_1;
                    let _e6734 = e_8;
                    let _e6736 = global.uMw;
                    webD = (_e6731 + (_e6732 * max(((_e6733 - _e6734) + _e6736.y), 0f)));
                    let _e6743 = global.uGrn;
                    if (_e6743.x > 0f) {
                        {
                            let _e6749 = wd_1;
                            let _e6750 = e_8;
                            let _e6753 = global.uGrn;
                            let _e6755 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6749 - _e6750)) / min(_e6753.z, (_e6755 + 0.01f)))), 0f, 1f);
                            let _e6765 = cv_1;
                            if (_e6765 > 0f) {
                                {
                                    let _e6769 = pg_1;
                                    let _e6771 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6769), _e6771.y));
                                    let _e6776 = L_3;
                                    f1_2 = exp2(floor(_e6776));
                                    let _e6780 = L_3;
                                    ff_1 = fract(_e6780);
                                    let _e6784 = f1_2;
                                    let _e6786 = pg_1;
                                    lo_5 = log2(((32f * _e6784) * _e6786));
                                    let _e6790 = global.uSunD;
                                    sd_2 = normalize(_e6790.xz);
                                    let _e6794 = q0_1;
                                    let _e6795 = sd_2;
                                    let _e6797 = q0_1;
                                    let _e6798 = sd_2;
                                    let _e6801 = sd_2;
                                    qg = vec2<f32>(dot(_e6794, _e6795), dot(_e6797, vec2<f32>(-(_e6798.y), _e6801.x)));
                                    let _e6807 = qg;
                                    let _e6808 = f1_2;
                                    let _e6813 = lo_5;
                                    let _e6816 = textureSampleLevel(uLc, uLc_s, ((_e6807 * _e6808) / vec2(32f)), max(_e6813, 0f));
                                    ta = _e6816;
                                    let _e6818 = qg;
                                    let _e6819 = f1_2;
                                    let _e6827 = lo_5;
                                    let _e6832 = textureSampleLevel(uLc, uLc_s, (((_e6818 * _e6819) / vec2(16f)) + vec2(0.37f)), max((_e6827 + 1f), 0f));
                                    tb = _e6832;
                                    let _e6834 = cv_1;
                                    cu = vec2((_e6834 * 1.25f));
                                    let _e6841 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6841));
                                    let _e6849 = cu;
                                    let _e6850 = ta;
                                    let _e6852 = tb;
                                    let _e6862 = ta;
                                    let _e6864 = tb;
                                    let _e6872 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6849 - vec2<f32>(_e6850.z, _e6852.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6862.y, _e6864.y))), vec2(1f), _e6872));
                                    let _e6876 = on;
                                    let _e6878 = on;
                                    let _e6880 = ff_1;
                                    wc = mix(_e6876.x, _e6878.y, _e6880);
                                    let _e6882 = gRd;
                                    let _e6883 = wt_3;
                                    let _e6884 = ta;
                                    let _e6886 = tb;
                                    let _e6888 = ff_1;
                                    gRd = (_e6882 + ((_e6883 * (mix(_e6884.w, _e6886.w, _e6888) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6897 = webC;
                    let _e6898 = wt_3;
                    let _e6899 = wc;
                    webC = (_e6897 + (_e6898 * _e6899));
                    let _e6902 = q_19;
                    let _e6903 = global.uSunD;
                    let _e6908 = global.uWeb;
                    qs_1 = (_e6902 + ((normalize(_e6903.xz) * 0.105f) / vec2(_e6908.x)));
                    let _e6914 = qs_1;
                    let _e6915 = global.uWeb;
                    let _e6918 = lcT((_e6914 * _e6915.x));
                    let _e6922 = near;
                    if (_e6922 > 0f) {
                        let _e6926 = qs_1;
                        let _e6927 = global.uWeb;
                        let _e6930 = lcT((_e6926 * _e6927.y));
                        let _e6931 = near;
                        local_40 = mix(0.25f, _e6930, _e6931);
                    } else {
                        local_40 = 0.25f;
                    }
                    let _e6935 = local_40;
                    es = ((_e6918 * 0.62f) + (0.38f * _e6935));
                    let _e6939 = webR;
                    let _e6940 = wt_3;
                    let _e6941 = es;
                    let _e6942 = e0_3;
                    webR = (_e6939 + (_e6940 * (_e6941 - _e6942)));
                }
                continuing {
                    let _e6470 = ph_4;
                    ph_4 = (_e6470 + 1i);
                }
            }
        }
    }
    let _e6946 = global.uMw;
    let _e6948 = global.uMw;
    if (_e6948.w < 0f) {
        let _e6952 = global.uMwL;
        let _e6954 = global.uMwL;
        let _e6956 = am;
        let _e6957 = air;
        local_41 = smoothstep(_e6952.x, _e6954.y, max(_e6956, _e6957));
    } else {
        let _e6960 = global.uMw;
        let _e6962 = global.uMw;
        let _e6966 = air;
        let _e6968 = jmp;
        let _e6974 = sp_2;
        local_41 = (smoothstep(_e6960.w, (_e6962.w + 0.35f), max(_e6966, (0.9f * _e6968))) * smoothstep(0.08f, 0.35f, (_e6974 * 1f)));
    }
    let _e6980 = local_41;
    let _e6983 = sp_2;
    let _e6992 = global.uChute;
    let _e6996 = Fr;
    let _e7001 = st;
    mwA = ((_e6946.x * max(_e6980, smoothstep(0.12f, 0.45f, (_e6983 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6992.x * smoothstep(2f, 4f, _e6996)) * smoothstep(0.05f, 0.75f, _e7001.w)))));
    let _e7010 = global.uMw;
    let _e7013 = webD;
    let _e7016 = global.uFtF;
    let _e7020 = dw;
    let _e7027 = aM;
    let _e7032 = vN_1;
    let _e7035 = vN_1;
    let _e7046 = am;
    let _e7047 = air;
    let _e7052 = global.uMwT;
    let _e7054 = gRd;
    mwC = (1f - exp(((((-(_e7010.z) * _e7013) * (1f + (((_e7016.y * smoothstep(0.08f, 0.25f, (_e7020 * 1f))) * smoothstep(0.6f, 0.9f, _e7027)) * smoothstep(0.2f, 0.55f, (length(_e7032.xz) / max(_e7035.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7046, _e7047))) * max((1f + (_e7052.w * _e7054)), 0.15f))));
    let _e7065 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7065);
    let _e7067 = global.uFoamT;
    let _e7069 = fR;
    let _e7071 = webC;
    let _e7074 = global.uFoamT;
    let _e7077 = webD;
    let _e7078 = global.uMw;
    let _e7090 = sp_2;
    wT_1 = ((((_e7067.x * _e7069) * _e7071) * (1f - exp((-(_e7074.y) * max((_e7077 - _e7078.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7090 * 1f))));
    let _e7097 = mwA;
    if (_e7097 > 0f) {
        let _e7100 = webC;
        let _e7101 = mwC;
        let _e7102 = mwA;
        webC = mix(_e7100, _e7101, _e7102);
    }
    let _e7106 = webC;
    let _e7109 = wT_1;
    webC = (1f - ((1f - _e7106) * (1f - _e7109)));
    let _e7113 = global.uChute;
    let _e7117 = Fr;
    let _e7122 = st;
    let _e7126 = sp_2;
    let _e7127 = dw;
    let _e7128 = sizeWe(_e7126, _e7127);
    let _e7129 = sizeRough(_e7128);
    let _e7133 = dw;
    chu = ((((_e7113.x * smoothstep(2f, 4f, _e7117)) * smoothstep(0.05f, 0.75f, _e7122.w)) * _e7129) * smoothstep(0.001f, 0.004f, _e7133));
    let _e7141 = chu;
    if (_e7141 > 0.02f) {
        {
            let _e7162 = px_3;
            let _e7163 = rd_6;
            pgc = (_e7162 / sqrt(max(abs(_e7163.y), 0.05f)));
            let _e7174 = pgc;
            let _e7175 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7174 * _e7175.y) * 3f)));
            loop {
                let _e7185 = ph_5;
                if !((_e7185 < 2i)) {
                    break;
                }
                {
                    let _e7192 = global.uTime;
                    let _e7193 = T;
                    let _e7196 = ph_5;
                    tt_4 = ((_e7192 / _e7193) + (0.5f * f32(_e7196)));
                    let _e7201 = tt_4;
                    t_11 = fract(_e7201);
                    let _e7204 = tt_4;
                    let _e7208 = ph_5;
                    id_4 = ((floor(_e7204) * 2f) + f32(_e7208));
                    let _e7214 = t_11;
                    wt_4 = (1f - abs(((2f * _e7214) - 1f)));
                    let _e7221 = id_4;
                    let _e7223 = id_4;
                    let _e7226 = hash22_(vec2<f32>(_e7221, (5.3f + _e7223)));
                    of_ = (_e7226 * 9f);
                    let _e7230 = P_14;
                    let _e7232 = st;
                    let _e7234 = t_11;
                    let _e7237 = T;
                    let _e7241 = of_;
                    let _e7243 = global.uChute;
                    q_20 = (((_e7230.xz - (_e7232.yz * ((_e7234 - 0.5f) * _e7237))) + _e7241) * _e7243.y);
                    let _e7247 = P_14;
                    let _e7250 = st;
                    let _e7253 = t_11;
                    let _e7256 = T;
                    let _e7260 = of_;
                    qr_1 = ((_e7247.xz - ((1.5f * _e7250.yz) * ((_e7253 - 0.5f) * _e7256))) + _e7260);
                    let _e7263 = global.uChV;
                    let _e7267 = global.uChD;
                    if ((_e7263.x <= 0f) && (_e7267 > 0f)) {
                        {
                            let _e7272 = pgc;
                            let _e7277 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7272 * 1f)), 8f, _e7277)) + 0.5f)));
                            let _e7285 = P_14;
                            let _e7287 = st;
                            let _e7289 = t_11;
                            let _e7292 = T;
                            let _e7296 = of_;
                            let _e7300 = r_7;
                            qd = ((((_e7285.xz - (_e7287.yz * ((_e7289 - 0.5f) * _e7292))) + _e7296) * 1f) * _e7300);
                            let _e7303 = qd;
                            let _e7304 = r_7;
                            let _e7309 = lcR(_e7303, floor((log2(_e7304) + 0.5f)));
                            let _e7311 = r_7;
                            let _e7313 = pgc;
                            let _e7320 = textureSampleLevel(uLc, uLc_s, _e7309, max(log2((((32f * _e7311) * _e7313) * 1f)), 0f));
                            tc = _e7320;
                            let _e7322 = ph_5;
                            if (_e7322 == 0i) {
                                {
                                    let _e7325 = tc;
                                    ia = _e7325.z;
                                    let _e7327 = tc;
                                    ga = _e7327.y;
                                    let _e7329 = wt_4;
                                    wa = _e7329;
                                }
                            } else {
                                {
                                    let _e7330 = tc;
                                    ib = _e7330.z;
                                    let _e7332 = tc;
                                    gb_2 = _e7332.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7336 = k_15;
                        if !((_e7336 < 3i)) {
                            break;
                        }
                        let _e7343 = v_3;
                        let _e7344 = wt_4;
                        let _e7347 = q_20;
                        let _e7348 = dir_4;
                        let _e7349 = k_15;
                        let _e7354 = (_e7347 + ((_e7348 * f32(_e7349)) * 1.3f));
                        let _e7355 = global.uTime;
                        let _e7361 = nz3_(vec3<f32>(_e7354.x, _e7354.y, (_e7355 * 0.8f)));
                        v_3 = (_e7343 + ((_e7344 * 0.2f) * _e7361));
                        continuing {
                            let _e7340 = k_15;
                            k_15 = (_e7340 + 1i);
                        }
                    }
                    let _e7364 = fk;
                    let _e7365 = wt_4;
                    let _e7367 = q_20;
                    let _e7370 = dir_4;
                    let _e7373 = ((_e7367 * 3f) + (_e7370 * 0.4f));
                    let _e7374 = global.uTime;
                    let _e7380 = nz3_(vec3<f32>(_e7373.x, _e7373.y, (_e7374 * 2f)));
                    let _e7381 = fn_;
                    fk = (_e7364 + (_e7365 * mix(0.5f, _e7380, _e7381)));
                    let _e7385 = rl;
                    let _e7386 = wt_4;
                    let _e7387 = qr_1;
                    let _e7388 = dir_4;
                    let _e7390 = global.uChute;
                    let _e7393 = qr_1;
                    let _e7394 = dir_4;
                    let _e7397 = dir_4;
                    let _e7401 = global.uChute;
                    let _e7406 = id_4;
                    let _e7408 = nz3_(vec3<f32>((dot(_e7387, _e7388) * _e7390.w), ((dot(_e7393, vec2<f32>(-(_e7394.y), _e7397.x)) * _e7401.w) * 0.35f), _e7406));
                    rl = (_e7385 + (_e7386 * _e7408));
                }
                continuing {
                    let _e7189 = ph_5;
                    ph_5 = (_e7189 + 1i);
                }
            }
            let _e7411 = v_3;
            let _e7412 = global.uOneSheet;
            if (_e7412 > 0.5f) {
                local_42 = 0.42f;
            } else {
                local_42 = 0.18f;
            }
            let _e7418 = local_42;
            let _e7419 = fk;
            let _e7425 = rl;
            d_17 = ((_e7411 + (_e7418 * (_e7419 - 0.5f))) + (0.22f * (_e7425 - 0.5f)));
            let _e7431 = global.uChB;
            let _e7433 = global.uChB;
            let _e7435 = global.uChB;
            let _e7438 = d_17;
            let _e7440 = st;
            let _e7448 = global.uChB;
            let _e7452 = dw;
            cv_2 = smoothstep(_e7431.x, (_e7433.x + _e7435.y), ((_e7438 + (0.45f * (min(_e7440.w, 0.8f) - 0.8f))) + (_e7448.z * (smoothstep(0.006f, 0.05f, (_e7452 * 1f)) - 0.6f))));
            let _e7462 = global.uChV;
            if (_e7462.x > 0f) {
                {
                    let _e7467 = global.uChF;
                    if (_e7467 > 0f) {
                        let _e7470 = P_14;
                        let _e7472 = st;
                        let _e7474 = dir_4;
                        let _e7475 = px_3;
                        let _e7478 = chFlow(_e7470.xz, _e7472.yz, _e7474, (_e7475 * 1f));
                        cv2_ = _e7478;
                    } else {
                        let _e7479 = P_14;
                        let _e7480 = px_3;
                        let _e7483 = chVeil(_e7479, (_e7480 * 1f));
                        cv2_ = _e7483;
                    }
                    let _e7487 = global.uChV;
                    let _e7491 = cv_2;
                    let _e7493 = global.uChV;
                    let _e7495 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7487.x + 0.25f), _e7491) + (_e7493.z * _e7495.x)), 0f, 2f))));
                    let _e7507 = global.uChV;
                    let _e7509 = cv2_;
                    vL = max((1f + (_e7507.z * _e7509.y)), 0f);
                    let _e7517 = vL;
                    let _e7520 = global.uChV;
                    let _e7522 = global.uChV;
                    let _e7526 = vC;
                    let _e7527 = vL;
                    let _e7536 = chu;
                    chL = mix(1f, pow((_e7517 * mix(0.5f, 1f, smoothstep(_e7520.y, (_e7522.y + 0.75f), (_e7526 * _e7527)))), 1.25f), smoothstep(0f, 0.25f, _e7536));
                    let _e7539 = vC;
                    cv_2 = pow(_e7539, 1.25f);
                    let _e7542 = global.uChN;
                    if (_e7542.x > 0f) {
                        {
                            let _e7546 = gChN;
                            let _e7549 = vC;
                            N = (_e7546 * smoothstep(0.1f, 0.7f, _e7549));
                            let _e7555 = cv_2;
                            let _e7557 = global.uChF;
                            if (_e7557 > 0f) {
                                let _e7560 = global.uChN;
                                let _e7565 = st;
                                local_43 = mix(_e7560.y, 1f, smoothstep(0.35f, 0.75f, _e7565.w));
                            } else {
                                let _e7569 = global.uChN;
                                local_43 = _e7569.y;
                            }
                            let _e7572 = local_43;
                            let _e7573 = global.uChN;
                            let _e7579 = N;
                            c_16 = (1f - ((1f - (_e7555 * mix(1f, _e7572, _e7573.x))) * (1f - _e7579)));
                            let _e7584 = chL;
                            let _e7585 = gChF;
                            let _e7586 = N;
                            let _e7587 = c_16;
                            chL = mix(_e7584, _e7585, (_e7586 / max(_e7587, 0.001f)));
                            let _e7592 = c_16;
                            cv_2 = _e7592;
                        }
                    }
                }
            } else {
                let _e7593 = global.uChD;
                if (_e7593 > 0f) {
                    {
                        let _e7601 = cv_2;
                        let _e7606 = ia;
                        let _e7607 = ib;
                        let _e7616 = ga;
                        let _e7617 = gb_2;
                        let _e7626 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7601) - 0.05f)) - vec2<f32>(_e7606, _e7607))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7616, _e7617))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7626))));
                        let _e7632 = on_1;
                        let _e7634 = on_1;
                        let _e7636 = wa;
                        cv_2 = mix(_e7632.y, _e7634.x, _e7636);
                    }
                }
            }
            let _e7640 = chu;
            ck = smoothstep(0f, 0.25f, _e7640);
            let _e7643 = global.uChF;
            if (_e7643 > 0f) {
                let _e7646 = ck;
                let _e7649 = st;
                chK = (_e7646 * smoothstep(0.35f, 0.75f, _e7649.w));
            }
            let _e7653 = webC;
            let _e7654 = global.uChute;
            let _e7656 = cv_2;
            let _e7660 = chu;
            let _e7663 = ck;
            webC = mix(_e7653, ((_e7654.z * _e7656) * mix(0.6f, 1f, _e7660)), _e7663);
            let _e7665 = mwC;
            let _e7666 = cv_2;
            let _e7667 = ck;
            mwC = mix(_e7665, _e7666, _e7667);
            let _e7669 = mwA;
            let _e7670 = global.uMw;
            let _e7672 = ck;
            mwA = max(_e7669, (_e7670.x * _e7672));
            let _e7675 = webH;
            let _e7680 = d_17;
            let _e7684 = ck;
            webH = mix(_e7675, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7680))), _e7684);
            let _e7686 = webR;
            let _e7688 = ck;
            webR = (_e7686 * (1f - _e7688));
        }
    }
    let _e7691 = webC;
    let _e7693 = flT;
    webC = (_e7691 * (1f - _e7693));
    let _e7696 = webC;
    if (_e7696 > 0f) {
        {
            let _e7699 = dir_4;
            let _e7705 = global.uDomain;
            la_1 = (((_e7699 * 0.14f) / vec2(1f)) / _e7705);
            let _e7708 = uv_5;
            let _e7709 = textureSample(uSimB, uSimB_s, _e7708);
            b0_ = _e7709.x;
            let _e7712 = b0_;
            let _e7713 = uv_5;
            let _e7714 = la_1;
            let _e7716 = textureSample(uSimB, uSimB_s, (_e7713 + _e7714));
            let _e7718 = uv_5;
            let _e7720 = la_1;
            let _e7723 = textureSample(uSimB, uSimB_s, (_e7718 + (2f * _e7720)));
            dn_2 = (_e7712 - min(_e7716.x, _e7723.x));
            let _e7728 = uv_5;
            let _e7730 = la_1;
            let _e7733 = textureSample(uSimB, uSimB_s, (_e7728 - (2f * _e7730)));
            let _e7735 = b0_;
            up_1 = (_e7733.x - _e7735);
            let _e7740 = dn_2;
            let _e7741 = up_1;
            let _e7750 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7740 - max(_e7741, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7750 * 1f)));
            let _e7756 = global.uLipAir;
            let _e7759 = lip;
            if ((_e7756 > 0f) && (_e7759 > 0f)) {
                let _e7763 = lip;
                let _e7765 = global.uLipAir;
                let _e7768 = air;
                let _e7774 = b0_;
                let _e7775 = uv_5;
                let _e7777 = la_1;
                let _e7781 = textureSampleLevel(uSimB, uSimB_s, (_e7775 + (0.4f * _e7777)), 0f);
                lip = (_e7763 * (1f - ((_e7765 * smoothstep(0.12f, 0.4f, _e7768)) * (1f - smoothstep(0.01f, 0.05f, ((_e7774 - _e7781.x) * 1f))))));
            }
            let _e7791 = lip;
            let _e7793 = chK;
            lip = (_e7791 * (1f - _e7793));
            let _e7796 = webC;
            let _e7799 = lip;
            webC = (_e7796 * (1f - (0.92f * _e7799)));
        }
    }
    let _e7803 = shF;
    let _e7805 = global.uShFm;
    let _e7808 = foamy;
    let _e7809 = fc2_;
    shF = mix(_e7803, 1f, (_e7805 * smoothstep(0.1f, 0.7f, max(_e7808, _e7809))));
    if true {
        let _e7815 = webC;
        local_45 = _e7815;
    } else {
        let _e7816 = solid;
        let _e7817 = global.uRaftA;
        if (_e7817 > 0f) {
            let _e7820 = global.uRaftA;
            let _e7821 = global.uRaftT;
            let _e7822 = global.uRaftE;
            let _e7824 = global.uRaftT;
            let _e7825 = global.uRaftE;
            let _e7827 = tr;
            let _e7829 = streak;
            let _e7835 = boil;
            let _e7844 = fc2_;
            local_44 = ((_e7820 * smoothstep((_e7821 - _e7822), (_e7824 + _e7825), ((_e7827 + (0.35f * (_e7829 - 0.5f))) + (0.2f * (_e7835 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7844));
        } else {
            let _e7847 = global.uFoamC;
            let _e7848 = fc2_;
            let _e7852 = tr;
            let _e7854 = boil;
            let _e7860 = streak;
            let _e7867 = global.uFoamCap;
            local_44 = min(((_e7847 * _e7848) * smoothstep(0.3f, 1f, ((_e7852 + (0.3f * (_e7854 - 0.5f))) + (0.5f * (_e7860 - 0.5f))))), _e7867);
        }
        let _e7870 = local_44;
        local_45 = max(_e7816, _e7870);
    }
    let _e7873 = local_45;
    fa_1 = _e7873;
    let _e7875 = global.uFlmW;
    let _e7879 = global.uOneSheet;
    if ((_e7875.x > 0f) && (_e7879 < 0.5f)) {
        let _e7883 = fa_1;
        let _e7885 = global.uFlmW;
        let _e7889 = vN_1;
        let _e7892 = vN_1;
        let _e7900 = global.uFlmW;
        let _e7903 = global.uFlmW;
        let _e7906 = dw;
        fa_1 = (_e7883 * (1f - ((_e7885.x * smoothstep(0.5f, 1.1f, (length(_e7889.xz) / max(_e7892.y, 0.05f)))) * (1f - smoothstep(_e7900.y, (2f * _e7903.y), (_e7906 * 1f))))));
    }
    let _e7914 = global.uFlmW;
    let _e7918 = global.uOneSheet;
    if ((_e7914.z > 0f) && (_e7918 < 0.5f)) {
        let _e7922 = fa_1;
        let _e7924 = global.uFlmW;
        let _e7928 = gn3_;
        let _e7931 = gn3_;
        fa_1 = (_e7922 * (1f - (_e7924.z * smoothstep(0.55f, 1f, (length(_e7928.xz) / max(abs(_e7931.y), 0.000000001f))))));
    }
    let _e7941 = global.uFleck;
    let _e7944 = tr;
    let _e7949 = sp_2;
    let _e7953 = flT;
    fleck = (((_e7941 * smoothstep(0.45f, 1.1f, _e7944)) * smoothstep(0.03f, 0.25f, _e7949)) * (1f - _e7953));
    let _e7957 = n_6;
    nf = _e7957;
    let _e7959 = global.uFtF;
    if (_e7959.z > 0f) {
        let _e7963 = n_6;
        let _e7968 = global.uFtF;
        let _e7972 = dw;
        let _e7979 = aM;
        nf = normalize(mix(_e7963, vec3<f32>(0f, 1f, 0f), vec3(((_e7968.z * smoothstep(0.08f, 0.25f, (_e7972 * 1f))) * smoothstep(0.6f, 0.9f, _e7979)))));
    }
    let _e7985 = cvg;
    let _e7986 = fa_1;
    let _e7988 = global.uSwellS;
    sw_1 = (max(_e7985, _e7986) * _e7988);
    let _e7991 = sw_1;
    if (_e7991 > 0.02f) {
        {
            let _e7995 = global.uChurnS;
            e_9 = (0.25f / (_e7995 * 0.22f));
            let _e8000 = Pf;
            let _e8001 = e_9;
            let _e8005 = global.uChurnS;
            let _e8008 = (((_e8000 + vec2<f32>(_e8001, 0f)) * _e8005) * 0.22f);
            let _e8009 = global.uTime;
            let _e8016 = nfb3_(vec3<f32>(_e8008.x, _e8008.y, (_e8009 * 0.7f)), 2i);
            sx_1 = clamp((_e8016 / 0.75f), 0f, 1f);
            let _e8023 = Pf;
            let _e8025 = e_9;
            let _e8028 = global.uChurnS;
            let _e8031 = (((_e8023 + vec2<f32>(0f, _e8025)) * _e8028) * 0.22f);
            let _e8032 = global.uTime;
            let _e8039 = nfb3_(vec3<f32>(_e8031.x, _e8031.y, (_e8032 * 0.7f)), 2i);
            sz = clamp((_e8039 / 0.75f), 0f, 1f);
            let _e8046 = nf;
            let _e8047 = sx_1;
            let _e8048 = swell;
            let _e8051 = sz;
            let _e8052 = swell;
            let _e8055 = global.uSwellH;
            let _e8056 = sw_1;
            let _e8058 = e_9;
            nf = normalize((_e8046 - (vec3<f32>((_e8047 - _e8048), 0f, (_e8051 - _e8052)) * ((_e8055 * _e8056) / _e8058))));
        }
    }
    let _e8066 = swell;
    let _e8068 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8066), _e8068);
    let _e8074 = swell;
    let _e8077 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8074)), _e8077);
    let _e8080 = nf;
    let _e8081 = Ls;
    nfL = max(dot(_e8080, _e8081), 0f);
    let _e8086 = nf;
    nfY = _e8086.y;
    let _e8089 = n_6;
    let _e8090 = Ls;
    nL = max(dot(_e8089, _e8090), 0f);
    let _e8099 = ambW;
    let _e8102 = sunW;
    let _e8103 = sh;
    let _e8107 = nL;
    let _e8113 = global.uFoamAlb;
    let _e8119 = sunW;
    let _e8120 = sh;
    let _e8122 = nfL;
    let _e8124 = vis;
    let _e8126 = ambW;
    let _e8129 = nfY;
    let _e8133 = aoF;
    let _e8137 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8099 * 1.25f) + ((_e8102 * _e8103) * (0.12f + (0.3f * _e8107))))), ((_e8113 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8119 * _e8120) * _e8122) * _e8124) + ((_e8126 * (0.55f + (0.45f * _e8129))) * _e8133))), vec3(min((_e8137 * 4f), 1f)));
    {
        let _e8145 = global.uWeb2_;
        let _e8147 = global.uWeb2_;
        let _e8149 = webH;
        lit_1 = mix(_e8145.z, _e8147.w, _e8149);
        let _e8153 = global.uWeb4_;
        let _e8155 = webR;
        rel = clamp((1f + (_e8153.x * _e8155)), 0.2f, 1.5f);
        let _e8162 = global.uMoss;
        let _e8164 = lit_1;
        let _e8171 = global.uWhS;
        let _e8172 = sunW;
        let _e8174 = shF;
        let _e8176 = nfL;
        let _e8179 = vis;
        let _e8182 = rel;
        let _e8189 = bkL;
        let _e8193 = global.uWhA;
        let _e8194 = ambW;
        let _e8198 = nfY;
        let _e8202 = aoF;
        foamCol = (((_e8162.y * _e8164) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8171 * _e8172) * _e8174) * (((((_e8176 * mix(0.35f, 1f, _e8179)) * _e8182) * 0.85f) + 0.1f) + (0.22f * _e8189))) + (((_e8193 * _e8194) * (0.75f + (0.45f * _e8198))) * _e8202)));
    }
    let _e8206 = mwA;
    if (_e8206 > 0f) {
        let _e8209 = foamCol;
        let _e8212 = global.uMwT;
        let _e8218 = mwC;
        let _e8222 = mwA;
        let _e8224 = wT_1;
        foamCol = (_e8209 * mix(vec3(1f), mix(_e8212.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8218))), vec3((_e8222 * (1f - _e8224)))));
    }
    let _e8230 = foamCol;
    let _e8232 = global.uGrn;
    let _e8234 = gRd;
    let _e8238 = mwA;
    foamCol = (_e8230 * clamp((1f + ((_e8232.w * _e8234) * (1f - (0.5f * _e8238)))), 0.3f, 1.7f));
    let _e8247 = foamCol;
    let _e8251 = boil;
    let _e8254 = churn;
    let _e8255 = cvg;
    let _e8257 = global.uChurnH;
    foamCol = (_e8247 * mix(1f, (0.65f + (0.7f * _e8251)), (max(_e8254, _e8255) * _e8257)));
    let _e8261 = foamCol;
    let _e8265 = grain;
    let _e8268 = cvg;
    let _e8269 = global.uChurnH;
    foamCol = (_e8261 * mix(1f, (0.72f + (0.56f * _e8265)), (_e8268 * _e8269)));
    let _e8273 = foamCol;
    let _e8274 = sunW;
    let _e8275 = sh;
    let _e8281 = grain;
    let _e8284 = cvg;
    foamCol = (_e8273 + ((((_e8274 * _e8275) * 0.12f) * smoothstep(0.78f, 0.9f, _e8281)) * _e8284));
    let _e8287 = global.uOneSheet;
    if (_e8287 > 0.5f) {
        let _e8290 = foamCol;
        let _e8294 = grain;
        let _e8299 = boil;
        foamCol = (_e8290 * mix(1f, ((0.5f + (0.65f * _e8294)) * (0.75f + (0.5f * _e8299))), 0.8f));
    }
    let _e8306 = foamCol;
    let _e8307 = chL;
    foamCol = (_e8306 * _e8307);
    let _e8309 = col;
    let _e8310 = foamCol;
    let _e8311 = fa_1;
    let _e8312 = fleck;
    let _e8314 = fa_1;
    let _e8320 = glt;
    let _e8321 = global.uGlitF;
    let _e8323 = fa_1;
    let _e8326 = spk;
    let _e8329 = fa_1;
    col = ((mix(_e8309, _e8310, vec3(max(_e8311, (_e8312 * (1f - _e8314))))) + ((_e8320 * _e8321) * _e8323)) + (_e8326 * (1f - (0.6f * _e8329))));
    let _e8334 = bed;
    let _e8336 = fa_1;
    let _e8337 = fleck;
    let _e8339 = fa_1;
    bed = (_e8334 * (1f - max(_e8336, (_e8337 * (1f - _e8339)))));
    let _e8345 = global.uDbgW;
    if (_e8345 > 0.5f) {
        let _e8348 = tr;
        let _e8349 = fc2_;
        let _e8350 = jmp;
        let _e8356 = Fr;
        col = ((vec3<f32>(_e8348, _e8349, _e8350) * 0.6f) + (vec3<f32>(0f, 0f, (_e8356 / 8f)) * 0.4f));
    }
    let _e8363 = col;
    let _e8364 = rd_6;
    let _e8365 = tS;
    let _e8366 = sFog(_e8363, _e8364, _e8365);
    let _e8367 = tS;
    let _e8368 = path0_;
    let _e8371 = flm;
    o = vec4<f32>(_e8366.x, _e8366.y, _e8366.z, (_e8367 + (_e8368 * smoothstep(0.02f, 0.2f, _e8371))));
    {
        let _e8381 = vW_1;
        let _e8384 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8381) * (1f - _e8384));
        let _e8388 = ed_1;
        if (_e8388 > 0f) {
            {
                let _e8391 = fc;
                let _e8394 = textureLoad(uG, vec2<i32>(_e8391), 0i);
                ge = _e8394;
                let _e8396 = o;
                let _e8398 = ge;
                let _e8400 = ed_1;
                let _e8402 = mix(_e8396.xyz, _e8398.xyz, vec3(_e8400));
                o.x = _e8402.x;
                o.y = _e8402.y;
                o.z = _e8402.z;
                let _e8409 = bed;
                let _e8410 = ge;
                let _e8412 = ed_1;
                bed = mix(_e8409, _e8410.xyz, vec3(_e8412));
                let _e8415 = off;
                let _e8417 = ed_1;
                off = (_e8415 * (1f - _e8417));
            }
        }
    }
    let _e8420 = lipO;
    if (_e8420 >= 0f) {
        let _e8423 = lipO;
        local_46 = _e8423;
    } else {
        let _e8426 = vK_1;
        local_46 = smoothstep(0.1f, 0.6f, _e8426);
    }
    let _e8429 = local_46;
    stp_1 = _e8429;
    let _e8431 = global.uOneSheet;
    if (_e8431 > 0.5f) {
        {
            let _e8436 = vK_1;
            let _e8439 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8436) * (1f - _e8439));
            let _e8443 = wf;
            let _e8446 = global.uFlmG;
            if ((_e8443 > 0f) && (_e8446.z > 0f)) {
                {
                    let _e8452 = global.uSimTexel;
                    let _e8455 = global.uDomain;
                    let _e8458 = fdd;
                    e_10 = (((0.75f * _e8452.x) * _e8455.x) * _e8458);
                    let _e8461 = vP_1;
                    let _e8463 = e_10;
                    let _e8465 = global.uDomain;
                    let _e8467 = textureSample(uSimB, uSimB_s, ((_e8461.xz - _e8463) / _e8465));
                    let _e8469 = vP_1;
                    let _e8471 = e_10;
                    let _e8473 = global.uDomain;
                    let _e8475 = textureSample(uSimB, uSimB_s, ((_e8469.xz + _e8471) / _e8473));
                    let _e8479 = global.uSimTexel;
                    let _e8482 = global.uDomain;
                    sb_1 = ((_e8467.x - _e8475.x) / ((1.5f * _e8479.x) * _e8482.x));
                    let _e8487 = wf;
                    let _e8489 = global.uFlmG;
                    let _e8493 = sb_1;
                    let _e8494 = fsl;
                    wf = (_e8487 * (1f - (_e8489.z * smoothstep(0.35f, 0.7f, (_e8493 / max(_e8494, 0.1f))))));
                }
            }
            let _e8502 = P_14;
            let _e8506 = global.uTime;
            fy = ((_e8502.y * 1f) + ((_e8506 - (floor((_e8506 / 600f)) * 600f)) * 1.6f));
            let _e8518 = wf;
            if (_e8518 > 0f) {
                {
                    let _e8524 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8524 * 1f) * 90f)));
                    let _e8533 = P_14;
                    let _e8538 = ((_e8533.xz * 1f) * 38f);
                    let _e8539 = fy;
                    let _e8545 = nz3_(vec3<f32>(_e8538.x, _e8538.y, (_e8539 * 4f)));
                    let _e8549 = P_14;
                    let _e8554 = ((_e8549.xz * 1f) * 90f);
                    let _e8555 = fy;
                    let _e8561 = nz3_(vec3<f32>(_e8554.x, _e8554.y, (_e8555 * 11f)));
                    let _e8562 = ff_2;
                    wfs = ((0.58f * _e8545) + (0.42f * mix(0.5f, _e8561, _e8562)));
                    let _e8568 = global.uChB;
                    let _e8572 = global.uChB;
                    let _e8576 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8568.x - 0.1f), (_e8572.x + 0.06f), _e8576)));
                    let _e8580 = global.uChV;
                    if (_e8580.x > 0f) {
                        {
                            let _e8584 = P_14;
                            let _e8585 = px_3;
                            let _e8588 = chVeil(_e8584, (_e8585 * 1f));
                            cv2_1 = _e8588;
                            let _e8592 = global.uChV;
                            let _e8594 = global.uChV;
                            let _e8596 = cv2_1;
                            let _e8604 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8592.x + (_e8594.z * _e8596.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8604))), 0f, 2f))));
                            let _e8616 = global.uChV;
                            let _e8618 = cv2_1;
                            vL_1 = max((1f + (_e8616.z * _e8618.y)), 0f);
                            let _e8625 = vL_1;
                            let _e8628 = global.uChV;
                            let _e8630 = global.uChV;
                            let _e8634 = vC_1;
                            let _e8635 = vL_1;
                            L_4 = pow((_e8625 * mix(0.45f, 1f, smoothstep(_e8628.y, (_e8630.y + 0.75f), (_e8634 * _e8635)))), 1.25f);
                            let _e8643 = vC_1;
                            wfs = pow(_e8643, 1.25f);
                            let _e8646 = global.uChN;
                            if (_e8646.x > 0f) {
                                {
                                    let _e8650 = gChN;
                                    let _e8653 = vC_1;
                                    N_1 = (_e8650 * smoothstep(0.1f, 0.7f, _e8653));
                                    let _e8659 = wfs;
                                    let _e8661 = global.uChN;
                                    let _e8663 = global.uChN;
                                    let _e8669 = N_1;
                                    c_17 = (1f - ((1f - (_e8659 * mix(1f, _e8661.y, _e8663.x))) * (1f - _e8669)));
                                    let _e8674 = L_4;
                                    let _e8675 = gChF;
                                    let _e8676 = N_1;
                                    let _e8677 = c_17;
                                    L_4 = mix(_e8674, _e8675, (_e8676 / max(_e8677, 0.001f)));
                                    let _e8682 = c_17;
                                    wfs = _e8682;
                                }
                            }
                            let _e8683 = foamCol;
                            let _e8684 = L_4;
                            let _e8685 = chL;
                            let _e8690 = grain;
                            foamCol = (_e8683 * (_e8684 / (max(_e8685, 0.05f) * (0.75f + (0.5f * _e8690)))));
                        }
                    } else {
                        let _e8696 = global.uChD;
                        if (_e8696 > 0f) {
                            {
                                let _e8699 = px_3;
                                pm_6 = (_e8699 * 1f);
                                let _e8704 = pm_6;
                                let _e8707 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8704), 8f, _e8707));
                                let _e8711 = L_5;
                                r0_ = exp2(floor(_e8711));
                                let _e8715 = L_5;
                                f_10 = fract(_e8715);
                                let _e8718 = P_14;
                                let _e8720 = global.uCam[0];
                                la_2 = (dot(_e8718, _e8720) * 1f);
                                let _e8727 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8727);
                                let _e8732 = global.uLcN;
                                if (_e8732.x > 0f) {
                                    let _e8739 = la_2;
                                    let _e8740 = r0_;
                                    let _e8744 = fy;
                                    let _e8745 = r0_;
                                    let _e8751 = nz2_(vec3<f32>(((_e8739 * _e8740) * 0.04f), ((_e8744 * _e8745) * 0.024f), 40f));
                                    local_47 = (vec2<f32>(10f, 8f) * (_e8751 - vec2(0.5f)));
                                } else {
                                    local_47 = vec2(0f);
                                }
                                let _e8759 = local_47;
                                ds_1 = _e8759;
                                loop {
                                    let _e8763 = k_16;
                                    if !((_e8763 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8770 = r0_;
                                        let _e8771 = k_16;
                                        if (_e8771 == 0i) {
                                            local_48 = 1f;
                                        } else {
                                            local_48 = 2f;
                                        }
                                        let _e8777 = local_48;
                                        r_8 = (_e8770 * _e8777);
                                        let _e8780 = global.uLcN;
                                        if (_e8780.x > 0f) {
                                            let _e8784 = la_2;
                                            let _e8785 = r_8;
                                            let _e8787 = fy;
                                            let _e8788 = r_8;
                                            let _e8793 = ds_1;
                                            let _e8794 = r_8;
                                            let _e8796 = r0_;
                                            let _e8800 = L_5;
                                            let _e8802 = k_16;
                                            let _e8805 = lcR((vec2<f32>((_e8784 * _e8785), ((_e8787 * _e8788) * 0.6f)) + ((_e8793 * _e8794) / vec2(_e8796))), (floor(_e8800) + f32(_e8802)));
                                            local_49 = _e8805;
                                        } else {
                                            let _e8806 = la_2;
                                            let _e8807 = r_8;
                                            let _e8809 = fy;
                                            let _e8810 = r_8;
                                            let _e8820 = k_16;
                                            local_49 = ((vec2<f32>((_e8806 * _e8807), ((_e8809 * _e8810) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8820))));
                                        }
                                        let _e8826 = local_49;
                                        let _e8828 = r_8;
                                        let _e8830 = pm_6;
                                        let _e8835 = textureSampleLevel(uLc, uLc_s, _e8826, max(log2(((32f * _e8828) * _e8830)), 0f));
                                        tc_1 = _e8835;
                                        let _e8837 = wd_2;
                                        let _e8838 = k_16;
                                        if (_e8838 == 0i) {
                                            let _e8842 = f_10;
                                            local_50 = (1f - _e8842);
                                        } else {
                                            let _e8844 = f_10;
                                            local_50 = _e8844;
                                        }
                                        let _e8846 = local_50;
                                        let _e8850 = cr;
                                        let _e8854 = tc_1;
                                        let _e8862 = tc_1;
                                        let _e8869 = cr;
                                        let _e8875 = tc_1;
                                        wd_2 = (_e8837 + (((_e8846 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8850) - 0.05f) - _e8854.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8862.y)), 1f, smoothstep(0.75f, 1f, _e8869))) * (0.6f + (0.8f * fract((_e8875.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8767 = k_16;
                                        k_16 = (_e8767 + 1i);
                                    }
                                }
                                let _e8884 = wd_2;
                                wfs = min(_e8884, 1f);
                                let _e8887 = foamCol;
                                let _e8888 = wd_2;
                                foamCol = (_e8887 * max(_e8888, 1f));
                            }
                        }
                    }
                }
            }
            let _e8892 = o;
            let _e8894 = o;
            let _e8896 = foamCol;
            let _e8899 = grain;
            let _e8903 = rd_6;
            let _e8904 = tS;
            let _e8905 = sFog((_e8896 * (0.75f + (0.5f * _e8899))), _e8903, _e8904);
            let _e8906 = wfs;
            let _e8909 = wf;
            let _e8911 = mix(_e8892.xyz, mix(_e8894.xyz, _e8905, vec3(_e8906)), vec3(_e8909));
            o.x = _e8911.x;
            o.y = _e8911.y;
            o.z = _e8911.z;
            let _e8918 = bed;
            let _e8920 = wf;
            let _e8921 = wfs;
            bed = (_e8918 * (1f - (_e8920 * _e8921)));
            let _e8925 = bnk;
            stp_1 = _e8925;
        }
    }
    let _e8926 = flm;
    if (_e8926 > 0f) {
        let _e8929 = lipO;
        if (_e8929 >= 0f) {
            let _e8932 = lipO;
            local_51 = (_e8932 > 0.98f);
        } else {
            let _e8935 = vS_1;
            let _e8936 = global.uSteep;
            local_51 = (_e8935 > _e8936);
        }
        let _e8939 = local_51;
        if _e8939 {
            let _e8941 = flm;
            local_52 = (1f - _e8941);
        } else {
            let _e8943 = stp_1;
            let _e8945 = flm;
            local_52 = (_e8943 * (1f - _e8945));
        }
        let _e8949 = local_52;
        stp_1 = _e8949;
    }
    let _e8950 = stp_1;
    if (_e8950 > 0f) {
        {
            let _e8953 = fc;
            let _e8956 = textureLoad(uG, vec2<i32>(_e8953), 0i);
            g0_2 = _e8956;
            let _e8958 = o;
            let _e8960 = g0_2;
            let _e8962 = stp_1;
            let _e8964 = mix(_e8958.xyz, _e8960.xyz, vec3(_e8962));
            let _e8965 = stp_1;
            if (_e8965 > 0.6f) {
                let _e8968 = g0_2;
                local_53 = _e8968.w;
            } else {
                let _e8970 = tS;
                local_53 = _e8970;
            }
            let _e8972 = local_53;
            o = vec4<f32>(_e8964.x, _e8964.y, _e8964.z, _e8972);
            let _e8977 = bed;
            let _e8978 = g0_2;
            let _e8980 = stp_1;
            bed = mix(_e8977, _e8978.xyz, vec3(_e8980));
            let _e8983 = off;
            let _e8985 = stp_1;
            off = (_e8983 * (1f - _e8985));
        }
    }
    let _e8988 = off;
    let _e8989 = bed;
    let _e8995 = o;
    o1_1 = vec4<f32>(_e8988.x, _e8988.y, clamp((dot(_e8989, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8995.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
