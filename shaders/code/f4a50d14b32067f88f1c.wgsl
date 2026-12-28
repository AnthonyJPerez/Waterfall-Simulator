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

fn hump(x_14: f32, a_4: f32, b_2: f32) -> f32 {
    var x_15: f32;
    var a_5: f32;
    var b_3: f32;
    var t: f32;
    var s_2: f32;

    x_15 = x_14;
    a_5 = a_4;
    b_3 = b_2;
    let _e6 = x_15;
    let _e7 = a_5;
    let _e9 = b_3;
    let _e10 = a_5;
    t = clamp(((_e6 - _e7) / (_e9 - _e10)), 0f, 1f);
    let _e18 = t;
    s_2 = sin((3.14159f * _e18));
    let _e22 = s_2;
    let _e23 = s_2;
    return (_e22 * _e23);
}

fn mainZ(x_16: f32) -> f32 {
    var x_17: f32;

    x_17 = x_16;
    let _e5 = x_17;
    let _e14 = x_17;
    return ((4.1f + (0.62f * sin(((0.62f * _e5) + 0.5f)))) + (0.16f * sin(((1.55f * _e14) + 1.1f))));
}

fn threadZ(k_1: i32, x_18: f32) -> f32 {
    var k_2: i32;
    var x_19: f32;
    var z: f32;

    k_2 = k_1;
    x_19 = x_18;
    let _e4 = x_19;
    let _e5 = mainZ(_e4);
    z = _e5;
    let _e7 = k_2;
    if (_e7 == 1i) {
        let _e10 = z;
        let _e12 = x_19;
        let _e15 = hump(_e12, 0.8f, 6.3f);
        let _e18 = x_19;
        let _e21 = hump(_e18, 6.6f, 11.8f);
        let _e26 = x_19;
        z = (_e10 + (((1.35f * _e15) - (1.15f * _e21)) + (0.1f * sin((2.3f * _e26)))));
    }
    let _e32 = k_2;
    if (_e32 == 2i) {
        let _e35 = z;
        let _e37 = x_19;
        let _e40 = hump(_e37, 2.7f, 10.4f);
        let _e43 = x_19;
        let _e46 = hump(_e43, 9.2f, 12.6f);
        let _e51 = x_19;
        z = (_e35 + (((-1.65f * _e40) + (0.75f * _e46)) + (0.08f * sin(((2.9f * _e51) + 2f)))));
    }
    let _e59 = z;
    return _e59;
}

fn threadW(k_3: i32, x_20: f32) -> f32 {
    var k_4: i32;
    var x_21: f32;
    var fk: f32;
    var local: f32;
    var local_1: f32;

    k_4 = k_3;
    x_21 = x_20;
    let _e4 = k_4;
    fk = f32(_e4);
    let _e7 = k_4;
    if (_e7 == 0i) {
        local_1 = 0.56f;
    } else {
        let _e11 = k_4;
        if (_e11 == 1i) {
            local = 0.4f;
        } else {
            local = 0.3f;
        }
        let _e17 = local;
        local_1 = _e17;
    }
    let _e19 = local_1;
    let _e22 = x_21;
    let _e27 = fk;
    let _e31 = noise(vec2<f32>(((_e22 * 0.7f) + 2f), (_e27 * 7f)));
    return (_e19 * (0.72f + (0.6f * _e31)));
}

fn threadD(k_5: i32, x_22: f32) -> f32 {
    var k_6: i32;
    var x_23: f32;
    var fk_1: f32;
    var local_2: f32;
    var local_3: f32;

    k_6 = k_5;
    x_23 = x_22;
    let _e4 = k_6;
    fk_1 = f32(_e4);
    let _e7 = k_6;
    if (_e7 == 0i) {
        local_3 = 0.105f;
    } else {
        let _e11 = k_6;
        if (_e11 == 1i) {
            local_2 = 0.08f;
        } else {
            local_2 = 0.062f;
        }
        let _e17 = local_2;
        local_3 = _e17;
    }
    let _e19 = local_3;
    let _e22 = x_23;
    let _e27 = fk_1;
    let _e31 = noise(vec2<f32>(((_e22 * 0.8f) + 3f), (_e27 * 5f)));
    return (_e19 * (0.75f + (0.55f * _e31)));
}

