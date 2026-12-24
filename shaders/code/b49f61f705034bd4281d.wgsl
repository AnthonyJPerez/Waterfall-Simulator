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
var<private> o_2: vec4<f32>;
var<private> gSkyBlur: f32 = 0f;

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

fn traySd(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var d_4: vec2<f32>;

    p_11 = p_10;
    let _e2 = p_11;
    d_4 = ((abs((_e2 - vec2<f32>(4.5f, 3f))) - vec2<f32>(3.7f, 2.3f)) + vec2(0.7f));
    let _e16 = d_4;
    let _e21 = d_4;
    let _e23 = d_4;
    return ((length(max(_e16, vec2(0f))) + min(max(_e21.x, _e23.y), 0f)) - 0.7f);
}

fn stones(p_12: vec2<f32>, sc: f32, hmin: f32, hmax: f32, id: ptr<function, f32>) -> f32 {
    var p_13: vec2<f32>;
    var sc_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var wp: vec2<f32>;
    var v: vec3<f32>;
    var H: f32;
    var tq: f32;
    var prof: f32;

    p_13 = p_12;
    sc_1 = sc;
    hmin_1 = hmin;
    hmax_1 = hmax;
    let _e9 = p_13;
    let _e10 = p_13;
    let _e11 = sc_1;
    let _e16 = fbm(((_e10 * _e11) * 1.6f), 2i);
    let _e17 = p_13;
    let _e18 = sc_1;
    let _e26 = fbm((((_e17 * _e18) * 1.6f) + vec2(5.2f)), 2i);
    let _e33 = sc_1;
    wp = (_e9 + (((vec2<f32>(_e16, _e26) - vec2(0.5f)) * 0.4f) / vec2(_e33)));
    let _e38 = wp;
    let _e39 = sc_1;
    let _e41 = voronoi((_e38 * _e39));
    v = _e41;
    let _e43 = v;
    (*id) = _e43.y;
    let _e45 = hmin_1;
    let _e46 = hmax_1;
    let _e47 = (*id);
    H = mix(_e45, _e46, fract((_e47 * 13.7f)));
    let _e54 = v;
    tq = (1f - clamp((_e54.z / 0.5f), 0f, 1f));
    let _e64 = tq;
    let _e65 = tq;
    prof = sqrt(max((1f - (_e64 * _e65)), 0f));
    let _e72 = H;
    let _e73 = prof;
    let _e77 = p_13;
    let _e78 = sc_1;
    let _e82 = (*id);
    let _e87 = noise((((_e77 * _e78) * 2.1f) + vec2((_e82 * 7f))));
    let _e91 = p_13;
    let _e92 = sc_1;
    let _e96 = (*id);
    let _e102 = fbm((((_e91 * _e92) * 6f) + vec2((_e96 * 3f))), 3i);
    return ((_e72 * _e73) * ((0.76f + (0.34f * _e87)) + (0.12f * (_e102 - 0.5f))));
}

