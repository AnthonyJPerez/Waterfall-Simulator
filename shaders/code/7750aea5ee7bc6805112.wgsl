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
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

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
    let _e217 = f_1;
    let _e220 = k;
    let _e221 = dh;
    f_1 = max(vec4(0f), ((_e217 * 0.996f) + (_e220 * _e221)));
    let _e225 = c_6;
    if (_e225.x == 0i) {
        f_1.x = 0f;
    }
    let _e231 = c_6;
    let _e233 = global.uN;
    if (_e231.x == (_e233.x - 1i)) {
        f_1.y = 0f;
    }
    let _e240 = c_6;
    if (_e240.y == 0i) {
        f_1.z = 0f;
    }
    let _e246 = c_6;
    let _e248 = global.uN;
    if (_e246.y == (_e248.y - 1i)) {
        f_1.w = 0f;
    }
    let _e255 = f_1;
    let _e257 = f_1;
    let _e260 = f_1;
    let _e263 = f_1;
    sum = (((_e255.x + _e257.y) + _e260.z) + _e263.w);
    let _e268 = d;
    let _e269 = global.uDx;
    let _e271 = global.uDx;
    let _e273 = sum;
    let _e274 = global.uDt;
    K = min(1f, (((_e268 * _e269) * _e271) / ((_e273 * _e274) + 0.000000000001f)));
    let _e281 = f_1;
    let _e282 = K;
    o = (_e281 * _e282);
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
