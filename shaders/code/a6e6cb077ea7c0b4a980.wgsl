struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uTop: f32,
    uStage: f32,
    uMann: f32,
    uD84_: f32,
    uFallsC: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uTk: texture_2d<f32>;
@group(1) @binding(14) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(16) 
var uFX: texture_2d<f32>;
@group(1) @binding(18) 
var uFY: texture_2d<f32>;
@group(1) @binding(20) 
var uSC: texture_2d<f32>;
@group(1) @binding(22) 
var uClock: texture_2d<f32>;
@group(1) @binding(24) 
var uDrn: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    let _e3 = one_1(_e2);
    let _e6 = one_1((_e3 * 0.1031f));
    p3_1 = fract(_e6);
    let _e8 = p3_1;
    let _e9 = p3_1;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_1 = _e14;
    let _e15 = p3_1;
    let _e17 = p3_1;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_1;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncDrag(m: f32, hf: f32, cf: f32, k: f32, dt: f32) -> f32 {
    var m_1: f32;
    var hf_1: f32;
    var cf_1: f32;
    var k_1: f32;
    var dt_1: f32;
    var v: f32;
    var a: f32;
    var b: f32;

    m_1 = m;
    hf_1 = hf;
    cf_1 = cf;
    k_1 = k;
    dt_1 = dt;
    let _e12 = dt_1;
    let _e13 = k_1;
    let _e15 = hf_1;
    let _e16 = hf_1;
    v = ((_e12 * _e13) / (_e15 * _e16));
    let _e22 = global.uNu;
    let _e24 = v;
    a = (1f + ((3f * _e22) * _e24));
    let _e28 = v;
    let _e29 = cf_1;
    let _e31 = m_1;
    let _e33 = m_1;
    let _e35 = global.uNu;
    b = (((_e28 * _e29) * _e31) / max((_e33 + (500f * _e35)), 0.000000000001f));
    let _e43 = a;
    let _e44 = a;
    let _e45 = a;
    let _e48 = b;
    let _e50 = m_1;
    return (2f / (_e43 + sqrt(((_e44 * _e45) + ((4f * _e48) * _e50)))));
}

fn ncTurbF(p_2: vec4<f32>, a_1: vec4<f32>, m_2: f32, lim: f32) -> vec2<f32> {
    var p_3: vec4<f32>;
    var a_2: vec4<f32>;
    var m_3: f32;
    var lim_1: f32;
    var h: f32;
    var local: vec2<f32>;

    p_3 = p_2;
    a_2 = a_1;
    m_3 = m_2;
    lim_1 = lim;
    let _e10 = p_3;
    let _e12 = a_2;
    let _e15 = p_3;
    let _e17 = a_2;
    let _e20 = a_2;
    let _e23 = a_2;
    let _e25 = p_3;
    let _e28 = p_3;
    h = min(min(_e10.x, _e12.x), min(((_e15.y - _e17.y) + _e20.x), ((_e23.y - _e25.y) + _e28.x)));
    let _e34 = h;
    if (_e34 > 0.001f) {
        let _e37 = h;
        let _e39 = m_3;
        let _e41 = global.uDx;
        let _e43 = lim_1;
        let _e46 = a_2;
        let _e48 = p_3;
        local = ((_e37 * min(((0.5f * _e39) / _e41), _e43)) * (_e46.zw - _e48.zw));
    } else {
        local = vec2(0f);
    }
    let _e55 = local;
    return _e55;
}

fn ncTurbP(a_3: vec4<f32>, r: f32) -> vec2<f32> {
    var a_4: vec4<f32>;
    var r_1: f32;

    a_4 = a_3;
    r_1 = r;
    let _e4 = a_4;
    let _e6 = r_1;
    let _e8 = a_4;
    let _e10 = a_4;
    let _e16 = a_4;
    return (((_e4.x * _e6) / max(dot(_e8.zw, _e10.zw), 0.000001f)) * _e16.zw);
}

