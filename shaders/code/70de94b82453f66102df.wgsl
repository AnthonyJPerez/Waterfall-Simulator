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

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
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

fn looseStones(p_10: vec2<f32>, scale: f32, hmin: f32, hmax: f32, keep: f32, id: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var keep_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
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

    p_11 = p_10;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    keep_1 = keep;
    let _e13 = p_11;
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
    let _e30 = p_11;
    let _e31 = scale_1;
    let _e33 = c_1;
    rel = ((_e30 * _e31) - _e33);
    let _e36 = (*id);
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
        let _e147 = i_5;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_5;
            fi = f32(_e154);
            let _e157 = (*id);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_4 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_4;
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
            let _e151 = i_5;
            i_5 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H;
    let _e237 = h;
    let _e243 = v;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn crank(v_1: f32, s_2: f32) -> f32 {
    var v_2: f32;
    var s_3: f32;
    var i_6: f32;
    var f_3: f32;

    v_2 = v_1;
    s_3 = s_2;
    let _e4 = v_2;
    i_6 = floor(_e4);
    let _e7 = v_2;
    let _e8 = i_6;
    f_3 = (_e7 - _e8);
    let _e11 = i_6;
    let _e12 = s_3;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_6;
    let _e18 = s_3;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_3;
    return mix(_e14, _e20, _e21);
}

fn way(x_14: f32) -> vec2<f32> {
    var x_15: f32;
    var r_2: vec2<f32> = vec2<f32>(3.6f, 0.24f);

    x_15 = x_14;
    let _e6 = r_2;
    let _e12 = x_15;
    r_2 = mix(_e6, vec2<f32>(3.42f, 0.2f), vec2(smoothstep(0f, 0.75f, _e12)));
    let _e16 = r_2;
    let _e22 = x_15;
    r_2 = mix(_e16, vec2<f32>(3.34f, 0.27f), vec2(smoothstep(0.75f, 1.1f, _e22)));
    let _e26 = r_2;
    let _e32 = x_15;
    r_2 = mix(_e26, vec2<f32>(3.24f, 0.21f), vec2(smoothstep(1.1f, 1.42f, _e32)));
    let _e36 = r_2;
    let _e42 = x_15;
    r_2 = mix(_e36, vec2<f32>(3.03f, 0.23f), vec2(smoothstep(1.42f, 2.02f, _e42)));
    let _e46 = r_2;
    let _e52 = x_15;
    r_2 = mix(_e46, vec2<f32>(2.92f, 0.29f), vec2(smoothstep(2.02f, 2.35f, _e52)));
    let _e56 = r_2;
    let _e62 = x_15;
    r_2 = mix(_e56, vec2<f32>(2.8f, 0.22f), vec2(smoothstep(2.35f, 2.64f, _e62)));
    let _e66 = r_2;
    let _e72 = x_15;
    r_2 = mix(_e66, vec2<f32>(2.64f, 0.28f), vec2(smoothstep(2.64f, 3f, _e72)));
    let _e76 = r_2;
    let _e82 = x_15;
    r_2 = mix(_e76, vec2<f32>(2.36f, 0.3f), vec2(smoothstep(3f, 3.7f, _e82)));
    let _e86 = r_2;
    let _e92 = x_15;
    r_2 = mix(_e86, vec2<f32>(2.2f, 0.23f), vec2(smoothstep(3.7f, 4.02f, _e92)));
    let _e96 = r_2;
    let _e102 = x_15;
    r_2 = mix(_e96, vec2<f32>(2.02f, 0.34f), vec2(smoothstep(4.02f, 4.4f, _e102)));
    let _e106 = r_2;
    let _e112 = x_15;
    r_2 = mix(_e106, vec2<f32>(1.86f, 0.27f), vec2(smoothstep(4.4f, 4.76f, _e112)));
    let _e116 = r_2;
    let _e122 = x_15;
    r_2 = mix(_e116, vec2<f32>(1.66f, 0.4f), vec2(smoothstep(4.76f, 5.2f, _e122)));
    let _e126 = r_2;
    let _e132 = x_15;
    r_2 = mix(_e126, vec2<f32>(1.46f, 0.33f), vec2(smoothstep(5.2f, 5.56f, _e132)));
    let _e136 = r_2;
    let _e142 = x_15;
    r_2 = mix(_e136, vec2<f32>(1.05f, 0.46f), vec2(smoothstep(5.56f, 6.4f, _e142)));
    let _e146 = r_2;
    return _e146;
}

fn outW(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var w: vec2<f32>;

    p_13 = p_12;
    let _e2 = p_13;
    let _e4 = way(_e2.x);
    w = _e4;
    let _e7 = p_13;
    let _e9 = w;
    let _e13 = p_13;
    let _e18 = crank((_e13.x * 4.3f), 3f);
    let _e24 = p_13;
    let _e30 = noise(vec2<f32>((_e24.x * 9f), 5f));
    let _e37 = w;
    return ((0.93f * abs((((_e7.y - _e9.x) + (0.07f * (_e18 - 0.5f))) + (0.05f * (_e30 - 0.5f))))) - _e37.y);
}

fn leftB(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e4 = p_15;
    let _e6 = p_15;
    let _e8 = way(_e6.x);
    return smoothstep(-0.05f, 0.05f, (_e4.y - _e8.x));
}

fn worn(q_3: vec2<f32>, ab: vec2<f32>, tall: f32, s_4: f32) -> f32 {
    var q_4: vec2<f32>;
    var ab_1: vec2<f32>;
    var tall_1: f32;
    var s_5: f32;
    var an: f32;
    var e: vec2<f32>;
    var g_2: vec2<f32>;
    var r_3: f32;
    var h_1: f32;
    var i_7: i32 = 0i;
    var b_2: f32;
    var pl_1: f32;
    var k_1: f32;

    q_4 = q_3;
    ab_1 = ab;
    tall_1 = tall;
    s_5 = s_4;
    let _e8 = q_4;
    let _e10 = ab_1;
    let _e13 = q_4;
    let _e15 = ab_1;
    an = atan2((_e8.y / _e10.y), (_e13.x / _e15.x));
    let _e20 = q_4;
    let _e21 = ab_1;
    let _e24 = an;
    let _e27 = s_5;
    let _e35 = an;
    let _e38 = s_5;
    let _e46 = an;
    let _e49 = s_5;
    e = (_e20 / (_e21 * (((1f + (0.08f * sin(((_e24 * 2f) + (_e27 * 9f))))) + (0.05f * sin(((_e35 * 3f) + (_e38 * 23f))))) + (0.02f * sin(((_e46 * 5f) + (_e49 * 61f)))))));
    let _e59 = e;
    let _e60 = e;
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
        let _e89 = i_7;
        if !((_e89 < 3i)) {
            break;
        }
        {
            let _e97 = s_5;
            let _e100 = i_7;
            let _e106 = i_7;
            b_2 = (6.2832f * fract(((_e97 * (7.3f + (3.1f * f32(_e100)))) + (0.37f * f32(_e106)))));
            let _e115 = s_5;
            let _e118 = i_7;
            let _e128 = s_5;
            let _e131 = i_7;
            let _e139 = e;
            let _e140 = b_2;
            let _e142 = b_2;
            pl_1 = ((0.8f + (0.22f * fract((_e115 * (13.7f + (5.3f * f32(_e118))))))) - ((0.18f + (0.45f * fract((_e128 * (29.1f + (7.7f * f32(_e131))))))) * dot(_e139, vec2<f32>(cos(_e140), sin(_e142)))));
            let _e150 = h_1;
            let _e151 = pl_1;
            k_1 = (max((0.16f - abs((_e150 - _e151))), 0f) / 0.16f);
            let _e160 = h_1;
            let _e161 = pl_1;
            let _e163 = k_1;
            let _e164 = k_1;
            h_1 = (min(_e160, _e161) - ((_e163 * _e164) * 0.04f));
        }
        continuing {
            let _e93 = i_7;
            i_7 = (_e93 + 1i);
        }
    }
    let _e169 = tall_1;
    let _e170 = h_1;
    return (_e169 * max(_e170, 0f));
}

fn cushion(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var v_3: vec3<f32>;
    var q_5: f32;

    p_17 = p_16;
    let _e2 = p_17;
    let _e5 = voronoi((_e2 * 31f));
    v_3 = _e5;
    let _e8 = v_3;
    q_5 = clamp((1f - (_e8.x * 1.25f)), 0f, 1f);
    let _e18 = q_5;
    let _e22 = p_17;
    let _e25 = noise((_e22 * 95f));
    let _e29 = p_17;
    let _e32 = noise((_e29 * 230f));
    return (((0.45f * sqrt(_e18)) + (0.3f * _e25)) + (0.25f * _e32));
}

fn one_3(p_18: vec2<f32>, A: vec4<f32>, C: vec4<f32>, kd: f32, s_6: f32, o_2: ptr<function, vec4<f32>>) {
    var p_19: vec2<f32>;
    var A_1: vec4<f32>;
    var C_1: vec4<f32>;
    var kd_1: f32;
    var s_7: f32;
    var q_6: vec2<f32>;
    var r_4: f32;
    var k_2: f32;
    var b_3: f32;
    var m_1: f32 = 0f;

    p_19 = p_18;
    A_1 = A;
    C_1 = C;
    kd_1 = kd;
    s_7 = s_6;
    let _e11 = p_19;
    let _e12 = A_1;
    q_6 = (_e11 - _e12.xy);
    let _e17 = A_1;
    r_4 = (1.2f * _e17.z);
    let _e21 = q_6;
    let _e22 = q_6;
    let _e24 = r_4;
    let _e25 = r_4;
    if (dot(_e21, _e22) > (_e24 * _e25)) {
        return;
    }
    let _e28 = C_1;
    let _e30 = q_6;
    let _e33 = C_1;
    let _e35 = q_6;
    let _e39 = C_1;
    let _e42 = q_6;
    let _e45 = C_1;
    let _e47 = q_6;
    q_6 = vec2<f32>(((_e28.x * _e30.x) + (_e33.y * _e35.y)), ((-(_e39.y) * _e42.x) + (_e45.x * _e47.y)));
    let _e52 = q_6;
    let _e53 = A_1;
    let _e56 = s_7;
    let _e57 = worn(_e52, _e53.zw, 1f, _e56);
    k_2 = _e57;
    let _e59 = k_2;
    if (_e59 <= 0f) {
        return;
    }
    let _e62 = C_1;
    let _e64 = C_1;
    let _e67 = C_1;
    let _e69 = k_2;
    b_3 = ((_e62.z - _e64.w) + (_e67.w * _e69));
    let _e75 = kd_1;
    if (_e75 > 2.5f) {
        {
            let _e80 = k_2;
            let _e82 = p_19;
            let _e85 = s_7;
            let _e91 = fbm(((_e82 * 9f) + vec2((_e85 * 30f))), 3i);
            m_1 = smoothstep(0.1f, 0.45f, (_e80 + (0.35f * (_e91 - 0.5f))));
            let _e97 = b_3;
            let _e98 = m_1;
            let _e101 = p_19;
            let _e102 = cushion(_e101);
            b_3 = (_e97 + ((_e98 * 0.03f) * _e102));
        }
    }
    let _e105 = b_3;
    let _e106 = (*o_2);
    if (_e105 > _e106.x) {
        let _e109 = b_3;
        let _e110 = s_7;
        let _e111 = kd_1;
        let _e112 = m_1;
        (*o_2) = vec4<f32>(_e109, _e110, _e111, _e112);
        return;
    } else {
        return;
    }
}

