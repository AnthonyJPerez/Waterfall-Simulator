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
    uMirN: f32,
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uGrn: vec4<f32>,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uFleck: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirS: f32,
    uAirD: f32,
    uAirCap: f32,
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
    uFlmH: vec2<f32>,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uJumpFr: f32,
    uFoamV: f32,
    uSpdF: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnH: f32,
    uAirG: f32,
    uFoamE: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uSsr: f32,
    uGlitF: f32,
    uGlitD: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb2_: vec4<f32>,
    uWeb3_: vec4<f32>,
    uSpk: vec4<f32>,
    uWeb4_: vec2<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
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
    let _e21 = i_6;
    let _e26 = i_6;
    let _e35 = f_6;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e45;
    let _e47 = g;
    let _e49 = g;
    let _e51 = f_6;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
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
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var fi: vec4<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e16 = global.uChD;
    let _e20 = pm_1;
    F = min((_e16 * 0.45f), (0.3f / _e20));
    let _e24 = F;
    L = log2(_e24);
    let _e27 = L;
    r_1 = exp2(floor(_e27));
    let _e33 = L;
    let _e34 = L;
    ph = smoothstep(0.2f, 0.8f, (_e33 - floor(_e34)));
    let _e39 = P_13;
    let _e41 = global.uCam[0];
    la = (dot(_e39, _e41) * 1f);
    let _e46 = P_13;
    let _e49 = P_13;
    let _e51 = global.uFwY;
    let _e57 = global.uTime;
    sy = (((_e46.y - (0.7f * dot(_e49.xz, _e51))) * 1f) + ((_e57 - (floor((_e57 / 600f)) * 600f)) * 2.2f));
    let _e68 = r_1;
    let _e70 = pm_1;
    lo_3 = max((log2(((32f * _e68) * _e70)) - 0.8f), 0f);
    let _e78 = la;
    let _e79 = r_1;
    let _e81 = sy;
    let _e82 = r_1;
    let _e84 = global.uChS;
    let _e90 = la;
    let _e91 = r_1;
    let _e95 = sy;
    let _e96 = r_1;
    let _e102 = nz2_(vec3<f32>(((_e90 * _e91) * 0.04f), ((_e95 * _e96) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e78 * _e79), ((_e81 * _e82) * _e84)) + (vec2<f32>(10f, 8f) * (_e102 - vec2(0.5f))));
    let _e109 = q1_;
    let _e111 = lo_3;
    let _e112 = cvT(_e109, 1f, _e111);
    a1_ = _e112;
    let _e114 = q1_;
    let _e118 = lo_3;
    let _e121 = cvT((_e114 * 2f), 2f, (_e118 + 1f));
    b1_ = _e121;
    let _e123 = q1_;
    let _e127 = lo_3;
    let _e132 = cvT((_e123 * 0.45f), 3f, max((_e127 - 1.15f), 0f));
    mi = _e132;
    let _e134 = q1_;
    let _e138 = lo_3;
    let _e143 = cvT((_e134 * 0.2f), 4f, max((_e138 - 2.3f), 0f));
    bg = _e143;
    let _e146 = a1_;
    let _e147 = b1_;
    let _e148 = ph;
    let _e154 = ph;
    let _e155 = ph;
    let _e158 = ph;
    let _e161 = ph;
    fi = clamp((vec4(0.5f) + ((mix(_e146, _e147, vec4(_e148)) - vec4(0.5f)) / vec4(sqrt(((_e154 * _e155) + ((1f - _e158) * (1f - _e161))))))), vec4(0f), vec4(1f));
    let _e177 = bg;
    let _e183 = mi;
    let _e190 = fi;
    let _e197 = fi;
    let _e204 = fi;
    let _e210 = mi;
    let _e217 = global.uChV;
    let _e222 = fi;
    let _e228 = fi;
    return vec2<f32>(((((0.4f * (_e177.y - 0.5f)) + (0.7f * (_e183.y - 0.5f))) + (0.9f * (_e190.x - 0.45f))) + (0.9f * (_e197.y - 0.5f))), (((0.8f * (_e204.z - 0.5f)) + (0.6f * (_e210.z - 0.5f))) + (((0.8f * _e217.w) * smoothstep(0.78f, 0.95f, _e222.x)) * smoothstep(0.55f, 0.8f, _e228.z))));
}

fn nfb2_(p_24: vec3<f32>) -> vec2<f32> {
    var p_25: vec3<f32>;

    p_25 = p_24;
    let _e3 = p_25;
    let _e4 = nz2_(_e3);
    let _e7 = p_25;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_26: vec3<f32>, oct: i32) -> f32 {
    var p_27: vec3<f32>;
    var oct_1: i32;
    var s_4: f32 = 0f;
    var a_10: f32 = 0.5f;
    var i_8: i32 = 0i;

    p_27 = p_26;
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
            let _e22 = p_27;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_27;
            p_27 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;

    p_29 = p_28;
    let _e5 = p_29;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_4: vec2<f32>, e0_: f32) -> f32 {
    var q_5: vec2<f32>;
    var e0_1: f32;
    var s_5: vec4<f32>;
    var local_12: f32;

    q_5 = q_4;
    e0_1 = e0_;
    let _e10 = q_5;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_5 = _e13;
    let _e15 = s_5;
    if (_e15.x > 0.004f) {
        let _e19 = q_5;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_5;
        local_12 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_12 = _e27;
    }
    let _e29 = local_12;
    return _e29;
}

