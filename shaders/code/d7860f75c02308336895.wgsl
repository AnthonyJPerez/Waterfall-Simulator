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
    uAl: f32,
    uDf: vec2<f32>,
    uCk: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vN: vec3<f32>,
    @location(2) vT: vec3<f32>,
    @location(3) vC: vec4<f32>,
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
var<private> vP: vec3<f32>;
var<private> vN: vec3<f32>;
var<private> vT: vec3<f32>;
var<private> vC: vec4<f32>;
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

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_1: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_1 = (_e6 - _e7);
    let _e10 = d_1;
    let _e12 = global.uCam[0];
    let _e14 = d_1;
    let _e16 = global.uCam[1];
    let _e18 = d_1;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 60f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn hnd(t: f32) -> vec4<f32> {
    var t_1: f32;
    var f_2: f32;
    var i_2: f32;
    var g: f32;
    var n: i32;

    t_1 = t;
    let _e5 = t_1;
    let _e6 = global.uPr;
    let _e9 = global.uPr;
    f_2 = min((_e5 / _e6.x), _e9.y);
    let _e13 = f_2;
    i_2 = floor(_e13);
    let _e16 = f_2;
    let _e17 = i_2;
    g = (_e16 - _e17);
    let _e20 = global.uPr;
    let _e22 = i_2;
    let _e26 = i_2;
    if (((_e20.y - _e22) > 30f) || (_e26 < 0f)) {
        return vec4(0f);
    }
    let _e32 = i_2;
    n = i32(_e32);
    let _e35 = n;
    let _e41 = textureLoad(uPh, vec2<i32>((_e35 % 32i), 0i), 0i);
    let _e42 = n;
    let _e45 = global.uPr;
    let _e54 = textureLoad(uPh, vec2<i32>((min((_e42 + 1i), i32(_e45.y)) % 32i), 0i), 0i);
    let _e55 = g;
    return mix(_e41, _e54, vec4(_e55));
}

fn rad(a_1: f32) -> f32 {
    var a_2: f32;

    a_2 = a_1;
    let _e4 = global.uPq;
    let _e6 = global.uPq;
    let _e8 = global.uPq;
    let _e11 = a_2;
    return (_e4.z * sqrt((_e6.x / (_e8.x + (9.81f * _e11)))));
}

