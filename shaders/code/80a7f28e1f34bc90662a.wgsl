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
    uClr: f32,
    uTufG: f32,
}

struct VertexOutput {
    @location(0) vTc: vec3<f32>,
    @location(1) vTg: vec3<f32>,
    @location(2) vQ: vec2<f32>,
    @location(3) vLen: f32,
    @location(4) vA: vec4<f32>,
    @location(5) vD: f32,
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
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
var<private> gSun: f32 = 1f;
var<private> vTc: vec3<f32>;
var<private> vTg: vec3<f32>;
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
    var w: vec2<f32>;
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
    w = ((_e204 * (((_e205 * _e206) + (_e208 * (_e209 + (0.4f * _e211)))) + (((0.0022f * _e217) * min(_e219, 3f)) / _e223))) + (_e227 * ((_e228 * _e229) + ((0.92f * _e232) * _e234))));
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
    let _e385 = w;
    let _e387 = vh_1;
    let _e389 = dl;
    let _e391 = su;
    let _e395 = a2_;
    let _e396 = a2_;
    let _e398 = a_1;
    let _e399 = a_1;
    let _e403 = U_5;
    let _e405 = w;
    let _e407 = vh_1;
    let _e409 = dl;
    let _e411 = su;
    return vec3<f32>((_e385.x - ((_e387.x * _e389) / _e391)), ((-4.905f * ((_e395 * _e396) - (_e398 * _e399))) / _e403), (_e405.y - ((_e407.y * _e409) / _e411)));
}

