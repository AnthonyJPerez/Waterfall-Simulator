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
    uLsR: vec4<f32>,
    uLsK: vec2<f32>,
}

struct VertexOutput {
    @location(0) vU: vec2<f32>,
    @location(1) vY: f32,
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
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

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

fn main_1() {
    var i: i32;
    var c: vec2<i32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var pl: i32;
    var h: vec4<f32>;
    var r: vec4<f32>;
    var q: vec4<f32>;
    var P: vec3<f32>;
    var l: vec2<f32>;
    var local: vec4<f32>;

    let _e12 = gl_VertexIndex_1;
    i = (i32(_e12) * 2i);
    let _e17 = i;
    let _e20 = i;
    c = vec2<i32>((_e17 % 1024i), (_e20 / 1024i));
    let _e25 = c;
    let _e27 = textureLoad(uPV, _e25, 0i);
    a = _e27;
    let _e29 = c;
    let _e35 = textureLoad(uPV, (_e29 + vec2<i32>(1i, 0i)), 0i);
    b = _e35;
    let _e37 = a;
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
    let _e67 = h;
    let _e69 = a;
    P = (_e67.xyz + _e69.xyz);
    let _e73 = b;
    vU = _e73.xy;
    let _e75 = P;
    vY = _e75.y;
    let _e77 = P;
    let _e79 = global.uSunD;
    let _e81 = global.uSunD;
    let _e85 = P;
    let _e89 = global.uLsR;
    let _e92 = global.uLsR;
    l = (((((_e77.xz - ((_e79.xz / vec2(_e81.y)) * _e85.y)) - _e89.xy) / _e92.zw) * 2f) - vec2(1f));
    let _e102 = h;
    let _e106 = q;
    let _e111 = r;
    if (((_e102.w > 0.5f) && (_e106.w < 0.5f)) && (_e111.z > 0f)) {
        let _e116 = l;
        let _e118 = P;
        let _e120 = global.uLsK;
        local = vec4<f32>(_e116.x, _e116.y, clamp((0.5f - (_e118.y / _e120.y)), -0.99f, 0.99f), 1f);
    } else {
        local = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e137 = local;
    gl_Position = _e137;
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
