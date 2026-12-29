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
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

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
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
var<private> gSun: f32 = 1f;
var<private> o_2: vec4<f32>;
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

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn block(w: vec2<f32>, k_1: f32, s: f32, some: f32) -> vec3<f32> {
    var w_1: vec2<f32>;
    var k_2: f32;
    var s_1: f32;
    var some_1: f32;
    var q: vec2<f32>;
    var j: f32;
    var i_3: vec2<f32>;
    var f_1: vec2<f32>;
    var h_2: vec2<f32>;
    var g: vec2<f32>;
    var e: f32;

    w_1 = w;
    k_2 = k_1;
    s_1 = s;
    some_1 = some;
    let _e15 = w_1;
    let _e17 = k_2;
    q = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q;
    j = floor(_e20.y);
    let _e25 = q;
    let _e28 = j;
    let _e29 = s_1;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q.x = (_e25.x + (5f * _e31));
    let _e34 = q;
    let _e37 = j;
    i_3 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q;
    let _e41 = i_3;
    f_1 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_3;
    let _e48 = s_1;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_2 = _e53;
    let _e55 = i_3;
    let _e56 = s_1;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g = _e64;
    let _e66 = f_1;
    let _e68 = h_2;
    f_1 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_1;
    let _e80 = f_1;
    let _e85 = g;
    let _e92 = g;
    let _e95 = f_1;
    let _e97 = f_1;
    e = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_2;
    let _e109 = e;
    let _e117 = q;
    let _e118 = i_3;
    let _e123 = g;
    let _e130 = e;
    let _e134 = h_2;
    let _e138 = e;
    let _e142 = some_1;
    let _e144 = h_2;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn talus(p_6: vec2<f32>, o: f32) -> vec3<f32> {
    var p_7: vec2<f32>;
    var o_1: f32;
    var w_2: vec2<f32>;
    var l: f32;
    var a: vec3<f32>;
    var b_1: vec3<f32>;
    var local: vec3<f32>;

    p_7 = p_6;
    o_1 = o;
    let _e4 = p_7;
    let _e6 = p_7;
    let _e9 = nI((_e6 * 1.7f));
    let _e10 = p_7;
    let _e16 = nI(((_e10 * 1.7f) + vec2(9f)));
    w_2 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_7;
    let _e30 = p_7;
    l = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_2;
    let _e42 = l;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a = _e44;
    let _e46 = w_2;
    let _e52 = l;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_1 = _e54;
    let _e57 = a;
    a.x = (_e57.x * 0.42f);
    let _e62 = b_1;
    b_1.x = (_e62.x * 0.17f);
    let _e66 = b_1;
    let _e69 = o_1;
    b_1 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a;
    let _e77 = o_1;
    a.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a;
    let _e82 = b_1;
    if (_e80.x > _e82.x) {
        let _e85 = a;
        local = _e85;
    } else {
        let _e86 = b_1;
        local = _e86;
    }
    let _e88 = local;
    return _e88;
}

fn outGround(p_8: vec2<f32>, e_1: f32, a_1: f32) -> f32 {
    var p_9: vec2<f32>;
    var e_2: f32;
    var a_2: f32;
    var t: f32;
    var v: f32;
    var local_1: f32;
    var local_2: f32;
    var h_3: f32;

    p_9 = p_8;
    e_2 = e_1;
    a_2 = a_1;
    let _e6 = p_9;
    let _e10 = p_9;
    let _e16 = p_9;
    let _e22 = nI(((_e16 * 0.7f) + vec2(5f)));
    t = ((_e6.y - (3.47f - (0.1f * _e10.x))) + (0.5f * (_e22 - 0.5f)));
    let _e30 = t;
    let _e38 = t;
    v = ((0.92f + (0.95f * max((_e30 - 0.7f), 0f))) + (0.42f * max((-(_e38) - 0.8f), 0f)));
    let _e47 = e_2;
    let _e49 = a_2;
    let _e52 = v;
    let _e55 = p_9;
    v = mix((_e47 + (0.12f * _e49)), _e52, smoothstep(4.5f, 0.5f, _e55.x));
    let _e59 = e_2;
    let _e60 = v;
    let _e61 = p_9;
    if (_e61.x < 0f) {
        local_1 = 0.86f;
    } else {
        local_1 = -9f;
    }
    let _e68 = local_1;
    let _e71 = p_9;
    if (_e71.x < 0f) {
        local_2 = 0.7f;
    } else {
        local_2 = 2.5f;
    }
    let _e78 = local_2;
    let _e79 = a_2;
    h_3 = mix(_e59, max(_e60, _e68), smoothstep(0f, _e78, _e79));
    let _e83 = h_3;
    let _e86 = h_3;
    let _e91 = p_9;
    let _e97 = nI(((_e91 * 0.8f) + vec2(3f)));
    let _e102 = p_9;
    let _e108 = nI(((_e102 * 2.3f) + vec2(8f)));
    let _e113 = a_2;
    h_3 = (min(_e83, (7f + (0.15f * _e86))) + (((0.55f * (_e97 - 0.5f)) + (0.26f * (_e108 - 0.5f))) * min(_e113, 1f)));
    let _e118 = h_3;
    let _e119 = p_9;
    let _e120 = a_2;
    let _e121 = talus(_e119, _e120);
    let _e127 = a_2;
    h_3 = (_e118 + (max(_e121.x, 0f) * smoothstep(0.05f, 0.5f, _e127)));
    let _e131 = h_3;
    return _e131;
}

fn sBfW(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_3: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_11 = p_10;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_11;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_11;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_11;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_11;
    let _e34 = p_11;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_11;
    let _e45 = global.uDomain;
    c_1 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_3;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_1;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_1;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_1;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_1;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_1;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_11;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sCanopy(p_12: vec3<f32>) -> f32 {
    var p_13: vec3<f32>;
    var q_1: vec2<f32>;

    p_13 = p_12;
    let _e6 = p_13;
    let _e8 = global.uSunD;
    let _e11 = p_13;
    let _e15 = global.uSunD;
    q_1 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_1;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d: vec3<f32>) -> vec2<f32> {
    var d_1: vec3<f32>;
    var q_2: vec3<f32>;

    d_1 = d;
    let _e2 = d_1;
    let _e4 = d_1;
    let _e10 = d_1;
    q_2 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_2;
    let _e15 = q_2;
    let _e18 = q_2;
    let _e21 = q_2;
    q_2 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_2;
    let _e33 = q_2;
    let _e36 = q_2;
    let _e38 = q_2;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_1: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_2: vec3<f32>;

    uv_1 = uv;
    t_2 = t_1;
    let _e6 = t_2;
    let _e8 = uv_1;
    let _e9 = t_2;
    let _e14 = t_2;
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
    var q_3: vec2<f32>;
    var px: f32;
    var d_2: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_3 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_3;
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
    var local_4: f32;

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
        local_4 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_2;
        local_4 = _e17;
    }
    let _e19 = local_4;
    return (_e19 * 1f);
}

fn sMapUV(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e4 = p_15;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u: vec2<f32>) -> f32 {
    var u_1: vec2<f32>;
    var b_2: vec2<f32>;

    u_1 = u;
    let _e2 = u_1;
    let _e4 = u_1;
    b_2 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_2;
    let _e13 = b_2;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun1_(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_2: vec2<f32>;
    var k_3: f32;
    var h_4: vec2<f32>;

    P_5 = P_4;
    let _e8 = P_5;
    let _e10 = sMapUV(_e8.xz);
    u_2 = _e10;
    let _e12 = u_2;
    let _e13 = sMapIn(_e12);
    k_3 = _e13;
    let _e15 = k_3;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_2;
    let _e21 = u_2;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_4 = _e28.xy;
    let _e35 = h_4;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_4;
    let _e48 = P_5;
    let _e52 = global.uLt3_;
    let _e58 = k_3;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var u_3: vec2<f32>;

    p_17 = p_16;
    let _e6 = p_17;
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

fn sBncM(p_18: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_19: vec2<f32>;
    var m_1: vec4<f32>;
    var u_4: vec2<f32>;
    var h_5: vec2<f32>;
    var q_4: vec2<f32>;

    p_19 = p_18;
    m_1 = m;
    let _e8 = p_19;
    let _e9 = sMapUV(_e8);
    u_4 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_5 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_4;
    let _e25 = global.uSunA;
    let _e28 = h_5;
    let _e29 = global.uSunA;
    let _e31 = h_5;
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

fn sBnc(p_20: vec2<f32>, n_2: vec3<f32>) -> vec3<f32> {
    var p_21: vec2<f32>;
    var n_3: vec3<f32>;

    p_21 = p_20;
    n_3 = n_2;
    let _e4 = p_21;
    let _e6 = n_3;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_5: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_5 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_5;
        local_5 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_5;
    return _e32;
}

fn main_1() {
    var e_3: vec2<f32>;
    var p_22: vec2<f32>;
    var y0_: f32 = 0f;
    var gx: f32 = 0f;
    var gz: f32 = 0f;
    var i_4: i32 = 0i;
    var s_2: vec2<f32>;
    var y: f32;
    var n_6: vec3<f32>;
    var su: f32 = 0f;
    var vi: f32 = 0f;
    var ins: bool;
    var u_5: vec2<f32>;
    var i_5: i32 = 0i;
    var s_3: vec2<f32>;
    var P_6: vec3<f32>;
    var a_3: vec3<f32>;
    var gr: f32;
    var local_6: f32;
    var d_3: f32;
    var w_3: f32;
    var sk: vec3<f32>;
    var k_4: f32 = 0f;
    var top: f32;
    var np: i32;
    var i_6: i32 = 0i;
    var q_5: vec4<f32>;
    var b_3: vec4<f32>;
    var h_6: vec4<f32>;
    var r: f32;
    var P_7: vec3<f32>;
    var local_7: f32;

    let _e35 = global.uSunR;
    let _e37 = global.uBlN;
    e_3 = (_e35.zw / _e37);
    let _e41 = global.uSunR;
    let _e43 = gl_FragCoord_1;
    let _e45 = e_3;
    p_22 = (_e41.xy + (_e43.xy * _e45));
    loop {
        let _e57 = i_4;
        if !((_e57 < 4i)) {
            break;
        }
        {
            let _e64 = i_4;
            let _e68 = i_4;
            s_2 = (vec2<f32>(f32((_e64 & 1i)), f32((_e68 >> 1u))) - vec2(0.5f));
            let _e77 = p_22;
            let _e79 = s_2;
            let _e81 = e_3;
            let _e84 = sBfW((_e77 + ((0.5f * _e79) * _e81)));
            y = _e84;
            let _e86 = y0_;
            let _e88 = y;
            y0_ = (_e86 + (0.25f * _e88));
            let _e91 = gx;
            let _e93 = s_2;
            let _e96 = y;
            let _e98 = e_3;
            gx = (_e91 + (((2f * _e93.x) * _e96) / _e98.x));
            let _e102 = gz;
            let _e104 = s_2;
            let _e107 = y;
            let _e109 = e_3;
            gz = (_e102 + (((2f * _e104.y) * _e107) / _e109.y));
        }
        continuing {
            let _e61 = i_4;
            i_4 = (_e61 + 1i);
        }
    }
    let _e113 = gx;
    let _e116 = gz;
    n_6 = normalize(vec3<f32>(-(_e113), 1f, -(_e116)));
    let _e125 = p_22;
    let _e130 = p_22;
    let _e131 = global.uDomain;
    ins = (all((_e125 > vec2(0f))) && all((_e130 < _e131)));
    let _e136 = p_22;
    let _e137 = global.uDomain;
    u_5 = clamp((_e136 / _e137), vec2(0.001f), vec2(0.999f));
    loop {
        let _e147 = i_5;
        if !((_e147 < 4i)) {
            break;
        }
        {
            let _e155 = i_5;
            let _e159 = i_5;
            let _e168 = e_3;
            s_3 = ((0.5f * (vec2<f32>(f32((_e155 & 1i)), f32((_e159 >> 1u))) - vec2(0.5f))) * _e168);
            let _e171 = p_22;
            let _e173 = s_3;
            let _e176 = y0_;
            let _e177 = gx;
            let _e178 = s_3;
            let _e182 = gz;
            let _e183 = s_3;
            let _e187 = p_22;
            let _e189 = s_3;
            let _e193 = n_6;
            let _e196 = global.uLt3_;
            P_6 = (vec3<f32>((_e171.x + _e173.x), ((_e176 + (_e177 * _e178.x)) + (_e182 * _e183.y)), (_e187.y + _e189.y)) + ((_e193 * 1.5f) * _e196.y));
            let _e201 = su;
            let _e203 = P_6;
            let _e204 = sSun1_(_e203);
            let _e206 = P_6;
            let _e207 = sShade(_e206);
            su = (_e201 + ((0.25f * _e204) * _e207));
            let _e210 = vi;
            let _e212 = p_22;
            let _e213 = s_3;
            let _e215 = sVis2_((_e212 + _e213));
            vi = (_e210 + (0.25f * _e215.x));
        }
        continuing {
            let _e151 = i_5;
            i_5 = (_e151 + 1i);
        }
    }
    let _e219 = u_5;
    let _e220 = e_3;
    let _e222 = global.uDomain;
    let _e226 = textureDimensions(uAlb, 0i);
    let _e234 = textureSampleLevel(uAlb, uAlb_s, _e219, log2(max(((_e220.x / _e222.x) * f32(vec2<i32>(_e226).x)), 1f)));
    a_3 = _e234.xyz;
    let _e237 = a_3;
    let _e238 = a_3;
    a_3 = (_e237 * _e238);
    let _e242 = a_3;
    let _e244 = a_3;
    let _e248 = a_3;
    let _e252 = a_3;
    let _e254 = a_3;
    let _e256 = a_3;
    gr = smoothstep(0.03f, 0.32f, ((_e242.y - max((_e244.x * 0.95f), _e248.z)) / (max(_e252.x, max(_e254.y, _e256.z)) + 0.0001f)));
    let _e265 = a_3;
    let _e266 = global.uGnd;
    let _e269 = gr;
    a_3 = (_e265 * mix(_e266, vec3(1f), vec3(_e269)));
    let _e273 = ins;
    if _e273 {
        let _e274 = u_5;
        let _e275 = textureSample(uState, uState_s, _e274);
        local_6 = _e275.x;
    } else {
        local_6 = 0f;
    }
    let _e279 = local_6;
    d_3 = _e279;
    let _e283 = d_3;
    w_3 = smoothstep(0.004f, 0.032f, _e283);
    let _e286 = a_3;
    let _e291 = d_3;
    let _e298 = w_3;
    a_3 = (_e286 * mix(vec3(1f), (0.55f * exp(((-1.5f * _e291) * vec3(1f)))), vec3(_e298)));
    let _e302 = w_3;
    if (_e302 > 0f) {
        {
            let _e305 = y0_;
            let _e306 = y0_;
            let _e307 = u_5;
            let _e308 = textureSample(uSimB, uSimB_s, _e307);
            let _e310 = d_3;
            let _e313 = w_3;
            y0_ = mix(_e305, max(_e306, (_e308.x + _e310)), _e313);
            let _e315 = n_6;
            let _e320 = w_3;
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
    let _e338 = a_3;
    let _e339 = global.uSunT;
    let _e341 = global.uLt;
    let _e344 = gSun;
    let _e346 = n_6;
    let _e347 = global.uSunD;
    let _e352 = su;
    let _e354 = sk;
    let _e356 = p_22;
    let _e357 = n_6;
    let _e358 = sBnc(_e356, _e357);
    let _e362 = w_3;
    let _e364 = sk;
    let _e366 = ((_e338 * (((((((SUN0_ * _e339) * _e341.x) * _e344) * max(dot(_e346, _e347), 0f)) * _e352) + _e354) + _e358)) + ((0.05f * _e362) * _e364));
    let _e367 = y0_;
    o_2 = vec4<f32>(_e366.x, _e366.y, _e366.z, _e367);
    let _e374 = y0_;
    top = _e374;
    let _e376 = global.uPlN;
    np = i32(_e376);
    loop {
        let _e381 = i_6;
        if !((_e381 < 1024i)) {
            break;
        }
        {
            let _e388 = i_6;
            let _e389 = np;
            if (_e388 >= _e389) {
                break;
            }
            let _e392 = i_6;
            let _e397 = textureLoad(uPA, vec2<i32>((2i * _e392), 0i), 0i);
            q_5 = _e397;
            let _e400 = i_6;
            let _e407 = textureLoad(uPA, vec2<i32>(((2i * _e400) + 1i), 0i), 0i);
            b_3 = _e407;
            let _e409 = i_6;
            let _e413 = textureLoad(uPH, vec2<i32>(_e409, 0i), 0i);
            h_6 = _e413;
            let _e415 = h_6;
            let _e419 = q_5;
            let _e424 = q_5;
            let _e429 = b_3;
            if ((((_e415.w < 0.5f) || (_e419.z <= 0f)) || (_e424.w > 20f)) || (_e429.w > 0.5f)) {
                continue;
            }
            let _e434 = q_5;
            let _e436 = p_22;
            let _e439 = q_5;
            r = (length((_e434.xy - _e436)) / _e439.z);
            let _e443 = r;
            if (_e443 >= 1f) {
                continue;
            }
            let _e446 = k_4;
            let _e448 = b_3;
            let _e451 = q_5;
            let _e456 = r;
            k_4 = (_e446 + (((1.2f * _e448.x) / _e451.z) * smoothstep(1f, 0.4f, _e456)));
            let _e460 = top;
            let _e461 = h_6;
            let _e463 = q_5;
            let _e466 = r;
            let _e467 = r;
            top = max(_e460, (_e461.y + (_e463.w * sqrt((1f - (_e466 * _e467))))));
        }
        continuing {
            let _e385 = i_6;
            i_6 = (_e385 + 1i);
        }
    }
    let _e474 = p_22;
    let _e476 = y0_;
    let _e477 = top;
    let _e480 = p_22;
    P_7 = vec3<f32>(_e474.x, mix(_e476, _e477, 0.7f), _e480.y);
    let _e484 = k_4;
    if (_e484 > 0f) {
        let _e487 = P_7;
        let _e488 = sSun1_(_e487);
        let _e489 = P_7;
        let _e490 = sShade(_e489);
        local_7 = (_e488 * _e490);
    } else {
        local_7 = 0f;
    }
    let _e494 = local_7;
    let _e495 = p_22;
    let _e496 = sVis2_(_e495);
    let _e498 = k_4;
    let _e499 = top;
    o1_ = vec4<f32>(_e494, _e496.y, _e498, _e499);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o_2;
    let _e5 = o1_;
    return FragmentOutput(_e3, _e5);
}
