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
var<private> o_1: vec4<f32>;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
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

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

fn noised(x_6: vec2<f32>) -> vec3<f32> {
    var x_7: vec2<f32>;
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

    x_7 = x_6;
    let _e2 = x_7;
    i = floor(_e2);
    let _e5 = x_7;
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

fn noise(x_8: vec2<f32>) -> f32 {
    var x_9: vec2<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn fbm(p_6: vec2<f32>, oct: i32) -> f32 {
    var p_7: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_7 = p_6;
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
            let _e23 = p_7;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_7;
            p_7 = ((ROT * _e27) * 2.03f);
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

fn voronoiC(x_10: vec2<f32>, cen: ptr<function, vec2<f32>>) -> vec4<f32> {
    var x_11: vec2<f32>;
    var n: vec2<f32>;
    var f_1: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var mc: vec2<f32> = vec2(0f);
    var mr: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_2: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_1: f32;

    x_11 = x_10;
    let _e3 = x_11;
    n = floor(_e3);
    let _e6 = x_11;
    f_1 = fract(_e6);
    loop {
        let _e21 = j;
        if !((_e21 <= 1i)) {
            break;
        }
        i_2 = -1i;
        loop {
            let _e30 = i_2;
            if !((_e30 <= 1i)) {
                break;
            }
            {
                let _e37 = i_2;
                let _e38 = j;
                g = vec2<f32>(f32(_e37), f32(_e38));
                let _e43 = n;
                let _e44 = g;
                let _e46 = hash22_((_e43 + _e44));
                o = _e46;
                let _e48 = g;
                let _e49 = o;
                let _e51 = f_1;
                r = ((_e48 + _e49) - _e51);
                let _e54 = r;
                let _e55 = r;
                d_1 = dot(_e54, _e55);
                let _e58 = d_1;
                let _e59 = md;
                if (_e58 < _e59) {
                    {
                        let _e61 = md;
                        md2_ = _e61;
                        let _e62 = d_1;
                        md = _e62;
                        let _e63 = n;
                        let _e64 = g;
                        mc = (_e63 + _e64);
                        let _e66 = r;
                        mr = _e66;
                    }
                } else {
                    let _e67 = d_1;
                    let _e68 = md2_;
                    if (_e67 < _e68) {
                        let _e70 = d_1;
                        md2_ = _e70;
                    }
                }
            }
            continuing {
                let _e34 = i_2;
                i_2 = (_e34 + 1i);
            }
        }
        continuing {
            let _e25 = j;
            j = (_e25 + 1i);
        }
    }
    let _e71 = x_11;
    let _e72 = mr;
    (*cen) = (_e71 + _e72);
    let _e74 = md;
    let _e76 = mc;
    let _e77 = hash12_(_e76);
    let _e78 = md2_;
    let _e80 = md;
    return vec4<f32>(sqrt(_e74), _e77, (sqrt(_e78) - sqrt(_e80)), 0f);
}

fn midZ(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e4 = x_13;
    let _e13 = x_13;
    return ((CZ + (0.26f * sin(((_e4 * 1.25f) + 0.9f)))) + (0.07f * sin(((_e13 * 3.3f) + 1.1f))));
}

fn halfW(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    let _e15 = x_15;
    return ((0.38f + (0.09f * sin(((_e4 * 2.3f) + 0.7f)))) + (0.34f * smoothstep(3.8f, 5.1f, _e15)));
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
        let _e19 = z_1;
        local = ((2.75f + (0.12f * sin(((_e10 * 5f) + 1f)))) + (0.25f * (_e19 - CZ)));
    } else {
        let _e25 = z_1;
        let _e32 = z_1;
        local = ((3.95f + (0.1f * sin((_e25 * 6.3f)))) - (0.3f * (_e32 - CZ)));
    }
    let _e37 = local;
    return _e37;
}

fn slabEl(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var x_16: f32;
    var f_2: f32;
    var i_5: i32 = 0i;
    var lx: f32;
    var local_1: f32;
    var H: f32;
    var brow: f32;
    var local_2: f32;
    var h: f32;

    p_9 = p_8;
    let _e5 = p_9;
    x_16 = _e5.x;
    let _e8 = x_16;
    let _e13 = x_16;
    let _e21 = x_16;
    f_2 = ((TOP - (SL * (_e8 - X0_))) + ((0.035f * sin(((_e13 * 3.1f) + 0.4f))) * smoothstep(X0_, 2.2f, _e21)));
    loop {
        let _e28 = i_5;
        if !((_e28 < 2i)) {
            break;
        }
        {
            let _e35 = i_5;
            let _e36 = p_9;
            let _e38 = ledgeX(_e35, _e36.y);
            lx = _e38;
            let _e40 = i_5;
            if (_e40 == 0i) {
                local_1 = 0.075f;
            } else {
                local_1 = 0.11f;
            }
            let _e46 = local_1;
            H = _e46;
            let _e48 = f_2;
            let _e49 = H;
            let _e53 = x_16;
            let _e54 = lx;
            let _e58 = H;
            let _e61 = x_16;
            let _e62 = lx;
            let _e69 = H;
            let _e74 = x_16;
            let _e75 = lx;
            f_2 = (_e48 + (((-(_e49) * smoothstep(-0.05f, 0.17f, (_e53 - _e54))) + ((_e58 * smoothstep(-0.9f, 0f, (_e61 - _e62))) * 0.5f)) + ((_e69 * 0.5f) * smoothstep(0.12f, 0.9f, (_e74 - _e75)))));
        }
        continuing {
            let _e32 = i_5;
            i_5 = (_e32 + 1i);
        }
    }
    let _e82 = x_16;
    brow = (TOP - (0.08696f * pow(clamp((((_e82 - X0_) + 0.2f) / 0.4f), 0f, 1f), 2f)));
    let _e96 = x_16;
    if (_e96 < 1.5f) {
        local_2 = TOP;
    } else {
        let _e99 = brow;
        let _e100 = f_2;
        let _e103 = x_16;
        local_2 = mix(_e99, _e100, smoothstep(1.6500001f, 1.95f, _e103));
    }
    let _e107 = local_2;
    h = _e107;
    let _e109 = h;
    return max(_e109, 0.06f);
}

fn poolR(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var d_2: vec2<f32>;
    var a_2: f32;

    p_11 = p_10;
    let _e2 = p_11;
    d_2 = ((_e2 - vec2<f32>(6.15f, 2.55f)) / vec2<f32>(1.3f, 1.25f));
    let _e12 = d_2;
    let _e14 = d_2;
    a_2 = atan2(_e12.y, _e14.x);
    let _e18 = d_2;
    let _e22 = a_2;
    let _e31 = a_2;
    return (length(_e18) / ((1f + (0.09f * sin(((_e22 * 3f) + 0.6f)))) + (0.05f * sin(((_e31 * 5f) + 2f)))));
}

fn poolBed(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e11 = fbm(((_e4 * 2.6f) + vec2(4f)), 3i);
    let _e19 = p_13;
    let _e20 = poolR(_e19);
    let _e27 = p_13;
    let _e28 = poolR(_e27);
    return mix(((0.2f + (0.05f * (_e11 - 0.5f))) + (0.05f * smoothstep(0.35f, 0.9f, _e20))), 0.8f, smoothstep(0.72f, 1.08f, _e28));
}

fn rockAt(p_14: vec2<f32>, c_1: vec2<f32>, r_1: vec2<f32>, a_3: f32, H_1: f32, sd: f32) -> f32 {
    var p_15: vec2<f32>;
    var c_2: vec2<f32>;
    var r_2: vec2<f32>;
    var a_4: f32;
    var H_2: f32;
    var sd_1: f32;
    var q_2: vec2<f32>;
    var ca: f32;
    var sa: f32;
    var an: f32;
    var rr: f32;
    var h_1: f32;
    var i_6: i32 = 0i;
    var b_1: f32;
    var pl: f32;
    var k: f32;
    var w: f32;

    p_15 = p_14;
    c_2 = c_1;
    r_2 = r_1;
    a_4 = a_3;
    H_2 = H_1;
    sd_1 = sd;
    let _e12 = p_15;
    let _e13 = c_2;
    q_2 = (_e12 - _e13);
    let _e16 = a_4;
    ca = cos(_e16);
    let _e19 = a_4;
    sa = sin(_e19);
    let _e22 = ca;
    let _e23 = q_2;
    let _e26 = sa;
    let _e27 = q_2;
    let _e31 = sa;
    let _e33 = q_2;
    let _e36 = ca;
    let _e37 = q_2;
    let _e42 = r_2;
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
            b_1 = ((_e96 * 2.4f) + (f32(_e99) * 2.3f));
            let _e107 = i_6;
            let _e111 = q_2;
            let _e112 = b_1;
            let _e114 = b_1;
            pl = ((0.72f + (0.12f * f32(_e107))) + (dot(_e111, vec2<f32>(cos(_e112), sin(_e114))) * 0.42f));
            k = 0.1f;
            let _e124 = k;
            let _e125 = h_1;
            let _e126 = pl;
            let _e132 = k;
            w = (max((_e124 - abs((_e125 - _e126))), 0f) / _e132);
            let _e135 = h_1;
            let _e136 = pl;
            let _e138 = w;
            let _e139 = w;
            let _e141 = k;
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

fn rocks(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var h_2: f32 = 0f;

    p_17 = p_16;
    let _e4 = h_2;
    let _e5 = p_17;
    let _e15 = rockAt(_e5, vec2<f32>(5.35f, 1.18f), vec2<f32>(0.42f, 0.3f), 0.5f, 0.34f, 1.3f);
    h_2 = max(_e4, _e15);
    let _e17 = h_2;
    let _e18 = p_17;
    let _e28 = rockAt(_e18, vec2<f32>(5.78f, 0.98f), vec2<f32>(0.27f, 0.21f), 2.1f, 0.21f, 4.1f);
    h_2 = max(_e17, _e28);
    let _e30 = h_2;
    let _e31 = p_17;
    let _e41 = rockAt(_e31, vec2<f32>(5.52f, 3.92f), vec2<f32>(0.5f, 0.34f), -0.5f, 0.4f, 2.2f);
    h_2 = max(_e30, _e41);
    let _e43 = h_2;
    let _e44 = p_17;
    let _e54 = rockAt(_e44, vec2<f32>(6.12f, 4.02f), vec2<f32>(0.24f, 0.18f), 0.9f, 0.17f, 5.7f);
    h_2 = max(_e43, _e54);
    let _e56 = h_2;
    let _e57 = p_17;
    let _e67 = rockAt(_e57, vec2<f32>(7.22f, 3.45f), vec2<f32>(0.33f, 0.25f), 1.3f, 0.26f, 3.4f);
    h_2 = max(_e56, _e67);
    let _e69 = h_2;
    let _e70 = p_17;
    let _e80 = rockAt(_e70, vec2<f32>(7.1f, 1.52f), vec2<f32>(0.25f, 0.2f), 0.2f, 0.2f, 0.6f);
    h_2 = max(_e69, _e80);
    let _e82 = h_2;
    let _e83 = p_17;
    let _e93 = rockAt(_e83, vec2<f32>(2.35f, 3.92f), vec2<f32>(0.36f, 0.26f), 0.8f, 0.24f, 2.9f);
    h_2 = max(_e82, _e93);
    let _e95 = h_2;
    let _e96 = p_17;
    let _e106 = rockAt(_e96, vec2<f32>(1.15f, 1.15f), vec2<f32>(0.4f, 0.28f), -0.4f, 0.27f, 1.9f);
    h_2 = max(_e95, _e106);
    let _e108 = h_2;
    return _e108;
}

fn sheet(s_1: f32, t: f32, k_1: f32) -> f32 {
    var s_2: f32;
    var t_1: f32;
    var k_2: f32;
    var n_1: f32;
    var f_3: f32;

    s_2 = s_1;
    t_1 = t;
    k_2 = k_1;
    let _e6 = s_2;
    let _e7 = t_1;
    n_1 = floor((_e6 / _e7));
    let _e11 = s_2;
    let _e12 = t_1;
    let _e14 = n_1;
    f_3 = ((_e11 / _e12) - _e14);
    let _e17 = n_1;
    let _e19 = k_2;
    let _e22 = k_2;
    let _e24 = f_3;
    let _e27 = t_1;
    return ((_e17 + smoothstep((0.5f - _e19), (0.5f + _e22), _e24)) * _e27);
}

fn bankD(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var d_3: f32;
    var e: f32;
    var oz: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;

    p_19 = p_18;
    let _e4 = p_19;
    let _e6 = p_19;
    let _e8 = midZ(_e6.x);
    let _e11 = p_19;
    let _e13 = halfW(_e11.x);
    d_3 = (abs((_e4.y - _e8)) - _e13);
    let _e16 = p_19;
    let _e17 = poolR(_e16);
    e = ((_e17 - 0.98f) * 1.25f);
    let _e23 = p_19;
    let _e27 = p_19;
    oz = (abs(((_e23.y - CZ) - (0.2f * sin((_e27.x * 0.9f))))) - 0.42f);
    let _e38 = e;
    let _e39 = p_19;
    if (_e39.x > 6.6f) {
        let _e43 = oz;
        local_3 = _e43;
    } else {
        local_3 = 9f;
    }
    let _e46 = local_3;
    e = min(_e38, _e46);
    let _e48 = p_19;
    if (_e48.x < 4.9f) {
        let _e52 = d_3;
        local_5 = _e52;
    } else {
        let _e53 = p_19;
        if (_e53.x > 5.4f) {
            let _e57 = e;
            local_4 = _e57;
        } else {
            let _e58 = d_3;
            let _e59 = e;
            let _e60 = p_19;
            local_4 = mix(_e58, _e59, (((_e60.x - X1_) + 0.25f) * 2f));
        }
        let _e69 = local_4;
        local_5 = _e69;
    }
    let _e71 = local_5;
    return _e71;
}

fn genTerrain(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var x_17: f32;
    var z_2: f32;
    var dz: f32;
    var hw: f32;
    var w_1: vec2<f32>;
    var in01_: f32;
    var local_6: f32;
    var base: f32;
    var h_3: f32;
    var q_3: vec2<f32>;
    var q_4: vec2<f32>;
    var pool: f32;
    var oz_1: f32;
    var outl: f32;
    var right: f32;
    var up: f32;
    var local_7: f32;
    var bb: f32;
    var b_2: f32;
    var pl_1: f32;
    var s_3: f32;
    var t_2: f32;
    var sh: f32;
    var c_3: vec2<f32>;
    var v: vec4<f32>;
    var jw: f32;
    var local_8: f32;

    p_21 = p_20;
    let _e7 = p_21;
    x_17 = _e7.x;
    let _e10 = p_21;
    z_2 = _e10.y;
    let _e13 = p_21;
    let _e14 = bankD(_e13);
    dz = _e14;
    let _e16 = x_17;
    let _e17 = halfW(_e16);
    hw = _e17;
    let _e19 = p_21;
    let _e21 = p_21;
    let _e25 = fbm((_e21 * 0.8f), 3i);
    let _e26 = p_21;
    let _e33 = fbm(((_e26 * 0.8f) + vec2(7.3f)), 3i);
    w_1 = (_e19 + (0.45f * (vec2<f32>(_e25, _e33) - vec2(0.5f))));
    let _e41 = dz;
    let _e43 = hw;
    in01_ = clamp((-(_e41) / _e43), 0f, 1f);
    let _e49 = x_17;
    if (_e49 < 1.5f) {
        local_6 = TOP;
    } else {
        let _e52 = p_21;
        let _e53 = slabEl(_e52);
        local_6 = _e53;
    }
    let _e55 = local_6;
    base = _e55;
    let _e57 = base;
    let _e61 = in01_;
    let _e64 = in01_;
    let _e69 = p_21;
    let _e73 = fbm((_e69 * 3.1f), 3i);
    h_3 = (((_e57 - 0.02f) - ((0.036f * _e61) * (2f - _e64))) + (0.02f * (_e73 - 0.5f)));
    let _e79 = h_3;
    let _e81 = x_17;
    let _e84 = z_2;
    let _e85 = x_17;
    let _e86 = midZ(_e85);
    let _e95 = fbm((vec2<f32>((_e81 * 5f), ((_e84 - _e86) * 7.1f)) + vec2(3.7f)), 3i);
    let _e101 = x_17;
    let _e106 = in01_;
    h_3 = (_e79 + (((0.045f * (_e95 - 0.44f)) * smoothstep(0.7f, 1.1f, _e101)) * smoothstep(0f, 0.25f, _e106)));
    let _e110 = x_17;
    if (_e110 < X0_) {
        let _e112 = h_3;
        let _e115 = x_17;
        let _e118 = in01_;
        h_3 = (_e112 - ((0.07f * smoothstep(X0_, 1.1f, _e115)) * _e118));
    }
    {
        let _e121 = p_21;
        let _e124 = midZ(3.42f);
        q_3 = ((_e121 - vec2<f32>(3.42f, (_e124 + 0.06f))) / vec2<f32>(0.34f, 0.13f));
        let _e134 = h_3;
        let _e136 = q_3;
        let _e137 = q_3;
        h_3 = (_e134 + (0.1f * exp((-(dot(_e136, _e137)) * 1.6f))));
    }
    {
        let _e145 = p_21;
        let _e148 = midZ(4.24f);
        q_4 = ((_e145 - vec2<f32>(4.24f, (_e148 - 0.04f))) / vec2<f32>(0.2f, 0.17f));
        let _e158 = h_3;
        let _e160 = q_4;
        let _e161 = q_4;
        h_3 = (_e158 - (0.085f * exp((-(dot(_e160, _e161)) * 1.4f))));
    }
    let _e169 = p_21;
    let _e170 = poolBed(_e169);
    pool = _e170;
    let _e172 = h_3;
    let _e173 = h_3;
    let _e174 = pool;
    let _e178 = x_17;
    h_3 = mix(_e172, min(_e173, _e174), smoothstep(4.7000003f, 5.35f, _e178));
    let _e181 = z_2;
    let _e184 = x_17;
    oz_1 = abs(((_e181 - CZ) - (0.2f * sin((_e184 * 0.9f)))));
    let _e196 = x_17;
    let _e204 = oz_1;
    outl = ((0.48f - (0.03f * smoothstep(7.4f, 8f, _e196))) - (0.08f * (1f - smoothstep(0.2f, 0.5f, _e204))));
    let _e210 = h_3;
    let _e211 = outl;
    let _e214 = x_17;
    let _e219 = oz_1;
    h_3 = mix(_e210, _e211, (smoothstep(7.05f, 7.4f, _e214) * (1f - smoothstep(0.4f, 0.7f, _e219))));
    let _e226 = z_2;
    right = smoothstep(2.1f, 3.1f, _e226);
    let _e229 = dz;
    up = max(_e229, 0f);
    let _e233 = x_17;
    if (_e233 < X1_) {
        let _e235 = p_21;
        let _e236 = slabEl(_e235);
        local_7 = _e236;
    } else {
        let _e237 = z_2;
        let _e239 = slabEl(vec2<f32>(X1_, _e237));
        let _e241 = x_17;
        local_7 = mix(_e239, PLV, smoothstep(X1_, 5.85f, _e241));
    }
    let _e245 = local_7;
    bb = _e245;
    let _e247 = bb;
    let _e253 = up;
    let _e259 = right;
    let _e263 = up;
    let _e269 = right;
    let _e271 = w_1;
    let _e278 = fbm(((_e271 * 0.75f) + vec2(3f)), 3i);
    let _e284 = up;
    b_2 = ((((_e247 + 0.02f) + (0.1f * smoothstep(0f, 0.16f, _e253))) + (mix(0.22f, 0.5f, _e259) * smoothstep(0.05f, 1.7f, _e263))) + ((mix(0.22f, 0.42f, _e269) * (_e278 - 0.45f)) * smoothstep(0.05f, 0.9f, _e284)));
    let _e290 = w_1;
    let _e294 = w_1;
    pl_1 = ((-0.36f * _e290.x) - (0.2f * _e294.y));
    let _e299 = b_2;
    let _e300 = pl_1;
    let _e303 = p_21;
    let _e310 = fbm(((_e303 * 3.3f) + vec2(5f)), 3i);
    let _e316 = p_21;
    let _e319 = noise((_e316 * 17f));
    s_3 = (((_e299 - _e300) + (0.05f * (_e310 - 0.5f))) + (0.02f * (_e319 - 0.5f)));
    let _e327 = right;
    t_2 = mix(0.11f, 0.17f, _e327);
    let _e330 = pl_1;
    let _e331 = s_3;
    let _e332 = t_2;
    let _e334 = sheet(_e331, _e332, 0.09f);
    let _e337 = p_21;
    let _e341 = fbm((_e337 * 7f), 3i);
    sh = ((_e330 + _e334) + (0.012f * (_e341 - 0.5f)));
    let _e347 = b_2;
    let _e348 = sh;
    b_2 = mix(_e347, _e348, 0.88f);
    {
        let _e352 = w_1;
        let _e359 = w_1;
        let _e367 = voronoiC(vec2<f32>((dot(_e352, vec2<f32>(0.88f, -0.47f)) * 0.55f), (dot(_e359, vec2<f32>(0.47f, 0.88f)) * 1.25f)), (&c_3));
        v = _e367;
        let _e372 = p_21;
        let _e379 = fbm(((_e372 * 1.7f) + vec2(9f)), 3i);
        jw = (0.03f * smoothstep(0.35f, 0.65f, _e379));
        let _e383 = b_2;
        let _e385 = jw;
        let _e388 = jw;
        let _e391 = v;
        let _e397 = jw;
        b_2 = (_e383 - ((0.05f * smoothstep((_e385 + 0.004f), (_e388 * 0.3f), _e391.z)) * smoothstep(0f, 0.01f, _e397)));
    }
    let _e401 = h_3;
    let _e402 = b_2;
    let _e403 = h_3;
    let _e407 = dz;
    h_3 = mix(_e401, max(_e402, _e403), smoothstep(-0.02f, 0.1f, _e407));
    let _e410 = h_3;
    let _e411 = p_21;
    let _e412 = rocks(_e411);
    let _e413 = x_17;
    if (_e413 < 4.9500003f) {
        let _e418 = dz;
        local_8 = smoothstep(0.05f, 0.2f, _e418);
    } else {
        local_8 = 1f;
    }
    let _e422 = local_8;
    h_3 = (_e410 + (_e412 * _e422));
    let _e425 = h_3;
    let _e427 = p_21;
    let _e431 = fbm((_e427 * 22f), 2i);
    let _e437 = dz;
    h_3 = (_e425 + ((0.004f * (_e431 - 0.5f)) * smoothstep(0f, 0.2f, _e437)));
    let _e441 = h_3;
    return _e441;
}

fn main_1() {
    var p_22: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_22 = (_e4 * _e5);
    let _e8 = p_22;
    let _e9 = genTerrain(_e8);
    o_1 = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