fn skin(th: f32, a_3: f32) -> vec3<f32> {
    var th_1: f32;
    var a_4: f32;
    var rt: f32 = 1f;
    var tb: f32;
    var ar: f32;
    var tr: f32;
    var lm: f32;
    var h: vec4<f32>;
    var r: f32;
    var rm: f32;
    var per: f32;
    var ov: f32;
    var tw: f32;
    var e_1: vec2<f32>;
    var ro: f32;
    var sw: vec2<f32>;

    th_1 = th;
    a_4 = a_3;
    let _e12 = global.uTime;
    let _e13 = a_4;
    tb = (_e12 - _e13);
    let _e16 = a_4;
    let _e17 = rt;
    ar = (_e16 * _e17);
    let _e20 = tb;
    let _e21 = rt;
    tr = (_e20 * _e21);
    let _e24 = a_4;
    let _e25 = global.uPt;
    lm = clamp((_e24 / _e25.y), 0f, 1f);
    let _e32 = tb;
    let _e33 = hnd(_e32);
    h = _e33;
    let _e35 = a_4;
    let _e36 = rad(_e35);
    let _e37 = h;
    r = (_e36 * sqrt(clamp(_e37.w, 0f, 1f)));
    let _e45 = global.uPq;
    rm = max((_e45.z * 1f), 0.001f);
    let _e53 = rm;
    let _e54 = rm;
    let _e56 = rm;
    per = (2.565f * sqrt((((_e53 * _e54) * _e56) / 0.000072f)));
    let _e65 = ar;
    let _e67 = per;
    let _e72 = ar;
    let _e74 = per;
    let _e80 = ar;
    ov = (((0.5f * cos(((6.28318f * _e65) / _e67))) * exp(((-1.2f * _e72) / _e74))) * smoothstep(0f, 0.03f, _e80));
    let _e86 = tr;
    let _e91 = noise(vec2<f32>((_e86 * 1.7f), 3.1f));
    tw = (0.7f + (1.5f * (_e91 - 0.5f)));
    let _e97 = th_1;
    let _e99 = th_1;
    e_1 = vec2<f32>(cos(_e97), sin(_e99));
    let _e103 = e_1;
    let _e105 = (_e103 * 0.9f);
    let _e106 = tr;
    let _e112 = noise3_(vec3<f32>(_e105.x, _e105.y, (_e106 * 26f)));
    let _e117 = lm;
    let _e121 = e_1;
    let _e123 = (_e121 * 2f);
    let _e124 = tr;
    let _e132 = noise3_(vec3<f32>(_e123.x, _e123.y, ((_e124 * 55f) + 5f)));
    let _e137 = lm;
    ro = (((_e112 - 0.5f) * (0.1f + (0.34f * _e117))) + (((_e132 - 0.5f) * 0.2f) * _e137));
    let _e141 = r;
    let _e143 = ov;
    let _e145 = th_1;
    let _e146 = tw;
    let _e153 = ro;
    let _e158 = ar;
    r = (_e141 * (((1f + (_e143 * cos((2f * (_e145 - _e146))))) * (1f + _e153)) * smoothstep(0f, 0.02f, _e158)));
    let _e162 = tr;
    let _e167 = noise(vec2<f32>((_e162 * 3.1f), 11f));
    let _e168 = tr;
    let _e173 = noise(vec2<f32>((_e168 * 3.1f), 23f));
    let _e178 = global.uPq;
    let _e183 = lm;
    sw = ((((vec2<f32>(_e167, _e173) - vec2(0.5f)) * _e178.w) * 1.5f) * _e183);
    let _e186 = h;
    let _e188 = sw;
    let _e191 = r;
    let _e192 = e_1;
    let _e196 = h;
    let _e198 = global.uPq;
    let _e200 = a_4;
    let _e204 = a_4;
    let _e206 = a_4;
    let _e209 = h;
    let _e211 = sw;
    let _e214 = r;
    let _e215 = e_1;
    return vec3<f32>(((_e186.x + _e188.x) + (_e191 * _e192.x)), ((_e196.y - (_e198.x * _e200)) - ((4.905f * _e204) * _e206)), ((_e209.z + _e211.y) + (_e214 * _e215.y)));
}

