struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 36i;

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o_3: vec4<f32>;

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

fn voronoi(x_10: vec2<f32>) -> vec3<f32> {
    var x_11: vec2<f32>;
    var n: vec2<f32>;
    var f_1: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var mc: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_2: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_1: f32;

    x_11 = x_10;
    let _e2 = x_11;
    n = floor(_e2);
    let _e5 = x_11;
    f_1 = fract(_e5);
    loop {
        let _e17 = j;
        if !((_e17 <= 1i)) {
            break;
        }
        i_2 = -1i;
        loop {
            let _e26 = i_2;
            if !((_e26 <= 1i)) {
                break;
            }
            {
                let _e33 = i_2;
                let _e34 = j;
                g = vec2<f32>(f32(_e33), f32(_e34));
                let _e39 = n;
                let _e40 = g;
                let _e42 = hash22_((_e39 + _e40));
                o = _e42;
                let _e44 = g;
                let _e45 = o;
                let _e47 = f_1;
                r = ((_e44 + _e45) - _e47);
                let _e50 = r;
                let _e51 = r;
                d_1 = dot(_e50, _e51);
                let _e54 = d_1;
                let _e55 = md;
                if (_e54 < _e55) {
                    {
                        let _e57 = md;
                        md2_ = _e57;
                        let _e58 = d_1;
                        md = _e58;
                        let _e59 = n;
                        let _e60 = g;
                        mc = (_e59 + _e60);
                    }
                } else {
                    let _e62 = d_1;
                    let _e63 = md2_;
                    if (_e62 < _e63) {
                        let _e65 = d_1;
                        md2_ = _e65;
                    }
                }
            }
            continuing {
                let _e30 = i_2;
                i_2 = (_e30 + 1i);
            }
        }
        continuing {
            let _e21 = j;
            j = (_e21 + 1i);
        }
    }
    let _e66 = md;
    let _e68 = mc;
    let _e69 = hash12_(_e68);
    let _e70 = md2_;
    let _e72 = md;
    return vec3<f32>(sqrt(_e66), _e69, (sqrt(_e70) - sqrt(_e72)));
}

fn voronoiC(x_12: vec2<f32>, cen: ptr<function, vec2<f32>>) -> vec4<f32> {
    var x_13: vec2<f32>;
    var n_1: vec2<f32>;
    var f_2: vec2<f32>;
    var md_1: f32 = 8f;
    var md2_1: f32 = 8f;
    var mc_1: vec2<f32> = vec2(0f);
    var mr: vec2<f32> = vec2(0f);
    var j_1: i32 = -1i;
    var i_3: i32;
    var g_1: vec2<f32>;
    var o_1: vec2<f32>;
    var r_1: vec2<f32>;
    var d_2: f32;

    x_13 = x_12;
    let _e3 = x_13;
    n_1 = floor(_e3);
    let _e6 = x_13;
    f_2 = fract(_e6);
    loop {
        let _e21 = j_1;
        if !((_e21 <= 1i)) {
            break;
        }
        i_3 = -1i;
        loop {
            let _e30 = i_3;
            if !((_e30 <= 1i)) {
                break;
            }
            {
                let _e37 = i_3;
                let _e38 = j_1;
                g_1 = vec2<f32>(f32(_e37), f32(_e38));
                let _e43 = n_1;
                let _e44 = g_1;
                let _e46 = hash22_((_e43 + _e44));
                o_1 = _e46;
                let _e48 = g_1;
                let _e49 = o_1;
                let _e51 = f_2;
                r_1 = ((_e48 + _e49) - _e51);
                let _e54 = r_1;
                let _e55 = r_1;
                d_2 = dot(_e54, _e55);
                let _e58 = d_2;
                let _e59 = md_1;
                if (_e58 < _e59) {
                    {
                        let _e61 = md_1;
                        md2_1 = _e61;
                        let _e62 = d_2;
                        md_1 = _e62;
                        let _e63 = n_1;
                        let _e64 = g_1;
                        mc_1 = (_e63 + _e64);
                        let _e66 = r_1;
                        mr = _e66;
                    }
                } else {
                    let _e67 = d_2;
                    let _e68 = md2_1;
                    if (_e67 < _e68) {
                        let _e70 = d_2;
                        md2_1 = _e70;
                    }
                }
            }
            continuing {
                let _e34 = i_3;
                i_3 = (_e34 + 1i);
            }
        }
        continuing {
            let _e25 = j_1;
            j_1 = (_e25 + 1i);
        }
    }
    let _e71 = x_13;
    let _e72 = mr;
    (*cen) = (_e71 + _e72);
    let _e74 = md_1;
    let _e76 = mc_1;
    let _e77 = hash12_(_e76);
    let _e78 = md2_1;
    let _e80 = md_1;
    return vec4<f32>(sqrt(_e74), _e77, (sqrt(_e78) - sqrt(_e80)), 0f);
}

