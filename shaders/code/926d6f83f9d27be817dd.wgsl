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
const NB: i32 = 56i;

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
        return vec4<f32>(3.96f, 4.36f, 0.78f, 0.66f);
    }
    let _e10 = i_8;
    if (_e10 == 1i) {
        return vec4<f32>(4.75f, 1.42f, 1.05f, 0.8f);
    }
    let _e18 = i_8;
    if (_e18 == 2i) {
        return vec4<f32>(3.2f, 1.38f, 0.62f, 0.62f);
    }
    let _e26 = i_8;
    if (_e26 == 3i) {
        return vec4<f32>(6.15f, 1.42f, 0.52f, 0.6f);
    }
    let _e34 = i_8;
    if (_e34 == 4i) {
        return vec4<f32>(0.95f, 3.66f, 0.36f, 0.34f);
    }
    let _e42 = i_8;
    if (_e42 == 5i) {
        return vec4<f32>(1.05f, 2.24f, 0.36f, 0.32f);
    }
    let _e50 = i_8;
    if (_e50 == 6i) {
        return vec4<f32>(0.92f, 2.98f, 0.15f, 0.11f);
    }
    let _e58 = i_8;
    if (_e58 == 7i) {
        return vec4<f32>(1.5f, 1.9f, 0.38f, 0.3f);
    }
    let _e66 = i_8;
    if (_e66 == 8i) {
        return vec4<f32>(1.52f, 3.9f, 0.32f, 0.32f);
    }
    let _e74 = i_8;
    if (_e74 == 9i) {
        return vec4<f32>(0.45f, 4.05f, 0.4f, 0.35f);
    }
    let _e82 = i_8;
    if (_e82 == 10i) {
        return vec4<f32>(0.4f, 1.95f, 0.4f, 0.35f);
    }
    let _e90 = i_8;
    if (_e90 == 11i) {
        return vec4<f32>(2.36f, 2.12f, 0.42f, 0.3f);
    }
    let _e98 = i_8;
    if (_e98 == 12i) {
        return vec4<f32>(2.14f, 3.22f, 0.3f, 0.21f);
    }
    let _e106 = i_8;
    if (_e106 == 13i) {
        return vec4<f32>(1.76f, 3.24f, 0.22f, 0.17f);
    }
    let _e114 = i_8;
    if (_e114 == 14i) {
        return vec4<f32>(1.7f, 2.34f, 0.16f, 0.13f);
    }
    let _e122 = i_8;
    if (_e122 == 15i) {
        return vec4<f32>(2.42f, 3.74f, 0.36f, 0.27f);
    }
    let _e130 = i_8;
    if (_e130 == 16i) {
        return vec4<f32>(1.98f, 4.02f, 0.32f, 0.28f);
    }
    let _e138 = i_8;
    if (_e138 == 17i) {
        return vec4<f32>(2.86f, 3.98f, 0.28f, 0.24f);
    }
    let _e146 = i_8;
    if (_e146 == 18i) {
        return vec4<f32>(2.82f, 1.96f, 0.24f, 0.2f);
    }
    let _e154 = i_8;
    if (_e154 == 19i) {
        return vec4<f32>(3.28f, 3.5f, 0.2f, 0.38f);
    }
    let _e162 = i_8;
    if (_e162 == 20i) {
        return vec4<f32>(4.1f, 3.6f, 0.2f, 0.16f);
    }
    let _e170 = i_8;
    if (_e170 == 21i) {
        return vec4<f32>(3.42f, 2.16f, 0.27f, 0.22f);
    }
    let _e178 = i_8;
    if (_e178 == 22i) {
        return vec4<f32>(3.84f, 2.1f, 0.28f, 0.22f);
    }
    let _e186 = i_8;
    if (_e186 == 23i) {
        return vec4<f32>(4.4f, 3.6f, 0.3f, 0.48f);
    }
    let _e194 = i_8;
    if (_e194 == 24i) {
        return vec4<f32>(4.5f, 4.36f, 0.32f, 0.34f);
    }
    let _e202 = i_8;
    if (_e202 == 25i) {
        return vec4<f32>(5.02f, 3.72f, 0.26f, 0.2f);
    }
    let _e210 = i_8;
    if (_e210 == 26i) {
        return vec4<f32>(5.36f, 3.98f, 0.27f, 0.21f);
    }
    let _e218 = i_8;
    if (_e218 == 27i) {
        return vec4<f32>(4.98f, 4.12f, 0.24f, 0.2f);
    }
    let _e226 = i_8;
    if (_e226 == 28i) {
        return vec4<f32>(5.84f, 4.02f, 0.3f, 0.24f);
    }
    let _e234 = i_8;
    if (_e234 == 29i) {
        return vec4<f32>(5.02f, 2.08f, 0.24f, 0.16f);
    }
    let _e242 = i_8;
    if (_e242 == 30i) {
        return vec4<f32>(5.62f, 2.06f, 0.26f, 0.18f);
    }
    let _e250 = i_8;
    if (_e250 == 31i) {
        return vec4<f32>(6.46f, 2.24f, 0.27f, 0.21f);
    }
    let _e258 = i_8;
    if (_e258 == 32i) {
        return vec4<f32>(6.5f, 3.88f, 0.28f, 0.24f);
    }
    let _e266 = i_8;
    if (_e266 == 33i) {
        return vec4<f32>(5.08f, 3.3f, 0.14f, 0.11f);
    }
    let _e274 = i_8;
    if (_e274 == 34i) {
        return vec4<f32>(7.02f, 3.74f, 0.26f, 0.22f);
    }
    let _e282 = i_8;
    if (_e282 == 35i) {
        return vec4<f32>(7.06f, 2.34f, 0.28f, 0.22f);
    }
    let _e290 = i_8;
    if (_e290 == 36i) {
        return vec4<f32>(7.6f, 3.98f, 0.3f, 0.26f);
    }
    let _e298 = i_8;
    if (_e298 == 37i) {
        return vec4<f32>(7.6f, 2.12f, 0.3f, 0.26f);
    }
    let _e306 = i_8;
    if (_e306 == 38i) {
        return vec4<f32>(1.98f, 2.82f, 0.12f, 0.09f);
    }
    let _e314 = i_8;
    if (_e314 == 39i) {
        return vec4<f32>(2.16f, 2.58f, 0.12f, 0.09f);
    }
    let _e322 = i_8;
    if (_e322 == 40i) {
        return vec4<f32>(2.38f, 2.84f, 0.1f, 0.08f);
    }
    let _e330 = i_8;
    if (_e330 == 41i) {
        return vec4<f32>(3.12f, 3f, 0.12f, 0.09f);
    }
    let _e338 = i_8;
    if (_e338 == 42i) {
        return vec4<f32>(3.24f, 2.62f, 0.13f, 0.1f);
    }
    let _e346 = i_8;
    if (_e346 == 43i) {
        return vec4<f32>(3.42f, 2.86f, 0.12f, 0.09f);
    }
    let _e354 = i_8;
    if (_e354 == 44i) {
        return vec4<f32>(3.46f, 3.16f, 0.11f, 0.08f);
    }
    let _e362 = i_8;
    if (_e362 == 45i) {
        return vec4<f32>(3.6f, 2.6f, 0.1f, 0.08f);
    }
    let _e370 = i_8;
    if (_e370 == 46i) {
        return vec4<f32>(3.07f, 2.44f, 0.12f, 0.09f);
    }
    let _e378 = i_8;
    if (_e378 == 47i) {
        return vec4<f32>(5.14f, 2.4f, 0.11f, 0.09f);
    }
    let _e386 = i_8;
    if (_e386 == 48i) {
        return vec4<f32>(6.72f, 2.86f, 0.12f, 0.1f);
    }
    let _e394 = i_8;
    if (_e394 == 49i) {
        return vec4<f32>(6.8f, 3.24f, 0.13f, 0.1f);
    }
    let _e402 = i_8;
    if (_e402 == 50i) {
        return vec4<f32>(6.96f, 3.04f, 0.1f, 0.08f);
    }
    let _e410 = i_8;
    if (_e410 == 51i) {
        return vec4<f32>(3.02f, 4.62f, 0.32f, 0.26f);
    }
    let _e418 = i_8;
    if (_e418 == 52i) {
        return vec4<f32>(5.1f, 4.7f, 0.34f, 0.28f);
    }
    let _e426 = i_8;
    if (_e426 == 53i) {
        return vec4<f32>(2.1f, 1.5f, 0.36f, 0.3f);
    }
    let _e434 = i_8;
    if (_e434 == 54i) {
        return vec4<f32>(6.2f, 4.6f, 0.32f, 0.27f);
    }
    return vec4<f32>(7.1f, 1.5f, 0.36f, 0.3f);
}

