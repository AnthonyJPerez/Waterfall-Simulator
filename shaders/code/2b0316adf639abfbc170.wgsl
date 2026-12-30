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
    uGrid: vec4<f32>,
    uPatch: vec4<f32>,
    uFine: f32,
    uRingsOnly: f32,
    uTop: f32,
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uFace: f32,
    uStC: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uRokC: f32,
    uSand: f32,
    uRimK: f32,
    uPebD: f32,
    uGlt: vec4<f32>,
    uWgl: vec4<f32>,
    uWgF: vec4<f32>,
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
    uOutS: f32,
    uMossE: f32,
    uMosF: f32,
    uLay: f32,
    uMosG: f32,
    uMosN: f32,
    uLitV: vec2<f32>,
    uMosH: vec2<f32>,
    uMosD: vec2<f32>,
    uScN: vec4<f32>,
    uRkN: f32,
    uErt: f32,
    uRain: f32,
    uRkB: vec4<f32>,
    uRks: array<vec4<f32>, 128>,
    uRkq: array<vec4<f32>, 32>,
    uRkC: vec4<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
    uCrk: f32,
    uHEye: vec3<f32>,
    uHCam: mat3x3<f32>,
    uHk: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vQ: vec2<f32>,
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
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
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
    var p_6: vec4<f32>;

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
    p_6 = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 24f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p_6;
    let _e46 = global.uRes;
    let _e48 = p_6;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p_6;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_1: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_8 = p_7;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_8;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_8;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_8;
        let _e28 = global.uDomain;
        let _e31 = textureSampleLevel(uTerr, uTerr_s, (_e27 / _e28), 0f);
        return _e31.x;
    }
    let _e33 = p_8;
    let _e35 = p_8;
    let _e36 = global.uDomain;
    od_1 = max(max(-(_e33), (_e35 - _e36)), vec2(0f));
    let _e43 = p_8;
    let _e46 = global.uDomain;
    c_1 = clamp(_e43, vec2(0f), _e46);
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
    let _e70 = c_1;
    let _e71 = global.uDomain;
    let _e74 = textureSampleLevel(uTerr, uTerr_s, (_e70 / _e71), 0f);
    let _e77 = c_1;
    let _e78 = tg;
    let _e80 = global.uDomain;
    let _e83 = textureSampleLevel(uTerr, uTerr_s, ((_e77 + _e78) / _e80), 0f);
    let _e86 = c_1;
    let _e87 = tg;
    let _e89 = global.uDomain;
    let _e92 = textureSampleLevel(uTerr, uTerr_s, ((_e86 - _e87) / _e89), 0f);
    let _e95 = c_1;
    let _e97 = tg;
    let _e100 = global.uDomain;
    let _e103 = textureSampleLevel(uTerr, uTerr_s, ((_e95 + (2f * _e97)) / _e100), 0f);
    let _e106 = c_1;
    let _e108 = tg;
    let _e111 = global.uDomain;
    let _e114 = textureSampleLevel(uTerr, uTerr_s, ((_e106 - (2f * _e108)) / _e111), 0f);
    hb = ((((((2f * _e74.x) + _e83.x) + _e92.x) + _e103.x) + _e114.x) / 6f);
    let _e120 = p_8;
    let _e121 = hb;
    let _e122 = oa;
    let _e123 = outGround(_e120, _e121, _e122);
    return _e123;
}

fn sWarp(q: vec2<f32>) -> vec2<f32> {
    var q_1: vec2<f32>;

    q_1 = q;
    let _e2 = q_1;
    return _e2;
}

fn sPano(P_4: vec3<f32>) -> vec4<f32> {
    var P_5: vec3<f32>;
    var d_1: vec3<f32>;
    var l_1: f32;
    var u_1: vec3<f32>;
    var q_2: vec3<f32>;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = global.uEye;
    d_1 = (_e4 - _e5);
    let _e8 = d_1;
    l_1 = max(length(_e8), 0.00001f);
    let _e13 = d_1;
    let _e14 = l_1;
    u_1 = (_e13 / vec3(_e14));
    let _e18 = u_1;
    let _e20 = u_1;
    let _e26 = u_1;
    q_2 = vec3<f32>(_e18.x, max((_e20.y + 0.2f), 0f), _e26.z);
    let _e30 = q_2;
    let _e31 = q_2;
    let _e34 = q_2;
    let _e37 = q_2;
    q_2 = (_e30 / vec3(((abs(_e31.x) + _e34.y) + abs(_e37.z))));
    let _e43 = q_2;
    let _e45 = q_2;
    let _e48 = q_2;
    let _e50 = q_2;
    let _e53 = l_1;
    let _e61 = u_1;
    return vec4<f32>((_e43.x + _e45.z), (_e48.x - _e50.z), ((((_e53 / 24f) * 2f) - 1f) + (max((-0.19f - _e61.y), 0f) * 40f)), 1f);
}

