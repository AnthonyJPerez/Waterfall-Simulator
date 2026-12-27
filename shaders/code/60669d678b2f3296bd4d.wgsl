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
const NB: i32 = 44i;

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

fn shrubs(p_14: vec2<f32>, scale_4: f32, hmin_4: f32, hmax_4: f32, keep_2: f32, id_2: ptr<function, f32>, m_2: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_15: vec2<f32>;
    var scale_5: f32;
    var hmin_5: f32;
    var hmax_5: f32;
    var keep_3: f32;
    var c_3: vec2<f32>;
    var v_2: vec4<f32>;
    var rel_2: vec2<f32>;
    var H_2: f32;
    var h_2: f32 = 0f;
    var i_7: i32 = 0i;
    var fi_2: f32;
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
    (*m_2) = 0f;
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
    rel_2 = ((_e39 * _e40) - _e42);
    let _e45 = hmin_5;
    let _e46 = hmax_5;
    let _e47 = (*id_2);
    H_2 = mix(_e45, _e46, fract((_e47 * 13.7f)));
    loop {
        let _e57 = i_7;
        if !((_e57 < 5i)) {
            break;
        }
        {
            let _e64 = i_7;
            fi_2 = f32(_e64);
            let _e67 = i_7;
            if (_e67 == 0i) {
                local = vec2(0f);
            } else {
                let _e72 = (*id_2);
                let _e75 = fi_2;
                let _e77 = fi_2;
                let _e81 = hash22_(vec2<f32>(((_e72 * 91f) + _e75), (_e77 * 7.3f)));
                local = ((_e81 - vec2(0.5f)) * 0.44f);
            }
            let _e88 = local;
            o_2 = _e88;
            let _e90 = i_7;
            if (_e90 == 0i) {
                local_1 = 0.3f;
            } else {
                let _e96 = (*id_2);
                let _e99 = fi_2;
                let _e103 = hash12_(vec2<f32>(((_e96 * 57f) + _e99), 2.2f));
                local_1 = (0.14f + (0.12f * _e103));
            }
            let _e107 = local_1;
            R_1 = _e107;
            let _e109 = rel_2;
            let _e110 = o_2;
            let _e113 = R_1;
            d_5 = (length((_e109 - _e110)) / _e113);
            let _e116 = d_5;
            if (_e116 < 1f) {
                let _e119 = h_2;
                let _e122 = R_1;
                let _e128 = d_5;
                let _e129 = d_5;
                h_2 = max(_e119, ((0.5f + ((0.5f * _e122) / 0.3f)) * sqrt((1f - (_e128 * _e129)))));
            }
        }
        continuing {
            let _e61 = i_7;
            i_7 = (_e61 + 1i);
        }
    }
    let _e136 = h_2;
    (*m_2) = step(0.0001f, _e136);
    let _e138 = H_2;
    let _e139 = h_2;
    return (_e138 * _e139);
}

fn blA(i_8: i32) -> vec4<f32> {
    var i_9: i32;

    i_9 = i_8;
    let _e2 = i_9;
    if (_e2 == 0i) {
        return vec4<f32>(1.93f, 3.42f, 0.27f, 0.27f);
    }
    let _e10 = i_9;
    if (_e10 == 1i) {
        return vec4<f32>(2.1f, 2.93f, 0.36f, 0.23f);
    }
    let _e18 = i_9;
    if (_e18 == 2i) {
        return vec4<f32>(1.9f, 2.45f, 0.25f, 0.2f);
    }
    let _e26 = i_9;
    if (_e26 == 3i) {
        return vec4<f32>(2.03f, 3.23f, 0.1f, 0.07f);
    }
    let _e34 = i_9;
    if (_e34 == 4i) {
        return vec4<f32>(2.4f, 3.52f, 0.32f, 0.33f);
    }
    let _e42 = i_9;
    if (_e42 == 5i) {
        return vec4<f32>(2.6f, 3.17f, 0.15f, 0.13f);
    }
    let _e50 = i_9;
    if (_e50 == 6i) {
        return vec4<f32>(2.66f, 3.72f, 0.13f, 0.1f);
    }
    let _e58 = i_9;
    if (_e58 == 7i) {
        return vec4<f32>(2.25f, 2.42f, 0.2f, 0.22f);
    }
    let _e66 = i_9;
    if (_e66 == 8i) {
        return vec4<f32>(2.52f, 2.27f, 0.15f, 0.17f);
    }
    let _e74 = i_9;
    if (_e74 == 9i) {
        return vec4<f32>(3.04f, 3.58f, 0.42f, 0.43f);
    }
    let _e82 = i_9;
    if (_e82 == 10i) {
        return vec4<f32>(2.86f, 2.8f, 0.45f, 0.36f);
    }
    let _e90 = i_9;
    if (_e90 == 11i) {
        return vec4<f32>(3.05f, 2.17f, 0.33f, 0.28f);
    }
    let _e98 = i_9;
    if (_e98 == 12i) {
        return vec4<f32>(2.83f, 3.12f, 0.11f, 0.09f);
    }
    let _e106 = i_9;
    if (_e106 == 13i) {
        return vec4<f32>(3.13f, 2.72f, 0.08f, 0.1f);
    }
    let _e114 = i_9;
    if (_e114 == 14i) {
        return vec4<f32>(3.56f, 3.92f, 0.36f, 0.24f);
    }
    let _e122 = i_9;
    if (_e122 == 15i) {
        return vec4<f32>(3.64f, 3.42f, 0.33f, 0.27f);
    }
    let _e130 = i_9;
    if (_e130 == 16i) {
        return vec4<f32>(3.47f, 3f, 0.27f, 0.17f);
    }
    let _e138 = i_9;
    if (_e138 == 17i) {
        return vec4<f32>(3.4f, 2.6f, 0.31f, 0.26f);
    }
    let _e146 = i_9;
    if (_e146 == 18i) {
        return vec4<f32>(3.38f, 2.16f, 0.28f, 0.21f);
    }
    let _e154 = i_9;
    if (_e154 == 19i) {
        return vec4<f32>(3.93f, 2.56f, 0.23f, 0.27f);
    }
    let _e162 = i_9;
    if (_e162 == 20i) {
        return vec4<f32>(4.17f, 3.02f, 0.2f, 0.15f);
    }
    let _e170 = i_9;
    if (_e170 == 21i) {
        return vec4<f32>(4.28f, 3.92f, 0.23f, 0.18f);
    }
    let _e178 = i_9;
    if (_e178 == 22i) {
        return vec4<f32>(4.42f, 2.3f, 0.15f, 0.12f);
    }
    let _e186 = i_9;
    if (_e186 == 23i) {
        return vec4<f32>(4.62f, 3.35f, 0.12f, 0.15f);
    }
    let _e194 = i_9;
    if (_e194 == 24i) {
        return vec4<f32>(1.92f, 4.02f, 0.42f, 0.33f);
    }
    let _e202 = i_9;
    if (_e202 == 25i) {
        return vec4<f32>(2.42f, 4.22f, 0.3f, 0.38f);
    }
    let _e210 = i_9;
    if (_e210 == 26i) {
        return vec4<f32>(3.12f, 4.4f, 0.52f, 0.38f);
    }
    let _e218 = i_9;
    if (_e218 == 27i) {
        return vec4<f32>(2.74f, 3.98f, 0.13f, 0.12f);
    }
    let _e226 = i_9;
    if (_e226 == 28i) {
        return vec4<f32>(3.93f, 4.36f, 0.27f, 0.23f);
    }
    let _e234 = i_9;
    if (_e234 == 29i) {
        return vec4<f32>(4.4f, 4.66f, 0.3f, 0.21f);
    }
    let _e242 = i_9;
    if (_e242 == 30i) {
        return vec4<f32>(1.96f, 2.02f, 0.4f, 0.28f);
    }
    let _e250 = i_9;
    if (_e250 == 31i) {
        return vec4<f32>(2.62f, 1.84f, 0.37f, 0.27f);
    }
    let _e258 = i_9;
    if (_e258 == 32i) {
        return vec4<f32>(2.98f, 1.6f, 0.28f, 0.36f);
    }
    let _e266 = i_9;
    if (_e266 == 33i) {
        return vec4<f32>(3.5f, 1.66f, 0.42f, 0.31f);
    }
    let _e274 = i_9;
    if (_e274 == 34i) {
        return vec4<f32>(3.84f, 2.02f, 0.17f, 0.19f);
    }
    let _e282 = i_9;
    if (_e282 == 35i) {
        return vec4<f32>(4.36f, 1.74f, 0.36f, 0.22f);
    }
    let _e290 = i_9;
    if (_e290 == 36i) {
        return vec4<f32>(2.24f, 3.84f, 0.1f, 0.07f);
    }
    let _e298 = i_9;
    if (_e298 == 37i) {
        return vec4<f32>(2.24f, 2.17f, 0.08f, 0.09f);
    }
    let _e306 = i_9;
    if (_e306 == 38i) {
        return vec4<f32>(3.28f, 1.99f, 0.09f, 0.07f);
    }
    let _e314 = i_9;
    if (_e314 == 39i) {
        return vec4<f32>(3.42f, 4.17f, 0.1f, 0.09f);
    }
    let _e322 = i_9;
    if (_e322 == 40i) {
        return vec4<f32>(4.06f, 3.52f, 0.1f, 0.13f);
    }
    let _e330 = i_9;
    if (_e330 == 41i) {
        return vec4<f32>(4.18f, 2.08f, 0.13f, 0.09f);
    }
    let _e338 = i_9;
    if (_e338 == 42i) {
        return vec4<f32>(4.8f, 4.42f, 0.17f, 0.12f);
    }
    return vec4<f32>(4.84f, 1.9f, 0.13f, 0.17f);
}

