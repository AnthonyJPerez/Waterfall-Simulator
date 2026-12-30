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
    uR: f32,
    uAniso: f32,
    uShutter: f32,
    uDrops: f32,
    uDropR: f32,
    uBrkK: f32,
    uHBrk: f32,
    uRMin: f32,
    uRockK: f32,
    uDropA: f32,
    uUnit: f32,
    uSheetTu: f32,
    uFoot: f32,
    uFtS: f32,
    uFtW: f32,
    uSprd: f32,
    uEdgW: f32,
    uTieR: f32,
    uLipW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uSunk: vec2<f32>,
    uFtB: f32,
    uTail: vec2<f32>,
    uCrW: f32,
    uPcW: vec3<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uRipN: f32,
    uTufD: vec4<f32>,
    uTufK: f32,
    uTufR: f32,
    uMdC: vec4<f32>,
    uMdA: vec3<f32>,
    uMdS: vec3<f32>,
    uMdT: vec3<f32>,
    uClr: f32,
    uTufG: f32,
}

struct VertexOutput {
    @location(0) vTc: vec3<f32>,
    @location(1) vTg: vec3<f32>,
    @location(2) vMc: vec4<f32>,
    @location(3) vQ: vec2<f32>,
    @location(4) vLen: f32,
    @location(5) vA: vec4<f32>,
    @location(6) vD: f32,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uPos: texture_2d<f32>;
@group(1) @binding(14) 
var uVel: texture_2d<f32>;
@group(1) @binding(16) 
var uAux: texture_2d<f32>;
@group(1) @binding(18) 
var uAiW: texture_2d<f32>;
@group(1) @binding(19) 
var uAiW_s: sampler;
@group(1) @binding(20) 
var uStW: texture_2d<f32>;
@group(1) @binding(21) 
var uStW_s: sampler;
@group(1) @binding(22) 
var uBdW: texture_2d<f32>;
@group(1) @binding(23) 
var uBdW_s: sampler;
@group(1) @binding(24) 
var uRip: texture_2d<f32>;
@group(1) @binding(25) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uMdM: texture_2d<f32>;
@group(1) @binding(27) 
var uMdM_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
var<private> gSun: f32 = 1f;
var<private> vTc: vec3<f32>;
var<private> vTg: vec3<f32>;
var<private> vMc: vec4<f32>;
var<private> vQ: vec2<f32>;
var<private> vLen: f32;
var<private> vA: vec4<f32>;
var<private> vD: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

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

fn sCanopy(p_2: vec3<f32>) -> f32 {
    var p_3: vec3<f32>;
    var q: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e8 = global.uSunD;
    let _e11 = p_3;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e31 = textureSampleLevel(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)), 0f);
    return _e31.x;
}

fn skyUV(d_1: vec3<f32>) -> vec2<f32> {
    var d_2: vec3<f32>;
    var q_1: vec3<f32>;

    d_2 = d_1;
    let _e2 = d_2;
    let _e4 = d_2;
    let _e10 = d_2;
    q_1 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_1;
    let _e15 = q_1;
    let _e18 = q_1;
    let _e21 = q_1;
    q_1 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_1;
    let _e33 = q_1;
    let _e36 = q_1;
    let _e38 = q_1;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_1: vec3<f32>;

    uv_1 = uv;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = uv_1;
    let _e9 = t_1;
    let _e14 = t_1;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeafL(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;

    P_3 = P_2;
    let _e11 = P_3;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_4: vec3<f32>, l: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_1: f32;
    var q_2: vec2<f32>;

    P_5 = P_4;
    l_1 = l;
    let _e12 = P_5;
    let _e14 = global.uSunD;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_2 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_2;
    let _e47 = l_1;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_6: vec3<f32>, l_2: f32) -> f32 {
    var P_7: vec3<f32>;
    var l_3: f32;
    var c: f32;
    var local: f32;

    P_7 = P_6;
    l_3 = l_2;
    let _e6 = P_7;
    let _e7 = sCanopy(_e6);
    c = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c;
        let _e14 = P_7;
        let _e15 = l_3;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c;
        local = _e20;
    }
    let _e22 = local;
    return (_e22 * 1f);
}

