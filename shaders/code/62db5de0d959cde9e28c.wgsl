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
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
    uOutS: f32,
    uMossE: f32,
    uLay: f32,
    uWmK: vec4<f32>,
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

fn sVis2_(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;
    var u_5: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_6: f32, b_2: f32, h_3: f32) -> f32 {
    var a_7: f32;
    var b_3: f32;
    var h_4: f32;

    a_7 = a_6;
    b_3 = b_2;
    h_4 = h_3;
    let _e6 = a_7;
    let _e9 = h_4;
    let _e14 = h_4;
    let _e21 = b_3;
    let _e23 = h_4;
    let _e26 = h_4;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_6: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_3: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_8: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_7 = P_6;
    n_5 = n_4;
    loop {
        let _e10 = k_3;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_3;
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
                    let _e60 = P_7;
                    let _e62 = d_10;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_7;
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
            let _e14 = k_3;
            k_3 = (_e14 + 1i);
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

fn gPlane(u_6: vec3<f32>, v_3: vec3<f32>) {
    var u_7: vec3<f32>;
    var v_4: vec3<f32>;

    u_7 = u_6;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_7;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_7;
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
    var k_4: f32;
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
            k_4 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_4;
            let _e145 = M;
            f_7 = (exp2(_e143) / _e145);
            let _e148 = q_6;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_4;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_7;
            let _e168 = k_4;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_7;
            let _e179 = k_4;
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
    var k_5: f32;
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
            k_5 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_5;
            let _e147 = M_1;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_8;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_5;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_8;
            let _e170 = k_5;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_8;
            let _e181 = k_5;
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
    var k_6: f32;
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
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_2;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_6;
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
    var k_7: f32;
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
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_3;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_7;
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
    var u_8: vec3<f32>;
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
            u_8 = _e83;
            let _e85 = a_14;
            let _e86 = u_8;
            v_5 = cross(_e85, _e86);
            let _e89 = p_23;
            let _e90 = u_8;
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
            let _e109 = u_8;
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
            let _e159 = u_8;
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

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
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
    var k_8: i32 = 0i;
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

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_10 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_10;
    i_12 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M_4 = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_10;
    let _e30 = i_12;
    f_11 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_11;
    let _e41 = f_11;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_11;
    let _e49 = f_11;
    wc = ((0.5f * _e47) * _e49);
    let _e53 = wa;
    let _e56 = wc;
    wb = ((vec2(1f) - _e53) - _e56);
    let _e59 = P_9;
    let _e60 = global.uWmK;
    pw = (_e59 / vec3(_e60.y));
    let _e65 = P_9;
    let _e66 = global.uEye;
    let _e69 = global.uWmK;
    let _e72 = global.uWmK;
    px_17 = ((length((_e65 - _e66)) * _e69.z) / _e72.y);
    let _e76 = pw;
    let _e83 = noise3_(((_e76 / vec3(1.7f)) + vec3(3f)));
    nA = _e83;
    let _e85 = pw;
    let _e92 = noise3_(((_e85 / vec3(0.6f)) + vec3(7.3f)));
    let _e96 = px_17;
    nB = mix(_e92, 0.5f, smoothstep(0.2f, 0.6f, _e96));
    let _e100 = pw;
    let _e107 = noise3_(((_e100 / vec3(0.25f)) + vec3(1.7f)));
    let _e111 = px_17;
    nC = mix(_e107, 0.5f, smoothstep(0.08f, 0.25f, _e111));
    let _e116 = nA;
    let _e119 = nB;
    let _e123 = nC;
    n1_1 = (((0.45f * _e116) + (0.33f * _e119)) + (0.22f * _e123));
    let _e127 = P_9;
    let _e130 = global.uWmK;
    let _e133 = pw;
    let _e140 = noise3_(((_e133 / vec3(5f)) + vec3(9f)));
    let _e142 = nA;
    let _e150 = global.uWmK;
    let _e153 = global.uWmK;
    let _e156 = n1_1;
    Py = ((_e127.y + ((2f * _e130.y) * ((_e140 + (0.5f * _e142)) - 0.75f))) + (((2f * _e150.y) * _e153.w) * (_e156 - 0.5f)));
    let _e162 = global.uWmK;
    let _e166 = global.uWmK;
    cr = (_e162.x * (1f + (1.5f * _e166.w)));
    let _e180 = global.uDomain;
    let _e182 = global.uGridN;
    cs = (_e180.x / _e182.x);
    loop {
        let _e199 = k_8;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_8;
            x_11 = (_e206 % 3i);
            let _e210 = k_8;
            y_1 = (_e210 / 3i);
            let _e214 = x_11;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_25 = _e217.x;
            } else {
                let _e219 = x_11;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_24 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_24 = _e224.x;
                }
                let _e227 = local_24;
                local_25 = _e227;
            }
            let _e229 = local_25;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_27 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_26 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_26 = _e240.y;
                }
                let _e243 = local_26;
                local_27 = _e243;
            }
            let _e245 = local_27;
            a_15 = (_e229 * _e245);
            let _e248 = i_12;
            let _e249 = x_11;
            let _e252 = y_1;
            let _e259 = M_4;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_6 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_6;
            fr = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_6;
            let _e278 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_15;
            let _e285 = fr;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_15;
            let _e290 = fr;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_6;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_6;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_15;
                    let _e310 = m_6;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_6;
                    let _e325 = R;
                    let _e327 = m_6;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_6;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_15;
                    let _e342 = m_6;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_15;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_6;
                    let _e362 = R;
                    let _e364 = m_6;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_15;
            let _e374 = m_6;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_15;
            let _e383 = m_6;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_8;
            k_8 = (_e203 + 1i);
        }
    }
    let _e388 = A;
    if (_e388.y > 0.01f) {
        let _e392 = global.uWmK;
        let _e395 = Py;
        let _e396 = A;
        let _e398 = A;
        let _e405 = A;
        let _e410 = wf;
        let _e413 = R;
        let _e415 = R;
        let _e418 = cs;
        wf = mix((smoothstep(_e392.x, 0f, (_e395 - (_e396.x / _e398.y))) * min(1f, (3f * _e405.y))), _e410, smoothstep(4f, 7f, ((_e413.y - _e415.x) / _e418)));
    }
    let _e422 = A;
    if (_e422.w > 0.01f) {
        let _e426 = wf;
        let _e427 = cr;
        let _e429 = Py;
        let _e430 = A;
        let _e432 = A;
        let _e437 = dk;
        let _e439 = A;
        let _e444 = A;
        let _e449 = wl;
        let _e452 = R;
        let _e454 = R;
        let _e457 = cs;
        wl = max(_e426, mix((((smoothstep(_e427, 0f, (_e429 - (_e430.z / _e432.w))) * _e437) / _e439.w) * min(1f, (3f * _e444.w))), _e449, smoothstep(4f, 7f, ((_e452.w - _e454.z) / _e457))));
    }
    let _e463 = n1_1;
    q_14 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
    let _e471 = px_17;
    let _e474 = global.uWmK;
    b_10 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_1;
    let _e496 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_10;
    let _e512 = b_10;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_4;
    let _e518 = e_4;
    let _e520 = wf;
    let _e522 = q_14;
    let _e523 = b_10;
    let _e525 = q_14;
    let _e526 = b_10;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_14;
    let _e541 = b_10;
    let _e543 = q_14;
    let _e544 = b_10;
    let _e546 = sp;
    return max(max(smoothstep(_e532.x, _e534.y, _e536), _e538), smoothstep((_e540 - _e541), (_e543 + _e544), _e546.y));
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_7: f32;
    var rd_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_5: vec2<f32>;
    var h0_: f32;
    var h1_1: f32;
    var h2_1: f32;
    var h3_1: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_9: i32 = 0i;
    var an_1: f32;
    var d_21: vec2<f32>;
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
    var n_12: vec3<f32>;
    var local_32: f32;
    var inP: f32 = 1f;
    var c_21: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_12: vec2<f32>;
    var q_15: vec2<f32>;
    var g_11: f32;
    var b_11: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_16: vec3<f32>;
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
    var u_9: f32;
    var v_6: f32;
    var R_1: f32;
    var y_2: f32;
    var k_10: f32;
    var cap: f32;
    var th: f32;
    var local_35: f32;
    var local_36: f32;
    var ac: vec3<f32>;
    var local_37: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_8: f32;
    var local_38: f32;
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
    var local_39: vec3<f32>;
    var mx_1: f32;
    var local_40: f32;
    var gr: f32;
    var kM: f32;
    var local_41: f32;
    var kL: f32;
    var kM0_: f32;
    var local_42: f32;
    var dwB: f32;
    var flat: f32;
    var local_43: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_44: vec3<f32>;
    var c_22: vec4<f32>;
    var local_45: i32;
    var local_46: i32;
    var ax_2: i32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_6: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var m_9: vec4<f32>;
    var w_8: f32;
    var m_10: vec4<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var w_9: f32;
    var m_11: vec4<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_53: f32;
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
    var q_17: vec3<f32>;
    var t_8: vec3<f32>;
    var nf_1: vec3<f32>;
    var rr_1: vec3<f32>;
    var up_1: f32;
    var dry: f32;
    var e_7: vec3<f32>;
    var local_54: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh: f32;
    var dry_1: f32;
    var local_55: f32;
    var local_56: f32;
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
    var q_18: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;

    let _e90 = vQ;
    let _e92 = vP;
    let _e94 = vQ;
    P_10 = vec3<f32>(_e90.x, _e92.y, _e94.y);
    let _e98 = vP;
    let _e99 = global.uEye;
    V = (_e98 - _e99);
    let _e102 = V;
    t_7 = length(_e102);
    let _e105 = V;
    let _e106 = t_7;
    rd_6 = (_e105 / vec3(_e106));
    let _e110 = P_10;
    let _e112 = global.uDomain;
    uv_5 = (_e110.xz / _e112);
    let _e115 = t_7;
    let _e116 = global.uFov;
    let _e118 = global.uRes;
    pxw = ((_e115 * _e116) / _e118.y);
    let _e122 = global.uDomain;
    let _e123 = global.uGridN;
    cw = (_e122 / _e123);
    let _e126 = pxw;
    let _e128 = global.uDomain;
    let _e129 = global.uTerrN;
    let _e132 = cw;
    e_5 = clamp(vec2(_e126), (_e128 / _e129), (0.5f * _e132));
    let _e136 = P_10;
    let _e138 = e_5;
    let _e143 = sBfW((_e136.xz - vec2<f32>(_e138.x, 0f)));
    h0_ = _e143;
    let _e145 = P_10;
    let _e147 = e_5;
    let _e152 = sBfW((_e145.xz + vec2<f32>(_e147.x, 0f)));
    h1_1 = _e152;
    let _e154 = P_10;
    let _e157 = e_5;
    let _e161 = sBfW((_e154.xz - vec2<f32>(0f, _e157.y)));
    h2_1 = _e161;
    let _e163 = P_10;
    let _e166 = e_5;
    let _e170 = sBfW((_e163.xz + vec2<f32>(0f, _e166.y)));
    h3_1 = _e170;
    let _e172 = h0_;
    let _e173 = h1_1;
    let _e176 = e_5;
    let _e181 = h2_1;
    let _e182 = h3_1;
    let _e185 = e_5;
    nh_1 = normalize(vec3<f32>(((_e172 - _e173) / (2f * _e176.x)), 1f, ((_e181 - _e182) / (2f * _e185.y))));
    let _e193 = cw;
    E2_ = (1.5f * _e193);
    let _e196 = P_10;
    let _e198 = E2_;
    let _e203 = sBfW((_e196.xz - vec2<f32>(_e198.x, 0f)));
    let _e204 = P_10;
    let _e206 = E2_;
    let _e211 = sBfW((_e204.xz + vec2<f32>(_e206.x, 0f)));
    let _e214 = E2_;
    let _e219 = P_10;
    let _e222 = E2_;
    let _e226 = sBfW((_e219.xz - vec2<f32>(0f, _e222.y)));
    let _e227 = P_10;
    let _e230 = E2_;
    let _e234 = sBfW((_e227.xz + vec2<f32>(0f, _e230.y)));
    let _e237 = E2_;
    nb = normalize(vec3<f32>(((_e203 - _e211) / (2f * _e214.x)), 1f, ((_e226 - _e234) / (2f * _e237.y))));
    let _e244 = nb;
    n1_2 = _e244;
    let _e246 = global.uMat4_;
    side = (_e246.y > 0.5f);
    let _e251 = nb;
    let _e255 = side;
    if ((_e251.y < 0.85f) || _e255) {
        {
            let _e261 = cw;
            rr = (3f * _e261.x);
            loop {
                let _e267 = k_9;
                if !((_e267 < 8i)) {
                    break;
                }
                {
                    let _e274 = k_9;
                    an_1 = (f32(_e274) * 0.7854f);
                    let _e279 = an_1;
                    let _e281 = an_1;
                    d_21 = vec2<f32>(cos(_e279), sin(_e281));
                    let _e285 = gs;
                    let _e286 = d_21;
                    let _e287 = P_10;
                    let _e289 = d_21;
                    let _e290 = rr;
                    let _e293 = sBfW((_e287.xz + (_e289 * _e290)));
                    gs = (_e285 + (_e286 * _e293));
                }
                continuing {
                    let _e271 = k_9;
                    k_9 = (_e271 + 1i);
                }
            }
            let _e296 = gs;
            let _e300 = rr;
            let _e304 = gs;
            let _e308 = rr;
            nr = normalize(vec3<f32>((-(_e296.x) / (4f * _e300)), 1f, (-(_e304.y) / (4f * _e308))));
            let _e314 = nb;
            let _e315 = nr;
            let _e316 = side;
            if _e316 {
                let _e319 = nb;
                let _e321 = nr;
                local_28 = smoothstep(0.98f, 0.8f, min(_e319.y, _e321.y));
            } else {
                let _e327 = nb;
                local_28 = smoothstep(0.85f, 0.6f, _e327.y);
            }
            let _e331 = local_28;
            nb = normalize(mix(_e314, _e315, vec3(_e331)));
        }
    }
    let _e335 = nb;
    nt = _e335;
    let _e337 = P_10;
    let _e338 = dpdx(_e337);
    let _e339 = P_10;
    let _e340 = dpdy(_e339);
    cr_1 = cross(_e338, _e340);
    let _e345 = cr_1;
    cl = length(_e345);
    let _e348 = global.uFace;
    if (_e348 > 0f) {
        {
            let _e351 = nb;
            nl_1 = length(_e351.xz);
            let _e355 = global.uFace;
            let _e358 = nb;
            kf = (_e355 * smoothstep(0.99f, 0.93f, _e358.y));
            let _e363 = nl_1;
            if (_e363 > 0.001f) {
                {
                    let _e366 = nh_1;
                    let _e368 = nb;
                    let _e371 = nl_1;
                    let _e372 = nh_1;
                    sl = max((dot(_e366.xz, _e368.xz) / max((_e371 * _e372.y), 0.0001f)), 0f);
                    let _e381 = nb;
                    let _e384 = cl;
                    if (_e384 > 0f) {
                        let _e387 = cr_1;
                        let _e390 = cl;
                        local_29 = (abs(_e387.y) / _e390);
                    } else {
                        local_29 = 1f;
                    }
                    let _e394 = local_29;
                    let _e396 = sl;
                    let _e397 = sl;
                    let _e403 = kf;
                    gy = mix(_e381.y, (0.5f * (_e394 + inverseSqrt((1f + (_e396 * _e397))))), _e403);
                    let _e406 = nb;
                    let _e408 = nl_1;
                    let _e412 = gy;
                    let _e413 = gy;
                    let _e419 = ((_e406.xz / vec2(_e408)) * sqrt(max((1f - (_e412 * _e413)), 0f)));
                    let _e420 = gy;
                    nt = vec3<f32>(_e419.x, _e419.y, _e420).xzy;
                    let _e425 = uv_5;
                    let _e427 = textureSampleLevel(uAlb, uAlb_s, _e425, 4f);
                    a0_ = _e427.xyz;
                    let _e430 = a0_;
                    let _e431 = a0_;
                    a0_ = (_e430 * _e431);
                    let _e433 = a0_;
                    let _e435 = a0_;
                    let _e437 = a0_;
                    m0_ = (max(_e433.x, max(_e435.y, _e437.z)) + 0.0001f);
                    let _e446 = a0_;
                    let _e448 = a0_;
                    let _e452 = a0_;
                    let _e456 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e446.y - max((_e448.x * 0.95f), _e452.z)) / _e456));
                    let _e462 = a0_;
                    let _e464 = a0_;
                    let _e467 = m0_;
                    let _e471 = gn;
                    let _e474 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e462.x - _e464.z) / _e467)) * (1f - _e471)) * min(_e474.x, 1f));
                    let _e480 = kf;
                    let _e483 = gy;
                    let _e487 = gy;
                    let _e489 = gn;
                    let _e494 = br;
                    fc = ((_e480 * mix(smoothstep(0.95f, 0.5f, _e483), smoothstep(0.75f, 0.4f, _e487), _e489)) * (1f - (0.9f * _e494)));
                }
            }
        }
    }
    let _e498 = side;
    if _e498 {
        let _e501 = nb;
        local_30 = smoothstep(0.85f, 0.5f, _e501.y);
    } else {
        let _e506 = nb;
        local_30 = smoothstep(0.8f, 0.4f, _e506.y);
    }
    let _e510 = local_30;
    sto = _e510;
    let _e512 = sto;
    let _e513 = fc;
    stp = max(_e512, _e513);
    let _e516 = sto;
    let _e517 = global.uMat;
    if (_e517.x > 0.5f) {
        local_31 = 5f;
    } else {
        local_31 = 3f;
    }
    let _e524 = local_31;
    let _e526 = fc;
    lod_1 = max((_e516 * _e524), (_e526 * 3f));
    let _e531 = nb;
    let _e538 = stp;
    let _e542 = cw;
    up = (((normalize((-(_e531.xz) + vec2(0.000001f))) * _e538) * 2f) * _e542);
    let _e545 = uv_5;
    let _e546 = up;
    let _e547 = global.uDomain;
    let _e550 = lod_1;
    let _e551 = textureSampleLevel(uNrm, uNrm_s, (_e545 + (_e546 / _e547)), _e550);
    nn = _e551;
    let _e553 = uv_5;
    let _e554 = up;
    let _e555 = global.uDomain;
    let _e558 = lod_1;
    let _e559 = global.uMat3_;
    let _e562 = textureSampleLevel(uAlb, uAlb_s, (_e553 + (_e554 / _e555)), max(_e558, _e559.w));
    ab = _e562;
    {
        let _e564 = uv_5;
        let _e566 = up;
        let _e568 = global.uDomain;
        let _e572 = textureSampleLevel(uNrm, uNrm_s, (_e564 + ((3f * _e566) / _e568)), 6f);
        nt_1 = _e572;
        let _e574 = nn;
        let _e576 = nt_1;
        let _e578 = nt_1;
        let _e584 = nb;
        let _e591 = stp;
        let _e593 = mix(_e574.zw, vec2<f32>(_e576.z, (_e578.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e584.y))))), vec2(_e591));
        nn.z = _e593.x;
        nn.w = _e593.y;
    }
    let _e598 = nn;
    let _e601 = nn;
    let _e603 = nn;
    let _e607 = nn;
    let _e609 = nn;
    let _e616 = nn;
    n_12 = normalize(vec3<f32>(_e598.x, sqrt(max(((1f - (_e601.x * _e603.x)) - (_e607.y * _e609.y)), 0f)), _e616.y));
    let _e621 = n_12;
    let _e622 = nh_1;
    let _e625 = nb;
    n_12 = normalize(mix(_e621, _e622, vec3(smoothstep(0.97f, 0.85f, _e625.y))));
    let _e631 = n_12;
    let _e632 = nb;
    let _e633 = global.uMat2_;
    if (_e633.z > 0.5f) {
        let _e639 = nb;
        local_32 = smoothstep(0.95f, 0.8f, _e639.y);
    } else {
        let _e644 = nb;
        local_32 = smoothstep(0.85f, 0.55f, _e644.y);
    }
    let _e648 = local_32;
    n_12 = normalize(mix(_e631, _e632, vec3(_e648)));
    let _e652 = n_12;
    let _e653 = nb;
    let _e654 = nt;
    let _e657 = fc;
    n_12 = normalize(mix(_e652, normalize((_e653 + _e654)), vec3(_e657)));
    {
        let _e663 = P_10;
        let _e667 = global.uDomain;
        c_21 = clamp(_e663.xz, vec2(0f), _e667);
        let _e670 = P_10;
        let _e672 = c_21;
        od_1 = (_e670.xz - _e672);
        let _e675 = global.uDomain;
        let _e677 = global.uDomain;
        D_2 = min(_e675.x, _e677.y);
        let _e681 = od_1;
        let _e684 = od_1;
        oa_1 = max(abs(_e681.x), abs(_e684.y));
        let _e689 = oa_1;
        let _e692 = global.uLt2_;
        if ((_e689 > 0f) && (_e692.w > 0.5f)) {
            {
                let _e700 = D_2;
                let _e702 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e700), _e702));
                let _e708 = D_2;
                f_12 = (vec2<f32>(0.16f, 0.13f) * _e708);
                let _e711 = P_10;
                let _e713 = D_2;
                q_15 = (_e711.xz / vec2(_e713));
                let _e719 = D_2;
                let _e721 = oa_1;
                g_11 = smoothstep(0f, (0.25f * _e719), _e721);
                let _e724 = f_12;
                let _e728 = od_1;
                let _e731 = f_12;
                b_11 = (_e724 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e728) / (2f * _e731))))))));
                let _e743 = q_15;
                let _e749 = noise(((_e743 * 5f) + vec2(3.1f)));
                let _e750 = q_15;
                let _e756 = noise(((_e750 * 5f) + vec2(17.7f)));
                let _e763 = D_2;
                let _e765 = g_11;
                wn = ((((vec2<f32>(_e749, _e756) - vec2(0.5f)) * 0.14f) * _e763) * _e765);
                let _e768 = c_21;
                let _e769 = od_1;
                let _e771 = b_11;
                let _e774 = wn;
                let _e777 = D_2;
                let _e780 = global.uDomain;
                let _e782 = D_2;
                c_21 = clamp(((_e768 - (sign(_e769) * _e771)) + _e774), vec2((0.02f * _e777)), (_e780 - vec2((0.02f * _e782))));
                let _e787 = c_21;
                let _e788 = global.uDomain;
                let _e792 = g_11;
                let _e795 = global.uMat3_;
                let _e798 = textureSampleLevel(uAlb, uAlb_s, (_e787 / _e788), max((1f + (2.5f * _e792)), _e795.w));
                let _e799 = ab;
                let _e800 = inP;
                ab = mix(_e798, _e799, vec4(_e800));
                let _e803 = nh_1;
                let _e804 = n_12;
                let _e805 = inP;
                n_12 = normalize(mix(_e803, _e804, vec3(_e805)));
                let _e811 = nn;
                let _e813 = inP;
                let _e815 = mix(vec2(1f), _e811.zw, vec2(_e813));
                nn.z = _e815.x;
                nn.w = _e815.y;
            }
        }
    }
    let _e820 = ab;
    let _e822 = ab;
    alb = (_e820.xyz * _e822.xyz);
    {
        let _e826 = P_10;
        let _e828 = global.uRockS;
        q_16 = (_e826 * (9f / _e828));
        let _e832 = global.uMat;
        if (_e832.x > 0.5f) {
            let _e838 = q_16;
            let _e843 = fbm3_((_e838 + vec3(1.3f)), 3i);
            local_33 = (0.88f + (0.24f * _e843));
        } else {
            let _e848 = q_16;
            let _e853 = fbm3_((_e848 + vec3(1.3f)), 3i);
            local_33 = (0.45f + (1.1f * _e853));
        }
        let _e857 = local_33;
        m_7 = _e857;
        let _e859 = alb;
        let _e866 = alb;
        let _e872 = sto;
        let _e873 = stp;
        let _e879 = m_7;
        rock = ((mix(vec3(dot(_e859, vec3<f32>(0.3f, 0.5f, 0.2f))), _e866, vec3(0.45f)) * mix(0.95f, 0.7f, (_e872 / max(_e873, 0.001f)))) * _e879);
        let _e882 = alb;
        let _e883 = rock;
        let _e884 = stp;
        alb = mix(_e882, _e883, vec3(_e884));
    }
    let _e887 = inP;
    if (_e887 > 0f) {
        let _e890 = P_10;
        let _e891 = sWet(_e890);
        let _e892 = inP;
        local_34 = (_e891 * _e892);
    } else {
        local_34 = 0f;
    }
    let _e896 = local_34;
    wet = _e896;
    let _e900 = gShine;
    let _e901 = inP;
    gShine = (_e900 * _e901);
    let _e903 = global.uMat;
    matOn = _e903.x;
    let _e918 = global.uLogB;
    let _e922 = matOn;
    if ((_e918.w > 0.5f) && (_e922 > 0.5f)) {
        {
            let _e926 = P_10;
            let _e928 = global.uLogA;
            lq = (_e926.xz - _e928.xy);
            let _e932 = lq;
            let _e933 = global.uLogA;
            u_9 = dot(_e932, _e933.zw);
            let _e937 = lq;
            let _e938 = global.uLogA;
            let _e940 = global.uLogA;
            let _e946 = u_9;
            v_6 = (dot(_e937, vec2<f32>(_e938.w, -(_e940.z))) + (0.012f * sin(((_e946 * 4.2f) + 0.5f))));
            let _e955 = global.uLogB;
            R_1 = _e955.y;
            let _e958 = P_10;
            let _e960 = global.uLogB;
            y_2 = (_e958.y - _e960.x);
            let _e964 = v_6;
            let _e965 = R_1;
            k_10 = (_e964 / _e965);
            let _e968 = y_2;
            let _e969 = R_1;
            let _e971 = k_10;
            let _e972 = k_10;
            cap = (_e968 - (_e969 * sqrt(max((1f - (_e971 * _e972)), 0f))));
            let _e983 = k_10;
            let _e988 = cap;
            let _e992 = stp;
            let _e996 = cap;
            let _e1003 = u_9;
            let _e1006 = global.uLogB;
            let _e1010 = global.uLogB;
            let _e1014 = u_9;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e983)) * max(smoothstep(0.035f, 0.018f, _e988), (smoothstep(0.25f, 0.6f, _e992) * smoothstep(0.2f, 0.14f, _e996)))) * smoothstep(-0.12f, -0.02f, _e1003)) * smoothstep((_e1006.z + 0.12f), (_e1010.z + 0.02f), _e1014));
            let _e1019 = cap;
            let _e1023 = k_10;
            lCut = (smoothstep(0.004f, -0.008f, _e1019) * smoothstep(0.95f, 0.8f, abs(_e1023)));
            let _e1027 = v_6;
            let _e1028 = y_2;
            th = atan2(_e1027, max(_e1028, 0f));
            let _e1033 = u_9;
            let _e1034 = y_2;
            if (_e1034 > 0f) {
                let _e1037 = R_1;
                let _e1038 = th;
                local_35 = (_e1037 * _e1038);
            } else {
                let _e1040 = v_6;
                let _e1042 = R_1;
                let _e1045 = y_2;
                local_35 = (sign(_e1040) * ((_e1042 * 1.5708f) - _e1045));
            }
            let _e1049 = local_35;
            lc = vec2<f32>(_e1033, _e1049);
            let _e1051 = y_2;
            if (_e1051 > 0f) {
                let _e1054 = th;
                local_36 = cos(_e1054);
            } else {
                local_36 = 0f;
            }
            let _e1058 = local_36;
            lTop = _e1058;
            let _e1059 = th;
            th = sin(_e1059);
            let _e1061 = global.uLogA;
            let _e1064 = global.uLogA;
            ac = vec3<f32>(_e1061.w, 0f, -(_e1064.z));
            let _e1069 = ac;
            let _e1070 = lTop;
            let _e1076 = y_2;
            if (_e1076 > 0f) {
                let _e1079 = th;
                local_37 = _e1079;
            } else {
                let _e1080 = v_6;
                local_37 = sign(_e1080);
            }
            let _e1083 = local_37;
            lT = normalize(((_e1069 * _e1070) - (vec3<f32>(0f, 1f, 0f) * _e1083)));
        }
    }
    let _e1087 = matOn;
    let _e1090 = global.uMoss;
    if ((_e1087 > 0.5f) && (_e1090.x > 0f)) {
        {
            let _e1095 = alb;
            let _e1097 = alb;
            let _e1099 = alb;
            mx = (max(_e1095.x, max(_e1097.y, _e1099.z)) + 0.0001f);
            let _e1108 = alb;
            let _e1110 = alb;
            let _e1113 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1108.x - _e1110.z) / _e1113));
            let _e1119 = alb;
            let _e1121 = alb;
            let _e1125 = alb;
            let _e1129 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1119.y - max((_e1121.x * 0.95f), _e1125.z)) / _e1129));
            let _e1134 = P_10;
            let _e1136 = global.uMat;
            let _e1144 = noise((((_e1134.xz * _e1136.w) * 1.9f) + vec2(3f)));
            let _e1147 = P_10;
            let _e1149 = global.uMat;
            let _e1154 = noise(((_e1147.xz * _e1149.w) * 6.1f));
            let _e1158 = P_10;
            let _e1160 = global.uMat;
            let _e1165 = noise(((_e1158.xz * _e1160.w) * 17f));
            no = (((0.55f * _e1144) + (0.3f * _e1154)) + (0.15f * _e1165));
            let _e1169 = global.uMoss;
            let _e1173 = nb;
            let _e1179 = global.uMoss;
            let _e1185 = global.uMoss;
            let _e1189 = no;
            let _e1193 = gn_1;
            let _e1198 = br_1;
            let _e1203 = uv_5;
            let _e1204 = textureSample(uState, uState_s, _e1203);
            let _e1206 = inP;
            m_8 = (((((_e1169.x * smoothstep(0.62f, 0.9f, _e1173.y)) * smoothstep((0.62f - (0.5f * _e1179.x)), (0.82f - (0.5f * _e1185.x)), _e1189)) * (1f - _e1193)) * mix(0.8f, 1f, _e1198)) * smoothstep(0.012f, 0f, (_e1204.x * _e1206)));
            let _e1211 = alb;
            let _e1218 = P_10;
            let _e1220 = global.uMat;
            let _e1228 = noise((((_e1218.xz * _e1220.w) * 3.3f) + vec2(9f)));
            let _e1232 = m_8;
            alb = mix(_e1211, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1228))), vec3(_e1232));
        }
    }
    let _e1235 = matOn;
    if (_e1235 > 0.5f) {
        {
            let _e1238 = pxw;
            let _e1239 = global.uShp;
            let _e1241 = global.uMat;
            let _e1244 = side;
            if _e1244 {
                let _e1245 = nb;
                let _e1246 = rd_6;
                local_38 = max(pow(max(-(dot(_e1245, _e1246)), 0f), 0.6f), 0.25f);
            } else {
                let _e1255 = nb;
                let _e1256 = rd_6;
                local_38 = max(-(dot(_e1255, _e1256)), 0.3f);
            }
            let _e1262 = local_38;
            px_18 = (((_e1238 * _e1239) * _e1241.w) / _e1262);
            let _e1265 = P_10;
            let _e1266 = global.uMat;
            Pm = (_e1265 * _e1266.w);
            {
                let _e1270 = px_18;
                mi = _e1270;
                let _e1272 = px_18;
                ma = _e1272;
                let _e1274 = nb;
                nf = _e1274;
                let _e1276 = global.uAni;
                if (_e1276.x > 0f) {
                    {
                        let _e1280 = nb;
                        let _e1281 = rd_6;
                        cf_1 = abs(dot(_e1280, _e1281));
                        let _e1285 = n1_2;
                        let _e1286 = rd_6;
                        c1_ = abs(dot(_e1285, _e1286));
                        let _e1290 = nt;
                        let _e1291 = rd_6;
                        ct = abs(dot(_e1290, _e1291));
                        let _e1295 = pxw;
                        let _e1296 = global.uShp;
                        let _e1298 = global.uMat;
                        let _e1301 = global.uAni;
                        pm = (((_e1295 * _e1296) * _e1298.w) * _e1301.y);
                        let _e1305 = c1_;
                        let _e1306 = cf_1;
                        if (_e1305 < _e1306) {
                            {
                                let _e1308 = n1_2;
                                nf = _e1308;
                                let _e1309 = c1_;
                                cf_1 = _e1309;
                            }
                        }
                        let _e1310 = ct;
                        let _e1311 = cf_1;
                        if (_e1310 < _e1311) {
                            {
                                let _e1313 = nt;
                                nf = _e1313;
                                let _e1314 = ct;
                                cf_1 = _e1314;
                            }
                        }
                        let _e1315 = pm;
                        let _e1316 = cf_1;
                        ma = (_e1315 / max(_e1316, 0.02f));
                        let _e1320 = pm;
                        let _e1321 = ma;
                        let _e1322 = global.uAni;
                        mi = max(_e1320, (_e1321 / _e1322.x));
                    }
                }
                let _e1326 = rd_6;
                let _e1327 = nf;
                fa = cross(_e1326, _e1327);
                let _e1330 = fa;
                fl = length(_e1330);
                let _e1333 = fl;
                if (_e1333 > 0.001f) {
                    let _e1336 = fa;
                    let _e1337 = fl;
                    local_39 = (_e1336 / vec3(_e1337));
                } else {
                    let _e1340 = nf;
                    local_39 = normalize(cross(_e1340, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1348 = local_39;
                fa = _e1348;
                let _e1349 = fa;
                let _e1350 = mi;
                let _e1352 = px_18;
                gFx = ((_e1349 * _e1350) / vec3(_e1352));
                let _e1355 = nf;
                let _e1356 = fa;
                let _e1358 = ma;
                let _e1360 = px_18;
                gFy = ((cross(_e1355, _e1356) * _e1358) / vec3(_e1360));
                let _e1363 = mi;
                let _e1364 = px_18;
                gFm = (_e1363 / _e1364);
            }
            let _e1366 = alb;
            let _e1368 = alb;
            let _e1370 = alb;
            mx_1 = (max(_e1366.x, max(_e1368.y, _e1370.z)) + 0.0001f);
            let _e1377 = global.uMat4_;
            if (_e1377.y > 1.5f) {
                local_40 = 1f;
            } else {
                local_40 = 0f;
            }
            let _e1384 = local_40;
            gr = _e1384;
            let _e1388 = gr;
            let _e1393 = gr;
            let _e1396 = alb;
            let _e1398 = alb;
            let _e1402 = alb;
            let _e1406 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1388)), (0.3f - (0.16f * _e1393)), ((_e1396.y - max((_e1398.x * 0.95f), _e1402.z)) / _e1406));
            let _e1412 = alb;
            let _e1414 = alb;
            let _e1417 = mx_1;
            let _e1421 = kM;
            let _e1424 = global.uMat3_;
            let _e1429 = global.uMat3_;
            if (_e1429.x > 1.5f) {
                let _e1435 = ab;
                local_41 = smoothstep(0.3f, 0.5f, _e1435.w);
            } else {
                local_41 = 1f;
            }
            let _e1440 = local_41;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1412.x - _e1414.z) / _e1417)) * (1f - _e1421)) * min(_e1424.x, 1f)) * _e1440);
            let _e1443 = kM;
            let _e1445 = global.uMossE;
            let _e1447 = gr;
            let _e1452 = uv_5;
            let _e1453 = textureSample(uState, uState_s, _e1452);
            let _e1455 = inP;
            kM = (_e1443 * (1f - ((_e1445 * (1f - _e1447)) * smoothstep(0.006f, 0.025f, ((_e1453.x * _e1455) * 1f)))));
            let _e1463 = kM;
            let _e1465 = gr;
            kM0_ = (_e1463 * (1f - _e1465));
            let _e1469 = kM;
            let _e1471 = side;
            if _e1471 {
                let _e1474 = gr;
                local_42 = (0.6f * (1f - _e1474));
            } else {
                local_42 = 1f;
            }
            let _e1479 = local_42;
            let _e1482 = stp;
            let _e1484 = Pm;
            let _e1487 = noise3_((_e1484 * 12f));
            kM = (_e1469 * (1f - (_e1479 * smoothstep(0.15f, 0.6f, (_e1482 + (0.5f * (_e1487 - 0.5f)))))));
            let _e1496 = uv_5;
            let _e1497 = textureSample(uState, uState_s, _e1496);
            let _e1499 = inP;
            dwB = (_e1497.x * _e1499);
            let _e1504 = nb;
            let _e1506 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1504.y, _e1506.y));
            let _e1512 = kM;
            let _e1514 = side;
            let _e1515 = global.uMat2_;
            if (_e1514 && (_e1515.z > 0.5f)) {
                local_43 = 1f;
            } else {
                let _e1521 = flat;
                local_43 = _e1521;
            }
            let _e1523 = local_43;
            let _e1525 = global.uMat2_;
            let _e1527 = global.uMat3_;
            let _e1530 = global.uPebD;
            let _e1535 = global.uPebD;
            let _e1539 = dwB;
            kG = (((1f - _e1512) * _e1523) * max(_e1525.z, (_e1527.z * smoothstep(max(0.004f, (_e1530 * 0.5f)), max(0.032f, (_e1535 * 1.5f)), _e1539))));
            let _e1545 = kL;
            let _e1547 = kG;
            kL = (_e1545 * (1f - _e1547));
            let _e1550 = kW;
            if (_e1550 > 0.01f) {
                {
                    let _e1553 = lc;
                    let _e1555 = lc;
                    let _e1563 = noise(((_e1555 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1566 = lc;
                    let _e1574 = noise(((_e1566 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1581 = lc;
                    let _e1589 = noise(((_e1581 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1592 = lc;
                    let _e1600 = noise(((_e1592 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1553 + (0.045f * vec2<f32>((_e1563 - 0.5f), (_e1574 - 0.5f)))) + (0.012f * vec2<f32>((_e1589 - 0.5f), (_e1600 - 0.5f))));
                    let _e1609 = lw;
                    let _e1617 = noise(((_e1609 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1621 = lw;
                    let _e1626 = noise((_e1621 * vec2<f32>(31f, 47f)));
                    let _e1630 = lTop;
                    let _e1634 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1617 * 0.6f) + (0.4f * _e1626)) + (0.3f * _e1630)) - (0.12f * _e1634)));
                    let _e1639 = mo;
                    let _e1640 = lCut;
                    mo = max(_e1639, _e1640);
                    let _e1642 = kM;
                    let _e1643 = kM;
                    let _e1644 = lTop;
                    let _e1646 = mo;
                    let _e1648 = kW;
                    kM = mix(_e1642, max((_e1643 * _e1644), _e1646), _e1648);
                    let _e1650 = kL;
                    let _e1652 = kW;
                    kL = (_e1650 * (1f - _e1652));
                    let _e1655 = kG;
                    let _e1657 = kW;
                    kG = (_e1655 * (1f - _e1657));
                }
            }
            let _e1660 = global.uMat2_;
            if (_e1660.z > 0.5f) {
                let _e1664 = kG;
                let _e1667 = ab;
                kG = (_e1664 * smoothstep(0.4f, 0.6f, _e1667.w));
            }
            let _e1673 = Pm;
            let _e1674 = global.uMat2_;
            let _e1678 = px_18;
            let _e1679 = global.uMat2_;
            let _e1682 = n1_2;
            let _e1683 = cl;
            let _e1686 = cr_1;
            let _e1687 = rd_6;
            let _e1691 = cl;
            if ((_e1683 > 0f) && (abs(dot(_e1686, _e1687)) > (0.08f * _e1691))) {
                let _e1695 = cr_1;
                let _e1696 = cl;
                local_44 = (_e1695 / vec3(_e1696));
            } else {
                let _e1699 = n1_2;
                local_44 = _e1699;
            }
            let _e1701 = local_44;
            let _e1702 = stone((_e1673 / vec3(_e1674.x)), (_e1678 / _e1679.x), _e1682, _e1701, (&dn));
            c_22 = _e1702;
            let _e1704 = dn;
            let _e1706 = global.uMat2_;
            let _e1709 = global.uMat3_;
            dn = (_e1704 * ((-0.024f / _e1706.x) * _e1709.y));
            let _e1715 = c_22;
            let _e1717 = global.uMat3_;
            let _e1720 = mix(vec3(1f), _e1715.xyz, vec3(_e1717.y));
            c_22.x = _e1720.x;
            c_22.y = _e1720.y;
            c_22.z = _e1720.z;
            let _e1727 = nt;
            if (_e1727.y > 0.55f) {
                local_46 = 1i;
            } else {
                let _e1732 = nb;
                let _e1735 = nb;
                if (abs(_e1732.x) > abs(_e1735.z)) {
                    local_45 = 0i;
                } else {
                    local_45 = 2i;
                }
                let _e1742 = local_45;
                local_46 = _e1742;
            }
            let _e1744 = local_46;
            ax_2 = _e1744;
            let _e1746 = ax_2;
            if (_e1746 == 1i) {
                let _e1749 = Pm;
                local_48 = _e1749.xz;
            } else {
                let _e1751 = ax_2;
                if (_e1751 == 0i) {
                    let _e1754 = Pm;
                    local_47 = _e1754.zy;
                } else {
                    let _e1756 = Pm;
                    local_47 = _e1756.xy;
                }
                let _e1759 = local_47;
                local_48 = _e1759;
            }
            let _e1761 = local_48;
            ql = (_e1761 * 0.5f);
            let _e1768 = Pm;
            let _e1769 = global.uMat4_;
            mt = (_e1768 / vec3(_e1769.x));
            let _e1774 = px_18;
            let _e1775 = global.uMat4_;
            mx1_ = (_e1774 / _e1775.x);
            let _e1780 = side;
            if _e1780 {
                {
                    let _e1781 = nt;
                    aw = pow(abs(_e1781), vec3(6f));
                    let _e1786 = aw;
                    let _e1787 = aw;
                    let _e1789 = aw;
                    let _e1792 = aw;
                    aw = (_e1786 / vec3(((_e1787.x + _e1789.y) + _e1792.z)));
                    let _e1797 = aw;
                    aw = max((_e1797 - vec3(0.1f)), vec3(0f));
                    let _e1804 = aw;
                    let _e1805 = aw;
                    let _e1807 = aw;
                    let _e1810 = aw;
                    aw = (_e1804 / vec3(((_e1805.x + _e1807.y) + _e1810.z)));
                }
            }
            let _e1815 = alb;
            tone = _e1815;
            let _e1817 = tone;
            let _e1818 = tone;
            let _e1830 = kM0_;
            let _e1832 = global.uMossE;
            tone = mix(_e1817, (dot(_e1818, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1830) * _e1832)));
            let _e1836 = kW;
            if (_e1836 > 0.01f) {
                {
                    let _e1843 = lc;
                    let _e1844 = barkH(_e1843);
                    h0_1 = _e1844;
                    let _e1846 = lc;
                    let _e1847 = e_6;
                    let _e1852 = barkH((_e1846 + (_e1847.xy * 3f)));
                    hu = _e1852;
                    let _e1854 = lc;
                    let _e1855 = e_6;
                    let _e1858 = barkH((_e1854 + _e1855.yx));
                    hs = _e1858;
                    let _e1861 = px_18;
                    bl = clamp((1.6f - (_e1861 * 260f)), 0f, 1f);
                    let _e1883 = lc;
                    let _e1891 = noise(((_e1883 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1895 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1891))), vec3(_e1895));
                    let _e1899 = tone;
                    let _e1900 = bk;
                    let _e1901 = kW;
                    tone = mix(_e1899, _e1900, vec3(_e1901));
                    let _e1904 = c_22;
                    let _e1908 = h0_1;
                    let _e1912 = kW;
                    c_22 = mix(_e1904, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1908))), vec4(_e1912));
                    let _e1915 = dn;
                    let _e1916 = global.uLogA;
                    let _e1919 = global.uLogA;
                    let _e1922 = hu;
                    let _e1923 = h0_1;
                    let _e1926 = e_6;
                    let _e1932 = lT;
                    let _e1933 = hs;
                    let _e1934 = h0_1;
                    let _e1937 = e_6;
                    let _e1945 = bl;
                    let _e1947 = kW;
                    dn = mix(_e1915, ((-((((vec3<f32>(_e1916.z, 0f, _e1919.w) * (_e1922 - _e1923)) / vec3((_e1926.x * 3f))) + ((_e1932 * (_e1933 - _e1934)) / vec3(_e1937.x)))) * 0.0022f) * _e1945), vec3(_e1947));
                }
            }
            let _e1950 = kG;
            if (_e1950 > 0.01f) {
                {
                    let _e1954 = side;
                    if _e1954 {
                        let _e1955 = Pm;
                        let _e1958 = px_18;
                        let _e1961 = aw;
                        let _e1962 = tGrav((_e1955 * 0.5f), (_e1958 * 0.5f), _e1961, (&dt));
                        m_9 = _e1962;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1971 = Pm;
                            let _e1975 = px_18;
                            let _e1978 = mGrav((_e1971.xz * 0.5f), (_e1975 * 0.5f), (&g_12));
                            m_9 = _e1978;
                            let _e1979 = g_12;
                            let _e1982 = g_12;
                            dt = -(vec3<f32>(_e1979.x, 0f, _e1982.y));
                        }
                    }
                    let _e1988 = kG;
                    let _e1989 = m_9;
                    let _e1991 = c_22;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1988 + ((_e1989.w - _e1991.w) * 0.35f)));
                    let _e1999 = c_22;
                    let _e2000 = m_9;
                    let _e2001 = w_8;
                    c_22 = mix(_e1999, _e2000, vec4(_e2001));
                    let _e2004 = dn;
                    let _e2005 = dt;
                    let _e2008 = w_8;
                    dn = mix(_e2004, (_e2005 * 0.01f), vec3(_e2008));
                }
            }
            let _e2011 = kL;
            if (_e2011 > 0.01f) {
                {
                    let _e2015 = side;
                    if _e2015 {
                        let _e2016 = mt;
                        let _e2020 = mx1_;
                        let _e2021 = aw;
                        let _e2022 = tLeaf((_e2016 + vec3(0.19f)), _e2020, _e2021, (&dt));
                        m_10 = _e2022;
                    } else {
                        {
                            let _e2023 = ax_2;
                            if (_e2023 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2035 = local_49;
                            let _e2036 = ax_2;
                            if (_e2036 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2048 = local_50;
                            gPlane(_e2035, _e2048);
                            let _e2049 = ql;
                            let _e2053 = px_18;
                            let _e2056 = mLeaf((_e2049 + vec2(0.19f)), (_e2053 * 0.5f), (&g_12));
                            m_10 = _e2056;
                            let _e2057 = g_12;
                            let _e2058 = ax_2;
                            let _e2059 = tilt(_e2057, _e2058);
                            dt = -(_e2059);
                        }
                    }
                    let _e2063 = kL;
                    let _e2064 = m_10;
                    let _e2066 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2063 + ((_e2064.w - _e2066.w) * 0.35f)));
                    let _e2074 = c_22;
                    let _e2075 = m_10;
                    let _e2076 = w_9;
                    c_22 = mix(_e2074, _e2075, vec4(_e2076));
                    let _e2079 = dn;
                    let _e2080 = dt;
                    let _e2083 = w_9;
                    dn = mix(_e2079, (_e2080 * 0.012f), vec3(_e2083));
                    let _e2086 = tone;
                    let _e2091 = alb;
                    let _e2092 = global.uMat;
                    let _e2096 = w_9;
                    tone = mix(_e2086, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2091, vec3(_e2092.z)), vec3(_e2096));
                }
            }
            let _e2099 = kM;
            if (_e2099 > 0.01f) {
                {
                    let _e2103 = side;
                    if _e2103 {
                        let _e2104 = mt;
                        let _e2105 = global.uMat4_;
                        let _e2113 = mx1_;
                        let _e2114 = global.uMat4_;
                        let _e2119 = aw;
                        let _e2120 = tMoss((((_e2104 * _e2105.x) * 0.625f) + vec3(0.57f)), ((_e2113 * _e2114.x) * 0.625f), _e2119, (&dt));
                        m_11 = _e2120;
                    } else {
                        {
                            let _e2121 = ax_2;
                            if (_e2121 == 0i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2133 = local_51;
                            let _e2134 = ax_2;
                            if (_e2134 == 1i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2146 = local_52;
                            gPlane(_e2133, _e2146);
                            let _e2147 = ql;
                            let _e2153 = px_18;
                            let _e2156 = mMoss(((_e2147 * 1.25f) + vec2(0.57f)), (_e2153 * 0.625f), (&g_12));
                            m_11 = _e2156;
                            let _e2157 = g_12;
                            let _e2158 = ax_2;
                            let _e2159 = tilt(_e2157, _e2158);
                            dt = -(_e2159);
                        }
                    }
                    let _e2161 = kM;
                    let _e2162 = m_11;
                    let _e2170 = c_22;
                    me = ((_e2161 + ((_e2162.w - 0.5f) * 0.8f)) + ((0.5f - _e2170.w) * 0.3f));
                    let _e2179 = kM;
                    let _e2180 = m_11;
                    let _e2182 = c_22;
                    let _e2191 = me;
                    let _e2193 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2179 + ((_e2180.w - _e2182.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2191), _e2193);
                    let _e2196 = tone;
                    let _e2199 = global.uMossE;
                    let _e2202 = w_10;
                    let _e2207 = me;
                    tone = (_e2196 * (1f - (((0.45f * _e2199) * (1f - _e2202)) * smoothstep(0.26f, 0.44f, _e2207))));
                    let _e2212 = m_11;
                    let _e2219 = kM;
                    let _e2222 = global.uMossE;
                    let _e2224 = (_e2212.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2219)), _e2222));
                    m_11.x = _e2224.x;
                    m_11.y = _e2224.y;
                    m_11.z = _e2224.z;
                    let _e2231 = c_22;
                    let _e2232 = m_11;
                    let _e2233 = w_10;
                    c_22 = mix(_e2231, _e2232, vec4(_e2233));
                    let _e2237 = w_10;
                    gFilm = (1f - _e2237);
                    let _e2239 = dn;
                    let _e2240 = dt;
                    let _e2243 = w_10;
                    dn = mix(_e2239, (_e2240 * 0.014f), vec3(_e2243));
                    {
                        let _e2250 = alb;
                        let _e2251 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2250, vec3(_e2251.z));
                        let _e2256 = tone;
                        let _e2257 = mt3_;
                        let _e2258 = mt3_;
                        let _e2268 = w_10;
                        tone = mix(_e2256, mix(_e2257, vec3(dot(_e2258, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2268));
                    }
                }
            }
            let _e2271 = global.uSand;
            if (_e2271 > 0f) {
                {
                    let _e2274 = global.uSand;
                    let _e2276 = kM;
                    let _e2279 = global.uMat2_;
                    if (_e2279.z > 0.5f) {
                        let _e2283 = flat;
                        let _e2286 = nb;
                        local_53 = (_e2283 * smoothstep(0.86f, 0.95f, _e2286.y));
                    } else {
                        let _e2292 = nb;
                        local_53 = smoothstep(0.66f, 0.8f, _e2292.y);
                    }
                    let _e2296 = local_53;
                    let _e2300 = ab;
                    kS = (((_e2274 * (1f - _e2276)) * _e2296) * smoothstep(0.86f, 0.97f, _e2300.w));
                    let _e2305 = c_22;
                    let _e2308 = Pm;
                    let _e2314 = noise3_((_e2308 * vec3<f32>(110f, 1f, 110f)));
                    let _e2317 = vec3((0.92f + (0.16f * _e2314)));
                    let _e2323 = kS;
                    c_22 = mix(_e2305, vec4<f32>(_e2317.x, _e2317.y, _e2317.z, 0.5f), vec4(_e2323));
                    let _e2326 = dn;
                    let _e2329 = kS;
                    dn = (_e2326 * (1f - (0.9f * _e2329)));
                }
            }
            let _e2333 = tone;
            let _e2334 = c_22;
            let _e2339 = global.uMat;
            alb = (_e2333 * pow(max(_e2334.xyz, vec3(0.001f)), vec3(_e2339.y)));
            let _e2344 = dn;
            gDn = _e2344;
            let _e2345 = n_12;
            let _e2346 = dn;
            let _e2347 = global.uMat2_;
            n_12 = normalize((_e2345 + (_e2346 * _e2347.y)));
            let _e2355 = c_22;
            let _e2358 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2355.w), _e2358.w);
            {
                let _e2361 = alb;
                aw_1 = (pow(_e2361, vec3(1.2f)) * 0.62f);
                let _e2368 = global.uWgl;
                if (_e2368.x > 0f) {
                    let _e2372 = alb;
                    let _e2377 = alb;
                    let _e2382 = aw_1;
                    let _e2385 = uv_5;
                    let _e2386 = textureSample(uState, uState_s, _e2385);
                    let _e2388 = inP;
                    aw_1 = mix(((_e2372 * 0.565f) / (vec3(1f) - (0.435f * _e2377))), _e2382, vec3(smoothstep(0.005f, 0.03f, ((_e2386.x * _e2388) * 1f))));
                }
                let _e2395 = alb;
                let _e2396 = aw_1;
                let _e2397 = wet;
                alb = mix(_e2395, _e2396, vec3(_e2397));
            }
        }
    } else {
        let _e2400 = alb;
        let _e2403 = wet;
        alb = (_e2400 * mix(1f, 0.5f, _e2403));
    }
    let _e2406 = global.uMat2_;
    let _e2410 = P_10;
    if ((_e2406.z > 0.5f) && (_e2410.x < 0f)) {
        {
            let _e2415 = P_10;
            let _e2422 = noise(((_e2415.xz * 0.9f) + vec2(5f)));
            g1_ = _e2422;
            let _e2426 = P_10;
            let _e2430 = g1_;
            let _e2438 = P_10;
            let _e2446 = P_10;
            let _e2453 = noise(((_e2446.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2426.x) + (0.9f * (_e2430 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2438.z - 3.9f)) - 0.25f) + (0.8f * (_e2453 - 0.5f)))));
            let _e2471 = g1_;
            let _e2476 = P_10;
            let _e2482 = noise3_((_e2476 * vec3<f32>(46f, 9f, 46f)));
            let _e2487 = P_10;
            let _e2493 = noise3_((_e2487 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2471))) * (0.5f + _e2482)) * (0.6f + (0.8f * _e2493)));
            let _e2498 = alb;
            let _e2499 = mc;
            let _e2501 = md;
            alb = mix(_e2498, _e2499, vec3((0.94f * _e2501)));
            let _e2505 = n_12;
            let _e2511 = md;
            n_12 = normalize(mix(_e2505, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2511))));
        }
    }
    let _e2516 = global.uSunT;
    let _e2518 = global.uLt;
    let _e2521 = gSun;
    let _e2523 = n_12;
    let _e2524 = global.uSunD;
    let _e2529 = nn;
    let _e2532 = P_10;
    let _e2533 = sShade(_e2532);
    let _e2535 = gAmb;
    let _e2536 = global.uAmbT;
    let _e2538 = global.uLt;
    let _e2543 = n_12;
    let _e2550 = nn;
    lit_1 = (((((((SUN0_ * _e2516) * _e2518.x) * _e2521) * max(dot(_e2523, _e2524), 0f)) * _e2529.z) * _e2533) + ((((_e2535 * _e2536) * _e2538.y) * (0.55f + (0.45f * _e2543.y))) * mix(0.3f, 1f, _e2550.w)));
    let _e2556 = global.uLt2_;
    if (_e2556.w > 0.5f) {
        {
            let _e2560 = P_10;
            Ps = _e2560;
            let _e2562 = stp;
            if (_e2562 < 0.5f) {
                let _e2566 = P_10;
                let _e2568 = P_10;
                let _e2570 = sBfW(_e2568.xz);
                Ps.y = max(_e2566.y, _e2570);
            }
            let _e2572 = Ps;
            let _e2573 = nb;
            let _e2576 = stp;
            let _e2580 = global.uLt3_;
            Ps = (_e2572 + ((_e2573 * (0.5f + (1.5f * _e2576))) * _e2580.y));
            let _e2584 = Ps;
            let _e2585 = sSun(_e2584);
            sv = _e2585;
            let _e2587 = P_10;
            let _e2589 = sVis2_(_e2587.xz);
            vis = _e2589.x;
            let _e2592 = stp;
            if (_e2592 > 0.02f) {
                let _e2595 = vis;
                let _e2596 = P_10;
                let _e2597 = nb;
                let _e2598 = sFace(_e2596, _e2597);
                let _e2601 = stp;
                vis = mix(_e2595, _e2598, smoothstep(0.02f, 0.4f, _e2601));
            }
            let _e2604 = vis;
            let _e2605 = mAO;
            vis = (_e2604 * _e2605);
            let _e2607 = n_12;
            let _e2608 = sAmb(_e2607);
            let _e2609 = vis;
            let _e2610 = global.uLt2_;
            gAmb = (_e2608 * pow(_e2609, _e2610.y));
            let _e2614 = sv;
            let _e2615 = P_10;
            let _e2616 = sShade(_e2615);
            let _e2618 = vis;
            let _e2619 = vec2<f32>((_e2614 * _e2616), _e2618);
            nn.z = _e2619.x;
            nn.w = _e2619.y;
            gSkyR = 0.15f;
            let _e2625 = global.uSunT;
            let _e2627 = global.uLt;
            let _e2630 = gSun;
            let _e2632 = n_12;
            let _e2633 = global.uSunD;
            let _e2638 = sv;
            let _e2640 = P_10;
            let _e2641 = sShade(_e2640);
            let _e2643 = gAmb;
            let _e2644 = global.uAmbT;
            let _e2646 = global.uLt;
            let _e2650 = alb;
            let _e2656 = global.uLt2_;
            let _e2660 = vis;
            lit_1 = ((((((((SUN0_ * _e2625) * _e2627.x) * _e2630) * max(dot(_e2632, _e2633), 0f)) * _e2638) * _e2641) + ((_e2643 * _e2644) * _e2646.y)) + (((_e2650 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e2656.z) * (1f - _e2660)));
        }
    }
    let _e2664 = alb;
    let _e2665 = global.uGnd;
    alb = (_e2664 * _e2665);
    let _e2667 = alb;
    let _e2668 = lit_1;
    col = (_e2667 * _e2668);
    let _e2671 = global.uRimK;
    if (_e2671 > 0f) {
        let _e2674 = col;
        let _e2675 = alb;
        let _e2679 = global.uSunT;
        let _e2681 = global.uLt;
        let _e2684 = gSun;
        let _e2687 = nn;
        let _e2690 = global.uRimK;
        let _e2693 = n_12;
        let _e2694 = rd_6;
        let _e2704 = rd_6;
        let _e2705 = global.uSunD;
        col = (_e2674 + ((((((_e2675 + vec3(0.02f)) * (((SUN0_ * _e2679) * _e2681.x) * _e2684)) * _e2687.z) * _e2690) * pow((1f - clamp(dot(_e2693, -(_e2694)), 0f, 1f)), 3f)) * max(dot(_e2704, _e2705), 0f)));
    }
    let _e2711 = global.uWgl;
    let _e2715 = gShine;
    let _e2716 = gFilm;
    if ((_e2711.x > 0f) && ((_e2715 * _e2716) > 0.01f)) {
        {
            let _e2721 = P_10;
            let _e2722 = global.uMat;
            let _e2725 = global.uWgl;
            q_17 = ((_e2721 * _e2722.w) / vec3(_e2725.z));
            let _e2730 = q_17;
            let _e2731 = noise3_(_e2730);
            let _e2732 = q_17;
            let _e2736 = noise3_((_e2732 + vec3(17.3f)));
            let _e2737 = q_17;
            let _e2741 = noise3_((_e2737 + vec3(41.7f)));
            t_8 = (vec3<f32>(_e2731, _e2736, _e2741) - vec3(0.5f));
            let _e2747 = n_12;
            let _e2748 = global.uWgl;
            let _e2750 = gDn;
            let _e2754 = global.uWgl;
            let _e2757 = global.uWgl;
            let _e2760 = pxw;
            let _e2762 = global.uMat;
            let _e2772 = t_8;
            nf_1 = normalize(((_e2747 + (_e2748.w * _e2750)) + (((2f * _e2754.y) * clamp(((_e2757.z / ((1.5f * _e2760) * _e2762.w)) - 0.25f), 0f, 1f)) * _e2772)));
            let _e2777 = rd_6;
            let _e2778 = nf_1;
            rr_1 = reflect(_e2777, _e2778);
            let _e2783 = rr_1;
            up_1 = smoothstep(0.1f, 0.55f, _e2783.y);
            let _e2790 = uv_5;
            let _e2791 = textureSample(uState, uState_s, _e2790);
            dry = (1f - smoothstep(0.004f, 0.016f, _e2791.x));
            let _e2797 = rr_1;
            rr_1.y = abs(_e2797.y);
            let _e2800 = rr_1;
            let _e2801 = gSkyR;
            let _e2802 = sSky(_e2800, _e2801);
            e_7 = _e2802;
            let _e2804 = e_7;
            let _e2811 = e_7;
            e_7 = mix(vec3(dot(_e2804, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2811, vec3(0.3f));
            let _e2815 = col;
            let _e2816 = global.uWgl;
            let _e2818 = gShine;
            let _e2820 = gFilm;
            let _e2822 = dry;
            let _e2824 = rd_6;
            let _e2826 = nf_1;
            let _e2831 = schlick(max(dot(-(_e2824), _e2826), 0.15f), 0.03f);
            let _e2833 = e_7;
            if false {
                let _e2840 = e_7;
                local_54 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e2840.y));
            } else {
                local_54 = 1f;
            }
            let _e2846 = local_54;
            let _e2850 = up_1;
            let _e2853 = nn;
            col = (_e2815 + ((((((((_e2816.x * _e2818) * _e2820) * _e2822) * _e2831) * _e2833) * _e2846) * mix(0.08f, 1f, _e2850)) * _e2853.w));
        }
    }
    {
        let _e2857 = n_12;
        let _e2858 = gShine;
        let _e2859 = global.uGlt;
        let _e2862 = gDn;
        nf_2 = normalize((_e2857 + ((_e2858 * _e2859.z) * _e2862)));
        let _e2867 = rd_6;
        let _e2868 = nf_2;
        rr_2 = reflect(_e2867, _e2868);
        let _e2872 = wet;
        let _e2875 = gShine;
        sh = mix((0.25f * _e2872), 0.8f, _e2875);
        let _e2878 = global.uLt2_;
        if (_e2878.w > 0.5f) {
            let _e2882 = sh;
            let _e2888 = rr_2;
            let _e2893 = wet;
            sh = (_e2882 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2888.y))), _e2893));
        }
        let _e2897 = rr_2;
        rr_2.y = abs(_e2897.y);
        let _e2900 = sh;
        let _e2902 = global.uWgl;
        let _e2906 = gShine;
        let _e2908 = gFilm;
        sh = (_e2900 * (1f - ((min(_e2902.x, 1f) * _e2906) * _e2908)));
        let _e2915 = uv_5;
        let _e2916 = textureSample(uState, uState_s, _e2915);
        dry_1 = (1f - smoothstep(0.004f, 0.016f, _e2916.x));
        let _e2921 = col;
        let _e2922 = sh;
        let _e2923 = global.uLt2_;
        if (_e2923.w > 0.5f) {
            let _e2927 = dry_1;
            let _e2928 = rd_6;
            let _e2930 = nf_2;
            let _e2935 = schlick(max(dot(-(_e2928), _e2930), 0.2f), 0.03f);
            local_55 = (_e2927 * _e2935);
        } else {
            let _e2937 = rd_6;
            let _e2939 = nf_2;
            let _e2944 = schlick(max(dot(-(_e2937), _e2939), 0f), 0.03f);
            local_55 = _e2944;
        }
        let _e2946 = local_55;
        let _e2948 = rr_2;
        let _e2949 = gSkyR;
        let _e2950 = sSky(_e2948, _e2949);
        let _e2952 = global.uMat;
        if (_e2952.x > 0.5f) {
            local_56 = 1f;
        } else {
            local_56 = 0.6f;
        }
        let _e2959 = local_56;
        let _e2961 = nn;
        col = (_e2921 + ((((_e2922 * _e2946) * _e2950) * _e2959) * _e2961.w));
        let _e2965 = global.uMat;
        let _e2969 = gShine;
        let _e2970 = dry_1;
        if ((_e2965.x > 0.5f) && ((_e2969 * _e2970) > 0.01f)) {
            {
                let _e2975 = global.uSunD;
                let _e2976 = rd_6;
                hv = normalize((_e2975 - _e2976));
                let _e2980 = nn;
                let _e2984 = rd_6;
                let _e2986 = hv;
                let _e2991 = schlick(max(dot(-(_e2984), _e2986), 0f), 0.03f);
                sc = ((_e2980.z * 3.1415927f) * _e2991);
                let _e2994 = n_12;
                let _e2995 = rd_6;
                let _e2997 = global.uSunD;
                let _e2998 = global.uGlt;
                let _e3004 = ggx(_e2994, -(_e2995), _e2997, min((_e2998.y * 2.5f), 0.6f));
                sB = _e3004;
                let _e3006 = nf_2;
                let _e3007 = rd_6;
                let _e3009 = global.uSunD;
                let _e3010 = global.uGlt;
                let _e3012 = ggx(_e3006, -(_e3007), _e3009, _e3010.y);
                sG = _e3012;
                let _e3014 = global.uSunT;
                let _e3016 = global.uLt;
                let _e3019 = gSun;
                let _e3021 = sc;
                let _e3023 = global.uGlt;
                let _e3025 = sB;
                let _e3027 = global.uGlt;
                let _e3029 = sG;
                let _e3033 = sB;
                sg = (((((SUN0_ * _e3014) * _e3016.x) * _e3019) * _e3021) * ((_e3023.w * _e3025) + ((_e3027.x * _e3029) * smoothstep(0.05f, 0.5f, _e3033))));
                let _e3039 = col;
                let _e3040 = gShine;
                let _e3041 = dry_1;
                let _e3043 = sg;
                let _e3046 = sg;
                let _e3048 = sg;
                let _e3050 = sg;
                col = (_e3039 + (((_e3040 * _e3041) * _e3043) / vec3((1f + (max(_e3046.x, max(_e3048.y, _e3050.z)) / 3f)))));
            }
        }
    }
    let _e3060 = global.uFlmB;
    let _e3063 = inP;
    if ((_e3060 > 0f) && (_e3063 > 0.5f)) {
        {
            let _e3067 = uv_5;
            let _e3068 = textureSample(uState, uState_s, _e3067);
            sf = _e3068;
            let _e3070 = sf;
            let _e3074 = sf;
            if ((_e3070.x > 0.0005f) && (_e3074.x < 0.02f)) {
                {
                    let _e3079 = sf;
                    a_16 = min(_e3079.w, 0.75f);
                    let _e3084 = global.uFlmB;
                    let _e3085 = a_16;
                    let _e3088 = a_16;
                    let _e3091 = sf;
                    tf = (((_e3084 * _e3085) / (1f - _e3088)) * _e3091.x);
                    let _e3095 = sf;
                    let _e3099 = sf;
                    fr_1 = (length(_e3095.yz) / sqrt((9.81f * _e3099.x)));
                    let _e3105 = tf;
                    let _e3108 = fr_1;
                    let _e3113 = sf;
                    tf = (_e3105 * (smoothstep(2f, 4f, _e3108) * (1f - smoothstep(0.01f, 0.02f, _e3113.x))));
                    let _e3120 = gAmb;
                    let _e3121 = global.uAmbT;
                    let _e3123 = global.uLt;
                    let _e3130 = gAmb;
                    let _e3131 = global.uAmbT;
                    let _e3133 = global.uLt;
                    let _e3142 = n_12;
                    vl = ((0.6f * mix(vec3(dot(((_e3120 * _e3121) * _e3123.y), vec3(0.3333f))), ((_e3130 * _e3131) * _e3133.y), vec3(0.3f))) * (0.6f + (0.4f * _e3142.y)));
                    let _e3153 = col;
                    let _e3154 = vl;
                    let _e3155 = tf;
                    let _e3158 = tf;
                    let _e3165 = col;
                    let _e3166 = lw_1;
                    let _e3168 = vl;
                    let _e3169 = lw_1;
                    col = (_e3153 + (((_e3154 * _e3155) / vec3((2f + _e3158))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3165, _e3166) / dot(_e3168, _e3169))))));
                }
            }
        }
    }
    let _e3176 = global.uOutS;
    let _e3179 = inP;
    if ((_e3176 > 0f) && (_e3179 < 1f)) {
        {
            let _e3183 = P_10;
            let _e3186 = global.uDomain;
            let _e3189 = global.uDomain;
            let _e3192 = global.uDomain;
            c_23 = (clamp(_e3183.xz, (0.01f * _e3186), (0.99f * _e3189)) / _e3192);
            let _e3195 = c_23;
            let _e3196 = textureSample(uState, uState_s, _e3195);
            so = _e3196;
            let _e3198 = P_10;
            let _e3200 = P_10;
            let _e3204 = global.uDomain;
            ro = length((_e3198.xz - clamp(_e3200.xz, vec2(0f), _e3204)));
            let _e3209 = global.uOutS;
            let _e3211 = inP;
            let _e3216 = nb;
            let _e3222 = so;
            let _e3228 = ro;
            let _e3235 = ro;
            let _e3239 = P_10;
            let _e3241 = so;
            let _e3244 = c_23;
            let _e3245 = textureSample(uSimB, uSimB_s, _e3244);
            w_11 = ((((_e3209 * (1f - _e3211)) * smoothstep(0.85f, 0.95f, _e3216.y)) * smoothstep(0.006f, 0.03f, _e3222.x)) * (1f - smoothstep(min(((0.04f * _e3228) - 0.01f), 0.12f), min((0.1f * _e3235), 0.25f), ((_e3239.y - _e3241.x) - _e3245.x))));
            let _e3252 = w_11;
            if (_e3252 > 0f) {
                {
                    let _e3255 = P_10;
                    q_18 = (_e3255.xz * vec2<f32>(5f, 2.2f));
                    let _e3266 = pxw;
                    let _e3268 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3266) / max(-(_e3268.y), 0.05f))));
                    let _e3280 = rf;
                    let _e3284 = q_18;
                    let _e3285 = noise(_e3284);
                    let _e3287 = q_18;
                    let _e3293 = noise(((_e3287 * 2.3f) + vec2(4f)));
                    let _e3300 = rf;
                    let _e3302 = P_10;
                    let _e3311 = noise(((_e3302.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3318 = q_18;
                    let _e3322 = noise((_e3318 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3280))) * ((_e3285 + (0.5f * _e3293)) - 0.75f)) + ((0.5f * _e3300) * (_e3311 - 0.5f))), 1f, (0.1f * (_e3322 - 0.5f))));
                    let _e3329 = rd_6;
                    let _e3330 = nw;
                    rr_3 = reflect(_e3329, _e3330);
                    let _e3334 = rr_3;
                    rr_3.y = abs(_e3334.y);
                    let _e3337 = col;
                    let _e3339 = col;
                    let _e3342 = so;
                    let _e3345 = global.uWatS;
                    let _e3350 = rr_3;
                    let _e3351 = gSkyR;
                    let _e3352 = sSky(_e3350, _e3351);
                    let _e3353 = rd_6;
                    let _e3355 = nw;
                    let _e3360 = schlick(max(dot(-(_e3353), _e3355), 0.02f), 0.02f);
                    let _e3363 = w_11;
                    col = mix(_e3337, mix(((0.22f * _e3339) * exp(((-6f * _e3342.x) * (WSG0_ * _e3345)))), _e3352, vec3(_e3360)), vec3(_e3363));
                }
            }
        }
    }
    let _e3366 = global.uDbgG;
    if (_e3366 > 0.5f) {
        let _e3369 = global.uDbgG;
        if (_e3369 < 1.5f) {
            let _e3372 = alb;
            local_59 = _e3372;
        } else {
            let _e3373 = global.uDbgG;
            if (_e3373 < 2.5f) {
                let _e3376 = lit_1;
                local_58 = (_e3376 * 0.3f);
            } else {
                let _e3379 = global.uDbgG;
                if (_e3379 < 3.5f) {
                    let _e3382 = n_12;
                    local_57 = ((_e3382 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3388 = nn;
                    let _e3390 = nn;
                    let _e3392 = wet;
                    local_57 = vec3<f32>(_e3388.z, _e3390.w, _e3392);
                }
                let _e3395 = local_57;
                local_58 = _e3395;
            }
            let _e3397 = local_58;
            local_59 = _e3397;
        }
        let _e3399 = local_59;
        col = _e3399;
    }
    let _e3400 = col;
    let _e3401 = rd_6;
    let _e3402 = t_7;
    let _e3403 = sFog(_e3400, _e3401, _e3402);
    let _e3408 = clamp(_e3403, vec3(0f), vec3(60000f));
    let _e3409 = t_7;
    o = vec4<f32>(_e3408.x, _e3408.y, _e3408.z, _e3409);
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
