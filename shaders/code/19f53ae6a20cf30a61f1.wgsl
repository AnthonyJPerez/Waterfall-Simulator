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
var<private> gShine: f32 = 0f;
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

fn mRock(q_5: vec2<f32>, px_1: f32, g: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_6: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_2: f32;
    var e: f32;
    var c_13: vec4<f32>;
    var b_5: vec3<f32>;
    var mg: f32;
    var d_13: vec4<f32>;

    q_6 = q_5;
    px_2 = px_1;
    let _e10 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e10).x);
    let _e15 = px_2;
    let _e16 = N;
    l_2 = max(log2((_e15 * _e16)), 0f);
    let _e22 = l_2;
    let _e24 = N;
    e = (exp2(_e22) / _e24);
    let _e27 = q_6;
    let _e28 = l_2;
    let _e29 = textureSampleLevel(uMRock, uMRock_s, _e27, _e28);
    c_13 = _e29;
    let _e31 = q_6;
    let _e32 = e;
    let _e36 = l_2;
    let _e37 = textureSampleLevel(uMRock, uMRock_s, (_e31 + vec2<f32>(_e32, 0f)), _e36);
    let _e39 = c_13;
    let _e42 = q_6;
    let _e44 = e;
    let _e47 = l_2;
    let _e48 = textureSampleLevel(uMRock, uMRock_s, (_e42 + vec2<f32>(0f, _e44)), _e47);
    let _e50 = c_13;
    let _e54 = e;
    (*g) = (vec2<f32>((_e37.w - _e39.w), (_e48.w - _e50.w)) / vec2(_e54));
    let _e57 = q_6;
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
            let _e107 = q_6;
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

