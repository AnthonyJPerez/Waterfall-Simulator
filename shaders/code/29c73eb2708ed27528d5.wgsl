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
    uQv: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oAcc: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;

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
@group(1) @binding(26) 
var uLipW: texture_2d<f32>;
@group(1) @binding(28) 
var uAcc: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> oAcc: vec4<f32>;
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

fn lipW(n_1: vec2<i32>) -> vec4<f32> {
    var n_2: vec2<i32>;

    n_2 = n_1;
    let _e5 = n_2;
    let _e9 = n_2;
    let _e14 = n_2;
    let _e16 = global.uN;
    let _e20 = n_2;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_2;
    let _e30 = textureLoad(uLipW, _e28, 0i);
    return _e30;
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

fn ncK(n_3: vec2<i32>) -> f32 {
    var n_4: vec2<i32>;

    n_4 = n_3;
    let _e5 = n_4;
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
    var wc: vec4<f32>;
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
    var a_9: vec4<f32>;
    var add: f32;

    let _e28 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e28.xy);
    let _e40 = c_8;
    let _e41 = Qf(_e40);
    q4_ = _e41;
    let _e43 = q4_;
    q_7 = _e43.xyz;
    let _e46 = global.uStage;
    if (_e46 > 0.5f) {
        let _e49 = c_8;
        let _e51 = textureLoad(uQ0_, _e49, 0i);
        local_2 = _e51.xyz;
    } else {
        let _e53 = q_7;
        local_2 = _e53;
    }
    let _e55 = local_2;
    q0_ = _e55;
    let _e60 = textureLoad(uClock, vec2(0i), 0i);
    dt_4 = _e60.x;
    let _e63 = c_8;
    let _e64 = FXr(_e63);
    fE = _e64;
    let _e66 = c_8;
    let _e67 = X;
    let _e69 = FXr((_e66 - _e67));
    fW = _e69;
    let _e71 = c_8;
    let _e72 = FYr(_e71);
    fN = _e72;
    let _e74 = c_8;
    let _e75 = Y;
    let _e77 = FYr((_e74 - _e75));
    fS = _e77;
    let _e82 = q_7;
    qs = vec3<f32>(_e82.x, 0f, 0f);
    let _e87 = q_7;
    let _e91 = fE;
    let _e96 = fW;
    let _e101 = fN;
    let _e106 = fS;
    if (((((_e87.x <= 0.00001f) && (_e91.x == 0f)) && (_e96.x == 0f)) && (_e101.x == 0f)) && (_e106.x == 0f)) {
        local_3 = 1i;
    } else {
        local_3 = 0i;
    }
    let _e114 = local_3;
    kw = _e114;
    loop {
        let _e116 = kw;
        if !((_e116 < 1i)) {
            break;
        }
        {
            let _e123 = c_8;
            let _e124 = ncK(_e123);
            kC = _e124;
            let _e126 = fE;
            let _e127 = fE;
            if (_e127.x > 0f) {
                let _e131 = kC;
                local_4 = _e131;
            } else {
                let _e132 = c_8;
                let _e133 = X;
                let _e135 = ncK((_e132 + _e133));
                local_4 = _e135;
            }
            let _e137 = local_4;
            fE = (_e126 * _e137);
            let _e139 = fW;
            let _e140 = fW;
            if (_e140.x < 0f) {
                let _e144 = kC;
                local_5 = _e144;
            } else {
                let _e145 = c_8;
                let _e146 = X;
                let _e148 = ncK((_e145 - _e146));
                local_5 = _e148;
            }
            let _e150 = local_5;
            fW = (_e139 * _e150);
            let _e152 = fN;
            let _e153 = fN;
            if (_e153.x > 0f) {
                let _e157 = kC;
                local_6 = _e157;
            } else {
                let _e158 = c_8;
                let _e159 = Y;
                let _e161 = ncK((_e158 + _e159));
                local_6 = _e161;
            }
            let _e163 = local_6;
            fN = (_e152 * _e163);
            let _e165 = fS;
            let _e166 = fS;
            if (_e166.x < 0f) {
                let _e170 = kC;
                local_7 = _e170;
            } else {
                let _e171 = c_8;
                let _e172 = Y;
                let _e174 = ncK((_e171 - _e172));
                local_7 = _e174;
            }
            let _e176 = local_7;
            fS = (_e165 * _e176);
            {
                let _e178 = c_8;
                let _e179 = lipW(_e178);
                wc = _e179;
                let _e181 = fE;
                let _e185 = wc;
                let _e188 = fW;
                let _e193 = wc;
                let _e197 = fN;
                let _e201 = wc;
                let _e205 = fS;
                let _e210 = wc;
                flRem = ((((max(_e181.x, 0f) * _e185.x) + (max(-(_e188.x), 0f) * _e193.y)) + (max(_e197.x, 0f) * _e201.z)) + (max(-(_e205.x), 0f) * _e210.w));
                let _e214 = fW;
                if (_e214.x > 0f) {
                    let _e218 = fW;
                    let _e219 = c_8;
                    let _e220 = X;
                    let _e222 = lipW((_e219 - _e220));
                    let _e224 = fW;
                    let _e227 = fW;
                    let _e229 = fW;
                    fW = (_e218 - (_e222.x * vec4<f32>(_e224.x, 0f, _e227.z, _e229.y)));
                }
                let _e234 = fE;
                if (_e234.x < 0f) {
                    let _e238 = fE;
                    let _e239 = c_8;
                    let _e240 = X;
                    let _e242 = lipW((_e239 + _e240));
                    let _e244 = fE;
                    let _e246 = fE;
                    let _e248 = fE;
                    fE = (_e238 - (_e242.y * vec4<f32>(_e244.x, _e246.w, _e248.z, 0f)));
                }
                let _e254 = fS;
                if (_e254.x > 0f) {
                    let _e258 = fS;
                    let _e259 = c_8;
                    let _e260 = Y;
                    let _e262 = lipW((_e259 - _e260));
                    let _e264 = fS;
                    let _e267 = fS;
                    let _e269 = fS;
                    fS = (_e258 - (_e262.z * vec4<f32>(_e264.x, 0f, _e267.z, _e269.y)));
                }
                let _e274 = fN;
                if (_e274.x < 0f) {
                    let _e278 = fN;
                    let _e279 = c_8;
                    let _e280 = Y;
                    let _e282 = lipW((_e279 + _e280));
                    let _e284 = fN;
                    let _e286 = fN;
                    let _e288 = fN;
                    fN = (_e278 - (_e282.w * vec4<f32>(_e284.x, _e286.w, _e288.z, 0f)));
                }
            }
            let _e294 = fW;
            let _e296 = fE;
            let _e299 = fS;
            let _e302 = fN;
            let _e305 = fW;
            let _e307 = fE;
            let _e310 = fS;
            let _e313 = fN;
            let _e316 = fW;
            let _e318 = fE;
            let _e321 = fS;
            let _e324 = fN;
            let _e328 = global.uDx;
            dq = (vec3<f32>((((_e294.x - _e296.x) + _e299.x) - _e302.x), (((_e305.w - _e307.y) + _e310.z) - _e313.z), (((_e316.z - _e318.z) + _e321.w) - _e324.y)) / vec3(_e328));
            let _e332 = c_8;
            let _e334 = textureLoad(uSC, _e332, 0i);
            sc4_ = _e334;
            let _e336 = dq;
            let _e338 = sc4_;
            let _e340 = (_e336.yz + _e338.xy);
            dq.y = _e340.x;
            dq.z = _e340.y;
            let _e345 = global.uTkA;
            if (_e345 > 0f) {
                let _e348 = dq;
                let _e350 = c_8;
                let _e351 = q4_;
                let _e352 = ncP(_e351);
                let _e353 = c_8;
                let _e354 = X;
                let _e356 = Qf((_e353 + _e354));
                let _e357 = ncP(_e356);
                let _e358 = c_8;
                let _e359 = X;
                let _e361 = Qf((_e358 - _e359));
                let _e362 = ncP(_e361);
                let _e363 = c_8;
                let _e364 = Y;
                let _e366 = Qf((_e363 + _e364));
                let _e367 = ncP(_e366);
                let _e368 = c_8;
                let _e369 = Y;
                let _e371 = Qf((_e368 - _e369));
                let _e372 = ncP(_e371);
                let _e373 = dt_4;
                let _e374 = ncTurb(_e350, _e352, _e357, _e362, _e367, _e372, _e373);
                let _e375 = (_e348.yz - _e374);
                dq.y = _e375.x;
                dq.z = _e375.y;
            }
            {
                let _e380 = c_8;
                let _e382 = textureLoad(uImpB, _e380, 0i);
                ic = _e382;
                let _e384 = ic;
                let _e388 = q_7;
                if ((_e384.y > 0f) && (_e388.x > 0.00001f)) {
                    local_8 = 0i;
                } else {
                    local_8 = 1i;
                }
                let _e396 = local_8;
                ki = _e396;
                loop {
                    let _e398 = ki;
                    if !((_e398 < 1i)) {
                        break;
                    }
                    {
                        let _e405 = c_8;
                        let _e410 = global.uDx;
                        pw = ((vec2<f32>(_e405) + vec2(0.5f)) * _e410);
                        let _e417 = pw;
                        let _e420 = (_e417 / vec2(0.5f));
                        let _e421 = global.uTime;
                        let _e427 = noise3_(vec3<f32>(_e420.x, _e420.y, (_e421 * 3f)));
                        im = max(0f, (0.3f + (2f * ((2f * _e427) - 1f))));
                        let _e435 = im;
                        let _e437 = global.uFallsC;
                        im = (_e435 * (1f - _e437));
                        let _e440 = c_8;
                        let _e441 = X;
                        let _e443 = global.uN;
                        let _e449 = textureLoad(uImpB, min((_e440 + _e441), (_e443 - vec2(1i))), 0i);
                        rE = _e449.x;
                        let _e452 = c_8;
                        let _e453 = X;
                        let _e459 = textureLoad(uImpB, max((_e452 - _e453), vec2(0i)), 0i);
                        rW = _e459.x;
                        let _e462 = c_8;
                        let _e463 = Y;
                        let _e465 = global.uN;
                        let _e471 = textureLoad(uImpB, min((_e462 + _e463), (_e465 - vec2(1i))), 0i);
                        rN = _e471.x;
                        let _e474 = c_8;
                        let _e475 = Y;
                        let _e481 = textureLoad(uImpB, max((_e474 - _e475), vec2(0i)), 0i);
                        rS = _e481.x;
                        let _e484 = dq;
                        let _e487 = q_7;
                        let _e490 = im;
                        let _e492 = rE;
                        let _e493 = rW;
                        let _e495 = rN;
                        let _e496 = rS;
                        let _e501 = global.uDx;
                        let _e505 = (_e484.yz - ((((9.81f * _e487.x) * _e490) * vec2<f32>((_e492 - _e493), (_e495 - _e496))) / vec2((2f * _e501))));
                        dq.y = _e505.x;
                        dq.z = _e505.y;
                    }
                    continuing {
                        let _e402 = ki;
                        ki = (_e402 + 1i);
                    }
                }
            }
            let _e510 = q_7;
            let _e511 = dt_4;
            let _e512 = dq;
            qs = (_e510 + (_e511 * _e512));
            let _e516 = qs;
            qs.x = max(_e516.x, 0f);
            {
                let _e520 = qs;
                let _e522 = global.uEps;
                hf_2 = max(_e520.x, _e522);
                let _e525 = hf_2;
                let _e526 = global.uD84_;
                r_2 = (_e525 / max(_e526, 0.000001f));
                let _e531 = global.uD84_;
                if (_e531 > 0f) {
                    let _e536 = r_2;
                    let _e542 = r_2;
                    let _e544 = r_2;
                    local_9 = ((42.25f + (6.25f * pow(_e536, 1.6666667f))) / ((264.0625f * _e542) * _e544));
                } else {
                    let _e548 = global.uMann;
                    let _e550 = global.uMann;
                    let _e552 = hf_2;
                    local_9 = (((9.81f * _e548) * _e550) / pow(_e552, 0.33333334f));
                }
                let _e557 = local_9;
                cf_2 = _e557;
                let _e559 = qs;
                let _e561 = qs;
                if (_e561.x <= 0.00001f) {
                    local_10 = 0f;
                } else {
                    let _e566 = qs;
                    let _e569 = hf_2;
                    let _e570 = cf_2;
                    let _e571 = sc4_;
                    let _e575 = dt_4;
                    let _e576 = ncDrag(length(_e566.yz), _e569, _e570, max(_e571.z, 1f), _e575);
                    local_10 = _e576;
                }
                let _e578 = local_10;
                let _e579 = (_e559.yz * _e578);
                qs.y = _e579.x;
                qs.z = _e579.y;
            }
        }
        continuing {
            let _e120 = kw;
            kw = (_e120 + 1i);
        }
    }
    let _e584 = global.uStage;
    if (_e584 > 0.5f) {
        let _e588 = q0_;
        let _e589 = qs;
        local_11 = (0.5f * (_e588 + _e589));
    } else {
        let _e592 = qs;
        local_11 = _e592;
    }
    let _e594 = local_11;
    let _e595 = q4_;
    o = vec4<f32>(_e594.x, _e594.y, _e594.z, _e595.w);
    let _e602 = o;
    o.x = max(_e602.x, 0f);
    {
        let _e606 = c_8;
        let _e608 = textureLoad(uAcc, _e606, 0i);
        a_9 = _e608;
        let _e611 = dt_4;
        let _e613 = flRem;
        let _e615 = global.uDx;
        let _e617 = global.uQv;
        add = ((((0.5f * _e611) * _e613) * _e615) / _e617);
        let _e620 = a_9;
        let _e622 = add;
        let _e624 = a_9;
        let _e626 = add;
        let _e628 = a_9;
        let _e629 = _e628.zw;
        oAcc = vec4<f32>((_e620.x + _e622), (_e624.y + _e626), _e629.x, _e629.y);
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    let _e7 = oAcc;
    return FragmentOutput(_e5, _e7);
}
