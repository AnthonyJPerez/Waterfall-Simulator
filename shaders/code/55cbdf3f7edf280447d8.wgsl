struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NS: i32 = 68i;

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o_4: vec4<f32>;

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

fn stA(i_5: i32) -> vec4<f32> {
    var i_6: i32;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        return vec4<f32>(9.95f, 5.46f, 0.4f, 0.25f);
    }
    let _e10 = i_6;
    if (_e10 == 1i) {
        return vec4<f32>(10.3f, 5.5f, 0.4f, 0.21f);
    }
    let _e18 = i_6;
    if (_e18 == 2i) {
        return vec4<f32>(10.22f, 5.98f, 0.21f, 0.17f);
    }
    let _e26 = i_6;
    if (_e26 == 3i) {
        return vec4<f32>(10.46f, 5.88f, 0.15f, 0.12f);
    }
    let _e34 = i_6;
    if (_e34 == 4i) {
        return vec4<f32>(10.02f, 6.1f, 0.17f, 0.14f);
    }
    let _e42 = i_6;
    if (_e42 == 5i) {
        return vec4<f32>(10.36f, 6.26f, 0.24f, 0.19f);
    }
    let _e50 = i_6;
    if (_e50 == 6i) {
        return vec4<f32>(9.7f, 6.02f, 0.2f, 0.15f);
    }
    let _e58 = i_6;
    if (_e58 == 7i) {
        return vec4<f32>(9.6f, 5.72f, 0.13f, 0.1f);
    }
    let _e66 = i_6;
    if (_e66 == 8i) {
        return vec4<f32>(10.62f, 6.1f, 0.14f, 0.11f);
    }
    let _e74 = i_6;
    if (_e74 == 9i) {
        return vec4<f32>(10.7f, 6.5f, 0.25f, 0.2f);
    }
    let _e82 = i_6;
    if (_e82 == 10i) {
        return vec4<f32>(9.9f, 6.6f, 0.3f, 0.22f);
    }
    let _e90 = i_6;
    if (_e90 == 11i) {
        return vec4<f32>(9.45f, 3.32f, 0.4f, 0.32f);
    }
    let _e98 = i_6;
    if (_e98 == 12i) {
        return vec4<f32>(9.12f, 3.62f, 0.24f, 0.19f);
    }
    let _e106 = i_6;
    if (_e106 == 13i) {
        return vec4<f32>(8.62f, 3.52f, 0.36f, 0.27f);
    }
    let _e114 = i_6;
    if (_e114 == 14i) {
        return vec4<f32>(8.3f, 3.86f, 0.3f, 0.19f);
    }
    let _e122 = i_6;
    if (_e122 == 15i) {
        return vec4<f32>(7.92f, 3.62f, 0.31f, 0.24f);
    }
    let _e130 = i_6;
    if (_e130 == 16i) {
        return vec4<f32>(7.55f, 3.98f, 0.25f, 0.17f);
    }
    let _e138 = i_6;
    if (_e138 == 17i) {
        return vec4<f32>(7.2f, 3.66f, 0.27f, 0.22f);
    }
    let _e146 = i_6;
    if (_e146 == 18i) {
        return vec4<f32>(6.8f, 3.94f, 0.21f, 0.16f);
    }
    let _e154 = i_6;
    if (_e154 == 19i) {
        return vec4<f32>(6.35f, 3.82f, 0.29f, 0.22f);
    }
    let _e162 = i_6;
    if (_e162 == 20i) {
        return vec4<f32>(5.85f, 4.06f, 0.23f, 0.17f);
    }
    let _e170 = i_6;
    if (_e170 == 21i) {
        return vec4<f32>(5.4f, 3.92f, 0.31f, 0.23f);
    }
    let _e178 = i_6;
    if (_e178 == 22i) {
        return vec4<f32>(4.86f, 4.22f, 0.25f, 0.19f);
    }
    let _e186 = i_6;
    if (_e186 == 23i) {
        return vec4<f32>(4.4f, 4.08f, 0.35f, 0.26f);
    }
    let _e194 = i_6;
    if (_e194 == 24i) {
        return vec4<f32>(3.86f, 4.44f, 0.3f, 0.22f);
    }
    let _e202 = i_6;
    if (_e202 == 25i) {
        return vec4<f32>(3.3f, 4.4f, 0.42f, 0.32f);
    }
    let _e210 = i_6;
    if (_e210 == 26i) {
        return vec4<f32>(2.72f, 4.86f, 0.36f, 0.26f);
    }
    let _e218 = i_6;
    if (_e218 == 27i) {
        return vec4<f32>(2.1f, 5.3f, 0.42f, 0.3f);
    }
    let _e226 = i_6;
    if (_e226 == 28i) {
        return vec4<f32>(1.55f, 5.95f, 0.34f, 0.26f);
    }
    let _e234 = i_6;
    if (_e234 == 29i) {
        return vec4<f32>(10.05f, 2.86f, 0.32f, 0.26f);
    }
    let _e242 = i_6;
    if (_e242 == 30i) {
        return vec4<f32>(10.7f, 2.55f, 0.36f, 0.28f);
    }
    let _e250 = i_6;
    if (_e250 == 31i) {
        return vec4<f32>(11.5f, 2.2f, 0.4f, 0.3f);
    }
    let _e258 = i_6;
    if (_e258 == 32i) {
        return vec4<f32>(6.72f, 4.66f, 0.27f, 0.2f);
    }
    let _e266 = i_6;
    if (_e266 == 33i) {
        return vec4<f32>(6.42f, 6.02f, 0.29f, 0.18f);
    }
    let _e274 = i_6;
    if (_e274 == 34i) {
        return vec4<f32>(7.95f, 5.62f, 0.2f, 0.14f);
    }
    let _e282 = i_6;
    if (_e282 == 35i) {
        return vec4<f32>(5.35f, 5.35f, 0.18f, 0.13f);
    }
    let _e290 = i_6;
    if (_e290 == 36i) {
        return vec4<f32>(9.62f, 5.02f, 0.2f, 0.13f);
    }
    let _e298 = i_6;
    if (_e298 == 37i) {
        return vec4<f32>(9.86f, 4.86f, 0.12f, 0.09f);
    }
    let _e306 = i_6;
    if (_e306 == 38i) {
        return vec4<f32>(8.55f, 4.78f, 0.15f, 0.11f);
    }
    let _e314 = i_6;
    if (_e314 == 39i) {
        return vec4<f32>(9f, 4.55f, 0.22f, 0.16f);
    }
    let _e322 = i_6;
    if (_e322 == 40i) {
        return vec4<f32>(8.9f, 5.25f, 0.2f, 0.15f);
    }
    let _e330 = i_6;
    if (_e330 == 41i) {
        return vec4<f32>(7.3f, 5.15f, 0.24f, 0.17f);
    }
    let _e338 = i_6;
    if (_e338 == 42i) {
        return vec4<f32>(7.15f, 4.45f, 0.17f, 0.13f);
    }
    let _e346 = i_6;
    if (_e346 == 43i) {
        return vec4<f32>(6f, 5.1f, 0.2f, 0.15f);
    }
    let _e354 = i_6;
    if (_e354 == 44i) {
        return vec4<f32>(5.75f, 5.75f, 0.17f, 0.12f);
    }
    let _e362 = i_6;
    if (_e362 == 45i) {
        return vec4<f32>(8.3f, 5.3f, 0.14f, 0.1f);
    }
    let _e370 = i_6;
    if (_e370 == 46i) {
        return vec4<f32>(8.15f, 4.35f, 0.2f, 0.15f);
    }
    let _e378 = i_6;
    if (_e378 == 47i) {
        return vec4<f32>(9.35f, 4.35f, 0.18f, 0.13f);
    }
    let _e386 = i_6;
    if (_e386 == 48i) {
        return vec4<f32>(9.3f, 5.3f, 0.15f, 0.11f);
    }
    let _e394 = i_6;
    if (_e394 == 49i) {
        return vec4<f32>(5.05f, 5.75f, 0.26f, 0.19f);
    }
    let _e402 = i_6;
    if (_e402 == 50i) {
        return vec4<f32>(5.15f, 4.95f, 0.22f, 0.17f);
    }
    let _e410 = i_6;
    if (_e410 == 51i) {
        return vec4<f32>(6.28f, 5.62f, 0.25f, 0.18f);
    }
    let _e418 = i_6;
    if (_e418 == 52i) {
        return vec4<f32>(6.3f, 5.2f, 0.17f, 0.13f);
    }
    let _e426 = i_6;
    if (_e426 == 53i) {
        return vec4<f32>(7.52f, 5.52f, 0.24f, 0.17f);
    }
    let _e434 = i_6;
    if (_e434 == 54i) {
        return vec4<f32>(7.58f, 4.78f, 0.27f, 0.19f);
    }
    let _e442 = i_6;
    if (_e442 == 55i) {
        return vec4<f32>(7.62f, 5.95f, 0.19f, 0.14f);
    }
    let _e450 = i_6;
    if (_e450 == 56i) {
        return vec4<f32>(8.7f, 5.05f, 0.25f, 0.18f);
    }
    let _e458 = i_6;
    if (_e458 == 57i) {
        return vec4<f32>(8.78f, 4.2f, 0.2f, 0.15f);
    }
    let _e466 = i_6;
    if (_e466 == 58i) {
        return vec4<f32>(8.62f, 5.6f, 0.18f, 0.14f);
    }
    let _e474 = i_6;
    if (_e474 == 59i) {
        return vec4<f32>(11.25f, 4.58f, 0.36f, 0.25f);
    }
    let _e482 = i_6;
    if (_e482 == 60i) {
        return vec4<f32>(11.55f, 4.3f, 0.3f, 0.22f);
    }
    let _e490 = i_6;
    if (_e490 == 61i) {
        return vec4<f32>(12.4f, 5.9f, 0.34f, 0.26f);
    }
    let _e498 = i_6;
    if (_e498 == 62i) {
        return vec4<f32>(8.6f, 6.55f, 0.3f, 0.24f);
    }
    let _e506 = i_6;
    if (_e506 == 63i) {
        return vec4<f32>(7.8f, 6.75f, 0.26f, 0.2f);
    }
    let _e514 = i_6;
    if (_e514 == 64i) {
        return vec4<f32>(7f, 6.95f, 0.34f, 0.26f);
    }
    let _e522 = i_6;
    if (_e522 == 65i) {
        return vec4<f32>(6.1f, 7.1f, 0.28f, 0.22f);
    }
    let _e530 = i_6;
    if (_e530 == 66i) {
        return vec4<f32>(5.2f, 7.45f, 0.36f, 0.28f);
    }
    return vec4<f32>(4.5f, 7.8f, 0.3f, 0.22f);
}

