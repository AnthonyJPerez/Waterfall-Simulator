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
        return vec4<f32>(6.6f, 2.46f, 0.38f, 0.3f);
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

fn fallRock(p_16: vec2<f32>, id_2: ptr<function, f32>) -> f32 {
    var p_17: vec2<f32>;
    var h_3: f32 = -9f;
    var i_18: i32 = 0i;
    var A: vec4<f32>;
    var q_5: vec2<f32>;
    var C: vec4<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var sd: f32;
    var b_2: f32;

    p_17 = p_16;
    (*id_2) = 0f;
    loop {
        let _e9 = i_18;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = i_18;
            let _e16 = blA(_e15);
            A = _e16;
            let _e18 = p_17;
            let _e19 = A;
            q_5 = (_e18 - _e19.xy);
            let _e23 = q_5;
            let _e24 = q_5;
            let _e26 = A;
            let _e31 = A;
            if (dot(_e23, _e24) < ((length(_e26.zw) + 0.35f) * (length(_e31.zw) + 0.35f))) {
                {
                    let _e38 = i_18;
                    let _e39 = blB(_e38);
                    C = _e39;
                    let _e41 = C;
                    ca_1 = cos(_e41.x);
                    let _e45 = C;
                    sa_1 = sin(_e45.x);
                    let _e49 = i_18;
                    sd = ((f32(_e49) * 3.1f) + 1.7f);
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
                    let _e78 = A;
                    if all((abs(_e76) < (_e78.zw + vec2(0.35f)))) {
                        {
                            let _e85 = q_5;
                            let _e87 = p_17;
                            let _e90 = sd;
                            let _e93 = noise(((_e87 * 5f) + vec2(_e90)));
                            let _e94 = p_17;
                            let _e97 = sd;
                            let _e103 = noise((((_e94 * 5f) + vec2(_e97)) + vec2(17f)));
                            let _e110 = A;
                            let _e112 = C;
                            let _e114 = q_5;
                            let _e115 = C;
                            let _e120 = p_17;
                            let _e123 = sd;
                            let _e126 = noise(((_e120 * 9f) + vec2(_e123)));
                            let _e131 = i_18;
                            let _e132 = blC(_e131);
                            let _e133 = sd;
                            let _e134 = massH((_e85 + (0.03f * (vec2<f32>(_e93, _e103) - vec2(0.5f)))), _e110.zw, ((_e112.y + dot(_e114, _e115.zw)) + (0.014f * (_e126 - 0.5f))), _e132, _e133);
                            b_2 = _e134;
                            let _e136 = b_2;
                            let _e137 = h_3;
                            if (_e136 > _e137) {
                                {
                                    let _e139 = b_2;
                                    h_3 = _e139;
                                    let _e140 = i_18;
                                    let _e144 = hash12_(vec2<f32>(f32(_e140), 3.3f));
                                    (*id_2) = _e144;
                                }
                            }
                        }
                    }
                }
            }
        }
        continuing {
            let _e12 = i_18;
            i_18 = (_e12 + 1i);
        }
    }
    let _e145 = h_3;
    return _e145;
}

fn scree(p_18: vec2<f32>, up: f32, id_3: ptr<function, f32>) -> f32 {
    var p_19: vec2<f32>;
    var up_1: f32;
    var i1_: f32;
    var i2_: f32;
    var a_7: f32;
    var b_3: f32;
    var local: f32;

    p_19 = p_18;
    up_1 = up;
    let _e7 = p_19;
    let _e15 = boulder((_e7 + vec2<f32>(5.1f, 2.2f)), 2.6f, 0.07f, 0.22f, (&i1_));
    let _e16 = i1_;
    let _e19 = hash12_(vec2<f32>(_e16, 3.9f));
    let _e24 = up_1;
    let _e32 = up_1;
    a_7 = ((_e15 * step(_e19, (0.6f - (0.35f * smoothstep(0.5f, 1f, _e24))))) * smoothstep(-0.05f, 0.2f, _e32));
    let _e36 = p_19;
    let _e44 = boulder((_e36 + vec2<f32>(1.7f, 8.2f)), 6.5f, 0.03f, 0.08f, (&i2_));
    let _e45 = i2_;
    let _e48 = hash12_(vec2<f32>(_e45, 5.3f));
    let _e53 = up_1;
    let _e61 = up_1;
    b_3 = ((_e44 * step(_e48, (0.7f - (0.55f * smoothstep(0.35f, 0.9f, _e53))))) * smoothstep(-0.25f, -0.05f, _e61));
    let _e65 = a_7;
    let _e66 = b_3;
    if (_e65 > _e66) {
        let _e68 = i1_;
        local = _e68;
    } else {
        let _e69 = i2_;
        local = fract((_e69 + 0.31f));
    }
    let _e74 = local;
    (*id_3) = _e74;
    let _e75 = a_7;
    let _e76 = b_3;
    return max(_e75, _e76);
}

