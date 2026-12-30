struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 54i;

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o_2: vec4<f32>;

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

fn boulder(p_8: vec2<f32>, scale: f32, hmin: f32, hmax: f32, id: ptr<function, f32>) -> f32 {
    var p_9: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var rel: vec2<f32>;
    var H: f32;
    var a0_: f32;
    var m: f32 = -1000f;
    var m1_: f32 = -1000f;
    var i_4: i32 = 0i;
    var fi: f32;
    var a_2: f32;
    var r_2: f32;
    var sl: f32;
    var dd: f32;
    var g_2: vec2<f32>;
    var top: f32;
    var h: f32;

    p_9 = p_8;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    let _e10 = p_9;
    let _e11 = scale_1;
    let _e13 = voronoiC((_e10 * _e11), (&c_1));
    v = _e13;
    let _e15 = v;
    (*id) = _e15.y;
    let _e17 = p_9;
    let _e18 = scale_1;
    let _e20 = c_1;
    rel = ((_e17 * _e18) - _e20);
    let _e23 = hmin_1;
    let _e24 = hmax_1;
    let _e25 = v;
    H = mix(_e23, _e24, fract((_e25.y * 13.7f)));
    let _e32 = v;
    a0_ = ((_e32.y * 6.2832f) * 3f);
    loop {
        let _e45 = i_4;
        if !((_e45 < 6i)) {
            break;
        }
        {
            let _e52 = i_4;
            fi = f32(_e52);
            let _e55 = a0_;
            let _e56 = fi;
            let _e60 = v;
            let _e64 = fi;
            let _e68 = hash12_(vec2<f32>(((_e60.y * 37f) + _e64), 1.7f));
            a_2 = ((_e55 + (_e56 * 1.047f)) + ((_e68 - 0.5f) * 0.9f));
            let _e77 = v;
            let _e81 = fi;
            let _e85 = hash12_(vec2<f32>(((_e77.y * 53f) + _e81), 4.1f));
            r_2 = (0.2f + (0.13f * _e85));
            let _e91 = v;
            let _e95 = fi;
            let _e99 = hash12_(vec2<f32>(((_e91.y * 71f) + _e95), 8.3f));
            sl = (3f + (4f * _e99));
            let _e103 = rel;
            let _e104 = a_2;
            let _e106 = a_2;
            let _e110 = r_2;
            dd = (dot(_e103, vec2<f32>(cos(_e104), sin(_e106))) - _e110);
            let _e113 = m;
            let _e114 = dd;
            let _e115 = sl;
            m = max(_e113, (_e114 * _e115));
            let _e118 = m1_;
            let _e119 = dd;
            m1_ = max(_e118, _e119);
        }
        continuing {
            let _e49 = i_4;
            i_4 = (_e49 + 1i);
        }
    }
    let _e121 = v;
    let _e127 = hash22_(vec2<f32>((_e121.y * 91.7f), 3.3f));
    g_2 = ((_e127 - vec2(0.5f)) * 2f);
    let _e134 = H;
    let _e136 = rel;
    let _e137 = g_2;
    top = (_e134 * (1f + (dot(_e136, _e137) * 0.6f)));
    let _e144 = top;
    let _e145 = m;
    let _e147 = scale_1;
    let _e151 = H;
    let _e153 = m1_;
    let _e156 = scale_1;
    h = min(min(_e144, (-(_e145) / _e147)), ((0.55f * _e151) - ((_e153 * 0.9f) / _e156)));
    let _e161 = h;
    let _e166 = v;
    return (max(_e161, 0f) * smoothstep(0f, 0.08f, _e166.z));
}

