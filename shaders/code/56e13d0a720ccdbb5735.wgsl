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
    uFade: f32,
    uSp: vec4<f32>,
    uFl: vec4<f32>,
    uMt: vec4<f32>,
    uRkC: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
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
@group(1) @binding(14) 
var uRkT: texture_2d<f32>;
@group(1) @binding(15) 
var uRkT_s: sampler;
@group(1) @binding(16) 
var uMRk: texture_2d<f32>;
@group(1) @binding(17) 
var uMRk_s: sampler;
@group(1) @binding(18) 
var uAlb: texture_2d<f32>;
@group(1) @binding(19) 
var uAlb_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
var<private> gSun: f32 = 1f;
var<private> vB_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn fbm3_(p_2: vec3<f32>, oct: i32) -> f32 {
    var p_3: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e10 = i_1;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_1;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s;
            let _e21 = a;
            let _e22 = p_3;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_3;
            p_3 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a;
            a = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_1;
            i_1 = (_e14 + 1i);
        }
    }
    let _e37 = s;
    return _e37;
}

fn applyFog(c: vec3<f32>, rd: vec3<f32>, t: f32) -> vec3<f32> {
    var c_1: vec3<f32>;
    var rd_1: vec3<f32>;
    var t_1: f32;

    c_1 = c;
    rd_1 = rd;
    t_1 = t;
    let _e6 = c_1;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
}

fn sCanopy(p_4: vec3<f32>) -> f32 {
    var p_5: vec3<f32>;
    var q: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
    let _e8 = global.uSunD;
    let _e11 = p_5;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn skyUV(d: vec3<f32>) -> vec2<f32> {
    var d_1: vec3<f32>;
    var q_1: vec3<f32>;

    d_1 = d;
    let _e2 = d_1;
    let _e4 = d_1;
    let _e10 = d_1;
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

fn skyTile(uv: vec2<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_3: vec3<f32>;

    uv_1 = uv;
    t_3 = t_2;
    let _e6 = t_3;
    let _e8 = uv_1;
    let _e9 = t_3;
    let _e14 = t_3;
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

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_2: vec2<f32>;
    var px: f32;
    var d_2: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_2 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_2;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_2 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_2;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_2: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_2 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_2;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_2;
        local = _e17;
    }
    let _e19 = local;
    return (_e19 * 1f);
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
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

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var d_3: f32;
    var r: f32;
    var s_1: f32 = 0f;
    var ym: f32;
    var i_2: i32 = 0i;
    var a_1: f32;
    var q_3: vec2<f32>;
    var h: vec2<f32>;

    P_5 = P_4;
    let _e8 = P_5;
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
    d_3 = _e35.y;
    let _e38 = d_3;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i_2;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_2;
            a_1 = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_2;
            let _e76 = a_1;
            let _e78 = a_1;
            let _e81 = i_2;
            let _e89 = r;
            let _e91 = tx;
            q_3 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_3;
            let _e97 = q_3;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h = _e103.xy;
            let _e106 = s_1;
            let _e110 = h;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h;
            let _e123 = P_5;
            let _e127 = global.uLt3_;
            s_1 = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i_2;
            i_2 = (_e65 + 1i);
        }
    }
    let _e135 = s_1;
    let _e138 = k;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_3: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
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