fn blB(i_10: i32) -> vec4<f32> {
    var i_11: i32;

    i_11 = i_10;
    let _e2 = i_11;
    if (_e2 == 0i) {
        return vec4<f32>(0.1f, 1.16f, 0.05f, 0.03f);
    }
    let _e10 = i_11;
    if (_e10 == 1i) {
        return vec4<f32>(0.12f, 1.455f, 0.05f, 0.1f);
    }
    let _e18 = i_11;
    if (_e18 == 2i) {
        return vec4<f32>(-0.12f, 1.185f, 0.05f, 0f);
    }
    let _e26 = i_11;
    if (_e26 == 3i) {
        return vec4<f32>(0.4f, 1.235f, 0f, 0f);
    }
    let _e34 = i_11;
    if (_e34 == 4i) {
        return vec4<f32>(-0.14f, 0.985f, 0.06f, 0.04f);
    }
    let _e42 = i_11;
    if (_e42 == 5i) {
        return vec4<f32>(0.5f, 1.075f, 0f, -0.1f);
    }
    let _e50 = i_11;
    if (_e50 == 6i) {
        return vec4<f32>(0.2f, 1.03f, 0f, 0.05f);
    }
    let _e58 = i_11;
    if (_e58 == 7i) {
        return vec4<f32>(0.15f, 0.965f, -0.22f, 0.05f);
    }
    let _e66 = i_11;
    if (_e66 == 8i) {
        return vec4<f32>(-0.35f, 0.82f, -0.1f, -0.15f);
    }
    let _e74 = i_11;
    if (_e74 == 9i) {
        return vec4<f32>(0.12f, 0.7f, 0.03f, 0.05f);
    }
    let _e82 = i_11;
    if (_e82 == 10i) {
        return vec4<f32>(-0.1f, 0.672f, 0.03f, 0.02f);
    }
    let _e90 = i_11;
    if (_e90 == 11i) {
        return vec4<f32>(0.22f, 0.715f, 0.03f, -0.08f);
    }
    let _e98 = i_11;
    if (_e98 == 12i) {
        return vec4<f32>(0.7f, 0.785f, 0f, 0f);
    }
    let _e106 = i_11;
    if (_e106 == 13i) {
        return vec4<f32>(0.3f, 0.745f, 0f, 0.05f);
    }
    let _e114 = i_11;
    if (_e114 == 14i) {
        return vec4<f32>(0.1f, 0.64f, 0.03f, 0.05f);
    }
    let _e122 = i_11;
    if (_e122 == 15i) {
        return vec4<f32>(-0.07f, 0.585f, 0.03f, -0.02f);
    }
    let _e130 = i_11;
    if (_e130 == 16i) {
        return vec4<f32>(0.16f, 0.745f, 0.05f, 0.08f);
    }
    let _e138 = i_11;
    if (_e138 == 17i) {
        return vec4<f32>(-0.09f, 0.595f, 0.03f, 0.02f);
    }
    let _e146 = i_11;
    if (_e146 == 18i) {
        return vec4<f32>(0.2f, 0.665f, 0.03f, -0.05f);
    }
    let _e154 = i_11;
    if (_e154 == 19i) {
        return vec4<f32>(0.2f, 0.355f, -0.1f, 0.06f);
    }
    let _e162 = i_11;
    if (_e162 == 20i) {
        return vec4<f32>(0.5f, 0.265f, -0.08f, 0.05f);
    }
    let _e170 = i_11;
    if (_e170 == 21i) {
        return vec4<f32>(-0.35f, 0.255f, -0.05f, 0.08f);
    }
    let _e178 = i_11;
    if (_e178 == 22i) {
        return vec4<f32>(0.9f, 0.215f, 0f, 0.05f);
    }
    let _e186 = i_11;
    if (_e186 == 23i) {
        return vec4<f32>(0.3f, 0.095f, 0f, 0.05f);
    }
    let _e194 = i_11;
    if (_e194 == 24i) {
        return vec4<f32>(0.3f, 1.52f, 0.03f, 0.08f);
    }
    let _e202 = i_11;
    if (_e202 == 25i) {
        return vec4<f32>(-0.25f, 1.33f, -0.06f, 0.12f);
    }
    let _e210 = i_11;
    if (_e210 == 26i) {
        return vec4<f32>(0.34f, 1.06f, -0.09f, 0.15f);
    }
    let _e218 = i_11;
    if (_e218 == 27i) {
        return vec4<f32>(0.7f, 0.88f, 0f, 0.1f);
    }
    let _e226 = i_11;
    if (_e226 == 28i) {
        return vec4<f32>(-0.3f, 0.56f, -0.16f, 0.12f);
    }
    let _e234 = i_11;
    if (_e234 == 29i) {
        return vec4<f32>(0.55f, 0.33f, -0.1f, 0.05f);
    }
    let _e242 = i_11;
    if (_e242 == 30i) {
        return vec4<f32>(-0.35f, 1.5f, 0.04f, -0.1f);
    }
    let _e250 = i_11;
    if (_e250 == 31i) {
        return vec4<f32>(0.3f, 1.17f, -0.05f, -0.12f);
    }
    let _e258 = i_11;
    if (_e258 == 32i) {
        return vec4<f32>(-0.2f, 1.16f, -0.03f, -0.1f);
    }
    let _e266 = i_11;
    if (_e266 == 33i) {
        return vec4<f32>(0.46f, 0.89f, -0.12f, -0.1f);
    }
    let _e274 = i_11;
    if (_e274 == 34i) {
        return vec4<f32>(-0.55f, 0.45f, -0.1f, -0.05f);
    }
    let _e282 = i_11;
    if (_e282 == 35i) {
        return vec4<f32>(0.1f, 0.31f, -0.08f, -0.1f);
    }
    let _e290 = i_11;
    if (_e290 == 36i) {
        return vec4<f32>(0.6f, 1.16f, -0.1f, 0.1f);
    }
    let _e298 = i_11;
    if (_e298 == 37i) {
        return vec4<f32>(0.2f, 1.24f, 0.1f, -0.1f);
    }
    let _e306 = i_11;
    if (_e306 == 38i) {
        return vec4<f32>(0.3f, 0.8f, -0.1f, 0f);
    }
    let _e314 = i_11;
    if (_e314 == 39i) {
        return vec4<f32>(0.5f, 0.88f, 0f, 0.1f);
    }
    let _e322 = i_11;
    if (_e322 == 40i) {
        return vec4<f32>(0.4f, 0.21f, -0.1f, 0.1f);
    }
    let _e330 = i_11;
    if (_e330 == 41i) {
        return vec4<f32>(0.7f, 0.24f, 0.1f, -0.1f);
    }
    let _e338 = i_11;
    if (_e338 == 42i) {
        return vec4<f32>(0.2f, 0.27f, -0.1f, 0f);
    }
    return vec4<f32>(1.1f, 0.25f, 0f, 0.1f);
}