fn stonesC(p_14: vec2<f32>, sc_2: f32, hmin_2: f32, hmax_2: f32, id_1: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_15: vec2<f32>;
    var sc_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var wp_1: vec2<f32>;
    var c_1: vec2<f32>;
    var v_1: vec4<f32>;
    var H_1: f32;
    var rel: vec2<f32>;
    var a_3: f32;
    var ax: vec2<f32>;
    var rr: f32;
    var te: f32;
    var prof_1: f32;
    var g_2: vec2<f32>;

    p_15 = p_14;
    sc_3 = sc_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    let _e10 = p_15;
    let _e11 = p_15;
    let _e12 = sc_3;
    let _e17 = fbm(((_e11 * _e12) * 1.6f), 2i);
    let _e18 = p_15;
    let _e19 = sc_3;
    let _e27 = fbm((((_e18 * _e19) * 1.6f) + vec2(5.2f)), 2i);
    let _e34 = sc_3;
    wp_1 = (_e10 + (((vec2<f32>(_e17, _e27) - vec2(0.5f)) * 0.4f) / vec2(_e34)));
    let _e40 = wp_1;
    let _e41 = sc_3;
    let _e43 = voronoiC((_e40 * _e41), (&c_1));
    v_1 = _e43;
    let _e45 = v_1;
    (*id_1) = _e45.y;
    let _e47 = c_1;
    let _e48 = sc_3;
    (*cen_1) = (_e47 / vec2(_e48));
    let _e51 = hmin_3;
    let _e52 = hmax_3;
    let _e53 = (*id_1);
    H_1 = mix(_e51, _e52, fract((_e53 * 13.7f)));
    let _e59 = wp_1;
    let _e60 = sc_3;
    let _e62 = c_1;
    rel = ((_e59 * _e60) - _e62);
    let _e65 = (*id_1);
    a_3 = (_e65 * 37f);
    let _e69 = a_3;
    let _e71 = a_3;
    ax = vec2<f32>(cos(_e69), sin(_e71));
    let _e75 = rel;
    let _e76 = ax;
    let _e80 = (*id_1);
    let _e86 = rel;
    let _e87 = ax;
    let _e90 = ax;
    let _e98 = (*id_1);
    rr = (length(vec2<f32>((dot(_e75, _e76) * mix(0.8f, 1.25f, fract((_e80 * 5.1f)))), dot(_e86, vec2<f32>(-(_e87.y), _e90.x)))) / mix(0.54f, 0.7f, fract((_e98 * 23.3f))));
    let _e105 = rr;
    let _e108 = p_15;
    let _e109 = sc_3;
    let _e113 = (*id_1);
    let _e118 = noise((((_e108 * _e109) * 3.3f) + vec2((_e113 * 11f))));
    rr = (_e105 * (1f + (0.1f * (_e118 - 0.5f))));
    let _e125 = v_1;
    te = (1f - clamp((_e125.z / 0.3f), 0f, 1f));
    let _e135 = rr;
    let _e136 = rr;
    let _e139 = te;
    let _e140 = te;
    let _e142 = te;
    let _e144 = te;
    prof_1 = pow(max(((1f - (_e135 * _e136)) - (((_e139 * _e140) * _e142) * _e144)), 0f), 0.6f);
    let _e152 = (*id_1);
    let _e157 = hash22_(vec2<f32>((_e152 * 91.7f), 3.3f));
    g_2 = (_e157 - vec2(0.5f));
    let _e162 = H_1;
    let _e163 = prof_1;
    let _e166 = rel;
    let _e167 = g_2;
    let _e175 = p_15;
    let _e176 = sc_3;
    let _e180 = (*id_1);
    let _e185 = noise((((_e175 * _e176) * 2.1f) + vec2((_e180 * 7f))));
    let _e189 = p_15;
    let _e190 = sc_3;
    let _e194 = (*id_1);
    let _e200 = fbm((((_e189 * _e190) * 6f) + vec2((_e194 * 3f))), 3i);
    return (((_e162 * _e163) * (1f + (dot(_e166, _e167) * 0.9f))) * ((0.86f + (0.2f * _e185)) + (0.1f * (_e200 - 0.5f))));
}

fn chanZ(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    return (3f + (0.3f * sin(((_e4 * 1.9f) + 0.4f))));
}

fn chanH(x_16: f32) -> f32 {
    var x_17: f32;

    x_17 = x_16;
    let _e6 = x_17;
    let _e13 = x_17;
    let _e20 = x_17;
    return (((1.22f - (0.4f * smoothstep(2.6f, 3.25f, _e6))) - (0.11f * smoothstep(3.84f, 4.04f, _e13))) - (0.44f * smoothstep(4.03f, 4.13f, _e20)));
}

fn pileBase(q_2: vec2<f32>) -> f32 {
    var q_3: vec2<f32>;
    var dz: f32;

    q_3 = q_2;
    let _e2 = q_3;
    let _e4 = q_3;
    let _e6 = chanZ(_e4.x);
    dz = abs((_e2.y - _e6));
    let _e10 = q_3;
    let _e12 = chanH(_e10.x);
    let _e18 = q_3;
    let _e25 = dz;
    let _e30 = q_3;
    return ((((_e12 + 0.1f) + (0.1f * smoothstep(4.3f, 3.4f, _e18.x))) * smoothstep(2.2f, 0.55f, _e25)) * smoothstep(1f, 1.7f, _e30.x));
}

fn chanS(x_18: f32) -> f32 {
    var x_19: f32;

    x_19 = x_18;
    let _e6 = x_19;
    let _e13 = x_19;
    return ((1.22f - (0.4f * smoothstep(2.4f, 3.45f, _e6))) - (0.55f * smoothstep(3.6f, 4.5f, _e13)));
}

fn pileBaseS(q_4: vec2<f32>) -> f32 {
    var q_5: vec2<f32>;
    var dz_1: f32;

    q_5 = q_4;
    let _e2 = q_5;
    let _e4 = q_5;
    let _e6 = chanZ(_e4.x);
    dz_1 = abs((_e2.y - _e6));
    let _e10 = q_5;
    let _e12 = chanS(_e10.x);
    let _e18 = q_5;
    let _e25 = dz_1;
    let _e30 = q_5;
    return ((((_e12 + 0.1f) + (0.1f * smoothstep(4.3f, 3.4f, _e18.x))) * smoothstep(2.2f, 0.55f, _e25)) * smoothstep(1f, 1.7f, _e30.x));
}

fn chanHW(x_20: f32) -> f32 {
    var x_21: f32;

    x_21 = x_20;
    let _e4 = x_21;
    let _e13 = x_21;
    let _e18 = x_21;
    return ((0.42f + (0.1f * sin((_e4 * 3.1f)))) + ((0.12f * smoothstep(3f, 3.5f, _e13)) * smoothstep(4f, 3.6f, _e18)));
}