fn sBncM(p_10: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_11: vec2<f32>;
    var m_1: vec4<f32>;
    var u_4: vec2<f32>;
    var h_1: vec2<f32>;
    var q_4: vec2<f32>;

    p_11 = p_10;
    m_1 = m;
    let _e8 = p_11;
    let _e9 = sMapUV(_e8);
    u_4 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_1 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_4;
    let _e25 = global.uSunA;
    let _e28 = h_1;
    let _e29 = global.uSunA;
    let _e31 = h_1;
    let _e36 = global.uSunA;
    q_4 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_4;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_4;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_4;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_1;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_12: vec2<f32>, n_2: vec3<f32>) -> vec3<f32> {
    var p_13: vec2<f32>;
    var n_3: vec3<f32>;

    p_13 = p_12;
    n_3 = n_2;
    let _e4 = p_13;
    let _e6 = n_3;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_1: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_1 = ((_e16 * 0.6f) * vec3<f32>(1.1785715f, 1.111111f, 1.1363636f));
    } else {
        let _e26 = n_5;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn sFog(c_3: vec3<f32>, rd_2: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_4: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_5: f32;
    var f_1: vec3<f32>;
    var local_2: vec3<f32>;

    c_4 = c_3;
    rd_3 = rd_2;
    t_5 = t_4;
    let _e10 = c_4;
    let _e11 = rd_3;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_1 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_4;
        let _e20 = f_1;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_2 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_1;
        local_2 = _e30;
    }
    let _e32 = local_2;
    return _e32;
}

