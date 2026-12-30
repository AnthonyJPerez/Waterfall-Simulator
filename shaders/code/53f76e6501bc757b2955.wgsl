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
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.6f, 1.1f, 2.4f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.01f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSun: f32 = 1f;
var<private> o_1: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn outDist(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var od: vec2<f32>;

    p_1 = p;
    let _e4 = p_1;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var w: vec2<f32>;
    var u: f32;

    p_3 = p_2;
    let _e2 = p_3;
    let _e4 = p_3;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_3;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_3;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_3;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w;
    u = max(-(_e40.x), 0f);
    let _e46 = w;
    let _e51 = u;
    let _e58 = u;
    let _e61 = u;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_4: vec2<f32>, edgeH: f32, a: f32) -> f32 {
    var p_5: vec2<f32>;
    var edgeH_1: f32;
    var a_1: f32;
    var s: f32;
    var l: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_1: f32;
    var o: f32;

    p_5 = p_4;
    edgeH_1 = edgeH;
    a_1 = a;
    let _e6 = p_5;
    let _e7 = shore(_e6);
    s = _e7;
    let _e9 = s;
    l = max(_e9, 0f);
    let _e16 = p_5;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l;
    let _e32 = p_5;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l;
        let _e68 = l;
        let _e74 = l;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_1 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_1;
    let _e89 = p_5;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_1;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_1;
    let _e111 = p_5;
    let _e120 = s;
    let _e123 = a_1;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_7 = p_6;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_7;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_7;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_7;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_7;
    let _e34 = p_7;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_7;
    let _e45 = global.uDomain;
    c_1 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_1 = vec2<f32>(0f, 1f);
    } else {
        local_1 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_1;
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
    let _e114 = p_7;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sCanopy(p_8: vec3<f32>) -> f32 {
    var p_9: vec3<f32>;
    var q: vec2<f32>;

    p_9 = p_8;
    let _e6 = p_9;
    let _e8 = global.uSunD;
    let _e11 = p_9;
    let _e15 = global.uSunD;
    q = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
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

fn sLeafAt(P_2: vec3<f32>, l_1: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_2: f32;
    var q_2: vec2<f32>;

    P_3 = P_2;
    l_2 = l_1;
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
    let _e47 = l_2;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sOut(x_2: f32, k_1: f32) -> f32 {
    var x_3: f32;
    var k_2: f32;

    x_3 = x_2;
    k_2 = k_1;
    let _e5 = k_2;
    let _e9 = x_3;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShadeAt(P_4: vec3<f32>, l_3: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_4: f32;
    var c_2: f32;
    var local_2: f32;

    P_5 = P_4;
    l_4 = l_3;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_2 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_2;
        let _e14 = P_5;
        let _e15 = l_4;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_2 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_2;
        local_2 = _e20;
    }
    let _e22 = local_2;
    let _e23 = P_5;
    let _e26 = sOut(_e23.x, 0.88f);
    return (_e22 * _e26);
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

fn sMapUV(p_10: vec2<f32>) -> vec2<f32> {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_2: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_2 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_2;
    let _e13 = b_2;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_3: vec2<f32>;
    var k_3: f32;
    var h_2: vec2<f32>;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_3 = _e10;
    let _e12 = u_3;
    let _e13 = sMapIn(_e12);
    k_3 = _e13;
    let _e15 = k_3;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_3;
    let _e21 = u_3;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_2 = _e28.xy;
    let _e35 = h_2;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_2;
    let _e48 = P_9;
    let _e52 = global.uLt3_;
    let _e58 = k_3;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;
    var u_4: vec2<f32>;

    p_13 = p_12;
    let _e6 = p_13;
    let _e7 = sMapUV(_e6);
    u_4 = _e7;
    let _e11 = u_4;
    let _e13 = u_4;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_4;
    let _e23 = sMapIn(_e22);
    let _e26 = p_13;
    let _e29 = sOut(_e26.x, 0.62f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e29);
}

fn sBncM(p_14: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_15: vec2<f32>;
    var m_1: vec4<f32>;
    var u_5: vec2<f32>;
    var h_3: vec2<f32>;
    var q_3: vec2<f32>;

    p_15 = p_14;
    m_1 = m;
    let _e8 = p_15;
    let _e9 = sMapUV(_e8);
    u_5 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_3 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_5;
    let _e25 = global.uSunA;
    let _e28 = h_3;
    let _e29 = global.uSunA;
    let _e31 = h_3;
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

fn sBnc(p_16: vec2<f32>, n_2: vec3<f32>) -> vec3<f32> {
    var p_17: vec2<f32>;
    var n_3: vec3<f32>;

    p_17 = p_16;
    n_3 = n_2;
    let _e4 = p_17;
    let _e6 = n_3;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_3: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_3 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_5;
        local_3 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_3;
    return _e32;
}

fn main_1() {
    var e: vec2<f32>;
    var p_18: vec2<f32>;
    var y0_: f32 = 0f;
    var gx: f32 = 0f;
    var gz: f32 = 0f;
    var i_3: i32 = 0i;
    var s_1: vec2<f32>;
    var y: f32;
    var n_6: vec3<f32>;
    var su: f32 = 0f;
    var vi: f32 = 0f;
    var ins: bool;
    var u_6: vec2<f32>;
    var i_4: i32 = 0i;
    var s_2: vec2<f32>;
    var P_10: vec3<f32>;
    var a_2: vec3<f32>;
    var gr: f32;
    var local_4: f32;
    var d_2: f32;
    var w_1: f32;
    var sk: vec3<f32>;
    var k_4: f32 = 0f;
    var top: f32;
    var np: i32;
    var i_5: i32 = 0i;
    var q_4: vec4<f32>;
    var b_3: vec4<f32>;
    var h_4: vec4<f32>;
    var r: f32;
    var P_11: vec3<f32>;
    var local_5: f32;

    let _e35 = global.uSunR;
    let _e37 = global.uBlN;
    e = (_e35.zw / _e37);
    let _e41 = global.uSunR;
    let _e43 = gl_FragCoord_1;
    let _e45 = e;
    p_18 = (_e41.xy + (_e43.xy * _e45));
    loop {
        let _e57 = i_3;
        if !((_e57 < 4i)) {
            break;
        }
        {
            let _e64 = i_3;
            let _e68 = i_3;
            s_1 = (vec2<f32>(f32((_e64 & 1i)), f32((_e68 >> 1u))) - vec2(0.5f));
            let _e77 = p_18;
            let _e79 = s_1;
            let _e81 = e;
            let _e84 = sBfW((_e77 + ((0.5f * _e79) * _e81)));
            y = _e84;
            let _e86 = y0_;
            let _e88 = y;
            y0_ = (_e86 + (0.25f * _e88));
            let _e91 = gx;
            let _e93 = s_1;
            let _e96 = y;
            let _e98 = e;
            gx = (_e91 + (((2f * _e93.x) * _e96) / _e98.x));
            let _e102 = gz;
            let _e104 = s_1;
            let _e107 = y;
            let _e109 = e;
            gz = (_e102 + (((2f * _e104.y) * _e107) / _e109.y));
        }
        continuing {
            let _e61 = i_3;
            i_3 = (_e61 + 1i);
        }
    }
    let _e113 = gx;
    let _e116 = gz;
    n_6 = normalize(vec3<f32>(-(_e113), 1f, -(_e116)));
    let _e125 = p_18;
    let _e130 = p_18;
    let _e131 = global.uDomain;
    ins = (all((_e125 > vec2(0f))) && all((_e130 < _e131)));
    let _e136 = p_18;
    let _e137 = global.uDomain;
    u_6 = clamp((_e136 / _e137), vec2(0.001f), vec2(0.999f));
    loop {
        let _e147 = i_4;
        if !((_e147 < 4i)) {
            break;
        }
        {
            let _e155 = i_4;
            let _e159 = i_4;
            let _e168 = e;
            s_2 = ((0.5f * (vec2<f32>(f32((_e155 & 1i)), f32((_e159 >> 1u))) - vec2(0.5f))) * _e168);
            let _e171 = p_18;
            let _e173 = s_2;
            let _e176 = y0_;
            let _e177 = gx;
            let _e178 = s_2;
            let _e182 = gz;
            let _e183 = s_2;
            let _e187 = p_18;
            let _e189 = s_2;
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
            let _e212 = p_18;
            let _e213 = s_2;
            let _e215 = sVis2_((_e212 + _e213));
            vi = (_e210 + (0.25f * _e215.x));
        }
        continuing {
            let _e151 = i_4;
            i_4 = (_e151 + 1i);
        }
    }
    let _e219 = u_6;
    let _e220 = e;
    let _e222 = global.uDomain;
    let _e226 = textureDimensions(uAlb, 0i);
    let _e234 = textureSampleLevel(uAlb, uAlb_s, _e219, log2(max(((_e220.x / _e222.x) * f32(vec2<i32>(_e226).x)), 1f)));
    a_2 = _e234.xyz;
    let _e237 = a_2;
    let _e238 = a_2;
    a_2 = (_e237 * _e238);
    let _e242 = a_2;
    let _e244 = a_2;
    let _e248 = a_2;
    let _e252 = a_2;
    let _e254 = a_2;
    let _e256 = a_2;
    gr = smoothstep(0.03f, 0.32f, ((_e242.y - max((_e244.x * 0.95f), _e248.z)) / (max(_e252.x, max(_e254.y, _e256.z)) + 0.0001f)));
    let _e265 = a_2;
    let _e266 = global.uGnd;
    let _e269 = gr;
    a_2 = (_e265 * mix(_e266, vec3(1f), vec3(_e269)));
    let _e273 = ins;
    if _e273 {
        let _e274 = u_6;
        let _e275 = textureSample(uState, uState_s, _e274);
        local_4 = _e275.x;
    } else {
        local_4 = 0f;
    }
    let _e279 = local_4;
    d_2 = _e279;
    let _e283 = d_2;
    w_1 = smoothstep(0.0006f, 0.0048f, _e283);
    let _e286 = a_2;
    let _e291 = d_2;
    let _e298 = w_1;
    a_2 = (_e286 * mix(vec3(1f), (0.55f * exp(((-1.5f * _e291) * vec3(1f)))), vec3(_e298)));
    let _e302 = w_1;
    if (_e302 > 0f) {
        {
            let _e305 = y0_;
            let _e306 = y0_;
            let _e307 = u_6;
            let _e308 = textureSample(uSimB, uSimB_s, _e307);
            let _e310 = d_2;
            let _e313 = w_1;
            y0_ = mix(_e305, max(_e306, (_e308.x + _e310)), _e313);
            let _e315 = n_6;
            let _e320 = w_1;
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
    let _e338 = a_2;
    let _e339 = global.uSunT;
    let _e341 = global.uLt;
    let _e344 = gSun;
    let _e346 = n_6;
    let _e347 = global.uSunD;
    let _e352 = su;
    let _e354 = sk;
    let _e356 = p_18;
    let _e357 = n_6;
    let _e358 = sBnc(_e356, _e357);
    let _e362 = w_1;
    let _e364 = sk;
    let _e366 = ((_e338 * (((((((SUN0_ * _e339) * _e341.x) * _e344) * max(dot(_e346, _e347), 0f)) * _e352) + _e354) + _e358)) + ((0.05f * _e362) * _e364));
    let _e367 = y0_;
    o_1 = vec4<f32>(_e366.x, _e366.y, _e366.z, _e367);
    let _e374 = y0_;
    top = _e374;
    let _e376 = global.uPlN;
    np = i32(_e376);
    loop {
        let _e381 = i_5;
        if !((_e381 < 1024i)) {
            break;
        }
        {
            let _e388 = i_5;
            let _e389 = np;
            if (_e388 >= _e389) {
                break;
            }
            let _e392 = i_5;
            let _e397 = textureLoad(uPA, vec2<i32>((2i * _e392), 0i), 0i);
            q_4 = _e397;
            let _e400 = i_5;
            let _e407 = textureLoad(uPA, vec2<i32>(((2i * _e400) + 1i), 0i), 0i);
            b_3 = _e407;
            let _e409 = i_5;
            let _e413 = textureLoad(uPH, vec2<i32>(_e409, 0i), 0i);
            h_4 = _e413;
            let _e415 = h_4;
            let _e419 = q_4;
            let _e424 = q_4;
            let _e429 = b_3;
            if ((((_e415.w < 0.5f) || (_e419.z <= 0f)) || (_e424.w > 20f)) || (_e429.w > 0.5f)) {
                continue;
            }
            let _e434 = q_4;
            let _e436 = p_18;
            let _e439 = q_4;
            r = (length((_e434.xy - _e436)) / _e439.z);
            let _e443 = r;
            if (_e443 >= 1f) {
                continue;
            }
            let _e446 = k_4;
            let _e448 = b_3;
            let _e451 = q_4;
            let _e456 = r;
            k_4 = (_e446 + (((1.2f * _e448.x) / _e451.z) * smoothstep(1f, 0.4f, _e456)));
            let _e460 = top;
            let _e461 = h_4;
            let _e463 = q_4;
            let _e466 = r;
            let _e467 = r;
            top = max(_e460, (_e461.y + (_e463.w * sqrt((1f - (_e466 * _e467))))));
        }
        continuing {
            let _e385 = i_5;
            i_5 = (_e385 + 1i);
        }
    }
    let _e474 = p_18;
    let _e476 = y0_;
    let _e477 = top;
    let _e480 = p_18;
    P_11 = vec3<f32>(_e474.x, mix(_e476, _e477, 0.7f), _e480.y);
    let _e484 = k_4;
    if (_e484 > 0f) {
        let _e487 = P_11;
        let _e488 = sSun1_(_e487);
        let _e489 = P_11;
        let _e490 = sShade(_e489);
        local_5 = (_e488 * _e490);
    } else {
        local_5 = 0f;
    }
    let _e494 = local_5;
    let _e495 = p_18;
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
    let _e3 = o_1;
    let _e5 = o1_;
    return FragmentOutput(_e3, _e5);
}
