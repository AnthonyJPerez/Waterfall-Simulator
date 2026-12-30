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
    uSp: vec4<f32>,
    uSq: vec4<f32>,
    uShutter: f32,
    uDropA: f32,
    uClr: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vLen: f32,
    @location(2) vA: vec4<f32>,
    @location(3) vD: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uSpM: texture_2d<f32>;
@group(1) @binding(14) 
var uSpS: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(19) 
var uSimB_s: sampler;
var<private> gM: vec4<f32>;
var<private> gR: f32;
var<private> gU: f32;
var<private> gS: f32;
var<private> gT: f32;
var<private> gD: f32;
var<private> gJ: f32;
var<private> gA: f32;
var<private> gB: f32;
var<private> gK: f32;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn hash33_(p3_2: vec3<f32>) -> vec3<f32> {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    p3_3 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_3;
    let _e10 = p3_3;
    let _e11 = p3_3;
    p3_3 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_3;
    let _e21 = p3_3;
    let _e24 = p3_3;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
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

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn spAt(o0_: vec3<f32>, w: vec3<f32>, t: f32) -> vec3<f32> {
    var o0_1: vec3<f32>;
    var w_1: vec3<f32>;
    var t_1: f32;
    var k: f32 = 0.5f;
    var e: f32;

    o0_1 = o0_;
    w_1 = w;
    t_1 = t;
    let _e9 = k;
    let _e11 = t_1;
    let _e15 = k;
    e = ((1f - exp((-(_e9) * _e11))) / _e15);
    let _e18 = o0_1;
    let _e19 = w_1;
    let _e21 = e;
    let _e23 = w_1;
    let _e26 = k;
    let _e29 = e;
    let _e32 = t_1;
    let _e34 = k;
    let _e37 = w_1;
    let _e39 = e;
    return (_e18 + vec3<f32>((_e19.x * _e21), (((_e23.y + (9.81f / _e26)) * _e29) - ((9.81f * _e32) / _e34)), (_e37.z * _e39)));
}

fn spSet() -> bool {
    let _e16 = textureLoad(uSpM, vec2(0i), 0i);
    gM = _e16;
    let _e21 = textureLoad(uSpM, vec2<i32>(1i, 0i), 0i);
    gA = _e21.x;
    let _e23 = global.uSp;
    gR = _e23.z;
    let _e25 = global.uSp;
    gU = _e25.w;
    let _e29 = gR;
    gB = smoothstep(0.1f, 0.4f, (_e29 * 1f));
    let _e35 = gR;
    let _e37 = gM;
    let _e46 = gB;
    gK = mix(1f, clamp(sqrt(((0.5f * _e35) / max(_e37.x, 0.0001f))), 1f, 1.5f), _e46);
    let _e48 = gR;
    gS = sqrt((_e48 / 9.81f));
    let _e52 = gM;
    let _e55 = gR;
    gD = clamp((_e52.x / (0.6f * _e55)), 0f, 1f);
    let _e63 = gD;
    let _e65 = gS;
    gT = (mix(0.6f, 1.2f, _e63) * _e65);
    let _e71 = gR;
    gJ = mix(0.8f, 1.15f, smoothstep(0.02f, 0.12f, (_e71 * 1f)));
    let _e76 = gM;
    return ((_e76.x * 1f) >= 0.002f);
}

fn crW(e_1: vec2<f32>, x_2: f32, j: f32, o0_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var e_2: vec2<f32>;
    var x_3: f32;
    var j_1: f32;
    var lf: f32;
    var fg: f32;
    var f2_: f32;
    var q: f32;
    var sp: f32;
    var el: f32;

    e_2 = e_1;
    x_3 = x_2;
    j_1 = j;
    let _e17 = e_2;
    let _e20 = global.uSq;
    let _e25 = ((_e17 * 1.1f) + vec2((_e20.y * 40f)));
    let _e30 = noise3_(vec3<f32>(_e25.x, _e25.y, 7.3f));
    lf = (_e30 - 0.5f);
    let _e34 = e_2;
    let _e37 = global.uSq;
    let _e42 = ((_e34 * 5.5f) + vec2((_e37.y * 40f)));
    let _e47 = noise3_(vec3<f32>(_e42.x, _e42.y, 3.1f));
    fg = (_e47 - 0.5f);
    let _e51 = e_2;
    let _e54 = gB;
    let _e57 = global.uSq;
    let _e62 = ((_e51 * mix(14f, 9f, _e54)) + vec2((_e57.y * 40f)));
    let _e67 = noise3_(vec3<f32>(_e62.x, _e62.y, 5.7f));
    f2_ = (_e67 - 0.5f);
    let _e72 = fg;
    let _e75 = f2_;
    q = ((0.4f * _e72) + (0.5f * _e75));
    let _e79 = gU;
    let _e84 = gR;
    let _e90 = gK;
    let _e94 = x_3;
    let _e100 = lf;
    let _e106 = x_3;
    let _e109 = q;
    let _e113 = q;
    sp = (((((_e79 * mix(0.72f, 1f, smoothstep(0.02f, 0.12f, (_e84 * 1f)))) * _e90) * (0.97f - (0.62f * _e94))) * (1f + (0.2f * _e100))) * (1f + ((exp((-6f * _e106)) * _e109) / (1f + (3.5f * abs(_e113))))));
    let _e123 = x_3;
    let _e128 = x_3;
    let _e131 = gD;
    el = mix((0.4f + (0.4f * _e123)), (0.95f + (0.42f * _e128)), _e131);
    let _e134 = el;
    let _e137 = x_3;
    let _e140 = gB;
    let _e142 = j_1;
    el = (mix(_e134, (1.25f + (0.15f * _e137)), _e140) + _e142);
    let _e144 = global.uSp;
    let _e146 = e_2;
    let _e147 = gR;
    let _e151 = x_3;
    let _e156 = (_e144.xy + ((_e146 * _e147) * (0.85f + (0.75f * sqrt(_e151)))));
    let _e157 = gM;
    (*o0_2) = vec3<f32>(_e156.x, _e156.y, _e157.y).xzy;
    let _e163 = e_2;
    let _e165 = el;
    let _e168 = el;
    let _e172 = gK;
    let _e174 = gB;
    let _e177 = e_2;
    let _e179 = el;
    let _e183 = sp;
    let _e186 = gM;
    let _e189 = gM;
    return ((vec3<f32>((_e163.x * cos(_e165)), (sin(_e168) * mix(1f, (0.85f / _e172), _e174)), (_e177.y * cos(_e179))) * _e183) + (0.6f * vec3<f32>(_e186.z, 0f, _e189.w)));
}

fn jD() -> f32 {
    var local: f32;

    let _e5 = global.uSq;
    if (_e5.w > 0.5f) {
        local = 0f;
    } else {
        let _e12 = gM;
        let _e15 = global.uSq;
        let _e19 = gR;
        let _e25 = gA;
        local = (smoothstep(0.35f, 1f, ((_e12.x - (0.7f * _e15.z)) / _e19)) * (1f - smoothstep(0.3f, 0.7f, _e25)));
    }
    let _e30 = local;
    return _e30;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q_1: vec2<f32>;
    var f_1: f32;
    var t_2: f32;
    var ga: f32 = 1f;
    var o0_3: vec3<f32>;
    var w_2: vec3<f32>;
    var h: vec3<f32>;
    var h2_: vec3<f32>;
    var jet: bool;
    var x_4: f32;
    var az: f32;
    var e_3: vec2<f32>;
    var x_5: f32;
    var dj: f32;
    var w0_: f32;
    var az_1: f32;
    var e_4: vec2<f32>;
    var p: vec3<f32>;
    var uv: vec2<f32>;
    var lo: f32;
    var p0_: vec3<f32>;
    var ev: vec3<f32>;
    var e0_: vec3<f32>;
    var s1_: vec2<f32>;
    var s0_: vec2<f32>;
    var ax: vec2<f32>;
    var px: f32;
    var len: f32;
    var local_1: vec2<f32>;
    var dir: vec2<f32>;
    var pr: vec2<f32>;
    var rd: f32;
    var rad: f32;
    var rp: f32;
    var hl: f32;

    let _e54 = gl_VertexIndex_1;
    id = (i32(_e54) / 6i);
    let _e59 = gl_VertexIndex_1;
    let _e64 = Q[(i32(_e59) % 6i)];
    q_1 = _e64;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vA = vec4(0f);
    vD = 0f;
    let _e78 = spSet();
    if !(_e78) {
        return;
    }
    let _e80 = id;
    f_1 = f32(_e80);
    let _e88 = f_1;
    let _e91 = global.uSq;
    let _e96 = f_1;
    let _e101 = global.uSq;
    let _e108 = hash33_(vec3<f32>(((_e88 * 0.731f) + (_e91.y * 91.7f)), ((_e96 * 0.137f) + 3.1f), ((_e101.y * 37.3f) + 0.7f)));
    h = _e108;
    let _e110 = h;
    let _e114 = f_1;
    let _e120 = hash33_(((_e110 * 71.3f) + vec3<f32>(1.7f, (_e114 * 0.011f), 5.1f)));
    h2_ = _e120;
    let _e122 = id;
    jet = (_e122 >= 5000i);
    let _e126 = jet;
    if !(_e126) {
        {
            let _e128 = h;
            let _e130 = h;
            x_4 = ((_e128.y * _e130.y) * 0.9f);
            let _e136 = h;
            az = (_e136.x * 6.28318f);
            let _e141 = f_1;
            let _e144 = gB;
            let _e147 = h2_;
            let _e151 = gD;
            let _e155 = gB;
            let _e158 = h;
            let _e166 = textureLoad(uSpS, vec2<i32>(i32((_e158.x * 23.999f)), 0i), 0i);
            if ((_e141 >= mix(420f, 5000f, _e144)) || (_e147.z > (max((0.25f + (0.75f * _e151)), (0.8f * _e155)) * _e166.x))) {
                return;
            }
            let _e171 = az;
            let _e173 = az;
            e_3 = vec2<f32>(cos(_e171), sin(_e173));
            let _e177 = e_3;
            let _e178 = x_4;
            let _e180 = h2_;
            let _e186 = gB;
            let _e188 = h;
            let _e192 = h2_;
            let _e200 = crW(_e177, _e178, ((0.25f * (_e180.x - 0.5f)) + ((0.6f * _e186) * fract(((_e188.z * 57.3f) + (_e192.y * 13.7f))))), (&o0_3));
            let _e203 = h2_;
            w_2 = (_e200 * (0.85f + (0.35f * _e203.y)));
            let _e208 = global.uSq;
            let _e210 = x_4;
            let _e211 = gT;
            t_2 = (_e208.x - (_e210 * _e211));
            let _e214 = t_2;
            let _e215 = gT;
            ga = (_e214 / _e215);
            let _e217 = ga;
            let _e220 = h2_;
            let _e226 = h2_;
            let _e229 = h2_;
            let _e233 = gB;
            if (_e217 < mix((0.12f + (0.5f * _e220.x)), (0.15f + ((2.4f * _e226.x) * _e229.x)), _e233)) {
                return;
            }
        }
    } else {
        {
            let _e236 = h;
            x_5 = pow(_e236.x, 0.8f);
            let _e241 = jD();
            dj = _e241;
            let _e243 = gJ;
            let _e244 = gU;
            let _e246 = dj;
            let _e249 = x_5;
            w0_ = (((_e243 * _e244) * _e246) * (1f - _e249));
            let _e253 = h;
            az_1 = (_e253.y * 6.28318f);
            let _e258 = w0_;
            let _e260 = gU;
            if (_e258 < (0.05f * _e260)) {
                return;
            }
            let _e263 = az_1;
            let _e265 = az_1;
            e_4 = vec2<f32>(cos(_e263), sin(_e265));
            let _e269 = global.uSq;
            let _e272 = gS;
            let _e276 = gS;
            let _e278 = x_5;
            t_2 = ((_e269.x - (2.1f * _e272)) - ((0.35f * _e276) * _e278));
            let _e281 = h2_;
            let _e284 = t_2;
            let _e287 = w0_;
            if (_e281.x > (1.6f * clamp(((_e284 * 4.905f) / _e287), 0f, 1f))) {
                return;
            }
            let _e294 = global.uSp;
            let _e296 = e_4;
            let _e298 = gR;
            let _e303 = gM;
            let _e305 = global.uSp;
            let _e307 = e_4;
            let _e309 = gR;
            o0_3 = vec3<f32>((_e294.x + ((_e296.x * _e298) * 0.2f)), _e303.y, (_e305.y + ((_e307.y * _e309) * 0.2f)));
            let _e315 = e_4;
            let _e319 = w0_;
            let _e321 = w0_;
            let _e324 = h2_;
            let _e329 = e_4;
            let _e333 = w0_;
            let _e337 = gM;
            let _e340 = gM;
            w_2 = (vec3<f32>(((_e315.x * 0.07f) * _e319), (_e321 * (0.92f + (0.16f * _e324.x))), ((_e329.y * 0.07f) * _e333)) + (0.6f * vec3<f32>(_e337.z, 0f, _e340.w)));
            let _e345 = w_2;
            let _e348 = w0_;
            let _e350 = h2_;
            let _e356 = (_e345.xz + ((0.16f * _e348) * (_e350.yz - vec2(0.5f))));
            w_2.x = _e356.x;
            w_2.z = _e356.y;
        }
    }
    let _e361 = t_2;
    if (_e361 <= 0f) {
        return;
    }
    let _e364 = o0_3;
    let _e365 = w_2;
    let _e366 = t_2;
    let _e367 = spAt(_e364, _e365, _e366);
    p = _e367;
    let _e369 = p;
    let _e371 = global.uDomain;
    uv = (_e369.xz / _e371);
    let _e374 = uv;
    let _e379 = uv;
    if (any((_e374 < vec2(0f))) || any((_e379 > vec2(1f)))) {
        return;
    }
    let _e385 = uv;
    let _e387 = textureSampleLevel(uSimB, uSimB_s, _e385, 0f);
    lo = _e387.x;
    let _e390 = lo;
    let _e391 = uv;
    let _e393 = textureSampleLevel(uState, uState_s, _e391, 0f);
    lo = (_e390 + max(_e393.x, 0f));
    let _e398 = t_2;
    let _e400 = gS;
    let _e403 = p;
    let _e405 = lo;
    if ((_e398 > (0.02f * _e400)) && (_e403.y < (_e405 - 0.004f))) {
        return;
    }
    let _e410 = o0_3;
    let _e411 = w_2;
    let _e412 = t_2;
    let _e413 = global.uShutter;
    let _e417 = spAt(_e410, _e411, max((_e412 - _e413), 0f));
    p0_ = _e417;
    let _e419 = p;
    let _e420 = sView(_e419);
    ev = _e420;
    let _e422 = p0_;
    let _e423 = sView(_e422);
    e0_ = _e423;
    let _e425 = ev;
    if (_e425.z < 0.05f) {
        return;
    }
    let _e430 = global.uRes;
    let _e432 = global.uRes;
    let _e434 = ev;
    let _e436 = ev;
    let _e441 = global.uFov;
    s1_ = ((0.5f * _e430) + ((_e432.y * (_e434.xy / vec2(_e436.z))) / vec2(_e441)));
    let _e447 = global.uRes;
    let _e449 = global.uRes;
    let _e451 = e0_;
    let _e453 = e0_;
    let _e460 = global.uFov;
    s0_ = ((0.5f * _e447) + ((_e449.y * (_e451.xy / vec2(max(_e453.z, 0.05f)))) / vec2(_e460)));
    let _e465 = s1_;
    let _e466 = s0_;
    ax = (_e465 - _e466);
    let _e469 = global.uRes;
    let _e471 = ev;
    let _e473 = global.uFov;
    px = (_e469.y / (_e471.z * _e473));
    let _e477 = ax;
    let _e479 = global.uRes;
    len = min(length(_e477), (_e479.y * 0.15f));
    let _e485 = ax;
    if (length(_e485) > 0.001f) {
        let _e489 = ax;
        local_1 = normalize(_e489);
    } else {
        local_1 = vec2<f32>(0f, 1f);
    }
    let _e495 = local_1;
    dir = _e495;
    let _e497 = dir;
    let _e500 = dir;
    pr = vec2<f32>(-(_e497.y), _e500.x);
    let _e506 = h;
    let _e512 = gR;
    let _e522 = gR;
    let _e527 = h;
    let _e534 = gB;
    rd = (mix(((0.0005f + (0.0036f * pow(_e506.z, 5f))) * clamp(sqrt(((_e512 * 1f) / 0.1f)), 0.3f, 2.2f)), ((_e522 * 1f) * (0.004f + (0.045f * pow(_e527.z, 3f)))), _e534) / 1f);
    let _e539 = rd;
    let _e540 = px;
    rad = (_e539 * _e540);
    let _e543 = rad;
    rp = max(_e543, 0.7f);
    let _e548 = len;
    let _e550 = rp;
    hl = ((0.5f * _e548) + _e550);
    let _e554 = len;
    let _e556 = rp;
    vLen = ((0.5f * _e554) / _e556);
    let _e558 = q_1;
    let _e560 = vLen;
    let _e564 = q_1;
    vQ = vec2<f32>((_e558.x * (_e560 + 1f)), _e564.y);
    let _e567 = p;
    let _e568 = global.uEye;
    vD = length((_e567 - _e568));
    let _e572 = rad;
    let _e573 = rad;
    let _e575 = rp;
    let _e576 = rp;
    let _e581 = len;
    let _e583 = rp;
    let _e589 = global.uDropA;
    vA = vec4<f32>(((min(1f, ((_e572 * _e573) / (_e575 * _e576))) / (1f + (_e581 / (2f * _e583)))) * min((2f * _e589), 1f)), 0f, 0f, 0f);
    let _e599 = s0_;
    let _e600 = s1_;
    let _e603 = dir;
    let _e604 = q_1;
    let _e607 = hl;
    let _e610 = pr;
    let _e611 = q_1;
    let _e614 = rp;
    let _e617 = global.uRes;
    let _e623 = ((((((0.5f * (_e599 + _e600)) + ((_e603 * _e604.x) * _e607)) + ((_e610 * _e611.y) * _e614)) / _e617) * 2f) - vec2(1f));
    let _e624 = ev;
    gl_Position = vec4<f32>(_e623.x, _e623.y, (((_e624.z / 60f) * 2f) - 1f), 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vQ;
    let _e5 = vLen;
    let _e7 = vA;
    let _e9 = vD;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
