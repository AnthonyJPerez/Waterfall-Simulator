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
}

struct VertexOutput {
    @location(0) vU: vec2<f32>,
    @location(1) vS: vec4<f32>,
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
var uPV: texture_2d<f32>;
@group(1) @binding(14) 
var uPH: texture_2d<f32>;
@group(1) @binding(16) 
var uPA: texture_2d<f32>;
var<private> vU: vec2<f32>;
var<private> vS: vec4<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn plLean(a: ptr<function, vec3<f32>>, n: ptr<function, vec3<f32>>, w: f32, H: f32, hd: f32) {
    var w_1: f32;
    var H_1: f32;
    var hd_1: f32;
    var k: f32;
    var g: f32;
    var L: f32;
    var m: f32;
    var d_1: vec2<f32>;
    var t: f32;
    var c: f32;
    var e_1: f32;
    var y: f32;
    var y1_: f32;
    var cf: f32;
    var sf: f32;
    var un: f32;

    w_1 = w;
    H_1 = H;
    hd_1 = hd;
    let _e8 = w_1;
    k = floor((_e8 - 0.5f));
    let _e13 = k;
    if (_e13 < 1024f) {
        return;
    }
    let _e16 = k;
    g = ((_e16 - (floor((_e16 / 1024f)) * 1024f)) * 0.006135923f);
    let _e25 = (*a);
    L = length(_e25);
    let _e28 = k;
    let _e35 = H_1;
    let _e38 = L;
    m = ((floor((_e28 / 1024f)) / 4095f) * smoothstep(0f, max(_e35, 0.001f), _e38));
    let _e42 = L;
    if (_e42 < 0.00001f) {
        return;
    }
    let _e45 = g;
    let _e47 = g;
    d_1 = vec2<f32>(cos(_e45), sin(_e47));
    let _e51 = hd_1;
    if (_e51 > 0.5f) {
        {
            let _e54 = g;
            let _e55 = hd_1;
            t = (_e54 - ((_e55 - 1f) * 0.1013417f));
            let _e63 = m;
            let _e65 = t;
            let _e67 = t;
            t = ((0.92f * _e63) * (_e65 - (6.2831855f * floor(((_e67 / 6.2831855f) + 0.5f)))));
            let _e76 = t;
            c = cos(_e76);
            let _e79 = t;
            e_1 = sin(_e79);
            let _e82 = c;
            let _e83 = (*a);
            let _e86 = e_1;
            let _e87 = (*a);
            let _e91 = e_1;
            let _e92 = (*a);
            let _e95 = c;
            let _e96 = (*a);
            let _e100 = vec2<f32>(((_e82 * _e83.x) - (_e86 * _e87.z)), ((_e91 * _e92.x) + (_e95 * _e96.z)));
            (*a).x = _e100.x;
            (*a).z = _e100.y;
            let _e105 = c;
            let _e106 = (*n);
            let _e109 = e_1;
            let _e110 = (*n);
            let _e114 = e_1;
            let _e115 = (*n);
            let _e118 = c;
            let _e119 = (*n);
            let _e123 = vec2<f32>(((_e105 * _e106.x) - (_e109 * _e110.z)), ((_e114 * _e115.x) + (_e118 * _e119.z)));
            (*n).x = _e123.x;
            (*n).z = _e123.y;
        }
    }
    let _e128 = (*a);
    y = max(_e128.y, 0f);
    let _e133 = y;
    let _e136 = m;
    y1_ = (_e133 * (1f - (0.85f * _e136)));
    let _e143 = m;
    let _e145 = y;
    let _e147 = L;
    cf = (1f - (((0.85f * _e143) * _e145) / _e147));
    let _e152 = cf;
    let _e153 = cf;
    sf = sqrt(max((1f - (_e152 * _e153)), 0f));
    let _e160 = (*n);
    let _e162 = d_1;
    un = dot(_e160.xz, _e162);
    let _e165 = (*a);
    let _e167 = d_1;
    let _e168 = y;
    let _e169 = y;
    let _e171 = y1_;
    let _e172 = y1_;
    let _e179 = (_e165.xz + (_e167 * sqrt(max(((_e168 * _e169) - (_e171 * _e172)), 0f))));
    (*a).x = _e179.x;
    (*a).z = _e179.y;
    let _e185 = (*a);
    let _e187 = y1_;
    let _e188 = y;
    (*a).y = (_e185.y + (_e187 - _e188));
    let _e191 = (*a);
    let _e192 = L;
    let _e193 = (*a);
    (*a) = (_e191 * (_e192 / max(length(_e193), 0.00001f)));
    let _e199 = (*n);
    let _e201 = d_1;
    let _e202 = un;
    let _e203 = cf;
    let _e205 = (*n);
    let _e207 = sf;
    let _e210 = un;
    let _e213 = (_e199.xz + (_e201 * (((_e202 * _e203) + (_e205.y * _e207)) - _e210)));
    (*n).x = _e213.x;
    (*n).z = _e213.y;
    let _e219 = (*n);
    let _e221 = cf;
    let _e223 = un;
    let _e224 = sf;
    (*n).y = ((_e219.y * _e221) - (_e223 * _e224));
    return;
}

fn main_1() {
    var i: i32;
    var c_1: vec2<i32>;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var pl: i32;
    var h: vec4<f32>;
    var pq: vec3<f32>;
    var pn: vec3<f32> = vec3<f32>(0f, 1f, 0f);
    var P_4: vec3<f32>;
    var w_2: f32;
    var e_2: vec3<f32>;
    var local: vec4<f32>;

    let _e6 = gl_VertexIndex_1;
    i = (i32(_e6) * 2i);
    let _e11 = i;
    let _e14 = i;
    c_1 = vec2<i32>((_e11 % 1024i), (_e14 / 1024i));
    let _e19 = c_1;
    let _e21 = textureLoad(uPV, _e19, 0i);
    a_1 = _e21;
    let _e23 = c_1;
    let _e29 = textureLoad(uPV, (_e23 + vec2<i32>(1i, 0i)), 0i);
    b = _e29;
    let _e31 = a_1;
    pl = i32((_e31.w + 0.5f));
    let _e37 = pl;
    let _e41 = textureLoad(uPH, vec2<i32>(_e37, 0i), 0i);
    h = _e41;
    let _e43 = a_1;
    pq = _e43.xyz;
    let _e51 = h;
    let _e54 = pl;
    let _e59 = textureLoad(uPA, vec2<i32>((2i * _e54), 0i), 0i);
    let _e61 = b;
    plLean((&pq), (&pn), _e51.w, _e59.w, floor(_e61.x));
    let _e64 = h;
    let _e66 = pq;
    P_4 = (_e64.xyz + _e66);
    let _e69 = b;
    let _e72 = b;
    vU = vec2<f32>(fract(_e69.x), _e72.y);
    let _e75 = a_1;
    let _e77 = pl;
    w_2 = (clamp(((_e75.w - f32(_e77)) / 0.45f), 0f, 1f) * 0.1f);
    let _e88 = P_4;
    let _e89 = sView(_e88);
    e_2 = _e89;
    let _e91 = w_2;
    let _e93 = h;
    let _e97 = h;
    let _e102 = pl;
    let _e110 = w_2;
    let _e114 = e_2;
    vS = vec4<f32>(_e91, ((((0.9f * _e93.x) + (0.6f * _e97.z)) + (1.6f * fract((f32(_e102) * 0.618f)))) - (9f * _e110)), 0f, _e114.z);
    let _e118 = h;
    if (_e118.w > 0.5f) {
        let _e122 = P_4;
        let _e123 = sProj(_e122);
        local = _e123;
    } else {
        local = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e130 = local;
    gl_Position = _e130;
    let _e132 = gl_Position;
    let _e135 = gl_Position;
    let _e140 = gl_Position;
    gl_Position.z = min((_e132.z - (0.0008f * _e135.w)), (0.9999f * _e140.w));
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
    let _e3 = vU;
    let _e5 = vS;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
