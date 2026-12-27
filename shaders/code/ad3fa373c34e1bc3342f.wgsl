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
            f_12 = (smoothstep(0.2f, 0.8f, _e85.w) * step(0.0006f, _e89.x));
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
    var st: f32;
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
        let _e836 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e836.y));
        let _e841 = alb;
        let _e846 = P_14;
        let _e852 = noise3_(((_e846 * 7f) + vec3(3.7f)));
        let _e857 = st;
        alb = (_e841 * (0.62f * mix(1f, (0.62f + (0.8f * _e852)), (0.5f + (0.5f * _e857)))));
    }
    {
        let _e863 = P_14;
        let _e865 = global.uRockS;
        q_17 = (_e863 * (9f / _e865));
        let _e869 = global.uMat;
        if (_e869.x > 0.5f) {
            let _e875 = q_17;
            let _e880 = fbm3_((_e875 + vec3(1.3f)), 3i);
            local_33 = (0.88f + (0.24f * _e880));
        } else {
            let _e885 = q_17;
            let _e890 = fbm3_((_e885 + vec3(1.3f)), 3i);
            local_33 = (0.45f + (1.1f * _e890));
        }
        let _e894 = local_33;
        m_7 = _e894;
        let _e896 = alb;
        let _e903 = alb;
        let _e909 = sto;
        let _e910 = stp;
        let _e916 = m_7;
        rock = ((mix(vec3(dot(_e896, vec3<f32>(0.3f, 0.5f, 0.2f))), _e903, vec3(0.45f)) * mix(0.95f, 0.7f, (_e909 / max(_e910, 0.001f)))) * _e916);
        let _e919 = alb;
        let _e920 = rock;
        let _e921 = stp;
        alb = mix(_e919, _e920, vec3(_e921));
    }
    let _e924 = inP;
    if (_e924 > 0f) {
        let _e927 = P_14;
        let _e928 = sWet(_e927);
        let _e929 = inP;
        local_34 = (_e928 * _e929);
    } else {
        local_34 = 0f;
    }
    let _e933 = local_34;
    wet = _e933;
    let _e937 = gShine;
    let _e938 = inP;
    gShine = (_e937 * _e938);
    let _e940 = global.uMat;
    matOn = _e940.x;
    let _e955 = global.uLogB;
    let _e959 = matOn;
    if ((_e955.w > 0.5f) && (_e959 > 0.5f)) {
        {
            let _e963 = P_14;
            let _e965 = global.uLogA;
            lq = (_e963.xz - _e965.xy);
            let _e969 = lq;
            let _e970 = global.uLogA;
            u_10 = dot(_e969, _e970.zw);
            let _e974 = lq;
            let _e975 = global.uLogA;
            let _e977 = global.uLogA;
            let _e983 = u_10;
            v_6 = (dot(_e974, vec2<f32>(_e975.w, -(_e977.z))) + (0.012f * sin(((_e983 * 4.2f) + 0.5f))));
            let _e992 = global.uLogB;
            R_1 = _e992.y;
            let _e995 = P_14;
            let _e997 = global.uLogB;
            y_3 = (_e995.y - _e997.x);
            let _e1001 = v_6;
            let _e1002 = R_1;
            k_12 = (_e1001 / _e1002);
            let _e1005 = y_3;
            let _e1006 = R_1;
            let _e1008 = k_12;
            let _e1009 = k_12;
            cap = (_e1005 - (_e1006 * sqrt(max((1f - (_e1008 * _e1009)), 0f))));
            let _e1020 = k_12;
            let _e1025 = cap;
            let _e1029 = stp;
            let _e1033 = cap;
            let _e1038 = global.uLogB;
            if (_e1038.w > 1.5f) {
                let _e1044 = u_10;
                let _e1046 = global.uLogB;
                let _e1050 = global.uLogB;
                let _e1054 = u_10;
                local_35 = (smoothstep(-0.03f, 0.01f, _e1044) * smoothstep((_e1046.z + 0.03f), (_e1050.z - 0.01f), _e1054));
            } else {
                let _e1059 = u_10;
                let _e1061 = global.uLogB;
                let _e1065 = global.uLogB;
                let _e1069 = u_10;
                local_35 = (smoothstep(-0.12f, -0.02f, _e1059) * smoothstep((_e1061.z + 0.12f), (_e1065.z + 0.02f), _e1069));
            }
            let _e1073 = local_35;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1020)) * max(smoothstep(0.035f, 0.018f, _e1025), (smoothstep(0.25f, 0.6f, _e1029) * smoothstep(0.2f, 0.14f, _e1033)))) * _e1073);
            let _e1077 = cap;
            let _e1081 = k_12;
            lCut = (smoothstep(0.004f, -0.008f, _e1077) * smoothstep(0.95f, 0.8f, abs(_e1081)));
            let _e1085 = v_6;
            let _e1086 = y_3;
            th = atan2(_e1085, max(_e1086, 0f));
            let _e1091 = u_10;
            let _e1092 = y_3;
            if (_e1092 > 0f) {
                let _e1095 = R_1;
                let _e1096 = th;
                local_36 = (_e1095 * _e1096);
            } else {
                let _e1098 = v_6;
                let _e1100 = R_1;
                let _e1103 = y_3;
                local_36 = (sign(_e1098) * ((_e1100 * 1.5708f) - _e1103));
            }
            let _e1107 = local_36;
            lc = vec2<f32>(_e1091, _e1107);
            let _e1109 = y_3;
            if (_e1109 > 0f) {
                let _e1112 = th;
                local_37 = cos(_e1112);
            } else {
                local_37 = 0f;
            }
            let _e1116 = local_37;
            lTop = _e1116;
            let _e1117 = th;
            th = sin(_e1117);
            let _e1119 = global.uLogA;
            let _e1122 = global.uLogA;
            ac = vec3<f32>(_e1119.w, 0f, -(_e1122.z));
            let _e1127 = ac;
            let _e1128 = lTop;
            let _e1134 = y_3;
            if (_e1134 > 0f) {
                let _e1137 = th;
                local_38 = _e1137;
            } else {
                let _e1138 = v_6;
                local_38 = sign(_e1138);
            }
            let _e1141 = local_38;
            lT = normalize(((_e1127 * _e1128) - (vec3<f32>(0f, 1f, 0f) * _e1141)));
        }
    }
    let _e1145 = matOn;
    let _e1148 = global.uMoss;
    if ((_e1145 > 0.5f) && (_e1148.x > 0f)) {
        {
            let _e1153 = alb;
            let _e1155 = alb;
            let _e1157 = alb;
            mx = (max(_e1153.x, max(_e1155.y, _e1157.z)) + 0.0001f);
            let _e1166 = alb;
            let _e1168 = alb;
            let _e1171 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1166.x - _e1168.z) / _e1171));
            let _e1177 = alb;
            let _e1179 = alb;
            let _e1183 = alb;
            let _e1187 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1177.y - max((_e1179.x * 0.95f), _e1183.z)) / _e1187));
            let _e1192 = P_14;
            let _e1194 = global.uMat;
            let _e1202 = noise((((_e1192.xz * _e1194.w) * 1.9f) + vec2(3f)));
            let _e1205 = P_14;
            let _e1207 = global.uMat;
            let _e1212 = noise(((_e1205.xz * _e1207.w) * 6.1f));
            let _e1216 = P_14;
            let _e1218 = global.uMat;
            let _e1223 = noise(((_e1216.xz * _e1218.w) * 17f));
            no = (((0.55f * _e1202) + (0.3f * _e1212)) + (0.15f * _e1223));
            let _e1227 = global.uMoss;
            let _e1231 = nb_2;
            let _e1237 = global.uMoss;
            let _e1243 = global.uMoss;
            let _e1247 = no;
            let _e1251 = gn_1;
            let _e1256 = br_1;
            let _e1261 = uv_5;
            let _e1262 = textureSample(uState, uState_s, _e1261);
            let _e1264 = inP;
            m_8 = (((((_e1227.x * smoothstep(0.62f, 0.9f, _e1231.y)) * smoothstep((0.62f - (0.5f * _e1237.x)), (0.82f - (0.5f * _e1243.x)), _e1247)) * (1f - _e1251)) * mix(0.8f, 1f, _e1256)) * smoothstep(0.0018000001f, 0f, (_e1262.x * _e1264)));
            let _e1269 = alb;
            let _e1276 = P_14;
            let _e1278 = global.uMat;
            let _e1286 = noise((((_e1276.xz * _e1278.w) * 3.3f) + vec2(9f)));
            let _e1290 = global.uLogB;
            if (_e1290.w > 1.5f) {
                let _e1294 = m_8;
                let _e1296 = kW;
                local_39 = (_e1294 * (1f - _e1296));
            } else {
                let _e1299 = m_8;
                local_39 = _e1299;
            }
            let _e1301 = local_39;
            alb = mix(_e1269, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1286))), vec3(_e1301));
        }
    }
    let _e1304 = matOn;
    if (_e1304 > 0.5f) {
        {
            let _e1307 = pxw;
            let _e1308 = global.uShp;
            let _e1310 = global.uMat;
            let _e1313 = side;
            if _e1313 {
                let _e1314 = nb_2;
                let _e1315 = rd_6;
                local_40 = max(pow(max(-(dot(_e1314, _e1315)), 0f), 0.6f), 0.25f);
            } else {
                let _e1324 = nb_2;
                let _e1325 = rd_6;
                local_40 = max(-(dot(_e1324, _e1325)), 0.3f);
            }
            let _e1331 = local_40;
            px_18 = (((_e1307 * _e1308) * _e1310.w) / _e1331);
            let _e1334 = P_14;
            let _e1335 = global.uMat;
            Pm = (_e1334 * _e1335.w);
            {
                let _e1339 = px_18;
                mi = _e1339;
                let _e1341 = px_18;
                ma = _e1341;
                let _e1343 = nb_2;
                nf = _e1343;
                let _e1345 = global.uAni;
                if (_e1345.x > 0f) {
                    {
                        let _e1349 = nb_2;
                        let _e1350 = rd_6;
                        cf_1 = abs(dot(_e1349, _e1350));
                        let _e1354 = n1_2;
                        let _e1355 = rd_6;
                        c1_ = abs(dot(_e1354, _e1355));
                        let _e1359 = nt;
                        let _e1360 = rd_6;
                        ct = abs(dot(_e1359, _e1360));
                        let _e1364 = pxw;
                        let _e1365 = global.uShp;
                        let _e1367 = global.uMat;
                        let _e1370 = global.uAni;
                        pm = (((_e1364 * _e1365) * _e1367.w) * _e1370.y);
                        let _e1374 = c1_;
                        let _e1375 = cf_1;
                        if (_e1374 < _e1375) {
                            {
                                let _e1377 = n1_2;
                                nf = _e1377;
                                let _e1378 = c1_;
                                cf_1 = _e1378;
                            }
                        }
                        let _e1379 = ct;
                        let _e1380 = cf_1;
                        if (_e1379 < _e1380) {
                            {
                                let _e1382 = nt;
                                nf = _e1382;
                                let _e1383 = ct;
                                cf_1 = _e1383;
                            }
                        }
                        let _e1384 = pm;
                        let _e1385 = cf_1;
                        ma = (_e1384 / max(_e1385, 0.02f));
                        let _e1389 = pm;
                        let _e1390 = ma;
                        let _e1391 = global.uAni;
                        mi = max(_e1389, (_e1390 / _e1391.x));
                    }
                }
                let _e1395 = rd_6;
                let _e1396 = nf;
                fa = cross(_e1395, _e1396);
                let _e1399 = fa;
                fl = length(_e1399);
                let _e1402 = fl;
                if (_e1402 > 0.001f) {
                    let _e1405 = fa;
                    let _e1406 = fl;
                    local_41 = (_e1405 / vec3(_e1406));
                } else {
                    let _e1409 = nf;
                    local_41 = normalize(cross(_e1409, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1417 = local_41;
                fa = _e1417;
                let _e1418 = fa;
                let _e1419 = mi;
                let _e1421 = px_18;
                gFx = ((_e1418 * _e1419) / vec3(_e1421));
                let _e1424 = nf;
                let _e1425 = fa;
                let _e1427 = ma;
                let _e1429 = px_18;
                gFy = ((cross(_e1424, _e1425) * _e1427) / vec3(_e1429));
                let _e1432 = mi;
                let _e1433 = px_18;
                gFm = (_e1432 / _e1433);
            }
            let _e1435 = alb;
            let _e1437 = alb;
            let _e1439 = alb;
            mx_1 = (max(_e1435.x, max(_e1437.y, _e1439.z)) + 0.0001f);
            let _e1446 = global.uMat4_;
            if (_e1446.y > 1.5f) {
                local_42 = 1f;
            } else {
                local_42 = 0f;
            }
            let _e1453 = local_42;
            gr = _e1453;
            let _e1457 = gr;
            let _e1462 = gr;
            let _e1465 = alb;
            let _e1467 = alb;
            let _e1471 = alb;
            let _e1475 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1457)), (0.3f - (0.16f * _e1462)), ((_e1465.y - max((_e1467.x * 0.95f), _e1471.z)) / _e1475));
            let _e1481 = alb;
            let _e1483 = alb;
            let _e1486 = mx_1;
            let _e1490 = kM;
            let _e1493 = global.uMat3_;
            let _e1498 = global.uMat3_;
            if (_e1498.x > 1.5f) {
                let _e1504 = ab;
                local_43 = smoothstep(0.3f, 0.5f, _e1504.w);
            } else {
                local_43 = 1f;
            }
            let _e1509 = local_43;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1481.x - _e1483.z) / _e1486)) * (1f - _e1490)) * min(_e1493.x, 1f)) * _e1509);
            let _e1512 = kM;
            let _e1514 = global.uMossE;
            let _e1516 = gr;
            let _e1521 = uv_5;
            let _e1522 = textureSample(uState, uState_s, _e1521);
            let _e1524 = inP;
            kM = (_e1512 * (1f - ((_e1514 * (1f - _e1516)) * smoothstep(0.006f, 0.025f, ((_e1522.x * _e1524) * 1f)))));
            let _e1532 = kM;
            let _e1534 = gr;
            kM0_ = (_e1532 * (1f - _e1534));
            let _e1538 = kM;
            let _e1540 = side;
            if _e1540 {
                let _e1543 = gr;
                local_44 = (0.6f * (1f - _e1543));
            } else {
                local_44 = 1f;
            }
            let _e1548 = local_44;
            let _e1551 = stp;
            let _e1553 = Pm;
            let _e1556 = noise3_((_e1553 * 12f));
            kM = (_e1538 * (1f - (_e1548 * smoothstep(0.15f, 0.6f, (_e1551 + (0.5f * (_e1556 - 0.5f)))))));
            let _e1565 = uv_5;
            let _e1566 = textureSample(uState, uState_s, _e1565);
            let _e1568 = inP;
            dwB = (_e1566.x * _e1568);
            let _e1573 = nb_2;
            let _e1575 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1573.y, _e1575.y));
            let _e1581 = kM;
            let _e1583 = side;
            let _e1584 = global.uMat2_;
            if (_e1583 && (_e1584.z > 0.5f)) {
                local_45 = 1f;
            } else {
                let _e1590 = flat;
                local_45 = _e1590;
            }
            let _e1592 = local_45;
            let _e1594 = global.uMat2_;
            let _e1596 = global.uMat3_;
            let _e1599 = global.uPebD;
            let _e1604 = global.uPebD;
            let _e1608 = dwB;
            kG = (((1f - _e1581) * _e1592) * max(_e1594.z, (_e1596.z * smoothstep(max(0.0006f, (_e1599 * 0.5f)), max(0.0048f, (_e1604 * 1.5f)), _e1608))));
            let _e1614 = kL;
            let _e1616 = kG;
            kL = (_e1614 * (1f - _e1616));
            let _e1619 = kW;
            if (_e1619 > 0.01f) {
                {
                    let _e1622 = lc;
                    let _e1624 = lc;
                    let _e1632 = noise(((_e1624 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1635 = lc;
                    let _e1643 = noise(((_e1635 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1650 = lc;
                    let _e1658 = noise(((_e1650 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1661 = lc;
                    let _e1669 = noise(((_e1661 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1622 + (0.045f * vec2<f32>((_e1632 - 0.5f), (_e1643 - 0.5f)))) + (0.012f * vec2<f32>((_e1658 - 0.5f), (_e1669 - 0.5f))));
                    let _e1678 = lw;
                    let _e1686 = noise(((_e1678 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1690 = lw;
                    let _e1695 = noise((_e1690 * vec2<f32>(31f, 47f)));
                    let _e1699 = lTop;
                    let _e1703 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1686 * 0.6f) + (0.4f * _e1695)) + (0.3f * _e1699)) - (0.12f * _e1703)));
                    let _e1708 = mo;
                    let _e1709 = lCut;
                    mo = max(_e1708, _e1709);
                    let _e1711 = kM;
                    let _e1712 = global.uLogB;
                    if (_e1712.w > 1.5f) {
                        local_46 = 0f;
                    } else {
                        let _e1717 = kM;
                        let _e1718 = lTop;
                        let _e1720 = mo;
                        local_46 = max((_e1717 * _e1718), _e1720);
                    }
                    let _e1723 = local_46;
                    let _e1724 = kW;
                    kM = mix(_e1711, _e1723, _e1724);
                    let _e1726 = kL;
                    let _e1728 = kW;
                    kL = (_e1726 * (1f - _e1728));
                    let _e1731 = kG;
                    let _e1733 = kW;
                    kG = (_e1731 * (1f - _e1733));
                }
            }
            let _e1736 = global.uMat2_;
            if (_e1736.z > 0.5f) {
                let _e1740 = kG;
                let _e1743 = ab;
                kG = (_e1740 * smoothstep(0.4f, 0.6f, _e1743.w));
            }
            let _e1749 = Pm;
            let _e1750 = global.uMat2_;
            let _e1754 = px_18;
            let _e1755 = global.uMat2_;
            let _e1758 = n1_2;
            let _e1759 = cl;
            let _e1762 = cr_1;
            let _e1763 = rd_6;
            let _e1767 = cl;
            if ((_e1759 > 0f) && (abs(dot(_e1762, _e1763)) > (0.08f * _e1767))) {
                let _e1771 = cr_1;
                let _e1772 = cl;
                local_47 = (_e1771 / vec3(_e1772));
            } else {
                let _e1775 = n1_2;
                local_47 = _e1775;
            }
            let _e1777 = local_47;
            let _e1778 = stone((_e1749 / vec3(_e1750.x)), (_e1754 / _e1755.x), _e1758, _e1777, (&dn));
            c_22 = _e1778;
            let _e1780 = dn;
            let _e1782 = global.uMat2_;
            let _e1785 = global.uMat3_;
            dn = (_e1780 * ((-0.024f / _e1782.x) * _e1785.y));
            let _e1791 = c_22;
            let _e1793 = global.uMat3_;
            let _e1796 = mix(vec3(1f), _e1791.xyz, vec3(_e1793.y));
            c_22.x = _e1796.x;
            c_22.y = _e1796.y;
            c_22.z = _e1796.z;
            let _e1803 = c_22;
            let _e1811 = c_22;
            let _e1813 = global.uRokC;
            let _e1815 = mix(vec3(dot(_e1803.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1811.xyz, vec3(_e1813));
            c_22.x = _e1815.x;
            c_22.y = _e1815.y;
            c_22.z = _e1815.z;
            let _e1822 = nt;
            if (_e1822.y > 0.55f) {
                local_49 = 1i;
            } else {
                let _e1827 = nb_2;
                let _e1830 = nb_2;
                if (abs(_e1827.x) > abs(_e1830.z)) {
                    local_48 = 0i;
                } else {
                    local_48 = 2i;
                }
                let _e1837 = local_48;
                local_49 = _e1837;
            }
            let _e1839 = local_49;
            ax_2 = _e1839;
            let _e1841 = ax_2;
            if (_e1841 == 1i) {
                let _e1844 = Pm;
                local_51 = _e1844.xz;
            } else {
                let _e1846 = ax_2;
                if (_e1846 == 0i) {
                    let _e1849 = Pm;
                    local_50 = _e1849.zy;
                } else {
                    let _e1851 = Pm;
                    local_50 = _e1851.xy;
                }
                let _e1854 = local_50;
                local_51 = _e1854;
            }
            let _e1856 = local_51;
            ql = (_e1856 * 0.5f);
            let _e1863 = Pm;
            let _e1864 = global.uMat4_;
            mt = (_e1863 / vec3(_e1864.x));
            let _e1869 = px_18;
            let _e1870 = global.uMat4_;
            mx1_ = (_e1869 / _e1870.x);
            let _e1875 = side;
            if _e1875 {
                {
                    let _e1876 = nt;
                    aw = pow(abs(_e1876), vec3(6f));
                    let _e1881 = aw;
                    let _e1882 = aw;
                    let _e1884 = aw;
                    let _e1887 = aw;
                    aw = (_e1881 / vec3(((_e1882.x + _e1884.y) + _e1887.z)));
                    let _e1892 = aw;
                    aw = max((_e1892 - vec3(0.1f)), vec3(0f));
                    let _e1899 = aw;
                    let _e1900 = aw;
                    let _e1902 = aw;
                    let _e1905 = aw;
                    aw = (_e1899 / vec3(((_e1900.x + _e1902.y) + _e1905.z)));
                }
            }
            let _e1910 = alb;
            tone = _e1910;
            let _e1912 = tone;
            let _e1913 = tone;
            let _e1925 = kM0_;
            let _e1927 = global.uMossE;
            tone = mix(_e1912, (dot(_e1913, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1925) * _e1927)));
            let _e1931 = kW;
            if (_e1931 > 0.01f) {
                {
                    let _e1938 = lc;
                    let _e1939 = barkH(_e1938);
                    h0_1 = _e1939;
                    let _e1941 = lc;
                    let _e1942 = e_7;
                    let _e1947 = barkH((_e1941 + (_e1942.xy * 3f)));
                    hu = _e1947;
                    let _e1949 = lc;
                    let _e1950 = e_7;
                    let _e1953 = barkH((_e1949 + _e1950.yx));
                    hs = _e1953;
                    let _e1955 = global.uLogB;
                    if (_e1955.w > 1.5f) {
                        local_52 = 1f;
                    } else {
                        local_52 = 0f;
                    }
                    let _e1962 = local_52;
                    wr = _e1962;
                    let _e1965 = px_18;
                    let _e1974 = wr;
                    bl = (clamp((1.6f - (_e1965 * 260f)), 0f, 1f) * (1f - (0.75f * _e1974)));
                    let _e1979 = h0_1;
                    let _e1982 = h0_1;
                    let _e1985 = wr;
                    h0_1 = mix(_e1979, (0.62f + (0.2f * _e1982)), _e1985);
                    let _e2001 = lc;
                    let _e2009 = noise(((_e2001 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2013 = h0_1;
                    let _e2018 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2009))), vec3(_e2013)) * (1f - (0.45f * _e2018)));
                    let _e2023 = tone;
                    let _e2024 = bk;
                    let _e2025 = kW;
                    tone = mix(_e2023, _e2024, vec3(_e2025));
                    let _e2028 = c_22;
                    let _e2032 = h0_1;
                    let _e2036 = kW;
                    c_22 = mix(_e2028, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2032))), vec4(_e2036));
                    let _e2039 = dn;
                    let _e2040 = global.uLogA;
                    let _e2043 = global.uLogA;
                    let _e2046 = hu;
                    let _e2047 = h0_1;
                    let _e2050 = e_7;
                    let _e2056 = lT;
                    let _e2057 = hs;
                    let _e2058 = h0_1;
                    let _e2061 = e_7;
                    let _e2069 = bl;
                    let _e2071 = kW;
                    dn = mix(_e2039, ((-((((vec3<f32>(_e2040.z, 0f, _e2043.w) * (_e2046 - _e2047)) / vec3((_e2050.x * 3f))) + ((_e2056 * (_e2057 - _e2058)) / vec3(_e2061.x)))) * 0.0022f) * _e2069), vec3(_e2071));
                }
            }
            let _e2074 = kG;
            if (_e2074 > 0.01f) {
                {
                    let _e2078 = side;
                    if _e2078 {
                        let _e2079 = Pm;
                        let _e2082 = px_18;
                        let _e2085 = aw;
                        let _e2086 = tGrav((_e2079 * 0.5f), (_e2082 * 0.5f), _e2085, (&dt));
                        m_9 = _e2086;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2095 = Pm;
                            let _e2099 = px_18;
                            let _e2102 = mGrav((_e2095.xz * 0.5f), (_e2099 * 0.5f), (&g_12));
                            m_9 = _e2102;
                            let _e2103 = g_12;
                            let _e2106 = g_12;
                            dt = -(vec3<f32>(_e2103.x, 0f, _e2106.y));
                        }
                    }
                    let _e2112 = kG;
                    let _e2113 = m_9;
                    let _e2115 = c_22;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2112 + ((_e2113.w - _e2115.w) * 0.35f)));
                    let _e2123 = c_22;
                    let _e2124 = m_9;
                    let _e2125 = w_8;
                    c_22 = mix(_e2123, _e2124, vec4(_e2125));
                    let _e2128 = dn;
                    let _e2129 = dt;
                    let _e2132 = w_8;
                    dn = mix(_e2128, (_e2129 * 0.01f), vec3(_e2132));
                }
            }
            let _e2135 = kL;
            if (_e2135 > 0.01f) {
                {
                    let _e2139 = side;
                    if _e2139 {
                        let _e2140 = mt;
                        let _e2144 = mx1_;
                        let _e2145 = aw;
                        let _e2146 = tLeaf((_e2140 + vec3(0.19f)), _e2144, _e2145, (&dt));
                        m_10 = _e2146;
                    } else {
                        {
                            let _e2147 = ax_2;
                            if (_e2147 == 0i) {
                                local_53 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_53 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2159 = local_53;
                            let _e2160 = ax_2;
                            if (_e2160 == 1i) {
                                local_54 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_54 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2172 = local_54;
                            gPlane(_e2159, _e2172);
                            let _e2173 = ql;
                            let _e2177 = px_18;
                            let _e2180 = mLeaf((_e2173 + vec2(0.19f)), (_e2177 * 0.5f), (&g_12));
                            m_10 = _e2180;
                            let _e2181 = g_12;
                            let _e2182 = ax_2;
                            let _e2183 = tilt(_e2181, _e2182);
                            dt = -(_e2183);
                        }
                    }
                    let _e2187 = kL;
                    let _e2188 = m_10;
                    let _e2190 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2187 + ((_e2188.w - _e2190.w) * 0.35f)));
                    let _e2198 = c_22;
                    let _e2199 = m_10;
                    let _e2200 = w_9;
                    c_22 = mix(_e2198, _e2199, vec4(_e2200));
                    let _e2203 = dn;
                    let _e2204 = dt;
                    let _e2207 = w_9;
                    dn = mix(_e2203, (_e2204 * 0.012f), vec3(_e2207));
                    let _e2210 = tone;
                    let _e2215 = alb;
                    let _e2216 = global.uMat;
                    let _e2220 = w_9;
                    tone = mix(_e2210, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2215, vec3(_e2216.z)), vec3(_e2220));
                }
            }
            let _e2223 = kM;
            if (_e2223 > 0.01f) {
                {
                    let _e2227 = side;
                    if _e2227 {
                        let _e2228 = mt;
                        let _e2229 = global.uMat4_;
                        let _e2237 = mx1_;
                        let _e2238 = global.uMat4_;
                        let _e2243 = aw;
                        let _e2244 = tMoss((((_e2228 * _e2229.x) * 0.625f) + vec3(0.57f)), ((_e2237 * _e2238.x) * 0.625f), _e2243, (&dt));
                        m_11 = _e2244;
                    } else {
                        {
                            let _e2245 = ax_2;
                            if (_e2245 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2257 = local_55;
                            let _e2258 = ax_2;
                            if (_e2258 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2270 = local_56;
                            gPlane(_e2257, _e2270);
                            let _e2271 = ql;
                            let _e2277 = px_18;
                            let _e2280 = mMoss(((_e2271 * 1.25f) + vec2(0.57f)), (_e2277 * 0.625f), (&g_12));
                            m_11 = _e2280;
                            let _e2281 = g_12;
                            let _e2282 = ax_2;
                            let _e2283 = tilt(_e2281, _e2282);
                            dt = -(_e2283);
                        }
                    }
                    let _e2285 = kM;
                    let _e2286 = m_11;
                    let _e2294 = c_22;
                    me = ((_e2285 + ((_e2286.w - 0.5f) * 0.8f)) + ((0.5f - _e2294.w) * 0.3f));
                    let _e2303 = kM;
                    let _e2304 = m_11;
                    let _e2306 = c_22;
                    let _e2315 = me;
                    let _e2317 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2303 + ((_e2304.w - _e2306.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2315), _e2317);
                    let _e2320 = tone;
                    let _e2323 = global.uMossE;
                    let _e2326 = w_10;
                    let _e2331 = me;
                    tone = (_e2320 * (1f - (((0.45f * _e2323) * (1f - _e2326)) * smoothstep(0.26f, 0.44f, _e2331))));
                    let _e2336 = m_11;
                    let _e2343 = kM;
                    let _e2346 = global.uMossE;
                    let _e2348 = (_e2336.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2343)), _e2346));
                    m_11.x = _e2348.x;
                    m_11.y = _e2348.y;
                    m_11.z = _e2348.z;
                    let _e2355 = c_22;
                    let _e2356 = m_11;
                    let _e2357 = w_10;
                    c_22 = mix(_e2355, _e2356, vec4(_e2357));
                    let _e2361 = w_10;
                    gFilm = (1f - _e2361);
                    let _e2363 = dn;
                    let _e2364 = dt;
                    let _e2367 = w_10;
                    dn = mix(_e2363, (_e2364 * 0.014f), vec3(_e2367));
                    {
                        let _e2374 = alb;
                        let _e2375 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2374, vec3(_e2375.z));
                        let _e2380 = tone;
                        let _e2381 = mt3_;
                        let _e2382 = mt3_;
                        let _e2392 = w_10;
                        tone = mix(_e2380, mix(_e2381, vec3(dot(_e2382, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2392));
                    }
                }
            }
            let _e2395 = global.uSand;
            if (_e2395 > 0f) {
                {
                    let _e2398 = global.uSand;
                    let _e2400 = kM;
                    let _e2403 = global.uMat2_;
                    if (_e2403.z > 0.5f) {
                        let _e2407 = flat;
                        let _e2410 = nb_2;
                        local_57 = (_e2407 * smoothstep(0.86f, 0.95f, _e2410.y));
                    } else {
                        let _e2416 = nb_2;
                        local_57 = smoothstep(0.66f, 0.8f, _e2416.y);
                    }
                    let _e2420 = local_57;
                    let _e2424 = ab;
                    kS = (((_e2398 * (1f - _e2400)) * _e2420) * smoothstep(0.86f, 0.97f, _e2424.w));
                    let _e2429 = c_22;
                    let _e2432 = Pm;
                    let _e2438 = noise3_((_e2432 * vec3<f32>(110f, 1f, 110f)));
                    let _e2441 = vec3((0.92f + (0.16f * _e2438)));
                    let _e2447 = kS;
                    c_22 = mix(_e2429, vec4<f32>(_e2441.x, _e2441.y, _e2441.z, 0.5f), vec4(_e2447));
                    let _e2450 = dn;
                    let _e2453 = kS;
                    dn = (_e2450 * (1f - (0.9f * _e2453)));
                }
            }
            let _e2457 = tone;
            let _e2458 = c_22;
            let _e2463 = global.uMat;
            alb = (_e2457 * pow(max(_e2458.xyz, vec3(0.001f)), vec3(_e2463.y)));
            let _e2468 = dn;
            gDn = _e2468;
            let _e2469 = n_14;
            let _e2470 = dn;
            let _e2471 = global.uMat2_;
            n_14 = normalize((_e2469 + (_e2470 * _e2471.y)));
            let _e2479 = c_22;
            let _e2482 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2479.w), _e2482.w);
            {
                let _e2485 = alb;
                aw_1 = (pow(_e2485, vec3(1.2f)) * 0.62f);
                let _e2492 = global.uWgl;
                if (_e2492.x > 0f) {
                    let _e2496 = alb;
                    let _e2501 = alb;
                    let _e2506 = aw_1;
                    let _e2509 = uv_5;
                    let _e2510 = textureSample(uState, uState_s, _e2509);
                    let _e2512 = inP;
                    aw_1 = mix(((_e2496 * 0.565f) / (vec3(1f) - (0.435f * _e2501))), _e2506, vec3(smoothstep(0.005f, 0.03f, ((_e2510.x * _e2512) * 1f))));
                }
                let _e2519 = alb;
                let _e2520 = aw_1;
                let _e2521 = wet;
                alb = mix(_e2519, _e2520, vec3(_e2521));
            }
        }
    } else {
        let _e2524 = alb;
        let _e2527 = wet;
        alb = (_e2524 * mix(1f, 0.5f, _e2527));
    }
    let _e2530 = global.uMat2_;
    let _e2534 = P_14;
    if ((_e2530.z > 0.5f) && (_e2534.x < 0f)) {
        {
            let _e2539 = P_14;
            let _e2546 = noise(((_e2539.xz * 0.9f) + vec2(5f)));
            g1_ = _e2546;
            let _e2550 = P_14;
            let _e2554 = g1_;
            let _e2562 = P_14;
            let _e2570 = P_14;
            let _e2577 = noise(((_e2570.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2550.x) + (0.9f * (_e2554 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2562.z - 3.9f)) - 0.25f) + (0.8f * (_e2577 - 0.5f)))));
            let _e2595 = g1_;
            let _e2600 = P_14;
            let _e2606 = noise3_((_e2600 * vec3<f32>(46f, 9f, 46f)));
            let _e2611 = P_14;
            let _e2617 = noise3_((_e2611 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2595))) * (0.5f + _e2606)) * (0.6f + (0.8f * _e2617)));
            let _e2622 = alb;
            let _e2623 = mc;
            let _e2625 = md;
            alb = mix(_e2622, _e2623, vec3((0.94f * _e2625)));
            let _e2629 = n_14;
            let _e2635 = md;
            n_14 = normalize(mix(_e2629, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2635))));
        }
    }
    let _e2640 = global.uSunT;
    let _e2642 = global.uLt;
    let _e2645 = gSun;
    let _e2647 = n_14;
    let _e2648 = global.uSunD;
    let _e2653 = nn;
    let _e2656 = P_14;
    let _e2657 = sShade(_e2656);
    let _e2659 = gAmb;
    let _e2660 = global.uAmbT;
    let _e2662 = global.uLt;
    let _e2667 = n_14;
    let _e2674 = nn;
    lit_1 = (((((((SUN0_ * _e2640) * _e2642.x) * _e2645) * max(dot(_e2647, _e2648), 0f)) * _e2653.z) * _e2657) + ((((_e2659 * _e2660) * _e2662.y) * (0.55f + (0.45f * _e2667.y))) * mix(0.3f, 1f, _e2674.w)));
    let _e2680 = global.uLt2_;
    if (_e2680.w > 0.5f) {
        {
            let _e2684 = P_14;
            Ps = _e2684;
            let _e2686 = stp;
            if (_e2686 < 0.5f) {
                let _e2690 = P_14;
                let _e2692 = P_14;
                let _e2694 = sBfW(_e2692.xz);
                Ps.y = max(_e2690.y, _e2694);
            }
            let _e2696 = Ps;
            let _e2697 = nb_2;
            let _e2700 = stp;
            let _e2704 = global.uLt3_;
            Ps = (_e2696 + ((_e2697 * (0.5f + (1.5f * _e2700))) * _e2704.y));
            let _e2708 = Ps;
            let _e2709 = sSun(_e2708);
            sv = _e2709;
            let _e2711 = P_14;
            let _e2713 = sVis2_(_e2711.xz);
            vis = _e2713.x;
            let _e2716 = stp;
            if (_e2716 > 0.02f) {
                let _e2719 = vis;
                let _e2720 = P_14;
                let _e2721 = nb_2;
                let _e2722 = sFace(_e2720, _e2721);
                let _e2725 = stp;
                vis = mix(_e2719, _e2722, smoothstep(0.02f, 0.4f, _e2725));
            }
            let _e2728 = vis;
            let _e2729 = mAO;
            vis = (_e2728 * _e2729);
            let _e2731 = n_14;
            let _e2732 = sAmb(_e2731);
            let _e2733 = vis;
            let _e2734 = global.uLt2_;
            gAmb = (_e2732 * pow(_e2733, _e2734.y));
            let _e2738 = sv;
            let _e2739 = P_14;
            let _e2740 = sShade(_e2739);
            let _e2742 = vis;
            let _e2743 = vec2<f32>((_e2738 * _e2740), _e2742);
            nn.z = _e2743.x;
            nn.w = _e2743.y;
            gSkyR = 0.15f;
            let _e2749 = global.uSunT;
            let _e2751 = global.uLt;
            let _e2754 = gSun;
            let _e2756 = n_14;
            let _e2757 = global.uSunD;
            let _e2762 = sv;
            let _e2764 = P_14;
            let _e2765 = sShade(_e2764);
            let _e2767 = gAmb;
            let _e2768 = global.uAmbT;
            let _e2770 = global.uLt;
            let _e2774 = alb;
            let _e2780 = global.uLt2_;
            let _e2784 = vis;
            lit_1 = ((((((((SUN0_ * _e2749) * _e2751.x) * _e2754) * max(dot(_e2756, _e2757), 0f)) * _e2762) * _e2765) + ((_e2767 * _e2768) * _e2770.y)) + (((_e2774 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2780.z) * (1f - _e2784)));
        }
    }
    let _e2788 = global.uWhL;
    let _e2791 = global.uLt2_;
    let _e2796 = inP;
    if (((_e2788 > 0f) && (_e2791.w > 0.5f)) && (_e2796 > 0f)) {
        let _e2800 = lit_1;
        let _e2801 = inP;
        let _e2803 = nn;
        let _e2807 = P_14;
        let _e2808 = nb_2;
        let _e2809 = n_14;
        let _e2810 = whiteLight(_e2807, _e2808, _e2809);
        lit_1 = (_e2800 + ((_e2801 * (1f - _e2803.w)) * _e2810));
    }
    let _e2813 = alb;
    let _e2814 = global.uGnd;
    alb = (_e2813 * _e2814);
    let _e2816 = alb;
    let _e2817 = lit_1;
    col = (_e2816 * _e2817);
    let _e2820 = global.uRimK;
    if (_e2820 > 0f) {
        let _e2823 = col;
        let _e2824 = alb;
        let _e2828 = global.uSunT;
        let _e2830 = global.uLt;
        let _e2833 = gSun;
        let _e2836 = nn;
        let _e2839 = global.uRimK;
        let _e2842 = n_14;
        let _e2843 = rd_6;
        let _e2853 = rd_6;
        let _e2854 = global.uSunD;
        col = (_e2823 + ((((((_e2824 + vec3(0.02f)) * (((SUN0_ * _e2828) * _e2830.x) * _e2833)) * _e2836.z) * _e2839) * pow((1f - clamp(dot(_e2842, -(_e2843)), 0f, 1f)), 3f)) * max(dot(_e2853, _e2854), 0f)));
    }
    let _e2863 = uv_5;
    let _e2864 = textureSample(uState, uState_s, _e2863);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e2864.x));
    let _e2869 = global.uWgl;
    let _e2873 = gShine;
    let _e2874 = gFilm;
    let _e2876 = dry;
    if ((_e2869.x > 0f) && (((_e2873 * _e2874) * _e2876) > 0.01f)) {
        {
            let _e2881 = n_14;
            let _e2882 = global.uWgl;
            let _e2884 = gDn;
            nf_1 = (_e2881 + (_e2882.w * _e2884));
            let _e2889 = global.uWgl;
            let _e2892 = global.uWgl;
            let _e2895 = pxw;
            let _e2897 = global.uMat;
            gk = ((2f * _e2889.y) * clamp(((_e2892.z / ((1.5f * _e2895) * _e2897.w)) - 0.25f), 0f, 1f));
            let _e2908 = gk;
            if (_e2908 > 0f) {
                {
                    let _e2911 = P_14;
                    let _e2912 = global.uMat;
                    let _e2915 = global.uWgl;
                    q_18 = ((_e2911 * _e2912.w) / vec3(_e2915.z));
                    let _e2920 = nf_1;
                    let _e2921 = gk;
                    let _e2922 = q_18;
                    let _e2923 = noise3_(_e2922);
                    let _e2924 = q_18;
                    let _e2928 = noise3_((_e2924 + vec3(17.3f)));
                    let _e2929 = q_18;
                    let _e2933 = noise3_((_e2929 + vec3(41.7f)));
                    nf_1 = (_e2920 + (_e2921 * (vec3<f32>(_e2923, _e2928, _e2933) - vec3(0.5f))));
                }
            }
            let _e2940 = nf_1;
            nf_1 = normalize(_e2940);
            let _e2942 = rd_6;
            let _e2943 = nf_1;
            rr_1 = reflect(_e2942, _e2943);
            if true {
                let _e2947 = gRun;
                local_58 = vec3<f32>(_e2947, 0.1f, 0.55f);
            } else {
                let _e2951 = global.uWgF;
                local_58 = _e2951.xyz;
            }
            let _e2954 = local_58;
            wf_1 = _e2954;
            let _e2956 = rd_6;
            let _e2958 = nf_1;
            let _e2960 = global.uWgF;
            let _e2964 = schlick(max(dot(-(_e2956), _e2958), _e2960.w), 0.03f);
            let _e2967 = wf_1;
            let _e2969 = wf_1;
            let _e2971 = rr_1;
            f1_ = (_e2964 * mix(0.08f, 1f, smoothstep(_e2967.y, _e2969.z, _e2971.y)));
            let _e2977 = rd_6;
            let _e2979 = n_14;
            let _e2981 = global.uWgF;
            let _e2985 = schlick(max(dot(-(_e2977), _e2979), _e2981.w), 0.03f);
            let _e2988 = wf_1;
            let _e2990 = wf_1;
            let _e2992 = rd_6;
            let _e2993 = n_14;
            f0_2 = (_e2985 * mix(0.08f, 1f, smoothstep(_e2988.y, _e2990.z, reflect(_e2992, _e2993).y)));
            let _e3001 = rr_1;
            rr_1.y = abs(_e3001.y);
            let _e3004 = rr_1;
            let _e3005 = gSkyR;
            let _e3006 = sSky(_e3004, _e3005);
            e_8 = _e3006;
            let _e3008 = e_8;
            let _e3015 = e_8;
            e_8 = mix(vec3(dot(_e3008, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3015, vec3(0.3f));
            let _e3019 = col;
            let _e3020 = global.uWgl;
            let _e3022 = gShine;
            let _e3024 = gFilm;
            let _e3026 = dry;
            let _e3028 = wf_1;
            let _e3030 = f0_2;
            let _e3031 = f1_;
            let _e3034 = f1_;
            let _e3035 = f0_2;
            let _e3041 = e_8;
            if true {
                let _e3048 = e_8;
                local_59 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3048.y));
            } else {
                local_59 = 1f;
            }
            let _e3054 = local_59;
            let _e3056 = nn;
            col = (_e3019 + (((((((_e3020.x * _e3022) * _e3024) * _e3026) * ((_e3028.x * min(_e3030, _e3031)) + max((_e3034 - _e3035), 0f))) * _e3041) * _e3054) * _e3056.w));
        }
    }
    {
        let _e3060 = n_14;
        let _e3061 = gShine;
        let _e3062 = global.uGlt;
        let _e3065 = gDn;
        nf_2 = normalize((_e3060 + ((_e3061 * _e3062.z) * _e3065)));
        let _e3070 = rd_6;
        let _e3071 = nf_2;
        rr_2 = reflect(_e3070, _e3071);
        let _e3075 = wet;
        let _e3078 = gShine;
        sh = mix((0.25f * _e3075), 0.8f, _e3078);
        let _e3081 = global.uLt2_;
        if (_e3081.w > 0.5f) {
            let _e3085 = sh;
            let _e3091 = rr_2;
            let _e3096 = wet;
            sh = (_e3085 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3091.y))), _e3096));
        }
        let _e3100 = rr_2;
        rr_2.y = abs(_e3100.y);
        let _e3103 = sh;
        let _e3105 = global.uWgl;
        let _e3109 = gShine;
        let _e3111 = gFilm;
        sh = (_e3103 * (1f - ((min(_e3105.x, 1f) * _e3109) * _e3111)));
        let _e3115 = sh;
        let _e3116 = global.uLt2_;
        if (_e3116.w > 0.5f) {
            let _e3120 = dry;
            let _e3121 = rd_6;
            let _e3123 = nf_2;
            let _e3128 = schlick(max(dot(-(_e3121), _e3123), 0.2f), 0.03f);
            local_60 = (_e3120 * _e3128);
        } else {
            let _e3130 = rd_6;
            let _e3132 = nf_2;
            let _e3137 = schlick(max(dot(-(_e3130), _e3132), 0f), 0.03f);
            local_60 = _e3137;
        }
        let _e3139 = local_60;
        sh = (_e3115 * _e3139);
        let _e3141 = sh;
        if (_e3141 > 0f) {
            let _e3144 = col;
            let _e3145 = sh;
            let _e3146 = rr_2;
            let _e3147 = gSkyR;
            let _e3148 = sSky(_e3146, _e3147);
            let _e3150 = global.uMat;
            if (_e3150.x > 0.5f) {
                local_61 = 1f;
            } else {
                local_61 = 0.6f;
            }
            let _e3157 = local_61;
            let _e3159 = nn;
            col = (_e3144 + (((_e3145 * _e3148) * _e3157) * _e3159.w));
        }
        let _e3163 = global.uMat;
        let _e3167 = gShine;
        let _e3168 = dry;
        if ((_e3163.x > 0.5f) && ((_e3167 * _e3168) > 0.01f)) {
            {
                let _e3173 = global.uSunD;
                let _e3174 = rd_6;
                hv = normalize((_e3173 - _e3174));
                let _e3178 = nn;
                let _e3182 = rd_6;
                let _e3184 = hv;
                let _e3189 = schlick(max(dot(-(_e3182), _e3184), 0f), 0.03f);
                sc = ((_e3178.z * 3.1415927f) * _e3189);
                let _e3192 = n_14;
                let _e3193 = rd_6;
                let _e3195 = global.uSunD;
                let _e3196 = global.uGlt;
                let _e3202 = ggx(_e3192, -(_e3193), _e3195, min((_e3196.y * 2.5f), 0.6f));
                sB = _e3202;
                let _e3204 = nf_2;
                let _e3205 = rd_6;
                let _e3207 = global.uSunD;
                let _e3208 = global.uGlt;
                let _e3210 = ggx(_e3204, -(_e3205), _e3207, _e3208.y);
                sG = _e3210;
                let _e3212 = global.uSunT;
                let _e3214 = global.uLt;
                let _e3217 = gSun;
                let _e3219 = sc;
                let _e3221 = global.uGlt;
                let _e3223 = sB;
                let _e3225 = global.uGlt;
                let _e3227 = sG;
                let _e3231 = sB;
                sg = (((((SUN0_ * _e3212) * _e3214.x) * _e3217) * _e3219) * ((_e3221.w * _e3223) + ((_e3225.x * _e3227) * smoothstep(0.05f, 0.5f, _e3231))));
                let _e3237 = col;
                let _e3238 = gShine;
                let _e3239 = dry;
                let _e3241 = sg;
                let _e3244 = sg;
                let _e3246 = sg;
                let _e3248 = sg;
                col = (_e3237 + (((_e3238 * _e3239) * _e3241) / vec3((1f + (max(_e3244.x, max(_e3246.y, _e3248.z)) / 3f)))));
            }
        }
    }
    let _e3258 = global.uFlmB;
    let _e3261 = inP;
    if ((_e3258 > 0f) && (_e3261 > 0.5f)) {
        {
            let _e3265 = uv_5;
            let _e3266 = textureSample(uState, uState_s, _e3265);
            sf = _e3266;
            let _e3268 = sf;
            let _e3272 = sf;
            if ((_e3268.x > 0.0005f) && (_e3272.x < 0.02f)) {
                {
                    let _e3277 = sf;
                    a_16 = min(_e3277.w, 0.75f);
                    let _e3282 = global.uFlmB;
                    let _e3283 = a_16;
                    let _e3286 = a_16;
                    let _e3289 = sf;
                    tf = (((_e3282 * _e3283) / (1f - _e3286)) * _e3289.x);
                    let _e3293 = sf;
                    let _e3297 = sf;
                    fr_1 = (length(_e3293.yz) / sqrt((9.81f * _e3297.x)));
                    let _e3303 = tf;
                    let _e3306 = fr_1;
                    let _e3311 = sf;
                    tf = (_e3303 * (smoothstep(2f, 4f, _e3306) * (1f - smoothstep(0.01f, 0.02f, _e3311.x))));
                    let _e3318 = gAmb;
                    let _e3319 = global.uAmbT;
                    let _e3321 = global.uLt;
                    let _e3328 = gAmb;
                    let _e3329 = global.uAmbT;
                    let _e3331 = global.uLt;
                    let _e3340 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e3318 * _e3319) * _e3321.y), vec3(0.3333f))), ((_e3328 * _e3329) * _e3331.y), vec3(0.3f))) * (0.6f + (0.4f * _e3340.y)));
                    let _e3351 = col;
                    let _e3352 = vl;
                    let _e3353 = tf;
                    let _e3356 = tf;
                    let _e3363 = col;
                    let _e3364 = lw_1;
                    let _e3366 = vl;
                    let _e3367 = lw_1;
                    col = (_e3351 + (((_e3352 * _e3353) / vec3((2f + _e3356))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3363, _e3364) / dot(_e3366, _e3367))))));
                }
            }
        }
    }
    let _e3374 = global.uOutS;
    let _e3377 = inP;
    if ((_e3374 > 0f) && (_e3377 < 1f)) {
        {
            let _e3381 = P_14;
            let _e3384 = global.uDomain;
            let _e3387 = global.uDomain;
            let _e3390 = global.uDomain;
            c_23 = (clamp(_e3381.xz, (0.01f * _e3384), (0.99f * _e3387)) / _e3390);
            let _e3393 = c_23;
            let _e3394 = textureSample(uState, uState_s, _e3393);
            so = _e3394;
            let _e3396 = P_14;
            let _e3398 = P_14;
            let _e3402 = global.uDomain;
            ro = length((_e3396.xz - clamp(_e3398.xz, vec2(0f), _e3402)));
            let _e3407 = global.uOutS;
            let _e3409 = inP;
            let _e3414 = nb_2;
            let _e3420 = so;
            let _e3426 = ro;
            let _e3433 = ro;
            let _e3437 = P_14;
            let _e3439 = so;
            let _e3442 = c_23;
            let _e3443 = textureSample(uSimB, uSimB_s, _e3442);
            w_11 = ((((_e3407 * (1f - _e3409)) * smoothstep(0.85f, 0.95f, _e3414.y)) * smoothstep(0.006f, 0.03f, _e3420.x)) * (1f - smoothstep(min(((0.04f * _e3426) - 0.01f), 0.12f), min((0.1f * _e3433), 0.25f), ((_e3437.y - _e3439.x) - _e3443.x))));
            let _e3450 = w_11;
            if (_e3450 > 0f) {
                {
                    let _e3453 = P_14;
                    q_19 = (_e3453.xz * vec2<f32>(5f, 2.2f));
                    let _e3464 = pxw;
                    let _e3466 = rd_6;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3464) / max(-(_e3466.y), 0.05f))));
                    let _e3478 = rf;
                    let _e3482 = q_19;
                    let _e3483 = noise(_e3482);
                    let _e3485 = q_19;
                    let _e3491 = noise(((_e3485 * 2.3f) + vec2(4f)));
                    let _e3498 = rf;
                    let _e3500 = P_14;
                    let _e3509 = noise(((_e3500.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3516 = q_19;
                    let _e3520 = noise((_e3516 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3478))) * ((_e3483 + (0.5f * _e3491)) - 0.75f)) + ((0.5f * _e3498) * (_e3509 - 0.5f))), 1f, (0.1f * (_e3520 - 0.5f))));
                    let _e3527 = rd_6;
                    let _e3528 = nw;
                    rr_3 = reflect(_e3527, _e3528);
                    let _e3532 = rr_3;
                    rr_3.y = abs(_e3532.y);
                    let _e3535 = col;
                    let _e3537 = col;
                    let _e3540 = so;
                    let _e3543 = global.uWatS;
                    let _e3548 = rr_3;
                    let _e3549 = gSkyR;
                    let _e3550 = sSky(_e3548, _e3549);
                    let _e3551 = rd_6;
                    let _e3553 = nw;
                    let _e3558 = schlick(max(dot(-(_e3551), _e3553), 0.02f), 0.02f);
                    let _e3561 = w_11;
                    col = mix(_e3535, mix(((0.22f * _e3537) * exp(((-6f * _e3540.x) * (WSG0_ * _e3543)))), _e3550, vec3(_e3558)), vec3(_e3561));
                }
            }
        }
    }
    let _e3564 = global.uDbgG;
    if (_e3564 > 0.5f) {
        let _e3567 = global.uDbgG;
        if (_e3567 < 1.5f) {
            let _e3570 = alb;
            local_64 = _e3570;
        } else {
            let _e3571 = global.uDbgG;
            if (_e3571 < 2.5f) {
                let _e3574 = lit_1;
                local_63 = (_e3574 * 0.3f);
            } else {
                let _e3577 = global.uDbgG;
                if (_e3577 < 3.5f) {
                    let _e3580 = n_14;
                    local_62 = ((_e3580 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3586 = nn;
                    let _e3588 = nn;
                    let _e3590 = wet;
                    local_62 = vec3<f32>(_e3586.z, _e3588.w, _e3590);
                }
                let _e3593 = local_62;
                local_63 = _e3593;
            }
            let _e3595 = local_63;
            local_64 = _e3595;
        }
        let _e3597 = local_64;
        col = _e3597;
    }
    let _e3598 = col;
    let _e3599 = rd_6;
    let _e3600 = t_7;
    let _e3601 = sFog(_e3598, _e3599, _e3600);
    let _e3606 = clamp(_e3601, vec3(0f), vec3(60000f));
    let _e3607 = t_7;
    o = vec4<f32>(_e3606.x, _e3606.y, _e3606.z, _e3607);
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
