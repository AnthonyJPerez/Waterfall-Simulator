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
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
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
    uWmK: vec4<f32>,
    uWhL: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 1.7f;
const X1_: f32 = 5.15f;
const TOP: f32 = 2f;
const CZ: f32 = 2.5f;
const HW: f32 = 0.45f;
const PLV: f32 = 0.5f;
const SL: f32 = 0.4348f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.36f, 0.48f, 0.9f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.027f, 0.013f);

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
@group(1) @binding(21) 
var uHit_s: sampler;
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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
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
var<private> gShine: f32 = 0f;
var<private> gFilm: f32 = 1f;
var<private> gRun: f32 = 1f;
var<private> gDn: vec3<f32> = vec3(0f);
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
    if false {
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
    c_3 = (_e540 + ((((vec3<f32>(0.6f, 0.555f, 0.48000002f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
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
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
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
    q_2 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_2;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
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
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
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
    var k_9: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var a_15: f32;
    var m_6: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_14: f32;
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
        let _e200 = k_9;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_9;
            x_11 = (_e207 % 3i);
            let _e211 = k_9;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_25 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_24 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_24 = _e225.x;
                }
                let _e228 = local_24;
                local_25 = _e228;
            }
            let _e230 = local_25;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_27 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_26 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_26 = _e241.y;
                }
                let _e244 = local_26;
                local_27 = _e244;
            }
            let _e246 = local_27;
            a_15 = (_e230 * _e246);
            let _e249 = i_12;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_6 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_6;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_6;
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
            let _e295 = m_6;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_6;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_15;
                    let _e311 = m_6;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_6;
                    let _e326 = R;
                    let _e328 = m_6;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_6;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_15;
                    let _e343 = m_6;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_15;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_6;
                    let _e363 = R;
                    let _e365 = m_6;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_15;
            let _e375 = m_6;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_15;
            let _e384 = m_6;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_9;
            k_9 = (_e204 + 1i);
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
    q_14 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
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
    let _e517 = q_14;
    let _e518 = b_10;
    let _e520 = q_14;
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
    let _e542 = q_14;
    let _e543 = b_10;
    let _e545 = q_14;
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
    var d_21: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_13: i32 = 0i;
    var q_15: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_6: f32;
    var f_12: f32;
    var wm: f32;
    var local_28: f32;
    var c_21: f32;
    var e_5: vec3<f32>;
    var e_6: vec3<f32>;
    var k_10: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_13 = n_12;
    let _e27 = nb_1;
    l_6 = length(_e27.xz);
    let _e31 = l_6;
    if (_e31 < 0.2f) {
        let _e34 = r_6;
        return _e34;
    }
    let _e35 = nb_1;
    let _e37 = l_6;
    d_21 = (_e35.xz / vec2(_e37));
    loop {
        let _e47 = i_13;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = P_13;
            let _e56 = d_21;
            let _e59 = w0_;
            let _e60 = w1_;
            q_15 = (_e54.xz + ((_e56 * 0.5f) * (_e59 + _e60)));
            let _e65 = q_15;
            let _e66 = global.uDomain;
            let _e68 = textureSample(uState, uState_s, (_e65 / _e66));
            s_5 = _e68;
            let _e70 = q_15;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uSimB, uSimB_s, (_e70 / _e71));
            let _e75 = s_5;
            y_2 = (_e73.x + _e75.x);
            let _e79 = P_13;
            let _e81 = y_2;
            h_6 = (_e79.y - _e81);
            let _e84 = h_6;
            if (_e84 < -0.02f) {
                break;
            }
            let _e89 = s_5;
            let _e93 = s_5;
            f_12 = (smoothstep(0.2f, 0.8f, _e89.w) * step(0.004f, _e93.x));
            let _e99 = w0_;
            let _e100 = w1_;
            wm = (0.5f * (_e99 + _e100));
            let _e104 = global.uWhL;
            if (_e104.y > 0f) {
                let _e110 = global.uHitK;
                let _e112 = q_15;
                let _e113 = global.uDomain;
                let _e115 = textureSample(uHit, uHit_s, (_e112 / _e113));
                local_28 = (1f - exp(((-0.3f * _e110) * _e115.w)));
            } else {
                local_28 = 0f;
            }
            let _e122 = local_28;
            c_21 = _e122;
            let _e124 = c_21;
            if (_e124 > 0.05f) {
                {
                    let _e127 = d_21;
                    let _e130 = d_21;
                    e_5 = vec3<f32>(_e127.x, 0f, _e130.y);
                    let _e134 = r_6;
                    let _e135 = c_21;
                    let _e136 = global.uWhL;
                    let _e144 = h_6;
                    let _e147 = h_6;
                    let _e148 = h_6;
                    let _e150 = wm;
                    let _e151 = wm;
                    let _e160 = n_13;
                    let _e161 = e_5;
                    let _e163 = nb_1;
                    let _e164 = e_5;
                    let _e177 = q_15;
                    let _e179 = P_13;
                    let _e181 = y_2;
                    let _e183 = global.uLt3_;
                    let _e186 = q_15;
                    let _e189 = sSun1_(vec3<f32>(_e177.x, (max(_e179.y, _e181) + _e183.y), _e186.y));
                    let _e191 = q_15;
                    let _e193 = P_13;
                    let _e195 = q_15;
                    let _e198 = sShade(vec3<f32>(_e191.x, _e193.y, _e195.y));
                    r_6 = (_e134 + ((((((_e135 * _e136.y) / 0.65f) * 0.5f) * (0.7f + (max(_e144, 0f) / sqrt((((_e147 * _e148) + (_e150 * _e151)) + 0.000001f))))) * clamp((dot(_e160, _e161) / max(dot(_e163, _e164), 0.2f)), 0f, 1.6f)) * (AMB0_ + ((vec3<f32>(2f, 1.85f, 1.6f) * _e189) * _e198))));
                    let _e203 = f_12;
                    let _e205 = c_21;
                    f_12 = (_e203 * (1f - _e205));
                }
            }
            let _e208 = f_12;
            if (_e208 > 0f) {
                {
                    let _e211 = h_6;
                    h_6 = max(_e211, 0.005f);
                    let _e214 = d_21;
                    let _e217 = w0_;
                    let _e218 = w1_;
                    let _e220 = ((_e214 * 0.5f) * (_e217 + _e218));
                    let _e221 = h_6;
                    e_6 = normalize(vec3<f32>(_e220.x, _e220.y, -(_e221)).xzy);
                    let _e229 = n_13;
                    let _e230 = e_6;
                    let _e232 = nb_1;
                    let _e233 = e_6;
                    k_10 = clamp((dot(_e229, _e230) / max(dot(_e232, _e233), 0.2f)), 0f, 1.6f);
                    let _e242 = r_6;
                    let _e243 = k_10;
                    let _e244 = f_12;
                    let _e248 = h_6;
                    let _e251 = h_6;
                    let _e252 = h_6;
                    let _e254 = w0_;
                    let _e255 = w0_;
                    let _e261 = h_6;
                    let _e262 = h_6;
                    let _e264 = w1_;
                    let _e265 = w1_;
                    let _e272 = global.uSunD;
                    let _e275 = q_15;
                    let _e277 = y_2;
                    let _e278 = global.uLt3_;
                    let _e281 = q_15;
                    let _e284 = sSun1_(vec3<f32>(_e275.x, (_e277 + _e278.y), _e281.y));
                    let _e286 = q_15;
                    let _e288 = y_2;
                    let _e289 = q_15;
                    let _e292 = sShade(vec3<f32>(_e286.x, _e288, _e289.y));
                    r_6 = (_e242 + (((((_e243 * _e244) * 0.5f) * _e248) * ((1f / sqrt(((_e251 * _e252) + (_e254 * _e255)))) - (1f / sqrt(((_e261 * _e262) + (_e264 * _e265)))))) * (AMB0_ + (((SUN0_ * _e272.y) * _e284) * _e292))));
                }
            }
            let _e297 = w1_;
            w0_ = _e297;
            let _e298 = w1_;
            w1_ = (_e298 * 2.7f);
        }
        continuing {
            let _e51 = i_13;
            i_13 = (_e51 + 1i);
        }
    }
    let _e301 = r_6;
    let _e304 = l_6;
    let _e306 = global.uWhL;
    return (((_e301 * 0.65f) * _e304) * _e306.x);
}