fn stones(p_20: vec2<f32>, id_1: ptr<function, f32>, kind: ptr<function, f32>, mo: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var o_3: vec4<f32> = vec4<f32>(-9f, 0f, 0f, 0f);
    var A_2: vec4<f32> = vec4(0f);
    var C_2: vec4<f32>;
    var T: vec2<f32> = vec2(0f);
    var q_7: vec2<f32>;
    var j_2: i32 = 0i;
    var n_3: i32;

    p_21 = p_20;
    let _e14 = A_2;
    C_2 = _e14;
    loop {
        let _e22 = j_2;
        if !((_e22 < 9i)) {
            break;
        }
        {
            n_3 = 0i;
            let _e31 = p_21;
            q_7 = (_e31 - vec2<f32>(4.02f, 2.62f));
            let _e36 = q_7;
            let _e37 = q_7;
            if (dot(_e36, _e37) < 0.090012f) {
                {
                    let _e41 = n_3;
                    let _e42 = j_2;
                    if (_e41 == _e42) {
                        {
                            A_2 = vec4<f32>(4.02f, 2.62f, 0.25f, 0.19f);
                            C_2 = vec4<f32>(0.878f, 0.479f, 1.306f, 0.34f);
                            T = vec2<f32>(3f, 0.21f);
                        }
                    }
                    let _e57 = n_3;
                    n_3 = (_e57 + 1i);
                }
            }
            let _e60 = p_21;
            q_7 = (_e60 - vec2<f32>(4.4f, 2.5f));
            let _e65 = q_7;
            let _e66 = q_7;
            if (dot(_e65, _e66) < 0.032404f) {
                {
                    let _e70 = n_3;
                    let _e71 = j_2;
                    if (_e70 == _e71) {
                        {
                            A_2 = vec4<f32>(4.4f, 2.5f, 0.15f, 0.12f);
                            C_2 = vec4<f32>(0.955f, -0.296f, 0.948f, 0.22f);
                            T = vec2<f32>(3f, 0.828f);
                        }
                    }
                    let _e86 = n_3;
                    n_3 = (_e86 + 1i);
                }
            }
            let _e89 = p_21;
            q_7 = (_e89 - vec2<f32>(4.7f, 1.28f));
            let _e94 = q_7;
            let _e95 = q_7;
            if (dot(_e94, _e95) < 0.051991f) {
                {
                    let _e99 = n_3;
                    let _e100 = j_2;
                    if (_e99 == _e100) {
                        {
                            A_2 = vec4<f32>(4.7f, 1.28f, 0.19f, 0.15f);
                            C_2 = vec4<f32>(0.955f, 0.296f, 0.861f, 0.24f);
                            T = vec2<f32>(3f, 0.4461f);
                        }
                    }
                    let _e115 = n_3;
                    n_3 = (_e115 + 1i);
                }
            }
            let _e118 = p_21;
            q_7 = (_e118 - vec2<f32>(4.3f, 1.42f));
            let _e123 = q_7;
            let _e124 = q_7;
            if (dot(_e123, _e124) < 0.036869f) {
                {
                    let _e128 = n_3;
                    let _e129 = j_2;
                    if (_e128 == _e129) {
                        {
                            A_2 = vec4<f32>(4.3f, 1.42f, 0.16f, 0.13f);
                            C_2 = vec4<f32>(0.825f, 0.565f, 1.048f, 0.22f);
                            T = vec2<f32>(3f, 0.0641f);
                        }
                    }
                    let _e144 = n_3;
                    n_3 = (_e144 + 1i);
                }
            }
            let _e147 = p_21;
            q_7 = (_e147 - vec2<f32>(3.46f, 1.86f));
            let _e152 = q_7;
            let _e153 = q_7;
            if (dot(_e152, _e153) < 0.082956f) {
                {
                    let _e157 = n_3;
                    let _e158 = j_2;
                    if (_e157 == _e158) {
                        {
                            A_2 = vec4<f32>(3.46f, 1.86f, 0.24f, 0.19f);
                            C_2 = vec4<f32>(0.54f, 0.841f, 1.283f, 0.3f);
                            T = vec2<f32>(3f, 0.6821f);
                        }
                    }
                    let _e173 = n_3;
                    n_3 = (_e173 + 1i);
                }
            }
            let _e176 = p_21;
            q_7 = (_e176 - vec2<f32>(5.34f, 0.96f));
            let _e181 = q_7;
            let _e182 = q_7;
            if (dot(_e181, _e182) < 0.041622f) {
                {
                    let _e186 = n_3;
                    let _e187 = j_2;
                    if (_e186 == _e187) {
                        {
                            A_2 = vec4<f32>(5.34f, 0.96f, 0.17f, 0.13f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 0.64f, 0.24f);
                            T = vec2<f32>(3f, 0.3002f);
                        }
                    }
                    let _e202 = n_3;
                    n_3 = (_e202 + 1i);
                }
            }
            let _e205 = p_21;
            q_7 = (_e205 - vec2<f32>(2.06f, 2.56f));
            let _e210 = q_7;
            let _e211 = q_7;
            if (dot(_e210, _e211) < 0.097358f) {
                {
                    let _e215 = n_3;
                    let _e216 = j_2;
                    if (_e215 == _e216) {
                        {
                            A_2 = vec4<f32>(2.06f, 2.56f, 0.26f, 0.2f);
                            C_2 = vec4<f32>(0.921f, 0.389f, 1.806f, 0.32f);
                            T = vec2<f32>(3f, 0.9182f);
                        }
                    }
                    let _e231 = n_3;
                    n_3 = (_e231 + 1i);
                }
            }
            let _e234 = p_21;
            q_7 = (_e234 - vec2<f32>(1.06f, 2.94f));
            let _e239 = q_7;
            let _e240 = q_7;
            if (dot(_e239, _e240) < 0.057608f) {
                {
                    let _e244 = n_3;
                    let _e245 = j_2;
                    if (_e244 == _e245) {
                        {
                            A_2 = vec4<f32>(1.06f, 2.94f, 0.2f, 0.15f);
                            C_2 = vec4<f32>(0.995f, 0.1f, 1.936f, 0.26f);
                            T = vec2<f32>(3f, 0.5362f);
                        }
                    }
                    let _e260 = n_3;
                    n_3 = (_e260 + 1i);
                }
            }
            let _e263 = p_21;
            q_7 = (_e263 - vec2<f32>(0.42f, 4.06f));
            let _e268 = q_7;
            let _e269 = q_7;
            if (dot(_e268, _e269) < 0.082956f) {
                {
                    let _e273 = n_3;
                    let _e274 = j_2;
                    if (_e273 == _e274) {
                        {
                            A_2 = vec4<f32>(0.42f, 4.06f, 0.24f, 0.19f);
                            C_2 = vec4<f32>(0.765f, 0.644f, 2.403f, 0.3f);
                            T = vec2<f32>(3f, 0.1543f);
                        }
                    }
                    let _e289 = n_3;
                    n_3 = (_e289 + 1i);
                }
            }
            let _e292 = p_21;
            q_7 = (_e292 - vec2<f32>(1.62f, 3.66f));
            let _e297 = q_7;
            let _e298 = q_7;
            if (dot(_e297, _e298) < 0.041622f) {
                {
                    let _e302 = n_3;
                    let _e303 = j_2;
                    if (_e302 == _e303) {
                        {
                            A_2 = vec4<f32>(1.62f, 3.66f, 0.17f, 0.13f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 1.971f, 0.24f);
                            T = vec2<f32>(3f, 0.7723f);
                        }
                    }
                    let _e318 = n_3;
                    n_3 = (_e318 + 1i);
                }
            }
            let _e321 = p_21;
            q_7 = (_e321 - vec2<f32>(0.3f, 3.08f));
            let _e326 = q_7;
            let _e327 = q_7;
            if (dot(_e326, _e327) < 0.057608f) {
                {
                    let _e331 = n_3;
                    let _e332 = j_2;
                    if (_e331 == _e332) {
                        {
                            A_2 = vec4<f32>(0.3f, 3.08f, 0.2f, 0.16f);
                            C_2 = vec4<f32>(0.622f, 0.783f, 2.302f, 0.28f);
                            T = vec2<f32>(3f, 0.3903f);
                        }
                    }
                    let _e347 = n_3;
                    n_3 = (_e347 + 1i);
                }
            }
            let _e350 = p_21;
            q_7 = (_e350 - vec2<f32>(2.66f, 3.22f));
            let _e355 = q_7;
            let _e356 = q_7;
            if (dot(_e355, _e356) < 0.032404f) {
                {
                    let _e360 = n_3;
                    let _e361 = j_2;
                    if (_e360 == _e361) {
                        {
                            A_2 = vec4<f32>(2.66f, 3.22f, 0.15f, 0.12f);
                            C_2 = vec4<f32>(0.955f, 0.296f, 1.616f, 0.22f);
                            T = vec2<f32>(2f, 0.0084f);
                        }
                    }
                    let _e376 = n_3;
                    n_3 = (_e376 + 1i);
                }
            }
            let _e379 = p_21;
            q_7 = (_e379 - vec2<f32>(5.92f, 2.5f));
            let _e384 = q_7;
            let _e385 = q_7;
            if (dot(_e384, _e385) < 0.304746f) {
                {
                    let _e389 = n_3;
                    let _e390 = j_2;
                    if (_e389 == _e390) {
                        {
                            A_2 = vec4<f32>(5.92f, 2.5f, 0.46f, 0.24f);
                            C_2 = vec4<f32>(0.878f, 0.479f, 1.163f, 0.42f);
                            T = vec2<f32>(0.3f, 0.6264f);
                        }
                    }
                    let _e405 = n_3;
                    n_3 = (_e405 + 1i);
                }
            }
            let _e408 = p_21;
            q_7 = (_e408 - vec2<f32>(6.24f, 3.36f));
            let _e413 = q_7;
            let _e414 = q_7;
            if (dot(_e413, _e414) < 0.036869f) {
                {
                    let _e418 = n_3;
                    let _e419 = j_2;
                    if (_e418 == _e419) {
                        {
                            A_2 = vec4<f32>(6.24f, 3.36f, 0.16f, 0.12f);
                            C_2 = vec4<f32>(0.54f, 0.841f, 1.47f, 0.22f);
                            T = vec2<f32>(0.3f, 0.2444f);
                        }
                    }
                    let _e434 = n_3;
                    n_3 = (_e434 + 1i);
                }
            }
            let _e437 = p_21;
            q_7 = (_e437 - vec2<f32>(4.86f, 2.34f));
            let _e442 = q_7;
            let _e443 = q_7;
            if (dot(_e442, _e443) < 0.014402f) {
                {
                    let _e447 = n_3;
                    let _e448 = j_2;
                    if (_e447 == _e448) {
                        {
                            A_2 = vec4<f32>(4.86f, 2.34f, 0.1f, 0.08f);
                            C_2 = vec4<f32>(0.878f, 0.479f, 0.881f, 0.16f);
                            T = vec2<f32>(1f, 0.8625f);
                        }
                    }
                    let _e463 = n_3;
                    n_3 = (_e463 + 1i);
                }
            }
            let _e466 = p_21;
            q_7 = (_e466 - vec2<f32>(5.02f, 2.22f));
            let _e471 = q_7;
            let _e472 = q_7;
            if (dot(_e471, _e472) < 0.011666f) {
                {
                    let _e476 = n_3;
                    let _e477 = j_2;
                    if (_e476 == _e477) {
                        {
                            A_2 = vec4<f32>(5.02f, 2.22f, 0.09f, 0.07f);
                            C_2 = vec4<f32>(0.362f, 0.932f, 0.832f, 0.15f);
                            T = vec2<f32>(1f, 0.4805f);
                        }
                    }
                    let _e492 = n_3;
                    n_3 = (_e492 + 1i);
                }
            }
            let _e495 = p_21;
            q_7 = (_e495 - vec2<f32>(5.14f, 2.42f));
            let _e500 = q_7;
            let _e501 = q_7;
            if (dot(_e500, _e501) < 0.024339f) {
                {
                    let _e505 = n_3;
                    let _e506 = j_2;
                    if (_e505 == _e506) {
                        {
                            A_2 = vec4<f32>(5.14f, 2.42f, 0.13f, 0.1f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 1.002f, 0.2f);
                            T = vec2<f32>(0f, 0.0985f);
                        }
                    }
                    let _e521 = n_3;
                    n_3 = (_e521 + 1i);
                }
            }
            let _e524 = p_21;
            q_7 = (_e524 - vec2<f32>(5.24f, 2.12f));
            let _e529 = q_7;
            let _e530 = q_7;
            if (dot(_e529, _e530) < 0.009217f) {
                {
                    let _e534 = n_3;
                    let _e535 = j_2;
                    if (_e534 == _e535) {
                        {
                            A_2 = vec4<f32>(5.24f, 2.12f, 0.08f, 0.065f);
                            C_2 = vec4<f32>(0.697f, 0.717f, 0.584f, 0.14f);
                            T = vec2<f32>(0f, 0.7166f);
                        }
                    }
                    let _e550 = n_3;
                    n_3 = (_e550 + 1i);
                }
            }
            let _e553 = p_21;
            q_7 = (_e553 - vec2<f32>(5.36f, 2.22f));
            let _e558 = q_7;
            let _e559 = q_7;
            if (dot(_e558, _e559) < 0.008101f) {
                {
                    let _e563 = n_3;
                    let _e564 = j_2;
                    if (_e563 == _e564) {
                        {
                            A_2 = vec4<f32>(5.36f, 2.22f, 0.075f, 0.06f);
                            C_2 = vec4<f32>(0.995f, 0.1f, 0.808f, 0.13f);
                            T = vec2<f32>(0f, 0.3346f);
                        }
                    }
                    let _e579 = n_3;
                    n_3 = (_e579 + 1i);
                }
            }
            let _e582 = p_21;
            q_7 = (_e582 - vec2<f32>(5.04f, 2.04f));
            let _e587 = q_7;
            let _e588 = q_7;
            if (dot(_e587, _e588) < 0.009217f) {
                {
                    let _e592 = n_3;
                    let _e593 = j_2;
                    if (_e592 == _e593) {
                        {
                            A_2 = vec4<f32>(5.04f, 2.04f, 0.08f, 0.06f);
                            C_2 = vec4<f32>(0.921f, 0.389f, 0.655f, 0.14f);
                            T = vec2<f32>(1f, 0.9526f);
                        }
                    }
                    let _e608 = n_3;
                    n_3 = (_e608 + 1i);
                }
            }
            let _e611 = p_21;
            q_7 = (_e611 - vec2<f32>(5.62f, 1.98f));
            let _e616 = q_7;
            let _e617 = q_7;
            if (dot(_e616, _e617) < 0.014402f) {
                {
                    let _e621 = n_3;
                    let _e622 = j_2;
                    if (_e621 == _e622) {
                        {
                            A_2 = vec4<f32>(5.62f, 1.98f, 0.1f, 0.08f);
                            C_2 = vec4<f32>(0.17f, 0.985f, 0.62f, 0.16f);
                            T = vec2<f32>(0.3f, 0.5707f);
                        }
                    }
                    let _e637 = n_3;
                    n_3 = (_e637 + 1i);
                }
            }
            let _e640 = p_21;
            q_7 = (_e640 - vec2<f32>(3.44f, 2.86f));
            let _e645 = q_7;
            let _e646 = q_7;
            if (dot(_e645, _e646) < 0.020739f) {
                {
                    let _e650 = n_3;
                    let _e651 = j_2;
                    if (_e650 == _e651) {
                        {
                            A_2 = vec4<f32>(3.44f, 2.86f, 0.12f, 0.09f);
                            C_2 = vec4<f32>(0.825f, 0.565f, 1.248f, 0.18f);
                            T = vec2<f32>(2f, 0.1887f);
                        }
                    }
                    let _e666 = n_3;
                    n_3 = (_e666 + 1i);
                }
            }
            let _e669 = p_21;
            q_7 = (_e669 - vec2<f32>(3.02f, 2.98f));
            let _e674 = q_7;
            let _e675 = q_7;
            if (dot(_e674, _e675) < 0.011666f) {
                {
                    let _e679 = n_3;
                    let _e680 = j_2;
                    if (_e679 == _e680) {
                        {
                            A_2 = vec4<f32>(3.02f, 2.98f, 0.09f, 0.07f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 1.344f, 0.15f);
                            T = vec2<f32>(0f, 0.8067f);
                        }
                    }
                    let _e695 = n_3;
                    n_3 = (_e695 + 1i);
                }
            }
            let _e698 = p_21;
            q_7 = (_e698 - vec2<f32>(2.3f, 3.32f));
            let _e703 = q_7;
            let _e704 = q_7;
            if (dot(_e703, _e704) < 0.009217f) {
                {
                    let _e708 = n_3;
                    let _e709 = j_2;
                    if (_e708 == _e709) {
                        {
                            A_2 = vec4<f32>(2.3f, 3.32f, 0.08f, 0.065f);
                            C_2 = vec4<f32>(0.622f, 0.783f, 1.631f, 0.14f);
                            T = vec2<f32>(0.3f, 0.4248f);
                        }
                    }
                    let _e724 = n_3;
                    n_3 = (_e724 + 1i);
                }
            }
            let _e727 = p_21;
            q_7 = (_e727 - vec2<f32>(2.98f, 2.24f));
            let _e732 = q_7;
            let _e733 = q_7;
            if (dot(_e732, _e733) < 0.017426f) {
                {
                    let _e737 = n_3;
                    let _e738 = j_2;
                    if (_e737 == _e738) {
                        {
                            A_2 = vec4<f32>(2.98f, 2.24f, 0.11f, 0.09f);
                            C_2 = vec4<f32>(0.955f, 0.296f, 1.362f, 0.17f);
                            T = vec2<f32>(2f, 0.0428f);
                        }
                    }
                    let _e753 = n_3;
                    n_3 = (_e753 + 1i);
                }
            }
            let _e756 = p_21;
            q_7 = (_e756 - vec2<f32>(2.56f, 2.44f));
            let _e761 = q_7;
            let _e762 = q_7;
            if (dot(_e761, _e762) < 0.014402f) {
                {
                    let _e766 = n_3;
                    let _e767 = j_2;
                    if (_e766 == _e767) {
                        {
                            A_2 = vec4<f32>(2.56f, 2.44f, 0.1f, 0.08f);
                            C_2 = vec4<f32>(0.697f, 0.717f, 1.396f, 0.16f);
                            T = vec2<f32>(0f, 0.6608f);
                        }
                    }
                    let _e782 = n_3;
                    n_3 = (_e782 + 1i);
                }
            }
            let _e785 = p_21;
            q_7 = (_e785 - vec2<f32>(1.28f, 2.96f));
            let _e790 = q_7;
            let _e791 = q_7;
            if (dot(_e790, _e791) < 0.009217f) {
                {
                    let _e795 = n_3;
                    let _e796 = j_2;
                    if (_e795 == _e796) {
                        {
                            A_2 = vec4<f32>(1.28f, 2.96f, 0.08f, 0.06f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 1.88f, 0.14f);
                            T = vec2<f32>(1f, 0.2789f);
                        }
                    }
                    let _e811 = n_3;
                    n_3 = (_e811 + 1i);
                }
            }
            let _e814 = p_21;
            q_7 = (_e814 - vec2<f32>(5.92f, 0.58f));
            let _e819 = q_7;
            let _e820 = q_7;
            if (dot(_e819, _e820) < 0.032404f) {
                {
                    let _e824 = n_3;
                    let _e825 = j_2;
                    if (_e824 == _e825) {
                        {
                            A_2 = vec4<f32>(5.92f, 0.58f, 0.15f, 0.12f);
                            C_2 = vec4<f32>(0.955f, 0.296f, 0.62f, 0.22f);
                            T = vec2<f32>(1f, 0.8969f);
                        }
                    }
                    let _e840 = n_3;
                    n_3 = (_e840 + 1i);
                }
            }
            let _e843 = p_21;
            q_7 = (_e843 - vec2<f32>(6.02f, 1.86f));
            let _e848 = q_7;
            let _e849 = q_7;
            if (dot(_e848, _e849) < 0.014402f) {
                {
                    let _e853 = n_3;
                    let _e854 = j_2;
                    if (_e853 == _e854) {
                        {
                            A_2 = vec4<f32>(6.02f, 1.86f, 0.1f, 0.08f);
                            C_2 = vec4<f32>(0.825f, 0.565f, 0.642f, 0.16f);
                            T = vec2<f32>(0f, 0.515f);
                        }
                    }
                    let _e869 = n_3;
                    n_3 = (_e869 + 1i);
                }
            }
            let _e872 = p_21;
            q_7 = (_e872 - vec2<f32>(4.44f, 2.12f));
            let _e877 = q_7;
            let _e878 = q_7;
            if (dot(_e877, _e878) < 0.020739f) {
                {
                    let _e882 = n_3;
                    let _e883 = j_2;
                    if (_e882 == _e883) {
                        {
                            A_2 = vec4<f32>(4.44f, 2.12f, 0.12f, 0.09f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 0.93f, 0.16f);
                            T = vec2<f32>(1f, 0.133f);
                        }
                    }
                    let _e898 = n_3;
                    n_3 = (_e898 + 1i);
                }
            }
            let _e901 = p_21;
            q_7 = (_e901 - vec2<f32>(4.62f, 1.86f));
            let _e906 = q_7;
            let _e907 = q_7;
            if (dot(_e906, _e907) < 0.011666f) {
                {
                    let _e911 = n_3;
                    let _e912 = j_2;
                    if (_e911 == _e912) {
                        {
                            A_2 = vec4<f32>(4.62f, 1.86f, 0.09f, 0.07f);
                            C_2 = vec4<f32>(0.622f, 0.783f, 0.68f, 0.12f);
                            T = vec2<f32>(2f, 0.751f);
                        }
                    }
                    let _e927 = n_3;
                    n_3 = (_e927 + 1i);
                }
            }
            let _e930 = p_21;
            q_7 = (_e930 - vec2<f32>(5.2f, 1.84f));
            let _e935 = q_7;
            let _e936 = q_7;
            if (dot(_e935, _e936) < 0.024339f) {
                {
                    let _e940 = n_3;
                    let _e941 = j_2;
                    if (_e940 == _e941) {
                        {
                            A_2 = vec4<f32>(5.2f, 1.84f, 0.13f, 0.1f);
                            C_2 = vec4<f32>(0.955f, 0.296f, 0.61f, 0.18f);
                            T = vec2<f32>(1f, 0.3691f);
                        }
                    }
                    let _e956 = n_3;
                    n_3 = (_e956 + 1i);
                }
            }
            let _e959 = p_21;
            q_7 = (_e959 - vec2<f32>(5.14f, 1.46f));
            let _e964 = q_7;
            let _e965 = q_7;
            if (dot(_e964, _e965) < 0.014402f) {
                {
                    let _e969 = n_3;
                    let _e970 = j_2;
                    if (_e969 == _e970) {
                        {
                            A_2 = vec4<f32>(5.14f, 1.46f, 0.1f, 0.08f);
                            C_2 = vec4<f32>(0.995f, 0.1f, 0.579f, 0.14f);
                            T = vec2<f32>(2f, 0.9871f);
                        }
                    }
                    let _e985 = n_3;
                    n_3 = (_e985 + 1i);
                }
            }
            let _e988 = p_21;
            q_7 = (_e988 - vec2<f32>(5.98f, 1.38f));
            let _e993 = q_7;
            let _e994 = q_7;
            if (dot(_e993, _e994) < 0.020739f) {
                {
                    let _e998 = n_3;
                    let _e999 = j_2;
                    if (_e998 == _e999) {
                        {
                            A_2 = vec4<f32>(5.98f, 1.38f, 0.12f, 0.09f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 0.487f, 0.16f);
                            T = vec2<f32>(0f, 0.6051f);
                        }
                    }
                    let _e1014 = n_3;
                    n_3 = (_e1014 + 1i);
                }
            }
            let _e1017 = p_21;
            q_7 = (_e1017 - vec2<f32>(6.12f, 0.98f));
            let _e1022 = q_7;
            let _e1023 = q_7;
            if (dot(_e1022, _e1023) < 0.028228f) {
                {
                    let _e1027 = n_3;
                    let _e1028 = j_2;
                    if (_e1027 == _e1028) {
                        {
                            A_2 = vec4<f32>(6.12f, 0.98f, 0.14f, 0.11f);
                            C_2 = vec4<f32>(0.878f, 0.479f, 0.41f, 0.18f);
                            T = vec2<f32>(1f, 0.2232f);
                        }
                    }
                    let _e1043 = n_3;
                    n_3 = (_e1043 + 1i);
                }
            }
            let _e1046 = p_21;
            q_7 = (_e1046 - vec2<f32>(3.72f, 2.4f));
            let _e1051 = q_7;
            let _e1052 = q_7;
            if (dot(_e1051, _e1052) < 0.017426f) {
                {
                    let _e1056 = n_3;
                    let _e1057 = j_2;
                    if (_e1056 == _e1057) {
                        {
                            A_2 = vec4<f32>(3.72f, 2.4f, 0.11f, 0.08f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 1.08f, 0.18f);
                            T = vec2<f32>(3f, 0.8412f);
                        }
                    }
                    let _e1072 = n_3;
                    n_3 = (_e1072 + 1i);
                }
            }
            let _e1075 = p_21;
            q_7 = (_e1075 - vec2<f32>(2.98f, 2.74f));
            let _e1080 = q_7;
            let _e1081 = q_7;
            if (dot(_e1080, _e1081) < 0.011666f) {
                {
                    let _e1085 = n_3;
                    let _e1086 = j_2;
                    if (_e1085 == _e1086) {
                        {
                            A_2 = vec4<f32>(2.98f, 2.74f, 0.09f, 0.07f);
                            C_2 = vec4<f32>(0.825f, 0.565f, 1.365f, 0.16f);
                            T = vec2<f32>(0f, 0.4592f);
                        }
                    }
                    let _e1101 = n_3;
                    n_3 = (_e1101 + 1i);
                }
            }
            let _e1104 = p_21;
            q_7 = (_e1104 - vec2<f32>(2.34f, 2.98f));
            let _e1109 = q_7;
            let _e1110 = q_7;
            if (dot(_e1109, _e1110) < 0.009217f) {
                {
                    let _e1114 = n_3;
                    let _e1115 = j_2;
                    if (_e1114 == _e1115) {
                        {
                            A_2 = vec4<f32>(2.34f, 2.98f, 0.08f, 0.06f);
                            C_2 = vec4<f32>(0.955f, 0.296f, 1.41f, 0.12f);
                            T = vec2<f32>(1f, 0.0773f);
                        }
                    }
                    let _e1130 = n_3;
                    n_3 = (_e1130 + 1i);
                }
            }
            let _e1133 = p_21;
            q_7 = (_e1133 - vec2<f32>(1.2f, 3.36f));
            let _e1138 = q_7;
            let _e1139 = q_7;
            if (dot(_e1138, _e1139) < 0.009217f) {
                {
                    let _e1143 = n_3;
                    let _e1144 = j_2;
                    if (_e1143 == _e1144) {
                        {
                            A_2 = vec4<f32>(1.2f, 3.36f, 0.08f, 0.06f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 1.84f, 0.14f);
                            T = vec2<f32>(2f, 0.6953f);
                        }
                    }
                    let _e1159 = n_3;
                    n_3 = (_e1159 + 1i);
                }
            }
            let _e1162 = p_21;
            q_7 = (_e1162 - vec2<f32>(0.402f, 3.23f));
            let _e1167 = q_7;
            let _e1168 = q_7;
            if (dot(_e1167, _e1168) < 0.019047f) {
                {
                    let _e1172 = n_3;
                    let _e1173 = j_2;
                    if (_e1172 == _e1173) {
                        {
                            A_2 = vec4<f32>(0.402f, 3.23f, 0.115f, 0.089f);
                            C_2 = vec4<f32>(-0.572f, 0.82f, 2.025f, 0.14f);
                            T = vec2<f32>(0f, 0.3133f);
                        }
                    }
                    let _e1188 = n_3;
                    n_3 = (_e1188 + 1i);
                }
            }
            let _e1191 = p_21;
            q_7 = (_e1191 - vec2<f32>(0.43f, 3.309f));
            let _e1196 = q_7;
            let _e1197 = q_7;
            if (dot(_e1196, _e1197) < 0.015878f) {
                {
                    let _e1201 = n_3;
                    let _e1202 = j_2;
                    if (_e1201 == _e1202) {
                        {
                            A_2 = vec4<f32>(0.43f, 3.309f, 0.105f, 0.081f);
                            C_2 = vec4<f32>(-0.895f, 0.445f, 2.011f, 0.138f);
                            T = vec2<f32>(0f, 0.9314f);
                        }
                    }
                    let _e1217 = n_3;
                    n_3 = (_e1217 + 1i);
                }
            }
            let _e1220 = p_21;
            q_7 = (_e1220 - vec2<f32>(0.439f, 3.421f));
            let _e1225 = q_7;
            let _e1226 = q_7;
            if (dot(_e1225, _e1226) < 0.013551f) {
                {
                    let _e1230 = n_3;
                    let _e1231 = j_2;
                    if (_e1230 == _e1231) {
                        {
                            A_2 = vec4<f32>(0.439f, 3.421f, 0.097f, 0.074f);
                            C_2 = vec4<f32>(0.011f, 1f, 2.034f, 0.127f);
                            T = vec2<f32>(2f, 0.5494f);
                        }
                    }
                    let _e1246 = n_3;
                    n_3 = (_e1246 + 1i);
                }
            }
            let _e1249 = p_21;
            q_7 = (_e1249 - vec2<f32>(0.461f, 3.503f));
            let _e1254 = q_7;
            let _e1255 = q_7;
            if (dot(_e1254, _e1255) < 0.014115f) {
                {
                    let _e1259 = n_3;
                    let _e1260 = j_2;
                    if (_e1259 == _e1260) {
                        {
                            A_2 = vec4<f32>(0.461f, 3.503f, 0.099f, 0.076f);
                            C_2 = vec4<f32>(-0.059f, 0.998f, 2.024f, 0.132f);
                            T = vec2<f32>(2f, 0.1674f);
                        }
                    }
                    let _e1275 = n_3;
                    n_3 = (_e1275 + 1i);
                }
            }
            let _e1278 = p_21;
            q_7 = (_e1278 - vec2<f32>(0.477f, 3.601f));
            let _e1283 = q_7;
            let _e1284 = q_7;
            if (dot(_e1283, _e1284) < 0.012456f) {
                {
                    let _e1288 = n_3;
                    let _e1289 = j_2;
                    if (_e1288 == _e1289) {
                        {
                            A_2 = vec4<f32>(0.477f, 3.601f, 0.093f, 0.072f);
                            C_2 = vec4<f32>(0.418f, 0.909f, 2.032f, 0.125f);
                            T = vec2<f32>(2f, 0.7855f);
                        }
                    }
                    let _e1304 = n_3;
                    n_3 = (_e1304 + 1i);
                }
            }
            let _e1307 = p_21;
            q_7 = (_e1307 - vec2<f32>(0.488f, 3.679f));
            let _e1312 = q_7;
            let _e1313 = q_7;
            if (dot(_e1312, _e1313) < 0.010405f) {
                {
                    let _e1317 = n_3;
                    let _e1318 = j_2;
                    if (_e1317 == _e1318) {
                        {
                            A_2 = vec4<f32>(0.488f, 3.679f, 0.085f, 0.065f);
                            C_2 = vec4<f32>(0.814f, 0.581f, 2.017f, 0.123f);
                            T = vec2<f32>(2f, 0.4035f);
                        }
                    }
                    let _e1333 = n_3;
                    n_3 = (_e1333 + 1i);
                }
            }
            let _e1336 = p_21;
            q_7 = (_e1336 - vec2<f32>(0.531f, 3.302f));
            let _e1341 = q_7;
            let _e1342 = q_7;
            if (dot(_e1341, _e1342) < 0.018066f) {
                {
                    let _e1346 = n_3;
                    let _e1347 = j_2;
                    if (_e1346 == _e1347) {
                        {
                            A_2 = vec4<f32>(0.531f, 3.302f, 0.112f, 0.086f);
                            C_2 = vec4<f32>(-0.237f, 0.972f, 1.978f, 0.131f);
                            T = vec2<f32>(2f, 0.0215f);
                        }
                    }
                    let _e1362 = n_3;
                    n_3 = (_e1362 + 1i);
                }
            }
            let _e1365 = p_21;
            q_7 = (_e1365 - vec2<f32>(0.524f, 3.389f));
            let _e1370 = q_7;
            let _e1371 = q_7;
            if (dot(_e1370, _e1371) < 0.014691f) {
                {
                    let _e1375 = n_3;
                    let _e1376 = j_2;
                    if (_e1375 == _e1376) {
                        {
                            A_2 = vec4<f32>(0.524f, 3.389f, 0.101f, 0.078f);
                            C_2 = vec4<f32>(0.998f, 0.07f, 1.975f, 0.125f);
                            T = vec2<f32>(2f, 0.6396f);
                        }
                    }
                    let _e1391 = n_3;
                    n_3 = (_e1391 + 1i);
                }
            }
            let _e1394 = p_21;
            q_7 = (_e1394 - vec2<f32>(0.546f, 3.464f));
            let _e1399 = q_7;
            let _e1400 = q_7;
            if (dot(_e1399, _e1400) < 0.014402f) {
                {
                    let _e1404 = n_3;
                    let _e1405 = j_2;
                    if (_e1404 == _e1405) {
                        {
                            A_2 = vec4<f32>(0.546f, 3.464f, 0.1f, 0.077f);
                            C_2 = vec4<f32>(0.952f, 0.305f, 1.962f, 0.13f);
                            T = vec2<f32>(2f, 0.2576f);
                        }
                    }
                    let _e1420 = n_3;
                    n_3 = (_e1420 + 1i);
                }
            }
            let _e1423 = p_21;
            q_7 = (_e1423 - vec2<f32>(0.568f, 3.557f));
            let _e1428 = q_7;
            let _e1429 = q_7;
            if (dot(_e1428, _e1429) < 0.010901f) {
                {
                    let _e1433 = n_3;
                    let _e1434 = j_2;
                    if (_e1433 == _e1434) {
                        {
                            A_2 = vec4<f32>(0.568f, 3.557f, 0.087f, 0.067f);
                            C_2 = vec4<f32>(0.986f, 0.169f, 1.964f, 0.119f);
                            T = vec2<f32>(2f, 0.8756f);
                        }
                    }
                    let _e1449 = n_3;
                    n_3 = (_e1449 + 1i);
                }
            }
            let _e1452 = p_21;
            q_7 = (_e1452 - vec2<f32>(0.595f, 3.642f));
            let _e1457 = q_7;
            let _e1458 = q_7;
            if (dot(_e1457, _e1458) < 0.008319f) {
                {
                    let _e1462 = n_3;
                    let _e1463 = j_2;
                    if (_e1462 == _e1463) {
                        {
                            A_2 = vec4<f32>(0.595f, 3.642f, 0.076f, 0.059f);
                            C_2 = vec4<f32>(0.858f, 0.514f, 1.959f, 0.108f);
                            T = vec2<f32>(2f, 0.4937f);
                        }
                    }
                    let _e1478 = n_3;
                    n_3 = (_e1478 + 1i);
                }
            }
            let _e1481 = p_21;
            q_7 = (_e1481 - vec2<f32>(0.655f, 3.734f));
            let _e1486 = q_7;
            let _e1487 = q_7;
            if (dot(_e1486, _e1487) < 0.025476f) {
                {
                    let _e1491 = n_3;
                    let _e1492 = j_2;
                    if (_e1491 == _e1492) {
                        {
                            A_2 = vec4<f32>(0.655f, 3.734f, 0.133f, 0.102f);
                            C_2 = vec4<f32>(-0.92f, 0.391f, 1.96f, 0.147f);
                            T = vec2<f32>(0f, 0.1117f);
                        }
                    }
                    let _e1507 = n_3;
                    n_3 = (_e1507 + 1i);
                }
            }
            let _e1510 = p_21;
            q_7 = (_e1510 - vec2<f32>(0.655f, 3.236f));
            let _e1515 = q_7;
            let _e1516 = q_7;
            if (dot(_e1515, _e1516) < 0.019379f) {
                {
                    let _e1520 = n_3;
                    let _e1521 = j_2;
                    if (_e1520 == _e1521) {
                        {
                            A_2 = vec4<f32>(0.655f, 3.236f, 0.116f, 0.089f);
                            C_2 = vec4<f32>(-0.966f, 0.259f, 1.926f, 0.139f);
                            T = vec2<f32>(0f, 0.7297f);
                        }
                    }
                    let _e1536 = n_3;
                    n_3 = (_e1536 + 1i);
                }
            }
            let _e1539 = p_21;
            q_7 = (_e1539 - vec2<f32>(0.681f, 3.505f));
            let _e1544 = q_7;
            let _e1545 = q_7;
            if (dot(_e1544, _e1545) < 0.027826f) {
                {
                    let _e1549 = n_3;
                    let _e1550 = j_2;
                    if (_e1549 == _e1550) {
                        {
                            A_2 = vec4<f32>(0.681f, 3.505f, 0.139f, 0.107f);
                            C_2 = vec4<f32>(0.921f, 0.389f, 1.922f, 0.15f);
                            T = vec2<f32>(2f, 0.3478f);
                        }
                    }
                    let _e1565 = n_3;
                    n_3 = (_e1565 + 1i);
                }
            }
            let _e1568 = p_21;
            q_7 = (_e1568 - vec2<f32>(0.706f, 3.609f));
            let _e1573 = q_7;
            let _e1574 = q_7;
            if (dot(_e1573, _e1574) < 0.014691f) {
                {
                    let _e1578 = n_3;
                    let _e1579 = j_2;
                    if (_e1578 == _e1579) {
                        {
                            A_2 = vec4<f32>(0.706f, 3.609f, 0.101f, 0.077f);
                            C_2 = vec4<f32>(0.943f, 0.333f, 1.935f, 0.128f);
                            T = vec2<f32>(2f, 0.9658f);
                        }
                    }
                    let _e1594 = n_3;
                    n_3 = (_e1594 + 1i);
                }
            }
            let _e1597 = p_21;
            q_7 = (_e1597 - vec2<f32>(0.717f, 3.67f));
            let _e1602 = q_7;
            let _e1603 = q_7;
            if (dot(_e1602, _e1603) < 0.007675f) {
                {
                    let _e1607 = n_3;
                    let _e1608 = j_2;
                    if (_e1607 == _e1608) {
                        {
                            A_2 = vec4<f32>(0.717f, 3.67f, 0.073f, 0.056f);
                            C_2 = vec4<f32>(0.998f, 0.06f, 1.903f, 0.116f);
                            T = vec2<f32>(2f, 0.5838f);
                        }
                    }
                    let _e1623 = n_3;
                    n_3 = (_e1623 + 1i);
                }
            }
            let _e1626 = p_21;
            q_7 = (_e1626 - vec2<f32>(0.784f, 3.152f));
            let _e1631 = q_7;
            let _e1632 = q_7;
            if (dot(_e1631, _e1632) < 0.016489f) {
                {
                    let _e1636 = n_3;
                    let _e1637 = j_2;
                    if (_e1636 == _e1637) {
                        {
                            A_2 = vec4<f32>(0.784f, 3.152f, 0.107f, 0.082f);
                            C_2 = vec4<f32>(-0.314f, 0.949f, 1.944f, 0.128f);
                            T = vec2<f32>(2f, 0.2019f);
                        }
                    }
                    let _e1652 = n_3;
                    n_3 = (_e1652 + 1i);
                }
            }
            let _e1655 = p_21;
            q_7 = (_e1655 - vec2<f32>(0.92f, 3.447f));
            let _e1660 = q_7;
            let _e1661 = q_7;
            if (dot(_e1660, _e1661) < 0.031121f) {
                {
                    let _e1665 = n_3;
                    let _e1666 = j_2;
                    if (_e1665 == _e1666) {
                        {
                            A_2 = vec4<f32>(0.92f, 3.447f, 0.147f, 0.113f);
                            C_2 = vec4<f32>(-0.982f, 0.19f, 1.94f, 0.149f);
                            T = vec2<f32>(0f, 0.8199f);
                        }
                    }
                    let _e1681 = n_3;
                    n_3 = (_e1681 + 1i);
                }
            }
            let _e1684 = p_21;
            q_7 = (_e1684 - vec2<f32>(0.941f, 3.508f));
            let _e1689 = q_7;
            let _e1690 = q_7;
            if (dot(_e1689, _e1690) < 0.010162f) {
                {
                    let _e1694 = n_3;
                    let _e1695 = j_2;
                    if (_e1694 == _e1695) {
                        {
                            A_2 = vec4<f32>(0.941f, 3.508f, 0.084f, 0.065f);
                            C_2 = vec4<f32>(-0.924f, 0.382f, 1.902f, 0.125f);
                            T = vec2<f32>(0f, 0.4379f);
                        }
                    }
                    let _e1710 = n_3;
                    n_3 = (_e1710 + 1i);
                }
            }
            let _e1713 = p_21;
            q_7 = (_e1713 - vec2<f32>(0.987f, 3.633f));
            let _e1718 = q_7;
            let _e1719 = q_7;
            if (dot(_e1718, _e1719) < 0.013832f) {
                {
                    let _e1723 = n_3;
                    let _e1724 = j_2;
                    if (_e1723 == _e1724) {
                        {
                            A_2 = vec4<f32>(0.987f, 3.633f, 0.098f, 0.075f);
                            C_2 = vec4<f32>(-0.783f, 0.622f, 1.927f, 0.127f);
                            T = vec2<f32>(0f, 0.056f);
                        }
                    }
                    let _e1739 = n_3;
                    n_3 = (_e1739 + 1i);
                }
            }
            let _e1742 = p_21;
            q_7 = (_e1742 - vec2<f32>(0.904f, 3.191f));
            let _e1747 = q_7;
            let _e1748 = q_7;
            if (dot(_e1747, _e1748) < 0.029864f) {
                {
                    let _e1752 = n_3;
                    let _e1753 = j_2;
                    if (_e1752 == _e1753) {
                        {
                            A_2 = vec4<f32>(0.904f, 3.191f, 0.144f, 0.111f);
                            C_2 = vec4<f32>(0.831f, 0.556f, 1.855f, 0.149f);
                            T = vec2<f32>(2f, 0.674f);
                        }
                    }
                    let _e1768 = n_3;
                    n_3 = (_e1768 + 1i);
                }
            }
            let _e1771 = p_21;
            q_7 = (_e1771 - vec2<f32>(0.961f, 3.285f));
            let _e1776 = q_7;
            let _e1777 = q_7;
            if (dot(_e1776, _e1777) < 0.016798f) {
                {
                    let _e1781 = n_3;
                    let _e1782 = j_2;
                    if (_e1781 == _e1782) {
                        {
                            A_2 = vec4<f32>(0.961f, 3.285f, 0.108f, 0.083f);
                            C_2 = vec4<f32>(-0.159f, 0.987f, 1.85f, 0.133f);
                            T = vec2<f32>(2f, 0.292f);
                        }
                    }
                    let _e1797 = n_3;
                    n_3 = (_e1797 + 1i);
                }
            }
            let _e1800 = p_21;
            q_7 = (_e1800 - vec2<f32>(1.022f, 3.485f));
            let _e1805 = q_7;
            let _e1806 = q_7;
            if (dot(_e1805, _e1806) < 0.017745f) {
                {
                    let _e1810 = n_3;
                    let _e1811 = j_2;
                    if (_e1810 == _e1811) {
                        {
                            A_2 = vec4<f32>(1.022f, 3.485f, 0.111f, 0.085f);
                            C_2 = vec4<f32>(0.814f, 0.581f, 1.851f, 0.135f);
                            T = vec2<f32>(2f, 0.9101f);
                        }
                    }
                    let _e1826 = n_3;
                    n_3 = (_e1826 + 1i);
                }
            }
            let _e1829 = p_21;
            q_7 = (_e1829 - vec2<f32>(1.059f, 3.15f));
            let _e1834 = q_7;
            let _e1835 = q_7;
            if (dot(_e1834, _e1835) < 0.028228f) {
                {
                    let _e1839 = n_3;
                    let _e1840 = j_2;
                    if (_e1839 == _e1840) {
                        {
                            A_2 = vec4<f32>(1.059f, 3.15f, 0.14f, 0.108f);
                            C_2 = vec4<f32>(-0.952f, 0.307f, 1.816f, 0.146f);
                            T = vec2<f32>(0f, 0.5281f);
                        }
                    }
                    let _e1855 = n_3;
                    n_3 = (_e1855 + 1i);
                }
            }
            let _e1858 = p_21;
            q_7 = (_e1858 - vec2<f32>(1.07f, 3.256f));
            let _e1863 = q_7;
            let _e1864 = q_7;
            if (dot(_e1863, _e1864) < 0.012726f) {
                {
                    let _e1868 = n_3;
                    let _e1869 = j_2;
                    if (_e1868 == _e1869) {
                        {
                            A_2 = vec4<f32>(1.07f, 3.256f, 0.094f, 0.072f);
                            C_2 = vec4<f32>(0.582f, 0.813f, 1.823f, 0.115f);
                            T = vec2<f32>(1f, 0.1461f);
                        }
                    }
                    let _e1884 = n_3;
                    n_3 = (_e1884 + 1i);
                }
            }
            let _e1887 = p_21;
            q_7 = (_e1887 - vec2<f32>(1.108f, 3.321f));
            let _e1892 = q_7;
            let _e1893 = q_7;
            if (dot(_e1892, _e1893) < 0.008101f) {
                {
                    let _e1897 = n_3;
                    let _e1898 = j_2;
                    if (_e1897 == _e1898) {
                        {
                            A_2 = vec4<f32>(1.108f, 3.321f, 0.075f, 0.058f);
                            C_2 = vec4<f32>(-0.049f, 0.999f, 1.789f, 0.109f);
                            T = vec2<f32>(2f, 0.7642f);
                        }
                    }
                    let _e1913 = n_3;
                    n_3 = (_e1913 + 1i);
                }
            }
            let _e1916 = p_21;
            q_7 = (_e1916 - vec2<f32>(1.132f, 3.447f));
            let _e1921 = q_7;
            let _e1922 = q_7;
            if (dot(_e1921, _e1922) < 0.010901f) {
                {
                    let _e1926 = n_3;
                    let _e1927 = j_2;
                    if (_e1926 == _e1927) {
                        {
                            A_2 = vec4<f32>(1.132f, 3.447f, 0.087f, 0.067f);
                            C_2 = vec4<f32>(0.997f, 0.08f, 1.816f, 0.109f);
                            T = vec2<f32>(2f, 0.3822f);
                        }
                    }
                    let _e1942 = n_3;
                    n_3 = (_e1942 + 1i);
                }
            }
            let _e1945 = p_21;
            q_7 = (_e1945 - vec2<f32>(1.199f, 3.554f));
            let _e1950 = q_7;
            let _e1951 = q_7;
            if (dot(_e1950, _e1951) < 0.015577f) {
                {
                    let _e1955 = n_3;
                    let _e1956 = j_2;
                    if (_e1955 == _e1956) {
                        {
                            A_2 = vec4<f32>(1.199f, 3.554f, 0.104f, 0.08f);
                            C_2 = vec4<f32>(0.021f, 1f, 1.822f, 0.125f);
                            T = vec2<f32>(1f, 0.0002f);
                        }
                    }
                    let _e1971 = n_3;
                    n_3 = (_e1971 + 1i);
                }
            }
            let _e1974 = p_21;
            q_7 = (_e1974 - vec2<f32>(1.243f, 3.625f));
            let _e1979 = q_7;
            let _e1980 = q_7;
            if (dot(_e1979, _e1980) < 0.012456f) {
                {
                    let _e1984 = n_3;
                    let _e1985 = j_2;
                    if (_e1984 == _e1985) {
                        {
                            A_2 = vec4<f32>(1.243f, 3.625f, 0.093f, 0.071f);
                            C_2 = vec4<f32>(-0.77f, 0.638f, 1.794f, 0.126f);
                            T = vec2<f32>(0f, 0.6183f);
                        }
                    }
                    let _e2000 = n_3;
                    n_3 = (_e2000 + 1i);
                }
            }
            let _e2003 = p_21;
            q_7 = (_e2003 - vec2<f32>(1.225f, 3.036f));
            let _e2008 = q_7;
            let _e2009 = q_7;
            if (dot(_e2008, _e2009) < 0.023596f) {
                {
                    let _e2013 = n_3;
                    let _e2014 = j_2;
                    if (_e2013 == _e2014) {
                        {
                            A_2 = vec4<f32>(1.225f, 3.036f, 0.128f, 0.098f);
                            C_2 = vec4<f32>(-0.605f, 0.797f, 1.819f, 0.141f);
                            T = vec2<f32>(0f, 0.2363f);
                        }
                    }
                    let _e2029 = n_3;
                    n_3 = (_e2029 + 1i);
                }
            }
            let _e2032 = p_21;
            q_7 = (_e2032 - vec2<f32>(1.238f, 3.127f));
            let _e2037 = q_7;
            let _e2038 = q_7;
            if (dot(_e2037, _e2038) < 0.012456f) {
                {
                    let _e2042 = n_3;
                    let _e2043 = j_2;
                    if (_e2042 == _e2043) {
                        {
                            A_2 = vec4<f32>(1.238f, 3.127f, 0.093f, 0.071f);
                            C_2 = vec4<f32>(-0.029f, 1f, 1.813f, 0.121f);
                            T = vec2<f32>(2f, 0.8543f);
                        }
                    }
                    let _e2058 = n_3;
                    n_3 = (_e2058 + 1i);
                }
            }
            let _e2061 = p_21;
            q_7 = (_e2061 - vec2<f32>(1.279f, 3.229f));
            let _e2066 = q_7;
            let _e2067 = q_7;
            if (dot(_e2066, _e2067) < 0.027826f) {
                {
                    let _e2071 = n_3;
                    let _e2072 = j_2;
                    if (_e2071 == _e2072) {
                        {
                            A_2 = vec4<f32>(1.279f, 3.229f, 0.139f, 0.107f);
                            C_2 = vec4<f32>(-0.841f, 0.541f, 1.819f, 0.146f);
                            T = vec2<f32>(0f, 0.4724f);
                        }
                    }
                    let _e2087 = n_3;
                    n_3 = (_e2087 + 1i);
                }
            }
            let _e2090 = p_21;
            q_7 = (_e2090 - vec2<f32>(1.289f, 3.312f));
            let _e2095 = q_7;
            let _e2096 = q_7;
            if (dot(_e2095, _e2096) < 0.02586f) {
                {
                    let _e2100 = n_3;
                    let _e2101 = j_2;
                    if (_e2100 == _e2101) {
                        {
                            A_2 = vec4<f32>(1.289f, 3.312f, 0.134f, 0.103f);
                            C_2 = vec4<f32>(-0.323f, 0.946f, 1.806f, 0.146f);
                            T = vec2<f32>(2f, 0.0904f);
                        }
                    }
                    let _e2116 = n_3;
                    n_3 = (_e2116 + 1i);
                }
            }
            let _e2119 = p_21;
            q_7 = (_e2119 - vec2<f32>(1.316f, 3.402f));
            let _e2124 = q_7;
            let _e2125 = q_7;
            if (dot(_e2124, _e2125) < 0.010405f) {
                {
                    let _e2129 = n_3;
                    let _e2130 = j_2;
                    if (_e2129 == _e2130) {
                        {
                            A_2 = vec4<f32>(1.316f, 3.402f, 0.085f, 0.066f);
                            C_2 = vec4<f32>(-0.58f, 0.814f, 1.8f, 0.119f);
                            T = vec2<f32>(0f, 0.7084f);
                        }
                    }
                    let _e2145 = n_3;
                    n_3 = (_e2145 + 1i);
                }
            }
            let _e2148 = p_21;
            q_7 = (_e2148 - vec2<f32>(1.336f, 3.509f));
            let _e2153 = q_7;
            let _e2154 = q_7;
            if (dot(_e2153, _e2154) < 0.022145f) {
                {
                    let _e2158 = n_3;
                    let _e2159 = j_2;
                    if (_e2158 == _e2159) {
                        {
                            A_2 = vec4<f32>(1.336f, 3.509f, 0.124f, 0.095f);
                            C_2 = vec4<f32>(-0.217f, 0.976f, 1.811f, 0.141f);
                            T = vec2<f32>(2f, 0.3265f);
                        }
                    }
                    let _e2174 = n_3;
                    n_3 = (_e2174 + 1i);
                }
            }
            let _e2177 = p_21;
            q_7 = (_e2177 - vec2<f32>(1.339f, 3.064f));
            let _e2182 = q_7;
            let _e2183 = q_7;
            if (dot(_e2182, _e2183) < 0.025476f) {
                {
                    let _e2187 = n_3;
                    let _e2188 = j_2;
                    if (_e2187 == _e2188) {
                        {
                            A_2 = vec4<f32>(1.339f, 3.064f, 0.133f, 0.102f);
                            C_2 = vec4<f32>(0.436f, 0.9f, 1.719f, 0.147f);
                            T = vec2<f32>(2f, 0.9445f);
                        }
                    }
                    let _e2203 = n_3;
                    n_3 = (_e2203 + 1i);
                }
            }
            let _e2206 = p_21;
            q_7 = (_e2206 - vec2<f32>(1.401f, 3.187f));
            let _e2211 = q_7;
            let _e2212 = q_7;
            if (dot(_e2211, _e2212) < 0.018066f) {
                {
                    let _e2216 = n_3;
                    let _e2217 = j_2;
                    if (_e2216 == _e2217) {
                        {
                            A_2 = vec4<f32>(1.401f, 3.187f, 0.112f, 0.086f);
                            C_2 = vec4<f32>(-0.989f, 0.151f, 1.743f, 0.131f);
                            T = vec2<f32>(0f, 0.5626f);
                        }
                    }
                    let _e2232 = n_3;
                    n_3 = (_e2232 + 1i);
                }
            }
            let _e2235 = p_21;
            q_7 = (_e2235 - vec2<f32>(1.415f, 3.244f));
            let _e2240 = q_7;
            let _e2241 = q_7;
            if (dot(_e2240, _e2241) < 0.008762f) {
                {
                    let _e2245 = n_3;
                    let _e2246 = j_2;
                    if (_e2245 == _e2246) {
                        {
                            A_2 = vec4<f32>(1.415f, 3.244f, 0.078f, 0.06f);
                            C_2 = vec4<f32>(-0.978f, 0.21f, 1.708f, 0.118f);
                            T = vec2<f32>(0f, 0.1806f);
                        }
                    }
                    let _e2261 = n_3;
                    n_3 = (_e2261 + 1i);
                }
            }
            let _e2264 = p_21;
            q_7 = (_e2264 - vec2<f32>(1.436f, 3.385f));
            let _e2269 = q_7;
            let _e2270 = q_7;
            if (dot(_e2269, _e2270) < 0.018066f) {
                {
                    let _e2274 = n_3;
                    let _e2275 = j_2;
                    if (_e2274 == _e2275) {
                        {
                            A_2 = vec4<f32>(1.436f, 3.385f, 0.112f, 0.086f);
                            C_2 = vec4<f32>(-0.479f, 0.878f, 1.748f, 0.129f);
                            T = vec2<f32>(1f, 0.7986f);
                        }
                    }
                    let _e2290 = n_3;
                    n_3 = (_e2290 + 1i);
                }
            }
            let _e2293 = p_21;
            q_7 = (_e2293 - vec2<f32>(1.434f, 3.48f));
            let _e2298 = q_7;
            let _e2299 = q_7;
            if (dot(_e2298, _e2299) < 0.017111f) {
                {
                    let _e2303 = n_3;
                    let _e2304 = j_2;
                    if (_e2303 == _e2304) {
                        {
                            A_2 = vec4<f32>(1.434f, 3.48f, 0.109f, 0.084f);
                            C_2 = vec4<f32>(0.868f, 0.497f, 1.747f, 0.127f);
                            T = vec2<f32>(1f, 0.4167f);
                        }
                    }
                    let _e2319 = n_3;
                    n_3 = (_e2319 + 1i);
                }
            }
            let _e2322 = p_21;
            q_7 = (_e2322 - vec2<f32>(1.49f, 3.553f));
            let _e2327 = q_7;
            let _e2328 = q_7;
            if (dot(_e2327, _e2328) < 0.014115f) {
                {
                    let _e2332 = n_3;
                    let _e2333 = j_2;
                    if (_e2332 == _e2333) {
                        {
                            A_2 = vec4<f32>(1.49f, 3.553f, 0.099f, 0.076f);
                            C_2 = vec4<f32>(-0.935f, 0.354f, 1.727f, 0.127f);
                            T = vec2<f32>(0f, 0.0347f);
                        }
                    }
                    let _e2348 = n_3;
                    n_3 = (_e2348 + 1i);
                }
            }
            let _e2351 = p_21;
            q_7 = (_e2351 - vec2<f32>(1.479f, 3.05f));
            let _e2356 = q_7;
            let _e2357 = q_7;
            if (dot(_e2356, _e2357) < 0.022865f) {
                {
                    let _e2361 = n_3;
                    let _e2362 = j_2;
                    if (_e2361 == _e2362) {
                        {
                            A_2 = vec4<f32>(1.479f, 3.05f, 0.126f, 0.097f);
                            C_2 = vec4<f32>(-0.059f, 0.998f, 1.698f, 0.137f);
                            T = vec2<f32>(1f, 0.6527f);
                        }
                    }
                    let _e2377 = n_3;
                    n_3 = (_e2377 + 1i);
                }
            }
            let _e2380 = p_21;
            q_7 = (_e2380 - vec2<f32>(1.499f, 3.117f));
            let _e2385 = q_7;
            let _e2386 = q_7;
            if (dot(_e2385, _e2386) < 0.01219f) {
                {
                    let _e2390 = n_3;
                    let _e2391 = j_2;
                    if (_e2390 == _e2391) {
                        {
                            A_2 = vec4<f32>(1.499f, 3.117f, 0.092f, 0.071f);
                            C_2 = vec4<f32>(-0.237f, 0.972f, 1.668f, 0.124f);
                            T = vec2<f32>(2f, 0.2708f);
                        }
                    }
                    let _e2406 = n_3;
                    n_3 = (_e2406 + 1i);
                }
            }
            let _e2409 = p_21;
            q_7 = (_e2409 - vec2<f32>(1.529f, 3.207f));
            let _e2414 = q_7;
            let _e2415 = q_7;
            if (dot(_e2414, _e2415) < 0.008539f) {
                {
                    let _e2419 = n_3;
                    let _e2420 = j_2;
                    if (_e2419 == _e2420) {
                        {
                            A_2 = vec4<f32>(1.529f, 3.207f, 0.077f, 0.059f);
                            C_2 = vec4<f32>(-0.644f, 0.765f, 1.662f, 0.109f);
                            T = vec2<f32>(0f, 0.8888f);
                        }
                    }
                    let _e2435 = n_3;
                    n_3 = (_e2435 + 1i);
                }
            }
            let _e2438 = p_21;
            q_7 = (_e2438 - vec2<f32>(1.526f, 3.292f));
            let _e2443 = q_7;
            let _e2444 = q_7;
            if (dot(_e2443, _e2444) < 0.018717f) {
                {
                    let _e2448 = n_3;
                    let _e2449 = j_2;
                    if (_e2448 == _e2449) {
                        {
                            A_2 = vec4<f32>(1.526f, 3.292f, 0.114f, 0.088f);
                            C_2 = vec4<f32>(0.689f, 0.724f, 1.65f, 0.141f);
                            T = vec2<f32>(2f, 0.5068f);
                        }
                    }
                    let _e2464 = n_3;
                    n_3 = (_e2464 + 1i);
                }
            }
            let _e2467 = p_21;
            q_7 = (_e2467 - vec2<f32>(1.572f, 3.523f));
            let _e2472 = q_7;
            let _e2473 = q_7;
            if (dot(_e2472, _e2473) < 0.011666f) {
                {
                    let _e2477 = n_3;
                    let _e2478 = j_2;
                    if (_e2477 == _e2478) {
                        {
                            A_2 = vec4<f32>(1.572f, 3.523f, 0.09f, 0.069f);
                            C_2 = vec4<f32>(0.989f, 0.149f, 1.691f, 0.11f);
                            T = vec2<f32>(2f, 0.1249f);
                        }
                    }
                    let _e2493 = n_3;
                    n_3 = (_e2493 + 1i);
                }
            }
            let _e2496 = p_21;
            q_7 = (_e2496 - vec2<f32>(1.613f, 2.898f));
            let _e2501 = q_7;
            let _e2502 = q_7;
            if (dot(_e2501, _e2502) < 0.019379f) {
                {
                    let _e2506 = n_3;
                    let _e2507 = j_2;
                    if (_e2506 == _e2507) {
                        {
                            A_2 = vec4<f32>(1.613f, 2.898f, 0.116f, 0.089f);
                            C_2 = vec4<f32>(0.041f, 0.999f, 1.689f, 0.132f);
                            T = vec2<f32>(1f, 0.7429f);
                        }
                    }
                    let _e2522 = n_3;
                    n_3 = (_e2522 + 1i);
                }
            }
            let _e2525 = p_21;
            q_7 = (_e2525 - vec2<f32>(1.631f, 2.987f));
            let _e2530 = q_7;
            let _e2531 = q_7;
            if (dot(_e2530, _e2531) < 0.012456f) {
                {
                    let _e2535 = n_3;
                    let _e2536 = j_2;
                    if (_e2535 == _e2536) {
                        {
                            A_2 = vec4<f32>(1.631f, 2.987f, 0.093f, 0.072f);
                            C_2 = vec4<f32>(0.986f, 0.169f, 1.682f, 0.117f);
                            T = vec2<f32>(2f, 0.3609f);
                        }
                    }
                    let _e2551 = n_3;
                    n_3 = (_e2551 + 1i);
                }
            }
            let _e2554 = p_21;
            q_7 = (_e2554 - vec2<f32>(1.67f, 3.068f));
            let _e2559 = q_7;
            let _e2560 = q_7;
            if (dot(_e2559, _e2560) < 0.009684f) {
                {
                    let _e2564 = n_3;
                    let _e2565 = j_2;
                    if (_e2564 == _e2565) {
                        {
                            A_2 = vec4<f32>(1.67f, 3.068f, 0.082f, 0.063f);
                            C_2 = vec4<f32>(0.949f, 0.315f, 1.667f, 0.112f);
                            T = vec2<f32>(2f, 0.979f);
                        }
                    }
                    let _e2580 = n_3;
                    n_3 = (_e2580 + 1i);
                }
            }
            let _e2583 = p_21;
            q_7 = (_e2583 - vec2<f32>(1.728f, 3.136f));
            let _e2588 = q_7;
            let _e2589 = q_7;
            if (dot(_e2588, _e2589) < 0.006857f) {
                {
                    let _e2593 = n_3;
                    let _e2594 = j_2;
                    if (_e2593 == _e2594) {
                        {
                            A_2 = vec4<f32>(1.728f, 3.136f, 0.069f, 0.053f);
                            C_2 = vec4<f32>(-0.407f, 0.913f, 1.638f, 0.111f);
                            T = vec2<f32>(2f, 0.597f);
                        }
                    }
                    let _e2609 = n_3;
                    n_3 = (_e2609 + 1i);
                }
            }
            let _e2612 = p_21;
            q_7 = (_e2612 - vec2<f32>(1.76f, 3.248f));
            let _e2617 = q_7;
            let _e2618 = q_7;
            if (dot(_e2617, _e2618) < 0.012998f) {
                {
                    let _e2622 = n_3;
                    let _e2623 = j_2;
                    if (_e2622 == _e2623) {
                        {
                            A_2 = vec4<f32>(1.76f, 3.248f, 0.095f, 0.073f);
                            C_2 = vec4<f32>(0.614f, 0.79f, 1.656f, 0.129f);
                            T = vec2<f32>(2f, 0.215f);
                        }
                    }
                    let _e2638 = n_3;
                    n_3 = (_e2638 + 1i);
                }
            }
            let _e2641 = p_21;
            q_7 = (_e2641 - vec2<f32>(1.772f, 2.952f));
            let _e2646 = q_7;
            let _e2647 = q_7;
            if (dot(_e2646, _e2647) < 0.012726f) {
                {
                    let _e2651 = n_3;
                    let _e2652 = j_2;
                    if (_e2651 == _e2652) {
                        {
                            A_2 = vec4<f32>(1.772f, 2.952f, 0.094f, 0.072f);
                            C_2 = vec4<f32>(-0.836f, 0.549f, 1.614f, 0.11f);
                            T = vec2<f32>(1f, 0.8331f);
                        }
                    }
                    let _e2667 = n_3;
                    n_3 = (_e2667 + 1i);
                }
            }
            let _e2670 = p_21;
            q_7 = (_e2670 - vec2<f32>(1.793f, 3.025f));
            let _e2675 = q_7;
            let _e2676 = q_7;
            if (dot(_e2675, _e2676) < 0.03028f) {
                {
                    let _e2680 = n_3;
                    let _e2681 = j_2;
                    if (_e2680 == _e2681) {
                        {
                            A_2 = vec4<f32>(1.793f, 3.025f, 0.145f, 0.112f);
                            C_2 = vec4<f32>(-0.276f, 0.961f, 1.597f, 0.15f);
                            T = vec2<f32>(2f, 0.4511f);
                        }
                    }
                    let _e2696 = n_3;
                    n_3 = (_e2696 + 1i);
                }
            }
            let _e2699 = p_21;
            q_7 = (_e2699 - vec2<f32>(1.845f, 3.117f));
            let _e2704 = q_7;
            let _e2705 = q_7;
            if (dot(_e2704, _e2705) < 0.009449f) {
                {
                    let _e2709 = n_3;
                    let _e2710 = j_2;
                    if (_e2709 == _e2710) {
                        {
                            A_2 = vec4<f32>(1.845f, 3.117f, 0.081f, 0.063f);
                            C_2 = vec4<f32>(-0.795f, 0.606f, 1.594f, 0.109f);
                            T = vec2<f32>(0f, 0.0691f);
                        }
                    }
                    let _e2725 = n_3;
                    n_3 = (_e2725 + 1i);
                }
            }
            let _e2728 = p_21;
            q_7 = (_e2728 - vec2<f32>(1.892f, 3.233f));
            let _e2733 = q_7;
            let _e2734 = q_7;
            if (dot(_e2733, _e2734) < 0.013832f) {
                {
                    let _e2738 = n_3;
                    let _e2739 = j_2;
                    if (_e2738 == _e2739) {
                        {
                            A_2 = vec4<f32>(1.892f, 3.233f, 0.098f, 0.075f);
                            C_2 = vec4<f32>(-0.58f, 0.814f, 1.61f, 0.119f);
                            T = vec2<f32>(1f, 0.6872f);
                        }
                    }
                    let _e2754 = n_3;
                    n_3 = (_e2754 + 1i);
                }
            }
            let _e2757 = p_21;
            q_7 = (_e2757 - vec2<f32>(1.963f, 3.406f));
            let _e2762 = q_7;
            let _e2763 = q_7;
            if (dot(_e2762, _e2763) < 0.022503f) {
                {
                    let _e2767 = n_3;
                    let _e2768 = j_2;
                    if (_e2767 == _e2768) {
                        {
                            A_2 = vec4<f32>(1.963f, 3.406f, 0.125f, 0.096f);
                            C_2 = vec4<f32>(-0.208f, 0.978f, 1.596f, 0.141f);
                            T = vec2<f32>(2f, 0.3052f);
                        }
                    }
                    let _e2783 = n_3;
                    n_3 = (_e2783 + 1i);
                }
            }
            let _e2786 = p_21;
            q_7 = (_e2786 - vec2<f32>(1.829f, 2.894f));
            let _e2791 = q_7;
            let _e2792 = q_7;
            if (dot(_e2791, _e2792) < 0.029451f) {
                {
                    let _e2796 = n_3;
                    let _e2797 = j_2;
                    if (_e2796 == _e2797) {
                        {
                            A_2 = vec4<f32>(1.829f, 2.894f, 0.143f, 0.11f);
                            C_2 = vec4<f32>(0.989f, 0.149f, 1.569f, 0.147f);
                            T = vec2<f32>(2f, 0.9232f);
                        }
                    }
                    let _e2812 = n_3;
                    n_3 = (_e2812 + 1i);
                }
            }
            let _e2815 = p_21;
            q_7 = (_e2815 - vec2<f32>(1.872f, 2.955f));
            let _e2820 = q_7;
            let _e2821 = q_7;
            if (dot(_e2820, _e2821) < 0.020739f) {
                {
                    let _e2825 = n_3;
                    let _e2826 = j_2;
                    if (_e2825 == _e2826) {
                        {
                            A_2 = vec4<f32>(1.872f, 2.955f, 0.12f, 0.092f);
                            C_2 = vec4<f32>(0.48f, 0.877f, 1.534f, 0.143f);
                            T = vec2<f32>(2f, 0.5413f);
                        }
                    }
                    let _e2841 = n_3;
                    n_3 = (_e2841 + 1i);
                }
            }
            let _e2844 = p_21;
            q_7 = (_e2844 - vec2<f32>(1.944f, 3.051f));
            let _e2849 = q_7;
            let _e2850 = q_7;
            if (dot(_e2849, _e2850) < 0.011408f) {
                {
                    let _e2854 = n_3;
                    let _e2855 = j_2;
                    if (_e2854 == _e2855) {
                        {
                            A_2 = vec4<f32>(1.944f, 3.051f, 0.089f, 0.069f);
                            C_2 = vec4<f32>(-0.961f, 0.278f, 1.534f, 0.127f);
                            T = vec2<f32>(0f, 0.1593f);
                        }
                    }
                    let _e2870 = n_3;
                    n_3 = (_e2870 + 1i);
                }
            }
            let _e2873 = p_21;
            q_7 = (_e2873 - vec2<f32>(1.99f, 3.152f));
            let _e2878 = q_7;
            let _e2879 = q_7;
            if (dot(_e2878, _e2879) < 0.009449f) {
                {
                    let _e2883 = n_3;
                    let _e2884 = j_2;
                    if (_e2883 == _e2884) {
                        {
                            A_2 = vec4<f32>(1.99f, 3.152f, 0.081f, 0.062f);
                            C_2 = vec4<f32>(-0.969f, 0.249f, 1.54f, 0.117f);
                            T = vec2<f32>(0f, 0.7773f);
                        }
                    }
                    let _e2899 = n_3;
                    n_3 = (_e2899 + 1i);
                }
            }
            let _e2902 = p_21;
            q_7 = (_e2902 - vec2<f32>(2.042f, 3.28f));
            let _e2907 = q_7;
            let _e2908 = q_7;
            if (dot(_e2907, _e2908) < 0.031546f) {
                {
                    let _e2912 = n_3;
                    let _e2913 = j_2;
                    if (_e2912 == _e2913) {
                        {
                            A_2 = vec4<f32>(2.042f, 3.28f, 0.148f, 0.114f);
                            C_2 = vec4<f32>(-0.807f, 0.59f, 1.575f, 0.148f);
                            T = vec2<f32>(1f, 0.3954f);
                        }
                    }
                    let _e2928 = n_3;
                    n_3 = (_e2928 + 1i);
                }
            }
            let _e2931 = p_21;
            q_7 = (_e2931 - vec2<f32>(2.052f, 3.336f));
            let _e2936 = q_7;
            let _e2937 = q_7;
            if (dot(_e2936, _e2937) < 0.007887f) {
                {
                    let _e2941 = n_3;
                    let _e2942 = j_2;
                    if (_e2941 == _e2942) {
                        {
                            A_2 = vec4<f32>(2.052f, 3.336f, 0.074f, 0.057f);
                            C_2 = vec4<f32>(-0.029f, 1f, 1.533f, 0.11f);
                            T = vec2<f32>(2f, 0.0134f);
                        }
                    }
                    let _e2957 = n_3;
                    n_3 = (_e2957 + 1i);
                }
            }
            let _e2960 = p_21;
            q_7 = (_e2960 - vec2<f32>(2.09f, 2.967f));
            let _e2965 = q_7;
            let _e2966 = q_7;
            if (dot(_e2965, _e2966) < 0.017745f) {
                {
                    let _e2970 = n_3;
                    let _e2971 = j_2;
                    if (_e2970 == _e2971) {
                        {
                            A_2 = vec4<f32>(2.09f, 2.967f, 0.111f, 0.085f);
                            C_2 = vec4<f32>(-0.452f, 0.892f, 1.566f, 0.13f);
                            T = vec2<f32>(2f, 0.6314f);
                        }
                    }
                    let _e2986 = n_3;
                    n_3 = (_e2986 + 1i);
                }
            }
            let _e2989 = p_21;
            q_7 = (_e2989 - vec2<f32>(2.12f, 3.025f));
            let _e2994 = q_7;
            let _e2995 = q_7;
            if (dot(_e2994, _e2995) < 0.009922f) {
                {
                    let _e2999 = n_3;
                    let _e3000 = j_2;
                    if (_e2999 == _e3000) {
                        {
                            A_2 = vec4<f32>(2.12f, 3.025f, 0.083f, 0.064f);
                            C_2 = vec4<f32>(-0.949f, 0.316f, 1.521f, 0.124f);
                            T = vec2<f32>(0f, 0.2495f);
                        }
                    }
                    let _e3015 = n_3;
                    n_3 = (_e3015 + 1i);
                }
            }
            let _e3018 = p_21;
            q_7 = (_e3018 - vec2<f32>(2.119f, 3.165f));
            let _e3023 = q_7;
            let _e3024 = q_7;
            if (dot(_e3023, _e3024) < 0.01219f) {
                {
                    let _e3028 = n_3;
                    let _e3029 = j_2;
                    if (_e3028 == _e3029) {
                        {
                            A_2 = vec4<f32>(2.119f, 3.165f, 0.092f, 0.07f);
                            C_2 = vec4<f32>(0.98f, 0.199f, 1.556f, 0.118f);
                            T = vec2<f32>(2f, 0.8675f);
                        }
                    }
                    let _e3044 = n_3;
                    n_3 = (_e3044 + 1i);
                }
            }
            let _e3047 = p_21;
            q_7 = (_e3047 - vec2<f32>(2.173f, 3.234f));
            let _e3052 = q_7;
            let _e3053 = q_7;
            if (dot(_e3052, _e3053) < 0.009922f) {
                {
                    let _e3057 = n_3;
                    let _e3058 = j_2;
                    if (_e3057 == _e3058) {
                        {
                            A_2 = vec4<f32>(2.173f, 3.234f, 0.083f, 0.064f);
                            C_2 = vec4<f32>(-0.605f, 0.797f, 1.521f, 0.124f);
                            T = vec2<f32>(0f, 0.4855f);
                        }
                    }
                    let _e3073 = n_3;
                    n_3 = (_e3073 + 1i);
                }
            }
            let _e3076 = p_21;
            q_7 = (_e3076 - vec2<f32>(2.154f, 2.818f));
            let _e3081 = q_7;
            let _e3082 = q_7;
            if (dot(_e3081, _e3082) < 0.026248f) {
                {
                    let _e3086 = n_3;
                    let _e3087 = j_2;
                    if (_e3086 == _e3087) {
                        {
                            A_2 = vec4<f32>(2.154f, 2.818f, 0.135f, 0.104f);
                            C_2 = vec4<f32>(0.873f, 0.488f, 1.485f, 0.142f);
                            T = vec2<f32>(1f, 0.1036f);
                        }
                    }
                    let _e3102 = n_3;
                    n_3 = (_e3102 + 1i);
                }
            }
            let _e3105 = p_21;
            q_7 = (_e3105 - vec2<f32>(2.202f, 2.913f));
            let _e3110 = q_7;
            let _e3111 = q_7;
            if (dot(_e3110, _e3111) < 0.016798f) {
                {
                    let _e3115 = n_3;
                    let _e3116 = j_2;
                    if (_e3115 == _e3116) {
                        {
                            A_2 = vec4<f32>(2.202f, 2.913f, 0.108f, 0.083f);
                            C_2 = vec4<f32>(-0.099f, 0.995f, 1.477f, 0.129f);
                            T = vec2<f32>(2f, 0.7216f);
                        }
                    }
                    let _e3131 = n_3;
                    n_3 = (_e3131 + 1i);
                }
            }
            let _e3134 = p_21;
            q_7 = (_e3134 - vec2<f32>(2.224f, 2.997f));
            let _e3139 = q_7;
            let _e3140 = q_7;
            if (dot(_e3139, _e3140) < 0.021789f) {
                {
                    let _e3144 = n_3;
                    let _e3145 = j_2;
                    if (_e3144 == _e3145) {
                        {
                            A_2 = vec4<f32>(2.224f, 2.997f, 0.123f, 0.094f);
                            C_2 = vec4<f32>(0.071f, 0.997f, 1.459f, 0.141f);
                            T = vec2<f32>(2f, 0.3396f);
                        }
                    }
                    let _e3160 = n_3;
                    n_3 = (_e3160 + 1i);
                }
            }
            let _e3163 = p_21;
            q_7 = (_e3163 - vec2<f32>(2.234f, 3.097f));
            let _e3168 = q_7;
            let _e3169 = q_7;
            if (dot(_e3168, _e3169) < 0.008988f) {
                {
                    let _e3173 = n_3;
                    let _e3174 = j_2;
                    if (_e3173 == _e3174) {
                        {
                            A_2 = vec4<f32>(2.234f, 3.097f, 0.079f, 0.061f);
                            C_2 = vec4<f32>(0.949f, 0.315f, 1.454f, 0.111f);
                            T = vec2<f32>(2f, 0.9577f);
                        }
                    }
                    let _e3189 = n_3;
                    n_3 = (_e3189 + 1i);
                }
            }
            let _e3192 = p_21;
            q_7 = (_e3192 - vec2<f32>(2.288f, 3.209f));
            let _e3197 = q_7;
            let _e3198 = q_7;
            if (dot(_e3197, _e3198) < 0.013832f) {
                {
                    let _e3202 = n_3;
                    let _e3203 = j_2;
                    if (_e3202 == _e3203) {
                        {
                            A_2 = vec4<f32>(2.288f, 3.209f, 0.098f, 0.075f);
                            C_2 = vec4<f32>(0.051f, 0.999f, 1.461f, 0.127f);
                            T = vec2<f32>(2f, 0.5757f);
                        }
                    }
                    let _e3218 = n_3;
                    n_3 = (_e3218 + 1i);
                }
            }
            let _e3221 = p_21;
            q_7 = (_e3221 - vec2<f32>(2.317f, 3.327f));
            let _e3226 = q_7;
            let _e3227 = q_7;
            if (dot(_e3226, _e3227) < 0.017426f) {
                {
                    let _e3231 = n_3;
                    let _e3232 = j_2;
                    if (_e3231 == _e3232) {
                        {
                            A_2 = vec4<f32>(2.317f, 3.327f, 0.11f, 0.085f);
                            C_2 = vec4<f32>(0.399f, 0.917f, 1.473f, 0.131f);
                            T = vec2<f32>(2f, 0.1937f);
                        }
                    }
                    let _e3247 = n_3;
                    n_3 = (_e3247 + 1i);
                }
            }
            let _e3250 = p_21;
            q_7 = (_e3250 - vec2<f32>(2.31f, 2.72f));
            let _e3255 = q_7;
            let _e3256 = q_7;
            if (dot(_e3255, _e3256) < 0.007887f) {
                {
                    let _e3260 = n_3;
                    let _e3261 = j_2;
                    if (_e3260 == _e3261) {
                        {
                            A_2 = vec4<f32>(2.31f, 2.72f, 0.074f, 0.057f);
                            C_2 = vec4<f32>(-0.966f, 0.259f, 1.375f, 0.109f);
                            T = vec2<f32>(0f, 0.8118f);
                        }
                    }
                    let _e3276 = n_3;
                    n_3 = (_e3276 + 1i);
                }
            }
            let _e3279 = p_21;
            q_7 = (_e3279 - vec2<f32>(2.345f, 2.86f));
            let _e3284 = q_7;
            let _e3285 = q_7;
            if (dot(_e3284, _e3285) < 0.020739f) {
                {
                    let _e3289 = n_3;
                    let _e3290 = j_2;
                    if (_e3289 == _e3290) {
                        {
                            A_2 = vec4<f32>(2.345f, 2.86f, 0.12f, 0.092f);
                            C_2 = vec4<f32>(-0.777f, 0.63f, 1.41f, 0.136f);
                            T = vec2<f32>(0f, 0.4298f);
                        }
                    }
                    let _e3305 = n_3;
                    n_3 = (_e3305 + 1i);
                }
            }
            let _e3308 = p_21;
            q_7 = (_e3308 - vec2<f32>(2.338f, 2.931f));
            let _e3313 = q_7;
            let _e3314 = q_7;
            if (dot(_e3313, _e3314) < 0.008762f) {
                {
                    let _e3318 = n_3;
                    let _e3319 = j_2;
                    if (_e3318 == _e3319) {
                        {
                            A_2 = vec4<f32>(2.338f, 2.931f, 0.078f, 0.06f);
                            C_2 = vec4<f32>(0.718f, 0.696f, 1.377f, 0.115f);
                            T = vec2<f32>(2f, 0.0478f);
                        }
                    }
                    let _e3334 = n_3;
                    n_3 = (_e3334 + 1i);
                }
            }
            let _e3337 = p_21;
            q_7 = (_e3337 - vec2<f32>(2.393f, 3.025f));
            let _e3342 = q_7;
            let _e3343 = q_7;
            if (dot(_e3342, _e3343) < 0.007675f) {
                {
                    let _e3347 = n_3;
                    let _e3348 = j_2;
                    if (_e3347 == _e3348) {
                        {
                            A_2 = vec4<f32>(2.393f, 3.025f, 0.073f, 0.056f);
                            C_2 = vec4<f32>(-0.731f, 0.683f, 1.366f, 0.115f);
                            T = vec2<f32>(0f, 0.6659f);
                        }
                    }
                    let _e3363 = n_3;
                    n_3 = (_e3363 + 1i);
                }
            }
            let _e3366 = p_21;
            q_7 = (_e3366 - vec2<f32>(2.413f, 3.131f));
            let _e3371 = q_7;
            let _e3372 = q_7;
            if (dot(_e3371, _e3372) < 0.007466f) {
                {
                    let _e3376 = n_3;
                    let _e3377 = j_2;
                    if (_e3376 == _e3377) {
                        {
                            A_2 = vec4<f32>(2.413f, 3.131f, 0.072f, 0.055f);
                            C_2 = vec4<f32>(-0.099f, 0.995f, 1.368f, 0.112f);
                            T = vec2<f32>(2f, 0.2839f);
                        }
                    }
                    let _e3392 = n_3;
                    n_3 = (_e3392 + 1i);
                }
            }
            let _e3395 = p_21;
            q_7 = (_e3395 - vec2<f32>(2.447f, 3.271f));
            let _e3400 = q_7;
            let _e3401 = q_7;
            if (dot(_e3400, _e3401) < 0.026248f) {
                {
                    let _e3405 = n_3;
                    let _e3406 = j_2;
                    if (_e3405 == _e3406) {
                        {
                            A_2 = vec4<f32>(2.447f, 3.271f, 0.135f, 0.104f);
                            C_2 = vec4<f32>(0.353f, 0.936f, 1.401f, 0.145f);
                            T = vec2<f32>(2f, 0.9019f);
                        }
                    }
                    let _e3421 = n_3;
                    n_3 = (_e3421 + 1i);
                }
            }
            let _e3424 = p_21;
            q_7 = (_e3424 - vec2<f32>(2.576f, 2.859f));
            let _e3429 = q_7;
            let _e3430 = q_7;
            if (dot(_e3429, _e3430) < 0.015878f) {
                {
                    let _e3434 = n_3;
                    let _e3435 = j_2;
                    if (_e3434 == _e3435) {
                        {
                            A_2 = vec4<f32>(2.576f, 2.859f, 0.105f, 0.081f);
                            C_2 = vec4<f32>(0.986f, 0.169f, 1.405f, 0.129f);
                            T = vec2<f32>(2f, 0.52f);
                        }
                    }
                    let _e3450 = n_3;
                    n_3 = (_e3450 + 1i);
                }
            }
            let _e3453 = p_21;
            q_7 = (_e3453 - vec2<f32>(2.638f, 2.969f));
            let _e3458 = q_7;
            let _e3459 = q_7;
            if (dot(_e3458, _e3459) < 0.016182f) {
                {
                    let _e3463 = n_3;
                    let _e3464 = j_2;
                    if (_e3463 == _e3464) {
                        {
                            A_2 = vec4<f32>(2.638f, 2.969f, 0.106f, 0.081f);
                            C_2 = vec4<f32>(0.858f, 0.514f, 1.421f, 0.125f);
                            T = vec2<f32>(1f, 0.138f);
                        }
                    }
                    let _e3479 = n_3;
                    n_3 = (_e3479 + 1i);
                }
            }
            let _e3482 = p_21;
            q_7 = (_e3482 - vec2<f32>(2.697f, 3.014f));
            let _e3487 = q_7;
            let _e3488 = q_7;
            if (dot(_e3487, _e3488) < 0.008319f) {
                {
                    let _e3492 = n_3;
                    let _e3493 = j_2;
                    if (_e3492 == _e3493) {
                        {
                            A_2 = vec4<f32>(2.697f, 3.014f, 0.076f, 0.059f);
                            C_2 = vec4<f32>(-0.92f, 0.391f, 1.368f, 0.12f);
                            T = vec2<f32>(0f, 0.756f);
                        }
                    }
                    let _e3508 = n_3;
                    n_3 = (_e3508 + 1i);
                }
            }
            let _e3511 = p_21;
            q_7 = (_e3511 - vec2<f32>(2.625f, 2.623f));
            let _e3516 = q_7;
            let _e3517 = q_7;
            if (dot(_e3516, _e3517) < 0.028633f) {
                {
                    let _e3521 = n_3;
                    let _e3522 = j_2;
                    if (_e3521 == _e3522) {
                        {
                            A_2 = vec4<f32>(2.625f, 2.623f, 0.141f, 0.108f);
                            C_2 = vec4<f32>(-0.966f, 0.259f, 1.327f, 0.147f);
                            T = vec2<f32>(0f, 0.3741f);
                        }
                    }
                    let _e3537 = n_3;
                    n_3 = (_e3537 + 1i);
                }
            }
            let _e3540 = p_21;
            q_7 = (_e3540 - vec2<f32>(2.671f, 2.72f));
            let _e3545 = q_7;
            let _e3546 = q_7;
            if (dot(_e3545, _e3546) < 0.017111f) {
                {
                    let _e3550 = n_3;
                    let _e3551 = j_2;
                    if (_e3550 == _e3551) {
                        {
                            A_2 = vec4<f32>(2.671f, 2.72f, 0.109f, 0.084f);
                            C_2 = vec4<f32>(-0.928f, 0.372f, 1.329f, 0.131f);
                            T = vec2<f32>(0f, 0.9921f);
                        }
                    }
                    let _e3566 = n_3;
                    n_3 = (_e3566 + 1i);
                }
            }
            let _e3569 = p_21;
            q_7 = (_e3569 - vec2<f32>(2.676f, 2.78f));
            let _e3574 = q_7;
            let _e3575 = q_7;
            if (dot(_e3574, _e3575) < 0.009922f) {
                {
                    let _e3579 = n_3;
                    let _e3580 = j_2;
                    if (_e3579 == _e3580) {
                        {
                            A_2 = vec4<f32>(2.676f, 2.78f, 0.083f, 0.064f);
                            C_2 = vec4<f32>(0.296f, 0.955f, 1.3f, 0.124f);
                            T = vec2<f32>(2f, 0.6101f);
                        }
                    }
                    let _e3595 = n_3;
                    n_3 = (_e3595 + 1i);
                }
            }
            let _e3598 = p_21;
            q_7 = (_e3598 - vec2<f32>(2.71f, 2.876f));
            let _e3603 = q_7;
            let _e3604 = q_7;
            if (dot(_e3603, _e3604) < 0.007887f) {
                {
                    let _e3608 = n_3;
                    let _e3609 = j_2;
                    if (_e3608 == _e3609) {
                        {
                            A_2 = vec4<f32>(2.71f, 2.876f, 0.074f, 0.057f);
                            C_2 = vec4<f32>(0.921f, 0.389f, 1.301f, 0.114f);
                            T = vec2<f32>(2f, 0.2282f);
                        }
                    }
                    let _e3624 = n_3;
                    n_3 = (_e3624 + 1i);
                }
            }
            let _e3627 = p_21;
            q_7 = (_e3627 - vec2<f32>(2.753f, 2.965f));
            let _e3632 = q_7;
            let _e3633 = q_7;
            if (dot(_e3632, _e3633) < 0.006857f) {
                {
                    let _e3637 = n_3;
                    let _e3638 = j_2;
                    if (_e3637 == _e3638) {
                        {
                            A_2 = vec4<f32>(2.753f, 2.965f, 0.069f, 0.053f);
                            C_2 = vec4<f32>(0.943f, 0.333f, 1.296f, 0.111f);
                            T = vec2<f32>(2f, 0.8462f);
                        }
                    }
                    let _e3653 = n_3;
                    n_3 = (_e3653 + 1i);
                }
            }
            let _e3656 = p_21;
            q_7 = (_e3656 - vec2<f32>(2.708f, 2.582f));
            let _e3661 = q_7;
            let _e3662 = q_7;
            if (dot(_e3661, _e3662) < 0.011153f) {
                {
                    let _e3666 = n_3;
                    let _e3667 = j_2;
                    if (_e3666 == _e3667) {
                        {
                            A_2 = vec4<f32>(2.708f, 2.582f, 0.088f, 0.068f);
                            C_2 = vec4<f32>(0.16f, 0.987f, 1.288f, 0.11f);
                            T = vec2<f32>(2f, 0.4642f);
                        }
                    }
                    let _e3682 = n_3;
                    n_3 = (_e3682 + 1i);
                }
            }
            let _e3685 = p_21;
            q_7 = (_e3685 - vec2<f32>(2.739f, 2.667f));
            let _e3690 = q_7;
            let _e3691 = q_7;
            if (dot(_e3690, _e3691) < 0.016798f) {
                {
                    let _e3695 = n_3;
                    let _e3696 = j_2;
                    if (_e3695 == _e3696) {
                        {
                            A_2 = vec4<f32>(2.739f, 2.667f, 0.108f, 0.083f);
                            C_2 = vec4<f32>(0.778f, 0.629f, 1.277f, 0.132f);
                            T = vec2<f32>(2f, 0.0823f);
                        }
                    }
                    let _e3711 = n_3;
                    n_3 = (_e3711 + 1i);
                }
            }
            let _e3714 = p_21;
            q_7 = (_e3714 - vec2<f32>(2.824f, 2.777f));
            let _e3719 = q_7;
            let _e3720 = q_7;
            if (dot(_e3719, _e3720) < 0.011666f) {
                {
                    let _e3724 = n_3;
                    let _e3725 = j_2;
                    if (_e3724 == _e3725) {
                        {
                            A_2 = vec4<f32>(2.824f, 2.777f, 0.09f, 0.069f);
                            C_2 = vec4<f32>(-0.789f, 0.614f, 1.293f, 0.109f);
                            T = vec2<f32>(1f, 0.7003f);
                        }
                    }
                    let _e3740 = n_3;
                    n_3 = (_e3740 + 1i);
                }
            }
            let _e3743 = p_21;
            q_7 = (_e3743 - vec2<f32>(2.841f, 2.833f));
            let _e3748 = q_7;
            let _e3749 = q_7;
            if (dot(_e3748, _e3749) < 0.016182f) {
                {
                    let _e3753 = n_3;
                    let _e3754 = j_2;
                    if (_e3753 == _e3754) {
                        {
                            A_2 = vec4<f32>(2.841f, 2.833f, 0.106f, 0.082f);
                            C_2 = vec4<f32>(-0.285f, 0.958f, 1.252f, 0.137f);
                            T = vec2<f32>(2f, 0.3184f);
                        }
                    }
                    let _e3769 = n_3;
                    n_3 = (_e3769 + 1i);
                }
            }
            let _e3772 = p_21;
            q_7 = (_e3772 - vec2<f32>(2.902f, 2.956f));
            let _e3777 = q_7;
            let _e3778 = q_7;
            if (dot(_e3777, _e3778) < 0.016489f) {
                {
                    let _e3782 = n_3;
                    let _e3783 = j_2;
                    if (_e3782 == _e3783) {
                        {
                            A_2 = vec4<f32>(2.902f, 2.956f, 0.107f, 0.083f);
                            C_2 = vec4<f32>(-0.217f, 0.976f, 1.282f, 0.13f);
                            T = vec2<f32>(2f, 0.9364f);
                        }
                    }
                    let _e3798 = n_3;
                    n_3 = (_e3798 + 1i);
                }
            }
            let _e3801 = p_21;
            q_7 = (_e3801 - vec2<f32>(2.96f, 3.061f));
            let _e3806 = q_7;
            let _e3807 = q_7;
            if (dot(_e3806, _e3807) < 0.011926f) {
                {
                    let _e3811 = n_3;
                    let _e3812 = j_2;
                    if (_e3811 == _e3812) {
                        {
                            A_2 = vec4<f32>(2.96f, 3.061f, 0.091f, 0.07f);
                            C_2 = vec4<f32>(-0.564f, 0.826f, 1.293f, 0.111f);
                            T = vec2<f32>(1f, 0.5544f);
                        }
                    }
                    let _e3827 = n_3;
                    n_3 = (_e3827 + 1i);
                }
            }
            let _e3830 = p_21;
            q_7 = (_e3830 - vec2<f32>(2.88f, 2.34f));
            let _e3835 = q_7;
            let _e3836 = q_7;
            if (dot(_e3835, _e3836) < 0.017111f) {
                {
                    let _e3840 = n_3;
                    let _e3841 = j_2;
                    if (_e3840 == _e3841) {
                        {
                            A_2 = vec4<f32>(2.88f, 2.34f, 0.109f, 0.084f);
                            C_2 = vec4<f32>(0.831f, 0.556f, 1.258f, 0.136f);
                            T = vec2<f32>(2f, 0.1725f);
                        }
                    }
                    let _e3856 = n_3;
                    n_3 = (_e3856 + 1i);
                }
            }
            let _e3859 = p_21;
            q_7 = (_e3859 - vec2<f32>(2.938f, 2.494f));
            let _e3864 = q_7;
            let _e3865 = q_7;
            if (dot(_e3864, _e3865) < 0.031121f) {
                {
                    let _e3869 = n_3;
                    let _e3870 = j_2;
                    if (_e3869 == _e3870) {
                        {
                            A_2 = vec4<f32>(2.938f, 2.494f, 0.147f, 0.113f);
                            C_2 = vec4<f32>(-0.159f, 0.987f, 1.29f, 0.147f);
                            T = vec2<f32>(1f, 0.7905f);
                        }
                    }
                    let _e3885 = n_3;
                    n_3 = (_e3885 + 1i);
                }
            }
            let _e3888 = p_21;
            q_7 = (_e3888 - vec2<f32>(2.966f, 2.683f));
            let _e3893 = q_7;
            let _e3894 = q_7;
            if (dot(_e3893, _e3894) < 0.021086f) {
                {
                    let _e3898 = n_3;
                    let _e3899 = j_2;
                    if (_e3898 == _e3899) {
                        {
                            A_2 = vec4<f32>(2.966f, 2.683f, 0.121f, 0.093f);
                            C_2 = vec4<f32>(0.814f, 0.581f, 1.253f, 0.143f);
                            T = vec2<f32>(2f, 0.4085f);
                        }
                    }
                    let _e3914 = n_3;
                    n_3 = (_e3914 + 1i);
                }
            }
            let _e3917 = p_21;
            q_7 = (_e3917 - vec2<f32>(3.029f, 2.783f));
            let _e3922 = q_7;
            let _e3923 = q_7;
            if (dot(_e3922, _e3923) < 0.020395f) {
                {
                    let _e3927 = n_3;
                    let _e3928 = j_2;
                    if (_e3927 == _e3928) {
                        {
                            A_2 = vec4<f32>(3.029f, 2.783f, 0.119f, 0.092f);
                            C_2 = vec4<f32>(-0.971f, 0.239f, 1.239f, 0.145f);
                            T = vec2<f32>(0f, 0.0266f);
                        }
                    }
                    let _e3943 = n_3;
                    n_3 = (_e3943 + 1i);
                }
            }
            let _e3946 = p_21;
            q_7 = (_e3946 - vec2<f32>(3.058f, 2.908f));
            let _e3951 = q_7;
            let _e3952 = q_7;
            if (dot(_e3951, _e3952) < 0.021789f) {
                {
                    let _e3956 = n_3;
                    let _e3957 = j_2;
                    if (_e3956 == _e3957) {
                        {
                            A_2 = vec4<f32>(3.058f, 2.908f, 0.123f, 0.095f);
                            C_2 = vec4<f32>(-0.912f, 0.409f, 1.246f, 0.145f);
                            T = vec2<f32>(0f, 0.6446f);
                        }
                    }
                    let _e3972 = n_3;
                    n_3 = (_e3972 + 1i);
                }
            }
            let _e3975 = p_21;
            q_7 = (_e3975 - vec2<f32>(3.062f, 2.509f));
            let _e3980 = q_7;
            let _e3981 = q_7;
            if (dot(_e3980, _e3981) < 0.017745f) {
                {
                    let _e3985 = n_3;
                    let _e3986 = j_2;
                    if (_e3985 == _e3986) {
                        {
                            A_2 = vec4<f32>(3.062f, 2.509f, 0.111f, 0.085f);
                            C_2 = vec4<f32>(0.582f, 0.813f, 1.175f, 0.138f);
                            T = vec2<f32>(2f, 0.2626f);
                        }
                    }
                    let _e4001 = n_3;
                    n_3 = (_e4001 + 1i);
                }
            }
            let _e4004 = p_21;
            q_7 = (_e4004 - vec2<f32>(3.106f, 2.639f));
            let _e4009 = q_7;
            let _e4010 = q_7;
            if (dot(_e4009, _e4010) < 0.011666f) {
                {
                    let _e4014 = n_3;
                    let _e4015 = j_2;
                    if (_e4014 == _e4015) {
                        {
                            A_2 = vec4<f32>(3.106f, 2.639f, 0.09f, 0.069f);
                            C_2 = vec4<f32>(-0.049f, 0.999f, 1.185f, 0.121f);
                            T = vec2<f32>(2f, 0.8807f);
                        }
                    }
                    let _e4030 = n_3;
                    n_3 = (_e4030 + 1i);
                }
            }
            let _e4033 = p_21;
            q_7 = (_e4033 - vec2<f32>(3.103f, 2.728f));
            let _e4038 = q_7;
            let _e4039 = q_7;
            if (dot(_e4038, _e4039) < 0.007466f) {
                {
                    let _e4043 = n_3;
                    let _e4044 = j_2;
                    if (_e4043 == _e4044) {
                        {
                            A_2 = vec4<f32>(3.103f, 2.728f, 0.072f, 0.055f);
                            C_2 = vec4<f32>(0.997f, 0.08f, 1.166f, 0.112f);
                            T = vec2<f32>(2f, 0.4987f);
                        }
                    }
                    let _e4059 = n_3;
                    n_3 = (_e4059 + 1i);
                }
            }
            let _e4062 = p_21;
            q_7 = (_e4062 - vec2<f32>(3.163f, 2.873f));
            let _e4067 = q_7;
            let _e4068 = q_7;
            if (dot(_e4067, _e4068) < 0.018066f) {
                {
                    let _e4072 = n_3;
                    let _e4073 = j_2;
                    if (_e4072 == _e4073) {
                        {
                            A_2 = vec4<f32>(3.163f, 2.873f, 0.112f, 0.086f);
                            C_2 = vec4<f32>(0.021f, 1f, 1.186f, 0.136f);
                            T = vec2<f32>(2f, 0.1167f);
                        }
                    }
                    let _e4088 = n_3;
                    n_3 = (_e4088 + 1i);
                }
            }
            let _e4091 = p_21;
            q_7 = (_e4091 - vec2<f32>(3.204f, 2.976f));
            let _e4096 = q_7;
            let _e4097 = q_7;
            if (dot(_e4096, _e4097) < 0.008319f) {
                {
                    let _e4101 = n_3;
                    let _e4102 = j_2;
                    if (_e4101 == _e4102) {
                        {
                            A_2 = vec4<f32>(3.204f, 2.976f, 0.076f, 0.059f);
                            C_2 = vec4<f32>(-0.77f, 0.638f, 1.177f, 0.11f);
                            T = vec2<f32>(0f, 0.7348f);
                        }
                    }
                    let _e4117 = n_3;
                    n_3 = (_e4117 + 1i);
                }
            }
            let _e4120 = p_21;
            q_7 = (_e4120 - vec2<f32>(3.171f, 2.352f));
            let _e4125 = q_7;
            let _e4126 = q_7;
            if (dot(_e4125, _e4126) < 0.011666f) {
                {
                    let _e4130 = n_3;
                    let _e4131 = j_2;
                    if (_e4130 == _e4131) {
                        {
                            A_2 = vec4<f32>(3.171f, 2.352f, 0.09f, 0.069f);
                            C_2 = vec4<f32>(0.471f, 0.882f, 1.133f, 0.12f);
                            T = vec2<f32>(2f, 0.3528f);
                        }
                    }
                    let _e4146 = n_3;
                    n_3 = (_e4146 + 1i);
                }
            }
            let _e4149 = p_21;
            q_7 = (_e4149 - vec2<f32>(3.195f, 2.471f));
            let _e4154 = q_7;
            let _e4155 = q_7;
            if (dot(_e4154, _e4155) < 0.024715f) {
                {
                    let _e4159 = n_3;
                    let _e4160 = j_2;
                    if (_e4159 == _e4160) {
                        {
                            A_2 = vec4<f32>(3.195f, 2.471f, 0.131f, 0.101f);
                            C_2 = vec4<f32>(0.765f, 0.644f, 1.136f, 0.144f);
                            T = vec2<f32>(2f, 0.9708f);
                        }
                    }
                    let _e4175 = n_3;
                    n_3 = (_e4175 + 1i);
                }
            }
            let _e4178 = p_21;
            q_7 = (_e4178 - vec2<f32>(3.278f, 2.671f));
            let _e4183 = q_7;
            let _e4184 = q_7;
            if (dot(_e4183, _e4184) < 0.009922f) {
                {
                    let _e4188 = n_3;
                    let _e4189 = j_2;
                    if (_e4188 == _e4189) {
                        {
                            A_2 = vec4<f32>(3.278f, 2.671f, 0.083f, 0.063f);
                            C_2 = vec4<f32>(-0.891f, 0.454f, 1.108f, 0.123f);
                            T = vec2<f32>(0f, 0.5889f);
                        }
                    }
                    let _e4204 = n_3;
                    n_3 = (_e4204 + 1i);
                }
            }
            let _e4207 = p_21;
            q_7 = (_e4207 - vec2<f32>(3.313f, 2.915f));
            let _e4212 = q_7;
            let _e4213 = q_7;
            if (dot(_e4212, _e4213) < 0.020053f) {
                {
                    let _e4217 = n_3;
                    let _e4218 = j_2;
                    if (_e4217 == _e4218) {
                        {
                            A_2 = vec4<f32>(3.313f, 2.915f, 0.118f, 0.091f);
                            C_2 = vec4<f32>(0.39f, 0.921f, 1.117f, 0.142f);
                            T = vec2<f32>(2f, 0.2069f);
                        }
                    }
                    let _e4233 = n_3;
                    n_3 = (_e4233 + 1i);
                }
            }
            let _e4236 = p_21;
            q_7 = (_e4236 - vec2<f32>(3.296f, 2.089f));
            let _e4241 = q_7;
            let _e4242 = q_7;
            if (dot(_e4241, _e4242) < 0.019715f) {
                {
                    let _e4246 = n_3;
                    let _e4247 = j_2;
                    if (_e4246 == _e4247) {
                        {
                            A_2 = vec4<f32>(3.296f, 2.089f, 0.117f, 0.09f);
                            C_2 = vec4<f32>(0.436f, 0.9f, 1.117f, 0.143f);
                            T = vec2<f32>(2f, 0.8249f);
                        }
                    }
                    let _e4262 = n_3;
                    n_3 = (_e4262 + 1i);
                }
            }
            let _e4265 = p_21;
            q_7 = (_e4265 - vec2<f32>(3.403f, 2.256f));
            let _e4270 = q_7;
            let _e4271 = q_7;
            if (dot(_e4270, _e4271) < 0.026248f) {
                {
                    let _e4275 = n_3;
                    let _e4276 = j_2;
                    if (_e4275 == _e4276) {
                        {
                            A_2 = vec4<f32>(3.403f, 2.256f, 0.135f, 0.104f);
                            C_2 = vec4<f32>(-0.989f, 0.151f, 1.154f, 0.143f);
                            T = vec2<f32>(0f, 0.443f);
                        }
                    }
                    let _e4291 = n_3;
                    n_3 = (_e4291 + 1i);
                }
            }
            let _e4294 = p_21;
            q_7 = (_e4294 - vec2<f32>(3.45f, 2.362f));
            let _e4299 = q_7;
            let _e4300 = q_7;
            if (dot(_e4299, _e4300) < 0.013832f) {
                {
                    let _e4304 = n_3;
                    let _e4305 = j_2;
                    if (_e4304 == _e4305) {
                        {
                            A_2 = vec4<f32>(3.45f, 2.362f, 0.098f, 0.075f);
                            C_2 = vec4<f32>(-0.978f, 0.21f, 1.141f, 0.126f);
                            T = vec2<f32>(0f, 0.061f);
                        }
                    }
                    let _e4320 = n_3;
                    n_3 = (_e4320 + 1i);
                }
            }
            let _e4323 = p_21;
            q_7 = (_e4323 - vec2<f32>(3.484f, 2.471f));
            let _e4328 = q_7;
            let _e4329 = q_7;
            if (dot(_e4328, _e4329) < 0.027826f) {
                {
                    let _e4333 = n_3;
                    let _e4334 = j_2;
                    if (_e4333 == _e4334) {
                        {
                            A_2 = vec4<f32>(3.484f, 2.471f, 0.139f, 0.107f);
                            C_2 = vec4<f32>(-0.479f, 0.878f, 1.13f, 0.149f);
                            T = vec2<f32>(2f, 0.679f);
                        }
                    }
                    let _e4349 = n_3;
                    n_3 = (_e4349 + 1i);
                }
            }
            let _e4352 = p_21;
            q_7 = (_e4352 - vec2<f32>(3.524f, 2.617f));
            let _e4357 = q_7;
            let _e4358 = q_7;
            if (dot(_e4357, _e4358) < 0.014115f) {
                {
                    let _e4362 = n_3;
                    let _e4363 = j_2;
                    if (_e4362 == _e4363) {
                        {
                            A_2 = vec4<f32>(3.524f, 2.617f, 0.099f, 0.076f);
                            C_2 = vec4<f32>(0.868f, 0.497f, 1.149f, 0.124f);
                            T = vec2<f32>(2f, 0.2971f);
                        }
                    }
                    let _e4378 = n_3;
                    n_3 = (_e4378 + 1i);
                }
            }
            let _e4381 = p_21;
            q_7 = (_e4381 - vec2<f32>(3.478f, 2.203f));
            let _e4386 = q_7;
            let _e4387 = q_7;
            if (dot(_e4386, _e4387) < 0.01219f) {
                {
                    let _e4391 = n_3;
                    let _e4392 = j_2;
                    if (_e4391 == _e4392) {
                        {
                            A_2 = vec4<f32>(3.478f, 2.203f, 0.092f, 0.071f);
                            C_2 = vec4<f32>(-0.059f, 0.998f, 1.078f, 0.111f);
                            T = vec2<f32>(1f, 0.9151f);
                        }
                    }
                    let _e4407 = n_3;
                    n_3 = (_e4407 + 1i);
                }
            }
            let _e4410 = p_21;
            q_7 = (_e4410 - vec2<f32>(3.525f, 2.301f));
            let _e4415 = q_7;
            let _e4416 = q_7;
            if (dot(_e4415, _e4416) < 0.011153f) {
                {
                    let _e4420 = n_3;
                    let _e4421 = j_2;
                    if (_e4420 == _e4421) {
                        {
                            A_2 = vec4<f32>(3.525f, 2.301f, 0.088f, 0.068f);
                            C_2 = vec4<f32>(-0.237f, 0.972f, 1.063f, 0.117f);
                            T = vec2<f32>(2f, 0.5331f);
                        }
                    }
                    let _e4436 = n_3;
                    n_3 = (_e4436 + 1i);
                }
            }
            let _e4439 = p_21;
            q_7 = (_e4439 - vec2<f32>(3.58f, 2.408f));
            let _e4444 = q_7;
            let _e4445 = q_7;
            if (dot(_e4444, _e4445) < 0.027031f) {
                {
                    let _e4449 = n_3;
                    let _e4450 = j_2;
                    if (_e4449 == _e4450) {
                        {
                            A_2 = vec4<f32>(3.58f, 2.408f, 0.137f, 0.105f);
                            C_2 = vec4<f32>(-0.644f, 0.765f, 1.053f, 0.149f);
                            T = vec2<f32>(0f, 0.1512f);
                        }
                    }
                    let _e4465 = n_3;
                    n_3 = (_e4465 + 1i);
                }
            }
            let _e4468 = p_21;
            q_7 = (_e4468 - vec2<f32>(3.599f, 2.503f));
            let _e4473 = q_7;
            let _e4474 = q_7;
            if (dot(_e4473, _e4474) < 0.011153f) {
                {
                    let _e4478 = n_3;
                    let _e4479 = j_2;
                    if (_e4478 == _e4479) {
                        {
                            A_2 = vec4<f32>(3.599f, 2.503f, 0.088f, 0.068f);
                            C_2 = vec4<f32>(0.689f, 0.724f, 1.035f, 0.13f);
                            T = vec2<f32>(2f, 0.7692f);
                        }
                    }
                    let _e4494 = n_3;
                    n_3 = (_e4494 + 1i);
                }
            }
            let _e4497 = p_21;
            q_7 = (_e4497 - vec2<f32>(3.684f, 2.684f));
            let _e4502 = q_7;
            let _e4503 = q_7;
            if (dot(_e4502, _e4503) < 0.011153f) {
                {
                    let _e4507 = n_3;
                    let _e4508 = j_2;
                    if (_e4507 == _e4508) {
                        {
                            A_2 = vec4<f32>(3.684f, 2.684f, 0.088f, 0.068f);
                            C_2 = vec4<f32>(0.54f, 0.841f, 1.073f, 0.108f);
                            T = vec2<f32>(2f, 0.3872f);
                        }
                    }
                    let _e4523 = n_3;
                    n_3 = (_e4523 + 1i);
                }
            }
            let _e4526 = p_21;
            q_7 = (_e4526 - vec2<f32>(3.543f, 2.103f));
            let _e4531 = q_7;
            let _e4532 = q_7;
            if (dot(_e4531, _e4532) < 0.012726f) {
                {
                    let _e4536 = n_3;
                    let _e4537 = j_2;
                    if (_e4536 == _e4537) {
                        {
                            A_2 = vec4<f32>(3.543f, 2.103f, 0.094f, 0.072f);
                            C_2 = vec4<f32>(0.882f, 0.471f, 1.004f, 0.127f);
                            T = vec2<f32>(2f, 0.0053f);
                        }
                    }
                    let _e4552 = n_3;
                    n_3 = (_e4552 + 1i);
                }
            }
            let _e4555 = p_21;
            q_7 = (_e4555 - vec2<f32>(3.616f, 2.249f));
            let _e4560 = q_7;
            let _e4561 = q_7;
            if (dot(_e4560, _e4561) < 0.02904f) {
                {
                    let _e4565 = n_3;
                    let _e4566 = j_2;
                    if (_e4565 == _e4566) {
                        {
                            A_2 = vec4<f32>(3.616f, 2.249f, 0.142f, 0.109f);
                            C_2 = vec4<f32>(0.54f, 0.841f, 1.023f, 0.147f);
                            T = vec2<f32>(2f, 0.6233f);
                        }
                    }
                    let _e4581 = n_3;
                    n_3 = (_e4581 + 1i);
                }
            }
            let _e4584 = p_21;
            q_7 = (_e4584 - vec2<f32>(3.71f, 2.471f));
            let _e4589 = q_7;
            let _e4590 = q_7;
            if (dot(_e4589, _e4590) < 0.008988f) {
                {
                    let _e4594 = n_3;
                    let _e4595 = j_2;
                    if (_e4594 == _e4595) {
                        {
                            A_2 = vec4<f32>(3.71f, 2.471f, 0.079f, 0.06f);
                            C_2 = vec4<f32>(0.814f, 0.581f, 1.005f, 0.11f);
                            T = vec2<f32>(2f, 0.2413f);
                        }
                    }
                    let _e4610 = n_3;
                    n_3 = (_e4610 + 1i);
                }
            }
            let _e4613 = p_21;
            q_7 = (_e4613 - vec2<f32>(3.764f, 2.6f));
            let _e4618 = q_7;
            let _e4619 = q_7;
            if (dot(_e4618, _e4619) < 0.021086f) {
                {
                    let _e4623 = n_3;
                    let _e4624 = j_2;
                    if (_e4623 == _e4624) {
                        {
                            A_2 = vec4<f32>(3.764f, 2.6f, 0.121f, 0.093f);
                            C_2 = vec4<f32>(0.925f, 0.38f, 1.01f, 0.14f);
                            T = vec2<f32>(2f, 0.8594f);
                        }
                    }
                    let _e4639 = n_3;
                    n_3 = (_e4639 + 1i);
                }
            }
            let _e4642 = p_21;
            q_7 = (_e4642 - vec2<f32>(3.844f, 2.745f));
            let _e4647 = q_7;
            let _e4648 = q_7;
            if (dot(_e4647, _e4648) < 0.016798f) {
                {
                    let _e4652 = n_3;
                    let _e4653 = j_2;
                    if (_e4652 == _e4653) {
                        {
                            A_2 = vec4<f32>(3.844f, 2.745f, 0.108f, 0.083f);
                            C_2 = vec4<f32>(0.306f, 0.952f, 1.029f, 0.129f);
                            T = vec2<f32>(2f, 0.4774f);
                        }
                    }
                    let _e4668 = n_3;
                    n_3 = (_e4668 + 1i);
                }
            }
            let _e4671 = p_21;
            q_7 = (_e4671 - vec2<f32>(3.777f, 1.96f));
            let _e4676 = q_7;
            let _e4677 = q_7;
            if (dot(_e4676, _e4677) < 0.012456f) {
                {
                    let _e4681 = n_3;
                    let _e4682 = j_2;
                    if (_e4681 == _e4682) {
                        {
                            A_2 = vec4<f32>(3.777f, 1.96f, 0.093f, 0.072f);
                            C_2 = vec4<f32>(-0.836f, 0.549f, 0.989f, 0.129f);
                            T = vec2<f32>(0f, 0.0954f);
                        }
                    }
                    let _e4697 = n_3;
                    n_3 = (_e4697 + 1i);
                }
            }
            let _e4700 = p_21;
            q_7 = (_e4700 - vec2<f32>(3.825f, 2.109f));
            let _e4705 = q_7;
            let _e4706 = q_7;
            if (dot(_e4705, _e4706) < 0.028633f) {
                {
                    let _e4710 = n_3;
                    let _e4711 = j_2;
                    if (_e4710 == _e4711) {
                        {
                            A_2 = vec4<f32>(3.825f, 2.109f, 0.141f, 0.109f);
                            C_2 = vec4<f32>(-0.276f, 0.961f, 1.032f, 0.144f);
                            T = vec2<f32>(1f, 0.7135f);
                        }
                    }
                    let _e4726 = n_3;
                    n_3 = (_e4726 + 1i);
                }
            }
            let _e4729 = p_21;
            q_7 = (_e4729 - vec2<f32>(3.873f, 2.203f));
            let _e4734 = q_7;
            let _e4735 = q_7;
            if (dot(_e4734, _e4735) < 0.012726f) {
                {
                    let _e4739 = n_3;
                    let _e4740 = j_2;
                    if (_e4739 == _e4740) {
                        {
                            A_2 = vec4<f32>(3.873f, 2.203f, 0.094f, 0.072f);
                            C_2 = vec4<f32>(-0.795f, 0.606f, 1.023f, 0.118f);
                            T = vec2<f32>(0f, 0.3315f);
                        }
                    }
                    let _e4755 = n_3;
                    n_3 = (_e4755 + 1i);
                }
            }
            let _e4758 = p_21;
            q_7 = (_e4758 - vec2<f32>(3.905f, 2.297f));
            let _e4763 = q_7;
            let _e4764 = q_7;
            if (dot(_e4763, _e4764) < 0.017426f) {
                {
                    let _e4768 = n_3;
                    let _e4769 = j_2;
                    if (_e4768 == _e4769) {
                        {
                            A_2 = vec4<f32>(3.905f, 2.297f, 0.11f, 0.085f);
                            C_2 = vec4<f32>(-0.58f, 0.814f, 1.012f, 0.133f);
                            T = vec2<f32>(0f, 0.9495f);
                        }
                    }
                    let _e4784 = n_3;
                    n_3 = (_e4784 + 1i);
                }
            }
            let _e4787 = p_21;
            q_7 = (_e4787 - vec2<f32>(3.975f, 2.488f));
            let _e4792 = q_7;
            let _e4793 = q_7;
            if (dot(_e4792, _e4793) < 0.011408f) {
                {
                    let _e4797 = n_3;
                    let _e4798 = j_2;
                    if (_e4797 == _e4798) {
                        {
                            A_2 = vec4<f32>(3.975f, 2.488f, 0.089f, 0.069f);
                            C_2 = vec4<f32>(-0.208f, 0.978f, 0.996f, 0.124f);
                            T = vec2<f32>(2f, 0.5676f);
                        }
                    }
                    let _e4813 = n_3;
                    n_3 = (_e4813 + 1i);
                }
            }
            let _e4816 = p_21;
            q_7 = (_e4816 - vec2<f32>(3.9f, 2.034f));
            let _e4821 = q_7;
            let _e4822 = q_7;
            if (dot(_e4821, _e4822) < 0.013273f) {
                {
                    let _e4826 = n_3;
                    let _e4827 = j_2;
                    if (_e4826 == _e4827) {
                        {
                            A_2 = vec4<f32>(3.9f, 2.034f, 0.096f, 0.074f);
                            C_2 = vec4<f32>(0.989f, 0.149f, 0.908f, 0.124f);
                            T = vec2<f32>(2f, 0.1856f);
                        }
                    }
                    let _e4842 = n_3;
                    n_3 = (_e4842 + 1i);
                }
            }
            let _e4845 = p_21;
            q_7 = (_e4845 - vec2<f32>(3.951f, 2.123f));
            let _e4850 = q_7;
            let _e4851 = q_7;
            if (dot(_e4850, _e4851) < 0.014984f) {
                {
                    let _e4855 = n_3;
                    let _e4856 = j_2;
                    if (_e4855 == _e4856) {
                        {
                            A_2 = vec4<f32>(3.951f, 2.123f, 0.102f, 0.078f);
                            C_2 = vec4<f32>(0.48f, 0.877f, 0.891f, 0.133f);
                            T = vec2<f32>(2f, 0.8036f);
                        }
                    }
                    let _e4871 = n_3;
                    n_3 = (_e4871 + 1i);
                }
            }
            let _e4874 = p_21;
            q_7 = (_e4874 - vec2<f32>(4.028f, 2.24f));
            let _e4879 = q_7;
            let _e4880 = q_7;
            if (dot(_e4879, _e4880) < 0.013551f) {
                {
                    let _e4884 = n_3;
                    let _e4885 = j_2;
                    if (_e4884 == _e4885) {
                        {
                            A_2 = vec4<f32>(4.028f, 2.24f, 0.097f, 0.074f);
                            C_2 = vec4<f32>(-0.961f, 0.278f, 0.905f, 0.126f);
                            T = vec2<f32>(0f, 0.4217f);
                        }
                    }
                    let _e4900 = n_3;
                    n_3 = (_e4900 + 1i);
                }
            }
            let _e4903 = p_21;
            q_7 = (_e4903 - vec2<f32>(4.058f, 2.315f));
            let _e4908 = q_7;
            let _e4909 = q_7;
            if (dot(_e4908, _e4909) < 0.007466f) {
                {
                    let _e4913 = n_3;
                    let _e4914 = j_2;
                    if (_e4913 == _e4914) {
                        {
                            A_2 = vec4<f32>(4.058f, 2.315f, 0.072f, 0.056f);
                            C_2 = vec4<f32>(-0.969f, 0.249f, 0.874f, 0.114f);
                            T = vec2<f32>(0f, 0.0397f);
                        }
                    }
                    let _e4929 = n_3;
                    n_3 = (_e4929 + 1i);
                }
            }
            let _e4932 = p_21;
            q_7 = (_e4932 - vec2<f32>(4.137f, 2.565f));
            let _e4937 = q_7;
            let _e4938 = q_7;
            if (dot(_e4937, _e4938) < 0.016182f) {
                {
                    let _e4942 = n_3;
                    let _e4943 = j_2;
                    if (_e4942 == _e4943) {
                        {
                            A_2 = vec4<f32>(4.137f, 2.565f, 0.106f, 0.082f);
                            C_2 = vec4<f32>(-0.029f, 1f, 0.92f, 0.129f);
                            T = vec2<f32>(2f, 0.6577f);
                        }
                    }
                    let _e4958 = n_3;
                    n_3 = (_e4958 + 1i);
                }
            }
            let _e4961 = p_21;
            q_7 = (_e4961 - vec2<f32>(4.111f, 2.089f));
            let _e4966 = q_7;
            let _e4967 = q_7;
            if (dot(_e4966, _e4967) < 0.010901f) {
                {
                    let _e4971 = n_3;
                    let _e4972 = j_2;
                    if (_e4971 == _e4972) {
                        {
                            A_2 = vec4<f32>(4.111f, 2.089f, 0.087f, 0.067f);
                            C_2 = vec4<f32>(-0.916f, 0.4f, 0.808f, 0.115f);
                            T = vec2<f32>(0f, 0.2758f);
                        }
                    }
                    let _e4987 = n_3;
                    n_3 = (_e4987 + 1i);
                }
            }
            let _e4990 = p_21;
            q_7 = (_e4990 - vec2<f32>(4.101f, 2.161f));
            let _e4995 = q_7;
            let _e4996 = q_7;
            if (dot(_e4995, _e4996) < 0.016182f) {
                {
                    let _e5000 = n_3;
                    let _e5001 = j_2;
                    if (_e5000 == _e5001) {
                        {
                            A_2 = vec4<f32>(4.101f, 2.161f, 0.106f, 0.082f);
                            C_2 = vec4<f32>(0.929f, 0.371f, 0.777f, 0.138f);
                            T = vec2<f32>(2f, 0.8938f);
                        }
                    }
                    let _e5016 = n_3;
                    n_3 = (_e5016 + 1i);
                }
            }
            let _e5019 = p_21;
            q_7 = (_e5019 - vec2<f32>(4.176f, 2.278f));
            let _e5024 = q_7;
            let _e5025 = q_7;
            if (dot(_e5024, _e5025) < 0.016182f) {
                {
                    let _e5029 = n_3;
                    let _e5030 = j_2;
                    if (_e5029 == _e5030) {
                        {
                            A_2 = vec4<f32>(4.176f, 2.278f, 0.106f, 0.082f);
                            C_2 = vec4<f32>(-0.505f, 0.863f, 0.79f, 0.135f);
                            T = vec2<f32>(2f, 0.5118f);
                        }
                    }
                    let _e5045 = n_3;
                    n_3 = (_e5045 + 1i);
                }
            }
            let _e5048 = p_21;
            q_7 = (_e5048 - vec2<f32>(4.2f, 2.393f));
            let _e5053 = q_7;
            let _e5054 = q_7;
            if (dot(_e5053, _e5054) < 0.01219f) {
                {
                    let _e5058 = n_3;
                    let _e5059 = j_2;
                    if (_e5058 == _e5059) {
                        {
                            A_2 = vec4<f32>(4.2f, 2.393f, 0.092f, 0.07f);
                            C_2 = vec4<f32>(0.725f, 0.689f, 0.8f, 0.123f);
                            T = vec2<f32>(2f, 0.1299f);
                        }
                    }
                    let _e5074 = n_3;
                    n_3 = (_e5074 + 1i);
                }
            }
            let _e5077 = p_21;
            q_7 = (_e5077 - vec2<f32>(4.252f, 2.492f));
            let _e5082 = q_7;
            let _e5083 = q_7;
            if (dot(_e5082, _e5083) < 0.011153f) {
                {
                    let _e5087 = n_3;
                    let _e5088 = j_2;
                    if (_e5087 == _e5088) {
                        {
                            A_2 = vec4<f32>(4.252f, 2.492f, 0.088f, 0.067f);
                            C_2 = vec4<f32>(0.061f, 0.998f, 0.795f, 0.121f);
                            T = vec2<f32>(2f, 0.7479f);
                        }
                    }
                    let _e5103 = n_3;
                    n_3 = (_e5103 + 1i);
                }
            }
            let _e5106 = p_21;
            q_7 = (_e5106 - vec2<f32>(4.308f, 1.833f));
            let _e5111 = q_7;
            let _e5112 = q_7;
            if (dot(_e5111, _e5112) < 0.01219f) {
                {
                    let _e5116 = n_3;
                    let _e5117 = j_2;
                    if (_e5116 == _e5117) {
                        {
                            A_2 = vec4<f32>(4.308f, 1.833f, 0.092f, 0.071f);
                            C_2 = vec4<f32>(-0.099f, 0.995f, 0.82f, 0.117f);
                            T = vec2<f32>(2f, 0.3659f);
                        }
                    }
                    let _e5132 = n_3;
                    n_3 = (_e5132 + 1i);
                }
            }
            let _e5135 = p_21;
            q_7 = (_e5135 - vec2<f32>(4.334f, 1.915f));
            let _e5140 = q_7;
            let _e5141 = q_7;
            if (dot(_e5140, _e5141) < 0.009922f) {
                {
                    let _e5145 = n_3;
                    let _e5146 = j_2;
                    if (_e5145 == _e5146) {
                        {
                            A_2 = vec4<f32>(4.334f, 1.915f, 0.083f, 0.064f);
                            C_2 = vec4<f32>(0.071f, 0.997f, 0.78f, 0.125f);
                            T = vec2<f32>(2f, 0.984f);
                        }
                    }
                    let _e5161 = n_3;
                    n_3 = (_e5161 + 1i);
                }
            }
            let _e5164 = p_21;
            q_7 = (_e5164 - vec2<f32>(4.439f, 2.214f));
            let _e5169 = q_7;
            let _e5170 = q_7;
            if (dot(_e5169, _e5170) < 0.02586f) {
                {
                    let _e5174 = n_3;
                    let _e5175 = j_2;
                    if (_e5174 == _e5175) {
                        {
                            A_2 = vec4<f32>(4.439f, 2.214f, 0.134f, 0.103f);
                            C_2 = vec4<f32>(0.051f, 0.999f, 0.796f, 0.148f);
                            T = vec2<f32>(2f, 0.602f);
                        }
                    }
                    let _e5190 = n_3;
                    n_3 = (_e5190 + 1i);
                }
            }
            let _e5193 = p_21;
            q_7 = (_e5193 - vec2<f32>(4.476f, 2.338f));
            let _e5198 = q_7;
            let _e5199 = q_7;
            if (dot(_e5198, _e5199) < 0.025094f) {
                {
                    let _e5203 = n_3;
                    let _e5204 = j_2;
                    if (_e5203 == _e5204) {
                        {
                            A_2 = vec4<f32>(4.476f, 2.338f, 0.132f, 0.101f);
                            C_2 = vec4<f32>(0.399f, 0.917f, 0.786f, 0.149f);
                            T = vec2<f32>(2f, 0.2201f);
                        }
                    }
                    let _e5219 = n_3;
                    n_3 = (_e5219 + 1i);
                }
            }
            let _e5222 = p_21;
            q_7 = (_e5222 - vec2<f32>(4.44f, 1.77f));
            let _e5227 = q_7;
            let _e5228 = q_7;
            if (dot(_e5227, _e5228) < 0.01219f) {
                {
                    let _e5232 = n_3;
                    let _e5233 = j_2;
                    if (_e5232 == _e5233) {
                        {
                            A_2 = vec4<f32>(4.44f, 1.77f, 0.092f, 0.071f);
                            C_2 = vec4<f32>(-0.966f, 0.259f, 0.741f, 0.115f);
                            T = vec2<f32>(0f, 0.8381f);
                        }
                    }
                    let _e5248 = n_3;
                    n_3 = (_e5248 + 1i);
                }
            }
            let _e5251 = p_21;
            q_7 = (_e5251 - vec2<f32>(4.464f, 1.858f));
            let _e5256 = q_7;
            let _e5257 = q_7;
            if (dot(_e5256, _e5257) < 0.010162f) {
                {
                    let _e5261 = n_3;
                    let _e5262 = j_2;
                    if (_e5261 == _e5262) {
                        {
                            A_2 = vec4<f32>(4.464f, 1.858f, 0.084f, 0.065f);
                            C_2 = vec4<f32>(-0.777f, 0.63f, 0.711f, 0.123f);
                            T = vec2<f32>(0f, 0.4561f);
                        }
                    }
                    let _e5277 = n_3;
                    n_3 = (_e5277 + 1i);
                }
            }
            let _e5280 = p_21;
            q_7 = (_e5280 - vec2<f32>(4.478f, 1.98f));
            let _e5285 = q_7;
            let _e5286 = q_7;
            if (dot(_e5285, _e5286) < 0.009217f) {
                {
                    let _e5290 = n_3;
                    let _e5291 = j_2;
                    if (_e5290 == _e5291) {
                        {
                            A_2 = vec4<f32>(4.478f, 1.98f, 0.08f, 0.062f);
                            C_2 = vec4<f32>(0.718f, 0.696f, 0.702f, 0.123f);
                            T = vec2<f32>(2f, 0.0742f);
                        }
                    }
                    let _e5306 = n_3;
                    n_3 = (_e5306 + 1i);
                }
            }
            let _e5309 = p_21;
            q_7 = (_e5309 - vec2<f32>(4.57f, 2.165f));
            let _e5314 = q_7;
            let _e5315 = q_7;
            if (dot(_e5314, _e5315) < 0.009684f) {
                {
                    let _e5319 = n_3;
                    let _e5320 = j_2;
                    if (_e5319 == _e5320) {
                        {
                            A_2 = vec4<f32>(4.57f, 2.165f, 0.082f, 0.063f);
                            C_2 = vec4<f32>(-0.731f, 0.683f, 0.73f, 0.108f);
                            T = vec2<f32>(0f, 0.6922f);
                        }
                    }
                    let _e5335 = n_3;
                    n_3 = (_e5335 + 1i);
                }
            }
            let _e5338 = p_21;
            q_7 = (_e5338 - vec2<f32>(4.595f, 2.271f));
            let _e5343 = q_7;
            let _e5344 = q_7;
            if (dot(_e5343, _e5344) < 0.009684f) {
                {
                    let _e5348 = n_3;
                    let _e5349 = j_2;
                    if (_e5348 == _e5349) {
                        {
                            A_2 = vec4<f32>(4.595f, 2.271f, 0.082f, 0.063f);
                            C_2 = vec4<f32>(-0.099f, 0.995f, 0.71f, 0.121f);
                            T = vec2<f32>(2f, 0.3102f);
                        }
                    }
                    let _e5364 = n_3;
                    n_3 = (_e5364 + 1i);
                }
            }
            let _e5367 = p_21;
            q_7 = (_e5367 - vec2<f32>(4.645f, 2.436f));
            let _e5372 = q_7;
            let _e5373 = q_7;
            if (dot(_e5372, _e5373) < 0.013273f) {
                {
                    let _e5377 = n_3;
                    let _e5378 = j_2;
                    if (_e5377 == _e5378) {
                        {
                            A_2 = vec4<f32>(4.645f, 2.436f, 0.096f, 0.074f);
                            C_2 = vec4<f32>(0.353f, 0.936f, 0.727f, 0.125f);
                            T = vec2<f32>(2f, 0.9283f);
                        }
                    }
                    let _e5393 = n_3;
                    n_3 = (_e5393 + 1i);
                }
            }
            let _e5396 = p_21;
            q_7 = (_e5396 - vec2<f32>(4.542f, 1.66f));
            let _e5401 = q_7;
            let _e5402 = q_7;
            if (dot(_e5401, _e5402) < 0.014402f) {
                {
                    let _e5406 = n_3;
                    let _e5407 = j_2;
                    if (_e5406 == _e5407) {
                        {
                            A_2 = vec4<f32>(4.542f, 1.66f, 0.1f, 0.077f);
                            C_2 = vec4<f32>(-0.819f, 0.574f, 0.66f, 0.132f);
                            T = vec2<f32>(0f, 0.5463f);
                        }
                    }
                    let _e5422 = n_3;
                    n_3 = (_e5422 + 1i);
                }
            }
            let _e5425 = p_21;
            q_7 = (_e5425 - vec2<f32>(4.575f, 1.844f));
            let _e5430 = q_7;
            let _e5431 = q_7;
            if (dot(_e5430, _e5431) < 0.02904f) {
                {
                    let _e5435 = n_3;
                    let _e5436 = j_2;
                    if (_e5435 == _e5436) {
                        {
                            A_2 = vec4<f32>(4.575f, 1.844f, 0.142f, 0.11f);
                            C_2 = vec4<f32>(0.79f, 0.613f, 0.693f, 0.146f);
                            T = vec2<f32>(1f, 0.1643f);
                        }
                    }
                    let _e5451 = n_3;
                    n_3 = (_e5451 + 1i);
                }
            }
            let _e5454 = p_21;
            q_7 = (_e5454 - vec2<f32>(4.625f, 1.921f));
            let _e5459 = q_7;
            let _e5460 = q_7;
            if (dot(_e5459, _e5460) < 0.017745f) {
                {
                    let _e5464 = n_3;
                    let _e5465 = j_2;
                    if (_e5464 == _e5465) {
                        {
                            A_2 = vec4<f32>(4.625f, 1.921f, 0.111f, 0.085f);
                            C_2 = vec4<f32>(-0.47f, 0.883f, 0.649f, 0.14f);
                            T = vec2<f32>(2f, 0.7824f);
                        }
                    }
                    let _e5480 = n_3;
                    n_3 = (_e5480 + 1i);
                }
            }
            let _e5483 = p_21;
            q_7 = (_e5483 - vec2<f32>(4.686f, 2.067f));
            let _e5488 = q_7;
            let _e5489 = q_7;
            if (dot(_e5488, _e5489) < 0.017426f) {
                {
                    let _e5493 = n_3;
                    let _e5494 = j_2;
                    if (_e5493 == _e5494) {
                        {
                            A_2 = vec4<f32>(4.686f, 2.067f, 0.11f, 0.085f);
                            C_2 = vec4<f32>(-0.872f, 0.49f, 0.655f, 0.139f);
                            T = vec2<f32>(0f, 0.4004f);
                        }
                    }
                    let _e5509 = n_3;
                    n_3 = (_e5509 + 1i);
                }
            }
            let _e5512 = p_21;
            q_7 = (_e5512 - vec2<f32>(4.702f, 2.198f));
            let _e5517 = q_7;
            let _e5518 = q_7;
            if (dot(_e5517, _e5518) < 0.011153f) {
                {
                    let _e5522 = n_3;
                    let _e5523 = j_2;
                    if (_e5522 == _e5523) {
                        {
                            A_2 = vec4<f32>(4.702f, 2.198f, 0.088f, 0.068f);
                            C_2 = vec4<f32>(0.667f, 0.745f, 0.649f, 0.127f);
                            T = vec2<f32>(2f, 0.0184f);
                        }
                    }
                    let _e5538 = n_3;
                    n_3 = (_e5538 + 1i);
                }
            }
            let _e5541 = p_21;
            q_7 = (_e5541 - vec2<f32>(4.776f, 2.333f));
            let _e5546 = q_7;
            let _e5547 = q_7;
            if (dot(_e5546, _e5547) < 0.023966f) {
                {
                    let _e5551 = n_3;
                    let _e5552 = j_2;
                    if (_e5551 == _e5552) {
                        {
                            A_2 = vec4<f32>(4.776f, 2.333f, 0.129f, 0.099f);
                            C_2 = vec4<f32>(-0.77f, 0.638f, 0.648f, 0.148f);
                            T = vec2<f32>(0f, 0.6365f);
                        }
                    }
                    let _e5567 = n_3;
                    n_3 = (_e5567 + 1i);
                }
            }
            let _e5570 = p_21;
            q_7 = (_e5570 - vec2<f32>(4.757f, 1.652f));
            let _e5575 = q_7;
            let _e5576 = q_7;
            if (dot(_e5575, _e5576) < 0.012456f) {
                {
                    let _e5580 = n_3;
                    let _e5581 = j_2;
                    if (_e5580 == _e5581) {
                        {
                            A_2 = vec4<f32>(4.757f, 1.652f, 0.093f, 0.071f);
                            C_2 = vec4<f32>(-0.928f, 0.372f, 0.674f, 0.12f);
                            T = vec2<f32>(0f, 0.2545f);
                        }
                    }
                    let _e5596 = n_3;
                    n_3 = (_e5596 + 1i);
                }
            }
            let _e5599 = p_21;
            q_7 = (_e5599 - vec2<f32>(4.807f, 1.788f));
            let _e5604 = q_7;
            let _e5605 = q_7;
            if (dot(_e5604, _e5605) < 0.020395f) {
                {
                    let _e5609 = n_3;
                    let _e5610 = j_2;
                    if (_e5609 == _e5610) {
                        {
                            A_2 = vec4<f32>(4.807f, 1.788f, 0.119f, 0.092f);
                            C_2 = vec4<f32>(0.296f, 0.955f, 0.686f, 0.135f);
                            T = vec2<f32>(2f, 0.8725f);
                        }
                    }
                    let _e5625 = n_3;
                    n_3 = (_e5625 + 1i);
                }
            }
            let _e5628 = p_21;
            q_7 = (_e5628 - vec2<f32>(4.927f, 2.034f));
            let _e5633 = q_7;
            let _e5634 = q_7;
            if (dot(_e5633, _e5634) < 0.01219f) {
                {
                    let _e5638 = n_3;
                    let _e5639 = j_2;
                    if (_e5638 == _e5639) {
                        {
                            A_2 = vec4<f32>(4.927f, 2.034f, 0.092f, 0.071f);
                            C_2 = vec4<f32>(0.943f, 0.333f, 0.689f, 0.112f);
                            T = vec2<f32>(1f, 0.4906f);
                        }
                    }
                    let _e5654 = n_3;
                    n_3 = (_e5654 + 1i);
                }
            }
            let _e5657 = p_21;
            q_7 = (_e5657 - vec2<f32>(4.962f, 2.107f));
            let _e5662 = q_7;
            let _e5663 = q_7;
            if (dot(_e5662, _e5663) < 0.018717f) {
                {
                    let _e5667 = n_3;
                    let _e5668 = j_2;
                    if (_e5667 == _e5668) {
                        {
                            A_2 = vec4<f32>(4.962f, 2.107f, 0.114f, 0.088f);
                            C_2 = vec4<f32>(0.998f, 0.06f, 0.649f, 0.141f);
                            T = vec2<f32>(2f, 0.1086f);
                        }
                    }
                    let _e5683 = n_3;
                    n_3 = (_e5683 + 1i);
                }
            }
            let _e5686 = p_21;
            q_7 = (_e5686 - vec2<f32>(4.809f, 1.559f));
            let _e5691 = q_7;
            let _e5692 = q_7;
            if (dot(_e5691, _e5692) < 0.008988f) {
                {
                    let _e5696 = n_3;
                    let _e5697 = j_2;
                    if (_e5696 == _e5697) {
                        {
                            A_2 = vec4<f32>(4.809f, 1.559f, 0.079f, 0.061f);
                            C_2 = vec4<f32>(0.16f, 0.987f, 0.574f, 0.118f);
                            T = vec2<f32>(2f, 0.7266f);
                        }
                    }
                    let _e5712 = n_3;
                    n_3 = (_e5712 + 1i);
                }
            }
            let _e5715 = p_21;
            q_7 = (_e5715 - vec2<f32>(4.88f, 1.71f));
            let _e5720 = q_7;
            let _e5721 = q_7;
            if (dot(_e5720, _e5721) < 0.023596f) {
                {
                    let _e5725 = n_3;
                    let _e5726 = j_2;
                    if (_e5725 == _e5726) {
                        {
                            A_2 = vec4<f32>(4.88f, 1.71f, 0.128f, 0.098f);
                            C_2 = vec4<f32>(0.778f, 0.629f, 0.594f, 0.142f);
                            T = vec2<f32>(2f, 0.3447f);
                        }
                    }
                    let _e5741 = n_3;
                    n_3 = (_e5741 + 1i);
                }
            }
            let _e5744 = p_21;
            q_7 = (_e5744 - vec2<f32>(4.975f, 1.828f));
            let _e5749 = q_7;
            let _e5750 = q_7;
            if (dot(_e5749, _e5750) < 0.020395f) {
                {
                    let _e5754 = n_3;
                    let _e5755 = j_2;
                    if (_e5754 == _e5755) {
                        {
                            A_2 = vec4<f32>(4.975f, 1.828f, 0.119f, 0.092f);
                            C_2 = vec4<f32>(-0.789f, 0.614f, 0.592f, 0.139f);
                            T = vec2<f32>(0f, 0.9627f);
                        }
                    }
                    let _e5770 = n_3;
                    n_3 = (_e5770 + 1i);
                }
            }
            let _e5773 = p_21;
            q_7 = (_e5773 - vec2<f32>(5.079f, 2.039f));
            let _e5778 = q_7;
            let _e5779 = q_7;
            if (dot(_e5778, _e5779) < 0.012456f) {
                {
                    let _e5783 = n_3;
                    let _e5784 = j_2;
                    if (_e5783 == _e5784) {
                        {
                            A_2 = vec4<f32>(5.079f, 2.039f, 0.093f, 0.072f);
                            C_2 = vec4<f32>(-0.217f, 0.976f, 0.571f, 0.131f);
                            T = vec2<f32>(2f, 0.5807f);
                        }
                    }
                    let _e5799 = n_3;
                    n_3 = (_e5799 + 1i);
                }
            }
            let _e5802 = p_21;
            q_7 = (_e5802 - vec2<f32>(5.153f, 2.162f));
            let _e5807 = q_7;
            let _e5808 = q_7;
            if (dot(_e5807, _e5808) < 0.022503f) {
                {
                    let _e5812 = n_3;
                    let _e5813 = j_2;
                    if (_e5812 == _e5813) {
                        {
                            A_2 = vec4<f32>(5.153f, 2.162f, 0.125f, 0.096f);
                            C_2 = vec4<f32>(-0.564f, 0.826f, 0.572f, 0.146f);
                            T = vec2<f32>(0f, 0.1988f);
                        }
                    }
                    let _e5828 = n_3;
                    n_3 = (_e5828 + 1i);
                }
            }
            let _e5831 = p_21;
            q_7 = (_e5831 - vec2<f32>(4.914f, 1.544f));
            let _e5836 = q_7;
            let _e5837 = q_7;
            if (dot(_e5836, _e5837) < 0.021789f) {
                {
                    let _e5841 = n_3;
                    let _e5842 = j_2;
                    if (_e5841 == _e5842) {
                        {
                            A_2 = vec4<f32>(4.914f, 1.544f, 0.123f, 0.094f);
                            C_2 = vec4<f32>(0.987f, 0.159f, 0.56f, 0.137f);
                            T = vec2<f32>(2f, 0.8168f);
                        }
                    }
                    let _e5857 = n_3;
                    n_3 = (_e5857 + 1i);
                }
            }
            let _e5860 = p_21;
            q_7 = (_e5860 - vec2<f32>(4.976f, 1.655f));
            let _e5865 = q_7;
            let _e5866 = q_7;
            if (dot(_e5865, _e5866) < 0.016489f) {
                {
                    let _e5870 = n_3;
                    let _e5871 = j_2;
                    if (_e5870 == _e5871) {
                        {
                            A_2 = vec4<f32>(4.976f, 1.655f, 0.107f, 0.082f);
                            C_2 = vec4<f32>(0.982f, 0.189f, 0.551f, 0.13f);
                            T = vec2<f32>(2f, 0.4348f);
                        }
                    }
                    let _e5886 = n_3;
                    n_3 = (_e5886 + 1i);
                }
            }
            let _e5889 = p_21;
            q_7 = (_e5889 - vec2<f32>(5.074f, 1.79f));
            let _e5894 = q_7;
            let _e5895 = q_7;
            if (dot(_e5894, _e5895) < 0.023229f) {
                {
                    let _e5899 = n_3;
                    let _e5900 = j_2;
                    if (_e5899 == _e5900) {
                        {
                            A_2 = vec4<f32>(5.074f, 1.79f, 0.127f, 0.098f);
                            C_2 = vec4<f32>(-0.009f, 1f, 0.563f, 0.139f);
                            T = vec2<f32>(1f, 0.0529f);
                        }
                    }
                    let _e5915 = n_3;
                    n_3 = (_e5915 + 1i);
                }
            }
            let _e5918 = p_21;
            q_7 = (_e5918 - vec2<f32>(5.142f, 1.872f));
            let _e5923 = q_7;
            let _e5924 = q_7;
            if (dot(_e5923, _e5924) < 0.026638f) {
                {
                    let _e5928 = n_3;
                    let _e5929 = j_2;
                    if (_e5928 == _e5929) {
                        {
                            A_2 = vec4<f32>(5.142f, 1.872f, 0.136f, 0.104f);
                            C_2 = vec4<f32>(-0.987f, 0.161f, 0.531f, 0.149f);
                            T = vec2<f32>(0f, 0.6709f);
                        }
                    }
                    let _e5944 = n_3;
                    n_3 = (_e5944 + 1i);
                }
            }
            let _e5947 = p_21;
            q_7 = (_e5947 - vec2<f32>(5.17f, 1.975f));
            let _e5952 = q_7;
            let _e5953 = q_7;
            if (dot(_e5952, _e5953) < 0.008319f) {
                {
                    let _e5957 = n_3;
                    let _e5958 = j_2;
                    if (_e5957 == _e5958) {
                        {
                            A_2 = vec4<f32>(5.17f, 1.975f, 0.076f, 0.058f);
                            C_2 = vec4<f32>(0.267f, 0.964f, 0.516f, 0.118f);
                            T = vec2<f32>(2f, 0.2889f);
                        }
                    }
                    let _e5973 = n_3;
                    n_3 = (_e5973 + 1i);
                }
            }
            let _e5976 = p_21;
            q_7 = (_e5976 - vec2<f32>(5.286f, 2.149f));
            let _e5981 = q_7;
            let _e5982 = q_7;
            if (dot(_e5981, _e5982) < 0.012998f) {
                {
                    let _e5986 = n_3;
                    let _e5987 = j_2;
                    if (_e5986 == _e5987) {
                        {
                            A_2 = vec4<f32>(5.286f, 2.149f, 0.095f, 0.073f);
                            C_2 = vec4<f32>(-0.813f, 0.582f, 0.559f, 0.119f);
                            T = vec2<f32>(0f, 0.907f);
                        }
                    }
                    let _e6002 = n_3;
                    n_3 = (_e6002 + 1i);
                }
            }
            let _e6005 = p_21;
            q_7 = (_e6005 - vec2<f32>(5.171f, 1.351f));
            let _e6010 = q_7;
            let _e6011 = q_7;
            if (dot(_e6010, _e6011) < 0.009217f) {
                {
                    let _e6015 = n_3;
                    let _e6016 = j_2;
                    if (_e6015 == _e6016) {
                        {
                            A_2 = vec4<f32>(5.171f, 1.351f, 0.08f, 0.061f);
                            C_2 = vec4<f32>(0.582f, 0.813f, 0.517f, 0.119f);
                            T = vec2<f32>(2f, 0.525f);
                        }
                    }
                    let _e6031 = n_3;
                    n_3 = (_e6031 + 1i);
                }
            }
            let _e6034 = p_21;
            q_7 = (_e6034 - vec2<f32>(5.289f, 1.73f));
            let _e6039 = q_7;
            let _e6040 = q_7;
            if (dot(_e6039, _e6040) < 0.013551f) {
                {
                    let _e6044 = n_3;
                    let _e6045 = j_2;
                    if (_e6044 == _e6045) {
                        {
                            A_2 = vec4<f32>(5.289f, 1.73f, 0.097f, 0.075f);
                            C_2 = vec4<f32>(0.997f, 0.08f, 0.565f, 0.115f);
                            T = vec2<f32>(1f, 0.143f);
                        }
                    }
                    let _e6060 = n_3;
                    n_3 = (_e6060 + 1i);
                }
            }
            let _e6063 = p_21;
            q_7 = (_e6063 - vec2<f32>(5.41f, 1.961f));
            let _e6068 = q_7;
            let _e6069 = q_7;
            if (dot(_e6068, _e6069) < 0.022145f) {
                {
                    let _e6073 = n_3;
                    let _e6074 = j_2;
                    if (_e6073 == _e6074) {
                        {
                            A_2 = vec4<f32>(5.41f, 1.961f, 0.124f, 0.096f);
                            C_2 = vec4<f32>(-0.77f, 0.638f, 0.515f, 0.146f);
                            T = vec2<f32>(0f, 0.7611f);
                        }
                    }
                    let _e6089 = n_3;
                    n_3 = (_e6089 + 1i);
                }
            }
            let _e6092 = p_21;
            q_7 = (_e6092 - vec2<f32>(5.286f, 1.289f));
            let _e6097 = q_7;
            let _e6098 = q_7;
            if (dot(_e6097, _e6098) < 0.027427f) {
                {
                    let _e6102 = n_3;
                    let _e6103 = j_2;
                    if (_e6102 == _e6103) {
                        {
                            A_2 = vec4<f32>(5.286f, 1.289f, 0.138f, 0.106f);
                            C_2 = vec4<f32>(0.471f, 0.882f, 0.456f, 0.149f);
                            T = vec2<f32>(2f, 0.3791f);
                        }
                    }
                    let _e6118 = n_3;
                    n_3 = (_e6118 + 1i);
                }
            }
            let _e6121 = p_21;
            q_7 = (_e6121 - vec2<f32>(5.347f, 1.484f));
            let _e6126 = q_7;
            let _e6127 = q_7;
            if (dot(_e6126, _e6127) < 0.011153f) {
                {
                    let _e6131 = n_3;
                    let _e6132 = j_2;
                    if (_e6131 == _e6132) {
                        {
                            A_2 = vec4<f32>(5.347f, 1.484f, 0.088f, 0.068f);
                            C_2 = vec4<f32>(0.765f, 0.644f, 0.476f, 0.108f);
                            T = vec2<f32>(2f, 0.9971f);
                        }
                    }
                    let _e6147 = n_3;
                    n_3 = (_e6147 + 1i);
                }
            }
            let _e6150 = p_21;
            q_7 = (_e6150 - vec2<f32>(5.378f, 1.566f));
            let _e6155 = q_7;
            let _e6156 = q_7;
            if (dot(_e6155, _e6156) < 0.007466f) {
                {
                    let _e6160 = n_3;
                    let _e6161 = j_2;
                    if (_e6160 == _e6161) {
                        {
                            A_2 = vec4<f32>(5.378f, 1.566f, 0.072f, 0.056f);
                            C_2 = vec4<f32>(0.675f, 0.738f, 0.441f, 0.115f);
                            T = vec2<f32>(2f, 0.6152f);
                        }
                    }
                    let _e6176 = n_3;
                    n_3 = (_e6176 + 1i);
                }
            }
            let _e6179 = p_21;
            q_7 = (_e6179 - vec2<f32>(5.476f, 1.758f));
            let _e6184 = q_7;
            let _e6185 = q_7;
            if (dot(_e6184, _e6185) < 0.008762f) {
                {
                    let _e6189 = n_3;
                    let _e6190 = j_2;
                    if (_e6189 == _e6190) {
                        {
                            A_2 = vec4<f32>(5.476f, 1.758f, 0.078f, 0.06f);
                            C_2 = vec4<f32>(-0.891f, 0.454f, 0.46f, 0.107f);
                            T = vec2<f32>(0f, 0.2332f);
                        }
                    }
                    let _e6205 = n_3;
                    n_3 = (_e6205 + 1i);
                }
            }
            let _e6208 = p_21;
            q_7 = (_e6208 - vec2<f32>(5.531f, 1.944f));
            let _e6213 = q_7;
            let _e6214 = q_7;
            if (dot(_e6213, _e6214) < 0.015279f) {
                {
                    let _e6218 = n_3;
                    let _e6219 = j_2;
                    if (_e6218 == _e6219) {
                        {
                            A_2 = vec4<f32>(5.531f, 1.944f, 0.103f, 0.079f);
                            C_2 = vec4<f32>(-0.461f, 0.887f, 0.476f, 0.125f);
                            T = vec2<f32>(2f, 0.8512f);
                        }
                    }
                    let _e6234 = n_3;
                    n_3 = (_e6234 + 1i);
                }
            }
            let _e6237 = p_21;
            q_7 = (_e6237 - vec2<f32>(5.567f, 2.089f));
            let _e6242 = q_7;
            let _e6243 = q_7;
            if (dot(_e6242, _e6243) < 0.020053f) {
                {
                    let _e6247 = n_3;
                    let _e6248 = j_2;
                    if (_e6247 == _e6248) {
                        {
                            A_2 = vec4<f32>(5.567f, 2.089f, 0.118f, 0.091f);
                            C_2 = vec4<f32>(0.39f, 0.921f, 0.472f, 0.136f);
                            T = vec2<f32>(2f, 0.4693f);
                        }
                    }
                    let _e6263 = n_3;
                    n_3 = (_e6263 + 1i);
                }
            }
            let _e6266 = p_21;
            q_7 = (_e6266 - vec2<f32>(5.55f, 1.547f));
            let _e6271 = q_7;
            let _e6272 = q_7;
            if (dot(_e6271, _e6272) < 0.01219f) {
                {
                    let _e6276 = n_3;
                    let _e6277 = j_2;
                    if (_e6276 == _e6277) {
                        {
                            A_2 = vec4<f32>(5.55f, 1.547f, 0.092f, 0.071f);
                            C_2 = vec4<f32>(-0.942f, 0.335f, 0.43f, 0.12f);
                            T = vec2<f32>(0f, 0.0873f);
                        }
                    }
                    let _e6292 = n_3;
                    n_3 = (_e6292 + 1i);
                }
            }
            let _e6295 = p_21;
            q_7 = (_e6295 - vec2<f32>(5.568f, 1.728f));
            let _e6300 = q_7;
            let _e6301 = q_7;
            if (dot(_e6300, _e6301) < 0.013551f) {
                {
                    let _e6305 = n_3;
                    let _e6306 = j_2;
                    if (_e6305 == _e6306) {
                        {
                            A_2 = vec4<f32>(5.568f, 1.728f, 0.097f, 0.075f);
                            C_2 = vec4<f32>(0.997f, 0.08f, 0.448f, 0.116f);
                            T = vec2<f32>(1f, 0.7053f);
                        }
                    }
                    let _e6321 = n_3;
                    n_3 = (_e6321 + 1i);
                }
            }
            let _e6324 = p_21;
            q_7 = (_e6324 - vec2<f32>(5.621f, 1.814f));
            let _e6329 = q_7;
            let _e6330 = q_7;
            if (dot(_e6329, _e6330) < 0.008762f) {
                {
                    let _e6334 = n_3;
                    let _e6335 = j_2;
                    if (_e6334 == _e6335) {
                        {
                            A_2 = vec4<f32>(5.621f, 1.814f, 0.078f, 0.06f);
                            C_2 = vec4<f32>(0.16f, 0.987f, 0.404f, 0.117f);
                            T = vec2<f32>(2f, 0.3234f);
                        }
                    }
                    let _e6350 = n_3;
                    n_3 = (_e6350 + 1i);
                }
            }
            let _e6353 = p_21;
            q_7 = (_e6353 - vec2<f32>(5.719f, 2.029f));
            let _e6358 = q_7;
            let _e6359 = q_7;
            if (dot(_e6358, _e6359) < 0.021436f) {
                {
                    let _e6363 = n_3;
                    let _e6364 = j_2;
                    if (_e6363 == _e6364) {
                        {
                            A_2 = vec4<f32>(5.719f, 2.029f, 0.122f, 0.094f);
                            C_2 = vec4<f32>(-0.939f, 0.344f, 0.444f, 0.136f);
                            T = vec2<f32>(1f, 0.9414f);
                        }
                    }
                    let _e6379 = n_3;
                    n_3 = (_e6379 + 1i);
                }
            }
            let _e6382 = p_21;
            q_7 = (_e6382 - vec2<f32>(5.623f, 0.962f));
            let _e6387 = q_7;
            let _e6388 = q_7;
            if (dot(_e6387, _e6388) < 0.009684f) {
                {
                    let _e6392 = n_3;
                    let _e6393 = j_2;
                    if (_e6392 == _e6393) {
                        {
                            A_2 = vec4<f32>(5.623f, 0.962f, 0.082f, 0.063f);
                            C_2 = vec4<f32>(-0.059f, 0.998f, 0.41f, 0.115f);
                            T = vec2<f32>(2f, 0.5594f);
                        }
                    }
                    let _e6408 = n_3;
                    n_3 = (_e6408 + 1i);
                }
            }
            let _e6411 = p_21;
            q_7 = (_e6411 - vec2<f32>(5.723f, 1.156f));
            let _e6416 = q_7;
            let _e6417 = q_7;
            if (dot(_e6416, _e6417) < 0.031546f) {
                {
                    let _e6421 = n_3;
                    let _e6422 = j_2;
                    if (_e6421 == _e6422) {
                        {
                            A_2 = vec4<f32>(5.723f, 1.156f, 0.148f, 0.114f);
                            C_2 = vec4<f32>(-0.237f, 0.972f, 0.441f, 0.148f);
                            T = vec2<f32>(1f, 0.1775f);
                        }
                    }
                    let _e6437 = n_3;
                    n_3 = (_e6437 + 1i);
                }
            }
            let _e6440 = p_21;
            q_7 = (_e6440 - vec2<f32>(5.852f, 1.447f));
            let _e6445 = q_7;
            let _e6446 = q_7;
            if (dot(_e6445, _e6446) < 0.020053f) {
                {
                    let _e6450 = n_3;
                    let _e6451 = j_2;
                    if (_e6450 == _e6451) {
                        {
                            A_2 = vec4<f32>(5.852f, 1.447f, 0.118f, 0.091f);
                            C_2 = vec4<f32>(0.689f, 0.724f, 0.437f, 0.134f);
                            T = vec2<f32>(1f, 0.7955f);
                        }
                    }
                    let _e6466 = n_3;
                    n_3 = (_e6466 + 1i);
                }
            }
            let _e6469 = p_21;
            q_7 = (_e6469 - vec2<f32>(5.902f, 1.54f));
            let _e6474 = q_7;
            let _e6475 = q_7;
            if (dot(_e6474, _e6475) < 0.019047f) {
                {
                    let _e6479 = n_3;
                    let _e6480 = j_2;
                    if (_e6479 == _e6480) {
                        {
                            A_2 = vec4<f32>(5.902f, 1.54f, 0.115f, 0.088f);
                            C_2 = vec4<f32>(0.54f, 0.841f, 0.4f, 0.141f);
                            T = vec2<f32>(2f, 0.4135f);
                        }
                    }
                    let _e6495 = n_3;
                    n_3 = (_e6495 + 1i);
                }
            }
            let _e6498 = p_21;
            q_7 = (_e6498 - vec2<f32>(5.797f, 1.029f));
            let _e6503 = q_7;
            let _e6504 = q_7;
            if (dot(_e6503, _e6504) < 0.022503f) {
                {
                    let _e6508 = n_3;
                    let _e6509 = j_2;
                    if (_e6508 == _e6509) {
                        {
                            A_2 = vec4<f32>(5.797f, 1.029f, 0.125f, 0.096f);
                            C_2 = vec4<f32>(0.882f, 0.471f, 0.352f, 0.144f);
                            T = vec2<f32>(2f, 0.0316f);
                        }
                    }
                    let _e6524 = n_3;
                    n_3 = (_e6524 + 1i);
                }
            }
            let _e6527 = p_21;
            q_7 = (_e6527 - vec2<f32>(5.869f, 1.157f));
            let _e6532 = q_7;
            let _e6533 = q_7;
            if (dot(_e6532, _e6533) < 0.011408f) {
                {
                    let _e6537 = n_3;
                    let _e6538 = j_2;
                    if (_e6537 == _e6538) {
                        {
                            A_2 = vec4<f32>(5.869f, 1.157f, 0.089f, 0.069f);
                            C_2 = vec4<f32>(0.54f, 0.841f, 0.345f, 0.129f);
                            T = vec2<f32>(2f, 0.6496f);
                        }
                    }
                    let _e6553 = n_3;
                    n_3 = (_e6553 + 1i);
                }
            }
            let _e6556 = p_21;
            q_7 = (_e6556 - vec2<f32>(5.97f, 1.381f));
            let _e6561 = q_7;
            let _e6562 = q_7;
            if (dot(_e6561, _e6562) < 0.025094f) {
                {
                    let _e6566 = n_3;
                    let _e6567 = j_2;
                    if (_e6566 == _e6567) {
                        {
                            A_2 = vec4<f32>(5.97f, 1.381f, 0.132f, 0.102f);
                            C_2 = vec4<f32>(0.952f, 0.305f, 0.373f, 0.14f);
                            T = vec2<f32>(1f, 0.2677f);
                        }
                    }
                    let _e6582 = n_3;
                    n_3 = (_e6582 + 1i);
                }
            }
            let _e6585 = p_21;
            q_7 = (_e6585 - vec2<f32>(6.019f, 1.469f));
            let _e6590 = q_7;
            let _e6591 = q_7;
            if (dot(_e6590, _e6591) < 0.011153f) {
                {
                    let _e6595 = n_3;
                    let _e6596 = j_2;
                    if (_e6595 == _e6596) {
                        {
                            A_2 = vec4<f32>(6.019f, 1.469f, 0.088f, 0.068f);
                            C_2 = vec4<f32>(0.814f, 0.581f, 0.351f, 0.124f);
                            T = vec2<f32>(2f, 0.8857f);
                        }
                    }
                    let _e6611 = n_3;
                    n_3 = (_e6611 + 1i);
                }
            }
            let _e6614 = p_21;
            q_7 = (_e6614 - vec2<f32>(6.086f, 1.611f));
            let _e6619 = q_7;
            let _e6620 = q_7;
            if (dot(_e6619, _e6620) < 0.020395f) {
                {
                    let _e6624 = n_3;
                    let _e6625 = j_2;
                    if (_e6624 == _e6625) {
                        {
                            A_2 = vec4<f32>(6.086f, 1.611f, 0.119f, 0.092f);
                            C_2 = vec4<f32>(0.925f, 0.38f, 0.348f, 0.143f);
                            T = vec2<f32>(2f, 0.5037f);
                        }
                    }
                    let _e6640 = n_3;
                    n_3 = (_e6640 + 1i);
                }
            }
            let _e6643 = p_21;
            q_7 = (_e6643 - vec2<f32>(6.198f, 1.806f));
            let _e6648 = q_7;
            let _e6649 = q_7;
            if (dot(_e6648, _e6649) < 0.023229f) {
                {
                    let _e6653 = n_3;
                    let _e6654 = j_2;
                    if (_e6653 == _e6654) {
                        {
                            A_2 = vec4<f32>(6.198f, 1.806f, 0.127f, 0.098f);
                            C_2 = vec4<f32>(0.306f, 0.952f, 0.366f, 0.141f);
                            T = vec2<f32>(2f, 0.1218f);
                        }
                    }
                    let _e6669 = n_3;
                    n_3 = (_e6669 + 1i);
                }
            }
            let _e6672 = p_21;
            q_7 = (_e6672 - vec2<f32>(6.039f, 1.14f));
            let _e6677 = q_7;
            let _e6678 = q_7;
            if (dot(_e6677, _e6678) < 0.011926f) {
                {
                    let _e6682 = n_3;
                    let _e6683 = j_2;
                    if (_e6682 == _e6683) {
                        {
                            A_2 = vec4<f32>(6.039f, 1.14f, 0.091f, 0.07f);
                            C_2 = vec4<f32>(0.682f, 0.731f, 0.365f, 0.116f);
                            T = vec2<f32>(2f, 0.7398f);
                        }
                    }
                    let _e6698 = n_3;
                    n_3 = (_e6698 + 1i);
                }
            }
            let _e6701 = p_21;
            q_7 = (_e6701 - vec2<f32>(6.095f, 1.251f));
            let _e6706 = q_7;
            let _e6707 = q_7;
            if (dot(_e6706, _e6707) < 0.025476f) {
                {
                    let _e6711 = n_3;
                    let _e6712 = j_2;
                    if (_e6711 == _e6712) {
                        {
                            A_2 = vec4<f32>(6.095f, 1.251f, 0.133f, 0.102f);
                            C_2 = vec4<f32>(0.645f, 0.764f, 0.34f, 0.148f);
                            T = vec2<f32>(2f, 0.3578f);
                        }
                    }
                    let _e6727 = n_3;
                    n_3 = (_e6727 + 1i);
                }
            }
            let _e6730 = p_21;
            q_7 = (_e6730 - vec2<f32>(6.178f, 1.376f));
            let _e6735 = q_7;
            let _e6736 = q_7;
            if (dot(_e6735, _e6736) < 0.007466f) {
                {
                    let _e6740 = n_3;
                    let _e6741 = j_2;
                    if (_e6740 == _e6741) {
                        {
                            A_2 = vec4<f32>(6.178f, 1.376f, 0.072f, 0.055f);
                            C_2 = vec4<f32>(-0.479f, 0.878f, 0.324f, 0.114f);
                            T = vec2<f32>(2f, 0.9759f);
                        }
                    }
                    let _e6756 = n_3;
                    n_3 = (_e6756 + 1i);
                }
            }
            let _e6759 = p_21;
            q_7 = (_e6759 - vec2<f32>(6.256f, 1.578f));
            let _e6764 = q_7;
            let _e6765 = q_7;
            if (dot(_e6764, _e6765) < 0.028633f) {
                {
                    let _e6769 = n_3;
                    let _e6770 = j_2;
                    if (_e6769 == _e6770) {
                        {
                            A_2 = vec4<f32>(6.256f, 1.578f, 0.141f, 0.109f);
                            C_2 = vec4<f32>(0.732f, 0.682f, 0.36f, 0.148f);
                            T = vec2<f32>(2f, 0.5939f);
                        }
                    }
                    let _e6785 = n_3;
                    n_3 = (_e6785 + 1i);
                }
            }
            let _e6788 = p_21;
            q_7 = (_e6788 - vec2<f32>(6.37f, 1.737f));
            let _e6793 = q_7;
            let _e6794 = q_7;
            if (dot(_e6793, _e6794) < 0.023229f) {
                {
                    let _e6798 = n_3;
                    let _e6799 = j_2;
                    if (_e6798 == _e6799) {
                        {
                            A_2 = vec4<f32>(6.37f, 1.737f, 0.127f, 0.098f);
                            C_2 = vec4<f32>(-0.946f, 0.326f, 0.368f, 0.14f);
                            T = vec2<f32>(0f, 0.2119f);
                        }
                    }
                    let _e6814 = n_3;
                    n_3 = (_e6814 + 1i);
                }
            }
            let _e6817 = n_3;
            let _e6818 = j_2;
            if (_e6817 <= _e6818) {
                break;
            }
            let _e6820 = p_21;
            let _e6821 = A_2;
            let _e6822 = C_2;
            let _e6823 = T;
            let _e6825 = T;
            one_3(_e6820, _e6821, _e6822, _e6823.x, _e6825.y, (&o_3));
            let _e6827 = n_3;
            let _e6828 = j_2;
            if (_e6827 == (_e6828 + 1i)) {
                break;
            }
        }
        continuing {
            let _e26 = j_2;
            j_2 = (_e26 + 1i);
        }
    }
    let _e6832 = o_3;
    (*id_1) = _e6832.y;
    let _e6834 = o_3;
    (*kind) = _e6834.z;
    let _e6836 = o_3;
    (*mo) = _e6836.w;
    let _e6838 = o_3;
    return _e6838.x;
}

