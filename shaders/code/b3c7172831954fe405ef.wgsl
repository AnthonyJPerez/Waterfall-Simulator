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
    uBubQ: f32,
    uBubC: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vA: f32,
    @location(2) vR: f32,
    @location(3) vRd: f32,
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
var<private> vRd: f32;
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

    let _e49 = global.uBW;
    BWi = i32(_e49);
    let _e53 = gl_VertexIndex_1;
    id = (i32(_e53) / 6i);
    let _e58 = id;
    let _e59 = BWi;
    let _e61 = id;
    let _e62 = BWi;
    c = vec2<i32>((_e58 % _e59), (_e61 / _e62));
    let _e66 = gl_VertexIndex_1;
    let _e71 = Q[(i32(_e66) % 6i)];
    q = _e71;
    let _e73 = c;
    let _e75 = textureLoad(uBub, _e73, 0i);
    b = _e75;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e83 = q;
    vQ = _e83;
    vA = 0f;
    vR = 0f;
    vRd = 0f;
    let _e87 = b;
    if (_e87.z <= 0f) {
        return;
    }
    let _e91 = b;
    let _e93 = global.uDomain;
    uv = (_e91.xy / _e93);
    let _e96 = uv;
    let _e98 = textureSampleLevel(uState, uState_s, _e96, 0f);
    s = _e98;
    let _e100 = s;
    if (_e100.x < 0.004f) {
        return;
    }
    let _e104 = b;
    let _e106 = uv;
    let _e108 = textureSampleLevel(uSimB, uSimB_s, _e106, 0f);
    let _e110 = s;
    let _e113 = global.uRipN;
    let _e114 = uv;
    let _e116 = textureSampleLevel(uRip, uRip_s, _e114, 0f);
    let _e121 = b;
    let _e125 = b;
    P_2 = vec3<f32>(_e104.x, (((_e108.x + _e110.x) + (_e113 * _e116.x)) + (0.5f * _e121.w)), _e125.y);
    let _e129 = P_2;
    let _e130 = sView(_e129);
    e = _e130;
    let _e132 = e;
    if (_e132.z < 0.05f) {
        return;
    }
    let _e137 = global.uRes;
    let _e139 = global.uRes;
    let _e141 = e;
    let _e143 = e;
    let _e148 = global.uFov;
    s1_ = ((0.5f * _e137) + ((_e139.y * (_e141.xy / vec2(_e143.z))) / vec2(_e148)));
    let _e153 = b;
    let _e155 = global.uRes;
    let _e158 = e;
    let _e160 = global.uFov;
    rad = ((_e153.w * _e155.y) / (_e158.z * _e160));
    let _e164 = rad;
    let _e165 = global.uRMin;
    rpx = max(_e164, _e165);
    let _e168 = rad;
    vR = _e168;
    let _e169 = global.uBubQ;
    let _e172 = rad;
    if ((_e169 > 0f) && (_e172 < 2.5f)) {
        {
            let _e176 = rad;
            vRd = max(_e176, 0.7f);
            let _e179 = vRd;
            rpx = (_e179 + 0.75f);
            let _e183 = rad;
            let _e184 = rad;
            let _e186 = vRd;
            let _e187 = vRd;
            let _e191 = global.uBubA;
            let _e195 = b;
            vA = ((min(1f, ((_e183 * _e184) / (_e186 * _e187))) * _e191) * smoothstep(0f, 0.4f, _e195.z));
        }
    } else {
        {
            let _e199 = rad;
            if (_e199 < 2f) {
                let _e202 = rad;
                let _e205 = rpx;
                rpx = max((_e202 * 1.5f), (_e205 * 1.5f));
            }
            let _e211 = rad;
            let _e213 = rad;
            let _e215 = rpx;
            let _e216 = rpx;
            let _e220 = global.uBubA;
            let _e224 = b;
            vA = ((min(1f, (((2.25f * _e211) * _e213) / (_e215 * _e216))) * _e220) * smoothstep(0f, 0.4f, _e224.z));
        }
    }
    let _e228 = s1_;
    let _e229 = q;
    let _e231 = rad;
    let _e234 = global.uBubQ;
    if ((_e231 < 2f) || (_e234 > 0f)) {
        local = 1f;
    } else {
        let _e241 = P_2;
        let _e242 = global.uEye;
        local = (0.6f + (0.4f * abs(normalize((_e241 - _e242)).y)));
    }
    let _e250 = local;
    let _e253 = rpx;
    let _e256 = global.uRes;
    let _e262 = ((((_e228 + ((_e229 * vec2<f32>(1f, _e250)) * _e253)) / _e256) * 2f) - vec2(1f));
    let _e263 = e;
    let _e266 = b;
    gl_Position = vec4<f32>(_e262.x, _e262.y, (((max((_e263.z - (4f * _e266.w)), 0.05f) / 40f) * 2f) - 1f), 1f);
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
    let _e9 = vRd;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