fn incision(p_12: vec2<f32>, core_1: ptr<function, f32>) -> f32 {
    var p_13: vec2<f32>;
    var c_2: f32 = 0f;
    var sum: f32 = 0f;
    var k_7: i32 = 0i;
    var dz: f32;
    var w: f32;
    var bend: f32;
    var u_1: f32;
    var prof: f32;
    var d_5: f32;

    p_13 = p_12;
    (*core_1) = 0f;
    let _e9 = p_13;
    let _e12 = p_13;
    let _e19 = fbm(((_e12 * 1.6f) + vec2(4f)), 3i);
    p_13.y = (_e9.y + (0.1f * (_e19 - 0.5f)));
    loop {
        let _e26 = k_7;
        if !((_e26 < 3i)) {
            break;
        }
        {
            let _e33 = p_13;
            let _e35 = k_7;
            let _e36 = p_13;
            let _e38 = threadZ(_e35, _e36.x);
            dz = (_e33.y - _e38);
            let _e41 = k_7;
            let _e42 = p_13;
            let _e44 = threadW(_e41, _e42.x);
            w = _e44;
            let _e46 = k_7;
            let _e47 = p_13;
            let _e51 = threadZ(_e46, (_e47.x + 0.4f));
            let _e53 = k_7;
            let _e54 = p_13;
            let _e56 = threadZ(_e53, _e54.x);
            let _e59 = k_7;
            let _e60 = p_13;
            let _e64 = threadZ(_e59, (_e60.x - 0.4f));
            bend = clamp((((_e51 - (2f * _e56)) + _e64) * 4f), -0.6f, 0.6f);
            let _e72 = dz;
            let _e74 = w;
            let _e77 = bend;
            let _e79 = dz;
            u_1 = clamp((abs(_e72) / (_e74 * (1f + ((0.35f * _e77) * sign(_e79))))), 0f, 1f);
            let _e90 = u_1;
            let _e91 = u_1;
            let _e95 = u_1;
            prof = (1f - ((_e90 * _e91) * (3f - (2f * _e95))));
            let _e101 = prof;
            prof = pow(_e101, 0.75f);
            let _e104 = k_7;
            let _e105 = p_13;
            let _e107 = threadD(_e104, _e105.x);
            let _e108 = prof;
            d_5 = (_e107 * _e108);
            let _e111 = c_2;
            let _e112 = d_5;
            c_2 = max(_e111, _e112);
            let _e114 = sum;
            let _e115 = d_5;
            sum = (_e114 + _e115);
            let _e117 = (*core_1);
            let _e119 = u_1;
            (*core_1) = max(_e117, (1f - _e119));
        }
        continuing {
            let _e30 = k_7;
            k_7 = (_e30 + 1i);
        }
    }
    let _e122 = c_2;
    let _e124 = sum;
    let _e125 = c_2;
    return (_e122 + (0.35f * max((_e124 - _e125), 0f)));
}

fn terraceK(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var dz_1: f32;

    p_15 = p_14;
    let _e2 = p_15;
    let _e8 = p_15;
    let _e12 = fbm((_e8 * 0.6f), 3i);
    dz_1 = (abs((_e2.y - 4f)) + (0.5f * (_e12 - 0.5f)));
    let _e20 = dz_1;
    return smoothstep(3f, 3.45f, _e20);
}

fn coarseK(p_16: vec2<f32>, inc: f32, core_2: f32) -> f32 {
    var p_17: vec2<f32>;
    var inc_1: f32;
    var core_3: f32;
    var f_3: f32;
    var edge: f32;

    p_17 = p_16;
    inc_1 = inc;
    core_3 = core_2;
    let _e6 = p_17;
    let _e15 = fbm(((_e6 * vec2<f32>(0.55f, 1.1f)) + vec2(7f)), 3i);
    f_3 = _e15;
    let _e19 = inc_1;
    let _e24 = core_3;
    edge = (smoothstep(0.004f, 0.03f, _e19) * (1f - smoothstep(0.45f, 0.9f, _e24)));
    let _e32 = f_3;
    let _e34 = p_17;
    let _e41 = fbm(((_e34 * 3.1f) + vec2(1f)), 3i);
    let _e49 = edge;
    let _e55 = inc_1;
    return clamp((((0.3f + smoothstep(0.24f, 0.44f, (_e32 + (0.14f * (_e41 - 0.5f))))) + (0.7f * _e49)) + (0.25f * smoothstep(0.03f, 0.07f, _e55))), 0f, 1f);
}

fn cobbles(p_18: vec2<f32>, ck: f32, id_1: ptr<function, f32>, core_4: ptr<function, f32>) -> f32 {
    var p_19: vec2<f32>;
    var ck_1: f32;
    var i1_: f32;
    var c1_: f32;
    var i2_: f32;
    var c2_: f32;
    var a_6: f32;
    var b_4: f32;
    var local_4: f32;

    p_19 = p_18;
    ck_1 = ck;
    let _e10 = p_19;
    let _e19 = looseStones((_e10 + vec2<f32>(3.1f, 7.7f)), 5.2f, 0.018f, 0.05f, 0.55f, (&i1_), (&c1_));
    let _e20 = i1_;
    let _e24 = ck_1;
    a_6 = (_e19 * step(fract((_e20 * 5.7f)), _e24));
    let _e28 = p_19;
    let _e37 = looseStones((_e28 + vec2<f32>(1.3f, 2.9f)), 15f, 0.006f, 0.018f, 0.8f, (&i2_), (&c2_));
    let _e38 = i2_;
    let _e46 = p_19;
    let _e53 = fbm(((_e46 * 1.9f) + vec2(8f)), 3i);
    let _e58 = ck_1;
    b_4 = (_e37 * step(fract((_e38 * 3.9f)), ((0.04f + (0.5f * smoothstep(0.5f, 0.66f, _e53))) + (0.75f * _e58))));
    let _e64 = a_6;
    let _e67 = a_6;
    let _e68 = b_4;
    if ((_e64 > 0.001f) && (_e67 >= _e68)) {
        {
            let _e71 = i1_;
            (*id_1) = _e71;
            let _e72 = c1_;
            (*core_4) = _e72;
            let _e73 = a_6;
            return _e73;
        }
    }
    let _e74 = i2_;
    (*id_1) = fract((_e74 + 0.43f));
    let _e78 = b_4;
    if (_e78 > 0.001f) {
        let _e81 = c2_;
        local_4 = _e81;
    } else {
        local_4 = 0f;
    }
    let _e84 = local_4;
    (*core_4) = _e84;
    let _e85 = b_4;
    return _e85;
}