fn strewn(p_22: vec2<f32>, id_2: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var q_8: vec2<f32>;
    var n0_: vec2<f32>;
    var best: f32 = 0f;
    var k_3: i32 = 0i;
    var n_4: vec2<f32>;
    var e_1: f32;
    var c_2: vec2<f32>;
    var d_5: vec2<f32>;
    var w_1: f32;
    var L: f32;
    var bar: f32;
    var local: f32;
    var dn: f32;
    var f_4: f32;
    var local_1: f32;
    var R_1: f32;
    var a_4: f32;
    var ca_1: f32;
    var sa_1: f32;
    var ab_2: vec2<f32>;
    var h_2: f32;

    p_23 = p_22;
    (*id_2) = 0f;
    (*core_1) = 0f;
    let _e6 = p_23;
    q_8 = ((_e6 / vec2(0.17f)) + vec2<f32>(3.7f, 9.2f));
    let _e15 = q_8;
    n0_ = floor(_e15);
    loop {
        let _e22 = k_3;
        if !((_e22 < 9i)) {
            break;
        }
        {
            let _e29 = n0_;
            let _e30 = k_3;
            let _e31 = k_3;
            let _e40 = k_3;
            n_4 = (_e29 + vec2<f32>((f32((_e30 - ((_e31 / 3i) * 3i))) - 1f), (f32((_e40 / 3i)) - 1f)));
            let _e49 = n_4;
            let _e54 = hash12_((_e49 + vec2<f32>(5.3f, 2.7f)));
            e_1 = _e54;
            let _e56 = n_4;
            let _e61 = n_4;
            let _e66 = hash22_((_e61 + vec2<f32>(8.1f, 4.4f)));
            c_2 = ((((_e56 + vec2(0.5f)) + (0.6f * (_e66 - vec2(0.5f)))) - vec2<f32>(3.7f, 9.2f)) * 0.17f);
            let _e79 = p_23;
            let _e80 = c_2;
            d_5 = (_e79 - _e80);
            let _e83 = d_5;
            let _e84 = d_5;
            if (dot(_e83, _e84) > 0.022f) {
                continue;
            }
            let _e88 = c_2;
            let _e89 = outW(_e88);
            w_1 = _e89;
            let _e91 = c_2;
            let _e92 = leftB(_e91);
            L = _e92;
            let _e96 = c_2;
            bar = smoothstep(0.55f, 0.2f, length(((_e96 - vec2<f32>(2.9f, 1.35f)) * vec2<f32>(0.7f, 1f))));
            let _e108 = w_1;
            if (_e108 > 0f) {
                let _e114 = L;
                let _e118 = w_1;
                let _e122 = bar;
                local = (((0.75f * smoothstep((0.32f + (0.1f * _e114)), 0.02f, _e118)) + (0.8f * _e122)) + 0.06f);
            } else {
                let _e131 = w_1;
                local = (0.4f + (0.35f * smoothstep(-0.12f, 0f, _e131)));
            }
            let _e136 = local;
            dn = _e136;
            let _e138 = dn;
            let _e142 = c_2;
            let _e148 = w_1;
            dn = max(_e138, ((0.8f * smoothstep(4.5f, 4.9f, _e142.x)) * smoothstep(0.75f, 0.45f, _e148)));
            let _e152 = e_1;
            let _e153 = dn;
            if (_e152 > _e153) {
                continue;
            }
            let _e155 = n_4;
            let _e160 = hash12_((_e155 + vec2<f32>(1.9f, 7.7f)));
            f_4 = _e160;
            let _e164 = f_4;
            let _e165 = f_4;
            let _e168 = w_1;
            if (_e168 < -0.05f) {
                local_1 = 0.8f;
            } else {
                local_1 = 1f;
            }
            let _e174 = local_1;
            R_1 = (mix(0.028f, 0.095f, (_e164 * _e165)) * _e174);
            let _e177 = e_1;
            a_4 = (_e177 * 41f);
            let _e181 = a_4;
            ca_1 = cos(_e181);
            let _e184 = a_4;
            sa_1 = sin(_e184);
            let _e187 = ca_1;
            let _e188 = d_5;
            let _e191 = sa_1;
            let _e192 = d_5;
            let _e196 = sa_1;
            let _e198 = d_5;
            let _e201 = ca_1;
            let _e202 = d_5;
            d_5 = vec2<f32>(((_e187 * _e188.x) + (_e191 * _e192.y)), ((-(_e196) * _e198.x) + (_e201 * _e202.y)));
            let _e207 = R_1;
            let _e208 = R_1;
            let _e211 = e_1;
            let _e216 = hash12_(vec2<f32>((_e211 * 31f), 3.7f));
            ab_2 = vec2<f32>(_e207, (_e208 * mix(0.62f, 0.95f, _e216)));
            let _e221 = d_5;
            let _e222 = ab_2;
            let _e223 = R_1;
            let _e226 = e_1;
            let _e232 = e_1;
            let _e235 = f_4;
            let _e238 = worn(_e221, _e222, (_e223 * mix(0.55f, 0.95f, fract((_e226 * 17.3f)))), fract(((_e232 * 7.9f) + _e235)));
            h_2 = _e238;
            let _e240 = h_2;
            let _e241 = best;
            if (_e240 > _e241) {
                {
                    let _e243 = h_2;
                    best = _e243;
                    let _e244 = e_1;
                    let _e247 = f_4;
                    (*id_2) = fract(((_e244 * 7.9f) + _e247));
                    let _e252 = h_2;
                    let _e253 = R_1;
                    (*core_1) = smoothstep(0f, 0.35f, (_e252 / _e253));
                }
            }
        }
        continuing {
            let _e26 = k_3;
            k_3 = (_e26 + 1i);
        }
    }
    let _e256 = best;
    return _e256;
}