fn blC(i_12: i32) -> vec3<f32> {
    var i_13: i32;

    i_13 = i_12;
    let _e2 = i_13;
    if (_e2 == 0i) {
        return vec3<f32>(8f, 0.02f, 0f);
    }
    let _e9 = i_13;
    if (_e9 == 1i) {
        return vec3<f32>(5f, 0.09f, 1f);
    }
    let _e16 = i_13;
    if (_e16 == 2i) {
        return vec3<f32>(7f, 0.02f, 0f);
    }
    let _e23 = i_13;
    if (_e23 == 3i) {
        return vec3<f32>(5f, 0.04f, 0.3f);
    }
    let _e30 = i_13;
    if (_e30 == 4i) {
        return vec3<f32>(9f, 0.02f, 0f);
    }
    let _e37 = i_13;
    if (_e37 == 5i) {
        return vec3<f32>(6f, 0.05f, 1f);
    }
    let _e44 = i_13;
    if (_e44 == 6i) {
        return vec3<f32>(6f, 0.03f, 0f);
    }
    let _e51 = i_13;
    if (_e51 == 7i) {
        return vec3<f32>(6f, 0.05f, 0f);
    }
    let _e58 = i_13;
    if (_e58 == 8i) {
        return vec3<f32>(5f, 0.04f, 0f);
    }
    let _e65 = i_13;
    if (_e65 == 9i) {
        return vec3<f32>(7f, 0.02f, 0f);
    }
    let _e72 = i_13;
    if (_e72 == 10i) {
        return vec3<f32>(7f, 0.02f, 0f);
    }
    let _e79 = i_13;
    if (_e79 == 11i) {
        return vec3<f32>(6f, 0.03f, 0.15f);
    }
    let _e86 = i_13;
    if (_e86 == 12i) {
        return vec3<f32>(4f, 0.05f, 1f);
    }
    let _e93 = i_13;
    if (_e93 == 13i) {
        return vec3<f32>(4f, 0.04f, 1f);
    }
    let _e100 = i_13;
    if (_e100 == 14i) {
        return vec3<f32>(9f, 0.02f, 0f);
    }
    let _e107 = i_13;
    if (_e107 == 15i) {
        return vec3<f32>(12f, 0.015f, 0f);
    }
    let _e114 = i_13;
    if (_e114 == 16i) {
        return vec3<f32>(7f, 0.05f, 1f);
    }
    let _e121 = i_13;
    if (_e121 == 17i) {
        return vec3<f32>(11f, 0.015f, 0f);
    }
    let _e128 = i_13;
    if (_e128 == 18i) {
        return vec3<f32>(8f, 0.03f, 0f);
    }
    let _e135 = i_13;
    if (_e135 == 19i) {
        return vec3<f32>(7f, 0.03f, 0.6f);
    }
    let _e142 = i_13;
    if (_e142 == 20i) {
        return vec3<f32>(4f, 0.08f, 1f);
    }
    let _e149 = i_13;
    if (_e149 == 21i) {
        return vec3<f32>(4f, 0.08f, 0.7f);
    }
    let _e156 = i_13;
    if (_e156 == 22i) {
        return vec3<f32>(4f, 0.07f, 1f);
    }
    let _e163 = i_13;
    if (_e163 == 23i) {
        return vec3<f32>(3f, 0.06f, 1f);
    }
    let _e170 = i_13;
    if (_e170 == 24i) {
        return vec3<f32>(5f, 0.05f, 1f);
    }
    let _e177 = i_13;
    if (_e177 == 25i) {
        return vec3<f32>(6f, 0.03f, 1f);
    }
    let _e184 = i_13;
    if (_e184 == 26i) {
        return vec3<f32>(7f, 0.04f, 1f);
    }
    let _e191 = i_13;
    if (_e191 == 27i) {
        return vec3<f32>(5f, 0.05f, 1f);
    }
    let _e198 = i_13;
    if (_e198 == 28i) {
        return vec3<f32>(6f, 0.06f, 1f);
    }
    let _e205 = i_13;
    if (_e205 == 29i) {
        return vec3<f32>(4f, 0.09f, 1f);
    }
    let _e212 = i_13;
    if (_e212 == 30i) {
        return vec3<f32>(5f, 0.04f, 1f);
    }
    let _e219 = i_13;
    if (_e219 == 31i) {
        return vec3<f32>(6f, 0.04f, 1f);
    }
    let _e226 = i_13;
    if (_e226 == 32i) {
        return vec3<f32>(5f, 0.03f, 1f);
    }
    let _e233 = i_13;
    if (_e233 == 33i) {
        return vec3<f32>(7f, 0.03f, 1f);
    }
    let _e240 = i_13;
    if (_e240 == 34i) {
        return vec3<f32>(5f, 0.06f, 1f);
    }
    let _e247 = i_13;
    if (_e247 == 35i) {
        return vec3<f32>(4f, 0.08f, 1f);
    }
    let _e254 = i_13;
    if (_e254 == 36i) {
        return vec3<f32>(4f, 0.02f, 1f);
    }
    let _e261 = i_13;
    if (_e261 == 37i) {
        return vec3<f32>(4f, 0.02f, 1f);
    }
    let _e268 = i_13;
    if (_e268 == 38i) {
        return vec3<f32>(4f, 0.02f, 1f);
    }
    let _e275 = i_13;
    if (_e275 == 39i) {
        return vec3<f32>(4f, 0.02f, 1f);
    }
    let _e282 = i_13;
    if (_e282 == 40i) {
        return vec3<f32>(4f, 0.02f, 1f);
    }
    let _e289 = i_13;
    if (_e289 == 41i) {
        return vec3<f32>(4f, 0.02f, 1f);
    }
    let _e296 = i_13;
    if (_e296 == 42i) {
        return vec3<f32>(3f, 0.02f, 1f);
    }
    return vec3<f32>(3f, 0.02f, 1f);
}

fn crank(v_3: f32, s_2: f32) -> f32 {
    var v_4: f32;
    var s_3: f32;
    var i_14: f32;
    var f_3: f32;

    v_4 = v_3;
    s_3 = s_2;
    let _e4 = v_4;
    i_14 = floor(_e4);
    let _e7 = v_4;
    let _e8 = i_14;
    f_3 = (_e7 - _e8);
    let _e11 = i_14;
    let _e12 = s_3;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_14;
    let _e18 = s_3;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_3;
    return mix(_e14, _e20, _e21);
}

fn brokenH(q_3: vec2<f32>, a_5: vec2<f32>, t: f32, g_3: f32, s_4: f32) -> f32 {
    var q_4: vec2<f32>;
    var a_6: vec2<f32>;
    var t_1: f32;
    var g_4: f32;
    var s_5: f32;
    var m_3: f32;
    var h_3: f32;
    var i_15: i32 = 0i;
    var fi_3: f32;
    var an: f32;
    var n_3: vec2<f32>;
    var r_3: f32;
    var x_14: f32;
    var i_16: i32 = 0i;
    var fi_4: f32;
    var r_4: f32;
    var an_1: f32;
    var n_4: vec2<f32>;
    var i_17: i32 = 0i;
    var fi_5: f32;
    var an_2: f32;
    var an_3: f32;
    var n_5: vec2<f32>;
    var z: f32;
    var f_4: f32;
    var c_4: f32;
    var y: f32;
    var fl: f32;

    q_4 = q_3;
    a_6 = a_5;
    t_1 = t;
    g_4 = g_3;
    s_5 = s_4;
    let _e10 = a_6;
    let _e12 = a_6;
    m_3 = max(_e10.x, _e12.y);
    let _e16 = t_1;
    h_3 = _e16;
    loop {
        let _e20 = i_15;
        if !((_e20 < 4i)) {
            break;
        }
        {
            let _e27 = i_15;
            fi_3 = f32(_e27);
            let _e31 = fi_3;
            let _e34 = s_5;
            let _e35 = fi_3;
            let _e39 = hash12_(vec2<f32>((_e34 + _e35), 7.3f));
            an = ((1.5708f * _e31) + (0.5f * (_e39 - 0.5f)));
            let _e45 = an;
            let _e47 = an;
            n_3 = vec2<f32>(cos(_e45), sin(_e47));
            let _e51 = s_5;
            let _e52 = fi_3;
            let _e56 = hash12_(vec2<f32>((_e51 + _e52), 9.1f));
            r_3 = _e56;
            let _e58 = n_3;
            let _e60 = a_6;
            let _e64 = r_3;
            let _e68 = q_4;
            let _e69 = n_3;
            x_14 = ((dot(abs(_e58), _e60) * (0.9f + (0.1f * _e64))) - dot(_e68, _e69));
            let _e73 = h_3;
            let _e74 = t_1;
            let _e75 = g_4;
            let _e78 = s_5;
            let _e79 = fi_3;
            let _e83 = hash12_(vec2<f32>((_e78 + _e79), 11.9f));
            let _e87 = x_14;
            let _e90 = t_1;
            let _e95 = r_3;
            let _e101 = x_14;
            let _e103 = m_3;
            let _e105 = r_3;
            h_3 = min(_e73, min((_e74 + ((_e75 * (0.6f + (0.9f * _e83))) * _e87)), ((_e90 + 0.01f) + ((0.35f + (0.9f * fract((_e95 * 7.7f)))) * (_e101 - ((0.35f * _e103) * fract((_e105 * 17.3f))))))));
        }
        continuing {
            let _e24 = i_15;
            i_15 = (_e24 + 1i);
        }
    }
    loop {
        let _e117 = i_16;
        if !((_e117 < 4i)) {
            break;
        }
        {
            let _e124 = i_16;
            fi_4 = f32(_e124);
            let _e127 = s_5;
            let _e128 = fi_4;
            let _e132 = hash12_(vec2<f32>((_e127 + _e128), 2.7f));
            r_4 = _e132;
            let _e134 = r_4;
            if (_e134 < 0.35f) {
                continue;
            }
            let _e139 = fi_4;
            let _e143 = r_4;
            an_1 = ((0.7854f + (1.5708f * _e139)) + (0.7f * (fract((_e143 * 5.3f)) - 0.5f)));
            let _e152 = an_1;
            let _e154 = an_1;
            n_4 = vec2<f32>(cos(_e152), sin(_e154));
            let _e158 = h_3;
            let _e159 = t_1;
            let _e160 = g_4;
            let _e163 = r_4;
            let _e170 = n_4;
            let _e172 = a_6;
            let _e176 = r_4;
            let _e183 = q_4;
            let _e184 = n_4;
            h_3 = min(_e158, (_e159 + ((_e160 * (0.4f + (0.8f * fract((_e163 * 23.7f))))) * ((dot(abs(_e170), _e172) * (0.66f + (0.24f * fract((_e176 * 13.7f))))) - dot(_e183, _e184)))));
        }
        continuing {
            let _e121 = i_16;
            i_16 = (_e121 + 1i);
        }
    }
    loop {
        let _e192 = i_17;
        if !((_e192 < 2i)) {
            break;
        }
        {
            let _e199 = i_17;
            fi_5 = f32(_e199);
            let _e203 = s_5;
            let _e204 = fi_5;
            let _e208 = hash12_(vec2<f32>((_e203 + _e204), 13.7f));
            an_2 = (6.2832f * _e208);
            let _e211 = h_3;
            let _e212 = t_1;
            let _e217 = s_5;
            let _e218 = fi_5;
            let _e222 = hash12_(vec2<f32>((_e217 + _e218), 17.3f));
            let _e227 = s_5;
            let _e228 = fi_5;
            let _e232 = hash12_(vec2<f32>((_e227 + _e228), 15.1f));
            let _e235 = m_3;
            let _e237 = q_4;
            let _e238 = an_2;
            let _e240 = an_2;
            h_3 = min(_e211, ((_e212 + 0.015f) + ((0.2f + (0.6f * _e222)) * (((0.05f + (0.4f * _e232)) * _e235) - dot(_e237, vec2<f32>(cos(_e238), sin(_e240)))))));
        }
        continuing {
            let _e196 = i_17;
            i_17 = (_e196 + 1i);
        }
    }
    let _e249 = s_5;
    let _e252 = hash12_(vec2<f32>(_e249, 3.1f));
    an_3 = (6.2832f * _e252);
    let _e255 = an_3;
    let _e257 = an_3;
    n_5 = vec2<f32>(cos(_e255), sin(_e257));
    let _e261 = q_4;
    let _e262 = n_5;
    let _e265 = q_4;
    let _e266 = n_5;
    let _e269 = n_5;
    let _e275 = s_5;
    let _e278 = crank((dot(_e265, vec2<f32>(-(_e266.y), _e269.x)) * 9f), (_e275 + 8f));
    let _e284 = m_3;
    let _e286 = s_5;
    let _e289 = hash12_(vec2<f32>(_e286, 6.1f));
    z = ((dot(_e261, _e262) + (0.03f * (_e278 - 0.5f))) - ((0.3f * _e284) * (_e289 - 0.5f)));
    let _e295 = s_5;
    let _e298 = hash12_(vec2<f32>(_e295, 27.1f));
    if (_e298 < 0.55f) {
        let _e301 = h_3;
        let _e303 = z;
        let _e307 = m_3;
        let _e309 = s_5;
        let _e312 = hash12_(vec2<f32>(_e309, 7.7f));
        let _e317 = z;
        h_3 = (_e301 - ((((step(0f, _e303) * 0.12f) * _e307) * _e312) + (0.03f * smoothstep(0.014f, 0.004f, abs(_e317)))));
    }
    let _e325 = s_5;
    let _e328 = hash12_(vec2<f32>(_e325, 21.1f));
    f_4 = (8f + (6f * _e328));
    let _e333 = q_4;
    let _e334 = n_5;
    let _e339 = q_4;
    let _e340 = n_5;
    let _e344 = s_5;
    let _e347 = crank((dot(_e339, _e340) * 7f), (_e344 + 5f));
    c_4 = ((0.25f * dot(_e333, _e334.yx)) + (0.03f * _e347));
    let _e351 = h_3;
    let _e352 = c_4;
    let _e354 = f_4;
    let _e356 = s_5;
    y = (((_e351 + _e352) * _e354) + _e356);
    let _e359 = y;
    fl = floor(_e359);
    let _e362 = h_3;
    let _e363 = fl;
    let _e366 = y;
    let _e367 = fl;
    let _e371 = s_5;
    let _e373 = f_4;
    let _e375 = c_4;
    let _e379 = fl;
    let _e380 = s_5;
    let _e382 = hash12_(vec2<f32>(_e379, _e380));
    return mix(_e362, ((((_e363 + smoothstep(0.6f, 1f, (_e366 - _e367))) - _e371) / _e373) - _e375), (0.25f + (0.6f * _e382)));
}