fn sDisc(P_6: vec3<f32>) -> vec4<f32> {
    var P_7: vec3<f32>;
    var d_2: vec3<f32>;
    var l_2: f32;
    var u_2: vec3<f32>;
    var r: f32;
    var q_3: vec2<f32>;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = global.uEye;
    d_2 = (_e4 - _e5);
    let _e8 = d_2;
    l_2 = max(length(_e8), 0.00001f);
    let _e13 = d_2;
    let _e14 = l_2;
    u_2 = (_e13 / vec3(_e14));
    let _e18 = u_2;
    r = length(_e18.xz);
    let _e22 = u_2;
    q_3 = _e22.xz;
    let _e25 = u_2;
    if (_e25.y < 0f) {
        let _e29 = q_3;
        let _e31 = r;
        let _e33 = r;
        q_3 = (_e29 * ((2f - _e31) / max(_e33, 0.0001f)));
    }
    let _e38 = q_3;
    let _e39 = l_2;
    let _e47 = u_2;
    return vec4<f32>(_e38.x, _e38.y, ((((_e39 / 24f) * 2f) - 1f) + (max((-0.1f - _e47.y), 0f) * 40f)), 1f);
}

fn gridC(i_3: i32, n: f32, Ld: f32) -> f32 {
    var i_4: i32;
    var n_1: f32;
    var Ld_1: f32;
    var c0_: f32;
    var R: f32;
    var g: f32;
    var fi: f32;

    i_4 = i_3;
    n_1 = n;
    Ld_1 = Ld;
    let _e8 = Ld_1;
    let _e9 = n_1;
    c0_ = (_e8 / _e9);
    let _e12 = global.uGrid;
    R = _e12.z;
    let _e15 = global.uGrid;
    g = _e15.w;
    let _e18 = i_4;
    fi = f32(_e18);
    let _e21 = fi;
    let _e22 = R;
    if (_e21 < _e22) {
        let _e24 = c0_;
        let _e26 = g;
        let _e27 = R;
        let _e28 = fi;
        let _e34 = g;
        return ((-(_e24) * (pow(_e26, (_e27 - _e28)) - 1f)) / (_e34 - 1f));
    }
    let _e38 = fi;
    let _e39 = R;
    let _e40 = n_1;
    if (_e38 <= (_e39 + _e40)) {
        let _e43 = fi;
        let _e44 = R;
        let _e46 = c0_;
        return ((_e43 - _e44) * _e46);
    }
    let _e48 = Ld_1;
    let _e49 = c0_;
    let _e50 = g;
    let _e51 = fi;
    let _e52 = R;
    let _e54 = n_1;
    let _e60 = g;
    return (_e48 + ((_e49 * (pow(_e50, ((_e51 - _e52) - _e54)) - 1f)) / (_e60 - 1f)));
}

fn hCoarse(w_1: vec2<f32>) -> f32 {
    var w_2: vec2<f32>;
    var ts: vec2<f32>;
    var hb_1: f32 = 0f;
    var j: i32 = 0i;
    var i_5: i32;

    w_2 = w_1;
    let _e8 = global.uDomain;
    let _e9 = global.uGrid;
    ts = ((_e8 / _e9.xy) * 0.25f);
    loop {
        let _e19 = j;
        if !((_e19 < 2i)) {
            break;
        }
        i_5 = 0i;
        loop {
            let _e28 = i_5;
            if !((_e28 < 2i)) {
                break;
            }
            let _e35 = hb_1;
            let _e36 = w_2;
            let _e37 = i_5;
            let _e38 = j;
            let _e47 = ts;
            let _e50 = global.uDomain;
            let _e53 = textureSampleLevel(uTerr, uTerr_s, ((_e36 + (((vec2<f32>(f32(_e37), f32(_e38)) - vec2(0.5f)) * 2f) * _e47)) / _e50), 0f);
            hb_1 = (_e35 + _e53.x);
            continuing {
                let _e32 = i_5;
                i_5 = (_e32 + 1i);
            }
        }
        continuing {
            let _e23 = j;
            j = (_e23 + 1i);
        }
    }
    let _e56 = hb_1;
    return (_e56 / 4f);
}

