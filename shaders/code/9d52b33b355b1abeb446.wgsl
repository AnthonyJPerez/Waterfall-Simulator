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
    uPebD: f32,
    uGlt: vec4<f32>,
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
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
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gShine: f32 = 0f;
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

    p_23 = p_22;
    px_16 = px_15;
    n_11 = n_10;
    m_4 = m_3;
    (*d_20) = vec3(0f);
    loop {
        let _e21 = i_10;
        if !((_e21 < 9i)) {
            break;
        }
        let _e28 = b_9;
        let _e29 = n_11;
        let _e30 = m_4;
        let _e31 = i_10;
        let _e32 = stoneAx(_e31);
        let _e33 = stoneW(_e29, _e30, _e32);
        b_9 = max(_e28, _e33);
        continuing {
            let _e25 = i_10;
            i_10 = (_e25 + 1i);
        }
    }
    loop {
        let _e37 = i_11;
        if !((_e37 < 9i)) {
            break;
        }
        {
            let _e44 = i_11;
            let _e45 = stoneAx(_e44);
            a_14 = _e45;
            let _e47 = n_11;
            let _e48 = m_4;
            let _e49 = a_14;
            let _e50 = stoneW(_e47, _e48, _e49);
            let _e51 = b_9;
            w_7 = ((_e50 - _e51) + 0.08f);
            let _e56 = w_7;
            if (_e56 <= 0f) {
                continue;
            }
            let _e59 = w_7;
            let _e60 = w_7;
            w_7 = (_e59 * _e60);
            let _e62 = a_14;
            if (_e62.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e70 = a_14;
                let _e74 = a_14;
                local_20 = normalize(vec3<f32>(-(_e70.z), 0f, _e74.x));
            }
            let _e79 = local_20;
            u_8 = _e79;
            let _e81 = a_14;
            let _e82 = u_8;
            v_5 = cross(_e81, _e82);
            let _e85 = u_8;
            let _e86 = v_5;
            gPlane(_e85, _e86);
            let _e87 = c_20;
            let _e88 = w_7;
            let _e89 = p_23;
            let _e90 = u_8;
            let _e92 = p_23;
            let _e93 = v_5;
            let _e97 = i_11;
            let _e102 = px_16;
            let _e103 = mRock((vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2((0.31f * f32(_e97)))), _e102, (&g_7));
            c_20 = (_e87 + (_e88 * _e103));
            let _e106 = (*d_20);
            let _e107 = w_7;
            let _e108 = g_7;
            let _e110 = u_8;
            let _e112 = g_7;
            let _e114 = v_5;
            (*d_20) = (_e106 + (_e107 * ((_e108.x * _e110) + (_e112.y * _e114))));
            let _e119 = s_4;
            let _e120 = w_7;
            s_4 = (_e119 + _e120);
        }
        continuing {
            let _e41 = i_11;
            i_11 = (_e41 + 1i);
        }
    }
    let _e122 = (*d_20);
    let _e123 = s_4;
    (*d_20) = (_e122 / vec3(_e123));
    let _e126 = c_20;
    let _e127 = s_4;
    return (_e126 / vec4(_e127));
}