fn blockH(p_16: vec2<f32>, A: vec4<f32>, B: vec4<f32>, C: vec3<f32>, sd: f32) -> f32 {
    var p_17: vec2<f32>;
    var A_1: vec4<f32>;
    var B_1: vec4<f32>;
    var C_1: vec3<f32>;
    var sd_1: f32;
    var q_5: vec2<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var t_2: f32;
    var si: vec2<f32>;
    var d_6: vec2<f32>;
    var e: f32;
    var k_1: i32 = 0i;
    var r_5: f32;
    var local_2: f32;
    var local_3: f32;
    var m_4: vec2<f32>;
    var h_4: f32;
    var k_2: f32;
    var local_4: f32;
    var u_1: f32;
    var i_18: f32;
    var r_6: vec3<f32>;
    var o_3: f32;
    var e1_: f32;
    var w1_: f32;

    p_17 = p_16;
    A_1 = A;
    B_1 = B;
    C_1 = C;
    sd_1 = sd;
    let _e10 = p_17;
    let _e11 = A_1;
    q_5 = (_e10 - _e11.xy);
    let _e15 = B_1;
    ca_1 = cos(_e15.x);
    let _e19 = B_1;
    sa_1 = sin(_e19.x);
    let _e23 = ca_1;
    let _e24 = q_5;
    let _e27 = sa_1;
    let _e28 = q_5;
    let _e32 = sa_1;
    let _e34 = q_5;
    let _e37 = ca_1;
    let _e38 = q_5;
    q_5 = vec2<f32>(((_e23 * _e24.x) + (_e27 * _e28.y)), ((-(_e32) * _e34.x) + (_e37 * _e38.y)));
    let _e43 = q_5;
    let _e45 = A_1;
    if any((abs(_e43) > (_e45.zw + vec2(0.3f)))) {
        return -9f;
    }
    let _e53 = B_1;
    let _e55 = q_5;
    let _e56 = B_1;
    let _e61 = p_17;
    let _e64 = sd_1;
    let _e67 = noise(((_e61 * 11f) + vec2(_e64)));
    t_2 = ((_e53.y + dot(_e55, _e56.zw)) + (0.012f * (_e67 - 0.5f)));
    let _e73 = C_1;
    if (_e73.z > 0.5f) {
        let _e77 = q_5;
        let _e79 = p_17;
        let _e82 = sd_1;
        let _e85 = noise(((_e79 * 5f) + vec2(_e82)));
        let _e86 = p_17;
        let _e89 = sd_1;
        let _e95 = noise((((_e86 * 5f) + vec2(_e89)) + vec2(17f)));
        let _e102 = A_1;
        let _e104 = t_2;
        let _e105 = C_1;
        let _e107 = sd_1;
        let _e108 = brokenH((_e77 + (0.03f * (vec2<f32>(_e85, _e95) - vec2(0.5f)))), _e102.zw, _e104, _e105.x, _e107);
        return _e108;
    }
    let _e109 = q_5;
    let _e111 = p_17;
    let _e114 = sd_1;
    let _e117 = noise(((_e111 * 3.7f) + vec2(_e114)));
    let _e118 = p_17;
    let _e121 = sd_1;
    let _e127 = noise((((_e118 * 3.7f) + vec2(_e121)) + vec2(17f)));
    let _e134 = p_17;
    let _e137 = sd_1;
    let _e140 = noise(((_e134 * 15f) + vec2(_e137)));
    let _e141 = p_17;
    let _e144 = sd_1;
    let _e150 = noise((((_e141 * 15f) + vec2(_e144)) + vec2(9f)));
    q_5 = (_e109 + ((0.055f * (vec2<f32>(_e117, _e127) - vec2(0.5f))) + (0.012f * (vec2<f32>(_e140, _e150) - vec2(0.5f)))));
    let _e159 = q_5;
    si = step(vec2(0f), _e159);
    let _e163 = q_5;
    let _e165 = A_1;
    let _e169 = q_5;
    let _e174 = si;
    let _e178 = sd_1;
    let _e179 = crank(((_e169.y * 6f) + (3.1f * _e174.x)), _e178);
    let _e180 = q_5;
    let _e185 = si;
    let _e189 = sd_1;
    let _e192 = crank(((_e180.x * 6f) + (3.1f * _e185.y)), (_e189 + 4f));
    d_6 = ((abs(_e163) - _e165.zw) + (0.03f * (vec2<f32>(_e179, _e192) - vec2(0.5f))));
    let _e200 = d_6;
    let _e202 = d_6;
    e = max(_e200.x, _e202.y);
    loop {
        let _e208 = k_1;
        if !((_e208 < 2i)) {
            break;
        }
        {
            let _e215 = sd_1;
            let _e216 = k_1;
            let _e221 = hash12_(vec2<f32>(_e215, (f32(_e216) + 2.7f)));
            r_5 = _e221;
            let _e223 = r_5;
            if (_e223 < 0.5f) {
                local_2 = 1f;
            } else {
                local_2 = -1f;
            }
            let _e229 = local_2;
            let _e232 = r_5;
            let _e240 = k_1;
            if (_e240 == 0i) {
                local_3 = 1f;
            } else {
                local_3 = -1f;
            }
            let _e246 = local_3;
            m_4 = normalize((vec2<f32>(_e229, (0.55f + (0.9f * fract((_e232 * 7.3f))))) * vec2<f32>(1f, _e246)));
            let _e251 = e;
            let _e252 = q_5;
            let _e253 = m_4;
            let _e255 = A_1;
            let _e257 = m_4;
            let _e262 = r_5;
            e = max(_e251, (dot(_e252, _e253) - (dot(_e255.zw, abs(_e257)) * (0.74f + (0.14f * fract((_e262 * 13.7f)))))));
        }
        continuing {
            let _e212 = k_1;
            k_1 = (_e212 + 1i);
        }
    }
    let _e271 = t_2;
    let _e274 = C_1;
    let _e278 = p_17;
    let _e281 = sd_1;
    let _e286 = noise(((_e278 * 2.9f) + vec2((_e281 * 3.1f))));
    h_4 = (_e271 + ((0.03f + (0.5f * _e274.y)) * (_e286 - 0.5f)));
    let _e293 = e;
    let _e296 = C_1;
    k_2 = clamp((1f + (_e293 / (0.03f + (1.6f * _e296.y)))), 0f, 1f);
    let _e306 = h_4;
    let _e307 = C_1;
    let _e309 = k_2;
    let _e311 = k_2;
    let _e313 = k_2;
    h_4 = (_e306 - (((_e307.y * _e309) * _e311) * _e313));
    let _e316 = e;
    if (_e316 > 0f) {
        {
            let _e319 = d_6;
            let _e321 = d_6;
            if (_e319.x > _e321.y) {
                let _e324 = q_5;
                let _e327 = si;
                local_4 = (_e324.y + (7f * _e327.x));
            } else {
                let _e331 = q_5;
                let _e334 = si;
                local_4 = ((_e331.x + (7f * _e334.y)) + 20f);
            }
            let _e341 = local_4;
            u_1 = (_e341 * 4.6f);
            let _e345 = u_1;
            i_18 = floor(_e345);
            let _e348 = i_18;
            let _e351 = i_18;
            let _e352 = sd_1;
            let _e354 = hash12_(vec2<f32>(_e351, _e352));
            let _e357 = u_1;
            let _e358 = i_18;
            i_18 = (_e348 + (step((0.35f + (0.5f * _e354)), (_e357 - _e358)) * 0.5f));
            let _e364 = i_18;
            let _e365 = sd_1;
            let _e369 = hash12_(vec2<f32>(_e364, (_e365 + 1f)));
            let _e370 = i_18;
            let _e371 = sd_1;
            let _e375 = hash12_(vec2<f32>(_e370, (_e371 + 2f)));
            let _e376 = i_18;
            let _e377 = sd_1;
            let _e381 = hash12_(vec2<f32>(_e376, (_e377 + 3f)));
            r_6 = vec3<f32>(_e369, _e375, _e381);
            let _e384 = e;
            let _e386 = r_6;
            o_3 = max((_e384 - (0.012f * _e386.x)), 0f);
            let _e395 = r_6;
            e1_ = (0.006f + (0.035f * _e395.z));
            let _e402 = r_6;
            w1_ = (0.008f + (0.022f * fract((_e402.x * 7.7f))));
            let _e410 = h_4;
            let _e411 = C_1;
            let _e415 = r_6;
            let _e420 = o_3;
            let _e421 = e1_;
            let _e423 = o_3;
            let _e424 = e1_;
            let _e426 = w1_;
            h_4 = (_e410 - ((_e411.x * (0.6f + (0.9f * _e415.y))) * (min(_e420, _e421) + max(((_e423 - _e424) - _e426), 0f))));
        }
    }
    let _e433 = h_4;
    return _e433;
}

