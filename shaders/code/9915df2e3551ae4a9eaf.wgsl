struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uDt: f32,
    uFoamTau: f32,
    uJumpFr: f32,
    uJmpT: f32,
    uSurge: f32,
    uTN: vec2<f32>,
    uMud0_: vec4<f32>,
    uMud1_: vec4<f32>,
    uMudK: vec4<f32>,
    uEaM: vec3<f32>,
    uMudX: vec2<f32>,
    uSilt: vec2<f32>,
    uEaS: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uTrc: texture_2d<f32>;
@group(1) @binding(13) 
var uTrc_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
@group(1) @binding(18) 
var uSc: texture_2d<f32>;
@group(1) @binding(19) 
var uSc_s: sampler;
@group(1) @binding(20) 
var uSimB: texture_2d<f32>;
@group(1) @binding(21) 
var uSimB_s: sampler;
@group(1) @binding(22) 
var uSpM: texture_2d<f32>;
@group(1) @binding(24) 
var uEaT: texture_2d<f32>;
@group(1) @binding(26) 
var uImpT: texture_2d<f32>;
@group(1) @binding(28) 
var uHitT: texture_2d<f32>;
@group(1) @binding(30) 
var uTk: texture_2d<f32>;
@group(1) @binding(31) 
var uTk_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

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

fn swC(x_6: f32) -> f32 {
    var x_7: f32;

    x_7 = x_6;
    let _e5 = x_7;
    let _e14 = x_7;
    return ((0.8f + (0.07f * sin(((2.85599f * _e5) + 0.4f)))) + (0.03f * sin(((8.97598f * _e14) + 2f))));
}

fn swW0_(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e5 = x_9;
    return (0.62f + (0.1f * sin(((3.92699f * _e5) + 2.2f))));
}

fn swD(p_2: vec2<f32>, c_1: vec2<f32>, tn: f32, cz: f32, hw: f32) -> f32 {
    var p_3: vec2<f32>;
    var c_2: vec2<f32>;
    var tn_1: f32;
    var cz_1: f32;
    var hw_1: f32;
    var zz: f32;

    p_3 = p_2;
    c_2 = c_1;
    tn_1 = tn;
    cz_1 = cz;
    hw_1 = hw;
    let _e10 = p_3;
    let _e12 = cz_1;
    let _e13 = hw_1;
    let _e15 = cz_1;
    let _e16 = hw_1;
    zz = clamp(_e10.y, (_e12 - _e13), (_e15 + _e16));
    let _e20 = p_3;
    let _e22 = c_2;
    let _e25 = tn_1;
    let _e26 = zz;
    let _e27 = c_2;
    return ((_e20.x - _e22.x) + (_e25 * (_e26 - _e27.y)));
}

fn swBed(p_4: vec2<f32>, hw_2: ptr<function, f32>) -> f32 {
    var p_5: vec2<f32>;
    var c_3: f32;
    var W: f32;
    var hwc: f32;
    var h_2: f32 = 0.222f;
    var wl: f32;
    var dd: f32;
    var u_1: f32;
    var e: f32;
    var tt: f32;
    var tt_1: f32;

    p_5 = p_4;
    let _e3 = p_5;
    let _e5 = swC(_e3.x);
    c_3 = _e5;
    let _e7 = p_5;
    let _e9 = swW0_(_e7.x);
    W = _e9;
    let _e12 = W;
    hwc = ((0.5f * _e12) + 0.15f);
    let _e19 = W;
    wl = _e19;
    let _e24 = p_5;
    let _e29 = c_3;
    let _e30 = hwc;
    let _e31 = swD(_e24, vec2<f32>(0.985f, 0.775f), 0.06993f, _e29, _e30);
    dd = _e31;
    let _e32 = h_2;
    let _e36 = dd;
    let _e41 = p_5;
    h_2 = (_e32 - ((0.09f * smoothstep(-0.03f, -0.15f, _e36)) * smoothstep(0f, 0.12f, (_e41.x + 0.05f))));
    let _e48 = p_5;
    let _e53 = c_3;
    let _e54 = hwc;
    let _e55 = swD(_e48, vec2<f32>(0.985f, 0.775f), 0.06993f, _e53, _e54);
    dd = _e55;
    let _e58 = W;
    let _e61 = W;
    let _e64 = W;
    let _e66 = p_5;
    let _e68 = c_3;
    e = mix(0.0075f, (0.5f * _e58), smoothstep((0.5f * _e61), (0.9f * _e64), abs((_e66.y - _e68))));
    {
        let _e73 = dd;
        let _e76 = e;
        tt = clamp((_e73 / max(0.012f, (2f * _e76))), 0f, 1f);
        let _e84 = h_2;
        let _e88 = tt;
        let _e91 = tt;
        h_2 = (_e84 - (0.087f * (1f - ((1f - _e88) * (1f - _e91)))));
    }
    let _e97 = dd;
    u_1 = ((_e97 - 0.012f) / 0.995f);
    let _e102 = h_2;
    let _e106 = u_1;
    let _e112 = u_1;
    let _e117 = u_1;
    let _e120 = u_1;
    h_2 = (_e102 - ((((0.08f * smoothstep(0f, 0.1206f, _e106)) * (1f - smoothstep(0.55f, 1f, _e112))) * step(0f, _e117)) * step(_e120, 1f)));
    let _e125 = wl;
    let _e127 = dd;
    let _e129 = dd;
    wl = mix(_e125, 0.09f, exp(((-(_e127) * _e129) / 0.00501f)));
    let _e135 = p_5;
    let _e140 = c_3;
    let _e141 = hwc;
    let _e142 = swD(_e135, vec2<f32>(1.98f, 0.808f), -0.17633f, _e140, _e141);
    dd = _e142;
    let _e145 = W;
    let _e148 = W;
    let _e151 = W;
    let _e153 = p_5;
    let _e155 = c_3;
    e = mix(0.0075f, (0.5f * _e145), smoothstep((0.5f * _e148), (0.9f * _e151), abs((_e153.y - _e155))));
    {
        let _e160 = dd;
        let _e163 = e;
        tt_1 = clamp((_e160 / max(0.012f, (2f * _e163))), 0f, 1f);
        let _e171 = h_2;
        let _e175 = tt_1;
        let _e178 = tt_1;
        h_2 = (_e171 - (0.055f * (1f - ((1f - _e175) * (1f - _e178)))));
    }
    let _e184 = dd;
    u_1 = ((_e184 - 0.012f) / 0.42f);
    let _e189 = h_2;
    let _e193 = u_1;
    let _e199 = u_1;
    let _e204 = u_1;
    let _e207 = u_1;
    h_2 = (_e189 - ((((0.03f * smoothstep(0f, 0.09524f, _e193)) * (1f - smoothstep(0.55f, 1f, _e199))) * step(0f, _e204)) * step(_e207, 1f)));
    let _e212 = wl;
    let _e214 = dd;
    let _e216 = dd;
    wl = mix(_e212, 0.24f, exp(((-(_e214) * _e216) / 0.00789f)));
    let _e223 = wl;
    (*hw_2) = (0.5f * _e223);
    let _e225 = h_2;
    return _e225;
}

