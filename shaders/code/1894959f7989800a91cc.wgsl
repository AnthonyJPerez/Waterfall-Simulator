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
    var d_1: vec2<f32>;
    var sl: vec2<f32>;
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
    {
        let _e125 = textureDimensions(uState, 0i);
        d_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e125)));
        let _e131 = uv;
        let _e135 = d_1;
        let _e139 = textureSampleLevel(uSimB, uSimB_s, (_e131 + (vec2<f32>(1f, 0f) * _e135)), 0f);
        let _e141 = uv;
        let _e145 = d_1;
        let _e149 = textureSampleLevel(uState, uState_s, (_e141 + (vec2<f32>(1f, 0f) * _e145)), 0f);
        let _e154 = uv;
        let _e158 = d_1;
        let _e162 = textureSampleLevel(uSimB, uSimB_s, (_e154 + (vec2<f32>(-1f, 0f) * _e158)), 0f);
        let _e164 = uv;
        let _e168 = d_1;
        let _e172 = textureSampleLevel(uState, uState_s, (_e164 + (vec2<f32>(-1f, 0f) * _e168)), 0f);
        let _e178 = uv;
        let _e182 = d_1;
        let _e186 = textureSampleLevel(uSimB, uSimB_s, (_e178 + (vec2<f32>(0f, 1f) * _e182)), 0f);
        let _e188 = uv;
        let _e192 = d_1;
        let _e196 = textureSampleLevel(uState, uState_s, (_e188 + (vec2<f32>(0f, 1f) * _e192)), 0f);
        let _e201 = uv;
        let _e205 = d_1;
        let _e209 = textureSampleLevel(uSimB, uSimB_s, (_e201 + (vec2<f32>(0f, -1f) * _e205)), 0f);
        let _e211 = uv;
        let _e215 = d_1;
        let _e219 = textureSampleLevel(uState, uState_s, (_e211 + (vec2<f32>(0f, -1f) * _e215)), 0f);
        let _e227 = d_1;
        let _e229 = global.uDomain;
        sl = (vec2<f32>(((_e139.x + max(_e149.x, 0f)) - (_e162.x + max(_e172.x, 0f))), ((_e186.x + max(_e196.x, 0f)) - (_e209.x + max(_e219.x, 0f)))) / ((2f * _e227) * _e229));
        let _e233 = bFr;
        let _e237 = sl;
        bFr = (_e233 * (1f - smoothstep(0.5f, 0.9f, length(_e237))));
    }
    let _e242 = bFr;
    if (_e242 <= 0f) {
        return;
    }
    let _e245 = b;
    let _e247 = uv;
    let _e249 = textureSampleLevel(uSimB, uSimB_s, _e247, 0f);
    let _e251 = s;
    let _e254 = global.uRipN;
    let _e255 = uv;
    let _e257 = textureSampleLevel(uRip, uRip_s, _e255, 0f);
    let _e262 = b;
    let _e266 = b;
    P_2 = vec3<f32>(_e245.x, (((_e249.x + _e251.x) + (_e254 * _e257.x)) + (0.5f * _e262.w)), _e266.y);
    let _e270 = P_2;
    let _e271 = sView(_e270);
    e = _e271;
    let _e273 = e;
    if (_e273.z < 0.05f) {
        return;
    }
    let _e278 = global.uRes;
    let _e280 = global.uRes;
    let _e282 = e;
    let _e284 = e;
    let _e289 = global.uFov;
    s1_ = ((0.5f * _e278) + ((_e280.y * (_e282.xy / vec2(_e284.z))) / vec2(_e289)));
    let _e294 = b;
    let _e296 = global.uRes;
    let _e299 = e;
    let _e301 = global.uFov;
    rad = ((_e294.w * _e296.y) / (_e299.z * _e301));
    let _e305 = rad;
    let _e306 = global.uRMin;
    rpx = max(_e305, _e306);
    let _e309 = rad;
    vR = _e309;
    let _e310 = global.uBubQ;
    let _e313 = rad;
    if ((_e310 > 0f) && (_e313 < 2.5f)) {
        {
            let _e317 = rad;
            vRd = max(_e317, 0.7f);
            let _e320 = vRd;
            rpx = (_e320 + 0.75f);
            let _e324 = rad;
            let _e325 = rad;
            let _e327 = vRd;
            let _e328 = vRd;
            let _e332 = global.uBubA;
            let _e336 = b;
            vA = ((min(1f, ((_e324 * _e325) / (_e327 * _e328))) * _e332) * smoothstep(0f, 0.4f, _e336.z));
        }
    } else {
        {
            let _e340 = rad;
            if (_e340 < 2f) {
                let _e343 = rad;
                let _e346 = rpx;
                rpx = max((_e343 * 1.5f), (_e346 * 1.5f));
            }
            let _e352 = rad;
            let _e354 = rad;
            let _e356 = rpx;
            let _e357 = rpx;
            let _e361 = global.uBubA;
            let _e365 = b;
            vA = ((min(1f, (((2.25f * _e352) * _e354) / (_e356 * _e357))) * _e361) * smoothstep(0f, 0.4f, _e365.z));
        }
    }
    let _e369 = global.uBubS;
    if (_e369 > 0f) {
        let _e372 = vA;
        let _e374 = global.uBubS;
        let _e377 = global.uBubS;
        let _e379 = rad;
        vA = (_e372 * smoothstep((0.5f * _e374), (1.5f * _e377), _e379));
    }
    let _e382 = vA;
    let _e383 = bFr;
    let _e386 = uv;
    let _e388 = textureSampleLevel(uAir, uAir_s, _e386, 0f);
    let _e392 = global.uBubQ;
    let _e395 = vRd;
    if ((_e392 > 1.5f) && (_e395 > 0f)) {
        local = 0.3f;
    } else {
        let _e404 = rad;
        local = mix(0.3f, 1f, smoothstep(1.2f, 3f, _e404));
    }
    let _e408 = local;
    vA = (_e382 * ((_e383 * smoothstep(0.01f, 0.08f, _e388.x)) * _e408));
    let _e411 = s1_;
    let _e412 = q;
    let _e414 = rad;
    let _e417 = global.uBubQ;
    if ((_e414 < 2f) || (_e417 > 0f)) {
        local_1 = 1f;
    } else {
        let _e424 = P_2;
        let _e425 = global.uEye;
        local_1 = (0.6f + (0.4f * abs(normalize((_e424 - _e425)).y)));
    }
    let _e433 = local_1;
    let _e436 = rpx;
    let _e439 = global.uRes;
    let _e445 = ((((_e411 + ((_e412 * vec2<f32>(1f, _e433)) * _e436)) / _e439) * 2f) - vec2(1f));
    let _e446 = e;
    let _e449 = b;
    gl_Position = vec4<f32>(_e445.x, _e445.y, (((max((_e446.z - (4f * _e449.w)), 0.05f) / 40f) * 2f) - 1f), 1f);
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