fn jumpAt(q_6: vec2<f32>, dir: vec2<f32>, dx: f32) -> f32 {
    var q_7: vec2<f32>;
    var dir_1: vec2<f32>;
    var dx_1: f32;
    var a_11: vec4<f32>;
    var b_2: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_7 = q_6;
    dir_1 = dir;
    dx_1 = dx;
    let _e12 = q_7;
    let _e13 = dir_1;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_11 = _e21;
    let _e23 = q_7;
    let _e24 = dir_1;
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
    var local_13: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_14: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_3: i32 = 0i;
    var kh: i32;
    var local_15: i32;
    var an: f32;
    var q_8: vec2<f32>;
    var d_14: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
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
    var local_16: bool;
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
    var local_17: f32;
    var flT: f32;
    var local_18: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_2: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_4: vec2<f32>;
    var fz: f32;
    var q_9: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_5: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_3: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq: vec2<f32>;
    var g_2: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_1: i32 = 0i;
    var tt: f32;
    var t_7: f32;
    var id: f32;
    var wt: f32;
    var q_10: vec2<f32>;
    var e_4: f32;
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
    var qF: f32;
    var qS: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_11: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var a_13: f32;
    var p0_: f32;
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
    var pm_2: f32;
    var vr: f32;
    var L_1: f32;
    var j_4: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_6: i32 = 0i;
    var local_19: f32;
    var w_2: f32;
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
    var g_3: vec4<f32>;
    var e_5: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_20: f32;
    var sh0_: f32;
    var local_21: f32;
    var sh: f32;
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
    var q_12: vec2<f32>;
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
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_22: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_7: i32 = 1i;
    var q_13: vec3<f32>;
    var qs: vec3<f32>;
    var local_23: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec2<f32>;
    var air: f32;
    var aDp: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_24: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_1: f32;
    var wB: f32;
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
    var k_8: i32 = 0i;
    var q_14: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_16: f32;
    var b_4: f32;
    var r_2: i32;
    var m_1: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_3: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_9: i32 = 1i;
    var d_16: f32;
    var q_15: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_1: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var spec: vec3<f32>;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dn: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var spk: vec3<f32> = vec3(0f);
    var g0_: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_4: vec2<f32>;
    var vc: vec2<f32>;
    var ps: f32;
    var stp: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
    var dn_1: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var q_16: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_15: vec2<f32>;
    var ci_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_6: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var rr_1: f32;
    var r_4: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_27: f32;
    var jmp: f32;
    var fw: f32;
    var local_28: f32;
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
    var wd_1: f32;
    var vf: vec2<f32>;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_3: i32 = 0i;
    var tt_2: f32;
    var t_9: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_29: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_30: f32;
    var e_7: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_31: f32;
    var wc: f32;
    var cv_1: f32;
    var L_2: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_4: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_32: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_33: f32;
    var rk: f32;
    var local_34: f32;
    var local_35: f32;
    var mwA: f32;
    var mwC: f32;
    var wT: f32;
    var chu: f32;
    var chL: f32 = 1f;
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
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_10: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_18: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_5: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_11: i32;
    var local_36: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_37: f32;
    var local_38: f32;
    var fa: f32;
    var fleck: f32;
    var nf_1: vec3<f32>;
    var sw_1: f32;
    var e_8: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_39: f32;
    var stp_1: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var pm_3: f32;
    var L_3: f32;
    var r0_: f32;
    var f_10: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_40: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_12: i32 = 0i;
    var local_41: f32;
    var r_6: f32;
    var local_42: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_43: f32;
    var local_44: bool;
    var local_45: f32;
    var g0_1: vec4<f32>;
    var local_46: f32;

    let _e235 = global.uNear;
    let _e238 = vP_1;
    let _e239 = global.uEye;
    let _e241 = global.uNear;
    if ((_e235 > 0f) && (distance(_e238, _e239) < _e241)) {
        discard;
    }
    let _e244 = vP_1;
    let _e245 = dpdx(_e244);
    gx3_ = _e245;
    let _e247 = vP_1;
    let _e248 = dpdy(_e247);
    gy3_ = _e248;
    let _e250 = gx3_;
    let _e251 = gy3_;
    gn3_ = cross(_e250, _e251);
    let _e256 = global.uLipD;
    let _e259 = global.uOneSheet;
    if ((_e256 > 0f) && (_e259 < 0.5f)) {
        {
            lipO = 0f;
            let _e264 = gn3_;
            let _e268 = global.uLipD;
            let _e270 = gn3_;
            if (length(_e264.xz) > ((0.7f * _e268) * abs(_e270.y))) {
                {
                    let _e277 = gn3_;
                    if (_e277.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e284 = local_13;
                    sg_1 = _e284;
                    let _e286 = sg_1;
                    let _e287 = gn3_;
                    let _e290 = sg_1;
                    let _e291 = gn3_;
                    k0_ = floor(((atan2((_e286 * _e287.z), (_e290 * _e291.x)) / 0.7854f) + 0.5f));
                    let _e301 = vP_1;
                    let _e303 = global.uLipN;
                    if (_e303 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e309 = local_14;
                    let _e310 = global.uLipD;
                    let _e314 = global.uSimTexel;
                    let _e317 = global.uDomain;
                    top = (_e301.y + ((((_e309 * _e310) * 2f) * _e314.x) * _e317.x));
                    let _e322 = vP_1;
                    let _e324 = global.uDomain;
                    q0_ = (_e322.xz / _e324);
                    loop {
                        let _e329 = k_3;
                        if !((_e329 < 8i)) {
                            break;
                        }
                        {
                            let _e336 = hi;
                            let _e337 = top;
                            if (_e336 > _e337) {
                                break;
                            }
                            let _e339 = k_3;
                            kh = ((_e339 + 1i) / 2i);
                            let _e346 = k0_;
                            let _e347 = kh;
                            let _e348 = kh;
                            let _e350 = k_3;
                            if ((_e347 + _e348) == _e350) {
                                let _e352 = kh;
                                local_15 = -(_e352);
                            } else {
                                let _e354 = kh;
                                local_15 = _e354;
                            }
                            let _e356 = local_15;
                            an = (0.7854f * (_e346 + f32(_e356)));
                            let _e361 = q0_;
                            let _e363 = global.uSimTexel;
                            let _e365 = an;
                            let _e367 = an;
                            q_8 = (_e361 + ((2f * _e363) * vec2<f32>(cos(_e365), sin(_e367))));
                            let _e373 = q_8;
                            let _e375 = textureSampleLevel(uState, uState_s, _e373, 0f);
                            d_14 = _e375.x;
                            let _e378 = d_14;
                            if (_e378 > 0.004f) {
                                let _e381 = hi;
                                let _e382 = q_8;
                                let _e384 = textureSampleLevel(uSimB, uSimB_s, _e382, 0f);
                                let _e386 = d_14;
                                hi = max(_e381, (_e384.x + _e386));
                            }
                        }
                        continuing {
                            let _e333 = k_3;
                            k_3 = (_e333 + 1i);
                        }
                    }
                    let _e389 = global.uSimTexel;
                    let _e391 = global.uDomain;
                    cl = (_e389.x * _e391.x);
                    let _e395 = global.uLipD;
                    dl = _e395;
                    let _e397 = global.uLipN;
                    if (_e397 > 0f) {
                        let _e400 = dl;
                        let _e405 = vP_1;
                        let _e408 = cl;
                        let _e411 = (_e405.xz / vec2((2.2f * _e408)));
                        let _e412 = global.uTime;
                        let _e418 = nz3_(vec3<f32>(_e411.x, _e411.y, (_e412 * 0.5f)));
                        let _e423 = global.uLipN;
                        dl = (_e400 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e418)) + 0.12f), _e423));
                    }
                    let _e428 = global.uLipN;
                    let _e430 = dl;
                    let _e433 = dl;
                    let _e435 = hi;
                    let _e436 = vP_1;
                    let _e440 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e428) * _e430), (2.3f * _e433), ((_e435 - _e436.y) / (2f * _e440)));
                }
            }
        }
    }
    let _e448 = global.uOneSheet;
    let _e451 = global.uBankU;
    if ((_e448 > 0.5f) && (_e451 > 0f)) {
        {
            let _e455 = gn3_;
            gl = length(_e455.xz);
            let _e459 = vP_1;
            let _e461 = global.uDomain;
            let _e464 = textureSampleLevel(uState, uState_s, (_e459.xz / _e461), 0f);
            vs3_ = _e464.xyz;
            let _e469 = global.uBankU;
            let _e471 = global.uBankU;
            let _e472 = vs3_;
            let _e474 = gn3_;
            let _e477 = gn3_;
            let _e481 = gl;
            nof = (1f - smoothstep((0.6f * _e469), _e471, ((dot(_e472.yz, _e474.xz) * sign(_e477.y)) / max(_e481, 0.000000001f))));
            let _e487 = nof;
            let _e490 = gl;
            let _e491 = gn3_;
            let _e502 = vs3_;
            bnk = ((_e487 * smoothstep(0.8f, 1.4f, (_e490 / max(abs(_e491.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e502.x)));
        }
    }
    let _e509 = gn3_;
    let _e512 = gn3_;
    fsl = (length(_e509.xz) / max(abs(_e512.y), 0.000000001f));
    let _e519 = gn3_;
    let _e521 = gn3_;
    let _e525 = gn3_;
    fdd = ((_e519.xz * sign(_e521.y)) / vec2(max(length(_e525.xz), 0.000000001f)));
    let _e533 = global.uClg;
    let _e536 = global.uOneSheet;
    let _e540 = vW_1;
    let _e544 = fsl;
    if ((((_e533 > 0f) && (_e536 < 0.5f)) && (_e540 >= 0.5f)) && (_e544 > 0.6f)) {
        {
            let _e548 = global.uSimTexel;
            let _e550 = global.uDomain;
            c1_ = (_e548.x * _e550.x);
            let _e554 = vP_1;
            let _e556 = fdd;
            let _e559 = c1_;
            let _e562 = global.uDomain;
            let _e564 = textureSample(uState, uState_s, ((_e554.xz + ((_e556 * 0.6f) * _e559)) / _e562));
            sd_1 = _e564;
            let _e566 = vP_1;
            let _e568 = fdd;
            let _e571 = c1_;
            let _e574 = global.uDomain;
            let _e576 = textureSample(uState, uState_s, ((_e566.xz - ((_e568 * 0.6f) * _e571)) / _e574));
            su = _e576;
            let _e578 = sd_1;
            let _e580 = fdd;
            ud = dot(_e578.yz, _e580);
            let _e583 = sd_1;
            let _e585 = ud;
            qr = (max((_e583.x * _e585), 0f) * 1f);
            let _e592 = vP_1;
            let _e594 = fdd;
            let _e597 = c1_;
            let _e600 = global.uDomain;
            let _e602 = textureSample(uSimB, uSimB_s, ((_e592.xz - ((_e594 * 0.75f) * _e597)) / _e600));
            let _e604 = vP_1;
            let _e606 = fdd;
            let _e609 = c1_;
            let _e612 = global.uDomain;
            let _e614 = textureSample(uSimB, uSimB_s, ((_e604.xz + ((_e606 * 0.75f) * _e609)) / _e612));
            let _e618 = c1_;
            sb = ((_e602.x - _e614.x) / (1.5f * _e618));
            let _e622 = qr;
            cv = (_e622 / 0.00015f);
            let _e628 = fsl;
            let _e632 = sb;
            let _e637 = ud;
            let _e638 = ud;
            let _e642 = sd_1;
            let _e648 = su;
            let _e650 = fdd;
            let _e652 = su;
            let _e654 = fdd;
            let _e659 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e628) * smoothstep(0.3f, 0.7f, _e632)) * smoothstep(0.6f, 1.3f, max(((_e637 * abs(_e638)) / (9.81f * max(_e642.x, 0.0001f))), ((dot(_e648.yz, _e650) * abs(dot(_e652.yz, _e654))) / (9.81f * max(_e659.x, 0.0001f))))));
            let _e668 = flm;
            let _e671 = cv;
            if ((_e668 > 0f) && (_e671 < 1.2f)) {
                {
                    let _e675 = vP_1;
                    let _e681 = ((_e675.xz * 1f) / vec2(0.014f));
                    let _e682 = vP_1;
                    let _e688 = global.uTime;
                    let _e695 = nz3_(vec3<f32>(_e681.x, _e681.y, (((_e682.y * 1f) / 0.07f) + (_e688 * 0.06f))));
                    rv = _e695;
                    let _e697 = flm;
                    let _e702 = cv;
                    let _e705 = rv;
                    let _e710 = cv;
                    flm = (_e697 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e702)) - _e705)), smoothstep(0.8f, 1.2f, _e710)));
                }
            }
        }
    }
    let _e714 = vW_1;
    let _e717 = bnk;
    let _e721 = flm;
    let _e724 = lipO;
    if (_e724 >= 0f) {
        let _e727 = lipO;
        local_16 = (_e727 > 0.98f);
    } else {
        let _e730 = vS_1;
        let _e731 = global.uSteep;
        local_16 = (_e730 > _e731);
    }
    let _e734 = local_16;
    if (((_e714 < 0.5f) || (_e717 > 0.98f)) || ((_e721 < 0.02f) && _e734)) {
        discard;
    }
    let _e737 = vP_1;
    P_14 = _e737;
    let _e739 = P_14;
    let _e740 = global.uEye;
    V = (_e739 - _e740);
    let _e743 = V;
    tS = length(_e743);
    let _e746 = V;
    let _e747 = tS;
    rd_6 = (_e746 / vec3(_e747));
    let _e751 = rd_6;
    v_2 = -(_e751);
    let _e754 = P_14;
    let _e756 = global.uDomain;
    uv_5 = (_e754.xz / _e756);
    let _e759 = P_14;
    let _e761 = global.uFwY;
    let _e762 = P_14;
    Pf = (_e759.xz - (_e761 * _e762.y));
    let _e767 = uv_5;
    let _e768 = textureSample(uState, uState_s, _e767);
    st = _e768;
    let _e770 = st;
    dw = max(_e770.x, 0f);
    let _e775 = st;
    sp_2 = length(_e775.yz);
    let _e779 = global.uFlmH;
    let _e783 = global.uOneSheet;
    if ((_e779.y > 0f) && (_e783 < 0.5f)) {
        let _e789 = fsl;
        let _e792 = global.uFlmH;
        let _e794 = global.uFlmH;
        let _e796 = dw;
        let _e800 = fsl;
        let _e801 = fsl;
        local_17 = (smoothstep(1f, 2f, _e789) * (1f - smoothstep(_e792.x, _e794.y, ((_e796 * 1f) / sqrt((1f + (_e800 * _e801)))))));
    } else {
        local_17 = 0f;
    }
    let _e811 = local_17;
    flT = _e811;
    let _e813 = sp_2;
    if (_e813 > 0.0001f) {
        let _e816 = st;
        let _e818 = sp_2;
        local_18 = (_e816.yz / vec2(_e818));
    } else {
        local_18 = vec2<f32>(1f, 0f);
    }
    let _e825 = local_18;
    dir_2 = _e825;
    let _e827 = vN_1;
    n_6 = normalize(_e827);
    let _e830 = global.uRipN;
    let _e833 = flm;
    if ((_e830 > 0f) && (_e833 < 0.995f)) {
        {
            let _e837 = global.uRipT;
            e_2 = _e837;
            let _e839 = uv_5;
            let _e840 = e_2;
            let _e845 = textureSample(uRip, uRip_s, (_e839 + vec2<f32>(_e840.x, 0f)));
            let _e847 = uv_5;
            let _e848 = e_2;
            let _e853 = textureSample(uRip, uRip_s, (_e847 - vec2<f32>(_e848.x, 0f)));
            gx = (_e845.x - _e853.x);
            let _e857 = uv_5;
            let _e859 = e_2;
            let _e863 = textureSample(uRip, uRip_s, (_e857 + vec2<f32>(0f, _e859.y)));
            let _e865 = uv_5;
            let _e867 = e_2;
            let _e871 = textureSample(uRip, uRip_s, (_e865 - vec2<f32>(0f, _e867.y)));
            gz = (_e863.x - _e871.x);
            let _e875 = n_6;
            let _e876 = gx;
            let _e878 = gz;
            let _e880 = global.uRipN;
            let _e882 = e_2;
            let _e885 = global.uDomain;
            n_6 = normalize((_e875 - (vec3<f32>(_e876, 0f, _e878) * (_e880 / ((2f * _e882.x) * _e885.x)))));
        }
    }
    let _e892 = uv_5;
    uvF = _e892;
    let _e894 = global.uFoamWp;
    if (_e894.x > 0f) {
        {
            let _e898 = global.uFoamWp;
            let _e904 = global.uDomain;
            k_4 = ((vec2(_e898.x) / vec2(1f)) / _e904);
            let _e907 = uv_5;
            let _e908 = k_4;
            let _e910 = textureSample(uAir, uAir_s, (_e907 + _e908));
            let _e912 = uv_5;
            let _e913 = k_4;
            let _e915 = textureSample(uAir, uAir_s, (_e912 - _e913));
            let _e918 = uv_5;
            let _e919 = k_4;
            let _e921 = k_4;
            let _e926 = textureSample(uAir, uAir_s, (_e918 + vec2<f32>(_e919.x, -(_e921.y))));
            let _e928 = uv_5;
            let _e929 = k_4;
            let _e932 = k_4;
            let _e936 = textureSample(uAir, uAir_s, (_e928 + vec2<f32>(-(_e929.x), _e932.y)));
            fz = max(max(_e910.x, _e915.x), max(_e926.x, _e936.x));
            let _e941 = fz;
            let _e942 = st;
            let _e944 = uv_5;
            let _e945 = textureSample(uTrc, uTrc_s, _e944);
            fz = max(_e941, max(_e942.w, _e945.y));
            let _e949 = fz;
            if (_e949 > 0.02f) {
                {
                    let _e952 = P_14;
                    let _e956 = global.uFoamWp;
                    q_9 = ((_e952.xz * 1f) * _e956.y);
                    let _e960 = global.uTime;
                    tw = (_e960 * 0.45f);
                    let _e964 = q_9;
                    let _e965 = tw;
                    let _e969 = nz2_(vec3<f32>(_e964.x, _e964.y, _e965));
                    w1_1 = (_e969 - vec2(0.5f));
                    let _e974 = q_9;
                    let _e979 = ((_e974 * 2.9f) + vec2(3.1f));
                    let _e980 = tw;
                    let _e986 = nz2_(vec3<f32>(_e979.x, _e979.y, (_e980 * 2f)));
                    w2_1 = (_e986 - vec2(0.5f));
                    let _e991 = uv_5;
                    let _e992 = k_4;
                    let _e994 = w1_1;
                    let _e997 = w2_1;
                    u2_ = (_e991 + (_e992 * ((2.2f * _e994) + (1.1f * _e997))));
                    let _e1003 = u2_;
                    let _e1004 = textureSample(uState, uState_s, _e1003);
                    if (_e1004.x > 0.003f) {
                        let _e1008 = u2_;
                        uvF = _e1008;
                    }
                }
            }
        }
    }
    let _e1010 = uvF;
    let _e1011 = textureSample(uState, uState_s, _e1010);
    st.w = _e1011.w;
    let _e1013 = st;
    let _e1015 = global.uBlurT;
    let _e1017 = global.uDomain;
    du_1 = (((_e1013.yz * _e1015) / _e1017) * 0.25f);
    loop {
        let _e1027 = k_5;
        if !((_e1027 < 5i)) {
            break;
        }
        let _e1034 = tr2_;
        let _e1035 = uvF;
        let _e1036 = du_1;
        let _e1037 = k_5;
        let _e1041 = textureSample(uTrc, uTrc_s, (_e1035 - (_e1036 * f32(_e1037))));
        tr2_ = (_e1034 + _e1041.xy);
        continuing {
            let _e1031 = k_5;
            k_5 = (_e1031 + 1i);
        }
    }
    let _e1044 = tr2_;
    tr2_ = (_e1044 * 0.2f);
    let _e1047 = tr2_;
    tr = _e1047.x;
    let _e1050 = tr2_;
    fc2_ = _e1050.y;
    let _e1055 = uvF;
    let _e1056 = textureSample(uAir, uAir_s, _e1055);
    let _e1060 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1056.x * smoothstep(0.003f, 0.012f, _e1060)));
    let _e1067 = st;
    let _e1071 = uvF;
    let _e1072 = textureSample(uAir, uAir_s, _e1071);
    foamy = max((_e1067.w * 0.9f), _e1072.x);
    let _e1076 = churn;
    let _e1079 = foamy;
    let _e1083 = global.uChurnS;
    if (((_e1076 > 0.01f) || (_e1079 > 0.15f)) && (_e1083 > 0f)) {
        {
            let _e1087 = Pf;
            let _e1088 = global.uChurnS;
            let _e1089 = (_e1087 * _e1088);
            let _e1090 = global.uTime;
            bq = vec3<f32>(_e1089.x, _e1089.y, (_e1090 * 1.7f));
            let _e1098 = global.uChurnS;
            e_3 = (0.004f * _e1098);
            let _e1101 = bq;
            let _e1103 = nfb3_(_e1101, 3i);
            boil = _e1103;
            let _e1104 = churn;
            let _e1107 = flm;
            if ((_e1104 > 0f) && (_e1107 < 0.995f)) {
                {
                    let _e1111 = bq;
                    let _e1112 = e_3;
                    let _e1118 = nfb3_((_e1111 + vec3<f32>(_e1112, 0f, 0f)), 3i);
                    bx = _e1118;
                    let _e1120 = bq;
                    let _e1122 = e_3;
                    let _e1127 = nfb3_((_e1120 + vec3<f32>(0f, _e1122, 0f)), 3i);
                    bz = _e1127;
                    let _e1129 = n_6;
                    let _e1130 = bx;
                    let _e1131 = boil;
                    let _e1134 = bz;
                    let _e1135 = boil;
                    let _e1138 = global.uChurnN;
                    let _e1139 = global.uChurnS;
                    let _e1141 = e_3;
                    let _e1144 = churn;
                    n_6 = normalize((_e1129 - ((vec3<f32>((_e1130 - _e1131), 0f, (_e1134 - _e1135)) * ((_e1138 * _e1139) / _e1141)) * _e1144)));
                }
            }
        }
    }
    let _e1152 = foamy;
    let _e1155 = fc2_;
    if ((_e1152 > 0.1f) || (_e1155 > 0.1f)) {
        {
            let _e1159 = Pf;
            let _e1160 = global.uChurnS;
            let _e1163 = ((_e1159 * _e1160) * 0.22f);
            let _e1164 = global.uTime;
            let _e1171 = nfb3_(vec3<f32>(_e1163.x, _e1163.y, (_e1164 * 0.7f)), 2i);
            swell = clamp((_e1171 / 0.75f), 0f, 1f);
            let _e1177 = P_14;
            let _e1179 = dir_2;
            let _e1181 = P_14;
            let _e1183 = dir_2;
            let _e1186 = dir_2;
            dq = vec2<f32>(dot(_e1177.xz, _e1179), dot(_e1181.xz, vec2<f32>(-(_e1183.y), _e1186.x)));
            let _e1192 = dq;
            let _e1194 = global.uChurnS;
            let _e1198 = dq;
            let _e1200 = global.uChurnS;
            let _e1204 = global.uTime;
            let _e1208 = nz3_(vec3<f32>(((_e1192.x * _e1194) * 0.2f), ((_e1198.y * _e1200) * 0.8f), (_e1204 * 0.5f)));
            streak = _e1208;
        }
    }
    let _e1209 = fc2_;
    let _e1212 = global.uWeb3_;
    let _e1217 = global.uGlit;
    if (((_e1209 > 0.03f) && (_e1212.w > 0f)) && (_e1217.x <= 0f)) {
        {
            let _e1226 = global.uWeb3_;
            let _e1230 = global.uWeb3_;
            let _e1233 = tS;
            let _e1234 = global.uFov;
            let _e1236 = global.uRes;
            pf = smoothstep((0.5f / _e1226.z), (0.12f / _e1230.z), ((_e1233 * _e1234) / _e1236.y));
            loop {
                let _e1243 = ph_1;
                if !((_e1243 < 2i)) {
                    break;
                }
                {
                    let _e1250 = global.uTime;
                    let _e1254 = ph_1;
                    tt = ((_e1250 / 1.6f) + (0.5f * f32(_e1254)));
                    let _e1259 = tt;
                    t_7 = fract(_e1259);
                    let _e1262 = tt;
                    let _e1266 = ph_1;
                    id = ((floor(_e1262) * 2f) + f32(_e1266));
                    let _e1272 = t_7;
                    wt = (1f - abs(((2f * _e1272) - 1f)));
                    let _e1279 = P_14;
                    let _e1281 = st;
                    let _e1283 = t_7;
                    let _e1290 = id;
                    let _e1292 = id;
                    let _e1295 = hash22_(vec2<f32>(_e1290, (8.1f + _e1292)));
                    let _e1299 = global.uWeb3_;
                    q_10 = (((_e1279.xz - (_e1281.yz * ((_e1283 - 0.5f) * 1.6f))) + (_e1295 * 9f)) * _e1299.z);
                    e_4 = 0.12f;
                    let _e1305 = global.uTime;
                    z = (_e1305 * 2.2f);
                    let _e1309 = q_10;
                    let _e1310 = z;
                    let _e1314 = nz3_(vec3<f32>(_e1309.x, _e1309.y, _e1310));
                    a_12 = _e1314;
                    let _e1316 = q_10;
                    let _e1317 = e_4;
                    let _e1320 = (_e1316 + vec2<f32>(_e1317, 0f));
                    let _e1321 = z;
                    let _e1325 = nz3_(vec3<f32>(_e1320.x, _e1320.y, _e1321));
                    let _e1326 = a_12;
                    let _e1328 = q_10;
                    let _e1330 = e_4;
                    let _e1332 = (_e1328 + vec2<f32>(0f, _e1330));
                    let _e1333 = z;
                    let _e1337 = nz3_(vec3<f32>(_e1332.x, _e1332.y, _e1333));
                    let _e1338 = a_12;
                    let _e1341 = e_4;
                    g1_ = (vec2<f32>((_e1325 - _e1326), (_e1337 - _e1338)) / vec2(_e1341));
                    let _e1345 = q_10;
                    q2_ = ((_e1345 * 2.6f) + vec2(5f));
                    let _e1352 = q2_;
                    let _e1353 = z;
                    let _e1359 = nz3_(vec3<f32>(_e1352.x, _e1352.y, (_e1353 * 1.6f)));
                    b_3 = _e1359;
                    let _e1361 = q2_;
                    let _e1362 = e_4;
                    let _e1365 = (_e1361 + vec2<f32>(_e1362, 0f));
                    let _e1366 = z;
                    let _e1372 = nz3_(vec3<f32>(_e1365.x, _e1365.y, (_e1366 * 1.6f)));
                    let _e1373 = b_3;
                    let _e1375 = q2_;
                    let _e1377 = e_4;
                    let _e1379 = (_e1375 + vec2<f32>(0f, _e1377));
                    let _e1380 = z;
                    let _e1386 = nz3_(vec3<f32>(_e1379.x, _e1379.y, (_e1380 * 1.6f)));
                    let _e1387 = b_3;
                    let _e1390 = e_4;
                    g2_ = (vec2<f32>((_e1372 - _e1373), (_e1386 - _e1387)) / vec2(_e1390));
                    let _e1394 = g_2;
                    let _e1395 = wt;
                    let _e1396 = g1_;
                    let _e1398 = g2_;
                    g_2 = (_e1394 + (_e1395 * (_e1396 + (0.7f * _e1398))));
                }
                continuing {
                    let _e1247 = ph_1;
                    ph_1 = (_e1247 + 1i);
                }
            }
            let _e1403 = n_6;
            let _e1404 = g_2;
            let _e1407 = g_2;
            let _e1410 = global.uWeb3_;
            let _e1412 = pf;
            let _e1416 = fc2_;
            let _e1421 = dw;
            n_6 = normalize((_e1403 - (vec3<f32>(_e1404.x, 0f, _e1407.y) * (((_e1410.w * _e1412) * smoothstep(0f, 0.6f, _e1416)) * smoothstep(0.01f, 0.05f, _e1421)))));
        }
    }
    let _e1432 = global.uSwL;
    let _e1436 = flm;
    let _e1440 = sp_2;
    let _e1446 = dw;
    if ((((_e1432.y > 0f) && (_e1436 < 0.995f)) && ((_e1440 * 1f) > 0.2f)) && (_e1446 > 0.004f)) {
        {
            let _e1450 = rd_6;
            let _e1452 = rd_6;
            vd_2 = (_e1450.xz / vec2(max(length(_e1452.xz), 0.0001f)));
            let _e1461 = P_14;
            let _e1463 = tS;
            let _e1464 = global.uFov;
            let _e1466 = global.uRes;
            let _e1469 = vd_2;
            let _e1471 = rd_6;
            let _e1473 = rd_6;
            let _e1486 = heldW(_e1461.xz, ((_e1463 * _e1464) / _e1466.y), (_e1469 * sqrt((min((1f / max((_e1471.y * _e1473.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1489 = dw;
            let _e1493 = foamy;
            let _e1494 = fc2_;
            hd = ((_e1486 * smoothstep(0.004f, 0.02f, _e1489)) * (1f - clamp(max(_e1493, _e1494), 0f, 1f)));
            let _e1501 = n_6;
            let _e1502 = hd;
            let _e1505 = hd;
            n_6 = normalize((_e1501 - vec3<f32>(_e1502.x, 0f, _e1505.y)));
        }
    }
    let _e1510 = n_6;
    nW = _e1510;
    let _e1519 = global.uGlit;
    let _e1523 = dw;
    if ((_e1519.x > 0f) && (_e1523 > 0.003f)) {
        {
            let _e1527 = global.uGlit;
            let _e1531 = vG_1;
            let _e1536 = global.uGlit;
            let _e1541 = fc2_;
            let _e1546 = vG_1;
            let _e1554 = vG_1;
            let _e1556 = fc2_;
            let _e1559 = dw;
            let _e1560 = sizeWe(max(_e1554, (0.5f * _e1556)), _e1559);
            let _e1561 = sizeRough(_e1560);
            rp2_ = ((_e1527.z * smoothstep(0.015f, 0.04f, (_e1531 * 1f))) + ((_e1536.w * min(1f, (smoothstep(0f, 0.3f, _e1541) + (0.7f * smoothstep(0.1f, 1f, (_e1546 * 1f)))))) * _e1561));
            let _e1566 = sp_2;
            let _e1568 = dw;
            qF = smoothstep(1f, 2f, (_e1566 / sqrt((9.81f * max(_e1568, 0.0001f)))));
            let _e1578 = nW;
            let _e1581 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1578.xz) / max(_e1581.y, 0.05f)));
            let _e1588 = rp2_;
            let _e1591 = qF;
            let _e1594 = qS;
            rx = (_e1588 * (1f - ((1f - _e1591) * (1f - _e1594))));
            let _e1600 = rp2_;
            let _e1603 = dw;
            let _e1611 = hdA;
            let _e1617 = qF;
            let _e1621 = qS;
            rp2_ = (_e1600 * (((smoothstep(0.003f, 0.03f, (_e1603 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1611)))) * (1f - _e1617)) * (1f - _e1621)));
            let _e1625 = rp2_;
            if (_e1625 > 0.0005f) {
                {
                    let _e1628 = tS;
                    let _e1629 = global.uFov;
                    let _e1631 = global.uRes;
                    let _e1634 = rd_6;
                    pg = ((((_e1628 * _e1629) / _e1631.y) / sqrt(max(abs(_e1634.y), 0.08f))) * 1f);
                    let _e1644 = global.uTime;
                    tm = (_e1644 - (floor((_e1644 / 600f)) * 600f));
                    let _e1651 = P_14;
                    let _e1655 = global.uGlit;
                    q_11 = ((_e1651.xz * 1f) * _e1655.y);
                    let _e1659 = q_11;
                    let _e1661 = (_e1659 * 4f);
                    let _e1662 = tm;
                    let _e1668 = nz2_(vec3<f32>(_e1661.x, _e1661.y, (_e1662 * 0.6f)));
                    let _e1669 = q_11;
                    let _e1671 = (_e1669 * 13f);
                    let _e1672 = tm;
                    let _e1676 = nz2_(vec3<f32>(_e1671.x, _e1671.y, _e1672));
                    wn = vec4<f32>(_e1668.x, _e1668.y, _e1676.x, _e1676.y);
                    let _e1683 = q_11;
                    let _e1685 = wn;
                    let _e1689 = wn;
                    q_11 = (_e1683 + ((0.09f * _e1685.xy) + (0.018f * _e1689.zw)));
                    let _e1698 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1698)));
                    let _e1706 = rp2_;
                    let _e1712 = rp2_;
                    a_13 = (sqrt((_e1706 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1712));
                    let _e1716 = tS;
                    let _e1717 = global.uFov;
                    let _e1719 = global.uRes;
                    let _e1724 = global.uGlit;
                    p0_ = ((((_e1716 * _e1717) / _e1719.y) * 1f) * _e1724.y);
                    let _e1729 = rd_6;
                    let _e1731 = rd_6;
                    ka = (min((1f / max((_e1729.y * _e1731.y), 0.0001f)), 150f) - 1f);
                    let _e1745 = rd_6;
                    let _e1747 = rd_6;
                    vd_3 = (_e1745.xz / vec2(max(length(_e1747.xz), 0.0001f)));
                    let _e1758 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1758);
                    let _e1763 = p0_;
                    let _e1764 = global.uGkA;
                    let _e1768 = ka;
                    let _e1769 = pl_1;
                    let _e1771 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1763 * _e1764.x) * sqrt((1f + ((_e1768 * _e1769) * _e1771))))));
                    let _e1778 = a_13;
                    let _e1779 = f_8;
                    let _e1781 = global.uGlA;
                    let _e1784 = wg;
                    let _e1790 = q_11;
                    let _e1792 = global.uGkA;
                    let _e1795 = global.uGoA;
                    let _e1797 = tm;
                    h_5 = ((((_e1778 * _e1779) * _e1781.x) * _e1784.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1790) * _e1792.x) - (_e1795.x * _e1797)) + 4.9f)));
                    let _e1804 = rp;
                    let _e1808 = h_5;
                    rp = (_e1804 + (vec2<f32>(0.7648f, 0.6442f) * _e1808));
                    let _e1811 = rpL;
                    let _e1813 = f_8;
                    let _e1814 = f_8;
                    let _e1817 = global.uGlA;
                    rpL = (_e1811 + ((1f - (_e1813 * _e1814)) * _e1817.x));
                    let _e1824 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1824);
                    let _e1829 = p0_;
                    let _e1830 = global.uGkA;
                    let _e1834 = ka;
                    let _e1835 = pl_1;
                    let _e1837 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1829 * _e1830.y) * sqrt((1f + ((_e1834 * _e1835) * _e1837))))));
                    let _e1844 = a_13;
                    let _e1845 = f_8;
                    let _e1847 = global.uGlA;
                    let _e1850 = wg;
                    let _e1856 = q_11;
                    let _e1858 = global.uGkA;
                    let _e1861 = global.uGoA;
                    let _e1863 = tm;
                    h_5 = ((((_e1844 * _e1845) * _e1847.y) * _e1850.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1856) * _e1858.y) - (_e1861.y * _e1863)) + 21.7f)));
                    let _e1870 = rp;
                    let _e1874 = h_5;
                    rp = (_e1870 + (vec2<f32>(-0.9991f, 0.0416f) * _e1874));
                    let _e1877 = rpL;
                    let _e1879 = f_8;
                    let _e1880 = f_8;
                    let _e1883 = global.uGlA;
                    rpL = (_e1877 + ((1f - (_e1879 * _e1880)) * _e1883.y));
                    let _e1890 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1890);
                    let _e1895 = p0_;
                    let _e1896 = global.uGkA;
                    let _e1900 = ka;
                    let _e1901 = pl_1;
                    let _e1903 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1895 * _e1896.z) * sqrt((1f + ((_e1900 * _e1901) * _e1903))))));
                    let _e1910 = a_13;
                    let _e1911 = f_8;
                    let _e1913 = global.uGlA;
                    let _e1916 = wg;
                    let _e1922 = q_11;
                    let _e1924 = global.uGkA;
                    let _e1927 = global.uGoA;
                    let _e1929 = tm;
                    h_5 = ((((_e1910 * _e1911) * _e1913.z) * _e1916.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1922) * _e1924.z) - (_e1927.z * _e1929)) + 38.5f)));
                    let _e1936 = rp;
                    let _e1940 = h_5;
                    rp = (_e1936 + (vec2<f32>(0.7087f, -0.7055f) * _e1940));
                    let _e1943 = rpL;
                    let _e1945 = f_8;
                    let _e1946 = f_8;
                    let _e1949 = global.uGlA;
                    rpL = (_e1943 + ((1f - (_e1945 * _e1946)) * _e1949.z));
                    let _e1956 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1956);
                    let _e1961 = p0_;
                    let _e1962 = global.uGkB;
                    let _e1966 = ka;
                    let _e1967 = pl_1;
                    let _e1969 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1961 * _e1962.x) * sqrt((1f + ((_e1966 * _e1967) * _e1969))))));
                    let _e1976 = a_13;
                    let _e1977 = f_8;
                    let _e1979 = global.uGlB;
                    let _e1982 = wg;
                    let _e1988 = q_11;
                    let _e1990 = global.uGkB;
                    let _e1993 = global.uGoB;
                    let _e1995 = tm;
                    h_5 = ((((_e1976 * _e1977) * _e1979.x) * _e1982.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1988) * _e1990.x) - (_e1993.x * _e1995)) + 55.3f)));
                    let _e2002 = rp;
                    let _e2006 = h_5;
                    rp = (_e2002 + (vec2<f32>(-0.046f, 0.9989f) * _e2006));
                    let _e2009 = rpL;
                    let _e2011 = f_8;
                    let _e2012 = f_8;
                    let _e2015 = global.uGlB;
                    rpL = (_e2009 + ((1f - (_e2011 * _e2012)) * _e2015.x));
                    let _e2022 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2022);
                    let _e2027 = p0_;
                    let _e2028 = global.uGkB;
                    let _e2032 = ka;
                    let _e2033 = pl_1;
                    let _e2035 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2027 * _e2028.y) * sqrt((1f + ((_e2032 * _e2033) * _e2035))))));
                    let _e2042 = a_13;
                    let _e2043 = f_8;
                    let _e2045 = global.uGlB;
                    let _e2048 = wg;
                    let _e2054 = q_11;
                    let _e2056 = global.uGkB;
                    let _e2059 = global.uGoB;
                    let _e2061 = tm;
                    h_5 = ((((_e2042 * _e2043) * _e2045.y) * _e2048.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2054) * _e2056.y) - (_e2059.y * _e2061)) + 72.1f)));
                    let _e2068 = rp;
                    let _e2072 = h_5;
                    rp = (_e2068 + (vec2<f32>(-0.6408f, -0.7677f) * _e2072));
                    let _e2075 = rpL;
                    let _e2077 = f_8;
                    let _e2078 = f_8;
                    let _e2081 = global.uGlB;
                    rpL = (_e2075 + ((1f - (_e2077 * _e2078)) * _e2081.y));
                    let _e2088 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2088);
                    let _e2093 = p0_;
                    let _e2094 = global.uGkB;
                    let _e2098 = ka;
                    let _e2099 = pl_1;
                    let _e2101 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2093 * _e2094.z) * sqrt((1f + ((_e2098 * _e2099) * _e2101))))));
                    let _e2108 = a_13;
                    let _e2109 = f_8;
                    let _e2111 = global.uGlB;
                    let _e2114 = wg;
                    let _e2120 = q_11;
                    let _e2122 = global.uGkB;
                    let _e2125 = global.uGoB;
                    let _e2127 = tm;
                    h_5 = ((((_e2108 * _e2109) * _e2111.z) * _e2114.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2120) * _e2122.z) - (_e2125.z * _e2127)) + 88.9f)));
                    let _e2134 = rp;
                    let _e2138 = h_5;
                    rp = (_e2134 + (vec2<f32>(0.9911f, 0.1332f) * _e2138));
                    let _e2141 = rpL;
                    let _e2143 = f_8;
                    let _e2144 = f_8;
                    let _e2147 = global.uGlB;
                    rpL = (_e2141 + ((1f - (_e2143 * _e2144)) * _e2147.z));
                    let _e2151 = rpL;
                    let _e2152 = rp2_;
                    rpL = (_e2151 * (_e2152 / 6f));
                    let _e2156 = n_6;
                    let _e2157 = rp;
                    let _e2160 = rp;
                    n_6 = normalize((_e2156 - (vec3<f32>(_e2157.x, 0f, _e2160.y) * 0.5f)));
                }
            }
            let _e2167 = rpL;
            let _e2168 = rx;
            rpL = (_e2167 + _e2168);
        }
    }
    let _e2170 = global.uTrcN;
    if (_e2170 > 0f) {
        {
            let _e2173 = uv_5;
            let _e2174 = global.uTrcTexel;
            let _e2179 = textureSample(uTrc, uTrc_s, (_e2173 + vec2<f32>(_e2174.x, 0f)));
            let _e2181 = uv_5;
            let _e2182 = global.uTrcTexel;
            let _e2187 = textureSample(uTrc, uTrc_s, (_e2181 - vec2<f32>(_e2182.x, 0f)));
            tx_2 = (_e2179.x - _e2187.x);
            let _e2191 = uv_5;
            let _e2193 = global.uTrcTexel;
            let _e2197 = textureSample(uTrc, uTrc_s, (_e2191 + vec2<f32>(0f, _e2193.y)));
            let _e2199 = uv_5;
            let _e2201 = global.uTrcTexel;
            let _e2205 = textureSample(uTrc, uTrc_s, (_e2199 - vec2<f32>(0f, _e2201.y)));
            tz = (_e2197.x - _e2205.x);
            let _e2209 = n_6;
            let _e2210 = tx_2;
            let _e2212 = tz;
            let _e2214 = global.uTrcN;
            let _e2218 = sp_2;
            n_6 = normalize((_e2209 - ((vec3<f32>(_e2210, 0f, _e2212) * _e2214) * smoothstep(0.02f, 0.2f, _e2218))));
        }
    }
    let _e2223 = flm;
    if (_e2223 > 0f) {
        {
            let _e2226 = global.uSimTexel;
            let _e2228 = global.uDomain;
            c1_1 = (_e2226.x * _e2228.x);
            let _e2232 = P_14;
            y0_ = _e2232.y;
            let _e2235 = P_14;
            let _e2237 = c1_1;
            let _e2241 = y0_;
            let _e2242 = etaAt((_e2235.xz - vec2<f32>(_e2237, 0f)), _e2241);
            let _e2243 = P_14;
            let _e2245 = c1_1;
            let _e2249 = y0_;
            let _e2250 = etaAt((_e2243.xz + vec2<f32>(_e2245, 0f)), _e2249);
            let _e2253 = c1_1;
            let _e2255 = P_14;
            let _e2258 = c1_1;
            let _e2261 = y0_;
            let _e2262 = etaAt((_e2255.xz - vec2<f32>(0f, _e2258)), _e2261);
            let _e2263 = P_14;
            let _e2266 = c1_1;
            let _e2269 = y0_;
            let _e2270 = etaAt((_e2263.xz + vec2<f32>(0f, _e2266)), _e2269);
            nS = normalize(vec3<f32>((_e2242 - _e2250), (2f * _e2253), (_e2262 - _e2270)));
            let _e2275 = tS;
            let _e2276 = global.uFov;
            let _e2278 = global.uRes;
            pm_2 = (((_e2275 * _e2276) / _e2278.y) * 1f);
            let _e2284 = sp_2;
            let _e2288 = fsl;
            let _e2289 = fsl;
            vr = clamp(((_e2284 * 1f) * sqrt((1f + min((_e2288 * _e2289), 9f)))), 0.1f, 6f);
            let _e2300 = vr;
            L_1 = log2(_e2300);
            let _e2303 = L_1;
            j_4 = floor(_e2303);
            let _e2306 = L_1;
            let _e2307 = j_4;
            f_9 = (_e2306 - _e2307);
            let _e2310 = global.uTime;
            tm_1 = ((_e2310 - (floor((_e2310 / 600f)) * 600f)) * 1f);
            let _e2322 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2322));
            loop {
                let _e2331 = k_6;
                if !((_e2331 < 2i)) {
                    break;
                }
                {
                    let _e2338 = k_6;
                    if (_e2338 == 0i) {
                        let _e2342 = f_9;
                        local_19 = (1f - _e2342);
                    } else {
                        let _e2344 = f_9;
                        local_19 = _e2344;
                    }
                    let _e2346 = local_19;
                    w_2 = _e2346;
                    let _e2348 = P_14;
                    let _e2352 = j_4;
                    let _e2353 = k_6;
                    let _e2357 = tm_1;
                    ys = (((_e2348.y * 1f) + (exp2((_e2352 + f32(_e2353))) * _e2357)) / 0.03f);
                    let _e2363 = P_14;
                    xs = (_e2363.xz * 1f);
                    let _e2368 = xs;
                    let _e2371 = (_e2368 / vec2(0.006f));
                    let _e2372 = ys;
                    let _e2376 = nz2_(vec3<f32>(_e2371.x, _e2371.y, _e2372));
                    a_14 = _e2376;
                    let _e2378 = xs;
                    let _e2385 = ((_e2378 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2386 = ys;
                    let _e2390 = nz2_(vec3<f32>(_e2385.x, _e2385.y, _e2386));
                    bx_1 = _e2390;
                    let _e2392 = xs;
                    let _e2399 = ((_e2392 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2400 = ys;
                    let _e2404 = nz2_(vec3<f32>(_e2399.x, _e2399.y, _e2400));
                    bz_1 = _e2404;
                    let _e2406 = xs;
                    let _e2409 = (_e2406 / vec2(0.02f));
                    let _e2410 = ys;
                    let _e2416 = nz2_(vec3<f32>(_e2409.x, _e2409.y, (_e2410 * 0.4f)));
                    c_14 = _e2416;
                    let _e2418 = xs;
                    let _e2425 = ((_e2418 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2426 = ys;
                    let _e2432 = nz2_(vec3<f32>(_e2425.x, _e2425.y, (_e2426 * 0.4f)));
                    cx = _e2432;
                    let _e2434 = xs;
                    let _e2441 = ((_e2434 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2442 = ys;
                    let _e2448 = nz2_(vec3<f32>(_e2441.x, _e2441.y, (_e2442 * 0.4f)));
                    cz = _e2448;
                    let _e2450 = gs;
                    let _e2451 = w_2;
                    let _e2452 = ff;
                    let _e2455 = bx_1;
                    let _e2457 = bz_1;
                    let _e2465 = a_14;
                    let _e2474 = cx;
                    let _e2476 = cz;
                    let _e2484 = c_14;
                    gs = (_e2450 + (_e2451 * ((_e2452 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2455.x, _e2457.x)) - vec2(smoothstep(0.38f, 0.62f, _e2465.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2474.x, _e2476.x)) - vec2(smoothstep(0.38f, 0.62f, _e2484.x)))))));
                }
                continuing {
                    let _e2335 = k_6;
                    k_6 = (_e2335 + 1i);
                }
            }
            let _e2493 = n_6;
            let _e2494 = nS;
            let _e2495 = gs;
            let _e2498 = gs;
            let _e2505 = flm;
            n_6 = normalize(mix(_e2493, normalize((_e2494 - (vec3<f32>(_e2495.x, 0f, _e2498.y) * 1.6f))), vec3(_e2505)));
            let _e2509 = nW;
            let _e2510 = nS;
            let _e2511 = flm;
            nW = mix(_e2509, _e2510, vec3(_e2511));
            {
                let _e2514 = n_6;
                let _e2515 = v_2;
                nv_1 = dot(_e2514, _e2515);
                let _e2518 = nv_1;
                if (_e2518 < 0.22f) {
                    let _e2521 = n_6;
                    let _e2522 = v_2;
                    let _e2524 = nv_1;
                    let _e2527 = flm;
                    n_6 = normalize((_e2521 + ((_e2522 * (0.22f - _e2524)) * _e2527)));
                }
            }
            let _e2531 = dw;
            let _e2535 = fsl;
            let _e2536 = fsl;
            let _e2541 = flm;
            dw = (_e2531 * mix(1f, (1f / sqrt((1f + (_e2535 * _e2536)))), _e2541));
        }
    }
    let _e2544 = sp_2;
    let _e2546 = dw;
    Fr = (_e2544 / sqrt((9.81f * max(_e2546, 0.0001f))));
    let _e2555 = Fr;
    let _e2558 = global.uSpdF;
    let _e2559 = sp_2;
    let _e2564 = dw;
    let _e2569 = sp_2;
    let _e2570 = dw;
    let _e2571 = sizeWe(_e2569, _e2570);
    let _e2572 = sizeRough(_e2571);
    rgh = (((smoothstep(0.6f, 2.2f, _e2555) * smoothstep(0.15f, _e2558, _e2559)) * smoothstep(0.002f, 0.01f, _e2564)) * mix(0.15f, 1f, _e2572));
    let _e2576 = global.uFilm;
    let _e2579 = global.uFilm;
    let _e2580 = dw;
    body = smoothstep((_e2576 * 0.25f), _e2579, _e2580);
    let _e2584 = gl_FragCoord_1;
    fc = _e2584.xy;
    let _e2587 = n_6;
    let _e2592 = nW;
    let _e2593 = flm;
    nt = (_e2587 - mix(vec3<f32>(0f, 1f, 0f), _e2592, vec3(_e2593)));
    let _e2598 = nt;
    let _e2600 = global.uCam[0];
    let _e2602 = nt;
    let _e2604 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2598, _e2600), dot(_e2602, _e2604));
    let _e2608 = tilt;
    let _e2610 = global.uRefr;
    let _e2612 = dw;
    let _e2615 = flm;
    let _e2622 = global.uRes;
    let _e2625 = global.uFov;
    let _e2626 = tS;
    off = clamp(((((-(_e2608) * _e2610) * max(min(_e2612, 3.25f), ((_e2615 * 0.006f) / 1f))) * _e2622.y) / vec2((_e2625 * _e2626))), vec2(-40f), vec2(40f));
    let _e2636 = fc;
    let _e2637 = off;
    let _e2642 = global.uRes;
    let _e2649 = textureLoad(uG, clamp(vec2<i32>((_e2636 + _e2637)), vec2(0i), (vec2<i32>(_e2642) - vec2(1i))), 0i);
    g_3 = _e2649;
    let _e2651 = g_3;
    let _e2653 = tS;
    if (_e2651.w < _e2653) {
        {
            let _e2655 = fc;
            let _e2658 = textureLoad(uG, vec2<i32>(_e2655), 0i);
            g_3 = _e2658;
            off = vec2(0f);
        }
    }
    let _e2661 = global.uRipN;
    let _e2664 = dw;
    let _e2668 = global.uCau;
    if (((_e2661 > 0f) && (_e2664 > 0.02f)) && (_e2668 <= 0f)) {
        {
            let _e2672 = global.uRipT;
            e_5 = (_e2672 * 1.5f);
            let _e2676 = uv_5;
            let _e2677 = global.uSunD;
            let _e2679 = global.uSunD;
            let _e2685 = dw;
            let _e2687 = global.uDomain;
            ul = (_e2676 + ((((_e2677.xz / vec2(_e2679.y)) * 0.7f) * _e2685) / _e2687));
            let _e2691 = ul;
            let _e2692 = textureSample(uRip, uRip_s, _e2691);
            hh = _e2692.x;
            let _e2695 = ul;
            let _e2696 = e_5;
            let _e2701 = textureSample(uRip, uRip_s, (_e2695 + vec2<f32>(_e2696.x, 0f)));
            let _e2703 = ul;
            let _e2704 = e_5;
            let _e2709 = textureSample(uRip, uRip_s, (_e2703 - vec2<f32>(_e2704.x, 0f)));
            let _e2712 = ul;
            let _e2714 = e_5;
            let _e2718 = textureSample(uRip, uRip_s, (_e2712 + vec2<f32>(0f, _e2714.y)));
            let _e2721 = ul;
            let _e2723 = e_5;
            let _e2727 = textureSample(uRip, uRip_s, (_e2721 - vec2<f32>(0f, _e2723.y)));
            let _e2731 = hh;
            let _e2734 = e_5;
            let _e2736 = global.uDomain;
            lp = (((((_e2701.x + _e2709.x) + _e2718.x) + _e2727.x) - (4f * _e2731)) / pow((_e2734.x * _e2736.x), 2f));
            let _e2743 = g_3;
            let _e2749 = dw;
            let _e2751 = lp;
            let _e2764 = (_e2743.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2749) * _e2751) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2764.x;
            g_3.y = _e2764.y;
            g_3.z = _e2764.z;
        }
    }
    let _e2771 = g_3;
    let _e2773 = tS;
    let _e2776 = global.uPathMax;
    let _e2778 = body;
    path = (clamp((_e2771.w - _e2773), 0f, _e2776) * _e2778);
    let _e2781 = fc;
    let _e2784 = textureLoad(uG, vec2<i32>(_e2781), 0i);
    let _e2786 = tS;
    path0_ = max((_e2784.w - _e2786), 0f);
    let _e2791 = P_14;
    let _e2792 = global.uCine;
    let _e2795 = global.uCine;
    Psw = (_e2791 + vec3<f32>(_e2792.z, 0f, _e2795.w));
    let _e2800 = global.uLt2_;
    if (_e2800.w > 0.5f) {
        let _e2804 = P_14;
        let _e2805 = sSun(_e2804);
        local_20 = _e2805;
    } else {
        local_20 = 0f;
    }
    let _e2808 = local_20;
    sh0_ = _e2808;
    let _e2810 = global.uLt2_;
    if (_e2810.w > 0.5f) {
        let _e2814 = sh0_;
        local_21 = _e2814;
    } else {
        local_21 = 1f;
    }
    let _e2817 = local_21;
    let _e2818 = Psw;
    let _e2819 = sShade(_e2818);
    sh = (_e2817 * _e2819);
    let _e2822 = global.uLt2_;
    if (_e2822.w > 0.5f) {
        let _e2830 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2833 = P_14;
        let _e2835 = sVis2_(_e2833.xz);
        gAmb = (_e2830 * mix(0.2f, 1f, _e2835.y));
    }
    let _e2839 = sh;
    shF = _e2839;
    let _e2841 = foamy;
    let _e2842 = fc2_;
    let _e2846 = global.uLt2_;
    if ((max(_e2841, _e2842) > 0.02f) && (_e2846.w > 0.5f)) {
        {
            let _e2851 = global.uWeb4_;
            let _e2854 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2851.y, 0f, _e2854.y);
            let _e2858 = global.uWeb4_;
            let _e2861 = global.uWeb4_;
            b2_ = vec3<f32>(_e2858.y, 0f, -(_e2861.y));
            let _e2867 = sh;
            let _e2868 = sh0_;
            let _e2869 = Psw;
            let _e2870 = b1_1;
            let _e2872 = sShade((_e2869 + _e2870));
            let _e2873 = Psw;
            let _e2874 = b1_1;
            let _e2876 = sShade((_e2873 - _e2874));
            let _e2878 = Psw;
            let _e2879 = b2_;
            let _e2881 = sShade((_e2878 + _e2879));
            let _e2883 = Psw;
            let _e2884 = b2_;
            let _e2886 = sShade((_e2883 - _e2884));
            shF = (0.2f * (_e2867 + (_e2868 * (((_e2872 + _e2876) + _e2881) + _e2886))));
        }
    } else {
        let _e2891 = foamy;
        let _e2892 = fc2_;
        if (max(_e2891, _e2892) > 0.02f) {
            {
                let _e2896 = global.uWeb4_;
                let _e2899 = global.uDomain;
                bs = (vec2(_e2896.y) / _e2899);
                let _e2903 = sh;
                let _e2905 = P_14;
                let _e2906 = sShade(_e2905);
                shF = (0.2f * (_e2903 + (4f * _e2906)));
            }
        }
    }
    let _e2910 = global.uCau;
    let _e2913 = global.uGlit;
    let _e2918 = sh;
    let _e2922 = dw;
    let _e2928 = foamy;
    let _e2929 = fc2_;
    if (((((_e2910 > 0f) && (_e2913.x > 0f)) && (_e2918 > 0.02f)) && ((_e2922 * 1f) > 0.006f)) && (max(_e2928, _e2929) < 0.8f)) {
        {
            let _e2934 = rd_6;
            let _e2936 = global.uCam[0];
            let _e2937 = off;
            let _e2941 = global.uCam[1];
            let _e2942 = off;
            let _e2946 = global.uFov;
            let _e2948 = global.uRes;
            rb = normalize((_e2934 + ((((_e2936 * _e2937.x) + (_e2941 * _e2942.y)) * _e2946) / vec3(_e2948.y))));
            let _e2955 = global.uEye;
            let _e2956 = rb;
            let _e2957 = g_3;
            Pb = (_e2955 + (_e2956 * _e2957.w));
            let _e2962 = P_14;
            let _e2964 = Pb;
            D_3 = clamp((_e2962.y - _e2964.y), 0f, 3f);
            let _e2971 = global.uSunD;
            sx = length(_e2971.xz);
            let _e2975 = sx;
            sw = (_e2975 / 1.33f);
            let _e2979 = Pb;
            let _e2981 = global.uSunD;
            let _e2983 = sx;
            let _e2988 = D_3;
            let _e2990 = sw;
            let _e2993 = sw;
            let _e2994 = sw;
            xs_1 = (_e2979.xz + ((((_e2981.xz / vec2(max(_e2983, 0.001f))) * _e2988) * _e2990) / vec2(sqrt((1f - (_e2993 * _e2994))))));
            let _e3003 = D_3;
            cD = ((0.25f * _e3003) * 1f);
            let _e3008 = global.uTime;
            tm_2 = (_e3008 - (floor((_e3008 / 600f)) * 600f));
            let _e3016 = global.uCauS;
            let _e3018 = rp2_;
            a_15 = ((0.5f * _e3016) * sqrt((_e3018 / 3f)));
            let _e3024 = xs_1;
            let _e3027 = global.uGlit;
            q_12 = ((_e3024 * 1f) * _e3027.y);
            let _e3031 = q_12;
            let _e3033 = (_e3031 * 4f);
            let _e3034 = tm_2;
            let _e3040 = nz2_(vec3<f32>(_e3033.x, _e3033.y, (_e3034 * 0.6f)));
            let _e3041 = q_12;
            let _e3043 = (_e3041 * 13f);
            let _e3044 = tm_2;
            let _e3048 = nz2_(vec3<f32>(_e3043.x, _e3043.y, _e3044));
            wn_1 = vec4<f32>(_e3040.x, _e3040.y, _e3048.x, _e3048.y);
            let _e3055 = q_12;
            let _e3057 = wn_1;
            let _e3061 = wn_1;
            q_12 = (_e3055 + ((0.09f * _e3057.xy) + (0.018f * _e3061.zw)));
            let _e3070 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3070)));
            let _e3102 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3102);
            let _e3109 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3109);
            let _e3112 = g_3;
            let _e3114 = global.uFov;
            let _e3116 = global.uRes;
            let _e3121 = global.uGlit;
            let _e3124 = rd_6;
            pb = (((((_e3112.w * _e3114) / _e3116.y) * 1f) * _e3121.y) / sqrt(max(abs(_e3124.y), 0.1f)));
            let _e3132 = a_15;
            let _e3133 = global.uGlA;
            let _e3135 = wg_1;
            let _e3141 = pb;
            let _e3142 = kA;
            hA = (((_e3132 * _e3133) * _e3135.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3141 * _e3142))));
            let _e3151 = a_15;
            let _e3152 = global.uGlB;
            let _e3154 = wg_1;
            let _e3156 = wg_1;
            let _e3158 = wg_1;
            let _e3165 = pb;
            let _e3166 = kB;
            hB = (((_e3151 * _e3152) * vec3<f32>(_e3154.w, _e3156.x, _e3158.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3165 * _e3166))));
            let _e3175 = cD;
            let _e3176 = global.uGlit;
            let _e3179 = hA;
            let _e3181 = kA;
            cA = (((_e3175 * _e3176.y) * _e3179) * _e3181);
            let _e3184 = cD;
            let _e3185 = global.uGlit;
            let _e3188 = hB;
            let _e3190 = kB;
            cB = (((_e3184 * _e3185.y) * _e3188) * _e3190);
            let _e3193 = hA;
            let _e3195 = cA;
            let _e3196 = cA;
            hA = (_e3193 / (vec3(1f) + (_e3195 * _e3196)));
            let _e3201 = hB;
            let _e3203 = cB;
            let _e3204 = cB;
            hB = (_e3201 / (vec3(1f) + (_e3203 * _e3204)));
            let _e3209 = cA;
            let _e3211 = cA;
            let _e3212 = cA;
            cA = (_e3209 / (vec3(1f) + (_e3211 * _e3212)));
            let _e3217 = cB;
            let _e3219 = cB;
            let _e3220 = cB;
            cB = (_e3217 / (vec3(1f) + (_e3219 * _e3220)));
            let _e3229 = global.uGoA;
            let _e3230 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3229 * _e3230));
            let _e3238 = global.uGoB;
            let _e3239 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3238 * _e3239));
            let _e3243 = kA;
            let _e3244 = XA;
            let _e3245 = q_12;
            let _e3248 = ZA;
            let _e3249 = q_12;
            let _e3254 = oA;
            pA = ((_e3243 * ((_e3244 * _e3245.x) + (_e3248 * _e3249.y))) + _e3254);
            let _e3257 = kB;
            let _e3258 = XB;
            let _e3259 = q_12;
            let _e3262 = ZB;
            let _e3263 = q_12;
            let _e3268 = oB;
            pB = ((_e3257 * ((_e3258 * _e3259.x) + (_e3262 * _e3263.y))) + _e3268);
            let _e3271 = hA;
            let _e3272 = pA;
            gA = (_e3271 * cos(_e3272));
            let _e3276 = hB;
            let _e3277 = pB;
            gB = (_e3276 * cos(_e3277));
            let _e3281 = cD;
            let _e3283 = global.uGlit;
            let _e3286 = XA;
            let _e3287 = gA;
            let _e3289 = XB;
            let _e3290 = gB;
            let _e3293 = ZA;
            let _e3294 = gA;
            let _e3296 = ZB;
            let _e3297 = gB;
            dq_1 = ((-(_e3281) * _e3283.y) * vec2<f32>((dot(_e3286, _e3287) + dot(_e3289, _e3290)), (dot(_e3293, _e3294) + dot(_e3296, _e3297))));
            let _e3303 = q_12;
            let _e3304 = dq_1;
            q_12 = (_e3303 + _e3304);
            let _e3306 = pA;
            let _e3307 = kA;
            let _e3308 = XA;
            let _e3309 = dq_1;
            let _e3312 = ZA;
            let _e3313 = dq_1;
            pA = (_e3306 + (_e3307 * ((_e3308 * _e3309.x) + (_e3312 * _e3313.y))));
            let _e3319 = pB;
            let _e3320 = kB;
            let _e3321 = XB;
            let _e3322 = dq_1;
            let _e3325 = ZB;
            let _e3326 = dq_1;
            pB = (_e3319 + (_e3320 * ((_e3321 * _e3322.x) + (_e3325 * _e3326.y))));
            let _e3332 = cA;
            let _e3333 = pA;
            cA = (_e3332 * -(sin(_e3333)));
            let _e3337 = cB;
            let _e3338 = pB;
            cB = (_e3337 * -(sin(_e3338)));
            let _e3342 = XA;
            let _e3343 = XA;
            let _e3345 = cA;
            let _e3347 = XB;
            let _e3348 = XB;
            let _e3350 = cB;
            let _e3353 = ZA;
            let _e3354 = ZA;
            let _e3356 = cA;
            let _e3358 = ZB;
            let _e3359 = ZB;
            let _e3361 = cB;
            let _e3364 = XA;
            let _e3365 = ZA;
            let _e3367 = cA;
            let _e3369 = XB;
            let _e3370 = ZB;
            let _e3372 = cB;
            J_2 = vec3<f32>((dot((_e3342 * _e3343), _e3345) + dot((_e3347 * _e3348), _e3350)), (dot((_e3353 * _e3354), _e3356) + dot((_e3358 * _e3359), _e3361)), (dot((_e3364 * _e3365), _e3367) + dot((_e3369 * _e3370), _e3372)));
            let _e3377 = global.uRipN;
            if (_e3377 > 0f) {
                {
                    let _e3380 = global.uRipT;
                    e_6 = (_e3380 * 1.5f);
                    let _e3384 = xs_1;
                    let _e3385 = global.uDomain;
                    ul_1 = (_e3384 / _e3385);
                    let _e3388 = ul_1;
                    let _e3389 = textureSample(uRip, uRip_s, _e3388);
                    hh_1 = _e3389.x;
                    let _e3392 = J_2;
                    let _e3395 = D_3;
                    let _e3397 = global.uRipN;
                    let _e3399 = ul_1;
                    let _e3400 = e_6;
                    let _e3405 = textureSample(uRip, uRip_s, (_e3399 + vec2<f32>(_e3400.x, 0f)));
                    let _e3407 = ul_1;
                    let _e3408 = e_6;
                    let _e3413 = textureSample(uRip, uRip_s, (_e3407 - vec2<f32>(_e3408.x, 0f)));
                    let _e3416 = ul_1;
                    let _e3418 = e_6;
                    let _e3422 = textureSample(uRip, uRip_s, (_e3416 + vec2<f32>(0f, _e3418.y)));
                    let _e3425 = ul_1;
                    let _e3427 = e_6;
                    let _e3431 = textureSample(uRip, uRip_s, (_e3425 - vec2<f32>(0f, _e3427.y)));
                    let _e3435 = hh_1;
                    let _e3439 = e_6;
                    let _e3441 = global.uDomain;
                    let _e3448 = (_e3392.xy + vec2(((((0.125f * _e3395) * _e3397) * ((((_e3405.x + _e3413.x) + _e3422.x) + _e3431.x) - (4f * _e3435))) / pow((_e3439.x * _e3441.x), 2f))));
                    J_2.x = _e3448.x;
                    J_2.y = _e3448.y;
                }
            }
            let _e3453 = hdA;
            if (_e3453 > 0.004f) {
                {
                    let _e3458 = xs_1;
                    let _e3459 = g_3;
                    let _e3461 = global.uFov;
                    let _e3463 = global.uRes;
                    let _e3469 = D_3;
                    let _e3471 = heldW(_e3458, ((_e3459.w * _e3461) / _e3463.y), vec2(1f), (0.25f * _e3469), (&hA_1), (&hJ));
                    let _e3472 = J_2;
                    let _e3473 = hJ;
                    let _e3475 = hJ;
                    let _e3476 = hJ;
                    J_2 = (_e3472 + (_e3473 / vec3((1f + dot(_e3475, _e3476)))));
                }
            }
            let _e3484 = J_2;
            let _e3488 = J_2;
            let _e3492 = J_2;
            let _e3494 = J_2;
            I = clamp((1f / max(abs((((1f + _e3484.x) * (1f + _e3488.y)) - (_e3492.z * _e3494.z))), 0.2f)), 0.35f, 4f);
            let _e3506 = global.uSunT;
            let _e3508 = global.uLt;
            let _e3511 = gSun;
            let _e3514 = global.uSunD;
            sS = ((((SUN0_ * _e3506) * _e3508.x) * _e3511).y * _e3514.y);
            let _e3518 = g_3;
            let _e3521 = I;
            let _e3522 = global.uCau;
            let _e3523 = sS;
            let _e3525 = sS;
            let _e3526 = gAmb;
            let _e3527 = global.uAmbT;
            let _e3529 = global.uLt;
            let _e3535 = sh;
            let _e3538 = D_3;
            let _e3547 = foamy;
            let _e3548 = fc2_;
            let _e3554 = (_e3518.xyz * mix(1f, _e3521, (((((_e3522 * _e3523) / (_e3525 + ((_e3526 * _e3527) * _e3529.y).y)) * _e3535) * exp(((-0.6f * _e3538) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3547, _e3548))))));
            g_3.x = _e3554.x;
            g_3.y = _e3554.y;
            g_3.z = _e3554.z;
        }
    }
    let _e3561 = global.uWatS;
    let _e3564 = global.uSigK;
    let _e3566 = path;
    trans = exp(((-((WSG0_ * _e3561)) * _e3564) * _e3566));
    let _e3570 = global.uMudC;
    if (_e3570.w > 0f) {
        let _e3575 = uv_5;
        let _e3576 = textureSample(uTrc, uTrc_s, _e3575);
        local_22 = ((20f * _e3576.z) * 1f);
    } else {
        local_22 = 0f;
    }
    let _e3583 = local_22;
    mdZ = _e3583;
    let _e3587 = mdZ;
    if (_e3587 > 0.02f) {
        {
            let _e3591 = mdZ;
            let _e3593 = path;
            mdA = (1f - exp((-(_e3591) * _e3593)));
            let _e3597 = trans;
            let _e3598 = mdZ;
            let _e3601 = path;
            let _e3604 = dw;
            trans = (_e3597 * exp(((-(_e3598) * ((0.8f * _e3601) + (0.5f * _e3604))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3615 = sh;
    shW = _e3615;
    let _e3617 = path;
    if ((_e3617 * 1f) > 0.06f) {
        {
            let _e3622 = rd_6;
            let _e3629 = path;
            let _e3631 = global.uWatS;
            let _e3634 = global.uSigK;
            rw = (refract(_e3622, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3629, (1.5f / (length((WSG0_ * _e3631)) * _e3634))));
            let _e3640 = shW;
            shW = (_e3640 * 0.34f);
            loop {
                let _e3645 = k_7;
                if !((_e3645 < 4i)) {
                    break;
                }
                {
                    let _e3652 = P_14;
                    let _e3653 = rw;
                    let _e3655 = k_7;
                    q_13 = (_e3652 + (_e3653 * (0.3f * f32(_e3655))));
                    let _e3661 = q_13;
                    let _e3662 = global.uCine;
                    let _e3665 = global.uCine;
                    qs = (_e3661 + vec3<f32>(_e3662.z, 0f, _e3665.w));
                    let _e3670 = shW;
                    let _e3673 = k_7;
                    let _e3679 = global.uLt2_;
                    if (_e3679.w > 0.5f) {
                        let _e3683 = q_13;
                        let _e3684 = sSun1_(_e3683);
                        local_23 = _e3684;
                    } else {
                        local_23 = 1f;
                    }
                    let _e3687 = local_23;
                    let _e3689 = qs;
                    let _e3690 = sShade(_e3689);
                    shW = (_e3670 + ((((0.4f - (0.06f * f32(_e3673))) - 0.06f) * _e3687) * _e3690));
                }
                continuing {
                    let _e3649 = k_7;
                    k_7 = (_e3649 + 1i);
                }
            }
            let _e3693 = sh;
            let _e3694 = shW;
            let _e3697 = path;
            shW = mix(_e3693, _e3694, smoothstep(0.06f, 0.2f, (_e3697 * 1f)));
        }
    }
    let _e3702 = global.uWatC;
    let _e3704 = gAmb;
    let _e3705 = global.uAmbT;
    let _e3707 = global.uLt;
    let _e3712 = global.uSunT;
    let _e3714 = global.uLt;
    let _e3717 = gSun;
    let _e3719 = shW;
    let _e3726 = global.uWatS;
    let _e3730 = global.uSigK;
    let _e3734 = path;
    scat = (((WSC0_ * _e3702) * ((((_e3704 * _e3705) * _e3707.y) * 0.6f) + (((((SUN0_ * _e3712) * _e3714.x) * _e3717) * _e3719) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3726))) * _e3730) * 0.6f) * _e3734))));
    let _e3740 = scat;
    let _e3742 = mdA;
    let _e3745 = mdA;
    let _e3746 = global.uMudC;
    let _e3749 = gAmb;
    let _e3750 = global.uAmbT;
    let _e3752 = global.uLt;
    let _e3757 = global.uSunT;
    let _e3759 = global.uLt;
    let _e3762 = gSun;
    let _e3764 = shW;
    scat = ((_e3740 * (1f - _e3742)) + ((_e3745 * _e3746.xyz) * ((((_e3749 * _e3750) * _e3752.y) * 0.6f) + (((((SUN0_ * _e3757) * _e3759.x) * _e3762) * _e3764) * 0.35f))));
    let _e3771 = g_3;
    let _e3773 = trans;
    let _e3775 = global.uWatS;
    let _e3778 = global.uSigK;
    let _e3780 = dw;
    let _e3782 = body;
    bed = ((_e3771.xyz * _e3773) * exp((((-((WSG0_ * _e3775)) * _e3778) * _e3780) * _e3782)));
    let _e3787 = bed;
    let _e3788 = scat;
    refr = (_e3787 + _e3788);
    let _e3791 = uvF;
    let _e3792 = textureSample(uAir, uAir_s, _e3791);
    aT = _e3792.xy;
    let _e3795 = aT;
    let _e3799 = dw;
    let _e3803 = flT;
    air = ((_e3795.x * smoothstep(0.003f, 0.012f, _e3799)) * (1f - _e3803));
    let _e3807 = global.uAirD;
    let _e3808 = global.uAirP;
    let _e3809 = aT;
    let _e3812 = dw;
    let _e3817 = aT;
    aDp = max(_e3807, (((_e3808 * _e3809.y) * min(_e3812, 0.6f)) * clamp((1f + log(max(_e3817.x, 0.001f))), 0f, 1f)));
    let _e3829 = global.uAirS;
    let _e3830 = air;
    let _e3832 = dw;
    let _e3833 = aDp;
    let _e3839 = swell;
    let _e3842 = global.uSwellS;
    let _e3845 = air;
    tauA = (((_e3829 * _e3830) * min(_e3832, _e3833)) * mix(1f, (0.25f + (1.5f * _e3839)), (_e3842 * smoothstep(0.2f, 0.6f, _e3845))));
    let _e3852 = tauA;
    wA = (1f - exp(-(_e3852)));
    let _e3861 = gAmb;
    let _e3862 = global.uAmbT;
    let _e3864 = global.uLt;
    let _e3869 = global.uSunT;
    let _e3871 = global.uLt;
    let _e3874 = gSun;
    let _e3876 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3861 * _e3862) * _e3864.y) * 1.1f) + (((((SUN0_ * _e3869) * _e3871.x) * _e3874) * mix(_e3876, 1f, 0.6f)) * 0.2f)));
    let _e3890 = gAmb;
    let _e3891 = global.uAmbT;
    let _e3893 = global.uLt;
    let _e3898 = global.uSunT;
    let _e3900 = global.uLt;
    let _e3903 = gSun;
    let _e3905 = shF;
    let _e3909 = n_6;
    let _e3910 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3890 * _e3891) * _e3893.y) * 1.25f) + (((((SUN0_ * _e3898) * _e3900.x) * _e3903) * _e3905) * (0.12f + (0.3f * max(dot(_e3909, _e3910), 0f))))));
    let _e3920 = global.uCine;
    let _e3922 = rd_6;
    let _e3923 = global.uSunD;
    bkL = (_e3920.x * pow(clamp(((dot(_e3922, _e3923) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3936 = whiteA;
    let _e3941 = global.uSunT;
    let _e3943 = global.uLt;
    let _e3946 = gSun;
    let _e3949 = shF;
    let _e3953 = bkL;
    whiteA = (_e3936 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3941) * _e3943.x) * _e3946)) * _e3949) * 0.3f) * _e3953));
    let _e3956 = milk;
    let _e3961 = global.uSunT;
    let _e3963 = global.uLt;
    let _e3966 = gSun;
    let _e3969 = sh;
    let _e3973 = bkL;
    milk = (_e3956 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3961) * _e3963.x) * _e3966)) * _e3969) * 0.2f) * _e3973));
    let _e3976 = global.uAirS;
    if (_e3976 > 0f) {
        {
            let _e3983 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3983));
            let _e3988 = global.uAirG;
            let _e3990 = tauA;
            tauT = ((1f - _e3988) * _e3990);
            let _e3993 = global.uAirG;
            if (_e3993 > 0f) {
                let _e3997 = tauT;
                let _e4001 = tauT;
                local_24 = ((3f * _e3997) / (4f + (3f * _e4001)));
            } else {
                let _e4005 = wA;
                let _e4006 = global.uAirCap;
                local_24 = min(_e4005, _e4006);
            }
            let _e4009 = local_24;
            Rb = _e4009;
            let _e4011 = global.uWeb3_;
            let _e4015 = Rb;
            if ((_e4011.y > 0f) && (_e4015 > 0.1f)) {
                {
                    let _e4019 = tS;
                    let _e4020 = global.uFov;
                    let _e4022 = global.uRes;
                    let _e4025 = global.uChurnS;
                    pc = (((_e4019 * _e4020) / _e4022.y) * _e4025);
                    let _e4031 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4031 * 1.7f)));
                    let _e4040 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4040));
                    let _e4045 = Pf;
                    let _e4046 = global.uChurnS;
                    let _e4049 = ((_e4045 * _e4046) * 1.7f);
                    let _e4050 = global.uTime;
                    let _e4056 = nz3_(vec3<f32>(_e4049.x, _e4049.y, (_e4050 * 1.9f)));
                    let _e4057 = f1_1;
                    c1_2 = mix(0.5f, _e4056, _e4057);
                    let _e4061 = Pf;
                    let _e4062 = global.uChurnS;
                    let _e4065 = ((_e4061 * _e4062) * 6f);
                    let _e4066 = global.uTime;
                    let _e4072 = nz3_(vec3<f32>(_e4065.x, _e4065.y, (_e4066 * 2.6f)));
                    let _e4073 = f2_1;
                    c2_1 = mix(0.5f, _e4072, _e4073);
                    let _e4076 = whiteA;
                    let _e4080 = c1_2;
                    let _e4084 = c2_1;
                    let _e4090 = c2_1;
                    let _e4093 = f2_1;
                    let _e4098 = Rb;
                    whiteA = (_e4076 * mix(1f, (((0.2f + (0.6f * _e4080)) * (0.5f + _e4084)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4090)) * _e4093)), smoothstep(0.1f, 0.35f, _e4098)));
                }
            }
            let _e4102 = Rb;
            let _e4103 = tx_3;
            let _e4107 = Rb;
            wB = min((_e4102 * mix(_e4103, 1f, smoothstep(0.3f, 0.6f, _e4107))), 1f);
            let _e4114 = bed;
            let _e4116 = wB;
            bed = (_e4114 * (1f - _e4116));
            let _e4119 = refr;
            let _e4120 = whiteA;
            let _e4121 = whiteA;
            let _e4127 = global.uWeb3_;
            let _e4131 = whiteA;
            let _e4134 = Rb;
            let _e4138 = wB;
            refr = mix(_e4119, mix(mix(_e4120, (_e4121 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4127.y)), _e4131, vec3(smoothstep(0.55f, 0.8f, _e4134))), vec3(_e4138));
        }
    } else {
        {
            let _e4141 = refr;
            let _e4142 = milk;
            let _e4143 = air;
            refr = mix(_e4141, _e4142, vec3(min((_e4143 * 0.55f), 0.6f)));
            let _e4150 = bed;
            let _e4152 = air;
            bed = (_e4150 * (1f - min((_e4152 * 0.55f), 0.6f)));
        }
    }
    let _e4159 = rd_6;
    let _e4160 = n_6;
    rr = reflect(_e4159, _e4160);
    let _e4165 = global.uMirN;
    if (_e4165 > 0f) {
        {
            let _e4168 = rr;
            up = max(_e4168.y, 0f);
            let _e4174 = up;
            let _e4175 = up;
            let _e4179 = rp2_;
            let _e4180 = rpL;
            let _e4186 = global.uMirN;
            let _e4188 = flm;
            let _e4194 = fsl;
            kN = mix(1f, (_e4174 / ((_e4175 + 0.004f) + (0.16f * sqrt((_e4179 + _e4180))))), ((_e4186 * (1f - _e4188)) * (1f - smoothstep(0.5f, 1f, _e4194))));
        }
    }
    let _e4200 = rr;
    rr.y = abs(_e4200.y);
    let _e4203 = global.uLt2_;
    if (_e4203.w > 0.5f) {
        let _e4209 = rgh;
        gSkyR = (0.006f + (0.3f * _e4209));
    }
    let _e4212 = v_2;
    let _e4213 = n_6;
    let _e4218 = schlick(max(dot(_e4212, _e4213), 0f), 0.02f);
    let _e4220 = global.uAirF;
    let _e4223 = air;
    Fq = min(_e4218, mix(1f, _e4220, smoothstep(0.25f, 0.7f, _e4223)));
    let _e4233 = global.uSsr;
    let _e4236 = flm;
    let _e4240 = Fq;
    if (((_e4233 > 0f) && (_e4236 < 0.5f)) && (_e4240 > 0.035f)) {
        {
            let _e4245 = global.uBankR;
            d_15 = (0.45f * _e4245);
            let _e4250 = global.uRes;
            let _e4252 = global.uFov;
            sK = (_e4250.y / _e4252);
            let _e4258 = P_14;
            let _e4259 = sView(_e4258);
            e0_2 = _e4259;
            let _e4261 = rr;
            let _e4263 = global.uCam[0];
            let _e4265 = rr;
            let _e4267 = global.uCam[1];
            let _e4269 = rr;
            let _e4271 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4261, _e4263), dot(_e4265, _e4267), dot(_e4269, _e4271));
            let _e4276 = global.uRes;
            sH = (0.5f * _e4276);
            loop {
                let _e4281 = k_8;
                if !((_e4281 < 12i)) {
                    break;
                }
                {
                    let _e4288 = e0_2;
                    let _e4289 = e1_;
                    let _e4290 = d_15;
                    q_14 = (_e4288 + (_e4289 * _e4290));
                    let _e4294 = q_14;
                    if (_e4294.z <= 0f) {
                        break;
                    }
                    let _e4298 = sH;
                    let _e4299 = q_14;
                    let _e4301 = sK;
                    let _e4302 = q_14;
                    sc = (_e4298 + (_e4299.xy * (_e4301 / _e4302.z)));
                    let _e4308 = sc;
                    let _e4313 = sc;
                    let _e4314 = global.uRes;
                    if (any((_e4308 < vec2(0f))) || any((_e4313 >= _e4314))) {
                        break;
                    }
                    let _e4318 = sc;
                    let _e4321 = textureLoad(uG, vec2<i32>(_e4318), 0i);
                    gb = _e4321;
                    let _e4323 = q_14;
                    let _e4325 = gb;
                    gp = (length(_e4323) - _e4325.w);
                    let _e4329 = gb;
                    let _e4333 = gp;
                    let _e4337 = gp;
                    let _e4339 = d_15;
                    if (((_e4329.w > 0f) && (_e4333 > 0f)) && (_e4337 < (0.5f * _e4339))) {
                        {
                            let _e4343 = d_15;
                            a_16 = (_e4343 / 1.45f);
                            let _e4347 = d_15;
                            b_4 = _e4347;
                            r_2 = 0i;
                            loop {
                                let _e4351 = r_2;
                                if !((_e4351 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4359 = a_16;
                                    let _e4360 = b_4;
                                    m_1 = (0.5f * (_e4359 + _e4360));
                                    let _e4364 = e0_2;
                                    let _e4365 = e1_;
                                    let _e4366 = m_1;
                                    qm = (_e4364 + (_e4365 * _e4366));
                                    let _e4370 = sH;
                                    let _e4371 = qm;
                                    let _e4373 = sK;
                                    let _e4374 = qm;
                                    sm = (_e4370 + (_e4371.xy * (_e4373 / _e4374.z)));
                                    let _e4380 = sm;
                                    let _e4383 = global.uRes;
                                    let _e4390 = textureLoad(uG, vec2<i32>(clamp(_e4380, vec2(0f), (_e4383 - vec2(1f)))), 0i);
                                    gm = _e4390;
                                    let _e4392 = qm;
                                    let _e4394 = gm;
                                    if (length(_e4392) > _e4394.w) {
                                        {
                                            let _e4397 = m_1;
                                            b_4 = _e4397;
                                            let _e4398 = gm;
                                            gb = _e4398;
                                            let _e4399 = sm;
                                            let _e4402 = global.uRes;
                                            sc = clamp(_e4399, vec2(0f), (_e4402 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4407 = m_1;
                                        a_16 = _e4407;
                                    }
                                }
                                continuing {
                                    let _e4355 = r_2;
                                    r_2 = (_e4355 + 1i);
                                }
                            }
                            let _e4408 = sc;
                            let _e4409 = global.uRes;
                            let _e4410 = sc;
                            let _e4413 = global.uRes;
                            ed = (min(_e4408, (_e4409 - _e4410)) / _e4413);
                            let _e4418 = ed;
                            let _e4420 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4418.x, _e4420.y));
                            let _e4424 = gb;
                            let _e4427 = gb;
                            hc = (_e4424.xyz / vec3((1f + _e4427.y)));
                            let _e4434 = gb;
                            ws = (1f / (1f + _e4434.y));
                            r_3 = 0i;
                            loop {
                                let _e4441 = r_3;
                                if !((_e4441 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4448 = r_3;
                                    if (_e4448 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4458 = local_25;
                                    let _e4459 = r_3;
                                    let _e4462 = r_3;
                                    if ((_e4459 == 0i) || (_e4462 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4469 = local_26;
                                    let _e4475 = d_15;
                                    oq = ((_e4458 * _e4469) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4475 * 1f))));
                                    let _e4482 = sc;
                                    let _e4483 = oq;
                                    let _e4487 = global.uRes;
                                    let _e4494 = textureLoad(uG, vec2<i32>(clamp((_e4482 + _e4483), vec2(0f), (_e4487 - vec2(1f)))), 0i);
                                    gq = _e4494;
                                    let _e4497 = gq;
                                    let _e4501 = gq;
                                    wq = (step(0.001f, _e4497.w) / (1f + _e4501.y));
                                    let _e4506 = hc;
                                    let _e4507 = gq;
                                    let _e4509 = wq;
                                    hc = (_e4506 + (_e4507.xyz * _e4509));
                                    let _e4512 = ws;
                                    let _e4513 = wq;
                                    ws = (_e4512 + _e4513);
                                }
                                continuing {
                                    let _e4445 = r_3;
                                    r_3 = (_e4445 + 1i);
                                }
                            }
                            let _e4515 = hc;
                            let _e4516 = ws;
                            hc = (_e4515 / vec3(_e4516));
                            let _e4519 = global.uPvK;
                            if (_e4519 > 0f) {
                                let _e4522 = hc;
                                let _e4523 = sc;
                                let _e4524 = global.uRes;
                                let _e4526 = textureSample(uPv, uPv_s, (_e4523 / _e4524));
                                let _e4528 = global.uPvK;
                                let _e4531 = rr;
                                let _e4536 = global.uMirS;
                                let _e4539 = n_6;
                                let _e4542 = n_6;
                                hc = mix(_e4522, _e4526.xyz, vec3(((_e4528 * smoothstep(0.03f, 0.16f, _e4531.y)) * (1f - (_e4536 * smoothstep(0.05f, 0.16f, (length(_e4539.xz) / max(_e4542.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4553 = d_15;
                    d_15 = (_e4553 * 1.45f);
                }
                continuing {
                    let _e4285 = k_8;
                    k_8 = (_e4285 + 1i);
                }
            }
            let _e4556 = hit;
            let _e4559 = rgh;
            let _e4566 = flm;
            let _e4572 = Fq;
            sW = (((_e4556 * (1f - (0.5f * _e4559))) * (1f - smoothstep(0.2f, 0.5f, _e4566))) * smoothstep(0.035f, 0.05f, _e4572));
            let _e4575 = hc;
            hR = _e4575;
        }
    }
    let _e4576 = hR;
    refl = _e4576;
    let _e4578 = sW;
    if (_e4578 < 0.95f) {
        {
            let _e4581 = rr;
            let _e4582 = gSkyR;
            let _e4583 = sSky(_e4581, _e4582);
            refl = _e4583;
            let _e4584 = rgh;
            if (_e4584 > 0.004f) {
                let _e4587 = refl;
                let _e4593 = gSkyR;
                let _e4594 = sSky(vec3<f32>(0f, 1f, 0f), _e4593);
                let _e4595 = rr;
                let _e4598 = rr;
                let _e4602 = gSkyR;
                let _e4603 = sSky(normalize(vec3<f32>(_e4595.x, 0.15f, _e4598.z)), _e4602);
                let _e4606 = rgh;
                refl = mix(_e4587, (0.5f * (_e4594 + _e4603)), vec3((_e4606 * 0.8f)));
            }
            let _e4611 = global.uMirC;
            if (_e4611 > 0f) {
                let _e4614 = refl;
                let _e4617 = flm;
                let _e4619 = refl;
                let _e4626 = global.uMirC;
                refl = (_e4614 / vec3((1f + (((1f - _e4617) * dot(_e4619, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4626))));
            }
            {
                let _e4633 = P_14;
                qh = _e4633;
                loop {
                    let _e4637 = k_9;
                    if !((_e4637 <= 4i)) {
                        break;
                    }
                    {
                        let _e4644 = k_9;
                        let _e4645 = k_9;
                        let _e4650 = global.uBankR;
                        d_16 = ((f32((_e4644 * _e4645)) * 0.1f) * _e4650);
                        let _e4653 = P_14;
                        let _e4654 = rr;
                        let _e4655 = d_16;
                        q_15 = (_e4653 + (_e4654 * _e4655));
                        let _e4661 = d_16;
                        let _e4663 = q_15;
                        let _e4665 = sBfW(_e4663.xz);
                        let _e4666 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4661), (_e4665 - _e4666.y));
                        let _e4671 = o1_;
                        let _e4672 = oc;
                        if (_e4671 > _e4672) {
                            {
                                let _e4674 = o1_;
                                oc = _e4674;
                                let _e4675 = q_15;
                                qh = _e4675;
                            }
                        }
                    }
                    continuing {
                        let _e4641 = k_9;
                        k_9 = (_e4641 + 1i);
                    }
                }
                let _e4676 = oc;
                if (_e4676 > 0f) {
                    {
                        let _e4679 = gAmb;
                        let _e4680 = global.uAmbT;
                        let _e4682 = global.uLt;
                        let _e4687 = global.uSunT;
                        let _e4689 = global.uLt;
                        let _e4692 = gSun;
                        let _e4694 = sh;
                        bank = ((((_e4679 * _e4680) * _e4682.y) * 0.3f) + (((((SUN0_ * _e4687) * _e4689.x) * _e4692) * _e4694) * 0.04f));
                        let _e4700 = global.uLt2_;
                        if (_e4700.w > 0.5f) {
                            let _e4705 = rr;
                            let _e4708 = rr;
                            let _e4712 = gSkyR;
                            let _e4713 = sSky(normalize(vec3<f32>(_e4705.x, 0.12f, _e4708.z)), _e4712);
                            bank = (0.8f * _e4713);
                        }
                        let _e4715 = qh;
                        let _e4716 = sProj(_e4715);
                        cp = _e4716;
                        let _e4718 = cp;
                        let _e4720 = cp;
                        let _e4729 = global.uRes;
                        sc_1 = ((((_e4718.xy / vec2(_e4720.w)) * 0.5f) + vec2(0.5f)) * _e4729);
                        let _e4732 = cp;
                        let _e4736 = sc_1;
                        let _e4742 = sc_1;
                        let _e4743 = global.uRes;
                        if (((_e4732.w > 0f) && all((_e4736 > vec2(0f)))) && all((_e4742 < _e4743))) {
                            {
                                let _e4747 = sc_1;
                                let _e4750 = textureLoad(uG, vec2<i32>(_e4747), 0i);
                                gb_1 = _e4750;
                                let _e4752 = bank;
                                let _e4753 = gb_1;
                                let _e4757 = gb_1;
                                let _e4759 = qh;
                                let _e4760 = global.uEye;
                                let _e4765 = qh;
                                let _e4766 = global.uEye;
                                bank = mix(_e4752, _e4753.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4757.w - length((_e4759 - _e4760)))) / max(length((_e4765 - _e4766)), 0.001f)))));
                            }
                        }
                        let _e4775 = refl;
                        let _e4776 = bank;
                        let _e4777 = oc;
                        let _e4780 = rgh;
                        refl = mix(_e4775, _e4776, vec3((_e4777 * (1f - (0.5f * _e4780)))));
                    }
                }
            }
            let _e4786 = refl;
            let _e4787 = hR;
            let _e4788 = global.uSsr;
            let _e4789 = sW;
            let _e4792 = global.uSsr;
            let _e4796 = sW;
            refl = mix(_e4786, _e4787, vec3(min(((_e4788 * _e4789) + ((1f - _e4792) * smoothstep(0.8f, 0.95f, _e4796))), 1f)));
        }
    }
    let _e4804 = refr;
    let _e4805 = refl;
    let _e4806 = kN;
    refl = mix(_e4804, _e4805, vec3(_e4806));
    let _e4809 = v_2;
    let _e4810 = n_6;
    let _e4815 = schlick(max(dot(_e4809, _e4810), 0f), 0.02f);
    F_1 = _e4815;
    let _e4817 = F_1;
    let _e4819 = global.uAirF;
    let _e4822 = air;
    F_1 = min(_e4817, mix(1f, _e4819, smoothstep(0.25f, 0.7f, _e4822)));
    let _e4826 = global.uSunD;
    Ls = _e4826;
    let _e4828 = v_2;
    let _e4829 = Ls;
    hv = normalize((_e4828 + _e4829));
    let _e4837 = sp_2;
    let _e4845 = sp_2;
    let _e4850 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4837 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4845))) + (0.22f * _e4850));
    let _e4854 = global.uSunT;
    let _e4856 = global.uLt;
    let _e4859 = gSun;
    let _e4861 = n_6;
    let _e4862 = v_2;
    let _e4863 = Ls;
    let _e4864 = rough_2;
    let _e4865 = ggx(_e4861, _e4862, _e4863, _e4864);
    let _e4867 = sh;
    let _e4871 = v_2;
    let _e4872 = hv;
    let _e4877 = schlick(max(dot(_e4871, _e4872), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4854) * _e4856.x) * _e4859) * _e4865) * _e4867) * 3.1415927f) * _e4877);
    let _e4880 = spec;
    let _e4882 = spec;
    let _e4884 = spec;
    let _e4886 = spec;
    let _e4890 = global.uCine;
    spec = (_e4880 / vec3((1f + (max(_e4882.x, max(_e4884.y, _e4886.z)) / max(_e4890.y, 0.001f)))));
    let _e4901 = rp2_;
    let _e4902 = rpL;
    let _e4906 = sh;
    if (((_e4901 + _e4902) > 0.0005f) && (_e4906 > 0.02f)) {
        {
            let _e4910 = n_6;
            let _e4912 = n_6;
            let _e4918 = hv;
            let _e4920 = hv;
            let _e4928 = rp;
            gn = (((_e4910.xz / vec2(max(_e4912.y, 0.25f))) - (_e4918.xz / vec2(max(_e4920.y, 0.1f)))) - (0.5f * _e4928));
            let _e4932 = global.uGlitD;
            let _e4933 = rp2_;
            let _e4934 = rpL;
            d0_ = (_e4932 * clamp((((_e4933 + _e4934) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4945 = d0_;
            let _e4946 = global.uGltB;
            let _e4947 = rp2_;
            let _e4948 = rpL;
            dn = min(_e4945, (_e4946 * (_e4947 + _e4948)));
            let _e4953 = dn;
            let _e4954 = rpL;
            dl_1 = (_e4953 + _e4954);
            let _e4957 = gn;
            df = _e4957;
            let _e4959 = global.uSunT;
            let _e4961 = global.uLt;
            let _e4964 = gSun;
            let _e4966 = sh;
            let _e4968 = global.uGlit;
            let _e4971 = df;
            let _e4972 = df;
            let _e4975 = dl_1;
            let _e4979 = dn;
            let _e4981 = dl_1;
            let _e4984 = d0_;
            let _e4985 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4959) * _e4961.x) * _e4964) * _e4966) * _e4968.x) * exp((-(dot(_e4971, _e4972)) / _e4975))) * _e4979) / vec3(_e4981)) * pow((_e4984 / _e4985), 2f));
            let _e4990 = global.uSpk;
            if (_e4990.x > 0f) {
                let _e4994 = glt;
                let _e4996 = global.uSpk2_;
                let _e5000 = d0_;
                let _e5002 = rpL;
                glt = (_e4994 * mix(1f, _e4996.y, smoothstep(0f, (2f * _e5000), _e5002)));
            }
        }
    }
    let _e5009 = global.uSpk;
    let _e5013 = sh;
    let _e5017 = dw;
    if (((_e5009.x > 0f) && (_e5013 > 0.02f)) && (_e5017 > 0.002f)) {
        {
            let _e5021 = n_6;
            let _e5023 = n_6;
            let _e5029 = hv;
            let _e5031 = hv;
            g0_ = ((_e5021.xz / vec2(max(_e5023.y, 0.25f))) - (_e5029.xz / vec2(max(_e5031.y, 0.1f))));
            let _e5043 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5043 * 1f))));
            let _e5052 = sp_2;
            let _e5054 = dw;
            fF = smoothstep(1f, 2.2f, (_e5052 / sqrt((9.81f * max(_e5054, 0.0001f)))));
            let _e5062 = global.uSpk;
            let _e5064 = mv;
            let _e5068 = fF;
            va = ((_e5062.z * _e5064) * (1f - (0.4f * _e5068)));
            let _e5073 = global.uSpk;
            let _e5075 = mv;
            let _e5077 = g0_;
            let _e5078 = g0_;
            let _e5081 = va;
            let _e5087 = fF;
            pr = (((_e5073.x * _e5075) * exp((-(dot(_e5077, _e5078)) / _e5081))) * mix(1f, 0.25f, _e5087));
            let _e5091 = pr;
            if (_e5091 > 0.004f) {
                {
                    let _e5094 = rd_6;
                    let _e5096 = rd_6;
                    vd_4 = (_e5094.xz / vec2(max(length(_e5096.xz), 0.0001f)));
                    let _e5104 = vd_4;
                    let _e5107 = vd_4;
                    vc = vec2<f32>(-(_e5104.y), _e5107.x);
                    let _e5111 = tS;
                    let _e5112 = global.uFov;
                    let _e5114 = global.uRes;
                    ps = ((_e5111 * _e5112) / _e5114.y);
                    let _e5120 = nW;
                    let _e5123 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5120.xz) / max(_e5123.y, 0.05f)));
                    let _e5130 = global.uSpk;
                    let _e5134 = fF;
                    let _e5140 = ps;
                    let _e5144 = stp;
                    let _e5146 = ps;
                    ds = clamp(((_e5130.y * mix(1f, 1.9f, _e5134)) / 1f), (3f * _e5140), (mix(5.5f, 18f, _e5144) * _e5146));
                    let _e5152 = stp;
                    let _e5154 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5152) * _e5154))));
                    let _e5160 = nW;
                    let _e5162 = vd_4;
                    let _e5165 = nW;
                    hs = (-(dot(_e5160.xz, _e5162)) / max(_e5165.y, 0.25f));
                    let _e5171 = rd_6;
                    let _e5174 = hs;
                    let _e5175 = rd_6;
                    ks = max((-(_e5171.y) + (_e5174 * length(_e5175.xz))), 0.12f);
                    let _e5187 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5187));
                    let _e5192 = cs;
                    let _e5194 = cs;
                    let _e5196 = ds;
                    let _e5197 = ds;
                    let _e5200 = ks;
                    dn_1 = ((((0.5f * _e5192) * _e5194) / (_e5196 * _e5197)) * clamp(_e5200, 1f, 2.5f));
                    let _e5206 = ks;
                    ks = max(_e5206, 0.45f);
                    loop {
                        let _e5211 = ph_2;
                        if !((_e5211 < 2i)) {
                            break;
                        }
                        {
                            let _e5218 = global.uTime;
                            let _e5224 = global.uSpk;
                            let _e5228 = ph_2;
                            tt_1 = (((_e5218 - (floor((_e5218 / 600f)) * 600f)) / _e5224.w) + (0.5f * f32(_e5228)));
                            let _e5233 = tt_1;
                            t_8 = fract(_e5233);
                            let _e5236 = tt_1;
                            let _e5240 = ph_2;
                            id_1 = ((floor(_e5236) * 2f) + f32(_e5240));
                            let _e5244 = P_14;
                            let _e5246 = st;
                            let _e5248 = t_8;
                            let _e5251 = global.uSpk;
                            let _e5256 = id_1;
                            let _e5258 = id_1;
                            let _e5261 = hash22_(vec2<f32>(_e5256, (2.9f + _e5258)));
                            q_16 = ((_e5244.xz - (_e5246.yz * ((_e5248 - 0.5f) * _e5251.w))) + (_e5261 * 7f));
                            let _e5267 = id_1;
                            ra = (2.4f * (_e5267 - (floor((_e5267 / 64f)) * 64f)));
                            let _e5275 = ra;
                            rc = cos(_e5275);
                            let _e5278 = ra;
                            rs = sin(_e5278);
                            let _e5281 = rc;
                            let _e5282 = q_16;
                            let _e5285 = rs;
                            let _e5286 = q_16;
                            let _e5290 = rs;
                            let _e5291 = q_16;
                            let _e5294 = rc;
                            let _e5295 = q_16;
                            let _e5300 = cs;
                            c_15 = (vec2<f32>(((_e5281 * _e5282.x) - (_e5285 * _e5286.y)), ((_e5290 * _e5291.x) + (_e5294 * _e5295.y))) / vec2(_e5300));
                            let _e5304 = c_15;
                            ci_1 = floor(_e5304);
                            let _e5307 = c_15;
                            let _e5308 = ci_1;
                            cf_1 = ((_e5307 - _e5308) - vec2(0.5f));
                            let _e5314 = ci_1;
                            let _e5315 = id_1;
                            let _e5318 = id_1;
                            let _e5323 = hash22_((_e5314 + vec2<f32>((_e5315 * 1.7f), (_e5318 * 0.61f))));
                            h_6 = _e5323;
                            let _e5325 = ci_1;
                            let _e5327 = id_1;
                            let _e5332 = id_1;
                            let _e5339 = hash22_((_e5325.yx + vec2<f32>(((_e5327 * 0.83f) + 11.3f), ((_e5332 * 1.31f) + 5.7f))));
                            h2_1 = _e5339;
                            let _e5341 = cf_1;
                            let _e5342 = h2_1;
                            cf_1 = (_e5341 - ((_e5342 - vec2(0.5f)) * 0.5f));
                            let _e5349 = rc;
                            let _e5350 = cf_1;
                            let _e5353 = rs;
                            let _e5354 = cf_1;
                            let _e5358 = rc;
                            let _e5359 = cf_1;
                            let _e5362 = rs;
                            let _e5363 = cf_1;
                            let _e5368 = cs;
                            let _e5370 = ds;
                            cf_1 = ((vec2<f32>(((_e5349 * _e5350.x) + (_e5353 * _e5354.y)), ((_e5358 * _e5359.y) - (_e5362 * _e5363.x))) * _e5368) / vec2(_e5370));
                            let _e5373 = h_6;
                            let _e5375 = h_6;
                            hb_1 = (_e5373.y * _e5375.y);
                            let _e5381 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5381));
                            let _e5385 = cf_1;
                            let _e5386 = vc;
                            let _e5388 = wd;
                            let _e5390 = cf_1;
                            let _e5391 = vd_4;
                            let _e5393 = ks;
                            r_4 = length(vec2<f32>((dot(_e5385, _e5386) * _e5388), (dot(_e5390, _e5391) * _e5393)));
                            let _e5398 = pr;
                            let _e5399 = dn_1;
                            let _e5405 = ci_1;
                            let _e5410 = ((_e5405 + vec2(0.5f)) * 0.17f);
                            let _e5411 = id_1;
                            let _e5417 = nz2_(vec3<f32>(_e5410.x, _e5410.y, (_e5411 * 7f)));
                            pc_1 = min(((_e5398 * _e5399) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5417.x)))), 0.9f);
                            let _e5426 = spk;
                            let _e5427 = pc_1;
                            let _e5428 = h_6;
                            let _e5438 = hb_1;
                            let _e5444 = t_8;
                            let _e5451 = rr_1;
                            let _e5453 = rr_1;
                            let _e5455 = r_4;
                            spk = (_e5426 + vec3((((clamp(((_e5427 - _e5428.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5438))) * (1f - abs(((2f * _e5444) - 1f)))) * smoothstep(_e5451, (0.3f * _e5453), _e5455))));
                        }
                        continuing {
                            let _e5215 = ph_2;
                            ph_2 = (_e5215 + 1i);
                        }
                    }
                    let _e5460 = spk;
                    let _e5461 = global.uSunT;
                    let _e5463 = global.uLt;
                    let _e5466 = gSun;
                    let _e5468 = sh;
                    let _e5470 = global.uSpk2_;
                    spk = (_e5460 * (((((SUN0_ * _e5461) * _e5463.x) * _e5466) * _e5468) * _e5470.x));
                }
            }
        }
    }
    let _e5474 = refr;
    let _e5475 = refl;
    let _e5476 = F_1;
    let _e5479 = spec;
    let _e5481 = glt;
    col = ((mix(_e5474, _e5475, vec3(_e5476)) + _e5479) + _e5481);
    let _e5484 = bed;
    let _e5486 = F_1;
    bed = (_e5484 * (1f - _e5486));
    let _e5489 = tS;
    let _e5490 = global.uFov;
    let _e5492 = global.uRes;
    px_3 = ((_e5489 * _e5490) / _e5492.y);
    let _e5496 = col;
    let _e5500 = px_3;
    let _e5502 = path0_;
    let _e5507 = vW_1;
    let _e5511 = flm;
    let _e5514 = fsl;
    let _e5521 = gAmb;
    let _e5522 = global.uAmbT;
    let _e5524 = global.uLt;
    let _e5528 = global.uSunT;
    let _e5530 = global.uLt;
    let _e5533 = gSun;
    let _e5536 = sh;
    col = (_e5496 + (((((1f - smoothstep(0f, (6f * _e5500), _e5502)) * smoothstep(0.99f, 0.82f, _e5507)) * (1f - max(_e5511, smoothstep(0.5f, 1f, _e5514)))) * 0.1f) * (((_e5521 * _e5522) * _e5524.y) + ((0.15f * (((SUN0_ * _e5528) * _e5530.x) * _e5533)) * _e5536))));
    let _e5541 = global.uJmpT;
    if (_e5541 > 0f) {
        let _e5544 = uvF;
        let _e5545 = textureSample(uTrc, uTrc_s, _e5544);
        local_27 = _e5545.w;
    } else {
        let _e5547 = P_14;
        let _e5549 = dir_2;
        let _e5550 = global.uSimTexel;
        let _e5552 = global.uDomain;
        let _e5555 = jumpAt(_e5547.xz, _e5549, (_e5550.x * _e5552.x));
        local_27 = _e5555;
    }
    let _e5557 = local_27;
    jmp = _e5557;
    let _e5559 = st;
    fw = clamp((_e5559.w * 0.9f), 0f, 1f);
    let _e5567 = fw;
    let _e5568 = global.uAirS;
    if (_e5568 > 0f) {
        let _e5573 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5573);
    } else {
        let _e5575 = air;
        local_28 = (_e5575 * 0.7f);
    }
    let _e5579 = local_28;
    let _e5580 = jmp;
    fmL = max(_e5567, max(_e5579, _e5580));
    let _e5584 = fmL;
    let _e5585 = fc2_;
    let _e5586 = global.uFoamV;
    fm = max(_e5584, (_e5585 * _e5586));
    let _e5595 = global.uChurnS;
    let _e5600 = global.uChurnS;
    let _e5603 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5595)), (0.5f / (4f * _e5600)), _e5603));
    let _e5607 = fmL;
    let _e5610 = gF;
    if ((_e5607 > 0.1f) && (_e5610 > 0f)) {
        let _e5615 = Pf;
        let _e5618 = global.uChurnS;
        let _e5619 = ((_e5615 * 4f) * _e5618);
        let _e5620 = global.uTime;
        let _e5626 = nz3_(vec3<f32>(_e5619.x, _e5619.y, (_e5620 * 2.5f)));
        let _e5627 = gF;
        grain = mix(0.5f, _e5626, _e5627);
    }
    let _e5631 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5631);
    let _e5636 = cvg;
    let _e5639 = global.uSwellC;
    let _e5640 = swell;
    let _e5644 = cvg;
    thr = ((1.08f - (0.95f * _e5636)) - ((_e5639 * (_e5640 - 0.5f)) * _e5644));
    let _e5651 = boil;
    let _e5654 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5651) + (0.25f * _e5654)) + 0.0625f));
    let _e5662 = global.uFoamE;
    ew = (0.14f * _e5662);
    let _e5665 = thr;
    let _e5666 = ew;
    let _e5668 = thr;
    let _e5669 = ew;
    let _e5671 = pat;
    solid = smoothstep((_e5665 - _e5666), (_e5668 + _e5669), _e5671);
    let _e5674 = sp_2;
    let _e5677 = dw;
    let _e5678 = sizeWe(max(_e5674, 0.25f), _e5677);
    let _e5679 = sizeRough(_e5678);
    let _e5681 = global.uFoamW;
    let _e5682 = sp_2;
    fR = (_e5679 * min(1f, (_e5681 / max((_e5682 * 1f), 0.001f))));
    let _e5701 = fmL;
    let _e5702 = fc2_;
    am = clamp(max(_e5701, _e5702), 0f, 1f);
    let _e5708 = am;
    let _e5709 = air;
    let _e5713 = global.uWeb;
    let _e5715 = global.uWeb5_;
    if ((max(_e5708, _e5709) > 0.05f) && (max(_e5713.w, _e5715.x) > 0f)) {
        {
            let _e5723 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5723);
            let _e5728 = fmL;
            src = smoothstep(0.75f, 1f, _e5728);
            let _e5731 = global.uWeb;
            let _e5733 = am;
            let _e5735 = global.uFoamT;
            let _e5737 = fR;
            let _e5740 = pt_1;
            let _e5743 = src;
            let _e5746 = global.uWeb2_;
            let _e5752 = global.uWeb2_;
            let _e5756 = swell;
            let _e5759 = src;
            let _e5764 = boil;
            wd_1 = (((_e5731.w * pow((_e5733 * mix(mix(mix(0.72f, _e5735.z, _e5737), 1.06f, _e5740), 1f, _e5743)), _e5746.x)) * mix(1f, (0.45f + ((_e5752.y * 2f) * _e5756)), _e5759)) * (0.75f + (0.5f * _e5764)));
            let _e5769 = wd_1;
            let _e5770 = global.uWeb5_;
            let _e5772 = global.uWeb5_;
            let _e5774 = global.uWeb5_;
            let _e5776 = air;
            let _e5781 = swell;
            let _e5787 = boil;
            wd_1 = max(_e5769, (((_e5770.x * smoothstep(_e5772.y, _e5774.z, _e5776)) * (0.4f + (0.8f * _e5781))) * (0.75f + (0.5f * _e5787))));
            let _e5792 = st;
            vf = _e5792.yz;
            let _e5795 = global.uWebS;
            if (_e5795.x > 0f) {
                {
                    let _e5799 = global.uWebS;
                    let _e5801 = global.uSimTexel;
                    d3_ = (_e5799.y * _e5801);
                    let _e5804 = uv_5;
                    let _e5805 = d3_;
                    let _e5810 = textureSample(uState, uState_s, (_e5804 + vec2<f32>(_e5805.x, 0f)));
                    a1_1 = _e5810;
                    let _e5812 = uv_5;
                    let _e5813 = d3_;
                    let _e5818 = textureSample(uState, uState_s, (_e5812 - vec2<f32>(_e5813.x, 0f)));
                    a2_1 = _e5818;
                    let _e5820 = uv_5;
                    let _e5822 = d3_;
                    let _e5826 = textureSample(uState, uState_s, (_e5820 + vec2<f32>(0f, _e5822.y)));
                    a3_ = _e5826;
                    let _e5828 = uv_5;
                    let _e5830 = d3_;
                    let _e5834 = textureSample(uState, uState_s, (_e5828 - vec2<f32>(0f, _e5830.y)));
                    a4_ = _e5834;
                    let _e5838 = a1_1;
                    let _e5840 = a2_1;
                    let _e5842 = a3_;
                    let _e5844 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5838.x, _e5840.x, _e5842.x, _e5844.x));
                    let _e5849 = st;
                    let _e5853 = a1_1;
                    let _e5855 = w4_;
                    let _e5859 = a2_1;
                    let _e5861 = w4_;
                    let _e5865 = a3_;
                    let _e5867 = w4_;
                    let _e5871 = a4_;
                    let _e5873 = w4_;
                    let _e5878 = w4_;
                    vf = ((((((_e5849.yz * 2f) + (_e5853.yz * _e5855.x)) + (_e5859.yz * _e5861.y)) + (_e5865.yz * _e5867.z)) + (_e5871.yz * _e5873.w)) / vec2((2f + dot(_e5878, vec4(1f)))));
                    let _e5885 = a1_1;
                    let _e5887 = a2_1;
                    let _e5890 = w4_;
                    let _e5893 = w4_;
                    let _e5895 = (((_e5885.yz - _e5887.yz) * _e5890.x) * _e5893.y);
                    let _e5896 = a3_;
                    let _e5898 = a4_;
                    let _e5901 = w4_;
                    let _e5904 = w4_;
                    let _e5906 = (((_e5896.yz - _e5898.yz) * _e5901.z) * _e5904.w);
                    let _e5914 = global.uWebS;
                    let _e5917 = global.uSimTexel;
                    let _e5920 = global.uDomain;
                    let _e5926 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5895.x, _e5895.y, _e5906.x, _e5906.y)) / (((2f * _e5914.y) * _e5917.x) * _e5920.x)) * 0.5f) * _e5926.z);
                    let _e5930 = vf;
                    let _e5932 = global.uWebS;
                    let _e5934 = pull;
                    vf = (_e5930 * min(1f, (_e5932.x / max(_e5934, 0.001f))));
                }
            }
            loop {
                let _e5942 = ph_3;
                if !((_e5942 < 2i)) {
                    break;
                }
                {
                    let _e5949 = global.uTime;
                    let _e5950 = global.uWeb;
                    let _e5954 = ph_3;
                    tt_2 = ((_e5949 / _e5950.z) + (0.5f * f32(_e5954)));
                    let _e5959 = tt_2;
                    t_9 = fract(_e5959);
                    let _e5962 = tt_2;
                    let _e5966 = ph_3;
                    id_2 = ((floor(_e5962) * 2f) + f32(_e5966));
                    let _e5972 = t_9;
                    wt_1 = (1f - abs(((2f * _e5972) - 1f)));
                    let _e5979 = Pf;
                    let _e5980 = vf;
                    let _e5981 = global.uOneSheet;
                    if (_e5981 > 0.5f) {
                        let _e5986 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e5986, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e5993 = local_29;
                    let _e5995 = t_9;
                    let _e5998 = global.uWeb;
                    let _e6003 = id_2;
                    let _e6005 = id_2;
                    let _e6008 = hash22_(vec2<f32>(_e6003, (3.7f + _e6005)));
                    q_17 = ((_e5979 - ((_e5980 * _e5993) * ((_e5995 - 0.5f) * _e5998.z))) + (_e6008 * 9f));
                    let _e6013 = q_17;
                    q0_1 = _e6013;
                    let _e6015 = q_17;
                    let _e6016 = global.uWeb3_;
                    let _e6018 = q_17;
                    let _e6021 = global.uWeb;
                    let _e6023 = ((_e6018 * 0.55f) * _e6021.x);
                    let _e6024 = global.uTime;
                    let _e6027 = id_2;
                    let _e6032 = nfb2_(vec3<f32>(_e6023.x, _e6023.y, ((_e6024 * 0.35f) + _e6027)));
                    q_17 = (_e6015 + (_e6016.x * (_e6032 - vec2(0.375f))));
                    let _e6038 = px_3;
                    let _e6039 = rd_6;
                    pg_1 = (_e6038 / sqrt(max(abs(_e6039.y), 0.05f)));
                    let _e6050 = pg_1;
                    let _e6051 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6050 * _e6051.y)));
                    let _e6060 = pg_1;
                    let _e6061 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6060 * _e6061.y) * 3.2f)));
                    let _e6069 = q_17;
                    let _e6070 = global.uWeb;
                    let _e6073 = lcT((_e6069 * _e6070.x));
                    let _e6077 = near;
                    if (_e6077 > 0f) {
                        let _e6081 = q_17;
                        let _e6082 = global.uWeb;
                        let _e6085 = lcT((_e6081 * _e6082.y));
                        let _e6086 = near;
                        local_30 = mix(0.25f, _e6085, _e6086);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6090 = local_30;
                    e_7 = ((_e6073 * 0.62f) + (0.38f * _e6090));
                    let _e6094 = e_7;
                    e0_3 = _e6094;
                    let _e6096 = fine;
                    if (_e6096 > 0f) {
                        let _e6099 = e_7;
                        let _e6100 = q_17;
                        let _e6101 = global.uWeb;
                        let _e6106 = lcT(((_e6100 * _e6101.y) * 3.2f));
                        let _e6111 = fine;
                        e_7 = (_e6099 + (((_e6106 - 0.25f) * 0.16f) * _e6111));
                    }
                    let _e6116 = px_3;
                    let _e6118 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6116) * _e6118.x));
                    let _e6123 = global.uWebB;
                    let _e6126 = wd_1;
                    if ((_e6123 > 0f) && (_e6126 < 0.6f)) {
                        {
                            let _e6130 = q0_1;
                            let _e6131 = q_17;
                            let _e6132 = global.uFoamT;
                            let _e6136 = global.uWeb;
                            let _e6139 = global.uWebB;
                            let _e6147 = global.uWeb;
                            let _e6149 = global.uWebB;
                            let _e6153 = pg_1;
                            let _e6158 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6130, _e6131, vec2(_e6132.w)) * _e6136.x) * _e6139) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6147.x * _e6149) * 32f) * _e6153)), 0f));
                            cb = _e6158;
                            let _e6160 = wd_1;
                            let _e6165 = wd_1;
                            let _e6168 = global.uFoamT;
                            if (_e6168.w > 0f) {
                                let _e6175 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6175.x));
                            } else {
                                let _e6181 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6181.z);
                            }
                            let _e6185 = local_31;
                            wd_1 = (_e6160 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6165)) * _e6185)));
                        }
                    }
                    let _e6189 = aw;
                    let _e6191 = aw;
                    let _e6192 = wd_1;
                    let _e6193 = e_7;
                    wc = smoothstep(-(_e6189), _e6191, (_e6192 - _e6193));
                    let _e6197 = webH;
                    let _e6198 = wt_1;
                    let _e6201 = wd_1;
                    let _e6202 = e_7;
                    webH = (_e6197 + (_e6198 * smoothstep(0f, 0.6f, (_e6201 - _e6202))));
                    let _e6207 = webD;
                    let _e6208 = wt_1;
                    let _e6209 = wd_1;
                    let _e6210 = e_7;
                    let _e6212 = global.uMw;
                    webD = (_e6207 + (_e6208 * max(((_e6209 - _e6210) + _e6212.y), 0f)));
                    let _e6219 = global.uGrn;
                    if (_e6219.x > 0f) {
                        {
                            let _e6225 = wd_1;
                            let _e6226 = e_7;
                            let _e6229 = global.uGrn;
                            let _e6231 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6225 - _e6226)) / min(_e6229.z, (_e6231 + 0.01f)))), 0f, 1f);
                            let _e6241 = cv_1;
                            if (_e6241 > 0f) {
                                {
                                    let _e6245 = pg_1;
                                    let _e6247 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6245), _e6247.y));
                                    let _e6252 = L_2;
                                    f1_2 = exp2(floor(_e6252));
                                    let _e6256 = L_2;
                                    ff_1 = fract(_e6256);
                                    let _e6260 = f1_2;
                                    let _e6262 = pg_1;
                                    lo_4 = log2(((32f * _e6260) * _e6262));
                                    let _e6266 = global.uSunD;
                                    sd_2 = normalize(_e6266.xz);
                                    let _e6270 = q0_1;
                                    let _e6271 = sd_2;
                                    let _e6273 = q0_1;
                                    let _e6274 = sd_2;
                                    let _e6277 = sd_2;
                                    qg = vec2<f32>(dot(_e6270, _e6271), dot(_e6273, vec2<f32>(-(_e6274.y), _e6277.x)));
                                    let _e6283 = qg;
                                    let _e6284 = f1_2;
                                    let _e6289 = lo_4;
                                    let _e6292 = textureSampleLevel(uLc, uLc_s, ((_e6283 * _e6284) / vec2(32f)), max(_e6289, 0f));
                                    ta = _e6292;
                                    let _e6294 = qg;
                                    let _e6295 = f1_2;
                                    let _e6303 = lo_4;
                                    let _e6308 = textureSampleLevel(uLc, uLc_s, (((_e6294 * _e6295) / vec2(16f)) + vec2(0.37f)), max((_e6303 + 1f), 0f));
                                    tb = _e6308;
                                    let _e6310 = cv_1;
                                    cu = vec2((_e6310 * 1.25f));
                                    let _e6317 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6317));
                                    let _e6325 = cu;
                                    let _e6326 = ta;
                                    let _e6328 = tb;
                                    let _e6338 = ta;
                                    let _e6340 = tb;
                                    let _e6348 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6325 - vec2<f32>(_e6326.z, _e6328.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6338.y, _e6340.y))), vec2(1f), _e6348));
                                    let _e6352 = on;
                                    let _e6354 = on;
                                    let _e6356 = ff_1;
                                    wc = mix(_e6352.x, _e6354.y, _e6356);
                                    let _e6358 = gRd;
                                    let _e6359 = wt_1;
                                    let _e6360 = ta;
                                    let _e6362 = tb;
                                    let _e6364 = ff_1;
                                    gRd = (_e6358 + ((_e6359 * (mix(_e6360.w, _e6362.w, _e6364) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6373 = webC;
                    let _e6374 = wt_1;
                    let _e6375 = wc;
                    webC = (_e6373 + (_e6374 * _e6375));
                    let _e6378 = q_17;
                    let _e6379 = global.uSunD;
                    let _e6384 = global.uWeb;
                    qs_1 = (_e6378 + ((normalize(_e6379.xz) * 0.105f) / vec2(_e6384.x)));
                    let _e6390 = qs_1;
                    let _e6391 = global.uWeb;
                    let _e6394 = lcT((_e6390 * _e6391.x));
                    let _e6398 = near;
                    if (_e6398 > 0f) {
                        let _e6402 = qs_1;
                        let _e6403 = global.uWeb;
                        let _e6406 = lcT((_e6402 * _e6403.y));
                        let _e6407 = near;
                        local_32 = mix(0.25f, _e6406, _e6407);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6411 = local_32;
                    es = ((_e6394 * 0.62f) + (0.38f * _e6411));
                    let _e6415 = webR;
                    let _e6416 = wt_1;
                    let _e6417 = es;
                    let _e6418 = e0_3;
                    webR = (_e6415 + (_e6416 * (_e6417 - _e6418)));
                }
                continuing {
                    let _e5946 = ph_3;
                    ph_3 = (_e5946 + 1i);
                }
            }
        }
    }
    let _e6422 = global.uFtWh;
    let _e6426 = air;
    let _e6430 = dw;
    if (((_e6422.x > 0f) && (_e6426 > 0.25f)) && ((_e6430 * 1f) > 0.02f)) {
        {
            loop {
                let _e6440 = k_10;
                if !((_e6440 < 10i)) {
                    break;
                }
                {
                    let _e6448 = k_10;
                    an_1 = (0.6283f * f32(_e6448));
                    let _e6452 = global.uFtWh;
                    let _e6456 = k_10;
                    if ((_e6456 % 2i) == 0i) {
                        local_33 = 0.45f;
                    } else {
                        local_33 = 1f;
                    }
                    let _e6464 = local_33;
                    rk = ((_e6452.y / 1f) * _e6464);
                    let _e6467 = nf;
                    let _e6470 = uv_5;
                    let _e6471 = rk;
                    let _e6472 = an_1;
                    let _e6474 = an_1;
                    let _e6478 = global.uDomain;
                    let _e6482 = textureSampleLevel(uState, uState_s, (_e6470 + ((_e6471 * vec2<f32>(cos(_e6472), sin(_e6474))) / _e6478)), 0f);
                    let _e6485 = k_10;
                    if ((_e6485 % 2i) == 0i) {
                        local_34 = 0.2f;
                    } else {
                        local_34 = 0.12f;
                    }
                    let _e6493 = local_34;
                    nf = (_e6467 + (smoothstep(0.3f, 0.8f, _e6482.w) * _e6493));
                }
                continuing {
                    let _e6444 = k_10;
                    k_10 = (_e6444 + 1i);
                }
            }
            let _e6496 = webD;
            let _e6497 = global.uFtWh;
            let _e6501 = dw;
            let _e6508 = nf;
            let _e6513 = air;
            let _e6518 = swell;
            webD = (_e6496 + ((((_e6497.x * smoothstep(0.02f, 0.08f, (_e6501 * 1f))) * smoothstep(0.05f, 0.5f, _e6508)) * smoothstep(0.25f, 0.7f, _e6513)) * (0.35f + (0.65f * _e6518))));
        }
    }
    let _e6523 = global.uMw;
    let _e6525 = global.uMw;
    if (_e6525.w < 0f) {
        let _e6529 = global.uMwL;
        let _e6531 = global.uMwL;
        let _e6533 = am;
        let _e6534 = air;
        local_35 = smoothstep(_e6529.x, _e6531.y, max(_e6533, _e6534));
    } else {
        let _e6537 = global.uMw;
        let _e6539 = global.uMw;
        let _e6543 = air;
        let _e6545 = jmp;
        let _e6551 = sp_2;
        local_35 = (smoothstep(_e6537.w, (_e6539.w + 0.35f), max(_e6543, (0.9f * _e6545))) * smoothstep(0.08f, 0.35f, (_e6551 * 1f)));
    }
    let _e6557 = local_35;
    let _e6560 = sp_2;
    let _e6569 = global.uChute;
    let _e6573 = Fr;
    let _e6578 = st;
    mwA = ((_e6523.x * max(_e6557, smoothstep(0.12f, 0.45f, (_e6560 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6569.x * smoothstep(2f, 4f, _e6573)) * smoothstep(0.05f, 0.75f, _e6578.w)))));
    let _e6587 = global.uMw;
    let _e6590 = webD;
    let _e6594 = am;
    let _e6595 = air;
    let _e6600 = global.uMwT;
    let _e6602 = gRd;
    mwC = (1f - exp((((-(_e6587.z) * _e6590) * smoothstep(0.05f, 0.35f, max(_e6594, _e6595))) * max((1f + (_e6600.w * _e6602)), 0.15f))));
    let _e6613 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6613);
    let _e6615 = global.uFoamT;
    let _e6617 = fR;
    let _e6619 = webC;
    let _e6622 = global.uFoamT;
    let _e6625 = webD;
    let _e6626 = global.uMw;
    let _e6638 = sp_2;
    wT = ((((_e6615.x * _e6617) * _e6619) * (1f - exp((-(_e6622.y) * max((_e6625 - _e6626.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6638 * 1f))));
    let _e6645 = mwA;
    if (_e6645 > 0f) {
        let _e6648 = webC;
        let _e6649 = mwC;
        let _e6650 = mwA;
        webC = mix(_e6648, _e6649, _e6650);
    }
    let _e6654 = webC;
    let _e6657 = wT;
    webC = (1f - ((1f - _e6654) * (1f - _e6657)));
    let _e6661 = global.uChute;
    let _e6665 = Fr;
    let _e6670 = st;
    let _e6674 = sp_2;
    let _e6675 = dw;
    let _e6676 = sizeWe(_e6674, _e6675);
    let _e6677 = sizeRough(_e6676);
    let _e6681 = dw;
    chu = ((((_e6661.x * smoothstep(2f, 4f, _e6665)) * smoothstep(0.05f, 0.75f, _e6670.w)) * _e6677) * smoothstep(0.001f, 0.004f, _e6681));
    let _e6687 = chu;
    if (_e6687 > 0.02f) {
        {
            let _e6708 = px_3;
            let _e6709 = rd_6;
            pgc = (_e6708 / sqrt(max(abs(_e6709.y), 0.05f)));
            let _e6720 = pgc;
            let _e6721 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6720 * _e6721.y) * 3f)));
            loop {
                let _e6731 = ph_4;
                if !((_e6731 < 2i)) {
                    break;
                }
                {
                    let _e6738 = global.uTime;
                    let _e6739 = T;
                    let _e6742 = ph_4;
                    tt_3 = ((_e6738 / _e6739) + (0.5f * f32(_e6742)));
                    let _e6747 = tt_3;
                    t_10 = fract(_e6747);
                    let _e6750 = tt_3;
                    let _e6754 = ph_4;
                    id_3 = ((floor(_e6750) * 2f) + f32(_e6754));
                    let _e6760 = t_10;
                    wt_2 = (1f - abs(((2f * _e6760) - 1f)));
                    let _e6767 = id_3;
                    let _e6769 = id_3;
                    let _e6772 = hash22_(vec2<f32>(_e6767, (5.3f + _e6769)));
                    of_ = (_e6772 * 9f);
                    let _e6776 = P_14;
                    let _e6778 = st;
                    let _e6780 = t_10;
                    let _e6783 = T;
                    let _e6787 = of_;
                    let _e6789 = global.uChute;
                    q_18 = (((_e6776.xz - (_e6778.yz * ((_e6780 - 0.5f) * _e6783))) + _e6787) * _e6789.y);
                    let _e6793 = P_14;
                    let _e6796 = st;
                    let _e6799 = t_10;
                    let _e6802 = T;
                    let _e6806 = of_;
                    qr_1 = ((_e6793.xz - ((1.5f * _e6796.yz) * ((_e6799 - 0.5f) * _e6802))) + _e6806);
                    let _e6809 = global.uChV;
                    let _e6813 = global.uChD;
                    if ((_e6809.x <= 0f) && (_e6813 > 0f)) {
                        {
                            let _e6818 = pgc;
                            let _e6823 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6818 * 1f)), 8f, _e6823)) + 0.5f)));
                            let _e6831 = P_14;
                            let _e6833 = st;
                            let _e6835 = t_10;
                            let _e6838 = T;
                            let _e6842 = of_;
                            let _e6846 = r_5;
                            qd = ((((_e6831.xz - (_e6833.yz * ((_e6835 - 0.5f) * _e6838))) + _e6842) * 1f) * _e6846);
                            let _e6849 = qd;
                            let _e6850 = r_5;
                            let _e6855 = lcR(_e6849, floor((log2(_e6850) + 0.5f)));
                            let _e6857 = r_5;
                            let _e6859 = pgc;
                            let _e6866 = textureSampleLevel(uLc, uLc_s, _e6855, max(log2((((32f * _e6857) * _e6859) * 1f)), 0f));
                            tc = _e6866;
                            let _e6868 = ph_4;
                            if (_e6868 == 0i) {
                                {
                                    let _e6871 = tc;
                                    ia = _e6871.z;
                                    let _e6873 = tc;
                                    ga = _e6873.y;
                                    let _e6875 = wt_2;
                                    wa = _e6875;
                                }
                            } else {
                                {
                                    let _e6876 = tc;
                                    ib = _e6876.z;
                                    let _e6878 = tc;
                                    gb_2 = _e6878.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6882 = k_11;
                        if !((_e6882 < 3i)) {
                            break;
                        }
                        let _e6889 = v_3;
                        let _e6890 = wt_2;
                        let _e6893 = q_18;
                        let _e6894 = dir_2;
                        let _e6895 = k_11;
                        let _e6900 = (_e6893 + ((_e6894 * f32(_e6895)) * 1.3f));
                        let _e6901 = global.uTime;
                        let _e6907 = nz3_(vec3<f32>(_e6900.x, _e6900.y, (_e6901 * 0.8f)));
                        v_3 = (_e6889 + ((_e6890 * 0.2f) * _e6907));
                        continuing {
                            let _e6886 = k_11;
                            k_11 = (_e6886 + 1i);
                        }
                    }
                    let _e6910 = fk;
                    let _e6911 = wt_2;
                    let _e6913 = q_18;
                    let _e6916 = dir_2;
                    let _e6919 = ((_e6913 * 3f) + (_e6916 * 0.4f));
                    let _e6920 = global.uTime;
                    let _e6926 = nz3_(vec3<f32>(_e6919.x, _e6919.y, (_e6920 * 2f)));
                    let _e6927 = fn_;
                    fk = (_e6910 + (_e6911 * mix(0.5f, _e6926, _e6927)));
                    let _e6931 = rl;
                    let _e6932 = wt_2;
                    let _e6933 = qr_1;
                    let _e6934 = dir_2;
                    let _e6936 = global.uChute;
                    let _e6939 = qr_1;
                    let _e6940 = dir_2;
                    let _e6943 = dir_2;
                    let _e6947 = global.uChute;
                    let _e6952 = id_3;
                    let _e6954 = nz3_(vec3<f32>((dot(_e6933, _e6934) * _e6936.w), ((dot(_e6939, vec2<f32>(-(_e6940.y), _e6943.x)) * _e6947.w) * 0.35f), _e6952));
                    rl = (_e6931 + (_e6932 * _e6954));
                }
                continuing {
                    let _e6735 = ph_4;
                    ph_4 = (_e6735 + 1i);
                }
            }
            let _e6957 = v_3;
            let _e6958 = global.uOneSheet;
            if (_e6958 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e6964 = local_36;
            let _e6965 = fk;
            let _e6971 = rl;
            d_17 = ((_e6957 + (_e6964 * (_e6965 - 0.5f))) + (0.22f * (_e6971 - 0.5f)));
            let _e6977 = global.uChB;
            let _e6979 = global.uChB;
            let _e6981 = global.uChB;
            let _e6984 = d_17;
            let _e6986 = st;
            let _e6994 = global.uChB;
            let _e6998 = dw;
            cv_2 = smoothstep(_e6977.x, (_e6979.x + _e6981.y), ((_e6984 + (0.45f * (min(_e6986.w, 0.8f) - 0.8f))) + (_e6994.z * (smoothstep(0.006f, 0.05f, (_e6998 * 1f)) - 0.6f))));
            let _e7008 = global.uChV;
            if (_e7008.x > 0f) {
                {
                    let _e7012 = P_14;
                    let _e7013 = px_3;
                    let _e7016 = chVeil(_e7012, (_e7013 * 1f));
                    cv2_ = _e7016;
                    let _e7021 = global.uChV;
                    let _e7025 = cv_2;
                    let _e7027 = global.uChV;
                    let _e7029 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7021.x + 0.25f), _e7025) + (_e7027.z * _e7029.x)), 0f, 2f))));
                    let _e7041 = global.uChV;
                    let _e7043 = cv2_;
                    vL = max((1f + (_e7041.z * _e7043.y)), 0f);
                    let _e7051 = vL;
                    let _e7054 = global.uChV;
                    let _e7056 = global.uChV;
                    let _e7060 = vC;
                    let _e7061 = vL;
                    let _e7070 = chu;
                    chL = mix(1f, pow((_e7051 * mix(0.5f, 1f, smoothstep(_e7054.y, (_e7056.y + 0.75f), (_e7060 * _e7061)))), 1.25f), smoothstep(0f, 0.25f, _e7070));
                    let _e7073 = vC;
                    cv_2 = pow(_e7073, 1.25f);
                }
            } else {
                let _e7076 = global.uChD;
                if (_e7076 > 0f) {
                    {
                        let _e7084 = cv_2;
                        let _e7089 = ia;
                        let _e7090 = ib;
                        let _e7099 = ga;
                        let _e7100 = gb_2;
                        let _e7109 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7084) - 0.05f)) - vec2<f32>(_e7089, _e7090))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7099, _e7100))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7109))));
                        let _e7115 = on_1;
                        let _e7117 = on_1;
                        let _e7119 = wa;
                        cv_2 = mix(_e7115.y, _e7117.x, _e7119);
                    }
                }
            }
            let _e7123 = chu;
            ck = smoothstep(0f, 0.25f, _e7123);
            let _e7126 = webC;
            let _e7127 = global.uChute;
            let _e7129 = cv_2;
            let _e7133 = chu;
            let _e7136 = ck;
            webC = mix(_e7126, ((_e7127.z * _e7129) * mix(0.6f, 1f, _e7133)), _e7136);
            let _e7138 = mwC;
            let _e7139 = cv_2;
            let _e7140 = ck;
            mwC = mix(_e7138, _e7139, _e7140);
            let _e7142 = mwA;
            let _e7143 = global.uMw;
            let _e7145 = ck;
            mwA = max(_e7142, (_e7143.x * _e7145));
            let _e7148 = webH;
            let _e7153 = d_17;
            let _e7157 = ck;
            webH = mix(_e7148, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7153))), _e7157);
            let _e7159 = webR;
            let _e7161 = ck;
            webR = (_e7159 * (1f - _e7161));
        }
    }
    let _e7164 = webC;
    let _e7166 = flT;
    webC = (_e7164 * (1f - _e7166));
    let _e7169 = webC;
    if (_e7169 > 0f) {
        {
            let _e7172 = dir_2;
            let _e7178 = global.uDomain;
            la_1 = (((_e7172 * 0.14f) / vec2(1f)) / _e7178);
            let _e7181 = uv_5;
            let _e7182 = textureSample(uSimB, uSimB_s, _e7181);
            b0_ = _e7182.x;
            let _e7185 = b0_;
            let _e7186 = uv_5;
            let _e7187 = la_1;
            let _e7189 = textureSample(uSimB, uSimB_s, (_e7186 + _e7187));
            let _e7191 = uv_5;
            let _e7193 = la_1;
            let _e7196 = textureSample(uSimB, uSimB_s, (_e7191 + (2f * _e7193)));
            dn_2 = (_e7185 - min(_e7189.x, _e7196.x));
            let _e7201 = uv_5;
            let _e7203 = la_1;
            let _e7206 = textureSample(uSimB, uSimB_s, (_e7201 - (2f * _e7203)));
            let _e7208 = b0_;
            up_1 = (_e7206.x - _e7208);
            let _e7213 = dn_2;
            let _e7214 = up_1;
            let _e7223 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7213 - max(_e7214, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7223 * 1f)));
            let _e7229 = global.uLipAir;
            let _e7232 = lip;
            if ((_e7229 > 0f) && (_e7232 > 0f)) {
                let _e7236 = lip;
                let _e7238 = global.uLipAir;
                let _e7241 = air;
                let _e7247 = b0_;
                let _e7248 = uv_5;
                let _e7250 = la_1;
                let _e7254 = textureSampleLevel(uSimB, uSimB_s, (_e7248 + (0.4f * _e7250)), 0f);
                lip = (_e7236 * (1f - ((_e7238 * smoothstep(0.12f, 0.4f, _e7241)) * (1f - smoothstep(0.01f, 0.05f, ((_e7247 - _e7254.x) * 1f))))));
            }
            let _e7264 = webC;
            let _e7267 = lip;
            webC = (_e7264 * (1f - (0.92f * _e7267)));
        }
    }
    let _e7271 = shF;
    let _e7273 = global.uShFm;
    let _e7276 = foamy;
    let _e7277 = fc2_;
    shF = mix(_e7271, 1f, (_e7273 * smoothstep(0.1f, 0.7f, max(_e7276, _e7277))));
    if true {
        let _e7283 = webC;
        local_38 = _e7283;
    } else {
        let _e7284 = solid;
        let _e7285 = global.uRaftA;
        if (_e7285 > 0f) {
            let _e7288 = global.uRaftA;
            let _e7289 = global.uRaftT;
            let _e7290 = global.uRaftE;
            let _e7292 = global.uRaftT;
            let _e7293 = global.uRaftE;
            let _e7295 = tr;
            let _e7297 = streak;
            let _e7303 = boil;
            let _e7312 = fc2_;
            local_37 = ((_e7288 * smoothstep((_e7289 - _e7290), (_e7292 + _e7293), ((_e7295 + (0.35f * (_e7297 - 0.5f))) + (0.2f * (_e7303 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7312));
        } else {
            let _e7315 = global.uFoamC;
            let _e7316 = fc2_;
            let _e7320 = tr;
            let _e7322 = boil;
            let _e7328 = streak;
            let _e7335 = global.uFoamCap;
            local_37 = min(((_e7315 * _e7316) * smoothstep(0.3f, 1f, ((_e7320 + (0.3f * (_e7322 - 0.5f))) + (0.5f * (_e7328 - 0.5f))))), _e7335);
        }
        let _e7338 = local_37;
        local_38 = max(_e7284, _e7338);
    }
    let _e7341 = local_38;
    fa = _e7341;
    let _e7343 = global.uFlmW;
    let _e7347 = global.uOneSheet;
    if ((_e7343.x > 0f) && (_e7347 < 0.5f)) {
        let _e7351 = fa;
        let _e7353 = global.uFlmW;
        let _e7357 = vN_1;
        let _e7360 = vN_1;
        let _e7368 = global.uFlmW;
        let _e7371 = global.uFlmW;
        let _e7374 = dw;
        fa = (_e7351 * (1f - ((_e7353.x * smoothstep(0.5f, 1.1f, (length(_e7357.xz) / max(_e7360.y, 0.05f)))) * (1f - smoothstep(_e7368.y, (2f * _e7371.y), (_e7374 * 1f))))));
    }
    let _e7382 = global.uFlmW;
    let _e7386 = global.uOneSheet;
    if ((_e7382.z > 0f) && (_e7386 < 0.5f)) {
        let _e7390 = fa;
        let _e7392 = global.uFlmW;
        let _e7396 = gn3_;
        let _e7399 = gn3_;
        fa = (_e7390 * (1f - (_e7392.z * smoothstep(0.55f, 1f, (length(_e7396.xz) / max(abs(_e7399.y), 0.000000001f))))));
    }
    let _e7409 = global.uFleck;
    let _e7412 = tr;
    let _e7417 = sp_2;
    let _e7421 = flT;
    fleck = (((_e7409 * smoothstep(0.45f, 1.1f, _e7412)) * smoothstep(0.03f, 0.25f, _e7417)) * (1f - _e7421));
    let _e7425 = n_6;
    nf_1 = _e7425;
    let _e7427 = cvg;
    let _e7428 = fa;
    let _e7430 = global.uSwellS;
    sw_1 = (max(_e7427, _e7428) * _e7430);
    let _e7433 = sw_1;
    if (_e7433 > 0.02f) {
        {
            let _e7437 = global.uChurnS;
            e_8 = (0.25f / (_e7437 * 0.22f));
            let _e7442 = Pf;
            let _e7443 = e_8;
            let _e7447 = global.uChurnS;
            let _e7450 = (((_e7442 + vec2<f32>(_e7443, 0f)) * _e7447) * 0.22f);
            let _e7451 = global.uTime;
            let _e7458 = nfb3_(vec3<f32>(_e7450.x, _e7450.y, (_e7451 * 0.7f)), 2i);
            sx_1 = clamp((_e7458 / 0.75f), 0f, 1f);
            let _e7465 = Pf;
            let _e7467 = e_8;
            let _e7470 = global.uChurnS;
            let _e7473 = (((_e7465 + vec2<f32>(0f, _e7467)) * _e7470) * 0.22f);
            let _e7474 = global.uTime;
            let _e7481 = nfb3_(vec3<f32>(_e7473.x, _e7473.y, (_e7474 * 0.7f)), 2i);
            sz = clamp((_e7481 / 0.75f), 0f, 1f);
            let _e7488 = nf_1;
            let _e7489 = sx_1;
            let _e7490 = swell;
            let _e7493 = sz;
            let _e7494 = swell;
            let _e7497 = global.uSwellH;
            let _e7498 = sw_1;
            let _e7500 = e_8;
            nf_1 = normalize((_e7488 - (vec3<f32>((_e7489 - _e7490), 0f, (_e7493 - _e7494)) * ((_e7497 * _e7498) / _e7500))));
        }
    }
    let _e7508 = swell;
    let _e7510 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7508), _e7510);
    let _e7516 = swell;
    let _e7519 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7516)), _e7519);
    let _e7526 = gAmb;
    let _e7527 = global.uAmbT;
    let _e7529 = global.uLt;
    let _e7534 = global.uSunT;
    let _e7536 = global.uLt;
    let _e7539 = gSun;
    let _e7541 = sh;
    let _e7545 = n_6;
    let _e7546 = Ls;
    let _e7555 = global.uFoamAlb;
    let _e7561 = global.uSunT;
    let _e7563 = global.uLt;
    let _e7566 = gSun;
    let _e7568 = sh;
    let _e7570 = nf_1;
    let _e7571 = Ls;
    let _e7576 = vis;
    let _e7578 = gAmb;
    let _e7579 = global.uAmbT;
    let _e7581 = global.uLt;
    let _e7586 = nf_1;
    let _e7591 = aoF;
    let _e7595 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7526 * _e7527) * _e7529.y) * 1.25f) + (((((SUN0_ * _e7534) * _e7536.x) * _e7539) * _e7541) * (0.12f + (0.3f * max(dot(_e7545, _e7546), 0f)))))), ((_e7555 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7561) * _e7563.x) * _e7566) * _e7568) * max(dot(_e7570, _e7571), 0f)) * _e7576) + ((((_e7578 * _e7579) * _e7581.y) * (0.55f + (0.45f * _e7586.y))) * _e7591))), vec3(min((_e7595 * 4f), 1f)));
    {
        let _e7603 = global.uWeb2_;
        let _e7605 = global.uWeb2_;
        let _e7607 = webH;
        lit_1 = mix(_e7603.z, _e7605.w, _e7607);
        let _e7611 = global.uWeb4_;
        let _e7613 = webR;
        rel = clamp((1f + (_e7611.x * _e7613)), 0.2f, 1.5f);
        let _e7620 = global.uMoss;
        let _e7622 = lit_1;
        let _e7629 = global.uSunT;
        let _e7631 = global.uLt;
        let _e7634 = gSun;
        let _e7636 = shF;
        let _e7638 = nf_1;
        let _e7639 = Ls;
        let _e7645 = vis;
        let _e7648 = rel;
        let _e7655 = bkL;
        let _e7659 = gAmb;
        let _e7660 = global.uAmbT;
        let _e7662 = global.uLt;
        let _e7667 = nf_1;
        let _e7672 = aoF;
        foamCol = (((_e7620.y * _e7622) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e7629) * _e7631.x) * _e7634) * _e7636) * (((((max(dot(_e7638, _e7639), 0f) * mix(0.35f, 1f, _e7645)) * _e7648) * 0.85f) + 0.1f) + (0.22f * _e7655))) + ((((_e7659 * _e7660) * _e7662.y) * (0.75f + (0.45f * _e7667.y))) * _e7672)));
    }
    let _e7676 = mwA;
    if (_e7676 > 0f) {
        let _e7679 = foamCol;
        let _e7682 = global.uMwT;
        let _e7688 = mwC;
        let _e7692 = mwA;
        let _e7694 = wT;
        foamCol = (_e7679 * mix(vec3(1f), mix(_e7682.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7688))), vec3((_e7692 * (1f - _e7694)))));
    }
    let _e7700 = foamCol;
    let _e7702 = global.uGrn;
    let _e7704 = gRd;
    let _e7708 = mwA;
    foamCol = (_e7700 * clamp((1f + ((_e7702.w * _e7704) * (1f - (0.5f * _e7708)))), 0.3f, 1.7f));
    let _e7717 = foamCol;
    let _e7721 = boil;
    let _e7724 = churn;
    let _e7725 = cvg;
    let _e7727 = global.uChurnH;
    foamCol = (_e7717 * mix(1f, (0.65f + (0.7f * _e7721)), (max(_e7724, _e7725) * _e7727)));
    let _e7731 = foamCol;
    let _e7735 = grain;
    let _e7738 = cvg;
    let _e7739 = global.uChurnH;
    foamCol = (_e7731 * mix(1f, (0.72f + (0.56f * _e7735)), (_e7738 * _e7739)));
    let _e7743 = foamCol;
    let _e7744 = global.uSunT;
    let _e7746 = global.uLt;
    let _e7749 = gSun;
    let _e7751 = sh;
    let _e7757 = grain;
    let _e7760 = cvg;
    foamCol = (_e7743 + (((((((SUN0_ * _e7744) * _e7746.x) * _e7749) * _e7751) * 0.12f) * smoothstep(0.78f, 0.9f, _e7757)) * _e7760));
    let _e7763 = global.uOneSheet;
    if (_e7763 > 0.5f) {
        let _e7766 = foamCol;
        let _e7770 = grain;
        let _e7775 = boil;
        foamCol = (_e7766 * mix(1f, ((0.5f + (0.65f * _e7770)) * (0.75f + (0.5f * _e7775))), 0.8f));
    }
    let _e7782 = foamCol;
    let _e7783 = chL;
    foamCol = (_e7782 * _e7783);
    let _e7785 = col;
    let _e7786 = foamCol;
    let _e7787 = fa;
    let _e7788 = fleck;
    let _e7790 = fa;
    let _e7796 = glt;
    let _e7797 = global.uGlitF;
    let _e7799 = fa;
    let _e7802 = spk;
    let _e7805 = fa;
    col = ((mix(_e7785, _e7786, vec3(max(_e7787, (_e7788 * (1f - _e7790))))) + ((_e7796 * _e7797) * _e7799)) + (_e7802 * (1f - (0.6f * _e7805))));
    let _e7810 = bed;
    let _e7812 = fa;
    let _e7813 = fleck;
    let _e7815 = fa;
    bed = (_e7810 * (1f - max(_e7812, (_e7813 * (1f - _e7815)))));
    let _e7821 = global.uDbgW;
    if (_e7821 > 0.5f) {
        let _e7824 = tr;
        let _e7825 = fc2_;
        let _e7826 = jmp;
        let _e7832 = Fr;
        col = ((vec3<f32>(_e7824, _e7825, _e7826) * 0.6f) + (vec3<f32>(0f, 0f, (_e7832 / 8f)) * 0.4f));
    }
    let _e7839 = col;
    let _e7840 = rd_6;
    let _e7841 = tS;
    let _e7842 = sFog(_e7839, _e7840, _e7841);
    let _e7843 = tS;
    let _e7844 = path0_;
    let _e7847 = flm;
    o = vec4<f32>(_e7842.x, _e7842.y, _e7842.z, (_e7843 + (_e7844 * smoothstep(0.02f, 0.2f, _e7847))));
    {
        let _e7857 = vW_1;
        let _e7860 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7857) * (1f - _e7860));
        let _e7864 = ed_1;
        if (_e7864 > 0f) {
            {
                let _e7867 = fc;
                let _e7870 = textureLoad(uG, vec2<i32>(_e7867), 0i);
                ge = _e7870;
                let _e7872 = o;
                let _e7874 = ge;
                let _e7876 = ed_1;
                let _e7878 = mix(_e7872.xyz, _e7874.xyz, vec3(_e7876));
                o.x = _e7878.x;
                o.y = _e7878.y;
                o.z = _e7878.z;
                let _e7885 = bed;
                let _e7886 = ge;
                let _e7888 = ed_1;
                bed = mix(_e7885, _e7886.xyz, vec3(_e7888));
                let _e7891 = off;
                let _e7893 = ed_1;
                off = (_e7891 * (1f - _e7893));
            }
        }
    }
    let _e7896 = lipO;
    if (_e7896 >= 0f) {
        let _e7899 = lipO;
        local_39 = _e7899;
    } else {
        let _e7902 = vK_1;
        local_39 = smoothstep(0.1f, 0.6f, _e7902);
    }
    let _e7905 = local_39;
    stp_1 = _e7905;
    let _e7907 = global.uOneSheet;
    if (_e7907 > 0.5f) {
        {
            let _e7912 = vK_1;
            let _e7915 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7912) * (1f - _e7915));
            let _e7919 = P_14;
            let _e7923 = global.uTime;
            fy = ((_e7919.y * 1f) + ((_e7923 - (floor((_e7923 / 600f)) * 600f)) * 1.6f));
            let _e7935 = wf;
            if (_e7935 > 0f) {
                {
                    let _e7941 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7941 * 1f) * 90f)));
                    let _e7950 = P_14;
                    let _e7955 = ((_e7950.xz * 1f) * 38f);
                    let _e7956 = fy;
                    let _e7962 = nz3_(vec3<f32>(_e7955.x, _e7955.y, (_e7956 * 4f)));
                    let _e7966 = P_14;
                    let _e7971 = ((_e7966.xz * 1f) * 90f);
                    let _e7972 = fy;
                    let _e7978 = nz3_(vec3<f32>(_e7971.x, _e7971.y, (_e7972 * 11f)));
                    let _e7979 = ff_2;
                    wfs = ((0.58f * _e7962) + (0.42f * mix(0.5f, _e7978, _e7979)));
                    let _e7985 = global.uChB;
                    let _e7989 = global.uChB;
                    let _e7993 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7985.x - 0.1f), (_e7989.x + 0.06f), _e7993)));
                    let _e7997 = global.uChV;
                    if (_e7997.x > 0f) {
                        {
                            let _e8001 = P_14;
                            let _e8002 = px_3;
                            let _e8005 = chVeil(_e8001, (_e8002 * 1f));
                            cv2_1 = _e8005;
                            let _e8009 = global.uChV;
                            let _e8011 = global.uChV;
                            let _e8013 = cv2_1;
                            let _e8021 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8009.x + (_e8011.z * _e8013.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8021))), 0f, 2f))));
                            let _e8033 = global.uChV;
                            let _e8035 = cv2_1;
                            vL_1 = max((1f + (_e8033.z * _e8035.y)), 0f);
                            let _e8042 = foamCol;
                            let _e8043 = vL_1;
                            let _e8046 = global.uChV;
                            let _e8048 = global.uChV;
                            let _e8052 = vC_1;
                            let _e8053 = vL_1;
                            let _e8060 = chL;
                            let _e8065 = grain;
                            foamCol = (_e8042 * (pow((_e8043 * mix(0.45f, 1f, smoothstep(_e8046.y, (_e8048.y + 0.75f), (_e8052 * _e8053)))), 1.25f) / (max(_e8060, 0.05f) * (0.75f + (0.5f * _e8065)))));
                            let _e8071 = vC_1;
                            wfs = pow(_e8071, 1.25f);
                        }
                    } else {
                        let _e8074 = global.uChD;
                        if (_e8074 > 0f) {
                            {
                                let _e8077 = px_3;
                                pm_3 = (_e8077 * 1f);
                                let _e8082 = pm_3;
                                let _e8085 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8082), 8f, _e8085));
                                let _e8089 = L_3;
                                r0_ = exp2(floor(_e8089));
                                let _e8093 = L_3;
                                f_10 = fract(_e8093);
                                let _e8096 = P_14;
                                let _e8098 = global.uCam[0];
                                la_2 = (dot(_e8096, _e8098) * 1f);
                                let _e8105 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8105);
                                let _e8110 = global.uLcN;
                                if (_e8110.x > 0f) {
                                    let _e8117 = la_2;
                                    let _e8118 = r0_;
                                    let _e8122 = fy;
                                    let _e8123 = r0_;
                                    let _e8129 = nz2_(vec3<f32>(((_e8117 * _e8118) * 0.04f), ((_e8122 * _e8123) * 0.024f), 40f));
                                    local_40 = (vec2<f32>(10f, 8f) * (_e8129 - vec2(0.5f)));
                                } else {
                                    local_40 = vec2(0f);
                                }
                                let _e8137 = local_40;
                                ds_1 = _e8137;
                                loop {
                                    let _e8141 = k_12;
                                    if !((_e8141 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8148 = r0_;
                                        let _e8149 = k_12;
                                        if (_e8149 == 0i) {
                                            local_41 = 1f;
                                        } else {
                                            local_41 = 2f;
                                        }
                                        let _e8155 = local_41;
                                        r_6 = (_e8148 * _e8155);
                                        let _e8158 = global.uLcN;
                                        if (_e8158.x > 0f) {
                                            let _e8162 = la_2;
                                            let _e8163 = r_6;
                                            let _e8165 = fy;
                                            let _e8166 = r_6;
                                            let _e8171 = ds_1;
                                            let _e8172 = r_6;
                                            let _e8174 = r0_;
                                            let _e8178 = L_3;
                                            let _e8180 = k_12;
                                            let _e8183 = lcR((vec2<f32>((_e8162 * _e8163), ((_e8165 * _e8166) * 0.6f)) + ((_e8171 * _e8172) / vec2(_e8174))), (floor(_e8178) + f32(_e8180)));
                                            local_42 = _e8183;
                                        } else {
                                            let _e8184 = la_2;
                                            let _e8185 = r_6;
                                            let _e8187 = fy;
                                            let _e8188 = r_6;
                                            let _e8198 = k_12;
                                            local_42 = ((vec2<f32>((_e8184 * _e8185), ((_e8187 * _e8188) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8198))));
                                        }
                                        let _e8204 = local_42;
                                        let _e8206 = r_6;
                                        let _e8208 = pm_3;
                                        let _e8213 = textureSampleLevel(uLc, uLc_s, _e8204, max(log2(((32f * _e8206) * _e8208)), 0f));
                                        tc_1 = _e8213;
                                        let _e8215 = wd_2;
                                        let _e8216 = k_12;
                                        if (_e8216 == 0i) {
                                            let _e8220 = f_10;
                                            local_43 = (1f - _e8220);
                                        } else {
                                            let _e8222 = f_10;
                                            local_43 = _e8222;
                                        }
                                        let _e8224 = local_43;
                                        let _e8228 = cr;
                                        let _e8232 = tc_1;
                                        let _e8240 = tc_1;
                                        let _e8247 = cr;
                                        let _e8253 = tc_1;
                                        wd_2 = (_e8215 + (((_e8224 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8228) - 0.05f) - _e8232.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8240.y)), 1f, smoothstep(0.75f, 1f, _e8247))) * (0.6f + (0.8f * fract((_e8253.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8145 = k_12;
                                        k_12 = (_e8145 + 1i);
                                    }
                                }
                                let _e8262 = wd_2;
                                wfs = min(_e8262, 1f);
                                let _e8265 = foamCol;
                                let _e8266 = wd_2;
                                foamCol = (_e8265 * max(_e8266, 1f));
                            }
                        }
                    }
                }
            }
            let _e8270 = o;
            let _e8272 = o;
            let _e8274 = foamCol;
            let _e8277 = grain;
            let _e8281 = rd_6;
            let _e8282 = tS;
            let _e8283 = sFog((_e8274 * (0.75f + (0.5f * _e8277))), _e8281, _e8282);
            let _e8284 = wfs;
            let _e8287 = wf;
            let _e8289 = mix(_e8270.xyz, mix(_e8272.xyz, _e8283, vec3(_e8284)), vec3(_e8287));
            o.x = _e8289.x;
            o.y = _e8289.y;
            o.z = _e8289.z;
            let _e8296 = bed;
            let _e8298 = wf;
            let _e8299 = wfs;
            bed = (_e8296 * (1f - (_e8298 * _e8299)));
            let _e8303 = bnk;
            stp_1 = _e8303;
        }
    }
    let _e8304 = flm;
    if (_e8304 > 0f) {
        let _e8307 = lipO;
        if (_e8307 >= 0f) {
            let _e8310 = lipO;
            local_44 = (_e8310 > 0.98f);
        } else {
            let _e8313 = vS_1;
            let _e8314 = global.uSteep;
            local_44 = (_e8313 > _e8314);
        }
        let _e8317 = local_44;
        if _e8317 {
            let _e8319 = flm;
            local_45 = (1f - _e8319);
        } else {
            let _e8321 = stp_1;
            let _e8323 = flm;
            local_45 = (_e8321 * (1f - _e8323));
        }
        let _e8327 = local_45;
        stp_1 = _e8327;
    }
    let _e8328 = stp_1;
    if (_e8328 > 0f) {
        {
            let _e8331 = fc;
            let _e8334 = textureLoad(uG, vec2<i32>(_e8331), 0i);
            g0_1 = _e8334;
            let _e8336 = o;
            let _e8338 = g0_1;
            let _e8340 = stp_1;
            let _e8342 = mix(_e8336.xyz, _e8338.xyz, vec3(_e8340));
            let _e8343 = stp_1;
            if (_e8343 > 0.6f) {
                let _e8346 = g0_1;
                local_46 = _e8346.w;
            } else {
                let _e8348 = tS;
                local_46 = _e8348;
            }
            let _e8350 = local_46;
            o = vec4<f32>(_e8342.x, _e8342.y, _e8342.z, _e8350);
            let _e8355 = bed;
            let _e8356 = g0_1;
            let _e8358 = stp_1;
            bed = mix(_e8355, _e8356.xyz, vec3(_e8358));
            let _e8361 = off;
            let _e8363 = stp_1;
            off = (_e8361 * (1f - _e8363));
        }
    }
    let _e8366 = off;
    let _e8367 = bed;
    let _e8373 = o;
    o1_1 = vec4<f32>(_e8366.x, _e8366.y, clamp((dot(_e8367, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8373.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