fn tilt(g_8: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_9: vec2<f32>;
    var ax_1: i32;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;

    g_9 = g_8;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_9;
        let _e10 = g_9;
        local_22 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_9;
            let _e19 = g_9;
            local_21 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_9;
            let _e24 = g_9;
            local_21 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_21;
        local_22 = _e29;
    }
    let _e31 = local_22;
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
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var a_15: f32;
    var m_5: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_13: f32;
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
                local_24 = _e217.x;
            } else {
                let _e219 = x_11;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_23 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_23 = _e224.x;
                }
                let _e227 = local_23;
                local_24 = _e227;
            }
            let _e229 = local_24;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_26 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_25 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_25 = _e240.y;
                }
                let _e243 = local_25;
                local_26 = _e243;
            }
            let _e245 = local_26;
            a_15 = (_e229 * _e245);
            let _e248 = i_12;
            let _e249 = x_11;
            let _e252 = y_1;
            let _e259 = M_4;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_5 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_5;
            fr = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_5;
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
            let _e294 = m_5;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_5;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_15;
                    let _e310 = m_5;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_5;
                    let _e325 = R;
                    let _e327 = m_5;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_5;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_15;
                    let _e342 = m_5;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_15;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_5;
                    let _e362 = R;
                    let _e364 = m_5;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_15;
            let _e374 = m_5;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_15;
            let _e383 = m_5;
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
    q_13 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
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
    let _e522 = q_13;
    let _e523 = b_10;
    let _e525 = q_13;
    let _e526 = b_10;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_4;
    let _e534 = e_4;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_13;
    let _e541 = b_10;
    let _e543 = q_13;
    let _e544 = b_10;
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
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_9: i32 = 0i;
    var an_1: f32;
    var d_21: vec2<f32>;
    var nr: vec3<f32>;
    var local_27: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_28: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_29: f32;
    var sto: f32;
    var stp: f32;
    var local_30: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_12: vec3<f32>;
    var local_31: f32;
    var inP: f32 = 1f;
    var c_21: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_12: vec2<f32>;
    var q_14: vec2<f32>;
    var g_11: f32;
    var b_11: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_15: vec3<f32>;
    var local_32: f32;
    var m_6: f32;
    var rock: vec3<f32>;
    var local_33: f32;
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
    var local_34: f32;
    var local_35: f32;
    var ac: vec3<f32>;
    var local_36: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_7: f32;
    var local_37: f32;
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
    var local_38: vec3<f32>;
    var mx_1: f32;
    var local_39: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_40: f32;
    var dwB: f32;
    var flat: f32;
    var local_41: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_42: vec3<f32>;
    var c_22: vec4<f32>;
    var local_43: i32;
    var local_44: i32;
    var ax_2: i32;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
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
    var m_8: vec4<f32>;
    var w_8: f32;
    var m_9: vec4<f32>;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;
    var w_9: f32;
    var m_10: vec4<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var w_10: f32;
    var local_51: f32;
    var kS: f32;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var nf_1: vec3<f32>;
    var rr_1: vec3<f32>;
    var sh: f32;
    var dry: f32;
    var local_52: f32;
    var local_53: f32;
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
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;

    let _e76 = vQ;
    let _e78 = vP;
    let _e80 = vQ;
    P_10 = vec3<f32>(_e76.x, _e78.y, _e80.y);
    let _e84 = vP;
    let _e85 = global.uEye;
    V = (_e84 - _e85);
    let _e88 = V;
    t_6 = length(_e88);
    let _e91 = V;
    let _e92 = t_6;
    rd_6 = (_e91 / vec3(_e92));
    let _e96 = P_10;
    let _e98 = global.uDomain;
    uv_5 = (_e96.xz / _e98);
    let _e101 = t_6;
    let _e102 = global.uFov;
    let _e104 = global.uRes;
    pxw = ((_e101 * _e102) / _e104.y);
    let _e108 = global.uDomain;
    let _e109 = global.uGridN;
    cw = (_e108 / _e109);
    let _e112 = pxw;
    let _e114 = global.uDomain;
    let _e115 = global.uTerrN;
    let _e118 = cw;
    e_5 = clamp(vec2(_e112), (_e114 / _e115), (0.5f * _e118));
    let _e122 = P_10;
    let _e124 = e_5;
    let _e129 = sBfW((_e122.xz - vec2<f32>(_e124.x, 0f)));
    h0_ = _e129;
    let _e131 = P_10;
    let _e133 = e_5;
    let _e138 = sBfW((_e131.xz + vec2<f32>(_e133.x, 0f)));
    h1_1 = _e138;
    let _e140 = P_10;
    let _e143 = e_5;
    let _e147 = sBfW((_e140.xz - vec2<f32>(0f, _e143.y)));
    h2_1 = _e147;
    let _e149 = P_10;
    let _e152 = e_5;
    let _e156 = sBfW((_e149.xz + vec2<f32>(0f, _e152.y)));
    h3_1 = _e156;
    let _e158 = h0_;
    let _e159 = h1_1;
    let _e162 = e_5;
    let _e167 = h2_1;
    let _e168 = h3_1;
    let _e171 = e_5;
    nh_1 = normalize(vec3<f32>(((_e158 - _e159) / (2f * _e162.x)), 1f, ((_e167 - _e168) / (2f * _e171.y))));
    let _e179 = cw;
    E2_ = (1.5f * _e179);
    let _e182 = P_10;
    let _e184 = E2_;
    let _e189 = sBfW((_e182.xz - vec2<f32>(_e184.x, 0f)));
    let _e190 = P_10;
    let _e192 = E2_;
    let _e197 = sBfW((_e190.xz + vec2<f32>(_e192.x, 0f)));
    let _e200 = E2_;
    let _e205 = P_10;
    let _e208 = E2_;
    let _e212 = sBfW((_e205.xz - vec2<f32>(0f, _e208.y)));
    let _e213 = P_10;
    let _e216 = E2_;
    let _e220 = sBfW((_e213.xz + vec2<f32>(0f, _e216.y)));
    let _e223 = E2_;
    nb = normalize(vec3<f32>(((_e189 - _e197) / (2f * _e200.x)), 1f, ((_e212 - _e220) / (2f * _e223.y))));
    let _e230 = nb;
    n1_2 = _e230;
    let _e232 = global.uMat4_;
    side = (_e232.y > 0.5f);
    let _e237 = nb;
    let _e241 = side;
    if ((_e237.y < 0.85f) || _e241) {
        {
            let _e247 = cw;
            rr = (3f * _e247.x);
            loop {
                let _e253 = k_9;
                if !((_e253 < 8i)) {
                    break;
                }
                {
                    let _e260 = k_9;
                    an_1 = (f32(_e260) * 0.7854f);
                    let _e265 = an_1;
                    let _e267 = an_1;
                    d_21 = vec2<f32>(cos(_e265), sin(_e267));
                    let _e271 = gs;
                    let _e272 = d_21;
                    let _e273 = P_10;
                    let _e275 = d_21;
                    let _e276 = rr;
                    let _e279 = sBfW((_e273.xz + (_e275 * _e276)));
                    gs = (_e271 + (_e272 * _e279));
                }
                continuing {
                    let _e257 = k_9;
                    k_9 = (_e257 + 1i);
                }
            }
            let _e282 = gs;
            let _e286 = rr;
            let _e290 = gs;
            let _e294 = rr;
            nr = normalize(vec3<f32>((-(_e282.x) / (4f * _e286)), 1f, (-(_e290.y) / (4f * _e294))));
            let _e300 = nb;
            let _e301 = nr;
            let _e302 = side;
            if _e302 {
                let _e305 = nb;
                let _e307 = nr;
                local_27 = smoothstep(0.98f, 0.8f, min(_e305.y, _e307.y));
            } else {
                let _e313 = nb;
                local_27 = smoothstep(0.85f, 0.6f, _e313.y);
            }
            let _e317 = local_27;
            nb = normalize(mix(_e300, _e301, vec3(_e317)));
        }
    }
    let _e321 = nb;
    nt = _e321;
    let _e323 = P_10;
    let _e324 = dpdx(_e323);
    let _e325 = P_10;
    let _e326 = dpdy(_e325);
    cr_1 = cross(_e324, _e326);
    let _e331 = cr_1;
    cl = length(_e331);
    let _e334 = global.uFace;
    if (_e334 > 0f) {
        {
            let _e337 = nb;
            nl_1 = length(_e337.xz);
            let _e341 = global.uFace;
            let _e344 = nb;
            kf = (_e341 * smoothstep(0.99f, 0.93f, _e344.y));
            let _e349 = nl_1;
            if (_e349 > 0.001f) {
                {
                    let _e352 = nh_1;
                    let _e354 = nb;
                    let _e357 = nl_1;
                    let _e358 = nh_1;
                    sl = max((dot(_e352.xz, _e354.xz) / max((_e357 * _e358.y), 0.0001f)), 0f);
                    let _e367 = nb;
                    let _e370 = cl;
                    if (_e370 > 0f) {
                        let _e373 = cr_1;
                        let _e376 = cl;
                        local_28 = (abs(_e373.y) / _e376);
                    } else {
                        local_28 = 1f;
                    }
                    let _e380 = local_28;
                    let _e382 = sl;
                    let _e383 = sl;
                    let _e389 = kf;
                    gy = mix(_e367.y, (0.5f * (_e380 + inverseSqrt((1f + (_e382 * _e383))))), _e389);
                    let _e392 = nb;
                    let _e394 = nl_1;
                    let _e398 = gy;
                    let _e399 = gy;
                    let _e405 = ((_e392.xz / vec2(_e394)) * sqrt(max((1f - (_e398 * _e399)), 0f)));
                    let _e406 = gy;
                    nt = vec3<f32>(_e405.x, _e405.y, _e406).xzy;
                    let _e411 = uv_5;
                    let _e413 = textureSampleLevel(uAlb, uAlb_s, _e411, 4f);
                    a0_ = _e413.xyz;
                    let _e416 = a0_;
                    let _e417 = a0_;
                    a0_ = (_e416 * _e417);
                    let _e419 = a0_;
                    let _e421 = a0_;
                    let _e423 = a0_;
                    m0_ = (max(_e419.x, max(_e421.y, _e423.z)) + 0.0001f);
                    let _e432 = a0_;
                    let _e434 = a0_;
                    let _e438 = a0_;
                    let _e442 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e432.y - max((_e434.x * 0.95f), _e438.z)) / _e442));
                    let _e448 = a0_;
                    let _e450 = a0_;
                    let _e453 = m0_;
                    let _e457 = gn;
                    let _e460 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e448.x - _e450.z) / _e453)) * (1f - _e457)) * _e460.x);
                    let _e464 = kf;
                    let _e467 = gy;
                    let _e471 = gy;
                    let _e473 = gn;
                    let _e478 = br;
                    fc = ((_e464 * mix(smoothstep(0.95f, 0.5f, _e467), smoothstep(0.75f, 0.4f, _e471), _e473)) * (1f - (0.9f * _e478)));
                }
            }
        }
    }
    let _e482 = side;
    if _e482 {
        let _e485 = nb;
        local_29 = smoothstep(0.85f, 0.5f, _e485.y);
    } else {
        let _e490 = nb;
        local_29 = smoothstep(0.8f, 0.4f, _e490.y);
    }
    let _e494 = local_29;
    sto = _e494;
    let _e496 = sto;
    let _e497 = fc;
    stp = max(_e496, _e497);
    let _e500 = sto;
    let _e501 = global.uMat;
    if (_e501.x > 0.5f) {
        local_30 = 5f;
    } else {
        local_30 = 3f;
    }
    let _e508 = local_30;
    let _e510 = fc;
    lod_1 = max((_e500 * _e508), (_e510 * 3f));
    let _e515 = nb;
    let _e522 = stp;
    let _e526 = cw;
    up = (((normalize((-(_e515.xz) + vec2(0.000001f))) * _e522) * 2f) * _e526);
    let _e529 = uv_5;
    let _e530 = up;
    let _e531 = global.uDomain;
    let _e534 = lod_1;
    let _e535 = textureSampleLevel(uNrm, uNrm_s, (_e529 + (_e530 / _e531)), _e534);
    nn = _e535;
    let _e537 = uv_5;
    let _e538 = up;
    let _e539 = global.uDomain;
    let _e542 = lod_1;
    let _e543 = global.uMat3_;
    let _e546 = textureSampleLevel(uAlb, uAlb_s, (_e537 + (_e538 / _e539)), max(_e542, _e543.w));
    ab = _e546;
    {
        let _e548 = uv_5;
        let _e550 = up;
        let _e552 = global.uDomain;
        let _e556 = textureSampleLevel(uNrm, uNrm_s, (_e548 + ((3f * _e550) / _e552)), 6f);
        nt_1 = _e556;
        let _e558 = nn;
        let _e560 = nt_1;
        let _e562 = nt_1;
        let _e568 = nb;
        let _e575 = stp;
        let _e577 = mix(_e558.zw, vec2<f32>(_e560.z, (_e562.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e568.y))))), vec2(_e575));
        nn.z = _e577.x;
        nn.w = _e577.y;
    }
    let _e582 = nn;
    let _e585 = nn;
    let _e587 = nn;
    let _e591 = nn;
    let _e593 = nn;
    let _e600 = nn;
    n_12 = normalize(vec3<f32>(_e582.x, sqrt(max(((1f - (_e585.x * _e587.x)) - (_e591.y * _e593.y)), 0f)), _e600.y));
    let _e605 = n_12;
    let _e606 = nh_1;
    let _e609 = nb;
    n_12 = normalize(mix(_e605, _e606, vec3(smoothstep(0.97f, 0.85f, _e609.y))));
    let _e615 = n_12;
    let _e616 = nb;
    let _e617 = global.uMat2_;
    if (_e617.z > 0.5f) {
        let _e623 = nb;
        local_31 = smoothstep(0.95f, 0.8f, _e623.y);
    } else {
        let _e628 = nb;
        local_31 = smoothstep(0.85f, 0.55f, _e628.y);
    }
    let _e632 = local_31;
    n_12 = normalize(mix(_e615, _e616, vec3(_e632)));
    let _e636 = n_12;
    let _e637 = nb;
    let _e638 = nt;
    let _e641 = fc;
    n_12 = normalize(mix(_e636, normalize((_e637 + _e638)), vec3(_e641)));
    {
        let _e647 = P_10;
        let _e651 = global.uDomain;
        c_21 = clamp(_e647.xz, vec2(0f), _e651);
        let _e654 = P_10;
        let _e656 = c_21;
        od_1 = (_e654.xz - _e656);
        let _e659 = global.uDomain;
        let _e661 = global.uDomain;
        D_2 = min(_e659.x, _e661.y);
        let _e665 = od_1;
        let _e668 = od_1;
        oa_1 = max(abs(_e665.x), abs(_e668.y));
        let _e673 = oa_1;
        let _e676 = global.uLt2_;
        if ((_e673 > 0f) && (_e676.w > 0.5f)) {
            {
                let _e684 = D_2;
                let _e686 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e684), _e686));
                let _e692 = D_2;
                f_12 = (vec2<f32>(0.16f, 0.13f) * _e692);
                let _e695 = P_10;
                let _e697 = D_2;
                q_14 = (_e695.xz / vec2(_e697));
                let _e703 = D_2;
                let _e705 = oa_1;
                g_11 = smoothstep(0f, (0.25f * _e703), _e705);
                let _e708 = f_12;
                let _e712 = od_1;
                let _e715 = f_12;
                b_11 = (_e708 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e712) / (2f * _e715))))))));
                let _e727 = q_14;
                let _e733 = noise(((_e727 * 5f) + vec2(3.1f)));
                let _e734 = q_14;
                let _e740 = noise(((_e734 * 5f) + vec2(17.7f)));
                let _e747 = D_2;
                let _e749 = g_11;
                wn = ((((vec2<f32>(_e733, _e740) - vec2(0.5f)) * 0.14f) * _e747) * _e749);
                let _e752 = c_21;
                let _e753 = od_1;
                let _e755 = b_11;
                let _e758 = wn;
                let _e761 = D_2;
                let _e764 = global.uDomain;
                let _e766 = D_2;
                c_21 = clamp(((_e752 - (sign(_e753) * _e755)) + _e758), vec2((0.02f * _e761)), (_e764 - vec2((0.02f * _e766))));
                let _e771 = c_21;
                let _e772 = global.uDomain;
                let _e776 = g_11;
                let _e779 = global.uMat3_;
                let _e782 = textureSampleLevel(uAlb, uAlb_s, (_e771 / _e772), max((1f + (2.5f * _e776)), _e779.w));
                let _e783 = ab;
                let _e784 = inP;
                ab = mix(_e782, _e783, vec4(_e784));
                let _e787 = nh_1;
                let _e788 = n_12;
                let _e789 = inP;
                n_12 = normalize(mix(_e787, _e788, vec3(_e789)));
                let _e795 = nn;
                let _e797 = inP;
                let _e799 = mix(vec2(1f), _e795.zw, vec2(_e797));
                nn.z = _e799.x;
                nn.w = _e799.y;
            }
        }
    }
    let _e804 = ab;
    let _e806 = ab;
    alb = (_e804.xyz * _e806.xyz);
    {
        let _e810 = P_10;
        let _e812 = global.uRockS;
        q_15 = (_e810 * (9f / _e812));
        let _e816 = global.uMat;
        if (_e816.x > 0.5f) {
            let _e822 = q_15;
            let _e827 = fbm3_((_e822 + vec3(1.3f)), 3i);
            local_32 = (0.88f + (0.24f * _e827));
        } else {
            let _e832 = q_15;
            let _e837 = fbm3_((_e832 + vec3(1.3f)), 3i);
            local_32 = (0.45f + (1.1f * _e837));
        }
        let _e841 = local_32;
        m_6 = _e841;
        let _e843 = alb;
        let _e850 = alb;
        let _e856 = sto;
        let _e857 = stp;
        let _e863 = m_6;
        rock = ((mix(vec3(dot(_e843, vec3<f32>(0.3f, 0.5f, 0.2f))), _e850, vec3(0.45f)) * mix(0.95f, 0.7f, (_e856 / max(_e857, 0.001f)))) * _e863);
        let _e866 = alb;
        let _e867 = rock;
        let _e868 = stp;
        alb = mix(_e866, _e867, vec3(_e868));
    }
    let _e871 = inP;
    if (_e871 > 0f) {
        let _e874 = P_10;
        let _e875 = sWet(_e874);
        let _e876 = inP;
        local_33 = (_e875 * _e876);
    } else {
        local_33 = 0f;
    }
    let _e880 = local_33;
    wet = _e880;
    let _e884 = gShine;
    let _e885 = inP;
    gShine = (_e884 * _e885);
    let _e887 = global.uMat;
    matOn = _e887.x;
    let _e902 = global.uLogB;
    let _e906 = matOn;
    if ((_e902.w > 0.5f) && (_e906 > 0.5f)) {
        {
            let _e910 = P_10;
            let _e912 = global.uLogA;
            lq = (_e910.xz - _e912.xy);
            let _e916 = lq;
            let _e917 = global.uLogA;
            u_9 = dot(_e916, _e917.zw);
            let _e921 = lq;
            let _e922 = global.uLogA;
            let _e924 = global.uLogA;
            let _e930 = u_9;
            v_6 = (dot(_e921, vec2<f32>(_e922.w, -(_e924.z))) + (0.012f * sin(((_e930 * 4.2f) + 0.5f))));
            let _e939 = global.uLogB;
            R_1 = _e939.y;
            let _e942 = P_10;
            let _e944 = global.uLogB;
            y_2 = (_e942.y - _e944.x);
            let _e948 = v_6;
            let _e949 = R_1;
            k_10 = (_e948 / _e949);
            let _e952 = y_2;
            let _e953 = R_1;
            let _e955 = k_10;
            let _e956 = k_10;
            cap = (_e952 - (_e953 * sqrt(max((1f - (_e955 * _e956)), 0f))));
            let _e967 = k_10;
            let _e972 = cap;
            let _e976 = stp;
            let _e980 = cap;
            let _e987 = u_9;
            let _e990 = global.uLogB;
            let _e994 = global.uLogB;
            let _e998 = u_9;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e967)) * max(smoothstep(0.035f, 0.018f, _e972), (smoothstep(0.25f, 0.6f, _e976) * smoothstep(0.2f, 0.14f, _e980)))) * smoothstep(-0.12f, -0.02f, _e987)) * smoothstep((_e990.z + 0.12f), (_e994.z + 0.02f), _e998));
            let _e1003 = cap;
            let _e1007 = k_10;
            lCut = (smoothstep(0.004f, -0.008f, _e1003) * smoothstep(0.95f, 0.8f, abs(_e1007)));
            let _e1011 = v_6;
            let _e1012 = y_2;
            th = atan2(_e1011, max(_e1012, 0f));
            let _e1017 = u_9;
            let _e1018 = y_2;
            if (_e1018 > 0f) {
                let _e1021 = R_1;
                let _e1022 = th;
                local_34 = (_e1021 * _e1022);
            } else {
                let _e1024 = v_6;
                let _e1026 = R_1;
                let _e1029 = y_2;
                local_34 = (sign(_e1024) * ((_e1026 * 1.5708f) - _e1029));
            }
            let _e1033 = local_34;
            lc = vec2<f32>(_e1017, _e1033);
            let _e1035 = y_2;
            if (_e1035 > 0f) {
                let _e1038 = th;
                local_35 = cos(_e1038);
            } else {
                local_35 = 0f;
            }
            let _e1042 = local_35;
            lTop = _e1042;
            let _e1043 = th;
            th = sin(_e1043);
            let _e1045 = global.uLogA;
            let _e1048 = global.uLogA;
            ac = vec3<f32>(_e1045.w, 0f, -(_e1048.z));
            let _e1053 = ac;
            let _e1054 = lTop;
            let _e1060 = y_2;
            if (_e1060 > 0f) {
                let _e1063 = th;
                local_36 = _e1063;
            } else {
                let _e1064 = v_6;
                local_36 = sign(_e1064);
            }
            let _e1067 = local_36;
            lT = normalize(((_e1053 * _e1054) - (vec3<f32>(0f, 1f, 0f) * _e1067)));
        }
    }
    let _e1071 = matOn;
    let _e1074 = global.uMoss;
    if ((_e1071 > 0.5f) && (_e1074.x > 0f)) {
        {
            let _e1079 = alb;
            let _e1081 = alb;
            let _e1083 = alb;
            mx = (max(_e1079.x, max(_e1081.y, _e1083.z)) + 0.0001f);
            let _e1092 = alb;
            let _e1094 = alb;
            let _e1097 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1092.x - _e1094.z) / _e1097));
            let _e1103 = alb;
            let _e1105 = alb;
            let _e1109 = alb;
            let _e1113 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1103.y - max((_e1105.x * 0.95f), _e1109.z)) / _e1113));
            let _e1118 = P_10;
            let _e1120 = global.uMat;
            let _e1128 = noise((((_e1118.xz * _e1120.w) * 1.9f) + vec2(3f)));
            let _e1131 = P_10;
            let _e1133 = global.uMat;
            let _e1138 = noise(((_e1131.xz * _e1133.w) * 6.1f));
            let _e1142 = P_10;
            let _e1144 = global.uMat;
            let _e1149 = noise(((_e1142.xz * _e1144.w) * 17f));
            no = (((0.55f * _e1128) + (0.3f * _e1138)) + (0.15f * _e1149));
            let _e1153 = global.uMoss;
            let _e1157 = nb;
            let _e1163 = global.uMoss;
            let _e1169 = global.uMoss;
            let _e1173 = no;
            let _e1177 = gn_1;
            let _e1182 = br_1;
            let _e1187 = uv_5;
            let _e1188 = textureSample(uState, uState_s, _e1187);
            let _e1190 = inP;
            m_7 = (((((_e1153.x * smoothstep(0.62f, 0.9f, _e1157.y)) * smoothstep((0.62f - (0.5f * _e1163.x)), (0.82f - (0.5f * _e1169.x)), _e1173)) * (1f - _e1177)) * mix(0.8f, 1f, _e1182)) * smoothstep(0.012f, 0f, (_e1188.x * _e1190)));
            let _e1195 = alb;
            let _e1202 = P_10;
            let _e1204 = global.uMat;
            let _e1212 = noise((((_e1202.xz * _e1204.w) * 3.3f) + vec2(9f)));
            let _e1216 = m_7;
            alb = mix(_e1195, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1212))), vec3(_e1216));
        }
    }
    let _e1219 = matOn;
    if (_e1219 > 0.5f) {
        {
            let _e1222 = pxw;
            let _e1223 = global.uMat;
            let _e1226 = side;
            if _e1226 {
                let _e1227 = nb;
                let _e1228 = rd_6;
                local_37 = max(pow(max(-(dot(_e1227, _e1228)), 0f), 0.6f), 0.25f);
            } else {
                let _e1237 = nb;
                let _e1238 = rd_6;
                local_37 = max(-(dot(_e1237, _e1238)), 0.3f);
            }
            let _e1244 = local_37;
            px_18 = ((_e1222 * _e1223.w) / _e1244);
            let _e1247 = P_10;
            let _e1248 = global.uMat;
            Pm = (_e1247 * _e1248.w);
            {
                let _e1252 = px_18;
                mi = _e1252;
                let _e1254 = px_18;
                ma = _e1254;
                let _e1256 = nb;
                nf = _e1256;
                let _e1258 = global.uAni;
                if (_e1258.x > 0f) {
                    {
                        let _e1262 = nb;
                        let _e1263 = rd_6;
                        cf_1 = abs(dot(_e1262, _e1263));
                        let _e1267 = n1_2;
                        let _e1268 = rd_6;
                        c1_ = abs(dot(_e1267, _e1268));
                        let _e1272 = nt;
                        let _e1273 = rd_6;
                        ct = abs(dot(_e1272, _e1273));
                        let _e1277 = pxw;
                        let _e1278 = global.uMat;
                        let _e1281 = global.uAni;
                        pm = ((_e1277 * _e1278.w) * _e1281.y);
                        let _e1285 = c1_;
                        let _e1286 = cf_1;
                        if (_e1285 < _e1286) {
                            {
                                let _e1288 = n1_2;
                                nf = _e1288;
                                let _e1289 = c1_;
                                cf_1 = _e1289;
                            }
                        }
                        let _e1290 = ct;
                        let _e1291 = cf_1;
                        if (_e1290 < _e1291) {
                            {
                                let _e1293 = nt;
                                nf = _e1293;
                                let _e1294 = ct;
                                cf_1 = _e1294;
                            }
                        }
                        let _e1295 = pm;
                        let _e1296 = cf_1;
                        ma = (_e1295 / max(_e1296, 0.02f));
                        let _e1300 = pm;
                        let _e1301 = ma;
                        let _e1302 = global.uAni;
                        mi = max(_e1300, (_e1301 / _e1302.x));
                    }
                }
                let _e1306 = rd_6;
                let _e1307 = nf;
                fa = cross(_e1306, _e1307);
                let _e1310 = fa;
                fl = length(_e1310);
                let _e1313 = fl;
                if (_e1313 > 0.001f) {
                    let _e1316 = fa;
                    let _e1317 = fl;
                    local_38 = (_e1316 / vec3(_e1317));
                } else {
                    let _e1320 = nf;
                    local_38 = normalize(cross(_e1320, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1328 = local_38;
                fa = _e1328;
                let _e1329 = fa;
                let _e1330 = mi;
                let _e1332 = px_18;
                gFx = ((_e1329 * _e1330) / vec3(_e1332));
                let _e1335 = nf;
                let _e1336 = fa;
                let _e1338 = ma;
                let _e1340 = px_18;
                gFy = ((cross(_e1335, _e1336) * _e1338) / vec3(_e1340));
                let _e1343 = mi;
                let _e1344 = px_18;
                gFm = (_e1343 / _e1344);
            }
            let _e1346 = alb;
            let _e1348 = alb;
            let _e1350 = alb;
            mx_1 = (max(_e1346.x, max(_e1348.y, _e1350.z)) + 0.0001f);
            let _e1357 = global.uMat4_;
            if (_e1357.y > 1.5f) {
                local_39 = 1f;
            } else {
                local_39 = 0f;
            }
            let _e1364 = local_39;
            gr = _e1364;
            let _e1368 = gr;
            let _e1373 = gr;
            let _e1376 = alb;
            let _e1378 = alb;
            let _e1382 = alb;
            let _e1386 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1368)), (0.3f - (0.16f * _e1373)), ((_e1376.y - max((_e1378.x * 0.95f), _e1382.z)) / _e1386));
            let _e1392 = alb;
            let _e1394 = alb;
            let _e1397 = mx_1;
            let _e1401 = kM;
            let _e1404 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1392.x - _e1394.z) / _e1397)) * (1f - _e1401)) * _e1404.x);
            let _e1408 = kM;
            let _e1410 = side;
            if _e1410 {
                let _e1413 = gr;
                local_40 = (0.6f * (1f - _e1413));
            } else {
                local_40 = 1f;
            }
            let _e1418 = local_40;
            let _e1421 = stp;
            let _e1423 = Pm;
            let _e1426 = noise3_((_e1423 * 12f));
            kM = (_e1408 * (1f - (_e1418 * smoothstep(0.15f, 0.6f, (_e1421 + (0.5f * (_e1426 - 0.5f)))))));
            let _e1435 = uv_5;
            let _e1436 = textureSample(uState, uState_s, _e1435);
            let _e1438 = inP;
            dwB = (_e1436.x * _e1438);
            let _e1443 = nb;
            let _e1445 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1443.y, _e1445.y));
            let _e1451 = kM;
            let _e1453 = side;
            let _e1454 = global.uMat2_;
            if (_e1453 && (_e1454.z > 0.5f)) {
                local_41 = 1f;
            } else {
                let _e1460 = flat;
                local_41 = _e1460;
            }
            let _e1462 = local_41;
            let _e1464 = global.uMat2_;
            let _e1466 = global.uMat3_;
            let _e1469 = global.uPebD;
            let _e1474 = global.uPebD;
            let _e1478 = dwB;
            kG = (((1f - _e1451) * _e1462) * max(_e1464.z, (_e1466.z * smoothstep(max(0.004f, (_e1469 * 0.5f)), max(0.032f, (_e1474 * 1.5f)), _e1478))));
            let _e1484 = kL;
            let _e1486 = kG;
            kL = (_e1484 * (1f - _e1486));
            let _e1489 = kW;
            if (_e1489 > 0.01f) {
                {
                    let _e1492 = lc;
                    let _e1494 = lc;
                    let _e1502 = noise(((_e1494 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1505 = lc;
                    let _e1513 = noise(((_e1505 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1520 = lc;
                    let _e1528 = noise(((_e1520 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1531 = lc;
                    let _e1539 = noise(((_e1531 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1492 + (0.045f * vec2<f32>((_e1502 - 0.5f), (_e1513 - 0.5f)))) + (0.012f * vec2<f32>((_e1528 - 0.5f), (_e1539 - 0.5f))));
                    let _e1548 = lw;
                    let _e1556 = noise(((_e1548 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1560 = lw;
                    let _e1565 = noise((_e1560 * vec2<f32>(31f, 47f)));
                    let _e1569 = lTop;
                    let _e1573 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1556 * 0.6f) + (0.4f * _e1565)) + (0.3f * _e1569)) - (0.12f * _e1573)));
                    let _e1578 = mo;
                    let _e1579 = lCut;
                    mo = max(_e1578, _e1579);
                    let _e1581 = kM;
                    let _e1582 = kM;
                    let _e1583 = lTop;
                    let _e1585 = mo;
                    let _e1587 = kW;
                    kM = mix(_e1581, max((_e1582 * _e1583), _e1585), _e1587);
                    let _e1589 = kL;
                    let _e1591 = kW;
                    kL = (_e1589 * (1f - _e1591));
                    let _e1594 = kG;
                    let _e1596 = kW;
                    kG = (_e1594 * (1f - _e1596));
                }
            }
            let _e1599 = global.uMat2_;
            if (_e1599.z > 0.5f) {
                let _e1603 = kG;
                let _e1606 = ab;
                kG = (_e1603 * smoothstep(0.4f, 0.6f, _e1606.w));
            }
            let _e1612 = Pm;
            let _e1613 = global.uMat2_;
            let _e1617 = px_18;
            let _e1618 = global.uMat2_;
            let _e1621 = n1_2;
            let _e1622 = cl;
            let _e1625 = cr_1;
            let _e1626 = rd_6;
            let _e1630 = cl;
            if ((_e1622 > 0f) && (abs(dot(_e1625, _e1626)) > (0.08f * _e1630))) {
                let _e1634 = cr_1;
                let _e1635 = cl;
                local_42 = (_e1634 / vec3(_e1635));
            } else {
                let _e1638 = n1_2;
                local_42 = _e1638;
            }
            let _e1640 = local_42;
            let _e1641 = stone((_e1612 / vec3(_e1613.x)), (_e1617 / _e1618.x), _e1621, _e1640, (&dn));
            c_22 = _e1641;
            let _e1643 = dn;
            let _e1645 = global.uMat2_;
            let _e1648 = global.uMat3_;
            dn = (_e1643 * ((-0.024f / _e1645.x) * _e1648.y));
            let _e1654 = c_22;
            let _e1656 = global.uMat3_;
            let _e1659 = mix(vec3(1f), _e1654.xyz, vec3(_e1656.y));
            c_22.x = _e1659.x;
            c_22.y = _e1659.y;
            c_22.z = _e1659.z;
            let _e1666 = nt;
            if (_e1666.y > 0.55f) {
                local_44 = 1i;
            } else {
                let _e1671 = nb;
                let _e1674 = nb;
                if (abs(_e1671.x) > abs(_e1674.z)) {
                    local_43 = 0i;
                } else {
                    local_43 = 2i;
                }
                let _e1681 = local_43;
                local_44 = _e1681;
            }
            let _e1683 = local_44;
            ax_2 = _e1683;
            let _e1685 = ax_2;
            if (_e1685 == 1i) {
                let _e1688 = Pm;
                local_46 = _e1688.xz;
            } else {
                let _e1690 = ax_2;
                if (_e1690 == 0i) {
                    let _e1693 = Pm;
                    local_45 = _e1693.zy;
                } else {
                    let _e1695 = Pm;
                    local_45 = _e1695.xy;
                }
                let _e1698 = local_45;
                local_46 = _e1698;
            }
            let _e1700 = local_46;
            ql = (_e1700 * 0.5f);
            let _e1707 = Pm;
            let _e1708 = global.uMat4_;
            mt = (_e1707 / vec3(_e1708.x));
            let _e1713 = px_18;
            let _e1714 = global.uMat4_;
            mx1_ = (_e1713 / _e1714.x);
            let _e1719 = side;
            if _e1719 {
                {
                    let _e1720 = nt;
                    aw = pow(abs(_e1720), vec3(6f));
                    let _e1725 = aw;
                    let _e1726 = aw;
                    let _e1728 = aw;
                    let _e1731 = aw;
                    aw = (_e1725 / vec3(((_e1726.x + _e1728.y) + _e1731.z)));
                    let _e1736 = aw;
                    aw = max((_e1736 - vec3(0.1f)), vec3(0f));
                    let _e1743 = aw;
                    let _e1744 = aw;
                    let _e1746 = aw;
                    let _e1749 = aw;
                    aw = (_e1743 / vec3(((_e1744.x + _e1746.y) + _e1749.z)));
                }
            }
            let _e1754 = alb;
            tone = _e1754;
            let _e1756 = kW;
            if (_e1756 > 0.01f) {
                {
                    let _e1763 = lc;
                    let _e1764 = barkH(_e1763);
                    h0_1 = _e1764;
                    let _e1766 = lc;
                    let _e1767 = e_6;
                    let _e1772 = barkH((_e1766 + (_e1767.xy * 3f)));
                    hu = _e1772;
                    let _e1774 = lc;
                    let _e1775 = e_6;
                    let _e1778 = barkH((_e1774 + _e1775.yx));
                    hs = _e1778;
                    let _e1781 = px_18;
                    bl = clamp((1.6f - (_e1781 * 260f)), 0f, 1f);
                    let _e1803 = lc;
                    let _e1811 = noise(((_e1803 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1815 = h0_1;
                    bk = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1811))), vec3(_e1815));
                    let _e1819 = tone;
                    let _e1820 = bk;
                    let _e1821 = kW;
                    tone = mix(_e1819, _e1820, vec3(_e1821));
                    let _e1824 = c_22;
                    let _e1828 = h0_1;
                    let _e1832 = kW;
                    c_22 = mix(_e1824, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1828))), vec4(_e1832));
                    let _e1835 = dn;
                    let _e1836 = global.uLogA;
                    let _e1839 = global.uLogA;
                    let _e1842 = hu;
                    let _e1843 = h0_1;
                    let _e1846 = e_6;
                    let _e1852 = lT;
                    let _e1853 = hs;
                    let _e1854 = h0_1;
                    let _e1857 = e_6;
                    let _e1865 = bl;
                    let _e1867 = kW;
                    dn = mix(_e1835, ((-((((vec3<f32>(_e1836.z, 0f, _e1839.w) * (_e1842 - _e1843)) / vec3((_e1846.x * 3f))) + ((_e1852 * (_e1853 - _e1854)) / vec3(_e1857.x)))) * 0.0022f) * _e1865), vec3(_e1867));
                }
            }
            let _e1870 = kG;
            if (_e1870 > 0.01f) {
                {
                    let _e1874 = side;
                    if _e1874 {
                        let _e1875 = Pm;
                        let _e1878 = px_18;
                        let _e1881 = aw;
                        let _e1882 = tGrav((_e1875 * 0.5f), (_e1878 * 0.5f), _e1881, (&dt));
                        m_8 = _e1882;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1891 = Pm;
                            let _e1895 = px_18;
                            let _e1898 = mGrav((_e1891.xz * 0.5f), (_e1895 * 0.5f), (&g_12));
                            m_8 = _e1898;
                            let _e1899 = g_12;
                            let _e1902 = g_12;
                            dt = -(vec3<f32>(_e1899.x, 0f, _e1902.y));
                        }
                    }
                    let _e1908 = kG;
                    let _e1909 = m_8;
                    let _e1911 = c_22;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1908 + ((_e1909.w - _e1911.w) * 0.35f)));
                    let _e1919 = c_22;
                    let _e1920 = m_8;
                    let _e1921 = w_8;
                    c_22 = mix(_e1919, _e1920, vec4(_e1921));
                    let _e1924 = dn;
                    let _e1925 = dt;
                    let _e1928 = w_8;
                    dn = mix(_e1924, (_e1925 * 0.01f), vec3(_e1928));
                }
            }
            let _e1931 = kL;
            if (_e1931 > 0.01f) {
                {
                    let _e1935 = side;
                    if _e1935 {
                        let _e1936 = mt;
                        let _e1940 = mx1_;
                        let _e1941 = aw;
                        let _e1942 = tLeaf((_e1936 + vec3(0.19f)), _e1940, _e1941, (&dt));
                        m_9 = _e1942;
                    } else {
                        {
                            let _e1943 = ax_2;
                            if (_e1943 == 0i) {
                                local_47 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_47 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e1955 = local_47;
                            let _e1956 = ax_2;
                            if (_e1956 == 1i) {
                                local_48 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_48 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e1968 = local_48;
                            gPlane(_e1955, _e1968);
                            let _e1969 = ql;
                            let _e1973 = px_18;
                            let _e1976 = mLeaf((_e1969 + vec2(0.19f)), (_e1973 * 0.5f), (&g_12));
                            m_9 = _e1976;
                            let _e1977 = g_12;
                            let _e1978 = ax_2;
                            let _e1979 = tilt(_e1977, _e1978);
                            dt = -(_e1979);
                        }
                    }
                    let _e1983 = kL;
                    let _e1984 = m_9;
                    let _e1986 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1983 + ((_e1984.w - _e1986.w) * 0.35f)));
                    let _e1994 = c_22;
                    let _e1995 = m_9;
                    let _e1996 = w_9;
                    c_22 = mix(_e1994, _e1995, vec4(_e1996));
                    let _e1999 = dn;
                    let _e2000 = dt;
                    let _e2003 = w_9;
                    dn = mix(_e1999, (_e2000 * 0.012f), vec3(_e2003));
                    let _e2006 = tone;
                    let _e2011 = alb;
                    let _e2012 = global.uMat;
                    let _e2016 = w_9;
                    tone = mix(_e2006, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2011, vec3(_e2012.z)), vec3(_e2016));
                }
            }
            let _e2019 = kM;
            if (_e2019 > 0.01f) {
                {
                    let _e2023 = side;
                    if _e2023 {
                        let _e2024 = mt;
                        let _e2028 = mx1_;
                        let _e2029 = aw;
                        let _e2030 = tMoss((_e2024 + vec3(0.57f)), _e2028, _e2029, (&dt));
                        m_10 = _e2030;
                    } else {
                        {
                            let _e2031 = ax_2;
                            if (_e2031 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2043 = local_49;
                            let _e2044 = ax_2;
                            if (_e2044 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2056 = local_50;
                            gPlane(_e2043, _e2056);
                            let _e2057 = ql;
                            let _e2061 = px_18;
                            let _e2064 = mMoss((_e2057 + vec2(0.57f)), (_e2061 * 0.5f), (&g_12));
                            m_10 = _e2064;
                            let _e2065 = g_12;
                            let _e2066 = ax_2;
                            let _e2067 = tilt(_e2065, _e2066);
                            dt = -(_e2067);
                        }
                    }
                    let _e2071 = kM;
                    let _e2072 = m_10;
                    let _e2074 = c_22;
                    w_10 = smoothstep(0.3f, 0.7f, (_e2071 + ((_e2072.w - _e2074.w) * 0.5f)));
                    let _e2082 = c_22;
                    let _e2083 = m_10;
                    let _e2084 = w_10;
                    c_22 = mix(_e2082, _e2083, vec4(_e2084));
                    let _e2087 = dn;
                    let _e2088 = dt;
                    let _e2091 = w_10;
                    dn = mix(_e2087, (_e2088 * 0.025f), vec3(_e2091));
                    let _e2094 = tone;
                    let _e2099 = alb;
                    let _e2100 = global.uMat;
                    let _e2104 = w_10;
                    tone = mix(_e2094, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2099, vec3(_e2100.z)), vec3(_e2104));
                }
            }
            let _e2107 = global.uSand;
            if (_e2107 > 0f) {
                {
                    let _e2110 = global.uSand;
                    let _e2112 = kM;
                    let _e2115 = global.uMat2_;
                    if (_e2115.z > 0.5f) {
                        let _e2119 = flat;
                        let _e2122 = nb;
                        local_51 = (_e2119 * smoothstep(0.86f, 0.95f, _e2122.y));
                    } else {
                        let _e2128 = nb;
                        local_51 = smoothstep(0.66f, 0.8f, _e2128.y);
                    }
                    let _e2132 = local_51;
                    let _e2136 = ab;
                    kS = (((_e2110 * (1f - _e2112)) * _e2132) * smoothstep(0.86f, 0.97f, _e2136.w));
                    let _e2141 = c_22;
                    let _e2144 = Pm;
                    let _e2150 = noise3_((_e2144 * vec3<f32>(110f, 1f, 110f)));
                    let _e2153 = vec3((0.92f + (0.16f * _e2150)));
                    let _e2159 = kS;
                    c_22 = mix(_e2141, vec4<f32>(_e2153.x, _e2153.y, _e2153.z, 0.5f), vec4(_e2159));
                    let _e2162 = dn;
                    let _e2165 = kS;
                    dn = (_e2162 * (1f - (0.9f * _e2165)));
                }
            }
            let _e2169 = tone;
            let _e2170 = c_22;
            let _e2175 = global.uMat;
            alb = (_e2169 * pow(max(_e2170.xyz, vec3(0.001f)), vec3(_e2175.y)));
            let _e2180 = dn;
            gDn = _e2180;
            let _e2181 = n_12;
            let _e2182 = dn;
            let _e2183 = global.uMat2_;
            n_12 = normalize((_e2181 + (_e2182 * _e2183.y)));
            let _e2191 = c_22;
            let _e2194 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2191.w), _e2194.w);
            let _e2197 = alb;
            let _e2198 = alb;
            let _e2204 = wet;
            alb = mix(_e2197, (pow(_e2198, vec3(1.2f)) * 0.62f), vec3(_e2204));
        }
    } else {
        let _e2207 = alb;
        let _e2210 = wet;
        alb = (_e2207 * mix(1f, 0.5f, _e2210));
    }
    let _e2213 = global.uMat2_;
    let _e2217 = P_10;
    if ((_e2213.z > 0.5f) && (_e2217.x < 0f)) {
        {
            let _e2222 = P_10;
            let _e2229 = noise(((_e2222.xz * 0.9f) + vec2(5f)));
            g1_ = _e2229;
            let _e2233 = P_10;
            let _e2237 = g1_;
            let _e2245 = P_10;
            let _e2253 = P_10;
            let _e2260 = noise(((_e2253.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2233.x) + (0.9f * (_e2237 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2245.z - 3.9f)) - 0.25f) + (0.8f * (_e2260 - 0.5f)))));
            let _e2278 = g1_;
            let _e2283 = P_10;
            let _e2289 = noise3_((_e2283 * vec3<f32>(46f, 9f, 46f)));
            let _e2294 = P_10;
            let _e2300 = noise3_((_e2294 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2278))) * (0.5f + _e2289)) * (0.7f + (0.6f * _e2300)));
            let _e2305 = alb;
            let _e2306 = mc;
            let _e2308 = md;
            alb = mix(_e2305, _e2306, vec3((0.94f * _e2308)));
            let _e2312 = n_12;
            let _e2318 = md;
            n_12 = normalize(mix(_e2312, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2318))));
        }
    }
    let _e2323 = global.uSunT;
    let _e2325 = global.uLt;
    let _e2328 = gSun;
    let _e2330 = n_12;
    let _e2331 = global.uSunD;
    let _e2336 = nn;
    let _e2339 = P_10;
    let _e2340 = sShade(_e2339);
    let _e2342 = gAmb;
    let _e2343 = global.uAmbT;
    let _e2345 = global.uLt;
    let _e2350 = n_12;
    let _e2357 = nn;
    lit_1 = (((((((SUN0_ * _e2323) * _e2325.x) * _e2328) * max(dot(_e2330, _e2331), 0f)) * _e2336.z) * _e2340) + ((((_e2342 * _e2343) * _e2345.y) * (0.55f + (0.45f * _e2350.y))) * mix(0.3f, 1f, _e2357.w)));
    let _e2363 = global.uLt2_;
    if (_e2363.w > 0.5f) {
        {
            let _e2367 = P_10;
            Ps = _e2367;
            let _e2369 = stp;
            if (_e2369 < 0.5f) {
                let _e2373 = P_10;
                let _e2375 = P_10;
                let _e2377 = sBfW(_e2375.xz);
                Ps.y = max(_e2373.y, _e2377);
            }
            let _e2379 = Ps;
            let _e2380 = nb;
            let _e2383 = stp;
            let _e2387 = global.uLt3_;
            Ps = (_e2379 + ((_e2380 * (0.5f + (1.5f * _e2383))) * _e2387.y));
            let _e2391 = Ps;
            let _e2392 = sSun(_e2391);
            sv = _e2392;
            let _e2394 = P_10;
            let _e2396 = sVis2_(_e2394.xz);
            vis = _e2396.x;
            let _e2399 = stp;
            if (_e2399 > 0.02f) {
                let _e2402 = vis;
                let _e2403 = P_10;
                let _e2404 = nb;
                let _e2405 = sFace(_e2403, _e2404);
                let _e2408 = stp;
                vis = mix(_e2402, _e2405, smoothstep(0.02f, 0.4f, _e2408));
            }
            let _e2411 = vis;
            let _e2412 = mAO;
            vis = (_e2411 * _e2412);
            let _e2414 = n_12;
            let _e2415 = sAmb(_e2414);
            let _e2416 = vis;
            let _e2417 = global.uLt2_;
            gAmb = (_e2415 * pow(_e2416, _e2417.y));
            let _e2421 = sv;
            let _e2422 = P_10;
            let _e2423 = sShade(_e2422);
            let _e2425 = vis;
            let _e2426 = vec2<f32>((_e2421 * _e2423), _e2425);
            nn.z = _e2426.x;
            nn.w = _e2426.y;
            gSkyR = 0.15f;
            let _e2432 = global.uSunT;
            let _e2434 = global.uLt;
            let _e2437 = gSun;
            let _e2439 = n_12;
            let _e2440 = global.uSunD;
            let _e2445 = sv;
            let _e2447 = P_10;
            let _e2448 = sShade(_e2447);
            let _e2450 = gAmb;
            let _e2451 = global.uAmbT;
            let _e2453 = global.uLt;
            let _e2457 = alb;
            let _e2463 = global.uLt2_;
            let _e2467 = vis;
            lit_1 = ((((((((SUN0_ * _e2432) * _e2434.x) * _e2437) * max(dot(_e2439, _e2440), 0f)) * _e2445) * _e2448) + ((_e2450 * _e2451) * _e2453.y)) + (((_e2457 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e2463.z) * (1f - _e2467)));
        }
    }
    let _e2471 = alb;
    let _e2472 = global.uGnd;
    alb = (_e2471 * _e2472);
    let _e2474 = alb;
    let _e2475 = lit_1;
    col = (_e2474 * _e2475);
    let _e2478 = global.uRimK;
    if (_e2478 > 0f) {
        let _e2481 = col;
        let _e2482 = alb;
        let _e2486 = global.uSunT;
        let _e2488 = global.uLt;
        let _e2491 = gSun;
        let _e2494 = nn;
        let _e2497 = global.uRimK;
        let _e2500 = n_12;
        let _e2501 = rd_6;
        let _e2511 = rd_6;
        let _e2512 = global.uSunD;
        col = (_e2481 + ((((((_e2482 + vec3(0.02f)) * (((SUN0_ * _e2486) * _e2488.x) * _e2491)) * _e2494.z) * _e2497) * pow((1f - clamp(dot(_e2500, -(_e2501)), 0f, 1f)), 3f)) * max(dot(_e2511, _e2512), 0f)));
    }
    {
        let _e2518 = n_12;
        let _e2519 = gShine;
        let _e2520 = global.uGlt;
        let _e2523 = gDn;
        nf_1 = normalize((_e2518 + ((_e2519 * _e2520.z) * _e2523)));
        let _e2528 = rd_6;
        let _e2529 = nf_1;
        rr_1 = reflect(_e2528, _e2529);
        let _e2533 = wet;
        let _e2536 = gShine;
        sh = mix((0.25f * _e2533), 0.8f, _e2536);
        let _e2539 = global.uLt2_;
        if (_e2539.w > 0.5f) {
            let _e2543 = sh;
            let _e2549 = rr_1;
            let _e2554 = wet;
            sh = (_e2543 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2549.y))), _e2554));
        }
        let _e2558 = rr_1;
        rr_1.y = abs(_e2558.y);
        let _e2564 = uv_5;
        let _e2565 = textureSample(uState, uState_s, _e2564);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2565.x));
        let _e2570 = col;
        let _e2571 = sh;
        let _e2572 = global.uLt2_;
        if (_e2572.w > 0.5f) {
            let _e2576 = dry;
            let _e2577 = rd_6;
            let _e2579 = nf_1;
            let _e2584 = schlick(max(dot(-(_e2577), _e2579), 0.2f), 0.03f);
            local_52 = (_e2576 * _e2584);
        } else {
            let _e2586 = rd_6;
            let _e2588 = nf_1;
            let _e2593 = schlick(max(dot(-(_e2586), _e2588), 0f), 0.03f);
            local_52 = _e2593;
        }
        let _e2595 = local_52;
        let _e2597 = rr_1;
        let _e2598 = gSkyR;
        let _e2599 = sSky(_e2597, _e2598);
        let _e2601 = global.uMat;
        if (_e2601.x > 0.5f) {
            local_53 = 1f;
        } else {
            local_53 = 0.6f;
        }
        let _e2608 = local_53;
        let _e2610 = nn;
        col = (_e2570 + ((((_e2571 * _e2595) * _e2599) * _e2608) * _e2610.w));
        let _e2614 = global.uMat;
        let _e2618 = gShine;
        let _e2619 = dry;
        if ((_e2614.x > 0.5f) && ((_e2618 * _e2619) > 0.01f)) {
            {
                let _e2624 = global.uSunD;
                let _e2625 = rd_6;
                hv = normalize((_e2624 - _e2625));
                let _e2629 = nn;
                let _e2633 = rd_6;
                let _e2635 = hv;
                let _e2640 = schlick(max(dot(-(_e2633), _e2635), 0f), 0.03f);
                sc = ((_e2629.z * 3.1415927f) * _e2640);
                let _e2643 = n_12;
                let _e2644 = rd_6;
                let _e2646 = global.uSunD;
                let _e2647 = global.uGlt;
                let _e2653 = ggx(_e2643, -(_e2644), _e2646, min((_e2647.y * 2.5f), 0.6f));
                sB = _e2653;
                let _e2655 = nf_1;
                let _e2656 = rd_6;
                let _e2658 = global.uSunD;
                let _e2659 = global.uGlt;
                let _e2661 = ggx(_e2655, -(_e2656), _e2658, _e2659.y);
                sG = _e2661;
                let _e2663 = global.uSunT;
                let _e2665 = global.uLt;
                let _e2668 = gSun;
                let _e2670 = sc;
                let _e2672 = global.uGlt;
                let _e2674 = sB;
                let _e2676 = global.uGlt;
                let _e2678 = sG;
                let _e2682 = sB;
                sg = (((((SUN0_ * _e2663) * _e2665.x) * _e2668) * _e2670) * ((_e2672.w * _e2674) + ((_e2676.x * _e2678) * smoothstep(0.05f, 0.5f, _e2682))));
                let _e2688 = col;
                let _e2689 = gShine;
                let _e2690 = dry;
                let _e2692 = sg;
                let _e2695 = sg;
                let _e2697 = sg;
                let _e2699 = sg;
                col = (_e2688 + (((_e2689 * _e2690) * _e2692) / vec3((1f + (max(_e2695.x, max(_e2697.y, _e2699.z)) / 3f)))));
            }
        }
    }
    let _e2709 = global.uFlmB;
    let _e2712 = inP;
    if ((_e2709 > 0f) && (_e2712 > 0.5f)) {
        {
            let _e2716 = uv_5;
            let _e2717 = textureSample(uState, uState_s, _e2716);
            sf = _e2717;
            let _e2719 = sf;
            let _e2723 = sf;
            if ((_e2719.x > 0.0005f) && (_e2723.x < 0.02f)) {
                {
                    let _e2728 = sf;
                    a_16 = min(_e2728.w, 0.95f);
                    let _e2733 = global.uFlmB;
                    let _e2734 = a_16;
                    let _e2737 = a_16;
                    let _e2740 = sf;
                    tf = (((_e2733 * _e2734) / (1f - _e2737)) * _e2740.x);
                    let _e2744 = sf;
                    let _e2748 = sf;
                    fr_1 = (length(_e2744.yz) / sqrt((9.81f * _e2748.x)));
                    let _e2754 = tf;
                    let _e2757 = fr_1;
                    let _e2762 = sf;
                    tf = (_e2754 * (smoothstep(2f, 4f, _e2757) * (1f - smoothstep(0.01f, 0.02f, _e2762.x))));
                    let _e2769 = gAmb;
                    let _e2770 = global.uAmbT;
                    let _e2772 = global.uLt;
                    let _e2779 = gAmb;
                    let _e2780 = global.uAmbT;
                    let _e2782 = global.uLt;
                    let _e2791 = n_12;
                    vl = ((0.6f * mix(vec3(dot(((_e2769 * _e2770) * _e2772.y), vec3(0.3333f))), ((_e2779 * _e2780) * _e2782.y), vec3(0.3f))) * (0.6f + (0.4f * _e2791.y)));
                    let _e2802 = col;
                    let _e2803 = vl;
                    let _e2804 = tf;
                    let _e2807 = tf;
                    let _e2814 = col;
                    let _e2815 = lw_1;
                    let _e2817 = vl;
                    let _e2818 = lw_1;
                    col = (_e2802 + (((_e2803 * _e2804) / vec3((2f + _e2807))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e2814, _e2815) / dot(_e2817, _e2818))))));
                }
            }
        }
    }
    let _e2825 = global.uDbgG;
    if (_e2825 > 0.5f) {
        let _e2828 = global.uDbgG;
        if (_e2828 < 1.5f) {
            let _e2831 = alb;
            local_56 = _e2831;
        } else {
            let _e2832 = global.uDbgG;
            if (_e2832 < 2.5f) {
                let _e2835 = lit_1;
                local_55 = (_e2835 * 0.3f);
            } else {
                let _e2838 = global.uDbgG;
                if (_e2838 < 3.5f) {
                    let _e2841 = n_12;
                    local_54 = ((_e2841 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2847 = nn;
                    let _e2849 = nn;
                    let _e2851 = wet;
                    local_54 = vec3<f32>(_e2847.z, _e2849.w, _e2851);
                }
                let _e2854 = local_54;
                local_55 = _e2854;
            }
            let _e2856 = local_55;
            local_56 = _e2856;
        }
        let _e2858 = local_56;
        col = _e2858;
    }
    let _e2859 = col;
    let _e2860 = rd_6;
    let _e2861 = t_6;
    let _e2862 = sFog(_e2859, _e2860, _e2861);
    let _e2867 = clamp(_e2862, vec3(0f), vec3(60000f));
    let _e2868 = t_6;
    o = vec4<f32>(_e2867.x, _e2867.y, _e2867.z, _e2868);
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
