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
    var g0_: f32;
    var local: f32;
    var d_1: f32;
    var b: f32;
    var R: f32;
    var e: vec3<f32>;
    var local_1: f32;
    var r: f32;
    var s: vec2<f32>;

    let _e37 = textureLoad(uSpM, vec2(0i), 0i);
    m = _e37;
    let _e39 = global.uSp;
    let _e41 = global.uDomain;
    let _e44 = textureSampleLevel(uTerr, uTerr_s, (_e39.xy / _e41), 0f);
    g0_ = _e44.x;
    let _e47 = m;
    if (_e47.x > 0f) {
        let _e51 = m;
        let _e53 = g0_;
        local = max((_e51.y - _e53), 0f);
    } else {
        local = 0f;
    }
    let _e59 = local;
    d_1 = _e59;
    let _e61 = g0_;
    let _e62 = global.uFl;
    let _e65 = d_1;
    let _e67 = global.uFl;
    b = ((_e61 + _e62.x) + max((_e65 - (0.5f * _e67.y)), 0f));
    let _e75 = global.uFl;
    let _e78 = global.uFl;
    R = length(vec2<f32>(_e75.z, (1.02f * _e78.y)));
    let _e84 = b;
    let _e85 = R;
    vB = vec4<f32>(_e84, _e85, 0f, 0f);
    let _e89 = global.uSp;
    let _e91 = b;
    let _e93 = global.uFl;
    let _e97 = global.uSp;
    let _e100 = sView(vec3<f32>(_e89.x, (_e91 + (0.15f * _e93.y)), _e97.y));
    e = _e100;
    let _e102 = e;
    if (_e102.z < 0.05f) {
        {
            gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
            return;
        }
    }
    let _e112 = e;
    let _e115 = R;
    if (_e112.z > (1.02f * _e115)) {
        let _e118 = R;
        let _e119 = e;
        let _e122 = e;
        let _e124 = e;
        let _e127 = R;
        let _e128 = R;
        local_1 = ((_e118 * _e119.z) / sqrt(((_e122.z * _e124.z) - (_e127 * _e128))));
    } else {
        local_1 = 1000f;
    }
    let _e135 = local_1;
    r = _e135;
    let _e138 = e;
    let _e140 = gl_VertexIndex_1;
    let _e145 = Q[(i32(_e140) % 6i)];
    let _e146 = r;
    let _e151 = e;
    s = ((_e138.xy + ((_e145 * _e146) * 1.15f)) / vec2(_e151.z));
    let _e156 = s;
    let _e158 = global.uFov;
    let _e162 = global.uRes;
    let _e165 = global.uRes;
    let _e168 = s;
    let _e170 = global.uFov;
    gl_Position = vec4<f32>(((((_e156.x / _e158) * 2f) * _e162.y) / _e165.x), ((_e168.y / _e170) * 2f), 0f, 1f);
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
