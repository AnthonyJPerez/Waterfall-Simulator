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

    let _e51 = global.uBW;
    BWi = i32(_e51);
    let _e55 = gl_VertexIndex_1;
    id = (i32(_e55) / 6i);
    let _e60 = id;
    let _e61 = BWi;
    let _e63 = id;
    let _e64 = BWi;
    c = vec2<i32>((_e60 % _e61), (_e63 / _e64));
    let _e68 = gl_VertexIndex_1;
    let _e73 = Q[(i32(_e68) % 6i)];
    q = _e73;
    let _e75 = c;
    let _e77 = textureLoad(uBub, _e75, 0i);
    b = _e77;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e85 = q;
    vQ = _e85;
    vA = 0f;
    vR = 0f;
    vRd = 0f;
    let _e89 = b;
    if (_e89.z <= 0f) {
        return;
    }
    let _e93 = b;
    let _e95 = global.uDomain;
    uv = (_e93.xy / _e95);
    let _e98 = uv;
    let _e100 = textureSampleLevel(uState, uState_s, _e98, 0f);
    s = _e100;
    let _e102 = s;
    if (_e102.x < 0.004f) {
        return;
    }
    let _e109 = s;
    let _e113 = s;
    bFr = (1f - smoothstep(0.8f, 1.6f, (length(_e109.yz) / sqrt((9.81f * _e113.x)))));
    let _e121 = bFr;
    if (_e121 <= 0f) {
        return;
    }
    let _e124 = b;
    let _e126 = uv;
    let _e128 = textureSampleLevel(uSimB, uSimB_s, _e126, 0f);
    let _e130 = s;
    let _e133 = global.uRipN;
    let _e134 = uv;
    let _e136 = textureSampleLevel(uRip, uRip_s, _e134, 0f);
    let _e141 = b;
    let _e145 = b;
    P_2 = vec3<f32>(_e124.x, (((_e128.x + _e130.x) + (_e133 * _e136.x)) + (0.5f * _e141.w)), _e145.y);
    let _e149 = P_2;
    let _e150 = sView(_e149);
    e = _e150;
    let _e152 = e;
    if (_e152.z < 0.05f) {
        return;
    }
    let _e157 = global.uRes;
    let _e159 = global.uRes;
    let _e161 = e;
    let _e163 = e;
    let _e168 = global.uFov;
    s1_ = ((0.5f * _e157) + ((_e159.y * (_e161.xy / vec2(_e163.z))) / vec2(_e168)));
    let _e173 = b;
    let _e175 = global.uRes;
    let _e178 = e;
    let _e180 = global.uFov;
    rad = ((_e173.w * _e175.y) / (_e178.z * _e180));
    let _e184 = rad;
    let _e185 = global.uRMin;
    rpx = max(_e184, _e185);
    let _e188 = rad;
    vR = _e188;
    let _e189 = global.uBubQ;
    let _e192 = rad;
    if ((_e189 > 0f) && (_e192 < 2.5f)) {
        {
            let _e196 = rad;
            vRd = max(_e196, 0.7f);
            let _e199 = vRd;
            rpx = (_e199 + 0.75f);
            let _e203 = rad;
            let _e204 = rad;
            let _e206 = vRd;
            let _e207 = vRd;
            let _e211 = global.uBubA;
            let _e215 = b;
            vA = ((min(1f, ((_e203 * _e204) / (_e206 * _e207))) * _e211) * smoothstep(0f, 0.4f, _e215.z));
        }
    } else {
        {
            let _e219 = rad;
            if (_e219 < 2f) {
                let _e222 = rad;
                let _e225 = rpx;
                rpx = max((_e222 * 1.5f), (_e225 * 1.5f));
            }
            let _e231 = rad;
            let _e233 = rad;
            let _e235 = rpx;
            let _e236 = rpx;
            let _e240 = global.uBubA;
            let _e244 = b;
            vA = ((min(1f, (((2.25f * _e231) * _e233) / (_e235 * _e236))) * _e240) * smoothstep(0f, 0.4f, _e244.z));
        }
    }
    let _e248 = vA;
    let _e249 = bFr;
    let _e252 = uv;
    let _e254 = textureSampleLevel(uAir, uAir_s, _e252, 0f);
    let _e258 = global.uBubQ;
    let _e261 = vRd;
    if ((_e258 > 1.5f) && (_e261 > 0f)) {
        local = 0.3f;
    } else {
        let _e270 = rad;
        local = mix(0.3f, 1f, smoothstep(1.2f, 3f, _e270));
    }
    let _e274 = local;
    vA = (_e248 * ((_e249 * smoothstep(0.01f, 0.08f, _e254.x)) * _e274));
    let _e277 = s1_;
    let _e278 = q;
    let _e280 = rad;
    let _e283 = global.uBubQ;
    if ((_e280 < 2f) || (_e283 > 0f)) {
        local_1 = 1f;
    } else {
        let _e290 = P_2;
        let _e291 = global.uEye;
        local_1 = (0.6f + (0.4f * abs(normalize((_e290 - _e291)).y)));
    }
    let _e299 = local_1;
    let _e302 = rpx;
    let _e305 = global.uRes;
    let _e311 = ((((_e277 + ((_e278 * vec2<f32>(1f, _e299)) * _e302)) / _e305) * 2f) - vec2(1f));
    let _e312 = e;
    let _e315 = b;
    gl_Position = vec4<f32>(_e311.x, _e311.y, (((max((_e312.z - (4f * _e315.w)), 0.05f) / 40f) * 2f) - 1f), 1f);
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
