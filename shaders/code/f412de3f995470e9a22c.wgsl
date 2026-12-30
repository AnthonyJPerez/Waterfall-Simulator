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
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));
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
