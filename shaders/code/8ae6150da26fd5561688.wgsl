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
    uWmK: vec4<f32>,
    uWhL: f32,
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
    var e_5: vec3<f32>;
    var k_10: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_13 = n_12;
    let _e23 = nb_1;
    l_6 = length(_e23.xz);
    let _e27 = l_6;
    if (_e27 < 0.2f) {
        let _e30 = r_6;
        return _e30;
    }
    let _e31 = nb_1;
    let _e33 = l_6;
    d_21 = (_e31.xz / vec2(_e33));
    loop {
        let _e43 = i_13;
        if !((_e43 < 4i)) {
            break;
        }
        {
            let _e50 = P_13;
            let _e52 = d_21;
            let _e55 = w0_;
            let _e56 = w1_;
            q_15 = (_e50.xz + ((_e52 * 0.5f) * (_e55 + _e56)));
            let _e61 = q_15;
            let _e62 = global.uDomain;
            let _e64 = textureSample(uState, uState_s, (_e61 / _e62));
            s_5 = _e64;
            let _e66 = q_15;
            let _e67 = global.uDomain;
            let _e69 = textureSample(uSimB, uSimB_s, (_e66 / _e67));
            let _e71 = s_5;
            y_2 = (_e69.x + _e71.x);
            let _e75 = P_13;
            let _e77 = y_2;
            h_6 = (_e75.y - _e77);
            let _e80 = h_6;
            if (_e80 < -0.02f) {
                break;
            }
            let _e85 = s_5;
            let _e89 = s_5;
            f_12 = (smoothstep(0.2f, 0.8f, _e85.w) * step(0.004f, _e89.x));
            let _e94 = f_12;
            if (_e94 > 0f) {
                {
                    let _e97 = h_6;
                    h_6 = max(_e97, 0.005f);
                    let _e100 = d_21;
                    let _e103 = w0_;
                    let _e104 = w1_;
                    let _e106 = ((_e100 * 0.5f) * (_e103 + _e104));
                    let _e107 = h_6;
                    e_5 = normalize(vec3<f32>(_e106.x, _e106.y, -(_e107)).xzy);
                    let _e115 = n_13;
                    let _e116 = e_5;
                    let _e118 = nb_1;
                    let _e119 = e_5;
                    k_10 = clamp((dot(_e115, _e116) / max(dot(_e118, _e119), 0.2f)), 0f, 1.6f);
                    let _e128 = r_6;
                    let _e129 = k_10;
                    let _e130 = f_12;
                    let _e134 = h_6;
                    let _e137 = h_6;
                    let _e138 = h_6;
                    let _e140 = w0_;
                    let _e141 = w0_;
                    let _e147 = h_6;
                    let _e148 = h_6;
                    let _e150 = w1_;
                    let _e151 = w1_;
                    let _e158 = global.uSunD;
                    let _e161 = q_15;
                    let _e163 = y_2;
                    let _e164 = global.uLt3_;
                    let _e167 = q_15;
                    let _e170 = sSun1_(vec3<f32>(_e161.x, (_e163 + _e164.y), _e167.y));
                    let _e172 = q_15;
                    let _e174 = y_2;
                    let _e175 = q_15;
                    let _e178 = sShade(vec3<f32>(_e172.x, _e174, _e175.y));
                    r_6 = (_e128 + (((((_e129 * _e130) * 0.5f) * _e134) * ((1f / sqrt(((_e137 * _e138) + (_e140 * _e141)))) - (1f / sqrt(((_e147 * _e148) + (_e150 * _e151)))))) * (AMB0_ + (((SUN0_ * _e158.y) * _e170) * _e178))));
                }
            }
            let _e183 = w1_;
            w0_ = _e183;
            let _e184 = w1_;
            w1_ = (_e184 * 2.7f);
        }
        continuing {
            let _e47 = i_13;
            i_13 = (_e47 + 1i);
        }
    }
    let _e187 = r_6;
    let _e190 = l_6;
    let _e192 = global.uWhL;
    return (((_e187 * 0.65f) * _e190) * _e192);
}

