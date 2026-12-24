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
    uChV: vec4<f32>,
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

fn cvT(p_20: vec2<f32>, j_2: f32, lo_1: f32) -> vec4<f32> {
    var p_21: vec2<f32>;
    var j_3: f32;
    var lo_2: f32;

    p_21 = p_20;
    j_3 = j_2;
    lo_2 = lo_1;
    let _e9 = p_21;
    let _e13 = p_21;
    let _e18 = p_21;
    let _e22 = p_21;
    let _e33 = j_3;
    let _e36 = lo_2;
    let _e37 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e9.x) - (0.1392f * _e13.y)), ((0.1392f * _e18.x) + (0.9903f * _e22.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * _e33)), _e36);
    return _e37;
}

fn chVeil(P_10: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_11: vec3<f32>;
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

    P_11 = P_10;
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
    let _e37 = P_11;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_11;
    let _e47 = P_11;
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
    let _e88 = la;
    let _e89 = r_1;
    let _e93 = sy;
    let _e94 = r_1;
    let _e100 = nz2_(vec3<f32>(((_e88 * _e89) * 0.04f), ((_e93 * _e94) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e76 * _e77), ((_e79 * _e80) * 0.55f)) + (vec2<f32>(10f, 8f) * (_e100 - vec2(0.5f))));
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
    mi = _e130;
    let _e132 = q1_;
    let _e136 = lo_3;
    let _e141 = cvT((_e132 * 0.2f), 4f, max((_e136 - 2.3f), 0f));
    bg = _e141;
    let _e144 = a1_;
    let _e145 = b1_;
    let _e146 = ph;
    let _e152 = ph;
    let _e153 = ph;
    let _e156 = ph;
    let _e159 = ph;
    fi = clamp((vec4(0.5f) + ((mix(_e144, _e145, vec4(_e146)) - vec4(0.5f)) / vec4(sqrt(((_e152 * _e153) + ((1f - _e156) * (1f - _e159))))))), vec4(0f), vec4(1f));
    let _e175 = bg;
    let _e181 = mi;
    let _e188 = fi;
    let _e195 = fi;
    let _e202 = fi;
    let _e208 = mi;
    let _e215 = global.uChV;
    let _e220 = fi;
    let _e226 = fi;
    return vec2<f32>(((((0.4f * (_e175.y - 0.5f)) + (0.7f * (_e181.y - 0.5f))) + (0.9f * (_e188.x - 0.45f))) + (0.9f * (_e195.y - 0.5f))), (((0.8f * (_e202.z - 0.5f)) + (0.6f * (_e208.z - 0.5f))) + (((0.8f * _e215.w) * smoothstep(0.78f, 0.95f, _e220.x)) * smoothstep(0.55f, 0.8f, _e226.z))));
}

