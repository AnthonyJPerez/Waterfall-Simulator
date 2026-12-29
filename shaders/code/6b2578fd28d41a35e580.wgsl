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
    var i_2: i32 = 0i;
    var a_1: f32;
    var h: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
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
    d_3 = _e27.y;
    let _e30 = d_3;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_2;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_2;
            a_1 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_2;
            let _e60 = a_1;
            let _e62 = a_1;
            let _e65 = i_2;
            let _e73 = r;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h = _e79.xy;
            let _e82 = s_1;
            let _e86 = h;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_1 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_2;
            i_2 = (_e49 + 1i);
        }
    }
    let _e111 = s_1;
    let _e114 = k;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_3: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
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

fn rkTone(h_1: vec3<f32>, p_10: vec3<f32>, rd_6: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_2: vec3<f32>;
    var p_11: vec3<f32>;
    var rd_7: f32;
    var bed_1: vec3<f32>;
    var v: f32;
    var local_3: vec3<f32>;
    var hue: vec3<f32>;

    h_2 = h_1;
    p_11 = p_10;
    rd_7 = rd_6;
    bed_1 = bed;
    let _e10 = h_2;
    let _e12 = h_2;
    let _e17 = h_2;
    v = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_2;
    if (_e27.y > 0.72f) {
        local_3 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_3 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_3;
    let _e43 = h_2;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v;
    let _e64 = global.uRkC;
    let _e70 = p_11;
    let _e73 = rd_7;
    let _e76 = h_2;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_3: vec3<f32>, p_12: vec3<f32>, rd_8: f32, un: f32) -> vec3<f32> {
    var h_4: vec3<f32>;
    var p_13: vec3<f32>;
    var rd_9: f32;
    var un_1: f32;

    h_4 = h_3;
    p_13 = p_12;
    rd_9 = rd_8;
    un_1 = un;
    let _e8 = p_13;
    let _e9 = un_1;
    let _e12 = rd_9;
    let _e13 = un_1;
    let _e20 = h_4;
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

fn rk2_(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e8 = p_15;
    let _e9 = global.uSp;
    let _e13 = global.uFl;
    let _e27 = textureSampleLevel(uRkT, uRkT_s, clamp((((_e8 - _e9.xy) / vec2((2f * _e13.z))) + vec2(0.5f)), vec2(0f), vec2(1f)), 0f);
    return _e27.xy;
}

fn in(p_16: vec3<f32>) -> f32 {
    var p_17: vec3<f32>;
    var k_1: vec2<f32>;
    var a_3: f32;
    var b_1: f32;
    var q_3: f32;
    var h_5: f32;

    p_17 = p_16;
    let _e5 = p_17;
    let _e7 = rk2_(_e5.xz);
    k_1 = _e7;
    let _e9 = k_1;
    if (_e9.x < 0.004f) {
        return -1f;
    }
    let _e14 = global.uFl;
    let _e16 = k_1;
    let _e19 = p_17;
    let _e21 = vB_1;
    a_3 = ((_e14.y * _e16.x) - (_e19.y - _e21.x));
    let _e26 = p_17;
    let _e28 = vB_1;
    let _e31 = global.uFl;
    let _e33 = k_1;
    b_1 = ((_e26.y - _e28.x) + (_e31.y * _e33.y));
    let _e39 = global.uFl;
    q_3 = (0.3f * _e39.y);
    let _e45 = b_1;
    let _e46 = a_3;
    let _e49 = q_3;
    h_5 = clamp((0.5f + ((0.5f * (_e45 - _e46)) / _e49)), 0f, 1f);
    let _e56 = b_1;
    let _e57 = a_3;
    let _e58 = h_5;
    let _e60 = q_3;
    let _e61 = h_5;
    let _e64 = h_5;
    return (mix(_e56, _e57, _e58) - ((_e60 * _e61) * (1f - _e64)));
}

fn main_1() {
    var rd_10: vec3<f32>;
    var c0_: vec3<f32>;
    var q_4: vec3<f32>;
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
    var m: f32;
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
    var n_4: vec3<f32>;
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
    var u_4: vec3<f32>;
    var v_1: vec3<f32>;
    var k_2: vec2<f32>;
    var e: vec3<f32>;
    var f_2: vec3<f32>;
    var su: f32 = 1f;
    var i_9: i32 = 0i;
    var a_5: f32;
    var r_1: f32;
    var local_13: f32;
    var col: vec3<f32>;

    let _e32 = gl_FragCoord_1;
    let _e34 = sRay(_e32.xy);
    rd_10 = _e34;
    let _e36 = global.uSp;
    let _e38 = vB_1;
    let _e41 = global.uFl;
    let _e45 = global.uSp;
    c0_ = vec3<f32>(_e36.x, (_e38.x + (0.15f * _e41.y)), _e45.y);
    let _e49 = global.uEye;
    let _e50 = c0_;
    q_4 = (_e49 - _e50);
    let _e53 = vB_1;
    R = _e53.y;
    let _e56 = q_4;
    let _e57 = rd_10;
    b_2 = dot(_e56, _e57);
    let _e60 = b_2;
    let _e61 = b_2;
    let _e63 = q_4;
    let _e64 = q_4;
    let _e67 = R;
    let _e68 = R;
    d2_ = (((_e60 * _e61) - dot(_e63, _e64)) + (_e67 * _e68));
    let _e72 = d2_;
    if (_e72 < 0f) {
        discard;
    }
    let _e75 = d2_;
    d2_ = sqrt(_e75);
    let _e77 = b_2;
    let _e79 = d2_;
    t0_ = max((-(_e77) - _e79), 0.01f);
    let _e85 = d2_;
    st = ((2f * _e85) / 30f);
    let _e90 = t0_;
    t_6 = _e90;
    loop {
        let _e96 = i_5;
        if !((_e96 < 30i)) {
            break;
        }
        {
            let _e103 = t_6;
            let _e104 = st;
            t_6 = (_e103 + _e104);
            let _e106 = global.uEye;
            let _e107 = rd_10;
            let _e108 = t_6;
            let _e111 = in((_e106 + (_e107 * _e108)));
            if (_e111 > 0f) {
                {
                    hit = true;
                    break;
                }
            }
        }
        continuing {
            let _e100 = i_5;
            i_5 = (_e100 + 1i);
        }
    }
    let _e115 = hit;
    if !(_e115) {
        discard;
    }
    let _e117 = t_6;
    let _e118 = st;
    lo = (_e117 - _e118);
    let _e121 = t_6;
    hi = _e121;
    loop {
        let _e125 = i_6;
        if !((_e125 < 6i)) {
            break;
        }
        {
            let _e133 = lo;
            let _e134 = hi;
            m = (0.5f * (_e133 + _e134));
            let _e138 = global.uEye;
            let _e139 = rd_10;
            let _e140 = m;
            let _e143 = in((_e138 + (_e139 * _e140)));
            if (_e143 > 0f) {
                let _e146 = m;
                hi = _e146;
            } else {
                let _e147 = m;
                lo = _e147;
            }
        }
        continuing {
            let _e129 = i_6;
            i_6 = (_e129 + 1i);
        }
    }
    let _e148 = hi;
    t_6 = _e148;
    let _e149 = global.uEye;
    let _e150 = rd_10;
    let _e151 = t_6;
    P_6 = (_e149 + (_e150 * _e151));
    let _e158 = global.uFl;
    let _e161 = d_4;
    w = ((2f * _e158.z) * _e161);
    let _e164 = P_6;
    let _e166 = w;
    let _e170 = rk2_((_e164.xz + vec2<f32>(_e166, 0f)));
    let _e171 = P_6;
    let _e173 = w;
    let _e177 = rk2_((_e171.xz - vec2<f32>(_e173, 0f)));
    ka = vec4<f32>(_e170.x, _e170.y, _e177.x, _e177.y);
    let _e184 = P_6;
    let _e187 = w;
    let _e190 = rk2_((_e184.xz + vec2<f32>(0f, _e187)));
    let _e191 = P_6;
    let _e194 = w;
    let _e197 = rk2_((_e191.xz - vec2<f32>(0f, _e194)));
    kb = vec4<f32>(_e190.x, _e190.y, _e197.x, _e197.y);
    let _e204 = P_6;
    let _e206 = rk2_(_e204.xz);
    kk = _e206;
    let _e208 = ka;
    let _e210 = ka;
    let _e213 = kb;
    let _e215 = kb;
    let _e219 = global.uFl;
    let _e223 = w;
    gr = ((vec2<f32>((_e208.x - _e210.z), (_e213.x - _e215.z)) * _e219.y) / vec2((2f * _e223)));
    let _e228 = ka;
    let _e230 = ka;
    let _e233 = kb;
    let _e235 = kb;
    let _e239 = global.uFl;
    let _e243 = w;
    gb = ((vec2<f32>((_e228.y - _e230.w), (_e233.y - _e235.w)) * _e239.y) / vec2((2f * _e243)));
    let _e251 = P_6;
    let _e253 = vB_1;
    let _e257 = global.uFl;
    let _e259 = kk;
    let _e261 = kk;
    let _e268 = global.uFl;
    hh = clamp((0.5f + ((0.5f * ((2f * (_e251.y - _e253.x)) + (_e257.y * (_e259.y - _e261.x)))) / (0.3f * _e268.y))), 0f, 1f);
    let _e277 = P_6;
    let _e278 = global.uSp;
    let _e280 = vB_1;
    let _e282 = global.uSp;
    let _e286 = global.uFl;
    let _e288 = global.uFl;
    let _e290 = global.uFl;
    let _e294 = global.uFl;
    let _e296 = global.uFl;
    let _e298 = global.uFl;
    rn = (((_e277 - vec3<f32>(_e278.x, _e280.x, _e282.y)) / vec3<f32>(_e286.z, _e288.y, _e290.z)) / vec3<f32>(_e294.z, _e296.y, _e298.z));
    let _e303 = gb;
    let _e307 = gb;
    let _e311 = gr;
    let _e315 = gr;
    let _e319 = hh;
    ns = normalize(mix(vec3<f32>(-(_e303.x), -1f, -(_e307.y)), vec3<f32>(-(_e311.x), 1f, -(_e315.y)), vec3(_e319)));
    let _e324 = ns;
    let _e326 = rn;
    ns = normalize((_e324 + (0.35f * normalize((_e326 + vec3<f32>(0f, 0.0001f, 0f))))));
    let _e336 = P_6;
    let _e338 = global.uFl;
    Q = (_e336 - vec3<f32>(0f, _e338.x, 0f));
    let _e345 = global.uSp;
    let _e347 = rkHash(_e345.xy);
    rh = _e347;
    let _e349 = Q;
    let _e350 = global.uSp;
    let _e352 = vB_1;
    let _e354 = global.uFl;
    let _e358 = global.uFl;
    let _e362 = global.uSp;
    Qr = (_e349 - vec3<f32>(_e350.x, ((_e352.x - _e354.x) + (0.3f * _e358.y)), _e362.y));
    let _e367 = rh;
    let _e368 = Qr;
    let _e369 = global.uFl;
    let _e371 = global.uSp;
    let _e373 = global.uFl;
    let _e375 = rkBed(_e371.xy, _e373.z);
    let _e376 = rkTone(_e367, _e368, _e369.z, _e375);
    al = _e376;
    let _e378 = rh;
    let _e379 = Qr;
    let _e380 = global.uFl;
    let _e382 = global.uMt;
    let _e384 = rkScan(_e378, _e379, _e380.z, _e382.w);
    let _e385 = global.uMt;
    q3_ = (_e384 / vec3(_e385.z));
    let _e390 = ns;
    let _e392 = Q;
    let _e395 = global.uSp;
    let _e399 = noise3_(((_e392 * 7f) / vec3(_e395.z)));
    let _e400 = Q;
    let _e403 = global.uSp;
    let _e410 = noise3_((((_e400 * 7f) / vec3(_e403.z)) + vec3(19f)));
    let _e411 = Q;
    let _e414 = global.uSp;
    let _e421 = noise3_((((_e411 * 7f) / vec3(_e414.z)) + vec3(37f)));
    let _e429 = Q;
    let _e432 = global.uSp;
    let _e436 = noise3_(((_e429 * 19f) / vec3(_e432.z)));
    let _e437 = Q;
    let _e440 = global.uSp;
    let _e447 = noise3_((((_e437 * 19f) / vec3(_e440.z)) + vec3(19f)));
    let _e448 = Q;
    let _e451 = global.uSp;
    let _e458 = noise3_((((_e448 * 19f) / vec3(_e451.z)) + vec3(37f)));
    n_4 = normalize(((_e390 + (0.3f * (vec3<f32>(_e399, _e410, _e421) - vec3(0.5f)))) + (0.12f * (vec3<f32>(_e436, _e447, _e458) - vec3(0.5f)))));
    let _e466 = global.uMt;
    if (_e466.x > 0.5f) {
        {
            let _e470 = t_6;
            let _e471 = global.uFov;
            let _e473 = global.uRes;
            let _e476 = global.uMt;
            let _e480 = global.uFl;
            let _e482 = global.uMt;
            let _e490 = global.uMt;
            let _e494 = textureDimensions(uMRk, 0i);
            l = max(log2(((((((_e470 * _e471) / _e473.y) * _e476.w) * clamp((0.25f / (_e480.z * _e482.w)), 1f, 5f)) / _e490.z) * f32(vec2<i32>(_e494).x))), 0f);
            loop {
                let _e512 = i_7;
                if !((_e512 < 9i)) {
                    break;
                }
                let _e519 = bm;
                let _e520 = ns;
                let _e521 = i_7;
                let _e522 = stoneAx(_e521);
                bm = max(_e519, abs(dot(_e520, _e522)));
                continuing {
                    let _e516 = i_7;
                    i_7 = (_e516 + 1i);
                }
            }
            loop {
                let _e528 = i_8;
                if !((_e528 < 9i)) {
                    break;
                }
                {
                    let _e535 = i_8;
                    let _e536 = stoneAx(_e535);
                    a_4 = _e536;
                    let _e538 = ns;
                    let _e539 = a_4;
                    let _e542 = bm;
                    w_1 = ((abs(dot(_e538, _e539)) - _e542) + 0.08f);
                    let _e547 = w_1;
                    if (_e547 <= 0f) {
                        continue;
                    }
                    let _e550 = w_1;
                    let _e551 = w_1;
                    w_1 = (_e550 * _e551);
                    let _e553 = a_4;
                    if (_e553.y > 0.9f) {
                        local_12 = vec3<f32>(1f, 0f, 0f);
                    } else {
                        let _e561 = a_4;
                        let _e565 = a_4;
                        local_12 = normalize(vec3<f32>(-(_e561.z), 0f, _e565.x));
                    }
                    let _e570 = local_12;
                    u_4 = _e570;
                    let _e572 = a_4;
                    let _e573 = u_4;
                    v_1 = cross(_e572, _e573);
                    let _e576 = q3_;
                    let _e577 = u_4;
                    let _e579 = q3_;
                    let _e580 = v_1;
                    let _e584 = i_8;
                    k_2 = (vec2<f32>(dot(_e576, _e577), dot(_e579, _e580)) + vec2((0.31f * f32(_e584))));
                    let _e590 = k_2;
                    let _e591 = l;
                    let _e592 = textureSampleLevel(uMRk, uMRk_s, _e590, _e591);
                    e = _e592.xyz;
                    let _e595 = k_2;
                    let _e601 = l;
                    let _e606 = textureSampleLevel(uMRk, uMRk_s, ((_e595 * 0.17f) + vec2(0.37f)), max((_e601 - 2f), 0f));
                    f_2 = _e606.xyz;
                    let _e609 = c_9;
                    let _e610 = w_1;
                    let _e613 = e;
                    let _e615 = e;
                    let _e619 = f_2;
                    let _e621 = f_2;
                    c_9 = (_e609 + ((((_e610 * 4f) * _e613) * _e615) * (vec3(0.5f) + ((2f * _e619) * _e621))));
                    let _e627 = sw;
                    let _e628 = w_1;
                    sw = (_e627 + _e628);
                }
                continuing {
                    let _e532 = i_8;
                    i_8 = (_e532 + 1i);
                }
            }
            let _e630 = al;
            let _e631 = c_9;
            let _e632 = sw;
            let _e638 = global.uMt;
            al = (_e630 * pow(max((_e631 / vec3(_e632)), vec3(0.001f)), vec3(_e638.y)));
        }
    }
    let _e643 = global.uLt2_;
    if (_e643.w > 0.5f) {
        let _e647 = ns;
        let _e648 = sAmb(_e647);
        let _e649 = P_6;
        let _e651 = sVis2_(_e649.xz);
        let _e653 = global.uLt2_;
        gAmb = (_e648 * pow(_e651.x, _e653.y));
    }
    let _e659 = global.uLt2_;
    if (_e659.w > 0.5f) {
        {
            su = 0f;
            loop {
                let _e666 = i_9;
                if !((_e666 < 6i)) {
                    break;
                }
                {
                    let _e674 = i_9;
                    a_5 = (2.39996f * f32(_e674));
                    let _e679 = global.uFl;
                    let _e682 = i_9;
                    r_1 = ((0.25f * _e679.z) * sqrt(((f32(_e682) + 0.5f) / 6f)));
                    let _e691 = su;
                    let _e692 = P_6;
                    let _e693 = r_1;
                    let _e694 = a_5;
                    let _e698 = r_1;
                    let _e699 = a_5;
                    let _e704 = sSun((_e692 + vec3<f32>((_e693 * cos(_e694)), 0f, (_e698 * sin(_e699)))));
                    su = (_e691 + (_e704 / 6f));
                }
                continuing {
                    let _e670 = i_9;
                    i_9 = (_e670 + 1i);
                }
            }
        }
    }
    let _e708 = al;
    let _e709 = global.uSunT;
    let _e711 = global.uLt;
    let _e714 = gSun;
    let _e716 = n_4;
    let _e717 = global.uSunD;
    let _e722 = su;
    let _e724 = P_6;
    let _e725 = sShade(_e724);
    let _e727 = gAmb;
    let _e728 = global.uAmbT;
    let _e730 = global.uLt;
    let _e733 = global.uLt2_;
    if (_e733.w > 0.5f) {
        let _e739 = n_4;
        local_13 = (0.75f + (0.25f * _e739.y));
    } else {
        let _e745 = n_4;
        local_13 = (0.55f + (0.45f * _e745.y));
    }
    let _e750 = local_13;
    let _e759 = ns;
    col = (_e708 * ((((((((SUN0_ * _e709) * _e711.x) * _e714) * max(dot(_e716, _e717), 0f)) * _e722) * _e725) + (((_e727 * _e728) * _e730.y) * _e750)) + (vec3<f32>(1.1f, 1.1359999f, 1.1600001f) * (0.5f - (0.5f * _e759.y)))));
    let _e767 = col;
    let _e768 = rd_10;
    let _e769 = t_6;
    let _e770 = sFog(_e767, _e768, _e769);
    let _e771 = t_6;
    o = vec4<f32>(_e770.x, _e770.y, _e770.z, _e771);
    let _e777 = P_6;
    let _e778 = global.uEye;
    let _e781 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e777 - _e778), _e781) / 60f), 0f, 1f);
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
