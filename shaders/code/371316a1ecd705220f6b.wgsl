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
            f_12 = (smoothstep(0.2f, 0.8f, _e89.w) * step(0.0006f, _e93.x));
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
                    r_6 = (_e134 + ((((((_e135 * _e136.y) / 0.65f) * 0.5f) * (0.7f + (max(_e144, 0f) / sqrt((((_e147 * _e148) + (_e150 * _e151)) + 0.000001f))))) * clamp((dot(_e160, _e161) / max(dot(_e163, _e164), 0.2f)), 0f, 1.6f)) * (AMB0_ + ((vec3<f32>(2.15f, 1.95f, 1.55f) * _e189) * _e198))));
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
    var st: f32;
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
        let _e834 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e834.y));
        let _e839 = alb;
        let _e844 = P_14;
        let _e850 = noise3_(((_e844 * 7f) + vec3(3.7f)));
        let _e855 = st;
        alb = (_e839 * (0.62f * mix(1f, (0.62f + (0.8f * _e850)), (0.5f + (0.5f * _e855)))));
    }
    {
        let _e861 = P_14;
        let _e863 = global.uRockS;
        q_17 = (_e861 * (9f / _e863));
        let _e867 = global.uMat;
        if (_e867.x > 0.5f) {
            let _e873 = q_17;
            let _e878 = fbm3_((_e873 + vec3(1.3f)), 3i);
            local_34 = (0.88f + (0.24f * _e878));
        } else {
            let _e883 = q_17;
            let _e888 = fbm3_((_e883 + vec3(1.3f)), 3i);
            local_34 = (0.45f + (1.1f * _e888));
        }
        let _e892 = local_34;
        m_7 = _e892;
        let _e894 = alb;
        let _e901 = alb;
        let _e907 = sto;
        let _e908 = stp;
        let _e914 = m_7;
        rock = ((mix(vec3(dot(_e894, vec3<f32>(0.3f, 0.5f, 0.2f))), _e901, vec3(0.45f)) * mix(0.95f, 0.7f, (_e907 / max(_e908, 0.001f)))) * _e914);
        let _e917 = alb;
        let _e918 = rock;
        let _e919 = stp;
        alb = mix(_e917, _e918, vec3(_e919));
    }
    let _e922 = inP;
    if (_e922 > 0f) {
        let _e925 = P_14;
        let _e926 = sWet(_e925);
        let _e927 = inP;
        local_35 = (_e926 * _e927);
    } else {
        local_35 = 0f;
    }
    let _e931 = local_35;
    wet = _e931;
    let _e935 = gShine;
    let _e936 = inP;
    gShine = (_e935 * _e936);
    let _e938 = global.uMat;
    matOn = _e938.x;
    let _e953 = global.uLogB;
    let _e957 = matOn;
    if ((_e953.w > 0.5f) && (_e957 > 0.5f)) {
        {
            let _e961 = P_14;
            let _e963 = global.uLogA;
            lq = (_e961.xz - _e963.xy);
            let _e967 = lq;
            let _e968 = global.uLogA;
            u_10 = dot(_e967, _e968.zw);
            let _e972 = lq;
            let _e973 = global.uLogA;
            let _e975 = global.uLogA;
            let _e981 = u_10;
            v_6 = (dot(_e972, vec2<f32>(_e973.w, -(_e975.z))) + (0.012f * sin(((_e981 * 4.2f) + 0.5f))));
            let _e990 = global.uLogB;
            R_1 = _e990.y;
            let _e993 = P_14;
            let _e995 = global.uLogB;
            y_3 = (_e993.y - _e995.x);
            let _e999 = v_6;
            let _e1000 = R_1;
            k_12 = (_e999 / _e1000);
            let _e1003 = y_3;
            let _e1004 = R_1;
            let _e1006 = k_12;
            let _e1007 = k_12;
            cap = (_e1003 - (_e1004 * sqrt(max((1f - (_e1006 * _e1007)), 0f))));
            let _e1018 = k_12;
            let _e1023 = cap;
            let _e1027 = stp;
            let _e1031 = cap;
            let _e1038 = u_10;
            let _e1041 = global.uLogB;
            let _e1045 = global.uLogB;
            let _e1049 = u_10;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e1018)) * max(smoothstep(0.035f, 0.018f, _e1023), (smoothstep(0.25f, 0.6f, _e1027) * smoothstep(0.2f, 0.14f, _e1031)))) * smoothstep(-0.12f, -0.02f, _e1038)) * smoothstep((_e1041.z + 0.12f), (_e1045.z + 0.02f), _e1049));
            let _e1054 = cap;
            let _e1058 = k_12;
            lCut = (smoothstep(0.004f, -0.008f, _e1054) * smoothstep(0.95f, 0.8f, abs(_e1058)));
            let _e1062 = v_6;
            let _e1063 = y_3;
            th = atan2(_e1062, max(_e1063, 0f));
            let _e1068 = u_10;
            let _e1069 = y_3;
            if (_e1069 > 0f) {
                let _e1072 = R_1;
                let _e1073 = th;
                local_36 = (_e1072 * _e1073);
            } else {
                let _e1075 = v_6;
                let _e1077 = R_1;
                let _e1080 = y_3;
                local_36 = (sign(_e1075) * ((_e1077 * 1.5708f) - _e1080));
            }
            let _e1084 = local_36;
            lc = vec2<f32>(_e1068, _e1084);
            let _e1086 = y_3;
            if (_e1086 > 0f) {
                let _e1089 = th;
                local_37 = cos(_e1089);
            } else {
                local_37 = 0f;
            }
            let _e1093 = local_37;
            lTop = _e1093;
            let _e1094 = th;
            th = sin(_e1094);
            let _e1096 = global.uLogA;
            let _e1099 = global.uLogA;
            ac = vec3<f32>(_e1096.w, 0f, -(_e1099.z));
            let _e1104 = ac;
            let _e1105 = lTop;
            let _e1111 = y_3;
            if (_e1111 > 0f) {
                let _e1114 = th;
                local_38 = _e1114;
            } else {
                let _e1115 = v_6;
                local_38 = sign(_e1115);
            }
            let _e1118 = local_38;
            lT = normalize(((_e1104 * _e1105) - (vec3<f32>(0f, 1f, 0f) * _e1118)));
        }
    }
    let _e1122 = matOn;
    let _e1125 = global.uMoss;
    if ((_e1122 > 0.5f) && (_e1125.x > 0f)) {
        {
            let _e1130 = alb;
            let _e1132 = alb;
            let _e1134 = alb;
            mx = (max(_e1130.x, max(_e1132.y, _e1134.z)) + 0.0001f);
            let _e1143 = alb;
            let _e1145 = alb;
            let _e1148 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1143.x - _e1145.z) / _e1148));
            let _e1154 = alb;
            let _e1156 = alb;
            let _e1160 = alb;
            let _e1164 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1154.y - max((_e1156.x * 0.95f), _e1160.z)) / _e1164));
            let _e1169 = P_14;
            let _e1171 = global.uMat;
            let _e1179 = noise((((_e1169.xz * _e1171.w) * 1.9f) + vec2(3f)));
            let _e1182 = P_14;
            let _e1184 = global.uMat;
            let _e1189 = noise(((_e1182.xz * _e1184.w) * 6.1f));
            let _e1193 = P_14;
            let _e1195 = global.uMat;
            let _e1200 = noise(((_e1193.xz * _e1195.w) * 17f));
            no = (((0.55f * _e1179) + (0.3f * _e1189)) + (0.15f * _e1200));
            let _e1204 = global.uMoss;
            let _e1208 = nb_2;
            let _e1214 = global.uMoss;
            let _e1220 = global.uMoss;
            let _e1224 = no;
            let _e1228 = gn_1;
            let _e1233 = br_1;
            let _e1238 = uv_5;
            let _e1239 = textureSample(uState, uState_s, _e1238);
            let _e1241 = inP;
            m_8 = (((((_e1204.x * smoothstep(0.62f, 0.9f, _e1208.y)) * smoothstep((0.62f - (0.5f * _e1214.x)), (0.82f - (0.5f * _e1220.x)), _e1224)) * (1f - _e1228)) * mix(0.8f, 1f, _e1233)) * smoothstep(0.0018000001f, 0f, (_e1239.x * _e1241)));
            let _e1246 = alb;
            let _e1253 = P_14;
            let _e1255 = global.uMat;
            let _e1263 = noise((((_e1253.xz * _e1255.w) * 3.3f) + vec2(9f)));
            let _e1267 = m_8;
            alb = mix(_e1246, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1263))), vec3(_e1267));
        }
    }
    let _e1270 = matOn;
    if (_e1270 > 0.5f) {
        {
            let _e1273 = pxw;
            let _e1274 = global.uShp;
            let _e1276 = global.uMat;
            let _e1279 = side;
            if _e1279 {
                let _e1280 = nb_2;
                let _e1281 = rd_6;
                local_39 = max(pow(max(-(dot(_e1280, _e1281)), 0f), 0.6f), 0.25f);
            } else {
                let _e1290 = nb_2;
                let _e1291 = rd_6;
                local_39 = max(-(dot(_e1290, _e1291)), 0.3f);
            }
            let _e1297 = local_39;
            px_18 = (((_e1273 * _e1274) * _e1276.w) / _e1297);
            let _e1300 = P_14;
            let _e1301 = global.uMat;
            Pm = (_e1300 * _e1301.w);
            {
                let _e1305 = px_18;
                mi = _e1305;
                let _e1307 = px_18;
                ma = _e1307;
                let _e1309 = nb_2;
                nf = _e1309;
                let _e1311 = global.uAni;
                if (_e1311.x > 0f) {
                    {
                        let _e1315 = nb_2;
                        let _e1316 = rd_6;
                        cf_1 = abs(dot(_e1315, _e1316));
                        let _e1320 = n1_2;
                        let _e1321 = rd_6;
                        c1_ = abs(dot(_e1320, _e1321));
                        let _e1325 = nt;
                        let _e1326 = rd_6;
                        ct = abs(dot(_e1325, _e1326));
                        let _e1330 = pxw;
                        let _e1331 = global.uShp;
                        let _e1333 = global.uMat;
                        let _e1336 = global.uAni;
                        pm = (((_e1330 * _e1331) * _e1333.w) * _e1336.y);
                        let _e1340 = c1_;
                        let _e1341 = cf_1;
                        if (_e1340 < _e1341) {
                            {
                                let _e1343 = n1_2;
                                nf = _e1343;
                                let _e1344 = c1_;
                                cf_1 = _e1344;
                            }
                        }
                        let _e1345 = ct;
                        let _e1346 = cf_1;
                        if (_e1345 < _e1346) {
                            {
                                let _e1348 = nt;
                                nf = _e1348;
                                let _e1349 = ct;
                                cf_1 = _e1349;
                            }
                        }
                        let _e1350 = pm;
                        let _e1351 = cf_1;
                        ma = (_e1350 / max(_e1351, 0.02f));
                        let _e1355 = pm;
                        let _e1356 = ma;
                        let _e1357 = global.uAni;
                        mi = max(_e1355, (_e1356 / _e1357.x));
                    }
                }
                let _e1361 = rd_6;
                let _e1362 = nf;
                fa = cross(_e1361, _e1362);
                let _e1365 = fa;
                fl = length(_e1365);
                let _e1368 = fl;
                if (_e1368 > 0.001f) {
                    let _e1371 = fa;
                    let _e1372 = fl;
                    local_40 = (_e1371 / vec3(_e1372));
                } else {
                    let _e1375 = nf;
                    local_40 = normalize(cross(_e1375, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1383 = local_40;
                fa = _e1383;
                let _e1384 = fa;
                let _e1385 = mi;
                let _e1387 = px_18;
                gFx = ((_e1384 * _e1385) / vec3(_e1387));
                let _e1390 = nf;
                let _e1391 = fa;
                let _e1393 = ma;
                let _e1395 = px_18;
                gFy = ((cross(_e1390, _e1391) * _e1393) / vec3(_e1395));
                let _e1398 = mi;
                let _e1399 = px_18;
                gFm = (_e1398 / _e1399);
            }
            let _e1401 = alb;
            let _e1403 = alb;
            let _e1405 = alb;
            mx_1 = (max(_e1401.x, max(_e1403.y, _e1405.z)) + 0.0001f);
            let _e1412 = global.uMat4_;
            if (_e1412.y > 1.5f) {
                local_41 = 1f;
            } else {
                local_41 = 0f;
            }
            let _e1419 = local_41;
            gr = _e1419;
            let _e1423 = gr;
            let _e1428 = gr;
            let _e1431 = alb;
            let _e1433 = alb;
            let _e1437 = alb;
            let _e1441 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1423)), (0.3f - (0.16f * _e1428)), ((_e1431.y - max((_e1433.x * 0.95f), _e1437.z)) / _e1441));
            let _e1447 = alb;
            let _e1449 = alb;
            let _e1452 = mx_1;
            let _e1456 = kM;
            let _e1459 = global.uMat3_;
            let _e1464 = global.uMat3_;
            if (_e1464.x > 1.5f) {
                let _e1470 = ab;
                local_42 = smoothstep(0.3f, 0.5f, _e1470.w);
            } else {
                local_42 = 1f;
            }
            let _e1475 = local_42;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1447.x - _e1449.z) / _e1452)) * (1f - _e1456)) * min(_e1459.x, 1f)) * _e1475);
            let _e1478 = kM;
            let _e1480 = global.uMossE;
            let _e1482 = gr;
            let _e1487 = uv_5;
            let _e1488 = textureSample(uState, uState_s, _e1487);
            let _e1490 = inP;
            kM = (_e1478 * (1f - ((_e1480 * (1f - _e1482)) * smoothstep(0.006f, 0.025f, ((_e1488.x * _e1490) * 1f)))));
            let _e1498 = kM;
            let _e1500 = gr;
            kM0_ = (_e1498 * (1f - _e1500));
            let _e1504 = kM;
            let _e1506 = side;
            if _e1506 {
                let _e1509 = gr;
                local_43 = (0.6f * (1f - _e1509));
            } else {
                local_43 = 1f;
            }
            let _e1514 = local_43;
            let _e1517 = stp;
            let _e1519 = Pm;
            let _e1522 = noise3_((_e1519 * 12f));
            kM = (_e1504 * (1f - (_e1514 * smoothstep(0.15f, 0.6f, (_e1517 + (0.5f * (_e1522 - 0.5f)))))));
            let _e1531 = uv_5;
            let _e1532 = textureSample(uState, uState_s, _e1531);
            let _e1534 = inP;
            dwB = (_e1532.x * _e1534);
            let _e1539 = nb_2;
            let _e1541 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1539.y, _e1541.y));
            let _e1547 = kM;
            let _e1549 = side;
            let _e1550 = global.uMat2_;
            if (_e1549 && (_e1550.z > 0.5f)) {
                local_44 = 1f;
            } else {
                let _e1556 = flat;
                local_44 = _e1556;
            }
            let _e1558 = local_44;
            let _e1560 = global.uMat2_;
            let _e1562 = global.uMat3_;
            let _e1565 = global.uPebD;
            let _e1570 = global.uPebD;
            let _e1574 = dwB;
            kG = (((1f - _e1547) * _e1558) * max(_e1560.z, (_e1562.z * smoothstep(max(0.0006f, (_e1565 * 0.5f)), max(0.0048f, (_e1570 * 1.5f)), _e1574))));
            let _e1580 = kL;
            let _e1582 = kG;
            kL = (_e1580 * (1f - _e1582));
            let _e1585 = kW;
            if (_e1585 > 0.01f) {
                {
                    let _e1588 = lc;
                    let _e1590 = lc;
                    let _e1598 = noise(((_e1590 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1601 = lc;
                    let _e1609 = noise(((_e1601 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1616 = lc;
                    let _e1624 = noise(((_e1616 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1627 = lc;
                    let _e1635 = noise(((_e1627 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1588 + (0.045f * vec2<f32>((_e1598 - 0.5f), (_e1609 - 0.5f)))) + (0.012f * vec2<f32>((_e1624 - 0.5f), (_e1635 - 0.5f))));
                    let _e1644 = lw;
                    let _e1652 = noise(((_e1644 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1656 = lw;
                    let _e1661 = noise((_e1656 * vec2<f32>(31f, 47f)));
                    let _e1665 = lTop;
                    let _e1669 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1652 * 0.6f) + (0.4f * _e1661)) + (0.3f * _e1665)) - (0.12f * _e1669)));
                    let _e1674 = mo;
                    let _e1675 = lCut;
                    mo = max(_e1674, _e1675);
                    let _e1677 = kM;
                    let _e1678 = kM;
                    let _e1679 = lTop;
                    let _e1681 = mo;
                    let _e1683 = kW;
                    kM = mix(_e1677, max((_e1678 * _e1679), _e1681), _e1683);
                    let _e1685 = kL;
                    let _e1687 = kW;
                    kL = (_e1685 * (1f - _e1687));
                    let _e1690 = kG;
                    let _e1692 = kW;
                    kG = (_e1690 * (1f - _e1692));
                }
            }
            let _e1695 = global.uMat2_;
            if (_e1695.z > 0.5f) {
                let _e1699 = kG;
                let _e1702 = ab;
                kG = (_e1699 * smoothstep(0.4f, 0.6f, _e1702.w));
            }
            let _e1708 = Pm;
            let _e1709 = global.uMat2_;
            let _e1713 = px_18;
            let _e1714 = global.uMat2_;
            let _e1717 = n1_2;
            let _e1718 = cl;
            let _e1721 = cr_1;
            let _e1722 = rd_6;
            let _e1726 = cl;
            if ((_e1718 > 0f) && (abs(dot(_e1721, _e1722)) > (0.08f * _e1726))) {
                let _e1730 = cr_1;
                let _e1731 = cl;
                local_45 = (_e1730 / vec3(_e1731));
            } else {
                let _e1734 = n1_2;
                local_45 = _e1734;
            }
            let _e1736 = local_45;
            let _e1737 = stone((_e1708 / vec3(_e1709.x)), (_e1713 / _e1714.x), _e1717, _e1736, (&dn));
            c_23 = _e1737;
            let _e1739 = dn;
            let _e1741 = global.uMat2_;
            let _e1744 = global.uMat3_;
            dn = (_e1739 * ((-0.024f / _e1741.x) * _e1744.y));
            let _e1750 = c_23;
            let _e1752 = global.uMat3_;
            let _e1755 = mix(vec3(1f), _e1750.xyz, vec3(_e1752.y));
            c_23.x = _e1755.x;
            c_23.y = _e1755.y;
            c_23.z = _e1755.z;
            let _e1762 = nt;
            if (_e1762.y > 0.55f) {
                local_47 = 1i;
            } else {
                let _e1767 = nb_2;
                let _e1770 = nb_2;
                if (abs(_e1767.x) > abs(_e1770.z)) {
                    local_46 = 0i;
                } else {
                    local_46 = 2i;
                }
                let _e1777 = local_46;
                local_47 = _e1777;
            }
            let _e1779 = local_47;
            ax_2 = _e1779;
            let _e1781 = ax_2;
            if (_e1781 == 1i) {
                let _e1784 = Pm;
                local_49 = _e1784.xz;
            } else {
                let _e1786 = ax_2;
                if (_e1786 == 0i) {
                    let _e1789 = Pm;
                    local_48 = _e1789.zy;
                } else {
                    let _e1791 = Pm;
                    local_48 = _e1791.xy;
                }
                let _e1794 = local_48;
                local_49 = _e1794;
            }
            let _e1796 = local_49;
            ql = (_e1796 * 0.5f);
            let _e1803 = Pm;
            let _e1804 = global.uMat4_;
            mt = (_e1803 / vec3(_e1804.x));
            let _e1809 = px_18;
            let _e1810 = global.uMat4_;
            mx1_ = (_e1809 / _e1810.x);
            let _e1815 = side;
            if _e1815 {
                {
                    let _e1816 = nt;
                    aw = pow(abs(_e1816), vec3(6f));
                    let _e1821 = aw;
                    let _e1822 = aw;
                    let _e1824 = aw;
                    let _e1827 = aw;
                    aw = (_e1821 / vec3(((_e1822.x + _e1824.y) + _e1827.z)));
                    let _e1832 = aw;
                    aw = max((_e1832 - vec3(0.1f)), vec3(0f));
                    let _e1839 = aw;
                    let _e1840 = aw;
                    let _e1842 = aw;
                    let _e1845 = aw;
                    aw = (_e1839 / vec3(((_e1840.x + _e1842.y) + _e1845.z)));
                }
            }
            let _e1850 = alb;
            tone = _e1850;
            let _e1852 = tone;
            let _e1853 = tone;
            let _e1865 = kM0_;
            let _e1867 = global.uMossE;
            tone = mix(_e1852, (dot(_e1853, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1865) * _e1867)));
            let _e1871 = kW;
            if (_e1871 > 0.01f) {
                {
                    let _e1878 = lc;
                    let _e1879 = barkH(_e1878);
                    h0_1 = _e1879;
                    let _e1881 = lc;
                    let _e1882 = e_8;
                    let _e1887 = barkH((_e1881 + (_e1882.xy * 3f)));
                    hu = _e1887;
                    let _e1889 = lc;
                    let _e1890 = e_8;
                    let _e1893 = barkH((_e1889 + _e1890.yx));
                    hs = _e1893;
                    let _e1896 = px_18;
                    bl = clamp((1.6f - (_e1896 * 260f)), 0f, 1f);
                    let _e1918 = lc;
                    let _e1926 = noise(((_e1918 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1930 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1926))), vec3(_e1930));
                    let _e1934 = tone;
                    let _e1935 = bk;
                    let _e1936 = kW;
                    tone = mix(_e1934, _e1935, vec3(_e1936));
                    let _e1939 = c_23;
                    let _e1943 = h0_1;
                    let _e1947 = kW;
                    c_23 = mix(_e1939, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1943))), vec4(_e1947));
                    let _e1950 = dn;
                    let _e1951 = global.uLogA;
                    let _e1954 = global.uLogA;
                    let _e1957 = hu;
                    let _e1958 = h0_1;
                    let _e1961 = e_8;
                    let _e1967 = lT;
                    let _e1968 = hs;
                    let _e1969 = h0_1;
                    let _e1972 = e_8;
                    let _e1980 = bl;
                    let _e1982 = kW;
                    dn = mix(_e1950, ((-((((vec3<f32>(_e1951.z, 0f, _e1954.w) * (_e1957 - _e1958)) / vec3((_e1961.x * 3f))) + ((_e1967 * (_e1968 - _e1969)) / vec3(_e1972.x)))) * 0.0022f) * _e1980), vec3(_e1982));
                }
            }
            let _e1985 = kG;
            if (_e1985 > 0.01f) {
                {
                    let _e1989 = side;
                    if _e1989 {
                        let _e1990 = Pm;
                        let _e1993 = px_18;
                        let _e1996 = aw;
                        let _e1997 = tGrav((_e1990 * 0.5f), (_e1993 * 0.5f), _e1996, (&dt));
                        m_9 = _e1997;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2006 = Pm;
                            let _e2010 = px_18;
                            let _e2013 = mGrav((_e2006.xz * 0.5f), (_e2010 * 0.5f), (&g_12));
                            m_9 = _e2013;
                            let _e2014 = g_12;
                            let _e2017 = g_12;
                            dt = -(vec3<f32>(_e2014.x, 0f, _e2017.y));
                        }
                    }
                    let _e2023 = kG;
                    let _e2024 = m_9;
                    let _e2026 = c_23;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2023 + ((_e2024.w - _e2026.w) * 0.35f)));
                    let _e2034 = c_23;
                    let _e2035 = m_9;
                    let _e2036 = w_8;
                    c_23 = mix(_e2034, _e2035, vec4(_e2036));
                    let _e2039 = dn;
                    let _e2040 = dt;
                    let _e2043 = w_8;
                    dn = mix(_e2039, (_e2040 * 0.01f), vec3(_e2043));
                }
            }
            let _e2046 = kL;
            if (_e2046 > 0.01f) {
                {
                    let _e2050 = side;
                    if _e2050 {
                        let _e2051 = mt;
                        let _e2055 = mx1_;
                        let _e2056 = aw;
                        let _e2057 = tLeaf((_e2051 + vec3(0.19f)), _e2055, _e2056, (&dt));
                        m_10 = _e2057;
                    } else {
                        {
                            let _e2058 = ax_2;
                            if (_e2058 == 0i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2070 = local_50;
                            let _e2071 = ax_2;
                            if (_e2071 == 1i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2083 = local_51;
                            gPlane(_e2070, _e2083);
                            let _e2084 = ql;
                            let _e2088 = px_18;
                            let _e2091 = mLeaf((_e2084 + vec2(0.19f)), (_e2088 * 0.5f), (&g_12));
                            m_10 = _e2091;
                            let _e2092 = g_12;
                            let _e2093 = ax_2;
                            let _e2094 = tilt(_e2092, _e2093);
                            dt = -(_e2094);
                        }
                    }
                    let _e2098 = kL;
                    let _e2099 = m_10;
                    let _e2101 = c_23;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2098 + ((_e2099.w - _e2101.w) * 0.35f)));
                    let _e2109 = c_23;
                    let _e2110 = m_10;
                    let _e2111 = w_9;
                    c_23 = mix(_e2109, _e2110, vec4(_e2111));
                    let _e2114 = dn;
                    let _e2115 = dt;
                    let _e2118 = w_9;
                    dn = mix(_e2114, (_e2115 * 0.012f), vec3(_e2118));
                    let _e2121 = tone;
                    let _e2126 = alb;
                    let _e2127 = global.uMat;
                    let _e2131 = w_9;
                    tone = mix(_e2121, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2126, vec3(_e2127.z)), vec3(_e2131));
                }
            }
            let _e2134 = kM;
            if (_e2134 > 0.01f) {
                {
                    let _e2138 = side;
                    if _e2138 {
                        let _e2139 = mt;
                        let _e2140 = global.uMat4_;
                        let _e2148 = mx1_;
                        let _e2149 = global.uMat4_;
                        let _e2154 = aw;
                        let _e2155 = tMoss((((_e2139 * _e2140.x) * 0.625f) + vec3(0.57f)), ((_e2148 * _e2149.x) * 0.625f), _e2154, (&dt));
                        m_11 = _e2155;
                    } else {
                        {
                            let _e2156 = ax_2;
                            if (_e2156 == 0i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2168 = local_52;
                            let _e2169 = ax_2;
                            if (_e2169 == 1i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2181 = local_53;
                            gPlane(_e2168, _e2181);
                            let _e2182 = ql;
                            let _e2188 = px_18;
                            let _e2191 = mMoss(((_e2182 * 1.25f) + vec2(0.57f)), (_e2188 * 0.625f), (&g_12));
                            m_11 = _e2191;
                            let _e2192 = g_12;
                            let _e2193 = ax_2;
                            let _e2194 = tilt(_e2192, _e2193);
                            dt = -(_e2194);
                        }
                    }
                    let _e2196 = kM;
                    let _e2197 = m_11;
                    let _e2205 = c_23;
                    me = ((_e2196 + ((_e2197.w - 0.5f) * 0.8f)) + ((0.5f - _e2205.w) * 0.3f));
                    let _e2214 = kM;
                    let _e2215 = m_11;
                    let _e2217 = c_23;
                    let _e2226 = me;
                    let _e2228 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2214 + ((_e2215.w - _e2217.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2226), _e2228);
                    let _e2231 = tone;
                    let _e2234 = global.uMossE;
                    let _e2237 = w_10;
                    let _e2242 = me;
                    tone = (_e2231 * (1f - (((0.45f * _e2234) * (1f - _e2237)) * smoothstep(0.26f, 0.44f, _e2242))));
                    let _e2247 = m_11;
                    let _e2254 = kM;
                    let _e2257 = global.uMossE;
                    let _e2259 = (_e2247.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2254)), _e2257));
                    m_11.x = _e2259.x;
                    m_11.y = _e2259.y;
                    m_11.z = _e2259.z;
                    let _e2266 = c_23;
                    let _e2267 = m_11;
                    let _e2268 = w_10;
                    c_23 = mix(_e2266, _e2267, vec4(_e2268));
                    let _e2272 = w_10;
                    gFilm = (1f - _e2272);
                    let _e2274 = dn;
                    let _e2275 = dt;
                    let _e2278 = w_10;
                    dn = mix(_e2274, (_e2275 * 0.014f), vec3(_e2278));
                    {
                        let _e2285 = alb;
                        let _e2286 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2285, vec3(_e2286.z));
                        let _e2291 = tone;
                        let _e2292 = mt3_;
                        let _e2293 = mt3_;
                        let _e2303 = w_10;
                        tone = mix(_e2291, mix(_e2292, vec3(dot(_e2293, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2303));
                    }
                }
            }
            let _e2306 = global.uSand;
            if (_e2306 > 0f) {
                {
                    let _e2309 = global.uSand;
                    let _e2311 = kM;
                    let _e2314 = global.uMat2_;
                    if (_e2314.z > 0.5f) {
                        let _e2318 = flat;
                        let _e2321 = nb_2;
                        local_54 = (_e2318 * smoothstep(0.86f, 0.95f, _e2321.y));
                    } else {
                        let _e2327 = nb_2;
                        local_54 = smoothstep(0.66f, 0.8f, _e2327.y);
                    }
                    let _e2331 = local_54;
                    let _e2335 = ab;
                    kS = (((_e2309 * (1f - _e2311)) * _e2331) * smoothstep(0.86f, 0.97f, _e2335.w));
                    let _e2340 = c_23;
                    let _e2343 = Pm;
                    let _e2349 = noise3_((_e2343 * vec3<f32>(110f, 1f, 110f)));
                    let _e2352 = vec3((0.92f + (0.16f * _e2349)));
                    let _e2358 = kS;
                    c_23 = mix(_e2340, vec4<f32>(_e2352.x, _e2352.y, _e2352.z, 0.5f), vec4(_e2358));
                    let _e2361 = dn;
                    let _e2364 = kS;
                    dn = (_e2361 * (1f - (0.9f * _e2364)));
                }
            }
            let _e2368 = tone;
            let _e2369 = c_23;
            let _e2374 = global.uMat;
            alb = (_e2368 * pow(max(_e2369.xyz, vec3(0.001f)), vec3(_e2374.y)));
            let _e2379 = dn;
            gDn = _e2379;
            let _e2380 = n_14;
            let _e2381 = dn;
            let _e2382 = global.uMat2_;
            n_14 = normalize((_e2380 + (_e2381 * _e2382.y)));
            let _e2390 = c_23;
            let _e2393 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2390.w), _e2393.w);
            {
                let _e2396 = alb;
                aw_1 = (pow(_e2396, vec3(1.2f)) * 0.62f);
                let _e2403 = global.uWgl;
                if (_e2403.x > 0f) {
                    let _e2407 = alb;
                    let _e2412 = alb;
                    let _e2417 = aw_1;
                    let _e2420 = uv_5;
                    let _e2421 = textureSample(uState, uState_s, _e2420);
                    let _e2423 = inP;
                    aw_1 = mix(((_e2407 * 0.565f) / (vec3(1f) - (0.435f * _e2412))), _e2417, vec3(smoothstep(0.005f, 0.03f, ((_e2421.x * _e2423) * 1f))));
                }
                let _e2430 = alb;
                let _e2431 = aw_1;
                let _e2432 = wet;
                alb = mix(_e2430, _e2431, vec3(_e2432));
            }
        }
    } else {
        let _e2435 = alb;
        let _e2438 = wet;
        alb = (_e2435 * mix(1f, 0.5f, _e2438));
    }
    let _e2441 = global.uMat2_;
    let _e2445 = P_14;
    if ((_e2441.z > 0.5f) && (_e2445.x < 0f)) {
        {
            let _e2450 = P_14;
            let _e2457 = noise(((_e2450.xz * 0.9f) + vec2(5f)));
            g1_ = _e2457;
            let _e2461 = P_14;
            let _e2465 = g1_;
            let _e2473 = P_14;
            let _e2481 = P_14;
            let _e2488 = noise(((_e2481.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2461.x) + (0.9f * (_e2465 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2473.z - 3.9f)) - 0.25f) + (0.8f * (_e2488 - 0.5f)))));
            let _e2506 = g1_;
            let _e2511 = P_14;
            let _e2517 = noise3_((_e2511 * vec3<f32>(46f, 9f, 46f)));
            let _e2522 = P_14;
            let _e2528 = noise3_((_e2522 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2506))) * (0.5f + _e2517)) * (0.6f + (0.8f * _e2528)));
            let _e2533 = alb;
            let _e2534 = mc;
            let _e2536 = md;
            alb = mix(_e2533, _e2534, vec3((0.94f * _e2536)));
            let _e2540 = n_14;
            let _e2546 = md;
            n_14 = normalize(mix(_e2540, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2546))));
        }
    }
    let _e2551 = global.uSunT;
    let _e2553 = global.uLt;
    let _e2556 = gSun;
    let _e2558 = n_14;
    let _e2559 = global.uSunD;
    let _e2564 = nn;
    let _e2567 = P_14;
    let _e2568 = sShade(_e2567);
    let _e2570 = gAmb;
    let _e2571 = global.uAmbT;
    let _e2573 = global.uLt;
    let _e2578 = n_14;
    let _e2585 = nn;
    lit_1 = (((((((SUN0_ * _e2551) * _e2553.x) * _e2556) * max(dot(_e2558, _e2559), 0f)) * _e2564.z) * _e2568) + ((((_e2570 * _e2571) * _e2573.y) * (0.55f + (0.45f * _e2578.y))) * mix(0.3f, 1f, _e2585.w)));
    let _e2591 = global.uLt2_;
    if (_e2591.w > 0.5f) {
        {
            let _e2595 = P_14;
            Ps = _e2595;
            let _e2597 = stp;
            if (_e2597 < 0.5f) {
                let _e2601 = P_14;
                let _e2603 = P_14;
                let _e2605 = sBfW(_e2603.xz);
                Ps.y = max(_e2601.y, _e2605);
            }
            let _e2607 = Ps;
            let _e2608 = nb_2;
            let _e2611 = stp;
            let _e2615 = global.uLt3_;
            Ps = (_e2607 + ((_e2608 * (0.5f + (1.5f * _e2611))) * _e2615.y));
            let _e2619 = Ps;
            let _e2620 = sSun(_e2619);
            sv = _e2620;
            let _e2622 = P_14;
            let _e2624 = sVis2_(_e2622.xz);
            vis = _e2624.x;
            let _e2627 = stp;
            if (_e2627 > 0.02f) {
                let _e2630 = vis;
                let _e2631 = P_14;
                let _e2632 = nb_2;
                let _e2633 = sFace(_e2631, _e2632);
                let _e2636 = stp;
                vis = mix(_e2630, _e2633, smoothstep(0.02f, 0.4f, _e2636));
            }
            let _e2639 = vis;
            let _e2640 = mAO;
            vis = (_e2639 * _e2640);
            let _e2642 = n_14;
            let _e2643 = sAmb(_e2642);
            let _e2644 = vis;
            let _e2645 = global.uLt2_;
            gAmb = (_e2643 * pow(_e2644, _e2645.y));
            let _e2649 = sv;
            let _e2650 = P_14;
            let _e2651 = sShade(_e2650);
            let _e2653 = vis;
            let _e2654 = vec2<f32>((_e2649 * _e2651), _e2653);
            nn.z = _e2654.x;
            nn.w = _e2654.y;
            gSkyR = 0.15f;
            let _e2660 = global.uSunT;
            let _e2662 = global.uLt;
            let _e2665 = gSun;
            let _e2667 = n_14;
            let _e2668 = global.uSunD;
            let _e2673 = sv;
            let _e2675 = P_14;
            let _e2676 = sShade(_e2675);
            let _e2678 = gAmb;
            let _e2679 = global.uAmbT;
            let _e2681 = global.uLt;
            let _e2685 = alb;
            let _e2691 = global.uLt2_;
            let _e2695 = vis;
            lit_1 = ((((((((SUN0_ * _e2660) * _e2662.x) * _e2665) * max(dot(_e2667, _e2668), 0f)) * _e2673) * _e2676) + ((_e2678 * _e2679) * _e2681.y)) + (((_e2685 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2691.z) * (1f - _e2695)));
        }
    }
    let _e2699 = global.uWhL;
    let _e2703 = global.uLt2_;
    let _e2708 = inP;
    if (((_e2699.x > 0f) && (_e2703.w > 0.5f)) && (_e2708 > 0f)) {
        let _e2712 = lit_1;
        let _e2713 = inP;
        let _e2715 = nn;
        let _e2719 = P_14;
        let _e2720 = nb_2;
        let _e2721 = n_14;
        let _e2722 = whiteLight(_e2719, _e2720, _e2721);
        lit_1 = (_e2712 + ((_e2713 * (1f - _e2715.w)) * _e2722));
    }
    let _e2725 = alb;
    let _e2726 = global.uGnd;
    alb = (_e2725 * _e2726);
    let _e2728 = alb;
    let _e2729 = lit_1;
    col = (_e2728 * _e2729);
    let _e2732 = global.uRimK;
    if (_e2732 > 0f) {
        let _e2735 = col;
        let _e2736 = alb;
        let _e2740 = global.uSunT;
        let _e2742 = global.uLt;
        let _e2745 = gSun;
        let _e2748 = nn;
        let _e2751 = global.uRimK;
        let _e2754 = n_14;
        let _e2755 = rd_6;
        let _e2765 = rd_6;
        let _e2766 = global.uSunD;
        col = (_e2735 + ((((((_e2736 + vec3(0.02f)) * (((SUN0_ * _e2740) * _e2742.x) * _e2745)) * _e2748.z) * _e2751) * pow((1f - clamp(dot(_e2754, -(_e2755)), 0f, 1f)), 3f)) * max(dot(_e2765, _e2766), 0f)));
    }
    let _e2775 = uv_5;
    let _e2776 = textureSample(uState, uState_s, _e2775);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e2776.x));
    let _e2781 = global.uWgl;
    let _e2785 = gShine;
    let _e2786 = gFilm;
    let _e2788 = dry;
    if ((_e2781.x > 0f) && (((_e2785 * _e2786) * _e2788) > 0.01f)) {
        {
            let _e2793 = n_14;
            let _e2794 = global.uWgl;
            let _e2796 = gDn;
            nf_1 = (_e2793 + (_e2794.w * _e2796));
            let _e2801 = global.uWgl;
            let _e2804 = global.uWgl;
            let _e2807 = pxw;
            let _e2809 = global.uMat;
            gk = ((2f * _e2801.y) * clamp(((_e2804.z / ((1.5f * _e2807) * _e2809.w)) - 0.25f), 0f, 1f));
            let _e2820 = gk;
            if (_e2820 > 0f) {
                {
                    let _e2823 = P_14;
                    let _e2824 = global.uMat;
                    let _e2827 = global.uWgl;
                    q_18 = ((_e2823 * _e2824.w) / vec3(_e2827.z));
                    let _e2832 = nf_1;
                    let _e2833 = gk;
                    let _e2834 = q_18;
                    let _e2835 = noise3_(_e2834);
                    let _e2836 = q_18;
                    let _e2840 = noise3_((_e2836 + vec3(17.3f)));
                    let _e2841 = q_18;
                    let _e2845 = noise3_((_e2841 + vec3(41.7f)));
                    nf_1 = (_e2832 + (_e2833 * (vec3<f32>(_e2835, _e2840, _e2845) - vec3(0.5f))));
                }
            }
            let _e2852 = nf_1;
            nf_1 = normalize(_e2852);
            let _e2854 = rd_6;
            let _e2855 = nf_1;
            rr_1 = reflect(_e2854, _e2855);
            if true {
                let _e2859 = gRun;
                local_55 = vec3<f32>(_e2859, 0.1f, 0.55f);
            } else {
                let _e2863 = global.uWgF;
                local_55 = _e2863.xyz;
            }
            let _e2866 = local_55;
            wf_1 = _e2866;
            let _e2868 = rd_6;
            let _e2870 = nf_1;
            let _e2872 = global.uWgF;
            let _e2876 = schlick(max(dot(-(_e2868), _e2870), _e2872.w), 0.03f);
            let _e2879 = wf_1;
            let _e2881 = wf_1;
            let _e2883 = rr_1;
            f1_ = (_e2876 * mix(0.08f, 1f, smoothstep(_e2879.y, _e2881.z, _e2883.y)));
            let _e2889 = rd_6;
            let _e2891 = n_14;
            let _e2893 = global.uWgF;
            let _e2897 = schlick(max(dot(-(_e2889), _e2891), _e2893.w), 0.03f);
            let _e2900 = wf_1;
            let _e2902 = wf_1;
            let _e2904 = rd_6;
            let _e2905 = n_14;
            f0_2 = (_e2897 * mix(0.08f, 1f, smoothstep(_e2900.y, _e2902.z, reflect(_e2904, _e2905).y)));
            let _e2913 = rr_1;
            rr_1.y = abs(_e2913.y);
            let _e2916 = rr_1;
            let _e2917 = gSkyR;
            let _e2918 = sSky(_e2916, _e2917);
            e_9 = _e2918;
            let _e2920 = e_9;
            let _e2927 = e_9;
            e_9 = mix(vec3(dot(_e2920, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2927, vec3(0.3f));
            let _e2931 = col;
            let _e2932 = global.uWgl;
            let _e2934 = gShine;
            let _e2936 = gFilm;
            let _e2938 = dry;
            let _e2940 = wf_1;
            let _e2942 = f0_2;
            let _e2943 = f1_;
            let _e2946 = f1_;
            let _e2947 = f0_2;
            let _e2953 = e_9;
            if true {
                let _e2960 = e_9;
                local_56 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e2960.y));
            } else {
                local_56 = 1f;
            }
            let _e2966 = local_56;
            let _e2968 = nn;
            col = (_e2931 + (((((((_e2932.x * _e2934) * _e2936) * _e2938) * ((_e2940.x * min(_e2942, _e2943)) + max((_e2946 - _e2947), 0f))) * _e2953) * _e2966) * _e2968.w));
        }
    }
    {
        let _e2972 = n_14;
        let _e2973 = gShine;
        let _e2974 = global.uGlt;
        let _e2977 = gDn;
        nf_2 = normalize((_e2972 + ((_e2973 * _e2974.z) * _e2977)));
        let _e2982 = rd_6;
        let _e2983 = nf_2;
        rr_2 = reflect(_e2982, _e2983);
        let _e2987 = wet;
        let _e2990 = gShine;
        sh = mix((0.25f * _e2987), 0.8f, _e2990);
        let _e2993 = global.uLt2_;
        if (_e2993.w > 0.5f) {
            let _e2997 = sh;
            let _e3003 = rr_2;
            let _e3008 = wet;
            sh = (_e2997 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3003.y))), _e3008));
        }
        let _e3012 = rr_2;
        rr_2.y = abs(_e3012.y);
        let _e3015 = sh;
        let _e3017 = global.uWgl;
        let _e3021 = gShine;
        let _e3023 = gFilm;
        sh = (_e3015 * (1f - ((min(_e3017.x, 1f) * _e3021) * _e3023)));
        let _e3027 = sh;
        let _e3028 = global.uLt2_;
        if (_e3028.w > 0.5f) {
            let _e3032 = dry;
            let _e3033 = rd_6;
            let _e3035 = nf_2;
            let _e3040 = schlick(max(dot(-(_e3033), _e3035), 0.2f), 0.03f);
            local_57 = (_e3032 * _e3040);
        } else {
            let _e3042 = rd_6;
            let _e3044 = nf_2;
            let _e3049 = schlick(max(dot(-(_e3042), _e3044), 0f), 0.03f);
            local_57 = _e3049;
        }
        let _e3051 = local_57;
        sh = (_e3027 * _e3051);
        let _e3053 = sh;
        if (_e3053 > 0f) {
            let _e3056 = col;
            let _e3057 = sh;
            let _e3058 = rr_2;
            let _e3059 = gSkyR;
            let _e3060 = sSky(_e3058, _e3059);
            let _e3062 = global.uMat;
            if (_e3062.x > 0.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0.6f;
            }
            let _e3069 = local_58;
            let _e3071 = nn;
            col = (_e3056 + (((_e3057 * _e3060) * _e3069) * _e3071.w));
        }
        let _e3075 = global.uMat;
        let _e3079 = gShine;
        let _e3080 = dry;
        if ((_e3075.x > 0.5f) && ((_e3079 * _e3080) > 0.01f)) {
            {
                let _e3085 = global.uSunD;
                let _e3086 = rd_6;
                hv = normalize((_e3085 - _e3086));
                let _e3090 = nn;
                let _e3094 = rd_6;
                let _e3096 = hv;
                let _e3101 = schlick(max(dot(-(_e3094), _e3096), 0f), 0.03f);
                sc = ((_e3090.z * 3.1415927f) * _e3101);
                let _e3104 = n_14;
                let _e3105 = rd_6;
                let _e3107 = global.uSunD;
                let _e3108 = global.uGlt;
                let _e3114 = ggx(_e3104, -(_e3105), _e3107, min((_e3108.y * 2.5f), 0.6f));
                sB = _e3114;
                let _e3116 = nf_2;
                let _e3117 = rd_6;
                let _e3119 = global.uSunD;
                let _e3120 = global.uGlt;
                let _e3122 = ggx(_e3116, -(_e3117), _e3119, _e3120.y);
                sG = _e3122;
                let _e3124 = global.uSunT;
                let _e3126 = global.uLt;
                let _e3129 = gSun;
                let _e3131 = sc;
                let _e3133 = global.uGlt;
                let _e3135 = sB;
                let _e3137 = global.uGlt;
                let _e3139 = sG;
                let _e3143 = sB;
                sg = (((((SUN0_ * _e3124) * _e3126.x) * _e3129) * _e3131) * ((_e3133.w * _e3135) + ((_e3137.x * _e3139) * smoothstep(0.05f, 0.5f, _e3143))));
                let _e3149 = col;
                let _e3150 = gShine;
                let _e3151 = dry;
                let _e3153 = sg;
                let _e3156 = sg;
                let _e3158 = sg;
                let _e3160 = sg;
                col = (_e3149 + (((_e3150 * _e3151) * _e3153) / vec3((1f + (max(_e3156.x, max(_e3158.y, _e3160.z)) / 3f)))));
            }
        }
    }
    let _e3170 = global.uFlmB;
    let _e3173 = inP;
    if ((_e3170 > 0f) && (_e3173 > 0.5f)) {
        {
            let _e3177 = uv_5;
            let _e3178 = textureSample(uState, uState_s, _e3177);
            sf = _e3178;
            let _e3180 = sf;
            let _e3184 = sf;
            if ((_e3180.x > 0.0005f) && (_e3184.x < 0.02f)) {
                {
                    let _e3189 = sf;
                    a_16 = min(_e3189.w, 0.75f);
                    let _e3194 = global.uFlmB;
                    let _e3195 = a_16;
                    let _e3198 = a_16;
                    let _e3201 = sf;
                    tf = (((_e3194 * _e3195) / (1f - _e3198)) * _e3201.x);
                    let _e3205 = sf;
                    let _e3209 = sf;
                    fr_1 = (length(_e3205.yz) / sqrt((9.81f * _e3209.x)));
                    let _e3215 = tf;
                    let _e3218 = fr_1;
                    let _e3223 = sf;
                    tf = (_e3215 * (smoothstep(2f, 4f, _e3218) * (1f - smoothstep(0.01f, 0.02f, _e3223.x))));
                    let _e3230 = gAmb;
                    let _e3231 = global.uAmbT;
                    let _e3233 = global.uLt;
                    let _e3240 = gAmb;
                    let _e3241 = global.uAmbT;
                    let _e3243 = global.uLt;
                    let _e3252 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e3230 * _e3231) * _e3233.y), vec3(0.3333f))), ((_e3240 * _e3241) * _e3243.y), vec3(0.3f))) * (0.6f + (0.4f * _e3252.y)));
                    let _e3263 = col;
                    let _e3264 = vl;
                    let _e3265 = tf;
                    let _e3268 = tf;
                    let _e3275 = col;
                    let _e3276 = lw_1;
                    let _e3278 = vl;
                    let _e3279 = lw_1;
                    col = (_e3263 + (((_e3264 * _e3265) / vec3((2f + _e3268))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3275, _e3276) / dot(_e3278, _e3279))))));
                }
            }
        }
    }
    let _e3286 = global.uOutS;
    let _e3289 = inP;
    if ((_e3286 > 0f) && (_e3289 < 1f)) {
        {
            let _e3293 = P_14;
            let _e3296 = global.uDomain;
            let _e3299 = global.uDomain;
            let _e3302 = global.uDomain;
            c_24 = (clamp(_e3293.xz, (0.01f * _e3296), (0.99f * _e3299)) / _e3302);
            let _e3305 = c_24;
            let _e3306 = textureSample(uState, uState_s, _e3305);
            so = _e3306;
            let _e3308 = P_14;
            let _e3310 = P_14;
            let _e3314 = global.uDomain;
            ro = length((_e3308.xz - clamp(_e3310.xz, vec2(0f), _e3314)));
            let _e3319 = global.uOutS;
            let _e3321 = inP;
            let _e3326 = nb_2;
            let _e3332 = so;
            let _e3338 = ro;
            let _e3345 = ro;
            let _e3349 = P_14;
            let _e3351 = so;
            let _e3354 = c_24;
            let _e3355 = textureSample(uSimB, uSimB_s, _e3354);
            w_11 = ((((_e3319 * (1f - _e3321)) * smoothstep(0.85f, 0.95f, _e3326.y)) * smoothstep(0.006f, 0.03f, _e3332.x)) * (1f - smoothstep(min(((0.04f * _e3338) - 0.01f), 0.12f), min((0.1f * _e3345), 0.25f), ((_e3349.y - _e3351.x) - _e3355.x))));
            let _e3362 = w_11;
            if (_e3362 > 0f) {
                {
                    let _e3365 = P_14;
                    q_19 = (_e3365.xz * vec2<f32>(5f, 2.2f));
                    let _e3376 = pxw;
                    let _e3378 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3376) / max(-(_e3378.y), 0.05f))));
                    let _e3390 = rf;
                    let _e3394 = q_19;
                    let _e3395 = noise(_e3394);
                    let _e3397 = q_19;
                    let _e3403 = noise(((_e3397 * 2.3f) + vec2(4f)));
                    let _e3410 = rf;
                    let _e3412 = P_14;
                    let _e3421 = noise(((_e3412.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3428 = q_19;
                    let _e3432 = noise((_e3428 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3390))) * ((_e3395 + (0.5f * _e3403)) - 0.75f)) + ((0.5f * _e3410) * (_e3421 - 0.5f))), 1f, (0.1f * (_e3432 - 0.5f))));
                    let _e3439 = rd_6;
                    let _e3440 = nw;
                    rr_3 = reflect(_e3439, _e3440);
                    let _e3444 = rr_3;
                    rr_3.y = abs(_e3444.y);
                    let _e3447 = col;
                    let _e3449 = col;
                    let _e3452 = so;
                    let _e3455 = global.uWatS;
                    let _e3460 = rr_3;
                    let _e3461 = gSkyR;
                    let _e3462 = sSky(_e3460, _e3461);
                    let _e3463 = rd_6;
                    let _e3465 = nw;
                    let _e3470 = schlick(max(dot(-(_e3463), _e3465), 0.02f), 0.02f);
                    let _e3473 = w_11;
                    col = mix(_e3447, mix(((0.22f * _e3449) * exp(((-6f * _e3452.x) * (WSG0_ * _e3455)))), _e3462, vec3(_e3470)), vec3(_e3473));
                }
            }
        }
    }
    let _e3476 = global.uDbgG;
    if (_e3476 > 0.5f) {
        let _e3479 = global.uDbgG;
        if (_e3479 < 1.5f) {
            let _e3482 = alb;
            local_61 = _e3482;
        } else {
            let _e3483 = global.uDbgG;
            if (_e3483 < 2.5f) {
                let _e3486 = lit_1;
                local_60 = (_e3486 * 0.3f);
            } else {
                let _e3489 = global.uDbgG;
                if (_e3489 < 3.5f) {
                    let _e3492 = n_14;
                    local_59 = ((_e3492 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3498 = nn;
                    let _e3500 = nn;
                    let _e3502 = wet;
                    local_59 = vec3<f32>(_e3498.z, _e3500.w, _e3502);
                }
                let _e3505 = local_59;
                local_60 = _e3505;
            }
            let _e3507 = local_60;
            local_61 = _e3507;
        }
        let _e3509 = local_61;
        col = _e3509;
    }
    let _e3510 = col;
    let _e3511 = rd_6;
    let _e3512 = t_7;
    let _e3513 = sFog(_e3510, _e3511, _e3512);
    let _e3518 = clamp(_e3513, vec3(0f), vec3(60000f));
    let _e3519 = t_7;
    o = vec4<f32>(_e3518.x, _e3518.y, _e3518.z, _e3519);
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