fn swPool(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var c_4: f32;
    var hwc_1: f32;

    p_7 = p_6;
    let _e2 = p_7;
    let _e4 = swC(_e2.x);
    c_4 = _e4;
    let _e7 = p_7;
    let _e9 = swW0_(_e7.x);
    hwc_1 = ((0.5f * _e9) + 0.15f);
    let _e14 = p_7;
    let _e19 = c_4;
    let _e20 = hwc_1;
    let _e21 = swD(_e14, vec2<f32>(0.985f, 0.775f), 0.06993f, _e19, _e20);
    if (_e21 < 0f) {
        return 0.25459f;
    }
    let _e25 = p_7;
    let _e30 = c_4;
    let _e31 = hwc_1;
    let _e32 = swD(_e25, vec2<f32>(1.98f, 0.808f), -0.17633f, _e30, _e31);
    if (_e32 < 0f) {
        return 0.14645f;
    }
    return 0.08f;
}

fn swIn(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var hw_3: f32;

    p_9 = p_8;
    let _e3 = p_9;
    let _e4 = swBed(_e3, (&hw_3));
    let _e5 = hw_3;
    let _e8 = hw_3;
    let _e11 = p_9;
    let _e13 = p_9;
    let _e15 = swC(_e13.x);
    return smoothstep((_e5 + 0.02f), (_e8 - 0.06f), abs((_e11.y - _e15)));
}

fn behind(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e7 = p_11;
    let _e16 = p_11;
    let _e22 = p_11;
    let _e28 = p_11;
    let _e31 = p_11;
    let _e34 = noise((_e31 * 9f));
    let _e43 = p_11;
    let _e49 = p_11;
    return ((((smoothstep(-0.01f, 0.035f, ((0.95f + (3.41f * pow(max((0.6f - _e7.y), 0f), 1.81f))) - _e16.x)) * smoothstep(1.36f, 1.24f, _e22.x)) * smoothstep(0.09f, 0.17f, (_e28.y + (0.03f * (_e34 - 0.5f))))) * smoothstep(0.7f, 0.66f, _e43.y)) * smoothstep(0.15f, 0.35f, _e49.x));
}

fn hollow(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var q: vec2<f32>;

    p_13 = p_12;
    let _e2 = p_13;
    q = ((_e2 - vec2<f32>(1.13f, 1.09f)) / vec2<f32>(0.24f, 0.23f));
    let _e14 = q;
    let _e17 = p_13;
    let _e23 = noise(((_e17 * 11f) + vec2(2f)));
    return smoothstep(1.1f, 0.75f, (length(_e14) + (0.25f * (_e23 - 0.5f))));
}

fn simSources(p_14: vec2<f32>, B: f32, d_1: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_15: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var lv: f32;
    var Q: f32;

    p_15 = p_14;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e11 = t_1;
    if (_e11 < 0.001f) {
        {
            let _e14 = p_15;
            let _e15 = swPool(_e14);
            lv = _e15;
            let _e17 = p_15;
            let _e18 = swIn(_e17);
            let _e21 = B_1;
            let _e22 = lv;
            if ((_e18 > 0.5f) && (_e21 < _e22)) {
                let _e25 = (*d_1);
                let _e26 = lv;
                let _e27 = B_1;
                (*d_1) = max(_e25, (_e26 - _e27));
            }
            let _e30 = p_15;
            let _e31 = behind(_e30);
            if (_e31 > 0.5f) {
                let _e34 = (*d_1);
                let _e36 = B_1;
                (*d_1) = max(_e34, (0.25459f - _e36));
            }
            let _e39 = p_15;
            let _e40 = hollow(_e39);
            if (_e40 > 0.5f) {
                let _e43 = (*d_1);
                let _e45 = B_1;
                (*d_1) = max(_e43, (0.14645f - _e45));
            }
        }
    }
    let _e48 = p_15;
    let _e52 = p_15;
    let _e55 = swC(0f);
    let _e61 = global.uFlow;
    if (((_e48.x < 0.04f) && (abs((_e52.y - _e55)) < 0.15f)) && (_e61 > 0.01f)) {
        {
            let _e66 = global.uFlow;
            Q = ((0.5f * _e66) * 0.001f);
            let _e71 = (*d_1);
            let _e72 = Q;
            let _e73 = dt_1;
            (*d_1) = (_e71 + ((_e72 * _e73) * 87.80488f));
        }
    }
    let _e78 = p_15;
    if (_e78.x > 2.36f) {
        let _e82 = (*d_1);
        (*d_1) = (_e82 * 0.85f);
        return;
    } else {
        return;
    }
}

