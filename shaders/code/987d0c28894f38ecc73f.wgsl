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
    @location(4) vT: vec3<f32>,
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
var uS0_: texture_2d<f32>;
@group(1) @binding(14) 
var uS1_: texture_2d<f32>;
@group(1) @binding(16) 
var uS2_: texture_2d<f32>;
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
    var hl: f32;
    var rpx: f32;
    var mid: vec2<f32>;
    var dir: vec2<f32>;
    var perp: vec2<f32>;
    var sp: vec2<f32>;

    let _e34 = global.uPW;
    PW = i32(_e34);
    let _e38 = gl_VertexIndex_1;
    id = (i32(_e38) / 6i);
    let _e43 = id;
    let _e44 = PW;
    let _e46 = id;
    let _e47 = PW;
    c = vec2<i32>((_e43 % _e44), (_e46 / _e47));
    let _e51 = gl_VertexIndex_1;
    let _e56 = Q[(i32(_e51) % 6i)];
    q = _e56;
    let _e58 = c;
    let _e60 = textureLoad(uS0_, _e58, 0i);
    a = _e60;
    let _e62 = c;
    let _e64 = textureLoad(uS1_, _e62, 0i);
    b = _e64;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    vQ = vec2(0f);
    vLen = 0f;
    vA = vec4(0f);
    vD = 0f;
    let _e78 = a;
    let _e83 = a;
    let _e88 = a;
    vT = vec3<f32>((floor(_e78.w) / 500f), (fract(_e83.w) / 0.19f), (floor((_e88.z / 8f)) / 63f));
    let _e97 = a;
    a.z = ((_e97.z - (floor((_e97.z / 8f)) * 8f)) - 3.2f);
    let _e106 = b;
    if (_e106.y <= 0f) {
        return;
    }
    let _e110 = b;
    hl = _e110.x;
    let _e113 = b;
    rpx = _e113.y;
    let _e116 = a;
    mid = _e116.xy;
    let _e119 = a;
    let _e122 = a;
    dir = vec2<f32>(cos(_e119.z), sin(_e122.z));
    let _e127 = dir;
    let _e130 = dir;
    perp = vec2<f32>(-(_e127.y), _e130.x);
    let _e134 = mid;
    let _e135 = dir;
    let _e136 = q;
    let _e139 = hl;
    let _e142 = perp;
    let _e143 = q;
    let _e146 = rpx;
    let _e148 = global.uAniso;
    sp = ((_e134 + ((_e135 * _e136.x) * _e139)) + (((_e142 * _e143.y) * _e146) * (_e148 * 0.3f)));
    let _e154 = b;
    vLen = _e154.z;
    let _e156 = q;
    let _e158 = vLen;
    let _e162 = q;
    vQ = vec2<f32>((_e156.x * (_e158 + 1f)), _e162.y);
    let _e165 = b;
    vD = _e165.w;
    let _e167 = c;
    let _e169 = textureLoad(uS2_, _e167, 0i);
    vA = _e169;
    let _e170 = sp;
    let _e171 = global.uRes;
    let _e177 = (((_e170 / _e171) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e177.x, _e177.y, 0f, 1f);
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
    let _e11 = vT;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
