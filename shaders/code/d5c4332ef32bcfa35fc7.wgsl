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
    uChuA: vec4<f32>,
    uChuM: f32,
    uRep: f32,
    uEdL: f32,
    uEdC: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uClock: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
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

fn crRag(p_4: vec2<f32>, s: f32) -> vec2<f32> {
    var p_5: vec2<f32>;
    var s_1: f32;
    var z: f32;
    var i_1: f32;
    var t: f32;
    var m: f32;
    var a_1: vec2<f32>;
    var b_1: vec2<f32>;

    p_5 = p_4;
    s_1 = s;
    let _e4 = p_5;
    let _e8 = s_1;
    let _e13 = p_5;
    let _e17 = s_1;
    let _e21 = noise(vec2<f32>(((_e13.y * 2.7f) + _e17), 3f));
    z = (((_e4.y * 6f) + (_e8 * 7.3f)) + (0.9f * _e21));
    let _e25 = z;
    i_1 = floor(_e25);
    let _e28 = z;
    let _e29 = i_1;
    t = (_e28 - _e29);
    let _e34 = t;
    m = smoothstep(0.82f, 1f, _e34);
    let _e37 = i_1;
    let _e38 = s_1;
    let _e40 = hash12_(vec2<f32>(_e37, _e38));
    let _e41 = i_1;
    let _e42 = s_1;
    let _e46 = hash12_(vec2<f32>(_e41, (_e42 + 9f)));
    a_1 = vec2<f32>(_e40, _e46);
    let _e49 = i_1;
    let _e52 = s_1;
    let _e54 = hash12_(vec2<f32>((_e49 + 1f), _e52));
    let _e55 = i_1;
    let _e58 = s_1;
    let _e62 = hash12_(vec2<f32>((_e55 + 1f), (_e58 + 9f)));
    b_1 = vec2<f32>(_e54, _e62);
    let _e65 = a_1;
    let _e66 = b_1;
    let _e67 = m;
    a_1 = (mix(_e65, _e66, vec2(_e67)) - vec2(0.5f));
    let _e75 = a_1;
    let _e79 = i_1;
    let _e80 = s_1;
    let _e84 = hash12_(vec2<f32>(_e79, (_e80 + 5f)));
    let _e88 = t;
    let _e93 = m;
    a_1.x = ((0.13f * _e75.x) + (((0.07f * (_e84 - 0.5f)) * (_e88 - 0.45f)) * (1f - _e93)));
    let _e99 = a_1;
    let _e105 = t;
    let _e110 = t;
    a_1.y = ((0.04f * _e99.y) - ((0.012f * smoothstep(0.7f, 0.91f, _e105)) * smoothstep(1.12f, 0.91f, _e110)));
    let _e114 = a_1;
    return _e114;
}

fn crLay(tt: f32, s_2: f32, r: f32) -> f32 {
    var tt_1: f32;
    var s_3: f32;
    var r_1: f32;
    var n: f32;
    var y: f32;
    var i_2: f32;

    tt_1 = tt;
    s_3 = s_2;
    r_1 = r;
    let _e8 = s_3;
    let _e11 = hash12_(vec2<f32>(_e8, 2.3f));
    n = (2f + floor((1.99f * _e11)));
    let _e16 = tt_1;
    let _e17 = n;
    let _e20 = r_1;
    let _e24 = tt_1;
    let _e29 = tt_1;
    y = ((_e16 * _e17) + (((0.35f * _e20) * smoothstep(0f, 0.2f, _e24)) * smoothstep(1f, 0.8f, _e29)));
    let _e34 = y;
    i_2 = floor(_e34);
    let _e37 = tt_1;
    let _e38 = i_2;
    let _e41 = y;
    let _e42 = i_2;
    let _e46 = n;
    return clamp(mix(_e37, ((_e38 + smoothstep(0.35f, 0.95f, (_e41 - _e42))) / _e46), 0.7f), 0f, 1f);
}

fn swC(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e5 = x_9;
    let _e14 = x_9;
    return ((3f + (0.55f * sin(((1.2083f * _e5) + 0.4f)))) + (0.18f * sin(((3.30694f * _e14) + 1.3f))));
}

fn swW0_(x_10: f32) -> f32 {
    var x_11: f32;

    x_11 = x_10;
    let _e5 = x_11;
    return (1.05f + (0.25f * sin(((2.32711f * _e5) + 0.9f))));
}

fn swD(p_6: vec2<f32>, c_1: vec2<f32>, tn: f32, cz: f32, hw: f32) -> f32 {
    var p_7: vec2<f32>;
    var c_2: vec2<f32>;
    var tn_1: f32;
    var cz_1: f32;
    var hw_1: f32;
    var zz: f32;

    p_7 = p_6;
    c_2 = c_1;
    tn_1 = tn;
    cz_1 = cz;
    hw_1 = hw;
    let _e10 = p_7;
    let _e12 = cz_1;
    let _e13 = hw_1;
    let _e15 = cz_1;
    let _e16 = hw_1;
    zz = clamp(_e10.y, (_e12 - _e13), (_e15 + _e16));
    let _e20 = p_7;
    let _e22 = c_2;
    let _e25 = tn_1;
    let _e26 = zz;
    let _e27 = c_2;
    return ((_e20.x - _e22.x) + (_e25 * (_e26 - _e27.y)));
}

fn crEdge(p_8: vec2<f32>, c_3: f32, hw_2: f32) -> vec4<f32> {
    var p_9: vec2<f32>;
    var c_4: f32;
    var hw_3: f32;
    var m_1: f32 = 1000f;
    var i_3: f32 = 0f;
    var d_1: f32;
    var a_2: vec2<f32>;

    p_9 = p_8;
    c_4 = c_3;
    hw_3 = hw_2;
    let _e11 = p_9;
    let _e16 = c_4;
    let _e17 = hw_3;
    let _e18 = swD(_e11, vec2<f32>(0.75f, 3.42f), -0.30573f, _e16, _e17);
    d_1 = abs(_e18);
    let _e20 = d_1;
    let _e21 = m_1;
    if (_e20 < _e21) {
        {
            let _e23 = d_1;
            m_1 = _e23;
            i_3 = 0f;
        }
    }
    let _e25 = p_9;
    let _e30 = c_4;
    let _e31 = hw_3;
    let _e32 = swD(_e25, vec2<f32>(1.3f, 3.39f), 0.19438f, _e30, _e31);
    d_1 = abs(_e32);
    let _e34 = d_1;
    let _e35 = m_1;
    if (_e34 < _e35) {
        {
            let _e37 = d_1;
            m_1 = _e37;
            i_3 = 1f;
        }
    }
    let _e39 = p_9;
    let _e44 = c_4;
    let _e45 = hw_3;
    let _e46 = swD(_e39, vec2<f32>(1.8f, 3.44f), -0.23087f, _e44, _e45);
    d_1 = abs(_e46);
    let _e48 = d_1;
    let _e49 = m_1;
    if (_e48 < _e49) {
        {
            let _e51 = d_1;
            m_1 = _e51;
            i_3 = 2f;
        }
    }
    let _e53 = p_9;
    let _e58 = c_4;
    let _e59 = hw_3;
    let _e60 = swD(_e53, vec2<f32>(2.65f, 2.65f), -0.46631f, _e58, _e59);
    d_1 = abs(_e60);
    let _e62 = d_1;
    let _e63 = m_1;
    if (_e62 < _e63) {
        {
            let _e65 = d_1;
            m_1 = _e65;
            i_3 = 3f;
        }
    }
    let _e67 = p_9;
    let _e72 = c_4;
    let _e73 = hw_3;
    let _e74 = swD(_e67, vec2<f32>(3.15f, 2.38f), 0.06993f, _e72, _e73);
    d_1 = abs(_e74);
    let _e76 = d_1;
    let _e77 = m_1;
    if (_e76 < _e77) {
        {
            let _e79 = d_1;
            m_1 = _e79;
            i_3 = 4f;
        }
    }
    let _e81 = p_9;
    let _e86 = c_4;
    let _e87 = hw_3;
    let _e88 = swD(_e81, vec2<f32>(3.8f, 2.64f), 0.34433f, _e86, _e87);
    d_1 = abs(_e88);
    let _e90 = d_1;
    let _e91 = m_1;
    if (_e90 < _e91) {
        {
            let _e93 = d_1;
            m_1 = _e93;
            i_3 = 5f;
        }
    }
    let _e95 = p_9;
    let _e100 = c_4;
    let _e101 = hw_3;
    let _e102 = swD(_e95, vec2<f32>(4.35f, 2.68f), -0.05241f, _e100, _e101);
    d_1 = abs(_e102);
    let _e104 = d_1;
    let _e105 = m_1;
    if (_e104 < _e105) {
        {
            let _e107 = d_1;
            m_1 = _e107;
            i_3 = 6f;
        }
    }
    let _e109 = p_9;
    let _e114 = c_4;
    let _e115 = hw_3;
    let _e116 = swD(_e109, vec2<f32>(4.85f, 2.81f), 0.46631f, _e114, _e115);
    d_1 = abs(_e116);
    let _e118 = d_1;
    let _e119 = m_1;
    if (_e118 < _e119) {
        {
            let _e121 = d_1;
            m_1 = _e121;
            i_3 = 7f;
        }
    }
    let _e123 = p_9;
    let _e128 = c_4;
    let _e129 = hw_3;
    let _e130 = swD(_e123, vec2<f32>(5.65f, 3.61f), 0.46631f, _e128, _e129);
    d_1 = abs(_e130);
    let _e132 = d_1;
    let _e133 = m_1;
    if (_e132 < _e133) {
        {
            let _e135 = d_1;
            m_1 = _e135;
            i_3 = 8f;
        }
    }
    let _e137 = p_9;
    let _e142 = c_4;
    let _e143 = hw_3;
    let _e144 = swD(_e137, vec2<f32>(6.25f, 3.55f), -0.46631f, _e142, _e143);
    d_1 = abs(_e144);
    let _e146 = d_1;
    let _e147 = m_1;
    if (_e146 < _e147) {
        {
            let _e149 = d_1;
            m_1 = _e149;
            i_3 = 9f;
        }
    }
    let _e151 = p_9;
    let _e156 = c_4;
    let _e157 = hw_3;
    let _e158 = swD(_e151, vec2<f32>(6.95f, 3.19f), -0.14054f, _e156, _e157);
    d_1 = abs(_e158);
    let _e160 = d_1;
    let _e161 = m_1;
    if (_e160 < _e161) {
        {
            let _e163 = d_1;
            m_1 = _e163;
            i_3 = 10f;
        }
    }
    let _e165 = p_9;
    let _e166 = i_3;
    let _e167 = crRag(_e165, _e166);
    a_2 = _e167;
    let _e170 = a_2;
    let _e174 = m_1;
    a_2.x = (_e170.x * smoothstep(0.25f, 0.14f, _e174));
    let _e177 = a_2;
    let _e178 = i_3;
    let _e179 = p_9;
    let _e182 = i_3;
    let _e185 = noise(((_e179 * 5f) + vec2(_e182)));
    return vec4<f32>(_e177.x, _e177.y, _e178, (_e185 - 0.5f));
}

