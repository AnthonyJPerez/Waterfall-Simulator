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
    uGrn: vec4<f32>,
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
var uPv: texture_2d<f32>;
@group(1) @binding(21) 
var uPv_s: sampler;
@group(1) @binding(22) 
var uLc: texture_2d<f32>;
@group(1) @binding(23) 
var uLc_s: sampler;
@group(1) @binding(24) 
var uG: texture_2d<f32>;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uNrm: texture_2d<f32>;
@group(1) @binding(31) 
var uNrm_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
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

fn sVis2_(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var u_5: vec2<f32>;

    p_17 = p_16;
    let _e4 = p_17;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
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

fn nfb2_(p_20: vec3<f32>) -> vec2<f32> {
    var p_21: vec3<f32>;

    p_21 = p_20;
    let _e3 = p_21;
    let _e4 = nz2_(_e3);
    let _e7 = p_21;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_22: vec3<f32>, oct: i32) -> f32 {
    var p_23: vec3<f32>;
    var oct_1: i32;
    var s_3: f32 = 0f;
    var a_9: f32 = 0.5f;
    var i_7: i32 = 0i;

    p_23 = p_22;
    oct_1 = oct;
    loop {
        let _e10 = i_7;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_7;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_3;
            let _e21 = a_9;
            let _e22 = p_23;
            let _e23 = nz3_(_e22);
            s_3 = (_e20 + (_e21 * _e23));
            let _e26 = p_23;
            p_23 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_9;
            a_9 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_7;
            i_7 = (_e14 + 1i);
        }
    }
    let _e37 = s_3;
    return _e37;
}

