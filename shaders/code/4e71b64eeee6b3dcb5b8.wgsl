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
    var q_3: vec2<f32>;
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
    var r_1: f32;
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
    var lo: f32 = 10000f;
    var k_7: i32 = 0i;
    var local_17: vec2<f32>;
    var q_4: vec2<i32>;
    var d_6: f32;
    var wq_1: vec2<f32>;
    var d_7: f32;
    var local_18: f32;

    let _e122 = global.uPW;
    PW = i32(_e122);
    let _e126 = gl_VertexIndex_1;
    id = (i32(_e126) / 6i);
    let _e131 = id;
    let _e132 = PW;
    let _e134 = id;
    let _e135 = PW;
    c_1 = vec2<i32>((_e131 % _e132), (_e134 / _e135));
    let _e139 = gl_VertexIndex_1;
    let _e144 = Q_1[(i32(_e139) % 6i)];
    q_3 = _e144;
    let _e146 = c_1;
    let _e148 = textureLoad(uPos, _e146, 0i);
    p_10 = _e148;
    let _e150 = c_1;
    let _e152 = textureLoad(uVel, _e150, 0i);
    v = _e152;
    let _e154 = c_1;
    let _e156 = textureLoad(uAux, _e154, 0i);
    ax = _e156;
    let _e158 = v;
    kind = floor((_e158.w / 10f));
    let _e164 = v;
    seed = fract((fract((_e164.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e179 = p_10;
    let _e183 = global.uDrops;
    if (_e183 > 0.5f) {
        let _e186 = kind;
        local_5 = (_e186 < 0.5f);
    } else {
        let _e189 = kind;
        local_5 = (_e189 > 0.5f);
    }
    let _e193 = local_5;
    if ((_e179.w <= 0f) || _e193) {
        return;
    }
    let _e195 = kind;
    tuft = (_e195 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e205 = tuft;
    if _e205 {
        {
            let _e207 = p_10;
            ag_4 = (1f - _e207.w);
            let _e211 = ax;
            let _e215 = global.uUnit;
            rw = (max(_e211.z, 0.00001f) * _e215);
            let _e218 = global.uTufD;
            let _e221 = rw;
            dd = min(_e218.x, (2f * _e221));
            let _e226 = rw;
            let _e228 = dd;
            nd = pow(((2f * _e226) / _e228), 3f);
            let _e233 = global.uTufK;
            let _e234 = v;
            kD = (_e233 * max(length(_e234.xyz), 0.2f));
            let _e241 = kD;
            let _e242 = ag_4;
            ek = exp((_e241 * _e242));
            let _e246 = v;
            let _e248 = ek;
            v0_ = (_e246.xyz * _e248);
            let _e252 = v0_;
            let _e255 = ek;
            let _e259 = kD;
            v0_.y = (_e252.y + ((9.81f * (_e255 - 1f)) / _e259));
            let _e262 = rw;
            let _e263 = global.uTufD;
            let _e267 = nd;
            let _e271 = v0_;
            let _e276 = ek;
            let _e280 = kD;
            let _e282 = global.uUnit;
            tR = (_e262 + (((((_e263.y * (1f - (1f / _e267))) * length(_e271)) * (1f - (1f / _e276))) / _e280) * _e282));
            let _e286 = rw;
            let _e288 = rw;
            let _e290 = rw;
            let _e292 = dd;
            let _e293 = tR;
            let _e295 = tR;
            let _e298 = tR;
            let _e299 = dd;
            vTg = vec3<f32>(((((2f * _e286) * _e288) * _e290) / ((_e292 * _e293) * _e295)), (_e298 / _e299), 0f);
            {
                let _e305 = global.uTufR;
                k_6 = (1f + (0.25f * _e305));
                let _e309 = tR;
                let _e310 = k_6;
                tR = (_e309 * _e310);
                let _e313 = vTg;
                let _e315 = k_6;
                vTg.y = (_e313.y * _e315);
            }
            let _e317 = tR;
            let _e318 = global.uUnit;
            tR = (_e317 / _e318);
            let _e321 = p_10;
            let _e323 = global.uRipN;
            let _e324 = ax;
            let _e326 = global.uDomain;
            let _e329 = textureSampleLevel(uRip, uRip_s, (_e324.xy / _e326), 0f);
            p_10.y = (_e321.y + (_e323 * _e329.x));
            let _e333 = p_10;
            let _e335 = sShade(_e333.xyz);
            gSun = _e335;
            let _e336 = global.uLt2_;
            if (_e336.w > 0.5f) {
                {
                    let _e340 = gSun;
                    let _e343 = p_10;
                    let _e345 = sSun(_e343.xyz);
                    gSun = (_e340 * mix(0.2f, 1f, _e345));
                    let _e352 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e355 = p_10;
                    let _e357 = sVis2_(_e355.xz);
                    gAmb = (_e352 * mix(0.35f, 1f, _e357.y));
                }
            }
            let _e361 = global.uMoss;
            let _e368 = global.uSunT;
            let _e370 = global.uLt;
            let _e373 = gSun;
            let _e377 = gAmb;
            let _e378 = global.uAmbT;
            let _e380 = global.uLt;
            vTc = ((_e361.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e368) * _e370.x) * _e373) * 0.6f) + (((_e377 * _e378) * _e380.y) * 1.2f)));
        }
    }
    let _e387 = global.uSprd;
    let _e390 = global.uDrops;
    let _e394 = ax;
    let _e399 = v;
    if ((((_e387 > 0f) && (_e390 < 0.5f)) && (_e394.z > 0f)) && (_e399.y < 0f)) {
        {
            let _e404 = v;
            vh_2 = length(_e404.xz);
            let _e409 = v;
            let _e413 = global.uUnit;
            let _e416 = ax;
            let _e420 = global.uUnit;
            we = ((((13736f * length(_e409.xyz)) * sqrt(_e413)) * abs(_e416.z)) * pow(_e420, 1.5f));
            let _e425 = vh_2;
            if (_e425 > 0.001f) {
                let _e428 = p_10;
                let _e430 = v;
                let _e433 = v;
                let _e436 = vh_2;
                let _e439 = seed;
                let _e443 = seed;
                let _e451 = global.uSprd;
                let _e453 = v;
                let _e456 = v;
                let _e464 = we;
                let _e467 = (_e428.xz + (((((((vec2<f32>(-(_e430.z), _e433.x) / vec2(_e436)) * ((fract((_e439 * 7.13f)) + fract((_e443 * 13.7f))) - 1f)) * _e451) * _e453.y) * _e456.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e464)));
                p_10.x = _e467.x;
                p_10.z = _e467.y;
            }
            let _e472 = global.uEdgW;
            let _e475 = vh_2;
            if ((_e472 > 0f) && (_e475 > 0.001f)) {
                {
                    let _e479 = global.uDomain;
                    let _e482 = textureDimensions(uStW, 0i);
                    c1_1 = (_e479.x / f32(vec2<i32>(_e482).x));
                    let _e488 = ax;
                    let _e490 = global.uUnit;
                    let _e493 = ((_e488.xy * _e490) * 5f);
                    let _e494 = global.uTime;
                    let _e495 = p_10;
                    let _e500 = global.uUnit;
                    let _e508 = noise3_(vec3<f32>(_e493.x, _e493.y, ((((_e494 + _e495.w) - 2f) * sqrt(_e500)) * 20f)));
                    n_4 = _e508;
                    let _e510 = p_10;
                    let _e512 = v;
                    let _e515 = v;
                    let _e518 = vh_2;
                    let _e521 = global.uEdgW;
                    let _e523 = c1_1;
                    let _e527 = n_4;
                    let _e532 = v;
                    let _e535 = v;
                    let _e539 = c1_1;
                    let _e547 = we;
                    let _e550 = (_e510.xz + (((((((vec2<f32>(-(_e512.z), _e515.x) / vec2(_e518)) * _e521) * _e523) * 2f) * (_e527 - 0.5f)) * (1f - exp(((-(_e532.y) * _e535.y) / (19.62f * _e539))))) * smoothstep(60f, 150f, _e547)));
                    p_10.x = _e550.x;
                    p_10.z = _e550.y;
                }
            }
        }
    }
    let _e555 = p_10;
    let _e557 = sView(_e555.xyz);
    e = _e557;
    let _e559 = e;
    if (_e559.z < 0.05f) {
        return;
    }
    let _e563 = v;
    vd = _e563.xyz;
    let _e570 = global.uChD;
    let _e574 = global.uDrops;
    let _e578 = ax;
    let _e583 = ax;
    let _e588 = kind;
    if (((((_e570.x > 0f) && (_e574 < 0.5f)) && (_e578.z > 0f)) && (_e583.w < 0f)) && (_e588 < 0.5f)) {
        {
            let _e592 = ax;
            let _e594 = global.uUnit;
            let _e595 = chG(_e592.z, _e594);
            if (_e595 > 0.5f) {
                {
                    let _e598 = ax;
                    kp = i32((-(_e598.w) - 0.5f));
                    let _e605 = kp;
                    let _e609 = kp;
                    let _e610 = kp;
                    let _e626 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e605 / 2048i)), f32((_e609 - ((_e610 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e626));
                    let _e631 = p_10;
                    a0_ = (2f - _e631.w);
                    let _e636 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e636));
                    let _e640 = global.uChD;
                    let _e642 = a0_;
                    tb = (_e640.w - _e642);
                    let _e645 = vd;
                    let _e646 = oo;
                    let _e647 = a0_;
                    let _e648 = e_1;
                    let _e650 = tb;
                    let _e651 = ax;
                    let _e653 = ax;
                    let _e655 = v;
                    let _e657 = global.uUnit;
                    let _e659 = chO(_e646, (_e647 + _e648), _e650, _e651.z, _e653.xy, _e655.xz, _e657, 0f);
                    let _e660 = oo;
                    let _e661 = a0_;
                    let _e662 = e_1;
                    let _e666 = tb;
                    let _e667 = ax;
                    let _e669 = ax;
                    let _e671 = v;
                    let _e673 = global.uUnit;
                    let _e675 = chO(_e660, max((_e661 - _e662), 0f), _e666, _e667.z, _e669.xy, _e671.xz, _e673, 0f);
                    let _e677 = a0_;
                    let _e678 = e_1;
                    let _e680 = a0_;
                    let _e681 = e_1;
                    vd = (_e645 + ((_e659 - _e675) / vec3(((_e677 + _e678) - max((_e680 - _e681), 0f)))));
                    ck = 1f;
                    let _e694 = a0_;
                    let _e695 = ax;
                    let _e697 = global.uUnit;
                    let _e698 = chX(_e694, _e695.z, _e697);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e698));
                }
            }
        }
    }
    let _e701 = p_10;
    let _e703 = vd;
    let _e704 = global.uShutter;
    let _e707 = global.uChD;
    let _e709 = cL;
    let _e711 = ck;
    let _e715 = sView((_e701.xyz - ((_e703 * _e704) * mix(1f, (_e707.y * _e709), _e711))));
    e0_ = _e715;
    let _e718 = global.uRes;
    let _e720 = global.uRes;
    let _e722 = e;
    let _e724 = e;
    let _e729 = global.uFov;
    s1_ = ((0.5f * _e718) + ((_e720.y * (_e722.xy / vec2(_e724.z))) / vec2(_e729)));
    let _e735 = global.uRes;
    let _e737 = global.uRes;
    let _e739 = e0_;
    let _e741 = e0_;
    let _e748 = global.uFov;
    s0_ = ((0.5f * _e735) + ((_e737.y * (_e739.xy / vec2(max(_e741.z, 0.05f)))) / vec2(_e748)));
    let _e753 = global.uDrops;
    if (_e753 > 0.5f) {
        let _e756 = tuft;
        if _e756 {
            let _e757 = ax;
            local_6 = _e757.z;
        } else {
            let _e759 = global.uDropR;
            let _e761 = seed;
            local_6 = (_e759 * (0.5f + _e761));
        }
        let _e765 = local_6;
        local_7 = _e765;
    } else {
        let _e766 = global.uR;
        let _e769 = seed;
        let _e775 = p_10;
        local_7 = ((_e766 * (0.75f + (0.5f * _e769))) * smoothstep(0f, 0.05f, _e775.w));
    }
    let _e780 = local_7;
    r_1 = _e780;
    let _e782 = tuft;
    if _e782 {
        let _e783 = tR;
        r_1 = _e783;
    }
    let _e784 = r_1;
    let _e785 = global.uRes;
    let _e788 = e;
    let _e790 = global.uFov;
    rad = ((_e784 * _e785.y) / (_e788.z * _e790));
    let _e794 = rad;
    let _e796 = global.uChD;
    let _e798 = ck;
    let _e801 = global.uDrops;
    if (_e801 > 0.5f) {
        local_8 = 0.7f;
    } else {
        let _e805 = global.uRMin;
        let _e806 = global.uRMin;
        let _e809 = ck;
        local_8 = mix(_e805, min(_e806, 1.1f), _e809);
    }
    let _e812 = local_8;
    rpx = max((_e794 * mix(1f, _e796.z, _e798)), _e812);
    let _e816 = vTg;
    let _e818 = rpx;
    vTg.z = (_e816.y / max(_e818, 0.7f));
    let _e822 = s1_;
    let _e823 = s0_;
    axv = (_e822 - _e823);
    let _e826 = axv;
    let _e828 = global.uDrops;
    if (_e828 > 0.5f) {
        local_9 = 1f;
    } else {
        local_9 = 2.5f;
    }
    let _e834 = local_9;
    let _e836 = global.uRes;
    len = min((length(_e826) * _e834), (_e836.y * 0.15f));
    let _e842 = axv;
    if (length(_e842) > 0.001f) {
        let _e846 = axv;
        local_10 = normalize(_e846);
    } else {
        local_10 = vec2<f32>(1f, 0f);
    }
    let _e852 = local_10;
    dir = _e852;
    let _e854 = dir;
    let _e857 = dir;
    perp = vec2<f32>(-(_e854.y), _e857.x);
    let _e863 = global.uFtS;
    let _e866 = global.uDrops;
    if ((_e863 > 0f) && (_e866 < 0.5f)) {
        {
            let _e870 = p_10;
            let _e872 = global.uDomain;
            let _e875 = textureSampleLevel(uStW, uStW_s, (_e870.xz / _e872), 0f);
            wq = _e875;
            {
                let _e877 = p_10;
                let _e879 = wq;
                let _e882 = p_10;
                let _e884 = global.uDomain;
                let _e887 = textureSampleLevel(uBdW, uBdW_s, (_e882.xz / _e884), 0f);
                let _e890 = global.uUnit;
                hq = max((((_e877.y - _e879.x) - _e887.x) * _e890), 0f);
                let _e899 = v;
                let _e905 = global.uUnit;
                let _e908 = ax;
                let _e912 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e899.xyz), 0.05f)) * sqrt(_e905)) * abs(_e908.z)) * pow(_e912, 1.5f))));
                let _e919 = sm;
                let _e920 = hq;
                let _e922 = global.uFtS;
                ftE = (_e919 * exp((-(_e920) / _e922)));
                let _e926 = rpx;
                let _e928 = global.uFtW;
                let _e931 = ftE;
                rpx = (_e926 * (1f + ((_e928 - 1f) * _e931)));
            }
        }
    }
    let _e936 = s0_;
    let _e937 = s1_;
    mid = (0.5f * (_e936 + _e937));
    let _e941 = rpx;
    rcp = _e941;
    let _e943 = global.uTail;
    let _e947 = global.uDrops;
    if ((_e943.x > 0f) && (_e947 < 0.5f)) {
        {
            let _e952 = p_10;
            ag_5 = (2f - _e952.w);
            let _e957 = len;
            let _e958 = axv;
            bk = (0.5f * (_e957 + length(_e958)));
            let _e963 = len;
            let _e964 = bk;
            fw = (_e963 - _e964);
            let _e967 = bk;
            let _e969 = ag_5;
            let _e971 = global.uShutter;
            let _e973 = axv;
            bk = min(_e967, (((0.5f * _e969) / _e971) * length(_e973)));
            let _e977 = fw;
            let _e978 = bk;
            len = (_e977 + _e978);
            let _e980 = s1_;
            let _e981 = dir;
            let _e984 = fw;
            let _e985 = bk;
            mid = (_e980 + ((_e981 * 0.5f) * (_e984 - _e985)));
            let _e989 = rpx;
            let _e990 = global.uTail;
            let _e995 = ag_5;
            let _e996 = global.uUnit;
            rcp = max((_e989 * mix(_e990.y, 1f, smoothstep(0f, 0.12f, (_e995 * sqrt(_e996))))), 0.7f);
        }
    }
    let _e1006 = global.uPcW;
    let _e1010 = global.uDrops;
    let _e1014 = kind;
    if (((_e1006.x > 0f) && (_e1010 < 0.5f)) && (_e1014 < 0.5f)) {
        {
            let _e1018 = v;
            vl = max(length(_e1018.xyz), 0.05f);
            let _e1024 = global.uPcW;
            let _e1026 = ax;
            let _e1030 = vl;
            let _e1032 = global.uPcW;
            let _e1034 = vl;
            let _e1037 = p_10;
            let _e1044 = global.uRes;
            let _e1047 = e;
            let _e1049 = global.uFov;
            let _e1052 = global.uAniso;
            w_1 = (((min(((_e1024.x * abs(_e1026.z)) / _e1030), ((_e1032.y * _e1034) * max((2f - _e1037.w), 0f))) * _e1044.y) / (_e1047.z * _e1049)) / (_e1052 * 0.3f));
            let _e1057 = w_1;
            let _e1058 = rpx;
            if (_e1057 > _e1058) {
                {
                    let _e1060 = rpx;
                    let _e1061 = w_1;
                    kW = (_e1060 / _e1061);
                    let _e1063 = w_1;
                    rpx = _e1063;
                    let _e1064 = global.uPcW;
                    let _e1066 = kW;
                    f_2 = min((_e1064.z * _e1066), 1f);
                    let _e1071 = f_2;
                    if (_e1071 < 1f) {
                        {
                            let _e1074 = f_2;
                            let _e1075 = c_1;
                            let _e1080 = c_1;
                            let _e1089 = f_2;
                            g = clamp((((_e1074 - fract(((f32(_e1075.x) * 0.618034f) + (f32(_e1080.y) * 0.7548777f)))) / (0.2f * _e1089)) + 0.5f), 0f, 1f);
                            let _e1098 = g;
                            if (_e1098 <= 0f) {
                                return;
                            }
                            let _e1101 = kW;
                            let _e1102 = g;
                            let _e1103 = f_2;
                            kW = (_e1101 * (_e1102 / _e1103));
                        }
                    }
                }
            }
        }
    }
    let _e1107 = len;
    let _e1109 = rcp;
    hl = ((0.5f * _e1107) + _e1109);
    let _e1112 = mid;
    let _e1113 = dir;
    let _e1114 = q_3;
    let _e1117 = hl;
    let _e1120 = perp;
    let _e1121 = q_3;
    let _e1124 = rpx;
    let _e1126 = global.uDrops;
    if (_e1126 > 0.5f) {
        local_11 = 1f;
    } else {
        let _e1130 = global.uAniso;
        local_11 = (_e1130 * 0.3f);
    }
    let _e1134 = local_11;
    sp = ((_e1112 + ((_e1113 * _e1114.x) * _e1117)) + (((_e1120 * _e1121.y) * _e1124) * _e1134));
    let _e1139 = len;
    let _e1141 = rcp;
    vLen = ((0.5f * _e1139) / _e1141);
    let _e1143 = q_3;
    let _e1145 = vLen;
    let _e1149 = q_3;
    vQ = vec2<f32>((_e1143.x * (_e1145 + 1f)), _e1149.y);
    let _e1152 = p_10;
    let _e1154 = global.uEye;
    vD = length((_e1152.xyz - _e1154));
    let _e1157 = kind;
    if (_e1157 < 0.5f) {
        local_13 = 2f;
    } else {
        let _e1161 = kind;
        if (_e1161 < 1.5f) {
            local_12 = 1f;
        } else {
            local_12 = 0.8f;
        }
        let _e1167 = local_12;
        local_13 = _e1167;
    }
    let _e1169 = local_13;
    let _e1170 = p_10;
    age = (_e1169 - _e1170.w);
    let _e1174 = global.uDrops;
    if (_e1174 > 0.5f) {
        {
            let _e1178 = rad;
            let _e1179 = rad;
            let _e1181 = rpx;
            let _e1182 = rpx;
            let _e1187 = len;
            let _e1189 = rpx;
            let _e1194 = tuft;
            if _e1194 {
                local_14 = 1f;
            } else {
                let _e1196 = global.uDropA;
                local_14 = _e1196;
            }
            let _e1198 = local_14;
            let _e1202 = p_10;
            let _e1206 = tuft;
            if _e1206 {
                local_15 = 1f;
            } else {
                local_15 = 0f;
            }
            let _e1210 = local_15;
            let _e1211 = seed;
            vA = vec4<f32>((((min(1f, ((_e1178 * _e1179) / (_e1181 * _e1182))) / (1f + (_e1187 / (2f * _e1189)))) * _e1198) * smoothstep(0f, 0.04f, _e1202.w)), _e1210, _e1211, 0f);
        }
    } else {
        {
            let _e1214 = ax;
            let _e1219 = global.uUnit;
            qq = (max(abs(_e1214.z), 0.00001f) * pow(_e1219, 1.5f));
            let _e1224 = v;
            let _e1229 = global.uUnit;
            u_4 = (max(length(_e1224.xyz), 0.05f) * sqrt(_e1229));
            let _e1233 = qq;
            let _e1234 = u_4;
            h_1 = (_e1233 / _e1234);
            let _e1237 = ax;
            let _e1239 = global.uDomain;
            lq = (_e1237.xy / _e1239);
            let _e1244 = global.uDomain;
            le = (vec2(0.02f) / _e1244);
            let _e1247 = lq;
            let _e1249 = textureSampleLevel(uTerr, uTerr_s, _e1247, 0f);
            let _e1251 = lq;
            let _e1252 = le;
            let _e1258 = textureSampleLevel(uTerr, uTerr_s, (_e1251 + vec2<f32>(_e1252.x, 0f)), 0f);
            let _e1261 = lq;
            let _e1262 = le;
            let _e1268 = textureSampleLevel(uTerr, uTerr_s, (_e1261 - vec2<f32>(_e1262.x, 0f)), 0f);
            let _e1270 = lq;
            let _e1272 = le;
            let _e1277 = textureSampleLevel(uTerr, uTerr_s, (_e1270 + vec2<f32>(0f, _e1272.y)), 0f);
            let _e1280 = lq;
            let _e1282 = le;
            let _e1287 = textureSampleLevel(uTerr, uTerr_s, (_e1280 - vec2<f32>(0f, _e1282.y)), 0f);
            hl_1 = max(max(_e1249.x, _e1258.x), max(max(_e1268.x, _e1277.x), _e1287.x));
            let _e1292 = hl_1;
            let _e1293 = p_10;
            let _e1298 = global.uUnit;
            fd = (max((_e1292 - _e1293.y), 0f) * _e1298);
            let _e1302 = ax;
            if (_e1302.z >= 0f) {
                let _e1306 = fd;
                let _e1307 = global.uBrkK;
                let _e1310 = qq;
                brk = (_e1306 / ((_e1307 * 6f) * pow(_e1310, 0.32f)));
            } else {
                let _e1317 = fd;
                let _e1320 = global.uRockK;
                let _e1322 = qq;
                let _e1324 = global.uRockK;
                let _e1326 = global.uRockK;
                let _e1328 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1317) / ((12f * _e1320) * pow((_e1322 / sqrt((((9.81f * _e1324) * _e1326) * _e1328))), 0.71f))));
            }
            let _e1337 = brk;
            let _e1341 = global.uHBrk;
            let _e1343 = global.uHBrk;
            let _e1345 = h_1;
            aer = max(clamp(_e1337, 0f, 1f), smoothstep(_e1341, (0.25f * _e1343), _e1345));
            let _e1349 = ax;
            if (_e1349.z >= 0f) {
                let _e1353 = aer;
                let _e1356 = global.uSheetTu;
                let _e1358 = fd;
                let _e1361 = h_1;
                aer = max(_e1353, (0.6f * clamp((((0.38f * _e1356) * _e1358) / max((0.5f * _e1361), 0.0001f)), 0f, 1f)));
            }
            let _e1372 = u_4;
            let _e1374 = qq;
            We = ((13736f * _e1372) * _e1374);
            let _e1377 = aer;
            let _e1380 = We;
            aer = (_e1377 * smoothstep(25f, 150f, _e1380));
            let _e1383 = global.uTime;
            let _e1384 = age;
            let _e1386 = global.uUnit;
            tb_1 = ((_e1383 - _e1384) * sqrt(_e1386));
            let _e1390 = ax;
            let _e1392 = global.uUnit;
            lp = (_e1390.xy * _e1392);
            let _e1395 = lp;
            let _e1396 = global.uStr;
            let _e1398 = (_e1395 * _e1396.z);
            let _e1399 = tb_1;
            let _e1405 = noise3_(vec3<f32>(_e1398.x, _e1398.y, (_e1399 * 2.2f)));
            n1_ = _e1405;
            let _e1407 = lp;
            let _e1408 = global.uStr;
            let _e1413 = ((_e1407 * _e1408.w) + vec2(7f));
            let _e1414 = tb_1;
            let _e1422 = noise3_(vec3<f32>(_e1413.x, _e1413.y, ((_e1414 * 2.2f) * 1.7f)));
            n2_ = _e1422;
            let _e1425 = n1_;
            let _e1428 = n2_;
            th = clamp(((0.62f * _e1425) + (0.38f * _e1428)), 0f, 1f);
            let _e1437 = th;
            th = smoothstep(0.25f, 0.72f, _e1437);
            let _e1439 = ax;
            if (_e1439.z >= 0f) {
                let _e1443 = global.uStr;
                let _e1449 = fd;
                local_16 = (_e1443.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1449)));
            } else {
                let _e1454 = global.uStr;
                local_16 = (0.4f * _e1454.x);
            }
            let _e1458 = local_16;
            ga = _e1458;
            let _e1460 = ga;
            let _e1463 = We;
            let _e1466 = global.uStr;
            let _e1470 = We;
            ga = (_e1460 * (smoothstep(20f, 80f, _e1463) * mix(1f, _e1466.y, smoothstep(250f, 900f, _e1470))));
            let _e1478 = th;
            let _e1480 = th;
            let _e1483 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1478) * _e1480)), _e1483);
            let _e1486 = h_1;
            let _e1487 = m;
            h_1 = (_e1486 * _e1487);
            let _e1489 = aer;
            let _e1493 = th;
            let _e1496 = ga;
            aer = clamp((_e1489 * mix(1f, (0.25f + (1.5f * _e1493)), (_e1496 * 1.5f))), 0f, 1f);
            let _e1506 = global.uFoot;
            let _e1509 = ax;
            if ((_e1506 > 0f) && (_e1509.z >= 0f)) {
                {
                    let _e1514 = p_10;
                    let _e1516 = global.uDomain;
                    let _e1519 = textureSampleLevel(uStW, uStW_s, (_e1514.xz / _e1516), 0f);
                    ws = _e1519;
                    let _e1521 = ws;
                    let _e1523 = global.uUnit;
                    if ((_e1521.x * _e1523) > 0.004f) {
                        {
                            let _e1527 = p_10;
                            let _e1529 = ws;
                            let _e1532 = p_10;
                            let _e1534 = global.uDomain;
                            let _e1537 = textureSampleLevel(uBdW, uBdW_s, (_e1532.xz / _e1534), 0f);
                            let _e1540 = global.uUnit;
                            hg = (((_e1527.y - _e1529.x) - _e1537.x) * _e1540);
                            let _e1543 = global.uFoot;
                            let _e1544 = fd;
                            let _e1548 = lp;
                            let _e1550 = (_e1548 * 11f);
                            let _e1551 = tb_1;
                            let _e1557 = noise3_(vec3<f32>(_e1550.x, _e1550.y, (_e1551 * 6f)));
                            hf = ((_e1543 * _e1544) * (0.55f + (0.9f * _e1557)));
                            let _e1562 = global.uFtB;
                            let _e1565 = hg;
                            let _e1566 = hf;
                            if ((_e1562 > 0f) && (_e1565 < _e1566)) {
                                {
                                    let _e1570 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1570);
                                    let _e1573 = p_10;
                                    let _e1575 = global.uDomain;
                                    let _e1577 = sz;
                                    c0_ = (((_e1573.xz / _e1575) * vec2<f32>(_e1577)) - vec2(0.5f));
                                    let _e1584 = c0_;
                                    let _e1585 = global.uFtB;
                                    let _e1586 = v;
                                    let _e1589 = v;
                                    c1_2 = (_e1584 + ((_e1585 * _e1586.xz) / vec2(max(length(_e1589.xz), 0.0001f))));
                                    loop {
                                        let _e1602 = k_7;
                                        if !((_e1602 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1609 = k_7;
                                            if (_e1609 < 4i) {
                                                let _e1612 = c0_;
                                                local_17 = _e1612;
                                            } else {
                                                let _e1613 = c1_2;
                                                local_17 = _e1613;
                                            }
                                            let _e1615 = local_17;
                                            let _e1618 = k_7;
                                            let _e1621 = k_7;
                                            let _e1630 = sz;
                                            q_4 = clamp((vec2<i32>(floor(_e1615)) + vec2<i32>((_e1618 % 2i), ((_e1621 / 2i) % 2i))), vec2(0i), (_e1630 - vec2(1i)));
                                            let _e1636 = q_4;
                                            let _e1638 = textureLoad(uStW, _e1636, 0i);
                                            d_6 = _e1638.x;
                                            let _e1641 = d_6;
                                            let _e1642 = global.uUnit;
                                            if ((_e1641 * _e1642) > 0.02f) {
                                                let _e1646 = lo;
                                                let _e1647 = d_6;
                                                let _e1648 = q_4;
                                                let _e1650 = textureLoad(uBdW, _e1648, 0i);
                                                lo = min(_e1646, (_e1647 + _e1650.x));
                                            }
                                        }
                                        continuing {
                                            let _e1606 = k_7;
                                            k_7 = (_e1606 + 1i);
                                        }
                                    }
                                    let _e1654 = hg;
                                    let _e1655 = p_10;
                                    let _e1657 = lo;
                                    let _e1659 = global.uUnit;
                                    hg = max(_e1654, ((_e1655.y - _e1657) * _e1659));
                                }
                            }
                            let _e1664 = hf;
                            let _e1667 = hg;
                            let _e1672 = We;
                            let _e1677 = ws;
                            let _e1679 = global.uUnit;
                            let _e1685 = v;
                            let _e1688 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1664, 0.0001f), _e1667)) * smoothstep(150f, 700f, _e1672)) * smoothstep(0.03f, 0.08f, (_e1677.x * _e1679))) * smoothstep(0.55f, 0.8f, (-(_e1685.y) / max(length(_e1688.xyz), 0.001f))));
                            let _e1696 = ft;
                            if (_e1696 > 0.01f) {
                                let _e1699 = ft;
                                let _e1700 = global.uFtA;
                                let _e1702 = global.uFtA;
                                let _e1704 = p_10;
                                let _e1706 = global.uDomain;
                                let _e1709 = textureSampleLevel(uAiW, uAiW_s, (_e1704.xz / _e1706), 0f);
                                let _e1712 = global.uFtA;
                                let _e1714 = global.uFtA;
                                let _e1716 = ws;
                                let _e1721 = global.uFtT;
                                let _e1723 = global.uFtT;
                                let _e1726 = global.uShutter;
                                let _e1729 = p_10;
                                ft = (_e1699 * (max(smoothstep(_e1700.x, _e1702.y, _e1709.w), smoothstep(_e1712.z, _e1714.w, _e1716.w)) * (1f - smoothstep(_e1721.x, _e1723.y, ((3.5f * _e1726) / max((2f - _e1729.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1739 = kW;
            let _e1740 = m;
            let _e1743 = ft;
            let _e1747 = vLen;
            let _e1752 = aer;
            let _e1754 = ft;
            let _e1756 = ft;
            let _e1758 = ftE;
            let _e1760 = h_1;
            let _e1765 = age;
            vA = vec4<f32>((((_e1739 * _e1740) * (1f + _e1743)) / (1f + (_e1747 * 0.5f))), ((mix(_e1752, 1f, _e1754) + _e1756) - _e1758), (min(_e1760, 0.05f) * 100f), exp((-(_e1765) / 0.06f)));
            let _e1771 = global.uSunk;
            if (_e1771.y > 0f) {
                {
                    let _e1775 = p_10;
                    let _e1777 = global.uDomain;
                    wq_1 = (_e1775.xz / _e1777);
                    let _e1780 = wq_1;
                    let _e1782 = textureSampleLevel(uStW, uStW_s, _e1780, 0f);
                    d_7 = _e1782.x;
                    let _e1785 = vA;
                    let _e1787 = global.uSunk;
                    let _e1789 = global.uSunk;
                    let _e1791 = d_7;
                    let _e1792 = wq_1;
                    let _e1794 = textureSampleLevel(uBdW, uBdW_s, _e1792, 0f);
                    let _e1797 = p_10;
                    let _e1800 = global.uUnit;
                    let _e1804 = d_7;
                    let _e1805 = global.uUnit;
                    vA = (_e1785 * (1f - (smoothstep(_e1787.x, _e1789.y, (((_e1791 + _e1794.x) - _e1797.y) * _e1800)) * step(0.004f, (_e1804 * _e1805)))));
                }
            }
        }
    }
    let _e1811 = sp;
    let _e1812 = global.uRes;
    let _e1818 = (((_e1811 / _e1812) * 2f) - vec2(1f));
    let _e1819 = global.uDrops;
    if (_e1819 > 0.5f) {
        let _e1822 = e;
        local_18 = (((_e1822.z / 60f) * 2f) - 1f);
    } else {
        local_18 = 0f;
    }
    let _e1832 = local_18;
    gl_Position = vec4<f32>(_e1818.x, _e1818.y, _e1832, 1f);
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
