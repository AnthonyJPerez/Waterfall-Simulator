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
    uRipN: f32,
    uBubC: f32,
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
@group(1) @binding(18) 
var uRip: texture_2d<f32>;
@group(1) @binding(19) 
var uRip_s: sampler;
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

    let _e46 = global.uBW;
    BWi = i32(_e46);
    let _e50 = gl_VertexIndex_1;
    id = (i32(_e50) / 6i);
    let _e55 = id;
    let _e56 = BWi;
    let _e58 = id;
    let _e59 = BWi;
    c = vec2<i32>((_e55 % _e56), (_e58 / _e59));
    let _e63 = gl_VertexIndex_1;
    let _e68 = Q[(i32(_e63) % 6i)];
    q = _e68;
    let _e70 = c;
    let _e72 = textureLoad(uBub, _e70, 0i);
    b = _e72;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e80 = q;
    vQ = _e80;
    vA = 0f;
    vR = 0f;
    let _e83 = b;
    if (_e83.z <= 0f) {
        return;
    }
    let _e87 = b;
    let _e89 = global.uDomain;
    uv = (_e87.xy / _e89);
    let _e92 = uv;
    let _e94 = textureSampleLevel(uState, uState_s, _e92, 0f);
    s = _e94;
    let _e96 = s;
    if (_e96.x < 0.004f) {
        return;
    }
    let _e100 = b;
    let _e102 = uv;
    let _e104 = textureSampleLevel(uSimB, uSimB_s, _e102, 0f);
    let _e106 = s;
    let _e109 = global.uRipN;
    let _e110 = uv;
    let _e112 = textureSampleLevel(uRip, uRip_s, _e110, 0f);
    let _e117 = b;
    let _e121 = b;
    P_2 = vec3<f32>(_e100.x, (((_e104.x + _e106.x) + (_e109 * _e112.x)) + (0.5f * _e117.w)), _e121.y);
    let _e125 = P_2;
    let _e126 = sView(_e125);
    e = _e126;
    let _e128 = e;
    if (_e128.z < 0.05f) {
        return;
    }
    let _e133 = global.uRes;
    let _e135 = global.uRes;
    let _e137 = e;
    let _e139 = e;
    let _e144 = global.uFov;
    s1_ = ((0.5f * _e133) + ((_e135.y * (_e137.xy / vec2(_e139.z))) / vec2(_e144)));
    let _e149 = b;
    let _e151 = global.uRes;
    let _e154 = e;
    let _e156 = global.uFov;
    rad = ((_e149.w * _e151.y) / (_e154.z * _e156));
    let _e160 = rad;
    let _e161 = global.uRMin;
    rpx = max(_e160, _e161);
    let _e164 = rad;
    vR = _e164;
    let _e165 = rad;
    if (_e165 < 2f) {
        let _e168 = rad;
        let _e171 = rpx;
        rpx = max((_e168 * 1.5f), (_e171 * 1.5f));
    }
    let _e177 = rad;
    let _e179 = rad;
    let _e181 = rpx;
    let _e182 = rpx;
    let _e186 = global.uBubA;
    let _e190 = b;
    vA = ((min(1f, (((2.25f * _e177) * _e179) / (_e181 * _e182))) * _e186) * smoothstep(0f, 0.4f, _e190.z));
    let _e194 = s1_;
    let _e195 = q;
    let _e197 = rad;
    if (_e197 < 2f) {
        local = 1f;
    } else {
        let _e203 = P_2;
        let _e204 = global.uEye;
        local = (0.6f + (0.4f * abs(normalize((_e203 - _e204)).y)));
    }
    let _e212 = local;
    let _e215 = rpx;
    let _e218 = global.uRes;
    let _e224 = ((((_e194 + ((_e195 * vec2<f32>(1f, _e212)) * _e215)) / _e218) * 2f) - vec2(1f));
    let _e225 = e;
    let _e228 = b;
    gl_Position = vec4<f32>(_e224.x, _e224.y, (((max((_e225.z - (4f * _e228.w)), 0.05f) / 40f) * 2f) - 1f), 1f);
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