fn ncTurbI(a_5: vec4<f32>, g: f32) -> f32 {
    var a_6: vec4<f32>;
    var g_1: f32;
    var i_1: f32;
    var q_2: f32;
    var U: f32;

    a_6 = a_5;
    g_1 = g;
    let _e4 = g_1;
    i_1 = (_e4 - 1f);
    let _e8 = i_1;
    if (_e8 <= 0f) {
        return 0f;
    }
    let _e12 = a_6;
    let _e14 = a_6;
    q_2 = dot(_e12.zw, _e14.zw);
    let _e18 = q_2;
    let _e20 = i_1;
    U = sqrt((_e18 + (2f * _e20)));
    let _e26 = U;
    let _e28 = U;
    let _e29 = q_2;
    return ((0.5f * _e26) * (_e28 - sqrt(_e29)));
}

fn ncTurbL(p_4: vec4<f32>, a_7: vec4<f32>, P: f32, A: f32) -> f32 {
    var p_5: vec4<f32>;
    var a_8: vec4<f32>;
    var P_1: f32;
    var A_1: f32;
    var b_1: f32;
    var h_1: f32;

    p_5 = p_4;
    a_8 = a_7;
    P_1 = P;
    A_1 = A;
    let _e8 = p_5;
    let _e10 = p_5;
    let _e13 = a_8;
    let _e15 = a_8;
    b_1 = max((_e8.y - _e10.x), (_e13.y - _e15.x));
    let _e20 = p_5;
    let _e22 = b_1;
    let _e25 = p_5;
    h_1 = clamp((_e20.y - _e22), 0f, _e25.x);
    let _e30 = A_1;
    let _e31 = a_8;
    let _e33 = b_1;
    let _e36 = a_8;
    let _e40 = P_1;
    let _e41 = h_1;
    let _e45 = P_1;
    let _e46 = p_5;
    return ((0.5f * ((_e30 * clamp((_e31.y - _e33), 0f, _e36.x)) - (_e40 * _e41))) + (_e45 * _e46.x));
}