fn paved(p_24: vec2<f32>, id_3: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var v_4: vec3<f32>;
    var q_9: f32;
    var h_3: f32;
    var i2_: f32;
    var c2_: f32;
    var b_4: f32;

    p_25 = p_24;
    let _e4 = p_25;
    let _e7 = voronoi((_e4 * 24f));
    v_4 = _e7;
    let _e9 = v_4;
    q_9 = clamp((_e9.z / 0.36f), 0f, 1f);
    let _e20 = v_4;
    let _e28 = q_9;
    let _e30 = q_9;
    h_3 = ((0.009f * (0.5f + (0.9f * fract((_e20.y * 5.7f))))) * sqrt((_e28 * (2f - _e30))));
    let _e36 = v_4;
    (*id_3) = _e36.y;
    let _e39 = q_9;
    (*ed) = (1f - _e39);
    let _e43 = p_25;
    let _e52 = looseStones((_e43 + vec2<f32>(8.9f, 3.4f)), 9.3f, 0.008f, 0.027f, 0.7f, (&i2_), (&c2_));
    b_4 = _e52;
    let _e54 = b_4;
    let _e55 = h_3;
    if (_e54 > _e55) {
        {
            let _e57 = b_4;
            h_3 = _e57;
            let _e58 = i2_;
            (*id_3) = fract((_e58 + 0.41f));
            let _e63 = c2_;
            (*ed) = (1f - _e63);
        }
    }
    let _e65 = h_3;
    return _e65;
}

