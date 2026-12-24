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
    uFk: vec4<f32>,
}

struct VertexOutput {
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uB0_: texture_2d<f32>;
@group(1) @binding(20) 
var uP: texture_2d<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var a: vec4<f32>;
    var P: vec4<f32>;
    var c: vec2<f32>;

    let _e27 = gl_VertexIndex_1;
    id = (i32(_e27) / 6i);
    let _e32 = id;
    let _e36 = textureLoad(uB0_, vec2<i32>(_e32, 0i), 0i);
    a = _e36;
    let _e38 = id;
    let _e42 = textureLoad(uP, vec2<i32>(_e38, 0i), 0i);
    P = _e42;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e50 = a;
    if (_e50.w < 0.5f) {
        return;
    }
    let _e54 = a;
    let _e56 = gl_VertexIndex_1;
    let _e61 = Q[(i32(_e56) % 6i)];
    let _e62 = P;
    let _e66 = P;
    let _e70 = global.uFk;
    let _e76 = global.uDomain;
    let _e78 = global.uFk;
    c = floor((((_e54.xz + (_e61 * (((_e62.x * 1.4f) + _e66.y) + (2f * _e70.y)))) / _e76) * _e78.zw));
    let _e83 = c;
    let _e84 = global.uFk;
    let _e91 = (((_e83 / _e84.zw) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e91.x, _e91.y, 0f, 1f);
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
    let _e3 = gl_Position;
    return VertexOutput(_e3);
}
