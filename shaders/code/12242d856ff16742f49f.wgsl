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
    uMdC: vec4<f32>,
    uMdA: vec3<f32>,
    uMdS: vec3<f32>,
    uMdT: vec3<f32>,
    uClr: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vLen: f32,
    @location(2) vA: vec4<f32>,
    @location(3) vD: f32,
    @location(4) vMc: vec4<f32>,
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
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
var<private> gSun: f32 = 1f;
var<private> gM: vec4<f32>;
var<private> gMd: f32 = 0f;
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
var<private> vMc: vec4<f32>;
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
    var q: vec2<f32>;

    let _e17 = textureLoad(uSpM, vec2(0i), 0i);
    gM = _e17;
    {
        let _e22 = textureLoad(uSpM, vec2<i32>(1i, 0i), 0i);
        q = _e22.xy;
        let _e25 = q;
        gA = _e25.x;
        let _e28 = q;
        gMd = (20f * _e28.y);
    }
    let _e31 = global.uSp;
    gR = _e31.z;
    let _e33 = global.uSp;
    gU = _e33.w;
    let _e37 = gR;
    gB = smoothstep(0.1f, 0.4f, (_e37 * 1f));
    let _e43 = gR;
    let _e45 = gM;
    let _e54 = gB;
    gK = mix(1f, clamp(sqrt(((0.5f * _e43) / max(_e45.x, 0.0001f))), 1f, 1.5f), _e54);
    let _e56 = gR;
    gS = sqrt((_e56 / 9.81f));
    let _e60 = gM;
    let _e63 = gR;
    gD = clamp((_e60.x / (0.6f * _e63)), 0f, 1f);
    let _e71 = gD;
    let _e73 = gS;
    gT = (mix(0.6f, 1.2f, _e71) * _e73);
    let _e79 = gR;
    gJ = mix(0.8f, 1.15f, smoothstep(0.02f, 0.12f, (_e79 * 1f)));
    let _e84 = gM;
    return ((_e84.x * 1f) >= 0.002f);
}