fn stoneCol(t: f32, u_1: f32) -> vec3<f32> {
    var t_1: f32;
    var u_2: f32;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var c_3: vec3<f32>;
    var local_6: f32;

    t_1 = t;
    u_2 = u_1;
    let _e4 = t_1;
    if (_e4 < 0.44f) {
        local_5 = vec3<f32>(1.02f, 1f, 1.03f);
    } else {
        let _e11 = t_1;
        if (_e11 < 0.62f) {
            local_4 = vec3<f32>(1.14f, 1f, 0.84f);
        } else {
            let _e18 = t_1;
            if (_e18 < 0.74f) {
                local_3 = vec3<f32>(1.27f, 1f, 0.76f);
            } else {
                let _e25 = t_1;
                if (_e25 < 0.84f) {
                    local_2 = vec3<f32>(0.96f, 1f, 0.96f);
                } else {
                    local_2 = vec3<f32>(1.02f, 1f, 1.04f);
                }
                let _e37 = local_2;
                local_3 = _e37;
            }
            let _e39 = local_3;
            local_4 = _e39;
        }
        let _e41 = local_4;
        local_5 = _e41;
    }
    let _e43 = local_5;
    c_3 = _e43;
    let _e45 = c_3;
    let _e46 = t_1;
    if (_e46 < 0.84f) {
        let _e51 = u_2;
        local_6 = mix(0.13f, 0.27f, _e51);
    } else {
        let _e55 = u_2;
        local_6 = mix(0.06f, 0.11f, _e55);
    }
    let _e58 = local_6;
    return (_e45 * _e58);
}

