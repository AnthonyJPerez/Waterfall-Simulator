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
        return vec4<f32>(2.1f, 2.93f, 0.36f, 0.28f);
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
        return vec4<f32>(3.47f, 3f, 0.27f, 0.21f);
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
        return vec4<f32>(3.95f, 2.52f, 0.25f, 0.3f);
    }
    let _e162 = i_9;
    if (_e162 == 20i) {
        return vec4<f32>(4.16f, 3f, 0.23f, 0.27f);
    }
    let _e170 = i_9;
    if (_e170 == 21i) {
        return vec4<f32>(4.28f, 3.94f, 0.25f, 0.27f);
    }
    let _e178 = i_9;
    if (_e178 == 22i) {
        return vec4<f32>(4.44f, 2.2f, 0.2f, 0.17f);
    }
    let _e186 = i_9;
    if (_e186 == 23i) {
        return vec4<f32>(4.6f, 3.52f, 0.09f, 0.13f);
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
        return vec4<f32>(0.35f, 1.41f, 0.02f, 0.24f);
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
        return vec4<f32>(0.34f, 0.71f, 0.02f, 0.2f);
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
        return vec4<f32>(0.2f, 0.33f, -0.14f, 0.16f);
    }
    let _e162 = i_11;
    if (_e162 == 20i) {
        return vec4<f32>(0.62f, 0.27f, -0.16f, 0.14f);
    }
    let _e170 = i_11;
    if (_e170 == 21i) {
        return vec4<f32>(-0.35f, 0.3f, -0.12f, -0.18f);
    }
    let _e178 = i_11;
    if (_e178 == 22i) {
        return vec4<f32>(0.9f, 0.255f, -0.1f, 0.12f);
    }
    let _e186 = i_11;
    if (_e186 == 23i) {
        return vec4<f32>(0.45f, 0.22f, -0.12f, -0.16f);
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
        return vec3<f32>(4f, 0.09f, 1f);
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
        return vec3<f32>(5f, 0.05f, 1f);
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
        return vec3<f32>(5f, 0.03f, 0.6f);
    }
    let _e142 = i_13;
    if (_e142 == 20i) {
        return vec3<f32>(3.6f, 0.08f, 1f);
    }
    let _e149 = i_13;
    if (_e149 == 21i) {
        return vec3<f32>(3.6f, 0.08f, 0.7f);
    }
    let _e156 = i_13;
    if (_e156 == 22i) {
        return vec3<f32>(3.4f, 0.07f, 1f);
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
    var l: f32;
    var local_2: f32;
    var k_1: f32;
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
            let _e58 = s_5;
            let _e59 = fi_3;
            let _e63 = hash12_(vec2<f32>((_e58 + _e59), 11.9f));
            l = _e63;
            let _e65 = l;
            if (_e65 < 0.45f) {
                let _e70 = l;
                local_2 = mix(1.1f, 2.4f, (_e70 / 0.45f));
            } else {
                let _e74 = g_4;
                let _e77 = l;
                local_2 = (_e74 * (0.6f + (0.9f * _e77)));
            }
            let _e82 = local_2;
            k_1 = _e82;
            let _e84 = n_3;
            let _e86 = a_6;
            let _e90 = r_3;
            let _e94 = q_4;
            let _e95 = n_3;
            x_14 = ((dot(abs(_e84), _e86) * (0.9f + (0.1f * _e90))) - dot(_e94, _e95));
            let _e99 = l;
            if (_e99 < 0.45f) {
                let _e102 = x_14;
                let _e105 = k_1;
                let _e108 = g_4;
                let _e114 = m_3;
                let _e119 = m_3;
                x_14 = (_e102 - min(((0.45f * ((1f / _e105) - (1f / _e108))) * min(1f, (2.2f * _e114))), (0.55f * _e119)));
            }
            let _e123 = h_3;
            let _e124 = t_1;
            let _e125 = k_1;
            let _e126 = x_14;
            let _e129 = t_1;
            let _e134 = r_3;
            let _e140 = x_14;
            let _e142 = m_3;
            let _e144 = r_3;
            h_3 = min(_e123, min((_e124 + (_e125 * _e126)), ((_e129 + 0.01f) + ((0.35f + (0.9f * fract((_e134 * 7.7f)))) * (_e140 - ((0.35f * _e142) * fract((_e144 * 17.3f))))))));
        }
        continuing {
            let _e24 = i_15;
            i_15 = (_e24 + 1i);
        }
    }
    loop {
        let _e156 = i_16;
        if !((_e156 < 4i)) {
            break;
        }
        {
            let _e163 = i_16;
            fi_4 = f32(_e163);
            let _e166 = s_5;
            let _e167 = fi_4;
            let _e171 = hash12_(vec2<f32>((_e166 + _e167), 2.7f));
            r_4 = _e171;
            let _e173 = r_4;
            if (_e173 < 0.35f) {
                continue;
            }
            let _e178 = fi_4;
            let _e182 = r_4;
            an_1 = ((0.7854f + (1.5708f * _e178)) + (0.7f * (fract((_e182 * 5.3f)) - 0.5f)));
            let _e191 = an_1;
            let _e193 = an_1;
            n_4 = vec2<f32>(cos(_e191), sin(_e193));
            let _e197 = h_3;
            let _e198 = t_1;
            let _e199 = g_4;
            let _e202 = r_4;
            let _e209 = n_4;
            let _e211 = a_6;
            let _e215 = r_4;
            let _e222 = q_4;
            let _e223 = n_4;
            h_3 = min(_e197, (_e198 + ((_e199 * (0.4f + (0.8f * fract((_e202 * 23.7f))))) * ((dot(abs(_e209), _e211) * (0.66f + (0.24f * fract((_e215 * 13.7f))))) - dot(_e222, _e223)))));
        }
        continuing {
            let _e160 = i_16;
            i_16 = (_e160 + 1i);
        }
    }
    loop {
        let _e231 = i_17;
        if !((_e231 < 2i)) {
            break;
        }
        {
            let _e238 = i_17;
            fi_5 = f32(_e238);
            let _e242 = s_5;
            let _e243 = fi_5;
            let _e247 = hash12_(vec2<f32>((_e242 + _e243), 13.7f));
            an_2 = (6.2832f * _e247);
            let _e250 = h_3;
            let _e251 = t_1;
            let _e256 = s_5;
            let _e257 = fi_5;
            let _e261 = hash12_(vec2<f32>((_e256 + _e257), 17.3f));
            let _e266 = s_5;
            let _e267 = fi_5;
            let _e271 = hash12_(vec2<f32>((_e266 + _e267), 15.1f));
            let _e274 = m_3;
            let _e276 = q_4;
            let _e277 = an_2;
            let _e279 = an_2;
            h_3 = min(_e250, ((_e251 + 0.015f) + ((0.2f + (0.6f * _e261)) * (((0.05f + (0.4f * _e271)) * _e274) - dot(_e276, vec2<f32>(cos(_e277), sin(_e279)))))));
        }
        continuing {
            let _e235 = i_17;
            i_17 = (_e235 + 1i);
        }
    }
    let _e288 = s_5;
    let _e291 = hash12_(vec2<f32>(_e288, 3.1f));
    an_3 = (6.2832f * _e291);
    let _e294 = an_3;
    let _e296 = an_3;
    n_5 = vec2<f32>(cos(_e294), sin(_e296));
    let _e300 = q_4;
    let _e301 = n_5;
    let _e304 = q_4;
    let _e305 = n_5;
    let _e308 = n_5;
    let _e314 = s_5;
    let _e317 = crank((dot(_e304, vec2<f32>(-(_e305.y), _e308.x)) * 9f), (_e314 + 8f));
    let _e323 = m_3;
    let _e325 = s_5;
    let _e328 = hash12_(vec2<f32>(_e325, 6.1f));
    z = ((dot(_e300, _e301) + (0.03f * (_e317 - 0.5f))) - ((0.3f * _e323) * (_e328 - 0.5f)));
    let _e334 = s_5;
    let _e337 = hash12_(vec2<f32>(_e334, 27.1f));
    if (_e337 < 0.55f) {
        let _e340 = h_3;
        let _e342 = z;
        let _e346 = m_3;
        let _e348 = s_5;
        let _e351 = hash12_(vec2<f32>(_e348, 7.7f));
        let _e356 = z;
        h_3 = (_e340 - ((((step(0f, _e342) * 0.12f) * _e346) * _e351) + (0.03f * smoothstep(0.014f, 0.004f, abs(_e356)))));
    }
    let _e364 = s_5;
    let _e367 = hash12_(vec2<f32>(_e364, 21.1f));
    f_4 = (8f + (6f * _e367));
    let _e372 = q_4;
    let _e373 = n_5;
    let _e378 = q_4;
    let _e379 = n_5;
    let _e383 = s_5;
    let _e386 = crank((dot(_e378, _e379) * 7f), (_e383 + 5f));
    c_4 = ((0.25f * dot(_e372, _e373.yx)) + (0.03f * _e386));
    let _e390 = h_3;
    let _e391 = c_4;
    let _e393 = f_4;
    let _e395 = s_5;
    y = (((_e390 + _e391) * _e393) + _e395);
    let _e398 = y;
    fl = floor(_e398);
    let _e401 = h_3;
    let _e402 = fl;
    let _e405 = y;
    let _e406 = fl;
    let _e410 = s_5;
    let _e412 = f_4;
    let _e414 = c_4;
    let _e418 = fl;
    let _e419 = s_5;
    let _e421 = hash12_(vec2<f32>(_e418, _e419));
    return mix(_e401, ((((_e402 + smoothstep(0.6f, 1f, (_e405 - _e406))) - _e410) / _e412) - _e414), (0.08f + (0.5f * pow(_e421, 2f))));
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
    var k_2: i32 = 0i;
    var r_5: f32;
    var local_3: f32;
    var local_4: f32;
    var m_4: vec2<f32>;
    var h_4: f32;
    var k_3: f32;
    var local_5: f32;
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
        let _e208 = k_2;
        if !((_e208 < 2i)) {
            break;
        }
        {
            let _e215 = sd_1;
            let _e216 = k_2;
            let _e221 = hash12_(vec2<f32>(_e215, (f32(_e216) + 2.7f)));
            r_5 = _e221;
            let _e223 = r_5;
            if (_e223 < 0.5f) {
                local_3 = 1f;
            } else {
                local_3 = -1f;
            }
            let _e229 = local_3;
            let _e232 = r_5;
            let _e240 = k_2;
            if (_e240 == 0i) {
                local_4 = 1f;
            } else {
                local_4 = -1f;
            }
            let _e246 = local_4;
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
            let _e212 = k_2;
            k_2 = (_e212 + 1i);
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
    k_3 = clamp((1f + (_e293 / (0.03f + (1.6f * _e296.y)))), 0f, 1f);
    let _e306 = h_4;
    let _e307 = C_1;
    let _e309 = k_3;
    let _e311 = k_3;
    let _e313 = k_3;
    h_4 = (_e306 - (((_e307.y * _e309) * _e311) * _e313));
    let _e316 = e;
    if (_e316 > 0f) {
        {
            let _e319 = d_6;
            let _e321 = d_6;
            if (_e319.x > _e321.y) {
                let _e324 = q_5;
                let _e327 = si;
                local_5 = (_e324.y + (7f * _e327.x));
            } else {
                let _e331 = q_5;
                let _e334 = si;
                local_5 = ((_e331.x + (7f * _e334.y)) + 20f);
            }
            let _e341 = local_5;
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
    var local_6: f32;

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
        local_6 = _e59;
    } else {
        let _e60 = i2_;
        local_6 = fract((_e60 + 0.31f));
    }
    let _e65 = local_6;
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
    var local_7: f32;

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
        local_7 = _e222;
    } else {
        let _e223 = p_35;
        let _e224 = borderH(_e223);
        local_7 = _e224;
    }
    let _e226 = local_7;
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

fn worn(q_6: vec2<f32>, ab: vec2<f32>, tall: f32, s_6: f32) -> f32 {
    var q_7: vec2<f32>;
    var ab_1: vec2<f32>;
    var tall_1: f32;
    var s_7: f32;
    var an_4: f32;
    var e_3: vec2<f32>;
    var g_5: vec2<f32>;
    var r_7: f32;
    var h_7: f32;
    var i_20: i32 = 0i;
    var b_6: f32;
    var pl_1: f32;
    var k_4: f32;

    q_7 = q_6;
    ab_1 = ab;
    tall_1 = tall;
    s_7 = s_6;
    let _e8 = q_7;
    let _e10 = ab_1;
    let _e13 = q_7;
    let _e15 = ab_1;
    an_4 = atan2((_e8.y / _e10.y), (_e13.x / _e15.x));
    let _e20 = q_7;
    let _e21 = ab_1;
    let _e24 = an_4;
    let _e27 = s_7;
    let _e35 = an_4;
    let _e38 = s_7;
    let _e46 = an_4;
    let _e49 = s_7;
    e_3 = (_e20 / (_e21 * (((1f + (0.08f * sin(((_e24 * 2f) + (_e27 * 9f))))) + (0.05f * sin(((_e35 * 3f) + (_e38 * 23f))))) + (0.02f * sin(((_e46 * 5f) + (_e49 * 61f)))))));
    let _e59 = e_3;
    let _e60 = e_3;
    g_5 = (_e59 * _e60);
    let _e63 = g_5;
    let _e67 = g_5;
    r_7 = pow((pow(_e63.x, 1.15f) + pow(_e67.y, 1.15f)), 0.4348f);
    let _e75 = r_7;
    if (_e75 >= 1f) {
        return 0f;
    }
    let _e80 = r_7;
    h_7 = pow((1f - pow(_e80, 2.3f)), 0.62f);
    loop {
        let _e89 = i_20;
        if !((_e89 < 3i)) {
            break;
        }
        {
            let _e97 = s_7;
            let _e100 = i_20;
            let _e106 = i_20;
            b_6 = (6.2832f * fract(((_e97 * (7.3f + (3.1f * f32(_e100)))) + (0.37f * f32(_e106)))));
            let _e115 = s_7;
            let _e118 = i_20;
            let _e128 = s_7;
            let _e131 = i_20;
            let _e139 = e_3;
            let _e140 = b_6;
            let _e142 = b_6;
            pl_1 = ((0.8f + (0.22f * fract((_e115 * (13.7f + (5.3f * f32(_e118))))))) - ((0.18f + (0.45f * fract((_e128 * (29.1f + (7.7f * f32(_e131))))))) * dot(_e139, vec2<f32>(cos(_e140), sin(_e142)))));
            let _e150 = h_7;
            let _e151 = pl_1;
            k_4 = (max((0.16f - abs((_e150 - _e151))), 0f) / 0.16f);
            let _e160 = h_7;
            let _e161 = pl_1;
            let _e163 = k_4;
            let _e164 = k_4;
            h_7 = (min(_e160, _e161) - ((_e163 * _e164) * 0.04f));
        }
        continuing {
            let _e93 = i_20;
            i_20 = (_e93 + 1i);
        }
    }
    let _e169 = tall_1;
    let _e170 = h_7;
    return (_e169 * max(_e170, 0f));
}

fn poolPeb(p_36: vec2<f32>, id_7: ptr<function, f32>, ed: ptr<function, f32>, big: ptr<function, f32>) -> f32 {
    var p_37: vec2<f32>;
    var pw: vec2<f32>;
    var s_8: vec3<f32>;
    var q_8: f32;
    var h_8: f32;
    var v_5: vec3<f32>;
    var k_5: f32;
    var g_6: vec2<f32>;
    var n0_: vec2<f32>;
    var best: f32 = 0f;
    var k_6: i32 = 0i;
    var n_6: vec2<f32>;
    var e_4: f32;
    var c_6: vec2<f32>;
    var d_7: vec2<f32>;
    var f_5: f32;
    var R_2: f32;
    var a_10: f32;
    var ca_2: f32;
    var sa_2: f32;
    var t_3: f32;
    var u_2: f32;

    p_37 = p_36;
    let _e5 = p_37;
    let _e7 = p_37;
    let _e10 = noise((_e7 * 23f));
    let _e11 = p_37;
    let _e17 = noise(((_e11 * 23f) + vec2(19f)));
    pw = (_e5 + (0.008f * vec2<f32>(_e10, _e17)));
    let _e22 = pw;
    let _e25 = voronoi((_e22 * 52f));
    s_8 = _e25;
    let _e27 = s_8;
    q_8 = clamp(((_e27.z - 0.02f) / 0.36f), 0f, 1f);
    let _e38 = q_8;
    let _e40 = q_8;
    let _e46 = s_8;
    h_8 = ((0.0055f * sqrt((_e38 * (2f - _e40)))) * (0.5f + fract((_e46.y * 5.3f))));
    let _e54 = s_8;
    (*id_7) = _e54.y;
    let _e57 = q_8;
    (*ed) = (1f - _e57);
    (*big) = 0f;
    let _e60 = pw;
    let _e66 = voronoi(((_e60 * 23f) + vec2(7f)));
    v_5 = _e66;
    let _e68 = v_5;
    if (fract((_e68.y * 9.1f)) < 0.42f) {
        {
            let _e75 = v_5;
            q_8 = clamp(((_e75.z - 0.05f) / 0.34f), 0f, 1f);
            let _e87 = v_5;
            let _e95 = q_8;
            let _e97 = q_8;
            k_5 = ((0.013f * (0.5f + (0.9f * fract((_e87.y * 5.7f))))) * sqrt((_e95 * (2f - _e97))));
            let _e103 = k_5;
            let _e104 = h_8;
            if (_e103 > _e104) {
                {
                    let _e106 = k_5;
                    h_8 = _e106;
                    let _e107 = v_5;
                    (*id_7) = _e107.y;
                    let _e110 = q_8;
                    (*ed) = (1f - _e110);
                }
            }
        }
    }
    let _e112 = p_37;
    g_6 = ((_e112 / vec2(0.46f)) + vec2<f32>(2.3f, 6.1f));
    let _e121 = g_6;
    n0_ = floor(_e121);
    loop {
        let _e128 = k_6;
        if !((_e128 < 9i)) {
            break;
        }
        {
            let _e135 = n0_;
            let _e136 = k_6;
            let _e137 = k_6;
            let _e146 = k_6;
            n_6 = (_e135 + vec2<f32>((f32((_e136 - ((_e137 / 3i) * 3i))) - 1f), (f32((_e146 / 3i)) - 1f)));
            let _e155 = n_6;
            let _e160 = hash12_((_e155 + vec2<f32>(7.3f, 1.9f)));
            e_4 = _e160;
            let _e162 = e_4;
            if (_e162 > 0.84f) {
                continue;
            }
            let _e165 = n_6;
            let _e170 = n_6;
            let _e175 = hash22_((_e170 + vec2<f32>(3.1f, 8.4f)));
            c_6 = ((((_e165 + vec2(0.5f)) + (0.62f * (_e175 - vec2(0.5f)))) - vec2<f32>(2.3f, 6.1f)) * 0.46f);
            let _e188 = p_37;
            let _e189 = c_6;
            d_7 = (_e188 - _e189);
            let _e192 = d_7;
            let _e193 = d_7;
            if (dot(_e192, _e193) > 0.13f) {
                continue;
            }
            let _e197 = n_6;
            let _e202 = hash12_((_e197 + vec2<f32>(4.9f, 2.7f)));
            f_5 = _e202;
            let _e206 = f_5;
            R_2 = mix(0.1f, 0.31f, _e206);
            let _e209 = e_4;
            a_10 = (_e209 * 47f);
            let _e213 = a_10;
            ca_2 = cos(_e213);
            let _e216 = a_10;
            sa_2 = sin(_e216);
            let _e219 = ca_2;
            let _e220 = d_7;
            let _e223 = sa_2;
            let _e224 = d_7;
            let _e228 = sa_2;
            let _e230 = d_7;
            let _e233 = ca_2;
            let _e234 = d_7;
            d_7 = vec2<f32>(((_e219 * _e220.x) + (_e223 * _e224.y)), ((-(_e228) * _e230.x) + (_e233 * _e234.y)));
            let _e239 = R_2;
            let _e242 = e_4;
            t_3 = min((_e239 * mix(0.42f, 0.75f, fract((_e242 * 17.3f)))), 0.12f);
            let _e251 = d_7;
            let _e252 = R_2;
            let _e253 = R_2;
            let _e256 = e_4;
            let _e263 = t_3;
            let _e264 = e_4;
            let _e267 = f_5;
            let _e270 = worn(_e251, vec2<f32>(_e252, (_e253 * mix(0.6f, 0.92f, fract((_e256 * 31.7f))))), _e263, fract(((_e264 * 7.9f) + _e267)));
            let _e271 = t_3;
            let _e274 = e_4;
            u_2 = (_e270 - ((_e271 * 0.35f) * fract((_e274 * 53.1f))));
            let _e281 = u_2;
            let _e282 = best;
            let _e283 = h_8;
            if (_e281 > max(_e282, _e283)) {
                {
                    let _e286 = u_2;
                    best = _e286;
                    let _e287 = e_4;
                    let _e290 = f_5;
                    (*id_7) = fract(((_e287 * 7.9f) + _e290));
                    let _e295 = u_2;
                    let _e296 = t_3;
                    (*ed) = smoothstep(0.55f, 0f, (_e295 / _e296));
                    (*big) = 1f;
                }
            }
        }
        continuing {
            let _e132 = k_6;
            k_6 = (_e132 + 1i);
        }
    }
    let _e300 = h_8;
    let _e301 = best;
    return max(_e300, _e301);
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

fn sideH(p_40: vec2<f32>, up_2: f32) -> f32 {
    var p_41: vec2<f32>;
    var up_3: f32;

    p_41 = p_40;
    up_3 = up_2;
    let _e8 = p_41;
    let _e15 = up_3;
    let _e20 = p_41;
    let _e27 = fbm(((_e20 * 1.5f) + vec2(2f)), 4i);
    let _e33 = p_41;
    let _e40 = fbm(((_e33 * 5f) + vec2(7f)), 3i);
    return (((mix(1.4f, 0.3f, smoothstep(1.7f, 4.5f, _e8.x)) + (0.3f * smoothstep(0.05f, 1.1f, _e15))) + (0.22f * (_e27 - 0.45f))) + (0.07f * (_e40 - 0.45f)));
}

fn poolM(p_42: vec2<f32>) -> f32 {
    var p_43: vec2<f32>;
    var sh: f32;
    var xs: f32;

    p_43 = p_42;
    let _e4 = p_43;
    sh = smoothstep(0.95f, 1.9f, abs((_e4.y - 3.05f)));
    let _e13 = sh;
    let _e17 = p_43;
    let _e23 = noise(((_e17 * 2.3f) + vec2(9f)));
    xs = ((3.8f + (0.8f * _e13)) + (0.14f * (_e23 - 0.5f)));
    let _e29 = xs;
    let _e30 = xs;
    let _e34 = sh;
    let _e37 = p_43;
    let _e42 = p_43;
    let _e48 = p_43;
    let _e54 = p_43;
    let _e57 = noise((_e54 * 1.5f));
    return ((smoothstep(_e29, ((_e30 + 0.15f) + (0.4f * _e34)), _e37.x) * smoothstep(8.6f, 8.1f, _e42.x)) * smoothstep(2f, 1.5f, (abs((_e48.y - 3.1f)) + (0.15f * _e57))));
}

fn bankStone(p_44: vec2<f32>, pool: f32, slope: f32, e_5: f32, rs: f32, id_8: f32) -> vec2<f32> {
    var p_45: vec2<f32>;
    var pool_1: f32;
    var slope_1: f32;
    var e_6: f32;
    var rs_1: f32;
    var id_9: f32;
    var b_7: f32;

    p_45 = p_44;
    pool_1 = pool;
    slope_1 = slope;
    e_6 = e_5;
    rs_1 = rs;
    id_9 = id_8;
    let _e12 = p_45;
    let _e13 = borderH(_e12);
    let _e15 = pool_1;
    let _e18 = pool_1;
    let _e20 = slope_1;
    b_7 = max(((_e13 * (1f - _e15)) - _e18), _e20);
    let _e23 = b_7;
    let _e24 = p_45;
    let _e25 = bankM(_e24);
    let _e26 = rs_1;
    let _e35 = id_9;
    let _e43 = e_6;
    let _e47 = b_7;
    return vec2<f32>((_e23 + (((_e25 * max(((_e26 * 0.9f) - 0.015f), 0f)) * step(0.3f, fract((_e35 * 5.7f)))) * smoothstep(-0.25f, 0.05f, _e43))), _e47);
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

fn terrainMaterial(p_46: vec3<f32>, n_7: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_47: vec3<f32>;
    var n_8: vec3<f32>;
    var x_17: vec2<f32>;
    var id_10: f32;
    var sid: f32;
    var up_4: f32;
    var hb: f32;
    var wetB: f32;
    var hs: f32;
    var onB: f32;
    var onS: f32;
    var r_8: f32;
    var local_8: f32;
    var kd: f32;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var slab: vec3<f32>;
    var f1_: vec2<f32>;
    var f2_: vec2<f32>;
    var fe: f32;
    var local_13: f32;
    var feK: f32;
    var f0_: f32;
    var vq: vec2<f32>;
    var vz: f32;
    var vk: f32;
    var va: f32;
    var vd: f32;
    var vi: f32;
    var vw: f32;
    var pi0_: f32;
    var pe0_: f32;
    var pb0_: f32;
    var pbH: f32;
    var pr: f32;
    var pu: f32;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var peb: vec3<f32>;
    var local_18: f32;
    var isPool: f32;
    var a_11: vec3<f32>;
    var ground: vec3<f32>;
    var e_7: f32;
    var soil: f32;
    var bk: f32;
    var gv: vec3<f32>;
    var gr2_: f32;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var gravel: vec3<f32>;
    var rid: f32;
    var rc: f32;
    var rs_2: f32;
    var up1_: f32;
    var pl_2: f32;
    var local_22: f32;
    var sl0_: f32;
    var bst: vec2<f32>;
    var local_23: f32;
    var sv: f32;
    var t_4: f32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var st: vec3<f32>;
    var pid: f32;
    var pm: f32;
    var pgb: f32;
    var t_5: f32;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var pc: vec3<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var gg: vec3<f32>;

    p_47 = p_46;
    n_8 = n_7;
    let _e7 = p_47;
    x_17 = _e7.xz;
    let _e12 = x_17;
    let _e13 = gullyD(_e12);
    up_4 = _e13;
    let _e15 = x_17;
    let _e16 = fallRock(_e15, (&id_10));
    hb = _e16;
    let _e19 = id_10;
    wetB = step(1.5f, _e19);
    let _e22 = x_17;
    let _e23 = up_4;
    let _e26 = scree(_e22, max(_e23, 0f), (&sid));
    hs = _e26;
    let _e28 = p_47;
    let _e30 = hb;
    onB = step(_e28.y, (_e30 + 0.006f));
    let _e36 = onB;
    let _e39 = hs;
    let _e42 = p_47;
    let _e44 = x_17;
    let _e45 = up_4;
    let _e48 = sideH(_e44, max(_e45, 0f));
    let _e49 = hs;
    onS = (((1f - _e36) * step(0.012f, _e39)) * step(_e42.y, ((_e48 + _e49) + 0.006f)));
    let _e56 = onB;
    if (_e56 < 0.5f) {
        let _e59 = sid;
        id_10 = _e59;
    }
    let _e60 = id_10;
    id_10 = fract(_e60);
    let _e62 = id_10;
    r_8 = fract((_e62 * 7.3f));
    let _e67 = wetB;
    if (_e67 > 0.5f) {
        let _e72 = r_8;
        local_8 = (0.42f + (0.42f * _e72));
    } else {
        let _e75 = r_8;
        local_8 = _e75;
    }
    let _e77 = local_8;
    kd = _e77;
    let _e79 = kd;
    if (_e79 < 0.4f) {
        local_12 = vec3<f32>(0.45f, 0.405f, 0.335f);
    } else {
        let _e86 = kd;
        if (_e86 < 0.66f) {
            local_11 = vec3<f32>(0.37f, 0.245f, 0.145f);
        } else {
            let _e93 = kd;
            if (_e93 < 0.84f) {
                local_10 = vec3<f32>(0.235f, 0.105f, 0.065f);
            } else {
                let _e100 = kd;
                if (_e100 < 0.92f) {
                    local_9 = vec3<f32>(0.165f, 0.125f, 0.125f);
                } else {
                    local_9 = vec3<f32>(0.13f, 0.133f, 0.145f);
                }
                let _e112 = local_9;
                local_10 = _e112;
            }
            let _e114 = local_10;
            local_11 = _e114;
        }
        let _e116 = local_11;
        local_12 = _e116;
    }
    let _e118 = local_12;
    slab = _e118;
    let _e120 = slab;
    let _e123 = x_17;
    let _e126 = id_10;
    let _e132 = fbm(((_e123 * 9f) + vec2((_e126 * 40f))), 4i);
    slab = (_e120 * (0.72f + (0.5f * _e132)));
    let _e136 = slab;
    let _e139 = x_17;
    let _e142 = noise((_e139 * 120f));
    slab = (_e136 * (0.9f + (0.2f * _e142)));
    let _e146 = x_17;
    let _e148 = x_17;
    let _e151 = p_47;
    f1_ = vec2<f32>((_e146.x + _e148.y), (_e151.y * 2.2f));
    let _e157 = x_17;
    let _e159 = x_17;
    let _e162 = p_47;
    f2_ = vec2<f32>((_e157.x - _e159.y), (_e162.y * 3f));
    let _e169 = f1_;
    let _e172 = id_10;
    let _e178 = fbm(((_e169 * 2.6f) + vec2((_e172 * 31f))), 4i);
    let _e181 = f2_;
    let _e184 = id_10;
    let _e190 = fbm(((_e181 * 9f) + vec2((_e184 * 13f))), 3i);
    fe = ((0.65f * _e178) + (0.35f * _e190));
    let _e194 = kd;
    if (_e194 > 0.92f) {
        local_13 = 0.15f;
    } else {
        let _e198 = id_10;
        local_13 = fract((_e198 * 11.7f));
    }
    let _e203 = local_13;
    feK = _e203;
    let _e207 = feK;
    f0_ = (0.6f - (0.24f * _e207));
    let _e211 = slab;
    let _e218 = x_17;
    let _e221 = id_10;
    let _e227 = fbm(((_e218 * 14f) + vec2((_e221 * 5f))), 3i);
    let _e232 = f0_;
    let _e233 = f0_;
    let _e236 = fe;
    slab = mix(_e211, (vec3<f32>(0.4f, 0.235f, 0.115f) * (0.6f + (0.8f * _e227))), vec3((0.8f * smoothstep(_e232, (_e233 + 0.06f), _e236))));
    let _e241 = slab;
    let _e248 = x_17;
    let _e251 = id_10;
    let _e257 = fbm(((_e248 * 17f) + vec2((_e251 * 9f))), 3i);
    let _e262 = f0_;
    let _e265 = f0_;
    let _e268 = fe;
    slab = mix(_e241, (vec3<f32>(0.2f, 0.078f, 0.048f) * (0.6f + (0.8f * _e257))), vec3((0.85f * smoothstep((_e262 + 0.07f), (_e265 + 0.13f), _e268))));
    let _e273 = x_17;
    let _e276 = x_17;
    let _e280 = p_47;
    let _e283 = x_17;
    vq = vec2<f32>((_e273.x + (0.6f * _e276.y)), (_e280.y + (0.5f * _e283.y)));
    let _e289 = vq;
    let _e291 = vq;
    let _e294 = id_10;
    let _e299 = noise(((_e291 * 9f) + vec2((_e294 * 7f))));
    let _e300 = vq;
    let _e306 = noise(((_e300 * 9f) + vec2(31f)));
    vq = (_e289 + (0.05f * vec2<f32>(_e299, _e306)));
    let _e310 = vq;
    let _e313 = id_10;
    let _e319 = id_10;
    let _e324 = voronoi(((_e310 * mix(6f, 11f, fract((_e313 * 5.3f)))) + vec2((_e319 * 17f))));
    vz = _e324.z;
    let _e329 = vz;
    let _e333 = vq;
    let _e336 = id_10;
    let _e341 = noise(((_e333 * 3.1f) + vec2((_e336 * 23f))));
    let _e344 = id_10;
    vk = ((smoothstep(0.075f, 0.015f, _e329) * smoothstep(0.35f, 0.6f, _e341)) * step(fract((_e344 * 3.7f)), 0.65f));
    let _e352 = kd;
    if (_e352 < 0.66f) {
        let _e355 = slab;
        let _e361 = vk;
        let _e365 = n_8;
        slab = mix(_e355, vec3<f32>(0.115f, 0.062f, 0.048f), vec3(((0.7f * _e361) * smoothstep(0.45f, 0.75f, _e365.y))));
    } else {
        let _e371 = id_10;
        if (fract((_e371 * 5.9f)) < 0.4f) {
            {
                let _e378 = id_10;
                va = (6.28f * fract((_e378 * 9.7f)));
                let _e384 = x_17;
                let _e386 = x_17;
                let _e389 = noise((_e386 * 13f));
                let _e390 = x_17;
                let _e396 = noise(((_e390 * 13f) + vec2(7f)));
                let _e400 = va;
                let _e402 = va;
                let _e407 = p_47;
                vd = (dot((_e384 - (0.02f * vec2<f32>(_e389, _e396))), vec2<f32>(cos(_e400), sin(_e402))) + (0.6f * _e407.y));
                let _e412 = vd;
                let _e415 = id_10;
                vi = ((_e412 * 4.3f) + (_e415 * 11f));
                let _e420 = vi;
                let _e422 = id_10;
                let _e426 = hash12_(vec2<f32>(floor(_e420), (_e422 * 31f)));
                vw = _e426;
                let _e428 = slab;
                let _e435 = vw;
                let _e440 = vw;
                let _e444 = vi;
                let _e457 = x_17;
                let _e460 = id_10;
                let _e465 = noise(((_e457 * 4.1f) + vec2((_e460 * 23f))));
                slab = mix(_e428, vec3<f32>(0.4f, 0.37f, 0.33f), vec3((((0.6f * step(0.6f, _e435)) * smoothstep((0.012f + (0.03f * _e440)), 0.006f, ((abs((fract(_e444) - 0.5f)) * 0.23f) * 4.3f))) * smoothstep(0.35f, 0.6f, _e465))));
            }
        }
    }
    let _e473 = x_17;
    let _e474 = poolPeb(_e473, (&pi0_), (&pe0_), (&pb0_));
    let _e478 = x_17;
    let _e482 = fbm((_e478 * 2f), 3i);
    pbH = ((_e474 - 0.22f) + (0.05f * _e482));
    let _e486 = pi0_;
    pr = fract((_e486 * 13.1f));
    let _e491 = pi0_;
    pu = fract((_e491 * 31.7f));
    let _e496 = pr;
    if (_e496 < 0.36f) {
        local_17 = vec3<f32>(0.225f, 0.238f, 0.232f);
    } else {
        let _e503 = pr;
        if (_e503 < 0.5f) {
            local_16 = vec3<f32>(0.225f, 0.165f, 0.145f);
        } else {
            let _e510 = pr;
            if (_e510 < 0.76f) {
                local_15 = vec3<f32>(0.225f, 0.232f, 0.172f);
            } else {
                let _e517 = pr;
                if (_e517 < 0.94f) {
                    local_14 = vec3<f32>(0.33f, 0.285f, 0.22f);
                } else {
                    local_14 = vec3<f32>(0.25f, 0.14f, 0.1f);
                }
                let _e529 = local_14;
                local_15 = _e529;
            }
            let _e531 = local_15;
            local_16 = _e531;
        }
        let _e533 = local_16;
        local_17 = _e533;
    }
    let _e535 = local_17;
    peb = _e535;
    let _e537 = pb0_;
    if (_e537 < 0.5f) {
        let _e544 = peb;
        let _e547 = pu;
        peb = mix(vec3<f32>(0.225f, 0.212f, 0.18f), (_e544 * (0.75f + (0.6f * _e547))), vec3(0.4f));
    } else {
        let _e554 = peb;
        let _e557 = pu;
        peb = (_e554 * (0.75f + (0.6f * _e557)));
    }
    let _e561 = peb;
    let _e564 = x_17;
    let _e567 = pb0_;
    let _e570 = pi0_;
    let _e576 = fbm(((_e564 * mix(23f, 11f, _e567)) + vec2((_e570 * 40f))), 4i);
    let _e581 = x_17;
    let _e584 = noise((_e581 * 150f));
    let _e590 = pe0_;
    let _e591 = pb0_;
    if (_e591 > 0.5f) {
        local_18 = 0.8f;
    } else {
        local_18 = 1f;
    }
    let _e597 = local_18;
    peb = (_e561 * (((0.72f + (0.5f * _e576)) * (0.92f + (0.16f * _e584))) * mix(1f, 0.42f, (_e590 * _e597))));
    let _e602 = peb;
    peb = (_e602 * vec3<f32>(1f, 0.99f, 0.93f));
    let _e610 = p_47;
    let _e614 = x_17;
    let _e619 = onB;
    let _e624 = p_47;
    let _e626 = pbH;
    isPool = (((smoothstep(0.03f, -0.05f, _e610.y) * step(3.7f, _e614.x)) * (1f - _e619)) * smoothstep(0.07f, 0.03f, (_e624.y - _e626)));
    let _e631 = slab;
    let _e640 = x_17;
    let _e643 = noise((_e640 * 31f));
    let _e649 = p_47;
    let _e652 = x_17;
    let _e658 = noise(((_e652 * 17f) + vec2(3f)));
    slab = (_e631 * mix(vec3(1f), (vec3<f32>(0.4f, 0.38f, 0.29f) * (0.75f + (0.5f * _e643))), vec3(smoothstep(0.005f, -0.035f, (_e649.y + (0.02f * (_e658 - 0.5f)))))));
    let _e667 = slab;
    let _e668 = peb;
    let _e669 = isPool;
    a_11 = mix(_e667, _e668, vec3(_e669));
    let _e673 = x_17;
    let _e674 = gardenGround(_e673);
    ground = _e674;
    let _e676 = x_17;
    let _e677 = edgeC(_e676);
    e_7 = _e677;
    let _e681 = p_47;
    let _e684 = x_17;
    let _e685 = moundM(_e684);
    let _e688 = x_17;
    let _e693 = p_47;
    let _e699 = e_7;
    let _e701 = x_17;
    let _e704 = noise((_e701 * 4f));
    soil = ((smoothstep(1.3f, 1.45f, _e681.y) * _e685) + ((step(4.4f, _e688.x) * smoothstep(0.33f, 0.42f, _e693.y)) * smoothstep(0.25f, 0.5f, (_e699 + (0.25f * _e704)))));
    let _e711 = soil;
    let _e714 = up_4;
    let _e717 = onB;
    let _e721 = onS;
    let _e724 = x_17;
    let _e731 = p_47;
    soil = max(_e711, ((((smoothstep(0.02f, 0.07f, _e714) * (1f - _e717)) * (1f - _e721)) * step(_e724.x, 5f)) * smoothstep(0.12f, 0.2f, _e731.y)));
    let _e736 = x_17;
    let _e737 = bankM(_e736);
    let _e740 = e_7;
    bk = (_e737 * smoothstep(-0.3f, -0.1f, _e740));
    let _e744 = x_17;
    let _e747 = voronoi((_e744 * 38f));
    gv = _e747;
    let _e749 = gv;
    gr2_ = fract((_e749.y * 9.7f));
    let _e755 = gr2_;
    if (_e755 < 0.35f) {
        local_21 = vec3<f32>(0.27f, 0.245f, 0.2f);
    } else {
        let _e762 = gr2_;
        if (_e762 < 0.6f) {
            local_20 = vec3<f32>(0.17f, 0.16f, 0.15f);
        } else {
            let _e769 = gr2_;
            if (_e769 < 0.82f) {
                local_19 = vec3<f32>(0.26f, 0.19f, 0.13f);
            } else {
                local_19 = vec3<f32>(0.38f, 0.36f, 0.33f);
            }
            let _e781 = local_19;
            local_20 = _e781;
        }
        let _e783 = local_20;
        local_21 = _e783;
    }
    let _e785 = local_21;
    gravel = _e785;
    let _e787 = gravel;
    let _e792 = gv;
    gravel = (_e787 * (0.55f + (0.45f * smoothstep(0.6f, 0.3f, _e792.x))));
    let _e798 = a_11;
    let _e799 = gravel;
    let _e800 = bk;
    let _e802 = isPool;
    let _e806 = onB;
    a_11 = mix(_e798, _e799, vec3(((_e800 * (1f - _e802)) * (1f - _e806))));
    let _e813 = x_17;
    let _e814 = e_7;
    let _e815 = rimStones(_e813, _e814, (&rid), (&rc));
    rs_2 = _e815;
    let _e817 = up_4;
    up1_ = max(_e817, 0f);
    let _e821 = x_17;
    let _e822 = poolM(_e821);
    pl_2 = _e822;
    let _e824 = up1_;
    if (_e824 > 0.05f) {
        let _e828 = x_17;
        let _e829 = up1_;
        let _e830 = sideH(_e828, _e829);
        let _e833 = x_17;
        let _e838 = pl_2;
        let _e840 = hs;
        let _e842 = pl_2;
        local_22 = (mix(mix(-0.22f, _e830, smoothstep(5f, 4.2f, _e833.x)), -0.2f, _e838) + (_e840 * (1f - _e842)));
    } else {
        local_22 = -9f;
    }
    let _e848 = local_22;
    sl0_ = _e848;
    let _e850 = x_17;
    let _e851 = pl_2;
    let _e852 = sl0_;
    let _e853 = e_7;
    let _e854 = rs_2;
    let _e855 = rid;
    let _e856 = bankStone(_e850, _e851, _e852, _e853, _e854, _e855);
    bst = _e856;
    let _e858 = onB;
    let _e861 = rs_2;
    let _e865 = bk;
    let _e869 = p_47;
    let _e871 = bst;
    let _e877 = e_7;
    let _e880 = p_47;
    let _e884 = x_17;
    let _e888 = fbm((_e884 * 3f), 3i);
    let _e891 = rs_2;
    let _e893 = bst;
    if (((((_e858 < 0.5f) && (_e861 > 0.003f)) && (_e865 > 0f)) && (_e869.y > (_e871.y + 0.008f))) && ((_e877 < 0.05f) || (_e880.y < (max(((0.25f + (0.05f * _e888)) + _e891), _e893.x) + 0.012f)))) {
        local_23 = 1f;
    } else {
        local_23 = 0f;
    }
    let _e904 = local_23;
    sv = _e904;
    let _e906 = sv;
    if (_e906 > 0.5f) {
        {
            let _e909 = rid;
            t_4 = fract((_e909 * 7.3f));
            let _e914 = t_4;
            if (_e914 < 0.3f) {
                local_27 = vec3<f32>(0.3f, 0.28f, 0.25f);
            } else {
                let _e921 = t_4;
                if (_e921 < 0.55f) {
                    local_26 = vec3<f32>(0.2f, 0.2f, 0.2f);
                } else {
                    let _e928 = t_4;
                    if (_e928 < 0.75f) {
                        local_25 = vec3<f32>(0.36f, 0.3f, 0.22f);
                    } else {
                        let _e935 = t_4;
                        if (_e935 < 0.9f) {
                            local_24 = vec3<f32>(0.13f, 0.13f, 0.14f);
                        } else {
                            local_24 = vec3<f32>(0.35f, 0.34f, 0.31f);
                        }
                        let _e947 = local_24;
                        local_25 = _e947;
                    }
                    let _e949 = local_25;
                    local_26 = _e949;
                }
                let _e951 = local_26;
                local_27 = _e951;
            }
            let _e953 = local_27;
            st = _e953;
            let _e955 = st;
            let _e958 = x_17;
            let _e961 = rid;
            let _e967 = fbm(((_e958 * 7f) + vec2((_e961 * 9f))), 4i);
            st = (_e955 * (0.7f + (0.5f * _e967)));
            let _e971 = st;
            let _e974 = x_17;
            let _e977 = noise((_e974 * 140f));
            st = (_e971 * (0.88f + (0.24f * _e977)));
            let _e981 = st;
            let _e989 = x_17;
            let _e992 = rid;
            let _e998 = fbm(((_e989 * 11f) + vec2((_e992 * 5f))), 3i);
            st = mix(_e981, vec3<f32>(0.42f, 0.43f, 0.36f), vec3((0.5f * smoothstep(0.62f, 0.75f, _e998))));
            let _e1003 = st;
            let _e1010 = x_17;
            let _e1017 = fbm(((_e1010 * 5f) + vec2(3f)), 3i);
            let _e1021 = n_8;
            let _e1026 = rid;
            st = mix(_e1003, vec3<f32>(0.07f, 0.12f, 0.03f), vec3(((smoothstep(0.55f, 0.75f, _e1017) * smoothstep(0.8f, 0.95f, _e1021.y)) * step(0.5f, fract((_e1026 * 3.1f))))));
            let _e1034 = a_11;
            let _e1035 = st;
            let _e1036 = bk;
            a_11 = mix(_e1034, _e1035, vec3(_e1036));
        }
    }
    let _e1039 = soil;
    let _e1040 = x_17;
    let _e1045 = x_17;
    let _e1052 = p_47;
    let _e1054 = x_17;
    let _e1055 = borderH(_e1054);
    soil = max(_e1039, ((step(_e1040.x, 4.4f) * step(1.5f, abs((_e1045.y - 3.1f)))) * step(_e1052.y, (_e1055 + 0.012f))));
    let _e1061 = a_11;
    let _e1062 = ground;
    let _e1063 = soil;
    let _e1068 = sv;
    a_11 = mix(_e1061, _e1062, vec3((clamp(_e1063, 0f, 1f) * (1f - _e1068))));
    let _e1073 = a_11;
    let _e1080 = x_17;
    let _e1083 = noise((_e1080 * 7f));
    let _e1087 = onB;
    let _e1089 = wetB;
    let _e1092 = onS;
    let _e1094 = x_17;
    let _e1101 = n_8;
    let _e1109 = up_4;
    let _e1117 = up_4;
    let _e1122 = x_17;
    let _e1129 = fbm(((_e1122 * 2.7f) + vec2(3f)), 3i);
    let _e1132 = x_17;
    let _e1136 = fbm((_e1132 * 11f), 2i);
    a_11 = mix(_e1073, (vec3<f32>(0.055f, 0.095f, 0.022f) * (0.7f + (0.6f * _e1083))), vec3((((max((_e1087 * (1f - _e1089)), _e1092) * step(_e1094.x, 5f)) * smoothstep(0.62f, 0.86f, _e1101.y)) * smoothstep((0.66f - (0.2f * smoothstep(-0.1f, 0.6f, _e1109))), (0.74f - (0.2f * smoothstep(-0.1f, 0.6f, _e1117))), ((0.6f * _e1129) + (0.4f * _e1136))))));
    let _e1146 = x_17;
    let _e1147 = plantsAt(_e1146, (&pid), (&pm), (&pgb));
    let _e1148 = pm;
    if (_e1148 > 0.5f) {
        {
            let _e1151 = pid;
            t_5 = fract((_e1151 * 5.7f));
            let _e1156 = t_5;
            if (_e1156 < 0.4f) {
                local_30 = vec3<f32>(0.025f, 0.06f, 0.018f);
            } else {
                let _e1163 = t_5;
                if (_e1163 < 0.72f) {
                    local_29 = vec3<f32>(0.04f, 0.085f, 0.025f);
                } else {
                    let _e1170 = t_5;
                    if (_e1170 < 0.9f) {
                        local_28 = vec3<f32>(0.07f, 0.11f, 0.035f);
                    } else {
                        local_28 = vec3<f32>(0.075f, 0.022f, 0.028f);
                    }
                    let _e1182 = local_28;
                    local_29 = _e1182;
                }
                let _e1184 = local_29;
                local_30 = _e1184;
            }
            let _e1186 = local_30;
            pc = _e1186;
            let _e1188 = pc;
            let _e1191 = x_17;
            let _e1195 = fbm((_e1191 * 3f), 3i);
            a_11 = (_e1188 * (0.8f + (0.4f * _e1195)));
        }
    }
    let _e1199 = a_11;
    (*alb) = _e1199;
    let _e1200 = pm;
    if (_e1200 > 0.5f) {
        local_33 = 1f;
    } else {
        let _e1204 = onB;
        let _e1205 = onS;
        let _e1208 = isPool;
        let _e1212 = soil;
        let _e1217 = sv;
        if (((max(_e1204, _e1205) * (1f - _e1208)) * (1f - (clamp(_e1212, 0f, 1f) * (1f - _e1217)))) > 0.5f) {
            local_32 = 0.2f;
        } else {
            let _e1225 = isPool;
            let _e1226 = pb0_;
            if ((_e1225 * _e1226) > 0.5f) {
                local_31 = 0.3f;
            } else {
                local_31 = 0.6f;
            }
            let _e1233 = local_31;
            local_32 = _e1233;
        }
        let _e1235 = local_32;
        local_33 = _e1235;
    }
    let _e1237 = local_33;
    (*rough) = _e1237;
    let _e1238 = x_17;
    let _e1242 = fbmd((_e1238 * 30f), 3i);
    gg = _e1242;
    let _e1244 = n_8;
    let _e1245 = gg;
    let _e1249 = gg;
    (*nd) = normalize((_e1244 + (vec3<f32>(-(_e1245.y), 0f, -(_e1249.z)) * 0.02f)));
    return;
}

fn Bf(p_48: vec2<f32>) -> f32 {
    var p_49: vec2<f32>;

    p_49 = p_48;
    let _e6 = p_49;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_50: vec2<f32>;
    var e_8: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_9: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.5513802f, 0.7017566f, -0.45112923f);
    var res: f32 = 1f;
    var t_6: f32 = 0.03f;
    var i_21: i32 = 0i;
    var q_9: vec3<f32>;
    var h_9: f32;
    var sh_1: f32;
    var m_6: f32;
    var ao: f32;
    var m2_1: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_50 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_8 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_50;
    let _e17 = e_8;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_50;
    let _e24 = e_8;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_50;
    let _e33 = e_8;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_50;
    let _e40 = e_8;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_8;
    let _e56 = hz;
    let _e59 = e_8;
    n_9 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_50;
    let _e68 = p_50;
    let _e69 = Bf(_e68);
    let _e70 = p_50;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_9;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_21;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_9;
            let _e102 = L;
            let _e103 = t_6;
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
            h_9 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_9;
            let _e139 = t_6;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_6;
            let _e146 = h_9;
            t_6 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_21;
            i_21 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh_1 = clamp(_e153, 0f, 1f);
    let _e159 = p_50;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_50;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_50;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_50;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_6 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_6;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_50;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_50;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_50;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_50;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_1 = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_1;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_50;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_50;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_50;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_50;
    let _e269 = Bf((_e264 - vec2<f32>(0f, 2f)));
    m3_ = (0.25f * (((_e249 + _e255) + _e262) + _e269));
    let _e273 = ao;
    let _e275 = m3_;
    let _e276 = P;
    ao = (_e273 * clamp((1f - ((_e275 - _e276.y) * 0.35f)), 0.5f, 1f));
    let _e286 = nd_1;
    let _e288 = nd_1;
    let _e290 = sh_1;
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