fn looseStones(p_10: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep: f32, id_1: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_1: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel_1: vec2<f32>;
    var a_3: f32;
    var ca: f32;
    var sa: f32;
    var q_2: vec2<f32>;
    var R: f32;
    var ang: f32;
    var rr: f32;
    var H_1: f32;
    var h_1: f32;
    var i_5: i32 = 0i;
    var fi_1: f32;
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
    rel_1 = ((_e30 * _e31) - _e33);
    let _e36 = (*id_1);
    a_3 = (_e36 * 19f);
    let _e40 = a_3;
    ca = cos(_e40);
    let _e43 = a_3;
    sa = sin(_e43);
    let _e46 = ca;
    let _e47 = rel_1;
    let _e50 = sa;
    let _e51 = rel_1;
    let _e55 = sa;
    let _e57 = rel_1;
    let _e60 = ca;
    let _e61 = rel_1;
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
    H_1 = mix(_e129, _e130, fract((_e131 * 13.7f)));
    let _e138 = rr;
    h_1 = pow((1f - pow(_e138, 2.6f)), 0.45f);
    loop {
        let _e147 = i_5;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_5;
            fi_1 = f32(_e154);
            let _e157 = (*id_1);
            let _e160 = fi_1;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_3 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id_1);
            let _e179 = fi_1;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_3;
            let _e189 = R;
            let _e193 = (*id_1);
            let _e196 = fi_1;
            let _e200 = hash12_(vec2<f32>(((_e193 * 11f) + _e196), 3.3f));
            pl = ((0.78f + (0.32f * _e183)) + ((dot(_e186, _e187) / _e189) * (0.3f + (0.6f * _e200))));
            k = 0.14f;
            let _e208 = k;
            let _e209 = h_1;
            let _e210 = pl;
            let _e216 = k;
            hq = (max((_e208 - abs((_e209 - _e210))), 0f) / _e216);
            let _e219 = h_1;
            let _e220 = pl;
            let _e222 = hq;
            let _e223 = hq;
            let _e225 = k;
            h_1 = (min(_e219, _e220) - (((_e222 * _e223) * _e225) * 0.25f));
        }
        continuing {
            let _e151 = i_5;
            i_5 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H_1;
    let _e237 = h_1;
    let _e243 = v_1;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn blA(i_6: i32) -> vec4<f32> {
    var i_7: i32;

    i_7 = i_6;
    let _e2 = i_7;
    if (_e2 == 0i) {
        return vec4<f32>(4.14f, 3.93f, 0.48f, 0.37f);
    }
    let _e10 = i_7;
    if (_e10 == 1i) {
        return vec4<f32>(3.64f, 4.08f, 0.3f, 0.25f);
    }
    let _e18 = i_7;
    if (_e18 == 2i) {
        return vec4<f32>(4.7f, 3.8f, 0.17f, 0.13f);
    }
    let _e26 = i_7;
    if (_e26 == 3i) {
        return vec4<f32>(2.45f, 3.6f, 0.4f, 0.32f);
    }
    let _e34 = i_7;
    if (_e34 == 4i) {
        return vec4<f32>(2.05f, 3.14f, 0.2f, 0.17f);
    }
    let _e42 = i_7;
    if (_e42 == 5i) {
        return vec4<f32>(3.7f, 2.66f, 0.13f, 0.07f);
    }
    let _e50 = i_7;
    if (_e50 == 6i) {
        return vec4<f32>(3.84f, 1.74f, 0.5f, 0.3f);
    }
    let _e58 = i_7;
    if (_e58 == 7i) {
        return vec4<f32>(3.15f, 1.5f, 0.42f, 0.34f);
    }
    let _e66 = i_7;
    if (_e66 == 8i) {
        return vec4<f32>(2.4f, 1.46f, 0.45f, 0.34f);
    }
    let _e74 = i_7;
    if (_e74 == 9i) {
        return vec4<f32>(1.72f, 1.58f, 0.4f, 0.35f);
    }
    let _e82 = i_7;
    if (_e82 == 10i) {
        return vec4<f32>(3.5f, 0.92f, 0.58f, 0.4f);
    }
    let _e90 = i_7;
    if (_e90 == 11i) {
        return vec4<f32>(4.42f, 1.02f, 0.46f, 0.36f);
    }
    let _e98 = i_7;
    if (_e98 == 12i) {
        return vec4<f32>(4.74f, 1.76f, 0.42f, 0.3f);
    }
    let _e106 = i_7;
    if (_e106 == 13i) {
        return vec4<f32>(5.36f, 2.02f, 0.42f, 0.28f);
    }
    let _e114 = i_7;
    if (_e114 == 14i) {
        return vec4<f32>(5.18f, 1.4f, 0.5f, 0.32f);
    }
    let _e122 = i_7;
    if (_e122 == 15i) {
        return vec4<f32>(5.98f, 2.28f, 0.42f, 0.32f);
    }
    let _e130 = i_7;
    if (_e130 == 16i) {
        return vec4<f32>(5.95f, 1.66f, 0.46f, 0.34f);
    }
    let _e138 = i_7;
    if (_e138 == 17i) {
        return vec4<f32>(6.62f, 2.49f, 0.42f, 0.37f);
    }
    let _e146 = i_7;
    if (_e146 == 18i) {
        return vec4<f32>(6.66f, 1.84f, 0.44f, 0.38f);
    }
    let _e154 = i_7;
    if (_e154 == 19i) {
        return vec4<f32>(6.15f, 1.06f, 0.58f, 0.36f);
    }
    let _e162 = i_7;
    if (_e162 == 20i) {
        return vec4<f32>(7.24f, 2.36f, 0.38f, 0.28f);
    }
    let _e170 = i_7;
    if (_e170 == 21i) {
        return vec4<f32>(7.4f, 1.74f, 0.44f, 0.38f);
    }
    let _e178 = i_7;
    if (_e178 == 22i) {
        return vec4<f32>(7.2f, 1.06f, 0.52f, 0.38f);
    }
    let _e186 = i_7;
    if (_e186 == 23i) {
        return vec4<f32>(8.15f, 1.9f, 0.45f, 0.32f);
    }
    let _e194 = i_7;
    if (_e194 == 24i) {
        return vec4<f32>(8.2f, 1.15f, 0.5f, 0.42f);
    }
    let _e202 = i_7;
    if (_e202 == 25i) {
        return vec4<f32>(4.66f, 2.28f, 0.28f, 0.18f);
    }
    let _e210 = i_7;
    if (_e210 == 26i) {
        return vec4<f32>(5.26f, 2.54f, 0.46f, 0.26f);
    }
    let _e218 = i_7;
    if (_e218 == 27i) {
        return vec4<f32>(6.02f, 2.84f, 0.48f, 0.29f);
    }
    let _e226 = i_7;
    if (_e226 == 28i) {
        return vec4<f32>(6.8f, 2.92f, 0.42f, 0.26f);
    }
    let _e234 = i_7;
    if (_e234 == 29i) {
        return vec4<f32>(6.32f, 3.2f, 0.34f, 0.22f);
    }
    let _e242 = i_7;
    if (_e242 == 30i) {
        return vec4<f32>(1.15f, 2.06f, 0.38f, 0.44f);
    }
    let _e250 = i_7;
    if (_e250 == 31i) {
        return vec4<f32>(1.2f, 4.02f, 0.4f, 0.44f);
    }
    let _e258 = i_7;
    if (_e258 == 32i) {
        return vec4<f32>(1.2f, 3.06f, 0.12f, 0.1f);
    }
    let _e266 = i_7;
    if (_e266 == 33i) {
        return vec4<f32>(3.3f, 4.9f, 0.48f, 0.36f);
    }
    let _e274 = i_7;
    if (_e274 == 34i) {
        return vec4<f32>(2.42f, 4.8f, 0.42f, 0.34f);
    }
    let _e282 = i_7;
    if (_e282 == 35i) {
        return vec4<f32>(1.9f, 4.6f, 0.38f, 0.32f);
    }
    let _e290 = i_7;
    if (_e290 == 36i) {
        return vec4<f32>(4.24f, 5f, 0.44f, 0.32f);
    }
    let _e298 = i_7;
    if (_e298 == 37i) {
        return vec4<f32>(4.9f, 5.12f, 0.36f, 0.3f);
    }
    let _e306 = i_7;
    if (_e306 == 38i) {
        return vec4<f32>(5.38f, 5.28f, 0.4f, 0.28f);
    }
    let _e314 = i_7;
    if (_e314 == 39i) {
        return vec4<f32>(5.24f, 4.88f, 0.16f, 0.14f);
    }
    let _e322 = i_7;
    if (_e322 == 40i) {
        return vec4<f32>(5.96f, 5.22f, 0.33f, 0.27f);
    }
    let _e330 = i_7;
    if (_e330 == 41i) {
        return vec4<f32>(6.46f, 5.34f, 0.4f, 0.32f);
    }
    let _e338 = i_7;
    if (_e338 == 42i) {
        return vec4<f32>(7.04f, 5.18f, 0.33f, 0.27f);
    }
    let _e346 = i_7;
    if (_e346 == 43i) {
        return vec4<f32>(7.64f, 5.04f, 0.38f, 0.32f);
    }
    let _e354 = i_7;
    if (_e354 == 44i) {
        return vec4<f32>(5.74f, 5.72f, 0.5f, 0.32f);
    }
    let _e362 = i_7;
    if (_e362 == 45i) {
        return vec4<f32>(6.74f, 5.76f, 0.55f, 0.32f);
    }
    let _e370 = i_7;
    if (_e370 == 46i) {
        return vec4<f32>(4.88f, 5.66f, 0.44f, 0.32f);
    }
    let _e378 = i_7;
    if (_e378 == 47i) {
        return vec4<f32>(7.74f, 5.66f, 0.55f, 0.38f);
    }
    let _e386 = i_7;
    if (_e386 == 48i) {
        return vec4<f32>(8.3f, 4.76f, 0.38f, 0.32f);
    }
    let _e394 = i_7;
    if (_e394 == 49i) {
        return vec4<f32>(3.9f, 5.66f, 0.5f, 0.34f);
    }
    let _e402 = i_7;
    if (_e402 == 50i) {
        return vec4<f32>(2.9f, 5.6f, 0.5f, 0.36f);
    }
    let _e410 = i_7;
    if (_e410 == 51i) {
        return vec4<f32>(4.8f, 4.48f, 0.18f, 0.14f);
    }
    let _e418 = i_7;
    if (_e418 == 52i) {
        return vec4<f32>(5.14f, 4.2f, 0.22f, 0.16f);
    }
    return vec4<f32>(5.02f, 4.7f, 0.13f, 0.13f);
}

fn blB(i_8: i32) -> vec4<f32> {
    var i_9: i32;

    i_9 = i_8;
    let _e2 = i_9;
    if (_e2 == 0i) {
        return vec4<f32>(0.35f, 0.9f, -0.16f, -0.1f);
    }
    let _e10 = i_9;
    if (_e10 == 1i) {
        return vec4<f32>(0.9f, 0.75f, 0.1f, 0.05f);
    }
    let _e18 = i_9;
    if (_e18 == 2i) {
        return vec4<f32>(0.5f, 0.1f, 0.1f, -0.1f);
    }
    let _e26 = i_9;
    if (_e26 == 3i) {
        return vec4<f32>(0.5f, 0.93f, 0.12f, -0.1f);
    }
    let _e34 = i_9;
    if (_e34 == 4i) {
        return vec4<f32>(1.1f, 0.72f, -0.1f, 0.1f);
    }
    let _e42 = i_9;
    if (_e42 == 5i) {
        return vec4<f32>(0.3f, 0.61f, 0.05f, 0f);
    }
    let _e50 = i_9;
    if (_e50 == 6i) {
        return vec4<f32>(0.12f, 0.8f, 0.04f, 0.1f);
    }
    let _e58 = i_9;
    if (_e58 == 7i) {
        return vec4<f32>(-0.2f, 0.93f, 0f, 0.1f);
    }
    let _e66 = i_9;
    if (_e66 == 8i) {
        return vec4<f32>(0.2f, 0.9f, 0.05f, 0.08f);
    }
    let _e74 = i_9;
    if (_e74 == 9i) {
        return vec4<f32>(0.4f, 1.08f, 0f, 0f);
    }
    let _e82 = i_9;
    if (_e82 == 10i) {
        return vec4<f32>(0.1f, 1.12f, 0.05f, 0.12f);
    }
    let _e90 = i_9;
    if (_e90 == 11i) {
        return vec4<f32>(-0.15f, 0.88f, 0.05f, 0.1f);
    }
    let _e98 = i_9;
    if (_e98 == 12i) {
        return vec4<f32>(0.15f, 0.4f, 0.05f, 0.1f);
    }
    let _e106 = i_9;
    if (_e106 == 13i) {
        return vec4<f32>(-0.12f, 0.23f, -0.04f, 0.08f);
    }
    let _e114 = i_9;
    if (_e114 == 14i) {
        return vec4<f32>(0.1f, 0.58f, 0.04f, 0.1f);
    }
    let _e122 = i_9;
    if (_e122 == 15i) {
        return vec4<f32>(0.3f, 0.18f, 0.05f, 0.07f);
    }
    let _e130 = i_9;
    if (_e130 == 16i) {
        return vec4<f32>(0.2f, 0.4f, -0.05f, 0.1f);
    }
    let _e138 = i_9;
    if (_e138 == 17i) {
        return vec4<f32>(-0.2f, 0.15f, 0.04f, 0.06f);
    }
    let _e146 = i_9;
    if (_e146 == 18i) {
        return vec4<f32>(0.1f, 0.35f, 0.05f, 0.08f);
    }
    let _e154 = i_9;
    if (_e154 == 19i) {
        return vec4<f32>(0f, 0.68f, 0.03f, 0.1f);
    }
    let _e162 = i_9;
    if (_e162 == 20i) {
        return vec4<f32>(0.3f, 0.21f, 0f, 0.08f);
    }
    let _e170 = i_9;
    if (_e170 == 21i) {
        return vec4<f32>(-0.15f, 0.44f, 0.04f, 0.08f);
    }
    let _e178 = i_9;
    if (_e178 == 22i) {
        return vec4<f32>(0.1f, 0.76f, 0f, 0.1f);
    }
    let _e186 = i_9;
    if (_e186 == 23i) {
        return vec4<f32>(0.2f, 0.32f, 0f, 0.05f);
    }
    let _e194 = i_9;
    if (_e194 == 24i) {
        return vec4<f32>(0f, 0.62f, 0f, 0.05f);
    }
    let _e202 = i_9;
    if (_e202 == 25i) {
        return vec4<f32>(0.25f, -0.07f, 0.05f, 0.05f);
    }
    let _e210 = i_9;
    if (_e210 == 26i) {
        return vec4<f32>(0.18f, -0.08f, 0.02f, 0.05f);
    }
    let _e218 = i_9;
    if (_e218 == 27i) {
        return vec4<f32>(0.3f, -0.1f, 0.02f, 0.06f);
    }
    let _e226 = i_9;
    if (_e226 == 28i) {
        return vec4<f32>(0.1f, -0.14f, 0f, 0.05f);
    }
    let _e234 = i_9;
    if (_e234 == 29i) {
        return vec4<f32>(0.5f, -0.24f, 0.03f, 0f);
    }
    let _e242 = i_9;
    if (_e242 == 30i) {
        return vec4<f32>(0.2f, 1.18f, 0f, 0.05f);
    }
    let _e250 = i_9;
    if (_e250 == 31i) {
        return vec4<f32>(-0.3f, 1.2f, 0.05f, 0f);
    }
    let _e258 = i_9;
    if (_e258 == 32i) {
        return vec4<f32>(0.4f, 0.95f, 0f, 0f);
    }
    let _e266 = i_9;
    if (_e266 == 33i) {
        return vec4<f32>(0.1f, 0.98f, 0.05f, -0.1f);
    }
    let _e274 = i_9;
    if (_e274 == 34i) {
        return vec4<f32>(0.3f, 0.92f, 0f, -0.08f);
    }
    let _e282 = i_9;
    if (_e282 == 35i) {
        return vec4<f32>(0.6f, 1.04f, 0.05f, 0f);
    }
    let _e290 = i_9;
    if (_e290 == 36i) {
        return vec4<f32>(-0.2f, 0.86f, -0.12f, -0.1f);
    }
    let _e298 = i_9;
    if (_e298 == 37i) {
        return vec4<f32>(0.4f, 0.48f, 0.12f, -0.05f);
    }
    let _e306 = i_9;
    if (_e306 == 38i) {
        return vec4<f32>(0.1f, 0.35f, 0.08f, -0.08f);
    }
    let _e314 = i_9;
    if (_e314 == 39i) {
        return vec4<f32>(0.8f, 0.14f, 0f, 0f);
    }
    let _e322 = i_9;
    if (_e322 == 40i) {
        return vec4<f32>(0.7f, 0.3f, 0.1f, 0.05f);
    }
    let _e330 = i_9;
    if (_e330 == 41i) {
        return vec4<f32>(0.2f, 0.42f, 0f, -0.08f);
    }
    let _e338 = i_9;
    if (_e338 == 42i) {
        return vec4<f32>(-0.4f, 0.26f, 0.08f, 0f);
    }
    let _e346 = i_9;
    if (_e346 == 43i) {
        return vec4<f32>(0.2f, 0.38f, 0f, -0.05f);
    }
    let _e354 = i_9;
    if (_e354 == 44i) {
        return vec4<f32>(0f, 0.74f, 0.05f, -0.12f);
    }
    let _e362 = i_9;
    if (_e362 == 45i) {
        return vec4<f32>(0.1f, 0.7f, 0f, -0.1f);
    }
    let _e370 = i_9;
    if (_e370 == 46i) {
        return vec4<f32>(0.5f, 0.88f, 0.05f, -0.08f);
    }
    let _e378 = i_9;
    if (_e378 == 47i) {
        return vec4<f32>(0f, 0.66f, 0f, -0.08f);
    }
    let _e386 = i_9;
    if (_e386 == 48i) {
        return vec4<f32>(0.3f, 0.3f, 0f, 0f);
    }
    let _e394 = i_9;
    if (_e394 == 49i) {
        return vec4<f32>(0.2f, 1.1f, 0f, -0.1f);
    }
    let _e402 = i_9;
    if (_e402 == 50i) {
        return vec4<f32>(-0.1f, 1.15f, 0f, -0.1f);
    }
    let _e410 = i_9;
    if (_e410 == 51i) {
        return vec4<f32>(0.3f, 0.19f, 0.1f, 0.05f);
    }
    let _e418 = i_9;
    if (_e418 == 52i) {
        return vec4<f32>(0.8f, 0.12f, 0f, -0.1f);
    }
    return vec4<f32>(0.2f, 0.17f, 0f, 0f);
}

fn blC(i_10: i32) -> f32 {
    var i_11: i32;

    i_11 = i_10;
    let _e2 = i_11;
    if (_e2 == 0i) {
        return 0.05f;
    }
    let _e6 = i_11;
    if (_e6 == 1i) {
        return 0.55f;
    }
    let _e10 = i_11;
    if (_e10 == 2i) {
        return -0.05f;
    }
    let _e14 = i_11;
    if (_e14 == 3i) {
        return 0.55f;
    }
    let _e18 = i_11;
    if (_e18 == 4i) {
        return 0.55f;
    }
    let _e22 = i_11;
    if (_e22 == 5i) {
        return 0.5f;
    }
    let _e26 = i_11;
    if (_e26 == 6i) {
        return 0.45f;
    }
    let _e30 = i_11;
    if (_e30 == 7i) {
        return 0.55f;
    }
    let _e34 = i_11;
    if (_e34 == 8i) {
        return 0.55f;
    }
    let _e38 = i_11;
    if (_e38 == 9i) {
        return 0.6f;
    }
    let _e42 = i_11;
    if (_e42 == 10i) {
        return 0.7f;
    }
    let _e46 = i_11;
    if (_e46 == 11i) {
        return 0.4f;
    }
    let _e50 = i_11;
    if (_e50 == 12i) {
        return 0f;
    }
    let _e54 = i_11;
    if (_e54 == 13i) {
        return 0f;
    }
    let _e58 = i_11;
    if (_e58 == 14i) {
        return 0.2f;
    }
    let _e62 = i_11;
    if (_e62 == 15i) {
        return 0f;
    }
    let _e66 = i_11;
    if (_e66 == 16i) {
        return 0.1f;
    }
    let _e70 = i_11;
    if (_e70 == 17i) {
        return 0f;
    }
    let _e74 = i_11;
    if (_e74 == 18i) {
        return 0.1f;
    }
    let _e78 = i_11;
    if (_e78 == 19i) {
        return 0.35f;
    }
    let _e82 = i_11;
    if (_e82 == 20i) {
        return 0f;
    }
    let _e86 = i_11;
    if (_e86 == 21i) {
        return 0.1f;
    }
    let _e90 = i_11;
    if (_e90 == 22i) {
        return 0.35f;
    }
    let _e94 = i_11;
    if (_e94 == 23i) {
        return 0f;
    }
    let _e98 = i_11;
    if (_e98 == 24i) {
        return 0.3f;
    }
    let _e102 = i_11;
    if (_e102 == 25i) {
        return -0.3f;
    }
    let _e106 = i_11;
    if (_e106 == 26i) {
        return -0.3f;
    }
    let _e110 = i_11;
    if (_e110 == 27i) {
        return -0.3f;
    }
    let _e114 = i_11;
    if (_e114 == 28i) {
        return -0.3f;
    }
    let _e118 = i_11;
    if (_e118 == 29i) {
        return -0.4f;
    }
    let _e122 = i_11;
    if (_e122 == 30i) {
        return 0.6f;
    }
    let _e126 = i_11;
    if (_e126 == 31i) {
        return 0.6f;
    }
    let _e130 = i_11;
    if (_e130 == 32i) {
        return 0.7f;
    }
    let _e134 = i_11;
    if (_e134 == 33i) {
        return 0.55f;
    }
    let _e138 = i_11;
    if (_e138 == 34i) {
        return 0.55f;
    }
    let _e142 = i_11;
    if (_e142 == 35i) {
        return 0.6f;
    }
    let _e146 = i_11;
    if (_e146 == 36i) {
        return 0.1f;
    }
    let _e150 = i_11;
    if (_e150 == 37i) {
        return 0f;
    }
    let _e154 = i_11;
    if (_e154 == 38i) {
        return 0f;
    }
    let _e158 = i_11;
    if (_e158 == 39i) {
        return 0f;
    }
    let _e162 = i_11;
    if (_e162 == 40i) {
        return 0f;
    }
    let _e166 = i_11;
    if (_e166 == 41i) {
        return 0f;
    }
    let _e170 = i_11;
    if (_e170 == 42i) {
        return 0f;
    }
    let _e174 = i_11;
    if (_e174 == 43i) {
        return 0f;
    }
    let _e178 = i_11;
    if (_e178 == 44i) {
        return 0.35f;
    }
    let _e182 = i_11;
    if (_e182 == 45i) {
        return 0.35f;
    }
    let _e186 = i_11;
    if (_e186 == 46i) {
        return 0.4f;
    }
    let _e190 = i_11;
    if (_e190 == 47i) {
        return 0.3f;
    }
    let _e194 = i_11;
    if (_e194 == 48i) {
        return 0f;
    }
    let _e198 = i_11;
    if (_e198 == 49i) {
        return 0.7f;
    }
    let _e202 = i_11;
    if (_e202 == 50i) {
        return 0.75f;
    }
    let _e206 = i_11;
    if (_e206 == 51i) {
        return -0.05f;
    }
    let _e210 = i_11;
    if (_e210 == 52i) {
        return -0.05f;
    }
    return -0.05f;
}

fn crank(v_2: f32, s_1: f32) -> f32 {
    var v_3: f32;
    var s_2: f32;
    var i_12: f32;
    var f_3: f32;

    v_3 = v_2;
    s_2 = s_1;
    let _e4 = v_3;
    i_12 = floor(_e4);
    let _e7 = v_3;
    let _e8 = i_12;
    f_3 = (_e7 - _e8);
    let _e11 = i_12;
    let _e12 = s_2;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_12;
    let _e18 = s_2;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_3;
    return mix(_e14, _e20, _e21);
}

fn massH(q_3: vec2<f32>, a_4: vec2<f32>, t: f32, y0_: f32, s_3: f32) -> f32 {
    var q_4: vec2<f32>;
    var a_5: vec2<f32>;
    var t_1: f32;
    var y0_1: f32;
    var s_4: f32;
    var m_1: f32;
    var h_2: f32;
    var i_13: i32 = 0i;
    var fi_2: f32;
    var an: f32;
    var i_14: i32 = 0i;
    var fi_3: f32;
    var an_1: f32;
    var r_3: f32;
    var n_2: vec2<f32>;
    var i_15: i32 = 0i;
    var fi_4: f32;
    var r_4: f32;
    var an_2: f32;
    var n_3: vec2<f32>;
    var an_3: f32;
    var n_4: vec2<f32>;
    var z: f32;
    var i_16: i32 = 0i;
    var r_5: f32;
    var c_3: f32;

    q_4 = q_3;
    a_5 = a_4;
    t_1 = t;
    y0_1 = y0_;
    s_4 = s_3;
    let _e10 = a_5;
    let _e12 = a_5;
    m_1 = max(_e10.x, _e12.y);
    let _e16 = t_1;
    h_2 = _e16;
    loop {
        let _e20 = i_13;
        if !((_e20 < 3i)) {
            break;
        }
        {
            let _e27 = i_13;
            fi_2 = f32(_e27);
            let _e31 = s_4;
            let _e32 = fi_2;
            let _e36 = hash12_(vec2<f32>((_e31 + _e32), 13.7f));
            an = (6.2832f * _e36);
            let _e39 = h_2;
            let _e40 = t_1;
            let _e45 = s_4;
            let _e46 = fi_2;
            let _e50 = hash12_(vec2<f32>((_e45 + _e46), 17.3f));
            let _e55 = s_4;
            let _e56 = fi_2;
            let _e60 = hash12_(vec2<f32>((_e55 + _e56), 15.1f));
            let _e63 = m_1;
            let _e65 = q_4;
            let _e66 = an;
            let _e68 = an;
            h_2 = min(_e39, ((_e40 + 0.02f) + ((0.12f + (0.75f * _e50)) * (((0.02f + (0.42f * _e60)) * _e63) - dot(_e65, vec2<f32>(cos(_e66), sin(_e68)))))));
        }
        continuing {
            let _e24 = i_13;
            i_13 = (_e24 + 1i);
        }
    }
    loop {
        let _e78 = i_14;
        if !((_e78 < 4i)) {
            break;
        }
        {
            let _e85 = i_14;
            fi_3 = f32(_e85);
            let _e89 = fi_3;
            let _e92 = s_4;
            let _e93 = fi_3;
            let _e97 = hash12_(vec2<f32>((_e92 + _e93), 7.3f));
            an_1 = ((1.5708f * _e89) + (0.5f * (_e97 - 0.5f)));
            let _e103 = s_4;
            let _e104 = fi_3;
            let _e108 = hash12_(vec2<f32>((_e103 + _e104), 9.1f));
            r_3 = _e108;
            let _e110 = an_1;
            let _e112 = an_1;
            n_2 = vec2<f32>(cos(_e110), sin(_e112));
            let _e116 = h_2;
            let _e117 = y0_1;
            let _e120 = r_3;
            let _e121 = r_3;
            let _e124 = n_2;
            let _e126 = a_5;
            let _e130 = r_3;
            let _e137 = q_4;
            let _e138 = n_2;
            h_2 = min(_e116, (_e117 + (mix(2.2f, 9f, (_e120 * _e121)) * ((dot(abs(_e124), _e126) * (0.92f + (0.1f * fract((_e130 * 7.7f))))) - dot(_e137, _e138)))));
        }
        continuing {
            let _e82 = i_14;
            i_14 = (_e82 + 1i);
        }
    }
    loop {
        let _e146 = i_15;
        if !((_e146 < 4i)) {
            break;
        }
        {
            let _e153 = i_15;
            fi_4 = f32(_e153);
            let _e156 = s_4;
            let _e157 = fi_4;
            let _e161 = hash12_(vec2<f32>((_e156 + _e157), 2.7f));
            r_4 = _e161;
            let _e163 = r_4;
            if (_e163 < 0.35f) {
                continue;
            }
            let _e168 = fi_4;
            let _e172 = r_4;
            an_2 = ((0.7854f + (1.5708f * _e168)) + (0.7f * (fract((_e172 * 5.3f)) - 0.5f)));
            let _e181 = an_2;
            let _e183 = an_2;
            n_3 = vec2<f32>(cos(_e181), sin(_e183));
            let _e187 = h_2;
            let _e188 = y0_1;
            let _e191 = r_4;
            let _e197 = n_3;
            let _e199 = a_5;
            let _e203 = r_4;
            let _e210 = q_4;
            let _e211 = n_3;
            h_2 = min(_e187, (_e188 + ((1.4f + (4.5f * fract((_e191 * 23.7f)))) * ((dot(abs(_e197), _e199) * (0.72f + (0.2f * fract((_e203 * 13.7f))))) - dot(_e210, _e211)))));
        }
        continuing {
            let _e150 = i_15;
            i_15 = (_e150 + 1i);
        }
    }
    let _e218 = s_4;
    let _e221 = hash12_(vec2<f32>(_e218, 3.1f));
    an_3 = (6.2832f * _e221);
    let _e224 = an_3;
    let _e226 = an_3;
    n_4 = vec2<f32>(cos(_e224), sin(_e226));
    let _e230 = q_4;
    let _e231 = n_4;
    let _e234 = q_4;
    let _e235 = n_4;
    let _e238 = n_4;
    let _e244 = s_4;
    let _e247 = crank((dot(_e234, vec2<f32>(-(_e235.y), _e238.x)) * 7f), (_e244 + 8f));
    let _e253 = m_1;
    let _e255 = s_4;
    let _e258 = hash12_(vec2<f32>(_e255, 6.1f));
    z = ((dot(_e230, _e231) + (0.04f * (_e247 - 0.5f))) - ((0.4f * _e253) * (_e258 - 0.5f)));
    let _e264 = s_4;
    let _e267 = hash12_(vec2<f32>(_e264, 27.1f));
    if (_e267 < 0.6f) {
        let _e270 = h_2;
        let _e272 = z;
        let _e276 = m_1;
        let _e278 = s_4;
        let _e281 = hash12_(vec2<f32>(_e278, 7.7f));
        let _e286 = z;
        h_2 = (_e270 - ((((step(0f, _e272) * 0.16f) * _e276) * _e281) + (0.05f * smoothstep(0.016f, 0.004f, abs(_e286)))));
    }
    loop {
        let _e294 = i_16;
        if !((_e294 < 2i)) {
            break;
        }
        {
            let _e301 = s_4;
            let _e302 = i_16;
            let _e307 = hash12_(vec2<f32>((_e301 + f32(_e302)), 31.3f));
            r_5 = _e307;
            let _e309 = y0_1;
            let _e312 = t_1;
            let _e315 = r_5;
            let _e320 = q_4;
            let _e321 = r_5;
            let _e327 = r_5;
            let _e338 = q_4;
            let _e339 = n_4;
            let _e344 = s_4;
            let _e345 = i_16;
            let _e350 = crank((dot(_e338, _e339.yx) * 6f), (_e344 + (f32(_e345) * 3f)));
            c_3 = ((mix((_e309 - 0.1f), _e312, (0.15f + (0.7f * _e315))) + (0.35f * dot(_e320, vec2<f32>((fract((_e321 * 7.1f)) - 0.5f), (fract((_e327 * 13.3f)) - 0.5f))))) + (0.03f * _e350));
            let _e354 = h_2;
            let _e355 = c_3;
            if (_e354 < _e355) {
                let _e357 = h_2;
                let _e361 = r_5;
                let _e367 = c_3;
                h_2 = min(((_e357 + 0.05f) + (0.16f * fract((_e361 * 5.7f)))), _e367);
            }
        }
        continuing {
            let _e298 = i_16;
            i_16 = (_e298 + 1i);
        }
    }
    let _e369 = h_2;
    return _e369;
}

fn lipGap(z_1: f32) -> f32 {
    var z_2: f32;

    z_2 = z_1;
    let _e5 = z_2;
    let _e9 = z_2;
    let _e14 = noise(vec2<f32>((_e9 * 9f), 4f));
    return (0.06f * smoothstep(0.19f, 0.07f, abs(((_e5 - 3.4f) + (0.05f * (_e14 - 0.5f))))));
}

fn lipX(z_3: f32) -> f32 {
    var z_4: f32;

    z_4 = z_3;
    let _e4 = z_4;
    let _e10 = z_4;
    let _e14 = crank((_e10 * 3.1f), 3f);
    let _e20 = z_4;
    let _e24 = crank((_e20 * 10.3f), 5f);
    return (((4f + (0.1f * (_e4 - 2.8f))) + (0.13f * (_e14 - 0.5f))) + (0.05f * (_e24 - 0.5f)));
}

fn crestH(z_5: f32) -> f32 {
    var z_6: f32;

    z_6 = z_5;
    let _e4 = z_6;
    let _e8 = crank((_e4 * 5.3f), 7f);
    let _e14 = z_6;
    let _e18 = crank((_e14 * 17f), 9f);
    let _e23 = z_6;
    let _e24 = lipGap(_e23);
    return (((0.5f + (0.034f * (_e8 - 0.5f))) + (0.016f * (_e18 - 0.5f))) - _e24);
}

fn lipLump(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var q_5: vec2<f32>;

    p_13 = p_12;
    let _e2 = p_13;
    let _e4 = lipX(3.17f);
    q_5 = (_e2 - vec2<f32>((_e4 - 0.05f), 3.17f));
    let _e18 = q_5;
    let _e25 = q_5;
    let _e30 = q_5;
    let _e36 = massH((mat2x2<f32>(vec2<f32>(0.88f, -0.47f), vec2<f32>(0.47f, 0.88f)) * _e18), vec2<f32>(0.08f, 0.048f), ((0.602f - (0.15f * _e25.x)) + (0.1f * _e30.y)), 0.5f, 41.3f);
    return _e36;
}

fn lipFoot(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var a_6: vec2<f32>;
    var b_2: vec2<f32>;

    p_15 = p_14;
    let _e2 = p_15;
    let _e4 = lipX(3.17f);
    a_6 = (_e2 - vec2<f32>((_e4 + 0.12f), 3.17f));
    let _e11 = p_15;
    let _e13 = lipX(3.17f);
    b_2 = (_e11 - vec2<f32>((_e13 + 0.25f), 3.04f));
    let _e27 = a_6;
    let _e34 = a_6;
    let _e39 = a_6;
    let _e45 = massH((mat2x2<f32>(vec2<f32>(0.91f, 0.42f), vec2<f32>(-0.42f, 0.91f)) * _e27), vec2<f32>(0.15f, 0.115f), ((0.3f - (0.25f * _e34.x)) + (0.15f * _e39.y)), 0.06f, 11f);
    let _e53 = b_2;
    let _e60 = b_2;
    let _e66 = massH((mat2x2<f32>(vec2<f32>(0.62f, 0.78f), vec2<f32>(-0.78f, 0.62f)) * _e53), vec2<f32>(0.085f, 0.06f), (0.15f - (0.3f * _e60.x)), 0.02f, 19.7f);
    return max(_e45, _e66);
}

fn zR(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e6 = x_15;
    let _e13 = x_15;
    let _e20 = x_15;
    let _e25 = x_15;
    let _e29 = crank((_e25 * 2.7f), 3f);
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e6))) + (0.4f * smoothstep(5.2f, 6.6f, _e13))) - (0.45f * smoothstep(7.2f, 8.6f, _e20))) + (0.12f * (_e29 - 0.5f)));
}

