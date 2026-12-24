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

fn traySd(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var d_3: vec2<f32>;

    p_9 = p_8;
    let _e2 = p_9;
    d_3 = ((abs((_e2 - vec2<f32>(4.5f, 3f))) - vec2<f32>(3.7f, 2.3f)) + vec2(0.7f));
    let _e16 = d_3;
    let _e21 = d_3;
    let _e23 = d_3;
    return ((length(max(_e16, vec2(0f))) + min(max(_e21.x, _e23.y), 0f)) - 0.7f);
}

fn stones(p_10: vec2<f32>, sc: f32, hmin: f32, hmax: f32, id: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var sc_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var wp: vec2<f32>;
    var v: vec3<f32>;
    var H: f32;
    var tq: f32;
    var prof: f32;

    p_11 = p_10;
    sc_1 = sc;
    hmin_1 = hmin;
    hmax_1 = hmax;
    let _e9 = p_11;
    let _e10 = p_11;
    let _e11 = sc_1;
    let _e16 = fbm(((_e10 * _e11) * 1.6f), 2i);
    let _e17 = p_11;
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
    let _e77 = p_11;
    let _e78 = sc_1;
    let _e82 = (*id);
    let _e87 = noise((((_e77 * _e78) * 2.1f) + vec2((_e82 * 7f))));
    let _e91 = p_11;
    let _e92 = sc_1;
    let _e96 = (*id);
    let _e102 = fbm((((_e91 * _e92) * 6f) + vec2((_e96 * 3f))), 3i);
    return ((_e72 * _e73) * ((0.76f + (0.34f * _e87)) + (0.12f * (_e102 - 0.5f))));
}