fn main_1() {
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_7: vec2<f32>;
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
    var k_11: i32 = 0i;
    var an_1: f32;
    var d_22: vec2<f32>;
    var nr: vec3<f32>;
    var local_29: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_30: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_31: f32;
    var sto: f32;
    var stp: f32;
    var local_32: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_14: vec3<f32>;
    var local_33: f32;
    var inP: f32 = 1f;
    var c_22: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_13: vec2<f32>;
    var q_16: vec2<f32>;
    var g_11: f32;
    var b_11: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_17: vec3<f32>;
    var local_34: f32;
    var m_7: f32;
    var rock: vec3<f32>;
    var local_35: f32;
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
    var k_12: f32;
    var cap: f32;
    var th: f32;
    var local_36: f32;
    var local_37: f32;
    var ac: vec3<f32>;
    var local_38: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_8: f32;
    var local_39: f32;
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
    var local_40: vec3<f32>;
    var mx_1: f32;
    var local_41: f32;
    var gr: f32;
    var kM: f32;
    var local_42: f32;
    var kL: f32;
    var kM0_: f32;
    var local_43: f32;
    var dwB: f32;
    var flat: f32;
    var local_44: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_45: vec3<f32>;
    var c_23: vec4<f32>;
    var local_46: i32;
    var local_47: i32;
    var ax_2: i32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var m_9: vec4<f32>;
    var w_8: f32;
    var m_10: vec4<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var w_9: f32;
    var m_11: vec4<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_54: f32;
    var kS: f32;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_18: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_55: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_56: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh: f32;
    var local_57: f32;
    var local_58: f32;
    var hv: vec3<f32>;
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
    var c_24: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_19: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;

    let _e95 = vQ;
    let _e97 = vP;
    let _e99 = vQ;
    P_14 = vec3<f32>(_e95.x, _e97.y, _e99.y);
    let _e103 = vP;
    let _e104 = global.uEye;
    V = (_e103 - _e104);
    let _e107 = V;
    t_7 = length(_e107);
    let _e110 = V;
    let _e111 = t_7;
    rd_6 = (_e110 / vec3(_e111));
    let _e115 = P_14;
    let _e117 = global.uDomain;
    uv_5 = (_e115.xz / _e117);
    let _e120 = t_7;
    let _e121 = global.uFov;
    let _e123 = global.uRes;
    pxw = ((_e120 * _e121) / _e123.y);
    let _e127 = global.uDomain;
    let _e128 = global.uGridN;
    cw = (_e127 / _e128);
    let _e131 = pxw;
    let _e133 = global.uDomain;
    let _e134 = global.uTerrN;
    let _e137 = cw;
    e_7 = clamp(vec2(_e131), (_e133 / _e134), (0.5f * _e137));
    let _e141 = P_14;
    let _e143 = e_7;
    let _e148 = sBfW((_e141.xz - vec2<f32>(_e143.x, 0f)));
    h0_ = _e148;
    let _e150 = P_14;
    let _e152 = e_7;
    let _e157 = sBfW((_e150.xz + vec2<f32>(_e152.x, 0f)));
    h1_1 = _e157;
    let _e159 = P_14;
    let _e162 = e_7;
    let _e166 = sBfW((_e159.xz - vec2<f32>(0f, _e162.y)));
    h2_1 = _e166;
    let _e168 = P_14;
    let _e171 = e_7;
    let _e175 = sBfW((_e168.xz + vec2<f32>(0f, _e171.y)));
    h3_1 = _e175;
    let _e177 = h0_;
    let _e178 = h1_1;
    let _e181 = e_7;
    let _e186 = h2_1;
    let _e187 = h3_1;
    let _e190 = e_7;
    nh_1 = normalize(vec3<f32>(((_e177 - _e178) / (2f * _e181.x)), 1f, ((_e186 - _e187) / (2f * _e190.y))));
    let _e198 = cw;
    E2_ = (1.5f * _e198);
    let _e201 = P_14;
    let _e203 = E2_;
    let _e208 = sBfW((_e201.xz - vec2<f32>(_e203.x, 0f)));
    let _e209 = P_14;
    let _e211 = E2_;
    let _e216 = sBfW((_e209.xz + vec2<f32>(_e211.x, 0f)));
    let _e219 = E2_;
    let _e224 = P_14;
    let _e227 = E2_;
    let _e231 = sBfW((_e224.xz - vec2<f32>(0f, _e227.y)));
    let _e232 = P_14;
    let _e235 = E2_;
    let _e239 = sBfW((_e232.xz + vec2<f32>(0f, _e235.y)));
    let _e242 = E2_;
    nb_2 = normalize(vec3<f32>(((_e208 - _e216) / (2f * _e219.x)), 1f, ((_e231 - _e239) / (2f * _e242.y))));
    let _e249 = nb_2;
    n1_2 = _e249;
    let _e251 = global.uMat4_;
    side = (_e251.y > 0.5f);
    let _e256 = nb_2;
    let _e260 = side;
    if ((_e256.y < 0.85f) || _e260) {
        {
            let _e266 = cw;
            rr = (3f * _e266.x);
            loop {
                let _e272 = k_11;
                if !((_e272 < 8i)) {
                    break;
                }
                {
                    let _e279 = k_11;
                    an_1 = (f32(_e279) * 0.7854f);
                    let _e284 = an_1;
                    let _e286 = an_1;
                    d_22 = vec2<f32>(cos(_e284), sin(_e286));
                    let _e290 = gs;
                    let _e291 = d_22;
                    let _e292 = P_14;
                    let _e294 = d_22;
                    let _e295 = rr;
                    let _e298 = sBfW((_e292.xz + (_e294 * _e295)));
                    gs = (_e290 + (_e291 * _e298));
                }
                continuing {
                    let _e276 = k_11;
                    k_11 = (_e276 + 1i);
                }
            }
            let _e301 = gs;
            let _e305 = rr;
            let _e309 = gs;
            let _e313 = rr;
            nr = normalize(vec3<f32>((-(_e301.x) / (4f * _e305)), 1f, (-(_e309.y) / (4f * _e313))));
            let _e319 = nb_2;
            let _e320 = nr;
            let _e321 = side;
            if _e321 {
                let _e324 = nb_2;
                let _e326 = nr;
                local_29 = smoothstep(0.98f, 0.8f, min(_e324.y, _e326.y));
            } else {
                let _e332 = nb_2;
                local_29 = smoothstep(0.85f, 0.6f, _e332.y);
            }
            let _e336 = local_29;
            nb_2 = normalize(mix(_e319, _e320, vec3(_e336)));
        }
    }
    let _e340 = nb_2;
    nt = _e340;
    let _e342 = P_14;
    let _e343 = dpdx(_e342);
    let _e344 = P_14;
    let _e345 = dpdy(_e344);
    cr_1 = cross(_e343, _e345);
    let _e350 = cr_1;
    cl = length(_e350);
    let _e353 = global.uFace;
    if (_e353 > 0f) {
        {
            let _e356 = nb_2;
            nl_1 = length(_e356.xz);
            let _e360 = global.uFace;
            let _e363 = nb_2;
            kf = (_e360 * smoothstep(0.99f, 0.93f, _e363.y));
            let _e368 = nl_1;
            if (_e368 > 0.001f) {
                {
                    let _e371 = nh_1;
                    let _e373 = nb_2;
                    let _e376 = nl_1;
                    let _e377 = nh_1;
                    sl = max((dot(_e371.xz, _e373.xz) / max((_e376 * _e377.y), 0.0001f)), 0f);
                    let _e386 = nb_2;
                    let _e389 = cl;
                    if (_e389 > 0f) {
                        let _e392 = cr_1;
                        let _e395 = cl;
                        local_30 = (abs(_e392.y) / _e395);
                    } else {
                        local_30 = 1f;
                    }
                    let _e399 = local_30;
                    let _e401 = sl;
                    let _e402 = sl;
                    let _e408 = kf;
                    gy = mix(_e386.y, (0.5f * (_e399 + inverseSqrt((1f + (_e401 * _e402))))), _e408);
                    let _e411 = nb_2;
                    let _e413 = nl_1;
                    let _e417 = gy;
                    let _e418 = gy;
                    let _e424 = ((_e411.xz / vec2(_e413)) * sqrt(max((1f - (_e417 * _e418)), 0f)));
                    let _e425 = gy;
                    nt = vec3<f32>(_e424.x, _e424.y, _e425).xzy;
                    let _e430 = uv_5;
                    let _e432 = textureSampleLevel(uAlb, uAlb_s, _e430, 4f);
                    a0_ = _e432.xyz;
                    let _e435 = a0_;
                    let _e436 = a0_;
                    a0_ = (_e435 * _e436);
                    let _e438 = a0_;
                    let _e440 = a0_;
                    let _e442 = a0_;
                    m0_ = (max(_e438.x, max(_e440.y, _e442.z)) + 0.0001f);
                    let _e451 = a0_;
                    let _e453 = a0_;
                    let _e457 = a0_;
                    let _e461 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e451.y - max((_e453.x * 0.95f), _e457.z)) / _e461));
                    let _e467 = a0_;
                    let _e469 = a0_;
                    let _e472 = m0_;
                    let _e476 = gn;
                    let _e479 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e467.x - _e469.z) / _e472)) * (1f - _e476)) * min(_e479.x, 1f));
                    let _e485 = kf;
                    let _e488 = gy;
                    let _e492 = gy;
                    let _e494 = gn;
                    let _e499 = br;
                    fc = ((_e485 * mix(smoothstep(0.95f, 0.5f, _e488), smoothstep(0.75f, 0.4f, _e492), _e494)) * (1f - (0.9f * _e499)));
                }
            }
        }
    }
    let _e503 = side;
    if _e503 {
        let _e506 = nb_2;
        local_31 = smoothstep(0.85f, 0.5f, _e506.y);
    } else {
        let _e511 = nb_2;
        local_31 = smoothstep(0.8f, 0.4f, _e511.y);
    }
    let _e515 = local_31;
    sto = _e515;
    let _e517 = sto;
    let _e518 = fc;
    stp = max(_e517, _e518);
    let _e521 = sto;
    let _e522 = global.uMat;
    if (_e522.x > 0.5f) {
        local_32 = 5f;
    } else {
        local_32 = 3f;
    }
    let _e529 = local_32;
    let _e531 = fc;
    lod_1 = max((_e521 * _e529), (_e531 * 3f));
    let _e536 = nb_2;
    let _e543 = stp;
    let _e547 = cw;
    up = (((normalize((-(_e536.xz) + vec2(0.000001f))) * _e543) * 2f) * _e547);
    let _e550 = uv_5;
    let _e551 = up;
    let _e552 = global.uDomain;
    let _e555 = lod_1;
    let _e556 = textureSampleLevel(uNrm, uNrm_s, (_e550 + (_e551 / _e552)), _e555);
    nn = _e556;
    let _e558 = uv_5;
    let _e559 = up;
    let _e560 = global.uDomain;
    let _e563 = lod_1;
    let _e564 = global.uMat3_;
    let _e567 = textureSampleLevel(uAlb, uAlb_s, (_e558 + (_e559 / _e560)), max(_e563, _e564.w));
    ab = _e567;
    {
        let _e569 = uv_5;
        let _e571 = up;
        let _e573 = global.uDomain;
        let _e577 = textureSampleLevel(uNrm, uNrm_s, (_e569 + ((3f * _e571) / _e573)), 6f);
        nt_1 = _e577;
        let _e579 = nn;
        let _e581 = nt_1;
        let _e583 = nt_1;
        let _e589 = nb_2;
        let _e596 = stp;
        let _e598 = mix(_e579.zw, vec2<f32>(_e581.z, (_e583.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e589.y))))), vec2(_e596));
        nn.z = _e598.x;
        nn.w = _e598.y;
    }
    let _e603 = nn;
    let _e606 = nn;
    let _e608 = nn;
    let _e612 = nn;
    let _e614 = nn;
    let _e621 = nn;
    n_14 = normalize(vec3<f32>(_e603.x, sqrt(max(((1f - (_e606.x * _e608.x)) - (_e612.y * _e614.y)), 0f)), _e621.y));
    let _e626 = n_14;
    let _e627 = nh_1;
    let _e630 = nb_2;
    n_14 = normalize(mix(_e626, _e627, vec3(smoothstep(0.97f, 0.85f, _e630.y))));
    let _e636 = n_14;
    let _e637 = nb_2;
    let _e638 = global.uMat2_;
    if (_e638.z > 0.5f) {
        let _e644 = nb_2;
        local_33 = smoothstep(0.95f, 0.8f, _e644.y);
    } else {
        let _e649 = nb_2;
        local_33 = smoothstep(0.85f, 0.55f, _e649.y);
    }
    let _e653 = local_33;
    n_14 = normalize(mix(_e636, _e637, vec3(_e653)));
    let _e657 = n_14;
    let _e658 = nb_2;
    let _e659 = nt;
    let _e662 = fc;
    n_14 = normalize(mix(_e657, normalize((_e658 + _e659)), vec3(_e662)));
    {
        let _e668 = P_14;
        let _e672 = global.uDomain;
        c_22 = clamp(_e668.xz, vec2(0f), _e672);
        let _e675 = P_14;
        let _e677 = c_22;
        od_1 = (_e675.xz - _e677);
        let _e680 = global.uDomain;
        let _e682 = global.uDomain;
        D_2 = min(_e680.x, _e682.y);
        let _e686 = od_1;
        let _e689 = od_1;
        oa_1 = max(abs(_e686.x), abs(_e689.y));
        let _e694 = oa_1;
        let _e697 = global.uLt2_;
        if ((_e694 > 0f) && (_e697.w > 0.5f)) {
            {
                let _e705 = D_2;
                let _e707 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e705), _e707));
                let _e713 = D_2;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e713);
                let _e716 = P_14;
                let _e718 = D_2;
                q_16 = (_e716.xz / vec2(_e718));
                let _e724 = D_2;
                let _e726 = oa_1;
                g_11 = smoothstep(0f, (0.25f * _e724), _e726);
                let _e729 = f_13;
                let _e733 = od_1;
                let _e736 = f_13;
                b_11 = (_e729 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e733) / (2f * _e736))))))));
                let _e748 = q_16;
                let _e754 = noise(((_e748 * 5f) + vec2(3.1f)));
                let _e755 = q_16;
                let _e761 = noise(((_e755 * 5f) + vec2(17.7f)));
                let _e768 = D_2;
                let _e770 = g_11;
                wn = ((((vec2<f32>(_e754, _e761) - vec2(0.5f)) * 0.14f) * _e768) * _e770);
                let _e773 = c_22;
                let _e774 = od_1;
                let _e776 = b_11;
                let _e779 = wn;
                let _e782 = D_2;
                let _e785 = global.uDomain;
                let _e787 = D_2;
                c_22 = clamp(((_e773 - (sign(_e774) * _e776)) + _e779), vec2((0.02f * _e782)), (_e785 - vec2((0.02f * _e787))));
                let _e792 = c_22;
                let _e793 = global.uDomain;
                let _e797 = g_11;
                let _e800 = global.uMat3_;
                let _e803 = textureSampleLevel(uAlb, uAlb_s, (_e792 / _e793), max((1f + (2.5f * _e797)), _e800.w));
                let _e804 = ab;
                let _e805 = inP;
                ab = mix(_e803, _e804, vec4(_e805));
                let _e808 = nh_1;
                let _e809 = n_14;
                let _e810 = inP;
                n_14 = normalize(mix(_e808, _e809, vec3(_e810)));
                let _e816 = nn;
                let _e818 = inP;
                let _e820 = mix(vec2(1f), _e816.zw, vec2(_e818));
                nn.z = _e820.x;
                nn.w = _e820.y;
            }
        }
    }
    let _e825 = ab;
    let _e827 = ab;
    alb = (_e825.xyz * _e827.xyz);
    {
        let _e831 = P_14;
        let _e833 = global.uRockS;
        q_17 = (_e831 * (9f / _e833));
        let _e837 = global.uMat;
        if (_e837.x > 0.5f) {
            let _e843 = q_17;
            let _e848 = fbm3_((_e843 + vec3(1.3f)), 3i);
            local_34 = (0.88f + (0.24f * _e848));
        } else {
            let _e853 = q_17;
            let _e858 = fbm3_((_e853 + vec3(1.3f)), 3i);
            local_34 = (0.45f + (1.1f * _e858));
        }
        let _e862 = local_34;
        m_7 = _e862;
        let _e864 = alb;
        let _e871 = alb;
        let _e877 = sto;
        let _e878 = stp;
        let _e884 = m_7;
        rock = ((mix(vec3(dot(_e864, vec3<f32>(0.3f, 0.5f, 0.2f))), _e871, vec3(0.45f)) * mix(0.95f, 0.7f, (_e877 / max(_e878, 0.001f)))) * _e884);
        let _e887 = alb;
        let _e888 = rock;
        let _e889 = stp;
        alb = mix(_e887, _e888, vec3(_e889));
    }
    let _e892 = inP;
    if (_e892 > 0f) {
        let _e895 = P_14;
        let _e896 = sWet(_e895);
        let _e897 = inP;
        local_35 = (_e896 * _e897);
    } else {
        local_35 = 0f;
    }
    let _e901 = local_35;
    wet = _e901;
    let _e905 = gShine;
    let _e906 = inP;
    gShine = (_e905 * _e906);
    let _e908 = global.uMat;
    matOn = _e908.x;
    let _e923 = global.uLogB;
    let _e927 = matOn;
    if ((_e923.w > 0.5f) && (_e927 > 0.5f)) {
        {
            let _e931 = P_14;
            let _e933 = global.uLogA;
            lq = (_e931.xz - _e933.xy);
            let _e937 = lq;
            let _e938 = global.uLogA;
            u_10 = dot(_e937, _e938.zw);
            let _e942 = lq;
            let _e943 = global.uLogA;
            let _e945 = global.uLogA;
            let _e951 = u_10;
            v_6 = (dot(_e942, vec2<f32>(_e943.w, -(_e945.z))) + (0.012f * sin(((_e951 * 4.2f) + 0.5f))));
            let _e960 = global.uLogB;
            R_1 = _e960.y;
            let _e963 = P_14;
            let _e965 = global.uLogB;
            y_3 = (_e963.y - _e965.x);
            let _e969 = v_6;
            let _e970 = R_1;
            k_12 = (_e969 / _e970);
            let _e973 = y_3;
            let _e974 = R_1;
            let _e976 = k_12;
            let _e977 = k_12;
            cap = (_e973 - (_e974 * sqrt(max((1f - (_e976 * _e977)), 0f))));
            let _e988 = k_12;
            let _e993 = cap;
            let _e997 = stp;
            let _e1001 = cap;
            let _e1008 = u_10;
            let _e1011 = global.uLogB;
            let _e1015 = global.uLogB;
            let _e1019 = u_10;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e988)) * max(smoothstep(0.035f, 0.018f, _e993), (smoothstep(0.25f, 0.6f, _e997) * smoothstep(0.2f, 0.14f, _e1001)))) * smoothstep(-0.12f, -0.02f, _e1008)) * smoothstep((_e1011.z + 0.12f), (_e1015.z + 0.02f), _e1019));
            let _e1024 = cap;
            let _e1028 = k_12;
            lCut = (smoothstep(0.004f, -0.008f, _e1024) * smoothstep(0.95f, 0.8f, abs(_e1028)));
            let _e1032 = v_6;
            let _e1033 = y_3;
            th = atan2(_e1032, max(_e1033, 0f));
            let _e1038 = u_10;
            let _e1039 = y_3;
            if (_e1039 > 0f) {
                let _e1042 = R_1;
                let _e1043 = th;
                local_36 = (_e1042 * _e1043);
            } else {
                let _e1045 = v_6;
                let _e1047 = R_1;
                let _e1050 = y_3;
                local_36 = (sign(_e1045) * ((_e1047 * 1.5708f) - _e1050));
            }
            let _e1054 = local_36;
            lc = vec2<f32>(_e1038, _e1054);
            let _e1056 = y_3;
            if (_e1056 > 0f) {
                let _e1059 = th;
                local_37 = cos(_e1059);
            } else {
                local_37 = 0f;
            }
            let _e1063 = local_37;
            lTop = _e1063;
            let _e1064 = th;
            th = sin(_e1064);
            let _e1066 = global.uLogA;
            let _e1069 = global.uLogA;
            ac = vec3<f32>(_e1066.w, 0f, -(_e1069.z));
            let _e1074 = ac;
            let _e1075 = lTop;
            let _e1081 = y_3;
            if (_e1081 > 0f) {
                let _e1084 = th;
                local_38 = _e1084;
            } else {
                let _e1085 = v_6;
                local_38 = sign(_e1085);
            }
            let _e1088 = local_38;
            lT = normalize(((_e1074 * _e1075) - (vec3<f32>(0f, 1f, 0f) * _e1088)));
        }
    }
    let _e1092 = matOn;
    let _e1095 = global.uMoss;
    if ((_e1092 > 0.5f) && (_e1095.x > 0f)) {
        {
            let _e1100 = alb;
            let _e1102 = alb;
            let _e1104 = alb;
            mx = (max(_e1100.x, max(_e1102.y, _e1104.z)) + 0.0001f);
            let _e1113 = alb;
            let _e1115 = alb;
            let _e1118 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1113.x - _e1115.z) / _e1118));
            let _e1124 = alb;
            let _e1126 = alb;
            let _e1130 = alb;
            let _e1134 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1124.y - max((_e1126.x * 0.95f), _e1130.z)) / _e1134));
            let _e1139 = P_14;
            let _e1141 = global.uMat;
            let _e1149 = noise((((_e1139.xz * _e1141.w) * 1.9f) + vec2(3f)));
            let _e1152 = P_14;
            let _e1154 = global.uMat;
            let _e1159 = noise(((_e1152.xz * _e1154.w) * 6.1f));
            let _e1163 = P_14;
            let _e1165 = global.uMat;
            let _e1170 = noise(((_e1163.xz * _e1165.w) * 17f));
            no = (((0.55f * _e1149) + (0.3f * _e1159)) + (0.15f * _e1170));
            let _e1174 = global.uMoss;
            let _e1178 = nb_2;
            let _e1184 = global.uMoss;
            let _e1190 = global.uMoss;
            let _e1194 = no;
            let _e1198 = gn_1;
            let _e1203 = br_1;
            let _e1208 = uv_5;
            let _e1209 = textureSample(uState, uState_s, _e1208);
            let _e1211 = inP;
            m_8 = (((((_e1174.x * smoothstep(0.62f, 0.9f, _e1178.y)) * smoothstep((0.62f - (0.5f * _e1184.x)), (0.82f - (0.5f * _e1190.x)), _e1194)) * (1f - _e1198)) * mix(0.8f, 1f, _e1203)) * smoothstep(0.012f, 0f, (_e1209.x * _e1211)));
            let _e1216 = alb;
            let _e1223 = P_14;
            let _e1225 = global.uMat;
            let _e1233 = noise((((_e1223.xz * _e1225.w) * 3.3f) + vec2(9f)));
            let _e1237 = m_8;
            alb = mix(_e1216, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1233))), vec3(_e1237));
        }
    }
    let _e1240 = matOn;
    if (_e1240 > 0.5f) {
        {
            let _e1243 = pxw;
            let _e1244 = global.uShp;
            let _e1246 = global.uMat;
            let _e1249 = side;
            if _e1249 {
                let _e1250 = nb_2;
                let _e1251 = rd_6;
                local_39 = max(pow(max(-(dot(_e1250, _e1251)), 0f), 0.6f), 0.25f);
            } else {
                let _e1260 = nb_2;
                let _e1261 = rd_6;
                local_39 = max(-(dot(_e1260, _e1261)), 0.3f);
            }
            let _e1267 = local_39;
            px_18 = (((_e1243 * _e1244) * _e1246.w) / _e1267);
            let _e1270 = P_14;
            let _e1271 = global.uMat;
            Pm = (_e1270 * _e1271.w);
            {
                let _e1275 = px_18;
                mi = _e1275;
                let _e1277 = px_18;
                ma = _e1277;
                let _e1279 = nb_2;
                nf = _e1279;
                let _e1281 = global.uAni;
                if (_e1281.x > 0f) {
                    {
                        let _e1285 = nb_2;
                        let _e1286 = rd_6;
                        cf_1 = abs(dot(_e1285, _e1286));
                        let _e1290 = n1_2;
                        let _e1291 = rd_6;
                        c1_ = abs(dot(_e1290, _e1291));
                        let _e1295 = nt;
                        let _e1296 = rd_6;
                        ct = abs(dot(_e1295, _e1296));
                        let _e1300 = pxw;
                        let _e1301 = global.uShp;
                        let _e1303 = global.uMat;
                        let _e1306 = global.uAni;
                        pm = (((_e1300 * _e1301) * _e1303.w) * _e1306.y);
                        let _e1310 = c1_;
                        let _e1311 = cf_1;
                        if (_e1310 < _e1311) {
                            {
                                let _e1313 = n1_2;
                                nf = _e1313;
                                let _e1314 = c1_;
                                cf_1 = _e1314;
                            }
                        }
                        let _e1315 = ct;
                        let _e1316 = cf_1;
                        if (_e1315 < _e1316) {
                            {
                                let _e1318 = nt;
                                nf = _e1318;
                                let _e1319 = ct;
                                cf_1 = _e1319;
                            }
                        }
                        let _e1320 = pm;
                        let _e1321 = cf_1;
                        ma = (_e1320 / max(_e1321, 0.02f));
                        let _e1325 = pm;
                        let _e1326 = ma;
                        let _e1327 = global.uAni;
                        mi = max(_e1325, (_e1326 / _e1327.x));
                    }
                }
                let _e1331 = rd_6;
                let _e1332 = nf;
                fa = cross(_e1331, _e1332);
                let _e1335 = fa;
                fl = length(_e1335);
                let _e1338 = fl;
                if (_e1338 > 0.001f) {
                    let _e1341 = fa;
                    let _e1342 = fl;
                    local_40 = (_e1341 / vec3(_e1342));
                } else {
                    let _e1345 = nf;
                    local_40 = normalize(cross(_e1345, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1353 = local_40;
                fa = _e1353;
                let _e1354 = fa;
                let _e1355 = mi;
                let _e1357 = px_18;
                gFx = ((_e1354 * _e1355) / vec3(_e1357));
                let _e1360 = nf;
                let _e1361 = fa;
                let _e1363 = ma;
                let _e1365 = px_18;
                gFy = ((cross(_e1360, _e1361) * _e1363) / vec3(_e1365));
                let _e1368 = mi;
                let _e1369 = px_18;
                gFm = (_e1368 / _e1369);
            }
            let _e1371 = alb;
            let _e1373 = alb;
            let _e1375 = alb;
            mx_1 = (max(_e1371.x, max(_e1373.y, _e1375.z)) + 0.0001f);
            let _e1382 = global.uMat4_;
            if (_e1382.y > 1.5f) {
                local_41 = 1f;
            } else {
                local_41 = 0f;
            }
            let _e1389 = local_41;
            gr = _e1389;
            let _e1393 = gr;
            let _e1398 = gr;
            let _e1401 = alb;
            let _e1403 = alb;
            let _e1407 = alb;
            let _e1411 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1393)), (0.3f - (0.16f * _e1398)), ((_e1401.y - max((_e1403.x * 0.95f), _e1407.z)) / _e1411));
            let _e1417 = alb;
            let _e1419 = alb;
            let _e1422 = mx_1;
            let _e1426 = kM;
            let _e1429 = global.uMat3_;
            let _e1434 = global.uMat3_;
            if (_e1434.x > 1.5f) {
                let _e1440 = ab;
                local_42 = smoothstep(0.3f, 0.5f, _e1440.w);
            } else {
                local_42 = 1f;
            }
            let _e1445 = local_42;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1417.x - _e1419.z) / _e1422)) * (1f - _e1426)) * min(_e1429.x, 1f)) * _e1445);
            let _e1448 = kM;
            let _e1450 = global.uMossE;
            let _e1452 = gr;
            let _e1457 = uv_5;
            let _e1458 = textureSample(uState, uState_s, _e1457);
            let _e1460 = inP;
            kM = (_e1448 * (1f - ((_e1450 * (1f - _e1452)) * smoothstep(0.006f, 0.025f, ((_e1458.x * _e1460) * 1f)))));
            let _e1468 = kM;
            let _e1470 = gr;
            kM0_ = (_e1468 * (1f - _e1470));
            let _e1474 = kM;
            let _e1476 = side;
            if _e1476 {
                let _e1479 = gr;
                local_43 = (0.6f * (1f - _e1479));
            } else {
                local_43 = 1f;
            }
            let _e1484 = local_43;
            let _e1487 = stp;
            let _e1489 = Pm;
            let _e1492 = noise3_((_e1489 * 12f));
            kM = (_e1474 * (1f - (_e1484 * smoothstep(0.15f, 0.6f, (_e1487 + (0.5f * (_e1492 - 0.5f)))))));
            let _e1501 = uv_5;
            let _e1502 = textureSample(uState, uState_s, _e1501);
            let _e1504 = inP;
            dwB = (_e1502.x * _e1504);
            let _e1509 = nb_2;
            let _e1511 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1509.y, _e1511.y));
            let _e1517 = kM;
            let _e1519 = side;
            let _e1520 = global.uMat2_;
            if (_e1519 && (_e1520.z > 0.5f)) {
                local_44 = 1f;
            } else {
                let _e1526 = flat;
                local_44 = _e1526;
            }
            let _e1528 = local_44;
            let _e1530 = global.uMat2_;
            let _e1532 = global.uMat3_;
            let _e1535 = global.uPebD;
            let _e1540 = global.uPebD;
            let _e1544 = dwB;
            kG = (((1f - _e1517) * _e1528) * max(_e1530.z, (_e1532.z * smoothstep(max(0.004f, (_e1535 * 0.5f)), max(0.032f, (_e1540 * 1.5f)), _e1544))));
            let _e1550 = kL;
            let _e1552 = kG;
            kL = (_e1550 * (1f - _e1552));
            let _e1555 = kW;
            if (_e1555 > 0.01f) {
                {
                    let _e1558 = lc;
                    let _e1560 = lc;
                    let _e1568 = noise(((_e1560 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1571 = lc;
                    let _e1579 = noise(((_e1571 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1586 = lc;
                    let _e1594 = noise(((_e1586 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1597 = lc;
                    let _e1605 = noise(((_e1597 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1558 + (0.045f * vec2<f32>((_e1568 - 0.5f), (_e1579 - 0.5f)))) + (0.012f * vec2<f32>((_e1594 - 0.5f), (_e1605 - 0.5f))));
                    let _e1614 = lw;
                    let _e1622 = noise(((_e1614 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1626 = lw;
                    let _e1631 = noise((_e1626 * vec2<f32>(31f, 47f)));
                    let _e1635 = lTop;
                    let _e1639 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1622 * 0.6f) + (0.4f * _e1631)) + (0.3f * _e1635)) - (0.12f * _e1639)));
                    let _e1644 = mo;
                    let _e1645 = lCut;
                    mo = max(_e1644, _e1645);
                    let _e1647 = kM;
                    let _e1648 = kM;
                    let _e1649 = lTop;
                    let _e1651 = mo;
                    let _e1653 = kW;
                    kM = mix(_e1647, max((_e1648 * _e1649), _e1651), _e1653);
                    let _e1655 = kL;
                    let _e1657 = kW;
                    kL = (_e1655 * (1f - _e1657));
                    let _e1660 = kG;
                    let _e1662 = kW;
                    kG = (_e1660 * (1f - _e1662));
                }
            }
            let _e1665 = global.uMat2_;
            if (_e1665.z > 0.5f) {
                let _e1669 = kG;
                let _e1672 = ab;
                kG = (_e1669 * smoothstep(0.4f, 0.6f, _e1672.w));
            }
            let _e1678 = Pm;
            let _e1679 = global.uMat2_;
            let _e1683 = px_18;
            let _e1684 = global.uMat2_;
            let _e1687 = n1_2;
            let _e1688 = cl;
            let _e1691 = cr_1;
            let _e1692 = rd_6;
            let _e1696 = cl;
            if ((_e1688 > 0f) && (abs(dot(_e1691, _e1692)) > (0.08f * _e1696))) {
                let _e1700 = cr_1;
                let _e1701 = cl;
                local_45 = (_e1700 / vec3(_e1701));
            } else {
                let _e1704 = n1_2;
                local_45 = _e1704;
            }
            let _e1706 = local_45;
            let _e1707 = stone((_e1678 / vec3(_e1679.x)), (_e1683 / _e1684.x), _e1687, _e1706, (&dn));
            c_23 = _e1707;
            let _e1709 = dn;
            let _e1711 = global.uMat2_;
            let _e1714 = global.uMat3_;
            dn = (_e1709 * ((-0.024f / _e1711.x) * _e1714.y));
            let _e1720 = c_23;
            let _e1722 = global.uMat3_;
            let _e1725 = mix(vec3(1f), _e1720.xyz, vec3(_e1722.y));
            c_23.x = _e1725.x;
            c_23.y = _e1725.y;
            c_23.z = _e1725.z;
            let _e1732 = nt;
            if (_e1732.y > 0.55f) {
                local_47 = 1i;
            } else {
                let _e1737 = nb_2;
                let _e1740 = nb_2;
                if (abs(_e1737.x) > abs(_e1740.z)) {
                    local_46 = 0i;
                } else {
                    local_46 = 2i;
                }
                let _e1747 = local_46;
                local_47 = _e1747;
            }
            let _e1749 = local_47;
            ax_2 = _e1749;
            let _e1751 = ax_2;
            if (_e1751 == 1i) {
                let _e1754 = Pm;
                local_49 = _e1754.xz;
            } else {
                let _e1756 = ax_2;
                if (_e1756 == 0i) {
                    let _e1759 = Pm;
                    local_48 = _e1759.zy;
                } else {
                    let _e1761 = Pm;
                    local_48 = _e1761.xy;
                }
                let _e1764 = local_48;
                local_49 = _e1764;
            }
            let _e1766 = local_49;
            ql = (_e1766 * 0.5f);
            let _e1773 = Pm;
            let _e1774 = global.uMat4_;
            mt = (_e1773 / vec3(_e1774.x));
            let _e1779 = px_18;
            let _e1780 = global.uMat4_;
            mx1_ = (_e1779 / _e1780.x);
            let _e1785 = side;
            if _e1785 {
                {
                    let _e1786 = nt;
                    aw = pow(abs(_e1786), vec3(6f));
                    let _e1791 = aw;
                    let _e1792 = aw;
                    let _e1794 = aw;
                    let _e1797 = aw;
                    aw = (_e1791 / vec3(((_e1792.x + _e1794.y) + _e1797.z)));
                    let _e1802 = aw;
                    aw = max((_e1802 - vec3(0.1f)), vec3(0f));
                    let _e1809 = aw;
                    let _e1810 = aw;
                    let _e1812 = aw;
                    let _e1815 = aw;
                    aw = (_e1809 / vec3(((_e1810.x + _e1812.y) + _e1815.z)));
                }
            }
            let _e1820 = alb;
            tone = _e1820;
            let _e1822 = tone;
            let _e1823 = tone;
            let _e1835 = kM0_;
            let _e1837 = global.uMossE;
            tone = mix(_e1822, (dot(_e1823, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1835) * _e1837)));
            let _e1841 = kW;
            if (_e1841 > 0.01f) {
                {
                    let _e1848 = lc;
                    let _e1849 = barkH(_e1848);
                    h0_1 = _e1849;
                    let _e1851 = lc;
                    let _e1852 = e_8;
                    let _e1857 = barkH((_e1851 + (_e1852.xy * 3f)));
                    hu = _e1857;
                    let _e1859 = lc;
                    let _e1860 = e_8;
                    let _e1863 = barkH((_e1859 + _e1860.yx));
                    hs = _e1863;
                    let _e1866 = px_18;
                    bl = clamp((1.6f - (_e1866 * 260f)), 0f, 1f);
                    let _e1888 = lc;
                    let _e1896 = noise(((_e1888 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1900 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1896))), vec3(_e1900));
                    let _e1904 = tone;
                    let _e1905 = bk;
                    let _e1906 = kW;
                    tone = mix(_e1904, _e1905, vec3(_e1906));
                    let _e1909 = c_23;
                    let _e1913 = h0_1;
                    let _e1917 = kW;
                    c_23 = mix(_e1909, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1913))), vec4(_e1917));
                    let _e1920 = dn;
                    let _e1921 = global.uLogA;
                    let _e1924 = global.uLogA;
                    let _e1927 = hu;
                    let _e1928 = h0_1;
                    let _e1931 = e_8;
                    let _e1937 = lT;
                    let _e1938 = hs;
                    let _e1939 = h0_1;
                    let _e1942 = e_8;
                    let _e1950 = bl;
                    let _e1952 = kW;
                    dn = mix(_e1920, ((-((((vec3<f32>(_e1921.z, 0f, _e1924.w) * (_e1927 - _e1928)) / vec3((_e1931.x * 3f))) + ((_e1937 * (_e1938 - _e1939)) / vec3(_e1942.x)))) * 0.0022f) * _e1950), vec3(_e1952));
                }
            }
            let _e1955 = kG;
            if (_e1955 > 0.01f) {
                {
                    let _e1959 = side;
                    if _e1959 {
                        let _e1960 = Pm;
                        let _e1963 = px_18;
                        let _e1966 = aw;
                        let _e1967 = tGrav((_e1960 * 0.5f), (_e1963 * 0.5f), _e1966, (&dt));
                        m_9 = _e1967;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1976 = Pm;
                            let _e1980 = px_18;
                            let _e1983 = mGrav((_e1976.xz * 0.5f), (_e1980 * 0.5f), (&g_12));
                            m_9 = _e1983;
                            let _e1984 = g_12;
                            let _e1987 = g_12;
                            dt = -(vec3<f32>(_e1984.x, 0f, _e1987.y));
                        }
                    }
                    let _e1993 = kG;
                    let _e1994 = m_9;
                    let _e1996 = c_23;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1993 + ((_e1994.w - _e1996.w) * 0.35f)));
                    let _e2004 = c_23;
                    let _e2005 = m_9;
                    let _e2006 = w_8;
                    c_23 = mix(_e2004, _e2005, vec4(_e2006));
                    let _e2009 = dn;
                    let _e2010 = dt;
                    let _e2013 = w_8;
                    dn = mix(_e2009, (_e2010 * 0.01f), vec3(_e2013));
                }
            }
            let _e2016 = kL;
            if (_e2016 > 0.01f) {
                {
                    let _e2020 = side;
                    if _e2020 {
                        let _e2021 = mt;
                        let _e2025 = mx1_;
                        let _e2026 = aw;
                        let _e2027 = tLeaf((_e2021 + vec3(0.19f)), _e2025, _e2026, (&dt));
                        m_10 = _e2027;
                    } else {
                        {
                            let _e2028 = ax_2;
                            if (_e2028 == 0i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2040 = local_50;
                            let _e2041 = ax_2;
                            if (_e2041 == 1i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2053 = local_51;
                            gPlane(_e2040, _e2053);
                            let _e2054 = ql;
                            let _e2058 = px_18;
                            let _e2061 = mLeaf((_e2054 + vec2(0.19f)), (_e2058 * 0.5f), (&g_12));
                            m_10 = _e2061;
                            let _e2062 = g_12;
                            let _e2063 = ax_2;
                            let _e2064 = tilt(_e2062, _e2063);
                            dt = -(_e2064);
                        }
                    }
                    let _e2068 = kL;
                    let _e2069 = m_10;
                    let _e2071 = c_23;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2068 + ((_e2069.w - _e2071.w) * 0.35f)));
                    let _e2079 = c_23;
                    let _e2080 = m_10;
                    let _e2081 = w_9;
                    c_23 = mix(_e2079, _e2080, vec4(_e2081));
                    let _e2084 = dn;
                    let _e2085 = dt;
                    let _e2088 = w_9;
                    dn = mix(_e2084, (_e2085 * 0.012f), vec3(_e2088));
                    let _e2091 = tone;
                    let _e2096 = alb;
                    let _e2097 = global.uMat;
                    let _e2101 = w_9;
                    tone = mix(_e2091, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2096, vec3(_e2097.z)), vec3(_e2101));
                }
            }
            let _e2104 = kM;
            if (_e2104 > 0.01f) {
                {
                    let _e2108 = side;
                    if _e2108 {
                        let _e2109 = mt;
                        let _e2110 = global.uMat4_;
                        let _e2118 = mx1_;
                        let _e2119 = global.uMat4_;
                        let _e2124 = aw;
                        let _e2125 = tMoss((((_e2109 * _e2110.x) * 0.625f) + vec3(0.57f)), ((_e2118 * _e2119.x) * 0.625f), _e2124, (&dt));
                        m_11 = _e2125;
                    } else {
                        {
                            let _e2126 = ax_2;
                            if (_e2126 == 0i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2138 = local_52;
                            let _e2139 = ax_2;
                            if (_e2139 == 1i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2151 = local_53;
                            gPlane(_e2138, _e2151);
                            let _e2152 = ql;
                            let _e2158 = px_18;
                            let _e2161 = mMoss(((_e2152 * 1.25f) + vec2(0.57f)), (_e2158 * 0.625f), (&g_12));
                            m_11 = _e2161;
                            let _e2162 = g_12;
                            let _e2163 = ax_2;
                            let _e2164 = tilt(_e2162, _e2163);
                            dt = -(_e2164);
                        }
                    }
                    let _e2166 = kM;
                    let _e2167 = m_11;
                    let _e2175 = c_23;
                    me = ((_e2166 + ((_e2167.w - 0.5f) * 0.8f)) + ((0.5f - _e2175.w) * 0.3f));
                    let _e2184 = kM;
                    let _e2185 = m_11;
                    let _e2187 = c_23;
                    let _e2196 = me;
                    let _e2198 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2184 + ((_e2185.w - _e2187.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2196), _e2198);
                    let _e2201 = tone;
                    let _e2204 = global.uMossE;
                    let _e2207 = w_10;
                    let _e2212 = me;
                    tone = (_e2201 * (1f - (((0.45f * _e2204) * (1f - _e2207)) * smoothstep(0.26f, 0.44f, _e2212))));
                    let _e2217 = m_11;
                    let _e2224 = kM;
                    let _e2227 = global.uMossE;
                    let _e2229 = (_e2217.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2224)), _e2227));
                    m_11.x = _e2229.x;
                    m_11.y = _e2229.y;
                    m_11.z = _e2229.z;
                    let _e2236 = c_23;
                    let _e2237 = m_11;
                    let _e2238 = w_10;
                    c_23 = mix(_e2236, _e2237, vec4(_e2238));
                    let _e2242 = w_10;
                    gFilm = (1f - _e2242);
                    let _e2244 = dn;
                    let _e2245 = dt;
                    let _e2248 = w_10;
                    dn = mix(_e2244, (_e2245 * 0.014f), vec3(_e2248));
                    {
                        let _e2255 = alb;
                        let _e2256 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2255, vec3(_e2256.z));
                        let _e2261 = tone;
                        let _e2262 = mt3_;
                        let _e2263 = mt3_;
                        let _e2273 = w_10;
                        tone = mix(_e2261, mix(_e2262, vec3(dot(_e2263, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2273));
                    }
                }
            }
            let _e2276 = global.uSand;
            if (_e2276 > 0f) {
                {
                    let _e2279 = global.uSand;
                    let _e2281 = kM;
                    let _e2284 = global.uMat2_;
                    if (_e2284.z > 0.5f) {
                        let _e2288 = flat;
                        let _e2291 = nb_2;
                        local_54 = (_e2288 * smoothstep(0.86f, 0.95f, _e2291.y));
                    } else {
                        let _e2297 = nb_2;
                        local_54 = smoothstep(0.66f, 0.8f, _e2297.y);
                    }
                    let _e2301 = local_54;
                    let _e2305 = ab;
                    kS = (((_e2279 * (1f - _e2281)) * _e2301) * smoothstep(0.86f, 0.97f, _e2305.w));
                    let _e2310 = c_23;
                    let _e2313 = Pm;
                    let _e2319 = noise3_((_e2313 * vec3<f32>(110f, 1f, 110f)));
                    let _e2322 = vec3((0.92f + (0.16f * _e2319)));
                    let _e2328 = kS;
                    c_23 = mix(_e2310, vec4<f32>(_e2322.x, _e2322.y, _e2322.z, 0.5f), vec4(_e2328));
                    let _e2331 = dn;
                    let _e2334 = kS;
                    dn = (_e2331 * (1f - (0.9f * _e2334)));
                }
            }
            let _e2338 = tone;
            let _e2339 = c_23;
            let _e2344 = global.uMat;
            alb = (_e2338 * pow(max(_e2339.xyz, vec3(0.001f)), vec3(_e2344.y)));
            let _e2349 = dn;
            gDn = _e2349;
            let _e2350 = n_14;
            let _e2351 = dn;
            let _e2352 = global.uMat2_;
            n_14 = normalize((_e2350 + (_e2351 * _e2352.y)));
            let _e2360 = c_23;
            let _e2363 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2360.w), _e2363.w);
            {
                let _e2366 = alb;
                aw_1 = (pow(_e2366, vec3(1.2f)) * 0.62f);
                let _e2373 = global.uWgl;
                if (_e2373.x > 0f) {
                    let _e2377 = alb;
                    let _e2382 = alb;
                    let _e2387 = aw_1;
                    let _e2390 = uv_5;
                    let _e2391 = textureSample(uState, uState_s, _e2390);
                    let _e2393 = inP;
                    aw_1 = mix(((_e2377 * 0.565f) / (vec3(1f) - (0.435f * _e2382))), _e2387, vec3(smoothstep(0.005f, 0.03f, ((_e2391.x * _e2393) * 1f))));
                }
                let _e2400 = alb;
                let _e2401 = aw_1;
                let _e2402 = wet;
                alb = mix(_e2400, _e2401, vec3(_e2402));
            }
        }
    } else {
        let _e2405 = alb;
        let _e2408 = wet;
        alb = (_e2405 * mix(1f, 0.5f, _e2408));
    }
    let _e2411 = global.uMat2_;
    let _e2415 = P_14;
    if ((_e2411.z > 0.5f) && (_e2415.x < 0f)) {
        {
            let _e2420 = P_14;
            let _e2427 = noise(((_e2420.xz * 0.9f) + vec2(5f)));
            g1_ = _e2427;
            let _e2431 = P_14;
            let _e2435 = g1_;
            let _e2443 = P_14;
            let _e2451 = P_14;
            let _e2458 = noise(((_e2451.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2431.x) + (0.9f * (_e2435 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2443.z - 3.9f)) - 0.25f) + (0.8f * (_e2458 - 0.5f)))));
            let _e2476 = g1_;
            let _e2481 = P_14;
            let _e2487 = noise3_((_e2481 * vec3<f32>(46f, 9f, 46f)));
            let _e2492 = P_14;
            let _e2498 = noise3_((_e2492 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2476))) * (0.5f + _e2487)) * (0.6f + (0.8f * _e2498)));
            let _e2503 = alb;
            let _e2504 = mc;
            let _e2506 = md;
            alb = mix(_e2503, _e2504, vec3((0.94f * _e2506)));
            let _e2510 = n_14;
            let _e2516 = md;
            n_14 = normalize(mix(_e2510, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2516))));
        }
    }
    let _e2521 = global.uSunT;
    let _e2523 = global.uLt;
    let _e2526 = gSun;
    let _e2528 = n_14;
    let _e2529 = global.uSunD;
    let _e2534 = nn;
    let _e2537 = P_14;
    let _e2538 = sShade(_e2537);
    let _e2540 = gAmb;
    let _e2541 = global.uAmbT;
    let _e2543 = global.uLt;
    let _e2548 = n_14;
    let _e2555 = nn;
    lit_1 = (((((((SUN0_ * _e2521) * _e2523.x) * _e2526) * max(dot(_e2528, _e2529), 0f)) * _e2534.z) * _e2538) + ((((_e2540 * _e2541) * _e2543.y) * (0.55f + (0.45f * _e2548.y))) * mix(0.3f, 1f, _e2555.w)));
    let _e2561 = global.uLt2_;
    if (_e2561.w > 0.5f) {
        {
            let _e2565 = P_14;
            Ps = _e2565;
            let _e2567 = stp;
            if (_e2567 < 0.5f) {
                let _e2571 = P_14;
                let _e2573 = P_14;
                let _e2575 = sBfW(_e2573.xz);
                Ps.y = max(_e2571.y, _e2575);
            }
            let _e2577 = Ps;
            let _e2578 = nb_2;
            let _e2581 = stp;
            let _e2585 = global.uLt3_;
            Ps = (_e2577 + ((_e2578 * (0.5f + (1.5f * _e2581))) * _e2585.y));
            let _e2589 = Ps;
            let _e2590 = sSun(_e2589);
            sv = _e2590;
            let _e2592 = P_14;
            let _e2594 = sVis2_(_e2592.xz);
            vis = _e2594.x;
            let _e2597 = stp;
            if (_e2597 > 0.02f) {
                let _e2600 = vis;
                let _e2601 = P_14;
                let _e2602 = nb_2;
                let _e2603 = sFace(_e2601, _e2602);
                let _e2606 = stp;
                vis = mix(_e2600, _e2603, smoothstep(0.02f, 0.4f, _e2606));
            }
            let _e2609 = vis;
            let _e2610 = mAO;
            vis = (_e2609 * _e2610);
            let _e2612 = n_14;
            let _e2613 = sAmb(_e2612);
            let _e2614 = vis;
            let _e2615 = global.uLt2_;
            gAmb = (_e2613 * pow(_e2614, _e2615.y));
            let _e2619 = sv;
            let _e2620 = P_14;
            let _e2621 = sShade(_e2620);
            let _e2623 = vis;
            let _e2624 = vec2<f32>((_e2619 * _e2621), _e2623);
            nn.z = _e2624.x;
            nn.w = _e2624.y;
            gSkyR = 0.15f;
            let _e2630 = global.uSunT;
            let _e2632 = global.uLt;
            let _e2635 = gSun;
            let _e2637 = n_14;
            let _e2638 = global.uSunD;
            let _e2643 = sv;
            let _e2645 = P_14;
            let _e2646 = sShade(_e2645);
            let _e2648 = gAmb;
            let _e2649 = global.uAmbT;
            let _e2651 = global.uLt;
            let _e2655 = alb;
            let _e2661 = global.uLt2_;
            let _e2665 = vis;
            lit_1 = ((((((((SUN0_ * _e2630) * _e2632.x) * _e2635) * max(dot(_e2637, _e2638), 0f)) * _e2643) * _e2646) + ((_e2648 * _e2649) * _e2651.y)) + (((_e2655 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e2661.z) * (1f - _e2665)));
        }
    }
    let _e2669 = global.uWhL;
    let _e2673 = global.uLt2_;
    let _e2678 = inP;
    if (((_e2669.x > 0f) && (_e2673.w > 0.5f)) && (_e2678 > 0f)) {
        let _e2682 = lit_1;
        let _e2683 = inP;
        let _e2685 = nn;
        let _e2689 = P_14;
        let _e2690 = nb_2;
        let _e2691 = n_14;
        let _e2692 = whiteLight(_e2689, _e2690, _e2691);
        lit_1 = (_e2682 + ((_e2683 * (1f - _e2685.w)) * _e2692));
    }
    let _e2695 = alb;
    let _e2696 = global.uGnd;
    alb = (_e2695 * _e2696);
    let _e2698 = alb;
    let _e2699 = lit_1;
    col = (_e2698 * _e2699);
    let _e2702 = global.uRimK;
    if (_e2702 > 0f) {
        let _e2705 = col;
        let _e2706 = alb;
        let _e2710 = global.uSunT;
        let _e2712 = global.uLt;
        let _e2715 = gSun;
        let _e2718 = nn;
        let _e2721 = global.uRimK;
        let _e2724 = n_14;
        let _e2725 = rd_6;
        let _e2735 = rd_6;
        let _e2736 = global.uSunD;
        col = (_e2705 + ((((((_e2706 + vec3(0.02f)) * (((SUN0_ * _e2710) * _e2712.x) * _e2715)) * _e2718.z) * _e2721) * pow((1f - clamp(dot(_e2724, -(_e2725)), 0f, 1f)), 3f)) * max(dot(_e2735, _e2736), 0f)));
    }
    let _e2745 = uv_5;
    let _e2746 = textureSample(uState, uState_s, _e2745);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2746.x));
    let _e2751 = global.uWgl;
    let _e2755 = gShine;
    let _e2756 = gFilm;
    let _e2758 = dry;
    if ((_e2751.x > 0f) && (((_e2755 * _e2756) * _e2758) > 0.01f)) {
        {
            let _e2763 = n_14;
            let _e2764 = global.uWgl;
            let _e2766 = gDn;
            nf_1 = (_e2763 + (_e2764.w * _e2766));
            let _e2771 = global.uWgl;
            let _e2774 = global.uWgl;
            let _e2777 = pxw;
            let _e2779 = global.uMat;
            gk = ((2f * _e2771.y) * clamp(((_e2774.z / ((1.5f * _e2777) * _e2779.w)) - 0.25f), 0f, 1f));
            let _e2790 = gk;
            if (_e2790 > 0f) {
                {
                    let _e2793 = P_14;
                    let _e2794 = global.uMat;
                    let _e2797 = global.uWgl;
                    q_18 = ((_e2793 * _e2794.w) / vec3(_e2797.z));
                    let _e2802 = nf_1;
                    let _e2803 = gk;
                    let _e2804 = q_18;
                    let _e2805 = noise3_(_e2804);
                    let _e2806 = q_18;
                    let _e2810 = noise3_((_e2806 + vec3(17.3f)));
                    let _e2811 = q_18;
                    let _e2815 = noise3_((_e2811 + vec3(41.7f)));
                    nf_1 = (_e2802 + (_e2803 * (vec3<f32>(_e2805, _e2810, _e2815) - vec3(0.5f))));
                }
            }
            let _e2822 = nf_1;
            nf_1 = normalize(_e2822);
            let _e2824 = rd_6;
            let _e2825 = nf_1;
            rr_1 = reflect(_e2824, _e2825);
            if false {
                let _e2829 = gRun;
                local_55 = vec3<f32>(_e2829, 0.1f, 0.55f);
            } else {
                let _e2833 = global.uWgF;
                local_55 = _e2833.xyz;
            }
            let _e2836 = local_55;
            wf_1 = _e2836;
            let _e2838 = rd_6;
            let _e2840 = nf_1;
            let _e2842 = global.uWgF;
            let _e2846 = schlick(max(dot(-(_e2838), _e2840), _e2842.w), 0.03f);
            let _e2849 = wf_1;
            let _e2851 = wf_1;
            let _e2853 = rr_1;
            f1_ = (_e2846 * mix(0.08f, 1f, smoothstep(_e2849.y, _e2851.z, _e2853.y)));
            let _e2859 = rd_6;
            let _e2861 = n_14;
            let _e2863 = global.uWgF;
            let _e2867 = schlick(max(dot(-(_e2859), _e2861), _e2863.w), 0.03f);
            let _e2870 = wf_1;
            let _e2872 = wf_1;
            let _e2874 = rd_6;
            let _e2875 = n_14;
            f0_2 = (_e2867 * mix(0.08f, 1f, smoothstep(_e2870.y, _e2872.z, reflect(_e2874, _e2875).y)));
            let _e2883 = rr_1;
            rr_1.y = abs(_e2883.y);
            let _e2886 = rr_1;
            let _e2887 = gSkyR;
            let _e2888 = sSky(_e2886, _e2887);
            e_9 = _e2888;
            let _e2890 = e_9;
            let _e2897 = e_9;
            e_9 = mix(vec3(dot(_e2890, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2897, vec3(0.3f));
            let _e2901 = col;
            let _e2902 = global.uWgl;
            let _e2904 = gShine;
            let _e2906 = gFilm;
            let _e2908 = dry;
            let _e2910 = wf_1;
            let _e2912 = f0_2;
            let _e2913 = f1_;
            let _e2916 = f1_;
            let _e2917 = f0_2;
            let _e2923 = e_9;
            if false {
                let _e2930 = e_9;
                local_56 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e2930.y));
            } else {
                local_56 = 1f;
            }
            let _e2936 = local_56;
            let _e2938 = nn;
            col = (_e2901 + (((((((_e2902.x * _e2904) * _e2906) * _e2908) * ((_e2910.x * min(_e2912, _e2913)) + max((_e2916 - _e2917), 0f))) * _e2923) * _e2936) * _e2938.w));
        }
    }
    {
        let _e2942 = n_14;
        let _e2943 = gShine;
        let _e2944 = global.uGlt;
        let _e2947 = gDn;
        nf_2 = normalize((_e2942 + ((_e2943 * _e2944.z) * _e2947)));
        let _e2952 = rd_6;
        let _e2953 = nf_2;
        rr_2 = reflect(_e2952, _e2953);
        let _e2957 = wet;
        let _e2960 = gShine;
        sh = mix((0.25f * _e2957), 0.8f, _e2960);
        let _e2963 = global.uLt2_;
        if (_e2963.w > 0.5f) {
            let _e2967 = sh;
            let _e2973 = rr_2;
            let _e2978 = wet;
            sh = (_e2967 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2973.y))), _e2978));
        }
        let _e2982 = rr_2;
        rr_2.y = abs(_e2982.y);
        let _e2985 = sh;
        let _e2987 = global.uWgl;
        let _e2991 = gShine;
        let _e2993 = gFilm;
        sh = (_e2985 * (1f - ((min(_e2987.x, 1f) * _e2991) * _e2993)));
        let _e2997 = sh;
        let _e2998 = global.uLt2_;
        if (_e2998.w > 0.5f) {
            let _e3002 = dry;
            let _e3003 = rd_6;
            let _e3005 = nf_2;
            let _e3010 = schlick(max(dot(-(_e3003), _e3005), 0.2f), 0.03f);
            local_57 = (_e3002 * _e3010);
        } else {
            let _e3012 = rd_6;
            let _e3014 = nf_2;
            let _e3019 = schlick(max(dot(-(_e3012), _e3014), 0f), 0.03f);
            local_57 = _e3019;
        }
        let _e3021 = local_57;
        sh = (_e2997 * _e3021);
        let _e3023 = sh;
        if (_e3023 > 0f) {
            let _e3026 = col;
            let _e3027 = sh;
            let _e3028 = rr_2;
            let _e3029 = gSkyR;
            let _e3030 = sSky(_e3028, _e3029);
            let _e3032 = global.uMat;
            if (_e3032.x > 0.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0.6f;
            }
            let _e3039 = local_58;
            let _e3041 = nn;
            col = (_e3026 + (((_e3027 * _e3030) * _e3039) * _e3041.w));
        }
        let _e3045 = global.uMat;
        let _e3049 = gShine;
        let _e3050 = dry;
        if ((_e3045.x > 0.5f) && ((_e3049 * _e3050) > 0.01f)) {
            {
                let _e3055 = global.uSunD;
                let _e3056 = rd_6;
                hv = normalize((_e3055 - _e3056));
                let _e3060 = nn;
                let _e3064 = rd_6;
                let _e3066 = hv;
                let _e3071 = schlick(max(dot(-(_e3064), _e3066), 0f), 0.03f);
                sc = ((_e3060.z * 3.1415927f) * _e3071);
                let _e3074 = n_14;
                let _e3075 = rd_6;
                let _e3077 = global.uSunD;
                let _e3078 = global.uGlt;
                let _e3084 = ggx(_e3074, -(_e3075), _e3077, min((_e3078.y * 2.5f), 0.6f));
                sB = _e3084;
                let _e3086 = nf_2;
                let _e3087 = rd_6;
                let _e3089 = global.uSunD;
                let _e3090 = global.uGlt;
                let _e3092 = ggx(_e3086, -(_e3087), _e3089, _e3090.y);
                sG = _e3092;
                let _e3094 = global.uSunT;
                let _e3096 = global.uLt;
                let _e3099 = gSun;
                let _e3101 = sc;
                let _e3103 = global.uGlt;
                let _e3105 = sB;
                let _e3107 = global.uGlt;
                let _e3109 = sG;
                let _e3113 = sB;
                sg = (((((SUN0_ * _e3094) * _e3096.x) * _e3099) * _e3101) * ((_e3103.w * _e3105) + ((_e3107.x * _e3109) * smoothstep(0.05f, 0.5f, _e3113))));
                let _e3119 = col;
                let _e3120 = gShine;
                let _e3121 = dry;
                let _e3123 = sg;
                let _e3126 = sg;
                let _e3128 = sg;
                let _e3130 = sg;
                col = (_e3119 + (((_e3120 * _e3121) * _e3123) / vec3((1f + (max(_e3126.x, max(_e3128.y, _e3130.z)) / 3f)))));
            }
        }
    }
    let _e3140 = global.uFlmB;
    let _e3143 = inP;
    if ((_e3140 > 0f) && (_e3143 > 0.5f)) {
        {
            let _e3147 = uv_5;
            let _e3148 = textureSample(uState, uState_s, _e3147);
            sf = _e3148;
            let _e3150 = sf;
            let _e3154 = sf;
            if ((_e3150.x > 0.0005f) && (_e3154.x < 0.02f)) {
                {
                    let _e3159 = sf;
                    a_16 = min(_e3159.w, 0.75f);
                    let _e3164 = global.uFlmB;
                    let _e3165 = a_16;
                    let _e3168 = a_16;
                    let _e3171 = sf;
                    tf = (((_e3164 * _e3165) / (1f - _e3168)) * _e3171.x);
                    let _e3175 = sf;
                    let _e3179 = sf;
                    fr_1 = (length(_e3175.yz) / sqrt((9.81f * _e3179.x)));
                    let _e3185 = tf;
                    let _e3188 = fr_1;
                    let _e3193 = sf;
                    tf = (_e3185 * (smoothstep(2f, 4f, _e3188) * (1f - smoothstep(0.01f, 0.02f, _e3193.x))));
                    let _e3200 = gAmb;
                    let _e3201 = global.uAmbT;
                    let _e3203 = global.uLt;
                    let _e3210 = gAmb;
                    let _e3211 = global.uAmbT;
                    let _e3213 = global.uLt;
                    let _e3222 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e3200 * _e3201) * _e3203.y), vec3(0.3333f))), ((_e3210 * _e3211) * _e3213.y), vec3(0.3f))) * (0.6f + (0.4f * _e3222.y)));
                    let _e3233 = col;
                    let _e3234 = vl;
                    let _e3235 = tf;
                    let _e3238 = tf;
                    let _e3245 = col;
                    let _e3246 = lw_1;
                    let _e3248 = vl;
                    let _e3249 = lw_1;
                    col = (_e3233 + (((_e3234 * _e3235) / vec3((2f + _e3238))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3245, _e3246) / dot(_e3248, _e3249))))));
                }
            }
        }
    }
    let _e3256 = global.uOutS;
    let _e3259 = inP;
    if ((_e3256 > 0f) && (_e3259 < 1f)) {
        {
            let _e3263 = P_14;
            let _e3266 = global.uDomain;
            let _e3269 = global.uDomain;
            let _e3272 = global.uDomain;
            c_24 = (clamp(_e3263.xz, (0.01f * _e3266), (0.99f * _e3269)) / _e3272);
            let _e3275 = c_24;
            let _e3276 = textureSample(uState, uState_s, _e3275);
            so = _e3276;
            let _e3278 = P_14;
            let _e3280 = P_14;
            let _e3284 = global.uDomain;
            ro = length((_e3278.xz - clamp(_e3280.xz, vec2(0f), _e3284)));
            let _e3289 = global.uOutS;
            let _e3291 = inP;
            let _e3296 = nb_2;
            let _e3302 = so;
            let _e3308 = ro;
            let _e3315 = ro;
            let _e3319 = P_14;
            let _e3321 = so;
            let _e3324 = c_24;
            let _e3325 = textureSample(uSimB, uSimB_s, _e3324);
            w_11 = ((((_e3289 * (1f - _e3291)) * smoothstep(0.85f, 0.95f, _e3296.y)) * smoothstep(0.006f, 0.03f, _e3302.x)) * (1f - smoothstep(min(((0.04f * _e3308) - 0.01f), 0.12f), min((0.1f * _e3315), 0.25f), ((_e3319.y - _e3321.x) - _e3325.x))));
            let _e3332 = w_11;
            if (_e3332 > 0f) {
                {
                    let _e3335 = P_14;
                    q_19 = (_e3335.xz * vec2<f32>(5f, 2.2f));
                    let _e3346 = pxw;
                    let _e3348 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3346) / max(-(_e3348.y), 0.05f))));
                    let _e3360 = rf;
                    let _e3364 = q_19;
                    let _e3365 = noise(_e3364);
                    let _e3367 = q_19;
                    let _e3373 = noise(((_e3367 * 2.3f) + vec2(4f)));
                    let _e3380 = rf;
                    let _e3382 = P_14;
                    let _e3391 = noise(((_e3382.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3398 = q_19;
                    let _e3402 = noise((_e3398 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3360))) * ((_e3365 + (0.5f * _e3373)) - 0.75f)) + ((0.5f * _e3380) * (_e3391 - 0.5f))), 1f, (0.1f * (_e3402 - 0.5f))));
                    let _e3409 = rd_6;
                    let _e3410 = nw;
                    rr_3 = reflect(_e3409, _e3410);
                    let _e3414 = rr_3;
                    rr_3.y = abs(_e3414.y);
                    let _e3417 = col;
                    let _e3419 = col;
                    let _e3422 = so;
                    let _e3425 = global.uWatS;
                    let _e3430 = rr_3;
                    let _e3431 = gSkyR;
                    let _e3432 = sSky(_e3430, _e3431);
                    let _e3433 = rd_6;
                    let _e3435 = nw;
                    let _e3440 = schlick(max(dot(-(_e3433), _e3435), 0.02f), 0.02f);
                    let _e3443 = w_11;
                    col = mix(_e3417, mix(((0.22f * _e3419) * exp(((-6f * _e3422.x) * (WSG0_ * _e3425)))), _e3432, vec3(_e3440)), vec3(_e3443));
                }
            }
        }
    }
    let _e3446 = global.uDbgG;
    if (_e3446 > 0.5f) {
        let _e3449 = global.uDbgG;
        if (_e3449 < 1.5f) {
            let _e3452 = alb;
            local_61 = _e3452;
        } else {
            let _e3453 = global.uDbgG;
            if (_e3453 < 2.5f) {
                let _e3456 = lit_1;
                local_60 = (_e3456 * 0.3f);
            } else {
                let _e3459 = global.uDbgG;
                if (_e3459 < 3.5f) {
                    let _e3462 = n_14;
                    local_59 = ((_e3462 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3468 = nn;
                    let _e3470 = nn;
                    let _e3472 = wet;
                    local_59 = vec3<f32>(_e3468.z, _e3470.w, _e3472);
                }
                let _e3475 = local_59;
                local_60 = _e3475;
            }
            let _e3477 = local_60;
            local_61 = _e3477;
        }
        let _e3479 = local_61;
        col = _e3479;
    }
    let _e3480 = col;
    let _e3481 = rd_6;
    let _e3482 = t_7;
    let _e3483 = sFog(_e3480, _e3481, _e3482);
    let _e3488 = clamp(_e3483, vec3(0f), vec3(60000f));
    let _e3489 = t_7;
    o = vec4<f32>(_e3488.x, _e3488.y, _e3488.z, _e3489);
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
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 60f), 0f, 1f);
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