fn stoneIn(c_2: vec2<f32>) -> f32 {
    var c_3: vec2<f32>;
    var dz_2: f32;

    c_3 = c_2;
    let _e2 = c_3;
    let _e4 = c_3;
    let _e6 = chanZ(_e4.x);
    dz_2 = abs((_e2.y - _e6));
    let _e10 = c_3;
    let _e13 = dz_2;
    let _e18 = dz_2;
    let _e23 = c_3;
    return ((step((_e10.x + (0.2f * _e13)), 4.55f) * step(_e18, 2.15f)) * step(0.95f, _e23.x));
}

fn pile(p_16: vec2<f32>) -> vec3<f32> {
    var p_17: vec2<f32>;
    var i6_: f32;
    var i7_: f32;
    var i8_: f32;
    var c6_: vec2<f32>;
    var c7_: vec2<f32>;
    var c8_: vec2<f32>;
    var bs: f32;
    var big: f32;
    var med: f32;
    var sml: f32;
    var r_2: vec3<f32> = vec3(0f);
    var h: f32;
    var h_1: f32;
    var h_2: f32;

    p_17 = p_16;
    let _e8 = p_17;
    let _e9 = pileBaseS(_e8);
    bs = _e9;
    let _e11 = p_17;
    let _e18 = stonesC((_e11 + vec2(1.7f)), 0.95f, 0.25f, 0.5f, (&i6_), (&c6_));
    let _e19 = c6_;
    let _e23 = stoneIn((_e19 - vec2(1.7f)));
    big = (_e18 * _e23);
    let _e26 = p_17;
    let _e33 = stonesC((_e26 + vec2(9.1f)), 1.9f, 0.14f, 0.34f, (&i7_), (&c7_));
    let _e34 = c7_;
    let _e38 = stoneIn((_e34 - vec2(9.1f)));
    med = (_e33 * _e38);
    let _e41 = p_17;
    let _e48 = stonesC((_e41 + vec2(4.4f)), 3.7f, 0.07f, 0.17f, (&i8_), (&c8_));
    let _e50 = i8_;
    let _e56 = c8_;
    let _e60 = stoneIn((_e56 - vec2(4.4f)));
    sml = ((_e48 * step(0.4f, fract((_e50 * 5.3f)))) * _e60);
    let _e66 = big;
    if (_e66 > 0.0001f) {
        {
            let _e69 = c6_;
            let _e73 = pileBase((_e69 - vec2(1.7f)));
            let _e74 = bs;
            let _e77 = big;
            h = (mix(_e73, _e74, 0.68f) + _e77);
            let _e80 = h;
            let _e81 = r_2;
            if (_e80 > _e81.x) {
                let _e84 = h;
                let _e86 = i6_;
                r_2 = vec3<f32>(_e84, 0f, _e86);
            }
        }
    }
    let _e88 = med;
    if (_e88 > 0.0001f) {
        {
            let _e91 = c7_;
            let _e95 = pileBase((_e91 - vec2(9.1f)));
            let _e96 = bs;
            let _e99 = med;
            h_1 = (mix(_e95, _e96, 0.68f) + _e99);
            let _e102 = h_1;
            let _e103 = r_2;
            if (_e102 > _e103.x) {
                let _e106 = h_1;
                let _e108 = i7_;
                r_2 = vec3<f32>(_e106, 1f, (_e108 + 0.5f));
            }
        }
    }
    let _e112 = sml;
    if (_e112 > 0.0001f) {
        {
            let _e115 = c8_;
            let _e119 = pileBase((_e115 - vec2(4.4f)));
            let _e120 = bs;
            let _e125 = sml;
            h_2 = ((mix(_e119, _e120, 0.68f) - 0.03f) + _e125);
            let _e128 = h_2;
            let _e129 = r_2;
            if (_e128 > _e129.x) {
                let _e132 = h_2;
                let _e134 = i8_;
                r_2 = vec3<f32>(_e132, 2f, (_e134 + 0.25f));
            }
        }
    }
    let _e138 = r_2;
    return _e138;
}

fn stackMask(p_18: vec2<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;
    var dz_3: f32;
    var m_1: f32;
    var hw: f32;

    p_19 = p_18;
    let _e2 = p_19;
    let _e4 = p_19;
    let _e6 = chanZ(_e4.x);
    dz_3 = abs((_e2.y - _e6));
    let _e12 = p_19;
    let _e15 = dz_3;
    let _e19 = p_19;
    let _e22 = noise((_e19 * 2f));
    let _e28 = dz_3;
    m_1 = (smoothstep(4.75f, 4.4f, ((_e12.x + (0.2f * _e15)) + (0.12f * _e22))) * smoothstep(2.35f, 2f, _e28));
    let _e32 = p_19;
    let _e34 = chanHW(_e32.x);
    hw = _e34;
    let _e36 = m_1;
    let _e37 = hw;
    let _e38 = hw;
    let _e41 = dz_3;
    let _e43 = p_19;
    let _e46 = noise((_e43 * 5f));
    return vec2<f32>(_e36, smoothstep(_e37, (_e38 + 0.22f), (_e41 + (0.06f * _e46))));
}

