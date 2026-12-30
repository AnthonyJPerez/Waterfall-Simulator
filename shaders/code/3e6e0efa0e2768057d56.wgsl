struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 56i;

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
        return vec4<f32>(3.96f, 4.36f, 0.78f, 0.66f);
    }
    let _e10 = i_7;
    if (_e10 == 1i) {
        return vec4<f32>(4.75f, 1.42f, 1.05f, 0.8f);
    }
    let _e18 = i_7;
    if (_e18 == 2i) {
        return vec4<f32>(3.2f, 1.38f, 0.62f, 0.62f);
    }
    let _e26 = i_7;
    if (_e26 == 3i) {
        return vec4<f32>(6.15f, 1.42f, 0.52f, 0.6f);
    }
    let _e34 = i_7;
    if (_e34 == 4i) {
        return vec4<f32>(0.95f, 3.66f, 0.36f, 0.34f);
    }
    let _e42 = i_7;
    if (_e42 == 5i) {
        return vec4<f32>(1.05f, 2.24f, 0.36f, 0.32f);
    }
    let _e50 = i_7;
    if (_e50 == 6i) {
        return vec4<f32>(0.92f, 2.98f, 0.15f, 0.11f);
    }
    let _e58 = i_7;
    if (_e58 == 7i) {
        return vec4<f32>(1.5f, 1.9f, 0.38f, 0.3f);
    }
    let _e66 = i_7;
    if (_e66 == 8i) {
        return vec4<f32>(1.52f, 3.9f, 0.32f, 0.32f);
    }
    let _e74 = i_7;
    if (_e74 == 9i) {
        return vec4<f32>(0.45f, 4.05f, 0.4f, 0.35f);
    }
    let _e82 = i_7;
    if (_e82 == 10i) {
        return vec4<f32>(0.4f, 1.95f, 0.4f, 0.35f);
    }
    let _e90 = i_7;
    if (_e90 == 11i) {
        return vec4<f32>(2.36f, 2.12f, 0.42f, 0.3f);
    }
    let _e98 = i_7;
    if (_e98 == 12i) {
        return vec4<f32>(2.14f, 3.22f, 0.3f, 0.21f);
    }
    let _e106 = i_7;
    if (_e106 == 13i) {
        return vec4<f32>(1.76f, 3.24f, 0.22f, 0.17f);
    }
    let _e114 = i_7;
    if (_e114 == 14i) {
        return vec4<f32>(1.7f, 2.34f, 0.16f, 0.13f);
    }
    let _e122 = i_7;
    if (_e122 == 15i) {
        return vec4<f32>(2.42f, 3.74f, 0.36f, 0.27f);
    }
    let _e130 = i_7;
    if (_e130 == 16i) {
        return vec4<f32>(1.98f, 4.02f, 0.32f, 0.28f);
    }
    let _e138 = i_7;
    if (_e138 == 17i) {
        return vec4<f32>(2.86f, 3.98f, 0.28f, 0.24f);
    }
    let _e146 = i_7;
    if (_e146 == 18i) {
        return vec4<f32>(2.82f, 1.96f, 0.24f, 0.2f);
    }
    let _e154 = i_7;
    if (_e154 == 19i) {
        return vec4<f32>(3.28f, 3.5f, 0.2f, 0.38f);
    }
    let _e162 = i_7;
    if (_e162 == 20i) {
        return vec4<f32>(4.1f, 3.6f, 0.2f, 0.16f);
    }
    let _e170 = i_7;
    if (_e170 == 21i) {
        return vec4<f32>(3.42f, 2.16f, 0.27f, 0.22f);
    }
    let _e178 = i_7;
    if (_e178 == 22i) {
        return vec4<f32>(3.84f, 2.1f, 0.28f, 0.22f);
    }
    let _e186 = i_7;
    if (_e186 == 23i) {
        return vec4<f32>(4.4f, 3.6f, 0.3f, 0.48f);
    }
    let _e194 = i_7;
    if (_e194 == 24i) {
        return vec4<f32>(4.5f, 4.36f, 0.32f, 0.34f);
    }
    let _e202 = i_7;
    if (_e202 == 25i) {
        return vec4<f32>(5.02f, 3.72f, 0.26f, 0.2f);
    }
    let _e210 = i_7;
    if (_e210 == 26i) {
        return vec4<f32>(5.36f, 3.98f, 0.27f, 0.21f);
    }
    let _e218 = i_7;
    if (_e218 == 27i) {
        return vec4<f32>(4.98f, 4.12f, 0.24f, 0.2f);
    }
    let _e226 = i_7;
    if (_e226 == 28i) {
        return vec4<f32>(5.84f, 4.02f, 0.3f, 0.24f);
    }
    let _e234 = i_7;
    if (_e234 == 29i) {
        return vec4<f32>(5.02f, 2.08f, 0.24f, 0.16f);
    }
    let _e242 = i_7;
    if (_e242 == 30i) {
        return vec4<f32>(5.62f, 2.06f, 0.26f, 0.18f);
    }
    let _e250 = i_7;
    if (_e250 == 31i) {
        return vec4<f32>(6.46f, 2.24f, 0.27f, 0.21f);
    }
    let _e258 = i_7;
    if (_e258 == 32i) {
        return vec4<f32>(6.5f, 3.88f, 0.28f, 0.24f);
    }
    let _e266 = i_7;
    if (_e266 == 33i) {
        return vec4<f32>(5.08f, 3.3f, 0.14f, 0.11f);
    }
    let _e274 = i_7;
    if (_e274 == 34i) {
        return vec4<f32>(7.02f, 3.74f, 0.26f, 0.22f);
    }
    let _e282 = i_7;
    if (_e282 == 35i) {
        return vec4<f32>(7.06f, 2.34f, 0.28f, 0.22f);
    }
    let _e290 = i_7;
    if (_e290 == 36i) {
        return vec4<f32>(7.6f, 3.98f, 0.3f, 0.26f);
    }
    let _e298 = i_7;
    if (_e298 == 37i) {
        return vec4<f32>(7.6f, 2.12f, 0.3f, 0.26f);
    }
    let _e306 = i_7;
    if (_e306 == 38i) {
        return vec4<f32>(1.98f, 2.82f, 0.12f, 0.09f);
    }
    let _e314 = i_7;
    if (_e314 == 39i) {
        return vec4<f32>(2.16f, 2.58f, 0.12f, 0.09f);
    }
    let _e322 = i_7;
    if (_e322 == 40i) {
        return vec4<f32>(2.38f, 2.84f, 0.1f, 0.08f);
    }
    let _e330 = i_7;
    if (_e330 == 41i) {
        return vec4<f32>(3.12f, 3f, 0.12f, 0.09f);
    }
    let _e338 = i_7;
    if (_e338 == 42i) {
        return vec4<f32>(3.24f, 2.62f, 0.13f, 0.1f);
    }
    let _e346 = i_7;
    if (_e346 == 43i) {
        return vec4<f32>(3.42f, 2.86f, 0.12f, 0.09f);
    }
    let _e354 = i_7;
    if (_e354 == 44i) {
        return vec4<f32>(3.46f, 3.16f, 0.11f, 0.08f);
    }
    let _e362 = i_7;
    if (_e362 == 45i) {
        return vec4<f32>(3.6f, 2.6f, 0.1f, 0.08f);
    }
    let _e370 = i_7;
    if (_e370 == 46i) {
        return vec4<f32>(3.07f, 2.44f, 0.12f, 0.09f);
    }
    let _e378 = i_7;
    if (_e378 == 47i) {
        return vec4<f32>(5.14f, 2.4f, 0.11f, 0.09f);
    }
    let _e386 = i_7;
    if (_e386 == 48i) {
        return vec4<f32>(6.72f, 2.86f, 0.12f, 0.1f);
    }
    let _e394 = i_7;
    if (_e394 == 49i) {
        return vec4<f32>(6.8f, 3.24f, 0.13f, 0.1f);
    }
    let _e402 = i_7;
    if (_e402 == 50i) {
        return vec4<f32>(6.96f, 3.04f, 0.1f, 0.08f);
    }
    let _e410 = i_7;
    if (_e410 == 51i) {
        return vec4<f32>(3.02f, 4.62f, 0.32f, 0.26f);
    }
    let _e418 = i_7;
    if (_e418 == 52i) {
        return vec4<f32>(5.1f, 4.7f, 0.34f, 0.28f);
    }
    let _e426 = i_7;
    if (_e426 == 53i) {
        return vec4<f32>(2.1f, 1.5f, 0.36f, 0.3f);
    }
    let _e434 = i_7;
    if (_e434 == 54i) {
        return vec4<f32>(6.2f, 4.6f, 0.32f, 0.27f);
    }
    return vec4<f32>(7.1f, 1.5f, 0.36f, 0.3f);
}