fn stB(i_7: i32) -> vec4<f32> {
    var i_8: i32;

    i_8 = i_7;
    let _e2 = i_8;
    if (_e2 == 0i) {
        return vec4<f32>(-1.25f, 0.3f, 0.42f, 1f);
    }
    let _e10 = i_8;
    if (_e10 == 1i) {
        return vec4<f32>(-1.45f, 0.17f, 0.32f, 0f);
    }
    let _e18 = i_8;
    if (_e18 == 2i) {
        return vec4<f32>(0.4f, 0.22f, 0.3f, 0f);
    }
    let _e26 = i_8;
    if (_e26 == 3i) {
        return vec4<f32>(1.2f, 0.09f, 0.2f, 0f);
    }
    let _e34 = i_8;
    if (_e34 == 4i) {
        return vec4<f32>(0.9f, 0.24f, 0.27f, 1f);
    }
    let _e42 = i_8;
    if (_e42 == 5i) {
        return vec4<f32>(0.2f, 0.2f, 0.32f, 0f);
    }
    let _e50 = i_8;
    if (_e50 == 6i) {
        return vec4<f32>(0.1f, 0.27f, 0.3f, 0f);
    }
    let _e58 = i_8;
    if (_e58 == 7i) {
        return vec4<f32>(1f, 0.16f, 0.2f, 2f);
    }
    let _e66 = i_8;
    if (_e66 == 8i) {
        return vec4<f32>(0.3f, 0.05f, 0.2f, 2f);
    }
    let _e74 = i_8;
    if (_e74 == 9i) {
        return vec4<f32>(0.8f, 0.18f, 0.32f, 1f);
    }
    let _e82 = i_8;
    if (_e82 == 10i) {
        return vec4<f32>(0.5f, 0.34f, 0.36f, 0f);
    }
    let _e90 = i_8;
    if (_e90 == 11i) {
        return vec4<f32>(0.3f, 0.34f, 0.5f, 0f);
    }
    let _e98 = i_8;
    if (_e98 == 12i) {
        return vec4<f32>(-0.5f, 0.12f, 0.3f, 2f);
    }
    let _e106 = i_8;
    if (_e106 == 13i) {
        return vec4<f32>(0.2f, 0.3f, 0.44f, 0f);
    }
    let _e114 = i_8;
    if (_e114 == 14i) {
        return vec4<f32>(-0.2f, 0.11f, 0.28f, 2f);
    }
    let _e122 = i_8;
    if (_e122 == 15i) {
        return vec4<f32>(0.5f, 0.33f, 0.44f, 1f);
    }
    let _e130 = i_8;
    if (_e130 == 16i) {
        return vec4<f32>(0.1f, 0.13f, 0.26f, 2f);
    }
    let _e138 = i_8;
    if (_e138 == 17i) {
        return vec4<f32>(-0.3f, 0.3f, 0.38f, 0f);
    }
    let _e146 = i_8;
    if (_e146 == 18i) {
        return vec4<f32>(0.7f, 0.14f, 0.27f, 0f);
    }
    let _e154 = i_8;
    if (_e154 == 19i) {
        return vec4<f32>(0.1f, 0.27f, 0.38f, 0f);
    }
    let _e162 = i_8;
    if (_e162 == 20i) {
        return vec4<f32>(-0.4f, 0.13f, 0.27f, 2f);
    }
    let _e170 = i_8;
    if (_e170 == 21i) {
        return vec4<f32>(0.3f, 0.26f, 0.38f, 1f);
    }
    let _e178 = i_8;
    if (_e178 == 22i) {
        return vec4<f32>(0f, 0.14f, 0.28f, 0f);
    }
    let _e186 = i_8;
    if (_e186 == 23i) {
        return vec4<f32>(0.2f, 0.3f, 0.42f, 0f);
    }
    let _e194 = i_8;
    if (_e194 == 24i) {
        return vec4<f32>(-0.3f, 0.16f, 0.32f, 1f);
    }
    let _e202 = i_8;
    if (_e202 == 25i) {
        return vec4<f32>(0.4f, 0.4f, 0.52f, 0f);
    }
    let _e210 = i_8;
    if (_e210 == 26i) {
        return vec4<f32>(0.6f, 0.2f, 0.36f, 0f);
    }
    let _e218 = i_8;
    if (_e218 == 27i) {
        return vec4<f32>(0.9f, 0.3f, 0.44f, 1f);
    }
    let _e226 = i_8;
    if (_e226 == 28i) {
        return vec4<f32>(1.2f, 0.22f, 0.36f, 0f);
    }
    let _e234 = i_8;
    if (_e234 == 29i) {
        return vec4<f32>(-0.2f, 0.3f, 0.42f, 1f);
    }
    let _e242 = i_8;
    if (_e242 == 30i) {
        return vec4<f32>(0.4f, 0.28f, 0.42f, 0f);
    }
    let _e250 = i_8;
    if (_e250 == 31i) {
        return vec4<f32>(0.1f, 0.3f, 0.45f, 0f);
    }
    let _e258 = i_8;
    if (_e258 == 32i) {
        return vec4<f32>(0.3f, 0.1f, 0.3f, 2f);
    }
    let _e266 = i_8;
    if (_e266 == 33i) {
        return vec4<f32>(-0.2f, 0.07f, 0.26f, 2f);
    }
    let _e274 = i_8;
    if (_e274 == 34i) {
        return vec4<f32>(0.5f, 0.05f, 0.22f, 3f);
    }
    let _e282 = i_8;
    if (_e282 == 35i) {
        return vec4<f32>(0.9f, 0.05f, 0.2f, 0f);
    }
    let _e290 = i_8;
    if (_e290 == 36i) {
        return vec4<f32>(-0.9f, 0.06f, 0.2f, 3f);
    }
    let _e298 = i_8;
    if (_e298 == 37i) {
        return vec4<f32>(0.2f, 0.03f, 0.15f, 2f);
    }
    let _e306 = i_8;
    if (_e306 == 38i) {
        return vec4<f32>(0.2f, 0.02f, 0.18f, 2f);
    }
    let _e314 = i_8;
    if (_e314 == 39i) {
        return vec4<f32>(0.4f, 0.07f, 0.26f, 0f);
    }
    let _e322 = i_8;
    if (_e322 == 40i) {
        return vec4<f32>(-0.3f, 0.06f, 0.24f, 2f);
    }
    let _e330 = i_8;
    if (_e330 == 41i) {
        return vec4<f32>(0.2f, 0.08f, 0.28f, 0f);
    }
    let _e338 = i_8;
    if (_e338 == 42i) {
        return vec4<f32>(0.9f, 0.05f, 0.2f, 1f);
    }
    let _e346 = i_8;
    if (_e346 == 43i) {
        return vec4<f32>(0.5f, 0.06f, 0.24f, 2f);
    }
    let _e354 = i_8;
    if (_e354 == 44i) {
        return vec4<f32>(0.1f, 0.05f, 0.2f, 0f);
    }
    let _e362 = i_8;
    if (_e362 == 45i) {
        return vec4<f32>(0.8f, 0.04f, 0.18f, 0f);
    }
    let _e370 = i_8;
    if (_e370 == 46i) {
        return vec4<f32>(-0.4f, 0.07f, 0.25f, 2f);
    }
    let _e378 = i_8;
    if (_e378 == 47i) {
        return vec4<f32>(0.3f, 0.08f, 0.24f, 2f);
    }
    let _e386 = i_8;
    if (_e386 == 48i) {
        return vec4<f32>(1f, 0.05f, 0.2f, 0f);
    }
    let _e394 = i_8;
    if (_e394 == 49i) {
        return vec4<f32>(0.4f, 0f, 0.3f, 0f);
    }
    let _e402 = i_8;
    if (_e402 == 50i) {
        return vec4<f32>(1.1f, 0.03f, 0.28f, 2f);
    }
    let _e410 = i_8;
    if (_e410 == 51i) {
        return vec4<f32>(0.2f, 0.01f, 0.3f, 0f);
    }
    let _e418 = i_8;
    if (_e418 == 52i) {
        return vec4<f32>(0.8f, -0.01f, 0.24f, 2f);
    }
    let _e426 = i_8;
    if (_e426 == 53i) {
        return vec4<f32>(1.3f, 0.02f, 0.3f, 2f);
    }
    let _e434 = i_8;
    if (_e434 == 54i) {
        return vec4<f32>(0.6f, 0f, 0.3f, 0f);
    }
    let _e442 = i_8;
    if (_e442 == 55i) {
        return vec4<f32>(0.1f, 0.03f, 0.26f, 0f);
    }
    let _e450 = i_8;
    if (_e450 == 56i) {
        return vec4<f32>(1f, 0.01f, 0.3f, 3f);
    }
    let _e458 = i_8;
    if (_e458 == 57i) {
        return vec4<f32>(0.3f, 0.02f, 0.26f, 0f);
    }
    let _e466 = i_8;
    if (_e466 == 58i) {
        return vec4<f32>(0.7f, 0f, 0.25f, 2f);
    }
    let _e474 = i_8;
    if (_e474 == 59i) {
        return vec4<f32>(1.35f, 0.035f, 0.42f, 1f);
    }
    let _e482 = i_8;
    if (_e482 == 60i) {
        return vec4<f32>(0.9f, -0.08f, 0.32f, 0f);
    }
    let _e490 = i_8;
    if (_e490 == 61i) {
        return vec4<f32>(0.2f, -0.1f, 0.3f, 0f);
    }
    let _e498 = i_8;
    if (_e498 == 62i) {
        return vec4<f32>(0.2f, 0.25f, 0.36f, 0f);
    }
    let _e506 = i_8;
    if (_e506 == 63i) {
        return vec4<f32>(0.6f, 0.22f, 0.32f, 1f);
    }
    let _e514 = i_8;
    if (_e514 == 64i) {
        return vec4<f32>(0.1f, 0.28f, 0.4f, 0f);
    }
    let _e522 = i_8;
    if (_e522 == 65i) {
        return vec4<f32>(0.8f, 0.2f, 0.32f, 0f);
    }
    let _e530 = i_8;
    if (_e530 == 66i) {
        return vec4<f32>(0.3f, 0.3f, 0.42f, 0f);
    }
    return vec4<f32>(0.2f, 0.2f, 0.34f, 1f);
}

