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
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct VertexOutput {
    @location(0) vU: vec2<f32>,
    @location(1) vY: f32,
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
var<private> vY: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn plLean(a: ptr<function, vec3<f32>>, n: ptr<function, vec3<f32>>, w: f32, H: f32, hd: f32) {
    var w_1: f32;
    var H_1: f32;
    var hd_1: f32;
    var k: f32;
    var g: f32;
    var L: f32;
    var m: f32;
    var d: vec2<f32>;
    var t: f32;
    var c: f32;
    var e: f32;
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
    d = vec2<f32>(cos(_e45), sin(_e47));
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
            e = sin(_e79);
            let _e82 = c;
            let _e83 = (*a);
            let _e86 = e;
            let _e87 = (*a);
            let _e91 = e;
            let _e92 = (*a);
            let _e95 = c;
            let _e96 = (*a);
            let _e100 = vec2<f32>(((_e82 * _e83.x) - (_e86 * _e87.z)), ((_e91 * _e92.x) + (_e95 * _e96.z)));
            (*a).x = _e100.x;
            (*a).z = _e100.y;
            let _e105 = c;
            let _e106 = (*n);
            let _e109 = e;
            let _e110 = (*n);
            let _e114 = e;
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
    let _e162 = d;
    un = dot(_e160.xz, _e162);
    let _e165 = (*a);
    let _e167 = d;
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
    let _e201 = d;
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
    var r: vec4<f32>;
    var q: vec4<f32>;
    var pq: vec3<f32>;
    var pn: vec3<f32> = vec3<f32>(0f, 1f, 0f);
    var P: vec3<f32>;
    var l: vec2<f32>;
    var local: vec4<f32>;

    let _e12 = gl_VertexIndex_1;
    i = (i32(_e12) * 2i);
    let _e17 = i;
    let _e20 = i;
    c_1 = vec2<i32>((_e17 % 1024i), (_e20 / 1024i));
    let _e25 = c_1;
    let _e27 = textureLoad(uPV, _e25, 0i);
    a_1 = _e27;
    let _e29 = c_1;
    let _e35 = textureLoad(uPV, (_e29 + vec2<i32>(1i, 0i)), 0i);
    b = _e35;
    let _e37 = a_1;
    pl = i32((_e37.w + 0.5f));
    let _e43 = pl;
    let _e47 = textureLoad(uPH, vec2<i32>(_e43, 0i), 0i);
    h = _e47;
    let _e50 = pl;
    let _e55 = textureLoad(uPA, vec2<i32>((2i * _e50), 0i), 0i);
    r = _e55;
    let _e58 = pl;
    let _e65 = textureLoad(uPA, vec2<i32>(((2i * _e58) + 1i), 0i), 0i);
    q = _e65;
    let _e67 = a_1;
    pq = _e67.xyz;
    let _e75 = h;
    let _e77 = r;
    let _e79 = b;
    plLean((&pq), (&pn), _e75.w, _e77.w, floor(_e79.x));
    let _e82 = h;
    let _e84 = pq;
    P = (_e82.xyz + _e84);
    let _e87 = b;
    let _e90 = b;
    vU = vec2<f32>(fract(_e87.x), _e90.y);
    let _e93 = P;
    vY = _e93.y;
    let _e95 = P;
    let _e97 = global.uSunD;
    let _e99 = global.uSunD;
    let _e103 = P;
    let _e107 = global.uLsR;
    let _e110 = global.uLsR;
    l = (((((_e95.xz - ((_e97.xz / vec2(_e99.y)) * _e103.y)) - _e107.xy) / _e110.zw) * 2f) - vec2(1f));
    let _e120 = h;
    let _e124 = q;
    let _e129 = r;
    if (((_e120.w > 0.5f) && (_e124.w < 0.5f)) && (_e129.z > 0f)) {
        let _e134 = l;
        let _e136 = P;
        let _e138 = global.uLsK;
        local = vec4<f32>(_e134.x, _e134.y, clamp((0.5f - (_e136.y / _e138.y)), -0.99f, 0.99f), 1f);
    } else {
        local = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e155 = local;
    gl_Position = _e155;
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
    let _e5 = vY;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
