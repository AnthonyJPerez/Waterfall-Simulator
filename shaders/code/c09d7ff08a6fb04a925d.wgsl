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
    @location(4) vT: vec2<f32>,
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
var<private> vT: vec2<f32>;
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
    vT = vec2<f32>((floor(_e78.w) / 500f), (fract(_e83.w) / 0.19f));
    let _e89 = b;
    if (_e89.y <= 0f) {
        return;
    }
    let _e93 = b;
    hl = _e93.x;
    let _e96 = b;
    rpx = _e96.y;
    let _e99 = a;
    mid = _e99.xy;
    let _e102 = a;
    let _e105 = a;
    dir = vec2<f32>(cos(_e102.z), sin(_e105.z));
    let _e110 = dir;
    let _e113 = dir;
    perp = vec2<f32>(-(_e110.y), _e113.x);
    let _e117 = mid;
    let _e118 = dir;
    let _e119 = q;
    let _e122 = hl;
    let _e125 = perp;
    let _e126 = q;
    let _e129 = rpx;
    let _e131 = global.uAniso;
    sp = ((_e117 + ((_e118 * _e119.x) * _e122)) + (((_e125 * _e126.y) * _e129) * (_e131 * 0.3f)));
    let _e137 = b;
    vLen = _e137.z;
    let _e139 = q;
    let _e141 = vLen;
    let _e145 = q;
    vQ = vec2<f32>((_e139.x * (_e141 + 1f)), _e145.y);
    let _e148 = b;
    vD = _e148.w;
    let _e150 = c;
    let _e152 = textureLoad(uS2_, _e150, 0i);
    vA = _e152;
    let _e153 = sp;
    let _e154 = global.uRes;
    let _e160 = (((_e153 / _e154) * 2f) - vec2(1f));
    gl_Position = vec4<f32>(_e160.x, _e160.y, 0f, 1f);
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