fn sShade(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;

    P_9 = P_8;
    let _e2 = P_9;
    let _e3 = P_9;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u: vec2<f32>) -> f32 {
    var u_1: vec2<f32>;
    var b: vec2<f32>;

    u_1 = u;
    let _e2 = u_1;
    let _e4 = u_1;
    b = min(_e2, (vec2(1f) - _e4));
    let _e11 = b;
    let _e13 = b;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var rt: vec2<f32>;
    var lo: f32;
    var s: f32 = 8f;
    var ym: f32;
    var q_3: vec2<f32>;
    var h: vec2<f32>;
    var z: f32;
    var q_4: vec2<f32>;
    var h_1: vec2<f32>;
    var z_1: f32;
    var q_5: vec2<f32>;
    var h_2: vec2<f32>;
    var z_2: f32;
    var q_6: vec2<f32>;
    var h_3: vec2<f32>;
    var z_3: f32;
    var q_7: vec2<f32>;
    var h_4: vec2<f32>;
    var z_4: f32;
    var q_8: vec2<f32>;
    var h_5: vec2<f32>;
    var z_5: f32;
    var q_9: vec2<f32>;
    var h_6: vec2<f32>;
    var z_6: f32;
    var q_10: vec2<f32>;
    var h_7: vec2<f32>;
    var z_7: f32;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_2 = _e10;
    let _e12 = u_2;
    let _e13 = sMapIn(_e12);
    k = _e13;
    let _e15 = k;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_2;
    let _e30 = global.uSunA;
    u_2.y = (_e28.y * _e30.x);
    let _e33 = u_2;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_11;
    let _e52 = global.uLt3_;
    lo = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_2;
        let _e71 = rt;
        q_3 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_3;
        let _e77 = q_3;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h = _e83.xy;
        let _e86 = h;
        let _e88 = lo;
        let _e91 = h;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_2;
        let _e122 = rt;
        q_4 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_4;
        let _e128 = q_4;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_1 = _e134.xy;
        let _e137 = h_1;
        let _e139 = lo;
        let _e142 = h_1;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_2;
        let _e173 = rt;
        q_5 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_5;
        let _e179 = q_5;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_2 = _e185.xy;
        let _e188 = h_2;
        let _e190 = lo;
        let _e193 = h_2;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_2;
        let _e224 = rt;
        q_6 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_6;
        let _e230 = q_6;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_3 = _e236.xy;
        let _e239 = h_3;
        let _e241 = lo;
        let _e244 = h_3;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_2;
        let _e275 = rt;
        q_7 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_7;
        let _e281 = q_7;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_4 = _e287.xy;
        let _e290 = h_4;
        let _e292 = lo;
        let _e295 = h_4;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_2;
        let _e326 = rt;
        q_8 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_8;
        let _e332 = q_8;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_5 = _e338.xy;
        let _e341 = h_5;
        let _e343 = lo;
        let _e346 = h_5;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_2;
        let _e377 = rt;
        q_9 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_9;
        let _e383 = q_9;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_6 = _e389.xy;
        let _e392 = h_6;
        let _e394 = lo;
        let _e397 = h_6;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_2;
        let _e428 = rt;
        q_10 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_10;
        let _e434 = q_10;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_7 = _e440.xy;
        let _e443 = h_7;
        let _e445 = lo;
        let _e448 = h_7;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s;
    let _e479 = k;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sVis2_(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;
    var u_3: vec2<f32>;

    p_7 = p_6;
    let _e6 = p_7;
    let _e7 = sMapUV(_e6);
    u_3 = _e7;
    let _e11 = u_3;
    let _e13 = u_3;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_3;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local_1: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(1.1785715f, 1.111111f, 1.1363636f));
    } else {
        let _e26 = n_3;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn mudW(R: vec3<f32>, km: f32, sb: f32) -> vec3<f32> {
    var R_1: vec3<f32>;
    var km_1: f32;
    var sb_1: f32;
    var q_11: vec3<f32>;

    R_1 = R;
    km_1 = km;
    sb_1 = sb;
    let _e6 = km_1;
    let _e7 = sb_1;
    let _e8 = km_1;
    let _e12 = R_1;
    let _e17 = R_1;
    let _e22 = R_1;
    q_11 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_11;
    let _e30 = q_11;
    let _e31 = q_11;
    let _e34 = q_11;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
}

fn mudT(w: vec3<f32>, c_1: vec3<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var w_1: vec3<f32>;
    var c_2: vec3<f32>;
    var t_3: vec3<f32>;

    w_1 = w;
    c_2 = c_1;
    t_3 = t_2;
    let _e6 = w_1;
    let _e9 = t_3;
    let _e11 = w_1;
    let _e15 = c_2;
    return (_e6 * mix(vec3(1f), _e9, vec3(clamp(((1f - _e11.z) / max((1f - _e15.z), 0.05f)), 0f, 1f))));
}

fn chG(qn: f32, U: f32) -> f32 {
    var qn_1: f32;
    var U_1: f32;

    qn_1 = qn;
    U_1 = U;
    let _e9 = qn_1;
    let _e16 = qn_1;
    let _e18 = U_1;
    let _e20 = U_1;
    return (1f - smoothstep(15f, 45f, ((((19230.4f * pow((9.81f * max(_e9, 0.000000001f)), 0.33333334f)) * _e16) * _e18) * _e20)));
}

fn nz(p_8: vec3<f32>) -> f32 {
    var p_9: vec3<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e5 = noise3_(_e4);
    return clamp((0.5f + (1.6f * (_e5 - 0.5f))), 0f, 1f);
}

fn chX(ag: f32, qn_2: f32, U_2: f32) -> f32 {
    var ag_1: f32;
    var qn_3: f32;
    var U_3: f32;
    var a: f32;

    ag_1 = ag;
    qn_3 = qn_2;
    U_3 = U_2;
    let _e6 = ag_1;
    let _e7 = U_3;
    a = (_e6 * sqrt(_e7));
    let _e12 = a;
    let _e14 = a;
    let _e17 = qn_3;
    let _e18 = U_3;
    return (((4.905f * _e12) * _e14) / (0.0155f * clamp(sqrt((((_e17 * pow(_e18, 1.5f)) * 0.035f) / 0.000007f)), 0.65f, 1.5f)));
}

fn chH(k_1: f32, sg: f32) -> f32 {
    var k_2: f32;
    var sg_1: f32;

    k_2 = k_1;
    sg_1 = sg;
    let _e4 = k_2;
    let _e14 = sg_1;
    let _e18 = hash12_(vec2<f32>(((_e4 - (floor((_e4 / 1022f)) * 1022f)) + 0.5f), (3.7f + (5f * _e14))));
    return _e18;
}

fn chJ(k_3: f32, sg_2: f32) -> bool {
    var k_4: f32;
    var sg_3: f32;

    k_4 = k_3;
    sg_3 = sg_2;
    let _e4 = k_4;
    let _e12 = k_4;
    let _e22 = sg_3;
    let _e26 = hash12_(vec2<f32>(((_e12 - (floor((_e12 / 1022f)) * 1022f)) + 0.5f), (8.1f + (5f * _e22))));
    return (((_e4 - (floor((_e4 / 2f)) * 2f)) > 0.5f) && (_e26 < 0.6f));
}

fn chO(o: vec2<f32>, ag_2: f32, t0_: f32, qn_4: f32, at: vec2<f32>, vh: vec2<f32>, U_4: f32, kB: f32) -> vec3<f32> {
    var o_1: vec2<f32>;
    var ag_3: f32;
    var t0_1: f32;
    var qn_5: f32;
    var at_1: vec2<f32>;
    var vh_1: vec2<f32>;
    var U_5: f32;
    var kB_1: f32;
    var su: f32;
    var a_1: f32;
    var b_1: f32;
    var d_3: f32;
    var Q: f32;
    var D1_: f32;
    var sw: f32;
    var x_2: f32;
    var c1_: f32;
    var y: f32;
    var local_2: f32;
    var c2_: f32;
    var local_3: f32;
    var c3_: f32;
    var dh: vec2<f32>;
    var pr: vec2<f32>;
    var oc: f32;
    var oa: f32;
    var o2_: f32;
    var w_2: vec2<f32>;
    var local_4: f32;
    var sg_4: f32;
    var q2_: f32;
    var rr: f32;
    var f_1: f32;
    var B: f32;
    var ph: f32;
    var k_5: f32;
    var k1_: f32;
    var dl: f32;
    var a2_: f32;

    o_1 = o;
    ag_3 = ag_2;
    t0_1 = t0_;
    qn_5 = qn_4;
    at_1 = at;
    vh_1 = vh;
    U_5 = U_4;
    kB_1 = kB;
    let _e16 = U_5;
    su = sqrt(_e16);
    let _e19 = ag_3;
    let _e20 = su;
    a_1 = (_e19 * _e20);
    let _e23 = t0_1;
    let _e24 = su;
    b_1 = (_e23 * _e24);
    let _e28 = a_1;
    let _e30 = a_1;
    d_3 = ((4.905f * _e28) * _e30);
    let _e33 = qn_5;
    let _e34 = U_5;
    Q = ((_e33 * pow(_e34, 1.5f)) * 0.035f);
    let _e42 = Q;
    let _e52 = at_1;
    let _e53 = U_5;
    let _e56 = ((_e52 * _e53) * 9f);
    let _e61 = nz(vec3<f32>(_e56.x, _e56.y, 3.1f));
    let _e65 = at_1;
    let _e66 = U_5;
    let _e72 = (((_e65 * _e66) * 9f) + vec2(5f));
    let _e73 = b_1;
    let _e79 = nz(vec3<f32>(_e72.x, _e72.y, (_e73 * 5f)));
    D1_ = ((0.0155f * clamp(sqrt((_e42 / 0.000007f)), 0.65f, 1.5f)) * ((0.5f + (1f * _e61)) + (0.6f * (_e79 - 0.5f))));
    let _e86 = at_1;
    let _e87 = U_5;
    let _e93 = (((_e86 * _e87) * 9f) + vec2(13f));
    let _e94 = b_1;
    let _e100 = nz(vec3<f32>(_e93.x, _e93.y, (_e94 * 7f)));
    sw = (_e100 - 0.5f);
    let _e104 = d_3;
    let _e105 = D1_;
    x_2 = (_e104 / _e105);
    let _e109 = x_2;
    c1_ = max((1f - pow(_e109, 1.25f)), 0f);
    let _e116 = x_2;
    y = (_e116 - 1f);
    let _e120 = y;
    let _e123 = y;
    if ((_e120 > 0f) && (_e123 < 1f)) {
        let _e129 = y;
        local_2 = (0.5f * sin((3.14159f * _e129)));
    } else {
        local_2 = 0f;
    }
    let _e135 = local_2;
    c2_ = _e135;
    let _e137 = y;
    let _e140 = y;
    if ((_e137 > 1f) && (_e140 < 2f)) {
        let _e146 = y;
        local_3 = (-0.22f * sin((3.14159f * (_e146 - 1f))));
    } else {
        local_3 = 0f;
    }
    let _e154 = local_3;
    c3_ = _e154;
    let _e156 = vh_1;
    let _e157 = vh_1;
    dh = (_e156 / vec2(max(length(_e157), 0.000001f)));
    let _e164 = dh;
    let _e167 = dh;
    pr = vec2<f32>(-(_e164.y), _e167.x);
    let _e171 = o_1;
    let _e172 = pr;
    oc = dot(_e171, _e172);
    let _e175 = o_1;
    let _e176 = dh;
    oa = dot(_e175, _e176);
    let _e180 = x_2;
    let _e183 = sw;
    let _e185 = oc;
    c1_ = max((1f - pow((_e180 * (1f + ((0.9f * _e183) * sign(_e185)))), 1.25f)), 0f);
    let _e195 = oc;
    let _e197 = U_5;
    let _e200 = U_5;
    o2_ = clamp(_e195, (-0.0055f / _e197), (0.0055f / _e200));
    let _e204 = pr;
    let _e205 = oc;
    let _e206 = c1_;
    let _e208 = o2_;
    let _e209 = c3_;
    let _e211 = c2_;
    let _e217 = sw;
    let _e219 = x_2;
    let _e223 = U_5;
    let _e227 = dh;
    let _e228 = oa;
    let _e229 = c1_;
    let _e232 = o2_;
    let _e234 = c2_;
    w_2 = ((_e204 * (((_e205 * _e206) + (_e208 * (_e209 + (0.4f * _e211)))) + (((0.0022f * _e217) * min(_e219, 3f)) / _e223))) + (_e227 * ((_e228 * _e229) + ((0.92f * _e232) * _e234))));
    let _e240 = oc;
    if (_e240 < 0f) {
        local_4 = 0f;
    } else {
        local_4 = 1f;
    }
    let _e246 = local_4;
    sg_4 = _e246;
    let _e248 = Q;
    q2_ = exp2(floor((log2((max(_e248, 0.00000001f) / 0.000007f)) + 0.5f)));
    let _e260 = q2_;
    rr = (0.00136f * sqrt(_e260));
    let _e265 = rr;
    f_1 = (0.0665f / _e265);
    let _e268 = kB_1;
    let _e270 = a_1;
    let _e271 = D1_;
    let _e280 = rr;
    let _e282 = rr;
    let _e284 = rr;
    B = (_e268 * min(exp((((0.34f * max((_e270 - sqrt((_e271 / 4.905f))), 0f)) / sqrt((((13736f * _e280) * _e282) * _e284))) - 4.1f)), 1f));
    let _e295 = b_1;
    let _e296 = f_1;
    let _e299 = at_1;
    let _e300 = U_5;
    let _e308 = sg_4;
    let _e311 = ((((_e299 * _e300) * 9f) + vec2(9f)) + vec2((4f * _e308)));
    let _e312 = b_1;
    let _e318 = nz(vec3<f32>(_e311.x, _e311.y, (_e312 * 2f)));
    let _e322 = sg_4;
    ph = (((_e295 * _e296) + (3f * _e318)) + (0.37f * _e322));
    let _e326 = ph;
    k_5 = floor(_e326);
    let _e330 = ph;
    let _e331 = k_5;
    let _e333 = k_5;
    let _e334 = sg_4;
    let _e335 = chH(_e333, _e334);
    if (_e330 < (_e331 + (0.98f * _e335))) {
        let _e339 = k_5;
        k_5 = (_e339 - 1f);
    }
    let _e342 = k_5;
    k1_ = (_e342 + 1f);
    let _e345 = k_5;
    let _e346 = sg_4;
    let _e347 = chJ(_e345, _e346);
    if _e347 {
        let _e348 = k_5;
        k_5 = (_e348 - 1f);
    }
    let _e351 = k1_;
    let _e352 = sg_4;
    let _e353 = chJ(_e351, _e352);
    if _e353 {
        let _e354 = k1_;
        k1_ = (_e354 + 1f);
    }
    let _e357 = B;
    let _e359 = k_5;
    let _e360 = k1_;
    let _e363 = k_5;
    let _e364 = sg_4;
    let _e365 = chH(_e363, _e364);
    let _e366 = k1_;
    let _e367 = sg_4;
    let _e368 = chH(_e366, _e367);
    let _e373 = ph;
    let _e376 = f_1;
    dl = ((_e357 * ((0.5f * ((_e359 + _e360) + (0.98f * (_e365 + _e368)))) - _e373)) / _e376);
    let _e379 = a_1;
    let _e380 = dl;
    a2_ = max((_e379 - _e380), 0f);
    let _e385 = w_2;
    let _e387 = vh_1;
    let _e389 = dl;
    let _e391 = su;
    let _e395 = a2_;
    let _e396 = a2_;
    let _e398 = a_1;
    let _e399 = a_1;
    let _e403 = U_5;
    let _e405 = w_2;
    let _e407 = vh_1;
    let _e409 = dl;
    let _e411 = su;
    return vec3<f32>((_e385.x - ((_e387.x * _e389) / _e391)), ((-4.905f * ((_e395 * _e396) - (_e398 * _e399))) / _e403), (_e405.y - ((_e407.y * _e409) / _e411)));
}

fn main_1() {
    var Q_1: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c_3: vec2<i32>;
    var q_12: vec2<f32>;
    var p_10: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local_5: bool;
    var tuft: bool;
    var mdW: vec3<f32> = vec3(1f);
    var local_6: vec2<f32>;
    var m: vec2<f32>;
    var km_2: f32;
    var tR: f32 = 0f;
    var ag_4: f32;
    var rw: f32;
    var dd: f32;
    var nd: f32;
    var kD: f32;
    var ek: f32;
    var v0_: vec3<f32>;
    var k_6: f32;
    var vh_2: f32;
    var we: f32;
    var c1_1: f32;
    var n_4: f32;
    var e: vec3<f32>;
    var vd: vec3<f32>;
    var ck: f32 = 0f;
    var cL: f32 = 1f;
    var kp: i32;
    var oo: vec2<f32>;
    var a0_: f32;
    var e_1: f32;
    var tb: f32;
    var e0_: vec3<f32>;
    var s1_: vec2<f32>;
    var s0_: vec2<f32>;
    var local_7: f32;
    var local_8: f32;
    var r: f32;
    var rad: f32;
    var local_9: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_10: f32;
    var len: f32;
    var local_11: vec2<f32>;
    var dir: vec2<f32>;
    var perp: vec2<f32>;
    var ftE: f32 = 0f;
    var wq: vec4<f32>;
    var hq: f32;
    var sm: f32;
    var mid: vec2<f32>;
    var rcp: f32;
    var ag_5: f32;
    var bk: f32;
    var fw: f32;
    var kW: f32 = 1f;
    var vl: f32;
    var w_3: f32;
    var f_2: f32;
    var g: f32;
    var hl: f32;
    var local_12: f32;
    var sp: vec2<f32>;
    var local_13: f32;
    var local_14: f32;
    var age: f32;
    var local_15: f32;
    var local_16: f32;
    var qq: f32;
    var u_4: f32;
    var h_8: f32;
    var lq: vec2<f32>;
    var le: vec2<f32>;
    var hl_1: f32;
    var fd: f32;
    var brk: f32;
    var aer: f32;
    var We: f32;
    var tb_1: f32;
    var lp: vec2<f32>;
    var n1_: f32;
    var n2_: f32;
    var th: f32;
    var local_17: f32;
    var ga: f32;
    var m_1: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var sz: vec2<i32>;
    var c0_: vec2<f32>;
    var c1_2: vec2<f32>;
    var lo_1: f32 = 10000f;
    var k_7: i32 = 0i;
    var local_18: vec2<f32>;
    var q_13: vec2<i32>;
    var d_4: f32;
    var wq_1: vec2<f32>;
    var d_5: f32;
    var local_19: f32;

    let _e135 = global.uPW;
    PW = i32(_e135);
    let _e139 = gl_VertexIndex_1;
    id = (i32(_e139) / 6i);
    let _e144 = id;
    let _e145 = PW;
    let _e147 = id;
    let _e148 = PW;
    c_3 = vec2<i32>((_e144 % _e145), (_e147 / _e148));
    let _e152 = gl_VertexIndex_1;
    let _e157 = Q_1[(i32(_e152) % 6i)];
    q_12 = _e157;
    let _e159 = c_3;
    let _e161 = textureLoad(uPos, _e159, 0i);
    p_10 = _e161;
    let _e163 = c_3;
    let _e165 = textureLoad(uVel, _e163, 0i);
    v = _e165;
    let _e167 = c_3;
    let _e169 = textureLoad(uAux, _e167, 0i);
    ax = _e169;
    let _e171 = v;
    kind = floor((_e171.w / 10f));
    let _e177 = v;
    seed = fract((fract((_e177.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e192 = p_10;
    let _e196 = global.uDrops;
    if (_e196 > 0.5f) {
        let _e199 = kind;
        local_5 = (_e199 < 0.5f);
    } else {
        let _e202 = kind;
        local_5 = (_e202 > 0.5f);
    }
    let _e206 = local_5;
    if ((_e192.w <= 0f) || _e206) {
        return;
    }
    let _e208 = kind;
    tuft = (_e208 > 2.5f);
    vMc = vec4(0f);
    let _e217 = global.uMdC;
    if (_e217.w > 0f) {
        {
            let _e221 = ax;
            let _e225 = tuft;
            if ((_e221.z > 0f) && !(_e225)) {
                let _e228 = ax;
                local_6 = _e228.xy;
            } else {
                let _e230 = p_10;
                local_6 = _e230.xz;
            }
            let _e233 = local_6;
            let _e234 = global.uDomain;
            let _e237 = textureSampleLevel(uMdM, uMdM_s, (_e233 / _e234), 0f);
            m = _e237.xz;
            let _e241 = m;
            let _e243 = m;
            km_2 = (20f * (_e241.x + _e243.y));
            let _e248 = global.uMdC;
            let _e250 = global.uMdC;
            let _e252 = km_2;
            let _e255 = mudW(_e248.xyz, (_e250.w * _e252), 300f);
            let _e256 = global.uMdC;
            let _e258 = global.uMdT;
            let _e259 = mudT(_e255, _e256.xyz, _e258);
            mdW = _e259;
            let _e260 = global.uMdC;
            let _e262 = global.uMdA;
            let _e263 = gAmb;
            let _e264 = global.uAmbT;
            let _e266 = global.uLt;
            let _e272 = global.uMdS;
            let _e273 = global.uSunT;
            let _e275 = global.uLt;
            let _e278 = gSun;
            let _e284 = (_e260.xyz * (((_e262 * ((_e263 * _e264) * _e266.y)) * 0.6f) + ((_e272 * (((SUN0_ * _e273) * _e275.x) * _e278)) * 0.3f)));
            let _e287 = km_2;
            vMc = vec4<f32>(_e284.x, _e284.y, _e284.z, (1f - exp((-0.006f * _e287))));
        }
    }
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e301 = tuft;
    if _e301 {
        {
            let _e303 = p_10;
            ag_4 = (1f - _e303.w);
            let _e307 = ax;
            let _e311 = global.uUnit;
            rw = (max(_e307.z, 0.00001f) * _e311);
            let _e314 = global.uTufD;
            let _e317 = rw;
            dd = min(_e314.x, (2f * _e317));
            let _e322 = rw;
            let _e324 = dd;
            nd = pow(((2f * _e322) / _e324), 3f);
            let _e329 = global.uTufK;
            let _e330 = v;
            kD = (_e329 * max(length(_e330.xyz), 0.2f));
            let _e337 = kD;
            let _e338 = ag_4;
            ek = exp((_e337 * _e338));
            let _e342 = v;
            let _e344 = ek;
            v0_ = (_e342.xyz * _e344);
            let _e348 = v0_;
            let _e351 = ek;
            let _e355 = kD;
            v0_.y = (_e348.y + ((9.81f * (_e351 - 1f)) / _e355));
            let _e358 = rw;
            let _e359 = global.uTufD;
            let _e363 = nd;
            let _e367 = v0_;
            let _e372 = ek;
            let _e376 = kD;
            let _e378 = global.uUnit;
            tR = (_e358 + (((((_e359.y * (1f - (1f / _e363))) * length(_e367)) * (1f - (1f / _e372))) / _e376) * _e378));
            let _e382 = rw;
            let _e384 = rw;
            let _e386 = rw;
            let _e388 = dd;
            let _e389 = tR;
            let _e391 = tR;
            let _e394 = tR;
            let _e395 = dd;
            vTg = vec3<f32>(((((2f * _e382) * _e384) * _e386) / ((_e388 * _e389) * _e391)), (_e394 / _e395), 0f);
            {
                let _e401 = global.uTufR;
                k_6 = (1f + (0.25f * _e401));
                let _e405 = tR;
                let _e406 = k_6;
                tR = (_e405 * _e406);
                let _e409 = vTg;
                let _e411 = k_6;
                vTg.y = (_e409.y * _e411);
            }
            let _e413 = tR;
            let _e414 = global.uUnit;
            tR = (_e413 / _e414);
            let _e417 = p_10;
            let _e419 = global.uRipN;
            let _e420 = ax;
            let _e422 = global.uDomain;
            let _e425 = textureSampleLevel(uRip, uRip_s, (_e420.xy / _e422), 0f);
            p_10.y = (_e417.y + (_e419 * _e425.x));
            let _e429 = p_10;
            let _e431 = sShade(_e429.xyz);
            gSun = _e431;
            let _e432 = global.uLt2_;
            if (_e432.w > 0.5f) {
                {
                    let _e436 = gSun;
                    let _e439 = p_10;
                    let _e441 = sSun(_e439.xyz);
                    gSun = (_e436 * mix(0.2f, 1f, _e441));
                    let _e448 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e451 = p_10;
                    let _e453 = sVis2_(_e451.xz);
                    gAmb = (_e448 * mix(0.35f, 1f, _e453.y));
                }
            }
            let _e457 = global.uMoss;
            let _e464 = global.uSunT;
            let _e466 = global.uLt;
            let _e469 = gSun;
            let _e473 = gAmb;
            let _e474 = global.uAmbT;
            let _e476 = global.uLt;
            let _e483 = mdW;
            vTc = (((_e457.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e464) * _e466.x) * _e469) * 0.6f) + (((_e473 * _e474) * _e476.y) * 1.2f))) * _e483);
        }
    }
    let _e485 = global.uSprd;
    let _e488 = global.uDrops;
    let _e492 = ax;
    let _e497 = v;
    if ((((_e485 > 0f) && (_e488 < 0.5f)) && (_e492.z > 0f)) && (_e497.y < 0f)) {
        {
            let _e502 = v;
            vh_2 = length(_e502.xz);
            let _e507 = v;
            let _e511 = global.uUnit;
            let _e514 = ax;
            let _e518 = global.uUnit;
            we = ((((13736f * length(_e507.xyz)) * sqrt(_e511)) * abs(_e514.z)) * pow(_e518, 1.5f));
            let _e523 = vh_2;
            if (_e523 > 0.001f) {
                let _e526 = p_10;
                let _e528 = v;
                let _e531 = v;
                let _e534 = vh_2;
                let _e537 = seed;
                let _e541 = seed;
                let _e549 = global.uSprd;
                let _e551 = v;
                let _e554 = v;
                let _e562 = we;
                let _e565 = (_e526.xz + (((((((vec2<f32>(-(_e528.z), _e531.x) / vec2(_e534)) * ((fract((_e537 * 7.13f)) + fract((_e541 * 13.7f))) - 1f)) * _e549) * _e551.y) * _e554.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e562)));
                p_10.x = _e565.x;
                p_10.z = _e565.y;
            }
            let _e570 = global.uEdgW;
            let _e573 = vh_2;
            if ((_e570 > 0f) && (_e573 > 0.001f)) {
                {
                    let _e577 = global.uDomain;
                    let _e580 = textureDimensions(uStW, 0i);
                    c1_1 = (_e577.x / f32(vec2<i32>(_e580).x));
                    let _e586 = ax;
                    let _e588 = global.uUnit;
                    let _e591 = ((_e586.xy * _e588) * 5f);
                    let _e592 = global.uTime;
                    let _e593 = p_10;
                    let _e598 = global.uUnit;
                    let _e606 = noise3_(vec3<f32>(_e591.x, _e591.y, ((((_e592 + _e593.w) - 2f) * sqrt(_e598)) * 20f)));
                    n_4 = _e606;
                    let _e608 = p_10;
                    let _e610 = v;
                    let _e613 = v;
                    let _e616 = vh_2;
                    let _e619 = global.uEdgW;
                    let _e621 = c1_1;
                    let _e625 = n_4;
                    let _e630 = v;
                    let _e633 = v;
                    let _e637 = c1_1;
                    let _e645 = we;
                    let _e648 = (_e608.xz + (((((((vec2<f32>(-(_e610.z), _e613.x) / vec2(_e616)) * _e619) * _e621) * 2f) * (_e625 - 0.5f)) * (1f - exp(((-(_e630.y) * _e633.y) / (19.62f * _e637))))) * smoothstep(60f, 150f, _e645)));
                    p_10.x = _e648.x;
                    p_10.z = _e648.y;
                }
            }
        }
    }
    let _e653 = p_10;
    let _e655 = sView(_e653.xyz);
    e = _e655;
    let _e657 = e;
    if (_e657.z < 0.05f) {
        return;
    }
    let _e661 = v;
    vd = _e661.xyz;
    let _e668 = global.uChD;
    let _e672 = global.uDrops;
    let _e676 = ax;
    let _e681 = ax;
    let _e686 = kind;
    if (((((_e668.x > 0f) && (_e672 < 0.5f)) && (_e676.z > 0f)) && (_e681.w < 0f)) && (_e686 < 0.5f)) {
        {
            let _e690 = ax;
            let _e692 = global.uUnit;
            let _e693 = chG(_e690.z, _e692);
            if (_e693 > 0.5f) {
                {
                    let _e696 = ax;
                    kp = i32((-(_e696.w) - 0.5f));
                    let _e703 = kp;
                    let _e707 = kp;
                    let _e708 = kp;
                    let _e724 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e703 / 2048i)), f32((_e707 - ((_e708 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e724));
                    let _e729 = p_10;
                    a0_ = (2f - _e729.w);
                    let _e734 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e734));
                    let _e738 = global.uChD;
                    let _e740 = a0_;
                    tb = (_e738.w - _e740);
                    let _e743 = vd;
                    let _e744 = oo;
                    let _e745 = a0_;
                    let _e746 = e_1;
                    let _e748 = tb;
                    let _e749 = ax;
                    let _e751 = ax;
                    let _e753 = v;
                    let _e755 = global.uUnit;
                    let _e757 = chO(_e744, (_e745 + _e746), _e748, _e749.z, _e751.xy, _e753.xz, _e755, 0f);
                    let _e758 = oo;
                    let _e759 = a0_;
                    let _e760 = e_1;
                    let _e764 = tb;
                    let _e765 = ax;
                    let _e767 = ax;
                    let _e769 = v;
                    let _e771 = global.uUnit;
                    let _e773 = chO(_e758, max((_e759 - _e760), 0f), _e764, _e765.z, _e767.xy, _e769.xz, _e771, 0f);
                    let _e775 = a0_;
                    let _e776 = e_1;
                    let _e778 = a0_;
                    let _e779 = e_1;
                    vd = (_e743 + ((_e757 - _e773) / vec3(((_e775 + _e776) - max((_e778 - _e779), 0f)))));
                    ck = 1f;
                    let _e792 = a0_;
                    let _e793 = ax;
                    let _e795 = global.uUnit;
                    let _e796 = chX(_e792, _e793.z, _e795);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e796));
                }
            }
        }
    }
    let _e799 = p_10;
    let _e801 = vd;
    let _e802 = global.uShutter;
    let _e805 = global.uChD;
    let _e807 = cL;
    let _e809 = ck;
    let _e813 = sView((_e799.xyz - ((_e801 * _e802) * mix(1f, (_e805.y * _e807), _e809))));
    e0_ = _e813;
    let _e816 = global.uRes;
    let _e818 = global.uRes;
    let _e820 = e;
    let _e822 = e;
    let _e827 = global.uFov;
    s1_ = ((0.5f * _e816) + ((_e818.y * (_e820.xy / vec2(_e822.z))) / vec2(_e827)));
    let _e833 = global.uRes;
    let _e835 = global.uRes;
    let _e837 = e0_;
    let _e839 = e0_;
    let _e846 = global.uFov;
    s0_ = ((0.5f * _e833) + ((_e835.y * (_e837.xy / vec2(max(_e839.z, 0.05f)))) / vec2(_e846)));
    let _e851 = global.uDrops;
    if (_e851 > 0.5f) {
        let _e854 = tuft;
        if _e854 {
            let _e855 = ax;
            local_7 = _e855.z;
        } else {
            let _e857 = global.uDropR;
            let _e860 = seed;
            local_7 = (_e857 * min((0.42f * pow((1.02f - _e860), -0.45f)), 2f));
        }
        let _e869 = local_7;
        local_8 = _e869;
    } else {
        let _e870 = global.uR;
        let _e873 = seed;
        let _e879 = p_10;
        local_8 = ((_e870 * (0.75f + (0.5f * _e873))) * smoothstep(0f, 0.05f, _e879.w));
    }
    let _e884 = local_8;
    r = _e884;
    let _e886 = tuft;
    if _e886 {
        let _e887 = tR;
        r = _e887;
    }
    let _e888 = r;
    let _e889 = global.uRes;
    let _e892 = e;
    let _e894 = global.uFov;
    rad = ((_e888 * _e889.y) / (_e892.z * _e894));
    let _e898 = rad;
    let _e900 = global.uChD;
    let _e902 = ck;
    let _e905 = global.uDrops;
    if (_e905 > 0.5f) {
        local_9 = 0.7f;
    } else {
        let _e909 = global.uRMin;
        let _e910 = global.uRMin;
        let _e913 = ck;
        local_9 = mix(_e909, min(_e910, 1.1f), _e913);
    }
    let _e916 = local_9;
    rpx = max((_e898 * mix(1f, _e900.z, _e902)), _e916);
    let _e919 = global.uDrops;
    let _e922 = kind;
    if ((_e919 < 0.5f) && (_e922 < 0.5f)) {
        let _e926 = rpx;
        let _e928 = global.uCrW;
        let _e929 = v;
        rpx = (_e926 * (1f + (_e928 * floor(_e929.w))));
    }
    let _e936 = vTg;
    let _e938 = rpx;
    vTg.z = (_e936.y / max(_e938, 0.7f));
    let _e942 = s1_;
    let _e943 = s0_;
    axv = (_e942 - _e943);
    let _e946 = axv;
    let _e948 = global.uDrops;
    if (_e948 > 0.5f) {
        local_10 = 1f;
    } else {
        local_10 = 2.5f;
    }
    let _e954 = local_10;
    let _e956 = global.uRes;
    len = min((length(_e946) * _e954), (_e956.y * 0.15f));
    let _e962 = axv;
    if (length(_e962) > 0.001f) {
        let _e966 = axv;
        local_11 = normalize(_e966);
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e972 = local_11;
    dir = _e972;
    let _e974 = dir;
    let _e977 = dir;
    perp = vec2<f32>(-(_e974.y), _e977.x);
    let _e983 = global.uFtS;
    let _e986 = global.uDrops;
    if ((_e983 > 0f) && (_e986 < 0.5f)) {
        {
            let _e990 = p_10;
            let _e992 = global.uDomain;
            let _e995 = textureSampleLevel(uStW, uStW_s, (_e990.xz / _e992), 0f);
            wq = _e995;
            {
                let _e997 = p_10;
                let _e999 = wq;
                let _e1002 = p_10;
                let _e1004 = global.uDomain;
                let _e1007 = textureSampleLevel(uBdW, uBdW_s, (_e1002.xz / _e1004), 0f);
                let _e1010 = global.uUnit;
                hq = max((((_e997.y - _e999.x) - _e1007.x) * _e1010), 0f);
                let _e1019 = v;
                let _e1025 = global.uUnit;
                let _e1028 = ax;
                let _e1032 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e1019.xyz), 0.05f)) * sqrt(_e1025)) * abs(_e1028.z)) * pow(_e1032, 1.5f))));
                let _e1039 = sm;
                let _e1040 = hq;
                let _e1042 = global.uFtS;
                ftE = (_e1039 * exp((-(_e1040) / _e1042)));
                let _e1046 = rpx;
                let _e1048 = global.uFtW;
                let _e1051 = ftE;
                rpx = (_e1046 * (1f + ((_e1048 - 1f) * _e1051)));
            }
        }
    }
    let _e1056 = s0_;
    let _e1057 = s1_;
    mid = (0.5f * (_e1056 + _e1057));
    let _e1061 = rpx;
    rcp = _e1061;
    let _e1063 = global.uTail;
    let _e1067 = global.uDrops;
    if ((_e1063.x > 0f) && (_e1067 < 0.5f)) {
        {
            let _e1072 = p_10;
            ag_5 = (2f - _e1072.w);
            let _e1077 = len;
            let _e1078 = axv;
            bk = (0.5f * (_e1077 + length(_e1078)));
            let _e1083 = len;
            let _e1084 = bk;
            fw = (_e1083 - _e1084);
            let _e1087 = bk;
            let _e1089 = ag_5;
            let _e1091 = global.uShutter;
            let _e1093 = axv;
            bk = min(_e1087, (((0.5f * _e1089) / _e1091) * length(_e1093)));
            let _e1097 = fw;
            let _e1098 = bk;
            len = (_e1097 + _e1098);
            let _e1100 = s1_;
            let _e1101 = dir;
            let _e1104 = fw;
            let _e1105 = bk;
            mid = (_e1100 + ((_e1101 * 0.5f) * (_e1104 - _e1105)));
            let _e1109 = rpx;
            let _e1110 = global.uTail;
            let _e1115 = ag_5;
            let _e1116 = global.uUnit;
            rcp = max((_e1109 * mix(_e1110.y, 1f, smoothstep(0f, 0.12f, (_e1115 * sqrt(_e1116))))), 0.7f);
        }
    }
    let _e1126 = global.uPcW;
    let _e1130 = global.uDrops;
    let _e1134 = kind;
    if (((_e1126.x > 0f) && (_e1130 < 0.5f)) && (_e1134 < 0.5f)) {
        {
            let _e1138 = v;
            vl = max(length(_e1138.xyz), 0.05f);
            let _e1144 = global.uPcW;
            let _e1146 = ax;
            let _e1150 = vl;
            let _e1152 = global.uPcW;
            let _e1154 = vl;
            let _e1157 = p_10;
            let _e1164 = global.uRes;
            let _e1167 = e;
            let _e1169 = global.uFov;
            let _e1172 = global.uAniso;
            w_3 = (((min(((_e1144.x * abs(_e1146.z)) / _e1150), ((_e1152.y * _e1154) * max((2f - _e1157.w), 0f))) * _e1164.y) / (_e1167.z * _e1169)) / (_e1172 * 0.3f));
            let _e1177 = w_3;
            let _e1178 = rpx;
            if (_e1177 > _e1178) {
                {
                    let _e1180 = rpx;
                    let _e1181 = w_3;
                    kW = (_e1180 / _e1181);
                    let _e1183 = w_3;
                    rpx = _e1183;
                    let _e1184 = global.uPcW;
                    let _e1186 = kW;
                    f_2 = min((_e1184.z * _e1186), 1f);
                    let _e1191 = f_2;
                    if (_e1191 < 1f) {
                        {
                            let _e1194 = f_2;
                            let _e1195 = c_3;
                            let _e1200 = c_3;
                            let _e1209 = f_2;
                            g = clamp((((_e1194 - fract(((f32(_e1195.x) * 0.618034f) + (f32(_e1200.y) * 0.7548777f)))) / (0.2f * _e1209)) + 0.5f), 0f, 1f);
                            let _e1218 = g;
                            if (_e1218 <= 0f) {
                                return;
                            }
                            let _e1221 = kW;
                            let _e1222 = g;
                            let _e1223 = f_2;
                            kW = (_e1221 * (_e1222 / _e1223));
                        }
                    }
                }
            }
        }
    }
    let _e1227 = len;
    let _e1229 = rcp;
    hl = ((0.5f * _e1227) + _e1229);
    let _e1232 = mid;
    let _e1233 = dir;
    let _e1234 = q_12;
    let _e1237 = hl;
    let _e1240 = perp;
    let _e1241 = q_12;
    let _e1244 = rpx;
    let _e1246 = global.uDrops;
    if (_e1246 > 0.5f) {
        local_12 = 1f;
    } else {
        let _e1250 = global.uAniso;
        local_12 = (_e1250 * 0.3f);
    }
    let _e1254 = local_12;
    sp = ((_e1232 + ((_e1233 * _e1234.x) * _e1237)) + (((_e1240 * _e1241.y) * _e1244) * _e1254));
    let _e1259 = len;
    let _e1261 = rcp;
    vLen = ((0.5f * _e1259) / _e1261);
    let _e1263 = q_12;
    let _e1265 = vLen;
    let _e1269 = q_12;
    vQ = vec2<f32>((_e1263.x * (_e1265 + 1f)), _e1269.y);
    let _e1272 = p_10;
    let _e1274 = global.uEye;
    vD = length((_e1272.xyz - _e1274));
    let _e1277 = kind;
    if (_e1277 < 0.5f) {
        local_14 = 2f;
    } else {
        let _e1281 = kind;
        if (_e1281 < 1.5f) {
            local_13 = 1f;
        } else {
            local_13 = 0.8f;
        }
        let _e1287 = local_13;
        local_14 = _e1287;
    }
    let _e1289 = local_14;
    let _e1290 = p_10;
    age = (_e1289 - _e1290.w);
    let _e1294 = global.uDrops;
    if (_e1294 > 0.5f) {
        {
            let _e1298 = rad;
            let _e1299 = rad;
            let _e1301 = rpx;
            let _e1302 = rpx;
            let _e1307 = len;
            let _e1309 = rpx;
            let _e1314 = tuft;
            if _e1314 {
                local_15 = 1f;
            } else {
                let _e1316 = global.uDropA;
                local_15 = _e1316;
            }
            let _e1318 = local_15;
            let _e1322 = p_10;
            let _e1326 = tuft;
            if _e1326 {
                local_16 = 1f;
            } else {
                local_16 = 0f;
            }
            let _e1330 = local_16;
            let _e1331 = seed;
            vA = vec4<f32>((((min(1f, ((_e1298 * _e1299) / (_e1301 * _e1302))) / (1f + (_e1307 / (2f * _e1309)))) * _e1318) * smoothstep(0f, 0.04f, _e1322.w)), _e1330, _e1331, 0f);
        }
    } else {
        {
            let _e1334 = ax;
            let _e1339 = global.uUnit;
            qq = (max(abs(_e1334.z), 0.00001f) * pow(_e1339, 1.5f));
            let _e1344 = v;
            let _e1349 = global.uUnit;
            u_4 = (max(length(_e1344.xyz), 0.05f) * sqrt(_e1349));
            let _e1353 = qq;
            let _e1354 = u_4;
            h_8 = (_e1353 / _e1354);
            let _e1357 = ax;
            let _e1359 = global.uDomain;
            lq = (_e1357.xy / _e1359);
            let _e1364 = global.uDomain;
            le = (vec2(0.02f) / _e1364);
            let _e1367 = lq;
            let _e1369 = textureSampleLevel(uTerr, uTerr_s, _e1367, 0f);
            let _e1371 = lq;
            let _e1372 = le;
            let _e1378 = textureSampleLevel(uTerr, uTerr_s, (_e1371 + vec2<f32>(_e1372.x, 0f)), 0f);
            let _e1381 = lq;
            let _e1382 = le;
            let _e1388 = textureSampleLevel(uTerr, uTerr_s, (_e1381 - vec2<f32>(_e1382.x, 0f)), 0f);
            let _e1390 = lq;
            let _e1392 = le;
            let _e1397 = textureSampleLevel(uTerr, uTerr_s, (_e1390 + vec2<f32>(0f, _e1392.y)), 0f);
            let _e1400 = lq;
            let _e1402 = le;
            let _e1407 = textureSampleLevel(uTerr, uTerr_s, (_e1400 - vec2<f32>(0f, _e1402.y)), 0f);
            hl_1 = max(max(_e1369.x, _e1378.x), max(max(_e1388.x, _e1397.x), _e1407.x));
            let _e1412 = hl_1;
            let _e1413 = p_10;
            let _e1418 = global.uUnit;
            fd = (max((_e1412 - _e1413.y), 0f) * _e1418);
            let _e1422 = ax;
            if (_e1422.z >= 0f) {
                let _e1426 = fd;
                let _e1427 = global.uBrkK;
                let _e1430 = qq;
                brk = (_e1426 / ((_e1427 * 6f) * pow(_e1430, 0.32f)));
            } else {
                let _e1437 = fd;
                let _e1440 = global.uRockK;
                let _e1442 = qq;
                let _e1444 = global.uRockK;
                let _e1446 = global.uRockK;
                let _e1448 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1437) / ((12f * _e1440) * pow((_e1442 / sqrt((((9.81f * _e1444) * _e1446) * _e1448))), 0.71f))));
            }
            let _e1457 = brk;
            let _e1461 = global.uHBrk;
            let _e1463 = global.uHBrk;
            let _e1465 = h_8;
            aer = max(clamp(_e1457, 0f, 1f), smoothstep(_e1461, (0.25f * _e1463), _e1465));
            let _e1469 = ax;
            if (_e1469.z >= 0f) {
                let _e1473 = aer;
                let _e1476 = global.uSheetTu;
                let _e1478 = fd;
                let _e1481 = h_8;
                aer = max(_e1473, (0.6f * clamp((((0.38f * _e1476) * _e1478) / max((0.5f * _e1481), 0.0001f)), 0f, 1f)));
            }
            let _e1492 = u_4;
            let _e1494 = qq;
            We = ((13736f * _e1492) * _e1494);
            let _e1497 = aer;
            let _e1500 = We;
            aer = (_e1497 * smoothstep(25f, 150f, _e1500));
            let _e1503 = global.uTime;
            let _e1504 = age;
            let _e1506 = global.uUnit;
            tb_1 = ((_e1503 - _e1504) * sqrt(_e1506));
            let _e1510 = ax;
            let _e1512 = global.uUnit;
            lp = (_e1510.xy * _e1512);
            let _e1515 = lp;
            let _e1516 = global.uStr;
            let _e1518 = (_e1515 * _e1516.z);
            let _e1519 = tb_1;
            let _e1525 = noise3_(vec3<f32>(_e1518.x, _e1518.y, (_e1519 * 2.2f)));
            n1_ = _e1525;
            let _e1527 = lp;
            let _e1528 = global.uStr;
            let _e1533 = ((_e1527 * _e1528.w) + vec2(7f));
            let _e1534 = tb_1;
            let _e1542 = noise3_(vec3<f32>(_e1533.x, _e1533.y, ((_e1534 * 2.2f) * 1.7f)));
            n2_ = _e1542;
            let _e1545 = n1_;
            let _e1548 = n2_;
            th = clamp(((0.62f * _e1545) + (0.38f * _e1548)), 0f, 1f);
            let _e1557 = th;
            th = smoothstep(0.25f, 0.72f, _e1557);
            let _e1559 = ax;
            if (_e1559.z >= 0f) {
                let _e1563 = global.uStr;
                let _e1569 = fd;
                local_17 = (_e1563.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1569)));
            } else {
                let _e1574 = global.uStr;
                local_17 = (0.4f * _e1574.x);
            }
            let _e1578 = local_17;
            ga = _e1578;
            let _e1580 = ga;
            let _e1583 = We;
            let _e1586 = global.uStr;
            let _e1590 = We;
            ga = (_e1580 * (smoothstep(20f, 80f, _e1583) * mix(1f, _e1586.y, smoothstep(250f, 900f, _e1590))));
            let _e1598 = th;
            let _e1600 = th;
            let _e1603 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1598) * _e1600)), _e1603);
            let _e1606 = h_8;
            let _e1607 = m_1;
            h_8 = (_e1606 * _e1607);
            let _e1609 = aer;
            let _e1613 = th;
            let _e1616 = ga;
            aer = clamp((_e1609 * mix(1f, (0.25f + (1.5f * _e1613)), (_e1616 * 1.5f))), 0f, 1f);
            let _e1626 = global.uFoot;
            let _e1629 = ax;
            if ((_e1626 > 0f) && (_e1629.z >= 0f)) {
                {
                    let _e1634 = p_10;
                    let _e1636 = global.uDomain;
                    let _e1639 = textureSampleLevel(uStW, uStW_s, (_e1634.xz / _e1636), 0f);
                    ws = _e1639;
                    let _e1641 = ws;
                    let _e1643 = global.uUnit;
                    if ((_e1641.x * _e1643) > 0.004f) {
                        {
                            let _e1647 = p_10;
                            let _e1649 = ws;
                            let _e1652 = p_10;
                            let _e1654 = global.uDomain;
                            let _e1657 = textureSampleLevel(uBdW, uBdW_s, (_e1652.xz / _e1654), 0f);
                            let _e1660 = global.uUnit;
                            hg = (((_e1647.y - _e1649.x) - _e1657.x) * _e1660);
                            let _e1663 = global.uFoot;
                            let _e1664 = fd;
                            let _e1668 = lp;
                            let _e1670 = (_e1668 * 11f);
                            let _e1671 = tb_1;
                            let _e1677 = noise3_(vec3<f32>(_e1670.x, _e1670.y, (_e1671 * 6f)));
                            hf = ((_e1663 * _e1664) * (0.55f + (0.9f * _e1677)));
                            let _e1682 = global.uFtB;
                            let _e1685 = hg;
                            let _e1686 = hf;
                            if ((_e1682 > 0f) && (_e1685 < _e1686)) {
                                {
                                    let _e1690 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1690);
                                    let _e1693 = p_10;
                                    let _e1695 = global.uDomain;
                                    let _e1697 = sz;
                                    c0_ = (((_e1693.xz / _e1695) * vec2<f32>(_e1697)) - vec2(0.5f));
                                    let _e1704 = c0_;
                                    let _e1705 = global.uFtB;
                                    let _e1706 = v;
                                    let _e1709 = v;
                                    c1_2 = (_e1704 + ((_e1705 * _e1706.xz) / vec2(max(length(_e1709.xz), 0.0001f))));
                                    loop {
                                        let _e1722 = k_7;
                                        if !((_e1722 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1729 = k_7;
                                            if (_e1729 < 4i) {
                                                let _e1732 = c0_;
                                                local_18 = _e1732;
                                            } else {
                                                let _e1733 = c1_2;
                                                local_18 = _e1733;
                                            }
                                            let _e1735 = local_18;
                                            let _e1738 = k_7;
                                            let _e1741 = k_7;
                                            let _e1750 = sz;
                                            q_13 = clamp((vec2<i32>(floor(_e1735)) + vec2<i32>((_e1738 % 2i), ((_e1741 / 2i) % 2i))), vec2(0i), (_e1750 - vec2(1i)));
                                            let _e1756 = q_13;
                                            let _e1758 = textureLoad(uStW, _e1756, 0i);
                                            d_4 = _e1758.x;
                                            let _e1761 = d_4;
                                            let _e1762 = global.uUnit;
                                            if ((_e1761 * _e1762) > 0.02f) {
                                                let _e1766 = lo_1;
                                                let _e1767 = d_4;
                                                let _e1768 = q_13;
                                                let _e1770 = textureLoad(uBdW, _e1768, 0i);
                                                lo_1 = min(_e1766, (_e1767 + _e1770.x));
                                            }
                                        }
                                        continuing {
                                            let _e1726 = k_7;
                                            k_7 = (_e1726 + 1i);
                                        }
                                    }
                                    let _e1774 = hg;
                                    let _e1775 = p_10;
                                    let _e1777 = lo_1;
                                    let _e1779 = global.uUnit;
                                    hg = max(_e1774, ((_e1775.y - _e1777) * _e1779));
                                }
                            }
                            let _e1784 = hf;
                            let _e1787 = hg;
                            let _e1792 = We;
                            let _e1797 = ws;
                            let _e1799 = global.uUnit;
                            let _e1805 = v;
                            let _e1808 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1784, 0.0001f), _e1787)) * smoothstep(150f, 700f, _e1792)) * smoothstep(0.03f, 0.08f, (_e1797.x * _e1799))) * smoothstep(0.55f, 0.8f, (-(_e1805.y) / max(length(_e1808.xyz), 0.001f))));
                            let _e1816 = ft;
                            if (_e1816 > 0.01f) {
                                let _e1819 = ft;
                                let _e1820 = global.uFtA;
                                let _e1822 = global.uFtA;
                                let _e1824 = p_10;
                                let _e1826 = global.uDomain;
                                let _e1829 = textureSampleLevel(uAiW, uAiW_s, (_e1824.xz / _e1826), 0f);
                                let _e1832 = global.uFtA;
                                let _e1834 = global.uFtA;
                                let _e1836 = ws;
                                let _e1841 = global.uFtT;
                                let _e1843 = global.uFtT;
                                let _e1846 = global.uShutter;
                                let _e1849 = p_10;
                                ft = (_e1819 * (max(smoothstep(_e1820.x, _e1822.y, _e1829.w), smoothstep(_e1832.z, _e1834.w, _e1836.w)) * (1f - smoothstep(_e1841.x, _e1843.y, ((3.5f * _e1846) / max((2f - _e1849.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1859 = kW;
            let _e1860 = m_1;
            let _e1863 = ft;
            let _e1867 = vLen;
            let _e1872 = aer;
            let _e1874 = ft;
            let _e1876 = ft;
            let _e1878 = ftE;
            let _e1880 = h_8;
            let _e1885 = age;
            vA = vec4<f32>((((_e1859 * _e1860) * (1f + _e1863)) / (1f + (_e1867 * 0.5f))), ((mix(_e1872, 1f, _e1874) + _e1876) - _e1878), (min(_e1880, 0.05f) * 100f), exp((-(_e1885) / 0.06f)));
            let _e1891 = global.uSunk;
            if (_e1891.y > 0f) {
                {
                    let _e1895 = p_10;
                    let _e1897 = global.uDomain;
                    wq_1 = (_e1895.xz / _e1897);
                    let _e1900 = wq_1;
                    let _e1902 = textureSampleLevel(uStW, uStW_s, _e1900, 0f);
                    d_5 = _e1902.x;
                    let _e1905 = vA;
                    let _e1907 = global.uSunk;
                    let _e1909 = global.uSunk;
                    let _e1911 = d_5;
                    let _e1912 = wq_1;
                    let _e1914 = textureSampleLevel(uBdW, uBdW_s, _e1912, 0f);
                    let _e1917 = p_10;
                    let _e1920 = global.uUnit;
                    let _e1924 = d_5;
                    let _e1925 = global.uUnit;
                    vA = (_e1905 * (1f - (smoothstep(_e1907.x, _e1909.y, (((_e1911 + _e1914.x) - _e1917.y) * _e1920)) * step(0.004f, (_e1924 * _e1925)))));
                }
            }
        }
    }
    let _e1931 = sp;
    let _e1932 = global.uRes;
    let _e1938 = (((_e1931 / _e1932) * 2f) - vec2(1f));
    let _e1939 = global.uDrops;
    if (_e1939 > 0.5f) {
        let _e1942 = e;
        local_19 = (((_e1942.z / 60f) * 2f) - 1f);
    } else {
        local_19 = 0f;
    }
    let _e1952 = local_19;
    gl_Position = vec4<f32>(_e1938.x, _e1938.y, _e1952, 1f);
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
    let _e3 = vTc;
    let _e5 = vTg;
    let _e7 = vMc;
    let _e9 = vQ;
    let _e11 = vLen;
    let _e13 = vA;
    let _e15 = vD;
    let _e17 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15, _e17);
}