fn poolBed(p_20: vec2<f32>, id_4: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var v_4: vec3<f32>;
    var q_6: f32;
    var h_4: f32;
    var i1_1: f32;
    var c1_: f32;
    var i2_1: f32;
    var c2_: f32;
    var a_8: f32;
    var b_4: f32;

    p_21 = p_20;
    let _e4 = p_21;
    let _e7 = voronoi((_e4 * 15f));
    v_4 = _e7;
    let _e9 = v_4;
    q_6 = clamp((_e9.z / 0.36f), 0f, 1f);
    let _e20 = v_4;
    let _e28 = q_6;
    let _e30 = q_6;
    h_4 = ((0.014f * (0.6f + (0.8f * fract((_e20.y * 5.7f))))) * sqrt((_e28 * (2f - _e30))));
    let _e36 = v_4;
    (*id_4) = _e36.y;
    let _e39 = q_6;
    (*ed) = (1f - _e39);
    let _e45 = p_21;
    let _e54 = looseStones((_e45 + vec2<f32>(2.3f, 6.1f)), 1.9f, 0.05f, 0.13f, 0.6f, (&i1_1), (&c1_));
    a_8 = _e54;
    let _e56 = p_21;
    let _e65 = looseStones((_e56 + vec2<f32>(8.9f, 3.4f)), 4.1f, 0.025f, 0.06f, 0.6f, (&i2_1), (&c2_));
    b_4 = _e65;
    let _e67 = b_4;
    let _e68 = h_4;
    if (_e67 > _e68) {
        {
            let _e70 = b_4;
            h_4 = _e70;
            let _e71 = i2_1;
            (*id_4) = fract((_e71 + 0.41f));
            let _e76 = c2_;
            (*ed) = (1f - _e76);
        }
    }
    let _e78 = a_8;
    let _e79 = h_4;
    if (_e78 > _e79) {
        {
            let _e81 = a_8;
            h_4 = _e81;
            let _e82 = i1_1;
            (*id_4) = fract((_e82 + 0.17f));
            let _e87 = c1_;
            (*ed) = (1f - _e87);
        }
    }
    let _e89 = h_4;
    return _e89;
}

fn cragM(p_22: vec2<f32>, up_2: f32) -> f32 {
    var p_23: vec2<f32>;
    var up_3: f32;

    p_23 = p_22;
    up_3 = up_2;
    let _e6 = up_3;
    let _e10 = p_23;
    let _e17 = fbm(((_e10 * 0.9f) + vec2(31f)), 3i);
    return (smoothstep(0.75f, 1.15f, _e6) * smoothstep(0.4f, 0.5f, _e17));
}