fn stonesC(p_12: vec2<f32>, sc_2: f32, hmin_2: f32, hmax_2: f32, id_1: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_13: vec2<f32>;
    var sc_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var wp_1: vec2<f32>;
    var c_1: vec2<f32>;
    var v_1: vec4<f32>;
    var H_1: f32;
    var rel: vec2<f32>;
    var a_2: f32;
    var ax: vec2<f32>;
    var rr: f32;
    var te: f32;
    var prof_1: f32;
    var g_2: vec2<f32>;

    p_13 = p_12;
    sc_3 = sc_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    let _e10 = p_13;
    let _e11 = p_13;
    let _e12 = sc_3;
    let _e17 = fbm(((_e11 * _e12) * 1.6f), 2i);
    let _e18 = p_13;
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
    a_2 = (_e65 * 37f);
    let _e69 = a_2;
    let _e71 = a_2;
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
    let _e108 = p_13;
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
    let _e175 = p_13;
    let _e176 = sc_3;
    let _e180 = (*id_1);
    let _e185 = noise((((_e175 * _e176) * 2.1f) + vec2((_e180 * 7f))));
    let _e189 = p_13;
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

fn pile(p_14: vec2<f32>) -> vec3<f32> {
    var p_15: vec2<f32>;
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

    p_15 = p_14;
    let _e8 = p_15;
    let _e9 = pileBaseS(_e8);
    bs = _e9;
    let _e11 = p_15;
    let _e18 = stonesC((_e11 + vec2(1.7f)), 0.95f, 0.25f, 0.5f, (&i6_), (&c6_));
    let _e19 = c6_;
    let _e23 = stoneIn((_e19 - vec2(1.7f)));
    big = (_e18 * _e23);
    let _e26 = p_15;
    let _e33 = stonesC((_e26 + vec2(9.1f)), 1.9f, 0.14f, 0.34f, (&i7_), (&c7_));
    let _e34 = c7_;
    let _e38 = stoneIn((_e34 - vec2(9.1f)));
    med = (_e33 * _e38);
    let _e41 = p_15;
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

fn stackMask(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;
    var dz_3: f32;
    var m: f32;
    var hw: f32;

    p_17 = p_16;
    let _e2 = p_17;
    let _e4 = p_17;
    let _e6 = chanZ(_e4.x);
    dz_3 = abs((_e2.y - _e6));
    let _e12 = p_17;
    let _e15 = dz_3;
    let _e19 = p_17;
    let _e22 = noise((_e19 * 2f));
    let _e28 = dz_3;
    m = (smoothstep(4.75f, 4.4f, ((_e12.x + (0.2f * _e15)) + (0.12f * _e22))) * smoothstep(2.35f, 2f, _e28));
    let _e32 = p_17;
    let _e34 = chanHW(_e32.x);
    hw = _e34;
    let _e36 = m;
    let _e37 = hw;
    let _e38 = hw;
    let _e41 = dz_3;
    let _e43 = p_17;
    let _e46 = noise((_e43 * 5f));
    return vec2<f32>(_e36, smoothstep(_e37, (_e38 + 0.22f), (_e41 + (0.06f * _e46))));
}

fn bedH(p_18: vec2<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;
    var i1_: f32;
    var i2_: f32;
    var i3_: f32;
    var i8_1: f32;
    var i9_: f32;
    var grit: f32;
    var r_3: vec2<f32>;
    var a_3: f32;
    var b_1: f32;
    var c_4: f32;

    p_19 = p_18;
    let _e9 = p_19;
    let _e16 = stones((_e9 + vec2(3.3f)), 9f, 0.01f, 0.04f, (&i2_));
    let _e20 = p_19;
    let _e27 = stones((_e20 + vec2(8.8f)), 21f, 0.004f, 0.018f, (&i9_));
    let _e31 = p_19;
    let _e35 = fbm((_e31 * 14f), 3i);
    grit = (((0.035f + (0.6f * _e16)) + (0.3f * _e27)) + (0.006f * _e35));
    let _e39 = grit;
    let _e41 = i2_;
    r_3 = vec2<f32>(_e39, (3f + (_e41 * 0.99f)));
    let _e47 = p_19;
    let _e51 = stones(_e47, 3.4f, 0.05f, 0.15f, (&i1_));
    let _e53 = i1_;
    a_3 = (_e51 * step(0.3f, fract((_e53 * 5.3f))));
    let _e60 = a_3;
    let _e64 = a_3;
    let _e66 = r_3;
    if ((_e60 > 0f) && ((0.035f + _e64) > _e66.x)) {
        let _e71 = a_3;
        let _e73 = i1_;
        r_3 = vec2<f32>((0.035f + _e71), (fract((_e73 + 0.37f)) * 0.99f));
    }
    let _e80 = p_19;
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
    let _e115 = p_19;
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

fn flowStone(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var c_5: vec2<f32>;
    var q_6: vec2<f32>;
    var r_4: f32;

    p_21 = p_20;
    let _e4 = chanZ(3.56f);
    c_5 = vec2<f32>(3.56f, (_e4 + 0.06f));
    let _e9 = p_21;
    let _e10 = c_5;
    q_6 = ((_e9 - _e10) / vec2<f32>(0.13f, 0.11f));
    let _e17 = q_6;
    let _e20 = p_21;
    let _e23 = noise((_e20 * 9f));
    r_4 = (length(_e17) + (0.12f * (_e23 - 0.5f)));
    let _e31 = r_4;
    let _e32 = r_4;
    return (0.15f * sqrt(max((1f - (_e31 * _e32)), 0f)));
}

fn pileFill(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var dz_4: f32;
    var i9_1: f32;
    var m_1: f32;

    p_23 = p_22;
    let _e2 = p_23;
    let _e4 = p_23;
    let _e6 = chanZ(_e4.x);
    dz_4 = abs((_e2.y - _e6));
    let _e13 = p_23;
    let _e16 = dz_4;
    let _e22 = dz_4;
    let _e27 = p_23;
    m_1 = ((smoothstep(4.62f, 4.3f, (_e13.x + (0.2f * _e16))) * smoothstep(2.2f, 1.9f, _e22)) * smoothstep(0.9f, 1.2f, _e27.x));
    let _e32 = p_23;
    let _e33 = pileBaseS(_e32);
    let _e37 = p_23;
    let _e44 = stones((_e37 + vec2(2.9f)), 11f, 0.02f, 0.06f, (&i9_1));
    let _e47 = m_1;
    return (((_e33 - 0.09f) + (0.7f * _e44)) * _e47);
}

fn bankH(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;
    var dz_5: f32;
    var hw_1: f32;

    p_25 = p_24;
    let _e2 = p_25;
    let _e4 = p_25;
    let _e6 = chanZ(_e4.x);
    dz_5 = abs((_e2.y - _e6));
    let _e10 = p_25;
    let _e12 = chanHW(_e10.x);
    hw_1 = _e12;
    let _e14 = p_25;
    let _e16 = chanH(_e14.x);
    let _e22 = p_25;
    let _e28 = p_25;
    let _e31 = noise((_e28 * 7f));
    let _e34 = hw_1;
    let _e37 = hw_1;
    let _e40 = dz_5;
    let _e45 = p_25;
    return (((((_e16 + 0.1f) + (0.12f * smoothstep(2.6f, 2.2f, _e22.x))) + (0.05f * _e31)) * smoothstep((_e34 + 0.6f), (_e37 + 0.3f), _e40)) * smoothstep(1.45f, 1.7f, _e45.x));
}

fn lipOff(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e4 = z_1;
    let _e9 = noise(vec2<f32>((_e4 * 6f), 1.7f));
    let _e16 = z_1;
    let _e21 = noise(vec2<f32>((_e16 * 17f), 5.3f));
    return (0.06f * (((0.7f * (_e9 - 0.5f)) * 2f) + ((0.3f * (_e21 - 0.5f)) * 2f)));
}

fn lipNotch(z_2: f32) -> f32 {
    var z_3: f32;

    z_3 = z_2;
    let _e4 = z_3;
    let _e9 = noise(vec2<f32>((_e4 * 9f), 9.1f));
    return smoothstep(0.42f, 0.78f, _e9);
}

fn lipFall(x_22: f32) -> f32 {
    var x_23: f32;
    var t: f32;

    x_23 = x_22;
    let _e2 = x_23;
    t = clamp(((_e2 - 4f) / 0.1f), 0f, 1f);
    let _e14 = t;
    let _e15 = t;
    let _e26 = x_23;
    return ((0.1f * (1f - sqrt(max((1f - (_e14 * _e15)), 0f)))) + (0.34f * smoothstep(4.07f, 4.15f, _e26)));
}

fn genTerrain(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var x_24: f32;
    var z_4: f32;
    var sd: f32;
    var tray: f32;
    var i1_1: f32;
    var i2_1: f32;
    var i3_1: f32;
    var i4_: f32;
    var i5_: f32;
    var bed: f32;
    var sm: vec2<f32>;
    var lo: f32;
    var ch: f32;
    var floorH: f32;
    var mid: f32;
    var side: f32;
    var flank: f32;
    var chan: f32;
    var inside: f32;

    p_27 = p_26;
    let _e2 = p_27;
    x_24 = _e2.x;
    let _e5 = p_27;
    z_4 = _e5.y;
    let _e8 = p_27;
    let _e9 = traySd(_e8);
    sd = _e9;
    let _e14 = sd;
    let _e20 = sd;
    tray = ((0.42f * smoothstep(0.05f, 0f, _e14)) - (0.36f * smoothstep(-0.14f, -0.22f, _e20)));
    let _e27 = p_27;
    let _e28 = bedH(_e27);
    bed = _e28.x;
    let _e31 = p_27;
    let _e32 = stackMask(_e31);
    sm = _e32;
    let _e34 = z_4;
    let _e35 = lipOff(_e34);
    lo = _e35;
    let _e37 = x_24;
    let _e38 = chanH(_e37);
    let _e42 = x_24;
    let _e46 = x_24;
    let _e47 = lo;
    let _e49 = lipFall((_e46 + _e47));
    ch = ((_e38 + (0.44f * smoothstep(4.03f, 4.13f, _e42))) - _e49);
    let _e52 = ch;
    let _e54 = z_4;
    let _e55 = lipNotch(_e54);
    let _e59 = x_24;
    let _e65 = x_24;
    let _e66 = lo;
    ch = (_e52 - (((0.03f * _e55) * smoothstep(3.75f, 4f, _e59)) * (1f - smoothstep(4.03f, 4.13f, (_e65 + _e66)))));
    let _e72 = ch;
    let _e76 = z_4;
    let _e77 = x_24;
    let _e78 = chanZ(_e77);
    let _e85 = p_27;
    let _e92 = stones((_e85 + vec2(5f)), 4f, 0f, 0.07f, (&i4_));
    let _e96 = p_27;
    let _e100 = fbm((_e96 * 9f), 3i);
    floorH = (((_e72 - (0.03f * smoothstep(0.5f, 0f, abs((_e76 - _e78))))) + (0.5f * _e92)) + (0.01f * _e100));
    let _e104 = p_27;
    let _e111 = stones((_e104 + vec2(7f)), 2.4f, 0.1f, 0.26f, (&i5_));
    let _e113 = i5_;
    let _e118 = x_24;
    let _e123 = x_24;
    mid = (((_e111 * step(0.72f, _e113)) * smoothstep(3.25f, 3.35f, _e118)) * smoothstep(3.7f, 3.6f, _e123));
    let _e127 = floorH;
    let _e128 = mid;
    floorH = (_e127 + _e128);
    let _e130 = floorH;
    let _e131 = p_27;
    let _e132 = flowStone(_e131);
    floorH = (_e130 + _e132);
    let _e134 = p_27;
    let _e135 = pile(_e134);
    let _e137 = p_27;
    let _e138 = bankH(_e137);
    let _e139 = sm;
    let _e143 = p_27;
    let _e144 = pileFill(_e143);
    side = max(max(_e135.x, (_e138 * _e139.x)), _e144);
    let _e147 = sm;
    let _e151 = x_24;
    flank = max(_e147.y, smoothstep(2.04f, 1.92f, _e151));
    let _e155 = bed;
    let _e156 = floorH;
    let _e157 = bed;
    let _e159 = sm;
    chan = mix(_e155, max(_e156, _e157), _e159.x);
    let _e163 = chan;
    let _e164 = side;
    let _e165 = bed;
    let _e167 = flank;
    inside = mix(_e163, max(_e164, _e165), _e167);
    let _e170 = tray;
    let _e171 = inside;
    let _e174 = sd;
    return mix(_e170, _e171, smoothstep(-0.15f, -0.25f, _e174));
}

fn main_1() {
    var p_28: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_28 = (_e4 * _e5);
    let _e8 = p_28;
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
