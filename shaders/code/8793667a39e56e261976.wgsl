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
    uPW: f32,
    uAniso: f32,
    uK: f32,
    uNoOcc: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vLen: f32,
    @location(2) vA: vec4<f32>,
    @location(3) vD: f32,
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
var uS0_: texture_2d<f32>;
@group(1) @binding(14) 
var uS1_: texture_2d<f32>;
@group(1) @binding(16) 
var uS2_: texture_2d<f32>;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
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
    var hl: f32;
    var rpx: f32;
    var mid: vec2<f32>;
    var dir: vec2<f32>;
    var perp: vec2<f32>;
    var sp: vec2<f32>;

    let _e33 = global.uPW;
    PW = i32(_e33);
    let _e37 = gl_VertexIndex_1;
    id = (i32(_e37) / 6i);
    let _e42 = id;
    let _e43 = PW;
    let _e45 = id;
    let _e46 = PW;
    c = vec2<i32>((_e42 % _e43), (_e45 / _e46));
    let _e50 = gl_VertexIndex_1;
    let _e55 = Q[(i32(_e50) % 6i)];
    q = _e55;
    let _e57 = c;
    let _e59 = textureLoad(uS0_, _e57, 0i);
    a = _e59;
    let _e61 = c;
    let _e63 = textureLoad(uS1_, _e61, 0i);
    b = _e63;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vA = vec4(0f);
    vD = 0f;
    let _e77 = b;
    if (_e77.y <= 0f) {
        return;
    }
    let _e81 = b;
    hl = _e81.x;
    let _e84 = b;
    rpx = _e84.y;
    let _e87 = a;
    mid = _e87.xy;
    let _e90 = a;
    dir = _e90.zw;
    let _e93 = dir;
    let _e96 = dir;
    perp = vec2<f32>(-(_e93.y), _e96.x);
    let _e100 = mid;
    let _e101 = dir;
    let _e102 = q;
    let _e105 = hl;
    let _e108 = perp;
    let _e109 = q;
    let _e112 = rpx;
    let _e114 = global.uAniso;
    sp = ((_e100 + ((_e101 * _e102.x) * _e105)) + (((_e108 * _e109.y) * _e112) * (_e114 * 0.3f)));
    let _e120 = q;
    let _e122 = hl;
    let _e124 = rpx;
    let _e126 = q;
    vQ = vec2<f32>(((_e120.x * _e122) / _e124), _e126.y);
    let _e129 = b;
    vLen = _e129.z;
    let _e131 = b;
    vD = _e131.w;
    let _e133 = c;
    let _e135 = textureLoad(uS2_, _e133, 0i);
    vA = _e135;
    let _e136 = sp;
    let _e137 = global.uRes;
    let _e143 = (((_e136 / _e137) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e143.x, _e143.y, 0f, 1f);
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
    let _e3 = vQ;
    let _e5 = vLen;
    let _e7 = vA;
    let _e9 = vD;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