fn fallRock(p_18: vec2<f32>, id_3: ptr<function, f32>) -> f32 {
    var p_19: vec2<f32>;
    var h_5: f32 = -9f;
    var i_19: i32 = 0i;
    var A_2: vec4<f32>;
    var b_2: f32;

    p_19 = p_18;
    (*id_3) = 0f;
    loop {
        let _e9 = i_19;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = i_19;
            let _e16 = blA(_e15);
            A_2 = _e16;
            let _e18 = p_19;
            let _e19 = A_2;
            let _e22 = A_2;
            if (distance(_e18, _e19.xy) < (length(_e22.zw) + 0.3f)) {
                {
                    let _e28 = p_19;
                    let _e29 = A_2;
                    let _e30 = i_19;
                    let _e31 = blB(_e30);
                    let _e32 = i_19;
                    let _e33 = blC(_e32);
                    let _e34 = i_19;
                    let _e40 = blockH(_e28, _e29, _e31, _e33, ((f32(_e34) * 3.1f) + 1.7f));
                    b_2 = _e40;
                    let _e42 = b_2;
                    let _e43 = h_5;
                    if (_e42 > _e43) {
                        {
                            let _e45 = b_2;
                            h_5 = _e45;
                            let _e46 = i_19;
                            let _e50 = hash12_(vec2<f32>(f32(_e46), 3.3f));
                            let _e52 = i_19;
                            let _e53 = blC(_e52);
                            (*id_3) = (_e50 + (2f * step(_e53.z, 0.5f)));
                        }
                    }
                }
            }
        }
        continuing {
            let _e12 = i_19;
            i_19 = (_e12 + 1i);
        }
    }
    let _e59 = h_5;
    return _e59;
}

fn scree(p_20: vec2<f32>, up: f32, id_4: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var up_1: f32;
    var i1_: f32;
    var i2_: f32;
    var a_7: f32;
    var b_3: f32;
    var local_5: f32;

    p_21 = p_20;
    up_1 = up;
    let _e7 = p_21;
    let _e15 = boulder((_e7 + vec2<f32>(5.1f, 2.2f)), 2.4f, 0.08f, 0.24f, (&i1_));
    let _e16 = i1_;
    let _e19 = hash12_(vec2<f32>(_e16, 3.9f));
    let _e25 = up_1;
    a_7 = ((_e15 * step(_e19, 0.5f)) * smoothstep(0.05f, 0.3f, _e25));
    let _e29 = p_21;
    let _e37 = boulder((_e29 + vec2<f32>(1.7f, 8.2f)), 6.5f, 0.03f, 0.08f, (&i2_));
    let _e38 = i2_;
    let _e41 = hash12_(vec2<f32>(_e38, 5.3f));
    let _e47 = up_1;
    let _e52 = up_1;
    b_3 = (((_e37 * step(_e41, 0.6f)) * smoothstep(0.75f, 0.25f, _e47)) * smoothstep(0f, 0.06f, _e52));
    let _e56 = a_7;
    let _e57 = b_3;
    if (_e56 > _e57) {
        let _e59 = i1_;
        local_5 = _e59;
    } else {
        let _e60 = i2_;
        local_5 = fract((_e60 + 0.31f));
    }
    let _e65 = local_5;
    (*id_4) = _e65;
    let _e66 = a_7;
    let _e67 = b_3;
    return max(_e66, _e67);
}

fn edgeC(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;

    p_23 = p_22;
    let _e2 = p_23;
    let _e8 = p_23;
    let _e11 = noise((_e8 * 1.5f));
    let _e16 = p_23;
    return max(((abs((_e2.y - 3.1f)) + (0.15f * _e11)) - 1.75f), (_e16.x - 8.35f));
}

fn bankM(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;

    p_25 = p_24;
    let _e3 = p_25;
    let _e7 = p_25;
    let _e14 = p_25;
    return (step(3.7f, _e3.x) * max(step(1.05f, abs((_e7.y - 3f))), step(8f, _e14.x)));
}

fn borderH(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e6 = p_27;
    let _e11 = p_27;
    let _e18 = p_27;
    let _e26 = p_27;
    let _e30 = fbm((_e26 * 1.7f), 3i);
    return ((0.2f + (0.55f * max(max(smoothstep(4.85f, 5.8f, _e6.y), smoothstep(1.35f, 0.4f, _e11.y)), (0.85f * smoothstep(8.75f, 9.4f, _e18.x))))) + (0.07f * _e30));
}

fn moundM(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;
    var w: f32;

    p_29 = p_28;
    let _e3 = p_29;
    let _e9 = noise(((_e3 * 2.6f) + vec2(1f)));
    let _e14 = p_29;
    let _e17 = noise((_e14 * 8f));
    w = ((0.16f * (_e9 - 0.5f)) + (0.05f * (_e17 - 0.5f)));
    let _e26 = p_29;
    let _e29 = p_29;
    let _e37 = w;
    let _e40 = p_29;
    return (smoothstep(-0.05f, 0.09f, (max((1.3f - _e26.x), (abs((_e29.y - 3f)) - 0.62f)) + _e37)) * step(_e40.x, 1.95f));
}

fn moundH(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e6 = p_31;
    let _e12 = p_31;
    let _e16 = fbm((_e12 * 1.5f), 4i);
    return ((1.32f + (0.6f * smoothstep(1.9f, 0f, _e6.x))) + (0.12f * _e16));
}

fn rimStones(p_32: vec2<f32>, e_1: f32, id_5: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_33: vec2<f32>;
    var e_2: f32;
    var band: f32;
    var i1_1: f32;
    var c1_: f32;
    var i2_1: f32;
    var c2_: f32;
    var i3_: f32;
    var c3_: f32;
    var a_8: f32;
    var b_4: f32;
    var c_5: f32;
    var h_6: f32;

    p_33 = p_32;
    e_2 = e_1;
    (*id_5) = 0f;
    (*core_1) = 0f;
    let _e8 = e_2;
    if (_e8 < -0.6f) {
        return 0f;
    }
    let _e14 = e_2;
    let _e18 = e_2;
    band = (smoothstep(-0.45f, -0.15f, _e14) * smoothstep(0.95f, 0.35f, _e18));
    let _e28 = p_33;
    let _e36 = looseStones((_e28 + vec2(3.1f)), 1.7f, 0.12f, 0.3f, 0.75f, (&i1_1), (&c1_));
    let _e37 = band;
    a_8 = (_e36 * _e37);
    let _e40 = p_33;
    let _e49 = looseStones((_e40 + vec2<f32>(7.7f, 1.3f)), 3.7f, 0.05f, 0.13f, 0.8f, (&i2_1), (&c2_));
    let _e52 = e_2;
    let _e57 = e_2;
    b_4 = ((_e49 * smoothstep(-0.5f, -0.2f, _e52)) * smoothstep(1.5f, 0.7f, _e57));
    let _e61 = p_33;
    let _e70 = looseStones((_e61 + vec2<f32>(1.9f, 5.3f)), 8f, 0.02f, 0.05f, 0.7f, (&i3_), (&c3_));
    let _e73 = e_2;
    let _e78 = e_2;
    c_5 = ((_e70 * smoothstep(-0.35f, -0.1f, _e73)) * smoothstep(0.75f, 0.45f, _e78));
    let _e82 = a_8;
    h_6 = _e82;
    let _e84 = i1_1;
    (*id_5) = _e84;
    let _e85 = c1_;
    (*core_1) = _e85;
    let _e86 = b_4;
    let _e87 = h_6;
    if (_e86 > _e87) {
        {
            let _e89 = b_4;
            h_6 = _e89;
            let _e90 = i2_1;
            (*id_5) = fract((_e90 + 0.31f));
            let _e94 = c2_;
            (*core_1) = _e94;
        }
    }
    let _e95 = c_5;
    let _e96 = h_6;
    if (_e95 > _e96) {
        {
            let _e98 = c_5;
            h_6 = _e98;
            let _e99 = i3_;
            (*id_5) = fract((_e99 + 0.63f));
            let _e103 = c3_;
            (*core_1) = _e103;
        }
    }
    let _e104 = h_6;
    return _e104;
}

