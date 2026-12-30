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
    uPW: f32,
    uAniso: f32,
    uK: f32,
    uNoOcc: f32,
}

struct VertexOutput {
    @location(0) vMd: f32,
    @location(1) vQ: vec2<f32>,
    @location(2) vLen: f32,
    @location(3) vA: vec4<f32>,
    @location(4) vD: f32,
    @location(5) vT: vec3<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uS0_: texture_2d<f32>;
@group(1) @binding(14) 
var uS1_: texture_2d<f32>;
@group(1) @binding(16) 
var uS2_: texture_2d<f32>;
@group(1) @binding(18) 
var uPos: texture_2d<f32>;
@group(1) @binding(20) 
var uAux: texture_2d<f32>;
@group(1) @binding(22) 
var uMdM: texture_2d<f32>;
@group(1) @binding(23) 
var uMdM_s: sampler;
var<private> vMd: f32;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> vT: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c: vec2<i32>;
    var q: vec2<f32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var ax: vec4<f32>;
    var local: vec2<f32>;
    var m: vec2<f32>;
    var hl: f32;
    var rpx: f32;
    var mid: vec2<f32>;
    var dir: vec2<f32>;
    var perp: vec2<f32>;
    var sp: vec2<f32>;

    let _e41 = global.uPW;
    PW = i32(_e41);
    let _e45 = gl_VertexIndex_1;
    id = (i32(_e45) / 6i);
    let _e50 = id;
    let _e51 = PW;
    let _e53 = id;
    let _e54 = PW;
    c = vec2<i32>((_e50 % _e51), (_e53 / _e54));
    let _e58 = gl_VertexIndex_1;
    let _e63 = Q[(i32(_e58) % 6i)];
    q = _e63;
    let _e65 = c;
    let _e67 = textureLoad(uS0_, _e65, 0i);
    a = _e67;
    let _e69 = c;
    let _e71 = textureLoad(uS1_, _e69, 0i);
    b = _e71;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vA = vec4(0f);
    vD = 0f;
    let _e85 = a;
    let _e90 = a;
    let _e95 = a;
    vT = vec3<f32>((floor(_e85.w) / 500f), (fract(_e90.w) / 0.19f), (floor((_e95.z / 8f)) / 63f));
    let _e104 = a;
    a.z = ((_e104.z - (floor((_e104.z / 8f)) * 8f)) - 3.2f);
    vMd = 0f;
    let _e114 = b;
    if (_e114.y <= 0f) {
        return;
    }
    {
        let _e118 = c;
        let _e120 = textureLoad(uAux, _e118, 0i);
        ax = _e120;
        let _e122 = ax;
        if (_e122.z > 0f) {
            let _e126 = ax;
            local = _e126.xy;
        } else {
            let _e128 = c;
            let _e130 = textureLoad(uPos, _e128, 0i);
            local = _e130.xz;
        }
        let _e133 = local;
        let _e134 = global.uDomain;
        let _e137 = textureSampleLevel(uMdM, uMdM_s, (_e133 / _e134), 0f);
        m = _e137.xz;
        let _e140 = m;
        let _e142 = m;
        vMd = (_e140.x + _e142.y);
    }
    let _e145 = b;
    hl = _e145.x;
    let _e148 = b;
    rpx = _e148.y;
    let _e151 = a;
    mid = _e151.xy;
    let _e154 = a;
    let _e157 = a;
    dir = vec2<f32>(cos(_e154.z), sin(_e157.z));
    let _e162 = dir;
    let _e165 = dir;
    perp = vec2<f32>(-(_e162.y), _e165.x);
    let _e169 = mid;
    let _e170 = dir;
    let _e171 = q;
    let _e174 = hl;
    let _e177 = perp;
    let _e178 = q;
    let _e181 = rpx;
    let _e183 = global.uAniso;
    sp = ((_e169 + ((_e170 * _e171.x) * _e174)) + (((_e177 * _e178.y) * _e181) * (_e183 * 0.3f)));
    let _e189 = b;
    vLen = _e189.z;
    let _e191 = q;
    let _e193 = vLen;
    let _e197 = q;
    vQ = vec2<f32>((_e191.x * (_e193 + 1f)), _e197.y);
    let _e200 = b;
    vD = _e200.w;
    let _e202 = c;
    let _e204 = textureLoad(uS2_, _e202, 0i);
    vA = _e204;
    let _e205 = sp;
    let _e206 = global.uRes;
    let _e212 = (((_e205 / _e206) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e212.x, _e212.y, 0f, 1f);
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
    let _e3 = vMd;
    let _e5 = vQ;
    let _e7 = vLen;
    let _e9 = vA;
    let _e11 = vD;
    let _e13 = vT;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
