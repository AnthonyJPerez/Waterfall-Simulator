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
const NS: i32 = 68i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
    p3_ = fract(_e8);
    let _e11 = p3_;
    let _e12 = p3_;
    let _e17 = hashAdd(_e11, (_e12.yzx + vec3(33.33f)));
    p3_ = _e17;
    let _e18 = p3_;
    let _e20 = p3_;
    let _e23 = one((_e18.x + _e20.y));
    let _e24 = p3_;
    let _e27 = one((_e23 * _e24.z));
    return fract(_e27);
}

fn noised(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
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

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn noise(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d_1: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d_1 = (_e6 - _e7);
    let _e10 = d_1;
    let _e12 = global.uCam[0];
    let _e14 = d_1;
    let _e16 = global.uCam[1];
    let _e18 = d_1;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn sProj(P_2: vec3<f32>) -> vec4<f32> {
    var P_3: vec3<f32>;
    var e: vec3<f32>;
    var p_4: vec4<f32>;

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
    p_4 = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 80f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p_4;
    let _e46 = global.uRes;
    let _e48 = p_4;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p_4;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn sBfW(p_5: vec2<f32>) -> f32 {
    var p_6: vec2<f32>;
    var a_1: f32;
    var z: f32;
    var h: f32 = 0f;
    var i_1: i32 = -3i;
    var b_1: f32;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h_1: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_2: i32 = -3i;

    p_6 = p_5;
    let _e6 = p_6;
    if (_e6.x < 0f) {
        {
            let _e10 = p_6;
            a_1 = -(_e10.x);
            let _e14 = p_6;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_1;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h;
                let _e34 = z;
                let _e35 = i_1;
                let _e39 = a_1;
                let _e47 = global.uDomain;
                let _e50 = textureSampleLevel(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47), 0f);
                let _e53 = i_1;
                h = (_e32 + (_e50.x * (4f - abs(f32(_e53)))));
                continuing {
                    let _e29 = i_1;
                    i_1 = (_e29 + 1i);
                }
            }
            let _e59 = h;
            h = (_e59 / 16f);
            let _e64 = a_1;
            let _e70 = a_1;
            let _e75 = p_6;
            let _e81 = noise(((_e75 * 1.1f) + vec2(3f)));
            let _e87 = p_6;
            let _e93 = noise(((_e87 * 3.1f) + vec2(7f)));
            b_1 = ((((1f + (0f * _e64)) + (0.55f * smoothstep(0.2f, 3.5f, _e70))) + (0.22f * (_e81 - 0.5f))) + (0.12f * (_e93 - 0.5f)));
            let _e99 = h;
            let _e100 = h;
            let _e102 = p_6;
            let _e105 = noise((_e102 * 2.3f));
            let _e110 = b_1;
            let _e114 = a_1;
            return mix(_e99, max((_e100 + (0.12f * (_e105 - 0.5f))), _e110), smoothstep(0f, 0.35f, _e114));
        }
    }
    {
        let _e117 = p_6;
        let _e120 = global.uDomain;
        c_1 = clamp(_e117, vec2(0f), _e120);
        let _e123 = p_6;
        let _e124 = c_1;
        od = abs((_e123 - _e124));
        let _e128 = od;
        let _e130 = od;
        oa = max(_e128.x, _e130.y);
        let _e134 = global.uDomain;
        let _e136 = global.uDomain;
        D = min(_e134.x, _e136.y);
        let _e140 = oa;
        if (_e140 > 0f) {
            {
                let _e145 = D;
                let _e147 = oa;
                k = smoothstep(0f, (0.15f * _e145), _e147);
                let _e152 = od;
                let _e154 = od;
                if (_e152.x > _e154.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e164 = local;
                let _e167 = D;
                let _e169 = k;
                tg = (((_e164 * 0.022f) * _e167) * _e169);
                let _e172 = c_1;
                let _e173 = tg;
                let _e176 = p_6;
                let _e178 = D;
                let _e184 = noise(((_e176 * (6f / _e178)) + vec2(9f)));
                c_1 = (_e172 + ((_e173 * 4f) * (_e184 - 0.5f)));
                loop {
                    let _e191 = i_2;
                    if !((_e191 <= 3i)) {
                        break;
                    }
                    let _e198 = h_1;
                    let _e199 = c_1;
                    let _e200 = tg;
                    let _e201 = i_2;
                    let _e205 = global.uDomain;
                    let _e208 = textureSampleLevel(uTerr, uTerr_s, ((_e199 + (_e200 * f32(_e201))) / _e205), 0f);
                    let _e211 = i_2;
                    h_1 = (_e198 + (_e208.x * (4f - abs(f32(_e211)))));
                    continuing {
                        let _e195 = i_2;
                        i_2 = (_e195 + 1i);
                    }
                }
                let _e217 = h_1;
                let _e221 = D;
                let _e223 = k;
                let _e226 = p_6;
                let _e228 = D;
                let _e234 = noise(((_e226 * (7f / _e228)) + vec2(3.3f)));
                let _e237 = p_6;
                let _e239 = D;
                let _e245 = noise(((_e237 * (19f / _e239)) + vec2(8.1f)));
                return ((_e217 / 16f) + (((0.03f * _e221) * _e223) * (((0.65f * _e234) + (0.35f * _e245)) - 0.5f)));
            }
        }
    }
    let _e252 = p_6;
    let _e253 = global.uDomain;
    let _e256 = textureSampleLevel(uTerr, uTerr_s, (_e252 / _e253), 0f);
    return _e256.x;
}

fn sWarp(q_2: vec2<f32>) -> vec2<f32> {
    var q_3: vec2<f32>;

    q_3 = q_2;
    let _e2 = q_3;
    return _e2;
}

fn sPano(P_4: vec3<f32>) -> vec4<f32> {
    var P_5: vec3<f32>;
    var d_2: vec3<f32>;
    var l: f32;
    var u_1: vec3<f32>;
    var q_4: vec3<f32>;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = global.uEye;
    d_2 = (_e4 - _e5);
    let _e8 = d_2;
    l = max(length(_e8), 0.00001f);
    let _e13 = d_2;
    let _e14 = l;
    u_1 = (_e13 / vec3(_e14));
    let _e18 = u_1;
    let _e20 = u_1;
    let _e26 = u_1;
    q_4 = vec3<f32>(_e18.x, max((_e20.y + 0.2f), 0f), _e26.z);
    let _e30 = q_4;
    let _e31 = q_4;
    let _e34 = q_4;
    let _e37 = q_4;
    q_4 = (_e30 / vec3(((abs(_e31.x) + _e34.y) + abs(_e37.z))));
    let _e43 = q_4;
    let _e45 = q_4;
    let _e48 = q_4;
    let _e50 = q_4;
    let _e53 = l;
    let _e61 = u_1;
    return vec4<f32>((_e43.x + _e45.z), (_e48.x - _e50.z), ((((_e53 / 80f) * 2f) - 1f) + (max((-0.19f - _e61.y), 0f) * 40f)), 1f);
}

fn sDisc(P_6: vec3<f32>) -> vec4<f32> {
    var P_7: vec3<f32>;
    var d_3: vec3<f32>;
    var l_1: f32;
    var u_2: vec3<f32>;
    var r: f32;
    var q_5: vec2<f32>;

    P_7 = P_6;
    let _e4 = P_7;
    let _e5 = global.uEye;
    d_3 = (_e4 - _e5);
    let _e8 = d_3;
    l_1 = max(length(_e8), 0.00001f);
    let _e13 = d_3;
    let _e14 = l_1;
    u_2 = (_e13 / vec3(_e14));
    let _e18 = u_2;
    r = length(_e18.xz);
    let _e22 = u_2;
    q_5 = _e22.xz;
    let _e25 = u_2;
    if (_e25.y < 0f) {
        let _e29 = q_5;
        let _e31 = r;
        let _e33 = r;
        q_5 = (_e29 * ((2f - _e31) / max(_e33, 0.0001f)));
    }
    let _e38 = q_5;
    let _e39 = l_1;
    let _e47 = u_2;
    return vec4<f32>(_e38.x, _e38.y, ((((_e39 / 80f) * 2f) - 1f) + (max((-0.1f - _e47.y), 0f) * 40f)), 1f);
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

fn hCoarse(w: vec2<f32>) -> f32 {
    var w_1: vec2<f32>;
    var ts: vec2<f32>;
    var hb: f32 = 0f;
    var j: i32 = 0i;
    var i_5: i32;

    w_1 = w;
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
            let _e35 = hb;
            let _e36 = w_1;
            let _e37 = i_5;
            let _e38 = j;
            let _e47 = ts;
            let _e50 = global.uDomain;
            let _e53 = textureSampleLevel(uTerr, uTerr_s, ((_e36 + (((vec2<f32>(f32(_e37), f32(_e38)) - vec2(0.5f)) * 2f) * _e47)) / _e50), 0f);
            hb = (_e35 + _e53.x);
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
    let _e56 = hb;
    return (_e56 / 4f);
}

fn main_1() {
    var id: i32;
    var q_6: i32;
    var k_1: i32;
    var F: i32;
    var NX: i32;
    var M: vec2<i32>;
    var local_1: i32;
    var local_2: i32;
    var c_2: vec2<i32>;
    var cs: vec2<f32>;
    var p_7: vec2<f32>;
    var h_2: f32;
    var a_2: f32;
    var f_1: f32;
    var i0_: f32;
    var a_3: f32;
    var f_2: f32;
    var i0_1: f32;
    var R_1: i32;
    var NX_1: i32;
    var local_3: i32;
    var local_4: i32;
    var c_3: vec2<i32>;
    var p_8: vec2<f32>;
    var w_2: vec2<f32>;
    var h_3: f32;
    var cc: vec2<i32>;

    let _e17 = gl_VertexIndex_1;
    id = i32(_e17);
    let _e20 = id;
    q_6 = (_e20 / 6i);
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
            let _e46 = q_6;
            let _e47 = NX;
            let _e49 = q_6;
            let _e50 = NX;
            let _e53 = k_1;
            let _e56 = k_1;
            let _e60 = k_1;
            if (((_e53 == 1i) || (_e56 == 2i)) || (_e60 == 4i)) {
                local_1 = 1i;
            } else {
                local_1 = 0i;
            }
            let _e67 = local_1;
            let _e68 = k_1;
            let _e71 = k_1;
            let _e75 = k_1;
            if (((_e68 == 2i) || (_e71 == 4i)) || (_e75 == 5i)) {
                local_2 = 1i;
            } else {
                local_2 = 0i;
            }
            let _e82 = local_2;
            c_2 = (vec2<i32>((_e46 % _e47), (_e49 / _e50)) + vec2<i32>(_e67, _e82));
            let _e86 = global.uDomain;
            let _e87 = global.uGrid;
            cs = (_e86 / _e87.xy);
            let _e91 = global.uPatch;
            let _e93 = c_2;
            let _e95 = global.uFine;
            let _e99 = cs;
            p_7 = ((_e91.xy + (vec2<f32>(_e93) / vec2(_e95))) * _e99);
            let _e103 = c_2;
            let _e107 = c_2;
            let _e109 = M;
            if ((_e103.x == 0i) || (_e107.x == _e109.x)) {
                {
                    let _e113 = p_7;
                    let _e115 = cs;
                    a_2 = (_e113.y / _e115.y);
                    let _e119 = a_2;
                    f_1 = fract(_e119);
                    let _e122 = a_2;
                    i0_ = floor(_e122);
                    let _e125 = p_7;
                    let _e127 = i0_;
                    let _e128 = cs;
                    let _e132 = hCoarse(vec2<f32>(_e125.x, (_e127 * _e128.y)));
                    let _e133 = p_7;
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
                        let _e155 = p_7;
                        let _e157 = cs;
                        a_3 = (_e155.x / _e157.x);
                        let _e161 = a_3;
                        f_2 = fract(_e161);
                        let _e164 = a_3;
                        i0_1 = floor(_e164);
                        let _e167 = i0_1;
                        let _e168 = cs;
                        let _e171 = p_7;
                        let _e174 = hCoarse(vec2<f32>((_e167 * _e168.x), _e171.y));
                        let _e175 = i0_1;
                        let _e178 = cs;
                        let _e181 = p_7;
                        let _e184 = hCoarse(vec2<f32>(((_e175 + 1f) * _e178.x), _e181.y));
                        let _e185 = f_2;
                        h_2 = mix(_e174, _e184, _e185);
                    }
                } else {
                    let _e187 = p_7;
                    let _e188 = global.uDomain;
                    let _e191 = textureSampleLevel(uTerr, uTerr_s, (_e187 / _e188), 0f);
                    h_2 = _e191.x;
                }
            }
            let _e193 = p_7;
            let _e195 = h_2;
            let _e196 = p_7;
            vP = vec3<f32>(_e193.x, _e195, _e196.y);
            let _e199 = p_7;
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
    let _e215 = q_6;
    let _e216 = NX_1;
    let _e218 = q_6;
    let _e219 = NX_1;
    let _e222 = k_1;
    let _e225 = k_1;
    let _e229 = k_1;
    if (((_e222 == 1i) || (_e225 == 2i)) || (_e229 == 4i)) {
        local_3 = 1i;
    } else {
        local_3 = 0i;
    }
    let _e236 = local_3;
    let _e237 = k_1;
    let _e240 = k_1;
    let _e244 = k_1;
    if (((_e237 == 2i) || (_e240 == 4i)) || (_e244 == 5i)) {
        local_4 = 1i;
    } else {
        local_4 = 0i;
    }
    let _e251 = local_4;
    c_3 = (vec2<i32>((_e215 % _e216), (_e218 / _e219)) + vec2<i32>(_e236, _e251));
    let _e255 = c_3;
    let _e257 = global.uGrid;
    let _e259 = global.uDomain;
    let _e261 = gridC(_e255.x, _e257.x, _e259.x);
    let _e262 = c_3;
    let _e264 = global.uGrid;
    let _e266 = global.uDomain;
    let _e268 = gridC(_e262.y, _e264.y, _e266.y);
    p_8 = vec2<f32>(_e261, _e268);
    let _e271 = p_8;
    let _e272 = sWarp(_e271);
    w_2 = _e272;
    let _e274 = w_2;
    let _e275 = sBfW(_e274);
    h_3 = _e275;
    let _e277 = w_2;
    let _e281 = w_2;
    let _e286 = w_2;
    let _e288 = global.uDomain;
    let _e292 = w_2;
    let _e294 = global.uDomain;
    if ((((_e277.x >= 0f) && (_e281.y >= 0f)) && (_e286.x <= _e288.x)) && (_e292.y <= _e294.y)) {
        let _e298 = w_2;
        let _e299 = hCoarse(_e298);
        h_3 = _e299;
    }
    let _e300 = p_8;
    let _e302 = h_3;
    let _e303 = p_8;
    vP = vec3<f32>(_e300.x, _e302, _e303.y);
    let _e306 = w_2;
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
                let _e322 = p_8;
                let _e323 = global.uDomain;
                let _e329 = (((_e322 / _e323) * 2f) - vec2(1f));
                let _e331 = h_3;
                gl_Position = vec4<f32>(_e329.x, _e329.y, (0.5f - (_e331 / 12f)), 1f);
            }
        }
    }
    let _e339 = q_6;
    let _e340 = NX_1;
    let _e342 = q_6;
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
