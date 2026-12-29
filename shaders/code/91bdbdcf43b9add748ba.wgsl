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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uDt: f32,
    uFoamTau: f32,
    uJumpFr: f32,
    uJmpT: f32,
    uSurge: f32,
    uTN: vec2<f32>,
    uRate: vec4<f32>,
    uSpk: vec3<f32>,
    uMud0_: vec4<f32>,
    uMud1_: vec4<f32>,
    uMudK: vec4<f32>,
    uEaM: vec3<f32>,
    uMudX: vec2<f32>,
    uSilt: vec2<f32>,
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

fn hash33_(p3_3: vec3<f32>) -> vec3<f32> {
    var p3_4: vec3<f32>;

    p3_4 = p3_3;
    let _e2 = p3_4;
    p3_4 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_4;
    let _e10 = p3_4;
    let _e11 = p3_4;
    p3_4 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_4;
    let _e21 = p3_4;
    let _e24 = p3_4;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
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
    var h_4: f32;
    var U_1: f32;
    var us_1: f32;
    var dm_1: f32;
    var dt_2: f32;
    var e_1: vec2<f32>;
    var q_3: vec2<f32>;
    var k_2: f32;
    var i_3: i32 = 0i;
    var local_5: vec4<f32>;
    var m: vec4<f32>;
    var x_12: f32;
    var local_6: f32;
    var kd: f32;
    var local_7: f32;
    var sw: f32;
    var local_8: f32;
    var g_2: f32;
    var n_1: f32;
    var air: f32;
    var tc: vec2<f32>;
    var cell: vec2<f32>;
    var slot: f32;
    var h_5: vec3<f32>;
    var local_9: f32;
    var rate: f32;
    var cen: vec2<f32>;
    var dd_1: vec2<f32>;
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

    let _e47 = vUV_1;
    let _e48 = global.uDomain;
    p_20 = (_e47 * _e48);
    let _e51 = vUV_1;
    let _e52 = textureSample(uState, uState_s, _e51);
    s_4 = _e52;
    let _e54 = s_4;
    if (_e54.x < 0.0006f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e60 = s_4;
    let _e62 = vUV_1;
    let _e63 = scv(_e62);
    v1_ = (_e60.yz + _e63);
    let _e66 = p_20;
    let _e68 = global.uDt;
    let _e70 = v1_;
    let _e73 = velAt((_e66 - ((0.5f * _e68) * _e70)));
    v2_ = _e73;
    let _e75 = p_20;
    let _e76 = global.uDt;
    let _e77 = v2_;
    p0_ = (_e75 - (_e76 * _e77));
    let _e81 = p0_;
    let _e85 = p0_;
    let _e90 = p0_;
    let _e92 = global.uDomain;
    let _e96 = p0_;
    let _e98 = global.uDomain;
    let _e102 = p0_;
    let _e103 = global.uDomain;
    let _e105 = textureSample(uState, uState_s, (_e102 / _e103));
    inside = (((((_e81.x >= 0f) && (_e85.y >= 0f)) && (_e90.x <= _e92.x)) && (_e96.y <= _e98.y)) && (_e105.x > 0.0006f));
    let _e111 = inside;
    if _e111 {
        let _e112 = p0_;
        let _e113 = global.uDomain;
        let _e115 = global.uTN;
        let _e117 = tCubic(((_e112 / _e113) * _e115));
        local_3 = _e117;
    } else {
        local_3 = vec3(0f);
    }
    let _e121 = local_3;
    v3_ = _e121;
    let _e123 = v3_;
    val = _e123.xy;
    let _e126 = v3_;
    md = _e126.z;
    let _e129 = inside;
    let _e130 = global.uMudK;
    if (_e129 && (_e130.w > 0f)) {
        let _e135 = p0_;
        let _e136 = global.uDt;
        let _e137 = p0_;
        let _e138 = s_4;
        let _e139 = eddyV(_e137, _e138);
        let _e142 = global.uDomain;
        let _e144 = global.uTN;
        let _e146 = tCubic((((_e135 - (_e136 * _e139)) / _e142) * _e144));
        md = _e146.z;
    }
    let _e153 = global.uEaM;
    if (_e153.x > 0f) {
        let _e157 = vUV_1;
        let _e159 = textureDimensions(uEaT, 0i);
        let _e165 = textureLoad(uEaT, vec2<i32>((_e157 * vec2<f32>(vec2<i32>(_e159)))), 0i);
        let _e167 = global.uEaM;
        eaZ = (_e165.z * _e167.x);
    }
    let _e170 = global.uEaM;
    if (_e170.y > 0f) {
        loop {
            let _e176 = k_1;
            if !((_e176 < 9i)) {
                break;
            }
            {
                let _e183 = vUV_1;
                let _e185 = textureDimensions(uHitT, 0i);
                let _e190 = k_1;
                let _e195 = k_1;
                let _e205 = textureDimensions(uHitT, 0i);
                c_8 = clamp((vec2<i32>((_e183 * vec2<f32>(vec2<i32>(_e185)))) + vec2<i32>(((_e190 % 3i) - 1i), ((_e195 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e205) - vec2(1i)));
                let _e212 = im;
                let _e213 = c_8;
                let _e215 = textureLoad(uImpT, _e213, 0i);
                let _e216 = _e215.yz;
                let _e217 = c_8;
                let _e219 = textureLoad(uHitT, _e217, 0i);
                let _e221 = global.uEaM;
                im = (_e212 + vec3<f32>(_e216.x, _e216.y, ((_e219.y * _e221.y) / 9f)));
            }
            continuing {
                let _e180 = k_1;
                k_1 = (_e180 + 1i);
            }
        }
    }
    let _e230 = inside;
    let _e231 = global.uMudX;
    let _e236 = global.uMudK;
    if ((_e230 && (_e231.x > 0f)) && (_e236.w > 0f)) {
        {
            let _e241 = s_4;
            h_3 = (_e241.x * 1f);
            let _e246 = s_4;
            U = (length(_e246.yz) * 1f);
            let _e253 = U;
            let _e256 = vUV_1;
            let _e258 = textureDimensions(uTk, 0i);
            let _e264 = textureLoad(uTk, vec2<i32>((_e256 * vec2<f32>(vec2<i32>(_e258)))), 0i);
            let _e265 = kE(_e264);
            us = max((0.07f * _e253), (0.55f * sqrt(max((_e265 * 1f), 0f))));
            let _e275 = global.uDomain;
            let _e280 = global.uTN;
            dm = (((1.4f * _e275.x) * 1f) / _e280.x);
            let _e284 = U;
            if (_e284 > 0.0001f) {
                let _e287 = s_4;
                local_4 = normalize(_e287.yz);
            } else {
                local_4 = vec2<f32>(1f, 0f);
            }
            let _e294 = local_4;
            a_4 = _e294;
            let _e296 = p0_;
            let _e297 = global.uDomain;
            q_2 = (_e296 / _e297);
            let _e301 = h_3;
            let _e303 = us;
            let _e305 = global.uDt;
            let _e309 = global.uMudX;
            let _e311 = global.uMudX;
            v = (((((2f * _e301) * _e303) * _e305) * 1f) * vec2<f32>(_e309.y, _e311.x));
            let _e316 = dm;
            let _e319 = v;
            R = max(vec2(_e316), sqrt((2.5f * _e319)));
            let _e324 = v;
            let _e325 = R;
            let _e326 = R;
            w_1 = (_e324 / (_e325 * _e326));
            let _e330 = a_4;
            let _e331 = R;
            let _e337 = global.uDomain;
            eL = (((_e330 * _e331.x) / vec2(1f)) / _e337);
            let _e340 = a_4;
            let _e343 = a_4;
            let _e346 = R;
            let _e352 = global.uDomain;
            eT = (((vec2<f32>(-(_e340.y), _e343.x) * _e346.y) / vec2(1f)) / _e352);
            let _e355 = md;
            let _e357 = w_1;
            let _e360 = w_1;
            let _e365 = w_1;
            let _e367 = q_2;
            let _e368 = eL;
            let _e370 = textureSample(uTrc, uTrc_s, (_e367 + _e368));
            let _e372 = q_2;
            let _e373 = eL;
            let _e375 = textureSample(uTrc, uTrc_s, (_e372 - _e373));
            let _e379 = w_1;
            let _e381 = q_2;
            let _e382 = eT;
            let _e384 = textureSample(uTrc, uTrc_s, (_e381 + _e382));
            let _e386 = q_2;
            let _e387 = eT;
            let _e389 = textureSample(uTrc, uTrc_s, (_e386 - _e387));
            md = ((_e355 * ((1f - _e357.x) - _e360.y)) + (0.5f * ((_e365.x * (_e370.z + _e375.z)) + (_e379.y * (_e384.z + _e389.z)))));
        }
    }
    let _e396 = global.uMudK;
    if (_e396.w > 0f) {
        {
            let _e400 = inside;
            if !(_e400) {
                let _e402 = global.uSilt;
                md = _e402.x;
            }
            let _e404 = s_4;
            d1_ = _e404.x;
            let _e409 = s_4;
            w1_ = _e409.yz;
            let _e412 = p_20;
            let _e413 = vUV_1;
            let _e414 = textureSample(uSimB, uSimB_s, _e413);
            let _e416 = global.uDt;
            let _e417 = global.uTime;
            simSources(_e412, _e414.x, (&d1_), (&w1_), (&f1_), _e416, _e417);
            let _e418 = d1_;
            let _e419 = s_4;
            if (_e418 > _e419.x) {
                let _e422 = md;
                let _e423 = global.uSilt;
                let _e425 = d1_;
                let _e426 = s_4;
                let _e429 = s_4;
                md = mix(_e422, _e423.x, min(((_e425 - _e426.x) / max(_e429.x, 0.01f)), 1f));
            }
        }
    }
    let _e437 = md;
    let _e440 = global.uMud0_;
    let _e442 = global.uMud1_;
    let _e448 = eaZ;
    let _e449 = im;
    let _e455 = global.uSilt;
    if ((((_e437 > 0.0015f) || ((_e440.w + _e442.w) > 0f)) || ((_e448 + _e449.x) > 0f)) || (_e455.y > 0f)) {
        {
            let _e460 = s_4;
            h_4 = (_e460.x * 1f);
            let _e465 = s_4;
            U_1 = (length(_e465.yz) * 1f);
            let _e472 = U_1;
            us_1 = (0.07f * _e472);
            let _e475 = global.uDomain;
            let _e479 = global.uTN;
            dm_1 = ((_e475.x * 1f) / _e479.x);
            let _e483 = global.uDt;
            dt_2 = (_e483 * 1f);
            let _e488 = global.uTN;
            e_1 = (vec2(1.4f) / _e488);
            let _e492 = p0_;
            let _e493 = global.uDomain;
            q_3 = (_e492 / _e493);
            let _e496 = inside;
            let _e497 = md;
            if (_e496 && (_e497 > 0.0015f)) {
                {
                    let _e502 = us_1;
                    let _e504 = h_4;
                    let _e506 = dm_1;
                    let _e510 = dt_2;
                    let _e514 = dm_1;
                    let _e515 = dm_1;
                    k_2 = min((((((0.15f * _e502) * min(_e504, (2f * _e506))) * _e510) * 2f) / (_e514 * _e515)), 0.5f);
                    let _e521 = md;
                    let _e523 = q_3;
                    let _e524 = e_1;
                    let _e529 = textureSample(uTrc, uTrc_s, (_e523 + vec2<f32>(_e524.x, 0f)));
                    let _e531 = q_3;
                    let _e532 = e_1;
                    let _e537 = textureSample(uTrc, uTrc_s, (_e531 - vec2<f32>(_e532.x, 0f)));
                    let _e540 = q_3;
                    let _e542 = e_1;
                    let _e546 = textureSample(uTrc, uTrc_s, (_e540 + vec2<f32>(0f, _e542.y)));
                    let _e549 = q_3;
                    let _e551 = e_1;
                    let _e555 = textureSample(uTrc, uTrc_s, (_e549 - vec2<f32>(0f, _e551.y)));
                    let _e559 = k_2;
                    md = mix(_e521, (0.25f * (((_e529.z + _e537.z) + _e546.z) + _e555.z)), _e559);
                }
            }
            let _e561 = md;
            let _e562 = dt_2;
            let _e564 = global.uMudK;
            let _e570 = us_1;
            let _e574 = h_4;
            md = (_e561 * exp((((-(_e562) * _e564.x) * (1f - smoothstep(0.015f, 0.05f, _e570))) / max(_e574, 0.01f))));
            loop {
                let _e582 = i_3;
                if !((_e582 < 2i)) {
                    break;
                }
                {
                    let _e589 = i_3;
                    if (_e589 == 0i) {
                        let _e592 = global.uMud0_;
                        local_5 = _e592;
                    } else {
                        let _e593 = global.uMud1_;
                        local_5 = _e593;
                    }
                    let _e595 = local_5;
                    m = _e595;
                    let _e597 = m;
                    if (_e597.w <= 0f) {
                        continue;
                    }
                    let _e601 = p_20;
                    let _e602 = m;
                    let _e606 = m;
                    x_12 = (length((_e601 - _e602.xy)) / _e606.z);
                    let _e610 = i_3;
                    if (_e610 == 0i) {
                        let _e613 = global.uMudK;
                        local_6 = _e613.y;
                    } else {
                        let _e615 = global.uMudK;
                        local_6 = _e615.z;
                    }
                    let _e618 = local_6;
                    kd = _e618;
                    let _e620 = kd;
                    if (_e620 > 0.5f) {
                        let _e629 = textureLoad(uSpM, vec2(0i), 0i);
                        local_7 = (1f - smoothstep(0.25f, 0.6f, (length(_e629.zw) * 1f)));
                    } else {
                        local_7 = 1f;
                    }
                    let _e638 = local_7;
                    sw = _e638;
                    let _e640 = kd;
                    if (_e640 > 0.5f) {
                        let _e644 = x_12;
                        let _e648 = x_12;
                        local_8 = exp(((-8f * (_e644 - 1.05f)) * (_e648 - 1.05f)));
                    } else {
                        let _e654 = x_12;
                        let _e656 = x_12;
                        local_8 = exp(((-2.2f * _e654) * _e656));
                    }
                    let _e660 = local_8;
                    g_2 = _e660;
                    let _e662 = g_2;
                    if (_e662 > 0.01f) {
                        {
                            let _e666 = p_20;
                            let _e668 = m;
                            let _e671 = (_e666 * (4f / _e668.z));
                            let _e672 = global.uTime;
                            let _e678 = noise3_(vec3<f32>(_e671.x, _e671.y, (_e672 * 3f)));
                            let _e681 = p_20;
                            let _e683 = m;
                            let _e689 = ((_e681 * (11f / _e683.z)) + vec2(7f));
                            let _e690 = global.uTime;
                            let _e696 = noise3_(vec3<f32>(_e689.x, _e689.y, (_e690 * 5f)));
                            n_1 = ((0.6f * _e678) + (0.4f * _e696));
                            let _e700 = md;
                            let _e701 = sw;
                            let _e702 = m;
                            let _e705 = h_4;
                            let _e709 = g_2;
                            let _e715 = n_1;
                            let _e717 = g_2;
                            md = (_e700 + (((((_e701 * _e702.w) / max(_e705, 0.02f)) * _e709) * 2.2f) * smoothstep(0.25f, 0.85f, (_e715 + (0.25f * _e717)))));
                        }
                    }
                }
                continuing {
                    let _e586 = i_3;
                    i_3 = (_e586 + 1i);
                }
            }
            let _e723 = md;
            let _e724 = dt_2;
            let _e725 = global.uSilt;
            let _e730 = us_1;
            let _e733 = h_4;
            md = (_e723 + (((_e724 * _e725.y) * smoothstep(0.02f, 0.08f, _e730)) / max(_e733, 0.02f)));
            let _e738 = global.uEaM;
            let _e742 = vUV_1;
            let _e744 = textureDimensions(uEaT, 0i);
            let _e750 = textureLoad(uEaT, vec2<i32>((_e742 * vec2<f32>(vec2<i32>(_e744)))), 0i);
            if ((_e738.z > 0f) && ((_e750.x * 1f) > 0.001f)) {
                let _e757 = md;
                let _e758 = dt_2;
                let _e759 = global.uEaM;
                let _e764 = us_1;
                let _e767 = h_4;
                md = (_e757 + (((_e758 * _e759.z) * smoothstep(0.02f, 0.08f, _e764)) / max(_e767, 0.02f)));
            }
            let _e772 = h_4;
            if (_e772 > 0.002f) {
                let _e775 = md;
                let _e776 = eaZ;
                let _e777 = h_4;
                md = (_e775 + (_e776 / max(_e777, 0.008f)));
            }
            let _e782 = im;
            if (_e782.y > 0f) {
                let _e786 = md;
                let _e787 = im;
                let _e789 = im;
                let _e792 = im;
                let _e794 = h_4;
                md = mix(_e786, (_e787.x / _e789.y), min((_e792.z / max(_e794, 0.003f)), 1f));
            }
            let _e801 = md;
            md = min(_e801, 3f);
        }
    } else {
        md = 0f;
    }
    let _e805 = val;
    let _e806 = global.uDt;
    let _e808 = global.uRate;
    let _e810 = global.uFoamTau;
    val = (_e805 * exp((vec2(-(_e806)) / vec2<f32>(_e808.w, _e810))));
    let _e816 = vUV_1;
    let _e817 = textureSample(uAir, uAir_s, _e816);
    air = _e817.x;
    let _e820 = global.uSpk;
    if (_e820.x > 0f) {
        {
            let _e824 = vUV_1;
            let _e825 = global.uTN;
            tc = (_e824 * _e825);
            let _e828 = tc;
            let _e829 = global.uSpk;
            cell = floor((_e828 / vec2(_e829.x)));
            let _e835 = global.uTime;
            let _e836 = global.uSpk;
            let _e839 = cell;
            let _e845 = hash12_(((_e839 * 1.37f) + vec2(0.5f)));
            slot = floor(((_e835 / _e836.y) + _e845));
            let _e849 = cell;
            let _e852 = (_e849 + vec2(0.5f));
            let _e853 = slot;
            let _e857 = hash33_(vec3<f32>(_e852.x, _e852.y, _e853));
            h_5 = _e857;
            let _e859 = global.uRate;
            let _e861 = global.uRate;
            let _e863 = air;
            let _e866 = global.uRate;
            let _e868 = s_4;
            let _e875 = inside;
            if _e875 {
                local_9 = 1f;
            } else {
                local_9 = 8f;
            }
            let _e879 = local_9;
            rate = (((_e859.x + (_e861.y * _e863)) + (_e866.z * clamp(_e868.w, 0f, 1f))) * _e879);
            let _e882 = h_5;
            let _e884 = rate;
            let _e885 = global.uSpk;
            if (_e882.x < (_e884 * _e885.y)) {
                {
                    let _e889 = cell;
                    let _e894 = h_5;
                    let _e898 = global.uSpk;
                    cen = (((_e889 + vec2(0.2f)) + (0.6f * _e894.yz)) * _e898.x);
                    let _e902 = tc;
                    let _e903 = cen;
                    dd_1 = (_e902 - _e903);
                    let _e907 = val;
                    let _e909 = global.uDt;
                    let _e911 = global.uSpk;
                    let _e914 = global.uSpk;
                    let _e916 = s_4;
                    let _e920 = global.uTN;
                    let _e923 = global.uDomain;
                    let _e928 = dd_1;
                    let _e929 = dd_1;
                    val.x = (_e907.x + ((_e909 * ((1f / _e911.y) + (((_e914.z * length(_e916.yz)) * _e920.x) / _e923.x))) * exp((-(dot(_e928, _e929)) * 1.2f))));
                }
            }
        }
    }
    let _e937 = s_4;
    sp_2 = length(_e937.yz);
    let _e941 = global.uDomain;
    let _e943 = global.uTN;
    dx = ((_e941.x / _e943.x) * 3f);
    let _e949 = sp_2;
    if (_e949 > 0.0001f) {
        let _e952 = s_4;
        let _e954 = sp_2;
        local_10 = (_e952.yz / vec2(_e954));
    } else {
        local_10 = vec2<f32>(1f, 0f);
    }
    let _e961 = local_10;
    dir = _e961;
    let _e963 = p_20;
    let _e964 = dir;
    let _e965 = dx;
    let _e968 = global.uDomain;
    let _e970 = textureSample(uState, uState_s, ((_e963 - (_e964 * _e965)) / _e968));
    a_5 = _e970;
    let _e972 = p_20;
    let _e973 = dir;
    let _e974 = dx;
    let _e977 = global.uDomain;
    let _e979 = textureSample(uState, uState_s, ((_e972 + (_e973 * _e974)) / _e977));
    b_2 = _e979;
    let _e983 = a_5;
    let _e987 = b_2;
    if ((_e983.x > 0.0006f) && (_e987.x > 0.0006f)) {
        {
            let _e992 = a_5;
            let _e996 = a_5;
            f1_1 = (length(_e992.yz) / sqrt((9.81f * _e996.x)));
            let _e1002 = b_2;
            let _e1006 = b_2;
            f2_ = (length(_e1002.yz) / sqrt((9.81f * _e1006.x)));
            let _e1012 = global.uJumpFr;
            let _e1013 = global.uJumpFr;
            let _e1016 = f1_1;
            let _e1020 = f2_;
            let _e1025 = b_2;
            let _e1027 = a_5;
            let _e1032 = a_5;
            let _e1035 = a_5;
            let _e1037 = sizeWe(length(_e1032.yz), _e1035.x);
            let _e1038 = sizeRough(_e1037);
            jmp = (((smoothstep(_e1012, (_e1013 + 1f), _e1016) * smoothstep(1f, 0.7f, _e1020)) * smoothstep(1.15f, 1.6f, (_e1025.x / _e1027.x))) * _e1038);
        }
    }
    let _e1040 = global.uSurge;
    let _e1043 = b_2;
    let _e1048 = a_5;
    let _e1051 = b_2;
    if (((_e1040 > 0f) && (_e1043.x > 0.0006f)) && (_e1048.x > (1.25f * _e1051.x))) {
        {
            let _e1056 = a_5;
            let _e1058 = dir;
            ua = dot(_e1056.yz, _e1058);
            let _e1061 = b_2;
            let _e1063 = dir;
            ub = dot(_e1061.yz, _e1063);
            let _e1066 = a_5;
            let _e1068 = ua;
            let _e1070 = b_2;
            let _e1072 = ub;
            let _e1075 = a_5;
            let _e1077 = b_2;
            let _e1081 = ub;
            v_1 = ((((_e1066.x * _e1068) - (_e1070.x * _e1072)) / (_e1075.x - _e1077.x)) - _e1081);
            let _e1084 = v_1;
            if (_e1084 > 0f) {
                let _e1087 = jmp;
                let _e1088 = global.uSurge;
                let _e1089 = global.uJumpFr;
                let _e1090 = global.uJumpFr;
                let _e1093 = v_1;
                let _e1095 = b_2;
                let _e1104 = a_5;
                let _e1106 = b_2;
                let _e1111 = v_1;
                let _e1112 = b_2;
                let _e1114 = sizeWe(_e1111, _e1112.x);
                let _e1115 = sizeRough(_e1114);
                jmp = max(_e1087, (((_e1088 * smoothstep(_e1089, (_e1090 + 1f), (_e1093 / sqrt((9.81f * _e1095.x))))) * smoothstep(1.25f, 1.7f, (_e1104.x / _e1106.x))) * _e1115));
            }
        }
    }
    let _e1118 = global.uJmpT;
    if (_e1118 > 0f) {
        {
            let _e1121 = inside;
            if _e1121 {
                let _e1122 = p0_;
                let _e1123 = global.uDomain;
                let _e1125 = textureSample(uTrc, uTrc_s, (_e1122 / _e1123));
                local_11 = _e1125.w;
            } else {
                local_11 = 0f;
            }
            let _e1129 = local_11;
            ja = _e1129;
            let _e1131 = jmp;
            let _e1132 = ja;
            let _e1133 = global.uDt;
            let _e1137 = global.uJmpT;
            jmp = mix(_e1131, _e1132, exp(((-(_e1133) * 1f) / _e1137)));
        }
    }
    let _e1142 = val;
    let _e1144 = s_4;
    let _e1153 = air;
    let _e1156 = jmp;
    val.y = max(_e1142.y, max(max(clamp((_e1144.w * 0.9f), 0f, 1f), smoothstep(0.25f, 0.9f, _e1153)), _e1156));
    let _e1159 = val;
    let _e1164 = clamp(_e1159, vec2(0f), vec2(3f));
    let _e1165 = md;
    let _e1166 = global.uJmpT;
    if (_e1166 > 0f) {
        let _e1169 = jmp;
        local_12 = _e1169;
    } else {
        local_12 = 1f;
    }
    let _e1172 = local_12;
    o = vec4<f32>(_e1164.x, _e1164.y, _e1165, _e1172);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