fn plantsAt(p_34: vec2<f32>, id_6: ptr<function, f32>, m_5: ptr<function, f32>, gb: ptr<function, f32>) -> f32 {
    var p_35: vec2<f32>;
    var onM: f32;
    var inM: f32;
    var i1_2: f32;
    var m1_1: f32;
    var i2_2: f32;
    var m2_: f32;
    var c1_1: vec2<f32>;
    var c2_1: vec2<f32>;
    var a_9: f32;
    var b_5: f32;
    var q1_: vec2<f32>;
    var q2_: vec2<f32>;
    var r1_: f32;
    var r2_: f32;
    var local_6: f32;

    p_35 = p_34;
    (*id_6) = 0f;
    (*m_5) = 0f;
    (*gb) = 0f;
    let _e10 = p_35;
    let _e14 = p_35;
    let _e18 = p_35;
    let _e22 = p_35;
    let _e27 = p_35;
    if ((_e10.x > 2f) && ((_e14.x < 4.3f) || (((_e18.y < 4.9f) && (_e22.y > 1.3f)) && (_e27.x < 8.6f)))) {
        return 0f;
    }
    let _e35 = p_35;
    let _e36 = moundM(_e35);
    onM = _e36;
    let _e38 = p_35;
    let _e43 = p_35;
    let _e49 = p_35;
    inM = max(step(_e38.x, 1.26f), (step(0.66f, abs((_e43.y - 3f))) * step(_e49.x, 1.91f)));
    let _e56 = onM;
    let _e59 = inM;
    if ((_e56 > 0.5f) && (_e59 < 0.5f)) {
        return 0f;
    }
    let _e64 = onM;
    let _e67 = p_35;
    let _e71 = p_35;
    let _e72 = edgeC(_e71);
    if ((_e64 < 0.5f) && ((_e67.x < 4.4f) || (_e72 < 0.3f))) {
        return 0f;
    }
    let _e84 = p_35;
    let _e92 = shrubs((_e84 + vec2(7f)), 1.5f, 0.2f, 0.36f, 0.5f, (&i1_2), (&m1_1), (&c1_1));
    a_9 = _e92;
    let _e94 = c1_1;
    c1_1 = (_e94 - vec2(7f));
    let _e98 = p_35;
    let _e107 = shrubs((_e98 + vec2<f32>(3.3f, 9.1f)), 2.9f, 0.09f, 0.18f, 0.55f, (&i2_2), (&m2_), (&c2_1));
    b_5 = _e107;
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
    let _e198 = a_9;
    let _e199 = r1_;
    a_9 = (_e198 * min(_e199, 1f));
    let _e203 = m1_1;
    let _e204 = r1_;
    m1_1 = (_e203 * min(_e204, 1f));
    let _e208 = b_5;
    let _e209 = r2_;
    b_5 = (_e208 * min(_e209, 1f));
    let _e213 = m2_;
    let _e214 = r2_;
    m2_ = (_e213 * min(_e214, 1f));
    let _e218 = onM;
    if (_e218 > 0.5f) {
        let _e221 = p_35;
        let _e222 = moundH(_e221);
        local_6 = _e222;
    } else {
        let _e223 = p_35;
        let _e224 = borderH(_e223);
        local_6 = _e224;
    }
    let _e226 = local_6;
    (*gb) = _e226;
    let _e227 = a_9;
    let _e228 = b_5;
    if (_e227 >= _e228) {
        {
            let _e230 = i1_2;
            (*id_6) = _e230;
            let _e231 = m1_1;
            (*m_5) = _e231;
            let _e232 = a_9;
            return _e232;
        }
    }
    let _e233 = i2_2;
    (*id_6) = fract((_e233 + 0.37f));
    let _e237 = m2_;
    (*m_5) = _e237;
    let _e238 = b_5;
    return _e238;
}

fn poolPeb(p_36: vec2<f32>, id_7: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_37: vec2<f32>;
    var s_6: vec3<f32>;
    var q_6: f32;
    var h_7: f32;
    var v_5: vec3<f32>;
    var k_3: f32;
    var i1_3: f32;
    var c1_2: f32;
    var i2_3: f32;
    var c2_2: f32;
    var a_10: f32;
    var b_6: f32;

    p_37 = p_36;
    let _e4 = p_37;
    let _e6 = p_37;
    let _e9 = noise((_e6 * 6f));
    let _e10 = p_37;
    let _e16 = noise(((_e10 * 6f) + vec2(19f)));
    p_37 = (_e4 + (0.02f * vec2<f32>(_e9, _e16)));
    let _e20 = p_37;
    let _e23 = voronoi((_e20 * 27f));
    s_6 = _e23;
    let _e25 = s_6;
    q_6 = clamp((_e25.z / 0.4f), 0f, 1f);
    let _e34 = q_6;
    let _e36 = q_6;
    h_7 = (0.006f * sqrt((_e34 * (2f - _e36))));
    let _e42 = s_6;
    (*id_7) = _e42.y;
    let _e45 = q_6;
    (*ed) = (1f - _e45);
    let _e47 = p_37;
    let _e50 = voronoi((_e47 * 12f));
    v_5 = _e50;
    let _e52 = v_5;
    if (fract((_e52.y * 9.1f)) < 0.8f) {
        {
            let _e59 = v_5;
            q_6 = clamp(((_e59.z - 0.03f) / 0.36f), 0f, 1f);
            let _e71 = v_5;
            let _e79 = q_6;
            let _e81 = q_6;
            k_3 = ((0.017f * (0.6f + (0.8f * fract((_e71.y * 5.7f))))) * sqrt((_e79 * (2f - _e81))));
            let _e87 = k_3;
            let _e88 = h_7;
            if (_e87 > _e88) {
                {
                    let _e90 = k_3;
                    h_7 = _e90;
                    let _e91 = v_5;
                    (*id_7) = _e91.y;
                    let _e94 = q_6;
                    (*ed) = (1f - _e94);
                }
            }
        }
    }
    let _e100 = p_37;
    let _e109 = looseStones((_e100 + vec2<f32>(2.3f, 6.1f)), 1.9f, 0.05f, 0.12f, 0.6f, (&i1_3), (&c1_2));
    a_10 = _e109;
    let _e111 = p_37;
    let _e120 = looseStones((_e111 + vec2<f32>(8.9f, 3.4f)), 4.1f, 0.025f, 0.06f, 0.55f, (&i2_3), (&c2_2));
    b_6 = _e120;
    let _e122 = b_6;
    let _e123 = h_7;
    if (_e122 > _e123) {
        {
            let _e125 = b_6;
            h_7 = _e125;
            let _e126 = i2_3;
            (*id_7) = fract((_e126 + 0.41f));
            let _e131 = c2_2;
            (*ed) = (1f - _e131);
        }
    }
    let _e133 = a_10;
    let _e134 = h_7;
    if (_e133 > _e134) {
        {
            let _e136 = a_10;
            h_7 = _e136;
            let _e137 = i1_3;
            (*id_7) = fract((_e137 + 0.17f));
            let _e142 = c1_2;
            (*ed) = (1f - _e142);
        }
    }
    let _e144 = h_7;
    return _e144;
}

fn gullyD(p_38: vec2<f32>) -> f32 {
    var p_39: vec2<f32>;
    var w_1: f32;

    p_39 = p_38;
    let _e3 = p_39;
    let _e9 = noise(((_e3 * 1.7f) + vec2(3f)));
    w_1 = (0.1f * (_e9 - 0.5f));
    let _e18 = p_39;
    let _e22 = w_1;
    let _e24 = p_39;
    let _e27 = p_39;
    let _e33 = p_39;
    let _e38 = w_1;
    return max(((mix(2.4f, 1.92f, smoothstep(1.8f, 3.6f, _e18.x)) + _e22) - _e24.y), ((_e27.y - mix(3.68f, 4.12f, smoothstep(1.8f, 3.6f, _e33.x))) - _e38));
}

fn gardenGround(x_15: vec2<f32>) -> vec3<f32> {
    var x_16: vec2<f32>;
    var mulch: vec3<f32>;
    var leaf: vec3<f32>;

    x_16 = x_15;
    let _e10 = x_16;
    let _e13 = noise((_e10 * 40f));
    mulch = mix(vec3<f32>(0.2f, 0.12f, 0.07f), vec3<f32>(0.1f, 0.06f, 0.035f), vec3(_e13));
    let _e25 = x_16;
    let _e29 = fbm((_e25 * 14f), 3i);
    leaf = mix(vec3<f32>(0.045f, 0.1f, 0.025f), vec3<f32>(0.13f, 0.22f, 0.06f), vec3(_e29));
    let _e33 = mulch;
    let _e34 = leaf;
    let _e37 = x_16;
    let _e41 = fbm((_e37 * 2.5f), 4i);
    return mix(_e33, _e34, vec3(smoothstep(0.45f, 0.6f, _e41)));
}