fn zL(x_16: f32) -> f32 {
    var x_17: f32;

    x_17 = x_16;
    let _e6 = x_17;
    let _e13 = x_17;
    let _e18 = x_17;
    let _e22 = crank((_e18 * 2.3f), 9f);
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e6))) - (0.3f * smoothstep(7.2f, 8.6f, _e13))) + (0.14f * (_e22 - 0.5f)));
}

fn outW(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;

    p_17 = p_16;
    let _e2 = p_17;
    let _e4 = zR(_e2.x);
    let _e5 = p_17;
    let _e8 = p_17;
    let _e10 = p_17;
    let _e12 = zL(_e10.x);
    return max((_e4 - _e5.y), (_e8.y - _e12));
}

fn bankU(up: f32) -> f32 {
    var up_1: f32;

    up_1 = up;
    let _e6 = up_1;
    let _e11 = up_1;
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e6))) + (0.3f * max(_e11, 0f)));
}

fn plates(p_18: vec2<f32>) -> vec3<f32> {
    var p_19: vec2<f32>;
    var w: vec2<f32>;
    var b_3: vec2<f32> = vec2(0f);
    var b2_: vec2<f32> = vec2(0f);
    var c_4: vec2<f32> = vec2(0f);
    var r_6: vec2<f32> = vec2(0f);
    var k_1: i32 = 0i;
    var local: f32;
    var local_1: vec2<f32>;
    var i_17: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var h_3: f32 = 0f;
    var dn: f32 = 0f;
    var k_2: i32 = 0i;
    var g_3: vec2<f32>;
    var q_6: vec2<f32>;
    var d_4: f32;
    var k_3: i32 = 0i;
    var local_2: vec2<f32>;
    var a_7: vec2<f32>;
    var m_2: vec2<f32>;
    var q_7: vec2<f32>;
    var up_2: f32;
    var l: f32;
    var u_1: f32;
    var e: f32;
    var eb: f32;

    p_19 = p_18;
    let _e9 = p_19;
    w = ((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e9) * vec2<f32>(1.15f, 1.75f));
    loop {
        let _e30 = k_1;
        if !((_e30 < 2i)) {
            break;
        }
        let _e37 = w;
        let _e39 = k_1;
        if (_e39 == 0i) {
            let _e42 = p_19;
            local = _e42.y;
        } else {
            let _e44 = p_19;
            local = _e44.x;
        }
        let _e47 = local;
        let _e51 = k_1;
        let _e54 = crank((_e47 * 5f), (3f + f32(_e51)));
        let _e58 = k_1;
        if (_e58 == 0i) {
            local_1 = vec2<f32>(1f, 0f);
        } else {
            local_1 = vec2<f32>(0f, 1f);
        }
        let _e68 = local_1;
        w = (_e37 + ((0.05f * (_e54 - 0.5f)) * _e68));
        continuing {
            let _e34 = k_1;
            k_1 = (_e34 + 1i);
        }
    }
    let _e71 = w;
    i_17 = floor(_e71);
    loop {
        let _e84 = k_2;
        if !((_e84 < 9i)) {
            break;
        }
        {
            let _e91 = i_17;
            let _e92 = k_2;
            let _e98 = k_2;
            g_3 = (_e91 + vec2<f32>(f32(((_e92 % 3i) - 1i)), f32(((_e98 / 3i) - 1i))));
            let _e107 = g_3;
            let _e112 = g_3;
            let _e116 = hash22_((_e112 + vec2(4.7f)));
            q_6 = ((_e107 + vec2(0.5f)) + (0.7f * (_e116 - vec2(0.5f))));
            let _e123 = w;
            let _e124 = q_6;
            let _e126 = w;
            let _e127 = q_6;
            d_4 = dot((_e123 - _e124), (_e126 - _e127));
            let _e131 = d_4;
            let _e132 = d1_;
            if (_e131 < _e132) {
                {
                    let _e134 = d1_;
                    d2_ = _e134;
                    let _e135 = b_3;
                    b2_ = _e135;
                    let _e136 = d_4;
                    d1_ = _e136;
                    let _e137 = q_6;
                    b_3 = _e137;
                }
            } else {
                let _e138 = d_4;
                let _e139 = d2_;
                if (_e138 < _e139) {
                    {
                        let _e141 = d_4;
                        d2_ = _e141;
                        let _e142 = q_6;
                        b2_ = _e142;
                    }
                }
            }
        }
        continuing {
            let _e88 = k_2;
            k_2 = (_e88 + 1i);
        }
    }
    loop {
        let _e145 = k_3;
        if !((_e145 < 2i)) {
            break;
        }
        {
            let _e152 = k_3;
            if (_e152 == 0i) {
                let _e155 = b_3;
                local_2 = _e155;
            } else {
                let _e156 = b2_;
                local_2 = _e156;
            }
            let _e158 = local_2;
            a_7 = _e158;
            let _e167 = a_7;
            m_2 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e167 / vec2<f32>(1.15f, 1.75f)));
            let _e174 = a_7;
            let _e177 = hash22_((_e174 * 3.1f));
            q_7 = _e177;
            let _e179 = m_2;
            let _e180 = outW(_e179);
            up_2 = _e180;
            let _e182 = up_2;
            let _e183 = bankU(_e182);
            let _e187 = q_7;
            l = ((_e183 + 0.05f) + (0.3f * (_e187.x - 0.5f)));
            let _e194 = k_3;
            if (_e194 == 0i) {
                {
                    let _e197 = m_2;
                    c_4 = _e197;
                    let _e198 = q_7;
                    r_6 = _e198;
                    let _e199 = c_4;
                    let _e203 = c_4;
                    let _e208 = up_2;
                    if (((_e199.x < 4.75f) || (_e203.y > 2.6f)) || (_e208 < 0.3f)) {
                        return vec3(0f);
                    }
                    let _e214 = up_2;
                    let _e215 = p_19;
                    let _e216 = c_4;
                    u_1 = (_e214 + dot((_e215 - _e216), vec2<f32>(0.25f, -1f)));
                    let _e224 = l;
                    let _e225 = p_19;
                    let _e226 = c_4;
                    let _e229 = r_6;
                    let _e242 = u_1;
                    let _e246 = u_1;
                    let _e254 = r_6;
                    h_3 = min((_e224 + dot((_e225 - _e226), ((0.36f * (_e229 - vec2(0.5f))) + vec2<f32>(0.02f, -0.12f)))), (((0.08f + (0.45f * _e242)) + (0.9f * max((_e246 - 0.7f), 0f))) + (0.14f * _e254.y)));
                }
            } else {
                let _e259 = h_3;
                let _e260 = l;
                dn = (_e259 - _e260);
            }
        }
        continuing {
            let _e149 = k_3;
            k_3 = (_e149 + 1i);
        }
    }
    let _e262 = d2_;
    let _e264 = d1_;
    e = (sqrt(_e262) - sqrt(_e264));
    let _e268 = dn;
    if (_e268 > 0.16f) {
        {
            let _e273 = p_19;
            let _e280 = b_3;
            let _e284 = crank((dot(_e273, vec2<f32>(0.6f, -0.8f)) * 4f), (_e280.x + 7f));
            eb = (0.1f + (0.22f * _e284));
            let _e288 = h_3;
            let _e289 = dn;
            let _e292 = r_6;
            let _e297 = eb;
            let _e300 = eb;
            let _e303 = e;
            h_3 = (_e288 - ((_e289 * (0.35f + (0.25f * _e292.y))) * smoothstep((_e297 + 0.016f), (_e300 - 0.016f), _e303)));
        }
    }
    let _e307 = h_3;
    let _e311 = e;
    let _e318 = e;
    let _e323 = r_6;
    return vec3<f32>(((_e307 - (0.1f * smoothstep(0.035f, 0.008f, _e311))) - (0.018f * smoothstep(0.07f, 0.02f, _e318))), 1f, _e323.y);
}

