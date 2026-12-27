struct UB {
    uN: vec2<i32>,
    uAll: f32,
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uTop: f32,
    uHc: f32,
    uCurF: f32,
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
@group(1) @binding(10) 
var uImpB: texture_2d<f32>;
@group(1) @binding(12) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uTk: texture_2d<f32>;
@group(1) @binding(16) 
var uCur: texture_2d<f32>;
@group(1) @binding(18) 
var uQ0_: texture_2d<f32>;
@group(1) @binding(20) 
var uClock: texture_2d<f32>;
@group(1) @binding(22) 
var uLipW: texture_2d<f32>;
@group(1) @binding(24) 
var uAcc: texture_2d<f32>;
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

fn ncSteep(sx: vec2<f32>, sy: vec2<f32>) -> f32 {
    var sx_1: vec2<f32>;
    var sy_1: vec2<f32>;
    var g: vec2<f32>;
    var local: f32;

    sx_1 = sx;
    sy_1 = sy;
    let _e8 = sx_1;
    let _e10 = sx_1;
    let _e13 = sy_1;
    let _e15 = sy_1;
    let _e19 = global.uDx;
    g = (vec2<f32>((_e8.y - _e10.x), (_e13.y - _e15.x)) / vec2(_e19));
    let _e23 = global.uNu;
    if (_e23 > 0f) {
        let _e27 = g;
        let _e28 = g;
        local = sqrt(min((1f + dot(_e27, _e28)), 30f));
    } else {
        local = 1f;
    }
    let _e36 = local;
    return _e36;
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
    var local_1: vec2<f32>;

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
        local_1 = ((_e37 * min(((0.5f * _e39) / _e41), _e43)) * (_e46.zw - _e48.zw));
    } else {
        local_1 = vec2(0f);
    }
    let _e55 = local_1;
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

fn ncTurbI(a_5: vec4<f32>, g_1: f32) -> f32 {
    var a_6: vec4<f32>;
    var g_2: f32;
    var i_1: f32;
    var q_2: f32;
    var U: f32;

    a_6 = a_5;
    g_2 = g_1;
    let _e4 = g_2;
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
    var local_2: vec2<f32>;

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
        local_2 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_2 = vec2(0f);
    }
    let _e33 = local_2;
    return _e33;
}

fn ncLim(m_4: vec4<f32>, c_4: vec4<f32>, p_8: vec4<f32>) -> vec4<f32> {
    var m_5: vec4<f32>;
    var c_5: vec4<f32>;
    var p_9: vec4<f32>;
    var a_9: vec4<f32>;
    var b_2: vec4<f32>;
    var d: vec4<f32>;
    var lo: vec4<f32>;
    var hi: vec4<f32>;

    m_5 = m_4;
    c_5 = c_4;
    p_9 = p_8;
    let _e7 = c_5;
    let _e8 = m_5;
    a_9 = (1.3f * (_e7 - _e8));
    let _e13 = p_9;
    let _e14 = m_5;
    b_2 = (0.5f * (_e13 - _e14));
    let _e19 = p_9;
    let _e20 = c_5;
    d = (1.3f * (_e19 - _e20));
    let _e24 = a_9;
    let _e25 = b_2;
    let _e26 = d;
    lo = min(_e24, min(_e25, _e26));
    let _e30 = a_9;
    let _e31 = b_2;
    let _e32 = d;
    hi = max(_e30, max(_e31, _e32));
    let _e36 = lo;
    let _e40 = hi;
    return (max(_e36, vec4(0f)) + min(_e40, vec4(0f)));
}

fn ncRec(qm: vec4<f32>, qc: vec4<f32>, qp: vec4<f32>, um: vec2<f32>, uc: vec2<f32>, up: vec2<f32>, h_2: ptr<function, vec2<f32>>, et: ptr<function, vec2<f32>>, un: ptr<function, vec2<f32>>, ut: ptr<function, vec2<f32>>) {
    var qm_1: vec4<f32>;
    var qc_1: vec4<f32>;
    var qp_1: vec4<f32>;
    var um_1: vec2<f32>;
    var uc_1: vec2<f32>;
    var up_1: vec2<f32>;
    var C: vec4<f32>;
    var s_1: vec4<f32>;
    var local_3: f32;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;

    qm_1 = qm;
    qc_1 = qc;
    qp_1 = qp;
    um_1 = um;
    uc_1 = uc;
    up_1 = up;
    let _e16 = qc_1;
    let _e18 = qc_1;
    let _e20 = qc_1;
    let _e23 = uc_1;
    C = vec4<f32>(_e16.x, (_e18.x + _e20.w), _e23.x, _e23.y);
    let _e29 = qm_1;
    let _e31 = qm_1;
    let _e33 = qm_1;
    let _e36 = um_1;
    let _e40 = C;
    let _e41 = qp_1;
    let _e43 = qp_1;
    let _e45 = qp_1;
    let _e48 = up_1;
    let _e52 = ncLim(vec4<f32>(_e29.x, (_e31.x + _e33.w), _e36.x, _e36.y), _e40, vec4<f32>(_e41.x, (_e43.x + _e45.w), _e48.x, _e48.y));
    s_1 = (0.5f * _e52);
    let _e55 = s_1;
    let _e56 = qc_1;
    if (_e56.x > 0.00001f) {
        local_3 = 1f;
    } else {
        local_3 = 0f;
    }
    let _e63 = local_3;
    s_1 = (_e55 * _e63);
    let _e65 = C;
    let _e66 = s_1;
    lo_1 = (_e65 - _e66);
    let _e69 = C;
    let _e70 = s_1;
    hi_1 = (_e69 + _e70);
    let _e73 = lo_1;
    let _e75 = hi_1;
    (*h_2) = vec2<f32>(_e73.x, _e75.x);
    let _e78 = lo_1;
    let _e80 = hi_1;
    (*et) = vec2<f32>(_e78.y, _e80.y);
    let _e83 = lo_1;
    let _e85 = hi_1;
    (*un) = vec2<f32>(_e83.z, _e85.z);
    let _e88 = lo_1;
    let _e90 = hi_1;
    (*ut) = vec2<f32>(_e88.w, _e90.w);
    return;
}