fn bedH(p_20: vec2<f32>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var i1_: f32;
    var i2_: f32;
    var i3_: f32;
    var i8_1: f32;
    var i9_: f32;
    var grit: f32;
    var r_3: vec2<f32>;
    var a_4: f32;
    var b_1: f32;
    var c_4: f32;

    p_21 = p_20;
    let _e9 = p_21;
    let _e16 = stones((_e9 + vec2(3.3f)), 9f, 0.01f, 0.04f, (&i2_));
    let _e20 = p_21;
    let _e27 = stones((_e20 + vec2(8.8f)), 21f, 0.004f, 0.018f, (&i9_));
    let _e31 = p_21;
    let _e35 = fbm((_e31 * 14f), 3i);
    grit = (((0.035f + (0.6f * _e16)) + (0.3f * _e27)) + (0.006f * _e35));
    let _e39 = grit;
    let _e41 = i2_;
    r_3 = vec2<f32>(_e39, (3f + (_e41 * 0.99f)));
    let _e47 = p_21;
    let _e51 = stones(_e47, 3.4f, 0.05f, 0.15f, (&i1_));
    let _e53 = i1_;
    a_4 = (_e51 * step(0.3f, fract((_e53 * 5.3f))));
    let _e60 = a_4;
    let _e64 = a_4;
    let _e66 = r_3;
    if ((_e60 > 0f) && ((0.035f + _e64) > _e66.x)) {
        let _e71 = a_4;
        let _e73 = i1_;
        r_3 = vec2<f32>((0.035f + _e71), (fract((_e73 + 0.37f)) * 0.99f));
    }
    let _e80 = p_21;
    let _e87 = stones((_e80 + vec2(6.6f)), 6.2f, 0.04f, 0.11f, (&i8_1));
    let _e89 = i8_1;
    b_1 = (_e87 * step(0.45f, fract((_e89 * 3.1f))));
    let _e96 = b_1;
    let _e100 = b_1;
    let _e102 = r_3;
    if ((_e96 > 0f) && ((0.03f + _e100) > _e102.x)) {
        let _e107 = b_1;
        let _e110 = i8_1;
        r_3 = vec2<f32>((0.03f + _e107), (1f + (_e110 * 0.99f)));
    }
    let _e115 = p_21;
    let _e122 = stones((_e115 + vec2(11f)), 1.25f, 0.16f, 0.4f, (&i3_));
    let _e124 = i3_;
    c_4 = (_e122 * step(0.62f, _e124));
    let _e128 = c_4;
    let _e129 = r_3;
    if (_e128 > _e129.x) {
        let _e132 = c_4;
        let _e134 = i3_;
        r_3 = vec2<f32>(_e132, (2f + (fract((_e134 + 0.11f)) * 0.99f)));
    }
    let _e142 = r_3;
    return _e142;
}

fn flowStone(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var c_5: vec2<f32>;
    var q_6: vec2<f32>;
    var r_4: f32;

    p_23 = p_22;
    let _e4 = chanZ(3.56f);
    c_5 = vec2<f32>(3.56f, (_e4 + 0.06f));
    let _e9 = p_23;
    let _e10 = c_5;
    q_6 = ((_e9 - _e10) / vec2<f32>(0.13f, 0.11f));
    let _e17 = q_6;
    let _e20 = p_23;
    let _e23 = noise((_e20 * 9f));
    r_4 = (length(_e17) + (0.12f * (_e23 - 0.5f)));
    let _e31 = r_4;
    let _e32 = r_4;
    return (0.15f * sqrt(max((1f - (_e31 * _e32)), 0f)));
}

fn pileFill(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;
    var dz_4: f32;
    var i9_1: f32;
    var m_2: f32;

    p_25 = p_24;
    let _e2 = p_25;
    let _e4 = p_25;
    let _e6 = chanZ(_e4.x);
    dz_4 = abs((_e2.y - _e6));
    let _e13 = p_25;
    let _e16 = dz_4;
    let _e22 = dz_4;
    let _e27 = p_25;
    m_2 = ((smoothstep(4.62f, 4.3f, (_e13.x + (0.2f * _e16))) * smoothstep(2.2f, 1.9f, _e22)) * smoothstep(0.9f, 1.2f, _e27.x));
    let _e32 = p_25;
    let _e33 = pileBaseS(_e32);
    let _e37 = p_25;
    let _e44 = stones((_e37 + vec2(2.9f)), 11f, 0.02f, 0.06f, (&i9_1));
    let _e47 = m_2;
    return (((_e33 - 0.09f) + (0.7f * _e44)) * _e47);
}

