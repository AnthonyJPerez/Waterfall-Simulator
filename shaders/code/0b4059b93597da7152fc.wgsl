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
    gK = mix(1f, clamp(sqrt(((0.5f * _e35) / max(_e37.x, 0.0001f))), 1f, 1.8f), _e46);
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
    let _e54 = global.uSq;
    let _e59 = ((_e51 * 14f) + vec2((_e54.y * 40f)));
    let _e64 = noise3_(vec3<f32>(_e59.x, _e59.y, 5.7f));
    f2_ = (_e64 - 0.5f);
    let _e69 = fg;
    let _e72 = f2_;
    q = ((0.4f * _e69) + (0.5f * _e72));
    let _e76 = gU;
    let _e81 = gR;
    let _e87 = gK;
    let _e91 = x_3;
    let _e97 = lf;
    let _e103 = x_3;
    let _e106 = q;
    let _e110 = q;
    sp = (((((_e76 * mix(0.72f, 1f, smoothstep(0.02f, 0.12f, (_e81 * 1f)))) * _e87) * (0.97f - (0.62f * _e91))) * (1f + (0.2f * _e97))) * (1f + ((exp((-6f * _e103)) * _e106) / (1f + (3.5f * abs(_e110))))));
    let _e120 = gB;
    let _e124 = x_3;
    let _e129 = x_3;
    let _e132 = gD;
    let _e134 = j_1;
    el = (mix(((0.4f + (0.15f * _e120)) + (0.4f * _e124)), (0.95f + (0.42f * _e129)), _e132) + _e134);
    let _e137 = global.uSp;
    let _e139 = e_2;
    let _e140 = gR;
    let _e144 = x_3;
    let _e149 = (_e137.xy + ((_e139 * _e140) * (0.85f + (0.75f * sqrt(_e144)))));
    let _e150 = gM;
    (*o0_2) = vec3<f32>(_e149.x, _e149.y, _e150.y).xzy;
    let _e156 = e_2;
    let _e158 = el;
    let _e161 = el;
    let _e163 = e_2;
    let _e165 = el;
    let _e169 = sp;
    let _e172 = gM;
    let _e175 = gM;
    return ((vec3<f32>((_e156.x * cos(_e158)), sin(_e161), (_e163.y * cos(_e165))) * _e169) + (0.6f * vec3<f32>(_e172.z, 0f, _e175.w)));
}

