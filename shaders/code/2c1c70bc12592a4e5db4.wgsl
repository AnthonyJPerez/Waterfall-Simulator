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
var<private> o_1: vec4<f32>;
var<private> gStone: f32 = 0f;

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

fn voronoiC(x_10: vec2<f32>, cen: ptr<function, vec2<f32>>) -> vec4<f32> {
    var x_11: vec2<f32>;
    var n_1: vec2<f32>;
    var f_1: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var mc: vec2<f32> = vec2(0f);
    var mr: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_3: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_2: f32;

    x_11 = x_10;
    let _e3 = x_11;
    n_1 = floor(_e3);
    let _e6 = x_11;
    f_1 = fract(_e6);
    loop {
        let _e21 = j;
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
                let _e38 = j;
                g = vec2<f32>(f32(_e37), f32(_e38));
                let _e43 = n_1;
                let _e44 = g;
                let _e46 = hash22_((_e43 + _e44));
                o = _e46;
                let _e48 = g;
                let _e49 = o;
                let _e51 = f_1;
                r = ((_e48 + _e49) - _e51);
                let _e54 = r;
                let _e55 = r;
                d_2 = dot(_e54, _e55);
                let _e58 = d_2;
                let _e59 = md;
                if (_e58 < _e59) {
                    {
                        let _e61 = md;
                        md2_ = _e61;
                        let _e62 = d_2;
                        md = _e62;
                        let _e63 = n_1;
                        let _e64 = g;
                        mc = (_e63 + _e64);
                        let _e66 = r;
                        mr = _e66;
                    }
                } else {
                    let _e67 = d_2;
                    let _e68 = md2_;
                    if (_e67 < _e68) {
                        let _e70 = d_2;
                        md2_ = _e70;
                    }
                }
            }
            continuing {
                let _e34 = i_3;
                i_3 = (_e34 + 1i);
            }
        }
        continuing {
            let _e25 = j;
            j = (_e25 + 1i);
        }
    }
    let _e71 = x_11;
    let _e72 = mr;
    (*cen) = (_e71 + _e72);
    let _e74 = md;
    let _e76 = mc;
    let _e77 = hash12_(_e76);
    let _e78 = md2_;
    let _e80 = md;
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
    var g_1: vec2<f32>;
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
    g_1 = ((_e25 - vec2(0.5f)) * 2f);
    let _e32 = hmin_1;
    let _e33 = hmax_1;
    let _e34 = v;
    let _e40 = p_11;
    let _e41 = scale_1;
    let _e43 = c_1;
    let _e45 = g_1;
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

fn boulder(p_12: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, id_1: ptr<function, f32>) -> f32 {
    var p_13: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel: vec2<f32>;
    var H: f32;
    var a0_: f32;
    var m_1: f32 = -1000f;
    var m1_: f32 = -1000f;
    var i_4: i32 = 0i;
    var fi: f32;
    var a_3: f32;
    var r_1: f32;
    var sl: f32;
    var dd: f32;
    var k: f32;
    var hq: f32;
    var k_1: f32;
    var hq_1: f32;
    var g_2: vec2<f32>;
    var top_1: f32;
    var c1_: f32;
    var c2_: f32;
    var ks: f32;
    var h1_: f32;
    var h: f32;

    p_13 = p_12;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    let _e10 = p_13;
    let _e11 = scale_3;
    let _e13 = voronoiC((_e10 * _e11), (&c_2));
    v_1 = _e13;
    let _e15 = v_1;
    (*id_1) = _e15.y;
    let _e17 = p_13;
    let _e18 = scale_3;
    let _e20 = c_2;
    rel = ((_e17 * _e18) - _e20);
    let _e23 = hmin_3;
    let _e24 = hmax_3;
    let _e25 = v_1;
    H = mix(_e23, _e24, fract((_e25.y * 13.7f)));
    let _e32 = v_1;
    a0_ = ((_e32.y * 6.2832f) * 3f);
    loop {
        let _e45 = i_4;
        if !((_e45 < 6i)) {
            break;
        }
        {
            let _e52 = i_4;
            fi = f32(_e52);
            let _e55 = a0_;
            let _e56 = fi;
            let _e60 = v_1;
            let _e64 = fi;
            let _e68 = hash12_(vec2<f32>(((_e60.y * 37f) + _e64), 1.7f));
            a_3 = ((_e55 + (_e56 * 1.047f)) + ((_e68 - 0.5f) * 0.9f));
            let _e77 = v_1;
            let _e81 = fi;
            let _e85 = hash12_(vec2<f32>(((_e77.y * 53f) + _e81), 4.1f));
            r_1 = (0.2f + (0.13f * _e85));
            let _e91 = v_1;
            let _e95 = fi;
            let _e99 = hash12_(vec2<f32>(((_e91.y * 71f) + _e95), 8.3f));
            sl = (3f + (4f * _e99));
            let _e103 = rel;
            let _e104 = a_3;
            let _e106 = a_3;
            let _e110 = r_1;
            dd = (dot(_e103, vec2<f32>(cos(_e104), sin(_e106))) - _e110);
            {
                let _e114 = sl;
                k = (0.35f * _e114);
                let _e117 = k;
                let _e118 = m_1;
                let _e119 = dd;
                let _e120 = sl;
                let _e127 = k;
                hq = (max((_e117 - abs((_e118 - (_e119 * _e120)))), 0f) / _e127);
                let _e130 = m_1;
                let _e131 = dd;
                let _e132 = sl;
                let _e135 = hq;
                let _e136 = hq;
                let _e138 = k;
                m_1 = (max(_e130, (_e131 * _e132)) + (((_e135 * _e136) * _e138) * 0.25f));
            }
            {
                k_1 = 0.35f;
                let _e145 = k_1;
                let _e146 = m1_;
                let _e147 = dd;
                let _e153 = k_1;
                hq_1 = (max((_e145 - abs((_e146 - _e147))), 0f) / _e153);
                let _e156 = m1_;
                let _e157 = dd;
                let _e159 = hq_1;
                let _e160 = hq_1;
                let _e162 = k_1;
                m1_ = (max(_e156, _e157) + (((_e159 * _e160) * _e162) * 0.25f));
            }
        }
        continuing {
            let _e49 = i_4;
            i_4 = (_e49 + 1i);
        }
    }
    let _e167 = v_1;
    let _e173 = hash22_(vec2<f32>((_e167.y * 91.7f), 3.3f));
    g_2 = ((_e173 - vec2(0.5f)) * 2f);
    let _e180 = H;
    let _e182 = rel;
    let _e183 = g_2;
    top_1 = (_e180 * (1f + (dot(_e182, _e183) * 0.6f)));
    let _e190 = m_1;
    let _e192 = scale_3;
    c1_ = (-(_e190) / _e192);
    let _e196 = H;
    let _e198 = m1_;
    let _e201 = scale_3;
    c2_ = ((0.55f * _e196) - ((_e198 * 0.9f) / _e201));
    let _e206 = scale_3;
    ks = (0.175f / _e206);
    let _e209 = top_1;
    let _e210 = c1_;
    let _e212 = ks;
    let _e213 = top_1;
    let _e214 = c1_;
    let _e220 = ks;
    let _e224 = ks;
    h1_ = (min(_e209, _e210) - ((pow((max((_e212 - abs((_e213 - _e214))), 0f) / _e220), 2f) * _e224) * 0.25f));
    let _e230 = h1_;
    let _e231 = c2_;
    let _e233 = ks;
    let _e234 = h1_;
    let _e235 = c2_;
    let _e241 = ks;
    let _e245 = ks;
    h = (min(_e230, _e231) - ((pow((max((_e233 - abs((_e234 - _e235))), 0f) / _e241), 2f) * _e245) * 0.25f));
    let _e251 = h;
    let _e256 = v_1;
    return (max(_e251, 0f) * smoothstep(0f, 0.08f, _e256.z));
}