fn terrainMaterial(p_24: vec3<f32>, n_6: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_25: vec3<f32>;
    var n_7: vec3<f32>;
    var x_18: vec2<f32>;
    var id_5: f32;
    var sid: f32;
    var pid: f32;
    var pe: f32;
    var up_4: f32;
    var hb: f32;
    var hs: f32;
    var onB: f32;
    var onS: f32;
    var r_6: f32;
    var left: f32;
    var a_9: vec3<f32>;
    var vn: f32;
    var fe: f32;
    var under: f32;
    var sill: f32;
    var ph: f32;
    var pr: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var peb: vec3<f32>;
    var dry: f32;
    var gv: vec3<f32>;
    var g2_: f32;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var grit: vec3<f32>;
    var soil: f32;
    var cg: f32;
    var local_6: f32;
    var g_3: vec3<f32>;

    p_25 = p_24;
    n_7 = n_6;
    let _e7 = p_25;
    x_18 = _e7.xz;
    let _e14 = x_18;
    let _e15 = outW(_e14);
    up_4 = _e15;
    let _e17 = x_18;
    let _e18 = fallRock(_e17, (&id_5));
    hb = _e18;
    let _e20 = x_18;
    let _e21 = up_4;
    let _e22 = scree(_e20, _e21, (&sid));
    hs = _e22;
    let _e24 = p_25;
    let _e26 = hb;
    onB = step(_e24.y, (_e26 + 0.02f));
    let _e32 = onB;
    let _e35 = hs;
    let _e39 = up_4;
    onS = (((1f - _e32) * step(0.012f, _e35)) * step(-0.05f, _e39));
    let _e43 = onB;
    if (_e43 < 0.5f) {
        let _e46 = sid;
        id_5 = _e46;
    }
    let _e47 = id_5;
    r_6 = fract((_e47 * 7.3f));
    let _e54 = x_18;
    left = smoothstep(3f, 3.6f, _e54.y);
    let _e66 = left;
    let _e71 = r_6;
    a_9 = (mix(vec3<f32>(0.385f, 0.362f, 0.37f), vec3<f32>(0.415f, 0.428f, 0.45f), vec3(_e66)) * (0.72f + (0.55f * _e71)));
    let _e76 = a_9;
    let _e83 = id_5;
    a_9 = mix(_e76, vec3<f32>(0.36f, 0.328f, 0.295f), vec3((0.45f * step(0.78f, fract((_e83 * 11.7f))))));
    let _e91 = a_9;
    let _e95 = x_18;
    let _e98 = id_5;
    let _e104 = fbm(((_e95 * 8f) + vec2((_e98 * 40f))), 4i);
    a_9 = (_e91 * mix(1f, (0.74f + (0.5f * _e104)), 0.25f));
    let _e110 = x_18;
    let _e113 = x_18;
    let _e117 = p_25;
    let _e120 = x_18;
    let _e127 = id_5;
    let _e133 = fbm(((vec2<f32>((_e110.x + (0.6f * _e113.y)), (_e117.y + (0.5f * _e120.y))) * 4.7f) + vec2((_e127 * 17f))), 3i);
    vn = abs((_e133 - 0.5f));
    let _e139 = x_18;
    let _e141 = x_18;
    let _e144 = p_25;
    let _e151 = id_5;
    let _e157 = fbm(((vec2<f32>((_e139.x + _e141.y), (_e144.y * 2.2f)) * 2.6f) + vec2((_e151 * 31f))), 4i);
    let _e160 = x_18;
    let _e162 = x_18;
    let _e165 = p_25;
    let _e172 = id_5;
    let _e178 = fbm(((vec2<f32>((_e160.x - _e162.y), (_e165.y * 3f)) * 9f) + vec2((_e172 * 13f))), 3i);
    fe = ((0.65f * _e157) + (0.35f * _e178));
    let _e182 = a_9;
    let _e190 = vn;
    let _e194 = id_5;
    a_9 = mix(_e182, vec3<f32>(0.5f, 0.49f, 0.475f), vec3(((0.5f * smoothstep(0.014f, 0.004f, _e190)) * step(0.5f, fract((_e194 * 3.7f))))));
    let _e202 = a_9;
    let _e210 = fe;
    let _e214 = id_5;
    a_9 = mix(_e202, vec3<f32>(0.26f, 0.185f, 0.125f), vec3(((0.4f * smoothstep(0.66f, 0.76f, _e210)) * step(0.62f, fract((_e214 * 5.1f))))));
    let _e224 = p_25;
    let _e227 = up_4;
    let _e231 = x_18;
    under = ((smoothstep(0.02f, -0.05f, _e224.y) * step(_e227, 0.35f)) * step(_e231.x, 9f));
    let _e238 = onB;
    let _e240 = up_4;
    let _e244 = x_18;
    let _e246 = x_18;
    let _e248 = lipX(_e246.y);
    sill = (((1f - _e238) * step(_e240, 0.05f)) * step(_e244.x, (_e248 + 0.3f)));
    let _e254 = a_9;
    let _e265 = x_18;
    let _e267 = lipX(_e265.y);
    let _e268 = x_18;
    let _e276 = x_18;
    let _e280 = fbm((_e276 * 9f), 4i);
    let _e285 = sill;
    let _e288 = p_25;
    a_9 = mix(_e254, (mix(vec3<f32>(0.2f, 0.165f, 0.105f), vec3<f32>(0.62f, 0.545f, 0.44f), vec3(smoothstep(0.32f, 0.04f, (_e267 - _e268.x)))) * (0.6f + (0.8f * _e280))), vec3(((0.75f * _e285) * step(0.02f, _e288.y))));
    let _e294 = a_9;
    let _e301 = x_18;
    let _e304 = id_5;
    let _e310 = fbm(((_e301 * 7f) + vec2((_e304 * 9f))), 4i);
    let _e315 = under;
    let _e317 = onB;
    a_9 = mix(_e294, (vec3<f32>(0.2f, 0.19f, 0.1f) * (0.65f + (0.7f * _e310))), vec3(((0.72f * _e315) * _e317)));
    let _e321 = up_4;
    let _e324 = x_18;
    let _e326 = x_18;
    let _e328 = lipX(_e326.y);
    let _e331 = onB;
    if (((_e321 < 0.05f) && (_e324.x > _e328)) && (_e331 < 0.5f)) {
        {
            let _e335 = x_18;
            let _e336 = poolBed(_e335, (&pid), (&pe));
            ph = _e336;
            let _e338 = pid;
            pr = fract((_e338 * 13.1f));
            let _e343 = pr;
            if (_e343 < 0.35f) {
                local_3 = vec3<f32>(0.3f, 0.285f, 0.24f);
            } else {
                let _e350 = pr;
                if (_e350 < 0.65f) {
                    local_2 = vec3<f32>(0.2f, 0.195f, 0.175f);
                } else {
                    let _e357 = pr;
                    if (_e357 < 0.85f) {
                        local_1 = vec3<f32>(0.27f, 0.21f, 0.14f);
                    } else {
                        local_1 = vec3<f32>(0.38f, 0.36f, 0.31f);
                    }
                    let _e369 = local_1;
                    local_2 = _e369;
                }
                let _e371 = local_2;
                local_3 = _e371;
            }
            let _e373 = local_3;
            peb = _e373;
            let _e375 = peb;
            let _e383 = x_18;
            let _e386 = pid;
            let _e392 = fbm(((_e383 * 21f) + vec2((_e386 * 40f))), 3i);
            let _e400 = pe;
            a_9 = (((_e375 * vec3<f32>(0.66f, 0.66f, 0.5f)) * (0.75f + (0.4f * _e392))) * (0.5f + (0.5f * smoothstep(1f, 0.7f, _e400))));
            let _e405 = a_9;
            let _e412 = x_18;
            let _e419 = fbm(((_e412 * 9f) + vec2(4f)), 4i);
            let _e425 = p_25;
            a_9 = mix(_e405, (vec3<f32>(0.56f, 0.505f, 0.425f) * (0.7f + (0.6f * _e419))), vec3(smoothstep(0f, 0.05f, _e425.y)));
        }
    }
    let _e431 = onB;
    let _e434 = onS;
    let _e439 = up_4;
    dry = (((1f - _e431) * (1f - _e434)) * smoothstep(-0.02f, 0.06f, _e439));
    let _e443 = x_18;
    let _e446 = voronoi((_e443 * 42f));
    gv = _e446;
    let _e448 = gv;
    g2_ = fract((_e448.y * 9.7f));
    let _e454 = g2_;
    if (_e454 < 0.4f) {
        local_5 = vec3<f32>(0.3f, 0.29f, 0.275f);
    } else {
        let _e461 = g2_;
        if (_e461 < 0.7f) {
            local_4 = vec3<f32>(0.21f, 0.205f, 0.2f);
        } else {
            local_4 = vec3<f32>(0.34f, 0.3f, 0.25f);
        }
        let _e473 = local_4;
        local_5 = _e473;
    }
    let _e475 = local_5;
    let _e480 = gv;
    grit = (_e475 * (0.55f + (0.45f * smoothstep(0.6f, 0.3f, _e480.x))));
    let _e487 = a_9;
    let _e488 = grit;
    let _e489 = dry;
    a_9 = mix(_e487, _e488, vec3(_e489));
    let _e492 = dry;
    let _e495 = up_4;
    let _e497 = x_18;
    let _e501 = fbm((_e497 * 2.1f), 3i);
    soil = (_e492 * smoothstep(0.55f, 1.1f, (_e495 + (0.5f * (_e501 - 0.45f)))));
    let _e509 = a_9;
    let _e518 = x_18;
    let _e521 = noise((_e518 * 40f));
    let _e524 = soil;
    a_9 = mix(_e509, mix(vec3<f32>(0.13f, 0.088f, 0.052f), vec3<f32>(0.075f, 0.05f, 0.032f), vec3(_e521)), vec3(_e524));
    let _e527 = a_9;
    let _e534 = x_18;
    let _e537 = noise((_e534 * 7f));
    let _e541 = onB;
    let _e542 = onS;
    let _e546 = up_4;
    let _e551 = n_7;
    let _e558 = x_18;
    let _e565 = fbm(((_e558 * 2.7f) + vec2(3f)), 3i);
    let _e568 = x_18;
    let _e572 = fbm((_e568 * 11f), 2i);
    a_9 = mix(_e527, (vec3<f32>(0.055f, 0.095f, 0.022f) * (0.7f + (0.6f * _e537))), vec3((((max(_e541, _e542) * smoothstep(0.45f, 1.1f, _e546)) * smoothstep(0.62f, 0.86f, _e551.y)) * smoothstep(0.52f, 0.6f, ((0.6f * _e565) + (0.4f * _e572))))));
    let _e580 = onB;
    let _e584 = x_18;
    let _e585 = up_4;
    let _e586 = cragM(_e584, _e585);
    cg = ((1f - _e580) * smoothstep(0.35f, 0.65f, _e586));
    let _e590 = a_9;
    let _e597 = x_18;
    let _e600 = voronoi((_e597 * 2.3f));
    let _e608 = cg;
    a_9 = mix(_e590, (vec3<f32>(0.35f, 0.335f, 0.315f) * (0.75f + (0.5f * fract((_e600.y * 3.7f))))), vec3(_e608));
    let _e611 = a_9;
    (*alb) = _e611;
    let _e612 = onB;
    let _e613 = onS;
    let _e616 = under;
    let _e619 = cg;
    if (max((max(_e612, _e613) * (1f - _e616)), _e619) > 0.5f) {
        local_6 = 0.2f;
    } else {
        local_6 = 0.6f;
    }
    let _e626 = local_6;
    (*rough) = _e626;
    let _e627 = x_18;
    let _e631 = fbmd((_e627 * 30f), 3i);
    g_3 = _e631;
    let _e633 = n_7;
    let _e634 = g_3;
    let _e638 = g_3;
    (*nd) = normalize((_e633 + (vec3<f32>(-(_e634.y), 0f, -(_e638.z)) * 0.02f)));
    return;
}