fn slabH(q_8: vec2<f32>, a_8: vec2<f32>, t_2: f32, y0_2: f32, s_5: f32) -> f32 {
    var q_9: vec2<f32>;
    var a_9: vec2<f32>;
    var t_3: f32;
    var y0_3: f32;
    var s_6: f32;
    var m_3: f32;
    var h_4: f32;
    var an_4: f32;
    var i_18: i32 = 0i;
    var fi_5: f32;
    var an_5: f32;
    var r_7: f32;
    var n_5: vec2<f32>;
    var e_1: f32;
    var sl_1: f32;
    var x_18: f32;
    var pc: f32;
    var w_1: f32;
    var i_19: i32 = 0i;
    var fi_6: f32;
    var r_8: f32;
    var an_6: f32;
    var n_6: vec2<f32>;
    var i_20: i32 = 0i;
    var fi_7: f32;
    var an_7: f32;
    var n_7: vec2<f32>;
    var z_7: f32;
    var c_5: f32;

    q_9 = q_8;
    a_9 = a_8;
    t_3 = t_2;
    y0_3 = y0_2;
    s_6 = s_5;
    let _e10 = a_9;
    let _e12 = a_9;
    m_3 = max(_e10.x, _e12.y);
    let _e16 = t_3;
    h_4 = _e16;
    let _e19 = s_6;
    let _e22 = hash12_(vec2<f32>(_e19, 13.7f));
    an_4 = (6.2832f * _e22);
    let _e25 = h_4;
    let _e26 = t_3;
    let _e29 = m_3;
    let _e31 = q_9;
    let _e32 = an_4;
    let _e34 = an_4;
    h_4 = min(_e25, (_e26 + (0.22f * ((0.62f * _e29) - dot(_e31, vec2<f32>(cos(_e32), sin(_e34)))))));
    loop {
        let _e44 = i_18;
        if !((_e44 < 4i)) {
            break;
        }
        {
            let _e51 = i_18;
            fi_5 = f32(_e51);
            let _e55 = fi_5;
            let _e58 = s_6;
            let _e59 = fi_5;
            let _e63 = hash12_(vec2<f32>((_e58 + _e59), 7.3f));
            an_5 = ((1.5708f * _e55) + (0.4f * (_e63 - 0.5f)));
            let _e69 = s_6;
            let _e70 = fi_5;
            let _e74 = hash12_(vec2<f32>((_e69 + _e70), 9.1f));
            r_7 = _e74;
            let _e76 = an_5;
            let _e78 = an_5;
            n_5 = vec2<f32>(cos(_e76), sin(_e78));
            let _e82 = n_5;
            let _e84 = a_9;
            let _e88 = r_7;
            let _e96 = q_9;
            let _e97 = n_5;
            let _e102 = s_6;
            let _e103 = fi_5;
            let _e107 = crank((dot(_e96, _e97.yx) * 5f), (_e102 + (_e103 * 3f)));
            e_1 = ((dot(abs(_e82), _e84) * (0.96f + (0.12f * fract((_e88 * 7.7f))))) + (0.05f * (_e107 - 0.5f)));
            let _e115 = r_7;
            sl_1 = mix(4f, 8f, _e115);
            let _e118 = e_1;
            let _e119 = q_9;
            let _e120 = n_5;
            x_18 = (_e118 - dot(_e119, _e120));
            let _e124 = q_9;
            let _e125 = n_5;
            let _e130 = r_7;
            let _e135 = q_9;
            let _e136 = n_5;
            let _e140 = s_6;
            let _e141 = crank((dot(_e135, _e136) * 9f), _e140);
            let _e145 = s_6;
            let _e146 = fi_5;
            let _e151 = hash12_(vec2<f32>(floor(((dot(_e124, _e125.yx) * (5f + (4f * _e130))) + (0.4f * _e141))), (_e145 + (_e146 * 5.1f))));
            pc = _e151;
            let _e155 = r_7;
            let _e164 = pc;
            w_1 = ((0.012f + (0.012f * fract((_e155 * 5.7f)))) + (0.085f * smoothstep(0.5f, 1f, _e164)));
            let _e169 = h_4;
            let _e170 = y0_3;
            let _e171 = sl_1;
            let _e172 = x_18;
            let _e175 = t_3;
            let _e176 = w_1;
            let _e180 = pc;
            let _e186 = x_18;
            let _e187 = t_3;
            let _e188 = y0_3;
            let _e190 = sl_1;
            h_4 = min(_e169, min((_e170 + (_e171 * _e172)), ((_e175 - _e176) + ((0.55f + (0.7f * fract((_e180 * 7.3f)))) * (_e186 - ((_e187 - _e188) / _e190))))));
        }
        continuing {
            let _e48 = i_18;
            i_18 = (_e48 + 1i);
        }
    }
    loop {
        let _e199 = i_19;
        if !((_e199 < 4i)) {
            break;
        }
        {
            let _e206 = i_19;
            fi_6 = f32(_e206);
            let _e209 = s_6;
            let _e210 = fi_6;
            let _e214 = hash12_(vec2<f32>((_e209 + _e210), 2.7f));
            r_8 = _e214;
            let _e216 = r_8;
            if (_e216 < 0.45f) {
                continue;
            }
            let _e221 = fi_6;
            let _e225 = r_8;
            an_6 = ((0.7854f + (1.5708f * _e221)) + (0.8f * (fract((_e225 * 5.3f)) - 0.5f)));
            let _e234 = an_6;
            let _e236 = an_6;
            n_6 = vec2<f32>(cos(_e234), sin(_e236));
            let _e240 = h_4;
            let _e241 = y0_3;
            let _e244 = r_8;
            let _e250 = n_6;
            let _e252 = a_9;
            let _e256 = r_8;
            let _e263 = q_9;
            let _e264 = n_6;
            h_4 = min(_e240, (_e241 + ((4f + (5f * fract((_e244 * 23.7f)))) * ((dot(abs(_e250), _e252) * (0.74f + (0.2f * fract((_e256 * 13.7f))))) - dot(_e263, _e264)))));
        }
        continuing {
            let _e203 = i_19;
            i_19 = (_e203 + 1i);
        }
    }
    loop {
        let _e272 = i_20;
        if !((_e272 < 2i)) {
            break;
        }
        {
            let _e279 = i_20;
            fi_7 = f32(_e279);
            let _e283 = fi_7;
            let _e287 = s_6;
            let _e288 = fi_7;
            let _e292 = hash12_(vec2<f32>((_e287 + _e288), 3.1f));
            an_7 = (1.5708f * ((_e283 + 0.3f) + (0.5f * _e292)));
            let _e297 = an_7;
            let _e299 = an_7;
            n_7 = vec2<f32>(cos(_e297), sin(_e299));
            let _e303 = q_9;
            let _e304 = n_7;
            let _e307 = q_9;
            let _e308 = n_7;
            let _e311 = n_7;
            let _e317 = s_6;
            let _e320 = fi_7;
            let _e322 = crank((dot(_e307, vec2<f32>(-(_e308.y), _e311.x)) * 5f), ((_e317 + 8f) + _e320));
            let _e328 = n_7;
            let _e330 = a_9;
            let _e333 = s_6;
            let _e334 = fi_7;
            let _e338 = hash12_(vec2<f32>((_e333 + _e334), 6.1f));
            z_7 = ((dot(_e303, _e304) + (0.05f * (_e322 - 0.5f))) - ((0.8f * dot(abs(_e328), _e330)) * (_e338 - 0.5f)));
            let _e344 = h_4;
            let _e346 = z_7;
            let _e350 = s_6;
            let _e351 = fi_7;
            let _e355 = hash12_(vec2<f32>((_e350 + _e351), 7.7f));
            let _e362 = z_7;
            h_4 = (_e344 - ((step(0f, _e346) * (0.012f + (0.05f * _e355))) + (0.05f * smoothstep(0.011f, 0.003f, abs(_e362)))));
        }
        continuing {
            let _e276 = i_20;
            i_20 = (_e276 + 1i);
        }
    }
    let _e368 = t_3;
    let _e372 = s_6;
    let _e375 = hash12_(vec2<f32>(_e372, 31.3f));
    let _e379 = q_9;
    let _e386 = s_6;
    let _e387 = crank((dot(_e379, vec2<f32>(0.7f, -0.7f)) * 6f), _e386);
    c_5 = (((_e368 - 0.09f) - (0.1f * _e375)) + (0.02f * _e387));
    let _e391 = h_4;
    let _e392 = c_5;
    let _e394 = c_5;
    if ((_e391 < _e392) && (_e394 > 0.1f)) {
        let _e398 = h_4;
        let _e401 = s_6;
        let _e404 = hash12_(vec2<f32>(_e401, 37.7f));
        let _e409 = q_9;
        let _e416 = s_6;
        let _e419 = crank((dot(_e409, vec2<f32>(0.6f, 0.8f)) * 2.6f), (_e416 + 5f));
        let _e423 = c_5;
        h_4 = min((_e398 + ((0.35f + (0.35f * _e404)) * smoothstep(0.38f, 0.5f, _e419))), _e423);
    }
    let _e425 = h_4;
    return _e425;
}