fn swBed(p_10: vec2<f32>, hw_4: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var c_5: f32;
    var W: f32;
    var hwc: f32;
    var h: f32 = 1.82f;
    var wl: f32;
    var dd: f32;
    var u_1: f32;
    var e: f32;
    var ce: vec4<f32>;
    var tt_2: f32;
    var tt_3: f32;
    var tt_4: f32;
    var tt_5: f32;
    var tt_6: f32;
    var tt_7: f32;
    var tt_8: f32;
    var tt_9: f32;
    var tt_10: f32;
    var tt_11: f32;
    var tt_12: f32;

    p_11 = p_10;
    let _e3 = p_11;
    let _e5 = swC(_e3.x);
    c_5 = _e5;
    let _e7 = p_11;
    let _e9 = swW0_(_e7.x);
    W = _e9;
    let _e12 = W;
    hwc = ((0.5f * _e12) + 0.15f);
    let _e19 = W;
    wl = _e19;
    let _e24 = p_11;
    let _e25 = c_5;
    let _e26 = hwc;
    let _e27 = crEdge(_e24, _e25, _e26);
    ce = _e27;
    let _e29 = p_11;
    let _e34 = c_5;
    let _e35 = hwc;
    let _e36 = swD(_e29, vec2<f32>(0.75f, 3.42f), -0.30573f, _e34, _e35);
    dd = _e36;
    let _e37 = h;
    let _e41 = dd;
    let _e46 = p_11;
    h = (_e37 - ((0.1f * smoothstep(-0.03f, -0.15f, _e41)) * smoothstep(0f, 0.12f, (_e46.x + 0.05f))));
    let _e53 = p_11;
    let _e58 = c_5;
    let _e59 = hwc;
    let _e60 = swD(_e53, vec2<f32>(0.75f, 3.42f), -0.30573f, _e58, _e59);
    dd = _e60;
    let _e61 = ce;
    if (_e61.z == 0f) {
        {
            let _e65 = dd;
            let _e66 = ce;
            dd = (_e65 + _e66.x);
            let _e69 = h;
            let _e70 = ce;
            let _e74 = dd;
            let _e79 = dd;
            h = (_e69 + ((_e70.y * smoothstep(-0.25f, -0.1f, _e74)) * smoothstep(0.065f, 0f, _e79)));
        }
    }
    let _e85 = W;
    let _e88 = W;
    let _e91 = W;
    let _e93 = p_11;
    let _e95 = c_5;
    e = mix(0.02326f, (0.5f * _e85), smoothstep((0.5f * _e88), (0.9f * _e91), abs((_e93.y - _e95))));
    {
        let _e100 = dd;
        let _e103 = e;
        tt_2 = clamp((_e100 / max(0.065f, (2f * _e103))), 0f, 1f);
        let _e111 = tt_2;
        let _e113 = ce;
        let _e115 = crLay(_e111, 0f, _e113.w);
        tt_2 = _e115;
        let _e116 = h;
        let _e120 = tt_2;
        let _e123 = tt_2;
        h = (_e116 - (0.13f * (1f - ((1f - _e120) * (1f - _e123)))));
    }
    let _e129 = dd;
    u_1 = ((_e129 - 0.065f) / 0.55f);
    let _e134 = h;
    let _e138 = u_1;
    let _e144 = u_1;
    let _e149 = u_1;
    let _e152 = u_1;
    h = (_e134 - ((((0.08f * smoothstep(0f, 0.23636f, _e138)) * (1f - smoothstep(0.55f, 1f, _e144))) * step(0f, _e149)) * step(_e152, 1f)));
    let _e157 = wl;
    let _e159 = dd;
    let _e161 = dd;
    wl = mix(_e157, 1f, exp(((-(_e159) * _e161) / 0.0324f)));
    let _e167 = p_11;
    let _e172 = c_5;
    let _e173 = hwc;
    let _e174 = swD(_e167, vec2<f32>(1.3f, 3.39f), 0.19438f, _e172, _e173);
    dd = _e174;
    let _e175 = ce;
    if (_e175.z == 1f) {
        {
            let _e179 = dd;
            let _e180 = ce;
            dd = (_e179 + _e180.x);
            let _e183 = h;
            let _e184 = ce;
            let _e188 = dd;
            let _e193 = dd;
            h = (_e183 + ((_e184.y * smoothstep(-0.25f, -0.1f, _e188)) * smoothstep(0.12f, 0f, _e193)));
        }
    }
    let _e199 = W;
    let _e202 = W;
    let _e205 = W;
    let _e207 = p_11;
    let _e209 = c_5;
    e = mix(0.06f, (0.5f * _e199), smoothstep((0.5f * _e202), (0.9f * _e205), abs((_e207.y - _e209))));
    {
        let _e214 = dd;
        let _e217 = e;
        tt_3 = clamp((_e214 / max(0.12f, (2f * _e217))), 0f, 1f);
        let _e225 = tt_3;
        let _e227 = ce;
        let _e229 = crLay(_e225, 1f, _e227.w);
        tt_3 = _e229;
        let _e230 = h;
        let _e234 = tt_3;
        let _e237 = tt_3;
        h = (_e230 - (0.19f * (1f - ((1f - _e234) * (1f - _e237)))));
    }
    let _e243 = dd;
    u_1 = ((_e243 - 0.12f) / 0.5f);
    let _e248 = h;
    let _e252 = u_1;
    let _e258 = u_1;
    let _e263 = u_1;
    let _e266 = u_1;
    h = (_e248 - ((((0.15f * smoothstep(0f, 0.48f, _e252)) * (1f - smoothstep(0.58f, 1f, _e258))) * step(0f, _e263)) * step(_e266, 1f)));
    let _e271 = wl;
    let _e273 = dd;
    let _e275 = dd;
    wl = mix(_e271, 0.6f, exp(((-(_e273) * _e275) / 0.01742f)));
    let _e281 = p_11;
    let _e286 = c_5;
    let _e287 = hwc;
    let _e288 = swD(_e281, vec2<f32>(1.8f, 3.44f), -0.23087f, _e286, _e287);
    dd = _e288;
    let _e289 = ce;
    if (_e289.z == 2f) {
        {
            let _e293 = dd;
            let _e294 = ce;
            dd = (_e293 + _e294.x);
            let _e297 = h;
            let _e298 = ce;
            let _e302 = dd;
            let _e307 = dd;
            h = (_e297 + ((_e298.y * smoothstep(-0.25f, -0.1f, _e302)) * smoothstep(0.11f, 0f, _e307)));
        }
    }
    let _e313 = W;
    let _e316 = W;
    let _e319 = W;
    let _e321 = p_11;
    let _e323 = c_5;
    e = mix(0.055f, (0.5f * _e313), smoothstep((0.5f * _e316), (0.9f * _e319), abs((_e321.y - _e323))));
    {
        let _e328 = dd;
        let _e331 = e;
        tt_4 = clamp((_e328 / max(0.11f, (2f * _e331))), 0f, 1f);
        let _e339 = tt_4;
        let _e341 = ce;
        let _e343 = crLay(_e339, 2f, _e341.w);
        tt_4 = _e343;
        let _e344 = h;
        let _e348 = tt_4;
        let _e351 = tt_4;
        h = (_e344 - (0.11f * (1f - ((1f - _e348) * (1f - _e351)))));
    }
    let _e357 = dd;
    u_1 = ((_e357 - 0.11f) / 0.85f);
    let _e362 = h;
    let _e366 = u_1;
    let _e372 = u_1;
    let _e377 = u_1;
    let _e380 = u_1;
    h = (_e362 - ((((0.12f * smoothstep(0f, 0.14118f, _e366)) * (1f - smoothstep(0.55f, 1f, _e372))) * step(0f, _e377)) * step(_e380, 1f)));
    let _e385 = wl;
    let _e387 = dd;
    let _e389 = dd;
    wl = mix(_e385, 0.9f, exp(((-(_e387) * _e389) / 0.02822f)));
    let _e395 = p_11;
    let _e400 = c_5;
    let _e401 = hwc;
    let _e402 = swD(_e395, vec2<f32>(2.65f, 2.65f), -0.46631f, _e400, _e401);
    dd = _e402;
    let _e403 = ce;
    if (_e403.z == 3f) {
        {
            let _e407 = dd;
            let _e408 = ce;
            dd = (_e407 + _e408.x);
            let _e411 = h;
            let _e412 = ce;
            let _e416 = dd;
            let _e421 = dd;
            h = (_e411 + ((_e412.y * smoothstep(-0.25f, -0.1f, _e416)) * smoothstep(0.13f, 0f, _e421)));
        }
    }
    let _e427 = W;
    let _e430 = W;
    let _e433 = W;
    let _e435 = p_11;
    let _e437 = c_5;
    e = mix(0.02326f, (0.5f * _e427), smoothstep((0.5f * _e430), (0.9f * _e433), abs((_e435.y - _e437))));
    {
        let _e442 = dd;
        let _e445 = e;
        tt_5 = clamp((_e442 / max(0.13f, (2f * _e445))), 0f, 1f);
        let _e453 = tt_5;
        let _e455 = ce;
        let _e457 = crLay(_e453, 3f, _e455.w);
        tt_5 = _e457;
        let _e458 = h;
        let _e462 = tt_5;
        let _e465 = tt_5;
        h = (_e458 - (0.26f * (1f - ((1f - _e462) * (1f - _e465)))));
    }
    let _e471 = dd;
    u_1 = ((_e471 - 0.13f) / 0.5f);
    let _e476 = h;
    let _e480 = u_1;
    let _e486 = u_1;
    let _e491 = u_1;
    let _e494 = u_1;
    h = (_e476 - ((((0.12f * smoothstep(0f, 0.32f, _e480)) * (1f - smoothstep(0.55f, 1f, _e486))) * step(0f, _e491)) * step(_e494, 1f)));
    let _e499 = wl;
    let _e501 = dd;
    let _e503 = dd;
    wl = mix(_e499, 1.1f, exp(((-(_e501) * _e503) / 0.03686f)));
    let _e509 = p_11;
    let _e514 = c_5;
    let _e515 = hwc;
    let _e516 = swD(_e509, vec2<f32>(3.15f, 2.38f), 0.06993f, _e514, _e515);
    dd = _e516;
    let _e517 = ce;
    if (_e517.z == 4f) {
        {
            let _e521 = dd;
            let _e522 = ce;
            dd = (_e521 + _e522.x);
            let _e525 = h;
            let _e526 = ce;
            let _e530 = dd;
            let _e535 = dd;
            h = (_e525 + ((_e526.y * smoothstep(-0.25f, -0.1f, _e530)) * smoothstep(0.06f, 0f, _e535)));
        }
    }
    let _e541 = W;
    let _e544 = W;
    let _e547 = W;
    let _e549 = p_11;
    let _e551 = c_5;
    e = mix(0.03f, (0.5f * _e541), smoothstep((0.5f * _e544), (0.9f * _e547), abs((_e549.y - _e551))));
    {
        let _e556 = dd;
        let _e559 = e;
        tt_6 = clamp((_e556 / max(0.06f, (2f * _e559))), 0f, 1f);
        let _e567 = tt_6;
        let _e569 = ce;
        let _e571 = crLay(_e567, 4f, _e569.w);
        tt_6 = _e571;
        let _e572 = h;
        let _e576 = tt_6;
        let _e579 = tt_6;
        h = (_e572 - (0.11f * (1f - ((1f - _e576) * (1f - _e579)))));
    }
    let _e585 = dd;
    u_1 = ((_e585 - 0.06f) / 0.65f);
    let _e590 = h;
    let _e594 = u_1;
    let _e600 = u_1;
    let _e605 = u_1;
    let _e608 = u_1;
    h = (_e590 - ((((0.08f * smoothstep(0f, 0.18462f, _e594)) * (1f - smoothstep(0.55f, 1f, _e600))) * step(0f, _e605)) * step(_e608, 1f)));
    let _e613 = wl;
    let _e615 = dd;
    let _e617 = dd;
    wl = mix(_e613, 0.85f, exp(((-(_e615) * _e617) / 0.02624f)));
    let _e623 = p_11;
    let _e628 = c_5;
    let _e629 = hwc;
    let _e630 = swD(_e623, vec2<f32>(3.8f, 2.64f), 0.34433f, _e628, _e629);
    dd = _e630;
    let _e631 = ce;
    if (_e631.z == 5f) {
        {
            let _e635 = dd;
            let _e636 = ce;
            dd = (_e635 + _e636.x);
            let _e639 = h;
            let _e640 = ce;
            let _e644 = dd;
            let _e649 = dd;
            h = (_e639 + ((_e640.y * smoothstep(-0.25f, -0.1f, _e644)) * smoothstep(0.1f, 0f, _e649)));
        }
    }
    let _e655 = W;
    let _e658 = W;
    let _e661 = W;
    let _e663 = p_11;
    let _e665 = c_5;
    e = mix(0.05f, (0.5f * _e655), smoothstep((0.5f * _e658), (0.9f * _e661), abs((_e663.y - _e665))));
    {
        let _e670 = dd;
        let _e673 = e;
        tt_7 = clamp((_e670 / max(0.1f, (2f * _e673))), 0f, 1f);
        let _e681 = tt_7;
        let _e683 = ce;
        let _e685 = crLay(_e681, 5f, _e683.w);
        tt_7 = _e685;
        let _e686 = h;
        let _e690 = tt_7;
        let _e693 = tt_7;
        h = (_e686 - (0.16f * (1f - ((1f - _e690) * (1f - _e693)))));
    }
    let _e699 = dd;
    u_1 = ((_e699 - 0.1f) / 0.55f);
    let _e704 = h;
    let _e708 = u_1;
    let _e714 = u_1;
    let _e719 = u_1;
    let _e722 = u_1;
    h = (_e704 - ((((0.12f * smoothstep(0f, 0.34545f, _e708)) * (1f - smoothstep(0.55f, 1f, _e714))) * step(0f, _e719)) * step(_e722, 1f)));
    let _e727 = wl;
    let _e729 = dd;
    let _e731 = dd;
    wl = mix(_e727, 0.85f, exp(((-(_e729) * _e731) / 0.02624f)));
    let _e737 = p_11;
    let _e742 = c_5;
    let _e743 = hwc;
    let _e744 = swD(_e737, vec2<f32>(4.35f, 2.68f), -0.05241f, _e742, _e743);
    dd = _e744;
    let _e745 = ce;
    if (_e745.z == 6f) {
        {
            let _e749 = dd;
            let _e750 = ce;
            dd = (_e749 + _e750.x);
            let _e753 = h;
            let _e754 = ce;
            let _e758 = dd;
            let _e763 = dd;
            h = (_e753 + ((_e754.y * smoothstep(-0.25f, -0.1f, _e758)) * smoothstep(0.105f, 0f, _e763)));
        }
    }
    let _e769 = W;
    let _e772 = W;
    let _e775 = W;
    let _e777 = p_11;
    let _e779 = c_5;
    e = mix(0.02326f, (0.5f * _e769), smoothstep((0.5f * _e772), (0.9f * _e775), abs((_e777.y - _e779))));
    {
        let _e784 = dd;
        let _e787 = e;
        tt_8 = clamp((_e784 / max(0.105f, (2f * _e787))), 0f, 1f);
        let _e795 = tt_8;
        let _e797 = ce;
        let _e799 = crLay(_e795, 6f, _e797.w);
        tt_8 = _e799;
        let _e800 = h;
        let _e804 = tt_8;
        let _e807 = tt_8;
        h = (_e800 - (0.21f * (1f - ((1f - _e804) * (1f - _e807)))));
    }
    let _e813 = dd;
    u_1 = ((_e813 - 0.105f) / 0.5f);
    let _e818 = h;
    let _e822 = u_1;
    let _e828 = u_1;
    let _e833 = u_1;
    let _e836 = u_1;
    h = (_e818 - ((((0.1f * smoothstep(0f, 0.32f, _e822)) * (1f - smoothstep(0.55f, 1f, _e828))) * step(0f, _e833)) * step(_e836, 1f)));
    let _e841 = wl;
    let _e843 = dd;
    let _e845 = dd;
    wl = mix(_e841, 0.9f, exp(((-(_e843) * _e845) / 0.02822f)));
    let _e851 = p_11;
    let _e856 = c_5;
    let _e857 = hwc;
    let _e858 = swD(_e851, vec2<f32>(4.85f, 2.81f), 0.46631f, _e856, _e857);
    dd = _e858;
    let _e859 = ce;
    if (_e859.z == 7f) {
        {
            let _e863 = dd;
            let _e864 = ce;
            dd = (_e863 + _e864.x);
            let _e867 = h;
            let _e868 = ce;
            let _e872 = dd;
            let _e877 = dd;
            h = (_e867 + ((_e868.y * smoothstep(-0.25f, -0.1f, _e872)) * smoothstep(0.06f, 0f, _e877)));
        }
    }
    let _e883 = W;
    let _e886 = W;
    let _e889 = W;
    let _e891 = p_11;
    let _e893 = c_5;
    e = mix(0.03f, (0.5f * _e883), smoothstep((0.5f * _e886), (0.9f * _e889), abs((_e891.y - _e893))));
    {
        let _e898 = dd;
        let _e901 = e;
        tt_9 = clamp((_e898 / max(0.06f, (2f * _e901))), 0f, 1f);
        let _e909 = tt_9;
        let _e911 = ce;
        let _e913 = crLay(_e909, 7f, _e911.w);
        tt_9 = _e913;
        let _e914 = h;
        let _e918 = tt_9;
        let _e921 = tt_9;
        h = (_e914 - (0.11f * (1f - ((1f - _e918) * (1f - _e921)))));
    }
    let _e927 = dd;
    u_1 = ((_e927 - 0.06f) / 0.8f);
    let _e932 = h;
    let _e936 = u_1;
    let _e942 = u_1;
    let _e947 = u_1;
    let _e950 = u_1;
    h = (_e932 - ((((0.15f * smoothstep(0f, 0.1625f, _e936)) * (1f - smoothstep(0.55f, 1f, _e942))) * step(0f, _e947)) * step(_e950, 1f)));
    let _e955 = wl;
    let _e957 = dd;
    let _e959 = dd;
    wl = mix(_e955, 0.9f, exp(((-(_e957) * _e959) / 0.02822f)));
    let _e965 = p_11;
    let _e970 = c_5;
    let _e971 = hwc;
    let _e972 = swD(_e965, vec2<f32>(5.65f, 3.61f), 0.46631f, _e970, _e971);
    dd = _e972;
    let _e973 = ce;
    if (_e973.z == 8f) {
        {
            let _e977 = dd;
            let _e978 = ce;
            dd = (_e977 + _e978.x);
            let _e981 = h;
            let _e982 = ce;
            let _e986 = dd;
            let _e991 = dd;
            h = (_e981 + ((_e982.y * smoothstep(-0.25f, -0.1f, _e986)) * smoothstep(0.145f, 0f, _e991)));
        }
    }
    let _e997 = W;
    let _e1000 = W;
    let _e1003 = W;
    let _e1005 = p_11;
    let _e1007 = c_5;
    e = mix(0.02326f, (0.5f * _e997), smoothstep((0.5f * _e1000), (0.9f * _e1003), abs((_e1005.y - _e1007))));
    {
        let _e1012 = dd;
        let _e1015 = e;
        tt_10 = clamp((_e1012 / max(0.145f, (2f * _e1015))), 0f, 1f);
        let _e1023 = tt_10;
        let _e1025 = ce;
        let _e1027 = crLay(_e1023, 8f, _e1025.w);
        tt_10 = _e1027;
        let _e1028 = h;
        let _e1032 = tt_10;
        let _e1035 = tt_10;
        h = (_e1028 - (0.29f * (1f - ((1f - _e1032) * (1f - _e1035)))));
    }
    let _e1041 = dd;
    u_1 = ((_e1041 - 0.145f) / 0.6f);
    let _e1046 = h;
    let _e1050 = u_1;
    let _e1056 = u_1;
    let _e1061 = u_1;
    let _e1064 = u_1;
    h = (_e1046 - ((((0.18f * smoothstep(0f, 0.53333f, _e1050)) * (1f - smoothstep(0.63333f, 1f, _e1056))) * step(0f, _e1061)) * step(_e1064, 1f)));
    let _e1069 = wl;
    let _e1071 = dd;
    let _e1073 = dd;
    wl = mix(_e1069, 0.68f, exp(((-(_e1071) * _e1073) / 0.02005f)));
    let _e1079 = p_11;
    let _e1084 = c_5;
    let _e1085 = hwc;
    let _e1086 = swD(_e1079, vec2<f32>(6.25f, 3.55f), -0.46631f, _e1084, _e1085);
    dd = _e1086;
    let _e1087 = ce;
    if (_e1087.z == 9f) {
        {
            let _e1091 = dd;
            let _e1092 = ce;
            dd = (_e1091 + _e1092.x);
            let _e1095 = h;
            let _e1096 = ce;
            let _e1100 = dd;
            let _e1105 = dd;
            h = (_e1095 + ((_e1096.y * smoothstep(-0.25f, -0.1f, _e1100)) * smoothstep(0.06f, 0f, _e1105)));
        }
    }
    let _e1111 = W;
    let _e1114 = W;
    let _e1117 = W;
    let _e1119 = p_11;
    let _e1121 = c_5;
    e = mix(0.03f, (0.5f * _e1111), smoothstep((0.5f * _e1114), (0.9f * _e1117), abs((_e1119.y - _e1121))));
    {
        let _e1126 = dd;
        let _e1129 = e;
        tt_11 = clamp((_e1126 / max(0.06f, (2f * _e1129))), 0f, 1f);
        let _e1137 = tt_11;
        let _e1139 = ce;
        let _e1141 = crLay(_e1137, 9f, _e1139.w);
        tt_11 = _e1141;
        let _e1142 = h;
        let _e1146 = tt_11;
        let _e1149 = tt_11;
        h = (_e1142 - (0.11f * (1f - ((1f - _e1146) * (1f - _e1149)))));
    }
    let _e1155 = dd;
    u_1 = ((_e1155 - 0.06f) / 0.7f);
    let _e1160 = h;
    let _e1164 = u_1;
    let _e1170 = u_1;
    let _e1175 = u_1;
    let _e1178 = u_1;
    h = (_e1160 - ((((0.08f * smoothstep(0f, 0.17143f, _e1164)) * (1f - smoothstep(0.55f, 1f, _e1170))) * step(0f, _e1175)) * step(_e1178, 1f)));
    let _e1183 = wl;
    let _e1185 = dd;
    let _e1187 = dd;
    wl = mix(_e1183, 0.75f, exp(((-(_e1185) * _e1187) / 0.0225f)));
    let _e1193 = p_11;
    let _e1198 = c_5;
    let _e1199 = hwc;
    let _e1200 = swD(_e1193, vec2<f32>(6.95f, 3.19f), -0.14054f, _e1198, _e1199);
    dd = _e1200;
    let _e1201 = ce;
    if (_e1201.z == 10f) {
        {
            let _e1205 = dd;
            let _e1206 = ce;
            dd = (_e1205 + _e1206.x);
            let _e1209 = h;
            let _e1210 = ce;
            let _e1214 = dd;
            let _e1219 = dd;
            h = (_e1209 + ((_e1210.y * smoothstep(-0.25f, -0.1f, _e1214)) * smoothstep(0.07f, 0f, _e1219)));
        }
    }
    let _e1225 = W;
    let _e1228 = W;
    let _e1231 = W;
    let _e1233 = p_11;
    let _e1235 = c_5;
    e = mix(0.02326f, (0.5f * _e1225), smoothstep((0.5f * _e1228), (0.9f * _e1231), abs((_e1233.y - _e1235))));
    {
        let _e1240 = dd;
        let _e1243 = e;
        tt_12 = clamp((_e1240 / max(0.07f, (2f * _e1243))), 0f, 1f);
        let _e1251 = tt_12;
        let _e1253 = ce;
        let _e1255 = crLay(_e1251, 10f, _e1253.w);
        tt_12 = _e1255;
        let _e1256 = h;
        let _e1260 = tt_12;
        let _e1263 = tt_12;
        h = (_e1256 - (0.14f * (1f - ((1f - _e1260) * (1f - _e1263)))));
    }
    let _e1269 = dd;
    u_1 = ((_e1269 - 0.07f) / 1.05f);
    let _e1274 = h;
    let _e1278 = u_1;
    let _e1284 = u_1;
    let _e1289 = u_1;
    let _e1292 = u_1;
    h = (_e1274 - ((((0.2f * smoothstep(0f, 0.13333f, _e1278)) * (1f - smoothstep(0.55f, 1f, _e1284))) * step(0f, _e1289)) * step(_e1292, 1f)));
    let _e1297 = wl;
    let _e1299 = dd;
    let _e1301 = dd;
    wl = mix(_e1297, 0.9f, exp(((-(_e1299) * _e1301) / 0.02822f)));
    let _e1308 = wl;
    (*hw_4) = (0.5f * _e1308);
    let _e1310 = h;
    return _e1310;
}

