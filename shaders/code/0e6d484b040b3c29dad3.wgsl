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
    uFade: f32,
    uSp: vec4<f32>,
    uFl: vec4<f32>,
    uMt: vec4<f32>,
    uRkC: vec4<f32>,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vB: vec4<f32>,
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uSpM: texture_2d<f32>;
@group(1) @binding(14) 
var uRkT: texture_2d<f32>;
@group(1) @binding(15) 
var uRkT_s: sampler;
var<private> vB: vec4<f32>;
var<private> gl_Position: vec4<f32>;
var<private> gl_VertexIndex_1: u32;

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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var m: vec4<f32>;
    var local: f32;
    var g0_: f32;
    var local_1: f32;
    var d_1: f32;
    var b: f32;
    var R: f32;
    var e: vec3<f32>;
    var local_2: f32;
    var r: f32;
    var s: vec2<f32>;

    let _e41 = textureLoad(uSpM, vec2(0i), 0i);
    m = _e41;
    let _e43 = global.uSp;
    let _e45 = global.uDomain;
    let _e48 = textureSampleLevel(uTerr, uTerr_s, (_e43.xy / _e45), 0f);
    let _e50 = global.uFade;
    if (_e50 < 1f) {
        let _e53 = global.uFl;
        let _e58 = textureSampleLevel(uRkT, uRkT_s, vec2(0.5f), 0f);
        local = (_e53.y * _e58.x);
    } else {
        local = 0f;
    }
    let _e63 = local;
    g0_ = (_e48.x - _e63);
    let _e66 = m;
    if (_e66.x > 0f) {
        let _e70 = m;
        let _e72 = g0_;
        local_1 = max((_e70.y - _e72), 0f);
    } else {
        local_1 = 0f;
    }
    let _e78 = local_1;
    d_1 = _e78;
    let _e80 = g0_;
    let _e81 = global.uFl;
    let _e84 = d_1;
    let _e86 = global.uFl;
    b = ((_e80 + _e81.x) + max((_e84 - (0.5f * _e86.y)), 0f));
    let _e94 = global.uFl;
    let _e97 = global.uFl;
    R = length(vec2<f32>(_e94.z, (1.02f * _e97.y)));
    let _e103 = b;
    let _e104 = R;
    vB = vec4<f32>(_e103, _e104, 0f, 0f);
    let _e108 = global.uSp;
    let _e110 = b;
    let _e112 = global.uFl;
    let _e116 = global.uSp;
    let _e119 = sView(vec3<f32>(_e108.x, (_e110 + (0.15f * _e112.y)), _e116.y));
    e = _e119;
    let _e121 = e;
    if (_e121.z < 0.05f) {
        {
            gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
            return;
        }
    }
    let _e131 = e;
    let _e134 = R;
    if (_e131.z > (1.02f * _e134)) {
        let _e137 = R;
        let _e138 = e;
        let _e141 = e;
        let _e143 = e;
        let _e146 = R;
        let _e147 = R;
        local_2 = ((_e137 * _e138.z) / sqrt(((_e141.z * _e143.z) - (_e146 * _e147))));
    } else {
        local_2 = 1000f;
    }
    let _e154 = local_2;
    r = _e154;
    let _e157 = e;
    let _e159 = gl_VertexIndex_1;
    let _e164 = Q[(i32(_e159) % 6i)];
    let _e165 = r;
    let _e170 = e;
    s = ((_e157.xy + ((_e164 * _e165) * 1.15f)) / vec2(_e170.z));
    let _e175 = s;
    let _e177 = global.uFov;
    let _e181 = global.uRes;
    let _e184 = global.uRes;
    let _e187 = s;
    let _e189 = global.uFov;
    gl_Position = vec4<f32>(((((_e175.x / _e177) * 2f) * _e181.y) / _e184.x), ((_e187.y / _e189) * 2f), 0f, 1f);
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
    let _e3 = vB;
    let _e5 = gl_Position;
    return VertexOutput(_e3, _e5);
}