fn rkBed(c_5: vec2<f32>, rd_4: f32) -> vec3<f32> {
    var c_6: vec2<f32>;
    var rd_5: f32;
    var a_2: vec3<f32>;

    c_6 = c_5;
    rd_5 = rd_4;
    let _e10 = c_6;
    let _e11 = global.uDomain;
    let _e14 = rd_5;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_2 = _e28.xyz;
    let _e31 = a_2;
    let _e32 = a_2;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_7: vec2<f32>) -> vec3<f32> {
    var c_8: vec2<f32>;

    c_8 = c_7;
    let _e2 = c_8;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_8;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_8;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_2: vec3<f32>, p_14: vec3<f32>, rd_6: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_3: vec3<f32>;
    var p_15: vec3<f32>;
    var rd_7: f32;
    var bed_1: vec3<f32>;
    var v: f32;
    var local_3: vec3<f32>;
    var hue: vec3<f32>;

    h_3 = h_2;
    p_15 = p_14;
    rd_7 = rd_6;
    bed_1 = bed;
    let _e10 = h_3;
    let _e12 = h_3;
    let _e17 = h_3;
    v = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_3;
    if (_e27.y > 0.72f) {
        local_3 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_3 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_3;
    let _e43 = h_3;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v;
    let _e64 = global.uRkC;
    let _e70 = p_15;
    let _e73 = rd_7;
    let _e76 = h_3;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_4: vec3<f32>, p_16: vec3<f32>, rd_8: f32, un: f32) -> vec3<f32> {
    var h_5: vec3<f32>;
    var p_17: vec3<f32>;
    var rd_9: f32;
    var un_1: f32;

    h_5 = h_4;
    p_17 = p_16;
    rd_9 = rd_8;
    un_1 = un;
    let _e8 = p_17;
    let _e9 = un_1;
    let _e12 = rd_9;
    let _e13 = un_1;
    let _e20 = h_5;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn stoneAx(i_3: i32) -> vec3<f32> {
    var i_4: i32;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;

    i_4 = i_3;
    let _e2 = i_4;
    if (_e2 == 0i) {
        local_11 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_4;
        if (_e9 == 1i) {
            local_10 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_4;
            if (_e16 == 2i) {
                local_9 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_4;
                if (_e24 == 3i) {
                    local_8 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_4;
                    if (_e31 == 4i) {
                        local_7 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_4;
                        if (_e38 == 5i) {
                            local_6 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_4;
                            if (_e45 == 6i) {
                                local_5 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_4;
                                if (_e52 == 7i) {
                                    local_4 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_4 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_4;
                                local_5 = _e64;
                            }
                            let _e66 = local_5;
                            local_6 = _e66;
                        }
                        let _e68 = local_6;
                        local_7 = _e68;
                    }
                    let _e70 = local_7;
                    local_8 = _e70;
                }
                let _e72 = local_8;
                local_9 = (0.70711f * _e72);
            }
            let _e75 = local_9;
            local_10 = _e75;
        }
        let _e77 = local_10;
        local_11 = _e77;
    }
    let _e79 = local_11;
    return _e79;
}

fn rk2_(p_18: vec2<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e8 = p_19;
    let _e9 = global.uSp;
    let _e13 = global.uFl;
    let _e27 = textureSampleLevel(uRkT, uRkT_s, clamp((((_e8 - _e9.xy) / vec2((2f * _e13.z))) + vec2(0.5f)), vec2(0f), vec2(1f)), 0f);
    return _e27.xy;
}

fn in(p_20: vec3<f32>) -> f32 {
    var p_21: vec3<f32>;
    var k_1: vec2<f32>;
    var a_3: f32;
    var b_1: f32;
    var q_5: f32;
    var h_6: f32;

    p_21 = p_20;
    let _e5 = p_21;
    let _e7 = rk2_(_e5.xz);
    k_1 = _e7;
    let _e9 = k_1;
    if (_e9.x < 0.004f) {
        return -1f;
    }
    let _e14 = global.uFl;
    let _e16 = k_1;
    let _e19 = p_21;
    let _e21 = vB_1;
    a_3 = ((_e14.y * _e16.x) - (_e19.y - _e21.x));
    let _e26 = p_21;
    let _e28 = vB_1;
    let _e31 = global.uFl;
    let _e33 = k_1;
    b_1 = ((_e26.y - _e28.x) + (_e31.y * _e33.y));
    let _e39 = global.uFl;
    q_5 = (0.3f * _e39.y);
    let _e45 = b_1;
    let _e46 = a_3;
    let _e49 = q_5;
    h_6 = clamp((0.5f + ((0.5f * (_e45 - _e46)) / _e49)), 0f, 1f);
    let _e56 = b_1;
    let _e57 = a_3;
    let _e58 = h_6;
    let _e60 = q_5;
    let _e61 = h_6;
    let _e64 = h_6;
    return (mix(_e56, _e57, _e58) - ((_e60 * _e61) * (1f - _e64)));
}

fn main_1() {
    var rd_10: vec3<f32>;
    var c0_: vec3<f32>;
    var q_6: vec3<f32>;
    var R: f32;
    var b_2: f32;
    var d2_: f32;
    var t0_: f32;
    var st: f32;
    var t_6: f32;
    var hit: bool = false;
    var i_5: i32 = 0i;
    var lo: f32;
    var hi: f32;
    var i_6: i32 = 0i;
    var m_2: f32;
    var P_6: vec3<f32>;
    var d_4: f32 = 0.025f;
    var w: f32;
    var ka: vec4<f32>;
    var kb: vec4<f32>;
    var kk: vec2<f32>;
    var gr: vec2<f32>;
    var gb: vec2<f32>;
    var hh: f32;
    var rn: vec3<f32>;
    var ns: vec3<f32>;
    var Q: vec3<f32>;
    var n_6: vec3<f32>;
    var rh: vec3<f32>;
    var Qr: vec3<f32>;
    var al: vec3<f32>;
    var q3_: vec3<f32>;
    var l: f32;
    var c_9: vec3<f32> = vec3(0f);
    var bm: f32 = 0f;
    var sw: f32 = 0f;
    var i_7: i32 = 0i;
    var i_8: i32 = 0i;
    var a_4: vec3<f32>;
    var w_1: f32;
    var local_12: vec3<f32>;
    var u_5: vec3<f32>;
    var v_1: vec3<f32>;
    var k_2: vec2<f32>;
    var e: vec3<f32>;
    var f_2: vec3<f32>;
    var su: f32 = 1f;
    var i_9: i32 = 0i;
    var a_5: f32;
    var r_1: f32;
    var local_13: f32;
    var local_14: vec3<f32>;
    var col: vec3<f32>;
    var local_15: f32;

    let _e36 = gl_FragCoord_1;
    let _e38 = sRay(_e36.xy);
    rd_10 = _e38;
    let _e40 = global.uSp;
    let _e42 = vB_1;
    let _e45 = global.uFl;
    let _e49 = global.uSp;
    c0_ = vec3<f32>(_e40.x, (_e42.x + (0.15f * _e45.y)), _e49.y);
    let _e53 = global.uEye;
    let _e54 = c0_;
    q_6 = (_e53 - _e54);
    let _e57 = vB_1;
    R = _e57.y;
    let _e60 = q_6;
    let _e61 = rd_10;
    b_2 = dot(_e60, _e61);
    let _e64 = b_2;
    let _e65 = b_2;
    let _e67 = q_6;
    let _e68 = q_6;
    let _e71 = R;
    let _e72 = R;
    d2_ = (((_e64 * _e65) - dot(_e67, _e68)) + (_e71 * _e72));
    let _e76 = d2_;
    if (_e76 < 0f) {
        discard;
    }
    let _e79 = d2_;
    d2_ = sqrt(_e79);
    let _e81 = b_2;
    let _e83 = d2_;
    t0_ = max((-(_e81) - _e83), 0.01f);
    let _e89 = d2_;
    st = ((2f * _e89) / 30f);
    let _e94 = t0_;
    t_6 = _e94;
    loop {
        let _e100 = i_5;
        if !((_e100 < 30i)) {
            break;
        }
        {
            let _e107 = t_6;
            let _e108 = st;
            t_6 = (_e107 + _e108);
            let _e110 = global.uEye;
            let _e111 = rd_10;
            let _e112 = t_6;
            let _e115 = in((_e110 + (_e111 * _e112)));
            if (_e115 > 0f) {
                {
                    hit = true;
                    break;
                }
            }
        }
        continuing {
            let _e104 = i_5;
            i_5 = (_e104 + 1i);
        }
    }
    let _e119 = hit;
    if !(_e119) {
        discard;
    }
    let _e121 = t_6;
    let _e122 = st;
    lo = (_e121 - _e122);
    let _e125 = t_6;
    hi = _e125;
    loop {
        let _e129 = i_6;
        if !((_e129 < 6i)) {
            break;
        }
        {
            let _e137 = lo;
            let _e138 = hi;
            m_2 = (0.5f * (_e137 + _e138));
            let _e142 = global.uEye;
            let _e143 = rd_10;
            let _e144 = m_2;
            let _e147 = in((_e142 + (_e143 * _e144)));
            if (_e147 > 0f) {
                let _e150 = m_2;
                hi = _e150;
            } else {
                let _e151 = m_2;
                lo = _e151;
            }
        }
        continuing {
            let _e133 = i_6;
            i_6 = (_e133 + 1i);
        }
    }
    let _e152 = hi;
    t_6 = _e152;
    let _e153 = global.uEye;
    let _e154 = rd_10;
    let _e155 = t_6;
    P_6 = (_e153 + (_e154 * _e155));
    let _e162 = global.uFl;
    let _e165 = d_4;
    w = ((2f * _e162.z) * _e165);
    let _e168 = P_6;
    let _e170 = w;
    let _e174 = rk2_((_e168.xz + vec2<f32>(_e170, 0f)));
    let _e175 = P_6;
    let _e177 = w;
    let _e181 = rk2_((_e175.xz - vec2<f32>(_e177, 0f)));
    ka = vec4<f32>(_e174.x, _e174.y, _e181.x, _e181.y);
    let _e188 = P_6;
    let _e191 = w;
    let _e194 = rk2_((_e188.xz + vec2<f32>(0f, _e191)));
    let _e195 = P_6;
    let _e198 = w;
    let _e201 = rk2_((_e195.xz - vec2<f32>(0f, _e198)));
    kb = vec4<f32>(_e194.x, _e194.y, _e201.x, _e201.y);
    let _e208 = P_6;
    let _e210 = rk2_(_e208.xz);
    kk = _e210;
    let _e212 = ka;
    let _e214 = ka;
    let _e217 = kb;
    let _e219 = kb;
    let _e223 = global.uFl;
    let _e227 = w;
    gr = ((vec2<f32>((_e212.x - _e214.z), (_e217.x - _e219.z)) * _e223.y) / vec2((2f * _e227)));
    let _e232 = ka;
    let _e234 = ka;
    let _e237 = kb;
    let _e239 = kb;
    let _e243 = global.uFl;
    let _e247 = w;
    gb = ((vec2<f32>((_e232.y - _e234.w), (_e237.y - _e239.w)) * _e243.y) / vec2((2f * _e247)));
    let _e255 = P_6;
    let _e257 = vB_1;
    let _e261 = global.uFl;
    let _e263 = kk;
    let _e265 = kk;
    let _e272 = global.uFl;
    hh = clamp((0.5f + ((0.5f * ((2f * (_e255.y - _e257.x)) + (_e261.y * (_e263.y - _e265.x)))) / (0.3f * _e272.y))), 0f, 1f);
    let _e281 = P_6;
    let _e282 = global.uSp;
    let _e284 = vB_1;
    let _e286 = global.uSp;
    let _e290 = global.uFl;
    let _e292 = global.uFl;
    let _e294 = global.uFl;
    let _e298 = global.uFl;
    let _e300 = global.uFl;
    let _e302 = global.uFl;
    rn = (((_e281 - vec3<f32>(_e282.x, _e284.x, _e286.y)) / vec3<f32>(_e290.z, _e292.y, _e294.z)) / vec3<f32>(_e298.z, _e300.y, _e302.z));
    let _e307 = gb;
    let _e311 = gb;
    let _e315 = gr;
    let _e319 = gr;
    let _e323 = hh;
    ns = normalize(mix(vec3<f32>(-(_e307.x), -1f, -(_e311.y)), vec3<f32>(-(_e315.x), 1f, -(_e319.y)), vec3(_e323)));
    let _e328 = ns;
    let _e330 = rn;
    ns = normalize((_e328 + (0.35f * normalize((_e330 + vec3<f32>(0f, 0.0001f, 0f))))));
    let _e340 = P_6;
    let _e342 = global.uFl;
    Q = (_e340 - vec3<f32>(0f, _e342.x, 0f));
    let _e349 = global.uSp;
    let _e351 = rkHash(_e349.xy);
    rh = _e351;
    let _e353 = Q;
    let _e354 = global.uSp;
    let _e356 = vB_1;
    let _e358 = global.uFl;
    let _e362 = global.uFl;
    let _e366 = global.uSp;
    Qr = (_e353 - vec3<f32>(_e354.x, ((_e356.x - _e358.x) + (0.3f * _e362.y)), _e366.y));
    let _e371 = rh;
    let _e372 = Qr;
    let _e373 = global.uFl;
    let _e375 = global.uSp;
    let _e377 = global.uFl;
    let _e379 = rkBed(_e375.xy, _e377.z);
    let _e380 = rkTone(_e371, _e372, _e373.z, _e379);
    al = _e380;
    let _e382 = rh;
    let _e383 = Qr;
    let _e384 = global.uFl;
    let _e386 = global.uMt;
    let _e388 = rkScan(_e382, _e383, _e384.z, _e386.w);
    let _e389 = global.uMt;
    q3_ = (_e388 / vec3(_e389.z));
    let _e394 = ns;
    let _e396 = Q;
    let _e399 = global.uSp;
    let _e403 = noise3_(((_e396 * 7f) / vec3(_e399.z)));
    let _e404 = Q;
    let _e407 = global.uSp;
    let _e414 = noise3_((((_e404 * 7f) / vec3(_e407.z)) + vec3(19f)));
    let _e415 = Q;
    let _e418 = global.uSp;
    let _e425 = noise3_((((_e415 * 7f) / vec3(_e418.z)) + vec3(37f)));
    let _e433 = Q;
    let _e436 = global.uSp;
    let _e440 = noise3_(((_e433 * 19f) / vec3(_e436.z)));
    let _e441 = Q;
    let _e444 = global.uSp;
    let _e451 = noise3_((((_e441 * 19f) / vec3(_e444.z)) + vec3(19f)));
    let _e452 = Q;
    let _e455 = global.uSp;
    let _e462 = noise3_((((_e452 * 19f) / vec3(_e455.z)) + vec3(37f)));
    n_6 = normalize(((_e394 + (0.3f * (vec3<f32>(_e403, _e414, _e425) - vec3(0.5f)))) + (0.12f * (vec3<f32>(_e440, _e451, _e462) - vec3(0.5f)))));
    let _e470 = global.uMt;
    if (_e470.x > 0.5f) {
        {
            let _e474 = t_6;
            let _e475 = global.uFov;
            let _e477 = global.uRes;
            let _e480 = global.uMt;
            let _e484 = global.uFl;
            let _e486 = global.uMt;
            let _e494 = global.uMt;
            let _e498 = textureDimensions(uMRk, 0i);
            l = max(log2(((((((_e474 * _e475) / _e477.y) * _e480.w) * clamp((0.25f / (_e484.z * _e486.w)), 1f, 5f)) / _e494.z) * f32(vec2<i32>(_e498).x))), 0f);
            loop {
                let _e516 = i_7;
                if !((_e516 < 9i)) {
                    break;
                }
                let _e523 = bm;
                let _e524 = ns;
                let _e525 = i_7;
                let _e526 = stoneAx(_e525);
                bm = max(_e523, abs(dot(_e524, _e526)));
                continuing {
                    let _e520 = i_7;
                    i_7 = (_e520 + 1i);
                }
            }
            loop {
                let _e532 = i_8;
                if !((_e532 < 9i)) {
                    break;
                }
                {
                    let _e539 = i_8;
                    let _e540 = stoneAx(_e539);
                    a_4 = _e540;
                    let _e542 = ns;
                    let _e543 = a_4;
                    let _e546 = bm;
                    w_1 = ((abs(dot(_e542, _e543)) - _e546) + 0.08f);
                    let _e551 = w_1;
                    if (_e551 <= 0f) {
                        continue;
                    }
                    let _e554 = w_1;
                    let _e555 = w_1;
                    w_1 = (_e554 * _e555);
                    let _e557 = a_4;
                    if (_e557.y > 0.9f) {
                        local_12 = vec3<f32>(1f, 0f, 0f);
                    } else {
                        let _e565 = a_4;
                        let _e569 = a_4;
                        local_12 = normalize(vec3<f32>(-(_e565.z), 0f, _e569.x));
                    }
                    let _e574 = local_12;
                    u_5 = _e574;
                    let _e576 = a_4;
                    let _e577 = u_5;
                    v_1 = cross(_e576, _e577);
                    let _e580 = q3_;
                    let _e581 = u_5;
                    let _e583 = q3_;
                    let _e584 = v_1;
                    let _e588 = i_8;
                    k_2 = (vec2<f32>(dot(_e580, _e581), dot(_e583, _e584)) + vec2((0.31f * f32(_e588))));
                    let _e594 = k_2;
                    let _e595 = l;
                    let _e596 = textureSampleLevel(uMRk, uMRk_s, _e594, _e595);
                    e = _e596.xyz;
                    let _e599 = k_2;
                    let _e605 = l;
                    let _e610 = textureSampleLevel(uMRk, uMRk_s, ((_e599 * 0.17f) + vec2(0.37f)), max((_e605 - 2f), 0f));
                    f_2 = _e610.xyz;
                    let _e613 = c_9;
                    let _e614 = w_1;
                    let _e617 = e;
                    let _e619 = e;
                    let _e623 = f_2;
                    let _e625 = f_2;
                    c_9 = (_e613 + ((((_e614 * 4f) * _e617) * _e619) * (vec3(0.5f) + ((2f * _e623) * _e625))));
                    let _e631 = sw;
                    let _e632 = w_1;
                    sw = (_e631 + _e632);
                }
                continuing {
                    let _e536 = i_8;
                    i_8 = (_e536 + 1i);
                }
            }
            let _e634 = al;
            let _e635 = c_9;
            let _e636 = sw;
            let _e642 = global.uMt;
            al = (_e634 * pow(max((_e635 / vec3(_e636)), vec3(0.001f)), vec3(_e642.y)));
        }
    }
    let _e647 = global.uLt2_;
    if (_e647.w > 0.5f) {
        let _e651 = ns;
        let _e652 = sAmb(_e651);
        let _e653 = P_6;
        let _e655 = sVis2_(_e653.xz);
        let _e657 = global.uLt2_;
        gAmb = (_e652 * pow(_e655.x, _e657.y));
    }
    let _e663 = global.uLt2_;
    if (_e663.w > 0.5f) {
        {
            su = 0f;
            loop {
                let _e670 = i_9;
                if !((_e670 < 6i)) {
                    break;
                }
                {
                    let _e678 = i_9;
                    a_5 = (2.39996f * f32(_e678));
                    let _e683 = global.uFl;
                    let _e686 = i_9;
                    r_1 = ((0.25f * _e683.z) * sqrt(((f32(_e686) + 0.5f) / 6f)));
                    let _e695 = su;
                    let _e696 = P_6;
                    let _e697 = r_1;
                    let _e698 = a_5;
                    let _e702 = r_1;
                    let _e703 = a_5;
                    let _e708 = sSun((_e696 + vec3<f32>((_e697 * cos(_e698)), 0f, (_e702 * sin(_e703)))));
                    su = (_e695 + (_e708 / 6f));
                }
                continuing {
                    let _e674 = i_9;
                    i_9 = (_e674 + 1i);
                }
            }
        }
    }
    let _e712 = al;
    let _e713 = global.uSunT;
    let _e715 = global.uLt;
    let _e718 = gSun;
    let _e720 = n_6;
    let _e721 = global.uSunD;
    let _e726 = su;
    let _e728 = P_6;
    let _e729 = sShade(_e728);
    let _e731 = gAmb;
    let _e732 = global.uAmbT;
    let _e734 = global.uLt;
    let _e737 = global.uLt2_;
    if (_e737.w > 0.5f) {
        let _e743 = n_6;
        local_13 = (0.75f + (0.25f * _e743.y));
    } else {
        let _e749 = n_6;
        local_13 = (0.55f + (0.45f * _e749.y));
    }
    let _e754 = local_13;
    let _e757 = global.uSunA;
    if (_e757.w > 0f) {
        let _e761 = P_6;
        let _e763 = n_6;
        let _e764 = sBnc(_e761.xz, _e763);
        local_14 = _e764;
    } else {
        let _e771 = ns;
        local_14 = (vec3<f32>(1.1f, 1.1359999f, 1.1600001f) * (0.5f - (0.5f * _e771.y)));
    }
    let _e777 = local_14;
    col = (_e712 * ((((((((SUN0_ * _e713) * _e715.x) * _e718) * max(dot(_e720, _e721), 0f)) * _e726) * _e729) + (((_e731 * _e732) * _e734.y) * _e754)) + _e777));
    let _e781 = col;
    let _e782 = rd_10;
    let _e783 = t_6;
    let _e784 = sFog(_e781, _e782, _e783);
    let _e785 = t_6;
    o = vec4<f32>(_e784.x, _e784.y, _e784.z, _e785);
    let _e790 = global.uFade;
    if (_e790 < 1f) {
        let _e793 = o;
        let _e795 = global.uFade;
        let _e796 = (_e793.xyz * _e795);
        let _e797 = global.uFade;
        o = vec4<f32>(_e796.x, _e796.y, _e796.z, _e797);
    }
    let _e803 = P_6;
    let _e804 = global.uEye;
    let _e806 = global.uFade;
    if (_e806 < 1f) {
        let _e810 = global.uMt;
        local_15 = (0.02f / _e810.w);
    } else {
        local_15 = 0f;
    }
    let _e815 = local_15;
    let _e816 = rd_10;
    let _e820 = global.uCam[2];
    gl_FragDepth = clamp((dot(((_e803 - _e804) - (_e815 * _e816)), _e820) / 60f), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vB: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vB_1 = vB;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    let _e7 = gl_FragDepth;
    return FragmentOutput(_e5, _e7);
}