fn main_1() {
    var Q_1: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c_1: vec2<i32>;
    var q_11: vec2<f32>;
    var p_10: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local_5: bool;
    var tuft: bool;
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
    var local_6: f32;
    var local_7: f32;
    var r: f32;
    var rad: f32;
    var local_8: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_9: f32;
    var len: f32;
    var local_10: vec2<f32>;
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
    var w_1: f32;
    var f_2: f32;
    var g: f32;
    var hl: f32;
    var local_11: f32;
    var sp: vec2<f32>;
    var local_12: f32;
    var local_13: f32;
    var age: f32;
    var local_14: f32;
    var local_15: f32;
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
    var local_16: f32;
    var ga: f32;
    var m: f32;
    var ft: f32 = 0f;
    var ws: vec4<f32>;
    var hg: f32;
    var hf: f32;
    var sz: vec2<i32>;
    var c0_: vec2<f32>;
    var c1_2: vec2<f32>;
    var lo_1: f32 = 10000f;
    var k_7: i32 = 0i;
    var local_17: vec2<f32>;
    var q_12: vec2<i32>;
    var d_4: f32;
    var wq_1: vec2<f32>;
    var d_5: f32;
    var local_18: f32;

    let _e124 = global.uPW;
    PW = i32(_e124);
    let _e128 = gl_VertexIndex_1;
    id = (i32(_e128) / 6i);
    let _e133 = id;
    let _e134 = PW;
    let _e136 = id;
    let _e137 = PW;
    c_1 = vec2<i32>((_e133 % _e134), (_e136 / _e137));
    let _e141 = gl_VertexIndex_1;
    let _e146 = Q_1[(i32(_e141) % 6i)];
    q_11 = _e146;
    let _e148 = c_1;
    let _e150 = textureLoad(uPos, _e148, 0i);
    p_10 = _e150;
    let _e152 = c_1;
    let _e154 = textureLoad(uVel, _e152, 0i);
    v = _e154;
    let _e156 = c_1;
    let _e158 = textureLoad(uAux, _e156, 0i);
    ax = _e158;
    let _e160 = v;
    kind = floor((_e160.w / 10f));
    let _e166 = v;
    seed = fract((fract((_e166.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e181 = p_10;
    let _e185 = global.uDrops;
    if (_e185 > 0.5f) {
        let _e188 = kind;
        local_5 = (_e188 < 0.5f);
    } else {
        let _e191 = kind;
        local_5 = (_e191 > 0.5f);
    }
    let _e195 = local_5;
    if ((_e181.w <= 0f) || _e195) {
        return;
    }
    let _e197 = kind;
    tuft = (_e197 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e207 = tuft;
    if _e207 {
        {
            let _e209 = p_10;
            ag_4 = (1f - _e209.w);
            let _e213 = ax;
            let _e217 = global.uUnit;
            rw = (max(_e213.z, 0.00001f) * _e217);
            let _e220 = global.uTufD;
            let _e223 = rw;
            dd = min(_e220.x, (2f * _e223));
            let _e228 = rw;
            let _e230 = dd;
            nd = pow(((2f * _e228) / _e230), 3f);
            let _e235 = global.uTufK;
            let _e236 = v;
            kD = (_e235 * max(length(_e236.xyz), 0.2f));
            let _e243 = kD;
            let _e244 = ag_4;
            ek = exp((_e243 * _e244));
            let _e248 = v;
            let _e250 = ek;
            v0_ = (_e248.xyz * _e250);
            let _e254 = v0_;
            let _e257 = ek;
            let _e261 = kD;
            v0_.y = (_e254.y + ((9.81f * (_e257 - 1f)) / _e261));
            let _e264 = rw;
            let _e265 = global.uTufD;
            let _e269 = nd;
            let _e273 = v0_;
            let _e278 = ek;
            let _e282 = kD;
            let _e284 = global.uUnit;
            tR = (_e264 + (((((_e265.y * (1f - (1f / _e269))) * length(_e273)) * (1f - (1f / _e278))) / _e282) * _e284));
            let _e288 = rw;
            let _e290 = rw;
            let _e292 = rw;
            let _e294 = dd;
            let _e295 = tR;
            let _e297 = tR;
            let _e300 = tR;
            let _e301 = dd;
            vTg = vec3<f32>(((((2f * _e288) * _e290) * _e292) / ((_e294 * _e295) * _e297)), (_e300 / _e301), 0f);
            {
                let _e307 = global.uTufR;
                k_6 = (1f + (0.25f * _e307));
                let _e311 = tR;
                let _e312 = k_6;
                tR = (_e311 * _e312);
                let _e315 = vTg;
                let _e317 = k_6;
                vTg.y = (_e315.y * _e317);
            }
            let _e319 = tR;
            let _e320 = global.uUnit;
            tR = (_e319 / _e320);
            let _e323 = p_10;
            let _e325 = global.uRipN;
            let _e326 = ax;
            let _e328 = global.uDomain;
            let _e331 = textureSampleLevel(uRip, uRip_s, (_e326.xy / _e328), 0f);
            p_10.y = (_e323.y + (_e325 * _e331.x));
            let _e335 = p_10;
            let _e337 = sShade(_e335.xyz);
            gSun = _e337;
            let _e338 = global.uLt2_;
            if (_e338.w > 0.5f) {
                {
                    let _e342 = gSun;
                    let _e345 = p_10;
                    let _e347 = sSun(_e345.xyz);
                    gSun = (_e342 * mix(0.2f, 1f, _e347));
                    let _e354 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e357 = p_10;
                    let _e359 = sVis2_(_e357.xz);
                    gAmb = (_e354 * mix(0.35f, 1f, _e359.y));
                }
            }
            let _e363 = global.uMoss;
            let _e370 = global.uSunT;
            let _e372 = global.uLt;
            let _e375 = gSun;
            let _e379 = gAmb;
            let _e380 = global.uAmbT;
            let _e382 = global.uLt;
            vTc = ((_e363.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e370) * _e372.x) * _e375) * 0.6f) + (((_e379 * _e380) * _e382.y) * 1.2f)));
        }
    }
    let _e389 = global.uSprd;
    let _e392 = global.uDrops;
    let _e396 = ax;
    let _e401 = v;
    if ((((_e389 > 0f) && (_e392 < 0.5f)) && (_e396.z > 0f)) && (_e401.y < 0f)) {
        {
            let _e406 = v;
            vh_2 = length(_e406.xz);
            let _e411 = v;
            let _e415 = global.uUnit;
            let _e418 = ax;
            let _e422 = global.uUnit;
            we = ((((13736f * length(_e411.xyz)) * sqrt(_e415)) * abs(_e418.z)) * pow(_e422, 1.5f));
            let _e427 = vh_2;
            if (_e427 > 0.001f) {
                let _e430 = p_10;
                let _e432 = v;
                let _e435 = v;
                let _e438 = vh_2;
                let _e441 = seed;
                let _e445 = seed;
                let _e453 = global.uSprd;
                let _e455 = v;
                let _e458 = v;
                let _e466 = we;
                let _e469 = (_e430.xz + (((((((vec2<f32>(-(_e432.z), _e435.x) / vec2(_e438)) * ((fract((_e441 * 7.13f)) + fract((_e445 * 13.7f))) - 1f)) * _e453) * _e455.y) * _e458.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e466)));
                p_10.x = _e469.x;
                p_10.z = _e469.y;
            }
            let _e474 = global.uEdgW;
            let _e477 = vh_2;
            if ((_e474 > 0f) && (_e477 > 0.001f)) {
                {
                    let _e481 = global.uDomain;
                    let _e484 = textureDimensions(uStW, 0i);
                    c1_1 = (_e481.x / f32(vec2<i32>(_e484).x));
                    let _e490 = ax;
                    let _e492 = global.uUnit;
                    let _e495 = ((_e490.xy * _e492) * 5f);
                    let _e496 = global.uTime;
                    let _e497 = p_10;
                    let _e502 = global.uUnit;
                    let _e510 = noise3_(vec3<f32>(_e495.x, _e495.y, ((((_e496 + _e497.w) - 2f) * sqrt(_e502)) * 20f)));
                    n_4 = _e510;
                    let _e512 = p_10;
                    let _e514 = v;
                    let _e517 = v;
                    let _e520 = vh_2;
                    let _e523 = global.uEdgW;
                    let _e525 = c1_1;
                    let _e529 = n_4;
                    let _e534 = v;
                    let _e537 = v;
                    let _e541 = c1_1;
                    let _e549 = we;
                    let _e552 = (_e512.xz + (((((((vec2<f32>(-(_e514.z), _e517.x) / vec2(_e520)) * _e523) * _e525) * 2f) * (_e529 - 0.5f)) * (1f - exp(((-(_e534.y) * _e537.y) / (19.62f * _e541))))) * smoothstep(60f, 150f, _e549)));
                    p_10.x = _e552.x;
                    p_10.z = _e552.y;
                }
            }
        }
    }
    let _e557 = p_10;
    let _e559 = sView(_e557.xyz);
    e = _e559;
    let _e561 = e;
    if (_e561.z < 0.05f) {
        return;
    }
    let _e565 = v;
    vd = _e565.xyz;
    let _e572 = global.uChD;
    let _e576 = global.uDrops;
    let _e580 = ax;
    let _e585 = ax;
    let _e590 = kind;
    if (((((_e572.x > 0f) && (_e576 < 0.5f)) && (_e580.z > 0f)) && (_e585.w < 0f)) && (_e590 < 0.5f)) {
        {
            let _e594 = ax;
            let _e596 = global.uUnit;
            let _e597 = chG(_e594.z, _e596);
            if (_e597 > 0.5f) {
                {
                    let _e600 = ax;
                    kp = i32((-(_e600.w) - 0.5f));
                    let _e607 = kp;
                    let _e611 = kp;
                    let _e612 = kp;
                    let _e628 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e607 / 2048i)), f32((_e611 - ((_e612 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e628));
                    let _e633 = p_10;
                    a0_ = (2f - _e633.w);
                    let _e638 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e638));
                    let _e642 = global.uChD;
                    let _e644 = a0_;
                    tb = (_e642.w - _e644);
                    let _e647 = vd;
                    let _e648 = oo;
                    let _e649 = a0_;
                    let _e650 = e_1;
                    let _e652 = tb;
                    let _e653 = ax;
                    let _e655 = ax;
                    let _e657 = v;
                    let _e659 = global.uUnit;
                    let _e661 = chO(_e648, (_e649 + _e650), _e652, _e653.z, _e655.xy, _e657.xz, _e659, 0f);
                    let _e662 = oo;
                    let _e663 = a0_;
                    let _e664 = e_1;
                    let _e668 = tb;
                    let _e669 = ax;
                    let _e671 = ax;
                    let _e673 = v;
                    let _e675 = global.uUnit;
                    let _e677 = chO(_e662, max((_e663 - _e664), 0f), _e668, _e669.z, _e671.xy, _e673.xz, _e675, 0f);
                    let _e679 = a0_;
                    let _e680 = e_1;
                    let _e682 = a0_;
                    let _e683 = e_1;
                    vd = (_e647 + ((_e661 - _e677) / vec3(((_e679 + _e680) - max((_e682 - _e683), 0f)))));
                    ck = 1f;
                    let _e696 = a0_;
                    let _e697 = ax;
                    let _e699 = global.uUnit;
                    let _e700 = chX(_e696, _e697.z, _e699);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e700));
                }
            }
        }
    }
    let _e703 = p_10;
    let _e705 = vd;
    let _e706 = global.uShutter;
    let _e709 = global.uChD;
    let _e711 = cL;
    let _e713 = ck;
    let _e717 = sView((_e703.xyz - ((_e705 * _e706) * mix(1f, (_e709.y * _e711), _e713))));
    e0_ = _e717;
    let _e720 = global.uRes;
    let _e722 = global.uRes;
    let _e724 = e;
    let _e726 = e;
    let _e731 = global.uFov;
    s1_ = ((0.5f * _e720) + ((_e722.y * (_e724.xy / vec2(_e726.z))) / vec2(_e731)));
    let _e737 = global.uRes;
    let _e739 = global.uRes;
    let _e741 = e0_;
    let _e743 = e0_;
    let _e750 = global.uFov;
    s0_ = ((0.5f * _e737) + ((_e739.y * (_e741.xy / vec2(max(_e743.z, 0.05f)))) / vec2(_e750)));
    let _e755 = global.uDrops;
    if (_e755 > 0.5f) {
        let _e758 = tuft;
        if _e758 {
            let _e759 = ax;
            local_6 = _e759.z;
        } else {
            let _e761 = global.uDropR;
            let _e763 = seed;
            local_6 = (_e761 * (0.5f + _e763));
        }
        let _e767 = local_6;
        local_7 = _e767;
    } else {
        let _e768 = global.uR;
        let _e771 = seed;
        let _e777 = p_10;
        local_7 = ((_e768 * (0.75f + (0.5f * _e771))) * smoothstep(0f, 0.05f, _e777.w));
    }
    let _e782 = local_7;
    r = _e782;
    let _e784 = tuft;
    if _e784 {
        let _e785 = tR;
        r = _e785;
    }
    let _e786 = r;
    let _e787 = global.uRes;
    let _e790 = e;
    let _e792 = global.uFov;
    rad = ((_e786 * _e787.y) / (_e790.z * _e792));
    let _e796 = rad;
    let _e798 = global.uChD;
    let _e800 = ck;
    let _e803 = global.uDrops;
    if (_e803 > 0.5f) {
        local_8 = 0.7f;
    } else {
        let _e807 = global.uRMin;
        let _e808 = global.uRMin;
        let _e811 = ck;
        local_8 = mix(_e807, min(_e808, 1.1f), _e811);
    }
    let _e814 = local_8;
    rpx = max((_e796 * mix(1f, _e798.z, _e800)), _e814);
    let _e817 = global.uDrops;
    let _e820 = kind;
    if ((_e817 < 0.5f) && (_e820 < 0.5f)) {
        let _e824 = rpx;
        let _e826 = global.uCrW;
        let _e827 = v;
        rpx = (_e824 * (1f + (_e826 * floor(_e827.w))));
    }
    let _e834 = vTg;
    let _e836 = rpx;
    vTg.z = (_e834.y / max(_e836, 0.7f));
    let _e840 = s1_;
    let _e841 = s0_;
    axv = (_e840 - _e841);
    let _e844 = axv;
    let _e846 = global.uDrops;
    if (_e846 > 0.5f) {
        local_9 = 1f;
    } else {
        local_9 = 2.5f;
    }
    let _e852 = local_9;
    let _e854 = global.uRes;
    len = min((length(_e844) * _e852), (_e854.y * 0.15f));
    let _e860 = axv;
    if (length(_e860) > 0.001f) {
        let _e864 = axv;
        local_10 = normalize(_e864);
    } else {
        local_10 = vec2<f32>(1f, 0f);
    }
    let _e870 = local_10;
    dir = _e870;
    let _e872 = dir;
    let _e875 = dir;
    perp = vec2<f32>(-(_e872.y), _e875.x);
    let _e881 = global.uFtS;
    let _e884 = global.uDrops;
    if ((_e881 > 0f) && (_e884 < 0.5f)) {
        {
            let _e888 = p_10;
            let _e890 = global.uDomain;
            let _e893 = textureSampleLevel(uStW, uStW_s, (_e888.xz / _e890), 0f);
            wq = _e893;
            {
                let _e895 = p_10;
                let _e897 = wq;
                let _e900 = p_10;
                let _e902 = global.uDomain;
                let _e905 = textureSampleLevel(uBdW, uBdW_s, (_e900.xz / _e902), 0f);
                let _e908 = global.uUnit;
                hq = max((((_e895.y - _e897.x) - _e905.x) * _e908), 0f);
                let _e917 = v;
                let _e923 = global.uUnit;
                let _e926 = ax;
                let _e930 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e917.xyz), 0.05f)) * sqrt(_e923)) * abs(_e926.z)) * pow(_e930, 1.5f))));
                let _e937 = sm;
                let _e938 = hq;
                let _e940 = global.uFtS;
                ftE = (_e937 * exp((-(_e938) / _e940)));
                let _e944 = rpx;
                let _e946 = global.uFtW;
                let _e949 = ftE;
                rpx = (_e944 * (1f + ((_e946 - 1f) * _e949)));
            }
        }
    }
    let _e954 = s0_;
    let _e955 = s1_;
    mid = (0.5f * (_e954 + _e955));
    let _e959 = rpx;
    rcp = _e959;
    let _e961 = global.uTail;
    let _e965 = global.uDrops;
    if ((_e961.x > 0f) && (_e965 < 0.5f)) {
        {
            let _e970 = p_10;
            ag_5 = (2f - _e970.w);
            let _e975 = len;
            let _e976 = axv;
            bk = (0.5f * (_e975 + length(_e976)));
            let _e981 = len;
            let _e982 = bk;
            fw = (_e981 - _e982);
            let _e985 = bk;
            let _e987 = ag_5;
            let _e989 = global.uShutter;
            let _e991 = axv;
            bk = min(_e985, (((0.5f * _e987) / _e989) * length(_e991)));
            let _e995 = fw;
            let _e996 = bk;
            len = (_e995 + _e996);
            let _e998 = s1_;
            let _e999 = dir;
            let _e1002 = fw;
            let _e1003 = bk;
            mid = (_e998 + ((_e999 * 0.5f) * (_e1002 - _e1003)));
            let _e1007 = rpx;
            let _e1008 = global.uTail;
            let _e1013 = ag_5;
            let _e1014 = global.uUnit;
            rcp = max((_e1007 * mix(_e1008.y, 1f, smoothstep(0f, 0.12f, (_e1013 * sqrt(_e1014))))), 0.7f);
        }
    }
    let _e1024 = global.uPcW;
    let _e1028 = global.uDrops;
    let _e1032 = kind;
    if (((_e1024.x > 0f) && (_e1028 < 0.5f)) && (_e1032 < 0.5f)) {
        {
            let _e1036 = v;
            vl = max(length(_e1036.xyz), 0.05f);
            let _e1042 = global.uPcW;
            let _e1044 = ax;
            let _e1048 = vl;
            let _e1050 = global.uPcW;
            let _e1052 = vl;
            let _e1055 = p_10;
            let _e1062 = global.uRes;
            let _e1065 = e;
            let _e1067 = global.uFov;
            let _e1070 = global.uAniso;
            w_1 = (((min(((_e1042.x * abs(_e1044.z)) / _e1048), ((_e1050.y * _e1052) * max((2f - _e1055.w), 0f))) * _e1062.y) / (_e1065.z * _e1067)) / (_e1070 * 0.3f));
            let _e1075 = w_1;
            let _e1076 = rpx;
            if (_e1075 > _e1076) {
                {
                    let _e1078 = rpx;
                    let _e1079 = w_1;
                    kW = (_e1078 / _e1079);
                    let _e1081 = w_1;
                    rpx = _e1081;
                    let _e1082 = global.uPcW;
                    let _e1084 = kW;
                    f_2 = min((_e1082.z * _e1084), 1f);
                    let _e1089 = f_2;
                    if (_e1089 < 1f) {
                        {
                            let _e1092 = f_2;
                            let _e1093 = c_1;
                            let _e1098 = c_1;
                            let _e1107 = f_2;
                            g = clamp((((_e1092 - fract(((f32(_e1093.x) * 0.618034f) + (f32(_e1098.y) * 0.7548777f)))) / (0.2f * _e1107)) + 0.5f), 0f, 1f);
                            let _e1116 = g;
                            if (_e1116 <= 0f) {
                                return;
                            }
                            let _e1119 = kW;
                            let _e1120 = g;
                            let _e1121 = f_2;
                            kW = (_e1119 * (_e1120 / _e1121));
                        }
                    }
                }
            }
        }
    }
    let _e1125 = len;
    let _e1127 = rcp;
    hl = ((0.5f * _e1125) + _e1127);
    let _e1130 = mid;
    let _e1131 = dir;
    let _e1132 = q_11;
    let _e1135 = hl;
    let _e1138 = perp;
    let _e1139 = q_11;
    let _e1142 = rpx;
    let _e1144 = global.uDrops;
    if (_e1144 > 0.5f) {
        local_11 = 1f;
    } else {
        let _e1148 = global.uAniso;
        local_11 = (_e1148 * 0.3f);
    }
    let _e1152 = local_11;
    sp = ((_e1130 + ((_e1131 * _e1132.x) * _e1135)) + (((_e1138 * _e1139.y) * _e1142) * _e1152));
    let _e1157 = len;
    let _e1159 = rcp;
    vLen = ((0.5f * _e1157) / _e1159);
    let _e1161 = q_11;
    let _e1163 = vLen;
    let _e1167 = q_11;
    vQ = vec2<f32>((_e1161.x * (_e1163 + 1f)), _e1167.y);
    let _e1170 = p_10;
    let _e1172 = global.uEye;
    vD = length((_e1170.xyz - _e1172));
    let _e1175 = kind;
    if (_e1175 < 0.5f) {
        local_13 = 2f;
    } else {
        let _e1179 = kind;
        if (_e1179 < 1.5f) {
            local_12 = 1f;
        } else {
            local_12 = 0.8f;
        }
        let _e1185 = local_12;
        local_13 = _e1185;
    }
    let _e1187 = local_13;
    let _e1188 = p_10;
    age = (_e1187 - _e1188.w);
    let _e1192 = global.uDrops;
    if (_e1192 > 0.5f) {
        {
            let _e1196 = rad;
            let _e1197 = rad;
            let _e1199 = rpx;
            let _e1200 = rpx;
            let _e1205 = len;
            let _e1207 = rpx;
            let _e1212 = tuft;
            if _e1212 {
                local_14 = 1f;
            } else {
                let _e1214 = global.uDropA;
                local_14 = _e1214;
            }
            let _e1216 = local_14;
            let _e1220 = p_10;
            let _e1224 = tuft;
            if _e1224 {
                local_15 = 1f;
            } else {
                local_15 = 0f;
            }
            let _e1228 = local_15;
            let _e1229 = seed;
            vA = vec4<f32>((((min(1f, ((_e1196 * _e1197) / (_e1199 * _e1200))) / (1f + (_e1205 / (2f * _e1207)))) * _e1216) * smoothstep(0f, 0.04f, _e1220.w)), _e1228, _e1229, 0f);
        }
    } else {
        {
            let _e1232 = ax;
            let _e1237 = global.uUnit;
            qq = (max(abs(_e1232.z), 0.00001f) * pow(_e1237, 1.5f));
            let _e1242 = v;
            let _e1247 = global.uUnit;
            u_4 = (max(length(_e1242.xyz), 0.05f) * sqrt(_e1247));
            let _e1251 = qq;
            let _e1252 = u_4;
            h_8 = (_e1251 / _e1252);
            let _e1255 = ax;
            let _e1257 = global.uDomain;
            lq = (_e1255.xy / _e1257);
            let _e1262 = global.uDomain;
            le = (vec2(0.02f) / _e1262);
            let _e1265 = lq;
            let _e1267 = textureSampleLevel(uTerr, uTerr_s, _e1265, 0f);
            let _e1269 = lq;
            let _e1270 = le;
            let _e1276 = textureSampleLevel(uTerr, uTerr_s, (_e1269 + vec2<f32>(_e1270.x, 0f)), 0f);
            let _e1279 = lq;
            let _e1280 = le;
            let _e1286 = textureSampleLevel(uTerr, uTerr_s, (_e1279 - vec2<f32>(_e1280.x, 0f)), 0f);
            let _e1288 = lq;
            let _e1290 = le;
            let _e1295 = textureSampleLevel(uTerr, uTerr_s, (_e1288 + vec2<f32>(0f, _e1290.y)), 0f);
            let _e1298 = lq;
            let _e1300 = le;
            let _e1305 = textureSampleLevel(uTerr, uTerr_s, (_e1298 - vec2<f32>(0f, _e1300.y)), 0f);
            hl_1 = max(max(_e1267.x, _e1276.x), max(max(_e1286.x, _e1295.x), _e1305.x));
            let _e1310 = hl_1;
            let _e1311 = p_10;
            let _e1316 = global.uUnit;
            fd = (max((_e1310 - _e1311.y), 0f) * _e1316);
            let _e1320 = ax;
            if (_e1320.z >= 0f) {
                let _e1324 = fd;
                let _e1325 = global.uBrkK;
                let _e1328 = qq;
                brk = (_e1324 / ((_e1325 * 6f) * pow(_e1328, 0.32f)));
            } else {
                let _e1335 = fd;
                let _e1338 = global.uRockK;
                let _e1340 = qq;
                let _e1342 = global.uRockK;
                let _e1344 = global.uRockK;
                let _e1346 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1335) / ((12f * _e1338) * pow((_e1340 / sqrt((((9.81f * _e1342) * _e1344) * _e1346))), 0.71f))));
            }
            let _e1355 = brk;
            let _e1359 = global.uHBrk;
            let _e1361 = global.uHBrk;
            let _e1363 = h_8;
            aer = max(clamp(_e1355, 0f, 1f), smoothstep(_e1359, (0.25f * _e1361), _e1363));
            let _e1367 = ax;
            if (_e1367.z >= 0f) {
                let _e1371 = aer;
                let _e1374 = global.uSheetTu;
                let _e1376 = fd;
                let _e1379 = h_8;
                aer = max(_e1371, (0.6f * clamp((((0.38f * _e1374) * _e1376) / max((0.5f * _e1379), 0.0001f)), 0f, 1f)));
            }
            let _e1390 = u_4;
            let _e1392 = qq;
            We = ((13736f * _e1390) * _e1392);
            let _e1395 = aer;
            let _e1398 = We;
            aer = (_e1395 * smoothstep(25f, 150f, _e1398));
            let _e1401 = global.uTime;
            let _e1402 = age;
            let _e1404 = global.uUnit;
            tb_1 = ((_e1401 - _e1402) * sqrt(_e1404));
            let _e1408 = ax;
            let _e1410 = global.uUnit;
            lp = (_e1408.xy * _e1410);
            let _e1413 = lp;
            let _e1414 = global.uStr;
            let _e1416 = (_e1413 * _e1414.z);
            let _e1417 = tb_1;
            let _e1423 = noise3_(vec3<f32>(_e1416.x, _e1416.y, (_e1417 * 2.2f)));
            n1_ = _e1423;
            let _e1425 = lp;
            let _e1426 = global.uStr;
            let _e1431 = ((_e1425 * _e1426.w) + vec2(7f));
            let _e1432 = tb_1;
            let _e1440 = noise3_(vec3<f32>(_e1431.x, _e1431.y, ((_e1432 * 2.2f) * 1.7f)));
            n2_ = _e1440;
            let _e1443 = n1_;
            let _e1446 = n2_;
            th = clamp(((0.62f * _e1443) + (0.38f * _e1446)), 0f, 1f);
            let _e1455 = th;
            th = smoothstep(0.25f, 0.72f, _e1455);
            let _e1457 = ax;
            if (_e1457.z >= 0f) {
                let _e1461 = global.uStr;
                let _e1467 = fd;
                local_16 = (_e1461.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1467)));
            } else {
                let _e1472 = global.uStr;
                local_16 = (0.4f * _e1472.x);
            }
            let _e1476 = local_16;
            ga = _e1476;
            let _e1478 = ga;
            let _e1481 = We;
            let _e1484 = global.uStr;
            let _e1488 = We;
            ga = (_e1478 * (smoothstep(20f, 80f, _e1481) * mix(1f, _e1484.y, smoothstep(250f, 900f, _e1488))));
            let _e1496 = th;
            let _e1498 = th;
            let _e1501 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1496) * _e1498)), _e1501);
            let _e1504 = h_8;
            let _e1505 = m;
            h_8 = (_e1504 * _e1505);
            let _e1507 = aer;
            let _e1511 = th;
            let _e1514 = ga;
            aer = clamp((_e1507 * mix(1f, (0.25f + (1.5f * _e1511)), (_e1514 * 1.5f))), 0f, 1f);
            let _e1524 = global.uFoot;
            let _e1527 = ax;
            if ((_e1524 > 0f) && (_e1527.z >= 0f)) {
                {
                    let _e1532 = p_10;
                    let _e1534 = global.uDomain;
                    let _e1537 = textureSampleLevel(uStW, uStW_s, (_e1532.xz / _e1534), 0f);
                    ws = _e1537;
                    let _e1539 = ws;
                    let _e1541 = global.uUnit;
                    if ((_e1539.x * _e1541) > 0.004f) {
                        {
                            let _e1545 = p_10;
                            let _e1547 = ws;
                            let _e1550 = p_10;
                            let _e1552 = global.uDomain;
                            let _e1555 = textureSampleLevel(uBdW, uBdW_s, (_e1550.xz / _e1552), 0f);
                            let _e1558 = global.uUnit;
                            hg = (((_e1545.y - _e1547.x) - _e1555.x) * _e1558);
                            let _e1561 = global.uFoot;
                            let _e1562 = fd;
                            let _e1566 = lp;
                            let _e1568 = (_e1566 * 11f);
                            let _e1569 = tb_1;
                            let _e1575 = noise3_(vec3<f32>(_e1568.x, _e1568.y, (_e1569 * 6f)));
                            hf = ((_e1561 * _e1562) * (0.55f + (0.9f * _e1575)));
                            let _e1580 = global.uFtB;
                            let _e1583 = hg;
                            let _e1584 = hf;
                            if ((_e1580 > 0f) && (_e1583 < _e1584)) {
                                {
                                    let _e1588 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1588);
                                    let _e1591 = p_10;
                                    let _e1593 = global.uDomain;
                                    let _e1595 = sz;
                                    c0_ = (((_e1591.xz / _e1593) * vec2<f32>(_e1595)) - vec2(0.5f));
                                    let _e1602 = c0_;
                                    let _e1603 = global.uFtB;
                                    let _e1604 = v;
                                    let _e1607 = v;
                                    c1_2 = (_e1602 + ((_e1603 * _e1604.xz) / vec2(max(length(_e1607.xz), 0.0001f))));
                                    loop {
                                        let _e1620 = k_7;
                                        if !((_e1620 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1627 = k_7;
                                            if (_e1627 < 4i) {
                                                let _e1630 = c0_;
                                                local_17 = _e1630;
                                            } else {
                                                let _e1631 = c1_2;
                                                local_17 = _e1631;
                                            }
                                            let _e1633 = local_17;
                                            let _e1636 = k_7;
                                            let _e1639 = k_7;
                                            let _e1648 = sz;
                                            q_12 = clamp((vec2<i32>(floor(_e1633)) + vec2<i32>((_e1636 % 2i), ((_e1639 / 2i) % 2i))), vec2(0i), (_e1648 - vec2(1i)));
                                            let _e1654 = q_12;
                                            let _e1656 = textureLoad(uStW, _e1654, 0i);
                                            d_4 = _e1656.x;
                                            let _e1659 = d_4;
                                            let _e1660 = global.uUnit;
                                            if ((_e1659 * _e1660) > 0.02f) {
                                                let _e1664 = lo_1;
                                                let _e1665 = d_4;
                                                let _e1666 = q_12;
                                                let _e1668 = textureLoad(uBdW, _e1666, 0i);
                                                lo_1 = min(_e1664, (_e1665 + _e1668.x));
                                            }
                                        }
                                        continuing {
                                            let _e1624 = k_7;
                                            k_7 = (_e1624 + 1i);
                                        }
                                    }
                                    let _e1672 = hg;
                                    let _e1673 = p_10;
                                    let _e1675 = lo_1;
                                    let _e1677 = global.uUnit;
                                    hg = max(_e1672, ((_e1673.y - _e1675) * _e1677));
                                }
                            }
                            let _e1682 = hf;
                            let _e1685 = hg;
                            let _e1690 = We;
                            let _e1695 = ws;
                            let _e1697 = global.uUnit;
                            let _e1703 = v;
                            let _e1706 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1682, 0.0001f), _e1685)) * smoothstep(150f, 700f, _e1690)) * smoothstep(0.03f, 0.08f, (_e1695.x * _e1697))) * smoothstep(0.55f, 0.8f, (-(_e1703.y) / max(length(_e1706.xyz), 0.001f))));
                            let _e1714 = ft;
                            if (_e1714 > 0.01f) {
                                let _e1717 = ft;
                                let _e1718 = global.uFtA;
                                let _e1720 = global.uFtA;
                                let _e1722 = p_10;
                                let _e1724 = global.uDomain;
                                let _e1727 = textureSampleLevel(uAiW, uAiW_s, (_e1722.xz / _e1724), 0f);
                                let _e1730 = global.uFtA;
                                let _e1732 = global.uFtA;
                                let _e1734 = ws;
                                let _e1739 = global.uFtT;
                                let _e1741 = global.uFtT;
                                let _e1744 = global.uShutter;
                                let _e1747 = p_10;
                                ft = (_e1717 * (max(smoothstep(_e1718.x, _e1720.y, _e1727.w), smoothstep(_e1730.z, _e1732.w, _e1734.w)) * (1f - smoothstep(_e1739.x, _e1741.y, ((3.5f * _e1744) / max((2f - _e1747.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1757 = kW;
            let _e1758 = m;
            let _e1761 = ft;
            let _e1765 = vLen;
            let _e1770 = aer;
            let _e1772 = ft;
            let _e1774 = ft;
            let _e1776 = ftE;
            let _e1778 = h_8;
            let _e1783 = age;
            vA = vec4<f32>((((_e1757 * _e1758) * (1f + _e1761)) / (1f + (_e1765 * 0.5f))), ((mix(_e1770, 1f, _e1772) + _e1774) - _e1776), (min(_e1778, 0.05f) * 100f), exp((-(_e1783) / 0.06f)));
            let _e1789 = global.uSunk;
            if (_e1789.y > 0f) {
                {
                    let _e1793 = p_10;
                    let _e1795 = global.uDomain;
                    wq_1 = (_e1793.xz / _e1795);
                    let _e1798 = wq_1;
                    let _e1800 = textureSampleLevel(uStW, uStW_s, _e1798, 0f);
                    d_5 = _e1800.x;
                    let _e1803 = vA;
                    let _e1805 = global.uSunk;
                    let _e1807 = global.uSunk;
                    let _e1809 = d_5;
                    let _e1810 = wq_1;
                    let _e1812 = textureSampleLevel(uBdW, uBdW_s, _e1810, 0f);
                    let _e1815 = p_10;
                    let _e1818 = global.uUnit;
                    let _e1822 = d_5;
                    let _e1823 = global.uUnit;
                    vA = (_e1803 * (1f - (smoothstep(_e1805.x, _e1807.y, (((_e1809 + _e1812.x) - _e1815.y) * _e1818)) * step(0.004f, (_e1822 * _e1823)))));
                }
            }
        }
    }
    let _e1829 = sp;
    let _e1830 = global.uRes;
    let _e1836 = (((_e1829 / _e1830) * 2f) - vec2(1f));
    let _e1837 = global.uDrops;
    if (_e1837 > 0.5f) {
        let _e1840 = e;
        local_18 = (((_e1840.z / 60f) * 2f) - 1f);
    } else {
        local_18 = 0f;
    }
    let _e1850 = local_18;
    gl_Position = vec4<f32>(_e1836.x, _e1836.y, _e1850, 1f);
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
    let _e7 = vQ;
    let _e9 = vLen;
    let _e11 = vA;
    let _e13 = vD;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
