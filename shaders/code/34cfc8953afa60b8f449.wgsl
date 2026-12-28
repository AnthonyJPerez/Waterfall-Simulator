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

    let _e120 = global.uPW;
    PW = i32(_e120);
    let _e124 = gl_VertexIndex_1;
    id = (i32(_e124) / 6i);
    let _e129 = id;
    let _e130 = PW;
    let _e132 = id;
    let _e133 = PW;
    c_1 = vec2<i32>((_e129 % _e130), (_e132 / _e133));
    let _e137 = gl_VertexIndex_1;
    let _e142 = Q_1[(i32(_e137) % 6i)];
    q_3 = _e142;
    let _e144 = c_1;
    let _e146 = textureLoad(uPos, _e144, 0i);
    p_8 = _e146;
    let _e148 = c_1;
    let _e150 = textureLoad(uVel, _e148, 0i);
    v = _e150;
    let _e152 = c_1;
    let _e154 = textureLoad(uAux, _e152, 0i);
    ax = _e154;
    let _e156 = v;
    kind = floor((_e156.w / 10f));
    let _e162 = v;
    seed = fract((fract((_e162.w / 10f)) * 10f));
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e177 = p_8;
    let _e181 = global.uDrops;
    if (_e181 > 0.5f) {
        let _e184 = kind;
        local_4 = (_e184 < 0.5f);
    } else {
        let _e187 = kind;
        local_4 = (_e187 > 0.5f);
    }
    let _e191 = local_4;
    if ((_e177.w <= 0f) || _e191) {
        return;
    }
    let _e193 = kind;
    tuft = (_e193 > 2.5f);
    vTc = vec3(0f);
    vTg = vec3(0f);
    let _e203 = tuft;
    if _e203 {
        {
            let _e205 = p_8;
            ag_4 = (1f - _e205.w);
            let _e209 = ax;
            let _e213 = global.uUnit;
            rw = (max(_e209.z, 0.00001f) * _e213);
            let _e216 = global.uTufD;
            let _e219 = rw;
            dd = min(_e216.x, (2f * _e219));
            let _e224 = rw;
            let _e226 = dd;
            nd = pow(((2f * _e224) / _e226), 3f);
            let _e231 = global.uTufK;
            let _e232 = v;
            kD = (_e231 * max(length(_e232.xyz), 0.2f));
            let _e239 = kD;
            let _e240 = ag_4;
            ek = exp((_e239 * _e240));
            let _e244 = v;
            let _e246 = ek;
            v0_ = (_e244.xyz * _e246);
            let _e250 = v0_;
            let _e253 = ek;
            let _e257 = kD;
            v0_.y = (_e250.y + ((9.81f * (_e253 - 1f)) / _e257));
            let _e260 = rw;
            let _e261 = global.uTufD;
            let _e265 = nd;
            let _e269 = v0_;
            let _e274 = ek;
            let _e278 = kD;
            let _e280 = global.uUnit;
            tR = (_e260 + (((((_e261.y * (1f - (1f / _e265))) * length(_e269)) * (1f - (1f / _e274))) / _e278) * _e280));
            let _e284 = rw;
            let _e286 = rw;
            let _e288 = rw;
            let _e290 = dd;
            let _e291 = tR;
            let _e293 = tR;
            let _e296 = tR;
            let _e297 = dd;
            vTg = vec3<f32>(((((2f * _e284) * _e286) * _e288) / ((_e290 * _e291) * _e293)), (_e296 / _e297), 0f);
            {
                let _e303 = global.uTufR;
                k_1 = (1f + (0.25f * _e303));
                let _e307 = tR;
                let _e308 = k_1;
                tR = (_e307 * _e308);
                let _e311 = vTg;
                let _e313 = k_1;
                vTg.y = (_e311.y * _e313);
            }
            let _e315 = tR;
            let _e316 = global.uUnit;
            tR = (_e315 / _e316);
            let _e319 = p_8;
            let _e321 = global.uRipN;
            let _e322 = ax;
            let _e324 = global.uDomain;
            let _e327 = textureSampleLevel(uRip, uRip_s, (_e322.xy / _e324), 0f);
            p_8.y = (_e319.y + (_e321 * _e327.x));
            let _e331 = p_8;
            let _e333 = sShade(_e331.xyz);
            gSun = _e333;
            let _e334 = global.uLt2_;
            if (_e334.w > 0.5f) {
                {
                    let _e338 = gSun;
                    let _e341 = p_8;
                    let _e343 = sSun(_e341.xyz);
                    gSun = (_e338 * mix(0.2f, 1f, _e343));
                    let _e350 = sAmb(vec3<f32>(0f, 1f, 0f));
                    let _e353 = p_8;
                    let _e355 = sVis2_(_e353.xz);
                    gAmb = (_e350 * mix(0.35f, 1f, _e355.y));
                }
            }
            let _e359 = global.uMoss;
            let _e366 = global.uSunT;
            let _e368 = global.uLt;
            let _e371 = gSun;
            let _e375 = gAmb;
            let _e376 = global.uAmbT;
            let _e378 = global.uLt;
            vTc = ((_e359.y * vec3<f32>(0.97f, 0.99f, 1f)) * (((((SUN0_ * _e366) * _e368.x) * _e371) * 0.6f) + (((_e375 * _e376) * _e378.y) * 1.2f)));
        }
    }
    let _e385 = global.uSprd;
    let _e388 = global.uDrops;
    let _e392 = ax;
    let _e397 = v;
    if ((((_e385 > 0f) && (_e388 < 0.5f)) && (_e392.z > 0f)) && (_e397.y < 0f)) {
        {
            let _e402 = v;
            vh_2 = length(_e402.xz);
            let _e407 = v;
            let _e411 = global.uUnit;
            let _e414 = ax;
            let _e418 = global.uUnit;
            we = ((((13736f * length(_e407.xyz)) * sqrt(_e411)) * abs(_e414.z)) * pow(_e418, 1.5f));
            let _e423 = vh_2;
            if (_e423 > 0.001f) {
                let _e426 = p_8;
                let _e428 = v;
                let _e431 = v;
                let _e434 = vh_2;
                let _e437 = seed;
                let _e441 = seed;
                let _e449 = global.uSprd;
                let _e451 = v;
                let _e454 = v;
                let _e462 = we;
                let _e465 = (_e426.xz + (((((((vec2<f32>(-(_e428.z), _e431.x) / vec2(_e434)) * ((fract((_e437 * 7.13f)) + fract((_e441 * 13.7f))) - 1f)) * _e449) * _e451.y) * _e454.y) / vec2(19.62f)) * smoothstep(60f, 150f, _e462)));
                p_8.x = _e465.x;
                p_8.z = _e465.y;
            }
            let _e470 = global.uEdgW;
            let _e473 = vh_2;
            if ((_e470 > 0f) && (_e473 > 0.001f)) {
                {
                    let _e477 = global.uDomain;
                    let _e480 = textureDimensions(uStW, 0i);
                    c1_1 = (_e477.x / f32(vec2<i32>(_e480).x));
                    let _e486 = ax;
                    let _e488 = global.uUnit;
                    let _e491 = ((_e486.xy * _e488) * 5f);
                    let _e492 = global.uTime;
                    let _e493 = p_8;
                    let _e498 = global.uUnit;
                    let _e506 = noise3_(vec3<f32>(_e491.x, _e491.y, ((((_e492 + _e493.w) - 2f) * sqrt(_e498)) * 20f)));
                    n_4 = _e506;
                    let _e508 = p_8;
                    let _e510 = v;
                    let _e513 = v;
                    let _e516 = vh_2;
                    let _e519 = global.uEdgW;
                    let _e521 = c1_1;
                    let _e525 = n_4;
                    let _e530 = v;
                    let _e533 = v;
                    let _e537 = c1_1;
                    let _e545 = we;
                    let _e548 = (_e508.xz + (((((((vec2<f32>(-(_e510.z), _e513.x) / vec2(_e516)) * _e519) * _e521) * 2f) * (_e525 - 0.5f)) * (1f - exp(((-(_e530.y) * _e533.y) / (19.62f * _e537))))) * smoothstep(60f, 150f, _e545)));
                    p_8.x = _e548.x;
                    p_8.z = _e548.y;
                }
            }
        }
    }
    let _e553 = p_8;
    let _e555 = sView(_e553.xyz);
    e = _e555;
    let _e557 = e;
    if (_e557.z < 0.05f) {
        return;
    }
    let _e561 = v;
    vd = _e561.xyz;
    let _e568 = global.uChD;
    let _e572 = global.uDrops;
    let _e576 = ax;
    let _e581 = ax;
    let _e586 = kind;
    if (((((_e568.x > 0f) && (_e572 < 0.5f)) && (_e576.z > 0f)) && (_e581.w < 0f)) && (_e586 < 0.5f)) {
        {
            let _e590 = ax;
            let _e592 = global.uUnit;
            let _e593 = chG(_e590.z, _e592);
            if (_e593 > 0.5f) {
                {
                    let _e596 = ax;
                    kp = i32((-(_e596.w) - 0.5f));
                    let _e603 = kp;
                    let _e607 = kp;
                    let _e608 = kp;
                    let _e624 = global.uUnit;
                    oo = ((((vec2<f32>(f32((_e603 / 2048i)), f32((_e607 - ((_e608 / 2048i) * 2048i)))) / vec2(1023.5f)) - vec2(1f)) * 0.035f) / vec2(_e624));
                    let _e629 = p_8;
                    a0_ = (2f - _e629.w);
                    let _e634 = global.uUnit;
                    e_1 = (0.004f / sqrt(_e634));
                    let _e638 = global.uChD;
                    let _e640 = a0_;
                    tb = (_e638.w - _e640);
                    let _e643 = vd;
                    let _e644 = oo;
                    let _e645 = a0_;
                    let _e646 = e_1;
                    let _e648 = tb;
                    let _e649 = ax;
                    let _e651 = ax;
                    let _e653 = v;
                    let _e655 = global.uUnit;
                    let _e657 = chO(_e644, (_e645 + _e646), _e648, _e649.z, _e651.xy, _e653.xz, _e655, 0f);
                    let _e658 = oo;
                    let _e659 = a0_;
                    let _e660 = e_1;
                    let _e664 = tb;
                    let _e665 = ax;
                    let _e667 = ax;
                    let _e669 = v;
                    let _e671 = global.uUnit;
                    let _e673 = chO(_e658, max((_e659 - _e660), 0f), _e664, _e665.z, _e667.xy, _e669.xz, _e671, 0f);
                    let _e675 = a0_;
                    let _e676 = e_1;
                    let _e678 = a0_;
                    let _e679 = e_1;
                    vd = (_e643 + ((_e657 - _e673) / vec3(((_e675 + _e676) - max((_e678 - _e679), 0f)))));
                    ck = 1f;
                    let _e692 = a0_;
                    let _e693 = ax;
                    let _e695 = global.uUnit;
                    let _e696 = chX(_e692, _e693.z, _e695);
                    cL = mix(1f, 0.3f, smoothstep(0.7f, 1.5f, _e696));
                }
            }
        }
    }
    let _e699 = p_8;
    let _e701 = vd;
    let _e702 = global.uShutter;
    let _e705 = global.uChD;
    let _e707 = cL;
    let _e709 = ck;
    let _e713 = sView((_e699.xyz - ((_e701 * _e702) * mix(1f, (_e705.y * _e707), _e709))));
    e0_ = _e713;
    let _e716 = global.uRes;
    let _e718 = global.uRes;
    let _e720 = e;
    let _e722 = e;
    let _e727 = global.uFov;
    s1_ = ((0.5f * _e716) + ((_e718.y * (_e720.xy / vec2(_e722.z))) / vec2(_e727)));
    let _e733 = global.uRes;
    let _e735 = global.uRes;
    let _e737 = e0_;
    let _e739 = e0_;
    let _e746 = global.uFov;
    s0_ = ((0.5f * _e733) + ((_e735.y * (_e737.xy / vec2(max(_e739.z, 0.05f)))) / vec2(_e746)));
    let _e751 = global.uDrops;
    if (_e751 > 0.5f) {
        let _e754 = tuft;
        if _e754 {
            let _e755 = ax;
            local_5 = _e755.z;
        } else {
            let _e757 = global.uDropR;
            let _e759 = seed;
            local_5 = (_e757 * (0.5f + _e759));
        }
        let _e763 = local_5;
        local_6 = _e763;
    } else {
        let _e764 = global.uR;
        let _e767 = seed;
        let _e773 = p_8;
        local_6 = ((_e764 * (0.75f + (0.5f * _e767))) * smoothstep(0f, 0.05f, _e773.w));
    }
    let _e778 = local_6;
    r_1 = _e778;
    let _e780 = tuft;
    if _e780 {
        let _e781 = tR;
        r_1 = _e781;
    }
    let _e782 = r_1;
    let _e783 = global.uRes;
    let _e786 = e;
    let _e788 = global.uFov;
    rad = ((_e782 * _e783.y) / (_e786.z * _e788));
    let _e792 = rad;
    let _e794 = global.uChD;
    let _e796 = ck;
    let _e799 = global.uDrops;
    if (_e799 > 0.5f) {
        local_7 = 0.7f;
    } else {
        let _e803 = global.uRMin;
        let _e804 = global.uRMin;
        let _e807 = ck;
        local_7 = mix(_e803, min(_e804, 1.1f), _e807);
    }
    let _e810 = local_7;
    rpx = max((_e792 * mix(1f, _e794.z, _e796)), _e810);
    let _e814 = vTg;
    let _e816 = rpx;
    vTg.z = (_e814.y / max(_e816, 0.7f));
    let _e820 = s1_;
    let _e821 = s0_;
    axv = (_e820 - _e821);
    let _e824 = axv;
    let _e826 = global.uDrops;
    if (_e826 > 0.5f) {
        local_8 = 1f;
    } else {
        local_8 = 2.5f;
    }
    let _e832 = local_8;
    let _e834 = global.uRes;
    len = min((length(_e824) * _e832), (_e834.y * 0.15f));
    let _e840 = axv;
    if (length(_e840) > 0.001f) {
        let _e844 = axv;
        local_9 = normalize(_e844);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e850 = local_9;
    dir = _e850;
    let _e852 = dir;
    let _e855 = dir;
    perp = vec2<f32>(-(_e852.y), _e855.x);
    let _e861 = global.uFtS;
    let _e864 = global.uDrops;
    if ((_e861 > 0f) && (_e864 < 0.5f)) {
        {
            let _e868 = p_8;
            let _e870 = global.uDomain;
            let _e873 = textureSampleLevel(uStW, uStW_s, (_e868.xz / _e870), 0f);
            wq = _e873;
            {
                let _e875 = p_8;
                let _e877 = wq;
                let _e880 = p_8;
                let _e882 = global.uDomain;
                let _e885 = textureSampleLevel(uBdW, uBdW_s, (_e880.xz / _e882), 0f);
                let _e888 = global.uUnit;
                hq = max((((_e875.y - _e877.x) - _e885.x) * _e888), 0f);
                let _e897 = v;
                let _e903 = global.uUnit;
                let _e906 = ax;
                let _e910 = global.uUnit;
                sm = (1f - smoothstep(60f, 150f, ((((13736f * max(length(_e897.xyz), 0.05f)) * sqrt(_e903)) * abs(_e906.z)) * pow(_e910, 1.5f))));
                let _e917 = sm;
                let _e918 = hq;
                let _e920 = global.uFtS;
                ftE = (_e917 * exp((-(_e918) / _e920)));
                let _e924 = rpx;
                let _e926 = global.uFtW;
                let _e929 = ftE;
                rpx = (_e924 * (1f + ((_e926 - 1f) * _e929)));
            }
        }
    }
    let _e934 = s0_;
    let _e935 = s1_;
    mid = (0.5f * (_e934 + _e935));
    let _e939 = rpx;
    rcp = _e939;
    let _e941 = global.uTail;
    let _e945 = global.uDrops;
    if ((_e941.x > 0f) && (_e945 < 0.5f)) {
        {
            let _e950 = p_8;
            ag_5 = (2f - _e950.w);
            let _e955 = len;
            let _e956 = axv;
            bk = (0.5f * (_e955 + length(_e956)));
            let _e961 = len;
            let _e962 = bk;
            fw = (_e961 - _e962);
            let _e965 = bk;
            let _e967 = ag_5;
            let _e969 = global.uShutter;
            let _e971 = axv;
            bk = min(_e965, (((0.5f * _e967) / _e969) * length(_e971)));
            let _e975 = fw;
            let _e976 = bk;
            len = (_e975 + _e976);
            let _e978 = s1_;
            let _e979 = dir;
            let _e982 = fw;
            let _e983 = bk;
            mid = (_e978 + ((_e979 * 0.5f) * (_e982 - _e983)));
            let _e987 = rpx;
            let _e988 = global.uTail;
            let _e993 = ag_5;
            let _e994 = global.uUnit;
            rcp = max((_e987 * mix(_e988.y, 1f, smoothstep(0f, 0.12f, (_e993 * sqrt(_e994))))), 0.7f);
        }
    }
    let _e1003 = len;
    let _e1005 = rcp;
    hl = ((0.5f * _e1003) + _e1005);
    let _e1008 = mid;
    let _e1009 = dir;
    let _e1010 = q_3;
    let _e1013 = hl;
    let _e1016 = perp;
    let _e1017 = q_3;
    let _e1020 = rpx;
    let _e1022 = global.uDrops;
    if (_e1022 > 0.5f) {
        local_10 = 1f;
    } else {
        let _e1026 = global.uAniso;
        local_10 = (_e1026 * 0.3f);
    }
    let _e1030 = local_10;
    sp = ((_e1008 + ((_e1009 * _e1010.x) * _e1013)) + (((_e1016 * _e1017.y) * _e1020) * _e1030));
    let _e1035 = len;
    let _e1037 = rcp;
    vLen = ((0.5f * _e1035) / _e1037);
    let _e1039 = q_3;
    let _e1041 = vLen;
    let _e1045 = q_3;
    vQ = vec2<f32>((_e1039.x * (_e1041 + 1f)), _e1045.y);
    let _e1048 = p_8;
    let _e1050 = global.uEye;
    vD = length((_e1048.xyz - _e1050));
    let _e1053 = kind;
    if (_e1053 < 0.5f) {
        local_12 = 2f;
    } else {
        let _e1057 = kind;
        if (_e1057 < 1.5f) {
            local_11 = 1f;
        } else {
            local_11 = 0.8f;
        }
        let _e1063 = local_11;
        local_12 = _e1063;
    }
    let _e1065 = local_12;
    let _e1066 = p_8;
    age = (_e1065 - _e1066.w);
    let _e1070 = global.uDrops;
    if (_e1070 > 0.5f) {
        {
            let _e1074 = rad;
            let _e1075 = rad;
            let _e1077 = rpx;
            let _e1078 = rpx;
            let _e1083 = len;
            let _e1085 = rpx;
            let _e1090 = tuft;
            if _e1090 {
                local_13 = 1f;
            } else {
                let _e1092 = global.uDropA;
                local_13 = _e1092;
            }
            let _e1094 = local_13;
            let _e1098 = p_8;
            let _e1102 = tuft;
            if _e1102 {
                local_14 = 1f;
            } else {
                local_14 = 0f;
            }
            let _e1106 = local_14;
            let _e1107 = seed;
            vA = vec4<f32>((((min(1f, ((_e1074 * _e1075) / (_e1077 * _e1078))) / (1f + (_e1083 / (2f * _e1085)))) * _e1094) * smoothstep(0f, 0.04f, _e1098.w)), _e1106, _e1107, 0f);
        }
    } else {
        {
            let _e1110 = ax;
            let _e1115 = global.uUnit;
            qq = (max(abs(_e1110.z), 0.00001f) * pow(_e1115, 1.5f));
            let _e1120 = v;
            let _e1125 = global.uUnit;
            u_4 = (max(length(_e1120.xyz), 0.05f) * sqrt(_e1125));
            let _e1129 = qq;
            let _e1130 = u_4;
            h_1 = (_e1129 / _e1130);
            let _e1133 = ax;
            let _e1135 = global.uDomain;
            lq = (_e1133.xy / _e1135);
            let _e1140 = global.uDomain;
            le = (vec2(0.02f) / _e1140);
            let _e1143 = lq;
            let _e1145 = textureSampleLevel(uTerr, uTerr_s, _e1143, 0f);
            let _e1147 = lq;
            let _e1148 = le;
            let _e1154 = textureSampleLevel(uTerr, uTerr_s, (_e1147 + vec2<f32>(_e1148.x, 0f)), 0f);
            let _e1157 = lq;
            let _e1158 = le;
            let _e1164 = textureSampleLevel(uTerr, uTerr_s, (_e1157 - vec2<f32>(_e1158.x, 0f)), 0f);
            let _e1166 = lq;
            let _e1168 = le;
            let _e1173 = textureSampleLevel(uTerr, uTerr_s, (_e1166 + vec2<f32>(0f, _e1168.y)), 0f);
            let _e1176 = lq;
            let _e1178 = le;
            let _e1183 = textureSampleLevel(uTerr, uTerr_s, (_e1176 - vec2<f32>(0f, _e1178.y)), 0f);
            hl_1 = max(max(_e1145.x, _e1154.x), max(max(_e1164.x, _e1173.x), _e1183.x));
            let _e1188 = hl_1;
            let _e1189 = p_8;
            let _e1194 = global.uUnit;
            fd = (max((_e1188 - _e1189.y), 0f) * _e1194);
            let _e1198 = ax;
            if (_e1198.z >= 0f) {
                let _e1202 = fd;
                let _e1203 = global.uBrkK;
                let _e1206 = qq;
                brk = (_e1202 / ((_e1203 * 6f) * pow(_e1206, 0.32f)));
            } else {
                let _e1213 = fd;
                let _e1216 = global.uRockK;
                let _e1218 = qq;
                let _e1220 = global.uRockK;
                let _e1222 = global.uRockK;
                let _e1224 = global.uRockK;
                brk = (0.3f + ((0.7f * _e1213) / ((12f * _e1216) * pow((_e1218 / sqrt((((9.81f * _e1220) * _e1222) * _e1224))), 0.71f))));
            }
            let _e1233 = brk;
            let _e1237 = global.uHBrk;
            let _e1239 = global.uHBrk;
            let _e1241 = h_1;
            aer = max(clamp(_e1233, 0f, 1f), smoothstep(_e1237, (0.25f * _e1239), _e1241));
            let _e1245 = ax;
            if (_e1245.z >= 0f) {
                let _e1249 = aer;
                let _e1252 = global.uSheetTu;
                let _e1254 = fd;
                let _e1257 = h_1;
                aer = max(_e1249, (0.6f * clamp((((0.38f * _e1252) * _e1254) / max((0.5f * _e1257), 0.0001f)), 0f, 1f)));
            }
            let _e1268 = u_4;
            let _e1270 = qq;
            We = ((13736f * _e1268) * _e1270);
            let _e1273 = aer;
            let _e1276 = We;
            aer = (_e1273 * smoothstep(25f, 150f, _e1276));
            let _e1279 = global.uTime;
            let _e1280 = age;
            let _e1282 = global.uUnit;
            tb_1 = ((_e1279 - _e1280) * sqrt(_e1282));
            let _e1286 = ax;
            let _e1288 = global.uUnit;
            lp = (_e1286.xy * _e1288);
            let _e1291 = lp;
            let _e1292 = global.uStr;
            let _e1294 = (_e1291 * _e1292.z);
            let _e1295 = tb_1;
            let _e1301 = noise3_(vec3<f32>(_e1294.x, _e1294.y, (_e1295 * 2.2f)));
            n1_ = _e1301;
            let _e1303 = lp;
            let _e1304 = global.uStr;
            let _e1309 = ((_e1303 * _e1304.w) + vec2(7f));
            let _e1310 = tb_1;
            let _e1318 = noise3_(vec3<f32>(_e1309.x, _e1309.y, ((_e1310 * 2.2f) * 1.7f)));
            n2_ = _e1318;
            let _e1321 = n1_;
            let _e1324 = n2_;
            th = clamp(((0.62f * _e1321) + (0.38f * _e1324)), 0f, 1f);
            let _e1333 = th;
            th = smoothstep(0.25f, 0.72f, _e1333);
            let _e1335 = ax;
            if (_e1335.z >= 0f) {
                let _e1339 = global.uStr;
                let _e1345 = fd;
                local_15 = (_e1339.x * mix(0.35f, 1f, smoothstep(0f, 0.12f, _e1345)));
            } else {
                let _e1350 = global.uStr;
                local_15 = (0.4f * _e1350.x);
            }
            let _e1354 = local_15;
            ga = _e1354;
            let _e1356 = ga;
            let _e1359 = We;
            let _e1362 = global.uStr;
            let _e1366 = We;
            ga = (_e1356 * (smoothstep(20f, 80f, _e1359) * mix(1f, _e1362.y, smoothstep(250f, 900f, _e1366))));
            let _e1374 = th;
            let _e1376 = th;
            let _e1379 = ga;
            m = mix(1f, (0.06f + ((2.1f * _e1374) * _e1376)), _e1379);
            let _e1382 = h_1;
            let _e1383 = m;
            h_1 = (_e1382 * _e1383);
            let _e1385 = aer;
            let _e1389 = th;
            let _e1392 = ga;
            aer = clamp((_e1385 * mix(1f, (0.25f + (1.5f * _e1389)), (_e1392 * 1.5f))), 0f, 1f);
            let _e1402 = global.uFoot;
            let _e1405 = ax;
            if ((_e1402 > 0f) && (_e1405.z >= 0f)) {
                {
                    let _e1410 = p_8;
                    let _e1412 = global.uDomain;
                    let _e1415 = textureSampleLevel(uStW, uStW_s, (_e1410.xz / _e1412), 0f);
                    ws = _e1415;
                    let _e1417 = ws;
                    let _e1419 = global.uUnit;
                    if ((_e1417.x * _e1419) > 0.004f) {
                        {
                            let _e1423 = p_8;
                            let _e1425 = ws;
                            let _e1428 = p_8;
                            let _e1430 = global.uDomain;
                            let _e1433 = textureSampleLevel(uBdW, uBdW_s, (_e1428.xz / _e1430), 0f);
                            let _e1436 = global.uUnit;
                            hg = (((_e1423.y - _e1425.x) - _e1433.x) * _e1436);
                            let _e1439 = global.uFoot;
                            let _e1440 = fd;
                            let _e1444 = lp;
                            let _e1446 = (_e1444 * 11f);
                            let _e1447 = tb_1;
                            let _e1453 = noise3_(vec3<f32>(_e1446.x, _e1446.y, (_e1447 * 6f)));
                            hf = ((_e1439 * _e1440) * (0.55f + (0.9f * _e1453)));
                            let _e1458 = global.uFtB;
                            let _e1461 = hg;
                            let _e1462 = hf;
                            if ((_e1458 > 0f) && (_e1461 < _e1462)) {
                                {
                                    let _e1466 = textureDimensions(uStW, 0i);
                                    sz = vec2<i32>(_e1466);
                                    let _e1469 = p_8;
                                    let _e1471 = global.uDomain;
                                    let _e1473 = sz;
                                    c0_ = (((_e1469.xz / _e1471) * vec2<f32>(_e1473)) - vec2(0.5f));
                                    let _e1480 = c0_;
                                    let _e1481 = global.uFtB;
                                    let _e1482 = v;
                                    let _e1485 = v;
                                    c1_2 = (_e1480 + ((_e1481 * _e1482.xz) / vec2(max(length(_e1485.xz), 0.0001f))));
                                    loop {
                                        let _e1498 = k_2;
                                        if !((_e1498 < 8i)) {
                                            break;
                                        }
                                        {
                                            let _e1505 = k_2;
                                            if (_e1505 < 4i) {
                                                let _e1508 = c0_;
                                                local_16 = _e1508;
                                            } else {
                                                let _e1509 = c1_2;
                                                local_16 = _e1509;
                                            }
                                            let _e1511 = local_16;
                                            let _e1514 = k_2;
                                            let _e1517 = k_2;
                                            let _e1526 = sz;
                                            q_4 = clamp((vec2<i32>(floor(_e1511)) + vec2<i32>((_e1514 % 2i), ((_e1517 / 2i) % 2i))), vec2(0i), (_e1526 - vec2(1i)));
                                            let _e1532 = q_4;
                                            let _e1534 = textureLoad(uStW, _e1532, 0i);
                                            d_6 = _e1534.x;
                                            let _e1537 = d_6;
                                            let _e1538 = global.uUnit;
                                            if ((_e1537 * _e1538) > 0.02f) {
                                                let _e1542 = lo;
                                                let _e1543 = d_6;
                                                let _e1544 = q_4;
                                                let _e1546 = textureLoad(uBdW, _e1544, 0i);
                                                lo = min(_e1542, (_e1543 + _e1546.x));
                                            }
                                        }
                                        continuing {
                                            let _e1502 = k_2;
                                            k_2 = (_e1502 + 1i);
                                        }
                                    }
                                    let _e1550 = hg;
                                    let _e1551 = p_8;
                                    let _e1553 = lo;
                                    let _e1555 = global.uUnit;
                                    hg = max(_e1550, ((_e1551.y - _e1553) * _e1555));
                                }
                            }
                            let _e1560 = hf;
                            let _e1563 = hg;
                            let _e1568 = We;
                            let _e1573 = ws;
                            let _e1575 = global.uUnit;
                            let _e1581 = v;
                            let _e1584 = v;
                            ft = ((((1f - smoothstep(0f, max(_e1560, 0.0001f), _e1563)) * smoothstep(150f, 700f, _e1568)) * smoothstep(0.03f, 0.08f, (_e1573.x * _e1575))) * smoothstep(0.55f, 0.8f, (-(_e1581.y) / max(length(_e1584.xyz), 0.001f))));
                            let _e1592 = ft;
                            if (_e1592 > 0.01f) {
                                let _e1595 = ft;
                                let _e1596 = global.uFtA;
                                let _e1598 = global.uFtA;
                                let _e1600 = p_8;
                                let _e1602 = global.uDomain;
                                let _e1605 = textureSampleLevel(uAiW, uAiW_s, (_e1600.xz / _e1602), 0f);
                                let _e1608 = global.uFtA;
                                let _e1610 = global.uFtA;
                                let _e1612 = ws;
                                let _e1617 = global.uFtT;
                                let _e1619 = global.uFtT;
                                let _e1622 = global.uShutter;
                                let _e1625 = p_8;
                                ft = (_e1595 * (max(smoothstep(_e1596.x, _e1598.y, _e1605.w), smoothstep(_e1608.z, _e1610.w, _e1612.w)) * (1f - smoothstep(_e1617.x, _e1619.y, ((3.5f * _e1622) / max((2f - _e1625.w), 0.001f))))));
                            }
                        }
                    }
                }
            }
            let _e1635 = m;
            let _e1637 = ft;
            let _e1641 = vLen;
            let _e1646 = aer;
            let _e1648 = ft;
            let _e1650 = ft;
            let _e1652 = ftE;
            let _e1654 = h_1;
            let _e1659 = age;
            vA = vec4<f32>(((_e1635 * (1f + _e1637)) / (1f + (_e1641 * 0.5f))), ((mix(_e1646, 1f, _e1648) + _e1650) - _e1652), (min(_e1654, 0.05f) * 100f), exp((-(_e1659) / 0.06f)));
            let _e1665 = global.uSunk;
            if (_e1665.y > 0f) {
                {
                    let _e1669 = p_8;
                    let _e1671 = global.uDomain;
                    wq_1 = (_e1669.xz / _e1671);
                    let _e1674 = wq_1;
                    let _e1676 = textureSampleLevel(uStW, uStW_s, _e1674, 0f);
                    d_7 = _e1676.x;
                    let _e1679 = vA;
                    let _e1681 = global.uSunk;
                    let _e1683 = global.uSunk;
                    let _e1685 = d_7;
                    let _e1686 = wq_1;
                    let _e1688 = textureSampleLevel(uBdW, uBdW_s, _e1686, 0f);
                    let _e1691 = p_8;
                    let _e1694 = global.uUnit;
                    let _e1698 = d_7;
                    let _e1699 = global.uUnit;
                    vA = (_e1679 * (1f - (smoothstep(_e1681.x, _e1683.y, (((_e1685 + _e1688.x) - _e1691.y) * _e1694)) * step(0.004f, (_e1698 * _e1699)))));
                }
            }
        }
    }
    let _e1705 = sp;
    let _e1706 = global.uRes;
    let _e1712 = (((_e1705 / _e1706) * 2f) - vec2(1f));
    let _e1713 = global.uDrops;
    if (_e1713 > 0.5f) {
        let _e1716 = e;
        local_17 = (((_e1716.z / 60f) * 2f) - 1f);
    } else {
        local_17 = 0f;
    }
    let _e1726 = local_17;
    gl_Position = vec4<f32>(_e1712.x, _e1712.y, _e1726, 1f);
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