fn blB(i_8: i32) -> vec4<f32> {
    var i_9: i32;

    i_9 = i_8;
    let _e2 = i_9;
    if (_e2 == 0i) {
        return vec4<f32>(0.22f, 1.72f, -0.06f, 0.05f);
    }
    let _e10 = i_9;
    if (_e10 == 1i) {
        return vec4<f32>(0.06f, 1.2f, -0.14f, -0.62f);
    }
    let _e18 = i_9;
    if (_e18 == 2i) {
        return vec4<f32>(-0.18f, 1.72f, -0.1f, -0.42f);
    }
    let _e26 = i_9;
    if (_e26 == 3i) {
        return vec4<f32>(0.15f, 0.8f, -0.16f, -0.45f);
    }
    let _e34 = i_9;
    if (_e34 == 4i) {
        return vec4<f32>(0.3f, 1.98f, -0.1f, -0.12f);
    }
    let _e42 = i_9;
    if (_e42 == 5i) {
        return vec4<f32>(-0.2f, 1.96f, -0.08f, 0.12f);
    }
    let _e50 = i_9;
    if (_e50 == 6i) {
        return vec4<f32>(0.5f, 1.76f, -0.2f, 0f);
    }
    let _e58 = i_9;
    if (_e58 == 7i) {
        return vec4<f32>(0.4f, 1.84f, 0.1f, 0.1f);
    }
    let _e66 = i_9;
    if (_e66 == 8i) {
        return vec4<f32>(0.1f, 1.72f, 0.05f, -0.1f);
    }
    let _e74 = i_9;
    if (_e74 == 9i) {
        return vec4<f32>(0.2f, 2.1f, 0f, -0.1f);
    }
    let _e82 = i_9;
    if (_e82 == 10i) {
        return vec4<f32>(0.5f, 2.08f, 0f, 0.1f);
    }
    let _e90 = i_9;
    if (_e90 == 11i) {
        return vec4<f32>(0.25f, 1.54f, -0.14f, -0.3f);
    }
    let _e98 = i_9;
    if (_e98 == 12i) {
        return vec4<f32>(-0.35f, 1.46f, 0.05f, -0.12f);
    }
    let _e106 = i_9;
    if (_e106 == 13i) {
        return vec4<f32>(0.7f, 1.62f, -0.15f, 0.1f);
    }
    let _e114 = i_9;
    if (_e114 == 14i) {
        return vec4<f32>(0.2f, 1.57f, 0.1f, 0.1f);
    }
    let _e122 = i_9;
    if (_e122 == 15i) {
        return vec4<f32>(0.2f, 1.36f, 0.1f, -0.12f);
    }
    let _e130 = i_9;
    if (_e130 == 16i) {
        return vec4<f32>(0.6f, 1.56f, 0f, -0.1f);
    }
    let _e138 = i_9;
    if (_e138 == 17i) {
        return vec4<f32>(-0.4f, 1.32f, 0.06f, 0f);
    }
    let _e146 = i_9;
    if (_e146 == 18i) {
        return vec4<f32>(0.7f, 1.28f, 0.15f, -0.1f);
    }
    let _e154 = i_9;
    if (_e154 == 19i) {
        return vec4<f32>(0.1f, 1.18f, 0.1f, 0.03f);
    }
    let _e162 = i_9;
    if (_e162 == 20i) {
        return vec4<f32>(0.5f, 0.97f, 0.1f, 0f);
    }
    let _e170 = i_9;
    if (_e170 == 21i) {
        return vec4<f32>(-0.3f, 1.2f, 0.1f, -0.18f);
    }
    let _e178 = i_9;
    if (_e178 == 22i) {
        return vec4<f32>(0.35f, 1.03f, 0.14f, -0.2f);
    }
    let _e186 = i_9;
    if (_e186 == 23i) {
        return vec4<f32>(0.1f, 0.99f, 0.02f, 0.02f);
    }
    let _e194 = i_9;
    if (_e194 == 24i) {
        return vec4<f32>(-0.3f, 1.05f, 0.06f, 0.05f);
    }
    let _e202 = i_9;
    if (_e202 == 25i) {
        return vec4<f32>(-0.2f, 0.5f, 0.14f, -0.05f);
    }
    let _e210 = i_9;
    if (_e210 == 26i) {
        return vec4<f32>(0.5f, 0.6f, 0.05f, -0.1f);
    }
    let _e218 = i_9;
    if (_e218 == 27i) {
        return vec4<f32>(0.8f, 0.66f, 0.05f, -0.1f);
    }
    let _e226 = i_9;
    if (_e226 == 28i) {
        return vec4<f32>(0.1f, 0.48f, 0.05f, -0.1f);
    }
    let _e234 = i_9;
    if (_e234 == 29i) {
        return vec4<f32>(0.2f, 0.52f, 0.12f, -0.2f);
    }
    let _e242 = i_9;
    if (_e242 == 30i) {
        return vec4<f32>(-0.3f, 0.42f, 0.1f, -0.1f);
    }
    let _e250 = i_9;
    if (_e250 == 31i) {
        return vec4<f32>(0.4f, 0.4f, 0f, -0.1f);
    }
    let _e258 = i_9;
    if (_e258 == 32i) {
        return vec4<f32>(-0.4f, 0.42f, 0f, -0.1f);
    }
    let _e266 = i_9;
    if (_e266 == 33i) {
        return vec4<f32>(0.4f, 0.36f, 0.1f, 0f);
    }
    let _e274 = i_9;
    if (_e274 == 34i) {
        return vec4<f32>(0.3f, 0.32f, 0f, 0f);
    }
    let _e282 = i_9;
    if (_e282 == 35i) {
        return vec4<f32>(0.1f, 0.34f, 0f, 0f);
    }
    let _e290 = i_9;
    if (_e290 == 36i) {
        return vec4<f32>(0.2f, 0.36f, 0f, 0f);
    }
    let _e298 = i_9;
    if (_e298 == 37i) {
        return vec4<f32>(-0.3f, 0.38f, 0f, 0f);
    }
    let _e306 = i_9;
    if (_e306 == 38i) {
        return vec4<f32>(0.3f, 1.31f, 0.2f, 0f);
    }
    let _e314 = i_9;
    if (_e314 == 39i) {
        return vec4<f32>(-0.4f, 1.18f, 0.3f, 0f);
    }
    let _e322 = i_9;
    if (_e322 == 40i) {
        return vec4<f32>(0.8f, 1.09f, 0.1f, 0f);
    }
    let _e330 = i_9;
    if (_e330 == 41i) {
        return vec4<f32>(0.2f, 1.12f, 0.1f, 0f);
    }
    let _e338 = i_9;
    if (_e338 == 42i) {
        return vec4<f32>(-0.3f, 1.04f, 0.2f, 0f);
    }
    let _e346 = i_9;
    if (_e346 == 43i) {
        return vec4<f32>(0.6f, 0.9f, 0.2f, 0f);
    }
    let _e354 = i_9;
    if (_e354 == 44i) {
        return vec4<f32>(0.1f, 0.87f, 0.1f, 0f);
    }
    let _e362 = i_9;
    if (_e362 == 45i) {
        return vec4<f32>(0.9f, 0.81f, 0.1f, 0f);
    }
    let _e370 = i_9;
    if (_e370 == 46i) {
        return vec4<f32>(0.4f, 1.14f, 0f, 0f);
    }
    let _e378 = i_9;
    if (_e378 == 47i) {
        return vec4<f32>(-0.5f, 0.3f, 0.1f, 0f);
    }
    let _e386 = i_9;
    if (_e386 == 48i) {
        return vec4<f32>(0.2f, 0.3f, 0f, 0f);
    }
    let _e394 = i_9;
    if (_e394 == 49i) {
        return vec4<f32>(-0.2f, 0.31f, 0.1f, 0f);
    }
    let _e402 = i_9;
    if (_e402 == 50i) {
        return vec4<f32>(0.7f, 0.19f, 0.1f, 0f);
    }
    let _e410 = i_9;
    if (_e410 == 51i) {
        return vec4<f32>(0.2f, 1.46f, 0f, -0.1f);
    }
    let _e418 = i_9;
    if (_e418 == 52i) {
        return vec4<f32>(0.5f, 0.86f, 0f, -0.1f);
    }
    let _e426 = i_9;
    if (_e426 == 53i) {
        return vec4<f32>(0.3f, 1.88f, 0f, -0.1f);
    }
    let _e434 = i_9;
    if (_e434 == 54i) {
        return vec4<f32>(0.2f, 0.68f, 0f, -0.1f);
    }
    return vec4<f32>(0.2f, 0.62f, 0f, -0.1f);
}