fn swPool(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var c_6: f32;
    var hwc_1: f32;

    p_13 = p_12;
    let _e2 = p_13;
    let _e4 = swC(_e2.x);
    c_6 = _e4;
    let _e7 = p_13;
    let _e9 = swW0_(_e7.x);
    hwc_1 = ((0.5f * _e9) + 0.15f);
    let _e14 = p_13;
    let _e19 = c_6;
    let _e20 = hwc_1;
    let _e21 = swD(_e14, vec2<f32>(0.75f, 3.42f), -0.30573f, _e19, _e20);
    if (_e21 < 0f) {
        return 1.87344f;
    }
    let _e25 = p_13;
    let _e30 = c_6;
    let _e31 = hwc_1;
    let _e32 = swD(_e25, vec2<f32>(1.3f, 3.39f), 0.19438f, _e30, _e31);
    if (_e32 < 0f) {
        return 1.76512f;
    }
    let _e36 = p_13;
    let _e41 = c_6;
    let _e42 = hwc_1;
    let _e43 = swD(_e36, vec2<f32>(1.8f, 3.44f), -0.23087f, _e41, _e42);
    if (_e43 < 0f) {
        return 1.55733f;
    }
    let _e47 = p_13;
    let _e52 = c_6;
    let _e53 = hwc_1;
    let _e54 = swD(_e47, vec2<f32>(2.65f, 2.65f), -0.46631f, _e52, _e53);
    if (_e54 < 0f) {
        return 1.44015f;
    }
    let _e58 = p_13;
    let _e63 = c_6;
    let _e64 = hwc_1;
    let _e65 = swD(_e58, vec2<f32>(3.15f, 2.38f), 0.06993f, _e63, _e64);
    if (_e65 < 0f) {
        return 1.18955f;
    }
    let _e69 = p_13;
    let _e74 = c_6;
    let _e75 = hwc_1;
    let _e76 = swD(_e69, vec2<f32>(3.8f, 2.64f), 0.34433f, _e74, _e75);
    if (_e76 < 0f) {
        return 1.07955f;
    }
    let _e80 = p_13;
    let _e85 = c_6;
    let _e86 = hwc_1;
    let _e87 = swD(_e80, vec2<f32>(4.35f, 2.68f), -0.05241f, _e85, _e86);
    if (_e87 < 0f) {
        return 0.91733f;
    }
    let _e91 = p_13;
    let _e96 = c_6;
    let _e97 = hwc_1;
    let _e98 = swD(_e91, vec2<f32>(4.85f, 2.81f), 0.46631f, _e96, _e97);
    if (_e98 < 0f) {
        return 0.70733f;
    }
    let _e102 = p_13;
    let _e107 = c_6;
    let _e108 = hwc_1;
    let _e109 = swD(_e102, vec2<f32>(5.65f, 3.61f), 0.46631f, _e107, _e108);
    if (_e109 < 0f) {
        return 0.6091f;
    }
    let _e113 = p_13;
    let _e118 = c_6;
    let _e119 = hwc_1;
    let _e120 = swD(_e113, vec2<f32>(6.25f, 3.55f), -0.46631f, _e118, _e119);
    if (_e120 < 0f) {
        return 0.31474f;
    }
    let _e124 = p_13;
    let _e129 = c_6;
    let _e130 = hwc_1;
    let _e131 = swD(_e124, vec2<f32>(6.95f, 3.19f), -0.14054f, _e129, _e130);
    if (_e131 < 0f) {
        return 0.19733f;
    }
    return 0f;
}

