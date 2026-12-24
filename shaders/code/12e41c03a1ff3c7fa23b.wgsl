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
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uSand: f32,
    uRimK: f32,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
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
var<private> gShine: f32 = 0f;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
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

fn fbm3_(p_2: vec3<f32>, oct: i32) -> f32 {
    var p_3: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_3 = p_2;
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
            let _e22 = p_3;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_3;
            p_3 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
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

fn sBfW(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var c_6: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_1: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_3: i32 = -3i;

    p_5 = p_4;
    {
        let _e6 = p_5;
        let _e9 = global.uDomain;
        c_6 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_5;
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
                let _e65 = p_5;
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
                let _e114 = p_5;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_5;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_5;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_6: vec3<f32>) -> f32 {
    var p_7: vec3<f32>;
    var q: vec2<f32>;

    p_7 = p_6;
    let _e6 = p_7;
    let _e8 = global.uSunD;
    let _e11 = p_7;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_1: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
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
    var q_2: vec2<f32>;
    var px: f32;
    var d_8: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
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

fn sMapUV(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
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

fn sVis2_(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;
    var u_5: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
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

fn barkH(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var a_11: f32;
    var b_4: f32;
    var x_6: f32;
    var f_6: f32;

    p_13 = p_12;
    let _e3 = p_13;
    let _e6 = p_13;
    let _e10 = p_13;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_13;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_13.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_13;
    let _e38 = p_13;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_11 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_13;
    let _e56 = p_13;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_4 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_13;
    let _e74 = p_13;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_6 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_11;
    let _e94 = b_4;
    let _e103 = x_6;
    f_6 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_6;
    let _e112 = p_13;
    let _e116 = p_13;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn mRock(q_3: vec2<f32>, px_1: f32, g: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_4: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var c_13: vec4<f32>;
    var b_5: vec3<f32>;
    var mg: f32;
    var d_13: vec4<f32>;

    q_4 = q_3;
    px_2 = px_1;
    let _e10 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e10).x);
    let _e15 = px_2;
    let _e16 = N;
    l_2 = max(log2((_e15 * _e16)), 0f);
    let _e22 = l_2;
    let _e24 = N;
    e = (exp2(_e22) / _e24);
    let _e27 = q_4;
    let _e28 = l_2;
    let _e29 = textureSampleLevel(uMRock, uMRock_s, _e27, _e28);
    c_13 = _e29;
    let _e31 = q_4;
    let _e32 = e;
    let _e36 = l_2;
    let _e37 = textureSampleLevel(uMRock, uMRock_s, (_e31 + vec2<f32>(_e32, 0f)), _e36);
    let _e39 = c_13;
    let _e42 = q_4;
    let _e44 = e;
    let _e47 = l_2;
    let _e48 = textureSampleLevel(uMRock, uMRock_s, (_e42 + vec2<f32>(0f, _e44)), _e47);
    let _e50 = c_13;
    let _e54 = e;
    (*g) = (vec2<f32>((_e37.w - _e39.w), (_e48.w - _e50.w)) / vec2(_e54));
    let _e57 = q_4;
    let _e63 = l_2;
    let _e68 = textureSampleLevel(uMRock, uMRock_s, ((_e57 * 0.17f) + vec2(0.37f)), max((_e63 - 2f), 0f));
    b_5 = _e68.xyz;
    let _e72 = c_13;
    let _e75 = c_13;
    let _e80 = b_5;
    let _e82 = b_5;
    let _e86 = (((4f * _e72.xyz) * _e75.xyz) * (vec3(0.5f) + ((2f * _e80) * _e82)));
    c_13.x = _e86.x;
    c_13.y = _e86.y;
    c_13.z = _e86.z;
    let _e93 = global.uMat4_;
    let _e97 = px_2;
    let _e98 = N;
    mg = (_e93.z * smoothstep(0.3f, -1.2f, log2((_e97 * _e98))));
    let _e104 = mg;
    if (_e104 > 0.01f) {
        {
            let _e107 = q_4;
            let _e113 = px_2;
            let _e117 = textureDimensions(uMRock, 0i);
            let _e125 = textureSampleLevel(uMRock, uMRock_s, ((_e107 * 5.3f) + vec2(0.21f)), max(log2(((_e113 * 5.3f) * f32(vec2<i32>(_e117).x))), 0f));
            d_13 = _e125;
            let _e127 = c_13;
            let _e131 = d_13;
            let _e133 = d_13;
            let _e143 = mg;
            let _e145 = (_e127.xyz * mix(1f, clamp((4f * dot((_e131.xyz * _e133.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e143));
            c_13.x = _e145.x;
            c_13.y = _e145.y;
            c_13.z = _e145.z;
        }
    }
    let _e152 = c_13;
    return _e152;
}

fn mMoss(q_5: vec2<f32>, px_3: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_6: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var c_14: vec4<f32>;
    var b_6: vec3<f32>;
    var mg_1: f32;
    var d_14: vec4<f32>;

    q_6 = q_5;
    px_4 = px_3;
    let _e12 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e12).x);
    let _e17 = px_4;
    let _e18 = N_1;
    l_3 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_3;
    let _e26 = N_1;
    e_1 = (exp2(_e24) / _e26);
    let _e29 = q_6;
    let _e30 = l_3;
    let _e31 = textureSampleLevel(uMMoss, uMMoss_s, _e29, _e30);
    c_14 = _e31;
    let _e33 = q_6;
    let _e34 = e_1;
    let _e38 = l_3;
    let _e39 = textureSampleLevel(uMMoss, uMMoss_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_14;
    let _e44 = q_6;
    let _e46 = e_1;
    let _e49 = l_3;
    let _e50 = textureSampleLevel(uMMoss, uMMoss_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_14;
    let _e56 = e_1;
    (*g_1) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_6;
    let _e65 = l_3;
    let _e70 = textureSampleLevel(uMMoss, uMMoss_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_6 = _e70.xyz;
    let _e74 = c_14;
    let _e77 = c_14;
    let _e82 = b_6;
    let _e84 = b_6;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_14.x = _e88.x;
    c_14.y = _e88.y;
    c_14.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_4;
    let _e100 = N_1;
    mg_1 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_1;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_6;
            let _e115 = px_4;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_14 = _e127;
            let _e129 = c_14;
            let _e133 = d_14;
            let _e135 = d_14;
            let _e145 = mg_1;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_14.x = _e147.x;
            c_14.y = _e147.y;
            c_14.z = _e147.z;
        }
    }
    let _e154 = c_14;
    return _e154;
}

fn tMoss(p_14: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_15: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_15: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_15 = p_14;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            let _e17 = c_15;
            let _e18 = w_2;
            let _e20 = p_15;
            let _e22 = px_6;
            let _e23 = mMoss(_e20.xz, _e22, (&g_2));
            c_15 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_15);
            let _e27 = w_2;
            let _e29 = g_2;
            let _e32 = g_2;
            (*d_15) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_2;
    if (_e37.x > 0f) {
        {
            let _e41 = c_15;
            let _e42 = w_2;
            let _e44 = p_15;
            let _e49 = px_6;
            let _e50 = mMoss((_e44.zy + vec2(0.31f)), _e49, (&g_2));
            c_15 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_15);
            let _e54 = w_2;
            let _e57 = g_2;
            let _e59 = g_2;
            (*d_15) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_2;
    if (_e64.z > 0f) {
        {
            let _e68 = c_15;
            let _e69 = w_2;
            let _e71 = p_15;
            let _e76 = px_6;
            let _e77 = mMoss((_e71.xy + vec2(0.73f)), _e76, (&g_2));
            c_15 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_15);
            let _e81 = w_2;
            let _e83 = g_2;
            let _e85 = g_2;
            (*d_15) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_15;
    return _e91;
}

fn mLeaf(q_7: vec2<f32>, px_7: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var c_16: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_2: f32;
    var d_16: vec4<f32>;

    q_8 = q_7;
    px_8 = px_7;
    let _e12 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e12).x);
    let _e17 = px_8;
    let _e18 = N_2;
    l_4 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_4;
    let _e26 = N_2;
    e_2 = (exp2(_e24) / _e26);
    let _e29 = q_8;
    let _e30 = l_4;
    let _e31 = textureSampleLevel(uMLeaf, uMLeaf_s, _e29, _e30);
    c_16 = _e31;
    let _e33 = q_8;
    let _e34 = e_2;
    let _e38 = l_4;
    let _e39 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_16;
    let _e44 = q_8;
    let _e46 = e_2;
    let _e49 = l_4;
    let _e50 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_16;
    let _e56 = e_2;
    (*g_3) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_8;
    let _e65 = l_4;
    let _e70 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_7 = _e70.xyz;
    let _e74 = c_16;
    let _e77 = c_16;
    let _e82 = b_7;
    let _e84 = b_7;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_16.x = _e88.x;
    c_16.y = _e88.y;
    c_16.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_8;
    let _e100 = N_2;
    mg_2 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_2;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_8;
            let _e115 = px_8;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_16 = _e127;
            let _e129 = c_16;
            let _e133 = d_16;
            let _e135 = d_16;
            let _e145 = mg_2;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_16.x = _e147.x;
            c_16.y = _e147.y;
            c_16.z = _e147.z;
        }
    }
    let _e154 = c_16;
    return _e154;
}

fn tLeaf(p_16: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_17: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_17 = p_16;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            let _e17 = c_17;
            let _e18 = w_4;
            let _e20 = p_17;
            let _e22 = px_10;
            let _e23 = mLeaf(_e20.xz, _e22, (&g_4));
            c_17 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_17);
            let _e27 = w_4;
            let _e29 = g_4;
            let _e32 = g_4;
            (*d_17) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_4;
    if (_e37.x > 0f) {
        {
            let _e41 = c_17;
            let _e42 = w_4;
            let _e44 = p_17;
            let _e49 = px_10;
            let _e50 = mLeaf((_e44.zy + vec2(0.31f)), _e49, (&g_4));
            c_17 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_17);
            let _e54 = w_4;
            let _e57 = g_4;
            let _e59 = g_4;
            (*d_17) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_4;
    if (_e64.z > 0f) {
        {
            let _e68 = c_17;
            let _e69 = w_4;
            let _e71 = p_17;
            let _e76 = px_10;
            let _e77 = mLeaf((_e71.xy + vec2(0.73f)), _e76, (&g_4));
            c_17 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_17);
            let _e81 = w_4;
            let _e83 = g_4;
            let _e85 = g_4;
            (*d_17) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_17;
    return _e91;
}

fn mGrav(q_9: vec2<f32>, px_11: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var c_18: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_3: f32;
    var d_18: vec4<f32>;

    q_10 = q_9;
    px_12 = px_11;
    let _e12 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e12).x);
    let _e17 = px_12;
    let _e18 = N_3;
    l_5 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_5;
    let _e26 = N_3;
    e_3 = (exp2(_e24) / _e26);
    let _e29 = q_10;
    let _e30 = l_5;
    let _e31 = textureSampleLevel(uMGrav, uMGrav_s, _e29, _e30);
    c_18 = _e31;
    let _e33 = q_10;
    let _e34 = e_3;
    let _e38 = l_5;
    let _e39 = textureSampleLevel(uMGrav, uMGrav_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_18;
    let _e44 = q_10;
    let _e46 = e_3;
    let _e49 = l_5;
    let _e50 = textureSampleLevel(uMGrav, uMGrav_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_18;
    let _e56 = e_3;
    (*g_5) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_10;
    let _e65 = l_5;
    let _e70 = textureSampleLevel(uMGrav, uMGrav_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_8 = _e70.xyz;
    let _e74 = c_18;
    let _e77 = c_18;
    let _e82 = b_8;
    let _e84 = b_8;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_18.x = _e88.x;
    c_18.y = _e88.y;
    c_18.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_12;
    let _e100 = N_3;
    mg_3 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_3;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_10;
            let _e115 = px_12;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_18 = _e127;
            let _e129 = c_18;
            let _e133 = d_18;
            let _e135 = d_18;
            let _e145 = mg_3;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_18.x = _e147.x;
            c_18.y = _e147.y;
            c_18.z = _e147.z;
        }
    }
    let _e154 = c_18;
    return _e154;
}

fn tGrav(p_18: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_19: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_19 = p_18;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            let _e17 = c_19;
            let _e18 = w_6;
            let _e20 = p_19;
            let _e22 = px_14;
            let _e23 = mGrav(_e20.xz, _e22, (&g_6));
            c_19 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_19);
            let _e27 = w_6;
            let _e29 = g_6;
            let _e32 = g_6;
            (*d_19) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_6;
    if (_e37.x > 0f) {
        {
            let _e41 = c_19;
            let _e42 = w_6;
            let _e44 = p_19;
            let _e49 = px_14;
            let _e50 = mGrav((_e44.zy + vec2(0.31f)), _e49, (&g_6));
            c_19 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_19);
            let _e54 = w_6;
            let _e57 = g_6;
            let _e59 = g_6;
            (*d_19) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_6;
    if (_e64.z > 0f) {
        {
            let _e68 = c_19;
            let _e69 = w_6;
            let _e71 = p_19;
            let _e76 = px_14;
            let _e77 = mGrav((_e71.xy + vec2(0.73f)), _e76, (&g_6));
            c_19 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_19);
            let _e81 = w_6;
            let _e83 = g_6;
            let _e85 = g_6;
            (*d_19) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_19;
    return _e91;
}

fn tilt(g_7: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_8: vec2<f32>;
    var ax_1: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;

    g_8 = g_7;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_8;
        let _e10 = g_8;
        local_13 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_8;
            let _e19 = g_8;
            local_12 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_8;
            let _e24 = g_8;
            local_12 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_12;
        local_13 = _e29;
    }
    let _e31 = local_13;
    return _e31;
}

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var g_9: vec2<f32>;
    var i_8: vec2<i32>;
    var M: vec2<i32>;
    var f_7: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_15: f32;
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
    var k_4: i32 = 0i;
    var x_7: i32;
    var y_1: i32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var a_12: f32;
    var m_1: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_11: f32;
    var b_9: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_9 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_9;
    i_8 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_9;
    let _e30 = i_8;
    f_7 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_7;
    let _e41 = f_7;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_7;
    let _e49 = f_7;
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
    px_15 = ((length((_e65 - _e66)) * _e69.z) / _e72.y);
    let _e76 = pw;
    let _e83 = noise3_(((_e76 / vec3(1.7f)) + vec3(3f)));
    nA = _e83;
    let _e85 = pw;
    let _e92 = noise3_(((_e85 / vec3(0.6f)) + vec3(7.3f)));
    let _e96 = px_15;
    nB = mix(_e92, 0.5f, smoothstep(0.2f, 0.6f, _e96));
    let _e100 = pw;
    let _e107 = noise3_(((_e100 / vec3(0.25f)) + vec3(1.7f)));
    let _e111 = px_15;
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
        let _e199 = k_4;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_4;
            x_7 = (_e206 % 3i);
            let _e210 = k_4;
            y_1 = (_e210 / 3i);
            let _e214 = x_7;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_15 = _e217.x;
            } else {
                let _e219 = x_7;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_14 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_14 = _e224.x;
                }
                let _e227 = local_14;
                local_15 = _e227;
            }
            let _e229 = local_15;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_17 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_16 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_16 = _e240.y;
                }
                let _e243 = local_16;
                local_17 = _e243;
            }
            let _e245 = local_17;
            a_12 = (_e229 * _e245);
            let _e248 = i_8;
            let _e249 = x_7;
            let _e252 = y_1;
            let _e259 = M;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_1 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_1;
            fr = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_1;
            let _e278 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_12;
            let _e285 = fr;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_12;
            let _e290 = fr;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_1;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_1;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_12;
                    let _e310 = m_1;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_1;
                    let _e325 = R;
                    let _e327 = m_1;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_1;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_12;
                    let _e342 = m_1;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_12;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_1;
                    let _e362 = R;
                    let _e364 = m_1;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_12;
            let _e374 = m_1;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_12;
            let _e383 = m_1;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_4;
            k_4 = (_e203 + 1i);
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
    q_11 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
    let _e471 = px_15;
    let _e474 = global.uWmK;
    b_9 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_1;
    let _e496 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_9;
    let _e512 = b_9;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_4;
    let _e518 = e_4;
    let _e520 = wf;
    let _e522 = q_11;
    let _e523 = b_9;
    let _e525 = q_11;
    let _e526 = b_9;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_11;
    let _e541 = b_9;
    let _e543 = q_11;
    let _e544 = b_9;
    let _e546 = sp;
    return max(max(smoothstep(_e532.x, _e534.y, _e536), _e538), smoothstep((_e540 - _e541), (_e543 + _e544), _e546.y));
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_6: f32;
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
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_5: i32 = 0i;
    var an_1: f32;
    var d_20: vec2<f32>;
    var nr: vec3<f32>;
    var local_18: f32;
    var local_19: f32;
    var stp: f32;
    var local_20: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt: vec4<f32>;
    var n_8: vec3<f32>;
    var local_21: f32;
    var inP: f32 = 1f;
    var c_20: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_8: vec2<f32>;
    var q_12: vec2<f32>;
    var g_10: f32;
    var b_10: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_13: vec3<f32>;
    var local_22: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_23: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lq: vec2<f32>;
    var u_6: f32;
    var v_3: f32;
    var R_1: f32;
    var y_2: f32;
    var k_6: f32;
    var cap: f32;
    var th: f32;
    var local_24: f32;
    var local_25: f32;
    var ac: vec3<f32>;
    var local_26: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no: f32;
    var m_3: f32;
    var local_27: f32;
    var px_16: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_28: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_29: f32;
    var dwB: f32;
    var flat: f32;
    var local_30: f32;
    var kG: f32;
    var mo: f32;
    var an_2: vec3<f32>;
    var q_14: vec3<f32>;
    var qx: f32;
    var c_21: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S_1: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_7: f32;
    var v_4: f32;
    var a_13: f32;
    var k_7: f32;
    var f_9: f32;
    var w_7: f32;
    var h_5: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_6: f32;
    var m1_1: f32;
    var m2_1: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_11: vec2<f32>;
    var local_31: i32;
    var local_32: i32;
    var ax_2: i32;
    var local_33: vec2<f32>;
    var local_34: vec2<f32>;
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
    var bl: f32;
    var bk: vec3<f32>;
    var m_4: vec4<f32>;
    var w_8: f32;
    var m_5: vec4<f32>;
    var w_9: f32;
    var m_6: vec4<f32>;
    var w_10: f32;
    var local_35: f32;
    var kS: f32;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var nf: vec3<f32>;
    var rr_1: vec3<f32>;
    var sh: f32;
    var dry: f32;
    var local_36: f32;
    var local_37: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_38: vec3<f32>;
    var local_39: vec3<f32>;
    var local_40: vec3<f32>;

    let _e62 = vQ;
    let _e64 = vP;
    let _e66 = vQ;
    P_10 = vec3<f32>(_e62.x, _e64.y, _e66.y);
    let _e70 = vP;
    let _e71 = global.uEye;
    V = (_e70 - _e71);
    let _e74 = V;
    t_6 = length(_e74);
    let _e77 = V;
    let _e78 = t_6;
    rd_6 = (_e77 / vec3(_e78));
    let _e82 = P_10;
    let _e84 = global.uDomain;
    uv_5 = (_e82.xz / _e84);
    let _e87 = t_6;
    let _e88 = global.uFov;
    let _e90 = global.uRes;
    pxw = ((_e87 * _e88) / _e90.y);
    let _e94 = global.uDomain;
    let _e95 = global.uGridN;
    cw = (_e94 / _e95);
    let _e98 = pxw;
    let _e100 = global.uDomain;
    let _e101 = global.uTerrN;
    let _e104 = cw;
    e_5 = clamp(vec2(_e98), (_e100 / _e101), (0.5f * _e104));
    let _e108 = P_10;
    let _e110 = e_5;
    let _e115 = sBfW((_e108.xz - vec2<f32>(_e110.x, 0f)));
    h0_ = _e115;
    let _e117 = P_10;
    let _e119 = e_5;
    let _e124 = sBfW((_e117.xz + vec2<f32>(_e119.x, 0f)));
    h1_1 = _e124;
    let _e126 = P_10;
    let _e129 = e_5;
    let _e133 = sBfW((_e126.xz - vec2<f32>(0f, _e129.y)));
    h2_1 = _e133;
    let _e135 = P_10;
    let _e138 = e_5;
    let _e142 = sBfW((_e135.xz + vec2<f32>(0f, _e138.y)));
    h3_1 = _e142;
    let _e144 = h0_;
    let _e145 = h1_1;
    let _e148 = e_5;
    let _e153 = h2_1;
    let _e154 = h3_1;
    let _e157 = e_5;
    nh_1 = normalize(vec3<f32>(((_e144 - _e145) / (2f * _e148.x)), 1f, ((_e153 - _e154) / (2f * _e157.y))));
    let _e165 = cw;
    E2_ = (1.5f * _e165);
    let _e168 = P_10;
    let _e170 = E2_;
    let _e175 = sBfW((_e168.xz - vec2<f32>(_e170.x, 0f)));
    let _e176 = P_10;
    let _e178 = E2_;
    let _e183 = sBfW((_e176.xz + vec2<f32>(_e178.x, 0f)));
    let _e186 = E2_;
    let _e191 = P_10;
    let _e194 = E2_;
    let _e198 = sBfW((_e191.xz - vec2<f32>(0f, _e194.y)));
    let _e199 = P_10;
    let _e202 = E2_;
    let _e206 = sBfW((_e199.xz + vec2<f32>(0f, _e202.y)));
    let _e209 = E2_;
    nb = normalize(vec3<f32>(((_e175 - _e183) / (2f * _e186.x)), 1f, ((_e198 - _e206) / (2f * _e209.y))));
    let _e216 = global.uMat4_;
    side = (_e216.y > 0.5f);
    let _e221 = nb;
    let _e225 = side;
    if ((_e221.y < 0.85f) || _e225) {
        {
            let _e231 = cw;
            rr = (3f * _e231.x);
            loop {
                let _e237 = k_5;
                if !((_e237 < 8i)) {
                    break;
                }
                {
                    let _e244 = k_5;
                    an_1 = (f32(_e244) * 0.7854f);
                    let _e249 = an_1;
                    let _e251 = an_1;
                    d_20 = vec2<f32>(cos(_e249), sin(_e251));
                    let _e255 = gs;
                    let _e256 = d_20;
                    let _e257 = P_10;
                    let _e259 = d_20;
                    let _e260 = rr;
                    let _e263 = sBfW((_e257.xz + (_e259 * _e260)));
                    gs = (_e255 + (_e256 * _e263));
                }
                continuing {
                    let _e241 = k_5;
                    k_5 = (_e241 + 1i);
                }
            }
            let _e266 = gs;
            let _e270 = rr;
            let _e274 = gs;
            let _e278 = rr;
            nr = normalize(vec3<f32>((-(_e266.x) / (4f * _e270)), 1f, (-(_e274.y) / (4f * _e278))));
            let _e284 = nb;
            let _e285 = nr;
            let _e286 = side;
            if _e286 {
                let _e289 = nb;
                let _e291 = nr;
                local_18 = smoothstep(0.98f, 0.8f, min(_e289.y, _e291.y));
            } else {
                let _e297 = nb;
                local_18 = smoothstep(0.85f, 0.6f, _e297.y);
            }
            let _e301 = local_18;
            nb = normalize(mix(_e284, _e285, vec3(_e301)));
        }
    }
    let _e305 = side;
    if _e305 {
        let _e308 = nb;
        local_19 = smoothstep(0.85f, 0.5f, _e308.y);
    } else {
        let _e313 = nb;
        local_19 = smoothstep(0.8f, 0.4f, _e313.y);
    }
    let _e317 = local_19;
    stp = _e317;
    let _e319 = stp;
    let _e320 = global.uMat;
    if (_e320.x > 0.5f) {
        local_20 = 5f;
    } else {
        local_20 = 3f;
    }
    let _e327 = local_20;
    lod_1 = (_e319 * _e327);
    let _e330 = nb;
    let _e337 = stp;
    let _e341 = cw;
    up = (((normalize((-(_e330.xz) + vec2(0.000001f))) * _e337) * 2f) * _e341);
    let _e344 = uv_5;
    let _e345 = up;
    let _e346 = global.uDomain;
    let _e349 = lod_1;
    let _e350 = textureSampleLevel(uNrm, uNrm_s, (_e344 + (_e345 / _e346)), _e349);
    nn = _e350;
    let _e352 = uv_5;
    let _e353 = up;
    let _e354 = global.uDomain;
    let _e357 = lod_1;
    let _e358 = global.uMat3_;
    let _e361 = textureSampleLevel(uAlb, uAlb_s, (_e352 + (_e353 / _e354)), max(_e357, _e358.w));
    ab = _e361;
    {
        let _e363 = uv_5;
        let _e365 = up;
        let _e367 = global.uDomain;
        let _e371 = textureSampleLevel(uNrm, uNrm_s, (_e363 + ((3f * _e365) / _e367)), 6f);
        nt = _e371;
        let _e373 = nn;
        let _e375 = nt;
        let _e377 = nt;
        let _e383 = nb;
        let _e390 = stp;
        let _e392 = mix(_e373.zw, vec2<f32>(_e375.z, (_e377.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e383.y))))), vec2(_e390));
        nn.z = _e392.x;
        nn.w = _e392.y;
    }
    let _e397 = nn;
    let _e400 = nn;
    let _e402 = nn;
    let _e406 = nn;
    let _e408 = nn;
    let _e415 = nn;
    n_8 = normalize(vec3<f32>(_e397.x, sqrt(max(((1f - (_e400.x * _e402.x)) - (_e406.y * _e408.y)), 0f)), _e415.y));
    let _e420 = n_8;
    let _e421 = nh_1;
    let _e424 = nb;
    n_8 = normalize(mix(_e420, _e421, vec3(smoothstep(0.97f, 0.85f, _e424.y))));
    let _e430 = n_8;
    let _e431 = nb;
    let _e432 = global.uMat2_;
    if (_e432.z > 0.5f) {
        let _e438 = nb;
        local_21 = smoothstep(0.95f, 0.8f, _e438.y);
    } else {
        let _e443 = nb;
        local_21 = smoothstep(0.85f, 0.55f, _e443.y);
    }
    let _e447 = local_21;
    n_8 = normalize(mix(_e430, _e431, vec3(_e447)));
    {
        let _e453 = P_10;
        let _e457 = global.uDomain;
        c_20 = clamp(_e453.xz, vec2(0f), _e457);
        let _e460 = P_10;
        let _e462 = c_20;
        od_1 = (_e460.xz - _e462);
        let _e465 = global.uDomain;
        let _e467 = global.uDomain;
        D_2 = min(_e465.x, _e467.y);
        let _e471 = od_1;
        let _e474 = od_1;
        oa_1 = max(abs(_e471.x), abs(_e474.y));
        let _e479 = oa_1;
        let _e482 = global.uLt2_;
        if ((_e479 > 0f) && (_e482.w > 0.5f)) {
            {
                let _e490 = D_2;
                let _e492 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e490), _e492));
                let _e498 = D_2;
                f_8 = (vec2<f32>(0.16f, 0.13f) * _e498);
                let _e501 = P_10;
                let _e503 = D_2;
                q_12 = (_e501.xz / vec2(_e503));
                let _e509 = D_2;
                let _e511 = oa_1;
                g_10 = smoothstep(0f, (0.25f * _e509), _e511);
                let _e514 = f_8;
                let _e518 = od_1;
                let _e521 = f_8;
                b_10 = (_e514 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e518) / (2f * _e521))))))));
                let _e533 = q_12;
                let _e539 = noise(((_e533 * 5f) + vec2(3.1f)));
                let _e540 = q_12;
                let _e546 = noise(((_e540 * 5f) + vec2(17.7f)));
                let _e553 = D_2;
                let _e555 = g_10;
                wn = ((((vec2<f32>(_e539, _e546) - vec2(0.5f)) * 0.14f) * _e553) * _e555);
                let _e558 = c_20;
                let _e559 = od_1;
                let _e561 = b_10;
                let _e564 = wn;
                let _e567 = D_2;
                let _e570 = global.uDomain;
                let _e572 = D_2;
                c_20 = clamp(((_e558 - (sign(_e559) * _e561)) + _e564), vec2((0.02f * _e567)), (_e570 - vec2((0.02f * _e572))));
                let _e577 = c_20;
                let _e578 = global.uDomain;
                let _e582 = g_10;
                let _e585 = global.uMat3_;
                let _e588 = textureSampleLevel(uAlb, uAlb_s, (_e577 / _e578), max((1f + (2.5f * _e582)), _e585.w));
                let _e589 = ab;
                let _e590 = inP;
                ab = mix(_e588, _e589, vec4(_e590));
                let _e593 = nh_1;
                let _e594 = n_8;
                let _e595 = inP;
                n_8 = normalize(mix(_e593, _e594, vec3(_e595)));
                let _e601 = nn;
                let _e603 = inP;
                let _e605 = mix(vec2(1f), _e601.zw, vec2(_e603));
                nn.z = _e605.x;
                nn.w = _e605.y;
            }
        }
    }
    let _e610 = ab;
    let _e612 = ab;
    alb = (_e610.xyz * _e612.xyz);
    {
        let _e616 = P_10;
        let _e618 = global.uRockS;
        q_13 = (_e616 * (9f / _e618));
        let _e622 = global.uMat;
        if (_e622.x > 0.5f) {
            let _e628 = q_13;
            let _e633 = fbm3_((_e628 + vec3(1.3f)), 3i);
            local_22 = (0.75f + (0.5f * _e633));
        } else {
            let _e638 = q_13;
            let _e643 = fbm3_((_e638 + vec3(1.3f)), 3i);
            local_22 = (0.45f + (1.1f * _e643));
        }
        let _e647 = local_22;
        m_2 = _e647;
        let _e649 = alb;
        let _e656 = alb;
        let _e662 = m_2;
        rock = ((mix(vec3(dot(_e649, vec3<f32>(0.3f, 0.5f, 0.2f))), _e656, vec3(0.45f)) * 0.7f) * _e662);
        let _e665 = alb;
        let _e666 = rock;
        let _e667 = stp;
        alb = mix(_e665, _e666, vec3(_e667));
    }
    let _e670 = inP;
    if (_e670 > 0f) {
        let _e673 = P_10;
        let _e674 = sWet(_e673);
        let _e675 = inP;
        local_23 = (_e674 * _e675);
    } else {
        local_23 = 0f;
    }
    let _e679 = local_23;
    wet = _e679;
    let _e683 = gShine;
    let _e684 = inP;
    gShine = (_e683 * _e684);
    let _e686 = global.uMat;
    matOn = _e686.x;
    let _e699 = global.uLogB;
    let _e703 = matOn;
    if ((_e699.w > 0.5f) && (_e703 > 0.5f)) {
        {
            let _e707 = P_10;
            let _e709 = global.uLogA;
            lq = (_e707.xz - _e709.xy);
            let _e713 = lq;
            let _e714 = global.uLogA;
            u_6 = dot(_e713, _e714.zw);
            let _e718 = lq;
            let _e719 = global.uLogA;
            let _e721 = global.uLogA;
            let _e727 = u_6;
            v_3 = (dot(_e718, vec2<f32>(_e719.w, -(_e721.z))) + (0.012f * sin(((_e727 * 4.2f) + 0.5f))));
            let _e736 = global.uLogB;
            R_1 = _e736.y;
            let _e739 = P_10;
            let _e741 = global.uLogB;
            y_2 = (_e739.y - _e741.x);
            let _e745 = v_3;
            let _e746 = R_1;
            k_6 = (_e745 / _e746);
            let _e749 = y_2;
            let _e750 = R_1;
            let _e752 = k_6;
            let _e753 = k_6;
            cap = (_e749 - (_e750 * sqrt(max((1f - (_e752 * _e753)), 0f))));
            let _e764 = k_6;
            let _e769 = cap;
            let _e773 = stp;
            let _e777 = cap;
            let _e784 = u_6;
            let _e787 = global.uLogB;
            let _e791 = global.uLogB;
            let _e795 = u_6;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e764)) * max(smoothstep(0.035f, 0.018f, _e769), (smoothstep(0.25f, 0.6f, _e773) * smoothstep(0.2f, 0.14f, _e777)))) * smoothstep(-0.12f, -0.02f, _e784)) * smoothstep((_e787.z + 0.12f), (_e791.z + 0.02f), _e795));
            let _e798 = v_3;
            let _e799 = y_2;
            th = atan2(_e798, max(_e799, 0f));
            let _e804 = u_6;
            let _e805 = y_2;
            if (_e805 > 0f) {
                let _e808 = R_1;
                let _e809 = th;
                local_24 = (_e808 * _e809);
            } else {
                let _e811 = v_3;
                let _e813 = R_1;
                let _e816 = y_2;
                local_24 = (sign(_e811) * ((_e813 * 1.5708f) - _e816));
            }
            let _e820 = local_24;
            lc = vec2<f32>(_e804, _e820);
            let _e822 = y_2;
            if (_e822 > 0f) {
                let _e825 = th;
                local_25 = cos(_e825);
            } else {
                local_25 = 0f;
            }
            let _e829 = local_25;
            lTop = _e829;
            let _e830 = th;
            th = sin(_e830);
            let _e832 = global.uLogA;
            let _e835 = global.uLogA;
            ac = vec3<f32>(_e832.w, 0f, -(_e835.z));
            let _e840 = ac;
            let _e841 = lTop;
            let _e847 = y_2;
            if (_e847 > 0f) {
                let _e850 = th;
                local_26 = _e850;
            } else {
                let _e851 = v_3;
                local_26 = sign(_e851);
            }
            let _e854 = local_26;
            lT = normalize(((_e840 * _e841) - (vec3<f32>(0f, 1f, 0f) * _e854)));
        }
    }
    let _e858 = matOn;
    let _e861 = global.uMoss;
    if ((_e858 > 0.5f) && (_e861.x > 0f)) {
        {
            let _e866 = alb;
            let _e868 = alb;
            let _e870 = alb;
            mx = (max(_e866.x, max(_e868.y, _e870.z)) + 0.0001f);
            let _e879 = alb;
            let _e881 = alb;
            let _e884 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e879.x - _e881.z) / _e884));
            let _e890 = alb;
            let _e892 = alb;
            let _e896 = alb;
            let _e900 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e890.y - max((_e892.x * 0.95f), _e896.z)) / _e900));
            let _e905 = P_10;
            let _e907 = global.uMat;
            let _e915 = noise((((_e905.xz * _e907.w) * 1.9f) + vec2(3f)));
            let _e918 = P_10;
            let _e920 = global.uMat;
            let _e925 = noise(((_e918.xz * _e920.w) * 6.1f));
            let _e929 = P_10;
            let _e931 = global.uMat;
            let _e936 = noise(((_e929.xz * _e931.w) * 17f));
            no = (((0.55f * _e915) + (0.3f * _e925)) + (0.15f * _e936));
            let _e940 = global.uMoss;
            let _e944 = nb;
            let _e950 = global.uMoss;
            let _e956 = global.uMoss;
            let _e960 = no;
            let _e964 = gn;
            let _e969 = br;
            let _e974 = uv_5;
            let _e975 = textureSample(uState, uState_s, _e974);
            let _e977 = inP;
            m_3 = (((((_e940.x * smoothstep(0.62f, 0.9f, _e944.y)) * smoothstep((0.62f - (0.5f * _e950.x)), (0.82f - (0.5f * _e956.x)), _e960)) * (1f - _e964)) * mix(0.8f, 1f, _e969)) * smoothstep(0.012f, 0f, (_e975.x * _e977)));
            let _e982 = alb;
            let _e989 = P_10;
            let _e991 = global.uMat;
            let _e999 = noise((((_e989.xz * _e991.w) * 3.3f) + vec2(9f)));
            let _e1003 = m_3;
            alb = mix(_e982, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e999))), vec3(_e1003));
        }
    }
    let _e1006 = matOn;
    if (_e1006 > 0.5f) {
        {
            let _e1009 = pxw;
            let _e1010 = global.uMat;
            let _e1013 = side;
            if _e1013 {
                let _e1014 = nb;
                let _e1015 = rd_6;
                local_27 = max(pow(max(-(dot(_e1014, _e1015)), 0f), 0.6f), 0.25f);
            } else {
                let _e1024 = nb;
                let _e1025 = rd_6;
                local_27 = max(-(dot(_e1024, _e1025)), 0.3f);
            }
            let _e1031 = local_27;
            px_16 = ((_e1009 * _e1010.w) / _e1031);
            let _e1034 = P_10;
            let _e1035 = global.uMat;
            Pm = (_e1034 * _e1035.w);
            let _e1039 = alb;
            let _e1041 = alb;
            let _e1043 = alb;
            mx_1 = (max(_e1039.x, max(_e1041.y, _e1043.z)) + 0.0001f);
            let _e1050 = global.uMat4_;
            if (_e1050.y > 1.5f) {
                local_28 = 1f;
            } else {
                local_28 = 0f;
            }
            let _e1057 = local_28;
            gr = _e1057;
            let _e1061 = gr;
            let _e1066 = gr;
            let _e1069 = alb;
            let _e1071 = alb;
            let _e1075 = alb;
            let _e1079 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1061)), (0.3f - (0.16f * _e1066)), ((_e1069.y - max((_e1071.x * 0.95f), _e1075.z)) / _e1079));
            let _e1085 = alb;
            let _e1087 = alb;
            let _e1090 = mx_1;
            let _e1094 = kM;
            let _e1097 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1085.x - _e1087.z) / _e1090)) * (1f - _e1094)) * _e1097.x);
            let _e1101 = kM;
            let _e1103 = side;
            if _e1103 {
                let _e1106 = gr;
                local_29 = (0.6f * (1f - _e1106));
            } else {
                local_29 = 1f;
            }
            let _e1111 = local_29;
            let _e1114 = stp;
            let _e1116 = Pm;
            let _e1118 = global.uMat2_;
            let _e1122 = noise3_((_e1116 * (6f / _e1118.x)));
            kM = (_e1101 * (1f - (_e1111 * smoothstep(0.15f, 0.6f, (_e1114 + (0.5f * (_e1122 - 0.5f)))))));
            let _e1131 = uv_5;
            let _e1132 = textureSample(uState, uState_s, _e1131);
            let _e1134 = inP;
            dwB = (_e1132.x * _e1134);
            let _e1139 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1139.y);
            let _e1144 = kM;
            let _e1146 = side;
            let _e1147 = global.uMat2_;
            if (_e1146 && (_e1147.z > 0.5f)) {
                local_30 = 1f;
            } else {
                let _e1153 = flat;
                local_30 = _e1153;
            }
            let _e1155 = local_30;
            let _e1157 = global.uMat2_;
            let _e1159 = global.uMat3_;
            let _e1163 = dwB;
            kG = (((1f - _e1144) * _e1155) * max(_e1157.z, (_e1159.z * smoothstep(0.004f, 0.032f, _e1163))));
            let _e1169 = kL;
            let _e1171 = kG;
            kL = (_e1169 * (1f - _e1171));
            let _e1174 = kW;
            if (_e1174 > 0.01f) {
                {
                    let _e1179 = lc;
                    let _e1187 = noise(((_e1179 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1191 = lc;
                    let _e1196 = noise((_e1191 * vec2<f32>(31f, 47f)));
                    let _e1200 = lTop;
                    let _e1204 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1187 * 0.6f) + (0.4f * _e1196)) + (0.3f * _e1200)) - (0.12f * _e1204)));
                    let _e1209 = kM;
                    let _e1210 = kM;
                    let _e1211 = lTop;
                    let _e1213 = mo;
                    let _e1215 = kW;
                    kM = mix(_e1209, max((_e1210 * _e1211), _e1213), _e1215);
                    let _e1217 = kL;
                    let _e1219 = kW;
                    kL = (_e1217 * (1f - _e1219));
                    let _e1222 = kG;
                    let _e1224 = kW;
                    kG = (_e1222 * (1f - _e1224));
                }
            }
            let _e1227 = global.uMat2_;
            if (_e1227.z > 0.5f) {
                let _e1231 = kG;
                let _e1234 = ab;
                kG = (_e1231 * smoothstep(0.4f, 0.6f, _e1234.w));
            }
            let _e1238 = nb;
            an_2 = pow(abs(_e1238), vec3(4f));
            let _e1244 = an_2;
            let _e1245 = an_2;
            let _e1247 = an_2;
            let _e1250 = an_2;
            an_2 = (_e1244 / vec3(((_e1245.x + _e1247.y) + _e1250.z)));
            let _e1255 = Pm;
            let _e1256 = global.uMat2_;
            q_14 = (_e1255 / vec3(_e1256.x));
            let _e1261 = px_16;
            let _e1262 = global.uMat2_;
            qx = (_e1261 / _e1262.x);
            let _e1276 = global.uMat4_;
            if (_e1276.w > 0f) {
                {
                    let _e1290 = Pm;
                    let _e1291 = S_1;
                    let _e1294 = Pm;
                    let _e1297 = noise3_((_e1294 * 0.55f));
                    let _e1301 = Pm;
                    let _e1307 = noise3_(((_e1301 * 2.7f) + vec3(5f)));
                    u_7 = ((dot(_e1290, _e1291) + (0.25f * _e1297)) + (0.05f * _e1307));
                    let _e1311 = Pm;
                    let _e1312 = T;
                    v_4 = dot(_e1311, _e1312);
                    let _e1315 = q_14;
                    let _e1316 = S_1;
                    let _e1317 = u_7;
                    let _e1318 = global.uMat2_;
                    let _e1324 = global.uMat4_;
                    q_14 = (_e1315 + (((_e1316 * (_e1317 / _e1318.x)) * 0.8f) * _e1324.w));
                    let _e1328 = u_7;
                    a_13 = (_e1328 * 2.6f);
                    let _e1332 = a_13;
                    k_7 = floor(_e1332);
                    let _e1335 = a_13;
                    let _e1336 = k_7;
                    f_9 = (_e1335 - _e1336);
                    let _e1339 = px_16;
                    w_7 = clamp((_e1339 * 2.6f), 0.01f, 0.5f);
                    let _e1346 = k_7;
                    h_5 = fract((sin((_e1346 * 127.1f)) * 43758.5f));
                    let _e1354 = u_7;
                    let _e1357 = v_4;
                    let _e1360 = k_7;
                    let _e1365 = noise(vec2<f32>((_e1354 * 16f), ((_e1357 * 0.9f) + (_e1360 * 7f))));
                    l1_ = _e1365;
                    let _e1367 = u_7;
                    let _e1370 = v_4;
                    let _e1373 = k_7;
                    let _e1378 = noise(vec2<f32>((_e1367 * 55f), ((_e1370 * 2.3f) + (_e1373 * 3f))));
                    l2_ = _e1378;
                    let _e1380 = l1_;
                    l1r = _e1380;
                    let _e1382 = l2_;
                    l2r = _e1382;
                    let _e1384 = l1_;
                    let _e1388 = px_16;
                    l1_ = mix(_e1384, 0.5f, smoothstep(0.2f, 0.6f, (_e1388 * 16f)));
                    let _e1393 = l2_;
                    let _e1397 = px_16;
                    l2_ = mix(_e1393, 0.5f, smoothstep(0.2f, 0.6f, (_e1397 * 55f)));
                    let _e1405 = h_5;
                    let _e1410 = l1_;
                    let _e1414 = l2_;
                    let _e1418 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1405)) * ((0.35f + (0.85f * _e1410)) + (0.45f * _e1414))), _e1418.w);
                    {
                        let _e1422 = px_16;
                        e_6 = max(0.003f, (_e1422 * 1.2f));
                        let _e1427 = u_7;
                        let _e1428 = e_6;
                        let _e1432 = v_4;
                        let _e1435 = k_7;
                        let _e1440 = noise(vec2<f32>(((_e1427 + _e1428) * 16f), ((_e1432 * 0.9f) + (_e1435 * 7f))));
                        m1_1 = _e1440;
                        let _e1442 = u_7;
                        let _e1443 = e_6;
                        let _e1447 = v_4;
                        let _e1450 = k_7;
                        let _e1455 = noise(vec2<f32>(((_e1442 + _e1443) * 55f), ((_e1447 * 2.3f) + (_e1450 * 3f))));
                        m2_1 = _e1455;
                        let _e1457 = S_1;
                        let _e1458 = global.uMat4_;
                        let _e1462 = m1_1;
                        let _e1463 = l1r;
                        let _e1467 = m2_1;
                        let _e1468 = l2r;
                        let _e1473 = e_6;
                        lgr = (((_e1457 * _e1458.w) * ((0.014f * (_e1462 - _e1463)) + (0.005f * (_e1467 - _e1468)))) / vec3(_e1473));
                    }
                    let _e1476 = global.uMat4_;
                    let _e1479 = w_7;
                    let _e1482 = f_9;
                    let _e1484 = f_9;
                    let _e1491 = v_4;
                    let _e1494 = k_7;
                    let _e1498 = k_7;
                    let _e1500 = noise(vec2<f32>(((_e1491 * 0.7f) + (_e1494 * 3.7f)), _e1498));
                    let _e1504 = w_7;
                    jnt = (((_e1476.w * smoothstep((0.025f + _e1479), 0f, min(_e1482, (1f - _e1484)))) * smoothstep(0.4f, 0.55f, _e1500)) * min((0.06f / _e1504), 1f));
                    let _e1509 = a_13;
                    k2_1 = floor(((_e1509 * 3f) + 0.5f));
                    let _e1516 = a_13;
                    let _e1521 = k2_1;
                    f2_ = abs(((((_e1516 * 3f) + 0.5f) - _e1521) - 0.5f));
                    let _e1527 = jnt;
                    let _e1529 = global.uMat4_;
                    let _e1534 = w_7;
                    let _e1539 = f2_;
                    let _e1545 = v_4;
                    let _e1548 = k2_1;
                    let _e1552 = k2_1;
                    let _e1554 = noise(vec2<f32>(((_e1545 * 1.3f) + (_e1548 * 5.1f)), _e1552));
                    let _e1558 = w_7;
                    jnt = max(_e1527, ((((0.7f * _e1529.w) * smoothstep((0.05f + (3f * _e1534)), 0f, (0.5f - _e1539))) * smoothstep(0.6f, 0.7f, _e1554)) * min((0.05f / _e1558), 1f)));
                }
            }
            let _e1568 = an_2;
            if (_e1568.y > 0.03f) {
                {
                    let _e1572 = c_21;
                    let _e1573 = an_2;
                    let _e1575 = q_14;
                    let _e1577 = qx;
                    let _e1578 = mRock(_e1575.xz, _e1577, (&g_11));
                    c_21 = (_e1572 + (_e1573.y * _e1578));
                    let _e1581 = dn;
                    let _e1582 = an_2;
                    let _e1584 = g_11;
                    let _e1587 = g_11;
                    dn = (_e1581 - (_e1582.y * vec3<f32>(_e1584.x, 0f, _e1587.y)));
                }
            }
            let _e1592 = an_2;
            if (_e1592.x > 0.03f) {
                {
                    let _e1596 = c_21;
                    let _e1597 = an_2;
                    let _e1599 = q_14;
                    let _e1604 = qx;
                    let _e1605 = mRock((_e1599.zy + vec2(0.31f)), _e1604, (&g_11));
                    c_21 = (_e1596 + (_e1597.x * _e1605));
                    let _e1608 = dn;
                    let _e1609 = an_2;
                    let _e1612 = g_11;
                    let _e1614 = g_11;
                    dn = (_e1608 - (_e1609.x * vec3<f32>(0f, _e1612.y, _e1614.x)));
                }
            }
            let _e1619 = an_2;
            if (_e1619.z > 0.03f) {
                {
                    let _e1623 = c_21;
                    let _e1624 = an_2;
                    let _e1626 = q_14;
                    let _e1631 = qx;
                    let _e1632 = mRock((_e1626.xy + vec2(0.73f)), _e1631, (&g_11));
                    c_21 = (_e1623 + (_e1624.z * _e1632));
                    let _e1635 = dn;
                    let _e1636 = an_2;
                    let _e1638 = g_11;
                    let _e1640 = g_11;
                    dn = (_e1635 - (_e1636.z * vec3<f32>(_e1638.x, _e1640.y, 0f)));
                }
            }
            let _e1646 = dn;
            let _e1648 = global.uMat3_;
            dn = (_e1646 * (0.005f * _e1648.y));
            let _e1652 = dn;
            let _e1653 = lgr;
            let _e1656 = px_16;
            dn = (_e1652 - (_e1653 * smoothstep(0.03f, 0.006f, _e1656)));
            let _e1662 = c_21;
            let _e1664 = global.uMat3_;
            let _e1667 = mix(vec3(1f), _e1662.xyz, vec3(_e1664.y));
            c_21.x = _e1667.x;
            c_21.y = _e1667.y;
            c_21.z = _e1667.z;
            let _e1674 = nb;
            if (_e1674.y > 0.55f) {
                local_32 = 1i;
            } else {
                let _e1679 = nb;
                let _e1682 = nb;
                if (abs(_e1679.x) > abs(_e1682.z)) {
                    local_31 = 0i;
                } else {
                    local_31 = 2i;
                }
                let _e1689 = local_31;
                local_32 = _e1689;
            }
            let _e1691 = local_32;
            ax_2 = _e1691;
            let _e1693 = ax_2;
            if (_e1693 == 1i) {
                let _e1696 = Pm;
                local_34 = _e1696.xz;
            } else {
                let _e1698 = ax_2;
                if (_e1698 == 0i) {
                    let _e1701 = Pm;
                    local_33 = _e1701.zy;
                } else {
                    let _e1703 = Pm;
                    local_33 = _e1703.xy;
                }
                let _e1706 = local_33;
                local_34 = _e1706;
            }
            let _e1708 = local_34;
            ql = (_e1708 * 0.5f);
            let _e1715 = Pm;
            let _e1716 = global.uMat4_;
            mt = (_e1715 / vec3(_e1716.x));
            let _e1721 = px_16;
            let _e1722 = global.uMat4_;
            mx1_ = (_e1721 / _e1722.x);
            let _e1727 = side;
            if _e1727 {
                {
                    let _e1728 = nb;
                    aw = pow(abs(_e1728), vec3(6f));
                    let _e1733 = aw;
                    let _e1734 = aw;
                    let _e1736 = aw;
                    let _e1739 = aw;
                    aw = (_e1733 / vec3(((_e1734.x + _e1736.y) + _e1739.z)));
                    let _e1744 = aw;
                    aw = max((_e1744 - vec3(0.1f)), vec3(0f));
                    let _e1751 = aw;
                    let _e1752 = aw;
                    let _e1754 = aw;
                    let _e1757 = aw;
                    aw = (_e1751 / vec3(((_e1752.x + _e1754.y) + _e1757.z)));
                }
            }
            let _e1762 = alb;
            tone = _e1762;
            let _e1764 = kW;
            if (_e1764 > 0.01f) {
                {
                    let _e1771 = lc;
                    let _e1772 = barkH(_e1771);
                    h0_1 = _e1772;
                    let _e1774 = lc;
                    let _e1775 = e_7;
                    let _e1780 = barkH((_e1774 + (_e1775.xy * 3f)));
                    hu = _e1780;
                    let _e1782 = lc;
                    let _e1783 = e_7;
                    let _e1786 = barkH((_e1782 + _e1783.yx));
                    hs = _e1786;
                    let _e1789 = px_16;
                    bl = clamp((1.6f - (_e1789 * 260f)), 0f, 1f);
                    let _e1811 = lc;
                    let _e1819 = noise(((_e1811 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1823 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1819))), vec3(_e1823));
                    let _e1827 = tone;
                    let _e1828 = bk;
                    let _e1829 = kW;
                    tone = mix(_e1827, _e1828, vec3(_e1829));
                    let _e1832 = c_21;
                    let _e1836 = h0_1;
                    let _e1840 = kW;
                    c_21 = mix(_e1832, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1836))), vec4(_e1840));
                    let _e1843 = dn;
                    let _e1844 = global.uLogA;
                    let _e1847 = global.uLogA;
                    let _e1850 = hu;
                    let _e1851 = h0_1;
                    let _e1854 = e_7;
                    let _e1860 = lT;
                    let _e1861 = hs;
                    let _e1862 = h0_1;
                    let _e1865 = e_7;
                    let _e1873 = bl;
                    let _e1875 = kW;
                    dn = mix(_e1843, ((-((((vec3<f32>(_e1844.z, 0f, _e1847.w) * (_e1850 - _e1851)) / vec3((_e1854.x * 3f))) + ((_e1860 * (_e1861 - _e1862)) / vec3(_e1865.x)))) * 0.0022f) * _e1873), vec3(_e1875));
                    let _e1878 = jnt;
                    let _e1880 = kW;
                    jnt = (_e1878 * (1f - _e1880));
                    let _e1883 = lay;
                    let _e1885 = kW;
                    lay = mix(_e1883, 1f, _e1885);
                }
            }
            let _e1887 = kG;
            if (_e1887 > 0.01f) {
                {
                    let _e1891 = side;
                    if _e1891 {
                        let _e1892 = Pm;
                        let _e1895 = px_16;
                        let _e1898 = aw;
                        let _e1899 = tGrav((_e1892 * 0.5f), (_e1895 * 0.5f), _e1898, (&dt));
                        m_4 = _e1899;
                    } else {
                        {
                            let _e1900 = Pm;
                            let _e1904 = px_16;
                            let _e1907 = mGrav((_e1900.xz * 0.5f), (_e1904 * 0.5f), (&g_11));
                            m_4 = _e1907;
                            let _e1908 = g_11;
                            let _e1911 = g_11;
                            dt = -(vec3<f32>(_e1908.x, 0f, _e1911.y));
                        }
                    }
                    let _e1917 = kG;
                    let _e1918 = m_4;
                    let _e1920 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1917 + ((_e1918.w - _e1920.w) * 0.35f)));
                    let _e1928 = c_21;
                    let _e1929 = m_4;
                    let _e1930 = w_8;
                    c_21 = mix(_e1928, _e1929, vec4(_e1930));
                    let _e1933 = dn;
                    let _e1934 = dt;
                    let _e1937 = w_8;
                    dn = mix(_e1933, (_e1934 * 0.01f), vec3(_e1937));
                    let _e1940 = jnt;
                    let _e1942 = w_8;
                    jnt = (_e1940 * (1f - _e1942));
                    let _e1945 = lay;
                    let _e1947 = w_8;
                    lay = mix(_e1945, 1f, _e1947);
                }
            }
            let _e1949 = kL;
            if (_e1949 > 0.01f) {
                {
                    let _e1953 = side;
                    if _e1953 {
                        let _e1954 = mt;
                        let _e1958 = mx1_;
                        let _e1959 = aw;
                        let _e1960 = tLeaf((_e1954 + vec3(0.19f)), _e1958, _e1959, (&dt));
                        m_5 = _e1960;
                    } else {
                        {
                            let _e1961 = ql;
                            let _e1965 = px_16;
                            let _e1968 = mLeaf((_e1961 + vec2(0.19f)), (_e1965 * 0.5f), (&g_11));
                            m_5 = _e1968;
                            let _e1969 = g_11;
                            let _e1970 = ax_2;
                            let _e1971 = tilt(_e1969, _e1970);
                            dt = -(_e1971);
                        }
                    }
                    let _e1975 = kL;
                    let _e1976 = m_5;
                    let _e1978 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1975 + ((_e1976.w - _e1978.w) * 0.35f)));
                    let _e1986 = c_21;
                    let _e1987 = m_5;
                    let _e1988 = w_9;
                    c_21 = mix(_e1986, _e1987, vec4(_e1988));
                    let _e1991 = dn;
                    let _e1992 = dt;
                    let _e1995 = w_9;
                    dn = mix(_e1991, (_e1992 * 0.012f), vec3(_e1995));
                    let _e1998 = jnt;
                    let _e2000 = w_9;
                    jnt = (_e1998 * (1f - _e2000));
                    let _e2003 = lay;
                    let _e2005 = w_9;
                    lay = mix(_e2003, 1f, _e2005);
                    let _e2007 = tone;
                    let _e2012 = alb;
                    let _e2013 = global.uMat;
                    let _e2017 = w_9;
                    tone = mix(_e2007, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2012, vec3(_e2013.z)), vec3(_e2017));
                }
            }
            let _e2020 = kM;
            if (_e2020 > 0.01f) {
                {
                    let _e2024 = side;
                    if _e2024 {
                        let _e2025 = mt;
                        let _e2029 = mx1_;
                        let _e2030 = aw;
                        let _e2031 = tMoss((_e2025 + vec3(0.57f)), _e2029, _e2030, (&dt));
                        m_6 = _e2031;
                    } else {
                        {
                            let _e2032 = ql;
                            let _e2036 = px_16;
                            let _e2039 = mMoss((_e2032 + vec2(0.57f)), (_e2036 * 0.5f), (&g_11));
                            m_6 = _e2039;
                            let _e2040 = g_11;
                            let _e2041 = ax_2;
                            let _e2042 = tilt(_e2040, _e2041);
                            dt = -(_e2042);
                        }
                    }
                    let _e2046 = kM;
                    let _e2047 = m_6;
                    let _e2049 = c_21;
                    w_10 = smoothstep(0.3f, 0.7f, (_e2046 + ((_e2047.w - _e2049.w) * 0.5f)));
                    let _e2057 = c_21;
                    let _e2058 = m_6;
                    let _e2059 = w_10;
                    c_21 = mix(_e2057, _e2058, vec4(_e2059));
                    let _e2062 = dn;
                    let _e2063 = dt;
                    let _e2066 = w_10;
                    dn = mix(_e2062, (_e2063 * 0.025f), vec3(_e2066));
                    let _e2069 = jnt;
                    let _e2071 = w_10;
                    jnt = (_e2069 * (1f - _e2071));
                    let _e2074 = lay;
                    let _e2076 = w_10;
                    lay = mix(_e2074, 1f, _e2076);
                    let _e2078 = tone;
                    let _e2083 = alb;
                    let _e2084 = global.uMat;
                    let _e2088 = w_10;
                    tone = mix(_e2078, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2083, vec3(_e2084.z)), vec3(_e2088));
                }
            }
            let _e2091 = global.uSand;
            if (_e2091 > 0f) {
                {
                    let _e2094 = global.uSand;
                    let _e2096 = kM;
                    let _e2099 = flat;
                    let _e2103 = ab;
                    let _e2107 = global.uMat2_;
                    if (_e2107.z > 0.5f) {
                        let _e2113 = nb;
                        local_35 = smoothstep(0.86f, 0.95f, _e2113.y);
                    } else {
                        local_35 = 1f;
                    }
                    let _e2118 = local_35;
                    kS = ((((_e2094 * (1f - _e2096)) * _e2099) * smoothstep(0.86f, 0.97f, _e2103.w)) * _e2118);
                    let _e2121 = c_21;
                    let _e2124 = Pm;
                    let _e2130 = noise3_((_e2124 * vec3<f32>(110f, 1f, 110f)));
                    let _e2133 = vec3((0.92f + (0.16f * _e2130)));
                    let _e2139 = kS;
                    c_21 = mix(_e2121, vec4<f32>(_e2133.x, _e2133.y, _e2133.z, 0.5f), vec4(_e2139));
                    let _e2142 = dn;
                    let _e2145 = kS;
                    dn = (_e2142 * (1f - (0.9f * _e2145)));
                    let _e2149 = jnt;
                    let _e2151 = kS;
                    jnt = (_e2149 * (1f - _e2151));
                    let _e2154 = lay;
                    let _e2156 = kS;
                    lay = mix(_e2154, 1f, _e2156);
                }
            }
            let _e2158 = tone;
            let _e2159 = c_21;
            let _e2164 = global.uMat;
            let _e2169 = lay;
            let _e2173 = jnt;
            alb = (((_e2158 * pow(max(_e2159.xyz, vec3(0.001f)), vec3(_e2164.y))) * _e2169) * (1f - (0.9f * _e2173)));
            let _e2177 = n_8;
            let _e2178 = dn;
            let _e2179 = global.uMat2_;
            n_8 = normalize((_e2177 + (_e2178 * _e2179.y)));
            let _e2187 = c_21;
            let _e2190 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2187.w), _e2190.w);
            let _e2193 = alb;
            let _e2194 = alb;
            let _e2200 = wet;
            alb = mix(_e2193, (pow(_e2194, vec3(1.2f)) * 0.62f), vec3(_e2200));
        }
    } else {
        let _e2203 = alb;
        let _e2206 = wet;
        alb = (_e2203 * mix(1f, 0.5f, _e2206));
    }
    let _e2209 = global.uMat2_;
    let _e2213 = P_10;
    if ((_e2209.z > 0.5f) && (_e2213.x < 0f)) {
        {
            let _e2218 = P_10;
            let _e2225 = noise(((_e2218.xz * 0.9f) + vec2(5f)));
            g1_ = _e2225;
            let _e2229 = P_10;
            let _e2233 = g1_;
            let _e2241 = P_10;
            let _e2249 = P_10;
            let _e2256 = noise(((_e2249.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2229.x) + (0.9f * (_e2233 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2241.z - 3.9f)) - 0.25f) + (0.8f * (_e2256 - 0.5f)))));
            let _e2274 = g1_;
            let _e2279 = P_10;
            let _e2285 = noise3_((_e2279 * vec3<f32>(46f, 9f, 46f)));
            let _e2290 = P_10;
            let _e2296 = noise3_((_e2290 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2274))) * (0.5f + _e2285)) * (0.7f + (0.6f * _e2296)));
            let _e2301 = alb;
            let _e2302 = mc;
            let _e2304 = md;
            alb = mix(_e2301, _e2302, vec3((0.94f * _e2304)));
            let _e2308 = n_8;
            let _e2314 = md;
            n_8 = normalize(mix(_e2308, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2314))));
        }
    }
    let _e2319 = global.uSunT;
    let _e2321 = global.uLt;
    let _e2324 = gSun;
    let _e2326 = n_8;
    let _e2327 = global.uSunD;
    let _e2332 = nn;
    let _e2335 = P_10;
    let _e2336 = sShade(_e2335);
    let _e2338 = gAmb;
    let _e2339 = global.uAmbT;
    let _e2341 = global.uLt;
    let _e2346 = n_8;
    let _e2353 = nn;
    lit_1 = (((((((SUN0_ * _e2319) * _e2321.x) * _e2324) * max(dot(_e2326, _e2327), 0f)) * _e2332.z) * _e2336) + ((((_e2338 * _e2339) * _e2341.y) * (0.55f + (0.45f * _e2346.y))) * mix(0.3f, 1f, _e2353.w)));
    let _e2359 = global.uLt2_;
    if (_e2359.w > 0.5f) {
        {
            let _e2363 = P_10;
            Ps = _e2363;
            let _e2365 = stp;
            if (_e2365 < 0.5f) {
                let _e2369 = P_10;
                let _e2371 = P_10;
                let _e2373 = sBfW(_e2371.xz);
                Ps.y = max(_e2369.y, _e2373);
            }
            let _e2375 = Ps;
            let _e2376 = nb;
            let _e2379 = stp;
            let _e2383 = global.uLt3_;
            Ps = (_e2375 + ((_e2376 * (0.5f + (1.5f * _e2379))) * _e2383.y));
            let _e2387 = Ps;
            let _e2388 = sSun(_e2387);
            sv = _e2388;
            let _e2390 = P_10;
            let _e2392 = sVis2_(_e2390.xz);
            vis = _e2392.x;
            let _e2395 = stp;
            if (_e2395 > 0.02f) {
                let _e2398 = vis;
                let _e2399 = P_10;
                let _e2400 = nb;
                let _e2401 = sFace(_e2399, _e2400);
                let _e2404 = stp;
                vis = mix(_e2398, _e2401, smoothstep(0.02f, 0.4f, _e2404));
            }
            let _e2407 = vis;
            let _e2408 = mAO;
            vis = (_e2407 * _e2408);
            let _e2410 = n_8;
            let _e2411 = sAmb(_e2410);
            let _e2412 = vis;
            let _e2413 = global.uLt2_;
            gAmb = (_e2411 * pow(_e2412, _e2413.y));
            let _e2417 = sv;
            let _e2418 = P_10;
            let _e2419 = sShade(_e2418);
            let _e2421 = vis;
            let _e2422 = vec2<f32>((_e2417 * _e2419), _e2421);
            nn.z = _e2422.x;
            nn.w = _e2422.y;
            gSkyR = 0.15f;
            let _e2428 = global.uSunT;
            let _e2430 = global.uLt;
            let _e2433 = gSun;
            let _e2435 = n_8;
            let _e2436 = global.uSunD;
            let _e2441 = sv;
            let _e2443 = P_10;
            let _e2444 = sShade(_e2443);
            let _e2446 = gAmb;
            let _e2447 = global.uAmbT;
            let _e2449 = global.uLt;
            let _e2453 = alb;
            let _e2459 = global.uLt2_;
            let _e2463 = vis;
            lit_1 = ((((((((SUN0_ * _e2428) * _e2430.x) * _e2433) * max(dot(_e2435, _e2436), 0f)) * _e2441) * _e2444) + ((_e2446 * _e2447) * _e2449.y)) + (((_e2453 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e2459.z) * (1f - _e2463)));
        }
    }
    let _e2467 = alb;
    let _e2468 = global.uGnd;
    alb = (_e2467 * _e2468);
    let _e2470 = alb;
    let _e2471 = lit_1;
    col = (_e2470 * _e2471);
    let _e2474 = global.uRimK;
    if (_e2474 > 0f) {
        let _e2477 = col;
        let _e2478 = alb;
        let _e2482 = global.uSunT;
        let _e2484 = global.uLt;
        let _e2487 = gSun;
        let _e2490 = nn;
        let _e2493 = global.uRimK;
        let _e2496 = n_8;
        let _e2497 = rd_6;
        let _e2506 = rd_6;
        let _e2507 = global.uSunD;
        col = (_e2477 + ((((((_e2478 + vec3(0.02f)) * (((SUN0_ * _e2482) * _e2484.x) * _e2487)) * _e2490.z) * _e2493) * pow((1f - max(dot(_e2496, -(_e2497)), 0f)), 3f)) * max(dot(_e2506, _e2507), 0f)));
    }
    {
        let _e2513 = n_8;
        nf = _e2513;
        let _e2515 = gShine;
        if (_e2515 > 0.01f) {
            let _e2518 = n_8;
            let _e2520 = gShine;
            let _e2522 = P_10;
            let _e2531 = noise3_((((_e2522 * 1f) / vec3(0.016f)) + vec3(3f)));
            let _e2532 = P_10;
            let _e2541 = noise3_((((_e2532 * 1f) / vec3(0.016f)) + vec3(19f)));
            let _e2542 = P_10;
            let _e2551 = noise3_((((_e2542 * 1f) / vec3(0.016f)) + vec3(37f)));
            nf = normalize((_e2518 + ((0.45f * _e2520) * (vec3<f32>(_e2531, _e2541, _e2551) - vec3(0.5f)))));
        }
        let _e2559 = rd_6;
        let _e2560 = nf;
        rr_1 = reflect(_e2559, _e2560);
        let _e2564 = wet;
        let _e2567 = gShine;
        sh = mix((0.25f * _e2564), 0.8f, _e2567);
        let _e2570 = global.uLt2_;
        if (_e2570.w > 0.5f) {
            let _e2574 = sh;
            let _e2580 = rr_1;
            let _e2585 = wet;
            sh = (_e2574 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2580.y))), _e2585));
        }
        let _e2589 = rr_1;
        rr_1.y = abs(_e2589.y);
        let _e2595 = uv_5;
        let _e2596 = textureSample(uState, uState_s, _e2595);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2596.x));
        let _e2601 = col;
        let _e2602 = sh;
        let _e2603 = global.uLt2_;
        if (_e2603.w > 0.5f) {
            let _e2607 = dry;
            let _e2608 = rd_6;
            let _e2610 = nf;
            let _e2615 = schlick(max(dot(-(_e2608), _e2610), 0.2f), 0.03f);
            local_36 = (_e2607 * _e2615);
        } else {
            let _e2617 = rd_6;
            let _e2619 = nf;
            let _e2624 = schlick(max(dot(-(_e2617), _e2619), 0f), 0.03f);
            local_36 = _e2624;
        }
        let _e2626 = local_36;
        let _e2628 = rr_1;
        let _e2629 = gSkyR;
        let _e2630 = sSky(_e2628, _e2629);
        let _e2632 = global.uMat;
        if (_e2632.x > 0.5f) {
            local_37 = 1f;
        } else {
            local_37 = 0.6f;
        }
        let _e2639 = local_37;
        let _e2641 = nn;
        col = (_e2601 + ((((_e2602 * _e2626) * _e2630) * _e2639) * _e2641.w));
        let _e2645 = global.uMat;
        let _e2649 = gShine;
        let _e2650 = dry;
        if ((_e2645.x > 0.5f) && ((_e2649 * _e2650) > 0.01f)) {
            {
                let _e2655 = global.uSunD;
                let _e2656 = rd_6;
                hv = normalize((_e2655 - _e2656));
                let _e2660 = global.uSunT;
                let _e2662 = global.uLt;
                let _e2665 = gSun;
                let _e2667 = nf;
                let _e2668 = rd_6;
                let _e2670 = global.uSunD;
                let _e2672 = ggx(_e2667, -(_e2668), _e2670, 0.22f);
                let _e2674 = nn;
                let _e2679 = rd_6;
                let _e2681 = hv;
                let _e2686 = schlick(max(dot(-(_e2679), _e2681), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2660) * _e2662.x) * _e2665) * _e2672) * _e2674.z) * 3.1415927f) * _e2686);
                let _e2689 = col;
                let _e2691 = gShine;
                let _e2693 = dry;
                let _e2695 = sg;
                let _e2698 = sg;
                let _e2700 = sg;
                let _e2702 = sg;
                col = (_e2689 + ((((0.12f * _e2691) * _e2693) * _e2695) / vec3((1f + (max(_e2698.x, max(_e2700.y, _e2702.z)) / 1.3f)))));
            }
        }
    }
    let _e2712 = global.uDbgG;
    if (_e2712 > 0.5f) {
        let _e2715 = global.uDbgG;
        if (_e2715 < 1.5f) {
            let _e2718 = alb;
            local_40 = _e2718;
        } else {
            let _e2719 = global.uDbgG;
            if (_e2719 < 2.5f) {
                let _e2722 = lit_1;
                local_39 = (_e2722 * 0.3f);
            } else {
                let _e2725 = global.uDbgG;
                if (_e2725 < 3.5f) {
                    let _e2728 = n_8;
                    local_38 = ((_e2728 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2734 = nn;
                    let _e2736 = nn;
                    let _e2738 = wet;
                    local_38 = vec3<f32>(_e2734.z, _e2736.w, _e2738);
                }
                let _e2741 = local_38;
                local_39 = _e2741;
            }
            let _e2743 = local_39;
            local_40 = _e2743;
        }
        let _e2745 = local_40;
        col = _e2745;
    }
    let _e2746 = col;
    let _e2747 = rd_6;
    let _e2748 = t_6;
    let _e2749 = sFog(_e2746, _e2747, _e2748);
    let _e2750 = t_6;
    o = vec4<f32>(_e2749.x, _e2749.y, _e2749.z, _e2750);
    return;
}

fn main_2() {
    var fc: vec2<i32>;
    var g_12: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc;
    let _e30 = global.uRes;
    let _e35 = fc;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_12 = _e40;
    let _e42 = g_12;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_12;
    vP = _e46.xyz;
    let _e48 = g_12;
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
