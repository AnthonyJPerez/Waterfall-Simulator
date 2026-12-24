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
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o: vec4<f32>;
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
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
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
    var w_7: f32 = 0f;
    var lv: f32 = -1000000000f;
    var k_4: i32 = 0i;
    var q_11: vec2<f32>;
    var an_1: f32;
    var local_14: f32;
    var u_6: vec2<f32>;
    var s_4: vec4<f32>;
    var l_6: f32;
    var m_1: f32;
    var sw: f32 = 0f;
    var sn: f32 = 0f;
    var k_5: i32 = 0i;
    var an_2: f32;
    var r_2: f32;
    var g_9: f32;
    var u_7: vec2<f32>;
    var s_5: vec4<f32>;
    var c_20: f32;
    var a_12: f32;

    P_9 = P_8;
    loop {
        let _e22 = k_4;
        if !((_e22 < 7i)) {
            break;
        }
        {
            let _e29 = P_9;
            q_11 = _e29.xz;
            let _e32 = k_4;
            if (_e32 > 0i) {
                {
                    let _e35 = k_4;
                    an_1 = (f32(_e35) * 0.8976f);
                    let _e40 = q_11;
                    let _e41 = an_1;
                    let _e43 = an_1;
                    let _e46 = global.uWetR;
                    let _e48 = k_4;
                    if (_e48 < 4i) {
                        local_14 = 0.5f;
                    } else {
                        local_14 = 1f;
                    }
                    let _e54 = local_14;
                    q_11 = (_e40 + ((vec2<f32>(cos(_e41), sin(_e43)) * _e46) * _e54));
                }
            }
            let _e57 = q_11;
            let _e58 = global.uDomain;
            u_6 = (_e57 / _e58);
            let _e61 = u_6;
            let _e62 = textureSample(uState, uState_s, _e61);
            s_4 = _e62;
            let _e64 = u_6;
            let _e65 = textureSample(uSimB, uSimB_s, _e64);
            let _e67 = s_4;
            l_6 = (_e65.x + _e67.x);
            let _e73 = s_4;
            m_1 = smoothstep(0.0006f, 0.0036000002f, _e73.x);
            let _e77 = m_1;
            if (_e77 > 0f) {
                let _e80 = lv;
                let _e81 = l_6;
                lv = max(_e80, _e81);
            }
            let _e83 = w_7;
            let _e84 = m_1;
            let _e85 = global.uWetR;
            let _e87 = P_9;
            let _e89 = l_6;
            w_7 = max(_e83, (_e84 * smoothstep(_e85, 0f, (_e87.y - _e89))));
        }
        continuing {
            let _e26 = k_4;
            k_4 = (_e26 + 1i);
        }
    }
    let _e94 = lv;
    let _e97 = P_9;
    let _e99 = lv;
    let _e101 = global.uWetR;
    if ((_e94 > -100000000f) && (_e97.y > (_e99 - (0.02f * _e101)))) {
        {
            loop {
                let _e112 = k_5;
                if !((_e112 < 14i)) {
                    break;
                }
                {
                    let _e119 = k_5;
                    an_2 = ((f32(_e119) * 2.39996f) + 0.6f);
                    let _e126 = k_5;
                    r_2 = sqrt(((f32(_e126) + 0.5f) / 14f));
                    let _e136 = r_2;
                    g_9 = (1f - (0.6f * _e136));
                    let _e140 = P_9;
                    let _e142 = an_2;
                    let _e144 = an_2;
                    let _e147 = r_2;
                    let _e151 = global.uWetR;
                    let _e154 = global.uDomain;
                    u_7 = ((_e140.xz + (((vec2<f32>(cos(_e142), sin(_e144)) * _e147) * 1.15f) * _e151)) / _e154);
                    let _e157 = u_7;
                    let _e158 = textureSample(uState, uState_s, _e157);
                    s_5 = _e158;
                    let _e160 = sw;
                    let _e161 = g_9;
                    let _e164 = s_5;
                    let _e169 = global.uWetR;
                    let _e172 = P_9;
                    let _e174 = u_7;
                    let _e175 = textureSample(uSimB, uSimB_s, _e174);
                    let _e178 = s_5;
                    sw = (_e160 + ((_e161 * smoothstep(0.0006f, 0.0036000002f, _e164.x)) * smoothstep((1.2f * _e169), 0f, ((_e172.y - _e175.x) - _e178.x))));
                    let _e184 = sn;
                    let _e185 = g_9;
                    sn = (_e184 + _e185);
                }
                continuing {
                    let _e116 = k_5;
                    k_5 = (_e116 + 1i);
                }
            }
            let _e187 = sw;
            let _e188 = sn;
            c_20 = (_e187 / _e188);
            let _e193 = c_20;
            w_7 = smoothstep(0.02f, 0.3f, _e193);
        }
    }
    let _e195 = global.uHitOn;
    let _e198 = lv;
    if ((_e195 > 0.5f) && (_e198 > -100000000f)) {
        {
            let _e202 = P_9;
            let _e204 = global.uDomain;
            let _e206 = textureSample(uHit, uHit_s, (_e202.xz / _e204));
            a_12 = _e206.w;
            let _e209 = w_7;
            let _e211 = global.uHitK;
            let _e213 = a_12;
            let _e217 = global.uWetR;
            let _e221 = P_9;
            let _e223 = lv;
            w_7 = max(_e209, ((1f - exp((-(_e211) * _e213))) * smoothstep((_e217 * 4f), 0f, (_e221.y - _e223))));
        }
    }
    let _e228 = w_7;
    return _e228;
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_6: f32;
    var rd_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_4: vec2<f32>;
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
    var k_6: i32 = 0i;
    var an_3: f32;
    var d_20: vec2<f32>;
    var nr: vec3<f32>;
    var local_15: f32;
    var local_16: f32;
    var stp: f32;
    var local_17: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt: vec4<f32>;
    var n_8: vec3<f32>;
    var local_18: f32;
    var inP: f32 = 1f;
    var c_21: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_7: vec2<f32>;
    var q_12: vec2<f32>;
    var g_10: f32;
    var b_9: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_13: vec3<f32>;
    var local_19: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_20: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lq: vec2<f32>;
    var u_8: f32;
    var v_3: f32;
    var R: f32;
    var y_1: f32;
    var k_7: f32;
    var cap: f32;
    var th: f32;
    var local_21: f32;
    var local_22: f32;
    var ac: vec3<f32>;
    var local_23: f32;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var no: f32;
    var m_3: f32;
    var local_24: f32;
    var px_15: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_25: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_26: f32;
    var dwB: f32;
    var flat: f32;
    var local_27: f32;
    var kG: f32;
    var mo: f32;
    var an_4: vec3<f32>;
    var q_14: vec3<f32>;
    var qx: f32;
    var c_22: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_9: f32;
    var v_4: f32;
    var a_13: f32;
    var k_8: f32;
    var f_8: f32;
    var w_8: f32;
    var h_5: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_5: f32;
    var m1_1: f32;
    var m2_1: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_11: vec2<f32>;
    var local_28: i32;
    var local_29: i32;
    var ax_2: i32;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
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
    var m_4: vec4<f32>;
    var w_9: f32;
    var m_5: vec4<f32>;
    var w_10: f32;
    var m_6: vec4<f32>;
    var w_11: f32;
    var local_32: f32;
    var kS: f32;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var rr_1: vec3<f32>;
    var dry: f32;
    var local_33: f32;
    var local_34: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;

    let _e61 = vQ;
    let _e63 = vP;
    let _e65 = vQ;
    P_10 = vec3<f32>(_e61.x, _e63.y, _e65.y);
    let _e69 = vP;
    let _e70 = global.uEye;
    V = (_e69 - _e70);
    let _e73 = V;
    t_6 = length(_e73);
    let _e76 = V;
    let _e77 = t_6;
    rd_6 = (_e76 / vec3(_e77));
    let _e81 = P_10;
    let _e83 = global.uDomain;
    uv_5 = (_e81.xz / _e83);
    let _e86 = t_6;
    let _e87 = global.uFov;
    let _e89 = global.uRes;
    pxw = ((_e86 * _e87) / _e89.y);
    let _e93 = global.uDomain;
    let _e94 = global.uGridN;
    cw = (_e93 / _e94);
    let _e97 = pxw;
    let _e99 = global.uDomain;
    let _e100 = global.uTerrN;
    let _e103 = cw;
    e_4 = clamp(vec2(_e97), (_e99 / _e100), (0.5f * _e103));
    let _e107 = P_10;
    let _e109 = e_4;
    let _e114 = sBfW((_e107.xz - vec2<f32>(_e109.x, 0f)));
    h0_ = _e114;
    let _e116 = P_10;
    let _e118 = e_4;
    let _e123 = sBfW((_e116.xz + vec2<f32>(_e118.x, 0f)));
    h1_1 = _e123;
    let _e125 = P_10;
    let _e128 = e_4;
    let _e132 = sBfW((_e125.xz - vec2<f32>(0f, _e128.y)));
    h2_1 = _e132;
    let _e134 = P_10;
    let _e137 = e_4;
    let _e141 = sBfW((_e134.xz + vec2<f32>(0f, _e137.y)));
    h3_1 = _e141;
    let _e143 = h0_;
    let _e144 = h1_1;
    let _e147 = e_4;
    let _e152 = h2_1;
    let _e153 = h3_1;
    let _e156 = e_4;
    nh_1 = normalize(vec3<f32>(((_e143 - _e144) / (2f * _e147.x)), 1f, ((_e152 - _e153) / (2f * _e156.y))));
    let _e164 = cw;
    E2_ = (1.5f * _e164);
    let _e167 = P_10;
    let _e169 = E2_;
    let _e174 = sBfW((_e167.xz - vec2<f32>(_e169.x, 0f)));
    let _e175 = P_10;
    let _e177 = E2_;
    let _e182 = sBfW((_e175.xz + vec2<f32>(_e177.x, 0f)));
    let _e185 = E2_;
    let _e190 = P_10;
    let _e193 = E2_;
    let _e197 = sBfW((_e190.xz - vec2<f32>(0f, _e193.y)));
    let _e198 = P_10;
    let _e201 = E2_;
    let _e205 = sBfW((_e198.xz + vec2<f32>(0f, _e201.y)));
    let _e208 = E2_;
    nb = normalize(vec3<f32>(((_e174 - _e182) / (2f * _e185.x)), 1f, ((_e197 - _e205) / (2f * _e208.y))));
    let _e215 = global.uMat4_;
    side = (_e215.y > 0.5f);
    let _e220 = nb;
    let _e224 = side;
    if ((_e220.y < 0.85f) || _e224) {
        {
            let _e230 = cw;
            rr = (3f * _e230.x);
            loop {
                let _e236 = k_6;
                if !((_e236 < 8i)) {
                    break;
                }
                {
                    let _e243 = k_6;
                    an_3 = (f32(_e243) * 0.7854f);
                    let _e248 = an_3;
                    let _e250 = an_3;
                    d_20 = vec2<f32>(cos(_e248), sin(_e250));
                    let _e254 = gs;
                    let _e255 = d_20;
                    let _e256 = P_10;
                    let _e258 = d_20;
                    let _e259 = rr;
                    let _e262 = sBfW((_e256.xz + (_e258 * _e259)));
                    gs = (_e254 + (_e255 * _e262));
                }
                continuing {
                    let _e240 = k_6;
                    k_6 = (_e240 + 1i);
                }
            }
            let _e265 = gs;
            let _e269 = rr;
            let _e273 = gs;
            let _e277 = rr;
            nr = normalize(vec3<f32>((-(_e265.x) / (4f * _e269)), 1f, (-(_e273.y) / (4f * _e277))));
            let _e283 = nb;
            let _e284 = nr;
            let _e285 = side;
            if _e285 {
                let _e288 = nb;
                let _e290 = nr;
                local_15 = smoothstep(0.98f, 0.8f, min(_e288.y, _e290.y));
            } else {
                let _e296 = nb;
                local_15 = smoothstep(0.85f, 0.6f, _e296.y);
            }
            let _e300 = local_15;
            nb = normalize(mix(_e283, _e284, vec3(_e300)));
        }
    }
    let _e304 = side;
    if _e304 {
        let _e307 = nb;
        local_16 = smoothstep(0.85f, 0.5f, _e307.y);
    } else {
        let _e312 = nb;
        local_16 = smoothstep(0.8f, 0.4f, _e312.y);
    }
    let _e316 = local_16;
    stp = _e316;
    let _e318 = stp;
    let _e319 = global.uMat;
    if (_e319.x > 0.5f) {
        local_17 = 5f;
    } else {
        local_17 = 3f;
    }
    let _e326 = local_17;
    lod_1 = (_e318 * _e326);
    let _e329 = nb;
    let _e336 = stp;
    let _e340 = cw;
    up = (((normalize((-(_e329.xz) + vec2(0.000001f))) * _e336) * 2f) * _e340);
    let _e343 = uv_5;
    let _e344 = up;
    let _e345 = global.uDomain;
    let _e348 = lod_1;
    let _e349 = textureSampleLevel(uNrm, uNrm_s, (_e343 + (_e344 / _e345)), _e348);
    nn = _e349;
    let _e351 = uv_5;
    let _e352 = up;
    let _e353 = global.uDomain;
    let _e356 = lod_1;
    let _e357 = global.uMat3_;
    let _e360 = textureSampleLevel(uAlb, uAlb_s, (_e351 + (_e352 / _e353)), max(_e356, _e357.w));
    ab = _e360;
    {
        let _e362 = uv_5;
        let _e364 = up;
        let _e366 = global.uDomain;
        let _e370 = textureSampleLevel(uNrm, uNrm_s, (_e362 + ((3f * _e364) / _e366)), 6f);
        nt = _e370;
        let _e372 = nn;
        let _e374 = nt;
        let _e376 = nt;
        let _e382 = nb;
        let _e389 = stp;
        let _e391 = mix(_e372.zw, vec2<f32>(_e374.z, (_e376.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e382.y))))), vec2(_e389));
        nn.z = _e391.x;
        nn.w = _e391.y;
    }
    let _e396 = nn;
    let _e399 = nn;
    let _e401 = nn;
    let _e405 = nn;
    let _e407 = nn;
    let _e414 = nn;
    n_8 = normalize(vec3<f32>(_e396.x, sqrt(max(((1f - (_e399.x * _e401.x)) - (_e405.y * _e407.y)), 0f)), _e414.y));
    let _e419 = n_8;
    let _e420 = nh_1;
    let _e423 = nb;
    n_8 = normalize(mix(_e419, _e420, vec3(smoothstep(0.97f, 0.85f, _e423.y))));
    let _e429 = n_8;
    let _e430 = nb;
    let _e431 = global.uMat2_;
    if (_e431.z > 0.5f) {
        let _e437 = nb;
        local_18 = smoothstep(0.95f, 0.8f, _e437.y);
    } else {
        let _e442 = nb;
        local_18 = smoothstep(0.85f, 0.55f, _e442.y);
    }
    let _e446 = local_18;
    n_8 = normalize(mix(_e429, _e430, vec3(_e446)));
    {
        let _e452 = P_10;
        let _e456 = global.uDomain;
        c_21 = clamp(_e452.xz, vec2(0f), _e456);
        let _e459 = P_10;
        let _e461 = c_21;
        od_1 = (_e459.xz - _e461);
        let _e464 = global.uDomain;
        let _e466 = global.uDomain;
        D_2 = min(_e464.x, _e466.y);
        let _e470 = od_1;
        let _e473 = od_1;
        oa_1 = max(abs(_e470.x), abs(_e473.y));
        let _e478 = oa_1;
        let _e481 = global.uLt2_;
        if ((_e478 > 0f) && (_e481.w > 0.5f)) {
            {
                let _e489 = D_2;
                let _e491 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e489), _e491));
                let _e497 = D_2;
                f_7 = (vec2<f32>(0.16f, 0.13f) * _e497);
                let _e500 = P_10;
                let _e502 = D_2;
                q_12 = (_e500.xz / vec2(_e502));
                let _e508 = D_2;
                let _e510 = oa_1;
                g_10 = smoothstep(0f, (0.25f * _e508), _e510);
                let _e513 = f_7;
                let _e517 = od_1;
                let _e520 = f_7;
                b_9 = (_e513 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e517) / (2f * _e520))))))));
                let _e532 = q_12;
                let _e538 = noise(((_e532 * 5f) + vec2(3.1f)));
                let _e539 = q_12;
                let _e545 = noise(((_e539 * 5f) + vec2(17.7f)));
                let _e552 = D_2;
                let _e554 = g_10;
                wn = ((((vec2<f32>(_e538, _e545) - vec2(0.5f)) * 0.14f) * _e552) * _e554);
                let _e557 = c_21;
                let _e558 = od_1;
                let _e560 = b_9;
                let _e563 = wn;
                let _e566 = D_2;
                let _e569 = global.uDomain;
                let _e571 = D_2;
                c_21 = clamp(((_e557 - (sign(_e558) * _e560)) + _e563), vec2((0.02f * _e566)), (_e569 - vec2((0.02f * _e571))));
                let _e576 = c_21;
                let _e577 = global.uDomain;
                let _e581 = g_10;
                let _e584 = global.uMat3_;
                let _e587 = textureSampleLevel(uAlb, uAlb_s, (_e576 / _e577), max((1f + (2.5f * _e581)), _e584.w));
                let _e588 = ab;
                let _e589 = inP;
                ab = mix(_e587, _e588, vec4(_e589));
                let _e592 = nh_1;
                let _e593 = n_8;
                let _e594 = inP;
                n_8 = normalize(mix(_e592, _e593, vec3(_e594)));
                let _e600 = nn;
                let _e602 = inP;
                let _e604 = mix(vec2(1f), _e600.zw, vec2(_e602));
                nn.z = _e604.x;
                nn.w = _e604.y;
            }
        }
    }
    let _e609 = ab;
    let _e611 = ab;
    alb = (_e609.xyz * _e611.xyz);
    {
        let _e618 = n_8;
        st = smoothstep(0.35f, 0.8f, (1f - _e618.y));
        let _e623 = alb;
        let _e628 = P_10;
        let _e634 = noise3_(((_e628 * 7f) + vec3(3.7f)));
        let _e639 = st;
        alb = (_e623 * (0.62f * mix(1f, (0.62f + (0.8f * _e634)), (0.5f + (0.5f * _e639)))));
    }
    {
        let _e645 = P_10;
        let _e647 = global.uRockS;
        q_13 = (_e645 * (9f / _e647));
        let _e651 = global.uMat;
        if (_e651.x > 0.5f) {
            let _e657 = q_13;
            let _e662 = fbm3_((_e657 + vec3(1.3f)), 3i);
            local_19 = (0.75f + (0.5f * _e662));
        } else {
            let _e667 = q_13;
            let _e672 = fbm3_((_e667 + vec3(1.3f)), 3i);
            local_19 = (0.45f + (1.1f * _e672));
        }
        let _e676 = local_19;
        m_2 = _e676;
        let _e678 = alb;
        let _e685 = alb;
        let _e691 = m_2;
        rock = ((mix(vec3(dot(_e678, vec3<f32>(0.3f, 0.5f, 0.2f))), _e685, vec3(0.45f)) * 0.7f) * _e691);
        let _e694 = alb;
        let _e695 = rock;
        let _e696 = stp;
        alb = mix(_e694, _e695, vec3(_e696));
    }
    let _e699 = inP;
    if (_e699 > 0f) {
        let _e702 = P_10;
        let _e703 = sWet(_e702);
        let _e704 = inP;
        local_20 = (_e703 * _e704);
    } else {
        local_20 = 0f;
    }
    let _e708 = local_20;
    wet = _e708;
    let _e712 = global.uMat;
    matOn = _e712.x;
    let _e725 = global.uLogB;
    let _e729 = matOn;
    if ((_e725.w > 0.5f) && (_e729 > 0.5f)) {
        {
            let _e733 = P_10;
            let _e735 = global.uLogA;
            lq = (_e733.xz - _e735.xy);
            let _e739 = lq;
            let _e740 = global.uLogA;
            u_8 = dot(_e739, _e740.zw);
            let _e744 = lq;
            let _e745 = global.uLogA;
            let _e747 = global.uLogA;
            let _e753 = u_8;
            v_3 = (dot(_e744, vec2<f32>(_e745.w, -(_e747.z))) + (0.012f * sin(((_e753 * 4.2f) + 0.5f))));
            let _e762 = global.uLogB;
            R = _e762.y;
            let _e765 = P_10;
            let _e767 = global.uLogB;
            y_1 = (_e765.y - _e767.x);
            let _e771 = v_3;
            let _e772 = R;
            k_7 = (_e771 / _e772);
            let _e775 = y_1;
            let _e776 = R;
            let _e778 = k_7;
            let _e779 = k_7;
            cap = (_e775 - (_e776 * sqrt(max((1f - (_e778 * _e779)), 0f))));
            let _e790 = k_7;
            let _e795 = cap;
            let _e799 = stp;
            let _e803 = cap;
            let _e810 = u_8;
            let _e813 = global.uLogB;
            let _e817 = global.uLogB;
            let _e821 = u_8;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e790)) * max(smoothstep(0.035f, 0.018f, _e795), (smoothstep(0.25f, 0.6f, _e799) * smoothstep(0.2f, 0.14f, _e803)))) * smoothstep(-0.12f, -0.02f, _e810)) * smoothstep((_e813.z + 0.12f), (_e817.z + 0.02f), _e821));
            let _e824 = v_3;
            let _e825 = y_1;
            th = atan2(_e824, max(_e825, 0f));
            let _e830 = u_8;
            let _e831 = y_1;
            if (_e831 > 0f) {
                let _e834 = R;
                let _e835 = th;
                local_21 = (_e834 * _e835);
            } else {
                let _e837 = v_3;
                let _e839 = R;
                let _e842 = y_1;
                local_21 = (sign(_e837) * ((_e839 * 1.5708f) - _e842));
            }
            let _e846 = local_21;
            lc = vec2<f32>(_e830, _e846);
            let _e848 = y_1;
            if (_e848 > 0f) {
                let _e851 = th;
                local_22 = cos(_e851);
            } else {
                local_22 = 0f;
            }
            let _e855 = local_22;
            lTop = _e855;
            let _e856 = th;
            th = sin(_e856);
            let _e858 = global.uLogA;
            let _e861 = global.uLogA;
            ac = vec3<f32>(_e858.w, 0f, -(_e861.z));
            let _e866 = ac;
            let _e867 = lTop;
            let _e873 = y_1;
            if (_e873 > 0f) {
                let _e876 = th;
                local_23 = _e876;
            } else {
                let _e877 = v_3;
                local_23 = sign(_e877);
            }
            let _e880 = local_23;
            lT = normalize(((_e866 * _e867) - (vec3<f32>(0f, 1f, 0f) * _e880)));
        }
    }
    let _e884 = matOn;
    let _e887 = global.uMoss;
    if ((_e884 > 0.5f) && (_e887.x > 0f)) {
        {
            let _e892 = alb;
            let _e894 = alb;
            let _e896 = alb;
            mx = (max(_e892.x, max(_e894.y, _e896.z)) + 0.0001f);
            let _e905 = alb;
            let _e907 = alb;
            let _e910 = mx;
            br = smoothstep(0.12f, 0.4f, ((_e905.x - _e907.z) / _e910));
            let _e916 = alb;
            let _e918 = alb;
            let _e922 = alb;
            let _e926 = mx;
            gn = smoothstep(0.03f, 0.2f, ((_e916.y - max((_e918.x * 0.95f), _e922.z)) / _e926));
            let _e931 = P_10;
            let _e933 = global.uMat;
            let _e941 = noise((((_e931.xz * _e933.w) * 1.9f) + vec2(3f)));
            let _e944 = P_10;
            let _e946 = global.uMat;
            let _e951 = noise(((_e944.xz * _e946.w) * 6.1f));
            let _e955 = P_10;
            let _e957 = global.uMat;
            let _e962 = noise(((_e955.xz * _e957.w) * 17f));
            no = (((0.55f * _e941) + (0.3f * _e951)) + (0.15f * _e962));
            let _e966 = global.uMoss;
            let _e970 = nb;
            let _e976 = global.uMoss;
            let _e982 = global.uMoss;
            let _e986 = no;
            let _e990 = gn;
            let _e995 = br;
            let _e1000 = uv_5;
            let _e1001 = textureSample(uState, uState_s, _e1000);
            let _e1003 = inP;
            m_3 = (((((_e966.x * smoothstep(0.62f, 0.9f, _e970.y)) * smoothstep((0.62f - (0.5f * _e976.x)), (0.82f - (0.5f * _e982.x)), _e986)) * (1f - _e990)) * mix(0.8f, 1f, _e995)) * smoothstep(0.0018000001f, 0f, (_e1001.x * _e1003)));
            let _e1008 = alb;
            let _e1015 = P_10;
            let _e1017 = global.uMat;
            let _e1025 = noise((((_e1015.xz * _e1017.w) * 3.3f) + vec2(9f)));
            let _e1029 = m_3;
            alb = mix(_e1008, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1025))), vec3(_e1029));
        }
    }
    let _e1032 = matOn;
    if (_e1032 > 0.5f) {
        {
            let _e1035 = pxw;
            let _e1036 = global.uMat;
            let _e1039 = side;
            if _e1039 {
                let _e1040 = nb;
                let _e1041 = rd_6;
                local_24 = max(pow(max(-(dot(_e1040, _e1041)), 0f), 0.6f), 0.25f);
            } else {
                let _e1050 = nb;
                let _e1051 = rd_6;
                local_24 = max(-(dot(_e1050, _e1051)), 0.3f);
            }
            let _e1057 = local_24;
            px_15 = ((_e1035 * _e1036.w) / _e1057);
            let _e1060 = P_10;
            let _e1061 = global.uMat;
            Pm = (_e1060 * _e1061.w);
            let _e1065 = alb;
            let _e1067 = alb;
            let _e1069 = alb;
            mx_1 = (max(_e1065.x, max(_e1067.y, _e1069.z)) + 0.0001f);
            let _e1076 = global.uMat4_;
            if (_e1076.y > 1.5f) {
                local_25 = 1f;
            } else {
                local_25 = 0f;
            }
            let _e1083 = local_25;
            gr = _e1083;
            let _e1087 = gr;
            let _e1092 = gr;
            let _e1095 = alb;
            let _e1097 = alb;
            let _e1101 = alb;
            let _e1105 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1087)), (0.3f - (0.16f * _e1092)), ((_e1095.y - max((_e1097.x * 0.95f), _e1101.z)) / _e1105));
            let _e1111 = alb;
            let _e1113 = alb;
            let _e1116 = mx_1;
            let _e1120 = kM;
            let _e1123 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1111.x - _e1113.z) / _e1116)) * (1f - _e1120)) * _e1123.x);
            let _e1127 = kM;
            let _e1129 = side;
            if _e1129 {
                let _e1132 = gr;
                local_26 = (0.6f * (1f - _e1132));
            } else {
                local_26 = 1f;
            }
            let _e1137 = local_26;
            let _e1140 = stp;
            let _e1142 = Pm;
            let _e1144 = global.uMat2_;
            let _e1148 = noise3_((_e1142 * (6f / _e1144.x)));
            kM = (_e1127 * (1f - (_e1137 * smoothstep(0.15f, 0.6f, (_e1140 + (0.5f * (_e1148 - 0.5f)))))));
            let _e1157 = uv_5;
            let _e1158 = textureSample(uState, uState_s, _e1157);
            let _e1160 = inP;
            dwB = (_e1158.x * _e1160);
            let _e1165 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1165.y);
            let _e1170 = kM;
            let _e1172 = side;
            let _e1173 = global.uMat2_;
            if (_e1172 && (_e1173.z > 0.5f)) {
                local_27 = 1f;
            } else {
                let _e1179 = flat;
                local_27 = _e1179;
            }
            let _e1181 = local_27;
            let _e1183 = global.uMat2_;
            let _e1185 = global.uMat3_;
            let _e1189 = dwB;
            kG = (((1f - _e1170) * _e1181) * max(_e1183.z, (_e1185.z * smoothstep(0.0006f, 0.0048f, _e1189))));
            let _e1195 = kL;
            let _e1197 = kG;
            kL = (_e1195 * (1f - _e1197));
            let _e1200 = kW;
            if (_e1200 > 0.01f) {
                {
                    let _e1205 = lc;
                    let _e1213 = noise(((_e1205 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1217 = lc;
                    let _e1222 = noise((_e1217 * vec2<f32>(31f, 47f)));
                    let _e1226 = lTop;
                    let _e1230 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1213 * 0.6f) + (0.4f * _e1222)) + (0.3f * _e1226)) - (0.12f * _e1230)));
                    let _e1235 = kM;
                    let _e1236 = kM;
                    let _e1237 = lTop;
                    let _e1239 = mo;
                    let _e1241 = kW;
                    kM = mix(_e1235, max((_e1236 * _e1237), _e1239), _e1241);
                    let _e1243 = kL;
                    let _e1245 = kW;
                    kL = (_e1243 * (1f - _e1245));
                    let _e1248 = kG;
                    let _e1250 = kW;
                    kG = (_e1248 * (1f - _e1250));
                }
            }
            let _e1253 = global.uMat2_;
            if (_e1253.z > 0.5f) {
                let _e1257 = kG;
                let _e1260 = ab;
                kG = (_e1257 * smoothstep(0.4f, 0.6f, _e1260.w));
            }
            let _e1264 = nb;
            an_4 = pow(abs(_e1264), vec3(4f));
            let _e1270 = an_4;
            let _e1271 = an_4;
            let _e1273 = an_4;
            let _e1276 = an_4;
            an_4 = (_e1270 / vec3(((_e1271.x + _e1273.y) + _e1276.z)));
            let _e1281 = Pm;
            let _e1282 = global.uMat2_;
            q_14 = (_e1281 / vec3(_e1282.x));
            let _e1287 = px_15;
            let _e1288 = global.uMat2_;
            qx = (_e1287 / _e1288.x);
            let _e1302 = global.uMat4_;
            if (_e1302.w > 0f) {
                {
                    let _e1316 = Pm;
                    let _e1317 = S;
                    let _e1320 = Pm;
                    let _e1323 = noise3_((_e1320 * 0.55f));
                    let _e1327 = Pm;
                    let _e1333 = noise3_(((_e1327 * 2.7f) + vec3(5f)));
                    u_9 = ((dot(_e1316, _e1317) + (0.25f * _e1323)) + (0.05f * _e1333));
                    let _e1337 = Pm;
                    let _e1338 = T;
                    v_4 = dot(_e1337, _e1338);
                    let _e1341 = q_14;
                    let _e1342 = S;
                    let _e1343 = u_9;
                    let _e1344 = global.uMat2_;
                    let _e1350 = global.uMat4_;
                    q_14 = (_e1341 + (((_e1342 * (_e1343 / _e1344.x)) * 0.8f) * _e1350.w));
                    let _e1354 = u_9;
                    a_13 = (_e1354 * 2.6f);
                    let _e1358 = a_13;
                    k_8 = floor(_e1358);
                    let _e1361 = a_13;
                    let _e1362 = k_8;
                    f_8 = (_e1361 - _e1362);
                    let _e1365 = px_15;
                    w_8 = clamp((_e1365 * 2.6f), 0.01f, 0.5f);
                    let _e1372 = k_8;
                    h_5 = fract((sin((_e1372 * 127.1f)) * 43758.5f));
                    let _e1380 = u_9;
                    let _e1383 = v_4;
                    let _e1386 = k_8;
                    let _e1391 = noise(vec2<f32>((_e1380 * 16f), ((_e1383 * 0.9f) + (_e1386 * 7f))));
                    l1_ = _e1391;
                    let _e1393 = u_9;
                    let _e1396 = v_4;
                    let _e1399 = k_8;
                    let _e1404 = noise(vec2<f32>((_e1393 * 55f), ((_e1396 * 2.3f) + (_e1399 * 3f))));
                    l2_ = _e1404;
                    let _e1406 = l1_;
                    l1r = _e1406;
                    let _e1408 = l2_;
                    l2r = _e1408;
                    let _e1410 = l1_;
                    let _e1414 = px_15;
                    l1_ = mix(_e1410, 0.5f, smoothstep(0.2f, 0.6f, (_e1414 * 16f)));
                    let _e1419 = l2_;
                    let _e1423 = px_15;
                    l2_ = mix(_e1419, 0.5f, smoothstep(0.2f, 0.6f, (_e1423 * 55f)));
                    let _e1431 = h_5;
                    let _e1436 = l1_;
                    let _e1440 = l2_;
                    let _e1444 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1431)) * ((0.35f + (0.85f * _e1436)) + (0.45f * _e1440))), _e1444.w);
                    {
                        let _e1448 = px_15;
                        e_5 = max(0.003f, (_e1448 * 1.2f));
                        let _e1453 = u_9;
                        let _e1454 = e_5;
                        let _e1458 = v_4;
                        let _e1461 = k_8;
                        let _e1466 = noise(vec2<f32>(((_e1453 + _e1454) * 16f), ((_e1458 * 0.9f) + (_e1461 * 7f))));
                        m1_1 = _e1466;
                        let _e1468 = u_9;
                        let _e1469 = e_5;
                        let _e1473 = v_4;
                        let _e1476 = k_8;
                        let _e1481 = noise(vec2<f32>(((_e1468 + _e1469) * 55f), ((_e1473 * 2.3f) + (_e1476 * 3f))));
                        m2_1 = _e1481;
                        let _e1483 = S;
                        let _e1484 = global.uMat4_;
                        let _e1488 = m1_1;
                        let _e1489 = l1r;
                        let _e1493 = m2_1;
                        let _e1494 = l2r;
                        let _e1499 = e_5;
                        lgr = (((_e1483 * _e1484.w) * ((0.014f * (_e1488 - _e1489)) + (0.005f * (_e1493 - _e1494)))) / vec3(_e1499));
                    }
                    let _e1502 = global.uMat4_;
                    let _e1505 = w_8;
                    let _e1508 = f_8;
                    let _e1510 = f_8;
                    let _e1517 = v_4;
                    let _e1520 = k_8;
                    let _e1524 = k_8;
                    let _e1526 = noise(vec2<f32>(((_e1517 * 0.7f) + (_e1520 * 3.7f)), _e1524));
                    let _e1530 = w_8;
                    jnt = (((_e1502.w * smoothstep((0.025f + _e1505), 0f, min(_e1508, (1f - _e1510)))) * smoothstep(0.4f, 0.55f, _e1526)) * min((0.06f / _e1530), 1f));
                    let _e1535 = a_13;
                    k2_1 = floor(((_e1535 * 3f) + 0.5f));
                    let _e1542 = a_13;
                    let _e1547 = k2_1;
                    f2_ = abs(((((_e1542 * 3f) + 0.5f) - _e1547) - 0.5f));
                    let _e1553 = jnt;
                    let _e1555 = global.uMat4_;
                    let _e1560 = w_8;
                    let _e1565 = f2_;
                    let _e1571 = v_4;
                    let _e1574 = k2_1;
                    let _e1578 = k2_1;
                    let _e1580 = noise(vec2<f32>(((_e1571 * 1.3f) + (_e1574 * 5.1f)), _e1578));
                    let _e1584 = w_8;
                    jnt = max(_e1553, ((((0.7f * _e1555.w) * smoothstep((0.05f + (3f * _e1560)), 0f, (0.5f - _e1565))) * smoothstep(0.6f, 0.7f, _e1580)) * min((0.05f / _e1584), 1f)));
                }
            }
            let _e1594 = an_4;
            if (_e1594.y > 0.03f) {
                {
                    let _e1598 = c_22;
                    let _e1599 = an_4;
                    let _e1601 = q_14;
                    let _e1603 = qx;
                    let _e1604 = mRock(_e1601.xz, _e1603, (&g_11));
                    c_22 = (_e1598 + (_e1599.y * _e1604));
                    let _e1607 = dn;
                    let _e1608 = an_4;
                    let _e1610 = g_11;
                    let _e1613 = g_11;
                    dn = (_e1607 - (_e1608.y * vec3<f32>(_e1610.x, 0f, _e1613.y)));
                }
            }
            let _e1618 = an_4;
            if (_e1618.x > 0.03f) {
                {
                    let _e1622 = c_22;
                    let _e1623 = an_4;
                    let _e1625 = q_14;
                    let _e1630 = qx;
                    let _e1631 = mRock((_e1625.zy + vec2(0.31f)), _e1630, (&g_11));
                    c_22 = (_e1622 + (_e1623.x * _e1631));
                    let _e1634 = dn;
                    let _e1635 = an_4;
                    let _e1638 = g_11;
                    let _e1640 = g_11;
                    dn = (_e1634 - (_e1635.x * vec3<f32>(0f, _e1638.y, _e1640.x)));
                }
            }
            let _e1645 = an_4;
            if (_e1645.z > 0.03f) {
                {
                    let _e1649 = c_22;
                    let _e1650 = an_4;
                    let _e1652 = q_14;
                    let _e1657 = qx;
                    let _e1658 = mRock((_e1652.xy + vec2(0.73f)), _e1657, (&g_11));
                    c_22 = (_e1649 + (_e1650.z * _e1658));
                    let _e1661 = dn;
                    let _e1662 = an_4;
                    let _e1664 = g_11;
                    let _e1666 = g_11;
                    dn = (_e1661 - (_e1662.z * vec3<f32>(_e1664.x, _e1666.y, 0f)));
                }
            }
            let _e1672 = dn;
            let _e1674 = global.uMat3_;
            dn = (_e1672 * (0.005f * _e1674.y));
            let _e1678 = dn;
            let _e1679 = lgr;
            let _e1682 = px_15;
            dn = (_e1678 - (_e1679 * smoothstep(0.03f, 0.006f, _e1682)));
            let _e1688 = c_22;
            let _e1690 = global.uMat3_;
            let _e1693 = mix(vec3(1f), _e1688.xyz, vec3(_e1690.y));
            c_22.x = _e1693.x;
            c_22.y = _e1693.y;
            c_22.z = _e1693.z;
            let _e1700 = nb;
            if (_e1700.y > 0.55f) {
                local_29 = 1i;
            } else {
                let _e1705 = nb;
                let _e1708 = nb;
                if (abs(_e1705.x) > abs(_e1708.z)) {
                    local_28 = 0i;
                } else {
                    local_28 = 2i;
                }
                let _e1715 = local_28;
                local_29 = _e1715;
            }
            let _e1717 = local_29;
            ax_2 = _e1717;
            let _e1719 = ax_2;
            if (_e1719 == 1i) {
                let _e1722 = Pm;
                local_31 = _e1722.xz;
            } else {
                let _e1724 = ax_2;
                if (_e1724 == 0i) {
                    let _e1727 = Pm;
                    local_30 = _e1727.zy;
                } else {
                    let _e1729 = Pm;
                    local_30 = _e1729.xy;
                }
                let _e1732 = local_30;
                local_31 = _e1732;
            }
            let _e1734 = local_31;
            ql = (_e1734 * 0.5f);
            let _e1741 = Pm;
            let _e1742 = global.uMat4_;
            mt = (_e1741 / vec3(_e1742.x));
            let _e1747 = px_15;
            let _e1748 = global.uMat4_;
            mx1_ = (_e1747 / _e1748.x);
            let _e1753 = side;
            if _e1753 {
                {
                    let _e1754 = nb;
                    aw = pow(abs(_e1754), vec3(6f));
                    let _e1759 = aw;
                    let _e1760 = aw;
                    let _e1762 = aw;
                    let _e1765 = aw;
                    aw = (_e1759 / vec3(((_e1760.x + _e1762.y) + _e1765.z)));
                    let _e1770 = aw;
                    aw = max((_e1770 - vec3(0.1f)), vec3(0f));
                    let _e1777 = aw;
                    let _e1778 = aw;
                    let _e1780 = aw;
                    let _e1783 = aw;
                    aw = (_e1777 / vec3(((_e1778.x + _e1780.y) + _e1783.z)));
                }
            }
            let _e1788 = alb;
            tone = _e1788;
            let _e1790 = kW;
            if (_e1790 > 0.01f) {
                {
                    let _e1797 = lc;
                    let _e1798 = barkH(_e1797);
                    h0_1 = _e1798;
                    let _e1800 = lc;
                    let _e1801 = e_6;
                    let _e1806 = barkH((_e1800 + (_e1801.xy * 3f)));
                    hu = _e1806;
                    let _e1808 = lc;
                    let _e1809 = e_6;
                    let _e1812 = barkH((_e1808 + _e1809.yx));
                    hs = _e1812;
                    let _e1815 = px_15;
                    bl = clamp((1.6f - (_e1815 * 260f)), 0f, 1f);
                    let _e1837 = lc;
                    let _e1845 = noise(((_e1837 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1849 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1845))), vec3(_e1849));
                    let _e1853 = tone;
                    let _e1854 = bk;
                    let _e1855 = kW;
                    tone = mix(_e1853, _e1854, vec3(_e1855));
                    let _e1858 = c_22;
                    let _e1862 = h0_1;
                    let _e1866 = kW;
                    c_22 = mix(_e1858, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1862))), vec4(_e1866));
                    let _e1869 = dn;
                    let _e1870 = global.uLogA;
                    let _e1873 = global.uLogA;
                    let _e1876 = hu;
                    let _e1877 = h0_1;
                    let _e1880 = e_6;
                    let _e1886 = lT;
                    let _e1887 = hs;
                    let _e1888 = h0_1;
                    let _e1891 = e_6;
                    let _e1899 = bl;
                    let _e1901 = kW;
                    dn = mix(_e1869, ((-((((vec3<f32>(_e1870.z, 0f, _e1873.w) * (_e1876 - _e1877)) / vec3((_e1880.x * 3f))) + ((_e1886 * (_e1887 - _e1888)) / vec3(_e1891.x)))) * 0.0022f) * _e1899), vec3(_e1901));
                    let _e1904 = jnt;
                    let _e1906 = kW;
                    jnt = (_e1904 * (1f - _e1906));
                    let _e1909 = lay;
                    let _e1911 = kW;
                    lay = mix(_e1909, 1f, _e1911);
                }
            }
            let _e1913 = kG;
            if (_e1913 > 0.01f) {
                {
                    let _e1917 = side;
                    if _e1917 {
                        let _e1918 = Pm;
                        let _e1921 = px_15;
                        let _e1924 = aw;
                        let _e1925 = tGrav((_e1918 * 0.5f), (_e1921 * 0.5f), _e1924, (&dt));
                        m_4 = _e1925;
                    } else {
                        {
                            let _e1926 = Pm;
                            let _e1930 = px_15;
                            let _e1933 = mGrav((_e1926.xz * 0.5f), (_e1930 * 0.5f), (&g_11));
                            m_4 = _e1933;
                            let _e1934 = g_11;
                            let _e1937 = g_11;
                            dt = -(vec3<f32>(_e1934.x, 0f, _e1937.y));
                        }
                    }
                    let _e1943 = kG;
                    let _e1944 = m_4;
                    let _e1946 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1943 + ((_e1944.w - _e1946.w) * 0.35f)));
                    let _e1954 = c_22;
                    let _e1955 = m_4;
                    let _e1956 = w_9;
                    c_22 = mix(_e1954, _e1955, vec4(_e1956));
                    let _e1959 = dn;
                    let _e1960 = dt;
                    let _e1963 = w_9;
                    dn = mix(_e1959, (_e1960 * 0.01f), vec3(_e1963));
                    let _e1966 = jnt;
                    let _e1968 = w_9;
                    jnt = (_e1966 * (1f - _e1968));
                    let _e1971 = lay;
                    let _e1973 = w_9;
                    lay = mix(_e1971, 1f, _e1973);
                }
            }
            let _e1975 = kL;
            if (_e1975 > 0.01f) {
                {
                    let _e1979 = side;
                    if _e1979 {
                        let _e1980 = mt;
                        let _e1984 = mx1_;
                        let _e1985 = aw;
                        let _e1986 = tLeaf((_e1980 + vec3(0.19f)), _e1984, _e1985, (&dt));
                        m_5 = _e1986;
                    } else {
                        {
                            let _e1987 = ql;
                            let _e1991 = px_15;
                            let _e1994 = mLeaf((_e1987 + vec2(0.19f)), (_e1991 * 0.5f), (&g_11));
                            m_5 = _e1994;
                            let _e1995 = g_11;
                            let _e1996 = ax_2;
                            let _e1997 = tilt(_e1995, _e1996);
                            dt = -(_e1997);
                        }
                    }
                    let _e2001 = kL;
                    let _e2002 = m_5;
                    let _e2004 = c_22;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2001 + ((_e2002.w - _e2004.w) * 0.35f)));
                    let _e2012 = c_22;
                    let _e2013 = m_5;
                    let _e2014 = w_10;
                    c_22 = mix(_e2012, _e2013, vec4(_e2014));
                    let _e2017 = dn;
                    let _e2018 = dt;
                    let _e2021 = w_10;
                    dn = mix(_e2017, (_e2018 * 0.012f), vec3(_e2021));
                    let _e2024 = jnt;
                    let _e2026 = w_10;
                    jnt = (_e2024 * (1f - _e2026));
                    let _e2029 = lay;
                    let _e2031 = w_10;
                    lay = mix(_e2029, 1f, _e2031);
                    let _e2033 = tone;
                    let _e2038 = alb;
                    let _e2039 = global.uMat;
                    let _e2043 = w_10;
                    tone = mix(_e2033, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2038, vec3(_e2039.z)), vec3(_e2043));
                }
            }
            let _e2046 = kM;
            if (_e2046 > 0.01f) {
                {
                    let _e2050 = side;
                    if _e2050 {
                        let _e2051 = mt;
                        let _e2055 = mx1_;
                        let _e2056 = aw;
                        let _e2057 = tMoss((_e2051 + vec3(0.57f)), _e2055, _e2056, (&dt));
                        m_6 = _e2057;
                    } else {
                        {
                            let _e2058 = ql;
                            let _e2062 = px_15;
                            let _e2065 = mMoss((_e2058 + vec2(0.57f)), (_e2062 * 0.5f), (&g_11));
                            m_6 = _e2065;
                            let _e2066 = g_11;
                            let _e2067 = ax_2;
                            let _e2068 = tilt(_e2066, _e2067);
                            dt = -(_e2068);
                        }
                    }
                    let _e2072 = kM;
                    let _e2073 = m_6;
                    let _e2075 = c_22;
                    w_11 = smoothstep(0.3f, 0.7f, (_e2072 + ((_e2073.w - _e2075.w) * 0.5f)));
                    let _e2083 = c_22;
                    let _e2084 = m_6;
                    let _e2085 = w_11;
                    c_22 = mix(_e2083, _e2084, vec4(_e2085));
                    let _e2088 = dn;
                    let _e2089 = dt;
                    let _e2092 = w_11;
                    dn = mix(_e2088, (_e2089 * 0.025f), vec3(_e2092));
                    let _e2095 = jnt;
                    let _e2097 = w_11;
                    jnt = (_e2095 * (1f - _e2097));
                    let _e2100 = lay;
                    let _e2102 = w_11;
                    lay = mix(_e2100, 1f, _e2102);
                    let _e2104 = tone;
                    let _e2109 = alb;
                    let _e2110 = global.uMat;
                    let _e2114 = w_11;
                    tone = mix(_e2104, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2109, vec3(_e2110.z)), vec3(_e2114));
                }
            }
            let _e2117 = global.uSand;
            if (_e2117 > 0f) {
                {
                    let _e2120 = global.uSand;
                    let _e2122 = kM;
                    let _e2125 = flat;
                    let _e2129 = ab;
                    let _e2133 = global.uMat2_;
                    if (_e2133.z > 0.5f) {
                        let _e2139 = nb;
                        local_32 = smoothstep(0.86f, 0.95f, _e2139.y);
                    } else {
                        local_32 = 1f;
                    }
                    let _e2144 = local_32;
                    kS = ((((_e2120 * (1f - _e2122)) * _e2125) * smoothstep(0.86f, 0.97f, _e2129.w)) * _e2144);
                    let _e2147 = c_22;
                    let _e2150 = Pm;
                    let _e2156 = noise3_((_e2150 * vec3<f32>(110f, 1f, 110f)));
                    let _e2159 = vec3((0.92f + (0.16f * _e2156)));
                    let _e2165 = kS;
                    c_22 = mix(_e2147, vec4<f32>(_e2159.x, _e2159.y, _e2159.z, 0.5f), vec4(_e2165));
                    let _e2168 = dn;
                    let _e2171 = kS;
                    dn = (_e2168 * (1f - (0.9f * _e2171)));
                    let _e2175 = jnt;
                    let _e2177 = kS;
                    jnt = (_e2175 * (1f - _e2177));
                    let _e2180 = lay;
                    let _e2182 = kS;
                    lay = mix(_e2180, 1f, _e2182);
                }
            }
            let _e2184 = tone;
            let _e2185 = c_22;
            let _e2190 = global.uMat;
            let _e2195 = lay;
            let _e2199 = jnt;
            alb = (((_e2184 * pow(max(_e2185.xyz, vec3(0.001f)), vec3(_e2190.y))) * _e2195) * (1f - (0.9f * _e2199)));
            let _e2203 = n_8;
            let _e2204 = dn;
            let _e2205 = global.uMat2_;
            n_8 = normalize((_e2203 + (_e2204 * _e2205.y)));
            let _e2213 = c_22;
            let _e2216 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2213.w), _e2216.w);
            let _e2219 = alb;
            let _e2220 = alb;
            let _e2226 = wet;
            alb = mix(_e2219, (pow(_e2220, vec3(1.2f)) * 0.62f), vec3(_e2226));
        }
    } else {
        let _e2229 = alb;
        let _e2232 = wet;
        alb = (_e2229 * mix(1f, 0.5f, _e2232));
    }
    let _e2235 = global.uMat2_;
    let _e2239 = P_10;
    if ((_e2235.z > 0.5f) && (_e2239.x < 0f)) {
        {
            let _e2244 = P_10;
            let _e2251 = noise(((_e2244.xz * 0.9f) + vec2(5f)));
            g1_ = _e2251;
            let _e2255 = P_10;
            let _e2259 = g1_;
            let _e2267 = P_10;
            let _e2275 = P_10;
            let _e2282 = noise(((_e2275.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2255.x) + (0.9f * (_e2259 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2267.z - 3.9f)) - 0.25f) + (0.8f * (_e2282 - 0.5f)))));
            let _e2300 = g1_;
            let _e2305 = P_10;
            let _e2311 = noise3_((_e2305 * vec3<f32>(46f, 9f, 46f)));
            let _e2316 = P_10;
            let _e2322 = noise3_((_e2316 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2300))) * (0.5f + _e2311)) * (0.7f + (0.6f * _e2322)));
            let _e2327 = alb;
            let _e2328 = mc;
            let _e2330 = md;
            alb = mix(_e2327, _e2328, vec3((0.94f * _e2330)));
            let _e2334 = n_8;
            let _e2340 = md;
            n_8 = normalize(mix(_e2334, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2340))));
        }
    }
    let _e2345 = global.uSunT;
    let _e2347 = global.uLt;
    let _e2350 = gSun;
    let _e2352 = n_8;
    let _e2353 = global.uSunD;
    let _e2358 = nn;
    let _e2361 = P_10;
    let _e2362 = sShade(_e2361);
    let _e2364 = gAmb;
    let _e2365 = global.uAmbT;
    let _e2367 = global.uLt;
    let _e2372 = n_8;
    let _e2379 = nn;
    lit_1 = (((((((SUN0_ * _e2345) * _e2347.x) * _e2350) * max(dot(_e2352, _e2353), 0f)) * _e2358.z) * _e2362) + ((((_e2364 * _e2365) * _e2367.y) * (0.55f + (0.45f * _e2372.y))) * mix(0.3f, 1f, _e2379.w)));
    let _e2385 = global.uLt2_;
    if (_e2385.w > 0.5f) {
        {
            let _e2389 = P_10;
            Ps = _e2389;
            let _e2391 = stp;
            if (_e2391 < 0.5f) {
                let _e2395 = P_10;
                let _e2397 = P_10;
                let _e2399 = sBfW(_e2397.xz);
                Ps.y = max(_e2395.y, _e2399);
            }
            let _e2401 = Ps;
            let _e2402 = nb;
            let _e2405 = stp;
            let _e2409 = global.uLt3_;
            Ps = (_e2401 + ((_e2402 * (0.5f + (1.5f * _e2405))) * _e2409.y));
            let _e2413 = Ps;
            let _e2414 = sSun(_e2413);
            sv = _e2414;
            let _e2416 = P_10;
            let _e2418 = sVis2_(_e2416.xz);
            vis = _e2418.x;
            let _e2421 = stp;
            if (_e2421 > 0.02f) {
                let _e2424 = vis;
                let _e2425 = P_10;
                let _e2426 = nb;
                let _e2427 = sFace(_e2425, _e2426);
                let _e2430 = stp;
                vis = mix(_e2424, _e2427, smoothstep(0.02f, 0.4f, _e2430));
            }
            let _e2433 = vis;
            let _e2434 = mAO;
            vis = (_e2433 * _e2434);
            let _e2436 = n_8;
            let _e2437 = sAmb(_e2436);
            let _e2438 = vis;
            let _e2439 = global.uLt2_;
            gAmb = (_e2437 * pow(_e2438, _e2439.y));
            let _e2443 = sv;
            let _e2444 = P_10;
            let _e2445 = sShade(_e2444);
            let _e2447 = vis;
            let _e2448 = vec2<f32>((_e2443 * _e2445), _e2447);
            nn.z = _e2448.x;
            nn.w = _e2448.y;
            gSkyR = 0.15f;
            let _e2454 = global.uSunT;
            let _e2456 = global.uLt;
            let _e2459 = gSun;
            let _e2461 = n_8;
            let _e2462 = global.uSunD;
            let _e2467 = sv;
            let _e2469 = P_10;
            let _e2470 = sShade(_e2469);
            let _e2472 = gAmb;
            let _e2473 = global.uAmbT;
            let _e2475 = global.uLt;
            let _e2479 = alb;
            let _e2485 = global.uLt2_;
            let _e2489 = vis;
            lit_1 = ((((((((SUN0_ * _e2454) * _e2456.x) * _e2459) * max(dot(_e2461, _e2462), 0f)) * _e2467) * _e2470) + ((_e2472 * _e2473) * _e2475.y)) + (((_e2479 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2485.z) * (1f - _e2489)));
        }
    }
    let _e2493 = alb;
    let _e2494 = global.uGnd;
    alb = (_e2493 * _e2494);
    let _e2496 = alb;
    let _e2497 = lit_1;
    col = (_e2496 * _e2497);
    let _e2500 = global.uRimK;
    if (_e2500 > 0f) {
        let _e2503 = col;
        let _e2504 = alb;
        let _e2508 = global.uSunT;
        let _e2510 = global.uLt;
        let _e2513 = gSun;
        let _e2516 = nn;
        let _e2519 = global.uRimK;
        let _e2522 = n_8;
        let _e2523 = rd_6;
        let _e2532 = rd_6;
        let _e2533 = global.uSunD;
        col = (_e2503 + ((((((_e2504 + vec3(0.02f)) * (((SUN0_ * _e2508) * _e2510.x) * _e2513)) * _e2516.z) * _e2519) * pow((1f - max(dot(_e2522, -(_e2523)), 0f)), 3f)) * max(dot(_e2532, _e2533), 0f)));
    }
    {
        let _e2539 = rd_6;
        let _e2540 = n_8;
        rr_1 = reflect(_e2539, _e2540);
        let _e2544 = rr_1;
        rr_1.y = abs(_e2544.y);
        let _e2550 = uv_5;
        let _e2551 = textureSample(uState, uState_s, _e2550);
        dry = (1f - smoothstep(0.0006f, 0.0024f, _e2551.x));
        let _e2556 = col;
        let _e2557 = wet;
        let _e2558 = global.uLt2_;
        if (_e2558.w > 0.5f) {
            let _e2562 = dry;
            let _e2563 = rd_6;
            let _e2565 = n_8;
            let _e2570 = schlick(max(dot(-(_e2563), _e2565), 0.2f), 0.03f);
            local_33 = (_e2562 * _e2570);
        } else {
            let _e2572 = rd_6;
            let _e2574 = n_8;
            let _e2579 = schlick(max(dot(-(_e2572), _e2574), 0f), 0.03f);
            local_33 = _e2579;
        }
        let _e2581 = local_33;
        let _e2583 = rr_1;
        let _e2584 = gSkyR;
        let _e2585 = sSky(_e2583, _e2584);
        let _e2587 = global.uMat;
        if (_e2587.x > 0.5f) {
            local_34 = 1f;
        } else {
            local_34 = 0.6f;
        }
        let _e2594 = local_34;
        let _e2596 = nn;
        col = (_e2556 + ((((_e2557 * _e2581) * _e2585) * _e2594) * _e2596.w));
        let _e2600 = global.uMat;
        let _e2604 = wet;
        let _e2605 = dry;
        if ((_e2600.x > 0.5f) && ((_e2604 * _e2605) > 0.01f)) {
            {
                let _e2610 = global.uSunD;
                let _e2611 = rd_6;
                hv = normalize((_e2610 - _e2611));
                let _e2615 = global.uSunT;
                let _e2617 = global.uLt;
                let _e2620 = gSun;
                let _e2622 = n_8;
                let _e2623 = rd_6;
                let _e2625 = global.uSunD;
                let _e2627 = ggx(_e2622, -(_e2623), _e2625, 0.22f);
                let _e2629 = nn;
                let _e2634 = rd_6;
                let _e2636 = hv;
                let _e2641 = schlick(max(dot(-(_e2634), _e2636), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2615) * _e2617.x) * _e2620) * _e2627) * _e2629.z) * 3.1415927f) * _e2641);
                let _e2644 = col;
                let _e2645 = wet;
                let _e2646 = dry;
                let _e2648 = sg;
                let _e2651 = sg;
                let _e2653 = sg;
                let _e2655 = sg;
                col = (_e2644 + (((_e2645 * _e2646) * _e2648) / vec3((1f + (max(_e2651.x, max(_e2653.y, _e2655.z)) / 1.3f)))));
            }
        }
    }
    let _e2665 = global.uDbgG;
    if (_e2665 > 0.5f) {
        let _e2668 = global.uDbgG;
        if (_e2668 < 1.5f) {
            let _e2671 = alb;
            local_37 = _e2671;
        } else {
            let _e2672 = global.uDbgG;
            if (_e2672 < 2.5f) {
                let _e2675 = lit_1;
                local_36 = (_e2675 * 0.3f);
            } else {
                let _e2678 = global.uDbgG;
                if (_e2678 < 3.5f) {
                    let _e2681 = n_8;
                    local_35 = ((_e2681 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2687 = nn;
                    let _e2689 = nn;
                    let _e2691 = wet;
                    local_35 = vec3<f32>(_e2687.z, _e2689.w, _e2691);
                }
                let _e2694 = local_35;
                local_36 = _e2694;
            }
            let _e2696 = local_36;
            local_37 = _e2696;
        }
        let _e2698 = local_37;
        col = _e2698;
    }
    let _e2699 = col;
    let _e2700 = rd_6;
    let _e2701 = t_6;
    let _e2702 = sFog(_e2699, _e2700, _e2701);
    let _e2703 = t_6;
    o = vec4<f32>(_e2702.x, _e2702.y, _e2702.z, _e2703);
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