fn main_1() {
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_6: vec3<f32>;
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
    var k_11: i32 = 0i;
    var an_1: f32;
    var d_22: vec2<f32>;
    var nr: vec3<f32>;
    var local_28: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_29: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_30: f32;
    var sto: f32;
    var stp: f32;
    var local_31: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_14: vec3<f32>;
    var local_32: f32;
    var inP: f32 = 1f;
    var c_21: vec2<f32>;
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
    var local_33: f32;
    var m_7: f32;
    var rock: vec3<f32>;
    var local_34: f32;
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
    var local_35: f32;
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
    var local_40: f32;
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
    var local_41: vec3<f32>;
    var mx_1: f32;
    var local_42: f32;
    var gr: f32;
    var kM: f32;
    var local_43: f32;
    var kL: f32;
    var kM0_: f32;
    var local_44: f32;
    var dwB: f32;
    var flat: f32;
    var local_45: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_46: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_47: vec3<f32>;
    var c_22: vec4<f32>;
    var local_48: i32;
    var local_49: i32;
    var ax_2: i32;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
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
    var local_52: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var m_9: vec4<f32>;
    var w_8: f32;
    var m_10: vec4<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var w_9: f32;
    var m_11: vec4<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_57: f32;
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
    var local_58: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_8: vec3<f32>;
    var local_59: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh: f32;
    var local_60: f32;
    var local_61: f32;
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
    var c_23: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_19: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;

    let _e97 = vQ;
    let _e99 = vP;
    let _e101 = vQ;
    P_14 = vec3<f32>(_e97.x, _e99.y, _e101.y);
    let _e105 = vP;
    let _e106 = global.uEye;
    V = (_e105 - _e106);
    let _e109 = V;
    t_7 = length(_e109);
    let _e112 = V;
    let _e113 = t_7;
    rd_6 = (_e112 / vec3(_e113));
    let _e117 = P_14;
    let _e119 = global.uDomain;
    uv_5 = (_e117.xz / _e119);
    let _e122 = t_7;
    let _e123 = global.uFov;
    let _e125 = global.uRes;
    pxw = ((_e122 * _e123) / _e125.y);
    let _e129 = global.uDomain;
    let _e130 = global.uGridN;
    cw = (_e129 / _e130);
    let _e133 = pxw;
    let _e135 = global.uDomain;
    let _e136 = global.uTerrN;
    let _e139 = cw;
    e_6 = clamp(vec2(_e133), (_e135 / _e136), (0.5f * _e139));
    let _e143 = P_14;
    let _e145 = e_6;
    let _e150 = sBfW((_e143.xz - vec2<f32>(_e145.x, 0f)));
    h0_ = _e150;
    let _e152 = P_14;
    let _e154 = e_6;
    let _e159 = sBfW((_e152.xz + vec2<f32>(_e154.x, 0f)));
    h1_1 = _e159;
    let _e161 = P_14;
    let _e164 = e_6;
    let _e168 = sBfW((_e161.xz - vec2<f32>(0f, _e164.y)));
    h2_1 = _e168;
    let _e170 = P_14;
    let _e173 = e_6;
    let _e177 = sBfW((_e170.xz + vec2<f32>(0f, _e173.y)));
    h3_1 = _e177;
    let _e179 = h0_;
    let _e180 = h1_1;
    let _e183 = e_6;
    let _e188 = h2_1;
    let _e189 = h3_1;
    let _e192 = e_6;
    nh_1 = normalize(vec3<f32>(((_e179 - _e180) / (2f * _e183.x)), 1f, ((_e188 - _e189) / (2f * _e192.y))));
    let _e200 = cw;
    E2_ = (1.5f * _e200);
    let _e203 = P_14;
    let _e205 = E2_;
    let _e210 = sBfW((_e203.xz - vec2<f32>(_e205.x, 0f)));
    let _e211 = P_14;
    let _e213 = E2_;
    let _e218 = sBfW((_e211.xz + vec2<f32>(_e213.x, 0f)));
    let _e221 = E2_;
    let _e226 = P_14;
    let _e229 = E2_;
    let _e233 = sBfW((_e226.xz - vec2<f32>(0f, _e229.y)));
    let _e234 = P_14;
    let _e237 = E2_;
    let _e241 = sBfW((_e234.xz + vec2<f32>(0f, _e237.y)));
    let _e244 = E2_;
    nb_2 = normalize(vec3<f32>(((_e210 - _e218) / (2f * _e221.x)), 1f, ((_e233 - _e241) / (2f * _e244.y))));
    let _e251 = nb_2;
    n1_2 = _e251;
    let _e253 = global.uMat4_;
    side = (_e253.y > 0.5f);
    let _e258 = nb_2;
    let _e262 = side;
    if ((_e258.y < 0.85f) || _e262) {
        {
            let _e268 = cw;
            rr = (3f * _e268.x);
            loop {
                let _e274 = k_11;
                if !((_e274 < 8i)) {
                    break;
                }
                {
                    let _e281 = k_11;
                    an_1 = (f32(_e281) * 0.7854f);
                    let _e286 = an_1;
                    let _e288 = an_1;
                    d_22 = vec2<f32>(cos(_e286), sin(_e288));
                    let _e292 = gs;
                    let _e293 = d_22;
                    let _e294 = P_14;
                    let _e296 = d_22;
                    let _e297 = rr;
                    let _e300 = sBfW((_e294.xz + (_e296 * _e297)));
                    gs = (_e292 + (_e293 * _e300));
                }
                continuing {
                    let _e278 = k_11;
                    k_11 = (_e278 + 1i);
                }
            }
            let _e303 = gs;
            let _e307 = rr;
            let _e311 = gs;
            let _e315 = rr;
            nr = normalize(vec3<f32>((-(_e303.x) / (4f * _e307)), 1f, (-(_e311.y) / (4f * _e315))));
            let _e321 = nb_2;
            let _e322 = nr;
            let _e323 = side;
            if _e323 {
                let _e326 = nb_2;
                let _e328 = nr;
                local_28 = smoothstep(0.98f, 0.8f, min(_e326.y, _e328.y));
            } else {
                let _e334 = nb_2;
                local_28 = smoothstep(0.85f, 0.6f, _e334.y);
            }
            let _e338 = local_28;
            nb_2 = normalize(mix(_e321, _e322, vec3(_e338)));
        }
    }
    let _e342 = nb_2;
    nt = _e342;
    let _e344 = P_14;
    let _e345 = dpdx(_e344);
    let _e346 = P_14;
    let _e347 = dpdy(_e346);
    cr_1 = cross(_e345, _e347);
    let _e352 = cr_1;
    cl = length(_e352);
    let _e355 = global.uFace;
    if (_e355 > 0f) {
        {
            let _e358 = nb_2;
            nl_1 = length(_e358.xz);
            let _e362 = global.uFace;
            let _e365 = nb_2;
            kf = (_e362 * smoothstep(0.99f, 0.93f, _e365.y));
            let _e370 = nl_1;
            if (_e370 > 0.001f) {
                {
                    let _e373 = nh_1;
                    let _e375 = nb_2;
                    let _e378 = nl_1;
                    let _e379 = nh_1;
                    sl = max((dot(_e373.xz, _e375.xz) / max((_e378 * _e379.y), 0.0001f)), 0f);
                    let _e388 = nb_2;
                    let _e391 = cl;
                    if (_e391 > 0f) {
                        let _e394 = cr_1;
                        let _e397 = cl;
                        local_29 = (abs(_e394.y) / _e397);
                    } else {
                        local_29 = 1f;
                    }
                    let _e401 = local_29;
                    let _e403 = sl;
                    let _e404 = sl;
                    let _e410 = kf;
                    gy = mix(_e388.y, (0.5f * (_e401 + inverseSqrt((1f + (_e403 * _e404))))), _e410);
                    let _e413 = nb_2;
                    let _e415 = nl_1;
                    let _e419 = gy;
                    let _e420 = gy;
                    let _e426 = ((_e413.xz / vec2(_e415)) * sqrt(max((1f - (_e419 * _e420)), 0f)));
                    let _e427 = gy;
                    nt = vec3<f32>(_e426.x, _e426.y, _e427).xzy;
                    let _e432 = uv_5;
                    let _e434 = textureSampleLevel(uAlb, uAlb_s, _e432, 4f);
                    a0_ = _e434.xyz;
                    let _e437 = a0_;
                    let _e438 = a0_;
                    a0_ = (_e437 * _e438);
                    let _e440 = a0_;
                    let _e442 = a0_;
                    let _e444 = a0_;
                    m0_ = (max(_e440.x, max(_e442.y, _e444.z)) + 0.0001f);
                    let _e453 = a0_;
                    let _e455 = a0_;
                    let _e459 = a0_;
                    let _e463 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e453.y - max((_e455.x * 0.95f), _e459.z)) / _e463));
                    let _e469 = a0_;
                    let _e471 = a0_;
                    let _e474 = m0_;
                    let _e478 = gn;
                    let _e481 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e469.x - _e471.z) / _e474)) * (1f - _e478)) * min(_e481.x, 1f));
                    let _e487 = kf;
                    let _e490 = gy;
                    let _e494 = gy;
                    let _e496 = gn;
                    let _e501 = br;
                    fc = ((_e487 * mix(smoothstep(0.95f, 0.5f, _e490), smoothstep(0.75f, 0.4f, _e494), _e496)) * (1f - (0.9f * _e501)));
                }
            }
        }
    }
    let _e505 = side;
    if _e505 {
        let _e508 = nb_2;
        local_30 = smoothstep(0.85f, 0.5f, _e508.y);
    } else {
        let _e513 = nb_2;
        local_30 = smoothstep(0.8f, 0.4f, _e513.y);
    }
    let _e517 = local_30;
    sto = _e517;
    let _e519 = sto;
    let _e520 = fc;
    stp = max(_e519, _e520);
    let _e523 = sto;
    let _e524 = global.uMat;
    if (_e524.x > 0.5f) {
        local_31 = 5f;
    } else {
        local_31 = 3f;
    }
    let _e531 = local_31;
    let _e533 = fc;
    lod_1 = max((_e523 * _e531), (_e533 * 3f));
    let _e538 = nb_2;
    let _e545 = stp;
    let _e549 = cw;
    up = (((normalize((-(_e538.xz) + vec2(0.000001f))) * _e545) * 2f) * _e549);
    let _e552 = uv_5;
    let _e553 = up;
    let _e554 = global.uDomain;
    let _e557 = lod_1;
    let _e558 = textureSampleLevel(uNrm, uNrm_s, (_e552 + (_e553 / _e554)), _e557);
    nn = _e558;
    let _e560 = uv_5;
    let _e561 = up;
    let _e562 = global.uDomain;
    let _e565 = lod_1;
    let _e566 = global.uMat3_;
    let _e569 = textureSampleLevel(uAlb, uAlb_s, (_e560 + (_e561 / _e562)), max(_e565, _e566.w));
    ab = _e569;
    {
        let _e571 = uv_5;
        let _e573 = up;
        let _e575 = global.uDomain;
        let _e579 = textureSampleLevel(uNrm, uNrm_s, (_e571 + ((3f * _e573) / _e575)), 6f);
        nt_1 = _e579;
        let _e581 = nn;
        let _e583 = nt_1;
        let _e585 = nt_1;
        let _e591 = nb_2;
        let _e598 = stp;
        let _e600 = mix(_e581.zw, vec2<f32>(_e583.z, (_e585.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e591.y))))), vec2(_e598));
        nn.z = _e600.x;
        nn.w = _e600.y;
    }
    let _e605 = nn;
    let _e608 = nn;
    let _e610 = nn;
    let _e614 = nn;
    let _e616 = nn;
    let _e623 = nn;
    n_14 = normalize(vec3<f32>(_e605.x, sqrt(max(((1f - (_e608.x * _e610.x)) - (_e614.y * _e616.y)), 0f)), _e623.y));
    let _e628 = n_14;
    let _e629 = nh_1;
    let _e632 = nb_2;
    n_14 = normalize(mix(_e628, _e629, vec3(smoothstep(0.97f, 0.85f, _e632.y))));
    let _e638 = n_14;
    let _e639 = nb_2;
    let _e640 = global.uMat2_;
    if (_e640.z > 0.5f) {
        let _e646 = nb_2;
        local_32 = smoothstep(0.95f, 0.8f, _e646.y);
    } else {
        let _e651 = nb_2;
        local_32 = smoothstep(0.85f, 0.55f, _e651.y);
    }
    let _e655 = local_32;
    n_14 = normalize(mix(_e638, _e639, vec3(_e655)));
    let _e659 = n_14;
    let _e660 = nb_2;
    let _e661 = nt;
    let _e664 = fc;
    n_14 = normalize(mix(_e659, normalize((_e660 + _e661)), vec3(_e664)));
    {
        let _e670 = P_14;
        let _e674 = global.uDomain;
        c_21 = clamp(_e670.xz, vec2(0f), _e674);
        let _e677 = P_14;
        let _e679 = c_21;
        od_1 = (_e677.xz - _e679);
        let _e682 = global.uDomain;
        let _e684 = global.uDomain;
        D_2 = min(_e682.x, _e684.y);
        let _e688 = od_1;
        let _e691 = od_1;
        oa_1 = max(abs(_e688.x), abs(_e691.y));
        let _e696 = oa_1;
        let _e699 = global.uLt2_;
        if ((_e696 > 0f) && (_e699.w > 0.5f)) {
            {
                let _e707 = D_2;
                let _e709 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e707), _e709));
                let _e715 = D_2;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e715);
                let _e718 = P_14;
                let _e720 = D_2;
                q_16 = (_e718.xz / vec2(_e720));
                let _e726 = D_2;
                let _e728 = oa_1;
                g_11 = smoothstep(0f, (0.25f * _e726), _e728);
                let _e731 = f_13;
                let _e735 = od_1;
                let _e738 = f_13;
                b_11 = (_e731 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e735) / (2f * _e738))))))));
                let _e750 = q_16;
                let _e756 = noise(((_e750 * 5f) + vec2(3.1f)));
                let _e757 = q_16;
                let _e763 = noise(((_e757 * 5f) + vec2(17.7f)));
                let _e770 = D_2;
                let _e772 = g_11;
                wn = ((((vec2<f32>(_e756, _e763) - vec2(0.5f)) * 0.14f) * _e770) * _e772);
                let _e775 = c_21;
                let _e776 = od_1;
                let _e778 = b_11;
                let _e781 = wn;
                let _e784 = D_2;
                let _e787 = global.uDomain;
                let _e789 = D_2;
                c_21 = clamp(((_e775 - (sign(_e776) * _e778)) + _e781), vec2((0.02f * _e784)), (_e787 - vec2((0.02f * _e789))));
                let _e794 = c_21;
                let _e795 = global.uDomain;
                let _e799 = g_11;
                let _e802 = global.uMat3_;
                let _e805 = textureSampleLevel(uAlb, uAlb_s, (_e794 / _e795), max((1f + (2.5f * _e799)), _e802.w));
                let _e806 = ab;
                let _e807 = inP;
                ab = mix(_e805, _e806, vec4(_e807));
                let _e810 = nh_1;
                let _e811 = n_14;
                let _e812 = inP;
                n_14 = normalize(mix(_e810, _e811, vec3(_e812)));
                let _e818 = nn;
                let _e820 = inP;
                let _e822 = mix(vec2(1f), _e818.zw, vec2(_e820));
                nn.z = _e822.x;
                nn.w = _e822.y;
            }
        }
    }
    let _e827 = ab;
    let _e829 = ab;
    alb = (_e827.xyz * _e829.xyz);
    {
        let _e833 = P_14;
        let _e835 = global.uRockS;
        q_17 = (_e833 * (9f / _e835));
        let _e839 = global.uMat;
        if (_e839.x > 0.5f) {
            let _e845 = q_17;
            let _e850 = fbm3_((_e845 + vec3(1.3f)), 3i);
            local_33 = (0.88f + (0.24f * _e850));
        } else {
            let _e855 = q_17;
            let _e860 = fbm3_((_e855 + vec3(1.3f)), 3i);
            local_33 = (0.45f + (1.1f * _e860));
        }
        let _e864 = local_33;
        m_7 = _e864;
        let _e866 = alb;
        let _e873 = alb;
        let _e879 = sto;
        let _e880 = stp;
        let _e886 = m_7;
        rock = ((mix(vec3(dot(_e866, vec3<f32>(0.3f, 0.5f, 0.2f))), _e873, vec3(0.45f)) * mix(0.95f, 0.7f, (_e879 / max(_e880, 0.001f)))) * _e886);
        let _e889 = alb;
        let _e890 = rock;
        let _e891 = stp;
        alb = mix(_e889, _e890, vec3(_e891));
    }
    let _e894 = inP;
    if (_e894 > 0f) {
        let _e897 = P_14;
        let _e898 = sWet(_e897);
        let _e899 = inP;
        local_34 = (_e898 * _e899);
    } else {
        local_34 = 0f;
    }
    let _e903 = local_34;
    wet = _e903;
    let _e907 = gShine;
    let _e908 = inP;
    gShine = (_e907 * _e908);
    let _e910 = global.uMat;
    matOn = _e910.x;
    let _e925 = global.uLogB;
    let _e929 = matOn;
    if ((_e925.w > 0.5f) && (_e929 > 0.5f)) {
        {
            let _e933 = P_14;
            let _e935 = global.uLogA;
            lq = (_e933.xz - _e935.xy);
            let _e939 = lq;
            let _e940 = global.uLogA;
            u_10 = dot(_e939, _e940.zw);
            let _e944 = lq;
            let _e945 = global.uLogA;
            let _e947 = global.uLogA;
            let _e953 = u_10;
            v_6 = (dot(_e944, vec2<f32>(_e945.w, -(_e947.z))) + (0.012f * sin(((_e953 * 4.2f) + 0.5f))));
            let _e962 = global.uLogB;
            R_1 = _e962.y;
            let _e965 = P_14;
            let _e967 = global.uLogB;
            y_3 = (_e965.y - _e967.x);
            let _e971 = v_6;
            let _e972 = R_1;
            k_12 = (_e971 / _e972);
            let _e975 = y_3;
            let _e976 = R_1;
            let _e978 = k_12;
            let _e979 = k_12;
            cap = (_e975 - (_e976 * sqrt(max((1f - (_e978 * _e979)), 0f))));
            let _e990 = k_12;
            let _e995 = cap;
            let _e999 = stp;
            let _e1003 = cap;
            let _e1008 = global.uLogB;
            if (_e1008.w > 1.5f) {
                let _e1014 = u_10;
                let _e1016 = global.uLogB;
                let _e1020 = global.uLogB;
                let _e1024 = u_10;
                local_35 = (smoothstep(-0.03f, 0.01f, _e1014) * smoothstep((_e1016.z + 0.03f), (_e1020.z - 0.01f), _e1024));
            } else {
                let _e1029 = u_10;
                let _e1031 = global.uLogB;
                let _e1035 = global.uLogB;
                let _e1039 = u_10;
                local_35 = (smoothstep(-0.12f, -0.02f, _e1029) * smoothstep((_e1031.z + 0.12f), (_e1035.z + 0.02f), _e1039));
            }
            let _e1043 = local_35;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e990)) * max(smoothstep(0.035f, 0.018f, _e995), (smoothstep(0.25f, 0.6f, _e999) * smoothstep(0.2f, 0.14f, _e1003)))) * _e1043);
            let _e1047 = cap;
            let _e1051 = k_12;
            lCut = (smoothstep(0.004f, -0.008f, _e1047) * smoothstep(0.95f, 0.8f, abs(_e1051)));
            let _e1055 = v_6;
            let _e1056 = y_3;
            th = atan2(_e1055, max(_e1056, 0f));
            let _e1061 = u_10;
            let _e1062 = y_3;
            if (_e1062 > 0f) {
                let _e1065 = R_1;
                let _e1066 = th;
                local_36 = (_e1065 * _e1066);
            } else {
                let _e1068 = v_6;
                let _e1070 = R_1;
                let _e1073 = y_3;
                local_36 = (sign(_e1068) * ((_e1070 * 1.5708f) - _e1073));
            }
            let _e1077 = local_36;
            lc = vec2<f32>(_e1061, _e1077);
            let _e1079 = y_3;
            if (_e1079 > 0f) {
                let _e1082 = th;
                local_37 = cos(_e1082);
            } else {
                local_37 = 0f;
            }
            let _e1086 = local_37;
            lTop = _e1086;
            let _e1087 = th;
            th = sin(_e1087);
            let _e1089 = global.uLogA;
            let _e1092 = global.uLogA;
            ac = vec3<f32>(_e1089.w, 0f, -(_e1092.z));
            let _e1097 = ac;
            let _e1098 = lTop;
            let _e1104 = y_3;
            if (_e1104 > 0f) {
                let _e1107 = th;
                local_38 = _e1107;
            } else {
                let _e1108 = v_6;
                local_38 = sign(_e1108);
            }
            let _e1111 = local_38;
            lT = normalize(((_e1097 * _e1098) - (vec3<f32>(0f, 1f, 0f) * _e1111)));
        }
    }
    let _e1115 = matOn;
    let _e1118 = global.uMoss;
    if ((_e1115 > 0.5f) && (_e1118.x > 0f)) {
        {
            let _e1123 = alb;
            let _e1125 = alb;
            let _e1127 = alb;
            mx = (max(_e1123.x, max(_e1125.y, _e1127.z)) + 0.0001f);
            let _e1136 = alb;
            let _e1138 = alb;
            let _e1141 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1136.x - _e1138.z) / _e1141));
            let _e1147 = alb;
            let _e1149 = alb;
            let _e1153 = alb;
            let _e1157 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1147.y - max((_e1149.x * 0.95f), _e1153.z)) / _e1157));
            let _e1162 = P_14;
            let _e1164 = global.uMat;
            let _e1172 = noise((((_e1162.xz * _e1164.w) * 1.9f) + vec2(3f)));
            let _e1175 = P_14;
            let _e1177 = global.uMat;
            let _e1182 = noise(((_e1175.xz * _e1177.w) * 6.1f));
            let _e1186 = P_14;
            let _e1188 = global.uMat;
            let _e1193 = noise(((_e1186.xz * _e1188.w) * 17f));
            no = (((0.55f * _e1172) + (0.3f * _e1182)) + (0.15f * _e1193));
            let _e1197 = global.uMoss;
            let _e1201 = nb_2;
            let _e1207 = global.uMoss;
            let _e1213 = global.uMoss;
            let _e1217 = no;
            let _e1221 = gn_1;
            let _e1226 = br_1;
            let _e1231 = uv_5;
            let _e1232 = textureSample(uState, uState_s, _e1231);
            let _e1234 = inP;
            m_8 = (((((_e1197.x * smoothstep(0.62f, 0.9f, _e1201.y)) * smoothstep((0.62f - (0.5f * _e1207.x)), (0.82f - (0.5f * _e1213.x)), _e1217)) * (1f - _e1221)) * mix(0.8f, 1f, _e1226)) * smoothstep(0.012f, 0f, (_e1232.x * _e1234)));
            let _e1239 = alb;
            let _e1246 = P_14;
            let _e1248 = global.uMat;
            let _e1256 = noise((((_e1246.xz * _e1248.w) * 3.3f) + vec2(9f)));
            let _e1260 = global.uLogB;
            if (_e1260.w > 1.5f) {
                let _e1264 = m_8;
                let _e1266 = kW;
                local_39 = (_e1264 * (1f - _e1266));
            } else {
                let _e1269 = m_8;
                local_39 = _e1269;
            }
            let _e1271 = local_39;
            alb = mix(_e1239, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1256))), vec3(_e1271));
        }
    }
    let _e1274 = matOn;
    if (_e1274 > 0.5f) {
        {
            let _e1277 = pxw;
            let _e1278 = global.uShp;
            let _e1280 = global.uMat;
            let _e1283 = side;
            if _e1283 {
                let _e1284 = nb_2;
                let _e1285 = rd_6;
                local_40 = max(pow(max(-(dot(_e1284, _e1285)), 0f), 0.6f), 0.25f);
            } else {
                let _e1294 = nb_2;
                let _e1295 = rd_6;
                local_40 = max(-(dot(_e1294, _e1295)), 0.3f);
            }
            let _e1301 = local_40;
            px_18 = (((_e1277 * _e1278) * _e1280.w) / _e1301);
            let _e1304 = P_14;
            let _e1305 = global.uMat;
            Pm = (_e1304 * _e1305.w);
            {
                let _e1309 = px_18;
                mi = _e1309;
                let _e1311 = px_18;
                ma = _e1311;
                let _e1313 = nb_2;
                nf = _e1313;
                let _e1315 = global.uAni;
                if (_e1315.x > 0f) {
                    {
                        let _e1319 = nb_2;
                        let _e1320 = rd_6;
                        cf_1 = abs(dot(_e1319, _e1320));
                        let _e1324 = n1_2;
                        let _e1325 = rd_6;
                        c1_ = abs(dot(_e1324, _e1325));
                        let _e1329 = nt;
                        let _e1330 = rd_6;
                        ct = abs(dot(_e1329, _e1330));
                        let _e1334 = pxw;
                        let _e1335 = global.uShp;
                        let _e1337 = global.uMat;
                        let _e1340 = global.uAni;
                        pm = (((_e1334 * _e1335) * _e1337.w) * _e1340.y);
                        let _e1344 = c1_;
                        let _e1345 = cf_1;
                        if (_e1344 < _e1345) {
                            {
                                let _e1347 = n1_2;
                                nf = _e1347;
                                let _e1348 = c1_;
                                cf_1 = _e1348;
                            }
                        }
                        let _e1349 = ct;
                        let _e1350 = cf_1;
                        if (_e1349 < _e1350) {
                            {
                                let _e1352 = nt;
                                nf = _e1352;
                                let _e1353 = ct;
                                cf_1 = _e1353;
                            }
                        }
                        let _e1354 = pm;
                        let _e1355 = cf_1;
                        ma = (_e1354 / max(_e1355, 0.02f));
                        let _e1359 = pm;
                        let _e1360 = ma;
                        let _e1361 = global.uAni;
                        mi = max(_e1359, (_e1360 / _e1361.x));
                    }
                }
                let _e1365 = rd_6;
                let _e1366 = nf;
                fa = cross(_e1365, _e1366);
                let _e1369 = fa;
                fl = length(_e1369);
                let _e1372 = fl;
                if (_e1372 > 0.001f) {
                    let _e1375 = fa;
                    let _e1376 = fl;
                    local_41 = (_e1375 / vec3(_e1376));
                } else {
                    let _e1379 = nf;
                    local_41 = normalize(cross(_e1379, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1387 = local_41;
                fa = _e1387;
                let _e1388 = fa;
                let _e1389 = mi;
                let _e1391 = px_18;
                gFx = ((_e1388 * _e1389) / vec3(_e1391));
                let _e1394 = nf;
                let _e1395 = fa;
                let _e1397 = ma;
                let _e1399 = px_18;
                gFy = ((cross(_e1394, _e1395) * _e1397) / vec3(_e1399));
                let _e1402 = mi;
                let _e1403 = px_18;
                gFm = (_e1402 / _e1403);
            }
            let _e1405 = alb;
            let _e1407 = alb;
            let _e1409 = alb;
            mx_1 = (max(_e1405.x, max(_e1407.y, _e1409.z)) + 0.0001f);
            let _e1416 = global.uMat4_;
            if (_e1416.y > 1.5f) {
                local_42 = 1f;
            } else {
                local_42 = 0f;
            }
            let _e1423 = local_42;
            gr = _e1423;
            let _e1427 = gr;
            let _e1432 = gr;
            let _e1435 = alb;
            let _e1437 = alb;
            let _e1441 = alb;
            let _e1445 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1427)), (0.3f - (0.16f * _e1432)), ((_e1435.y - max((_e1437.x * 0.95f), _e1441.z)) / _e1445));
            let _e1451 = alb;
            let _e1453 = alb;
            let _e1456 = mx_1;
            let _e1460 = kM;
            let _e1463 = global.uMat3_;
            let _e1468 = global.uMat3_;
            if (_e1468.x > 1.5f) {
                let _e1474 = ab;
                local_43 = smoothstep(0.3f, 0.5f, _e1474.w);
            } else {
                local_43 = 1f;
            }
            let _e1479 = local_43;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1451.x - _e1453.z) / _e1456)) * (1f - _e1460)) * min(_e1463.x, 1f)) * _e1479);
            let _e1482 = kM;
            let _e1484 = global.uMossE;
            let _e1486 = gr;
            let _e1491 = uv_5;
            let _e1492 = textureSample(uState, uState_s, _e1491);
            let _e1494 = inP;
            kM = (_e1482 * (1f - ((_e1484 * (1f - _e1486)) * smoothstep(0.006f, 0.025f, ((_e1492.x * _e1494) * 1f)))));
            let _e1502 = kM;
            let _e1504 = gr;
            kM0_ = (_e1502 * (1f - _e1504));
            let _e1508 = kM;
            let _e1510 = side;
            if _e1510 {
                let _e1513 = gr;
                local_44 = (0.6f * (1f - _e1513));
            } else {
                local_44 = 1f;
            }
            let _e1518 = local_44;
            let _e1521 = stp;
            let _e1523 = Pm;
            let _e1526 = noise3_((_e1523 * 12f));
            kM = (_e1508 * (1f - (_e1518 * smoothstep(0.15f, 0.6f, (_e1521 + (0.5f * (_e1526 - 0.5f)))))));
            let _e1535 = uv_5;
            let _e1536 = textureSample(uState, uState_s, _e1535);
            let _e1538 = inP;
            dwB = (_e1536.x * _e1538);
            let _e1543 = nb_2;
            let _e1545 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1543.y, _e1545.y));
            let _e1551 = kM;
            let _e1553 = side;
            let _e1554 = global.uMat2_;
            if (_e1553 && (_e1554.z > 0.5f)) {
                local_45 = 1f;
            } else {
                let _e1560 = flat;
                local_45 = _e1560;
            }
            let _e1562 = local_45;
            let _e1564 = global.uMat2_;
            let _e1566 = global.uMat3_;
            let _e1569 = global.uPebD;
            let _e1574 = global.uPebD;
            let _e1578 = dwB;
            kG = (((1f - _e1551) * _e1562) * max(_e1564.z, (_e1566.z * smoothstep(max(0.004f, (_e1569 * 0.5f)), max(0.032f, (_e1574 * 1.5f)), _e1578))));
            let _e1584 = kL;
            let _e1586 = kG;
            kL = (_e1584 * (1f - _e1586));
            let _e1589 = kW;
            if (_e1589 > 0.01f) {
                {
                    let _e1592 = lc;
                    let _e1594 = lc;
                    let _e1602 = noise(((_e1594 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1605 = lc;
                    let _e1613 = noise(((_e1605 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1620 = lc;
                    let _e1628 = noise(((_e1620 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1631 = lc;
                    let _e1639 = noise(((_e1631 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1592 + (0.045f * vec2<f32>((_e1602 - 0.5f), (_e1613 - 0.5f)))) + (0.012f * vec2<f32>((_e1628 - 0.5f), (_e1639 - 0.5f))));
                    let _e1648 = lw;
                    let _e1656 = noise(((_e1648 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1660 = lw;
                    let _e1665 = noise((_e1660 * vec2<f32>(31f, 47f)));
                    let _e1669 = lTop;
                    let _e1673 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1656 * 0.6f) + (0.4f * _e1665)) + (0.3f * _e1669)) - (0.12f * _e1673)));
                    let _e1678 = mo;
                    let _e1679 = lCut;
                    mo = max(_e1678, _e1679);
                    let _e1681 = kM;
                    let _e1682 = global.uLogB;
                    if (_e1682.w > 1.5f) {
                        local_46 = 0f;
                    } else {
                        let _e1687 = kM;
                        let _e1688 = lTop;
                        let _e1690 = mo;
                        local_46 = max((_e1687 * _e1688), _e1690);
                    }
                    let _e1693 = local_46;
                    let _e1694 = kW;
                    kM = mix(_e1681, _e1693, _e1694);
                    let _e1696 = kL;
                    let _e1698 = kW;
                    kL = (_e1696 * (1f - _e1698));
                    let _e1701 = kG;
                    let _e1703 = kW;
                    kG = (_e1701 * (1f - _e1703));
                }
            }
            let _e1706 = global.uMat2_;
            if (_e1706.z > 0.5f) {
                let _e1710 = kG;
                let _e1713 = ab;
                kG = (_e1710 * smoothstep(0.4f, 0.6f, _e1713.w));
            }
            let _e1719 = Pm;
            let _e1720 = global.uMat2_;
            let _e1724 = px_18;
            let _e1725 = global.uMat2_;
            let _e1728 = n1_2;
            let _e1729 = cl;
            let _e1732 = cr_1;
            let _e1733 = rd_6;
            let _e1737 = cl;
            if ((_e1729 > 0f) && (abs(dot(_e1732, _e1733)) > (0.08f * _e1737))) {
                let _e1741 = cr_1;
                let _e1742 = cl;
                local_47 = (_e1741 / vec3(_e1742));
            } else {
                let _e1745 = n1_2;
                local_47 = _e1745;
            }
            let _e1747 = local_47;
            let _e1748 = stone((_e1719 / vec3(_e1720.x)), (_e1724 / _e1725.x), _e1728, _e1747, (&dn));
            c_22 = _e1748;
            let _e1750 = dn;
            let _e1752 = global.uMat2_;
            let _e1755 = global.uMat3_;
            dn = (_e1750 * ((-0.024f / _e1752.x) * _e1755.y));
            let _e1761 = c_22;
            let _e1763 = global.uMat3_;
            let _e1766 = mix(vec3(1f), _e1761.xyz, vec3(_e1763.y));
            c_22.x = _e1766.x;
            c_22.y = _e1766.y;
            c_22.z = _e1766.z;
            let _e1773 = c_22;
            let _e1781 = c_22;
            let _e1783 = global.uRokC;
            let _e1785 = mix(vec3(dot(_e1773.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1781.xyz, vec3(_e1783));
            c_22.x = _e1785.x;
            c_22.y = _e1785.y;
            c_22.z = _e1785.z;
            let _e1792 = nt;
            if (_e1792.y > 0.55f) {
                local_49 = 1i;
            } else {
                let _e1797 = nb_2;
                let _e1800 = nb_2;
                if (abs(_e1797.x) > abs(_e1800.z)) {
                    local_48 = 0i;
                } else {
                    local_48 = 2i;
                }
                let _e1807 = local_48;
                local_49 = _e1807;
            }
            let _e1809 = local_49;
            ax_2 = _e1809;
            let _e1811 = ax_2;
            if (_e1811 == 1i) {
                let _e1814 = Pm;
                local_51 = _e1814.xz;
            } else {
                let _e1816 = ax_2;
                if (_e1816 == 0i) {
                    let _e1819 = Pm;
                    local_50 = _e1819.zy;
                } else {
                    let _e1821 = Pm;
                    local_50 = _e1821.xy;
                }
                let _e1824 = local_50;
                local_51 = _e1824;
            }
            let _e1826 = local_51;
            ql = (_e1826 * 0.5f);
            let _e1833 = Pm;
            let _e1834 = global.uMat4_;
            mt = (_e1833 / vec3(_e1834.x));
            let _e1839 = px_18;
            let _e1840 = global.uMat4_;
            mx1_ = (_e1839 / _e1840.x);
            let _e1845 = side;
            if _e1845 {
                {
                    let _e1846 = nt;
                    aw = pow(abs(_e1846), vec3(6f));
                    let _e1851 = aw;
                    let _e1852 = aw;
                    let _e1854 = aw;
                    let _e1857 = aw;
                    aw = (_e1851 / vec3(((_e1852.x + _e1854.y) + _e1857.z)));
                    let _e1862 = aw;
                    aw = max((_e1862 - vec3(0.1f)), vec3(0f));
                    let _e1869 = aw;
                    let _e1870 = aw;
                    let _e1872 = aw;
                    let _e1875 = aw;
                    aw = (_e1869 / vec3(((_e1870.x + _e1872.y) + _e1875.z)));
                }
            }
            let _e1880 = alb;
            tone = _e1880;
            let _e1882 = tone;
            let _e1883 = tone;
            let _e1895 = kM0_;
            let _e1897 = global.uMossE;
            tone = mix(_e1882, (dot(_e1883, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1895) * _e1897)));
            let _e1901 = kW;
            if (_e1901 > 0.01f) {
                {
                    let _e1908 = lc;
                    let _e1909 = barkH(_e1908);
                    h0_1 = _e1909;
                    let _e1911 = lc;
                    let _e1912 = e_7;
                    let _e1917 = barkH((_e1911 + (_e1912.xy * 3f)));
                    hu = _e1917;
                    let _e1919 = lc;
                    let _e1920 = e_7;
                    let _e1923 = barkH((_e1919 + _e1920.yx));
                    hs = _e1923;
                    let _e1925 = global.uLogB;
                    if (_e1925.w > 1.5f) {
                        local_52 = 1f;
                    } else {
                        local_52 = 0f;
                    }
                    let _e1932 = local_52;
                    wr = _e1932;
                    let _e1935 = px_18;
                    let _e1944 = wr;
                    bl = (clamp((1.6f - (_e1935 * 260f)), 0f, 1f) * (1f - (0.75f * _e1944)));
                    let _e1949 = h0_1;
                    let _e1952 = h0_1;
                    let _e1955 = wr;
                    h0_1 = mix(_e1949, (0.62f + (0.2f * _e1952)), _e1955);
                    let _e1971 = lc;
                    let _e1979 = noise(((_e1971 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1983 = h0_1;
                    let _e1988 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1979))), vec3(_e1983)) * (1f - (0.45f * _e1988)));
                    let _e1993 = tone;
                    let _e1994 = bk;
                    let _e1995 = kW;
                    tone = mix(_e1993, _e1994, vec3(_e1995));
                    let _e1998 = c_22;
                    let _e2002 = h0_1;
                    let _e2006 = kW;
                    c_22 = mix(_e1998, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2002))), vec4(_e2006));
                    let _e2009 = dn;
                    let _e2010 = global.uLogA;
                    let _e2013 = global.uLogA;
                    let _e2016 = hu;
                    let _e2017 = h0_1;
                    let _e2020 = e_7;
                    let _e2026 = lT;
                    let _e2027 = hs;
                    let _e2028 = h0_1;
                    let _e2031 = e_7;
                    let _e2039 = bl;
                    let _e2041 = kW;
                    dn = mix(_e2009, ((-((((vec3<f32>(_e2010.z, 0f, _e2013.w) * (_e2016 - _e2017)) / vec3((_e2020.x * 3f))) + ((_e2026 * (_e2027 - _e2028)) / vec3(_e2031.x)))) * 0.0022f) * _e2039), vec3(_e2041));
                }
            }
            let _e2044 = kG;
            if (_e2044 > 0.01f) {
                {
                    let _e2048 = side;
                    if _e2048 {
                        let _e2049 = Pm;
                        let _e2052 = px_18;
                        let _e2055 = aw;
                        let _e2056 = tGrav((_e2049 * 0.5f), (_e2052 * 0.5f), _e2055, (&dt));
                        m_9 = _e2056;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2065 = Pm;
                            let _e2069 = px_18;
                            let _e2072 = mGrav((_e2065.xz * 0.5f), (_e2069 * 0.5f), (&g_12));
                            m_9 = _e2072;
                            let _e2073 = g_12;
                            let _e2076 = g_12;
                            dt = -(vec3<f32>(_e2073.x, 0f, _e2076.y));
                        }
                    }
                    let _e2082 = kG;
                    let _e2083 = m_9;
                    let _e2085 = c_22;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2082 + ((_e2083.w - _e2085.w) * 0.35f)));
                    let _e2093 = c_22;
                    let _e2094 = m_9;
                    let _e2095 = w_8;
                    c_22 = mix(_e2093, _e2094, vec4(_e2095));
                    let _e2098 = dn;
                    let _e2099 = dt;
                    let _e2102 = w_8;
                    dn = mix(_e2098, (_e2099 * 0.01f), vec3(_e2102));
                }
            }
            let _e2105 = kL;
            if (_e2105 > 0.01f) {
                {
                    let _e2109 = side;
                    if _e2109 {
                        let _e2110 = mt;
                        let _e2114 = mx1_;
                        let _e2115 = aw;
                        let _e2116 = tLeaf((_e2110 + vec3(0.19f)), _e2114, _e2115, (&dt));
                        m_10 = _e2116;
                    } else {
                        {
                            let _e2117 = ax_2;
                            if (_e2117 == 0i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2129 = local_53;
                            let _e2130 = ax_2;
                            if (_e2130 == 1i) {
                                local_54 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_54 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2142 = local_54;
                            gPlane(_e2129, _e2142);
                            let _e2143 = ql;
                            let _e2147 = px_18;
                            let _e2150 = mLeaf((_e2143 + vec2(0.19f)), (_e2147 * 0.5f), (&g_12));
                            m_10 = _e2150;
                            let _e2151 = g_12;
                            let _e2152 = ax_2;
                            let _e2153 = tilt(_e2151, _e2152);
                            dt = -(_e2153);
                        }
                    }
                    let _e2157 = kL;
                    let _e2158 = m_10;
                    let _e2160 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2157 + ((_e2158.w - _e2160.w) * 0.35f)));
                    let _e2168 = c_22;
                    let _e2169 = m_10;
                    let _e2170 = w_9;
                    c_22 = mix(_e2168, _e2169, vec4(_e2170));
                    let _e2173 = dn;
                    let _e2174 = dt;
                    let _e2177 = w_9;
                    dn = mix(_e2173, (_e2174 * 0.012f), vec3(_e2177));
                    let _e2180 = tone;
                    let _e2185 = alb;
                    let _e2186 = global.uMat;
                    let _e2190 = w_9;
                    tone = mix(_e2180, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2185, vec3(_e2186.z)), vec3(_e2190));
                }
            }
            let _e2193 = kM;
            if (_e2193 > 0.01f) {
                {
                    let _e2197 = side;
                    if _e2197 {
                        let _e2198 = mt;
                        let _e2199 = global.uMat4_;
                        let _e2207 = mx1_;
                        let _e2208 = global.uMat4_;
                        let _e2213 = aw;
                        let _e2214 = tMoss((((_e2198 * _e2199.x) * 0.625f) + vec3(0.57f)), ((_e2207 * _e2208.x) * 0.625f), _e2213, (&dt));
                        m_11 = _e2214;
                    } else {
                        {
                            let _e2215 = ax_2;
                            if (_e2215 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2227 = local_55;
                            let _e2228 = ax_2;
                            if (_e2228 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2240 = local_56;
                            gPlane(_e2227, _e2240);
                            let _e2241 = ql;
                            let _e2247 = px_18;
                            let _e2250 = mMoss(((_e2241 * 1.25f) + vec2(0.57f)), (_e2247 * 0.625f), (&g_12));
                            m_11 = _e2250;
                            let _e2251 = g_12;
                            let _e2252 = ax_2;
                            let _e2253 = tilt(_e2251, _e2252);
                            dt = -(_e2253);
                        }
                    }
                    let _e2255 = kM;
                    let _e2256 = m_11;
                    let _e2264 = c_22;
                    me = ((_e2255 + ((_e2256.w - 0.5f) * 0.8f)) + ((0.5f - _e2264.w) * 0.3f));
                    let _e2273 = kM;
                    let _e2274 = m_11;
                    let _e2276 = c_22;
                    let _e2285 = me;
                    let _e2287 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2273 + ((_e2274.w - _e2276.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2285), _e2287);
                    let _e2290 = tone;
                    let _e2293 = global.uMossE;
                    let _e2296 = w_10;
                    let _e2301 = me;
                    tone = (_e2290 * (1f - (((0.45f * _e2293) * (1f - _e2296)) * smoothstep(0.26f, 0.44f, _e2301))));
                    let _e2306 = m_11;
                    let _e2313 = kM;
                    let _e2316 = global.uMossE;
                    let _e2318 = (_e2306.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2313)), _e2316));
                    m_11.x = _e2318.x;
                    m_11.y = _e2318.y;
                    m_11.z = _e2318.z;
                    let _e2325 = c_22;
                    let _e2326 = m_11;
                    let _e2327 = w_10;
                    c_22 = mix(_e2325, _e2326, vec4(_e2327));
                    let _e2331 = w_10;
                    gFilm = (1f - _e2331);
                    let _e2333 = dn;
                    let _e2334 = dt;
                    let _e2337 = w_10;
                    dn = mix(_e2333, (_e2334 * 0.014f), vec3(_e2337));
                    {
                        let _e2344 = alb;
                        let _e2345 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2344, vec3(_e2345.z));
                        let _e2350 = tone;
                        let _e2351 = mt3_;
                        let _e2352 = mt3_;
                        let _e2362 = w_10;
                        tone = mix(_e2350, mix(_e2351, vec3(dot(_e2352, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2362));
                    }
                }
            }
            let _e2365 = global.uSand;
            if (_e2365 > 0f) {
                {
                    let _e2368 = global.uSand;
                    let _e2370 = kM;
                    let _e2373 = global.uMat2_;
                    if (_e2373.z > 0.5f) {
                        let _e2377 = flat;
                        let _e2380 = nb_2;
                        local_57 = (_e2377 * smoothstep(0.86f, 0.95f, _e2380.y));
                    } else {
                        let _e2386 = nb_2;
                        local_57 = smoothstep(0.66f, 0.8f, _e2386.y);
                    }
                    let _e2390 = local_57;
                    let _e2394 = ab;
                    kS = (((_e2368 * (1f - _e2370)) * _e2390) * smoothstep(0.86f, 0.97f, _e2394.w));
                    let _e2399 = c_22;
                    let _e2402 = Pm;
                    let _e2408 = noise3_((_e2402 * vec3<f32>(110f, 1f, 110f)));
                    let _e2411 = vec3((0.92f + (0.16f * _e2408)));
                    let _e2417 = kS;
                    c_22 = mix(_e2399, vec4<f32>(_e2411.x, _e2411.y, _e2411.z, 0.5f), vec4(_e2417));
                    let _e2420 = dn;
                    let _e2423 = kS;
                    dn = (_e2420 * (1f - (0.9f * _e2423)));
                }
            }
            let _e2427 = tone;
            let _e2428 = c_22;
            let _e2433 = global.uMat;
            alb = (_e2427 * pow(max(_e2428.xyz, vec3(0.001f)), vec3(_e2433.y)));
            let _e2438 = dn;
            gDn = _e2438;
            let _e2439 = n_14;
            let _e2440 = dn;
            let _e2441 = global.uMat2_;
            n_14 = normalize((_e2439 + (_e2440 * _e2441.y)));
            let _e2449 = c_22;
            let _e2452 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2449.w), _e2452.w);
            {
                let _e2455 = alb;
                aw_1 = (pow(_e2455, vec3(1.2f)) * 0.62f);
                let _e2462 = global.uWgl;
                if (_e2462.x > 0f) {
                    let _e2466 = alb;
                    let _e2471 = alb;
                    let _e2476 = aw_1;
                    let _e2479 = uv_5;
                    let _e2480 = textureSample(uState, uState_s, _e2479);
                    let _e2482 = inP;
                    aw_1 = mix(((_e2466 * 0.565f) / (vec3(1f) - (0.435f * _e2471))), _e2476, vec3(smoothstep(0.005f, 0.03f, ((_e2480.x * _e2482) * 1f))));
                }
                let _e2489 = alb;
                let _e2490 = aw_1;
                let _e2491 = wet;
                alb = mix(_e2489, _e2490, vec3(_e2491));
            }
        }
    } else {
        let _e2494 = alb;
        let _e2497 = wet;
        alb = (_e2494 * mix(1f, 0.5f, _e2497));
    }
    let _e2500 = global.uMat2_;
    let _e2504 = P_14;
    if ((_e2500.z > 0.5f) && (_e2504.x < 0f)) {
        {
            let _e2509 = P_14;
            let _e2516 = noise(((_e2509.xz * 0.9f) + vec2(5f)));
            g1_ = _e2516;
            let _e2520 = P_14;
            let _e2524 = g1_;
            let _e2532 = P_14;
            let _e2540 = P_14;
            let _e2547 = noise(((_e2540.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2520.x) + (0.9f * (_e2524 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2532.z - 3.9f)) - 0.25f) + (0.8f * (_e2547 - 0.5f)))));
            let _e2565 = g1_;
            let _e2570 = P_14;
            let _e2576 = noise3_((_e2570 * vec3<f32>(46f, 9f, 46f)));
            let _e2581 = P_14;
            let _e2587 = noise3_((_e2581 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2565))) * (0.5f + _e2576)) * (0.6f + (0.8f * _e2587)));
            let _e2592 = alb;
            let _e2593 = mc;
            let _e2595 = md;
            alb = mix(_e2592, _e2593, vec3((0.94f * _e2595)));
            let _e2599 = n_14;
            let _e2605 = md;
            n_14 = normalize(mix(_e2599, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2605))));
        }
    }
    let _e2610 = global.uSunT;
    let _e2612 = global.uLt;
    let _e2615 = gSun;
    let _e2617 = n_14;
    let _e2618 = global.uSunD;
    let _e2623 = nn;
    let _e2626 = P_14;
    let _e2627 = sShade(_e2626);
    let _e2629 = gAmb;
    let _e2630 = global.uAmbT;
    let _e2632 = global.uLt;
    let _e2637 = n_14;
    let _e2644 = nn;
    lit_1 = (((((((SUN0_ * _e2610) * _e2612.x) * _e2615) * max(dot(_e2617, _e2618), 0f)) * _e2623.z) * _e2627) + ((((_e2629 * _e2630) * _e2632.y) * (0.55f + (0.45f * _e2637.y))) * mix(0.3f, 1f, _e2644.w)));
    let _e2650 = global.uLt2_;
    if (_e2650.w > 0.5f) {
        {
            let _e2654 = P_14;
            Ps = _e2654;
            let _e2656 = stp;
            if (_e2656 < 0.5f) {
                let _e2660 = P_14;
                let _e2662 = P_14;
                let _e2664 = sBfW(_e2662.xz);
                Ps.y = max(_e2660.y, _e2664);
            }
            let _e2666 = Ps;
            let _e2667 = nb_2;
            let _e2670 = stp;
            let _e2674 = global.uLt3_;
            Ps = (_e2666 + ((_e2667 * (0.5f + (1.5f * _e2670))) * _e2674.y));
            let _e2678 = Ps;
            let _e2679 = sSun(_e2678);
            sv = _e2679;
            let _e2681 = P_14;
            let _e2683 = sVis2_(_e2681.xz);
            vis = _e2683.x;
            let _e2686 = stp;
            if (_e2686 > 0.02f) {
                let _e2689 = vis;
                let _e2690 = P_14;
                let _e2691 = nb_2;
                let _e2692 = sFace(_e2690, _e2691);
                let _e2695 = stp;
                vis = mix(_e2689, _e2692, smoothstep(0.02f, 0.4f, _e2695));
            }
            let _e2698 = vis;
            let _e2699 = mAO;
            vis = (_e2698 * _e2699);
            let _e2701 = n_14;
            let _e2702 = sAmb(_e2701);
            let _e2703 = vis;
            let _e2704 = global.uLt2_;
            gAmb = (_e2702 * pow(_e2703, _e2704.y));
            let _e2708 = sv;
            let _e2709 = P_14;
            let _e2710 = sShade(_e2709);
            let _e2712 = vis;
            let _e2713 = vec2<f32>((_e2708 * _e2710), _e2712);
            nn.z = _e2713.x;
            nn.w = _e2713.y;
            gSkyR = 0.15f;
            let _e2719 = global.uSunT;
            let _e2721 = global.uLt;
            let _e2724 = gSun;
            let _e2726 = n_14;
            let _e2727 = global.uSunD;
            let _e2732 = sv;
            let _e2734 = P_14;
            let _e2735 = sShade(_e2734);
            let _e2737 = gAmb;
            let _e2738 = global.uAmbT;
            let _e2740 = global.uLt;
            let _e2744 = alb;
            let _e2750 = global.uLt2_;
            let _e2754 = vis;
            lit_1 = ((((((((SUN0_ * _e2719) * _e2721.x) * _e2724) * max(dot(_e2726, _e2727), 0f)) * _e2732) * _e2735) + ((_e2737 * _e2738) * _e2740.y)) + (((_e2744 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e2750.z) * (1f - _e2754)));
        }
    }
    let _e2758 = global.uWhL;
    let _e2761 = global.uLt2_;
    let _e2766 = inP;
    if (((_e2758 > 0f) && (_e2761.w > 0.5f)) && (_e2766 > 0f)) {
        let _e2770 = lit_1;
        let _e2771 = inP;
        let _e2773 = nn;
        let _e2777 = P_14;
        let _e2778 = nb_2;
        let _e2779 = n_14;
        let _e2780 = whiteLight(_e2777, _e2778, _e2779);
        lit_1 = (_e2770 + ((_e2771 * (1f - _e2773.w)) * _e2780));
    }
    let _e2783 = alb;
    let _e2784 = global.uGnd;
    alb = (_e2783 * _e2784);
    let _e2786 = alb;
    let _e2787 = lit_1;
    col = (_e2786 * _e2787);
    let _e2790 = global.uRimK;
    if (_e2790 > 0f) {
        let _e2793 = col;
        let _e2794 = alb;
        let _e2798 = global.uSunT;
        let _e2800 = global.uLt;
        let _e2803 = gSun;
        let _e2806 = nn;
        let _e2809 = global.uRimK;
        let _e2812 = n_14;
        let _e2813 = rd_6;
        let _e2823 = rd_6;
        let _e2824 = global.uSunD;
        col = (_e2793 + ((((((_e2794 + vec3(0.02f)) * (((SUN0_ * _e2798) * _e2800.x) * _e2803)) * _e2806.z) * _e2809) * pow((1f - clamp(dot(_e2812, -(_e2813)), 0f, 1f)), 3f)) * max(dot(_e2823, _e2824), 0f)));
    }
    let _e2833 = uv_5;
    let _e2834 = textureSample(uState, uState_s, _e2833);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2834.x));
    let _e2839 = global.uWgl;
    let _e2843 = gShine;
    let _e2844 = gFilm;
    let _e2846 = dry;
    if ((_e2839.x > 0f) && (((_e2843 * _e2844) * _e2846) > 0.01f)) {
        {
            let _e2851 = n_14;
            let _e2852 = global.uWgl;
            let _e2854 = gDn;
            nf_1 = (_e2851 + (_e2852.w * _e2854));
            let _e2859 = global.uWgl;
            let _e2862 = global.uWgl;
            let _e2865 = pxw;
            let _e2867 = global.uMat;
            gk = ((2f * _e2859.y) * clamp(((_e2862.z / ((1.5f * _e2865) * _e2867.w)) - 0.25f), 0f, 1f));
            let _e2878 = gk;
            if (_e2878 > 0f) {
                {
                    let _e2881 = P_14;
                    let _e2882 = global.uMat;
                    let _e2885 = global.uWgl;
                    q_18 = ((_e2881 * _e2882.w) / vec3(_e2885.z));
                    let _e2890 = nf_1;
                    let _e2891 = gk;
                    let _e2892 = q_18;
                    let _e2893 = noise3_(_e2892);
                    let _e2894 = q_18;
                    let _e2898 = noise3_((_e2894 + vec3(17.3f)));
                    let _e2899 = q_18;
                    let _e2903 = noise3_((_e2899 + vec3(41.7f)));
                    nf_1 = (_e2890 + (_e2891 * (vec3<f32>(_e2893, _e2898, _e2903) - vec3(0.5f))));
                }
            }
            let _e2910 = nf_1;
            nf_1 = normalize(_e2910);
            let _e2912 = rd_6;
            let _e2913 = nf_1;
            rr_1 = reflect(_e2912, _e2913);
            if false {
                let _e2917 = gRun;
                local_58 = vec3<f32>(_e2917, 0.1f, 0.55f);
            } else {
                let _e2921 = global.uWgF;
                local_58 = _e2921.xyz;
            }
            let _e2924 = local_58;
            wf_1 = _e2924;
            let _e2926 = rd_6;
            let _e2928 = nf_1;
            let _e2930 = global.uWgF;
            let _e2934 = schlick(max(dot(-(_e2926), _e2928), _e2930.w), 0.03f);
            let _e2937 = wf_1;
            let _e2939 = wf_1;
            let _e2941 = rr_1;
            f1_ = (_e2934 * mix(0.08f, 1f, smoothstep(_e2937.y, _e2939.z, _e2941.y)));
            let _e2947 = rd_6;
            let _e2949 = n_14;
            let _e2951 = global.uWgF;
            let _e2955 = schlick(max(dot(-(_e2947), _e2949), _e2951.w), 0.03f);
            let _e2958 = wf_1;
            let _e2960 = wf_1;
            let _e2962 = rd_6;
            let _e2963 = n_14;
            f0_2 = (_e2955 * mix(0.08f, 1f, smoothstep(_e2958.y, _e2960.z, reflect(_e2962, _e2963).y)));
            let _e2971 = rr_1;
            rr_1.y = abs(_e2971.y);
            let _e2974 = rr_1;
            let _e2975 = gSkyR;
            let _e2976 = sSky(_e2974, _e2975);
            e_8 = _e2976;
            let _e2978 = e_8;
            let _e2985 = e_8;
            e_8 = mix(vec3(dot(_e2978, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2985, vec3(0.3f));
            let _e2989 = col;
            let _e2990 = global.uWgl;
            let _e2992 = gShine;
            let _e2994 = gFilm;
            let _e2996 = dry;
            let _e2998 = wf_1;
            let _e3000 = f0_2;
            let _e3001 = f1_;
            let _e3004 = f1_;
            let _e3005 = f0_2;
            let _e3011 = e_8;
            if false {
                let _e3018 = e_8;
                local_59 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3018.y));
            } else {
                local_59 = 1f;
            }
            let _e3024 = local_59;
            let _e3026 = nn;
            col = (_e2989 + (((((((_e2990.x * _e2992) * _e2994) * _e2996) * ((_e2998.x * min(_e3000, _e3001)) + max((_e3004 - _e3005), 0f))) * _e3011) * _e3024) * _e3026.w));
        }
    }
    {
        let _e3030 = n_14;
        let _e3031 = gShine;
        let _e3032 = global.uGlt;
        let _e3035 = gDn;
        nf_2 = normalize((_e3030 + ((_e3031 * _e3032.z) * _e3035)));
        let _e3040 = rd_6;
        let _e3041 = nf_2;
        rr_2 = reflect(_e3040, _e3041);
        let _e3045 = wet;
        let _e3048 = gShine;
        sh = mix((0.25f * _e3045), 0.8f, _e3048);
        let _e3051 = global.uLt2_;
        if (_e3051.w > 0.5f) {
            let _e3055 = sh;
            let _e3061 = rr_2;
            let _e3066 = wet;
            sh = (_e3055 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3061.y))), _e3066));
        }
        let _e3070 = rr_2;
        rr_2.y = abs(_e3070.y);
        let _e3073 = sh;
        let _e3075 = global.uWgl;
        let _e3079 = gShine;
        let _e3081 = gFilm;
        sh = (_e3073 * (1f - ((min(_e3075.x, 1f) * _e3079) * _e3081)));
        let _e3085 = sh;
        let _e3086 = global.uLt2_;
        if (_e3086.w > 0.5f) {
            let _e3090 = dry;
            let _e3091 = rd_6;
            let _e3093 = nf_2;
            let _e3098 = schlick(max(dot(-(_e3091), _e3093), 0.2f), 0.03f);
            local_60 = (_e3090 * _e3098);
        } else {
            let _e3100 = rd_6;
            let _e3102 = nf_2;
            let _e3107 = schlick(max(dot(-(_e3100), _e3102), 0f), 0.03f);
            local_60 = _e3107;
        }
        let _e3109 = local_60;
        sh = (_e3085 * _e3109);
        let _e3111 = sh;
        if (_e3111 > 0f) {
            let _e3114 = col;
            let _e3115 = sh;
            let _e3116 = rr_2;
            let _e3117 = gSkyR;
            let _e3118 = sSky(_e3116, _e3117);
            let _e3120 = global.uMat;
            if (_e3120.x > 0.5f) {
                local_61 = 1f;
            } else {
                local_61 = 0.6f;
            }
            let _e3127 = local_61;
            let _e3129 = nn;
            col = (_e3114 + (((_e3115 * _e3118) * _e3127) * _e3129.w));
        }
        let _e3133 = global.uMat;
        let _e3137 = gShine;
        let _e3138 = dry;
        if ((_e3133.x > 0.5f) && ((_e3137 * _e3138) > 0.01f)) {
            {
                let _e3143 = global.uSunD;
                let _e3144 = rd_6;
                hv = normalize((_e3143 - _e3144));
                let _e3148 = nn;
                let _e3152 = rd_6;
                let _e3154 = hv;
                let _e3159 = schlick(max(dot(-(_e3152), _e3154), 0f), 0.03f);
                sc = ((_e3148.z * 3.1415927f) * _e3159);
                let _e3162 = n_14;
                let _e3163 = rd_6;
                let _e3165 = global.uSunD;
                let _e3166 = global.uGlt;
                let _e3172 = ggx(_e3162, -(_e3163), _e3165, min((_e3166.y * 2.5f), 0.6f));
                sB = _e3172;
                let _e3174 = nf_2;
                let _e3175 = rd_6;
                let _e3177 = global.uSunD;
                let _e3178 = global.uGlt;
                let _e3180 = ggx(_e3174, -(_e3175), _e3177, _e3178.y);
                sG = _e3180;
                let _e3182 = global.uSunT;
                let _e3184 = global.uLt;
                let _e3187 = gSun;
                let _e3189 = sc;
                let _e3191 = global.uGlt;
                let _e3193 = sB;
                let _e3195 = global.uGlt;
                let _e3197 = sG;
                let _e3201 = sB;
                sg = (((((SUN0_ * _e3182) * _e3184.x) * _e3187) * _e3189) * ((_e3191.w * _e3193) + ((_e3195.x * _e3197) * smoothstep(0.05f, 0.5f, _e3201))));
                let _e3207 = col;
                let _e3208 = gShine;
                let _e3209 = dry;
                let _e3211 = sg;
                let _e3214 = sg;
                let _e3216 = sg;
                let _e3218 = sg;
                col = (_e3207 + (((_e3208 * _e3209) * _e3211) / vec3((1f + (max(_e3214.x, max(_e3216.y, _e3218.z)) / 3f)))));
            }
        }
    }
    let _e3228 = global.uFlmB;
    let _e3231 = inP;
    if ((_e3228 > 0f) && (_e3231 > 0.5f)) {
        {
            let _e3235 = uv_5;
            let _e3236 = textureSample(uState, uState_s, _e3235);
            sf = _e3236;
            let _e3238 = sf;
            let _e3242 = sf;
            if ((_e3238.x > 0.0005f) && (_e3242.x < 0.02f)) {
                {
                    let _e3247 = sf;
                    a_16 = min(_e3247.w, 0.75f);
                    let _e3252 = global.uFlmB;
                    let _e3253 = a_16;
                    let _e3256 = a_16;
                    let _e3259 = sf;
                    tf = (((_e3252 * _e3253) / (1f - _e3256)) * _e3259.x);
                    let _e3263 = sf;
                    let _e3267 = sf;
                    fr_1 = (length(_e3263.yz) / sqrt((9.81f * _e3267.x)));
                    let _e3273 = tf;
                    let _e3276 = fr_1;
                    let _e3281 = sf;
                    tf = (_e3273 * (smoothstep(2f, 4f, _e3276) * (1f - smoothstep(0.01f, 0.02f, _e3281.x))));
                    let _e3288 = gAmb;
                    let _e3289 = global.uAmbT;
                    let _e3291 = global.uLt;
                    let _e3298 = gAmb;
                    let _e3299 = global.uAmbT;
                    let _e3301 = global.uLt;
                    let _e3310 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e3288 * _e3289) * _e3291.y), vec3(0.3333f))), ((_e3298 * _e3299) * _e3301.y), vec3(0.3f))) * (0.6f + (0.4f * _e3310.y)));
                    let _e3321 = col;
                    let _e3322 = vl;
                    let _e3323 = tf;
                    let _e3326 = tf;
                    let _e3333 = col;
                    let _e3334 = lw_1;
                    let _e3336 = vl;
                    let _e3337 = lw_1;
                    col = (_e3321 + (((_e3322 * _e3323) / vec3((2f + _e3326))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3333, _e3334) / dot(_e3336, _e3337))))));
                }
            }
        }
    }
    let _e3344 = global.uOutS;
    let _e3347 = inP;
    if ((_e3344 > 0f) && (_e3347 < 1f)) {
        {
            let _e3351 = P_14;
            let _e3354 = global.uDomain;
            let _e3357 = global.uDomain;
            let _e3360 = global.uDomain;
            c_23 = (clamp(_e3351.xz, (0.01f * _e3354), (0.99f * _e3357)) / _e3360);
            let _e3363 = c_23;
            let _e3364 = textureSample(uState, uState_s, _e3363);
            so = _e3364;
            let _e3366 = P_14;
            let _e3368 = P_14;
            let _e3372 = global.uDomain;
            ro = length((_e3366.xz - clamp(_e3368.xz, vec2(0f), _e3372)));
            let _e3377 = global.uOutS;
            let _e3379 = inP;
            let _e3384 = nb_2;
            let _e3390 = so;
            let _e3396 = ro;
            let _e3403 = ro;
            let _e3407 = P_14;
            let _e3409 = so;
            let _e3412 = c_23;
            let _e3413 = textureSample(uSimB, uSimB_s, _e3412);
            w_11 = ((((_e3377 * (1f - _e3379)) * smoothstep(0.85f, 0.95f, _e3384.y)) * smoothstep(0.006f, 0.03f, _e3390.x)) * (1f - smoothstep(min(((0.04f * _e3396) - 0.01f), 0.12f), min((0.1f * _e3403), 0.25f), ((_e3407.y - _e3409.x) - _e3413.x))));
            let _e3420 = w_11;
            if (_e3420 > 0f) {
                {
                    let _e3423 = P_14;
                    q_19 = (_e3423.xz * vec2<f32>(5f, 2.2f));
                    let _e3434 = pxw;
                    let _e3436 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3434) / max(-(_e3436.y), 0.05f))));
                    let _e3448 = rf;
                    let _e3452 = q_19;
                    let _e3453 = noise(_e3452);
                    let _e3455 = q_19;
                    let _e3461 = noise(((_e3455 * 2.3f) + vec2(4f)));
                    let _e3468 = rf;
                    let _e3470 = P_14;
                    let _e3479 = noise(((_e3470.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3486 = q_19;
                    let _e3490 = noise((_e3486 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3448))) * ((_e3453 + (0.5f * _e3461)) - 0.75f)) + ((0.5f * _e3468) * (_e3479 - 0.5f))), 1f, (0.1f * (_e3490 - 0.5f))));
                    let _e3497 = rd_6;
                    let _e3498 = nw;
                    rr_3 = reflect(_e3497, _e3498);
                    let _e3502 = rr_3;
                    rr_3.y = abs(_e3502.y);
                    let _e3505 = col;
                    let _e3507 = col;
                    let _e3510 = so;
                    let _e3513 = global.uWatS;
                    let _e3518 = rr_3;
                    let _e3519 = gSkyR;
                    let _e3520 = sSky(_e3518, _e3519);
                    let _e3521 = rd_6;
                    let _e3523 = nw;
                    let _e3528 = schlick(max(dot(-(_e3521), _e3523), 0.02f), 0.02f);
                    let _e3531 = w_11;
                    col = mix(_e3505, mix(((0.22f * _e3507) * exp(((-6f * _e3510.x) * (WSG0_ * _e3513)))), _e3520, vec3(_e3528)), vec3(_e3531));
                }
            }
        }
    }
    let _e3534 = global.uDbgG;
    if (_e3534 > 0.5f) {
        let _e3537 = global.uDbgG;
        if (_e3537 < 1.5f) {
            let _e3540 = alb;
            local_64 = _e3540;
        } else {
            let _e3541 = global.uDbgG;
            if (_e3541 < 2.5f) {
                let _e3544 = lit_1;
                local_63 = (_e3544 * 0.3f);
            } else {
                let _e3547 = global.uDbgG;
                if (_e3547 < 3.5f) {
                    let _e3550 = n_14;
                    local_62 = ((_e3550 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3556 = nn;
                    let _e3558 = nn;
                    let _e3560 = wet;
                    local_62 = vec3<f32>(_e3556.z, _e3558.w, _e3560);
                }
                let _e3563 = local_62;
                local_63 = _e3563;
            }
            let _e3565 = local_63;
            local_64 = _e3565;
        }
        let _e3567 = local_64;
        col = _e3567;
    }
    let _e3568 = col;
    let _e3569 = rd_6;
    let _e3570 = t_7;
    let _e3571 = sFog(_e3568, _e3569, _e3570);
    let _e3576 = clamp(_e3571, vec3(0f), vec3(60000f));
    let _e3577 = t_7;
    o = vec4<f32>(_e3576.x, _e3576.y, _e3576.z, _e3577);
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
