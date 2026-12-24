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
    uLcN: vec2<f32>,
    uChD: f32,
    uGlitP: f32,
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
var uLc: texture_2d<f32>;
@group(1) @binding(21) 
var uLc_s: sampler;
@group(1) @binding(22) 
var uG: texture_2d<f32>;
@group(1) @binding(24) 
var uTrc: texture_2d<f32>;
@group(1) @binding(25) 
var uTrc_s: sampler;
@group(1) @binding(26) 
var uAir: texture_2d<f32>;
@group(1) @binding(27) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uNrm: texture_2d<f32>;
@group(1) @binding(29) 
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
    var local_21: f32;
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
    var local_22: f32;
    var col: vec3<f32>;
    var px_1: f32;
    var jmp: f32;
    var fw: f32;
    var local_23: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var local_24: i32;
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
    var local_25: i32;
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
    var local_26: f32;
    var q_11: vec2<f32>;
    var q0_: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_27: f32;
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
    var local_28: f32;
    var es: f32;
    var local_29: f32;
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
    var q_12: vec2<f32>;
    var qr: vec2<f32>;
    var r_4: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_6: i32;
    var local_30: f32;
    var d_15: f32;
    var cv_1: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_31: f32;
    var local_32: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw: f32;
    var local_33: i32;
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
    var pm: f32;
    var L_1: f32;
    var r0_: f32;
    var f_8: f32;
    var la_1: f32;
    var cr: f32;
    var wd_2: f32 = 0f;
    var local_34: vec2<f32>;
    var ds: vec2<f32>;
    var k_7: i32 = 0i;
    var local_35: f32;
    var r_5: f32;
    var local_36: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_37: f32;
    var g0_1: vec4<f32>;
    var local_38: f32;

    let _e186 = vW_1;
    let _e189 = vS_1;
    let _e190 = global.uSteep;
    if ((_e186 < 0.5f) || (_e189 > _e190)) {
        discard;
    }
    let _e193 = vP_1;
    P_10 = _e193;
    let _e195 = P_10;
    let _e196 = global.uEye;
    V = (_e195 - _e196);
    let _e199 = V;
    tS = length(_e199);
    let _e202 = V;
    let _e203 = tS;
    rd_6 = (_e202 / vec3(_e203));
    let _e207 = rd_6;
    v_2 = -(_e207);
    let _e210 = P_10;
    let _e212 = global.uDomain;
    uv_5 = (_e210.xz / _e212);
    let _e215 = uv_5;
    let _e216 = textureSample(uState, uState_s, _e215);
    st = _e216;
    let _e218 = st;
    dw = max(_e218.x, 0f);
    let _e223 = st;
    sp_2 = length(_e223.yz);
    let _e227 = sp_2;
    if (_e227 > 0.0001f) {
        let _e230 = st;
        let _e232 = sp_2;
        local_12 = (_e230.yz / vec2(_e232));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e239 = local_12;
    dir_2 = _e239;
    let _e241 = vN_1;
    n_6 = normalize(_e241);
    let _e244 = global.uRipN;
    if (_e244 > 0f) {
        {
            let _e247 = global.uSimTexel;
            e_1 = _e247;
            let _e249 = uv_5;
            let _e250 = e_1;
            let _e255 = textureSample(uRip, uRip_s, (_e249 + vec2<f32>(_e250.x, 0f)));
            let _e257 = uv_5;
            let _e258 = e_1;
            let _e263 = textureSample(uRip, uRip_s, (_e257 - vec2<f32>(_e258.x, 0f)));
            gx = (_e255.x - _e263.x);
            let _e267 = uv_5;
            let _e269 = e_1;
            let _e273 = textureSample(uRip, uRip_s, (_e267 + vec2<f32>(0f, _e269.y)));
            let _e275 = uv_5;
            let _e277 = e_1;
            let _e281 = textureSample(uRip, uRip_s, (_e275 - vec2<f32>(0f, _e277.y)));
            gz = (_e273.x - _e281.x);
            let _e285 = n_6;
            let _e286 = gx;
            let _e288 = gz;
            let _e290 = global.uRipN;
            let _e292 = e_1;
            let _e295 = global.uDomain;
            n_6 = normalize((_e285 - (vec3<f32>(_e286, 0f, _e288) * (_e290 / ((2f * _e292.x) * _e295.x)))));
        }
    }
    let _e302 = uv_5;
    uvF = _e302;
    let _e304 = global.uFoamWp;
    if (_e304.x > 0f) {
        {
            let _e308 = global.uFoamWp;
            let _e314 = global.uDomain;
            k_2 = ((vec2(_e308.x) / vec2(1f)) / _e314);
            let _e317 = uv_5;
            let _e318 = k_2;
            let _e320 = textureSample(uAir, uAir_s, (_e317 + _e318));
            let _e322 = uv_5;
            let _e323 = k_2;
            let _e325 = textureSample(uAir, uAir_s, (_e322 - _e323));
            let _e328 = uv_5;
            let _e329 = k_2;
            let _e331 = k_2;
            let _e336 = textureSample(uAir, uAir_s, (_e328 + vec2<f32>(_e329.x, -(_e331.y))));
            let _e338 = uv_5;
            let _e339 = k_2;
            let _e342 = k_2;
            let _e346 = textureSample(uAir, uAir_s, (_e338 + vec2<f32>(-(_e339.x), _e342.y)));
            fz = max(max(_e320.x, _e325.x), max(_e336.x, _e346.x));
            let _e351 = fz;
            let _e352 = st;
            let _e354 = uv_5;
            let _e355 = textureSample(uTrc, uTrc_s, _e354);
            fz = max(_e351, max(_e352.w, _e355.y));
            let _e359 = fz;
            if (_e359 > 0.02f) {
                {
                    let _e362 = P_10;
                    let _e366 = global.uFoamWp;
                    q_5 = ((_e362.xz * 1f) * _e366.y);
                    let _e370 = global.uTime;
                    tw = (_e370 * 0.45f);
                    let _e374 = q_5;
                    let _e375 = tw;
                    let _e379 = nz2_(vec3<f32>(_e374.x, _e374.y, _e375));
                    w1_ = (_e379 - vec2(0.5f));
                    let _e384 = q_5;
                    let _e389 = ((_e384 * 2.9f) + vec2(3.1f));
                    let _e390 = tw;
                    let _e396 = nz2_(vec3<f32>(_e389.x, _e389.y, (_e390 * 2f)));
                    w2_ = (_e396 - vec2(0.5f));
                    let _e401 = uv_5;
                    let _e402 = k_2;
                    let _e404 = w1_;
                    let _e407 = w2_;
                    u2_ = (_e401 + (_e402 * ((2.2f * _e404) + (1.1f * _e407))));
                    let _e413 = u2_;
                    let _e414 = textureSample(uState, uState_s, _e413);
                    if (_e414.x > 0.003f) {
                        let _e418 = u2_;
                        uvF = _e418;
                    }
                }
            }
        }
    }
    let _e420 = uvF;
    let _e421 = textureSample(uState, uState_s, _e420);
    st.w = _e421.w;
    let _e423 = st;
    let _e425 = global.uBlurT;
    let _e427 = global.uDomain;
    du_1 = (((_e423.yz * _e425) / _e427) * 0.25f);
    loop {
        let _e437 = k_3;
        if !((_e437 < 5i)) {
            break;
        }
        let _e444 = tr2_;
        let _e445 = uvF;
        let _e446 = du_1;
        let _e447 = k_3;
        let _e451 = textureSample(uTrc, uTrc_s, (_e445 - (_e446 * f32(_e447))));
        tr2_ = (_e444 + _e451.xy);
        continuing {
            let _e441 = k_3;
            k_3 = (_e441 + 1i);
        }
    }
    let _e454 = tr2_;
    tr2_ = (_e454 * 0.2f);
    let _e457 = tr2_;
    tr = _e457.x;
    let _e460 = tr2_;
    fc2_ = _e460.y;
    let _e465 = uvF;
    let _e466 = textureSample(uAir, uAir_s, _e465);
    let _e470 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e466.x * smoothstep(0.003f, 0.012f, _e470)));
    let _e477 = st;
    let _e481 = uvF;
    let _e482 = textureSample(uAir, uAir_s, _e481);
    foamy = max((_e477.w * 0.9f), _e482.x);
    let _e486 = churn;
    let _e489 = foamy;
    let _e493 = global.uChurnS;
    if (((_e486 > 0.01f) || (_e489 > 0.15f)) && (_e493 > 0f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e500 = local_13;
    kc = _e500;
    loop {
        let _e502 = kc;
        if !((_e502 < 1i)) {
            break;
        }
        {
            let _e509 = P_10;
            let _e511 = global.uChurnS;
            let _e512 = (_e509.xz * _e511);
            let _e513 = global.uTime;
            bq = vec3<f32>(_e512.x, _e512.y, (_e513 * 1.7f));
            let _e521 = global.uChurnS;
            e_2 = (0.004f * _e521);
            let _e524 = bq;
            let _e526 = nfb3_(_e524, 3i);
            boil = _e526;
            let _e527 = bq;
            let _e528 = e_2;
            let _e534 = nfb3_((_e527 + vec3<f32>(_e528, 0f, 0f)), 3i);
            bx = _e534;
            let _e536 = bq;
            let _e538 = e_2;
            let _e543 = nfb3_((_e536 + vec3<f32>(0f, _e538, 0f)), 3i);
            bz = _e543;
            let _e545 = n_6;
            let _e546 = bx;
            let _e547 = boil;
            let _e550 = bz;
            let _e551 = boil;
            let _e554 = global.uChurnN;
            let _e555 = global.uChurnS;
            let _e557 = e_2;
            let _e560 = churn;
            n_6 = normalize((_e545 - ((vec3<f32>((_e546 - _e547), 0f, (_e550 - _e551)) * ((_e554 * _e555) / _e557)) * _e560)));
        }
        continuing {
            let _e506 = kc;
            kc = (_e506 + 1i);
        }
    }
    let _e568 = foamy;
    let _e571 = fc2_;
    if ((_e568 > 0.1f) || (_e571 > 0.1f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e578 = local_14;
    ks = _e578;
    loop {
        let _e580 = ks;
        if !((_e580 < 1i)) {
            break;
        }
        {
            let _e587 = P_10;
            let _e589 = global.uChurnS;
            let _e592 = ((_e587.xz * _e589) * 0.22f);
            let _e593 = global.uTime;
            let _e600 = nfb3_(vec3<f32>(_e592.x, _e592.y, (_e593 * 0.7f)), 2i);
            swell = clamp((_e600 / 0.75f), 0f, 1f);
            let _e606 = P_10;
            let _e608 = dir_2;
            let _e610 = P_10;
            let _e612 = dir_2;
            let _e615 = dir_2;
            dq = vec2<f32>(dot(_e606.xz, _e608), dot(_e610.xz, vec2<f32>(-(_e612.y), _e615.x)));
            let _e621 = dq;
            let _e623 = global.uChurnS;
            let _e627 = dq;
            let _e629 = global.uChurnS;
            let _e633 = global.uTime;
            let _e637 = nz3_(vec3<f32>(((_e621.x * _e623) * 0.2f), ((_e627.y * _e629) * 0.8f), (_e633 * 0.5f)));
            streak = _e637;
        }
        continuing {
            let _e584 = ks;
            ks = (_e584 + 1i);
        }
    }
    let _e638 = fc2_;
    let _e641 = global.uWeb3_;
    let _e646 = global.uGlit;
    if (((_e638 > 0.03f) && (_e641.w > 0f)) && (_e646.x <= 0f)) {
        local_15 = 0i;
    } else {
        local_15 = 1i;
    }
    let _e654 = local_15;
    kc_1 = _e654;
    loop {
        let _e656 = kc_1;
        if !((_e656 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e667 = global.uWeb3_;
            let _e671 = global.uWeb3_;
            let _e674 = tS;
            let _e675 = global.uFov;
            let _e677 = global.uRes;
            pf = smoothstep((0.5f / _e667.z), (0.12f / _e671.z), ((_e674 * _e675) / _e677.y));
            ph = 0i;
            loop {
                let _e684 = ph;
                if !((_e684 < 2i)) {
                    break;
                }
                {
                    let _e691 = global.uTime;
                    let _e695 = ph;
                    tt = ((_e691 / 1.6f) + (0.5f * f32(_e695)));
                    let _e700 = tt;
                    t_6 = fract(_e700);
                    let _e703 = tt;
                    let _e707 = ph;
                    id = ((floor(_e703) * 2f) + f32(_e707));
                    let _e713 = t_6;
                    wt = (1f - abs(((2f * _e713) - 1f)));
                    let _e720 = P_10;
                    let _e722 = st;
                    let _e724 = t_6;
                    let _e731 = id;
                    let _e733 = id;
                    let _e736 = hash22_(vec2<f32>(_e731, (8.1f + _e733)));
                    let _e740 = global.uWeb3_;
                    q_6 = (((_e720.xz - (_e722.yz * ((_e724 - 0.5f) * 1.6f))) + (_e736 * 9f)) * _e740.z);
                    e_3 = 0.12f;
                    let _e746 = global.uTime;
                    z = (_e746 * 2.2f);
                    let _e750 = q_6;
                    let _e751 = z;
                    let _e755 = nz3_(vec3<f32>(_e750.x, _e750.y, _e751));
                    a_11 = _e755;
                    let _e757 = q_6;
                    let _e758 = e_3;
                    let _e761 = (_e757 + vec2<f32>(_e758, 0f));
                    let _e762 = z;
                    let _e766 = nz3_(vec3<f32>(_e761.x, _e761.y, _e762));
                    let _e767 = a_11;
                    let _e769 = q_6;
                    let _e771 = e_3;
                    let _e773 = (_e769 + vec2<f32>(0f, _e771));
                    let _e774 = z;
                    let _e778 = nz3_(vec3<f32>(_e773.x, _e773.y, _e774));
                    let _e779 = a_11;
                    let _e782 = e_3;
                    g1_ = (vec2<f32>((_e766 - _e767), (_e778 - _e779)) / vec2(_e782));
                    let _e786 = q_6;
                    q2_ = ((_e786 * 2.6f) + vec2(5f));
                    let _e793 = q2_;
                    let _e794 = z;
                    let _e800 = nz3_(vec3<f32>(_e793.x, _e793.y, (_e794 * 1.6f)));
                    b_3 = _e800;
                    let _e802 = q2_;
                    let _e803 = e_3;
                    let _e806 = (_e802 + vec2<f32>(_e803, 0f));
                    let _e807 = z;
                    let _e813 = nz3_(vec3<f32>(_e806.x, _e806.y, (_e807 * 1.6f)));
                    let _e814 = b_3;
                    let _e816 = q2_;
                    let _e818 = e_3;
                    let _e820 = (_e816 + vec2<f32>(0f, _e818));
                    let _e821 = z;
                    let _e827 = nz3_(vec3<f32>(_e820.x, _e820.y, (_e821 * 1.6f)));
                    let _e828 = b_3;
                    let _e831 = e_3;
                    g2_ = (vec2<f32>((_e813 - _e814), (_e827 - _e828)) / vec2(_e831));
                    let _e835 = g_1;
                    let _e836 = wt;
                    let _e837 = g1_;
                    let _e839 = g2_;
                    g_1 = (_e835 + (_e836 * (_e837 + (0.7f * _e839))));
                }
                continuing {
                    let _e688 = ph;
                    ph = (_e688 + 1i);
                }
            }
            let _e844 = n_6;
            let _e845 = g_1;
            let _e848 = g_1;
            let _e851 = global.uWeb3_;
            let _e853 = pf;
            let _e857 = fc2_;
            let _e862 = dw;
            n_6 = normalize((_e844 - (vec3<f32>(_e845.x, 0f, _e848.y) * (((_e851.w * _e853) * smoothstep(0f, 0.6f, _e857)) * smoothstep(0.01f, 0.05f, _e862)))));
        }
        continuing {
            let _e660 = kc_1;
            kc_1 = (_e660 + 1i);
        }
    }
    let _e868 = n_6;
    nW = _e868;
    let _e877 = global.uGlit;
    let _e881 = dw;
    if ((_e877.x > 0f) && (_e881 > 0.003f)) {
        {
            let _e885 = global.uGlit;
            let _e887 = global.uGlit;
            let _e892 = fc2_;
            let _e897 = sp_2;
            let _e905 = sp_2;
            let _e907 = fc2_;
            let _e910 = dw;
            let _e911 = sizeWe(max(_e905, (0.5f * _e907)), _e910);
            let _e912 = sizeRough(_e911);
            rp2_ = (_e885.z + ((_e887.w * min(1f, (smoothstep(0f, 0.3f, _e892) + (0.7f * smoothstep(0.1f, 1f, (_e897 * 1f)))))) * _e912));
            let _e915 = rp2_;
            let _e918 = dw;
            rp2_ = (_e915 * smoothstep(0.003f, 0.03f, (_e918 * 1f)));
            let _e923 = rp2_;
            if (_e923 > 0.0005f) {
                {
                    let _e926 = tS;
                    let _e927 = global.uFov;
                    let _e929 = global.uRes;
                    let _e932 = rd_6;
                    pg = ((((_e926 * _e927) / _e929.y) / sqrt(max(abs(_e932.y), 0.08f))) * 1f);
                    let _e942 = global.uTime;
                    tm = (_e942 - (floor((_e942 / 600f)) * 600f));
                    let _e949 = P_10;
                    let _e953 = global.uGlit;
                    q_7 = ((_e949.xz * 1f) * _e953.y);
                    let _e957 = q_7;
                    let _e959 = (_e957 * 4f);
                    let _e960 = tm;
                    let _e966 = nz2_(vec3<f32>(_e959.x, _e959.y, (_e960 * 0.6f)));
                    let _e967 = q_7;
                    let _e969 = (_e967 * 13f);
                    let _e970 = tm;
                    let _e974 = nz2_(vec3<f32>(_e969.x, _e969.y, _e970));
                    wn = vec4<f32>(_e966.x, _e966.y, _e974.x, _e974.y);
                    let _e981 = q_7;
                    let _e983 = wn;
                    let _e987 = wn;
                    q_7 = (_e981 + ((0.09f * _e983.xy) + (0.018f * _e987.zw)));
                    let _e996 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e996)));
                    let _e1004 = rp2_;
                    a_12 = sqrt((_e1004 / 3f));
                    let _e1009 = tS;
                    let _e1010 = global.uFov;
                    let _e1012 = global.uRes;
                    let _e1017 = global.uGlit;
                    p0_ = ((((_e1009 * _e1010) / _e1012.y) * 1f) * _e1017.y);
                    let _e1022 = rd_6;
                    let _e1024 = rd_6;
                    ka = (min((1f / max((_e1022.y * _e1024.y), 0.0001f)), 150f) - 1f);
                    let _e1038 = rd_6;
                    let _e1040 = rd_6;
                    vd = (_e1038.xz / vec2(max(length(_e1040.xz), 0.0001f)));
                    let _e1051 = vd;
                    pl = dot(vec2<f32>(0.7648f, 0.6442f), _e1051);
                    let _e1056 = p0_;
                    let _e1057 = global.uGkA;
                    let _e1061 = ka;
                    let _e1062 = pl;
                    let _e1064 = pl;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, ((_e1056 * _e1057.x) * sqrt((1f + ((_e1061 * _e1062) * _e1064))))));
                    let _e1071 = a_12;
                    let _e1072 = f_7;
                    let _e1074 = global.uGlA;
                    let _e1077 = wg;
                    let _e1083 = q_7;
                    let _e1085 = global.uGkA;
                    let _e1088 = global.uGoA;
                    let _e1090 = tm;
                    h_4 = ((((_e1071 * _e1072) * _e1074.x) * _e1077.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1083) * _e1085.x) - (_e1088.x * _e1090)) + 4.9f)));
                    let _e1097 = rp;
                    let _e1101 = h_4;
                    rp = (_e1097 + (vec2<f32>(0.7648f, 0.6442f) * _e1101));
                    let _e1104 = rpL;
                    let _e1106 = f_7;
                    let _e1107 = f_7;
                    let _e1110 = global.uGlA;
                    rpL = (_e1104 + ((1f - (_e1106 * _e1107)) * _e1110.x));
                    let _e1117 = vd;
                    pl = dot(vec2<f32>(-0.9991f, 0.0416f), _e1117);
                    let _e1122 = p0_;
                    let _e1123 = global.uGkA;
                    let _e1127 = ka;
                    let _e1128 = pl;
                    let _e1130 = pl;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, ((_e1122 * _e1123.y) * sqrt((1f + ((_e1127 * _e1128) * _e1130))))));
                    let _e1137 = a_12;
                    let _e1138 = f_7;
                    let _e1140 = global.uGlA;
                    let _e1143 = wg;
                    let _e1149 = q_7;
                    let _e1151 = global.uGkA;
                    let _e1154 = global.uGoA;
                    let _e1156 = tm;
                    h_4 = ((((_e1137 * _e1138) * _e1140.y) * _e1143.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1149) * _e1151.y) - (_e1154.y * _e1156)) + 21.7f)));
                    let _e1163 = rp;
                    let _e1167 = h_4;
                    rp = (_e1163 + (vec2<f32>(-0.9991f, 0.0416f) * _e1167));
                    let _e1170 = rpL;
                    let _e1172 = f_7;
                    let _e1173 = f_7;
                    let _e1176 = global.uGlA;
                    rpL = (_e1170 + ((1f - (_e1172 * _e1173)) * _e1176.y));
                    let _e1183 = vd;
                    pl = dot(vec2<f32>(0.7087f, -0.7055f), _e1183);
                    let _e1188 = p0_;
                    let _e1189 = global.uGkA;
                    let _e1193 = ka;
                    let _e1194 = pl;
                    let _e1196 = pl;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1188 * _e1189.z) * sqrt((1f + ((_e1193 * _e1194) * _e1196))))));
                    let _e1203 = a_12;
                    let _e1204 = f_7;
                    let _e1206 = global.uGlA;
                    let _e1209 = wg;
                    let _e1215 = q_7;
                    let _e1217 = global.uGkA;
                    let _e1220 = global.uGoA;
                    let _e1222 = tm;
                    h_4 = ((((_e1203 * _e1204) * _e1206.z) * _e1209.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1215) * _e1217.z) - (_e1220.z * _e1222)) + 38.5f)));
                    let _e1229 = rp;
                    let _e1233 = h_4;
                    rp = (_e1229 + (vec2<f32>(0.7087f, -0.7055f) * _e1233));
                    let _e1236 = rpL;
                    let _e1238 = f_7;
                    let _e1239 = f_7;
                    let _e1242 = global.uGlA;
                    rpL = (_e1236 + ((1f - (_e1238 * _e1239)) * _e1242.z));
                    let _e1249 = vd;
                    pl = dot(vec2<f32>(-0.046f, 0.9989f), _e1249);
                    let _e1254 = p0_;
                    let _e1255 = global.uGkB;
                    let _e1259 = ka;
                    let _e1260 = pl;
                    let _e1262 = pl;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1254 * _e1255.x) * sqrt((1f + ((_e1259 * _e1260) * _e1262))))));
                    let _e1269 = a_12;
                    let _e1270 = f_7;
                    let _e1272 = global.uGlB;
                    let _e1275 = wg;
                    let _e1281 = q_7;
                    let _e1283 = global.uGkB;
                    let _e1286 = global.uGoB;
                    let _e1288 = tm;
                    h_4 = ((((_e1269 * _e1270) * _e1272.x) * _e1275.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1281) * _e1283.x) - (_e1286.x * _e1288)) + 55.3f)));
                    let _e1295 = rp;
                    let _e1299 = h_4;
                    rp = (_e1295 + (vec2<f32>(-0.046f, 0.9989f) * _e1299));
                    let _e1302 = rpL;
                    let _e1304 = f_7;
                    let _e1305 = f_7;
                    let _e1308 = global.uGlB;
                    rpL = (_e1302 + ((1f - (_e1304 * _e1305)) * _e1308.x));
                    let _e1315 = vd;
                    pl = dot(vec2<f32>(-0.6408f, -0.7677f), _e1315);
                    let _e1320 = p0_;
                    let _e1321 = global.uGkB;
                    let _e1325 = ka;
                    let _e1326 = pl;
                    let _e1328 = pl;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1320 * _e1321.y) * sqrt((1f + ((_e1325 * _e1326) * _e1328))))));
                    let _e1335 = a_12;
                    let _e1336 = f_7;
                    let _e1338 = global.uGlB;
                    let _e1341 = wg;
                    let _e1347 = q_7;
                    let _e1349 = global.uGkB;
                    let _e1352 = global.uGoB;
                    let _e1354 = tm;
                    h_4 = ((((_e1335 * _e1336) * _e1338.y) * _e1341.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1347) * _e1349.y) - (_e1352.y * _e1354)) + 72.1f)));
                    let _e1361 = rp;
                    let _e1365 = h_4;
                    rp = (_e1361 + (vec2<f32>(-0.6408f, -0.7677f) * _e1365));
                    let _e1368 = rpL;
                    let _e1370 = f_7;
                    let _e1371 = f_7;
                    let _e1374 = global.uGlB;
                    rpL = (_e1368 + ((1f - (_e1370 * _e1371)) * _e1374.y));
                    let _e1381 = vd;
                    pl = dot(vec2<f32>(0.9911f, 0.1332f), _e1381);
                    let _e1386 = p0_;
                    let _e1387 = global.uGkB;
                    let _e1391 = ka;
                    let _e1392 = pl;
                    let _e1394 = pl;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, ((_e1386 * _e1387.z) * sqrt((1f + ((_e1391 * _e1392) * _e1394))))));
                    let _e1401 = a_12;
                    let _e1402 = f_7;
                    let _e1404 = global.uGlB;
                    let _e1407 = wg;
                    let _e1413 = q_7;
                    let _e1415 = global.uGkB;
                    let _e1418 = global.uGoB;
                    let _e1420 = tm;
                    h_4 = ((((_e1401 * _e1402) * _e1404.z) * _e1407.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1413) * _e1415.z) - (_e1418.z * _e1420)) + 88.9f)));
                    let _e1427 = rp;
                    let _e1431 = h_4;
                    rp = (_e1427 + (vec2<f32>(0.9911f, 0.1332f) * _e1431));
                    let _e1434 = rpL;
                    let _e1436 = f_7;
                    let _e1437 = f_7;
                    let _e1440 = global.uGlB;
                    rpL = (_e1434 + ((1f - (_e1436 * _e1437)) * _e1440.z));
                    let _e1444 = rpL;
                    let _e1445 = rp2_;
                    rpL = (_e1444 * (_e1445 / 6f));
                    let _e1449 = n_6;
                    let _e1450 = rp;
                    let _e1453 = rp;
                    n_6 = normalize((_e1449 - (vec3<f32>(_e1450.x, 0f, _e1453.y) * 0.5f)));
                }
            }
        }
    }
    let _e1460 = global.uTrcN;
    if (_e1460 > 0f) {
        {
            let _e1463 = uv_5;
            let _e1464 = global.uTrcTexel;
            let _e1469 = textureSample(uTrc, uTrc_s, (_e1463 + vec2<f32>(_e1464.x, 0f)));
            let _e1471 = uv_5;
            let _e1472 = global.uTrcTexel;
            let _e1477 = textureSample(uTrc, uTrc_s, (_e1471 - vec2<f32>(_e1472.x, 0f)));
            tx_2 = (_e1469.x - _e1477.x);
            let _e1481 = uv_5;
            let _e1483 = global.uTrcTexel;
            let _e1487 = textureSample(uTrc, uTrc_s, (_e1481 + vec2<f32>(0f, _e1483.y)));
            let _e1489 = uv_5;
            let _e1491 = global.uTrcTexel;
            let _e1495 = textureSample(uTrc, uTrc_s, (_e1489 - vec2<f32>(0f, _e1491.y)));
            tz = (_e1487.x - _e1495.x);
            let _e1499 = n_6;
            let _e1500 = tx_2;
            let _e1502 = tz;
            let _e1504 = global.uTrcN;
            let _e1508 = sp_2;
            n_6 = normalize((_e1499 - ((vec3<f32>(_e1500, 0f, _e1502) * _e1504) * smoothstep(0.02f, 0.2f, _e1508))));
        }
    }
    let _e1513 = sp_2;
    let _e1515 = dw;
    Fr = (_e1513 / sqrt((9.81f * max(_e1515, 0.0001f))));
    let _e1524 = Fr;
    let _e1527 = global.uSpdF;
    let _e1528 = sp_2;
    let _e1533 = dw;
    let _e1538 = sp_2;
    let _e1539 = dw;
    let _e1540 = sizeWe(_e1538, _e1539);
    let _e1541 = sizeRough(_e1540);
    rgh = (((smoothstep(0.6f, 2.2f, _e1524) * smoothstep(0.15f, _e1527, _e1528)) * smoothstep(0.002f, 0.01f, _e1533)) * mix(0.15f, 1f, _e1541));
    let _e1545 = global.uFilm;
    let _e1548 = global.uFilm;
    let _e1549 = dw;
    body = smoothstep((_e1545 * 0.25f), _e1548, _e1549);
    let _e1553 = gl_FragCoord_1;
    fc = _e1553.xy;
    let _e1556 = n_6;
    nt = (_e1556 - vec3<f32>(0f, 1f, 0f));
    let _e1563 = nt;
    let _e1565 = global.uCam[0];
    let _e1567 = nt;
    let _e1569 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1563, _e1565), dot(_e1567, _e1569));
    let _e1573 = tilt;
    let _e1575 = global.uRefr;
    let _e1577 = dw;
    let _e1581 = global.uRes;
    let _e1584 = global.uFov;
    let _e1585 = tS;
    off = clamp(((((-(_e1573) * _e1575) * min(_e1577, 3.25f)) * _e1581.y) / vec2((_e1584 * _e1585))), vec2(-40f), vec2(40f));
    let _e1595 = fc;
    let _e1596 = off;
    let _e1601 = global.uRes;
    let _e1608 = textureLoad(uG, clamp(vec2<i32>((_e1595 + _e1596)), vec2(0i), (vec2<i32>(_e1601) - vec2(1i))), 0i);
    g_2 = _e1608;
    let _e1610 = g_2;
    let _e1612 = tS;
    if (_e1610.w < _e1612) {
        {
            let _e1614 = fc;
            let _e1617 = textureLoad(uG, vec2<i32>(_e1614), 0i);
            g_2 = _e1617;
            off = vec2(0f);
        }
    }
    let _e1620 = global.uRipN;
    let _e1623 = dw;
    if ((_e1620 > 0f) && (_e1623 > 0.02f)) {
        {
            let _e1627 = global.uSimTexel;
            e_4 = (_e1627 * 1.5f);
            let _e1631 = uv_5;
            let _e1632 = global.uSunD;
            let _e1634 = global.uSunD;
            let _e1640 = dw;
            let _e1642 = global.uDomain;
            ul = (_e1631 + ((((_e1632.xz / vec2(_e1634.y)) * 0.7f) * _e1640) / _e1642));
            let _e1646 = ul;
            let _e1647 = textureSample(uRip, uRip_s, _e1646);
            hh = _e1647.x;
            let _e1650 = ul;
            let _e1651 = e_4;
            let _e1656 = textureSample(uRip, uRip_s, (_e1650 + vec2<f32>(_e1651.x, 0f)));
            let _e1658 = ul;
            let _e1659 = e_4;
            let _e1664 = textureSample(uRip, uRip_s, (_e1658 - vec2<f32>(_e1659.x, 0f)));
            let _e1667 = ul;
            let _e1669 = e_4;
            let _e1673 = textureSample(uRip, uRip_s, (_e1667 + vec2<f32>(0f, _e1669.y)));
            let _e1676 = ul;
            let _e1678 = e_4;
            let _e1682 = textureSample(uRip, uRip_s, (_e1676 - vec2<f32>(0f, _e1678.y)));
            let _e1686 = hh;
            let _e1689 = e_4;
            let _e1691 = global.uDomain;
            lp = (((((_e1656.x + _e1664.x) + _e1673.x) + _e1682.x) - (4f * _e1686)) / pow((_e1689.x * _e1691.x), 2f));
            let _e1698 = g_2;
            let _e1704 = dw;
            let _e1706 = lp;
            let _e1719 = (_e1698.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1704) * _e1706) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1719.x;
            g_2.y = _e1719.y;
            g_2.z = _e1719.z;
        }
    }
    let _e1726 = g_2;
    let _e1728 = tS;
    let _e1731 = global.uPathMax;
    let _e1733 = body;
    path = (clamp((_e1726.w - _e1728), 0f, _e1731) * _e1733);
    let _e1736 = fc;
    let _e1739 = textureLoad(uG, vec2<i32>(_e1736), 0i);
    let _e1741 = tS;
    path0_ = max((_e1739.w - _e1741), 0f);
    let _e1746 = P_10;
    let _e1747 = global.uCine;
    let _e1750 = global.uCine;
    Psw = (_e1746 + vec3<f32>(_e1747.z, 0f, _e1750.w));
    let _e1755 = global.uLt2_;
    if (_e1755.w > 0.5f) {
        let _e1759 = P_10;
        let _e1760 = sSun(_e1759);
        local_16 = _e1760;
    } else {
        local_16 = 0f;
    }
    let _e1763 = local_16;
    sh0_ = _e1763;
    let _e1765 = global.uLt2_;
    if (_e1765.w > 0.5f) {
        let _e1769 = sh0_;
        local_17 = _e1769;
    } else {
        let _e1770 = uv_5;
        let _e1771 = textureSample(uNrm, uNrm_s, _e1770);
        local_17 = _e1771.z;
    }
    let _e1774 = local_17;
    let _e1775 = Psw;
    let _e1776 = sShade(_e1775);
    sh = (_e1774 * _e1776);
    let _e1779 = global.uLt2_;
    if (_e1779.w > 0.5f) {
        let _e1787 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1790 = P_10;
        let _e1792 = sVis2_(_e1790.xz);
        gAmb = (_e1787 * mix(0.2f, 1f, _e1792.y));
    }
    let _e1796 = sh;
    shF = _e1796;
    let _e1798 = foamy;
    let _e1799 = fc2_;
    let _e1803 = global.uLt2_;
    if ((max(_e1798, _e1799) > 0.02f) && (_e1803.w > 0.5f)) {
        {
            let _e1808 = global.uWeb4_;
            let _e1811 = global.uWeb4_;
            b1_ = vec3<f32>(_e1808.y, 0f, _e1811.y);
            let _e1815 = global.uWeb4_;
            let _e1818 = global.uWeb4_;
            b2_ = vec3<f32>(_e1815.y, 0f, -(_e1818.y));
            let _e1824 = sh;
            let _e1825 = sh0_;
            let _e1826 = Psw;
            let _e1827 = b1_;
            let _e1829 = sShade((_e1826 + _e1827));
            let _e1830 = Psw;
            let _e1831 = b1_;
            let _e1833 = sShade((_e1830 - _e1831));
            let _e1835 = Psw;
            let _e1836 = b2_;
            let _e1838 = sShade((_e1835 + _e1836));
            let _e1840 = Psw;
            let _e1841 = b2_;
            let _e1843 = sShade((_e1840 - _e1841));
            shF = (0.2f * (_e1824 + (_e1825 * (((_e1829 + _e1833) + _e1838) + _e1843))));
        }
    } else {
        let _e1848 = foamy;
        let _e1849 = fc2_;
        if (max(_e1848, _e1849) > 0.02f) {
            {
                let _e1853 = global.uWeb4_;
                let _e1856 = global.uDomain;
                bs = (vec2(_e1853.y) / _e1856);
                let _e1860 = sh;
                let _e1861 = uv_5;
                let _e1862 = bs;
                let _e1864 = textureSample(uNrm, uNrm_s, (_e1861 + _e1862));
                let _e1866 = uv_5;
                let _e1867 = bs;
                let _e1869 = textureSample(uNrm, uNrm_s, (_e1866 - _e1867));
                let _e1872 = uv_5;
                let _e1873 = bs;
                let _e1875 = bs;
                let _e1880 = textureSample(uNrm, uNrm_s, (_e1872 + vec2<f32>(_e1873.x, -(_e1875.y))));
                let _e1883 = uv_5;
                let _e1884 = bs;
                let _e1887 = bs;
                let _e1891 = textureSample(uNrm, uNrm_s, (_e1883 + vec2<f32>(-(_e1884.x), _e1887.y)));
                let _e1894 = P_10;
                let _e1895 = sShade(_e1894);
                shF = (0.2f * (_e1860 + ((((_e1864.z + _e1869.z) + _e1880.z) + _e1891.z) * _e1895)));
            }
        }
    }
    let _e1899 = global.uWatS;
    let _e1902 = global.uSigK;
    let _e1904 = path;
    trans = exp(((-((WSG0_ * _e1899)) * _e1902) * _e1904));
    let _e1908 = global.uWatC;
    let _e1910 = gAmb;
    let _e1911 = global.uAmbT;
    let _e1913 = global.uLt;
    let _e1918 = global.uSunT;
    let _e1920 = global.uLt;
    let _e1923 = gSun;
    let _e1925 = sh;
    let _e1932 = global.uWatS;
    let _e1936 = global.uSigK;
    let _e1940 = path;
    scat = (((WSC0_ * _e1908) * ((((_e1910 * _e1911) * _e1913.y) * 0.6f) + (((((SUN0_ * _e1918) * _e1920.x) * _e1923) * _e1925) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e1932))) * _e1936) * 0.6f) * _e1940))));
    let _e1946 = g_2;
    let _e1948 = trans;
    let _e1950 = global.uWatS;
    let _e1953 = global.uSigK;
    let _e1955 = dw;
    let _e1957 = body;
    bed = ((_e1946.xyz * _e1948) * exp((((-((WSG0_ * _e1950)) * _e1953) * _e1955) * _e1957)));
    let _e1962 = bed;
    let _e1963 = scat;
    refr = (_e1962 + _e1963);
    let _e1966 = uvF;
    let _e1967 = textureSample(uAir, uAir_s, _e1966);
    let _e1971 = dw;
    air = (_e1967.x * smoothstep(0.003f, 0.012f, _e1971));
    let _e1975 = global.uAirS;
    let _e1976 = air;
    let _e1978 = dw;
    let _e1979 = global.uAirD;
    let _e1985 = swell;
    let _e1988 = global.uSwellS;
    let _e1991 = air;
    tauA = (((_e1975 * _e1976) * min(_e1978, _e1979)) * mix(1f, (0.25f + (1.5f * _e1985)), (_e1988 * smoothstep(0.2f, 0.6f, _e1991))));
    let _e1998 = tauA;
    wA = (1f - exp(-(_e1998)));
    let _e2007 = gAmb;
    let _e2008 = global.uAmbT;
    let _e2010 = global.uLt;
    let _e2015 = global.uSunT;
    let _e2017 = global.uLt;
    let _e2020 = gSun;
    let _e2022 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e2007 * _e2008) * _e2010.y) * 1.1f) + (((((SUN0_ * _e2015) * _e2017.x) * _e2020) * mix(_e2022, 1f, 0.6f)) * 0.2f)));
    let _e2036 = gAmb;
    let _e2037 = global.uAmbT;
    let _e2039 = global.uLt;
    let _e2044 = global.uSunT;
    let _e2046 = global.uLt;
    let _e2049 = gSun;
    let _e2051 = shF;
    let _e2055 = n_6;
    let _e2056 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2036 * _e2037) * _e2039.y) * 1.25f) + (((((SUN0_ * _e2044) * _e2046.x) * _e2049) * _e2051) * (0.12f + (0.3f * max(dot(_e2055, _e2056), 0f))))));
    let _e2066 = global.uCine;
    let _e2068 = rd_6;
    let _e2069 = global.uSunD;
    bkL = (_e2066.x * pow(clamp(((dot(_e2068, _e2069) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2082 = whiteA;
    let _e2087 = global.uSunT;
    let _e2089 = global.uLt;
    let _e2092 = gSun;
    let _e2095 = shF;
    let _e2099 = bkL;
    whiteA = (_e2082 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2087) * _e2089.x) * _e2092)) * _e2095) * 0.3f) * _e2099));
    let _e2102 = milk;
    let _e2107 = global.uSunT;
    let _e2109 = global.uLt;
    let _e2112 = gSun;
    let _e2115 = sh;
    let _e2119 = bkL;
    milk = (_e2102 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2107) * _e2109.x) * _e2112)) * _e2115) * 0.2f) * _e2119));
    let _e2122 = global.uAirS;
    if (_e2122 > 0f) {
        {
            let _e2129 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2129));
            let _e2134 = global.uAirG;
            let _e2136 = tauA;
            tauT = ((1f - _e2134) * _e2136);
            let _e2139 = global.uAirG;
            if (_e2139 > 0f) {
                let _e2143 = tauT;
                let _e2147 = tauT;
                local_18 = ((3f * _e2143) / (4f + (3f * _e2147)));
            } else {
                let _e2151 = wA;
                let _e2152 = global.uAirCap;
                local_18 = min(_e2151, _e2152);
            }
            let _e2155 = local_18;
            Rb = _e2155;
            let _e2157 = global.uWeb3_;
            let _e2161 = Rb;
            if ((_e2157.y > 0f) && (_e2161 > 0.1f)) {
                {
                    let _e2165 = tS;
                    let _e2166 = global.uFov;
                    let _e2168 = global.uRes;
                    let _e2171 = global.uChurnS;
                    pc = (((_e2165 * _e2166) / _e2168.y) * _e2171);
                    let _e2177 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e2177 * 1.7f)));
                    let _e2186 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e2186));
                    let _e2191 = P_10;
                    let _e2193 = global.uChurnS;
                    let _e2196 = ((_e2191.xz * _e2193) * 1.7f);
                    let _e2197 = global.uTime;
                    let _e2203 = nz3_(vec3<f32>(_e2196.x, _e2196.y, (_e2197 * 1.9f)));
                    let _e2204 = f1_1;
                    c1_ = mix(0.5f, _e2203, _e2204);
                    let _e2208 = P_10;
                    let _e2210 = global.uChurnS;
                    let _e2213 = ((_e2208.xz * _e2210) * 6f);
                    let _e2214 = global.uTime;
                    let _e2220 = nz3_(vec3<f32>(_e2213.x, _e2213.y, (_e2214 * 2.6f)));
                    let _e2221 = f2_1;
                    c2_1 = mix(0.5f, _e2220, _e2221);
                    let _e2224 = whiteA;
                    let _e2228 = c1_;
                    let _e2232 = c2_1;
                    let _e2238 = c2_1;
                    let _e2241 = f2_1;
                    let _e2246 = Rb;
                    whiteA = (_e2224 * mix(1f, (((0.2f + (0.6f * _e2228)) * (0.5f + _e2232)) + ((0.35f * smoothstep(0.7f, 0.85f, _e2238)) * _e2241)), smoothstep(0.1f, 0.35f, _e2246)));
                }
            }
            let _e2250 = Rb;
            let _e2251 = tx_3;
            let _e2255 = Rb;
            wB = min((_e2250 * mix(_e2251, 1f, smoothstep(0.3f, 0.6f, _e2255))), 1f);
            let _e2262 = bed;
            let _e2264 = wB;
            bed = (_e2262 * (1f - _e2264));
            let _e2267 = refr;
            let _e2268 = whiteA;
            let _e2269 = whiteA;
            let _e2275 = global.uWeb3_;
            let _e2279 = whiteA;
            let _e2282 = Rb;
            let _e2286 = wB;
            refr = mix(_e2267, mix(mix(_e2268, (_e2269 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e2275.y)), _e2279, vec3(smoothstep(0.55f, 0.8f, _e2282))), vec3(_e2286));
        }
    } else {
        {
            let _e2289 = refr;
            let _e2290 = milk;
            let _e2291 = air;
            refr = mix(_e2289, _e2290, vec3(min((_e2291 * 0.55f), 0.6f)));
            let _e2298 = bed;
            let _e2300 = air;
            bed = (_e2298 * (1f - min((_e2300 * 0.55f), 0.6f)));
        }
    }
    let _e2307 = rd_6;
    let _e2308 = n_6;
    rr = reflect(_e2307, _e2308);
    let _e2312 = rr;
    rr.y = abs(_e2312.y);
    let _e2315 = global.uLt2_;
    if (_e2315.w > 0.5f) {
        let _e2321 = rgh;
        gSkyR = (0.006f + (0.3f * _e2321));
    }
    let _e2324 = rr;
    let _e2325 = gSkyR;
    let _e2326 = sSky(_e2324, _e2325);
    refl = _e2326;
    let _e2328 = rgh;
    if (_e2328 > 0.004f) {
        let _e2331 = refl;
        let _e2337 = gSkyR;
        let _e2338 = sSky(vec3<f32>(0f, 1f, 0f), _e2337);
        let _e2339 = rr;
        let _e2342 = rr;
        let _e2346 = gSkyR;
        let _e2347 = sSky(normalize(vec3<f32>(_e2339.x, 0.15f, _e2342.z)), _e2346);
        let _e2350 = rgh;
        refl = mix(_e2331, (0.5f * (_e2338 + _e2347)), vec3((_e2350 * 0.8f)));
    }
    let _e2355 = global.uMirC;
    if (_e2355 > 0f) {
        let _e2358 = refl;
        let _e2360 = refl;
        let _e2366 = global.uMirC;
        refl = (_e2358 / vec3((1f + (dot(_e2360, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e2366))));
    }
    {
        let _e2373 = P_10;
        qh = _e2373;
        loop {
            let _e2377 = k_4;
            if !((_e2377 <= 4i)) {
                break;
            }
            {
                let _e2384 = k_4;
                let _e2385 = k_4;
                let _e2390 = global.uBankR;
                d_13 = ((f32((_e2384 * _e2385)) * 0.1f) * _e2390);
                let _e2393 = P_10;
                let _e2394 = rr;
                let _e2395 = d_13;
                q_8 = (_e2393 + (_e2394 * _e2395));
                let _e2401 = d_13;
                let _e2403 = q_8;
                let _e2405 = sBfW(_e2403.xz);
                let _e2406 = q_8;
                o1_ = smoothstep(0f, (0.1f * _e2401), (_e2405 - _e2406.y));
                let _e2411 = o1_;
                let _e2412 = oc;
                if (_e2411 > _e2412) {
                    {
                        let _e2414 = o1_;
                        oc = _e2414;
                        let _e2415 = q_8;
                        qh = _e2415;
                    }
                }
            }
            continuing {
                let _e2381 = k_4;
                k_4 = (_e2381 + 1i);
            }
        }
        let _e2416 = oc;
        if (_e2416 > 0f) {
            {
                let _e2419 = gAmb;
                let _e2420 = global.uAmbT;
                let _e2422 = global.uLt;
                let _e2427 = global.uSunT;
                let _e2429 = global.uLt;
                let _e2432 = gSun;
                let _e2434 = sh;
                bank = ((((_e2419 * _e2420) * _e2422.y) * 0.3f) + (((((SUN0_ * _e2427) * _e2429.x) * _e2432) * _e2434) * 0.04f));
                let _e2440 = global.uLt2_;
                if (_e2440.w > 0.5f) {
                    let _e2445 = rr;
                    let _e2448 = rr;
                    let _e2452 = gSkyR;
                    let _e2453 = sSky(normalize(vec3<f32>(_e2445.x, 0.12f, _e2448.z)), _e2452);
                    bank = (0.8f * _e2453);
                }
                let _e2455 = qh;
                let _e2456 = sProj(_e2455);
                cp = _e2456;
                let _e2458 = cp;
                let _e2460 = cp;
                let _e2469 = global.uRes;
                sc = ((((_e2458.xy / vec2(_e2460.w)) * 0.5f) + vec2(0.5f)) * _e2469);
                let _e2472 = cp;
                let _e2476 = sc;
                let _e2482 = sc;
                let _e2483 = global.uRes;
                if (((_e2472.w > 0f) && all((_e2476 > vec2(0f)))) && all((_e2482 < _e2483))) {
                    {
                        let _e2487 = sc;
                        let _e2490 = textureLoad(uG, vec2<i32>(_e2487), 0i);
                        gb = _e2490;
                        let _e2492 = bank;
                        let _e2493 = gb;
                        let _e2497 = gb;
                        let _e2499 = qh;
                        let _e2500 = global.uEye;
                        let _e2505 = qh;
                        let _e2506 = global.uEye;
                        bank = mix(_e2492, _e2493.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2497.w - length((_e2499 - _e2500)))) / max(length((_e2505 - _e2506)), 0.001f)))));
                    }
                }
                let _e2515 = refl;
                let _e2516 = bank;
                let _e2517 = oc;
                let _e2520 = rgh;
                refl = mix(_e2515, _e2516, vec3((_e2517 * (1f - (0.5f * _e2520)))));
            }
        }
    }
    let _e2526 = global.uSsr;
    if (_e2526 > 0f) {
        {
            let _e2530 = global.uBankR;
            d_14 = (0.45f * _e2530);
            loop {
                let _e2540 = k_5;
                if !((_e2540 < 12i)) {
                    break;
                }
                {
                    let _e2547 = P_10;
                    let _e2548 = rr;
                    let _e2549 = d_14;
                    q_9 = (_e2547 + (_e2548 * _e2549));
                    let _e2553 = q_9;
                    let _e2554 = sProj(_e2553);
                    cp_1 = _e2554;
                    let _e2556 = cp_1;
                    if (_e2556.w <= 0f) {
                        break;
                    }
                    let _e2560 = cp_1;
                    let _e2562 = cp_1;
                    let _e2571 = global.uRes;
                    sc_1 = ((((_e2560.xy / vec2(_e2562.w)) * 0.5f) + vec2(0.5f)) * _e2571);
                    let _e2574 = sc_1;
                    let _e2579 = sc_1;
                    let _e2580 = global.uRes;
                    if (any((_e2574 < vec2(0f))) || any((_e2579 >= _e2580))) {
                        break;
                    }
                    let _e2584 = sc_1;
                    let _e2587 = textureLoad(uG, vec2<i32>(_e2584), 0i);
                    gb_1 = _e2587;
                    let _e2589 = q_9;
                    let _e2590 = global.uEye;
                    let _e2593 = gb_1;
                    gp = (length((_e2589 - _e2590)) - _e2593.w);
                    let _e2597 = gb_1;
                    let _e2601 = gp;
                    let _e2605 = gp;
                    let _e2607 = d_14;
                    if (((_e2597.w > 0f) && (_e2601 > 0f)) && (_e2605 < (0.5f * _e2607))) {
                        {
                            let _e2611 = d_14;
                            a_13 = (_e2611 / 1.45f);
                            let _e2615 = d_14;
                            b_4 = _e2615;
                            r_1 = 0i;
                            loop {
                                let _e2619 = r_1;
                                if !((_e2619 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2627 = a_13;
                                    let _e2628 = b_4;
                                    m = (0.5f * (_e2627 + _e2628));
                                    let _e2632 = P_10;
                                    let _e2633 = rr;
                                    let _e2634 = m;
                                    qm = (_e2632 + (_e2633 * _e2634));
                                    let _e2638 = qm;
                                    let _e2639 = sProj(_e2638);
                                    cm = _e2639;
                                    let _e2641 = cm;
                                    let _e2643 = cm;
                                    let _e2652 = global.uRes;
                                    sm = ((((_e2641.xy / vec2(_e2643.w)) * 0.5f) + vec2(0.5f)) * _e2652);
                                    let _e2655 = sm;
                                    let _e2658 = global.uRes;
                                    let _e2665 = textureLoad(uG, vec2<i32>(clamp(_e2655, vec2(0f), (_e2658 - vec2(1f)))), 0i);
                                    gm = _e2665;
                                    let _e2667 = qm;
                                    let _e2668 = global.uEye;
                                    let _e2671 = gm;
                                    if (length((_e2667 - _e2668)) > _e2671.w) {
                                        {
                                            let _e2674 = m;
                                            b_4 = _e2674;
                                            let _e2675 = gm;
                                            gb_1 = _e2675;
                                        }
                                    } else {
                                        let _e2676 = m;
                                        a_13 = _e2676;
                                    }
                                }
                                continuing {
                                    let _e2623 = r_1;
                                    r_1 = (_e2623 + 1i);
                                }
                            }
                            let _e2677 = sc_1;
                            let _e2678 = global.uRes;
                            let _e2679 = sc_1;
                            let _e2682 = global.uRes;
                            ed = (min(_e2677, (_e2678 - _e2679)) / _e2682);
                            let _e2687 = ed;
                            let _e2689 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2687.x, _e2689.y));
                            let _e2693 = gb_1;
                            let _e2696 = gb_1;
                            hc = (_e2693.xyz / vec3((1f + _e2696.y)));
                            let _e2703 = gb_1;
                            ws = (1f / (1f + _e2703.y));
                            r_2 = 0i;
                            loop {
                                let _e2710 = r_2;
                                if !((_e2710 < 4i)) {
                                    break;
                                }
                                {
                                    let _e2717 = r_2;
                                    if (_e2717 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e2727 = local_19;
                                    let _e2728 = r_2;
                                    let _e2731 = r_2;
                                    if ((_e2728 == 0i) || (_e2731 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e2738 = local_20;
                                    let _e2744 = d_14;
                                    oq = ((_e2727 * _e2738) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2744 * 1f))));
                                    let _e2751 = sc_1;
                                    let _e2752 = oq;
                                    let _e2756 = global.uRes;
                                    let _e2763 = textureLoad(uG, vec2<i32>(clamp((_e2751 + _e2752), vec2(0f), (_e2756 - vec2(1f)))), 0i);
                                    gq = _e2763;
                                    let _e2766 = gq;
                                    let _e2770 = gq;
                                    wq = (step(0.001f, _e2766.w) / (1f + _e2770.y));
                                    let _e2775 = hc;
                                    let _e2776 = gq;
                                    let _e2778 = wq;
                                    hc = (_e2775 + (_e2776.xyz * _e2778));
                                    let _e2781 = ws;
                                    let _e2782 = wq;
                                    ws = (_e2781 + _e2782);
                                }
                                continuing {
                                    let _e2714 = r_2;
                                    r_2 = (_e2714 + 1i);
                                }
                            }
                            let _e2784 = hc;
                            let _e2785 = ws;
                            hc = (_e2784 / vec3(_e2785));
                            break;
                        }
                    }
                    let _e2788 = d_14;
                    d_14 = (_e2788 * 1.45f);
                }
                continuing {
                    let _e2544 = k_5;
                    k_5 = (_e2544 + 1i);
                }
            }
            let _e2791 = refl;
            let _e2792 = hc;
            let _e2793 = global.uSsr;
            let _e2794 = hit;
            let _e2798 = rgh;
            refl = mix(_e2791, _e2792, vec3(((_e2793 * _e2794) * (1f - (0.5f * _e2798)))));
        }
    }
    let _e2804 = v_2;
    let _e2805 = n_6;
    let _e2810 = schlick(max(dot(_e2804, _e2805), 0f), 0.02f);
    F = _e2810;
    let _e2812 = F;
    let _e2814 = global.uAirF;
    let _e2817 = air;
    F = min(_e2812, mix(1f, _e2814, smoothstep(0.25f, 0.7f, _e2817)));
    let _e2821 = global.uSunD;
    Ls = _e2821;
    let _e2823 = v_2;
    let _e2824 = Ls;
    hv = normalize((_e2823 + _e2824));
    let _e2832 = sp_2;
    let _e2840 = sp_2;
    let _e2845 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e2832 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e2840))) + (0.22f * _e2845));
    let _e2849 = global.uSunT;
    let _e2851 = global.uLt;
    let _e2854 = gSun;
    let _e2856 = n_6;
    let _e2857 = v_2;
    let _e2858 = Ls;
    let _e2859 = rough_2;
    let _e2860 = ggx(_e2856, _e2857, _e2858, _e2859);
    let _e2862 = sh;
    let _e2866 = v_2;
    let _e2867 = hv;
    let _e2872 = schlick(max(dot(_e2866, _e2867), 0f), 0.02f);
    spec = (((((((SUN0_ * _e2849) * _e2851.x) * _e2854) * _e2860) * _e2862) * 3.1415927f) * _e2872);
    let _e2875 = spec;
    let _e2877 = spec;
    let _e2879 = spec;
    let _e2881 = spec;
    let _e2885 = global.uCine;
    spec = (_e2875 / vec3((1f + (max(_e2877.x, max(_e2879.y, _e2881.z)) / max(_e2885.y, 0.001f)))));
    let _e2896 = rp2_;
    let _e2899 = sh;
    if ((_e2896 > 0.0005f) && (_e2899 > 0.02f)) {
        {
            let _e2903 = n_6;
            let _e2905 = n_6;
            let _e2911 = hv;
            let _e2913 = hv;
            let _e2921 = rp;
            gn = (((_e2903.xz / vec2(max(_e2905.y, 0.25f))) - (_e2911.xz / vec2(max(_e2913.y, 0.1f)))) - (0.5f * _e2921));
            let _e2925 = global.uGlitD;
            d0_ = _e2925;
            let _e2927 = d0_;
            let _e2928 = rpL;
            dl = (_e2927 + _e2928);
            let _e2931 = gn;
            df = _e2931;
            let _e2933 = global.uSunT;
            let _e2935 = global.uLt;
            let _e2938 = gSun;
            let _e2940 = sh;
            let _e2942 = global.uGlitP;
            if (_e2942 > 0f) {
                let _e2945 = global.uGlitP;
                let _e2946 = global.uGlit;
                let _e2950 = nW;
                let _e2953 = nW;
                local_21 = mix(_e2945, _e2946.x, smoothstep(0.2f, 0.5f, (length(_e2950.xz) / max(_e2953.y, 0.05f))));
            } else {
                let _e2960 = global.uGlit;
                local_21 = _e2960.x;
            }
            let _e2963 = local_21;
            let _e2965 = df;
            let _e2966 = df;
            let _e2969 = dl;
            let _e2973 = d0_;
            let _e2975 = dl;
            glt = ((((((((SUN0_ * _e2933) * _e2935.x) * _e2938) * _e2940) * _e2963) * exp((-(dot(_e2965, _e2966)) / _e2969))) * _e2973) / vec3(_e2975));
            let _e2978 = global.uSpk;
            if (_e2978.x > 0f) {
                let _e2982 = glt;
                let _e2984 = global.uSpk2_;
                let _e2988 = d0_;
                let _e2990 = rpL;
                glt = (_e2982 * mix(1f, _e2984.y, smoothstep(0f, (2f * _e2988), _e2990)));
            }
        }
    }
    let _e2997 = global.uSpk;
    let _e3001 = sh;
    let _e3005 = dw;
    if (((_e2997.x > 0f) && (_e3001 > 0.02f)) && (_e3005 > 0.002f)) {
        {
            let _e3009 = n_6;
            let _e3011 = n_6;
            let _e3017 = hv;
            let _e3019 = hv;
            g0_ = ((_e3009.xz / vec2(max(_e3011.y, 0.25f))) - (_e3017.xz / vec2(max(_e3019.y, 0.1f))));
            let _e3031 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3031 * 1f))));
            let _e3038 = global.uSpk;
            let _e3040 = mv;
            va = (_e3038.z * _e3040);
            let _e3043 = global.uSpk;
            let _e3045 = mv;
            let _e3047 = g0_;
            let _e3048 = g0_;
            let _e3051 = va;
            pr = ((_e3043.x * _e3045) * exp((-(dot(_e3047, _e3048)) / _e3051)));
            let _e3056 = pr;
            if (_e3056 > 0.004f) {
                {
                    let _e3059 = rd_6;
                    let _e3061 = rd_6;
                    vd_1 = (_e3059.xz / vec2(max(length(_e3061.xz), 0.0001f)));
                    let _e3069 = vd_1;
                    let _e3072 = vd_1;
                    vc = vec2<f32>(-(_e3069.y), _e3072.x);
                    let _e3076 = global.uSpk;
                    let _e3081 = tS;
                    let _e3083 = global.uFov;
                    let _e3085 = global.uRes;
                    let _e3089 = tS;
                    let _e3091 = global.uFov;
                    let _e3093 = global.uRes;
                    cs = clamp((_e3076.y / 1f), (((2.2f * _e3081) * _e3083) / _e3085.y), (((6f * _e3089) * _e3091) / _e3093.y));
                    let _e3098 = nW;
                    let _e3100 = vd_1;
                    let _e3103 = nW;
                    hs = (-(dot(_e3098.xz, _e3100)) / max(_e3103.y, 0.25f));
                    let _e3109 = rd_6;
                    let _e3112 = hs;
                    let _e3113 = rd_6;
                    ks_1 = max((-(_e3109.y) + (_e3112 * length(_e3113.xz))), 0.12f);
                    let _e3125 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3125));
                    loop {
                        let _e3131 = ph_1;
                        if !((_e3131 < 2i)) {
                            break;
                        }
                        {
                            let _e3138 = global.uTime;
                            let _e3144 = global.uSpk;
                            let _e3148 = ph_1;
                            tt_1 = (((_e3138 - (floor((_e3138 / 600f)) * 600f)) / _e3144.w) + (0.5f * f32(_e3148)));
                            let _e3153 = tt_1;
                            t_7 = fract(_e3153);
                            let _e3156 = tt_1;
                            let _e3160 = ph_1;
                            id_1 = ((floor(_e3156) * 2f) + f32(_e3160));
                            let _e3164 = P_10;
                            let _e3166 = st;
                            let _e3168 = t_7;
                            let _e3171 = global.uSpk;
                            let _e3176 = id_1;
                            let _e3178 = id_1;
                            let _e3181 = hash22_(vec2<f32>(_e3176, (2.9f + _e3178)));
                            q_10 = ((_e3164.xz - (_e3166.yz * ((_e3168 - 0.5f) * _e3171.w))) + (_e3181 * 7f));
                            let _e3186 = q_10;
                            let _e3187 = vc;
                            let _e3189 = wd;
                            let _e3191 = q_10;
                            let _e3192 = vd_1;
                            let _e3194 = ks_1;
                            let _e3197 = cs;
                            c_14 = (vec2<f32>((dot(_e3186, _e3187) * _e3189), (dot(_e3191, _e3192) * _e3194)) / vec2(_e3197));
                            let _e3201 = c_14;
                            ci_1 = floor(_e3201);
                            let _e3204 = c_14;
                            let _e3205 = ci_1;
                            cf_1 = ((_e3204 - _e3205) - vec2(0.5f));
                            let _e3211 = ci_1;
                            let _e3212 = id_1;
                            let _e3215 = id_1;
                            let _e3220 = hash22_((_e3211 + vec2<f32>((_e3212 * 1.7f), (_e3215 * 0.61f))));
                            h_5 = _e3220;
                            let _e3222 = cf_1;
                            let _e3223 = h_5;
                            cf_1 = (_e3222 - ((_e3223.yx - vec2(0.5f)) * 0.4f));
                            let _e3231 = h_5;
                            let _e3233 = pr;
                            on = step(_e3231.x, min(_e3233, 0.9f));
                            let _e3238 = cf_1;
                            r_3 = length(_e3238);
                            let _e3241 = h_5;
                            let _e3245 = h_5;
                            hb_1 = fract(((_e3241.y * 7.31f) + (_e3245.x * 3.7f)));
                            let _e3252 = spk;
                            let _e3253 = on;
                            let _e3256 = hb_1;
                            let _e3258 = hb_1;
                            let _e3260 = hb_1;
                            let _e3266 = t_7;
                            let _e3275 = hb_1;
                            let _e3279 = r_3;
                            spk = (_e3252 + vec3((((_e3253 * (0.25f + (((1.75f * _e3256) * _e3258) * _e3260))) * (1f - abs(((2f * _e3266) - 1f)))) * smoothstep((0.32f + (0.18f * _e3275)), 0.08f, _e3279))));
                        }
                        continuing {
                            let _e3135 = ph_1;
                            ph_1 = (_e3135 + 1i);
                        }
                    }
                    let _e3284 = spk;
                    let _e3285 = global.uSunT;
                    let _e3287 = global.uLt;
                    let _e3290 = gSun;
                    let _e3292 = sh;
                    let _e3294 = global.uSpk2_;
                    let _e3297 = global.uGlitP;
                    if (_e3297 > 0f) {
                        let _e3304 = nW;
                        let _e3307 = nW;
                        local_22 = mix(0.5f, 1f, smoothstep(0.2f, 0.5f, (length(_e3304.xz) / max(_e3307.y, 0.05f))));
                    } else {
                        local_22 = 1f;
                    }
                    let _e3316 = local_22;
                    spk = (_e3284 * ((((((SUN0_ * _e3285) * _e3287.x) * _e3290) * _e3292) * _e3294.x) * _e3316));
                }
            }
        }
    }
    let _e3319 = refr;
    let _e3320 = refl;
    let _e3321 = F;
    let _e3324 = spec;
    let _e3326 = glt;
    col = ((mix(_e3319, _e3320, vec3(_e3321)) + _e3324) + _e3326);
    let _e3329 = bed;
    let _e3331 = F;
    bed = (_e3329 * (1f - _e3331));
    let _e3334 = tS;
    let _e3335 = global.uFov;
    let _e3337 = global.uRes;
    px_1 = ((_e3334 * _e3335) / _e3337.y);
    let _e3341 = col;
    let _e3345 = px_1;
    let _e3347 = path0_;
    let _e3352 = vW_1;
    let _e3357 = gAmb;
    let _e3358 = global.uAmbT;
    let _e3360 = global.uLt;
    let _e3364 = global.uSunT;
    let _e3366 = global.uLt;
    let _e3369 = gSun;
    let _e3372 = sh;
    col = (_e3341 + ((((1f - smoothstep(0f, (6f * _e3345), _e3347)) * smoothstep(0.99f, 0.82f, _e3352)) * 0.1f) * (((_e3357 * _e3358) * _e3360.y) + ((0.15f * (((SUN0_ * _e3364) * _e3366.x) * _e3369)) * _e3372))));
    let _e3377 = P_10;
    let _e3379 = dir_2;
    let _e3380 = global.uSimTexel;
    let _e3382 = global.uDomain;
    let _e3385 = jumpAt(_e3377.xz, _e3379, (_e3380.x * _e3382.x));
    jmp = _e3385;
    let _e3387 = st;
    fw = clamp((_e3387.w * 0.9f), 0f, 1f);
    let _e3395 = fw;
    let _e3396 = global.uAirS;
    if (_e3396 > 0f) {
        let _e3401 = air;
        local_23 = smoothstep(0.5f, 0.9f, _e3401);
    } else {
        let _e3403 = air;
        local_23 = (_e3403 * 0.7f);
    }
    let _e3407 = local_23;
    let _e3408 = jmp;
    fmL = max(_e3395, max(_e3407, _e3408));
    let _e3412 = fmL;
    let _e3413 = fc2_;
    let _e3414 = global.uFoamV;
    fm = max(_e3412, (_e3413 * _e3414));
    let _e3423 = global.uChurnS;
    let _e3428 = global.uChurnS;
    let _e3431 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e3423)), (0.5f / (4f * _e3428)), _e3431));
    let _e3435 = fmL;
    let _e3438 = gF;
    if ((_e3435 > 0.1f) && (_e3438 > 0f)) {
        local_24 = 0i;
    } else {
        local_24 = 1i;
    }
    let _e3445 = local_24;
    kg = _e3445;
    loop {
        let _e3447 = kg;
        if !((_e3447 < 1i)) {
            break;
        }
        let _e3455 = P_10;
        let _e3459 = global.uChurnS;
        let _e3460 = ((_e3455.xz * 4f) * _e3459);
        let _e3461 = global.uTime;
        let _e3467 = nz3_(vec3<f32>(_e3460.x, _e3460.y, (_e3461 * 2.5f)));
        let _e3468 = gF;
        grain = mix(0.5f, _e3467, _e3468);
        continuing {
            let _e3451 = kg;
            kg = (_e3451 + 1i);
        }
    }
    let _e3472 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3472);
    let _e3477 = cvg;
    let _e3480 = global.uSwellC;
    let _e3481 = swell;
    let _e3485 = cvg;
    thr = ((1.08f - (0.95f * _e3477)) - ((_e3480 * (_e3481 - 0.5f)) * _e3485));
    let _e3492 = boil;
    let _e3495 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3492) + (0.25f * _e3495)) + 0.0625f));
    let _e3503 = global.uFoamE;
    ew = (0.14f * _e3503);
    let _e3506 = thr;
    let _e3507 = ew;
    let _e3509 = thr;
    let _e3510 = ew;
    let _e3512 = pat;
    solid = smoothstep((_e3506 - _e3507), (_e3509 + _e3510), _e3512);
    let _e3525 = fmL;
    let _e3526 = fc2_;
    am = clamp(max(_e3525, _e3526), 0f, 1f);
    let _e3532 = am;
    let _e3533 = air;
    let _e3537 = global.uWeb;
    let _e3539 = global.uWeb5_;
    if ((max(_e3532, _e3533) > 0.05f) && (max(_e3537.w, _e3539.x) > 0f)) {
        local_25 = 0i;
    } else {
        local_25 = 1i;
    }
    let _e3548 = local_25;
    kw = _e3548;
    loop {
        let _e3550 = kw;
        if !((_e3550 < 1i)) {
            break;
        }
        {
            let _e3559 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e3559);
            let _e3564 = fmL;
            src = smoothstep(0.75f, 1f, _e3564);
            let _e3567 = global.uWeb;
            let _e3569 = am;
            let _e3572 = pt_1;
            let _e3575 = src;
            let _e3578 = global.uWeb2_;
            let _e3584 = global.uWeb2_;
            let _e3588 = swell;
            let _e3591 = src;
            let _e3596 = boil;
            wd_1 = (((_e3567.w * pow((_e3569 * mix(mix(0.72f, 1.06f, _e3572), 1f, _e3575)), _e3578.x)) * mix(1f, (0.45f + ((_e3584.y * 2f) * _e3588)), _e3591)) * (0.75f + (0.5f * _e3596)));
            let _e3601 = wd_1;
            let _e3602 = global.uWeb5_;
            let _e3604 = global.uWeb5_;
            let _e3606 = global.uWeb5_;
            let _e3608 = air;
            let _e3613 = swell;
            let _e3619 = boil;
            wd_1 = max(_e3601, (((_e3602.x * smoothstep(_e3604.y, _e3606.z, _e3608)) * (0.4f + (0.8f * _e3613))) * (0.75f + (0.5f * _e3619))));
            let _e3624 = st;
            vf = _e3624.yz;
            let _e3627 = global.uWebS;
            if (_e3627.x > 0f) {
                {
                    let _e3631 = global.uWebS;
                    let _e3633 = global.uSimTexel;
                    d3_ = (_e3631.y * _e3633);
                    let _e3636 = uv_5;
                    let _e3637 = d3_;
                    let _e3642 = textureSample(uState, uState_s, (_e3636 + vec2<f32>(_e3637.x, 0f)));
                    a1_ = _e3642;
                    let _e3644 = uv_5;
                    let _e3645 = d3_;
                    let _e3650 = textureSample(uState, uState_s, (_e3644 - vec2<f32>(_e3645.x, 0f)));
                    a2_1 = _e3650;
                    let _e3652 = uv_5;
                    let _e3654 = d3_;
                    let _e3658 = textureSample(uState, uState_s, (_e3652 + vec2<f32>(0f, _e3654.y)));
                    a3_ = _e3658;
                    let _e3660 = uv_5;
                    let _e3662 = d3_;
                    let _e3666 = textureSample(uState, uState_s, (_e3660 - vec2<f32>(0f, _e3662.y)));
                    a4_ = _e3666;
                    let _e3670 = a1_;
                    let _e3672 = a2_1;
                    let _e3674 = a3_;
                    let _e3676 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e3670.x, _e3672.x, _e3674.x, _e3676.x));
                    let _e3681 = st;
                    let _e3685 = a1_;
                    let _e3687 = w4_;
                    let _e3691 = a2_1;
                    let _e3693 = w4_;
                    let _e3697 = a3_;
                    let _e3699 = w4_;
                    let _e3703 = a4_;
                    let _e3705 = w4_;
                    let _e3710 = w4_;
                    vf = ((((((_e3681.yz * 2f) + (_e3685.yz * _e3687.x)) + (_e3691.yz * _e3693.y)) + (_e3697.yz * _e3699.z)) + (_e3703.yz * _e3705.w)) / vec2((2f + dot(_e3710, vec4(1f)))));
                    let _e3717 = a1_;
                    let _e3719 = a2_1;
                    let _e3722 = w4_;
                    let _e3725 = w4_;
                    let _e3727 = (((_e3717.yz - _e3719.yz) * _e3722.x) * _e3725.y);
                    let _e3728 = a3_;
                    let _e3730 = a4_;
                    let _e3733 = w4_;
                    let _e3736 = w4_;
                    let _e3738 = (((_e3728.yz - _e3730.yz) * _e3733.z) * _e3736.w);
                    let _e3746 = global.uWebS;
                    let _e3749 = global.uSimTexel;
                    let _e3752 = global.uDomain;
                    let _e3758 = global.uWeb;
                    pull = (((length(vec4<f32>(_e3727.x, _e3727.y, _e3738.x, _e3738.y)) / (((2f * _e3746.y) * _e3749.x) * _e3752.x)) * 0.5f) * _e3758.z);
                    let _e3762 = vf;
                    let _e3764 = global.uWebS;
                    let _e3766 = pull;
                    vf = (_e3762 * min(1f, (_e3764.x / max(_e3766, 0.001f))));
                }
            }
            ph_2 = 0i;
            loop {
                let _e3774 = ph_2;
                if !((_e3774 < 2i)) {
                    break;
                }
                {
                    let _e3781 = global.uTime;
                    let _e3782 = global.uWeb;
                    let _e3786 = ph_2;
                    tt_2 = ((_e3781 / _e3782.z) + (0.5f * f32(_e3786)));
                    let _e3791 = tt_2;
                    t_8 = fract(_e3791);
                    let _e3794 = tt_2;
                    let _e3798 = ph_2;
                    id_2 = ((floor(_e3794) * 2f) + f32(_e3798));
                    let _e3804 = t_8;
                    wt_1 = (1f - abs(((2f * _e3804) - 1f)));
                    let _e3811 = P_10;
                    let _e3813 = vf;
                    let _e3814 = global.uOneSheet;
                    if (_e3814 > 0.5f) {
                        let _e3819 = sp_2;
                        local_26 = min(1f, (0.25f / max(_e3819, 0.001f)));
                    } else {
                        local_26 = 1f;
                    }
                    let _e3826 = local_26;
                    let _e3828 = t_8;
                    let _e3831 = global.uWeb;
                    let _e3836 = id_2;
                    let _e3838 = id_2;
                    let _e3841 = hash22_(vec2<f32>(_e3836, (3.7f + _e3838)));
                    q_11 = ((_e3811.xz - ((_e3813 * _e3826) * ((_e3828 - 0.5f) * _e3831.z))) + (_e3841 * 9f));
                    let _e3846 = q_11;
                    q0_ = _e3846;
                    let _e3848 = q_11;
                    let _e3849 = global.uWeb3_;
                    let _e3851 = q_11;
                    let _e3854 = global.uWeb;
                    let _e3856 = ((_e3851 * 0.55f) * _e3854.x);
                    let _e3857 = global.uTime;
                    let _e3860 = id_2;
                    let _e3865 = nfb2_(vec3<f32>(_e3856.x, _e3856.y, ((_e3857 * 0.35f) + _e3860)));
                    q_11 = (_e3848 + (_e3849.x * (_e3865 - vec2(0.375f))));
                    let _e3871 = px_1;
                    let _e3872 = rd_6;
                    pg_1 = (_e3871 / sqrt(max(abs(_e3872.y), 0.05f)));
                    let _e3883 = pg_1;
                    let _e3884 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3883 * _e3884.y)));
                    let _e3893 = pg_1;
                    let _e3894 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3893 * _e3894.y) * 3.2f)));
                    let _e3902 = q_11;
                    let _e3903 = global.uWeb;
                    let _e3906 = lcT((_e3902 * _e3903.x));
                    let _e3910 = near;
                    if (_e3910 > 0f) {
                        let _e3914 = q_11;
                        let _e3915 = global.uWeb;
                        let _e3918 = lcT((_e3914 * _e3915.y));
                        let _e3919 = near;
                        local_27 = mix(0.25f, _e3918, _e3919);
                    } else {
                        local_27 = 0.25f;
                    }
                    let _e3923 = local_27;
                    e_5 = ((_e3906 * 0.62f) + (0.38f * _e3923));
                    let _e3927 = e_5;
                    e0_ = _e3927;
                    let _e3929 = fine;
                    if (_e3929 > 0f) {
                        let _e3932 = e_5;
                        let _e3933 = q_11;
                        let _e3934 = global.uWeb;
                        let _e3939 = lcT(((_e3933 * _e3934.y) * 3.2f));
                        let _e3944 = fine;
                        e_5 = (_e3932 + (((_e3939 - 0.25f) * 0.16f) * _e3944));
                    }
                    let _e3949 = px_1;
                    let _e3951 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e3949) * _e3951.x));
                    let _e3956 = aw;
                    let _e3958 = aw;
                    let _e3959 = wd_1;
                    let _e3960 = e_5;
                    wc = smoothstep(-(_e3956), _e3958, (_e3959 - _e3960));
                    let _e3964 = webH;
                    let _e3965 = wt_1;
                    let _e3968 = wd_1;
                    let _e3969 = e_5;
                    webH = (_e3964 + (_e3965 * smoothstep(0f, 0.6f, (_e3968 - _e3969))));
                    let _e3974 = webD;
                    let _e3975 = wt_1;
                    let _e3976 = wd_1;
                    let _e3977 = e_5;
                    let _e3979 = global.uMw;
                    webD = (_e3974 + (_e3975 * max(((_e3976 - _e3977) + _e3979.y), 0f)));
                    let _e3986 = global.uGrn;
                    if (_e3986.x > 0f) {
                        {
                            let _e3992 = wd_1;
                            let _e3993 = e_5;
                            let _e3996 = global.uGrn;
                            let _e3998 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e3992 - _e3993)) / min(_e3996.z, (_e3998 + 0.01f)))), 0f, 1f);
                            let _e4008 = cv;
                            if (_e4008 > 0f) {
                                {
                                    let _e4012 = pg_1;
                                    let _e4014 = global.uGrn;
                                    L = log2(min((0.14f / _e4012), _e4014.y));
                                    let _e4019 = L;
                                    f1_2 = exp2(floor(_e4019));
                                    let _e4023 = L;
                                    ff = fract(_e4023);
                                    let _e4027 = f1_2;
                                    let _e4029 = pg_1;
                                    lo_1 = log2(((32f * _e4027) * _e4029));
                                    let _e4033 = global.uSunD;
                                    sd_1 = normalize(_e4033.xz);
                                    let _e4037 = q0_;
                                    let _e4038 = sd_1;
                                    let _e4040 = q0_;
                                    let _e4041 = sd_1;
                                    let _e4044 = sd_1;
                                    qg = vec2<f32>(dot(_e4037, _e4038), dot(_e4040, vec2<f32>(-(_e4041.y), _e4044.x)));
                                    let _e4050 = qg;
                                    let _e4051 = f1_2;
                                    let _e4056 = lo_1;
                                    let _e4059 = textureSampleLevel(uLc, uLc_s, ((_e4050 * _e4051) / vec2(32f)), max(_e4056, 0f));
                                    ta = _e4059;
                                    let _e4061 = qg;
                                    let _e4062 = f1_2;
                                    let _e4070 = lo_1;
                                    let _e4075 = textureSampleLevel(uLc, uLc_s, (((_e4061 * _e4062) / vec2(16f)) + vec2(0.37f)), max((_e4070 + 1f), 0f));
                                    tb = _e4075;
                                    let _e4077 = cv;
                                    cu = vec2((_e4077 * 1.25f));
                                    let _e4084 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4084));
                                    let _e4092 = cu;
                                    let _e4093 = ta;
                                    let _e4095 = tb;
                                    let _e4105 = ta;
                                    let _e4107 = tb;
                                    let _e4115 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e4092 - vec2<f32>(_e4093.z, _e4095.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4105.y, _e4107.y))), vec2(1f), _e4115));
                                    let _e4119 = on_1;
                                    let _e4121 = on_1;
                                    let _e4123 = ff;
                                    wc = mix(_e4119.x, _e4121.y, _e4123);
                                    let _e4125 = gRd;
                                    let _e4126 = wt_1;
                                    let _e4127 = ta;
                                    let _e4129 = tb;
                                    let _e4131 = ff;
                                    gRd = (_e4125 + ((_e4126 * (mix(_e4127.w, _e4129.w, _e4131) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e4140 = webC;
                    let _e4141 = wt_1;
                    let _e4142 = wc;
                    webC = (_e4140 + (_e4141 * _e4142));
                    let _e4145 = q_11;
                    let _e4146 = global.uSunD;
                    let _e4151 = global.uWeb;
                    qs = (_e4145 + ((normalize(_e4146.xz) * 0.105f) / vec2(_e4151.x)));
                    let _e4157 = qs;
                    let _e4158 = global.uWeb;
                    let _e4161 = lcT((_e4157 * _e4158.x));
                    let _e4165 = near;
                    if (_e4165 > 0f) {
                        let _e4169 = qs;
                        let _e4170 = global.uWeb;
                        let _e4173 = lcT((_e4169 * _e4170.y));
                        let _e4174 = near;
                        local_28 = mix(0.25f, _e4173, _e4174);
                    } else {
                        local_28 = 0.25f;
                    }
                    let _e4178 = local_28;
                    es = ((_e4161 * 0.62f) + (0.38f * _e4178));
                    let _e4182 = webR;
                    let _e4183 = wt_1;
                    let _e4184 = es;
                    let _e4185 = e0_;
                    webR = (_e4182 + (_e4183 * (_e4184 - _e4185)));
                }
                continuing {
                    let _e3778 = ph_2;
                    ph_2 = (_e3778 + 1i);
                }
            }
        }
        continuing {
            let _e3554 = kw;
            kw = (_e3554 + 1i);
        }
    }
    let _e4189 = global.uMw;
    let _e4191 = global.uMw;
    if (_e4191.w < 0f) {
        let _e4195 = global.uMwL;
        let _e4197 = global.uMwL;
        let _e4199 = am;
        let _e4200 = air;
        local_29 = smoothstep(_e4195.x, _e4197.y, max(_e4199, _e4200));
    } else {
        let _e4203 = global.uMw;
        let _e4205 = global.uMw;
        let _e4209 = air;
        let _e4211 = jmp;
        let _e4217 = sp_2;
        local_29 = (smoothstep(_e4203.w, (_e4205.w + 0.35f), max(_e4209, (0.9f * _e4211))) * smoothstep(0.08f, 0.35f, (_e4217 * 1f)));
    }
    let _e4223 = local_29;
    let _e4226 = sp_2;
    let _e4235 = global.uChute;
    let _e4239 = Fr;
    let _e4244 = st;
    mwA = ((_e4189.x * max(_e4223, smoothstep(0.12f, 0.45f, (_e4226 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e4235.x * smoothstep(2f, 4f, _e4239)) * smoothstep(0.05f, 0.75f, _e4244.w)))));
    let _e4253 = global.uMw;
    let _e4256 = webD;
    let _e4260 = am;
    let _e4261 = air;
    let _e4266 = global.uMwT;
    let _e4268 = gRd;
    mwC = (1f - exp((((-(_e4253.z) * _e4256) * smoothstep(0.05f, 0.35f, max(_e4260, _e4261))) * max((1f + (_e4266.w * _e4268)), 0.15f))));
    let _e4279 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4279);
    let _e4281 = mwA;
    if (_e4281 > 0f) {
        let _e4284 = webC;
        let _e4285 = mwC;
        let _e4286 = mwA;
        webC = mix(_e4284, _e4285, _e4286);
    }
    let _e4288 = global.uChute;
    let _e4292 = Fr;
    let _e4297 = st;
    let _e4301 = sp_2;
    let _e4302 = dw;
    let _e4303 = sizeWe(_e4301, _e4302);
    let _e4304 = sizeRough(_e4303);
    let _e4308 = dw;
    chu = ((((_e4288.x * smoothstep(2f, 4f, _e4292)) * smoothstep(0.05f, 0.75f, _e4297.w)) * _e4304) * smoothstep(0.001f, 0.004f, _e4308));
    let _e4312 = chu;
    if (_e4312 > 0.02f) {
        {
            let _e4333 = px_1;
            let _e4334 = rd_6;
            pgc = (_e4333 / sqrt(max(abs(_e4334.y), 0.05f)));
            let _e4345 = pgc;
            let _e4346 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4345 * _e4346.y) * 3f)));
            loop {
                let _e4356 = ph_3;
                if !((_e4356 < 2i)) {
                    break;
                }
                {
                    let _e4363 = global.uTime;
                    let _e4364 = T;
                    let _e4367 = ph_3;
                    tt_3 = ((_e4363 / _e4364) + (0.5f * f32(_e4367)));
                    let _e4372 = tt_3;
                    t_9 = fract(_e4372);
                    let _e4375 = tt_3;
                    let _e4379 = ph_3;
                    id_3 = ((floor(_e4375) * 2f) + f32(_e4379));
                    let _e4385 = t_9;
                    wt_2 = (1f - abs(((2f * _e4385) - 1f)));
                    let _e4392 = id_3;
                    let _e4394 = id_3;
                    let _e4397 = hash22_(vec2<f32>(_e4392, (5.3f + _e4394)));
                    of_ = (_e4397 * 9f);
                    let _e4401 = P_10;
                    let _e4403 = st;
                    let _e4405 = t_9;
                    let _e4408 = T;
                    let _e4412 = of_;
                    let _e4414 = global.uChute;
                    q_12 = (((_e4401.xz - (_e4403.yz * ((_e4405 - 0.5f) * _e4408))) + _e4412) * _e4414.y);
                    let _e4418 = P_10;
                    let _e4421 = st;
                    let _e4424 = t_9;
                    let _e4427 = T;
                    let _e4431 = of_;
                    qr = ((_e4418.xz - ((1.5f * _e4421.yz) * ((_e4424 - 0.5f) * _e4427))) + _e4431);
                    let _e4434 = global.uChD;
                    if (_e4434 > 0f) {
                        {
                            let _e4438 = pgc;
                            let _e4443 = global.uChD;
                            r_4 = exp2(floor((log2(clamp((0.22f / (_e4438 * 1f)), 8f, _e4443)) + 0.5f)));
                            let _e4451 = P_10;
                            let _e4453 = st;
                            let _e4455 = t_9;
                            let _e4458 = T;
                            let _e4462 = of_;
                            let _e4466 = r_4;
                            qd = ((((_e4451.xz - (_e4453.yz * ((_e4455 - 0.5f) * _e4458))) + _e4462) * 1f) * _e4466);
                            let _e4469 = qd;
                            let _e4470 = r_4;
                            let _e4475 = lcR(_e4469, floor((log2(_e4470) + 0.5f)));
                            let _e4477 = r_4;
                            let _e4479 = pgc;
                            let _e4486 = textureSampleLevel(uLc, uLc_s, _e4475, max(log2((((32f * _e4477) * _e4479) * 1f)), 0f));
                            tc = _e4486;
                            let _e4488 = ph_3;
                            if (_e4488 == 0i) {
                                {
                                    let _e4491 = tc;
                                    ia = _e4491.z;
                                    let _e4493 = tc;
                                    ga = _e4493.y;
                                    let _e4495 = wt_2;
                                    wa = _e4495;
                                }
                            } else {
                                {
                                    let _e4496 = tc;
                                    ib = _e4496.z;
                                    let _e4498 = tc;
                                    gb_2 = _e4498.y;
                                }
                            }
                        }
                    }
                    k_6 = -2i;
                    loop {
                        let _e4502 = k_6;
                        if !((_e4502 < 3i)) {
                            break;
                        }
                        let _e4509 = v_3;
                        let _e4510 = wt_2;
                        let _e4513 = q_12;
                        let _e4514 = dir_2;
                        let _e4515 = k_6;
                        let _e4520 = (_e4513 + ((_e4514 * f32(_e4515)) * 1.3f));
                        let _e4521 = global.uTime;
                        let _e4527 = nz3_(vec3<f32>(_e4520.x, _e4520.y, (_e4521 * 0.8f)));
                        v_3 = (_e4509 + ((_e4510 * 0.2f) * _e4527));
                        continuing {
                            let _e4506 = k_6;
                            k_6 = (_e4506 + 1i);
                        }
                    }
                    let _e4530 = fk;
                    let _e4531 = wt_2;
                    let _e4533 = q_12;
                    let _e4536 = dir_2;
                    let _e4539 = ((_e4533 * 3f) + (_e4536 * 0.4f));
                    let _e4540 = global.uTime;
                    let _e4546 = nz3_(vec3<f32>(_e4539.x, _e4539.y, (_e4540 * 2f)));
                    let _e4547 = fn_;
                    fk = (_e4530 + (_e4531 * mix(0.5f, _e4546, _e4547)));
                    let _e4551 = rl;
                    let _e4552 = wt_2;
                    let _e4553 = qr;
                    let _e4554 = dir_2;
                    let _e4556 = global.uChute;
                    let _e4559 = qr;
                    let _e4560 = dir_2;
                    let _e4563 = dir_2;
                    let _e4567 = global.uChute;
                    let _e4572 = id_3;
                    let _e4574 = nz3_(vec3<f32>((dot(_e4553, _e4554) * _e4556.w), ((dot(_e4559, vec2<f32>(-(_e4560.y), _e4563.x)) * _e4567.w) * 0.35f), _e4572));
                    rl = (_e4551 + (_e4552 * _e4574));
                }
                continuing {
                    let _e4360 = ph_3;
                    ph_3 = (_e4360 + 1i);
                }
            }
            let _e4577 = v_3;
            let _e4578 = global.uOneSheet;
            if (_e4578 > 0.5f) {
                local_30 = 0.42f;
            } else {
                local_30 = 0.18f;
            }
            let _e4584 = local_30;
            let _e4585 = fk;
            let _e4591 = rl;
            d_15 = ((_e4577 + (_e4584 * (_e4585 - 0.5f))) + (0.22f * (_e4591 - 0.5f)));
            let _e4597 = global.uChB;
            let _e4599 = global.uChB;
            let _e4601 = global.uChB;
            let _e4604 = d_15;
            let _e4606 = st;
            let _e4614 = global.uChB;
            let _e4618 = dw;
            cv_1 = smoothstep(_e4597.x, (_e4599.x + _e4601.y), ((_e4604 + (0.45f * (min(_e4606.w, 0.8f) - 0.8f))) + (_e4614.z * (smoothstep(0.006f, 0.05f, (_e4618 * 1f)) - 0.6f))));
            let _e4628 = global.uChD;
            if (_e4628 > 0f) {
                {
                    let _e4636 = cv_1;
                    let _e4641 = ia;
                    let _e4642 = ib;
                    let _e4651 = ga;
                    let _e4652 = gb_2;
                    let _e4661 = cv_1;
                    on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4636) - 0.05f)) - vec2<f32>(_e4641, _e4642))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4651, _e4652))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4661))));
                    let _e4667 = on_2;
                    let _e4669 = on_2;
                    let _e4671 = wa;
                    cv_1 = mix(_e4667.y, _e4669.x, _e4671);
                }
            }
            let _e4675 = chu;
            ck = smoothstep(0f, 0.25f, _e4675);
            let _e4678 = webC;
            let _e4679 = global.uChute;
            let _e4681 = cv_1;
            let _e4685 = chu;
            let _e4688 = ck;
            webC = mix(_e4678, ((_e4679.z * _e4681) * mix(0.6f, 1f, _e4685)), _e4688);
            let _e4690 = mwC;
            let _e4691 = cv_1;
            let _e4692 = ck;
            mwC = mix(_e4690, _e4691, _e4692);
            let _e4694 = mwA;
            let _e4695 = global.uMw;
            let _e4697 = ck;
            mwA = max(_e4694, (_e4695.x * _e4697));
            let _e4700 = webH;
            let _e4705 = d_15;
            let _e4709 = ck;
            webH = mix(_e4700, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4705))), _e4709);
            let _e4711 = webR;
            let _e4713 = ck;
            webR = (_e4711 * (1f - _e4713));
        }
    }
    {
        let _e4716 = dir_2;
        let _e4722 = global.uDomain;
        la = (((_e4716 * 0.14f) / vec2(1f)) / _e4722);
        let _e4725 = uv_5;
        let _e4726 = textureSample(uSimB, uSimB_s, _e4725);
        b0_ = _e4726.x;
        let _e4729 = b0_;
        let _e4730 = uv_5;
        let _e4731 = la;
        let _e4733 = textureSample(uSimB, uSimB_s, (_e4730 + _e4731));
        let _e4735 = uv_5;
        let _e4737 = la;
        let _e4740 = textureSample(uSimB, uSimB_s, (_e4735 + (2f * _e4737)));
        dn = (_e4729 - min(_e4733.x, _e4740.x));
        let _e4745 = uv_5;
        let _e4747 = la;
        let _e4750 = textureSample(uSimB, uSimB_s, (_e4745 - (2f * _e4747)));
        let _e4752 = b0_;
        up = (_e4750.x - _e4752);
        let _e4757 = dn;
        let _e4758 = up;
        let _e4767 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e4757 - max(_e4758, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4767 * 1f)));
        let _e4773 = webC;
        let _e4776 = lip;
        webC = (_e4773 * (1f - (0.92f * _e4776)));
    }
    let _e4780 = shF;
    let _e4782 = global.uShFm;
    let _e4785 = foamy;
    let _e4786 = fc2_;
    shF = mix(_e4780, 1f, (_e4782 * smoothstep(0.1f, 0.7f, max(_e4785, _e4786))));
    if true {
        let _e4792 = webC;
        local_32 = _e4792;
    } else {
        let _e4793 = solid;
        let _e4794 = global.uRaftA;
        if (_e4794 > 0f) {
            let _e4797 = global.uRaftA;
            let _e4798 = global.uRaftT;
            let _e4799 = global.uRaftE;
            let _e4801 = global.uRaftT;
            let _e4802 = global.uRaftE;
            let _e4804 = tr;
            let _e4806 = streak;
            let _e4812 = boil;
            let _e4821 = fc2_;
            local_31 = ((_e4797 * smoothstep((_e4798 - _e4799), (_e4801 + _e4802), ((_e4804 + (0.35f * (_e4806 - 0.5f))) + (0.2f * (_e4812 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4821));
        } else {
            let _e4824 = global.uFoamC;
            let _e4825 = fc2_;
            let _e4829 = tr;
            let _e4831 = boil;
            let _e4837 = streak;
            let _e4844 = global.uFoamCap;
            local_31 = min(((_e4824 * _e4825) * smoothstep(0.3f, 1f, ((_e4829 + (0.3f * (_e4831 - 0.5f))) + (0.5f * (_e4837 - 0.5f))))), _e4844);
        }
        let _e4847 = local_31;
        local_32 = max(_e4793, _e4847);
    }
    let _e4850 = local_32;
    fa = _e4850;
    let _e4852 = global.uFleck;
    let _e4855 = tr;
    let _e4860 = sp_2;
    fleck = ((_e4852 * smoothstep(0.45f, 1.1f, _e4855)) * smoothstep(0.03f, 0.25f, _e4860));
    let _e4864 = n_6;
    nf = _e4864;
    let _e4866 = cvg;
    let _e4867 = fa;
    let _e4869 = global.uSwellS;
    sw = (max(_e4866, _e4867) * _e4869);
    let _e4872 = sw;
    if (_e4872 > 0.02f) {
        local_33 = 0i;
    } else {
        local_33 = 1i;
    }
    let _e4878 = local_33;
    kn = _e4878;
    loop {
        let _e4880 = kn;
        if !((_e4880 < 1i)) {
            break;
        }
        {
            let _e4888 = global.uChurnS;
            e_6 = (0.25f / (_e4888 * 0.22f));
            let _e4893 = P_10;
            let _e4895 = e_6;
            let _e4899 = global.uChurnS;
            let _e4902 = (((_e4893.xz + vec2<f32>(_e4895, 0f)) * _e4899) * 0.22f);
            let _e4903 = global.uTime;
            let _e4910 = nfb3_(vec3<f32>(_e4902.x, _e4902.y, (_e4903 * 0.7f)), 2i);
            sx = clamp((_e4910 / 0.75f), 0f, 1f);
            let _e4917 = P_10;
            let _e4920 = e_6;
            let _e4923 = global.uChurnS;
            let _e4926 = (((_e4917.xz + vec2<f32>(0f, _e4920)) * _e4923) * 0.22f);
            let _e4927 = global.uTime;
            let _e4934 = nfb3_(vec3<f32>(_e4926.x, _e4926.y, (_e4927 * 0.7f)), 2i);
            sz = clamp((_e4934 / 0.75f), 0f, 1f);
            let _e4941 = nf;
            let _e4942 = sx;
            let _e4943 = swell;
            let _e4946 = sz;
            let _e4947 = swell;
            let _e4950 = global.uSwellH;
            let _e4951 = sw;
            let _e4953 = e_6;
            nf = normalize((_e4941 - (vec3<f32>((_e4942 - _e4943), 0f, (_e4946 - _e4947)) * ((_e4950 * _e4951) / _e4953))));
        }
        continuing {
            let _e4884 = kn;
            kn = (_e4884 + 1i);
        }
    }
    let _e4961 = swell;
    let _e4963 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4961), _e4963);
    let _e4969 = swell;
    let _e4972 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4969)), _e4972);
    let _e4979 = gAmb;
    let _e4980 = global.uAmbT;
    let _e4982 = global.uLt;
    let _e4987 = global.uSunT;
    let _e4989 = global.uLt;
    let _e4992 = gSun;
    let _e4994 = sh;
    let _e4998 = n_6;
    let _e4999 = Ls;
    let _e5008 = global.uFoamAlb;
    let _e5014 = global.uSunT;
    let _e5016 = global.uLt;
    let _e5019 = gSun;
    let _e5021 = sh;
    let _e5023 = nf;
    let _e5024 = Ls;
    let _e5029 = vis;
    let _e5031 = gAmb;
    let _e5032 = global.uAmbT;
    let _e5034 = global.uLt;
    let _e5039 = nf;
    let _e5044 = aoF;
    let _e5048 = sw;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e4979 * _e4980) * _e4982.y) * 1.25f) + (((((SUN0_ * _e4987) * _e4989.x) * _e4992) * _e4994) * (0.12f + (0.3f * max(dot(_e4998, _e4999), 0f)))))), ((_e5008 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e5014) * _e5016.x) * _e5019) * _e5021) * max(dot(_e5023, _e5024), 0f)) * _e5029) + ((((_e5031 * _e5032) * _e5034.y) * (0.55f + (0.45f * _e5039.y))) * _e5044))), vec3(min((_e5048 * 4f), 1f)));
    {
        let _e5056 = global.uWeb2_;
        let _e5058 = global.uWeb2_;
        let _e5060 = webH;
        lit_1 = mix(_e5056.z, _e5058.w, _e5060);
        let _e5064 = global.uWeb4_;
        let _e5066 = webR;
        rel = clamp((1f + (_e5064.x * _e5066)), 0.2f, 1.5f);
        let _e5073 = global.uMoss;
        let _e5075 = lit_1;
        let _e5082 = global.uSunT;
        let _e5084 = global.uLt;
        let _e5087 = gSun;
        let _e5089 = shF;
        let _e5091 = nf;
        let _e5092 = Ls;
        let _e5098 = vis;
        let _e5101 = rel;
        let _e5108 = bkL;
        let _e5112 = gAmb;
        let _e5113 = global.uAmbT;
        let _e5115 = global.uLt;
        let _e5120 = nf;
        let _e5125 = aoF;
        foamCol = (((_e5073.y * _e5075) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e5082) * _e5084.x) * _e5087) * _e5089) * (((((max(dot(_e5091, _e5092), 0f) * mix(0.35f, 1f, _e5098)) * _e5101) * 0.85f) + 0.1f) + (0.22f * _e5108))) + ((((_e5112 * _e5113) * _e5115.y) * (0.75f + (0.45f * _e5120.y))) * _e5125)));
    }
    let _e5129 = mwA;
    if (_e5129 > 0f) {
        let _e5132 = foamCol;
        let _e5135 = global.uMwT;
        let _e5141 = mwC;
        let _e5145 = mwA;
        foamCol = (_e5132 * mix(vec3(1f), mix(_e5135.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e5141))), vec3(_e5145)));
    }
    let _e5149 = foamCol;
    let _e5151 = global.uGrn;
    let _e5153 = gRd;
    let _e5157 = mwA;
    foamCol = (_e5149 * clamp((1f + ((_e5151.w * _e5153) * (1f - (0.5f * _e5157)))), 0.3f, 1.7f));
    let _e5166 = foamCol;
    let _e5170 = boil;
    let _e5173 = churn;
    let _e5174 = cvg;
    let _e5176 = global.uChurnH;
    foamCol = (_e5166 * mix(1f, (0.65f + (0.7f * _e5170)), (max(_e5173, _e5174) * _e5176)));
    let _e5180 = foamCol;
    let _e5184 = grain;
    let _e5187 = cvg;
    let _e5188 = global.uChurnH;
    foamCol = (_e5180 * mix(1f, (0.72f + (0.56f * _e5184)), (_e5187 * _e5188)));
    let _e5192 = foamCol;
    let _e5193 = global.uSunT;
    let _e5195 = global.uLt;
    let _e5198 = gSun;
    let _e5200 = sh;
    let _e5206 = grain;
    let _e5209 = cvg;
    foamCol = (_e5192 + (((((((SUN0_ * _e5193) * _e5195.x) * _e5198) * _e5200) * 0.12f) * smoothstep(0.78f, 0.9f, _e5206)) * _e5209));
    let _e5212 = global.uOneSheet;
    if (_e5212 > 0.5f) {
        let _e5215 = foamCol;
        let _e5219 = grain;
        let _e5224 = boil;
        foamCol = (_e5215 * mix(1f, ((0.5f + (0.65f * _e5219)) * (0.75f + (0.5f * _e5224))), 0.8f));
    }
    let _e5231 = col;
    let _e5232 = foamCol;
    let _e5233 = fa;
    let _e5234 = fleck;
    let _e5236 = fa;
    let _e5242 = glt;
    let _e5243 = global.uGlitF;
    let _e5245 = fa;
    let _e5248 = spk;
    let _e5251 = fa;
    col = ((mix(_e5231, _e5232, vec3(max(_e5233, (_e5234 * (1f - _e5236))))) + ((_e5242 * _e5243) * _e5245)) + (_e5248 * (1f - (0.6f * _e5251))));
    let _e5256 = bed;
    let _e5258 = fa;
    let _e5259 = fleck;
    let _e5261 = fa;
    bed = (_e5256 * (1f - max(_e5258, (_e5259 * (1f - _e5261)))));
    let _e5267 = global.uDbgW;
    if (_e5267 > 0.5f) {
        let _e5270 = tr;
        let _e5271 = fc2_;
        let _e5272 = jmp;
        let _e5278 = Fr;
        col = ((vec3<f32>(_e5270, _e5271, _e5272) * 0.6f) + (vec3<f32>(0f, 0f, (_e5278 / 8f)) * 0.4f));
    }
    let _e5285 = col;
    let _e5286 = rd_6;
    let _e5287 = tS;
    let _e5288 = sFog(_e5285, _e5286, _e5287);
    let _e5289 = tS;
    o = vec4<f32>(_e5288.x, _e5288.y, _e5288.z, _e5289);
    {
        let _e5296 = vW_1;
        let _e5299 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e5296) * (1f - _e5299));
        let _e5303 = ed_1;
        if (_e5303 > 0f) {
            {
                let _e5306 = fc;
                let _e5309 = textureLoad(uG, vec2<i32>(_e5306), 0i);
                ge = _e5309;
                let _e5311 = o;
                let _e5313 = ge;
                let _e5315 = ed_1;
                let _e5317 = mix(_e5311.xyz, _e5313.xyz, vec3(_e5315));
                o.x = _e5317.x;
                o.y = _e5317.y;
                o.z = _e5317.z;
                let _e5324 = bed;
                let _e5325 = ge;
                let _e5327 = ed_1;
                bed = mix(_e5324, _e5325.xyz, vec3(_e5327));
                let _e5330 = off;
                let _e5332 = ed_1;
                off = (_e5330 * (1f - _e5332));
            }
        }
    }
    let _e5337 = vK_1;
    stp = smoothstep(0.1f, 0.6f, _e5337);
    let _e5340 = global.uOneSheet;
    if (_e5340 > 0.5f) {
        {
            let _e5345 = vK_1;
            wf = smoothstep(0.02f, 0.35f, _e5345);
            let _e5348 = P_10;
            let _e5352 = global.uTime;
            fy = ((_e5348.y * 1f) + ((_e5352 - (floor((_e5352 / 600f)) * 600f)) * 1.6f));
            let _e5364 = wf;
            if (_e5364 > 0f) {
                {
                    let _e5370 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e5370 * 1f) * 90f)));
                    let _e5379 = P_10;
                    let _e5384 = ((_e5379.xz * 1f) * 38f);
                    let _e5385 = fy;
                    let _e5391 = nz3_(vec3<f32>(_e5384.x, _e5384.y, (_e5385 * 4f)));
                    let _e5395 = P_10;
                    let _e5400 = ((_e5395.xz * 1f) * 90f);
                    let _e5401 = fy;
                    let _e5407 = nz3_(vec3<f32>(_e5400.x, _e5400.y, (_e5401 * 11f)));
                    let _e5408 = ff_1;
                    wfs = ((0.58f * _e5391) + (0.42f * mix(0.5f, _e5407, _e5408)));
                    let _e5414 = global.uChB;
                    let _e5418 = global.uChB;
                    let _e5422 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e5414.x - 0.1f), (_e5418.x + 0.06f), _e5422)));
                    let _e5426 = global.uChD;
                    if (_e5426 > 0f) {
                        {
                            let _e5429 = px_1;
                            pm = (_e5429 * 1f);
                            let _e5434 = pm;
                            let _e5437 = global.uChD;
                            L_1 = log2(clamp((0.22f / _e5434), 8f, _e5437));
                            let _e5441 = L_1;
                            r0_ = exp2(floor(_e5441));
                            let _e5445 = L_1;
                            f_8 = fract(_e5445);
                            let _e5448 = P_10;
                            let _e5450 = global.uCam[0];
                            la_1 = (dot(_e5448, _e5450) * 1f);
                            let _e5457 = wfs;
                            cr = smoothstep(0.1f, 1f, _e5457);
                            let _e5462 = global.uLcN;
                            if (_e5462.x > 0f) {
                                let _e5469 = la_1;
                                let _e5470 = r0_;
                                let _e5474 = fy;
                                let _e5475 = r0_;
                                let _e5481 = nz2_(vec3<f32>(((_e5469 * _e5470) * 0.04f), ((_e5474 * _e5475) * 0.024f), 40f));
                                local_34 = (vec2<f32>(10f, 8f) * (_e5481 - vec2(0.5f)));
                            } else {
                                local_34 = vec2(0f);
                            }
                            let _e5489 = local_34;
                            ds = _e5489;
                            loop {
                                let _e5493 = k_7;
                                if !((_e5493 < 2i)) {
                                    break;
                                }
                                {
                                    let _e5500 = r0_;
                                    let _e5501 = k_7;
                                    if (_e5501 == 0i) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = 2f;
                                    }
                                    let _e5507 = local_35;
                                    r_5 = (_e5500 * _e5507);
                                    let _e5510 = global.uLcN;
                                    if (_e5510.x > 0f) {
                                        let _e5514 = la_1;
                                        let _e5515 = r_5;
                                        let _e5517 = fy;
                                        let _e5518 = r_5;
                                        let _e5523 = ds;
                                        let _e5524 = r_5;
                                        let _e5526 = r0_;
                                        let _e5530 = L_1;
                                        let _e5532 = k_7;
                                        let _e5535 = lcR((vec2<f32>((_e5514 * _e5515), ((_e5517 * _e5518) * 0.6f)) + ((_e5523 * _e5524) / vec2(_e5526))), (floor(_e5530) + f32(_e5532)));
                                        local_36 = _e5535;
                                    } else {
                                        let _e5536 = la_1;
                                        let _e5537 = r_5;
                                        let _e5539 = fy;
                                        let _e5540 = r_5;
                                        let _e5550 = k_7;
                                        local_36 = ((vec2<f32>((_e5536 * _e5537), ((_e5539 * _e5540) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e5550))));
                                    }
                                    let _e5556 = local_36;
                                    let _e5558 = r_5;
                                    let _e5560 = pm;
                                    let _e5565 = textureSampleLevel(uLc, uLc_s, _e5556, max(log2(((32f * _e5558) * _e5560)), 0f));
                                    tc_1 = _e5565;
                                    let _e5567 = wd_2;
                                    let _e5568 = k_7;
                                    if (_e5568 == 0i) {
                                        let _e5572 = f_8;
                                        local_37 = (1f - _e5572);
                                    } else {
                                        let _e5574 = f_8;
                                        local_37 = _e5574;
                                    }
                                    let _e5576 = local_37;
                                    let _e5580 = cr;
                                    let _e5584 = tc_1;
                                    let _e5592 = tc_1;
                                    let _e5599 = cr;
                                    let _e5605 = tc_1;
                                    wd_2 = (_e5567 + (((_e5576 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5580) - 0.05f) - _e5584.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e5592.y)), 1f, smoothstep(0.75f, 1f, _e5599))) * (0.6f + (0.8f * fract((_e5605.z * 7.3f))))));
                                }
                                continuing {
                                    let _e5497 = k_7;
                                    k_7 = (_e5497 + 1i);
                                }
                            }
                            let _e5614 = wd_2;
                            wfs = min(_e5614, 1f);
                            let _e5617 = foamCol;
                            let _e5618 = wd_2;
                            foamCol = (_e5617 * max(_e5618, 1f));
                        }
                    }
                }
            }
            let _e5622 = o;
            let _e5624 = o;
            let _e5626 = foamCol;
            let _e5629 = grain;
            let _e5633 = rd_6;
            let _e5634 = tS;
            let _e5635 = sFog((_e5626 * (0.75f + (0.5f * _e5629))), _e5633, _e5634);
            let _e5636 = wfs;
            let _e5639 = wf;
            let _e5641 = mix(_e5622.xyz, mix(_e5624.xyz, _e5635, vec3(_e5636)), vec3(_e5639));
            o.x = _e5641.x;
            o.y = _e5641.y;
            o.z = _e5641.z;
            let _e5648 = bed;
            let _e5650 = wf;
            let _e5651 = wfs;
            bed = (_e5648 * (1f - (_e5650 * _e5651)));
            stp = 0f;
        }
    }
    let _e5656 = stp;
    if (_e5656 > 0f) {
        {
            let _e5659 = fc;
            let _e5662 = textureLoad(uG, vec2<i32>(_e5659), 0i);
            g0_1 = _e5662;
            let _e5664 = o;
            let _e5666 = g0_1;
            let _e5668 = stp;
            let _e5670 = mix(_e5664.xyz, _e5666.xyz, vec3(_e5668));
            let _e5671 = stp;
            if (_e5671 > 0.6f) {
                let _e5674 = g0_1;
                local_38 = _e5674.w;
            } else {
                let _e5676 = tS;
                local_38 = _e5676;
            }
            let _e5678 = local_38;
            o = vec4<f32>(_e5670.x, _e5670.y, _e5670.z, _e5678);
            let _e5683 = bed;
            let _e5684 = g0_1;
            let _e5686 = stp;
            bed = mix(_e5683, _e5684.xyz, vec3(_e5686));
            let _e5689 = off;
            let _e5691 = stp;
            off = (_e5689 * (1f - _e5691));
        }
    }
    let _e5694 = off;
    let _e5695 = bed;
    let _e5701 = o;
    o1_1 = vec4<f32>(_e5694.x, _e5694.y, clamp((dot(_e5695, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e5701.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
