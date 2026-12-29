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

fn sLeaf(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_3: f32;

    P_3 = P_2;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e20 = P_3;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_3;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_3 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_3;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var c: f32;
    var local: f32;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = sCanopy(_e4);
    c = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c;
        let _e12 = P_5;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c;
        local = _e17;
    }
    let _e19 = local;
    return (_e19 * 1f);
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

fn sSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var d_4: f32;
    var r: f32;
    var s: f32 = 0f;
    var i_1: i32 = 0i;
    var a: f32;
    var h: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_2 = _e8;
    let _e10 = u_2;
    let _e11 = sMapIn(_e10);
    k = _e11;
    let _e13 = k;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_2;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_4 = _e27.y;
    let _e30 = d_4;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_1;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_1;
            a = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_2;
            let _e60 = a;
            let _e62 = a;
            let _e65 = i_1;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h = _e79.xy;
            let _e82 = s;
            let _e86 = h;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h;
            let _e99 = P_7;
            let _e103 = global.uLt3_;
            s = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_1;
            i_1 = (_e49 + 1i);
        }
    }
    let _e111 = s;
    let _e114 = k;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;
    var u_3: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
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
    var q_3: vec3<f32>;

    R_1 = R;
    km_1 = km;
    sb_1 = sb;
    let _e6 = km_1;
    let _e7 = sb_1;
    let _e8 = km_1;
    let _e12 = R_1;
    let _e17 = R_1;
    let _e22 = R_1;
    q_3 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_3;
    let _e30 = q_3;
    let _e31 = q_3;
    let _e34 = q_3;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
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
    var a_1: f32;

    ag_1 = ag;
    qn_3 = qn_2;
    U_3 = U_2;
    let _e6 = ag_1;
    let _e7 = U_3;
    a_1 = (_e6 * sqrt(_e7));
    let _e12 = a_1;
    let _e14 = a_1;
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
    var a_2: f32;
    var b_1: f32;
    var d_5: f32;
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
    a_2 = (_e19 * _e20);
    let _e23 = t0_1;
    let _e24 = su;
    b_1 = (_e23 * _e24);
    let _e28 = a_2;
    let _e30 = a_2;
    d_5 = ((4.905f * _e28) * _e30);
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
    let _e104 = d_5;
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
    let _e270 = a_2;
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
    let _e379 = a_2;
    let _e380 = dl;
    a2_ = max((_e379 - _e380), 0f);
    let _e385 = w;
    let _e387 = vh_1;
    let _e389 = dl;
    let _e391 = su;
    let _e395 = a2_;
    let _e396 = a2_;
    let _e398 = a_2;
    let _e399 = a_2;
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
    var q_4: vec2<f32>;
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
    var r_1: f32;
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
    var w_1: f32;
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
    var h_1: f32;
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
    var lo: f32 = 10000f;
    var k_7: i32 = 0i;
    var local_18: vec2<f32>;
    var q_5: vec2<i32>;
    var d_6: f32;
    var wq_1: vec2<f32>;
    var d_7: f32;
    var local_19: f32;

    let _e133 = global.uPW;
    PW = i32(_e133);
    let _e137 = gl_VertexIndex_1;
    id = (i32(_e137) / 6i);
    let _e142 = id;
    let _e143 = PW;
    let _e145 = id;
    let _e146 = PW;
    c_1 = vec2<i32>((_e142 % _e143), (_e145 / _e146));
    let _e150 = gl_VertexIndex_1;
    let _e155 = Q_1[(i32(_e150) % 6i)];
    q_4 = _e155;
    let _e157 = c_1;
    let _e159 = textureLoad(uPos, _e157, 0i);
    p_10 = _e159;
    let _e161 = c_1;
    let _e163 = textureLoad(uVel, _e161, 0i);
    v = _e163;
    let _e165 = c_1;
    let _e167 = textureLoad(uAux, _e165, 0i);
    ax = _e167;
    let _e169 = v;
    kind = floor((_e169.w / 10f));
    let _e175 = v;
    seed = fract((fract((_e175.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e190 = p_10;
    let _e194 = global.uDrops;
    if (_e194 > 0.5f) {
        let _e197 = kind;
        local_5 = (_e197 < 0.5f);
    } else {
        let _e200 = kind;
        local_5 = (_e200 > 0.5f);
    }
    let _e204 = local_5;
    if ((_e190.w <= 0f) || _e204) {
        return;
    }
    let _e206 = kind;
    tuft = (_e206 > 2.5f);
    vMc = vec4(0f);
    let _e215 = global.uMdC;
    if (_e215.w > 0f) {
        {
            let _e219 = ax;
            let _e223 = tuft;
            if ((_e219.z > 0f) && !(_e223)) {
                let _e226 = ax;
                local_6 = _e226.xy;
            } else {
                let _e228 = p_10;
                local_6 = _e228.xz;
            }
            let _e231 = local_6;
            let _e232 = global.uDomain;
            let _e235 = textureSampleLevel(uMdM, uMdM_s, (_e231 / _e232), 0f);
            m = _e235.xz;
            let _e239 = m;
            let _e241 = m;
            km_2 = (20f * (_e239.x + _e241.y));
            let _e246 = global.uMdC;
            let _e248 = global.uMdC;
            let _e250 = km_2;
            let _e253 = mudW(_e246.xyz, (_e248.w * _e250), 300f);
            mdW = _e253;
            let _e254 = global.uMdC;
            let _e256 = global.uMdA;
            let _e257 = gAmb;
            let _e258 = global.uAmbT;
            let _e260 = global.uLt;
            let _e266 = global.uMdS;
            let _e267 = global.uSunT;
            let _e269 = global.uLt;
            let _e272 = gSun;
            let _e278 = (_e254.xyz * (((_e256 * ((_e257 * _e258) * _e260.y)) * 0.6f) + ((_e266 * (((SUN0_ * _e267) * _e269.x) * _e272)) * 0.3f)));
            let _e281 = km_2;
            vMc = vec4<f32>(_e278.x, _e278.y, _e278.z, (1f - exp((-0.006f * _e281))));
        }
    }
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e295 = tuft;
    if _e295 {
        {
            let _e297 = p_10;
            ag_4 = (1f - _e297.w);
            let _e301 = ax;
            let _e305 = global.uUnit;
            rw = (max(_e301.z, 0.00001f) * _e305);
            let _e308 = global.uTufD;
            let _e311 = rw;
            dd = min(_e308.x, (2f * _e311));
            let _e316 = rw;
            let _e318 = dd;
            nd = pow(((2f * _e316) / _e318), 3f);
            let _e323 = global.uTufK;
            let _e324 = v;
            kD = (_e323 * max(length(_e324.xyz), 0.2f));
            let _e331 = kD;
            let _e332 = ag_4;
            ek = exp((_e331 * _e332));
            let _e336 = v;
            let _e338 = ek;
            v0_ = (_e336.xyz * _e338);
            let _e342 = v0_;
            let _e345 = ek;
            let _e349 = kD;
            v0_.y = (_e342.y + ((9.81f * (_e345 - 1f)) / _e349));
            let _e352 = rw;
            let _e353 = global.uTufD;
            let _e357 = nd;
            let _e361 = v0_;
            let _e366 = ek;
            let _e370 = kD;
            let _e372 = global.uUnit;
            tR = (_e352 + (((((_e353.y * (1f - (1f / _e357))) * length(_e361)) * (1f - (1f / _e366))) / _e370) * _e372));
            let _e376 = rw;
            let _e378 = rw;
            let _e380 = rw;
            let _e382 = dd;
            let _e383 = tR;
            let _e385 = tR;
            let _e388 = tR;
            let _e389 = dd;
            vTg = vec3<f32>(((((2f * _e376) * _e378) * _e380) / ((_e382 * _e383) * _e385)), (_e388 / _e389), 0f);
            {
                let _e395 = global.uTufR;
                k_6 = (1f + (0.25f * _e395));
                let _e399 = tR;
                let _e400 = k_6;
                tR = (_e399 * _e400);
                let _e403 = vTg;
                let _e405 = k_6;
                vTg.y = (_e403.y * _e405);
            }
            let _e407 = tR;
            let _e408 = global.uUnit;
            tR = (_e407 / _e408);
            let _e411 = p_10;
            let _e413 = global.uRipN;
            let _e414 = ax;
            let _e416 = global.uDomain;
            let _e419 = textureSampleLevel(uRip, uRip_s, (_e414.xy / _e416), 0f);
            p_10.y = (_e411.y + (_e413 * _e419.x));
            let _e423 = p_10;
            let _e425 = sShade(_e423.xyz);
            gSun = _e425;
            let _e426 = global.uLt2_;
            if (_e426.w > 0.5f) {
                {
                    let _e430 = gSun;
                    let _e433 = p_10;
                    let _e435 = sSun(_e433.xyz);
                    gSun = (_e430 * mix(0.2f, 1f, _e435));
                    let _e442 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e445 = p_10;
                    let _e447 = sVis2_(_e445.xz);
                    gAmb = (_e442 * mix(0.35f, 1f, _e447.y));
                }
            }
            let _e451 = global.uMoss;
            let _e458 = global.uSunT;
            let _e460 = global.uLt;
            let _e463 = gSun;
            let _e467 = gAmb;
            let _e468 = global.uAmbT;
            let _e470 = global.uLt;
            let _e477 = mdW;
            vTc = (((_e451.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e458) * _e460.x) * _e463) * 0.6f) + (((_e467 * _e468) * _e470.y) * 1.2f))) * _e477);
        }
    }
    let _e479 = global.uSprd;
    let _e482 = global.uDrops;
    let _e486 = ax;
    let _e491 = v;
    if ((((_e479 > 0f) && (_e482 < 0.5f)) && (_e486.z > 0f)) && (_e491.y < 0f)) {
        {
            let _e496 = v;
            vh_2 = length(_e496.xz);
            let _e501 = v;
            let _e505 = global.uUnit;
            let _e508 = ax;
            let _e512 = global.uUnit;
            we = ((((13736f * length(_e501.xyz)) * sqrt(_e505)) * abs(_e508.z)) * pow(_e512, 1.5f));
            let _e517 = vh_2;
            if (_e517 > 0.001f) {
                let _e520 = p_10;
                let _e522 = v;
                let _e525 = v;
                let _e528 = vh_2;
                let _e531 = seed;
                let _e535 = seed;
                let _e543 = global.uSprd;
                let _e545 = v;
                let _e548 = v;
                let _e556 = we;
                let _e559 = (_e520.xz + (((((((vec2<f32>(-(_e522.z), _e525.x) / vec2(_e528)) * ((fract((_e531 * 7.13f)) + fract((_e535 * 13.7f))) - 1f)) * _e543) * _e545.y) * _e548.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e556)));
                p_10.x = _e559.x;
                p_10.z = _e559.y;
            }
            let _e564 = global.uEdgW;
            let _e567 = vh_2;
            if ((_e564 > 0f) && (_e567 > 0.001f)) {
                {
                    let _e571 = global.uDomain;
                    let _e574 = textureDimensions(uStW, 0i);
                    c1_1 = (_e571.x / f32(vec2<i32>(_e574).x));
                    let _e580 = ax;
                    let _e582 = global.uUnit;
                    let _e585 = ((_e580.xy * _e582) * 5f);
                    let _e586 = global.uTime;
                    let _e587 = p_10;
                    let _e592 = global.uUnit;
                    let _e600 = noise3_(vec3<f32>(_e585.x, _e585.y, ((((_e586 + _e587.w) - 2f) * sqrt(_e592)) * 20f)));
                    n_4 = _e600;
                    let _e602 = p_10;
                    let _e604 = v;
                    let _e607 = v;
                    let _e610 = vh_2;
                    let _e613 = global.uEdgW;
                    let _e615 = c1_1;
                    let _e619 = n_4;
                    let _e624 = v;
                    let _e627 = v;
                    let _e631 = c1_1;
                    let _e639 = we;
                    let _e642 = (_e602.xz + (((((((vec2<f32>(-(_e604.z), _e607.x) / vec2(_e610)) * _e613) * _e615) * 2f) * (_e619 - 0.5f)) * (1f - exp(((-(_e624.y) * _e627.y) / (19.62f * _e631))))) * smoothstep(60f, 150f, _e639)));
                    p_10.x = _e642.x;
                    p_10.z = _e642.y;
                }
            }
        }
    }
    let _e647 = p_10;
    let _e649 = sView(_e647.xyz);
    e = _e649;
    let _e651 = e;
    if (_e651.z < 0.05f) {
        return;
    }
    let _e655 = v;
    vd = _e655.xyz;
    let _e662 = global.uChD;
    let _e666 = global.uDrops;
    let _e670 = ax;
    let _e675 = ax;
    let _e680 = kind;
    if (((((_e662.x > 0f) && (_e666 < 0.5f)) && (_e670.z > 0f)) && (_e675.w < 0f)) && (_e680 < 0.5f)) {
        {
            let _e684 = ax;
            let _e686 = global.uUnit;
            let _e687 = chG(_e684.z, _e686);
            if (_e687 > 0.5f) {
                {
                    let _e690 = ax;
                    kp = i32((-(_e690.w) - 0.5f));
                    let _e697 = kp;
                    let _e701 = kp;
                    let _e702 = kp;
                    let _e718 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e697 / 2048i)), f32((_e701 - ((_e702 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e718));
                    let _e723 = p_10;
                    a0_ = (2f - _e723.w);
                    let _e728 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e728));
                    let _e732 = global.uChD;
                    let _e734 = a0_;
                    tb = (_e732.w - _e734);
                    let _e737 = vd;
                    let _e738 = oo;
                    let _e739 = a0_;
                    let _e740 = e_1;
                    let _e742 = tb;
                    let _e743 = ax;
                    let _e745 = ax;
                    let _e747 = v;
                    let _e749 = global.uUnit;
                    let _e751 = chO(_e738, (_e739 + _e740), _e742, _e743.z, _e745.xy, _e747.xz, _e749, 0f);
                    let _e752 = oo;
                    let _e753 = a0_;
                    let _e754 = e_1;
                    let _e758 = tb;
                    let _e759 = ax;
                    let _e761 = ax;
                    let _e763 = v;
                    let _e765 = global.uUnit;
                    let _e767 = chO(_e752, max((_e753 - _e754), 0f), _e758, _e759.z, _e761.xy, _e763.xz, _e765, 0f);
                    let _e769 = a0_;
                    let _e770 = e_1;
                    let _e772 = a0_;
                    let _e773 = e_1;
                    vd = (_e737 + ((_e751 - _e767) / vec3(((_e769 + _e770) - max((_e772 - _e773), 0f)))));
                    ck = 1f;
                    let _e786 = a0_;
                    let _e787 = ax;
                    let _e789 = global.uUnit;
                    let _e790 = chX(_e786, _e787.z, _e789);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e790));
                }
            }
        }
    }
    let _e793 = p_10;
    let _e795 = vd;
    let _e796 = global.uShutter;
    let _e799 = global.uChD;
    let _e801 = cL;
    let _e803 = ck;
    let _e807 = sView((_e793.xyz - ((_e795 * _e796) * mix(1f, (_e799.y * _e801), _e803))));
    e0_ = _e807;
    let _e810 = global.uRes;
    let _e812 = global.uRes;
    let _e814 = e;
    let _e816 = e;
    let _e821 = global.uFov;
    s1_ = ((0.5f * _e810) + ((_e812.y * (_e814.xy / vec2(_e816.z))) / vec2(_e821)));
    let _e827 = global.uRes;
    let _e829 = global.uRes;
    let _e831 = e0_;
    let _e833 = e0_;
    let _e840 = global.uFov;
    s0_ = ((0.5f * _e827) + ((_e829.y * (_e831.xy / vec2(max(_e833.z, 0.05f)))) / vec2(_e840)));
    let _e845 = global.uDrops;
    if (_e845 > 0.5f) {
        let _e848 = tuft;
        if _e848 {
            let _e849 = ax;
            local_7 = _e849.z;
        } else {
            let _e851 = global.uDropR;
            let _e853 = seed;
            local_7 = (_e851 * (0.5f + _e853));
        }
        let _e857 = local_7;
        local_8 = _e857;
    } else {
        let _e858 = global.uR;
        let _e861 = seed;
        let _e867 = p_10;
        local_8 = ((_e858 * (0.75f + (0.5f * _e861))) * smoothstep(0f, 0.05f, _e867.w));
    }
    let _e872 = local_8;
    r_1 = _e872;
    let _e874 = tuft;
    if _e874 {
        let _e875 = tR;
        r_1 = _e875;
    }
    let _e876 = r_1;
    let _e877 = global.uRes;
    let _e880 = e;
    let _e882 = global.uFov;
    rad = ((_e876 * _e877.y) / (_e880.z * _e882));
    let _e886 = rad;
    let _e888 = global.uChD;
    let _e890 = ck;
    let _e893 = global.uDrops;
    if (_e893 > 0.5f) {
        local_9 = 0.7f;
    } else {
        let _e897 = global.uRMin;
        let _e898 = global.uRMin;
        let _e901 = ck;
        local_9 = mix(_e897, min(_e898, 1.1f), _e901);
    }
    let _e904 = local_9;
    rpx = max((_e886 * mix(1f, _e888.z, _e890)), _e904);
    let _e907 = global.uDrops;
    let _e910 = kind;
    if ((_e907 < 0.5f) && (_e910 < 0.5f)) {
        let _e914 = rpx;
        let _e916 = global.uCrW;
        let _e917 = v;
        rpx = (_e914 * (1f + (_e916 * floor(_e917.w))));
    }
    let _e924 = vTg;
    let _e926 = rpx;
    vTg.z = (_e924.y / max(_e926, 0.7f));
    let _e930 = s1_;
    let _e931 = s0_;
    axv = (_e930 - _e931);
    let _e934 = axv;
    let _e936 = global.uDrops;
    if (_e936 > 0.5f) {
        local_10 = 1f;
    } else {
        local_10 = 2.5f;
    }
    let _e942 = local_10;
    let _e944 = global.uRes;
    len = min((length(_e934) * _e942), (_e944.y * 0.15f));
    let _e950 = axv;
    if (length(_e950) > 0.001f) {
        let _e954 = axv;
        local_11 = normalize(_e954);
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e960 = local_11;
    dir = _e960;
    let _e962 = dir;
    let _e965 = dir;
    perp = vec2<f32>(-(_e962.y), _e965.x);
    let _e971 = global.uFtS;
    let _e974 = global.uDrops;
    if ((_e971 > 0f) && (_e974 < 0.5f)) {
        {
            let _e978 = p_10;
            let _e980 = global.uDomain;
            let _e983 = textureSampleLevel(uStW, uStW_s, (_e978.xz / _e980), 0f);
            wq = _e983;
            {
                let _e985 = p_10;
                let _e987 = wq;
                let _e990 = p_10;
                let _e992 = global.uDomain;
                let _e995 = textureSampleLevel(uBdW, uBdW_s, (_e990.xz / _e992), 0f);
                let _e998 = global.uUnit;
                hq = max((((_e985.y - _e987.x) - _e995.x) * _e998), 0f);
                let _e1007 = v;
                let _e1013 = global.uUnit;
                let _e1016 = ax;
                let _e1020 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e1007.xyz), 0.05f)) * sqrt(_e1013)) * abs(_e1016.z)) * pow(_e1020, 1.5f))));
                let _e1027 = sm;
                let _e1028 = hq;
                let _e1030 = global.uFtS;
                ftE = (_e1027 * exp((-(_e1028) / _e1030)));
                let _e1034 = rpx;
                let _e1036 = global.uFtW;
                let _e1039 = ftE;
                rpx = (_e1034 * (1f + ((_e1036 - 1f) * _e1039)));
            }
        }
    }
    let _e1044 = s0_;
    let _e1045 = s1_;
    mid = (0.5f * (_e1044 + _e1045));
    let _e1049 = rpx;
    rcp = _e1049;
    let _e1051 = global.uTail;
    let _e1055 = global.uDrops;
    if ((_e1051.x > 0f) && (_e1055 < 0.5f)) {
        {
            let _e1060 = p_10;
            ag_5 = (2f - _e1060.w);
            let _e1065 = len;
            let _e1066 = axv;
            bk = (0.5f * (_e1065 + length(_e1066)));
            let _e1071 = len;
            let _e1072 = bk;
            fw = (_e1071 - _e1072);
            let _e1075 = bk;
            let _e1077 = ag_5;
            let _e1079 = global.uShutter;
            let _e1081 = axv;
            bk = min(_e1075, (((0.5f * _e1077) / _e1079) * length(_e1081)));
            let _e1085 = fw;
            let _e1086 = bk;
            len = (_e1085 + _e1086);
            let _e1088 = s1_;
            let _e1089 = dir;
            let _e1092 = fw;
            let _e1093 = bk;
            mid = (_e1088 + ((_e1089 * 0.5f) * (_e1092 - _e1093)));
            let _e1097 = rpx;
            let _e1098 = global.uTail;
            let _e1103 = ag_5;
            let _e1104 = global.uUnit;
            rcp = max((_e1097 * mix(_e1098.y, 1f, smoothstep(0f, 0.12f, (_e1103 * sqrt(_e1104))))), 0.7f);
        }
    }
    let _e1114 = global.uPcW;
    let _e1118 = global.uDrops;
    let _e1122 = kind;
    if (((_e1114.x > 0f) && (_e1118 < 0.5f)) && (_e1122 < 0.5f)) {
        {
            let _e1126 = v;
            vl = max(length(_e1126.xyz), 0.05f);
            let _e1132 = global.uPcW;
            let _e1134 = ax;
            let _e1138 = vl;
            let _e1140 = global.uPcW;
            let _e1142 = vl;
            let _e1145 = p_10;
            let _e1152 = global.uRes;
            let _e1155 = e;
            let _e1157 = global.uFov;
            let _e1160 = global.uAniso;
            w_1 = (((min(((_e1132.x * abs(_e1134.z)) / _e1138), ((_e1140.y * _e1142) * max((2f - _e1145.w), 0f))) * _e1152.y) / (_e1155.z * _e1157)) / (_e1160 * 0.3f));
            let _e1165 = w_1;
            let _e1166 = rpx;
            if (_e1165 > _e1166) {
                {
                    let _e1168 = rpx;
                    let _e1169 = w_1;
                    kW = (_e1168 / _e1169);
                    let _e1171 = w_1;
                    rpx = _e1171;
                    let _e1172 = global.uPcW;
                    let _e1174 = kW;
                    f_2 = min((_e1172.z * _e1174), 1f);
                    let _e1179 = f_2;
                    if (_e1179 < 1f) {
                        {
                            let _e1182 = f_2;
                            let _e1183 = c_1;
                            let _e1188 = c_1;
                            let _e1197 = f_2;
                            g = clamp((((_e1182 - fract(((f32(_e1183.x) * 0.618034f) + (f32(_e1188.y) * 0.7548777f)))) / (0.2f * _e1197)) + 0.5f), 0f, 1f);
                            let _e1206 = g;
                            if (_e1206 <= 0f) {
                                return;
                            }
                            let _e1209 = kW;
                            let _e1210 = g;
                            let _e1211 = f_2;
                            kW = (_e1209 * (_e1210 / _e1211));
                        }
                    }
                }
            }
        }
    }
    let _e1215 = len;
    let _e1217 = rcp;
    hl = ((0.5f * _e1215) + _e1217);
    let _e1220 = mid;
    let _e1221 = dir;
    let _e1222 = q_4;
    let _e1225 = hl;
    let _e1228 = perp;
    let _e1229 = q_4;
    let _e1232 = rpx;
    let _e1234 = global.uDrops;
    if (_e1234 > 0.5f) {
        local_12 = 1f;
    } else {
        let _e1238 = global.uAniso;
        local_12 = (_e1238 * 0.3f);
    }
    let _e1242 = local_12;
    sp = ((_e1220 + ((_e1221 * _e1222.x) * _e1225)) + (((_e1228 * _e1229.y) * _e1232) * _e1242));
    let _e1247 = len;
    let _e1249 = rcp;
    vLen = ((0.5f * _e1247) / _e1249);
    let _e1251 = q_4;
    let _e1253 = vLen;
    let _e1257 = q_4;
    vQ = vec2<f32>((_e1251.x * (_e1253 + 1f)), _e1257.y);
    let _e1260 = p_10;
    let _e1262 = global.uEye;
    vD = length((_e1260.xyz - _e1262));
    let _e1265 = kind;
    if (_e1265 < 0.5f) {
        local_14 = 2f;
    } else {
        let _e1269 = kind;
        if (_e1269 < 1.5f) {
            local_13 = 1f;
        } else {
            local_13 = 0.8f;
        }
        let _e1275 = local_13;
        local_14 = _e1275;
    }
    let _e1277 = local_14;
    let _e1278 = p_10;
    age = (_e1277 - _e1278.w);
    let _e1282 = global.uDrops;
    if (_e1282 > 0.5f) {
        {
            let _e1286 = rad;
            let _e1287 = rad;
            let _e1289 = rpx;
            let _e1290 = rpx;
            let _e1295 = len;
            let _e1297 = rpx;
            let _e1302 = tuft;
            if _e1302 {
                local_15 = 1f;
            } else {
                let _e1304 = global.uDropA;
                local_15 = _e1304;
            }
            let _e1306 = local_15;
            let _e1310 = p_10;
            let _e1314 = tuft;
            if _e1314 {
                local_16 = 1f;
            } else {
                local_16 = 0f;
            }
            let _e1318 = local_16;
            let _e1319 = seed;
            vA = vec4<f32>((((min(1f, ((_e1286 * _e1287) / (_e1289 * _e1290))) / (1f + (_e1295 / (2f * _e1297)))) * _e1306) * smoothstep(0f, 0.04f, _e1310.w)), _e1318, _e1319, 0f);
        }
    } else {
        {
            let _e1322 = ax;
            let _e1327 = global.uUnit;
            qq = (max(abs(_e1322.z), 0.00001f) * pow(_e1327, 1.5f));
            let _e1332 = v;
            let _e1337 = global.uUnit;
            u_4 = (max(length(_e1332.xyz), 0.05f) * sqrt(_e1337));
            let _e1341 = qq;
            let _e1342 = u_4;
            h_1 = (_e1341 / _e1342);
            let _e1345 = ax;
            let _e1347 = global.uDomain;
            lq = (_e1345.xy / _e1347);
            let _e1352 = global.uDomain;
            le = (vec2(0.02f) / _e1352);
            let _e1355 = lq;
            let _e1357 = textureSampleLevel(uTerr, uTerr_s, _e1355, 0f);
            let _e1359 = lq;
            let _e1360 = le;
            let _e1366 = textureSampleLevel(uTerr, uTerr_s, (_e1359 + vec2<f32>(_e1360.x, 0f)), 0f);
            let _e1369 = lq;
            let _e1370 = le;
            let _e1376 = textureSampleLevel(uTerr, uTerr_s, (_e1369 - vec2<f32>(_e1370.x, 0f)), 0f);
            let _e1378 = lq;
            let _e1380 = le;
            let _e1385 = textureSampleLevel(uTerr, uTerr_s, (_e1378 + vec2<f32>(0f, _e1380.y)), 0f);
            let _e1388 = lq;
            let _e1390 = le;
            let _e1395 = textureSampleLevel(uTerr, uTerr_s, (_e1388 - vec2<f32>(0f, _e1390.y)), 0f);
            hl_1 = max(max(_e1357.x, _e1366.x), max(max(_e1376.x, _e1385.x), _e1395.x));
            let _e1400 = hl_1;
            let _e1401 = p_10;
            let _e1406 = global.uUnit;
            fd = (max((_e1400 - _e1401.y), 0f) * _e1406);
            let _e1410 = ax;
            if (_e1410.z >= 0f) {
                let _e1414 = fd;
                let _e1415 = global.uBrkK;
                let _e1418 = qq;
                brk = (_e1414 / ((_e1415 * 6f) * pow(_e1418, 0.32f)));
            } else {
                let _e1425 = fd;
                let _e1428 = global.uRockK;
                let _e1430 = qq;
                let _e1432 = global.uRockK;
                let _e1434 = global.uRockK;
                let _e1436 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1425) / ((12f * _e1428) * pow((_e1430 / sqrt((((9.81f * _e1432) * _e1434) * _e1436))), 0.71f))));
            }
            let _e1445 = brk;
            let _e1449 = global.uHBrk;
            let _e1451 = global.uHBrk;
            let _e1453 = h_1;
            aer = max(clamp(_e1445, 0f, 1f), smoothstep(_e1449, (0.25f * _e1451), _e1453));
            let _e1457 = ax;
            if (_e1457.z >= 0f) {
                let _e1461 = aer;
                let _e1464 = global.uSheetTu;
                let _e1466 = fd;
                let _e1469 = h_1;
                aer = max(_e1461, (0.6f * clamp((((0.38f * _e1464) * _e1466) / max((0.5f * _e1469), 0.0001f)), 0f, 1f)));
            }
            let _e1480 = u_4;
            let _e1482 = qq;
            We = ((13736f * _e1480) * _e1482);
            let _e1485 = aer;
            let _e1488 = We;
            aer = (_e1485 * smoothstep(25f, 150f, _e1488));
            let _e1491 = global.uTime;
            let _e1492 = age;
            let _e1494 = global.uUnit;
            tb_1 = ((_e1491 - _e1492) * sqrt(_e1494));
            let _e1498 = ax;
            let _e1500 = global.uUnit;
            lp = (_e1498.xy * _e1500);
            let _e1503 = lp;
            let _e1504 = global.uStr;
            let _e1506 = (_e1503 * _e1504.z);
            let _e1507 = tb_1;
            let _e1513 = noise3_(vec3<f32>(_e1506.x, _e1506.y, (_e1507 * 2.2f)));
            n1_ = _e1513;
            let _e1515 = lp;
            let _e1516 = global.uStr;
            let _e1521 = ((_e1515 * _e1516.w) + vec2(7f));
            let _e1522 = tb_1;
            let _e1530 = noise3_(vec3<f32>(_e1521.x, _e1521.y, ((_e1522 * 2.2f) * 1.7f)));
            n2_ = _e1530;
            let _e1533 = n1_;
            let _e1536 = n2_;
            th = clamp(((0.62f * _e1533) + (0.38f * _e1536)), 0f, 1f);
            let _e1545 = th;
            th = smoothstep(0.25f, 0.72f, _e1545);
            let _e1547 = ax;
            if (_e1547.z >= 0f) {
                let _e1551 = global.uStr;
                let _e1557 = fd;
                local_17 = (_e1551.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1557)));
            } else {
                let _e1562 = global.uStr;
                local_17 = (0.4f * _e1562.x);
            }
            let _e1566 = local_17;
            ga = _e1566;
            let _e1568 = ga;
            let _e1571 = We;
            let _e1574 = global.uStr;
            let _e1578 = We;
            ga = (_e1568 * (smoothstep(20f, 80f, _e1571) * mix(1f, _e1574.y, smoothstep(250f, 900f, _e1578))));
            let _e1586 = th;
            let _e1588 = th;
            let _e1591 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1586) * _e1588)), _e1591);
            let _e1594 = h_1;
            let _e1595 = m_1;
            h_1 = (_e1594 * _e1595);
            let _e1597 = aer;
            let _e1601 = th;
            let _e1604 = ga;
            aer = clamp((_e1597 * mix(1f, (0.25f + (1.5f * _e1601)), (_e1604 * 1.5f))), 0f, 1f);
            let _e1614 = global.uFoot;
            let _e1617 = ax;
            if ((_e1614 > 0f) && (_e1617.z >= 0f)) {
                {
                    let _e1622 = p_10;
                    let _e1624 = global.uDomain;
                    let _e1627 = textureSampleLevel(uStW, uStW_s, (_e1622.xz / _e1624), 0f);
                    ws = _e1627;
                    let _e1629 = ws;
                    let _e1631 = global.uUnit;
                    if ((_e1629.x * _e1631) > 0.004f) {
                        {
                            let _e1635 = p_10;
                            let _e1637 = ws;
                            let _e1640 = p_10;
                            let _e1642 = global.uDomain;
                            let _e1645 = textureSampleLevel(uBdW, uBdW_s, (_e1640.xz / _e1642), 0f);
                            let _e1648 = global.uUnit;
                            hg = (((_e1635.y - _e1637.x) - _e1645.x) * _e1648);
                            let _e1651 = global.uFoot;
                            let _e1652 = fd;
                            let _e1656 = lp;
                            let _e1658 = (_e1656 * 11f);
                            let _e1659 = tb_1;
                            let _e1665 = noise3_(vec3<f32>(_e1658.x, _e1658.y, (_e1659 * 6f)));
                            hf = ((_e1651 * _e1652) * (0.55f + (0.9f * _e1665)));
                            let _e1670 = global.uFtB;
                            let _e1673 = hg;
                            let _e1674 = hf;
                            if ((_e1670 > 0f) && (_e1673 < _e1674)) {
                                {
                                    let _e1678 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1678);
                                    let _e1681 = p_10;
                                    let _e1683 = global.uDomain;
                                    let _e1685 = sz;
                                    c0_ = (((_e1681.xz / _e1683) * vec2<f32>(_e1685)) - vec2(0.5f));
                                    let _e1692 = c0_;
                                    let _e1693 = global.uFtB;
                                    let _e1694 = v;
                                    let _e1697 = v;
                                    c1_2 = (_e1692 + ((_e1693 * _e1694.xz) / vec2(max(length(_e1697.xz), 0.0001f))));
                                    loop {
                                        let _e1710 = k_7;
                                        if !((_e1710 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1717 = k_7;
                                            if (_e1717 < 4i) {
                                                let _e1720 = c0_;
                                                local_18 = _e1720;
                                            } else {
                                                let _e1721 = c1_2;
                                                local_18 = _e1721;
                                            }
                                            let _e1723 = local_18;
                                            let _e1726 = k_7;
                                            let _e1729 = k_7;
                                            let _e1738 = sz;
                                            q_5 = clamp((vec2<i32>(floor(_e1723)) + vec2<i32>((_e1726 % 2i), ((_e1729 / 2i) % 2i))), vec2(0i), (_e1738 - vec2(1i)));
                                            let _e1744 = q_5;
                                            let _e1746 = textureLoad(uStW, _e1744, 0i);
                                            d_6 = _e1746.x;
                                            let _e1749 = d_6;
                                            let _e1750 = global.uUnit;
                                            if ((_e1749 * _e1750) > 0.02f) {
                                                let _e1754 = lo;
                                                let _e1755 = d_6;
                                                let _e1756 = q_5;
                                                let _e1758 = textureLoad(uBdW, _e1756, 0i);
                                                lo = min(_e1754, (_e1755 + _e1758.x));
                                            }
                                        }
                                        continuing {
                                            let _e1714 = k_7;
                                            k_7 = (_e1714 + 1i);
                                        }
                                    }
                                    let _e1762 = hg;
                                    let _e1763 = p_10;
                                    let _e1765 = lo;
                                    let _e1767 = global.uUnit;
                                    hg = max(_e1762, ((_e1763.y - _e1765) * _e1767));
                                }
                            }
                            let _e1772 = hf;
                            let _e1775 = hg;
                            let _e1780 = We;
                            let _e1785 = ws;
                            let _e1787 = global.uUnit;
                            let _e1793 = v;
                            let _e1796 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1772, 0.0001f), _e1775)) * smoothstep(150f, 700f, _e1780)) * smoothstep(0.03f, 0.08f, (_e1785.x * _e1787))) * smoothstep(0.55f, 0.8f, (-(_e1793.y) / max(length(_e1796.xyz), 0.001f))));
                            let _e1804 = ft;
                            if (_e1804 > 0.01f) {
                                let _e1807 = ft;
                                let _e1808 = global.uFtA;
                                let _e1810 = global.uFtA;
                                let _e1812 = p_10;
                                let _e1814 = global.uDomain;
                                let _e1817 = textureSampleLevel(uAiW, uAiW_s, (_e1812.xz / _e1814), 0f);
                                let _e1820 = global.uFtA;
                                let _e1822 = global.uFtA;
                                let _e1824 = ws;
                                let _e1829 = global.uFtT;
                                let _e1831 = global.uFtT;
                                let _e1834 = global.uShutter;
                                let _e1837 = p_10;
                                ft = (_e1807 * (max(smoothstep(_e1808.x, _e1810.y, _e1817.w), smoothstep(_e1820.z, _e1822.w, _e1824.w)) * (1f - smoothstep(_e1829.x, _e1831.y, ((3.5f * _e1834) / max((2f - _e1837.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1847 = kW;
            let _e1848 = m_1;
            let _e1851 = ft;
            let _e1855 = vLen;
            let _e1860 = aer;
            let _e1862 = ft;
            let _e1864 = ft;
            let _e1866 = ftE;
            let _e1868 = h_1;
            let _e1873 = age;
            vA = vec4<f32>((((_e1847 * _e1848) * (1f + _e1851)) / (1f + (_e1855 * 0.5f))), ((mix(_e1860, 1f, _e1862) + _e1864) - _e1866), (min(_e1868, 0.05f) * 100f), exp((-(_e1873) / 0.06f)));
            let _e1879 = global.uSunk;
            if (_e1879.y > 0f) {
                {
                    let _e1883 = p_10;
                    let _e1885 = global.uDomain;
                    wq_1 = (_e1883.xz / _e1885);
                    let _e1888 = wq_1;
                    let _e1890 = textureSampleLevel(uStW, uStW_s, _e1888, 0f);
                    d_7 = _e1890.x;
                    let _e1893 = vA;
                    let _e1895 = global.uSunk;
                    let _e1897 = global.uSunk;
                    let _e1899 = d_7;
                    let _e1900 = wq_1;
                    let _e1902 = textureSampleLevel(uBdW, uBdW_s, _e1900, 0f);
                    let _e1905 = p_10;
                    let _e1908 = global.uUnit;
                    let _e1912 = d_7;
                    let _e1913 = global.uUnit;
                    vA = (_e1893 * (1f - (smoothstep(_e1895.x, _e1897.y, (((_e1899 + _e1902.x) - _e1905.y) * _e1908)) * step(0.004f, (_e1912 * _e1913)))));
                }
            }
        }
    }
    let _e1919 = sp;
    let _e1920 = global.uRes;
    let _e1926 = (((_e1919 / _e1920) * 2f) - vec2(1f));
    let _e1927 = global.uDrops;
    if (_e1927 > 0.5f) {
        let _e1930 = e;
        local_19 = (((_e1930.z / 60f) * 2f) - 1f);
    } else {
        local_19 = 0f;
    }
    let _e1940 = local_19;
    gl_Position = vec4<f32>(_e1926.x, _e1926.y, _e1940, 1f);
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
