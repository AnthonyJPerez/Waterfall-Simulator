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
    uPq: vec4<f32>,
    uPr: vec4<f32>,
    uPt: vec4<f32>,
    uShutter: f32,
    uDropA: f32,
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
var uPh: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> vMc: vec4<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn hash33_(p3_1: vec3<f32>) -> vec3<f32> {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_2;
    let _e10 = p3_2;
    let _e11 = p3_2;
    p3_2 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_2;
    let _e21 = p3_2;
    let _e24 = p3_2;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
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

fn hnd(t: f32) -> vec4<f32> {
    var t_1: f32;
    var f: f32;
    var i: f32;
    var g: f32;
    var n: i32;

    t_1 = t;
    let _e5 = t_1;
    let _e6 = global.uPr;
    let _e9 = global.uPr;
    f = min((_e5 / _e6.x), _e9.y);
    let _e13 = f;
    i = floor(_e13);
    let _e16 = f;
    let _e17 = i;
    g = (_e16 - _e17);
    let _e20 = global.uPr;
    let _e22 = i;
    let _e26 = i;
    if (((_e20.y - _e22) > 30f) || (_e26 < 0f)) {
        return vec4(0f);
    }
    let _e32 = i;
    n = i32(_e32);
    let _e35 = n;
    let _e41 = textureLoad(uPh, vec2<i32>((_e35 % 32i), 0i), 0i);
    let _e42 = n;
    let _e45 = global.uPr;
    let _e54 = textureLoad(uPh, vec2<i32>((min((_e42 + 1i), i32(_e45.y)) % 32i), 0i), 0i);
    let _e55 = g;
    return mix(_e41, _e54, vec4(_e55));
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q: vec2<f32>;
    var rt: f32 = 1f;
    var f_1: f32;
    var ph: f32;
    var n_1: f32;
    var tl: f32;
    var t_2: f32;
    var h: vec3<f32>;
    var h2_: vec3<f32>;
    var s: vec4<f32>;
    var uv: vec2<f32>;
    var dp: f32;
    var lv: f32;
    var dv: f32;
    var az: f32;
    var el: f32;
    var sp: f32;
    var e: vec2<f32>;
    var w: vec3<f32>;
    var k: f32;
    var ek: f32;
    var tp: f32;
    var e2_: f32;
    var o0_: vec3<f32>;
    var p_2: vec3<f32>;
    var pb: vec3<f32>;
    var u2_: vec2<f32>;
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

    let _e48 = gl_VertexIndex_1;
    id = (i32(_e48) / 6i);
    let _e53 = gl_VertexIndex_1;
    let _e58 = Q[(i32(_e53) % 6i)];
    q = _e58;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vMc = vec4(0f);
    vA = vec4(0f);
    vD = 0f;
    let _e76 = id;
    f_1 = f32(_e76);
    {
        let _e79 = f_1;
        let _e84 = hash12_(vec2<f32>((_e79 * 0.37f), 4.1f));
        ph = _e84;
        let _e86 = global.uTime;
        let _e87 = global.uPt;
        let _e90 = ph;
        n_1 = floor(((_e86 / _e87.z) - _e90));
        let _e94 = n_1;
        let _e95 = ph;
        let _e97 = global.uPt;
        tl = ((_e94 + _e95) * _e97.z);
        let _e101 = global.uTime;
        let _e102 = tl;
        t_2 = (_e101 - _e102);
        let _e105 = f_1;
        let _e108 = n_1;
        let _e112 = f_1;
        let _e117 = n_1;
        let _e123 = hash33_(vec3<f32>(((_e105 * 0.731f) + (_e108 * 7.13f)), ((_e112 * 0.137f) + 3.1f), ((_e117 * 0.71f) + 0.7f)));
        h = _e123;
        let _e125 = h;
        let _e129 = f_1;
        let _e135 = hash33_(((_e125 * 71.3f) + vec3<f32>(1.7f, (_e129 * 0.011f), 5.1f)));
        h2_ = _e135;
        let _e137 = tl;
        let _e138 = global.uPt;
        let _e141 = hnd((_e137 - _e138.y));
        s = _e141;
        let _e143 = s;
        if (_e143.w < 0.5f) {
            return;
        }
        let _e147 = s;
        let _e149 = global.uDomain;
        uv = (_e147.xz / _e149);
        let _e152 = uv;
        let _e154 = textureSampleLevel(uState, uState_s, _e152, 0f);
        dp = _e154.x;
        let _e157 = uv;
        let _e159 = textureSampleLevel(uSimB, uSimB_s, _e157, 0f);
        let _e161 = dp;
        lv = (_e159.x + max(_e161, 0f));
        let _e168 = dp;
        let _e169 = global.uPq;
        dv = smoothstep(1f, 6f, (_e168 / _e169.w));
        let _e174 = h2_;
        let _e177 = dv;
        if (_e174.z < (0.55f * _e177)) {
            return;
        }
        let _e181 = h;
        az = (6.28318f * _e181.x);
        let _e187 = h;
        let _e193 = h;
        let _e197 = dv;
        el = mix((0.35f + (0.6f * _e187.y)), (0.8f + (0.6f * _e193.y)), _e197);
        let _e200 = global.uPt;
        let _e204 = h2_;
        let _e207 = h2_;
        let _e214 = dv;
        sp = ((_e200.x * (0.12f + ((0.36f * _e204.x) * _e207.x))) * mix(1f, 0.75f, _e214));
        let _e218 = az;
        let _e220 = az;
        e = vec2<f32>(cos(_e218), sin(_e220));
        let _e224 = e;
        let _e226 = el;
        let _e229 = el;
        let _e231 = e;
        let _e233 = el;
        let _e237 = sp;
        w = (vec3<f32>((_e224.x * cos(_e226)), sin(_e229), (_e231.y * cos(_e233))) * _e237);
        let _e241 = rt;
        k = (0.7f * _e241);
        let _e245 = k;
        let _e247 = t_2;
        let _e251 = k;
        ek = ((1f - exp((-(_e245) * _e247))) / _e251);
        let _e254 = t_2;
        let _e255 = global.uShutter;
        tp = max((_e254 - _e255), 0f);
        let _e261 = k;
        let _e263 = tp;
        let _e267 = k;
        e2_ = ((1f - exp((-(_e261) * _e263))) / _e267);
        let _e270 = s;
        let _e272 = e;
        let _e274 = global.uPq;
        let _e278 = lv;
        let _e279 = s;
        let _e281 = e;
        let _e283 = global.uPq;
        o0_ = vec3<f32>((_e270.x + (_e272.x * _e274.w)), _e278, (_e279.z + (_e281.y * _e283.w)));
        let _e289 = o0_;
        let _e290 = w;
        let _e292 = ek;
        let _e294 = w;
        let _e297 = k;
        let _e300 = ek;
        let _e303 = t_2;
        let _e305 = k;
        let _e308 = w;
        let _e310 = ek;
        p_2 = (_e289 + vec3<f32>((_e290.x * _e292), (((_e294.y + (9.81f / _e297)) * _e300) - ((9.81f * _e303) / _e305)), (_e308.z * _e310)));
        let _e315 = o0_;
        let _e316 = w;
        let _e318 = e2_;
        let _e320 = w;
        let _e323 = k;
        let _e326 = e2_;
        let _e329 = tp;
        let _e331 = k;
        let _e334 = w;
        let _e336 = e2_;
        pb = (_e315 + vec3<f32>((_e316.x * _e318), (((_e320.y + (9.81f / _e323)) * _e326) - ((9.81f * _e329) / _e331)), (_e334.z * _e336)));
        let _e341 = p_2;
        let _e343 = global.uDomain;
        u2_ = (_e341.xz / _e343);
        let _e346 = u2_;
        let _e351 = u2_;
        if (any((_e346 < vec2(0f))) || any((_e351 > vec2(1f)))) {
            return;
        }
        let _e357 = t_2;
        let _e359 = rt;
        let _e362 = p_2;
        let _e364 = u2_;
        let _e366 = textureSampleLevel(uSimB, uSimB_s, _e364, 0f);
        let _e368 = u2_;
        let _e370 = textureSampleLevel(uState, uState_s, _e368, 0f);
        if ((_e357 > (0.02f / _e359)) && (_e362.y < ((_e366.x + max(_e370.x, 0f)) - 0.004f))) {
            return;
        }
        let _e379 = p_2;
        let _e380 = sView(_e379);
        ev = _e380;
        let _e382 = pb;
        let _e383 = sView(_e382);
        e0_ = _e383;
        let _e385 = ev;
        if (_e385.z < 0.05f) {
            return;
        }
        let _e390 = global.uRes;
        let _e392 = global.uRes;
        let _e394 = ev;
        let _e396 = ev;
        let _e401 = global.uFov;
        s1_ = ((0.5f * _e390) + ((_e392.y * (_e394.xy / vec2(_e396.z))) / vec2(_e401)));
        let _e407 = global.uRes;
        let _e409 = global.uRes;
        let _e411 = e0_;
        let _e413 = e0_;
        let _e420 = global.uFov;
        s0_ = ((0.5f * _e407) + ((_e409.y * (_e411.xy / vec2(max(_e413.z, 0.05f)))) / vec2(_e420)));
        let _e425 = s1_;
        let _e426 = s0_;
        ax = (_e425 - _e426);
        let _e429 = global.uRes;
        let _e431 = ev;
        let _e433 = global.uFov;
        px = (_e429.y / (_e431.z * _e433));
        let _e437 = ax;
        let _e439 = global.uRes;
        len = min(length(_e437), (_e439.y * 0.15f));
        let _e445 = ax;
        if (length(_e445) > 0.001f) {
            let _e449 = ax;
            local = normalize(_e449);
        } else {
            local = vec2<f32>(0f, 1f);
        }
        let _e455 = local;
        dir = _e455;
        let _e457 = dir;
        let _e460 = dir;
        pr = vec2<f32>(-(_e457.y), _e460.x);
        let _e466 = h;
        let _e472 = global.uPq;
        rd = (((0.0004f + (0.0026f * pow(_e466.z, 4f))) * clamp(sqrt(((_e472.w * 1f) / 0.02f)), 0.5f, 1.2f)) / 1f);
        let _e486 = rd;
        let _e487 = px;
        rad = (_e486 * _e487);
        let _e490 = rad;
        rp = max(_e490, 0.7f);
        let _e495 = len;
        let _e497 = rp;
        hl = ((0.5f * _e495) + _e497);
        let _e501 = len;
        let _e503 = rp;
        vLen = ((0.5f * _e501) / _e503);
        let _e505 = q;
        let _e507 = vLen;
        let _e511 = q;
        vQ = vec2<f32>((_e505.x * (_e507 + 1f)), _e511.y);
        let _e514 = p_2;
        let _e515 = global.uEye;
        vD = length((_e514 - _e515));
        let _e519 = rad;
        let _e520 = rad;
        let _e522 = rp;
        let _e523 = rp;
        let _e528 = len;
        let _e530 = rp;
        let _e536 = global.uDropA;
        vA = vec4<f32>(((min(1f, ((_e519 * _e520) / (_e522 * _e523))) / (1f + (_e528 / (2f * _e530)))) * min((2f * _e536), 1f)), 0f, 0f, 0f);
        let _e546 = s0_;
        let _e547 = s1_;
        let _e550 = dir;
        let _e551 = q;
        let _e554 = hl;
        let _e557 = pr;
        let _e558 = q;
        let _e561 = rp;
        let _e564 = global.uRes;
        let _e570 = ((((((0.5f * (_e546 + _e547)) + ((_e550 * _e551.x) * _e554)) + ((_e557 * _e558.y) * _e561)) / _e564) * 2f) - vec2(1f));
        let _e571 = ev;
        gl_Position = vec4<f32>(_e570.x, _e570.y, (((_e571.z / 60f) * 2f) - 1f), 1f);
        return;
    }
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