fn kE(t_2: vec4<f32>) -> f32 {
    var t_3: vec4<f32>;

    t_3 = t_2;
    let _e2 = t_3;
    let _e4 = t_3;
    let _e8 = t_3;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn tF(c_5: vec2<i32>) -> vec3<f32> {
    var c_6: vec2<i32>;

    c_6 = c_5;
    let _e5 = c_6;
    let _e8 = global.uTN;
    let _e15 = textureLoad(uTrc, clamp(_e5, vec2(0i), (vec2<i32>(_e8) - vec2(1i))), 0i);
    return _e15.xyz;
}

fn crW(t_4: f32) -> vec4<f32> {
    var t_5: f32;
    var t2_: f32;
    var t3_: f32;

    t_5 = t_4;
    let _e2 = t_5;
    let _e3 = t_5;
    t2_ = (_e2 * _e3);
    let _e6 = t2_;
    let _e7 = t_5;
    t3_ = (_e6 * _e7);
    let _e11 = t3_;
    let _e13 = t2_;
    let _e16 = t_5;
    let _e20 = t3_;
    let _e23 = t2_;
    let _e29 = t3_;
    let _e32 = t2_;
    let _e36 = t_5;
    let _e40 = t3_;
    let _e43 = t2_;
    return vec4<f32>((((-0.5f * _e11) + _e13) - (0.5f * _e16)), (((1.5f * _e20) - (2.5f * _e23)) + 1f), (((-1.5f * _e29) + (2f * _e32)) + (0.5f * _e36)), ((0.5f * _e40) - (0.5f * _e43)));
}

fn tCubic(x_10: vec2<f32>) -> vec3<f32> {
    var x_11: vec2<f32>;
    var g: vec2<f32>;
    var i_2: vec2<i32>;
    var f_2: vec2<f32>;
    var wx: vec4<f32>;
    var wy: vec4<f32>;
    var s: vec3<f32> = vec3(0f);
    var a_1: vec3<f32>;
    var b_1: vec3<f32>;
    var c_7: vec3<f32>;
    var d_2: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    g = (_e2 - vec2(0.5f));
    let _e7 = g;
    i_2 = vec2<i32>(floor(_e7));
    let _e11 = g;
    let _e12 = g;
    f_2 = (_e11 - floor(_e12));
    let _e16 = f_2;
    let _e18 = crW(_e16.x);
    wx = _e18;
    let _e20 = f_2;
    let _e22 = crW(_e20.y);
    wy = _e22;
    let _e27 = i_2;
    let _e28 = tF(_e27);
    a_1 = _e28;
    let _e30 = i_2;
    let _e35 = tF((_e30 + vec2<i32>(1i, 0i)));
    b_1 = _e35;
    let _e37 = i_2;
    let _e42 = tF((_e37 + vec2<i32>(0i, 1i)));
    c_7 = _e42;
    let _e44 = i_2;
    let _e49 = tF((_e44 + vec2<i32>(1i, 1i)));
    d_2 = _e49;
    let _e51 = s;
    let _e52 = wy;
    let _e54 = wx;
    let _e56 = i_2;
    let _e61 = tF((_e56 + vec2<i32>(-1i, -1i)));
    let _e63 = wx;
    let _e65 = i_2;
    let _e70 = tF((_e65 + vec2<i32>(0i, -1i)));
    let _e73 = wx;
    let _e75 = i_2;
    let _e80 = tF((_e75 + vec2<i32>(1i, -1i)));
    let _e83 = wx;
    let _e85 = i_2;
    let _e90 = tF((_e85 + vec2<i32>(2i, -1i)));
    s = (_e51 + (_e52.x * ((((_e54.x * _e61) + (_e63.y * _e70)) + (_e73.z * _e80)) + (_e83.w * _e90))));
    let _e95 = s;
    let _e96 = wy;
    let _e98 = wx;
    let _e100 = i_2;
    let _e105 = tF((_e100 + vec2<i32>(-1i, 0i)));
    let _e107 = wx;
    let _e109 = a_1;
    let _e112 = wx;
    let _e114 = b_1;
    let _e117 = wx;
    let _e119 = i_2;
    let _e124 = tF((_e119 + vec2<i32>(2i, 0i)));
    s = (_e95 + (_e96.y * ((((_e98.x * _e105) + (_e107.y * _e109)) + (_e112.z * _e114)) + (_e117.w * _e124))));
    let _e129 = s;
    let _e130 = wy;
    let _e132 = wx;
    let _e134 = i_2;
    let _e139 = tF((_e134 + vec2<i32>(-1i, 1i)));
    let _e141 = wx;
    let _e143 = c_7;
    let _e146 = wx;
    let _e148 = d_2;
    let _e151 = wx;
    let _e153 = i_2;
    let _e158 = tF((_e153 + vec2<i32>(2i, 1i)));
    s = (_e129 + (_e130.z * ((((_e132.x * _e139) + (_e141.y * _e143)) + (_e146.z * _e148)) + (_e151.w * _e158))));
    let _e163 = s;
    let _e164 = wy;
    let _e166 = wx;
    let _e168 = i_2;
    let _e173 = tF((_e168 + vec2<i32>(-1i, 2i)));
    let _e175 = wx;
    let _e177 = i_2;
    let _e182 = tF((_e177 + vec2<i32>(0i, 2i)));
    let _e185 = wx;
    let _e187 = i_2;
    let _e192 = tF((_e187 + vec2<i32>(1i, 2i)));
    let _e195 = wx;
    let _e197 = i_2;
    let _e202 = tF((_e197 + vec2<i32>(2i, 2i)));
    s = (_e163 + (_e164.w * ((((_e166.x * _e173) + (_e175.y * _e182)) + (_e185.z * _e192)) + (_e195.w * _e202))));
    let _e207 = s;
    let _e208 = a_1;
    let _e209 = b_1;
    let _e211 = c_7;
    let _e212 = d_2;
    let _e215 = a_1;
    let _e216 = b_1;
    let _e218 = c_7;
    let _e219 = d_2;
    return clamp(_e207, min(min(_e208, _e209), min(_e211, _e212)), max(max(_e215, _e216), max(_e218, _e219)));
}

fn scv(a_2: vec2<f32>) -> vec2<f32> {
    var a_3: vec2<f32>;
    var q_1: vec4<f32>;

    a_3 = a_2;
    let _e4 = a_3;
    let _e5 = textureSample(uSc, uSc_s, _e4);
    q_1 = _e5;
    let _e7 = q_1;
    let _e9 = q_1;
    return (_e7.xy + _e9.zw);
}

fn velAt(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var s_1: vec4<f32>;
    var local: vec2<f32>;

    p_17 = p_16;
    let _e6 = p_17;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s_1 = _e9;
    let _e11 = s_1;
    if (_e11.x > 0.0006f) {
        let _e15 = s_1;
        let _e17 = p_17;
        let _e18 = global.uDomain;
        let _e20 = scv((_e17 / _e18));
        local = (_e15.yz + _e20);
    } else {
        local = vec2(0f);
    }
    let _e25 = local;
    return _e25;
}

fn eddyV(p_18: vec2<f32>, s_2: vec4<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;
    var s_3: vec4<f32>;
    var L: f32;
    var j: f32;
    var f_3: f32;
    var V: f32;
    var g_1: vec2<f32> = vec2(0f);
    var k: i32 = 0i;
    var w: f32;
    var t_6: f32;
    var local_1: f32;
    var n: vec3<f32>;
    var local_2: f32;

    p_19 = p_18;
    s_3 = s_2;
    let _e12 = s_3;
    let _e15 = global.uDomain;
    let _e18 = global.uTN;
    L = log2(clamp(_e12.x, ((3f * _e15.x) / _e18.x), 1000f));
    let _e25 = L;
    j = floor(_e25);
    let _e28 = L;
    let _e29 = j;
    f_3 = (_e28 - _e29);
    let _e33 = p_19;
    let _e34 = global.uDomain;
    let _e36 = textureSample(uTk, uTk_s, (_e33 / _e34));
    let _e37 = kE(_e36);
    let _e40 = s_3;
    let _e42 = s_3;
    V = sqrt(max((0.67f * _e37), (0.01f * dot(_e40.yz, _e42.yz))));
    loop {
        let _e54 = k;
        if !((_e54 < 2i)) {
            break;
        }
        {
            let _e61 = j;
            let _e62 = k;
            w = exp2((_e61 + f32(_e62)));
            let _e67 = global.uTime;
            let _e69 = w;
            t_6 = (_e67 / (25f * sqrt((_e69 / 9.81f))));
            let _e76 = p_19;
            let _e77 = w;
            let _e83 = k;
            if (_e83 == 0i) {
                let _e86 = t_6;
                local_1 = _e86;
            } else {
                let _e87 = t_6;
                local_1 = -(_e87);
            }
            let _e90 = local_1;
            let _e93 = j;
            let _e98 = k;
            let _e104 = noised(((((_e76 / vec2(_e77)) + (vec2<f32>(0.83f, 0.56f) * _e90)) + vec2((_e93 * 7.3f))) + vec2((f32(_e98) * 7.3f))));
            n = _e104;
            let _e106 = g_1;
            let _e107 = k;
            if (_e107 == 0i) {
                let _e111 = f_3;
                local_2 = (1f - _e111);
            } else {
                let _e113 = f_3;
                local_2 = _e113;
            }
            let _e115 = local_2;
            let _e116 = n;
            g_1 = (_e106 + (_e115 * _e116.yz));
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e121 = V;
    let _e123 = g_1;
    let _e126 = g_1;
    return ((2.8f * _e121) * vec2<f32>(-(_e123.y), _e126.x));
}

fn main_1() {
    var p_20: vec2<f32>;
    var s_4: vec4<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var p0_: vec2<f32>;
    var inside: bool;
    var local_3: vec3<f32>;
    var v3_: vec3<f32>;
    var val: vec2<f32>;
    var md: f32;
    var sa: f32;
    var eaZ: f32 = 0f;
    var im: vec3<f32> = vec3(0f);
    var k_1: i32 = 0i;
    var c_8: vec2<i32>;
    var h_3: f32;
    var U: f32;
    var us: f32;
    var dm: f32;
    var local_4: vec2<f32>;
    var a_4: vec2<f32>;
    var q_2: vec2<f32>;
    var v: vec2<f32>;
    var R: vec2<f32>;
    var w_1: vec2<f32>;
    var eL: vec2<f32>;
    var eT: vec2<f32>;
    var d1_: f32;
    var f1_: f32 = 0f;
    var w1_: vec2<f32>;
    var local_5: f32;
    var m0_: f32;
    var onE: bool = false;
    var h_4: f32;
    var U_1: f32;
    var us_1: f32;
    var dm_1: f32;
    var dt_2: f32;
    var e_1: vec2<f32>;
    var q_3: vec2<f32>;
    var k_2: f32;
    var i_3: i32 = 0i;
    var local_6: vec4<f32>;
    var m: vec4<f32>;
    var x_12: f32;
    var local_7: f32;
    var kd: f32;
    var local_8: f32;
    var sw: f32;
    var local_9: f32;
    var g_2: f32;
    var n_1: f32;
    var g_3: f32;
    var air: f32;
    var sp_2: f32;
    var dx: f32;
    var local_10: vec2<f32>;
    var dir: vec2<f32>;
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var jmp: f32 = 0f;
    var f1_1: f32;
    var f2_: f32;
    var ua: f32;
    var ub: f32;
    var v_1: f32;
    var local_11: f32;
    var ja: f32;
    var local_12: f32;

    let _e45 = vUV_1;
    let _e46 = global.uDomain;
    p_20 = (_e45 * _e46);
    let _e49 = vUV_1;
    let _e50 = textureSample(uState, uState_s, _e49);
    s_4 = _e50;
    let _e52 = s_4;
    if (_e52.x < 0.0006f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e58 = s_4;
    let _e60 = vUV_1;
    let _e61 = scv(_e60);
    v1_ = (_e58.yz + _e61);
    let _e64 = p_20;
    let _e66 = global.uDt;
    let _e68 = v1_;
    let _e71 = velAt((_e64 - ((0.5f * _e66) * _e68)));
    v2_ = _e71;
    let _e73 = p_20;
    let _e74 = global.uDt;
    let _e75 = v2_;
    p0_ = (_e73 - (_e74 * _e75));
    let _e79 = p0_;
    let _e83 = p0_;
    let _e88 = p0_;
    let _e90 = global.uDomain;
    let _e94 = p0_;
    let _e96 = global.uDomain;
    let _e100 = p0_;
    let _e101 = global.uDomain;
    let _e103 = textureSample(uState, uState_s, (_e100 / _e101));
    inside = (((((_e79.x >= 0f) && (_e83.y >= 0f)) && (_e88.x <= _e90.x)) && (_e94.y <= _e96.y)) && (_e103.x > 0.0006f));
    let _e109 = inside;
    if _e109 {
        let _e110 = p0_;
        let _e111 = global.uDomain;
        let _e113 = global.uTN;
        let _e115 = tCubic(((_e110 / _e111) * _e113));
        local_3 = _e115;
    } else {
        local_3 = vec3(0f);
    }
    let _e119 = local_3;
    v3_ = _e119;
    let _e121 = v3_;
    val = _e121.xy;
    let _e124 = v3_;
    md = _e124.z;
    let _e127 = v3_;
    sa = max(_e127.x, 0f);
    let _e132 = inside;
    let _e133 = global.uMudK;
    if (_e132 && (_e133.w > 0f)) {
        let _e138 = p0_;
        let _e139 = global.uDt;
        let _e140 = p0_;
        let _e141 = s_4;
        let _e142 = eddyV(_e140, _e141);
        let _e145 = global.uDomain;
        let _e147 = global.uTN;
        let _e149 = tCubic((((_e138 - (_e139 * _e142)) / _e145) * _e147));
        md = _e149.z;
    }
    let _e156 = global.uEaM;
    if (_e156.x > 0f) {
        let _e160 = vUV_1;
        let _e162 = textureDimensions(uEaT, 0i);
        let _e168 = textureLoad(uEaT, vec2<i32>((_e160 * vec2<f32>(vec2<i32>(_e162)))), 0i);
        let _e170 = global.uEaM;
        eaZ = (_e168.z * _e170.x);
    }
    let _e173 = global.uEaM;
    if (_e173.y > 0f) {
        loop {
            let _e179 = k_1;
            if !((_e179 < 9i)) {
                break;
            }
            {
                let _e186 = vUV_1;
                let _e188 = textureDimensions(uHitT, 0i);
                let _e193 = k_1;
                let _e198 = k_1;
                let _e208 = textureDimensions(uHitT, 0i);
                c_8 = clamp((vec2<i32>((_e186 * vec2<f32>(vec2<i32>(_e188)))) + vec2<i32>(((_e193 % 3i) - 1i), ((_e198 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e208) - vec2(1i)));
                let _e215 = im;
                let _e216 = c_8;
                let _e218 = textureLoad(uImpT, _e216, 0i);
                let _e219 = _e218.yz;
                let _e220 = c_8;
                let _e222 = textureLoad(uHitT, _e220, 0i);
                let _e224 = global.uEaM;
                im = (_e215 + vec3<f32>(_e219.x, _e219.y, ((_e222.y * _e224.y) / 9f)));
            }
            continuing {
                let _e183 = k_1;
                k_1 = (_e183 + 1i);
            }
        }
    }
    let _e233 = inside;
    let _e234 = global.uMudX;
    let _e239 = global.uMudK;
    if ((_e233 && (_e234.x > 0f)) && (_e239.w > 0f)) {
        {
            let _e244 = s_4;
            h_3 = (_e244.x * 1f);
            let _e249 = s_4;
            U = (length(_e249.yz) * 1f);
            let _e256 = U;
            let _e259 = vUV_1;
            let _e261 = textureDimensions(uTk, 0i);
            let _e267 = textureLoad(uTk, vec2<i32>((_e259 * vec2<f32>(vec2<i32>(_e261)))), 0i);
            let _e268 = kE(_e267);
            us = max((0.07f * _e256), (0.55f * sqrt(max((_e268 * 1f), 0f))));
            let _e278 = global.uDomain;
            let _e283 = global.uTN;
            dm = (((1.4f * _e278.x) * 1f) / _e283.x);
            let _e287 = U;
            if (_e287 > 0.0001f) {
                let _e290 = s_4;
                local_4 = normalize(_e290.yz);
            } else {
                local_4 = vec2<f32>(1f, 0f);
            }
            let _e297 = local_4;
            a_4 = _e297;
            let _e299 = p0_;
            let _e300 = global.uDomain;
            q_2 = (_e299 / _e300);
            let _e304 = h_3;
            let _e306 = us;
            let _e308 = global.uDt;
            let _e312 = global.uMudX;
            let _e314 = global.uMudX;
            v = (((((2f * _e304) * _e306) * _e308) * 1f) * vec2<f32>(_e312.y, _e314.x));
            let _e319 = dm;
            let _e322 = v;
            R = max(vec2(_e319), sqrt((2.5f * _e322)));
            let _e327 = v;
            let _e328 = R;
            let _e329 = R;
            w_1 = (_e327 / (_e328 * _e329));
            let _e333 = a_4;
            let _e334 = R;
            let _e340 = global.uDomain;
            eL = (((_e333 * _e334.x) / vec2(1f)) / _e340);
            let _e343 = a_4;
            let _e346 = a_4;
            let _e349 = R;
            let _e355 = global.uDomain;
            eT = (((vec2<f32>(-(_e343.y), _e346.x) * _e349.y) / vec2(1f)) / _e355);
            let _e358 = md;
            let _e360 = w_1;
            let _e363 = w_1;
            let _e368 = w_1;
            let _e370 = q_2;
            let _e371 = eL;
            let _e373 = textureSample(uTrc, uTrc_s, (_e370 + _e371));
            let _e375 = q_2;
            let _e376 = eL;
            let _e378 = textureSample(uTrc, uTrc_s, (_e375 - _e376));
            let _e382 = w_1;
            let _e384 = q_2;
            let _e385 = eT;
            let _e387 = textureSample(uTrc, uTrc_s, (_e384 + _e385));
            let _e389 = q_2;
            let _e390 = eT;
            let _e392 = textureSample(uTrc, uTrc_s, (_e389 - _e390));
            md = ((_e358 * ((1f - _e360.x) - _e363.y)) + (0.5f * ((_e368.x * (_e373.z + _e378.z)) + (_e382.y * (_e387.z + _e392.z)))));
        }
    }
    let _e399 = global.uMudK;
    if (_e399.w > 0f) {
        {
            let _e403 = inside;
            if !(_e403) {
                let _e405 = global.uSilt;
                md = _e405.x;
            }
            let _e407 = s_4;
            d1_ = _e407.x;
            let _e412 = s_4;
            w1_ = _e412.yz;
            let _e415 = p_20;
            let _e416 = vUV_1;
            let _e417 = textureSample(uSimB, uSimB_s, _e416);
            let _e419 = global.uDt;
            let _e420 = global.uTime;
            simSources(_e415, _e417.x, (&d1_), (&w1_), (&f1_), _e419, _e420);
            let _e421 = d1_;
            let _e422 = s_4;
            if (_e421 > _e422.x) {
                let _e425 = md;
                let _e426 = global.uSilt;
                let _e428 = d1_;
                let _e429 = s_4;
                let _e432 = s_4;
                md = mix(_e425, _e426.x, min(((_e428 - _e429.x) / max(_e432.x, 0.01f)), 1f));
            }
        }
    }
    let _e440 = im;
    if (_e440.y > 0f) {
        let _e444 = md;
        let _e445 = im;
        let _e447 = im;
        local_5 = max(_e444, (_e445.x / _e447.y));
    } else {
        let _e451 = md;
        local_5 = _e451;
    }
    let _e453 = local_5;
    m0_ = _e453;
    let _e457 = md;
    let _e458 = sa;
    let _e462 = global.uMud0_;
    let _e464 = global.uMud1_;
    let _e470 = eaZ;
    let _e471 = im;
    let _e477 = global.uSilt;
    if ((((max(_e457, _e458) > 0.0015f) || ((_e462.w + _e464.w) > 0f)) || ((_e470 + _e471.x) > 0f)) || (_e477.y > 0f)) {
        {
            let _e482 = s_4;
            h_4 = (_e482.x * 1f);
            let _e487 = s_4;
            U_1 = (length(_e487.yz) * 1f);
            let _e494 = U_1;
            us_1 = (0.07f * _e494);
            let _e497 = global.uDomain;
            let _e501 = global.uTN;
            dm_1 = ((_e497.x * 1f) / _e501.x);
            let _e505 = global.uDt;
            dt_2 = (_e505 * 1f);
            let _e510 = global.uTN;
            e_1 = (vec2(1.4f) / _e510);
            let _e514 = p0_;
            let _e515 = global.uDomain;
            q_3 = (_e514 / _e515);
            let _e518 = inside;
            let _e519 = md;
            if (_e518 && (_e519 > 0.0015f)) {
                {
                    let _e524 = us_1;
                    let _e526 = h_4;
                    let _e528 = dm_1;
                    let _e532 = dt_2;
                    let _e536 = dm_1;
                    let _e537 = dm_1;
                    k_2 = min((((((0.15f * _e524) * min(_e526, (2f * _e528))) * _e532) * 2f) / (_e536 * _e537)), 0.5f);
                    let _e543 = md;
                    let _e545 = q_3;
                    let _e546 = e_1;
                    let _e551 = textureSample(uTrc, uTrc_s, (_e545 + vec2<f32>(_e546.x, 0f)));
                    let _e553 = q_3;
                    let _e554 = e_1;
                    let _e559 = textureSample(uTrc, uTrc_s, (_e553 - vec2<f32>(_e554.x, 0f)));
                    let _e562 = q_3;
                    let _e564 = e_1;
                    let _e568 = textureSample(uTrc, uTrc_s, (_e562 + vec2<f32>(0f, _e564.y)));
                    let _e571 = q_3;
                    let _e573 = e_1;
                    let _e577 = textureSample(uTrc, uTrc_s, (_e571 - vec2<f32>(0f, _e573.y)));
                    let _e581 = k_2;
                    md = mix(_e543, (0.25f * (((_e551.z + _e559.z) + _e568.z) + _e577.z)), _e581);
                }
            }
            let _e583 = md;
            let _e584 = dt_2;
            let _e586 = global.uMudK;
            let _e592 = us_1;
            let _e596 = h_4;
            md = (_e583 * exp((((-(_e584) * _e586.x) * (1f - smoothstep(0.015f, 0.05f, _e592))) / max(_e596, 0.01f))));
            loop {
                let _e604 = i_3;
                if !((_e604 < 2i)) {
                    break;
                }
                {
                    let _e611 = i_3;
                    if (_e611 == 0i) {
                        let _e614 = global.uMud0_;
                        local_6 = _e614;
                    } else {
                        let _e615 = global.uMud1_;
                        local_6 = _e615;
                    }
                    let _e617 = local_6;
                    m = _e617;
                    let _e619 = m;
                    if (_e619.w <= 0f) {
                        continue;
                    }
                    let _e623 = p_20;
                    let _e624 = m;
                    let _e628 = m;
                    x_12 = (length((_e623 - _e624.xy)) / _e628.z);
                    let _e632 = i_3;
                    if (_e632 == 0i) {
                        let _e635 = global.uMudK;
                        local_7 = _e635.y;
                    } else {
                        let _e637 = global.uMudK;
                        local_7 = _e637.z;
                    }
                    let _e640 = local_7;
                    kd = _e640;
                    let _e642 = kd;
                    if (_e642 > 0.5f) {
                        let _e651 = textureLoad(uSpM, vec2(0i), 0i);
                        local_8 = (1f - smoothstep(0.25f, 0.6f, (length(_e651.zw) * 1f)));
                    } else {
                        local_8 = 1f;
                    }
                    let _e660 = local_8;
                    sw = _e660;
                    let _e662 = kd;
                    if (_e662 > 0.5f) {
                        let _e666 = x_12;
                        let _e670 = x_12;
                        local_9 = exp(((-8f * (_e666 - 1.05f)) * (_e670 - 1.05f)));
                    } else {
                        let _e676 = x_12;
                        let _e678 = x_12;
                        local_9 = exp(((-2.2f * _e676) * _e678));
                    }
                    let _e682 = local_9;
                    g_2 = _e682;
                    let _e684 = g_2;
                    if (_e684 > 0.01f) {
                        {
                            let _e688 = p_20;
                            let _e690 = m;
                            let _e693 = (_e688 * (4f / _e690.z));
                            let _e694 = global.uTime;
                            let _e700 = noise3_(vec3<f32>(_e693.x, _e693.y, (_e694 * 3f)));
                            let _e703 = p_20;
                            let _e705 = m;
                            let _e711 = ((_e703 * (11f / _e705.z)) + vec2(7f));
                            let _e712 = global.uTime;
                            let _e718 = noise3_(vec3<f32>(_e711.x, _e711.y, (_e712 * 5f)));
                            n_1 = ((0.6f * _e700) + (0.4f * _e718));
                            let _e722 = md;
                            let _e723 = sw;
                            let _e724 = m;
                            let _e727 = h_4;
                            let _e731 = g_2;
                            let _e737 = n_1;
                            let _e739 = g_2;
                            md = (_e722 + (((((_e723 * _e724.w) / max(_e727, 0.02f)) * _e731) * 2.2f) * smoothstep(0.25f, 0.85f, (_e737 + (0.25f * _e739)))));
                        }
                    }
                }
                continuing {
                    let _e608 = i_3;
                    i_3 = (_e608 + 1i);
                }
            }
            let _e745 = md;
            let _e746 = dt_2;
            let _e747 = global.uSilt;
            let _e752 = us_1;
            let _e758 = s_4;
            let _e763 = h_4;
            md = (_e745 + ((((_e746 * _e747.y) * smoothstep(0.02f, 0.08f, _e752)) * (1f - smoothstep(0.05f, 0.3f, _e758.w))) / max(_e763, 0.02f)));
            let _e768 = global.uEaM;
            let _e772 = vUV_1;
            let _e774 = textureDimensions(uEaT, 0i);
            let _e780 = textureLoad(uEaT, vec2<i32>((_e772 * vec2<f32>(vec2<i32>(_e774)))), 0i);
            if ((_e768.z > 0f) && ((_e780.x * 1f) > 0.001f)) {
                {
                    let _e787 = dt_2;
                    let _e788 = global.uEaM;
                    let _e793 = us_1;
                    g_3 = ((_e787 * _e788.z) * smoothstep(0.02f, 0.08f, _e793));
                    onE = true;
                    let _e798 = md;
                    let _e799 = g_3;
                    let _e800 = h_4;
                    md = (_e798 + (_e799 / max(_e800, 0.02f)));
                    let _e805 = sa;
                    let _e806 = global.uEaS;
                    let _e808 = g_3;
                    let _e810 = h_4;
                    sa = (_e805 + ((_e806.x * _e808) / max(_e810, 0.004f)));
                }
            }
            let _e815 = h_4;
            if (_e815 > 0.002f) {
                {
                    let _e818 = md;
                    let _e819 = eaZ;
                    let _e820 = h_4;
                    md = (_e818 + (_e819 / max(_e820, 0.008f)));
                    let _e825 = sa;
                    let _e826 = eaZ;
                    let _e827 = global.uEaS;
                    let _e830 = h_4;
                    sa = (_e825 + ((_e826 * _e827.y) / max(_e830, 0.008f)));
                }
            }
            let _e835 = im;
            if (_e835.y > 0f) {
                let _e839 = md;
                let _e840 = im;
                let _e842 = im;
                let _e845 = im;
                let _e847 = h_4;
                md = mix(_e839, (_e840.x / _e842.y), min((_e845.z / max(_e847, 0.003f)), 1f));
            }
            let _e854 = onE;
            if !(_e854) {
                let _e856 = sa;
                let _e857 = dt_2;
                let _e864 = us_1;
                let _e868 = h_4;
                sa = (_e856 * exp((((-(_e857) * 0.08f) * (1f - smoothstep(0.05f, 0.15f, _e864))) / max(_e868, 0.004f))));
            }
            let _e874 = sa;
            sa = min(_e874, 6f);
            let _e877 = md;
            let _e879 = m0_;
            md = min(_e877, max(3f, _e879));
        }
    } else {
        sa = 0f;
        md = 0f;
    }
    let _e884 = val;
    let _e886 = global.uDt;
    let _e888 = global.uFoamTau;
    val.y = (_e884.y * exp((-(_e886) / _e888)));
    let _e892 = vUV_1;
    let _e893 = textureSample(uAir, uAir_s, _e892);
    air = _e893.x;
    let _e896 = s_4;
    sp_2 = length(_e896.yz);
    let _e900 = global.uDomain;
    let _e902 = global.uTN;
    dx = ((_e900.x / _e902.x) * 3f);
    let _e908 = sp_2;
    if (_e908 > 0.0001f) {
        let _e911 = s_4;
        let _e913 = sp_2;
        local_10 = (_e911.yz / vec2(_e913));
    } else {
        local_10 = vec2<f32>(1f, 0f);
    }
    let _e920 = local_10;
    dir = _e920;
    let _e922 = p_20;
    let _e923 = dir;
    let _e924 = dx;
    let _e927 = global.uDomain;
    let _e929 = textureSample(uState, uState_s, ((_e922 - (_e923 * _e924)) / _e927));
    a_5 = _e929;
    let _e931 = p_20;
    let _e932 = dir;
    let _e933 = dx;
    let _e936 = global.uDomain;
    let _e938 = textureSample(uState, uState_s, ((_e931 + (_e932 * _e933)) / _e936));
    b_2 = _e938;
    let _e942 = a_5;
    let _e946 = b_2;
    if ((_e942.x > 0.0006f) && (_e946.x > 0.0006f)) {
        {
            let _e951 = a_5;
            let _e955 = a_5;
            f1_1 = (length(_e951.yz) / sqrt((9.81f * _e955.x)));
            let _e961 = b_2;
            let _e965 = b_2;
            f2_ = (length(_e961.yz) / sqrt((9.81f * _e965.x)));
            let _e971 = global.uJumpFr;
            let _e972 = global.uJumpFr;
            let _e975 = f1_1;
            let _e979 = f2_;
            let _e984 = b_2;
            let _e986 = a_5;
            let _e991 = a_5;
            let _e994 = a_5;
            let _e996 = sizeWe(length(_e991.yz), _e994.x);
            let _e997 = sizeRough(_e996);
            jmp = (((smoothstep(_e971, (_e972 + 1f), _e975) * smoothstep(1f, 0.7f, _e979)) * smoothstep(1.15f, 1.6f, (_e984.x / _e986.x))) * _e997);
        }
    }
    let _e999 = global.uSurge;
    let _e1002 = b_2;
    let _e1007 = a_5;
    let _e1010 = b_2;
    if (((_e999 > 0f) && (_e1002.x > 0.0006f)) && (_e1007.x > (1.25f * _e1010.x))) {
        {
            let _e1015 = a_5;
            let _e1017 = dir;
            ua = dot(_e1015.yz, _e1017);
            let _e1020 = b_2;
            let _e1022 = dir;
            ub = dot(_e1020.yz, _e1022);
            let _e1025 = a_5;
            let _e1027 = ua;
            let _e1029 = b_2;
            let _e1031 = ub;
            let _e1034 = a_5;
            let _e1036 = b_2;
            let _e1040 = ub;
            v_1 = ((((_e1025.x * _e1027) - (_e1029.x * _e1031)) / (_e1034.x - _e1036.x)) - _e1040);
            let _e1043 = v_1;
            if (_e1043 > 0f) {
                let _e1046 = jmp;
                let _e1047 = global.uSurge;
                let _e1048 = global.uJumpFr;
                let _e1049 = global.uJumpFr;
                let _e1052 = v_1;
                let _e1054 = b_2;
                let _e1063 = a_5;
                let _e1065 = b_2;
                let _e1070 = v_1;
                let _e1071 = b_2;
                let _e1073 = sizeWe(_e1070, _e1071.x);
                let _e1074 = sizeRough(_e1073);
                jmp = max(_e1046, (((_e1047 * smoothstep(_e1048, (_e1049 + 1f), (_e1052 / sqrt((9.81f * _e1054.x))))) * smoothstep(1.25f, 1.7f, (_e1063.x / _e1065.x))) * _e1074));
            }
        }
    }
    let _e1077 = global.uJmpT;
    if (_e1077 > 0f) {
        {
            let _e1080 = inside;
            if _e1080 {
                let _e1081 = p0_;
                let _e1082 = global.uDomain;
                let _e1084 = textureSample(uTrc, uTrc_s, (_e1081 / _e1082));
                local_11 = _e1084.w;
            } else {
                local_11 = 0f;
            }
            let _e1088 = local_11;
            ja = _e1088;
            let _e1090 = jmp;
            let _e1091 = ja;
            let _e1092 = global.uDt;
            let _e1096 = global.uJmpT;
            jmp = mix(_e1090, _e1091, exp(((-(_e1092) * 1f) / _e1096)));
        }
    }
    let _e1101 = val;
    let _e1103 = s_4;
    let _e1112 = air;
    let _e1115 = jmp;
    val.y = max(_e1101.y, max(max(clamp((_e1103.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e1112)), _e1115));
    let _e1118 = sa;
    let _e1119 = val;
    let _e1124 = md;
    let _e1125 = global.uJmpT;
    if (_e1125 > 0f) {
        let _e1128 = jmp;
        local_12 = _e1128;
    } else {
        local_12 = 1f;
    }
    let _e1131 = local_12;
    o = vec4<f32>(_e1118, clamp(_e1119.y, 0f, 3f), _e1124, _e1131);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