fn terrainMaterial(p_26: vec3<f32>, n_5: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_27: vec3<f32>;
    var n_6: vec3<f32>;
    var x_16: vec2<f32>;
    var up: f32;
    var id_4: f32;
    var sid: f32;
    var pid: f32;
    var pe: f32;
    var cr: f32;
    var kd_2: f32;
    var mo_1: f32;
    var hb: f32;
    var hs: f32;
    var hp: f32;
    var onB: f32;
    var a_5: vec3<f32>;
    var soil: f32;
    var local_7: f32;
    var st: vec3<f32>;
    var k_4: f32;
    var u_3: f32;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var cu: f32;
    var th: f32;
    var m_2: f32;
    var g0_: vec3<f32>;
    var local_12: f32;
    var g_3: vec3<f32>;

    p_27 = p_26;
    n_6 = n_5;
    let _e7 = p_27;
    x_16 = _e7.xz;
    let _e10 = x_16;
    let _e11 = outW(_e10);
    up = _e11;
    let _e20 = x_16;
    let _e21 = stones(_e20, (&id_4), (&kd_2), (&mo_1));
    hb = _e21;
    let _e23 = x_16;
    let _e24 = strewn(_e23, (&sid), (&cr));
    hs = _e24;
    let _e26 = x_16;
    let _e27 = paved(_e26, (&pid), (&pe));
    hp = _e27;
    let _e29 = p_27;
    let _e31 = hb;
    onB = step(_e29.y, (_e31 + 0.01f));
    let _e36 = pid;
    let _e40 = pid;
    let _e44 = stoneCol(fract((_e36 * 7.3f)), fract((_e40 * 31.7f)));
    let _e52 = x_16;
    let _e55 = pid;
    let _e61 = fbm(((_e52 * 21f) + vec2((_e55 * 9f))), 3i);
    let _e69 = pe;
    a_5 = (((_e44 * vec3<f32>(1.02f, 0.92f, 0.76f)) * (0.75f + (0.4f * _e61))) * (0.5f + (0.5f * smoothstep(1f, 0.72f, _e69))));
    let _e75 = a_5;
    let _e82 = x_16;
    let _e86 = fbm((_e82 * 9f), 4i);
    let _e93 = x_16;
    let _e100 = fbm(((_e93 * 3.1f) + vec2(5f)), 3i);
    a_5 = mix(_e75, (vec3<f32>(0.15f, 0.108f, 0.068f) * (0.7f + (0.6f * _e86))), vec3((0.45f * smoothstep(0.4f, 0.6f, _e100))));
    (*rough) = 0.6f;
    let _e106 = a_5;
    let _e113 = x_16;
    let _e115 = x_16;
    let _e118 = p_27;
    let _e126 = fbm((vec2<f32>((_e113.x + _e115.y), (_e118.y * 1.6f)) * 11f), 4i);
    let _e132 = n_6;
    a_5 = mix(_e106, (vec3<f32>(0.088f, 0.074f, 0.058f) * (0.55f + (0.9f * _e126))), vec3(smoothstep(0.86f, 0.66f, _e132.y)));
    let _e139 = up;
    let _e141 = x_16;
    let _e145 = fbm((_e141 * 6f), 3i);
    soil = smoothstep(0.02f, 0.16f, (_e139 + (0.1f * (_e145 - 0.5f))));
    let _e152 = a_5;
    let _e161 = x_16;
    let _e164 = noise((_e161 * 38f));
    let _e169 = x_16;
    let _e173 = fbm((_e169 * 4.3f), 3i);
    let _e177 = soil;
    a_5 = mix(_e152, (mix(vec3<f32>(0.138f, 0.098f, 0.066f), vec3<f32>(0.076f, 0.054f, 0.038f), vec3(_e164)) * (0.7f + (0.6f * _e173))), vec3(_e177));
    let _e180 = (*rough);
    let _e181 = n_6;
    if (_e181.y > 0.72f) {
        local_7 = 0.8f;
    } else {
        local_7 = 0.25f;
    }
    let _e188 = local_7;
    let _e190 = soil;
    (*rough) = mix(_e180, _e188, step(0.5f, _e190));
    let _e193 = cr;
    if (_e193 > 0.01f) {
        {
            let _e196 = sid;
            let _e200 = sid;
            let _e204 = stoneCol(fract((_e196 * 7.3f)), fract((_e200 * 31.7f)));
            let _e207 = x_16;
            let _e210 = sid;
            let _e216 = fbm(((_e207 * 13f) + vec2((_e210 * 9f))), 4i);
            let _e222 = x_16;
            let _e225 = noise((_e222 * 170f));
            st = ((_e204 * (0.74f + (0.5f * _e216))) * (0.9f + (0.2f * _e225)));
            let _e232 = cr;
            k_4 = smoothstep(0f, 0.25f, _e232);
            let _e235 = a_5;
            let _e236 = st;
            let _e237 = k_4;
            a_5 = mix(_e235, _e236, vec3(_e237));
            let _e240 = (*rough);
            let _e243 = k_4;
            (*rough) = mix(_e240, 0.3f, step(0.5f, _e243));
        }
    }
    let _e246 = onB;
    if (_e246 > 0.5f) {
        {
            let _e249 = id_4;
            u_3 = fract((_e249 * 13.7f));
            let _e254 = kd_2;
            if (_e254 < 0.1f) {
                let _e263 = u_3;
                local_11 = (vec3<f32>(0.225f, 0.23f, 0.22f) * (0.8f + (0.4f * _e263)));
            } else {
                let _e267 = kd_2;
                if (_e267 < 0.5f) {
                    let _e276 = u_3;
                    local_10 = (vec3<f32>(0.255f, 0.236f, 0.19f) * (0.9f + (0.2f * _e276)));
                } else {
                    let _e280 = kd_2;
                    if (_e280 < 1.5f) {
                        let _e289 = u_3;
                        local_9 = (vec3<f32>(0.225f, 0.172f, 0.108f) * (0.8f + (0.4f * _e289)));
                    } else {
                        let _e293 = kd_2;
                        if (_e293 < 2.5f) {
                            let _e302 = u_3;
                            local_8 = (vec3<f32>(0.092f, 0.088f, 0.09f) * (0.8f + (0.5f * _e302)));
                        } else {
                            local_8 = vec3<f32>(0.125f, 0.128f, 0.12f);
                        }
                        let _e311 = local_8;
                        local_9 = _e311;
                    }
                    let _e313 = local_9;
                    local_10 = _e313;
                }
                let _e315 = local_10;
                local_11 = _e315;
            }
            let _e317 = local_11;
            a_5 = _e317;
            let _e318 = a_5;
            let _e321 = x_16;
            let _e324 = id_4;
            let _e330 = fbm(((_e321 * 9f) + vec2((_e324 * 40f))), 4i);
            a_5 = (_e318 * (0.62f + (0.76f * _e330)));
            let _e334 = a_5;
            let _e337 = x_16;
            let _e340 = noise((_e337 * 130f));
            a_5 = (_e334 * (0.86f + (0.28f * _e340)));
            (*rough) = 0.2f;
        }
    }
    let _e345 = x_16;
    let _e346 = cushion(_e345);
    cu = _e346;
    let _e350 = x_16;
    let _e357 = fbm(((_e350 * 2.3f) + vec2(9f)), 4i);
    let _e361 = up;
    let _e365 = onB;
    let _e368 = cr;
    th = (((smoothstep(0.62f, 0.72f, _e357) * smoothstep(0.12f, 0.4f, _e361)) * (1f - _e365)) * step(_e368, 0.01f));
    let _e373 = onB;
    let _e374 = mo_1;
    let _e377 = th;
    m_2 = max((_e373 * _e374), (0.75f * _e377));
    let _e391 = cu;
    g0_ = mix(vec3<f32>(0.034f, 0.036f, 0.01f), vec3<f32>(0.15f, 0.18f, 0.036f), vec3(smoothstep(0.15f, 0.8f, _e391)));
    let _e396 = g0_;
    let _e404 = cu;
    let _e407 = x_16;
    let _e410 = noise((_e407 * 60f));
    g0_ = mix(_e396, vec3<f32>(0.235f, 0.262f, 0.082f), vec3(((0.55f * smoothstep(0.62f, 0.95f, _e404)) * _e410)));
    let _e414 = g0_;
    let _e417 = x_16;
    let _e420 = id_4;
    let _e426 = fbm(((_e417 * 5f) + vec2((_e420 * 11f))), 3i);
    g0_ = (_e414 * (0.72f + (0.56f * _e426)));
    let _e430 = a_5;
    let _e431 = g0_;
    let _e432 = m_2;
    a_5 = mix(_e430, _e431, vec3(_e432));
    let _e435 = m_2;
    if (_e435 > 0.5f) {
        let _e438 = onB;
        if (_e438 > 0.5f) {
            local_12 = 0.7f;
        } else {
            local_12 = 0.62f;
        }
        let _e444 = local_12;
        (*rough) = _e444;
    }
    let _e445 = a_5;
    (*alb) = _e445;
    let _e446 = x_16;
    let _e450 = fbmd((_e446 * 30f), 3i);
    g_3 = _e450;
    let _e452 = n_6;
    let _e453 = g_3;
    let _e457 = g_3;
    (*nd) = normalize((_e452 + (vec3<f32>(-(_e453.y), 0f, -(_e457.z)) * 0.02f)));
    return;
}

