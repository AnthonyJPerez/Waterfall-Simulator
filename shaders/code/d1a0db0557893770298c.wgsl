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
    uBlN: vec2<f32>,
    uPlN: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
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
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uPH: texture_2d<f32>;
@group(1) @binding(16) 
var uAlb: texture_2d<f32>;
@group(1) @binding(17) 
var uAlb_s: sampler;
@group(1) @binding(18) 
var uState: texture_2d<f32>;
@group(1) @binding(19) 
var uState_s: sampler;
@group(1) @binding(20) 
var uSimB: texture_2d<f32>;
@group(1) @binding(21) 
var uSimB_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
var<private> gSun: f32 = 1f;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var u: vec2<f32>;
    var du: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;
    var k1_: f32;
    var k2_: f32;
    var k4_: f32;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e11 = f;
    let _e13 = f;
    let _e14 = f;
    u = (((_e8 * _e9) * _e11) * ((_e13 * ((_e14 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = f;
    let _e29 = f;
    let _e31 = f;
    let _e32 = f;
    du = (((30f * _e27) * _e29) * ((_e31 * (_e32 - vec2(2f))) + vec2(1f)));
    let _e42 = i;
    let _e43 = hash12_(_e42);
    a = _e43;
    let _e45 = i;
    let _e50 = hash12_((_e45 + vec2<f32>(1f, 0f)));
    b = _e50;
    let _e52 = i;
    let _e57 = hash12_((_e52 + vec2<f32>(0f, 1f)));
    c = _e57;
    let _e59 = i;
    let _e64 = hash12_((_e59 + vec2<f32>(1f, 1f)));
    d = _e64;
    let _e66 = b;
    let _e67 = a;
    k1_ = (_e66 - _e67);
    let _e70 = c;
    let _e71 = a;
    k2_ = (_e70 - _e71);
    let _e74 = a;
    let _e75 = b;
    let _e77 = c;
    let _e79 = d;
    k4_ = (((_e74 - _e75) - _e77) + _e79);
    let _e82 = a;
    let _e83 = k1_;
    let _e84 = u;
    let _e88 = k2_;
    let _e89 = u;
    let _e93 = k4_;
    let _e94 = u;
    let _e97 = u;
    let _e101 = du;
    let _e102 = k1_;
    let _e103 = k4_;
    let _e104 = u;
    let _e108 = k2_;
    let _e109 = k4_;
    let _e110 = u;
    let _e115 = (_e101 * vec2<f32>((_e102 + (_e103 * _e104.y)), (_e108 + (_e109 * _e110.x))));
    return vec3<f32>((((_e82 + (_e83 * _e84.x)) + (_e88 * _e89.y)) + ((_e93 * _e94.x) * _e97.y)), _e115.x, _e115.y);
}

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_1: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_1 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_1;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D;
                let _e36 = oa;
                k = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D;
                let _e58 = k;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_1;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_1 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_1;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h;
                    let _e88 = c_1;
                    let _e89 = tg;
                    let _e90 = i_1;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_1;
                    h = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_1;
                        i_1 = (_e84 + 1i);
                    }
                }
                let _e105 = h;
                let _e109 = D;
                let _e111 = k;
                let _e114 = p_3;
                let _e116 = D;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_3;
                let _e127 = D;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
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

fn sLeafL(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;

    P_1 = P;
    let _e11 = P_1;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_2: vec3<f32>, l: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_1: f32;
    var q_2: vec2<f32>;

    P_3 = P_2;
    l_1 = l;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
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

fn sShadeAt(P_4: vec3<f32>, l_2: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_3: f32;
    var c_2: f32;
    var local_1: f32;

    P_5 = P_4;
    l_3 = l_2;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_2 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_2;
        let _e14 = P_5;
        let _e15 = l_3;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_1 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_2;
        local_1 = _e20;
    }
    let _e22 = local_1;
    return (_e22 * 1f);
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;

    P_7 = P_6;
    let _e2 = P_7;
    let _e3 = P_7;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_6: vec2<f32>) -> vec2<f32> {
    var p_7: vec2<f32>;

    p_7 = p_6;
    let _e4 = p_7;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_1: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_1 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_1;
    let _e13 = b_1;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_3: vec2<f32>;
    var k_1: f32;
    var h_1: vec2<f32>;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_3 = _e10;
    let _e12 = u_3;
    let _e13 = sMapIn(_e12);
    k_1 = _e13;
    let _e15 = k_1;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_3;
    let _e21 = u_3;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_1 = _e28.xy;
    let _e35 = h_1;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_1;
    let _e48 = P_9;
    let _e52 = global.uLt3_;
    let _e58 = k_1;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_8: vec2<f32>) -> vec2<f32> {
    var p_9: vec2<f32>;
    var u_4: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e7 = sMapUV(_e6);
    u_4 = _e7;
    let _e11 = u_4;
    let _e13 = u_4;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_4;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_10: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_11: vec2<f32>;
    var m_1: vec4<f32>;
    var u_5: vec2<f32>;
    var h_2: vec2<f32>;
    var q_3: vec2<f32>;

    p_11 = p_10;
    m_1 = m;
    let _e8 = p_11;
    let _e9 = sMapUV(_e8);
    u_5 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_2 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_5;
    let _e25 = global.uSunA;
    let _e28 = h_2;
    let _e29 = global.uSunA;
    let _e31 = h_2;
    let _e36 = global.uSunA;
    q_3 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_3;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_3;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_3;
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
    var local_2: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_2 = ((_e16 * 0.6f) * vec3<f32>(1.1785715f, 1.111111f, 1.1363636f));
    } else {
        let _e26 = n_5;
        local_2 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_2;
    return _e32;
}

fn main_1() {
    var e: vec2<f32>;
    var p_14: vec2<f32>;
    var y0_: f32 = 0f;
    var gx: f32 = 0f;
    var gz: f32 = 0f;
    var i_2: i32 = 0i;
    var s: vec2<f32>;
    var y: f32;
    var n_6: vec3<f32>;
    var su: f32 = 0f;
    var vi: f32 = 0f;
    var ins: bool;
    var u_6: vec2<f32>;
    var i_3: i32 = 0i;
    var s_1: vec2<f32>;
    var P_10: vec3<f32>;
    var a_1: vec3<f32>;
    var gr: f32;
    var local_3: f32;
    var d_3: f32;
    var w: f32;
    var sk: vec3<f32>;
    var k_2: f32 = 0f;
    var top: f32;
    var np: i32;
    var i_4: i32 = 0i;
    var q_4: vec4<f32>;
    var b_2: vec4<f32>;
    var h_3: vec4<f32>;
    var r: f32;
    var P_11: vec3<f32>;
    var local_4: f32;

    let _e35 = global.uSunR;
    let _e37 = global.uBlN;
    e = (_e35.zw / _e37);
    let _e41 = global.uSunR;
    let _e43 = gl_FragCoord_1;
    let _e45 = e;
    p_14 = (_e41.xy + (_e43.xy * _e45));
    loop {
        let _e57 = i_2;
        if !((_e57 < 4i)) {
            break;
        }
        {
            let _e64 = i_2;
            let _e68 = i_2;
            s = (vec2<f32>(f32((_e64 & 1i)), f32((_e68 >> 1u))) - vec2(0.5f));
            let _e77 = p_14;
            let _e79 = s;
            let _e81 = e;
            let _e84 = sBfW((_e77 + ((0.5f * _e79) * _e81)));
            y = _e84;
            let _e86 = y0_;
            let _e88 = y;
            y0_ = (_e86 + (0.25f * _e88));
            let _e91 = gx;
            let _e93 = s;
            let _e96 = y;
            let _e98 = e;
            gx = (_e91 + (((2f * _e93.x) * _e96) / _e98.x));
            let _e102 = gz;
            let _e104 = s;
            let _e107 = y;
            let _e109 = e;
            gz = (_e102 + (((2f * _e104.y) * _e107) / _e109.y));
        }
        continuing {
            let _e61 = i_2;
            i_2 = (_e61 + 1i);
        }
    }
    let _e113 = gx;
    let _e116 = gz;
    n_6 = normalize(vec3<f32>(-(_e113), 1f, -(_e116)));
    let _e125 = p_14;
    let _e130 = p_14;
    let _e131 = global.uDomain;
    ins = (all((_e125 > vec2(0f))) && all((_e130 < _e131)));
    let _e136 = p_14;
    let _e137 = global.uDomain;
    u_6 = clamp((_e136 / _e137), vec2(0.001f), vec2(0.999f));
    loop {
        let _e147 = i_3;
        if !((_e147 < 4i)) {
            break;
        }
        {
            let _e155 = i_3;
            let _e159 = i_3;
            let _e168 = e;
            s_1 = ((0.5f * (vec2<f32>(f32((_e155 & 1i)), f32((_e159 >> 1u))) - vec2(0.5f))) * _e168);
            let _e171 = p_14;
            let _e173 = s_1;
            let _e176 = y0_;
            let _e177 = gx;
            let _e178 = s_1;
            let _e182 = gz;
            let _e183 = s_1;
            let _e187 = p_14;
            let _e189 = s_1;
            let _e193 = n_6;
            let _e196 = global.uLt3_;
            P_10 = (vec3<f32>((_e171.x + _e173.x), ((_e176 + (_e177 * _e178.x)) + (_e182 * _e183.y)), (_e187.y + _e189.y)) + ((_e193 * 1.5f) * _e196.y));
            let _e201 = su;
            let _e203 = P_10;
            let _e204 = sSun1_(_e203);
            let _e206 = P_10;
            let _e207 = sShade(_e206);
            su = (_e201 + ((0.25f * _e204) * _e207));
            let _e210 = vi;
            let _e212 = p_14;
            let _e213 = s_1;
            let _e215 = sVis2_((_e212 + _e213));
            vi = (_e210 + (0.25f * _e215.x));
        }
        continuing {
            let _e151 = i_3;
            i_3 = (_e151 + 1i);
        }
    }
    let _e219 = u_6;
    let _e220 = e;
    let _e222 = global.uDomain;
    let _e226 = textureDimensions(uAlb, 0i);
    let _e234 = textureSampleLevel(uAlb, uAlb_s, _e219, log2(max(((_e220.x / _e222.x) * f32(vec2<i32>(_e226).x)), 1f)));
    a_1 = _e234.xyz;
    let _e237 = a_1;
    let _e238 = a_1;
    a_1 = (_e237 * _e238);
    let _e242 = a_1;
    let _e244 = a_1;
    let _e248 = a_1;
    let _e252 = a_1;
    let _e254 = a_1;
    let _e256 = a_1;
    gr = smoothstep(0.03f, 0.32f, ((_e242.y - max((_e244.x * 0.95f), _e248.z)) / (max(_e252.x, max(_e254.y, _e256.z)) + 0.0001f)));
    let _e265 = a_1;
    let _e266 = global.uGnd;
    let _e269 = gr;
    a_1 = (_e265 * mix(_e266, vec3(1f), vec3(_e269)));
    let _e273 = ins;
    if _e273 {
        let _e274 = u_6;
        let _e275 = textureSample(uState, uState_s, _e274);
        local_3 = _e275.x;
    } else {
        local_3 = 0f;
    }
    let _e279 = local_3;
    d_3 = _e279;
    let _e283 = d_3;
    w = smoothstep(0.004f, 0.032f, _e283);
    let _e286 = a_1;
    let _e291 = d_3;
    let _e298 = w;
    a_1 = (_e286 * mix(vec3(1f), (0.55f * exp(((-1.5f * _e291) * vec3(1f)))), vec3(_e298)));
    let _e302 = w;
    if (_e302 > 0f) {
        {
            let _e305 = y0_;
            let _e306 = y0_;
            let _e307 = u_6;
            let _e308 = textureSample(uSimB, uSimB_s, _e307);
            let _e310 = d_3;
            let _e313 = w;
            y0_ = mix(_e305, max(_e306, (_e308.x + _e310)), _e313);
            let _e315 = n_6;
            let _e320 = w;
            n_6 = normalize(mix(_e315, vec3<f32>(0f, 1f, 0f), vec3(_e320)));
        }
    }
    let _e324 = n_6;
    let _e325 = sAmb(_e324);
    let _e326 = vi;
    let _e327 = global.uLt2_;
    gAmb = (_e325 * pow(_e326, _e327.y));
    let _e331 = gAmb;
    let _e332 = global.uAmbT;
    let _e334 = global.uLt;
    sk = ((_e331 * _e332) * _e334.y);
    let _e338 = a_1;
    let _e339 = global.uSunT;
    let _e341 = global.uLt;
    let _e344 = gSun;
    let _e346 = n_6;
    let _e347 = global.uSunD;
    let _e352 = su;
    let _e354 = sk;
    let _e356 = p_14;
    let _e357 = n_6;
    let _e358 = sBnc(_e356, _e357);
    let _e362 = w;
    let _e364 = sk;
    let _e366 = ((_e338 * (((((((SUN0_ * _e339) * _e341.x) * _e344) * max(dot(_e346, _e347), 0f)) * _e352) + _e354) + _e358)) + ((0.05f * _e362) * _e364));
    let _e367 = y0_;
    o = vec4<f32>(_e366.x, _e366.y, _e366.z, _e367);
    let _e374 = y0_;
    top = _e374;
    let _e376 = global.uPlN;
    np = i32(_e376);
    loop {
        let _e381 = i_4;
        if !((_e381 < 1024i)) {
            break;
        }
        {
            let _e388 = i_4;
            let _e389 = np;
            if (_e388 >= _e389) {
                break;
            }
            let _e392 = i_4;
            let _e397 = textureLoad(uPA, vec2<i32>((2i * _e392), 0i), 0i);
            q_4 = _e397;
            let _e400 = i_4;
            let _e407 = textureLoad(uPA, vec2<i32>(((2i * _e400) + 1i), 0i), 0i);
            b_2 = _e407;
            let _e409 = i_4;
            let _e413 = textureLoad(uPH, vec2<i32>(_e409, 0i), 0i);
            h_3 = _e413;
            let _e415 = h_3;
            let _e419 = q_4;
            let _e424 = q_4;
            let _e429 = b_2;
            if ((((_e415.w < 0.5f) || (_e419.z <= 0f)) || (_e424.w > 20f)) || (_e429.w > 0.5f)) {
                continue;
            }
            let _e434 = q_4;
            let _e436 = p_14;
            let _e439 = q_4;
            r = (length((_e434.xy - _e436)) / _e439.z);
            let _e443 = r;
            if (_e443 >= 1f) {
                continue;
            }
            let _e446 = k_2;
            let _e448 = b_2;
            let _e451 = q_4;
            let _e456 = r;
            k_2 = (_e446 + (((1.2f * _e448.x) / _e451.z) * smoothstep(1f, 0.4f, _e456)));
            let _e460 = top;
            let _e461 = h_3;
            let _e463 = q_4;
            let _e466 = r;
            let _e467 = r;
            top = max(_e460, (_e461.y + (_e463.w * sqrt((1f - (_e466 * _e467))))));
        }
        continuing {
            let _e385 = i_4;
            i_4 = (_e385 + 1i);
        }
    }
    let _e474 = p_14;
    let _e476 = y0_;
    let _e477 = top;
    let _e480 = p_14;
    P_11 = vec3<f32>(_e474.x, mix(_e476, _e477, 0.7f), _e480.y);
    let _e484 = k_2;
    if (_e484 > 0f) {
        let _e487 = P_11;
        let _e488 = sSun1_(_e487);
        let _e489 = P_11;
        let _e490 = sShade(_e489);
        local_4 = (_e488 * _e490);
    } else {
        local_4 = 0f;
    }
    let _e494 = local_4;
    let _e495 = p_14;
    let _e496 = sVis2_(_e495);
    let _e498 = k_2;
    let _e499 = top;
    o1_ = vec4<f32>(_e494, _e496.y, _e498, _e499);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_;
    return FragmentOutput(_e3, _e5);
}