fn nfb2_(p_22: vec3<f32>) -> vec2<f32> {
    var p_23: vec3<f32>;

    p_23 = p_22;
    let _e3 = p_23;
    let _e4 = nz2_(_e3);
    let _e7 = p_23;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_24: vec3<f32>, oct: i32) -> f32 {
    var p_25: vec3<f32>;
    var oct_1: i32;
    var s_3: f32 = 0f;
    var a_9: f32 = 0.5f;
    var i_7: i32 = 0i;

    p_25 = p_24;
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
            let _e22 = p_25;
            let _e23 = nz3_(_e22);
            s_3 = (_e20 + (_e21 * _e23));
            let _e26 = p_25;
            p_25 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e5 = p_27;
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
    var local_12: f32;
    var sg_1: f32;
    var k0_: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_2: i32 = 0i;
    var kh: i32;
    var local_13: i32;
    var an: f32;
    var q_5: vec2<f32>;
    var d_13: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var local_14: bool;
    var P_12: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_15: vec2<f32>;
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
    var local_16: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_17: i32;
    var ks: i32;
    var dq: vec2<f32>;
    var local_18: i32;
    var kc_1: i32;
    var g_1: vec2<f32>;
    var pf: f32;
    var ph_1: i32;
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
    var local_19: f32;
    var sh0_: f32;
    var local_20: f32;
    var sh: f32;
    var shF: f32;
    var b1_1: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var local_21: i32;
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
    var local_22: f32;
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
    var r_2: i32;
    var m: f32;
    var qm: vec3<f32>;
    var cm: vec4<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws: f32;
    var r_3: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var F_1: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var spec: vec3<f32>;
    var glt: vec3<f32> = vec3(0f);
    var gn: vec2<f32>;
    var d0_: f32;
    var dl: f32;
    var df: vec2<f32>;
    var local_25: f32;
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
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_7: f32;
    var id_1: f32;
    var q_12: vec2<f32>;
    var c_14: vec2<f32>;
    var ci_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_5: vec2<f32>;
    var on: f32;
    var r_4: f32;
    var hb_1: f32;
    var local_26: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_27: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_28: i32;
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
    var local_29: i32;
    var kw: i32;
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
    var ph_3: i32;
    var tt_2: f32;
    var t_8: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_30: f32;
    var q_13: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_31: f32;
    var e_6: f32;
    var e0_: f32;
    var aw: f32;
    var cb: f32;
    var wc: f32;
    var cv: f32;
    var L_1: f32;
    var f1_2: f32;
    var ff: f32;
    var lo_4: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_32: f32;
    var es: f32;
    var local_33: f32;
    var mwA: f32;
    var mwC: f32;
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
    var t_9: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_14: vec2<f32>;
    var qr: vec2<f32>;
    var r_5: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_7: i32;
    var local_34: f32;
    var d_16: f32;
    var cv_1: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_35: f32;
    var local_36: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var local_37: i32;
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
    var local_38: f32;
    var stp: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_1: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var pm_2: f32;
    var L_2: f32;
    var r0_: f32;
    var f_8: f32;
    var la_2: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_39: vec2<f32>;
    var ds: vec2<f32>;
    var k_8: i32 = 0i;
    var local_40: f32;
    var r_6: f32;
    var local_41: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_42: f32;
    var g0_1: vec4<f32>;
    var local_43: f32;

    let _e206 = vP_1;
    let _e207 = dpdx(_e206);
    gx3_ = _e207;
    let _e209 = vP_1;
    let _e210 = dpdy(_e209);
    gy3_ = _e210;
    let _e212 = gx3_;
    let _e213 = gy3_;
    gn3_ = cross(_e212, _e213);
    let _e218 = global.uLipD;
    let _e221 = global.uOneSheet;
    if ((_e218 > 0f) && (_e221 < 0.5f)) {
        {
            lipO = 0f;
            let _e226 = gn3_;
            let _e230 = global.uLipD;
            let _e232 = gn3_;
            if (length(_e226.xz) > ((0.7f * _e230) * abs(_e232.y))) {
                {
                    let _e239 = gn3_;
                    if (_e239.y < 0f) {
                        local_12 = 1f;
                    } else {
                        local_12 = -1f;
                    }
                    let _e246 = local_12;
                    sg_1 = _e246;
                    let _e248 = sg_1;
                    let _e249 = gn3_;
                    let _e252 = sg_1;
                    let _e253 = gn3_;
                    k0_ = floor(((atan2((_e248 * _e249.z), (_e252 * _e253.x)) / 0.7854f) + 0.5f));
                    let _e263 = vP_1;
                    let _e266 = global.uLipD;
                    let _e270 = global.uSimTexel;
                    let _e273 = global.uDomain;
                    top = (_e263.y + ((((2.3f * _e266) * 2f) * _e270.x) * _e273.x));
                    let _e278 = vP_1;
                    let _e280 = global.uDomain;
                    q0_ = (_e278.xz / _e280);
                    loop {
                        let _e285 = k_2;
                        if !((_e285 < 8i)) {
                            break;
                        }
                        {
                            let _e292 = hi;
                            let _e293 = top;
                            if (_e292 > _e293) {
                                break;
                            }
                            let _e295 = k_2;
                            kh = ((_e295 + 1i) / 2i);
                            let _e302 = k0_;
                            let _e303 = kh;
                            let _e304 = kh;
                            let _e306 = k_2;
                            if ((_e303 + _e304) == _e306) {
                                let _e308 = kh;
                                local_13 = -(_e308);
                            } else {
                                let _e310 = kh;
                                local_13 = _e310;
                            }
                            let _e312 = local_13;
                            an = (0.7854f * (_e302 + f32(_e312)));
                            let _e317 = q0_;
                            let _e319 = global.uSimTexel;
                            let _e321 = an;
                            let _e323 = an;
                            q_5 = (_e317 + ((2f * _e319) * vec2<f32>(cos(_e321), sin(_e323))));
                            let _e329 = q_5;
                            let _e331 = textureSampleLevel(uState, uState_s, _e329, 0f);
                            d_13 = _e331.x;
                            let _e334 = d_13;
                            if (_e334 > 0.004f) {
                                let _e337 = hi;
                                let _e338 = q_5;
                                let _e340 = textureSampleLevel(uSimB, uSimB_s, _e338, 0f);
                                let _e342 = d_13;
                                hi = max(_e337, (_e340.x + _e342));
                            }
                        }
                        continuing {
                            let _e289 = k_2;
                            k_2 = (_e289 + 1i);
                        }
                    }
                    let _e345 = global.uLipD;
                    let _e347 = global.uLipD;
                    let _e349 = hi;
                    let _e350 = vP_1;
                    let _e354 = global.uSimTexel;
                    let _e357 = global.uDomain;
                    lipO = smoothstep(_e345, (2.3f * _e347), ((_e349 - _e350.y) / ((2f * _e354.x) * _e357.x)));
                }
            }
        }
    }
    let _e366 = global.uOneSheet;
    let _e369 = global.uBankU;
    if ((_e366 > 0.5f) && (_e369 > 0f)) {
        {
            let _e373 = gn3_;
            gl = length(_e373.xz);
            let _e377 = vP_1;
            let _e379 = global.uDomain;
            let _e382 = textureSampleLevel(uState, uState_s, (_e377.xz / _e379), 0f);
            vs3_ = _e382.xyz;
            let _e387 = global.uBankU;
            let _e389 = global.uBankU;
            let _e390 = vs3_;
            let _e392 = gn3_;
            let _e395 = gn3_;
            let _e399 = gl;
            nof = (1f - smoothstep((0.6f * _e387), _e389, ((dot(_e390.yz, _e392.xz) * sign(_e395.y)) / max(_e399, 0.000000001f))));
            let _e405 = nof;
            let _e408 = gl;
            let _e409 = gn3_;
            let _e420 = vs3_;
            bnk = ((_e405 * smoothstep(0.8f, 1.4f, (_e408 / max(abs(_e409.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e420.x)));
        }
    }
    let _e425 = vW_1;
    let _e428 = bnk;
    let _e432 = lipO;
    if (_e432 >= 0f) {
        let _e435 = lipO;
        local_14 = (_e435 > 0.98f);
    } else {
        let _e438 = vS_1;
        let _e439 = global.uSteep;
        local_14 = (_e438 > _e439);
    }
    let _e442 = local_14;
    if (((_e425 < 0.5f) || (_e428 > 0.98f)) || _e442) {
        discard;
    }
    let _e444 = vP_1;
    P_12 = _e444;
    let _e446 = P_12;
    let _e447 = global.uEye;
    V = (_e446 - _e447);
    let _e450 = V;
    tS = length(_e450);
    let _e453 = V;
    let _e454 = tS;
    rd_6 = (_e453 / vec3(_e454));
    let _e458 = rd_6;
    v_2 = -(_e458);
    let _e461 = P_12;
    let _e463 = global.uDomain;
    uv_5 = (_e461.xz / _e463);
    let _e466 = P_12;
    let _e468 = global.uFwY;
    let _e469 = P_12;
    Pf = (_e466.xz - (_e468 * _e469.y));
    let _e474 = uv_5;
    let _e475 = textureSample(uState, uState_s, _e474);
    st = _e475;
    let _e477 = st;
    dw = max(_e477.x, 0f);
    let _e482 = st;
    sp_2 = length(_e482.yz);
    let _e486 = sp_2;
    if (_e486 > 0.0001f) {
        let _e489 = st;
        let _e491 = sp_2;
        local_15 = (_e489.yz / vec2(_e491));
    } else {
        local_15 = vec2<f32>(1f, 0f);
    }
    let _e498 = local_15;
    dir_2 = _e498;
    let _e500 = vN_1;
    n_6 = normalize(_e500);
    let _e503 = global.uRipN;
    if (_e503 > 0f) {
        {
            let _e506 = global.uSimTexel;
            e_1 = _e506;
            let _e508 = uv_5;
            let _e509 = e_1;
            let _e514 = textureSample(uRip, uRip_s, (_e508 + vec2<f32>(_e509.x, 0f)));
            let _e516 = uv_5;
            let _e517 = e_1;
            let _e522 = textureSample(uRip, uRip_s, (_e516 - vec2<f32>(_e517.x, 0f)));
            gx = (_e514.x - _e522.x);
            let _e526 = uv_5;
            let _e528 = e_1;
            let _e532 = textureSample(uRip, uRip_s, (_e526 + vec2<f32>(0f, _e528.y)));
            let _e534 = uv_5;
            let _e536 = e_1;
            let _e540 = textureSample(uRip, uRip_s, (_e534 - vec2<f32>(0f, _e536.y)));
            gz = (_e532.x - _e540.x);
            let _e544 = n_6;
            let _e545 = gx;
            let _e547 = gz;
            let _e549 = global.uRipN;
            let _e551 = e_1;
            let _e554 = global.uDomain;
            n_6 = normalize((_e544 - (vec3<f32>(_e545, 0f, _e547) * (_e549 / ((2f * _e551.x) * _e554.x)))));
        }
    }
    let _e561 = uv_5;
    uvF = _e561;
    let _e563 = global.uFoamWp;
    if (_e563.x > 0f) {
        {
            let _e567 = global.uFoamWp;
            let _e573 = global.uDomain;
            k_3 = ((vec2(_e567.x) / vec2(1f)) / _e573);
            let _e576 = uv_5;
            let _e577 = k_3;
            let _e579 = textureSample(uAir, uAir_s, (_e576 + _e577));
            let _e581 = uv_5;
            let _e582 = k_3;
            let _e584 = textureSample(uAir, uAir_s, (_e581 - _e582));
            let _e587 = uv_5;
            let _e588 = k_3;
            let _e590 = k_3;
            let _e595 = textureSample(uAir, uAir_s, (_e587 + vec2<f32>(_e588.x, -(_e590.y))));
            let _e597 = uv_5;
            let _e598 = k_3;
            let _e601 = k_3;
            let _e605 = textureSample(uAir, uAir_s, (_e597 + vec2<f32>(-(_e598.x), _e601.y)));
            fz = max(max(_e579.x, _e584.x), max(_e595.x, _e605.x));
            let _e610 = fz;
            let _e611 = st;
            let _e613 = uv_5;
            let _e614 = textureSample(uTrc, uTrc_s, _e613);
            fz = max(_e610, max(_e611.w, _e614.y));
            let _e618 = fz;
            if (_e618 > 0.02f) {
                {
                    let _e621 = P_12;
                    let _e625 = global.uFoamWp;
                    q_6 = ((_e621.xz * 1f) * _e625.y);
                    let _e629 = global.uTime;
                    tw = (_e629 * 0.45f);
                    let _e633 = q_6;
                    let _e634 = tw;
                    let _e638 = nz2_(vec3<f32>(_e633.x, _e633.y, _e634));
                    w1_ = (_e638 - vec2(0.5f));
                    let _e643 = q_6;
                    let _e648 = ((_e643 * 2.9f) + vec2(3.1f));
                    let _e649 = tw;
                    let _e655 = nz2_(vec3<f32>(_e648.x, _e648.y, (_e649 * 2f)));
                    w2_ = (_e655 - vec2(0.5f));
                    let _e660 = uv_5;
                    let _e661 = k_3;
                    let _e663 = w1_;
                    let _e666 = w2_;
                    u2_ = (_e660 + (_e661 * ((2.2f * _e663) + (1.1f * _e666))));
                    let _e672 = u2_;
                    let _e673 = textureSample(uState, uState_s, _e672);
                    if (_e673.x > 0.003f) {
                        let _e677 = u2_;
                        uvF = _e677;
                    }
                }
            }
        }
    }
    let _e679 = uvF;
    let _e680 = textureSample(uState, uState_s, _e679);
    st.w = _e680.w;
    let _e682 = st;
    let _e684 = global.uBlurT;
    let _e686 = global.uDomain;
    du_1 = (((_e682.yz * _e684) / _e686) * 0.25f);
    loop {
        let _e696 = k_4;
        if !((_e696 < 5i)) {
            break;
        }
        let _e703 = tr2_;
        let _e704 = uvF;
        let _e705 = du_1;
        let _e706 = k_4;
        let _e710 = textureSample(uTrc, uTrc_s, (_e704 - (_e705 * f32(_e706))));
        tr2_ = (_e703 + _e710.xy);
        continuing {
            let _e700 = k_4;
            k_4 = (_e700 + 1i);
        }
    }
    let _e713 = tr2_;
    tr2_ = (_e713 * 0.2f);
    let _e716 = tr2_;
    tr = _e716.x;
    let _e719 = tr2_;
    fc2_ = _e719.y;
    let _e724 = uvF;
    let _e725 = textureSample(uAir, uAir_s, _e724);
    let _e729 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e725.x * smoothstep(0.003f, 0.012f, _e729)));
    let _e736 = st;
    let _e740 = uvF;
    let _e741 = textureSample(uAir, uAir_s, _e740);
    foamy = max((_e736.w * 0.9f), _e741.x);
    let _e745 = churn;
    let _e748 = foamy;
    let _e752 = global.uChurnS;
    if (((_e745 > 0.01f) || (_e748 > 0.15f)) && (_e752 > 0f)) {
        local_16 = 0i;
    } else {
        local_16 = 1i;
    }
    let _e759 = local_16;
    kc = _e759;
    loop {
        let _e761 = kc;
        if !((_e761 < 1i)) {
            break;
        }
        {
            let _e768 = Pf;
            let _e769 = global.uChurnS;
            let _e770 = (_e768 * _e769);
            let _e771 = global.uTime;
            bq = vec3<f32>(_e770.x, _e770.y, (_e771 * 1.7f));
            let _e779 = global.uChurnS;
            e_2 = (0.004f * _e779);
            let _e782 = bq;
            let _e784 = nfb3_(_e782, 3i);
            boil = _e784;
            let _e785 = bq;
            let _e786 = e_2;
            let _e792 = nfb3_((_e785 + vec3<f32>(_e786, 0f, 0f)), 3i);
            bx = _e792;
            let _e794 = bq;
            let _e796 = e_2;
            let _e801 = nfb3_((_e794 + vec3<f32>(0f, _e796, 0f)), 3i);
            bz = _e801;
            let _e803 = n_6;
            let _e804 = bx;
            let _e805 = boil;
            let _e808 = bz;
            let _e809 = boil;
            let _e812 = global.uChurnN;
            let _e813 = global.uChurnS;
            let _e815 = e_2;
            let _e818 = churn;
            n_6 = normalize((_e803 - ((vec3<f32>((_e804 - _e805), 0f, (_e808 - _e809)) * ((_e812 * _e813) / _e815)) * _e818)));
        }
        continuing {
            let _e765 = kc;
            kc = (_e765 + 1i);
        }
    }
    let _e826 = foamy;
    let _e829 = fc2_;
    if ((_e826 > 0.1f) || (_e829 > 0.1f)) {
        local_17 = 0i;
    } else {
        local_17 = 1i;
    }
    let _e836 = local_17;
    ks = _e836;
    loop {
        let _e838 = ks;
        if !((_e838 < 1i)) {
            break;
        }
        {
            let _e845 = Pf;
            let _e846 = global.uChurnS;
            let _e849 = ((_e845 * _e846) * 0.22f);
            let _e850 = global.uTime;
            let _e857 = nfb3_(vec3<f32>(_e849.x, _e849.y, (_e850 * 0.7f)), 2i);
            swell = clamp((_e857 / 0.75f), 0f, 1f);
            let _e863 = P_12;
            let _e865 = dir_2;
            let _e867 = P_12;
            let _e869 = dir_2;
            let _e872 = dir_2;
            dq = vec2<f32>(dot(_e863.xz, _e865), dot(_e867.xz, vec2<f32>(-(_e869.y), _e872.x)));
            let _e878 = dq;
            let _e880 = global.uChurnS;
            let _e884 = dq;
            let _e886 = global.uChurnS;
            let _e890 = global.uTime;
            let _e894 = nz3_(vec3<f32>(((_e878.x * _e880) * 0.2f), ((_e884.y * _e886) * 0.8f), (_e890 * 0.5f)));
            streak = _e894;
        }
        continuing {
            let _e842 = ks;
            ks = (_e842 + 1i);
        }
    }
    let _e895 = fc2_;
    let _e898 = global.uWeb3_;
    let _e903 = global.uGlit;
    if (((_e895 > 0.03f) && (_e898.w > 0f)) && (_e903.x <= 0f)) {
        local_18 = 0i;
    } else {
        local_18 = 1i;
    }
    let _e911 = local_18;
    kc_1 = _e911;
    loop {
        let _e913 = kc_1;
        if !((_e913 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e924 = global.uWeb3_;
            let _e928 = global.uWeb3_;
            let _e931 = tS;
            let _e932 = global.uFov;
            let _e934 = global.uRes;
            pf = smoothstep((0.5f / _e924.z), (0.12f / _e928.z), ((_e931 * _e932) / _e934.y));
            ph_1 = 0i;
            loop {
                let _e941 = ph_1;
                if !((_e941 < 2i)) {
                    break;
                }
                {
                    let _e948 = global.uTime;
                    let _e952 = ph_1;
                    tt = ((_e948 / 1.6f) + (0.5f * f32(_e952)));
                    let _e957 = tt;
                    t_6 = fract(_e957);
                    let _e960 = tt;
                    let _e964 = ph_1;
                    id = ((floor(_e960) * 2f) + f32(_e964));
                    let _e970 = t_6;
                    wt = (1f - abs(((2f * _e970) - 1f)));
                    let _e977 = P_12;
                    let _e979 = st;
                    let _e981 = t_6;
                    let _e988 = id;
                    let _e990 = id;
                    let _e993 = hash22_(vec2<f32>(_e988, (8.1f + _e990)));
                    let _e997 = global.uWeb3_;
                    q_7 = (((_e977.xz - (_e979.yz * ((_e981 - 0.5f) * 1.6f))) + (_e993 * 9f)) * _e997.z);
                    e_3 = 0.12f;
                    let _e1003 = global.uTime;
                    z = (_e1003 * 2.2f);
                    let _e1007 = q_7;
                    let _e1008 = z;
                    let _e1012 = nz3_(vec3<f32>(_e1007.x, _e1007.y, _e1008));
                    a_11 = _e1012;
                    let _e1014 = q_7;
                    let _e1015 = e_3;
                    let _e1018 = (_e1014 + vec2<f32>(_e1015, 0f));
                    let _e1019 = z;
                    let _e1023 = nz3_(vec3<f32>(_e1018.x, _e1018.y, _e1019));
                    let _e1024 = a_11;
                    let _e1026 = q_7;
                    let _e1028 = e_3;
                    let _e1030 = (_e1026 + vec2<f32>(0f, _e1028));
                    let _e1031 = z;
                    let _e1035 = nz3_(vec3<f32>(_e1030.x, _e1030.y, _e1031));
                    let _e1036 = a_11;
                    let _e1039 = e_3;
                    g1_ = (vec2<f32>((_e1023 - _e1024), (_e1035 - _e1036)) / vec2(_e1039));
                    let _e1043 = q_7;
                    q2_ = ((_e1043 * 2.6f) + vec2(5f));
                    let _e1050 = q2_;
                    let _e1051 = z;
                    let _e1057 = nz3_(vec3<f32>(_e1050.x, _e1050.y, (_e1051 * 1.6f)));
                    b_3 = _e1057;
                    let _e1059 = q2_;
                    let _e1060 = e_3;
                    let _e1063 = (_e1059 + vec2<f32>(_e1060, 0f));
                    let _e1064 = z;
                    let _e1070 = nz3_(vec3<f32>(_e1063.x, _e1063.y, (_e1064 * 1.6f)));
                    let _e1071 = b_3;
                    let _e1073 = q2_;
                    let _e1075 = e_3;
                    let _e1077 = (_e1073 + vec2<f32>(0f, _e1075));
                    let _e1078 = z;
                    let _e1084 = nz3_(vec3<f32>(_e1077.x, _e1077.y, (_e1078 * 1.6f)));
                    let _e1085 = b_3;
                    let _e1088 = e_3;
                    g2_ = (vec2<f32>((_e1070 - _e1071), (_e1084 - _e1085)) / vec2(_e1088));
                    let _e1092 = g_1;
                    let _e1093 = wt;
                    let _e1094 = g1_;
                    let _e1096 = g2_;
                    g_1 = (_e1092 + (_e1093 * (_e1094 + (0.7f * _e1096))));
                }
                continuing {
                    let _e945 = ph_1;
                    ph_1 = (_e945 + 1i);
                }
            }
            let _e1101 = n_6;
            let _e1102 = g_1;
            let _e1105 = g_1;
            let _e1108 = global.uWeb3_;
            let _e1110 = pf;
            let _e1114 = fc2_;
            let _e1119 = dw;
            n_6 = normalize((_e1101 - (vec3<f32>(_e1102.x, 0f, _e1105.y) * (((_e1108.w * _e1110) * smoothstep(0f, 0.6f, _e1114)) * smoothstep(0.01f, 0.05f, _e1119)))));
        }
        continuing {
            let _e917 = kc_1;
            kc_1 = (_e917 + 1i);
        }
    }
    let _e1125 = n_6;
    nW = _e1125;
    let _e1134 = global.uGlit;
    let _e1138 = dw;
    if ((_e1134.x > 0f) && (_e1138 > 0.003f)) {
        {
            let _e1142 = global.uGlit;
            let _e1144 = global.uGlit;
            let _e1149 = fc2_;
            let _e1154 = sp_2;
            let _e1162 = sp_2;
            let _e1164 = fc2_;
            let _e1167 = dw;
            let _e1168 = sizeWe(max(_e1162, (0.5f * _e1164)), _e1167);
            let _e1169 = sizeRough(_e1168);
            rp2_ = (_e1142.z + ((_e1144.w * min(1f, (smoothstep(0f, 0.3f, _e1149) + (0.7f * smoothstep(0.1f, 1f, (_e1154 * 1f)))))) * _e1169));
            let _e1172 = rp2_;
            let _e1175 = dw;
            rp2_ = (_e1172 * smoothstep(0.003f, 0.03f, (_e1175 * 1f)));
            let _e1180 = rp2_;
            if (_e1180 > 0.0005f) {
                {
                    let _e1183 = tS;
                    let _e1184 = global.uFov;
                    let _e1186 = global.uRes;
                    let _e1189 = rd_6;
                    pg = ((((_e1183 * _e1184) / _e1186.y) / sqrt(max(abs(_e1189.y), 0.08f))) * 1f);
                    let _e1199 = global.uTime;
                    tm = (_e1199 - (floor((_e1199 / 600f)) * 600f));
                    let _e1206 = P_12;
                    let _e1210 = global.uGlit;
                    q_8 = ((_e1206.xz * 1f) * _e1210.y);
                    let _e1214 = q_8;
                    let _e1216 = (_e1214 * 4f);
                    let _e1217 = tm;
                    let _e1223 = nz2_(vec3<f32>(_e1216.x, _e1216.y, (_e1217 * 0.6f)));
                    let _e1224 = q_8;
                    let _e1226 = (_e1224 * 13f);
                    let _e1227 = tm;
                    let _e1231 = nz2_(vec3<f32>(_e1226.x, _e1226.y, _e1227));
                    wn = vec4<f32>(_e1223.x, _e1223.y, _e1231.x, _e1231.y);
                    let _e1238 = q_8;
                    let _e1240 = wn;
                    let _e1244 = wn;
                    q_8 = (_e1238 + ((0.09f * _e1240.xy) + (0.018f * _e1244.zw)));
                    let _e1253 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1253)));
                    let _e1261 = rp2_;
                    a_12 = sqrt((_e1261 / 3f));
                    let _e1266 = tS;
                    let _e1267 = global.uFov;
                    let _e1269 = global.uRes;
                    let _e1274 = global.uGlit;
                    p0_ = ((((_e1266 * _e1267) / _e1269.y) * 1f) * _e1274.y);
                    let _e1279 = rd_6;
                    let _e1281 = rd_6;
                    ka = (min((1f / max((_e1279.y * _e1281.y), 0.0001f)), 150f) - 1f);
                    let _e1295 = rd_6;
                    let _e1297 = rd_6;
                    vd = (_e1295.xz / vec2(max(length(_e1297.xz), 0.0001f)));
                    let _e1308 = vd;
                    pl = dot(vec2<f32>(0.7648f, 0.6442f), _e1308);
                    let _e1313 = p0_;
                    let _e1314 = global.uGkA;
                    let _e1318 = ka;
                    let _e1319 = pl;
                    let _e1321 = pl;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, ((_e1313 * _e1314.x) * sqrt((1f + ((_e1318 * _e1319) * _e1321))))));
                    let _e1328 = a_12;
                    let _e1329 = f_7;
                    let _e1331 = global.uGlA;
                    let _e1334 = wg;
                    let _e1340 = q_8;
                    let _e1342 = global.uGkA;
                    let _e1345 = global.uGoA;
                    let _e1347 = tm;
                    h_4 = ((((_e1328 * _e1329) * _e1331.x) * _e1334.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1340) * _e1342.x) - (_e1345.x * _e1347)) + 4.9f)));
                    let _e1354 = rp;
                    let _e1358 = h_4;
                    rp = (_e1354 + (vec2<f32>(0.7648f, 0.6442f) * _e1358));
                    let _e1361 = rpL;
                    let _e1363 = f_7;
                    let _e1364 = f_7;
                    let _e1367 = global.uGlA;
                    rpL = (_e1361 + ((1f - (_e1363 * _e1364)) * _e1367.x));
                    let _e1374 = vd;
                    pl = dot(vec2<f32>(-0.9991f, 0.0416f), _e1374);
                    let _e1379 = p0_;
                    let _e1380 = global.uGkA;
                    let _e1384 = ka;
                    let _e1385 = pl;
                    let _e1387 = pl;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, ((_e1379 * _e1380.y) * sqrt((1f + ((_e1384 * _e1385) * _e1387))))));
                    let _e1394 = a_12;
                    let _e1395 = f_7;
                    let _e1397 = global.uGlA;
                    let _e1400 = wg;
                    let _e1406 = q_8;
                    let _e1408 = global.uGkA;
                    let _e1411 = global.uGoA;
                    let _e1413 = tm;
                    h_4 = ((((_e1394 * _e1395) * _e1397.y) * _e1400.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1406) * _e1408.y) - (_e1411.y * _e1413)) + 21.7f)));
                    let _e1420 = rp;
                    let _e1424 = h_4;
                    rp = (_e1420 + (vec2<f32>(-0.9991f, 0.0416f) * _e1424));
                    let _e1427 = rpL;
                    let _e1429 = f_7;
                    let _e1430 = f_7;
                    let _e1433 = global.uGlA;
                    rpL = (_e1427 + ((1f - (_e1429 * _e1430)) * _e1433.y));
                    let _e1440 = vd;
                    pl = dot(vec2<f32>(0.7087f, -0.7055f), _e1440);
                    let _e1445 = p0_;
                    let _e1446 = global.uGkA;
                    let _e1450 = ka;
                    let _e1451 = pl;
                    let _e1453 = pl;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1445 * _e1446.z) * sqrt((1f + ((_e1450 * _e1451) * _e1453))))));
                    let _e1460 = a_12;
                    let _e1461 = f_7;
                    let _e1463 = global.uGlA;
                    let _e1466 = wg;
                    let _e1472 = q_8;
                    let _e1474 = global.uGkA;
                    let _e1477 = global.uGoA;
                    let _e1479 = tm;
                    h_4 = ((((_e1460 * _e1461) * _e1463.z) * _e1466.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1472) * _e1474.z) - (_e1477.z * _e1479)) + 38.5f)));
                    let _e1486 = rp;
                    let _e1490 = h_4;
                    rp = (_e1486 + (vec2<f32>(0.7087f, -0.7055f) * _e1490));
                    let _e1493 = rpL;
                    let _e1495 = f_7;
                    let _e1496 = f_7;
                    let _e1499 = global.uGlA;
                    rpL = (_e1493 + ((1f - (_e1495 * _e1496)) * _e1499.z));
                    let _e1506 = vd;
                    pl = dot(vec2<f32>(-0.046f, 0.9989f), _e1506);
                    let _e1511 = p0_;
                    let _e1512 = global.uGkB;
                    let _e1516 = ka;
                    let _e1517 = pl;
                    let _e1519 = pl;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1511 * _e1512.x) * sqrt((1f + ((_e1516 * _e1517) * _e1519))))));
                    let _e1526 = a_12;
                    let _e1527 = f_7;
                    let _e1529 = global.uGlB;
                    let _e1532 = wg;
                    let _e1538 = q_8;
                    let _e1540 = global.uGkB;
                    let _e1543 = global.uGoB;
                    let _e1545 = tm;
                    h_4 = ((((_e1526 * _e1527) * _e1529.x) * _e1532.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1538) * _e1540.x) - (_e1543.x * _e1545)) + 55.3f)));
                    let _e1552 = rp;
                    let _e1556 = h_4;
                    rp = (_e1552 + (vec2<f32>(-0.046f, 0.9989f) * _e1556));
                    let _e1559 = rpL;
                    let _e1561 = f_7;
                    let _e1562 = f_7;
                    let _e1565 = global.uGlB;
                    rpL = (_e1559 + ((1f - (_e1561 * _e1562)) * _e1565.x));
                    let _e1572 = vd;
                    pl = dot(vec2<f32>(-0.6408f, -0.7677f), _e1572);
                    let _e1577 = p0_;
                    let _e1578 = global.uGkB;
                    let _e1582 = ka;
                    let _e1583 = pl;
                    let _e1585 = pl;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1577 * _e1578.y) * sqrt((1f + ((_e1582 * _e1583) * _e1585))))));
                    let _e1592 = a_12;
                    let _e1593 = f_7;
                    let _e1595 = global.uGlB;
                    let _e1598 = wg;
                    let _e1604 = q_8;
                    let _e1606 = global.uGkB;
                    let _e1609 = global.uGoB;
                    let _e1611 = tm;
                    h_4 = ((((_e1592 * _e1593) * _e1595.y) * _e1598.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1604) * _e1606.y) - (_e1609.y * _e1611)) + 72.1f)));
                    let _e1618 = rp;
                    let _e1622 = h_4;
                    rp = (_e1618 + (vec2<f32>(-0.6408f, -0.7677f) * _e1622));
                    let _e1625 = rpL;
                    let _e1627 = f_7;
                    let _e1628 = f_7;
                    let _e1631 = global.uGlB;
                    rpL = (_e1625 + ((1f - (_e1627 * _e1628)) * _e1631.y));
                    let _e1638 = vd;
                    pl = dot(vec2<f32>(0.9911f, 0.1332f), _e1638);
                    let _e1643 = p0_;
                    let _e1644 = global.uGkB;
                    let _e1648 = ka;
                    let _e1649 = pl;
                    let _e1651 = pl;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, ((_e1643 * _e1644.z) * sqrt((1f + ((_e1648 * _e1649) * _e1651))))));
                    let _e1658 = a_12;
                    let _e1659 = f_7;
                    let _e1661 = global.uGlB;
                    let _e1664 = wg;
                    let _e1670 = q_8;
                    let _e1672 = global.uGkB;
                    let _e1675 = global.uGoB;
                    let _e1677 = tm;
                    h_4 = ((((_e1658 * _e1659) * _e1661.z) * _e1664.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1670) * _e1672.z) - (_e1675.z * _e1677)) + 88.9f)));
                    let _e1684 = rp;
                    let _e1688 = h_4;
                    rp = (_e1684 + (vec2<f32>(0.9911f, 0.1332f) * _e1688));
                    let _e1691 = rpL;
                    let _e1693 = f_7;
                    let _e1694 = f_7;
                    let _e1697 = global.uGlB;
                    rpL = (_e1691 + ((1f - (_e1693 * _e1694)) * _e1697.z));
                    let _e1701 = rpL;
                    let _e1702 = rp2_;
                    rpL = (_e1701 * (_e1702 / 6f));
                    let _e1706 = n_6;
                    let _e1707 = rp;
                    let _e1710 = rp;
                    n_6 = normalize((_e1706 - (vec3<f32>(_e1707.x, 0f, _e1710.y) * 0.5f)));
                }
            }
        }
    }
    let _e1717 = global.uTrcN;
    if (_e1717 > 0f) {
        {
            let _e1720 = uv_5;
            let _e1721 = global.uTrcTexel;
            let _e1726 = textureSample(uTrc, uTrc_s, (_e1720 + vec2<f32>(_e1721.x, 0f)));
            let _e1728 = uv_5;
            let _e1729 = global.uTrcTexel;
            let _e1734 = textureSample(uTrc, uTrc_s, (_e1728 - vec2<f32>(_e1729.x, 0f)));
            tx_2 = (_e1726.x - _e1734.x);
            let _e1738 = uv_5;
            let _e1740 = global.uTrcTexel;
            let _e1744 = textureSample(uTrc, uTrc_s, (_e1738 + vec2<f32>(0f, _e1740.y)));
            let _e1746 = uv_5;
            let _e1748 = global.uTrcTexel;
            let _e1752 = textureSample(uTrc, uTrc_s, (_e1746 - vec2<f32>(0f, _e1748.y)));
            tz = (_e1744.x - _e1752.x);
            let _e1756 = n_6;
            let _e1757 = tx_2;
            let _e1759 = tz;
            let _e1761 = global.uTrcN;
            let _e1765 = sp_2;
            n_6 = normalize((_e1756 - ((vec3<f32>(_e1757, 0f, _e1759) * _e1761) * smoothstep(0.02f, 0.2f, _e1765))));
        }
    }
    let _e1770 = sp_2;
    let _e1772 = dw;
    Fr = (_e1770 / sqrt((9.81f * max(_e1772, 0.0001f))));
    let _e1781 = Fr;
    let _e1784 = global.uSpdF;
    let _e1785 = sp_2;
    let _e1790 = dw;
    let _e1795 = sp_2;
    let _e1796 = dw;
    let _e1797 = sizeWe(_e1795, _e1796);
    let _e1798 = sizeRough(_e1797);
    rgh = (((smoothstep(0.6f, 2.2f, _e1781) * smoothstep(0.15f, _e1784, _e1785)) * smoothstep(0.002f, 0.01f, _e1790)) * mix(0.15f, 1f, _e1798));
    let _e1802 = global.uFilm;
    let _e1805 = global.uFilm;
    let _e1806 = dw;
    body = smoothstep((_e1802 * 0.25f), _e1805, _e1806);
    let _e1810 = gl_FragCoord_1;
    fc = _e1810.xy;
    let _e1813 = n_6;
    nt = (_e1813 - vec3<f32>(0f, 1f, 0f));
    let _e1820 = nt;
    let _e1822 = global.uCam[0];
    let _e1824 = nt;
    let _e1826 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1820, _e1822), dot(_e1824, _e1826));
    let _e1830 = tilt;
    let _e1832 = global.uRefr;
    let _e1834 = dw;
    let _e1838 = global.uRes;
    let _e1841 = global.uFov;
    let _e1842 = tS;
    off = clamp(((((-(_e1830) * _e1832) * min(_e1834, 3.25f)) * _e1838.y) / vec2((_e1841 * _e1842))), vec2(-40f), vec2(40f));
    let _e1852 = fc;
    let _e1853 = off;
    let _e1858 = global.uRes;
    let _e1865 = textureLoad(uG, clamp(vec2<i32>((_e1852 + _e1853)), vec2(0i), (vec2<i32>(_e1858) - vec2(1i))), 0i);
    g_2 = _e1865;
    let _e1867 = g_2;
    let _e1869 = tS;
    if (_e1867.w < _e1869) {
        {
            let _e1871 = fc;
            let _e1874 = textureLoad(uG, vec2<i32>(_e1871), 0i);
            g_2 = _e1874;
            off = vec2(0f);
        }
    }
    let _e1877 = global.uRipN;
    let _e1880 = dw;
    let _e1884 = global.uCau;
    if (((_e1877 > 0f) && (_e1880 > 0.02f)) && (_e1884 <= 0f)) {
        {
            let _e1888 = global.uSimTexel;
            e_4 = (_e1888 * 1.5f);
            let _e1892 = uv_5;
            let _e1893 = global.uSunD;
            let _e1895 = global.uSunD;
            let _e1901 = dw;
            let _e1903 = global.uDomain;
            ul = (_e1892 + ((((_e1893.xz / vec2(_e1895.y)) * 0.7f) * _e1901) / _e1903));
            let _e1907 = ul;
            let _e1908 = textureSample(uRip, uRip_s, _e1907);
            hh = _e1908.x;
            let _e1911 = ul;
            let _e1912 = e_4;
            let _e1917 = textureSample(uRip, uRip_s, (_e1911 + vec2<f32>(_e1912.x, 0f)));
            let _e1919 = ul;
            let _e1920 = e_4;
            let _e1925 = textureSample(uRip, uRip_s, (_e1919 - vec2<f32>(_e1920.x, 0f)));
            let _e1928 = ul;
            let _e1930 = e_4;
            let _e1934 = textureSample(uRip, uRip_s, (_e1928 + vec2<f32>(0f, _e1930.y)));
            let _e1937 = ul;
            let _e1939 = e_4;
            let _e1943 = textureSample(uRip, uRip_s, (_e1937 - vec2<f32>(0f, _e1939.y)));
            let _e1947 = hh;
            let _e1950 = e_4;
            let _e1952 = global.uDomain;
            lp = (((((_e1917.x + _e1925.x) + _e1934.x) + _e1943.x) - (4f * _e1947)) / pow((_e1950.x * _e1952.x), 2f));
            let _e1959 = g_2;
            let _e1965 = dw;
            let _e1967 = lp;
            let _e1980 = (_e1959.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1965) * _e1967) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1980.x;
            g_2.y = _e1980.y;
            g_2.z = _e1980.z;
        }
    }
    let _e1987 = g_2;
    let _e1989 = tS;
    let _e1992 = global.uPathMax;
    let _e1994 = body;
    path = (clamp((_e1987.w - _e1989), 0f, _e1992) * _e1994);
    let _e1997 = fc;
    let _e2000 = textureLoad(uG, vec2<i32>(_e1997), 0i);
    let _e2002 = tS;
    path0_ = max((_e2000.w - _e2002), 0f);
    let _e2007 = P_12;
    let _e2008 = global.uCine;
    let _e2011 = global.uCine;
    Psw = (_e2007 + vec3<f32>(_e2008.z, 0f, _e2011.w));
    let _e2016 = global.uLt2_;
    if (_e2016.w > 0.5f) {
        let _e2020 = P_12;
        let _e2021 = sSun(_e2020);
        local_19 = _e2021;
    } else {
        local_19 = 0f;
    }
    let _e2024 = local_19;
    sh0_ = _e2024;
    let _e2026 = global.uLt2_;
    if (_e2026.w > 0.5f) {
        let _e2030 = sh0_;
        local_20 = _e2030;
    } else {
        let _e2031 = uv_5;
        let _e2032 = textureSample(uNrm, uNrm_s, _e2031);
        local_20 = _e2032.z;
    }
    let _e2035 = local_20;
    let _e2036 = Psw;
    let _e2037 = sShade(_e2036);
    sh = (_e2035 * _e2037);
    let _e2040 = global.uLt2_;
    if (_e2040.w > 0.5f) {
        let _e2048 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2051 = P_12;
        let _e2053 = sVis2_(_e2051.xz);
        gAmb = (_e2048 * mix(0.2f, 1f, _e2053.y));
    }
    let _e2057 = sh;
    shF = _e2057;
    let _e2059 = foamy;
    let _e2060 = fc2_;
    let _e2064 = global.uLt2_;
    if ((max(_e2059, _e2060) > 0.02f) && (_e2064.w > 0.5f)) {
        {
            let _e2069 = global.uWeb4_;
            let _e2072 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2069.y, 0f, _e2072.y);
            let _e2076 = global.uWeb4_;
            let _e2079 = global.uWeb4_;
            b2_ = vec3<f32>(_e2076.y, 0f, -(_e2079.y));
            let _e2085 = sh;
            let _e2086 = sh0_;
            let _e2087 = Psw;
            let _e2088 = b1_1;
            let _e2090 = sShade((_e2087 + _e2088));
            let _e2091 = Psw;
            let _e2092 = b1_1;
            let _e2094 = sShade((_e2091 - _e2092));
            let _e2096 = Psw;
            let _e2097 = b2_;
            let _e2099 = sShade((_e2096 + _e2097));
            let _e2101 = Psw;
            let _e2102 = b2_;
            let _e2104 = sShade((_e2101 - _e2102));
            shF = (0.2f * (_e2085 + (_e2086 * (((_e2090 + _e2094) + _e2099) + _e2104))));
        }
    } else {
        let _e2109 = foamy;
        let _e2110 = fc2_;
        if (max(_e2109, _e2110) > 0.02f) {
            {
                let _e2114 = global.uWeb4_;
                let _e2117 = global.uDomain;
                bs = (vec2(_e2114.y) / _e2117);
                let _e2121 = sh;
                let _e2122 = uv_5;
                let _e2123 = bs;
                let _e2125 = textureSample(uNrm, uNrm_s, (_e2122 + _e2123));
                let _e2127 = uv_5;
                let _e2128 = bs;
                let _e2130 = textureSample(uNrm, uNrm_s, (_e2127 - _e2128));
                let _e2133 = uv_5;
                let _e2134 = bs;
                let _e2136 = bs;
                let _e2141 = textureSample(uNrm, uNrm_s, (_e2133 + vec2<f32>(_e2134.x, -(_e2136.y))));
                let _e2144 = uv_5;
                let _e2145 = bs;
                let _e2148 = bs;
                let _e2152 = textureSample(uNrm, uNrm_s, (_e2144 + vec2<f32>(-(_e2145.x), _e2148.y)));
                let _e2155 = P_12;
                let _e2156 = sShade(_e2155);
                shF = (0.2f * (_e2121 + ((((_e2125.z + _e2130.z) + _e2141.z) + _e2152.z) * _e2156)));
            }
        }
    }
    let _e2160 = global.uCau;
    let _e2163 = global.uGlit;
    let _e2168 = sh;
    let _e2172 = dw;
    let _e2178 = foamy;
    let _e2179 = fc2_;
    if (((((_e2160 > 0f) && (_e2163.x > 0f)) && (_e2168 > 0.02f)) && ((_e2172 * 1f) > 0.006f)) && (max(_e2178, _e2179) < 0.8f)) {
        local_21 = 0i;
    } else {
        local_21 = 1i;
    }
    let _e2187 = local_21;
    kl = _e2187;
    loop {
        let _e2189 = kl;
        if !((_e2189 < 1i)) {
            break;
        }
        {
            let _e2196 = rd_6;
            let _e2198 = global.uCam[0];
            let _e2199 = off;
            let _e2203 = global.uCam[1];
            let _e2204 = off;
            let _e2208 = global.uFov;
            let _e2210 = global.uRes;
            rb = normalize((_e2196 + ((((_e2198 * _e2199.x) + (_e2203 * _e2204.y)) * _e2208) / vec3(_e2210.y))));
            let _e2217 = global.uEye;
            let _e2218 = rb;
            let _e2219 = g_2;
            Pb = (_e2217 + (_e2218 * _e2219.w));
            let _e2224 = P_12;
            let _e2226 = Pb;
            D_1 = clamp((_e2224.y - _e2226.y), 0f, 3f);
            let _e2233 = global.uSunD;
            sx = length(_e2233.xz);
            let _e2237 = sx;
            sw = (_e2237 / 1.33f);
            let _e2241 = Pb;
            let _e2243 = global.uSunD;
            let _e2245 = sx;
            let _e2250 = D_1;
            let _e2252 = sw;
            let _e2255 = sw;
            let _e2256 = sw;
            xs = (_e2241.xz + ((((_e2243.xz / vec2(max(_e2245, 0.001f))) * _e2250) * _e2252) / vec2(sqrt((1f - (_e2255 * _e2256))))));
            let _e2265 = D_1;
            cD = ((0.25f * _e2265) * 1f);
            let _e2270 = global.uTime;
            tm_1 = (_e2270 - (floor((_e2270 / 600f)) * 600f));
            let _e2278 = global.uCauS;
            let _e2280 = rp2_;
            a_13 = ((0.5f * _e2278) * sqrt((_e2280 / 3f)));
            let _e2286 = xs;
            let _e2289 = global.uGlit;
            q_9 = ((_e2286 * 1f) * _e2289.y);
            let _e2293 = q_9;
            let _e2295 = (_e2293 * 4f);
            let _e2296 = tm_1;
            let _e2302 = nz2_(vec3<f32>(_e2295.x, _e2295.y, (_e2296 * 0.6f)));
            let _e2303 = q_9;
            let _e2305 = (_e2303 * 13f);
            let _e2306 = tm_1;
            let _e2310 = nz2_(vec3<f32>(_e2305.x, _e2305.y, _e2306));
            wn_1 = vec4<f32>(_e2302.x, _e2302.y, _e2310.x, _e2310.y);
            let _e2317 = q_9;
            let _e2319 = wn_1;
            let _e2323 = wn_1;
            q_9 = (_e2317 + ((0.09f * _e2319.xy) + (0.018f * _e2323.zw)));
            let _e2332 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2332)));
            XA = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
            ZA = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
            XB = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
            ZB = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
            let _e2364 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2364);
            let _e2371 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2371);
            let _e2374 = g_2;
            let _e2376 = global.uFov;
            let _e2378 = global.uRes;
            let _e2383 = global.uGlit;
            let _e2386 = rd_6;
            pb = (((((_e2374.w * _e2376) / _e2378.y) * 1f) * _e2383.y) / sqrt(max(abs(_e2386.y), 0.1f)));
            let _e2394 = a_13;
            let _e2395 = global.uGlA;
            let _e2397 = wg_1;
            let _e2403 = pb;
            let _e2404 = kA;
            hA = (((_e2394 * _e2395) * _e2397.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2403 * _e2404))));
            let _e2413 = a_13;
            let _e2414 = global.uGlB;
            let _e2416 = wg_1;
            let _e2418 = wg_1;
            let _e2420 = wg_1;
            let _e2427 = pb;
            let _e2428 = kB;
            hB = (((_e2413 * _e2414) * vec3<f32>(_e2416.w, _e2418.x, _e2420.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e2427 * _e2428))));
            let _e2437 = cD;
            let _e2438 = global.uGlit;
            let _e2441 = hA;
            let _e2443 = kA;
            cA = (((_e2437 * _e2438.y) * _e2441) * _e2443);
            let _e2446 = cD;
            let _e2447 = global.uGlit;
            let _e2450 = hB;
            let _e2452 = kB;
            cB = (((_e2446 * _e2447.y) * _e2450) * _e2452);
            let _e2455 = hA;
            let _e2457 = cA;
            let _e2458 = cA;
            hA = (_e2455 / (vec3(1f) + (_e2457 * _e2458)));
            let _e2463 = hB;
            let _e2465 = cB;
            let _e2466 = cB;
            hB = (_e2463 / (vec3(1f) + (_e2465 * _e2466)));
            let _e2471 = cA;
            let _e2473 = cA;
            let _e2474 = cA;
            cA = (_e2471 / (vec3(1f) + (_e2473 * _e2474)));
            let _e2479 = cB;
            let _e2481 = cB;
            let _e2482 = cB;
            cB = (_e2479 / (vec3(1f) + (_e2481 * _e2482)));
            let _e2491 = global.uGoA;
            let _e2492 = tm_1;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2491 * _e2492));
            let _e2500 = global.uGoB;
            let _e2501 = tm_1;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2500 * _e2501));
            let _e2505 = kA;
            let _e2506 = XA;
            let _e2507 = q_9;
            let _e2510 = ZA;
            let _e2511 = q_9;
            let _e2516 = oA;
            pA = ((_e2505 * ((_e2506 * _e2507.x) + (_e2510 * _e2511.y))) + _e2516);
            let _e2519 = kB;
            let _e2520 = XB;
            let _e2521 = q_9;
            let _e2524 = ZB;
            let _e2525 = q_9;
            let _e2530 = oB;
            pB = ((_e2519 * ((_e2520 * _e2521.x) + (_e2524 * _e2525.y))) + _e2530);
            let _e2533 = hA;
            let _e2534 = pA;
            gA = (_e2533 * cos(_e2534));
            let _e2538 = hB;
            let _e2539 = pB;
            gB = (_e2538 * cos(_e2539));
            let _e2543 = cD;
            let _e2545 = global.uGlit;
            let _e2548 = XA;
            let _e2549 = gA;
            let _e2551 = XB;
            let _e2552 = gB;
            let _e2555 = ZA;
            let _e2556 = gA;
            let _e2558 = ZB;
            let _e2559 = gB;
            dq_1 = ((-(_e2543) * _e2545.y) * vec2<f32>((dot(_e2548, _e2549) + dot(_e2551, _e2552)), (dot(_e2555, _e2556) + dot(_e2558, _e2559))));
            let _e2565 = q_9;
            let _e2566 = dq_1;
            q_9 = (_e2565 + _e2566);
            let _e2568 = pA;
            let _e2569 = kA;
            let _e2570 = XA;
            let _e2571 = dq_1;
            let _e2574 = ZA;
            let _e2575 = dq_1;
            pA = (_e2568 + (_e2569 * ((_e2570 * _e2571.x) + (_e2574 * _e2575.y))));
            let _e2581 = pB;
            let _e2582 = kB;
            let _e2583 = XB;
            let _e2584 = dq_1;
            let _e2587 = ZB;
            let _e2588 = dq_1;
            pB = (_e2581 + (_e2582 * ((_e2583 * _e2584.x) + (_e2587 * _e2588.y))));
            let _e2594 = cA;
            let _e2595 = pA;
            cA = (_e2594 * -(sin(_e2595)));
            let _e2599 = cB;
            let _e2600 = pB;
            cB = (_e2599 * -(sin(_e2600)));
            let _e2604 = XA;
            let _e2605 = XA;
            let _e2607 = cA;
            let _e2609 = XB;
            let _e2610 = XB;
            let _e2612 = cB;
            let _e2615 = ZA;
            let _e2616 = ZA;
            let _e2618 = cA;
            let _e2620 = ZB;
            let _e2621 = ZB;
            let _e2623 = cB;
            let _e2626 = XA;
            let _e2627 = ZA;
            let _e2629 = cA;
            let _e2631 = XB;
            let _e2632 = ZB;
            let _e2634 = cB;
            J = vec3<f32>((dot((_e2604 * _e2605), _e2607) + dot((_e2609 * _e2610), _e2612)), (dot((_e2615 * _e2616), _e2618) + dot((_e2620 * _e2621), _e2623)), (dot((_e2626 * _e2627), _e2629) + dot((_e2631 * _e2632), _e2634)));
            let _e2639 = global.uRipN;
            if (_e2639 > 0f) {
                {
                    let _e2642 = global.uSimTexel;
                    e_5 = (_e2642 * 1.5f);
                    let _e2646 = xs;
                    let _e2647 = global.uDomain;
                    ul_1 = (_e2646 / _e2647);
                    let _e2650 = ul_1;
                    let _e2651 = textureSample(uRip, uRip_s, _e2650);
                    hh_1 = _e2651.x;
                    let _e2654 = J;
                    let _e2657 = D_1;
                    let _e2659 = global.uRipN;
                    let _e2661 = ul_1;
                    let _e2662 = e_5;
                    let _e2667 = textureSample(uRip, uRip_s, (_e2661 + vec2<f32>(_e2662.x, 0f)));
                    let _e2669 = ul_1;
                    let _e2670 = e_5;
                    let _e2675 = textureSample(uRip, uRip_s, (_e2669 - vec2<f32>(_e2670.x, 0f)));
                    let _e2678 = ul_1;
                    let _e2680 = e_5;
                    let _e2684 = textureSample(uRip, uRip_s, (_e2678 + vec2<f32>(0f, _e2680.y)));
                    let _e2687 = ul_1;
                    let _e2689 = e_5;
                    let _e2693 = textureSample(uRip, uRip_s, (_e2687 - vec2<f32>(0f, _e2689.y)));
                    let _e2697 = hh_1;
                    let _e2701 = e_5;
                    let _e2703 = global.uDomain;
                    let _e2710 = (_e2654.xy + vec2(((((0.125f * _e2657) * _e2659) * ((((_e2667.x + _e2675.x) + _e2684.x) + _e2693.x) - (4f * _e2697))) / pow((_e2701.x * _e2703.x), 2f))));
                    J.x = _e2710.x;
                    J.y = _e2710.y;
                }
            }
            let _e2717 = J;
            let _e2721 = J;
            let _e2725 = J;
            let _e2727 = J;
            I = clamp((1f / max(abs((((1f + _e2717.x) * (1f + _e2721.y)) - (_e2725.z * _e2727.z))), 0.2f)), 0.35f, 4f);
            let _e2739 = global.uSunT;
            let _e2741 = global.uLt;
            let _e2744 = gSun;
            let _e2747 = global.uSunD;
            sS = ((((SUN0_ * _e2739) * _e2741.x) * _e2744).y * _e2747.y);
            let _e2751 = g_2;
            let _e2754 = I;
            let _e2755 = global.uCau;
            let _e2756 = sS;
            let _e2758 = sS;
            let _e2759 = gAmb;
            let _e2760 = global.uAmbT;
            let _e2762 = global.uLt;
            let _e2768 = sh;
            let _e2771 = D_1;
            let _e2780 = foamy;
            let _e2781 = fc2_;
            let _e2787 = (_e2751.xyz * mix(1f, _e2754, (((((_e2755 * _e2756) / (_e2758 + ((_e2759 * _e2760) * _e2762.y).y)) * _e2768) * exp(((-0.6f * _e2771) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e2780, _e2781))))));
            g_2.x = _e2787.x;
            g_2.y = _e2787.y;
            g_2.z = _e2787.z;
        }
        continuing {
            let _e2193 = kl;
            kl = (_e2193 + 1i);
        }
    }
    let _e2794 = global.uWatS;
    let _e2797 = global.uSigK;
    let _e2799 = path;
    trans = exp(((-((WSG0_ * _e2794)) * _e2797) * _e2799));
    let _e2803 = global.uWatC;
    let _e2805 = gAmb;
    let _e2806 = global.uAmbT;
    let _e2808 = global.uLt;
    let _e2813 = global.uSunT;
    let _e2815 = global.uLt;
    let _e2818 = gSun;
    let _e2820 = sh;
    let _e2827 = global.uWatS;
    let _e2831 = global.uSigK;
    let _e2835 = path;
    scat = (((WSC0_ * _e2803) * ((((_e2805 * _e2806) * _e2808.y) * 0.6f) + (((((SUN0_ * _e2813) * _e2815.x) * _e2818) * _e2820) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e2827))) * _e2831) * 0.6f) * _e2835))));
    let _e2841 = g_2;
    let _e2843 = trans;
    let _e2845 = global.uWatS;
    let _e2848 = global.uSigK;
    let _e2850 = dw;
    let _e2852 = body;
    bed = ((_e2841.xyz * _e2843) * exp((((-((WSG0_ * _e2845)) * _e2848) * _e2850) * _e2852)));
    let _e2857 = bed;
    let _e2858 = scat;
    refr = (_e2857 + _e2858);
    let _e2861 = uvF;
    let _e2862 = textureSample(uAir, uAir_s, _e2861);
    let _e2866 = dw;
    air = (_e2862.x * smoothstep(0.003f, 0.012f, _e2866));
    let _e2870 = global.uAirS;
    let _e2871 = air;
    let _e2873 = dw;
    let _e2874 = global.uAirD;
    let _e2880 = swell;
    let _e2883 = global.uSwellS;
    let _e2886 = air;
    tauA = (((_e2870 * _e2871) * min(_e2873, _e2874)) * mix(1f, (0.25f + (1.5f * _e2880)), (_e2883 * smoothstep(0.2f, 0.6f, _e2886))));
    let _e2893 = tauA;
    wA = (1f - exp(-(_e2893)));
    let _e2902 = gAmb;
    let _e2903 = global.uAmbT;
    let _e2905 = global.uLt;
    let _e2910 = global.uSunT;
    let _e2912 = global.uLt;
    let _e2915 = gSun;
    let _e2917 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2902 * _e2903) * _e2905.y) * 1.1f) + (((((SUN0_ * _e2910) * _e2912.x) * _e2915) * mix(_e2917, 1f, 0.6f)) * 0.2f)));
    let _e2931 = gAmb;
    let _e2932 = global.uAmbT;
    let _e2934 = global.uLt;
    let _e2939 = global.uSunT;
    let _e2941 = global.uLt;
    let _e2944 = gSun;
    let _e2946 = shF;
    let _e2950 = n_6;
    let _e2951 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2931 * _e2932) * _e2934.y) * 1.25f) + (((((SUN0_ * _e2939) * _e2941.x) * _e2944) * _e2946) * (0.12f + (0.3f * max(dot(_e2950, _e2951), 0f))))));
    let _e2961 = global.uCine;
    let _e2963 = rd_6;
    let _e2964 = global.uSunD;
    bkL = (_e2961.x * pow(clamp(((dot(_e2963, _e2964) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2977 = whiteA;
    let _e2982 = global.uSunT;
    let _e2984 = global.uLt;
    let _e2987 = gSun;
    let _e2990 = shF;
    let _e2994 = bkL;
    whiteA = (_e2977 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2982) * _e2984.x) * _e2987)) * _e2990) * 0.3f) * _e2994));
    let _e2997 = milk;
    let _e3002 = global.uSunT;
    let _e3004 = global.uLt;
    let _e3007 = gSun;
    let _e3010 = sh;
    let _e3014 = bkL;
    milk = (_e2997 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3002) * _e3004.x) * _e3007)) * _e3010) * 0.2f) * _e3014));
    let _e3017 = global.uAirS;
    if (_e3017 > 0f) {
        {
            let _e3024 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3024));
            let _e3029 = global.uAirG;
            let _e3031 = tauA;
            tauT = ((1f - _e3029) * _e3031);
            let _e3034 = global.uAirG;
            if (_e3034 > 0f) {
                let _e3038 = tauT;
                let _e3042 = tauT;
                local_22 = ((3f * _e3038) / (4f + (3f * _e3042)));
            } else {
                let _e3046 = wA;
                let _e3047 = global.uAirCap;
                local_22 = min(_e3046, _e3047);
            }
            let _e3050 = local_22;
            Rb = _e3050;
            let _e3052 = global.uWeb3_;
            let _e3056 = Rb;
            if ((_e3052.y > 0f) && (_e3056 > 0.1f)) {
                {
                    let _e3060 = tS;
                    let _e3061 = global.uFov;
                    let _e3063 = global.uRes;
                    let _e3066 = global.uChurnS;
                    pc = (((_e3060 * _e3061) / _e3063.y) * _e3066);
                    let _e3072 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e3072 * 1.7f)));
                    let _e3081 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e3081));
                    let _e3086 = Pf;
                    let _e3087 = global.uChurnS;
                    let _e3090 = ((_e3086 * _e3087) * 1.7f);
                    let _e3091 = global.uTime;
                    let _e3097 = nz3_(vec3<f32>(_e3090.x, _e3090.y, (_e3091 * 1.9f)));
                    let _e3098 = f1_1;
                    c1_ = mix(0.5f, _e3097, _e3098);
                    let _e3102 = Pf;
                    let _e3103 = global.uChurnS;
                    let _e3106 = ((_e3102 * _e3103) * 6f);
                    let _e3107 = global.uTime;
                    let _e3113 = nz3_(vec3<f32>(_e3106.x, _e3106.y, (_e3107 * 2.6f)));
                    let _e3114 = f2_1;
                    c2_1 = mix(0.5f, _e3113, _e3114);
                    let _e3117 = whiteA;
                    let _e3121 = c1_;
                    let _e3125 = c2_1;
                    let _e3131 = c2_1;
                    let _e3134 = f2_1;
                    let _e3139 = Rb;
                    whiteA = (_e3117 * mix(1f, (((0.2f + (0.6f * _e3121)) * (0.5f + _e3125)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3131)) * _e3134)), smoothstep(0.1f, 0.35f, _e3139)));
                }
            }
            let _e3143 = Rb;
            let _e3144 = tx_3;
            let _e3148 = Rb;
            wB = min((_e3143 * mix(_e3144, 1f, smoothstep(0.3f, 0.6f, _e3148))), 1f);
            let _e3155 = bed;
            let _e3157 = wB;
            bed = (_e3155 * (1f - _e3157));
            let _e3160 = refr;
            let _e3161 = whiteA;
            let _e3162 = whiteA;
            let _e3168 = global.uWeb3_;
            let _e3172 = whiteA;
            let _e3175 = Rb;
            let _e3179 = wB;
            refr = mix(_e3160, mix(mix(_e3161, (_e3162 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e3168.y)), _e3172, vec3(smoothstep(0.55f, 0.8f, _e3175))), vec3(_e3179));
        }
    } else {
        {
            let _e3182 = refr;
            let _e3183 = milk;
            let _e3184 = air;
            refr = mix(_e3182, _e3183, vec3(min((_e3184 * 0.55f), 0.6f)));
            let _e3191 = bed;
            let _e3193 = air;
            bed = (_e3191 * (1f - min((_e3193 * 0.55f), 0.6f)));
        }
    }
    let _e3200 = rd_6;
    let _e3201 = n_6;
    rr = reflect(_e3200, _e3201);
    let _e3205 = rr;
    rr.y = abs(_e3205.y);
    let _e3208 = global.uLt2_;
    if (_e3208.w > 0.5f) {
        let _e3214 = rgh;
        gSkyR = (0.006f + (0.3f * _e3214));
    }
    let _e3217 = rr;
    let _e3218 = gSkyR;
    let _e3219 = sSky(_e3217, _e3218);
    refl = _e3219;
    let _e3221 = rgh;
    if (_e3221 > 0.004f) {
        let _e3224 = refl;
        let _e3230 = gSkyR;
        let _e3231 = sSky(vec3<f32>(0f, 1f, 0f), _e3230);
        let _e3232 = rr;
        let _e3235 = rr;
        let _e3239 = gSkyR;
        let _e3240 = sSky(normalize(vec3<f32>(_e3232.x, 0.15f, _e3235.z)), _e3239);
        let _e3243 = rgh;
        refl = mix(_e3224, (0.5f * (_e3231 + _e3240)), vec3((_e3243 * 0.8f)));
    }
    let _e3248 = global.uMirC;
    if (_e3248 > 0f) {
        let _e3251 = refl;
        let _e3253 = refl;
        let _e3259 = global.uMirC;
        refl = (_e3251 / vec3((1f + (dot(_e3253, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e3259))));
    }
    {
        let _e3266 = P_12;
        qh = _e3266;
        loop {
            let _e3270 = k_5;
            if !((_e3270 <= 4i)) {
                break;
            }
            {
                let _e3277 = k_5;
                let _e3278 = k_5;
                let _e3283 = global.uBankR;
                d_14 = ((f32((_e3277 * _e3278)) * 0.1f) * _e3283);
                let _e3286 = P_12;
                let _e3287 = rr;
                let _e3288 = d_14;
                q_10 = (_e3286 + (_e3287 * _e3288));
                let _e3294 = d_14;
                let _e3296 = q_10;
                let _e3298 = sBfW(_e3296.xz);
                let _e3299 = q_10;
                o1_ = smoothstep(0f, (0.1f * _e3294), (_e3298 - _e3299.y));
                let _e3304 = o1_;
                let _e3305 = oc;
                if (_e3304 > _e3305) {
                    {
                        let _e3307 = o1_;
                        oc = _e3307;
                        let _e3308 = q_10;
                        qh = _e3308;
                    }
                }
            }
            continuing {
                let _e3274 = k_5;
                k_5 = (_e3274 + 1i);
            }
        }
        let _e3309 = oc;
        if (_e3309 > 0f) {
            {
                let _e3312 = gAmb;
                let _e3313 = global.uAmbT;
                let _e3315 = global.uLt;
                let _e3320 = global.uSunT;
                let _e3322 = global.uLt;
                let _e3325 = gSun;
                let _e3327 = sh;
                bank = ((((_e3312 * _e3313) * _e3315.y) * 0.3f) + (((((SUN0_ * _e3320) * _e3322.x) * _e3325) * _e3327) * 0.04f));
                let _e3333 = global.uLt2_;
                if (_e3333.w > 0.5f) {
                    let _e3338 = rr;
                    let _e3341 = rr;
                    let _e3345 = gSkyR;
                    let _e3346 = sSky(normalize(vec3<f32>(_e3338.x, 0.12f, _e3341.z)), _e3345);
                    bank = (0.8f * _e3346);
                }
                let _e3348 = qh;
                let _e3349 = sProj(_e3348);
                cp = _e3349;
                let _e3351 = cp;
                let _e3353 = cp;
                let _e3362 = global.uRes;
                sc = ((((_e3351.xy / vec2(_e3353.w)) * 0.5f) + vec2(0.5f)) * _e3362);
                let _e3365 = cp;
                let _e3369 = sc;
                let _e3375 = sc;
                let _e3376 = global.uRes;
                if (((_e3365.w > 0f) && all((_e3369 > vec2(0f)))) && all((_e3375 < _e3376))) {
                    {
                        let _e3380 = sc;
                        let _e3383 = textureLoad(uG, vec2<i32>(_e3380), 0i);
                        gb = _e3383;
                        let _e3385 = bank;
                        let _e3386 = gb;
                        let _e3390 = gb;
                        let _e3392 = qh;
                        let _e3393 = global.uEye;
                        let _e3398 = qh;
                        let _e3399 = global.uEye;
                        bank = mix(_e3385, _e3386.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3390.w - length((_e3392 - _e3393)))) / max(length((_e3398 - _e3399)), 0.001f)))));
                    }
                }
                let _e3408 = refl;
                let _e3409 = bank;
                let _e3410 = oc;
                let _e3413 = rgh;
                refl = mix(_e3408, _e3409, vec3((_e3410 * (1f - (0.5f * _e3413)))));
            }
        }
    }
    let _e3419 = global.uSsr;
    if (_e3419 > 0f) {
        {
            let _e3423 = global.uBankR;
            d_15 = (0.45f * _e3423);
            loop {
                let _e3433 = k_6;
                if !((_e3433 < 12i)) {
                    break;
                }
                {
                    let _e3440 = P_12;
                    let _e3441 = rr;
                    let _e3442 = d_15;
                    q_11 = (_e3440 + (_e3441 * _e3442));
                    let _e3446 = q_11;
                    let _e3447 = sProj(_e3446);
                    cp_1 = _e3447;
                    let _e3449 = cp_1;
                    if (_e3449.w <= 0f) {
                        break;
                    }
                    let _e3453 = cp_1;
                    let _e3455 = cp_1;
                    let _e3464 = global.uRes;
                    sc_1 = ((((_e3453.xy / vec2(_e3455.w)) * 0.5f) + vec2(0.5f)) * _e3464);
                    let _e3467 = sc_1;
                    let _e3472 = sc_1;
                    let _e3473 = global.uRes;
                    if (any((_e3467 < vec2(0f))) || any((_e3472 >= _e3473))) {
                        break;
                    }
                    let _e3477 = sc_1;
                    let _e3480 = textureLoad(uG, vec2<i32>(_e3477), 0i);
                    gb_1 = _e3480;
                    let _e3482 = q_11;
                    let _e3483 = global.uEye;
                    let _e3486 = gb_1;
                    gp = (length((_e3482 - _e3483)) - _e3486.w);
                    let _e3490 = gb_1;
                    let _e3494 = gp;
                    let _e3498 = gp;
                    let _e3500 = d_15;
                    if (((_e3490.w > 0f) && (_e3494 > 0f)) && (_e3498 < (0.5f * _e3500))) {
                        {
                            let _e3504 = d_15;
                            a_14 = (_e3504 / 1.45f);
                            let _e3508 = d_15;
                            b_4 = _e3508;
                            r_2 = 0i;
                            loop {
                                let _e3512 = r_2;
                                if !((_e3512 < 3i)) {
                                    break;
                                }
                                {
                                    let _e3520 = a_14;
                                    let _e3521 = b_4;
                                    m = (0.5f * (_e3520 + _e3521));
                                    let _e3525 = P_12;
                                    let _e3526 = rr;
                                    let _e3527 = m;
                                    qm = (_e3525 + (_e3526 * _e3527));
                                    let _e3531 = qm;
                                    let _e3532 = sProj(_e3531);
                                    cm = _e3532;
                                    let _e3534 = cm;
                                    let _e3536 = cm;
                                    let _e3545 = global.uRes;
                                    sm = ((((_e3534.xy / vec2(_e3536.w)) * 0.5f) + vec2(0.5f)) * _e3545);
                                    let _e3548 = sm;
                                    let _e3551 = global.uRes;
                                    let _e3558 = textureLoad(uG, vec2<i32>(clamp(_e3548, vec2(0f), (_e3551 - vec2(1f)))), 0i);
                                    gm = _e3558;
                                    let _e3560 = qm;
                                    let _e3561 = global.uEye;
                                    let _e3564 = gm;
                                    if (length((_e3560 - _e3561)) > _e3564.w) {
                                        {
                                            let _e3567 = m;
                                            b_4 = _e3567;
                                            let _e3568 = gm;
                                            gb_1 = _e3568;
                                            let _e3569 = sm;
                                            let _e3572 = global.uRes;
                                            sc_1 = clamp(_e3569, vec2(0f), (_e3572 - vec2(1f)));
                                        }
                                    } else {
                                        let _e3577 = m;
                                        a_14 = _e3577;
                                    }
                                }
                                continuing {
                                    let _e3516 = r_2;
                                    r_2 = (_e3516 + 1i);
                                }
                            }
                            let _e3578 = sc_1;
                            let _e3579 = global.uRes;
                            let _e3580 = sc_1;
                            let _e3583 = global.uRes;
                            ed = (min(_e3578, (_e3579 - _e3580)) / _e3583);
                            let _e3588 = ed;
                            let _e3590 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e3588.x, _e3590.y));
                            let _e3594 = gb_1;
                            let _e3597 = gb_1;
                            hc = (_e3594.xyz / vec3((1f + _e3597.y)));
                            let _e3604 = gb_1;
                            ws = (1f / (1f + _e3604.y));
                            r_3 = 0i;
                            loop {
                                let _e3611 = r_3;
                                if !((_e3611 < 4i)) {
                                    break;
                                }
                                {
                                    let _e3618 = r_3;
                                    if (_e3618 < 2i) {
                                        local_23 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_23 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e3628 = local_23;
                                    let _e3629 = r_3;
                                    let _e3632 = r_3;
                                    if ((_e3629 == 0i) || (_e3632 == 2i)) {
                                        local_24 = 1f;
                                    } else {
                                        local_24 = -1f;
                                    }
                                    let _e3639 = local_24;
                                    let _e3645 = d_15;
                                    oq = ((_e3628 * _e3639) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3645 * 1f))));
                                    let _e3652 = sc_1;
                                    let _e3653 = oq;
                                    let _e3657 = global.uRes;
                                    let _e3664 = textureLoad(uG, vec2<i32>(clamp((_e3652 + _e3653), vec2(0f), (_e3657 - vec2(1f)))), 0i);
                                    gq = _e3664;
                                    let _e3667 = gq;
                                    let _e3671 = gq;
                                    wq = (step(0.001f, _e3667.w) / (1f + _e3671.y));
                                    let _e3676 = hc;
                                    let _e3677 = gq;
                                    let _e3679 = wq;
                                    hc = (_e3676 + (_e3677.xyz * _e3679));
                                    let _e3682 = ws;
                                    let _e3683 = wq;
                                    ws = (_e3682 + _e3683);
                                }
                                continuing {
                                    let _e3615 = r_3;
                                    r_3 = (_e3615 + 1i);
                                }
                            }
                            let _e3685 = hc;
                            let _e3686 = ws;
                            hc = (_e3685 / vec3(_e3686));
                            let _e3689 = global.uPvK;
                            if (_e3689 > 0f) {
                                let _e3692 = hc;
                                let _e3693 = sc_1;
                                let _e3694 = global.uRes;
                                let _e3696 = textureSample(uPv, uPv_s, (_e3693 / _e3694));
                                let _e3698 = global.uPvK;
                                let _e3701 = rr;
                                let _e3706 = global.uMirS;
                                let _e3709 = n_6;
                                let _e3712 = n_6;
                                hc = mix(_e3692, _e3696.xyz, vec3(((_e3698 * smoothstep(0.03f, 0.16f, _e3701.y)) * (1f - (_e3706 * smoothstep(0.05f, 0.16f, (length(_e3709.xz) / max(_e3712.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e3723 = d_15;
                    d_15 = (_e3723 * 1.45f);
                }
                continuing {
                    let _e3437 = k_6;
                    k_6 = (_e3437 + 1i);
                }
            }
            let _e3726 = refl;
            let _e3727 = hc;
            let _e3728 = global.uSsr;
            let _e3729 = hit;
            let _e3733 = rgh;
            refl = mix(_e3726, _e3727, vec3(((_e3728 * _e3729) * (1f - (0.5f * _e3733)))));
        }
    }
    let _e3739 = v_2;
    let _e3740 = n_6;
    let _e3745 = schlick(max(dot(_e3739, _e3740), 0f), 0.02f);
    F_1 = _e3745;
    let _e3747 = F_1;
    let _e3749 = global.uAirF;
    let _e3752 = air;
    F_1 = min(_e3747, mix(1f, _e3749, smoothstep(0.25f, 0.7f, _e3752)));
    let _e3756 = global.uSunD;
    Ls = _e3756;
    let _e3758 = v_2;
    let _e3759 = Ls;
    hv = normalize((_e3758 + _e3759));
    let _e3767 = sp_2;
    let _e3775 = sp_2;
    let _e3780 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e3767 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e3775))) + (0.22f * _e3780));
    let _e3784 = global.uSunT;
    let _e3786 = global.uLt;
    let _e3789 = gSun;
    let _e3791 = n_6;
    let _e3792 = v_2;
    let _e3793 = Ls;
    let _e3794 = rough_2;
    let _e3795 = ggx(_e3791, _e3792, _e3793, _e3794);
    let _e3797 = sh;
    let _e3801 = v_2;
    let _e3802 = hv;
    let _e3807 = schlick(max(dot(_e3801, _e3802), 0f), 0.02f);
    spec = (((((((SUN0_ * _e3784) * _e3786.x) * _e3789) * _e3795) * _e3797) * 3.1415927f) * _e3807);
    let _e3810 = spec;
    let _e3812 = spec;
    let _e3814 = spec;
    let _e3816 = spec;
    let _e3820 = global.uCine;
    spec = (_e3810 / vec3((1f + (max(_e3812.x, max(_e3814.y, _e3816.z)) / max(_e3820.y, 0.001f)))));
    let _e3831 = rp2_;
    let _e3834 = sh;
    if ((_e3831 > 0.0005f) && (_e3834 > 0.02f)) {
        {
            let _e3838 = n_6;
            let _e3840 = n_6;
            let _e3846 = hv;
            let _e3848 = hv;
            let _e3856 = rp;
            gn = (((_e3838.xz / vec2(max(_e3840.y, 0.25f))) - (_e3846.xz / vec2(max(_e3848.y, 0.1f)))) - (0.5f * _e3856));
            let _e3860 = global.uGlitD;
            d0_ = _e3860;
            let _e3862 = d0_;
            let _e3863 = rpL;
            dl = (_e3862 + _e3863);
            let _e3866 = gn;
            df = _e3866;
            let _e3868 = global.uSunT;
            let _e3870 = global.uLt;
            let _e3873 = gSun;
            let _e3875 = sh;
            let _e3877 = global.uGlitP;
            if (_e3877 > 0f) {
                let _e3880 = global.uGlitP;
                let _e3881 = global.uGlit;
                let _e3885 = nW;
                let _e3888 = nW;
                local_25 = mix(_e3880, _e3881.x, smoothstep(0.45f, 0.8f, (length(_e3885.xz) / max(_e3888.y, 0.05f))));
            } else {
                let _e3895 = global.uGlit;
                local_25 = _e3895.x;
            }
            let _e3898 = local_25;
            let _e3900 = df;
            let _e3901 = df;
            let _e3904 = dl;
            let _e3908 = d0_;
            let _e3910 = dl;
            glt = ((((((((SUN0_ * _e3868) * _e3870.x) * _e3873) * _e3875) * _e3898) * exp((-(dot(_e3900, _e3901)) / _e3904))) * _e3908) / vec3(_e3910));
            let _e3913 = global.uSpk;
            if (_e3913.x > 0f) {
                let _e3917 = glt;
                let _e3919 = global.uSpk2_;
                let _e3923 = d0_;
                let _e3925 = rpL;
                glt = (_e3917 * mix(1f, _e3919.y, smoothstep(0f, (2f * _e3923), _e3925)));
            }
        }
    }
    let _e3932 = global.uSpk;
    let _e3936 = sh;
    let _e3940 = dw;
    if (((_e3932.x > 0f) && (_e3936 > 0.02f)) && (_e3940 > 0.002f)) {
        {
            let _e3944 = n_6;
            let _e3946 = n_6;
            let _e3952 = hv;
            let _e3954 = hv;
            g0_ = ((_e3944.xz / vec2(max(_e3946.y, 0.25f))) - (_e3952.xz / vec2(max(_e3954.y, 0.1f))));
            let _e3966 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3966 * 1f))));
            let _e3973 = global.uSpk;
            let _e3975 = mv;
            va = (_e3973.z * _e3975);
            let _e3978 = global.uSpk;
            let _e3980 = mv;
            let _e3982 = g0_;
            let _e3983 = g0_;
            let _e3986 = va;
            pr = ((_e3978.x * _e3980) * exp((-(dot(_e3982, _e3983)) / _e3986)));
            let _e3991 = pr;
            if (_e3991 > 0.004f) {
                {
                    let _e3994 = rd_6;
                    let _e3996 = rd_6;
                    vd_1 = (_e3994.xz / vec2(max(length(_e3996.xz), 0.0001f)));
                    let _e4004 = vd_1;
                    let _e4007 = vd_1;
                    vc = vec2<f32>(-(_e4004.y), _e4007.x);
                    let _e4011 = global.uSpk;
                    let _e4016 = tS;
                    let _e4018 = global.uFov;
                    let _e4020 = global.uRes;
                    let _e4024 = tS;
                    let _e4026 = global.uFov;
                    let _e4028 = global.uRes;
                    cs = clamp((_e4011.y / 1f), (((2.2f * _e4016) * _e4018) / _e4020.y), (((6f * _e4024) * _e4026) / _e4028.y));
                    let _e4033 = nW;
                    let _e4035 = vd_1;
                    let _e4038 = nW;
                    hs = (-(dot(_e4033.xz, _e4035)) / max(_e4038.y, 0.25f));
                    let _e4044 = rd_6;
                    let _e4047 = hs;
                    let _e4048 = rd_6;
                    ks_1 = max((-(_e4044.y) + (_e4047 * length(_e4048.xz))), 0.12f);
                    let _e4060 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e4060));
                    loop {
                        let _e4066 = ph_2;
                        if !((_e4066 < 2i)) {
                            break;
                        }
                        {
                            let _e4073 = global.uTime;
                            let _e4079 = global.uSpk;
                            let _e4083 = ph_2;
                            tt_1 = (((_e4073 - (floor((_e4073 / 600f)) * 600f)) / _e4079.w) + (0.5f * f32(_e4083)));
                            let _e4088 = tt_1;
                            t_7 = fract(_e4088);
                            let _e4091 = tt_1;
                            let _e4095 = ph_2;
                            id_1 = ((floor(_e4091) * 2f) + f32(_e4095));
                            let _e4099 = P_12;
                            let _e4101 = st;
                            let _e4103 = t_7;
                            let _e4106 = global.uSpk;
                            let _e4111 = id_1;
                            let _e4113 = id_1;
                            let _e4116 = hash22_(vec2<f32>(_e4111, (2.9f + _e4113)));
                            q_12 = ((_e4099.xz - (_e4101.yz * ((_e4103 - 0.5f) * _e4106.w))) + (_e4116 * 7f));
                            let _e4121 = q_12;
                            let _e4122 = vc;
                            let _e4124 = wd;
                            let _e4126 = q_12;
                            let _e4127 = vd_1;
                            let _e4129 = ks_1;
                            let _e4132 = cs;
                            c_14 = (vec2<f32>((dot(_e4121, _e4122) * _e4124), (dot(_e4126, _e4127) * _e4129)) / vec2(_e4132));
                            let _e4136 = c_14;
                            ci_1 = floor(_e4136);
                            let _e4139 = c_14;
                            let _e4140 = ci_1;
                            cf_1 = ((_e4139 - _e4140) - vec2(0.5f));
                            let _e4146 = ci_1;
                            let _e4147 = id_1;
                            let _e4150 = id_1;
                            let _e4155 = hash22_((_e4146 + vec2<f32>((_e4147 * 1.7f), (_e4150 * 0.61f))));
                            h_5 = _e4155;
                            let _e4157 = cf_1;
                            let _e4158 = h_5;
                            cf_1 = (_e4157 - ((_e4158.yx - vec2(0.5f)) * 0.4f));
                            let _e4166 = h_5;
                            let _e4168 = pr;
                            on = step(_e4166.x, min(_e4168, 0.9f));
                            let _e4173 = cf_1;
                            r_4 = length(_e4173);
                            let _e4176 = h_5;
                            let _e4180 = h_5;
                            hb_1 = fract(((_e4176.y * 7.31f) + (_e4180.x * 3.7f)));
                            let _e4187 = spk;
                            let _e4188 = on;
                            let _e4191 = hb_1;
                            let _e4193 = hb_1;
                            let _e4195 = hb_1;
                            let _e4201 = t_7;
                            let _e4210 = hb_1;
                            let _e4214 = r_4;
                            spk = (_e4187 + vec3((((_e4188 * (0.25f + (((1.75f * _e4191) * _e4193) * _e4195))) * (1f - abs(((2f * _e4201) - 1f)))) * smoothstep((0.32f + (0.18f * _e4210)), 0.08f, _e4214))));
                        }
                        continuing {
                            let _e4070 = ph_2;
                            ph_2 = (_e4070 + 1i);
                        }
                    }
                    let _e4219 = spk;
                    let _e4220 = global.uSunT;
                    let _e4222 = global.uLt;
                    let _e4225 = gSun;
                    let _e4227 = sh;
                    let _e4229 = global.uSpk2_;
                    let _e4232 = global.uGlitP;
                    if (_e4232 > 0f) {
                        let _e4239 = nW;
                        let _e4242 = nW;
                        local_26 = mix(0.5f, 1f, smoothstep(0.45f, 0.8f, (length(_e4239.xz) / max(_e4242.y, 0.05f))));
                    } else {
                        local_26 = 1f;
                    }
                    let _e4251 = local_26;
                    spk = (_e4219 * ((((((SUN0_ * _e4220) * _e4222.x) * _e4225) * _e4227) * _e4229.x) * _e4251));
                }
            }
        }
    }
    let _e4254 = refr;
    let _e4255 = refl;
    let _e4256 = F_1;
    let _e4259 = spec;
    let _e4261 = glt;
    col = ((mix(_e4254, _e4255, vec3(_e4256)) + _e4259) + _e4261);
    let _e4264 = bed;
    let _e4266 = F_1;
    bed = (_e4264 * (1f - _e4266));
    let _e4269 = tS;
    let _e4270 = global.uFov;
    let _e4272 = global.uRes;
    px_1 = ((_e4269 * _e4270) / _e4272.y);
    let _e4276 = col;
    let _e4280 = px_1;
    let _e4282 = path0_;
    let _e4287 = vW_1;
    let _e4292 = gAmb;
    let _e4293 = global.uAmbT;
    let _e4295 = global.uLt;
    let _e4299 = global.uSunT;
    let _e4301 = global.uLt;
    let _e4304 = gSun;
    let _e4307 = sh;
    col = (_e4276 + ((((1f - smoothstep(0f, (6f * _e4280), _e4282)) * smoothstep(0.99f, 0.82f, _e4287)) * 0.1f) * (((_e4292 * _e4293) * _e4295.y) + ((0.15f * (((SUN0_ * _e4299) * _e4301.x) * _e4304)) * _e4307))));
    let _e4312 = P_12;
    let _e4314 = dir_2;
    let _e4315 = global.uSimTexel;
    let _e4317 = global.uDomain;
    let _e4320 = jumpAt(_e4312.xz, _e4314, (_e4315.x * _e4317.x));
    jmp = _e4320;
    let _e4322 = st;
    fw = clamp((_e4322.w * 0.9f), 0f, 1f);
    let _e4330 = fw;
    let _e4331 = global.uAirS;
    if (_e4331 > 0f) {
        let _e4336 = air;
        local_27 = smoothstep(0.5f, 0.9f, _e4336);
    } else {
        let _e4338 = air;
        local_27 = (_e4338 * 0.7f);
    }
    let _e4342 = local_27;
    let _e4343 = jmp;
    fmL = max(_e4330, max(_e4342, _e4343));
    let _e4347 = fmL;
    let _e4348 = fc2_;
    let _e4349 = global.uFoamV;
    fm = max(_e4347, (_e4348 * _e4349));
    let _e4358 = global.uChurnS;
    let _e4363 = global.uChurnS;
    let _e4366 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e4358)), (0.5f / (4f * _e4363)), _e4366));
    let _e4370 = fmL;
    let _e4373 = gF;
    if ((_e4370 > 0.1f) && (_e4373 > 0f)) {
        local_28 = 0i;
    } else {
        local_28 = 1i;
    }
    let _e4380 = local_28;
    kg = _e4380;
    loop {
        let _e4382 = kg;
        if !((_e4382 < 1i)) {
            break;
        }
        let _e4390 = Pf;
        let _e4393 = global.uChurnS;
        let _e4394 = ((_e4390 * 4f) * _e4393);
        let _e4395 = global.uTime;
        let _e4401 = nz3_(vec3<f32>(_e4394.x, _e4394.y, (_e4395 * 2.5f)));
        let _e4402 = gF;
        grain = mix(0.5f, _e4401, _e4402);
        continuing {
            let _e4386 = kg;
            kg = (_e4386 + 1i);
        }
    }
    let _e4406 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4406);
    let _e4411 = cvg;
    let _e4414 = global.uSwellC;
    let _e4415 = swell;
    let _e4419 = cvg;
    thr = ((1.08f - (0.95f * _e4411)) - ((_e4414 * (_e4415 - 0.5f)) * _e4419));
    let _e4426 = boil;
    let _e4429 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4426) + (0.25f * _e4429)) + 0.0625f));
    let _e4437 = global.uFoamE;
    ew = (0.14f * _e4437);
    let _e4440 = thr;
    let _e4441 = ew;
    let _e4443 = thr;
    let _e4444 = ew;
    let _e4446 = pat;
    solid = smoothstep((_e4440 - _e4441), (_e4443 + _e4444), _e4446);
    let _e4459 = fmL;
    let _e4460 = fc2_;
    am = clamp(max(_e4459, _e4460), 0f, 1f);
    let _e4466 = am;
    let _e4467 = air;
    let _e4471 = global.uWeb;
    let _e4473 = global.uWeb5_;
    if ((max(_e4466, _e4467) > 0.05f) && (max(_e4471.w, _e4473.x) > 0f)) {
        local_29 = 0i;
    } else {
        local_29 = 1i;
    }
    let _e4482 = local_29;
    kw = _e4482;
    loop {
        let _e4484 = kw;
        if !((_e4484 < 1i)) {
            break;
        }
        {
            let _e4493 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e4493);
            let _e4498 = fmL;
            src = smoothstep(0.75f, 1f, _e4498);
            let _e4501 = global.uWeb;
            let _e4503 = am;
            let _e4506 = pt_1;
            let _e4509 = src;
            let _e4512 = global.uWeb2_;
            let _e4518 = global.uWeb2_;
            let _e4522 = swell;
            let _e4525 = src;
            let _e4530 = boil;
            wd_1 = (((_e4501.w * pow((_e4503 * mix(mix(0.72f, 1.06f, _e4506), 1f, _e4509)), _e4512.x)) * mix(1f, (0.45f + ((_e4518.y * 2f) * _e4522)), _e4525)) * (0.75f + (0.5f * _e4530)));
            let _e4535 = wd_1;
            let _e4536 = global.uWeb5_;
            let _e4538 = global.uWeb5_;
            let _e4540 = global.uWeb5_;
            let _e4542 = air;
            let _e4547 = swell;
            let _e4553 = boil;
            wd_1 = max(_e4535, (((_e4536.x * smoothstep(_e4538.y, _e4540.z, _e4542)) * (0.4f + (0.8f * _e4547))) * (0.75f + (0.5f * _e4553))));
            let _e4558 = st;
            vf = _e4558.yz;
            let _e4561 = global.uWebS;
            if (_e4561.x > 0f) {
                {
                    let _e4565 = global.uWebS;
                    let _e4567 = global.uSimTexel;
                    d3_ = (_e4565.y * _e4567);
                    let _e4570 = uv_5;
                    let _e4571 = d3_;
                    let _e4576 = textureSample(uState, uState_s, (_e4570 + vec2<f32>(_e4571.x, 0f)));
                    a1_1 = _e4576;
                    let _e4578 = uv_5;
                    let _e4579 = d3_;
                    let _e4584 = textureSample(uState, uState_s, (_e4578 - vec2<f32>(_e4579.x, 0f)));
                    a2_1 = _e4584;
                    let _e4586 = uv_5;
                    let _e4588 = d3_;
                    let _e4592 = textureSample(uState, uState_s, (_e4586 + vec2<f32>(0f, _e4588.y)));
                    a3_ = _e4592;
                    let _e4594 = uv_5;
                    let _e4596 = d3_;
                    let _e4600 = textureSample(uState, uState_s, (_e4594 - vec2<f32>(0f, _e4596.y)));
                    a4_ = _e4600;
                    let _e4604 = a1_1;
                    let _e4606 = a2_1;
                    let _e4608 = a3_;
                    let _e4610 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e4604.x, _e4606.x, _e4608.x, _e4610.x));
                    let _e4615 = st;
                    let _e4619 = a1_1;
                    let _e4621 = w4_;
                    let _e4625 = a2_1;
                    let _e4627 = w4_;
                    let _e4631 = a3_;
                    let _e4633 = w4_;
                    let _e4637 = a4_;
                    let _e4639 = w4_;
                    let _e4644 = w4_;
                    vf = ((((((_e4615.yz * 2f) + (_e4619.yz * _e4621.x)) + (_e4625.yz * _e4627.y)) + (_e4631.yz * _e4633.z)) + (_e4637.yz * _e4639.w)) / vec2((2f + dot(_e4644, vec4(1f)))));
                    let _e4651 = a1_1;
                    let _e4653 = a2_1;
                    let _e4656 = w4_;
                    let _e4659 = w4_;
                    let _e4661 = (((_e4651.yz - _e4653.yz) * _e4656.x) * _e4659.y);
                    let _e4662 = a3_;
                    let _e4664 = a4_;
                    let _e4667 = w4_;
                    let _e4670 = w4_;
                    let _e4672 = (((_e4662.yz - _e4664.yz) * _e4667.z) * _e4670.w);
                    let _e4680 = global.uWebS;
                    let _e4683 = global.uSimTexel;
                    let _e4686 = global.uDomain;
                    let _e4692 = global.uWeb;
                    pull = (((length(vec4<f32>(_e4661.x, _e4661.y, _e4672.x, _e4672.y)) / (((2f * _e4680.y) * _e4683.x) * _e4686.x)) * 0.5f) * _e4692.z);
                    let _e4696 = vf;
                    let _e4698 = global.uWebS;
                    let _e4700 = pull;
                    vf = (_e4696 * min(1f, (_e4698.x / max(_e4700, 0.001f))));
                }
            }
            ph_3 = 0i;
            loop {
                let _e4708 = ph_3;
                if !((_e4708 < 2i)) {
                    break;
                }
                {
                    let _e4715 = global.uTime;
                    let _e4716 = global.uWeb;
                    let _e4720 = ph_3;
                    tt_2 = ((_e4715 / _e4716.z) + (0.5f * f32(_e4720)));
                    let _e4725 = tt_2;
                    t_8 = fract(_e4725);
                    let _e4728 = tt_2;
                    let _e4732 = ph_3;
                    id_2 = ((floor(_e4728) * 2f) + f32(_e4732));
                    let _e4738 = t_8;
                    wt_1 = (1f - abs(((2f * _e4738) - 1f)));
                    let _e4745 = Pf;
                    let _e4746 = vf;
                    let _e4747 = global.uOneSheet;
                    if (_e4747 > 0.5f) {
                        let _e4752 = sp_2;
                        local_30 = min(1f, (0.25f / max(_e4752, 0.001f)));
                    } else {
                        local_30 = 1f;
                    }
                    let _e4759 = local_30;
                    let _e4761 = t_8;
                    let _e4764 = global.uWeb;
                    let _e4769 = id_2;
                    let _e4771 = id_2;
                    let _e4774 = hash22_(vec2<f32>(_e4769, (3.7f + _e4771)));
                    q_13 = ((_e4745 - ((_e4746 * _e4759) * ((_e4761 - 0.5f) * _e4764.z))) + (_e4774 * 9f));
                    let _e4779 = q_13;
                    q0_1 = _e4779;
                    let _e4781 = q_13;
                    let _e4782 = global.uWeb3_;
                    let _e4784 = q_13;
                    let _e4787 = global.uWeb;
                    let _e4789 = ((_e4784 * 0.55f) * _e4787.x);
                    let _e4790 = global.uTime;
                    let _e4793 = id_2;
                    let _e4798 = nfb2_(vec3<f32>(_e4789.x, _e4789.y, ((_e4790 * 0.35f) + _e4793)));
                    q_13 = (_e4781 + (_e4782.x * (_e4798 - vec2(0.375f))));
                    let _e4804 = px_1;
                    let _e4805 = rd_6;
                    pg_1 = (_e4804 / sqrt(max(abs(_e4805.y), 0.05f)));
                    let _e4816 = pg_1;
                    let _e4817 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e4816 * _e4817.y)));
                    let _e4826 = pg_1;
                    let _e4827 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e4826 * _e4827.y) * 3.2f)));
                    let _e4835 = q_13;
                    let _e4836 = global.uWeb;
                    let _e4839 = lcT((_e4835 * _e4836.x));
                    let _e4843 = near;
                    if (_e4843 > 0f) {
                        let _e4847 = q_13;
                        let _e4848 = global.uWeb;
                        let _e4851 = lcT((_e4847 * _e4848.y));
                        let _e4852 = near;
                        local_31 = mix(0.25f, _e4851, _e4852);
                    } else {
                        local_31 = 0.25f;
                    }
                    let _e4856 = local_31;
                    e_6 = ((_e4839 * 0.62f) + (0.38f * _e4856));
                    let _e4860 = e_6;
                    e0_ = _e4860;
                    let _e4862 = fine;
                    if (_e4862 > 0f) {
                        let _e4865 = e_6;
                        let _e4866 = q_13;
                        let _e4867 = global.uWeb;
                        let _e4872 = lcT(((_e4866 * _e4867.y) * 3.2f));
                        let _e4877 = fine;
                        e_6 = (_e4865 + (((_e4872 - 0.25f) * 0.16f) * _e4877));
                    }
                    let _e4882 = px_1;
                    let _e4884 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e4882) * _e4884.x));
                    let _e4889 = global.uWebB;
                    let _e4892 = wd_1;
                    if ((_e4889 > 0f) && (_e4892 < 0.6f)) {
                        {
                            let _e4896 = q0_1;
                            let _e4897 = global.uWeb;
                            let _e4900 = global.uWebB;
                            let _e4908 = global.uWeb;
                            let _e4910 = global.uWebB;
                            let _e4914 = pg_1;
                            let _e4919 = textureSampleLevel(uLc, uLc_s, ((((_e4896 * _e4897.x) * _e4900) / vec2(32f)) + vec2(0.29f)), max(log2((((_e4908.x * _e4910) * 32f) * _e4914)), 0f));
                            cb = _e4919.z;
                            let _e4922 = wd_1;
                            let _e4927 = wd_1;
                            let _e4932 = cb;
                            wd_1 = (_e4922 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e4927)) * smoothstep(0.3f, 0.5f, _e4932))));
                        }
                    }
                    let _e4937 = aw;
                    let _e4939 = aw;
                    let _e4940 = wd_1;
                    let _e4941 = e_6;
                    wc = smoothstep(-(_e4937), _e4939, (_e4940 - _e4941));
                    let _e4945 = webH;
                    let _e4946 = wt_1;
                    let _e4949 = wd_1;
                    let _e4950 = e_6;
                    webH = (_e4945 + (_e4946 * smoothstep(0f, 0.6f, (_e4949 - _e4950))));
                    let _e4955 = webD;
                    let _e4956 = wt_1;
                    let _e4957 = wd_1;
                    let _e4958 = e_6;
                    let _e4960 = global.uMw;
                    webD = (_e4955 + (_e4956 * max(((_e4957 - _e4958) + _e4960.y), 0f)));
                    let _e4967 = global.uGrn;
                    if (_e4967.x > 0f) {
                        {
                            let _e4973 = wd_1;
                            let _e4974 = e_6;
                            let _e4977 = global.uGrn;
                            let _e4979 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e4973 - _e4974)) / min(_e4977.z, (_e4979 + 0.01f)))), 0f, 1f);
                            let _e4989 = cv;
                            if (_e4989 > 0f) {
                                {
                                    let _e4993 = pg_1;
                                    let _e4995 = global.uGrn;
                                    L_1 = log2(min((0.14f / _e4993), _e4995.y));
                                    let _e5000 = L_1;
                                    f1_2 = exp2(floor(_e5000));
                                    let _e5004 = L_1;
                                    ff = fract(_e5004);
                                    let _e5008 = f1_2;
                                    let _e5010 = pg_1;
                                    lo_4 = log2(((32f * _e5008) * _e5010));
                                    let _e5014 = global.uSunD;
                                    sd_1 = normalize(_e5014.xz);
                                    let _e5018 = q0_1;
                                    let _e5019 = sd_1;
                                    let _e5021 = q0_1;
                                    let _e5022 = sd_1;
                                    let _e5025 = sd_1;
                                    qg = vec2<f32>(dot(_e5018, _e5019), dot(_e5021, vec2<f32>(-(_e5022.y), _e5025.x)));
                                    let _e5031 = qg;
                                    let _e5032 = f1_2;
                                    let _e5037 = lo_4;
                                    let _e5040 = textureSampleLevel(uLc, uLc_s, ((_e5031 * _e5032) / vec2(32f)), max(_e5037, 0f));
                                    ta = _e5040;
                                    let _e5042 = qg;
                                    let _e5043 = f1_2;
                                    let _e5051 = lo_4;
                                    let _e5056 = textureSampleLevel(uLc, uLc_s, (((_e5042 * _e5043) / vec2(16f)) + vec2(0.37f)), max((_e5051 + 1f), 0f));
                                    tb = _e5056;
                                    let _e5058 = cv;
                                    cu = vec2((_e5058 * 1.25f));
                                    let _e5065 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e5065));
                                    let _e5073 = cu;
                                    let _e5074 = ta;
                                    let _e5076 = tb;
                                    let _e5086 = ta;
                                    let _e5088 = tb;
                                    let _e5096 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e5073 - vec2<f32>(_e5074.z, _e5076.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e5086.y, _e5088.y))), vec2(1f), _e5096));
                                    let _e5100 = on_1;
                                    let _e5102 = on_1;
                                    let _e5104 = ff;
                                    wc = mix(_e5100.x, _e5102.y, _e5104);
                                    let _e5106 = gRd;
                                    let _e5107 = wt_1;
                                    let _e5108 = ta;
                                    let _e5110 = tb;
                                    let _e5112 = ff;
                                    gRd = (_e5106 + ((_e5107 * (mix(_e5108.w, _e5110.w, _e5112) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e5121 = webC;
                    let _e5122 = wt_1;
                    let _e5123 = wc;
                    webC = (_e5121 + (_e5122 * _e5123));
                    let _e5126 = q_13;
                    let _e5127 = global.uSunD;
                    let _e5132 = global.uWeb;
                    qs = (_e5126 + ((normalize(_e5127.xz) * 0.105f) / vec2(_e5132.x)));
                    let _e5138 = qs;
                    let _e5139 = global.uWeb;
                    let _e5142 = lcT((_e5138 * _e5139.x));
                    let _e5146 = near;
                    if (_e5146 > 0f) {
                        let _e5150 = qs;
                        let _e5151 = global.uWeb;
                        let _e5154 = lcT((_e5150 * _e5151.y));
                        let _e5155 = near;
                        local_32 = mix(0.25f, _e5154, _e5155);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e5159 = local_32;
                    es = ((_e5142 * 0.62f) + (0.38f * _e5159));
                    let _e5163 = webR;
                    let _e5164 = wt_1;
                    let _e5165 = es;
                    let _e5166 = e0_;
                    webR = (_e5163 + (_e5164 * (_e5165 - _e5166)));
                }
                continuing {
                    let _e4712 = ph_3;
                    ph_3 = (_e4712 + 1i);
                }
            }
        }
        continuing {
            let _e4488 = kw;
            kw = (_e4488 + 1i);
        }
    }
    let _e5170 = global.uMw;
    let _e5172 = global.uMw;
    if (_e5172.w < 0f) {
        let _e5176 = global.uMwL;
        let _e5178 = global.uMwL;
        let _e5180 = am;
        let _e5181 = air;
        local_33 = smoothstep(_e5176.x, _e5178.y, max(_e5180, _e5181));
    } else {
        let _e5184 = global.uMw;
        let _e5186 = global.uMw;
        let _e5190 = air;
        let _e5192 = jmp;
        let _e5198 = sp_2;
        local_33 = (smoothstep(_e5184.w, (_e5186.w + 0.35f), max(_e5190, (0.9f * _e5192))) * smoothstep(0.08f, 0.35f, (_e5198 * 1f)));
    }
    let _e5204 = local_33;
    let _e5207 = sp_2;
    let _e5216 = global.uChute;
    let _e5220 = Fr;
    let _e5225 = st;
    mwA = ((_e5170.x * max(_e5204, smoothstep(0.12f, 0.45f, (_e5207 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e5216.x * smoothstep(2f, 4f, _e5220)) * smoothstep(0.05f, 0.75f, _e5225.w)))));
    let _e5234 = global.uMw;
    let _e5237 = webD;
    let _e5241 = am;
    let _e5242 = air;
    let _e5247 = global.uMwT;
    let _e5249 = gRd;
    mwC = (1f - exp((((-(_e5234.z) * _e5237) * smoothstep(0.05f, 0.35f, max(_e5241, _e5242))) * max((1f + (_e5247.w * _e5249)), 0.15f))));
    let _e5260 = webC;
    webC = smoothstep(0.22f, 0.78f, _e5260);
    let _e5262 = mwA;
    if (_e5262 > 0f) {
        let _e5265 = webC;
        let _e5266 = mwC;
        let _e5267 = mwA;
        webC = mix(_e5265, _e5266, _e5267);
    }
    let _e5269 = global.uChute;
    let _e5273 = Fr;
    let _e5278 = st;
    let _e5282 = sp_2;
    let _e5283 = dw;
    let _e5284 = sizeWe(_e5282, _e5283);
    let _e5285 = sizeRough(_e5284);
    let _e5289 = dw;
    chu = ((((_e5269.x * smoothstep(2f, 4f, _e5273)) * smoothstep(0.05f, 0.75f, _e5278.w)) * _e5285) * smoothstep(0.001f, 0.004f, _e5289));
    let _e5295 = chu;
    if (_e5295 > 0.02f) {
        {
            let _e5316 = px_1;
            let _e5317 = rd_6;
            pgc = (_e5316 / sqrt(max(abs(_e5317.y), 0.05f)));
            let _e5328 = pgc;
            let _e5329 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e5328 * _e5329.y) * 3f)));
            loop {
                let _e5339 = ph_4;
                if !((_e5339 < 2i)) {
                    break;
                }
                {
                    let _e5346 = global.uTime;
                    let _e5347 = T;
                    let _e5350 = ph_4;
                    tt_3 = ((_e5346 / _e5347) + (0.5f * f32(_e5350)));
                    let _e5355 = tt_3;
                    t_9 = fract(_e5355);
                    let _e5358 = tt_3;
                    let _e5362 = ph_4;
                    id_3 = ((floor(_e5358) * 2f) + f32(_e5362));
                    let _e5368 = t_9;
                    wt_2 = (1f - abs(((2f * _e5368) - 1f)));
                    let _e5375 = id_3;
                    let _e5377 = id_3;
                    let _e5380 = hash22_(vec2<f32>(_e5375, (5.3f + _e5377)));
                    of_ = (_e5380 * 9f);
                    let _e5384 = P_12;
                    let _e5386 = st;
                    let _e5388 = t_9;
                    let _e5391 = T;
                    let _e5395 = of_;
                    let _e5397 = global.uChute;
                    q_14 = (((_e5384.xz - (_e5386.yz * ((_e5388 - 0.5f) * _e5391))) + _e5395) * _e5397.y);
                    let _e5401 = P_12;
                    let _e5404 = st;
                    let _e5407 = t_9;
                    let _e5410 = T;
                    let _e5414 = of_;
                    qr = ((_e5401.xz - ((1.5f * _e5404.yz) * ((_e5407 - 0.5f) * _e5410))) + _e5414);
                    let _e5417 = global.uChV;
                    let _e5421 = global.uChD;
                    if ((_e5417.x <= 0f) && (_e5421 > 0f)) {
                        {
                            let _e5426 = pgc;
                            let _e5431 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e5426 * 1f)), 8f, _e5431)) + 0.5f)));
                            let _e5439 = P_12;
                            let _e5441 = st;
                            let _e5443 = t_9;
                            let _e5446 = T;
                            let _e5450 = of_;
                            let _e5454 = r_5;
                            qd = ((((_e5439.xz - (_e5441.yz * ((_e5443 - 0.5f) * _e5446))) + _e5450) * 1f) * _e5454);
                            let _e5457 = qd;
                            let _e5458 = r_5;
                            let _e5463 = lcR(_e5457, floor((log2(_e5458) + 0.5f)));
                            let _e5465 = r_5;
                            let _e5467 = pgc;
                            let _e5474 = textureSampleLevel(uLc, uLc_s, _e5463, max(log2((((32f * _e5465) * _e5467) * 1f)), 0f));
                            tc = _e5474;
                            let _e5476 = ph_4;
                            if (_e5476 == 0i) {
                                {
                                    let _e5479 = tc;
                                    ia = _e5479.z;
                                    let _e5481 = tc;
                                    ga = _e5481.y;
                                    let _e5483 = wt_2;
                                    wa = _e5483;
                                }
                            } else {
                                {
                                    let _e5484 = tc;
                                    ib = _e5484.z;
                                    let _e5486 = tc;
                                    gb_2 = _e5486.y;
                                }
                            }
                        }
                    }
                    k_7 = -2i;
                    loop {
                        let _e5490 = k_7;
                        if !((_e5490 < 3i)) {
                            break;
                        }
                        let _e5497 = v_3;
                        let _e5498 = wt_2;
                        let _e5501 = q_14;
                        let _e5502 = dir_2;
                        let _e5503 = k_7;
                        let _e5508 = (_e5501 + ((_e5502 * f32(_e5503)) * 1.3f));
                        let _e5509 = global.uTime;
                        let _e5515 = nz3_(vec3<f32>(_e5508.x, _e5508.y, (_e5509 * 0.8f)));
                        v_3 = (_e5497 + ((_e5498 * 0.2f) * _e5515));
                        continuing {
                            let _e5494 = k_7;
                            k_7 = (_e5494 + 1i);
                        }
                    }
                    let _e5518 = fk;
                    let _e5519 = wt_2;
                    let _e5521 = q_14;
                    let _e5524 = dir_2;
                    let _e5527 = ((_e5521 * 3f) + (_e5524 * 0.4f));
                    let _e5528 = global.uTime;
                    let _e5534 = nz3_(vec3<f32>(_e5527.x, _e5527.y, (_e5528 * 2f)));
                    let _e5535 = fn_;
                    fk = (_e5518 + (_e5519 * mix(0.5f, _e5534, _e5535)));
                    let _e5539 = rl;
                    let _e5540 = wt_2;
                    let _e5541 = qr;
                    let _e5542 = dir_2;
                    let _e5544 = global.uChute;
                    let _e5547 = qr;
                    let _e5548 = dir_2;
                    let _e5551 = dir_2;
                    let _e5555 = global.uChute;
                    let _e5560 = id_3;
                    let _e5562 = nz3_(vec3<f32>((dot(_e5541, _e5542) * _e5544.w), ((dot(_e5547, vec2<f32>(-(_e5548.y), _e5551.x)) * _e5555.w) * 0.35f), _e5560));
                    rl = (_e5539 + (_e5540 * _e5562));
                }
                continuing {
                    let _e5343 = ph_4;
                    ph_4 = (_e5343 + 1i);
                }
            }
            let _e5565 = v_3;
            let _e5566 = global.uOneSheet;
            if (_e5566 > 0.5f) {
                local_34 = 0.42f;
            } else {
                local_34 = 0.18f;
            }
            let _e5572 = local_34;
            let _e5573 = fk;
            let _e5579 = rl;
            d_16 = ((_e5565 + (_e5572 * (_e5573 - 0.5f))) + (0.22f * (_e5579 - 0.5f)));
            let _e5585 = global.uChB;
            let _e5587 = global.uChB;
            let _e5589 = global.uChB;
            let _e5592 = d_16;
            let _e5594 = st;
            let _e5602 = global.uChB;
            let _e5606 = dw;
            cv_1 = smoothstep(_e5585.x, (_e5587.x + _e5589.y), ((_e5592 + (0.45f * (min(_e5594.w, 0.8f) - 0.8f))) + (_e5602.z * (smoothstep(0.006f, 0.05f, (_e5606 * 1f)) - 0.6f))));
            let _e5616 = global.uChV;
            if (_e5616.x > 0f) {
                {
                    let _e5620 = P_12;
                    let _e5621 = px_1;
                    let _e5624 = chVeil(_e5620, (_e5621 * 1f));
                    cv2_ = _e5624;
                    let _e5629 = global.uChV;
                    let _e5633 = cv_1;
                    let _e5635 = global.uChV;
                    let _e5637 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e5629.x + 0.25f), _e5633) + (_e5635.z * _e5637.x)), 0f, 2f))));
                    let _e5649 = global.uChV;
                    let _e5651 = cv2_;
                    vL = max((1f + (_e5649.z * _e5651.y)), 0f);
                    let _e5659 = vL;
                    let _e5662 = global.uChV;
                    let _e5664 = global.uChV;
                    let _e5668 = vC;
                    let _e5669 = vL;
                    let _e5678 = chu;
                    chL = mix(1f, pow((_e5659 * mix(0.5f, 1f, smoothstep(_e5662.y, (_e5664.y + 0.75f), (_e5668 * _e5669)))), 1.25f), smoothstep(0f, 0.25f, _e5678));
                    let _e5681 = vC;
                    cv_1 = pow(_e5681, 1.25f);
                }
            } else {
                let _e5684 = global.uChD;
                if (_e5684 > 0f) {
                    {
                        let _e5692 = cv_1;
                        let _e5697 = ia;
                        let _e5698 = ib;
                        let _e5707 = ga;
                        let _e5708 = gb_2;
                        let _e5717 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e5692) - 0.05f)) - vec2<f32>(_e5697, _e5698))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e5707, _e5708))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e5717))));
                        let _e5723 = on_2;
                        let _e5725 = on_2;
                        let _e5727 = wa;
                        cv_1 = mix(_e5723.y, _e5725.x, _e5727);
                    }
                }
            }
            let _e5731 = chu;
            ck = smoothstep(0f, 0.25f, _e5731);
            let _e5734 = webC;
            let _e5735 = global.uChute;
            let _e5737 = cv_1;
            let _e5741 = chu;
            let _e5744 = ck;
            webC = mix(_e5734, ((_e5735.z * _e5737) * mix(0.6f, 1f, _e5741)), _e5744);
            let _e5746 = mwC;
            let _e5747 = cv_1;
            let _e5748 = ck;
            mwC = mix(_e5746, _e5747, _e5748);
            let _e5750 = mwA;
            let _e5751 = global.uMw;
            let _e5753 = ck;
            mwA = max(_e5750, (_e5751.x * _e5753));
            let _e5756 = webH;
            let _e5761 = d_16;
            let _e5765 = ck;
            webH = mix(_e5756, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e5761))), _e5765);
            let _e5767 = webR;
            let _e5769 = ck;
            webR = (_e5767 * (1f - _e5769));
        }
    }
    {
        let _e5772 = dir_2;
        let _e5778 = global.uDomain;
        la_1 = (((_e5772 * 0.14f) / vec2(1f)) / _e5778);
        let _e5781 = uv_5;
        let _e5782 = textureSample(uSimB, uSimB_s, _e5781);
        b0_ = _e5782.x;
        let _e5785 = b0_;
        let _e5786 = uv_5;
        let _e5787 = la_1;
        let _e5789 = textureSample(uSimB, uSimB_s, (_e5786 + _e5787));
        let _e5791 = uv_5;
        let _e5793 = la_1;
        let _e5796 = textureSample(uSimB, uSimB_s, (_e5791 + (2f * _e5793)));
        dn = (_e5785 - min(_e5789.x, _e5796.x));
        let _e5801 = uv_5;
        let _e5803 = la_1;
        let _e5806 = textureSample(uSimB, uSimB_s, (_e5801 - (2f * _e5803)));
        let _e5808 = b0_;
        up = (_e5806.x - _e5808);
        let _e5813 = dn;
        let _e5814 = up;
        let _e5823 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e5813 - max(_e5814, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e5823 * 1f)));
        let _e5829 = webC;
        let _e5832 = lip;
        webC = (_e5829 * (1f - (0.92f * _e5832)));
    }
    let _e5836 = shF;
    let _e5838 = global.uShFm;
    let _e5841 = foamy;
    let _e5842 = fc2_;
    shF = mix(_e5836, 1f, (_e5838 * smoothstep(0.1f, 0.7f, max(_e5841, _e5842))));
    if true {
        let _e5848 = webC;
        local_36 = _e5848;
    } else {
        let _e5849 = solid;
        let _e5850 = global.uRaftA;
        if (_e5850 > 0f) {
            let _e5853 = global.uRaftA;
            let _e5854 = global.uRaftT;
            let _e5855 = global.uRaftE;
            let _e5857 = global.uRaftT;
            let _e5858 = global.uRaftE;
            let _e5860 = tr;
            let _e5862 = streak;
            let _e5868 = boil;
            let _e5877 = fc2_;
            local_35 = ((_e5853 * smoothstep((_e5854 - _e5855), (_e5857 + _e5858), ((_e5860 + (0.35f * (_e5862 - 0.5f))) + (0.2f * (_e5868 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5877));
        } else {
            let _e5880 = global.uFoamC;
            let _e5881 = fc2_;
            let _e5885 = tr;
            let _e5887 = boil;
            let _e5893 = streak;
            let _e5900 = global.uFoamCap;
            local_35 = min(((_e5880 * _e5881) * smoothstep(0.3f, 1f, ((_e5885 + (0.3f * (_e5887 - 0.5f))) + (0.5f * (_e5893 - 0.5f))))), _e5900);
        }
        let _e5903 = local_35;
        local_36 = max(_e5849, _e5903);
    }
    let _e5906 = local_36;
    fa = _e5906;
    let _e5908 = global.uFleck;
    let _e5911 = tr;
    let _e5916 = sp_2;
    fleck = ((_e5908 * smoothstep(0.45f, 1.1f, _e5911)) * smoothstep(0.03f, 0.25f, _e5916));
    let _e5920 = n_6;
    nf = _e5920;
    let _e5922 = cvg;
    let _e5923 = fa;
    let _e5925 = global.uSwellS;
    sw_1 = (max(_e5922, _e5923) * _e5925);
    let _e5928 = sw_1;
    if (_e5928 > 0.02f) {
        local_37 = 0i;
    } else {
        local_37 = 1i;
    }
    let _e5934 = local_37;
    kn = _e5934;
    loop {
        let _e5936 = kn;
        if !((_e5936 < 1i)) {
            break;
        }
        {
            let _e5944 = global.uChurnS;
            e_7 = (0.25f / (_e5944 * 0.22f));
            let _e5949 = Pf;
            let _e5950 = e_7;
            let _e5954 = global.uChurnS;
            let _e5957 = (((_e5949 + vec2<f32>(_e5950, 0f)) * _e5954) * 0.22f);
            let _e5958 = global.uTime;
            let _e5965 = nfb3_(vec3<f32>(_e5957.x, _e5957.y, (_e5958 * 0.7f)), 2i);
            sx_1 = clamp((_e5965 / 0.75f), 0f, 1f);
            let _e5972 = Pf;
            let _e5974 = e_7;
            let _e5977 = global.uChurnS;
            let _e5980 = (((_e5972 + vec2<f32>(0f, _e5974)) * _e5977) * 0.22f);
            let _e5981 = global.uTime;
            let _e5988 = nfb3_(vec3<f32>(_e5980.x, _e5980.y, (_e5981 * 0.7f)), 2i);
            sz = clamp((_e5988 / 0.75f), 0f, 1f);
            let _e5995 = nf;
            let _e5996 = sx_1;
            let _e5997 = swell;
            let _e6000 = sz;
            let _e6001 = swell;
            let _e6004 = global.uSwellH;
            let _e6005 = sw_1;
            let _e6007 = e_7;
            nf = normalize((_e5995 - (vec3<f32>((_e5996 - _e5997), 0f, (_e6000 - _e6001)) * ((_e6004 * _e6005) / _e6007))));
        }
        continuing {
            let _e5940 = kn;
            kn = (_e5940 + 1i);
        }
    }
    let _e6015 = swell;
    let _e6017 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e6015), _e6017);
    let _e6023 = swell;
    let _e6026 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e6023)), _e6026);
    let _e6033 = gAmb;
    let _e6034 = global.uAmbT;
    let _e6036 = global.uLt;
    let _e6041 = global.uSunT;
    let _e6043 = global.uLt;
    let _e6046 = gSun;
    let _e6048 = sh;
    let _e6052 = n_6;
    let _e6053 = Ls;
    let _e6062 = global.uFoamAlb;
    let _e6068 = global.uSunT;
    let _e6070 = global.uLt;
    let _e6073 = gSun;
    let _e6075 = sh;
    let _e6077 = nf;
    let _e6078 = Ls;
    let _e6083 = vis;
    let _e6085 = gAmb;
    let _e6086 = global.uAmbT;
    let _e6088 = global.uLt;
    let _e6093 = nf;
    let _e6098 = aoF;
    let _e6102 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e6033 * _e6034) * _e6036.y) * 1.25f) + (((((SUN0_ * _e6041) * _e6043.x) * _e6046) * _e6048) * (0.12f + (0.3f * max(dot(_e6052, _e6053), 0f)))))), ((_e6062 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e6068) * _e6070.x) * _e6073) * _e6075) * max(dot(_e6077, _e6078), 0f)) * _e6083) + ((((_e6085 * _e6086) * _e6088.y) * (0.55f + (0.45f * _e6093.y))) * _e6098))), vec3(min((_e6102 * 4f), 1f)));
    {
        let _e6110 = global.uWeb2_;
        let _e6112 = global.uWeb2_;
        let _e6114 = webH;
        lit_1 = mix(_e6110.z, _e6112.w, _e6114);
        let _e6118 = global.uWeb4_;
        let _e6120 = webR;
        rel = clamp((1f + (_e6118.x * _e6120)), 0.2f, 1.5f);
        let _e6127 = global.uMoss;
        let _e6129 = lit_1;
        let _e6136 = global.uSunT;
        let _e6138 = global.uLt;
        let _e6141 = gSun;
        let _e6143 = shF;
        let _e6145 = nf;
        let _e6146 = Ls;
        let _e6152 = vis;
        let _e6155 = rel;
        let _e6162 = bkL;
        let _e6166 = gAmb;
        let _e6167 = global.uAmbT;
        let _e6169 = global.uLt;
        let _e6174 = nf;
        let _e6179 = aoF;
        foamCol = (((_e6127.y * _e6129) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e6136) * _e6138.x) * _e6141) * _e6143) * (((((max(dot(_e6145, _e6146), 0f) * mix(0.35f, 1f, _e6152)) * _e6155) * 0.85f) + 0.1f) + (0.22f * _e6162))) + ((((_e6166 * _e6167) * _e6169.y) * (0.75f + (0.45f * _e6174.y))) * _e6179)));
    }
    let _e6183 = mwA;
    if (_e6183 > 0f) {
        let _e6186 = foamCol;
        let _e6189 = global.uMwT;
        let _e6195 = mwC;
        let _e6199 = mwA;
        foamCol = (_e6186 * mix(vec3(1f), mix(_e6189.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e6195))), vec3(_e6199)));
    }
    let _e6203 = foamCol;
    let _e6205 = global.uGrn;
    let _e6207 = gRd;
    let _e6211 = mwA;
    foamCol = (_e6203 * clamp((1f + ((_e6205.w * _e6207) * (1f - (0.5f * _e6211)))), 0.3f, 1.7f));
    let _e6220 = foamCol;
    let _e6224 = boil;
    let _e6227 = churn;
    let _e6228 = cvg;
    let _e6230 = global.uChurnH;
    foamCol = (_e6220 * mix(1f, (0.65f + (0.7f * _e6224)), (max(_e6227, _e6228) * _e6230)));
    let _e6234 = foamCol;
    let _e6238 = grain;
    let _e6241 = cvg;
    let _e6242 = global.uChurnH;
    foamCol = (_e6234 * mix(1f, (0.72f + (0.56f * _e6238)), (_e6241 * _e6242)));
    let _e6246 = foamCol;
    let _e6247 = global.uSunT;
    let _e6249 = global.uLt;
    let _e6252 = gSun;
    let _e6254 = sh;
    let _e6260 = grain;
    let _e6263 = cvg;
    foamCol = (_e6246 + (((((((SUN0_ * _e6247) * _e6249.x) * _e6252) * _e6254) * 0.12f) * smoothstep(0.78f, 0.9f, _e6260)) * _e6263));
    let _e6266 = global.uOneSheet;
    if (_e6266 > 0.5f) {
        let _e6269 = foamCol;
        let _e6273 = grain;
        let _e6278 = boil;
        foamCol = (_e6269 * mix(1f, ((0.5f + (0.65f * _e6273)) * (0.75f + (0.5f * _e6278))), 0.8f));
    }
    let _e6285 = foamCol;
    let _e6286 = chL;
    foamCol = (_e6285 * _e6286);
    let _e6288 = col;
    let _e6289 = foamCol;
    let _e6290 = fa;
    let _e6291 = fleck;
    let _e6293 = fa;
    let _e6299 = glt;
    let _e6300 = global.uGlitF;
    let _e6302 = fa;
    let _e6305 = spk;
    let _e6308 = fa;
    col = ((mix(_e6288, _e6289, vec3(max(_e6290, (_e6291 * (1f - _e6293))))) + ((_e6299 * _e6300) * _e6302)) + (_e6305 * (1f - (0.6f * _e6308))));
    let _e6313 = bed;
    let _e6315 = fa;
    let _e6316 = fleck;
    let _e6318 = fa;
    bed = (_e6313 * (1f - max(_e6315, (_e6316 * (1f - _e6318)))));
    let _e6324 = global.uDbgW;
    if (_e6324 > 0.5f) {
        let _e6327 = tr;
        let _e6328 = fc2_;
        let _e6329 = jmp;
        let _e6335 = Fr;
        col = ((vec3<f32>(_e6327, _e6328, _e6329) * 0.6f) + (vec3<f32>(0f, 0f, (_e6335 / 8f)) * 0.4f));
    }
    let _e6342 = col;
    let _e6343 = rd_6;
    let _e6344 = tS;
    let _e6345 = sFog(_e6342, _e6343, _e6344);
    let _e6346 = tS;
    o = vec4<f32>(_e6345.x, _e6345.y, _e6345.z, _e6346);
    {
        let _e6353 = vW_1;
        let _e6356 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e6353) * (1f - _e6356));
        let _e6360 = ed_1;
        if (_e6360 > 0f) {
            {
                let _e6363 = fc;
                let _e6366 = textureLoad(uG, vec2<i32>(_e6363), 0i);
                ge = _e6366;
                let _e6368 = o;
                let _e6370 = ge;
                let _e6372 = ed_1;
                let _e6374 = mix(_e6368.xyz, _e6370.xyz, vec3(_e6372));
                o.x = _e6374.x;
                o.y = _e6374.y;
                o.z = _e6374.z;
                let _e6381 = bed;
                let _e6382 = ge;
                let _e6384 = ed_1;
                bed = mix(_e6381, _e6382.xyz, vec3(_e6384));
                let _e6387 = off;
                let _e6389 = ed_1;
                off = (_e6387 * (1f - _e6389));
            }
        }
    }
    let _e6392 = lipO;
    if (_e6392 >= 0f) {
        let _e6395 = lipO;
        local_38 = _e6395;
    } else {
        let _e6398 = vK_1;
        local_38 = smoothstep(0.1f, 0.6f, _e6398);
    }
    let _e6401 = local_38;
    stp = _e6401;
    let _e6403 = global.uOneSheet;
    if (_e6403 > 0.5f) {
        {
            let _e6408 = vK_1;
            let _e6411 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e6408) * (1f - _e6411));
            let _e6415 = P_12;
            let _e6419 = global.uTime;
            fy = ((_e6415.y * 1f) + ((_e6419 - (floor((_e6419 / 600f)) * 600f)) * 1.6f));
            let _e6431 = wf;
            if (_e6431 > 0f) {
                {
                    let _e6437 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e6437 * 1f) * 90f)));
                    let _e6446 = P_12;
                    let _e6451 = ((_e6446.xz * 1f) * 38f);
                    let _e6452 = fy;
                    let _e6458 = nz3_(vec3<f32>(_e6451.x, _e6451.y, (_e6452 * 4f)));
                    let _e6462 = P_12;
                    let _e6467 = ((_e6462.xz * 1f) * 90f);
                    let _e6468 = fy;
                    let _e6474 = nz3_(vec3<f32>(_e6467.x, _e6467.y, (_e6468 * 11f)));
                    let _e6475 = ff_1;
                    wfs = ((0.58f * _e6458) + (0.42f * mix(0.5f, _e6474, _e6475)));
                    let _e6481 = global.uChB;
                    let _e6485 = global.uChB;
                    let _e6489 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e6481.x - 0.1f), (_e6485.x + 0.06f), _e6489)));
                    let _e6493 = global.uChV;
                    if (_e6493.x > 0f) {
                        {
                            let _e6497 = P_12;
                            let _e6498 = px_1;
                            let _e6501 = chVeil(_e6497, (_e6498 * 1f));
                            cv2_1 = _e6501;
                            let _e6505 = global.uChV;
                            let _e6507 = global.uChV;
                            let _e6509 = cv2_1;
                            let _e6517 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e6505.x + (_e6507.z * _e6509.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e6517))), 0f, 2f))));
                            let _e6529 = global.uChV;
                            let _e6531 = cv2_1;
                            vL_1 = max((1f + (_e6529.z * _e6531.y)), 0f);
                            let _e6538 = foamCol;
                            let _e6539 = vL_1;
                            let _e6542 = global.uChV;
                            let _e6544 = global.uChV;
                            let _e6548 = vC_1;
                            let _e6549 = vL_1;
                            let _e6556 = chL;
                            let _e6561 = grain;
                            foamCol = (_e6538 * (pow((_e6539 * mix(0.45f, 1f, smoothstep(_e6542.y, (_e6544.y + 0.75f), (_e6548 * _e6549)))), 1.25f) / (max(_e6556, 0.05f) * (0.75f + (0.5f * _e6561)))));
                            let _e6567 = vC_1;
                            wfs = pow(_e6567, 1.25f);
                        }
                    } else {
                        let _e6570 = global.uChD;
                        if (_e6570 > 0f) {
                            {
                                let _e6573 = px_1;
                                pm_2 = (_e6573 * 1f);
                                let _e6578 = pm_2;
                                let _e6581 = global.uChD;
                                L_2 = log2(clamp((0.22f / _e6578), 8f, _e6581));
                                let _e6585 = L_2;
                                r0_ = exp2(floor(_e6585));
                                let _e6589 = L_2;
                                f_8 = fract(_e6589);
                                let _e6592 = P_12;
                                let _e6594 = global.uCam[0];
                                la_2 = (dot(_e6592, _e6594) * 1f);
                                let _e6601 = wfs;
                                cr = smoothstep(0.1f, 1f, _e6601);
                                let _e6606 = global.uLcN;
                                if (_e6606.x > 0f) {
                                    let _e6613 = la_2;
                                    let _e6614 = r0_;
                                    let _e6618 = fy;
                                    let _e6619 = r0_;
                                    let _e6625 = nz2_(vec3<f32>(((_e6613 * _e6614) * 0.04f), ((_e6618 * _e6619) * 0.024f), 40f));
                                    local_39 = (vec2<f32>(10f, 8f) * (_e6625 - vec2(0.5f)));
                                } else {
                                    local_39 = vec2(0f);
                                }
                                let _e6633 = local_39;
                                ds = _e6633;
                                loop {
                                    let _e6637 = k_8;
                                    if !((_e6637 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e6644 = r0_;
                                        let _e6645 = k_8;
                                        if (_e6645 == 0i) {
                                            local_40 = 1f;
                                        } else {
                                            local_40 = 2f;
                                        }
                                        let _e6651 = local_40;
                                        r_6 = (_e6644 * _e6651);
                                        let _e6654 = global.uLcN;
                                        if (_e6654.x > 0f) {
                                            let _e6658 = la_2;
                                            let _e6659 = r_6;
                                            let _e6661 = fy;
                                            let _e6662 = r_6;
                                            let _e6667 = ds;
                                            let _e6668 = r_6;
                                            let _e6670 = r0_;
                                            let _e6674 = L_2;
                                            let _e6676 = k_8;
                                            let _e6679 = lcR((vec2<f32>((_e6658 * _e6659), ((_e6661 * _e6662) * 0.6f)) + ((_e6667 * _e6668) / vec2(_e6670))), (floor(_e6674) + f32(_e6676)));
                                            local_41 = _e6679;
                                        } else {
                                            let _e6680 = la_2;
                                            let _e6681 = r_6;
                                            let _e6683 = fy;
                                            let _e6684 = r_6;
                                            let _e6694 = k_8;
                                            local_41 = ((vec2<f32>((_e6680 * _e6681), ((_e6683 * _e6684) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e6694))));
                                        }
                                        let _e6700 = local_41;
                                        let _e6702 = r_6;
                                        let _e6704 = pm_2;
                                        let _e6709 = textureSampleLevel(uLc, uLc_s, _e6700, max(log2(((32f * _e6702) * _e6704)), 0f));
                                        tc_1 = _e6709;
                                        let _e6711 = wd_2;
                                        let _e6712 = k_8;
                                        if (_e6712 == 0i) {
                                            let _e6716 = f_8;
                                            local_42 = (1f - _e6716);
                                        } else {
                                            let _e6718 = f_8;
                                            local_42 = _e6718;
                                        }
                                        let _e6720 = local_42;
                                        let _e6724 = cr;
                                        let _e6728 = tc_1;
                                        let _e6736 = tc_1;
                                        let _e6743 = cr;
                                        let _e6749 = tc_1;
                                        wd_2 = (_e6711 + (((_e6720 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6724) - 0.05f) - _e6728.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e6736.y)), 1f, smoothstep(0.75f, 1f, _e6743))) * (0.6f + (0.8f * fract((_e6749.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e6641 = k_8;
                                        k_8 = (_e6641 + 1i);
                                    }
                                }
                                let _e6758 = wd_2;
                                wfs = min(_e6758, 1f);
                                let _e6761 = foamCol;
                                let _e6762 = wd_2;
                                foamCol = (_e6761 * max(_e6762, 1f));
                            }
                        }
                    }
                }
            }
            let _e6766 = o;
            let _e6768 = o;
            let _e6770 = foamCol;
            let _e6773 = grain;
            let _e6777 = rd_6;
            let _e6778 = tS;
            let _e6779 = sFog((_e6770 * (0.75f + (0.5f * _e6773))), _e6777, _e6778);
            let _e6780 = wfs;
            let _e6783 = wf;
            let _e6785 = mix(_e6766.xyz, mix(_e6768.xyz, _e6779, vec3(_e6780)), vec3(_e6783));
            o.x = _e6785.x;
            o.y = _e6785.y;
            o.z = _e6785.z;
            let _e6792 = bed;
            let _e6794 = wf;
            let _e6795 = wfs;
            bed = (_e6792 * (1f - (_e6794 * _e6795)));
            let _e6799 = bnk;
            stp = _e6799;
        }
    }
    let _e6800 = stp;
    if (_e6800 > 0f) {
        {
            let _e6803 = fc;
            let _e6806 = textureLoad(uG, vec2<i32>(_e6803), 0i);
            g0_1 = _e6806;
            let _e6808 = o;
            let _e6810 = g0_1;
            let _e6812 = stp;
            let _e6814 = mix(_e6808.xyz, _e6810.xyz, vec3(_e6812));
            let _e6815 = stp;
            if (_e6815 > 0.6f) {
                let _e6818 = g0_1;
                local_43 = _e6818.w;
            } else {
                let _e6820 = tS;
                local_43 = _e6820;
            }
            let _e6822 = local_43;
            o = vec4<f32>(_e6814.x, _e6814.y, _e6814.z, _e6822);
            let _e6827 = bed;
            let _e6828 = g0_1;
            let _e6830 = stp;
            bed = mix(_e6827, _e6828.xyz, vec3(_e6830));
            let _e6833 = off;
            let _e6835 = stp;
            off = (_e6833 * (1f - _e6835));
        }
    }
    let _e6838 = off;
    let _e6839 = bed;
    let _e6845 = o;
    o1_1 = vec4<f32>(_e6838.x, _e6838.y, clamp((dot(_e6839, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e6845.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