fn Bf(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;

    p_29 = p_28;
    let _e6 = p_29;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_30: vec2<f32>;
    var e_2: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_7: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L_1: vec3<f32> = vec3<f32>(0.36321047f, 0.8878477f, 0.28249702f);
    var res: f32 = 1f;
    var t_2: f32 = 0.03f;
    var i_8: i32 = 0i;
    var q_10: vec3<f32>;
    var h_4: f32;
    var sh: f32;
    var m_3: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_30 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_2 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_30;
    let _e17 = e_2;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_30;
    let _e24 = e_2;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_30;
    let _e33 = e_2;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_30;
    let _e40 = e_2;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_2;
    let _e56 = hz;
    let _e59 = e_2;
    n_7 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_30;
    let _e68 = p_30;
    let _e69 = Bf(_e68);
    let _e70 = p_30;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_7;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_8;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_7;
            let _e102 = L_1;
            let _e103 = t_2;
            q_10 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_10;
            let _e111 = q_10;
            let _e116 = q_10;
            let _e118 = global.uDomain;
            let _e122 = q_10;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_10;
            let _e130 = q_10;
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
            let _e94 = i_8;
            i_8 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_30;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_30;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_30;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_30;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_3 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_3;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_30;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_30;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_30;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_30;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_30;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_30;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_30;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_30;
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
    o_4 = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_4;
    return FragmentOutput(_e3);
}
