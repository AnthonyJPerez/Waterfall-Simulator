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
    uSN: vec2<f32>,
    uRef: f32,
    uRipN: f32,
}

struct FragmentOutput {
    @location(0) a: vec4<f32>,
    @location(1) b: vec4<f32>,
    @location(2) l: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uTrc: texture_2d<f32>;
@group(1) @binding(17) 
var uTrc_s: sampler;
@group(1) @binding(18) 
var uAir: texture_2d<f32>;
@group(1) @binding(19) 
var uAir_s: sampler;
@group(1) @binding(20) 
var uRip: texture_2d<f32>;
@group(1) @binding(21) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> vUV_1: vec2<f32>;
var<private> a_1: vec4<f32>;
var<private> b_1: vec4<f32>;
var<private> l: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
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
    var c: f32;
    var local: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c;
        let _e12 = P_3;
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

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_2: vec2<f32>;
    var k: f32;
    var tx: vec2<f32>;
    var d_3: f32;
    var r: f32;
    var s: f32 = 0f;
    var ym: f32;
    var i: i32 = 0i;
    var a: f32;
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
        let _e61 = i;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i;
            a = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_2;
            let _e76 = a;
            let _e78 = a;
            let _e81 = i;
            let _e89 = r;
            let _e91 = tx;
            q_3 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_3;
            let _e97 = q_3;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h = _e103.xy;
            let _e106 = s;
            let _e110 = h;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h;
            let _e123 = P_5;
            let _e127 = global.uLt3_;
            s = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i;
            i = (_e65 + 1i);
        }
    }
    let _e135 = s;
    let _e138 = k;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sVis2_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var u_3: vec2<f32>;

    p_5 = p_4;
    let _e6 = p_5;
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
        local_1 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_3;
        local_1 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_1;
    return _e32;
}

fn main_1() {
    var c_1: vec2<i32>;
    var M: vec2<i32>;
    var uv_2: vec2<f32>;
    var p_6: vec2<f32>;
    var s_1: vec4<f32>;
    var bd: f32;
    var e: f32;
    var w: f32 = 0f;
    var z: f32 = 0f;
    var j: i32 = -2i;
    var i_1: i32;
    var n_4: vec2<i32>;
    var q_4: vec4<f32>;
    var t_2: vec4<f32>;
    var a4_: vec4<f32>;
    var local_2: vec2<f32>;
    var ar: vec2<f32>;
    var P_6: vec3<f32>;

    let _e25 = gl_FragCoord_1;
    c_1 = vec2<i32>(_e25.xy);
    let _e29 = global.uSN;
    M = (vec2<i32>(_e29) - vec2(1i));
    let _e35 = c_1;
    let _e40 = global.uSN;
    uv_2 = ((vec2<f32>(_e35) + vec2(0.5f)) / _e40);
    let _e43 = uv_2;
    let _e44 = global.uDomain;
    p_6 = (_e43 * _e44);
    let _e47 = c_1;
    let _e49 = textureLoad(uState, _e47, 0i);
    s_1 = _e49;
    let _e51 = c_1;
    let _e53 = textureLoad(uSimB, _e51, 0i);
    bd = _e53.x;
    let _e56 = global.uRef;
    e = _e56;
    let _e58 = s_1;
    if (_e58.x > 0.004f) {
        let _e62 = bd;
        let _e63 = s_1;
        let _e66 = global.uRipN;
        let _e67 = uv_2;
        let _e69 = textureSampleLevel(uRip, uRip_s, _e67, 0f);
        e = ((_e62 + _e63.x) + (_e66 * _e69.x));
    } else {
        {
            loop {
                let _e79 = j;
                if !((_e79 <= 2i)) {
                    break;
                }
                i_1 = -2i;
                loop {
                    let _e88 = i_1;
                    if !((_e88 <= 2i)) {
                        break;
                    }
                    {
                        let _e95 = c_1;
                        let _e96 = i_1;
                        let _e97 = j;
                        let _e102 = M;
                        n_4 = clamp((_e95 + vec2<i32>(_e96, _e97)), vec2(0i), _e102);
                        let _e105 = n_4;
                        let _e107 = textureLoad(uState, _e105, 0i);
                        q_4 = _e107;
                        let _e109 = q_4;
                        if (_e109.x > 0.004f) {
                            {
                                let _e113 = w;
                                w = (_e113 + 1f);
                                let _e116 = z;
                                let _e117 = q_4;
                                let _e119 = n_4;
                                let _e121 = textureLoad(uSimB, _e119, 0i);
                                z = (_e116 + (_e117.x + _e121.x));
                            }
                        }
                    }
                    continuing {
                        let _e92 = i_1;
                        i_1 = (_e92 + 1i);
                    }
                }
                continuing {
                    let _e83 = j;
                    j = (_e83 + 1i);
                }
            }
            let _e125 = w;
            if (_e125 > 0f) {
                let _e128 = z;
                let _e129 = w;
                e = (_e128 / _e129);
            }
            s_1 = vec4(0f);
        }
    }
    let _e133 = uv_2;
    let _e135 = textureSampleLevel(uTrc, uTrc_s, _e133, 0f);
    t_2 = _e135;
    let _e137 = uv_2;
    let _e139 = textureSampleLevel(uAir, uAir_s, _e137, 0f);
    a4_ = _e139;
    let _e141 = a4_;
    if (_e141.w == 0f) {
        let _e145 = a4_;
        local_2 = _e145.xy;
    } else {
        let _e147 = a4_;
        let _e152 = a4_;
        local_2 = vec2<f32>(min(abs(_e147.w), 1f), _e152.z);
    }
    let _e156 = local_2;
    ar = _e156;
    let _e158 = p_6;
    let _e160 = e;
    let _e163 = p_6;
    P_6 = vec3<f32>(_e158.x, (_e160 + 0.01f), _e163.y);
    let _e167 = e;
    let _e168 = global.uRef;
    let _e170 = s_1;
    let _e172 = ar;
    let _e174 = ar;
    a_1 = vec4<f32>((_e167 - _e168), _e170.x, _e172.x, _e174.y);
    let _e177 = s_1;
    let _e178 = _e177.yz;
    let _e179 = s_1;
    let _e186 = t_2;
    let _e189 = t_2;
    b_1 = vec4<f32>(_e178.x, _e178.y, max(clamp((_e179.w * 0.9f), 0f, 1f), _e186.y), _e189.z);
    gAmb = vec3(1f);
    let _e200 = sAmb(vec3<f32>(0f, 1f, 0f));
    let _e201 = global.uAmbT;
    let _e203 = global.uLt;
    let _e208 = p_6;
    let _e209 = sVis2_(_e208);
    let _e212 = (((_e200 * _e201) * _e203.y) * mix(0.25f, 1f, _e209.y));
    let _e213 = P_6;
    let _e214 = sSun(_e213);
    let _e215 = P_6;
    let _e216 = sShade(_e215);
    l = vec4<f32>(_e212.x, _e212.y, _e212.z, (_e214 * _e216));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = a_1;
    let _e7 = b_1;
    let _e9 = l;
    return FragmentOutput(_e5, _e7, _e9);
}