fn seg(p_10: vec2<f32>, a_3: vec2<f32>, A: vec3<f32>, b_2: vec2<f32>, B: vec3<f32>, W: ptr<function, f32>, o_2: ptr<function, vec4<f32>>) {
    var p_11: vec2<f32>;
    var a_4: vec2<f32>;
    var A_1: vec3<f32>;
    var b_3: vec2<f32>;
    var B_1: vec3<f32>;
    var e: vec2<f32>;
    var d_4: vec2<f32>;
    var t: f32;
    var r_2: vec2<f32>;
    var m: vec3<f32>;
    var k_1: f32;
    var w: f32;

    p_11 = p_10;
    a_4 = a_3;
    A_1 = A;
    b_3 = b_2;
    B_1 = B;
    let _e12 = b_3;
    let _e13 = a_4;
    e = (_e12 - _e13);
    let _e16 = p_11;
    let _e17 = a_4;
    d_4 = (_e16 - _e17);
    let _e20 = d_4;
    let _e21 = e;
    let _e23 = e;
    let _e24 = e;
    t = clamp((dot(_e20, _e21) / dot(_e23, _e24)), 0f, 1f);
    let _e31 = d_4;
    let _e32 = e;
    let _e33 = t;
    r_2 = (_e31 - (_e32 * _e33));
    let _e37 = A_1;
    let _e38 = B_1;
    let _e39 = t;
    m = mix(_e37, _e38, vec3(_e39));
    let _e43 = r_2;
    let _e45 = m;
    k_1 = (length(_e43) - _e45.x);
    let _e50 = k_1;
    w = exp((-7f * _e50));
    let _e54 = (*W);
    let _e55 = w;
    (*W) = (_e54 + _e55);
    let _e57 = (*o_2);
    let _e58 = w;
    let _e60 = m;
    let _e61 = _e60.yz;
    let _e64 = e;
    let _e66 = r_2;
    let _e69 = e;
    let _e71 = r_2;
    let _e75 = e;
    (*o_2) = (_e57 + (_e58 * vec4<f32>(0f, _e61.x, _e61.y, smoothstep(0.1f, -0.1f, (((_e64.x * _e66.y) - (_e69.y * _e71.x)) / length(_e75))))));
    return;
}

