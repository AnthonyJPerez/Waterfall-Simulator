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
    uBW: f32,
    uRMin: f32,
    uBubA: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vA: f32,
    @location(2) vR: f32,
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
var uBub: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
var<private> vQ: vec2<f32>;
var<private> vA: f32;
var<private> vR: f32;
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

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var BWi: i32;
    var id: i32;
    var c: vec2<i32>;
    var q: vec2<f32>;
    var b: vec4<f32>;
    var uv: vec2<f32>;
    var s: vec4<f32>;
    var P_2: vec3<f32>;
    var e: vec3<f32>;
    var s1_: vec2<f32>;
    var rad: f32;
    var rpx: f32;
    var local: f32;

    let _e42 = global.uBW;
    BWi = i32(_e42);
    let _e46 = gl_VertexIndex_1;
    id = (i32(_e46) / 6i);
    let _e51 = id;
    let _e52 = BWi;
    let _e54 = id;
    let _e55 = BWi;
    c = vec2<i32>((_e51 % _e52), (_e54 / _e55));
    let _e59 = gl_VertexIndex_1;
    let _e64 = Q[(i32(_e59) % 6i)];
    q = _e64;
    let _e66 = c;
    let _e68 = textureLoad(uBub, _e66, 0i);
    b = _e68;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e76 = q;
    vQ = _e76;
    vA = 0f;
    vR = 0f;
    let _e79 = b;
    if (_e79.z <= 0f) {
        return;
    }
    let _e83 = b;
    let _e85 = global.uDomain;
    uv = (_e83.xy / _e85);
    let _e88 = uv;
    let _e90 = textureSampleLevel(uState, uState_s, _e88, 0f);
    s = _e90;
    let _e92 = s;
    if (_e92.x < 0.004f) {
        return;
    }
    let _e96 = b;
    let _e98 = uv;
    let _e100 = textureSampleLevel(uSimB, uSimB_s, _e98, 0f);
    let _e102 = s;
    let _e106 = b;
    let _e110 = b;
    P_2 = vec3<f32>(_e96.x, ((_e100.x + _e102.x) + (0.5f * _e106.w)), _e110.y);
    let _e114 = P_2;
    let _e115 = sView(_e114);
    e = _e115;
    let _e117 = e;
    if (_e117.z < 0.05f) {
        return;
    }
    let _e122 = global.uRes;
    let _e124 = global.uRes;
    let _e126 = e;
    let _e128 = e;
    let _e133 = global.uFov;
    s1_ = ((0.5f * _e122) + ((_e124.y * (_e126.xy / vec2(_e128.z))) / vec2(_e133)));
    let _e138 = b;
    let _e140 = global.uRes;
    let _e143 = e;
    let _e145 = global.uFov;
    rad = ((_e138.w * _e140.y) / (_e143.z * _e145));
    let _e149 = rad;
    let _e150 = global.uRMin;
    rpx = max(_e149, _e150);
    let _e153 = rad;
    vR = _e153;
    let _e154 = rad;
    if (_e154 < 2f) {
        let _e157 = rad;
        let _e160 = rpx;
        rpx = max((_e157 * 1.5f), (_e160 * 1.5f));
    }
    let _e166 = rad;
    let _e168 = rad;
    let _e170 = rpx;
    let _e171 = rpx;
    let _e175 = global.uBubA;
    let _e179 = b;
    vA = ((min(1f, (((2.25f * _e166) * _e168) / (_e170 * _e171))) * _e175) * smoothstep(0f, 0.4f, _e179.z));
    let _e183 = s1_;
    let _e184 = q;
    let _e186 = rad;
    if (_e186 < 2f) {
        local = 1f;
    } else {
        let _e192 = P_2;
        let _e193 = global.uEye;
        local = (0.6f + (0.4f * abs(normalize((_e192 - _e193)).y)));
    }
    let _e201 = local;
    let _e204 = rpx;
    let _e207 = global.uRes;
    let _e213 = ((((_e183 + ((_e184 * vec2<f32>(1f, _e201)) * _e204)) / _e207) * 2f) - vec2(1f));
    let _e214 = e;
    let _e217 = b;
    gl_Position = vec4<f32>(_e213.x, _e213.y, (((max((_e214.z - (4f * _e217.w)), 0.05f) / 40f) * 2f) - 1f), 1f);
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
    let _e5 = vA;
    let _e7 = vR;
    let _e9 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9);
}
