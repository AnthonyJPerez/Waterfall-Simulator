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
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.35f, 0.39f, 0.64f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.046f, 0.028f);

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