fn terrainMaterial(p_40: vec3<f32>, n_6: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_41: vec3<f32>;
    var n_7: vec3<f32>;
    var x_17: vec2<f32>;
    var id_8: f32;
    var sid: f32;
    var up_2: f32;
    var hb: f32;
    var wetB: f32;
    var hs: f32;
    var onB: f32;
    var onS: f32;
    var r_7: f32;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var slab: vec3<f32>;
    var fe: f32;
    var local_11: f32;
    var feK: f32;
    var vn: f32;
    var pi0_: f32;
    var pe0_: f32;
    var pr: f32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var peb: vec3<f32>;
    var isPool: f32;
    var a_11: vec3<f32>;
    var ground: vec3<f32>;
    var e_3: f32;
    var soil: f32;
    var bk: f32;
    var gv: vec3<f32>;
    var gr2_: f32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var gravel: vec3<f32>;
    var rid: f32;
    var rc: f32;
    var rs: f32;
    var local_19: f32;
    var sv: f32;
    var t_3: f32;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var st: vec3<f32>;
    var pid: f32;
    var pm: f32;
    var pgb: f32;
    var t_4: f32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var pc: vec3<f32>;
    var local_27: f32;
    var local_28: f32;
    var gg: vec3<f32>;

    p_41 = p_40;
    n_7 = n_6;
    let _e7 = p_41;
    x_17 = _e7.xz;
    let _e12 = x_17;
    let _e13 = gullyD(_e12);
    up_2 = _e13;
    let _e15 = x_17;
    let _e16 = fallRock(_e15, (&id_8));
    hb = _e16;
    let _e19 = id_8;
    wetB = step(1.5f, _e19);
    let _e22 = x_17;
    let _e23 = up_2;
    let _e26 = scree(_e22, max(_e23, 0f), (&sid));
    hs = _e26;
    let _e28 = p_41;
    let _e30 = hb;
    onB = step(_e28.y, (_e30 + 0.02f));
    let _e36 = onB;
    let _e39 = hs;
    onS = ((1f - _e36) * step(0.012f, _e39));
    let _e43 = onB;
    if (_e43 < 0.5f) {
        let _e46 = sid;
        id_8 = _e46;
    }
    let _e47 = id_8;
    id_8 = fract(_e47);
    let _e49 = id_8;
    r_7 = fract((_e49 * 7.3f));
    let _e54 = r_7;
    if (_e54 < 0.3f) {
        local_10 = vec3<f32>(0.44f, 0.405f, 0.365f);
    } else {
        let _e61 = r_7;
        if (_e61 < 0.52f) {
            local_9 = vec3<f32>(0.33f, 0.28f, 0.24f);
        } else {
            let _e68 = r_7;
            if (_e68 < 0.76f) {
                local_8 = vec3<f32>(0.25f, 0.243f, 0.237f);
            } else {
                let _e75 = r_7;
                if (_e75 < 0.88f) {
                    local_7 = vec3<f32>(0.13f, 0.133f, 0.145f);
                } else {
                    local_7 = vec3<f32>(0.3f, 0.238f, 0.225f);
                }
                let _e87 = local_7;
                local_8 = _e87;
            }
            let _e89 = local_8;
            local_9 = _e89;
        }
        let _e91 = local_9;
        local_10 = _e91;
    }
    let _e93 = local_10;
    slab = _e93;
    let _e95 = slab;
    let _e98 = x_17;
    let _e101 = id_8;
    let _e107 = fbm(((_e98 * 9f) + vec2((_e101 * 40f))), 4i);
    slab = (_e95 * (0.72f + (0.5f * _e107)));
    let _e111 = slab;
    let _e114 = x_17;
    let _e117 = noise((_e114 * 120f));
    slab = (_e111 * (0.9f + (0.2f * _e117)));
    let _e122 = x_17;
    let _e124 = x_17;
    let _e127 = p_41;
    let _e134 = id_8;
    let _e140 = fbm(((vec2<f32>((_e122.x + _e124.y), (_e127.y * 2.2f)) * 2.6f) + vec2((_e134 * 31f))), 4i);
    let _e143 = x_17;
    let _e145 = x_17;
    let _e148 = p_41;
    let _e155 = id_8;
    let _e161 = fbm(((vec2<f32>((_e143.x - _e145.y), (_e148.y * 3f)) * 9f) + vec2((_e155 * 13f))), 3i);
    fe = ((0.65f * _e140) + (0.35f * _e161));
    let _e165 = r_7;
    let _e168 = r_7;
    if ((_e165 > 0.76f) && (_e168 < 0.88f)) {
        local_11 = 0.2f;
    } else {
        let _e173 = id_8;
        local_11 = fract((_e173 * 11.7f));
    }
    let _e178 = local_11;
    feK = _e178;
    let _e180 = x_17;
    let _e183 = x_17;
    let _e187 = p_41;
    let _e190 = x_17;
    let _e197 = id_8;
    let _e203 = fbm(((vec2<f32>((_e180.x + (0.6f * _e183.y)), (_e187.y + (0.5f * _e190.y))) * 5.3f) + vec2((_e197 * 17f))), 3i);
    vn = abs((_e203 - 0.5f));
    let _e208 = slab;
    let _e215 = x_17;
    let _e218 = id_8;
    let _e224 = fbm(((_e215 * 14f) + vec2((_e218 * 5f))), 3i);
    let _e231 = feK;
    let _e236 = feK;
    let _e239 = fe;
    slab = mix(_e208, (vec3<f32>(0.33f, 0.195f, 0.125f) * (0.55f + (0.9f * _e224))), vec3((0.85f * smoothstep((0.62f - (0.26f * _e231)), (0.7f - (0.22f * _e236)), _e239))));
    let _e244 = slab;
    let _e252 = vn;
    let _e256 = id_8;
    slab = mix(_e244, vec3<f32>(0.5f, 0.475f, 0.44f), vec3(((0.6f * smoothstep(0.02f, 0.005f, _e252)) * step(0.45f, fract((_e256 * 3.7f))))));
    let _e266 = x_17;
    let _e267 = poolPeb(_e266, (&pi0_), (&pe0_));
    let _e268 = pi0_;
    pr = fract((_e268 * 13.1f));
    let _e273 = pr;
    if (_e273 < 0.3f) {
        local_15 = vec3<f32>(0.55f, 0.5f, 0.42f);
    } else {
        let _e280 = pr;
        if (_e280 < 0.55f) {
            local_14 = vec3<f32>(0.36f, 0.33f, 0.3f);
        } else {
            let _e287 = pr;
            if (_e287 < 0.75f) {
                local_13 = vec3<f32>(0.5f, 0.32f, 0.2f);
            } else {
                let _e294 = pr;
                if (_e294 < 0.9f) {
                    local_12 = vec3<f32>(0.22f, 0.22f, 0.24f);
                } else {
                    local_12 = vec3<f32>(0.75f, 0.72f, 0.66f);
                }
                let _e306 = local_12;
                local_13 = _e306;
            }
            let _e308 = local_13;
            local_14 = _e308;
        }
        let _e310 = local_14;
        local_15 = _e310;
    }
    let _e312 = local_15;
    peb = _e312;
    let _e314 = peb;
    peb = mix(_e314, vec3<f32>(0.3f, 0.29f, 0.26f), vec3(0.45f));
    let _e322 = peb;
    let _e325 = x_17;
    let _e328 = pi0_;
    let _e334 = fbm(((_e325 * 23f) + vec2((_e328 * 40f))), 3i);
    let _e341 = pe0_;
    peb = (_e322 * ((0.8f + (0.35f * _e334)) * (0.45f + (0.55f * smoothstep(1f, 0.75f, _e341)))));
    let _e349 = p_41;
    let _e353 = x_17;
    let _e358 = onB;
    isPool = ((smoothstep(0.03f, -0.05f, _e349.y) * step(3.7f, _e353.x)) * (1f - _e358));
    let _e362 = slab;
    let _e363 = peb;
    let _e364 = isPool;
    a_11 = mix(_e362, _e363, vec3(_e364));
    let _e368 = x_17;
    let _e369 = gardenGround(_e368);
    ground = _e369;
    let _e371 = x_17;
    let _e372 = edgeC(_e371);
    e_3 = _e372;
    let _e376 = p_41;
    let _e379 = x_17;
    let _e380 = moundM(_e379);
    let _e383 = x_17;
    let _e388 = p_41;
    let _e394 = e_3;
    let _e396 = x_17;
    let _e399 = noise((_e396 * 4f));
    soil = ((smoothstep(1.3f, 1.45f, _e376.y) * _e380) + ((step(4.4f, _e383.x) * smoothstep(0.33f, 0.42f, _e388.y)) * smoothstep(0.25f, 0.5f, (_e394 + (0.25f * _e399)))));
    let _e406 = soil;
    let _e409 = up_2;
    let _e412 = onB;
    let _e416 = onS;
    let _e419 = x_17;
    let _e426 = p_41;
    soil = max(_e406, ((((smoothstep(0.02f, 0.07f, _e409) * (1f - _e412)) * (1f - _e416)) * step(_e419.x, 5f)) * smoothstep(0.12f, 0.2f, _e426.y)));
    let _e431 = x_17;
    let _e432 = bankM(_e431);
    let _e435 = e_3;
    bk = (_e432 * smoothstep(-0.3f, -0.1f, _e435));
    let _e439 = x_17;
    let _e442 = voronoi((_e439 * 38f));
    gv = _e442;
    let _e444 = gv;
    gr2_ = fract((_e444.y * 9.7f));
    let _e450 = gr2_;
    if (_e450 < 0.35f) {
        local_18 = vec3<f32>(0.27f, 0.245f, 0.2f);
    } else {
        let _e457 = gr2_;
        if (_e457 < 0.6f) {
            local_17 = vec3<f32>(0.17f, 0.16f, 0.15f);
        } else {
            let _e464 = gr2_;
            if (_e464 < 0.82f) {
                local_16 = vec3<f32>(0.26f, 0.19f, 0.13f);
            } else {
                local_16 = vec3<f32>(0.38f, 0.36f, 0.33f);
            }
            let _e476 = local_16;
            local_17 = _e476;
        }
        let _e478 = local_17;
        local_18 = _e478;
    }
    let _e480 = local_18;
    gravel = _e480;
    let _e482 = gravel;
    let _e487 = gv;
    gravel = (_e482 * (0.55f + (0.45f * smoothstep(0.6f, 0.3f, _e487.x))));
    let _e493 = a_11;
    let _e494 = gravel;
    let _e495 = bk;
    let _e497 = isPool;
    a_11 = mix(_e493, _e494, vec3((_e495 * (1f - _e497))));
    let _e504 = x_17;
    let _e505 = e_3;
    let _e506 = rimStones(_e504, _e505, (&rid), (&rc));
    rs = _e506;
    let _e508 = rs;
    let _e511 = bk;
    let _e515 = e_3;
    let _e518 = p_41;
    let _e522 = x_17;
    let _e526 = fbm((_e522 * 3f), 3i);
    let _e529 = rs;
    if (((_e508 > 0.003f) && (_e511 > 0f)) && ((_e515 < 0.15f) || (_e518.y < (((0.25f + (0.05f * _e526)) + _e529) + 0.03f)))) {
        local_19 = 1f;
    } else {
        local_19 = 0f;
    }
    let _e539 = local_19;
    sv = _e539;
    let _e541 = sv;
    if (_e541 > 0.5f) {
        {
            let _e544 = rid;
            t_3 = fract((_e544 * 7.3f));
            let _e549 = t_3;
            if (_e549 < 0.3f) {
                local_23 = vec3<f32>(0.3f, 0.28f, 0.25f);
            } else {
                let _e556 = t_3;
                if (_e556 < 0.55f) {
                    local_22 = vec3<f32>(0.2f, 0.2f, 0.2f);
                } else {
                    let _e563 = t_3;
                    if (_e563 < 0.75f) {
                        local_21 = vec3<f32>(0.36f, 0.3f, 0.22f);
                    } else {
                        let _e570 = t_3;
                        if (_e570 < 0.9f) {
                            local_20 = vec3<f32>(0.13f, 0.13f, 0.14f);
                        } else {
                            local_20 = vec3<f32>(0.35f, 0.34f, 0.31f);
                        }
                        let _e582 = local_20;
                        local_21 = _e582;
                    }
                    let _e584 = local_21;
                    local_22 = _e584;
                }
                let _e586 = local_22;
                local_23 = _e586;
            }
            let _e588 = local_23;
            st = _e588;
            let _e590 = st;
            let _e593 = x_17;
            let _e596 = rid;
            let _e602 = fbm(((_e593 * 7f) + vec2((_e596 * 9f))), 4i);
            st = (_e590 * (0.7f + (0.5f * _e602)));
            let _e606 = st;
            let _e609 = x_17;
            let _e612 = noise((_e609 * 140f));
            st = (_e606 * (0.88f + (0.24f * _e612)));
            let _e616 = st;
            let _e624 = x_17;
            let _e627 = rid;
            let _e633 = fbm(((_e624 * 11f) + vec2((_e627 * 5f))), 3i);
            st = mix(_e616, vec3<f32>(0.42f, 0.43f, 0.36f), vec3((0.5f * smoothstep(0.62f, 0.75f, _e633))));
            let _e638 = st;
            let _e645 = x_17;
            let _e652 = fbm(((_e645 * 5f) + vec2(3f)), 3i);
            let _e656 = n_7;
            let _e661 = rid;
            st = mix(_e638, vec3<f32>(0.07f, 0.12f, 0.03f), vec3(((smoothstep(0.55f, 0.75f, _e652) * smoothstep(0.8f, 0.95f, _e656.y)) * step(0.5f, fract((_e661 * 3.1f))))));
            let _e669 = a_11;
            let _e670 = st;
            let _e671 = bk;
            a_11 = mix(_e669, _e670, vec3(_e671));
        }
    }
    let _e674 = soil;
    let _e675 = x_17;
    let _e680 = x_17;
    let _e687 = p_41;
    let _e689 = x_17;
    let _e690 = borderH(_e689);
    soil = max(_e674, ((step(_e675.x, 4.4f) * step(1.5f, abs((_e680.y - 3.1f)))) * step(_e687.y, (_e690 + 0.012f))));
    let _e696 = a_11;
    let _e697 = ground;
    let _e698 = soil;
    let _e703 = sv;
    a_11 = mix(_e696, _e697, vec3((clamp(_e698, 0f, 1f) * (1f - _e703))));
    let _e708 = a_11;
    let _e715 = x_17;
    let _e718 = noise((_e715 * 7f));
    let _e722 = onB;
    let _e724 = wetB;
    let _e727 = onS;
    let _e729 = x_17;
    let _e736 = n_7;
    let _e744 = up_2;
    let _e752 = up_2;
    let _e757 = x_17;
    let _e764 = fbm(((_e757 * 2.7f) + vec2(3f)), 3i);
    let _e767 = x_17;
    let _e771 = fbm((_e767 * 11f), 2i);
    a_11 = mix(_e708, (vec3<f32>(0.055f, 0.095f, 0.022f) * (0.7f + (0.6f * _e718))), vec3((((max((_e722 * (1f - _e724)), _e727) * step(_e729.x, 5f)) * smoothstep(0.62f, 0.86f, _e736.y)) * smoothstep((0.66f - (0.2f * smoothstep(-0.1f, 0.6f, _e744))), (0.74f - (0.2f * smoothstep(-0.1f, 0.6f, _e752))), ((0.6f * _e764) + (0.4f * _e771))))));
    let _e781 = x_17;
    let _e782 = plantsAt(_e781, (&pid), (&pm), (&pgb));
    let _e783 = pm;
    if (_e783 > 0.5f) {
        {
            let _e786 = pid;
            t_4 = fract((_e786 * 5.7f));
            let _e791 = t_4;
            if (_e791 < 0.4f) {
                local_26 = vec3<f32>(0.025f, 0.06f, 0.018f);
            } else {
                let _e798 = t_4;
                if (_e798 < 0.72f) {
                    local_25 = vec3<f32>(0.04f, 0.085f, 0.025f);
                } else {
                    let _e805 = t_4;
                    if (_e805 < 0.9f) {
                        local_24 = vec3<f32>(0.07f, 0.11f, 0.035f);
                    } else {
                        local_24 = vec3<f32>(0.075f, 0.022f, 0.028f);
                    }
                    let _e817 = local_24;
                    local_25 = _e817;
                }
                let _e819 = local_25;
                local_26 = _e819;
            }
            let _e821 = local_26;
            pc = _e821;
            let _e823 = pc;
            let _e826 = x_17;
            let _e830 = fbm((_e826 * 3f), 3i);
            a_11 = (_e823 * (0.8f + (0.4f * _e830)));
        }
    }
    let _e834 = a_11;
    (*alb) = _e834;
    let _e835 = pm;
    if (_e835 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e839 = onB;
        let _e840 = onS;
        let _e843 = isPool;
        let _e847 = soil;
        let _e852 = sv;
        if (((max(_e839, _e840) * (1f - _e843)) * (1f - (clamp(_e847, 0f, 1f) * (1f - _e852)))) > 0.5f) {
            local_27 = 0.2f;
        } else {
            local_27 = 0.6f;
        }
        let _e862 = local_27;
        local_28 = _e862;
    }
    let _e864 = local_28;
    (*rough) = _e864;
    let _e865 = x_17;
    let _e869 = fbmd((_e865 * 30f), 3i);
    gg = _e869;
    let _e871 = n_7;
    let _e872 = gg;
    let _e876 = gg;
    (*nd) = normalize((_e871 + (vec3<f32>(-(_e872.y), 0f, -(_e876.z)) * 0.02f)));
    return;
}