fn riffle(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var r_2: f32 = 0f;
    var k_8: i32 = 0i;
    var z_1: f32;
    var u_2: f32;
    var b_5: f32;

    p_21 = p_20;
    loop {
        let _e6 = k_8;
        if !((_e6 < 3i)) {
            break;
        }
        {
            let _e13 = k_8;
            let _e14 = p_21;
            let _e16 = threadZ(_e13, _e14.x);
            z_1 = _e16;
            let _e18 = p_21;
            let _e20 = z_1;
            let _e23 = k_8;
            let _e24 = p_21;
            let _e26 = threadW(_e23, _e24.x);
            u_2 = (abs((_e18.y - _e20)) / _e26);
            let _e29 = k_8;
            let _e30 = p_21;
            let _e34 = threadZ(_e29, (_e30.x + 0.4f));
            let _e36 = z_1;
            let _e39 = k_8;
            let _e40 = p_21;
            let _e44 = threadZ(_e39, (_e40.x - 0.4f));
            b_5 = abs(((_e34 - (2f * _e36)) + _e44));
            let _e48 = r_2;
            let _e52 = u_2;
            let _e58 = b_5;
            r_2 = max(_e48, ((1f - smoothstep(0.55f, 0.95f, _e52)) * (1f - smoothstep(0.03f, 0.055f, _e58))));
        }
        continuing {
            let _e10 = k_8;
            k_8 = (_e10 + 1i);
        }
    }
    let _e63 = r_2;
    let _e66 = p_21;
    let _e73 = p_21;
    return ((_e63 * smoothstep(0.8f, 1.3f, _e66.x)) * (1f - smoothstep(11f, 11.4f, _e73.x)));
}