fn crW(e_1: vec2<f32>, x_2: f32, j: f32, o0_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var e_2: vec2<f32>;
    var x_3: f32;
    var j_1: f32;
    var lf: f32;
    var fg: f32;
    var f2_: f32;
    var q_1: f32;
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
    q_1 = ((0.4f * _e72) + (0.5f * _e75));
    let _e79 = gU;
    let _e84 = gR;
    let _e90 = gK;
    let _e94 = x_3;
    let _e100 = lf;
    let _e106 = x_3;
    let _e109 = q_1;
    let _e113 = q_1;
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
    var q_2: vec2<f32>;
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

    let _e71 = gl_VertexIndex_1;
    id = (i32(_e71) / 6i);
    let _e76 = gl_VertexIndex_1;
    let _e81 = Q[(i32(_e76) % 6i)];
    q_2 = _e81;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vA = vec4(0f);
    vD = 0f;
    vMc = vec4(0f);
    let _e97 = spSet();
    if !(_e97) {
        return;
    }
    let _e99 = global.uMdC;
    if (_e99.w > 0f) {
        let _e103 = global.uMdC;
        let _e105 = global.uMdA;
        let _e106 = gAmb;
        let _e107 = global.uAmbT;
        let _e109 = global.uLt;
        let _e115 = global.uMdS;
        let _e116 = global.uSunT;
        let _e118 = global.uLt;
        let _e121 = gSun;
        let _e127 = (_e103.xyz * (((_e105 * ((_e106 * _e107) * _e109.y)) * 0.6f) + ((_e115 * (((SUN0_ * _e116) * _e118.x) * _e121)) * 0.3f)));
        let _e131 = gB;
        let _e134 = gMd;
        vMc = vec4<f32>(_e127.x, _e127.y, _e127.z, (1f - exp((-(mix(0.004f, 0.02f, _e131)) * _e134))));
    }
    let _e142 = id;
    f_1 = f32(_e142);
    let _e150 = f_1;
    let _e153 = global.uSq;
    let _e158 = f_1;
    let _e163 = global.uSq;
    let _e170 = hash33_(vec3<f32>(((_e150 * 0.731f) + (_e153.y * 91.7f)), ((_e158 * 0.137f) + 3.1f), ((_e163.y * 37.3f) + 0.7f)));
    h = _e170;
    let _e172 = h;
    let _e176 = f_1;
    let _e182 = hash33_(((_e172 * 71.3f) + vec3<f32>(1.7f, (_e176 * 0.011f), 5.1f)));
    h2_ = _e182;
    let _e184 = id;
    jet = (_e184 >= 5000i);
    let _e188 = jet;
    if !(_e188) {
        {
            let _e190 = h;
            let _e192 = h;
            x_4 = ((_e190.y * _e192.y) * 0.9f);
            let _e198 = h;
            az = (_e198.x * 6.28318f);
            let _e203 = f_1;
            let _e206 = gB;
            let _e209 = h2_;
            let _e213 = gD;
            let _e217 = gB;
            let _e220 = h;
            let _e228 = textureLoad(uSpS, vec2<i32>(i32((_e220.x * 23.999f)), 0i), 0i);
            if ((_e203 >= mix(420f, 5000f, _e206)) || (_e209.z > (max((0.25f + (0.75f * _e213)), (0.8f * _e217)) * _e228.x))) {
                return;
            }
            let _e233 = az;
            let _e235 = az;
            e_3 = vec2<f32>(cos(_e233), sin(_e235));
            let _e239 = e_3;
            let _e240 = x_4;
            let _e242 = h2_;
            let _e248 = gB;
            let _e250 = h;
            let _e254 = h2_;
            let _e262 = crW(_e239, _e240, ((0.25f * (_e242.x - 0.5f)) + ((0.6f * _e248) * fract(((_e250.z * 57.3f) + (_e254.y * 13.7f))))), (&o0_3));
            let _e265 = h2_;
            w_2 = (_e262 * (0.85f + (0.35f * _e265.y)));
            let _e270 = global.uSq;
            let _e272 = x_4;
            let _e273 = gT;
            t_2 = (_e270.x - (_e272 * _e273));
            let _e276 = t_2;
            let _e277 = gT;
            ga = (_e276 / _e277);
            let _e279 = ga;
            let _e282 = h2_;
            let _e288 = h2_;
            let _e291 = h2_;
            let _e295 = gB;
            if (_e279 < mix((0.12f + (0.5f * _e282.x)), (0.15f + ((2.4f * _e288.x) * _e291.x)), _e295)) {
                return;
            }
        }
    } else {
        {
            let _e298 = h;
            x_5 = pow(_e298.x, 0.8f);
            let _e303 = jD();
            dj = _e303;
            let _e305 = gJ;
            let _e306 = gU;
            let _e308 = dj;
            let _e311 = x_5;
            w0_ = (((_e305 * _e306) * _e308) * (1f - _e311));
            let _e315 = h;
            az_1 = (_e315.y * 6.28318f);
            let _e320 = w0_;
            let _e322 = gU;
            if (_e320 < (0.05f * _e322)) {
                return;
            }
            let _e325 = az_1;
            let _e327 = az_1;
            e_4 = vec2<f32>(cos(_e325), sin(_e327));
            let _e331 = global.uSq;
            let _e334 = gS;
            let _e338 = gS;
            let _e340 = x_5;
            t_2 = ((_e331.x - (2.1f * _e334)) - ((0.35f * _e338) * _e340));
            let _e343 = h2_;
            let _e346 = t_2;
            let _e349 = w0_;
            if (_e343.x > (1.6f * clamp(((_e346 * 4.905f) / _e349), 0f, 1f))) {
                return;
            }
            let _e356 = global.uSp;
            let _e358 = e_4;
            let _e360 = gR;
            let _e365 = gM;
            let _e367 = global.uSp;
            let _e369 = e_4;
            let _e371 = gR;
            o0_3 = vec3<f32>((_e356.x + ((_e358.x * _e360) * 0.2f)), _e365.y, (_e367.y + ((_e369.y * _e371) * 0.2f)));
            let _e377 = e_4;
            let _e381 = w0_;
            let _e383 = w0_;
            let _e386 = h2_;
            let _e391 = e_4;
            let _e395 = w0_;
            let _e399 = gM;
            let _e402 = gM;
            w_2 = (vec3<f32>(((_e377.x * 0.07f) * _e381), (_e383 * (0.92f + (0.16f * _e386.x))), ((_e391.y * 0.07f) * _e395)) + (0.6f * vec3<f32>(_e399.z, 0f, _e402.w)));
            let _e407 = w_2;
            let _e410 = w0_;
            let _e412 = h2_;
            let _e418 = (_e407.xz + ((0.16f * _e410) * (_e412.yz - vec2(0.5f))));
            w_2.x = _e418.x;
            w_2.z = _e418.y;
        }
    }
    let _e423 = t_2;
    if (_e423 <= 0f) {
        return;
    }
    let _e426 = o0_3;
    let _e427 = w_2;
    let _e428 = t_2;
    let _e429 = spAt(_e426, _e427, _e428);
    p = _e429;
    let _e431 = p;
    let _e433 = global.uDomain;
    uv = (_e431.xz / _e433);
    let _e436 = uv;
    let _e441 = uv;
    if (any((_e436 < vec2(0f))) || any((_e441 > vec2(1f)))) {
        return;
    }
    let _e447 = uv;
    let _e449 = textureSampleLevel(uSimB, uSimB_s, _e447, 0f);
    lo = _e449.x;
    let _e452 = lo;
    let _e453 = uv;
    let _e455 = textureSampleLevel(uState, uState_s, _e453, 0f);
    lo = (_e452 + max(_e455.x, 0f));
    let _e460 = t_2;
    let _e462 = gS;
    let _e465 = p;
    let _e467 = lo;
    if ((_e460 > (0.02f * _e462)) && (_e465.y < (_e467 - 0.004f))) {
        return;
    }
    let _e472 = o0_3;
    let _e473 = w_2;
    let _e474 = t_2;
    let _e475 = global.uShutter;
    let _e479 = spAt(_e472, _e473, max((_e474 - _e475), 0f));
    p0_ = _e479;
    let _e481 = p;
    let _e482 = sView(_e481);
    ev = _e482;
    let _e484 = p0_;
    let _e485 = sView(_e484);
    e0_ = _e485;
    let _e487 = ev;
    if (_e487.z < 0.05f) {
        return;
    }
    let _e492 = global.uRes;
    let _e494 = global.uRes;
    let _e496 = ev;
    let _e498 = ev;
    let _e503 = global.uFov;
    s1_ = ((0.5f * _e492) + ((_e494.y * (_e496.xy / vec2(_e498.z))) / vec2(_e503)));
    let _e509 = global.uRes;
    let _e511 = global.uRes;
    let _e513 = e0_;
    let _e515 = e0_;
    let _e522 = global.uFov;
    s0_ = ((0.5f * _e509) + ((_e511.y * (_e513.xy / vec2(max(_e515.z, 0.05f)))) / vec2(_e522)));
    let _e527 = s1_;
    let _e528 = s0_;
    ax = (_e527 - _e528);
    let _e531 = global.uRes;
    let _e533 = ev;
    let _e535 = global.uFov;
    px = (_e531.y / (_e533.z * _e535));
    let _e539 = ax;
    let _e541 = global.uRes;
    len = min(length(_e539), (_e541.y * 0.15f));
    let _e547 = ax;
    if (length(_e547) > 0.001f) {
        let _e551 = ax;
        local_1 = normalize(_e551);
    } else {
        local_1 = vec2<f32>(0f, 1f);
    }
    let _e557 = local_1;
    dir = _e557;
    let _e559 = dir;
    let _e562 = dir;
    pr = vec2<f32>(-(_e559.y), _e562.x);
    let _e568 = h;
    let _e574 = gR;
    let _e584 = gR;
    let _e589 = h;
    let _e596 = gB;
    rd = (mix(((0.0005f + (0.0036f * pow(_e568.z, 5f))) * clamp(sqrt(((_e574 * 1f) / 0.1f)), 0.3f, 2.2f)), ((_e584 * 1f) * (0.004f + (0.045f * pow(_e589.z, 3f)))), _e596) / 1f);
    let _e601 = rd;
    let _e602 = px;
    rad = (_e601 * _e602);
    let _e605 = rad;
    rp = max(_e605, 0.7f);
    let _e610 = len;
    let _e612 = rp;
    hl = ((0.5f * _e610) + _e612);
    let _e616 = len;
    let _e618 = rp;
    vLen = ((0.5f * _e616) / _e618);
    let _e620 = q_2;
    let _e622 = vLen;
    let _e626 = q_2;
    vQ = vec2<f32>((_e620.x * (_e622 + 1f)), _e626.y);
    let _e629 = p;
    let _e630 = global.uEye;
    vD = length((_e629 - _e630));
    let _e634 = rad;
    let _e635 = rad;
    let _e637 = rp;
    let _e638 = rp;
    let _e643 = len;
    let _e645 = rp;
    let _e651 = global.uDropA;
    vA = vec4<f32>(((min(1f, ((_e634 * _e635) / (_e637 * _e638))) / (1f + (_e643 / (2f * _e645)))) * min((2f * _e651), 1f)), 0f, 0f, 0f);
    let _e661 = s0_;
    let _e662 = s1_;
    let _e665 = dir;
    let _e666 = q_2;
    let _e669 = hl;
    let _e672 = pr;
    let _e673 = q_2;
    let _e676 = rp;
    let _e679 = global.uRes;
    let _e685 = ((((((0.5f * (_e661 + _e662)) + ((_e665 * _e666.x) * _e669)) + ((_e672 * _e673.y) * _e676)) / _e679) * 2f) - vec2(1f));
    let _e686 = ev;
    gl_Position = vec4<f32>(_e685.x, _e685.y, (((_e686.z / 60f) * 2f) - 1f), 1f);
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
    let _e11 = vMc;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
