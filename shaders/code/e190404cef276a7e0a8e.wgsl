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
    uBubS: f32,
    uBubC: f32,
    uBubF: f32,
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
@group(1) @binding(20) 
var uAir: texture_2d<f32>;
@group(1) @binding(21) 
var uAir_s: sampler;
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
    var bFr: f32;
    var P_2: vec3<f32>;
    var e: vec3<f32>;
    var s1_: vec2<f32>;
    var rad: f32;
    var rpx: f32;
    var local: f32;
    var local_1: f32;

    let _e53 = global.uBW;
    BWi = i32(_e53);
    let _e57 = gl_VertexIndex_1;
    id = (i32(_e57) / 6i);
    let _e62 = id;
    let _e63 = BWi;
    let _e65 = id;
    let _e66 = BWi;
    c = vec2<i32>((_e62 % _e63), (_e65 / _e66));
    let _e70 = gl_VertexIndex_1;
    let _e75 = Q[(i32(_e70) % 6i)];
    q = _e75;
    let _e77 = c;
    let _e79 = textureLoad(uBub, _e77, 0i);
    b = _e79;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e87 = q;
    vQ = _e87;
    vA = 0f;
    vR = 0f;
    vRd = 0f;
    let _e91 = b;
    if (_e91.z <= 0f) {
        return;
    }
    let _e95 = b;
    let _e97 = global.uDomain;
    uv = (_e95.xy / _e97);
    let _e100 = uv;
    let _e102 = textureSampleLevel(uState, uState_s, _e100, 0f);
    s = _e102;
    let _e104 = s;
    if (_e104.x < 0.004f) {
        return;
    }
    let _e111 = s;
    let _e115 = s;
    bFr = (1f - smoothstep(0.8f, 1.6f, (length(_e111.yz) / sqrt((9.81f * _e115.x)))));
    let _e123 = bFr;
    if (_e123 <= 0f) {
        return;
    }
    let _e126 = b;
    let _e128 = uv;
    let _e130 = textureSampleLevel(uSimB, uSimB_s, _e128, 0f);
    let _e132 = s;
    let _e135 = global.uRipN;
    let _e136 = uv;
    let _e138 = textureSampleLevel(uRip, uRip_s, _e136, 0f);
    let _e143 = b;
    let _e147 = b;
    P_2 = vec3<f32>(_e126.x, (((_e130.x + _e132.x) + (_e135 * _e138.x)) + (0.5f * _e143.w)), _e147.y);
    let _e151 = P_2;
    let _e152 = sView(_e151);
    e = _e152;
    let _e154 = e;
    if (_e154.z < 0.05f) {
        return;
    }
    let _e159 = global.uRes;
    let _e161 = global.uRes;
    let _e163 = e;
    let _e165 = e;
    let _e170 = global.uFov;
    s1_ = ((0.5f * _e159) + ((_e161.y * (_e163.xy / vec2(_e165.z))) / vec2(_e170)));
    let _e175 = b;
    let _e177 = global.uRes;
    let _e180 = e;
    let _e182 = global.uFov;
    rad = ((_e175.w * _e177.y) / (_e180.z * _e182));
    let _e186 = rad;
    let _e187 = global.uRMin;
    rpx = max(_e186, _e187);
    let _e190 = rad;
    vR = _e190;
    let _e191 = global.uBubQ;
    let _e194 = rad;
    if ((_e191 > 0f) && (_e194 < 2.5f)) {
        {
            let _e198 = rad;
            vRd = max(_e198, 0.7f);
            let _e201 = vRd;
            rpx = (_e201 + 0.75f);
            let _e205 = rad;
            let _e206 = rad;
            let _e208 = vRd;
            let _e209 = vRd;
            let _e213 = global.uBubA;
            let _e217 = b;
            vA = ((min(1f, ((_e205 * _e206) / (_e208 * _e209))) * _e213) * smoothstep(0f, 0.4f, _e217.z));
        }
    } else {
        {
            let _e221 = rad;
            if (_e221 < 2f) {
                let _e224 = rad;
                let _e227 = rpx;
                rpx = max((_e224 * 1.5f), (_e227 * 1.5f));
            }
            let _e233 = rad;
            let _e235 = rad;
            let _e237 = rpx;
            let _e238 = rpx;
            let _e242 = global.uBubA;
            let _e246 = b;
            vA = ((min(1f, (((2.25f * _e233) * _e235) / (_e237 * _e238))) * _e242) * smoothstep(0f, 0.4f, _e246.z));
        }
    }
    let _e250 = global.uBubS;
    if (_e250 > 0f) {
        let _e253 = vA;
        let _e255 = global.uBubS;
        let _e258 = global.uBubS;
        let _e260 = rad;
        vA = (_e253 * smoothstep((0.5f * _e255), (1.5f * _e258), _e260));
    }
    let _e263 = vA;
    let _e264 = bFr;
    let _e267 = uv;
    let _e269 = textureSampleLevel(uAir, uAir_s, _e267, 0f);
    let _e273 = global.uBubQ;
    let _e276 = vRd;
    if ((_e273 > 1.5f) && (_e276 > 0f)) {
        local = 0.3f;
    } else {
        let _e285 = rad;
        local = mix(0.3f, 1f, smoothstep(1.2f, 3f, _e285));
    }
    let _e289 = local;
    vA = (_e263 * ((_e264 * smoothstep(0.01f, 0.08f, _e269.x)) * _e289));
    let _e292 = s1_;
    let _e293 = q;
    let _e295 = rad;
    let _e298 = global.uBubQ;
    if ((_e295 < 2f) || (_e298 > 0f)) {
        local_1 = 1f;
    } else {
        let _e305 = P_2;
        let _e306 = global.uEye;
        local_1 = (0.6f + (0.4f * abs(normalize((_e305 - _e306)).y)));
    }
    let _e314 = local_1;
    let _e317 = rpx;
    let _e320 = global.uRes;
    let _e326 = ((((_e292 + ((_e293 * vec2<f32>(1f, _e314)) * _e317)) / _e320) * 2f) - vec2(1f));
    let _e327 = e;
    let _e330 = b;
    gl_Position = vec4<f32>(_e326.x, _e326.y, (((max((_e327.z - (4f * _e330.w)), 0.05f) / 40f) * 2f) - 1f), 1f);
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