fn fallRock(p_20: vec2<f32>, id_2: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var h_5: f32 = -9f;
    var i_21: i32 = 0i;
    var A: vec4<f32>;
    var q_10: vec2<f32>;
    var C: vec4<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var sd: f32;
    var sl_2: bool;
    var local_3: f32;
    var r_9: vec2<f32>;
    var local_4: f32;
    var to: f32;
    var local_5: f32;
    var b_4: f32;

    p_21 = p_20;
    (*id_2) = 0f;
    loop {
        let _e9 = i_21;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = i_21;
            let _e16 = blA(_e15);
            A = _e16;
            let _e18 = p_21;
            let _e19 = A;
            q_10 = (_e18 - _e19.xy);
            let _e23 = q_10;
            let _e24 = q_10;
            let _e26 = A;
            let _e31 = A;
            if (dot(_e23, _e24) < ((length(_e26.zw) + 0.35f) * (length(_e31.zw) + 0.35f))) {
                {
                    let _e38 = i_21;
                    let _e39 = blB(_e38);
                    C = _e39;
                    let _e41 = C;
                    ca_1 = cos(_e41.x);
                    let _e45 = C;
                    sa_1 = sin(_e45.x);
                    let _e49 = i_21;
                    sd = ((f32(_e49) * 3.1f) + 1.7f);
                    let _e56 = ca_1;
                    let _e57 = q_10;
                    let _e60 = sa_1;
                    let _e61 = q_10;
                    let _e65 = sa_1;
                    let _e67 = q_10;
                    let _e70 = ca_1;
                    let _e71 = q_10;
                    q_10 = vec2<f32>(((_e56 * _e57.x) + (_e60 * _e61.y)), ((-(_e65) * _e67.x) + (_e70 * _e71.y)));
                    let _e76 = q_10;
                    let _e78 = A;
                    if all((abs(_e76) < (_e78.zw + vec2(0.35f)))) {
                        {
                            let _e85 = A;
                            let _e89 = A;
                            sl_2 = ((_e85.y < 2.6f) && (_e89.x > 4.6f));
                            let _e95 = q_10;
                            let _e96 = sl_2;
                            if _e96 {
                                local_3 = 0.012f;
                            } else {
                                local_3 = 0.03f;
                            }
                            let _e100 = local_3;
                            let _e101 = p_21;
                            let _e104 = sd;
                            let _e107 = noise(((_e101 * 5f) + vec2(_e104)));
                            let _e108 = p_21;
                            let _e111 = sd;
                            let _e117 = noise((((_e108 * 5f) + vec2(_e111)) + vec2(17f)));
                            r_9 = (_e95 + (_e100 * (vec2<f32>(_e107, _e117) - vec2(0.5f))));
                            let _e125 = C;
                            let _e127 = q_10;
                            let _e128 = C;
                            let _e132 = sl_2;
                            if _e132 {
                                local_4 = 0.004f;
                            } else {
                                local_4 = 0.014f;
                            }
                            let _e136 = local_4;
                            let _e137 = p_21;
                            let _e140 = sd;
                            let _e143 = noise(((_e137 * 9f) + vec2(_e140)));
                            to = ((_e125.y + dot(_e127, _e128.zw)) + (_e136 * (_e143 - 0.5f)));
                            let _e149 = sl_2;
                            if _e149 {
                                let _e150 = r_9;
                                let _e151 = A;
                                let _e153 = to;
                                let _e154 = i_21;
                                let _e155 = blC(_e154);
                                let _e156 = sd;
                                let _e157 = slabH(_e150, _e151.zw, _e153, _e155, _e156);
                                local_5 = _e157;
                            } else {
                                let _e158 = r_9;
                                let _e159 = A;
                                let _e161 = to;
                                let _e162 = i_21;
                                let _e163 = blC(_e162);
                                let _e164 = sd;
                                let _e165 = massH(_e158, _e159.zw, _e161, _e163, _e164);
                                local_5 = _e165;
                            }
                            let _e167 = local_5;
                            b_4 = _e167;
                            let _e169 = b_4;
                            let _e170 = h_5;
                            if (_e169 > _e170) {
                                {
                                    let _e172 = b_4;
                                    h_5 = _e172;
                                    let _e173 = i_21;
                                    let _e177 = hash12_(vec2<f32>(f32(_e173), 3.3f));
                                    (*id_2) = _e177;
                                }
                            }
                        }
                    }
                }
            }
        }
        continuing {
            let _e12 = i_21;
            i_21 = (_e12 + 1i);
        }
    }
    let _e178 = h_5;
    return _e178;
}

