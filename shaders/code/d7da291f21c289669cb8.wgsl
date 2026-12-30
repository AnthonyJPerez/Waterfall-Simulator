struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uMoK: vec4<f32>,
    uMoD: vec4<f32>,
    uMoU: f32,
}

struct VertexOutput {
    @location(0) vC: vec4<f32>,
    @builtin(position) gl_Position: vec4<f32>,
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
var uMoM: texture_2d<f32>;
@group(1) @binding(14) 
var uMoL: texture_2d<f32>;
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vC: vec4<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn cell3_(i_3: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_4: vec3<f32>;
    var k_1: vec3<i32>;
    var b_1: u32;
    var h_2: vec4<u32>;

    i_4 = i_3;
    let _e4 = i_4;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_1 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_1;
    let _e26 = b_1;
    let _e29 = b_1;
    let _e32 = b_1;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;
    var i_5: vec3<f32>;
    var f_1: vec3<f32>;
    var a: vec4<f32>;
    var b_2: vec4<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_5 = floor(_e2);
    let _e5 = x_3;
    let _e6 = i_5;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e14 = f_1;
    f_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_5;
    cell3_(_e21, (&a), (&b_2));
    let _e22 = a;
    let _e23 = b_2;
    let _e24 = f_1;
    a = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a;
    let _e30 = a;
    let _e32 = f_1;
    let _e35 = a;
    let _e37 = a;
    let _e39 = f_1;
    let _e42 = f_1;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn nI3b(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_6: vec3<f32>;
    var f_2: vec3<f32>;
    var k_2: vec3<i32>;
    var b_3: u32;
    var h_3: vec4<u32>;
    var l: vec4<u32>;
    var a_1: vec4<f32>;
    var c_1: vec4<f32>;
    var p: vec2<f32>;
    var q: vec2<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_6 = floor(_e2);
    let _e5 = x_5;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_6;
    k_2 = vec3<i32>(_e19);
    let _e22 = k_2;
    let _e27 = k_2;
    let _e33 = k_2;
    b_3 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_3;
    let _e41 = b_3;
    let _e44 = b_3;
    let _e47 = b_3;
    h_3 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_3;
    l = (_e52 + vec4(3407524639u));
    let _e57 = h_3;
    let _e58 = h_3;
    h_3 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_3;
    let _e67 = h_3;
    h_3 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l;
    let _e73 = l;
    l = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l;
    let _e82 = l;
    l = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_3;
    let _e92 = l;
    let _e97 = f_2;
    a_1 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_3;
    let _e110 = l;
    let _e118 = f_2;
    c_1 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_1;
    let _e125 = c_1;
    let _e128 = a_1;
    let _e130 = c_1;
    let _e133 = f_2;
    p = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_1;
    let _e140 = c_1;
    let _e143 = a_1;
    let _e145 = c_1;
    let _e148 = f_2;
    q = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p;
    let _e154 = q;
    let _e155 = f_2;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn applyFog(c_2: vec3<f32>, rd: vec3<f32>, t: f32) -> vec3<f32> {
    var c_3: vec3<f32>;
    var rd_1: vec3<f32>;
    var t_1: f32;

    c_3 = c_2;
    rd_1 = rd;
    t_1 = t;
    let _e6 = c_3;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn outDist(p_1: vec2<f32>) -> f32 {
    var p_2: vec2<f32>;
    var od: vec2<f32>;

    p_2 = p_1;
    let _e4 = p_2;
    let _e6 = p_2;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_3: vec2<f32>) -> f32 {
    var p_4: vec2<f32>;
    var w: vec2<f32>;
    var u: f32;

    p_4 = p_3;
    let _e2 = p_4;
    let _e4 = p_4;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_4;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_4;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_4;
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

fn outGround(p_5: vec2<f32>, edgeH: f32, a_2: f32) -> f32 {
    var p_6: vec2<f32>;
    var edgeH_1: f32;
    var a_3: f32;
    var s: f32;
    var l_1: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_4: f32;
    var o: f32;

    p_6 = p_5;
    edgeH_1 = edgeH;
    a_3 = a_2;
    let _e6 = p_6;
    let _e7 = shore(_e6);
    s = _e7;
    let _e9 = s;
    l_1 = max(_e9, 0f);
    let _e16 = p_6;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l_1;
    let _e32 = p_6;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l_1;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l_1;
        let _e68 = l_1;
        let _e74 = l_1;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_4 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_3;
    let _e89 = p_6;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_3;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_4;
    let _e111 = p_6;
    let _e120 = s;
    let _e123 = a_3;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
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

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;
    var p_7: vec4<f32>;

    P_3 = P_2;
    let _e8 = P_3;
    let _e9 = sView(_e8);
    e = _e9;
    let _e11 = e;
    let _e13 = global.uFov;
    let _e17 = global.uRes;
    let _e20 = global.uRes;
    let _e23 = e;
    let _e25 = global.uFov;
    let _e29 = e;
    let _e37 = e;
    let _e40 = e;
    p_7 = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 24f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p_7;
    let _e46 = global.uRes;
    let _e48 = p_7;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p_7;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn sBfW(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_4: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_9 = p_8;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_9;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_9;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_9;
        let _e28 = global.uDomain;
        let _e31 = textureSampleLevel(uTerr, uTerr_s, (_e27 / _e28), 0f);
        return _e31.x;
    }
    let _e33 = p_9;
    let _e35 = p_9;
    let _e36 = global.uDomain;
    od_1 = max(max(-(_e33), (_e35 - _e36)), vec2(0f));
    let _e43 = p_9;
    let _e46 = global.uDomain;
    c_4 = clamp(_e43, vec2(0f), _e46);
    let _e49 = od_1;
    let _e51 = od_1;
    if (_e49.x > _e51.y) {
        local_1 = vec2<f32>(0f, 1f);
    } else {
        local_1 = vec2<f32>(1f, 0f);
    }
    let _e61 = local_1;
    let _e62 = oa;
    tg = ((_e61 * min(_e62, 1f)) * 0.5f);
    let _e70 = c_4;
    let _e71 = global.uDomain;
    let _e74 = textureSampleLevel(uTerr, uTerr_s, (_e70 / _e71), 0f);
    let _e77 = c_4;
    let _e78 = tg;
    let _e80 = global.uDomain;
    let _e83 = textureSampleLevel(uTerr, uTerr_s, ((_e77 + _e78) / _e80), 0f);
    let _e86 = c_4;
    let _e87 = tg;
    let _e89 = global.uDomain;
    let _e92 = textureSampleLevel(uTerr, uTerr_s, ((_e86 - _e87) / _e89), 0f);
    let _e95 = c_4;
    let _e97 = tg;
    let _e100 = global.uDomain;
    let _e103 = textureSampleLevel(uTerr, uTerr_s, ((_e95 + (2f * _e97)) / _e100), 0f);
    let _e106 = c_4;
    let _e108 = tg;
    let _e111 = global.uDomain;
    let _e114 = textureSampleLevel(uTerr, uTerr_s, ((_e106 - (2f * _e108)) / _e111), 0f);
    hb = ((((((2f * _e74.x) + _e83.x) + _e92.x) + _e103.x) + _e114.x) / 6f);
    let _e120 = p_9;
    let _e121 = hb;
    let _e122 = oa;
    let _e123 = outGround(_e120, _e121, _e122);
    return _e123;
}

fn sCanopy(p_10: vec3<f32>) -> f32 {
    var p_11: vec3<f32>;
    var q_1: vec2<f32>;

    p_11 = p_10;
    let _e6 = p_11;
    let _e8 = global.uSunD;
    let _e11 = p_11;
    let _e15 = global.uSunD;
    q_1 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_1;
    let _e31 = textureSampleLevel(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)), 0f);
    return _e31.x;
}

fn skyUV(d_1: vec3<f32>) -> vec2<f32> {
    var d_2: vec3<f32>;
    var q_2: vec3<f32>;

    d_2 = d_1;
    let _e2 = d_2;
    let _e4 = d_2;
    let _e10 = d_2;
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

fn sLeafL(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;

    P_5 = P_4;
    let _e11 = P_5;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_6: vec3<f32>, l_2: f32) -> f32 {
    var P_7: vec3<f32>;
    var l_3: f32;
    var q_3: vec2<f32>;

    P_7 = P_6;
    l_3 = l_2;
    let _e12 = P_7;
    let _e14 = global.uSunD;
    let _e16 = P_7;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_3 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_3;
    let _e47 = l_3;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sOut(x_6: f32, k_3: f32) -> f32 {
    var x_7: f32;
    var k_4: f32;

    x_7 = x_6;
    k_4 = k_3;
    let _e5 = k_4;
    let _e9 = x_7;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShadeAt(P_8: vec3<f32>, l_4: f32) -> f32 {
    var P_9: vec3<f32>;
    var l_5: f32;
    var c_5: f32;
    var local_2: f32;

    P_9 = P_8;
    l_5 = l_4;
    let _e6 = P_9;
    let _e7 = sCanopy(_e6);
    c_5 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_5;
        let _e14 = P_9;
        let _e15 = l_5;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_2 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_5;
        local_2 = _e20;
    }
    let _e22 = local_2;
    let _e23 = P_9;
    let _e26 = sOut(_e23.x, 0.88f);
    return (_e22 * _e26);
}

fn sShade(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;

    P_11 = P_10;
    let _e2 = P_11;
    let _e3 = P_11;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_5: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_5 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_5;
    let _e13 = b_5;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var u_3: vec2<f32>;
    var k_5: f32;
    var tx: vec2<f32>;
    var rt: vec2<f32>;
    var lo_1: f32;
    var s_1: f32 = 8f;
    var ym: f32;
    var q_4: vec2<f32>;
    var h_4: vec2<f32>;
    var z: f32;
    var q_5: vec2<f32>;
    var h_5: vec2<f32>;
    var z_1: f32;
    var q_6: vec2<f32>;
    var h_6: vec2<f32>;
    var z_2: f32;
    var q_7: vec2<f32>;
    var h_7: vec2<f32>;
    var z_3: f32;
    var q_8: vec2<f32>;
    var h_8: vec2<f32>;
    var z_4: f32;
    var q_9: vec2<f32>;
    var h_9: vec2<f32>;
    var z_5: f32;
    var q_10: vec2<f32>;
    var h_10: vec2<f32>;
    var z_6: f32;
    var q_11: vec2<f32>;
    var h_11: vec2<f32>;
    var z_7: f32;

    P_13 = P_12;
    let _e8 = P_13;
    let _e10 = sMapUV(_e8.xz);
    u_3 = _e10;
    let _e12 = u_3;
    let _e13 = sMapIn(_e12);
    k_5 = _e13;
    let _e15 = k_5;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_3;
    let _e30 = global.uSunA;
    u_3.y = (_e28.y * _e30.x);
    let _e33 = u_3;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_13;
    let _e52 = global.uLt3_;
    lo_1 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_3;
        let _e71 = rt;
        q_4 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_4;
        let _e77 = q_4;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_4 = _e83.xy;
        let _e86 = h_4;
        let _e88 = lo_1;
        let _e91 = h_4;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_1;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s_1 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_3;
        let _e122 = rt;
        q_5 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_5;
        let _e128 = q_5;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_5 = _e134.xy;
        let _e137 = h_5;
        let _e139 = lo_1;
        let _e142 = h_5;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_1;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s_1 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_3;
        let _e173 = rt;
        q_6 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_6;
        let _e179 = q_6;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_6 = _e185.xy;
        let _e188 = h_6;
        let _e190 = lo_1;
        let _e193 = h_6;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_1;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s_1 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_3;
        let _e224 = rt;
        q_7 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_7;
        let _e230 = q_7;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_7 = _e236.xy;
        let _e239 = h_7;
        let _e241 = lo_1;
        let _e244 = h_7;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_1;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s_1 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_3;
        let _e275 = rt;
        q_8 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_8;
        let _e281 = q_8;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_8 = _e287.xy;
        let _e290 = h_8;
        let _e292 = lo_1;
        let _e295 = h_8;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_1;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s_1 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_3;
        let _e326 = rt;
        q_9 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_9;
        let _e332 = q_9;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_9 = _e338.xy;
        let _e341 = h_9;
        let _e343 = lo_1;
        let _e346 = h_9;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_1;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s_1 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_3;
        let _e377 = rt;
        q_10 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_10;
        let _e383 = q_10;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_10 = _e389.xy;
        let _e392 = h_10;
        let _e394 = lo_1;
        let _e397 = h_10;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_1;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s_1 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_3;
        let _e428 = rt;
        q_11 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_11;
        let _e434 = q_11;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_11 = _e440.xy;
        let _e443 = h_11;
        let _e445 = lo_1;
        let _e448 = h_11;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_1;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s_1 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_1;
    let _e479 = k_5;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sVis2_(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var u_4: vec2<f32>;

    p_15 = p_14;
    let _e6 = p_15;
    let _e7 = sMapUV(_e6);
    u_4 = _e7;
    let _e11 = u_4;
    let _e13 = u_4;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_4;
    let _e23 = sMapIn(_e22);
    let _e26 = p_15;
    let _e29 = sOut(_e26.x, 0.62f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e29);
}

fn sBncM(p_16: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_17: vec2<f32>;
    var m_1: vec4<f32>;
    var u_5: vec2<f32>;
    var h_12: vec2<f32>;
    var q_12: vec2<f32>;

    p_17 = p_16;
    m_1 = m;
    let _e8 = p_17;
    let _e9 = sMapUV(_e8);
    u_5 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_12 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_5;
    let _e25 = global.uSunA;
    let _e28 = h_12;
    let _e29 = global.uSunA;
    let _e31 = h_12;
    let _e36 = global.uSunA;
    q_12 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_12;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_12;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_12;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_1;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_18: vec2<f32>, n_2: vec3<f32>) -> vec3<f32> {
    var p_19: vec2<f32>;
    var n_3: vec3<f32>;

    p_19 = p_18;
    n_3 = n_2;
    let _e4 = p_19;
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

fn sFog(c_6: vec3<f32>, rd_2: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_5: f32;
    var f_3: vec3<f32>;
    var local_4: vec3<f32>;

    c_7 = c_6;
    rd_3 = rd_2;
    t_5 = t_4;
    let _e10 = c_7;
    let _e11 = rd_3;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_3 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_7;
        let _e20 = f_3;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_4 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_3;
        local_4 = _e30;
    }
    let _e32 = local_4;
    return _e32;
}

fn main_1() {
    var local_5: i32;
    var nv: i32;
    var s_2: i32;
    var k_6: i32;
    var m_2: i32;
    var e_1: i32;
    var j: i32;
    var id: f32;
    var Z: vec2<i32>;
    var rp: i32;
    var ci: i32;
    var c_8: vec2<i32>;
    var M: vec4<f32>;
    var h_13: u32;
    var r: vec4<f32>;
    var r2_: vec4<f32>;
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var t_6: f32;
    var px: f32;
    var dens: f32;
    var y2_: f32;
    var f_4: f32;
    var g: vec2<f32>;
    var n_6: vec3<f32>;
    var Pm: vec3<f32>;
    var big: f32;
    var y1_: f32;
    var a_4: f32;
    var len: f32;
    var dn: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var sd: vec3<f32>;
    var w_1: vec3<f32>;
    var d_3: vec3<f32>;
    var e1_: vec3<f32>;
    var wd: f32;
    var local_6: f32;
    var local_7: f32;
    var top: f32;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var q_13: vec3<f32>;
    var N: vec3<f32>;
    var T: vec3<f32>;
    var br: f32;
    var z_8: f32;
    var alb: vec3<f32>;
    var L: vec3<f32>;
    var su: f32;
    var vis: f32;
    var col: vec3<f32>;
    var D: vec3<f32>;
    var l_6: f32;

    let _e33 = global.uMoK;
    if (_e33.w > 0.5f) {
        local_5 = 6i;
    } else {
        local_5 = 3i;
    }
    let _e40 = local_5;
    nv = _e40;
    let _e43 = gl_VertexIndex_1;
    let _e45 = nv;
    s_2 = (i32(_e43) / _e45);
    let _e48 = gl_VertexIndex_1;
    let _e50 = nv;
    let _e51 = s_2;
    k_6 = (i32(_e48) - (_e50 * _e51));
    let _e55 = global.uMoK;
    m_2 = i32(_e55.y);
    let _e59 = s_2;
    let _e60 = m_2;
    e_1 = (_e59 / _e60);
    let _e63 = s_2;
    let _e64 = e_1;
    let _e65 = m_2;
    j = (_e63 - (_e64 * _e65));
    let _e69 = e_1;
    let _e70 = global.uMoK;
    e_1 = (_e69 + i32(_e70.x));
    let _e74 = e_1;
    let _e77 = e_1;
    let _e82 = textureLoad(uMoL, vec2<i32>((_e74 & 255i), (_e77 >> 8u)), 0i);
    id = _e82.x;
    let _e86 = textureDimensions(uMoM, 0i);
    Z = vec2<i32>(_e86);
    let _e89 = id;
    let _e91 = Z;
    let _e93 = Z;
    rp = (i32(_e89) / (_e91.x * _e93.y));
    let _e98 = id;
    let _e100 = rp;
    let _e101 = Z;
    let _e104 = Z;
    ci = (i32(_e98) - ((_e100 * _e101.x) * _e104.y));
    let _e109 = ci;
    let _e110 = Z;
    let _e113 = ci;
    let _e114 = Z;
    c_8 = vec2<i32>((_e109 % _e110.x), (_e113 / _e114.x));
    let _e119 = c_8;
    let _e121 = textureLoad(uMoM, _e119, 0i);
    M = _e121;
    let _e123 = ci;
    let _e127 = j;
    let _e129 = rp;
    h_13 = ((u32(_e123) * 2376512323u) + (u32((_e127 + (16i * _e129))) * 3625334849u));
    let _e137 = h_13;
    let _e138 = h_13;
    let _e141 = h_13;
    let _e144 = h_13;
    let _e148 = rnd4_(vec4<u32>(_e137, (_e138 + 1706879876u), (_e141 + 3407524639u), (_e144 + 819422883u)));
    r = _e148;
    let _e150 = h_13;
    let _e153 = h_13;
    let _e156 = h_13;
    let _e159 = h_13;
    let _e163 = rnd4_(vec4<u32>((_e150 + 2654435761u), (_e153 + 2135587861u), (_e156 + 461845907u), (_e159 + 625341585u)));
    r2_ = _e163;
    vC = vec4(0f);
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e174 = c_8;
    let _e176 = r;
    let _e179 = Z;
    let _e182 = global.uDomain;
    let _e183 = (((vec2<f32>(_e174) + _e176.xy) / vec2<f32>(_e179)) * _e182);
    P_14.x = _e183.x;
    P_14.z = _e183.y;
    let _e189 = P_14;
    let _e191 = sBfW(_e189.xz);
    P_14.y = _e191;
    let _e192 = global.uEye;
    let _e193 = P_14;
    V = (_e192 - _e193);
    let _e196 = V;
    t_6 = length(_e196);
    let _e199 = t_6;
    let _e200 = global.uFov;
    let _e202 = global.uRes;
    px = (((_e199 * _e200) / _e202.y) * 1f);
    let _e208 = V;
    let _e209 = t_6;
    V = (_e208 / vec3(_e209));
    let _e212 = global.uMoD;
    let _e215 = global.uMoD;
    let _e217 = global.uMoD;
    let _e220 = px;
    let _e221 = px;
    let _e229 = px;
    let _e230 = global.uMoD;
    dens = ((_e212.x * min(1f, ((_e215.y * _e217.y) / (_e220 * _e221)))) * (1f - smoothstep(0.6f, 1f, (_e229 / _e230.z))));
    let _e237 = P_14;
    let _e245 = nI3_((((_e237 * 1f) * 55f) + vec3(3f)));
    y2_ = _e245;
    let _e249 = M;
    let _e252 = r2_;
    let _e259 = y2_;
    f_4 = smoothstep(0.12f, 0.35f, ((_e249.x + (0.08f * (_e252.x - 0.5f))) + (0.24f * (_e259 - 0.5f))));
    let _e266 = j;
    let _e268 = r2_;
    let _e271 = global.uMoK;
    let _e274 = dens;
    let _e275 = f_4;
    let _e278 = f_4;
    if ((((f32(_e266) + _e268.y) * _e271.z) > (_e274 * _e275)) || (_e278 <= 0.15f)) {
        return;
    }
    let _e282 = M;
    let _e289 = M;
    g = (((vec2<f32>((_e282.y - (floor((_e282.y / 4096f)) * 4096f)), floor((_e289.y / 4096f))) / vec2(4095f)) * 2f) - vec2(1f));
    let _e304 = g;
    let _e307 = g;
    let _e308 = g;
    let _e314 = g;
    n_6 = normalize(vec3<f32>(_e304.x, sqrt(max((1f - dot(_e307, _e308)), 0.02f)), _e314.y));
    let _e319 = n_6;
    let _e320 = V;
    if (dot(_e319, _e320) < -0.35f) {
        return;
    }
    let _e324 = P_14;
    Pm = (_e324 * 1f);
    let _e328 = Pm;
    let _e331 = nI3_((_e328 * 31f));
    big = _e331;
    let _e333 = Pm;
    let _e336 = nI3_((_e333 * 9f));
    y1_ = _e336;
    let _e339 = r;
    a_4 = (6.2832f * _e339.z);
    let _e343 = global.uMoD;
    let _e349 = r;
    let _e356 = big;
    let _e362 = f_4;
    let _e367 = px;
    len = (((((_e343.w * 0.0055f) * (0.5f + (0.5f * _e349.w))) * (0.6f + (0.8f * _e356))) * (0.5f + (0.5f * _e362))) * max(1f, (_e367 / 0.0012f)));
    let _e377 = n_6;
    let _e378 = n_6;
    dn = (vec3<f32>(0f, -1f, 0f) + (_e377 * _e378.y));
    let _e383 = n_6;
    t1_ = normalize(cross(_e383, vec3<f32>(0.31f, 0.2f, 0.93f)));
    let _e391 = n_6;
    let _e392 = t1_;
    t2_ = cross(_e391, _e392);
    let _e395 = t1_;
    let _e396 = a_4;
    let _e399 = t2_;
    let _e400 = a_4;
    sd = ((_e395 * cos(_e396)) + (_e399 * sin(_e400)));
    let _e405 = Pm;
    let _e408 = nI3b((_e405 * 24f));
    let _e409 = Pm;
    let _e415 = nI3_(((_e409 * 24f) + vec3(7f)));
    w_1 = (vec3<f32>(_e408.x, _e408.y, _e415) - vec3(0.5f));
    let _e425 = r;
    let _e429 = n_6;
    let _e431 = dn;
    let _e434 = sd;
    let _e438 = w_1;
    let _e439 = n_6;
    let _e440 = w_1;
    let _e441 = n_6;
    d_3 = normalize((((((0.1f + (0.3f * _e425.w)) * _e429) + _e431) + (0.8f * _e434)) + (0.6f * (_e438 - (_e439 * dot(_e440, _e441))))));
    let _e449 = d_3;
    let _e450 = V;
    e1_ = normalize(cross(_e449, _e450));
    let _e457 = r2_;
    let _e463 = px;
    wd = max((0.00048f * (0.7f + (0.6f * _e457.z))), (0.55f * _e463));
    let _e467 = k_6;
    if (_e467 == 0i) {
        local_7 = 0f;
    } else {
        let _e471 = global.uMoK;
        let _e475 = k_6;
        if ((_e471.w > 0.5f) && (_e475 != 4i)) {
            local_6 = 0.75f;
        } else {
            local_6 = 1f;
        }
        let _e482 = local_6;
        local_7 = _e482;
    }
    let _e484 = local_7;
    top = _e484;
    let _e486 = P_14;
    let _e487 = k_6;
    if (_e487 == 0i) {
        let _e491 = n_6;
        local_12 = (-0.0015f * _e491);
    } else {
        let _e493 = global.uMoK;
        if (_e493.w < 0.5f) {
            let _e497 = d_3;
            let _e498 = len;
            let _e500 = k_6;
            if (_e500 == 1i) {
                let _e503 = e1_;
                local_8 = -(_e503);
            } else {
                let _e505 = e1_;
                local_8 = _e505;
            }
            let _e507 = local_8;
            let _e508 = wd;
            local_11 = ((_e497 * _e498) + (_e507 * _e508));
        } else {
            let _e511 = k_6;
            if (_e511 == 4i) {
                let _e514 = d_3;
                let _e515 = len;
                local_10 = ((_e514 * _e515) * 1.25f);
            } else {
                let _e519 = d_3;
                let _e520 = len;
                let _e524 = k_6;
                let _e527 = k_6;
                if ((_e524 == 1i) || (_e527 == 3i)) {
                    let _e531 = e1_;
                    local_9 = -(_e531);
                } else {
                    let _e533 = e1_;
                    local_9 = _e533;
                }
                let _e535 = local_9;
                let _e536 = wd;
                local_10 = (((_e519 * _e520) * 0.72f) + (_e535 * _e536));
            }
            let _e540 = local_10;
            local_11 = _e540;
        }
        let _e542 = local_11;
        local_12 = _e542;
    }
    let _e544 = local_12;
    q_13 = (_e486 + (_e544 / vec3(1f)));
    let _e550 = n_6;
    let _e552 = d_3;
    let _e556 = sd;
    N = normalize(((_e550 + (0.5f * _e552)) + (0.6f * _e556)));
    let _e561 = M;
    let _e568 = M;
    let _e572 = floor((_e568.w / 256f));
    let _e578 = M;
    T = (vec3<f32>((_e561.w - (floor((_e561.w / 256f)) * 256f)), (_e572 - (floor((_e572 / 256f)) * 256f)), floor((_e578.w / 65536f))) / vec3(255f));
    let _e588 = T;
    let _e589 = T;
    T = (_e588 * _e589);
    let _e593 = r2_;
    let _e596 = y2_;
    br = smoothstep(0.8f, 0.95f, (_e593.w + (0.25f * (_e596 - 0.5f))));
    let _e603 = r2_;
    z_8 = fract((_e603.w * 7.31f));
    let _e609 = T;
    let _e618 = z_8;
    let _e620 = y2_;
    let _e633 = y1_;
    let _e636 = br;
    alb = (_e609 * mix(mix(vec3<f32>(0.3f, 0.27f, 0.2f), vec3<f32>(1.2f, 1.22f, 0.75f), vec3((_e618 * (0.5f + _e620)))), mix(vec3<f32>(1.4f, 1.85f, 0.85f), vec3<f32>(1.7f, 1.82f, 1f), vec3(_e633)), vec3((_e636 * 0.6f))));
    let _e643 = r2_;
    if (_e643.w < 0.016f) {
        let _e647 = T;
        alb = (_e647 * vec3<f32>(3f, 1f, 1.6f));
    }
    let _e653 = alb;
    let _e654 = global.uGnd;
    let _e657 = global.uMoU;
    let _e662 = f_4;
    let _e667 = f_4;
    let _e670 = top;
    alb = (_e653 * (mix(_e654, vec3(1f), vec3(_e657)) * (mix(0.5f, 0.12f, _e662) + ((1.15f - mix(0.5f, 0.12f, _e667)) * _e670))));
    let _e675 = P_14;
    let _e677 = P_14;
    let _e681 = P_14;
    L = vec3<f32>(_e675.x, (_e677.y + 0.004f), _e681.z);
    let _e685 = N;
    let _e686 = global.uSunD;
    let _e692 = n_6;
    let _e693 = global.uSunD;
    su = (max(dot(_e685, _e686), 0f) * smoothstep(-0.2f, 0.3f, dot(_e692, _e693)));
    let _e698 = su;
    if (_e698 > 0f) {
        let _e701 = su;
        let _e702 = L;
        let _e703 = sSun(_e702);
        let _e704 = L;
        let _e705 = sShade(_e704);
        su = (_e701 * (_e703 * _e705));
    }
    let _e708 = P_14;
    let _e710 = sVis2_(_e708.xz);
    vis = _e710.x;
    let _e713 = N;
    let _e714 = sAmb(_e713);
    let _e715 = vis;
    gAmb = (_e714 * _e715);
    gSkyR = 0.3f;
    let _e718 = alb;
    let _e719 = global.uSunT;
    let _e721 = global.uLt;
    let _e724 = gSun;
    let _e726 = su;
    let _e728 = gAmb;
    let _e729 = global.uAmbT;
    let _e731 = global.uLt;
    let _e737 = top;
    let _e739 = N;
    let _e744 = gAmb;
    let _e745 = global.uAmbT;
    let _e747 = global.uLt;
    col = ((_e718 * (((((SUN0_ * _e719) * _e721.x) * _e724) * _e726) + ((_e728 * _e729) * _e731.y))) + (((0.012f * _e737) * max(_e739.y, 0f)) * ((_e744 * _e745) * _e747.y)));
    let _e753 = global.uSunA;
    if (_e753.w > 0f) {
        let _e757 = col;
        let _e758 = alb;
        let _e759 = P_14;
        let _e761 = N;
        let _e762 = sBnc(_e759.xz, _e761);
        col = (_e757 + (_e758 * _e762));
    }
    let _e765 = q_13;
    let _e766 = global.uEye;
    D = (_e765 - _e766);
    let _e769 = D;
    l_6 = length(_e769);
    let _e772 = col;
    let _e773 = D;
    let _e774 = l_6;
    let _e777 = l_6;
    let _e778 = sFog(_e772, (_e773 / vec3(_e774)), _e777);
    let _e779 = l_6;
    vC = vec4<f32>(_e778.x, _e778.y, _e778.z, _e779);
    let _e784 = q_13;
    let _e785 = sProj(_e784);
    gl_Position = _e785;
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
    let _e3 = vC;
    let _e5 = gl_Position;
    return VertexOutput(_e3, _e5);
}