fn way(p_12: vec2<f32>) -> vec4<f32> {
    var p_13: vec2<f32>;
    var W_1: f32 = 0f;
    var o_3: vec4<f32> = vec4(0f);

    p_13 = p_12;
    let _e7 = p_13;
    seg(_e7, vec2<f32>(1.3f, 10.6f), vec3<f32>(1f, 0.67f, 0.94f), vec2<f32>(1.7f, 8.8f), vec3<f32>(1f, 0.63f, 0.935f), (&W_1), (&o_3));
    let _e22 = p_13;
    seg(_e22, vec2<f32>(1.7f, 8.8f), vec3<f32>(1f, 0.63f, 0.935f), vec2<f32>(2.5f, 7.3f), vec3<f32>(1.3f, 0.57f, 0.93f), (&W_1), (&o_3));
    let _e37 = p_13;
    seg(_e37, vec2<f32>(2.5f, 7.3f), vec3<f32>(1.3f, 0.57f, 0.93f), vec2<f32>(3.5f, 6.2f), vec3<f32>(1.45f, 0.63f, 0.925f), (&W_1), (&o_3));
    let _e52 = p_13;
    seg(_e52, vec2<f32>(3.5f, 6.2f), vec3<f32>(1.45f, 0.63f, 0.925f), vec2<f32>(4.3f, 5.65f), vec3<f32>(1.35f, 0.79f, 0.91f), (&W_1), (&o_3));
    let _e67 = p_13;
    seg(_e67, vec2<f32>(4.3f, 5.65f), vec3<f32>(1.35f, 0.79f, 0.91f), vec2<f32>(6f, 5.3f), vec3<f32>(1.25f, 0.65f, 0.77f), (&W_1), (&o_3));
    let _e82 = p_13;
    seg(_e82, vec2<f32>(6f, 5.3f), vec3<f32>(1.25f, 0.65f, 0.77f), vec2<f32>(7.7f, 5.1f), vec3<f32>(1.2f, 0.5f, 0.62f), (&W_1), (&o_3));
    let _e97 = p_13;
    seg(_e97, vec2<f32>(7.7f, 5.1f), vec3<f32>(1.2f, 0.5f, 0.62f), vec2<f32>(9.4f, 4.65f), vec3<f32>(1.1f, 0.34f, 0.46f), (&W_1), (&o_3));
    let _e112 = p_13;
    seg(_e112, vec2<f32>(9.4f, 4.65f), vec3<f32>(1.1f, 0.34f, 0.46f), vec2<f32>(10.5f, 4.75f), vec3<f32>(1.7f, 0.1f, 0.37f), (&W_1), (&o_3));
    let _e127 = p_13;
    seg(_e127, vec2<f32>(10.5f, 4.75f), vec3<f32>(1.7f, 0.1f, 0.37f), vec2<f32>(11.8f, 5f), vec3<f32>(2.5f, 0.02f, 0.36f), (&W_1), (&o_3));
    let _e142 = p_13;
    seg(_e142, vec2<f32>(11.8f, 5f), vec3<f32>(2.5f, 0.02f, 0.36f), vec2<f32>(13.6f, 5f), vec3<f32>(2.8f, 0.12f, 0.36f), (&W_1), (&o_3));
    let _e157 = p_13;
    seg(_e157, vec2<f32>(13.6f, 5f), vec3<f32>(2.8f, 0.12f, 0.36f), vec2<f32>(15.6f, 5f), vec3<f32>(2.8f, 0.27f, 0.35f), (&W_1), (&o_3));
    let _e172 = o_3;
    let _e173 = W_1;
    o_3 = (_e172 / vec4(_e173));
    let _e177 = W_1;
    let _e183 = p_13;
    let _e189 = noise(((_e183 * 1.7f) + vec2(3f)));
    let _e195 = p_13;
    let _e201 = noise(((_e195 * 4.3f) + vec2(8f)));
    o_3.x = (((-(log(_e177)) / 7f) + (0.16f * (_e189 - 0.5f))) + (0.09f * (_e201 - 0.5f)));
    let _e206 = o_3;
    return _e206;
}