fn scree(p_22: vec2<f32>, up_3: f32, id_3: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var up_4: f32;
    var i1_: f32;
    var i2_: f32;
    var a_10: f32;
    var b_5: f32;
    var local_6: f32;

    p_23 = p_22;
    up_4 = up_3;
    let _e7 = p_23;
    let _e15 = boulder((_e7 + vec2<f32>(5.1f, 2.2f)), 2.6f, 0.07f, 0.22f, (&i1_));
    let _e16 = i1_;
    let _e19 = hash12_(vec2<f32>(_e16, 3.9f));
    let _e24 = up_4;
    let _e32 = up_4;
    a_10 = ((_e15 * step(_e19, (0.6f - (0.35f * smoothstep(0.5f, 1f, _e24))))) * smoothstep(-0.05f, 0.2f, _e32));
    let _e36 = p_23;
    let _e44 = boulder((_e36 + vec2<f32>(1.7f, 8.2f)), 6.5f, 0.03f, 0.08f, (&i2_));
    let _e45 = i2_;
    let _e48 = hash12_(vec2<f32>(_e45, 5.3f));
    let _e53 = up_4;
    let _e61 = up_4;
    b_5 = ((_e44 * step(_e48, (0.7f - (0.55f * smoothstep(0.35f, 0.9f, _e53))))) * smoothstep(-0.25f, -0.05f, _e61));
    let _e65 = a_10;
    let _e66 = b_5;
    if (_e65 > _e66) {
        let _e68 = i1_;
        local_6 = _e68;
    } else {
        let _e69 = i2_;
        local_6 = fract((_e69 + 0.31f));
    }
    let _e74 = local_6;
    (*id_3) = _e74;
    let _e75 = a_10;
    let _e76 = b_5;
    return max(_e75, _e76);
}

