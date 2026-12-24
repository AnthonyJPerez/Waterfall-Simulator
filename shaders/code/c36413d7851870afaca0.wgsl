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
}

struct VertexOutput {
    @location(0) vU: vec2<f32>,
    @location(1) vS: vec4<f32>,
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
var<private> vU: vec2<f32>;
var<private> vS: vec4<f32>;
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

    P_3 = P_2;
    let _e6 = P_3;
    let _e7 = sView(_e6);
    e = _e7;
    let _e9 = e;
    let _e11 = global.uFov;
    let _e15 = global.uRes;
    let _e18 = global.uRes;
    let _e21 = e;
    let _e23 = global.uFov;
    let _e27 = e;
    let _e35 = e;
    let _e38 = e;
    return vec4<f32>(((((_e9.x / _e11) * 2f) * _e15.y) / _e18.x), ((_e21.y / _e23) * 2f), ((((_e27.z / 40f) * 2f) - 1f) * _e35.z), _e38.z);
}

fn main_1() {
    var i: i32;
    var c: vec2<i32>;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var pl: i32;
    var h: vec4<f32>;
    var P_4: vec3<f32>;
    var w: f32;
    var e_1: vec3<f32>;
    var local: vec4<f32>;

    let _e5 = gl_VertexIndex_1;
    i = (i32(_e5) * 2i);
    let _e10 = i;
    let _e13 = i;
    c = vec2<i32>((_e10 % 1024i), (_e13 / 1024i));
    let _e18 = c;
    let _e20 = textureLoad(uPV, _e18, 0i);
    a = _e20;
    let _e22 = c;
    let _e28 = textureLoad(uPV, (_e22 + vec2<i32>(1i, 0i)), 0i);
    b = _e28;
    let _e30 = a;
    pl = i32((_e30.w + 0.5f));
    let _e36 = pl;
    let _e40 = textureLoad(uPH, vec2<i32>(_e36, 0i), 0i);
    h = _e40;
    let _e42 = h;
    let _e44 = a;
    P_4 = (_e42.xyz + _e44.xyz);
    let _e48 = b;
    vU = _e48.xy;
    let _e50 = a;
    let _e52 = pl;
    w = (clamp(((_e50.w - f32(_e52)) / 0.45f), 0f, 1f) * 0.1f);
    let _e63 = P_4;
    let _e64 = sView(_e63);
    e_1 = _e64;
    let _e66 = w;
    let _e68 = h;
    let _e72 = h;
    let _e77 = pl;
    let _e85 = w;
    let _e89 = e_1;
    vS = vec4<f32>(_e66, ((((0.9f * _e68.x) + (0.6f * _e72.z)) + (1.6f * fract((f32(_e77) * 0.618f)))) - (9f * _e85)), 0f, _e89.z);
    let _e93 = h;
    if (_e93.w > 0.5f) {
        let _e97 = P_4;
        let _e98 = sProj(_e97);
        local = _e98;
    } else {
        local = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e105 = local;
    gl_Position = _e105;
    let _e107 = gl_Position;
    let _e110 = gl_Position;
    let _e115 = gl_Position;
    gl_Position.z = min((_e107.z - (0.0008f * _e110.w)), (0.9999f * _e115.w));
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
    let _e5 = vS;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
