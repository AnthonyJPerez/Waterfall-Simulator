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
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
var<private> gM: vec4<f32>;
var<private> gR: f32;
var<private> gU: f32;
var<private> gS: f32;
var<private> gT: f32;
var<private> gD: f32;
var<private> gJ: f32;
var<private> gA: f32;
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
    let _e14 = textureLoad(uSpM, vec2(0i), 0i);
    gM = _e14;
    let _e19 = textureLoad(uSpM, vec2<i32>(1i, 0i), 0i);
    gA = _e19.x;
    let _e21 = global.uSp;
    gR = _e21.z;
    let _e23 = global.uSp;
    gU = _e23.w;
    let _e25 = gR;
    gS = sqrt((_e25 / 9.81f));
    let _e29 = gM;
    let _e32 = gR;
    gD = clamp((_e29.x / (0.6f * _e32)), 0f, 1f);
    let _e40 = gD;
    let _e42 = gS;
    gT = (mix(0.6f, 1.2f, _e40) * _e42);
    let _e48 = gR;
    gJ = mix(0.8f, 1.15f, smoothstep(0.02f, 0.12f, (_e48 * 1f)));
    let _e53 = gM;
    return ((_e53.x * 1f) >= 0.002f);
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
    let _e15 = e_2;
    let _e18 = global.uSq;
    let _e23 = ((_e15 * 1.1f) + vec2((_e18.y * 40f)));
    let _e28 = noise3_(vec3<f32>(_e23.x, _e23.y, 7.3f));
    lf = (_e28 - 0.5f);
    let _e32 = e_2;
    let _e35 = global.uSq;
    let _e40 = ((_e32 * 5.5f) + vec2((_e35.y * 40f)));
    let _e45 = noise3_(vec3<f32>(_e40.x, _e40.y, 3.1f));
    fg = (_e45 - 0.5f);
    let _e49 = e_2;
    let _e52 = global.uSq;
    let _e57 = ((_e49 * 14f) + vec2((_e52.y * 40f)));
    let _e62 = noise3_(vec3<f32>(_e57.x, _e57.y, 5.7f));
    f2_ = (_e62 - 0.5f);
    let _e67 = fg;
    let _e70 = f2_;
    q = ((0.4f * _e67) + (0.5f * _e70));
    let _e74 = gU;
    let _e79 = gR;
    let _e87 = x_3;
    let _e93 = lf;
    let _e99 = x_3;
    let _e102 = q;
    let _e106 = q;
    sp = ((((_e74 * mix(0.72f, 1f, smoothstep(0.02f, 0.12f, (_e79 * 1f)))) * (0.97f - (0.62f * _e87))) * (1f + (0.2f * _e93))) * (1f + ((exp((-6f * _e99)) * _e102) / (1f + (3.5f * abs(_e106))))));
    let _e116 = x_3;
    let _e121 = x_3;
    let _e124 = gD;
    let _e126 = j_1;
    el = (mix((0.4f + (0.4f * _e116)), (0.95f + (0.42f * _e121)), _e124) + _e126);
    let _e129 = global.uSp;
    let _e131 = e_2;
    let _e132 = gR;
    let _e136 = x_3;
    let _e141 = (_e129.xy + ((_e131 * _e132) * (0.85f + (0.75f * sqrt(_e136)))));
    let _e142 = gM;
    (*o0_2) = vec3<f32>(_e141.x, _e141.y, _e142.y).xzy;
    let _e148 = e_2;
    let _e150 = el;
    let _e153 = el;
    let _e155 = e_2;
    let _e157 = el;
    let _e161 = sp;
    let _e164 = gM;
    let _e167 = gM;
    return ((vec3<f32>((_e148.x * cos(_e150)), sin(_e153), (_e155.y * cos(_e157))) * _e161) + (0.6f * vec3<f32>(_e164.z, 0f, _e167.w)));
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

    let _e52 = gl_VertexIndex_1;
    id = (i32(_e52) / 6i);
    let _e57 = gl_VertexIndex_1;
    let _e62 = Q[(i32(_e57) % 6i)];
    q_1 = _e62;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vA = vec4(0f);
    vD = 0f;
    let _e76 = spSet();
    if !(_e76) {
        return;
    }
    let _e78 = id;
    f_1 = f32(_e78);
    let _e86 = f_1;
    let _e89 = global.uSq;
    let _e94 = f_1;
    let _e99 = global.uSq;
    let _e106 = hash33_(vec3<f32>(((_e86 * 0.731f) + (_e89.y * 91.7f)), ((_e94 * 0.137f) + 3.1f), ((_e99.y * 37.3f) + 0.7f)));
    h = _e106;
    let _e108 = h;
    let _e112 = f_1;
    let _e118 = hash33_(((_e108 * 71.3f) + vec3<f32>(1.7f, (_e112 * 0.011f), 5.1f)));
    h2_ = _e118;
    let _e120 = id;
    jet = (_e120 >= 420i);
    let _e124 = jet;
    if !(_e124) {
        {
            let _e126 = h;
            let _e128 = h;
            x_4 = ((_e126.y * _e128.y) * 0.9f);
            let _e134 = h;
            az = (_e134.x * 6.28318f);
            let _e139 = h2_;
            let _e143 = gD;
            if (_e139.z > (0.25f + (0.75f * _e143))) {
                return;
            }
            let _e147 = az;
            let _e149 = az;
            e_3 = vec2<f32>(cos(_e147), sin(_e149));
            let _e153 = e_3;
            let _e154 = x_4;
            let _e156 = h2_;
            let _e161 = crW(_e153, _e154, (0.25f * (_e156.x - 0.5f)), (&o0_3));
            let _e164 = h2_;
            w_2 = (_e161 * (0.85f + (0.35f * _e164.y)));
            let _e169 = global.uSq;
            let _e171 = x_4;
            let _e172 = gT;
            t_2 = (_e169.x - (_e171 * _e172));
            let _e175 = t_2;
            let _e176 = gT;
            ga = (_e175 / _e176);
            let _e178 = ga;
            let _e181 = h2_;
            if (_e178 < (0.12f + (0.5f * _e181.x))) {
                return;
            }
        }
    } else {
        {
            let _e186 = h;
            x_5 = pow(_e186.x, 0.8f);
            let _e191 = jD();
            dj = _e191;
            let _e193 = gJ;
            let _e194 = gU;
            let _e196 = dj;
            let _e199 = x_5;
            w0_ = (((_e193 * _e194) * _e196) * (1f - _e199));
            let _e203 = h;
            az_1 = (_e203.y * 6.28318f);
            let _e208 = w0_;
            let _e210 = gU;
            if (_e208 < (0.05f * _e210)) {
                return;
            }
            let _e213 = az_1;
            let _e215 = az_1;
            e_4 = vec2<f32>(cos(_e213), sin(_e215));
            let _e219 = global.uSq;
            let _e222 = gS;
            let _e226 = gS;
            let _e228 = x_5;
            t_2 = ((_e219.x - (2.1f * _e222)) - ((0.35f * _e226) * _e228));
            let _e231 = h2_;
            let _e234 = t_2;
            let _e237 = w0_;
            if (_e231.x > (1.6f * clamp(((_e234 * 4.905f) / _e237), 0f, 1f))) {
                return;
            }
            let _e244 = global.uSp;
            let _e246 = e_4;
            let _e248 = gR;
            let _e253 = gM;
            let _e255 = global.uSp;
            let _e257 = e_4;
            let _e259 = gR;
            o0_3 = vec3<f32>((_e244.x + ((_e246.x * _e248) * 0.2f)), _e253.y, (_e255.y + ((_e257.y * _e259) * 0.2f)));
            let _e265 = e_4;
            let _e269 = w0_;
            let _e271 = w0_;
            let _e274 = h2_;
            let _e279 = e_4;
            let _e283 = w0_;
            let _e287 = gM;
            let _e290 = gM;
            w_2 = (vec3<f32>(((_e265.x * 0.07f) * _e269), (_e271 * (0.92f + (0.16f * _e274.x))), ((_e279.y * 0.07f) * _e283)) + (0.6f * vec3<f32>(_e287.z, 0f, _e290.w)));
            let _e295 = w_2;
            let _e298 = w0_;
            let _e300 = h2_;
            let _e306 = (_e295.xz + ((0.16f * _e298) * (_e300.yz - vec2(0.5f))));
            w_2.x = _e306.x;
            w_2.z = _e306.y;
        }
    }
    let _e311 = t_2;
    if (_e311 <= 0f) {
        return;
    }
    let _e314 = o0_3;
    let _e315 = w_2;
    let _e316 = t_2;
    let _e317 = spAt(_e314, _e315, _e316);
    p = _e317;
    let _e319 = p;
    let _e321 = global.uDomain;
    uv = (_e319.xz / _e321);
    let _e324 = uv;
    let _e329 = uv;
    if (any((_e324 < vec2(0f))) || any((_e329 > vec2(1f)))) {
        return;
    }
    let _e335 = uv;
    let _e337 = textureSampleLevel(uSimB, uSimB_s, _e335, 0f);
    lo = _e337.x;
    let _e340 = lo;
    let _e341 = uv;
    let _e343 = textureSampleLevel(uState, uState_s, _e341, 0f);
    lo = (_e340 + max(_e343.x, 0f));
    let _e348 = t_2;
    let _e350 = gS;
    let _e353 = p;
    let _e355 = lo;
    if ((_e348 > (0.02f * _e350)) && (_e353.y < (_e355 - 0.004f))) {
        return;
    }
    let _e360 = o0_3;
    let _e361 = w_2;
    let _e362 = t_2;
    let _e363 = global.uShutter;
    let _e367 = spAt(_e360, _e361, max((_e362 - _e363), 0f));
    p0_ = _e367;
    let _e369 = p;
    let _e370 = sView(_e369);
    ev = _e370;
    let _e372 = p0_;
    let _e373 = sView(_e372);
    e0_ = _e373;
    let _e375 = ev;
    if (_e375.z < 0.05f) {
        return;
    }
    let _e380 = global.uRes;
    let _e382 = global.uRes;
    let _e384 = ev;
    let _e386 = ev;
    let _e391 = global.uFov;
    s1_ = ((0.5f * _e380) + ((_e382.y * (_e384.xy / vec2(_e386.z))) / vec2(_e391)));
    let _e397 = global.uRes;
    let _e399 = global.uRes;
    let _e401 = e0_;
    let _e403 = e0_;
    let _e410 = global.uFov;
    s0_ = ((0.5f * _e397) + ((_e399.y * (_e401.xy / vec2(max(_e403.z, 0.05f)))) / vec2(_e410)));
    let _e415 = s1_;
    let _e416 = s0_;
    ax = (_e415 - _e416);
    let _e419 = global.uRes;
    let _e421 = ev;
    let _e423 = global.uFov;
    px = (_e419.y / (_e421.z * _e423));
    let _e427 = ax;
    let _e429 = global.uRes;
    len = min(length(_e427), (_e429.y * 0.15f));
    let _e435 = ax;
    if (length(_e435) > 0.001f) {
        let _e439 = ax;
        local = normalize(_e439);
    } else {
        local = vec2<f32>(0f, 1f);
    }
    let _e445 = local;
    dir = _e445;
    let _e447 = dir;
    let _e450 = dir;
    pr = vec2<f32>(-(_e447.y), _e450.x);
    let _e456 = h;
    let _e462 = gR;
    rd = (((0.0005f + (0.0036f * pow(_e456.z, 5f))) * clamp(sqrt(((_e462 * 1f) / 0.1f)), 0.3f, 1.2f)) / 1f);
    let _e475 = rd;
    let _e476 = px;
    rad = (_e475 * _e476);
    let _e479 = rad;
    rp = max(_e479, 0.7f);
    let _e484 = len;
    let _e486 = rp;
    hl = ((0.5f * _e484) + _e486);
    let _e490 = len;
    let _e492 = rp;
    vLen = ((0.5f * _e490) / _e492);
    let _e494 = q_1;
    let _e496 = vLen;
    let _e500 = q_1;
    vQ = vec2<f32>((_e494.x * (_e496 + 1f)), _e500.y);
    let _e503 = p;
    let _e504 = global.uEye;
    vD = length((_e503 - _e504));
    let _e508 = rad;
    let _e509 = rad;
    let _e511 = rp;
    let _e512 = rp;
    let _e517 = len;
    let _e519 = rp;
    let _e525 = global.uDropA;
    vA = vec4<f32>(((min(1f, ((_e508 * _e509) / (_e511 * _e512))) / (1f + (_e517 / (2f * _e519)))) * min((2f * _e525), 1f)), 0f, 0f, 0f);
    let _e535 = s0_;
    let _e536 = s1_;
    let _e539 = dir;
    let _e540 = q_1;
    let _e543 = hl;
    let _e546 = pr;
    let _e547 = q_1;
    let _e550 = rp;
    let _e553 = global.uRes;
    let _e559 = ((((((0.5f * (_e535 + _e536)) + ((_e539 * _e540.x) * _e543)) + ((_e546 * _e547.y) * _e550)) / _e553) * 2f) - vec2(1f));
    let _e560 = ev;
    gl_Position = vec4<f32>(_e559.x, _e559.y, (((_e560.z / 60f) * 2f) - 1f), 1f);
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
