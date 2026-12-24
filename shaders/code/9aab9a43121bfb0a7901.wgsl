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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uGrid: vec4<f32>,
    uPatch: vec4<f32>,
    uFine: f32,
    uRingsOnly: f32,
    uWetR: f32,
    uHitOn: f32,
    uHitK: f32,
    uRockS: f32,
    uDbgG: f32,
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uSand: f32,
    uRimK: f32,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uWmK: vec4<f32>,
}

struct VertexOutput {
    @location(0) vP: vec3<f32>,
    @location(1) vQ: vec2<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.3f, 0.2f, 0.42f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.045f, 0.03f);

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

fn zc(x_4: f32) -> f32 {
    var x_5: f32;

    x_5 = x_4;
    let _e4 = x_5;
    let _e11 = x_5;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn chanW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e4 = p_3;
    let _e14 = p_3;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;
    var c_1: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    if (_e14.x <= 0f) {
        let _e18 = od;
        return _e18.y;
    }
    let _e20 = p_5;
    let _e23 = global.uDomain;
    let _e26 = p_5;
    c_1 = vec2<f32>(clamp(_e20.x, 0f, _e23.x), _e26.y);
    let _e30 = od;
    let _e32 = od;
    let _e36 = c_1;
    let _e38 = c_1;
    let _e40 = zc(_e38.x);
    let _e43 = c_1;
    let _e44 = chanW(_e43);
    return max(_e30.y, (_e32.x * smoothstep(0.5f, 1.3f, (abs((_e36.y - _e40)) - _e44))));
}

fn outGround(p_6: vec2<f32>, edgeH: f32, a_1: f32) -> f32 {
    var p_7: vec2<f32>;
    var edgeH_1: f32;
    var a_2: f32;
    var ay: f32;

    p_7 = p_6;
    edgeH_1 = edgeH;
    a_2 = a_1;
    let _e8 = p_7;
    let _e11 = p_7;
    let _e13 = global.uDomain;
    ay = max(max(-(_e8.y), (_e11.y - _e13.y)), 0f);
    let _e20 = edgeH_1;
    let _e22 = ay;
    let _e26 = ay;
    let _e32 = p_7;
    let _e35 = noise((_e32 * 0.4f));
    let _e41 = a_2;
    let _e46 = p_7;
    let _e49 = noise((_e46 * 1.7f));
    let _e55 = a_2;
    return (((_e20 + ((0.28f * _e22) / (1f + (0.16f * _e26)))) + ((0.45f * (_e35 - 0.5f)) * smoothstep(0f, 2f, _e41))) + ((0.12f * (_e49 - 0.5f)) * smoothstep(0f, 1f, _e55)));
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
    var p_8: vec4<f32>;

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
    p_8 = vec4<f32>(((((_e11.x / _e13) * 2f) * _e17.y) / _e20.x), ((_e23.y / _e25) * 2f), ((((_e29.z / 80f) * 2f) - 1f) * _e37.z), _e40.z);
    let _e44 = p_8;
    let _e46 = global.uRes;
    let _e48 = p_8;
    let _e50 = global.uRes;
    let _e52 = global.uWin;
    let _e56 = global.uWin;
    let _e61 = global.uWin;
    let _e63 = (((_e44.xy * _e46) + (_e48.ww * ((_e50 - (2f * _e52.xy)) - _e56.zw))) / _e61.zw);
    let _e64 = p_8;
    let _e65 = _e64.zw;
    return vec4<f32>(_e63.x, _e63.y, _e65.x, _e65.y);
}

