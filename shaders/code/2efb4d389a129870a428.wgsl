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
    uSN: vec2<f32>,
    uSteepV: f32,
    uGrn: vec4<f32>,
    uRipN: f32,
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
    uGlit: vec4<f32>,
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
var uNz: texture_2d<f32>;
@group(1) @binding(17) 
var uNz_s: sampler;
@group(1) @binding(18) 
var uLc: texture_2d<f32>;
@group(1) @binding(19) 
var uLc_s: sampler;
@group(1) @binding(20) 
var uG: texture_2d<f32>;
@group(1) @binding(22) 
var uTrc: texture_2d<f32>;
@group(1) @binding(23) 
var uTrc_s: sampler;
@group(1) @binding(24) 
var uAir: texture_2d<f32>;
@group(1) @binding(25) 
var uAir_s: sampler;
@group(1) @binding(26) 
var uNrm: texture_2d<f32>;
@group(1) @binding(27) 
var uNrm_s: sampler;
@group(1) @binding(28) 
var uRip: texture_2d<f32>;
@group(1) @binding(29) 
var uRip_s: sampler;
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

fn nfb2_(p_18: vec3<f32>) -> vec2<f32> {
    var p_19: vec3<f32>;

    p_19 = p_18;
    let _e3 = p_19;
    let _e4 = nz2_(_e3);
    let _e7 = p_19;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_20: vec3<f32>, oct: i32) -> f32 {
    var p_21: vec3<f32>;
    var oct_1: i32;
    var s_3: f32 = 0f;
    var a_9: f32 = 0.5f;
    var i_7: i32 = 0i;

    p_21 = p_20;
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
            let _e22 = p_21;
            let _e23 = nz3_(_e22);
            s_3 = (_e20 + (_e21 * _e23));
            let _e26 = p_21;
            p_21 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn lcT(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;

    p_23 = p_22;
    let _e5 = p_23;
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
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_5: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_12: vec2<f32>;
    var dir_2: vec2<f32>;
    var n_6: vec3<f32>;
    var e_1: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var k_2: vec2<f32>;
    var fz: f32;
    var q_5: vec2<f32>;
    var tw: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var u2_: vec2<f32>;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_3: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var local_13: i32;
    var kc: i32;
    var bq: vec3<f32>;
    var e_2: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var local_14: i32;
    var ks: i32;
    var dq: vec2<f32>;
    var local_15: i32;
    var kc_1: i32;
    var g_1: vec2<f32>;
    var pf: f32;
    var ph: i32;
    var tt: f32;
    var t_6: f32;
    var id: f32;
    var wt: f32;
    var q_6: vec2<f32>;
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
    var q_7: vec2<f32>;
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
    var local_16: f32;
    var sh0_: f32;
    var local_17: f32;
    var sh: f32;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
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
    var local_18: f32;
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
    var k_4: i32 = 1i;
    var d_13: f32;
    var q_8: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var d_14: f32;
    var hit: f32 = 0f;
    var hc: vec3<f32> = vec3(0f);
    var k_5: i32 = 0i;
    var q_9: vec3<f32>;
    var cp_1: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_13: f32;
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
    var local_19: vec2<f32>;
    var local_20: f32;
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
    var q_10: vec2<f32>;
    var c_14: vec2<f32>;
    var ci_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_5: vec2<f32>;
    var on: f32;
    var r_3: f32;
    var hb_1: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_21: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_22: i32;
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
    var am: f32;
    var local_23: i32;
    var kw: i32;
    var pt_1: f32;
    var src: f32;
    var wd_1: f32;
    var ph_2: i32;
    var tt_2: f32;
    var t_8: f32;
    var id_2: f32;
    var wt_1: f32;
    var local_24: f32;
    var q_11: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_25: f32;
    var e_5: f32;
    var e0_: f32;
    var aw: f32;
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
    var local_26: f32;
    var es: f32;
    var chu: f32;
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_9: f32;
    var id_3: f32;
    var wt_2: f32;
    var of_: vec2<f32>;
    var q_12: vec2<f32>;
    var qr: vec2<f32>;
    var k_6: i32;
    var local_27: f32;
    var d_15: f32;
    var cv_1: f32;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_28: f32;
    var local_29: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw: f32;
    var local_30: i32;
    var kn: i32;
    var e_6: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var ed_1: f32;
    var ge: vec4<f32>;
    var stp: f32;
    var wf: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_1: f32;
    var g0_1: vec4<f32>;
    var local_31: f32;

    let _e158 = vW_1;
    let _e161 = vS_1;
    let _e162 = global.uSteep;
    if ((_e158 < 0.5f) || (_e161 > _e162)) {
        discard;
    }
    let _e165 = vP_1;
    P_10 = _e165;
    let _e167 = P_10;
    let _e168 = global.uEye;
    V = (_e167 - _e168);
    let _e171 = V;
    tS = length(_e171);
    let _e174 = V;
    let _e175 = tS;
    rd_6 = (_e174 / vec3(_e175));
    let _e179 = rd_6;
    v_2 = -(_e179);
    let _e182 = P_10;
    let _e184 = global.uDomain;
    uv_5 = (_e182.xz / _e184);
    let _e187 = uv_5;
    let _e188 = textureSample(uState, uState_s, _e187);
    st = _e188;
    let _e190 = st;
    dw = max(_e190.x, 0f);
    let _e195 = st;
    sp_2 = length(_e195.yz);
    let _e199 = sp_2;
    if (_e199 > 0.0001f) {
        let _e202 = st;
        let _e204 = sp_2;
        local_12 = (_e202.yz / vec2(_e204));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e211 = local_12;
    dir_2 = _e211;
    let _e213 = vN_1;
    n_6 = normalize(_e213);
    let _e216 = global.uRipN;
    if (_e216 > 0f) {
        {
            let _e219 = global.uSimTexel;
            e_1 = _e219;
            let _e221 = uv_5;
            let _e222 = e_1;
            let _e227 = textureSample(uRip, uRip_s, (_e221 + vec2<f32>(_e222.x, 0f)));
            let _e229 = uv_5;
            let _e230 = e_1;
            let _e235 = textureSample(uRip, uRip_s, (_e229 - vec2<f32>(_e230.x, 0f)));
            gx = (_e227.x - _e235.x);
            let _e239 = uv_5;
            let _e241 = e_1;
            let _e245 = textureSample(uRip, uRip_s, (_e239 + vec2<f32>(0f, _e241.y)));
            let _e247 = uv_5;
            let _e249 = e_1;
            let _e253 = textureSample(uRip, uRip_s, (_e247 - vec2<f32>(0f, _e249.y)));
            gz = (_e245.x - _e253.x);
            let _e257 = n_6;
            let _e258 = gx;
            let _e260 = gz;
            let _e262 = global.uRipN;
            let _e264 = e_1;
            let _e267 = global.uDomain;
            n_6 = normalize((_e257 - (vec3<f32>(_e258, 0f, _e260) * (_e262 / ((2f * _e264.x) * _e267.x)))));
        }
    }
    let _e274 = uv_5;
    uvF = _e274;
    let _e276 = global.uFoamWp;
    if (_e276.x > 0f) {
        {
            let _e280 = global.uFoamWp;
            let _e286 = global.uDomain;
            k_2 = ((vec2(_e280.x) / vec2(1f)) / _e286);
            let _e289 = uv_5;
            let _e290 = k_2;
            let _e292 = textureSample(uAir, uAir_s, (_e289 + _e290));
            let _e294 = uv_5;
            let _e295 = k_2;
            let _e297 = textureSample(uAir, uAir_s, (_e294 - _e295));
            let _e300 = uv_5;
            let _e301 = k_2;
            let _e303 = k_2;
            let _e308 = textureSample(uAir, uAir_s, (_e300 + vec2<f32>(_e301.x, -(_e303.y))));
            let _e310 = uv_5;
            let _e311 = k_2;
            let _e314 = k_2;
            let _e318 = textureSample(uAir, uAir_s, (_e310 + vec2<f32>(-(_e311.x), _e314.y)));
            fz = max(max(_e292.x, _e297.x), max(_e308.x, _e318.x));
            let _e323 = fz;
            let _e324 = st;
            let _e326 = uv_5;
            let _e327 = textureSample(uTrc, uTrc_s, _e326);
            fz = max(_e323, max(_e324.w, _e327.y));
            let _e331 = fz;
            if (_e331 > 0.02f) {
                {
                    let _e334 = P_10;
                    let _e338 = global.uFoamWp;
                    q_5 = ((_e334.xz * 1f) * _e338.y);
                    let _e342 = global.uTime;
                    tw = (_e342 * 0.45f);
                    let _e346 = q_5;
                    let _e347 = tw;
                    let _e351 = nz2_(vec3<f32>(_e346.x, _e346.y, _e347));
                    w1_ = (_e351 - vec2(0.5f));
                    let _e356 = q_5;
                    let _e361 = ((_e356 * 2.9f) + vec2(3.1f));
                    let _e362 = tw;
                    let _e368 = nz2_(vec3<f32>(_e361.x, _e361.y, (_e362 * 2f)));
                    w2_ = (_e368 - vec2(0.5f));
                    let _e373 = uv_5;
                    let _e374 = k_2;
                    let _e376 = w1_;
                    let _e379 = w2_;
                    u2_ = (_e373 + (_e374 * ((2.2f * _e376) + (1.1f * _e379))));
                    let _e385 = u2_;
                    let _e386 = textureSample(uState, uState_s, _e385);
                    if (_e386.x > 0.003f) {
                        let _e390 = u2_;
                        uvF = _e390;
                    }
                }
            }
        }
    }
    let _e392 = uvF;
    let _e393 = textureSample(uState, uState_s, _e392);
    st.w = _e393.w;
    let _e395 = st;
    let _e397 = global.uBlurT;
    let _e399 = global.uDomain;
    du_1 = (((_e395.yz * _e397) / _e399) * 0.25f);
    loop {
        let _e409 = k_3;
        if !((_e409 < 5i)) {
            break;
        }
        let _e416 = tr2_;
        let _e417 = uvF;
        let _e418 = du_1;
        let _e419 = k_3;
        let _e423 = textureSample(uTrc, uTrc_s, (_e417 - (_e418 * f32(_e419))));
        tr2_ = (_e416 + _e423.xy);
        continuing {
            let _e413 = k_3;
            k_3 = (_e413 + 1i);
        }
    }
    let _e426 = tr2_;
    tr2_ = (_e426 * 0.2f);
    let _e429 = tr2_;
    tr = _e429.x;
    let _e432 = tr2_;
    fc2_ = _e432.y;
    let _e437 = uvF;
    let _e438 = textureSample(uAir, uAir_s, _e437);
    let _e442 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e438.x * smoothstep(0.003f, 0.012f, _e442)));
    let _e449 = st;
    let _e453 = uvF;
    let _e454 = textureSample(uAir, uAir_s, _e453);
    foamy = max((_e449.w * 0.9f), _e454.x);
    let _e458 = churn;
    let _e461 = foamy;
    let _e465 = global.uChurnS;
    if (((_e458 > 0.01f) || (_e461 > 0.15f)) && (_e465 > 0f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e472 = local_13;
    kc = _e472;
    loop {
        let _e474 = kc;
        if !((_e474 < 1i)) {
            break;
        }
        {
            let _e481 = P_10;
            let _e483 = global.uChurnS;
            let _e484 = (_e481.xz * _e483);
            let _e485 = global.uTime;
            bq = vec3<f32>(_e484.x, _e484.y, (_e485 * 1.7f));
            let _e493 = global.uChurnS;
            e_2 = (0.004f * _e493);
            let _e496 = bq;
            let _e498 = nfb3_(_e496, 3i);
            boil = _e498;
            let _e499 = bq;
            let _e500 = e_2;
            let _e506 = nfb3_((_e499 + vec3<f32>(_e500, 0f, 0f)), 3i);
            bx = _e506;
            let _e508 = bq;
            let _e510 = e_2;
            let _e515 = nfb3_((_e508 + vec3<f32>(0f, _e510, 0f)), 3i);
            bz = _e515;
            let _e517 = n_6;
            let _e518 = bx;
            let _e519 = boil;
            let _e522 = bz;
            let _e523 = boil;
            let _e526 = global.uChurnN;
            let _e527 = global.uChurnS;
            let _e529 = e_2;
            let _e532 = churn;
            n_6 = normalize((_e517 - ((vec3<f32>((_e518 - _e519), 0f, (_e522 - _e523)) * ((_e526 * _e527) / _e529)) * _e532)));
        }
        continuing {
            let _e478 = kc;
            kc = (_e478 + 1i);
        }
    }
    let _e540 = foamy;
    let _e543 = fc2_;
    if ((_e540 > 0.1f) || (_e543 > 0.1f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e550 = local_14;
    ks = _e550;
    loop {
        let _e552 = ks;
        if !((_e552 < 1i)) {
            break;
        }
        {
            let _e559 = P_10;
            let _e561 = global.uChurnS;
            let _e564 = ((_e559.xz * _e561) * 0.22f);
            let _e565 = global.uTime;
            let _e572 = nfb3_(vec3<f32>(_e564.x, _e564.y, (_e565 * 0.7f)), 2i);
            swell = clamp((_e572 / 0.75f), 0f, 1f);
            let _e578 = P_10;
            let _e580 = dir_2;
            let _e582 = P_10;
            let _e584 = dir_2;
            let _e587 = dir_2;
            dq = vec2<f32>(dot(_e578.xz, _e580), dot(_e582.xz, vec2<f32>(-(_e584.y), _e587.x)));
            let _e593 = dq;
            let _e595 = global.uChurnS;
            let _e599 = dq;
            let _e601 = global.uChurnS;
            let _e605 = global.uTime;
            let _e609 = nz3_(vec3<f32>(((_e593.x * _e595) * 0.2f), ((_e599.y * _e601) * 0.8f), (_e605 * 0.5f)));
            streak = _e609;
        }
        continuing {
            let _e556 = ks;
            ks = (_e556 + 1i);
        }
    }
    let _e610 = fc2_;
    let _e613 = global.uWeb3_;
    let _e618 = global.uGlit;
    if (((_e610 > 0.03f) && (_e613.w > 0f)) && (_e618.x <= 0f)) {
        local_15 = 0i;
    } else {
        local_15 = 1i;
    }
    let _e626 = local_15;
    kc_1 = _e626;
    loop {
        let _e628 = kc_1;
        if !((_e628 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e639 = global.uWeb3_;
            let _e643 = global.uWeb3_;
            let _e646 = tS;
            let _e647 = global.uFov;
            let _e649 = global.uRes;
            pf = smoothstep((0.5f / _e639.z), (0.12f / _e643.z), ((_e646 * _e647) / _e649.y));
            ph = 0i;
            loop {
                let _e656 = ph;
                if !((_e656 < 2i)) {
                    break;
                }
                {
                    let _e663 = global.uTime;
                    let _e667 = ph;
                    tt = ((_e663 / 1.6f) + (0.5f * f32(_e667)));
                    let _e672 = tt;
                    t_6 = fract(_e672);
                    let _e675 = tt;
                    let _e679 = ph;
                    id = ((floor(_e675) * 2f) + f32(_e679));
                    let _e685 = t_6;
                    wt = (1f - abs(((2f * _e685) - 1f)));
                    let _e692 = P_10;
                    let _e694 = st;
                    let _e696 = t_6;
                    let _e703 = id;
                    let _e705 = id;
                    let _e708 = hash22_(vec2<f32>(_e703, (8.1f + _e705)));
                    let _e712 = global.uWeb3_;
                    q_6 = (((_e692.xz - (_e694.yz * ((_e696 - 0.5f) * 1.6f))) + (_e708 * 9f)) * _e712.z);
                    e_3 = 0.12f;
                    let _e718 = global.uTime;
                    z = (_e718 * 2.2f);
                    let _e722 = q_6;
                    let _e723 = z;
                    let _e727 = nz3_(vec3<f32>(_e722.x, _e722.y, _e723));
                    a_11 = _e727;
                    let _e729 = q_6;
                    let _e730 = e_3;
                    let _e733 = (_e729 + vec2<f32>(_e730, 0f));
                    let _e734 = z;
                    let _e738 = nz3_(vec3<f32>(_e733.x, _e733.y, _e734));
                    let _e739 = a_11;
                    let _e741 = q_6;
                    let _e743 = e_3;
                    let _e745 = (_e741 + vec2<f32>(0f, _e743));
                    let _e746 = z;
                    let _e750 = nz3_(vec3<f32>(_e745.x, _e745.y, _e746));
                    let _e751 = a_11;
                    let _e754 = e_3;
                    g1_ = (vec2<f32>((_e738 - _e739), (_e750 - _e751)) / vec2(_e754));
                    let _e758 = q_6;
                    q2_ = ((_e758 * 2.6f) + vec2(5f));
                    let _e765 = q2_;
                    let _e766 = z;
                    let _e772 = nz3_(vec3<f32>(_e765.x, _e765.y, (_e766 * 1.6f)));
                    b_3 = _e772;
                    let _e774 = q2_;
                    let _e775 = e_3;
                    let _e778 = (_e774 + vec2<f32>(_e775, 0f));
                    let _e779 = z;
                    let _e785 = nz3_(vec3<f32>(_e778.x, _e778.y, (_e779 * 1.6f)));
                    let _e786 = b_3;
                    let _e788 = q2_;
                    let _e790 = e_3;
                    let _e792 = (_e788 + vec2<f32>(0f, _e790));
                    let _e793 = z;
                    let _e799 = nz3_(vec3<f32>(_e792.x, _e792.y, (_e793 * 1.6f)));
                    let _e800 = b_3;
                    let _e803 = e_3;
                    g2_ = (vec2<f32>((_e785 - _e786), (_e799 - _e800)) / vec2(_e803));
                    let _e807 = g_1;
                    let _e808 = wt;
                    let _e809 = g1_;
                    let _e811 = g2_;
                    g_1 = (_e807 + (_e808 * (_e809 + (0.7f * _e811))));
                }
                continuing {
                    let _e660 = ph;
                    ph = (_e660 + 1i);
                }
            }
            let _e816 = n_6;
            let _e817 = g_1;
            let _e820 = g_1;
            let _e823 = global.uWeb3_;
            let _e825 = pf;
            let _e829 = fc2_;
            let _e834 = dw;
            n_6 = normalize((_e816 - (vec3<f32>(_e817.x, 0f, _e820.y) * (((_e823.w * _e825) * smoothstep(0f, 0.6f, _e829)) * smoothstep(0.01f, 0.05f, _e834)))));
        }
        continuing {
            let _e632 = kc_1;
            kc_1 = (_e632 + 1i);
        }
    }
    let _e840 = n_6;
    nW = _e840;
    let _e849 = global.uGlit;
    let _e853 = dw;
    if ((_e849.x > 0f) && (_e853 > 0.003f)) {
        {
            let _e857 = global.uGlit;
            let _e859 = global.uGlit;
            let _e864 = fc2_;
            let _e869 = sp_2;
            let _e877 = sp_2;
            let _e879 = fc2_;
            let _e882 = dw;
            let _e883 = sizeWe(max(_e877, (0.5f * _e879)), _e882);
            let _e884 = sizeRough(_e883);
            rp2_ = (_e857.z + ((_e859.w * min(1f, (smoothstep(0f, 0.3f, _e864) + (0.7f * smoothstep(0.1f, 1f, (_e869 * 1f)))))) * _e884));
            let _e887 = rp2_;
            let _e890 = dw;
            rp2_ = (_e887 * smoothstep(0.003f, 0.03f, (_e890 * 1f)));
            let _e895 = rp2_;
            if (_e895 > 0.0005f) {
                {
                    let _e898 = tS;
                    let _e899 = global.uFov;
                    let _e901 = global.uRes;
                    let _e904 = rd_6;
                    pg = ((((_e898 * _e899) / _e901.y) / sqrt(max(abs(_e904.y), 0.08f))) * 1f);
                    let _e914 = global.uTime;
                    tm = (_e914 - (floor((_e914 / 600f)) * 600f));
                    let _e921 = P_10;
                    let _e925 = global.uGlit;
                    q_7 = ((_e921.xz * 1f) * _e925.y);
                    let _e929 = q_7;
                    let _e931 = (_e929 * 4f);
                    let _e932 = tm;
                    let _e938 = nz2_(vec3<f32>(_e931.x, _e931.y, (_e932 * 0.6f)));
                    let _e939 = q_7;
                    let _e941 = (_e939 * 13f);
                    let _e942 = tm;
                    let _e946 = nz2_(vec3<f32>(_e941.x, _e941.y, _e942));
                    wn = vec4<f32>(_e938.x, _e938.y, _e946.x, _e946.y);
                    let _e953 = q_7;
                    let _e955 = wn;
                    let _e959 = wn;
                    q_7 = (_e953 + ((0.09f * _e955.xy) + (0.018f * _e959.zw)));
                    let _e968 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e968)));
                    let _e976 = rp2_;
                    a_12 = sqrt((_e976 / 3f));
                    let _e981 = tS;
                    let _e982 = global.uFov;
                    let _e984 = global.uRes;
                    let _e989 = global.uGlit;
                    p0_ = ((((_e981 * _e982) / _e984.y) * 1f) * _e989.y);
                    let _e994 = rd_6;
                    let _e996 = rd_6;
                    ka = (min((1f / max((_e994.y * _e996.y), 0.0001f)), 150f) - 1f);
                    let _e1010 = rd_6;
                    let _e1012 = rd_6;
                    vd = (_e1010.xz / vec2(max(length(_e1012.xz), 0.0001f)));
                    let _e1023 = vd;
                    pl = dot(vec2<f32>(0.7648f, 0.6442f), _e1023);
                    let _e1028 = p0_;
                    let _e1030 = ka;
                    let _e1031 = pl;
                    let _e1033 = pl;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, (_e1028 * sqrt((1f + ((_e1030 * _e1031) * _e1033))))));
                    let _e1040 = a_12;
                    let _e1041 = f_7;
                    let _e1043 = wg;
                    let _e1049 = q_7;
                    let _e1052 = tm;
                    h_4 = (((_e1040 * _e1041) * _e1043.x) * cos(((dot(vec2<f32>(30.0353f, 25.2984f), _e1049) - (19.7398f * _e1052)) + 4.9f)));
                    let _e1059 = rp;
                    let _e1063 = h_4;
                    rp = (_e1059 + (vec2<f32>(0.7648f, 0.6442f) * _e1063));
                    let _e1066 = rpL;
                    let _e1068 = f_7;
                    let _e1069 = f_7;
                    rpL = (_e1066 + (1f - (_e1068 * _e1069)));
                    let _e1076 = vd;
                    pl = dot(vec2<f32>(-0.9991f, 0.0416f), _e1076);
                    let _e1081 = p0_;
                    let _e1083 = ka;
                    let _e1084 = pl;
                    let _e1086 = pl;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, (_e1081 * sqrt((1f + ((_e1083 * _e1084) * _e1086))))));
                    let _e1093 = a_12;
                    let _e1094 = f_7;
                    let _e1096 = wg;
                    let _e1102 = q_7;
                    let _e1105 = tm;
                    h_4 = (((_e1093 * _e1094) * _e1096.y) * cos(((dot(vec2<f32>(-54.4944f, 2.2679f), _e1102) - (23.3858f * _e1105)) + 21.7f)));
                    let _e1112 = rp;
                    let _e1116 = h_4;
                    rp = (_e1112 + (vec2<f32>(-0.9991f, 0.0416f) * _e1116));
                    let _e1119 = rpL;
                    let _e1121 = f_7;
                    let _e1122 = f_7;
                    rpL = (_e1119 + (1f - (_e1121 * _e1122)));
                    let _e1129 = vd;
                    pl = dot(vec2<f32>(0.7087f, -0.7055f), _e1129);
                    let _e1134 = p0_;
                    let _e1136 = ka;
                    let _e1137 = pl;
                    let _e1139 = pl;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, (_e1134 * sqrt((1f + ((_e1136 * _e1137) * _e1139))))));
                    let _e1146 = a_12;
                    let _e1147 = f_7;
                    let _e1149 = wg;
                    let _e1155 = q_7;
                    let _e1158 = tm;
                    h_4 = (((_e1146 * _e1147) * _e1149.z) * cos(((dot(vec2<f32>(53.6833f, -53.4462f), _e1155) - (27.8363f * _e1158)) + 38.5f)));
                    let _e1165 = rp;
                    let _e1169 = h_4;
                    rp = (_e1165 + (vec2<f32>(0.7087f, -0.7055f) * _e1169));
                    let _e1172 = rpL;
                    let _e1174 = f_7;
                    let _e1175 = f_7;
                    rpL = (_e1172 + (1f - (_e1174 * _e1175)));
                    let _e1182 = vd;
                    pl = dot(vec2<f32>(-0.046f, 0.9989f), _e1182);
                    let _e1187 = p0_;
                    let _e1189 = ka;
                    let _e1190 = pl;
                    let _e1192 = pl;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, (_e1187 * sqrt((1f + ((_e1189 * _e1190) * _e1192))))));
                    let _e1199 = a_12;
                    let _e1200 = f_7;
                    let _e1202 = wg;
                    let _e1208 = q_7;
                    let _e1211 = tm;
                    h_4 = (((_e1199 * _e1200) * _e1202.w) * cos(((dot(vec2<f32>(-4.8399f, 105.0999f), _e1208) - (33.4237f * _e1211)) + 55.3f)));
                    let _e1218 = rp;
                    let _e1222 = h_4;
                    rp = (_e1218 + (vec2<f32>(-0.046f, 0.9989f) * _e1222));
                    let _e1225 = rpL;
                    let _e1227 = f_7;
                    let _e1228 = f_7;
                    rpL = (_e1225 + (1f - (_e1227 * _e1228)));
                    let _e1235 = vd;
                    pl = dot(vec2<f32>(-0.6408f, -0.7677f), _e1235);
                    let _e1240 = p0_;
                    let _e1242 = ka;
                    let _e1243 = pl;
                    let _e1245 = pl;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, (_e1240 * sqrt((1f + ((_e1242 * _e1243) * _e1245))))));
                    let _e1252 = a_12;
                    let _e1253 = f_7;
                    let _e1255 = wg;
                    let _e1261 = q_7;
                    let _e1264 = tm;
                    h_4 = (((_e1252 * _e1253) * _e1255.x) * cos(((dot(vec2<f32>(-93.6419f, -112.1795f), _e1261) - (40.7588f * _e1264)) + 72.1f)));
                    let _e1271 = rp;
                    let _e1275 = h_4;
                    rp = (_e1271 + (vec2<f32>(-0.6408f, -0.7677f) * _e1275));
                    let _e1278 = rpL;
                    let _e1280 = f_7;
                    let _e1281 = f_7;
                    rpL = (_e1278 + (1f - (_e1280 * _e1281)));
                    let _e1288 = vd;
                    pl = dot(vec2<f32>(0.9911f, 0.1332f), _e1288);
                    let _e1293 = p0_;
                    let _e1295 = ka;
                    let _e1296 = pl;
                    let _e1298 = pl;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, (_e1293 * sqrt((1f + ((_e1295 * _e1296) * _e1298))))));
                    let _e1305 = a_12;
                    let _e1306 = f_7;
                    let _e1308 = wg;
                    let _e1314 = q_7;
                    let _e1317 = tm;
                    h_4 = (((_e1305 * _e1306) * _e1308.y) * cos(((dot(vec2<f32>(201.1445f, 27.04f), _e1314) - (51.0023f * _e1317)) + 88.9f)));
                    let _e1324 = rp;
                    let _e1328 = h_4;
                    rp = (_e1324 + (vec2<f32>(0.9911f, 0.1332f) * _e1328));
                    let _e1331 = rpL;
                    let _e1333 = f_7;
                    let _e1334 = f_7;
                    rpL = (_e1331 + (1f - (_e1333 * _e1334)));
                    let _e1338 = rpL;
                    let _e1339 = rp2_;
                    rpL = (_e1338 * (_e1339 / 6f));
                    let _e1343 = n_6;
                    let _e1344 = rp;
                    let _e1347 = rp;
                    n_6 = normalize((_e1343 - (vec3<f32>(_e1344.x, 0f, _e1347.y) * 0.5f)));
                }
            }
        }
    }
    let _e1354 = global.uTrcN;
    if (_e1354 > 0f) {
        {
            let _e1357 = uv_5;
            let _e1358 = global.uTrcTexel;
            let _e1363 = textureSample(uTrc, uTrc_s, (_e1357 + vec2<f32>(_e1358.x, 0f)));
            let _e1365 = uv_5;
            let _e1366 = global.uTrcTexel;
            let _e1371 = textureSample(uTrc, uTrc_s, (_e1365 - vec2<f32>(_e1366.x, 0f)));
            tx_2 = (_e1363.x - _e1371.x);
            let _e1375 = uv_5;
            let _e1377 = global.uTrcTexel;
            let _e1381 = textureSample(uTrc, uTrc_s, (_e1375 + vec2<f32>(0f, _e1377.y)));
            let _e1383 = uv_5;
            let _e1385 = global.uTrcTexel;
            let _e1389 = textureSample(uTrc, uTrc_s, (_e1383 - vec2<f32>(0f, _e1385.y)));
            tz = (_e1381.x - _e1389.x);
            let _e1393 = n_6;
            let _e1394 = tx_2;
            let _e1396 = tz;
            let _e1398 = global.uTrcN;
            let _e1402 = sp_2;
            n_6 = normalize((_e1393 - ((vec3<f32>(_e1394, 0f, _e1396) * _e1398) * smoothstep(0.02f, 0.2f, _e1402))));
        }
    }
    let _e1407 = sp_2;
    let _e1409 = dw;
    Fr = (_e1407 / sqrt((9.81f * max(_e1409, 0.0001f))));
    let _e1418 = Fr;
    let _e1421 = global.uSpdF;
    let _e1422 = sp_2;
    let _e1427 = dw;
    let _e1432 = sp_2;
    let _e1433 = dw;
    let _e1434 = sizeWe(_e1432, _e1433);
    let _e1435 = sizeRough(_e1434);
    rgh = (((smoothstep(0.6f, 2.2f, _e1418) * smoothstep(0.15f, _e1421, _e1422)) * smoothstep(0.002f, 0.01f, _e1427)) * mix(0.15f, 1f, _e1435));
    let _e1439 = global.uFilm;
    let _e1442 = global.uFilm;
    let _e1443 = dw;
    body = smoothstep((_e1439 * 0.25f), _e1442, _e1443);
    let _e1447 = gl_FragCoord_1;
    fc = _e1447.xy;
    let _e1450 = n_6;
    nt = (_e1450 - vec3<f32>(0f, 1f, 0f));
    let _e1457 = nt;
    let _e1459 = global.uCam[0];
    let _e1461 = nt;
    let _e1463 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1457, _e1459), dot(_e1461, _e1463));
    let _e1467 = tilt;
    let _e1469 = global.uRefr;
    let _e1471 = dw;
    let _e1475 = global.uRes;
    let _e1478 = global.uFov;
    let _e1479 = tS;
    off = clamp(((((-(_e1467) * _e1469) * min(_e1471, 3.25f)) * _e1475.y) / vec2((_e1478 * _e1479))), vec2(-40f), vec2(40f));
    let _e1489 = fc;
    let _e1490 = off;
    let _e1495 = global.uRes;
    let _e1502 = textureLoad(uG, clamp(vec2<i32>((_e1489 + _e1490)), vec2(0i), (vec2<i32>(_e1495) - vec2(1i))), 0i);
    g_2 = _e1502;
    let _e1504 = g_2;
    let _e1506 = tS;
    if (_e1504.w < _e1506) {
        {
            let _e1508 = fc;
            let _e1511 = textureLoad(uG, vec2<i32>(_e1508), 0i);
            g_2 = _e1511;
            off = vec2(0f);
        }
    }
    let _e1514 = global.uRipN;
    let _e1517 = dw;
    if ((_e1514 > 0f) && (_e1517 > 0.02f)) {
        {
            let _e1521 = global.uSimTexel;
            e_4 = (_e1521 * 1.5f);
            let _e1525 = uv_5;
            let _e1526 = global.uSunD;
            let _e1528 = global.uSunD;
            let _e1534 = dw;
            let _e1536 = global.uDomain;
            ul = (_e1525 + ((((_e1526.xz / vec2(_e1528.y)) * 0.7f) * _e1534) / _e1536));
            let _e1540 = ul;
            let _e1541 = textureSample(uRip, uRip_s, _e1540);
            hh = _e1541.x;
            let _e1544 = ul;
            let _e1545 = e_4;
            let _e1550 = textureSample(uRip, uRip_s, (_e1544 + vec2<f32>(_e1545.x, 0f)));
            let _e1552 = ul;
            let _e1553 = e_4;
            let _e1558 = textureSample(uRip, uRip_s, (_e1552 - vec2<f32>(_e1553.x, 0f)));
            let _e1561 = ul;
            let _e1563 = e_4;
            let _e1567 = textureSample(uRip, uRip_s, (_e1561 + vec2<f32>(0f, _e1563.y)));
            let _e1570 = ul;
            let _e1572 = e_4;
            let _e1576 = textureSample(uRip, uRip_s, (_e1570 - vec2<f32>(0f, _e1572.y)));
            let _e1580 = hh;
            let _e1583 = e_4;
            let _e1585 = global.uDomain;
            lp = (((((_e1550.x + _e1558.x) + _e1567.x) + _e1576.x) - (4f * _e1580)) / pow((_e1583.x * _e1585.x), 2f));
            let _e1592 = g_2;
            let _e1598 = dw;
            let _e1600 = lp;
            let _e1613 = (_e1592.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1598) * _e1600) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1613.x;
            g_2.y = _e1613.y;
            g_2.z = _e1613.z;
        }
    }
    let _e1620 = g_2;
    let _e1622 = tS;
    let _e1625 = global.uPathMax;
    let _e1627 = body;
    path = (clamp((_e1620.w - _e1622), 0f, _e1625) * _e1627);
    let _e1630 = fc;
    let _e1633 = textureLoad(uG, vec2<i32>(_e1630), 0i);
    let _e1635 = tS;
    path0_ = max((_e1633.w - _e1635), 0f);
    let _e1640 = P_10;
    let _e1641 = global.uCine;
    let _e1644 = global.uCine;
    Psw = (_e1640 + vec3<f32>(_e1641.z, 0f, _e1644.w));
    let _e1649 = global.uLt2_;
    if (_e1649.w > 0.5f) {
        let _e1653 = P_10;
        let _e1654 = sSun(_e1653);
        local_16 = _e1654;
    } else {
        local_16 = 0f;
    }
    let _e1657 = local_16;
    sh0_ = _e1657;
    let _e1659 = global.uLt2_;
    if (_e1659.w > 0.5f) {
        let _e1663 = sh0_;
        local_17 = _e1663;
    } else {
        let _e1664 = uv_5;
        let _e1665 = textureSample(uNrm, uNrm_s, _e1664);
        local_17 = _e1665.z;
    }
    let _e1668 = local_17;
    let _e1669 = Psw;
    let _e1670 = sShade(_e1669);
    sh = (_e1668 * _e1670);
    let _e1673 = global.uLt2_;
    if (_e1673.w > 0.5f) {
        let _e1681 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1684 = P_10;
        let _e1686 = sVis2_(_e1684.xz);
        gAmb = (_e1681 * mix(0.2f, 1f, _e1686.y));
    }
    let _e1690 = sh;
    shF = _e1690;
    let _e1692 = foamy;
    let _e1693 = fc2_;
    let _e1697 = global.uLt2_;
    if ((max(_e1692, _e1693) > 0.02f) && (_e1697.w > 0.5f)) {
        {
            let _e1702 = global.uWeb4_;
            let _e1705 = global.uWeb4_;
            b1_ = vec3<f32>(_e1702.y, 0f, _e1705.y);
            let _e1709 = global.uWeb4_;
            let _e1712 = global.uWeb4_;
            b2_ = vec3<f32>(_e1709.y, 0f, -(_e1712.y));
            let _e1718 = sh;
            let _e1719 = sh0_;
            let _e1720 = Psw;
            let _e1721 = b1_;
            let _e1723 = sShade((_e1720 + _e1721));
            let _e1724 = Psw;
            let _e1725 = b1_;
            let _e1727 = sShade((_e1724 - _e1725));
            let _e1729 = Psw;
            let _e1730 = b2_;
            let _e1732 = sShade((_e1729 + _e1730));
            let _e1734 = Psw;
            let _e1735 = b2_;
            let _e1737 = sShade((_e1734 - _e1735));
            shF = (0.2f * (_e1718 + (_e1719 * (((_e1723 + _e1727) + _e1732) + _e1737))));
        }
    } else {
        let _e1742 = foamy;
        let _e1743 = fc2_;
        if (max(_e1742, _e1743) > 0.02f) {
            {
                let _e1747 = global.uWeb4_;
                let _e1750 = global.uDomain;
                bs = (vec2(_e1747.y) / _e1750);
                let _e1754 = sh;
                let _e1755 = uv_5;
                let _e1756 = bs;
                let _e1758 = textureSample(uNrm, uNrm_s, (_e1755 + _e1756));
                let _e1760 = uv_5;
                let _e1761 = bs;
                let _e1763 = textureSample(uNrm, uNrm_s, (_e1760 - _e1761));
                let _e1766 = uv_5;
                let _e1767 = bs;
                let _e1769 = bs;
                let _e1774 = textureSample(uNrm, uNrm_s, (_e1766 + vec2<f32>(_e1767.x, -(_e1769.y))));
                let _e1777 = uv_5;
                let _e1778 = bs;
                let _e1781 = bs;
                let _e1785 = textureSample(uNrm, uNrm_s, (_e1777 + vec2<f32>(-(_e1778.x), _e1781.y)));
                let _e1788 = P_10;
                let _e1789 = sShade(_e1788);
                shF = (0.2f * (_e1754 + ((((_e1758.z + _e1763.z) + _e1774.z) + _e1785.z) * _e1789)));
            }
        }
    }
    let _e1793 = global.uWatS;
    let _e1796 = global.uSigK;
    let _e1798 = path;
    trans = exp(((-((WSG0_ * _e1793)) * _e1796) * _e1798));
    let _e1802 = global.uWatC;
    let _e1804 = gAmb;
    let _e1805 = global.uAmbT;
    let _e1807 = global.uLt;
    let _e1812 = global.uSunT;
    let _e1814 = global.uLt;
    let _e1817 = gSun;
    let _e1819 = sh;
    let _e1826 = global.uWatS;
    let _e1830 = global.uSigK;
    let _e1834 = path;
    scat = (((WSC0_ * _e1802) * ((((_e1804 * _e1805) * _e1807.y) * 0.6f) + (((((SUN0_ * _e1812) * _e1814.x) * _e1817) * _e1819) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e1826))) * _e1830) * 0.6f) * _e1834))));
    let _e1840 = g_2;
    let _e1842 = trans;
    let _e1844 = global.uWatS;
    let _e1847 = global.uSigK;
    let _e1849 = dw;
    let _e1851 = body;
    bed = ((_e1840.xyz * _e1842) * exp((((-((WSG0_ * _e1844)) * _e1847) * _e1849) * _e1851)));
    let _e1856 = bed;
    let _e1857 = scat;
    refr = (_e1856 + _e1857);
    let _e1860 = uvF;
    let _e1861 = textureSample(uAir, uAir_s, _e1860);
    let _e1865 = dw;
    air = (_e1861.x * smoothstep(0.003f, 0.012f, _e1865));
    let _e1869 = global.uAirS;
    let _e1870 = air;
    let _e1872 = dw;
    let _e1873 = global.uAirD;
    let _e1879 = swell;
    let _e1882 = global.uSwellS;
    let _e1885 = air;
    tauA = (((_e1869 * _e1870) * min(_e1872, _e1873)) * mix(1f, (0.25f + (1.5f * _e1879)), (_e1882 * smoothstep(0.2f, 0.6f, _e1885))));
    let _e1892 = tauA;
    wA = (1f - exp(-(_e1892)));
    let _e1901 = gAmb;
    let _e1902 = global.uAmbT;
    let _e1904 = global.uLt;
    let _e1909 = global.uSunT;
    let _e1911 = global.uLt;
    let _e1914 = gSun;
    let _e1916 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e1901 * _e1902) * _e1904.y) * 1.1f) + (((((SUN0_ * _e1909) * _e1911.x) * _e1914) * mix(_e1916, 1f, 0.6f)) * 0.2f)));
    let _e1930 = gAmb;
    let _e1931 = global.uAmbT;
    let _e1933 = global.uLt;
    let _e1938 = global.uSunT;
    let _e1940 = global.uLt;
    let _e1943 = gSun;
    let _e1945 = shF;
    let _e1949 = n_6;
    let _e1950 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e1930 * _e1931) * _e1933.y) * 1.25f) + (((((SUN0_ * _e1938) * _e1940.x) * _e1943) * _e1945) * (0.12f + (0.3f * max(dot(_e1949, _e1950), 0f))))));
    let _e1960 = global.uCine;
    let _e1962 = rd_6;
    let _e1963 = global.uSunD;
    bkL = (_e1960.x * pow(clamp(((dot(_e1962, _e1963) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e1976 = whiteA;
    let _e1981 = global.uSunT;
    let _e1983 = global.uLt;
    let _e1986 = gSun;
    let _e1989 = shF;
    let _e1993 = bkL;
    whiteA = (_e1976 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e1981) * _e1983.x) * _e1986)) * _e1989) * 0.3f) * _e1993));
    let _e1996 = milk;
    let _e2001 = global.uSunT;
    let _e2003 = global.uLt;
    let _e2006 = gSun;
    let _e2009 = sh;
    let _e2013 = bkL;
    milk = (_e1996 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2001) * _e2003.x) * _e2006)) * _e2009) * 0.2f) * _e2013));
    let _e2016 = global.uAirS;
    if (_e2016 > 0f) {
        {
            let _e2023 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2023));
            let _e2028 = global.uAirG;
            let _e2030 = tauA;
            tauT = ((1f - _e2028) * _e2030);
            let _e2033 = global.uAirG;
            if (_e2033 > 0f) {
                let _e2037 = tauT;
                let _e2041 = tauT;
                local_18 = ((3f * _e2037) / (4f + (3f * _e2041)));
            } else {
                let _e2045 = wA;
                let _e2046 = global.uAirCap;
                local_18 = min(_e2045, _e2046);
            }
            let _e2049 = local_18;
            Rb = _e2049;
            let _e2051 = global.uWeb3_;
            let _e2055 = Rb;
            if ((_e2051.y > 0f) && (_e2055 > 0.1f)) {
                {
                    let _e2059 = tS;
                    let _e2060 = global.uFov;
                    let _e2062 = global.uRes;
                    let _e2065 = global.uChurnS;
                    pc = (((_e2059 * _e2060) / _e2062.y) * _e2065);
                    let _e2071 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e2071 * 1.7f)));
                    let _e2080 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e2080));
                    let _e2085 = P_10;
                    let _e2087 = global.uChurnS;
                    let _e2090 = ((_e2085.xz * _e2087) * 1.7f);
                    let _e2091 = global.uTime;
                    let _e2097 = nz3_(vec3<f32>(_e2090.x, _e2090.y, (_e2091 * 1.9f)));
                    let _e2098 = f1_1;
                    c1_ = mix(0.5f, _e2097, _e2098);
                    let _e2102 = P_10;
                    let _e2104 = global.uChurnS;
                    let _e2107 = ((_e2102.xz * _e2104) * 6f);
                    let _e2108 = global.uTime;
                    let _e2114 = nz3_(vec3<f32>(_e2107.x, _e2107.y, (_e2108 * 2.6f)));
                    let _e2115 = f2_1;
                    c2_1 = mix(0.5f, _e2114, _e2115);
                    let _e2118 = whiteA;
                    let _e2122 = c1_;
                    let _e2126 = c2_1;
                    let _e2132 = c2_1;
                    let _e2135 = f2_1;
                    let _e2140 = Rb;
                    whiteA = (_e2118 * mix(1f, (((0.2f + (0.6f * _e2122)) * (0.5f + _e2126)) + ((0.35f * smoothstep(0.7f, 0.85f, _e2132)) * _e2135)), smoothstep(0.1f, 0.35f, _e2140)));
                }
            }
            let _e2144 = Rb;
            let _e2145 = tx_3;
            let _e2149 = Rb;
            wB = min((_e2144 * mix(_e2145, 1f, smoothstep(0.3f, 0.6f, _e2149))), 1f);
            let _e2156 = bed;
            let _e2158 = wB;
            bed = (_e2156 * (1f - _e2158));
            let _e2161 = refr;
            let _e2162 = whiteA;
            let _e2163 = whiteA;
            let _e2169 = global.uWeb3_;
            let _e2173 = whiteA;
            let _e2176 = Rb;
            let _e2180 = wB;
            refr = mix(_e2161, mix(mix(_e2162, (_e2163 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e2169.y)), _e2173, vec3(smoothstep(0.55f, 0.8f, _e2176))), vec3(_e2180));
        }
    } else {
        {
            let _e2183 = refr;
            let _e2184 = milk;
            let _e2185 = air;
            refr = mix(_e2183, _e2184, vec3(min((_e2185 * 0.55f), 0.6f)));
            let _e2192 = bed;
            let _e2194 = air;
            bed = (_e2192 * (1f - min((_e2194 * 0.55f), 0.6f)));
        }
    }
    let _e2201 = rd_6;
    let _e2202 = n_6;
    rr = reflect(_e2201, _e2202);
    let _e2206 = rr;
    rr.y = abs(_e2206.y);
    let _e2209 = global.uLt2_;
    if (_e2209.w > 0.5f) {
        let _e2215 = rgh;
        gSkyR = (0.006f + (0.3f * _e2215));
    }
    let _e2218 = rr;
    let _e2219 = gSkyR;
    let _e2220 = sSky(_e2218, _e2219);
    refl = _e2220;
    let _e2222 = rgh;
    if (_e2222 > 0.004f) {
        let _e2225 = refl;
        let _e2231 = gSkyR;
        let _e2232 = sSky(vec3<f32>(0f, 1f, 0f), _e2231);
        let _e2233 = rr;
        let _e2236 = rr;
        let _e2240 = gSkyR;
        let _e2241 = sSky(normalize(vec3<f32>(_e2233.x, 0.15f, _e2236.z)), _e2240);
        let _e2244 = rgh;
        refl = mix(_e2225, (0.5f * (_e2232 + _e2241)), vec3((_e2244 * 0.8f)));
    }
    let _e2249 = global.uMirC;
    if (_e2249 > 0f) {
        let _e2252 = refl;
        let _e2254 = refl;
        let _e2260 = global.uMirC;
        refl = (_e2252 / vec3((1f + (dot(_e2254, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e2260))));
    }
    {
        let _e2267 = P_10;
        qh = _e2267;
        loop {
            let _e2271 = k_4;
            if !((_e2271 <= 4i)) {
                break;
            }
            {
                let _e2278 = k_4;
                let _e2279 = k_4;
                let _e2284 = global.uBankR;
                d_13 = ((f32((_e2278 * _e2279)) * 0.1f) * _e2284);
                let _e2287 = P_10;
                let _e2288 = rr;
                let _e2289 = d_13;
                q_8 = (_e2287 + (_e2288 * _e2289));
                let _e2295 = d_13;
                let _e2297 = q_8;
                let _e2299 = sBfW(_e2297.xz);
                let _e2300 = q_8;
                o1_ = smoothstep(0f, (0.1f * _e2295), (_e2299 - _e2300.y));
                let _e2305 = o1_;
                let _e2306 = oc;
                if (_e2305 > _e2306) {
                    {
                        let _e2308 = o1_;
                        oc = _e2308;
                        let _e2309 = q_8;
                        qh = _e2309;
                    }
                }
            }
            continuing {
                let _e2275 = k_4;
                k_4 = (_e2275 + 1i);
            }
        }
        let _e2310 = oc;
        if (_e2310 > 0f) {
            {
                let _e2313 = gAmb;
                let _e2314 = global.uAmbT;
                let _e2316 = global.uLt;
                let _e2321 = global.uSunT;
                let _e2323 = global.uLt;
                let _e2326 = gSun;
                let _e2328 = sh;
                bank = ((((_e2313 * _e2314) * _e2316.y) * 0.3f) + (((((SUN0_ * _e2321) * _e2323.x) * _e2326) * _e2328) * 0.04f));
                let _e2334 = global.uLt2_;
                if (_e2334.w > 0.5f) {
                    let _e2339 = rr;
                    let _e2342 = rr;
                    let _e2346 = gSkyR;
                    let _e2347 = sSky(normalize(vec3<f32>(_e2339.x, 0.12f, _e2342.z)), _e2346);
                    bank = (0.8f * _e2347);
                }
                let _e2349 = qh;
                let _e2350 = sProj(_e2349);
                cp = _e2350;
                let _e2352 = cp;
                let _e2354 = cp;
                let _e2363 = global.uRes;
                sc = ((((_e2352.xy / vec2(_e2354.w)) * 0.5f) + vec2(0.5f)) * _e2363);
                let _e2366 = cp;
                let _e2370 = sc;
                let _e2376 = sc;
                let _e2377 = global.uRes;
                if (((_e2366.w > 0f) && all((_e2370 > vec2(0f)))) && all((_e2376 < _e2377))) {
                    {
                        let _e2381 = sc;
                        let _e2384 = textureLoad(uG, vec2<i32>(_e2381), 0i);
                        gb = _e2384;
                        let _e2386 = bank;
                        let _e2387 = gb;
                        let _e2391 = gb;
                        let _e2393 = qh;
                        let _e2394 = global.uEye;
                        let _e2399 = qh;
                        let _e2400 = global.uEye;
                        bank = mix(_e2386, _e2387.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2391.w - length((_e2393 - _e2394)))) / max(length((_e2399 - _e2400)), 0.001f)))));
                    }
                }
                let _e2409 = refl;
                let _e2410 = bank;
                let _e2411 = oc;
                let _e2414 = rgh;
                refl = mix(_e2409, _e2410, vec3((_e2411 * (1f - (0.5f * _e2414)))));
            }
        }
    }
    let _e2420 = global.uSsr;
    if (_e2420 > 0f) {
        {
            let _e2424 = global.uBankR;
            d_14 = (0.45f * _e2424);
            loop {
                let _e2434 = k_5;
                if !((_e2434 < 12i)) {
                    break;
                }
                {
                    let _e2441 = P_10;
                    let _e2442 = rr;
                    let _e2443 = d_14;
                    q_9 = (_e2441 + (_e2442 * _e2443));
                    let _e2447 = q_9;
                    let _e2448 = sProj(_e2447);
                    cp_1 = _e2448;
                    let _e2450 = cp_1;
                    if (_e2450.w <= 0f) {
                        break;
                    }
                    let _e2454 = cp_1;
                    let _e2456 = cp_1;
                    let _e2465 = global.uRes;
                    sc_1 = ((((_e2454.xy / vec2(_e2456.w)) * 0.5f) + vec2(0.5f)) * _e2465);
                    let _e2468 = sc_1;
                    let _e2473 = sc_1;
                    let _e2474 = global.uRes;
                    if (any((_e2468 < vec2(0f))) || any((_e2473 >= _e2474))) {
                        break;
                    }
                    let _e2478 = sc_1;
                    let _e2481 = textureLoad(uG, vec2<i32>(_e2478), 0i);
                    gb_1 = _e2481;
                    let _e2483 = q_9;
                    let _e2484 = global.uEye;
                    let _e2487 = gb_1;
                    gp = (length((_e2483 - _e2484)) - _e2487.w);
                    let _e2491 = gb_1;
                    let _e2495 = gp;
                    let _e2499 = gp;
                    let _e2501 = d_14;
                    if (((_e2491.w > 0f) && (_e2495 > 0f)) && (_e2499 < (0.5f * _e2501))) {
                        {
                            let _e2505 = d_14;
                            a_13 = (_e2505 / 1.45f);
                            let _e2509 = d_14;
                            b_4 = _e2509;
                            r_1 = 0i;
                            loop {
                                let _e2513 = r_1;
                                if !((_e2513 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2521 = a_13;
                                    let _e2522 = b_4;
                                    m = (0.5f * (_e2521 + _e2522));
                                    let _e2526 = P_10;
                                    let _e2527 = rr;
                                    let _e2528 = m;
                                    qm = (_e2526 + (_e2527 * _e2528));
                                    let _e2532 = qm;
                                    let _e2533 = sProj(_e2532);
                                    cm = _e2533;
                                    let _e2535 = cm;
                                    let _e2537 = cm;
                                    let _e2546 = global.uRes;
                                    sm = ((((_e2535.xy / vec2(_e2537.w)) * 0.5f) + vec2(0.5f)) * _e2546);
                                    let _e2549 = sm;
                                    let _e2552 = global.uRes;
                                    let _e2559 = textureLoad(uG, vec2<i32>(clamp(_e2549, vec2(0f), (_e2552 - vec2(1f)))), 0i);
                                    gm = _e2559;
                                    let _e2561 = qm;
                                    let _e2562 = global.uEye;
                                    let _e2565 = gm;
                                    if (length((_e2561 - _e2562)) > _e2565.w) {
                                        {
                                            let _e2568 = m;
                                            b_4 = _e2568;
                                            let _e2569 = gm;
                                            gb_1 = _e2569;
                                        }
                                    } else {
                                        let _e2570 = m;
                                        a_13 = _e2570;
                                    }
                                }
                                continuing {
                                    let _e2517 = r_1;
                                    r_1 = (_e2517 + 1i);
                                }
                            }
                            let _e2571 = sc_1;
                            let _e2572 = global.uRes;
                            let _e2573 = sc_1;
                            let _e2576 = global.uRes;
                            ed = (min(_e2571, (_e2572 - _e2573)) / _e2576);
                            let _e2581 = ed;
                            let _e2583 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2581.x, _e2583.y));
                            let _e2587 = gb_1;
                            let _e2590 = gb_1;
                            hc = (_e2587.xyz / vec3((1f + _e2590.y)));
                            let _e2597 = gb_1;
                            ws = (1f / (1f + _e2597.y));
                            r_2 = 0i;
                            loop {
                                let _e2604 = r_2;
                                if !((_e2604 < 4i)) {
                                    break;
                                }
                                {
                                    let _e2611 = r_2;
                                    if (_e2611 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e2621 = local_19;
                                    let _e2622 = r_2;
                                    let _e2625 = r_2;
                                    if ((_e2622 == 0i) || (_e2625 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e2632 = local_20;
                                    let _e2638 = d_14;
                                    oq = ((_e2621 * _e2632) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2638 * 1f))));
                                    let _e2645 = sc_1;
                                    let _e2646 = oq;
                                    let _e2650 = global.uRes;
                                    let _e2657 = textureLoad(uG, vec2<i32>(clamp((_e2645 + _e2646), vec2(0f), (_e2650 - vec2(1f)))), 0i);
                                    gq = _e2657;
                                    let _e2660 = gq;
                                    let _e2664 = gq;
                                    wq = (step(0.001f, _e2660.w) / (1f + _e2664.y));
                                    let _e2669 = hc;
                                    let _e2670 = gq;
                                    let _e2672 = wq;
                                    hc = (_e2669 + (_e2670.xyz * _e2672));
                                    let _e2675 = ws;
                                    let _e2676 = wq;
                                    ws = (_e2675 + _e2676);
                                }
                                continuing {
                                    let _e2608 = r_2;
                                    r_2 = (_e2608 + 1i);
                                }
                            }
                            let _e2678 = hc;
                            let _e2679 = ws;
                            hc = (_e2678 / vec3(_e2679));
                            break;
                        }
                    }
                    let _e2682 = d_14;
                    d_14 = (_e2682 * 1.45f);
                }
                continuing {
                    let _e2438 = k_5;
                    k_5 = (_e2438 + 1i);
                }
            }
            let _e2685 = refl;
            let _e2686 = hc;
            let _e2687 = global.uSsr;
            let _e2688 = hit;
            let _e2692 = rgh;
            refl = mix(_e2685, _e2686, vec3(((_e2687 * _e2688) * (1f - (0.5f * _e2692)))));
        }
    }
    let _e2698 = v_2;
    let _e2699 = n_6;
    let _e2704 = schlick(max(dot(_e2698, _e2699), 0f), 0.02f);
    F = _e2704;
    let _e2706 = global.uSunD;
    Ls = _e2706;
    let _e2708 = v_2;
    let _e2709 = Ls;
    hv = normalize((_e2708 + _e2709));
    let _e2717 = sp_2;
    let _e2725 = sp_2;
    let _e2730 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e2717 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e2725))) + (0.22f * _e2730));
    let _e2734 = global.uSunT;
    let _e2736 = global.uLt;
    let _e2739 = gSun;
    let _e2741 = n_6;
    let _e2742 = v_2;
    let _e2743 = Ls;
    let _e2744 = rough_2;
    let _e2745 = ggx(_e2741, _e2742, _e2743, _e2744);
    let _e2747 = sh;
    let _e2751 = v_2;
    let _e2752 = hv;
    let _e2757 = schlick(max(dot(_e2751, _e2752), 0f), 0.02f);
    spec = (((((((SUN0_ * _e2734) * _e2736.x) * _e2739) * _e2745) * _e2747) * 3.1415927f) * _e2757);
    let _e2760 = spec;
    let _e2762 = spec;
    let _e2764 = spec;
    let _e2766 = spec;
    let _e2770 = global.uCine;
    spec = (_e2760 / vec3((1f + (max(_e2762.x, max(_e2764.y, _e2766.z)) / max(_e2770.y, 0.001f)))));
    let _e2781 = rp2_;
    let _e2784 = sh;
    if ((_e2781 > 0.0005f) && (_e2784 > 0.02f)) {
        {
            let _e2788 = n_6;
            let _e2790 = n_6;
            let _e2796 = hv;
            let _e2798 = hv;
            let _e2806 = rp;
            gn = (((_e2788.xz / vec2(max(_e2790.y, 0.25f))) - (_e2796.xz / vec2(max(_e2798.y, 0.1f)))) - (0.5f * _e2806));
            let _e2810 = global.uGlitD;
            d0_ = _e2810;
            let _e2812 = d0_;
            let _e2813 = rpL;
            dl = (_e2812 + _e2813);
            let _e2816 = gn;
            df = _e2816;
            let _e2818 = global.uSunT;
            let _e2820 = global.uLt;
            let _e2823 = gSun;
            let _e2825 = sh;
            let _e2827 = global.uGlit;
            let _e2830 = df;
            let _e2831 = df;
            let _e2834 = dl;
            let _e2838 = d0_;
            let _e2840 = dl;
            glt = ((((((((SUN0_ * _e2818) * _e2820.x) * _e2823) * _e2825) * _e2827.x) * exp((-(dot(_e2830, _e2831)) / _e2834))) * _e2838) / vec3(_e2840));
            let _e2843 = global.uSpk;
            if (_e2843.x > 0f) {
                let _e2847 = glt;
                let _e2849 = global.uSpk2_;
                let _e2853 = d0_;
                let _e2855 = rpL;
                glt = (_e2847 * mix(1f, _e2849.y, smoothstep(0f, (2f * _e2853), _e2855)));
            }
        }
    }
    let _e2862 = global.uSpk;
    let _e2866 = sh;
    let _e2870 = dw;
    if (((_e2862.x > 0f) && (_e2866 > 0.02f)) && (_e2870 > 0.002f)) {
        {
            let _e2874 = n_6;
            let _e2876 = n_6;
            let _e2882 = hv;
            let _e2884 = hv;
            g0_ = ((_e2874.xz / vec2(max(_e2876.y, 0.25f))) - (_e2882.xz / vec2(max(_e2884.y, 0.1f))));
            let _e2896 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e2896 * 1f))));
            let _e2903 = global.uSpk;
            let _e2905 = mv;
            va = (_e2903.z * _e2905);
            let _e2908 = global.uSpk;
            let _e2910 = mv;
            let _e2912 = g0_;
            let _e2913 = g0_;
            let _e2916 = va;
            pr = ((_e2908.x * _e2910) * exp((-(dot(_e2912, _e2913)) / _e2916)));
            let _e2921 = pr;
            if (_e2921 > 0.004f) {
                {
                    let _e2924 = rd_6;
                    let _e2926 = rd_6;
                    vd_1 = (_e2924.xz / vec2(max(length(_e2926.xz), 0.0001f)));
                    let _e2934 = vd_1;
                    let _e2937 = vd_1;
                    vc = vec2<f32>(-(_e2934.y), _e2937.x);
                    let _e2941 = global.uSpk;
                    let _e2946 = tS;
                    let _e2948 = global.uFov;
                    let _e2950 = global.uRes;
                    let _e2954 = tS;
                    let _e2956 = global.uFov;
                    let _e2958 = global.uRes;
                    cs = clamp((_e2941.y / 1f), (((2.2f * _e2946) * _e2948) / _e2950.y), (((6f * _e2954) * _e2956) / _e2958.y));
                    let _e2963 = nW;
                    let _e2965 = vd_1;
                    let _e2968 = nW;
                    hs = (-(dot(_e2963.xz, _e2965)) / max(_e2968.y, 0.25f));
                    let _e2974 = rd_6;
                    let _e2977 = hs;
                    let _e2978 = rd_6;
                    ks_1 = max((-(_e2974.y) + (_e2977 * length(_e2978.xz))), 0.12f);
                    let _e2990 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e2990));
                    loop {
                        let _e2996 = ph_1;
                        if !((_e2996 < 2i)) {
                            break;
                        }
                        {
                            let _e3003 = global.uTime;
                            let _e3009 = global.uSpk;
                            let _e3013 = ph_1;
                            tt_1 = (((_e3003 - (floor((_e3003 / 600f)) * 600f)) / _e3009.w) + (0.5f * f32(_e3013)));
                            let _e3018 = tt_1;
                            t_7 = fract(_e3018);
                            let _e3021 = tt_1;
                            let _e3025 = ph_1;
                            id_1 = ((floor(_e3021) * 2f) + f32(_e3025));
                            let _e3029 = P_10;
                            let _e3031 = st;
                            let _e3033 = t_7;
                            let _e3036 = global.uSpk;
                            let _e3041 = id_1;
                            let _e3043 = id_1;
                            let _e3046 = hash22_(vec2<f32>(_e3041, (2.9f + _e3043)));
                            q_10 = ((_e3029.xz - (_e3031.yz * ((_e3033 - 0.5f) * _e3036.w))) + (_e3046 * 7f));
                            let _e3051 = q_10;
                            let _e3052 = vc;
                            let _e3054 = wd;
                            let _e3056 = q_10;
                            let _e3057 = vd_1;
                            let _e3059 = ks_1;
                            let _e3062 = cs;
                            c_14 = (vec2<f32>((dot(_e3051, _e3052) * _e3054), (dot(_e3056, _e3057) * _e3059)) / vec2(_e3062));
                            let _e3066 = c_14;
                            ci_1 = floor(_e3066);
                            let _e3069 = c_14;
                            let _e3070 = ci_1;
                            cf_1 = ((_e3069 - _e3070) - vec2(0.5f));
                            let _e3076 = ci_1;
                            let _e3077 = id_1;
                            let _e3080 = id_1;
                            let _e3085 = hash22_((_e3076 + vec2<f32>((_e3077 * 1.7f), (_e3080 * 0.61f))));
                            h_5 = _e3085;
                            let _e3087 = cf_1;
                            let _e3088 = h_5;
                            cf_1 = (_e3087 - ((_e3088.yx - vec2(0.5f)) * 0.4f));
                            let _e3096 = h_5;
                            let _e3098 = pr;
                            on = step(_e3096.x, min(_e3098, 0.9f));
                            let _e3103 = cf_1;
                            r_3 = length(_e3103);
                            let _e3106 = h_5;
                            let _e3110 = h_5;
                            hb_1 = fract(((_e3106.y * 7.31f) + (_e3110.x * 3.7f)));
                            let _e3117 = spk;
                            let _e3118 = on;
                            let _e3121 = hb_1;
                            let _e3123 = hb_1;
                            let _e3125 = hb_1;
                            let _e3131 = t_7;
                            let _e3140 = hb_1;
                            let _e3144 = r_3;
                            spk = (_e3117 + vec3((((_e3118 * (0.25f + (((1.75f * _e3121) * _e3123) * _e3125))) * (1f - abs(((2f * _e3131) - 1f)))) * smoothstep((0.32f + (0.18f * _e3140)), 0.08f, _e3144))));
                        }
                        continuing {
                            let _e3000 = ph_1;
                            ph_1 = (_e3000 + 1i);
                        }
                    }
                    let _e3149 = spk;
                    let _e3150 = global.uSunT;
                    let _e3152 = global.uLt;
                    let _e3155 = gSun;
                    let _e3157 = sh;
                    let _e3159 = global.uSpk2_;
                    spk = (_e3149 * (((((SUN0_ * _e3150) * _e3152.x) * _e3155) * _e3157) * _e3159.x));
                }
            }
        }
    }
    let _e3163 = refr;
    let _e3164 = refl;
    let _e3165 = F;
    let _e3168 = spec;
    let _e3170 = glt;
    col = ((mix(_e3163, _e3164, vec3(_e3165)) + _e3168) + _e3170);
    let _e3173 = bed;
    let _e3175 = F;
    bed = (_e3173 * (1f - _e3175));
    let _e3178 = tS;
    let _e3179 = global.uFov;
    let _e3181 = global.uRes;
    px_1 = ((_e3178 * _e3179) / _e3181.y);
    let _e3185 = col;
    let _e3189 = px_1;
    let _e3191 = path0_;
    let _e3196 = vW_1;
    let _e3201 = gAmb;
    let _e3202 = global.uAmbT;
    let _e3204 = global.uLt;
    let _e3208 = global.uSunT;
    let _e3210 = global.uLt;
    let _e3213 = gSun;
    let _e3216 = sh;
    col = (_e3185 + ((((1f - smoothstep(0f, (6f * _e3189), _e3191)) * smoothstep(0.99f, 0.82f, _e3196)) * 0.1f) * (((_e3201 * _e3202) * _e3204.y) + ((0.15f * (((SUN0_ * _e3208) * _e3210.x) * _e3213)) * _e3216))));
    let _e3221 = P_10;
    let _e3223 = dir_2;
    let _e3224 = global.uSimTexel;
    let _e3226 = global.uDomain;
    let _e3229 = jumpAt(_e3221.xz, _e3223, (_e3224.x * _e3226.x));
    jmp = _e3229;
    let _e3231 = st;
    fw = clamp((_e3231.w * 0.9f), 0f, 1f);
    let _e3239 = fw;
    let _e3240 = global.uAirS;
    if (_e3240 > 0f) {
        let _e3245 = air;
        local_21 = smoothstep(0.5f, 0.9f, _e3245);
    } else {
        let _e3247 = air;
        local_21 = (_e3247 * 0.7f);
    }
    let _e3251 = local_21;
    let _e3252 = jmp;
    fmL = max(_e3239, max(_e3251, _e3252));
    let _e3256 = fmL;
    let _e3257 = fc2_;
    let _e3258 = global.uFoamV;
    fm = max(_e3256, (_e3257 * _e3258));
    let _e3267 = global.uChurnS;
    let _e3272 = global.uChurnS;
    let _e3275 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e3267)), (0.5f / (4f * _e3272)), _e3275));
    let _e3279 = fmL;
    let _e3282 = gF;
    if ((_e3279 > 0.1f) && (_e3282 > 0f)) {
        local_22 = 0i;
    } else {
        local_22 = 1i;
    }
    let _e3289 = local_22;
    kg = _e3289;
    loop {
        let _e3291 = kg;
        if !((_e3291 < 1i)) {
            break;
        }
        let _e3299 = P_10;
        let _e3303 = global.uChurnS;
        let _e3304 = ((_e3299.xz * 4f) * _e3303);
        let _e3305 = global.uTime;
        let _e3311 = nz3_(vec3<f32>(_e3304.x, _e3304.y, (_e3305 * 2.5f)));
        let _e3312 = gF;
        grain = mix(0.5f, _e3311, _e3312);
        continuing {
            let _e3295 = kg;
            kg = (_e3295 + 1i);
        }
    }
    let _e3316 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3316);
    let _e3321 = cvg;
    let _e3324 = global.uSwellC;
    let _e3325 = swell;
    let _e3329 = cvg;
    thr = ((1.08f - (0.95f * _e3321)) - ((_e3324 * (_e3325 - 0.5f)) * _e3329));
    let _e3336 = boil;
    let _e3339 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3336) + (0.25f * _e3339)) + 0.0625f));
    let _e3347 = global.uFoamE;
    ew = (0.14f * _e3347);
    let _e3350 = thr;
    let _e3351 = ew;
    let _e3353 = thr;
    let _e3354 = ew;
    let _e3356 = pat;
    solid = smoothstep((_e3350 - _e3351), (_e3353 + _e3354), _e3356);
    let _e3367 = fmL;
    let _e3368 = fc2_;
    am = clamp(max(_e3367, _e3368), 0f, 1f);
    let _e3374 = am;
    let _e3375 = air;
    let _e3379 = global.uWeb;
    let _e3381 = global.uWeb5_;
    if ((max(_e3374, _e3375) > 0.05f) && (max(_e3379.w, _e3381.x) > 0f)) {
        local_23 = 0i;
    } else {
        local_23 = 1i;
    }
    let _e3390 = local_23;
    kw = _e3390;
    loop {
        let _e3392 = kw;
        if !((_e3392 < 1i)) {
            break;
        }
        {
            let _e3401 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e3401);
            let _e3406 = fmL;
            src = smoothstep(0.75f, 1f, _e3406);
            let _e3409 = global.uWeb;
            let _e3411 = am;
            let _e3414 = pt_1;
            let _e3417 = src;
            let _e3420 = global.uWeb2_;
            let _e3426 = global.uWeb2_;
            let _e3430 = swell;
            let _e3433 = src;
            let _e3438 = boil;
            wd_1 = (((_e3409.w * pow((_e3411 * mix(mix(0.72f, 1.06f, _e3414), 1f, _e3417)), _e3420.x)) * mix(1f, (0.45f + ((_e3426.y * 2f) * _e3430)), _e3433)) * (0.75f + (0.5f * _e3438)));
            let _e3443 = wd_1;
            let _e3444 = global.uWeb5_;
            let _e3446 = global.uWeb5_;
            let _e3448 = global.uWeb5_;
            let _e3450 = air;
            let _e3455 = swell;
            let _e3461 = boil;
            wd_1 = max(_e3443, (((_e3444.x * smoothstep(_e3446.y, _e3448.z, _e3450)) * (0.4f + (0.8f * _e3455))) * (0.75f + (0.5f * _e3461))));
            ph_2 = 0i;
            loop {
                let _e3468 = ph_2;
                if !((_e3468 < 2i)) {
                    break;
                }
                {
                    let _e3475 = global.uTime;
                    let _e3476 = global.uWeb;
                    let _e3480 = ph_2;
                    tt_2 = ((_e3475 / _e3476.z) + (0.5f * f32(_e3480)));
                    let _e3485 = tt_2;
                    t_8 = fract(_e3485);
                    let _e3488 = tt_2;
                    let _e3492 = ph_2;
                    id_2 = ((floor(_e3488) * 2f) + f32(_e3492));
                    let _e3498 = t_8;
                    wt_1 = (1f - abs(((2f * _e3498) - 1f)));
                    let _e3505 = P_10;
                    let _e3507 = st;
                    let _e3509 = global.uOneSheet;
                    if (_e3509 > 0.5f) {
                        let _e3514 = sp_2;
                        local_24 = min(1f, (0.25f / max(_e3514, 0.001f)));
                    } else {
                        local_24 = 1f;
                    }
                    let _e3521 = local_24;
                    let _e3523 = t_8;
                    let _e3526 = global.uWeb;
                    let _e3531 = id_2;
                    let _e3533 = id_2;
                    let _e3536 = hash22_(vec2<f32>(_e3531, (3.7f + _e3533)));
                    q_11 = ((_e3505.xz - ((_e3507.yz * _e3521) * ((_e3523 - 0.5f) * _e3526.z))) + (_e3536 * 9f));
                    let _e3541 = q_11;
                    let _e3542 = global.uWeb3_;
                    let _e3544 = q_11;
                    let _e3547 = global.uWeb;
                    let _e3549 = ((_e3544 * 0.55f) * _e3547.x);
                    let _e3550 = global.uTime;
                    let _e3553 = id_2;
                    let _e3558 = nfb2_(vec3<f32>(_e3549.x, _e3549.y, ((_e3550 * 0.35f) + _e3553)));
                    q_11 = (_e3541 + (_e3542.x * (_e3558 - vec2(0.375f))));
                    let _e3564 = px_1;
                    let _e3565 = rd_6;
                    pg_1 = (_e3564 / sqrt(max(abs(_e3565.y), 0.05f)));
                    let _e3576 = pg_1;
                    let _e3577 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3576 * _e3577.y)));
                    let _e3586 = pg_1;
                    let _e3587 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3586 * _e3587.y) * 3.2f)));
                    let _e3595 = q_11;
                    let _e3596 = global.uWeb;
                    let _e3599 = lcT((_e3595 * _e3596.x));
                    let _e3603 = near;
                    if (_e3603 > 0f) {
                        let _e3607 = q_11;
                        let _e3608 = global.uWeb;
                        let _e3611 = lcT((_e3607 * _e3608.y));
                        let _e3612 = near;
                        local_25 = mix(0.25f, _e3611, _e3612);
                    } else {
                        local_25 = 0.25f;
                    }
                    let _e3616 = local_25;
                    e_5 = ((_e3599 * 0.62f) + (0.38f * _e3616));
                    let _e3620 = e_5;
                    e0_ = _e3620;
                    let _e3622 = fine;
                    if (_e3622 > 0f) {
                        let _e3625 = e_5;
                        let _e3626 = q_11;
                        let _e3627 = global.uWeb;
                        let _e3632 = lcT(((_e3626 * _e3627.y) * 3.2f));
                        let _e3637 = fine;
                        e_5 = (_e3625 + (((_e3632 - 0.25f) * 0.16f) * _e3637));
                    }
                    let _e3642 = px_1;
                    let _e3644 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e3642) * _e3644.x));
                    let _e3649 = aw;
                    let _e3651 = aw;
                    let _e3652 = wd_1;
                    let _e3653 = e_5;
                    wc = smoothstep(-(_e3649), _e3651, (_e3652 - _e3653));
                    let _e3657 = webH;
                    let _e3658 = wt_1;
                    let _e3661 = wd_1;
                    let _e3662 = e_5;
                    webH = (_e3657 + (_e3658 * smoothstep(0f, 0.6f, (_e3661 - _e3662))));
                    let _e3667 = global.uGrn;
                    if (_e3667.x > 0f) {
                        {
                            let _e3673 = wd_1;
                            let _e3674 = e_5;
                            let _e3677 = global.uGrn;
                            let _e3679 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e3673 - _e3674)) / min(_e3677.z, (_e3679 + 0.01f)))), 0f, 1f);
                            let _e3689 = cv;
                            if (_e3689 > 0f) {
                                {
                                    let _e3693 = pg_1;
                                    let _e3695 = global.uGrn;
                                    L = log2(min((0.14f / _e3693), _e3695.y));
                                    let _e3700 = L;
                                    f1_2 = exp2(floor(_e3700));
                                    let _e3704 = L;
                                    ff = fract(_e3704);
                                    let _e3708 = f1_2;
                                    let _e3710 = pg_1;
                                    lo_1 = log2(((32f * _e3708) * _e3710));
                                    let _e3714 = global.uSunD;
                                    sd_1 = normalize(_e3714.xz);
                                    let _e3718 = q_11;
                                    let _e3719 = sd_1;
                                    let _e3721 = q_11;
                                    let _e3722 = sd_1;
                                    let _e3725 = sd_1;
                                    qg = vec2<f32>(dot(_e3718, _e3719), dot(_e3721, vec2<f32>(-(_e3722.y), _e3725.x)));
                                    let _e3731 = qg;
                                    let _e3732 = f1_2;
                                    let _e3737 = lo_1;
                                    let _e3740 = textureSampleLevel(uLc, uLc_s, ((_e3731 * _e3732) / vec2(32f)), max(_e3737, 0f));
                                    ta = _e3740;
                                    let _e3742 = qg;
                                    let _e3743 = f1_2;
                                    let _e3751 = lo_1;
                                    let _e3756 = textureSampleLevel(uLc, uLc_s, (((_e3742 * _e3743) / vec2(16f)) + vec2(0.37f)), max((_e3751 + 1f), 0f));
                                    tb = _e3756;
                                    let _e3758 = cv;
                                    cu = vec2((_e3758 * 1.25f));
                                    let _e3765 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3765));
                                    let _e3773 = cu;
                                    let _e3774 = ta;
                                    let _e3776 = tb;
                                    let _e3786 = ta;
                                    let _e3788 = tb;
                                    let _e3796 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3773 - vec2<f32>(_e3774.z, _e3776.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3786.y, _e3788.y))), vec2(1f), _e3796));
                                    let _e3800 = on_1;
                                    let _e3802 = on_1;
                                    let _e3804 = ff;
                                    wc = mix(_e3800.x, _e3802.y, _e3804);
                                    let _e3806 = gRd;
                                    let _e3807 = wt_1;
                                    let _e3808 = ta;
                                    let _e3810 = tb;
                                    let _e3812 = ff;
                                    gRd = (_e3806 + ((_e3807 * (mix(_e3808.w, _e3810.w, _e3812) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e3821 = webC;
                    let _e3822 = wt_1;
                    let _e3823 = wc;
                    webC = (_e3821 + (_e3822 * _e3823));
                    let _e3826 = q_11;
                    let _e3827 = global.uSunD;
                    let _e3832 = global.uWeb;
                    qs = (_e3826 + ((normalize(_e3827.xz) * 0.105f) / vec2(_e3832.x)));
                    let _e3838 = qs;
                    let _e3839 = global.uWeb;
                    let _e3842 = lcT((_e3838 * _e3839.x));
                    let _e3846 = near;
                    if (_e3846 > 0f) {
                        let _e3850 = qs;
                        let _e3851 = global.uWeb;
                        let _e3854 = lcT((_e3850 * _e3851.y));
                        let _e3855 = near;
                        local_26 = mix(0.25f, _e3854, _e3855);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e3859 = local_26;
                    es = ((_e3842 * 0.62f) + (0.38f * _e3859));
                    let _e3863 = webR;
                    let _e3864 = wt_1;
                    let _e3865 = es;
                    let _e3866 = e0_;
                    webR = (_e3863 + (_e3864 * (_e3865 - _e3866)));
                }
                continuing {
                    let _e3472 = ph_2;
                    ph_2 = (_e3472 + 1i);
                }
            }
        }
        continuing {
            let _e3396 = kw;
            kw = (_e3396 + 1i);
        }
    }
    let _e3872 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3872);
    let _e3874 = global.uChute;
    let _e3878 = Fr;
    let _e3883 = st;
    let _e3887 = sp_2;
    let _e3888 = dw;
    let _e3889 = sizeWe(_e3887, _e3888);
    let _e3890 = sizeRough(_e3889);
    let _e3894 = dw;
    chu = ((((_e3874.x * smoothstep(2f, 4f, _e3878)) * smoothstep(0.05f, 0.75f, _e3883.w)) * _e3890) * smoothstep(0.001f, 0.004f, _e3894));
    let _e3898 = chu;
    if (_e3898 > 0.02f) {
        {
            let _e3909 = px_1;
            let _e3910 = rd_6;
            pgc = (_e3909 / sqrt(max(abs(_e3910.y), 0.05f)));
            let _e3921 = pgc;
            let _e3922 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3921 * _e3922.y) * 3f)));
            loop {
                let _e3932 = ph_3;
                if !((_e3932 < 2i)) {
                    break;
                }
                {
                    let _e3939 = global.uTime;
                    let _e3940 = T;
                    let _e3943 = ph_3;
                    tt_3 = ((_e3939 / _e3940) + (0.5f * f32(_e3943)));
                    let _e3948 = tt_3;
                    t_9 = fract(_e3948);
                    let _e3951 = tt_3;
                    let _e3955 = ph_3;
                    id_3 = ((floor(_e3951) * 2f) + f32(_e3955));
                    let _e3961 = t_9;
                    wt_2 = (1f - abs(((2f * _e3961) - 1f)));
                    let _e3968 = id_3;
                    let _e3970 = id_3;
                    let _e3973 = hash22_(vec2<f32>(_e3968, (5.3f + _e3970)));
                    of_ = (_e3973 * 9f);
                    let _e3977 = P_10;
                    let _e3979 = st;
                    let _e3981 = t_9;
                    let _e3984 = T;
                    let _e3988 = of_;
                    let _e3990 = global.uChute;
                    q_12 = (((_e3977.xz - (_e3979.yz * ((_e3981 - 0.5f) * _e3984))) + _e3988) * _e3990.y);
                    let _e3994 = P_10;
                    let _e3997 = st;
                    let _e4000 = t_9;
                    let _e4003 = T;
                    let _e4007 = of_;
                    qr = ((_e3994.xz - ((1.5f * _e3997.yz) * ((_e4000 - 0.5f) * _e4003))) + _e4007);
                    k_6 = -2i;
                    loop {
                        let _e4012 = k_6;
                        if !((_e4012 < 3i)) {
                            break;
                        }
                        let _e4019 = v_3;
                        let _e4020 = wt_2;
                        let _e4023 = q_12;
                        let _e4024 = dir_2;
                        let _e4025 = k_6;
                        let _e4030 = (_e4023 + ((_e4024 * f32(_e4025)) * 1.3f));
                        let _e4031 = global.uTime;
                        let _e4037 = nz3_(vec3<f32>(_e4030.x, _e4030.y, (_e4031 * 0.8f)));
                        v_3 = (_e4019 + ((_e4020 * 0.2f) * _e4037));
                        continuing {
                            let _e4016 = k_6;
                            k_6 = (_e4016 + 1i);
                        }
                    }
                    let _e4040 = fk;
                    let _e4041 = wt_2;
                    let _e4043 = q_12;
                    let _e4046 = dir_2;
                    let _e4049 = ((_e4043 * 3f) + (_e4046 * 0.4f));
                    let _e4050 = global.uTime;
                    let _e4056 = nz3_(vec3<f32>(_e4049.x, _e4049.y, (_e4050 * 2f)));
                    let _e4057 = fn_;
                    fk = (_e4040 + (_e4041 * mix(0.5f, _e4056, _e4057)));
                    let _e4061 = rl;
                    let _e4062 = wt_2;
                    let _e4063 = qr;
                    let _e4064 = dir_2;
                    let _e4066 = global.uChute;
                    let _e4069 = qr;
                    let _e4070 = dir_2;
                    let _e4073 = dir_2;
                    let _e4077 = global.uChute;
                    let _e4082 = id_3;
                    let _e4084 = nz3_(vec3<f32>((dot(_e4063, _e4064) * _e4066.w), ((dot(_e4069, vec2<f32>(-(_e4070.y), _e4073.x)) * _e4077.w) * 0.35f), _e4082));
                    rl = (_e4061 + (_e4062 * _e4084));
                }
                continuing {
                    let _e3936 = ph_3;
                    ph_3 = (_e3936 + 1i);
                }
            }
            let _e4087 = v_3;
            let _e4088 = global.uOneSheet;
            if (_e4088 > 0.5f) {
                local_27 = 0.42f;
            } else {
                local_27 = 0.18f;
            }
            let _e4094 = local_27;
            let _e4095 = fk;
            let _e4101 = rl;
            d_15 = ((_e4087 + (_e4094 * (_e4095 - 0.5f))) + (0.22f * (_e4101 - 0.5f)));
            let _e4107 = global.uChB;
            let _e4109 = global.uChB;
            let _e4111 = global.uChB;
            let _e4114 = d_15;
            let _e4116 = st;
            let _e4124 = global.uChB;
            let _e4128 = dw;
            cv_1 = smoothstep(_e4107.x, (_e4109.x + _e4111.y), ((_e4114 + (0.45f * (min(_e4116.w, 0.8f) - 0.8f))) + (_e4124.z * (smoothstep(0.006f, 0.05f, (_e4128 * 1f)) - 0.6f))));
            let _e4140 = chu;
            ck = smoothstep(0f, 0.25f, _e4140);
            let _e4143 = webC;
            let _e4144 = global.uChute;
            let _e4146 = cv_1;
            let _e4150 = chu;
            let _e4153 = ck;
            webC = mix(_e4143, ((_e4144.z * _e4146) * mix(0.6f, 1f, _e4150)), _e4153);
            let _e4155 = webH;
            let _e4160 = d_15;
            let _e4164 = ck;
            webH = mix(_e4155, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4160))), _e4164);
            let _e4166 = webR;
            let _e4168 = ck;
            webR = (_e4166 * (1f - _e4168));
        }
    }
    {
        let _e4171 = dir_2;
        let _e4177 = global.uDomain;
        la = (((_e4171 * 0.14f) / vec2(1f)) / _e4177);
        let _e4180 = uv_5;
        let _e4181 = textureSample(uSimB, uSimB_s, _e4180);
        b0_ = _e4181.x;
        let _e4184 = b0_;
        let _e4185 = uv_5;
        let _e4186 = la;
        let _e4188 = textureSample(uSimB, uSimB_s, (_e4185 + _e4186));
        let _e4190 = uv_5;
        let _e4192 = la;
        let _e4195 = textureSample(uSimB, uSimB_s, (_e4190 + (2f * _e4192)));
        dn = (_e4184 - min(_e4188.x, _e4195.x));
        let _e4200 = uv_5;
        let _e4202 = la;
        let _e4205 = textureSample(uSimB, uSimB_s, (_e4200 - (2f * _e4202)));
        let _e4207 = b0_;
        up = (_e4205.x - _e4207);
        let _e4212 = dn;
        let _e4213 = up;
        let _e4222 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e4212 - max(_e4213, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4222 * 1f)));
        let _e4228 = webC;
        let _e4231 = lip;
        webC = (_e4228 * (1f - (0.92f * _e4231)));
    }
    let _e4235 = shF;
    let _e4237 = global.uShFm;
    let _e4240 = foamy;
    let _e4241 = fc2_;
    shF = mix(_e4235, 1f, (_e4237 * smoothstep(0.1f, 0.7f, max(_e4240, _e4241))));
    if true {
        let _e4247 = webC;
        local_29 = _e4247;
    } else {
        let _e4248 = solid;
        let _e4249 = global.uRaftA;
        if (_e4249 > 0f) {
            let _e4252 = global.uRaftA;
            let _e4253 = global.uRaftT;
            let _e4254 = global.uRaftE;
            let _e4256 = global.uRaftT;
            let _e4257 = global.uRaftE;
            let _e4259 = tr;
            let _e4261 = streak;
            let _e4267 = boil;
            let _e4276 = fc2_;
            local_28 = ((_e4252 * smoothstep((_e4253 - _e4254), (_e4256 + _e4257), ((_e4259 + (0.35f * (_e4261 - 0.5f))) + (0.2f * (_e4267 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4276));
        } else {
            let _e4279 = global.uFoamC;
            let _e4280 = fc2_;
            let _e4284 = tr;
            let _e4286 = boil;
            let _e4292 = streak;
            let _e4299 = global.uFoamCap;
            local_28 = min(((_e4279 * _e4280) * smoothstep(0.3f, 1f, ((_e4284 + (0.3f * (_e4286 - 0.5f))) + (0.5f * (_e4292 - 0.5f))))), _e4299);
        }
        let _e4302 = local_28;
        local_29 = max(_e4248, _e4302);
    }
    let _e4305 = local_29;
    fa = _e4305;
    let _e4307 = global.uFleck;
    let _e4310 = tr;
    let _e4315 = sp_2;
    fleck = ((_e4307 * smoothstep(0.45f, 1.1f, _e4310)) * smoothstep(0.03f, 0.25f, _e4315));
    let _e4319 = n_6;
    nf = _e4319;
    let _e4321 = cvg;
    let _e4322 = fa;
    let _e4324 = global.uSwellS;
    sw = (max(_e4321, _e4322) * _e4324);
    let _e4327 = sw;
    if (_e4327 > 0.02f) {
        local_30 = 0i;
    } else {
        local_30 = 1i;
    }
    let _e4333 = local_30;
    kn = _e4333;
    loop {
        let _e4335 = kn;
        if !((_e4335 < 1i)) {
            break;
        }
        {
            let _e4343 = global.uChurnS;
            e_6 = (0.25f / (_e4343 * 0.22f));
            let _e4348 = P_10;
            let _e4350 = e_6;
            let _e4354 = global.uChurnS;
            let _e4357 = (((_e4348.xz + vec2<f32>(_e4350, 0f)) * _e4354) * 0.22f);
            let _e4358 = global.uTime;
            let _e4365 = nfb3_(vec3<f32>(_e4357.x, _e4357.y, (_e4358 * 0.7f)), 2i);
            sx = clamp((_e4365 / 0.75f), 0f, 1f);
            let _e4372 = P_10;
            let _e4375 = e_6;
            let _e4378 = global.uChurnS;
            let _e4381 = (((_e4372.xz + vec2<f32>(0f, _e4375)) * _e4378) * 0.22f);
            let _e4382 = global.uTime;
            let _e4389 = nfb3_(vec3<f32>(_e4381.x, _e4381.y, (_e4382 * 0.7f)), 2i);
            sz = clamp((_e4389 / 0.75f), 0f, 1f);
            let _e4396 = nf;
            let _e4397 = sx;
            let _e4398 = swell;
            let _e4401 = sz;
            let _e4402 = swell;
            let _e4405 = global.uSwellH;
            let _e4406 = sw;
            let _e4408 = e_6;
            nf = normalize((_e4396 - (vec3<f32>((_e4397 - _e4398), 0f, (_e4401 - _e4402)) * ((_e4405 * _e4406) / _e4408))));
        }
        continuing {
            let _e4339 = kn;
            kn = (_e4339 + 1i);
        }
    }
    let _e4416 = swell;
    let _e4418 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4416), _e4418);
    let _e4424 = swell;
    let _e4427 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4424)), _e4427);
    let _e4434 = gAmb;
    let _e4435 = global.uAmbT;
    let _e4437 = global.uLt;
    let _e4442 = global.uSunT;
    let _e4444 = global.uLt;
    let _e4447 = gSun;
    let _e4449 = sh;
    let _e4453 = n_6;
    let _e4454 = Ls;
    let _e4463 = global.uFoamAlb;
    let _e4469 = global.uSunT;
    let _e4471 = global.uLt;
    let _e4474 = gSun;
    let _e4476 = sh;
    let _e4478 = nf;
    let _e4479 = Ls;
    let _e4484 = vis;
    let _e4486 = gAmb;
    let _e4487 = global.uAmbT;
    let _e4489 = global.uLt;
    let _e4494 = nf;
    let _e4499 = aoF;
    let _e4503 = sw;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e4434 * _e4435) * _e4437.y) * 1.25f) + (((((SUN0_ * _e4442) * _e4444.x) * _e4447) * _e4449) * (0.12f + (0.3f * max(dot(_e4453, _e4454), 0f)))))), ((_e4463 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e4469) * _e4471.x) * _e4474) * _e4476) * max(dot(_e4478, _e4479), 0f)) * _e4484) + ((((_e4486 * _e4487) * _e4489.y) * (0.55f + (0.45f * _e4494.y))) * _e4499))), vec3(min((_e4503 * 4f), 1f)));
    {
        let _e4511 = global.uWeb2_;
        let _e4513 = global.uWeb2_;
        let _e4515 = webH;
        lit_1 = mix(_e4511.z, _e4513.w, _e4515);
        let _e4519 = global.uWeb4_;
        let _e4521 = webR;
        rel = clamp((1f + (_e4519.x * _e4521)), 0.2f, 1.5f);
        let _e4528 = global.uMoss;
        let _e4530 = lit_1;
        let _e4537 = global.uSunT;
        let _e4539 = global.uLt;
        let _e4542 = gSun;
        let _e4544 = shF;
        let _e4546 = nf;
        let _e4547 = Ls;
        let _e4553 = vis;
        let _e4556 = rel;
        let _e4563 = bkL;
        let _e4567 = gAmb;
        let _e4568 = global.uAmbT;
        let _e4570 = global.uLt;
        let _e4575 = nf;
        let _e4580 = aoF;
        foamCol = (((_e4528.y * _e4530) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4537) * _e4539.x) * _e4542) * _e4544) * (((((max(dot(_e4546, _e4547), 0f) * mix(0.35f, 1f, _e4553)) * _e4556) * 0.85f) + 0.1f) + (0.22f * _e4563))) + ((((_e4567 * _e4568) * _e4570.y) * (0.75f + (0.45f * _e4575.y))) * _e4580)));
    }
    let _e4584 = foamCol;
    let _e4586 = global.uGrn;
    let _e4588 = gRd;
    foamCol = (_e4584 * clamp((1f + (_e4586.w * _e4588)), 0.3f, 1.7f));
    let _e4595 = foamCol;
    let _e4599 = boil;
    let _e4602 = churn;
    let _e4603 = cvg;
    let _e4605 = global.uChurnH;
    foamCol = (_e4595 * mix(1f, (0.65f + (0.7f * _e4599)), (max(_e4602, _e4603) * _e4605)));
    let _e4609 = foamCol;
    let _e4613 = grain;
    let _e4616 = cvg;
    let _e4617 = global.uChurnH;
    foamCol = (_e4609 * mix(1f, (0.72f + (0.56f * _e4613)), (_e4616 * _e4617)));
    let _e4621 = foamCol;
    let _e4622 = global.uSunT;
    let _e4624 = global.uLt;
    let _e4627 = gSun;
    let _e4629 = sh;
    let _e4635 = grain;
    let _e4638 = cvg;
    foamCol = (_e4621 + (((((((SUN0_ * _e4622) * _e4624.x) * _e4627) * _e4629) * 0.12f) * smoothstep(0.78f, 0.9f, _e4635)) * _e4638));
    let _e4641 = global.uOneSheet;
    if (_e4641 > 0.5f) {
        let _e4644 = foamCol;
        let _e4648 = grain;
        let _e4653 = boil;
        foamCol = (_e4644 * mix(1f, ((0.5f + (0.65f * _e4648)) * (0.75f + (0.5f * _e4653))), 0.8f));
    }
    let _e4660 = col;
    let _e4661 = foamCol;
    let _e4662 = fa;
    let _e4663 = fleck;
    let _e4665 = fa;
    let _e4671 = glt;
    let _e4672 = global.uGlitF;
    let _e4674 = fa;
    let _e4677 = spk;
    let _e4680 = fa;
    col = ((mix(_e4660, _e4661, vec3(max(_e4662, (_e4663 * (1f - _e4665))))) + ((_e4671 * _e4672) * _e4674)) + (_e4677 * (1f - (0.6f * _e4680))));
    let _e4685 = bed;
    let _e4687 = fa;
    let _e4688 = fleck;
    let _e4690 = fa;
    bed = (_e4685 * (1f - max(_e4687, (_e4688 * (1f - _e4690)))));
    let _e4696 = global.uDbgW;
    if (_e4696 > 0.5f) {
        let _e4699 = tr;
        let _e4700 = fc2_;
        let _e4701 = jmp;
        let _e4707 = Fr;
        col = ((vec3<f32>(_e4699, _e4700, _e4701) * 0.6f) + (vec3<f32>(0f, 0f, (_e4707 / 8f)) * 0.4f));
    }
    let _e4714 = col;
    let _e4715 = rd_6;
    let _e4716 = tS;
    let _e4717 = sFog(_e4714, _e4715, _e4716);
    let _e4718 = tS;
    o = vec4<f32>(_e4717.x, _e4717.y, _e4717.z, _e4718);
    {
        let _e4725 = vW_1;
        let _e4728 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e4725) * (1f - _e4728));
        let _e4732 = ed_1;
        if (_e4732 > 0f) {
            {
                let _e4735 = fc;
                let _e4738 = textureLoad(uG, vec2<i32>(_e4735), 0i);
                ge = _e4738;
                let _e4740 = o;
                let _e4742 = ge;
                let _e4744 = ed_1;
                let _e4746 = mix(_e4740.xyz, _e4742.xyz, vec3(_e4744));
                o.x = _e4746.x;
                o.y = _e4746.y;
                o.z = _e4746.z;
                let _e4753 = bed;
                let _e4754 = ge;
                let _e4756 = ed_1;
                bed = mix(_e4753, _e4754.xyz, vec3(_e4756));
                let _e4759 = off;
                let _e4761 = ed_1;
                off = (_e4759 * (1f - _e4761));
            }
        }
    }
    let _e4766 = vK_1;
    stp = smoothstep(0.1f, 0.6f, _e4766);
    let _e4769 = global.uOneSheet;
    if (_e4769 > 0.5f) {
        {
            let _e4774 = vK_1;
            wf = smoothstep(0.02f, 0.35f, _e4774);
            let _e4777 = P_10;
            let _e4781 = global.uTime;
            fy = ((_e4777.y * 1f) + ((_e4781 - (floor((_e4781 / 600f)) * 600f)) * 1.6f));
            let _e4793 = wf;
            if (_e4793 > 0f) {
                {
                    let _e4799 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e4799 * 1f) * 90f)));
                    let _e4808 = P_10;
                    let _e4813 = ((_e4808.xz * 1f) * 38f);
                    let _e4814 = fy;
                    let _e4820 = nz3_(vec3<f32>(_e4813.x, _e4813.y, (_e4814 * 4f)));
                    let _e4824 = P_10;
                    let _e4829 = ((_e4824.xz * 1f) * 90f);
                    let _e4830 = fy;
                    let _e4836 = nz3_(vec3<f32>(_e4829.x, _e4829.y, (_e4830 * 11f)));
                    let _e4837 = ff_1;
                    wfs = ((0.58f * _e4820) + (0.42f * mix(0.5f, _e4836, _e4837)));
                    let _e4843 = global.uChB;
                    let _e4847 = global.uChB;
                    let _e4851 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e4843.x - 0.1f), (_e4847.x + 0.06f), _e4851)));
                }
            }
            let _e4855 = o;
            let _e4857 = o;
            let _e4859 = foamCol;
            let _e4862 = grain;
            let _e4866 = rd_6;
            let _e4867 = tS;
            let _e4868 = sFog((_e4859 * (0.75f + (0.5f * _e4862))), _e4866, _e4867);
            let _e4869 = wfs;
            let _e4872 = wf;
            let _e4874 = mix(_e4855.xyz, mix(_e4857.xyz, _e4868, vec3(_e4869)), vec3(_e4872));
            o.x = _e4874.x;
            o.y = _e4874.y;
            o.z = _e4874.z;
            let _e4881 = bed;
            let _e4883 = wf;
            let _e4884 = wfs;
            bed = (_e4881 * (1f - (_e4883 * _e4884)));
            stp = 0f;
        }
    }
    let _e4889 = stp;
    if (_e4889 > 0f) {
        {
            let _e4892 = fc;
            let _e4895 = textureLoad(uG, vec2<i32>(_e4892), 0i);
            g0_1 = _e4895;
            let _e4897 = o;
            let _e4899 = g0_1;
            let _e4901 = stp;
            let _e4903 = mix(_e4897.xyz, _e4899.xyz, vec3(_e4901));
            let _e4904 = stp;
            if (_e4904 > 0.6f) {
                let _e4907 = g0_1;
                local_31 = _e4907.w;
            } else {
                let _e4909 = tS;
                local_31 = _e4909;
            }
            let _e4911 = local_31;
            o = vec4<f32>(_e4903.x, _e4903.y, _e4903.z, _e4911);
            let _e4916 = bed;
            let _e4917 = g0_1;
            let _e4919 = stp;
            bed = mix(_e4916, _e4917.xyz, vec3(_e4919));
            let _e4922 = off;
            let _e4924 = stp;
            off = (_e4922 * (1f - _e4924));
        }
    }
    let _e4927 = off;
    let _e4928 = bed;
    let _e4934 = o;
    o1_1 = vec4<f32>(_e4927.x, _e4927.y, clamp((dot(_e4928, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e4934.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