fn standing(p_22: vec2<f32>, id_2: ptr<function, f32>, core_5: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var q_3: vec2<f32>;
    var n_3: vec2<f32>;
    var o_2: vec2<f32>;
    var d_6: vec2<f32>;
    var c_3: vec2<f32>;
    var k_9: f32;
    var a_7: f32;
    var ca_1: f32;
    var sa_1: f32;
    var R_1: f32;
    var ang_1: f32;
    var rr_1: f32;
    var h_1: f32;
    var i_6: i32 = 0i;
    var fi_1: f32;
    var b_6: f32;
    var pl_1: f32;
    var hq_1: f32;

    p_23 = p_22;
    let _e5 = p_23;
    let _e9 = p_23;
    let _e14 = p_23;
    let _e18 = p_23;
    q_3 = ((vec2<f32>(((0.89f * _e5.x) - (0.456f * _e9.y)), ((0.456f * _e14.x) + (0.89f * _e18.y))) / vec2(0.55f)) + vec2<f32>(7.3f, 3.6f));
    let _e31 = q_3;
    n_3 = floor(_e31);
    let _e34 = n_3;
    let _e39 = hash12_((_e34 + vec2<f32>(3.7f, 11.9f)));
    (*id_2) = _e39;
    (*core_5) = 0f;
    let _e41 = (*id_2);
    let _e46 = hash12_(vec2<f32>((_e41 * 17.3f), 2.9f));
    if (_e46 > 0.75f) {
        return 0f;
    }
    let _e51 = n_3;
    let _e56 = hash22_((_e51 + vec2<f32>(19.1f, 5.3f)));
    o_2 = (0.2f * (_e56 - vec2(0.5f)));
    let _e62 = q_3;
    let _e69 = o_2;
    d_6 = (((fract(_e62) - vec2(0.5f)) * 0.55f) - _e69);
    let _e72 = n_3;
    let _e82 = o_2;
    c_3 = ((((_e72 + vec2(0.5f)) - vec2<f32>(7.3f, 3.6f)) * 0.55f) + _e82);
    let _e86 = c_3;
    let _e90 = c_3;
    let _e95 = c_3;
    let _e99 = c_3;
    let _e104 = riffle(vec2<f32>(((0.89f * _e86.x) + (0.456f * _e90.y)), ((-0.456f * _e95.x) + (0.89f * _e99.y))));
    k_9 = _e104;
    let _e106 = k_9;
    if (_e106 < 0.3f) {
        return 0f;
    }
    let _e110 = (*id_2);
    a_7 = (_e110 * 19f);
    let _e114 = a_7;
    ca_1 = cos(_e114);
    let _e117 = a_7;
    sa_1 = sin(_e117);
    let _e120 = ca_1;
    let _e121 = d_6;
    let _e124 = sa_1;
    let _e125 = d_6;
    let _e129 = sa_1;
    let _e131 = d_6;
    let _e134 = ca_1;
    let _e135 = d_6;
    d_6 = vec2<f32>(((_e120 * _e121.x) + (_e124 * _e125.y)), ((-(_e129) * _e131.x) + (_e134 * _e135.y)));
    let _e141 = d_6;
    let _e145 = (*id_2);
    let _e150 = hash12_(vec2<f32>((_e145 * 37f), 1.7f));
    d_6.y = (_e141.y / mix(0.65f, 1f, _e150));
    let _e155 = (*id_2);
    let _e160 = hash12_(vec2<f32>((_e155 * 53f), 4.1f));
    R_1 = mix(0.105f, 0.15f, _e160);
    let _e163 = d_6;
    let _e165 = d_6;
    ang_1 = atan2(_e163.y, _e165.x);
    let _e169 = d_6;
    let _e171 = R_1;
    let _e174 = ang_1;
    let _e177 = (*id_2);
    let _e185 = ang_1;
    let _e188 = (*id_2);
    rr_1 = (length(_e169) / (_e171 * ((1f + (0.09f * sin(((_e174 * 3f) + (_e177 * 40f))))) + (0.05f * sin(((_e185 * 5f) + (_e188 * 70f)))))));
    let _e198 = rr_1;
    if (_e198 >= 1f) {
        return 0f;
    }
    let _e203 = rr_1;
    h_1 = pow((1f - pow(_e203, 2.4f)), 0.55f);
    loop {
        let _e212 = i_6;
        if !((_e212 < 2i)) {
            break;
        }
        {
            let _e219 = i_6;
            fi_1 = f32(_e219);
            let _e222 = (*id_2);
            let _e225 = fi_1;
            let _e229 = hash12_(vec2<f32>(((_e222 * 71f) + _e225), 8.3f));
            b_6 = (_e229 * 6.2832f);
            let _e235 = (*id_2);
            let _e238 = fi_1;
            let _e242 = hash12_(vec2<f32>(((_e235 * 29f) + _e238), 6.1f));
            let _e245 = d_6;
            let _e246 = b_6;
            let _e248 = b_6;
            let _e252 = R_1;
            let _e256 = (*id_2);
            let _e259 = fi_1;
            let _e263 = hash12_(vec2<f32>(((_e256 * 11f) + _e259), 3.3f));
            pl_1 = ((0.88f + (0.25f * _e242)) + ((dot(_e245, vec2<f32>(cos(_e246), sin(_e248))) / _e252) * (0.08f + (0.2f * _e263))));
            let _e270 = h_1;
            let _e271 = pl_1;
            hq_1 = (max((0.22f - abs((_e270 - _e271))), 0f) / 0.22f);
            let _e280 = h_1;
            let _e281 = pl_1;
            let _e283 = hq_1;
            let _e284 = hq_1;
            h_1 = (min(_e280, _e281) - ((_e283 * _e284) * 0.055f));
        }
        continuing {
            let _e216 = i_6;
            i_6 = (_e216 + 1i);
        }
    }
    let _e292 = rr_1;
    (*core_5) = smoothstep(0f, 0.3f, (1f - _e292));
    let _e297 = (*id_2);
    let _e302 = h_1;
    return (mix(0.085f, 0.12f, fract((_e297 * 13.7f))) * max(_e302, 0f));
}

fn boulders(p_24: vec2<f32>, id_3: ptr<function, f32>, core_6: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var i2_1: f32;
    var c2_1: f32;
    var h_2: f32;
    var s_3: f32;

    p_25 = p_24;
    let _e6 = p_25;
    let _e15 = looseStones((_e6 + vec2<f32>(11.3f, 2.9f)), 1.4f, 0.07f, 0.15f, 0.13f, id_3, core_6);
    h_2 = _e15;
    let _e17 = p_25;
    let _e18 = standing(_e17, (&i2_1), (&c2_1));
    s_3 = _e18;
    let _e20 = s_3;
    let _e21 = h_2;
    if (_e20 > _e21) {
        {
            let _e23 = s_3;
            h_2 = _e23;
            let _e24 = i2_1;
            (*id_3) = _e24;
            let _e25 = c2_1;
            (*core_6) = _e25;
        }
    }
    let _e26 = h_2;
    return _e26;
}

