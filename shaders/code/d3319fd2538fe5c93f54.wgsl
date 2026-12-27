struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 1.7f;
const X1_: f32 = 5.15f;
const TOP: f32 = 2f;
const CZ: f32 = 2.5f;
const HW: f32 = 0.45f;
const PLV: f32 = 0.5f;
const SL: f32 = 0.4348f;

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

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

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_5 = p_4;
    oct_1 = oct;
    loop {
        let _e11 = i_1;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_1;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_1;
            i_1 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn midZ(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e4 = x_9;
    let _e13 = x_9;
    return ((CZ + (0.035f * sin(((_e4 * 0.95f) + 0.5f)))) + (0.02f * sin(((_e13 * 2.7f) + 1.1f))));
}

fn halfW(x_10: f32) -> f32 {
    var x_11: f32;

    x_11 = x_10;
    let _e4 = x_11;
    let _e15 = x_11;
    return ((0.39f + (0.05f * sin(((_e4 * 1.9f) + 0.7f)))) + (0.07f * smoothstep(4f, 5.1f, _e15)));
}

fn crank(v: f32, s_1: f32) -> f32 {
    var v_1: f32;
    var s_2: f32;
    var i_2: f32;
    var f_1: f32;

    v_1 = v;
    s_2 = s_1;
    let _e4 = v_1;
    i_2 = floor(_e4);
    let _e7 = v_1;
    let _e8 = i_2;
    f_1 = (_e7 - _e8);
    let _e11 = i_2;
    let _e12 = s_2;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_2;
    let _e18 = s_2;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_1;
    return mix(_e14, _e20, _e21);
}

fn ledgeX(i_3: i32, z: f32) -> f32 {
    var i_4: i32;
    var z_1: f32;
    var local: f32;

    i_4 = i_3;
    z_1 = z;
    let _e5 = i_4;
    if (_e5 == 0i) {
        let _e10 = z_1;
        let _e15 = z_1;
        let _e19 = crank((_e15 * 3.7f), 3f);
        local = ((2.66f + (0.42f * (_e10 - CZ))) + (0.14f * (_e19 - 0.5f)));
    } else {
        let _e26 = z_1;
        let _e31 = z_1;
        let _e37 = crank(((_e31 * 4.3f) + 0.35f), 8f);
        let _e43 = z_1;
        let _e47 = crank((_e43 * 13f), 9f);
        local = (((3.92f - (0.22f * (_e26 - CZ))) + (0.34f * (_e37 - 0.5f))) + (0.05f * (_e47 - 0.5f)));
    }
    let _e53 = local;
    return _e53;
}

fn slabEl(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var x_12: f32;
    var f_2: f32;
    var i_5: i32 = 0i;
    var lx: f32;
    var local_1: f32;
    var local_2: f32;
    var H: f32;
    var u_1: f32;
    var k: f32;
    var a_2: f32;
    var b_1: f32;
    var brow: f32;
    var local_3: f32;
    var h: f32;

    p_7 = p_6;
    let _e6 = p_7;
    x_12 = _e6.x;
    let _e9 = x_12;
    f_2 = (TOP - (SL * (_e9 - X0_)));
    loop {
        let _e16 = i_5;
        if !((_e16 < 2i)) {
            break;
        }
        {
            let _e23 = i_5;
            let _e24 = p_7;
            let _e26 = ledgeX(_e23, _e24.y);
            lx = _e26;
            let _e28 = i_5;
            let _e29 = p_7;
            let _e31 = i_5;
            if (_e31 == 0i) {
                local_1 = -0.8f;
            } else {
                local_1 = 0.9f;
            }
            let _e37 = local_1;
            let _e38 = x_12;
            let _e39 = lx;
            let _e43 = ledgeX(_e28, (_e29.y + (_e37 * (_e38 - _e39))));
            lx = _e43;
            let _e44 = i_5;
            if (_e44 == 0i) {
                let _e52 = p_7;
                local_2 = (0.1f * mix(0.3f, 1f, smoothstep(-0.32f, 0.12f, (_e52.y - CZ))));
            } else {
                let _e63 = p_7;
                local_2 = (0.19f * mix(1f, 0.4f, smoothstep(0.02f, 0.3f, (_e63.y - CZ))));
            }
            let _e70 = local_2;
            H = _e70;
            let _e72 = f_2;
            let _e73 = H;
            let _e77 = x_12;
            let _e78 = lx;
            let _e82 = H;
            let _e85 = x_12;
            let _e86 = lx;
            let _e93 = H;
            let _e98 = x_12;
            let _e99 = lx;
            f_2 = (_e72 + (((-(_e73) * smoothstep(-0.02f, 0.11f, (_e77 - _e78))) + ((_e82 * smoothstep(-0.9f, 0f, (_e85 - _e86))) * 0.5f)) + ((_e93 * 0.5f) * smoothstep(0.11f, 0.9f, (_e98 - _e99)))));
        }
        continuing {
            let _e20 = i_5;
            i_5 = (_e20 + 1i);
        }
    }
    {
        let _e105 = x_12;
        let _e107 = p_7;
        let _e109 = ledgeX(1i, _e107.y);
        u_1 = (_e105 - _e109);
        let _e114 = u_1;
        let _e118 = u_1;
        k = (smoothstep(-0.55f, -0.02f, _e114) * smoothstep(0.1f, -0.01f, _e118));
        let _e122 = p_7;
        let _e128 = u_1;
        a_2 = ((((_e122.y - CZ) + 0.16f) + (0.1f * _e128)) / 0.085f);
        let _e134 = p_7;
        let _e140 = u_1;
        b_1 = ((((_e134.y - CZ) - 0.19f) - (0.14f * _e140)) / 0.06f);
        let _e146 = f_2;
        let _e147 = k;
        let _e149 = a_2;
        let _e151 = a_2;
        let _e156 = b_1;
        let _e158 = b_1;
        f_2 = (_e146 - (_e147 * ((0.035f * exp((-(_e149) * _e151))) + (0.02f * exp((-(_e156) * _e158))))));
    }
    let _e166 = x_12;
    brow = (TOP - (0.08696f * pow(clamp((((_e166 - X0_) + 0.2f) / 0.4f), 0f, 1f), 2f)));
    let _e180 = x_12;
    if (_e180 < 1.5f) {
        local_3 = TOP;
    } else {
        let _e183 = brow;
        let _e184 = f_2;
        let _e187 = x_12;
        local_3 = mix(_e183, _e184, smoothstep(1.6500001f, 1.95f, _e187));
    }
    let _e191 = local_3;
    h = _e191;
    let _e193 = h;
    return max(_e193, 0.06f);
}

fn poolR(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var d_1: vec2<f32>;
    var a_3: f32;

    p_9 = p_8;
    let _e2 = p_9;
    d_1 = ((_e2 - vec2<f32>(6.15f, 2.55f)) / vec2<f32>(1.3f, 1.25f));
    let _e12 = d_1;
    let _e14 = d_1;
    a_3 = atan2(_e12.y, _e14.x);
    let _e18 = d_1;
    let _e22 = a_3;
    let _e31 = a_3;
    return (length(_e18) / ((1f + (0.09f * sin(((_e22 * 3f) + 0.6f)))) + (0.05f * sin(((_e31 * 5f) + 2f)))));
}

fn poolBed(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e4 = p_11;
    let _e11 = fbm(((_e4 * 2.6f) + vec2(4f)), 3i);
    let _e19 = p_11;
    let _e20 = poolR(_e19);
    let _e27 = p_11;
    let _e28 = poolR(_e27);
    return mix(((0.2f + (0.05f * (_e11 - 0.5f))) + (0.05f * smoothstep(0.35f, 0.9f, _e20))), 0.8f, smoothstep(0.72f, 1.08f, _e28));
}

fn rockAt(p_12: vec2<f32>, c_1: vec2<f32>, r: vec2<f32>, a_4: f32, H_1: f32, sd: f32) -> f32 {
    var p_13: vec2<f32>;
    var c_2: vec2<f32>;
    var r_1: vec2<f32>;
    var a_5: f32;
    var H_2: f32;
    var sd_1: f32;
    var q_2: vec2<f32>;
    var ca: f32;
    var sa: f32;
    var an: f32;
    var rr: f32;
    var h_1: f32;
    var i_6: i32 = 0i;
    var b_2: f32;
    var pl: f32;
    var k_1: f32;
    var w: f32;

    p_13 = p_12;
    c_2 = c_1;
    r_1 = r;
    a_5 = a_4;
    H_2 = H_1;
    sd_1 = sd;
    let _e12 = p_13;
    let _e13 = c_2;
    q_2 = (_e12 - _e13);
    let _e16 = a_5;
    ca = cos(_e16);
    let _e19 = a_5;
    sa = sin(_e19);
    let _e22 = ca;
    let _e23 = q_2;
    let _e26 = sa;
    let _e27 = q_2;
    let _e31 = sa;
    let _e33 = q_2;
    let _e36 = ca;
    let _e37 = q_2;
    let _e42 = r_1;
    q_2 = (vec2<f32>(((_e22 * _e23.x) + (_e26 * _e27.y)), ((-(_e31) * _e33.x) + (_e36 * _e37.y))) / _e42);
    let _e44 = q_2;
    let _e46 = q_2;
    an = atan2(_e44.y, _e46.x);
    let _e50 = q_2;
    let _e54 = an;
    let _e57 = sd_1;
    let _e63 = an;
    let _e66 = sd_1;
    rr = (length(_e50) / ((1f + (0.1f * sin(((_e54 * 3f) + _e57)))) + (0.06f * sin(((_e63 * 5f) + (_e66 * 2f))))));
    let _e75 = rr;
    if (_e75 >= 1f) {
        return 0f;
    }
    let _e80 = rr;
    h_1 = pow((1f - pow(_e80, 2.8f)), 0.55f);
    loop {
        let _e89 = i_6;
        if !((_e89 < 2i)) {
            break;
        }
        {
            let _e96 = sd_1;
            let _e99 = i_6;
            b_2 = ((_e96 * 2.4f) + (f32(_e99) * 2.3f));
            let _e107 = i_6;
            let _e111 = q_2;
            let _e112 = b_2;
            let _e114 = b_2;
            pl = ((0.72f + (0.12f * f32(_e107))) + (dot(_e111, vec2<f32>(cos(_e112), sin(_e114))) * 0.42f));
            k_1 = 0.1f;
            let _e124 = k_1;
            let _e125 = h_1;
            let _e126 = pl;
            let _e132 = k_1;
            w = (max((_e124 - abs((_e125 - _e126))), 0f) / _e132);
            let _e135 = h_1;
            let _e136 = pl;
            let _e138 = w;
            let _e139 = w;
            let _e141 = k_1;
            h_1 = (min(_e135, _e136) - (((_e138 * _e139) * _e141) * 0.25f));
        }
        continuing {
            let _e93 = i_6;
            i_6 = (_e93 + 1i);
        }
    }
    let _e146 = H_2;
    let _e147 = h_1;
    return (_e146 * max(_e147, 0f));
}

fn rocks(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var h_2: f32 = 0f;

    p_15 = p_14;
    let _e4 = h_2;
    let _e5 = p_15;
    let _e15 = rockAt(_e5, vec2<f32>(5.35f, 1.18f), vec2<f32>(0.42f, 0.3f), 0.5f, 0.34f, 1.3f);
    h_2 = max(_e4, _e15);
    let _e17 = h_2;
    let _e18 = p_15;
    let _e28 = rockAt(_e18, vec2<f32>(5.78f, 0.98f), vec2<f32>(0.27f, 0.21f), 2.1f, 0.21f, 4.1f);
    h_2 = max(_e17, _e28);
    let _e30 = h_2;
    let _e31 = p_15;
    let _e41 = rockAt(_e31, vec2<f32>(5.52f, 3.92f), vec2<f32>(0.5f, 0.34f), -0.5f, 0.4f, 2.2f);
    h_2 = max(_e30, _e41);
    let _e43 = h_2;
    let _e44 = p_15;
    let _e54 = rockAt(_e44, vec2<f32>(6.12f, 4.02f), vec2<f32>(0.24f, 0.18f), 0.9f, 0.17f, 5.7f);
    h_2 = max(_e43, _e54);
    let _e56 = h_2;
    let _e57 = p_15;
    let _e67 = rockAt(_e57, vec2<f32>(7.22f, 3.45f), vec2<f32>(0.33f, 0.25f), 1.3f, 0.26f, 3.4f);
    h_2 = max(_e56, _e67);
    let _e69 = h_2;
    let _e70 = p_15;
    let _e80 = rockAt(_e70, vec2<f32>(7.1f, 1.52f), vec2<f32>(0.25f, 0.2f), 0.2f, 0.2f, 0.6f);
    h_2 = max(_e69, _e80);
    let _e82 = h_2;
    let _e83 = p_15;
    let _e93 = rockAt(_e83, vec2<f32>(2.35f, 3.92f), vec2<f32>(0.36f, 0.26f), 0.8f, 0.24f, 2.9f);
    h_2 = max(_e82, _e93);
    let _e95 = h_2;
    let _e96 = p_15;
    let _e106 = rockAt(_e96, vec2<f32>(1.15f, 1.15f), vec2<f32>(0.4f, 0.28f), -0.4f, 0.27f, 1.9f);
    h_2 = max(_e95, _e106);
    let _e108 = h_2;
    return _e108;
}

fn shell(e: f32, T: f32, r_2: f32) -> f32 {
    var e_1: f32;
    var T_1: f32;
    var r_3: f32;
    var local_4: f32;

    e_1 = e;
    T_1 = T;
    r_3 = r_2;
    let _e6 = e_1;
    if (_e6 <= 0f) {
        local_4 = 0f;
    } else {
        let _e10 = T_1;
        let _e13 = e_1;
        let _e14 = r_3;
        local_4 = (_e10 * (1f - pow(clamp((1f - (_e13 / _e14)), 0f, 1f), 2.4f)));
    }
    let _e25 = local_4;
    return _e25;
}

fn gape(e_2: f32, v_2: f32, w_1: f32, s_3: f32) -> f32 {
    var e_3: f32;
    var v_3: f32;
    var w_2: f32;
    var s_4: f32;
    var g: f32;
    var local_5: f32;

    e_3 = e_2;
    v_3 = v_2;
    w_2 = w_1;
    s_4 = s_3;
    let _e8 = w_2;
    let _e11 = v_3;
    let _e14 = s_4;
    let _e16 = noise(vec2<f32>((_e11 * 1.9f), _e14));
    g = (_e8 * smoothstep(0.3f, 0.62f, _e16));
    let _e20 = g;
    if (_e20 < 0.001f) {
        local_5 = 0f;
    } else {
        let _e24 = g;
        let _e25 = g;
        let _e28 = e_3;
        local_5 = smoothstep(_e24, (_e25 * 0.35f), abs(_e28));
    }
    let _e32 = local_5;
    return _e32;
}

fn bankD(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var si: f32;
    var local_6: f32;
    var local_7: f32;
    var d_2: f32;
    var e_4: f32;
    var oz: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    p_17 = p_16;
    let _e4 = p_17;
    let _e6 = p_17;
    let _e8 = midZ(_e6.x);
    si = (_e4.y - _e8);
    let _e11 = si;
    let _e13 = p_17;
    let _e15 = halfW(_e13.x);
    let _e18 = p_17;
    let _e22 = si;
    if (_e22 > 0f) {
        local_6 = 0f;
    } else {
        local_6 = 0.6f;
    }
    let _e28 = local_6;
    let _e30 = si;
    if (_e30 > 0f) {
        local_7 = 21f;
    } else {
        local_7 = 27f;
    }
    let _e36 = local_7;
    let _e37 = crank(((_e18.x * 2.3f) + _e28), _e36);
    d_2 = ((abs(_e11) - _e15) - (0.13f * (_e37 - 0.45f)));
    let _e43 = p_17;
    let _e44 = poolR(_e43);
    e_4 = ((_e44 - 0.98f) * 1.25f);
    let _e50 = p_17;
    let _e54 = p_17;
    oz = (abs(((_e50.y - CZ) - (0.2f * sin((_e54.x * 0.9f))))) - 0.42f);
    let _e65 = e_4;
    let _e66 = p_17;
    if (_e66.x > 6.6f) {
        let _e70 = oz;
        local_8 = _e70;
    } else {
        local_8 = 9f;
    }
    let _e73 = local_8;
    e_4 = min(_e65, _e73);
    let _e75 = p_17;
    if (_e75.x < 4.9f) {
        let _e79 = d_2;
        local_10 = _e79;
    } else {
        let _e80 = p_17;
        if (_e80.x > 5.4f) {
            let _e84 = e_4;
            local_9 = _e84;
        } else {
            let _e85 = d_2;
            let _e86 = e_4;
            let _e87 = p_17;
            local_9 = mix(_e85, _e86, (((_e87.x - X1_) + 0.25f) * 2f));
        }
        let _e96 = local_9;
        local_10 = _e96;
    }
    let _e98 = local_10;
    return _e98;
}

fn shells(p_18: vec2<f32>, up: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var up_1: f32;
    var x_13: f32;
    var side: f32;
    var wob: f32;
    var h_3: f32 = 0f;
    var c_3: f32 = 0f;
    var e_5: f32;
    var q_3: vec2<f32>;
    var d_3: f32;
    var e_6: f32;

    p_19 = p_18;
    up_1 = up;
    let _e4 = p_19;
    x_13 = _e4.x;
    let _e7 = p_19;
    let _e9 = x_13;
    let _e10 = midZ(_e9);
    side = (_e7.y - _e10);
    let _e14 = p_19;
    let _e21 = fbm(((_e14 * 1.3f) + vec2(2f)), 2i);
    wob = (0.1f * (_e21 - 0.5f));
    let _e30 = side;
    if (_e30 > 0f) {
        {
            let _e35 = up_1;
            let _e39 = up_1;
            let _e43 = crank((_e39 * 2.6f), 2f);
            let _e48 = wob;
            let _e50 = x_13;
            e_5 = ((((2.12f + (0.42f * _e35)) + (0.16f * (_e43 - 0.5f))) + _e48) - _e50);
            let _e53 = h_3;
            let _e54 = e_5;
            let _e58 = up_1;
            let _e62 = shell(_e54, (0.17f * smoothstep(0.03f, 0.22f, _e58)), 0.09f);
            h_3 = (_e53 + _e62);
            let _e64 = c_3;
            let _e65 = e_5;
            let _e68 = up_1;
            let _e71 = gape((_e65 + 0.012f), _e68, 0.022f, 3.1f);
            c_3 = max(_e64, _e71);
            let _e75 = up_1;
            let _e79 = up_1;
            let _e83 = crank((_e79 * 2.1f), 5f);
            let _e88 = wob;
            let _e90 = x_13;
            e_5 = ((((1.42f + (0.62f * _e75)) + (0.2f * (_e83 - 0.5f))) + _e88) - _e90);
            let _e92 = h_3;
            let _e93 = e_5;
            let _e97 = up_1;
            let _e101 = shell(_e93, (0.26f * smoothstep(0.1f, 0.35f, _e97)), 0.13f);
            h_3 = (_e92 + _e101);
            let _e103 = c_3;
            let _e104 = e_5;
            let _e107 = up_1;
            let _e110 = gape((_e104 + 0.012f), _e107, 0.03f, 5.3f);
            c_3 = max(_e103, _e110);
            let _e112 = x_13;
            let _e115 = up_1;
            q_3 = vec2<f32>((_e112 - 2.55f), (_e115 - 1.25f));
            let _e120 = q_3;
            let _e126 = x_13;
            let _e130 = crank((_e126 * 3.3f), 7f);
            let _e135 = wob;
            e_5 = ((dot(_e120, vec2<f32>(0.5f, 0.866f)) + (0.05f * (_e130 - 0.5f))) + (_e135 * 0.6f));
            let _e139 = h_3;
            let _e140 = e_5;
            let _e143 = shell(_e140, 0.045f, 0.05f);
            let _e146 = x_13;
            h_3 = (_e139 + (_e143 * smoothstep(4.9f, 4.2f, _e146)));
            let _e150 = c_3;
            let _e151 = e_5;
            let _e152 = x_13;
            let _e155 = gape(_e151, _e152, 0.016f, 7.7f);
            let _e158 = x_13;
            c_3 = max(_e150, (_e155 * smoothstep(4.7f, 4.3f, _e158)));
            let _e162 = x_13;
            let _e165 = up_1;
            q_3 = vec2<f32>((_e162 - 3.2f), (_e165 - 0.22f));
            let _e169 = q_3;
            let _e175 = x_13;
            let _e179 = crank((_e175 * 2.7f), 9f);
            let _e184 = wob;
            e_5 = ((dot(_e169, vec2<f32>(-0.34f, 0.94f)) + (0.05f * (_e179 - 0.5f))) + (_e184 * 0.5f));
            let _e188 = c_3;
            let _e189 = e_5;
            let _e190 = x_13;
            let _e193 = gape(_e189, _e190, 0.013f, 9.1f);
            let _e196 = x_13;
            c_3 = max(_e188, (_e193 * smoothstep(3f, 3.2f, _e196)));
            let _e200 = x_13;
            let _e203 = up_1;
            q_3 = vec2<f32>((_e200 - 3.9f), (_e203 - 0.5f));
            let _e207 = q_3;
            let _e213 = up_1;
            let _e217 = crank((_e213 * 2.9f), 17f);
            let _e222 = wob;
            e_5 = ((dot(_e207, vec2<f32>(0.8f, 0.6f)) + (0.06f * (_e217 - 0.5f))) + (_e222 * 0.5f));
            let _e226 = c_3;
            let _e227 = e_5;
            let _e228 = up_1;
            let _e231 = gape(_e227, _e228, 0.012f, 17.3f);
            let _e234 = up_1;
            c_3 = max(_e226, (_e231 * smoothstep(0.08f, 0.25f, _e234)));
            let _e238 = up_1;
            let _e242 = x_13;
            let _e248 = x_13;
            let _e252 = crank((_e248 * 1.7f), 11f);
            let _e257 = wob;
            e_5 = ((((_e238 - 1.55f) - (0.12f * (_e242 - 3f))) + (0.2f * (_e252 - 0.5f))) + _e257);
            let _e259 = h_3;
            let _e260 = e_5;
            let _e263 = shell(_e260, 0.24f, 0.14f);
            h_3 = (_e259 + _e263);
            let _e265 = c_3;
            let _e266 = e_5;
            let _e269 = x_13;
            let _e272 = gape((_e266 + 0.015f), _e269, 0.03f, 11.9f);
            c_3 = max(_e265, _e272);
        }
    } else {
        {
            let _e274 = x_13;
            d_3 = max((_e274 - 1.4f), 0f);
            let _e280 = up_1;
            let _e284 = d_3;
            let _e286 = d_3;
            let _e290 = x_13;
            let _e294 = crank((_e290 * 2.9f), 1f);
            let _e299 = wob;
            e_6 = ((((_e280 - 0.1f) - ((0.055f * _e284) * _e286)) + (0.07f * (_e294 - 0.5f))) + (_e299 * 0.7f));
            let _e304 = h_3;
            let _e305 = e_6;
            let _e308 = shell(_e305, 0.11f, 0.07f);
            h_3 = (_e304 + _e308);
            let _e310 = c_3;
            let _e311 = e_6;
            let _e314 = x_13;
            let _e317 = gape((_e311 + 0.012f), _e314, 0.024f, 1.3f);
            c_3 = max(_e310, _e317);
            let _e319 = up_1;
            let _e323 = d_3;
            let _e327 = d_3;
            let _e329 = d_3;
            let _e333 = x_13;
            let _e337 = crank((_e333 * 2.2f), 4f);
            let _e342 = wob;
            e_6 = (((((_e319 - 0.36f) - (0.1f * _e323)) - ((0.02f * _e327) * _e329)) + (0.1f * (_e337 - 0.5f))) + _e342);
            let _e344 = h_3;
            let _e345 = e_6;
            let _e348 = shell(_e345, 0.19f, 0.12f);
            h_3 = (_e344 + _e348);
            let _e350 = c_3;
            let _e351 = e_6;
            let _e354 = x_13;
            let _e357 = gape((_e351 + 0.014f), _e354, 0.032f, 4.7f);
            c_3 = max(_e350, _e357);
            let _e359 = up_1;
            let _e363 = d_3;
            let _e367 = x_13;
            let _e371 = crank((_e367 * 1.8f), 6f);
            let _e376 = wob;
            e_6 = ((((_e359 - 0.86f) - (0.12f * _e363)) + (0.14f * (_e371 - 0.5f))) + (_e376 * 1.4f));
            let _e380 = h_3;
            let _e381 = e_6;
            let _e384 = shell(_e381, 0.27f, 0.16f);
            h_3 = (_e380 + _e384);
            let _e386 = c_3;
            let _e387 = e_6;
            let _e390 = x_13;
            let _e393 = gape((_e387 + 0.016f), _e390, 0.036f, 6.1f);
            c_3 = max(_e386, _e393);
            let _e395 = up_1;
            let _e399 = d_3;
            let _e401 = d_3;
            let _e405 = x_13;
            let _e409 = crank((_e405 * 1.9f), 15f);
            let _e414 = wob;
            e_6 = ((((_e395 - 0.24f) - ((0.02f * _e399) * _e401)) + (0.12f * (_e409 - 0.5f))) + _e414);
            let _e416 = c_3;
            let _e417 = e_6;
            let _e418 = x_13;
            let _e421 = gape(_e417, _e418, 0.014f, 15.7f);
            c_3 = max(_e416, _e421);
            let _e423 = x_13;
            let _e426 = up_1;
            let _e435 = up_1;
            let _e439 = crank((_e435 * 3f), 13f);
            e_6 = (dot(vec2<f32>((_e423 - 3.55f), (_e426 - 0.5f)), vec2<f32>(0.87f, -0.5f)) + (0.05f * (_e439 - 0.5f)));
            let _e444 = c_3;
            let _e445 = e_6;
            let _e446 = up_1;
            let _e449 = gape(_e445, _e446, 0.013f, 13.7f);
            let _e452 = up_1;
            c_3 = max(_e444, (_e449 * smoothstep(0.12f, 0.25f, _e452)));
        }
    }
    let _e456 = h_3;
    let _e457 = c_3;
    return vec2<f32>(_e456, _e457);
}

fn browStones(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;

    p_21 = p_20;
    let _e2 = p_21;
    let _e12 = rockAt(_e2, vec2<f32>(1.5f, 2.1f), vec2<f32>(0.4f, 0.27f), 0.35f, 0.5f, 3.2f);
    let _e13 = p_21;
    let _e23 = rockAt(_e13, vec2<f32>(1.3f, 2.99f), vec2<f32>(0.33f, 0.21f), -0.45f, 0.38f, 1.1f);
    let _e25 = p_21;
    let _e35 = rockAt(_e25, vec2<f32>(0.86f, 2.62f), vec2<f32>(0.17f, 0.21f), 1.1f, 0.34f, 4.4f);
    return max(max(_e12, _e23), _e35);
}

fn genTerrain(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var x_14: f32;
    var z_2: f32;
    var dz: f32;
    var hw: f32;
    var in01_: f32;
    var local_11: f32;
    var base: f32;
    var local_12: f32;
    var sd_2: f32;
    var ed: f32;
    var h_4: f32;
    var pool: f32;
    var oz_1: f32;
    var outl: f32;
    var up_2: f32;
    var sh: vec2<f32>;
    var local_13: f32;
    var bb: f32;
    var local_14: f32;
    var wa: f32;
    var b_3: f32;
    var fo: f32;
    var local_15: f32;
    var bs: f32;

    p_23 = p_22;
    let _e8 = p_23;
    x_14 = _e8.x;
    let _e11 = p_23;
    z_2 = _e11.y;
    let _e14 = p_23;
    let _e15 = bankD(_e14);
    dz = _e15;
    let _e17 = x_14;
    let _e18 = halfW(_e17);
    hw = _e18;
    let _e20 = dz;
    let _e22 = hw;
    in01_ = clamp((-(_e20) / _e22), 0f, 1f);
    let _e28 = x_14;
    if (_e28 < 1.5f) {
        local_11 = TOP;
    } else {
        let _e31 = p_23;
        let _e32 = slabEl(_e31);
        local_11 = _e32;
    }
    let _e34 = local_11;
    base = _e34;
    let _e36 = z_2;
    let _e37 = x_14;
    let _e38 = midZ(_e37);
    if (_e36 > _e38) {
        local_12 = 31f;
    } else {
        local_12 = 47f;
    }
    let _e43 = local_12;
    sd_2 = _e43;
    let _e47 = x_14;
    let _e50 = sd_2;
    let _e52 = noise(vec2<f32>((_e47 * 2.6f), _e50));
    let _e59 = x_14;
    let _e62 = sd_2;
    let _e66 = noise(vec2<f32>((_e59 * 1.7f), (_e62 + 9f)));
    let _e69 = in01_;
    let _e77 = x_14;
    let _e82 = x_14;
    ed = ((((0.01f + (0.03f * _e52)) * pow((1f - smoothstep(0f, (0.25f + (0.45f * _e66)), _e69)), 1.5f)) * smoothstep(1.4000001f, 1.9000001f, _e77)) * smoothstep(5.25f, 4.9500003f, _e82));
    let _e86 = base;
    let _e92 = in01_;
    let _e99 = in01_;
    let _e103 = ed;
    let _e106 = p_23;
    let _e110 = fbm((_e106 * 2.3f), 2i);
    h_4 = (((((_e86 - 0.02f) - (0.024f * smoothstep(0f, 0.3f, _e92))) + (0.012f * smoothstep(0.3f, 0.85f, _e99))) + _e103) + (0.02f * (_e110 - 0.5f)));
    let _e116 = h_4;
    let _e118 = x_14;
    let _e121 = z_2;
    let _e122 = x_14;
    let _e123 = midZ(_e122);
    let _e132 = fbm((vec2<f32>((_e118 * 4.5f), ((_e121 - _e123) * 7.1f)) + vec2(3.7f)), 3i);
    let _e138 = x_14;
    let _e143 = in01_;
    h_4 = (_e116 + (((0.036f * (_e132 - 0.44f)) * smoothstep(0.7f, 1.1f, _e138)) * smoothstep(0f, 0.25f, _e143)));
    let _e147 = x_14;
    if (_e147 < X0_) {
        let _e149 = h_4;
        let _e152 = x_14;
        let _e155 = in01_;
        h_4 = (_e149 - ((0.07f * smoothstep(X0_, 1.1f, _e152)) * _e155));
    }
    let _e158 = p_23;
    let _e159 = poolBed(_e158);
    pool = _e159;
    let _e161 = h_4;
    let _e162 = h_4;
    let _e163 = pool;
    let _e167 = x_14;
    h_4 = mix(_e161, min(_e162, _e163), smoothstep(4.7000003f, 5.35f, _e167));
    let _e170 = z_2;
    let _e173 = x_14;
    oz_1 = abs(((_e170 - CZ) - (0.2f * sin((_e173 * 0.9f)))));
    let _e185 = x_14;
    let _e193 = oz_1;
    outl = ((0.48f - (0.03f * smoothstep(7.4f, 8f, _e185))) - (0.08f * (1f - smoothstep(0.2f, 0.5f, _e193))));
    let _e199 = h_4;
    let _e200 = outl;
    let _e203 = x_14;
    let _e208 = oz_1;
    h_4 = mix(_e199, _e200, (smoothstep(7.05f, 7.4f, _e203) * (1f - smoothstep(0.4f, 0.7f, _e208))));
    let _e213 = dz;
    up_2 = max(_e213, 0f);
    let _e217 = p_23;
    let _e218 = up_2;
    let _e219 = shells(_e217, _e218);
    sh = _e219;
    let _e221 = x_14;
    if (_e221 < X1_) {
        let _e223 = x_14;
        local_13 = (TOP - (SL * max((_e223 - X0_), 0f)));
    } else {
        let _e231 = x_14;
        local_13 = mix(0.49994004f, PLV, smoothstep(X1_, 5.4500003f, _e231));
    }
    let _e235 = local_13;
    bb = _e235;
    let _e237 = x_14;
    let _e240 = z_2;
    let _e241 = x_14;
    let _e242 = midZ(_e241);
    if (_e240 > _e242) {
        local_14 = 4.3f;
    } else {
        local_14 = 9.1f;
    }
    let _e247 = local_14;
    let _e249 = noise(vec2<f32>((_e237 * 1.3f), _e247));
    wa = _e249;
    let _e251 = bb;
    let _e254 = wa;
    let _e258 = up_2;
    let _e262 = wa;
    let _e271 = up_2;
    let _e275 = up_2;
    let _e277 = up_2;
    let _e281 = p_23;
    let _e288 = fbm(((_e281 * 0.8f) + vec2(3f)), 3i);
    let _e294 = up_2;
    let _e299 = p_23;
    let _e306 = fbm(((_e299 * 2.7f) + vec2(5f)), 3i);
    let _e312 = up_2;
    let _e316 = sh;
    b_3 = ((((((_e251 + ((0.08f + (0.2f * _e254)) * (1f - exp((-(_e258) / (0.05f + (0.13f * _e262))))))) + (0.27f * _e271)) - ((0.03f * _e275) * _e277)) + ((0.16f * (_e288 - 0.47f)) * smoothstep(0.05f, 0.9f, _e294))) + ((0.03f * (_e306 - 0.47f)) * smoothstep(0f, 0.3f, _e312))) + _e316.x);
    let _e320 = p_23;
    fo = dot(_e320, vec2<f32>(0.42f, 0.91f));
    let _e326 = b_3;
    let _e328 = fo;
    let _e331 = p_23;
    let _e340 = fbm(vec2<f32>((_e328 * 21f), (dot(_e331, vec2<f32>(0.91f, -0.42f)) * 1.9f)), 3i);
    let _e345 = sh;
    let _e351 = up_2;
    b_3 = (_e326 + (((0.01f * (_e340 - 0.45f)) - (0.04f * _e345.y)) * smoothstep(0f, 0.12f, _e351)));
    let _e355 = h_4;
    let _e356 = b_3;
    let _e357 = h_4;
    let _e361 = dz;
    h_4 = mix(_e355, max(_e356, _e357), smoothstep(-0.02f, 0.1f, _e361));
    let _e364 = h_4;
    let _e365 = p_23;
    let _e366 = rocks(_e365);
    let _e367 = x_14;
    if (_e367 < 4.9500003f) {
        let _e372 = dz;
        local_15 = smoothstep(0.05f, 0.2f, _e372);
    } else {
        local_15 = 1f;
    }
    let _e376 = local_15;
    h_4 = (_e364 + (_e366 * _e376));
    let _e379 = p_23;
    let _e380 = browStones(_e379);
    bs = _e380;
    let _e382 = bs;
    if (_e382 > 0f) {
        let _e385 = h_4;
        let _e387 = bs;
        h_4 = max(_e385, (1.88f + _e387));
    }
    let _e390 = h_4;
    return _e390;
}

fn main_1() {
    var p_24: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_24 = (_e4 * _e5);
    let _e8 = p_24;
    let _e9 = genTerrain(_e8);
    o = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
