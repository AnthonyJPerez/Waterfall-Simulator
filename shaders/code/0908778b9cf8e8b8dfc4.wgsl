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
const NB: i32 = 54i;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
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

fn boulder(p_10: vec2<f32>, scale: f32, hmin: f32, hmax: f32, id: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var rel: vec2<f32>;
    var H: f32;
    var a0_: f32;
    var m_1: f32 = -1000f;
    var m1_: f32 = -1000f;
    var i_5: i32 = 0i;
    var fi: f32;
    var a_3: f32;
    var r_2: f32;
    var sl: f32;
    var dd: f32;
    var g_2: vec2<f32>;
    var top: f32;
    var h: f32;

    p_11 = p_10;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    let _e10 = p_11;
    let _e11 = scale_1;
    let _e13 = voronoiC((_e10 * _e11), (&c_1));
    v = _e13;
    let _e15 = v;
    (*id) = _e15.y;
    let _e17 = p_11;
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
        let _e45 = i_5;
        if !((_e45 < 6i)) {
            break;
        }
        {
            let _e52 = i_5;
            fi = f32(_e52);
            let _e55 = a0_;
            let _e56 = fi;
            let _e60 = v;
            let _e64 = fi;
            let _e68 = hash12_(vec2<f32>(((_e60.y * 37f) + _e64), 1.7f));
            a_3 = ((_e55 + (_e56 * 1.047f)) + ((_e68 - 0.5f) * 0.9f));
            let _e77 = v;
            let _e81 = fi;
            let _e85 = hash12_(vec2<f32>(((_e77.y * 53f) + _e81), 4.1f));
            r_2 = (0.2f + (0.13f * _e85));
            let _e91 = v;
            let _e95 = fi;
            let _e99 = hash12_(vec2<f32>(((_e91.y * 71f) + _e95), 8.3f));
            sl = (3f + (4f * _e99));
            let _e103 = rel;
            let _e104 = a_3;
            let _e106 = a_3;
            let _e110 = r_2;
            dd = (dot(_e103, vec2<f32>(cos(_e104), sin(_e106))) - _e110);
            let _e113 = m_1;
            let _e114 = dd;
            let _e115 = sl;
            m_1 = max(_e113, (_e114 * _e115));
            let _e118 = m1_;
            let _e119 = dd;
            m1_ = max(_e118, _e119);
        }
        continuing {
            let _e49 = i_5;
            i_5 = (_e49 + 1i);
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
    let _e145 = m_1;
    let _e147 = scale_1;
    let _e151 = H;
    let _e153 = m1_;
    let _e156 = scale_1;
    h = min(min(_e144, (-(_e145) / _e147)), ((0.55f * _e151) - ((_e153 * 0.9f) / _e156)));
    let _e161 = h;
    let _e166 = v;
    return (max(_e161, 0f) * smoothstep(0f, 0.08f, _e166.z));
}

fn looseStones(p_12: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep: f32, id_1: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_13: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_1: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel_1: vec2<f32>;
    var a_4: f32;
    var ca: f32;
    var sa: f32;
    var q_2: vec2<f32>;
    var R: f32;
    var ang: f32;
    var rr: f32;
    var H_1: f32;
    var h_1: f32;
    var i_6: i32 = 0i;
    var fi_1: f32;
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
    rel_1 = ((_e30 * _e31) - _e33);
    let _e36 = (*id_1);
    a_4 = (_e36 * 19f);
    let _e40 = a_4;
    ca = cos(_e40);
    let _e43 = a_4;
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
        let _e147 = i_6;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_6;
            fi_1 = f32(_e154);
            let _e157 = (*id_1);
            let _e160 = fi_1;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_4 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id_1);
            let _e179 = fi_1;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_4;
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
            let _e151 = i_6;
            i_6 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H_1;
    let _e237 = h_1;
    let _e243 = v_1;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn blA(i_7: i32) -> vec4<f32> {
    var i_8: i32;

    i_8 = i_7;
    let _e2 = i_8;
    if (_e2 == 0i) {
        return vec4<f32>(4.14f, 3.93f, 0.48f, 0.37f);
    }
    let _e10 = i_8;
    if (_e10 == 1i) {
        return vec4<f32>(3.64f, 4.08f, 0.3f, 0.25f);
    }
    let _e18 = i_8;
    if (_e18 == 2i) {
        return vec4<f32>(4.7f, 3.8f, 0.17f, 0.13f);
    }
    let _e26 = i_8;
    if (_e26 == 3i) {
        return vec4<f32>(2.45f, 3.6f, 0.4f, 0.32f);
    }
    let _e34 = i_8;
    if (_e34 == 4i) {
        return vec4<f32>(2.05f, 3.14f, 0.2f, 0.17f);
    }
    let _e42 = i_8;
    if (_e42 == 5i) {
        return vec4<f32>(3.7f, 2.66f, 0.13f, 0.07f);
    }
    let _e50 = i_8;
    if (_e50 == 6i) {
        return vec4<f32>(3.84f, 1.74f, 0.5f, 0.3f);
    }
    let _e58 = i_8;
    if (_e58 == 7i) {
        return vec4<f32>(3.15f, 1.5f, 0.42f, 0.34f);
    }
    let _e66 = i_8;
    if (_e66 == 8i) {
        return vec4<f32>(2.4f, 1.46f, 0.45f, 0.34f);
    }
    let _e74 = i_8;
    if (_e74 == 9i) {
        return vec4<f32>(1.72f, 1.58f, 0.4f, 0.35f);
    }
    let _e82 = i_8;
    if (_e82 == 10i) {
        return vec4<f32>(3.5f, 0.92f, 0.58f, 0.4f);
    }
    let _e90 = i_8;
    if (_e90 == 11i) {
        return vec4<f32>(4.42f, 1.02f, 0.46f, 0.36f);
    }
    let _e98 = i_8;
    if (_e98 == 12i) {
        return vec4<f32>(4.74f, 1.76f, 0.42f, 0.3f);
    }
    let _e106 = i_8;
    if (_e106 == 13i) {
        return vec4<f32>(5.36f, 2.02f, 0.42f, 0.28f);
    }
    let _e114 = i_8;
    if (_e114 == 14i) {
        return vec4<f32>(5.18f, 1.4f, 0.5f, 0.32f);
    }
    let _e122 = i_8;
    if (_e122 == 15i) {
        return vec4<f32>(5.98f, 2.28f, 0.42f, 0.32f);
    }
    let _e130 = i_8;
    if (_e130 == 16i) {
        return vec4<f32>(5.95f, 1.66f, 0.46f, 0.34f);
    }
    let _e138 = i_8;
    if (_e138 == 17i) {
        return vec4<f32>(6.62f, 2.49f, 0.42f, 0.37f);
    }
    let _e146 = i_8;
    if (_e146 == 18i) {
        return vec4<f32>(6.66f, 1.84f, 0.44f, 0.38f);
    }
    let _e154 = i_8;
    if (_e154 == 19i) {
        return vec4<f32>(6.15f, 1.06f, 0.58f, 0.36f);
    }
    let _e162 = i_8;
    if (_e162 == 20i) {
        return vec4<f32>(7.24f, 2.36f, 0.38f, 0.28f);
    }
    let _e170 = i_8;
    if (_e170 == 21i) {
        return vec4<f32>(7.4f, 1.74f, 0.44f, 0.38f);
    }
    let _e178 = i_8;
    if (_e178 == 22i) {
        return vec4<f32>(7.2f, 1.06f, 0.52f, 0.38f);
    }
    let _e186 = i_8;
    if (_e186 == 23i) {
        return vec4<f32>(8.15f, 1.9f, 0.45f, 0.32f);
    }
    let _e194 = i_8;
    if (_e194 == 24i) {
        return vec4<f32>(8.2f, 1.15f, 0.5f, 0.42f);
    }
    let _e202 = i_8;
    if (_e202 == 25i) {
        return vec4<f32>(4.66f, 2.28f, 0.28f, 0.18f);
    }
    let _e210 = i_8;
    if (_e210 == 26i) {
        return vec4<f32>(5.26f, 2.54f, 0.46f, 0.26f);
    }
    let _e218 = i_8;
    if (_e218 == 27i) {
        return vec4<f32>(6.02f, 2.84f, 0.48f, 0.29f);
    }
    let _e226 = i_8;
    if (_e226 == 28i) {
        return vec4<f32>(6.8f, 2.92f, 0.42f, 0.26f);
    }
    let _e234 = i_8;
    if (_e234 == 29i) {
        return vec4<f32>(6.32f, 3.2f, 0.34f, 0.22f);
    }
    let _e242 = i_8;
    if (_e242 == 30i) {
        return vec4<f32>(1.15f, 2.06f, 0.38f, 0.44f);
    }
    let _e250 = i_8;
    if (_e250 == 31i) {
        return vec4<f32>(1.2f, 4.02f, 0.4f, 0.44f);
    }
    let _e258 = i_8;
    if (_e258 == 32i) {
        return vec4<f32>(1.2f, 3.06f, 0.12f, 0.1f);
    }
    let _e266 = i_8;
    if (_e266 == 33i) {
        return vec4<f32>(3.3f, 4.9f, 0.48f, 0.36f);
    }
    let _e274 = i_8;
    if (_e274 == 34i) {
        return vec4<f32>(2.42f, 4.8f, 0.42f, 0.34f);
    }
    let _e282 = i_8;
    if (_e282 == 35i) {
        return vec4<f32>(1.9f, 4.6f, 0.38f, 0.32f);
    }
    let _e290 = i_8;
    if (_e290 == 36i) {
        return vec4<f32>(4.24f, 5f, 0.44f, 0.32f);
    }
    let _e298 = i_8;
    if (_e298 == 37i) {
        return vec4<f32>(4.9f, 5.12f, 0.36f, 0.3f);
    }
    let _e306 = i_8;
    if (_e306 == 38i) {
        return vec4<f32>(5.38f, 5.28f, 0.4f, 0.28f);
    }
    let _e314 = i_8;
    if (_e314 == 39i) {
        return vec4<f32>(5.24f, 4.88f, 0.16f, 0.14f);
    }
    let _e322 = i_8;
    if (_e322 == 40i) {
        return vec4<f32>(5.96f, 5.22f, 0.33f, 0.27f);
    }
    let _e330 = i_8;
    if (_e330 == 41i) {
        return vec4<f32>(6.46f, 5.34f, 0.4f, 0.32f);
    }
    let _e338 = i_8;
    if (_e338 == 42i) {
        return vec4<f32>(7.04f, 5.18f, 0.33f, 0.27f);
    }
    let _e346 = i_8;
    if (_e346 == 43i) {
        return vec4<f32>(7.64f, 5.04f, 0.38f, 0.32f);
    }
    let _e354 = i_8;
    if (_e354 == 44i) {
        return vec4<f32>(5.74f, 5.72f, 0.5f, 0.32f);
    }
    let _e362 = i_8;
    if (_e362 == 45i) {
        return vec4<f32>(6.74f, 5.76f, 0.55f, 0.32f);
    }
    let _e370 = i_8;
    if (_e370 == 46i) {
        return vec4<f32>(4.88f, 5.66f, 0.44f, 0.32f);
    }
    let _e378 = i_8;
    if (_e378 == 47i) {
        return vec4<f32>(7.74f, 5.66f, 0.55f, 0.38f);
    }
    let _e386 = i_8;
    if (_e386 == 48i) {
        return vec4<f32>(8.3f, 4.76f, 0.38f, 0.32f);
    }
    let _e394 = i_8;
    if (_e394 == 49i) {
        return vec4<f32>(3.9f, 5.66f, 0.5f, 0.34f);
    }
    let _e402 = i_8;
    if (_e402 == 50i) {
        return vec4<f32>(2.9f, 5.6f, 0.5f, 0.36f);
    }
    let _e410 = i_8;
    if (_e410 == 51i) {
        return vec4<f32>(4.8f, 4.48f, 0.18f, 0.14f);
    }
    let _e418 = i_8;
    if (_e418 == 52i) {
        return vec4<f32>(5.14f, 4.2f, 0.22f, 0.16f);
    }
    return vec4<f32>(5.02f, 4.7f, 0.13f, 0.13f);
}

fn blB(i_9: i32) -> vec4<f32> {
    var i_10: i32;

    i_10 = i_9;
    let _e2 = i_10;
    if (_e2 == 0i) {
        return vec4<f32>(0.35f, 0.9f, -0.16f, -0.1f);
    }
    let _e10 = i_10;
    if (_e10 == 1i) {
        return vec4<f32>(0.9f, 0.75f, 0.1f, 0.05f);
    }
    let _e18 = i_10;
    if (_e18 == 2i) {
        return vec4<f32>(0.5f, 0.1f, 0.1f, -0.1f);
    }
    let _e26 = i_10;
    if (_e26 == 3i) {
        return vec4<f32>(0.5f, 0.93f, 0.12f, -0.1f);
    }
    let _e34 = i_10;
    if (_e34 == 4i) {
        return vec4<f32>(1.1f, 0.72f, -0.1f, 0.1f);
    }
    let _e42 = i_10;
    if (_e42 == 5i) {
        return vec4<f32>(0.3f, 0.61f, 0.05f, 0f);
    }
    let _e50 = i_10;
    if (_e50 == 6i) {
        return vec4<f32>(0.12f, 0.8f, 0.04f, 0.1f);
    }
    let _e58 = i_10;
    if (_e58 == 7i) {
        return vec4<f32>(-0.2f, 0.93f, 0f, 0.1f);
    }
    let _e66 = i_10;
    if (_e66 == 8i) {
        return vec4<f32>(0.2f, 0.9f, 0.05f, 0.08f);
    }
    let _e74 = i_10;
    if (_e74 == 9i) {
        return vec4<f32>(0.4f, 1.08f, 0f, 0f);
    }
    let _e82 = i_10;
    if (_e82 == 10i) {
        return vec4<f32>(0.1f, 1.12f, 0.05f, 0.12f);
    }
    let _e90 = i_10;
    if (_e90 == 11i) {
        return vec4<f32>(-0.15f, 0.88f, 0.05f, 0.1f);
    }
    let _e98 = i_10;
    if (_e98 == 12i) {
        return vec4<f32>(0.15f, 0.4f, 0.05f, 0.1f);
    }
    let _e106 = i_10;
    if (_e106 == 13i) {
        return vec4<f32>(-0.12f, 0.23f, -0.04f, 0.08f);
    }
    let _e114 = i_10;
    if (_e114 == 14i) {
        return vec4<f32>(0.1f, 0.58f, 0.04f, 0.1f);
    }
    let _e122 = i_10;
    if (_e122 == 15i) {
        return vec4<f32>(0.3f, 0.18f, 0.05f, 0.07f);
    }
    let _e130 = i_10;
    if (_e130 == 16i) {
        return vec4<f32>(0.2f, 0.4f, -0.05f, 0.1f);
    }
    let _e138 = i_10;
    if (_e138 == 17i) {
        return vec4<f32>(-0.2f, 0.15f, 0.04f, 0.06f);
    }
    let _e146 = i_10;
    if (_e146 == 18i) {
        return vec4<f32>(0.1f, 0.35f, 0.05f, 0.08f);
    }
    let _e154 = i_10;
    if (_e154 == 19i) {
        return vec4<f32>(0f, 0.68f, 0.03f, 0.1f);
    }
    let _e162 = i_10;
    if (_e162 == 20i) {
        return vec4<f32>(0.3f, 0.21f, 0f, 0.08f);
    }
    let _e170 = i_10;
    if (_e170 == 21i) {
        return vec4<f32>(-0.15f, 0.44f, 0.04f, 0.08f);
    }
    let _e178 = i_10;
    if (_e178 == 22i) {
        return vec4<f32>(0.1f, 0.76f, 0f, 0.1f);
    }
    let _e186 = i_10;
    if (_e186 == 23i) {
        return vec4<f32>(0.2f, 0.32f, 0f, 0.05f);
    }
    let _e194 = i_10;
    if (_e194 == 24i) {
        return vec4<f32>(0f, 0.62f, 0f, 0.05f);
    }
    let _e202 = i_10;
    if (_e202 == 25i) {
        return vec4<f32>(0.25f, -0.07f, 0.05f, 0.05f);
    }
    let _e210 = i_10;
    if (_e210 == 26i) {
        return vec4<f32>(0.18f, -0.08f, 0.02f, 0.05f);
    }
    let _e218 = i_10;
    if (_e218 == 27i) {
        return vec4<f32>(0.3f, -0.1f, 0.02f, 0.06f);
    }
    let _e226 = i_10;
    if (_e226 == 28i) {
        return vec4<f32>(0.1f, -0.14f, 0f, 0.05f);
    }
    let _e234 = i_10;
    if (_e234 == 29i) {
        return vec4<f32>(0.5f, -0.24f, 0.03f, 0f);
    }
    let _e242 = i_10;
    if (_e242 == 30i) {
        return vec4<f32>(0.2f, 1.18f, 0f, 0.05f);
    }
    let _e250 = i_10;
    if (_e250 == 31i) {
        return vec4<f32>(-0.3f, 1.2f, 0.05f, 0f);
    }
    let _e258 = i_10;
    if (_e258 == 32i) {
        return vec4<f32>(0.4f, 0.95f, 0f, 0f);
    }
    let _e266 = i_10;
    if (_e266 == 33i) {
        return vec4<f32>(0.1f, 0.98f, 0.05f, -0.1f);
    }
    let _e274 = i_10;
    if (_e274 == 34i) {
        return vec4<f32>(0.3f, 0.92f, 0f, -0.08f);
    }
    let _e282 = i_10;
    if (_e282 == 35i) {
        return vec4<f32>(0.6f, 1.04f, 0.05f, 0f);
    }
    let _e290 = i_10;
    if (_e290 == 36i) {
        return vec4<f32>(-0.2f, 0.86f, -0.12f, -0.1f);
    }
    let _e298 = i_10;
    if (_e298 == 37i) {
        return vec4<f32>(0.4f, 0.48f, 0.12f, -0.05f);
    }
    let _e306 = i_10;
    if (_e306 == 38i) {
        return vec4<f32>(0.1f, 0.35f, 0.08f, -0.08f);
    }
    let _e314 = i_10;
    if (_e314 == 39i) {
        return vec4<f32>(0.8f, 0.14f, 0f, 0f);
    }
    let _e322 = i_10;
    if (_e322 == 40i) {
        return vec4<f32>(0.7f, 0.3f, 0.1f, 0.05f);
    }
    let _e330 = i_10;
    if (_e330 == 41i) {
        return vec4<f32>(0.2f, 0.42f, 0f, -0.08f);
    }
    let _e338 = i_10;
    if (_e338 == 42i) {
        return vec4<f32>(-0.4f, 0.26f, 0.08f, 0f);
    }
    let _e346 = i_10;
    if (_e346 == 43i) {
        return vec4<f32>(0.2f, 0.38f, 0f, -0.05f);
    }
    let _e354 = i_10;
    if (_e354 == 44i) {
        return vec4<f32>(0f, 0.74f, 0.05f, -0.12f);
    }
    let _e362 = i_10;
    if (_e362 == 45i) {
        return vec4<f32>(0.1f, 0.7f, 0f, -0.1f);
    }
    let _e370 = i_10;
    if (_e370 == 46i) {
        return vec4<f32>(0.5f, 0.88f, 0.05f, -0.08f);
    }
    let _e378 = i_10;
    if (_e378 == 47i) {
        return vec4<f32>(0f, 0.66f, 0f, -0.08f);
    }
    let _e386 = i_10;
    if (_e386 == 48i) {
        return vec4<f32>(0.3f, 0.3f, 0f, 0f);
    }
    let _e394 = i_10;
    if (_e394 == 49i) {
        return vec4<f32>(0.2f, 1.1f, 0f, -0.1f);
    }
    let _e402 = i_10;
    if (_e402 == 50i) {
        return vec4<f32>(-0.1f, 1.15f, 0f, -0.1f);
    }
    let _e410 = i_10;
    if (_e410 == 51i) {
        return vec4<f32>(0.3f, 0.19f, 0.1f, 0.05f);
    }
    let _e418 = i_10;
    if (_e418 == 52i) {
        return vec4<f32>(0.8f, 0.12f, 0f, -0.1f);
    }
    return vec4<f32>(0.2f, 0.17f, 0f, 0f);
}

fn blC(i_11: i32) -> f32 {
    var i_12: i32;

    i_12 = i_11;
    let _e2 = i_12;
    if (_e2 == 0i) {
        return 0.05f;
    }
    let _e6 = i_12;
    if (_e6 == 1i) {
        return 0.55f;
    }
    let _e10 = i_12;
    if (_e10 == 2i) {
        return -0.05f;
    }
    let _e14 = i_12;
    if (_e14 == 3i) {
        return 0.55f;
    }
    let _e18 = i_12;
    if (_e18 == 4i) {
        return 0.55f;
    }
    let _e22 = i_12;
    if (_e22 == 5i) {
        return 0.5f;
    }
    let _e26 = i_12;
    if (_e26 == 6i) {
        return 0.45f;
    }
    let _e30 = i_12;
    if (_e30 == 7i) {
        return 0.55f;
    }
    let _e34 = i_12;
    if (_e34 == 8i) {
        return 0.55f;
    }
    let _e38 = i_12;
    if (_e38 == 9i) {
        return 0.6f;
    }
    let _e42 = i_12;
    if (_e42 == 10i) {
        return 0.7f;
    }
    let _e46 = i_12;
    if (_e46 == 11i) {
        return 0.4f;
    }
    let _e50 = i_12;
    if (_e50 == 12i) {
        return 0f;
    }
    let _e54 = i_12;
    if (_e54 == 13i) {
        return 0f;
    }
    let _e58 = i_12;
    if (_e58 == 14i) {
        return 0.2f;
    }
    let _e62 = i_12;
    if (_e62 == 15i) {
        return 0f;
    }
    let _e66 = i_12;
    if (_e66 == 16i) {
        return 0.1f;
    }
    let _e70 = i_12;
    if (_e70 == 17i) {
        return 0f;
    }
    let _e74 = i_12;
    if (_e74 == 18i) {
        return 0.1f;
    }
    let _e78 = i_12;
    if (_e78 == 19i) {
        return 0.35f;
    }
    let _e82 = i_12;
    if (_e82 == 20i) {
        return 0f;
    }
    let _e86 = i_12;
    if (_e86 == 21i) {
        return 0.1f;
    }
    let _e90 = i_12;
    if (_e90 == 22i) {
        return 0.35f;
    }
    let _e94 = i_12;
    if (_e94 == 23i) {
        return 0f;
    }
    let _e98 = i_12;
    if (_e98 == 24i) {
        return 0.3f;
    }
    let _e102 = i_12;
    if (_e102 == 25i) {
        return -0.3f;
    }
    let _e106 = i_12;
    if (_e106 == 26i) {
        return -0.3f;
    }
    let _e110 = i_12;
    if (_e110 == 27i) {
        return -0.3f;
    }
    let _e114 = i_12;
    if (_e114 == 28i) {
        return -0.3f;
    }
    let _e118 = i_12;
    if (_e118 == 29i) {
        return -0.4f;
    }
    let _e122 = i_12;
    if (_e122 == 30i) {
        return 0.6f;
    }
    let _e126 = i_12;
    if (_e126 == 31i) {
        return 0.6f;
    }
    let _e130 = i_12;
    if (_e130 == 32i) {
        return 0.7f;
    }
    let _e134 = i_12;
    if (_e134 == 33i) {
        return 0.55f;
    }
    let _e138 = i_12;
    if (_e138 == 34i) {
        return 0.55f;
    }
    let _e142 = i_12;
    if (_e142 == 35i) {
        return 0.6f;
    }
    let _e146 = i_12;
    if (_e146 == 36i) {
        return 0.1f;
    }
    let _e150 = i_12;
    if (_e150 == 37i) {
        return 0f;
    }
    let _e154 = i_12;
    if (_e154 == 38i) {
        return 0f;
    }
    let _e158 = i_12;
    if (_e158 == 39i) {
        return 0f;
    }
    let _e162 = i_12;
    if (_e162 == 40i) {
        return 0f;
    }
    let _e166 = i_12;
    if (_e166 == 41i) {
        return 0f;
    }
    let _e170 = i_12;
    if (_e170 == 42i) {
        return 0f;
    }
    let _e174 = i_12;
    if (_e174 == 43i) {
        return 0f;
    }
    let _e178 = i_12;
    if (_e178 == 44i) {
        return 0.35f;
    }
    let _e182 = i_12;
    if (_e182 == 45i) {
        return 0.35f;
    }
    let _e186 = i_12;
    if (_e186 == 46i) {
        return 0.4f;
    }
    let _e190 = i_12;
    if (_e190 == 47i) {
        return 0.3f;
    }
    let _e194 = i_12;
    if (_e194 == 48i) {
        return 0f;
    }
    let _e198 = i_12;
    if (_e198 == 49i) {
        return 0.7f;
    }
    let _e202 = i_12;
    if (_e202 == 50i) {
        return 0.75f;
    }
    let _e206 = i_12;
    if (_e206 == 51i) {
        return -0.05f;
    }
    let _e210 = i_12;
    if (_e210 == 52i) {
        return -0.05f;
    }
    return -0.05f;
}

fn crank(v_2: f32, s_2: f32) -> f32 {
    var v_3: f32;
    var s_3: f32;
    var i_13: f32;
    var f_3: f32;

    v_3 = v_2;
    s_3 = s_2;
    let _e4 = v_3;
    i_13 = floor(_e4);
    let _e7 = v_3;
    let _e8 = i_13;
    f_3 = (_e7 - _e8);
    let _e11 = i_13;
    let _e12 = s_3;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_13;
    let _e18 = s_3;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_3;
    return mix(_e14, _e20, _e21);
}

fn massH(q_3: vec2<f32>, a_5: vec2<f32>, t: f32, y0_: f32, s_4: f32) -> f32 {
    var q_4: vec2<f32>;
    var a_6: vec2<f32>;
    var t_1: f32;
    var y0_1: f32;
    var s_5: f32;
    var m_2: f32;
    var h_2: f32;
    var i_14: i32 = 0i;
    var fi_2: f32;
    var an: f32;
    var i_15: i32 = 0i;
    var fi_3: f32;
    var an_1: f32;
    var r_3: f32;
    var n_3: vec2<f32>;
    var i_16: i32 = 0i;
    var fi_4: f32;
    var r_4: f32;
    var an_2: f32;
    var n_4: vec2<f32>;
    var an_3: f32;
    var n_5: vec2<f32>;
    var z: f32;
    var i_17: i32 = 0i;
    var r_5: f32;
    var c_3: f32;

    q_4 = q_3;
    a_6 = a_5;
    t_1 = t;
    y0_1 = y0_;
    s_5 = s_4;
    let _e10 = a_6;
    let _e12 = a_6;
    m_2 = max(_e10.x, _e12.y);
    let _e16 = t_1;
    h_2 = _e16;
    loop {
        let _e20 = i_14;
        if !((_e20 < 3i)) {
            break;
        }
        {
            let _e27 = i_14;
            fi_2 = f32(_e27);
            let _e31 = s_5;
            let _e32 = fi_2;
            let _e36 = hash12_(vec2<f32>((_e31 + _e32), 13.7f));
            an = (6.2832f * _e36);
            let _e39 = h_2;
            let _e40 = t_1;
            let _e45 = s_5;
            let _e46 = fi_2;
            let _e50 = hash12_(vec2<f32>((_e45 + _e46), 17.3f));
            let _e55 = s_5;
            let _e56 = fi_2;
            let _e60 = hash12_(vec2<f32>((_e55 + _e56), 15.1f));
            let _e63 = m_2;
            let _e65 = q_4;
            let _e66 = an;
            let _e68 = an;
            h_2 = min(_e39, ((_e40 + 0.02f) + ((0.12f + (0.75f * _e50)) * (((0.02f + (0.42f * _e60)) * _e63) - dot(_e65, vec2<f32>(cos(_e66), sin(_e68)))))));
        }
        continuing {
            let _e24 = i_14;
            i_14 = (_e24 + 1i);
        }
    }
    loop {
        let _e78 = i_15;
        if !((_e78 < 4i)) {
            break;
        }
        {
            let _e85 = i_15;
            fi_3 = f32(_e85);
            let _e89 = fi_3;
            let _e92 = s_5;
            let _e93 = fi_3;
            let _e97 = hash12_(vec2<f32>((_e92 + _e93), 7.3f));
            an_1 = ((1.5708f * _e89) + (0.5f * (_e97 - 0.5f)));
            let _e103 = s_5;
            let _e104 = fi_3;
            let _e108 = hash12_(vec2<f32>((_e103 + _e104), 9.1f));
            r_3 = _e108;
            let _e110 = an_1;
            let _e112 = an_1;
            n_3 = vec2<f32>(cos(_e110), sin(_e112));
            let _e116 = h_2;
            let _e117 = y0_1;
            let _e120 = r_3;
            let _e121 = r_3;
            let _e124 = n_3;
            let _e126 = a_6;
            let _e130 = r_3;
            let _e137 = q_4;
            let _e138 = n_3;
            h_2 = min(_e116, (_e117 + (mix(2.2f, 9f, (_e120 * _e121)) * ((dot(abs(_e124), _e126) * (0.92f + (0.1f * fract((_e130 * 7.7f))))) - dot(_e137, _e138)))));
        }
        continuing {
            let _e82 = i_15;
            i_15 = (_e82 + 1i);
        }
    }
    loop {
        let _e146 = i_16;
        if !((_e146 < 4i)) {
            break;
        }
        {
            let _e153 = i_16;
            fi_4 = f32(_e153);
            let _e156 = s_5;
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
            n_4 = vec2<f32>(cos(_e181), sin(_e183));
            let _e187 = h_2;
            let _e188 = y0_1;
            let _e191 = r_4;
            let _e197 = n_4;
            let _e199 = a_6;
            let _e203 = r_4;
            let _e210 = q_4;
            let _e211 = n_4;
            h_2 = min(_e187, (_e188 + ((1.4f + (4.5f * fract((_e191 * 23.7f)))) * ((dot(abs(_e197), _e199) * (0.72f + (0.2f * fract((_e203 * 13.7f))))) - dot(_e210, _e211)))));
        }
        continuing {
            let _e150 = i_16;
            i_16 = (_e150 + 1i);
        }
    }
    let _e218 = s_5;
    let _e221 = hash12_(vec2<f32>(_e218, 3.1f));
    an_3 = (6.2832f * _e221);
    let _e224 = an_3;
    let _e226 = an_3;
    n_5 = vec2<f32>(cos(_e224), sin(_e226));
    let _e230 = q_4;
    let _e231 = n_5;
    let _e234 = q_4;
    let _e235 = n_5;
    let _e238 = n_5;
    let _e244 = s_5;
    let _e247 = crank((dot(_e234, vec2<f32>(-(_e235.y), _e238.x)) * 7f), (_e244 + 8f));
    let _e253 = m_2;
    let _e255 = s_5;
    let _e258 = hash12_(vec2<f32>(_e255, 6.1f));
    z = ((dot(_e230, _e231) + (0.04f * (_e247 - 0.5f))) - ((0.4f * _e253) * (_e258 - 0.5f)));
    let _e264 = s_5;
    let _e267 = hash12_(vec2<f32>(_e264, 27.1f));
    if (_e267 < 0.6f) {
        let _e270 = h_2;
        let _e272 = z;
        let _e276 = m_2;
        let _e278 = s_5;
        let _e281 = hash12_(vec2<f32>(_e278, 7.7f));
        let _e286 = z;
        h_2 = (_e270 - ((((step(0f, _e272) * 0.16f) * _e276) * _e281) + (0.05f * smoothstep(0.016f, 0.004f, abs(_e286)))));
    }
    loop {
        let _e294 = i_17;
        if !((_e294 < 2i)) {
            break;
        }
        {
            let _e301 = s_5;
            let _e302 = i_17;
            let _e307 = hash12_(vec2<f32>((_e301 + f32(_e302)), 31.3f));
            r_5 = _e307;
            let _e309 = y0_1;
            let _e312 = t_1;
            let _e315 = r_5;
            let _e320 = q_4;
            let _e321 = r_5;
            let _e327 = r_5;
            let _e338 = q_4;
            let _e339 = n_5;
            let _e344 = s_5;
            let _e345 = i_17;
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
            let _e298 = i_17;
            i_17 = (_e298 + 1i);
        }
    }
    let _e369 = h_2;
    return _e369;
}

fn lipX(z_1: f32) -> f32 {
    var z_2: f32;

    z_2 = z_1;
    let _e4 = z_2;
    let _e10 = z_2;
    let _e14 = crank((_e10 * 3.1f), 3f);
    let _e20 = z_2;
    let _e24 = crank((_e20 * 10.3f), 5f);
    return (((4f + (0.1f * (_e4 - 2.8f))) + (0.13f * (_e14 - 0.5f))) + (0.05f * (_e24 - 0.5f)));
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

fn outW(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e2 = p_15;
    let _e4 = zR(_e2.x);
    let _e5 = p_15;
    let _e8 = p_15;
    let _e10 = p_15;
    let _e12 = zL(_e10.x);
    return max((_e4 - _e5.y), (_e8.y - _e12));
}

fn bankAt(c_4: vec2<f32>) -> f32 {
    var c_5: vec2<f32>;
    var up: f32;

    c_5 = c_4;
    let _e2 = c_5;
    let _e3 = outW(_e2);
    up = _e3;
    let _e9 = up;
    let _e14 = up;
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e9))) + (0.3f * max(_e14, 0f)));
}