fn roundCobbles(p_26: vec2<f32>, inc_2: f32, id_4: ptr<function, f32>, core_7: ptr<function, f32>) -> f32 {
    var p_27: vec2<f32>;
    var inc_3: f32;
    var q_4: vec2<f32>;
    var n0_: vec2<f32>;
    var best: f32 = 0f;
    var k_10: i32 = 0i;
    var n_4: vec2<f32>;
    var e: f32;
    var c_4: vec2<f32>;
    var d_7: vec2<f32>;
    var core2_: f32;
    var ic: f32;
    var nr: f32;
    var w_1: f32;
    var a_8: f32;
    var ca_2: f32;
    var sa_2: f32;
    var f_4: f32;
    var R_2: f32;
    var an: f32;
    var r_3: f32;
    var h_3: f32;

    p_27 = p_26;
    inc_3 = inc_2;
    (*id_4) = 0f;
    (*core_7) = 0f;
    if false {
        return 0f;
    }
    let _e10 = p_27;
    q_4 = ((_e10 / vec2(0.24f)) + vec2<f32>(3.7f, 9.2f));
    let _e19 = q_4;
    n0_ = floor(_e19);
    loop {
        let _e26 = k_10;
        if !((_e26 < 9i)) {
            break;
        }
        {
            let _e33 = n0_;
            let _e34 = k_10;
            let _e35 = k_10;
            let _e44 = k_10;
            n_4 = (_e33 + vec2<f32>((f32((_e34 - ((_e35 / 3i) * 3i))) - 1f), (f32((_e44 / 3i)) - 1f)));
            let _e53 = n_4;
            let _e58 = hash12_((_e53 + vec2<f32>(5.3f, 2.7f)));
            e = _e58;
            let _e60 = n_4;
            let _e65 = n_4;
            let _e70 = hash22_((_e65 + vec2<f32>(8.1f, 4.4f)));
            c_4 = ((((_e60 + vec2(0.5f)) + (0.55f * (_e70 - vec2(0.5f)))) - vec2<f32>(3.7f, 9.2f)) * 0.24f);
            let _e83 = p_27;
            let _e84 = c_4;
            d_7 = (_e83 - _e84);
            let _e88 = c_4;
            let _e89 = incision(_e88, (&core2_));
            ic = _e89;
            let _e94 = c_4;
            let _e97 = c_4;
            let _e99 = threadZ(0i, _e97.x);
            let _e102 = c_4;
            let _e105 = c_4;
            let _e107 = threadZ(1i, _e105.x);
            let _e110 = c_4;
            let _e113 = c_4;
            let _e115 = threadZ(2i, _e113.x);
            nr = (1f - smoothstep(0.35f, 1.1f, (min(abs((_e94.y - _e99)), min(abs((_e102.y - _e107)), abs((_e110.y - _e115)))) - 0.35f)));
            let _e127 = c_4;
            let _e135 = noise(((_e127 * vec2<f32>(0.7f, 1.3f)) + vec2(2.6f)));
            let _e139 = c_4;
            let _e145 = noise(((_e139 * 2.9f) + vec2(7f)));
            let _e149 = nr;
            w_1 = smoothstep(0.42f, 0.62f, ((((_e135 * 0.7f) + (0.3f * _e145)) + (0.2f * _e149)) - 0.05f));
            let _e156 = e;
            let _e157 = w_1;
            let _e159 = ic;
            if ((_e156 > _e157) || (_e159 > 0.016f)) {
                continue;
            }
            let _e163 = e;
            a_8 = (_e163 * 41f);
            let _e167 = a_8;
            ca_2 = cos(_e167);
            let _e170 = a_8;
            sa_2 = sin(_e170);
            let _e173 = n_4;
            let _e178 = hash12_((_e173 + vec2<f32>(1.9f, 7.7f)));
            f_4 = _e178;
            let _e182 = f_4;
            let _e183 = f_4;
            R_2 = mix(0.065f, 0.17f, (_e182 * _e183));
            let _e187 = ca_2;
            let _e188 = d_7;
            let _e191 = sa_2;
            let _e192 = d_7;
            let _e196 = sa_2;
            let _e198 = d_7;
            let _e201 = ca_2;
            let _e202 = d_7;
            d_7 = vec2<f32>(((_e187 * _e188.x) + (_e191 * _e192.y)), ((-(_e196) * _e198.x) + (_e201 * _e202.y)));
            let _e208 = d_7;
            let _e212 = e;
            let _e217 = hash12_(vec2<f32>((_e212 * 31f), 3.7f));
            d_7.y = (_e208.y / mix(0.62f, 0.95f, _e217));
            let _e220 = d_7;
            let _e222 = d_7;
            an = atan2(_e220.y, _e222.x);
            let _e226 = d_7;
            let _e228 = R_2;
            let _e231 = an;
            let _e234 = e;
            let _e242 = an;
            let _e245 = e;
            r_3 = (length(_e226) / (_e228 * ((1f + (0.05f * sin(((_e231 * 2f) + (_e234 * 50f))))) + (0.03f * sin(((_e242 * 3f) + (_e245 * 90f)))))));
            let _e255 = r_3;
            if (_e255 >= 1f) {
                continue;
            }
            let _e258 = R_2;
            let _e261 = e;
            let _e268 = r_3;
            h_3 = ((_e258 * mix(0.5f, 0.8f, fract((_e261 * 17.3f)))) * pow((1f - pow(_e268, 2.3f)), 0.5f));
            let _e276 = h_3;
            let _e277 = best;
            if (_e276 > _e277) {
                {
                    let _e279 = h_3;
                    best = _e279;
                    let _e280 = e;
                    let _e283 = f_4;
                    (*id_4) = fract(((_e280 * 7.9f) + _e283));
                    let _e289 = r_3;
                    (*core_7) = smoothstep(0f, 0.3f, (1f - _e289));
                }
            }
        }
        continuing {
            let _e30 = k_10;
            k_10 = (_e30 + 1i);
        }
    }
    let _e292 = best;
    return _e292;
}

