struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uFlux: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_1 = fract(_e6);
    let _e8 = p3_1;
    let _e9 = p3_1;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_1 = _e14;
    let _e15 = p3_1;
    let _e17 = p3_1;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_1;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn F(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e9 = c_3;
    let _e14 = c_3;
    let _e16 = global.uN;
    let _e20 = c_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_3;
    let _e30 = textureLoad(uFlux, _e28, 0i);
    return _e30;
}

fn B(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_6: vec2<i32>;
    var d: f32;
    var h: f32;
    var f_1: vec4<f32>;
    var hL: f32;
    var hR: f32;
    var hD: f32;
    var hU: f32;
    var k: f32;
    var dh: vec4<f32>;
    var ic: vec4<f32>;
    var pw: vec2<f32>;
    var m: f32;
    var pn: vec4<f32>;
    var b0_: f32;
    var bN: vec4<f32>;
    var hN: vec4<f32>;
    var dF: vec4<f32>;
    var sum: f32;
    var K: f32;

    let _e11 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e11.xy);
    let _e15 = c_6;
    let _e16 = S(_e15);
    d = _e16.x;
    let _e19 = d;
    if (_e19 <= 0f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e24 = c_6;
    let _e25 = B(_e24);
    let _e26 = d;
    h = (_e25 + _e26);
    let _e29 = c_6;
    let _e30 = F(_e29);
    f_1 = _e30;
    let _e32 = c_6;
    let _e37 = B((_e32 + vec2<i32>(-1i, 0i)));
    let _e38 = c_6;
    let _e43 = S((_e38 + vec2<i32>(-1i, 0i)));
    hL = (_e37 + _e43.x);
    let _e47 = c_6;
    let _e52 = B((_e47 + vec2<i32>(1i, 0i)));
    let _e53 = c_6;
    let _e58 = S((_e53 + vec2<i32>(1i, 0i)));
    hR = (_e52 + _e58.x);
    let _e62 = c_6;
    let _e67 = B((_e62 + vec2<i32>(0i, -1i)));
    let _e68 = c_6;
    let _e73 = S((_e68 + vec2<i32>(0i, -1i)));
    hD = (_e67 + _e73.x);
    let _e77 = c_6;
    let _e82 = B((_e77 + vec2<i32>(0i, 1i)));
    let _e83 = c_6;
    let _e88 = S((_e83 + vec2<i32>(0i, 1i)));
    hU = (_e82 + _e88.x);
    let _e92 = global.uDt;
    let _e95 = global.uDx;
    k = ((_e92 * 9.81f) * _e95);
    let _e98 = h;
    let _e99 = hL;
    let _e101 = h;
    let _e102 = hR;
    let _e104 = h;
    let _e105 = hD;
    let _e107 = h;
    let _e108 = hU;
    dh = vec4<f32>((_e98 - _e99), (_e101 - _e102), (_e104 - _e105), (_e107 - _e108));
    {
        let _e112 = c_6;
        let _e114 = textureLoad(uImpB, _e112, 0i);
        ic = _e114;
        let _e116 = ic;
        if (_e116.y > 0f) {
            {
                let _e120 = c_6;
                let _e125 = global.uDx;
                pw = ((vec2<f32>(_e120) + vec2(0.5f)) * _e125);
                let _e132 = pw;
                let _e135 = (_e132 / vec2(0.5f));
                let _e136 = global.uTime;
                let _e142 = noise3_(vec3<f32>(_e135.x, _e135.y, (_e136 * 3f)));
                m = max(0f, (0.3f + (2f * ((2f * _e142) - 1f))));
                let _e150 = c_6;
                let _e159 = textureLoad(uImpB, max((_e150 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
                let _e161 = c_6;
                let _e166 = global.uN;
                let _e172 = textureLoad(uImpB, min((_e161 + vec2<i32>(1i, 0i)), (_e166 - vec2(1i))), 0i);
                let _e174 = c_6;
                let _e183 = textureLoad(uImpB, max((_e174 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
                let _e185 = c_6;
                let _e190 = global.uN;
                let _e196 = textureLoad(uImpB, min((_e185 + vec2<i32>(0i, 1i)), (_e190 - vec2(1i))), 0i);
                pn = vec4<f32>(_e159.x, _e172.x, _e183.x, _e196.x);
                let _e200 = dh;
                let _e201 = m;
                let _e202 = ic;
                let _e204 = pn;
                dh = (_e200 + (_e201 * (vec4(_e202.x) - _e204)));
            }
        }
    }
    let _e209 = dh;
    dh = clamp(_e209, vec4(-0.25f), vec4(0.25f));
    let _e215 = c_6;
    let _e216 = B(_e215);
    b0_ = _e216;
    let _e218 = c_6;
    let _e223 = B((_e218 + vec2<i32>(-1i, 0i)));
    let _e224 = c_6;
    let _e229 = B((_e224 + vec2<i32>(1i, 0i)));
    let _e230 = c_6;
    let _e235 = B((_e230 + vec2<i32>(0i, -1i)));
    let _e236 = c_6;
    let _e241 = B((_e236 + vec2<i32>(0i, 1i)));
    bN = vec4<f32>(_e223, _e229, _e235, _e241);
    let _e244 = hL;
    let _e245 = hR;
    let _e246 = hD;
    let _e247 = hU;
    hN = vec4<f32>(_e244, _e245, _e246, _e247);
    let _e250 = h;
    let _e252 = hN;
    let _e254 = b0_;
    let _e256 = bN;
    dF = clamp((max(vec4(_e250), _e252) - max(vec4(_e254), _e256)), vec4(0.004f), vec4(0.5f));
    let _e267 = f_1;
    let _e270 = global.uDt;
    let _e273 = dF;
    let _e275 = dh;
    f_1 = max(vec4(0f), ((_e267 * 0.9988f) + (((_e270 * 9.81f) * _e273) * _e275)));
    let _e279 = c_6;
    if (_e279.x == 0i) {
        f_1.x = 0f;
    }
    let _e285 = c_6;
    let _e287 = global.uN;
    if (_e285.x == (_e287.x - 1i)) {
        f_1.y = 0f;
    }
    let _e294 = c_6;
    if (_e294.y == 0i) {
        f_1.z = 0f;
    }
    let _e300 = c_6;
    let _e302 = global.uN;
    if (_e300.y == (_e302.y - 1i)) {
        f_1.w = 0f;
    }
    let _e309 = f_1;
    let _e311 = f_1;
    let _e314 = f_1;
    let _e317 = f_1;
    sum = (((_e309.x + _e311.y) + _e314.z) + _e317.w);
    let _e322 = d;
    let _e323 = global.uDx;
    let _e325 = global.uDx;
    let _e327 = sum;
    let _e328 = global.uDt;
    K = min(1f, (((_e322 * _e323) * _e325) / ((_e327 * _e328) + 0.000000000001f)));
    let _e335 = f_1;
    let _e336 = K;
    o = (_e335 * _e336);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
