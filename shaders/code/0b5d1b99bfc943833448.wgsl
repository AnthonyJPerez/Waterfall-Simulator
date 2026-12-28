struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uFace: f32,
    uStC: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uRokC: f32,
    uSand: f32,
    uRimK: f32,
    uPebD: f32,
    uGlt: vec4<f32>,
    uWgl: vec4<f32>,
    uWgF: vec4<f32>,
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
    uOutS: f32,
    uMossE: f32,
    uLay: f32,
    uRkN: f32,
    uRkB: vec4<f32>,
    uRk0_: mat4x4<f32>,
    uRk1_: mat4x4<f32>,
    uRk2_: mat4x4<f32>,
    uRk3_: mat4x4<f32>,
    uRk4_: mat4x4<f32>,
    uRk5_: mat4x4<f32>,
    uRk6_: mat4x4<f32>,
    uRk7_: mat4x4<f32>,
    uRk8_: mat4x4<f32>,
    uRk9_: mat4x4<f32>,
    uRk10_: mat4x4<f32>,
    uRk11_: mat4x4<f32>,
    uRk12_: mat4x4<f32>,
    uRk13_: mat4x4<f32>,
    uRk14_: mat4x4<f32>,
    uRk15_: mat4x4<f32>,
    uRkC: vec3<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
var uAlb: texture_2d<f32>;
@group(1) @binding(13) 
var uAlb_s: sampler;
@group(1) @binding(14) 
var uNrm: texture_2d<f32>;
@group(1) @binding(15) 
var uNrm_s: sampler;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(19) 
var uSimB_s: sampler;
@group(1) @binding(20) 
var uHit: texture_2d<f32>;
@group(1) @binding(22) 
var uT3_: texture_2d<f32>;
@group(1) @binding(24) 
var uMRock: texture_2d<f32>;
@group(1) @binding(25) 
var uMRock_s: sampler;
@group(1) @binding(26) 
var uMMoss: texture_2d<f32>;
@group(1) @binding(27) 
var uMMoss_s: sampler;
@group(1) @binding(28) 
var uMLeaf: texture_2d<f32>;
@group(1) @binding(29) 
var uMLeaf_s: sampler;
@group(1) @binding(30) 
var uMGrav: texture_2d<f32>;
@group(1) @binding(31) 
var uMGrav_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gR0_: f32 = 1000000000f;
var<private> gR1_: f32 = 1000000000f;
var<private> gRk: vec4<f32> = vec4(0f);
var<private> gShine: f32 = 0f;
var<private> gFilm: f32 = 1f;
var<private> gRun: f32 = 1f;
var<private> gPol: f32 = 0f;
var<private> gDn: vec3<f32> = vec3(0f);
var<private> gGL: vec4<f32> = vec4(0f);
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_2 = fract(_e6);
    let _e8 = p3_2;
    let _e9 = p3_2;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_2 = _e14;
    let _e15 = p3_2;
    let _e17 = p3_2;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_2;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noised(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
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

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn noise(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_8: vec3<f32>) -> f32 {
    var x_9: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    i_1 = floor(_e2);
    let _e5 = x_9;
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

fn fbm3_(p_4: vec3<f32>, oct: i32) -> f32 {
    var p_5: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_5 = p_4;
    oct_1 = oct;
    loop {
        let _e10 = i_2;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_2;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s;
            let _e21 = a_1;
            let _e22 = p_5;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_5;
            p_5 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_1;
            a_1 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_2;
            i_2 = (_e14 + 1i);
        }
    }
    let _e37 = s;
    return _e37;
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
    var h: vec3<f32>;
    var nh: f32;
    var a_2: f32;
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
    h = normalize((_e8 + _e9));
    let _e13 = n_1;
    let _e14 = h;
    nh = max(dot(_e13, _e14), 0f);
    let _e19 = rough_1;
    let _e20 = rough_1;
    a_2 = (_e19 * _e20);
    let _e23 = a_2;
    let _e24 = a_2;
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
    let _e57 = a_2;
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
    var c_3: vec3<f32>;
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
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_3;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = noise3_(_e179);
    let _e183 = tp;
    let _e189 = noise3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = noise3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = noise3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    let _e226 = d_3;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_3;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_3;
    let _e264 = noise(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w;
    u_1 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_1;
    let _e311 = u_1;
    let _e316 = u_1;
    let _e321 = pt;
    shape = mix(sqrt((1f - (_e310 * _e311))), pow((1f - _e316), 0.75f), step(0.6f, _e321));
    let _e327 = ci;
    let _e330 = hash12_(vec2<f32>(_e327, 9f));
    let _e334 = ci;
    let _e337 = hash12_(vec2<f32>(_e334, 4f));
    let _e340 = shape;
    let _e342 = tall;
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + 0.02f);
    let _e349 = tx;
    lit = smoothstep(0.32f, 0.72f, _e349);
    let _e352 = base;
    c_3 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_3;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_3 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_3;
    let _e445 = noise(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_3;
    let _e462 = rd_1;
    let _e467 = d_3;
    let _e472 = noise(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_3;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_3 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_3;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_3 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_3;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_3 = (_e540 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_3;
    return _e567;
}

fn applyFog(c_4: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_5: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_5 = c_4;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_5;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_1: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_3: i32 = -3i;

    p_7 = p_6;
    {
        let _e6 = p_7;
        let _e9 = global.uDomain;
        c_6 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_7;
        let _e13 = c_6;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D_1 = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D_1;
                let _e36 = oa;
                k_1 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D_1;
                let _e58 = k_1;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_6;
                let _e62 = tg;
                let _e65 = p_7;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_6 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_3;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_1;
                    let _e88 = c_6;
                    let _e89 = tg;
                    let _e90 = i_3;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_3;
                    h_1 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_3;
                        i_3 = (_e84 + 1i);
                    }
                }
                let _e105 = h_1;
                let _e109 = D_1;
                let _e111 = k_1;
                let _e114 = p_7;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_7;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_7;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_8: vec3<f32>) -> f32 {
    var p_9: vec3<f32>;
    var q_2: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e8 = global.uSunD;
    let _e11 = p_9;
    let _e15 = global.uSunD;
    q_2 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_2;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_3: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
    q_3 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_3;
    let _e15 = q_3;
    let _e18 = q_3;
    let _e21 = q_3;
    q_3 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_3;
    let _e33 = q_3;
    let _e36 = q_3;
    let _e38 = q_3;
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

fn skyLevel(uv_2: vec2<f32>, i_4: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_5: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_5 = i_4;
    let _e4 = i_5;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_5;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_5;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_5;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_5;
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

fn skyRefl(d_6: vec3<f32>, a_3: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_4: f32;
    var c_7: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
    var f_4: f32;
    var c_8: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_4 = a_3;
    {
        let _e10 = c_7;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_7;
        let _e20 = d_7;
        let _e23 = s_1;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_4;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_6 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_6;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_6;
            let _e59 = skyLevel(_e57, _e58);
            c_8 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_8;
                local_6 = _e68;
            } else {
                let _e69 = c_8;
                let _e70 = uv_4;
                let _e71 = i_6;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_7;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_7;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_7;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_4;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_2 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_2;
        local_8 = _e148;
    } else {
        let _e149 = s_2;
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

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_4: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_4 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_4;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_8 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_8;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_9: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return _e19;
}

fn sMapUV(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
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

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_2: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_7: i32 = 0i;
    var a_5: f32;
    var h_2: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_4;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_9 = _e27.y;
    let _e30 = d_9;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_7;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_7;
            a_5 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_5;
            let _e62 = a_5;
            let _e65 = i_7;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_2 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_2;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_2;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_7;
            i_7 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_3: f32;
    var h_3: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_5;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_3 = _e19.xy;
    let _e26 = h_3;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_3;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_3;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;
    var u_6: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_6: f32, b_2: f32, h_4: f32) -> f32 {
    var a_7: f32;
    var b_3: f32;
    var h_5: f32;

    a_7 = a_6;
    b_3 = b_2;
    h_5 = h_4;
    let _e6 = a_7;
    let _e9 = h_5;
    let _e14 = h_5;
    let _e21 = b_3;
    let _e23 = h_5;
    let _e26 = h_5;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_4: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_8: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_4;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_4;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_10 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_10;
            a_8 = dot(_e30.xz, _e32);
            let _e35 = a_8;
            let _e37 = n_5;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_9;
                    let _e62 = d_10;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_1;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_1;
                    r_1 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_8;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_4;
            k_4 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_10: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_11: vec3<f32>, a_9: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_10: f32;
    var c_10: vec3<f32>;

    d_12 = d_11;
    a_10 = a_9;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_10;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_10 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_10;
            let _e23 = c_10;
            let _e25 = c_10;
            let _e27 = c_10;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_11: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_11: vec3<f32>;

    c_12 = c_11;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_12;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_12;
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

fn barkH(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var a_11: f32;
    var b_4: f32;
    var x_10: f32;
    var f_6: f32;

    p_15 = p_14;
    let _e3 = p_15;
    let _e6 = p_15;
    let _e10 = p_15;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_15;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_15.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_15;
    let _e38 = p_15;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_11 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_15;
    let _e56 = p_15;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_4 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_15;
    let _e74 = p_15;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_10 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_11;
    let _e94 = b_4;
    let _e103 = x_10;
    f_6 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_6;
    let _e112 = p_15;
    let _e116 = p_15;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_7: vec3<f32>, v_3: vec3<f32>) {
    var u_8: vec3<f32>;
    var v_4: vec3<f32>;

    u_8 = u_7;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_8;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_8;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_5: vec2<f32>, px_1: f32, g: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_6: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_13: vec4<f32>;
    var b_5: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_5: f32;
    var f_7: f32;
    var r_2: vec2<f32>;
    var d_13: vec4<f32>;

    q_6 = q_5;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_2 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_2;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_2;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_2;
    gb = (_e41 * _e42);
    let _e45 = q_6;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_13 = _e48;
    let _e50 = q_6;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_13;
    let _e62 = q_6;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_13;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_6;
    let _e84 = l_2;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_5 = _e89.xyz;
    let _e93 = c_13;
    let _e96 = c_13;
    let _e101 = b_5;
    let _e103 = b_5;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_13.x = _e107.x;
    c_13.y = _e107.y;
    c_13.z = _e107.z;
    let _e114 = global.uMat4_;
    let _e118 = px_2;
    let _e119 = N;
    mg = (_e114.z * smoothstep(0.3f, -1.2f, log2((_e118 * _e119))));
    let _e125 = mg;
    if (_e125 > 0.01f) {
        {
            let _e129 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e129).x);
            let _e134 = px_2;
            let _e137 = M;
            k_5 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_5;
            let _e145 = M;
            f_7 = (exp2(_e143) / _e145);
            let _e148 = q_6;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_5;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_7;
            let _e168 = k_5;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_7;
            let _e179 = k_5;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_13;
            let _e187 = f_7;
            (*g) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_13;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_13.x = _e209.x;
            c_13.y = _e209.y;
            c_13.z = _e209.z;
        }
    }
    let _e216 = c_13;
    return _e216;
}

fn mMoss(q_7: vec2<f32>, px_3: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_14: vec4<f32>;
    var b_6: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_6: f32;
    var f_8: f32;
    var r_3: vec2<f32>;
    var d_14: vec4<f32>;

    q_8 = q_7;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_3 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_1 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb_1 = (_e43 * _e44);
    let _e47 = q_8;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_14 = _e50;
    let _e52 = q_8;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_14;
    let _e64 = q_8;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_14;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_8;
    let _e86 = l_3;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_6 = _e91.xyz;
    let _e95 = c_14;
    let _e98 = c_14;
    let _e103 = b_6;
    let _e105 = b_6;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_14.x = _e109.x;
    c_14.y = _e109.y;
    c_14.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_4;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_4;
            let _e139 = M_1;
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_1;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_8;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_8;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_8;
            let _e181 = k_6;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_8;
            (*g_1) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_14;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_14.x = _e211.x;
            c_14.y = _e211.y;
            c_14.z = _e211.z;
        }
    }
    let _e218 = c_14;
    return _e218;
}

fn tMoss(p_16: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_17: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_15: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_17 = p_16;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_15;
            let _e26 = w_2;
            let _e28 = p_17;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_15 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_15);
            let _e35 = w_2;
            let _e37 = g_2;
            let _e40 = g_2;
            (*d_15) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_15;
            let _e58 = w_2;
            let _e60 = p_17;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_15 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_15);
            let _e70 = w_2;
            let _e73 = g_2;
            let _e75 = g_2;
            (*d_15) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_15;
            let _e93 = w_2;
            let _e95 = p_17;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_15 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_15;
    return _e115;
}

fn mLeaf(q_9: vec2<f32>, px_7: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_16: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_7: f32;
    var f_9: f32;
    var r_4: vec2<f32>;
    var d_16: vec4<f32>;

    q_10 = q_9;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_4 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_2 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_2 = (_e43 * _e44);
    let _e47 = q_10;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_16 = _e50;
    let _e52 = q_10;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_10;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_10;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_7 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_7;
    let _e105 = b_7;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_16.x = _e109.x;
    c_16.y = _e109.y;
    c_16.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_8;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_8;
            let _e139 = M_2;
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_2;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_7;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_9;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_16;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_16.x = _e211.x;
            c_16.y = _e211.y;
            c_16.z = _e211.z;
        }
    }
    let _e218 = c_16;
    return _e218;
}

fn tLeaf(p_18: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_19: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_19 = p_18;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_17;
            let _e26 = w_4;
            let _e28 = p_19;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_17 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_17);
            let _e35 = w_4;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_17) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_17;
            let _e58 = w_4;
            let _e60 = p_19;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_17 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_17);
            let _e70 = w_4;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_17) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_17;
            let _e93 = w_4;
            let _e95 = p_19;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_17 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_17;
    return _e115;
}