fn cobbleCol(t_1: f32, u_3: f32) -> vec3<f32> {
    var t_2: f32;
    var u_4: f32;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var c_5: vec3<f32>;
    var local_10: f32;

    t_2 = t_1;
    u_4 = u_3;
    let _e4 = t_2;
    if (_e4 < 0.16f) {
        local_9 = vec3<f32>(1.1f, 1f, 0.86f);
    } else {
        let _e11 = t_2;
        if (_e11 < 0.5f) {
            local_8 = vec3<f32>(1f, 1f, 1.05f);
        } else {
            let _e18 = t_2;
            if (_e18 < 0.63f) {
                local_7 = vec3<f32>(1.09f, 1f, 1.03f);
            } else {
                let _e25 = t_2;
                if (_e25 < 0.74f) {
                    local_6 = vec3<f32>(1.27f, 1f, 0.84f);
                } else {
                    let _e32 = t_2;
                    if (_e32 < 0.84f) {
                        local_5 = vec3<f32>(1.24f, 1f, 0.76f);
                    } else {
                        local_5 = vec3<f32>(1.02f, 1f, 0.96f);
                    }
                    let _e44 = local_5;
                    local_6 = _e44;
                }
                let _e46 = local_6;
                local_7 = _e46;
            }
            let _e48 = local_7;
            local_8 = _e48;
        }
        let _e50 = local_8;
        local_9 = _e50;
    }
    let _e52 = local_9;
    c_5 = _e52;
    let _e54 = c_5;
    let _e55 = t_2;
    if (_e55 < 0.84f) {
        let _e60 = u_4;
        local_10 = mix(0.16f, 0.29f, _e60);
    } else {
        let _e64 = u_4;
        local_10 = mix(0.065f, 0.12f, _e64);
    }
    let _e67 = local_10;
    return (_e54 * _e67);
}

