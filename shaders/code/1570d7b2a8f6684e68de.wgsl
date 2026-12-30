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

    let _e135 = global.uPW;
    PW = i32(_e135);
    let _e139 = gl_VertexIndex_1;
    id = (i32(_e139) / 6i);
    let _e144 = id;
    let _e145 = PW;
    let _e147 = id;
    let _e148 = PW;
    c_1 = vec2<i32>((_e144 % _e145), (_e147 / _e148));
    let _e152 = gl_VertexIndex_1;
    let _e157 = Q_1[(i32(_e152) % 6i)];
    q_4 = _e157;
    let _e159 = c_1;
    let _e161 = textureLoad(uPos, _e159, 0i);
    p_10 = _e161;
    let _e163 = c_1;
    let _e165 = textureLoad(uVel, _e163, 0i);
    v = _e165;
    let _e167 = c_1;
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
            let _e256 = global.uMdT;
            mdW = (_e255 * _e256);
            let _e258 = global.uMdC;
            let _e260 = global.uMdA;
            let _e261 = gAmb;
            let _e262 = global.uAmbT;
            let _e264 = global.uLt;
            let _e270 = global.uMdS;
            let _e271 = global.uSunT;
            let _e273 = global.uLt;
            let _e276 = gSun;
            let _e282 = (_e258.xyz * (((_e260 * ((_e261 * _e262) * _e264.y)) * 0.6f) + ((_e270 * (((SUN0_ * _e271) * _e273.x) * _e276)) * 0.3f)));
            let _e285 = km_2;
            vMc = vec4<f32>(_e282.x, _e282.y, _e282.z, (1f - exp((-0.006f * _e285))));
        }
    }
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e299 = tuft;
    if _e299 {
        {
            let _e301 = p_10;
            ag_4 = (1f - _e301.w);
            let _e305 = ax;
            let _e309 = global.uUnit;
            rw = (max(_e305.z, 0.00001f) * _e309);
            let _e312 = global.uTufD;
            let _e315 = rw;
            dd = min(_e312.x, (2f * _e315));
            let _e320 = rw;
            let _e322 = dd;
            nd = pow(((2f * _e320) / _e322), 3f);
            let _e327 = global.uTufK;
            let _e328 = v;
            kD = (_e327 * max(length(_e328.xyz), 0.2f));
            let _e335 = kD;
            let _e336 = ag_4;
            ek = exp((_e335 * _e336));
            let _e340 = v;
            let _e342 = ek;
            v0_ = (_e340.xyz * _e342);
            let _e346 = v0_;
            let _e349 = ek;
            let _e353 = kD;
            v0_.y = (_e346.y + ((9.81f * (_e349 - 1f)) / _e353));
            let _e356 = rw;
            let _e357 = global.uTufD;
            let _e361 = nd;
            let _e365 = v0_;
            let _e370 = ek;
            let _e374 = kD;
            let _e376 = global.uUnit;
            tR = (_e356 + (((((_e357.y * (1f - (1f / _e361))) * length(_e365)) * (1f - (1f / _e370))) / _e374) * _e376));
            let _e380 = rw;
            let _e382 = rw;
            let _e384 = rw;
            let _e386 = dd;
            let _e387 = tR;
            let _e389 = tR;
            let _e392 = tR;
            let _e393 = dd;
            vTg = vec3<f32>(((((2f * _e380) * _e382) * _e384) / ((_e386 * _e387) * _e389)), (_e392 / _e393), 0f);
            {
                let _e399 = global.uTufR;
                k_6 = (1f + (0.25f * _e399));
                let _e403 = tR;
                let _e404 = k_6;
                tR = (_e403 * _e404);
                let _e407 = vTg;
                let _e409 = k_6;
                vTg.y = (_e407.y * _e409);
            }
            let _e411 = tR;
            let _e412 = global.uUnit;
            tR = (_e411 / _e412);
            let _e415 = p_10;
            let _e417 = global.uRipN;
            let _e418 = ax;
            let _e420 = global.uDomain;
            let _e423 = textureSampleLevel(uRip, uRip_s, (_e418.xy / _e420), 0f);
            p_10.y = (_e415.y + (_e417 * _e423.x));
            let _e427 = p_10;
            let _e429 = sShade(_e427.xyz);
            gSun = _e429;
            let _e430 = global.uLt2_;
            if (_e430.w > 0.5f) {
                {
                    let _e434 = gSun;
                    let _e437 = p_10;
                    let _e439 = sSun(_e437.xyz);
                    gSun = (_e434 * mix(0.2f, 1f, _e439));
                    let _e446 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e449 = p_10;
                    let _e451 = sVis2_(_e449.xz);
                    gAmb = (_e446 * mix(0.35f, 1f, _e451.y));
                }
            }
            let _e455 = global.uMoss;
            let _e462 = global.uSunT;
            let _e464 = global.uLt;
            let _e467 = gSun;
            let _e471 = gAmb;
            let _e472 = global.uAmbT;
            let _e474 = global.uLt;
            let _e481 = mdW;
            vTc = (((_e455.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e462) * _e464.x) * _e467) * 0.6f) + (((_e471 * _e472) * _e474.y) * 1.2f))) * _e481);
        }
    }
    let _e483 = global.uSprd;
    let _e486 = global.uDrops;
    let _e490 = ax;
    let _e495 = v;
    if ((((_e483 > 0f) && (_e486 < 0.5f)) && (_e490.z > 0f)) && (_e495.y < 0f)) {
        {
            let _e500 = v;
            vh_2 = length(_e500.xz);
            let _e505 = v;
            let _e509 = global.uUnit;
            let _e512 = ax;
            let _e516 = global.uUnit;
            we = ((((13736f * length(_e505.xyz)) * sqrt(_e509)) * abs(_e512.z)) * pow(_e516, 1.5f));
            let _e521 = vh_2;
            if (_e521 > 0.001f) {
                let _e524 = p_10;
                let _e526 = v;
                let _e529 = v;
                let _e532 = vh_2;
                let _e535 = seed;
                let _e539 = seed;
                let _e547 = global.uSprd;
                let _e549 = v;
                let _e552 = v;
                let _e560 = we;
                let _e563 = (_e524.xz + (((((((vec2<f32>(-(_e526.z), _e529.x) / vec2(_e532)) * ((fract((_e535 * 7.13f)) + fract((_e539 * 13.7f))) - 1f)) * _e547) * _e549.y) * _e552.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e560)));
                p_10.x = _e563.x;
                p_10.z = _e563.y;
            }
            let _e568 = global.uEdgW;
            let _e571 = vh_2;
            if ((_e568 > 0f) && (_e571 > 0.001f)) {
                {
                    let _e575 = global.uDomain;
                    let _e578 = textureDimensions(uStW, 0i);
                    c1_1 = (_e575.x / f32(vec2<i32>(_e578).x));
                    let _e584 = ax;
                    let _e586 = global.uUnit;
                    let _e589 = ((_e584.xy * _e586) * 5f);
                    let _e590 = global.uTime;
                    let _e591 = p_10;
                    let _e596 = global.uUnit;
                    let _e604 = noise3_(vec3<f32>(_e589.x, _e589.y, ((((_e590 + _e591.w) - 2f) * sqrt(_e596)) * 20f)));
                    n_4 = _e604;
                    let _e606 = p_10;
                    let _e608 = v;
                    let _e611 = v;
                    let _e614 = vh_2;
                    let _e617 = global.uEdgW;
                    let _e619 = c1_1;
                    let _e623 = n_4;
                    let _e628 = v;
                    let _e631 = v;
                    let _e635 = c1_1;
                    let _e643 = we;
                    let _e646 = (_e606.xz + (((((((vec2<f32>(-(_e608.z), _e611.x) / vec2(_e614)) * _e617) * _e619) * 2f) * (_e623 - 0.5f)) * (1f - exp(((-(_e628.y) * _e631.y) / (19.62f * _e635))))) * smoothstep(60f, 150f, _e643)));
                    p_10.x = _e646.x;
                    p_10.z = _e646.y;
                }
            }
        }
    }
    let _e651 = p_10;
    let _e653 = sView(_e651.xyz);
    e = _e653;
    let _e655 = e;
    if (_e655.z < 0.05f) {
        return;
    }
    let _e659 = v;
    vd = _e659.xyz;
    let _e666 = global.uChD;
    let _e670 = global.uDrops;
    let _e674 = ax;
    let _e679 = ax;
    let _e684 = kind;
    if (((((_e666.x > 0f) && (_e670 < 0.5f)) && (_e674.z > 0f)) && (_e679.w < 0f)) && (_e684 < 0.5f)) {
        {
            let _e688 = ax;
            let _e690 = global.uUnit;
            let _e691 = chG(_e688.z, _e690);
            if (_e691 > 0.5f) {
                {
                    let _e694 = ax;
                    kp = i32((-(_e694.w) - 0.5f));
                    let _e701 = kp;
                    let _e705 = kp;
                    let _e706 = kp;
                    let _e722 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e701 / 2048i)), f32((_e705 - ((_e706 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e722));
                    let _e727 = p_10;
                    a0_ = (2f - _e727.w);
                    let _e732 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e732));
                    let _e736 = global.uChD;
                    let _e738 = a0_;
                    tb = (_e736.w - _e738);
                    let _e741 = vd;
                    let _e742 = oo;
                    let _e743 = a0_;
                    let _e744 = e_1;
                    let _e746 = tb;
                    let _e747 = ax;
                    let _e749 = ax;
                    let _e751 = v;
                    let _e753 = global.uUnit;
                    let _e755 = chO(_e742, (_e743 + _e744), _e746, _e747.z, _e749.xy, _e751.xz, _e753, 0f);
                    let _e756 = oo;
                    let _e757 = a0_;
                    let _e758 = e_1;
                    let _e762 = tb;
                    let _e763 = ax;
                    let _e765 = ax;
                    let _e767 = v;
                    let _e769 = global.uUnit;
                    let _e771 = chO(_e756, max((_e757 - _e758), 0f), _e762, _e763.z, _e765.xy, _e767.xz, _e769, 0f);
                    let _e773 = a0_;
                    let _e774 = e_1;
                    let _e776 = a0_;
                    let _e777 = e_1;
                    vd = (_e741 + ((_e755 - _e771) / vec3(((_e773 + _e774) - max((_e776 - _e777), 0f)))));
                    ck = 1f;
                    let _e790 = a0_;
                    let _e791 = ax;
                    let _e793 = global.uUnit;
                    let _e794 = chX(_e790, _e791.z, _e793);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e794));
                }
            }
        }
    }
    let _e797 = p_10;
    let _e799 = vd;
    let _e800 = global.uShutter;
    let _e803 = global.uChD;
    let _e805 = cL;
    let _e807 = ck;
    let _e811 = sView((_e797.xyz - ((_e799 * _e800) * mix(1f, (_e803.y * _e805), _e807))));
    e0_ = _e811;
    let _e814 = global.uRes;
    let _e816 = global.uRes;
    let _e818 = e;
    let _e820 = e;
    let _e825 = global.uFov;
    s1_ = ((0.5f * _e814) + ((_e816.y * (_e818.xy / vec2(_e820.z))) / vec2(_e825)));
    let _e831 = global.uRes;
    let _e833 = global.uRes;
    let _e835 = e0_;
    let _e837 = e0_;
    let _e844 = global.uFov;
    s0_ = ((0.5f * _e831) + ((_e833.y * (_e835.xy / vec2(max(_e837.z, 0.05f)))) / vec2(_e844)));
    let _e849 = global.uDrops;
    if (_e849 > 0.5f) {
        let _e852 = tuft;
        if _e852 {
            let _e853 = ax;
            local_7 = _e853.z;
        } else {
            let _e855 = global.uDropR;
            let _e857 = seed;
            local_7 = (_e855 * (0.5f + _e857));
        }
        let _e861 = local_7;
        local_8 = _e861;
    } else {
        let _e862 = global.uR;
        let _e865 = seed;
        let _e871 = p_10;
        local_8 = ((_e862 * (0.75f + (0.5f * _e865))) * smoothstep(0f, 0.05f, _e871.w));
    }
    let _e876 = local_8;
    r_1 = _e876;
    let _e878 = tuft;
    if _e878 {
        let _e879 = tR;
        r_1 = _e879;
    }
    let _e880 = r_1;
    let _e881 = global.uRes;
    let _e884 = e;
    let _e886 = global.uFov;
    rad = ((_e880 * _e881.y) / (_e884.z * _e886));
    let _e890 = rad;
    let _e892 = global.uChD;
    let _e894 = ck;
    let _e897 = global.uDrops;
    if (_e897 > 0.5f) {
        local_9 = 0.7f;
    } else {
        let _e901 = global.uRMin;
        let _e902 = global.uRMin;
        let _e905 = ck;
        local_9 = mix(_e901, min(_e902, 1.1f), _e905);
    }
    let _e908 = local_9;
    rpx = max((_e890 * mix(1f, _e892.z, _e894)), _e908);
    let _e911 = global.uDrops;
    let _e914 = kind;
    if ((_e911 < 0.5f) && (_e914 < 0.5f)) {
        let _e918 = rpx;
        let _e920 = global.uCrW;
        let _e921 = v;
        rpx = (_e918 * (1f + (_e920 * floor(_e921.w))));
    }
    let _e928 = vTg;
    let _e930 = rpx;
    vTg.z = (_e928.y / max(_e930, 0.7f));
    let _e934 = s1_;
    let _e935 = s0_;
    axv = (_e934 - _e935);
    let _e938 = axv;
    let _e940 = global.uDrops;
    if (_e940 > 0.5f) {
        local_10 = 1f;
    } else {
        local_10 = 2.5f;
    }
    let _e946 = local_10;
    let _e948 = global.uRes;
    len = min((length(_e938) * _e946), (_e948.y * 0.15f));
    let _e954 = axv;
    if (length(_e954) > 0.001f) {
        let _e958 = axv;
        local_11 = normalize(_e958);
    } else {
        local_11 = vec2<f32>(1f, 0f);
    }
    let _e964 = local_11;
    dir = _e964;
    let _e966 = dir;
    let _e969 = dir;
    perp = vec2<f32>(-(_e966.y), _e969.x);
    let _e975 = global.uFtS;
    let _e978 = global.uDrops;
    if ((_e975 > 0f) && (_e978 < 0.5f)) {
        {
            let _e982 = p_10;
            let _e984 = global.uDomain;
            let _e987 = textureSampleLevel(uStW, uStW_s, (_e982.xz / _e984), 0f);
            wq = _e987;
            {
                let _e989 = p_10;
                let _e991 = wq;
                let _e994 = p_10;
                let _e996 = global.uDomain;
                let _e999 = textureSampleLevel(uBdW, uBdW_s, (_e994.xz / _e996), 0f);
                let _e1002 = global.uUnit;
                hq = max((((_e989.y - _e991.x) - _e999.x) * _e1002), 0f);
                let _e1011 = v;
                let _e1017 = global.uUnit;
                let _e1020 = ax;
                let _e1024 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e1011.xyz), 0.05f)) * sqrt(_e1017)) * abs(_e1020.z)) * pow(_e1024, 1.5f))));
                let _e1031 = sm;
                let _e1032 = hq;
                let _e1034 = global.uFtS;
                ftE = (_e1031 * exp((-(_e1032) / _e1034)));
                let _e1038 = rpx;
                let _e1040 = global.uFtW;
                let _e1043 = ftE;
                rpx = (_e1038 * (1f + ((_e1040 - 1f) * _e1043)));
            }
        }
    }
    let _e1048 = s0_;
    let _e1049 = s1_;
    mid = (0.5f * (_e1048 + _e1049));
    let _e1053 = rpx;
    rcp = _e1053;
    let _e1055 = global.uTail;
    let _e1059 = global.uDrops;
    if ((_e1055.x > 0f) && (_e1059 < 0.5f)) {
        {
            let _e1064 = p_10;
            ag_5 = (2f - _e1064.w);
            let _e1069 = len;
            let _e1070 = axv;
            bk = (0.5f * (_e1069 + length(_e1070)));
            let _e1075 = len;
            let _e1076 = bk;
            fw = (_e1075 - _e1076);
            let _e1079 = bk;
            let _e1081 = ag_5;
            let _e1083 = global.uShutter;
            let _e1085 = axv;
            bk = min(_e1079, (((0.5f * _e1081) / _e1083) * length(_e1085)));
            let _e1089 = fw;
            let _e1090 = bk;
            len = (_e1089 + _e1090);
            let _e1092 = s1_;
            let _e1093 = dir;
            let _e1096 = fw;
            let _e1097 = bk;
            mid = (_e1092 + ((_e1093 * 0.5f) * (_e1096 - _e1097)));
            let _e1101 = rpx;
            let _e1102 = global.uTail;
            let _e1107 = ag_5;
            let _e1108 = global.uUnit;
            rcp = max((_e1101 * mix(_e1102.y, 1f, smoothstep(0f, 0.12f, (_e1107 * sqrt(_e1108))))), 0.7f);
        }
    }
    let _e1118 = global.uPcW;
    let _e1122 = global.uDrops;
    let _e1126 = kind;
    if (((_e1118.x > 0f) && (_e1122 < 0.5f)) && (_e1126 < 0.5f)) {
        {
            let _e1130 = v;
            vl = max(length(_e1130.xyz), 0.05f);
            let _e1136 = global.uPcW;
            let _e1138 = ax;
            let _e1142 = vl;
            let _e1144 = global.uPcW;
            let _e1146 = vl;
            let _e1149 = p_10;
            let _e1156 = global.uRes;
            let _e1159 = e;
            let _e1161 = global.uFov;
            let _e1164 = global.uAniso;
            w_1 = (((min(((_e1136.x * abs(_e1138.z)) / _e1142), ((_e1144.y * _e1146) * max((2f - _e1149.w), 0f))) * _e1156.y) / (_e1159.z * _e1161)) / (_e1164 * 0.3f));
            let _e1169 = w_1;
            let _e1170 = rpx;
            if (_e1169 > _e1170) {
                {
                    let _e1172 = rpx;
                    let _e1173 = w_1;
                    kW = (_e1172 / _e1173);
                    let _e1175 = w_1;
                    rpx = _e1175;
                    let _e1176 = global.uPcW;
                    let _e1178 = kW;
                    f_2 = min((_e1176.z * _e1178), 1f);
                    let _e1183 = f_2;
                    if (_e1183 < 1f) {
                        {
                            let _e1186 = f_2;
                            let _e1187 = c_1;
                            let _e1192 = c_1;
                            let _e1201 = f_2;
                            g = clamp((((_e1186 - fract(((f32(_e1187.x) * 0.618034f) + (f32(_e1192.y) * 0.7548777f)))) / (0.2f * _e1201)) + 0.5f), 0f, 1f);
                            let _e1210 = g;
                            if (_e1210 <= 0f) {
                                return;
                            }
                            let _e1213 = kW;
                            let _e1214 = g;
                            let _e1215 = f_2;
                            kW = (_e1213 * (_e1214 / _e1215));
                        }
                    }
                }
            }
        }
    }
    let _e1219 = len;
    let _e1221 = rcp;
    hl = ((0.5f * _e1219) + _e1221);
    let _e1224 = mid;
    let _e1225 = dir;
    let _e1226 = q_4;
    let _e1229 = hl;
    let _e1232 = perp;
    let _e1233 = q_4;
    let _e1236 = rpx;
    let _e1238 = global.uDrops;
    if (_e1238 > 0.5f) {
        local_12 = 1f;
    } else {
        let _e1242 = global.uAniso;
        local_12 = (_e1242 * 0.3f);
    }
    let _e1246 = local_12;
    sp = ((_e1224 + ((_e1225 * _e1226.x) * _e1229)) + (((_e1232 * _e1233.y) * _e1236) * _e1246));
    let _e1251 = len;
    let _e1253 = rcp;
    vLen = ((0.5f * _e1251) / _e1253);
    let _e1255 = q_4;
    let _e1257 = vLen;
    let _e1261 = q_4;
    vQ = vec2<f32>((_e1255.x * (_e1257 + 1f)), _e1261.y);
    let _e1264 = p_10;
    let _e1266 = global.uEye;
    vD = length((_e1264.xyz - _e1266));
    let _e1269 = kind;
    if (_e1269 < 0.5f) {
        local_14 = 2f;
    } else {
        let _e1273 = kind;
        if (_e1273 < 1.5f) {
            local_13 = 1f;
        } else {
            local_13 = 0.8f;
        }
        let _e1279 = local_13;
        local_14 = _e1279;
    }
    let _e1281 = local_14;
    let _e1282 = p_10;
    age = (_e1281 - _e1282.w);
    let _e1286 = global.uDrops;
    if (_e1286 > 0.5f) {
        {
            let _e1290 = rad;
            let _e1291 = rad;
            let _e1293 = rpx;
            let _e1294 = rpx;
            let _e1299 = len;
            let _e1301 = rpx;
            let _e1306 = tuft;
            if _e1306 {
                local_15 = 1f;
            } else {
                let _e1308 = global.uDropA;
                local_15 = _e1308;
            }
            let _e1310 = local_15;
            let _e1314 = p_10;
            let _e1318 = tuft;
            if _e1318 {
                local_16 = 1f;
            } else {
                local_16 = 0f;
            }
            let _e1322 = local_16;
            let _e1323 = seed;
            vA = vec4<f32>((((min(1f, ((_e1290 * _e1291) / (_e1293 * _e1294))) / (1f + (_e1299 / (2f * _e1301)))) * _e1310) * smoothstep(0f, 0.04f, _e1314.w)), _e1322, _e1323, 0f);
        }
    } else {
        {
            let _e1326 = ax;
            let _e1331 = global.uUnit;
            qq = (max(abs(_e1326.z), 0.00001f) * pow(_e1331, 1.5f));
            let _e1336 = v;
            let _e1341 = global.uUnit;
            u_4 = (max(length(_e1336.xyz), 0.05f) * sqrt(_e1341));
            let _e1345 = qq;
            let _e1346 = u_4;
            h_1 = (_e1345 / _e1346);
            let _e1349 = ax;
            let _e1351 = global.uDomain;
            lq = (_e1349.xy / _e1351);
            let _e1356 = global.uDomain;
            le = (vec2(0.02f) / _e1356);
            let _e1359 = lq;
            let _e1361 = textureSampleLevel(uTerr, uTerr_s, _e1359, 0f);
            let _e1363 = lq;
            let _e1364 = le;
            let _e1370 = textureSampleLevel(uTerr, uTerr_s, (_e1363 + vec2<f32>(_e1364.x, 0f)), 0f);
            let _e1373 = lq;
            let _e1374 = le;
            let _e1380 = textureSampleLevel(uTerr, uTerr_s, (_e1373 - vec2<f32>(_e1374.x, 0f)), 0f);
            let _e1382 = lq;
            let _e1384 = le;
            let _e1389 = textureSampleLevel(uTerr, uTerr_s, (_e1382 + vec2<f32>(0f, _e1384.y)), 0f);
            let _e1392 = lq;
            let _e1394 = le;
            let _e1399 = textureSampleLevel(uTerr, uTerr_s, (_e1392 - vec2<f32>(0f, _e1394.y)), 0f);
            hl_1 = max(max(_e1361.x, _e1370.x), max(max(_e1380.x, _e1389.x), _e1399.x));
            let _e1404 = hl_1;
            let _e1405 = p_10;
            let _e1410 = global.uUnit;
            fd = (max((_e1404 - _e1405.y), 0f) * _e1410);
            let _e1414 = ax;
            if (_e1414.z >= 0f) {
                let _e1418 = fd;
                let _e1419 = global.uBrkK;
                let _e1422 = qq;
                brk = (_e1418 / ((_e1419 * 6f) * pow(_e1422, 0.32f)));
            } else {
                let _e1429 = fd;
                let _e1432 = global.uRockK;
                let _e1434 = qq;
                let _e1436 = global.uRockK;
                let _e1438 = global.uRockK;
                let _e1440 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1429) / ((12f * _e1432) * pow((_e1434 / sqrt((((9.81f * _e1436) * _e1438) * _e1440))), 0.71f))));
            }
            let _e1449 = brk;
            let _e1453 = global.uHBrk;
            let _e1455 = global.uHBrk;
            let _e1457 = h_1;
            aer = max(clamp(_e1449, 0f, 1f), smoothstep(_e1453, (0.25f * _e1455), _e1457));
            let _e1461 = ax;
            if (_e1461.z >= 0f) {
                let _e1465 = aer;
                let _e1468 = global.uSheetTu;
                let _e1470 = fd;
                let _e1473 = h_1;
                aer = max(_e1465, (0.6f * clamp((((0.38f * _e1468) * _e1470) / max((0.5f * _e1473), 0.0001f)), 0f, 1f)));
            }
            let _e1484 = u_4;
            let _e1486 = qq;
            We = ((13736f * _e1484) * _e1486);
            let _e1489 = aer;
            let _e1492 = We;
            aer = (_e1489 * smoothstep(25f, 150f, _e1492));
            let _e1495 = global.uTime;
            let _e1496 = age;
            let _e1498 = global.uUnit;
            tb_1 = ((_e1495 - _e1496) * sqrt(_e1498));
            let _e1502 = ax;
            let _e1504 = global.uUnit;
            lp = (_e1502.xy * _e1504);
            let _e1507 = lp;
            let _e1508 = global.uStr;
            let _e1510 = (_e1507 * _e1508.z);
            let _e1511 = tb_1;
            let _e1517 = noise3_(vec3<f32>(_e1510.x, _e1510.y, (_e1511 * 2.2f)));
            n1_ = _e1517;
            let _e1519 = lp;
            let _e1520 = global.uStr;
            let _e1525 = ((_e1519 * _e1520.w) + vec2(7f));
            let _e1526 = tb_1;
            let _e1534 = noise3_(vec3<f32>(_e1525.x, _e1525.y, ((_e1526 * 2.2f) * 1.7f)));
            n2_ = _e1534;
            let _e1537 = n1_;
            let _e1540 = n2_;
            th = clamp(((0.62f * _e1537) + (0.38f * _e1540)), 0f, 1f);
            let _e1549 = th;
            th = smoothstep(0.25f, 0.72f, _e1549);
            let _e1551 = ax;
            if (_e1551.z >= 0f) {
                let _e1555 = global.uStr;
                let _e1561 = fd;
                local_17 = (_e1555.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1561)));
            } else {
                let _e1566 = global.uStr;
                local_17 = (0.4f * _e1566.x);
            }
            let _e1570 = local_17;
            ga = _e1570;
            let _e1572 = ga;
            let _e1575 = We;
            let _e1578 = global.uStr;
            let _e1582 = We;
            ga = (_e1572 * (smoothstep(20f, 80f, _e1575) * mix(1f, _e1578.y, smoothstep(250f, 900f, _e1582))));
            let _e1590 = th;
            let _e1592 = th;
            let _e1595 = ga;
            m_1 = mix(1f, (0.06f + ((2.1f * _e1590) * _e1592)), _e1595);
            let _e1598 = h_1;
            let _e1599 = m_1;
            h_1 = (_e1598 * _e1599);
            let _e1601 = aer;
            let _e1605 = th;
            let _e1608 = ga;
            aer = clamp((_e1601 * mix(1f, (0.25f + (1.5f * _e1605)), (_e1608 * 1.5f))), 0f, 1f);
            let _e1618 = global.uFoot;
            let _e1621 = ax;
            if ((_e1618 > 0f) && (_e1621.z >= 0f)) {
                {
                    let _e1626 = p_10;
                    let _e1628 = global.uDomain;
                    let _e1631 = textureSampleLevel(uStW, uStW_s, (_e1626.xz / _e1628), 0f);
                    ws = _e1631;
                    let _e1633 = ws;
                    let _e1635 = global.uUnit;
                    if ((_e1633.x * _e1635) > 0.004f) {
                        {
                            let _e1639 = p_10;
                            let _e1641 = ws;
                            let _e1644 = p_10;
                            let _e1646 = global.uDomain;
                            let _e1649 = textureSampleLevel(uBdW, uBdW_s, (_e1644.xz / _e1646), 0f);
                            let _e1652 = global.uUnit;
                            hg = (((_e1639.y - _e1641.x) - _e1649.x) * _e1652);
                            let _e1655 = global.uFoot;
                            let _e1656 = fd;
                            let _e1660 = lp;
                            let _e1662 = (_e1660 * 11f);
                            let _e1663 = tb_1;
                            let _e1669 = noise3_(vec3<f32>(_e1662.x, _e1662.y, (_e1663 * 6f)));
                            hf = ((_e1655 * _e1656) * (0.55f + (0.9f * _e1669)));
                            let _e1674 = global.uFtB;
                            let _e1677 = hg;
                            let _e1678 = hf;
                            if ((_e1674 > 0f) && (_e1677 < _e1678)) {
                                {
                                    let _e1682 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1682);
                                    let _e1685 = p_10;
                                    let _e1687 = global.uDomain;
                                    let _e1689 = sz;
                                    c0_ = (((_e1685.xz / _e1687) * vec2<f32>(_e1689)) - vec2(0.5f));
                                    let _e1696 = c0_;
                                    let _e1697 = global.uFtB;
                                    let _e1698 = v;
                                    let _e1701 = v;
                                    c1_2 = (_e1696 + ((_e1697 * _e1698.xz) / vec2(max(length(_e1701.xz), 0.0001f))));
                                    loop {
                                        let _e1714 = k_7;
                                        if !((_e1714 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1721 = k_7;
                                            if (_e1721 < 4i) {
                                                let _e1724 = c0_;
                                                local_18 = _e1724;
                                            } else {
                                                let _e1725 = c1_2;
                                                local_18 = _e1725;
                                            }
                                            let _e1727 = local_18;
                                            let _e1730 = k_7;
                                            let _e1733 = k_7;
                                            let _e1742 = sz;
                                            q_5 = clamp((vec2<i32>(floor(_e1727)) + vec2<i32>((_e1730 % 2i), ((_e1733 / 2i) % 2i))), vec2(0i), (_e1742 - vec2(1i)));
                                            let _e1748 = q_5;
                                            let _e1750 = textureLoad(uStW, _e1748, 0i);
                                            d_6 = _e1750.x;
                                            let _e1753 = d_6;
                                            let _e1754 = global.uUnit;
                                            if ((_e1753 * _e1754) > 0.02f) {
                                                let _e1758 = lo;
                                                let _e1759 = d_6;
                                                let _e1760 = q_5;
                                                let _e1762 = textureLoad(uBdW, _e1760, 0i);
                                                lo = min(_e1758, (_e1759 + _e1762.x));
                                            }
                                        }
                                        continuing {
                                            let _e1718 = k_7;
                                            k_7 = (_e1718 + 1i);
                                        }
                                    }
                                    let _e1766 = hg;
                                    let _e1767 = p_10;
                                    let _e1769 = lo;
                                    let _e1771 = global.uUnit;
                                    hg = max(_e1766, ((_e1767.y - _e1769) * _e1771));
                                }
                            }
                            let _e1776 = hf;
                            let _e1779 = hg;
                            let _e1784 = We;
                            let _e1789 = ws;
                            let _e1791 = global.uUnit;
                            let _e1797 = v;
                            let _e1800 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1776, 0.0001f), _e1779)) * smoothstep(150f, 700f, _e1784)) * smoothstep(0.03f, 0.08f, (_e1789.x * _e1791))) * smoothstep(0.55f, 0.8f, (-(_e1797.y) / max(length(_e1800.xyz), 0.001f))));
                            let _e1808 = ft;
                            if (_e1808 > 0.01f) {
                                let _e1811 = ft;
                                let _e1812 = global.uFtA;
                                let _e1814 = global.uFtA;
                                let _e1816 = p_10;
                                let _e1818 = global.uDomain;
                                let _e1821 = textureSampleLevel(uAiW, uAiW_s, (_e1816.xz / _e1818), 0f);
                                let _e1824 = global.uFtA;
                                let _e1826 = global.uFtA;
                                let _e1828 = ws;
                                let _e1833 = global.uFtT;
                                let _e1835 = global.uFtT;
                                let _e1838 = global.uShutter;
                                let _e1841 = p_10;
                                ft = (_e1811 * (max(smoothstep(_e1812.x, _e1814.y, _e1821.w), smoothstep(_e1824.z, _e1826.w, _e1828.w)) * (1f - smoothstep(_e1833.x, _e1835.y, ((3.5f * _e1838) / max((2f - _e1841.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1851 = kW;
            let _e1852 = m_1;
            let _e1855 = ft;
            let _e1859 = vLen;
            let _e1864 = aer;
            let _e1866 = ft;
            let _e1868 = ft;
            let _e1870 = ftE;
            let _e1872 = h_1;
            let _e1877 = age;
            vA = vec4<f32>((((_e1851 * _e1852) * (1f + _e1855)) / (1f + (_e1859 * 0.5f))), ((mix(_e1864, 1f, _e1866) + _e1868) - _e1870), (min(_e1872, 0.05f) * 100f), exp((-(_e1877) / 0.06f)));
            let _e1883 = global.uSunk;
            if (_e1883.y > 0f) {
                {
                    let _e1887 = p_10;
                    let _e1889 = global.uDomain;
                    wq_1 = (_e1887.xz / _e1889);
                    let _e1892 = wq_1;
                    let _e1894 = textureSampleLevel(uStW, uStW_s, _e1892, 0f);
                    d_7 = _e1894.x;
                    let _e1897 = vA;
                    let _e1899 = global.uSunk;
                    let _e1901 = global.uSunk;
                    let _e1903 = d_7;
                    let _e1904 = wq_1;
                    let _e1906 = textureSampleLevel(uBdW, uBdW_s, _e1904, 0f);
                    let _e1909 = p_10;
                    let _e1912 = global.uUnit;
                    let _e1916 = d_7;
                    let _e1917 = global.uUnit;
                    vA = (_e1897 * (1f - (smoothstep(_e1899.x, _e1901.y, (((_e1903 + _e1906.x) - _e1909.y) * _e1912)) * step(0.004f, (_e1916 * _e1917)))));
                }
            }
        }
    }
    let _e1923 = sp;
    let _e1924 = global.uRes;
    let _e1930 = (((_e1923 / _e1924) * 2f) - vec2(1f));
    let _e1931 = global.uDrops;
    if (_e1931 > 0.5f) {
        let _e1934 = e;
        local_19 = (((_e1934.z / 60f) * 2f) - 1f);
    } else {
        local_19 = 0f;
    }
    let _e1944 = local_19;
    gl_Position = vec4<f32>(_e1930.x, _e1930.y, _e1944, 1f);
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