fn blC(i_10: i32) -> vec2<f32> {
    var i_11: i32;

    i_11 = i_10;
    let _e2 = i_11;
    if (_e2 == 0i) {
        return vec2<f32>(1.05f, 1f);
    }
    let _e8 = i_11;
    if (_e8 == 1i) {
        return vec2<f32>(0.55f, 0f);
    }
    let _e14 = i_11;
    if (_e14 == 2i) {
        return vec2<f32>(1.15f, 0f);
    }
    let _e20 = i_11;
    if (_e20 == 3i) {
        return vec2<f32>(0.35f, 3f);
    }
    let _e26 = i_11;
    if (_e26 == 4i) {
        return vec2<f32>(1.5f, 0f);
    }
    let _e32 = i_11;
    if (_e32 == 5i) {
        return vec2<f32>(1.5f, 3f);
    }
    let _e38 = i_11;
    if (_e38 == 6i) {
        return vec2<f32>(1.65f, 2f);
    }
    let _e44 = i_11;
    if (_e44 == 7i) {
        return vec2<f32>(1.35f, 1f);
    }
    let _e50 = i_11;
    if (_e50 == 8i) {
        return vec2<f32>(1.35f, 3f);
    }
    let _e56 = i_11;
    if (_e56 == 9i) {
        return vec2<f32>(1.7f, 0f);
    }
    let _e62 = i_11;
    if (_e62 == 10i) {
        return vec2<f32>(1.7f, 0f);
    }
    let _e68 = i_11;
    if (_e68 == 11i) {
        return vec2<f32>(1.05f, 0f);
    }
    let _e74 = i_11;
    if (_e74 == 12i) {
        return vec2<f32>(1.24f, 2f);
    }
    let _e80 = i_11;
    if (_e80 == 13i) {
        return vec2<f32>(1.38f, 3f);
    }
    let _e86 = i_11;
    if (_e86 == 14i) {
        return vec2<f32>(1.4f, 3f);
    }
    let _e92 = i_11;
    if (_e92 == 15i) {
        return vec2<f32>(1f, 3f);
    }
    let _e98 = i_11;
    if (_e98 == 16i) {
        return vec2<f32>(1.2f, 3f);
    }
    let _e104 = i_11;
    if (_e104 == 17i) {
        return vec2<f32>(1f, 0f);
    }
    let _e110 = i_11;
    if (_e110 == 18i) {
        return vec2<f32>(0.98f, 3f);
    }
    let _e116 = i_11;
    if (_e116 == 19i) {
        return vec2<f32>(0.82f, 0f);
    }
    let _e122 = i_11;
    if (_e122 == 20i) {
        return vec2<f32>(0.82f, 1f);
    }
    let _e128 = i_11;
    if (_e128 == 21i) {
        return vec2<f32>(0.82f, 3f);
    }
    let _e134 = i_11;
    if (_e134 == 22i) {
        return vec2<f32>(0.72f, 3f);
    }
    let _e140 = i_11;
    if (_e140 == 23i) {
        return vec2<f32>(0.55f, 3f);
    }
    let _e146 = i_11;
    if (_e146 == 24i) {
        return vec2<f32>(0.6f, 3f);
    }
    let _e152 = i_11;
    if (_e152 == 25i) {
        return vec2<f32>(0.28f, 0f);
    }
    let _e158 = i_11;
    if (_e158 == 26i) {
        return vec2<f32>(0.36f, 1f);
    }
    let _e164 = i_11;
    if (_e164 == 27i) {
        return vec2<f32>(0.45f, 3f);
    }
    let _e170 = i_11;
    if (_e170 == 28i) {
        return vec2<f32>(0.24f, 0f);
    }
    let _e176 = i_11;
    if (_e176 == 29i) {
        return vec2<f32>(0.25f, 3f);
    }
    let _e182 = i_11;
    if (_e182 == 30i) {
        return vec2<f32>(0.2f, 0f);
    }
    let _e188 = i_11;
    if (_e188 == 31i) {
        return vec2<f32>(0.2f, 2f);
    }
    let _e194 = i_11;
    if (_e194 == 32i) {
        return vec2<f32>(0.2f, 3f);
    }
    let _e200 = i_11;
    if (_e200 == 33i) {
        return vec2<f32>(0.26f, 3f);
    }
    let _e206 = i_11;
    if (_e206 == 34i) {
        return vec2<f32>(0.08f, 0f);
    }
    let _e212 = i_11;
    if (_e212 == 35i) {
        return vec2<f32>(0.08f, 1f);
    }
    let _e218 = i_11;
    if (_e218 == 36i) {
        return vec2<f32>(0.1f, 1f);
    }
    let _e224 = i_11;
    if (_e224 == 37i) {
        return vec2<f32>(0.1f, 3f);
    }
    let _e230 = i_11;
    if (_e230 == 38i) {
        return vec2<f32>(1.22f, 3f);
    }
    let _e236 = i_11;
    if (_e236 == 39i) {
        return vec2<f32>(1.09f, 0f);
    }
    let _e242 = i_11;
    if (_e242 == 40i) {
        return vec2<f32>(1.01f, 2f);
    }
    let _e248 = i_11;
    if (_e248 == 41i) {
        return vec2<f32>(1.03f, 2f);
    }
    let _e254 = i_11;
    if (_e254 == 42i) {
        return vec2<f32>(0.94f, 3f);
    }
    let _e260 = i_11;
    if (_e260 == 43i) {
        return vec2<f32>(0.81f, 0f);
    }
    let _e266 = i_11;
    if (_e266 == 44i) {
        return vec2<f32>(0.79f, 3f);
    }
    let _e272 = i_11;
    if (_e272 == 45i) {
        return vec2<f32>(0.73f, 3f);
    }
    let _e278 = i_11;
    if (_e278 == 46i) {
        return vec2<f32>(1.05f, 3f);
    }
    let _e284 = i_11;
    if (_e284 == 47i) {
        return vec2<f32>(0.22f, 0f);
    }
    let _e290 = i_11;
    if (_e290 == 48i) {
        return vec2<f32>(0.21f, 0f);
    }
    let _e296 = i_11;
    if (_e296 == 49i) {
        return vec2<f32>(0.21f, 2f);
    }
    let _e302 = i_11;
    if (_e302 == 50i) {
        return vec2<f32>(0.11f, 3f);
    }
    let _e308 = i_11;
    if (_e308 == 51i) {
        return vec2<f32>(1.15f, 3f);
    }
    let _e314 = i_11;
    if (_e314 == 52i) {
        return vec2<f32>(0.55f, 0f);
    }
    let _e320 = i_11;
    if (_e320 == 53i) {
        return vec2<f32>(1.45f, 3f);
    }
    let _e326 = i_11;
    if (_e326 == 54i) {
        return vec2<f32>(0.4f, 1f);
    }
    return vec2<f32>(0.35f, 0f);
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

fn way(x_14: f32) -> vec2<f32> {
    var x_15: f32;
    var r_6: vec2<f32> = vec2<f32>(3f, 0.7f);

    x_15 = x_14;
    let _e6 = r_6;
    let _e12 = x_15;
    r_6 = mix(_e6, vec2<f32>(2.92f, 0.36f), vec2(smoothstep(0f, 0.95f, _e12)));
    let _e16 = r_6;
    let _e22 = x_15;
    r_6 = mix(_e16, vec2<f32>(2.95f, 0.46f), vec2(smoothstep(0.95f, 1.45f, _e22)));
    let _e26 = r_6;
    let _e32 = x_15;
    r_6 = mix(_e26, vec2<f32>(2.72f, 0.36f), vec2(smoothstep(1.45f, 1.95f, _e32)));
    let _e36 = r_6;
    let _e42 = x_15;
    r_6 = mix(_e36, vec2<f32>(2.98f, 0.66f), vec2(smoothstep(1.95f, 2.65f, _e42)));
    let _e46 = r_6;
    let _e52 = x_15;
    r_6 = mix(_e46, vec2<f32>(2.8f, 0.42f), vec2(smoothstep(2.65f, 3.2f, _e52)));
    let _e56 = r_6;
    let _e62 = x_15;
    r_6 = mix(_e56, vec2<f32>(2.96f, 0.6f), vec2(smoothstep(3.2f, 4f, _e62)));
    let _e66 = r_6;
    let _e72 = x_15;
    r_6 = mix(_e66, vec2<f32>(2.7f, 0.42f), vec2(smoothstep(4f, 4.6f, _e72)));
    let _e76 = r_6;
    let _e82 = x_15;
    r_6 = mix(_e76, vec2<f32>(3f, 0.92f), vec2(smoothstep(4.6f, 5.5f, _e82)));
    let _e86 = r_6;
    let _e92 = x_15;
    r_6 = mix(_e86, vec2<f32>(3.08f, 0.58f), vec2(smoothstep(5.5f, 6.7f, _e92)));
    let _e96 = r_6;
    let _e102 = x_15;
    r_6 = mix(_e96, vec2<f32>(3.1f, 0.75f), vec2(smoothstep(6.7f, 8f, _e102)));
    let _e106 = r_6;
    return _e106;
}

fn outW(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var w: vec2<f32>;

    p_13 = p_12;
    let _e2 = p_13;
    let _e4 = way(_e2.x);
    w = _e4;
    let _e6 = p_13;
    let _e8 = w;
    let _e12 = p_13;
    let _e17 = crank((_e12.x * 2.9f), 3f);
    let _e23 = w;
    return (abs(((_e6.y - _e8.x) + (0.1f * (_e17 - 0.5f)))) - _e23.y);
}

fn past(p_14: vec2<f32>, x0_: f32, sl_1: f32, z0_: f32, s_5: f32) -> f32 {
    var p_15: vec2<f32>;
    var x0_1: f32;
    var sl_2: f32;
    var z0_1: f32;
    var s_6: f32;

    p_15 = p_14;
    x0_1 = x0_;
    sl_2 = sl_1;
    z0_1 = z0_;
    s_6 = s_5;
    let _e10 = p_15;
    let _e12 = x0_1;
    let _e14 = sl_2;
    let _e15 = p_15;
    let _e17 = z0_1;
    let _e22 = p_15;
    let _e26 = s_6;
    let _e27 = crank((_e22.y * 3.3f), _e26);
    let _e33 = p_15;
    let _e37 = s_6;
    let _e40 = crank((_e33.y * 11f), (_e37 + 2f));
    return ((((_e10.x - _e12) - (_e14 * (_e15.y - _e17))) - (0.16f * (_e27 - 0.5f))) - (0.05f * (_e40 - 0.5f)));
}

fn bed(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var h_3: f32 = 1.5f;
    var d_4: f32;

    p_17 = p_16;
    let _e5 = p_17;
    let _e10 = past(_e5, 1f, 0.1f, 2.95f, 3f);
    d_4 = _e10;
    let _e11 = h_3;
    let _e14 = p_17;
    let _e19 = crank((_e14.y * 5.1f), 7f);
    let _e25 = p_17;
    let _e30 = crank((_e25.y * 17f), 9f);
    let _e37 = d_4;
    h_3 = mix(_e11, ((1.66f + (0.045f * (_e19 - 0.5f))) + (0.018f * (_e30 - 0.5f))), smoothstep(-0.55f, -0.06f, _e37));
    let _e40 = h_3;
    let _e44 = d_4;
    h_3 = mix(_e40, 1.22f, smoothstep(0f, 0.2f, _e44));
    let _e47 = p_17;
    let _e52 = past(_e47, 1.85f, -0.35f, 2.75f, 7f);
    d_4 = _e52;
    let _e53 = h_3;
    let _e56 = p_17;
    let _e61 = crank((_e56.y * 5.1f), 8f);
    let _e67 = p_17;
    let _e72 = crank((_e67.y * 17f), 10f);
    let _e79 = d_4;
    h_3 = mix(_e53, ((1.35f + (0.045f * (_e61 - 0.5f))) + (0.018f * (_e72 - 0.5f))), smoothstep(-0.55f, -0.06f, _e79));
    let _e82 = h_3;
    let _e86 = d_4;
    h_3 = mix(_e82, 0.93f, smoothstep(0f, 0.42f, _e86));
    let _e89 = p_17;
    let _e94 = past(_e89, 3.15f, 0.15f, 2.8f, 11f);
    d_4 = _e94;
    let _e95 = h_3;
    let _e98 = p_17;
    let _e103 = crank((_e98.y * 5.1f), 9f);
    let _e109 = p_17;
    let _e114 = crank((_e109.y * 17f), 11f);
    let _e121 = d_4;
    h_3 = mix(_e95, ((1.03f + (0.045f * (_e103 - 0.5f))) + (0.018f * (_e114 - 0.5f))), smoothstep(-0.55f, -0.06f, _e121));
    let _e124 = h_3;
    let _e128 = d_4;
    h_3 = mix(_e124, 0.64f, smoothstep(0f, 0.3f, _e128));
    let _e131 = p_17;
    let _e136 = past(_e131, 4.6f, 0.12f, 2.7f, 15f);
    d_4 = _e136;
    let _e137 = h_3;
    let _e140 = p_17;
    let _e145 = crank((_e140.y * 5.1f), 10f);
    let _e151 = p_17;
    let _e156 = crank((_e151.y * 17f), 12f);
    let _e163 = d_4;
    h_3 = mix(_e137, ((0.73f + (0.045f * (_e145 - 0.5f))) + (0.018f * (_e156 - 0.5f))), smoothstep(-0.55f, -0.06f, _e163));
    let _e166 = h_3;
    let _e173 = p_17;
    let _e176 = p_17;
    let _e181 = crank((_e176.y * 4.3f), 31f);
    let _e188 = d_4;
    h_3 = mix(_e166, 0.05f, smoothstep(0f, mix(0.36f, 0.06f, smoothstep(2.4f, 2.85f, (_e173.y + (0.08f * (_e181 - 0.5f))))), _e188));
    let _e191 = p_17;
    let _e196 = past(_e191, 6.75f, 0.1f, 3.05f, 19f);
    d_4 = _e196;
    let _e197 = h_3;
    let _e200 = p_17;
    let _e205 = crank((_e200.y * 5.1f), 11f);
    let _e211 = p_17;
    let _e216 = crank((_e211.y * 17f), 13f);
    let _e223 = d_4;
    h_3 = mix(_e197, ((0.19f + (0.045f * (_e205 - 0.5f))) + (0.018f * (_e216 - 0.5f))), smoothstep(-0.55f, -0.06f, _e223));
    let _e226 = h_3;
    let _e230 = d_4;
    h_3 = mix(_e226, -0.05f, smoothstep(0f, 0.36f, _e230));
    let _e233 = h_3;
    return _e233;
}

fn vale(x_16: f32) -> f32 {
    var x_17: f32;

    x_17 = x_16;
    let _e4 = x_17;
    return mix(1.72f, 0.1f, clamp(((_e4 - 0.8f) / 6.2f), 0f, 1f));
}

fn blkP(A: vec4<f32>, C: vec4<f32>, D: vec2<f32>, sd: f32, p_18: vec2<f32>) -> f32 {
    var A_1: vec4<f32>;
    var C_1: vec4<f32>;
    var D_1: vec2<f32>;
    var sd_1: f32;
    var p_19: vec2<f32>;
    var q_5: vec2<f32>;
    var r_7: f32;
    var ca_1: f32;
    var sa_1: f32;
    var k_1: f32;
    var b_2: f32;
    var e: vec2<f32>;
    var m_2: f32;
    var z_1: f32;
    var t_2: f32;
    var w_1: f32;
    var j_2: i32 = 0i;
    var g_3: vec2<f32>;
    var an_4: f32;
    var u_1: vec2<f32>;
    var f_4: f32;

    A_1 = A;
    C_1 = C;
    D_1 = D;
    sd_1 = sd;
    p_19 = p_18;
    let _e10 = p_19;
    let _e11 = A_1;
    q_5 = (_e10 - _e11.xy);
    let _e15 = A_1;
    r_7 = (length(_e15.zw) + 0.35f);
    let _e21 = q_5;
    let _e22 = q_5;
    let _e24 = r_7;
    let _e25 = r_7;
    if (dot(_e21, _e22) >= (_e24 * _e25)) {
        return -9f;
    }
    let _e29 = C_1;
    ca_1 = cos(_e29.x);
    let _e33 = C_1;
    sa_1 = sin(_e33.x);
    let _e37 = ca_1;
    let _e38 = q_5;
    let _e41 = sa_1;
    let _e42 = q_5;
    let _e46 = sa_1;
    let _e48 = q_5;
    let _e51 = ca_1;
    let _e52 = q_5;
    q_5 = vec2<f32>(((_e37 * _e38.x) + (_e41 * _e42.y)), ((-(_e46) * _e48.x) + (_e51 * _e52.y)));
    let _e57 = q_5;
    let _e59 = A_1;
    if any((abs(_e57) >= (_e59.zw + vec2(0.35f)))) {
        return -9f;
    }
    let _e68 = A_1;
    let _e70 = A_1;
    k_1 = (0.42f / max(_e68.z, _e70.w));
    let _e75 = D_1;
    let _e77 = k_1;
    let _e78 = q_5;
    let _e81 = p_19;
    let _e84 = sd_1;
    let _e87 = noise(((_e81 * 7f) + vec2(_e84)));
    let _e88 = p_19;
    let _e91 = sd_1;
    let _e97 = noise((((_e88 * 7f) + vec2(_e91)) + vec2(17f)));
    let _e104 = k_1;
    let _e105 = A_1;
    let _e108 = k_1;
    let _e109 = C_1;
    let _e111 = D_1;
    let _e114 = q_5;
    let _e115 = C_1;
    let _e121 = p_19;
    let _e124 = sd_1;
    let _e127 = noise(((_e121 * 11f) + vec2(_e124)));
    let _e133 = sd_1;
    let _e134 = massH(((_e77 * _e78) + (0.02f * (vec2<f32>(_e87, _e97) - vec2(0.5f)))), (_e104 * _e105.zw), ((_e108 * ((_e109.y - _e111.x) + dot(_e114, _e115.zw))) + (0.012f * (_e127 - 0.5f))), 0f, _e133);
    let _e135 = k_1;
    b_2 = (_e75.x + (_e134 / _e135));
    let _e139 = D_1;
    if (_e139.y == 1f) {
        {
            let _e143 = q_5;
            let _e145 = A_1;
            e = (abs(_e143) / (_e145.zw * 1.18f));
            let _e151 = e;
            let _e152 = e;
            let _e154 = e;
            let _e155 = e;
            m_2 = dot((_e151 * _e152), (_e154 * _e155));
            let _e159 = A_1;
            let _e161 = A_1;
            z_1 = max(_e159.z, _e161.w);
            let _e165 = C_1;
            let _e167 = q_5;
            let _e168 = C_1;
            let _e172 = D_1;
            t_2 = ((_e165.y + dot(_e167, _e168.zw)) - _e172.x);
            let _e176 = D_1;
            let _e179 = t_2;
            let _e183 = t_2;
            let _e186 = m_2;
            w_1 = ((_e176.x - (0.35f * _e179)) + ((1.38f * _e183) * sqrt(max((1f - _e186), 0f))));
            let _e194 = b_2;
            let _e196 = b_2;
            let _e197 = w_1;
            let _e199 = b_2;
            let _e200 = w_1;
            let _e202 = b_2;
            let _e203 = w_1;
            let _e207 = t_2;
            let _e209 = t_2;
            b_2 = (_e194 - (0.5f * ((_e196 - _e197) + sqrt((((_e199 - _e200) * (_e202 - _e203)) + ((0.09f * _e207) * _e209))))));
            let _e216 = b_2;
            let _e218 = z_1;
            let _e220 = q_5;
            let _e223 = z_1;
            let _e226 = sd_1;
            let _e229 = noise((((_e220 * 4.1f) / vec2(_e223)) + vec2(_e226)));
            let _e234 = q_5;
            let _e237 = sd_1;
            let _e240 = noise(((_e234 * 13f) + vec2(_e237)));
            b_2 = (_e216 + (((0.03f * _e218) * (_e229 - 0.5f)) + (0.012f * (_e240 - 0.5f))));
            loop {
                let _e248 = j_2;
                if !((_e248 < 5i)) {
                    break;
                }
                {
                    let _e255 = sd_1;
                    let _e256 = j_2;
                    let _e263 = hash22_(vec2<f32>(_e255, ((f32(_e256) * 2.7f) + 1f)));
                    g_3 = _e263;
                    let _e266 = j_2;
                    let _e270 = g_3;
                    an_4 = (((1.2566f * f32(_e266)) + (0.9f * _e270.x)) + 0.4f);
                    let _e277 = an_4;
                    let _e279 = an_4;
                    u_1 = vec2<f32>(cos(_e277), sin(_e279));
                    let _e283 = C_1;
                    let _e286 = t_2;
                    let _e291 = g_3;
                    let _e297 = g_3;
                    let _e304 = u_1;
                    let _e306 = A_1;
                    let _e310 = q_5;
                    let _e311 = u_1;
                    let _e317 = z_1;
                    let _e319 = q_5;
                    let _e322 = z_1;
                    let _e325 = j_2;
                    let _e331 = noise((((_e319 * 7f) / vec2(_e322)) + vec2((f32(_e325) * 3.7f))));
                    f_4 = (((_e283.y - (0.05f * _e286)) + ((0.55f + (1.1f * _e291.y)) * (((0.02f + (0.42f * fract((_e297.x * 7.7f)))) * dot(abs(_e304), _e306.zw)) - dot(_e310, _e311)))) + ((0.02f * _e317) * (_e331 - 0.5f)));
                    let _e337 = b_2;
                    let _e339 = b_2;
                    let _e340 = f_4;
                    let _e342 = b_2;
                    let _e343 = f_4;
                    let _e345 = b_2;
                    let _e346 = f_4;
                    let _e350 = z_1;
                    let _e352 = z_1;
                    b_2 = (_e337 - (0.5f * ((_e339 - _e340) + sqrt((((_e342 - _e343) * (_e345 - _e346)) + ((0.0009f * _e350) * _e352))))));
                }
                continuing {
                    let _e252 = j_2;
                    j_2 = (_e252 + 1i);
                }
            }
        }
    }
    let _e359 = b_2;
    return _e359;
}

fn blkH(i_17: i32, p_20: vec2<f32>) -> f32 {
    var i_18: i32;
    var p_21: vec2<f32>;

    i_18 = i_17;
    p_21 = p_20;
    let _e4 = i_18;
    let _e5 = blA(_e4);
    let _e6 = i_18;
    let _e7 = blB(_e6);
    let _e8 = i_18;
    let _e9 = blC(_e8);
    let _e10 = i_18;
    let _e16 = p_21;
    let _e17 = blkP(_e5, _e7, _e9, ((f32(_e10) * 3.1f) + 1.7f), _e16);
    return _e17;
}

fn blocks(p_22: vec2<f32>, id_2: ptr<function, f32>, kind: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var h_4: f32 = -9f;
    var i_19: i32 = 0i;
    var b_3: f32;

    p_23 = p_22;
    (*id_2) = 0f;
    (*kind) = 0f;
    loop {
        let _e11 = i_19;
        if !((_e11 < NB)) {
            break;
        }
        {
            let _e17 = i_19;
            let _e18 = p_23;
            let _e19 = blkH(_e17, _e18);
            b_3 = _e19;
            let _e21 = b_3;
            let _e22 = h_4;
            if (_e21 > _e22) {
                {
                    let _e24 = b_3;
                    h_4 = _e24;
                    let _e25 = i_19;
                    let _e29 = hash12_(vec2<f32>(f32(_e25), 3.3f));
                    (*id_2) = _e29;
                    let _e30 = i_19;
                    let _e31 = blC(_e30);
                    (*kind) = _e31.y;
                }
            }
        }
        continuing {
            let _e14 = i_19;
            i_19 = (_e14 + 1i);
        }
    }
    let _e33 = h_4;
    return _e33;
}

fn scree(p_24: vec2<f32>, up: f32, id_3: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var up_1: f32;
    var i1_: f32;
    var i2_: f32;
    var a_6: f32;
    var b_4: f32;
    var local: f32;

    p_25 = p_24;
    up_1 = up;
    let _e7 = p_25;
    let _e15 = boulder((_e7 + vec2<f32>(5.1f, 2.2f)), 3.4f, 0.06f, 0.17f, (&i1_));
    let _e16 = i1_;
    let _e19 = hash12_(vec2<f32>(_e16, 3.9f));
    let _e24 = up_1;
    let _e28 = p_25;
    let _e34 = p_25;
    let _e40 = p_25;
    let _e52 = up_1;
    a_6 = ((_e15 * step(_e19, (0.66f - (0.55f * smoothstep(0.25f, 0.9f, (_e24 - (((0.7f * smoothstep(4.7f, 4.9f, _e28.x)) * smoothstep(7f, 6f, _e34.x)) * smoothstep(3f, 3.4f, _e40.y)))))))) * smoothstep(-0.1f, 0.1f, _e52));
    let _e56 = p_25;
    let _e64 = boulder((_e56 + vec2<f32>(1.7f, 8.2f)), 8f, 0.025f, 0.07f, (&i2_));
    let _e65 = i2_;
    let _e68 = hash12_(vec2<f32>(_e65, 5.3f));
    let _e73 = up_1;
    let _e81 = up_1;
    b_4 = ((_e64 * step(_e68, (0.75f - (0.68f * smoothstep(0.2f, 0.8f, _e73))))) * smoothstep(-0.25f, -0.05f, _e81));
    let _e85 = a_6;
    let _e86 = b_4;
    if (_e85 > _e86) {
        let _e88 = i1_;
        local = _e88;
    } else {
        let _e89 = i2_;
        local = fract((_e89 + 0.31f));
    }
    let _e94 = local;
    (*id_3) = _e94;
    let _e95 = a_6;
    let _e96 = b_4;
    return max(_e95, _e96);
}

fn cobbles(p_26: vec2<f32>, id_4: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_27: vec2<f32>;
    var v_4: vec3<f32>;
    var q_6: f32;
    var h_5: f32;
    var i1_1: f32;
    var c1_: f32;
    var i2_1: f32;
    var c2_: f32;
    var a_7: f32;
    var b_5: f32;

    p_27 = p_26;
    let _e4 = p_27;
    let _e7 = voronoi((_e4 * 19f));
    v_4 = _e7;
    let _e9 = v_4;
    q_6 = clamp((_e9.z / 0.36f), 0f, 1f);
    let _e20 = v_4;
    let _e28 = q_6;
    let _e30 = q_6;
    h_5 = ((0.01f * (0.6f + (0.8f * fract((_e20.y * 5.7f))))) * sqrt((_e28 * (2f - _e30))));
    let _e36 = v_4;
    (*id_4) = _e36.y;
    let _e39 = q_6;
    (*ed) = (1f - _e39);
    let _e45 = p_27;
    let _e54 = looseStones((_e45 + vec2<f32>(2.3f, 6.1f)), 3.6f, 0.03f, 0.09f, 0.6f, (&i1_1), (&c1_));
    a_7 = _e54;
    let _e56 = p_27;
    let _e65 = looseStones((_e56 + vec2<f32>(8.9f, 3.4f)), 7.7f, 0.015f, 0.04f, 0.6f, (&i2_1), (&c2_));
    b_5 = _e65;
    let _e67 = b_5;
    let _e68 = h_5;
    if (_e67 > _e68) {
        {
            let _e70 = b_5;
            h_5 = _e70;
            let _e71 = i2_1;
            (*id_4) = fract((_e71 + 0.41f));
            let _e76 = c2_;
            (*ed) = (1f - _e76);
        }
    }
    let _e78 = a_7;
    let _e79 = h_5;
    if (_e78 > _e79) {
        {
            let _e81 = a_7;
            h_5 = _e81;
            let _e82 = i1_1;
            (*id_4) = fract((_e82 + 0.17f));
            let _e87 = c1_;
            (*ed) = (1f - _e87);
        }
    }
    let _e89 = h_5;
    return _e89;
}

fn genTerrain(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;
    var up_2: f32;
    var id_5: f32;
    var ed_1: f32;
    var ls: f32;
    var kd: f32;
    var h_6: f32;
    var v_5: f32;
    var side: f32;
    var hill: f32;

    p_29 = p_28;
    let _e2 = p_29;
    let _e3 = outW(_e2);
    up_2 = _e3;
    let _e9 = p_29;
    let _e10 = bed(_e9);
    let _e14 = up_2;
    h_6 = (_e10 + (0.05f * smoothstep(-0.35f, 0f, _e14)));
    let _e19 = h_6;
    let _e20 = p_29;
    let _e21 = cobbles(_e20, (&id_5), (&ed_1));
    let _e24 = p_29;
    h_6 = (_e19 + (_e21 * smoothstep(7.95f, 7.6f, _e24.x)));
    let _e29 = p_29;
    let _e31 = vale(_e29.x);
    v_5 = _e31;
    let _e33 = v_5;
    let _e39 = up_2;
    let _e44 = up_2;
    let _e50 = p_29;
    let _e57 = fbm(((_e50 * 1.4f) + vec2(2f)), 4i);
    let _e63 = up_2;
    let _e68 = p_29;
    let _e75 = fbm(((_e68 * 5f) + vec2(7f)), 3i);
    side = (((((_e33 + 0.03f) + (0.2f * smoothstep(0f, 0.9f, _e39))) + (0.17f * max(_e44, 0f))) + ((0.22f * (_e57 - 0.45f)) * smoothstep(0f, 0.6f, _e63))) + (0.06f * (_e75 - 0.45f)));
    let _e81 = side;
    let _e85 = p_29;
    let _e88 = p_29;
    let _e93 = crank((_e88.y * 2.3f), 21f);
    let _e102 = p_29;
    let _e108 = p_29;
    let _e114 = p_29;
    side = (_e81 - ((((0.34f * smoothstep(4.5f, 4.8f, (_e85.x + (0.2f * (_e93 - 0.5f))))) * smoothstep(7.4f, 6.2f, _e102.x)) * smoothstep(3f, 3.4f, _e108.y)) * smoothstep(5.2f, 4.5f, _e114.y)));
    let _e119 = h_6;
    let _e120 = h_6;
    let _e121 = side;
    let _e125 = up_2;
    h_6 = mix(_e119, max(_e120, _e121), smoothstep(-0.04f, 0.12f, _e125));
    let _e128 = h_6;
    let _e129 = p_29;
    let _e130 = up_2;
    let _e131 = scree(_e129, _e130, (&ls));
    let _e133 = p_29;
    h_6 = (_e128 + (_e131 * step(0.35f, abs((_e133.x - 4.72f)))));
    let _e141 = h_6;
    let _e142 = p_29;
    let _e143 = blocks(_e142, (&id_5), (&kd));
    h_6 = max(_e141, _e143);
    let _e147 = p_29;
    let _e152 = p_29;
    hill = (smoothstep(0.55f, 0f, _e147.x) * smoothstep(0.45f, 0.85f, abs((_e152.y - 2.98f))));
    let _e160 = h_6;
    let _e161 = h_6;
    let _e164 = p_29;
    let _e168 = fbm((_e164 * 0.9f), 3i);
    let _e174 = hill;
    h_6 = mix(_e160, max(_e161, (2f + (0.35f * _e168))), smoothstep(0f, 0.6f, _e174));
    let _e177 = h_6;
    return _e177;
}

fn main_1() {
    var p_30: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_30 = (_e4 * _e5);
    let _e8 = p_30;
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