fn Bf(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e6 = p_27;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_28: vec2<f32>;
    var e: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_8: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.49930146f, 0.7789102f, -0.3794691f);
    var res: f32 = 1f;
    var t_2: f32 = 0.03f;
    var i_19: i32 = 0i;
    var q_7: vec3<f32>;
    var h_5: f32;
    var sh: f32;
    var m_3: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_28 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e = ((_e10 * _e11) * 1.2f);
    let _e16 = p_28;
    let _e17 = e;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_28;
    let _e24 = e;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_28;
    let _e33 = e;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_28;
    let _e40 = e;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e;
    let _e56 = hz;
    let _e59 = e;
    n_8 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_28;
    let _e68 = p_28;
    let _e69 = Bf(_e68);
    let _e70 = p_28;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_8;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_19;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_8;
            let _e102 = L;
            let _e103 = t_2;
            q_7 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_7;
            let _e111 = q_7;
            let _e116 = q_7;
            let _e118 = global.uDomain;
            let _e122 = q_7;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_7;
            let _e130 = q_7;
            let _e132 = Bf(_e130.xz);
            h_5 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_5;
            let _e139 = t_2;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_2;
            let _e146 = h_5;
            t_2 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_19;
            i_19 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_28;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_28;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_28;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_28;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_3 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_3;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_28;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_28;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_28;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_28;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_28;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_28;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_28;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_28;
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