fn ncFlux(hl: f32, el: f32, ul: f32, vl: f32, hr: f32, er: f32, ur: f32, vr: f32) -> vec4<f32> {
    var hl_1: f32;
    var el_1: f32;
    var ul_1: f32;
    var vl_1: f32;
    var hr_1: f32;
    var er_1: f32;
    var ur_1: f32;
    var vr_1: f32;
    var bs: f32;
    var hls: f32;
    var hrs: f32;
    var pl: f32;
    var pr: f32;
    var cl: f32;
    var cr: f32;
    var ap: f32;
    var am: f32;
    var ql: f32;
    var qr: f32;
    var id: f32;
    var Fh: f32;
    var Fn: f32;
    var local_4: f32;

    hl_1 = hl;
    el_1 = el;
    ul_1 = ul;
    vl_1 = vl;
    hr_1 = hr;
    er_1 = er;
    ur_1 = ur;
    vr_1 = vr;
    let _e16 = el_1;
    let _e17 = hl_1;
    let _e19 = er_1;
    let _e20 = hr_1;
    bs = max((_e16 - _e17), (_e19 - _e20));
    let _e25 = el_1;
    let _e26 = bs;
    hls = max(0f, (_e25 - _e26));
    let _e31 = er_1;
    let _e32 = bs;
    hrs = max(0f, (_e31 - _e32));
    let _e37 = hl_1;
    let _e38 = hl_1;
    let _e40 = hls;
    let _e41 = hls;
    pl = (4.905f * ((_e37 * _e38) - (_e40 * _e41)));
    let _e47 = hr_1;
    let _e48 = hr_1;
    let _e50 = hrs;
    let _e51 = hrs;
    pr = (4.905f * ((_e47 * _e48) - (_e50 * _e51)));
    let _e57 = hls;
    cl = sqrt((9.81f * _e57));
    let _e62 = hrs;
    cr = sqrt((9.81f * _e62));
    let _e66 = ul_1;
    let _e67 = cl;
    let _e69 = ur_1;
    let _e70 = cr;
    ap = max(max((_e66 + _e67), (_e69 + _e70)), 0f);
    let _e76 = ul_1;
    let _e77 = cl;
    let _e79 = ur_1;
    let _e80 = cr;
    am = min(min((_e76 - _e77), (_e79 - _e80)), 0f);
    let _e86 = hls;
    let _e87 = ul_1;
    ql = (_e86 * _e87);
    let _e90 = hrs;
    let _e91 = ur_1;
    qr = (_e90 * _e91);
    let _e95 = ap;
    let _e96 = am;
    id = (1f / max((_e95 - _e96), 0.000000001f));
    let _e102 = ap;
    let _e103 = ql;
    let _e105 = am;
    let _e106 = qr;
    let _e109 = ap;
    let _e110 = am;
    let _e112 = hrs;
    let _e113 = hls;
    let _e117 = id;
    Fh = ((((_e102 * _e103) - (_e105 * _e106)) + ((_e109 * _e110) * (_e112 - _e113))) * _e117);
    let _e120 = ap;
    let _e121 = ql;
    let _e122 = ul_1;
    let _e125 = hls;
    let _e127 = hls;
    let _e131 = am;
    let _e132 = qr;
    let _e133 = ur_1;
    let _e136 = hrs;
    let _e138 = hrs;
    let _e143 = ap;
    let _e144 = am;
    let _e146 = qr;
    let _e147 = ql;
    let _e151 = id;
    Fn = ((((_e120 * ((_e121 * _e122) + ((4.905f * _e125) * _e127))) - (_e131 * ((_e132 * _e133) + ((4.905f * _e136) * _e138)))) + ((_e143 * _e144) * (_e146 - _e147))) * _e151);
    let _e154 = Fh;
    let _e155 = Fn;
    let _e156 = pl;
    let _e158 = Fh;
    let _e159 = Fh;
    if (_e159 >= 0f) {
        let _e162 = vl_1;
        local_4 = _e162;
    } else {
        let _e163 = vr_1;
        local_4 = _e163;
    }
    let _e165 = local_4;
    let _e167 = Fn;
    let _e168 = pr;
    return vec4<f32>(_e154, (_e155 + _e156), (_e158 * _e165), (_e167 + _e168));
}

fn ncTopple(f_1: vec4<f32>, ul_2: f32, vl_2: f32, ur_2: f32, vr_2: f32, l_1: vec2<f32>, r_2: vec2<f32>) -> vec4<f32> {
    var f_2: vec4<f32>;
    var ul_3: f32;
    var vl_3: f32;
    var ur_3: f32;
    var vr_3: f32;
    var l_2: vec2<f32>;
    var r_3: vec2<f32>;
    var d_1: f32;
    var a_10: f32;
    var local_5: f32;
    var s_2: f32;
    var b_3: f32;
    var e_1: f32;
    var local_6: f32;
    var w_1: f32;
    var local_7: f32;
    var h_3: f32;
    var m_6: f32;
    var local_8: vec4<f32>;

    f_2 = f_1;
    ul_3 = ul_2;
    vl_3 = vl_2;
    ur_3 = ur_2;
    vr_3 = vr_2;
    l_2 = l_1;
    r_3 = r_2;
    let _e18 = l_2;
    let _e20 = r_3;
    d_1 = (_e18.x - _e20.x);
    let _e24 = d_1;
    a_10 = abs(_e24);
    let _e27 = d_1;
    if (_e27 > 0f) {
        local_5 = 1f;
    } else {
        local_5 = -1f;
    }
    let _e33 = local_5;
    s_2 = _e33;
    let _e35 = s_2;
    let _e36 = l_2;
    let _e38 = l_2;
    let _e41 = r_3;
    let _e43 = r_3;
    b_3 = (_e35 * ((_e36.x - _e38.y) - (_e41.x - _e43.y)));
    let _e49 = a_10;
    let _e50 = global.uTop;
    let _e51 = global.uDx;
    let _e54 = b_3;
    e_1 = ((_e49 - (_e50 * _e51)) - max(_e54, 0f));
    let _e59 = d_1;
    if (_e59 > 0f) {
        let _e62 = r_3;
        let _e64 = l_2;
        let _e67 = l_2;
        local_6 = ((_e62.x - _e64.x) + _e67.y);
    } else {
        let _e70 = l_2;
        let _e72 = r_3;
        let _e75 = r_3;
        local_6 = ((_e70.x - _e72.x) + _e75.y);
    }
    let _e79 = local_6;
    w_1 = _e79;
    let _e81 = global.uTop;
    let _e84 = e_1;
    let _e88 = w_1;
    let _e92 = l_2;
    let _e94 = r_3;
    if ((((_e81 <= 0f) || (_e84 <= 0f)) || (_e88 <= 0f)) || (min(_e92.y, _e94.y) <= 0.00001f)) {
        let _e100 = f_2;
        return _e100;
    }
    let _e101 = d_1;
    if (_e101 > 0f) {
        let _e104 = l_2;
        local_7 = _e104.y;
    } else {
        let _e106 = r_3;
        local_7 = _e106.y;
    }
    let _e109 = local_7;
    h_3 = _e109;
    let _e111 = s_2;
    let _e114 = ul_3;
    let _e116 = ur_3;
    let _e120 = h_3;
    let _e125 = e_1;
    let _e126 = w_1;
    let _e128 = h_3;
    m_6 = (((_e111 * 0.35f) * (max(abs(_e114), abs(_e116)) + sqrt((9.81f * _e120)))) * min(_e125, min(_e126, (0.5f * _e128))));
    let _e134 = f_2;
    let _e135 = m_6;
    let _e136 = m_6;
    if (_e136 > 0f) {
        let _e140 = ul_3;
        let _e141 = vl_3;
        let _e142 = ul_3;
        local_8 = vec4<f32>(1f, _e140, _e141, _e142);
    } else {
        let _e145 = ur_3;
        let _e146 = vr_3;
        let _e147 = ur_3;
        local_8 = vec4<f32>(1f, _e145, _e146, _e147);
    }
    let _e150 = local_8;
    return (_e134 + (_e135 * _e150));
}

fn ncFace(hl_2: f32, el_2: f32, ul_4: f32, vl_4: f32, hr_2: f32, er_2: f32, ur_4: f32, vr_4: f32, l_3: vec2<f32>, r_4: vec2<f32>) -> vec4<f32> {
    var hl_3: f32;
    var el_3: f32;
    var ul_5: f32;
    var vl_5: f32;
    var hr_3: f32;
    var er_3: f32;
    var ur_5: f32;
    var vr_5: f32;
    var l_4: vec2<f32>;
    var r_5: vec2<f32>;
    var st: f32;
    var dl: f32;
    var dr: f32;
    var a_11: f32;
    var b_4: f32;
    var f_3: vec4<f32>;

    hl_3 = hl_2;
    el_3 = el_2;
    ul_5 = ul_4;
    vl_5 = vl_4;
    hr_3 = hr_2;
    er_3 = er_2;
    ur_5 = ur_4;
    vr_5 = vr_4;
    l_4 = l_3;
    r_5 = r_4;
    let _e22 = er_3;
    let _e23 = hr_3;
    let _e25 = el_3;
    let _e26 = hl_3;
    st = ((_e22 - _e23) - (_e25 - _e26));
    let _e30 = l_4;
    let _e32 = el_3;
    dl = max((_e30.x - _e32), 0f);
    let _e37 = r_5;
    let _e39 = er_3;
    dr = max((_e37.x - _e39), 0f);
    let _e44 = global.uLift;
    let _e45 = st;
    let _e48 = dl;
    a_11 = (_e44 * min(max(_e45, 0f), _e48));
    let _e52 = global.uLift;
    let _e53 = st;
    let _e57 = dr;
    b_4 = (_e52 * min(max(-(_e53), 0f), _e57));
    let _e61 = a_11;
    let _e63 = st;
    let _e64 = dl;
    let _e66 = hl_3;
    a_11 = (_e61 * min(1f, ((_e63 + _e64) / max(_e66, 0.000001f))));
    let _e72 = b_4;
    let _e74 = dr;
    let _e75 = st;
    let _e77 = hr_3;
    b_4 = (_e72 * min(1f, ((_e74 - _e75) / max(_e77, 0.000001f))));
    let _e83 = hl_3;
    let _e84 = el_3;
    let _e85 = a_11;
    let _e87 = ul_5;
    let _e88 = vl_5;
    let _e89 = hr_3;
    let _e90 = er_3;
    let _e91 = b_4;
    let _e93 = ur_5;
    let _e94 = vr_5;
    let _e95 = ncFlux(_e83, (_e84 + _e85), _e87, _e88, _e89, (_e90 + _e91), _e93, _e94);
    f_3 = _e95;
    let _e98 = f_3;
    let _e101 = l_4;
    let _e104 = a_11;
    f_3.y = (_e98.y + ((9.81f * _e101.y) * _e104));
    let _e108 = f_3;
    let _e111 = r_5;
    let _e114 = b_4;
    f_3.w = (_e108.w + ((9.81f * _e111.y) * _e114));
    let _e117 = f_3;
    let _e118 = ul_5;
    let _e119 = vl_5;
    let _e120 = ur_5;
    let _e121 = vr_5;
    let _e122 = l_4;
    let _e123 = r_5;
    let _e124 = ncTopple(_e117, _e118, _e119, _e120, _e121, _e122, _e123);
    return _e124;
}

