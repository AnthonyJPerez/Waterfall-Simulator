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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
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

fn B(c_7: vec2<i32>) -> f32 {
    var c_8: vec2<i32>;

    c_8 = c_7;
    let _e5 = c_8;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_9: vec2<i32>;
    var p_16: vec2<f32>;
    var local: f32;

    let _e4 = gl_FragCoord_1;
    c_9 = vec2<i32>(_e4.xy);
    let _e8 = c_9;
    let _e13 = global.uDx;
    p_16 = ((vec2<f32>(_e8) + vec2(0.5f)) * _e13);
    let _e16 = c_9;
    let _e17 = B(_e16);
    let _e18 = p_16;
    let _e19 = swIn(_e18);
    let _e20 = c_9;
    let _e21 = B(_e20);
    let _e22 = p_16;
    let _e23 = swPool(_e22);
    let _e25 = p_16;
    let _e27 = p_16;
    let _e29 = swC(_e27.x);
    if (max(_e19, (step(_e21, _e23) * step(abs((_e25.y - _e29)), 0.9f))) > 0.5f) {
        local = 1f;
    } else {
        local = 0f;
    }
    let _e41 = local;
    let _e42 = p_16;
    let _e43 = swPool(_e42);
    o = vec4<f32>(_e17, _e41, _e43, 1f);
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