fn poolBed(p_24: vec2<f32>, id_4: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var v_4: vec3<f32>;
    var q_11: f32;
    var h_6: f32;
    var i1_1: f32;
    var c1_: f32;
    var i2_1: f32;
    var c2_: f32;
    var a_11: f32;
    var b_6: f32;

    p_25 = p_24;
    let _e4 = p_25;
    let _e7 = voronoi((_e4 * 15f));
    v_4 = _e7;
    let _e9 = v_4;
    q_11 = clamp((_e9.z / 0.36f), 0f, 1f);
    let _e20 = v_4;
    let _e28 = q_11;
    let _e30 = q_11;
    h_6 = ((0.014f * (0.6f + (0.8f * fract((_e20.y * 5.7f))))) * sqrt((_e28 * (2f - _e30))));
    let _e36 = v_4;
    (*id_4) = _e36.y;
    let _e39 = q_11;
    (*ed) = (1f - _e39);
    let _e45 = p_25;
    let _e54 = looseStones((_e45 + vec2<f32>(2.3f, 6.1f)), 1.9f, 0.05f, 0.13f, 0.6f, (&i1_1), (&c1_));
    a_11 = _e54;
    let _e56 = p_25;
    let _e65 = looseStones((_e56 + vec2<f32>(8.9f, 3.4f)), 4.1f, 0.025f, 0.06f, 0.6f, (&i2_1), (&c2_));
    b_6 = _e65;
    let _e67 = b_6;
    let _e68 = h_6;
    if (_e67 > _e68) {
        {
            let _e70 = b_6;
            h_6 = _e70;
            let _e71 = i2_1;
            (*id_4) = fract((_e71 + 0.41f));
            let _e76 = c2_;
            (*ed) = (1f - _e76);
        }
    }
    let _e78 = a_11;
    let _e79 = h_6;
    if (_e78 > _e79) {
        {
            let _e81 = a_11;
            h_6 = _e81;
            let _e82 = i1_1;
            (*id_4) = fract((_e82 + 0.17f));
            let _e87 = c1_;
            (*ed) = (1f - _e87);
        }
    }
    let _e89 = h_6;
    return _e89;
}

