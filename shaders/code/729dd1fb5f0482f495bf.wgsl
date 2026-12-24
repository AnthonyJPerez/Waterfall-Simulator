struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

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

fn blocky(p_8: vec2<f32>, scale: f32, hmin: f32, hmax: f32, tilt: f32, id: ptr<function, f32>) -> f32 {
    var p_9: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var tilt_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var g_2: vec2<f32>;
    var top: f32;
    var crack: f32;

    p_9 = p_8;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    tilt_1 = tilt;
    let _e12 = p_9;
    let _e13 = scale_1;
    let _e15 = voronoiC((_e12 * _e13), (&c_1));
    v = _e15;
    let _e17 = v;
    (*id) = _e17.y;
    let _e19 = v;
    let _e25 = hash22_(vec2<f32>((_e19.y * 91.7f), 3.3f));
    g_2 = ((_e25 - vec2(0.5f)) * 2f);
    let _e32 = hmin_1;
    let _e33 = hmax_1;
    let _e34 = v;
    let _e40 = p_9;
    let _e41 = scale_1;
    let _e43 = c_1;
    let _e45 = g_2;
    let _e47 = tilt_1;
    let _e49 = scale_1;
    top = (mix(_e32, _e33, fract((_e34.y * 13.7f))) + ((dot(((_e40 * _e41) - _e43), _e45) * _e47) / _e49));
    let _e55 = v;
    crack = smoothstep(0f, 0.12f, _e55.z);
    let _e59 = top;
    let _e62 = crack;
    let _e67 = crack;
    return ((_e59 * (0.55f + (0.45f * _e62))) - ((1f - _e67) * 0.04f));
}