fn worn(q_3: vec2<f32>, ab: vec2<f32>, tall: f32, s_1: f32) -> f32 {
    var q_4: vec2<f32>;
    var ab_1: vec2<f32>;
    var tall_1: f32;
    var s_2: f32;
    var an: f32;
    var e_1: vec2<f32>;
    var g_2: vec2<f32>;
    var r_3: f32;
    var h_1: f32;
    var i_9: i32 = 0i;
    var b_4: f32;
    var pl_1: f32;
    var k_2: f32;

    q_4 = q_3;
    ab_1 = ab;
    tall_1 = tall;
    s_2 = s_1;
    let _e8 = q_4;
    let _e10 = ab_1;
    let _e13 = q_4;
    let _e15 = ab_1;
    an = atan2((_e8.y / _e10.y), (_e13.x / _e15.x));
    let _e20 = q_4;
    let _e21 = ab_1;
    let _e24 = an;
    let _e27 = s_2;
    let _e35 = an;
    let _e38 = s_2;
    let _e46 = an;
    let _e49 = s_2;
    e_1 = (_e20 / (_e21 * (((1f + (0.08f * sin(((_e24 * 2f) + (_e27 * 9f))))) + (0.05f * sin(((_e35 * 3f) + (_e38 * 23f))))) + (0.02f * sin(((_e46 * 5f) + (_e49 * 61f)))))));
    let _e59 = e_1;
    let _e60 = e_1;
    g_2 = (_e59 * _e60);
    let _e63 = g_2;
    let _e67 = g_2;
    r_3 = pow((pow(_e63.x, 1.15f) + pow(_e67.y, 1.15f)), 0.4348f);
    let _e75 = r_3;
    if (_e75 >= 1f) {
        return 0f;
    }
    let _e80 = r_3;
    h_1 = pow((1f - pow(_e80, 2.3f)), 0.62f);
    loop {
        let _e89 = i_9;
        if !((_e89 < 3i)) {
            break;
        }
        {
            let _e97 = s_2;
            let _e100 = i_9;
            let _e106 = i_9;
            b_4 = (6.2832f * fract(((_e97 * (7.3f + (3.1f * f32(_e100)))) + (0.37f * f32(_e106)))));
            let _e115 = s_2;
            let _e118 = i_9;
            let _e128 = s_2;
            let _e131 = i_9;
            let _e139 = e_1;
            let _e140 = b_4;
            let _e142 = b_4;
            pl_1 = ((0.8f + (0.22f * fract((_e115 * (13.7f + (5.3f * f32(_e118))))))) - ((0.18f + (0.45f * fract((_e128 * (29.1f + (7.7f * f32(_e131))))))) * dot(_e139, vec2<f32>(cos(_e140), sin(_e142)))));
            let _e150 = h_1;
            let _e151 = pl_1;
            k_2 = (max((0.16f - abs((_e150 - _e151))), 0f) / 0.16f);
            let _e160 = h_1;
            let _e161 = pl_1;
            let _e163 = k_2;
            let _e164 = k_2;
            h_1 = (min(_e160, _e161) - ((_e163 * _e164) * 0.04f));
        }
        continuing {
            let _e93 = i_9;
            i_9 = (_e93 + 1i);
        }
    }
    let _e169 = tall_1;
    let _e170 = h_1;
    return (_e169 * max(_e170, 0f));
}