fn blB(i_9: i32) -> vec4<f32> {
    var i_10: i32;

    i_10 = i_9;
    let _e2 = i_10;
    if (_e2 == 0i) {
        return vec4<f32>(0.22f, 1.72f, -0.06f, 0.05f);
    }
    let _e10 = i_10;
    if (_e10 == 1i) {
        return vec4<f32>(0.06f, 1.2f, -0.14f, -0.62f);
    }
    let _e18 = i_10;
    if (_e18 == 2i) {
        return vec4<f32>(-0.18f, 1.72f, -0.1f, -0.42f);
    }
    let _e26 = i_10;
    if (_e26 == 3i) {
        return vec4<f32>(0.15f, 0.8f, -0.16f, -0.45f);
    }
    let _e34 = i_10;
    if (_e34 == 4i) {
        return vec4<f32>(0.3f, 1.98f, -0.1f, -0.12f);
    }
    let _e42 = i_10;
    if (_e42 == 5i) {
        return vec4<f32>(-0.2f, 1.96f, -0.08f, 0.12f);
    }
    let _e50 = i_10;
    if (_e50 == 6i) {
        return vec4<f32>(0.5f, 1.76f, -0.2f, 0f);
    }
    let _e58 = i_10;
    if (_e58 == 7i) {
        return vec4<f32>(0.4f, 1.84f, 0.1f, 0.1f);
    }
    let _e66 = i_10;
    if (_e66 == 8i) {
        return vec4<f32>(0.1f, 1.72f, 0.05f, -0.1f);
    }
    let _e74 = i_10;
    if (_e74 == 9i) {
        return vec4<f32>(0.2f, 2.1f, 0f, -0.1f);
    }
    let _e82 = i_10;
    if (_e82 == 10i) {
        return vec4<f32>(0.5f, 2.08f, 0f, 0.1f);
    }
    let _e90 = i_10;
    if (_e90 == 11i) {
        return vec4<f32>(0.25f, 1.54f, -0.14f, -0.3f);
    }
    let _e98 = i_10;
    if (_e98 == 12i) {
        return vec4<f32>(-0.35f, 1.46f, 0.05f, -0.12f);
    }
    let _e106 = i_10;
    if (_e106 == 13i) {
        return vec4<f32>(0.7f, 1.62f, -0.15f, 0.1f);
    }
    let _e114 = i_10;
    if (_e114 == 14i) {
        return vec4<f32>(0.2f, 1.57f, 0.1f, 0.1f);
    }
    let _e122 = i_10;
    if (_e122 == 15i) {
        return vec4<f32>(0.2f, 1.36f, 0.1f, -0.12f);
    }
    let _e130 = i_10;
    if (_e130 == 16i) {
        return vec4<f32>(0.6f, 1.56f, 0f, -0.1f);
    }
    let _e138 = i_10;
    if (_e138 == 17i) {
        return vec4<f32>(-0.4f, 1.32f, 0.06f, 0f);
    }
    let _e146 = i_10;
    if (_e146 == 18i) {
        return vec4<f32>(0.7f, 1.28f, 0.15f, -0.1f);
    }
    let _e154 = i_10;
    if (_e154 == 19i) {
        return vec4<f32>(0.1f, 1.18f, 0.1f, 0.03f);
    }
    let _e162 = i_10;
    if (_e162 == 20i) {
        return vec4<f32>(0.5f, 0.97f, 0.1f, 0f);
    }
    let _e170 = i_10;
    if (_e170 == 21i) {
        return vec4<f32>(-0.3f, 1.2f, 0.1f, -0.18f);
    }
    let _e178 = i_10;
    if (_e178 == 22i) {
        return vec4<f32>(0.35f, 1.03f, 0.14f, -0.2f);
    }
    let _e186 = i_10;
    if (_e186 == 23i) {
        return vec4<f32>(0.1f, 0.99f, 0.02f, 0.02f);
    }
    let _e194 = i_10;
    if (_e194 == 24i) {
        return vec4<f32>(-0.3f, 1.05f, 0.06f, 0.05f);
    }
    let _e202 = i_10;
    if (_e202 == 25i) {
        return vec4<f32>(-0.2f, 0.5f, 0.14f, -0.05f);
    }
    let _e210 = i_10;
    if (_e210 == 26i) {
        return vec4<f32>(0.5f, 0.6f, 0.05f, -0.1f);
    }
    let _e218 = i_10;
    if (_e218 == 27i) {
        return vec4<f32>(0.8f, 0.66f, 0.05f, -0.1f);
    }
    let _e226 = i_10;
    if (_e226 == 28i) {
        return vec4<f32>(0.1f, 0.48f, 0.05f, -0.1f);
    }
    let _e234 = i_10;
    if (_e234 == 29i) {
        return vec4<f32>(0.2f, 0.52f, 0.12f, -0.2f);
    }
    let _e242 = i_10;
    if (_e242 == 30i) {
        return vec4<f32>(-0.3f, 0.42f, 0.1f, -0.1f);
    }
    let _e250 = i_10;
    if (_e250 == 31i) {
        return vec4<f32>(0.4f, 0.4f, 0f, -0.1f);
    }
    let _e258 = i_10;
    if (_e258 == 32i) {
        return vec4<f32>(-0.4f, 0.42f, 0f, -0.1f);
    }
    let _e266 = i_10;
    if (_e266 == 33i) {
        return vec4<f32>(0.4f, 0.36f, 0.1f, 0f);
    }
    let _e274 = i_10;
    if (_e274 == 34i) {
        return vec4<f32>(0.3f, 0.32f, 0f, 0f);
    }
    let _e282 = i_10;
    if (_e282 == 35i) {
        return vec4<f32>(0.1f, 0.34f, 0f, 0f);
    }
    let _e290 = i_10;
    if (_e290 == 36i) {
        return vec4<f32>(0.2f, 0.36f, 0f, 0f);
    }
    let _e298 = i_10;
    if (_e298 == 37i) {
        return vec4<f32>(-0.3f, 0.38f, 0f, 0f);
    }
    let _e306 = i_10;
    if (_e306 == 38i) {
        return vec4<f32>(0.3f, 1.31f, 0.2f, 0f);
    }
    let _e314 = i_10;
    if (_e314 == 39i) {
        return vec4<f32>(-0.4f, 1.18f, 0.3f, 0f);
    }
    let _e322 = i_10;
    if (_e322 == 40i) {
        return vec4<f32>(0.8f, 1.09f, 0.1f, 0f);
    }
    let _e330 = i_10;
    if (_e330 == 41i) {
        return vec4<f32>(0.2f, 1.12f, 0.1f, 0f);
    }
    let _e338 = i_10;
    if (_e338 == 42i) {
        return vec4<f32>(-0.3f, 1.04f, 0.2f, 0f);
    }
    let _e346 = i_10;
    if (_e346 == 43i) {
        return vec4<f32>(0.6f, 0.9f, 0.2f, 0f);
    }
    let _e354 = i_10;
    if (_e354 == 44i) {
        return vec4<f32>(0.1f, 0.87f, 0.1f, 0f);
    }
    let _e362 = i_10;
    if (_e362 == 45i) {
        return vec4<f32>(0.9f, 0.81f, 0.1f, 0f);
    }
    let _e370 = i_10;
    if (_e370 == 46i) {
        return vec4<f32>(0.4f, 1.14f, 0f, 0f);
    }
    let _e378 = i_10;
    if (_e378 == 47i) {
        return vec4<f32>(-0.5f, 0.3f, 0.1f, 0f);
    }
    let _e386 = i_10;
    if (_e386 == 48i) {
        return vec4<f32>(0.2f, 0.3f, 0f, 0f);
    }
    let _e394 = i_10;
    if (_e394 == 49i) {
        return vec4<f32>(-0.2f, 0.31f, 0.1f, 0f);
    }
    let _e402 = i_10;
    if (_e402 == 50i) {
        return vec4<f32>(0.7f, 0.19f, 0.1f, 0f);
    }
    let _e410 = i_10;
    if (_e410 == 51i) {
        return vec4<f32>(0.2f, 1.46f, 0f, -0.1f);
    }
    let _e418 = i_10;
    if (_e418 == 52i) {
        return vec4<f32>(0.5f, 0.86f, 0f, -0.1f);
    }
    let _e426 = i_10;
    if (_e426 == 53i) {
        return vec4<f32>(0.3f, 1.88f, 0f, -0.1f);
    }
    let _e434 = i_10;
    if (_e434 == 54i) {
        return vec4<f32>(0.2f, 0.68f, 0f, -0.1f);
    }
    return vec4<f32>(0.2f, 0.62f, 0f, -0.1f);
}