fn lcT(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;

    p_25 = p_24;
    let _e5 = p_25;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn jumpAt(q_3: vec2<f32>, dir: vec2<f32>, dx: f32) -> f32 {
    var q_4: vec2<f32>;
    var dir_1: vec2<f32>;
    var dx_1: f32;
    var a_10: vec4<f32>;
    var b_2: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_4 = q_3;
    dir_1 = dir;
    dx_1 = dx;
    let _e12 = q_4;
    let _e13 = dir_1;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_10 = _e21;
    let _e23 = q_4;
    let _e24 = dir_1;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_2 = _e32;
    let _e34 = a_10;
    let _e38 = b_2;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_10;
    let _e48 = a_10;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_2;
    let _e58 = b_2;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_2;
    let _e79 = a_10;
    let _e84 = a_10;
    let _e87 = a_10;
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
    var q0_: vec2<f32>;
    var k_2: i32 = 0i;
    var an: f32;
    var q_5: vec2<f32>;
    var d_13: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var local_12: bool;
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_13: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_1: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_3: vec2<f32>;
    var fz: f32;
    var q_6: vec2<f32>;
    var tw: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var u2_: vec2<f32>;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_4: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var local_14: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_15: i32;
    var ks: i32;
    var dq: vec2<f32>;
    var local_16: i32;
    var kc_1: i32;
    var g_1: vec2<f32>;
    var pf: f32;
    var ph: i32;
    var tt: f32;
    var t_6: f32;
    var id: f32;
    var wt: f32;
    var q_7: vec2<f32>;
    var e_3: f32;
    var z: f32;
    var a_11: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_3: f32;
    var g2_: vec2<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32> = vec2(0f);
    var rpL: f32 = 0f;
    var rp2_: f32 = 0f;
    var pg: f32;
    var tm: f32;
    var q_8: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var a_12: f32;
    var p0_: f32;
    var ka: f32;
    var pl: f32;
    var f_7: f32;
    var h_4: f32;
    var vd: vec2<f32>;
    var tx_2: f32;
    var tz: f32;
    var Fr: f32;
    var rgh: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_4: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_17: f32;
    var sh0_: f32;
    var local_18: f32;
    var sh: f32;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var local_19: i32;
    var kl: i32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_1: f32;
    var sx: f32;
    var sw: f32;
    var xs: vec2<f32>;
    var cD: f32;
    var tm_1: f32;
    var a_13: f32;
    var q_9: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32>;
    var ZA: vec3<f32>;
    var XB: vec3<f32>;
    var ZB: vec3<f32>;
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
    var J: vec3<f32>;
    var e_5: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var air: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_20: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_1: f32;
    var wB: f32;
    var rr: vec3<f32>;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_5: i32 = 1i;
    var d_14: f32;
    var q_10: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var d_15: f32;
    var hit: f32 = 0f;
    var hc: vec3<f32> = vec3(0f);
    var k_6: i32 = 0i;
    var q_11: vec3<f32>;
    var cp_1: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_14: f32;
    var b_4: f32;
    var r_1: i32;
    var m: f32;
    var qm: vec3<f32>;
    var cm: vec4<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_2: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var F: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var spec: vec3<f32>;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dl: f32;
    var df: vec2<f32>;
    var local_23: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_: vec2<f32>;
    var mv: f32;
    var va: f32;
    var pr: f32;
    var vd_1: vec2<f32>;
    var vc: vec2<f32>;
    var cs: f32;
    var hs: f32;
    var ks_1: f32;
    var wd: f32;
    var ph_1: i32 = 0i;
    var tt_1: f32;
    var t_7: f32;
    var id_1: f32;
    var q_12: vec2<f32>;
    var c_14: vec2<f32>;
    var ci_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_5: vec2<f32>;
    var on: f32;
    var r_3: f32;
    var hb_1: f32;
    var local_24: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_25: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_26: i32;
    var kg: i32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var am: f32;
    var local_27: i32;
    var kw: i32;
    var pt_1: f32;
    var src: f32;
    var wd_1: f32;
    var vf: vec2<f32>;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_2: i32;
    var tt_2: f32;
    var t_8: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_28: f32;
    var q_13: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_29: f32;
    var e_6: f32;
    var e0_: f32;
    var aw: f32;
    var cb: f32;
    var wc: f32;
    var cv: f32;
    var L: f32;
    var f1_2: f32;
    var ff: f32;
    var lo_1: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_30: f32;
    var es: f32;
    var local_31: f32;
    var mwA: f32;
    var mwC: f32;
    var chu: f32;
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
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_9: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_14: vec2<f32>;
    var qr: vec2<f32>;
    var r_4: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_7: i32;
    var local_32: f32;
    var d_16: f32;
    var cv_1: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_33: f32;
    var local_34: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var local_35: i32;
    var kn: i32;
    var e_7: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var ed_1: f32;
    var ge: vec4<f32>;
    var local_36: f32;
    var stp: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_1: f32;
    var pm: f32;
    var L_1: f32;
    var r0_: f32;
    var f_8: f32;
    var la_1: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_37: vec2<f32>;
    var ds: vec2<f32>;
    var k_8: i32 = 0i;
    var local_38: f32;
    var r_5: f32;
    var local_39: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_40: f32;
    var g0_1: vec4<f32>;
    var local_41: f32;

    let _e204 = vP_1;
    let _e205 = dpdx(_e204);
    gx3_ = _e205;
    let _e207 = vP_1;
    let _e208 = dpdy(_e207);
    gy3_ = _e208;
    let _e210 = gx3_;
    let _e211 = gy3_;
    gn3_ = cross(_e210, _e211);
    let _e216 = global.uLipD;
    let _e219 = global.uOneSheet;
    if ((_e216 > 0f) && (_e219 < 0.5f)) {
        {
            lipO = 0f;
            let _e224 = gn3_;
            let _e228 = global.uLipD;
            let _e230 = gn3_;
            if (length(_e224.xz) > ((0.7f * _e228) * abs(_e230.y))) {
                {
                    let _e237 = vP_1;
                    let _e239 = global.uDomain;
                    q0_ = (_e237.xz / _e239);
                    loop {
                        let _e244 = k_2;
                        if !((_e244 < 8i)) {
                            break;
                        }
                        {
                            let _e252 = k_2;
                            an = (0.7854f * f32(_e252));
                            let _e256 = q0_;
                            let _e258 = global.uSimTexel;
                            let _e260 = an;
                            let _e262 = an;
                            q_5 = (_e256 + ((2f * _e258) * vec2<f32>(cos(_e260), sin(_e262))));
                            let _e268 = q_5;
                            let _e270 = textureSampleLevel(uState, uState_s, _e268, 0f);
                            d_13 = _e270.x;
                            let _e273 = d_13;
                            if (_e273 > 0.004f) {
                                let _e276 = hi;
                                let _e277 = q_5;
                                let _e279 = textureSampleLevel(uSimB, uSimB_s, _e277, 0f);
                                let _e281 = d_13;
                                hi = max(_e276, (_e279.x + _e281));
                            }
                        }
                        continuing {
                            let _e248 = k_2;
                            k_2 = (_e248 + 1i);
                        }
                    }
                    let _e284 = global.uLipD;
                    let _e286 = global.uLipD;
                    let _e288 = hi;
                    let _e289 = vP_1;
                    let _e293 = global.uSimTexel;
                    let _e296 = global.uDomain;
                    lipO = smoothstep(_e284, (2.3f * _e286), ((_e288 - _e289.y) / ((2f * _e293.x) * _e296.x)));
                }
            }
        }
    }
    let _e305 = global.uOneSheet;
    let _e308 = global.uBankU;
    if ((_e305 > 0.5f) && (_e308 > 0f)) {
        {
            let _e312 = gn3_;
            gl = length(_e312.xz);
            let _e316 = vP_1;
            let _e318 = global.uDomain;
            let _e321 = textureSampleLevel(uState, uState_s, (_e316.xz / _e318), 0f);
            vs3_ = _e321.xyz;
            let _e326 = global.uBankU;
            let _e328 = global.uBankU;
            let _e329 = vs3_;
            let _e331 = gn3_;
            let _e334 = gn3_;
            let _e338 = gl;
            nof = (1f - smoothstep((0.6f * _e326), _e328, ((dot(_e329.yz, _e331.xz) * sign(_e334.y)) / max(_e338, 0.000000001f))));
            let _e344 = nof;
            let _e347 = gl;
            let _e348 = gn3_;
            let _e359 = vs3_;
            bnk = ((_e344 * smoothstep(0.8f, 1.4f, (_e347 / max(abs(_e348.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e359.x)));
        }
    }
    let _e364 = vW_1;
    let _e367 = bnk;
    let _e371 = lipO;
    if (_e371 >= 0f) {
        let _e374 = lipO;
        local_12 = (_e374 > 0.98f);
    } else {
        let _e377 = vS_1;
        let _e378 = global.uSteep;
        local_12 = (_e377 > _e378);
    }
    let _e381 = local_12;
    if (((_e364 < 0.5f) || (_e367 > 0.98f)) || _e381) {
        discard;
    }
    let _e383 = vP_1;
    P_10 = _e383;
    let _e385 = P_10;
    let _e386 = global.uEye;
    V = (_e385 - _e386);
    let _e389 = V;
    tS = length(_e389);
    let _e392 = V;
    let _e393 = tS;
    rd_6 = (_e392 / vec3(_e393));
    let _e397 = rd_6;
    v_2 = -(_e397);
    let _e400 = P_10;
    let _e402 = global.uDomain;
    uv_5 = (_e400.xz / _e402);
    let _e405 = P_10;
    let _e407 = global.uFwY;
    let _e408 = P_10;
    Pf = (_e405.xz - (_e407 * _e408.y));
    let _e413 = uv_5;
    let _e414 = textureSample(uState, uState_s, _e413);
    st = _e414;
    let _e416 = st;
    dw = max(_e416.x, 0f);
    let _e421 = st;
    sp_2 = length(_e421.yz);
    let _e425 = sp_2;
    if (_e425 > 0.0001f) {
        let _e428 = st;
        let _e430 = sp_2;
        local_13 = (_e428.yz / vec2(_e430));
    } else {
        local_13 = vec2<f32>(1f, 0f);
    }
    let _e437 = local_13;
    dir_2 = _e437;
    let _e439 = vN_1;
    n_6 = normalize(_e439);
    let _e442 = global.uRipN;
    if (_e442 > 0f) {
        {
            let _e445 = global.uSimTexel;
            e_1 = _e445;
            let _e447 = uv_5;
            let _e448 = e_1;
            let _e453 = textureSample(uRip, uRip_s, (_e447 + vec2<f32>(_e448.x, 0f)));
            let _e455 = uv_5;
            let _e456 = e_1;
            let _e461 = textureSample(uRip, uRip_s, (_e455 - vec2<f32>(_e456.x, 0f)));
            gx = (_e453.x - _e461.x);
            let _e465 = uv_5;
            let _e467 = e_1;
            let _e471 = textureSample(uRip, uRip_s, (_e465 + vec2<f32>(0f, _e467.y)));
            let _e473 = uv_5;
            let _e475 = e_1;
            let _e479 = textureSample(uRip, uRip_s, (_e473 - vec2<f32>(0f, _e475.y)));
            gz = (_e471.x - _e479.x);
            let _e483 = n_6;
            let _e484 = gx;
            let _e486 = gz;
            let _e488 = global.uRipN;
            let _e490 = e_1;
            let _e493 = global.uDomain;
            n_6 = normalize((_e483 - (vec3<f32>(_e484, 0f, _e486) * (_e488 / ((2f * _e490.x) * _e493.x)))));
        }
    }
    let _e500 = uv_5;
    uvF = _e500;
    let _e502 = global.uFoamWp;
    if (_e502.x > 0f) {
        {
            let _e506 = global.uFoamWp;
            let _e512 = global.uDomain;
            k_3 = ((vec2(_e506.x) / vec2(1f)) / _e512);
            let _e515 = uv_5;
            let _e516 = k_3;
            let _e518 = textureSample(uAir, uAir_s, (_e515 + _e516));
            let _e520 = uv_5;
            let _e521 = k_3;
            let _e523 = textureSample(uAir, uAir_s, (_e520 - _e521));
            let _e526 = uv_5;
            let _e527 = k_3;
            let _e529 = k_3;
            let _e534 = textureSample(uAir, uAir_s, (_e526 + vec2<f32>(_e527.x, -(_e529.y))));
            let _e536 = uv_5;
            let _e537 = k_3;
            let _e540 = k_3;
            let _e544 = textureSample(uAir, uAir_s, (_e536 + vec2<f32>(-(_e537.x), _e540.y)));
            fz = max(max(_e518.x, _e523.x), max(_e534.x, _e544.x));
            let _e549 = fz;
            let _e550 = st;
            let _e552 = uv_5;
            let _e553 = textureSample(uTrc, uTrc_s, _e552);
            fz = max(_e549, max(_e550.w, _e553.y));
            let _e557 = fz;
            if (_e557 > 0.02f) {
                {
                    let _e560 = P_10;
                    let _e564 = global.uFoamWp;
                    q_6 = ((_e560.xz * 1f) * _e564.y);
                    let _e568 = global.uTime;
                    tw = (_e568 * 0.45f);
                    let _e572 = q_6;
                    let _e573 = tw;
                    let _e577 = nz2_(vec3<f32>(_e572.x, _e572.y, _e573));
                    w1_ = (_e577 - vec2(0.5f));
                    let _e582 = q_6;
                    let _e587 = ((_e582 * 2.9f) + vec2(3.1f));
                    let _e588 = tw;
                    let _e594 = nz2_(vec3<f32>(_e587.x, _e587.y, (_e588 * 2f)));
                    w2_ = (_e594 - vec2(0.5f));
                    let _e599 = uv_5;
                    let _e600 = k_3;
                    let _e602 = w1_;
                    let _e605 = w2_;
                    u2_ = (_e599 + (_e600 * ((2.2f * _e602) + (1.1f * _e605))));
                    let _e611 = u2_;
                    let _e612 = textureSample(uState, uState_s, _e611);
                    if (_e612.x > 0.003f) {
                        let _e616 = u2_;
                        uvF = _e616;
                    }
                }
            }
        }
    }
    let _e618 = uvF;
    let _e619 = textureSample(uState, uState_s, _e618);
    st.w = _e619.w;
    let _e621 = st;
    let _e623 = global.uBlurT;
    let _e625 = global.uDomain;
    du_1 = (((_e621.yz * _e623) / _e625) * 0.25f);
    loop {
        let _e635 = k_4;
        if !((_e635 < 5i)) {
            break;
        }
        let _e642 = tr2_;
        let _e643 = uvF;
        let _e644 = du_1;
        let _e645 = k_4;
        let _e649 = textureSample(uTrc, uTrc_s, (_e643 - (_e644 * f32(_e645))));
        tr2_ = (_e642 + _e649.xy);
        continuing {
            let _e639 = k_4;
            k_4 = (_e639 + 1i);
        }
    }
    let _e652 = tr2_;
    tr2_ = (_e652 * 0.2f);
    let _e655 = tr2_;
    tr = _e655.x;
    let _e658 = tr2_;
    fc2_ = _e658.y;
    let _e663 = uvF;
    let _e664 = textureSample(uAir, uAir_s, _e663);
    let _e668 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e664.x * smoothstep(0.003f, 0.012f, _e668)));
    let _e675 = st;
    let _e679 = uvF;
    let _e680 = textureSample(uAir, uAir_s, _e679);
    foamy = max((_e675.w * 0.9f), _e680.x);
    let _e684 = churn;
    let _e687 = foamy;
    let _e691 = global.uChurnS;
    if (((_e684 > 0.01f) || (_e687 > 0.15f)) && (_e691 > 0f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e698 = local_14;
    kc = _e698;
    loop {
        let _e700 = kc;
        if !((_e700 < 1i)) {
            break;
        }
        {
            let _e707 = Pf;
            let _e708 = global.uChurnS;
            let _e709 = (_e707 * _e708);
            let _e710 = global.uTime;
            bq = vec3<f32>(_e709.x, _e709.y, (_e710 * 1.7f));
            let _e718 = global.uChurnS;
            e_2 = (0.004f * _e718);
            let _e721 = bq;
            let _e723 = nfb3_(_e721, 3i);
            boil = _e723;
            let _e724 = bq;
            let _e725 = e_2;
            let _e731 = nfb3_((_e724 + vec3<f32>(_e725, 0f, 0f)), 3i);
            bx = _e731;
            let _e733 = bq;
            let _e735 = e_2;
            let _e740 = nfb3_((_e733 + vec3<f32>(0f, _e735, 0f)), 3i);
            bz = _e740;
            let _e742 = n_6;
            let _e743 = bx;
            let _e744 = boil;
            let _e747 = bz;
            let _e748 = boil;
            let _e751 = global.uChurnN;
            let _e752 = global.uChurnS;
            let _e754 = e_2;
            let _e757 = churn;
            n_6 = normalize((_e742 - ((vec3<f32>((_e743 - _e744), 0f, (_e747 - _e748)) * ((_e751 * _e752) / _e754)) * _e757)));
        }
        continuing {
            let _e704 = kc;
            kc = (_e704 + 1i);
        }
    }
    let _e765 = foamy;
    let _e768 = fc2_;
    if ((_e765 > 0.1f) || (_e768 > 0.1f)) {
        local_15 = 0i;
    } else {
        local_15 = 1i;
    }
    let _e775 = local_15;
    ks = _e775;
    loop {
        let _e777 = ks;
        if !((_e777 < 1i)) {
            break;
        }
        {
            let _e784 = Pf;
            let _e785 = global.uChurnS;
            let _e788 = ((_e784 * _e785) * 0.22f);
            let _e789 = global.uTime;
            let _e796 = nfb3_(vec3<f32>(_e788.x, _e788.y, (_e789 * 0.7f)), 2i);
            swell = clamp((_e796 / 0.75f), 0f, 1f);
            let _e802 = P_10;
            let _e804 = dir_2;
            let _e806 = P_10;
            let _e808 = dir_2;
            let _e811 = dir_2;
            dq = vec2<f32>(dot(_e802.xz, _e804), dot(_e806.xz, vec2<f32>(-(_e808.y), _e811.x)));
            let _e817 = dq;
            let _e819 = global.uChurnS;
            let _e823 = dq;
            let _e825 = global.uChurnS;
            let _e829 = global.uTime;
            let _e833 = nz3_(vec3<f32>(((_e817.x * _e819) * 0.2f), ((_e823.y * _e825) * 0.8f), (_e829 * 0.5f)));
            streak = _e833;
        }
        continuing {
            let _e781 = ks;
            ks = (_e781 + 1i);
        }
    }
    let _e834 = fc2_;
    let _e837 = global.uWeb3_;
    let _e842 = global.uGlit;
    if (((_e834 > 0.03f) && (_e837.w > 0f)) && (_e842.x <= 0f)) {
        local_16 = 0i;
    } else {
        local_16 = 1i;
    }
    let _e850 = local_16;
    kc_1 = _e850;
    loop {
        let _e852 = kc_1;
        if !((_e852 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e863 = global.uWeb3_;
            let _e867 = global.uWeb3_;
            let _e870 = tS;
            let _e871 = global.uFov;
            let _e873 = global.uRes;
            pf = smoothstep((0.5f / _e863.z), (0.12f / _e867.z), ((_e870 * _e871) / _e873.y));
            ph = 0i;
            loop {
                let _e880 = ph;
                if !((_e880 < 2i)) {
                    break;
                }
                {
                    let _e887 = global.uTime;
                    let _e891 = ph;
                    tt = ((_e887 / 1.6f) + (0.5f * f32(_e891)));
                    let _e896 = tt;
                    t_6 = fract(_e896);
                    let _e899 = tt;
                    let _e903 = ph;
                    id = ((floor(_e899) * 2f) + f32(_e903));
                    let _e909 = t_6;
                    wt = (1f - abs(((2f * _e909) - 1f)));
                    let _e916 = P_10;
                    let _e918 = st;
                    let _e920 = t_6;
                    let _e927 = id;
                    let _e929 = id;
                    let _e932 = hash22_(vec2<f32>(_e927, (8.1f + _e929)));
                    let _e936 = global.uWeb3_;
                    q_7 = (((_e916.xz - (_e918.yz * ((_e920 - 0.5f) * 1.6f))) + (_e932 * 9f)) * _e936.z);
                    e_3 = 0.12f;
                    let _e942 = global.uTime;
                    z = (_e942 * 2.2f);
                    let _e946 = q_7;
                    let _e947 = z;
                    let _e951 = nz3_(vec3<f32>(_e946.x, _e946.y, _e947));
                    a_11 = _e951;
                    let _e953 = q_7;
                    let _e954 = e_3;
                    let _e957 = (_e953 + vec2<f32>(_e954, 0f));
                    let _e958 = z;
                    let _e962 = nz3_(vec3<f32>(_e957.x, _e957.y, _e958));
                    let _e963 = a_11;
                    let _e965 = q_7;
                    let _e967 = e_3;
                    let _e969 = (_e965 + vec2<f32>(0f, _e967));
                    let _e970 = z;
                    let _e974 = nz3_(vec3<f32>(_e969.x, _e969.y, _e970));
                    let _e975 = a_11;
                    let _e978 = e_3;
                    g1_ = (vec2<f32>((_e962 - _e963), (_e974 - _e975)) / vec2(_e978));
                    let _e982 = q_7;
                    q2_ = ((_e982 * 2.6f) + vec2(5f));
                    let _e989 = q2_;
                    let _e990 = z;
                    let _e996 = nz3_(vec3<f32>(_e989.x, _e989.y, (_e990 * 1.6f)));
                    b_3 = _e996;
                    let _e998 = q2_;
                    let _e999 = e_3;
                    let _e1002 = (_e998 + vec2<f32>(_e999, 0f));
                    let _e1003 = z;
                    let _e1009 = nz3_(vec3<f32>(_e1002.x, _e1002.y, (_e1003 * 1.6f)));
                    let _e1010 = b_3;
                    let _e1012 = q2_;
                    let _e1014 = e_3;
                    let _e1016 = (_e1012 + vec2<f32>(0f, _e1014));
                    let _e1017 = z;
                    let _e1023 = nz3_(vec3<f32>(_e1016.x, _e1016.y, (_e1017 * 1.6f)));
                    let _e1024 = b_3;
                    let _e1027 = e_3;
                    g2_ = (vec2<f32>((_e1009 - _e1010), (_e1023 - _e1024)) / vec2(_e1027));
                    let _e1031 = g_1;
                    let _e1032 = wt;
                    let _e1033 = g1_;
                    let _e1035 = g2_;
                    g_1 = (_e1031 + (_e1032 * (_e1033 + (0.7f * _e1035))));
                }
                continuing {
                    let _e884 = ph;
                    ph = (_e884 + 1i);
                }
            }
            let _e1040 = n_6;
            let _e1041 = g_1;
            let _e1044 = g_1;
            let _e1047 = global.uWeb3_;
            let _e1049 = pf;
            let _e1053 = fc2_;
            let _e1058 = dw;
            n_6 = normalize((_e1040 - (vec3<f32>(_e1041.x, 0f, _e1044.y) * (((_e1047.w * _e1049) * smoothstep(0f, 0.6f, _e1053)) * smoothstep(0.01f, 0.05f, _e1058)))));
        }
        continuing {
            let _e856 = kc_1;
            kc_1 = (_e856 + 1i);
        }
    }
    let _e1064 = n_6;
    nW = _e1064;
    let _e1073 = global.uGlit;
    let _e1077 = dw;
    if ((_e1073.x > 0f) && (_e1077 > 0.003f)) {
        {
            let _e1081 = global.uGlit;
            let _e1083 = global.uGlit;
            let _e1088 = fc2_;
            let _e1093 = sp_2;
            let _e1101 = sp_2;
            let _e1103 = fc2_;
            let _e1106 = dw;
            let _e1107 = sizeWe(max(_e1101, (0.5f * _e1103)), _e1106);
            let _e1108 = sizeRough(_e1107);
            rp2_ = (_e1081.z + ((_e1083.w * min(1f, (smoothstep(0f, 0.3f, _e1088) + (0.7f * smoothstep(0.1f, 1f, (_e1093 * 1f)))))) * _e1108));
            let _e1111 = rp2_;
            let _e1114 = dw;
            rp2_ = (_e1111 * smoothstep(0.003f, 0.03f, (_e1114 * 1f)));
            let _e1119 = rp2_;
            if (_e1119 > 0.0005f) {
                {
                    let _e1122 = tS;
                    let _e1123 = global.uFov;
                    let _e1125 = global.uRes;
                    let _e1128 = rd_6;
                    pg = ((((_e1122 * _e1123) / _e1125.y) / sqrt(max(abs(_e1128.y), 0.08f))) * 1f);
                    let _e1138 = global.uTime;
                    tm = (_e1138 - (floor((_e1138 / 600f)) * 600f));
                    let _e1145 = P_10;
                    let _e1149 = global.uGlit;
                    q_8 = ((_e1145.xz * 1f) * _e1149.y);
                    let _e1153 = q_8;
                    let _e1155 = (_e1153 * 4f);
                    let _e1156 = tm;
                    let _e1162 = nz2_(vec3<f32>(_e1155.x, _e1155.y, (_e1156 * 0.6f)));
                    let _e1163 = q_8;
                    let _e1165 = (_e1163 * 13f);
                    let _e1166 = tm;
                    let _e1170 = nz2_(vec3<f32>(_e1165.x, _e1165.y, _e1166));
                    wn = vec4<f32>(_e1162.x, _e1162.y, _e1170.x, _e1170.y);
                    let _e1177 = q_8;
                    let _e1179 = wn;
                    let _e1183 = wn;
                    q_8 = (_e1177 + ((0.09f * _e1179.xy) + (0.018f * _e1183.zw)));
                    let _e1192 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1192)));
                    let _e1200 = rp2_;
                    a_12 = sqrt((_e1200 / 3f));
                    let _e1205 = tS;
                    let _e1206 = global.uFov;
                    let _e1208 = global.uRes;
                    let _e1213 = global.uGlit;
                    p0_ = ((((_e1205 * _e1206) / _e1208.y) * 1f) * _e1213.y);
                    let _e1218 = rd_6;
                    let _e1220 = rd_6;
                    ka = (min((1f / max((_e1218.y * _e1220.y), 0.0001f)), 150f) - 1f);
                    let _e1234 = rd_6;
                    let _e1236 = rd_6;
                    vd = (_e1234.xz / vec2(max(length(_e1236.xz), 0.0001f)));
                    let _e1247 = vd;
                    pl = dot(vec2<f32>(0.7648f, 0.6442f), _e1247);
                    let _e1252 = p0_;
                    let _e1253 = global.uGkA;
                    let _e1257 = ka;
                    let _e1258 = pl;
                    let _e1260 = pl;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, ((_e1252 * _e1253.x) * sqrt((1f + ((_e1257 * _e1258) * _e1260))))));
                    let _e1267 = a_12;
                    let _e1268 = f_7;
                    let _e1270 = global.uGlA;
                    let _e1273 = wg;
                    let _e1279 = q_8;
                    let _e1281 = global.uGkA;
                    let _e1284 = global.uGoA;
                    let _e1286 = tm;
                    h_4 = ((((_e1267 * _e1268) * _e1270.x) * _e1273.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1279) * _e1281.x) - (_e1284.x * _e1286)) + 4.9f)));
                    let _e1293 = rp;
                    let _e1297 = h_4;
                    rp = (_e1293 + (vec2<f32>(0.7648f, 0.6442f) * _e1297));
                    let _e1300 = rpL;
                    let _e1302 = f_7;
                    let _e1303 = f_7;
                    let _e1306 = global.uGlA;
                    rpL = (_e1300 + ((1f - (_e1302 * _e1303)) * _e1306.x));
                    let _e1313 = vd;
                    pl = dot(vec2<f32>(-0.9991f, 0.0416f), _e1313);
                    let _e1318 = p0_;
                    let _e1319 = global.uGkA;
                    let _e1323 = ka;
                    let _e1324 = pl;
                    let _e1326 = pl;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, ((_e1318 * _e1319.y) * sqrt((1f + ((_e1323 * _e1324) * _e1326))))));
                    let _e1333 = a_12;
                    let _e1334 = f_7;
                    let _e1336 = global.uGlA;
                    let _e1339 = wg;
                    let _e1345 = q_8;
                    let _e1347 = global.uGkA;
                    let _e1350 = global.uGoA;
                    let _e1352 = tm;
                    h_4 = ((((_e1333 * _e1334) * _e1336.y) * _e1339.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1345) * _e1347.y) - (_e1350.y * _e1352)) + 21.7f)));
                    let _e1359 = rp;
                    let _e1363 = h_4;
                    rp = (_e1359 + (vec2<f32>(-0.9991f, 0.0416f) * _e1363));
                    let _e1366 = rpL;
                    let _e1368 = f_7;
                    let _e1369 = f_7;
                    let _e1372 = global.uGlA;
                    rpL = (_e1366 + ((1f - (_e1368 * _e1369)) * _e1372.y));
                    let _e1379 = vd;
                    pl = dot(vec2<f32>(0.7087f, -0.7055f), _e1379);
                    let _e1384 = p0_;
                    let _e1385 = global.uGkA;
                    let _e1389 = ka;
                    let _e1390 = pl;
                    let _e1392 = pl;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1384 * _e1385.z) * sqrt((1f + ((_e1389 * _e1390) * _e1392))))));
                    let _e1399 = a_12;
                    let _e1400 = f_7;
                    let _e1402 = global.uGlA;
                    let _e1405 = wg;
                    let _e1411 = q_8;
                    let _e1413 = global.uGkA;
                    let _e1416 = global.uGoA;
                    let _e1418 = tm;
                    h_4 = ((((_e1399 * _e1400) * _e1402.z) * _e1405.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1411) * _e1413.z) - (_e1416.z * _e1418)) + 38.5f)));
                    let _e1425 = rp;
                    let _e1429 = h_4;
                    rp = (_e1425 + (vec2<f32>(0.7087f, -0.7055f) * _e1429));
                    let _e1432 = rpL;
                    let _e1434 = f_7;
                    let _e1435 = f_7;
                    let _e1438 = global.uGlA;
                    rpL = (_e1432 + ((1f - (_e1434 * _e1435)) * _e1438.z));
                    let _e1445 = vd;
                    pl = dot(vec2<f32>(-0.046f, 0.9989f), _e1445);
                    let _e1450 = p0_;
                    let _e1451 = global.uGkB;
                    let _e1455 = ka;
                    let _e1456 = pl;
                    let _e1458 = pl;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1450 * _e1451.x) * sqrt((1f + ((_e1455 * _e1456) * _e1458))))));
                    let _e1465 = a_12;
                    let _e1466 = f_7;
                    let _e1468 = global.uGlB;
                    let _e1471 = wg;
                    let _e1477 = q_8;
                    let _e1479 = global.uGkB;
                    let _e1482 = global.uGoB;
                    let _e1484 = tm;
                    h_4 = ((((_e1465 * _e1466) * _e1468.x) * _e1471.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1477) * _e1479.x) - (_e1482.x * _e1484)) + 55.3f)));
                    let _e1491 = rp;
                    let _e1495 = h_4;
                    rp = (_e1491 + (vec2<f32>(-0.046f, 0.9989f) * _e1495));
                    let _e1498 = rpL;
                    let _e1500 = f_7;
                    let _e1501 = f_7;
                    let _e1504 = global.uGlB;
                    rpL = (_e1498 + ((1f - (_e1500 * _e1501)) * _e1504.x));
                    let _e1511 = vd;
                    pl = dot(vec2<f32>(-0.6408f, -0.7677f), _e1511);
                    let _e1516 = p0_;
                    let _e1517 = global.uGkB;
                    let _e1521 = ka;
                    let _e1522 = pl;
                    let _e1524 = pl;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1516 * _e1517.y) * sqrt((1f + ((_e1521 * _e1522) * _e1524))))));
                    let _e1531 = a_12;
                    let _e1532 = f_7;
                    let _e1534 = global.uGlB;
                    let _e1537 = wg;
                    let _e1543 = q_8;
                    let _e1545 = global.uGkB;
                    let _e1548 = global.uGoB;
                    let _e1550 = tm;
                    h_4 = ((((_e1531 * _e1532) * _e1534.y) * _e1537.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1543) * _e1545.y) - (_e1548.y * _e1550)) + 72.1f)));
                    let _e1557 = rp;
                    let _e1561 = h_4;
                    rp = (_e1557 + (vec2<f32>(-0.6408f, -0.7677f) * _e1561));
                    let _e1564 = rpL;
                    let _e1566 = f_7;
                    let _e1567 = f_7;
                    let _e1570 = global.uGlB;
                    rpL = (_e1564 + ((1f - (_e1566 * _e1567)) * _e1570.y));
                    let _e1577 = vd;
                    pl = dot(vec2<f32>(0.9911f, 0.1332f), _e1577);
                    let _e1582 = p0_;
                    let _e1583 = global.uGkB;
                    let _e1587 = ka;
                    let _e1588 = pl;
                    let _e1590 = pl;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, ((_e1582 * _e1583.z) * sqrt((1f + ((_e1587 * _e1588) * _e1590))))));
                    let _e1597 = a_12;
                    let _e1598 = f_7;
                    let _e1600 = global.uGlB;
                    let _e1603 = wg;
                    let _e1609 = q_8;
                    let _e1611 = global.uGkB;
                    let _e1614 = global.uGoB;
                    let _e1616 = tm;
                    h_4 = ((((_e1597 * _e1598) * _e1600.z) * _e1603.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1609) * _e1611.z) - (_e1614.z * _e1616)) + 88.9f)));
                    let _e1623 = rp;
                    let _e1627 = h_4;
                    rp = (_e1623 + (vec2<f32>(0.9911f, 0.1332f) * _e1627));
                    let _e1630 = rpL;
                    let _e1632 = f_7;
                    let _e1633 = f_7;
                    let _e1636 = global.uGlB;
                    rpL = (_e1630 + ((1f - (_e1632 * _e1633)) * _e1636.z));
                    let _e1640 = rpL;
                    let _e1641 = rp2_;
                    rpL = (_e1640 * (_e1641 / 6f));
                    let _e1645 = n_6;
                    let _e1646 = rp;
                    let _e1649 = rp;
                    n_6 = normalize((_e1645 - (vec3<f32>(_e1646.x, 0f, _e1649.y) * 0.5f)));
                }
            }
        }
    }
    let _e1656 = global.uTrcN;
    if (_e1656 > 0f) {
        {
            let _e1659 = uv_5;
            let _e1660 = global.uTrcTexel;
            let _e1665 = textureSample(uTrc, uTrc_s, (_e1659 + vec2<f32>(_e1660.x, 0f)));
            let _e1667 = uv_5;
            let _e1668 = global.uTrcTexel;
            let _e1673 = textureSample(uTrc, uTrc_s, (_e1667 - vec2<f32>(_e1668.x, 0f)));
            tx_2 = (_e1665.x - _e1673.x);
            let _e1677 = uv_5;
            let _e1679 = global.uTrcTexel;
            let _e1683 = textureSample(uTrc, uTrc_s, (_e1677 + vec2<f32>(0f, _e1679.y)));
            let _e1685 = uv_5;
            let _e1687 = global.uTrcTexel;
            let _e1691 = textureSample(uTrc, uTrc_s, (_e1685 - vec2<f32>(0f, _e1687.y)));
            tz = (_e1683.x - _e1691.x);
            let _e1695 = n_6;
            let _e1696 = tx_2;
            let _e1698 = tz;
            let _e1700 = global.uTrcN;
            let _e1704 = sp_2;
            n_6 = normalize((_e1695 - ((vec3<f32>(_e1696, 0f, _e1698) * _e1700) * smoothstep(0.02f, 0.2f, _e1704))));
        }
    }
    let _e1709 = sp_2;
    let _e1711 = dw;
    Fr = (_e1709 / sqrt((9.81f * max(_e1711, 0.0001f))));
    let _e1720 = Fr;
    let _e1723 = global.uSpdF;
    let _e1724 = sp_2;
    let _e1729 = dw;
    let _e1734 = sp_2;
    let _e1735 = dw;
    let _e1736 = sizeWe(_e1734, _e1735);
    let _e1737 = sizeRough(_e1736);
    rgh = (((smoothstep(0.6f, 2.2f, _e1720) * smoothstep(0.15f, _e1723, _e1724)) * smoothstep(0.002f, 0.01f, _e1729)) * mix(0.15f, 1f, _e1737));
    let _e1741 = global.uFilm;
    let _e1744 = global.uFilm;
    let _e1745 = dw;
    body = smoothstep((_e1741 * 0.25f), _e1744, _e1745);
    let _e1749 = gl_FragCoord_1;
    fc = _e1749.xy;
    let _e1752 = n_6;
    nt = (_e1752 - vec3<f32>(0f, 1f, 0f));
    let _e1759 = nt;
    let _e1761 = global.uCam[0];
    let _e1763 = nt;
    let _e1765 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1759, _e1761), dot(_e1763, _e1765));
    let _e1769 = tilt;
    let _e1771 = global.uRefr;
    let _e1773 = dw;
    let _e1777 = global.uRes;
    let _e1780 = global.uFov;
    let _e1781 = tS;
    off = clamp(((((-(_e1769) * _e1771) * min(_e1773, 3.25f)) * _e1777.y) / vec2((_e1780 * _e1781))), vec2(-40f), vec2(40f));
    let _e1791 = fc;
    let _e1792 = off;
    let _e1797 = global.uRes;
    let _e1804 = textureLoad(uG, clamp(vec2<i32>((_e1791 + _e1792)), vec2(0i), (vec2<i32>(_e1797) - vec2(1i))), 0i);
    g_2 = _e1804;
    let _e1806 = g_2;
    let _e1808 = tS;
    if (_e1806.w < _e1808) {
        {
            let _e1810 = fc;
            let _e1813 = textureLoad(uG, vec2<i32>(_e1810), 0i);
            g_2 = _e1813;
            off = vec2(0f);
        }
    }
    let _e1816 = global.uRipN;
    let _e1819 = dw;
    let _e1823 = global.uCau;
    if (((_e1816 > 0f) && (_e1819 > 0.02f)) && (_e1823 <= 0f)) {
        {
            let _e1827 = global.uSimTexel;
            e_4 = (_e1827 * 1.5f);
            let _e1831 = uv_5;
            let _e1832 = global.uSunD;
            let _e1834 = global.uSunD;
            let _e1840 = dw;
            let _e1842 = global.uDomain;
            ul = (_e1831 + ((((_e1832.xz / vec2(_e1834.y)) * 0.7f) * _e1840) / _e1842));
            let _e1846 = ul;
            let _e1847 = textureSample(uRip, uRip_s, _e1846);
            hh = _e1847.x;
            let _e1850 = ul;
            let _e1851 = e_4;
            let _e1856 = textureSample(uRip, uRip_s, (_e1850 + vec2<f32>(_e1851.x, 0f)));
            let _e1858 = ul;
            let _e1859 = e_4;
            let _e1864 = textureSample(uRip, uRip_s, (_e1858 - vec2<f32>(_e1859.x, 0f)));
            let _e1867 = ul;
            let _e1869 = e_4;
            let _e1873 = textureSample(uRip, uRip_s, (_e1867 + vec2<f32>(0f, _e1869.y)));
            let _e1876 = ul;
            let _e1878 = e_4;
            let _e1882 = textureSample(uRip, uRip_s, (_e1876 - vec2<f32>(0f, _e1878.y)));
            let _e1886 = hh;
            let _e1889 = e_4;
            let _e1891 = global.uDomain;
            lp = (((((_e1856.x + _e1864.x) + _e1873.x) + _e1882.x) - (4f * _e1886)) / pow((_e1889.x * _e1891.x), 2f));
            let _e1898 = g_2;
            let _e1904 = dw;
            let _e1906 = lp;
            let _e1919 = (_e1898.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1904) * _e1906) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1919.x;
            g_2.y = _e1919.y;
            g_2.z = _e1919.z;
        }
    }
    let _e1926 = g_2;
    let _e1928 = tS;
    let _e1931 = global.uPathMax;
    let _e1933 = body;
    path = (clamp((_e1926.w - _e1928), 0f, _e1931) * _e1933);
    let _e1936 = fc;
    let _e1939 = textureLoad(uG, vec2<i32>(_e1936), 0i);
    let _e1941 = tS;
    path0_ = max((_e1939.w - _e1941), 0f);
    let _e1946 = P_10;
    let _e1947 = global.uCine;
    let _e1950 = global.uCine;
    Psw = (_e1946 + vec3<f32>(_e1947.z, 0f, _e1950.w));
    let _e1955 = global.uLt2_;
    if (_e1955.w > 0.5f) {
        let _e1959 = P_10;
        let _e1960 = sSun(_e1959);
        local_17 = _e1960;
    } else {
        local_17 = 0f;
    }
    let _e1963 = local_17;
    sh0_ = _e1963;
    let _e1965 = global.uLt2_;
    if (_e1965.w > 0.5f) {
        let _e1969 = sh0_;
        local_18 = _e1969;
    } else {
        let _e1970 = uv_5;
        let _e1971 = textureSample(uNrm, uNrm_s, _e1970);
        local_18 = _e1971.z;
    }
    let _e1974 = local_18;
    let _e1975 = Psw;
    let _e1976 = sShade(_e1975);
    sh = (_e1974 * _e1976);
    let _e1979 = global.uLt2_;
    if (_e1979.w > 0.5f) {
        let _e1987 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1990 = P_10;
        let _e1992 = sVis2_(_e1990.xz);
        gAmb = (_e1987 * mix(0.2f, 1f, _e1992.y));
    }
    let _e1996 = sh;
    shF = _e1996;
    let _e1998 = foamy;
    let _e1999 = fc2_;
    let _e2003 = global.uLt2_;
    if ((max(_e1998, _e1999) > 0.02f) && (_e2003.w > 0.5f)) {
        {
            let _e2008 = global.uWeb4_;
            let _e2011 = global.uWeb4_;
            b1_ = vec3<f32>(_e2008.y, 0f, _e2011.y);
            let _e2015 = global.uWeb4_;
            let _e2018 = global.uWeb4_;
            b2_ = vec3<f32>(_e2015.y, 0f, -(_e2018.y));
            let _e2024 = sh;
            let _e2025 = sh0_;
            let _e2026 = Psw;
            let _e2027 = b1_;
            let _e2029 = sShade((_e2026 + _e2027));
            let _e2030 = Psw;
            let _e2031 = b1_;
            let _e2033 = sShade((_e2030 - _e2031));
            let _e2035 = Psw;
            let _e2036 = b2_;
            let _e2038 = sShade((_e2035 + _e2036));
            let _e2040 = Psw;
            let _e2041 = b2_;
            let _e2043 = sShade((_e2040 - _e2041));
            shF = (0.2f * (_e2024 + (_e2025 * (((_e2029 + _e2033) + _e2038) + _e2043))));
        }
    } else {
        let _e2048 = foamy;
        let _e2049 = fc2_;
        if (max(_e2048, _e2049) > 0.02f) {
            {
                let _e2053 = global.uWeb4_;
                let _e2056 = global.uDomain;
                bs = (vec2(_e2053.y) / _e2056);
                let _e2060 = sh;
                let _e2061 = uv_5;
                let _e2062 = bs;
                let _e2064 = textureSample(uNrm, uNrm_s, (_e2061 + _e2062));
                let _e2066 = uv_5;
                let _e2067 = bs;
                let _e2069 = textureSample(uNrm, uNrm_s, (_e2066 - _e2067));
                let _e2072 = uv_5;
                let _e2073 = bs;
                let _e2075 = bs;
                let _e2080 = textureSample(uNrm, uNrm_s, (_e2072 + vec2<f32>(_e2073.x, -(_e2075.y))));
                let _e2083 = uv_5;
                let _e2084 = bs;
                let _e2087 = bs;
                let _e2091 = textureSample(uNrm, uNrm_s, (_e2083 + vec2<f32>(-(_e2084.x), _e2087.y)));
                let _e2094 = P_10;
                let _e2095 = sShade(_e2094);
                shF = (0.2f * (_e2060 + ((((_e2064.z + _e2069.z) + _e2080.z) + _e2091.z) * _e2095)));
            }
        }
    }
    let _e2099 = global.uCau;
    let _e2102 = global.uGlit;
    let _e2107 = sh;
    let _e2111 = dw;
    let _e2117 = foamy;
    let _e2118 = fc2_;
    if (((((_e2099 > 0f) && (_e2102.x > 0f)) && (_e2107 > 0.02f)) && ((_e2111 * 1f) > 0.006f)) && (max(_e2117, _e2118) < 0.8f)) {
        local_19 = 0i;
    } else {
        local_19 = 1i;
    }
    let _e2126 = local_19;
    kl = _e2126;
    loop {
        let _e2128 = kl;
        if !((_e2128 < 1i)) {
            break;
        }
        {
            let _e2135 = rd_6;
            let _e2137 = global.uCam[0];
            let _e2138 = off;
            let _e2142 = global.uCam[1];
            let _e2143 = off;
            let _e2147 = global.uFov;
            let _e2149 = global.uRes;
            rb = normalize((_e2135 + ((((_e2137 * _e2138.x) + (_e2142 * _e2143.y)) * _e2147) / vec3(_e2149.y))));
            let _e2156 = global.uEye;
            let _e2157 = rb;
            let _e2158 = g_2;
            Pb = (_e2156 + (_e2157 * _e2158.w));
            let _e2163 = P_10;
            let _e2165 = Pb;
            D_1 = clamp((_e2163.y - _e2165.y), 0f, 3f);
            let _e2172 = global.uSunD;
            sx = length(_e2172.xz);
            let _e2176 = sx;
            sw = (_e2176 / 1.33f);
            let _e2180 = Pb;
            let _e2182 = global.uSunD;
            let _e2184 = sx;
            let _e2189 = D_1;
            let _e2191 = sw;
            let _e2194 = sw;
            let _e2195 = sw;
            xs = (_e2180.xz + ((((_e2182.xz / vec2(max(_e2184, 0.001f))) * _e2189) * _e2191) / vec2(sqrt((1f - (_e2194 * _e2195))))));
            let _e2204 = D_1;
            cD = ((0.25f * _e2204) * 1f);
            let _e2209 = global.uTime;
            tm_1 = (_e2209 - (floor((_e2209 / 600f)) * 600f));
            let _e2217 = global.uCauS;
            let _e2219 = rp2_;
            a_13 = ((0.5f * _e2217) * sqrt((_e2219 / 3f)));
            let _e2225 = xs;
            let _e2228 = global.uGlit;
            q_9 = ((_e2225 * 1f) * _e2228.y);
            let _e2232 = q_9;
            let _e2234 = (_e2232 * 4f);
            let _e2235 = tm_1;
            let _e2241 = nz2_(vec3<f32>(_e2234.x, _e2234.y, (_e2235 * 0.6f)));
            let _e2242 = q_9;
            let _e2244 = (_e2242 * 13f);
            let _e2245 = tm_1;
            let _e2249 = nz2_(vec3<f32>(_e2244.x, _e2244.y, _e2245));
            wn_1 = vec4<f32>(_e2241.x, _e2241.y, _e2249.x, _e2249.y);
            let _e2256 = q_9;
            let _e2258 = wn_1;
            let _e2262 = wn_1;
            q_9 = (_e2256 + ((0.09f * _e2258.xy) + (0.018f * _e2262.zw)));
            let _e2271 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2271)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2303 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2303);
            let _e2310 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2310);
            let _e2313 = g_2;
            let _e2315 = global.uFov;
            let _e2317 = global.uRes;
            let _e2322 = global.uGlit;
            let _e2325 = rd_6;
            pb = (((((_e2313.w * _e2315) / _e2317.y) * 1f) * _e2322.y) / sqrt(max(abs(_e2325.y), 0.1f)));
            let _e2333 = a_13;
            let _e2334 = global.uGlA;
            let _e2336 = wg_1;
            let _e2342 = pb;
            let _e2343 = kA;
            hA = (((_e2333 * _e2334) * _e2336.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2342 * _e2343))));
            let _e2352 = a_13;
            let _e2353 = global.uGlB;
            let _e2355 = wg_1;
            let _e2357 = wg_1;
            let _e2359 = wg_1;
            let _e2366 = pb;
            let _e2367 = kB;
            hB = (((_e2352 * _e2353) * vec3<f32>(_e2355.w, _e2357.x, _e2359.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2366 * _e2367))));
            let _e2376 = cD;
            let _e2377 = global.uGlit;
            let _e2380 = hA;
            let _e2382 = kA;
            cA = (((_e2376 * _e2377.y) * _e2380) * _e2382);
            let _e2385 = cD;
            let _e2386 = global.uGlit;
            let _e2389 = hB;
            let _e2391 = kB;
            cB = (((_e2385 * _e2386.y) * _e2389) * _e2391);
            let _e2394 = hA;
            let _e2396 = cA;
            let _e2397 = cA;
            hA = (_e2394 / (vec3(1f) + (_e2396 * _e2397)));
            let _e2402 = hB;
            let _e2404 = cB;
            let _e2405 = cB;
            hB = (_e2402 / (vec3(1f) + (_e2404 * _e2405)));
            let _e2410 = cA;
            let _e2412 = cA;
            let _e2413 = cA;
            cA = (_e2410 / (vec3(1f) + (_e2412 * _e2413)));
            let _e2418 = cB;
            let _e2420 = cB;
            let _e2421 = cB;
            cB = (_e2418 / (vec3(1f) + (_e2420 * _e2421)));
            let _e2430 = global.uGoA;
            let _e2431 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2430 * _e2431));
            let _e2439 = global.uGoB;
            let _e2440 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2439 * _e2440));
            let _e2444 = kA;
            let _e2445 = XA;
            let _e2446 = q_9;
            let _e2449 = ZA;
            let _e2450 = q_9;
            let _e2455 = oA;
            pA = ((_e2444 * ((_e2445 * _e2446.x) + (_e2449 * _e2450.y))) + _e2455);
            let _e2458 = kB;
            let _e2459 = XB;
            let _e2460 = q_9;
            let _e2463 = ZB;
            let _e2464 = q_9;
            let _e2469 = oB;
            pB = ((_e2458 * ((_e2459 * _e2460.x) + (_e2463 * _e2464.y))) + _e2469);
            let _e2472 = hA;
            let _e2473 = pA;
            gA = (_e2472 * cos(_e2473));
            let _e2477 = hB;
            let _e2478 = pB;
            gB = (_e2477 * cos(_e2478));
            let _e2482 = cD;
            let _e2484 = global.uGlit;
            let _e2487 = XA;
            let _e2488 = gA;
            let _e2490 = XB;
            let _e2491 = gB;
            let _e2494 = ZA;
            let _e2495 = gA;
            let _e2497 = ZB;
            let _e2498 = gB;
            dq_1 = ((-(_e2482) * _e2484.y) * vec2<f32>((dot(_e2487, _e2488) + dot(_e2490, _e2491)), (dot(_e2494, _e2495) + dot(_e2497, _e2498))));
            let _e2504 = q_9;
            let _e2505 = dq_1;
            q_9 = (_e2504 + _e2505);
            let _e2507 = pA;
            let _e2508 = kA;
            let _e2509 = XA;
            let _e2510 = dq_1;
            let _e2513 = ZA;
            let _e2514 = dq_1;
            pA = (_e2507 + (_e2508 * ((_e2509 * _e2510.x) + (_e2513 * _e2514.y))));
            let _e2520 = pB;
            let _e2521 = kB;
            let _e2522 = XB;
            let _e2523 = dq_1;
            let _e2526 = ZB;
            let _e2527 = dq_1;
            pB = (_e2520 + (_e2521 * ((_e2522 * _e2523.x) + (_e2526 * _e2527.y))));
            let _e2533 = cA;
            let _e2534 = pA;
            cA = (_e2533 * -(sin(_e2534)));
            let _e2538 = cB;
            let _e2539 = pB;
            cB = (_e2538 * -(sin(_e2539)));
            let _e2543 = XA;
            let _e2544 = XA;
            let _e2546 = cA;
            let _e2548 = XB;
            let _e2549 = XB;
            let _e2551 = cB;
            let _e2554 = ZA;
            let _e2555 = ZA;
            let _e2557 = cA;
            let _e2559 = ZB;
            let _e2560 = ZB;
            let _e2562 = cB;
            let _e2565 = XA;
            let _e2566 = ZA;
            let _e2568 = cA;
            let _e2570 = XB;
            let _e2571 = ZB;
            let _e2573 = cB;
            J = vec3<f32>((dot((_e2543 * _e2544), _e2546) + dot((_e2548 * _e2549), _e2551)), (dot((_e2554 * _e2555), _e2557) + dot((_e2559 * _e2560), _e2562)), (dot((_e2565 * _e2566), _e2568) + dot((_e2570 * _e2571), _e2573)));
            let _e2578 = global.uRipN;
            if (_e2578 > 0f) {
                {
                    let _e2581 = global.uSimTexel;
                    e_5 = (_e2581 * 1.5f);
                    let _e2585 = xs;
                    let _e2586 = global.uDomain;
                    ul_1 = (_e2585 / _e2586);
                    let _e2589 = ul_1;
                    let _e2590 = textureSample(uRip, uRip_s, _e2589);
                    hh_1 = _e2590.x;
                    let _e2593 = J;
                    let _e2596 = D_1;
                    let _e2598 = global.uRipN;
                    let _e2600 = ul_1;
                    let _e2601 = e_5;
                    let _e2606 = textureSample(uRip, uRip_s, (_e2600 + vec2<f32>(_e2601.x, 0f)));
                    let _e2608 = ul_1;
                    let _e2609 = e_5;
                    let _e2614 = textureSample(uRip, uRip_s, (_e2608 - vec2<f32>(_e2609.x, 0f)));
                    let _e2617 = ul_1;
                    let _e2619 = e_5;
                    let _e2623 = textureSample(uRip, uRip_s, (_e2617 + vec2<f32>(0f, _e2619.y)));
                    let _e2626 = ul_1;
                    let _e2628 = e_5;
                    let _e2632 = textureSample(uRip, uRip_s, (_e2626 - vec2<f32>(0f, _e2628.y)));
                    let _e2636 = hh_1;
                    let _e2640 = e_5;
                    let _e2642 = global.uDomain;
                    let _e2649 = (_e2593.xy + vec2(((((0.125f * _e2596) * _e2598) * ((((_e2606.x + _e2614.x) + _e2623.x) + _e2632.x) - (4f * _e2636))) / pow((_e2640.x * _e2642.x), 2f))));
                    J.x = _e2649.x;
                    J.y = _e2649.y;
                }
            }
            let _e2656 = J;
            let _e2660 = J;
            let _e2664 = J;
            let _e2666 = J;
            I = clamp((1f / max(abs((((1f + _e2656.x) * (1f + _e2660.y)) - (_e2664.z * _e2666.z))), 0.2f)), 0.35f, 4f);
            let _e2678 = global.uSunT;
            let _e2680 = global.uLt;
            let _e2683 = gSun;
            let _e2686 = global.uSunD;
            sS = ((((SUN0_ * _e2678) * _e2680.x) * _e2683).y * _e2686.y);
            let _e2690 = g_2;
            let _e2693 = I;
            let _e2694 = global.uCau;
            let _e2695 = sS;
            let _e2697 = sS;
            let _e2698 = gAmb;
            let _e2699 = global.uAmbT;
            let _e2701 = global.uLt;
            let _e2707 = sh;
            let _e2710 = D_1;
            let _e2719 = foamy;
            let _e2720 = fc2_;
            let _e2726 = (_e2690.xyz * mix(1f, _e2693, (((((_e2694 * _e2695) / (_e2697 + ((_e2698 * _e2699) * _e2701.y).y)) * _e2707) * exp(((-0.6f * _e2710) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2719, _e2720))))));
            g_2.x = _e2726.x;
            g_2.y = _e2726.y;
            g_2.z = _e2726.z;
        }
        continuing {
            let _e2132 = kl;
            kl = (_e2132 + 1i);
        }
    }
    let _e2733 = global.uWatS;
    let _e2736 = global.uSigK;
    let _e2738 = path;
    trans = exp(((-((WSG0_ * _e2733)) * _e2736) * _e2738));
    let _e2742 = global.uWatC;
    let _e2744 = gAmb;
    let _e2745 = global.uAmbT;
    let _e2747 = global.uLt;
    let _e2752 = global.uSunT;
    let _e2754 = global.uLt;
    let _e2757 = gSun;
    let _e2759 = sh;
    let _e2766 = global.uWatS;
    let _e2770 = global.uSigK;
    let _e2774 = path;
    scat = (((WSC0_ * _e2742) * ((((_e2744 * _e2745) * _e2747.y) * 0.6f) + (((((SUN0_ * _e2752) * _e2754.x) * _e2757) * _e2759) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2766))) * _e2770) * 0.6f) * _e2774))));
    let _e2780 = g_2;
    let _e2782 = trans;
    let _e2784 = global.uWatS;
    let _e2787 = global.uSigK;
    let _e2789 = dw;
    let _e2791 = body;
    bed = ((_e2780.xyz * _e2782) * exp((((-((WSG0_ * _e2784)) * _e2787) * _e2789) * _e2791)));
    let _e2796 = bed;
    let _e2797 = scat;
    refr = (_e2796 + _e2797);
    let _e2800 = uvF;
    let _e2801 = textureSample(uAir, uAir_s, _e2800);
    let _e2805 = dw;
    air = (_e2801.x * smoothstep(0.003f, 0.012f, _e2805));
    let _e2809 = global.uAirS;
    let _e2810 = air;
    let _e2812 = dw;
    let _e2813 = global.uAirD;
    let _e2819 = swell;
    let _e2822 = global.uSwellS;
    let _e2825 = air;
    tauA = (((_e2809 * _e2810) * min(_e2812, _e2813)) * mix(1f, (0.25f + (1.5f * _e2819)), (_e2822 * smoothstep(0.2f, 0.6f, _e2825))));
    let _e2832 = tauA;
    wA = (1f - exp(-(_e2832)));
    let _e2841 = gAmb;
    let _e2842 = global.uAmbT;
    let _e2844 = global.uLt;
    let _e2849 = global.uSunT;
    let _e2851 = global.uLt;
    let _e2854 = gSun;
    let _e2856 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2841 * _e2842) * _e2844.y) * 1.1f) + (((((SUN0_ * _e2849) * _e2851.x) * _e2854) * mix(_e2856, 1f, 0.6f)) * 0.2f)));
    let _e2870 = gAmb;
    let _e2871 = global.uAmbT;
    let _e2873 = global.uLt;
    let _e2878 = global.uSunT;
    let _e2880 = global.uLt;
    let _e2883 = gSun;
    let _e2885 = shF;
    let _e2889 = n_6;
    let _e2890 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2870 * _e2871) * _e2873.y) * 1.25f) + (((((SUN0_ * _e2878) * _e2880.x) * _e2883) * _e2885) * (0.12f + (0.3f * max(dot(_e2889, _e2890), 0f))))));
    let _e2900 = global.uCine;
    let _e2902 = rd_6;
    let _e2903 = global.uSunD;
    bkL = (_e2900.x * pow(clamp(((dot(_e2902, _e2903) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2916 = whiteA;
    let _e2921 = global.uSunT;
    let _e2923 = global.uLt;
    let _e2926 = gSun;
    let _e2929 = shF;
    let _e2933 = bkL;
    whiteA = (_e2916 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2921) * _e2923.x) * _e2926)) * _e2929) * 0.3f) * _e2933));
    let _e2936 = milk;
    let _e2941 = global.uSunT;
    let _e2943 = global.uLt;
    let _e2946 = gSun;
    let _e2949 = sh;
    let _e2953 = bkL;
    milk = (_e2936 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2941) * _e2943.x) * _e2946)) * _e2949) * 0.2f) * _e2953));
    let _e2956 = global.uAirS;
    if (_e2956 > 0f) {
        {
            let _e2963 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2963));
            let _e2968 = global.uAirG;
            let _e2970 = tauA;
            tauT = ((1f - _e2968) * _e2970);
            let _e2973 = global.uAirG;
            if (_e2973 > 0f) {
                let _e2977 = tauT;
                let _e2981 = tauT;
                local_20 = ((3f * _e2977) / (4f + (3f * _e2981)));
            } else {
                let _e2985 = wA;
                let _e2986 = global.uAirCap;
                local_20 = min(_e2985, _e2986);
            }
            let _e2989 = local_20;
            Rb = _e2989;
            let _e2991 = global.uWeb3_;
            let _e2995 = Rb;
            if ((_e2991.y > 0f) && (_e2995 > 0.1f)) {
                {
                    let _e2999 = tS;
                    let _e3000 = global.uFov;
                    let _e3002 = global.uRes;
                    let _e3005 = global.uChurnS;
                    pc = (((_e2999 * _e3000) / _e3002.y) * _e3005);
                    let _e3011 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3011 * 1.7f)));
                    let _e3020 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3020));
                    let _e3025 = Pf;
                    let _e3026 = global.uChurnS;
                    let _e3029 = ((_e3025 * _e3026) * 1.7f);
                    let _e3030 = global.uTime;
                    let _e3036 = nz3_(vec3<f32>(_e3029.x, _e3029.y, (_e3030 * 1.9f)));
                    let _e3037 = f1_1;
                    c1_ = mix(0.5f, _e3036, _e3037);
                    let _e3041 = Pf;
                    let _e3042 = global.uChurnS;
                    let _e3045 = ((_e3041 * _e3042) * 6f);
                    let _e3046 = global.uTime;
                    let _e3052 = nz3_(vec3<f32>(_e3045.x, _e3045.y, (_e3046 * 2.6f)));
                    let _e3053 = f2_1;
                    c2_1 = mix(0.5f, _e3052, _e3053);
                    let _e3056 = whiteA;
                    let _e3060 = c1_;
                    let _e3064 = c2_1;
                    let _e3070 = c2_1;
                    let _e3073 = f2_1;
                    let _e3078 = Rb;
                    whiteA = (_e3056 * mix(1f, (((0.2f + (0.6f * _e3060)) * (0.5f + _e3064)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3070)) * _e3073)), smoothstep(0.1f, 0.35f, _e3078)));
                }
            }
            let _e3082 = Rb;
            let _e3083 = tx_3;
            let _e3087 = Rb;
            wB = min((_e3082 * mix(_e3083, 1f, smoothstep(0.3f, 0.6f, _e3087))), 1f);
            let _e3094 = bed;
            let _e3096 = wB;
            bed = (_e3094 * (1f - _e3096));
            let _e3099 = refr;
            let _e3100 = whiteA;
            let _e3101 = whiteA;
            let _e3107 = global.uWeb3_;
            let _e3111 = whiteA;
            let _e3114 = Rb;
            let _e3118 = wB;
            refr = mix(_e3099, mix(mix(_e3100, (_e3101 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3107.y)), _e3111, vec3(smoothstep(0.55f, 0.8f, _e3114))), vec3(_e3118));
        }
    } else {
        {
            let _e3121 = refr;
            let _e3122 = milk;
            let _e3123 = air;
            refr = mix(_e3121, _e3122, vec3(min((_e3123 * 0.55f), 0.6f)));
            let _e3130 = bed;
            let _e3132 = air;
            bed = (_e3130 * (1f - min((_e3132 * 0.55f), 0.6f)));
        }
    }
    let _e3139 = rd_6;
    let _e3140 = n_6;
    rr = reflect(_e3139, _e3140);
    let _e3144 = rr;
    rr.y = abs(_e3144.y);
    let _e3147 = global.uLt2_;
    if (_e3147.w > 0.5f) {
        let _e3153 = rgh;
        gSkyR = (0.006f + (0.3f * _e3153));
    }
    let _e3156 = rr;
    let _e3157 = gSkyR;
    let _e3158 = sSky(_e3156, _e3157);
    refl = _e3158;
    let _e3160 = rgh;
    if (_e3160 > 0.004f) {
        let _e3163 = refl;
        let _e3169 = gSkyR;
        let _e3170 = sSky(vec3<f32>(0f, 1f, 0f), _e3169);
        let _e3171 = rr;
        let _e3174 = rr;
        let _e3178 = gSkyR;
        let _e3179 = sSky(normalize(vec3<f32>(_e3171.x, 0.15f, _e3174.z)), _e3178);
        let _e3182 = rgh;
        refl = mix(_e3163, (0.5f * (_e3170 + _e3179)), vec3((_e3182 * 0.8f)));
    }
    let _e3187 = global.uMirC;
    if (_e3187 > 0f) {
        let _e3190 = refl;
        let _e3192 = refl;
        let _e3198 = global.uMirC;
        refl = (_e3190 / vec3((1f + (dot(_e3192, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3198))));
    }
    {
        let _e3205 = P_10;
        qh = _e3205;
        loop {
            let _e3209 = k_5;
            if !((_e3209 <= 4i)) {
                break;
            }
            {
                let _e3216 = k_5;
                let _e3217 = k_5;
                let _e3222 = global.uBankR;
                d_14 = ((f32((_e3216 * _e3217)) * 0.1f) * _e3222);
                let _e3225 = P_10;
                let _e3226 = rr;
                let _e3227 = d_14;
                q_10 = (_e3225 + (_e3226 * _e3227));
                let _e3233 = d_14;
                let _e3235 = q_10;
                let _e3237 = sBfW(_e3235.xz);
                let _e3238 = q_10;
                o1_ = smoothstep(0f, (0.1f * _e3233), (_e3237 - _e3238.y));
                let _e3243 = o1_;
                let _e3244 = oc;
                if (_e3243 > _e3244) {
                    {
                        let _e3246 = o1_;
                        oc = _e3246;
                        let _e3247 = q_10;
                        qh = _e3247;
                    }
                }
            }
            continuing {
                let _e3213 = k_5;
                k_5 = (_e3213 + 1i);
            }
        }
        let _e3248 = oc;
        if (_e3248 > 0f) {
            {
                let _e3251 = gAmb;
                let _e3252 = global.uAmbT;
                let _e3254 = global.uLt;
                let _e3259 = global.uSunT;
                let _e3261 = global.uLt;
                let _e3264 = gSun;
                let _e3266 = sh;
                bank = ((((_e3251 * _e3252) * _e3254.y) * 0.3f) + (((((SUN0_ * _e3259) * _e3261.x) * _e3264) * _e3266) * 0.04f));
                let _e3272 = global.uLt2_;
                if (_e3272.w > 0.5f) {
                    let _e3277 = rr;
                    let _e3280 = rr;
                    let _e3284 = gSkyR;
                    let _e3285 = sSky(normalize(vec3<f32>(_e3277.x, 0.12f, _e3280.z)), _e3284);
                    bank = (0.8f * _e3285);
                }
                let _e3287 = qh;
                let _e3288 = sProj(_e3287);
                cp = _e3288;
                let _e3290 = cp;
                let _e3292 = cp;
                let _e3301 = global.uRes;
                sc = ((((_e3290.xy / vec2(_e3292.w)) * 0.5f) + vec2(0.5f)) * _e3301);
                let _e3304 = cp;
                let _e3308 = sc;
                let _e3314 = sc;
                let _e3315 = global.uRes;
                if (((_e3304.w > 0f) && all((_e3308 > vec2(0f)))) && all((_e3314 < _e3315))) {
                    {
                        let _e3319 = sc;
                        let _e3322 = textureLoad(uG, vec2<i32>(_e3319), 0i);
                        gb = _e3322;
                        let _e3324 = bank;
                        let _e3325 = gb;
                        let _e3329 = gb;
                        let _e3331 = qh;
                        let _e3332 = global.uEye;
                        let _e3337 = qh;
                        let _e3338 = global.uEye;
                        bank = mix(_e3324, _e3325.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3329.w - length((_e3331 - _e3332)))) / max(length((_e3337 - _e3338)), 0.001f)))));
                    }
                }
                let _e3347 = refl;
                let _e3348 = bank;
                let _e3349 = oc;
                let _e3352 = rgh;
                refl = mix(_e3347, _e3348, vec3((_e3349 * (1f - (0.5f * _e3352)))));
            }
        }
    }
    let _e3358 = global.uSsr;
    if (_e3358 > 0f) {
        {
            let _e3362 = global.uBankR;
            d_15 = (0.45f * _e3362);
            loop {
                let _e3372 = k_6;
                if !((_e3372 < 12i)) {
                    break;
                }
                {
                    let _e3379 = P_10;
                    let _e3380 = rr;
                    let _e3381 = d_15;
                    q_11 = (_e3379 + (_e3380 * _e3381));
                    let _e3385 = q_11;
                    let _e3386 = sProj(_e3385);
                    cp_1 = _e3386;
                    let _e3388 = cp_1;
                    if (_e3388.w <= 0f) {
                        break;
                    }
                    let _e3392 = cp_1;
                    let _e3394 = cp_1;
                    let _e3403 = global.uRes;
                    sc_1 = ((((_e3392.xy / vec2(_e3394.w)) * 0.5f) + vec2(0.5f)) * _e3403);
                    let _e3406 = sc_1;
                    let _e3411 = sc_1;
                    let _e3412 = global.uRes;
                    if (any((_e3406 < vec2(0f))) || any((_e3411 >= _e3412))) {
                        break;
                    }
                    let _e3416 = sc_1;
                    let _e3419 = textureLoad(uG, vec2<i32>(_e3416), 0i);
                    gb_1 = _e3419;
                    let _e3421 = q_11;
                    let _e3422 = global.uEye;
                    let _e3425 = gb_1;
                    gp = (length((_e3421 - _e3422)) - _e3425.w);
                    let _e3429 = gb_1;
                    let _e3433 = gp;
                    let _e3437 = gp;
                    let _e3439 = d_15;
                    if (((_e3429.w > 0f) && (_e3433 > 0f)) && (_e3437 < (0.5f * _e3439))) {
                        {
                            let _e3443 = d_15;
                            a_14 = (_e3443 / 1.45f);
                            let _e3447 = d_15;
                            b_4 = _e3447;
                            r_1 = 0i;
                            loop {
                                let _e3451 = r_1;
                                if !((_e3451 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3459 = a_14;
                                    let _e3460 = b_4;
                                    m = (0.5f * (_e3459 + _e3460));
                                    let _e3464 = P_10;
                                    let _e3465 = rr;
                                    let _e3466 = m;
                                    qm = (_e3464 + (_e3465 * _e3466));
                                    let _e3470 = qm;
                                    let _e3471 = sProj(_e3470);
                                    cm = _e3471;
                                    let _e3473 = cm;
                                    let _e3475 = cm;
                                    let _e3484 = global.uRes;
                                    sm = ((((_e3473.xy / vec2(_e3475.w)) * 0.5f) + vec2(0.5f)) * _e3484);
                                    let _e3487 = sm;
                                    let _e3490 = global.uRes;
                                    let _e3497 = textureLoad(uG, vec2<i32>(clamp(_e3487, vec2(0f), (_e3490 - vec2(1f)))), 0i);
                                    gm = _e3497;
                                    let _e3499 = qm;
                                    let _e3500 = global.uEye;
                                    let _e3503 = gm;
                                    if (length((_e3499 - _e3500)) > _e3503.w) {
                                        {
                                            let _e3506 = m;
                                            b_4 = _e3506;
                                            let _e3507 = gm;
                                            gb_1 = _e3507;
                                            let _e3508 = sm;
                                            let _e3511 = global.uRes;
                                            sc_1 = clamp(_e3508, vec2(0f), (_e3511 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3516 = m;
                                        a_14 = _e3516;
                                    }
                                }
                                continuing {
                                    let _e3455 = r_1;
                                    r_1 = (_e3455 + 1i);
                                }
                            }
                            let _e3517 = sc_1;
                            let _e3518 = global.uRes;
                            let _e3519 = sc_1;
                            let _e3522 = global.uRes;
                            ed = (min(_e3517, (_e3518 - _e3519)) / _e3522);
                            let _e3527 = ed;
                            let _e3529 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3527.x, _e3529.y));
                            let _e3533 = gb_1;
                            let _e3536 = gb_1;
                            hc = (_e3533.xyz / vec3((1f + _e3536.y)));
                            let _e3543 = gb_1;
                            ws = (1f / (1f + _e3543.y));
                            r_2 = 0i;
                            loop {
                                let _e3550 = r_2;
                                if !((_e3550 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3557 = r_2;
                                    if (_e3557 < 2i) {
                                        local_21 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_21 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3567 = local_21;
                                    let _e3568 = r_2;
                                    let _e3571 = r_2;
                                    if ((_e3568 == 0i) || (_e3571 == 2i)) {
                                        local_22 = 1f;
                                    } else {
                                        local_22 = -1f;
                                    }
                                    let _e3578 = local_22;
                                    let _e3584 = d_15;
                                    oq = ((_e3567 * _e3578) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3584 * 1f))));
                                    let _e3591 = sc_1;
                                    let _e3592 = oq;
                                    let _e3596 = global.uRes;
                                    let _e3603 = textureLoad(uG, vec2<i32>(clamp((_e3591 + _e3592), vec2(0f), (_e3596 - vec2(1f)))), 0i);
                                    gq = _e3603;
                                    let _e3606 = gq;
                                    let _e3610 = gq;
                                    wq = (step(0.001f, _e3606.w) / (1f + _e3610.y));
                                    let _e3615 = hc;
                                    let _e3616 = gq;
                                    let _e3618 = wq;
                                    hc = (_e3615 + (_e3616.xyz * _e3618));
                                    let _e3621 = ws;
                                    let _e3622 = wq;
                                    ws = (_e3621 + _e3622);
                                }
                                continuing {
                                    let _e3554 = r_2;
                                    r_2 = (_e3554 + 1i);
                                }
                            }
                            let _e3624 = hc;
                            let _e3625 = ws;
                            hc = (_e3624 / vec3(_e3625));
                            let _e3628 = global.uPvK;
                            if (_e3628 > 0f) {
                                let _e3631 = hc;
                                let _e3632 = sc_1;
                                let _e3633 = global.uRes;
                                let _e3635 = textureSample(uPv, uPv_s, (_e3632 / _e3633));
                                let _e3637 = global.uPvK;
                                let _e3640 = rr;
                                let _e3645 = global.uMirS;
                                let _e3648 = n_6;
                                let _e3651 = n_6;
                                hc = mix(_e3631, _e3635.xyz, vec3(((_e3637 * smoothstep(0.03f, 0.16f, _e3640.y)) * (1f - (_e3645 * smoothstep(0.05f, 0.16f, (length(_e3648.xz) / max(_e3651.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3662 = d_15;
                    d_15 = (_e3662 * 1.45f);
                }
                continuing {
                    let _e3376 = k_6;
                    k_6 = (_e3376 + 1i);
                }
            }
            let _e3665 = refl;
            let _e3666 = hc;
            let _e3667 = global.uSsr;
            let _e3668 = hit;
            let _e3672 = rgh;
            refl = mix(_e3665, _e3666, vec3(((_e3667 * _e3668) * (1f - (0.5f * _e3672)))));
        }
    }
    let _e3678 = v_2;
    let _e3679 = n_6;
    let _e3684 = schlick(max(dot(_e3678, _e3679), 0f), 0.02f);
    F = _e3684;
    let _e3686 = F;
    let _e3688 = global.uAirF;
    let _e3691 = air;
    F = min(_e3686, mix(1f, _e3688, smoothstep(0.25f, 0.7f, _e3691)));
    let _e3695 = global.uSunD;
    Ls = _e3695;
    let _e3697 = v_2;
    let _e3698 = Ls;
    hv = normalize((_e3697 + _e3698));
    let _e3706 = sp_2;
    let _e3714 = sp_2;
    let _e3719 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3706 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e3714))) + (0.22f * _e3719));
    let _e3723 = global.uSunT;
    let _e3725 = global.uLt;
    let _e3728 = gSun;
    let _e3730 = n_6;
    let _e3731 = v_2;
    let _e3732 = Ls;
    let _e3733 = rough_2;
    let _e3734 = ggx(_e3730, _e3731, _e3732, _e3733);
    let _e3736 = sh;
    let _e3740 = v_2;
    let _e3741 = hv;
    let _e3746 = schlick(max(dot(_e3740, _e3741), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3723) * _e3725.x) * _e3728) * _e3734) * _e3736) * 3.1415927f) * _e3746);
    let _e3749 = spec;
    let _e3751 = spec;
    let _e3753 = spec;
    let _e3755 = spec;
    let _e3759 = global.uCine;
    spec = (_e3749 / vec3((1f + (max(_e3751.x, max(_e3753.y, _e3755.z)) / max(_e3759.y, 0.001f)))));
    let _e3770 = rp2_;
    let _e3773 = sh;
    if ((_e3770 > 0.0005f) && (_e3773 > 0.02f)) {
        {
            let _e3777 = n_6;
            let _e3779 = n_6;
            let _e3785 = hv;
            let _e3787 = hv;
            let _e3795 = rp;
            gn = (((_e3777.xz / vec2(max(_e3779.y, 0.25f))) - (_e3785.xz / vec2(max(_e3787.y, 0.1f)))) - (0.5f * _e3795));
            let _e3799 = global.uGlitD;
            d0_ = _e3799;
            let _e3801 = d0_;
            let _e3802 = rpL;
            dl = (_e3801 + _e3802);
            let _e3805 = gn;
            df = _e3805;
            let _e3807 = global.uSunT;
            let _e3809 = global.uLt;
            let _e3812 = gSun;
            let _e3814 = sh;
            let _e3816 = global.uGlitP;
            if (_e3816 > 0f) {
                let _e3819 = global.uGlitP;
                let _e3820 = global.uGlit;
                let _e3824 = nW;
                let _e3827 = nW;
                local_23 = mix(_e3819, _e3820.x, smoothstep(0.45f, 0.8f, (length(_e3824.xz) / max(_e3827.y, 0.05f))));
            } else {
                let _e3834 = global.uGlit;
                local_23 = _e3834.x;
            }
            let _e3837 = local_23;
            let _e3839 = df;
            let _e3840 = df;
            let _e3843 = dl;
            let _e3847 = d0_;
            let _e3849 = dl;
            glt = ((((((((SUN0_ * _e3807) * _e3809.x) * _e3812) * _e3814) * _e3837) * exp((-(dot(_e3839, _e3840)) / _e3843))) * _e3847) / vec3(_e3849));
            let _e3852 = global.uSpk;
            if (_e3852.x > 0f) {
                let _e3856 = glt;
                let _e3858 = global.uSpk2_;
                let _e3862 = d0_;
                let _e3864 = rpL;
                glt = (_e3856 * mix(1f, _e3858.y, smoothstep(0f, (2f * _e3862), _e3864)));
            }
        }
    }
    let _e3871 = global.uSpk;
    let _e3875 = sh;
    let _e3879 = dw;
    if (((_e3871.x > 0f) && (_e3875 > 0.02f)) && (_e3879 > 0.002f)) {
        {
            let _e3883 = n_6;
            let _e3885 = n_6;
            let _e3891 = hv;
            let _e3893 = hv;
            g0_ = ((_e3883.xz / vec2(max(_e3885.y, 0.25f))) - (_e3891.xz / vec2(max(_e3893.y, 0.1f))));
            let _e3905 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3905 * 1f))));
            let _e3912 = global.uSpk;
            let _e3914 = mv;
            va = (_e3912.z * _e3914);
            let _e3917 = global.uSpk;
            let _e3919 = mv;
            let _e3921 = g0_;
            let _e3922 = g0_;
            let _e3925 = va;
            pr = ((_e3917.x * _e3919) * exp((-(dot(_e3921, _e3922)) / _e3925)));
            let _e3930 = pr;
            if (_e3930 > 0.004f) {
                {
                    let _e3933 = rd_6;
                    let _e3935 = rd_6;
                    vd_1 = (_e3933.xz / vec2(max(length(_e3935.xz), 0.0001f)));
                    let _e3943 = vd_1;
                    let _e3946 = vd_1;
                    vc = vec2<f32>(-(_e3943.y), _e3946.x);
                    let _e3950 = global.uSpk;
                    let _e3955 = tS;
                    let _e3957 = global.uFov;
                    let _e3959 = global.uRes;
                    let _e3963 = tS;
                    let _e3965 = global.uFov;
                    let _e3967 = global.uRes;
                    cs = clamp((_e3950.y / 1f), (((2.2f * _e3955) * _e3957) / _e3959.y), (((6f * _e3963) * _e3965) / _e3967.y));
                    let _e3972 = nW;
                    let _e3974 = vd_1;
                    let _e3977 = nW;
                    hs = (-(dot(_e3972.xz, _e3974)) / max(_e3977.y, 0.25f));
                    let _e3983 = rd_6;
                    let _e3986 = hs;
                    let _e3987 = rd_6;
                    ks_1 = max((-(_e3983.y) + (_e3986 * length(_e3987.xz))), 0.12f);
                    let _e3999 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3999));
                    loop {
                        let _e4005 = ph_1;
                        if !((_e4005 < 2i)) {
                            break;
                        }
                        {
                            let _e4012 = global.uTime;
                            let _e4018 = global.uSpk;
                            let _e4022 = ph_1;
                            tt_1 = (((_e4012 - (floor((_e4012 / 600f)) * 600f)) / _e4018.w) + (0.5f * f32(_e4022)));
                            let _e4027 = tt_1;
                            t_7 = fract(_e4027);
                            let _e4030 = tt_1;
                            let _e4034 = ph_1;
                            id_1 = ((floor(_e4030) * 2f) + f32(_e4034));
                            let _e4038 = P_10;
                            let _e4040 = st;
                            let _e4042 = t_7;
                            let _e4045 = global.uSpk;
                            let _e4050 = id_1;
                            let _e4052 = id_1;
                            let _e4055 = hash22_(vec2<f32>(_e4050, (2.9f + _e4052)));
                            q_12 = ((_e4038.xz - (_e4040.yz * ((_e4042 - 0.5f) * _e4045.w))) + (_e4055 * 7f));
                            let _e4060 = q_12;
                            let _e4061 = vc;
                            let _e4063 = wd;
                            let _e4065 = q_12;
                            let _e4066 = vd_1;
                            let _e4068 = ks_1;
                            let _e4071 = cs;
                            c_14 = (vec2<f32>((dot(_e4060, _e4061) * _e4063), (dot(_e4065, _e4066) * _e4068)) / vec2(_e4071));
                            let _e4075 = c_14;
                            ci_1 = floor(_e4075);
                            let _e4078 = c_14;
                            let _e4079 = ci_1;
                            cf_1 = ((_e4078 - _e4079) - vec2(0.5f));
                            let _e4085 = ci_1;
                            let _e4086 = id_1;
                            let _e4089 = id_1;
                            let _e4094 = hash22_((_e4085 + vec2<f32>((_e4086 * 1.7f), (_e4089 * 0.61f))));
                            h_5 = _e4094;
                            let _e4096 = cf_1;
                            let _e4097 = h_5;
                            cf_1 = (_e4096 - ((_e4097.yx - vec2(0.5f)) * 0.4f));
                            let _e4105 = h_5;
                            let _e4107 = pr;
                            on = step(_e4105.x, min(_e4107, 0.9f));
                            let _e4112 = cf_1;
                            r_3 = length(_e4112);
                            let _e4115 = h_5;
                            let _e4119 = h_5;
                            hb_1 = fract(((_e4115.y * 7.31f) + (_e4119.x * 3.7f)));
                            let _e4126 = spk;
                            let _e4127 = on;
                            let _e4130 = hb_1;
                            let _e4132 = hb_1;
                            let _e4134 = hb_1;
                            let _e4140 = t_7;
                            let _e4149 = hb_1;
                            let _e4153 = r_3;
                            spk = (_e4126 + vec3((((_e4127 * (0.25f + (((1.75f * _e4130) * _e4132) * _e4134))) * (1f - abs(((2f * _e4140) - 1f)))) * smoothstep((0.32f + (0.18f * _e4149)), 0.08f, _e4153))));
                        }
                        continuing {
                            let _e4009 = ph_1;
                            ph_1 = (_e4009 + 1i);
                        }
                    }
                    let _e4158 = spk;
                    let _e4159 = global.uSunT;
                    let _e4161 = global.uLt;
                    let _e4164 = gSun;
                    let _e4166 = sh;
                    let _e4168 = global.uSpk2_;
                    let _e4171 = global.uGlitP;
                    if (_e4171 > 0f) {
                        let _e4178 = nW;
                        let _e4181 = nW;
                        local_24 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4178.xz) / max(_e4181.y, 0.05f))));
                    } else {
                        local_24 = 1f;
                    }
                    let _e4190 = local_24;
                    spk = (_e4158 * ((((((SUN0_ * _e4159) * _e4161.x) * _e4164) * _e4166) * _e4168.x) * _e4190));
                }
            }
        }
    }
    let _e4193 = refr;
    let _e4194 = refl;
    let _e4195 = F;
    let _e4198 = spec;
    let _e4200 = glt;
    col = ((mix(_e4193, _e4194, vec3(_e4195)) + _e4198) + _e4200);
    let _e4203 = bed;
    let _e4205 = F;
    bed = (_e4203 * (1f - _e4205));
    let _e4208 = tS;
    let _e4209 = global.uFov;
    let _e4211 = global.uRes;
    px_1 = ((_e4208 * _e4209) / _e4211.y);
    let _e4215 = col;
    let _e4219 = px_1;
    let _e4221 = path0_;
    let _e4226 = vW_1;
    let _e4231 = gAmb;
    let _e4232 = global.uAmbT;
    let _e4234 = global.uLt;
    let _e4238 = global.uSunT;
    let _e4240 = global.uLt;
    let _e4243 = gSun;
    let _e4246 = sh;
    col = (_e4215 + ((((1f - smoothstep(0f, (6f * _e4219), _e4221)) * smoothstep(0.99f, 0.82f, _e4226)) * 0.1f) * (((_e4231 * _e4232) * _e4234.y) + ((0.15f * (((SUN0_ * _e4238) * _e4240.x) * _e4243)) * _e4246))));
    let _e4251 = P_10;
    let _e4253 = dir_2;
    let _e4254 = global.uSimTexel;
    let _e4256 = global.uDomain;
    let _e4259 = jumpAt(_e4251.xz, _e4253, (_e4254.x * _e4256.x));
    jmp = _e4259;
    let _e4261 = st;
    fw = clamp((_e4261.w * 0.9f), 0f, 1f);
    let _e4269 = fw;
    let _e4270 = global.uAirS;
    if (_e4270 > 0f) {
        let _e4275 = air;
        local_25 = smoothstep(0.5f, 0.9f, _e4275);
    } else {
        let _e4277 = air;
        local_25 = (_e4277 * 0.7f);
    }
    let _e4281 = local_25;
    let _e4282 = jmp;
    fmL = max(_e4269, max(_e4281, _e4282));
    let _e4286 = fmL;
    let _e4287 = fc2_;
    let _e4288 = global.uFoamV;
    fm = max(_e4286, (_e4287 * _e4288));
    let _e4297 = global.uChurnS;
    let _e4302 = global.uChurnS;
    let _e4305 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4297)), (0.5f / (4f * _e4302)), _e4305));
    let _e4309 = fmL;
    let _e4312 = gF;
    if ((_e4309 > 0.1f) && (_e4312 > 0f)) {
        local_26 = 0i;
    } else {
        local_26 = 1i;
    }
    let _e4319 = local_26;
    kg = _e4319;
    loop {
        let _e4321 = kg;
        if !((_e4321 < 1i)) {
            break;
        }
        let _e4329 = Pf;
        let _e4332 = global.uChurnS;
        let _e4333 = ((_e4329 * 4f) * _e4332);
        let _e4334 = global.uTime;
        let _e4340 = nz3_(vec3<f32>(_e4333.x, _e4333.y, (_e4334 * 2.5f)));
        let _e4341 = gF;
        grain = mix(0.5f, _e4340, _e4341);
        continuing {
            let _e4325 = kg;
            kg = (_e4325 + 1i);
        }
    }
    let _e4345 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4345);
    let _e4350 = cvg;
    let _e4353 = global.uSwellC;
    let _e4354 = swell;
    let _e4358 = cvg;
    thr = ((1.08f - (0.95f * _e4350)) - ((_e4353 * (_e4354 - 0.5f)) * _e4358));
    let _e4365 = boil;
    let _e4368 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4365) + (0.25f * _e4368)) + 0.0625f));
    let _e4376 = global.uFoamE;
    ew = (0.14f * _e4376);
    let _e4379 = thr;
    let _e4380 = ew;
    let _e4382 = thr;
    let _e4383 = ew;
    let _e4385 = pat;
    solid = smoothstep((_e4379 - _e4380), (_e4382 + _e4383), _e4385);
    let _e4398 = fmL;
    let _e4399 = fc2_;
    am = clamp(max(_e4398, _e4399), 0f, 1f);
    let _e4405 = am;
    let _e4406 = air;
    let _e4410 = global.uWeb;
    let _e4412 = global.uWeb5_;
    if ((max(_e4405, _e4406) > 0.05f) && (max(_e4410.w, _e4412.x) > 0f)) {
        local_27 = 0i;
    } else {
        local_27 = 1i;
    }
    let _e4421 = local_27;
    kw = _e4421;
    loop {
        let _e4423 = kw;
        if !((_e4423 < 1i)) {
            break;
        }
        {
            let _e4432 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e4432);
            let _e4437 = fmL;
            src = smoothstep(0.75f, 1f, _e4437);
            let _e4440 = global.uWeb;
            let _e4442 = am;
            let _e4445 = pt_1;
            let _e4448 = src;
            let _e4451 = global.uWeb2_;
            let _e4457 = global.uWeb2_;
            let _e4461 = swell;
            let _e4464 = src;
            let _e4469 = boil;
            wd_1 = (((_e4440.w * pow((_e4442 * mix(mix(0.72f, 1.06f, _e4445), 1f, _e4448)), _e4451.x)) * mix(1f, (0.45f + ((_e4457.y * 2f) * _e4461)), _e4464)) * (0.75f + (0.5f * _e4469)));
            let _e4474 = wd_1;
            let _e4475 = global.uWeb5_;
            let _e4477 = global.uWeb5_;
            let _e4479 = global.uWeb5_;
            let _e4481 = air;
            let _e4486 = swell;
            let _e4492 = boil;
            wd_1 = max(_e4474, (((_e4475.x * smoothstep(_e4477.y, _e4479.z, _e4481)) * (0.4f + (0.8f * _e4486))) * (0.75f + (0.5f * _e4492))));
            let _e4497 = st;
            vf = _e4497.yz;
            let _e4500 = global.uWebS;
            if (_e4500.x > 0f) {
                {
                    let _e4504 = global.uWebS;
                    let _e4506 = global.uSimTexel;
                    d3_ = (_e4504.y * _e4506);
                    let _e4509 = uv_5;
                    let _e4510 = d3_;
                    let _e4515 = textureSample(uState, uState_s, (_e4509 + vec2<f32>(_e4510.x, 0f)));
                    a1_ = _e4515;
                    let _e4517 = uv_5;
                    let _e4518 = d3_;
                    let _e4523 = textureSample(uState, uState_s, (_e4517 - vec2<f32>(_e4518.x, 0f)));
                    a2_1 = _e4523;
                    let _e4525 = uv_5;
                    let _e4527 = d3_;
                    let _e4531 = textureSample(uState, uState_s, (_e4525 + vec2<f32>(0f, _e4527.y)));
                    a3_ = _e4531;
                    let _e4533 = uv_5;
                    let _e4535 = d3_;
                    let _e4539 = textureSample(uState, uState_s, (_e4533 - vec2<f32>(0f, _e4535.y)));
                    a4_ = _e4539;
                    let _e4543 = a1_;
                    let _e4545 = a2_1;
                    let _e4547 = a3_;
                    let _e4549 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4543.x, _e4545.x, _e4547.x, _e4549.x));
                    let _e4554 = st;
                    let _e4558 = a1_;
                    let _e4560 = w4_;
                    let _e4564 = a2_1;
                    let _e4566 = w4_;
                    let _e4570 = a3_;
                    let _e4572 = w4_;
                    let _e4576 = a4_;
                    let _e4578 = w4_;
                    let _e4583 = w4_;
                    vf = ((((((_e4554.yz * 2f) + (_e4558.yz * _e4560.x)) + (_e4564.yz * _e4566.y)) + (_e4570.yz * _e4572.z)) + (_e4576.yz * _e4578.w)) / vec2((2f + dot(_e4583, vec4(1f)))));
                    let _e4590 = a1_;
                    let _e4592 = a2_1;
                    let _e4595 = w4_;
                    let _e4598 = w4_;
                    let _e4600 = (((_e4590.yz - _e4592.yz) * _e4595.x) * _e4598.y);
                    let _e4601 = a3_;
                    let _e4603 = a4_;
                    let _e4606 = w4_;
                    let _e4609 = w4_;
                    let _e4611 = (((_e4601.yz - _e4603.yz) * _e4606.z) * _e4609.w);
                    let _e4619 = global.uWebS;
                    let _e4622 = global.uSimTexel;
                    let _e4625 = global.uDomain;
                    let _e4631 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4600.x, _e4600.y, _e4611.x, _e4611.y)) / (((2f * _e4619.y) * _e4622.x) * _e4625.x)) * 0.5f) * _e4631.z);
                    let _e4635 = vf;
                    let _e4637 = global.uWebS;
                    let _e4639 = pull;
                    vf = (_e4635 * min(1f, (_e4637.x / max(_e4639, 0.001f))));
                }
            }
            ph_2 = 0i;
            loop {
                let _e4647 = ph_2;
                if !((_e4647 < 2i)) {
                    break;
                }
                {
                    let _e4654 = global.uTime;
                    let _e4655 = global.uWeb;
                    let _e4659 = ph_2;
                    tt_2 = ((_e4654 / _e4655.z) + (0.5f * f32(_e4659)));
                    let _e4664 = tt_2;
                    t_8 = fract(_e4664);
                    let _e4667 = tt_2;
                    let _e4671 = ph_2;
                    id_2 = ((floor(_e4667) * 2f) + f32(_e4671));
                    let _e4677 = t_8;
                    wt_1 = (1f - abs(((2f * _e4677) - 1f)));
                    let _e4684 = Pf;
                    let _e4685 = vf;
                    let _e4686 = global.uOneSheet;
                    if (_e4686 > 0.5f) {
                        let _e4691 = sp_2;
                        local_28 = min(1f, (0.25f / max(_e4691, 0.001f)));
                    } else {
                        local_28 = 1f;
                    }
                    let _e4698 = local_28;
                    let _e4700 = t_8;
                    let _e4703 = global.uWeb;
                    let _e4708 = id_2;
                    let _e4710 = id_2;
                    let _e4713 = hash22_(vec2<f32>(_e4708, (3.7f + _e4710)));
                    q_13 = ((_e4684 - ((_e4685 * _e4698) * ((_e4700 - 0.5f) * _e4703.z))) + (_e4713 * 9f));
                    let _e4718 = q_13;
                    q0_1 = _e4718;
                    let _e4720 = q_13;
                    let _e4721 = global.uWeb3_;
                    let _e4723 = q_13;
                    let _e4726 = global.uWeb;
                    let _e4728 = ((_e4723 * 0.55f) * _e4726.x);
                    let _e4729 = global.uTime;
                    let _e4732 = id_2;
                    let _e4737 = nfb2_(vec3<f32>(_e4728.x, _e4728.y, ((_e4729 * 0.35f) + _e4732)));
                    q_13 = (_e4720 + (_e4721.x * (_e4737 - vec2(0.375f))));
                    let _e4743 = px_1;
                    let _e4744 = rd_6;
                    pg_1 = (_e4743 / sqrt(max(abs(_e4744.y), 0.05f)));
                    let _e4755 = pg_1;
                    let _e4756 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e4755 * _e4756.y)));
                    let _e4765 = pg_1;
                    let _e4766 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e4765 * _e4766.y) * 3.2f)));
                    let _e4774 = q_13;
                    let _e4775 = global.uWeb;
                    let _e4778 = lcT((_e4774 * _e4775.x));
                    let _e4782 = near;
                    if (_e4782 > 0f) {
                        let _e4786 = q_13;
                        let _e4787 = global.uWeb;
                        let _e4790 = lcT((_e4786 * _e4787.y));
                        let _e4791 = near;
                        local_29 = mix(0.25f, _e4790, _e4791);
                    } else {
                        local_29 = 0.25f;
                    }
                    let _e4795 = local_29;
                    e_6 = ((_e4778 * 0.62f) + (0.38f * _e4795));
                    let _e4799 = e_6;
                    e0_ = _e4799;
                    let _e4801 = fine;
                    if (_e4801 > 0f) {
                        let _e4804 = e_6;
                        let _e4805 = q_13;
                        let _e4806 = global.uWeb;
                        let _e4811 = lcT(((_e4805 * _e4806.y) * 3.2f));
                        let _e4816 = fine;
                        e_6 = (_e4804 + (((_e4811 - 0.25f) * 0.16f) * _e4816));
                    }
                    let _e4821 = px_1;
                    let _e4823 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e4821) * _e4823.x));
                    let _e4828 = global.uWebB;
                    let _e4831 = wd_1;
                    if ((_e4828 > 0f) && (_e4831 < 0.6f)) {
                        {
                            let _e4835 = q0_1;
                            let _e4836 = global.uWeb;
                            let _e4839 = global.uWebB;
                            let _e4847 = global.uWeb;
                            let _e4849 = global.uWebB;
                            let _e4853 = pg_1;
                            let _e4858 = textureSampleLevel(uLc, uLc_s, ((((_e4835 * _e4836.x) * _e4839) / vec2(32f)) + vec2(0.29f)), max(log2((((_e4847.x * _e4849) * 32f) * _e4853)), 0f));
                            cb = _e4858.z;
                            let _e4861 = wd_1;
                            let _e4866 = wd_1;
                            let _e4871 = cb;
                            wd_1 = (_e4861 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e4866)) * smoothstep(0.3f, 0.5f, _e4871))));
                        }
                    }
                    let _e4876 = aw;
                    let _e4878 = aw;
                    let _e4879 = wd_1;
                    let _e4880 = e_6;
                    wc = smoothstep(-(_e4876), _e4878, (_e4879 - _e4880));
                    let _e4884 = webH;
                    let _e4885 = wt_1;
                    let _e4888 = wd_1;
                    let _e4889 = e_6;
                    webH = (_e4884 + (_e4885 * smoothstep(0f, 0.6f, (_e4888 - _e4889))));
                    let _e4894 = webD;
                    let _e4895 = wt_1;
                    let _e4896 = wd_1;
                    let _e4897 = e_6;
                    let _e4899 = global.uMw;
                    webD = (_e4894 + (_e4895 * max(((_e4896 - _e4897) + _e4899.y), 0f)));
                    let _e4906 = global.uGrn;
                    if (_e4906.x > 0f) {
                        {
                            let _e4912 = wd_1;
                            let _e4913 = e_6;
                            let _e4916 = global.uGrn;
                            let _e4918 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e4912 - _e4913)) / min(_e4916.z, (_e4918 + 0.01f)))), 0f, 1f);
                            let _e4928 = cv;
                            if (_e4928 > 0f) {
                                {
                                    let _e4932 = pg_1;
                                    let _e4934 = global.uGrn;
                                    L = log2(min((0.14f / _e4932), _e4934.y));
                                    let _e4939 = L;
                                    f1_2 = exp2(floor(_e4939));
                                    let _e4943 = L;
                                    ff = fract(_e4943);
                                    let _e4947 = f1_2;
                                    let _e4949 = pg_1;
                                    lo_1 = log2(((32f * _e4947) * _e4949));
                                    let _e4953 = global.uSunD;
                                    sd_1 = normalize(_e4953.xz);
                                    let _e4957 = q0_1;
                                    let _e4958 = sd_1;
                                    let _e4960 = q0_1;
                                    let _e4961 = sd_1;
                                    let _e4964 = sd_1;
                                    qg = vec2<f32>(dot(_e4957, _e4958), dot(_e4960, vec2<f32>(-(_e4961.y), _e4964.x)));
                                    let _e4970 = qg;
                                    let _e4971 = f1_2;
                                    let _e4976 = lo_1;
                                    let _e4979 = textureSampleLevel(uLc, uLc_s, ((_e4970 * _e4971) / vec2(32f)), max(_e4976, 0f));
                                    ta = _e4979;
                                    let _e4981 = qg;
                                    let _e4982 = f1_2;
                                    let _e4990 = lo_1;
                                    let _e4995 = textureSampleLevel(uLc, uLc_s, (((_e4981 * _e4982) / vec2(16f)) + vec2(0.37f)), max((_e4990 + 1f), 0f));
                                    tb = _e4995;
                                    let _e4997 = cv;
                                    cu = vec2((_e4997 * 1.25f));
                                    let _e5004 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5004));
                                    let _e5012 = cu;
                                    let _e5013 = ta;
                                    let _e5015 = tb;
                                    let _e5025 = ta;
                                    let _e5027 = tb;
                                    let _e5035 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e5012 - vec2<f32>(_e5013.z, _e5015.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5025.y, _e5027.y))), vec2(1f), _e5035));
                                    let _e5039 = on_1;
                                    let _e5041 = on_1;
                                    let _e5043 = ff;
                                    wc = mix(_e5039.x, _e5041.y, _e5043);
                                    let _e5045 = gRd;
                                    let _e5046 = wt_1;
                                    let _e5047 = ta;
                                    let _e5049 = tb;
                                    let _e5051 = ff;
                                    gRd = (_e5045 + ((_e5046 * (mix(_e5047.w, _e5049.w, _e5051) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5060 = webC;
                    let _e5061 = wt_1;
                    let _e5062 = wc;
                    webC = (_e5060 + (_e5061 * _e5062));
                    let _e5065 = q_13;
                    let _e5066 = global.uSunD;
                    let _e5071 = global.uWeb;
                    qs = (_e5065 + ((normalize(_e5066.xz) * 0.105f) / vec2(_e5071.x)));
                    let _e5077 = qs;
                    let _e5078 = global.uWeb;
                    let _e5081 = lcT((_e5077 * _e5078.x));
                    let _e5085 = near;
                    if (_e5085 > 0f) {
                        let _e5089 = qs;
                        let _e5090 = global.uWeb;
                        let _e5093 = lcT((_e5089 * _e5090.y));
                        let _e5094 = near;
                        local_30 = mix(0.25f, _e5093, _e5094);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e5098 = local_30;
                    es = ((_e5081 * 0.62f) + (0.38f * _e5098));
                    let _e5102 = webR;
                    let _e5103 = wt_1;
                    let _e5104 = es;
                    let _e5105 = e0_;
                    webR = (_e5102 + (_e5103 * (_e5104 - _e5105)));
                }
                continuing {
                    let _e4651 = ph_2;
                    ph_2 = (_e4651 + 1i);
                }
            }
        }
        continuing {
            let _e4427 = kw;
            kw = (_e4427 + 1i);
        }
    }
    let _e5109 = global.uMw;
    let _e5111 = global.uMw;
    if (_e5111.w < 0f) {
        let _e5115 = global.uMwL;
        let _e5117 = global.uMwL;
        let _e5119 = am;
        let _e5120 = air;
        local_31 = smoothstep(_e5115.x, _e5117.y, max(_e5119, _e5120));
    } else {
        let _e5123 = global.uMw;
        let _e5125 = global.uMw;
        let _e5129 = air;
        let _e5131 = jmp;
        let _e5137 = sp_2;
        local_31 = (smoothstep(_e5123.w, (_e5125.w + 0.35f), max(_e5129, (0.9f * _e5131))) * smoothstep(0.08f, 0.35f, (_e5137 * 1f)));
    }
    let _e5143 = local_31;
    let _e5146 = sp_2;
    let _e5155 = global.uChute;
    let _e5159 = Fr;
    let _e5164 = st;
    mwA = ((_e5109.x * max(_e5143, smoothstep(0.12f, 0.45f, (_e5146 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e5155.x * smoothstep(2f, 4f, _e5159)) * smoothstep(0.05f, 0.75f, _e5164.w)))));
    let _e5173 = global.uMw;
    let _e5176 = webD;
    let _e5180 = am;
    let _e5181 = air;
    let _e5186 = global.uMwT;
    let _e5188 = gRd;
    mwC = (1f - exp((((-(_e5173.z) * _e5176) * smoothstep(0.05f, 0.35f, max(_e5180, _e5181))) * max((1f + (_e5186.w * _e5188)), 0.15f))));
    let _e5199 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5199);
    let _e5201 = mwA;
    if (_e5201 > 0f) {
        let _e5204 = webC;
        let _e5205 = mwC;
        let _e5206 = mwA;
        webC = mix(_e5204, _e5205, _e5206);
    }
    let _e5208 = global.uChute;
    let _e5212 = Fr;
    let _e5217 = st;
    let _e5221 = sp_2;
    let _e5222 = dw;
    let _e5223 = sizeWe(_e5221, _e5222);
    let _e5224 = sizeRough(_e5223);
    let _e5228 = dw;
    chu = ((((_e5208.x * smoothstep(2f, 4f, _e5212)) * smoothstep(0.05f, 0.75f, _e5217.w)) * _e5224) * smoothstep(0.001f, 0.004f, _e5228));
    let _e5232 = chu;
    if (_e5232 > 0.02f) {
        {
            let _e5253 = px_1;
            let _e5254 = rd_6;
            pgc = (_e5253 / sqrt(max(abs(_e5254.y), 0.05f)));
            let _e5265 = pgc;
            let _e5266 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5265 * _e5266.y) * 3f)));
            loop {
                let _e5276 = ph_3;
                if !((_e5276 < 2i)) {
                    break;
                }
                {
                    let _e5283 = global.uTime;
                    let _e5284 = T;
                    let _e5287 = ph_3;
                    tt_3 = ((_e5283 / _e5284) + (0.5f * f32(_e5287)));
                    let _e5292 = tt_3;
                    t_9 = fract(_e5292);
                    let _e5295 = tt_3;
                    let _e5299 = ph_3;
                    id_3 = ((floor(_e5295) * 2f) + f32(_e5299));
                    let _e5305 = t_9;
                    wt_2 = (1f - abs(((2f * _e5305) - 1f)));
                    let _e5312 = id_3;
                    let _e5314 = id_3;
                    let _e5317 = hash22_(vec2<f32>(_e5312, (5.3f + _e5314)));
                    of_ = (_e5317 * 9f);
                    let _e5321 = P_10;
                    let _e5323 = st;
                    let _e5325 = t_9;
                    let _e5328 = T;
                    let _e5332 = of_;
                    let _e5334 = global.uChute;
                    q_14 = (((_e5321.xz - (_e5323.yz * ((_e5325 - 0.5f) * _e5328))) + _e5332) * _e5334.y);
                    let _e5338 = P_10;
                    let _e5341 = st;
                    let _e5344 = t_9;
                    let _e5347 = T;
                    let _e5351 = of_;
                    qr = ((_e5338.xz - ((1.5f * _e5341.yz) * ((_e5344 - 0.5f) * _e5347))) + _e5351);
                    let _e5354 = global.uChD;
                    if (_e5354 > 0f) {
                        {
                            let _e5358 = pgc;
                            let _e5363 = global.uChD;
                            r_4 = exp2(floor((log2(clamp((0.22f / (_e5358 * 1f)), 8f, _e5363)) + 0.5f)));
                            let _e5371 = P_10;
                            let _e5373 = st;
                            let _e5375 = t_9;
                            let _e5378 = T;
                            let _e5382 = of_;
                            let _e5386 = r_4;
                            qd = ((((_e5371.xz - (_e5373.yz * ((_e5375 - 0.5f) * _e5378))) + _e5382) * 1f) * _e5386);
                            let _e5389 = qd;
                            let _e5390 = r_4;
                            let _e5395 = lcR(_e5389, floor((log2(_e5390) + 0.5f)));
                            let _e5397 = r_4;
                            let _e5399 = pgc;
                            let _e5406 = textureSampleLevel(uLc, uLc_s, _e5395, max(log2((((32f * _e5397) * _e5399) * 1f)), 0f));
                            tc = _e5406;
                            let _e5408 = ph_3;
                            if (_e5408 == 0i) {
                                {
                                    let _e5411 = tc;
                                    ia = _e5411.z;
                                    let _e5413 = tc;
                                    ga = _e5413.y;
                                    let _e5415 = wt_2;
                                    wa = _e5415;
                                }
                            } else {
                                {
                                    let _e5416 = tc;
                                    ib = _e5416.z;
                                    let _e5418 = tc;
                                    gb_2 = _e5418.y;
                                }
                            }
                        }
                    }
                    k_7 = -2i;
                    loop {
                        let _e5422 = k_7;
                        if !((_e5422 < 3i)) {
                            break;
                        }
                        let _e5429 = v_3;
                        let _e5430 = wt_2;
                        let _e5433 = q_14;
                        let _e5434 = dir_2;
                        let _e5435 = k_7;
                        let _e5440 = (_e5433 + ((_e5434 * f32(_e5435)) * 1.3f));
                        let _e5441 = global.uTime;
                        let _e5447 = nz3_(vec3<f32>(_e5440.x, _e5440.y, (_e5441 * 0.8f)));
                        v_3 = (_e5429 + ((_e5430 * 0.2f) * _e5447));
                        continuing {
                            let _e5426 = k_7;
                            k_7 = (_e5426 + 1i);
                        }
                    }
                    let _e5450 = fk;
                    let _e5451 = wt_2;
                    let _e5453 = q_14;
                    let _e5456 = dir_2;
                    let _e5459 = ((_e5453 * 3f) + (_e5456 * 0.4f));
                    let _e5460 = global.uTime;
                    let _e5466 = nz3_(vec3<f32>(_e5459.x, _e5459.y, (_e5460 * 2f)));
                    let _e5467 = fn_;
                    fk = (_e5450 + (_e5451 * mix(0.5f, _e5466, _e5467)));
                    let _e5471 = rl;
                    let _e5472 = wt_2;
                    let _e5473 = qr;
                    let _e5474 = dir_2;
                    let _e5476 = global.uChute;
                    let _e5479 = qr;
                    let _e5480 = dir_2;
                    let _e5483 = dir_2;
                    let _e5487 = global.uChute;
                    let _e5492 = id_3;
                    let _e5494 = nz3_(vec3<f32>((dot(_e5473, _e5474) * _e5476.w), ((dot(_e5479, vec2<f32>(-(_e5480.y), _e5483.x)) * _e5487.w) * 0.35f), _e5492));
                    rl = (_e5471 + (_e5472 * _e5494));
                }
                continuing {
                    let _e5280 = ph_3;
                    ph_3 = (_e5280 + 1i);
                }
            }
            let _e5497 = v_3;
            let _e5498 = global.uOneSheet;
            if (_e5498 > 0.5f) {
                local_32 = 0.42f;
            } else {
                local_32 = 0.18f;
            }
            let _e5504 = local_32;
            let _e5505 = fk;
            let _e5511 = rl;
            d_16 = ((_e5497 + (_e5504 * (_e5505 - 0.5f))) + (0.22f * (_e5511 - 0.5f)));
            let _e5517 = global.uChB;
            let _e5519 = global.uChB;
            let _e5521 = global.uChB;
            let _e5524 = d_16;
            let _e5526 = st;
            let _e5534 = global.uChB;
            let _e5538 = dw;
            cv_1 = smoothstep(_e5517.x, (_e5519.x + _e5521.y), ((_e5524 + (0.45f * (min(_e5526.w, 0.8f) - 0.8f))) + (_e5534.z * (smoothstep(0.006f, 0.05f, (_e5538 * 1f)) - 0.6f))));
            let _e5548 = global.uChD;
            if (_e5548 > 0f) {
                {
                    let _e5556 = cv_1;
                    let _e5561 = ia;
                    let _e5562 = ib;
                    let _e5571 = ga;
                    let _e5572 = gb_2;
                    let _e5581 = cv_1;
                    on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5556) - 0.05f)) - vec2<f32>(_e5561, _e5562))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5571, _e5572))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5581))));
                    let _e5587 = on_2;
                    let _e5589 = on_2;
                    let _e5591 = wa;
                    cv_1 = mix(_e5587.y, _e5589.x, _e5591);
                }
            }
            let _e5595 = chu;
            ck = smoothstep(0f, 0.25f, _e5595);
            let _e5598 = webC;
            let _e5599 = global.uChute;
            let _e5601 = cv_1;
            let _e5605 = chu;
            let _e5608 = ck;
            webC = mix(_e5598, ((_e5599.z * _e5601) * mix(0.6f, 1f, _e5605)), _e5608);
            let _e5610 = mwC;
            let _e5611 = cv_1;
            let _e5612 = ck;
            mwC = mix(_e5610, _e5611, _e5612);
            let _e5614 = mwA;
            let _e5615 = global.uMw;
            let _e5617 = ck;
            mwA = max(_e5614, (_e5615.x * _e5617));
            let _e5620 = webH;
            let _e5625 = d_16;
            let _e5629 = ck;
            webH = mix(_e5620, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5625))), _e5629);
            let _e5631 = webR;
            let _e5633 = ck;
            webR = (_e5631 * (1f - _e5633));
        }
    }
    {
        let _e5636 = dir_2;
        let _e5642 = global.uDomain;
        la = (((_e5636 * 0.14f) / vec2(1f)) / _e5642);
        let _e5645 = uv_5;
        let _e5646 = textureSample(uSimB, uSimB_s, _e5645);
        b0_ = _e5646.x;
        let _e5649 = b0_;
        let _e5650 = uv_5;
        let _e5651 = la;
        let _e5653 = textureSample(uSimB, uSimB_s, (_e5650 + _e5651));
        let _e5655 = uv_5;
        let _e5657 = la;
        let _e5660 = textureSample(uSimB, uSimB_s, (_e5655 + (2f * _e5657)));
        dn = (_e5649 - min(_e5653.x, _e5660.x));
        let _e5665 = uv_5;
        let _e5667 = la;
        let _e5670 = textureSample(uSimB, uSimB_s, (_e5665 - (2f * _e5667)));
        let _e5672 = b0_;
        up = (_e5670.x - _e5672);
        let _e5677 = dn;
        let _e5678 = up;
        let _e5687 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e5677 - max(_e5678, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5687 * 1f)));
        let _e5693 = webC;
        let _e5696 = lip;
        webC = (_e5693 * (1f - (0.92f * _e5696)));
    }
    let _e5700 = shF;
    let _e5702 = global.uShFm;
    let _e5705 = foamy;
    let _e5706 = fc2_;
    shF = mix(_e5700, 1f, (_e5702 * smoothstep(0.1f, 0.7f, max(_e5705, _e5706))));
    if true {
        let _e5712 = webC;
        local_34 = _e5712;
    } else {
        let _e5713 = solid;
        let _e5714 = global.uRaftA;
        if (_e5714 > 0f) {
            let _e5717 = global.uRaftA;
            let _e5718 = global.uRaftT;
            let _e5719 = global.uRaftE;
            let _e5721 = global.uRaftT;
            let _e5722 = global.uRaftE;
            let _e5724 = tr;
            let _e5726 = streak;
            let _e5732 = boil;
            let _e5741 = fc2_;
            local_33 = ((_e5717 * smoothstep((_e5718 - _e5719), (_e5721 + _e5722), ((_e5724 + (0.35f * (_e5726 - 0.5f))) + (0.2f * (_e5732 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5741));
        } else {
            let _e5744 = global.uFoamC;
            let _e5745 = fc2_;
            let _e5749 = tr;
            let _e5751 = boil;
            let _e5757 = streak;
            let _e5764 = global.uFoamCap;
            local_33 = min(((_e5744 * _e5745) * smoothstep(0.3f, 1f, ((_e5749 + (0.3f * (_e5751 - 0.5f))) + (0.5f * (_e5757 - 0.5f))))), _e5764);
        }
        let _e5767 = local_33;
        local_34 = max(_e5713, _e5767);
    }
    let _e5770 = local_34;
    fa = _e5770;
    let _e5772 = global.uFleck;
    let _e5775 = tr;
    let _e5780 = sp_2;
    fleck = ((_e5772 * smoothstep(0.45f, 1.1f, _e5775)) * smoothstep(0.03f, 0.25f, _e5780));
    let _e5784 = n_6;
    nf = _e5784;
    let _e5786 = cvg;
    let _e5787 = fa;
    let _e5789 = global.uSwellS;
    sw_1 = (max(_e5786, _e5787) * _e5789);
    let _e5792 = sw_1;
    if (_e5792 > 0.02f) {
        local_35 = 0i;
    } else {
        local_35 = 1i;
    }
    let _e5798 = local_35;
    kn = _e5798;
    loop {
        let _e5800 = kn;
        if !((_e5800 < 1i)) {
            break;
        }
        {
            let _e5808 = global.uChurnS;
            e_7 = (0.25f / (_e5808 * 0.22f));
            let _e5813 = Pf;
            let _e5814 = e_7;
            let _e5818 = global.uChurnS;
            let _e5821 = (((_e5813 + vec2<f32>(_e5814, 0f)) * _e5818) * 0.22f);
            let _e5822 = global.uTime;
            let _e5829 = nfb3_(vec3<f32>(_e5821.x, _e5821.y, (_e5822 * 0.7f)), 2i);
            sx_1 = clamp((_e5829 / 0.75f), 0f, 1f);
            let _e5836 = Pf;
            let _e5838 = e_7;
            let _e5841 = global.uChurnS;
            let _e5844 = (((_e5836 + vec2<f32>(0f, _e5838)) * _e5841) * 0.22f);
            let _e5845 = global.uTime;
            let _e5852 = nfb3_(vec3<f32>(_e5844.x, _e5844.y, (_e5845 * 0.7f)), 2i);
            sz = clamp((_e5852 / 0.75f), 0f, 1f);
            let _e5859 = nf;
            let _e5860 = sx_1;
            let _e5861 = swell;
            let _e5864 = sz;
            let _e5865 = swell;
            let _e5868 = global.uSwellH;
            let _e5869 = sw_1;
            let _e5871 = e_7;
            nf = normalize((_e5859 - (vec3<f32>((_e5860 - _e5861), 0f, (_e5864 - _e5865)) * ((_e5868 * _e5869) / _e5871))));
        }
        continuing {
            let _e5804 = kn;
            kn = (_e5804 + 1i);
        }
    }
    let _e5879 = swell;
    let _e5881 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5879), _e5881);
    let _e5887 = swell;
    let _e5890 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e5887)), _e5890);
    let _e5897 = gAmb;
    let _e5898 = global.uAmbT;
    let _e5900 = global.uLt;
    let _e5905 = global.uSunT;
    let _e5907 = global.uLt;
    let _e5910 = gSun;
    let _e5912 = sh;
    let _e5916 = n_6;
    let _e5917 = Ls;
    let _e5926 = global.uFoamAlb;
    let _e5932 = global.uSunT;
    let _e5934 = global.uLt;
    let _e5937 = gSun;
    let _e5939 = sh;
    let _e5941 = nf;
    let _e5942 = Ls;
    let _e5947 = vis;
    let _e5949 = gAmb;
    let _e5950 = global.uAmbT;
    let _e5952 = global.uLt;
    let _e5957 = nf;
    let _e5962 = aoF;
    let _e5966 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e5897 * _e5898) * _e5900.y) * 1.25f) + (((((SUN0_ * _e5905) * _e5907.x) * _e5910) * _e5912) * (0.12f + (0.3f * max(dot(_e5916, _e5917), 0f)))))), ((_e5926 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e5932) * _e5934.x) * _e5937) * _e5939) * max(dot(_e5941, _e5942), 0f)) * _e5947) + ((((_e5949 * _e5950) * _e5952.y) * (0.55f + (0.45f * _e5957.y))) * _e5962))), vec3(min((_e5966 * 4f), 1f)));
    {
        let _e5974 = global.uWeb2_;
        let _e5976 = global.uWeb2_;
        let _e5978 = webH;
        lit_1 = mix(_e5974.z, _e5976.w, _e5978);
        let _e5982 = global.uWeb4_;
        let _e5984 = webR;
        rel = clamp((1f + (_e5982.x * _e5984)), 0.2f, 1.5f);
        let _e5991 = global.uMoss;
        let _e5993 = lit_1;
        let _e6000 = global.uSunT;
        let _e6002 = global.uLt;
        let _e6005 = gSun;
        let _e6007 = shF;
        let _e6009 = nf;
        let _e6010 = Ls;
        let _e6016 = vis;
        let _e6019 = rel;
        let _e6026 = bkL;
        let _e6030 = gAmb;
        let _e6031 = global.uAmbT;
        let _e6033 = global.uLt;
        let _e6038 = nf;
        let _e6043 = aoF;
        foamCol = (((_e5991.y * _e5993) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6000) * _e6002.x) * _e6005) * _e6007) * (((((max(dot(_e6009, _e6010), 0f) * mix(0.35f, 1f, _e6016)) * _e6019) * 0.85f) + 0.1f) + (0.22f * _e6026))) + ((((_e6030 * _e6031) * _e6033.y) * (0.75f + (0.45f * _e6038.y))) * _e6043)));
    }
    let _e6047 = mwA;
    if (_e6047 > 0f) {
        let _e6050 = foamCol;
        let _e6053 = global.uMwT;
        let _e6059 = mwC;
        let _e6063 = mwA;
        foamCol = (_e6050 * mix(vec3(1f), mix(_e6053.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6059))), vec3(_e6063)));
    }
    let _e6067 = foamCol;
    let _e6069 = global.uGrn;
    let _e6071 = gRd;
    let _e6075 = mwA;
    foamCol = (_e6067 * clamp((1f + ((_e6069.w * _e6071) * (1f - (0.5f * _e6075)))), 0.3f, 1.7f));
    let _e6084 = foamCol;
    let _e6088 = boil;
    let _e6091 = churn;
    let _e6092 = cvg;
    let _e6094 = global.uChurnH;
    foamCol = (_e6084 * mix(1f, (0.65f + (0.7f * _e6088)), (max(_e6091, _e6092) * _e6094)));
    let _e6098 = foamCol;
    let _e6102 = grain;
    let _e6105 = cvg;
    let _e6106 = global.uChurnH;
    foamCol = (_e6098 * mix(1f, (0.72f + (0.56f * _e6102)), (_e6105 * _e6106)));
    let _e6110 = foamCol;
    let _e6111 = global.uSunT;
    let _e6113 = global.uLt;
    let _e6116 = gSun;
    let _e6118 = sh;
    let _e6124 = grain;
    let _e6127 = cvg;
    foamCol = (_e6110 + (((((((SUN0_ * _e6111) * _e6113.x) * _e6116) * _e6118) * 0.12f) * smoothstep(0.78f, 0.9f, _e6124)) * _e6127));
    let _e6130 = global.uOneSheet;
    if (_e6130 > 0.5f) {
        let _e6133 = foamCol;
        let _e6137 = grain;
        let _e6142 = boil;
        foamCol = (_e6133 * mix(1f, ((0.5f + (0.65f * _e6137)) * (0.75f + (0.5f * _e6142))), 0.8f));
    }
    let _e6149 = col;
    let _e6150 = foamCol;
    let _e6151 = fa;
    let _e6152 = fleck;
    let _e6154 = fa;
    let _e6160 = glt;
    let _e6161 = global.uGlitF;
    let _e6163 = fa;
    let _e6166 = spk;
    let _e6169 = fa;
    col = ((mix(_e6149, _e6150, vec3(max(_e6151, (_e6152 * (1f - _e6154))))) + ((_e6160 * _e6161) * _e6163)) + (_e6166 * (1f - (0.6f * _e6169))));
    let _e6174 = bed;
    let _e6176 = fa;
    let _e6177 = fleck;
    let _e6179 = fa;
    bed = (_e6174 * (1f - max(_e6176, (_e6177 * (1f - _e6179)))));
    let _e6185 = global.uDbgW;
    if (_e6185 > 0.5f) {
        let _e6188 = tr;
        let _e6189 = fc2_;
        let _e6190 = jmp;
        let _e6196 = Fr;
        col = ((vec3<f32>(_e6188, _e6189, _e6190) * 0.6f) + (vec3<f32>(0f, 0f, (_e6196 / 8f)) * 0.4f));
    }
    let _e6203 = col;
    let _e6204 = rd_6;
    let _e6205 = tS;
    let _e6206 = sFog(_e6203, _e6204, _e6205);
    let _e6207 = tS;
    o = vec4<f32>(_e6206.x, _e6206.y, _e6206.z, _e6207);
    {
        let _e6214 = vW_1;
        let _e6217 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6214) * (1f - _e6217));
        let _e6221 = ed_1;
        if (_e6221 > 0f) {
            {
                let _e6224 = fc;
                let _e6227 = textureLoad(uG, vec2<i32>(_e6224), 0i);
                ge = _e6227;
                let _e6229 = o;
                let _e6231 = ge;
                let _e6233 = ed_1;
                let _e6235 = mix(_e6229.xyz, _e6231.xyz, vec3(_e6233));
                o.x = _e6235.x;
                o.y = _e6235.y;
                o.z = _e6235.z;
                let _e6242 = bed;
                let _e6243 = ge;
                let _e6245 = ed_1;
                bed = mix(_e6242, _e6243.xyz, vec3(_e6245));
                let _e6248 = off;
                let _e6250 = ed_1;
                off = (_e6248 * (1f - _e6250));
            }
        }
    }
    let _e6253 = lipO;
    if (_e6253 >= 0f) {
        let _e6256 = lipO;
        local_36 = _e6256;
    } else {
        let _e6259 = vK_1;
        local_36 = smoothstep(0.1f, 0.6f, _e6259);
    }
    let _e6262 = local_36;
    stp = _e6262;
    let _e6264 = global.uOneSheet;
    if (_e6264 > 0.5f) {
        {
            let _e6269 = vK_1;
            let _e6272 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6269) * (1f - _e6272));
            let _e6276 = P_10;
            let _e6280 = global.uTime;
            fy = ((_e6276.y * 1f) + ((_e6280 - (floor((_e6280 / 600f)) * 600f)) * 1.6f));
            let _e6292 = wf;
            if (_e6292 > 0f) {
                {
                    let _e6298 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6298 * 1f) * 90f)));
                    let _e6307 = P_10;
                    let _e6312 = ((_e6307.xz * 1f) * 38f);
                    let _e6313 = fy;
                    let _e6319 = nz3_(vec3<f32>(_e6312.x, _e6312.y, (_e6313 * 4f)));
                    let _e6323 = P_10;
                    let _e6328 = ((_e6323.xz * 1f) * 90f);
                    let _e6329 = fy;
                    let _e6335 = nz3_(vec3<f32>(_e6328.x, _e6328.y, (_e6329 * 11f)));
                    let _e6336 = ff_1;
                    wfs = ((0.58f * _e6319) + (0.42f * mix(0.5f, _e6335, _e6336)));
                    let _e6342 = global.uChB;
                    let _e6346 = global.uChB;
                    let _e6350 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6342.x - 0.1f), (_e6346.x + 0.06f), _e6350)));
                    let _e6354 = global.uChD;
                    if (_e6354 > 0f) {
                        {
                            let _e6357 = px_1;
                            pm = (_e6357 * 1f);
                            let _e6362 = pm;
                            let _e6365 = global.uChD;
                            L_1 = log2(clamp((0.22f / _e6362), 8f, _e6365));
                            let _e6369 = L_1;
                            r0_ = exp2(floor(_e6369));
                            let _e6373 = L_1;
                            f_8 = fract(_e6373);
                            let _e6376 = P_10;
                            let _e6378 = global.uCam[0];
                            la_1 = (dot(_e6376, _e6378) * 1f);
                            let _e6385 = wfs;
                            cr = smoothstep(0.1f, 1f, _e6385);
                            let _e6390 = global.uLcN;
                            if (_e6390.x > 0f) {
                                let _e6397 = la_1;
                                let _e6398 = r0_;
                                let _e6402 = fy;
                                let _e6403 = r0_;
                                let _e6409 = nz2_(vec3<f32>(((_e6397 * _e6398) * 0.04f), ((_e6402 * _e6403) * 0.024f), 40f));
                                local_37 = (vec2<f32>(10f, 8f) * (_e6409 - vec2(0.5f)));
                            } else {
                                local_37 = vec2(0f);
                            }
                            let _e6417 = local_37;
                            ds = _e6417;
                            loop {
                                let _e6421 = k_8;
                                if !((_e6421 < 2i)) {
                                    break;
                                }
                                {
                                    let _e6428 = r0_;
                                    let _e6429 = k_8;
                                    if (_e6429 == 0i) {
                                        local_38 = 1f;
                                    } else {
                                        local_38 = 2f;
                                    }
                                    let _e6435 = local_38;
                                    r_5 = (_e6428 * _e6435);
                                    let _e6438 = global.uLcN;
                                    if (_e6438.x > 0f) {
                                        let _e6442 = la_1;
                                        let _e6443 = r_5;
                                        let _e6445 = fy;
                                        let _e6446 = r_5;
                                        let _e6451 = ds;
                                        let _e6452 = r_5;
                                        let _e6454 = r0_;
                                        let _e6458 = L_1;
                                        let _e6460 = k_8;
                                        let _e6463 = lcR((vec2<f32>((_e6442 * _e6443), ((_e6445 * _e6446) * 0.6f)) + ((_e6451 * _e6452) / vec2(_e6454))), (floor(_e6458) + f32(_e6460)));
                                        local_39 = _e6463;
                                    } else {
                                        let _e6464 = la_1;
                                        let _e6465 = r_5;
                                        let _e6467 = fy;
                                        let _e6468 = r_5;
                                        let _e6478 = k_8;
                                        local_39 = ((vec2<f32>((_e6464 * _e6465), ((_e6467 * _e6468) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e6478))));
                                    }
                                    let _e6484 = local_39;
                                    let _e6486 = r_5;
                                    let _e6488 = pm;
                                    let _e6493 = textureSampleLevel(uLc, uLc_s, _e6484, max(log2(((32f * _e6486) * _e6488)), 0f));
                                    tc_1 = _e6493;
                                    let _e6495 = wd_2;
                                    let _e6496 = k_8;
                                    if (_e6496 == 0i) {
                                        let _e6500 = f_8;
                                        local_40 = (1f - _e6500);
                                    } else {
                                        let _e6502 = f_8;
                                        local_40 = _e6502;
                                    }
                                    let _e6504 = local_40;
                                    let _e6508 = cr;
                                    let _e6512 = tc_1;
                                    let _e6520 = tc_1;
                                    let _e6527 = cr;
                                    let _e6533 = tc_1;
                                    wd_2 = (_e6495 + (((_e6504 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6508) - 0.05f) - _e6512.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e6520.y)), 1f, smoothstep(0.75f, 1f, _e6527))) * (0.6f + (0.8f * fract((_e6533.z * 7.3f))))));
                                }
                                continuing {
                                    let _e6425 = k_8;
                                    k_8 = (_e6425 + 1i);
                                }
                            }
                            let _e6542 = wd_2;
                            wfs = min(_e6542, 1f);
                            let _e6545 = foamCol;
                            let _e6546 = wd_2;
                            foamCol = (_e6545 * max(_e6546, 1f));
                        }
                    }
                }
            }
            let _e6550 = o;
            let _e6552 = o;
            let _e6554 = foamCol;
            let _e6557 = grain;
            let _e6561 = rd_6;
            let _e6562 = tS;
            let _e6563 = sFog((_e6554 * (0.75f + (0.5f * _e6557))), _e6561, _e6562);
            let _e6564 = wfs;
            let _e6567 = wf;
            let _e6569 = mix(_e6550.xyz, mix(_e6552.xyz, _e6563, vec3(_e6564)), vec3(_e6567));
            o.x = _e6569.x;
            o.y = _e6569.y;
            o.z = _e6569.z;
            let _e6576 = bed;
            let _e6578 = wf;
            let _e6579 = wfs;
            bed = (_e6576 * (1f - (_e6578 * _e6579)));
            let _e6583 = bnk;
            stp = _e6583;
        }
    }
    let _e6584 = stp;
    if (_e6584 > 0f) {
        {
            let _e6587 = fc;
            let _e6590 = textureLoad(uG, vec2<i32>(_e6587), 0i);
            g0_1 = _e6590;
            let _e6592 = o;
            let _e6594 = g0_1;
            let _e6596 = stp;
            let _e6598 = mix(_e6592.xyz, _e6594.xyz, vec3(_e6596));
            let _e6599 = stp;
            if (_e6599 > 0.6f) {
                let _e6602 = g0_1;
                local_41 = _e6602.w;
            } else {
                let _e6604 = tS;
                local_41 = _e6604;
            }
            let _e6606 = local_41;
            o = vec4<f32>(_e6598.x, _e6598.y, _e6598.z, _e6606);
            let _e6611 = bed;
            let _e6612 = g0_1;
            let _e6614 = stp;
            bed = mix(_e6611, _e6612.xyz, vec3(_e6614));
            let _e6617 = off;
            let _e6619 = stp;
            off = (_e6617 * (1f - _e6619));
        }
    }
    let _e6622 = off;
    let _e6623 = bed;
    let _e6629 = o;
    o1_1 = vec4<f32>(_e6622.x, _e6622.y, clamp((dot(_e6623, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e6629.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    let _e15 = o1_1;
    return FragmentOutput(_e13, _e15);
}