fn Bf(p_42: vec2<f32>) -> f32 {
    var p_43: vec2<f32>;

    p_43 = p_42;
    let _e6 = p_43;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_44: vec2<f32>;
    var e_4: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_8: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.5513802f, 0.7017566f, -0.45112923f);
    var res: f32 = 1f;
    var t_5: f32 = 0.03f;
    var i_20: i32 = 0i;
    var q_7: vec3<f32>;
    var h_8: f32;
    var sh: f32;
    var m_6: f32;
    var ao: f32;
    var m2_1: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_44 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_4 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_44;
    let _e17 = e_4;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_44;
    let _e24 = e_4;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_44;
    let _e33 = e_4;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_44;
    let _e40 = e_4;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_4;
    let _e56 = hz;
    let _e59 = e_4;
    n_8 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_44;
    let _e68 = p_44;
    let _e69 = Bf(_e68);
    let _e70 = p_44;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_8;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_20;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_8;
            let _e102 = L;
            let _e103 = t_5;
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
            h_8 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_8;
            let _e139 = t_5;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_5;
            let _e146 = h_8;
            t_5 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_20;
            i_20 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_44;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_44;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_44;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_44;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_6 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_6;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_44;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_44;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_44;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_44;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_1 = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_1;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_44;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_44;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_44;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_44;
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
