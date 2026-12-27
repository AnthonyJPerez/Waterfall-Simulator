struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uTT: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 36i;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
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

fn fbmd(p_8: vec2<f32>, oct_2: i32) -> vec3<f32> {
    var p_9: vec2<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var d_1: vec2<f32> = vec2(0f);
    var m: mat2x2<f32> = mat2x2<f32>(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f));
    var i_2: i32 = 0i;
    var n: vec3<f32>;

    p_9 = p_8;
    oct_3 = oct_2;
    loop {
        let _e22 = i_2;
        if !((_e22 < 8i)) {
            break;
        }
        {
            let _e29 = i_2;
            let _e30 = oct_3;
            if (_e29 >= _e30) {
                break;
            }
            let _e32 = p_9;
            let _e33 = noised(_e32);
            n = _e33;
            let _e35 = s_1;
            let _e36 = a_2;
            let _e37 = n;
            s_1 = (_e35 + (_e36 * _e37.x));
            let _e41 = d_1;
            let _e42 = a_2;
            let _e43 = m;
            let _e45 = n;
            d_1 = (_e41 + (_e42 * (transpose(_e43) * _e45.yz)));
            let _e50 = p_9;
            p_9 = ((ROT * _e50) * 2.03f);
            let _e61 = m;
            m = (mat2x2<f32>(vec2<f32>(1.624f, 1.218f), vec2<f32>(-1.218f, 1.624f)) * _e61);
            let _e63 = a_2;
            a_2 = (_e63 * 0.5f);
        }
        continuing {
            let _e26 = i_2;
            i_2 = (_e26 + 1i);
        }
    }
    let _e66 = s_1;
    let _e67 = d_1;
    return vec3<f32>(_e66, _e67.x, _e67.y);
}