fn capS(w_2: vec4<f32>, d_2: vec4<f32>, u: f32, n_1: vec2<i32>) -> bool {
    var w_3: vec4<f32>;
    var d_3: vec4<f32>;
    var u_1: f32;
    var n_2: vec2<i32>;
    var z: f32;
    var h_4: f32;
    var p_10: vec3<f32>;
    var hc: f32;

    w_3 = w_2;
    d_3 = d_2;
    u_1 = u;
    n_2 = n_1;
    let _e10 = w_3;
    let _e12 = d_3;
    z = (_e10.w - _e12.w);
    let _e16 = w_3;
    let _e18 = z;
    h_4 = max((_e16.x + min(_e18, 0f)), 0f);
    let _e25 = u_1;
    u_1 = max(_e25, 0f);
    let _e28 = n_2;
    p_10 = fract((vec3<f32>(_e28.xyx) * 0.1031f));
    let _e35 = p_10;
    let _e36 = p_10;
    let _e37 = p_10;
    p_10 = (_e35 + vec3(dot(_e36, (_e37.yzx + vec3(33.33f)))));
    let _e45 = global.uHc;
    let _e48 = p_10;
    let _e50 = p_10;
    let _e53 = p_10;
    hc = (_e45 * (0.75f + (0.5f * fract(((_e48.x + _e50.y) * _e53.z)))));
    let _e61 = h_4;
    let _e62 = h_4;
    let _e64 = z;
    let _e70 = u_1;
    let _e72 = u_1;
    let _e78 = hc;
    let _e79 = hc;
    return ((_e61 * ((_e62 + (2f * max(_e64, 0f))) + (((2f * _e70) * _e72) / 9.81f))) < (_e78 * _e79));
}

fn CTf(n_3: vec2<i32>) -> vec4<f32> {
    var n_4: vec2<i32>;

    n_4 = n_3;
    let _e5 = n_4;
    let _e9 = n_4;
    let _e14 = n_4;
    let _e16 = global.uN;
    let _e20 = n_4;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_4;
    let _e30 = textureLoad(uCur, _e28, 0i);
    return _e30;
}

fn curOne(ta: vec4<f32>, tb: vec4<f32>, e_2: vec2<f32>, F: f32) -> f32 {
    var ta_1: vec4<f32>;
    var tb_1: vec4<f32>;
    var e_3: vec2<f32>;
    var F_1: f32;
    var qU: f32;
    var sg: f32;
    var local_9: f32;
    var cap: f32;

    ta_1 = ta;
    tb_1 = tb;
    e_3 = e_2;
    F_1 = F;
    let _e8 = tb_1;
    qU = length(_e8.yz);
    let _e12 = qU;
    if (_e12 < 0.000000001f) {
        return 0f;
    }
    let _e16 = tb_1;
    let _e18 = ta_1;
    let _e26 = tb_1;
    let _e28 = qU;
    let _e31 = e_3;
    sg = (clamp((_e16.x - _e18.x), 0f, 1f) * smoothstep(0.3f, 0.7f, dot((_e26.yz / vec2(_e28)), _e31)));
    let _e36 = qU;
    let _e37 = F_1;
    if (_e37 > 0f) {
        let _e41 = tb_1;
        local_9 = (1f - _e41.w);
    } else {
        let _e45 = tb_1;
        local_9 = (1f + _e45.w);
    }
    let _e49 = local_9;
    cap = (_e36 * _e49);
    let _e52 = sg;
    let _e53 = cap;
    let _e54 = F_1;
    return (_e52 * clamp((_e53 / max(abs(_e54), 0.000000000001f)), 0f, 1f));
}

fn curW(h_5: f32, u_2: f32) -> f32 {
    var h_6: f32;
    var u_3: f32;

    h_6 = h_5;
    u_3 = u_2;
    let _e4 = h_6;
    let _e5 = u_3;
    let _e6 = u_3;
    let _e8 = u_3;
    let _e11 = h_6;
    let _e15 = u_3;
    let _e19 = h_6;
    return (_e4 * (((_e5 * _e6) + ((abs(_e8) + sqrt((9.81f * _e11))) * _e15)) + (4.905f * _e19)));
}

fn curS(c_6: vec2<i32>, e_4: vec2<i32>, qa: vec4<f32>, qb: vec4<f32>) -> f32 {
    var c_7: vec2<i32>;
    var e_5: vec2<i32>;
    var qa_1: vec4<f32>;
    var qb_1: vec4<f32>;
    var wa: bool;
    var wb: bool;
    var f_4: vec2<f32>;
    var local_10: bool;
    var ta_2: vec4<f32>;
    var tb_2: vec4<f32>;
    var f_5: vec2<f32>;
    var zf: f32;
    var F_2: f32;

    c_7 = c_6;
    e_5 = e_4;
    qa_1 = qa;
    qb_1 = qb;
    let _e12 = qa_1;
    wa = (_e12.x > 0.00001f);
    let _e17 = qb_1;
    wb = (_e17.x > 0.00001f);
    let _e22 = wa;
    let _e23 = wb;
    let _e25 = global.uHc;
    if ((_e22 != _e23) && (_e25 > 0f)) {
        {
            let _e29 = e_5;
            f_4 = vec2<f32>(_e29);
            let _e32 = wa;
            if _e32 {
                let _e33 = qa_1;
                let _e34 = qb_1;
                let _e35 = qa_1;
                let _e36 = ncU(_e35);
                let _e37 = f_4;
                let _e39 = c_7;
                let _e40 = e_5;
                let _e42 = capS(_e33, _e34, dot(_e36, _e37), (_e39 + _e40));
                local_10 = _e42;
            } else {
                let _e43 = qb_1;
                let _e44 = qa_1;
                let _e45 = qb_1;
                let _e46 = ncU(_e45);
                let _e47 = f_4;
                let _e50 = c_7;
                let _e51 = capS(_e43, _e44, -(dot(_e46, _e47)), _e50);
                local_10 = _e51;
            }
            let _e53 = local_10;
            if _e53 {
                return 1f;
            }
        }
    }
    let _e55 = c_7;
    let _e56 = CTf(_e55);
    ta_2 = _e56;
    let _e58 = c_7;
    let _e59 = e_5;
    let _e61 = CTf((_e58 + _e59));
    tb_2 = _e61;
    let _e63 = ta_2;
    let _e65 = tb_2;
    if ((_e63.x + _e65.x) <= 0f) {
        return 0f;
    }
    let _e71 = e_5;
    let _e73 = global.uCurF;
    f_5 = (vec2<f32>(_e71) * _e73);
    let _e76 = qa_1;
    let _e78 = qb_1;
    zf = max(_e76.w, _e78.w);
    let _e82 = qa_1;
    let _e84 = qa_1;
    let _e87 = zf;
    let _e91 = qa_1;
    let _e92 = ncU(_e91);
    let _e93 = f_5;
    let _e97 = curW(max(((_e82.x + _e84.w) - _e87), 0f), max(dot(_e92, _e93), 0f));
    let _e98 = qb_1;
    let _e100 = qb_1;
    let _e103 = zf;
    let _e107 = qb_1;
    let _e108 = ncU(_e107);
    let _e109 = f_5;
    let _e114 = curW(max(((_e98.x + _e100.w) - _e103), 0f), max(-(dot(_e108, _e109)), 0f));
    F_2 = (_e97 - _e114);
    let _e117 = ta_2;
    let _e118 = tb_2;
    let _e119 = e_5;
    let _e121 = F_2;
    let _e122 = curOne(_e117, _e118, vec2<f32>(_e119), _e121);
    let _e123 = tb_2;
    let _e124 = ta_2;
    let _e125 = e_5;
    let _e128 = F_2;
    let _e130 = curOne(_e123, _e124, -(vec2<f32>(_e125)), -(_e128));
    return max(_e122, _e130);
}