fn mMoss(q_7: vec2<f32>, px_3: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_3: f32;
    var e_1: f32;
    var c_14: vec4<f32>;
    var b_6: vec3<f32>;
    var mg_1: f32;
    var d_14: vec4<f32>;

    q_8 = q_7;
    px_4 = px_3;
    let _e12 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e12).x);
    let _e17 = px_4;
    let _e18 = N_1;
    l_3 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_3;
    let _e26 = N_1;
    e_1 = (exp2(_e24) / _e26);
    let _e29 = q_8;
    let _e30 = l_3;
    let _e31 = textureSampleLevel(uMMoss, uMMoss_s, _e29, _e30);
    c_14 = _e31;
    let _e33 = q_8;
    let _e34 = e_1;
    let _e38 = l_3;
    let _e39 = textureSampleLevel(uMMoss, uMMoss_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_14;
    let _e44 = q_8;
    let _e46 = e_1;
    let _e49 = l_3;
    let _e50 = textureSampleLevel(uMMoss, uMMoss_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_14;
    let _e56 = e_1;
    (*g_1) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_8;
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
            let _e109 = q_8;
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
            let _e17 = c_15;
            let _e18 = w_2;
            let _e20 = p_17;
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
            let _e44 = p_17;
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
            let _e71 = p_17;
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

fn mLeaf(q_9: vec2<f32>, px_7: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_4: f32;
    var e_2: f32;
    var c_16: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_2: f32;
    var d_16: vec4<f32>;

    q_10 = q_9;
    px_8 = px_7;
    let _e12 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e12).x);
    let _e17 = px_8;
    let _e18 = N_2;
    l_4 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_4;
    let _e26 = N_2;
    e_2 = (exp2(_e24) / _e26);
    let _e29 = q_10;
    let _e30 = l_4;
    let _e31 = textureSampleLevel(uMLeaf, uMLeaf_s, _e29, _e30);
    c_16 = _e31;
    let _e33 = q_10;
    let _e34 = e_2;
    let _e38 = l_4;
    let _e39 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_16;
    let _e44 = q_10;
    let _e46 = e_2;
    let _e49 = l_4;
    let _e50 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_16;
    let _e56 = e_2;
    (*g_3) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_10;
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
            let _e109 = q_10;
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
            let _e17 = c_17;
            let _e18 = w_4;
            let _e20 = p_19;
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
            let _e44 = p_19;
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
            let _e71 = p_19;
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

fn mGrav(q_11: vec2<f32>, px_11: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_5: f32;
    var e_3: f32;
    var c_18: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_3: f32;
    var d_18: vec4<f32>;

    q_12 = q_11;
    px_12 = px_11;
    let _e12 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e12).x);
    let _e17 = px_12;
    let _e18 = N_3;
    l_5 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_5;
    let _e26 = N_3;
    e_3 = (exp2(_e24) / _e26);
    let _e29 = q_12;
    let _e30 = l_5;
    let _e31 = textureSampleLevel(uMGrav, uMGrav_s, _e29, _e30);
    c_18 = _e31;
    let _e33 = q_12;
    let _e34 = e_3;
    let _e38 = l_5;
    let _e39 = textureSampleLevel(uMGrav, uMGrav_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_18;
    let _e44 = q_12;
    let _e46 = e_3;
    let _e49 = l_5;
    let _e50 = textureSampleLevel(uMGrav, uMGrav_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_18;
    let _e56 = e_3;
    (*g_5) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_12;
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
            let _e109 = q_12;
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
            let _e17 = c_19;
            let _e18 = w_6;
            let _e20 = p_21;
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
            let _e44 = p_21;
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
            let _e71 = p_21;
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
    var x_11: i32;
    var y_1: i32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var a_12: f32;
    var m_1: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_13: f32;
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
            x_11 = (_e206 % 3i);
            let _e210 = k_4;
            y_1 = (_e210 / 3i);
            let _e214 = x_11;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_15 = _e217.x;
            } else {
                let _e219 = x_11;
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
            let _e249 = x_11;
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
    q_13 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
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
    let _e522 = q_13;
    let _e523 = b_9;
    let _e525 = q_13;
    let _e526 = b_9;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_13;
    let _e541 = b_9;
    let _e543 = q_13;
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
    var nt: vec3<f32>;
    var fc: f32 = 0f;
    var cr_1: vec3<f32>;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_19: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_20: f32;
    var sto: f32;
    var stp: f32;
    var local_21: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_8: vec3<f32>;
    var local_22: f32;
    var inP: f32 = 1f;
    var c_20: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_8: vec2<f32>;
    var q_14: vec2<f32>;
    var g_10: f32;
    var b_10: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_15: vec3<f32>;
    var local_23: f32;
    var m_2: f32;
    var rock: vec3<f32>;
    var local_24: f32;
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
    var local_25: f32;
    var local_26: f32;
    var ac: vec3<f32>;
    var local_27: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_3: f32;
    var local_28: f32;
    var px_16: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_29: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_30: f32;
    var dwB: f32;
    var flat: f32;
    var local_31: f32;
    var kG: f32;
    var mo: f32;
    var an_2: vec3<f32>;
    var q_16: vec3<f32>;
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
    var local_32: i32;
    var local_33: i32;
    var ax_2: i32;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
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
    var local_36: f32;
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
    var local_37: f32;
    var local_38: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_39: vec3<f32>;
    var local_40: vec3<f32>;
    var local_41: vec3<f32>;

    let _e64 = vQ;
    let _e66 = vP;
    let _e68 = vQ;
    P_10 = vec3<f32>(_e64.x, _e66.y, _e68.y);
    let _e72 = vP;
    let _e73 = global.uEye;
    V = (_e72 - _e73);
    let _e76 = V;
    t_6 = length(_e76);
    let _e79 = V;
    let _e80 = t_6;
    rd_6 = (_e79 / vec3(_e80));
    let _e84 = P_10;
    let _e86 = global.uDomain;
    uv_5 = (_e84.xz / _e86);
    let _e89 = t_6;
    let _e90 = global.uFov;
    let _e92 = global.uRes;
    pxw = ((_e89 * _e90) / _e92.y);
    let _e96 = global.uDomain;
    let _e97 = global.uGridN;
    cw = (_e96 / _e97);
    let _e100 = pxw;
    let _e102 = global.uDomain;
    let _e103 = global.uTerrN;
    let _e106 = cw;
    e_5 = clamp(vec2(_e100), (_e102 / _e103), (0.5f * _e106));
    let _e110 = P_10;
    let _e112 = e_5;
    let _e117 = sBfW((_e110.xz - vec2<f32>(_e112.x, 0f)));
    h0_ = _e117;
    let _e119 = P_10;
    let _e121 = e_5;
    let _e126 = sBfW((_e119.xz + vec2<f32>(_e121.x, 0f)));
    h1_1 = _e126;
    let _e128 = P_10;
    let _e131 = e_5;
    let _e135 = sBfW((_e128.xz - vec2<f32>(0f, _e131.y)));
    h2_1 = _e135;
    let _e137 = P_10;
    let _e140 = e_5;
    let _e144 = sBfW((_e137.xz + vec2<f32>(0f, _e140.y)));
    h3_1 = _e144;
    let _e146 = h0_;
    let _e147 = h1_1;
    let _e150 = e_5;
    let _e155 = h2_1;
    let _e156 = h3_1;
    let _e159 = e_5;
    nh_1 = normalize(vec3<f32>(((_e146 - _e147) / (2f * _e150.x)), 1f, ((_e155 - _e156) / (2f * _e159.y))));
    let _e167 = cw;
    E2_ = (1.5f * _e167);
    let _e170 = P_10;
    let _e172 = E2_;
    let _e177 = sBfW((_e170.xz - vec2<f32>(_e172.x, 0f)));
    let _e178 = P_10;
    let _e180 = E2_;
    let _e185 = sBfW((_e178.xz + vec2<f32>(_e180.x, 0f)));
    let _e188 = E2_;
    let _e193 = P_10;
    let _e196 = E2_;
    let _e200 = sBfW((_e193.xz - vec2<f32>(0f, _e196.y)));
    let _e201 = P_10;
    let _e204 = E2_;
    let _e208 = sBfW((_e201.xz + vec2<f32>(0f, _e204.y)));
    let _e211 = E2_;
    nb = normalize(vec3<f32>(((_e177 - _e185) / (2f * _e188.x)), 1f, ((_e200 - _e208) / (2f * _e211.y))));
    let _e218 = global.uMat4_;
    side = (_e218.y > 0.5f);
    let _e223 = nb;
    let _e227 = side;
    if ((_e223.y < 0.85f) || _e227) {
        {
            let _e233 = cw;
            rr = (3f * _e233.x);
            loop {
                let _e239 = k_5;
                if !((_e239 < 8i)) {
                    break;
                }
                {
                    let _e246 = k_5;
                    an_1 = (f32(_e246) * 0.7854f);
                    let _e251 = an_1;
                    let _e253 = an_1;
                    d_20 = vec2<f32>(cos(_e251), sin(_e253));
                    let _e257 = gs;
                    let _e258 = d_20;
                    let _e259 = P_10;
                    let _e261 = d_20;
                    let _e262 = rr;
                    let _e265 = sBfW((_e259.xz + (_e261 * _e262)));
                    gs = (_e257 + (_e258 * _e265));
                }
                continuing {
                    let _e243 = k_5;
                    k_5 = (_e243 + 1i);
                }
            }
            let _e268 = gs;
            let _e272 = rr;
            let _e276 = gs;
            let _e280 = rr;
            nr = normalize(vec3<f32>((-(_e268.x) / (4f * _e272)), 1f, (-(_e276.y) / (4f * _e280))));
            let _e286 = nb;
            let _e287 = nr;
            let _e288 = side;
            if _e288 {
                let _e291 = nb;
                let _e293 = nr;
                local_18 = smoothstep(0.98f, 0.8f, min(_e291.y, _e293.y));
            } else {
                let _e299 = nb;
                local_18 = smoothstep(0.85f, 0.6f, _e299.y);
            }
            let _e303 = local_18;
            nb = normalize(mix(_e286, _e287, vec3(_e303)));
        }
    }
    let _e307 = nb;
    nt = _e307;
    let _e311 = global.uFace;
    if (_e311 > 0f) {
        {
            let _e314 = P_10;
            let _e315 = dpdx(_e314);
            let _e316 = P_10;
            let _e317 = dpdy(_e316);
            cr_1 = cross(_e315, _e317);
            let _e320 = cr_1;
            cl = length(_e320);
            let _e323 = nb;
            nl_1 = length(_e323.xz);
            let _e327 = global.uFace;
            let _e330 = nb;
            kf = (_e327 * smoothstep(0.99f, 0.93f, _e330.y));
            let _e335 = nl_1;
            if (_e335 > 0.001f) {
                {
                    let _e338 = nh_1;
                    let _e340 = nb;
                    let _e343 = nl_1;
                    let _e344 = nh_1;
                    sl = max((dot(_e338.xz, _e340.xz) / max((_e343 * _e344.y), 0.0001f)), 0f);
                    let _e353 = nb;
                    let _e356 = cl;
                    if (_e356 > 0f) {
                        let _e359 = cr_1;
                        let _e362 = cl;
                        local_19 = (abs(_e359.y) / _e362);
                    } else {
                        local_19 = 1f;
                    }
                    let _e366 = local_19;
                    let _e368 = sl;
                    let _e369 = sl;
                    let _e375 = kf;
                    gy = mix(_e353.y, (0.5f * (_e366 + inverseSqrt((1f + (_e368 * _e369))))), _e375);
                    let _e378 = nb;
                    let _e380 = nl_1;
                    let _e384 = gy;
                    let _e385 = gy;
                    let _e391 = ((_e378.xz / vec2(_e380)) * sqrt(max((1f - (_e384 * _e385)), 0f)));
                    let _e392 = gy;
                    nt = vec3<f32>(_e391.x, _e391.y, _e392).xzy;
                    let _e397 = uv_5;
                    let _e399 = textureSampleLevel(uAlb, uAlb_s, _e397, 4f);
                    a0_ = _e399.xyz;
                    let _e402 = a0_;
                    let _e403 = a0_;
                    a0_ = (_e402 * _e403);
                    let _e405 = a0_;
                    let _e407 = a0_;
                    let _e409 = a0_;
                    m0_ = (max(_e405.x, max(_e407.y, _e409.z)) + 0.0001f);
                    let _e418 = a0_;
                    let _e420 = a0_;
                    let _e424 = a0_;
                    let _e428 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e418.y - max((_e420.x * 0.95f), _e424.z)) / _e428));
                    let _e434 = a0_;
                    let _e436 = a0_;
                    let _e439 = m0_;
                    let _e443 = gn;
                    let _e446 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e434.x - _e436.z) / _e439)) * (1f - _e443)) * _e446.x);
                    let _e450 = kf;
                    let _e453 = gy;
                    let _e457 = gy;
                    let _e459 = gn;
                    let _e464 = br;
                    fc = ((_e450 * mix(smoothstep(0.95f, 0.5f, _e453), smoothstep(0.75f, 0.4f, _e457), _e459)) * (1f - (0.9f * _e464)));
                }
            }
        }
    }
    let _e468 = side;
    if _e468 {
        let _e471 = nb;
        local_20 = smoothstep(0.85f, 0.5f, _e471.y);
    } else {
        let _e476 = nb;
        local_20 = smoothstep(0.8f, 0.4f, _e476.y);
    }
    let _e480 = local_20;
    sto = _e480;
    let _e482 = sto;
    let _e483 = fc;
    stp = max(_e482, _e483);
    let _e486 = sto;
    let _e487 = global.uMat;
    if (_e487.x > 0.5f) {
        local_21 = 5f;
    } else {
        local_21 = 3f;
    }
    let _e494 = local_21;
    let _e496 = fc;
    lod_1 = max((_e486 * _e494), (_e496 * 3f));
    let _e501 = nb;
    let _e508 = stp;
    let _e512 = cw;
    up = (((normalize((-(_e501.xz) + vec2(0.000001f))) * _e508) * 2f) * _e512);
    let _e515 = uv_5;
    let _e516 = up;
    let _e517 = global.uDomain;
    let _e520 = lod_1;
    let _e521 = textureSampleLevel(uNrm, uNrm_s, (_e515 + (_e516 / _e517)), _e520);
    nn = _e521;
    let _e523 = uv_5;
    let _e524 = up;
    let _e525 = global.uDomain;
    let _e528 = lod_1;
    let _e529 = global.uMat3_;
    let _e532 = textureSampleLevel(uAlb, uAlb_s, (_e523 + (_e524 / _e525)), max(_e528, _e529.w));
    ab = _e532;
    {
        let _e534 = uv_5;
        let _e536 = up;
        let _e538 = global.uDomain;
        let _e542 = textureSampleLevel(uNrm, uNrm_s, (_e534 + ((3f * _e536) / _e538)), 6f);
        nt_1 = _e542;
        let _e544 = nn;
        let _e546 = nt_1;
        let _e548 = nt_1;
        let _e554 = nb;
        let _e561 = stp;
        let _e563 = mix(_e544.zw, vec2<f32>(_e546.z, (_e548.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e554.y))))), vec2(_e561));
        nn.z = _e563.x;
        nn.w = _e563.y;
    }
    let _e568 = nn;
    let _e571 = nn;
    let _e573 = nn;
    let _e577 = nn;
    let _e579 = nn;
    let _e586 = nn;
    n_8 = normalize(vec3<f32>(_e568.x, sqrt(max(((1f - (_e571.x * _e573.x)) - (_e577.y * _e579.y)), 0f)), _e586.y));
    let _e591 = n_8;
    let _e592 = nh_1;
    let _e595 = nb;
    n_8 = normalize(mix(_e591, _e592, vec3(smoothstep(0.97f, 0.85f, _e595.y))));
    let _e601 = n_8;
    let _e602 = nb;
    let _e603 = global.uMat2_;
    if (_e603.z > 0.5f) {
        let _e609 = nb;
        local_22 = smoothstep(0.95f, 0.8f, _e609.y);
    } else {
        let _e614 = nb;
        local_22 = smoothstep(0.85f, 0.55f, _e614.y);
    }
    let _e618 = local_22;
    n_8 = normalize(mix(_e601, _e602, vec3(_e618)));
    let _e622 = n_8;
    let _e623 = nb;
    let _e624 = nt;
    let _e627 = fc;
    n_8 = normalize(mix(_e622, normalize((_e623 + _e624)), vec3(_e627)));
    {
        let _e633 = P_10;
        let _e637 = global.uDomain;
        c_20 = clamp(_e633.xz, vec2(0f), _e637);
        let _e640 = P_10;
        let _e642 = c_20;
        od_1 = (_e640.xz - _e642);
        let _e645 = global.uDomain;
        let _e647 = global.uDomain;
        D_2 = min(_e645.x, _e647.y);
        let _e651 = od_1;
        let _e654 = od_1;
        oa_1 = max(abs(_e651.x), abs(_e654.y));
        let _e659 = oa_1;
        let _e662 = global.uLt2_;
        if ((_e659 > 0f) && (_e662.w > 0.5f)) {
            {
                let _e670 = D_2;
                let _e672 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e670), _e672));
                let _e678 = D_2;
                f_8 = (vec2<f32>(0.16f, 0.13f) * _e678);
                let _e681 = P_10;
                let _e683 = D_2;
                q_14 = (_e681.xz / vec2(_e683));
                let _e689 = D_2;
                let _e691 = oa_1;
                g_10 = smoothstep(0f, (0.25f * _e689), _e691);
                let _e694 = f_8;
                let _e698 = od_1;
                let _e701 = f_8;
                b_10 = (_e694 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e698) / (2f * _e701))))))));
                let _e713 = q_14;
                let _e719 = noise(((_e713 * 5f) + vec2(3.1f)));
                let _e720 = q_14;
                let _e726 = noise(((_e720 * 5f) + vec2(17.7f)));
                let _e733 = D_2;
                let _e735 = g_10;
                wn = ((((vec2<f32>(_e719, _e726) - vec2(0.5f)) * 0.14f) * _e733) * _e735);
                let _e738 = c_20;
                let _e739 = od_1;
                let _e741 = b_10;
                let _e744 = wn;
                let _e747 = D_2;
                let _e750 = global.uDomain;
                let _e752 = D_2;
                c_20 = clamp(((_e738 - (sign(_e739) * _e741)) + _e744), vec2((0.02f * _e747)), (_e750 - vec2((0.02f * _e752))));
                let _e757 = c_20;
                let _e758 = global.uDomain;
                let _e762 = g_10;
                let _e765 = global.uMat3_;
                let _e768 = textureSampleLevel(uAlb, uAlb_s, (_e757 / _e758), max((1f + (2.5f * _e762)), _e765.w));
                let _e769 = ab;
                let _e770 = inP;
                ab = mix(_e768, _e769, vec4(_e770));
                let _e773 = nh_1;
                let _e774 = n_8;
                let _e775 = inP;
                n_8 = normalize(mix(_e773, _e774, vec3(_e775)));
                let _e781 = nn;
                let _e783 = inP;
                let _e785 = mix(vec2(1f), _e781.zw, vec2(_e783));
                nn.z = _e785.x;
                nn.w = _e785.y;
            }
        }
    }
    let _e790 = ab;
    let _e792 = ab;
    alb = (_e790.xyz * _e792.xyz);
    {
        let _e799 = n_8;
        st = smoothstep(0.35f, 0.8f, (1f - _e799.y));
        let _e804 = alb;
        let _e809 = P_10;
        let _e815 = noise3_(((_e809 * 7f) + vec3(3.7f)));
        let _e820 = st;
        alb = (_e804 * (0.62f * mix(1f, (0.62f + (0.8f * _e815)), (0.5f + (0.5f * _e820)))));
    }
    {
        let _e826 = P_10;
        let _e828 = global.uRockS;
        q_15 = (_e826 * (9f / _e828));
        let _e832 = global.uMat;
        if (_e832.x > 0.5f) {
            let _e838 = q_15;
            let _e843 = fbm3_((_e838 + vec3(1.3f)), 3i);
            local_23 = (0.75f + (0.5f * _e843));
        } else {
            let _e848 = q_15;
            let _e853 = fbm3_((_e848 + vec3(1.3f)), 3i);
            local_23 = (0.45f + (1.1f * _e853));
        }
        let _e857 = local_23;
        m_2 = _e857;
        let _e859 = alb;
        let _e866 = alb;
        let _e872 = sto;
        let _e873 = stp;
        let _e879 = m_2;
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
        local_24 = (_e891 * _e892);
    } else {
        local_24 = 0f;
    }
    let _e896 = local_24;
    wet = _e896;
    let _e900 = gShine;
    let _e901 = inP;
    gShine = (_e900 * _e901);
    let _e903 = global.uMat;
    matOn = _e903.x;
    let _e916 = global.uLogB;
    let _e920 = matOn;
    if ((_e916.w > 0.5f) && (_e920 > 0.5f)) {
        {
            let _e924 = P_10;
            let _e926 = global.uLogA;
            lq = (_e924.xz - _e926.xy);
            let _e930 = lq;
            let _e931 = global.uLogA;
            u_6 = dot(_e930, _e931.zw);
            let _e935 = lq;
            let _e936 = global.uLogA;
            let _e938 = global.uLogA;
            let _e944 = u_6;
            v_3 = (dot(_e935, vec2<f32>(_e936.w, -(_e938.z))) + (0.012f * sin(((_e944 * 4.2f) + 0.5f))));
            let _e953 = global.uLogB;
            R_1 = _e953.y;
            let _e956 = P_10;
            let _e958 = global.uLogB;
            y_2 = (_e956.y - _e958.x);
            let _e962 = v_3;
            let _e963 = R_1;
            k_6 = (_e962 / _e963);
            let _e966 = y_2;
            let _e967 = R_1;
            let _e969 = k_6;
            let _e970 = k_6;
            cap = (_e966 - (_e967 * sqrt(max((1f - (_e969 * _e970)), 0f))));
            let _e981 = k_6;
            let _e986 = cap;
            let _e990 = stp;
            let _e994 = cap;
            let _e1001 = u_6;
            let _e1004 = global.uLogB;
            let _e1008 = global.uLogB;
            let _e1012 = u_6;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e981)) * max(smoothstep(0.035f, 0.018f, _e986), (smoothstep(0.25f, 0.6f, _e990) * smoothstep(0.2f, 0.14f, _e994)))) * smoothstep(-0.12f, -0.02f, _e1001)) * smoothstep((_e1004.z + 0.12f), (_e1008.z + 0.02f), _e1012));
            let _e1015 = v_3;
            let _e1016 = y_2;
            th = atan2(_e1015, max(_e1016, 0f));
            let _e1021 = u_6;
            let _e1022 = y_2;
            if (_e1022 > 0f) {
                let _e1025 = R_1;
                let _e1026 = th;
                local_25 = (_e1025 * _e1026);
            } else {
                let _e1028 = v_3;
                let _e1030 = R_1;
                let _e1033 = y_2;
                local_25 = (sign(_e1028) * ((_e1030 * 1.5708f) - _e1033));
            }
            let _e1037 = local_25;
            lc = vec2<f32>(_e1021, _e1037);
            let _e1039 = y_2;
            if (_e1039 > 0f) {
                let _e1042 = th;
                local_26 = cos(_e1042);
            } else {
                local_26 = 0f;
            }
            let _e1046 = local_26;
            lTop = _e1046;
            let _e1047 = th;
            th = sin(_e1047);
            let _e1049 = global.uLogA;
            let _e1052 = global.uLogA;
            ac = vec3<f32>(_e1049.w, 0f, -(_e1052.z));
            let _e1057 = ac;
            let _e1058 = lTop;
            let _e1064 = y_2;
            if (_e1064 > 0f) {
                let _e1067 = th;
                local_27 = _e1067;
            } else {
                let _e1068 = v_3;
                local_27 = sign(_e1068);
            }
            let _e1071 = local_27;
            lT = normalize(((_e1057 * _e1058) - (vec3<f32>(0f, 1f, 0f) * _e1071)));
        }
    }
    let _e1075 = matOn;
    let _e1078 = global.uMoss;
    if ((_e1075 > 0.5f) && (_e1078.x > 0f)) {
        {
            let _e1083 = alb;
            let _e1085 = alb;
            let _e1087 = alb;
            mx = (max(_e1083.x, max(_e1085.y, _e1087.z)) + 0.0001f);
            let _e1096 = alb;
            let _e1098 = alb;
            let _e1101 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1096.x - _e1098.z) / _e1101));
            let _e1107 = alb;
            let _e1109 = alb;
            let _e1113 = alb;
            let _e1117 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1107.y - max((_e1109.x * 0.95f), _e1113.z)) / _e1117));
            let _e1122 = P_10;
            let _e1124 = global.uMat;
            let _e1132 = noise((((_e1122.xz * _e1124.w) * 1.9f) + vec2(3f)));
            let _e1135 = P_10;
            let _e1137 = global.uMat;
            let _e1142 = noise(((_e1135.xz * _e1137.w) * 6.1f));
            let _e1146 = P_10;
            let _e1148 = global.uMat;
            let _e1153 = noise(((_e1146.xz * _e1148.w) * 17f));
            no = (((0.55f * _e1132) + (0.3f * _e1142)) + (0.15f * _e1153));
            let _e1157 = global.uMoss;
            let _e1161 = nb;
            let _e1167 = global.uMoss;
            let _e1173 = global.uMoss;
            let _e1177 = no;
            let _e1181 = gn_1;
            let _e1186 = br_1;
            let _e1191 = uv_5;
            let _e1192 = textureSample(uState, uState_s, _e1191);
            let _e1194 = inP;
            m_3 = (((((_e1157.x * smoothstep(0.62f, 0.9f, _e1161.y)) * smoothstep((0.62f - (0.5f * _e1167.x)), (0.82f - (0.5f * _e1173.x)), _e1177)) * (1f - _e1181)) * mix(0.8f, 1f, _e1186)) * smoothstep(0.0018000001f, 0f, (_e1192.x * _e1194)));
            let _e1199 = alb;
            let _e1206 = P_10;
            let _e1208 = global.uMat;
            let _e1216 = noise((((_e1206.xz * _e1208.w) * 3.3f) + vec2(9f)));
            let _e1220 = m_3;
            alb = mix(_e1199, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1216))), vec3(_e1220));
        }
    }
    let _e1223 = matOn;
    if (_e1223 > 0.5f) {
        {
            let _e1226 = pxw;
            let _e1227 = global.uMat;
            let _e1230 = side;
            if _e1230 {
                let _e1231 = nb;
                let _e1232 = rd_6;
                local_28 = max(pow(max(-(dot(_e1231, _e1232)), 0f), 0.6f), 0.25f);
            } else {
                let _e1241 = nb;
                let _e1242 = rd_6;
                local_28 = max(-(dot(_e1241, _e1242)), 0.3f);
            }
            let _e1248 = local_28;
            px_16 = ((_e1226 * _e1227.w) / _e1248);
            let _e1251 = P_10;
            let _e1252 = global.uMat;
            Pm = (_e1251 * _e1252.w);
            let _e1256 = alb;
            let _e1258 = alb;
            let _e1260 = alb;
            mx_1 = (max(_e1256.x, max(_e1258.y, _e1260.z)) + 0.0001f);
            let _e1267 = global.uMat4_;
            if (_e1267.y > 1.5f) {
                local_29 = 1f;
            } else {
                local_29 = 0f;
            }
            let _e1274 = local_29;
            gr = _e1274;
            let _e1278 = gr;
            let _e1283 = gr;
            let _e1286 = alb;
            let _e1288 = alb;
            let _e1292 = alb;
            let _e1296 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1278)), (0.3f - (0.16f * _e1283)), ((_e1286.y - max((_e1288.x * 0.95f), _e1292.z)) / _e1296));
            let _e1302 = alb;
            let _e1304 = alb;
            let _e1307 = mx_1;
            let _e1311 = kM;
            let _e1314 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1302.x - _e1304.z) / _e1307)) * (1f - _e1311)) * _e1314.x);
            let _e1318 = kM;
            let _e1320 = side;
            if _e1320 {
                let _e1323 = gr;
                local_30 = (0.6f * (1f - _e1323));
            } else {
                local_30 = 1f;
            }
            let _e1328 = local_30;
            let _e1331 = stp;
            let _e1333 = Pm;
            let _e1335 = global.uMat2_;
            let _e1339 = noise3_((_e1333 * (6f / _e1335.x)));
            kM = (_e1318 * (1f - (_e1328 * smoothstep(0.15f, 0.6f, (_e1331 + (0.5f * (_e1339 - 0.5f)))))));
            let _e1348 = uv_5;
            let _e1349 = textureSample(uState, uState_s, _e1348);
            let _e1351 = inP;
            dwB = (_e1349.x * _e1351);
            let _e1356 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1356.y);
            let _e1361 = kM;
            let _e1363 = side;
            let _e1364 = global.uMat2_;
            if (_e1363 && (_e1364.z > 0.5f)) {
                local_31 = 1f;
            } else {
                let _e1370 = flat;
                local_31 = _e1370;
            }
            let _e1372 = local_31;
            let _e1374 = global.uMat2_;
            let _e1376 = global.uMat3_;
            let _e1380 = dwB;
            kG = (((1f - _e1361) * _e1372) * max(_e1374.z, (_e1376.z * smoothstep(0.0006f, 0.0048f, _e1380))));
            let _e1386 = kL;
            let _e1388 = kG;
            kL = (_e1386 * (1f - _e1388));
            let _e1391 = kW;
            if (_e1391 > 0.01f) {
                {
                    let _e1396 = lc;
                    let _e1404 = noise(((_e1396 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1408 = lc;
                    let _e1413 = noise((_e1408 * vec2<f32>(31f, 47f)));
                    let _e1417 = lTop;
                    let _e1421 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1404 * 0.6f) + (0.4f * _e1413)) + (0.3f * _e1417)) - (0.12f * _e1421)));
                    let _e1426 = kM;
                    let _e1427 = kM;
                    let _e1428 = lTop;
                    let _e1430 = mo;
                    let _e1432 = kW;
                    kM = mix(_e1426, max((_e1427 * _e1428), _e1430), _e1432);
                    let _e1434 = kL;
                    let _e1436 = kW;
                    kL = (_e1434 * (1f - _e1436));
                    let _e1439 = kG;
                    let _e1441 = kW;
                    kG = (_e1439 * (1f - _e1441));
                }
            }
            let _e1444 = global.uMat2_;
            if (_e1444.z > 0.5f) {
                let _e1448 = kG;
                let _e1451 = ab;
                kG = (_e1448 * smoothstep(0.4f, 0.6f, _e1451.w));
            }
            let _e1455 = nt;
            an_2 = pow(abs(_e1455), vec3(4f));
            let _e1461 = an_2;
            let _e1462 = an_2;
            let _e1464 = an_2;
            let _e1467 = an_2;
            an_2 = (_e1461 / vec3(((_e1462.x + _e1464.y) + _e1467.z)));
            let _e1472 = Pm;
            let _e1473 = global.uMat2_;
            q_16 = (_e1472 / vec3(_e1473.x));
            let _e1478 = px_16;
            let _e1479 = global.uMat2_;
            qx = (_e1478 / _e1479.x);
            let _e1493 = global.uMat4_;
            if (_e1493.w > 0f) {
                {
                    let _e1507 = Pm;
                    let _e1508 = S_1;
                    let _e1511 = Pm;
                    let _e1514 = noise3_((_e1511 * 0.55f));
                    let _e1518 = Pm;
                    let _e1524 = noise3_(((_e1518 * 2.7f) + vec3(5f)));
                    u_7 = ((dot(_e1507, _e1508) + (0.25f * _e1514)) + (0.05f * _e1524));
                    let _e1528 = Pm;
                    let _e1529 = T;
                    v_4 = dot(_e1528, _e1529);
                    let _e1532 = q_16;
                    let _e1533 = S_1;
                    let _e1534 = u_7;
                    let _e1535 = global.uMat2_;
                    let _e1541 = global.uMat4_;
                    q_16 = (_e1532 + (((_e1533 * (_e1534 / _e1535.x)) * 0.8f) * _e1541.w));
                    let _e1545 = u_7;
                    a_13 = (_e1545 * 2.6f);
                    let _e1549 = a_13;
                    k_7 = floor(_e1549);
                    let _e1552 = a_13;
                    let _e1553 = k_7;
                    f_9 = (_e1552 - _e1553);
                    let _e1556 = px_16;
                    w_7 = clamp((_e1556 * 2.6f), 0.01f, 0.5f);
                    let _e1563 = k_7;
                    h_5 = fract((sin((_e1563 * 127.1f)) * 43758.5f));
                    let _e1571 = u_7;
                    let _e1574 = v_4;
                    let _e1577 = k_7;
                    let _e1582 = noise(vec2<f32>((_e1571 * 16f), ((_e1574 * 0.9f) + (_e1577 * 7f))));
                    l1_ = _e1582;
                    let _e1584 = u_7;
                    let _e1587 = v_4;
                    let _e1590 = k_7;
                    let _e1595 = noise(vec2<f32>((_e1584 * 55f), ((_e1587 * 2.3f) + (_e1590 * 3f))));
                    l2_ = _e1595;
                    let _e1597 = l1_;
                    l1r = _e1597;
                    let _e1599 = l2_;
                    l2r = _e1599;
                    let _e1601 = l1_;
                    let _e1605 = px_16;
                    l1_ = mix(_e1601, 0.5f, smoothstep(0.2f, 0.6f, (_e1605 * 16f)));
                    let _e1610 = l2_;
                    let _e1614 = px_16;
                    l2_ = mix(_e1610, 0.5f, smoothstep(0.2f, 0.6f, (_e1614 * 55f)));
                    let _e1622 = h_5;
                    let _e1627 = l1_;
                    let _e1631 = l2_;
                    let _e1635 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1622)) * ((0.35f + (0.85f * _e1627)) + (0.45f * _e1631))), _e1635.w);
                    {
                        let _e1639 = px_16;
                        e_6 = max(0.003f, (_e1639 * 1.2f));
                        let _e1644 = u_7;
                        let _e1645 = e_6;
                        let _e1649 = v_4;
                        let _e1652 = k_7;
                        let _e1657 = noise(vec2<f32>(((_e1644 + _e1645) * 16f), ((_e1649 * 0.9f) + (_e1652 * 7f))));
                        m1_1 = _e1657;
                        let _e1659 = u_7;
                        let _e1660 = e_6;
                        let _e1664 = v_4;
                        let _e1667 = k_7;
                        let _e1672 = noise(vec2<f32>(((_e1659 + _e1660) * 55f), ((_e1664 * 2.3f) + (_e1667 * 3f))));
                        m2_1 = _e1672;
                        let _e1674 = S_1;
                        let _e1675 = global.uMat4_;
                        let _e1679 = m1_1;
                        let _e1680 = l1r;
                        let _e1684 = m2_1;
                        let _e1685 = l2r;
                        let _e1690 = e_6;
                        lgr = (((_e1674 * _e1675.w) * ((0.014f * (_e1679 - _e1680)) + (0.005f * (_e1684 - _e1685)))) / vec3(_e1690));
                    }
                    let _e1693 = global.uMat4_;
                    let _e1696 = w_7;
                    let _e1699 = f_9;
                    let _e1701 = f_9;
                    let _e1708 = v_4;
                    let _e1711 = k_7;
                    let _e1715 = k_7;
                    let _e1717 = noise(vec2<f32>(((_e1708 * 0.7f) + (_e1711 * 3.7f)), _e1715));
                    let _e1721 = w_7;
                    jnt = (((_e1693.w * smoothstep((0.025f + _e1696), 0f, min(_e1699, (1f - _e1701)))) * smoothstep(0.4f, 0.55f, _e1717)) * min((0.06f / _e1721), 1f));
                    let _e1726 = a_13;
                    k2_1 = floor(((_e1726 * 3f) + 0.5f));
                    let _e1733 = a_13;
                    let _e1738 = k2_1;
                    f2_ = abs(((((_e1733 * 3f) + 0.5f) - _e1738) - 0.5f));
                    let _e1744 = jnt;
                    let _e1746 = global.uMat4_;
                    let _e1751 = w_7;
                    let _e1756 = f2_;
                    let _e1762 = v_4;
                    let _e1765 = k2_1;
                    let _e1769 = k2_1;
                    let _e1771 = noise(vec2<f32>(((_e1762 * 1.3f) + (_e1765 * 5.1f)), _e1769));
                    let _e1775 = w_7;
                    jnt = max(_e1744, ((((0.7f * _e1746.w) * smoothstep((0.05f + (3f * _e1751)), 0f, (0.5f - _e1756))) * smoothstep(0.6f, 0.7f, _e1771)) * min((0.05f / _e1775), 1f)));
                }
            }
            let _e1785 = an_2;
            if (_e1785.y > 0.03f) {
                {
                    let _e1789 = c_21;
                    let _e1790 = an_2;
                    let _e1792 = q_16;
                    let _e1794 = qx;
                    let _e1795 = mRock(_e1792.xz, _e1794, (&g_11));
                    c_21 = (_e1789 + (_e1790.y * _e1795));
                    let _e1798 = dn;
                    let _e1799 = an_2;
                    let _e1801 = g_11;
                    let _e1804 = g_11;
                    dn = (_e1798 - (_e1799.y * vec3<f32>(_e1801.x, 0f, _e1804.y)));
                }
            }
            let _e1809 = an_2;
            if (_e1809.x > 0.03f) {
                {
                    let _e1813 = c_21;
                    let _e1814 = an_2;
                    let _e1816 = q_16;
                    let _e1821 = qx;
                    let _e1822 = mRock((_e1816.zy + vec2(0.31f)), _e1821, (&g_11));
                    c_21 = (_e1813 + (_e1814.x * _e1822));
                    let _e1825 = dn;
                    let _e1826 = an_2;
                    let _e1829 = g_11;
                    let _e1831 = g_11;
                    dn = (_e1825 - (_e1826.x * vec3<f32>(0f, _e1829.y, _e1831.x)));
                }
            }
            let _e1836 = an_2;
            if (_e1836.z > 0.03f) {
                {
                    let _e1840 = c_21;
                    let _e1841 = an_2;
                    let _e1843 = q_16;
                    let _e1848 = qx;
                    let _e1849 = mRock((_e1843.xy + vec2(0.73f)), _e1848, (&g_11));
                    c_21 = (_e1840 + (_e1841.z * _e1849));
                    let _e1852 = dn;
                    let _e1853 = an_2;
                    let _e1855 = g_11;
                    let _e1857 = g_11;
                    dn = (_e1852 - (_e1853.z * vec3<f32>(_e1855.x, _e1857.y, 0f)));
                }
            }
            let _e1863 = dn;
            let _e1865 = global.uMat3_;
            dn = (_e1863 * (0.005f * _e1865.y));
            let _e1869 = dn;
            let _e1870 = lgr;
            let _e1873 = px_16;
            dn = (_e1869 - (_e1870 * smoothstep(0.03f, 0.006f, _e1873)));
            let _e1879 = c_21;
            let _e1881 = global.uMat3_;
            let _e1884 = mix(vec3(1f), _e1879.xyz, vec3(_e1881.y));
            c_21.x = _e1884.x;
            c_21.y = _e1884.y;
            c_21.z = _e1884.z;
            let _e1891 = nt;
            if (_e1891.y > 0.55f) {
                local_33 = 1i;
            } else {
                let _e1896 = nb;
                let _e1899 = nb;
                if (abs(_e1896.x) > abs(_e1899.z)) {
                    local_32 = 0i;
                } else {
                    local_32 = 2i;
                }
                let _e1906 = local_32;
                local_33 = _e1906;
            }
            let _e1908 = local_33;
            ax_2 = _e1908;
            let _e1910 = ax_2;
            if (_e1910 == 1i) {
                let _e1913 = Pm;
                local_35 = _e1913.xz;
            } else {
                let _e1915 = ax_2;
                if (_e1915 == 0i) {
                    let _e1918 = Pm;
                    local_34 = _e1918.zy;
                } else {
                    let _e1920 = Pm;
                    local_34 = _e1920.xy;
                }
                let _e1923 = local_34;
                local_35 = _e1923;
            }
            let _e1925 = local_35;
            ql = (_e1925 * 0.5f);
            let _e1932 = Pm;
            let _e1933 = global.uMat4_;
            mt = (_e1932 / vec3(_e1933.x));
            let _e1938 = px_16;
            let _e1939 = global.uMat4_;
            mx1_ = (_e1938 / _e1939.x);
            let _e1944 = side;
            if _e1944 {
                {
                    let _e1945 = nt;
                    aw = pow(abs(_e1945), vec3(6f));
                    let _e1950 = aw;
                    let _e1951 = aw;
                    let _e1953 = aw;
                    let _e1956 = aw;
                    aw = (_e1950 / vec3(((_e1951.x + _e1953.y) + _e1956.z)));
                    let _e1961 = aw;
                    aw = max((_e1961 - vec3(0.1f)), vec3(0f));
                    let _e1968 = aw;
                    let _e1969 = aw;
                    let _e1971 = aw;
                    let _e1974 = aw;
                    aw = (_e1968 / vec3(((_e1969.x + _e1971.y) + _e1974.z)));
                }
            }
            let _e1979 = alb;
            tone = _e1979;
            let _e1981 = kW;
            if (_e1981 > 0.01f) {
                {
                    let _e1988 = lc;
                    let _e1989 = barkH(_e1988);
                    h0_1 = _e1989;
                    let _e1991 = lc;
                    let _e1992 = e_7;
                    let _e1997 = barkH((_e1991 + (_e1992.xy * 3f)));
                    hu = _e1997;
                    let _e1999 = lc;
                    let _e2000 = e_7;
                    let _e2003 = barkH((_e1999 + _e2000.yx));
                    hs = _e2003;
                    let _e2006 = px_16;
                    bl = clamp((1.6f - (_e2006 * 260f)), 0f, 1f);
                    let _e2028 = lc;
                    let _e2036 = noise(((_e2028 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2040 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2036))), vec3(_e2040));
                    let _e2044 = tone;
                    let _e2045 = bk;
                    let _e2046 = kW;
                    tone = mix(_e2044, _e2045, vec3(_e2046));
                    let _e2049 = c_21;
                    let _e2053 = h0_1;
                    let _e2057 = kW;
                    c_21 = mix(_e2049, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2053))), vec4(_e2057));
                    let _e2060 = dn;
                    let _e2061 = global.uLogA;
                    let _e2064 = global.uLogA;
                    let _e2067 = hu;
                    let _e2068 = h0_1;
                    let _e2071 = e_7;
                    let _e2077 = lT;
                    let _e2078 = hs;
                    let _e2079 = h0_1;
                    let _e2082 = e_7;
                    let _e2090 = bl;
                    let _e2092 = kW;
                    dn = mix(_e2060, ((-((((vec3<f32>(_e2061.z, 0f, _e2064.w) * (_e2067 - _e2068)) / vec3((_e2071.x * 3f))) + ((_e2077 * (_e2078 - _e2079)) / vec3(_e2082.x)))) * 0.0022f) * _e2090), vec3(_e2092));
                    let _e2095 = jnt;
                    let _e2097 = kW;
                    jnt = (_e2095 * (1f - _e2097));
                    let _e2100 = lay;
                    let _e2102 = kW;
                    lay = mix(_e2100, 1f, _e2102);
                }
            }
            let _e2104 = kG;
            if (_e2104 > 0.01f) {
                {
                    let _e2108 = side;
                    if _e2108 {
                        let _e2109 = Pm;
                        let _e2112 = px_16;
                        let _e2115 = aw;
                        let _e2116 = tGrav((_e2109 * 0.5f), (_e2112 * 0.5f), _e2115, (&dt));
                        m_4 = _e2116;
                    } else {
                        {
                            let _e2117 = Pm;
                            let _e2121 = px_16;
                            let _e2124 = mGrav((_e2117.xz * 0.5f), (_e2121 * 0.5f), (&g_11));
                            m_4 = _e2124;
                            let _e2125 = g_11;
                            let _e2128 = g_11;
                            dt = -(vec3<f32>(_e2125.x, 0f, _e2128.y));
                        }
                    }
                    let _e2134 = kG;
                    let _e2135 = m_4;
                    let _e2137 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2134 + ((_e2135.w - _e2137.w) * 0.35f)));
                    let _e2145 = c_21;
                    let _e2146 = m_4;
                    let _e2147 = w_8;
                    c_21 = mix(_e2145, _e2146, vec4(_e2147));
                    let _e2150 = dn;
                    let _e2151 = dt;
                    let _e2154 = w_8;
                    dn = mix(_e2150, (_e2151 * 0.01f), vec3(_e2154));
                    let _e2157 = jnt;
                    let _e2159 = w_8;
                    jnt = (_e2157 * (1f - _e2159));
                    let _e2162 = lay;
                    let _e2164 = w_8;
                    lay = mix(_e2162, 1f, _e2164);
                }
            }
            let _e2166 = kL;
            if (_e2166 > 0.01f) {
                {
                    let _e2170 = side;
                    if _e2170 {
                        let _e2171 = mt;
                        let _e2175 = mx1_;
                        let _e2176 = aw;
                        let _e2177 = tLeaf((_e2171 + vec3(0.19f)), _e2175, _e2176, (&dt));
                        m_5 = _e2177;
                    } else {
                        {
                            let _e2178 = ql;
                            let _e2182 = px_16;
                            let _e2185 = mLeaf((_e2178 + vec2(0.19f)), (_e2182 * 0.5f), (&g_11));
                            m_5 = _e2185;
                            let _e2186 = g_11;
                            let _e2187 = ax_2;
                            let _e2188 = tilt(_e2186, _e2187);
                            dt = -(_e2188);
                        }
                    }
                    let _e2192 = kL;
                    let _e2193 = m_5;
                    let _e2195 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2192 + ((_e2193.w - _e2195.w) * 0.35f)));
                    let _e2203 = c_21;
                    let _e2204 = m_5;
                    let _e2205 = w_9;
                    c_21 = mix(_e2203, _e2204, vec4(_e2205));
                    let _e2208 = dn;
                    let _e2209 = dt;
                    let _e2212 = w_9;
                    dn = mix(_e2208, (_e2209 * 0.012f), vec3(_e2212));
                    let _e2215 = jnt;
                    let _e2217 = w_9;
                    jnt = (_e2215 * (1f - _e2217));
                    let _e2220 = lay;
                    let _e2222 = w_9;
                    lay = mix(_e2220, 1f, _e2222);
                    let _e2224 = tone;
                    let _e2229 = alb;
                    let _e2230 = global.uMat;
                    let _e2234 = w_9;
                    tone = mix(_e2224, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2229, vec3(_e2230.z)), vec3(_e2234));
                }
            }
            let _e2237 = kM;
            if (_e2237 > 0.01f) {
                {
                    let _e2241 = side;
                    if _e2241 {
                        let _e2242 = mt;
                        let _e2246 = mx1_;
                        let _e2247 = aw;
                        let _e2248 = tMoss((_e2242 + vec3(0.57f)), _e2246, _e2247, (&dt));
                        m_6 = _e2248;
                    } else {
                        {
                            let _e2249 = ql;
                            let _e2253 = px_16;
                            let _e2256 = mMoss((_e2249 + vec2(0.57f)), (_e2253 * 0.5f), (&g_11));
                            m_6 = _e2256;
                            let _e2257 = g_11;
                            let _e2258 = ax_2;
                            let _e2259 = tilt(_e2257, _e2258);
                            dt = -(_e2259);
                        }
                    }
                    let _e2263 = kM;
                    let _e2264 = m_6;
                    let _e2266 = c_21;
                    w_10 = smoothstep(0.3f, 0.7f, (_e2263 + ((_e2264.w - _e2266.w) * 0.5f)));
                    let _e2274 = c_21;
                    let _e2275 = m_6;
                    let _e2276 = w_10;
                    c_21 = mix(_e2274, _e2275, vec4(_e2276));
                    let _e2279 = dn;
                    let _e2280 = dt;
                    let _e2283 = w_10;
                    dn = mix(_e2279, (_e2280 * 0.025f), vec3(_e2283));
                    let _e2286 = jnt;
                    let _e2288 = w_10;
                    jnt = (_e2286 * (1f - _e2288));
                    let _e2291 = lay;
                    let _e2293 = w_10;
                    lay = mix(_e2291, 1f, _e2293);
                    let _e2295 = tone;
                    let _e2300 = alb;
                    let _e2301 = global.uMat;
                    let _e2305 = w_10;
                    tone = mix(_e2295, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2300, vec3(_e2301.z)), vec3(_e2305));
                }
            }
            let _e2308 = global.uSand;
            if (_e2308 > 0f) {
                {
                    let _e2311 = global.uSand;
                    let _e2313 = kM;
                    let _e2316 = flat;
                    let _e2320 = ab;
                    let _e2324 = global.uMat2_;
                    if (_e2324.z > 0.5f) {
                        let _e2330 = nb;
                        local_36 = smoothstep(0.86f, 0.95f, _e2330.y);
                    } else {
                        local_36 = 1f;
                    }
                    let _e2335 = local_36;
                    kS = ((((_e2311 * (1f - _e2313)) * _e2316) * smoothstep(0.86f, 0.97f, _e2320.w)) * _e2335);
                    let _e2338 = c_21;
                    let _e2341 = Pm;
                    let _e2347 = noise3_((_e2341 * vec3<f32>(110f, 1f, 110f)));
                    let _e2350 = vec3((0.92f + (0.16f * _e2347)));
                    let _e2356 = kS;
                    c_21 = mix(_e2338, vec4<f32>(_e2350.x, _e2350.y, _e2350.z, 0.5f), vec4(_e2356));
                    let _e2359 = dn;
                    let _e2362 = kS;
                    dn = (_e2359 * (1f - (0.9f * _e2362)));
                    let _e2366 = jnt;
                    let _e2368 = kS;
                    jnt = (_e2366 * (1f - _e2368));
                    let _e2371 = lay;
                    let _e2373 = kS;
                    lay = mix(_e2371, 1f, _e2373);
                }
            }
            let _e2375 = tone;
            let _e2376 = c_21;
            let _e2381 = global.uMat;
            let _e2386 = lay;
            let _e2390 = jnt;
            alb = (((_e2375 * pow(max(_e2376.xyz, vec3(0.001f)), vec3(_e2381.y))) * _e2386) * (1f - (0.9f * _e2390)));
            let _e2394 = n_8;
            let _e2395 = dn;
            let _e2396 = global.uMat2_;
            n_8 = normalize((_e2394 + (_e2395 * _e2396.y)));
            let _e2404 = c_21;
            let _e2407 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2404.w), _e2407.w);
            let _e2410 = alb;
            let _e2411 = alb;
            let _e2417 = wet;
            alb = mix(_e2410, (pow(_e2411, vec3(1.2f)) * 0.62f), vec3(_e2417));
        }
    } else {
        let _e2420 = alb;
        let _e2423 = wet;
        alb = (_e2420 * mix(1f, 0.5f, _e2423));
    }
    let _e2426 = global.uMat2_;
    let _e2430 = P_10;
    if ((_e2426.z > 0.5f) && (_e2430.x < 0f)) {
        {
            let _e2435 = P_10;
            let _e2442 = noise(((_e2435.xz * 0.9f) + vec2(5f)));
            g1_ = _e2442;
            let _e2446 = P_10;
            let _e2450 = g1_;
            let _e2458 = P_10;
            let _e2466 = P_10;
            let _e2473 = noise(((_e2466.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2446.x) + (0.9f * (_e2450 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2458.z - 3.9f)) - 0.25f) + (0.8f * (_e2473 - 0.5f)))));
            let _e2491 = g1_;
            let _e2496 = P_10;
            let _e2502 = noise3_((_e2496 * vec3<f32>(46f, 9f, 46f)));
            let _e2507 = P_10;
            let _e2513 = noise3_((_e2507 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2491))) * (0.5f + _e2502)) * (0.7f + (0.6f * _e2513)));
            let _e2518 = alb;
            let _e2519 = mc;
            let _e2521 = md;
            alb = mix(_e2518, _e2519, vec3((0.94f * _e2521)));
            let _e2525 = n_8;
            let _e2531 = md;
            n_8 = normalize(mix(_e2525, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2531))));
        }
    }
    let _e2536 = global.uSunT;
    let _e2538 = global.uLt;
    let _e2541 = gSun;
    let _e2543 = n_8;
    let _e2544 = global.uSunD;
    let _e2549 = nn;
    let _e2552 = P_10;
    let _e2553 = sShade(_e2552);
    let _e2555 = gAmb;
    let _e2556 = global.uAmbT;
    let _e2558 = global.uLt;
    let _e2563 = n_8;
    let _e2570 = nn;
    lit_1 = (((((((SUN0_ * _e2536) * _e2538.x) * _e2541) * max(dot(_e2543, _e2544), 0f)) * _e2549.z) * _e2553) + ((((_e2555 * _e2556) * _e2558.y) * (0.55f + (0.45f * _e2563.y))) * mix(0.3f, 1f, _e2570.w)));
    let _e2576 = global.uLt2_;
    if (_e2576.w > 0.5f) {
        {
            let _e2580 = P_10;
            Ps = _e2580;
            let _e2582 = stp;
            if (_e2582 < 0.5f) {
                let _e2586 = P_10;
                let _e2588 = P_10;
                let _e2590 = sBfW(_e2588.xz);
                Ps.y = max(_e2586.y, _e2590);
            }
            let _e2592 = Ps;
            let _e2593 = nb;
            let _e2596 = stp;
            let _e2600 = global.uLt3_;
            Ps = (_e2592 + ((_e2593 * (0.5f + (1.5f * _e2596))) * _e2600.y));
            let _e2604 = Ps;
            let _e2605 = sSun(_e2604);
            sv = _e2605;
            let _e2607 = P_10;
            let _e2609 = sVis2_(_e2607.xz);
            vis = _e2609.x;
            let _e2612 = stp;
            if (_e2612 > 0.02f) {
                let _e2615 = vis;
                let _e2616 = P_10;
                let _e2617 = nb;
                let _e2618 = sFace(_e2616, _e2617);
                let _e2621 = stp;
                vis = mix(_e2615, _e2618, smoothstep(0.02f, 0.4f, _e2621));
            }
            let _e2624 = vis;
            let _e2625 = mAO;
            vis = (_e2624 * _e2625);
            let _e2627 = n_8;
            let _e2628 = sAmb(_e2627);
            let _e2629 = vis;
            let _e2630 = global.uLt2_;
            gAmb = (_e2628 * pow(_e2629, _e2630.y));
            let _e2634 = sv;
            let _e2635 = P_10;
            let _e2636 = sShade(_e2635);
            let _e2638 = vis;
            let _e2639 = vec2<f32>((_e2634 * _e2636), _e2638);
            nn.z = _e2639.x;
            nn.w = _e2639.y;
            gSkyR = 0.15f;
            let _e2645 = global.uSunT;
            let _e2647 = global.uLt;
            let _e2650 = gSun;
            let _e2652 = n_8;
            let _e2653 = global.uSunD;
            let _e2658 = sv;
            let _e2660 = P_10;
            let _e2661 = sShade(_e2660);
            let _e2663 = gAmb;
            let _e2664 = global.uAmbT;
            let _e2666 = global.uLt;
            let _e2670 = alb;
            let _e2676 = global.uLt2_;
            let _e2680 = vis;
            lit_1 = ((((((((SUN0_ * _e2645) * _e2647.x) * _e2650) * max(dot(_e2652, _e2653), 0f)) * _e2658) * _e2661) + ((_e2663 * _e2664) * _e2666.y)) + (((_e2670 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e2676.z) * (1f - _e2680)));
        }
    }
    let _e2684 = alb;
    let _e2685 = global.uGnd;
    alb = (_e2684 * _e2685);
    let _e2687 = alb;
    let _e2688 = lit_1;
    col = (_e2687 * _e2688);
    let _e2691 = global.uRimK;
    if (_e2691 > 0f) {
        let _e2694 = col;
        let _e2695 = alb;
        let _e2699 = global.uSunT;
        let _e2701 = global.uLt;
        let _e2704 = gSun;
        let _e2707 = nn;
        let _e2710 = global.uRimK;
        let _e2713 = n_8;
        let _e2714 = rd_6;
        let _e2723 = rd_6;
        let _e2724 = global.uSunD;
        col = (_e2694 + ((((((_e2695 + vec3(0.02f)) * (((SUN0_ * _e2699) * _e2701.x) * _e2704)) * _e2707.z) * _e2710) * pow((1f - max(dot(_e2713, -(_e2714)), 0f)), 3f)) * max(dot(_e2723, _e2724), 0f)));
    }
    {
        let _e2730 = n_8;
        nf = _e2730;
        let _e2732 = gShine;
        if (_e2732 > 0.01f) {
            let _e2735 = n_8;
            let _e2737 = gShine;
            let _e2739 = P_10;
            let _e2748 = noise3_((((_e2739 * 1f) / vec3(0.016f)) + vec3(3f)));
            let _e2749 = P_10;
            let _e2758 = noise3_((((_e2749 * 1f) / vec3(0.016f)) + vec3(19f)));
            let _e2759 = P_10;
            let _e2768 = noise3_((((_e2759 * 1f) / vec3(0.016f)) + vec3(37f)));
            nf = normalize((_e2735 + ((0.45f * _e2737) * (vec3<f32>(_e2748, _e2758, _e2768) - vec3(0.5f)))));
        }
        let _e2776 = rd_6;
        let _e2777 = nf;
        rr_1 = reflect(_e2776, _e2777);
        let _e2781 = wet;
        let _e2784 = gShine;
        sh = mix((0.25f * _e2781), 0.8f, _e2784);
        let _e2787 = global.uLt2_;
        if (_e2787.w > 0.5f) {
            let _e2791 = sh;
            let _e2797 = rr_1;
            let _e2802 = wet;
            sh = (_e2791 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2797.y))), _e2802));
        }
        let _e2806 = rr_1;
        rr_1.y = abs(_e2806.y);
        let _e2812 = uv_5;
        let _e2813 = textureSample(uState, uState_s, _e2812);
        dry = (1f - smoothstep(0.0006f, 0.0024f, _e2813.x));
        let _e2818 = col;
        let _e2819 = sh;
        let _e2820 = global.uLt2_;
        if (_e2820.w > 0.5f) {
            let _e2824 = dry;
            let _e2825 = rd_6;
            let _e2827 = nf;
            let _e2832 = schlick(max(dot(-(_e2825), _e2827), 0.2f), 0.03f);
            local_37 = (_e2824 * _e2832);
        } else {
            let _e2834 = rd_6;
            let _e2836 = nf;
            let _e2841 = schlick(max(dot(-(_e2834), _e2836), 0f), 0.03f);
            local_37 = _e2841;
        }
        let _e2843 = local_37;
        let _e2845 = rr_1;
        let _e2846 = gSkyR;
        let _e2847 = sSky(_e2845, _e2846);
        let _e2849 = global.uMat;
        if (_e2849.x > 0.5f) {
            local_38 = 1f;
        } else {
            local_38 = 0.6f;
        }
        let _e2856 = local_38;
        let _e2858 = nn;
        col = (_e2818 + ((((_e2819 * _e2843) * _e2847) * _e2856) * _e2858.w));
        let _e2862 = global.uMat;
        let _e2866 = gShine;
        let _e2867 = dry;
        if ((_e2862.x > 0.5f) && ((_e2866 * _e2867) > 0.01f)) {
            {
                let _e2872 = global.uSunD;
                let _e2873 = rd_6;
                hv = normalize((_e2872 - _e2873));
                let _e2877 = global.uSunT;
                let _e2879 = global.uLt;
                let _e2882 = gSun;
                let _e2884 = nf;
                let _e2885 = rd_6;
                let _e2887 = global.uSunD;
                let _e2889 = ggx(_e2884, -(_e2885), _e2887, 0.22f);
                let _e2891 = nn;
                let _e2896 = rd_6;
                let _e2898 = hv;
                let _e2903 = schlick(max(dot(-(_e2896), _e2898), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2877) * _e2879.x) * _e2882) * _e2889) * _e2891.z) * 3.1415927f) * _e2903);
                let _e2906 = col;
                let _e2908 = gShine;
                let _e2910 = dry;
                let _e2912 = sg;
                let _e2915 = sg;
                let _e2917 = sg;
                let _e2919 = sg;
                col = (_e2906 + ((((0.12f * _e2908) * _e2910) * _e2912) / vec3((1f + (max(_e2915.x, max(_e2917.y, _e2919.z)) / 1.3f)))));
            }
        }
    }
    let _e2929 = global.uDbgG;
    if (_e2929 > 0.5f) {
        let _e2932 = global.uDbgG;
        if (_e2932 < 1.5f) {
            let _e2935 = alb;
            local_41 = _e2935;
        } else {
            let _e2936 = global.uDbgG;
            if (_e2936 < 2.5f) {
                let _e2939 = lit_1;
                local_40 = (_e2939 * 0.3f);
            } else {
                let _e2942 = global.uDbgG;
                if (_e2942 < 3.5f) {
                    let _e2945 = n_8;
                    local_39 = ((_e2945 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2951 = nn;
                    let _e2953 = nn;
                    let _e2955 = wet;
                    local_39 = vec3<f32>(_e2951.z, _e2953.w, _e2955);
                }
                let _e2958 = local_39;
                local_40 = _e2958;
            }
            let _e2960 = local_40;
            local_41 = _e2960;
        }
        let _e2962 = local_41;
        col = _e2962;
    }
    let _e2963 = col;
    let _e2964 = rd_6;
    let _e2965 = t_6;
    let _e2966 = sFog(_e2963, _e2964, _e2965);
    let _e2967 = t_6;
    o = vec4<f32>(_e2966.x, _e2966.y, _e2966.z, _e2967);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_12: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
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