fn terrainMaterial(p_28: vec3<f32>, n_5: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_29: vec3<f32>;
    var n_6: vec3<f32>;
    var x_24: vec2<f32>;
    var core2_1: f32;
    var inc_4: f32;
    var ck_2: f32;
    var gv: vec3<f32>;
    var gt: f32;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var gr: vec3<f32>;
    var sand: vec3<f32>;
    var ckn: f32;
    var bas: vec3<f32>;
    var id_5: f32;
    var core_8: f32;
    var cb: f32;
    var idb: f32;
    var cb2_: f32;
    var bb: f32;
    var idr: f32;
    var cr: f32;
    var rb: f32;
    var t_3: f32;
    var st: vec3<f32>;
    var k_11: f32;
    var kb: f32;
    var local_15: f32;
    var w_2: f32;
    var sb: vec3<f32>;
    var tk: f32;
    var a_9: f32;
    var grass: vec3<f32>;
    var g_2: vec3<f32>;
    var gg: vec3<f32>;
    var s_4: f32;

    p_29 = p_28;
    n_6 = n_5;
    let _e7 = p_29;
    x_24 = _e7.xz;
    let _e11 = x_24;
    let _e12 = incision(_e11, (&core2_1));
    inc_4 = _e12;
    let _e14 = x_24;
    let _e15 = inc_4;
    let _e16 = core2_1;
    let _e17 = coarseK(_e14, _e15, _e16);
    ck_2 = _e17;
    let _e19 = x_24;
    let _e22 = x_24;
    let _e26 = fbm((_e22 * 9f), 2i);
    let _e31 = voronoi(((_e19 * 60f) + vec2((_e26 * 1.5f))));
    gv = _e31;
    let _e33 = gv;
    gt = fract((_e33.y * 9.7f));
    let _e39 = gt;
    if (_e39 < 0.3f) {
        local_14 = vec3<f32>(0.27f, 0.255f, 0.225f);
    } else {
        let _e46 = gt;
        if (_e46 < 0.55f) {
            local_13 = vec3<f32>(0.17f, 0.17f, 0.17f);
        } else {
            let _e53 = gt;
            if (_e53 < 0.72f) {
                local_12 = vec3<f32>(0.25f, 0.2f, 0.15f);
            } else {
                let _e60 = gt;
                if (_e60 < 0.9f) {
                    local_11 = vec3<f32>(0.36f, 0.345f, 0.32f);
                } else {
                    local_11 = vec3<f32>(0.11f, 0.1f, 0.09f);
                }
                let _e72 = local_11;
                local_12 = _e72;
            }
            let _e74 = local_12;
            local_13 = _e74;
        }
        let _e76 = local_13;
        local_14 = _e76;
    }
    let _e78 = local_14;
    gr = _e78;
    let _e80 = gr;
    let _e85 = gv;
    gr = (_e80 * ((0.45f + (0.55f * smoothstep(0.62f, 0.25f, _e85.x))) * 0.85f));
    let _e103 = x_24;
    let _e112 = fbm(((_e103 * vec2<f32>(1.2f, 3f)) + vec2(3f)), 4i);
    let _e118 = x_24;
    let _e121 = noise((_e118 * 220f));
    let _e127 = x_24;
    let _e131 = fbm((_e127 * 14f), 3i);
    sand = ((mix(vec3<f32>(0.155f, 0.147f, 0.132f), vec3<f32>(0.285f, 0.272f, 0.248f), vec3(smoothstep(0.25f, 0.75f, _e112))) * (0.86f + (0.28f * _e121))) * (0.9f + (0.2f * _e131)));
    let _e138 = ck_2;
    let _e140 = x_24;
    let _e144 = fbm((_e140 * 8f), 4i);
    ckn = smoothstep(0.2f, 0.5f, (_e138 + (0.7f * (_e144 - 0.5f))));
    let _e151 = sand;
    let _e152 = gr;
    let _e155 = x_24;
    let _e159 = fbm((_e155 * 1.7f), 3i);
    let _e163 = ckn;
    bas = mix(_e151, (_e152 * (0.8f + (0.4f * _e159))), vec3(_e163));
    let _e169 = ckn;
    (*rough) = mix(1f, 0.6f, _e169);
    let _e173 = x_24;
    let _e174 = ck_2;
    let _e175 = cobbles(_e173, _e174, (&id_5), (&core_8));
    cb = _e175;
    let _e179 = x_24;
    let _e180 = boulders(_e179, (&idb), (&cb2_));
    bb = _e180;
    let _e182 = bb;
    let _e183 = cb;
    if (_e182 > _e183) {
        {
            let _e185 = idb;
            id_5 = fract((_e185 + 0.31f));
            let _e189 = cb2_;
            core_8 = _e189;
            let _e190 = bb;
            cb = _e190;
        }
    }
    let _e193 = x_24;
    let _e194 = inc_4;
    let _e195 = roundCobbles(_e193, _e194, (&idr), (&cr));
    rb = _e195;
    let _e197 = rb;
    let _e198 = cb;
    if (_e197 > _e198) {
        {
            let _e200 = idr;
            id_5 = _e200;
            let _e201 = cr;
            core_8 = _e201;
            let _e202 = rb;
            cb = _e202;
        }
    }
    let _e203 = cb;
    if (_e203 > 0.002f) {
        {
            let _e206 = id_5;
            t_3 = fract((_e206 * 7.3f));
            let _e211 = t_3;
            let _e212 = id_5;
            let _e216 = cobbleCol(_e211, fract((_e212 * 31.7f)));
            st = _e216;
            let _e218 = st;
            let _e221 = x_24;
            let _e224 = id_5;
            let _e230 = fbm(((_e221 * 9f) + vec2((_e224 * 9f))), 4i);
            st = (_e218 * (0.75f + (0.4f * _e230)));
            let _e234 = st;
            let _e237 = x_24;
            let _e240 = noise((_e237 * 140f));
            st = (_e234 * (0.9f + (0.2f * _e240)));
            let _e246 = core_8;
            k_11 = smoothstep(0f, 0.2f, _e246);
            let _e249 = bas;
            let _e250 = st;
            let _e251 = k_11;
            bas = mix(_e249, _e250, vec3(_e251));
            let _e254 = (*rough);
            let _e256 = k_11;
            (*rough) = mix(_e254, 0.6f, _e256);
        }
    }
    {
        let _e260 = bb;
        let _e261 = rb;
        let _e265 = x_24;
        let _e266 = terraceK(_e265);
        kb = (smoothstep(0.004f, 0.02f, max(_e260, _e261)) * (1f - _e266));
        let _e270 = rb;
        let _e271 = bb;
        if (_e270 > _e271) {
            let _e273 = idr;
            local_15 = _e273;
        } else {
            let _e274 = idb;
            local_15 = _e274;
        }
        let _e276 = local_15;
        w_2 = _e276;
        let _e278 = w_2;
        let _e282 = w_2;
        let _e286 = cobbleCol(fract((_e278 * 7.3f)), fract((_e282 * 13.1f)));
        let _e289 = x_24;
        let _e292 = id_5;
        let _e298 = fbm(((_e289 * 7f) + vec2((_e292 * 9f))), 4i);
        sb = (_e286 * (0.72f + (0.56f * _e298)));
        let _e303 = bas;
        let _e304 = sb;
        let _e305 = kb;
        bas = mix(_e303, _e304, vec3(_e305));
        let _e308 = (*rough);
        let _e310 = kb;
        (*rough) = mix(_e308, 0.3f, _e310);
    }
    let _e312 = bas;
    let _e313 = bas;
    let _e322 = inc_4;
    bas = mix(_e312, (_e313 * vec3<f32>(0.74f, 0.78f, 0.58f)), vec3((0.45f * smoothstep(0.02f, 0.06f, _e322))));
    let _e327 = bas;
    let _e332 = inc_4;
    let _e338 = inc_4;
    bas = (_e327 * (1f - ((0.35f * smoothstep(0.004f, 0.028f, _e332)) * (1f - smoothstep(0.03f, 0.05f, _e338)))));
    let _e344 = x_24;
    let _e345 = terraceK(_e344);
    tk = _e345;
    let _e349 = tk;
    let _e351 = x_24;
    let _e355 = fbm((_e351 * 6f), 3i);
    a_9 = smoothstep(0.35f, 0.75f, (_e349 + (0.3f * (_e355 - 0.5f))));
    let _e370 = x_24;
    let _e374 = fbm((_e370 * 5f), 4i);
    let _e379 = x_24;
    let _e382 = noise((_e379 * 60f));
    grass = (mix(vec3<f32>(0.045f, 0.06f, 0.02f), vec3<f32>(0.1f, 0.12f, 0.045f), vec3(_e374)) * (0.8f + (0.4f * _e382)));
    let _e387 = grass;
    let _e395 = x_24;
    let _e402 = fbm(((_e395 * 1.3f) + vec2(5f)), 3i);
    grass = mix(_e387, vec3<f32>(0.105f, 0.075f, 0.045f), vec3((0.75f * smoothstep(0.42f, 0.6f, _e402))));
    let _e407 = bas;
    let _e408 = grass;
    let _e409 = a_9;
    bas = mix(_e407, _e408, vec3(_e409));
    let _e412 = (*rough);
    let _e414 = a_9;
    (*rough) = mix(_e412, 0.85f, _e414);
    let _e416 = bas;
    (*alb) = _e416;
    let _e417 = x_24;
    let _e421 = fbmd((_e417 * 22f), 3i);
    g_2 = _e421;
    let _e423 = x_24;
    let _e427 = fbmd((_e423 * 70f), 2i);
    gg = _e427;
    let _e431 = ckn;
    s_4 = mix(0.25f, 1f, _e431);
    let _e434 = n_6;
    let _e435 = s_4;
    let _e436 = g_2;
    let _e440 = g_2;
    let _e446 = a_9;
    let _e449 = gg;
    let _e453 = gg;
    let _e459 = a_9;
    (*nd) = normalize((_e434 + (_e435 * ((vec3<f32>(-(_e436.y), 0f, -(_e440.z)) * mix(0.08f, 0.04f, _e446)) + (vec3<f32>(-(_e449.y), 0f, -(_e453.z)) * mix(0.06f, 0.02f, _e459))))));
    return;
}