fn voronoi(x_10: vec2<f32>) -> vec3<f32> {
    var x_11: vec2<f32>;
    var n_1: vec2<f32>;
    var f_1: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var mc: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_3: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_2: f32;

    x_11 = x_10;
    let _e2 = x_11;
    n_1 = floor(_e2);
    let _e5 = x_11;
    f_1 = fract(_e5);
    loop {
        let _e17 = j;
        if !((_e17 <= 1i)) {
            break;
        }
        i_3 = -1i;
        loop {
            let _e26 = i_3;
            if !((_e26 <= 1i)) {
                break;
            }
            {
                let _e33 = i_3;
                let _e34 = j;
                g = vec2<f32>(f32(_e33), f32(_e34));
                let _e39 = n_1;
                let _e40 = g;
                let _e42 = hash22_((_e39 + _e40));
                o = _e42;
                let _e44 = g;
                let _e45 = o;
                let _e47 = f_1;
                r = ((_e44 + _e45) - _e47);
                let _e50 = r;
                let _e51 = r;
                d_2 = dot(_e50, _e51);
                let _e54 = d_2;
                let _e55 = md;
                if (_e54 < _e55) {
                    {
                        let _e57 = md;
                        md2_ = _e57;
                        let _e58 = d_2;
                        md = _e58;
                        let _e59 = n_1;
                        let _e60 = g;
                        mc = (_e59 + _e60);
                    }
                } else {
                    let _e62 = d_2;
                    let _e63 = md2_;
                    if (_e62 < _e63) {
                        let _e65 = d_2;
                        md2_ = _e65;
                    }
                }
            }
            continuing {
                let _e30 = i_3;
                i_3 = (_e30 + 1i);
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
    var n_2: vec2<f32>;
    var f_2: vec2<f32>;
    var md_1: f32 = 8f;
    var md2_1: f32 = 8f;
    var mc_1: vec2<f32> = vec2(0f);
    var mr: vec2<f32> = vec2(0f);
    var j_1: i32 = -1i;
    var i_4: i32;
    var g_1: vec2<f32>;
    var o_1: vec2<f32>;
    var r_1: vec2<f32>;
    var d_3: f32;

    x_13 = x_12;
    let _e3 = x_13;
    n_2 = floor(_e3);
    let _e6 = x_13;
    f_2 = fract(_e6);
    loop {
        let _e21 = j_1;
        if !((_e21 <= 1i)) {
            break;
        }
        i_4 = -1i;
        loop {
            let _e30 = i_4;
            if !((_e30 <= 1i)) {
                break;
            }
            {
                let _e37 = i_4;
                let _e38 = j_1;
                g_1 = vec2<f32>(f32(_e37), f32(_e38));
                let _e43 = n_2;
                let _e44 = g_1;
                let _e46 = hash22_((_e43 + _e44));
                o_1 = _e46;
                let _e48 = g_1;
                let _e49 = o_1;
                let _e51 = f_2;
                r_1 = ((_e48 + _e49) - _e51);
                let _e54 = r_1;
                let _e55 = r_1;
                d_3 = dot(_e54, _e55);
                let _e58 = d_3;
                let _e59 = md_1;
                if (_e58 < _e59) {
                    {
                        let _e61 = md_1;
                        md2_1 = _e61;
                        let _e62 = d_3;
                        md_1 = _e62;
                        let _e63 = n_2;
                        let _e64 = g_1;
                        mc_1 = (_e63 + _e64);
                        let _e66 = r_1;
                        mr = _e66;
                    }
                } else {
                    let _e67 = d_3;
                    let _e68 = md2_1;
                    if (_e67 < _e68) {
                        let _e70 = d_3;
                        md2_1 = _e70;
                    }
                }
            }
            continuing {
                let _e34 = i_4;
                i_4 = (_e34 + 1i);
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

fn blocky(p_10: vec2<f32>, scale: f32, hmin: f32, hmax: f32, tilt: f32, id: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var tilt_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var g_2: vec2<f32>;
    var top: f32;
    var crack: f32;

    p_11 = p_10;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    tilt_1 = tilt;
    let _e12 = p_11;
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
    let _e40 = p_11;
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

fn looseStones(p_12: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep: f32, id_1: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_13: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_1: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel: vec2<f32>;
    var a_3: f32;
    var ca: f32;
    var sa: f32;
    var q_2: vec2<f32>;
    var R: f32;
    var ang: f32;
    var rr: f32;
    var H: f32;
    var h: f32;
    var i_5: i32 = 0i;
    var fi: f32;
    var b_1: f32;
    var d_4: vec2<f32>;
    var pl: f32;
    var k: f32;
    var hq: f32;

    p_13 = p_12;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    keep_1 = keep;
    let _e13 = p_13;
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
    let _e30 = p_13;
    let _e31 = scale_3;
    let _e33 = c_2;
    rel = ((_e30 * _e31) - _e33);
    let _e36 = (*id_1);
    a_3 = (_e36 * 19f);
    let _e40 = a_3;
    ca = cos(_e40);
    let _e43 = a_3;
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
        let _e147 = i_5;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_5;
            fi = f32(_e154);
            let _e157 = (*id_1);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_4 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id_1);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_4;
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
            let _e151 = i_5;
            i_5 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H;
    let _e237 = h;
    let _e243 = v_1;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn shrubs(p_14: vec2<f32>, scale_4: f32, hmin_4: f32, hmax_4: f32, keep_2: f32, id_2: ptr<function, f32>, m_1: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_15: vec2<f32>;
    var scale_5: f32;
    var hmin_5: f32;
    var hmax_5: f32;
    var keep_3: f32;
    var c_3: vec2<f32>;
    var v_2: vec4<f32>;
    var rel_1: vec2<f32>;
    var H_1: f32;
    var h_1: f32 = 0f;
    var i_6: i32 = 0i;
    var fi_1: f32;
    var local: vec2<f32>;
    var o_2: vec2<f32>;
    var local_1: f32;
    var R_1: f32;
    var d_5: f32;

    p_15 = p_14;
    scale_5 = scale_4;
    hmin_5 = hmin_4;
    hmax_5 = hmax_4;
    keep_3 = keep_2;
    let _e14 = p_15;
    let _e15 = scale_5;
    let _e17 = voronoiC((_e14 * _e15), (&c_3));
    v_2 = _e17;
    let _e19 = v_2;
    (*id_2) = _e19.y;
    (*m_1) = 0f;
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
    let _e39 = p_15;
    let _e40 = scale_5;
    let _e42 = c_3;
    rel_1 = ((_e39 * _e40) - _e42);
    let _e45 = hmin_5;
    let _e46 = hmax_5;
    let _e47 = (*id_2);
    H_1 = mix(_e45, _e46, fract((_e47 * 13.7f)));
    loop {
        let _e57 = i_6;
        if !((_e57 < 5i)) {
            break;
        }
        {
            let _e64 = i_6;
            fi_1 = f32(_e64);
            let _e67 = i_6;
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
            let _e90 = i_6;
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
            d_5 = (length((_e109 - _e110)) / _e113);
            let _e116 = d_5;
            if (_e116 < 1f) {
                let _e119 = h_1;
                let _e122 = R_1;
                let _e128 = d_5;
                let _e129 = d_5;
                h_1 = max(_e119, ((0.5f + ((0.5f * _e122) / 0.3f)) * sqrt((1f - (_e128 * _e129)))));
            }
        }
        continuing {
            let _e61 = i_6;
            i_6 = (_e61 + 1i);
        }
    }
    let _e136 = h_1;
    (*m_1) = step(0.0001f, _e136);
    let _e138 = H_1;
    let _e139 = h_1;
    return (_e138 * _e139);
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
    return (step(3.7f, _e3.x) * max(step(1.05f, abs((_e7.y - 3f))), step(8f, _e14.x)));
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
    var w: f32;

    p_23 = p_22;
    let _e3 = p_23;
    let _e9 = noise(((_e3 * 2.6f) + vec2(1f)));
    let _e14 = p_23;
    let _e17 = noise((_e14 * 8f));
    w = ((0.16f * (_e9 - 0.5f)) + (0.05f * (_e17 - 0.5f)));
    let _e26 = p_23;
    let _e29 = p_23;
    let _e37 = w;
    let _e40 = p_23;
    return (smoothstep(-0.05f, 0.09f, (max((1.3f - _e26.x), (abs((_e29.y - 3f)) - 0.62f)) + _e37)) * step(_e40.x, 1.95f));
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
    var a_4: f32;
    var b_2: f32;
    var c_4: f32;
    var h_2: f32;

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
    a_4 = (_e36 * _e37);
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
    let _e82 = a_4;
    h_2 = _e82;
    let _e84 = i1_;
    (*id_3) = _e84;
    let _e85 = c1_;
    (*core_1) = _e85;
    let _e86 = b_2;
    let _e87 = h_2;
    if (_e86 > _e87) {
        {
            let _e89 = b_2;
            h_2 = _e89;
            let _e90 = i2_;
            (*id_3) = fract((_e90 + 0.31f));
            let _e94 = c2_;
            (*core_1) = _e94;
        }
    }
    let _e95 = c_4;
    let _e96 = h_2;
    if (_e95 > _e96) {
        {
            let _e98 = c_4;
            h_2 = _e98;
            let _e99 = i3_;
            (*id_3) = fract((_e99 + 0.63f));
            let _e103 = c3_;
            (*core_1) = _e103;
        }
    }
    let _e104 = h_2;
    return _e104;
}

fn plantsAt(p_28: vec2<f32>, id_4: ptr<function, f32>, m_2: ptr<function, f32>, gb: ptr<function, f32>) -> f32 {
    var p_29: vec2<f32>;
    var onM: f32;
    var inM: f32;
    var i1_1: f32;
    var m1_: f32;
    var i2_1: f32;
    var m2_: f32;
    var c1_1: vec2<f32>;
    var c2_1: vec2<f32>;
    var a_5: f32;
    var b_3: f32;
    var q1_: vec2<f32>;
    var q2_: vec2<f32>;
    var r1_: f32;
    var r2_: f32;
    var local_2: f32;

    p_29 = p_28;
    (*id_4) = 0f;
    (*m_2) = 0f;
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
    a_5 = _e92;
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
    let _e198 = a_5;
    let _e199 = r1_;
    a_5 = (_e198 * min(_e199, 1f));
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
    let _e227 = a_5;
    let _e228 = b_3;
    if (_e227 >= _e228) {
        {
            let _e230 = i1_1;
            (*id_4) = _e230;
            let _e231 = m1_;
            (*m_2) = _e231;
            let _e232 = a_5;
            return _e232;
        }
    }
    let _e233 = i2_1;
    (*id_4) = fract((_e233 + 0.37f));
    let _e237 = m2_;
    (*m_2) = _e237;
    let _e238 = b_3;
    return _e238;
}

fn poolPeb(p_30: vec2<f32>, id_5: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_31: vec2<f32>;
    var s_2: vec3<f32>;
    var q_3: f32;
    var h_3: f32;
    var v_3: vec3<f32>;
    var k_1: f32;
    var w_1: vec3<f32>;
    var k_2: f32;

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
    h_3 = (0.006f * sqrt((_e34 * (2f - _e36))));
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
            k_1 = ((0.017f * (0.6f + (0.8f * fract((_e71.y * 5.7f))))) * sqrt((_e79 * (2f - _e81))));
            let _e87 = k_1;
            let _e88 = h_3;
            if (_e87 > _e88) {
                {
                    let _e90 = k_1;
                    h_3 = _e90;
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
    w_1 = _e102;
    let _e104 = w_1;
    if (fract((_e104.y * 7.7f)) < 0.5f) {
        {
            let _e111 = w_1;
            q_3 = clamp(((_e111.z - 0.12f) / 0.3f), 0f, 1f);
            let _e123 = w_1;
            let _e131 = q_3;
            let _e133 = q_3;
            k_2 = ((0.045f * (0.6f + (0.8f * fract((_e123.y * 3.3f))))) * sqrt((_e131 * (2f - _e133))));
            let _e139 = k_2;
            let _e140 = h_3;
            if (_e139 > _e140) {
                {
                    let _e142 = k_2;
                    h_3 = _e142;
                    let _e143 = w_1;
                    (*id_5) = _e143.y;
                    let _e146 = q_3;
                    (*ed) = (1f - _e146);
                }
            }
        }
    }
    let _e148 = h_3;
    return _e148;
}

fn gardenGround(x_14: vec2<f32>) -> vec3<f32> {
    var x_15: vec2<f32>;
    var mulch: vec3<f32>;
    var leaf: vec3<f32>;

    x_15 = x_14;
    let _e10 = x_15;
    let _e13 = noise((_e10 * 40f));
    mulch = mix(vec3<f32>(0.2f, 0.12f, 0.07f), vec3<f32>(0.1f, 0.06f, 0.035f), vec3(_e13));
    let _e25 = x_15;
    let _e29 = fbm((_e25 * 14f), 3i);
    leaf = mix(vec3<f32>(0.045f, 0.1f, 0.025f), vec3<f32>(0.13f, 0.22f, 0.06f), vec3(_e29));
    let _e33 = mulch;
    let _e34 = leaf;
    let _e37 = x_15;
    let _e41 = fbm((_e37 * 2.5f), 4i);
    return mix(_e33, _e34, vec3(smoothstep(0.45f, 0.6f, _e41)));
}

fn terrainMaterial(p_32: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_33: vec3<f32>;
    var n_4: vec3<f32>;
    var x_16: vec2<f32>;
    var id_6: f32;
    var b_4: f32;
    var r_2: f32;
    var c1_2: vec3<f32> = vec3<f32>(0.23f, 0.155f, 0.11f);
    var c2_2: vec3<f32> = vec3<f32>(0.32f, 0.255f, 0.18f);
    var c3_1: vec3<f32> = vec3<f32>(0.16f, 0.16f, 0.18f);
    var c4_: vec3<f32> = vec3<f32>(0.24f, 0.2f, 0.15f);
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var slab: vec3<f32>;
    var pi0_: f32;
    var pe0_: f32;
    var pr: f32;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var peb: vec3<f32>;
    var isPool: f32;
    var a_6: vec3<f32>;
    var ground: vec3<f32>;
    var flank: f32;
    var e_2: f32;
    var soil: f32;
    var bk: f32;
    var gv: vec3<f32>;
    var gr2_: f32;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var gravel: vec3<f32>;
    var rid: f32;
    var rc: f32;
    var rs: f32;
    var local_13: f32;
    var sv: f32;
    var t: f32;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var st: vec3<f32>;
    var pid: f32;
    var pm: f32;
    var pgb: f32;
    var t_1: f32;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var pc: vec3<f32>;
    var local_21: f32;
    var gg: vec3<f32>;

    p_33 = p_32;
    n_4 = n_3;
    let _e7 = p_33;
    x_16 = _e7.xz;
    let _e11 = x_16;
    let _e16 = blocky(_e11, 3.2f, 0f, 1f, 0f, (&id_6));
    b_4 = _e16;
    let _e18 = id_6;
    r_2 = fract((_e18 * 7.3f));
    let _e43 = r_2;
    if (_e43 < 0.25f) {
        let _e46 = c1_2;
        local_5 = _e46;
    } else {
        let _e47 = r_2;
        if (_e47 < 0.5f) {
            let _e50 = c2_2;
            local_4 = _e50;
        } else {
            let _e51 = r_2;
            if (_e51 < 0.75f) {
                let _e54 = c3_1;
                local_3 = _e54;
            } else {
                let _e55 = c4_;
                local_3 = _e55;
            }
            let _e57 = local_3;
            local_4 = _e57;
        }
        let _e59 = local_4;
        local_5 = _e59;
    }
    let _e61 = local_5;
    slab = _e61;
    let _e63 = slab;
    let _e66 = x_16;
    let _e69 = id_6;
    let _e73 = fbm(((_e66 * 9f) + vec2(_e69)), 4i);
    slab = (_e63 * (0.75f + (0.4f * _e73)));
    let _e77 = slab;
    let _e80 = x_16;
    let _e83 = noise((_e80 * 120f));
    slab = (_e77 * (0.9f + (0.2f * _e83)));
    let _e89 = x_16;
    let _e90 = poolPeb(_e89, (&pi0_), (&pe0_));
    let _e91 = pi0_;
    pr = fract((_e91 * 13.1f));
    let _e96 = pr;
    if (_e96 < 0.3f) {
        local_9 = vec3<f32>(0.55f, 0.5f, 0.42f);
    } else {
        let _e103 = pr;
        if (_e103 < 0.55f) {
            local_8 = vec3<f32>(0.36f, 0.33f, 0.3f);
        } else {
            let _e110 = pr;
            if (_e110 < 0.75f) {
                local_7 = vec3<f32>(0.5f, 0.32f, 0.2f);
            } else {
                let _e117 = pr;
                if (_e117 < 0.9f) {
                    local_6 = vec3<f32>(0.22f, 0.22f, 0.24f);
                } else {
                    local_6 = vec3<f32>(0.75f, 0.72f, 0.66f);
                }
                let _e129 = local_6;
                local_7 = _e129;
            }
            let _e131 = local_7;
            local_8 = _e131;
        }
        let _e133 = local_8;
        local_9 = _e133;
    }
    let _e135 = local_9;
    peb = _e135;
    let _e137 = peb;
    peb = mix(_e137, vec3<f32>(0.3f, 0.29f, 0.26f), vec3(0.45f));
    let _e145 = peb;
    let _e148 = x_16;
    let _e151 = pi0_;
    let _e157 = fbm(((_e148 * 23f) + vec2((_e151 * 40f))), 3i);
    let _e164 = pe0_;
    peb = (_e145 * ((0.8f + (0.35f * _e157)) * (0.45f + (0.55f * smoothstep(1f, 0.75f, _e164)))));
    let _e172 = p_33;
    let _e176 = x_16;
    isPool = (smoothstep(0f, -0.12f, _e172.y) * step(4.3f, _e176.x));
    let _e181 = slab;
    let _e182 = peb;
    let _e183 = isPool;
    a_6 = mix(_e181, _e182, vec3(_e183));
    let _e187 = x_16;
    let _e188 = gardenGround(_e187);
    ground = _e188;
    let _e192 = x_16;
    let _e198 = x_16;
    let _e201 = noise((_e198 * 3f));
    flank = smoothstep(0.95f, 1.35f, (abs((_e192.y - 3f)) + (0.12f * _e201)));
    let _e206 = x_16;
    let _e207 = edgeC(_e206);
    e_2 = _e207;
    let _e211 = p_33;
    let _e214 = x_16;
    let _e215 = moundM(_e214);
    let _e218 = x_16;
    let _e223 = p_33;
    let _e229 = e_2;
    let _e231 = x_16;
    let _e234 = noise((_e231 * 4f));
    soil = ((smoothstep(1.3f, 1.45f, _e211.y) * _e215) + ((step(4.4f, _e218.x) * smoothstep(0.33f, 0.42f, _e223.y)) * smoothstep(0.25f, 0.5f, (_e229 + (0.25f * _e234)))));
    let _e241 = soil;
    let _e244 = n_4;
    let _e247 = flank;
    let _e251 = x_16;
    let _e255 = fbm((_e251 * 1.2f), 3i);
    soil = max(_e241, ((smoothstep(0.75f, 0.95f, _e244.y) * _e247) * smoothstep(1f, 1.6f, (_e255 * 2f))));
    let _e261 = x_16;
    let _e262 = bankM(_e261);
    let _e265 = e_2;
    bk = (_e262 * smoothstep(-0.3f, -0.1f, _e265));
    let _e269 = x_16;
    let _e272 = voronoi((_e269 * 38f));
    gv = _e272;
    let _e274 = gv;
    gr2_ = fract((_e274.y * 9.7f));
    let _e280 = gr2_;
    if (_e280 < 0.35f) {
        local_12 = vec3<f32>(0.27f, 0.245f, 0.2f);
    } else {
        let _e287 = gr2_;
        if (_e287 < 0.6f) {
            local_11 = vec3<f32>(0.17f, 0.16f, 0.15f);
        } else {
            let _e294 = gr2_;
            if (_e294 < 0.82f) {
                local_10 = vec3<f32>(0.26f, 0.19f, 0.13f);
            } else {
                local_10 = vec3<f32>(0.38f, 0.36f, 0.33f);
            }
            let _e306 = local_10;
            local_11 = _e306;
        }
        let _e308 = local_11;
        local_12 = _e308;
    }
    let _e310 = local_12;
    gravel = _e310;
    let _e312 = gravel;
    let _e317 = gv;
    gravel = (_e312 * (0.55f + (0.45f * smoothstep(0.6f, 0.3f, _e317.x))));
    let _e323 = a_6;
    let _e324 = gravel;
    let _e325 = bk;
    let _e327 = isPool;
    a_6 = mix(_e323, _e324, vec3((_e325 * (1f - _e327))));
    let _e334 = x_16;
    let _e335 = e_2;
    let _e336 = rimStones(_e334, _e335, (&rid), (&rc));
    rs = _e336;
    let _e338 = rs;
    let _e341 = bk;
    let _e345 = e_2;
    let _e348 = p_33;
    let _e352 = x_16;
    let _e356 = fbm((_e352 * 3f), 3i);
    let _e359 = rs;
    if (((_e338 > 0.003f) && (_e341 > 0f)) && ((_e345 < 0.15f) || (_e348.y < (((0.25f + (0.05f * _e356)) + _e359) + 0.03f)))) {
        local_13 = 1f;
    } else {
        local_13 = 0f;
    }
    let _e369 = local_13;
    sv = _e369;
    let _e371 = sv;
    if (_e371 > 0.5f) {
        {
            let _e374 = rid;
            t = fract((_e374 * 7.3f));
            let _e379 = t;
            if (_e379 < 0.3f) {
                local_17 = vec3<f32>(0.3f, 0.28f, 0.25f);
            } else {
                let _e386 = t;
                if (_e386 < 0.55f) {
                    local_16 = vec3<f32>(0.2f, 0.2f, 0.2f);
                } else {
                    let _e393 = t;
                    if (_e393 < 0.75f) {
                        local_15 = vec3<f32>(0.36f, 0.3f, 0.22f);
                    } else {
                        let _e400 = t;
                        if (_e400 < 0.9f) {
                            local_14 = vec3<f32>(0.13f, 0.13f, 0.14f);
                        } else {
                            local_14 = vec3<f32>(0.35f, 0.34f, 0.31f);
                        }
                        let _e412 = local_14;
                        local_15 = _e412;
                    }
                    let _e414 = local_15;
                    local_16 = _e414;
                }
                let _e416 = local_16;
                local_17 = _e416;
            }
            let _e418 = local_17;
            st = _e418;
            let _e420 = st;
            let _e423 = x_16;
            let _e426 = rid;
            let _e432 = fbm(((_e423 * 7f) + vec2((_e426 * 9f))), 4i);
            st = (_e420 * (0.7f + (0.5f * _e432)));
            let _e436 = st;
            let _e439 = x_16;
            let _e442 = noise((_e439 * 140f));
            st = (_e436 * (0.88f + (0.24f * _e442)));
            let _e446 = st;
            let _e454 = x_16;
            let _e457 = rid;
            let _e463 = fbm(((_e454 * 11f) + vec2((_e457 * 5f))), 3i);
            st = mix(_e446, vec3<f32>(0.42f, 0.43f, 0.36f), vec3((0.5f * smoothstep(0.62f, 0.75f, _e463))));
            let _e468 = st;
            let _e475 = x_16;
            let _e482 = fbm(((_e475 * 5f) + vec2(3f)), 3i);
            let _e486 = n_4;
            let _e491 = rid;
            st = mix(_e468, vec3<f32>(0.07f, 0.12f, 0.03f), vec3(((smoothstep(0.55f, 0.75f, _e482) * smoothstep(0.8f, 0.95f, _e486.y)) * step(0.5f, fract((_e491 * 3.1f))))));
            let _e499 = a_6;
            let _e500 = st;
            let _e501 = bk;
            a_6 = mix(_e499, _e500, vec3(_e501));
        }
    }
    let _e504 = soil;
    let _e505 = x_16;
    let _e510 = x_16;
    let _e517 = p_33;
    let _e519 = x_16;
    let _e520 = borderH(_e519);
    soil = max(_e504, ((step(_e505.x, 4.4f) * step(1.5f, abs((_e510.y - 3.1f)))) * step(_e517.y, (_e520 + 0.012f))));
    let _e526 = a_6;
    let _e527 = ground;
    let _e528 = soil;
    let _e533 = sv;
    a_6 = mix(_e526, _e527, vec3((clamp(_e528, 0f, 1f) * (1f - _e533))));
    let _e541 = x_16;
    let _e542 = plantsAt(_e541, (&pid), (&pm), (&pgb));
    let _e543 = pm;
    if (_e543 > 0.5f) {
        {
            let _e546 = pid;
            t_1 = fract((_e546 * 5.7f));
            let _e551 = t_1;
            if (_e551 < 0.4f) {
                local_20 = vec3<f32>(0.025f, 0.06f, 0.018f);
            } else {
                let _e558 = t_1;
                if (_e558 < 0.72f) {
                    local_19 = vec3<f32>(0.04f, 0.085f, 0.025f);
                } else {
                    let _e565 = t_1;
                    if (_e565 < 0.9f) {
                        local_18 = vec3<f32>(0.07f, 0.11f, 0.035f);
                    } else {
                        local_18 = vec3<f32>(0.075f, 0.022f, 0.028f);
                    }
                    let _e577 = local_18;
                    local_19 = _e577;
                }
                let _e579 = local_19;
                local_20 = _e579;
            }
            let _e581 = local_20;
            pc = _e581;
            let _e583 = pc;
            let _e586 = x_16;
            let _e590 = fbm((_e586 * 3f), 3i);
            a_6 = (_e583 * (0.8f + (0.4f * _e590)));
        }
    }
    let _e594 = a_6;
    (*alb) = _e594;
    let _e595 = pm;
    if (_e595 > 0.5f) {
        local_21 = 1f;
    } else {
        local_21 = 0.6f;
    }
    let _e601 = local_21;
    (*rough) = _e601;
    let _e602 = x_16;
    let _e606 = fbmd((_e602 * 30f), 3i);
    gg = _e606;
    let _e608 = n_4;
    let _e609 = gg;
    let _e613 = gg;
    (*nd) = normalize((_e608 + (vec3<f32>(-(_e609.y), 0f, -(_e613.z)) * 0.02f)));
    return;
}

fn Bf(p_34: vec2<f32>) -> f32 {
    var p_35: vec2<f32>;

    p_35 = p_34;
    let _e6 = p_35;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_36: vec2<f32>;
    var e_3: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_5: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.5513802f, 0.7017566f, -0.45112923f);
    var res: f32 = 1f;
    var t_2: f32 = 0.03f;
    var i_7: i32 = 0i;
    var q_4: vec3<f32>;
    var h_4: f32;
    var sh: f32;
    var m_3: f32;
    var ao: f32;
    var m2_1: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_36 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_3 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_36;
    let _e17 = e_3;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_36;
    let _e24 = e_3;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_36;
    let _e33 = e_3;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_36;
    let _e40 = e_3;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_3;
    let _e56 = hz;
    let _e59 = e_3;
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_36;
    let _e68 = p_36;
    let _e69 = Bf(_e68);
    let _e70 = p_36;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_7;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L;
            let _e103 = t_2;
            q_4 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_4;
            let _e111 = q_4;
            let _e116 = q_4;
            let _e118 = global.uDomain;
            let _e122 = q_4;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_4;
            let _e130 = q_4;
            let _e132 = Bf(_e130.xz);
            h_4 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_4;
            let _e139 = t_2;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_2;
            let _e146 = h_4;
            t_2 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_7;
            i_7 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_36;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_36;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_36;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_36;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_3 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_3;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_36;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_36;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_36;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_36;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_1 = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_1;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_36;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_36;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_36;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_36;
    let _e269 = Bf((_e264 - vec2<f32>(0f, 2f)));
    m3_ = (0.25f * (((_e249 + _e255) + _e262) + _e269));
    let _e273 = ao;
    let _e275 = m3_;
    let _e276 = P;
    ao = (_e273 * clamp((1f - ((_e275 - _e276.y) * 0.35f)), 0.5f, 1f));
    let _e286 = nd_1;
    let _e288 = nd_1;
    let _e290 = sh;
    let _e291 = ao;
    o_3 = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_3;
    return FragmentOutput(_e3);
}
