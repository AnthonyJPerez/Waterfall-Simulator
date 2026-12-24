struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uPK: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vN: vec3<f32>,
    @location(2) vT: vec3<f32>,
    @location(3) vU: vec2<f32>,
    @location(4) vH: vec2<f32>,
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
var uPV: texture_2d<f32>;
@group(1) @binding(14) 
var uPH: texture_2d<f32>;
@group(1) @binding(16) 
var uPA: texture_2d<f32>;
var<private> vP: vec3<f32>;
var<private> vN: vec3<f32>;
var<private> vT: vec3<f32>;
var<private> vU: vec2<f32>;
var<private> vH: vec2<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;
    var p: vec4<f32>;

    P_3 = P_2;
    let _e8 = P_3;
    let _e9 = sView(_e8);
    e = _e9;
    let _e11 = e;
    let _e13 = global.uFov;
    let _e17 = global.uRes;
    let _e20 = global.uRes;
    let _e23 = e;
    let _e25 = global.uFov;
    let _e29 = e;
    let _e37 = e;
    let _e40 = e;
    p = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 40f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p;
    let _e46 = global.uRes;
    let _e48 = p;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn main_1() {
    var i: i32;
    var c: vec2<i32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var pl: i32;
    var h: vec4<f32>;
    var ph: f32;
    var local: f32;
    var q: vec2<f32>;
    var n: vec3<f32>;
    var local_1: f32;
    var local_2: f32;
    var local_3: vec4<f32>;

    let _e9 = gl_VertexIndex_1;
    i = (i32(_e9) * 2i);
    let _e14 = i;
    let _e17 = i;
    c = vec2<i32>((_e14 % 1024i), (_e17 / 1024i));
    let _e22 = c;
    let _e24 = textureLoad(uPV, _e22, 0i);
    a = _e24;
    let _e26 = c;
    let _e32 = textureLoad(uPV, (_e26 + vec2<i32>(1i, 0i)), 0i);
    b = _e32;
    let _e34 = a;
    pl = i32((_e34.w + 0.5f));
    let _e40 = pl;
    let _e44 = textureLoad(uPH, vec2<i32>(_e40, 0i), 0i);
    h = _e44;
    let _e46 = h;
    let _e48 = a;
    vP = (_e46.xyz + _e48.xyz);
    let _e51 = b;
    vU = _e51.xy;
    let _e54 = pl;
    let _e59 = textureLoad(uPA, vec2<i32>((2i * _e54), 0i), 0i);
    ph = _e59.w;
    let _e62 = a;
    let _e64 = ph;
    if (_e64 > 20f) {
        local = -1f;
    } else {
        let _e68 = ph;
        local = _e68;
    }
    let _e70 = local;
    vH = vec2<f32>(_e62.y, _e70);
    let _e72 = b;
    let _e79 = b;
    q = (((vec2<f32>((_e72.z - (floor((_e72.z / 4096f)) * 4096f)), floor((_e79.z / 4096f))) / vec2(4095f)) * 2f) - vec2(1f));
    let _e94 = q;
    let _e97 = q;
    let _e101 = q;
    let _e105 = q;
    n = vec3<f32>(_e94.x, ((1f - abs(_e97.x)) - abs(_e101.y)), _e105.y);
    let _e109 = n;
    if (_e109.y < 0f) {
        let _e114 = n;
        let _e119 = n;
        if (_e119.x < 0f) {
            local_1 = -1f;
        } else {
            local_1 = 1f;
        }
        let _e126 = local_1;
        let _e127 = n;
        if (_e127.z < 0f) {
            local_2 = -1f;
        } else {
            local_2 = 1f;
        }
        let _e134 = local_2;
        let _e136 = ((vec2(1f) - abs(_e114.zx)) * vec2<f32>(_e126, _e134));
        n.x = _e136.x;
        n.z = _e136.y;
    }
    let _e141 = n;
    vN = normalize(_e141);
    let _e143 = b;
    let _e150 = b;
    let _e154 = floor((_e150.w / 256f));
    let _e160 = b;
    vT = ((vec3<f32>((_e143.w - (floor((_e143.w / 256f)) * 256f)), (_e154 - (floor((_e154 / 256f)) * 256f)), floor((_e160.w / 65536f))) / vec3(255f)) * 2f);
    let _e172 = h;
    if (_e172.w > 0.5f) {
        let _e176 = vP;
        let _e177 = sProj(_e176);
        local_3 = _e177;
    } else {
        local_3 = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e184 = local_3;
    gl_Position = _e184;
    let _e186 = gl_Position;
    let _e189 = gl_Position;
    gl_Position.z = min(_e186.z, (0.9999f * _e189.w));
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
    let _e3 = vP;
    let _e5 = vN;
    let _e7 = vT;
    let _e9 = vU;
    let _e11 = vH;
    let _e13 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13);
}
