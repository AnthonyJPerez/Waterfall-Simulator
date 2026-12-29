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
    uPcW: vec2<f32>,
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

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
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

fn sCanopy(p: vec3<f32>) -> f32 {
    var p_1: vec3<f32>;
    var q: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e8 = global.uSunD;
    let _e11 = p_1;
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

fn sMapUV(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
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

fn sVis2_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var u_3: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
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

fn nz(p_6: vec3<f32>) -> f32 {
    var p_7: vec3<f32>;

    p_7 = p_6;
    let _e4 = p_7;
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
    var B: f32;
    var f_1: f32 = 62f;
    var ph: f32;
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
    let _e240 = kB_1;
    let _e243 = x_2;
    B = (_e240 * smoothstep(0.7f, 1.4f, _e243));
    let _e249 = b_1;
    let _e250 = f_1;
    let _e253 = at_1;
    let _e254 = U_5;
    let _e260 = (((_e253 * _e254) * 9f) + vec2(9f));
    let _e261 = b_1;
    let _e267 = noise3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 6f)));
    ph = ((_e249 * _e250) + (1.2f * _e267));
    let _e271 = B;
    let _e273 = ph;
    let _e277 = f_1;
    dl = ((_e271 * (0.5f - fract(_e273))) / _e277);
    let _e280 = a_2;
    let _e281 = dl;
    a2_ = max((_e280 - _e281), 0f);
    let _e286 = w;
    let _e288 = vh_1;
    let _e290 = dl;
    let _e292 = su;
    let _e296 = a2_;
    let _e297 = a2_;
    let _e299 = a_2;
    let _e300 = a_2;
    let _e304 = U_5;
    let _e306 = w;
    let _e308 = vh_1;
    let _e310 = dl;
    let _e312 = su;
    return vec3<f32>((_e286.x - ((_e288.x * _e290) / _e292)), ((-4.905f * ((_e296 * _e297) - (_e299 * _e300))) / _e304), (_e306.y - ((_e308.y * _e310) / _e312)));
}

