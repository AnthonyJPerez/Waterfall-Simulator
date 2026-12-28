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
    @location(0) @interpolate(flat) vJ: vec2<f32>,
    @location(1) vQ: vec2<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uB: texture_2d<f32>;
var<private> vJ: vec2<f32>;
var<private> vQ: vec2<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var k: i32;
    var id: i32;
    var i: i32;
    var a: vec4<f32>;
    var b: vec4<f32>;

    let _e28 = gl_VertexIndex_1;
    k = (i32(_e28) / 6i);
    let _e33 = k;
    id = (_e33 / 7i);
    let _e37 = k;
    let _e38 = id;
    i = (_e37 - (_e38 * 7i));
    let _e43 = id;
    let _e45 = i;
    let _e49 = textureLoad(uB, vec2<i32>(_e43, (4i + _e45)), 0i);
    a = _e49;
    let _e51 = id;
    let _e53 = i;
    let _e57 = textureLoad(uB, vec2<i32>(_e51, (11i + _e53)), 0i);
    b = _e57;
    let _e59 = gl_VertexIndex_1;
    let _e64 = Q[(i32(_e59) % 6i)];
    vQ = _e64;
    let _e65 = b;
    let _e69 = global.uFk;
    vJ = (vec2<f32>(_e65.x, 0f) * _e69.x);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e78 = vJ;
    if any((_e78 != vec2(0f))) {
        let _e83 = a;
        let _e85 = vQ;
        let _e87 = id;
        let _e91 = textureLoad(uB, vec2<i32>(_e87, 3i), 0i);
        let _e95 = global.uFk;
        let _e101 = global.uDomain;
        let _e107 = ((((_e83.xy + (_e85 * ((1.35f * _e91.x) + (1.5f * _e95.y)))) / _e101) * 2f) - vec2(1f));
        gl_Position = vec4<f32>(_e107.x, _e107.y, 0f, 1f);
        return;
    } else {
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
    let _e3 = vJ;
    let _e5 = vQ;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