fn ncTurb(c_2: vec2<i32>, p_6: vec4<f32>, E: vec4<f32>, W: vec4<f32>, N: vec4<f32>, S: vec4<f32>, dt_2: f32) -> vec2<f32> {
    var c_3: vec2<i32>;
    var p_7: vec4<f32>;
    var E_1: vec4<f32>;
    var W_1: vec4<f32>;
    var N_1: vec4<f32>;
    var S_1: vec4<f32>;
    var dt_3: f32;
    var tk: vec4<f32>;
    var e: vec4<f32>;
    var w: vec4<f32>;
    var n: vec4<f32>;
    var s: vec4<f32>;
    var lim_2: f32;
    var l: vec2<f32> = vec2(0f);
    var P_2: f32;

    c_3 = c_2;
    p_7 = p_6;
    E_1 = E;
    W_1 = W;
    N_1 = N;
    S_1 = S;
    dt_3 = dt_2;
    let _e21 = global.uTkA;
    let _e24 = p_7;
    if ((_e21 <= 0f) || (_e24.x <= 0.00001f)) {
        return vec2(0f);
    }
    let _e31 = c_3;
    let _e33 = textureLoad(uTk, _e31, 0i);
    tk = _e33;
    let _e35 = tk;
    if (_e35.y <= 0f) {
        return vec2(0f);
    }
    let _e41 = c_3;
    let _e46 = global.uN;
    let _e52 = textureLoad(uTk, min((_e41 + vec2<i32>(1i, 0i)), (_e46 - vec2(1i))), 0i);
    e = _e52;
    let _e54 = c_3;
    let _e63 = textureLoad(uTk, max((_e54 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    w = _e63;
    let _e65 = c_3;
    let _e70 = global.uN;
    let _e76 = textureLoad(uTk, min((_e65 + vec2<i32>(0i, 1i)), (_e70 - vec2(1i))), 0i);
    n = _e76;
    let _e78 = c_3;
    let _e87 = textureLoad(uTk, max((_e78 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    s = _e87;
    let _e90 = global.uDx;
    let _e92 = dt_3;
    lim_2 = ((0.1f * _e90) / _e92);
    let _e98 = tk;
    let _e100 = e;
    let _e102 = w;
    let _e106 = n;
    let _e108 = s;
    if (max(max(_e98.y, max(_e100.y, _e102.y)), max(_e106.y, _e108.y)) > 1f) {
        {
            let _e114 = p_7;
            let _e115 = tk;
            let _e117 = ncTurbI(_e114, _e115.y);
            P_2 = _e117;
            let _e119 = p_7;
            let _e120 = E_1;
            let _e121 = P_2;
            let _e122 = E_1;
            let _e123 = e;
            let _e125 = ncTurbI(_e122, _e123.y);
            let _e126 = ncTurbL(_e119, _e120, _e121, _e125);
            let _e127 = p_7;
            let _e128 = W_1;
            let _e129 = P_2;
            let _e130 = W_1;
            let _e131 = w;
            let _e133 = ncTurbI(_e130, _e131.y);
            let _e134 = ncTurbL(_e127, _e128, _e129, _e133);
            let _e136 = p_7;
            let _e137 = N_1;
            let _e138 = P_2;
            let _e139 = N_1;
            let _e140 = n;
            let _e142 = ncTurbI(_e139, _e140.y);
            let _e143 = ncTurbL(_e136, _e137, _e138, _e142);
            let _e144 = p_7;
            let _e145 = S_1;
            let _e146 = P_2;
            let _e147 = S_1;
            let _e148 = s;
            let _e150 = ncTurbI(_e147, _e148.y);
            let _e151 = ncTurbL(_e144, _e145, _e146, _e150);
            l = vec2<f32>((_e126 - _e134), (_e143 - _e151));
        }
    }
    let _e154 = l;
    let _e156 = global.uTkA;
    let _e158 = E_1;
    let _e160 = E_1;
    let _e161 = e;
    let _e163 = ncTurbP(_e160, _e161.x);
    let _e165 = W_1;
    let _e167 = W_1;
    let _e168 = w;
    let _e170 = ncTurbP(_e167, _e168.x);
    let _e173 = N_1;
    let _e175 = N_1;
    let _e176 = n;
    let _e178 = ncTurbP(_e175, _e176.x);
    let _e181 = S_1;
    let _e183 = S_1;
    let _e184 = s;
    let _e186 = ncTurbP(_e183, _e184.x);
    let _e191 = p_7;
    let _e192 = E_1;
    let _e193 = tk;
    let _e195 = e;
    let _e198 = lim_2;
    let _e199 = ncTurbF(_e191, _e192, (_e193.z + _e195.z), _e198);
    let _e201 = p_7;
    let _e202 = W_1;
    let _e203 = tk;
    let _e205 = w;
    let _e208 = lim_2;
    let _e209 = ncTurbF(_e201, _e202, (_e203.z + _e205.z), _e208);
    let _e211 = p_7;
    let _e212 = N_1;
    let _e213 = tk;
    let _e215 = n;
    let _e218 = lim_2;
    let _e219 = ncTurbF(_e211, _e212, (_e213.z + _e215.z), _e218);
    let _e221 = p_7;
    let _e222 = S_1;
    let _e223 = tk;
    let _e225 = s;
    let _e228 = lim_2;
    let _e229 = ncTurbF(_e221, _e222, (_e223.z + _e225.z), _e228);
    let _e231 = global.uDx;
    return ((((((_e154 + ((0.5f * _e156) * ((((_e158.z * _e163) - (_e165.z * _e170)) + (_e173.w * _e178)) - (_e181.w * _e186)))) - _e199) - _e209) - _e219) - _e229) / vec2(_e231));
}

fn ncU(q_3: vec4<f32>) -> vec2<f32> {
    var q_4: vec4<f32>;
    var h2_: f32;
    var local_1: vec2<f32>;

    q_4 = q_3;
    let _e4 = q_4;
    let _e6 = q_4;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_4;
    if (_e10.x > 0.00001f) {
        let _e15 = q_4;
        let _e18 = q_4;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local_1 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_1 = vec2(0f);
    }
    let _e33 = local_1;
    return _e33;
}

fn ncP(q_5: vec4<f32>) -> vec4<f32> {
    var q_6: vec4<f32>;

    q_6 = q_5;
    let _e2 = q_6;
    let _e4 = q_6;
    let _e6 = q_6;
    let _e9 = q_6;
    let _e10 = ncU(_e9);
    return vec4<f32>(_e2.x, (_e4.x + _e6.w), _e10.x, _e10.y);
}

fn FXr(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e9 = c_5;
    let _e14 = c_5;
    let _e16 = global.uN;
    let _e20 = c_5;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_5;
    let _e30 = textureLoad(uFX, _e28, 0i);
    return _e30;
}

fn FYr(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e9 = c_7;
    let _e14 = c_7;
    let _e16 = global.uN;
    let _e20 = c_7;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_7;
    let _e30 = textureLoad(uFY, _e28, 0i);
    return _e30;
}

fn ncK(n_1: vec2<i32>) -> f32 {
    var n_2: vec2<i32>;

    n_2 = n_1;
    let _e5 = n_2;
    let _e8 = global.uN;
    let _e14 = textureLoad(uDrn, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_8: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var q_7: vec3<f32>;
    var local_2: vec3<f32>;
    var q0_: vec3<f32>;
    var dt_4: f32;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var qs: vec3<f32>;
    var flRem: f32 = 0f;
    var local_3: i32;
    var kw: i32;
    var kC: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var dq: vec3<f32>;
    var sc4_: vec4<f32>;
    var ic: vec4<f32>;
    var local_8: i32;
    var ki: i32;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf_2: f32;
    var r_2: f32;
    var local_9: f32;
    var cf_2: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e24 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e24.xy);
    let _e36 = c_8;
    let _e37 = Qf(_e36);
    q4_ = _e37;
    let _e39 = q4_;
    q_7 = _e39.xyz;
    let _e42 = global.uStage;
    if (_e42 > 0.5f) {
        let _e45 = c_8;
        let _e47 = textureLoad(uQ0_, _e45, 0i);
        local_2 = _e47.xyz;
    } else {
        let _e49 = q_7;
        local_2 = _e49;
    }
    let _e51 = local_2;
    q0_ = _e51;
    let _e56 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e56.x;
    let _e59 = c_8;
    let _e60 = FXr(_e59);
    fE = _e60;
    let _e62 = c_8;
    let _e63 = X;
    let _e65 = FXr((_e62 - _e63));
    fW = _e65;
    let _e67 = c_8;
    let _e68 = FYr(_e67);
    fN = _e68;
    let _e70 = c_8;
    let _e71 = Y;
    let _e73 = FYr((_e70 - _e71));
    fS = _e73;
    let _e77 = q_7;
    qs = vec3<f32>(_e77.x, 0f, 0f);
    let _e82 = q_7;
    let _e86 = fE;
    let _e91 = fW;
    let _e96 = fN;
    let _e101 = fS;
    if (((((_e82.x <= 0.00001f) && (_e86.x == 0f)) && (_e91.x == 0f)) && (_e96.x == 0f)) && (_e101.x == 0f)) {
        local_3 = 1i;
    } else {
        local_3 = 0i;
    }
    let _e109 = local_3;
    kw = _e109;
    loop {
        let _e111 = kw;
        if !((_e111 < 1i)) {
            break;
        }
        {
            let _e118 = c_8;
            let _e119 = ncK(_e118);
            kC = _e119;
            let _e121 = fE;
            let _e122 = fE;
            if (_e122.x > 0f) {
                let _e126 = kC;
                local_4 = _e126;
            } else {
                let _e127 = c_8;
                let _e128 = X;
                let _e130 = ncK((_e127 + _e128));
                local_4 = _e130;
            }
            let _e132 = local_4;
            fE = (_e121 * _e132);
            let _e134 = fW;
            let _e135 = fW;
            if (_e135.x < 0f) {
                let _e139 = kC;
                local_5 = _e139;
            } else {
                let _e140 = c_8;
                let _e141 = X;
                let _e143 = ncK((_e140 - _e141));
                local_5 = _e143;
            }
            let _e145 = local_5;
            fW = (_e134 * _e145);
            let _e147 = fN;
            let _e148 = fN;
            if (_e148.x > 0f) {
                let _e152 = kC;
                local_6 = _e152;
            } else {
                let _e153 = c_8;
                let _e154 = Y;
                let _e156 = ncK((_e153 + _e154));
                local_6 = _e156;
            }
            let _e158 = local_6;
            fN = (_e147 * _e158);
            let _e160 = fS;
            let _e161 = fS;
            if (_e161.x < 0f) {
                let _e165 = kC;
                local_7 = _e165;
            } else {
                let _e166 = c_8;
                let _e167 = Y;
                let _e169 = ncK((_e166 - _e167));
                local_7 = _e169;
            }
            let _e171 = local_7;
            fS = (_e160 * _e171);
            let _e173 = fW;
            let _e175 = fE;
            let _e178 = fS;
            let _e181 = fN;
            let _e184 = fW;
            let _e186 = fE;
            let _e189 = fS;
            let _e192 = fN;
            let _e195 = fW;
            let _e197 = fE;
            let _e200 = fS;
            let _e203 = fN;
            let _e207 = global.uDx;
            dq = (vec3<f32>((((_e173.x - _e175.x) + _e178.x) - _e181.x), (((_e184.w - _e186.y) + _e189.z) - _e192.z), (((_e195.z - _e197.z) + _e200.w) - _e203.y)) / vec3(_e207));
            let _e211 = c_8;
            let _e213 = textureLoad(uSC, _e211, 0i);
            sc4_ = _e213;
            let _e215 = dq;
            let _e217 = sc4_;
            let _e219 = (_e215.yz + _e217.xy);
            dq.y = _e219.x;
            dq.z = _e219.y;
            let _e224 = global.uTkA;
            if (_e224 > 0f) {
                let _e227 = dq;
                let _e229 = c_8;
                let _e230 = q4_;
                let _e231 = ncP(_e230);
                let _e232 = c_8;
                let _e233 = X;
                let _e235 = Qf((_e232 + _e233));
                let _e236 = ncP(_e235);
                let _e237 = c_8;
                let _e238 = X;
                let _e240 = Qf((_e237 - _e238));
                let _e241 = ncP(_e240);
                let _e242 = c_8;
                let _e243 = Y;
                let _e245 = Qf((_e242 + _e243));
                let _e246 = ncP(_e245);
                let _e247 = c_8;
                let _e248 = Y;
                let _e250 = Qf((_e247 - _e248));
                let _e251 = ncP(_e250);
                let _e252 = dt_4;
                let _e253 = ncTurb(_e229, _e231, _e236, _e241, _e246, _e251, _e252);
                let _e254 = (_e227.yz - _e253);
                dq.y = _e254.x;
                dq.z = _e254.y;
            }
            {
                let _e259 = c_8;
                let _e261 = textureLoad(uImpB, _e259, 0i);
                ic = _e261;
                let _e263 = ic;
                let _e267 = q_7;
                if ((_e263.y > 0f) && (_e267.x > 0.00001f)) {
                    local_8 = 0i;
                } else {
                    local_8 = 1i;
                }
                let _e275 = local_8;
                ki = _e275;
                loop {
                    let _e277 = ki;
                    if !((_e277 < 1i)) {
                        break;
                    }
                    {
                        let _e284 = c_8;
                        let _e289 = global.uDx;
                        pw = ((vec2<f32>(_e284) + vec2(0.5f)) * _e289);
                        let _e296 = pw;
                        let _e299 = (_e296 / vec2(0.5f));
                        let _e300 = global.uTime;
                        let _e306 = noise3_(vec3<f32>(_e299.x, _e299.y, (_e300 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e306) - 1f))));
                        let _e314 = im;
                        let _e316 = global.uFallsC;
                        im = (_e314 * (1f - _e316));
                        let _e319 = c_8;
                        let _e320 = X;
                        let _e322 = global.uN;
                        let _e328 = textureLoad(uImpB, min((_e319 + _e320), (_e322 - vec2(1i))), 0i);
                        rE = _e328.x;
                        let _e331 = c_8;
                        let _e332 = X;
                        let _e338 = textureLoad(uImpB, max((_e331 - _e332), vec2(0i)), 0i);
                        rW = _e338.x;
                        let _e341 = c_8;
                        let _e342 = Y;
                        let _e344 = global.uN;
                        let _e350 = textureLoad(uImpB, min((_e341 + _e342), (_e344 - vec2(1i))), 0i);
                        rN = _e350.x;
                        let _e353 = c_8;
                        let _e354 = Y;
                        let _e360 = textureLoad(uImpB, max((_e353 - _e354), vec2(0i)), 0i);
                        rS = _e360.x;
                        let _e363 = dq;
                        let _e366 = q_7;
                        let _e369 = im;
                        let _e371 = rE;
                        let _e372 = rW;
                        let _e374 = rN;
                        let _e375 = rS;
                        let _e380 = global.uDx;
                        let _e384 = (_e363.yz - ((((9.81f * _e366.x) * _e369) * vec2<f32>((_e371 - _e372), (_e374 - _e375))) / vec2((2f * _e380))));
                        dq.y = _e384.x;
                        dq.z = _e384.y;
                    }
                    continuing {
                        let _e281 = ki;
                        ki = (_e281 + 1i);
                    }
                }
            }
            let _e389 = q_7;
            let _e390 = dt_4;
            let _e391 = dq;
            qs = (_e389 + (_e390 * _e391));
            let _e395 = qs;
            qs.x = max(_e395.x, 0f);
            {
                let _e399 = qs;
                let _e401 = global.uEps;
                hf_2 = max(_e399.x, _e401);
                let _e404 = hf_2;
                let _e405 = global.uD84_;
                r_2 = (_e404 / max(_e405, 0.000001f));
                let _e410 = global.uD84_;
                if (_e410 > 0f) {
                    let _e415 = r_2;
                    let _e421 = r_2;
                    let _e423 = r_2;
                    local_9 = ((42.25f + (6.25f * pow(_e415, 1.6666667f))) / ((264.0625f * _e421) * _e423));
                } else {
                    let _e427 = global.uMann;
                    let _e429 = global.uMann;
                    let _e431 = hf_2;
                    local_9 = (((9.81f * _e427) * _e429) / pow(_e431, 0.33333334f));
                }
                let _e436 = local_9;
                cf_2 = _e436;
                let _e438 = qs;
                let _e440 = qs;
                if (_e440.x <= 0.00001f) {
                    local_10 = 0f;
                } else {
                    let _e445 = qs;
                    let _e448 = hf_2;
                    let _e449 = cf_2;
                    let _e450 = sc4_;
                    let _e454 = dt_4;
                    let _e455 = ncDrag(length(_e445.yz), _e448, _e449, max(_e450.z, 1f), _e454);
                    local_10 = _e455;
                }
                let _e457 = local_10;
                let _e458 = (_e438.yz * _e457);
                qs.y = _e458.x;
                qs.z = _e458.y;
            }
        }
        continuing {
            let _e115 = kw;
            kw = (_e115 + 1i);
        }
    }
    let _e463 = global.uStage;
    if (_e463 > 0.5f) {
        let _e467 = q0_;
        let _e468 = qs;
        local_11 = (0.5f * (_e467 + _e468));
    } else {
        let _e471 = qs;
        local_11 = _e471;
    }
    let _e473 = local_11;
    let _e474 = q4_;
    o = vec4<f32>(_e473.x, _e473.y, _e473.z, _e474.w);
    let _e481 = o;
    o.x = max(_e481.x, 0f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