fn plates(p_16: vec2<f32>) -> vec3<f32> {
    var p_17: vec2<f32>;
    var w: vec2<f32>;
    var i_18: vec2<f32>;
    var b_2: vec2<f32> = vec2(0f);
    var b2_: vec2<f32> = vec2(0f);
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var y: i32 = -1i;
    var x_18: i32;
    var g_3: vec2<f32>;
    var c_6: vec2<f32>;
    var d_5: f32;
    var c_7: vec2<f32>;
    var r_6: vec2<f32>;
    var e: f32;
    var h_3: f32;
    var dn: f32;
    var eb: f32;

    p_17 = p_16;
    let _e9 = p_17;
    let _e16 = p_17;
    let _e21 = crank((_e16.y * 5f), 3f);
    let _e22 = p_17;
    let _e27 = crank((_e22.x * 5f), 4f);
    w = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e9) * vec2<f32>(1.15f, 1.75f)) + (0.05f * (vec2<f32>(_e21, _e27) - vec2(0.5f))));
    let _e35 = w;
    i_18 = floor(_e35);
    loop {
        let _e50 = y;
        if !((_e50 < 2i)) {
            break;
        }
        x_18 = -1i;
        loop {
            let _e59 = x_18;
            if !((_e59 < 2i)) {
                break;
            }
            {
                let _e66 = i_18;
                let _e67 = x_18;
                let _e69 = y;
                g_3 = (_e66 + vec2<f32>(f32(_e67), f32(_e69)));
                let _e74 = g_3;
                let _e79 = g_3;
                let _e83 = hash22_((_e79 + vec2(4.7f)));
                c_6 = ((_e74 + vec2(0.5f)) + (0.7f * (_e83 - vec2(0.5f))));
                let _e90 = w;
                let _e91 = c_6;
                let _e93 = w;
                let _e94 = c_6;
                d_5 = dot((_e90 - _e91), (_e93 - _e94));
                let _e98 = d_5;
                let _e99 = d1_;
                if (_e98 < _e99) {
                    {
                        let _e101 = d1_;
                        d2_ = _e101;
                        let _e102 = b_2;
                        b2_ = _e102;
                        let _e103 = d_5;
                        d1_ = _e103;
                        let _e104 = c_6;
                        b_2 = _e104;
                    }
                } else {
                    let _e105 = d_5;
                    let _e106 = d2_;
                    if (_e105 < _e106) {
                        {
                            let _e108 = d_5;
                            d2_ = _e108;
                            let _e109 = c_6;
                            b2_ = _e109;
                        }
                    }
                }
            }
            continuing {
                let _e63 = x_18;
                x_18 = (_e63 + 1i);
            }
        }
        continuing {
            let _e54 = y;
            y = (_e54 + 1i);
        }
    }
    let _e117 = b_2;
    c_7 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e117 / vec2<f32>(1.15f, 1.75f)));
    let _e124 = b_2;
    let _e127 = hash22_((_e124 * 3.1f));
    r_6 = _e127;
    let _e129 = c_7;
    let _e133 = c_7;
    let _e138 = c_7;
    let _e139 = outW(_e138);
    if (((_e129.x < 4.75f) || (_e133.y > 2.6f)) || (_e139 < 0.3f)) {
        return vec3(0f);
    }
    let _e145 = d2_;
    let _e147 = d1_;
    e = (sqrt(_e145) - sqrt(_e147));
    let _e151 = c_7;
    let _e152 = bankAt(_e151);
    let _e156 = r_6;
    let _e162 = p_17;
    let _e163 = c_7;
    let _e166 = r_6;
    h_3 = (((_e152 + 0.05f) + (0.3f * (_e156.x - 0.5f))) + dot((_e162 - _e163), ((0.36f * (_e166 - vec2(0.5f))) + vec2<f32>(0.02f, -0.12f))));
    let _e178 = h_3;
    let _e186 = b2_;
    let _e192 = bankAt((mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e186 / vec2<f32>(1.15f, 1.75f))));
    let _e197 = b2_;
    let _e200 = hash22_((_e197 * 3.1f));
    dn = (((_e178 - _e192) - 0.05f) - (0.3f * (_e200.x - 0.5f)));
    let _e207 = dn;
    if (_e207 > 0.16f) {
        {
            let _e212 = p_17;
            let _e219 = b_2;
            let _e223 = crank((dot(_e212, vec2<f32>(0.6f, -0.8f)) * 4f), (_e219.x + 7f));
            eb = (0.1f + (0.22f * _e223));
            let _e227 = h_3;
            let _e228 = dn;
            let _e231 = r_6;
            let _e236 = eb;
            let _e239 = eb;
            let _e242 = e;
            h_3 = (_e227 - ((_e228 * (0.35f + (0.25f * _e231.y))) * smoothstep((_e236 + 0.016f), (_e239 - 0.016f), _e242)));
        }
    }
    let _e246 = h_3;
    let _e250 = e;
    let _e257 = e;
    let _e262 = r_6;
    return vec3<f32>(((_e246 - (0.1f * smoothstep(0.035f, 0.008f, _e250))) - (0.018f * smoothstep(0.07f, 0.02f, _e257))), 1f, _e262.y);
}