fn mGrav(q_11: vec2<f32>, px_11: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_18: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_8: f32;
    var f_10: f32;
    var r_5: vec2<f32>;
    var d_18: vec4<f32>;

    q_12 = q_11;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_5 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_3 = (_e43 * _e44);
    let _e47 = q_12;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_12;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_12;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_12;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_8 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_8;
    let _e105 = b_8;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_12;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_12;
            let _e139 = M_3;
            k_8 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_8;
            let _e147 = M_3;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_8;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_8;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_8;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_10;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tGrav(p_20: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_21: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_21 = p_20;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_6;
            let _e28 = p_21;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_6;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_6;
            let _e60 = p_21;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_6;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_6;
            let _e95 = p_21;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn stoneAx(i_8: i32) -> vec3<f32> {
    var i_9: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_9 = i_8;
    let _e2 = i_9;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_9;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_9;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_9;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_9;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_9;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_9;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_9;
                                if (_e52 == 7i) {
                                    local_12 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_12 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_12;
                                local_13 = _e64;
                            }
                            let _e66 = local_13;
                            local_14 = _e66;
                        }
                        let _e68 = local_14;
                        local_15 = _e68;
                    }
                    let _e70 = local_15;
                    local_16 = _e70;
                }
                let _e72 = local_16;
                local_17 = (0.70711f * _e72);
            }
            let _e75 = local_17;
            local_18 = _e75;
        }
        let _e77 = local_18;
        local_19 = _e77;
    }
    let _e79 = local_19;
    return _e79;
}

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_12: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_13: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_13 = a_12;
    let _e8 = n_9;
    let _e9 = a_13;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_13;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn stone(p_22: vec3<f32>, px_15: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_16: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_9: f32 = -9f;
    var s_4: f32 = 0f;
    var c_20: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;
    var i_10: i32 = 0i;
    var i_11: i32 = 0i;
    var a_14: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_13: vec2<f32>;
    var t_6: vec4<f32>;
    var m_5: vec3<f32>;

    p_23 = p_22;
    px_16 = px_15;
    n_11 = n_10;
    m_4 = m_3;
    (*d_20) = vec3(0f);
    loop {
        let _e25 = i_10;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_9;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_10;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_9 = max(_e32, _e37);
        continuing {
            let _e29 = i_10;
            i_10 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_11;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_11;
            let _e49 = stoneAx(_e48);
            a_14 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_14;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_9;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_14;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_14;
                let _e78 = a_14;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_9 = _e83;
            let _e85 = a_14;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_23;
            let _e90 = u_9;
            let _e92 = p_23;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_11;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_13 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_9;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_13;
            let _e112 = px_16;
            let _e113 = mRock(_e111, _e112, (&g_7));
            t_6 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_14;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_13;
                    let _e125 = px_16;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_5 = _e130.xyz;
                    let _e133 = t_6;
                    let _e136 = m_5;
                    let _e138 = m_5;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_6.x = _e143.x;
                    t_6.y = _e143.y;
                    t_6.z = _e143.z;
                }
            }
            let _e150 = c_20;
            let _e151 = w_7;
            let _e152 = t_6;
            c_20 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_20);
            let _e156 = w_7;
            let _e157 = g_7;
            let _e159 = u_9;
            let _e161 = g_7;
            let _e163 = v_5;
            (*d_20) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_4;
            let _e169 = w_7;
            s_4 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_11;
            i_11 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_20);
    let _e172 = s_4;
    (*d_20) = (_e171 / vec3(_e172));
    let _e175 = c_20;
    let _e176 = s_4;
    return (_e175 / vec4(_e176));
}

fn tilt(g_8: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_9: vec2<f32>;
    var ax_1: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    g_9 = g_8;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_9;
        let _e10 = g_9;
        local_23 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_9;
            let _e19 = g_9;
            local_22 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_9;
            let _e24 = g_9;
            local_22 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_22;
        local_23 = _e29;
    }
    let _e31 = local_23;
    return _e31;
}

fn rkHash(c_21: vec2<f32>) -> vec3<f32> {
    var c_22: vec2<f32>;

    c_22 = c_21;
    let _e2 = c_22;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_22;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_22;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_6: vec3<f32>, p_24: vec3<f32>, rd_6: f32) -> vec3<f32> {
    var h_7: vec3<f32>;
    var p_25: vec3<f32>;
    var rd_7: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_7 = h_6;
    p_25 = p_24;
    rd_7 = rd_6;
    let _e12 = h_7;
    if (_e12.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e25 = local_24;
    let _e28 = h_7;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e25, vec3(smoothstep(0.3f, 0.7f, _e28.y)));
    let _e34 = global.uRkC;
    let _e38 = h_7;
    let _e40 = h_7;
    let _e45 = h_7;
    let _e52 = hue;
    let _e56 = p_25;
    let _e59 = rd_7;
    let _e62 = h_7;
    let _e67 = fbm3_((((_e56 * 3f) / vec3(_e59)) + (_e62 * 9f)), 3i);
    return (((_e34.x * mix(0.5f, 1.6f, ((_e38.x * _e40.x) * (3f - (2f * _e45.x))))) * _e52) * (0.8f + (0.4f * _e67)));
}