fn jD() -> f32 {
    let _e7 = gM;
    let _e10 = global.uSq;
    let _e14 = gR;
    let _e20 = gA;
    return (smoothstep(0.35f, 1f, ((_e7.x - (0.7f * _e10.z)) / _e14)) * (1f - smoothstep(0.3f, 0.7f, _e20)));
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
    var local: vec2<f32>;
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
    jet = (_e122 >= 1400i);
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
            if ((_e141 >= mix(420f, 1400f, _e144)) || (_e147.z > (max((0.25f + (0.75f * _e151)), (0.8f * _e155)) * _e166.x))) {
                return;
            }
            let _e171 = az;
            let _e173 = az;
            e_3 = vec2<f32>(cos(_e171), sin(_e173));
            let _e177 = e_3;
            let _e178 = x_4;
            let _e180 = h2_;
            let _e185 = crW(_e177, _e178, (0.25f * (_e180.x - 0.5f)), (&o0_3));
            let _e188 = h2_;
            w_2 = (_e185 * (0.85f + (0.35f * _e188.y)));
            let _e193 = global.uSq;
            let _e195 = x_4;
            let _e196 = gT;
            t_2 = (_e193.x - (_e195 * _e196));
            let _e199 = t_2;
            let _e200 = gT;
            ga = (_e199 / _e200);
            let _e202 = ga;
            let _e205 = h2_;
            if (_e202 < (0.12f + (0.5f * _e205.x))) {
                return;
            }
        }
    } else {
        {
            let _e210 = h;
            x_5 = pow(_e210.x, 0.8f);
            let _e215 = jD();
            dj = _e215;
            let _e217 = gJ;
            let _e218 = gU;
            let _e220 = dj;
            let _e223 = x_5;
            w0_ = (((_e217 * _e218) * _e220) * (1f - _e223));
            let _e227 = h;
            az_1 = (_e227.y * 6.28318f);
            let _e232 = w0_;
            let _e234 = gU;
            if (_e232 < (0.05f * _e234)) {
                return;
            }
            let _e237 = az_1;
            let _e239 = az_1;
            e_4 = vec2<f32>(cos(_e237), sin(_e239));
            let _e243 = global.uSq;
            let _e246 = gS;
            let _e250 = gS;
            let _e252 = x_5;
            t_2 = ((_e243.x - (2.1f * _e246)) - ((0.35f * _e250) * _e252));
            let _e255 = h2_;
            let _e258 = t_2;
            let _e261 = w0_;
            if (_e255.x > (1.6f * clamp(((_e258 * 4.905f) / _e261), 0f, 1f))) {
                return;
            }
            let _e268 = global.uSp;
            let _e270 = e_4;
            let _e272 = gR;
            let _e277 = gM;
            let _e279 = global.uSp;
            let _e281 = e_4;
            let _e283 = gR;
            o0_3 = vec3<f32>((_e268.x + ((_e270.x * _e272) * 0.2f)), _e277.y, (_e279.y + ((_e281.y * _e283) * 0.2f)));
            let _e289 = e_4;
            let _e293 = w0_;
            let _e295 = w0_;
            let _e298 = h2_;
            let _e303 = e_4;
            let _e307 = w0_;
            let _e311 = gM;
            let _e314 = gM;
            w_2 = (vec3<f32>(((_e289.x * 0.07f) * _e293), (_e295 * (0.92f + (0.16f * _e298.x))), ((_e303.y * 0.07f) * _e307)) + (0.6f * vec3<f32>(_e311.z, 0f, _e314.w)));
            let _e319 = w_2;
            let _e322 = w0_;
            let _e324 = h2_;
            let _e330 = (_e319.xz + ((0.16f * _e322) * (_e324.yz - vec2(0.5f))));
            w_2.x = _e330.x;
            w_2.z = _e330.y;
        }
    }
    let _e335 = t_2;
    if (_e335 <= 0f) {
        return;
    }
    let _e338 = o0_3;
    let _e339 = w_2;
    let _e340 = t_2;
    let _e341 = spAt(_e338, _e339, _e340);
    p = _e341;
    let _e343 = p;
    let _e345 = global.uDomain;
    uv = (_e343.xz / _e345);
    let _e348 = uv;
    let _e353 = uv;
    if (any((_e348 < vec2(0f))) || any((_e353 > vec2(1f)))) {
        return;
    }
    let _e359 = uv;
    let _e361 = textureSampleLevel(uSimB, uSimB_s, _e359, 0f);
    lo = _e361.x;
    let _e364 = lo;
    let _e365 = uv;
    let _e367 = textureSampleLevel(uState, uState_s, _e365, 0f);
    lo = (_e364 + max(_e367.x, 0f));
    let _e372 = t_2;
    let _e374 = gS;
    let _e377 = p;
    let _e379 = lo;
    if ((_e372 > (0.02f * _e374)) && (_e377.y < (_e379 - 0.004f))) {
        return;
    }
    let _e384 = o0_3;
    let _e385 = w_2;
    let _e386 = t_2;
    let _e387 = global.uShutter;
    let _e391 = spAt(_e384, _e385, max((_e386 - _e387), 0f));
    p0_ = _e391;
    let _e393 = p;
    let _e394 = sView(_e393);
    ev = _e394;
    let _e396 = p0_;
    let _e397 = sView(_e396);
    e0_ = _e397;
    let _e399 = ev;
    if (_e399.z < 0.05f) {
        return;
    }
    let _e404 = global.uRes;
    let _e406 = global.uRes;
    let _e408 = ev;
    let _e410 = ev;
    let _e415 = global.uFov;
    s1_ = ((0.5f * _e404) + ((_e406.y * (_e408.xy / vec2(_e410.z))) / vec2(_e415)));
    let _e421 = global.uRes;
    let _e423 = global.uRes;
    let _e425 = e0_;
    let _e427 = e0_;
    let _e434 = global.uFov;
    s0_ = ((0.5f * _e421) + ((_e423.y * (_e425.xy / vec2(max(_e427.z, 0.05f)))) / vec2(_e434)));
    let _e439 = s1_;
    let _e440 = s0_;
    ax = (_e439 - _e440);
    let _e443 = global.uRes;
    let _e445 = ev;
    let _e447 = global.uFov;
    px = (_e443.y / (_e445.z * _e447));
    let _e451 = ax;
    let _e453 = global.uRes;
    len = min(length(_e451), (_e453.y * 0.15f));
    let _e459 = ax;
    if (length(_e459) > 0.001f) {
        let _e463 = ax;
        local = normalize(_e463);
    } else {
        local = vec2<f32>(0f, 1f);
    }
    let _e469 = local;
    dir = _e469;
    let _e471 = dir;
    let _e474 = dir;
    pr = vec2<f32>(-(_e471.y), _e474.x);
    let _e480 = h;
    let _e484 = gB;
    let _e489 = gR;
    rd = (((0.0005f + (0.0036f * pow(_e480.z, mix(5f, 2.2f, _e484)))) * clamp(sqrt(((_e489 * 1f) / 0.1f)), 0.3f, 2.2f)) / 1f);
    let _e502 = rd;
    let _e503 = px;
    rad = (_e502 * _e503);
    let _e506 = rad;
    rp = max(_e506, 0.7f);
    let _e511 = len;
    let _e513 = rp;
    hl = ((0.5f * _e511) + _e513);
    let _e517 = len;
    let _e519 = rp;
    vLen = ((0.5f * _e517) / _e519);
    let _e521 = q_1;
    let _e523 = vLen;
    let _e527 = q_1;
    vQ = vec2<f32>((_e521.x * (_e523 + 1f)), _e527.y);
    let _e530 = p;
    let _e531 = global.uEye;
    vD = length((_e530 - _e531));
    let _e535 = rad;
    let _e536 = rad;
    let _e538 = rp;
    let _e539 = rp;
    let _e544 = len;
    let _e546 = rp;
    let _e552 = global.uDropA;
    vA = vec4<f32>(((min(1f, ((_e535 * _e536) / (_e538 * _e539))) / (1f + (_e544 / (2f * _e546)))) * min((2f * _e552), 1f)), 0f, 0f, 0f);
    let _e562 = s0_;
    let _e563 = s1_;
    let _e566 = dir;
    let _e567 = q_1;
    let _e570 = hl;
    let _e573 = pr;
    let _e574 = q_1;
    let _e577 = rp;
    let _e580 = global.uRes;
    let _e586 = ((((((0.5f * (_e562 + _e563)) + ((_e566 * _e567.x) * _e570)) + ((_e573 * _e574.y) * _e577)) / _e580) * 2f) - vec2(1f));
    let _e587 = ev;
    gl_Position = vec4<f32>(_e586.x, _e586.y, (((_e587.z / 60f) * 2f) - 1f), 1f);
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