fn block(w_2: vec2<f32>, k_4: f32, s_7: f32, some: f32) -> vec3<f32> {
    var w_3: vec2<f32>;
    var k_5: f32;
    var s_8: f32;
    var some_1: f32;
    var q_12: vec2<f32>;
    var j_2: f32;
    var i_22: vec2<f32>;
    var f_4: vec2<f32>;
    var h_7: vec2<f32>;
    var g_4: vec2<f32>;
    var e_2: f32;

    w_3 = w_2;
    k_5 = k_4;
    s_8 = s_7;
    some_1 = some;
    let _e15 = w_3;
    let _e17 = k_5;
    q_12 = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q_12;
    j_2 = floor(_e20.y);
    let _e25 = q_12;
    let _e28 = j_2;
    let _e29 = s_8;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q_12.x = (_e25.x + (5f * _e31));
    let _e34 = q_12;
    let _e37 = j_2;
    i_22 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q_12;
    let _e41 = i_22;
    f_4 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_22;
    let _e48 = s_8;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_7 = _e53;
    let _e55 = i_22;
    let _e56 = s_8;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g_4 = _e64;
    let _e66 = f_4;
    let _e68 = h_7;
    f_4 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_4;
    let _e80 = f_4;
    let _e85 = g_4;
    let _e92 = g_4;
    let _e95 = f_4;
    let _e97 = f_4;
    e_2 = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_7;
    let _e109 = e_2;
    let _e117 = q_12;
    let _e118 = i_22;
    let _e123 = g_4;
    let _e130 = e_2;
    let _e134 = h_7;
    let _e138 = e_2;
    let _e142 = some_1;
    let _e144 = h_7;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn cragM(p_26: vec2<f32>, up_5: f32) -> f32 {
    var p_27: vec2<f32>;
    var up_6: f32;

    p_27 = p_26;
    up_6 = up_5;
    let _e6 = up_6;
    let _e10 = p_27;
    let _e17 = fbm(((_e10 * 0.9f) + vec2(31f)), 3i);
    return (smoothstep(0.75f, 1.15f, _e6) * smoothstep(0.4f, 0.5f, _e17));
}

fn crag(p_28: vec2<f32>, up_7: f32) -> f32 {
    var p_29: vec2<f32>;
    var up_8: f32;
    var m_4: f32;
    var w_4: vec2<f32>;

    p_29 = p_28;
    up_8 = up_7;
    let _e4 = p_29;
    let _e5 = up_8;
    let _e6 = cragM(_e4, _e5);
    m_4 = _e6;
    let _e8 = m_4;
    if (_e8 <= 0f) {
        return 0f;
    }
    let _e12 = p_29;
    let _e14 = p_29;
    let _e17 = noise((_e14 * 2.1f));
    let _e18 = p_29;
    let _e24 = noise(((_e18 * 2.1f) + vec2(9f)));
    w_4 = (_e12 + (0.16f * (vec2<f32>(_e17, _e24) - vec2(0.5f))));
    let _e32 = m_4;
    let _e35 = w_4;
    let _e39 = block(_e35, 1.35f, 5f, 0.92f);
    let _e43 = w_4;
    let _e51 = block((_e43.yx + vec2(0.37f)), 3.1f, 6f, 0.75f);
    return (_e32 * (0.04f + max((0.23f * _e39.x), (0.12f * _e51.x))));
}

fn genTerrain(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;
    var x_19: f32;
    var z_8: f32;
    var pd: f32;
    var up_9: f32;
    var id_5: f32;
    var ed_1: f32;
    var ls: f32;
    var low: f32;
    var high: f32;
    var px: f32;
    var st: f32;
    var hs: f32;
    var face: f32;
    var side: f32;
    var pt: vec3<f32>;
    var h_8: f32;
    var far: f32;
    var top_1: f32;
    var hill: f32;

    p_31 = p_30;
    let _e2 = p_31;
    x_19 = _e2.x;
    let _e5 = p_31;
    z_8 = _e5.y;
    let _e8 = x_19;
    let _e9 = z_8;
    let _e10 = lipX(_e9);
    pd = (_e8 - _e10);
    let _e13 = p_31;
    let _e14 = outW(_e13);
    up_9 = _e14;
    let _e23 = up_9;
    low = mix(-0.1f, -0.44f, smoothstep(-0.05f, -0.75f, _e23));
    let _e27 = low;
    let _e30 = p_31;
    low = max(_e27, (-0.2f - (0.5f * max((length(((_e30 - vec2<f32>(4.6f, 4.35f)) * vec2<f32>(0.8f, 1f))) - 0.55f), 0f))));
    let _e47 = low;
    let _e51 = x_19;
    let _e53 = up_9;
    low = mix(_e47, -0.075f, (smoothstep(7.5f, 8.35f, _e51) * step(_e53, 0f)));
    let _e58 = low;
    let _e59 = p_31;
    let _e60 = poolBed(_e59, (&id_5), (&ed_1));
    let _e63 = x_19;
    let _e67 = p_31;
    let _e71 = fbm((_e67 * 2f), 3i);
    low = (_e58 + ((_e60 * smoothstep(8.3f, 7.9f, _e63)) + (0.03f * (_e71 - 0.45f))));
    let _e81 = up_9;
    high = mix(0.4f, 0.2f, smoothstep(-0.05f, -0.55f, _e81));
    let _e85 = high;
    let _e86 = z_8;
    let _e87 = crestH(_e86);
    let _e91 = x_19;
    let _e94 = z_8;
    let _e99 = crank(((_e91 * 4.1f) + (_e94 * 2.3f)), 2f);
    let _e107 = pd;
    let _e114 = pd;
    let _e120 = pd;
    let _e122 = z_8;
    let _e126 = crank((_e122 * 4.3f), 4f);
    high = mix(_e85, ((((_e87 - 0.028f) + (0.02f * (_e99 - 0.5f))) + (0.026f * smoothstep(-0.5f, -0.12f, _e107))) - (0.012f * smoothstep(-0.1f, 0f, _e114))), smoothstep(-0.95f, -0.7f, (_e120 + (0.1f * (_e126 - 0.5f)))));
    let _e133 = pd;
    if (abs(_e133) < 0.6f) {
        let _e137 = high;
        let _e138 = p_31;
        let _e139 = lipLump(_e138);
        high = max(_e137, _e139);
    }
    let _e141 = x_19;
    let _e145 = z_8;
    let _e149 = crank((_e145 * 4.7f), 6f);
    px = ((_e141 - 1.16f) - (0.1f * (_e149 - 0.5f)));
    let _e158 = z_8;
    let _e162 = crank((_e158 * 6f), 8f);
    let _e169 = px;
    let _e172 = high;
    let _e175 = px;
    high = mix(mix(0.6f, (0.775f + (0.03f * (_e162 - 0.5f))), smoothstep(-0.35f, -0.12f, _e169)), _e172, smoothstep(-0.01f, 0.05f, _e175));
    let _e180 = z_8;
    let _e184 = crank((_e180 * 2.9f), 11f);
    st = smoothstep(0.52f, 0.6f, _e184);
    let _e189 = z_8;
    let _e193 = crank((_e189 * 3.7f), 12f);
    hs = (0.16f + (0.16f * _e193));
    let _e197 = high;
    let _e198 = low;
    let _e201 = pd;
    face = mix(_e197, _e198, smoothstep(0f, 0.05f, _e201));
    let _e205 = face;
    let _e207 = hs;
    let _e209 = pd;
    let _e216 = st;
    let _e218 = pd;
    let _e221 = pd;
    let _e224 = z_8;
    let _e228 = crank((_e224 * 6.1f), 13f);
    face = max(_e205, mix(-9f, (_e207 - (0.6f * max((_e209 - 0.04f), 0f))), ((_e216 * step(0f, _e218)) * step(_e221, (0.05f + (0.12f * _e228))))));
    let _e235 = pd;
    let _e238 = pd;
    if ((_e235 > -0.02f) && (_e238 < 0.6f)) {
        let _e242 = face;
        let _e243 = p_31;
        let _e244 = lipFoot(_e243);
        face = max(_e242, _e244);
    }
    let _e250 = up_9;
    let _e255 = up_9;
    let _e263 = x_19;
    let _e270 = x_19;
    let _e275 = p_31;
    let _e282 = fbm(((_e275 * 1.5f) + vec2(2f)), 4i);
    let _e288 = p_31;
    let _e295 = fbm(((_e288 * 5f) + vec2(7f)), 3i);
    side = ((((((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e250))) + (0.3f * max(_e255, 0f))) + (0.58f * smoothstep(4.35f, 3.75f, _e263))) + (0.22f * smoothstep(1.5f, 1f, _e270))) + (0.2f * (_e282 - 0.45f))) + (0.06f * (_e295 - 0.45f)));
    let _e301 = p_31;
    let _e302 = plates(_e301);
    pt = _e302;
    let _e304 = pt;
    if (_e304.y > 0f) {
        let _e308 = pt;
        side = _e308.x;
    }
    let _e310 = face;
    let _e311 = side;
    let _e314 = up_9;
    h_8 = mix(_e310, _e311, smoothstep(-0.06f, 0.08f, _e314));
    let _e318 = pt;
    if (_e318.y <= 0f) {
        let _e322 = h_8;
        let _e323 = p_31;
        let _e324 = up_9;
        let _e325 = scree(_e323, _e324, (&ls));
        let _e327 = x_19;
        let _e330 = up_9;
        h_8 = (_e322 + (_e325 * step(4.3f, (_e327 + (3f * step(0f, _e330))))));
    }
    let _e337 = h_8;
    let _e338 = p_31;
    let _e339 = fallRock(_e338, (&id_5));
    h_8 = max(_e337, _e339);
    let _e343 = z_8;
    let _e345 = x_19;
    let _e351 = fbm(vec2<f32>((_e345 * 0.8f), 3f), 3i);
    let _e359 = z_8;
    let _e361 = x_19;
    let _e367 = fbm(vec2<f32>((_e361 * 0.8f), 9f), 3i);
    far = max(smoothstep(0.75f, 0f, (_e343 + (0.25f * (_e351 - 0.5f)))), smoothstep(5.35f, 6f, (_e359 + (0.25f * (_e367 - 0.5f)))));
    let _e376 = p_31;
    let _e380 = fbm((_e376 * 0.9f), 3i);
    let _e383 = p_31;
    let _e390 = fbm(((_e383 * 2.6f) + vec2(9f)), 3i);
    top_1 = ((0.35f * _e380) + (0.22f * _e390));
    let _e394 = h_8;
    let _e395 = h_8;
    let _e400 = x_19;
    let _e405 = far;
    let _e408 = top_1;
    let _e413 = far;
    h_8 = mix(_e394, max(_e395, (((0.42f + (0.5f * smoothstep(5f, 3f, _e400))) + (0.45f * _e405)) + _e408)), smoothstep(0f, 0.3f, _e413));
    let _e418 = x_19;
    let _e423 = z_8;
    let _e427 = z_8;
    hill = (smoothstep(0.5f, 0f, _e418) * (1f - (smoothstep(1.3f, 1.6f, _e423) * smoothstep(4.7f, 4.4f, _e427))));
    let _e433 = h_8;
    let _e434 = h_8;
    let _e436 = top_1;
    let _e441 = hill;
    h_8 = mix(_e433, max(_e434, (1.3f + _e436)), smoothstep(0f, 0.3f, _e441));
    let _e444 = pt;
    if (_e444.y <= 0f) {
        let _e448 = h_8;
        let _e449 = p_31;
        let _e450 = up_9;
        let _e451 = crag(_e449, _e450);
        h_8 = (_e448 + _e451);
    }
    let _e453 = h_8;
    return _e453;
}

fn main_1() {
    var p_32: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_32 = (_e4 * _e5);
    let _e8 = p_32;
    let _e9 = genTerrain(_e8);
    o_2 = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_2;
    return FragmentOutput(_e3);
}