fn sBfW(p_9: vec2<f32>) -> f32 {
    var p_10: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_2: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_10 = p_9;
    let _e6 = p_10;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_10;
        let _e13 = global.uDomain;
        let _e16 = textureSampleLevel(uTerr, uTerr_s, (_e12 / _e13), 0f);
        return _e16.x;
    }
    let _e18 = p_10;
    let _e20 = p_10;
    let _e21 = global.uDomain;
    od_1 = max(max(-(_e18), (_e20 - _e21)), vec2(0f));
    let _e28 = p_10;
    let _e31 = global.uDomain;
    c_2 = clamp(_e28, vec2(0f), _e31);
    let _e34 = od_1;
    let _e36 = od_1;
    if (_e34.x > _e36.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e46 = local;
    let _e47 = oa;
    tg = ((_e46 * min(_e47, 1f)) * 0.5f);
    let _e55 = c_2;
    let _e56 = global.uDomain;
    let _e59 = textureSampleLevel(uTerr, uTerr_s, (_e55 / _e56), 0f);
    let _e62 = c_2;
    let _e63 = tg;
    let _e65 = global.uDomain;
    let _e68 = textureSampleLevel(uTerr, uTerr_s, ((_e62 + _e63) / _e65), 0f);
    let _e71 = c_2;
    let _e72 = tg;
    let _e74 = global.uDomain;
    let _e77 = textureSampleLevel(uTerr, uTerr_s, ((_e71 - _e72) / _e74), 0f);
    let _e80 = c_2;
    let _e82 = tg;
    let _e85 = global.uDomain;
    let _e88 = textureSampleLevel(uTerr, uTerr_s, ((_e80 + (2f * _e82)) / _e85), 0f);
    let _e91 = c_2;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e99 = textureSampleLevel(uTerr, uTerr_s, ((_e91 - (2f * _e93)) / _e96), 0f);
    hb = ((((((2f * _e59.x) + _e68.x) + _e77.x) + _e88.x) + _e99.x) / 6f);
    let _e105 = p_10;
    let _e106 = hb;
    let _e107 = oa;
    let _e108 = outGround(_e105, _e106, _e107);
    return _e108;
}

fn sWarp(q: vec2<f32>) -> vec2<f32> {
    var q_1: vec2<f32>;

    q_1 = q;
    let _e2 = q_1;
    return _e2;
}