fn stones(p_14: vec2<f32>, id_1: ptr<function, f32>, kind: ptr<function, f32>) -> f32 {
    var p_15: vec2<f32>;
    var h_2: f32 = -9f;
    var i_10: i32 = 0i;
    var A_2: vec4<f32>;
    var q_5: vec2<f32>;
    var r_4: f32;
    var C: vec4<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var s_3: f32;
    var k_3: f32;
    var w_1: vec4<f32>;
    var T: f32;
    var b_5: f32;

    p_15 = p_14;
    (*id_1) = 0f;
    (*kind) = 0f;
    loop {
        let _e11 = i_10;
        if !((_e11 < NS)) {
            break;
        }
        {
            let _e17 = i_10;
            let _e18 = stA(_e17);
            A_2 = _e18;
            let _e20 = p_15;
            let _e21 = A_2;
            q_5 = (_e20 - _e21.xy);
            let _e26 = A_2;
            r_4 = (1.15f * _e26.z);
            let _e30 = q_5;
            let _e31 = q_5;
            let _e33 = r_4;
            let _e34 = r_4;
            if (dot(_e30, _e31) < (_e33 * _e34)) {
                {
                    let _e37 = i_10;
                    let _e38 = stB(_e37);
                    C = _e38;
                    let _e40 = C;
                    ca_1 = cos(_e40.x);
                    let _e44 = C;
                    sa_1 = sin(_e44.x);
                    let _e48 = i_10;
                    s_3 = fract(((f32(_e48) * 0.618f) + 0.21f));
                    let _e56 = ca_1;
                    let _e57 = q_5;
                    let _e60 = sa_1;
                    let _e61 = q_5;
                    let _e65 = sa_1;
                    let _e67 = q_5;
                    let _e70 = ca_1;
                    let _e71 = q_5;
                    q_5 = vec2<f32>(((_e56 * _e57.x) + (_e60 * _e61.y)), ((-(_e65) * _e67.x) + (_e70 * _e71.y)));
                    let _e76 = q_5;
                    let _e77 = A_2;
                    let _e80 = s_3;
                    let _e81 = worn(_e76, _e77.zw, 1f, _e80);
                    k_3 = _e81;
                    let _e83 = k_3;
                    if (_e83 > 0f) {
                        {
                            let _e86 = A_2;
                            let _e88 = way(_e86.xy);
                            w_1 = _e88;
                            let _e90 = C;
                            let _e92 = C;
                            let _e94 = w_1;
                            let _e97 = w_1;
                            T = max(_e90.z, (((_e92.y + _e94.z) - _e97.y) + 0.04f));
                            let _e104 = w_1;
                            let _e106 = C;
                            let _e109 = T;
                            let _e111 = T;
                            let _e112 = k_3;
                            let _e113 = C;
                            let _e115 = T;
                            b_5 = (((_e104.z + _e106.y) - _e109) + (_e111 * pow(_e112, (_e113.z / _e115))));
                            let _e121 = b_5;
                            let _e122 = h_2;
                            if (_e121 > _e122) {
                                {
                                    let _e124 = b_5;
                                    h_2 = _e124;
                                    let _e125 = s_3;
                                    (*id_1) = _e125;
                                    let _e126 = C;
                                    (*kind) = _e126.w;
                                }
                            }
                        }
                    }
                }
            }
        }
        continuing {
            let _e14 = i_10;
            i_10 = (_e14 + 1i);
        }
    }
    let _e128 = h_2;
    return _e128;
}