fn main_1() {
    var id: i32;
    var k: i32;
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var c1_: vec2<i32>;
    var i_3: i32;
    var j: i32;
    var ca: f32;
    var a_5: f32;
    var i2_: f32;
    var tb_1: f32;
    var lm_1: f32;
    var h_1: vec4<f32>;
    var tc: vec2<f32>;
    var af: f32;
    var local_3: f32;
    var th_2: f32;
    var p_2: vec3<f32>;
    var pa: vec3<f32>;
    var pb: vec3<f32>;
    var r_1: f32;
    var big: f32;
    var uv: vec2<f32>;
    var lo: f32;
    var ev: vec3<f32>;

    let _e19 = gl_VertexIndex_1;
    id = (i32(_e19) / 6i);
    let _e24 = gl_VertexIndex_1;
    let _e26 = id;
    k = (i32(_e24) - (_e26 * 6i));
    let _e31 = k;
    if (_e31 == 0i) {
        local_2 = vec2(0i);
    } else {
        let _e36 = k;
        let _e39 = k;
        if ((_e36 == 1i) || (_e39 == 3i)) {
            local_1 = vec2<i32>(1i, 0i);
        } else {
            let _e46 = k;
            let _e49 = k;
            if ((_e46 == 2i) || (_e49 == 5i)) {
                local = vec2<i32>(0i, 1i);
            } else {
                local = vec2(1i);
            }
            let _e59 = local;
            local_1 = _e59;
        }
        let _e61 = local_1;
        local_2 = _e61;
    }
    let _e63 = local_2;
    c1_ = _e63;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e72 = vec3(0f);
    vT = _e72;
    vN = _e72;
    vP = _e72;
    vC = vec4(0f);
    let _e75 = id;
    i_3 = (_e75 / 56i);
    let _e79 = id;
    let _e80 = i_3;
    j = (_e79 - (_e80 * 56i));
    let _e85 = j;
    let _e86 = c1_;
    ca = (f32((_e85 + _e86.y)) / 56f);
    let _e93 = global.uPq;
    let _e95 = ca;
    a_5 = (_e93.y * _e95);
    let _e98 = i_3;
    let _e101 = c1_;
    i2_ = f32(((_e98 / 2i) + _e101.x));
    let _e106 = global.uTime;
    let _e107 = a_5;
    tb_1 = (_e106 - _e107);
    let _e110 = a_5;
    let _e111 = global.uPt;
    lm_1 = clamp((_e110 / _e111.y), 0f, 1f);
    let _e118 = tb_1;
    let _e119 = hnd(_e118);
    h_1 = _e119;
    let _e121 = h_1;
    if (_e121.w < 0.01f) {
        return;
    }
    let _e125 = global.uEye;
    let _e127 = h_1;
    tc = (_e125.xz - _e127.xz);
    let _e131 = tc;
    let _e134 = tc;
    af = atan2(-(_e131.y), -(_e134.x));
    let _e139 = af;
    let _e140 = i_3;
    let _e145 = i_3;
    if (((_e140 / 2i) * 2i) == _e145) {
        local_3 = 1f;
    } else {
        local_3 = -1f;
    }
    let _e150 = local_3;
    let _e151 = i2_;
    th_2 = (_e139 + (((_e150 * _e151) * 6.28318f) / 12f));
    let _e159 = th_2;
    let _e160 = a_5;
    let _e161 = skin(_e159, _e160);
    p_2 = _e161;
    let _e163 = th_2;
    let _e166 = a_5;
    let _e167 = skin((_e163 + 0.2f), _e166);
    pa = _e167;
    let _e169 = th_2;
    let _e170 = a_5;
    let _e172 = global.uPq;
    let _e178 = skin(_e169, (_e170 + ((2f * _e172.y) / 56f)));
    pb = _e178;
    let _e180 = pa;
    let _e181 = p_2;
    let _e183 = pb;
    let _e184 = p_2;
    vN = cross((_e180 - _e181), (_e183 - _e184));
    let _e187 = vN;
    let _e188 = vN;
    if (dot(_e187, _e188) < 0.0000000000000001f) {
        let _e192 = th_2;
        let _e195 = th_2;
        vN = vec3<f32>(cos(_e192), 0f, sin(_e195));
    }
    let _e198 = p_2;
    vP = _e198;
    let _e199 = a_5;
    let _e200 = rad(_e199);
    r_1 = _e200;
    let _e204 = global.uPq;
    big = smoothstep(0.006f, 0.03f, (_e204.w * 1f));
    let _e210 = p_2;
    let _e212 = global.uDomain;
    uv = (_e210.xz / _e212);
    let _e215 = uv;
    let _e217 = textureSampleLevel(uSimB, uSimB_s, _e215, 0f);
    let _e219 = uv;
    let _e221 = textureSampleLevel(uState, uState_s, _e219, 0f);
    lo = (_e217.x + max(_e221.x, 0f));
    let _e227 = th_2;
    let _e229 = th_2;
    let _e233 = (vec2<f32>(cos(_e227), sin(_e229)) * 0.9f);
    let _e234 = tb_1;
    vT = vec3<f32>(_e233.x, _e233.y, ((_e234 * 1f) * 5f));
    let _e244 = lm_1;
    let _e246 = lm_1;
    let _e250 = big;
    let _e255 = big;
    let _e258 = lm_1;
    let _e260 = lm_1;
    let _e266 = r_1;
    let _e270 = h_1;
    let _e275 = a_5;
    let _e276 = global.uPt;
    let _e281 = lo;
    let _e283 = global.uPq;
    let _e287 = p_2;
    vC = vec4<f32>((0.02f + (((0.24f * _e244) * _e246) * mix(1f, 0.6f, _e250))), (0.01f + (_e255 * (0.06f + ((0.5f * _e258) * _e260)))), (2f * _e266), ((smoothstep(0.05f, 0.35f, _e270.w) * smoothstep(0.02f, 0.3f, (_e275 / _e276.y))) * step((_e281 - (3f * _e283.w)), _e287.y)));
    let _e292 = vP;
    let _e293 = sView(_e292);
    ev = _e293;
    let _e295 = ev;
    if (_e295.z < 0.05f) {
        {
            vC.w = 0f;
            return;
        }
    }
    let _e301 = vP;
    let _e302 = sProj(_e301);
    gl_Position = _e302;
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
    let _e3 = vP;
    let _e5 = vN;
    let _e7 = vT;
    let _e9 = vC;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