fn swIn(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var hw_5: f32;

    p_15 = p_14;
    let _e3 = p_15;
    let _e4 = swBed(_e3, (&hw_5));
    let _e5 = hw_5;
    let _e8 = hw_5;
    let _e11 = p_15;
    let _e13 = p_15;
    let _e15 = swC(_e13.x);
    return smoothstep((_e5 + 0.02f), (_e8 - 0.06f), abs((_e11.y - _e15)));
}

fn simSources(p_16: vec2<f32>, B: f32, d_2: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t_1: f32) {
    var p_17: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_2: f32;
    var lv: f32;
    var Q: f32;

    p_17 = p_16;
    B_1 = B;
    dt_1 = dt;
    t_2 = t_1;
    let _e11 = t_2;
    if (_e11 < 0.001f) {
        {
            let _e14 = p_17;
            let _e15 = swPool(_e14);
            lv = _e15;
            let _e17 = p_17;
            let _e18 = swIn(_e17);
            let _e21 = B_1;
            let _e22 = lv;
            if ((_e18 > 0.5f) && (_e21 < _e22)) {
                let _e25 = (*d_2);
                let _e26 = lv;
                let _e27 = B_1;
                (*d_2) = max(_e25, (_e26 - _e27));
            }
        }
    }
    let _e30 = p_17;
    let _e34 = p_17;
    let _e37 = swC(0f);
    let _e43 = global.uFlow;
    if (((_e30.x < 0.09375f) && (abs((_e34.y - _e37)) < 0.4f)) && (_e43 > 0.01f)) {
        {
            let _e48 = global.uFlow;
            Q = ((21f * _e48) * 0.001f);
            let _e53 = (*d_2);
            let _e54 = Q;
            let _e55 = dt_1;
            (*d_2) = (_e53 + ((_e54 * _e55) * 13.10476f));
        }
    }
    let _e60 = p_17;
    if (_e60.x > 7.96f) {
        let _e64 = (*d_2);
        (*d_2) = (_e64 * 0.85f);
        return;
    } else {
        return;
    }
}