fn looseStones(p_10: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep: f32, id_1: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_1: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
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

    p_11 = p_10;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    keep_1 = keep;
    let _e13 = p_11;
    let _e14 = scale_3;
    let _e16 = voronoiC((_e13 * _e14), (&c_2));
    v_1 = _e16;
    let _e18 = v_1;
    (*id_1) = _e18.y;
    (*core) = 0f;
    let _e21 = (*id_1);
    let _e26 = hash12_(vec2<f32>((_e21 * 17.3f), 2.9f));
    let _e27 = keep_1;
    if (_e26 > _e27) {
        return 0f;
    }
    let _e30 = p_11;
    let _e31 = scale_3;
    let _e33 = c_2;
    rel = ((_e30 * _e31) - _e33);
    let _e36 = (*id_1);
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
    let _e72 = (*id_1);
    let _e77 = hash12_(vec2<f32>((_e72 * 37f), 1.7f));
    q_2.y = (_e68.y / mix(0.6f, 1f, _e77));
    let _e82 = (*id_1);
    let _e87 = hash12_(vec2<f32>((_e82 * 53f), 4.1f));
    R = mix(0.3f, 0.45f, _e87);
    let _e90 = q_2;
    let _e92 = q_2;
    ang = atan2(_e90.y, _e92.x);
    let _e96 = q_2;
    let _e98 = R;
    let _e101 = ang;
    let _e104 = (*id_1);
    let _e112 = ang;
    let _e115 = (*id_1);
    rr = (length(_e96) / (_e98 * ((1f + (0.13f * sin(((_e101 * 3f) + (_e104 * 40f))))) + (0.07f * sin(((_e112 * 5f) + (_e115 * 70f)))))));
    let _e125 = rr;
    if (_e125 >= 1f) {
        return 0f;
    }
    let _e129 = hmin_3;
    let _e130 = hmax_3;
    let _e131 = (*id_1);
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
            let _e157 = (*id_1);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_3 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id_1);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_3;
            let _e189 = R;
            let _e193 = (*id_1);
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
    let _e243 = v_1;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn shrubs(p_12: vec2<f32>, scale_4: f32, hmin_4: f32, hmax_4: f32, keep_2: f32, id_2: ptr<function, f32>, m: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_13: vec2<f32>;
    var scale_5: f32;
    var hmin_5: f32;
    var hmax_5: f32;
    var keep_3: f32;
    var c_3: vec2<f32>;
    var v_2: vec4<f32>;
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

    p_13 = p_12;
    scale_5 = scale_4;
    hmin_5 = hmin_4;
    hmax_5 = hmax_4;
    keep_3 = keep_2;
    let _e14 = p_13;
    let _e15 = scale_5;
    let _e17 = voronoiC((_e14 * _e15), (&c_3));
    v_2 = _e17;
    let _e19 = v_2;
    (*id_2) = _e19.y;
    (*m) = 0f;
    let _e22 = c_3;
    let _e23 = scale_5;
    (*cen_1) = (_e22 / vec2(_e23));
    let _e26 = (*id_2);
    if (_e26 > -1f) {
        return 0f;
    }
    let _e30 = (*id_2);
    let _e35 = hash12_(vec2<f32>((_e30 * 23.1f), 5.7f));
    let _e36 = keep_3;
    if (_e35 > _e36) {
        return 0f;
    }
    let _e39 = p_13;
    let _e40 = scale_5;
    let _e42 = c_3;
    rel_1 = ((_e39 * _e40) - _e42);
    let _e45 = hmin_5;
    let _e46 = hmax_5;
    let _e47 = (*id_2);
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
                let _e72 = (*id_2);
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
                let _e96 = (*id_2);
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

fn tierX(k_1: f32, z: f32) -> f32 {
    var k_2: f32;
    var z_1: f32;

    k_2 = k_1;
    z_1 = z;
    let _e6 = k_2;
    let _e10 = z_1;
    let _e13 = k_2;
    let _e21 = z_1;
    let _e24 = k_2;
    return (((2f + (0.6f * _e6)) + (0.08f * sin(((_e10 * 5f) + (_e13 * 2.1f))))) + (0.05f * sin(((_e21 * 11f) + _e24))));
}

fn tiers(p_14: vec2<f32>, tid: ptr<function, f32>) -> f32 {
    var p_15: vec2<f32>;
    var h_2: f32 = 1.25f;
    var k_3: i32 = 0i;
    var lx: f32;
    var s_1: f32;

    p_15 = p_14;
    (*tid) = 0f;
    loop {
        let _e8 = k_3;
        if !((_e8 < 4i)) {
            break;
        }
        {
            let _e15 = k_3;
            let _e17 = p_15;
            let _e19 = tierX(f32(_e15), _e17.y);
            lx = _e19;
            let _e21 = lx;
            let _e24 = lx;
            let _e27 = p_15;
            s_1 = smoothstep((_e21 - 0.015f), (_e24 + 0.04f), _e27.x);
            let _e31 = h_2;
            let _e33 = s_1;
            h_2 = (_e31 - (0.27f * _e33));
            let _e36 = (*tid);
            let _e37 = s_1;
            (*tid) = (_e36 + _e37);
        }
        continuing {
            let _e12 = k_3;
            k_3 = (_e12 + 1i);
        }
    }
    let _e39 = h_2;
    return _e39;
}

fn edgeC(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;

    p_17 = p_16;
    let _e2 = p_17;
    let _e8 = p_17;
    let _e11 = noise((_e8 * 1.5f));
    let _e16 = p_17;
    return max(((abs((_e2.y - 3.1f)) + (0.15f * _e11)) - 1.75f), (_e16.x - 8.35f));
}

fn bankM(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e3 = p_19;
    let _e7 = p_19;
    let _e14 = p_19;
    return (step(4.2f, _e3.x) * max(step(1.05f, abs((_e7.y - 3f))), step(8f, _e14.x)));
}

fn borderH(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;

    p_21 = p_20;
    let _e6 = p_21;
    let _e11 = p_21;
    let _e18 = p_21;
    let _e26 = p_21;
    let _e30 = fbm((_e26 * 1.7f), 3i);
    return ((0.2f + (0.55f * max(max(smoothstep(4.85f, 5.8f, _e6.y), smoothstep(1.35f, 0.4f, _e11.y)), (0.85f * smoothstep(8.75f, 9.4f, _e18.x))))) + (0.07f * _e30));
}

fn moundM(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;

    p_23 = p_22;
    let _e2 = p_23;
    let _e7 = p_23;
    let _e13 = p_23;
    return max(step(_e2.x, 1.3f), (step(0.62f, abs((_e7.y - 3f))) * step(_e13.x, 1.95f)));
}

fn moundH(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;

    p_25 = p_24;
    let _e6 = p_25;
    let _e12 = p_25;
    let _e16 = fbm((_e12 * 1.5f), 4i);
    return ((1.32f + (0.6f * smoothstep(1.9f, 0f, _e6.x))) + (0.12f * _e16));
}

fn rimStones(p_26: vec2<f32>, e: f32, id_3: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_27: vec2<f32>;
    var e_1: f32;
    var band: f32;
    var i1_: f32;
    var c1_: f32;
    var i2_: f32;
    var c2_: f32;
    var i3_: f32;
    var c3_: f32;
    var a_3: f32;
    var b_2: f32;
    var c_4: f32;
    var h_3: f32;

    p_27 = p_26;
    e_1 = e;
    (*id_3) = 0f;
    (*core_1) = 0f;
    let _e8 = e_1;
    if (_e8 < -0.6f) {
        return 0f;
    }
    let _e14 = e_1;
    let _e18 = e_1;
    band = (smoothstep(-0.45f, -0.15f, _e14) * smoothstep(0.95f, 0.35f, _e18));
    let _e28 = p_27;
    let _e36 = looseStones((_e28 + vec2(3.1f)), 1.7f, 0.12f, 0.3f, 0.75f, (&i1_), (&c1_));
    let _e37 = band;
    a_3 = (_e36 * _e37);
    let _e40 = p_27;
    let _e49 = looseStones((_e40 + vec2<f32>(7.7f, 1.3f)), 3.7f, 0.05f, 0.13f, 0.8f, (&i2_), (&c2_));
    let _e52 = e_1;
    let _e57 = e_1;
    b_2 = ((_e49 * smoothstep(-0.5f, -0.2f, _e52)) * smoothstep(1.5f, 0.7f, _e57));
    let _e61 = p_27;
    let _e70 = looseStones((_e61 + vec2<f32>(1.9f, 5.3f)), 8f, 0.02f, 0.05f, 0.7f, (&i3_), (&c3_));
    let _e73 = e_1;
    let _e78 = e_1;
    c_4 = ((_e70 * smoothstep(-0.35f, -0.1f, _e73)) * smoothstep(0.75f, 0.45f, _e78));
    let _e82 = a_3;
    h_3 = _e82;
    let _e84 = i1_;
    (*id_3) = _e84;
    let _e85 = c1_;
    (*core_1) = _e85;
    let _e86 = b_2;
    let _e87 = h_3;
    if (_e86 > _e87) {
        {
            let _e89 = b_2;
            h_3 = _e89;
            let _e90 = i2_;
            (*id_3) = fract((_e90 + 0.31f));
            let _e94 = c2_;
            (*core_1) = _e94;
        }
    }
    let _e95 = c_4;
    let _e96 = h_3;
    if (_e95 > _e96) {
        {
            let _e98 = c_4;
            h_3 = _e98;
            let _e99 = i3_;
            (*id_3) = fract((_e99 + 0.63f));
            let _e103 = c3_;
            (*core_1) = _e103;
        }
    }
    let _e104 = h_3;
    return _e104;
}

fn plantsAt(p_28: vec2<f32>, id_4: ptr<function, f32>, m_1: ptr<function, f32>, gb: ptr<function, f32>) -> f32 {
    var p_29: vec2<f32>;
    var onM: f32;
    var inM: f32;
    var i1_1: f32;
    var m1_: f32;
    var i2_1: f32;
    var m2_: f32;
    var c1_1: vec2<f32>;
    var c2_1: vec2<f32>;
    var a_4: f32;
    var b_3: f32;
    var q1_: vec2<f32>;
    var q2_: vec2<f32>;
    var r1_: f32;
    var r2_: f32;
    var local_2: f32;

    p_29 = p_28;
    (*id_4) = 0f;
    (*m_1) = 0f;
    (*gb) = 0f;
    let _e10 = p_29;
    let _e14 = p_29;
    let _e18 = p_29;
    let _e22 = p_29;
    let _e27 = p_29;
    if ((_e10.x > 2f) && ((_e14.x < 4.3f) || (((_e18.y < 4.9f) && (_e22.y > 1.3f)) && (_e27.x < 8.6f)))) {
        return 0f;
    }
    let _e35 = p_29;
    let _e36 = moundM(_e35);
    onM = _e36;
    let _e38 = p_29;
    let _e43 = p_29;
    let _e49 = p_29;
    inM = max(step(_e38.x, 1.26f), (step(0.66f, abs((_e43.y - 3f))) * step(_e49.x, 1.91f)));
    let _e56 = onM;
    let _e59 = inM;
    if ((_e56 > 0.5f) && (_e59 < 0.5f)) {
        return 0f;
    }
    let _e64 = onM;
    let _e67 = p_29;
    let _e71 = p_29;
    let _e72 = edgeC(_e71);
    if ((_e64 < 0.5f) && ((_e67.x < 4.4f) || (_e72 < 0.3f))) {
        return 0f;
    }
    let _e84 = p_29;
    let _e92 = shrubs((_e84 + vec2(7f)), 1.5f, 0.2f, 0.36f, 0.5f, (&i1_1), (&m1_), (&c1_1));
    a_4 = _e92;
    let _e94 = c1_1;
    c1_1 = (_e94 - vec2(7f));
    let _e98 = p_29;
    let _e107 = shrubs((_e98 + vec2<f32>(3.3f, 9.1f)), 2.9f, 0.09f, 0.18f, 0.55f, (&i2_1), (&m2_), (&c2_1));
    b_3 = _e107;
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
    let _e208 = b_3;
    let _e209 = r2_;
    b_3 = (_e208 * min(_e209, 1f));
    let _e213 = m2_;
    let _e214 = r2_;
    m2_ = (_e213 * min(_e214, 1f));
    let _e218 = onM;
    if (_e218 > 0.5f) {
        let _e221 = p_29;
        let _e222 = moundH(_e221);
        local_2 = _e222;
    } else {
        let _e223 = p_29;
        let _e224 = borderH(_e223);
        local_2 = _e224;
    }
    let _e226 = local_2;
    (*gb) = _e226;
    let _e227 = a_4;
    let _e228 = b_3;
    if (_e227 >= _e228) {
        {
            let _e230 = i1_1;
            (*id_4) = _e230;
            let _e231 = m1_;
            (*m_1) = _e231;
            let _e232 = a_4;
            return _e232;
        }
    }
    let _e233 = i2_1;
    (*id_4) = fract((_e233 + 0.37f));
    let _e237 = m2_;
    (*m_1) = _e237;
    let _e238 = b_3;
    return _e238;
}

fn poolPeb(p_30: vec2<f32>, id_5: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_31: vec2<f32>;
    var s_2: vec3<f32>;
    var q_3: f32;
    var h_4: f32;
    var v_3: vec3<f32>;
    var k_4: f32;
    var w: vec3<f32>;
    var k_5: f32;

    p_31 = p_30;
    let _e4 = p_31;
    let _e6 = p_31;
    let _e9 = noise((_e6 * 6f));
    let _e10 = p_31;
    let _e16 = noise(((_e10 * 6f) + vec2(19f)));
    p_31 = (_e4 + (0.02f * vec2<f32>(_e9, _e16)));
    let _e20 = p_31;
    let _e23 = voronoi((_e20 * 27f));
    s_2 = _e23;
    let _e25 = s_2;
    q_3 = clamp((_e25.z / 0.4f), 0f, 1f);
    let _e34 = q_3;
    let _e36 = q_3;
    h_4 = (0.006f * sqrt((_e34 * (2f - _e36))));
    let _e42 = s_2;
    (*id_5) = _e42.y;
    let _e45 = q_3;
    (*ed) = (1f - _e45);
    let _e47 = p_31;
    let _e50 = voronoi((_e47 * 12f));
    v_3 = _e50;
    let _e52 = v_3;
    if (fract((_e52.y * 9.1f)) < 0.8f) {
        {
            let _e59 = v_3;
            q_3 = clamp(((_e59.z - 0.03f) / 0.36f), 0f, 1f);
            let _e71 = v_3;
            let _e79 = q_3;
            let _e81 = q_3;
            k_4 = ((0.017f * (0.6f + (0.8f * fract((_e71.y * 5.7f))))) * sqrt((_e79 * (2f - _e81))));
            let _e87 = k_4;
            let _e88 = h_4;
            if (_e87 > _e88) {
                {
                    let _e90 = k_4;
                    h_4 = _e90;
                    let _e91 = v_3;
                    (*id_5) = _e91.y;
                    let _e94 = q_3;
                    (*ed) = (1f - _e94);
                }
            }
        }
    }
    let _e96 = p_31;
    let _e102 = voronoi(((_e96 * 4.4f) + vec2(3.7f)));
    w = _e102;
    let _e104 = w;
    if (fract((_e104.y * 7.7f)) < 0.5f) {
        {
            let _e111 = w;
            q_3 = clamp(((_e111.z - 0.12f) / 0.3f), 0f, 1f);
            let _e123 = w;
            let _e131 = q_3;
            let _e133 = q_3;
            k_5 = ((0.045f * (0.6f + (0.8f * fract((_e123.y * 3.3f))))) * sqrt((_e131 * (2f - _e133))));
            let _e139 = k_5;
            let _e140 = h_4;
            if (_e139 > _e140) {
                {
                    let _e142 = k_5;
                    h_4 = _e142;
                    let _e143 = w;
                    (*id_5) = _e143.y;
                    let _e146 = q_3;
                    (*ed) = (1f - _e146);
                }
            }
        }
    }
    let _e148 = h_4;
    return _e148;
}

fn genTerrain(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;
    var x_14: f32;
    var z_2: f32;
    var dz: f32;
    var tid_1: f32;
    var h_5: f32;
    var id_6: f32;
    var sl: f32;
    var ft: f32;
    var pool: f32;
    var pb: f32;
    var pi0_: f32;
    var pe0_: f32;
    var peb: f32;
    var id2_: f32;
    var side: f32;
    var flank: f32;
    var e_2: f32;
    var rid: f32;
    var rc: f32;
    var rs: f32;
    var gnd: f32;
    var pid: f32;
    var pm: f32;
    var gb_1: f32;
    var ph: f32;

    p_33 = p_32;
    let _e2 = p_33;
    x_14 = _e2.x;
    let _e5 = p_33;
    z_2 = _e5.y;
    let _e8 = z_2;
    dz = abs((_e8 - 3f));
    let _e14 = p_33;
    let _e15 = tiers(_e14, (&tid_1));
    h_5 = _e15;
    let _e18 = p_33;
    let _e27 = blocky((_e18 * vec2<f32>(1f, 1f)), 3.2f, -0.03f, 0.04f, 0.12f, (&id_6));
    sl = _e27;
    let _e29 = h_5;
    let _e30 = sl;
    let _e32 = p_33;
    let _e36 = fbm((_e32 * 20f), 3i);
    h_5 = (_e29 + (_e30 + (0.006f * _e36)));
    let _e40 = tid_1;
    ft = fract(_e40);
    let _e43 = h_5;
    let _e47 = dz;
    h_5 = (_e43 - (0.025f * smoothstep(1.4f, 1f, _e47)));
    let _e53 = x_14;
    let _e57 = x_14;
    let _e62 = z_2;
    let _e67 = p_33;
    let _e70 = noise((_e67 * 1.5f));
    pool = ((smoothstep(3.84f, 3.98f, _e53) * smoothstep(8.6f, 8.1f, _e57)) * smoothstep(2f, 1.5f, (abs((_e62 - 3.1f)) + (0.15f * _e70))));
    let _e78 = p_33;
    let _e82 = fbm((_e78 * 2f), 3i);
    pb = (-0.22f + (0.05f * _e82));
    let _e88 = p_33;
    let _e89 = poolPeb(_e88, (&pi0_), (&pe0_));
    peb = _e89;
    let _e91 = h_5;
    let _e92 = pb;
    let _e93 = peb;
    let _e95 = pool;
    h_5 = mix(_e91, (_e92 + _e93), _e95);
    let _e99 = p_33;
    let _e104 = blocky(_e99, 2f, 0.05f, 0.4f, 0.2f, (&id2_));
    side = (0.18f + (max(_e104, 0f) * 0.8f));
    let _e113 = dz;
    let _e115 = p_33;
    let _e118 = noise((_e115 * 3f));
    let _e122 = x_14;
    flank = (smoothstep(0.95f, 1.35f, (_e113 + (0.12f * _e118))) * step(_e122, 4.4f));
    let _e127 = h_5;
    let _e128 = h_5;
    let _e129 = h_5;
    let _e130 = side;
    let _e133 = flank;
    h_5 = mix(_e127, max(_e128, (_e129 + _e130)), _e133);
    let _e135 = p_33;
    let _e136 = edgeC(_e135);
    e_2 = _e136;
    let _e140 = p_33;
    let _e141 = e_2;
    let _e142 = rimStones(_e140, _e141, (&rid), (&rc));
    rs = _e142;
    let _e144 = pb;
    let _e145 = peb;
    let _e149 = p_33;
    let _e153 = fbm((_e149 * 3f), 3i);
    let _e159 = p_33;
    let _e162 = voronoi((_e159 * 38f));
    let _e175 = e_2;
    gnd = mix((_e144 + _e145), ((0.25f + (0.05f * _e153)) + (0.012f * sqrt(max(0f, (1f - pow((_e162.x / 0.6f), 2f)))))), smoothstep(-0.32f, 0.15f, _e175));
    let _e179 = h_5;
    let _e181 = gnd;
    let _e182 = rs;
    let _e185 = p_33;
    let _e189 = fbm((_e185 * 16f), 3i);
    let _e193 = rc;
    let _e196 = p_33;
    let _e197 = bankM(_e196);
    h_5 = max(_e179, mix(-9f, ((_e181 + _e182) + ((0.012f * (_e189 - 0.5f)) * _e193)), _e197));
    let _e200 = h_5;
    let _e201 = p_33;
    let _e202 = borderH(_e201);
    let _e204 = pool;
    let _e207 = pool;
    h_5 = max(_e200, ((_e202 * (1f - _e204)) - _e207));
    let _e210 = h_5;
    let _e212 = p_33;
    let _e213 = moundH(_e212);
    let _e214 = p_33;
    let _e215 = moundM(_e214);
    h_5 = max(_e210, mix(-9f, _e213, _e215));
    let _e221 = p_33;
    let _e222 = plantsAt(_e221, (&pid), (&pm), (&gb_1));
    ph = _e222;
    let _e224 = h_5;
    let _e225 = ph;
    let _e226 = pm;
    let _e228 = p_33;
    let _e231 = noise((_e228 * 15f));
    let _e236 = p_33;
    let _e240 = fbm((_e236 * 31f), 2i);
    h_5 = (_e224 + (_e225 + (_e226 * ((0.05f * (_e231 - 0.5f)) + (0.022f * (_e240 - 0.5f))))));
    let _e248 = h_5;
    return _e248;
}

fn main_1() {
    var p_34: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_34 = (_e4 * _e5);
    let _e8 = p_34;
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
