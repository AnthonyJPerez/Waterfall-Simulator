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
    var webD: f32 = 0f;
    var am: f32;
    var local_23: i32;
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
    var local_24: f32;
    var q_11: vec2<f32>;
    var q0_: vec2<f32>;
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
    var local_27: f32;
    var mwA: f32;
    var mwC: f32;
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
    var local_28: f32;
    var d_15: f32;
    var cv_1: f32;
    var ck: f32;
    var la: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var local_29: f32;
    var local_30: f32;
    var fa: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw: f32;
    var local_31: i32;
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
    var local_32: f32;

    let _e178 = vW_1;
    let _e181 = vS_1;
    let _e182 = global.uSteep;
    if ((_e178 < 0.5f) || (_e181 > _e182)) {
        discard;
    }
    let _e185 = vP_1;
    P_10 = _e185;
    let _e187 = P_10;
    let _e188 = global.uEye;
    V = (_e187 - _e188);
    let _e191 = V;
    tS = length(_e191);
    let _e194 = V;
    let _e195 = tS;
    rd_6 = (_e194 / vec3(_e195));
    let _e199 = rd_6;
    v_2 = -(_e199);
    let _e202 = P_10;
    let _e204 = global.uDomain;
    uv_5 = (_e202.xz / _e204);
    let _e207 = uv_5;
    let _e208 = textureSample(uState, uState_s, _e207);
    st = _e208;
    let _e210 = st;
    dw = max(_e210.x, 0f);
    let _e215 = st;
    sp_2 = length(_e215.yz);
    let _e219 = sp_2;
    if (_e219 > 0.0001f) {
        let _e222 = st;
        let _e224 = sp_2;
        local_12 = (_e222.yz / vec2(_e224));
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e231 = local_12;
    dir_2 = _e231;
    let _e233 = vN_1;
    n_6 = normalize(_e233);
    let _e236 = global.uRipN;
    if (_e236 > 0f) {
        {
            let _e239 = global.uSimTexel;
            e_1 = _e239;
            let _e241 = uv_5;
            let _e242 = e_1;
            let _e247 = textureSample(uRip, uRip_s, (_e241 + vec2<f32>(_e242.x, 0f)));
            let _e249 = uv_5;
            let _e250 = e_1;
            let _e255 = textureSample(uRip, uRip_s, (_e249 - vec2<f32>(_e250.x, 0f)));
            gx = (_e247.x - _e255.x);
            let _e259 = uv_5;
            let _e261 = e_1;
            let _e265 = textureSample(uRip, uRip_s, (_e259 + vec2<f32>(0f, _e261.y)));
            let _e267 = uv_5;
            let _e269 = e_1;
            let _e273 = textureSample(uRip, uRip_s, (_e267 - vec2<f32>(0f, _e269.y)));
            gz = (_e265.x - _e273.x);
            let _e277 = n_6;
            let _e278 = gx;
            let _e280 = gz;
            let _e282 = global.uRipN;
            let _e284 = e_1;
            let _e287 = global.uDomain;
            n_6 = normalize((_e277 - (vec3<f32>(_e278, 0f, _e280) * (_e282 / ((2f * _e284.x) * _e287.x)))));
        }
    }
    let _e294 = uv_5;
    uvF = _e294;
    let _e296 = global.uFoamWp;
    if (_e296.x > 0f) {
        {
            let _e300 = global.uFoamWp;
            let _e306 = global.uDomain;
            k_2 = ((vec2(_e300.x) / vec2(1f)) / _e306);
            let _e309 = uv_5;
            let _e310 = k_2;
            let _e312 = textureSample(uAir, uAir_s, (_e309 + _e310));
            let _e314 = uv_5;
            let _e315 = k_2;
            let _e317 = textureSample(uAir, uAir_s, (_e314 - _e315));
            let _e320 = uv_5;
            let _e321 = k_2;
            let _e323 = k_2;
            let _e328 = textureSample(uAir, uAir_s, (_e320 + vec2<f32>(_e321.x, -(_e323.y))));
            let _e330 = uv_5;
            let _e331 = k_2;
            let _e334 = k_2;
            let _e338 = textureSample(uAir, uAir_s, (_e330 + vec2<f32>(-(_e331.x), _e334.y)));
            fz = max(max(_e312.x, _e317.x), max(_e328.x, _e338.x));
            let _e343 = fz;
            let _e344 = st;
            let _e346 = uv_5;
            let _e347 = textureSample(uTrc, uTrc_s, _e346);
            fz = max(_e343, max(_e344.w, _e347.y));
            let _e351 = fz;
            if (_e351 > 0.02f) {
                {
                    let _e354 = P_10;
                    let _e358 = global.uFoamWp;
                    q_5 = ((_e354.xz * 1f) * _e358.y);
                    let _e362 = global.uTime;
                    tw = (_e362 * 0.45f);
                    let _e366 = q_5;
                    let _e367 = tw;
                    let _e371 = nz2_(vec3<f32>(_e366.x, _e366.y, _e367));
                    w1_ = (_e371 - vec2(0.5f));
                    let _e376 = q_5;
                    let _e381 = ((_e376 * 2.9f) + vec2(3.1f));
                    let _e382 = tw;
                    let _e388 = nz2_(vec3<f32>(_e381.x, _e381.y, (_e382 * 2f)));
                    w2_ = (_e388 - vec2(0.5f));
                    let _e393 = uv_5;
                    let _e394 = k_2;
                    let _e396 = w1_;
                    let _e399 = w2_;
                    u2_ = (_e393 + (_e394 * ((2.2f * _e396) + (1.1f * _e399))));
                    let _e405 = u2_;
                    let _e406 = textureSample(uState, uState_s, _e405);
                    if (_e406.x > 0.003f) {
                        let _e410 = u2_;
                        uvF = _e410;
                    }
                }
            }
        }
    }
    let _e412 = uvF;
    let _e413 = textureSample(uState, uState_s, _e412);
    st.w = _e413.w;
    let _e415 = st;
    let _e417 = global.uBlurT;
    let _e419 = global.uDomain;
    du_1 = (((_e415.yz * _e417) / _e419) * 0.25f);
    loop {
        let _e429 = k_3;
        if !((_e429 < 5i)) {
            break;
        }
        let _e436 = tr2_;
        let _e437 = uvF;
        let _e438 = du_1;
        let _e439 = k_3;
        let _e443 = textureSample(uTrc, uTrc_s, (_e437 - (_e438 * f32(_e439))));
        tr2_ = (_e436 + _e443.xy);
        continuing {
            let _e433 = k_3;
            k_3 = (_e433 + 1i);
        }
    }
    let _e446 = tr2_;
    tr2_ = (_e446 * 0.2f);
    let _e449 = tr2_;
    tr = _e449.x;
    let _e452 = tr2_;
    fc2_ = _e452.y;
    let _e457 = uvF;
    let _e458 = textureSample(uAir, uAir_s, _e457);
    let _e462 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e458.x * smoothstep(0.003f, 0.012f, _e462)));
    let _e469 = st;
    let _e473 = uvF;
    let _e474 = textureSample(uAir, uAir_s, _e473);
    foamy = max((_e469.w * 0.9f), _e474.x);
    let _e478 = churn;
    let _e481 = foamy;
    let _e485 = global.uChurnS;
    if (((_e478 > 0.01f) || (_e481 > 0.15f)) && (_e485 > 0f)) {
        local_13 = 0i;
    } else {
        local_13 = 1i;
    }
    let _e492 = local_13;
    kc = _e492;
    loop {
        let _e494 = kc;
        if !((_e494 < 1i)) {
            break;
        }
        {
            let _e501 = P_10;
            let _e503 = global.uChurnS;
            let _e504 = (_e501.xz * _e503);
            let _e505 = global.uTime;
            bq = vec3<f32>(_e504.x, _e504.y, (_e505 * 1.7f));
            let _e513 = global.uChurnS;
            e_2 = (0.004f * _e513);
            let _e516 = bq;
            let _e518 = nfb3_(_e516, 3i);
            boil = _e518;
            let _e519 = bq;
            let _e520 = e_2;
            let _e526 = nfb3_((_e519 + vec3<f32>(_e520, 0f, 0f)), 3i);
            bx = _e526;
            let _e528 = bq;
            let _e530 = e_2;
            let _e535 = nfb3_((_e528 + vec3<f32>(0f, _e530, 0f)), 3i);
            bz = _e535;
            let _e537 = n_6;
            let _e538 = bx;
            let _e539 = boil;
            let _e542 = bz;
            let _e543 = boil;
            let _e546 = global.uChurnN;
            let _e547 = global.uChurnS;
            let _e549 = e_2;
            let _e552 = churn;
            n_6 = normalize((_e537 - ((vec3<f32>((_e538 - _e539), 0f, (_e542 - _e543)) * ((_e546 * _e547) / _e549)) * _e552)));
        }
        continuing {
            let _e498 = kc;
            kc = (_e498 + 1i);
        }
    }
    let _e560 = foamy;
    let _e563 = fc2_;
    if ((_e560 > 0.1f) || (_e563 > 0.1f)) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e570 = local_14;
    ks = _e570;
    loop {
        let _e572 = ks;
        if !((_e572 < 1i)) {
            break;
        }
        {
            let _e579 = P_10;
            let _e581 = global.uChurnS;
            let _e584 = ((_e579.xz * _e581) * 0.22f);
            let _e585 = global.uTime;
            let _e592 = nfb3_(vec3<f32>(_e584.x, _e584.y, (_e585 * 0.7f)), 2i);
            swell = clamp((_e592 / 0.75f), 0f, 1f);
            let _e598 = P_10;
            let _e600 = dir_2;
            let _e602 = P_10;
            let _e604 = dir_2;
            let _e607 = dir_2;
            dq = vec2<f32>(dot(_e598.xz, _e600), dot(_e602.xz, vec2<f32>(-(_e604.y), _e607.x)));
            let _e613 = dq;
            let _e615 = global.uChurnS;
            let _e619 = dq;
            let _e621 = global.uChurnS;
            let _e625 = global.uTime;
            let _e629 = nz3_(vec3<f32>(((_e613.x * _e615) * 0.2f), ((_e619.y * _e621) * 0.8f), (_e625 * 0.5f)));
            streak = _e629;
        }
        continuing {
            let _e576 = ks;
            ks = (_e576 + 1i);
        }
    }
    let _e630 = fc2_;
    let _e633 = global.uWeb3_;
    let _e638 = global.uGlit;
    if (((_e630 > 0.03f) && (_e633.w > 0f)) && (_e638.x <= 0f)) {
        local_15 = 0i;
    } else {
        local_15 = 1i;
    }
    let _e646 = local_15;
    kc_1 = _e646;
    loop {
        let _e648 = kc_1;
        if !((_e648 < 1i)) {
            break;
        }
        {
            g_1 = vec2(0f);
            let _e659 = global.uWeb3_;
            let _e663 = global.uWeb3_;
            let _e666 = tS;
            let _e667 = global.uFov;
            let _e669 = global.uRes;
            pf = smoothstep((0.5f / _e659.z), (0.12f / _e663.z), ((_e666 * _e667) / _e669.y));
            ph = 0i;
            loop {
                let _e676 = ph;
                if !((_e676 < 2i)) {
                    break;
                }
                {
                    let _e683 = global.uTime;
                    let _e687 = ph;
                    tt = ((_e683 / 1.6f) + (0.5f * f32(_e687)));
                    let _e692 = tt;
                    t_6 = fract(_e692);
                    let _e695 = tt;
                    let _e699 = ph;
                    id = ((floor(_e695) * 2f) + f32(_e699));
                    let _e705 = t_6;
                    wt = (1f - abs(((2f * _e705) - 1f)));
                    let _e712 = P_10;
                    let _e714 = st;
                    let _e716 = t_6;
                    let _e723 = id;
                    let _e725 = id;
                    let _e728 = hash22_(vec2<f32>(_e723, (8.1f + _e725)));
                    let _e732 = global.uWeb3_;
                    q_6 = (((_e712.xz - (_e714.yz * ((_e716 - 0.5f) * 1.6f))) + (_e728 * 9f)) * _e732.z);
                    e_3 = 0.12f;
                    let _e738 = global.uTime;
                    z = (_e738 * 2.2f);
                    let _e742 = q_6;
                    let _e743 = z;
                    let _e747 = nz3_(vec3<f32>(_e742.x, _e742.y, _e743));
                    a_11 = _e747;
                    let _e749 = q_6;
                    let _e750 = e_3;
                    let _e753 = (_e749 + vec2<f32>(_e750, 0f));
                    let _e754 = z;
                    let _e758 = nz3_(vec3<f32>(_e753.x, _e753.y, _e754));
                    let _e759 = a_11;
                    let _e761 = q_6;
                    let _e763 = e_3;
                    let _e765 = (_e761 + vec2<f32>(0f, _e763));
                    let _e766 = z;
                    let _e770 = nz3_(vec3<f32>(_e765.x, _e765.y, _e766));
                    let _e771 = a_11;
                    let _e774 = e_3;
                    g1_ = (vec2<f32>((_e758 - _e759), (_e770 - _e771)) / vec2(_e774));
                    let _e778 = q_6;
                    q2_ = ((_e778 * 2.6f) + vec2(5f));
                    let _e785 = q2_;
                    let _e786 = z;
                    let _e792 = nz3_(vec3<f32>(_e785.x, _e785.y, (_e786 * 1.6f)));
                    b_3 = _e792;
                    let _e794 = q2_;
                    let _e795 = e_3;
                    let _e798 = (_e794 + vec2<f32>(_e795, 0f));
                    let _e799 = z;
                    let _e805 = nz3_(vec3<f32>(_e798.x, _e798.y, (_e799 * 1.6f)));
                    let _e806 = b_3;
                    let _e808 = q2_;
                    let _e810 = e_3;
                    let _e812 = (_e808 + vec2<f32>(0f, _e810));
                    let _e813 = z;
                    let _e819 = nz3_(vec3<f32>(_e812.x, _e812.y, (_e813 * 1.6f)));
                    let _e820 = b_3;
                    let _e823 = e_3;
                    g2_ = (vec2<f32>((_e805 - _e806), (_e819 - _e820)) / vec2(_e823));
                    let _e827 = g_1;
                    let _e828 = wt;
                    let _e829 = g1_;
                    let _e831 = g2_;
                    g_1 = (_e827 + (_e828 * (_e829 + (0.7f * _e831))));
                }
                continuing {
                    let _e680 = ph;
                    ph = (_e680 + 1i);
                }
            }
            let _e836 = n_6;
            let _e837 = g_1;
            let _e840 = g_1;
            let _e843 = global.uWeb3_;
            let _e845 = pf;
            let _e849 = fc2_;
            let _e854 = dw;
            n_6 = normalize((_e836 - (vec3<f32>(_e837.x, 0f, _e840.y) * (((_e843.w * _e845) * smoothstep(0f, 0.6f, _e849)) * smoothstep(0.01f, 0.05f, _e854)))));
        }
        continuing {
            let _e652 = kc_1;
            kc_1 = (_e652 + 1i);
        }
    }
    let _e860 = n_6;
    nW = _e860;
    let _e869 = global.uGlit;
    let _e873 = dw;
    if ((_e869.x > 0f) && (_e873 > 0.003f)) {
        {
            let _e877 = global.uGlit;
            let _e879 = global.uGlit;
            let _e884 = fc2_;
            let _e889 = sp_2;
            let _e897 = sp_2;
            let _e899 = fc2_;
            let _e902 = dw;
            let _e903 = sizeWe(max(_e897, (0.5f * _e899)), _e902);
            let _e904 = sizeRough(_e903);
            rp2_ = (_e877.z + ((_e879.w * min(1f, (smoothstep(0f, 0.3f, _e884) + (0.7f * smoothstep(0.1f, 1f, (_e889 * 1f)))))) * _e904));
            let _e907 = rp2_;
            let _e910 = dw;
            rp2_ = (_e907 * smoothstep(0.003f, 0.03f, (_e910 * 1f)));
            let _e915 = rp2_;
            if (_e915 > 0.0005f) {
                {
                    let _e918 = tS;
                    let _e919 = global.uFov;
                    let _e921 = global.uRes;
                    let _e924 = rd_6;
                    pg = ((((_e918 * _e919) / _e921.y) / sqrt(max(abs(_e924.y), 0.08f))) * 1f);
                    let _e934 = global.uTime;
                    tm = (_e934 - (floor((_e934 / 600f)) * 600f));
                    let _e941 = P_10;
                    let _e945 = global.uGlit;
                    q_7 = ((_e941.xz * 1f) * _e945.y);
                    let _e949 = q_7;
                    let _e951 = (_e949 * 4f);
                    let _e952 = tm;
                    let _e958 = nz2_(vec3<f32>(_e951.x, _e951.y, (_e952 * 0.6f)));
                    let _e959 = q_7;
                    let _e961 = (_e959 * 13f);
                    let _e962 = tm;
                    let _e966 = nz2_(vec3<f32>(_e961.x, _e961.y, _e962));
                    wn = vec4<f32>(_e958.x, _e958.y, _e966.x, _e966.y);
                    let _e973 = q_7;
                    let _e975 = wn;
                    let _e979 = wn;
                    q_7 = (_e973 + ((0.09f * _e975.xy) + (0.018f * _e979.zw)));
                    let _e988 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e988)));
                    let _e996 = rp2_;
                    a_12 = sqrt((_e996 / 3f));
                    let _e1001 = tS;
                    let _e1002 = global.uFov;
                    let _e1004 = global.uRes;
                    let _e1009 = global.uGlit;
                    p0_ = ((((_e1001 * _e1002) / _e1004.y) * 1f) * _e1009.y);
                    let _e1014 = rd_6;
                    let _e1016 = rd_6;
                    ka = (min((1f / max((_e1014.y * _e1016.y), 0.0001f)), 150f) - 1f);
                    let _e1030 = rd_6;
                    let _e1032 = rd_6;
                    vd = (_e1030.xz / vec2(max(length(_e1032.xz), 0.0001f)));
                    let _e1043 = vd;
                    pl = dot(vec2<f32>(0.7648f, 0.6442f), _e1043);
                    let _e1048 = p0_;
                    let _e1049 = global.uGkA;
                    let _e1053 = ka;
                    let _e1054 = pl;
                    let _e1056 = pl;
                    f_7 = (1f - smoothstep(0.032f, 0.088f, ((_e1048 * _e1049.x) * sqrt((1f + ((_e1053 * _e1054) * _e1056))))));
                    let _e1063 = a_12;
                    let _e1064 = f_7;
                    let _e1066 = global.uGlA;
                    let _e1069 = wg;
                    let _e1075 = q_7;
                    let _e1077 = global.uGkA;
                    let _e1080 = global.uGoA;
                    let _e1082 = tm;
                    h_4 = ((((_e1063 * _e1064) * _e1066.x) * _e1069.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1075) * _e1077.x) - (_e1080.x * _e1082)) + 4.9f)));
                    let _e1089 = rp;
                    let _e1093 = h_4;
                    rp = (_e1089 + (vec2<f32>(0.7648f, 0.6442f) * _e1093));
                    let _e1096 = rpL;
                    let _e1098 = f_7;
                    let _e1099 = f_7;
                    let _e1102 = global.uGlA;
                    rpL = (_e1096 + ((1f - (_e1098 * _e1099)) * _e1102.x));
                    let _e1109 = vd;
                    pl = dot(vec2<f32>(-0.9991f, 0.0416f), _e1109);
                    let _e1114 = p0_;
                    let _e1115 = global.uGkA;
                    let _e1119 = ka;
                    let _e1120 = pl;
                    let _e1122 = pl;
                    f_7 = (1f - smoothstep(0.023f, 0.0634f, ((_e1114 * _e1115.y) * sqrt((1f + ((_e1119 * _e1120) * _e1122))))));
                    let _e1129 = a_12;
                    let _e1130 = f_7;
                    let _e1132 = global.uGlA;
                    let _e1135 = wg;
                    let _e1141 = q_7;
                    let _e1143 = global.uGkA;
                    let _e1146 = global.uGoA;
                    let _e1148 = tm;
                    h_4 = ((((_e1129 * _e1130) * _e1132.y) * _e1135.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1141) * _e1143.y) - (_e1146.y * _e1148)) + 21.7f)));
                    let _e1155 = rp;
                    let _e1159 = h_4;
                    rp = (_e1155 + (vec2<f32>(-0.9991f, 0.0416f) * _e1159));
                    let _e1162 = rpL;
                    let _e1164 = f_7;
                    let _e1165 = f_7;
                    let _e1168 = global.uGlA;
                    rpL = (_e1162 + ((1f - (_e1164 * _e1165)) * _e1168.y));
                    let _e1175 = vd;
                    pl = dot(vec2<f32>(0.7087f, -0.7055f), _e1175);
                    let _e1180 = p0_;
                    let _e1181 = global.uGkA;
                    let _e1185 = ka;
                    let _e1186 = pl;
                    let _e1188 = pl;
                    f_7 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1180 * _e1181.z) * sqrt((1f + ((_e1185 * _e1186) * _e1188))))));
                    let _e1195 = a_12;
                    let _e1196 = f_7;
                    let _e1198 = global.uGlA;
                    let _e1201 = wg;
                    let _e1207 = q_7;
                    let _e1209 = global.uGkA;
                    let _e1212 = global.uGoA;
                    let _e1214 = tm;
                    h_4 = ((((_e1195 * _e1196) * _e1198.z) * _e1201.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1207) * _e1209.z) - (_e1212.z * _e1214)) + 38.5f)));
                    let _e1221 = rp;
                    let _e1225 = h_4;
                    rp = (_e1221 + (vec2<f32>(0.7087f, -0.7055f) * _e1225));
                    let _e1228 = rpL;
                    let _e1230 = f_7;
                    let _e1231 = f_7;
                    let _e1234 = global.uGlA;
                    rpL = (_e1228 + ((1f - (_e1230 * _e1231)) * _e1234.z));
                    let _e1241 = vd;
                    pl = dot(vec2<f32>(-0.046f, 0.9989f), _e1241);
                    let _e1246 = p0_;
                    let _e1247 = global.uGkB;
                    let _e1251 = ka;
                    let _e1252 = pl;
                    let _e1254 = pl;
                    f_7 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1246 * _e1247.x) * sqrt((1f + ((_e1251 * _e1252) * _e1254))))));
                    let _e1261 = a_12;
                    let _e1262 = f_7;
                    let _e1264 = global.uGlB;
                    let _e1267 = wg;
                    let _e1273 = q_7;
                    let _e1275 = global.uGkB;
                    let _e1278 = global.uGoB;
                    let _e1280 = tm;
                    h_4 = ((((_e1261 * _e1262) * _e1264.x) * _e1267.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1273) * _e1275.x) - (_e1278.x * _e1280)) + 55.3f)));
                    let _e1287 = rp;
                    let _e1291 = h_4;
                    rp = (_e1287 + (vec2<f32>(-0.046f, 0.9989f) * _e1291));
                    let _e1294 = rpL;
                    let _e1296 = f_7;
                    let _e1297 = f_7;
                    let _e1300 = global.uGlB;
                    rpL = (_e1294 + ((1f - (_e1296 * _e1297)) * _e1300.x));
                    let _e1307 = vd;
                    pl = dot(vec2<f32>(-0.6408f, -0.7677f), _e1307);
                    let _e1312 = p0_;
                    let _e1313 = global.uGkB;
                    let _e1317 = ka;
                    let _e1318 = pl;
                    let _e1320 = pl;
                    f_7 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1312 * _e1313.y) * sqrt((1f + ((_e1317 * _e1318) * _e1320))))));
                    let _e1327 = a_12;
                    let _e1328 = f_7;
                    let _e1330 = global.uGlB;
                    let _e1333 = wg;
                    let _e1339 = q_7;
                    let _e1341 = global.uGkB;
                    let _e1344 = global.uGoB;
                    let _e1346 = tm;
                    h_4 = ((((_e1327 * _e1328) * _e1330.y) * _e1333.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1339) * _e1341.y) - (_e1344.y * _e1346)) + 72.1f)));
                    let _e1353 = rp;
                    let _e1357 = h_4;
                    rp = (_e1353 + (vec2<f32>(-0.6408f, -0.7677f) * _e1357));
                    let _e1360 = rpL;
                    let _e1362 = f_7;
                    let _e1363 = f_7;
                    let _e1366 = global.uGlB;
                    rpL = (_e1360 + ((1f - (_e1362 * _e1363)) * _e1366.y));
                    let _e1373 = vd;
                    pl = dot(vec2<f32>(0.9911f, 0.1332f), _e1373);
                    let _e1378 = p0_;
                    let _e1379 = global.uGkB;
                    let _e1383 = ka;
                    let _e1384 = pl;
                    let _e1386 = pl;
                    f_7 = (1f - smoothstep(0.0062f, 0.017f, ((_e1378 * _e1379.z) * sqrt((1f + ((_e1383 * _e1384) * _e1386))))));
                    let _e1393 = a_12;
                    let _e1394 = f_7;
                    let _e1396 = global.uGlB;
                    let _e1399 = wg;
                    let _e1405 = q_7;
                    let _e1407 = global.uGkB;
                    let _e1410 = global.uGoB;
                    let _e1412 = tm;
                    h_4 = ((((_e1393 * _e1394) * _e1396.z) * _e1399.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1405) * _e1407.z) - (_e1410.z * _e1412)) + 88.9f)));
                    let _e1419 = rp;
                    let _e1423 = h_4;
                    rp = (_e1419 + (vec2<f32>(0.9911f, 0.1332f) * _e1423));
                    let _e1426 = rpL;
                    let _e1428 = f_7;
                    let _e1429 = f_7;
                    let _e1432 = global.uGlB;
                    rpL = (_e1426 + ((1f - (_e1428 * _e1429)) * _e1432.z));
                    let _e1436 = rpL;
                    let _e1437 = rp2_;
                    rpL = (_e1436 * (_e1437 / 6f));
                    let _e1441 = n_6;
                    let _e1442 = rp;
                    let _e1445 = rp;
                    n_6 = normalize((_e1441 - (vec3<f32>(_e1442.x, 0f, _e1445.y) * 0.5f)));
                }
            }
        }
    }
    let _e1452 = global.uTrcN;
    if (_e1452 > 0f) {
        {
            let _e1455 = uv_5;
            let _e1456 = global.uTrcTexel;
            let _e1461 = textureSample(uTrc, uTrc_s, (_e1455 + vec2<f32>(_e1456.x, 0f)));
            let _e1463 = uv_5;
            let _e1464 = global.uTrcTexel;
            let _e1469 = textureSample(uTrc, uTrc_s, (_e1463 - vec2<f32>(_e1464.x, 0f)));
            tx_2 = (_e1461.x - _e1469.x);
            let _e1473 = uv_5;
            let _e1475 = global.uTrcTexel;
            let _e1479 = textureSample(uTrc, uTrc_s, (_e1473 + vec2<f32>(0f, _e1475.y)));
            let _e1481 = uv_5;
            let _e1483 = global.uTrcTexel;
            let _e1487 = textureSample(uTrc, uTrc_s, (_e1481 - vec2<f32>(0f, _e1483.y)));
            tz = (_e1479.x - _e1487.x);
            let _e1491 = n_6;
            let _e1492 = tx_2;
            let _e1494 = tz;
            let _e1496 = global.uTrcN;
            let _e1500 = sp_2;
            n_6 = normalize((_e1491 - ((vec3<f32>(_e1492, 0f, _e1494) * _e1496) * smoothstep(0.02f, 0.2f, _e1500))));
        }
    }
    let _e1505 = sp_2;
    let _e1507 = dw;
    Fr = (_e1505 / sqrt((9.81f * max(_e1507, 0.0001f))));
    let _e1516 = Fr;
    let _e1519 = global.uSpdF;
    let _e1520 = sp_2;
    let _e1525 = dw;
    let _e1530 = sp_2;
    let _e1531 = dw;
    let _e1532 = sizeWe(_e1530, _e1531);
    let _e1533 = sizeRough(_e1532);
    rgh = (((smoothstep(0.6f, 2.2f, _e1516) * smoothstep(0.15f, _e1519, _e1520)) * smoothstep(0.002f, 0.01f, _e1525)) * mix(0.15f, 1f, _e1533));
    let _e1537 = global.uFilm;
    let _e1540 = global.uFilm;
    let _e1541 = dw;
    body = smoothstep((_e1537 * 0.25f), _e1540, _e1541);
    let _e1545 = gl_FragCoord_1;
    fc = _e1545.xy;
    let _e1548 = n_6;
    nt = (_e1548 - vec3<f32>(0f, 1f, 0f));
    let _e1555 = nt;
    let _e1557 = global.uCam[0];
    let _e1559 = nt;
    let _e1561 = global.uCam[1];
    tilt = vec2<f32>(dot(_e1555, _e1557), dot(_e1559, _e1561));
    let _e1565 = tilt;
    let _e1567 = global.uRefr;
    let _e1569 = dw;
    let _e1573 = global.uRes;
    let _e1576 = global.uFov;
    let _e1577 = tS;
    off = clamp(((((-(_e1565) * _e1567) * min(_e1569, 3.25f)) * _e1573.y) / vec2((_e1576 * _e1577))), vec2(-40f), vec2(40f));
    let _e1587 = fc;
    let _e1588 = off;
    let _e1593 = global.uRes;
    let _e1600 = textureLoad(uG, clamp(vec2<i32>((_e1587 + _e1588)), vec2(0i), (vec2<i32>(_e1593) - vec2(1i))), 0i);
    g_2 = _e1600;
    let _e1602 = g_2;
    let _e1604 = tS;
    if (_e1602.w < _e1604) {
        {
            let _e1606 = fc;
            let _e1609 = textureLoad(uG, vec2<i32>(_e1606), 0i);
            g_2 = _e1609;
            off = vec2(0f);
        }
    }
    let _e1612 = global.uRipN;
    let _e1615 = dw;
    if ((_e1612 > 0f) && (_e1615 > 0.02f)) {
        {
            let _e1619 = global.uSimTexel;
            e_4 = (_e1619 * 1.5f);
            let _e1623 = uv_5;
            let _e1624 = global.uSunD;
            let _e1626 = global.uSunD;
            let _e1632 = dw;
            let _e1634 = global.uDomain;
            ul = (_e1623 + ((((_e1624.xz / vec2(_e1626.y)) * 0.7f) * _e1632) / _e1634));
            let _e1638 = ul;
            let _e1639 = textureSample(uRip, uRip_s, _e1638);
            hh = _e1639.x;
            let _e1642 = ul;
            let _e1643 = e_4;
            let _e1648 = textureSample(uRip, uRip_s, (_e1642 + vec2<f32>(_e1643.x, 0f)));
            let _e1650 = ul;
            let _e1651 = e_4;
            let _e1656 = textureSample(uRip, uRip_s, (_e1650 - vec2<f32>(_e1651.x, 0f)));
            let _e1659 = ul;
            let _e1661 = e_4;
            let _e1665 = textureSample(uRip, uRip_s, (_e1659 + vec2<f32>(0f, _e1661.y)));
            let _e1668 = ul;
            let _e1670 = e_4;
            let _e1674 = textureSample(uRip, uRip_s, (_e1668 - vec2<f32>(0f, _e1670.y)));
            let _e1678 = hh;
            let _e1681 = e_4;
            let _e1683 = global.uDomain;
            lp = (((((_e1648.x + _e1656.x) + _e1665.x) + _e1674.x) - (4f * _e1678)) / pow((_e1681.x * _e1683.x), 2f));
            let _e1690 = g_2;
            let _e1696 = dw;
            let _e1698 = lp;
            let _e1711 = (_e1690.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1696) * _e1698) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_2.x = _e1711.x;
            g_2.y = _e1711.y;
            g_2.z = _e1711.z;
        }
    }
    let _e1718 = g_2;
    let _e1720 = tS;
    let _e1723 = global.uPathMax;
    let _e1725 = body;
    path = (clamp((_e1718.w - _e1720), 0f, _e1723) * _e1725);
    let _e1728 = fc;
    let _e1731 = textureLoad(uG, vec2<i32>(_e1728), 0i);
    let _e1733 = tS;
    path0_ = max((_e1731.w - _e1733), 0f);
    let _e1738 = P_10;
    let _e1739 = global.uCine;
    let _e1742 = global.uCine;
    Psw = (_e1738 + vec3<f32>(_e1739.z, 0f, _e1742.w));
    let _e1747 = global.uLt2_;
    if (_e1747.w > 0.5f) {
        let _e1751 = P_10;
        let _e1752 = sSun(_e1751);
        local_16 = _e1752;
    } else {
        local_16 = 0f;
    }
    let _e1755 = local_16;
    sh0_ = _e1755;
    let _e1757 = global.uLt2_;
    if (_e1757.w > 0.5f) {
        let _e1761 = sh0_;
        local_17 = _e1761;
    } else {
        let _e1762 = uv_5;
        let _e1763 = textureSample(uNrm, uNrm_s, _e1762);
        local_17 = _e1763.z;
    }
    let _e1766 = local_17;
    let _e1767 = Psw;
    let _e1768 = sShade(_e1767);
    sh = (_e1766 * _e1768);
    let _e1771 = global.uLt2_;
    if (_e1771.w > 0.5f) {
        let _e1779 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e1782 = P_10;
        let _e1784 = sVis2_(_e1782.xz);
        gAmb = (_e1779 * mix(0.2f, 1f, _e1784.y));
    }
    let _e1788 = sh;
    shF = _e1788;
    let _e1790 = foamy;
    let _e1791 = fc2_;
    let _e1795 = global.uLt2_;
    if ((max(_e1790, _e1791) > 0.02f) && (_e1795.w > 0.5f)) {
        {
            let _e1800 = global.uWeb4_;
            let _e1803 = global.uWeb4_;
            b1_ = vec3<f32>(_e1800.y, 0f, _e1803.y);
            let _e1807 = global.uWeb4_;
            let _e1810 = global.uWeb4_;
            b2_ = vec3<f32>(_e1807.y, 0f, -(_e1810.y));
            let _e1816 = sh;
            let _e1817 = sh0_;
            let _e1818 = Psw;
            let _e1819 = b1_;
            let _e1821 = sShade((_e1818 + _e1819));
            let _e1822 = Psw;
            let _e1823 = b1_;
            let _e1825 = sShade((_e1822 - _e1823));
            let _e1827 = Psw;
            let _e1828 = b2_;
            let _e1830 = sShade((_e1827 + _e1828));
            let _e1832 = Psw;
            let _e1833 = b2_;
            let _e1835 = sShade((_e1832 - _e1833));
            shF = (0.2f * (_e1816 + (_e1817 * (((_e1821 + _e1825) + _e1830) + _e1835))));
        }
    } else {
        let _e1840 = foamy;
        let _e1841 = fc2_;
        if (max(_e1840, _e1841) > 0.02f) {
            {
                let _e1845 = global.uWeb4_;
                let _e1848 = global.uDomain;
                bs = (vec2(_e1845.y) / _e1848);
                let _e1852 = sh;
                let _e1853 = uv_5;
                let _e1854 = bs;
                let _e1856 = textureSample(uNrm, uNrm_s, (_e1853 + _e1854));
                let _e1858 = uv_5;
                let _e1859 = bs;
                let _e1861 = textureSample(uNrm, uNrm_s, (_e1858 - _e1859));
                let _e1864 = uv_5;
                let _e1865 = bs;
                let _e1867 = bs;
                let _e1872 = textureSample(uNrm, uNrm_s, (_e1864 + vec2<f32>(_e1865.x, -(_e1867.y))));
                let _e1875 = uv_5;
                let _e1876 = bs;
                let _e1879 = bs;
                let _e1883 = textureSample(uNrm, uNrm_s, (_e1875 + vec2<f32>(-(_e1876.x), _e1879.y)));
                let _e1886 = P_10;
                let _e1887 = sShade(_e1886);
                shF = (0.2f * (_e1852 + ((((_e1856.z + _e1861.z) + _e1872.z) + _e1883.z) * _e1887)));
            }
        }
    }
    let _e1891 = global.uWatS;
    let _e1894 = global.uSigK;
    let _e1896 = path;
    trans = exp(((-((WSG0_ * _e1891)) * _e1894) * _e1896));
    let _e1900 = global.uWatC;
    let _e1902 = gAmb;
    let _e1903 = global.uAmbT;
    let _e1905 = global.uLt;
    let _e1910 = global.uSunT;
    let _e1912 = global.uLt;
    let _e1915 = gSun;
    let _e1917 = sh;
    let _e1924 = global.uWatS;
    let _e1928 = global.uSigK;
    let _e1932 = path;
    scat = (((WSC0_ * _e1900) * ((((_e1902 * _e1903) * _e1905.y) * 0.6f) + (((((SUN0_ * _e1910) * _e1912.x) * _e1915) * _e1917) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e1924))) * _e1928) * 0.6f) * _e1932))));
    let _e1938 = g_2;
    let _e1940 = trans;
    let _e1942 = global.uWatS;
    let _e1945 = global.uSigK;
    let _e1947 = dw;
    let _e1949 = body;
    bed = ((_e1938.xyz * _e1940) * exp((((-((WSG0_ * _e1942)) * _e1945) * _e1947) * _e1949)));
    let _e1954 = bed;
    let _e1955 = scat;
    refr = (_e1954 + _e1955);
    let _e1958 = uvF;
    let _e1959 = textureSample(uAir, uAir_s, _e1958);
    let _e1963 = dw;
    air = (_e1959.x * smoothstep(0.003f, 0.012f, _e1963));
    let _e1967 = global.uAirS;
    let _e1968 = air;
    let _e1970 = dw;
    let _e1971 = global.uAirD;
    let _e1977 = swell;
    let _e1980 = global.uSwellS;
    let _e1983 = air;
    tauA = (((_e1967 * _e1968) * min(_e1970, _e1971)) * mix(1f, (0.25f + (1.5f * _e1977)), (_e1980 * smoothstep(0.2f, 0.6f, _e1983))));
    let _e1990 = tauA;
    wA = (1f - exp(-(_e1990)));
    let _e1999 = gAmb;
    let _e2000 = global.uAmbT;
    let _e2002 = global.uLt;
    let _e2007 = global.uSunT;
    let _e2009 = global.uLt;
    let _e2012 = gSun;
    let _e2014 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e1999 * _e2000) * _e2002.y) * 1.1f) + (((((SUN0_ * _e2007) * _e2009.x) * _e2012) * mix(_e2014, 1f, 0.6f)) * 0.2f)));
    let _e2028 = gAmb;
    let _e2029 = global.uAmbT;
    let _e2031 = global.uLt;
    let _e2036 = global.uSunT;
    let _e2038 = global.uLt;
    let _e2041 = gSun;
    let _e2043 = shF;
    let _e2047 = n_6;
    let _e2048 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e2028 * _e2029) * _e2031.y) * 1.25f) + (((((SUN0_ * _e2036) * _e2038.x) * _e2041) * _e2043) * (0.12f + (0.3f * max(dot(_e2047, _e2048), 0f))))));
    let _e2058 = global.uCine;
    let _e2060 = rd_6;
    let _e2061 = global.uSunD;
    bkL = (_e2058.x * pow(clamp(((dot(_e2060, _e2061) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e2074 = whiteA;
    let _e2079 = global.uSunT;
    let _e2081 = global.uLt;
    let _e2084 = gSun;
    let _e2087 = shF;
    let _e2091 = bkL;
    whiteA = (_e2074 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e2079) * _e2081.x) * _e2084)) * _e2087) * 0.3f) * _e2091));
    let _e2094 = milk;
    let _e2099 = global.uSunT;
    let _e2101 = global.uLt;
    let _e2104 = gSun;
    let _e2107 = sh;
    let _e2111 = bkL;
    milk = (_e2094 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e2099) * _e2101.x) * _e2104)) * _e2107) * 0.2f) * _e2111));
    let _e2114 = global.uAirS;
    if (_e2114 > 0f) {
        {
            let _e2121 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e2121));
            let _e2126 = global.uAirG;
            let _e2128 = tauA;
            tauT = ((1f - _e2126) * _e2128);
            let _e2131 = global.uAirG;
            if (_e2131 > 0f) {
                let _e2135 = tauT;
                let _e2139 = tauT;
                local_18 = ((3f * _e2135) / (4f + (3f * _e2139)));
            } else {
                let _e2143 = wA;
                let _e2144 = global.uAirCap;
                local_18 = min(_e2143, _e2144);
            }
            let _e2147 = local_18;
            Rb = _e2147;
            let _e2149 = global.uWeb3_;
            let _e2153 = Rb;
            if ((_e2149.y > 0f) && (_e2153 > 0.1f)) {
                {
                    let _e2157 = tS;
                    let _e2158 = global.uFov;
                    let _e2160 = global.uRes;
                    let _e2163 = global.uChurnS;
                    pc = (((_e2157 * _e2158) / _e2160.y) * _e2163);
                    let _e2169 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e2169 * 1.7f)));
                    let _e2178 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e2178));
                    let _e2183 = P_10;
                    let _e2185 = global.uChurnS;
                    let _e2188 = ((_e2183.xz * _e2185) * 1.7f);
                    let _e2189 = global.uTime;
                    let _e2195 = nz3_(vec3<f32>(_e2188.x, _e2188.y, (_e2189 * 1.9f)));
                    let _e2196 = f1_1;
                    c1_ = mix(0.5f, _e2195, _e2196);
                    let _e2200 = P_10;
                    let _e2202 = global.uChurnS;
                    let _e2205 = ((_e2200.xz * _e2202) * 6f);
                    let _e2206 = global.uTime;
                    let _e2212 = nz3_(vec3<f32>(_e2205.x, _e2205.y, (_e2206 * 2.6f)));
                    let _e2213 = f2_1;
                    c2_1 = mix(0.5f, _e2212, _e2213);
                    let _e2216 = whiteA;
                    let _e2220 = c1_;
                    let _e2224 = c2_1;
                    let _e2230 = c2_1;
                    let _e2233 = f2_1;
                    let _e2238 = Rb;
                    whiteA = (_e2216 * mix(1f, (((0.2f + (0.6f * _e2220)) * (0.5f + _e2224)) + ((0.35f * smoothstep(0.7f, 0.85f, _e2230)) * _e2233)), smoothstep(0.1f, 0.35f, _e2238)));
                }
            }
            let _e2242 = Rb;
            let _e2243 = tx_3;
            let _e2247 = Rb;
            wB = min((_e2242 * mix(_e2243, 1f, smoothstep(0.3f, 0.6f, _e2247))), 1f);
            let _e2254 = bed;
            let _e2256 = wB;
            bed = (_e2254 * (1f - _e2256));
            let _e2259 = refr;
            let _e2260 = whiteA;
            let _e2261 = whiteA;
            let _e2267 = global.uWeb3_;
            let _e2271 = whiteA;
            let _e2274 = Rb;
            let _e2278 = wB;
            refr = mix(_e2259, mix(mix(_e2260, (_e2261 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e2267.y)), _e2271, vec3(smoothstep(0.55f, 0.8f, _e2274))), vec3(_e2278));
        }
    } else {
        {
            let _e2281 = refr;
            let _e2282 = milk;
            let _e2283 = air;
            refr = mix(_e2281, _e2282, vec3(min((_e2283 * 0.55f), 0.6f)));
            let _e2290 = bed;
            let _e2292 = air;
            bed = (_e2290 * (1f - min((_e2292 * 0.55f), 0.6f)));
        }
    }
    let _e2299 = rd_6;
    let _e2300 = n_6;
    rr = reflect(_e2299, _e2300);
    let _e2304 = rr;
    rr.y = abs(_e2304.y);
    let _e2307 = global.uLt2_;
    if (_e2307.w > 0.5f) {
        let _e2313 = rgh;
        gSkyR = (0.006f + (0.3f * _e2313));
    }
    let _e2316 = rr;
    let _e2317 = gSkyR;
    let _e2318 = sSky(_e2316, _e2317);
    refl = _e2318;
    let _e2320 = rgh;
    if (_e2320 > 0.004f) {
        let _e2323 = refl;
        let _e2329 = gSkyR;
        let _e2330 = sSky(vec3<f32>(0f, 1f, 0f), _e2329);
        let _e2331 = rr;
        let _e2334 = rr;
        let _e2338 = gSkyR;
        let _e2339 = sSky(normalize(vec3<f32>(_e2331.x, 0.15f, _e2334.z)), _e2338);
        let _e2342 = rgh;
        refl = mix(_e2323, (0.5f * (_e2330 + _e2339)), vec3((_e2342 * 0.8f)));
    }
    let _e2347 = global.uMirC;
    if (_e2347 > 0f) {
        let _e2350 = refl;
        let _e2352 = refl;
        let _e2358 = global.uMirC;
        refl = (_e2350 / vec3((1f + (dot(_e2352, vec3<f32>(0.3f, 0.6f, 0.1f)) / _e2358))));
    }
    {
        let _e2365 = P_10;
        qh = _e2365;
        loop {
            let _e2369 = k_4;
            if !((_e2369 <= 4i)) {
                break;
            }
            {
                let _e2376 = k_4;
                let _e2377 = k_4;
                let _e2382 = global.uBankR;
                d_13 = ((f32((_e2376 * _e2377)) * 0.1f) * _e2382);
                let _e2385 = P_10;
                let _e2386 = rr;
                let _e2387 = d_13;
                q_8 = (_e2385 + (_e2386 * _e2387));
                let _e2393 = d_13;
                let _e2395 = q_8;
                let _e2397 = sBfW(_e2395.xz);
                let _e2398 = q_8;
                o1_ = smoothstep(0f, (0.1f * _e2393), (_e2397 - _e2398.y));
                let _e2403 = o1_;
                let _e2404 = oc;
                if (_e2403 > _e2404) {
                    {
                        let _e2406 = o1_;
                        oc = _e2406;
                        let _e2407 = q_8;
                        qh = _e2407;
                    }
                }
            }
            continuing {
                let _e2373 = k_4;
                k_4 = (_e2373 + 1i);
            }
        }
        let _e2408 = oc;
        if (_e2408 > 0f) {
            {
                let _e2411 = gAmb;
                let _e2412 = global.uAmbT;
                let _e2414 = global.uLt;
                let _e2419 = global.uSunT;
                let _e2421 = global.uLt;
                let _e2424 = gSun;
                let _e2426 = sh;
                bank = ((((_e2411 * _e2412) * _e2414.y) * 0.3f) + (((((SUN0_ * _e2419) * _e2421.x) * _e2424) * _e2426) * 0.04f));
                let _e2432 = global.uLt2_;
                if (_e2432.w > 0.5f) {
                    let _e2437 = rr;
                    let _e2440 = rr;
                    let _e2444 = gSkyR;
                    let _e2445 = sSky(normalize(vec3<f32>(_e2437.x, 0.12f, _e2440.z)), _e2444);
                    bank = (0.8f * _e2445);
                }
                let _e2447 = qh;
                let _e2448 = sProj(_e2447);
                cp = _e2448;
                let _e2450 = cp;
                let _e2452 = cp;
                let _e2461 = global.uRes;
                sc = ((((_e2450.xy / vec2(_e2452.w)) * 0.5f) + vec2(0.5f)) * _e2461);
                let _e2464 = cp;
                let _e2468 = sc;
                let _e2474 = sc;
                let _e2475 = global.uRes;
                if (((_e2464.w > 0f) && all((_e2468 > vec2(0f)))) && all((_e2474 < _e2475))) {
                    {
                        let _e2479 = sc;
                        let _e2482 = textureLoad(uG, vec2<i32>(_e2479), 0i);
                        gb = _e2482;
                        let _e2484 = bank;
                        let _e2485 = gb;
                        let _e2489 = gb;
                        let _e2491 = qh;
                        let _e2492 = global.uEye;
                        let _e2497 = qh;
                        let _e2498 = global.uEye;
                        bank = mix(_e2484, _e2485.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2489.w - length((_e2491 - _e2492)))) / max(length((_e2497 - _e2498)), 0.001f)))));
                    }
                }
                let _e2507 = refl;
                let _e2508 = bank;
                let _e2509 = oc;
                let _e2512 = rgh;
                refl = mix(_e2507, _e2508, vec3((_e2509 * (1f - (0.5f * _e2512)))));
            }
        }
    }
    let _e2518 = global.uSsr;
    if (_e2518 > 0f) {
        {
            let _e2522 = global.uBankR;
            d_14 = (0.45f * _e2522);
            loop {
                let _e2532 = k_5;
                if !((_e2532 < 12i)) {
                    break;
                }
                {
                    let _e2539 = P_10;
                    let _e2540 = rr;
                    let _e2541 = d_14;
                    q_9 = (_e2539 + (_e2540 * _e2541));
                    let _e2545 = q_9;
                    let _e2546 = sProj(_e2545);
                    cp_1 = _e2546;
                    let _e2548 = cp_1;
                    if (_e2548.w <= 0f) {
                        break;
                    }
                    let _e2552 = cp_1;
                    let _e2554 = cp_1;
                    let _e2563 = global.uRes;
                    sc_1 = ((((_e2552.xy / vec2(_e2554.w)) * 0.5f) + vec2(0.5f)) * _e2563);
                    let _e2566 = sc_1;
                    let _e2571 = sc_1;
                    let _e2572 = global.uRes;
                    if (any((_e2566 < vec2(0f))) || any((_e2571 >= _e2572))) {
                        break;
                    }
                    let _e2576 = sc_1;
                    let _e2579 = textureLoad(uG, vec2<i32>(_e2576), 0i);
                    gb_1 = _e2579;
                    let _e2581 = q_9;
                    let _e2582 = global.uEye;
                    let _e2585 = gb_1;
                    gp = (length((_e2581 - _e2582)) - _e2585.w);
                    let _e2589 = gb_1;
                    let _e2593 = gp;
                    let _e2597 = gp;
                    let _e2599 = d_14;
                    if (((_e2589.w > 0f) && (_e2593 > 0f)) && (_e2597 < (0.5f * _e2599))) {
                        {
                            let _e2603 = d_14;
                            a_13 = (_e2603 / 1.45f);
                            let _e2607 = d_14;
                            b_4 = _e2607;
                            r_1 = 0i;
                            loop {
                                let _e2611 = r_1;
                                if !((_e2611 < 2i)) {
                                    break;
                                }
                                {
                                    let _e2619 = a_13;
                                    let _e2620 = b_4;
                                    m = (0.5f * (_e2619 + _e2620));
                                    let _e2624 = P_10;
                                    let _e2625 = rr;
                                    let _e2626 = m;
                                    qm = (_e2624 + (_e2625 * _e2626));
                                    let _e2630 = qm;
                                    let _e2631 = sProj(_e2630);
                                    cm = _e2631;
                                    let _e2633 = cm;
                                    let _e2635 = cm;
                                    let _e2644 = global.uRes;
                                    sm = ((((_e2633.xy / vec2(_e2635.w)) * 0.5f) + vec2(0.5f)) * _e2644);
                                    let _e2647 = sm;
                                    let _e2650 = global.uRes;
                                    let _e2657 = textureLoad(uG, vec2<i32>(clamp(_e2647, vec2(0f), (_e2650 - vec2(1f)))), 0i);
                                    gm = _e2657;
                                    let _e2659 = qm;
                                    let _e2660 = global.uEye;
                                    let _e2663 = gm;
                                    if (length((_e2659 - _e2660)) > _e2663.w) {
                                        {
                                            let _e2666 = m;
                                            b_4 = _e2666;
                                            let _e2667 = gm;
                                            gb_1 = _e2667;
                                        }
                                    } else {
                                        let _e2668 = m;
                                        a_13 = _e2668;
                                    }
                                }
                                continuing {
                                    let _e2615 = r_1;
                                    r_1 = (_e2615 + 1i);
                                }
                            }
                            let _e2669 = sc_1;
                            let _e2670 = global.uRes;
                            let _e2671 = sc_1;
                            let _e2674 = global.uRes;
                            ed = (min(_e2669, (_e2670 - _e2671)) / _e2674);
                            let _e2679 = ed;
                            let _e2681 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e2679.x, _e2681.y));
                            let _e2685 = gb_1;
                            let _e2688 = gb_1;
                            hc = (_e2685.xyz / vec3((1f + _e2688.y)));
                            let _e2695 = gb_1;
                            ws = (1f / (1f + _e2695.y));
                            r_2 = 0i;
                            loop {
                                let _e2702 = r_2;
                                if !((_e2702 < 4i)) {
                                    break;
                                }
                                {
                                    let _e2709 = r_2;
                                    if (_e2709 < 2i) {
                                        local_19 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_19 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e2719 = local_19;
                                    let _e2720 = r_2;
                                    let _e2723 = r_2;
                                    if ((_e2720 == 0i) || (_e2723 == 2i)) {
                                        local_20 = 1f;
                                    } else {
                                        local_20 = -1f;
                                    }
                                    let _e2730 = local_20;
                                    let _e2736 = d_14;
                                    oq = ((_e2719 * _e2730) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e2736 * 1f))));
                                    let _e2743 = sc_1;
                                    let _e2744 = oq;
                                    let _e2748 = global.uRes;
                                    let _e2755 = textureLoad(uG, vec2<i32>(clamp((_e2743 + _e2744), vec2(0f), (_e2748 - vec2(1f)))), 0i);
                                    gq = _e2755;
                                    let _e2758 = gq;
                                    let _e2762 = gq;
                                    wq = (step(0.001f, _e2758.w) / (1f + _e2762.y));
                                    let _e2767 = hc;
                                    let _e2768 = gq;
                                    let _e2770 = wq;
                                    hc = (_e2767 + (_e2768.xyz * _e2770));
                                    let _e2773 = ws;
                                    let _e2774 = wq;
                                    ws = (_e2773 + _e2774);
                                }
                                continuing {
                                    let _e2706 = r_2;
                                    r_2 = (_e2706 + 1i);
                                }
                            }
                            let _e2776 = hc;
                            let _e2777 = ws;
                            hc = (_e2776 / vec3(_e2777));
                            break;
                        }
                    }
                    let _e2780 = d_14;
                    d_14 = (_e2780 * 1.45f);
                }
                continuing {
                    let _e2536 = k_5;
                    k_5 = (_e2536 + 1i);
                }
            }
            let _e2783 = refl;
            let _e2784 = hc;
            let _e2785 = global.uSsr;
            let _e2786 = hit;
            let _e2790 = rgh;
            refl = mix(_e2783, _e2784, vec3(((_e2785 * _e2786) * (1f - (0.5f * _e2790)))));
        }
    }
    let _e2796 = v_2;
    let _e2797 = n_6;
    let _e2802 = schlick(max(dot(_e2796, _e2797), 0f), 0.02f);
    F = _e2802;
    let _e2804 = F;
    let _e2806 = global.uAirF;
    let _e2809 = air;
    F = min(_e2804, mix(1f, _e2806, smoothstep(0.25f, 0.7f, _e2809)));
    let _e2813 = global.uSunD;
    Ls = _e2813;
    let _e2815 = v_2;
    let _e2816 = Ls;
    hv = normalize((_e2815 + _e2816));
    let _e2824 = sp_2;
    let _e2832 = sp_2;
    let _e2837 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e2824 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e2832))) + (0.22f * _e2837));
    let _e2841 = global.uSunT;
    let _e2843 = global.uLt;
    let _e2846 = gSun;
    let _e2848 = n_6;
    let _e2849 = v_2;
    let _e2850 = Ls;
    let _e2851 = rough_2;
    let _e2852 = ggx(_e2848, _e2849, _e2850, _e2851);
    let _e2854 = sh;
    let _e2858 = v_2;
    let _e2859 = hv;
    let _e2864 = schlick(max(dot(_e2858, _e2859), 0f), 0.02f);
    spec = (((((((SUN0_ * _e2841) * _e2843.x) * _e2846) * _e2852) * _e2854) * 3.1415927f) * _e2864);
    let _e2867 = spec;
    let _e2869 = spec;
    let _e2871 = spec;
    let _e2873 = spec;
    let _e2877 = global.uCine;
    spec = (_e2867 / vec3((1f + (max(_e2869.x, max(_e2871.y, _e2873.z)) / max(_e2877.y, 0.001f)))));
    let _e2888 = rp2_;
    let _e2891 = sh;
    if ((_e2888 > 0.0005f) && (_e2891 > 0.02f)) {
        {
            let _e2895 = n_6;
            let _e2897 = n_6;
            let _e2903 = hv;
            let _e2905 = hv;
            let _e2913 = rp;
            gn = (((_e2895.xz / vec2(max(_e2897.y, 0.25f))) - (_e2903.xz / vec2(max(_e2905.y, 0.1f)))) - (0.5f * _e2913));
            let _e2917 = global.uGlitD;
            d0_ = _e2917;
            let _e2919 = d0_;
            let _e2920 = rpL;
            dl = (_e2919 + _e2920);
            let _e2923 = gn;
            df = _e2923;
            let _e2925 = global.uSunT;
            let _e2927 = global.uLt;
            let _e2930 = gSun;
            let _e2932 = sh;
            let _e2934 = global.uGlit;
            let _e2937 = df;
            let _e2938 = df;
            let _e2941 = dl;
            let _e2945 = d0_;
            let _e2947 = dl;
            glt = ((((((((SUN0_ * _e2925) * _e2927.x) * _e2930) * _e2932) * _e2934.x) * exp((-(dot(_e2937, _e2938)) / _e2941))) * _e2945) / vec3(_e2947));
            let _e2950 = global.uSpk;
            if (_e2950.x > 0f) {
                let _e2954 = glt;
                let _e2956 = global.uSpk2_;
                let _e2960 = d0_;
                let _e2962 = rpL;
                glt = (_e2954 * mix(1f, _e2956.y, smoothstep(0f, (2f * _e2960), _e2962)));
            }
        }
    }
    let _e2969 = global.uSpk;
    let _e2973 = sh;
    let _e2977 = dw;
    if (((_e2969.x > 0f) && (_e2973 > 0.02f)) && (_e2977 > 0.002f)) {
        {
            let _e2981 = n_6;
            let _e2983 = n_6;
            let _e2989 = hv;
            let _e2991 = hv;
            g0_ = ((_e2981.xz / vec2(max(_e2983.y, 0.25f))) - (_e2989.xz / vec2(max(_e2991.y, 0.1f))));
            let _e3003 = sp_2;
            mv = (0.25f + (0.75f * smoothstep(0.03f, 0.6f, (_e3003 * 1f))));
            let _e3010 = global.uSpk;
            let _e3012 = mv;
            va = (_e3010.z * _e3012);
            let _e3015 = global.uSpk;
            let _e3017 = mv;
            let _e3019 = g0_;
            let _e3020 = g0_;
            let _e3023 = va;
            pr = ((_e3015.x * _e3017) * exp((-(dot(_e3019, _e3020)) / _e3023)));
            let _e3028 = pr;
            if (_e3028 > 0.004f) {
                {
                    let _e3031 = rd_6;
                    let _e3033 = rd_6;
                    vd_1 = (_e3031.xz / vec2(max(length(_e3033.xz), 0.0001f)));
                    let _e3041 = vd_1;
                    let _e3044 = vd_1;
                    vc = vec2<f32>(-(_e3041.y), _e3044.x);
                    let _e3048 = global.uSpk;
                    let _e3053 = tS;
                    let _e3055 = global.uFov;
                    let _e3057 = global.uRes;
                    let _e3061 = tS;
                    let _e3063 = global.uFov;
                    let _e3065 = global.uRes;
                    cs = clamp((_e3048.y / 1f), (((2.2f * _e3053) * _e3055) / _e3057.y), (((6f * _e3061) * _e3063) / _e3065.y));
                    let _e3070 = nW;
                    let _e3072 = vd_1;
                    let _e3075 = nW;
                    hs = (-(dot(_e3070.xz, _e3072)) / max(_e3075.y, 0.25f));
                    let _e3081 = rd_6;
                    let _e3084 = hs;
                    let _e3085 = rd_6;
                    ks_1 = max((-(_e3081.y) + (_e3084 * length(_e3085.xz))), 0.12f);
                    let _e3097 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3097));
                    loop {
                        let _e3103 = ph_1;
                        if !((_e3103 < 2i)) {
                            break;
                        }
                        {
                            let _e3110 = global.uTime;
                            let _e3116 = global.uSpk;
                            let _e3120 = ph_1;
                            tt_1 = (((_e3110 - (floor((_e3110 / 600f)) * 600f)) / _e3116.w) + (0.5f * f32(_e3120)));
                            let _e3125 = tt_1;
                            t_7 = fract(_e3125);
                            let _e3128 = tt_1;
                            let _e3132 = ph_1;
                            id_1 = ((floor(_e3128) * 2f) + f32(_e3132));
                            let _e3136 = P_10;
                            let _e3138 = st;
                            let _e3140 = t_7;
                            let _e3143 = global.uSpk;
                            let _e3148 = id_1;
                            let _e3150 = id_1;
                            let _e3153 = hash22_(vec2<f32>(_e3148, (2.9f + _e3150)));
                            q_10 = ((_e3136.xz - (_e3138.yz * ((_e3140 - 0.5f) * _e3143.w))) + (_e3153 * 7f));
                            let _e3158 = q_10;
                            let _e3159 = vc;
                            let _e3161 = wd;
                            let _e3163 = q_10;
                            let _e3164 = vd_1;
                            let _e3166 = ks_1;
                            let _e3169 = cs;
                            c_14 = (vec2<f32>((dot(_e3158, _e3159) * _e3161), (dot(_e3163, _e3164) * _e3166)) / vec2(_e3169));
                            let _e3173 = c_14;
                            ci_1 = floor(_e3173);
                            let _e3176 = c_14;
                            let _e3177 = ci_1;
                            cf_1 = ((_e3176 - _e3177) - vec2(0.5f));
                            let _e3183 = ci_1;
                            let _e3184 = id_1;
                            let _e3187 = id_1;
                            let _e3192 = hash22_((_e3183 + vec2<f32>((_e3184 * 1.7f), (_e3187 * 0.61f))));
                            h_5 = _e3192;
                            let _e3194 = cf_1;
                            let _e3195 = h_5;
                            cf_1 = (_e3194 - ((_e3195.yx - vec2(0.5f)) * 0.4f));
                            let _e3203 = h_5;
                            let _e3205 = pr;
                            on = step(_e3203.x, min(_e3205, 0.9f));
                            let _e3210 = cf_1;
                            r_3 = length(_e3210);
                            let _e3213 = h_5;
                            let _e3217 = h_5;
                            hb_1 = fract(((_e3213.y * 7.31f) + (_e3217.x * 3.7f)));
                            let _e3224 = spk;
                            let _e3225 = on;
                            let _e3228 = hb_1;
                            let _e3230 = hb_1;
                            let _e3232 = hb_1;
                            let _e3238 = t_7;
                            let _e3247 = hb_1;
                            let _e3251 = r_3;
                            spk = (_e3224 + vec3((((_e3225 * (0.25f + (((1.75f * _e3228) * _e3230) * _e3232))) * (1f - abs(((2f * _e3238) - 1f)))) * smoothstep((0.32f + (0.18f * _e3247)), 0.08f, _e3251))));
                        }
                        continuing {
                            let _e3107 = ph_1;
                            ph_1 = (_e3107 + 1i);
                        }
                    }
                    let _e3256 = spk;
                    let _e3257 = global.uSunT;
                    let _e3259 = global.uLt;
                    let _e3262 = gSun;
                    let _e3264 = sh;
                    let _e3266 = global.uSpk2_;
                    spk = (_e3256 * (((((SUN0_ * _e3257) * _e3259.x) * _e3262) * _e3264) * _e3266.x));
                }
            }
        }
    }
    let _e3270 = refr;
    let _e3271 = refl;
    let _e3272 = F;
    let _e3275 = spec;
    let _e3277 = glt;
    col = ((mix(_e3270, _e3271, vec3(_e3272)) + _e3275) + _e3277);
    let _e3280 = bed;
    let _e3282 = F;
    bed = (_e3280 * (1f - _e3282));
    let _e3285 = tS;
    let _e3286 = global.uFov;
    let _e3288 = global.uRes;
    px_1 = ((_e3285 * _e3286) / _e3288.y);
    let _e3292 = col;
    let _e3296 = px_1;
    let _e3298 = path0_;
    let _e3303 = vW_1;
    let _e3308 = gAmb;
    let _e3309 = global.uAmbT;
    let _e3311 = global.uLt;
    let _e3315 = global.uSunT;
    let _e3317 = global.uLt;
    let _e3320 = gSun;
    let _e3323 = sh;
    col = (_e3292 + ((((1f - smoothstep(0f, (6f * _e3296), _e3298)) * smoothstep(0.99f, 0.82f, _e3303)) * 0.1f) * (((_e3308 * _e3309) * _e3311.y) + ((0.15f * (((SUN0_ * _e3315) * _e3317.x) * _e3320)) * _e3323))));
    let _e3328 = P_10;
    let _e3330 = dir_2;
    let _e3331 = global.uSimTexel;
    let _e3333 = global.uDomain;
    let _e3336 = jumpAt(_e3328.xz, _e3330, (_e3331.x * _e3333.x));
    jmp = _e3336;
    let _e3338 = st;
    fw = clamp((_e3338.w * 0.9f), 0f, 1f);
    let _e3346 = fw;
    let _e3347 = global.uAirS;
    if (_e3347 > 0f) {
        let _e3352 = air;
        local_21 = smoothstep(0.5f, 0.9f, _e3352);
    } else {
        let _e3354 = air;
        local_21 = (_e3354 * 0.7f);
    }
    let _e3358 = local_21;
    let _e3359 = jmp;
    fmL = max(_e3346, max(_e3358, _e3359));
    let _e3363 = fmL;
    let _e3364 = fc2_;
    let _e3365 = global.uFoamV;
    fm = max(_e3363, (_e3364 * _e3365));
    let _e3374 = global.uChurnS;
    let _e3379 = global.uChurnS;
    let _e3382 = px_1;
    gF = (1f - smoothstep((0.15f / (4f * _e3374)), (0.5f / (4f * _e3379)), _e3382));
    let _e3386 = fmL;
    let _e3389 = gF;
    if ((_e3386 > 0.1f) && (_e3389 > 0f)) {
        local_22 = 0i;
    } else {
        local_22 = 1i;
    }
    let _e3396 = local_22;
    kg = _e3396;
    loop {
        let _e3398 = kg;
        if !((_e3398 < 1i)) {
            break;
        }
        let _e3406 = P_10;
        let _e3410 = global.uChurnS;
        let _e3411 = ((_e3406.xz * 4f) * _e3410);
        let _e3412 = global.uTime;
        let _e3418 = nz3_(vec3<f32>(_e3411.x, _e3411.y, (_e3412 * 2.5f)));
        let _e3419 = gF;
        grain = mix(0.5f, _e3418, _e3419);
        continuing {
            let _e3402 = kg;
            kg = (_e3402 + 1i);
        }
    }
    let _e3423 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3423);
    let _e3428 = cvg;
    let _e3431 = global.uSwellC;
    let _e3432 = swell;
    let _e3436 = cvg;
    thr = ((1.08f - (0.95f * _e3428)) - ((_e3431 * (_e3432 - 0.5f)) * _e3436));
    let _e3443 = boil;
    let _e3446 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3443) + (0.25f * _e3446)) + 0.0625f));
    let _e3454 = global.uFoamE;
    ew = (0.14f * _e3454);
    let _e3457 = thr;
    let _e3458 = ew;
    let _e3460 = thr;
    let _e3461 = ew;
    let _e3463 = pat;
    solid = smoothstep((_e3457 - _e3458), (_e3460 + _e3461), _e3463);
    let _e3476 = fmL;
    let _e3477 = fc2_;
    am = clamp(max(_e3476, _e3477), 0f, 1f);
    let _e3483 = am;
    let _e3484 = air;
    let _e3488 = global.uWeb;
    let _e3490 = global.uWeb5_;
    if ((max(_e3483, _e3484) > 0.05f) && (max(_e3488.w, _e3490.x) > 0f)) {
        local_23 = 0i;
    } else {
        local_23 = 1i;
    }
    let _e3499 = local_23;
    kw = _e3499;
    loop {
        let _e3501 = kw;
        if !((_e3501 < 1i)) {
            break;
        }
        {
            let _e3510 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e3510);
            let _e3515 = fmL;
            src = smoothstep(0.75f, 1f, _e3515);
            let _e3518 = global.uWeb;
            let _e3520 = am;
            let _e3523 = pt_1;
            let _e3526 = src;
            let _e3529 = global.uWeb2_;
            let _e3535 = global.uWeb2_;
            let _e3539 = swell;
            let _e3542 = src;
            let _e3547 = boil;
            wd_1 = (((_e3518.w * pow((_e3520 * mix(mix(0.72f, 1.06f, _e3523), 1f, _e3526)), _e3529.x)) * mix(1f, (0.45f + ((_e3535.y * 2f) * _e3539)), _e3542)) * (0.75f + (0.5f * _e3547)));
            let _e3552 = wd_1;
            let _e3553 = global.uWeb5_;
            let _e3555 = global.uWeb5_;
            let _e3557 = global.uWeb5_;
            let _e3559 = air;
            let _e3564 = swell;
            let _e3570 = boil;
            wd_1 = max(_e3552, (((_e3553.x * smoothstep(_e3555.y, _e3557.z, _e3559)) * (0.4f + (0.8f * _e3564))) * (0.75f + (0.5f * _e3570))));
            let _e3575 = st;
            vf = _e3575.yz;
            let _e3578 = global.uWebS;
            if (_e3578.x > 0f) {
                {
                    let _e3582 = global.uWebS;
                    let _e3584 = global.uSimTexel;
                    d3_ = (_e3582.y * _e3584);
                    let _e3587 = uv_5;
                    let _e3588 = d3_;
                    let _e3593 = textureSample(uState, uState_s, (_e3587 + vec2<f32>(_e3588.x, 0f)));
                    a1_ = _e3593;
                    let _e3595 = uv_5;
                    let _e3596 = d3_;
                    let _e3601 = textureSample(uState, uState_s, (_e3595 - vec2<f32>(_e3596.x, 0f)));
                    a2_1 = _e3601;
                    let _e3603 = uv_5;
                    let _e3605 = d3_;
                    let _e3609 = textureSample(uState, uState_s, (_e3603 + vec2<f32>(0f, _e3605.y)));
                    a3_ = _e3609;
                    let _e3611 = uv_5;
                    let _e3613 = d3_;
                    let _e3617 = textureSample(uState, uState_s, (_e3611 - vec2<f32>(0f, _e3613.y)));
                    a4_ = _e3617;
                    let _e3621 = a1_;
                    let _e3623 = a2_1;
                    let _e3625 = a3_;
                    let _e3627 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e3621.x, _e3623.x, _e3625.x, _e3627.x));
                    let _e3632 = st;
                    let _e3636 = a1_;
                    let _e3638 = w4_;
                    let _e3642 = a2_1;
                    let _e3644 = w4_;
                    let _e3648 = a3_;
                    let _e3650 = w4_;
                    let _e3654 = a4_;
                    let _e3656 = w4_;
                    let _e3661 = w4_;
                    vf = ((((((_e3632.yz * 2f) + (_e3636.yz * _e3638.x)) + (_e3642.yz * _e3644.y)) + (_e3648.yz * _e3650.z)) + (_e3654.yz * _e3656.w)) / vec2((2f + dot(_e3661, vec4(1f)))));
                    let _e3668 = a1_;
                    let _e3670 = a2_1;
                    let _e3673 = w4_;
                    let _e3676 = w4_;
                    let _e3678 = (((_e3668.yz - _e3670.yz) * _e3673.x) * _e3676.y);
                    let _e3679 = a3_;
                    let _e3681 = a4_;
                    let _e3684 = w4_;
                    let _e3687 = w4_;
                    let _e3689 = (((_e3679.yz - _e3681.yz) * _e3684.z) * _e3687.w);
                    let _e3697 = global.uWebS;
                    let _e3700 = global.uSimTexel;
                    let _e3703 = global.uDomain;
                    let _e3709 = global.uWeb;
                    pull = (((length(vec4<f32>(_e3678.x, _e3678.y, _e3689.x, _e3689.y)) / (((2f * _e3697.y) * _e3700.x) * _e3703.x)) * 0.5f) * _e3709.z);
                    let _e3713 = vf;
                    let _e3715 = global.uWebS;
                    let _e3717 = pull;
                    vf = (_e3713 * min(1f, (_e3715.x / max(_e3717, 0.001f))));
                }
            }
            ph_2 = 0i;
            loop {
                let _e3725 = ph_2;
                if !((_e3725 < 2i)) {
                    break;
                }
                {
                    let _e3732 = global.uTime;
                    let _e3733 = global.uWeb;
                    let _e3737 = ph_2;
                    tt_2 = ((_e3732 / _e3733.z) + (0.5f * f32(_e3737)));
                    let _e3742 = tt_2;
                    t_8 = fract(_e3742);
                    let _e3745 = tt_2;
                    let _e3749 = ph_2;
                    id_2 = ((floor(_e3745) * 2f) + f32(_e3749));
                    let _e3755 = t_8;
                    wt_1 = (1f - abs(((2f * _e3755) - 1f)));
                    let _e3762 = P_10;
                    let _e3764 = vf;
                    let _e3765 = global.uOneSheet;
                    if (_e3765 > 0.5f) {
                        let _e3770 = sp_2;
                        local_24 = min(1f, (0.25f / max(_e3770, 0.001f)));
                    } else {
                        local_24 = 1f;
                    }
                    let _e3777 = local_24;
                    let _e3779 = t_8;
                    let _e3782 = global.uWeb;
                    let _e3787 = id_2;
                    let _e3789 = id_2;
                    let _e3792 = hash22_(vec2<f32>(_e3787, (3.7f + _e3789)));
                    q_11 = ((_e3762.xz - ((_e3764 * _e3777) * ((_e3779 - 0.5f) * _e3782.z))) + (_e3792 * 9f));
                    let _e3797 = q_11;
                    q0_ = _e3797;
                    let _e3799 = q_11;
                    let _e3800 = global.uWeb3_;
                    let _e3802 = q_11;
                    let _e3805 = global.uWeb;
                    let _e3807 = ((_e3802 * 0.55f) * _e3805.x);
                    let _e3808 = global.uTime;
                    let _e3811 = id_2;
                    let _e3816 = nfb2_(vec3<f32>(_e3807.x, _e3807.y, ((_e3808 * 0.35f) + _e3811)));
                    q_11 = (_e3799 + (_e3800.x * (_e3816 - vec2(0.375f))));
                    let _e3822 = px_1;
                    let _e3823 = rd_6;
                    pg_1 = (_e3822 / sqrt(max(abs(_e3823.y), 0.05f)));
                    let _e3834 = pg_1;
                    let _e3835 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e3834 * _e3835.y)));
                    let _e3844 = pg_1;
                    let _e3845 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e3844 * _e3845.y) * 3.2f)));
                    let _e3853 = q_11;
                    let _e3854 = global.uWeb;
                    let _e3857 = lcT((_e3853 * _e3854.x));
                    let _e3861 = near;
                    if (_e3861 > 0f) {
                        let _e3865 = q_11;
                        let _e3866 = global.uWeb;
                        let _e3869 = lcT((_e3865 * _e3866.y));
                        let _e3870 = near;
                        local_25 = mix(0.25f, _e3869, _e3870);
                    } else {
                        local_25 = 0.25f;
                    }
                    let _e3874 = local_25;
                    e_5 = ((_e3857 * 0.62f) + (0.38f * _e3874));
                    let _e3878 = e_5;
                    e0_ = _e3878;
                    let _e3880 = fine;
                    if (_e3880 > 0f) {
                        let _e3883 = e_5;
                        let _e3884 = q_11;
                        let _e3885 = global.uWeb;
                        let _e3890 = lcT(((_e3884 * _e3885.y) * 3.2f));
                        let _e3895 = fine;
                        e_5 = (_e3883 + (((_e3890 - 0.25f) * 0.16f) * _e3895));
                    }
                    let _e3900 = px_1;
                    let _e3902 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e3900) * _e3902.x));
                    let _e3907 = aw;
                    let _e3909 = aw;
                    let _e3910 = wd_1;
                    let _e3911 = e_5;
                    wc = smoothstep(-(_e3907), _e3909, (_e3910 - _e3911));
                    let _e3915 = webH;
                    let _e3916 = wt_1;
                    let _e3919 = wd_1;
                    let _e3920 = e_5;
                    webH = (_e3915 + (_e3916 * smoothstep(0f, 0.6f, (_e3919 - _e3920))));
                    let _e3925 = webD;
                    let _e3926 = wt_1;
                    let _e3927 = wd_1;
                    let _e3928 = e_5;
                    let _e3930 = global.uMw;
                    webD = (_e3925 + (_e3926 * max(((_e3927 - _e3928) + _e3930.y), 0f)));
                    let _e3937 = global.uGrn;
                    if (_e3937.x > 0f) {
                        {
                            let _e3943 = wd_1;
                            let _e3944 = e_5;
                            let _e3947 = global.uGrn;
                            let _e3949 = wd_1;
                            cv = clamp((0.5f + ((0.5f * (_e3943 - _e3944)) / min(_e3947.z, (_e3949 + 0.01f)))), 0f, 1f);
                            let _e3959 = cv;
                            if (_e3959 > 0f) {
                                {
                                    let _e3963 = pg_1;
                                    let _e3965 = global.uGrn;
                                    L = log2(min((0.14f / _e3963), _e3965.y));
                                    let _e3970 = L;
                                    f1_2 = exp2(floor(_e3970));
                                    let _e3974 = L;
                                    ff = fract(_e3974);
                                    let _e3978 = f1_2;
                                    let _e3980 = pg_1;
                                    lo_1 = log2(((32f * _e3978) * _e3980));
                                    let _e3984 = global.uSunD;
                                    sd_1 = normalize(_e3984.xz);
                                    let _e3988 = q0_;
                                    let _e3989 = sd_1;
                                    let _e3991 = q0_;
                                    let _e3992 = sd_1;
                                    let _e3995 = sd_1;
                                    qg = vec2<f32>(dot(_e3988, _e3989), dot(_e3991, vec2<f32>(-(_e3992.y), _e3995.x)));
                                    let _e4001 = qg;
                                    let _e4002 = f1_2;
                                    let _e4007 = lo_1;
                                    let _e4010 = textureSampleLevel(uLc, uLc_s, ((_e4001 * _e4002) / vec2(32f)), max(_e4007, 0f));
                                    ta = _e4010;
                                    let _e4012 = qg;
                                    let _e4013 = f1_2;
                                    let _e4021 = lo_1;
                                    let _e4026 = textureSampleLevel(uLc, uLc_s, (((_e4012 * _e4013) / vec2(16f)) + vec2(0.37f)), max((_e4021 + 1f), 0f));
                                    tb = _e4026;
                                    let _e4028 = cv;
                                    cu = vec2((_e4028 * 1.25f));
                                    let _e4035 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e4035));
                                    let _e4043 = cu;
                                    let _e4044 = ta;
                                    let _e4046 = tb;
                                    let _e4056 = ta;
                                    let _e4058 = tb;
                                    let _e4066 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e4043 - vec2<f32>(_e4044.z, _e4046.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e4056.y, _e4058.y))), vec2(1f), _e4066));
                                    let _e4070 = on_1;
                                    let _e4072 = on_1;
                                    let _e4074 = ff;
                                    wc = mix(_e4070.x, _e4072.y, _e4074);
                                    let _e4076 = gRd;
                                    let _e4077 = wt_1;
                                    let _e4078 = ta;
                                    let _e4080 = tb;
                                    let _e4082 = ff;
                                    gRd = (_e4076 + ((_e4077 * (mix(_e4078.w, _e4080.w, _e4082) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e4091 = webC;
                    let _e4092 = wt_1;
                    let _e4093 = wc;
                    webC = (_e4091 + (_e4092 * _e4093));
                    let _e4096 = q_11;
                    let _e4097 = global.uSunD;
                    let _e4102 = global.uWeb;
                    qs = (_e4096 + ((normalize(_e4097.xz) * 0.105f) / vec2(_e4102.x)));
                    let _e4108 = qs;
                    let _e4109 = global.uWeb;
                    let _e4112 = lcT((_e4108 * _e4109.x));
                    let _e4116 = near;
                    if (_e4116 > 0f) {
                        let _e4120 = qs;
                        let _e4121 = global.uWeb;
                        let _e4124 = lcT((_e4120 * _e4121.y));
                        let _e4125 = near;
                        local_26 = mix(0.25f, _e4124, _e4125);
                    } else {
                        local_26 = 0.25f;
                    }
                    let _e4129 = local_26;
                    es = ((_e4112 * 0.62f) + (0.38f * _e4129));
                    let _e4133 = webR;
                    let _e4134 = wt_1;
                    let _e4135 = es;
                    let _e4136 = e0_;
                    webR = (_e4133 + (_e4134 * (_e4135 - _e4136)));
                }
                continuing {
                    let _e3729 = ph_2;
                    ph_2 = (_e3729 + 1i);
                }
            }
        }
        continuing {
            let _e3505 = kw;
            kw = (_e3505 + 1i);
        }
    }
    let _e4140 = global.uMw;
    let _e4142 = global.uMw;
    if (_e4142.w < 0f) {
        local_27 = 1f;
    } else {
        let _e4147 = global.uMw;
        let _e4149 = global.uMw;
        let _e4153 = air;
        let _e4155 = jmp;
        let _e4161 = sp_2;
        local_27 = (smoothstep(_e4147.w, (_e4149.w + 0.35f), max(_e4153, (0.9f * _e4155))) * smoothstep(0.08f, 0.35f, (_e4161 * 1f)));
    }
    let _e4167 = local_27;
    let _e4170 = sp_2;
    let _e4179 = global.uChute;
    let _e4183 = Fr;
    let _e4188 = st;
    mwA = ((_e4140.x * max(_e4167, smoothstep(0.12f, 0.45f, (_e4170 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e4179.x * smoothstep(2f, 4f, _e4183)) * smoothstep(0.05f, 0.75f, _e4188.w)))));
    let _e4197 = global.uMw;
    let _e4200 = webD;
    let _e4204 = am;
    let _e4205 = air;
    let _e4210 = global.uMwT;
    let _e4212 = gRd;
    mwC = (1f - exp((((-(_e4197.z) * _e4200) * smoothstep(0.05f, 0.35f, max(_e4204, _e4205))) * max((1f + (_e4210.w * _e4212)), 0.15f))));
    let _e4223 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4223);
    let _e4225 = mwA;
    if (_e4225 > 0f) {
        let _e4228 = webC;
        let _e4229 = mwC;
        let _e4230 = mwA;
        webC = mix(_e4228, _e4229, _e4230);
    }
    let _e4232 = global.uChute;
    let _e4236 = Fr;
    let _e4241 = st;
    let _e4245 = sp_2;
    let _e4246 = dw;
    let _e4247 = sizeWe(_e4245, _e4246);
    let _e4248 = sizeRough(_e4247);
    let _e4252 = dw;
    chu = ((((_e4232.x * smoothstep(2f, 4f, _e4236)) * smoothstep(0.05f, 0.75f, _e4241.w)) * _e4248) * smoothstep(0.001f, 0.004f, _e4252));
    let _e4256 = chu;
    if (_e4256 > 0.02f) {
        {
            let _e4267 = px_1;
            let _e4268 = rd_6;
            pgc = (_e4267 / sqrt(max(abs(_e4268.y), 0.05f)));
            let _e4279 = pgc;
            let _e4280 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4279 * _e4280.y) * 3f)));
            loop {
                let _e4290 = ph_3;
                if !((_e4290 < 2i)) {
                    break;
                }
                {
                    let _e4297 = global.uTime;
                    let _e4298 = T;
                    let _e4301 = ph_3;
                    tt_3 = ((_e4297 / _e4298) + (0.5f * f32(_e4301)));
                    let _e4306 = tt_3;
                    t_9 = fract(_e4306);
                    let _e4309 = tt_3;
                    let _e4313 = ph_3;
                    id_3 = ((floor(_e4309) * 2f) + f32(_e4313));
                    let _e4319 = t_9;
                    wt_2 = (1f - abs(((2f * _e4319) - 1f)));
                    let _e4326 = id_3;
                    let _e4328 = id_3;
                    let _e4331 = hash22_(vec2<f32>(_e4326, (5.3f + _e4328)));
                    of_ = (_e4331 * 9f);
                    let _e4335 = P_10;
                    let _e4337 = st;
                    let _e4339 = t_9;
                    let _e4342 = T;
                    let _e4346 = of_;
                    let _e4348 = global.uChute;
                    q_12 = (((_e4335.xz - (_e4337.yz * ((_e4339 - 0.5f) * _e4342))) + _e4346) * _e4348.y);
                    let _e4352 = P_10;
                    let _e4355 = st;
                    let _e4358 = t_9;
                    let _e4361 = T;
                    let _e4365 = of_;
                    qr = ((_e4352.xz - ((1.5f * _e4355.yz) * ((_e4358 - 0.5f) * _e4361))) + _e4365);
                    k_6 = -2i;
                    loop {
                        let _e4370 = k_6;
                        if !((_e4370 < 3i)) {
                            break;
                        }
                        let _e4377 = v_3;
                        let _e4378 = wt_2;
                        let _e4381 = q_12;
                        let _e4382 = dir_2;
                        let _e4383 = k_6;
                        let _e4388 = (_e4381 + ((_e4382 * f32(_e4383)) * 1.3f));
                        let _e4389 = global.uTime;
                        let _e4395 = nz3_(vec3<f32>(_e4388.x, _e4388.y, (_e4389 * 0.8f)));
                        v_3 = (_e4377 + ((_e4378 * 0.2f) * _e4395));
                        continuing {
                            let _e4374 = k_6;
                            k_6 = (_e4374 + 1i);
                        }
                    }
                    let _e4398 = fk;
                    let _e4399 = wt_2;
                    let _e4401 = q_12;
                    let _e4404 = dir_2;
                    let _e4407 = ((_e4401 * 3f) + (_e4404 * 0.4f));
                    let _e4408 = global.uTime;
                    let _e4414 = nz3_(vec3<f32>(_e4407.x, _e4407.y, (_e4408 * 2f)));
                    let _e4415 = fn_;
                    fk = (_e4398 + (_e4399 * mix(0.5f, _e4414, _e4415)));
                    let _e4419 = rl;
                    let _e4420 = wt_2;
                    let _e4421 = qr;
                    let _e4422 = dir_2;
                    let _e4424 = global.uChute;
                    let _e4427 = qr;
                    let _e4428 = dir_2;
                    let _e4431 = dir_2;
                    let _e4435 = global.uChute;
                    let _e4440 = id_3;
                    let _e4442 = nz3_(vec3<f32>((dot(_e4421, _e4422) * _e4424.w), ((dot(_e4427, vec2<f32>(-(_e4428.y), _e4431.x)) * _e4435.w) * 0.35f), _e4440));
                    rl = (_e4419 + (_e4420 * _e4442));
                }
                continuing {
                    let _e4294 = ph_3;
                    ph_3 = (_e4294 + 1i);
                }
            }
            let _e4445 = v_3;
            let _e4446 = global.uOneSheet;
            if (_e4446 > 0.5f) {
                local_28 = 0.42f;
            } else {
                local_28 = 0.18f;
            }
            let _e4452 = local_28;
            let _e4453 = fk;
            let _e4459 = rl;
            d_15 = ((_e4445 + (_e4452 * (_e4453 - 0.5f))) + (0.22f * (_e4459 - 0.5f)));
            let _e4465 = global.uChB;
            let _e4467 = global.uChB;
            let _e4469 = global.uChB;
            let _e4472 = d_15;
            let _e4474 = st;
            let _e4482 = global.uChB;
            let _e4486 = dw;
            cv_1 = smoothstep(_e4465.x, (_e4467.x + _e4469.y), ((_e4472 + (0.45f * (min(_e4474.w, 0.8f) - 0.8f))) + (_e4482.z * (smoothstep(0.006f, 0.05f, (_e4486 * 1f)) - 0.6f))));
            let _e4498 = chu;
            ck = smoothstep(0f, 0.25f, _e4498);
            let _e4501 = webC;
            let _e4502 = global.uChute;
            let _e4504 = cv_1;
            let _e4508 = chu;
            let _e4511 = ck;
            webC = mix(_e4501, ((_e4502.z * _e4504) * mix(0.6f, 1f, _e4508)), _e4511);
            let _e4513 = mwC;
            let _e4514 = cv_1;
            let _e4515 = ck;
            mwC = mix(_e4513, _e4514, _e4515);
            let _e4517 = mwA;
            let _e4518 = global.uMw;
            let _e4520 = ck;
            mwA = max(_e4517, (_e4518.x * _e4520));
            let _e4523 = webH;
            let _e4528 = d_15;
            let _e4532 = ck;
            webH = mix(_e4523, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4528))), _e4532);
            let _e4534 = webR;
            let _e4536 = ck;
            webR = (_e4534 * (1f - _e4536));
        }
    }
    {
        let _e4539 = dir_2;
        let _e4545 = global.uDomain;
        la = (((_e4539 * 0.14f) / vec2(1f)) / _e4545);
        let _e4548 = uv_5;
        let _e4549 = textureSample(uSimB, uSimB_s, _e4548);
        b0_ = _e4549.x;
        let _e4552 = b0_;
        let _e4553 = uv_5;
        let _e4554 = la;
        let _e4556 = textureSample(uSimB, uSimB_s, (_e4553 + _e4554));
        let _e4558 = uv_5;
        let _e4560 = la;
        let _e4563 = textureSample(uSimB, uSimB_s, (_e4558 + (2f * _e4560)));
        dn = (_e4552 - min(_e4556.x, _e4563.x));
        let _e4568 = uv_5;
        let _e4570 = la;
        let _e4573 = textureSample(uSimB, uSimB_s, (_e4568 - (2f * _e4570)));
        let _e4575 = b0_;
        up = (_e4573.x - _e4575);
        let _e4580 = dn;
        let _e4581 = up;
        let _e4590 = sp_2;
        lip = (smoothstep(0.05f, 0.15f, ((_e4580 - max(_e4581, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4590 * 1f)));
        let _e4596 = webC;
        let _e4599 = lip;
        webC = (_e4596 * (1f - (0.92f * _e4599)));
    }
    let _e4603 = shF;
    let _e4605 = global.uShFm;
    let _e4608 = foamy;
    let _e4609 = fc2_;
    shF = mix(_e4603, 1f, (_e4605 * smoothstep(0.1f, 0.7f, max(_e4608, _e4609))));
    if true {
        let _e4615 = webC;
        local_30 = _e4615;
    } else {
        let _e4616 = solid;
        let _e4617 = global.uRaftA;
        if (_e4617 > 0f) {
            let _e4620 = global.uRaftA;
            let _e4621 = global.uRaftT;
            let _e4622 = global.uRaftE;
            let _e4624 = global.uRaftT;
            let _e4625 = global.uRaftE;
            let _e4627 = tr;
            let _e4629 = streak;
            let _e4635 = boil;
            let _e4644 = fc2_;
            local_29 = ((_e4620 * smoothstep((_e4621 - _e4622), (_e4624 + _e4625), ((_e4627 + (0.35f * (_e4629 - 0.5f))) + (0.2f * (_e4635 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4644));
        } else {
            let _e4647 = global.uFoamC;
            let _e4648 = fc2_;
            let _e4652 = tr;
            let _e4654 = boil;
            let _e4660 = streak;
            let _e4667 = global.uFoamCap;
            local_29 = min(((_e4647 * _e4648) * smoothstep(0.3f, 1f, ((_e4652 + (0.3f * (_e4654 - 0.5f))) + (0.5f * (_e4660 - 0.5f))))), _e4667);
        }
        let _e4670 = local_29;
        local_30 = max(_e4616, _e4670);
    }
    let _e4673 = local_30;
    fa = _e4673;
    let _e4675 = global.uFleck;
    let _e4678 = tr;
    let _e4683 = sp_2;
    fleck = ((_e4675 * smoothstep(0.45f, 1.1f, _e4678)) * smoothstep(0.03f, 0.25f, _e4683));
    let _e4687 = n_6;
    nf = _e4687;
    let _e4689 = cvg;
    let _e4690 = fa;
    let _e4692 = global.uSwellS;
    sw = (max(_e4689, _e4690) * _e4692);
    let _e4695 = sw;
    if (_e4695 > 0.02f) {
        local_31 = 0i;
    } else {
        local_31 = 1i;
    }
    let _e4701 = local_31;
    kn = _e4701;
    loop {
        let _e4703 = kn;
        if !((_e4703 < 1i)) {
            break;
        }
        {
            let _e4711 = global.uChurnS;
            e_6 = (0.25f / (_e4711 * 0.22f));
            let _e4716 = P_10;
            let _e4718 = e_6;
            let _e4722 = global.uChurnS;
            let _e4725 = (((_e4716.xz + vec2<f32>(_e4718, 0f)) * _e4722) * 0.22f);
            let _e4726 = global.uTime;
            let _e4733 = nfb3_(vec3<f32>(_e4725.x, _e4725.y, (_e4726 * 0.7f)), 2i);
            sx = clamp((_e4733 / 0.75f), 0f, 1f);
            let _e4740 = P_10;
            let _e4743 = e_6;
            let _e4746 = global.uChurnS;
            let _e4749 = (((_e4740.xz + vec2<f32>(0f, _e4743)) * _e4746) * 0.22f);
            let _e4750 = global.uTime;
            let _e4757 = nfb3_(vec3<f32>(_e4749.x, _e4749.y, (_e4750 * 0.7f)), 2i);
            sz = clamp((_e4757 / 0.75f), 0f, 1f);
            let _e4764 = nf;
            let _e4765 = sx;
            let _e4766 = swell;
            let _e4769 = sz;
            let _e4770 = swell;
            let _e4773 = global.uSwellH;
            let _e4774 = sw;
            let _e4776 = e_6;
            nf = normalize((_e4764 - (vec3<f32>((_e4765 - _e4766), 0f, (_e4769 - _e4770)) * ((_e4773 * _e4774) / _e4776))));
        }
        continuing {
            let _e4707 = kn;
            kn = (_e4707 + 1i);
        }
    }
    let _e4784 = swell;
    let _e4786 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4784), _e4786);
    let _e4792 = swell;
    let _e4795 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4792)), _e4795);
    let _e4802 = gAmb;
    let _e4803 = global.uAmbT;
    let _e4805 = global.uLt;
    let _e4810 = global.uSunT;
    let _e4812 = global.uLt;
    let _e4815 = gSun;
    let _e4817 = sh;
    let _e4821 = n_6;
    let _e4822 = Ls;
    let _e4831 = global.uFoamAlb;
    let _e4837 = global.uSunT;
    let _e4839 = global.uLt;
    let _e4842 = gSun;
    let _e4844 = sh;
    let _e4846 = nf;
    let _e4847 = Ls;
    let _e4852 = vis;
    let _e4854 = gAmb;
    let _e4855 = global.uAmbT;
    let _e4857 = global.uLt;
    let _e4862 = nf;
    let _e4867 = aoF;
    let _e4871 = sw;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e4802 * _e4803) * _e4805.y) * 1.25f) + (((((SUN0_ * _e4810) * _e4812.x) * _e4815) * _e4817) * (0.12f + (0.3f * max(dot(_e4821, _e4822), 0f)))))), ((_e4831 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e4837) * _e4839.x) * _e4842) * _e4844) * max(dot(_e4846, _e4847), 0f)) * _e4852) + ((((_e4854 * _e4855) * _e4857.y) * (0.55f + (0.45f * _e4862.y))) * _e4867))), vec3(min((_e4871 * 4f), 1f)));
    {
        let _e4879 = global.uWeb2_;
        let _e4881 = global.uWeb2_;
        let _e4883 = webH;
        lit_1 = mix(_e4879.z, _e4881.w, _e4883);
        let _e4887 = global.uWeb4_;
        let _e4889 = webR;
        rel = clamp((1f + (_e4887.x * _e4889)), 0.2f, 1.5f);
        let _e4896 = global.uMoss;
        let _e4898 = lit_1;
        let _e4905 = global.uSunT;
        let _e4907 = global.uLt;
        let _e4910 = gSun;
        let _e4912 = shF;
        let _e4914 = nf;
        let _e4915 = Ls;
        let _e4921 = vis;
        let _e4924 = rel;
        let _e4931 = bkL;
        let _e4935 = gAmb;
        let _e4936 = global.uAmbT;
        let _e4938 = global.uLt;
        let _e4943 = nf;
        let _e4948 = aoF;
        foamCol = (((_e4896.y * _e4898) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4905) * _e4907.x) * _e4910) * _e4912) * (((((max(dot(_e4914, _e4915), 0f) * mix(0.35f, 1f, _e4921)) * _e4924) * 0.85f) + 0.1f) + (0.22f * _e4931))) + ((((_e4935 * _e4936) * _e4938.y) * (0.75f + (0.45f * _e4943.y))) * _e4948)));
    }
    let _e4952 = mwA;
    if (_e4952 > 0f) {
        let _e4955 = foamCol;
        let _e4958 = global.uMwT;
        let _e4964 = mwC;
        let _e4968 = mwA;
        foamCol = (_e4955 * mix(vec3(1f), mix(_e4958.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e4964))), vec3(_e4968)));
    }
    let _e4972 = foamCol;
    let _e4974 = global.uGrn;
    let _e4976 = gRd;
    let _e4980 = mwA;
    foamCol = (_e4972 * clamp((1f + ((_e4974.w * _e4976) * (1f - (0.5f * _e4980)))), 0.3f, 1.7f));
    let _e4989 = foamCol;
    let _e4993 = boil;
    let _e4996 = churn;
    let _e4997 = cvg;
    let _e4999 = global.uChurnH;
    foamCol = (_e4989 * mix(1f, (0.65f + (0.7f * _e4993)), (max(_e4996, _e4997) * _e4999)));
    let _e5003 = foamCol;
    let _e5007 = grain;
    let _e5010 = cvg;
    let _e5011 = global.uChurnH;
    foamCol = (_e5003 * mix(1f, (0.72f + (0.56f * _e5007)), (_e5010 * _e5011)));
    let _e5015 = foamCol;
    let _e5016 = global.uSunT;
    let _e5018 = global.uLt;
    let _e5021 = gSun;
    let _e5023 = sh;
    let _e5029 = grain;
    let _e5032 = cvg;
    foamCol = (_e5015 + (((((((SUN0_ * _e5016) * _e5018.x) * _e5021) * _e5023) * 0.12f) * smoothstep(0.78f, 0.9f, _e5029)) * _e5032));
    let _e5035 = global.uOneSheet;
    if (_e5035 > 0.5f) {
        let _e5038 = foamCol;
        let _e5042 = grain;
        let _e5047 = boil;
        foamCol = (_e5038 * mix(1f, ((0.5f + (0.65f * _e5042)) * (0.75f + (0.5f * _e5047))), 0.8f));
    }
    let _e5054 = col;
    let _e5055 = foamCol;
    let _e5056 = fa;
    let _e5057 = fleck;
    let _e5059 = fa;
    let _e5065 = glt;
    let _e5066 = global.uGlitF;
    let _e5068 = fa;
    let _e5071 = spk;
    let _e5074 = fa;
    col = ((mix(_e5054, _e5055, vec3(max(_e5056, (_e5057 * (1f - _e5059))))) + ((_e5065 * _e5066) * _e5068)) + (_e5071 * (1f - (0.6f * _e5074))));
    let _e5079 = bed;
    let _e5081 = fa;
    let _e5082 = fleck;
    let _e5084 = fa;
    bed = (_e5079 * (1f - max(_e5081, (_e5082 * (1f - _e5084)))));
    let _e5090 = global.uDbgW;
    if (_e5090 > 0.5f) {
        let _e5093 = tr;
        let _e5094 = fc2_;
        let _e5095 = jmp;
        let _e5101 = Fr;
        col = ((vec3<f32>(_e5093, _e5094, _e5095) * 0.6f) + (vec3<f32>(0f, 0f, (_e5101 / 8f)) * 0.4f));
    }
    let _e5108 = col;
    let _e5109 = rd_6;
    let _e5110 = tS;
    let _e5111 = sFog(_e5108, _e5109, _e5110);
    let _e5112 = tS;
    o = vec4<f32>(_e5111.x, _e5111.y, _e5111.z, _e5112);
    {
        let _e5119 = vW_1;
        let _e5122 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e5119) * (1f - _e5122));
        let _e5126 = ed_1;
        if (_e5126 > 0f) {
            {
                let _e5129 = fc;
                let _e5132 = textureLoad(uG, vec2<i32>(_e5129), 0i);
                ge = _e5132;
                let _e5134 = o;
                let _e5136 = ge;
                let _e5138 = ed_1;
                let _e5140 = mix(_e5134.xyz, _e5136.xyz, vec3(_e5138));
                o.x = _e5140.x;
                o.y = _e5140.y;
                o.z = _e5140.z;
                let _e5147 = bed;
                let _e5148 = ge;
                let _e5150 = ed_1;
                bed = mix(_e5147, _e5148.xyz, vec3(_e5150));
                let _e5153 = off;
                let _e5155 = ed_1;
                off = (_e5153 * (1f - _e5155));
            }
        }
    }
    let _e5160 = vK_1;
    stp = smoothstep(0.1f, 0.6f, _e5160);
    let _e5163 = global.uOneSheet;
    if (_e5163 > 0.5f) {
        {
            let _e5168 = vK_1;
            wf = smoothstep(0.02f, 0.35f, _e5168);
            let _e5171 = P_10;
            let _e5175 = global.uTime;
            fy = ((_e5171.y * 1f) + ((_e5175 - (floor((_e5175 / 600f)) * 600f)) * 1.6f));
            let _e5187 = wf;
            if (_e5187 > 0f) {
                {
                    let _e5193 = px_1;
                    ff_1 = (1f - smoothstep(0.1f, 0.35f, ((_e5193 * 1f) * 90f)));
                    let _e5202 = P_10;
                    let _e5207 = ((_e5202.xz * 1f) * 38f);
                    let _e5208 = fy;
                    let _e5214 = nz3_(vec3<f32>(_e5207.x, _e5207.y, (_e5208 * 4f)));
                    let _e5218 = P_10;
                    let _e5223 = ((_e5218.xz * 1f) * 90f);
                    let _e5224 = fy;
                    let _e5230 = nz3_(vec3<f32>(_e5223.x, _e5223.y, (_e5224 * 11f)));
                    let _e5231 = ff_1;
                    wfs = ((0.58f * _e5214) + (0.42f * mix(0.5f, _e5230, _e5231)));
                    let _e5237 = global.uChB;
                    let _e5241 = global.uChB;
                    let _e5245 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e5237.x - 0.1f), (_e5241.x + 0.06f), _e5245)));
                }
            }
            let _e5249 = o;
            let _e5251 = o;
            let _e5253 = foamCol;
            let _e5256 = grain;
            let _e5260 = rd_6;
            let _e5261 = tS;
            let _e5262 = sFog((_e5253 * (0.75f + (0.5f * _e5256))), _e5260, _e5261);
            let _e5263 = wfs;
            let _e5266 = wf;
            let _e5268 = mix(_e5249.xyz, mix(_e5251.xyz, _e5262, vec3(_e5263)), vec3(_e5266));
            o.x = _e5268.x;
            o.y = _e5268.y;
            o.z = _e5268.z;
            let _e5275 = bed;
            let _e5277 = wf;
            let _e5278 = wfs;
            bed = (_e5275 * (1f - (_e5277 * _e5278)));
            stp = 0f;
        }
    }
    let _e5283 = stp;
    if (_e5283 > 0f) {
        {
            let _e5286 = fc;
            let _e5289 = textureLoad(uG, vec2<i32>(_e5286), 0i);
            g0_1 = _e5289;
            let _e5291 = o;
            let _e5293 = g0_1;
            let _e5295 = stp;
            let _e5297 = mix(_e5291.xyz, _e5293.xyz, vec3(_e5295));
            let _e5298 = stp;
            if (_e5298 > 0.6f) {
                let _e5301 = g0_1;
                local_32 = _e5301.w;
            } else {
                let _e5303 = tS;
                local_32 = _e5303;
            }
            let _e5305 = local_32;
            o = vec4<f32>(_e5297.x, _e5297.y, _e5297.z, _e5305);
            let _e5310 = bed;
            let _e5311 = g0_1;
            let _e5313 = stp;
            bed = mix(_e5310, _e5311.xyz, vec3(_e5313));
            let _e5316 = off;
            let _e5318 = stp;
            off = (_e5316 * (1f - _e5318));
        }
    }
    let _e5321 = off;
    let _e5322 = bed;
    let _e5328 = o;
    o1_1 = vec4<f32>(_e5321.x, _e5321.y, clamp((dot(_e5322, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e5328.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