fn strewn(p_16: vec2<f32>, id_2: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_17: vec2<f32>;
    var q_6: vec2<f32>;
    var n0_: vec2<f32>;
    var best: f32 = 0f;
    var k_4: i32 = 0i;
    var n_2: vec2<f32>;
    var e_2: f32;
    var c_2: vec2<f32>;
    var d_5: vec2<f32>;
    var w_2: vec4<f32>;
    var deep: f32;
    var local: f32;
    var dn: f32;
    var f_3: f32;
    var local_1: f32;
    var R_1: f32;
    var a_5: f32;
    var ca_2: f32;
    var sa_2: f32;
    var ab_2: vec2<f32>;
    var h_3: f32;

    p_17 = p_16;
    (*id_2) = 0f;
    (*core_1) = 0f;
    let _e6 = p_17;
    q_6 = ((_e6 / vec2(0.23f)) + vec2<f32>(3.7f, 9.2f));
    let _e15 = q_6;
    n0_ = floor(_e15);
    loop {
        let _e22 = k_4;
        if !((_e22 < 9i)) {
            break;
        }
        {
            let _e29 = n0_;
            let _e30 = k_4;
            let _e31 = k_4;
            let _e40 = k_4;
            n_2 = (_e29 + vec2<f32>((f32((_e30 - ((_e31 / 3i) * 3i))) - 1f), (f32((_e40 / 3i)) - 1f)));
            let _e49 = n_2;
            let _e54 = hash12_((_e49 + vec2<f32>(5.3f, 2.7f)));
            e_2 = _e54;
            let _e56 = n_2;
            let _e61 = n_2;
            let _e66 = hash22_((_e61 + vec2<f32>(8.1f, 4.4f)));
            c_2 = ((((_e56 + vec2(0.5f)) + (0.6f * (_e66 - vec2(0.5f)))) - vec2<f32>(3.7f, 9.2f)) * 0.23f);
            let _e79 = p_17;
            let _e80 = c_2;
            d_5 = (_e79 - _e80);
            let _e83 = d_5;
            let _e84 = d_5;
            if (dot(_e83, _e84) > 0.045f) {
                continue;
            }
            let _e88 = c_2;
            let _e89 = way(_e88);
            w_2 = _e89;
            let _e93 = w_2;
            let _e95 = w_2;
            deep = smoothstep(0.16f, 0.3f, (_e93.z - _e95.y));
            let _e100 = w_2;
            if (_e100.x > 0f) {
                let _e107 = w_2;
                let _e110 = c_2;
                let _e116 = noise(((_e110 * 1.3f) + vec2(4f)));
                let _e124 = w_2;
                let _e130 = w_2;
                local = (0.92f * smoothstep(1f, 0f, ((((_e107.x + (0.8f * (_e116 - 0.5f))) - 0.7f) + (0.45f * _e124.w)) / mix(1.2f, 0.8f, _e130.w))));
            } else {
                let _e140 = w_2;
                let _e149 = w_2;
                let _e154 = deep;
                local = mix((0.42f + (0.4f * smoothstep(-0.35f, 0f, _e140.x))), (0.22f + (0.5f * smoothstep(-0.5f, 0f, _e149.x))), _e154);
            }
            let _e157 = local;
            dn = _e157;
            let _e159 = e_2;
            let _e160 = dn;
            if (_e159 > _e160) {
                continue;
            }
            let _e162 = n_2;
            let _e167 = hash12_((_e162 + vec2<f32>(1.9f, 7.7f)));
            f_3 = _e167;
            let _e171 = f_3;
            let _e172 = f_3;
            let _e175 = w_2;
            if (_e175.x < -0.1f) {
                local_1 = 0.85f;
            } else {
                local_1 = 1f;
            }
            let _e182 = local_1;
            R_1 = (mix(0.055f, 0.165f, (_e171 * _e172)) * _e182);
            let _e185 = e_2;
            a_5 = (_e185 * 41f);
            let _e189 = a_5;
            ca_2 = cos(_e189);
            let _e192 = a_5;
            sa_2 = sin(_e192);
            let _e195 = ca_2;
            let _e196 = d_5;
            let _e199 = sa_2;
            let _e200 = d_5;
            let _e204 = sa_2;
            let _e206 = d_5;
            let _e209 = ca_2;
            let _e210 = d_5;
            d_5 = vec2<f32>(((_e195 * _e196.x) + (_e199 * _e200.y)), ((-(_e204) * _e206.x) + (_e209 * _e210.y)));
            let _e215 = R_1;
            let _e216 = R_1;
            let _e219 = e_2;
            let _e224 = hash12_(vec2<f32>((_e219 * 31f), 3.7f));
            ab_2 = vec2<f32>(_e215, (_e216 * mix(0.62f, 0.95f, _e224)));
            let _e229 = d_5;
            let _e230 = ab_2;
            let _e231 = R_1;
            let _e234 = e_2;
            let _e240 = e_2;
            let _e243 = f_3;
            let _e246 = worn(_e229, _e230, (_e231 * mix(0.55f, 0.9f, fract((_e234 * 17.3f)))), fract(((_e240 * 7.9f) + _e243)));
            h_3 = _e246;
            let _e248 = h_3;
            let _e249 = best;
            if (_e248 > _e249) {
                {
                    let _e251 = h_3;
                    best = _e251;
                    let _e252 = e_2;
                    let _e255 = f_3;
                    (*id_2) = fract(((_e252 * 7.9f) + _e255));
                    let _e260 = h_3;
                    let _e261 = R_1;
                    (*core_1) = smoothstep(0f, 0.35f, (_e260 / _e261));
                }
            }
        }
        continuing {
            let _e26 = k_4;
            k_4 = (_e26 + 1i);
        }
    }
    let _e264 = best;
    return _e264;
}