fn lipW(n_5: vec2<i32>) -> vec4<f32> {
    var n_6: vec2<i32>;

    n_6 = n_5;
    let _e5 = n_6;
    let _e9 = n_6;
    let _e14 = n_6;
    let _e16 = global.uN;
    let _e20 = n_6;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = n_6;
    let _e30 = textureLoad(uLipW, _e28, 0i);
    return _e30;
}

fn ncPace(u_4: vec2<f32>, h_7: f32, dt_4: f32) -> f32 {
    var u_5: vec2<f32>;
    var h_8: f32;
    var dt_5: f32;

    u_5 = u_4;
    h_8 = h_7;
    dt_5 = dt_4;
    let _e10 = global.uDx;
    let _e12 = dt_5;
    let _e13 = u_5;
    let _e16 = u_5;
    let _e21 = h_8;
    return min(1f, ((0.5f * _e10) / (_e12 * max((max(abs(_e13.x), abs(_e16.y)) + sqrt((9.81f * max(_e21, 0f)))), 0.000001f))));
}

fn ncCap(Fh_1: f32, hl_4: f32, hr_4: f32, dt_6: f32) -> f32 {
    var Fh_2: f32;
    var hl_5: f32;
    var hr_5: f32;
    var dt_7: f32;
    var local_11: f32;
    var m_7: f32;
    var local_12: f32;

    Fh_2 = Fh_1;
    hl_5 = hl_4;
    hr_5 = hr_4;
    dt_7 = dt_6;
    let _e11 = Fh_2;
    if (_e11 > 0f) {
        let _e14 = hl_5;
        local_11 = _e14;
    } else {
        let _e15 = hr_5;
        local_11 = _e15;
    }
    let _e17 = local_11;
    let _e19 = global.uDx;
    let _e21 = dt_7;
    m_7 = (((0.5f * _e17) * _e19) / _e21);
    let _e24 = Fh_2;
    let _e26 = m_7;
    if (abs(_e24) > _e26) {
        let _e28 = m_7;
        let _e29 = Fh_2;
        local_12 = (_e28 / abs(_e29));
    } else {
        local_12 = 1f;
    }
    let _e34 = local_12;
    return _e34;
}