fn gridC(i_1: i32, n: f32, Ld: f32) -> f32 {
    var i_2: i32;
    var n_1: f32;
    var Ld_1: f32;
    var c0_: f32;
    var R: f32;
    var g: f32;
    var fi: f32;

    i_2 = i_1;
    n_1 = n;
    Ld_1 = Ld;
    let _e8 = Ld_1;
    let _e9 = n_1;
    c0_ = (_e8 / _e9);
    let _e12 = global.uGrid;
    R = _e12.z;
    let _e15 = global.uGrid;
    g = _e15.w;
    let _e18 = i_2;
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
    var hb_1: f32 = 0f;
    var j: i32 = 0i;
    var i_3: i32;

    w_1 = w;
    let _e8 = global.uDomain;
    let _e9 = global.uGrid;
    ts = ((_e8 / _e9.xy) * 0.25f);
    loop {
        let _e19 = j;
        if !((_e19 < 2i)) {
            break;
        }
        i_3 = 0i;
        loop {
            let _e28 = i_3;
            if !((_e28 < 2i)) {
                break;
            }
            let _e35 = hb_1;
            let _e36 = w_1;
            let _e37 = i_3;
            let _e38 = j;
            let _e47 = ts;
            let _e50 = global.uDomain;
            let _e53 = textureSampleLevel(uTerr, uTerr_s, ((_e36 + (((vec2<f32>(f32(_e37), f32(_e38)) - vec2(0.5f)) * 2f) * _e47)) / _e50), 0f);
            hb_1 = (_e35 + _e53.x);
            continuing {
                let _e32 = i_3;
                i_3 = (_e32 + 1i);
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
    var q_2: i32;
    var k: i32;
    var F: i32;
    var NX: i32;
    var M: vec2<i32>;
    var local_1: i32;
    var local_2: i32;
    var c_3: vec2<i32>;
    var cs: vec2<f32>;
    var p_11: vec2<f32>;
    var h: f32;
    var a_3: f32;
    var f_1: f32;
    var i0_: f32;
    var a_4: f32;
    var f_2: f32;
    var i0_1: f32;
    var R_1: i32;
    var NX_1: i32;
    var local_3: i32;
    var local_4: i32;
    var c_4: vec2<i32>;
    var p_12: vec2<f32>;
    var w_2: vec2<f32>;
    var h_1: f32;
    var cc: vec2<i32>;

    let _e15 = gl_VertexIndex_1;
    id = i32(_e15);
    let _e18 = id;
    q_2 = (_e18 / 6i);
    let _e22 = id;
    k = (_e22 % 6i);
    let _e26 = global.uFine;
    if (_e26 > 0.5f) {
        {
            let _e29 = global.uFine;
            F = i32(_e29);
            let _e32 = global.uPatch;
            let _e35 = F;
            NX = (i32(_e32.z) * _e35);
            let _e38 = global.uPatch;
            let _e41 = F;
            M = (vec2<i32>(_e38.zw) * _e41);
            let _e44 = q_2;
            let _e45 = NX;
            let _e47 = q_2;
            let _e48 = NX;
            let _e51 = k;
            let _e54 = k;
            let _e58 = k;
            if (((_e51 == 1i) || (_e54 == 2i)) || (_e58 == 4i)) {
                local_1 = 1i;
            } else {
                local_1 = 0i;
            }
            let _e65 = local_1;
            let _e66 = k;
            let _e69 = k;
            let _e73 = k;
            if (((_e66 == 2i) || (_e69 == 4i)) || (_e73 == 5i)) {
                local_2 = 1i;
            } else {
                local_2 = 0i;
            }
            let _e80 = local_2;
            c_3 = (vec2<i32>((_e44 % _e45), (_e47 / _e48)) + vec2<i32>(_e65, _e80));
            let _e84 = global.uDomain;
            let _e85 = global.uGrid;
            cs = (_e84 / _e85.xy);
            let _e89 = global.uPatch;
            let _e91 = c_3;
            let _e93 = global.uFine;
            let _e97 = cs;
            p_11 = ((_e89.xy + (vec2<f32>(_e91) / vec2(_e93))) * _e97);
            let _e101 = c_3;
            let _e105 = c_3;
            let _e107 = M;
            if ((_e101.x == 0i) || (_e105.x == _e107.x)) {
                {
                    let _e111 = p_11;
                    let _e113 = cs;
                    a_3 = (_e111.y / _e113.y);
                    let _e117 = a_3;
                    f_1 = fract(_e117);
                    let _e120 = a_3;
                    i0_ = floor(_e120);
                    let _e123 = p_11;
                    let _e125 = i0_;
                    let _e126 = cs;
                    let _e130 = hCoarse(vec2<f32>(_e123.x, (_e125 * _e126.y)));
                    let _e131 = p_11;
                    let _e133 = i0_;
                    let _e136 = cs;
                    let _e140 = hCoarse(vec2<f32>(_e131.x, ((_e133 + 1f) * _e136.y)));
                    let _e141 = f_1;
                    h = mix(_e130, _e140, _e141);
                }
            } else {
                let _e143 = c_3;
                let _e147 = c_3;
                let _e149 = M;
                if ((_e143.y == 0i) || (_e147.y == _e149.y)) {
                    {
                        let _e153 = p_11;
                        let _e155 = cs;
                        a_4 = (_e153.x / _e155.x);
                        let _e159 = a_4;
                        f_2 = fract(_e159);
                        let _e162 = a_4;
                        i0_1 = floor(_e162);
                        let _e165 = i0_1;
                        let _e166 = cs;
                        let _e169 = p_11;
                        let _e172 = hCoarse(vec2<f32>((_e165 * _e166.x), _e169.y));
                        let _e173 = i0_1;
                        let _e176 = cs;
                        let _e179 = p_11;
                        let _e182 = hCoarse(vec2<f32>(((_e173 + 1f) * _e176.x), _e179.y));
                        let _e183 = f_2;
                        h = mix(_e172, _e182, _e183);
                    }
                } else {
                    let _e185 = p_11;
                    let _e186 = global.uDomain;
                    let _e189 = textureSampleLevel(uTerr, uTerr_s, (_e185 / _e186), 0f);
                    h = _e189.x;
                }
            }
            let _e191 = p_11;
            let _e193 = h;
            let _e194 = p_11;
            vP = vec3<f32>(_e191.x, _e193, _e194.y);
            let _e197 = p_11;
            vQ = _e197;
            let _e199 = vP;
            let _e200 = sProj(_e199);
            gl_Position = _e200;
            return;
        }
    }
    let _e201 = global.uGrid;
    R_1 = i32(_e201.z);
    let _e205 = global.uGrid;
    let _e209 = R_1;
    NX_1 = (i32(_e205.x) + (2i * _e209));
    let _e213 = q_2;
    let _e214 = NX_1;
    let _e216 = q_2;
    let _e217 = NX_1;
    let _e220 = k;
    let _e223 = k;
    let _e227 = k;
    if (((_e220 == 1i) || (_e223 == 2i)) || (_e227 == 4i)) {
        local_3 = 1i;
    } else {
        local_3 = 0i;
    }
    let _e234 = local_3;
    let _e235 = k;
    let _e238 = k;
    let _e242 = k;
    if (((_e235 == 2i) || (_e238 == 4i)) || (_e242 == 5i)) {
        local_4 = 1i;
    } else {
        local_4 = 0i;
    }
    let _e249 = local_4;
    c_4 = (vec2<i32>((_e213 % _e214), (_e216 / _e217)) + vec2<i32>(_e234, _e249));
    let _e253 = c_4;
    let _e255 = global.uGrid;
    let _e257 = global.uDomain;
    let _e259 = gridC(_e253.x, _e255.x, _e257.x);
    let _e260 = c_4;
    let _e262 = global.uGrid;
    let _e264 = global.uDomain;
    let _e266 = gridC(_e260.y, _e262.y, _e264.y);
    p_12 = vec2<f32>(_e259, _e266);
    let _e269 = p_12;
    let _e270 = sWarp(_e269);
    w_2 = _e270;
    let _e272 = w_2;
    let _e273 = sBfW(_e272);
    h_1 = _e273;
    let _e275 = w_2;
    let _e279 = w_2;
    let _e284 = w_2;
    let _e286 = global.uDomain;
    let _e290 = w_2;
    let _e292 = global.uDomain;
    if ((((_e275.x >= 0f) && (_e279.y >= 0f)) && (_e284.x <= _e286.x)) && (_e290.y <= _e292.y)) {
        let _e296 = w_2;
        let _e297 = hCoarse(_e296);
        h_1 = _e297;
    }
    let _e298 = p_12;
    let _e300 = h_1;
    let _e301 = p_12;
    vP = vec3<f32>(_e298.x, _e300, _e301.y);
    let _e304 = w_2;
    vQ = _e304;
    let _e305 = vP;
    let _e306 = sProj(_e305);
    gl_Position = _e306;
    let _e307 = q_2;
    let _e308 = NX_1;
    let _e310 = q_2;
    let _e311 = NX_1;
    let _e314 = R_1;
    cc = (vec2<i32>((_e307 % _e308), (_e310 / _e311)) - vec2(_e314));
    let _e318 = global.uPatch;
    let _e322 = cc;
    let _e324 = global.uPatch;
    let _e329 = cc;
    let _e331 = global.uPatch;
    let _e336 = cc;
    let _e338 = global.uPatch;
    let _e340 = global.uPatch;
    let _e346 = cc;
    let _e348 = global.uPatch;
    let _e350 = global.uPatch;
    if (((((_e318.z > 0f) && (_e322.x >= i32(_e324.x))) && (_e329.y >= i32(_e331.y))) && (_e336.x < i32((_e338.x + _e340.z)))) && (_e346.y < i32((_e348.y + _e350.w)))) {
        gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    }
    let _e361 = global.uRingsOnly;
    let _e364 = cc;
    let _e369 = cc;
    let _e374 = cc;
    let _e376 = global.uGrid;
    let _e381 = cc;
    let _e383 = global.uGrid;
    if (((((_e361 > 0.5f) && (_e364.x >= 0i)) && (_e369.y >= 0i)) && (_e374.x < i32(_e376.x))) && (_e381.y < i32(_e383.y))) {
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