fn bankH(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var dz_5: f32;
    var hw_1: f32;

    p_27 = p_26;
    let _e2 = p_27;
    let _e4 = p_27;
    let _e6 = chanZ(_e4.x);
    dz_5 = abs((_e2.y - _e6));
    let _e10 = p_27;
    let _e12 = chanHW(_e10.x);
    hw_1 = _e12;
    let _e14 = p_27;
    let _e16 = chanH(_e14.x);
    let _e22 = p_27;
    let _e28 = p_27;
    let _e31 = noise((_e28 * 7f));
    let _e34 = hw_1;
    let _e37 = hw_1;
    let _e40 = dz_5;
    let _e45 = p_27;
    return (((((_e16 + 0.1f) + (0.12f * smoothstep(2.6f, 2.2f, _e22.x))) + (0.05f * _e31)) * smoothstep((_e34 + 0.6f), (_e37 + 0.3f), _e40)) * smoothstep(1.45f, 1.7f, _e45.x));
}

fn deskTop(q_7: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_8: vec2<f32>;
    var sb_1: f32;
    var b_2: f32;
    var id_2: f32;
    var e: f32;
    var k: f32;
    var g_3: f32;
    var g2_: f32;
    var c_6: vec3<f32>;

    q_8 = q_7;
    sb_1 = sb;
    let _e5 = q_8;
    b_2 = (_e5.y / 1.4f);
    let _e10 = b_2;
    id_2 = floor(_e10);
    let _e13 = b_2;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id_2;
    k = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_8;
    let _e34 = k;
    let _e37 = q_8;
    let _e42 = k;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g_3 = _e47;
    let _e49 = q_8;
    let _e54 = k;
    let _e57 = q_8;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k;
    let _e79 = g_3;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_6 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_6;
    let _e104 = sb_1;
    let _e108 = e;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn stoneCol(id_3: f32, x_22: vec2<f32>, warm: f32) -> vec3<f32> {
    var id_4: f32;
    var x_23: vec2<f32>;
    var warm_1: f32;
    var r_5: f32;
    var tan_: vec3<f32> = vec3<f32>(0.36f, 0.27f, 0.19f);
    var rust: vec3<f32> = vec3<f32>(0.28f, 0.15f, 0.09f);
    var cream: vec3<f32> = vec3<f32>(0.44f, 0.41f, 0.34f);
    var grey: vec3<f32> = vec3<f32>(0.25f, 0.25f, 0.26f);
    var dark: vec3<f32> = vec3<f32>(0.1f, 0.1f, 0.115f);
    var green: vec3<f32> = vec3<f32>(0.21f, 0.24f, 0.18f);
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var c_7: vec3<f32>;
    var m_3: f32;
    var xr: vec2<f32>;
    var vf: vec3<f32>;
    var vg: vec3<f32>;
    var vn: f32;

    id_4 = id_3;
    x_23 = x_22;
    warm_1 = warm;
    let _e6 = id_4;
    r_5 = fract((_e6 * 7.31f));
    let _e41 = r_5;
    if (_e41 < 0.2f) {
        let _e44 = tan_;
        local_4 = _e44;
    } else {
        let _e45 = r_5;
        if (_e45 < 0.36f) {
            let _e48 = rust;
            local_3 = _e48;
        } else {
            let _e49 = r_5;
            if (_e49 < 0.5f) {
                let _e52 = cream;
                local_2 = _e52;
            } else {
                let _e53 = r_5;
                if (_e53 < 0.74f) {
                    let _e56 = grey;
                    local_1 = _e56;
                } else {
                    let _e57 = r_5;
                    if (_e57 < 0.9f) {
                        let _e60 = dark;
                        local = _e60;
                    } else {
                        let _e61 = green;
                        local = _e61;
                    }
                    let _e63 = local;
                    local_1 = _e63;
                }
                let _e65 = local_1;
                local_2 = _e65;
            }
            let _e67 = local_2;
            local_3 = _e67;
        }
        let _e69 = local_3;
        local_4 = _e69;
    }
    let _e71 = local_4;
    c_7 = _e71;
    let _e73 = c_7;
    let _e74 = grey;
    let _e75 = green;
    let _e80 = warm_1;
    c_7 = mix(_e73, mix(_e74, _e75, vec3(0.4f)), vec3(((1f - _e80) * 0.45f)));
    let _e86 = x_23;
    let _e89 = id_4;
    let _e95 = fbm(((_e86 * 7f) + vec2((_e89 * 31f))), 4i);
    m_3 = _e95;
    let _e97 = c_7;
    let _e100 = m_3;
    c_7 = (_e97 * (0.6f + (0.8f * _e100)));
    let _e111 = x_23;
    xr = (mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e111);
    let _e114 = c_7;
    let _e117 = xr;
    let _e120 = id_4;
    let _e125 = noise(((_e117 * 64f) + vec2((_e120 * 5f))));
    c_7 = (_e114 * (0.86f + (0.28f * _e125)));
    {
        let _e129 = xr;
        let _e132 = id_4;
        let _e137 = voronoi(((_e129 * 47f) + vec2((_e132 * 13f))));
        vf = _e137;
        let _e139 = c_7;
        let _e140 = c_7;
        let _e146 = vf;
        let _e151 = vf;
        let _e159 = id_4;
        c_7 = mix(_e139, (_e140 * 0.45f), vec3((((0.5f * smoothstep(0.34f, 0.18f, _e146.x)) * step(0.5f, fract((_e151.y * 7.3f)))) * step(0.35f, fract((_e159 * 9.7f))))));
        let _e167 = xr;
        let _e170 = id_4;
        let _e178 = voronoi((((_e167 * 58f) + vec2((_e170 * 29f))) + vec2(7f)));
        vg = _e178;
        let _e180 = c_7;
        let _e188 = vg;
        let _e193 = vg;
        let _e201 = id_4;
        c_7 = mix(_e180, vec3<f32>(0.6f, 0.58f, 0.53f), vec3((((0.3f * smoothstep(0.3f, 0.15f, _e188.x)) * step(0.62f, fract((_e193.y * 5.1f)))) * step(0.5f, fract((_e201 * 4.3f))))));
    }
    let _e209 = c_7;
    let _e210 = rust;
    let _e216 = x_23;
    let _e219 = id_4;
    let _e225 = fbm(((_e216 * 3.1f) + vec2((_e219 * 17f))), 3i);
    let _e228 = warm_1;
    c_7 = mix(_e209, (_e210 * 1.2f), vec3(((0.35f * smoothstep(0.55f, 0.7f, _e225)) * _e228)));
    let _e232 = x_23;
    let _e235 = id_4;
    let _e241 = fbm(((_e232 * 2.3f) + vec2((_e235 * 9f))), 3i);
    vn = abs((_e241 - 0.5f));
    let _e246 = c_7;
    let _e254 = vn;
    let _e258 = id_4;
    c_7 = mix(_e246, vec3<f32>(0.7f, 0.68f, 0.62f), vec3(((0.3f * smoothstep(0.008f, 0f, _e254)) * step(0.75f, fract((_e258 * 3.7f))))));
    let _e266 = c_7;
    return _e266;
}

fn terrainMaterial(p_28: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_29: vec3<f32>;
    var n_4: vec3<f32>;
    var x_24: vec2<f32>;
    var sd: f32;
    var i1_1: f32;
    var i2_1: f32;
    var i3_1: f32;
    var i4_: f32;
    var i5_: f32;
    var i6_1: f32;
    var i7_1: f32;
    var bh: vec2<f32>;
    var lay: f32;
    var bid: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var bedc: vec3<f32>;
    var sand: vec3<f32>;
    var sm: vec2<f32>;
    var pl: vec3<f32>;
    var sidec: vec3<f32>;
    var bk: f32;
    var pf: f32;
    var i9_2: f32;
    var s4_: f32;
    var floorc: vec3<f32>;
    var mid: f32;
    var a_5: vec3<f32>;
    var dzc: f32;
    var mossM: f32;
    var mossc: vec3<f32>;
    var slate: vec3<f32>;
    var edge: f32;
    var desk: vec3<f32>;
    var inTray: f32;
    var g_4: vec3<f32>;
    var g2_1: vec3<f32>;

    p_29 = p_28;
    n_4 = n_3;
    let _e9 = p_29;
    x_24 = _e9.xz;
    let _e12 = x_24;
    let _e13 = traySd(_e12);
    sd = _e13;
    let _e17 = x_24;
    let _e18 = bedH(_e17);
    bh = _e18;
    let _e20 = bh;
    lay = floor(_e20.y);
    let _e24 = bh;
    bid = fract(_e24.y);
    let _e28 = bid;
    let _e29 = x_24;
    let _e30 = lay;
    if (_e30 < 0.5f) {
        local_7 = 0.55f;
    } else {
        let _e34 = lay;
        if (_e34 < 1.5f) {
            local_6 = 0.45f;
        } else {
            let _e38 = lay;
            if (_e38 < 2.5f) {
                local_5 = 0.6f;
            } else {
                local_5 = 0.4f;
            }
            let _e44 = local_5;
            local_6 = _e44;
        }
        let _e46 = local_6;
        local_7 = _e46;
    }
    let _e48 = local_7;
    let _e49 = stoneCol(_e28, _e29, _e48);
    bedc = _e49;
    let _e51 = lay;
    if (_e51 > 2.5f) {
        {
            let _e60 = x_24;
            let _e63 = noise((_e60 * 60f));
            sand = (vec3<f32>(0.27f, 0.22f, 0.16f) * (0.7f + (0.6f * _e63)));
            let _e68 = sand;
            let _e69 = bedc;
            let _e74 = bh;
            bedc = mix(_e68, (_e69 * 0.85f), vec3(smoothstep(0.045f, 0.07f, _e74.x)));
        }
    }
    let _e79 = x_24;
    let _e80 = stackMask(_e79);
    sm = _e80;
    let _e82 = x_24;
    let _e83 = pile(_e82);
    pl = _e83;
    let _e85 = pl;
    let _e87 = x_24;
    let _e89 = stoneCol(_e85.z, _e87, 1f);
    sidec = _e89;
    let _e91 = x_24;
    let _e92 = bankH(_e91);
    let _e93 = sm;
    bk = (_e92 * _e93.x);
    let _e97 = bk;
    let _e98 = pl;
    if (_e97 > _e98.x) {
        let _e101 = x_24;
        let _e104 = voronoi((_e101 * 13f));
        let _e106 = x_24;
        let _e108 = stoneCol(_e104.y, _e106, 0.5f);
        sidec = (_e108 * vec3<f32>(0.62f, 0.58f, 0.52f));
    }
    let _e114 = x_24;
    let _e115 = pileFill(_e114);
    pf = _e115;
    let _e118 = x_24;
    let _e125 = stones((_e118 + vec2(2.9f)), 11f, 0.02f, 0.06f, (&i9_2));
    let _e126 = pf;
    let _e127 = pl;
    let _e129 = bk;
    if (_e126 > max(_e127.x, _e129)) {
        {
            let _e132 = i9_2;
            let _e135 = x_24;
            let _e137 = stoneCol((_e132 + 0.13f), _e135, 0.5f);
            sidec = (_e137 * vec3<f32>(0.5f, 0.47f, 0.42f));
            let _e143 = pf;
            bk = _e143;
        }
    }
    let _e144 = bh;
    let _e146 = pl;
    let _e148 = bk;
    if (_e144.x > max(_e146.x, _e148)) {
        let _e151 = bedc;
        sidec = _e151;
    }
    let _e152 = x_24;
    let _e159 = stones((_e152 + vec2(5f)), 4f, 0f, 0.07f, (&i4_));
    s4_ = _e159;
    let _e161 = i4_;
    let _e164 = x_24;
    let _e166 = stoneCol((_e161 + 0.2f), _e164, 0.8f);
    floorc = (_e166 * 0.8f);
    let _e170 = x_24;
    let _e177 = stones((_e170 + vec2(7f)), 2.4f, 0.1f, 0.26f, (&i5_));
    let _e179 = i5_;
    mid = (_e177 * step(0.72f, _e179));
    let _e183 = mid;
    if (_e183 > 0.02f) {
        let _e186 = i5_;
        let _e189 = x_24;
        let _e191 = stoneCol((_e186 + 0.7f), _e189, 1f);
        floorc = _e191;
    }
    let _e192 = x_24;
    let _e193 = flowStone(_e192);
    if (_e193 > 0.004f) {
        let _e197 = x_24;
        let _e199 = stoneCol(0.71f, _e197, 0.7f);
        floorc = _e199;
    }
    let _e200 = bedc;
    let _e201 = floorc;
    let _e202 = sm;
    let _e206 = sidec;
    let _e207 = sm;
    let _e211 = x_24;
    a_5 = mix(mix(_e200, _e201, vec3(_e202.x)), _e206, vec3(max(_e207.y, smoothstep(2.04f, 1.92f, _e211.x))));
    let _e218 = x_24;
    let _e220 = x_24;
    let _e222 = chanZ(_e220.x);
    dzc = abs((_e218.y - _e222));
    let _e228 = x_24;
    let _e235 = fbm(((_e228 * 3.3f) + vec2(3f)), 4i);
    let _e237 = x_24;
    let _e241 = fbm((_e237 * 17f), 3i);
    let _e247 = sm;
    let _e250 = sm;
    let _e255 = n_4;
    let _e261 = dzc;
    mossM = ((((smoothstep(0.46f, 0.62f, ((_e235 + (0.25f * _e241)) - 0.1f)) * _e247.x) * _e250.y) * smoothstep(0.5f, 0.85f, _e255.y)) * smoothstep(1.25f, 0.55f, _e261));
    let _e273 = x_24;
    let _e277 = fbm((_e273 * 26f), 3i);
    let _e282 = x_24;
    let _e285 = noise((_e282 * 110f));
    mossc = (mix(vec3<f32>(0.07f, 0.13f, 0.03f), vec3<f32>(0.16f, 0.25f, 0.05f), vec3(_e277)) * (0.7f + (0.6f * _e285)));
    let _e290 = a_5;
    let _e291 = mossc;
    let _e292 = mossM;
    a_5 = mix(_e290, _e291, vec3((_e292 * 0.9f)));
    let _e303 = x_24;
    let _e307 = fbm((_e303 * 6f), 3i);
    slate = (vec3<f32>(0.045f, 0.05f, 0.055f) * (0.8f + (0.4f * _e307)));
    let _e314 = x_24;
    let _e316 = global.uDomain;
    let _e318 = x_24;
    let _e322 = x_24;
    let _e324 = global.uDomain;
    let _e326 = x_24;
    edge = smoothstep(0f, 0.6f, min(min(_e314.x, (_e316.x - _e318.x)), min(_e322.y, (_e324.y - _e326.y))));
    let _e333 = x_24;
    let _e335 = deskTop(_e333, 0.06f);
    desk = (_e335 * 0.45f);
    let _e341 = sd;
    inTray = smoothstep(-0.15f, -0.25f, _e341);
    let _e344 = desk;
    let _e345 = slate;
    let _e348 = sd;
    let _e352 = a_5;
    let _e353 = inTray;
    a_5 = mix(mix(_e344, _e345, vec3(smoothstep(0.06f, 0.03f, _e348))), _e352, vec3(_e353));
    let _e356 = a_5;
    (*alb) = _e356;
    let _e361 = sd;
    let _e366 = mossM;
    let _e368 = inTray;
    (*rough) = mix(mix(0.6f, 0.45f, smoothstep(0.06f, 0.03f, _e361)), mix(0.7f, 0.95f, _e366), _e368);
    let _e370 = x_24;
    let _e374 = fbmd((_e370 * 40f), 3i);
    g_4 = _e374;
    let _e376 = x_24;
    let _e383 = fbmd(((_e376 * 13f) + vec2(3f)), 3i);
    g2_1 = _e383;
    let _e385 = n_4;
    let _e386 = g_4;
    let _e390 = g_4;
    let _e396 = g2_1;
    let _e400 = g2_1;
    let _e407 = inTray;
    (*nd) = normalize((_e385 + (((vec3<f32>(-(_e386.y), 0f, -(_e390.z)) * 0.07f) + (vec3<f32>(-(_e396.y), 0f, -(_e400.z)) * 0.09f)) * _e407)));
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
    var n_5: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.45112923f, 0.7017566f, -0.5513802f);
    var res: f32 = 1f;
    var t: f32 = 0.03f;
    var i_5: i32 = 0i;
    var q_9: vec3<f32>;
    var h_3: f32;
    var sh: f32;
    var m_4: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;
    var occ: f32 = 0f;
    var sl: vec2<f32>;
    var k_1: i32 = 0i;
    var an: f32;
    var dir: vec2<f32>;
    var hm: f32;
    var j_2: i32;
    var r_6: f32;
    var dh: f32;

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
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_32;
    let _e68 = p_32;
    let _e69 = Bf(_e68);
    let _e70 = p_32;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_5;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L;
            let _e103 = t;
            q_9 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_9;
            let _e111 = q_9;
            let _e116 = q_9;
            let _e118 = global.uDomain;
            let _e122 = q_9;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_9;
            let _e130 = q_9;
            let _e132 = Bf(_e130.xz);
            h_3 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_3;
            let _e139 = t;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t;
            let _e146 = h_3;
            t = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_5;
            i_5 = (_e94 + 1i);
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
    m_4 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_4;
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
    {
        let _e288 = n_5;
        let _e291 = n_5;
        sl = clamp((-(_e288.xz) / vec2(max(_e291.y, 0.2f))), vec2(-1.5f), vec2(1.5f));
        loop {
            let _e305 = k_1;
            if !((_e305 < 8i)) {
                break;
            }
            {
                let _e312 = k_1;
                an = ((f32(_e312) * 0.7854f) + 0.39f);
                let _e319 = an;
                let _e321 = an;
                dir = vec2<f32>(cos(_e319), sin(_e321));
                hm = 0f;
                j_2 = 0i;
                loop {
                    let _e329 = j_2;
                    if !((_e329 < 5i)) {
                        break;
                    }
                    {
                        let _e337 = j_2;
                        r_6 = (0.02f * exp2(f32(_e337)));
                        let _e342 = p_32;
                        let _e343 = dir;
                        let _e344 = r_6;
                        let _e347 = Bf((_e342 + (_e343 * _e344)));
                        let _e348 = P;
                        let _e351 = sl;
                        let _e352 = dir;
                        let _e354 = r_6;
                        dh = (((_e347 - _e348.y) - (dot(_e351, _e352) * _e354)) - 0.004f);
                        let _e360 = hm;
                        let _e361 = dh;
                        let _e362 = dh;
                        let _e363 = dh;
                        let _e365 = r_6;
                        let _e366 = r_6;
                        let _e373 = j_2;
                        hm = max(_e360, ((_e361 / sqrt(((_e362 * _e363) + (_e365 * _e366)))) * (1f - (0.1f * f32(_e373)))));
                    }
                    continuing {
                        let _e333 = j_2;
                        j_2 = (_e333 + 1i);
                    }
                }
                let _e379 = occ;
                let _e380 = hm;
                occ = (_e379 + _e380);
            }
            continuing {
                let _e309 = k_1;
                k_1 = (_e309 + 1i);
            }
        }
        let _e382 = ao;
        let _e384 = occ;
        ao = max((_e382 * pow(clamp((1f - (_e384 / 8f)), 0f, 1f), 1.6f)), 0.1f);
    }
    let _e396 = nd_1;
    let _e398 = nd_1;
    let _e400 = sh;
    let _e401 = ao;
    o_2 = vec4<f32>(_e396.x, _e398.z, _e400, _e401);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_2;
    return FragmentOutput(_e3);
}