fn main_1() {
    var c_8: vec2<i32>;
    var X: vec2<i32> = vec2<i32>(1i, 0i);
    var Y: vec2<i32> = vec2<i32>(0i, 1i);
    var q4_: vec4<f32>;
    var qW: vec4<f32>;
    var qE: vec4<f32>;
    var qS: vec4<f32>;
    var qN: vec4<f32>;
    var q_5: vec3<f32>;
    var local_13: vec3<f32>;
    var q0_: vec3<f32>;
    var qs: vec3<f32>;
    var dt_8: f32;
    var flRem: f32 = 0f;
    var local_14: i32;
    var kw: i32;
    var ex: bool;
    var ey: bool;
    var u_6: vec2<f32>;
    var uW: vec2<f32>;
    var uE: vec2<f32>;
    var uS: vec2<f32>;
    var uN: vec2<f32>;
    var fE: vec4<f32>;
    var fW: vec4<f32>;
    var fN: vec4<f32>;
    var fS: vec4<f32>;
    var sc: vec2<f32>;
    var tx: vec2<f32>;
    var ty: vec2<f32>;
    var hc_1: vec2<f32>;
    var ec: vec2<f32>;
    var nc: vec2<f32>;
    var tc: vec2<f32>;
    var hm: vec2<f32>;
    var em: vec2<f32>;
    var nm: vec2<f32>;
    var tm: vec2<f32>;
    var hp: vec2<f32>;
    var ep: vec2<f32>;
    var np: vec2<f32>;
    var tp: vec2<f32>;
    var qWW: vec4<f32>;
    var qEE: vec4<f32>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var sg_1: f32;
    var wl: vec4<f32>;
    var wr: vec4<f32>;
    var local_20: f32;
    var wl_1: vec4<f32>;
    var wr_1: vec4<f32>;
    var qSS: vec4<f32>;
    var qNN: vec4<f32>;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var sg_2: f32;
    var wl_2: vec4<f32>;
    var wr_2: vec4<f32>;
    var local_26: f32;
    var wl_3: vec4<f32>;
    var wr_3: vec4<f32>;
    var stp: f32;
    var pc: f32;
    var wc: vec4<f32>;
    var dq: vec3<f32>;
    var ic: vec4<f32>;
    var pw: vec2<f32>;
    var im: f32;
    var rE: f32;
    var rW: f32;
    var rN: f32;
    var rS: f32;
    var hf_2: f32;
    var r_6: f32;
    var local_27: f32;
    var cf_2: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var a_12: vec4<f32>;
    var add: f32;

    let _e25 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e25.xy);
    let _e37 = c_8;
    let _e38 = Qf(_e37);
    q4_ = _e38;
    let _e40 = c_8;
    let _e41 = X;
    let _e43 = Qf((_e40 - _e41));
    qW = _e43;
    let _e45 = c_8;
    let _e46 = X;
    let _e48 = Qf((_e45 + _e46));
    qE = _e48;
    let _e50 = c_8;
    let _e51 = Y;
    let _e53 = Qf((_e50 - _e51));
    qS = _e53;
    let _e55 = c_8;
    let _e56 = Y;
    let _e58 = Qf((_e55 + _e56));
    qN = _e58;
    let _e60 = q4_;
    q_5 = _e60.xyz;
    let _e63 = global.uStage;
    if (_e63 > 0.5f) {
        let _e66 = c_8;
        let _e68 = textureLoad(uQ0_, _e66, 0i);
        local_13 = _e68.xyz;
    } else {
        let _e70 = q_5;
        local_13 = _e70;
    }
    let _e72 = local_13;
    q0_ = _e72;
    let _e74 = q_5;
    qs = vec3<f32>(_e74.x, 0f, 0f);
    let _e83 = textureLoad(uClock, vec2(0i), 0i);
    dt_8 = _e83.x;
    let _e88 = q4_;
    let _e90 = qW;
    let _e92 = qE;
    let _e95 = qS;
    let _e97 = qN;
    if (max(_e88.x, max(max(_e90.x, _e92.x), max(_e95.x, _e97.x))) > 0.00001f) {
        local_14 = 0i;
    } else {
        local_14 = 1i;
    }
    let _e107 = local_14;
    kw = _e107;
    loop {
        let _e109 = kw;
        if !((_e109 < 1i)) {
            break;
        }
        {
            let _e116 = c_8;
            let _e120 = global.uN;
            ex = ((_e116.x + 1i) < _e120.x);
            let _e124 = c_8;
            let _e128 = global.uN;
            ey = ((_e124.y + 1i) < _e128.y);
            let _e132 = q4_;
            let _e133 = ncU(_e132);
            u_6 = _e133;
            let _e135 = qW;
            let _e136 = ncU(_e135);
            uW = _e136;
            let _e138 = qE;
            let _e139 = ncU(_e138);
            uE = _e139;
            let _e141 = qS;
            let _e142 = ncU(_e141);
            uS = _e142;
            let _e144 = qN;
            let _e145 = ncU(_e144);
            uN = _e145;
            fE = vec4(0f);
            fW = vec4(0f);
            fN = vec4(0f);
            fS = vec4(0f);
            sc = vec2(0f);
            tx = vec2(0f);
            ty = vec2(0f);
            let _e180 = q4_;
            let _e182 = qW;
            let _e184 = qE;
            if (max(_e180.x, max(_e182.x, _e184.x)) > 0.00001f) {
                {
                    let _e190 = c_8;
                    let _e192 = X;
                    let _e195 = Qf((_e190 - (2i * _e192)));
                    qWW = _e195;
                    let _e197 = c_8;
                    let _e199 = X;
                    let _e202 = Qf((_e197 + (2i * _e199)));
                    qEE = _e202;
                    let _e204 = qW;
                    let _e205 = q4_;
                    let _e206 = qE;
                    let _e207 = uW;
                    let _e208 = u_6;
                    let _e209 = uE;
                    ncRec(_e204, _e205, _e206, _e207, _e208, _e209, (&hc_1), (&ec), (&nc), (&tc));
                    let _e212 = hc_1;
                    let _e214 = hc_1;
                    let _e218 = ec;
                    let _e220 = hc_1;
                    let _e223 = ec;
                    let _e225 = hc_1;
                    let _e230 = global.uDx;
                    sc.x = (((4.905f * (_e212.x + _e214.y)) * ((_e218.x - _e220.x) - (_e223.y - _e225.y))) / _e230);
                    let _e232 = hc_1;
                    let _e234 = hc_1;
                    let _e237 = ec;
                    let _e239 = ec;
                    tx = vec2<f32>((_e232.y - _e234.x), (_e237.y - _e239.x));
                    let _e243 = c_8;
                    let _e247 = q4_;
                    if ((_e243.x == 0i) && (_e247.x > 0.00001f)) {
                        let _e253 = sc;
                        let _e255 = hc_1;
                        let _e257 = nc;
                        let _e260 = nc;
                        let _e264 = hc_1;
                        let _e267 = hc_1;
                        let _e271 = nc;
                        let _e275 = hc_1;
                        let _e280 = hc_1;
                        let _e283 = nc;
                        let _e287 = global.uDx;
                        sc.x = (_e253.x + (((((_e255.x * _e257.x) * _e260.x) + ((4.905f * _e264.x) * _e267.x)) - (((abs(_e271.x) + sqrt((9.81f * _e275.x))) * _e280.x) * _e283.x)) / _e287));
                    }
                    let _e290 = q4_;
                    let _e291 = qE;
                    let _e292 = qEE;
                    let _e293 = u_6;
                    let _e294 = uE;
                    let _e295 = qEE;
                    let _e296 = ncU(_e295);
                    ncRec(_e290, _e291, _e292, _e293, _e294, _e296, (&hp), (&ep), (&np), (&tp));
                    let _e297 = hc_1;
                    let _e299 = ec;
                    let _e301 = nc;
                    let _e303 = tc;
                    let _e305 = ex;
                    if _e305 {
                        let _e306 = hp;
                        local_15 = _e306.x;
                    } else {
                        let _e308 = hc_1;
                        local_15 = _e308.y;
                    }
                    let _e311 = local_15;
                    let _e312 = ex;
                    if _e312 {
                        let _e313 = ep;
                        local_16 = _e313.x;
                    } else {
                        let _e315 = ec;
                        local_16 = _e315.y;
                    }
                    let _e318 = local_16;
                    let _e319 = ex;
                    if _e319 {
                        let _e320 = np;
                        local_17 = _e320.x;
                    } else {
                        let _e322 = nc;
                        local_17 = -(_e322.y);
                    }
                    let _e326 = local_17;
                    let _e327 = ex;
                    if _e327 {
                        let _e328 = tp;
                        local_18 = _e328.x;
                    } else {
                        let _e330 = tc;
                        local_18 = _e330.y;
                    }
                    let _e333 = local_18;
                    let _e334 = q4_;
                    let _e336 = q4_;
                    let _e339 = q4_;
                    let _e342 = qE;
                    let _e344 = qE;
                    let _e347 = qE;
                    let _e350 = ncFace(_e297.y, _e299.y, _e301.y, _e303.y, _e311, _e318, _e326, _e333, vec2<f32>((_e334.x + _e336.w), _e339.x), vec2<f32>((_e342.x + _e344.w), _e347.x));
                    fE = _e350;
                    let _e351 = qWW;
                    let _e352 = qW;
                    let _e353 = q4_;
                    let _e354 = qWW;
                    let _e355 = ncU(_e354);
                    let _e356 = uW;
                    let _e357 = u_6;
                    ncRec(_e351, _e352, _e353, _e355, _e356, _e357, (&hm), (&em), (&nm), (&tm));
                    let _e358 = c_8;
                    if (_e358.x > 0i) {
                        let _e362 = hm;
                        let _e364 = em;
                        let _e366 = nm;
                        let _e368 = tm;
                        let _e370 = hc_1;
                        let _e372 = ec;
                        let _e374 = nc;
                        let _e376 = tc;
                        let _e378 = qW;
                        let _e380 = qW;
                        let _e383 = qW;
                        let _e386 = q4_;
                        let _e388 = q4_;
                        let _e391 = q4_;
                        let _e394 = ncFace(_e362.y, _e364.y, _e366.y, _e368.y, _e370.x, _e372.x, _e374.x, _e376.x, vec2<f32>((_e378.x + _e380.w), _e383.x), vec2<f32>((_e386.x + _e388.w), _e391.x));
                        fW = _e394;
                    }
                    {
                        let _e395 = ex;
                        if _e395 {
                            let _e396 = c_8;
                            let _e397 = X;
                            let _e398 = q4_;
                            let _e399 = qE;
                            let _e400 = curS(_e396, _e397, _e398, _e399);
                            local_19 = _e400;
                        } else {
                            local_19 = 0f;
                        }
                        let _e403 = local_19;
                        sg_1 = _e403;
                        let _e405 = sg_1;
                        if (_e405 > 0f) {
                            {
                                let _e408 = hc_1;
                                let _e410 = ec;
                                let _e412 = nc;
                                let _e414 = tc;
                                let _e416 = hc_1;
                                let _e418 = ec;
                                let _e420 = nc;
                                let _e423 = tc;
                                let _e425 = ncFlux(_e408.y, _e410.y, _e412.y, _e414.y, _e416.y, _e418.y, -(_e420.y), _e423.y);
                                wl = _e425;
                                let _e427 = hp;
                                let _e429 = ep;
                                let _e431 = np;
                                let _e434 = tp;
                                let _e436 = hp;
                                let _e438 = ep;
                                let _e440 = np;
                                let _e442 = tp;
                                let _e444 = ncFlux(_e427.x, _e429.x, -(_e431.x), _e434.x, _e436.x, _e438.x, _e440.x, _e442.x);
                                wr = _e444;
                                let _e446 = fE;
                                let _e448 = wl;
                                let _e451 = wr;
                                let _e454 = sg_1;
                                fE = mix(_e446, vec4<f32>(0f, _e448.y, 0f, _e451.w), vec4(_e454));
                            }
                        }
                        let _e457 = c_8;
                        if (_e457.x > 0i) {
                            let _e461 = c_8;
                            let _e462 = X;
                            let _e464 = X;
                            let _e465 = qW;
                            let _e466 = q4_;
                            let _e467 = curS((_e461 - _e462), _e464, _e465, _e466);
                            local_20 = _e467;
                        } else {
                            local_20 = 0f;
                        }
                        let _e470 = local_20;
                        sg_1 = _e470;
                        let _e471 = sg_1;
                        if (_e471 > 0f) {
                            {
                                let _e474 = hm;
                                let _e476 = em;
                                let _e478 = nm;
                                let _e480 = tm;
                                let _e482 = hm;
                                let _e484 = em;
                                let _e486 = nm;
                                let _e489 = tm;
                                let _e491 = ncFlux(_e474.y, _e476.y, _e478.y, _e480.y, _e482.y, _e484.y, -(_e486.y), _e489.y);
                                wl_1 = _e491;
                                let _e493 = hc_1;
                                let _e495 = ec;
                                let _e497 = nc;
                                let _e500 = tc;
                                let _e502 = hc_1;
                                let _e504 = ec;
                                let _e506 = nc;
                                let _e508 = tc;
                                let _e510 = ncFlux(_e493.x, _e495.x, -(_e497.x), _e500.x, _e502.x, _e504.x, _e506.x, _e508.x);
                                wr_1 = _e510;
                                let _e512 = fW;
                                let _e514 = wl_1;
                                let _e517 = wr_1;
                                let _e520 = sg_1;
                                fW = mix(_e512, vec4<f32>(0f, _e514.y, 0f, _e517.w), vec4(_e520));
                            }
                        }
                    }
                }
            }
            let _e523 = q4_;
            let _e525 = qS;
            let _e527 = qN;
            if (max(_e523.x, max(_e525.x, _e527.x)) > 0.00001f) {
                {
                    let _e533 = c_8;
                    let _e535 = Y;
                    let _e538 = Qf((_e533 - (2i * _e535)));
                    qSS = _e538;
                    let _e540 = c_8;
                    let _e542 = Y;
                    let _e545 = Qf((_e540 + (2i * _e542)));
                    qNN = _e545;
                    let _e547 = qS;
                    let _e548 = q4_;
                    let _e549 = qN;
                    let _e550 = uS;
                    let _e552 = u_6;
                    let _e554 = uN;
                    ncRec(_e547, _e548, _e549, _e550.yx, _e552.yx, _e554.yx, (&hc_1), (&ec), (&nc), (&tc));
                    let _e558 = hc_1;
                    let _e560 = hc_1;
                    let _e564 = ec;
                    let _e566 = hc_1;
                    let _e569 = ec;
                    let _e571 = hc_1;
                    let _e576 = global.uDx;
                    sc.y = (((4.905f * (_e558.x + _e560.y)) * ((_e564.x - _e566.x) - (_e569.y - _e571.y))) / _e576);
                    let _e578 = hc_1;
                    let _e580 = hc_1;
                    let _e583 = ec;
                    let _e585 = ec;
                    ty = vec2<f32>((_e578.y - _e580.x), (_e583.y - _e585.x));
                    let _e589 = c_8;
                    let _e593 = q4_;
                    if ((_e589.y == 0i) && (_e593.x > 0.00001f)) {
                        let _e599 = sc;
                        let _e601 = hc_1;
                        let _e603 = nc;
                        let _e606 = nc;
                        let _e610 = hc_1;
                        let _e613 = hc_1;
                        let _e617 = nc;
                        let _e621 = hc_1;
                        let _e626 = hc_1;
                        let _e629 = nc;
                        let _e633 = global.uDx;
                        sc.y = (_e599.y + (((((_e601.x * _e603.x) * _e606.x) + ((4.905f * _e610.x) * _e613.x)) - (((abs(_e617.x) + sqrt((9.81f * _e621.x))) * _e626.x) * _e629.x)) / _e633));
                    }
                    let _e636 = q4_;
                    let _e637 = qN;
                    let _e638 = qNN;
                    let _e639 = u_6;
                    let _e641 = uN;
                    let _e643 = qNN;
                    let _e644 = ncU(_e643);
                    ncRec(_e636, _e637, _e638, _e639.yx, _e641.yx, _e644.yx, (&hp), (&ep), (&np), (&tp));
                    let _e646 = hc_1;
                    let _e648 = ec;
                    let _e650 = nc;
                    let _e652 = tc;
                    let _e654 = ey;
                    if _e654 {
                        let _e655 = hp;
                        local_21 = _e655.x;
                    } else {
                        let _e657 = hc_1;
                        local_21 = _e657.y;
                    }
                    let _e660 = local_21;
                    let _e661 = ey;
                    if _e661 {
                        let _e662 = ep;
                        local_22 = _e662.x;
                    } else {
                        let _e664 = ec;
                        local_22 = _e664.y;
                    }
                    let _e667 = local_22;
                    let _e668 = ey;
                    if _e668 {
                        let _e669 = np;
                        local_23 = _e669.x;
                    } else {
                        let _e671 = nc;
                        local_23 = -(_e671.y);
                    }
                    let _e675 = local_23;
                    let _e676 = ey;
                    if _e676 {
                        let _e677 = tp;
                        local_24 = _e677.x;
                    } else {
                        let _e679 = tc;
                        local_24 = _e679.y;
                    }
                    let _e682 = local_24;
                    let _e683 = q4_;
                    let _e685 = q4_;
                    let _e688 = q4_;
                    let _e691 = qN;
                    let _e693 = qN;
                    let _e696 = qN;
                    let _e699 = ncFace(_e646.y, _e648.y, _e650.y, _e652.y, _e660, _e667, _e675, _e682, vec2<f32>((_e683.x + _e685.w), _e688.x), vec2<f32>((_e691.x + _e693.w), _e696.x));
                    fN = _e699;
                    let _e700 = qSS;
                    let _e701 = qS;
                    let _e702 = q4_;
                    let _e703 = qSS;
                    let _e704 = ncU(_e703);
                    let _e706 = uS;
                    let _e708 = u_6;
                    ncRec(_e700, _e701, _e702, _e704.yx, _e706.yx, _e708.yx, (&hm), (&em), (&nm), (&tm));
                    let _e710 = c_8;
                    if (_e710.y > 0i) {
                        let _e714 = hm;
                        let _e716 = em;
                        let _e718 = nm;
                        let _e720 = tm;
                        let _e722 = hc_1;
                        let _e724 = ec;
                        let _e726 = nc;
                        let _e728 = tc;
                        let _e730 = qS;
                        let _e732 = qS;
                        let _e735 = qS;
                        let _e738 = q4_;
                        let _e740 = q4_;
                        let _e743 = q4_;
                        let _e746 = ncFace(_e714.y, _e716.y, _e718.y, _e720.y, _e722.x, _e724.x, _e726.x, _e728.x, vec2<f32>((_e730.x + _e732.w), _e735.x), vec2<f32>((_e738.x + _e740.w), _e743.x));
                        fS = _e746;
                    }
                    {
                        let _e747 = ey;
                        if _e747 {
                            let _e748 = c_8;
                            let _e749 = Y;
                            let _e750 = q4_;
                            let _e751 = qN;
                            let _e752 = curS(_e748, _e749, _e750, _e751);
                            local_25 = _e752;
                        } else {
                            local_25 = 0f;
                        }
                        let _e755 = local_25;
                        sg_2 = _e755;
                        let _e757 = sg_2;
                        if (_e757 > 0f) {
                            {
                                let _e760 = hc_1;
                                let _e762 = ec;
                                let _e764 = nc;
                                let _e766 = tc;
                                let _e768 = hc_1;
                                let _e770 = ec;
                                let _e772 = nc;
                                let _e775 = tc;
                                let _e777 = ncFlux(_e760.y, _e762.y, _e764.y, _e766.y, _e768.y, _e770.y, -(_e772.y), _e775.y);
                                wl_2 = _e777;
                                let _e779 = hp;
                                let _e781 = ep;
                                let _e783 = np;
                                let _e786 = tp;
                                let _e788 = hp;
                                let _e790 = ep;
                                let _e792 = np;
                                let _e794 = tp;
                                let _e796 = ncFlux(_e779.x, _e781.x, -(_e783.x), _e786.x, _e788.x, _e790.x, _e792.x, _e794.x);
                                wr_2 = _e796;
                                let _e798 = fN;
                                let _e800 = wl_2;
                                let _e803 = wr_2;
                                let _e806 = sg_2;
                                fN = mix(_e798, vec4<f32>(0f, _e800.y, 0f, _e803.w), vec4(_e806));
                            }
                        }
                        let _e809 = c_8;
                        if (_e809.y > 0i) {
                            let _e813 = c_8;
                            let _e814 = Y;
                            let _e816 = Y;
                            let _e817 = qS;
                            let _e818 = q4_;
                            let _e819 = curS((_e813 - _e814), _e816, _e817, _e818);
                            local_26 = _e819;
                        } else {
                            local_26 = 0f;
                        }
                        let _e822 = local_26;
                        sg_2 = _e822;
                        let _e823 = sg_2;
                        if (_e823 > 0f) {
                            {
                                let _e826 = hm;
                                let _e828 = em;
                                let _e830 = nm;
                                let _e832 = tm;
                                let _e834 = hm;
                                let _e836 = em;
                                let _e838 = nm;
                                let _e841 = tm;
                                let _e843 = ncFlux(_e826.y, _e828.y, _e830.y, _e832.y, _e834.y, _e836.y, -(_e838.y), _e841.y);
                                wl_3 = _e843;
                                let _e845 = hc_1;
                                let _e847 = ec;
                                let _e849 = nc;
                                let _e852 = tc;
                                let _e854 = hc_1;
                                let _e856 = ec;
                                let _e858 = nc;
                                let _e860 = tc;
                                let _e862 = ncFlux(_e845.x, _e847.x, -(_e849.x), _e852.x, _e854.x, _e856.x, _e858.x, _e860.x);
                                wr_3 = _e862;
                                let _e864 = fS;
                                let _e866 = wl_3;
                                let _e869 = wr_3;
                                let _e872 = sg_2;
                                fS = mix(_e864, vec4<f32>(0f, _e866.y, 0f, _e869.w), vec4(_e872));
                            }
                        }
                    }
                }
            }
            let _e875 = q4_;
            let _e879 = fE;
            let _e884 = fW;
            let _e889 = fN;
            let _e894 = fS;
            if (((((_e875.x > 0.00001f) || (_e879.x != 0f)) || (_e884.x != 0f)) || (_e889.x != 0f)) || (_e894.x != 0f)) {
                {
                    let _e899 = tx;
                    let _e900 = ty;
                    let _e901 = ncSteep(_e899, _e900);
                    stp = _e901;
                    let _e903 = fE;
                    let _e904 = fE;
                    let _e906 = q4_;
                    let _e908 = qE;
                    let _e910 = dt_8;
                    let _e911 = ncCap(_e904.x, _e906.x, _e908.x, _e910);
                    fE = (_e903 * _e911);
                    let _e913 = fW;
                    let _e914 = fW;
                    let _e916 = qW;
                    let _e918 = q4_;
                    let _e920 = dt_8;
                    let _e921 = ncCap(_e914.x, _e916.x, _e918.x, _e920);
                    fW = (_e913 * _e921);
                    let _e923 = fN;
                    let _e924 = fN;
                    let _e926 = q4_;
                    let _e928 = qN;
                    let _e930 = dt_8;
                    let _e931 = ncCap(_e924.x, _e926.x, _e928.x, _e930);
                    fN = (_e923 * _e931);
                    let _e933 = fS;
                    let _e934 = fS;
                    let _e936 = qS;
                    let _e938 = q4_;
                    let _e940 = dt_8;
                    let _e941 = ncCap(_e934.x, _e936.x, _e938.x, _e940);
                    fS = (_e933 * _e941);
                    {
                        let _e943 = u_6;
                        let _e944 = q4_;
                        let _e946 = dt_8;
                        let _e947 = ncPace(_e943, _e944.x, _e946);
                        pc = _e947;
                        let _e949 = fE;
                        let _e950 = pc;
                        let _e951 = uE;
                        let _e952 = qE;
                        let _e954 = dt_8;
                        let _e955 = ncPace(_e951, _e952.x, _e954);
                        fE = (_e949 * min(_e950, _e955));
                        let _e958 = fW;
                        let _e959 = pc;
                        let _e960 = uW;
                        let _e961 = qW;
                        let _e963 = dt_8;
                        let _e964 = ncPace(_e960, _e961.x, _e963);
                        fW = (_e958 * min(_e959, _e964));
                        let _e967 = fN;
                        let _e968 = pc;
                        let _e969 = uN;
                        let _e970 = qN;
                        let _e972 = dt_8;
                        let _e973 = ncPace(_e969, _e970.x, _e972);
                        fN = (_e967 * min(_e968, _e973));
                        let _e976 = fS;
                        let _e977 = pc;
                        let _e978 = uS;
                        let _e979 = qS;
                        let _e981 = dt_8;
                        let _e982 = ncPace(_e978, _e979.x, _e981);
                        fS = (_e976 * min(_e977, _e982));
                        let _e985 = sc;
                        let _e986 = pc;
                        sc = (_e985 * _e986);
                    }
                    {
                        let _e988 = c_8;
                        let _e989 = lipW(_e988);
                        wc = _e989;
                        let _e991 = fE;
                        let _e995 = wc;
                        let _e998 = fW;
                        let _e1003 = wc;
                        let _e1007 = fN;
                        let _e1011 = wc;
                        let _e1015 = fS;
                        let _e1020 = wc;
                        flRem = ((((max(_e991.x, 0f) * _e995.x) + (max(-(_e998.x), 0f) * _e1003.y)) + (max(_e1007.x, 0f) * _e1011.z)) + (max(-(_e1015.x), 0f) * _e1020.w));
                        let _e1024 = fW;
                        if (_e1024.x > 0f) {
                            let _e1028 = fW;
                            let _e1029 = c_8;
                            let _e1030 = X;
                            let _e1032 = lipW((_e1029 - _e1030));
                            let _e1034 = fW;
                            let _e1037 = fW;
                            let _e1039 = fW;
                            fW = (_e1028 - (_e1032.x * vec4<f32>(_e1034.x, 0f, _e1037.z, _e1039.y)));
                        }
                        let _e1044 = fE;
                        if (_e1044.x < 0f) {
                            let _e1048 = fE;
                            let _e1049 = c_8;
                            let _e1050 = X;
                            let _e1052 = lipW((_e1049 + _e1050));
                            let _e1054 = fE;
                            let _e1056 = fE;
                            let _e1058 = fE;
                            fE = (_e1048 - (_e1052.y * vec4<f32>(_e1054.x, _e1056.w, _e1058.z, 0f)));
                        }
                        let _e1064 = fS;
                        if (_e1064.x > 0f) {
                            let _e1068 = fS;
                            let _e1069 = c_8;
                            let _e1070 = Y;
                            let _e1072 = lipW((_e1069 - _e1070));
                            let _e1074 = fS;
                            let _e1077 = fS;
                            let _e1079 = fS;
                            fS = (_e1068 - (_e1072.z * vec4<f32>(_e1074.x, 0f, _e1077.z, _e1079.y)));
                        }
                        let _e1084 = fN;
                        if (_e1084.x < 0f) {
                            let _e1088 = fN;
                            let _e1089 = c_8;
                            let _e1090 = Y;
                            let _e1092 = lipW((_e1089 + _e1090));
                            let _e1094 = fN;
                            let _e1096 = fN;
                            let _e1098 = fN;
                            fN = (_e1088 - (_e1092.w * vec4<f32>(_e1094.x, _e1096.w, _e1098.z, 0f)));
                        }
                    }
                    let _e1104 = fW;
                    let _e1106 = fE;
                    let _e1109 = fS;
                    let _e1112 = fN;
                    let _e1115 = fW;
                    let _e1117 = fE;
                    let _e1120 = fS;
                    let _e1123 = fN;
                    let _e1126 = fW;
                    let _e1128 = fE;
                    let _e1131 = fS;
                    let _e1134 = fN;
                    let _e1138 = global.uDx;
                    dq = (vec3<f32>((((_e1104.x - _e1106.x) + _e1109.x) - _e1112.x), (((_e1115.w - _e1117.y) + _e1120.z) - _e1123.z), (((_e1126.z - _e1128.z) + _e1131.w) - _e1134.y)) / vec3(_e1138));
                    let _e1142 = dq;
                    let _e1144 = sc;
                    let _e1145 = (_e1142.yz + _e1144);
                    dq.y = _e1145.x;
                    dq.z = _e1145.y;
                    let _e1150 = dq;
                    let _e1152 = c_8;
                    let _e1153 = q4_;
                    let _e1155 = q4_;
                    let _e1157 = q4_;
                    let _e1160 = u_6;
                    let _e1164 = qE;
                    let _e1166 = qE;
                    let _e1168 = qE;
                    let _e1171 = uE;
                    let _e1175 = qW;
                    let _e1177 = qW;
                    let _e1179 = qW;
                    let _e1182 = uW;
                    let _e1186 = qN;
                    let _e1188 = qN;
                    let _e1190 = qN;
                    let _e1193 = uN;
                    let _e1197 = qS;
                    let _e1199 = qS;
                    let _e1201 = qS;
                    let _e1204 = uS;
                    let _e1208 = dt_8;
                    let _e1209 = ncTurb(_e1152, vec4<f32>(_e1153.x, (_e1155.x + _e1157.w), _e1160.x, _e1160.y), vec4<f32>(_e1164.x, (_e1166.x + _e1168.w), _e1171.x, _e1171.y), vec4<f32>(_e1175.x, (_e1177.x + _e1179.w), _e1182.x, _e1182.y), vec4<f32>(_e1186.x, (_e1188.x + _e1190.w), _e1193.x, _e1193.y), vec4<f32>(_e1197.x, (_e1199.x + _e1201.w), _e1204.x, _e1204.y), _e1208);
                    let _e1210 = (_e1150.yz - _e1209);
                    dq.y = _e1210.x;
                    dq.z = _e1210.y;
                    let _e1215 = global.uFallsC;
                    let _e1218 = q4_;
                    if ((_e1215 < 0.5f) && (_e1218.x > 0.00001f)) {
                        {
                            let _e1223 = c_8;
                            let _e1225 = textureLoad(uImpB, _e1223, 0i);
                            ic = _e1225;
                            let _e1227 = ic;
                            if (_e1227.y > 0f) {
                                {
                                    let _e1231 = c_8;
                                    let _e1236 = global.uDx;
                                    pw = ((vec2<f32>(_e1231) + vec2(0.5f)) * _e1236);
                                    let _e1243 = pw;
                                    let _e1246 = (_e1243 / vec2(0.5f));
                                    let _e1247 = global.uTime;
                                    let _e1253 = noise3_(vec3<f32>(_e1246.x, _e1246.y, (_e1247 * 3f)));
                                    im = max(0f, (0.3f + (2f * ((2f * _e1253) - 1f))));
                                    let _e1261 = c_8;
                                    let _e1262 = X;
                                    let _e1264 = global.uN;
                                    let _e1270 = textureLoad(uImpB, min((_e1261 + _e1262), (_e1264 - vec2(1i))), 0i);
                                    rE = _e1270.x;
                                    let _e1273 = c_8;
                                    let _e1274 = X;
                                    let _e1280 = textureLoad(uImpB, max((_e1273 - _e1274), vec2(0i)), 0i);
                                    rW = _e1280.x;
                                    let _e1283 = c_8;
                                    let _e1284 = Y;
                                    let _e1286 = global.uN;
                                    let _e1292 = textureLoad(uImpB, min((_e1283 + _e1284), (_e1286 - vec2(1i))), 0i);
                                    rN = _e1292.x;
                                    let _e1295 = c_8;
                                    let _e1296 = Y;
                                    let _e1302 = textureLoad(uImpB, max((_e1295 - _e1296), vec2(0i)), 0i);
                                    rS = _e1302.x;
                                    let _e1305 = dq;
                                    let _e1308 = q_5;
                                    let _e1311 = im;
                                    let _e1313 = rE;
                                    let _e1314 = rW;
                                    let _e1316 = rN;
                                    let _e1317 = rS;
                                    let _e1322 = global.uDx;
                                    let _e1326 = (_e1305.yz - ((((9.81f * _e1308.x) * _e1311) * vec2<f32>((_e1313 - _e1314), (_e1316 - _e1317))) / vec2((2f * _e1322))));
                                    dq.y = _e1326.x;
                                    dq.z = _e1326.y;
                                }
                            }
                        }
                    }
                    let _e1331 = q_5;
                    let _e1332 = dt_8;
                    let _e1333 = dq;
                    qs = (_e1331 + (_e1332 * _e1333));
                    let _e1337 = qs;
                    qs.x = max(_e1337.x, 0f);
                    {
                        let _e1341 = qs;
                        let _e1343 = global.uEps;
                        hf_2 = max(_e1341.x, _e1343);
                        let _e1346 = hf_2;
                        let _e1347 = global.uD84_;
                        r_6 = (_e1346 / max(_e1347, 0.000001f));
                        let _e1352 = global.uD84_;
                        if (_e1352 > 0f) {
                            let _e1357 = r_6;
                            let _e1363 = r_6;
                            let _e1365 = r_6;
                            local_27 = ((42.25f + (6.25f * pow(_e1357, 1.6666667f))) / ((264.0625f * _e1363) * _e1365));
                        } else {
                            let _e1369 = global.uMann;
                            let _e1371 = global.uMann;
                            let _e1373 = hf_2;
                            local_27 = (((9.81f * _e1369) * _e1371) / pow(_e1373, 0.33333334f));
                        }
                        let _e1378 = local_27;
                        cf_2 = _e1378;
                        let _e1380 = qs;
                        let _e1382 = qs;
                        if (_e1382.x <= 0.00001f) {
                            local_28 = 0f;
                        } else {
                            let _e1387 = qs;
                            let _e1390 = hf_2;
                            let _e1391 = cf_2;
                            let _e1392 = stp;
                            let _e1393 = dt_8;
                            let _e1394 = ncDrag(length(_e1387.yz), _e1390, _e1391, _e1392, _e1393);
                            local_28 = _e1394;
                        }
                        let _e1396 = local_28;
                        let _e1397 = (_e1380.yz * _e1396);
                        qs.y = _e1397.x;
                        qs.z = _e1397.y;
                    }
                }
            }
        }
        continuing {
            let _e113 = kw;
            kw = (_e113 + 1i);
        }
    }
    let _e1402 = global.uStage;
    if (_e1402 > 0.5f) {
        let _e1406 = q0_;
        let _e1407 = qs;
        local_29 = (0.5f * (_e1406 + _e1407));
    } else {
        let _e1410 = qs;
        local_29 = _e1410;
    }
    let _e1412 = local_29;
    let _e1413 = q4_;
    o = vec4<f32>(_e1412.x, _e1412.y, _e1412.z, _e1413.w);
    let _e1420 = o;
    o.x = max(_e1420.x, 0f);
    {
        let _e1424 = c_8;
        let _e1426 = textureLoad(uAcc, _e1424, 0i);
        a_12 = _e1426;
        let _e1429 = dt_8;
        let _e1431 = flRem;
        let _e1433 = global.uDx;
        let _e1435 = global.uQv;
        add = ((((0.5f * _e1429) * _e1431) * _e1433) / _e1435);
        let _e1438 = a_12;
        let _e1440 = add;
        let _e1442 = a_12;
        let _e1444 = add;
        let _e1446 = a_12;
        let _e1447 = _e1446.zw;
        oAcc = vec4<f32>((_e1438.x + _e1440), (_e1442.y + _e1444), _e1447.x, _e1447.y);
        return;
    }
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = oAcc;
    return FragmentOutput(_e3, _e5);
}