fn Bf(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e6 = p_31;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_32: vec2<f32>;
    var e_1: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_7: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.35045588f, 0.8210681f, 0.45058614f);
    var res: f32 = 1f;
    var t_4: f32 = 0.03f;
    var i_7: i32 = 0i;
    var q_5: vec3<f32>;
    var h_4: f32;
    var sh: f32;
    var m_1: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_32 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_1 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_32;
    let _e17 = e_1;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_32;
    let _e24 = e_1;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_32;
    let _e33 = e_1;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_32;
    let _e40 = e_1;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_1;
    let _e56 = hz;
    let _e59 = e_1;
    n_7 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_32;
    let _e68 = p_32;
    let _e69 = Bf(_e68);
    let _e70 = p_32;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_7;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_7;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_7;
            let _e102 = L;
            let _e103 = t_4;
            q_5 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_5;
            let _e111 = q_5;
            let _e116 = q_5;
            let _e118 = global.uDomain;
            let _e122 = q_5;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_5;
            let _e130 = q_5;
            let _e132 = Bf(_e130.xz);
            h_4 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_4;
            let _e139 = t_4;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_4;
            let _e146 = h_4;
            t_4 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_7;
            i_7 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_32;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_32;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_32;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_32;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_1 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_1;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_32;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_32;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_32;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_32;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_32;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_32;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_32;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_32;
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