fn sizeWe(sp: f32, h_1: f32) -> f32 {
    var sp_1: f32;
    var h_2: f32;

    sp_1 = sp;
    h_2 = h_1;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_2;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn S(c_7: vec2<i32>) -> vec4<f32> {
    var c_8: vec2<i32>;

    c_8 = c_7;
    let _e5 = c_8;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn B_2(c_9: vec2<i32>) -> f32 {
    var c_10: vec2<i32>;

    c_10 = c_9;
    let _e5 = c_10;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_11: vec2<i32>) -> vec4<f32> {
    var c_12: vec2<i32>;

    c_12 = c_11;
    let _e5 = c_12;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q_2: vec4<f32>) -> vec2<f32> {
    var q_3: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

    q_3 = q_2;
    let _e4 = q_3;
    let _e6 = q_3;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_3;
    if (_e10.x > 0.00001f) {
        let _e15 = q_3;
        let _e18 = q_3;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn chuBed(x_12: vec2<f32>) -> f32 {
    var x_13: vec2<f32>;
    var f_1: vec2<f32>;
    var i_4: vec2<i32>;

    x_13 = x_12;
    let _e2 = x_13;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = x_13;
    i_4 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_4;
    let _e16 = B_2(_e15);
    let _e17 = i_4;
    let _e22 = B_2((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e26 = i_4;
    let _e31 = B_2((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i_4;
    let _e37 = B_2((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f_1;
    let _e41 = f_1;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn chuteAir(cc: vec2<f32>, d_3: f32, vel_1: vec2<f32>, foam_1: f32, dt_2: f32) -> f32 {
    var cc_1: vec2<f32>;
    var d_4: f32;
    var vel_2: vec2<f32>;
    var foam_2: f32;
    var dt_3: f32;
    var V: f32;
    var D: f32;
    var o: f32;
    var local_1: i32;
    var k: i32;
    var q_4: f32;
    var h_3: f32;
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s_4: f32;
    var zs: f32;
    var ss: f32;
    var x_14: vec2<f32>;
    var leap: bool;
    var z3_: f32;
    var z4_: f32;
    var v2_: f32;
    var A: f32;
    var G: f32;
    var i_5: i32;
    var w: vec4<f32>;
    var v: f32;
    var dd_1: f32;
    var z_1: f32;
    var local_2: f32;
    var J: f32;
    var e_1: f32;
    var a_3: f32;
    var local_3: f32;
    var t_3: f32;
    var sn: f32;
    var L: f32;
    var local_4: f32;
    var w_1: f32;
    var local_5: f32;
    var local_6: f32;
    var Ce: f32;
    var local_7: f32;
    var C: f32;
    var F: f32;
    var local_8: f32;
    var l: f32;
    var n_1: vec2<f32>;
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var g: vec2<f32>;

    cc_1 = cc;
    d_4 = d_3;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e18 = vel_2;
    V = (length(_e18) * 1f);
    let _e23 = d_4;
    D = (_e23 * 1f);
    let _e27 = foam_2;
    o = _e27;
    let _e29 = global.uChuA;
    let _e33 = D;
    let _e37 = V;
    let _e41 = V;
    let _e42 = V;
    let _e45 = D;
    if ((((_e29.x != 0f) && (_e33 > 0.002f)) && (_e37 > 0.5f)) && ((_e41 * _e42) > (28.4f * _e45))) {
        local_1 = 0i;
    } else {
        local_1 = 1i;
    }
    let _e52 = local_1;
    k = _e52;
    loop {
        let _e54 = k;
        if !((_e54 < 1i)) {
            break;
        }
        {
            let _e61 = V;
            let _e62 = D;
            q_4 = (_e61 * _e62);
            let _e65 = V;
            let _e66 = D;
            let _e73 = q_4;
            let _e80 = global.uDx;
            h_3 = max(max((_e65 * sqrt((_e66 / 9.81f))), (0.0115f * pow((505f * _e73), 0.713f))), ((1.5f * _e80) * 1f));
            let _e86 = cc_1;
            let _e87 = chuBed(_e86);
            z0_ = (_e87 * 1f);
            let _e91 = z0_;
            z1_ = _e91;
            let _e93 = z0_;
            z2_ = _e93;
            let _e95 = V;
            v1_ = _e95;
            let _e97 = D;
            d1_ = _e97;
            s_4 = 0f;
            let _e101 = z0_;
            zs = _e101;
            ss = 0f;
            let _e105 = cc_1;
            x_14 = _e105;
            leap = false;
            let _e109 = z0_;
            z3_ = _e109;
            let _e111 = z0_;
            z4_ = _e111;
            let _e113 = V;
            v2_ = _e113;
            A = 0f;
            G = 0f;
            i_5 = 0i;
            loop {
                let _e121 = i_5;
                if !((_e121 < 16i)) {
                    break;
                }
                {
                    let _e128 = x_14;
                    let _e130 = S(vec2<i32>(_e128));
                    w = _e130;
                    let _e132 = w;
                    v = length(_e132.yz);
                    let _e136 = v;
                    if (_e136 < 0.0001f) {
                        break;
                    }
                    let _e139 = x_14;
                    let _e140 = w;
                    let _e142 = h_3;
                    let _e143 = v;
                    let _e144 = global.uDx;
                    x_14 = (_e139 - (_e140.yz * (_e142 / ((_e143 * _e144) * 1f))));
                    let _e151 = x_14;
                    let _e155 = x_14;
                    let _e160 = x_14;
                    let _e162 = global.uN;
                    let _e169 = x_14;
                    let _e171 = global.uN;
                    if ((((_e151.x < 1f) || (_e155.y < 1f)) || (_e160.x > (f32(_e162.x) - 1f))) || (_e169.y > (f32(_e171.y) - 1f))) {
                        break;
                    }
                    let _e178 = x_14;
                    let _e180 = S(vec2<i32>(_e178));
                    w = _e180;
                    let _e181 = w;
                    v = (length(_e181.yz) * 1f);
                    let _e186 = w;
                    dd_1 = (_e186.x * 1f);
                    let _e191 = dd_1;
                    let _e194 = v;
                    let _e195 = v;
                    let _e198 = dd_1;
                    if ((_e191 < 0.001f) || ((_e194 * _e195) < (14.1f * _e198))) {
                        break;
                    }
                    let _e202 = x_14;
                    let _e203 = chuBed(_e202);
                    z_1 = (_e203 * 1f);
                    let _e207 = global.uChuA;
                    if (_e207.z > 0f) {
                        {
                            let _e211 = i_5;
                            if (_e211 > 1i) {
                                {
                                    let _e215 = z2_;
                                    let _e217 = z_1;
                                    let _e219 = i_5;
                                    if (_e219 > 2i) {
                                        let _e222 = z4_;
                                        local_2 = _e222;
                                    } else {
                                        let _e224 = z3_;
                                        let _e226 = z2_;
                                        local_2 = ((2f * _e224) - _e226);
                                    }
                                    let _e229 = local_2;
                                    let _e232 = h_3;
                                    let _e234 = h_3;
                                    let _e236 = v2_;
                                    let _e237 = v2_;
                                    J = ((((2f * _e215) - _e217) - _e229) - (((19.62f * _e232) * _e234) / max((_e236 * _e237), 0.1f)));
                                    let _e244 = i_5;
                                    let _e248 = h_3;
                                    let _e250 = global.uChuA;
                                    let _e253 = q_4;
                                    e_1 = (((f32((_e244 - 2i)) * _e248) * _e250.w) / _e253);
                                    let _e257 = global.uChuA;
                                    let _e260 = global.uChuA;
                                    let _e263 = J;
                                    a_3 = smoothstep((0.6f * _e257.z), _e260.z, sqrt((19.62f * max(_e263, 0f))));
                                    let _e270 = G;
                                    let _e271 = a_3;
                                    G = max(_e270, _e271);
                                    let _e273 = A;
                                    let _e274 = a_3;
                                    let _e275 = e_1;
                                    A = max(_e273, (_e274 * exp(-(_e275))));
                                    let _e280 = A;
                                    let _e281 = e_1;
                                    let _e283 = h_3;
                                    let _e284 = global.uChuA;
                                    let _e287 = q_4;
                                    if (_e280 >= exp((-(_e281) - ((_e283 * _e284.w) / _e287)))) {
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e292 = i_5;
                        if (_e292 > 0i) {
                            {
                                let _e296 = z1_;
                                let _e298 = z_1;
                                let _e301 = h_3;
                                let _e303 = h_3;
                                let _e305 = v1_;
                                let _e306 = v1_;
                                let _e312 = z2_;
                                let _e315 = d1_;
                                if (((((2f * _e296) - _e298) - (((4.905f * _e301) * _e303) / max((_e305 * _e306), 0.1f))) - _e312) > (0.5f * _e315)) {
                                    {
                                        leap = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    let _e319 = z3_;
                    z4_ = _e319;
                    let _e320 = z2_;
                    z3_ = _e320;
                    let _e321 = z1_;
                    z2_ = _e321;
                    let _e322 = z_1;
                    z1_ = _e322;
                    let _e323 = v1_;
                    v2_ = _e323;
                    let _e324 = v;
                    v1_ = _e324;
                    let _e325 = dd_1;
                    d1_ = _e325;
                    let _e326 = s_4;
                    let _e327 = h_3;
                    s_4 = (_e326 + _e327);
                    let _e329 = i_5;
                    if (_e329 < 3i) {
                        {
                            let _e332 = z_1;
                            zs = _e332;
                            let _e333 = s_4;
                            ss = _e333;
                        }
                    }
                }
                continuing {
                    let _e125 = i_5;
                    i_5 = (_e125 + 1i);
                }
            }
            let _e334 = ss;
            if (_e334 > 0f) {
                let _e337 = zs;
                let _e338 = z0_;
                let _e340 = ss;
                local_3 = max(((_e337 - _e338) / _e340), 0f);
            } else {
                local_3 = 0f;
            }
            let _e346 = local_3;
            t_3 = _e346;
            let _e348 = t_3;
            let _e350 = t_3;
            let _e351 = t_3;
            sn = (_e348 / sqrt((1f + (_e350 * _e351))));
            let _e358 = sn;
            let _e364 = q_4;
            let _e366 = sn;
            L = ((0.136f * pow(max(_e358, 0.02f), 0.08f)) * pow((_e364 / (sqrt((9.81f * max(_e366, 0.02f))) * 0.001f)), 0.713f));
            let _e378 = leap;
            if _e378 {
                local_4 = 1f;
            } else {
                let _e380 = G;
                let _e383 = s_4;
                let _e385 = t_3;
                let _e386 = t_3;
                let _e391 = L;
                local_4 = max(_e380, smoothstep(0.8f, 1.3f, ((_e383 * sqrt((1f + (_e385 * _e386)))) / _e391)));
            }
            let _e396 = local_4;
            w_1 = _e396;
            let _e399 = sn;
            let _e403 = global.uChuA;
            if (_e403.x > 0f) {
                let _e407 = global.uChuA;
                let _e410 = global.uChuA;
                if (_e410.z > 0f) {
                    local_5 = 3f;
                } else {
                    local_5 = 1f;
                }
                let _e417 = local_5;
                let _e419 = V;
                local_6 = mix(_e407.y, 1f, smoothstep(_e417, 6f, _e419));
            } else {
                local_6 = 1f;
            }
            let _e424 = local_6;
            Ce = (min((0.9f * _e399), 0.7f) * _e424);
            let _e427 = global.uChuA;
            let _e431 = leap;
            if ((_e427.x > 0f) && _e431) {
                let _e433 = Ce;
                let _e435 = Ce;
                let _e440 = s_4;
                let _e442 = V;
                let _e443 = D;
                local_7 = (_e433 + (max((0.45f - _e435), 0f) * exp(((-0.12f * _e440) / (_e442 * _e443)))));
            } else {
                let _e449 = w_1;
                let _e450 = Ce;
                let _e453 = A;
                local_7 = max((_e449 * _e450), (0.45f * _e453));
            }
            let _e457 = local_7;
            let _e458 = V;
            let _e461 = d_4;
            let _e462 = sizeWe((_e458 / 1f), _e461);
            let _e463 = sizeRough(_e462);
            C = (_e457 * _e463);
            let _e468 = C;
            F = (1f - exp((-5f * _e468)));
            let _e473 = foam_2;
            let _e474 = F;
            let _e475 = F;
            let _e476 = foam_2;
            if (_e475 > _e476) {
                local_8 = 1f;
            } else {
                let _e479 = w_1;
                local_8 = _e479;
            }
            let _e481 = local_8;
            let _e482 = global.uChuA;
            let _e487 = dt_3;
            let _e492 = D;
            let _e494 = V;
            let _e495 = global.uDx;
            let _e499 = D;
            let _e503 = G;
            o = mix(_e473, _e474, ((_e481 * abs(_e482.x)) * (1f - exp(((-(_e487) * 1f) * mix((0.4f / _e492), (_e494 / max((_e495 * 1f), (3f * _e499))), _e503))))));
            let _e510 = global.uChuM;
            if (_e510 > 0f) {
                {
                    let _e513 = D;
                    let _e514 = global.uDx;
                    l = max(_e513, (_e514 * 1f));
                    let _e519 = vel_2;
                    let _e522 = vel_2;
                    let _e525 = l;
                    let _e526 = V;
                    let _e527 = global.uDx;
                    n_1 = (vec2<f32>(-(_e519.y), _e522.x) * ((_e525 / ((_e526 * _e527) * 1f)) * 1f));
                    let _e536 = cc_1;
                    let _e537 = n_1;
                    let _e540 = S(vec2<i32>((_e536 + _e537)));
                    a_4 = _e540;
                    let _e542 = cc_1;
                    let _e543 = n_1;
                    let _e546 = S(vec2<i32>((_e542 - _e543)));
                    b_2 = _e546;
                    let _e549 = a_4;
                    let _e551 = b_2;
                    g = step(vec2(0.002f), (vec2<f32>(_e549.x, _e551.x) * 1f));
                    let _e559 = o;
                    let _e560 = a_4;
                    let _e562 = g;
                    let _e565 = b_2;
                    let _e567 = g;
                    let _e571 = g;
                    let _e573 = g;
                    let _e580 = global.uChuM;
                    let _e584 = V;
                    let _e586 = D;
                    let _e588 = l;
                    let _e589 = l;
                    let _e592 = dt_3;
                    let _e600 = g;
                    let _e602 = g;
                    o = mix(_e559, (((_e560.w * _e562.x) + (_e565.w * _e567.y)) / max((_e571.x + _e573.y), 1f)), (((1f - exp(((((((-(_e580) * 0.16f) * _e584) * _e586) / (_e588 * _e589)) * _e592) * 1f))) * 0.5f) * (_e600.x + _e602.y)));
                }
            }
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e607 = o;
    return _e607;
}

fn Sl(c_13: vec2<i32>) -> vec4<f32> {
    var c_14: vec2<i32>;

    c_14 = c_13;
    let _e5 = c_14;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc_2: vec2<f32>) -> vec4<f32> {
    var cc_3: vec2<f32>;
    var f_2: vec2<f32>;
    var i_6: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_2 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_6 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_6;
    let _e16 = Sl(_e15);
    let _e17 = i_6;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_2;
    let _e27 = i_6;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_6;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_2;
    let _e43 = f_2;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_15: vec2<i32>;
    var s_5: vec4<f32>;
    var q_5: vec4<f32>;
    var dtA: f32;
    var d_5: f32;
    var u_2: vec2<f32>;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var hv: f32;
    var local_9: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_18: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_10: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g_1: f32;
    var l_1: f32;
    var local_11: vec2<f32>;
    var m_2: vec2<f32>;
    var k_1: i32 = 0i;
    var local_12: vec2<i32>;
    var local_13: vec2<i32>;
    var local_14: vec2<i32>;
    var n_2: vec4<f32>;
    var hm: f32;
    var l_2: f32;
    var nu: vec2<f32>;
    var du_1: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_15 = vec2<i32>(_e25.xy);
    let _e29 = c_15;
    let _e30 = Sl(_e29);
    s_5 = _e30;
    let _e32 = c_15;
    let _e33 = Qf(_e32);
    q_5 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_5;
    d_5 = _e41.x;
    let _e44 = q_5;
    let _e45 = ncU(_e44);
    u_2 = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_5;
    vel_3 = (_e53 * _e54.yz);
    let _e57 = s_5;
    let _e59 = dtA;
    foam_3 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_3;
    let _e66 = dtA;
    foam_3 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_5;
    let _e75 = s_5;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_9 = 1i;
    } else {
        local_9 = 0i;
    }
    let _e83 = local_9;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u_2;
            sp_2 = length(_e92);
            let _e95 = s_5;
            let _e97 = u_2;
            let _e99 = hv;
            vel_3 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_15;
            let _e108 = vel_3;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_3 = _e115.w;
            let _e117 = c_15;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_15;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_15;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_15;
            let _e146 = Sl((_e141 + vec2<i32>(0i, -1i)));
            vd = _e146.yz;
            let _e149 = vu;
            let _e151 = vd;
            let _e154 = vr;
            let _e156 = vl;
            let _e161 = global.uDx;
            curl = (((_e149.x - _e151.x) - (_e154.y - _e156.y)) / (2f * _e161));
            let _e165 = vr;
            let _e167 = vl;
            let _e170 = vu;
            let _e172 = vd;
            let _e177 = global.uDx;
            div = (((_e165.x - _e167.x) + (_e170.y - _e172.y)) / (2f * _e177));
            let _e183 = sp_2;
            let _e187 = d_5;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.08f, 0.015f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_5;
            let _e213 = sp_2;
            let _e214 = d_5;
            let _e215 = sizeWe(_e213, _e214);
            let _e216 = sizeRough(_e215);
            gen = (_e209 * (step(0.004f, _e211) * _e216));
            let _e219 = foam_3;
            let _e220 = dtA;
            let _e226 = gen;
            let _e227 = dtA;
            foam_3 = ((_e219 * exp((-(_e220) / 2.5f))) + ((_e226 * _e227) * 0.4f));
            let _e232 = foam_3;
            let _e233 = dtA;
            let _e239 = gen;
            foam_3 = max((_e232 - ((_e233 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e239)))), 0f);
        }
        continuing {
            let _e89 = kw;
            kw = (_e89 + 1i);
        }
    }
    let _e246 = c_15;
    let _e251 = global.uDx;
    p_18 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_15;
    let _e255 = B_2(_e254);
    bb = _e255;
    let _e257 = c_15;
    let _e262 = d_5;
    let _e263 = vel_3;
    let _e264 = foam_3;
    let _e265 = dtA;
    let _e266 = chuteAir((vec2<f32>(_e257) + vec2(0.5f)), _e262, _e263, _e264, _e265);
    foam_3 = _e266;
    loop {
        let _e269 = kr;
        let _e270 = global.uRep;
        if !((_e269 < i32((_e270 + 0.5f)))) {
            break;
        }
        let _e279 = p_18;
        let _e280 = bb;
        let _e281 = dtA;
        let _e282 = global.uRep;
        let _e284 = global.uTime;
        simSources(_e279, _e280, (&d_5), (&vel_3), (&foam_3), (_e281 / _e282), _e284);
        continuing {
            let _e276 = kr;
            kr = (_e276 + 1i);
        }
    }
    {
        let _e285 = c_15;
        let _e290 = global.uN;
        let _e293 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e285) + vec2(0.5f)) / vec2<f32>(_e290)));
        let _e295 = global.uImpactK;
        hit = (_e293.x * _e295);
        let _e298 = hit;
        let _e301 = d_5;
        if ((_e298 > 0.001f) && (_e301 > 0.01f)) {
            local_10 = 0i;
        } else {
            local_10 = 1i;
        }
        let _e308 = local_10;
        kh = _e308;
        loop {
            let _e310 = kh;
            if !((_e310 < 1i)) {
                break;
            }
            {
                let _e317 = foam_3;
                let _e318 = hit;
                let _e321 = dtA;
                let _e327 = hit;
                let _e334 = foam_3;
                foam_3 = (_e317 + (((min(_e318, 1f) * _e321) * 26f) * max(((1f * (1f - exp((-(_e327) * 5f)))) - _e334), 0f)));
            }
            continuing {
                let _e314 = kh;
                kh = (_e314 + 1i);
            }
        }
    }
    let _e343 = global.uPour;
    if (_e343.w != 0f) {
        {
            let _e347 = global.uPour;
            zP = _e347.z;
            let _e350 = global.uPourV;
            if (_e350.x > 0f) {
                let _e354 = zP;
                let _e356 = global.uPour;
                let _e358 = global.uDx;
                let _e364 = global.uN;
                let _e370 = textureLoad(uQ, clamp(vec2<i32>((_e356.xy / vec2(_e358))), vec2(0i), (_e364 - vec2(1i))), 0i);
                zP = max(_e354, (0.45f * _e370.x));
            }
            let _e374 = p_18;
            let _e375 = global.uPour;
            let _e378 = zP;
            qq = ((_e374 - _e375.xy) / vec2(_e378));
            let _e382 = qq;
            let _e383 = qq;
            let _e387 = global.uPour;
            let _e390 = global.uPour;
            let _e393 = zP;
            let _e394 = zP;
            g_1 = (((exp(-(dot(_e382, _e383))) * _e387.z) * _e390.z) / (_e393 * _e394));
            let _e399 = d_5;
            let _e400 = global.uPour;
            let _e402 = dtA;
            let _e404 = g_1;
            d_5 = max(0f, (_e399 + ((_e400.w * _e402) * _e404)));
            let _e408 = global.uPour;
            let _e412 = global.uPourV;
            if ((_e408.w > 0f) && (_e412.x <= 0f)) {
                let _e417 = foam_3;
                let _e419 = g_1;
                let _e422 = g_1;
                foam_3 = max(_e417, ((0.5f * _e419) * step(0.3f, _e422)));
            }
            let _e426 = global.uPourV;
            let _e430 = g_1;
            if ((_e426.x > 0f) && (_e430 > 0.0001f)) {
                {
                    let _e434 = qq;
                    l_1 = length(_e434);
                    let _e437 = global.uPour;
                    let _e439 = dtA;
                    let _e441 = g_1;
                    let _e443 = global.uPourV;
                    let _e446 = q_5;
                    let _e448 = global.uPourV;
                    let _e455 = global.uPourV;
                    let _e463 = l_1;
                    let _e467 = qq;
                    let _e469 = l_1;
                    mP = (((((((_e437.w * _e439) * _e441) * _e443.x) * exp((-(max((_e446.x - _e448.y), 0f)) / (3f * _e455.y)))) * min(1f, (1.6f * _e463))) * _e467) / vec2(max(_e469, 0.001f)));
                }
            }
        }
    }
    let _e474 = d_5;
    if (_e474 < 0.002f) {
        let _e477 = foam_3;
        let _e479 = global.uRep;
        foam_3 = (_e477 * pow(0.9f, _e479));
    }
    let _e482 = d_5;
    d_5 = max(_e482, 0f);
    let _e485 = d_5;
    let _e486 = vel_3;
    let _e487 = foam_3;
    o0_ = vec4<f32>(_e485, _e486.x, _e486.y, clamp(_e487, 0f, 1.5f));
    let _e494 = d_5;
    let _e495 = q_5;
    if (_e494 == _e495.x) {
        let _e498 = q_5;
        local_11 = _e498.yz;
    } else {
        let _e500 = d_5;
        let _e501 = u_2;
        let _e503 = mP;
        local_11 = ((_e500 * _e501) + _e503);
    }
    let _e506 = local_11;
    m_2 = _e506;
    let _e508 = global.uEdL;
    let _e511 = d_5;
    if ((_e508 > 0f) && (_e511 > 0.01f)) {
        loop {
            let _e517 = k_1;
            if !((_e517 < 4i)) {
                break;
            }
            {
                let _e524 = c_15;
                let _e525 = k_1;
                if (_e525 == 0i) {
                    local_14 = vec2<i32>(1i, 0i);
                } else {
                    let _e531 = k_1;
                    if (_e531 == 1i) {
                        local_13 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e537 = k_1;
                        if (_e537 == 2i) {
                            local_12 = vec2<i32>(0i, 1i);
                        } else {
                            local_12 = vec2<i32>(0i, -1i);
                        }
                        let _e547 = local_12;
                        local_13 = _e547;
                    }
                    let _e549 = local_13;
                    local_14 = _e549;
                }
                let _e551 = local_14;
                let _e553 = Qf((_e524 + _e551));
                n_2 = _e553;
                let _e555 = n_2;
                if (_e555.x < 0.01f) {
                    continue;
                }
                let _e559 = q_5;
                let _e561 = n_2;
                hm = min(_e559.x, _e561.x);
                let _e565 = global.uEdL;
                let _e566 = hm;
                l_2 = (_e565 * _e566);
                let _e569 = n_2;
                let _e570 = ncU(_e569);
                nu = _e570;
                let _e572 = nu;
                let _e573 = u_2;
                du_1 = (_e572 - _e573);
                let _e576 = m_2;
                let _e579 = hm;
                let _e580 = u_2;
                let _e582 = nu;
                let _e589 = l_2;
                let _e590 = l_2;
                let _e592 = du_1;
                let _e595 = dtA;
                let _e597 = global.uDx;
                let _e598 = global.uDx;
                let _e600 = global.uDx;
                let _e603 = global.uEdC;
                let _e606 = hm;
                let _e608 = du_1;
                m_2 = (_e576 + (((smoothstep(500f, 12500f, ((_e579 * (length(_e580) + length(_e582))) * 500000f)) * min(((((_e589 * _e590) * length(_e592)) * _e595) / ((_e597 * _e598) * _e600)), _e603)) * _e606) * _e608));
            }
            continuing {
                let _e521 = k_1;
                k_1 = (_e521 + 1i);
            }
        }
    }
    let _e611 = d_5;
    let _e612 = m_2;
    let _e613 = bb;
    o1_ = vec4<f32>(_e611, _e612.x, _e612.y, _e613);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