fn slabH(q_5: vec2<f32>, a_7: vec2<f32>, t_2: f32, y0_2: f32, s_6: f32) -> f32 {
    var q_6: vec2<f32>;
    var a_8: vec2<f32>;
    var t_3: f32;
    var y0_3: f32;
    var s_7: f32;
    var m_3: f32;
    var h_4: f32;
    var an_4: f32;
    var i_19: i32 = 0i;
    var fi_5: f32;
    var an_5: f32;
    var r_7: f32;
    var n_6: vec2<f32>;
    var e_1: f32;
    var sl_1: f32;
    var x_19: f32;
    var i_20: i32 = 0i;
    var fi_6: f32;
    var r_8: f32;
    var an_6: f32;
    var n_7: vec2<f32>;
    var i_21: i32 = 0i;
    var fi_7: f32;
    var an_7: f32;
    var n_8: vec2<f32>;
    var z_3: f32;
    var c_8: f32;

    q_6 = q_5;
    a_8 = a_7;
    t_3 = t_2;
    y0_3 = y0_2;
    s_7 = s_6;
    let _e10 = a_8;
    let _e12 = a_8;
    m_3 = max(_e10.x, _e12.y);
    let _e16 = t_3;
    h_4 = _e16;
    let _e19 = s_7;
    let _e22 = hash12_(vec2<f32>(_e19, 13.7f));
    an_4 = (6.2832f * _e22);
    let _e25 = h_4;
    let _e26 = t_3;
    let _e29 = m_3;
    let _e31 = q_6;
    let _e32 = an_4;
    let _e34 = an_4;
    h_4 = min(_e25, (_e26 + (0.22f * ((0.62f * _e29) - dot(_e31, vec2<f32>(cos(_e32), sin(_e34)))))));
    loop {
        let _e44 = i_19;
        if !((_e44 < 4i)) {
            break;
        }
        {
            let _e51 = i_19;
            fi_5 = f32(_e51);
            let _e55 = fi_5;
            let _e58 = s_7;
            let _e59 = fi_5;
            let _e63 = hash12_(vec2<f32>((_e58 + _e59), 7.3f));
            an_5 = ((1.5708f * _e55) + (0.4f * (_e63 - 0.5f)));
            let _e69 = s_7;
            let _e70 = fi_5;
            let _e74 = hash12_(vec2<f32>((_e69 + _e70), 9.1f));
            r_7 = _e74;
            let _e76 = an_5;
            let _e78 = an_5;
            n_6 = vec2<f32>(cos(_e76), sin(_e78));
            let _e82 = n_6;
            let _e84 = a_8;
            let _e88 = r_7;
            let _e96 = q_6;
            let _e97 = n_6;
            let _e102 = s_7;
            let _e103 = fi_5;
            let _e107 = crank((dot(_e96, _e97.yx) * 5f), (_e102 + (_e103 * 3f)));
            e_1 = ((dot(abs(_e82), _e84) * (0.96f + (0.12f * fract((_e88 * 7.7f))))) + (0.05f * (_e107 - 0.5f)));
            let _e115 = r_7;
            sl_1 = mix(4f, 8f, _e115);
            let _e118 = e_1;
            let _e119 = q_6;
            let _e120 = n_6;
            x_19 = (_e118 - dot(_e119, _e120));
            let _e124 = h_4;
            let _e125 = y0_3;
            let _e126 = sl_1;
            let _e127 = x_19;
            let _e130 = t_3;
            let _e134 = r_7;
            let _e141 = x_19;
            let _e142 = t_3;
            let _e143 = y0_3;
            let _e145 = sl_1;
            h_4 = min(_e124, min((_e125 + (_e126 * _e127)), (((_e130 - 0.014f) - (0.01f * fract((_e134 * 5.7f)))) + (0.9f * (_e141 - ((_e142 - _e143) / _e145))))));
        }
        continuing {
            let _e48 = i_19;
            i_19 = (_e48 + 1i);
        }
    }
    loop {
        let _e154 = i_20;
        if !((_e154 < 4i)) {
            break;
        }
        {
            let _e161 = i_20;
            fi_6 = f32(_e161);
            let _e164 = s_7;
            let _e165 = fi_6;
            let _e169 = hash12_(vec2<f32>((_e164 + _e165), 2.7f));
            r_8 = _e169;
            let _e171 = r_8;
            if (_e171 < 0.45f) {
                continue;
            }
            let _e176 = fi_6;
            let _e180 = r_8;
            an_6 = ((0.7854f + (1.5708f * _e176)) + (0.8f * (fract((_e180 * 5.3f)) - 0.5f)));
            let _e189 = an_6;
            let _e191 = an_6;
            n_7 = vec2<f32>(cos(_e189), sin(_e191));
            let _e195 = h_4;
            let _e196 = y0_3;
            let _e199 = r_8;
            let _e205 = n_7;
            let _e207 = a_8;
            let _e211 = r_8;
            let _e218 = q_6;
            let _e219 = n_7;
            h_4 = min(_e195, (_e196 + ((4f + (5f * fract((_e199 * 23.7f)))) * ((dot(abs(_e205), _e207) * (0.74f + (0.2f * fract((_e211 * 13.7f))))) - dot(_e218, _e219)))));
        }
        continuing {
            let _e158 = i_20;
            i_20 = (_e158 + 1i);
        }
    }
    loop {
        let _e227 = i_21;
        if !((_e227 < 2i)) {
            break;
        }
        {
            let _e234 = i_21;
            fi_7 = f32(_e234);
            let _e238 = fi_7;
            let _e242 = s_7;
            let _e243 = fi_7;
            let _e247 = hash12_(vec2<f32>((_e242 + _e243), 3.1f));
            an_7 = (1.5708f * ((_e238 + 0.3f) + (0.5f * _e247)));
            let _e252 = an_7;
            let _e254 = an_7;
            n_8 = vec2<f32>(cos(_e252), sin(_e254));
            let _e258 = q_6;
            let _e259 = n_8;
            let _e262 = q_6;
            let _e263 = n_8;
            let _e266 = n_8;
            let _e272 = s_7;
            let _e275 = fi_7;
            let _e277 = crank((dot(_e262, vec2<f32>(-(_e263.y), _e266.x)) * 5f), ((_e272 + 8f) + _e275));
            let _e283 = n_8;
            let _e285 = a_8;
            let _e288 = s_7;
            let _e289 = fi_7;
            let _e293 = hash12_(vec2<f32>((_e288 + _e289), 6.1f));
            z_3 = ((dot(_e258, _e259) + (0.05f * (_e277 - 0.5f))) - ((0.8f * dot(abs(_e283), _e285)) * (_e293 - 0.5f)));
            let _e299 = h_4;
            let _e301 = z_3;
            let _e305 = s_7;
            let _e306 = fi_7;
            let _e310 = hash12_(vec2<f32>((_e305 + _e306), 7.7f));
            let _e317 = z_3;
            h_4 = (_e299 - ((step(0f, _e301) * (0.012f + (0.05f * _e310))) + (0.05f * smoothstep(0.011f, 0.003f, abs(_e317)))));
        }
        continuing {
            let _e231 = i_21;
            i_21 = (_e231 + 1i);
        }
    }
    let _e323 = t_3;
    let _e327 = s_7;
    let _e330 = hash12_(vec2<f32>(_e327, 31.3f));
    let _e334 = q_6;
    let _e341 = s_7;
    let _e342 = crank((dot(_e334, vec2<f32>(0.7f, -0.7f)) * 6f), _e341);
    c_8 = (((_e323 - 0.09f) - (0.1f * _e330)) + (0.02f * _e342));
    let _e346 = h_4;
    let _e347 = c_8;
    let _e349 = c_8;
    if ((_e346 < _e347) && (_e349 > 0.1f)) {
        let _e353 = h_4;
        let _e356 = s_7;
        let _e359 = hash12_(vec2<f32>(_e356, 37.7f));
        let _e364 = q_6;
        let _e371 = s_7;
        let _e374 = crank((dot(_e364, vec2<f32>(0.6f, 0.8f)) * 2.6f), (_e371 + 5f));
        let _e378 = c_8;
        h_4 = min((_e353 + ((0.35f + (0.35f * _e359)) * smoothstep(0.38f, 0.5f, _e374))), _e378);
    }
    let _e380 = h_4;
    return _e380;
}