fn looseStones(p_8: vec2<f32>, scale: f32, hmin: f32, hmax: f32, keep: f32, id: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_9: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var keep_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var rel: vec2<f32>;
    var a_2: f32;
    var ca: f32;
    var sa: f32;
    var q_2: vec2<f32>;
    var R: f32;
    var ang: f32;
    var rr: f32;
    var H: f32;
    var h: f32;
    var i_4: i32 = 0i;
    var fi: f32;
    var b_1: f32;
    var d_3: vec2<f32>;
    var pl: f32;
    var k: f32;
    var hq: f32;

    p_9 = p_8;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    keep_1 = keep;
    let _e13 = p_9;
    let _e14 = scale_1;
    let _e16 = voronoiC((_e13 * _e14), (&c_1));
    v = _e16;
    let _e18 = v;
    (*id) = _e18.y;
    (*core) = 0f;
    let _e21 = (*id);
    let _e26 = hash12_(vec2<f32>((_e21 * 17.3f), 2.9f));
    let _e27 = keep_1;
    if (_e26 > _e27) {
        return 0f;
    }
    let _e30 = p_9;
    let _e31 = scale_1;
    let _e33 = c_1;
    rel = ((_e30 * _e31) - _e33);
    let _e36 = (*id);
    a_2 = (_e36 * 19f);
    let _e40 = a_2;
    ca = cos(_e40);
    let _e43 = a_2;
    sa = sin(_e43);
    let _e46 = ca;
    let _e47 = rel;
    let _e50 = sa;
    let _e51 = rel;
    let _e55 = sa;
    let _e57 = rel;
    let _e60 = ca;
    let _e61 = rel;
    q_2 = vec2<f32>(((_e46 * _e47.x) + (_e50 * _e51.y)), ((-(_e55) * _e57.x) + (_e60 * _e61.y)));
    let _e68 = q_2;
    let _e72 = (*id);
    let _e77 = hash12_(vec2<f32>((_e72 * 37f), 1.7f));
    q_2.y = (_e68.y / mix(0.6f, 1f, _e77));
    let _e82 = (*id);
    let _e87 = hash12_(vec2<f32>((_e82 * 53f), 4.1f));
    R = mix(0.3f, 0.45f, _e87);
    let _e90 = q_2;
    let _e92 = q_2;
    ang = atan2(_e90.y, _e92.x);
    let _e96 = q_2;
    let _e98 = R;
    let _e101 = ang;
    let _e104 = (*id);
    let _e112 = ang;
    let _e115 = (*id);
    rr = (length(_e96) / (_e98 * ((1f + (0.13f * sin(((_e101 * 3f) + (_e104 * 40f))))) + (0.07f * sin(((_e112 * 5f) + (_e115 * 70f)))))));
    let _e125 = rr;
    if (_e125 >= 1f) {
        return 0f;
    }
    let _e129 = hmin_1;
    let _e130 = hmax_1;
    let _e131 = (*id);
    H = mix(_e129, _e130, fract((_e131 * 13.7f)));
    let _e138 = rr;
    h = pow((1f - pow(_e138, 2.6f)), 0.45f);
    loop {
        let _e147 = i_4;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_4;
            fi = f32(_e154);
            let _e157 = (*id);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_3 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_3;
            let _e189 = R;
            let _e193 = (*id);
            let _e196 = fi;
            let _e200 = hash12_(vec2<f32>(((_e193 * 11f) + _e196), 3.3f));
            pl = ((0.78f + (0.32f * _e183)) + ((dot(_e186, _e187) / _e189) * (0.3f + (0.6f * _e200))));
            k = 0.14f;
            let _e208 = k;
            let _e209 = h;
            let _e210 = pl;
            let _e216 = k;
            hq = (max((_e208 - abs((_e209 - _e210))), 0f) / _e216);
            let _e219 = h;
            let _e220 = pl;
            let _e222 = hq;
            let _e223 = hq;
            let _e225 = k;
            h = (min(_e219, _e220) - (((_e222 * _e223) * _e225) * 0.25f));
        }
        continuing {
            let _e151 = i_4;
            i_4 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H;
    let _e237 = h;
    let _e243 = v;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn shrubs(p_10: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep_2: f32, id_1: ptr<function, f32>, m: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_11: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_3: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel_1: vec2<f32>;
    var H_1: f32;
    var h_1: f32 = 0f;
    var i_5: i32 = 0i;
    var fi_1: f32;
    var local: vec2<f32>;
    var o_2: vec2<f32>;
    var local_1: f32;
    var R_1: f32;
    var d_4: f32;

    p_11 = p_10;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    keep_3 = keep_2;
    let _e14 = p_11;
    let _e15 = scale_3;
    let _e17 = voronoiC((_e14 * _e15), (&c_2));
    v_1 = _e17;
    let _e19 = v_1;
    (*id_1) = _e19.y;
    (*m) = 0f;
    let _e22 = c_2;
    let _e23 = scale_3;
    (*cen_1) = (_e22 / vec2(_e23));
    let _e26 = (*id_1);
    if (_e26 > -1f) {
        return 0f;
    }
    let _e30 = (*id_1);
    let _e35 = hash12_(vec2<f32>((_e30 * 23.1f), 5.7f));
    let _e36 = keep_3;
    if (_e35 > _e36) {
        return 0f;
    }
    let _e39 = p_11;
    let _e40 = scale_3;
    let _e42 = c_2;
    rel_1 = ((_e39 * _e40) - _e42);
    let _e45 = hmin_3;
    let _e46 = hmax_3;
    let _e47 = (*id_1);
    H_1 = mix(_e45, _e46, fract((_e47 * 13.7f)));
    loop {
        let _e57 = i_5;
        if !((_e57 < 5i)) {
            break;
        }
        {
            let _e64 = i_5;
            fi_1 = f32(_e64);
            let _e67 = i_5;
            if (_e67 == 0i) {
                local = vec2(0f);
            } else {
                let _e72 = (*id_1);
                let _e75 = fi_1;
                let _e77 = fi_1;
                let _e81 = hash22_(vec2<f32>(((_e72 * 91f) + _e75), (_e77 * 7.3f)));
                local = ((_e81 - vec2(0.5f)) * 0.44f);
            }
            let _e88 = local;
            o_2 = _e88;
            let _e90 = i_5;
            if (_e90 == 0i) {
                local_1 = 0.3f;
            } else {
                let _e96 = (*id_1);
                let _e99 = fi_1;
                let _e103 = hash12_(vec2<f32>(((_e96 * 57f) + _e99), 2.2f));
                local_1 = (0.14f + (0.12f * _e103));
            }
            let _e107 = local_1;
            R_1 = _e107;
            let _e109 = rel_1;
            let _e110 = o_2;
            let _e113 = R_1;
            d_4 = (length((_e109 - _e110)) / _e113);
            let _e116 = d_4;
            if (_e116 < 1f) {
                let _e119 = h_1;
                let _e122 = R_1;
                let _e128 = d_4;
                let _e129 = d_4;
                h_1 = max(_e119, ((0.5f + ((0.5f * _e122) / 0.3f)) * sqrt((1f - (_e128 * _e129)))));
            }
        }
        continuing {
            let _e61 = i_5;
            i_5 = (_e61 + 1i);
        }
    }
    let _e136 = h_1;
    (*m) = step(0.0001f, _e136);
    let _e138 = H_1;
    let _e139 = h_1;
    return (_e138 * _e139);
}

fn blA(i_6: i32) -> vec4<f32> {
    var i_7: i32;

    i_7 = i_6;
    let _e2 = i_7;
    if (_e2 == 0i) {
        return vec4<f32>(1.93f, 3.42f, 0.27f, 0.27f);
    }
    let _e10 = i_7;
    if (_e10 == 1i) {
        return vec4<f32>(2.1f, 2.93f, 0.36f, 0.23f);
    }
    let _e18 = i_7;
    if (_e18 == 2i) {
        return vec4<f32>(1.9f, 2.45f, 0.25f, 0.2f);
    }
    let _e26 = i_7;
    if (_e26 == 3i) {
        return vec4<f32>(2.03f, 3.23f, 0.1f, 0.07f);
    }
    let _e34 = i_7;
    if (_e34 == 4i) {
        return vec4<f32>(2.4f, 3.52f, 0.32f, 0.33f);
    }
    let _e42 = i_7;
    if (_e42 == 5i) {
        return vec4<f32>(2.6f, 3.17f, 0.15f, 0.13f);
    }
    let _e50 = i_7;
    if (_e50 == 6i) {
        return vec4<f32>(2.66f, 3.72f, 0.13f, 0.1f);
    }
    let _e58 = i_7;
    if (_e58 == 7i) {
        return vec4<f32>(2.25f, 2.42f, 0.2f, 0.22f);
    }
    let _e66 = i_7;
    if (_e66 == 8i) {
        return vec4<f32>(2.52f, 2.27f, 0.15f, 0.17f);
    }
    let _e74 = i_7;
    if (_e74 == 9i) {
        return vec4<f32>(3.04f, 3.58f, 0.42f, 0.43f);
    }
    let _e82 = i_7;
    if (_e82 == 10i) {
        return vec4<f32>(2.86f, 2.8f, 0.45f, 0.36f);
    }
    let _e90 = i_7;
    if (_e90 == 11i) {
        return vec4<f32>(3.05f, 2.17f, 0.33f, 0.28f);
    }
    let _e98 = i_7;
    if (_e98 == 12i) {
        return vec4<f32>(2.83f, 3.12f, 0.11f, 0.09f);
    }
    let _e106 = i_7;
    if (_e106 == 13i) {
        return vec4<f32>(3.13f, 2.72f, 0.08f, 0.1f);
    }
    let _e114 = i_7;
    if (_e114 == 14i) {
        return vec4<f32>(3.56f, 3.92f, 0.36f, 0.24f);
    }
    let _e122 = i_7;
    if (_e122 == 15i) {
        return vec4<f32>(3.64f, 3.42f, 0.33f, 0.27f);
    }
    let _e130 = i_7;
    if (_e130 == 16i) {
        return vec4<f32>(3.47f, 3f, 0.27f, 0.17f);
    }
    let _e138 = i_7;
    if (_e138 == 17i) {
        return vec4<f32>(3.4f, 2.6f, 0.31f, 0.26f);
    }
    let _e146 = i_7;
    if (_e146 == 18i) {
        return vec4<f32>(3.38f, 2.16f, 0.28f, 0.21f);
    }
    let _e154 = i_7;
    if (_e154 == 19i) {
        return vec4<f32>(3.93f, 2.56f, 0.23f, 0.27f);
    }
    let _e162 = i_7;
    if (_e162 == 20i) {
        return vec4<f32>(4.17f, 3.02f, 0.2f, 0.15f);
    }
    let _e170 = i_7;
    if (_e170 == 21i) {
        return vec4<f32>(4.28f, 3.92f, 0.23f, 0.18f);
    }
    let _e178 = i_7;
    if (_e178 == 22i) {
        return vec4<f32>(4.42f, 2.3f, 0.15f, 0.12f);
    }
    let _e186 = i_7;
    if (_e186 == 23i) {
        return vec4<f32>(4.62f, 3.35f, 0.12f, 0.15f);
    }
    let _e194 = i_7;
    if (_e194 == 24i) {
        return vec4<f32>(1.92f, 4.02f, 0.42f, 0.33f);
    }
    let _e202 = i_7;
    if (_e202 == 25i) {
        return vec4<f32>(2.42f, 4.22f, 0.3f, 0.38f);
    }
    let _e210 = i_7;
    if (_e210 == 26i) {
        return vec4<f32>(3.12f, 4.4f, 0.52f, 0.38f);
    }
    let _e218 = i_7;
    if (_e218 == 27i) {
        return vec4<f32>(2.74f, 3.98f, 0.13f, 0.12f);
    }
    let _e226 = i_7;
    if (_e226 == 28i) {
        return vec4<f32>(3.93f, 4.36f, 0.27f, 0.23f);
    }
    let _e234 = i_7;
    if (_e234 == 29i) {
        return vec4<f32>(4.4f, 4.66f, 0.3f, 0.21f);
    }
    let _e242 = i_7;
    if (_e242 == 30i) {
        return vec4<f32>(1.96f, 2.02f, 0.4f, 0.28f);
    }
    let _e250 = i_7;
    if (_e250 == 31i) {
        return vec4<f32>(2.62f, 1.84f, 0.37f, 0.27f);
    }
    let _e258 = i_7;
    if (_e258 == 32i) {
        return vec4<f32>(2.98f, 1.6f, 0.28f, 0.36f);
    }
    let _e266 = i_7;
    if (_e266 == 33i) {
        return vec4<f32>(3.5f, 1.66f, 0.42f, 0.31f);
    }
    let _e274 = i_7;
    if (_e274 == 34i) {
        return vec4<f32>(3.84f, 2.02f, 0.17f, 0.19f);
    }
    return vec4<f32>(4.36f, 1.74f, 0.36f, 0.22f);
}

fn blB(i_8: i32) -> vec4<f32> {
    var i_9: i32;

    i_9 = i_8;
    let _e2 = i_9;
    if (_e2 == 0i) {
        return vec4<f32>(0.1f, 1.16f, 0.05f, 0.03f);
    }
    let _e10 = i_9;
    if (_e10 == 1i) {
        return vec4<f32>(0.12f, 1.455f, 0.05f, 0.1f);
    }
    let _e18 = i_9;
    if (_e18 == 2i) {
        return vec4<f32>(-0.12f, 1.185f, 0.05f, 0f);
    }
    let _e26 = i_9;
    if (_e26 == 3i) {
        return vec4<f32>(0.4f, 1.235f, 0f, 0f);
    }
    let _e34 = i_9;
    if (_e34 == 4i) {
        return vec4<f32>(-0.14f, 0.985f, 0.06f, 0.04f);
    }
    let _e42 = i_9;
    if (_e42 == 5i) {
        return vec4<f32>(0.5f, 1.075f, 0f, -0.1f);
    }
    let _e50 = i_9;
    if (_e50 == 6i) {
        return vec4<f32>(0.2f, 1.03f, 0f, 0.05f);
    }
    let _e58 = i_9;
    if (_e58 == 7i) {
        return vec4<f32>(0.15f, 0.965f, -0.22f, 0.05f);
    }
    let _e66 = i_9;
    if (_e66 == 8i) {
        return vec4<f32>(-0.35f, 0.82f, -0.1f, -0.15f);
    }
    let _e74 = i_9;
    if (_e74 == 9i) {
        return vec4<f32>(0.12f, 0.7f, 0.03f, 0.05f);
    }
    let _e82 = i_9;
    if (_e82 == 10i) {
        return vec4<f32>(-0.1f, 0.672f, 0.03f, 0.02f);
    }
    let _e90 = i_9;
    if (_e90 == 11i) {
        return vec4<f32>(0.22f, 0.715f, 0.03f, -0.08f);
    }
    let _e98 = i_9;
    if (_e98 == 12i) {
        return vec4<f32>(0.7f, 0.785f, 0f, 0f);
    }
    let _e106 = i_9;
    if (_e106 == 13i) {
        return vec4<f32>(0.3f, 0.745f, 0f, 0.05f);
    }
    let _e114 = i_9;
    if (_e114 == 14i) {
        return vec4<f32>(0.1f, 0.64f, 0.03f, 0.05f);
    }
    let _e122 = i_9;
    if (_e122 == 15i) {
        return vec4<f32>(-0.07f, 0.585f, 0.03f, -0.02f);
    }
    let _e130 = i_9;
    if (_e130 == 16i) {
        return vec4<f32>(0.16f, 0.745f, 0.05f, 0.08f);
    }
    let _e138 = i_9;
    if (_e138 == 17i) {
        return vec4<f32>(-0.09f, 0.595f, 0.03f, 0.02f);
    }
    let _e146 = i_9;
    if (_e146 == 18i) {
        return vec4<f32>(0.2f, 0.665f, 0.03f, -0.05f);
    }
    let _e154 = i_9;
    if (_e154 == 19i) {
        return vec4<f32>(0.2f, 0.355f, -0.1f, 0.06f);
    }
    let _e162 = i_9;
    if (_e162 == 20i) {
        return vec4<f32>(0.5f, 0.265f, -0.08f, 0.05f);
    }
    let _e170 = i_9;
    if (_e170 == 21i) {
        return vec4<f32>(-0.35f, 0.255f, -0.05f, 0.08f);
    }
    let _e178 = i_9;
    if (_e178 == 22i) {
        return vec4<f32>(0.9f, 0.215f, 0f, 0.05f);
    }
    let _e186 = i_9;
    if (_e186 == 23i) {
        return vec4<f32>(0.3f, 0.095f, 0f, 0.05f);
    }
    let _e194 = i_9;
    if (_e194 == 24i) {
        return vec4<f32>(0.3f, 1.52f, 0.03f, 0.08f);
    }
    let _e202 = i_9;
    if (_e202 == 25i) {
        return vec4<f32>(-0.25f, 1.33f, -0.06f, 0.12f);
    }
    let _e210 = i_9;
    if (_e210 == 26i) {
        return vec4<f32>(0.34f, 1.06f, -0.09f, 0.15f);
    }
    let _e218 = i_9;
    if (_e218 == 27i) {
        return vec4<f32>(0.7f, 0.88f, 0f, 0.1f);
    }
    let _e226 = i_9;
    if (_e226 == 28i) {
        return vec4<f32>(-0.3f, 0.56f, -0.16f, 0.12f);
    }
    let _e234 = i_9;
    if (_e234 == 29i) {
        return vec4<f32>(0.55f, 0.33f, -0.1f, 0.05f);
    }
    let _e242 = i_9;
    if (_e242 == 30i) {
        return vec4<f32>(-0.35f, 1.5f, 0.04f, -0.1f);
    }
    let _e250 = i_9;
    if (_e250 == 31i) {
        return vec4<f32>(0.3f, 1.17f, -0.05f, -0.12f);
    }
    let _e258 = i_9;
    if (_e258 == 32i) {
        return vec4<f32>(-0.2f, 1.16f, -0.03f, -0.1f);
    }
    let _e266 = i_9;
    if (_e266 == 33i) {
        return vec4<f32>(0.46f, 0.89f, -0.12f, -0.1f);
    }
    let _e274 = i_9;
    if (_e274 == 34i) {
        return vec4<f32>(-0.55f, 0.45f, -0.1f, -0.05f);
    }
    return vec4<f32>(0.1f, 0.31f, -0.08f, -0.1f);
}

fn blC(i_10: i32) -> vec2<f32> {
    var i_11: i32;

    i_11 = i_10;
    let _e2 = i_11;
    if (_e2 == 0i) {
        return vec2<f32>(8f, 0.02f);
    }
    let _e8 = i_11;
    if (_e8 == 1i) {
        return vec2<f32>(5f, 0.09f);
    }
    let _e14 = i_11;
    if (_e14 == 2i) {
        return vec2<f32>(7f, 0.02f);
    }
    let _e20 = i_11;
    if (_e20 == 3i) {
        return vec2<f32>(5f, 0.04f);
    }
    let _e26 = i_11;
    if (_e26 == 4i) {
        return vec2<f32>(9f, 0.02f);
    }
    let _e32 = i_11;
    if (_e32 == 5i) {
        return vec2<f32>(6f, 0.05f);
    }
    let _e38 = i_11;
    if (_e38 == 6i) {
        return vec2<f32>(6f, 0.03f);
    }
    let _e44 = i_11;
    if (_e44 == 7i) {
        return vec2<f32>(6f, 0.05f);
    }
    let _e50 = i_11;
    if (_e50 == 8i) {
        return vec2<f32>(5f, 0.04f);
    }
    let _e56 = i_11;
    if (_e56 == 9i) {
        return vec2<f32>(7f, 0.02f);
    }
    let _e62 = i_11;
    if (_e62 == 10i) {
        return vec2<f32>(7f, 0.02f);
    }
    let _e68 = i_11;
    if (_e68 == 11i) {
        return vec2<f32>(6f, 0.03f);
    }
    let _e74 = i_11;
    if (_e74 == 12i) {
        return vec2<f32>(4f, 0.05f);
    }
    let _e80 = i_11;
    if (_e80 == 13i) {
        return vec2<f32>(4f, 0.04f);
    }
    let _e86 = i_11;
    if (_e86 == 14i) {
        return vec2<f32>(9f, 0.02f);
    }
    let _e92 = i_11;
    if (_e92 == 15i) {
        return vec2<f32>(12f, 0.015f);
    }
    let _e98 = i_11;
    if (_e98 == 16i) {
        return vec2<f32>(7f, 0.05f);
    }
    let _e104 = i_11;
    if (_e104 == 17i) {
        return vec2<f32>(11f, 0.015f);
    }
    let _e110 = i_11;
    if (_e110 == 18i) {
        return vec2<f32>(8f, 0.03f);
    }
    let _e116 = i_11;
    if (_e116 == 19i) {
        return vec2<f32>(7f, 0.03f);
    }
    let _e122 = i_11;
    if (_e122 == 20i) {
        return vec2<f32>(4f, 0.08f);
    }
    let _e128 = i_11;
    if (_e128 == 21i) {
        return vec2<f32>(4f, 0.08f);
    }
    let _e134 = i_11;
    if (_e134 == 22i) {
        return vec2<f32>(4f, 0.07f);
    }
    let _e140 = i_11;
    if (_e140 == 23i) {
        return vec2<f32>(3f, 0.06f);
    }
    let _e146 = i_11;
    if (_e146 == 24i) {
        return vec2<f32>(5f, 0.05f);
    }
    let _e152 = i_11;
    if (_e152 == 25i) {
        return vec2<f32>(6f, 0.03f);
    }
    let _e158 = i_11;
    if (_e158 == 26i) {
        return vec2<f32>(7f, 0.04f);
    }
    let _e164 = i_11;
    if (_e164 == 27i) {
        return vec2<f32>(5f, 0.05f);
    }
    let _e170 = i_11;
    if (_e170 == 28i) {
        return vec2<f32>(6f, 0.06f);
    }
    let _e176 = i_11;
    if (_e176 == 29i) {
        return vec2<f32>(4f, 0.09f);
    }
    let _e182 = i_11;
    if (_e182 == 30i) {
        return vec2<f32>(5f, 0.04f);
    }
    let _e188 = i_11;
    if (_e188 == 31i) {
        return vec2<f32>(6f, 0.04f);
    }
    let _e194 = i_11;
    if (_e194 == 32i) {
        return vec2<f32>(5f, 0.03f);
    }
    let _e200 = i_11;
    if (_e200 == 33i) {
        return vec2<f32>(7f, 0.03f);
    }
    let _e206 = i_11;
    if (_e206 == 34i) {
        return vec2<f32>(5f, 0.06f);
    }
    return vec2<f32>(4f, 0.08f);
}

fn tierBed(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var x_14: f32;
    var h_2: f32;

    p_13 = p_12;
    let _e2 = p_13;
    let _e5 = p_13;
    let _e11 = noise(((_e5 * 2.3f) + vec2(4f)));
    let _e17 = p_13;
    let _e20 = noise((_e17 * 9f));
    x_14 = ((_e2.x + (0.1f * (_e11 - 0.5f))) + (0.03f * (_e20 - 0.5f)));
    let _e30 = x_14;
    let _e36 = x_14;
    let _e42 = x_14;
    let _e48 = x_14;
    h_2 = mix(mix(mix(mix(1.07f, 0.9f, smoothstep(1.98f, 2.05f, _e30)), 0.6f, smoothstep(2.56f, 2.62f, _e36)), 0.52f, smoothstep(3.22f, 3.28f, _e42)), -0.22f, smoothstep(3.58f, 3.64f, _e48));
    let _e52 = h_2;
    let _e54 = p_13;
    let _e57 = noise((_e54 * 7f));
    return (_e52 + (0.02f * (_e57 - 0.5f)));
}

fn blockH(p_14: vec2<f32>, A: vec4<f32>, B: vec4<f32>, C: vec2<f32>, sd: f32) -> f32 {
    var p_15: vec2<f32>;
    var A_1: vec4<f32>;
    var B_1: vec4<f32>;
    var C_1: vec2<f32>;
    var sd_1: f32;
    var q_3: vec2<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var d_5: vec2<f32>;
    var e: f32;
    var k_1: i32 = 0i;
    var r_2: f32;
    var local_2: f32;
    var local_3: f32;
    var m_1: vec2<f32>;
    var h_3: f32;
    var k_2: f32;
    var s_1: f32;
    var n_2: f32;
    var fl: f32;
    var st: f32;

    p_15 = p_14;
    A_1 = A;
    B_1 = B;
    C_1 = C;
    sd_1 = sd;
    let _e10 = p_15;
    let _e11 = A_1;
    q_3 = (_e10 - _e11.xy);
    let _e15 = B_1;
    ca_1 = cos(_e15.x);
    let _e19 = B_1;
    sa_1 = sin(_e19.x);
    let _e23 = ca_1;
    let _e24 = q_3;
    let _e27 = sa_1;
    let _e28 = q_3;
    let _e32 = sa_1;
    let _e34 = q_3;
    let _e37 = ca_1;
    let _e38 = q_3;
    q_3 = vec2<f32>(((_e23 * _e24.x) + (_e27 * _e28.y)), ((-(_e32) * _e34.x) + (_e37 * _e38.y)));
    let _e43 = q_3;
    let _e45 = A_1;
    if any((abs(_e43) > (_e45.zw + vec2(0.3f)))) {
        return -9f;
    }
    let _e53 = q_3;
    let _e55 = p_15;
    let _e58 = sd_1;
    let _e61 = noise(((_e55 * 3.7f) + vec2(_e58)));
    let _e62 = p_15;
    let _e65 = sd_1;
    let _e71 = noise((((_e62 * 3.7f) + vec2(_e65)) + vec2(17f)));
    let _e78 = p_15;
    let _e81 = sd_1;
    let _e84 = noise(((_e78 * 15f) + vec2(_e81)));
    let _e85 = p_15;
    let _e88 = sd_1;
    let _e94 = noise((((_e85 * 15f) + vec2(_e88)) + vec2(9f)));
    q_3 = (_e53 + ((0.055f * (vec2<f32>(_e61, _e71) - vec2(0.5f))) + (0.018f * (vec2<f32>(_e84, _e94) - vec2(0.5f)))));
    let _e102 = q_3;
    let _e104 = A_1;
    d_5 = (abs(_e102) - _e104.zw);
    let _e108 = d_5;
    let _e110 = d_5;
    e = max(_e108.x, _e110.y);
    loop {
        let _e116 = k_1;
        if !((_e116 < 2i)) {
            break;
        }
        {
            let _e123 = sd_1;
            let _e124 = k_1;
            let _e129 = hash12_(vec2<f32>(_e123, (f32(_e124) + 2.7f)));
            r_2 = _e129;
            let _e131 = r_2;
            if (_e131 < 0.5f) {
                local_2 = 1f;
            } else {
                local_2 = -1f;
            }
            let _e137 = local_2;
            let _e140 = r_2;
            let _e148 = k_1;
            if (_e148 == 0i) {
                local_3 = 1f;
            } else {
                local_3 = -1f;
            }
            let _e154 = local_3;
            m_1 = normalize((vec2<f32>(_e137, (0.55f + (0.9f * fract((_e140 * 7.3f))))) * vec2<f32>(1f, _e154)));
            let _e159 = e;
            let _e160 = q_3;
            let _e161 = m_1;
            let _e163 = A_1;
            let _e165 = m_1;
            let _e170 = r_2;
            e = max(_e159, (dot(_e160, _e161) - (dot(_e163.zw, abs(_e165)) * (0.74f + (0.14f * fract((_e170 * 13.7f)))))));
        }
        continuing {
            let _e120 = k_1;
            k_1 = (_e120 + 1i);
        }
    }
    let _e179 = B_1;
    let _e181 = q_3;
    let _e182 = B_1;
    let _e188 = C_1;
    let _e192 = p_15;
    let _e195 = sd_1;
    let _e200 = noise(((_e192 * 2.9f) + vec2((_e195 * 3.1f))));
    let _e206 = p_15;
    let _e209 = sd_1;
    let _e212 = noise(((_e206 * 11f) + vec2(_e209)));
    h_3 = (((_e179.y + dot(_e181, _e182.zw)) + ((0.03f + (0.5f * _e188.y)) * (_e200 - 0.5f))) + (0.012f * (_e212 - 0.5f)));
    let _e219 = e;
    let _e222 = C_1;
    k_2 = clamp((1f + (_e219 / (0.03f + (1.6f * _e222.y)))), 0f, 1f);
    let _e232 = h_3;
    let _e233 = C_1;
    let _e235 = k_2;
    let _e237 = k_2;
    let _e239 = k_2;
    h_3 = (_e232 - (((_e233.y * _e235) * _e237) * _e239));
    let _e242 = e;
    if (_e242 > 0f) {
        {
            let _e247 = sd_1;
            let _e250 = hash12_(vec2<f32>(_e247, 5.1f));
            s_1 = (0.035f + (0.05f * _e250));
            let _e254 = e;
            let _e255 = s_1;
            let _e258 = p_15;
            let _e261 = sd_1;
            let _e264 = noise(((_e258 * 5f) + vec2(_e261)));
            n_2 = ((_e254 / _e255) + (0.6f * _e264));
            let _e268 = n_2;
            fl = floor(_e268);
            let _e271 = s_1;
            let _e272 = fl;
            let _e275 = n_2;
            let _e276 = fl;
            let _e281 = p_15;
            let _e284 = sd_1;
            let _e287 = noise(((_e281 * 5f) + vec2(_e284)));
            st = (_e271 * ((_e272 + smoothstep(0.35f, 0.75f, (_e275 - _e276))) - (0.6f * _e287)));
            let _e292 = h_3;
            let _e293 = C_1;
            let _e295 = e;
            let _e296 = st;
            h_3 = (_e292 - (_e293.x * max(mix(_e295, _e296, 0.6f), 0f)));
        }
    }
    let _e303 = h_3;
    return _e303;
}

fn fallRock(p_16: vec2<f32>, id_2: ptr<function, f32>) -> f32 {
    var p_17: vec2<f32>;
    var h_4: f32 = -9f;
    var i_12: i32 = 0i;
    var A_2: vec4<f32>;
    var b_2: f32;

    p_17 = p_16;
    (*id_2) = 0f;
    loop {
        let _e9 = i_12;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = i_12;
            let _e16 = blA(_e15);
            A_2 = _e16;
            let _e18 = p_17;
            let _e19 = A_2;
            let _e22 = A_2;
            if (distance(_e18, _e19.xy) < (length(_e22.zw) + 0.3f)) {
                {
                    let _e28 = p_17;
                    let _e29 = A_2;
                    let _e30 = i_12;
                    let _e31 = blB(_e30);
                    let _e32 = i_12;
                    let _e33 = blC(_e32);
                    let _e34 = i_12;
                    let _e40 = blockH(_e28, _e29, _e31, _e33, ((f32(_e34) * 3.1f) + 1.7f));
                    b_2 = _e40;
                    let _e42 = b_2;
                    let _e43 = h_4;
                    if (_e42 > _e43) {
                        {
                            let _e45 = b_2;
                            h_4 = _e45;
                            let _e46 = i_12;
                            let _e50 = hash12_(vec2<f32>(f32(_e46), 3.3f));
                            (*id_2) = _e50;
                        }
                    }
                }
            }
        }
        continuing {
            let _e12 = i_12;
            i_12 = (_e12 + 1i);
        }
    }
    let _e51 = h_4;
    return _e51;
}

fn edgeC(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e2 = p_19;
    let _e8 = p_19;
    let _e11 = noise((_e8 * 1.5f));
    let _e16 = p_19;
    return max(((abs((_e2.y - 3.1f)) + (0.15f * _e11)) - 1.75f), (_e16.x - 8.35f));
}

fn bankM(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;

    p_21 = p_20;
    let _e3 = p_21;
    let _e7 = p_21;
    let _e14 = p_21;
    return (step(3.7f, _e3.x) * max(step(1.05f, abs((_e7.y - 3f))), step(8f, _e14.x)));
}

fn borderH(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;

    p_23 = p_22;
    let _e6 = p_23;
    let _e11 = p_23;
    let _e18 = p_23;
    let _e26 = p_23;
    let _e30 = fbm((_e26 * 1.7f), 3i);
    return ((0.2f + (0.55f * max(max(smoothstep(4.85f, 5.8f, _e6.y), smoothstep(1.35f, 0.4f, _e11.y)), (0.85f * smoothstep(8.75f, 9.4f, _e18.x))))) + (0.07f * _e30));
}

fn moundM(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;
    var w: f32;

    p_25 = p_24;
    let _e3 = p_25;
    let _e9 = noise(((_e3 * 2.6f) + vec2(1f)));
    let _e14 = p_25;
    let _e17 = noise((_e14 * 8f));
    w = ((0.16f * (_e9 - 0.5f)) + (0.05f * (_e17 - 0.5f)));
    let _e26 = p_25;
    let _e29 = p_25;
    let _e37 = w;
    let _e40 = p_25;
    return (smoothstep(-0.05f, 0.09f, (max((1.3f - _e26.x), (abs((_e29.y - 3f)) - 0.62f)) + _e37)) * step(_e40.x, 1.95f));
}

fn moundH(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e6 = p_27;
    let _e12 = p_27;
    let _e16 = fbm((_e12 * 1.5f), 4i);
    return ((1.32f + (0.6f * smoothstep(1.9f, 0f, _e6.x))) + (0.12f * _e16));
}

fn rimStones(p_28: vec2<f32>, e_1: f32, id_3: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_29: vec2<f32>;
    var e_2: f32;
    var band: f32;
    var i1_: f32;
    var c1_: f32;
    var i2_: f32;
    var c2_: f32;
    var i3_: f32;
    var c3_: f32;
    var a_3: f32;
    var b_3: f32;
    var c_3: f32;
    var h_5: f32;

    p_29 = p_28;
    e_2 = e_1;
    (*id_3) = 0f;
    (*core_1) = 0f;
    let _e8 = e_2;
    if (_e8 < -0.6f) {
        return 0f;
    }
    let _e14 = e_2;
    let _e18 = e_2;
    band = (smoothstep(-0.45f, -0.15f, _e14) * smoothstep(0.95f, 0.35f, _e18));
    let _e28 = p_29;
    let _e36 = looseStones((_e28 + vec2(3.1f)), 1.7f, 0.12f, 0.3f, 0.75f, (&i1_), (&c1_));
    let _e37 = band;
    a_3 = (_e36 * _e37);
    let _e40 = p_29;
    let _e49 = looseStones((_e40 + vec2<f32>(7.7f, 1.3f)), 3.7f, 0.05f, 0.13f, 0.8f, (&i2_), (&c2_));
    let _e52 = e_2;
    let _e57 = e_2;
    b_3 = ((_e49 * smoothstep(-0.5f, -0.2f, _e52)) * smoothstep(1.5f, 0.7f, _e57));
    let _e61 = p_29;
    let _e70 = looseStones((_e61 + vec2<f32>(1.9f, 5.3f)), 8f, 0.02f, 0.05f, 0.7f, (&i3_), (&c3_));
    let _e73 = e_2;
    let _e78 = e_2;
    c_3 = ((_e70 * smoothstep(-0.35f, -0.1f, _e73)) * smoothstep(0.75f, 0.45f, _e78));
    let _e82 = a_3;
    h_5 = _e82;
    let _e84 = i1_;
    (*id_3) = _e84;
    let _e85 = c1_;
    (*core_1) = _e85;
    let _e86 = b_3;
    let _e87 = h_5;
    if (_e86 > _e87) {
        {
            let _e89 = b_3;
            h_5 = _e89;
            let _e90 = i2_;
            (*id_3) = fract((_e90 + 0.31f));
            let _e94 = c2_;
            (*core_1) = _e94;
        }
    }
    let _e95 = c_3;
    let _e96 = h_5;
    if (_e95 > _e96) {
        {
            let _e98 = c_3;
            h_5 = _e98;
            let _e99 = i3_;
            (*id_3) = fract((_e99 + 0.63f));
            let _e103 = c3_;
            (*core_1) = _e103;
        }
    }
    let _e104 = h_5;
    return _e104;
}

fn plantsAt(p_30: vec2<f32>, id_4: ptr<function, f32>, m_2: ptr<function, f32>, gb: ptr<function, f32>) -> f32 {
    var p_31: vec2<f32>;
    var onM: f32;
    var inM: f32;
    var i1_1: f32;
    var m1_: f32;
    var i2_1: f32;
    var m2_: f32;
    var c1_1: vec2<f32>;
    var c2_1: vec2<f32>;
    var a_4: f32;
    var b_4: f32;
    var q1_: vec2<f32>;
    var q2_: vec2<f32>;
    var r1_: f32;
    var r2_: f32;
    var local_4: f32;

    p_31 = p_30;
    (*id_4) = 0f;
    (*m_2) = 0f;
    (*gb) = 0f;
    let _e10 = p_31;
    let _e14 = p_31;
    let _e18 = p_31;
    let _e22 = p_31;
    let _e27 = p_31;
    if ((_e10.x > 2f) && ((_e14.x < 4.3f) || (((_e18.y < 4.9f) && (_e22.y > 1.3f)) && (_e27.x < 8.6f)))) {
        return 0f;
    }
    let _e35 = p_31;
    let _e36 = moundM(_e35);
    onM = _e36;
    let _e38 = p_31;
    let _e43 = p_31;
    let _e49 = p_31;
    inM = max(step(_e38.x, 1.26f), (step(0.66f, abs((_e43.y - 3f))) * step(_e49.x, 1.91f)));
    let _e56 = onM;
    let _e59 = inM;
    if ((_e56 > 0.5f) && (_e59 < 0.5f)) {
        return 0f;
    }
    let _e64 = onM;
    let _e67 = p_31;
    let _e71 = p_31;
    let _e72 = edgeC(_e71);
    if ((_e64 < 0.5f) && ((_e67.x < 4.4f) || (_e72 < 0.3f))) {
        return 0f;
    }
    let _e84 = p_31;
    let _e92 = shrubs((_e84 + vec2(7f)), 1.5f, 0.2f, 0.36f, 0.5f, (&i1_1), (&m1_), (&c1_1));
    a_4 = _e92;
    let _e94 = c1_1;
    c1_1 = (_e94 - vec2(7f));
    let _e98 = p_31;
    let _e107 = shrubs((_e98 + vec2<f32>(3.3f, 9.1f)), 2.9f, 0.09f, 0.18f, 0.55f, (&i2_1), (&m2_), (&c2_1));
    b_4 = _e107;
    let _e109 = c2_1;
    c2_1 = (_e109 - vec2<f32>(3.3f, 9.1f));
    let _e114 = c1_1;
    let _e115 = global.uDomain;
    let _e116 = c1_1;
    q1_ = min(_e114, (_e115 - _e116));
    let _e120 = c2_1;
    let _e121 = global.uDomain;
    let _e122 = c2_1;
    q2_ = min(_e120, (_e121 - _e122));
    let _e126 = c1_1;
    let _e131 = c1_1;
    let _e137 = c1_1;
    let _e144 = c1_1;
    let _e148 = c1_1;
    let _e149 = borderH(_e148);
    let _e154 = q1_;
    let _e156 = q1_;
    r1_ = (max((step(_e126.x, 1.12f) + (step(0.82f, abs((_e131.y - 3f))) * step(_e137.x, 1.75f))), (step(4.6f, _e144.x) * step(0.48f, _e149))) * step(0.42f, min(_e154.x, _e156.y)));
    let _e162 = c2_1;
    let _e167 = c2_1;
    let _e173 = c2_1;
    let _e180 = c2_1;
    let _e184 = c2_1;
    let _e185 = borderH(_e184);
    let _e190 = q2_;
    let _e192 = q2_;
    r2_ = (max((step(_e162.x, 1.2f) + (step(0.76f, abs((_e167.y - 3f))) * step(_e173.x, 1.82f))), (step(4.5f, _e180.x) * step(0.42f, _e185))) * step(0.25f, min(_e190.x, _e192.y)));
    let _e198 = a_4;
    let _e199 = r1_;
    a_4 = (_e198 * min(_e199, 1f));
    let _e203 = m1_;
    let _e204 = r1_;
    m1_ = (_e203 * min(_e204, 1f));
    let _e208 = b_4;
    let _e209 = r2_;
    b_4 = (_e208 * min(_e209, 1f));
    let _e213 = m2_;
    let _e214 = r2_;
    m2_ = (_e213 * min(_e214, 1f));
    let _e218 = onM;
    if (_e218 > 0.5f) {
        let _e221 = p_31;
        let _e222 = moundH(_e221);
        local_4 = _e222;
    } else {
        let _e223 = p_31;
        let _e224 = borderH(_e223);
        local_4 = _e224;
    }
    let _e226 = local_4;
    (*gb) = _e226;
    let _e227 = a_4;
    let _e228 = b_4;
    if (_e227 >= _e228) {
        {
            let _e230 = i1_1;
            (*id_4) = _e230;
            let _e231 = m1_;
            (*m_2) = _e231;
            let _e232 = a_4;
            return _e232;
        }
    }
    let _e233 = i2_1;
    (*id_4) = fract((_e233 + 0.37f));
    let _e237 = m2_;
    (*m_2) = _e237;
    let _e238 = b_4;
    return _e238;
}

fn poolPeb(p_32: vec2<f32>, id_5: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_33: vec2<f32>;
    var s_2: vec3<f32>;
    var q_4: f32;
    var h_6: f32;
    var v_2: vec3<f32>;
    var k_3: f32;
    var w_1: vec3<f32>;
    var k_4: f32;

    p_33 = p_32;
    let _e4 = p_33;
    let _e6 = p_33;
    let _e9 = noise((_e6 * 6f));
    let _e10 = p_33;
    let _e16 = noise(((_e10 * 6f) + vec2(19f)));
    p_33 = (_e4 + (0.02f * vec2<f32>(_e9, _e16)));
    let _e20 = p_33;
    let _e23 = voronoi((_e20 * 27f));
    s_2 = _e23;
    let _e25 = s_2;
    q_4 = clamp((_e25.z / 0.4f), 0f, 1f);
    let _e34 = q_4;
    let _e36 = q_4;
    h_6 = (0.006f * sqrt((_e34 * (2f - _e36))));
    let _e42 = s_2;
    (*id_5) = _e42.y;
    let _e45 = q_4;
    (*ed) = (1f - _e45);
    let _e47 = p_33;
    let _e50 = voronoi((_e47 * 12f));
    v_2 = _e50;
    let _e52 = v_2;
    if (fract((_e52.y * 9.1f)) < 0.8f) {
        {
            let _e59 = v_2;
            q_4 = clamp(((_e59.z - 0.03f) / 0.36f), 0f, 1f);
            let _e71 = v_2;
            let _e79 = q_4;
            let _e81 = q_4;
            k_3 = ((0.017f * (0.6f + (0.8f * fract((_e71.y * 5.7f))))) * sqrt((_e79 * (2f - _e81))));
            let _e87 = k_3;
            let _e88 = h_6;
            if (_e87 > _e88) {
                {
                    let _e90 = k_3;
                    h_6 = _e90;
                    let _e91 = v_2;
                    (*id_5) = _e91.y;
                    let _e94 = q_4;
                    (*ed) = (1f - _e94);
                }
            }
        }
    }
    let _e96 = p_33;
    let _e102 = voronoi(((_e96 * 4.4f) + vec2(3.7f)));
    w_1 = _e102;
    let _e104 = w_1;
    if (fract((_e104.y * 7.7f)) < 0.5f) {
        {
            let _e111 = w_1;
            q_4 = clamp(((_e111.z - 0.12f) / 0.3f), 0f, 1f);
            let _e123 = w_1;
            let _e131 = q_4;
            let _e133 = q_4;
            k_4 = ((0.045f * (0.6f + (0.8f * fract((_e123.y * 3.3f))))) * sqrt((_e131 * (2f - _e133))));
            let _e139 = k_4;
            let _e140 = h_6;
            if (_e139 > _e140) {
                {
                    let _e142 = k_4;
                    h_6 = _e142;
                    let _e143 = w_1;
                    (*id_5) = _e143.y;
                    let _e146 = q_4;
                    (*ed) = (1f - _e146);
                }
            }
        }
    }
    let _e148 = h_6;
    return _e148;
}

fn gullyD(p_34: vec2<f32>) -> f32 {
    var p_35: vec2<f32>;
    var w_2: f32;

    p_35 = p_34;
    let _e3 = p_35;
    let _e9 = noise(((_e3 * 1.7f) + vec2(3f)));
    w_2 = (0.1f * (_e9 - 0.5f));
    let _e18 = p_35;
    let _e22 = w_2;
    let _e24 = p_35;
    let _e27 = p_35;
    let _e33 = p_35;
    let _e38 = w_2;
    return max(((mix(2.4f, 1.92f, smoothstep(1.8f, 3.6f, _e18.x)) + _e22) - _e24.y), ((_e27.y - mix(3.68f, 4.12f, smoothstep(1.8f, 3.6f, _e33.x))) - _e38));
}

fn genTerrain(p_36: vec2<f32>) -> f32 {
    var p_37: vec2<f32>;
    var x_15: f32;
    var z: f32;
    var dz: f32;
    var sh: f32;
    var xs: f32;
    var pool: f32;
    var pb: f32;
    var pi0_: f32;
    var pe0_: f32;
    var peb: f32;
    var up: f32;
    var id2_: f32;
    var ls1_: f32;
    var ls2_: f32;
    var side: f32;
    var h_7: f32;
    var e_3: f32;
    var rid: f32;
    var rc: f32;
    var rs: f32;
    var gnd: f32;
    var mm: f32;
    var pid: f32;
    var pm: f32;
    var gb_1: f32;
    var ph: f32;

    p_37 = p_36;
    let _e2 = p_37;
    x_15 = _e2.x;
    let _e5 = p_37;
    z = _e5.y;
    let _e8 = z;
    dz = abs((_e8 - 3f));
    let _e15 = z;
    sh = smoothstep(0.95f, 1.9f, abs((_e15 - 3.05f)));
    let _e23 = sh;
    let _e27 = p_37;
    let _e33 = noise(((_e27 * 2.3f) + vec2(9f)));
    xs = ((3.8f + (0.8f * _e23)) + (0.14f * (_e33 - 0.5f)));
    let _e39 = xs;
    let _e40 = xs;
    let _e44 = sh;
    let _e47 = x_15;
    let _e51 = x_15;
    let _e56 = z;
    let _e61 = p_37;
    let _e64 = noise((_e61 * 1.5f));
    pool = ((smoothstep(_e39, ((_e40 + 0.15f) + (0.4f * _e44)), _e47) * smoothstep(8.6f, 8.1f, _e51)) * smoothstep(2f, 1.5f, (abs((_e56 - 3.1f)) + (0.15f * _e64))));
    let _e72 = p_37;
    let _e76 = fbm((_e72 * 2f), 3i);
    pb = (-0.22f + (0.05f * _e76));
    let _e82 = p_37;
    let _e83 = poolPeb(_e82, (&pi0_), (&pe0_));
    peb = _e83;
    let _e85 = p_37;
    let _e86 = gullyD(_e85);
    up = max(_e86, 0f);
    let _e97 = x_15;
    let _e103 = up;
    let _e108 = p_37;
    let _e115 = fbm(((_e108 * 1.5f) + vec2(2f)), 4i);
    let _e121 = p_37;
    let _e128 = fbm(((_e121 * 5f) + vec2(7f)), 3i);
    side = (((mix(1.4f, 0.3f, smoothstep(1.7f, 4.5f, _e97)) + (0.3f * smoothstep(0.05f, 1.1f, _e103))) + (0.22f * (_e115 - 0.45f))) + (0.07f * (_e128 - 0.45f)));
    let _e134 = side;
    let _e135 = p_37;
    let _e144 = looseStones((_e135 + vec2<f32>(5.1f, 2.2f)), 2.3f, 0.09f, 0.24f, 0.55f, (&ls1_), (&ls2_));
    let _e147 = up;
    side = (_e134 + (_e144 * smoothstep(0.05f, 0.3f, _e147)));
    let _e151 = p_37;
    let _e152 = tierBed(_e151);
    let _e153 = side;
    let _e156 = up;
    let _e160 = x_15;
    h_7 = mix(_e152, _e153, (smoothstep(-0.02f, 0.12f, _e156) * smoothstep(5f, 4.2f, _e160)));
    let _e165 = h_7;
    let _e166 = pb;
    let _e167 = peb;
    let _e169 = pool;
    h_7 = mix(_e165, (_e166 + _e167), _e169);
    let _e171 = h_7;
    let _e172 = p_37;
    let _e173 = fallRock(_e172, (&id2_));
    h_7 = max(_e171, _e173);
    let _e175 = p_37;
    let _e176 = edgeC(_e175);
    e_3 = _e176;
    let _e180 = p_37;
    let _e181 = e_3;
    let _e182 = rimStones(_e180, _e181, (&rid), (&rc));
    rs = _e182;
    let _e184 = pb;
    let _e185 = peb;
    let _e189 = p_37;
    let _e193 = fbm((_e189 * 3f), 3i);
    let _e199 = p_37;
    let _e202 = voronoi((_e199 * 38f));
    let _e215 = e_3;
    gnd = mix((_e184 + _e185), ((0.25f + (0.05f * _e193)) + (0.012f * sqrt(max(0f, (1f - pow((_e202.x / 0.6f), 2f)))))), smoothstep(-0.32f, 0.15f, _e215));
    let _e219 = h_7;
    let _e221 = gnd;
    let _e222 = rs;
    let _e225 = p_37;
    let _e229 = fbm((_e225 * 16f), 3i);
    let _e233 = rc;
    let _e236 = p_37;
    let _e237 = bankM(_e236);
    h_7 = max(_e219, mix(-9f, ((_e221 + _e222) + ((0.012f * (_e229 - 0.5f)) * _e233)), _e237));
    let _e240 = h_7;
    let _e241 = p_37;
    let _e242 = borderH(_e241);
    let _e244 = pool;
    let _e247 = pool;
    h_7 = max(_e240, ((_e242 * (1f - _e244)) - _e247));
    {
        let _e250 = p_37;
        let _e251 = moundM(_e250);
        mm = _e251;
        let _e253 = mm;
        if (_e253 > 0f) {
            let _e256 = h_7;
            let _e258 = p_37;
            let _e259 = moundH(_e258);
            let _e260 = mm;
            h_7 = max(_e256, mix(0.95f, _e259, _e260));
        }
    }
    let _e266 = p_37;
    let _e267 = plantsAt(_e266, (&pid), (&pm), (&gb_1));
    ph = _e267;
    let _e269 = h_7;
    let _e270 = ph;
    let _e271 = pm;
    let _e273 = p_37;
    let _e276 = noise((_e273 * 15f));
    let _e281 = p_37;
    let _e285 = fbm((_e281 * 31f), 2i);
    h_7 = (_e269 + (_e270 + (_e271 * ((0.05f * (_e276 - 0.5f)) + (0.022f * (_e285 - 0.5f))))));
    let _e293 = h_7;
    return _e293;
}

fn main_1() {
    var p_38: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_38 = (_e4 * _e5);
    let _e8 = p_38;
    let _e9 = genTerrain(_e8);
    o_3 = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_3;
    return FragmentOutput(_e3);
}