fn paved(p_18: vec2<f32>, id_3: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_19: vec2<f32>;
    var v_1: vec3<f32>;
    var q_7: f32;
    var h_4: f32;
    var i2_: f32;
    var c2_: f32;
    var b_6: f32;

    p_19 = p_18;
    let _e4 = p_19;
    let _e7 = voronoi((_e4 * 15f));
    v_1 = _e7;
    let _e9 = v_1;
    q_7 = clamp((_e9.z / 0.36f), 0f, 1f);
    let _e20 = v_1;
    let _e28 = q_7;
    let _e30 = q_7;
    h_4 = ((0.013f * (0.5f + (0.9f * fract((_e20.y * 5.7f))))) * sqrt((_e28 * (2f - _e30))));
    let _e36 = v_1;
    (*id_3) = _e36.y;
    let _e39 = q_7;
    (*ed) = (1f - _e39);
    let _e43 = p_19;
    let _e52 = looseStones((_e43 + vec2<f32>(8.9f, 3.4f)), 6.3f, 0.012f, 0.04f, 0.7f, (&i2_), (&c2_));
    b_6 = _e52;
    let _e54 = b_6;
    let _e55 = h_4;
    if (_e54 > _e55) {
        {
            let _e57 = b_6;
            h_4 = _e57;
            let _e58 = i2_;
            (*id_3) = fract((_e58 + 0.41f));
            let _e63 = c2_;
            (*ed) = (1f - _e63);
        }
    }
    let _e65 = h_4;
    return _e65;
}

fn silt(p_20: vec2<f32>, w_3: vec4<f32>) -> f32 {
    var p_21: vec2<f32>;
    var w_4: vec4<f32>;

    p_21 = p_20;
    w_4 = w_3;
    let _e6 = w_4;
    let _e8 = w_4;
    let _e14 = p_21;
    let _e20 = noise(((_e14 * 1.1f) + vec2(6f)));
    let _e24 = p_21;
    let _e30 = noise(((_e24 * 3.7f) + vec2(1f)));
    return (smoothstep(0.17f, 0.32f, (_e6.z - _e8.y)) * smoothstep(0.3f, 0.6f, (((_e20 * 0.65f) + (0.35f * _e30)) + 0.12f)));
}

fn genTerrain(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var w_5: vec4<f32>;
    var up: f32;
    var id_4: f32;
    var ed_1: f32;
    var cr: f32;
    var kd: f32;
    var run: f32;
    var h_5: f32;
    var rib: f32;
    var side: f32;
    var big: f32;

    p_23 = p_22;
    let _e2 = p_23;
    let _e3 = way(_e2);
    w_5 = _e3;
    let _e5 = w_5;
    up = _e5.x;
    let _e15 = w_5;
    let _e17 = w_5;
    run = (1f - smoothstep(0.14f, 0.24f, (_e15.z - _e17.y)));
    let _e23 = w_5;
    let _e25 = w_5;
    let _e31 = up;
    h_5 = mix(_e23.y, (_e25.z - 0.05f), smoothstep(-0.55f, 0f, _e31));
    let _e35 = p_23;
    let _e38 = p_23;
    let _e45 = p_23;
    let _e53 = noise(((_e45 * vec2<f32>(0.5f, 1.6f)) + vec2(4f)));
    rib = ((_e35.x + (0.35f * (_e38.y - 5f))) + (0.35f * (_e53 - 0.5f)));
    let _e59 = h_5;
    let _e60 = run;
    let _e65 = rib;
    let _e72 = rib;
    let _e83 = up;
    h_5 = (_e59 + (((_e60 * 0.1f) * ((smoothstep(0f, 0.7f, fract((_e65 / 1.25f))) - smoothstep(0.76f, 1f, fract((_e72 / 1.25f)))) - 0.45f)) * smoothstep(0.1f, -0.3f, _e83)));
    let _e87 = h_5;
    let _e89 = p_23;
    let _e93 = fbm((_e89 * 2.1f), 3i);
    h_5 = (_e87 + (0.03f * (_e93 - 0.5f)));
    let _e101 = up;
    let _e105 = up;
    let _e111 = up;
    let _e118 = up;
    let _e124 = up;
    let _e126 = p_23;
    let _e132 = noise(((_e126 * 0.9f) + vec2(2f)));
    let _e141 = up;
    let _e144 = w_5;
    side = mix((((0.1f * smoothstep(0f, 0.5f, _e101)) + (0.05f * _e105)) + (0.42f * smoothstep(1.7f, 3.1f, _e111))), (((0.12f * smoothstep(0f, 0.4f, _e118)) + (0.62f * smoothstep(0.45f, 1.7f, (_e124 + (0.4f * (_e132 - 0.5f)))))) + (0.1f * _e141)), _e144.w);
    let _e148 = h_5;
    let _e149 = w_5;
    let _e153 = side;
    let _e156 = p_23;
    let _e163 = fbm(((_e156 * 1.3f) + vec2(7f)), 3i);
    let _e169 = up;
    let _e175 = up;
    h_5 = mix(_e148, (((_e149.z - 0.04f) + _e153) + ((0.1f * (_e163 - 0.45f)) * smoothstep(0.1f, 0.9f, _e169))), smoothstep(-0.1f, 0.12f, _e175));
    let _e178 = h_5;
    let _e179 = p_23;
    let _e180 = paved(_e179, (&id_4), (&ed_1));
    let _e183 = p_23;
    let _e184 = w_5;
    let _e185 = silt(_e183, _e184);
    let _e193 = up;
    h_5 = (_e178 + ((_e180 * (1f - (0.85f * _e185))) * (1f - (0.6f * smoothstep(0.6f, 1.4f, _e193)))));
    let _e199 = p_23;
    let _e200 = stones(_e199, (&id_4), (&kd));
    big = _e200;
    let _e202 = big;
    let _e203 = h_5;
    if (_e202 < _e203) {
        let _e205 = h_5;
        let _e206 = p_23;
        let _e207 = strewn(_e206, (&id_4), (&cr));
        let _e209 = big;
        h_5 = max((_e205 + _e207), _e209);
    } else {
        let _e211 = big;
        h_5 = _e211;
    }
    let _e212 = h_5;
    return _e212;
}

fn main_1() {
    var p_24: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_24 = (_e4 * _e5);
    let _e8 = p_24;
    let _e9 = genTerrain(_e8);
    o_4 = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_4;
    return FragmentOutput(_e3);
}