fn fallRock(p_18: vec2<f32>, id_2: ptr<function, f32>) -> f32 {
    var p_19: vec2<f32>;
    var h_5: f32 = -9f;
    var i_22: i32 = 0i;
    var A: vec4<f32>;
    var q_7: vec2<f32>;
    var C: vec4<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var sd: f32;
    var sl_2: bool;
    var local: f32;
    var r_9: vec2<f32>;
    var local_1: f32;
    var to: f32;
    var local_2: f32;
    var b_3: f32;

    p_19 = p_18;
    (*id_2) = 0f;
    loop {
        let _e9 = i_22;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = i_22;
            let _e16 = blA(_e15);
            A = _e16;
            let _e18 = p_19;
            let _e19 = A;
            q_7 = (_e18 - _e19.xy);
            let _e23 = q_7;
            let _e24 = q_7;
            let _e26 = A;
            let _e31 = A;
            if (dot(_e23, _e24) < ((length(_e26.zw) + 0.35f) * (length(_e31.zw) + 0.35f))) {
                {
                    let _e38 = i_22;
                    let _e39 = blB(_e38);
                    C = _e39;
                    let _e41 = C;
                    ca_1 = cos(_e41.x);
                    let _e45 = C;
                    sa_1 = sin(_e45.x);
                    let _e49 = i_22;
                    sd = ((f32(_e49) * 3.1f) + 1.7f);
                    let _e56 = ca_1;
                    let _e57 = q_7;
                    let _e60 = sa_1;
                    let _e61 = q_7;
                    let _e65 = sa_1;
                    let _e67 = q_7;
                    let _e70 = ca_1;
                    let _e71 = q_7;
                    q_7 = vec2<f32>(((_e56 * _e57.x) + (_e60 * _e61.y)), ((-(_e65) * _e67.x) + (_e70 * _e71.y)));
                    let _e76 = q_7;
                    let _e78 = A;
                    if all((abs(_e76) < (_e78.zw + vec2(0.35f)))) {
                        {
                            let _e85 = A;
                            let _e89 = A;
                            sl_2 = ((_e85.y < 2.6f) && (_e89.x > 4.6f));
                            let _e95 = q_7;
                            let _e96 = sl_2;
                            if _e96 {
                                local = 0.012f;
                            } else {
                                local = 0.03f;
                            }
                            let _e100 = local;
                            let _e101 = p_19;
                            let _e104 = sd;
                            let _e107 = noise(((_e101 * 5f) + vec2(_e104)));
                            let _e108 = p_19;
                            let _e111 = sd;
                            let _e117 = noise((((_e108 * 5f) + vec2(_e111)) + vec2(17f)));
                            r_9 = (_e95 + (_e100 * (vec2<f32>(_e107, _e117) - vec2(0.5f))));
                            let _e125 = C;
                            let _e127 = q_7;
                            let _e128 = C;
                            let _e132 = sl_2;
                            if _e132 {
                                local_1 = 0.004f;
                            } else {
                                local_1 = 0.014f;
                            }
                            let _e136 = local_1;
                            let _e137 = p_19;
                            let _e140 = sd;
                            let _e143 = noise(((_e137 * 9f) + vec2(_e140)));
                            to = ((_e125.y + dot(_e127, _e128.zw)) + (_e136 * (_e143 - 0.5f)));
                            let _e149 = sl_2;
                            if _e149 {
                                let _e150 = r_9;
                                let _e151 = A;
                                let _e153 = to;
                                let _e154 = i_22;
                                let _e155 = blC(_e154);
                                let _e156 = sd;
                                let _e157 = slabH(_e150, _e151.zw, _e153, _e155, _e156);
                                local_2 = _e157;
                            } else {
                                let _e158 = r_9;
                                let _e159 = A;
                                let _e161 = to;
                                let _e162 = i_22;
                                let _e163 = blC(_e162);
                                let _e164 = sd;
                                let _e165 = massH(_e158, _e159.zw, _e161, _e163, _e164);
                                local_2 = _e165;
                            }
                            let _e167 = local_2;
                            b_3 = _e167;
                            let _e169 = b_3;
                            let _e170 = h_5;
                            if (_e169 > _e170) {
                                {
                                    let _e172 = b_3;
                                    h_5 = _e172;
                                    let _e173 = i_22;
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
            let _e12 = i_22;
            i_22 = (_e12 + 1i);
        }
    }
    let _e178 = h_5;
    return _e178;
}

fn scree(p_20: vec2<f32>, up_1: f32, id_3: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var up_2: f32;
    var i1_: f32;
    var i2_: f32;
    var a_9: f32;
    var b_4: f32;
    var local_3: f32;

    p_21 = p_20;
    up_2 = up_1;
    let _e7 = p_21;
    let _e15 = boulder((_e7 + vec2<f32>(5.1f, 2.2f)), 2.6f, 0.07f, 0.22f, (&i1_));
    let _e16 = i1_;
    let _e19 = hash12_(vec2<f32>(_e16, 3.9f));
    let _e24 = up_2;
    let _e32 = up_2;
    a_9 = ((_e15 * step(_e19, (0.6f - (0.35f * smoothstep(0.5f, 1f, _e24))))) * smoothstep(-0.05f, 0.2f, _e32));
    let _e36 = p_21;
    let _e44 = boulder((_e36 + vec2<f32>(1.7f, 8.2f)), 6.5f, 0.03f, 0.08f, (&i2_));
    let _e45 = i2_;
    let _e48 = hash12_(vec2<f32>(_e45, 5.3f));
    let _e53 = up_2;
    let _e61 = up_2;
    b_4 = ((_e44 * step(_e48, (0.7f - (0.55f * smoothstep(0.35f, 0.9f, _e53))))) * smoothstep(-0.25f, -0.05f, _e61));
    let _e65 = a_9;
    let _e66 = b_4;
    if (_e65 > _e66) {
        let _e68 = i1_;
        local_3 = _e68;
    } else {
        let _e69 = i2_;
        local_3 = fract((_e69 + 0.31f));
    }
    let _e74 = local_3;
    (*id_3) = _e74;
    let _e75 = a_9;
    let _e76 = b_4;
    return max(_e75, _e76);
}

fn poolBed(p_22: vec2<f32>, id_4: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var v_4: vec3<f32>;
    var q_8: f32;
    var h_6: f32;
    var i1_1: f32;
    var c1_: f32;
    var i2_1: f32;
    var c2_: f32;
    var a_10: f32;
    var b_5: f32;

    p_23 = p_22;
    let _e4 = p_23;
    let _e7 = voronoi((_e4 * 15f));
    v_4 = _e7;
    let _e9 = v_4;
    q_8 = clamp((_e9.z / 0.36f), 0f, 1f);
    let _e20 = v_4;
    let _e28 = q_8;
    let _e30 = q_8;
    h_6 = ((0.014f * (0.6f + (0.8f * fract((_e20.y * 5.7f))))) * sqrt((_e28 * (2f - _e30))));
    let _e36 = v_4;
    (*id_4) = _e36.y;
    let _e39 = q_8;
    (*ed) = (1f - _e39);
    let _e45 = p_23;
    let _e54 = looseStones((_e45 + vec2<f32>(2.3f, 6.1f)), 1.9f, 0.05f, 0.13f, 0.6f, (&i1_1), (&c1_));
    a_10 = _e54;
    let _e56 = p_23;
    let _e65 = looseStones((_e56 + vec2<f32>(8.9f, 3.4f)), 4.1f, 0.025f, 0.06f, 0.6f, (&i2_1), (&c2_));
    b_5 = _e65;
    let _e67 = b_5;
    let _e68 = h_6;
    if (_e67 > _e68) {
        {
            let _e70 = b_5;
            h_6 = _e70;
            let _e71 = i2_1;
            (*id_4) = fract((_e71 + 0.41f));
            let _e76 = c2_;
            (*ed) = (1f - _e76);
        }
    }
    let _e78 = a_10;
    let _e79 = h_6;
    if (_e78 > _e79) {
        {
            let _e81 = a_10;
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

fn cragM(p_24: vec2<f32>, up_3: f32) -> f32 {
    var p_25: vec2<f32>;
    var up_4: f32;

    p_25 = p_24;
    up_4 = up_3;
    let _e6 = up_4;
    let _e10 = p_25;
    let _e17 = fbm(((_e10 * 0.9f) + vec2(31f)), 3i);
    return (smoothstep(0.75f, 1.15f, _e6) * smoothstep(0.4f, 0.5f, _e17));
}

fn terrainMaterial(p_26: vec3<f32>, n_9: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_27: vec3<f32>;
    var n_10: vec3<f32>;
    var x_20: vec2<f32>;
    var id_5: f32;
    var sid: f32;
    var pid: f32;
    var pe: f32;
    var up_5: f32;
    var hb: f32;
    var hs: f32;
    var onB: f32;
    var onS: f32;
    var pt: vec3<f32>;
    var r_10: f32;
    var left: f32;
    var a_11: vec3<f32>;
    var vn: f32;
    var fe: f32;
    var under: f32;
    var sill: f32;
    var ph: f32;
    var pr: f32;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var peb: vec3<f32>;
    var dry: f32;
    var gv: vec3<f32>;
    var g2_: f32;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var grit: vec3<f32>;
    var soil: f32;
    var cg: f32;
    var wall: f32;
    var local_9: f32;
    var g_4: vec3<f32>;

    p_27 = p_26;
    n_10 = n_9;
    let _e7 = p_27;
    x_20 = _e7.xz;
    let _e14 = x_20;
    let _e15 = outW(_e14);
    up_5 = _e15;
    let _e17 = x_20;
    let _e18 = fallRock(_e17, (&id_5));
    hb = _e18;
    let _e20 = x_20;
    let _e21 = up_5;
    let _e22 = scree(_e20, _e21, (&sid));
    hs = _e22;
    let _e24 = p_27;
    let _e26 = hb;
    onB = step(_e24.y, (_e26 + 0.02f));
    let _e32 = onB;
    let _e35 = hs;
    let _e39 = up_5;
    onS = (((1f - _e32) * step(0.012f, _e35)) * step(-0.05f, _e39));
    let _e43 = onB;
    if (_e43 < 0.5f) {
        let _e46 = sid;
        id_5 = _e46;
    }
    let _e47 = x_20;
    let _e48 = plates(_e47);
    pt = _e48;
    let _e50 = pt;
    let _e54 = onB;
    let _e58 = up_5;
    if (((_e50.y > 0f) && (_e54 < 0.5f)) && (_e58 > 0f)) {
        {
            onB = 1f;
            onS = 0f;
            let _e64 = pt;
            id_5 = _e64.z;
        }
    }
    let _e66 = id_5;
    r_10 = fract((_e66 * 7.3f));
    let _e73 = x_20;
    left = smoothstep(3f, 3.6f, _e73.y);
    let _e85 = left;
    let _e90 = r_10;
    a_11 = (mix(vec3<f32>(0.369f, 0.374f, 0.356f), vec3<f32>(0.415f, 0.428f, 0.45f), vec3(_e85)) * (0.72f + (0.55f * _e90)));
    let _e95 = a_11;
    let _e102 = id_5;
    a_11 = mix(_e95, vec3<f32>(0.36f, 0.328f, 0.295f), vec3((0.45f * step(0.78f, fract((_e102 * 11.7f))))));
    let _e110 = a_11;
    let _e114 = x_20;
    let _e117 = id_5;
    let _e123 = fbm(((_e114 * 8f) + vec2((_e117 * 40f))), 4i);
    a_11 = (_e110 * mix(1f, (0.74f + (0.5f * _e123)), 0.25f));
    let _e129 = x_20;
    let _e132 = x_20;
    let _e136 = p_27;
    let _e139 = x_20;
    let _e146 = id_5;
    let _e152 = fbm(((vec2<f32>((_e129.x + (0.6f * _e132.y)), (_e136.y + (0.5f * _e139.y))) * 4.7f) + vec2((_e146 * 17f))), 3i);
    vn = abs((_e152 - 0.5f));
    let _e158 = x_20;
    let _e160 = x_20;
    let _e163 = p_27;
    let _e170 = id_5;
    let _e176 = fbm(((vec2<f32>((_e158.x + _e160.y), (_e163.y * 2.2f)) * 2.6f) + vec2((_e170 * 31f))), 4i);
    let _e179 = x_20;
    let _e181 = x_20;
    let _e184 = p_27;
    let _e191 = id_5;
    let _e197 = fbm(((vec2<f32>((_e179.x - _e181.y), (_e184.y * 3f)) * 9f) + vec2((_e191 * 13f))), 3i);
    fe = ((0.65f * _e176) + (0.35f * _e197));
    let _e201 = a_11;
    let _e209 = vn;
    let _e213 = id_5;
    a_11 = mix(_e201, vec3<f32>(0.5f, 0.49f, 0.475f), vec3(((0.5f * smoothstep(0.014f, 0.004f, _e209)) * step(0.5f, fract((_e213 * 3.7f))))));
    let _e221 = a_11;
    let _e229 = fe;
    let _e233 = id_5;
    a_11 = mix(_e221, vec3<f32>(0.26f, 0.185f, 0.125f), vec3(((0.4f * smoothstep(0.66f, 0.76f, _e229)) * step(0.62f, fract((_e233 * 5.1f))))));
    let _e243 = p_27;
    let _e246 = up_5;
    let _e250 = x_20;
    under = ((smoothstep(0.02f, -0.05f, _e243.y) * step(_e246, 0.35f)) * step(_e250.x, 9f));
    let _e257 = onB;
    let _e259 = up_5;
    let _e263 = x_20;
    let _e265 = x_20;
    let _e267 = lipX(_e265.y);
    sill = (((1f - _e257) * step(_e259, 0.05f)) * step(_e263.x, (_e267 + 0.3f)));
    let _e273 = a_11;
    let _e280 = x_20;
    let _e284 = fbm((_e280 * 9f), 4i);
    let _e289 = sill;
    let _e292 = p_27;
    let _e298 = x_20;
    let _e300 = lipX(_e298.y);
    let _e301 = x_20;
    a_11 = mix(_e273, (vec3<f32>(0.2f, 0.165f, 0.105f) * (0.6f + (0.8f * _e284))), vec3((((0.75f * _e289) * step(0.02f, _e292.y)) * smoothstep(0.04f, 0.32f, (_e300 - _e301.x)))));
    let _e308 = a_11;
    let _e315 = x_20;
    let _e318 = id_5;
    let _e324 = fbm(((_e315 * 7f) + vec2((_e318 * 9f))), 4i);
    let _e329 = under;
    let _e331 = onB;
    a_11 = mix(_e308, (vec3<f32>(0.2f, 0.19f, 0.1f) * (0.65f + (0.7f * _e324))), vec3(((0.72f * _e329) * _e331)));
    let _e335 = up_5;
    let _e338 = x_20;
    let _e340 = x_20;
    let _e342 = lipX(_e340.y);
    let _e345 = onB;
    if (((_e335 < 0.05f) && (_e338.x > _e342)) && (_e345 < 0.5f)) {
        {
            let _e349 = x_20;
            let _e350 = poolBed(_e349, (&pid), (&pe));
            ph = _e350;
            let _e352 = pid;
            pr = fract((_e352 * 13.1f));
            let _e357 = pr;
            if (_e357 < 0.35f) {
                local_6 = vec3<f32>(0.3f, 0.285f, 0.24f);
            } else {
                let _e364 = pr;
                if (_e364 < 0.65f) {
                    local_5 = vec3<f32>(0.2f, 0.195f, 0.175f);
                } else {
                    let _e371 = pr;
                    if (_e371 < 0.85f) {
                        local_4 = vec3<f32>(0.27f, 0.21f, 0.14f);
                    } else {
                        local_4 = vec3<f32>(0.38f, 0.36f, 0.31f);
                    }
                    let _e383 = local_4;
                    local_5 = _e383;
                }
                let _e385 = local_5;
                local_6 = _e385;
            }
            let _e387 = local_6;
            peb = _e387;
            let _e389 = peb;
            let _e397 = x_20;
            let _e400 = pid;
            let _e406 = fbm(((_e397 * 21f) + vec2((_e400 * 40f))), 3i);
            let _e414 = pe;
            a_11 = (((_e389 * vec3<f32>(0.66f, 0.66f, 0.5f)) * (0.75f + (0.4f * _e406))) * (0.5f + (0.5f * smoothstep(1f, 0.7f, _e414))));
            let _e419 = a_11;
            let _e426 = x_20;
            let _e433 = fbm(((_e426 * 9f) + vec2(4f)), 4i);
            let _e439 = p_27;
            a_11 = mix(_e419, (vec3<f32>(0.4f, 0.39f, 0.39f) * (0.7f + (0.6f * _e433))), vec3(smoothstep(0f, 0.05f, _e439.y)));
        }
    }
    let _e445 = onB;
    let _e448 = onS;
    let _e453 = up_5;
    dry = (((1f - _e445) * (1f - _e448)) * smoothstep(-0.02f, 0.06f, _e453));
    let _e457 = x_20;
    let _e460 = voronoi((_e457 * 42f));
    gv = _e460;
    let _e462 = gv;
    g2_ = fract((_e462.y * 9.7f));
    let _e468 = g2_;
    if (_e468 < 0.4f) {
        local_8 = vec3<f32>(0.3f, 0.29f, 0.275f);
    } else {
        let _e475 = g2_;
        if (_e475 < 0.7f) {
            local_7 = vec3<f32>(0.21f, 0.205f, 0.2f);
        } else {
            local_7 = vec3<f32>(0.34f, 0.3f, 0.25f);
        }
        let _e487 = local_7;
        local_8 = _e487;
    }
    let _e489 = local_8;
    let _e494 = gv;
    grit = (_e489 * (0.55f + (0.45f * smoothstep(0.6f, 0.3f, _e494.x))));
    let _e501 = a_11;
    let _e502 = grit;
    let _e503 = dry;
    a_11 = mix(_e501, _e502, vec3(_e503));
    let _e506 = dry;
    let _e509 = up_5;
    let _e511 = x_20;
    let _e515 = fbm((_e511 * 2.1f), 3i);
    soil = (_e506 * smoothstep(0.55f, 1.1f, (_e509 + (0.5f * (_e515 - 0.45f)))));
    let _e523 = a_11;
    let _e532 = x_20;
    let _e535 = noise((_e532 * 40f));
    let _e538 = soil;
    a_11 = mix(_e523, mix(vec3<f32>(0.13f, 0.088f, 0.052f), vec3<f32>(0.075f, 0.05f, 0.032f), vec3(_e535)), vec3(_e538));
    let _e542 = onB;
    let _e546 = x_20;
    let _e547 = up_5;
    let _e548 = cragM(_e546, _e547);
    cg = ((1f - _e542) * smoothstep(0.35f, 0.65f, _e548));
    let _e552 = a_11;
    let _e559 = x_20;
    let _e562 = voronoi((_e559 * 2.3f));
    let _e570 = cg;
    a_11 = mix(_e552, (vec3<f32>(0.265f, 0.246f, 0.222f) * (0.65f + (0.6f * fract((_e562.y * 3.7f))))), vec3(_e570));
    let _e573 = a_11;
    (*alb) = _e573;
    let _e575 = onB;
    let _e577 = up_5;
    let _e581 = x_20;
    let _e583 = lipX(_e581.y);
    let _e586 = x_20;
    let _e590 = x_20;
    let _e592 = x_20;
    let _e594 = lipX(_e592.y);
    let _e600 = p_27;
    wall = (((((1f - _e575) * step(_e577, 0.05f)) * step((_e583 - 0.12f), _e586.x)) * step(_e590.x, (_e594 + 0.62f))) * step(0.02f, _e600.y));
    let _e605 = onB;
    let _e606 = onS;
    let _e609 = under;
    let _e612 = cg;
    let _e614 = wall;
    if (max(max((max(_e605, _e606) * (1f - _e609)), _e612), _e614) > 0.5f) {
        local_9 = 0.2f;
    } else {
        local_9 = 0.6f;
    }
    let _e621 = local_9;
    (*rough) = _e621;
    let _e622 = x_20;
    let _e626 = fbmd((_e622 * 30f), 3i);
    g_4 = _e626;
    let _e628 = n_10;
    let _e629 = g_4;
    let _e633 = g_4;
    (*nd) = normalize((_e628 + (vec3<f32>(-(_e629.y), 0f, -(_e633.z)) * 0.02f)));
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
    var n_11: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.49930146f, 0.7789102f, -0.3794691f);
    var res: f32 = 1f;
    var t_4: f32 = 0.03f;
    var i_23: i32 = 0i;
    var q_9: vec3<f32>;
    var h_7: f32;
    var sh: f32;
    var m_4: f32;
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
    n_11 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_30;
    let _e68 = p_30;
    let _e69 = Bf(_e68);
    let _e70 = p_30;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_11;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_23;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_11;
            let _e102 = L;
            let _e103 = t_4;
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
            h_7 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_7;
            let _e139 = t_4;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_4;
            let _e146 = h_7;
            t_4 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_23;
            i_23 = (_e94 + 1i);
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
    m_4 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_4;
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
    o_2 = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_2;
    return FragmentOutput(_e3);
}