fn looseStones(p_14: vec2<f32>, scale_4: f32, hmin_4: f32, hmax_4: f32, keep: f32, id_2: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_15: vec2<f32>;
    var scale_5: f32;
    var hmin_5: f32;
    var hmax_5: f32;
    var keep_1: f32;
    var c_3: vec2<f32>;
    var v_2: vec4<f32>;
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
    var i_5: i32 = 0i;
    var fi_1: f32;
    var b_1: f32;
    var d_3: vec2<f32>;
    var pl: f32;
    var k_2: f32;
    var hq_2: f32;

    p_15 = p_14;
    scale_5 = scale_4;
    hmin_5 = hmin_4;
    hmax_5 = hmax_4;
    keep_1 = keep;
    let _e13 = p_15;
    let _e14 = scale_5;
    let _e16 = voronoiC((_e13 * _e14), (&c_3));
    v_2 = _e16;
    let _e18 = v_2;
    (*id_2) = _e18.y;
    (*core) = 0f;
    let _e21 = (*id_2);
    let _e26 = hash12_(vec2<f32>((_e21 * 17.3f), 2.9f));
    let _e27 = keep_1;
    if (_e26 > _e27) {
        return 0f;
    }
    let _e30 = p_15;
    let _e31 = scale_5;
    let _e33 = c_3;
    rel_1 = ((_e30 * _e31) - _e33);
    let _e36 = (*id_2);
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
    let _e72 = (*id_2);
    let _e77 = hash12_(vec2<f32>((_e72 * 37f), 1.7f));
    q_2.y = (_e68.y / mix(0.6f, 1f, _e77));
    let _e82 = (*id_2);
    let _e87 = hash12_(vec2<f32>((_e82 * 53f), 4.1f));
    R = mix(0.3f, 0.45f, _e87);
    let _e90 = q_2;
    let _e92 = q_2;
    ang = atan2(_e90.y, _e92.x);
    let _e96 = q_2;
    let _e98 = R;
    let _e101 = ang;
    let _e104 = (*id_2);
    let _e112 = ang;
    let _e115 = (*id_2);
    rr = (length(_e96) / (_e98 * ((1f + (0.13f * sin(((_e101 * 3f) + (_e104 * 40f))))) + (0.07f * sin(((_e112 * 5f) + (_e115 * 70f)))))));
    let _e125 = rr;
    if (_e125 >= 1f) {
        return 0f;
    }
    let _e129 = hmin_5;
    let _e130 = hmax_5;
    let _e131 = (*id_2);
    H_1 = mix(_e129, _e130, fract((_e131 * 13.7f)));
    let _e138 = rr;
    h_1 = pow((1f - pow(_e138, 2.6f)), 0.45f);
    loop {
        let _e147 = i_5;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_5;
            fi_1 = f32(_e154);
            let _e157 = (*id_2);
            let _e160 = fi_1;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_3 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id_2);
            let _e179 = fi_1;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_3;
            let _e189 = R;
            let _e193 = (*id_2);
            let _e196 = fi_1;
            let _e200 = hash12_(vec2<f32>(((_e193 * 11f) + _e196), 3.3f));
            pl = ((0.78f + (0.32f * _e183)) + ((dot(_e186, _e187) / _e189) * (0.3f + (0.6f * _e200))));
            k_2 = 0.14f;
            let _e208 = k_2;
            let _e209 = h_1;
            let _e210 = pl;
            let _e216 = k_2;
            hq_2 = (max((_e208 - abs((_e209 - _e210))), 0f) / _e216);
            let _e219 = h_1;
            let _e220 = pl;
            let _e222 = hq_2;
            let _e223 = hq_2;
            let _e225 = k_2;
            h_1 = (min(_e219, _e220) - (((_e222 * _e223) * _e225) * 0.25f));
        }
        continuing {
            let _e151 = i_5;
            i_5 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H_1;
    let _e237 = h_1;
    let _e243 = v_2;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn swC(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e5 = x_13;
    let _e14 = x_13;
    return ((3f + (0.55f * sin(((1.2083f * _e5) + 0.4f)))) + (0.18f * sin(((3.30694f * _e14) + 1.3f))));
}

fn swW0_(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e5 = x_15;
    return (1.05f + (0.25f * sin(((2.32711f * _e5) + 0.9f))));
}

fn swD(p_16: vec2<f32>, c_4: vec2<f32>, tn: f32, cz: f32, hw: f32) -> f32 {
    var p_17: vec2<f32>;
    var c_5: vec2<f32>;
    var tn_1: f32;
    var cz_1: f32;
    var hw_1: f32;
    var zz: f32;

    p_17 = p_16;
    c_5 = c_4;
    tn_1 = tn;
    cz_1 = cz;
    hw_1 = hw;
    let _e10 = p_17;
    let _e12 = cz_1;
    let _e13 = hw_1;
    let _e15 = cz_1;
    let _e16 = hw_1;
    zz = clamp(_e10.y, (_e12 - _e13), (_e15 + _e16));
    let _e20 = p_17;
    let _e22 = c_5;
    let _e25 = tn_1;
    let _e26 = zz;
    let _e27 = c_5;
    return ((_e20.x - _e22.x) + (_e25 * (_e26 - _e27.y)));
}

fn swBed(p_18: vec2<f32>, hw_2: ptr<function, f32>) -> f32 {
    var p_19: vec2<f32>;
    var c_6: f32;
    var W: f32;
    var hwc: f32;
    var h_2: f32 = 1.82f;
    var wl: f32;
    var dd_1: f32;
    var u_1: f32;
    var e: f32;
    var tt: f32;
    var tt_1: f32;
    var tt_2: f32;
    var tt_3: f32;
    var tt_4: f32;
    var tt_5: f32;
    var tt_6: f32;
    var tt_7: f32;
    var tt_8: f32;
    var tt_9: f32;
    var tt_10: f32;

    p_19 = p_18;
    let _e3 = p_19;
    let _e5 = swC(_e3.x);
    c_6 = _e5;
    let _e7 = p_19;
    let _e9 = swW0_(_e7.x);
    W = _e9;
    let _e12 = W;
    hwc = ((0.5f * _e12) + 0.15f);
    let _e19 = W;
    wl = _e19;
    let _e24 = p_19;
    let _e29 = c_6;
    let _e30 = hwc;
    let _e31 = swD(_e24, vec2<f32>(0.75f, 3.42f), -0.30573f, _e29, _e30);
    dd_1 = _e31;
    let _e32 = h_2;
    let _e36 = dd_1;
    let _e41 = p_19;
    h_2 = (_e32 - ((0.1f * smoothstep(-0.03f, -0.15f, _e36)) * smoothstep(0f, 0.12f, (_e41.x + 0.05f))));
    let _e48 = p_19;
    let _e53 = c_6;
    let _e54 = hwc;
    let _e55 = swD(_e48, vec2<f32>(0.75f, 3.42f), -0.30573f, _e53, _e54);
    dd_1 = _e55;
    let _e58 = W;
    let _e61 = W;
    let _e64 = W;
    let _e66 = p_19;
    let _e68 = c_6;
    e = mix(0.01563f, (0.5f * _e58), smoothstep((0.5f * _e61), (0.9f * _e64), abs((_e66.y - _e68))));
    {
        let _e73 = dd_1;
        let _e76 = e;
        tt = clamp((_e73 / max(0.065f, (2f * _e76))), 0f, 1f);
        let _e84 = h_2;
        let _e88 = tt;
        let _e91 = tt;
        h_2 = (_e84 - (0.13f * (1f - ((1f - _e88) * (1f - _e91)))));
    }
    let _e97 = dd_1;
    u_1 = ((_e97 - 0.065f) / 0.55f);
    let _e102 = h_2;
    let _e106 = u_1;
    let _e112 = u_1;
    let _e117 = u_1;
    let _e120 = u_1;
    h_2 = (_e102 - ((((0.08f * smoothstep(0f, 0.23636f, _e106)) * (1f - smoothstep(0.55f, 1f, _e112))) * step(0f, _e117)) * step(_e120, 1f)));
    let _e125 = wl;
    let _e127 = dd_1;
    let _e129 = dd_1;
    wl = mix(_e125, 1f, exp(((-(_e127) * _e129) / 0.0324f)));
    let _e135 = p_19;
    let _e140 = c_6;
    let _e141 = hwc;
    let _e142 = swD(_e135, vec2<f32>(1.3f, 3.39f), 0.19438f, _e140, _e141);
    dd_1 = _e142;
    let _e145 = W;
    let _e148 = W;
    let _e151 = W;
    let _e153 = p_19;
    let _e155 = c_6;
    e = mix(0.06f, (0.5f * _e145), smoothstep((0.5f * _e148), (0.9f * _e151), abs((_e153.y - _e155))));
    {
        let _e160 = dd_1;
        let _e163 = e;
        tt_1 = clamp((_e160 / max(0.12f, (2f * _e163))), 0f, 1f);
        let _e171 = h_2;
        let _e175 = tt_1;
        let _e178 = tt_1;
        h_2 = (_e171 - (0.19f * (1f - ((1f - _e175) * (1f - _e178)))));
    }
    let _e184 = dd_1;
    u_1 = ((_e184 - 0.12f) / 0.5f);
    let _e189 = h_2;
    let _e193 = u_1;
    let _e199 = u_1;
    let _e204 = u_1;
    let _e207 = u_1;
    h_2 = (_e189 - ((((0.15f * smoothstep(0f, 0.48f, _e193)) * (1f - smoothstep(0.58f, 1f, _e199))) * step(0f, _e204)) * step(_e207, 1f)));
    let _e212 = wl;
    let _e214 = dd_1;
    let _e216 = dd_1;
    wl = mix(_e212, 0.6f, exp(((-(_e214) * _e216) / 0.01742f)));
    let _e222 = p_19;
    let _e227 = c_6;
    let _e228 = hwc;
    let _e229 = swD(_e222, vec2<f32>(1.8f, 3.44f), -0.23087f, _e227, _e228);
    dd_1 = _e229;
    let _e232 = W;
    let _e235 = W;
    let _e238 = W;
    let _e240 = p_19;
    let _e242 = c_6;
    e = mix(0.055f, (0.5f * _e232), smoothstep((0.5f * _e235), (0.9f * _e238), abs((_e240.y - _e242))));
    {
        let _e247 = dd_1;
        let _e250 = e;
        tt_2 = clamp((_e247 / max(0.11f, (2f * _e250))), 0f, 1f);
        let _e258 = h_2;
        let _e262 = tt_2;
        let _e265 = tt_2;
        h_2 = (_e258 - (0.11f * (1f - ((1f - _e262) * (1f - _e265)))));
    }
    let _e271 = dd_1;
    u_1 = ((_e271 - 0.11f) / 0.85f);
    let _e276 = h_2;
    let _e280 = u_1;
    let _e286 = u_1;
    let _e291 = u_1;
    let _e294 = u_1;
    h_2 = (_e276 - ((((0.12f * smoothstep(0f, 0.14118f, _e280)) * (1f - smoothstep(0.55f, 1f, _e286))) * step(0f, _e291)) * step(_e294, 1f)));
    let _e299 = wl;
    let _e301 = dd_1;
    let _e303 = dd_1;
    wl = mix(_e299, 0.9f, exp(((-(_e301) * _e303) / 0.02822f)));
    let _e309 = p_19;
    let _e314 = c_6;
    let _e315 = hwc;
    let _e316 = swD(_e309, vec2<f32>(2.65f, 2.65f), -0.46631f, _e314, _e315);
    dd_1 = _e316;
    let _e319 = W;
    let _e322 = W;
    let _e325 = W;
    let _e327 = p_19;
    let _e329 = c_6;
    e = mix(0.01563f, (0.5f * _e319), smoothstep((0.5f * _e322), (0.9f * _e325), abs((_e327.y - _e329))));
    {
        let _e334 = dd_1;
        let _e337 = e;
        tt_3 = clamp((_e334 / max(0.13f, (2f * _e337))), 0f, 1f);
        let _e345 = h_2;
        let _e349 = tt_3;
        let _e352 = tt_3;
        h_2 = (_e345 - (0.26f * (1f - ((1f - _e349) * (1f - _e352)))));
    }
    let _e358 = dd_1;
    u_1 = ((_e358 - 0.13f) / 0.5f);
    let _e363 = h_2;
    let _e367 = u_1;
    let _e373 = u_1;
    let _e378 = u_1;
    let _e381 = u_1;
    h_2 = (_e363 - ((((0.12f * smoothstep(0f, 0.32f, _e367)) * (1f - smoothstep(0.55f, 1f, _e373))) * step(0f, _e378)) * step(_e381, 1f)));
    let _e386 = wl;
    let _e388 = dd_1;
    let _e390 = dd_1;
    wl = mix(_e386, 1.1f, exp(((-(_e388) * _e390) / 0.03686f)));
    let _e396 = p_19;
    let _e401 = c_6;
    let _e402 = hwc;
    let _e403 = swD(_e396, vec2<f32>(3.15f, 2.38f), 0.06993f, _e401, _e402);
    dd_1 = _e403;
    let _e406 = W;
    let _e409 = W;
    let _e412 = W;
    let _e414 = p_19;
    let _e416 = c_6;
    e = mix(0.03f, (0.5f * _e406), smoothstep((0.5f * _e409), (0.9f * _e412), abs((_e414.y - _e416))));
    {
        let _e421 = dd_1;
        let _e424 = e;
        tt_4 = clamp((_e421 / max(0.06f, (2f * _e424))), 0f, 1f);
        let _e432 = h_2;
        let _e436 = tt_4;
        let _e439 = tt_4;
        h_2 = (_e432 - (0.11f * (1f - ((1f - _e436) * (1f - _e439)))));
    }
    let _e445 = dd_1;
    u_1 = ((_e445 - 0.06f) / 0.65f);
    let _e450 = h_2;
    let _e454 = u_1;
    let _e460 = u_1;
    let _e465 = u_1;
    let _e468 = u_1;
    h_2 = (_e450 - ((((0.08f * smoothstep(0f, 0.18462f, _e454)) * (1f - smoothstep(0.55f, 1f, _e460))) * step(0f, _e465)) * step(_e468, 1f)));
    let _e473 = wl;
    let _e475 = dd_1;
    let _e477 = dd_1;
    wl = mix(_e473, 0.85f, exp(((-(_e475) * _e477) / 0.02624f)));
    let _e483 = p_19;
    let _e488 = c_6;
    let _e489 = hwc;
    let _e490 = swD(_e483, vec2<f32>(3.8f, 2.64f), 0.34433f, _e488, _e489);
    dd_1 = _e490;
    let _e493 = W;
    let _e496 = W;
    let _e499 = W;
    let _e501 = p_19;
    let _e503 = c_6;
    e = mix(0.05f, (0.5f * _e493), smoothstep((0.5f * _e496), (0.9f * _e499), abs((_e501.y - _e503))));
    {
        let _e508 = dd_1;
        let _e511 = e;
        tt_5 = clamp((_e508 / max(0.1f, (2f * _e511))), 0f, 1f);
        let _e519 = h_2;
        let _e523 = tt_5;
        let _e526 = tt_5;
        h_2 = (_e519 - (0.16f * (1f - ((1f - _e523) * (1f - _e526)))));
    }
    let _e532 = dd_1;
    u_1 = ((_e532 - 0.1f) / 0.55f);
    let _e537 = h_2;
    let _e541 = u_1;
    let _e547 = u_1;
    let _e552 = u_1;
    let _e555 = u_1;
    h_2 = (_e537 - ((((0.12f * smoothstep(0f, 0.34545f, _e541)) * (1f - smoothstep(0.55f, 1f, _e547))) * step(0f, _e552)) * step(_e555, 1f)));
    let _e560 = wl;
    let _e562 = dd_1;
    let _e564 = dd_1;
    wl = mix(_e560, 0.85f, exp(((-(_e562) * _e564) / 0.02624f)));
    let _e570 = p_19;
    let _e575 = c_6;
    let _e576 = hwc;
    let _e577 = swD(_e570, vec2<f32>(4.35f, 2.68f), -0.05241f, _e575, _e576);
    dd_1 = _e577;
    let _e580 = W;
    let _e583 = W;
    let _e586 = W;
    let _e588 = p_19;
    let _e590 = c_6;
    e = mix(0.01563f, (0.5f * _e580), smoothstep((0.5f * _e583), (0.9f * _e586), abs((_e588.y - _e590))));
    {
        let _e595 = dd_1;
        let _e598 = e;
        tt_6 = clamp((_e595 / max(0.105f, (2f * _e598))), 0f, 1f);
        let _e606 = h_2;
        let _e610 = tt_6;
        let _e613 = tt_6;
        h_2 = (_e606 - (0.21f * (1f - ((1f - _e610) * (1f - _e613)))));
    }
    let _e619 = dd_1;
    u_1 = ((_e619 - 0.105f) / 0.5f);
    let _e624 = h_2;
    let _e628 = u_1;
    let _e634 = u_1;
    let _e639 = u_1;
    let _e642 = u_1;
    h_2 = (_e624 - ((((0.1f * smoothstep(0f, 0.32f, _e628)) * (1f - smoothstep(0.55f, 1f, _e634))) * step(0f, _e639)) * step(_e642, 1f)));
    let _e647 = wl;
    let _e649 = dd_1;
    let _e651 = dd_1;
    wl = mix(_e647, 0.9f, exp(((-(_e649) * _e651) / 0.02822f)));
    let _e657 = p_19;
    let _e662 = c_6;
    let _e663 = hwc;
    let _e664 = swD(_e657, vec2<f32>(4.85f, 2.81f), 0.46631f, _e662, _e663);
    dd_1 = _e664;
    let _e667 = W;
    let _e670 = W;
    let _e673 = W;
    let _e675 = p_19;
    let _e677 = c_6;
    e = mix(0.03f, (0.5f * _e667), smoothstep((0.5f * _e670), (0.9f * _e673), abs((_e675.y - _e677))));
    {
        let _e682 = dd_1;
        let _e685 = e;
        tt_7 = clamp((_e682 / max(0.06f, (2f * _e685))), 0f, 1f);
        let _e693 = h_2;
        let _e697 = tt_7;
        let _e700 = tt_7;
        h_2 = (_e693 - (0.11f * (1f - ((1f - _e697) * (1f - _e700)))));
    }
    let _e706 = dd_1;
    u_1 = ((_e706 - 0.06f) / 0.8f);
    let _e711 = h_2;
    let _e715 = u_1;
    let _e721 = u_1;
    let _e726 = u_1;
    let _e729 = u_1;
    h_2 = (_e711 - ((((0.15f * smoothstep(0f, 0.1625f, _e715)) * (1f - smoothstep(0.55f, 1f, _e721))) * step(0f, _e726)) * step(_e729, 1f)));
    let _e734 = wl;
    let _e736 = dd_1;
    let _e738 = dd_1;
    wl = mix(_e734, 0.9f, exp(((-(_e736) * _e738) / 0.02822f)));
    let _e744 = p_19;
    let _e749 = c_6;
    let _e750 = hwc;
    let _e751 = swD(_e744, vec2<f32>(5.65f, 3.61f), 0.46631f, _e749, _e750);
    dd_1 = _e751;
    let _e754 = W;
    let _e757 = W;
    let _e760 = W;
    let _e762 = p_19;
    let _e764 = c_6;
    e = mix(0.01563f, (0.5f * _e754), smoothstep((0.5f * _e757), (0.9f * _e760), abs((_e762.y - _e764))));
    {
        let _e769 = dd_1;
        let _e772 = e;
        tt_8 = clamp((_e769 / max(0.145f, (2f * _e772))), 0f, 1f);
        let _e780 = h_2;
        let _e784 = tt_8;
        let _e787 = tt_8;
        h_2 = (_e780 - (0.29f * (1f - ((1f - _e784) * (1f - _e787)))));
    }
    let _e793 = dd_1;
    u_1 = ((_e793 - 0.145f) / 0.6f);
    let _e798 = h_2;
    let _e802 = u_1;
    let _e808 = u_1;
    let _e813 = u_1;
    let _e816 = u_1;
    h_2 = (_e798 - ((((0.18f * smoothstep(0f, 0.53333f, _e802)) * (1f - smoothstep(0.63333f, 1f, _e808))) * step(0f, _e813)) * step(_e816, 1f)));
    let _e821 = wl;
    let _e823 = dd_1;
    let _e825 = dd_1;
    wl = mix(_e821, 0.68f, exp(((-(_e823) * _e825) / 0.02005f)));
    let _e831 = p_19;
    let _e836 = c_6;
    let _e837 = hwc;
    let _e838 = swD(_e831, vec2<f32>(6.25f, 3.55f), -0.46631f, _e836, _e837);
    dd_1 = _e838;
    let _e841 = W;
    let _e844 = W;
    let _e847 = W;
    let _e849 = p_19;
    let _e851 = c_6;
    e = mix(0.03f, (0.5f * _e841), smoothstep((0.5f * _e844), (0.9f * _e847), abs((_e849.y - _e851))));
    {
        let _e856 = dd_1;
        let _e859 = e;
        tt_9 = clamp((_e856 / max(0.06f, (2f * _e859))), 0f, 1f);
        let _e867 = h_2;
        let _e871 = tt_9;
        let _e874 = tt_9;
        h_2 = (_e867 - (0.11f * (1f - ((1f - _e871) * (1f - _e874)))));
    }
    let _e880 = dd_1;
    u_1 = ((_e880 - 0.06f) / 0.7f);
    let _e885 = h_2;
    let _e889 = u_1;
    let _e895 = u_1;
    let _e900 = u_1;
    let _e903 = u_1;
    h_2 = (_e885 - ((((0.08f * smoothstep(0f, 0.17143f, _e889)) * (1f - smoothstep(0.55f, 1f, _e895))) * step(0f, _e900)) * step(_e903, 1f)));
    let _e908 = wl;
    let _e910 = dd_1;
    let _e912 = dd_1;
    wl = mix(_e908, 0.75f, exp(((-(_e910) * _e912) / 0.0225f)));
    let _e918 = p_19;
    let _e923 = c_6;
    let _e924 = hwc;
    let _e925 = swD(_e918, vec2<f32>(6.95f, 3.19f), -0.14054f, _e923, _e924);
    dd_1 = _e925;
    let _e928 = W;
    let _e931 = W;
    let _e934 = W;
    let _e936 = p_19;
    let _e938 = c_6;
    e = mix(0.01563f, (0.5f * _e928), smoothstep((0.5f * _e931), (0.9f * _e934), abs((_e936.y - _e938))));
    {
        let _e943 = dd_1;
        let _e946 = e;
        tt_10 = clamp((_e943 / max(0.07f, (2f * _e946))), 0f, 1f);
        let _e954 = h_2;
        let _e958 = tt_10;
        let _e961 = tt_10;
        h_2 = (_e954 - (0.14f * (1f - ((1f - _e958) * (1f - _e961)))));
    }
    let _e967 = dd_1;
    u_1 = ((_e967 - 0.07f) / 1.05f);
    let _e972 = h_2;
    let _e976 = u_1;
    let _e982 = u_1;
    let _e987 = u_1;
    let _e990 = u_1;
    h_2 = (_e972 - ((((0.2f * smoothstep(0f, 0.13333f, _e976)) * (1f - smoothstep(0.55f, 1f, _e982))) * step(0f, _e987)) * step(_e990, 1f)));
    let _e995 = wl;
    let _e997 = dd_1;
    let _e999 = dd_1;
    wl = mix(_e995, 0.9f, exp(((-(_e997) * _e999) / 0.02822f)));
    let _e1006 = wl;
    (*hw_2) = (0.5f * _e1006);
    let _e1008 = h_2;
    return _e1008;
}

fn swCrest(p_20: vec2<f32>, h_3: f32, stoneM: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var h_4: f32;
    var c_7: f32;
    var W_1: f32;
    var hwc_1: f32;
    var dd_2: f32;
    var t: f32;
    var q_3: f32;
    var a_5: f32;
    var q_4: vec2<f32>;
    var rr_1: f32;
    var q_5: vec2<f32>;
    var rr_2: f32;
    var q_6: vec2<f32>;
    var rr_3: f32;
    var q_7: vec2<f32>;
    var rr_4: f32;
    var q_8: vec2<f32>;
    var rr_5: f32;
    var q_9: vec2<f32>;
    var rr_6: f32;
    var q_10: vec2<f32>;
    var rr_7: f32;
    var q_11: vec2<f32>;
    var rr_8: f32;
    var q_12: vec2<f32>;
    var rr_9: f32;
    var q_13: vec2<f32>;
    var rr_10: f32;
    var q_14: vec2<f32>;
    var rr_11: f32;
    var q_15: vec2<f32>;
    var rr_12: f32;
    var q_16: vec2<f32>;
    var rr_13: f32;
    var q_17: vec2<f32>;
    var rr_14: f32;
    var q_18: vec2<f32>;
    var rr_15: f32;
    var q_19: vec2<f32>;
    var rr_16: f32;
    var q_20: vec2<f32>;
    var rr_17: f32;
    var q_21: vec2<f32>;
    var rr_18: f32;
    var q_22: vec2<f32>;
    var rr_19: f32;
    var q_23: vec2<f32>;
    var rr_20: f32;
    var q_24: vec2<f32>;
    var rr_21: f32;
    var q_25: vec2<f32>;
    var rr_22: f32;
    var q_26: vec2<f32>;
    var rr_23: f32;
    var q_27: vec2<f32>;
    var rr_24: f32;
    var q_28: vec2<f32>;
    var rr_25: f32;
    var q_29: vec2<f32>;
    var rr_26: f32;
    var q_30: vec2<f32>;
    var rr_27: f32;
    var q_31: vec2<f32>;
    var rr_28: f32;
    var q_32: vec2<f32>;
    var rr_29: f32;
    var q_33: vec2<f32>;
    var rr_30: f32;
    var q_34: vec2<f32>;
    var rr_31: f32;
    var q_35: vec2<f32>;
    var rr_32: f32;

    p_21 = p_20;
    h_4 = h_3;
    (*stoneM) = 0f;
    let _e6 = p_21;
    let _e8 = swC(_e6.x);
    c_7 = _e8;
    let _e10 = p_21;
    let _e12 = swW0_(_e10.x);
    W_1 = _e12;
    let _e15 = W_1;
    hwc_1 = ((0.5f * _e15) + 0.15f);
    let _e24 = p_21;
    let _e29 = c_7;
    let _e30 = hwc_1;
    let _e31 = swD(_e24, vec2<f32>(0.75f, 3.42f), -0.30573f, _e29, _e30);
    dd_2 = (_e31 * 0.9563f);
    let _e34 = p_21;
    let _e41 = p_21;
    t = ((-((_e34.x - 0.75f)) * -0.29237f) + ((_e41.y - 3.42f) * 0.9563f));
    let _e50 = t;
    let _e54 = t;
    let _e59 = dd_2;
    let _e64 = dd_2;
    a_5 = (((smoothstep(-0.508f, -0.492f, _e50) * smoothstep(-0.192f, -0.208f, _e54)) * smoothstep(-0.15f, -0.12f, _e59)) * smoothstep(0.009f, 0f, _e64));
    let _e67 = a_5;
    if (_e67 > 0f) {
        let _e70 = h_4;
        let _e73 = a_5;
        h_4 = max(_e70, (1.82f + (0.01f * _e73)));
    }
    let _e77 = t;
    let _e82 = dd_2;
    let _e91 = p_21;
    let _e94 = noise((_e91 * 50f));
    q_3 = (length(vec2<f32>(((_e77 - 0.11f) / 0.063f), ((_e82 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e94 - 0.5f))));
    let _e100 = q_3;
    if (_e100 < 1f) {
        {
            let _e106 = q_3;
            let _e107 = q_3;
            a_5 = (1.778f + (0.122f * pow((1f - (_e106 * _e107)), 0.5f)));
            let _e114 = a_5;
            let _e115 = h_4;
            if (_e114 > _e115) {
                {
                    let _e117 = a_5;
                    h_4 = _e117;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e121 = t;
    let _e125 = t;
    let _e130 = dd_2;
    let _e135 = dd_2;
    a_5 = (((smoothstep(0.162f, 0.178f, _e121) * smoothstep(0.508f, 0.492f, _e125)) * smoothstep(-0.15f, -0.12f, _e130)) * smoothstep(0.009f, 0f, _e135));
    let _e138 = a_5;
    if (_e138 > 0f) {
        let _e141 = h_4;
        let _e144 = a_5;
        h_4 = max(_e141, (1.82f + (0.006f * _e144)));
    }
    let _e148 = p_21;
    let _e153 = c_7;
    let _e154 = hwc_1;
    let _e155 = swD(_e148, vec2<f32>(1.3f, 3.39f), 0.19438f, _e153, _e154);
    dd_2 = (_e155 * 0.98163f);
    let _e158 = p_21;
    let _e165 = p_21;
    t = ((-((_e158.x - 1.3f)) * 0.19081f) + ((_e165.y - 3.39f) * 0.98163f));
    let _e172 = t;
    let _e177 = dd_2;
    let _e186 = p_21;
    let _e189 = noise((_e186 * 20f));
    q_3 = (length(vec2<f32>(((_e172 - -0.01f) / 0.1575f), ((_e177 + 0.0405f) / 0.135f))) * (1f + (0.12f * (_e189 - 0.5f))));
    let _e195 = q_3;
    if (_e195 < 1f) {
        {
            let _e201 = q_3;
            let _e202 = q_3;
            a_5 = (1.5955f + (0.1945f * pow((1f - (_e201 * _e202)), 0.5f)));
            let _e209 = a_5;
            let _e210 = h_4;
            if (_e209 > _e210) {
                {
                    let _e212 = a_5;
                    h_4 = _e212;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e216 = t;
    let _e220 = t;
    let _e225 = dd_2;
    let _e230 = dd_2;
    a_5 = (((smoothstep(0.132f, 0.148f, _e216) * smoothstep(0.308f, 0.292f, _e220)) * smoothstep(-0.102f, -0.072f, _e225)) * smoothstep(0.064f, 0f, _e230));
    let _e233 = a_5;
    if (_e233 > 0f) {
        let _e236 = h_4;
        let _e239 = a_5;
        h_4 = max(_e236, (1.69f + (0.012f * _e239)));
    }
    let _e243 = p_21;
    let _e248 = c_7;
    let _e249 = hwc_1;
    let _e250 = swD(_e243, vec2<f32>(1.8f, 3.44f), -0.23087f, _e248, _e249);
    dd_2 = (_e250 * 0.97437f);
    let _e253 = p_21;
    let _e260 = p_21;
    t = ((-((_e253.x - 1.8f)) * -0.22495f) + ((_e260.y - 3.44f) * 0.97437f));
    let _e269 = t;
    let _e273 = t;
    let _e278 = dd_2;
    let _e283 = dd_2;
    a_5 = (((smoothstep(0.242f, 0.258f, _e269) * smoothstep(0.458f, 0.442f, _e273)) * smoothstep(-0.138f, -0.108f, _e278)) * smoothstep(0.124f, 0f, _e283));
    let _e286 = a_5;
    if (_e286 > 0f) {
        let _e289 = h_4;
        let _e292 = a_5;
        h_4 = max(_e289, (1.5f + (0.015f * _e292)));
    }
    let _e296 = p_21;
    let _e301 = c_7;
    let _e302 = hwc_1;
    let _e303 = swD(_e296, vec2<f32>(2.65f, 2.65f), -0.46631f, _e301, _e302);
    dd_2 = (_e303 * 0.90631f);
    let _e306 = p_21;
    let _e313 = p_21;
    t = ((-((_e306.x - 2.65f)) * -0.42262f) + ((_e313.y - 2.65f) * 0.90631f));
    let _e322 = t;
    let _e326 = t;
    let _e331 = dd_2;
    let _e336 = dd_2;
    a_5 = (((smoothstep(-0.558f, -0.542f, _e322) * smoothstep(-0.342f, -0.358f, _e326)) * smoothstep(-0.162f, -0.132f, _e331)) * smoothstep(0.009f, 0f, _e336));
    let _e339 = a_5;
    if (_e339 > 0f) {
        let _e342 = h_4;
        let _e345 = a_5;
        h_4 = max(_e342, (1.39f + (0.012f * _e345)));
    }
    let _e349 = t;
    let _e354 = dd_2;
    let _e363 = p_21;
    let _e366 = noise((_e363 * 60f));
    q_3 = (length(vec2<f32>(((_e349 - -0.18f) / 0.0525f), ((_e354 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e366 - 0.5f))));
    let _e372 = q_3;
    if (_e372 < 1f) {
        {
            let _e378 = q_3;
            let _e379 = q_3;
            a_5 = (1.348f + (0.102f * pow((1f - (_e378 * _e379)), 0.5f)));
            let _e386 = a_5;
            let _e387 = h_4;
            if (_e386 > _e387) {
                {
                    let _e389 = a_5;
                    h_4 = _e389;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e393 = t;
    let _e397 = t;
    let _e402 = dd_2;
    let _e407 = dd_2;
    a_5 = (((smoothstep(-0.138f, -0.122f, _e393) * smoothstep(0.018f, 0.002f, _e397)) * smoothstep(-0.162f, -0.132f, _e402)) * smoothstep(0.009f, 0f, _e407));
    let _e410 = a_5;
    if (_e410 > 0f) {
        let _e413 = h_4;
        let _e416 = a_5;
        h_4 = max(_e413, (1.39f + (0.004f * _e416)));
    }
    let _e420 = t;
    let _e425 = dd_2;
    let _e434 = p_21;
    let _e437 = noise((_e434 * 75f));
    q_3 = (length(vec2<f32>(((_e420 - 0.05f) / 0.042f), ((_e425 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e437 - 0.5f))));
    let _e443 = q_3;
    if (_e443 < 1f) {
        {
            let _e449 = q_3;
            let _e450 = q_3;
            a_5 = (1.348f + (0.092f * pow((1f - (_e449 * _e450)), 0.5f)));
            let _e457 = a_5;
            let _e458 = h_4;
            if (_e457 > _e458) {
                {
                    let _e460 = a_5;
                    h_4 = _e460;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e464 = t;
    let _e468 = t;
    let _e473 = dd_2;
    let _e478 = dd_2;
    a_5 = (((smoothstep(0.242f, 0.258f, _e464) * smoothstep(0.558f, 0.542f, _e468)) * smoothstep(-0.162f, -0.132f, _e473)) * smoothstep(0.009f, 0f, _e478));
    let _e481 = a_5;
    if (_e481 > 0f) {
        let _e484 = h_4;
        let _e487 = a_5;
        h_4 = max(_e484, (1.39f + (0.015f * _e487)));
    }
    let _e491 = p_21;
    let _e496 = c_7;
    let _e497 = hwc_1;
    let _e498 = swD(_e491, vec2<f32>(3.15f, 2.38f), 0.06993f, _e496, _e497);
    dd_2 = (_e498 * 0.99756f);
    let _e501 = p_21;
    let _e508 = p_21;
    t = ((-((_e501.x - 3.15f)) * 0.06976f) + ((_e508.y - 2.38f) * 0.99756f));
    let _e517 = t;
    let _e521 = t;
    let _e526 = dd_2;
    let _e531 = dd_2;
    a_5 = (((smoothstep(0.167f, 0.183f, _e517) * smoothstep(0.433f, 0.417f, _e521)) * smoothstep(-0.132f, -0.102f, _e526)) * smoothstep(0.034f, 0f, _e531));
    let _e534 = a_5;
    if (_e534 > 0f) {
        let _e537 = h_4;
        let _e540 = a_5;
        h_4 = max(_e537, (1.13f + (0.01f * _e540)));
    }
    let _e544 = p_21;
    let _e549 = c_7;
    let _e550 = hwc_1;
    let _e551 = swD(_e544, vec2<f32>(3.8f, 2.64f), 0.34433f, _e549, _e550);
    dd_2 = (_e551 * 0.94552f);
    let _e554 = p_21;
    let _e561 = p_21;
    t = ((-((_e554.x - 3.8f)) * 0.32557f) + ((_e561.y - 2.64f) * 0.94552f));
    let _e568 = t;
    let _e573 = dd_2;
    let _e582 = p_21;
    let _e585 = noise((_e582 * 13.33333f));
    q_3 = (length(vec2<f32>(((_e568 - 0.02f) / 0.23625f), ((_e573 + 0.06075f) / 0.2025f))) * (1f + (0.12f * (_e585 - 0.5f))));
    let _e591 = q_3;
    if (_e591 < 1f) {
        {
            let _e597 = q_3;
            let _e598 = q_3;
            a_5 = (0.87825f + (0.26175f * pow((1f - (_e597 * _e598)), 0.5f)));
            let _e605 = a_5;
            let _e606 = h_4;
            if (_e605 > _e606) {
                {
                    let _e608 = a_5;
                    h_4 = _e608;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e612 = t;
    let _e616 = t;
    let _e621 = dd_2;
    let _e626 = dd_2;
    a_5 = (((smoothstep(0.237f, 0.253f, _e612) * smoothstep(0.433f, 0.417f, _e616)) * smoothstep(-0.132f, -0.102f, _e621)) * smoothstep(0.054f, 0f, _e626));
    let _e629 = a_5;
    if (_e629 > 0f) {
        let _e632 = h_4;
        let _e635 = a_5;
        h_4 = max(_e632, (1.02f + (0.008f * _e635)));
    }
    let _e639 = p_21;
    let _e644 = c_7;
    let _e645 = hwc_1;
    let _e646 = swD(_e639, vec2<f32>(4.35f, 2.68f), -0.05241f, _e644, _e645);
    dd_2 = (_e646 * 0.99863f);
    let _e649 = p_21;
    let _e656 = p_21;
    t = ((-((_e649.x - 4.35f)) * -0.05234f) + ((_e656.y - 2.68f) * 0.99863f));
    let _e665 = t;
    let _e669 = t;
    let _e674 = dd_2;
    let _e679 = dd_2;
    a_5 = (((smoothstep(-0.458f, -0.442f, _e665) * smoothstep(-0.092f, -0.108f, _e669)) * smoothstep(-0.138f, -0.108f, _e674)) * smoothstep(0.014f, 0f, _e679));
    let _e682 = a_5;
    if (_e682 > 0f) {
        let _e685 = h_4;
        let _e688 = a_5;
        h_4 = max(_e685, (0.86f + (0.008f * _e688)));
    }
    let _e692 = t;
    let _e697 = dd_2;
    let _e706 = p_21;
    let _e709 = noise((_e706 * 60f));
    q_3 = (length(vec2<f32>(((_e692 - -0.05f) / 0.0525f), ((_e697 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e709 - 0.5f))));
    let _e715 = q_3;
    if (_e715 < 1f) {
        {
            let _e721 = q_3;
            let _e722 = q_3;
            a_5 = (0.818f + (0.092f * pow((1f - (_e721 * _e722)), 0.5f)));
            let _e729 = a_5;
            let _e730 = h_4;
            if (_e729 > _e730) {
                {
                    let _e732 = a_5;
                    h_4 = _e732;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e736 = t;
    let _e740 = t;
    let _e745 = dd_2;
    let _e750 = dd_2;
    a_5 = (((smoothstep(0.192f, 0.208f, _e736) * smoothstep(0.458f, 0.442f, _e740)) * smoothstep(-0.138f, -0.108f, _e745)) * smoothstep(0.014f, 0f, _e750));
    let _e753 = a_5;
    if (_e753 > 0f) {
        let _e756 = h_4;
        let _e759 = a_5;
        h_4 = max(_e756, (0.86f + (0.012f * _e759)));
    }
    let _e763 = p_21;
    let _e768 = c_7;
    let _e769 = hwc_1;
    let _e770 = swD(_e763, vec2<f32>(4.85f, 2.81f), 0.46631f, _e768, _e769);
    dd_2 = (_e770 * 0.90631f);
    let _e773 = p_21;
    let _e780 = p_21;
    t = ((-((_e773.x - 4.85f)) * 0.42262f) + ((_e780.y - 2.81f) * 0.90631f));
    let _e787 = t;
    let _e792 = dd_2;
    let _e801 = p_21;
    let _e804 = noise((_e801 * 75f));
    q_3 = (length(vec2<f32>(((_e787 - -0.26f) / 0.042f), ((_e792 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e804 - 0.5f))));
    let _e810 = q_3;
    if (_e810 < 1f) {
        {
            let _e816 = q_3;
            let _e817 = q_3;
            a_5 = (0.608f + (0.072f * pow((1f - (_e816 * _e817)), 0.5f)));
            let _e824 = a_5;
            let _e825 = h_4;
            if (_e824 > _e825) {
                {
                    let _e827 = a_5;
                    h_4 = _e827;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e831 = t;
    let _e835 = t;
    let _e840 = dd_2;
    let _e845 = dd_2;
    a_5 = (((smoothstep(-0.228f, -0.212f, _e831) * smoothstep(-0.012f, -0.028f, _e835)) * smoothstep(-0.138f, -0.108f, _e840)) * smoothstep(0.034f, 0f, _e845));
    let _e848 = a_5;
    if (_e848 > 0f) {
        let _e851 = h_4;
        let _e854 = a_5;
        h_4 = max(_e851, (0.65f + (0.005f * _e854)));
    }
    let _e858 = t;
    let _e863 = dd_2;
    let _e872 = p_21;
    let _e875 = noise((_e872 * 85.71429f));
    q_3 = (length(vec2<f32>(((_e858 - 0.015f) / 0.03675f), ((_e863 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e875 - 0.5f))));
    let _e881 = q_3;
    if (_e881 < 1f) {
        {
            let _e887 = q_3;
            let _e888 = q_3;
            a_5 = (0.608f + (0.072f * pow((1f - (_e887 * _e888)), 0.5f)));
            let _e895 = a_5;
            let _e896 = h_4;
            if (_e895 > _e896) {
                {
                    let _e898 = a_5;
                    h_4 = _e898;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e900 = t;
    let _e905 = dd_2;
    let _e914 = p_21;
    let _e917 = noise((_e914 * 100f));
    q_3 = (length(vec2<f32>(((_e900 - 0.26f) / 0.0315f), ((_e905 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e917 - 0.5f))));
    let _e923 = q_3;
    if (_e923 < 1f) {
        {
            let _e929 = q_3;
            let _e930 = q_3;
            a_5 = (0.608f + (0.072f * pow((1f - (_e929 * _e930)), 0.5f)));
            let _e937 = a_5;
            let _e938 = h_4;
            if (_e937 > _e938) {
                {
                    let _e940 = a_5;
                    h_4 = _e940;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e944 = t;
    let _e948 = t;
    let _e953 = dd_2;
    let _e958 = dd_2;
    a_5 = (((smoothstep(0.282f, 0.298f, _e944) * smoothstep(0.458f, 0.442f, _e948)) * smoothstep(-0.138f, -0.108f, _e953)) * smoothstep(0.034f, 0f, _e958));
    let _e961 = a_5;
    if (_e961 > 0f) {
        let _e964 = h_4;
        let _e967 = a_5;
        h_4 = max(_e964, (0.65f + (0.008f * _e967)));
    }
    let _e971 = p_21;
    let _e976 = c_7;
    let _e977 = hwc_1;
    let _e978 = swD(_e971, vec2<f32>(5.65f, 3.61f), 0.46631f, _e976, _e977);
    dd_2 = (_e978 * 0.90631f);
    let _e981 = p_21;
    let _e988 = p_21;
    t = ((-((_e981.x - 5.65f)) * 0.42262f) + ((_e988.y - 3.61f) * 0.90631f));
    let _e995 = t;
    let _e1000 = dd_2;
    let _e1009 = p_21;
    let _e1012 = noise((_e1009 * 24f));
    q_3 = (length(vec2<f32>(((_e995 - -0.035f) / 0.13125f), ((_e1000 + 0.03375f) / 0.1125f))) * (1f + (0.12f * (_e1012 - 0.5f))));
    let _e1018 = q_3;
    if (_e1018 < 1f) {
        {
            let _e1024 = q_3;
            let _e1025 = q_3;
            a_5 = (0.46125f + (0.16875f * pow((1f - (_e1024 * _e1025)), 0.5f)));
            let _e1032 = a_5;
            let _e1033 = h_4;
            if (_e1032 > _e1033) {
                {
                    let _e1035 = a_5;
                    h_4 = _e1035;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e1037 = t;
    let _e1042 = dd_2;
    let _e1051 = p_21;
    let _e1054 = noise((_e1051 * 24f));
    q_3 = (length(vec2<f32>(((_e1037 - 0.215f) / 0.13125f), ((_e1042 + 0.03375f) / 0.1125f))) * (1f + (0.12f * (_e1054 - 0.5f))));
    let _e1060 = q_3;
    if (_e1060 < 1f) {
        {
            let _e1066 = q_3;
            let _e1067 = q_3;
            a_5 = (0.46125f + (0.17875f * pow((1f - (_e1066 * _e1067)), 0.5f)));
            let _e1074 = a_5;
            let _e1075 = h_4;
            if (_e1074 > _e1075) {
                {
                    let _e1077 = a_5;
                    h_4 = _e1077;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e1079 = p_21;
    let _e1084 = c_7;
    let _e1085 = hwc_1;
    let _e1086 = swD(_e1079, vec2<f32>(6.25f, 3.55f), -0.46631f, _e1084, _e1085);
    dd_2 = (_e1086 * 0.90631f);
    let _e1089 = p_21;
    let _e1096 = p_21;
    t = ((-((_e1089.x - 6.25f)) * -0.42262f) + ((_e1096.y - 3.55f) * 0.90631f));
    let _e1103 = p_21;
    let _e1108 = c_7;
    let _e1109 = hwc_1;
    let _e1110 = swD(_e1103, vec2<f32>(6.95f, 3.19f), -0.14054f, _e1108, _e1109);
    dd_2 = (_e1110 * 0.99027f);
    let _e1113 = p_21;
    let _e1120 = p_21;
    t = ((-((_e1113.x - 6.95f)) * -0.13917f) + ((_e1120.y - 3.19f) * 0.99027f));
    let _e1127 = t;
    let _e1132 = dd_2;
    let _e1141 = p_21;
    let _e1144 = noise((_e1141 * 66.66667f));
    q_3 = (length(vec2<f32>(((_e1127 - -0.155f) / 0.04725f), ((_e1132 + 0.018f) / 0.06f))) * (1f + (0.12f * (_e1144 - 0.5f))));
    let _e1150 = q_3;
    if (_e1150 < 1f) {
        {
            let _e1156 = q_3;
            let _e1157 = q_3;
            a_5 = (0.098f + (0.082f * pow((1f - (_e1156 * _e1157)), 0.5f)));
            let _e1164 = a_5;
            let _e1165 = h_4;
            if (_e1164 > _e1165) {
                {
                    let _e1167 = a_5;
                    h_4 = _e1167;
                    (*stoneM) = 1f;
                }
            }
        }
    }
    let _e1171 = t;
    let _e1175 = t;
    let _e1180 = dd_2;
    let _e1185 = dd_2;
    a_5 = (((smoothstep(-0.118f, -0.102f, _e1171) * smoothstep(0.198f, 0.182f, _e1175)) * smoothstep(-0.138f, -0.108f, _e1180)) * smoothstep(0.009f, 0f, _e1185));
    let _e1188 = a_5;
    if (_e1188 > 0f) {
        let _e1191 = h_4;
        let _e1194 = a_5;
        h_4 = max(_e1191, (0.14f + (0.006f * _e1194)));
    }
    let _e1200 = t;
    let _e1204 = t;
    let _e1209 = dd_2;
    let _e1214 = dd_2;
    a_5 = (((smoothstep(0.182f, 0.198f, _e1200) * smoothstep(0.458f, 0.442f, _e1204)) * smoothstep(-0.138f, -0.108f, _e1209)) * smoothstep(0.009f, 0f, _e1214));
    let _e1217 = a_5;
    if (_e1217 > 0f) {
        let _e1220 = h_4;
        let _e1223 = a_5;
        h_4 = max(_e1220, (0.14f + (0.014f * _e1223)));
    }
    {
        let _e1227 = p_21;
        q_4 = ((_e1227 - vec2<f32>(0.88853f, 3.77364f)) / vec2(0.08654f));
        let _e1236 = q_4;
        let _e1244 = q_4;
        let _e1250 = noise(((_e1244 * 2.7f) + vec2(0f)));
        rr_1 = (length((_e1236 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1250 - 0.5f))));
        let _e1257 = rr_1;
        if (_e1257 < 1f) {
            {
                let _e1263 = rr_1;
                let _e1264 = rr_1;
                a_5 = (1.74957f + (0.07789f * (pow((1f - (_e1263 * _e1264)), 0.5f) - 1f)));
                let _e1273 = a_5;
                let _e1274 = h_4;
                if (_e1273 > _e1274) {
                    {
                        let _e1276 = a_5;
                        h_4 = _e1276;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1278 = p_21;
        q_5 = ((_e1278 - vec2<f32>(0.80998f, 3.43245f)) / vec2(0.09105f));
        let _e1287 = q_5;
        let _e1295 = q_5;
        let _e1301 = noise(((_e1295 * 2.7f) + vec2(1f)));
        rr_2 = (length((_e1287 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1301 - 0.5f))));
        let _e1308 = rr_2;
        if (_e1308 < 1f) {
            {
                let _e1314 = rr_2;
                let _e1315 = rr_2;
                a_5 = (1.74824f + (0.08194f * (pow((1f - (_e1314 * _e1315)), 0.5f) - 1f)));
                let _e1324 = a_5;
                let _e1325 = h_4;
                if (_e1324 > _e1325) {
                    {
                        let _e1327 = a_5;
                        h_4 = _e1327;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1329 = p_21;
        q_6 = ((_e1329 - vec2<f32>(1.36228f, 3.50361f)) / vec2(0.07532f));
        let _e1338 = q_6;
        let _e1346 = q_6;
        let _e1352 = noise(((_e1346 * 2.7f) + vec2(5f)));
        rr_3 = (length((_e1338 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1352 - 0.5f))));
        let _e1359 = rr_3;
        if (_e1359 < 1f) {
            {
                let _e1365 = rr_3;
                let _e1366 = rr_3;
                a_5 = (1.62411f + (0.06779f * (pow((1f - (_e1365 * _e1366)), 0.5f) - 1f)));
                let _e1375 = a_5;
                let _e1376 = h_4;
                if (_e1375 > _e1376) {
                    {
                        let _e1378 = a_5;
                        h_4 = _e1378;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1380 = p_21;
        q_7 = ((_e1380 - vec2<f32>(1.3865f, 3.33763f)) / vec2(0.08018f));
        let _e1389 = q_7;
        let _e1397 = q_7;
        let _e1403 = noise(((_e1397 * 2.7f) + vec2(6f)));
        rr_4 = (length((_e1389 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1403 - 0.5f))));
        let _e1410 = rr_4;
        if (_e1410 < 1f) {
            {
                let _e1416 = rr_4;
                let _e1417 = rr_4;
                a_5 = (1.6384f + (0.07217f * (pow((1f - (_e1416 * _e1417)), 0.5f) - 1f)));
                let _e1426 = a_5;
                let _e1427 = h_4;
                if (_e1426 > _e1427) {
                    {
                        let _e1429 = a_5;
                        h_4 = _e1429;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1431 = p_21;
        q_8 = ((_e1431 - vec2<f32>(1.36924f, 3.50463f)) / vec2(0.06398f));
        let _e1440 = q_8;
        let _e1448 = q_8;
        let _e1454 = noise(((_e1448 * 2.7f) + vec2(7f)));
        rr_5 = (length((_e1440 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1454 - 0.5f))));
        let _e1461 = rr_5;
        if (_e1461 < 1f) {
            {
                let _e1467 = rr_5;
                let _e1468 = rr_5;
                a_5 = (1.58114f + (0.05758f * (pow((1f - (_e1467 * _e1468)), 0.5f) - 1f)));
                let _e1477 = a_5;
                let _e1478 = h_4;
                if (_e1477 > _e1478) {
                    {
                        let _e1480 = a_5;
                        h_4 = _e1480;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1482 = p_21;
        q_9 = ((_e1482 - vec2<f32>(1.84428f, 3.44063f)) / vec2(0.14207f));
        let _e1491 = q_9;
        let _e1499 = q_9;
        let _e1505 = noise(((_e1499 * 2.7f) + vec2(10f)));
        rr_6 = (length((_e1491 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1505 - 0.5f))));
        let _e1512 = rr_6;
        if (_e1512 < 1f) {
            {
                let _e1518 = rr_6;
                let _e1519 = rr_6;
                a_5 = (1.44417f + (0.12786f * (pow((1f - (_e1518 * _e1519)), 0.5f) - 1f)));
                let _e1528 = a_5;
                let _e1529 = h_4;
                if (_e1528 > _e1529) {
                    {
                        let _e1531 = a_5;
                        h_4 = _e1531;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1533 = p_21;
        q_10 = ((_e1533 - vec2<f32>(1.86426f, 3.48953f)) / vec2(0.14094f));
        let _e1542 = q_10;
        let _e1550 = q_10;
        let _e1556 = noise(((_e1550 * 2.7f) + vec2(11f)));
        rr_7 = (length((_e1542 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1556 - 0.5f))));
        let _e1563 = rr_7;
        if (_e1563 < 1f) {
            {
                let _e1569 = rr_7;
                let _e1570 = rr_7;
                a_5 = (1.45612f + (0.12685f * (pow((1f - (_e1569 * _e1570)), 0.5f) - 1f)));
                let _e1579 = a_5;
                let _e1580 = h_4;
                if (_e1579 > _e1580) {
                    {
                        let _e1582 = a_5;
                        h_4 = _e1582;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1584 = p_21;
        q_11 = ((_e1584 - vec2<f32>(2.839f, 2.93018f)) / vec2(0.10052f));
        let _e1593 = q_11;
        let _e1601 = q_11;
        let _e1607 = noise(((_e1601 * 2.7f) + vec2(15f)));
        rr_8 = (length((_e1593 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1607 - 0.5f))));
        let _e1614 = rr_8;
        if (_e1614 < 1f) {
            {
                let _e1620 = rr_8;
                let _e1621 = rr_8;
                a_5 = (1.29405f + (0.09046f * (pow((1f - (_e1620 * _e1621)), 0.5f) - 1f)));
                let _e1630 = a_5;
                let _e1631 = h_4;
                if (_e1630 > _e1631) {
                    {
                        let _e1633 = a_5;
                        h_4 = _e1633;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1635 = p_21;
        q_12 = ((_e1635 - vec2<f32>(2.73272f, 2.53329f)) / vec2(0.09589f));
        let _e1644 = q_12;
        let _e1652 = q_12;
        let _e1658 = noise(((_e1652 * 2.7f) + vec2(16f)));
        rr_9 = (length((_e1644 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1658 - 0.5f))));
        let _e1665 = rr_9;
        if (_e1665 < 1f) {
            {
                let _e1671 = rr_9;
                let _e1672 = rr_9;
                a_5 = (1.26703f + (0.0863f * (pow((1f - (_e1671 * _e1672)), 0.5f) - 1f)));
                let _e1681 = a_5;
                let _e1682 = h_4;
                if (_e1681 > _e1682) {
                    {
                        let _e1684 = a_5;
                        h_4 = _e1684;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1686 = p_21;
        q_13 = ((_e1686 - vec2<f32>(2.78611f, 2.83698f)) / vec2(0.16803f));
        let _e1695 = q_13;
        let _e1703 = q_13;
        let _e1709 = noise(((_e1703 * 2.7f) + vec2(17f)));
        rr_10 = (length((_e1695 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1709 - 0.5f))));
        let _e1716 = rr_10;
        if (_e1716 < 1f) {
            {
                let _e1722 = rr_10;
                let _e1723 = rr_10;
                a_5 = (1.29656f + (0.15123f * (pow((1f - (_e1722 * _e1723)), 0.5f) - 1f)));
                let _e1732 = a_5;
                let _e1733 = h_4;
                if (_e1732 > _e1733) {
                    {
                        let _e1735 = a_5;
                        h_4 = _e1735;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1737 = p_21;
        q_14 = ((_e1737 - vec2<f32>(3.1734f, 2.38839f)) / vec2(0.0862f));
        let _e1746 = q_14;
        let _e1754 = q_14;
        let _e1760 = noise(((_e1754 * 2.7f) + vec2(20f)));
        rr_11 = (length((_e1746 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1760 - 0.5f))));
        let _e1767 = rr_11;
        if (_e1767 < 1f) {
            {
                let _e1773 = rr_11;
                let _e1774 = rr_11;
                a_5 = (1.06251f + (0.07758f * (pow((1f - (_e1773 * _e1774)), 0.5f) - 1f)));
                let _e1783 = a_5;
                let _e1784 = h_4;
                if (_e1783 > _e1784) {
                    {
                        let _e1786 = a_5;
                        h_4 = _e1786;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1788 = p_21;
        q_15 = ((_e1788 - vec2<f32>(3.20343f, 2.04239f)) / vec2(0.08085f));
        let _e1797 = q_15;
        let _e1805 = q_15;
        let _e1811 = noise(((_e1805 * 2.7f) + vec2(21f)));
        rr_12 = (length((_e1797 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1811 - 0.5f))));
        let _e1818 = rr_12;
        if (_e1818 < 1f) {
            {
                let _e1824 = rr_12;
                let _e1825 = rr_12;
                a_5 = (1.07327f + (0.07276f * (pow((1f - (_e1824 * _e1825)), 0.5f) - 1f)));
                let _e1834 = a_5;
                let _e1835 = h_4;
                if (_e1834 > _e1835) {
                    {
                        let _e1837 = a_5;
                        h_4 = _e1837;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1839 = p_21;
        q_16 = ((_e1839 - vec2<f32>(3.15017f, 2.70543f)) / vec2(0.09513f));
        let _e1848 = q_16;
        let _e1856 = q_16;
        let _e1862 = noise(((_e1856 * 2.7f) + vec2(22f)));
        rr_13 = (length((_e1848 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1862 - 0.5f))));
        let _e1869 = rr_13;
        if (_e1869 < 1f) {
            {
                let _e1875 = rr_13;
                let _e1876 = rr_13;
                a_5 = (1.08465f + (0.08562f * (pow((1f - (_e1875 * _e1876)), 0.5f) - 1f)));
                let _e1885 = a_5;
                let _e1886 = h_4;
                if (_e1885 > _e1886) {
                    {
                        let _e1888 = a_5;
                        h_4 = _e1888;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1890 = p_21;
        q_17 = ((_e1890 - vec2<f32>(3.87406f, 2.55584f)) / vec2(0.08644f));
        let _e1899 = q_17;
        let _e1907 = q_17;
        let _e1913 = noise(((_e1907 * 2.7f) + vec2(25f)));
        rr_14 = (length((_e1899 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1913 - 0.5f))));
        let _e1920 = rr_14;
        if (_e1920 < 1f) {
            {
                let _e1926 = rr_14;
                let _e1927 = rr_14;
                a_5 = (0.94597f + (0.0778f * (pow((1f - (_e1926 * _e1927)), 0.5f) - 1f)));
                let _e1936 = a_5;
                let _e1937 = h_4;
                if (_e1936 > _e1937) {
                    {
                        let _e1939 = a_5;
                        h_4 = _e1939;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1941 = p_21;
        q_18 = ((_e1941 - vec2<f32>(3.84229f, 2.74683f)) / vec2(0.0682f));
        let _e1950 = q_18;
        let _e1958 = q_18;
        let _e1964 = noise(((_e1958 * 2.7f) + vec2(26f)));
        rr_15 = (length((_e1950 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e1964 - 0.5f))));
        let _e1971 = rr_15;
        if (_e1971 < 1f) {
            {
                let _e1977 = rr_15;
                let _e1978 = rr_15;
                a_5 = (0.9507f + (0.06138f * (pow((1f - (_e1977 * _e1978)), 0.5f) - 1f)));
                let _e1987 = a_5;
                let _e1988 = h_4;
                if (_e1987 > _e1988) {
                    {
                        let _e1990 = a_5;
                        h_4 = _e1990;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e1992 = p_21;
        q_19 = ((_e1992 - vec2<f32>(4.42508f, 2.78567f)) / vec2(0.11283f));
        let _e2001 = q_19;
        let _e2009 = q_19;
        let _e2015 = noise(((_e2009 * 2.7f) + vec2(30f)));
        rr_16 = (length((_e2001 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2015 - 0.5f))));
        let _e2022 = rr_16;
        if (_e2022 < 1f) {
            {
                let _e2028 = rr_16;
                let _e2029 = rr_16;
                a_5 = (0.76508f + (0.10155f * (pow((1f - (_e2028 * _e2029)), 0.5f) - 1f)));
                let _e2038 = a_5;
                let _e2039 = h_4;
                if (_e2038 > _e2039) {
                    {
                        let _e2041 = a_5;
                        h_4 = _e2041;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2043 = p_21;
        q_20 = ((_e2043 - vec2<f32>(4.41859f, 2.8297f)) / vec2(0.14373f));
        let _e2052 = q_20;
        let _e2060 = q_20;
        let _e2066 = noise(((_e2060 * 2.7f) + vec2(31f)));
        rr_17 = (length((_e2052 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2066 - 0.5f))));
        let _e2073 = rr_17;
        if (_e2073 < 1f) {
            {
                let _e2079 = rr_17;
                let _e2080 = rr_17;
                a_5 = (0.74801f + (0.12936f * (pow((1f - (_e2079 * _e2080)), 0.5f) - 1f)));
                let _e2089 = a_5;
                let _e2090 = h_4;
                if (_e2089 > _e2090) {
                    {
                        let _e2092 = a_5;
                        h_4 = _e2092;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2094 = p_21;
        q_21 = ((_e2094 - vec2<f32>(4.39664f, 2.47569f)) / vec2(0.10802f));
        let _e2103 = q_21;
        let _e2111 = q_21;
        let _e2117 = noise(((_e2111 * 2.7f) + vec2(32f)));
        rr_18 = (length((_e2103 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2117 - 0.5f))));
        let _e2124 = rr_18;
        if (_e2124 < 1f) {
            {
                let _e2130 = rr_18;
                let _e2131 = rr_18;
                a_5 = (0.77973f + (0.09722f * (pow((1f - (_e2130 * _e2131)), 0.5f) - 1f)));
                let _e2140 = a_5;
                let _e2141 = h_4;
                if (_e2140 > _e2141) {
                    {
                        let _e2143 = a_5;
                        h_4 = _e2143;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2145 = p_21;
        q_22 = ((_e2145 - vec2<f32>(4.44127f, 2.58716f)) / vec2(0.12907f));
        let _e2154 = q_22;
        let _e2162 = q_22;
        let _e2168 = noise(((_e2162 * 2.7f) + vec2(33f)));
        rr_19 = (length((_e2154 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2168 - 0.5f))));
        let _e2175 = rr_19;
        if (_e2175 < 1f) {
            {
                let _e2181 = rr_19;
                let _e2182 = rr_19;
                a_5 = (0.79817f + (0.11616f * (pow((1f - (_e2181 * _e2182)), 0.5f) - 1f)));
                let _e2191 = a_5;
                let _e2192 = h_4;
                if (_e2191 > _e2192) {
                    {
                        let _e2194 = a_5;
                        h_4 = _e2194;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2196 = p_21;
        q_23 = ((_e2196 - vec2<f32>(5.01486f, 2.50948f)) / vec2(0.08979f));
        let _e2205 = q_23;
        let _e2213 = q_23;
        let _e2219 = noise(((_e2213 * 2.7f) + vec2(35f)));
        rr_20 = (length((_e2205 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2219 - 0.5f))));
        let _e2226 = rr_20;
        if (_e2226 < 1f) {
            {
                let _e2232 = rr_20;
                let _e2233 = rr_20;
                a_5 = (0.61907f + (0.08081f * (pow((1f - (_e2232 * _e2233)), 0.5f) - 1f)));
                let _e2242 = a_5;
                let _e2243 = h_4;
                if (_e2242 > _e2243) {
                    {
                        let _e2245 = a_5;
                        h_4 = _e2245;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2247 = p_21;
        q_24 = ((_e2247 - vec2<f32>(4.71716f, 3.19153f)) / vec2(0.07088f));
        let _e2256 = q_24;
        let _e2264 = q_24;
        let _e2270 = noise(((_e2264 * 2.7f) + vec2(36f)));
        rr_21 = (length((_e2256 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2270 - 0.5f))));
        let _e2277 = rr_21;
        if (_e2277 < 1f) {
            {
                let _e2283 = rr_21;
                let _e2284 = rr_21;
                a_5 = (0.61615f + (0.06379f * (pow((1f - (_e2283 * _e2284)), 0.5f) - 1f)));
                let _e2293 = a_5;
                let _e2294 = h_4;
                if (_e2293 > _e2294) {
                    {
                        let _e2296 = a_5;
                        h_4 = _e2296;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2298 = p_21;
        q_25 = ((_e2298 - vec2<f32>(4.88445f, 2.78773f)) / vec2(0.10863f));
        let _e2307 = q_25;
        let _e2315 = q_25;
        let _e2321 = noise(((_e2315 * 2.7f) + vec2(37f)));
        rr_22 = (length((_e2307 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2321 - 0.5f))));
        let _e2328 = rr_22;
        if (_e2328 < 1f) {
            {
                let _e2334 = rr_22;
                let _e2335 = rr_22;
                a_5 = (0.58194f + (0.09777f * (pow((1f - (_e2334 * _e2335)), 0.5f) - 1f)));
                let _e2344 = a_5;
                let _e2345 = h_4;
                if (_e2344 > _e2345) {
                    {
                        let _e2347 = a_5;
                        h_4 = _e2347;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2349 = p_21;
        q_26 = ((_e2349 - vec2<f32>(4.7642f, 3.11369f)) / vec2(0.13877f));
        let _e2358 = q_26;
        let _e2366 = q_26;
        let _e2372 = noise(((_e2366 * 2.7f) + vec2(38f)));
        rr_23 = (length((_e2358 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2372 - 0.5f))));
        let _e2379 = rr_23;
        if (_e2379 < 1f) {
            {
                let _e2385 = rr_23;
                let _e2386 = rr_23;
                a_5 = (0.58256f + (0.12489f * (pow((1f - (_e2385 * _e2386)), 0.5f) - 1f)));
                let _e2395 = a_5;
                let _e2396 = h_4;
                if (_e2395 > _e2396) {
                    {
                        let _e2398 = a_5;
                        h_4 = _e2398;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2400 = p_21;
        q_27 = ((_e2400 - vec2<f32>(5.77035f, 3.51447f)) / vec2(0.03752f));
        let _e2409 = q_27;
        let _e2417 = q_27;
        let _e2423 = noise(((_e2417 * 2.7f) + vec2(40f)));
        rr_24 = (length((_e2409 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2423 - 0.5f))));
        let _e2430 = rr_24;
        if (_e2430 < 1f) {
            {
                let _e2436 = rr_24;
                let _e2437 = rr_24;
                a_5 = (0.45868f + (0.03377f * (pow((1f - (_e2436 * _e2437)), 0.5f) - 1f)));
                let _e2446 = a_5;
                let _e2447 = h_4;
                if (_e2446 > _e2447) {
                    {
                        let _e2449 = a_5;
                        h_4 = _e2449;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2451 = p_21;
        q_28 = ((_e2451 - vec2<f32>(5.83962f, 3.36186f)) / vec2(0.08391f));
        let _e2460 = q_28;
        let _e2468 = q_28;
        let _e2474 = noise(((_e2468 * 2.7f) + vec2(41f)));
        rr_25 = (length((_e2460 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2474 - 0.5f))));
        let _e2481 = rr_25;
        if (_e2481 < 1f) {
            {
                let _e2487 = rr_25;
                let _e2488 = rr_25;
                a_5 = (0.38153f + (0.07552f * (pow((1f - (_e2487 * _e2488)), 0.5f) - 1f)));
                let _e2497 = a_5;
                let _e2498 = h_4;
                if (_e2497 > _e2498) {
                    {
                        let _e2500 = a_5;
                        h_4 = _e2500;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2502 = p_21;
        q_29 = ((_e2502 - vec2<f32>(5.71407f, 3.63269f)) / vec2(0.08932f));
        let _e2511 = q_29;
        let _e2519 = q_29;
        let _e2525 = noise(((_e2519 * 2.7f) + vec2(42f)));
        rr_26 = (length((_e2511 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2525 - 0.5f))));
        let _e2532 = rr_26;
        if (_e2532 < 1f) {
            {
                let _e2538 = rr_26;
                let _e2539 = rr_26;
                a_5 = (0.36518f + (0.08038f * (pow((1f - (_e2538 * _e2539)), 0.5f) - 1f)));
                let _e2548 = a_5;
                let _e2549 = h_4;
                if (_e2548 > _e2549) {
                    {
                        let _e2551 = a_5;
                        h_4 = _e2551;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2553 = p_21;
        q_30 = ((_e2553 - vec2<f32>(5.84019f, 3.51985f)) / vec2(0.06533f));
        let _e2562 = q_30;
        let _e2570 = q_30;
        let _e2576 = noise(((_e2570 * 2.7f) + vec2(43f)));
        rr_27 = (length((_e2562 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2576 - 0.5f))));
        let _e2583 = rr_27;
        if (_e2583 < 1f) {
            {
                let _e2589 = rr_27;
                let _e2590 = rr_27;
                a_5 = (0.45377f + (0.05879f * (pow((1f - (_e2589 * _e2590)), 0.5f) - 1f)));
                let _e2599 = a_5;
                let _e2600 = h_4;
                if (_e2599 > _e2600) {
                    {
                        let _e2602 = a_5;
                        h_4 = _e2602;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2604 = p_21;
        q_31 = ((_e2604 - vec2<f32>(6.14539f, 3.2286f)) / vec2(0.11753f));
        let _e2613 = q_31;
        let _e2621 = q_31;
        let _e2627 = noise(((_e2621 * 2.7f) + vec2(45f)));
        rr_28 = (length((_e2613 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2627 - 0.5f))));
        let _e2634 = rr_28;
        if (_e2634 < 1f) {
            {
                let _e2640 = rr_28;
                let _e2641 = rr_28;
                a_5 = (0.18193f + (0.10578f * (pow((1f - (_e2640 * _e2641)), 0.5f) - 1f)));
                let _e2650 = a_5;
                let _e2651 = h_4;
                if (_e2650 > _e2651) {
                    {
                        let _e2653 = a_5;
                        h_4 = _e2653;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2655 = p_21;
        q_32 = ((_e2655 - vec2<f32>(6.13487f, 3.24693f)) / vec2(0.11644f));
        let _e2664 = q_32;
        let _e2672 = q_32;
        let _e2678 = noise(((_e2672 * 2.7f) + vec2(46f)));
        rr_29 = (length((_e2664 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2678 - 0.5f))));
        let _e2685 = rr_29;
        if (_e2685 < 1f) {
            {
                let _e2691 = rr_29;
                let _e2692 = rr_29;
                a_5 = (0.17988f + (0.1048f * (pow((1f - (_e2691 * _e2692)), 0.5f) - 1f)));
                let _e2701 = a_5;
                let _e2702 = h_4;
                if (_e2701 > _e2702) {
                    {
                        let _e2704 = a_5;
                        h_4 = _e2704;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2706 = p_21;
        q_33 = ((_e2706 - vec2<f32>(6.29287f, 3.57863f)) / vec2(0.09782f));
        let _e2715 = q_33;
        let _e2723 = q_33;
        let _e2729 = noise(((_e2723 * 2.7f) + vec2(47f)));
        rr_30 = (length((_e2715 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2729 - 0.5f))));
        let _e2736 = rr_30;
        if (_e2736 < 1f) {
            {
                let _e2742 = rr_30;
                let _e2743 = rr_30;
                a_5 = (0.2127f + (0.08804f * (pow((1f - (_e2742 * _e2743)), 0.5f) - 1f)));
                let _e2752 = a_5;
                let _e2753 = h_4;
                if (_e2752 > _e2753) {
                    {
                        let _e2755 = a_5;
                        h_4 = _e2755;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2757 = p_21;
        q_34 = ((_e2757 - vec2<f32>(7.01539f, 3.2335f)) / vec2(0.0539f));
        let _e2766 = q_34;
        let _e2774 = q_34;
        let _e2780 = noise(((_e2774 * 2.7f) + vec2(50f)));
        rr_31 = (length((_e2766 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2780 - 0.5f))));
        let _e2787 = rr_31;
        if (_e2787 < 1f) {
            {
                let _e2793 = rr_31;
                let _e2794 = rr_31;
                a_5 = (0.06576f + (0.04851f * (pow((1f - (_e2793 * _e2794)), 0.5f) - 1f)));
                let _e2803 = a_5;
                let _e2804 = h_4;
                if (_e2803 > _e2804) {
                    {
                        let _e2806 = a_5;
                        h_4 = _e2806;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    {
        let _e2808 = p_21;
        q_35 = ((_e2808 - vec2<f32>(6.99652f, 3.35857f)) / vec2(0.09904f));
        let _e2817 = q_35;
        let _e2825 = q_35;
        let _e2831 = noise(((_e2825 * 2.7f) + vec2(51f)));
        rr_32 = (length((_e2817 * vec2<f32>(1f, 1.25f))) * (1f + (0.12f * (_e2831 - 0.5f))));
        let _e2838 = rr_32;
        if (_e2838 < 1f) {
            {
                let _e2844 = rr_32;
                let _e2845 = rr_32;
                a_5 = (0.09882f + (0.08914f * (pow((1f - (_e2844 * _e2845)), 0.5f) - 1f)));
                let _e2854 = a_5;
                let _e2855 = h_4;
                if (_e2854 > _e2855) {
                    {
                        let _e2857 = a_5;
                        h_4 = _e2857;
                        (*stoneM) = 1f;
                    }
                }
            }
        }
    }
    let _e2859 = h_4;
    return _e2859;
}

fn swPool(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var c_8: f32;
    var hwc_2: f32;

    p_23 = p_22;
    let _e2 = p_23;
    let _e4 = swC(_e2.x);
    c_8 = _e4;
    let _e7 = p_23;
    let _e9 = swW0_(_e7.x);
    hwc_2 = ((0.5f * _e9) + 0.15f);
    let _e14 = p_23;
    let _e19 = c_8;
    let _e20 = hwc_2;
    let _e21 = swD(_e14, vec2<f32>(0.75f, 3.42f), -0.30573f, _e19, _e20);
    if (_e21 < 0f) {
        return 1.84569f;
    }
    let _e25 = p_23;
    let _e30 = c_8;
    let _e31 = hwc_2;
    let _e32 = swD(_e25, vec2<f32>(1.3f, 3.39f), 0.19438f, _e30, _e31);
    if (_e32 < 0f) {
        return 1.72611f;
    }
    let _e36 = p_23;
    let _e41 = c_8;
    let _e42 = hwc_2;
    let _e43 = swD(_e36, vec2<f32>(1.8f, 3.44f), -0.23087f, _e41, _e42);
    if (_e43 < 0f) {
        return 1.52756f;
    }
    let _e47 = p_23;
    let _e52 = c_8;
    let _e53 = hwc_2;
    let _e54 = swD(_e47, vec2<f32>(2.65f, 2.65f), -0.46631f, _e52, _e53);
    if (_e54 < 0f) {
        return 1.41411f;
    }
    let _e58 = p_23;
    let _e63 = c_8;
    let _e64 = hwc_2;
    let _e65 = swD(_e58, vec2<f32>(3.15f, 2.38f), 0.06993f, _e63, _e64);
    if (_e65 < 0f) {
        return 1.15863f;
    }
    let _e69 = p_23;
    let _e74 = c_8;
    let _e75 = hwc_2;
    let _e76 = swD(_e69, vec2<f32>(3.8f, 2.64f), 0.34433f, _e74, _e75);
    if (_e76 < 0f) {
        return 1.04863f;
    }
    let _e80 = p_23;
    let _e85 = c_8;
    let _e86 = hwc_2;
    let _e87 = swD(_e80, vec2<f32>(4.35f, 2.68f), -0.05241f, _e85, _e86);
    if (_e87 < 0f) {
        return 0.88756f;
    }
    let _e91 = p_23;
    let _e96 = c_8;
    let _e97 = hwc_2;
    let _e98 = swD(_e91, vec2<f32>(4.85f, 2.81f), 0.46631f, _e96, _e97);
    if (_e98 < 0f) {
        return 0.67756f;
    }
    let _e102 = p_23;
    let _e107 = c_8;
    let _e108 = hwc_2;
    let _e109 = swD(_e102, vec2<f32>(5.65f, 3.61f), 0.46631f, _e107, _e108);
    if (_e109 < 0f) {
        return 0.57322f;
    }
    let _e113 = p_23;
    let _e118 = c_8;
    let _e119 = hwc_2;
    let _e120 = swD(_e113, vec2<f32>(6.25f, 3.55f), -0.46631f, _e118, _e119);
    if (_e120 < 0f) {
        return 0.28112f;
    }
    let _e124 = p_23;
    let _e129 = c_8;
    let _e130 = hwc_2;
    let _e131 = swD(_e124, vec2<f32>(6.95f, 3.19f), -0.14054f, _e129, _e130);
    if (_e131 < 0f) {
        return 0.16756f;
    }
    return 0f;
}

fn swValley(x_16: f32) -> f32 {
    var x_17: f32;
    var y: f32 = 1.82f;

    x_17 = x_16;
    let _e4 = y;
    let _e6 = x_17;
    y = (_e4 - (0f * clamp(((_e6 - 0f) / 0.75f), 0f, 1f)));
    let _e16 = y;
    let _e18 = x_17;
    y = (_e16 - (0.13f * clamp(((_e18 - 0.75f) / 0.55f), 0f, 1f)));
    let _e28 = y;
    let _e30 = x_17;
    y = (_e28 - (0.19f * clamp(((_e30 - 1.3f) / 0.5f), 0f, 1f)));
    let _e40 = y;
    let _e42 = x_17;
    y = (_e40 - (0.11f * clamp(((_e42 - 1.8f) / 0.85f), 0f, 1f)));
    let _e52 = y;
    let _e54 = x_17;
    y = (_e52 - (0.26f * clamp(((_e54 - 2.65f) / 0.5f), 0f, 1f)));
    let _e64 = y;
    let _e66 = x_17;
    y = (_e64 - (0.11f * clamp(((_e66 - 3.15f) / 0.65f), 0f, 1f)));
    let _e76 = y;
    let _e78 = x_17;
    y = (_e76 - (0.16f * clamp(((_e78 - 3.8f) / 0.55f), 0f, 1f)));
    let _e88 = y;
    let _e90 = x_17;
    y = (_e88 - (0.21f * clamp(((_e90 - 4.35f) / 0.5f), 0f, 1f)));
    let _e100 = y;
    let _e102 = x_17;
    y = (_e100 - (0.11f * clamp(((_e102 - 4.85f) / 0.8f), 0f, 1f)));
    let _e112 = y;
    let _e114 = x_17;
    y = (_e112 - (0.29f * clamp(((_e114 - 5.65f) / 0.6f), 0f, 1f)));
    let _e124 = y;
    let _e126 = x_17;
    y = (_e124 - (0.11f * clamp(((_e126 - 6.25f) / 0.7f), 0f, 1f)));
    let _e136 = y;
    let _e138 = x_17;
    y = (_e136 - (0.14f * clamp(((_e138 - 6.95f) / 1.05f), 0f, 1f)));
    let _e148 = y;
    return _e148;
}

fn swNearLip(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;
    var c_9: f32;
    var hwc_3: f32;
    var m_2: f32 = 1000f;

    p_25 = p_24;
    let _e2 = p_25;
    let _e4 = swC(_e2.x);
    c_9 = _e4;
    let _e7 = p_25;
    let _e9 = swW0_(_e7.x);
    hwc_3 = ((0.5f * _e9) + 0.15f);
    let _e16 = m_2;
    let _e17 = p_25;
    let _e22 = c_9;
    let _e23 = hwc_3;
    let _e24 = swD(_e17, vec2<f32>(0.75f, 3.42f), -0.30573f, _e22, _e23);
    m_2 = min(_e16, abs((_e24 + 0.02f)));
    let _e29 = m_2;
    let _e30 = p_25;
    let _e35 = c_9;
    let _e36 = hwc_3;
    let _e37 = swD(_e30, vec2<f32>(1.3f, 3.39f), 0.19438f, _e35, _e36);
    m_2 = min(_e29, abs((_e37 + 0.02f)));
    let _e42 = m_2;
    let _e43 = p_25;
    let _e48 = c_9;
    let _e49 = hwc_3;
    let _e50 = swD(_e43, vec2<f32>(1.8f, 3.44f), -0.23087f, _e48, _e49);
    m_2 = min(_e42, abs((_e50 + 0.02f)));
    let _e55 = m_2;
    let _e56 = p_25;
    let _e61 = c_9;
    let _e62 = hwc_3;
    let _e63 = swD(_e56, vec2<f32>(2.65f, 2.65f), -0.46631f, _e61, _e62);
    m_2 = min(_e55, abs((_e63 + 0.02f)));
    let _e68 = m_2;
    let _e69 = p_25;
    let _e74 = c_9;
    let _e75 = hwc_3;
    let _e76 = swD(_e69, vec2<f32>(3.15f, 2.38f), 0.06993f, _e74, _e75);
    m_2 = min(_e68, abs((_e76 + 0.02f)));
    let _e81 = m_2;
    let _e82 = p_25;
    let _e87 = c_9;
    let _e88 = hwc_3;
    let _e89 = swD(_e82, vec2<f32>(3.8f, 2.64f), 0.34433f, _e87, _e88);
    m_2 = min(_e81, abs((_e89 + 0.02f)));
    let _e94 = m_2;
    let _e95 = p_25;
    let _e100 = c_9;
    let _e101 = hwc_3;
    let _e102 = swD(_e95, vec2<f32>(4.35f, 2.68f), -0.05241f, _e100, _e101);
    m_2 = min(_e94, abs((_e102 + 0.02f)));
    let _e107 = m_2;
    let _e108 = p_25;
    let _e113 = c_9;
    let _e114 = hwc_3;
    let _e115 = swD(_e108, vec2<f32>(4.85f, 2.81f), 0.46631f, _e113, _e114);
    m_2 = min(_e107, abs((_e115 + 0.02f)));
    let _e120 = m_2;
    let _e121 = p_25;
    let _e126 = c_9;
    let _e127 = hwc_3;
    let _e128 = swD(_e121, vec2<f32>(5.65f, 3.61f), 0.46631f, _e126, _e127);
    m_2 = min(_e120, abs((_e128 + 0.02f)));
    let _e133 = m_2;
    let _e134 = p_25;
    let _e139 = c_9;
    let _e140 = hwc_3;
    let _e141 = swD(_e134, vec2<f32>(6.25f, 3.55f), -0.46631f, _e139, _e140);
    m_2 = min(_e133, abs((_e141 + 0.02f)));
    let _e146 = m_2;
    let _e147 = p_25;
    let _e152 = c_9;
    let _e153 = hwc_3;
    let _e154 = swD(_e147, vec2<f32>(6.95f, 3.19f), -0.14054f, _e152, _e153);
    m_2 = min(_e146, abs((_e154 + 0.02f)));
    let _e159 = m_2;
    return _e159;
}

fn genTerrain(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var hw_3: f32;
    var h_5: f32;
    var c_10: f32;
    var dz: f32;
    var bankH: f32;
    var bx: f32;
    var bk: f32;
    var vb: f32;
    var sid: f32;
    var core_1: f32;
    var cbl: f32;
    var onCrest: f32 = 0f;
    var tmp: f32;
    var h0_: f32;
    var keepB: f32;
    var bm: f32 = 0f;
    var bid: f32;
    var bb: f32;
    var eid: f32;
    var ring: f32;
    var eb: f32;
    var a_6: f32;
    var q_36: vec2<f32>;
    var rr_33: f32;
    var a_7: f32;
    var q_37: vec2<f32>;
    var rr_34: f32;
    var a_8: f32;
    var q_38: vec2<f32>;
    var rr_35: f32;
    var a_9: f32;
    var q_39: vec2<f32>;
    var rr_36: f32;
    var a_10: f32;
    var q_40: vec2<f32>;
    var rr_37: f32;
    var a_11: f32;
    var q_41: vec2<f32>;
    var rr_38: f32;
    var a_12: f32;
    var q_42: vec2<f32>;
    var rr_39: f32;
    var a_13: f32;
    var sm: f32;

    p_27 = p_26;
    let _e4 = p_27;
    let _e5 = swBed(_e4, (&hw_3));
    h_5 = _e5;
    let _e7 = p_27;
    let _e9 = swC(_e7.x);
    c_10 = _e9;
    let _e11 = p_27;
    let _e13 = c_10;
    dz = abs((_e11.y - _e13));
    let _e17 = h_5;
    let _e19 = hw_3;
    let _e21 = dz;
    let _e22 = hw_3;
    h_5 = (_e17 + ((0.06f * _e19) * pow(min((_e21 / max(_e22, 0.001f)), 1.2f), 2f)));
    let _e35 = p_27;
    let _e39 = fbm((_e35 * 1.90476f), 3i);
    bankH = (0.2f * (0.75f + (0.5f * _e39)));
    {
        let _e46 = p_27;
        let _e51 = p_27;
        bx = (smoothstep(2.8f, 3f, _e46.x) * smoothstep(4f, 3.8f, _e51.x));
        let _e56 = bankH;
        let _e58 = bx;
        let _e60 = p_27;
        let _e62 = c_10;
        bankH = mix(_e56, 0.08f, (_e58 * step(0f, (_e60.y - _e62))));
    }
    let _e68 = hw_3;
    let _e70 = hw_3;
    let _e73 = dz;
    let _e75 = hw_3;
    let _e77 = p_27;
    let _e81 = fbm((_e77 * 2.85714f), 3i);
    bk = smoothstep((0.55f * _e68), (_e70 + 1.2f), (_e73 + ((0.3f * _e75) * (_e81 - 0.5f))));
    let _e88 = p_27;
    let _e90 = swValley(_e88.x);
    let _e91 = bankH;
    let _e94 = hw_3;
    let _e97 = hw_3;
    let _e100 = dz;
    let _e103 = p_27;
    let _e110 = fbm(((_e103 * 0.95238f) + vec2(3f)), 3i);
    vb = ((_e90 + _e91) + ((0.12f * smoothstep((_e94 + 0.3f), (_e97 + 1.56f), _e100)) * _e110));
    let _e114 = h_5;
    let _e115 = h_5;
    let _e116 = vb;
    let _e118 = bk;
    h_5 = mix(_e114, max(_e115, _e116), _e118);
    let _e122 = p_27;
    let _e127 = looseStones(_e122, 7.5f, 0.02f, 0.07f, 0.55f, (&sid), (&core_1));
    cbl = _e127;
    {
        let _e132 = p_27;
        let _e134 = swCrest(_e132, -1000f, (&tmp));
        h0_ = _e134;
        let _e137 = h0_;
        onCrest = step(-100f, _e137);
    }
    let _e140 = onCrest;
    let _e144 = p_27;
    let _e145 = swNearLip(_e144);
    keepB = ((1f - _e140) * smoothstep(0.04f, 0.12f, _e145));
    let _e149 = h_5;
    let _e150 = cbl;
    let _e151 = keepB;
    let _e153 = hw_3;
    let _e156 = hw_3;
    let _e159 = dz;
    h_5 = (_e149 + ((_e150 * _e151) * smoothstep((_e153 * 1.1f), (_e156 * 0.7f), _e159)));
    let _e166 = p_27;
    let _e173 = boulder((_e166 + vec2(7.3f)), 1.33333f, 0.06f, 0.22f, (&bid));
    let _e175 = bid;
    let _e181 = hw_3;
    let _e184 = hw_3;
    let _e187 = dz;
    let _e190 = hw_3;
    let _e193 = hw_3;
    let _e196 = dz;
    bb = (((_e173 * step(0.85f, fract((_e175 * 5.3f)))) * smoothstep((_e181 + 0.05f), (_e184 + 0.3675f), _e187)) * smoothstep((_e190 + 2.625f), (_e193 + 0.84f), _e196));
    let _e200 = bb;
    if (_e200 > 0.01f) {
        {
            let _e203 = h_5;
            let _e204 = bb;
            h_5 = (_e203 + _e204);
            bm = 1f;
        }
    }
    {
        let _e208 = dz;
        let _e209 = hw_3;
        ring = exp(-(pow(((_e208 - (_e209 * 1.05f)) / 0.2625f), 2f)));
        let _e220 = p_27;
        let _e227 = boulder((_e220 + vec2(3.1f)), 2.47619f, 0.07f, 0.18f, (&eid));
        let _e229 = eid;
        let _e235 = ring;
        let _e238 = onCrest;
        let _e243 = p_27;
        let _e244 = swNearLip(_e243);
        eb = ((((_e227 * step(0.2f, fract((_e229 * 7.1f)))) * _e235) * (1f - _e238)) * smoothstep(0.05f, 0.15f, _e244));
        let _e248 = eb;
        if (_e248 > 0.01f) {
            {
                let _e251 = p_27;
                let _e252 = swBed(_e251, (&hw_3));
                let _e253 = eb;
                a_6 = (_e252 + _e253);
                let _e256 = a_6;
                let _e257 = h_5;
                if (_e256 > _e257) {
                    {
                        let _e259 = h_5;
                        let _e260 = a_6;
                        let _e263 = eb;
                        h_5 = mix(_e259, _e260, smoothstep(0.01f, 0.04f, _e263));
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e267 = p_27;
        q_36 = ((_e267 - vec2<f32>(1.32f, 3.95f)) / vec2(0.32f));
        let _e277 = q_36;
        q_36.x = (_e277.x * 1.0275593f);
        let _e281 = q_36;
        let _e285 = q_36;
        let _e291 = noise(((_e285 * 2.3f) + vec2(1.32f)));
        rr_33 = (length(_e281) * (1f + (0.1f * (_e291 - 0.5f))));
        let _e298 = rr_33;
        if (_e298 < 1f) {
            {
                let _e304 = swBed(vec2<f32>(1.32f, 3.95f), (&hw_3));
                let _e307 = rr_33;
                let _e308 = rr_33;
                let _e318 = q_36;
                let _e324 = noise(((_e318 * 3.1f) + vec2(0.95f)));
                a_7 = ((_e304 + (0.294f * (pow((1f - (_e307 * _e308)), 0.35f) - 0.25f))) + (0.0336f * (_e324 - 0.5f)));
                let _e330 = a_7;
                let _e331 = h_5;
                if (_e330 > _e331) {
                    {
                        let _e333 = a_7;
                        h_5 = _e333;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e335 = p_27;
        q_37 = ((_e335 - vec2<f32>(3.05f, 1.75f)) / vec2(0.4f));
        let _e345 = q_37;
        q_37.x = (_e345.x * 1.0897174f);
        let _e349 = q_37;
        let _e353 = q_37;
        let _e359 = noise(((_e353 * 2.3f) + vec2(3.05f)));
        rr_34 = (length(_e349) * (1f + (0.1f * (_e359 - 0.5f))));
        let _e366 = rr_34;
        if (_e366 < 1f) {
            {
                let _e372 = swBed(vec2<f32>(3.05f, 1.75f), (&hw_3));
                let _e375 = rr_34;
                let _e376 = rr_34;
                let _e386 = q_37;
                let _e392 = noise(((_e386 * 3.1f) + vec2(-1.25f)));
                a_8 = ((_e372 + (0.35f * (pow((1f - (_e375 * _e376)), 0.35f) - 0.25f))) + (0.04f * (_e392 - 0.5f)));
                let _e398 = a_8;
                let _e399 = h_5;
                if (_e398 > _e399) {
                    {
                        let _e401 = a_8;
                        h_5 = _e401;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e403 = p_27;
        q_38 = ((_e403 - vec2<f32>(5.62f, 4.05f)) / vec2(0.3f));
        let _e413 = q_38;
        q_38.x = (_e413.x * 1.1496317f);
        let _e417 = q_38;
        let _e421 = q_38;
        let _e427 = noise(((_e421 * 2.3f) + vec2(5.62f)));
        rr_35 = (length(_e417) * (1f + (0.1f * (_e427 - 0.5f))));
        let _e434 = rr_35;
        if (_e434 < 1f) {
            {
                let _e440 = swBed(vec2<f32>(5.62f, 4.05f), (&hw_3));
                let _e443 = rr_35;
                let _e444 = rr_35;
                let _e454 = q_38;
                let _e460 = noise(((_e454 * 3.1f) + vec2(1.05f)));
                a_9 = ((_e440 + (0.266f * (pow((1f - (_e443 * _e444)), 0.35f) - 0.25f))) + (0.0304f * (_e460 - 0.5f)));
                let _e466 = a_9;
                let _e467 = h_5;
                if (_e466 > _e467) {
                    {
                        let _e469 = a_9;
                        h_5 = _e469;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e471 = p_27;
        q_39 = ((_e471 - vec2<f32>(5.75f, 3.12f)) / vec2(0.28f));
        let _e481 = q_39;
        q_39.x = (_e481.x * 1.083542f);
        let _e485 = q_39;
        let _e489 = q_39;
        let _e495 = noise(((_e489 * 2.3f) + vec2(5.75f)));
        rr_36 = (length(_e485) * (1f + (0.1f * (_e495 - 0.5f))));
        let _e502 = rr_36;
        if (_e502 < 1f) {
            {
                let _e508 = swBed(vec2<f32>(5.75f, 3.12f), (&hw_3));
                let _e511 = rr_36;
                let _e512 = rr_36;
                let _e522 = q_39;
                let _e528 = noise(((_e522 * 3.1f) + vec2(0.12f)));
                a_10 = ((_e508 + (0.238f * (pow((1f - (_e511 * _e512)), 0.35f) - 0.25f))) + (0.0272f * (_e528 - 0.5f)));
                let _e534 = a_10;
                let _e535 = h_5;
                if (_e534 > _e535) {
                    {
                        let _e537 = a_10;
                        h_5 = _e537;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e539 = p_27;
        q_40 = ((_e539 - vec2<f32>(2.35f, 1.85f)) / vec2(0.22f));
        let _e549 = q_40;
        q_40.x = (_e549.x * 0.89863133f);
        let _e553 = q_40;
        let _e557 = q_40;
        let _e563 = noise(((_e557 * 2.3f) + vec2(2.35f)));
        rr_37 = (length(_e553) * (1f + (0.1f * (_e563 - 0.5f))));
        let _e570 = rr_37;
        if (_e570 < 1f) {
            {
                let _e576 = swBed(vec2<f32>(2.35f, 1.85f), (&hw_3));
                let _e579 = rr_37;
                let _e580 = rr_37;
                let _e590 = q_40;
                let _e596 = noise(((_e590 * 3.1f) + vec2(-1.15f)));
                a_11 = ((_e576 + (0.196f * (pow((1f - (_e579 * _e580)), 0.35f) - 0.25f))) + (0.0224f * (_e596 - 0.5f)));
                let _e602 = a_11;
                let _e603 = h_5;
                if (_e602 > _e603) {
                    {
                        let _e605 = a_11;
                        h_5 = _e605;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e607 = p_27;
        q_41 = ((_e607 - vec2<f32>(4.6f, 3.45f)) / vec2(0.2f));
        let _e617 = q_41;
        q_41.x = (_e617.x * 1.1059256f);
        let _e621 = q_41;
        let _e625 = q_41;
        let _e631 = noise(((_e625 * 2.3f) + vec2(4.6f)));
        rr_38 = (length(_e621) * (1f + (0.1f * (_e631 - 0.5f))));
        let _e638 = rr_38;
        if (_e638 < 1f) {
            {
                let _e644 = swBed(vec2<f32>(4.6f, 3.45f), (&hw_3));
                let _e647 = rr_38;
                let _e648 = rr_38;
                let _e658 = q_41;
                let _e664 = noise(((_e658 * 3.1f) + vec2(0.45f)));
                a_12 = ((_e644 + (0.168f * (pow((1f - (_e647 * _e648)), 0.35f) - 0.25f))) + (0.0192f * (_e664 - 0.5f)));
                let _e670 = a_12;
                let _e671 = h_5;
                if (_e670 > _e671) {
                    {
                        let _e673 = a_12;
                        h_5 = _e673;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e675 = p_27;
        q_42 = ((_e675 - vec2<f32>(6.6f, 2.65f)) / vec2(0.25f));
        let _e685 = q_42;
        q_42.x = (_e685.x * 1.1196928f);
        let _e689 = q_42;
        let _e693 = q_42;
        let _e699 = noise(((_e693 * 2.3f) + vec2(6.6f)));
        rr_39 = (length(_e689) * (1f + (0.1f * (_e699 - 0.5f))));
        let _e706 = rr_39;
        if (_e706 < 1f) {
            {
                let _e712 = swBed(vec2<f32>(6.6f, 2.65f), (&hw_3));
                let _e715 = rr_39;
                let _e716 = rr_39;
                let _e726 = q_42;
                let _e732 = noise(((_e726 * 3.1f) + vec2(-0.35f)));
                a_13 = ((_e712 + (0.21f * (pow((1f - (_e715 * _e716)), 0.35f) - 0.25f))) + (0.024f * (_e732 - 0.5f)));
                let _e738 = a_13;
                let _e739 = h_5;
                if (_e738 > _e739) {
                    {
                        let _e741 = a_13;
                        h_5 = _e741;
                        bm = 1f;
                    }
                }
            }
        }
    }
    let _e744 = h_5;
    let _e745 = p_27;
    let _e746 = h_5;
    let _e747 = swCrest(_e745, _e746, (&sm));
    h_5 = max(_e744, _e747);
    let _e749 = bm;
    let _e750 = sm;
    gStone = max(_e749, _e750);
    let _e752 = h_5;
    return _e752;
}

fn terrainMaterial(p_28: vec3<f32>, n_2: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_29: vec3<f32>;
    var n_3: vec3<f32>;
    var x_18: vec2<f32>;
    var hw_4: f32;
    var bed: f32;
    var c_11: f32;
    var dz_1: f32;
    var inC: f32;
    var wl_1: f32;
    var id_3: f32;
    var b_2: f32;
    var rock: vec3<f32>;
    var grav: vec3<f32>;
    var soil: vec3<f32>;
    var leaf: vec3<f32>;
    var steep: f32;
    var a_14: vec3<f32>;
    var moss: vec3<f32>;
    var dry: f32;
    var mossy: f32;
    var wet: f32;
    var g_3: vec3<f32>;
    var g2_: vec3<f32>;

    p_29 = p_28;
    n_3 = n_2;
    let _e8 = p_29;
    x_18 = _e8.xz;
    let _e11 = x_18;
    let _e12 = genTerrain(_e11);
    let _e14 = x_18;
    let _e15 = swBed(_e14, (&hw_4));
    bed = _e15;
    let _e17 = x_18;
    let _e19 = swC(_e17.x);
    c_11 = _e19;
    let _e21 = x_18;
    let _e23 = c_11;
    dz_1 = abs((_e21.y - _e23));
    let _e27 = hw_4;
    let _e30 = hw_4;
    let _e33 = dz_1;
    inC = smoothstep((_e27 + 0.03f), (_e30 - 0.05f), _e33);
    let _e36 = x_18;
    let _e37 = swPool(_e36);
    wl_1 = _e37;
    let _e40 = x_18;
    let _e45 = blocky(_e40, 2.85714f, 0f, 1f, 0f, (&id_3));
    b_2 = _e45;
    let _e55 = id_3;
    let _e63 = x_18;
    let _e67 = fbm((_e63 * 8.57143f), 4i);
    rock = (mix(vec3<f32>(0.27f, 0.27f, 0.26f), vec3<f32>(0.45f, 0.44f, 0.41f), vec3(fract((_e55 * 7.3f)))) * (0.75f + (0.45f * _e67)));
    let _e80 = x_18;
    let _e84 = fbm((_e80 * 23.80952f), 3i);
    let _e89 = x_18;
    let _e92 = noise((_e89 * 114.28571f));
    grav = (mix(vec3<f32>(0.24f, 0.21f, 0.17f), vec3<f32>(0.38f, 0.34f, 0.27f), vec3(_e84)) * (0.8f + (0.4f * _e92)));
    let _e105 = x_18;
    let _e109 = fbm((_e105 * 5.71429f), 4i);
    soil = mix(vec3<f32>(0.11f, 0.08f, 0.05f), vec3<f32>(0.22f, 0.15f, 0.08f), vec3(_e109));
    let _e121 = x_18;
    let _e124 = noise((_e121 * 38.09524f));
    leaf = mix(vec3<f32>(0.33f, 0.2f, 0.08f), vec3<f32>(0.45f, 0.32f, 0.12f), vec3(_e124));
    let _e128 = soil;
    let _e129 = leaf;
    let _e133 = x_18;
    let _e140 = fbm(((_e133 * 13.33333f) + vec2(5f)), 3i);
    soil = mix(_e128, _e129, vec3((0.55f * smoothstep(0.45f, 0.7f, _e140))));
    let _e148 = n_3;
    steep = (1f - smoothstep(0.25f, 0.5f, _e148.y));
    let _e153 = soil;
    let _e154 = grav;
    let _e155 = inC;
    a_14 = mix(_e153, _e154, vec3(_e155));
    let _e159 = a_14;
    let _e160 = rock;
    let _e161 = gStone;
    let _e162 = steep;
    a_14 = mix(_e159, _e160, vec3(max(_e161, (_e162 * 0.8f))));
    let _e176 = x_18;
    let _e180 = fbm((_e176 * 9.52381f), 4i);
    moss = mix(vec3<f32>(0.08f, 0.16f, 0.03f), vec3<f32>(0.25f, 0.36f, 0.07f), vec3(_e180));
    let _e184 = wl_1;
    let _e187 = wl_1;
    let _e190 = p_29;
    dry = smoothstep((_e184 + 0.024f), (_e187 + 0.08f), _e190.y);
    let _e196 = n_3;
    let _e201 = x_18;
    let _e205 = fbm((_e201 * 2.85714f), 4i);
    let _e208 = gStone;
    let _e212 = dry;
    mossy = ((smoothstep(0.6f, 0.85f, _e196.y) * max(smoothstep(0.45f, 0.62f, _e205), (0.8f * _e208))) * _e212);
    let _e215 = mossy;
    let _e219 = n_3;
    let _e223 = hw_4;
    let _e226 = hw_4;
    let _e229 = dz_1;
    let _e234 = x_18;
    let _e241 = fbm(((_e234 * 4.7619f) + vec2(9f)), 3i);
    mossy = max(_e215, (((0.8f * smoothstep(0.7f, 0.95f, _e219.y)) * smoothstep((_e223 + 0.2f), (_e226 + 0.6f), _e229)) * smoothstep(0.4f, 0.55f, _e241)));
    let _e245 = wl_1;
    let _e248 = wl_1;
    let _e249 = p_29;
    let _e252 = hw_4;
    let _e255 = hw_4;
    let _e256 = dz_1;
    wet = (smoothstep((_e245 + 0.03f), _e248, _e249.y) * smoothstep((_e252 + 0.4f), _e255, _e256));
    let _e260 = a_14;
    let _e263 = wet;
    a_14 = (_e260 * (1f - (0.55f * _e263)));
    let _e267 = a_14;
    let _e268 = a_14;
    let _e275 = wet;
    a_14 = mix(_e267, (_e268 * vec3<f32>(0.8f, 0.95f, 0.65f)), vec3((0.4f * _e275)));
    let _e279 = a_14;
    let _e280 = moss;
    let _e281 = mossy;
    (*alb) = mix(_e279, _e280, vec3((_e281 * 0.85f)));
    let _e288 = mossy;
    let _e291 = wet;
    (*rough) = (mix(0.65f, 0.9f, _e288) - (0.3f * _e291));
    let _e294 = x_18;
    let _e298 = fbmd((_e294 * 17.14286f), 3i);
    g_3 = _e298;
    let _e300 = x_18;
    let _e304 = fbmd((_e300 * 52.38095f), 2i);
    g2_ = _e304;
    let _e306 = n_3;
    let _e307 = g_3;
    let _e311 = g_3;
    let _e318 = g2_;
    let _e322 = g2_;
    (*nd) = normalize(((_e306 + (vec3<f32>(-(_e307.y), 0f, -(_e311.z)) * 0.08f)) + (vec3<f32>(-(_e318.y), 0f, -(_e322.z)) * 0.04f)));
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
    var n_4: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.44666252f, 0.7444375f, 0.4962917f);
    var res: f32 = 1f;
    var t_1: f32 = 0.03f;
    var i_6: i32 = 0i;
    var q_43: vec3<f32>;
    var h_6: f32;
    var sh: f32;
    var m_3: f32;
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
    n_4 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_32;
    let _e68 = p_32;
    let _e69 = Bf(_e68);
    let _e70 = p_32;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_4;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_6;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_4;
            let _e102 = L;
            let _e103 = t_1;
            q_43 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_43;
            let _e111 = q_43;
            let _e116 = q_43;
            let _e118 = global.uDomain;
            let _e122 = q_43;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_43;
            let _e130 = q_43;
            let _e132 = Bf(_e130.xz);
            h_6 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_6;
            let _e139 = t_1;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_1;
            let _e146 = h_6;
            t_1 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_6;
            i_6 = (_e94 + 1i);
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
    m_3 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_3;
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
    o_1 = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