fn main_1() {
    var id: i32;
    var q_4: i32;
    var k_1: i32;
    var F: i32;
    var NX: i32;
    var M: vec2<i32>;
    var local_2: i32;
    var local_3: i32;
    var c_2: vec2<i32>;
    var cs: vec2<f32>;
    var p_9: vec2<f32>;
    var h_2: f32;
    var a_2: f32;
    var f_1: f32;
    var i0_: f32;
    var a_3: f32;
    var f_2: f32;
    var i0_1: f32;
    var R_1: i32;
    var NX_1: i32;
    var local_4: i32;
    var local_5: i32;
    var c_3: vec2<i32>;
    var p_10: vec2<f32>;
    var w_3: vec2<f32>;
    var h_3: f32;
    var cc: vec2<i32>;

    let _e17 = gl_VertexIndex_1;
    id = i32(_e17);
    let _e20 = id;
    q_4 = (_e20 / 6i);
    let _e24 = id;
    k_1 = (_e24 % 6i);
    let _e28 = global.uFine;
    if (_e28 > 0.5f) {
        {
            let _e31 = global.uFine;
            F = i32(_e31);
            let _e34 = global.uPatch;
            let _e37 = F;
            NX = (i32(_e34.z) * _e37);
            let _e40 = global.uPatch;
            let _e43 = F;
            M = (vec2<i32>(_e40.zw) * _e43);
            let _e46 = q_4;
            let _e47 = NX;
            let _e49 = q_4;
            let _e50 = NX;
            let _e53 = k_1;
            let _e56 = k_1;
            let _e60 = k_1;
            if (((_e53 == 1i) || (_e56 == 2i)) || (_e60 == 4i)) {
                local_2 = 1i;
            } else {
                local_2 = 0i;
            }
            let _e67 = local_2;
            let _e68 = k_1;
            let _e71 = k_1;
            let _e75 = k_1;
            if (((_e68 == 2i) || (_e71 == 4i)) || (_e75 == 5i)) {
                local_3 = 1i;
            } else {
                local_3 = 0i;
            }
            let _e82 = local_3;
            c_2 = (vec2<i32>((_e46 % _e47), (_e49 / _e50)) + vec2<i32>(_e67, _e82));
            let _e86 = global.uDomain;
            let _e87 = global.uGrid;
            cs = (_e86 / _e87.xy);
            let _e91 = global.uPatch;
            let _e93 = c_2;
            let _e95 = global.uFine;
            let _e99 = cs;
            p_9 = ((_e91.xy + (vec2<f32>(_e93) / vec2(_e95))) * _e99);
            let _e103 = c_2;
            let _e107 = c_2;
            let _e109 = M;
            if ((_e103.x == 0i) || (_e107.x == _e109.x)) {
                {
                    let _e113 = p_9;
                    let _e115 = cs;
                    a_2 = (_e113.y / _e115.y);
                    let _e119 = a_2;
                    f_1 = fract(_e119);
                    let _e122 = a_2;
                    i0_ = floor(_e122);
                    let _e125 = p_9;
                    let _e127 = i0_;
                    let _e128 = cs;
                    let _e132 = hCoarse(vec2<f32>(_e125.x, (_e127 * _e128.y)));
                    let _e133 = p_9;
                    let _e135 = i0_;
                    let _e138 = cs;
                    let _e142 = hCoarse(vec2<f32>(_e133.x, ((_e135 + 1f) * _e138.y)));
                    let _e143 = f_1;
                    h_2 = mix(_e132, _e142, _e143);
                }
            } else {
                let _e145 = c_2;
                let _e149 = c_2;
                let _e151 = M;
                if ((_e145.y == 0i) || (_e149.y == _e151.y)) {
                    {
                        let _e155 = p_9;
                        let _e157 = cs;
                        a_3 = (_e155.x / _e157.x);
                        let _e161 = a_3;
                        f_2 = fract(_e161);
                        let _e164 = a_3;
                        i0_1 = floor(_e164);
                        let _e167 = i0_1;
                        let _e168 = cs;
                        let _e171 = p_9;
                        let _e174 = hCoarse(vec2<f32>((_e167 * _e168.x), _e171.y));
                        let _e175 = i0_1;
                        let _e178 = cs;
                        let _e181 = p_9;
                        let _e184 = hCoarse(vec2<f32>(((_e175 + 1f) * _e178.x), _e181.y));
                        let _e185 = f_2;
                        h_2 = mix(_e174, _e184, _e185);
                    }
                } else {
                    let _e187 = p_9;
                    let _e188 = global.uDomain;
                    let _e191 = textureSampleLevel(uTerr, uTerr_s, (_e187 / _e188), 0f);
                    h_2 = _e191.x;
                }
            }
            let _e193 = p_9;
            let _e195 = h_2;
            let _e196 = p_9;
            vP = vec3<f32>(_e193.x, _e195, _e196.y);
            let _e199 = p_9;
            vQ = _e199;
            let _e201 = vP;
            let _e202 = sProj(_e201);
            gl_Position = _e202;
            return;
        }
    }
    let _e203 = global.uGrid;
    R_1 = i32(_e203.z);
    let _e207 = global.uGrid;
    let _e211 = R_1;
    NX_1 = (i32(_e207.x) + (2i * _e211));
    let _e215 = q_4;
    let _e216 = NX_1;
    let _e218 = q_4;
    let _e219 = NX_1;
    let _e222 = k_1;
    let _e225 = k_1;
    let _e229 = k_1;
    if (((_e222 == 1i) || (_e225 == 2i)) || (_e229 == 4i)) {
        local_4 = 1i;
    } else {
        local_4 = 0i;
    }
    let _e236 = local_4;
    let _e237 = k_1;
    let _e240 = k_1;
    let _e244 = k_1;
    if (((_e237 == 2i) || (_e240 == 4i)) || (_e244 == 5i)) {
        local_5 = 1i;
    } else {
        local_5 = 0i;
    }
    let _e251 = local_5;
    c_3 = (vec2<i32>((_e215 % _e216), (_e218 / _e219)) + vec2<i32>(_e236, _e251));
    let _e255 = c_3;
    let _e257 = global.uGrid;
    let _e259 = global.uDomain;
    let _e261 = gridC(_e255.x, _e257.x, _e259.x);
    let _e262 = c_3;
    let _e264 = global.uGrid;
    let _e266 = global.uDomain;
    let _e268 = gridC(_e262.y, _e264.y, _e266.y);
    p_10 = vec2<f32>(_e261, _e268);
    let _e271 = p_10;
    let _e272 = sWarp(_e271);
    w_3 = _e272;
    let _e274 = w_3;
    let _e275 = sBfW(_e274);
    h_3 = _e275;
    let _e277 = w_3;
    let _e281 = w_3;
    let _e286 = w_3;
    let _e288 = global.uDomain;
    let _e292 = w_3;
    let _e294 = global.uDomain;
    if ((((_e277.x >= 0f) && (_e281.y >= 0f)) && (_e286.x <= _e288.x)) && (_e292.y <= _e294.y)) {
        let _e298 = w_3;
        let _e299 = hCoarse(_e298);
        h_3 = _e299;
    }
    let _e300 = p_10;
    let _e302 = h_3;
    let _e303 = p_10;
    vP = vec3<f32>(_e300.x, _e302, _e303.y);
    let _e306 = w_3;
    vQ = _e306;
    let _e307 = vP;
    let _e308 = sProj(_e307);
    gl_Position = _e308;
    let _e309 = global.uTop;
    if (_e309 > 2.5f) {
        let _e312 = vP;
        let _e313 = sPano(_e312);
        gl_Position = _e313;
    } else {
        let _e314 = global.uTop;
        if (_e314 > 1.5f) {
            let _e317 = vP;
            let _e318 = sDisc(_e317);
            gl_Position = _e318;
        } else {
            let _e319 = global.uTop;
            if (_e319 > 0.5f) {
                let _e322 = p_10;
                let _e323 = global.uDomain;
                let _e329 = (((_e322 / _e323) * 2f) - vec2(1f));
                let _e331 = h_3;
                gl_Position = vec4<f32>(_e329.x, _e329.y, (0.5f - (_e331 / 4.728f)), 1f);
            }
        }
    }
    let _e339 = q_4;
    let _e340 = NX_1;
    let _e342 = q_4;
    let _e343 = NX_1;
    let _e346 = R_1;
    cc = (vec2<i32>((_e339 % _e340), (_e342 / _e343)) - vec2(_e346));
    let _e350 = global.uPatch;
    let _e354 = cc;
    let _e356 = global.uPatch;
    let _e361 = cc;
    let _e363 = global.uPatch;
    let _e368 = cc;
    let _e370 = global.uPatch;
    let _e372 = global.uPatch;
    let _e378 = cc;
    let _e380 = global.uPatch;
    let _e382 = global.uPatch;
    if (((((_e350.z > 0f) && (_e354.x >= i32(_e356.x))) && (_e361.y >= i32(_e363.y))) && (_e368.x < i32((_e370.x + _e372.z)))) && (_e378.y < i32((_e380.y + _e382.w)))) {
        gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e393 = global.uRingsOnly;
    let _e396 = cc;
    let _e401 = cc;
    let _e406 = cc;
    let _e408 = global.uGrid;
    let _e413 = cc;
    let _e415 = global.uGrid;
    if (((((_e393 > 0.5f) && (_e396.x >= 0i)) && (_e401.y >= 0i)) && (_e406.x < i32(_e408.x))) && (_e413.y < i32(_e415.y))) {
        gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
        return;
    } else {
        return;
    }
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
    let _e3 = vP;
    let _e5 = vQ;
    let _e7 = gl_Position;
    return VertexOutput(_e3, _e5, _e7);
}