fn main_1() {
    var Q_1: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var PW: i32;
    var id: i32;
    var c_1: vec2<i32>;
    var q_3: vec2<f32>;
    var p_8: vec4<f32>;
    var v: vec4<f32>;
    var ax: vec4<f32>;
    var kind: f32;
    var seed: f32;
    var local_4: bool;
    var tuft: bool;
    var tR: f32 = 0f;
    var ag_4: f32;
    var rw: f32;
    var dd: f32;
    var nd: f32;
    var kD: f32;
    var ek: f32;
    var v0_: vec3<f32>;
    var k_1: f32;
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
    var local_5: f32;
    var local_6: f32;
    var r_1: f32;
    var rad: f32;
    var local_7: f32;
    var rpx: f32;
    var axv: vec2<f32>;
    var local_8: f32;
    var len: f32;
    var local_9: vec2<f32>;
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
    var hl: f32;
    var local_10: f32;
    var sp: vec2<f32>;
    var local_11: f32;
    var local_12: f32;
    var age: f32;
    var local_13: f32;
    var local_14: f32;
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
    var local_15: f32;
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
    var k_2: i32 = 0i;
    var local_16: vec2<f32>;
    var q_4: vec2<i32>;
    var d_6: f32;
    var wq_1: vec2<f32>;
    var d_7: f32;
    var local_17: f32;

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
    p_8 = _e148;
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
    let _e179 = p_8;
    let _e183 = global.uDrops;
    if (_e183 > 0.5f) {
        let _e186 = kind;
        local_4 = (_e186 < 0.5f);
    } else {
        let _e189 = kind;
        local_4 = (_e189 > 0.5f);
    }
    let _e193 = local_4;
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
            let _e207 = p_8;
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
                k_1 = (1f + (0.25f * _e305));
                let _e309 = tR;
                let _e310 = k_1;
                tR = (_e309 * _e310);
                let _e313 = vTg;
                let _e315 = k_1;
                vTg.y = (_e313.y * _e315);
            }
            let _e317 = tR;
            let _e318 = global.uUnit;
            tR = (_e317 / _e318);
            let _e321 = p_8;
            let _e323 = global.uRipN;
            let _e324 = ax;
            let _e326 = global.uDomain;
            let _e329 = textureSampleLevel(uRip, uRip_s, (_e324.xy / _e326), 0f);
            p_8.y = (_e321.y + (_e323 * _e329.x));
            let _e333 = p_8;
            let _e335 = sShade(_e333.xyz);
            gSun = _e335;
            let _e336 = global.uLt2_;
            if (_e336.w > 0.5f) {
                {
                    let _e340 = gSun;
                    let _e343 = p_8;
                    let _e345 = sSun(_e343.xyz);
                    gSun = (_e340 * mix(0.2f, 1f, _e345));
                    let _e352 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e355 = p_8;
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
                let _e428 = p_8;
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
                p_8.x = _e467.x;
                p_8.z = _e467.y;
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
                    let _e495 = p_8;
                    let _e500 = global.uUnit;
                    let _e508 = noise3_(vec3<f32>(_e493.x, _e493.y, ((((_e494 + _e495.w) - 2f) * sqrt(_e500)) * 20f)));
                    n_4 = _e508;
                    let _e510 = p_8;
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
                    p_8.x = _e550.x;
                    p_8.z = _e550.y;
                }
            }
        }
    }
    let _e555 = p_8;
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
                    let _e631 = p_8;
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
    let _e701 = p_8;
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
            local_5 = _e757.z;
        } else {
            let _e759 = global.uDropR;
            let _e761 = seed;
            local_5 = (_e759 * (0.5f + _e761));
        }
        let _e765 = local_5;
        local_6 = _e765;
    } else {
        let _e766 = global.uR;
        let _e769 = seed;
        let _e775 = p_8;
        local_6 = ((_e766 * (0.75f + (0.5f * _e769))) * smoothstep(0f, 0.05f, _e775.w));
    }
    let _e780 = local_6;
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
        local_7 = 0.7f;
    } else {
        let _e805 = global.uRMin;
        let _e806 = global.uRMin;
        let _e809 = ck;
        local_7 = mix(_e805, min(_e806, 1.1f), _e809);
    }
    let _e812 = local_7;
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
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e834 = local_8;
    let _e836 = global.uRes;
    len = min((length(_e826) * _e834), (_e836.y * 0.15f));
    let _e842 = axv;
    if (length(_e842) > 0.001f) {
        let _e846 = axv;
        local_9 = normalize(_e846);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e852 = local_9;
    dir = _e852;
    let _e854 = dir;
    let _e857 = dir;
    perp = vec2<f32>(-(_e854.y), _e857.x);
    let _e863 = global.uFtS;
    let _e866 = global.uDrops;
    if ((_e863 > 0f) && (_e866 < 0.5f)) {
        {
            let _e870 = p_8;
            let _e872 = global.uDomain;
            let _e875 = textureSampleLevel(uStW, uStW_s, (_e870.xz / _e872), 0f);
            wq = _e875;
            {
                let _e877 = p_8;
                let _e879 = wq;
                let _e882 = p_8;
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
            let _e952 = p_8;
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
            let _e1037 = p_8;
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
                }
            }
        }
    }
    let _e1065 = len;
    let _e1067 = rcp;
    hl = ((0.5f * _e1065) + _e1067);
    let _e1070 = mid;
    let _e1071 = dir;
    let _e1072 = q_3;
    let _e1075 = hl;
    let _e1078 = perp;
    let _e1079 = q_3;
    let _e1082 = rpx;
    let _e1084 = global.uDrops;
    if (_e1084 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e1088 = global.uAniso;
        local_10 = (_e1088 * 0.3f);
    }
    let _e1092 = local_10;
    sp = ((_e1070 + ((_e1071 * _e1072.x) * _e1075)) + (((_e1078 * _e1079.y) * _e1082) * _e1092));
    let _e1097 = len;
    let _e1099 = rcp;
    vLen = ((0.5f * _e1097) / _e1099);
    let _e1101 = q_3;
    let _e1103 = vLen;
    let _e1107 = q_3;
    vQ = vec2<f32>((_e1101.x * (_e1103 + 1f)), _e1107.y);
    let _e1110 = p_8;
    let _e1112 = global.uEye;
    vD = length((_e1110.xyz - _e1112));
    let _e1115 = kind;
    if (_e1115 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1119 = kind;
        if (_e1119 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1125 = local_11;
        local_12 = _e1125;
    }
    let _e1127 = local_12;
    let _e1128 = p_8;
    age = (_e1127 - _e1128.w);
    let _e1132 = global.uDrops;
    if (_e1132 > 0.5f) {
        {
            let _e1136 = rad;
            let _e1137 = rad;
            let _e1139 = rpx;
            let _e1140 = rpx;
            let _e1145 = len;
            let _e1147 = rpx;
            let _e1152 = tuft;
            if _e1152 {
                local_13 = 1f;
            } else {
                let _e1154 = global.uDropA;
                local_13 = _e1154;
            }
            let _e1156 = local_13;
            let _e1160 = p_8;
            let _e1164 = tuft;
            if _e1164 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1168 = local_14;
            let _e1169 = seed;
            vA = vec4<f32>((((min(1f, ((_e1136 * _e1137) / (_e1139 * _e1140))) / (1f + (_e1145 / (2f * _e1147)))) * _e1156) * smoothstep(0f, 0.04f, _e1160.w)), _e1168, _e1169, 0f);
        }
    } else {
        {
            let _e1172 = ax;
            let _e1177 = global.uUnit;
            qq = (max(abs(_e1172.z), 0.00001f) * pow(_e1177, 1.5f));
            let _e1182 = v;
            let _e1187 = global.uUnit;
            u_4 = (max(length(_e1182.xyz), 0.05f) * sqrt(_e1187));
            let _e1191 = qq;
            let _e1192 = u_4;
            h_1 = (_e1191 / _e1192);
            let _e1195 = ax;
            let _e1197 = global.uDomain;
            lq = (_e1195.xy / _e1197);
            let _e1202 = global.uDomain;
            le = (vec2(0.02f) / _e1202);
            let _e1205 = lq;
            let _e1207 = textureSampleLevel(uTerr, uTerr_s, _e1205, 0f);
            let _e1209 = lq;
            let _e1210 = le;
            let _e1216 = textureSampleLevel(uTerr, uTerr_s, (_e1209 + vec2<f32>(_e1210.x, 0f)), 0f);
            let _e1219 = lq;
            let _e1220 = le;
            let _e1226 = textureSampleLevel(uTerr, uTerr_s, (_e1219 - vec2<f32>(_e1220.x, 0f)), 0f);
            let _e1228 = lq;
            let _e1230 = le;
            let _e1235 = textureSampleLevel(uTerr, uTerr_s, (_e1228 + vec2<f32>(0f, _e1230.y)), 0f);
            let _e1238 = lq;
            let _e1240 = le;
            let _e1245 = textureSampleLevel(uTerr, uTerr_s, (_e1238 - vec2<f32>(0f, _e1240.y)), 0f);
            hl_1 = max(max(_e1207.x, _e1216.x), max(max(_e1226.x, _e1235.x), _e1245.x));
            let _e1250 = hl_1;
            let _e1251 = p_8;
            let _e1256 = global.uUnit;
            fd = (max((_e1250 - _e1251.y), 0f) * _e1256);
            let _e1260 = ax;
            if (_e1260.z >= 0f) {
                let _e1264 = fd;
                let _e1265 = global.uBrkK;
                let _e1268 = qq;
                brk = (_e1264 / ((_e1265 * 6f) * pow(_e1268, 0.32f)));
            } else {
                let _e1275 = fd;
                let _e1278 = global.uRockK;
                let _e1280 = qq;
                let _e1282 = global.uRockK;
                let _e1284 = global.uRockK;
                let _e1286 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1275) / ((12f * _e1278) * pow((_e1280 / sqrt((((9.81f * _e1282) * _e1284) * _e1286))), 0.71f))));
            }
            let _e1295 = brk;
            let _e1299 = global.uHBrk;
            let _e1301 = global.uHBrk;
            let _e1303 = h_1;
            aer = max(clamp(_e1295, 0f, 1f), smoothstep(_e1299, (0.25f * _e1301), _e1303));
            let _e1307 = ax;
            if (_e1307.z >= 0f) {
                let _e1311 = aer;
                let _e1314 = global.uSheetTu;
                let _e1316 = fd;
                let _e1319 = h_1;
                aer = max(_e1311, (0.6f * clamp((((0.38f * _e1314) * _e1316) / max((0.5f * _e1319), 0.0001f)), 0f, 1f)));
            }
            let _e1330 = u_4;
            let _e1332 = qq;
            We = ((13736f * _e1330) * _e1332);
            let _e1335 = aer;
            let _e1338 = We;
            aer = (_e1335 * smoothstep(25f, 150f, _e1338));
            let _e1341 = global.uTime;
            let _e1342 = age;
            let _e1344 = global.uUnit;
            tb_1 = ((_e1341 - _e1342) * sqrt(_e1344));
            let _e1348 = ax;
            let _e1350 = global.uUnit;
            lp = (_e1348.xy * _e1350);
            let _e1353 = lp;
            let _e1354 = global.uStr;
            let _e1356 = (_e1353 * _e1354.z);
            let _e1357 = tb_1;
            let _e1363 = noise3_(vec3<f32>(_e1356.x, _e1356.y, (_e1357 * 2.2f)));
            n1_ = _e1363;
            let _e1365 = lp;
            let _e1366 = global.uStr;
            let _e1371 = ((_e1365 * _e1366.w) + vec2(7f));
            let _e1372 = tb_1;
            let _e1380 = noise3_(vec3<f32>(_e1371.x, _e1371.y, ((_e1372 * 2.2f) * 1.7f)));
            n2_ = _e1380;
            let _e1383 = n1_;
            let _e1386 = n2_;
            th = clamp(((0.62f * _e1383) + (0.38f * _e1386)), 0f, 1f);
            let _e1395 = th;
            th = smoothstep(0.25f, 0.72f, _e1395);
            let _e1397 = ax;
            if (_e1397.z >= 0f) {
                let _e1401 = global.uStr;
                let _e1407 = fd;
                local_15 = (_e1401.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1407)));
            } else {
                let _e1412 = global.uStr;
                local_15 = (0.4f * _e1412.x);
            }
            let _e1416 = local_15;
            ga = _e1416;
            let _e1418 = ga;
            let _e1421 = We;
            let _e1424 = global.uStr;
            let _e1428 = We;
            ga = (_e1418 * (smoothstep(20f, 80f, _e1421) * mix(1f, _e1424.y, smoothstep(250f, 900f, _e1428))));
            let _e1436 = th;
            let _e1438 = th;
            let _e1441 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1436) * _e1438)), _e1441);
            let _e1444 = h_1;
            let _e1445 = m;
            h_1 = (_e1444 * _e1445);
            let _e1447 = aer;
            let _e1451 = th;
            let _e1454 = ga;
            aer = clamp((_e1447 * mix(1f, (0.25f + (1.5f * _e1451)), (_e1454 * 1.5f))), 0f, 1f);
            let _e1464 = global.uFoot;
            let _e1467 = ax;
            if ((_e1464 > 0f) && (_e1467.z >= 0f)) {
                {
                    let _e1472 = p_8;
                    let _e1474 = global.uDomain;
                    let _e1477 = textureSampleLevel(uStW, uStW_s, (_e1472.xz / _e1474), 0f);
                    ws = _e1477;
                    let _e1479 = ws;
                    let _e1481 = global.uUnit;
                    if ((_e1479.x * _e1481) > 0.004f) {
                        {
                            let _e1485 = p_8;
                            let _e1487 = ws;
                            let _e1490 = p_8;
                            let _e1492 = global.uDomain;
                            let _e1495 = textureSampleLevel(uBdW, uBdW_s, (_e1490.xz / _e1492), 0f);
                            let _e1498 = global.uUnit;
                            hg = (((_e1485.y - _e1487.x) - _e1495.x) * _e1498);
                            let _e1501 = global.uFoot;
                            let _e1502 = fd;
                            let _e1506 = lp;
                            let _e1508 = (_e1506 * 11f);
                            let _e1509 = tb_1;
                            let _e1515 = noise3_(vec3<f32>(_e1508.x, _e1508.y, (_e1509 * 6f)));
                            hf = ((_e1501 * _e1502) * (0.55f + (0.9f * _e1515)));
                            let _e1520 = global.uFtB;
                            let _e1523 = hg;
                            let _e1524 = hf;
                            if ((_e1520 > 0f) && (_e1523 < _e1524)) {
                                {
                                    let _e1528 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1528);
                                    let _e1531 = p_8;
                                    let _e1533 = global.uDomain;
                                    let _e1535 = sz;
                                    c0_ = (((_e1531.xz / _e1533) * vec2<f32>(_e1535)) - vec2(0.5f));
                                    let _e1542 = c0_;
                                    let _e1543 = global.uFtB;
                                    let _e1544 = v;
                                    let _e1547 = v;
                                    c1_2 = (_e1542 + ((_e1543 * _e1544.xz) / vec2(max(length(_e1547.xz), 0.0001f))));
                                    loop {
                                        let _e1560 = k_2;
                                        if !((_e1560 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1567 = k_2;
                                            if (_e1567 < 4i) {
                                                let _e1570 = c0_;
                                                local_16 = _e1570;
                                            } else {
                                                let _e1571 = c1_2;
                                                local_16 = _e1571;
                                            }
                                            let _e1573 = local_16;
                                            let _e1576 = k_2;
                                            let _e1579 = k_2;
                                            let _e1588 = sz;
                                            q_4 = clamp((vec2<i32>(floor(_e1573)) + vec2<i32>((_e1576 % 2i), ((_e1579 / 2i) % 2i))), vec2(0i), (_e1588 - vec2(1i)));
                                            let _e1594 = q_4;
                                            let _e1596 = textureLoad(uStW, _e1594, 0i);
                                            d_6 = _e1596.x;
                                            let _e1599 = d_6;
                                            let _e1600 = global.uUnit;
                                            if ((_e1599 * _e1600) > 0.02f) {
                                                let _e1604 = lo;
                                                let _e1605 = d_6;
                                                let _e1606 = q_4;
                                                let _e1608 = textureLoad(uBdW, _e1606, 0i);
                                                lo = min(_e1604, (_e1605 + _e1608.x));
                                            }
                                        }
                                        continuing {
                                            let _e1564 = k_2;
                                            k_2 = (_e1564 + 1i);
                                        }
                                    }
                                    let _e1612 = hg;
                                    let _e1613 = p_8;
                                    let _e1615 = lo;
                                    let _e1617 = global.uUnit;
                                    hg = max(_e1612, ((_e1613.y - _e1615) * _e1617));
                                }
                            }
                            let _e1622 = hf;
                            let _e1625 = hg;
                            let _e1630 = We;
                            let _e1635 = ws;
                            let _e1637 = global.uUnit;
                            let _e1643 = v;
                            let _e1646 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1622, 0.0001f), _e1625)) * smoothstep(150f, 700f, _e1630)) * smoothstep(0.03f, 0.08f, (_e1635.x * _e1637))) * smoothstep(0.55f, 0.8f, (-(_e1643.y) / max(length(_e1646.xyz), 0.001f))));
                            let _e1654 = ft;
                            if (_e1654 > 0.01f) {
                                let _e1657 = ft;
                                let _e1658 = global.uFtA;
                                let _e1660 = global.uFtA;
                                let _e1662 = p_8;
                                let _e1664 = global.uDomain;
                                let _e1667 = textureSampleLevel(uAiW, uAiW_s, (_e1662.xz / _e1664), 0f);
                                let _e1670 = global.uFtA;
                                let _e1672 = global.uFtA;
                                let _e1674 = ws;
                                let _e1679 = global.uFtT;
                                let _e1681 = global.uFtT;
                                let _e1684 = global.uShutter;
                                let _e1687 = p_8;
                                ft = (_e1657 * (max(smoothstep(_e1658.x, _e1660.y, _e1667.w), smoothstep(_e1670.z, _e1672.w, _e1674.w)) * (1f - smoothstep(_e1679.x, _e1681.y, ((3.5f * _e1684) / max((2f - _e1687.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1697 = kW;
            let _e1698 = m;
            let _e1701 = ft;
            let _e1705 = vLen;
            let _e1710 = aer;
            let _e1712 = ft;
            let _e1714 = ft;
            let _e1716 = ftE;
            let _e1718 = h_1;
            let _e1723 = age;
            vA = vec4<f32>((((_e1697 * _e1698) * (1f + _e1701)) / (1f + (_e1705 * 0.5f))), ((mix(_e1710, 1f, _e1712) + _e1714) - _e1716), (min(_e1718, 0.05f) * 100f), exp((-(_e1723) / 0.06f)));
            let _e1729 = global.uSunk;
            if (_e1729.y > 0f) {
                {
                    let _e1733 = p_8;
                    let _e1735 = global.uDomain;
                    wq_1 = (_e1733.xz / _e1735);
                    let _e1738 = wq_1;
                    let _e1740 = textureSampleLevel(uStW, uStW_s, _e1738, 0f);
                    d_7 = _e1740.x;
                    let _e1743 = vA;
                    let _e1745 = global.uSunk;
                    let _e1747 = global.uSunk;
                    let _e1749 = d_7;
                    let _e1750 = wq_1;
                    let _e1752 = textureSampleLevel(uBdW, uBdW_s, _e1750, 0f);
                    let _e1755 = p_8;
                    let _e1758 = global.uUnit;
                    let _e1762 = d_7;
                    let _e1763 = global.uUnit;
                    vA = (_e1743 * (1f - (smoothstep(_e1745.x, _e1747.y, (((_e1749 + _e1752.x) - _e1755.y) * _e1758)) * step(0.004f, (_e1762 * _e1763)))));
                }
            }
        }
    }
    let _e1769 = sp;
    let _e1770 = global.uRes;
    let _e1776 = (((_e1769 / _e1770) * 2f) - vec2(1f));
    let _e1777 = global.uDrops;
    if (_e1777 > 0.5f) {
        let _e1780 = e;
        local_17 = (((_e1780.z / 60f) * 2f) - 1f);
    } else {
        local_17 = 0f;
    }
    let _e1790 = local_17;
    gl_Position = vec4<f32>(_e1776.x, _e1776.y, _e1790, 1f);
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