fn rkScan(h_8: vec3<f32>, p_26: vec3<f32>, rd_8: f32, un: f32) -> vec3<f32> {
    var h_9: vec3<f32>;
    var p_27: vec3<f32>;
    var rd_9: f32;
    var un_1: f32;

    h_9 = h_8;
    p_27 = p_26;
    rd_9 = rd_8;
    un_1 = un;
    let _e8 = p_27;
    let _e9 = un_1;
    let _e12 = rd_9;
    let _e13 = un_1;
    let _e20 = h_9;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkOne(k_9: vec4<f32>, p_28: vec3<f32>) {
    var k_10: vec4<f32>;
    var p_29: vec3<f32>;
    var q_14: vec3<f32>;
    var local_25: f32;
    var d_21: f32;

    k_10 = k_9;
    p_29 = p_28;
    let _e7 = k_10;
    if (_e7.w <= 0f) {
        return;
    }
    let _e11 = p_29;
    let _e12 = k_10;
    let _e15 = k_10;
    q_14 = ((_e11 - _e12.xyz) / vec3(_e15.w));
    let _e20 = q_14;
    let _e22 = q_14;
    if (_e22.y > 0f) {
        local_25 = 1.7f;
    } else {
        local_25 = 1.1f;
    }
    let _e29 = local_25;
    q_14 = (_e20 * vec3<f32>(1.3f, _e29, 1.3f));
    let _e33 = q_14;
    let _e34 = q_14;
    d_21 = dot(_e33, _e34);
    let _e37 = d_21;
    let _e38 = gR0_;
    if (_e37 < _e38) {
        {
            let _e40 = gR0_;
            gR1_ = _e40;
            let _e41 = d_21;
            gR0_ = _e41;
            let _e42 = k_10;
            gRk = _e42;
            return;
        }
    } else {
        let _e43 = gR1_;
        let _e44 = d_21;
        gR1_ = min(_e43, _e44);
        return;
    }
}

fn rkFour(m_6: mat4x4<f32>, p_30: vec3<f32>) {
    var m_7: mat4x4<f32>;
    var p_31: vec3<f32>;

    m_7 = m_6;
    p_31 = p_30;
    let _e5 = m_7[0];
    let _e6 = p_31;
    rkOne(_e5, _e6);
    let _e8 = m_7[1];
    let _e9 = p_31;
    rkOne(_e8, _e9);
    let _e11 = m_7[2];
    let _e12 = p_31;
    rkOne(_e11, _e12);
    let _e14 = m_7[3];
    let _e15 = p_31;
    rkOne(_e14, _e15);
    return;
}

fn sWet(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var g_10: vec2<f32>;
    var i_12: vec2<i32>;
    var M_4: vec2<i32>;
    var f_11: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_17: f32;
    var nA: f32;
    var nB: f32;
    var nC: f32;
    var n1_1: f32;
    var Py: f32;
    var cr: f32;
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_11: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_15: f32;
    var m_8: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_15: f32;
    var b_10: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_11 = P_10;
    let _e13 = P_11;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_10 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_10;
    i_12 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_10;
    let _e31 = i_12;
    f_11 = (_e30 - vec2<f32>(_e31));
    let _e37 = f_11;
    let _e42 = f_11;
    wa = ((0.5f * (vec2(1f) - _e37)) * (vec2(1f) - _e42));
    let _e48 = f_11;
    let _e50 = f_11;
    wc = ((0.5f * _e48) * _e50);
    let _e54 = wa;
    let _e57 = wc;
    wb = ((vec2(1f) - _e54) - _e57);
    let _e60 = P_11;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_11;
    let _e67 = global.uEye;
    let _e70 = global.uWmK;
    let _e73 = global.uWmK;
    px_17 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_17;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_17;
    nC = mix(_e108, 0.5f, smoothstep(0.08f, 0.25f, _e112));
    let _e117 = nA;
    let _e120 = nB;
    let _e124 = nC;
    n1_1 = (((0.45f * _e117) + (0.33f * _e120)) + (0.22f * _e124));
    let _e128 = P_11;
    let _e131 = global.uWmK;
    let _e134 = pw;
    let _e141 = noise3_(((_e134 / vec3(5f)) + vec3(9f)));
    let _e143 = nA;
    let _e151 = global.uWmK;
    let _e154 = global.uWmK;
    let _e157 = n1_1;
    Py = ((_e128.y + ((2f * _e131.y) * ((_e141 + (0.5f * _e143)) - 0.75f))) + (((2f * _e151.y) * _e154.w) * (_e157 - 0.5f)));
    let _e163 = global.uWmK;
    let _e167 = global.uWmK;
    cr = (_e163.x * (1f + (1.5f * _e167.w)));
    let _e181 = global.uDomain;
    let _e183 = global.uGridN;
    cs = (_e181.x / _e183.x);
    loop {
        let _e200 = k_11;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_11;
            x_11 = (_e207 % 3i);
            let _e211 = k_11;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_27 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_26 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_26 = _e225.x;
                }
                let _e228 = local_26;
                local_27 = _e228;
            }
            let _e230 = local_27;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_29 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_28 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_28 = _e241.y;
                }
                let _e244 = local_28;
                local_29 = _e244;
            }
            let _e246 = local_29;
            a_15 = (_e230 * _e246);
            let _e249 = i_12;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_8 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_8;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_8;
            let _e279 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_15;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_15;
            let _e291 = fr;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_8;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_8;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_15;
                    let _e311 = m_8;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_8;
                    let _e326 = R;
                    let _e328 = m_8;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_8;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_15;
                    let _e343 = m_8;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_15;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_8;
                    let _e363 = R;
                    let _e365 = m_8;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_15;
            let _e375 = m_8;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_15;
            let _e384 = m_8;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_11;
            k_11 = (_e204 + 1i);
        }
    }
    let _e389 = A;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A;
        let _e399 = A;
        let _e406 = A;
        let _e411 = wf;
        let _e414 = R;
        let _e416 = R;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A;
        let _e433 = A;
        let _e438 = dk;
        let _e440 = A;
        let _e445 = A;
        let _e450 = wl;
        let _e453 = R;
        let _e455 = R;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_1;
    q_15 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_17;
    let _e475 = global.uWmK;
    b_10 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_10;
    let _e513 = b_10;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_15;
    let _e518 = b_10;
    let _e520 = q_15;
    let _e521 = b_10;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_4;
    let _e528 = e_4;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_4;
    let _e536 = e_4;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_15;
    let _e543 = b_10;
    let _e545 = q_15;
    let _e546 = b_10;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_12: vec3<f32>, nb: vec3<f32>, n_12: vec3<f32>) -> vec3<f32> {
    var P_13: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_13: vec3<f32>;
    var r_6: vec3<f32> = vec3(0f);
    var l_6: f32;
    var d_22: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_13: i32 = 0i;
    var q_16: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_10: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_5: vec3<f32>;
    var k_12: f32;
    var sh: f32;
    var su: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_13 = n_12;
    let _e30 = nb_1;
    l_6 = length(_e30.xz);
    let _e34 = l_6;
    if (_e34 < 0.2f) {
        let _e37 = r_6;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_6;
    d_22 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_13;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_22;
            let _e62 = w0_;
            let _e63 = w1_;
            q_16 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_16;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_5 = _e71;
            let _e73 = q_16;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_5;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_10 = (_e82.y - _e84);
            let _e87 = q_16;
            let _e88 = global.uDomain;
            let _e92 = i_13;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_5;
            if (_e104.x > 0.0006f) {
                let _e108 = ga_4;
                let _e111 = s_5;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_10;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.13f, 0.165f, 0.2f) * _e127.y) + (vec3<f32>(1.075f, 0.975f, 0.775f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_5;
            let _e152 = s_5;
            f_12 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
            let _e157 = h_10;
            h_10 = max(_e157, 0.005f);
            let _e160 = d_22;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_10;
            e_5 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_13;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_12 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_10;
            let _e192 = h_10;
            let _e193 = h_10;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_10;
            let _e203 = h_10;
            let _e205 = w1_;
            let _e206 = w1_;
            sh = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_16;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_16;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_16;
            let _e229 = y_2;
            let _e230 = q_16;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_6;
            let _e237 = k_12;
            let _e238 = f_12;
            let _e240 = sh;
            let _e242 = su;
            r_6 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_12;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_12;
            let _e274 = sh;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_13;
            i_13 = (_e54 + 1i);
        }
    }
    let _e281 = r_6;
    let _e284 = l_6;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_10: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_6: vec2<f32>;
    var h0_: f32;
    var h1_1: f32;
    var h2_1: f32;
    var h3_1: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_13: i32 = 0i;
    var an_1: f32;
    var d_23: vec2<f32>;
    var nr: vec3<f32>;
    var local_30: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_31: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_32: f32;
    var sto: f32;
    var stp: f32;
    var local_33: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_14: vec3<f32>;
    var local_34: f32;
    var inP: f32 = 1f;
    var c_23: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_13: vec2<f32>;
    var q_17: vec2<f32>;
    var g_11: f32;
    var b_11: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_18: vec3<f32>;
    var local_35: f32;
    var m_9: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var pj: vec3<f32>;
    var d0_: f32;
    var d1_: f32;
    var dh: f32;
    var gap: f32;
    var rn: vec3<f32>;
    var local_36: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_10: f32;
    var v_6: f32;
    var R_1: f32;
    var y_3: f32;
    var k_14: f32;
    var cap: f32;
    var local_37: f32;
    var th: f32;
    var local_38: f32;
    var local_39: f32;
    var ac: vec3<f32>;
    var local_40: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_10: f32;
    var local_41: f32;
    var local_42: f32;
    var px_18: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf_1: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa: vec3<f32>;
    var fl: f32;
    var local_43: vec3<f32>;
    var mx_1: f32;
    var local_44: f32;
    var gr: f32;
    var kM: f32;
    var local_45: f32;
    var kL: f32;
    var kM0_: f32;
    var local_46: f32;
    var dwB: f32;
    var flat: f32;
    var local_47: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_48: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_49: vec3<f32>;
    var c_24: vec4<f32>;
    var local_50: i32;
    var local_51: i32;
    var ax_2: i32;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_7: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_54: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_11: vec4<f32>;
    var w_8: f32;
    var m_12: vec4<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_59: f32;
    var kS: f32;
    var k_15: f32;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_19: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_60: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_8: vec3<f32>;
    var local_61: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var local_62: f32;
    var local_63: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_16: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_25: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_20: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;

    let _e144 = vQ;
    let _e146 = vP;
    let _e148 = vQ;
    P_14 = vec3<f32>(_e144.x, _e146.y, _e148.y);
    let _e152 = vP;
    let _e153 = global.uEye;
    V = (_e152 - _e153);
    let _e156 = V;
    t_7 = length(_e156);
    let _e159 = V;
    let _e160 = t_7;
    rd_10 = (_e159 / vec3(_e160));
    let _e164 = P_14;
    let _e166 = global.uDomain;
    uv_5 = (_e164.xz / _e166);
    let _e169 = t_7;
    let _e170 = global.uFov;
    let _e172 = global.uRes;
    pxw = ((_e169 * _e170) / _e172.y);
    let _e176 = global.uDomain;
    let _e177 = global.uGridN;
    cw = (_e176 / _e177);
    let _e180 = pxw;
    let _e182 = global.uDomain;
    let _e183 = global.uTerrN;
    let _e186 = cw;
    e_6 = clamp(vec2(_e180), (_e182 / _e183), (0.5f * _e186));
    let _e190 = P_14;
    let _e192 = e_6;
    let _e197 = sBfW((_e190.xz - vec2<f32>(_e192.x, 0f)));
    h0_ = _e197;
    let _e199 = P_14;
    let _e201 = e_6;
    let _e206 = sBfW((_e199.xz + vec2<f32>(_e201.x, 0f)));
    h1_1 = _e206;
    let _e208 = P_14;
    let _e211 = e_6;
    let _e215 = sBfW((_e208.xz - vec2<f32>(0f, _e211.y)));
    h2_1 = _e215;
    let _e217 = P_14;
    let _e220 = e_6;
    let _e224 = sBfW((_e217.xz + vec2<f32>(0f, _e220.y)));
    h3_1 = _e224;
    let _e226 = h0_;
    let _e227 = h1_1;
    let _e230 = e_6;
    let _e235 = h2_1;
    let _e236 = h3_1;
    let _e239 = e_6;
    nh_1 = normalize(vec3<f32>(((_e226 - _e227) / (2f * _e230.x)), 1f, ((_e235 - _e236) / (2f * _e239.y))));
    let _e247 = cw;
    E2_ = (1.5f * _e247);
    let _e250 = P_14;
    let _e252 = E2_;
    let _e257 = sBfW((_e250.xz - vec2<f32>(_e252.x, 0f)));
    let _e258 = P_14;
    let _e260 = E2_;
    let _e265 = sBfW((_e258.xz + vec2<f32>(_e260.x, 0f)));
    let _e268 = E2_;
    let _e273 = P_14;
    let _e276 = E2_;
    let _e280 = sBfW((_e273.xz - vec2<f32>(0f, _e276.y)));
    let _e281 = P_14;
    let _e284 = E2_;
    let _e288 = sBfW((_e281.xz + vec2<f32>(0f, _e284.y)));
    let _e291 = E2_;
    nb_2 = normalize(vec3<f32>(((_e257 - _e265) / (2f * _e268.x)), 1f, ((_e280 - _e288) / (2f * _e291.y))));
    let _e298 = nb_2;
    n1_2 = _e298;
    let _e300 = global.uMat4_;
    side = (_e300.y > 0.5f);
    let _e305 = nb_2;
    let _e309 = side;
    if ((_e305.y < 0.85f) || _e309) {
        {
            let _e315 = cw;
            rr = (3f * _e315.x);
            loop {
                let _e321 = k_13;
                if !((_e321 < 8i)) {
                    break;
                }
                {
                    let _e328 = k_13;
                    an_1 = (f32(_e328) * 0.7854f);
                    let _e333 = an_1;
                    let _e335 = an_1;
                    d_23 = vec2<f32>(cos(_e333), sin(_e335));
                    let _e339 = gs;
                    let _e340 = d_23;
                    let _e341 = P_14;
                    let _e343 = d_23;
                    let _e344 = rr;
                    let _e347 = sBfW((_e341.xz + (_e343 * _e344)));
                    gs = (_e339 + (_e340 * _e347));
                }
                continuing {
                    let _e325 = k_13;
                    k_13 = (_e325 + 1i);
                }
            }
            let _e350 = gs;
            let _e354 = rr;
            let _e358 = gs;
            let _e362 = rr;
            nr = normalize(vec3<f32>((-(_e350.x) / (4f * _e354)), 1f, (-(_e358.y) / (4f * _e362))));
            let _e368 = nb_2;
            let _e369 = nr;
            let _e370 = side;
            if _e370 {
                let _e373 = nb_2;
                let _e375 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e373.y, _e375.y));
            } else {
                let _e381 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e381.y);
            }
            let _e385 = local_30;
            nb_2 = normalize(mix(_e368, _e369, vec3(_e385)));
        }
    }
    let _e389 = nb_2;
    nt = _e389;
    let _e391 = P_14;
    let _e392 = dpdx(_e391);
    let _e393 = P_14;
    let _e394 = dpdy(_e393);
    cr_1 = cross(_e392, _e394);
    let _e399 = cr_1;
    cl = length(_e399);
    let _e402 = global.uFace;
    if (_e402 > 0f) {
        {
            let _e405 = nb_2;
            nl_1 = length(_e405.xz);
            let _e409 = global.uFace;
            let _e412 = nb_2;
            kf = (_e409 * smoothstep(0.99f, 0.93f, _e412.y));
            let _e417 = nl_1;
            if (_e417 > 0.001f) {
                {
                    let _e420 = nh_1;
                    let _e422 = nb_2;
                    let _e425 = nl_1;
                    let _e426 = nh_1;
                    sl = max((dot(_e420.xz, _e422.xz) / max((_e425 * _e426.y), 0.0001f)), 0f);
                    let _e435 = nb_2;
                    let _e438 = cl;
                    if (_e438 > 0f) {
                        let _e441 = cr_1;
                        let _e444 = cl;
                        local_31 = (abs(_e441.y) / _e444);
                    } else {
                        local_31 = 1f;
                    }
                    let _e448 = local_31;
                    let _e450 = sl;
                    let _e451 = sl;
                    let _e457 = kf;
                    gy = mix(_e435.y, (0.5f * (_e448 + inverseSqrt((1f + (_e450 * _e451))))), _e457);
                    let _e460 = nb_2;
                    let _e462 = nl_1;
                    let _e466 = gy;
                    let _e467 = gy;
                    let _e473 = ((_e460.xz / vec2(_e462)) * sqrt(max((1f - (_e466 * _e467)), 0f)));
                    let _e474 = gy;
                    nt = vec3<f32>(_e473.x, _e473.y, _e474).xzy;
                    let _e479 = uv_5;
                    let _e481 = textureSampleLevel(uAlb, uAlb_s, _e479, 4f);
                    a0_ = _e481.xyz;
                    let _e484 = a0_;
                    let _e485 = a0_;
                    a0_ = (_e484 * _e485);
                    let _e487 = a0_;
                    let _e489 = a0_;
                    let _e491 = a0_;
                    m0_ = (max(_e487.x, max(_e489.y, _e491.z)) + 0.0001f);
                    let _e500 = a0_;
                    let _e502 = a0_;
                    let _e506 = a0_;
                    let _e510 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e500.y - max((_e502.x * 0.95f), _e506.z)) / _e510));
                    let _e516 = a0_;
                    let _e518 = a0_;
                    let _e521 = m0_;
                    let _e525 = gn;
                    let _e528 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e516.x - _e518.z) / _e521)) * (1f - _e525)) * min(_e528.x, 1f));
                    let _e534 = kf;
                    let _e537 = gy;
                    let _e541 = gy;
                    let _e543 = gn;
                    let _e548 = br;
                    fc = ((_e534 * mix(smoothstep(0.95f, 0.5f, _e537), smoothstep(0.75f, 0.4f, _e541), _e543)) * (1f - (0.9f * _e548)));
                }
            }
        }
    }
    let _e552 = side;
    if _e552 {
        let _e555 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e555.y);
    } else {
        let _e560 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e560.y);
    }
    let _e564 = local_32;
    sto = _e564;
    let _e566 = sto;
    let _e567 = fc;
    stp = max(_e566, _e567);
    let _e570 = sto;
    let _e571 = global.uMat;
    if (_e571.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e578 = local_33;
    let _e580 = fc;
    lod_1 = max((_e570 * _e578), (_e580 * 3f));
    let _e585 = nb_2;
    let _e592 = stp;
    let _e596 = cw;
    up = (((normalize((-(_e585.xz) + vec2(0.000001f))) * _e592) * 2f) * _e596);
    let _e599 = uv_5;
    let _e600 = up;
    let _e601 = global.uDomain;
    let _e604 = lod_1;
    let _e605 = textureSampleLevel(uNrm, uNrm_s, (_e599 + (_e600 / _e601)), _e604);
    nn = _e605;
    let _e607 = uv_5;
    let _e608 = up;
    let _e609 = global.uDomain;
    let _e612 = lod_1;
    let _e613 = global.uMat3_;
    let _e616 = textureSampleLevel(uAlb, uAlb_s, (_e607 + (_e608 / _e609)), max(_e612, _e613.w));
    ab = _e616;
    {
        let _e618 = uv_5;
        let _e620 = up;
        let _e622 = global.uDomain;
        let _e626 = textureSampleLevel(uNrm, uNrm_s, (_e618 + ((3f * _e620) / _e622)), 6f);
        nt_1 = _e626;
        let _e628 = nn;
        let _e630 = nt_1;
        let _e632 = nt_1;
        let _e638 = nb_2;
        let _e645 = stp;
        let _e647 = mix(_e628.zw, vec2<f32>(_e630.z, (_e632.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e638.y))))), vec2(_e645));
        nn.z = _e647.x;
        nn.w = _e647.y;
    }
    let _e652 = nn;
    let _e655 = nn;
    let _e657 = nn;
    let _e661 = nn;
    let _e663 = nn;
    let _e670 = nn;
    n_14 = normalize(vec3<f32>(_e652.x, sqrt(max(((1f - (_e655.x * _e657.x)) - (_e661.y * _e663.y)), 0f)), _e670.y));
    let _e675 = n_14;
    let _e676 = nh_1;
    let _e679 = nb_2;
    n_14 = normalize(mix(_e675, _e676, vec3(smoothstep(0.97f, 0.85f, _e679.y))));
    let _e685 = n_14;
    let _e686 = nb_2;
    let _e687 = global.uMat2_;
    if (_e687.z > 0.5f) {
        let _e693 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e693.y);
    } else {
        let _e698 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e698.y);
    }
    let _e702 = local_34;
    n_14 = normalize(mix(_e685, _e686, vec3(_e702)));
    let _e706 = n_14;
    let _e707 = nb_2;
    let _e708 = nt;
    let _e711 = fc;
    n_14 = normalize(mix(_e706, normalize((_e707 + _e708)), vec3(_e711)));
    {
        let _e717 = P_14;
        let _e721 = global.uDomain;
        c_23 = clamp(_e717.xz, vec2(0f), _e721);
        let _e724 = P_14;
        let _e726 = c_23;
        od_1 = (_e724.xz - _e726);
        let _e729 = global.uDomain;
        let _e731 = global.uDomain;
        D_2 = min(_e729.x, _e731.y);
        let _e735 = od_1;
        let _e738 = od_1;
        oa_1 = max(abs(_e735.x), abs(_e738.y));
        let _e743 = oa_1;
        let _e746 = global.uLt2_;
        if ((_e743 > 0f) && (_e746.w > 0.5f)) {
            {
                let _e754 = D_2;
                let _e756 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e754), _e756));
                let _e762 = D_2;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e762);
                let _e765 = P_14;
                let _e767 = D_2;
                q_17 = (_e765.xz / vec2(_e767));
                let _e773 = D_2;
                let _e775 = oa_1;
                g_11 = smoothstep(0f, (0.25f * _e773), _e775);
                let _e778 = f_13;
                let _e782 = od_1;
                let _e785 = f_13;
                b_11 = (_e778 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e782) / (2f * _e785))))))));
                let _e797 = q_17;
                let _e803 = noise(((_e797 * 5f) + vec2(3.1f)));
                let _e804 = q_17;
                let _e810 = noise(((_e804 * 5f) + vec2(17.7f)));
                let _e817 = D_2;
                let _e819 = g_11;
                wn = ((((vec2<f32>(_e803, _e810) - vec2(0.5f)) * 0.14f) * _e817) * _e819);
                let _e822 = c_23;
                let _e823 = od_1;
                let _e825 = b_11;
                let _e828 = wn;
                let _e831 = D_2;
                let _e834 = global.uDomain;
                let _e836 = D_2;
                c_23 = clamp(((_e822 - (sign(_e823) * _e825)) + _e828), vec2((0.02f * _e831)), (_e834 - vec2((0.02f * _e836))));
                let _e841 = c_23;
                let _e842 = global.uDomain;
                let _e846 = g_11;
                let _e849 = global.uMat3_;
                let _e852 = textureSampleLevel(uAlb, uAlb_s, (_e841 / _e842), max((1f + (2.5f * _e846)), _e849.w));
                let _e853 = ab;
                let _e854 = inP;
                ab = mix(_e852, _e853, vec4(_e854));
                let _e857 = nh_1;
                let _e858 = n_14;
                let _e859 = inP;
                n_14 = normalize(mix(_e857, _e858, vec3(_e859)));
                let _e865 = nn;
                let _e867 = inP;
                let _e869 = mix(vec2(1f), _e865.zw, vec2(_e867));
                nn.z = _e869.x;
                nn.w = _e869.y;
            }
        }
    }
    let _e874 = ab;
    let _e876 = ab;
    alb = (_e874.xyz * _e876.xyz);
    {
        let _e883 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e883.y));
        let _e888 = alb;
        let _e893 = P_14;
        let _e899 = noise3_(((_e893 * 7f) + vec3(3.7f)));
        let _e904 = st;
        alb = (_e888 * (0.62f * mix(1f, (0.62f + (0.8f * _e899)), (0.5f + (0.5f * _e904)))));
    }
    {
        let _e910 = P_14;
        let _e912 = global.uRockS;
        q_18 = (_e910 * (9f / _e912));
        let _e916 = global.uMat;
        if (_e916.x > 0.5f) {
            let _e922 = q_18;
            let _e927 = fbm3_((_e922 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e927));
        } else {
            let _e932 = q_18;
            let _e937 = fbm3_((_e932 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e937));
        }
        let _e941 = local_35;
        m_9 = _e941;
        let _e943 = alb;
        let _e950 = alb;
        let _e951 = global.uStC;
        let _e957 = global.uStC;
        let _e966 = sto;
        let _e967 = stp;
        let _e973 = m_9;
        rock = ((mix(vec3(dot(_e943, vec3<f32>(0.3f, 0.5f, 0.2f))), _e950, vec3(_e951)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e957 * 1.818f) - 0.818f), 0f, 1f)), (_e966 / max(_e967, 0.001f)))) * _e973);
        let _e976 = alb;
        let _e977 = rock;
        let _e978 = stp;
        alb = mix(_e976, _e977, vec3(_e978));
    }
    let _e986 = global.uRkN;
    let _e989 = P_14;
    let _e991 = global.uRkB;
    let _e996 = P_14;
    let _e998 = global.uRkB;
    if (((_e986 > 0.5f) && all((_e989.xz > _e991.xy))) && all((_e996.xz < _e998.zw))) {
        {
            let _e1003 = P_14;
            let _e1005 = global.uRkC;
            let _e1008 = P_14;
            let _e1011 = global.uRkC;
            let _e1015 = noise3_(((_e1008 * 2.6f) / vec3(_e1011.z)));
            let _e1016 = P_14;
            let _e1019 = global.uRkC;
            let _e1026 = noise3_((((_e1016 * 2.6f) / vec3(_e1019.z)) + vec3(13.7f)));
            let _e1027 = P_14;
            let _e1030 = global.uRkC;
            let _e1037 = noise3_((((_e1027 * 2.6f) / vec3(_e1030.z)) + vec3(31.1f)));
            pj = (_e1003 + ((0.1f * _e1005.z) * (vec3<f32>(_e1015, _e1026, _e1037) - vec3(0.5f))));
            let _e1045 = global.uRkN;
            if (_e1045 > 0.5f) {
                let _e1048 = global.uRk0_;
                let _e1049 = pj;
                rkFour(_e1048, _e1049);
            }
            let _e1050 = global.uRkN;
            if (_e1050 > 4.5f) {
                let _e1053 = global.uRk1_;
                let _e1054 = pj;
                rkFour(_e1053, _e1054);
            }
            let _e1055 = global.uRkN;
            if (_e1055 > 8.5f) {
                let _e1058 = global.uRk2_;
                let _e1059 = pj;
                rkFour(_e1058, _e1059);
            }
            let _e1060 = global.uRkN;
            if (_e1060 > 12.5f) {
                let _e1063 = global.uRk3_;
                let _e1064 = pj;
                rkFour(_e1063, _e1064);
            }
            let _e1065 = global.uRkN;
            if (_e1065 > 16.5f) {
                let _e1068 = global.uRk4_;
                let _e1069 = pj;
                rkFour(_e1068, _e1069);
            }
            let _e1070 = global.uRkN;
            if (_e1070 > 20.5f) {
                let _e1073 = global.uRk5_;
                let _e1074 = pj;
                rkFour(_e1073, _e1074);
            }
            let _e1075 = global.uRkN;
            if (_e1075 > 24.5f) {
                let _e1078 = global.uRk6_;
                let _e1079 = pj;
                rkFour(_e1078, _e1079);
            }
            let _e1080 = global.uRkN;
            if (_e1080 > 28.5f) {
                let _e1083 = global.uRk7_;
                let _e1084 = pj;
                rkFour(_e1083, _e1084);
            }
            let _e1085 = global.uRkN;
            if (_e1085 > 32.5f) {
                let _e1088 = global.uRk8_;
                let _e1089 = pj;
                rkFour(_e1088, _e1089);
            }
            let _e1090 = global.uRkN;
            if (_e1090 > 36.5f) {
                let _e1093 = global.uRk9_;
                let _e1094 = pj;
                rkFour(_e1093, _e1094);
            }
            let _e1095 = global.uRkN;
            if (_e1095 > 40.5f) {
                let _e1098 = global.uRk10_;
                let _e1099 = pj;
                rkFour(_e1098, _e1099);
            }
            let _e1100 = global.uRkN;
            if (_e1100 > 44.5f) {
                let _e1103 = global.uRk11_;
                let _e1104 = pj;
                rkFour(_e1103, _e1104);
            }
            let _e1105 = global.uRkN;
            if (_e1105 > 48.5f) {
                let _e1108 = global.uRk12_;
                let _e1109 = pj;
                rkFour(_e1108, _e1109);
            }
            let _e1110 = global.uRkN;
            if (_e1110 > 52.5f) {
                let _e1113 = global.uRk13_;
                let _e1114 = pj;
                rkFour(_e1113, _e1114);
            }
            let _e1115 = global.uRkN;
            if (_e1115 > 56.5f) {
                let _e1118 = global.uRk14_;
                let _e1119 = pj;
                rkFour(_e1118, _e1119);
            }
            let _e1120 = global.uRkN;
            if (_e1120 > 60.5f) {
                let _e1123 = global.uRk15_;
                let _e1124 = pj;
                rkFour(_e1123, _e1124);
            }
            let _e1125 = gR0_;
            d0_ = sqrt(_e1125);
            let _e1128 = gR1_;
            d1_ = sqrt(_e1128);
            let _e1131 = P_14;
            let _e1133 = gRk;
            let _e1139 = gRk;
            dh = ((length((_e1131.xz - _e1133.xz)) * 1.3f) / max(_e1139.w, 0.0001f));
            let _e1147 = d0_;
            let _e1152 = dh;
            let _e1156 = nb_2;
            let _e1164 = P_14;
            let _e1166 = gRk;
            let _e1169 = gRk;
            let _e1179 = n_14;
            let _e1184 = P_14;
            let _e1186 = gRk;
            let _e1189 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1147) * (1f - (smoothstep(1f, 1.25f, _e1152) * smoothstep(0.7f, 0.9f, _e1156.y)))) * smoothstep(-0.95f, -0.7f, ((_e1164.y - _e1166.y) / max(_e1169.w, 0.0001f)))) * (1f - (smoothstep(0.55f, 0.8f, _e1179.y) * smoothstep(-0.08f, -0.22f, ((_e1184.y - _e1186.y) / max(_e1189.w, 0.0001f))))));
            let _e1198 = rkW;
            if (_e1198 > 0.01f) {
                {
                    let _e1201 = gRk;
                    let _e1203 = rkHash(_e1201.xz);
                    rkH = _e1203;
                    let _e1207 = P_14;
                    let _e1210 = gRk;
                    let _e1217 = noise3_((((_e1207 * 1.9f) / vec3(_e1210.w)) + vec3(4f)));
                    let _e1220 = d1_;
                    let _e1221 = d0_;
                    let _e1224 = P_14;
                    let _e1227 = gRk;
                    let _e1231 = noise3_(((_e1224 * 5f) / vec3(_e1227.w)));
                    gap = smoothstep(0f, (0.02f + (0.19f * _e1217)), ((_e1220 - _e1221) + (0.06f * (_e1231 - 0.5f))));
                    let _e1238 = alb;
                    let _e1239 = rkH;
                    let _e1240 = P_14;
                    let _e1241 = gRk;
                    let _e1244 = gRk;
                    let _e1246 = rkTone(_e1239, (_e1240 - _e1241.xyz), _e1244.w);
                    let _e1249 = gap;
                    let _e1252 = rkW;
                    alb = mix(_e1238, (_e1246 * mix(0.25f, 1f, _e1249)), vec3(_e1252));
                    let _e1256 = ab;
                    let _e1259 = rkW;
                    ab.w = mix(_e1256.w, 0.5f, _e1259);
                    let _e1261 = P_14;
                    let _e1262 = gRk;
                    rn = normalize((((_e1261 - _e1262.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1275 = rn;
                    let _e1277 = P_14;
                    let _e1280 = gRk;
                    let _e1284 = rkH;
                    let _e1288 = noise3_((((_e1277 * 1.6f) / vec3(_e1280.w)) + (_e1284 * 17f)));
                    let _e1289 = P_14;
                    let _e1292 = gRk;
                    let _e1296 = rkH;
                    let _e1303 = noise3_(((((_e1289 * 1.6f) / vec3(_e1292.w)) + (_e1296 * 17f)) + vec3(5f)));
                    let _e1304 = P_14;
                    let _e1307 = gRk;
                    let _e1311 = rkH;
                    let _e1318 = noise3_(((((_e1304 * 1.6f) / vec3(_e1307.w)) + (_e1311 * 17f)) + vec3(11f)));
                    rn = normalize((_e1275 + (0.9f * (vec3<f32>(_e1288, _e1303, _e1318) - vec3(0.5f)))));
                    let _e1326 = n_14;
                    let _e1327 = rn;
                    let _e1328 = global.uRkC;
                    let _e1330 = rkW;
                    n_14 = normalize(mix(_e1326, _e1327, vec3((_e1328.y * _e1330))));
                    let _e1336 = nn;
                    let _e1341 = gap;
                    let _e1343 = rkW;
                    nn.w = (_e1336.w * mix(1f, mix(0.45f, 1f, _e1341), _e1343));
                }
            }
        }
    }
    let _e1346 = inP;
    if (_e1346 > 0f) {
        let _e1349 = P_14;
        let _e1350 = sWet(_e1349);
        let _e1351 = inP;
        local_36 = (_e1350 * _e1351);
    } else {
        local_36 = 0f;
    }
    let _e1355 = local_36;
    wet = _e1355;
    let _e1359 = gShine;
    let _e1360 = inP;
    gShine = (_e1359 * _e1360);
    let _e1362 = global.uMat;
    matOn = _e1362.x;
    let _e1377 = global.uLogB;
    let _e1381 = matOn;
    if ((_e1377.w > 0.5f) && (_e1381 > 0.5f)) {
        {
            let _e1385 = P_14;
            let _e1387 = global.uLogA;
            lq = (_e1385.xz - _e1387.xy);
            let _e1391 = lq;
            let _e1392 = global.uLogA;
            u_10 = dot(_e1391, _e1392.zw);
            let _e1396 = lq;
            let _e1397 = global.uLogA;
            let _e1399 = global.uLogA;
            let _e1405 = u_10;
            v_6 = (dot(_e1396, vec2<f32>(_e1397.w, -(_e1399.z))) + (0.012f * sin(((_e1405 * 4.2f) + 0.5f))));
            let _e1414 = global.uLogB;
            R_1 = _e1414.y;
            let _e1417 = P_14;
            let _e1419 = global.uLogB;
            y_3 = (_e1417.y - _e1419.x);
            let _e1423 = v_6;
            let _e1424 = R_1;
            k_14 = (_e1423 / _e1424);
            let _e1427 = y_3;
            let _e1428 = R_1;
            let _e1430 = k_14;
            let _e1431 = k_14;
            cap = (_e1427 - (_e1428 * sqrt(max((1f - (_e1430 * _e1431)), 0f))));
            let _e1442 = k_14;
            let _e1447 = cap;
            let _e1451 = stp;
            let _e1455 = cap;
            let _e1460 = global.uLogB;
            if (_e1460.w > 1.5f) {
                let _e1466 = u_10;
                let _e1468 = global.uLogB;
                let _e1472 = global.uLogB;
                let _e1476 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1466) * smoothstep((_e1468.z + 0.03f), (_e1472.z - 0.01f), _e1476));
            } else {
                let _e1481 = u_10;
                let _e1483 = global.uLogB;
                let _e1487 = global.uLogB;
                let _e1491 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1481) * smoothstep((_e1483.z + 0.12f), (_e1487.z + 0.02f), _e1491));
            }
            let _e1495 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1442)) * max(smoothstep(0.035f, 0.018f, _e1447), (smoothstep(0.25f, 0.6f, _e1451) * smoothstep(0.2f, 0.14f, _e1455)))) * _e1495);
            let _e1499 = cap;
            let _e1503 = k_14;
            lCut = (smoothstep(0.004f, -0.008f, _e1499) * smoothstep(0.95f, 0.8f, abs(_e1503)));
            let _e1507 = v_6;
            let _e1508 = y_3;
            th = atan2(_e1507, max(_e1508, 0f));
            let _e1513 = u_10;
            let _e1514 = y_3;
            if (_e1514 > 0f) {
                let _e1517 = R_1;
                let _e1518 = th;
                local_38 = (_e1517 * _e1518);
            } else {
                let _e1520 = v_6;
                let _e1522 = R_1;
                let _e1525 = y_3;
                local_38 = (sign(_e1520) * ((_e1522 * 1.5708f) - _e1525));
            }
            let _e1529 = local_38;
            lc = vec2<f32>(_e1513, _e1529);
            let _e1531 = y_3;
            if (_e1531 > 0f) {
                let _e1534 = th;
                local_39 = cos(_e1534);
            } else {
                local_39 = 0f;
            }
            let _e1538 = local_39;
            lTop = _e1538;
            let _e1539 = th;
            th = sin(_e1539);
            let _e1541 = global.uLogA;
            let _e1544 = global.uLogA;
            ac = vec3<f32>(_e1541.w, 0f, -(_e1544.z));
            let _e1549 = ac;
            let _e1550 = lTop;
            let _e1556 = y_3;
            if (_e1556 > 0f) {
                let _e1559 = th;
                local_40 = _e1559;
            } else {
                let _e1560 = v_6;
                local_40 = sign(_e1560);
            }
            let _e1563 = local_40;
            lT = normalize(((_e1549 * _e1550) - (vec3<f32>(0f, 1f, 0f) * _e1563)));
        }
    }
    let _e1567 = kW;
    let _e1569 = rkW;
    kW = (_e1567 * (1f - _e1569));
    let _e1572 = global.uLogB;
    if (_e1572.w > 1.5f) {
        let _e1576 = kW;
        let _e1578 = global.uLogB;
        let _e1582 = global.uLogB;
        let _e1585 = P_14;
        let _e1587 = global.uLogB;
        kW = (_e1576 * smoothstep((-0.9f * _e1578.y), (-0.3f * _e1582.y), (_e1585.y - _e1587.x)));
    }
    let _e1592 = matOn;
    let _e1595 = global.uMoss;
    if ((_e1592 > 0.5f) && (_e1595.x > 0f)) {
        {
            let _e1600 = alb;
            let _e1602 = alb;
            let _e1604 = alb;
            mx = (max(_e1600.x, max(_e1602.y, _e1604.z)) + 0.0001f);
            let _e1613 = alb;
            let _e1615 = alb;
            let _e1618 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1613.x - _e1615.z) / _e1618));
            let _e1624 = alb;
            let _e1626 = alb;
            let _e1630 = alb;
            let _e1634 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1624.y - max((_e1626.x * 0.95f), _e1630.z)) / _e1634));
            let _e1639 = P_14;
            let _e1641 = global.uMat;
            let _e1649 = noise((((_e1639.xz * _e1641.w) * 1.9f) + vec2(3f)));
            let _e1652 = P_14;
            let _e1654 = global.uMat;
            let _e1659 = noise(((_e1652.xz * _e1654.w) * 6.1f));
            let _e1663 = P_14;
            let _e1665 = global.uMat;
            let _e1670 = noise(((_e1663.xz * _e1665.w) * 17f));
            no = (((0.55f * _e1649) + (0.3f * _e1659)) + (0.15f * _e1670));
            let _e1674 = global.uMoss;
            let _e1678 = nb_2;
            let _e1684 = global.uMoss;
            let _e1690 = global.uMoss;
            let _e1694 = no;
            let _e1698 = gn_1;
            let _e1703 = br_1;
            let _e1708 = uv_5;
            let _e1709 = textureSample(uState, uState_s, _e1708);
            let _e1711 = inP;
            let _e1716 = rkW;
            m_10 = ((((((_e1674.x * smoothstep(0.62f, 0.9f, _e1678.y)) * smoothstep((0.62f - (0.5f * _e1684.x)), (0.82f - (0.5f * _e1690.x)), _e1694)) * (1f - _e1698)) * mix(0.8f, 1f, _e1703)) * smoothstep(0.0018000001f, 0f, (_e1709.x * _e1711))) * (1f - _e1716));
            let _e1720 = alb;
            let _e1727 = P_14;
            let _e1729 = global.uMat;
            let _e1737 = noise((((_e1727.xz * _e1729.w) * 3.3f) + vec2(9f)));
            let _e1741 = global.uLogB;
            if (_e1741.w > 1.5f) {
                let _e1745 = m_10;
                let _e1747 = kW;
                local_41 = (_e1745 * (1f - _e1747));
            } else {
                let _e1750 = m_10;
                local_41 = _e1750;
            }
            let _e1752 = local_41;
            alb = mix(_e1720, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1737))), vec3(_e1752));
        }
    }
    let _e1755 = matOn;
    if (_e1755 > 0.5f) {
        {
            let _e1758 = pxw;
            let _e1759 = global.uShp;
            let _e1761 = global.uMat;
            let _e1764 = side;
            if _e1764 {
                let _e1765 = nb_2;
                let _e1766 = rd_10;
                local_42 = max(pow(max(-(dot(_e1765, _e1766)), 0f), 0.6f), 0.25f);
            } else {
                let _e1775 = nb_2;
                let _e1776 = rd_10;
                local_42 = max(-(dot(_e1775, _e1776)), 0.3f);
            }
            let _e1782 = local_42;
            px_18 = (((_e1758 * _e1759) * _e1761.w) / _e1782);
            let _e1785 = P_14;
            let _e1786 = global.uMat;
            Pm = (_e1785 * _e1786.w);
            {
                let _e1790 = px_18;
                mi = _e1790;
                let _e1792 = px_18;
                ma = _e1792;
                let _e1794 = nb_2;
                nf = _e1794;
                let _e1796 = global.uAni;
                if (_e1796.x > 0f) {
                    {
                        let _e1800 = nb_2;
                        let _e1801 = rd_10;
                        cf_1 = abs(dot(_e1800, _e1801));
                        let _e1805 = n1_2;
                        let _e1806 = rd_10;
                        c1_ = abs(dot(_e1805, _e1806));
                        let _e1810 = nt;
                        let _e1811 = rd_10;
                        ct = abs(dot(_e1810, _e1811));
                        let _e1815 = pxw;
                        let _e1816 = global.uShp;
                        let _e1818 = global.uMat;
                        let _e1821 = global.uAni;
                        pm = (((_e1815 * _e1816) * _e1818.w) * _e1821.y);
                        let _e1825 = c1_;
                        let _e1826 = cf_1;
                        if (_e1825 < _e1826) {
                            {
                                let _e1828 = n1_2;
                                nf = _e1828;
                                let _e1829 = c1_;
                                cf_1 = _e1829;
                            }
                        }
                        let _e1830 = ct;
                        let _e1831 = cf_1;
                        if (_e1830 < _e1831) {
                            {
                                let _e1833 = nt;
                                nf = _e1833;
                                let _e1834 = ct;
                                cf_1 = _e1834;
                            }
                        }
                        let _e1835 = pm;
                        let _e1836 = cf_1;
                        ma = (_e1835 / max(_e1836, 0.02f));
                        let _e1840 = pm;
                        let _e1841 = ma;
                        let _e1842 = global.uAni;
                        mi = max(_e1840, (_e1841 / _e1842.x));
                    }
                }
                let _e1846 = rd_10;
                let _e1847 = nf;
                fa = cross(_e1846, _e1847);
                let _e1850 = fa;
                fl = length(_e1850);
                let _e1853 = fl;
                if (_e1853 > 0.001f) {
                    let _e1856 = fa;
                    let _e1857 = fl;
                    local_43 = (_e1856 / vec3(_e1857));
                } else {
                    let _e1860 = nf;
                    local_43 = normalize(cross(_e1860, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1868 = local_43;
                fa = _e1868;
                let _e1869 = fa;
                let _e1870 = mi;
                let _e1872 = px_18;
                gFx = ((_e1869 * _e1870) / vec3(_e1872));
                let _e1875 = nf;
                let _e1876 = fa;
                let _e1878 = ma;
                let _e1880 = px_18;
                gFy = ((cross(_e1875, _e1876) * _e1878) / vec3(_e1880));
                let _e1883 = mi;
                let _e1884 = px_18;
                gFm = (_e1883 / _e1884);
            }
            let _e1886 = alb;
            let _e1888 = alb;
            let _e1890 = alb;
            mx_1 = (max(_e1886.x, max(_e1888.y, _e1890.z)) + 0.0001f);
            let _e1897 = global.uMat4_;
            if (_e1897.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1904 = local_44;
            gr = _e1904;
            let _e1908 = gr;
            let _e1913 = gr;
            let _e1916 = alb;
            let _e1918 = alb;
            let _e1922 = alb;
            let _e1926 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1908)), (0.3f - (0.16f * _e1913)), ((_e1916.y - max((_e1918.x * 0.95f), _e1922.z)) / _e1926));
            let _e1932 = alb;
            let _e1934 = alb;
            let _e1937 = mx_1;
            let _e1941 = kM;
            let _e1944 = global.uMat3_;
            let _e1949 = global.uMat3_;
            if (_e1949.x > 1.5f) {
                let _e1955 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1955.w);
            } else {
                local_45 = 1f;
            }
            let _e1960 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1932.x - _e1934.z) / _e1937)) * (1f - _e1941)) * min(_e1944.x, 1f)) * _e1960);
            let _e1963 = kM;
            let _e1965 = global.uMossE;
            let _e1967 = gr;
            let _e1972 = uv_5;
            let _e1973 = textureSample(uState, uState_s, _e1972);
            let _e1975 = inP;
            kM = (_e1963 * (1f - ((_e1965 * (1f - _e1967)) * smoothstep(0.006f, 0.025f, ((_e1973.x * _e1975) * 1f)))));
            let _e1983 = kM;
            let _e1985 = gr;
            kM0_ = (_e1983 * (1f - _e1985));
            let _e1989 = kM;
            let _e1991 = side;
            if _e1991 {
                let _e1994 = gr;
                local_46 = (0.6f * (1f - _e1994));
            } else {
                local_46 = 1f;
            }
            let _e1999 = local_46;
            let _e2002 = stp;
            let _e2004 = Pm;
            let _e2007 = noise3_((_e2004 * 12f));
            kM = (_e1989 * (1f - (_e1999 * smoothstep(0.15f, 0.6f, (_e2002 + (0.5f * (_e2007 - 0.5f)))))));
            let _e2016 = uv_5;
            let _e2017 = textureSample(uState, uState_s, _e2016);
            let _e2019 = inP;
            dwB = (_e2017.x * _e2019);
            let _e2024 = nb_2;
            let _e2026 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2024.y, _e2026.y));
            let _e2032 = kM;
            let _e2034 = side;
            let _e2035 = global.uMat2_;
            if (_e2034 && (_e2035.z > 0.5f)) {
                local_47 = 1f;
            } else {
                let _e2041 = flat;
                local_47 = _e2041;
            }
            let _e2043 = local_47;
            let _e2045 = global.uMat2_;
            let _e2047 = global.uMat3_;
            let _e2050 = global.uPebD;
            let _e2055 = global.uPebD;
            let _e2059 = dwB;
            kG = (((1f - _e2032) * _e2043) * max(_e2045.z, (_e2047.z * smoothstep(max(0.0006f, (_e2050 * 0.5f)), max(0.0048f, (_e2055 * 1.5f)), _e2059))));
            let _e2065 = kL;
            let _e2067 = kG;
            kL = (_e2065 * (1f - _e2067));
            let _e2070 = kW;
            if (_e2070 > 0.01f) {
                {
                    let _e2073 = lc;
                    let _e2075 = lc;
                    let _e2083 = noise(((_e2075 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2086 = lc;
                    let _e2094 = noise(((_e2086 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2101 = lc;
                    let _e2109 = noise(((_e2101 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2112 = lc;
                    let _e2120 = noise(((_e2112 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2073 + (0.045f * vec2<f32>((_e2083 - 0.5f), (_e2094 - 0.5f)))) + (0.012f * vec2<f32>((_e2109 - 0.5f), (_e2120 - 0.5f))));
                    let _e2129 = lw;
                    let _e2137 = noise(((_e2129 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2141 = lw;
                    let _e2146 = noise((_e2141 * vec2<f32>(31f, 47f)));
                    let _e2150 = lTop;
                    let _e2154 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2137 * 0.6f) + (0.4f * _e2146)) + (0.3f * _e2150)) - (0.12f * _e2154)));
                    let _e2159 = mo;
                    let _e2160 = lCut;
                    mo = max(_e2159, _e2160);
                    let _e2162 = kM;
                    let _e2163 = global.uLogB;
                    if (_e2163.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2168 = kM;
                        let _e2169 = lTop;
                        let _e2171 = mo;
                        local_48 = max((_e2168 * _e2169), _e2171);
                    }
                    let _e2174 = local_48;
                    let _e2175 = kW;
                    kM = mix(_e2162, _e2174, _e2175);
                    let _e2177 = kL;
                    let _e2179 = kW;
                    kL = (_e2177 * (1f - _e2179));
                    let _e2182 = kG;
                    let _e2184 = kW;
                    kG = (_e2182 * (1f - _e2184));
                }
            }
            let _e2187 = global.uMat2_;
            if (_e2187.z > 0.5f) {
                let _e2191 = kG;
                let _e2194 = ab;
                kG = (_e2191 * smoothstep(0.4f, 0.6f, _e2194.w));
            }
            let _e2198 = kG;
            let _e2200 = rkW;
            kG = (_e2198 * (1f - _e2200));
            let _e2203 = Pm;
            Ps = _e2203;
            let _e2205 = px_18;
            pz = _e2205;
            let _e2207 = rkW;
            if (_e2207 > 0.3f) {
                {
                    let _e2210 = rkH;
                    let _e2211 = P_14;
                    let _e2212 = gRk;
                    let _e2215 = gRk;
                    let _e2217 = global.uMat;
                    let _e2219 = rkScan(_e2210, (_e2211 - _e2212.xyz), _e2215.w, _e2217.w);
                    Ps = _e2219;
                    let _e2220 = pz;
                    let _e2222 = gRk;
                    let _e2224 = global.uMat;
                    pz = (_e2220 * clamp((0.25f / (_e2222.w * _e2224.w)), 1f, 5f));
                }
            }
            let _e2234 = Ps;
            let _e2235 = global.uMat2_;
            let _e2239 = pz;
            let _e2240 = global.uMat2_;
            let _e2243 = n1_2;
            let _e2244 = cl;
            let _e2247 = cr_1;
            let _e2248 = rd_10;
            let _e2252 = cl;
            if ((_e2244 > 0f) && (abs(dot(_e2247, _e2248)) > (0.08f * _e2252))) {
                let _e2256 = cr_1;
                let _e2257 = cl;
                local_49 = (_e2256 / vec3(_e2257));
            } else {
                let _e2260 = n1_2;
                local_49 = _e2260;
            }
            let _e2262 = local_49;
            let _e2263 = stone((_e2234 / vec3(_e2235.x)), (_e2239 / _e2240.x), _e2243, _e2262, (&dn));
            c_24 = _e2263;
            let _e2265 = dn;
            let _e2267 = global.uMat2_;
            let _e2270 = global.uMat3_;
            dn = (_e2265 * ((-0.024f / _e2267.x) * _e2270.y));
            let _e2276 = c_24;
            let _e2278 = global.uMat3_;
            let _e2281 = mix(vec3(1f), _e2276.xyz, vec3(_e2278.y));
            c_24.x = _e2281.x;
            c_24.y = _e2281.y;
            c_24.z = _e2281.z;
            let _e2288 = c_24;
            let _e2296 = c_24;
            let _e2298 = global.uRokC;
            let _e2300 = mix(vec3(dot(_e2288.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2296.xyz, vec3(_e2298));
            c_24.x = _e2300.x;
            c_24.y = _e2300.y;
            c_24.z = _e2300.z;
            let _e2307 = nt;
            if (_e2307.y > 0.55f) {
                local_51 = 1i;
            } else {
                let _e2312 = nb_2;
                let _e2315 = nb_2;
                if (abs(_e2312.x) > abs(_e2315.z)) {
                    local_50 = 0i;
                } else {
                    local_50 = 2i;
                }
                let _e2322 = local_50;
                local_51 = _e2322;
            }
            let _e2324 = local_51;
            ax_2 = _e2324;
            let _e2326 = ax_2;
            if (_e2326 == 1i) {
                let _e2329 = Pm;
                local_53 = _e2329.xz;
            } else {
                let _e2331 = ax_2;
                if (_e2331 == 0i) {
                    let _e2334 = Pm;
                    local_52 = _e2334.zy;
                } else {
                    let _e2336 = Pm;
                    local_52 = _e2336.xy;
                }
                let _e2339 = local_52;
                local_53 = _e2339;
            }
            let _e2341 = local_53;
            ql = (_e2341 * 0.5f);
            let _e2348 = Pm;
            let _e2349 = global.uMat4_;
            mt = (_e2348 / vec3(_e2349.x));
            let _e2354 = px_18;
            let _e2355 = global.uMat4_;
            mx1_ = (_e2354 / _e2355.x);
            let _e2360 = side;
            if _e2360 {
                {
                    let _e2361 = nt;
                    aw = pow(abs(_e2361), vec3(6f));
                    let _e2366 = aw;
                    let _e2367 = aw;
                    let _e2369 = aw;
                    let _e2372 = aw;
                    aw = (_e2366 / vec3(((_e2367.x + _e2369.y) + _e2372.z)));
                    let _e2377 = aw;
                    aw = max((_e2377 - vec3(0.1f)), vec3(0f));
                    let _e2384 = aw;
                    let _e2385 = aw;
                    let _e2387 = aw;
                    let _e2390 = aw;
                    aw = (_e2384 / vec3(((_e2385.x + _e2387.y) + _e2390.z)));
                }
            }
            let _e2395 = alb;
            tone = _e2395;
            let _e2397 = tone;
            let _e2398 = tone;
            let _e2410 = kM0_;
            let _e2412 = global.uMossE;
            tone = mix(_e2397, (dot(_e2398, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2410) * _e2412)));
            let _e2416 = kW;
            if (_e2416 > 0.01f) {
                {
                    let _e2423 = lc;
                    let _e2424 = barkH(_e2423);
                    h0_1 = _e2424;
                    let _e2426 = lc;
                    let _e2427 = e_7;
                    let _e2432 = barkH((_e2426 + (_e2427.xy * 3f)));
                    hu = _e2432;
                    let _e2434 = lc;
                    let _e2435 = e_7;
                    let _e2438 = barkH((_e2434 + _e2435.yx));
                    hs = _e2438;
                    let _e2440 = global.uLogB;
                    if (_e2440.w > 1.5f) {
                        local_54 = 1f;
                    } else {
                        local_54 = 0f;
                    }
                    let _e2447 = local_54;
                    wr = _e2447;
                    let _e2450 = px_18;
                    let _e2459 = wr;
                    bl = (clamp((1.6f - (_e2450 * 260f)), 0f, 1f) * (1f - (0.75f * _e2459)));
                    let _e2464 = h0_1;
                    let _e2467 = h0_1;
                    let _e2470 = wr;
                    h0_1 = mix(_e2464, (0.62f + (0.2f * _e2467)), _e2470);
                    let _e2486 = lc;
                    let _e2494 = noise(((_e2486 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2498 = h0_1;
                    let _e2503 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2494))), vec3(_e2498)) * (1f - (0.45f * _e2503)));
                    let _e2508 = wr;
                    if (_e2508 > 0f) {
                        {
                            let _e2512 = lc;
                            let _e2520 = noise(((_e2512 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2523 = lc;
                            let _e2528 = noise((_e2523 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2520) + (0.4f * _e2528));
                            let _e2532 = bk;
                            let _e2537 = fb;
                            let _e2542 = lc;
                            let _e2550 = noise(((_e2542 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2532 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2537)) * (0.6f + (0.8f * _e2550)))));
                        }
                    }
                    let _e2556 = tone;
                    let _e2557 = bk;
                    let _e2558 = kW;
                    tone = mix(_e2556, _e2557, vec3(_e2558));
                    let _e2561 = c_24;
                    let _e2565 = h0_1;
                    let _e2569 = kW;
                    c_24 = mix(_e2561, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2565))), vec4(_e2569));
                    let _e2572 = dn;
                    let _e2573 = global.uLogA;
                    let _e2576 = global.uLogA;
                    let _e2579 = hu;
                    let _e2580 = h0_1;
                    let _e2583 = e_7;
                    let _e2589 = lT;
                    let _e2590 = hs;
                    let _e2591 = h0_1;
                    let _e2594 = e_7;
                    let _e2602 = bl;
                    let _e2604 = kW;
                    dn = mix(_e2572, ((-((((vec3<f32>(_e2573.z, 0f, _e2576.w) * (_e2579 - _e2580)) / vec3((_e2583.x * 3f))) + ((_e2589 * (_e2590 - _e2591)) / vec3(_e2594.x)))) * 0.0022f) * _e2602), vec3(_e2604));
                }
            }
            let _e2607 = kG;
            if (_e2607 > 0.01f) {
                {
                    let _e2611 = side;
                    if _e2611 {
                        let _e2612 = Pm;
                        let _e2615 = px_18;
                        let _e2618 = aw;
                        let _e2619 = tGrav((_e2612 * 0.5f), (_e2615 * 0.5f), _e2618, (&dt));
                        m_11 = _e2619;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2628 = Pm;
                            let _e2632 = px_18;
                            let _e2635 = mGrav((_e2628.xz * 0.5f), (_e2632 * 0.5f), (&g_12));
                            m_11 = _e2635;
                            let _e2636 = g_12;
                            let _e2639 = g_12;
                            dt = -(vec3<f32>(_e2636.x, 0f, _e2639.y));
                        }
                    }
                    let _e2645 = kG;
                    let _e2646 = m_11;
                    let _e2648 = c_24;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2645 + ((_e2646.w - _e2648.w) * 0.35f)));
                    let _e2656 = c_24;
                    let _e2657 = m_11;
                    let _e2658 = w_8;
                    c_24 = mix(_e2656, _e2657, vec4(_e2658));
                    let _e2661 = dn;
                    let _e2662 = dt;
                    let _e2665 = w_8;
                    dn = mix(_e2661, (_e2662 * 0.01f), vec3(_e2665));
                }
            }
            let _e2668 = kL;
            if (_e2668 > 0.01f) {
                {
                    let _e2672 = side;
                    if _e2672 {
                        let _e2673 = mt;
                        let _e2677 = mx1_;
                        let _e2678 = aw;
                        let _e2679 = tLeaf((_e2673 + vec3(0.19f)), _e2677, _e2678, (&dt));
                        m_12 = _e2679;
                    } else {
                        {
                            let _e2680 = ax_2;
                            if (_e2680 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2692 = local_55;
                            let _e2693 = ax_2;
                            if (_e2693 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2705 = local_56;
                            gPlane(_e2692, _e2705);
                            let _e2706 = ql;
                            let _e2710 = px_18;
                            let _e2713 = mLeaf((_e2706 + vec2(0.19f)), (_e2710 * 0.5f), (&g_12));
                            m_12 = _e2713;
                            let _e2714 = g_12;
                            let _e2715 = ax_2;
                            let _e2716 = tilt(_e2714, _e2715);
                            dt = -(_e2716);
                        }
                    }
                    let _e2720 = kL;
                    let _e2721 = m_12;
                    let _e2723 = c_24;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2720 + ((_e2721.w - _e2723.w) * 0.35f)));
                    let _e2731 = c_24;
                    let _e2732 = m_12;
                    let _e2733 = w_9;
                    c_24 = mix(_e2731, _e2732, vec4(_e2733));
                    let _e2736 = dn;
                    let _e2737 = dt;
                    let _e2740 = w_9;
                    dn = mix(_e2736, (_e2737 * 0.012f), vec3(_e2740));
                    let _e2743 = tone;
                    let _e2748 = alb;
                    let _e2749 = global.uMat;
                    let _e2753 = w_9;
                    tone = mix(_e2743, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2748, vec3(_e2749.z)), vec3(_e2753));
                }
            }
            let _e2756 = kM;
            if (_e2756 > 0.01f) {
                {
                    let _e2760 = side;
                    if _e2760 {
                        let _e2761 = mt;
                        let _e2762 = global.uMat4_;
                        let _e2770 = mx1_;
                        let _e2771 = global.uMat4_;
                        let _e2776 = aw;
                        let _e2777 = tMoss((((_e2761 * _e2762.x) * 0.625f) + vec3(0.57f)), ((_e2770 * _e2771.x) * 0.625f), _e2776, (&dt));
                        m_13 = _e2777;
                    } else {
                        {
                            let _e2778 = ax_2;
                            if (_e2778 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2790 = local_57;
                            let _e2791 = ax_2;
                            if (_e2791 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2803 = local_58;
                            gPlane(_e2790, _e2803);
                            let _e2804 = ql;
                            let _e2810 = px_18;
                            let _e2813 = mMoss(((_e2804 * 1.25f) + vec2(0.57f)), (_e2810 * 0.625f), (&g_12));
                            m_13 = _e2813;
                            let _e2814 = g_12;
                            let _e2815 = ax_2;
                            let _e2816 = tilt(_e2814, _e2815);
                            dt = -(_e2816);
                        }
                    }
                    let _e2818 = kM;
                    let _e2819 = m_13;
                    let _e2827 = c_24;
                    me = ((_e2818 + ((_e2819.w - 0.5f) * 0.8f)) + ((0.5f - _e2827.w) * 0.3f));
                    let _e2836 = kM;
                    let _e2837 = m_13;
                    let _e2839 = c_24;
                    let _e2848 = me;
                    let _e2850 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2836 + ((_e2837.w - _e2839.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2848), _e2850);
                    let _e2853 = tone;
                    let _e2856 = global.uMossE;
                    let _e2859 = w_10;
                    let _e2864 = me;
                    tone = (_e2853 * (1f - (((0.45f * _e2856) * (1f - _e2859)) * smoothstep(0.26f, 0.44f, _e2864))));
                    let _e2869 = m_13;
                    let _e2876 = kM;
                    let _e2879 = global.uMossE;
                    let _e2881 = (_e2869.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2876)), _e2879));
                    m_13.x = _e2881.x;
                    m_13.y = _e2881.y;
                    m_13.z = _e2881.z;
                    let _e2888 = c_24;
                    let _e2889 = m_13;
                    let _e2890 = w_10;
                    c_24 = mix(_e2888, _e2889, vec4(_e2890));
                    let _e2894 = w_10;
                    gFilm = (1f - _e2894);
                    let _e2896 = dn;
                    let _e2897 = dt;
                    let _e2900 = w_10;
                    dn = mix(_e2896, (_e2897 * 0.014f), vec3(_e2900));
                    {
                        let _e2907 = alb;
                        let _e2908 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2907, vec3(_e2908.z));
                        let _e2913 = tone;
                        let _e2914 = mt3_;
                        let _e2915 = mt3_;
                        let _e2925 = w_10;
                        tone = mix(_e2913, mix(_e2914, vec3(dot(_e2915, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2925));
                    }
                }
            }
            let _e2928 = global.uSand;
            if (_e2928 > 0f) {
                {
                    let _e2931 = global.uSand;
                    let _e2933 = kM;
                    let _e2936 = global.uMat2_;
                    if (_e2936.z > 0.5f) {
                        let _e2940 = flat;
                        let _e2943 = nb_2;
                        local_59 = (_e2940 * smoothstep(0.86f, 0.95f, _e2943.y));
                    } else {
                        let _e2949 = nb_2;
                        local_59 = smoothstep(0.66f, 0.8f, _e2949.y);
                    }
                    let _e2953 = local_59;
                    let _e2957 = ab;
                    kS = (((_e2931 * (1f - _e2933)) * _e2953) * smoothstep(0.86f, 0.97f, _e2957.w));
                    let _e2962 = c_24;
                    let _e2965 = Pm;
                    let _e2971 = noise3_((_e2965 * vec3<f32>(110f, 1f, 110f)));
                    let _e2974 = vec3((0.92f + (0.16f * _e2971)));
                    let _e2980 = kS;
                    c_24 = mix(_e2962, vec4<f32>(_e2974.x, _e2974.y, _e2974.z, 0.5f), vec4(_e2980));
                    let _e2983 = dn;
                    let _e2986 = kS;
                    dn = (_e2983 * (1f - (0.9f * _e2986)));
                }
            }
            let _e2990 = global.uLogB;
            if (_e2990.w > 1.5f) {
                let _e2994 = gFilm;
                let _e2997 = kW;
                gFilm = (_e2994 * (1f - (0.7f * _e2997)));
            }
            {
                let _e3003 = ab;
                k_15 = smoothstep(0.19f, 0.16f, _e3003.w);
                let _e3009 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3009.w);
                let _e3012 = k_15;
                if (_e3012 > 0f) {
                    {
                        let _e3015 = c_24;
                        let _e3019 = k_15;
                        c_24 = mix(_e3015, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3019));
                        let _e3022 = dn;
                        let _e3024 = k_15;
                        dn = (_e3022 * (1f - _e3024));
                        let _e3027 = tone;
                        let _e3028 = alb;
                        let _e3029 = ab;
                        let _e3031 = ab;
                        let _e3034 = gPol;
                        let _e3037 = k_15;
                        tone = mix(_e3027, mix(_e3028, (_e3029.xyz * _e3031.xyz), vec3(_e3034)), vec3(_e3037));
                        let _e3040 = wet;
                        let _e3042 = k_15;
                        wet = (_e3040 * (1f - _e3042));
                        let _e3045 = gShine;
                        let _e3047 = k_15;
                        let _e3049 = gPol;
                        gShine = (_e3045 * (1f - (_e3047 * (1f - _e3049))));
                    }
                }
            }
            let _e3054 = tone;
            let _e3055 = c_24;
            let _e3060 = global.uMat;
            alb = (_e3054 * pow(max(_e3055.xyz, vec3(0.001f)), vec3(_e3060.y)));
            let _e3065 = dn;
            gDn = _e3065;
            let _e3066 = n_14;
            let _e3067 = dn;
            let _e3068 = global.uMat2_;
            n_14 = normalize((_e3066 + (_e3067 * _e3068.y)));
            let _e3076 = c_24;
            let _e3079 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3076.w), _e3079.w);
            {
                let _e3082 = alb;
                aw_1 = (pow(_e3082, vec3(1.2f)) * 0.62f);
                let _e3089 = global.uWgl;
                if (_e3089.x > 0f) {
                    let _e3093 = alb;
                    let _e3098 = alb;
                    let _e3103 = aw_1;
                    let _e3106 = uv_5;
                    let _e3107 = textureSample(uState, uState_s, _e3106);
                    let _e3109 = inP;
                    aw_1 = mix(((_e3093 * 0.565f) / (vec3(1f) - (0.435f * _e3098))), _e3103, vec3(smoothstep(0.005f, 0.03f, ((_e3107.x * _e3109) * 1f))));
                }
                let _e3116 = alb;
                let _e3117 = aw_1;
                let _e3118 = wet;
                let _e3120 = gPol;
                alb = mix(_e3116, _e3117, vec3((_e3118 * (1f - _e3120))));
            }
        }
    } else {
        let _e3125 = alb;
        let _e3128 = wet;
        alb = (_e3125 * mix(1f, 0.5f, _e3128));
    }
    let _e3131 = global.uMat2_;
    let _e3135 = P_14;
    if ((_e3131.z > 0.5f) && (_e3135.x < 0f)) {
        {
            let _e3140 = P_14;
            let _e3147 = noise(((_e3140.xz * 0.9f) + vec2(5f)));
            g1_ = _e3147;
            let _e3151 = P_14;
            let _e3155 = g1_;
            let _e3163 = P_14;
            let _e3171 = P_14;
            let _e3178 = noise(((_e3171.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3151.x) + (0.9f * (_e3155 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3163.z - 3.9f)) - 0.25f) + (0.8f * (_e3178 - 0.5f)))));
            let _e3196 = g1_;
            let _e3201 = P_14;
            let _e3207 = noise3_((_e3201 * vec3<f32>(46f, 9f, 46f)));
            let _e3212 = P_14;
            let _e3218 = noise3_((_e3212 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3196))) * (0.5f + _e3207)) * (0.6f + (0.8f * _e3218)));
            let _e3223 = alb;
            let _e3224 = mc;
            let _e3226 = md;
            alb = mix(_e3223, _e3224, vec3((0.94f * _e3226)));
            let _e3230 = n_14;
            let _e3236 = md;
            n_14 = normalize(mix(_e3230, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3236))));
        }
    }
    let _e3241 = global.uSunT;
    let _e3243 = global.uLt;
    let _e3246 = gSun;
    let _e3248 = n_14;
    let _e3249 = global.uSunD;
    let _e3254 = nn;
    let _e3257 = P_14;
    let _e3258 = sShade(_e3257);
    let _e3260 = gAmb;
    let _e3261 = global.uAmbT;
    let _e3263 = global.uLt;
    let _e3268 = n_14;
    let _e3275 = nn;
    lit_1 = (((((((SUN0_ * _e3241) * _e3243.x) * _e3246) * max(dot(_e3248, _e3249), 0f)) * _e3254.z) * _e3258) + ((((_e3260 * _e3261) * _e3263.y) * (0.55f + (0.45f * _e3268.y))) * mix(0.3f, 1f, _e3275.w)));
    let _e3281 = global.uLt2_;
    if (_e3281.w > 0.5f) {
        {
            let _e3285 = P_14;
            Ps_1 = _e3285;
            let _e3287 = stp;
            if (_e3287 < 0.5f) {
                let _e3291 = P_14;
                let _e3293 = P_14;
                let _e3295 = sBfW(_e3293.xz);
                Ps_1.y = max(_e3291.y, _e3295);
            }
            let _e3297 = Ps_1;
            let _e3298 = nb_2;
            let _e3301 = stp;
            let _e3305 = global.uLt3_;
            Ps_1 = (_e3297 + ((_e3298 * (0.5f + (1.5f * _e3301))) * _e3305.y));
            let _e3309 = Ps_1;
            let _e3310 = sSun(_e3309);
            sv = _e3310;
            let _e3312 = P_14;
            let _e3314 = sVis2_(_e3312.xz);
            vis = _e3314.x;
            let _e3317 = stp;
            if (_e3317 > 0.02f) {
                let _e3320 = vis;
                let _e3321 = P_14;
                let _e3322 = nb_2;
                let _e3323 = sFace(_e3321, _e3322);
                let _e3326 = stp;
                vis = mix(_e3320, _e3323, smoothstep(0.02f, 0.4f, _e3326));
            }
            let _e3329 = vis;
            let _e3330 = mAO;
            vis = (_e3329 * _e3330);
            let _e3332 = n_14;
            let _e3333 = sAmb(_e3332);
            let _e3334 = vis;
            let _e3335 = global.uLt2_;
            gAmb = (_e3333 * pow(_e3334, _e3335.y));
            let _e3339 = sv;
            let _e3340 = P_14;
            let _e3341 = sShade(_e3340);
            let _e3343 = vis;
            let _e3344 = vec2<f32>((_e3339 * _e3341), _e3343);
            nn.z = _e3344.x;
            nn.w = _e3344.y;
            gSkyR = 0.15f;
            let _e3350 = global.uSunT;
            let _e3352 = global.uLt;
            let _e3355 = gSun;
            let _e3357 = n_14;
            let _e3358 = global.uSunD;
            let _e3363 = sv;
            let _e3365 = P_14;
            let _e3366 = sShade(_e3365);
            let _e3368 = gAmb;
            let _e3369 = global.uAmbT;
            let _e3371 = global.uLt;
            let _e3375 = alb;
            let _e3381 = global.uLt2_;
            let _e3385 = vis;
            lit_1 = ((((((((SUN0_ * _e3350) * _e3352.x) * _e3355) * max(dot(_e3357, _e3358), 0f)) * _e3363) * _e3366) + ((_e3368 * _e3369) * _e3371.y)) + (((_e3375 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3381.z) * (1f - _e3385)));
        }
    }
    let _e3389 = global.uWhL;
    let _e3392 = global.uLt2_;
    let _e3397 = inP;
    if (((_e3389 > 0f) && (_e3392.w > 0.5f)) && (_e3397 > 0f)) {
        {
            let _e3401 = lit_1;
            let _e3402 = inP;
            let _e3404 = nn;
            let _e3408 = P_14;
            let _e3409 = nb_2;
            let _e3410 = n_14;
            let _e3411 = whiteLight(_e3408, _e3409, _e3410);
            lit_1 = (_e3401 + ((_e3402 * (1f - _e3404.w)) * _e3411));
            let _e3414 = gGL;
            if (_e3414.w > 0.0001f) {
                let _e3418 = lit_1;
                let _e3419 = inP;
                let _e3420 = global.uGdL;
                let _e3424 = nb_2;
                let _e3430 = nn;
                let _e3434 = global.uLt2_;
                let _e3437 = gGL;
                let _e3439 = gGL;
                let _e3443 = alb;
                lit_1 = (_e3418 + (((((_e3419 * _e3420) * smoothstep(0.35f, 0.8f, length(_e3424.xz))) * (1f - _e3430.w)) * _e3434.z) * ((_e3437.xyz / vec3(_e3439.w)) - (_e3443 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3452 = alb;
    let _e3453 = global.uGnd;
    let _e3456 = rkW;
    alb = (_e3452 * mix(_e3453, vec3(1f), vec3(_e3456)));
    let _e3460 = alb;
    let _e3461 = lit_1;
    col = (_e3460 * _e3461);
    let _e3464 = global.uRimK;
    if (_e3464 > 0f) {
        let _e3467 = col;
        let _e3468 = alb;
        let _e3472 = global.uSunT;
        let _e3474 = global.uLt;
        let _e3477 = gSun;
        let _e3480 = nn;
        let _e3483 = global.uRimK;
        let _e3486 = n_14;
        let _e3487 = rd_10;
        let _e3497 = rd_10;
        let _e3498 = global.uSunD;
        col = (_e3467 + ((((((_e3468 + vec3(0.02f)) * (((SUN0_ * _e3472) * _e3474.x) * _e3477)) * _e3480.z) * _e3483) * pow((1f - clamp(dot(_e3486, -(_e3487)), 0f, 1f)), 3f)) * max(dot(_e3497, _e3498), 0f)));
    }
    let _e3507 = uv_5;
    let _e3508 = textureSample(uState, uState_s, _e3507);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e3508.x));
    let _e3513 = global.uWgl;
    let _e3517 = gShine;
    let _e3518 = gFilm;
    let _e3520 = dry;
    if ((_e3513.x > 0f) && (((_e3517 * _e3518) * _e3520) > 0.01f)) {
        {
            let _e3525 = n_14;
            let _e3526 = global.uWgl;
            let _e3528 = gDn;
            nf_1 = (_e3525 + (_e3526.w * _e3528));
            let _e3533 = global.uWgl;
            let _e3536 = global.uWgl;
            let _e3539 = pxw;
            let _e3541 = global.uMat;
            gk = ((2f * _e3533.y) * clamp(((_e3536.z / ((1.5f * _e3539) * _e3541.w)) - 0.25f), 0f, 1f));
            let _e3552 = gk;
            if (_e3552 > 0f) {
                {
                    let _e3555 = P_14;
                    let _e3556 = global.uMat;
                    let _e3559 = global.uWgl;
                    q_19 = ((_e3555 * _e3556.w) / vec3(_e3559.z));
                    let _e3564 = nf_1;
                    let _e3565 = gk;
                    let _e3566 = q_19;
                    let _e3567 = noise3_(_e3566);
                    let _e3568 = q_19;
                    let _e3572 = noise3_((_e3568 + vec3(17.3f)));
                    let _e3573 = q_19;
                    let _e3577 = noise3_((_e3573 + vec3(41.7f)));
                    nf_1 = (_e3564 + (_e3565 * (vec3<f32>(_e3567, _e3572, _e3577) - vec3(0.5f))));
                }
            }
            let _e3584 = nf_1;
            nf_1 = normalize(_e3584);
            let _e3586 = rd_10;
            let _e3587 = nf_1;
            rr_1 = reflect(_e3586, _e3587);
            if true {
                let _e3591 = gRun;
                local_60 = vec3<f32>(_e3591, 0.1f, 0.55f);
            } else {
                let _e3595 = global.uWgF;
                local_60 = _e3595.xyz;
            }
            let _e3598 = local_60;
            wf_1 = _e3598;
            let _e3600 = rd_10;
            let _e3602 = nf_1;
            let _e3604 = global.uWgF;
            let _e3608 = schlick(max(dot(-(_e3600), _e3602), _e3604.w), 0.03f);
            let _e3611 = wf_1;
            let _e3613 = wf_1;
            let _e3615 = rr_1;
            f1_ = (_e3608 * mix(0.08f, 1f, smoothstep(_e3611.y, _e3613.z, _e3615.y)));
            let _e3621 = rd_10;
            let _e3623 = n_14;
            let _e3625 = global.uWgF;
            let _e3629 = schlick(max(dot(-(_e3621), _e3623), _e3625.w), 0.03f);
            let _e3632 = wf_1;
            let _e3634 = wf_1;
            let _e3636 = rd_10;
            let _e3637 = n_14;
            f0_2 = (_e3629 * mix(0.08f, 1f, smoothstep(_e3632.y, _e3634.z, reflect(_e3636, _e3637).y)));
            let _e3645 = rr_1;
            rr_1.y = abs(_e3645.y);
            let _e3648 = rr_1;
            let _e3649 = gSkyR;
            let _e3650 = sSky(_e3648, _e3649);
            e_8 = _e3650;
            let _e3652 = e_8;
            let _e3659 = e_8;
            e_8 = mix(vec3(dot(_e3652, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3659, vec3(0.3f));
            let _e3663 = col;
            let _e3664 = global.uWgl;
            let _e3666 = gShine;
            let _e3668 = gFilm;
            let _e3670 = dry;
            let _e3672 = wf_1;
            let _e3674 = f0_2;
            let _e3675 = f1_;
            let _e3678 = f1_;
            let _e3679 = f0_2;
            let _e3685 = e_8;
            if true {
                let _e3692 = e_8;
                local_61 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3692.y));
            } else {
                local_61 = 1f;
            }
            let _e3698 = local_61;
            let _e3700 = nn;
            col = (_e3663 + (((((((_e3664.x * _e3666) * _e3668) * _e3670) * ((_e3672.x * min(_e3674, _e3675)) + max((_e3678 - _e3679), 0f))) * _e3685) * _e3698) * _e3700.w));
        }
    }
    {
        let _e3704 = n_14;
        let _e3705 = gShine;
        let _e3706 = global.uGlt;
        let _e3709 = gDn;
        nf_2 = normalize((_e3704 + ((_e3705 * _e3706.z) * _e3709)));
        let _e3714 = rd_10;
        let _e3715 = nf_2;
        rr_2 = reflect(_e3714, _e3715);
        let _e3719 = wet;
        let _e3722 = gShine;
        sh_1 = mix((0.25f * _e3719), 0.8f, _e3722);
        let _e3725 = global.uLt2_;
        if (_e3725.w > 0.5f) {
            let _e3729 = sh_1;
            let _e3735 = rr_2;
            let _e3740 = wet;
            sh_1 = (_e3729 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3735.y))), _e3740));
        }
        let _e3744 = rr_2;
        rr_2.y = abs(_e3744.y);
        let _e3747 = sh_1;
        let _e3749 = global.uWgl;
        let _e3753 = gShine;
        let _e3755 = gFilm;
        sh_1 = (_e3747 * (1f - ((min(_e3749.x, 1f) * _e3753) * _e3755)));
        let _e3759 = sh_1;
        let _e3761 = gPol;
        sh_1 = mix(_e3759, 1f, _e3761);
        let _e3763 = sh_1;
        let _e3764 = global.uLt2_;
        if (_e3764.w > 0.5f) {
            let _e3768 = dry;
            let _e3769 = rd_10;
            let _e3771 = nf_2;
            let _e3776 = schlick(max(dot(-(_e3769), _e3771), 0.2f), 0.03f);
            local_62 = (_e3768 * _e3776);
        } else {
            let _e3778 = rd_10;
            let _e3780 = nf_2;
            let _e3785 = schlick(max(dot(-(_e3778), _e3780), 0f), 0.03f);
            local_62 = _e3785;
        }
        let _e3787 = local_62;
        sh_1 = (_e3763 * _e3787);
        let _e3789 = sh_1;
        if (_e3789 > 0f) {
            let _e3792 = col;
            let _e3793 = sh_1;
            let _e3794 = rr_2;
            let _e3795 = gSkyR;
            let _e3796 = sSky(_e3794, _e3795);
            let _e3798 = global.uMat;
            if (_e3798.x > 0.5f) {
                local_63 = 1f;
            } else {
                local_63 = 0.6f;
            }
            let _e3805 = local_63;
            let _e3807 = nn;
            col = (_e3792 + (((_e3793 * _e3796) * _e3805) * _e3807.w));
        }
        let _e3811 = gPol;
        let _e3812 = dry;
        if ((_e3811 * _e3812) > 0.01f) {
            {
                let _e3816 = global.uSunD;
                let _e3817 = rd_10;
                hv = normalize((_e3816 - _e3817));
                let _e3821 = col;
                let _e3822 = gPol;
                let _e3823 = dry;
                let _e3825 = global.uSunT;
                let _e3827 = global.uLt;
                let _e3830 = gSun;
                let _e3833 = nn;
                let _e3836 = rd_10;
                let _e3838 = hv;
                let _e3843 = schlick(max(dot(-(_e3836), _e3838), 0f), 0.04f);
                let _e3845 = n_14;
                let _e3846 = rd_10;
                let _e3848 = global.uSunD;
                let _e3850 = ggx(_e3845, -(_e3846), _e3848, 0.16f);
                col = (_e3821 + (((((_e3822 * _e3823) * (((SUN0_ * _e3825) * _e3827.x) * _e3830)) * _e3833.z) * _e3843) * min(_e3850, 6f)));
            }
        }
        let _e3855 = global.uMat;
        let _e3859 = gShine;
        let _e3860 = dry;
        if ((_e3855.x > 0.5f) && ((_e3859 * _e3860) > 0.01f)) {
            {
                let _e3865 = global.uSunD;
                let _e3866 = rd_10;
                hv_1 = normalize((_e3865 - _e3866));
                let _e3870 = nn;
                let _e3874 = rd_10;
                let _e3876 = hv_1;
                let _e3881 = schlick(max(dot(-(_e3874), _e3876), 0f), 0.03f);
                sc = ((_e3870.z * 3.1415927f) * _e3881);
                let _e3884 = n_14;
                let _e3885 = rd_10;
                let _e3887 = global.uSunD;
                let _e3888 = global.uGlt;
                let _e3894 = ggx(_e3884, -(_e3885), _e3887, min((_e3888.y * 2.5f), 0.6f));
                sB = _e3894;
                let _e3896 = nf_2;
                let _e3897 = rd_10;
                let _e3899 = global.uSunD;
                let _e3900 = global.uGlt;
                let _e3902 = ggx(_e3896, -(_e3897), _e3899, _e3900.y);
                sG = _e3902;
                let _e3904 = global.uSunT;
                let _e3906 = global.uLt;
                let _e3909 = gSun;
                let _e3911 = sc;
                let _e3913 = global.uGlt;
                let _e3915 = sB;
                let _e3917 = global.uGlt;
                let _e3919 = sG;
                let _e3923 = sB;
                sg = (((((SUN0_ * _e3904) * _e3906.x) * _e3909) * _e3911) * ((_e3913.w * _e3915) + ((_e3917.x * _e3919) * smoothstep(0.05f, 0.5f, _e3923))));
                let _e3929 = col;
                let _e3930 = gShine;
                let _e3931 = dry;
                let _e3933 = sg;
                let _e3936 = sg;
                let _e3938 = sg;
                let _e3940 = sg;
                col = (_e3929 + (((_e3930 * _e3931) * _e3933) / vec3((1f + (max(_e3936.x, max(_e3938.y, _e3940.z)) / 3f)))));
            }
        }
    }
    let _e3950 = global.uFlmB;
    let _e3953 = inP;
    if ((_e3950 > 0f) && (_e3953 > 0.5f)) {
        {
            let _e3957 = uv_5;
            let _e3958 = textureSample(uState, uState_s, _e3957);
            sf = _e3958;
            let _e3960 = sf;
            let _e3964 = sf;
            if ((_e3960.x > 0.0005f) && (_e3964.x < 0.02f)) {
                {
                    let _e3969 = sf;
                    a_16 = min(_e3969.w, 0.75f);
                    let _e3974 = global.uFlmB;
                    let _e3975 = a_16;
                    let _e3978 = a_16;
                    let _e3981 = sf;
                    tf = (((_e3974 * _e3975) / (1f - _e3978)) * _e3981.x);
                    let _e3985 = sf;
                    let _e3989 = sf;
                    fr_1 = (length(_e3985.yz) / sqrt((9.81f * _e3989.x)));
                    let _e3995 = tf;
                    let _e3998 = fr_1;
                    let _e4003 = sf;
                    tf = (_e3995 * (smoothstep(2f, 4f, _e3998) * (1f - smoothstep(0.01f, 0.02f, _e4003.x))));
                    let _e4010 = gAmb;
                    let _e4011 = global.uAmbT;
                    let _e4013 = global.uLt;
                    let _e4020 = gAmb;
                    let _e4021 = global.uAmbT;
                    let _e4023 = global.uLt;
                    let _e4032 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e4010 * _e4011) * _e4013.y), vec3(0.3333f))), ((_e4020 * _e4021) * _e4023.y), vec3(0.3f))) * (0.6f + (0.4f * _e4032.y)));
                    let _e4043 = col;
                    let _e4044 = vl;
                    let _e4045 = tf;
                    let _e4048 = tf;
                    let _e4055 = col;
                    let _e4056 = lw_1;
                    let _e4058 = vl;
                    let _e4059 = lw_1;
                    col = (_e4043 + (((_e4044 * _e4045) / vec3((2f + _e4048))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4055, _e4056) / dot(_e4058, _e4059))))));
                }
            }
        }
    }
    let _e4066 = global.uOutS;
    let _e4069 = inP;
    if ((_e4066 > 0f) && (_e4069 < 1f)) {
        {
            let _e4073 = P_14;
            let _e4076 = global.uDomain;
            let _e4079 = global.uDomain;
            let _e4082 = global.uDomain;
            c_25 = (clamp(_e4073.xz, (0.01f * _e4076), (0.99f * _e4079)) / _e4082);
            let _e4085 = c_25;
            let _e4086 = textureSample(uState, uState_s, _e4085);
            so = _e4086;
            let _e4088 = P_14;
            let _e4090 = P_14;
            let _e4094 = global.uDomain;
            ro = length((_e4088.xz - clamp(_e4090.xz, vec2(0f), _e4094)));
            let _e4099 = global.uOutS;
            let _e4101 = inP;
            let _e4106 = nb_2;
            let _e4112 = so;
            let _e4118 = ro;
            let _e4125 = ro;
            let _e4129 = P_14;
            let _e4131 = so;
            let _e4134 = c_25;
            let _e4135 = textureSample(uSimB, uSimB_s, _e4134);
            w_11 = ((((_e4099 * (1f - _e4101)) * smoothstep(0.85f, 0.95f, _e4106.y)) * smoothstep(0.006f, 0.03f, _e4112.x)) * (1f - smoothstep(min(((0.04f * _e4118) - 0.01f), 0.12f), min((0.1f * _e4125), 0.25f), ((_e4129.y - _e4131.x) - _e4135.x))));
            let _e4142 = w_11;
            if (_e4142 > 0f) {
                {
                    let _e4145 = P_14;
                    q_20 = (_e4145.xz * vec2<f32>(5f, 2.2f));
                    let _e4156 = pxw;
                    let _e4158 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4156) / max(-(_e4158.y), 0.05f))));
                    let _e4170 = rf;
                    let _e4174 = q_20;
                    let _e4175 = noise(_e4174);
                    let _e4177 = q_20;
                    let _e4183 = noise(((_e4177 * 2.3f) + vec2(4f)));
                    let _e4190 = rf;
                    let _e4192 = P_14;
                    let _e4201 = noise(((_e4192.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4208 = q_20;
                    let _e4212 = noise((_e4208 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4170))) * ((_e4175 + (0.5f * _e4183)) - 0.75f)) + ((0.5f * _e4190) * (_e4201 - 0.5f))), 1f, (0.1f * (_e4212 - 0.5f))));
                    let _e4219 = rd_10;
                    let _e4220 = nw;
                    rr_3 = reflect(_e4219, _e4220);
                    let _e4224 = rr_3;
                    rr_3.y = abs(_e4224.y);
                    let _e4227 = col;
                    let _e4229 = col;
                    let _e4232 = so;
                    let _e4235 = global.uWatS;
                    let _e4240 = rr_3;
                    let _e4241 = gSkyR;
                    let _e4242 = sSky(_e4240, _e4241);
                    let _e4243 = rd_10;
                    let _e4245 = nw;
                    let _e4250 = schlick(max(dot(-(_e4243), _e4245), 0.02f), 0.02f);
                    let _e4253 = w_11;
                    col = mix(_e4227, mix(((0.22f * _e4229) * exp(((-6f * _e4232.x) * (WSG0_ * _e4235)))), _e4242, vec3(_e4250)), vec3(_e4253));
                }
            }
        }
    }
    let _e4256 = global.uDbgG;
    if (_e4256 > 0.5f) {
        let _e4259 = global.uDbgG;
        if (_e4259 < 1.5f) {
            let _e4262 = alb;
            local_66 = _e4262;
        } else {
            let _e4263 = global.uDbgG;
            if (_e4263 < 2.5f) {
                let _e4266 = lit_1;
                local_65 = (_e4266 * 0.3f);
            } else {
                let _e4269 = global.uDbgG;
                if (_e4269 < 3.5f) {
                    let _e4272 = n_14;
                    local_64 = ((_e4272 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4278 = nn;
                    let _e4280 = nn;
                    let _e4282 = wet;
                    local_64 = vec3<f32>(_e4278.z, _e4280.w, _e4282);
                }
                let _e4285 = local_64;
                local_65 = _e4285;
            }
            let _e4287 = local_65;
            local_66 = _e4287;
        }
        let _e4289 = local_66;
        col = _e4289;
    }
    let _e4290 = col;
    let _e4291 = rd_10;
    let _e4292 = t_7;
    let _e4293 = sFog(_e4290, _e4291, _e4292);
    let _e4298 = clamp(_e4293, vec3(0f), vec3(60000f));
    let _e4299 = t_7;
    o = vec4<f32>(_e4298.x, _e4298.y, _e4298.z, _e4299);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_13: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_13 = _e40;
    let _e42 = g_13;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_13;
    vP = _e46.xyz;
    let _e48 = g_13;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 24f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