fn blC(i_11: i32) -> vec2<f32> {
    var i_12: i32;

    i_12 = i_11;
    let _e2 = i_12;
    if (_e2 == 0i) {
        return vec2<f32>(1.05f, 1f);
    }
    let _e8 = i_12;
    if (_e8 == 1i) {
        return vec2<f32>(0.55f, 0f);
    }
    let _e14 = i_12;
    if (_e14 == 2i) {
        return vec2<f32>(1.15f, 0f);
    }
    let _e20 = i_12;
    if (_e20 == 3i) {
        return vec2<f32>(0.35f, 3f);
    }
    let _e26 = i_12;
    if (_e26 == 4i) {
        return vec2<f32>(1.5f, 0f);
    }
    let _e32 = i_12;
    if (_e32 == 5i) {
        return vec2<f32>(1.5f, 3f);
    }
    let _e38 = i_12;
    if (_e38 == 6i) {
        return vec2<f32>(1.65f, 2f);
    }
    let _e44 = i_12;
    if (_e44 == 7i) {
        return vec2<f32>(1.35f, 1f);
    }
    let _e50 = i_12;
    if (_e50 == 8i) {
        return vec2<f32>(1.35f, 3f);
    }
    let _e56 = i_12;
    if (_e56 == 9i) {
        return vec2<f32>(1.7f, 0f);
    }
    let _e62 = i_12;
    if (_e62 == 10i) {
        return vec2<f32>(1.7f, 0f);
    }
    let _e68 = i_12;
    if (_e68 == 11i) {
        return vec2<f32>(1.05f, 0f);
    }
    let _e74 = i_12;
    if (_e74 == 12i) {
        return vec2<f32>(1.24f, 2f);
    }
    let _e80 = i_12;
    if (_e80 == 13i) {
        return vec2<f32>(1.38f, 3f);
    }
    let _e86 = i_12;
    if (_e86 == 14i) {
        return vec2<f32>(1.4f, 3f);
    }
    let _e92 = i_12;
    if (_e92 == 15i) {
        return vec2<f32>(1f, 3f);
    }
    let _e98 = i_12;
    if (_e98 == 16i) {
        return vec2<f32>(1.2f, 3f);
    }
    let _e104 = i_12;
    if (_e104 == 17i) {
        return vec2<f32>(1f, 0f);
    }
    let _e110 = i_12;
    if (_e110 == 18i) {
        return vec2<f32>(0.98f, 3f);
    }
    let _e116 = i_12;
    if (_e116 == 19i) {
        return vec2<f32>(0.82f, 0f);
    }
    let _e122 = i_12;
    if (_e122 == 20i) {
        return vec2<f32>(0.82f, 1f);
    }
    let _e128 = i_12;
    if (_e128 == 21i) {
        return vec2<f32>(0.82f, 3f);
    }
    let _e134 = i_12;
    if (_e134 == 22i) {
        return vec2<f32>(0.72f, 3f);
    }
    let _e140 = i_12;
    if (_e140 == 23i) {
        return vec2<f32>(0.55f, 3f);
    }
    let _e146 = i_12;
    if (_e146 == 24i) {
        return vec2<f32>(0.6f, 3f);
    }
    let _e152 = i_12;
    if (_e152 == 25i) {
        return vec2<f32>(0.28f, 0f);
    }
    let _e158 = i_12;
    if (_e158 == 26i) {
        return vec2<f32>(0.36f, 1f);
    }
    let _e164 = i_12;
    if (_e164 == 27i) {
        return vec2<f32>(0.45f, 3f);
    }
    let _e170 = i_12;
    if (_e170 == 28i) {
        return vec2<f32>(0.24f, 0f);
    }
    let _e176 = i_12;
    if (_e176 == 29i) {
        return vec2<f32>(0.25f, 3f);
    }
    let _e182 = i_12;
    if (_e182 == 30i) {
        return vec2<f32>(0.2f, 0f);
    }
    let _e188 = i_12;
    if (_e188 == 31i) {
        return vec2<f32>(0.2f, 2f);
    }
    let _e194 = i_12;
    if (_e194 == 32i) {
        return vec2<f32>(0.2f, 3f);
    }
    let _e200 = i_12;
    if (_e200 == 33i) {
        return vec2<f32>(0.26f, 3f);
    }
    let _e206 = i_12;
    if (_e206 == 34i) {
        return vec2<f32>(0.08f, 0f);
    }
    let _e212 = i_12;
    if (_e212 == 35i) {
        return vec2<f32>(0.08f, 1f);
    }
    let _e218 = i_12;
    if (_e218 == 36i) {
        return vec2<f32>(0.1f, 1f);
    }
    let _e224 = i_12;
    if (_e224 == 37i) {
        return vec2<f32>(0.1f, 3f);
    }
    let _e230 = i_12;
    if (_e230 == 38i) {
        return vec2<f32>(1.22f, 3f);
    }
    let _e236 = i_12;
    if (_e236 == 39i) {
        return vec2<f32>(1.09f, 0f);
    }
    let _e242 = i_12;
    if (_e242 == 40i) {
        return vec2<f32>(1.01f, 2f);
    }
    let _e248 = i_12;
    if (_e248 == 41i) {
        return vec2<f32>(1.03f, 2f);
    }
    let _e254 = i_12;
    if (_e254 == 42i) {
        return vec2<f32>(0.94f, 3f);
    }
    let _e260 = i_12;
    if (_e260 == 43i) {
        return vec2<f32>(0.81f, 0f);
    }
    let _e266 = i_12;
    if (_e266 == 44i) {
        return vec2<f32>(0.79f, 3f);
    }
    let _e272 = i_12;
    if (_e272 == 45i) {
        return vec2<f32>(0.73f, 3f);
    }
    let _e278 = i_12;
    if (_e278 == 46i) {
        return vec2<f32>(1.05f, 3f);
    }
    let _e284 = i_12;
    if (_e284 == 47i) {
        return vec2<f32>(0.22f, 0f);
    }
    let _e290 = i_12;
    if (_e290 == 48i) {
        return vec2<f32>(0.21f, 0f);
    }
    let _e296 = i_12;
    if (_e296 == 49i) {
        return vec2<f32>(0.21f, 2f);
    }
    let _e302 = i_12;
    if (_e302 == 50i) {
        return vec2<f32>(0.11f, 3f);
    }
    let _e308 = i_12;
    if (_e308 == 51i) {
        return vec2<f32>(1.15f, 3f);
    }
    let _e314 = i_12;
    if (_e314 == 52i) {
        return vec2<f32>(0.55f, 0f);
    }
    let _e320 = i_12;
    if (_e320 == 53i) {
        return vec2<f32>(1.45f, 3f);
    }
    let _e326 = i_12;
    if (_e326 == 54i) {
        return vec2<f32>(0.4f, 1f);
    }
    return vec2<f32>(0.35f, 0f);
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

fn way(x_14: f32) -> vec2<f32> {
    var x_15: f32;
    var r_6: vec2<f32> = vec2<f32>(3f, 0.7f);

    x_15 = x_14;
    let _e6 = r_6;
    let _e12 = x_15;
    r_6 = mix(_e6, vec2<f32>(2.92f, 0.36f), vec2(smoothstep(0f, 0.95f, _e12)));
    let _e16 = r_6;
    let _e22 = x_15;
    r_6 = mix(_e16, vec2<f32>(2.95f, 0.46f), vec2(smoothstep(0.95f, 1.45f, _e22)));
    let _e26 = r_6;
    let _e32 = x_15;
    r_6 = mix(_e26, vec2<f32>(2.72f, 0.36f), vec2(smoothstep(1.45f, 1.95f, _e32)));
    let _e36 = r_6;
    let _e42 = x_15;
    r_6 = mix(_e36, vec2<f32>(2.98f, 0.66f), vec2(smoothstep(1.95f, 2.65f, _e42)));
    let _e46 = r_6;
    let _e52 = x_15;
    r_6 = mix(_e46, vec2<f32>(2.8f, 0.42f), vec2(smoothstep(2.65f, 3.2f, _e52)));
    let _e56 = r_6;
    let _e62 = x_15;
    r_6 = mix(_e56, vec2<f32>(2.96f, 0.6f), vec2(smoothstep(3.2f, 4f, _e62)));
    let _e66 = r_6;
    let _e72 = x_15;
    r_6 = mix(_e66, vec2<f32>(2.7f, 0.42f), vec2(smoothstep(4f, 4.6f, _e72)));
    let _e76 = r_6;
    let _e82 = x_15;
    r_6 = mix(_e76, vec2<f32>(3f, 0.92f), vec2(smoothstep(4.6f, 5.5f, _e82)));
    let _e86 = r_6;
    let _e92 = x_15;
    r_6 = mix(_e86, vec2<f32>(3.08f, 0.58f), vec2(smoothstep(5.5f, 6.7f, _e92)));
    let _e96 = r_6;
    let _e102 = x_15;
    r_6 = mix(_e96, vec2<f32>(3.1f, 0.75f), vec2(smoothstep(6.7f, 8f, _e102)));
    let _e106 = r_6;
    return _e106;
}

fn outW(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var w: vec2<f32>;

    p_15 = p_14;
    let _e2 = p_15;
    let _e4 = way(_e2.x);
    w = _e4;
    let _e6 = p_15;
    let _e8 = w;
    let _e12 = p_15;
    let _e17 = crank((_e12.x * 2.9f), 3f);
    let _e23 = w;
    return (abs(((_e6.y - _e8.x) + (0.1f * (_e17 - 0.5f)))) - _e23.y);
}

fn blkP(A: vec4<f32>, C: vec4<f32>, D: vec2<f32>, sd: f32, p_16: vec2<f32>) -> f32 {
    var A_1: vec4<f32>;
    var C_1: vec4<f32>;
    var D_1: vec2<f32>;
    var sd_1: f32;
    var p_17: vec2<f32>;
    var q_5: vec2<f32>;
    var r_7: f32;
    var ca_1: f32;
    var sa_1: f32;
    var k_1: f32;
    var b_2: f32;
    var e: vec2<f32>;
    var m_3: f32;
    var z_1: f32;
    var t_2: f32;
    var w_1: f32;
    var j_2: i32 = 0i;
    var g_3: vec2<f32>;
    var an_4: f32;
    var u_1: vec2<f32>;
    var f_4: f32;

    A_1 = A;
    C_1 = C;
    D_1 = D;
    sd_1 = sd;
    p_17 = p_16;
    let _e10 = p_17;
    let _e11 = A_1;
    q_5 = (_e10 - _e11.xy);
    let _e15 = A_1;
    r_7 = (length(_e15.zw) + 0.35f);
    let _e21 = q_5;
    let _e22 = q_5;
    let _e24 = r_7;
    let _e25 = r_7;
    if (dot(_e21, _e22) >= (_e24 * _e25)) {
        return -9f;
    }
    let _e29 = C_1;
    ca_1 = cos(_e29.x);
    let _e33 = C_1;
    sa_1 = sin(_e33.x);
    let _e37 = ca_1;
    let _e38 = q_5;
    let _e41 = sa_1;
    let _e42 = q_5;
    let _e46 = sa_1;
    let _e48 = q_5;
    let _e51 = ca_1;
    let _e52 = q_5;
    q_5 = vec2<f32>(((_e37 * _e38.x) + (_e41 * _e42.y)), ((-(_e46) * _e48.x) + (_e51 * _e52.y)));
    let _e57 = q_5;
    let _e59 = A_1;
    if any((abs(_e57) >= (_e59.zw + vec2(0.35f)))) {
        return -9f;
    }
    let _e68 = A_1;
    let _e70 = A_1;
    k_1 = (0.42f / max(_e68.z, _e70.w));
    let _e75 = D_1;
    let _e77 = k_1;
    let _e78 = q_5;
    let _e81 = p_17;
    let _e84 = sd_1;
    let _e87 = noise(((_e81 * 7f) + vec2(_e84)));
    let _e88 = p_17;
    let _e91 = sd_1;
    let _e97 = noise((((_e88 * 7f) + vec2(_e91)) + vec2(17f)));
    let _e104 = k_1;
    let _e105 = A_1;
    let _e108 = k_1;
    let _e109 = C_1;
    let _e111 = D_1;
    let _e114 = q_5;
    let _e115 = C_1;
    let _e121 = p_17;
    let _e124 = sd_1;
    let _e127 = noise(((_e121 * 11f) + vec2(_e124)));
    let _e133 = sd_1;
    let _e134 = massH(((_e77 * _e78) + (0.02f * (vec2<f32>(_e87, _e97) - vec2(0.5f)))), (_e104 * _e105.zw), ((_e108 * ((_e109.y - _e111.x) + dot(_e114, _e115.zw))) + (0.012f * (_e127 - 0.5f))), 0f, _e133);
    let _e135 = k_1;
    b_2 = (_e75.x + (_e134 / _e135));
    let _e139 = D_1;
    if (_e139.y == 1f) {
        {
            let _e143 = q_5;
            let _e145 = A_1;
            e = (abs(_e143) / (_e145.zw * 1.18f));
            let _e151 = e;
            let _e152 = e;
            let _e154 = e;
            let _e155 = e;
            m_3 = dot((_e151 * _e152), (_e154 * _e155));
            let _e159 = A_1;
            let _e161 = A_1;
            z_1 = max(_e159.z, _e161.w);
            let _e165 = C_1;
            let _e167 = q_5;
            let _e168 = C_1;
            let _e172 = D_1;
            t_2 = ((_e165.y + dot(_e167, _e168.zw)) - _e172.x);
            let _e176 = D_1;
            let _e179 = t_2;
            let _e183 = t_2;
            let _e186 = m_3;
            w_1 = ((_e176.x - (0.35f * _e179)) + ((1.38f * _e183) * sqrt(max((1f - _e186), 0f))));
            let _e194 = b_2;
            let _e196 = b_2;
            let _e197 = w_1;
            let _e199 = b_2;
            let _e200 = w_1;
            let _e202 = b_2;
            let _e203 = w_1;
            let _e207 = t_2;
            let _e209 = t_2;
            b_2 = (_e194 - (0.5f * ((_e196 - _e197) + sqrt((((_e199 - _e200) * (_e202 - _e203)) + ((0.09f * _e207) * _e209))))));
            let _e216 = b_2;
            let _e218 = z_1;
            let _e220 = q_5;
            let _e223 = z_1;
            let _e226 = sd_1;
            let _e229 = noise((((_e220 * 4.1f) / vec2(_e223)) + vec2(_e226)));
            let _e234 = q_5;
            let _e237 = sd_1;
            let _e240 = noise(((_e234 * 13f) + vec2(_e237)));
            b_2 = (_e216 + (((0.03f * _e218) * (_e229 - 0.5f)) + (0.012f * (_e240 - 0.5f))));
            loop {
                let _e248 = j_2;
                if !((_e248 < 5i)) {
                    break;
                }
                {
                    let _e255 = sd_1;
                    let _e256 = j_2;
                    let _e263 = hash22_(vec2<f32>(_e255, ((f32(_e256) * 2.7f) + 1f)));
                    g_3 = _e263;
                    let _e266 = j_2;
                    let _e270 = g_3;
                    an_4 = (((1.2566f * f32(_e266)) + (0.9f * _e270.x)) + 0.4f);
                    let _e277 = an_4;
                    let _e279 = an_4;
                    u_1 = vec2<f32>(cos(_e277), sin(_e279));
                    let _e283 = C_1;
                    let _e286 = t_2;
                    let _e291 = g_3;
                    let _e297 = g_3;
                    let _e304 = u_1;
                    let _e306 = A_1;
                    let _e310 = q_5;
                    let _e311 = u_1;
                    let _e317 = z_1;
                    let _e319 = q_5;
                    let _e322 = z_1;
                    let _e325 = j_2;
                    let _e331 = noise((((_e319 * 7f) / vec2(_e322)) + vec2((f32(_e325) * 3.7f))));
                    f_4 = (((_e283.y - (0.05f * _e286)) + ((0.55f + (1.1f * _e291.y)) * (((0.02f + (0.42f * fract((_e297.x * 7.7f)))) * dot(abs(_e304), _e306.zw)) - dot(_e310, _e311)))) + ((0.02f * _e317) * (_e331 - 0.5f)));
                    let _e337 = b_2;
                    let _e339 = b_2;
                    let _e340 = f_4;
                    let _e342 = b_2;
                    let _e343 = f_4;
                    let _e345 = b_2;
                    let _e346 = f_4;
                    let _e350 = z_1;
                    let _e352 = z_1;
                    b_2 = (_e337 - (0.5f * ((_e339 - _e340) + sqrt((((_e342 - _e343) * (_e345 - _e346)) + ((0.0009f * _e350) * _e352))))));
                }
                continuing {
                    let _e252 = j_2;
                    j_2 = (_e252 + 1i);
                }
            }
        }
    }
    let _e359 = b_2;
    return _e359;
}

fn blkH(i_18: i32, p_18: vec2<f32>) -> f32 {
    var i_19: i32;
    var p_19: vec2<f32>;

    i_19 = i_18;
    p_19 = p_18;
    let _e4 = i_19;
    let _e5 = blA(_e4);
    let _e6 = i_19;
    let _e7 = blB(_e6);
    let _e8 = i_19;
    let _e9 = blC(_e8);
    let _e10 = i_19;
    let _e16 = p_19;
    let _e17 = blkP(_e5, _e7, _e9, ((f32(_e10) * 3.1f) + 1.7f), _e16);
    return _e17;
}

fn blocks(p_20: vec2<f32>, id_2: ptr<function, f32>, kind: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var h_3: f32 = -9f;
    var i_20: i32 = 0i;
    var b_3: f32;

    p_21 = p_20;
    (*id_2) = 0f;
    (*kind) = 0f;
    loop {
        let _e11 = i_20;
        if !((_e11 < NB)) {
            break;
        }
        {
            let _e17 = i_20;
            let _e18 = p_21;
            let _e19 = blkH(_e17, _e18);
            b_3 = _e19;
            let _e21 = b_3;
            let _e22 = h_3;
            if (_e21 > _e22) {
                {
                    let _e24 = b_3;
                    h_3 = _e24;
                    let _e25 = i_20;
                    let _e29 = hash12_(vec2<f32>(f32(_e25), 3.3f));
                    (*id_2) = _e29;
                    let _e30 = i_20;
                    let _e31 = blC(_e30);
                    (*kind) = _e31.y;
                }
            }
        }
        continuing {
            let _e14 = i_20;
            i_20 = (_e14 + 1i);
        }
    }
    let _e33 = h_3;
    return _e33;
}

fn scree(p_22: vec2<f32>, up: f32, id_3: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var up_1: f32;
    var i1_: f32;
    var i2_: f32;
    var a_7: f32;
    var b_4: f32;
    var local: f32;

    p_23 = p_22;
    up_1 = up;
    let _e7 = p_23;
    let _e15 = boulder((_e7 + vec2<f32>(5.1f, 2.2f)), 3.4f, 0.06f, 0.17f, (&i1_));
    let _e16 = i1_;
    let _e19 = hash12_(vec2<f32>(_e16, 3.9f));
    let _e24 = up_1;
    let _e28 = p_23;
    let _e34 = p_23;
    let _e40 = p_23;
    let _e52 = up_1;
    a_7 = ((_e15 * step(_e19, (0.66f - (0.55f * smoothstep(0.25f, 0.9f, (_e24 - (((0.7f * smoothstep(4.7f, 4.9f, _e28.x)) * smoothstep(7f, 6f, _e34.x)) * smoothstep(3f, 3.4f, _e40.y)))))))) * smoothstep(-0.1f, 0.1f, _e52));
    let _e56 = p_23;
    let _e64 = boulder((_e56 + vec2<f32>(1.7f, 8.2f)), 8f, 0.025f, 0.07f, (&i2_));
    let _e65 = i2_;
    let _e68 = hash12_(vec2<f32>(_e65, 5.3f));
    let _e73 = up_1;
    let _e81 = up_1;
    b_4 = ((_e64 * step(_e68, (0.75f - (0.68f * smoothstep(0.2f, 0.8f, _e73))))) * smoothstep(-0.25f, -0.05f, _e81));
    let _e85 = a_7;
    let _e86 = b_4;
    if (_e85 > _e86) {
        let _e88 = i1_;
        local = _e88;
    } else {
        let _e89 = i2_;
        local = fract((_e89 + 0.31f));
    }
    let _e94 = local;
    (*id_3) = _e94;
    let _e95 = a_7;
    let _e96 = b_4;
    return max(_e95, _e96);
}

fn cobbles(p_24: vec2<f32>, id_4: ptr<function, f32>, ed: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var v_4: vec3<f32>;
    var q_6: f32;
    var h_4: f32;
    var i1_1: f32;
    var c1_: f32;
    var i2_1: f32;
    var c2_: f32;
    var a_8: f32;
    var b_5: f32;

    p_25 = p_24;
    let _e4 = p_25;
    let _e7 = voronoi((_e4 * 19f));
    v_4 = _e7;
    let _e9 = v_4;
    q_6 = clamp((_e9.z / 0.36f), 0f, 1f);
    let _e20 = v_4;
    let _e28 = q_6;
    let _e30 = q_6;
    h_4 = ((0.01f * (0.6f + (0.8f * fract((_e20.y * 5.7f))))) * sqrt((_e28 * (2f - _e30))));
    let _e36 = v_4;
    (*id_4) = _e36.y;
    let _e39 = q_6;
    (*ed) = (1f - _e39);
    let _e45 = p_25;
    let _e54 = looseStones((_e45 + vec2<f32>(2.3f, 6.1f)), 3.6f, 0.03f, 0.09f, 0.6f, (&i1_1), (&c1_));
    a_8 = _e54;
    let _e56 = p_25;
    let _e65 = looseStones((_e56 + vec2<f32>(8.9f, 3.4f)), 7.7f, 0.015f, 0.04f, 0.6f, (&i2_1), (&c2_));
    b_5 = _e65;
    let _e67 = b_5;
    let _e68 = h_4;
    if (_e67 > _e68) {
        {
            let _e70 = b_5;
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

fn terrainMaterial(p_26: vec3<f32>, n_6: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_27: vec3<f32>;
    var n_7: vec3<f32>;
    var x_16: vec2<f32>;
    var id_5: f32;
    var sid: f32;
    var pid: f32;
    var pe: f32;
    var kd: f32;
    var up_2: f32;
    var hb: f32;
    var hs: f32;
    var onB: f32;
    var onS: f32;
    var r_8: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var a_9: vec3<f32>;
    var vh: vec2<f32>;
    var vn: f32;
    var ph: f32;
    var pr: f32;
    var lies: f32;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var peb: vec3<f32>;
    var soil: f32;
    var mo: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var g_4: vec3<f32>;

    p_27 = p_26;
    n_7 = n_6;
    let _e7 = p_27;
    x_16 = _e7.xz;
    let _e15 = x_16;
    let _e16 = outW(_e15);
    up_2 = _e16;
    let _e18 = x_16;
    let _e19 = blocks(_e18, (&id_5), (&kd));
    hb = _e19;
    let _e21 = x_16;
    let _e22 = up_2;
    let _e23 = scree(_e21, _e22, (&sid));
    hs = _e23;
    let _e25 = p_27;
    let _e27 = hb;
    onB = step(_e25.y, (_e27 + 0.015f));
    let _e33 = onB;
    let _e36 = hs;
    onS = ((1f - _e33) * step(0.012f, _e36));
    let _e41 = onB;
    if (_e41 < 0.5f) {
        {
            let _e44 = sid;
            id_5 = _e44;
            let _e45 = sid;
            kd = fract((_e45 * 17.3f));
            let _e49 = kd;
            if (_e49 < 0.45f) {
                local_3 = 3f;
            } else {
                let _e53 = kd;
                if (_e53 < 0.8f) {
                    local_2 = 0f;
                } else {
                    let _e57 = kd;
                    if (_e57 < 0.92f) {
                        local_1 = 1f;
                    } else {
                        local_1 = 2f;
                    }
                    let _e63 = local_1;
                    local_2 = _e63;
                }
                let _e65 = local_2;
                local_3 = _e65;
            }
            let _e67 = local_3;
            kd = _e67;
        }
    }
    let _e68 = id_5;
    r_8 = fract((_e68 * 7.3f));
    let _e72 = kd;
    if (_e72 < 0.5f) {
        local_6 = vec3<f32>(0.262f, 0.258f, 0.25f);
    } else {
        let _e79 = kd;
        if (_e79 < 1.5f) {
            local_5 = vec3<f32>(0.42f, 0.405f, 0.36f);
        } else {
            let _e86 = kd;
            if (_e86 < 2.5f) {
                local_4 = vec3<f32>(0.34f, 0.235f, 0.15f);
            } else {
                local_4 = vec3<f32>(0.19f, 0.184f, 0.174f);
            }
            let _e98 = local_4;
            local_5 = _e98;
        }
        let _e100 = local_5;
        local_6 = _e100;
    }
    let _e102 = local_6;
    a_9 = _e102;
    let _e104 = a_9;
    let _e107 = r_8;
    a_9 = (_e104 * (0.8f + (0.42f * _e107)));
    let _e111 = a_9;
    let _e114 = x_16;
    let _e117 = id_5;
    let _e123 = fbm(((_e114 * 8f) + vec2((_e117 * 40f))), 4i);
    a_9 = (_e111 * (0.7f + (0.6f * _e123)));
    let _e127 = a_9;
    let _e130 = x_16;
    let _e133 = noise((_e130 * 120f));
    a_9 = (_e127 * (0.86f + (0.28f * _e133)));
    let _e137 = id_5;
    let _e142 = hash22_(vec2<f32>((_e137 * 61f), 5f));
    vh = _e142;
    let _e145 = p_27;
    let _e146 = vh;
    let _e151 = vh;
    let _e160 = x_16;
    let _e163 = id_5;
    let _e168 = noise(((_e160 * 5f) + vec2((_e163 * 31f))));
    let _e172 = x_16;
    let _e175 = noise((_e172 * 23f));
    let _e178 = id_5;
    vn = (abs((fract(((((1.7f * dot(_e145, normalize(vec3<f32>((_e146.x - 0.5f), 0.55f, (_e151.y - 0.5f))))) + (0.09f * _e168)) + (0.03f * _e175)) + (_e178 * 5f))) - 0.5f)) / 1.7f);
    let _e189 = a_9;
    let _e198 = vn;
    let _e203 = id_5;
    let _e211 = x_16;
    let _e214 = id_5;
    let _e219 = noise(((_e211 * 3.3f) + vec2((_e214 * 9f))));
    a_9 = mix(_e189, vec3<f32>(0.46f, 0.45f, 0.42f), vec3((((0.5f * (1f - smoothstep(0.004f, 0.011f, _e198))) * step(0.55f, fract((_e203 * 3.7f)))) * smoothstep(0.4f, 0.55f, _e219))));
    let _e224 = x_16;
    let _e225 = cobbles(_e224, (&pid), (&pe));
    ph = _e225;
    let _e227 = pid;
    pr = fract((_e227 * 13.1f));
    let _e233 = onB;
    let _e236 = onS;
    lies = ((1f - _e233) * (1f - _e236));
    let _e240 = pr;
    if (_e240 < 0.35f) {
        local_9 = vec3<f32>(0.235f, 0.2f, 0.145f);
    } else {
        let _e247 = pr;
        if (_e247 < 0.65f) {
            local_8 = vec3<f32>(0.145f, 0.135f, 0.12f);
        } else {
            let _e254 = pr;
            if (_e254 < 0.85f) {
                local_7 = vec3<f32>(0.25f, 0.165f, 0.095f);
            } else {
                local_7 = vec3<f32>(0.3f, 0.275f, 0.225f);
            }
            let _e266 = local_7;
            local_8 = _e266;
        }
        let _e268 = local_8;
        local_9 = _e268;
    }
    let _e270 = local_9;
    peb = _e270;
    let _e272 = peb;
    let _e275 = x_16;
    let _e278 = pid;
    let _e284 = fbm(((_e275 * 21f) + vec2((_e278 * 40f))), 3i);
    let _e291 = pe;
    peb = (_e272 * ((0.75f + (0.4f * _e284)) * (0.5f + (0.5f * smoothstep(1f, 0.7f, _e291)))));
    let _e297 = a_9;
    let _e298 = peb;
    let _e299 = lies;
    let _e302 = up_2;
    a_9 = mix(_e297, _e298, vec3((_e299 * smoothstep(0.06f, -0.02f, _e302))));
    let _e307 = a_9;
    let _e314 = x_16;
    let _e318 = fbm((_e314 * 9f), 4i);
    let _e323 = lies;
    let _e327 = n_7;
    a_9 = mix(_e307, (vec3<f32>(0.155f, 0.132f, 0.108f) * (0.6f + (0.8f * _e318))), vec3(((0.85f * _e323) * smoothstep(0.8f, 0.6f, _e327.y))));
    let _e333 = lies;
    let _e336 = up_2;
    soil = (_e333 * smoothstep(-0.02f, 0.06f, _e336));
    let _e340 = a_9;
    let _e349 = x_16;
    let _e352 = noise((_e349 * 40f));
    let _e355 = soil;
    a_9 = mix(_e340, mix(vec3<f32>(0.12f, 0.078f, 0.045f), vec3<f32>(0.062f, 0.042f, 0.028f), vec3(_e352)), vec3(_e355));
    let _e360 = n_7;
    let _e366 = x_16;
    let _e373 = fbm(((_e366 * 2.7f) + vec2(3f)), 3i);
    let _e376 = x_16;
    let _e380 = fbm((_e376 * 11f), 2i);
    let _e385 = kd;
    let _e392 = up_2;
    let _e400 = onB;
    let _e401 = onS;
    let _e405 = up_2;
    let _e409 = soil;
    let _e413 = up_2;
    mo = ((smoothstep(0.55f, 0.85f, _e360.y) * smoothstep(0.5f, 0.6f, (((((0.6f * _e373) + (0.4f * _e380)) + (0.1f * step(2.5f, _e385))) + (0.16f * smoothstep(0.1f, 0.9f, _e392))) - 0.05f))) * max((max(_e400, _e401) * smoothstep(0.03f, 0.16f, _e405)), ((0.8f * _e409) * smoothstep(0.35f, 0.8f, _e413))));
    let _e419 = a_9;
    let _e428 = x_16;
    let _e432 = fbm((_e428 * 17f), 3i);
    let _e436 = mo;
    a_9 = mix(_e419, mix(vec3<f32>(0.06f, 0.1f, 0.024f), vec3<f32>(0.14f, 0.19f, 0.05f), vec3(_e432)), vec3((0.9f * _e436)));
    let _e440 = a_9;
    (*alb) = _e440;
    let _e441 = mo;
    if (_e441 > 0.5f) {
        local_12 = 0.62f;
    } else {
        let _e445 = onB;
        let _e446 = onS;
        let _e448 = n_7;
        let _e453 = soil;
        if (max(max(_e445, _e446), (step(_e448.y, 0.7f) * (1f - _e453))) > 0.5f) {
            local_11 = 0.2f;
        } else {
            let _e460 = soil;
            if (_e460 > 0.5f) {
                local_10 = 0.8f;
            } else {
                local_10 = 0.6f;
            }
            let _e466 = local_10;
            local_11 = _e466;
        }
        let _e468 = local_11;
        local_12 = _e468;
    }
    let _e470 = local_12;
    (*rough) = _e470;
    let _e471 = x_16;
    let _e475 = fbmd((_e471 * 30f), 3i);
    g_4 = _e475;
    let _e477 = n_7;
    let _e478 = g_4;
    let _e482 = g_4;
    (*nd) = normalize((_e477 + (vec3<f32>(-(_e478.y), 0f, -(_e482.z)) * 0.02f)));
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
    var e_1: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_8: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.44666252f, 0.7444375f, 0.4962917f);
    var res: f32 = 1f;
    var t_3: f32 = 0.03f;
    var i_21: i32 = 0i;
    var q_7: vec3<f32>;
    var h_5: f32;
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
    e_1 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_30;
    let _e17 = e_1;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_30;
    let _e24 = e_1;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_30;
    let _e33 = e_1;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_30;
    let _e40 = e_1;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_1;
    let _e56 = hz;
    let _e59 = e_1;
    n_8 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_30;
    let _e68 = p_30;
    let _e69 = Bf(_e68);
    let _e70 = p_30;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_8;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_21;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_8;
            let _e102 = L;
            let _e103 = t_3;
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
            let _e139 = t_3;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_3;
            let _e146 = h_5;
            t_3 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_21;
            i_21 = (_e94 + 1i);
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
