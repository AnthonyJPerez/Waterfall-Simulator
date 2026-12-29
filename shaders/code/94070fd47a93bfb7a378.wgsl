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
    uBdF: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vA: vec3<f32>,
    @location(4) @interpolate(flat) vB: vec3<f32>,
    @location(5) @interpolate(flat) vC: vec3<f32>,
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
var uB: texture_2d<f32>;
@group(1) @binding(20) 
var uFr: texture_2d<f32>;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q: vec2<f32>;
    var a: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local: vec3<f32>;
    var s: vec2<f32>;
    var f: vec4<f32>;
    var h: vec4<f32>;
    var local_1: vec2<f32>;

    let _e35 = gl_VertexIndex_1;
    id = (i32(_e35) / 6i);
    let _e40 = gl_VertexIndex_1;
    let _e45 = Q[(i32(_e40) % 6i)];
    q = _e45;
    let _e47 = id;
    let _e51 = textureLoad(uB, vec2<i32>(_e47, 0i), 0i);
    a = _e51;
    let _e53 = a;
    vX = _e53;
    let _e54 = id;
    let _e58 = textureLoad(uB, vec2<i32>(_e54, 2i), 0i);
    vR = _e58;
    let _e59 = id;
    let _e63 = textureLoad(uB, vec2<i32>(_e59, 3i), 0i);
    vP = _e63;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e75 = a;
    if (_e75.w > 1.5f) {
        let _e80 = vP;
        let _e85 = vP;
        local = vec3<f32>(0.5f, cos((_e80.w * 37f)), sin((_e85.w * 37f)));
    } else {
        let _e91 = sf;
        let _e92 = vP;
        local = (fract((_e91 * ((_e92.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e104 = local;
    vA = normalize(_e104);
    let _e106 = sf;
    let _e107 = vP;
    vB = normalize((fract((_e106 * ((_e107.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e119 = sf;
    let _e120 = vP;
    vC = normalize((fract((_e119 * ((_e120.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e132 = a;
    if (_e132.w < 0.5f) {
        return;
    }
    let _e137 = global.uBdF;
    if (_e137 > 0f) {
        {
            let _e140 = id;
            let _e144 = textureLoad(uFr, vec2<i32>(_e140, 0i), 0i);
            f = _e144;
            let _e146 = id;
            let _e150 = textureLoad(uFr, vec2<i32>(_e146, 1i), 0i);
            h = _e150;
            let _e152 = h;
            if (_e152.y < 0.5f) {
                return;
            }
            let _e156 = h;
            let _e160 = global.uBdF;
            if ((_e156.y > 1.5f) || (_e160 > 1.5f)) {
                let _e165 = global.uFov;
                let _e167 = q;
                let _e169 = global.uRes;
                let _e171 = global.uRes;
                local_1 = (((0.5f * _e165) * _e167) * vec2<f32>((_e169.x / _e171.y), 1f));
            } else {
                let _e177 = f;
                let _e179 = f;
                let _e181 = q;
                let _e185 = f;
                let _e188 = f;
                let _e192 = h;
                let _e195 = q;
                local_1 = ((_e177.xy + (_e179.zw * _e181.x)) + ((normalize(vec2<f32>(-(_e185.w), _e188.z)) * _e192.x) * _e195.y));
            }
            let _e200 = local_1;
            s = _e200;
        }
    } else {
        return;
    }
    let _e201 = s;
    let _e203 = global.uFov;
    let _e207 = global.uRes;
    let _e210 = global.uRes;
    let _e213 = s;
    let _e215 = global.uFov;
    gl_Position = vec4<f32>(((((_e201.x / _e203) * 2f) * _e207.y) / _e210.x), ((_e213.y / _e215) * 2f), 0f, 1f);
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
    let _e3 = vX;
    let _e5 = vR;
    let _e7 = vP;
    let _e9 = vA;
    let _e11 = vB;
    let _e13 = vC;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
