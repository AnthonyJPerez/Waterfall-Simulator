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

fn crMin(a_5: f32, b_2: f32, k_3: f32) -> f32 {
    var a_6: f32;
    var b_3: f32;
    var k_4: f32;
    var h_2: f32;

    a_6 = a_5;
    b_3 = b_2;
    k_4 = k_3;
    let _e8 = b_3;
    let _e9 = a_6;
    let _e12 = k_4;
    h_2 = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_3;
    let _e20 = a_6;
    let _e21 = h_2;
    let _e23 = k_4;
    let _e24 = h_2;
    let _e27 = h_2;
    return (mix(_e19, _e20, _e21) - ((_e23 * _e24) * (1f - _e27)));
}

fn crRock(q_3: vec2<f32>, s_2: f32) -> f32 {
    var q_4: vec2<f32>;
    var s_3: f32;
    var a0_1: f32;
    var b_4: f32;
    var w: vec2<f32>;
    var h_3: f32;
    var i_6: i32 = 0i;
    var fi_2: f32;
    var a_7: f32;
    var d_4: f32;
    var k_5: f32;
    var i_7: i32 = 0i;
    var fi_3: f32;
    var a_8: f32;
    var d_5: f32;
    var k_6: f32;
    var c_4: f32;
    var y: f32;
    var fl: f32;
    var fr: f32;

    q_4 = q_3;
    s_3 = s_2;
    let _e5 = s_3;
    let _e8 = hash12_(vec2<f32>(_e5, 1.7f));
    a0_1 = (6.2832f * _e8);
    let _e12 = s_3;
    let _e15 = hash12_(vec2<f32>(_e12, 3.1f));
    b_4 = (6.2832f * _e15);
    let _e18 = q_4;
    let _e20 = q_4;
    let _e23 = s_3;
    let _e26 = noise(((_e20 * 1.9f) + vec2(_e23)));
    let _e27 = q_4;
    let _e30 = s_3;
    let _e36 = noise((((_e27 * 1.9f) + vec2(_e30)) + vec2(31f)));
    w = (_e18 + (0.12f * (vec2<f32>(_e26, _e36) - vec2(0.5f))));
    let _e47 = s_3;
    let _e50 = hash12_(vec2<f32>(_e47, 4.3f));
    let _e53 = w;
    let _e54 = b_4;
    let _e56 = b_4;
    h_3 = (0.95f + ((0.08f + (0.2f * _e50)) * dot(_e53, vec2<f32>(cos(_e54), sin(_e56)))));
    loop {
        let _e65 = i_6;
        if !((_e65 < 6i)) {
            break;
        }
        {
            let _e72 = i_6;
            fi_2 = f32(_e72);
            let _e75 = a0_1;
            let _e77 = fi_2;
            let _e79 = s_3;
            let _e80 = fi_2;
            let _e84 = hash12_(vec2<f32>((_e79 + _e80), 7.3f));
            a_7 = (_e75 + (1.0472f * (_e77 + (0.7f * (_e84 - 0.5f)))));
            let _e94 = s_3;
            let _e95 = fi_2;
            let _e99 = hash12_(vec2<f32>((_e94 + _e95), 9.1f));
            d_4 = (0.8f + (0.24f * _e99));
            let _e105 = s_3;
            let _e106 = fi_2;
            let _e110 = hash12_(vec2<f32>((_e105 + _e106), 11.9f));
            k_5 = (1.2f + (2.4f * _e110));
            let _e114 = h_3;
            let _e116 = k_5;
            let _e117 = d_4;
            let _e118 = w;
            let _e119 = a_7;
            let _e121 = a_7;
            let _e129 = crMin(_e114, (0.42f + (_e116 * (_e117 - dot(_e118, vec2<f32>(cos(_e119), sin(_e121)))))), 0.07f);
            h_3 = _e129;
        }
        continuing {
            let _e69 = i_6;
            i_6 = (_e69 + 1i);
        }
    }
    loop {
        let _e132 = i_7;
        if !((_e132 < 2i)) {
            break;
        }
        {
            let _e139 = i_7;
            fi_3 = f32(_e139);
            let _e143 = s_3;
            let _e144 = fi_3;
            let _e148 = hash12_(vec2<f32>((_e143 + _e144), 13.7f));
            a_8 = (6.2832f * _e148);
            let _e153 = s_3;
            let _e154 = fi_3;
            let _e158 = hash12_(vec2<f32>((_e153 + _e154), 15.1f));
            d_5 = (0.42f + (0.35f * _e158));
            let _e164 = s_3;
            let _e165 = fi_3;
            let _e169 = hash12_(vec2<f32>((_e164 + _e165), 17.3f));
            k_6 = (0.45f + (0.5f * _e169));
            let _e173 = h_3;
            let _e175 = k_6;
            let _e176 = d_5;
            let _e177 = w;
            let _e178 = a_8;
            let _e180 = a_8;
            let _e188 = crMin(_e173, (0.78f + (_e175 * (_e176 - dot(_e177, vec2<f32>(cos(_e178), sin(_e180)))))), 0.05f);
            h_3 = _e188;
        }
        continuing {
            let _e136 = i_7;
            i_7 = (_e136 + 1i);
        }
    }
    let _e190 = w;
    let _e191 = b_4;
    let _e195 = b_4;
    let _e203 = w;
    let _e206 = s_3;
    let _e209 = noise(((_e203 * 1.3f) + vec2(_e206)));
    c_4 = ((0.22f * dot(_e190, vec2<f32>(cos((_e191 + 1.2f)), sin((_e195 + 1.2f))))) + (0.12f * _e209));
    let _e213 = h_3;
    let _e214 = c_4;
    let _e218 = s_3;
    y = (((_e213 + _e214) * 3.3f) + _e218);
    let _e221 = y;
    fl = floor(_e221);
    let _e224 = y;
    let _e225 = fl;
    fr = (_e224 - _e225);
    let _e228 = h_3;
    let _e229 = fl;
    let _e232 = fr;
    let _e235 = s_3;
    let _e239 = c_4;
    let _e242 = fl;
    let _e243 = s_3;
    let _e245 = hash12_(vec2<f32>(_e242, _e243));
    h_3 = mix(_e228, ((((_e229 + smoothstep(0.45f, 1f, _e232)) - _e235) / 3.3f) - _e239), (0.65f * _e245));
    let _e248 = h_3;
    let _e250 = w;
    let _e253 = s_3;
    let _e256 = noise(((_e250 * 4f) + vec2(_e253)));
    let _e262 = w;
    let _e265 = s_3;
    let _e268 = noise(((_e262 * 13f) + vec2(_e265)));
    return ((_e248 + (0.05f * (_e256 - 0.5f))) + (0.02f * (_e268 - 0.5f)));
}

fn crRag(p_16: vec2<f32>, s_4: f32) -> vec2<f32> {
    var p_17: vec2<f32>;
    var s_5: f32;
    var z: f32;
    var i_8: f32;
    var t: f32;
    var m_2: f32;
    var a_9: vec2<f32>;
    var b_5: vec2<f32>;

    p_17 = p_16;
    s_5 = s_4;
    let _e4 = p_17;
    let _e8 = s_5;
    let _e13 = p_17;
    let _e17 = s_5;
    let _e21 = noise(vec2<f32>(((_e13.y * 2.7f) + _e17), 3f));
    z = (((_e4.y * 6f) + (_e8 * 7.3f)) + (0.9f * _e21));
    let _e25 = z;
    i_8 = floor(_e25);
    let _e28 = z;
    let _e29 = i_8;
    t = (_e28 - _e29);
    let _e34 = t;
    m_2 = smoothstep(0.82f, 1f, _e34);
    let _e37 = i_8;
    let _e38 = s_5;
    let _e40 = hash12_(vec2<f32>(_e37, _e38));
    let _e41 = i_8;
    let _e42 = s_5;
    let _e46 = hash12_(vec2<f32>(_e41, (_e42 + 9f)));
    a_9 = vec2<f32>(_e40, _e46);
    let _e49 = i_8;
    let _e52 = s_5;
    let _e54 = hash12_(vec2<f32>((_e49 + 1f), _e52));
    let _e55 = i_8;
    let _e58 = s_5;
    let _e62 = hash12_(vec2<f32>((_e55 + 1f), (_e58 + 9f)));
    b_5 = vec2<f32>(_e54, _e62);
    let _e65 = a_9;
    let _e66 = b_5;
    let _e67 = m_2;
    a_9 = (mix(_e65, _e66, vec2(_e67)) - vec2(0.5f));
    let _e75 = a_9;
    let _e79 = i_8;
    let _e80 = s_5;
    let _e84 = hash12_(vec2<f32>(_e79, (_e80 + 5f)));
    let _e88 = t;
    let _e93 = m_2;
    a_9.x = ((0.13f * _e75.x) + (((0.07f * (_e84 - 0.5f)) * (_e88 - 0.45f)) * (1f - _e93)));
    let _e99 = a_9;
    let _e105 = t;
    let _e110 = t;
    a_9.y = ((0.04f * _e99.y) - ((0.012f * smoothstep(0.7f, 0.91f, _e105)) * smoothstep(1.12f, 0.91f, _e110)));
    let _e114 = a_9;
    return _e114;
}

fn crLay(tt: f32, s_6: f32, r_2: f32) -> f32 {
    var tt_1: f32;
    var s_7: f32;
    var r_3: f32;
    var n_2: f32;
    var y_1: f32;
    var i_9: f32;

    tt_1 = tt;
    s_7 = s_6;
    r_3 = r_2;
    let _e8 = s_7;
    let _e11 = hash12_(vec2<f32>(_e8, 2.3f));
    n_2 = (2f + floor((1.99f * _e11)));
    let _e16 = tt_1;
    let _e17 = n_2;
    let _e20 = r_3;
    let _e24 = tt_1;
    let _e29 = tt_1;
    y_1 = ((_e16 * _e17) + (((0.35f * _e20) * smoothstep(0f, 0.2f, _e24)) * smoothstep(1f, 0.8f, _e29)));
    let _e34 = y_1;
    i_9 = floor(_e34);
    let _e37 = tt_1;
    let _e38 = i_9;
    let _e41 = y_1;
    let _e42 = i_9;
    let _e46 = n_2;
    return clamp(mix(_e37, ((_e38 + smoothstep(0.35f, 0.95f, (_e41 - _e42))) / _e46), 0.7f), 0f, 1f);
}

fn crA(i_10: i32) -> vec4<f32> {
    var i_11: i32;

    i_11 = i_10;
    let _e2 = i_11;
    if (_e2 == 0i) {
        return vec4<f32>(0.76495f, 3.53046f, 0.06f, 0.063f);
    }
    let _e10 = i_11;
    if (_e10 == 1i) {
        return vec4<f32>(1.26215f, 3.37246f, 0.135f, 0.1575f);
    }
    let _e18 = i_11;
    if (_e18 == 2i) {
        return vec4<f32>(2.55762f, 2.49447f, 0.06f, 0.0525f);
    }
    let _e26 = i_11;
    if (_e26 == 3i) {
        return vec4<f32>(2.65482f, 2.70292f, 0.06f, 0.042f);
    }
    let _e34 = i_11;
    if (_e34 == 4i) {
        return vec4<f32>(3.73605f, 2.63913f, 0.2025f, 0.23625f);
    }
    let _e42 = i_11;
    if (_e42 == 5i) {
        return vec4<f32>(4.32941f, 2.63101f, 0.06f, 0.0525f);
    }
    let _e50 = i_11;
    if (_e50 == 6i) {
        return vec4<f32>(4.94357f, 2.56675f, 0.06f, 0.042f);
    }
    let _e58 = i_11;
    if (_e58 == 7i) {
        return vec4<f32>(4.82735f, 2.81599f, 0.06f, 0.03675f);
    }
    let _e66 = i_11;
    if (_e66 == 8i) {
        return vec4<f32>(4.72381f, 3.03803f, 0.06f, 0.0315f);
    }
    let _e74 = i_11;
    if (_e74 == 9i) {
        return vec4<f32>(5.6342f, 3.56402f, 0.1125f, 0.13125f);
    }
    let _e82 = i_11;
    if (_e82 == 10i) {
        return vec4<f32>(5.52855f, 3.79059f, 0.1125f, 0.13125f);
    }
    let _e90 = i_11;
    if (_e90 == 11i) {
        return vec4<f32>(6.9106f, 3.03901f, 0.06f, 0.04725f);
    }
    let _e98 = i_11;
    if (_e98 == 12i) {
        return vec4<f32>(0.88853f, 3.77364f, 0.08654f, 0.07212f);
    }
    let _e106 = i_11;
    if (_e106 == 13i) {
        return vec4<f32>(0.80998f, 3.43245f, 0.09105f, 0.07587f);
    }
    let _e114 = i_11;
    if (_e114 == 14i) {
        return vec4<f32>(1.36228f, 3.50361f, 0.07532f, 0.06277f);
    }
    let _e122 = i_11;
    if (_e122 == 15i) {
        return vec4<f32>(1.3865f, 3.33763f, 0.08018f, 0.06682f);
    }
    let _e130 = i_11;
    if (_e130 == 16i) {
        return vec4<f32>(1.36924f, 3.50463f, 0.06398f, 0.05332f);
    }
    let _e138 = i_11;
    if (_e138 == 17i) {
        return vec4<f32>(1.84428f, 3.44063f, 0.14207f, 0.11839f);
    }
    let _e146 = i_11;
    if (_e146 == 18i) {
        return vec4<f32>(1.86426f, 3.48953f, 0.14094f, 0.11745f);
    }
    let _e154 = i_11;
    if (_e154 == 19i) {
        return vec4<f32>(2.839f, 2.93018f, 0.10052f, 0.08376f);
    }
    let _e162 = i_11;
    if (_e162 == 20i) {
        return vec4<f32>(2.73272f, 2.53329f, 0.09589f, 0.07991f);
    }
    let _e170 = i_11;
    if (_e170 == 21i) {
        return vec4<f32>(2.78611f, 2.83698f, 0.16803f, 0.14003f);
    }
    let _e178 = i_11;
    if (_e178 == 22i) {
        return vec4<f32>(3.1734f, 2.38839f, 0.0862f, 0.07183f);
    }
    let _e186 = i_11;
    if (_e186 == 23i) {
        return vec4<f32>(3.20343f, 2.04239f, 0.08085f, 0.06737f);
    }
    let _e194 = i_11;
    if (_e194 == 24i) {
        return vec4<f32>(3.15017f, 2.70543f, 0.09513f, 0.07928f);
    }
    let _e202 = i_11;
    if (_e202 == 25i) {
        return vec4<f32>(3.87406f, 2.55584f, 0.08644f, 0.07203f);
    }
    let _e210 = i_11;
    if (_e210 == 26i) {
        return vec4<f32>(3.84229f, 2.74683f, 0.0682f, 0.05684f);
    }
    let _e218 = i_11;
    if (_e218 == 27i) {
        return vec4<f32>(4.42508f, 2.78567f, 0.11283f, 0.09402f);
    }
    let _e226 = i_11;
    if (_e226 == 28i) {
        return vec4<f32>(4.41859f, 2.8297f, 0.14373f, 0.11978f);
    }
    let _e234 = i_11;
    if (_e234 == 29i) {
        return vec4<f32>(4.39664f, 2.47569f, 0.10802f, 0.09002f);
    }
    let _e242 = i_11;
    if (_e242 == 30i) {
        return vec4<f32>(4.44127f, 2.58716f, 0.12907f, 0.10755f);
    }
    let _e250 = i_11;
    if (_e250 == 31i) {
        return vec4<f32>(5.01486f, 2.50948f, 0.08979f, 0.07482f);
    }
    let _e258 = i_11;
    if (_e258 == 32i) {
        return vec4<f32>(4.71716f, 3.19153f, 0.07088f, 0.05906f);
    }
    let _e266 = i_11;
    if (_e266 == 33i) {
        return vec4<f32>(4.88445f, 2.78773f, 0.10863f, 0.09053f);
    }
    let _e274 = i_11;
    if (_e274 == 34i) {
        return vec4<f32>(4.7642f, 3.11369f, 0.13877f, 0.11564f);
    }
    let _e282 = i_11;
    if (_e282 == 35i) {
        return vec4<f32>(5.77035f, 3.51447f, 0.03752f, 0.03127f);
    }
    let _e290 = i_11;
    if (_e290 == 36i) {
        return vec4<f32>(5.83962f, 3.36186f, 0.08391f, 0.06992f);
    }
    let _e298 = i_11;
    if (_e298 == 37i) {
        return vec4<f32>(5.71407f, 3.63269f, 0.08932f, 0.07443f);
    }
    let _e306 = i_11;
    if (_e306 == 38i) {
        return vec4<f32>(5.84019f, 3.51985f, 0.06533f, 0.05444f);
    }
    let _e314 = i_11;
    if (_e314 == 39i) {
        return vec4<f32>(6.14539f, 3.2286f, 0.11753f, 0.09794f);
    }
    let _e322 = i_11;
    if (_e322 == 40i) {
        return vec4<f32>(6.13487f, 3.24693f, 0.11644f, 0.09703f);
    }
    let _e330 = i_11;
    if (_e330 == 41i) {
        return vec4<f32>(6.29287f, 3.57863f, 0.09782f, 0.08152f);
    }
    let _e338 = i_11;
    if (_e338 == 42i) {
        return vec4<f32>(7.01539f, 3.2335f, 0.0539f, 0.04492f);
    }
    let _e346 = i_11;
    if (_e346 == 43i) {
        return vec4<f32>(6.99652f, 3.35857f, 0.09904f, 0.08253f);
    }
    return vec4(0f);
}

fn crB(i_12: i32) -> vec4<f32> {
    var i_13: i32;

    i_13 = i_12;
    let _e2 = i_13;
    if (_e2 == 0i) {
        return vec4<f32>(0.9563f, -0.29237f, 1.9f, 0.122f);
    }
    let _e10 = i_13;
    if (_e10 == 1i) {
        return vec4<f32>(0.98163f, 0.19081f, 1.79f, 0.1945f);
    }
    let _e18 = i_13;
    if (_e18 == 2i) {
        return vec4<f32>(0.90631f, -0.42262f, 1.45f, 0.102f);
    }
    let _e26 = i_13;
    if (_e26 == 3i) {
        return vec4<f32>(0.90631f, -0.42262f, 1.44f, 0.092f);
    }
    let _e34 = i_13;
    if (_e34 == 4i) {
        return vec4<f32>(0.94552f, 0.32557f, 1.14f, 0.26175f);
    }
    let _e42 = i_13;
    if (_e42 == 5i) {
        return vec4<f32>(0.99863f, -0.05234f, 0.91f, 0.092f);
    }
    let _e50 = i_13;
    if (_e50 == 6i) {
        return vec4<f32>(0.90631f, 0.42262f, 0.68f, 0.072f);
    }
    let _e58 = i_13;
    if (_e58 == 7i) {
        return vec4<f32>(0.90631f, 0.42262f, 0.68f, 0.072f);
    }
    let _e66 = i_13;
    if (_e66 == 8i) {
        return vec4<f32>(0.90631f, 0.42262f, 0.68f, 0.072f);
    }
    let _e74 = i_13;
    if (_e74 == 9i) {
        return vec4<f32>(0.90631f, 0.42262f, 0.63f, 0.16875f);
    }
    let _e82 = i_13;
    if (_e82 == 10i) {
        return vec4<f32>(0.90631f, 0.42262f, 0.64f, 0.17875f);
    }
    let _e90 = i_13;
    if (_e90 == 11i) {
        return vec4<f32>(0.99027f, -0.13917f, 0.18f, 0.082f);
    }
    let _e98 = i_13;
    if (_e98 == 12i) {
        return vec4<f32>(1f, 0f, 1.74957f, 0.07789f);
    }
    let _e106 = i_13;
    if (_e106 == 13i) {
        return vec4<f32>(1f, 0f, 1.74824f, 0.08194f);
    }
    let _e114 = i_13;
    if (_e114 == 14i) {
        return vec4<f32>(1f, 0f, 1.62411f, 0.06779f);
    }
    let _e122 = i_13;
    if (_e122 == 15i) {
        return vec4<f32>(1f, 0f, 1.6384f, 0.07217f);
    }
    let _e130 = i_13;
    if (_e130 == 16i) {
        return vec4<f32>(1f, 0f, 1.58114f, 0.05758f);
    }
    let _e138 = i_13;
    if (_e138 == 17i) {
        return vec4<f32>(1f, 0f, 1.44417f, 0.12786f);
    }
    let _e146 = i_13;
    if (_e146 == 18i) {
        return vec4<f32>(1f, 0f, 1.45612f, 0.12685f);
    }
    let _e154 = i_13;
    if (_e154 == 19i) {
        return vec4<f32>(1f, 0f, 1.29405f, 0.09046f);
    }
    let _e162 = i_13;
    if (_e162 == 20i) {
        return vec4<f32>(1f, 0f, 1.26703f, 0.0863f);
    }
    let _e170 = i_13;
    if (_e170 == 21i) {
        return vec4<f32>(1f, 0f, 1.29656f, 0.15123f);
    }
    let _e178 = i_13;
    if (_e178 == 22i) {
        return vec4<f32>(1f, 0f, 1.06251f, 0.07758f);
    }
    let _e186 = i_13;
    if (_e186 == 23i) {
        return vec4<f32>(1f, 0f, 1.07327f, 0.07276f);
    }
    let _e194 = i_13;
    if (_e194 == 24i) {
        return vec4<f32>(1f, 0f, 1.08465f, 0.08562f);
    }
    let _e202 = i_13;
    if (_e202 == 25i) {
        return vec4<f32>(1f, 0f, 0.94597f, 0.0778f);
    }
    let _e210 = i_13;
    if (_e210 == 26i) {
        return vec4<f32>(1f, 0f, 0.9507f, 0.06138f);
    }
    let _e218 = i_13;
    if (_e218 == 27i) {
        return vec4<f32>(1f, 0f, 0.76508f, 0.10155f);
    }
    let _e226 = i_13;
    if (_e226 == 28i) {
        return vec4<f32>(1f, 0f, 0.74801f, 0.12936f);
    }
    let _e234 = i_13;
    if (_e234 == 29i) {
        return vec4<f32>(1f, 0f, 0.77973f, 0.09722f);
    }
    let _e242 = i_13;
    if (_e242 == 30i) {
        return vec4<f32>(1f, 0f, 0.79817f, 0.11616f);
    }
    let _e250 = i_13;
    if (_e250 == 31i) {
        return vec4<f32>(1f, 0f, 0.61907f, 0.08081f);
    }
    let _e258 = i_13;
    if (_e258 == 32i) {
        return vec4<f32>(1f, 0f, 0.61615f, 0.06379f);
    }
    let _e266 = i_13;
    if (_e266 == 33i) {
        return vec4<f32>(1f, 0f, 0.58194f, 0.09777f);
    }
    let _e274 = i_13;
    if (_e274 == 34i) {
        return vec4<f32>(1f, 0f, 0.58256f, 0.12489f);
    }
    let _e282 = i_13;
    if (_e282 == 35i) {
        return vec4<f32>(1f, 0f, 0.45868f, 0.03377f);
    }
    let _e290 = i_13;
    if (_e290 == 36i) {
        return vec4<f32>(1f, 0f, 0.38153f, 0.07552f);
    }
    let _e298 = i_13;
    if (_e298 == 37i) {
        return vec4<f32>(1f, 0f, 0.36518f, 0.08038f);
    }
    let _e306 = i_13;
    if (_e306 == 38i) {
        return vec4<f32>(1f, 0f, 0.45377f, 0.05879f);
    }
    let _e314 = i_13;
    if (_e314 == 39i) {
        return vec4<f32>(1f, 0f, 0.18193f, 0.10578f);
    }
    let _e322 = i_13;
    if (_e322 == 40i) {
        return vec4<f32>(1f, 0f, 0.17988f, 0.1048f);
    }
    let _e330 = i_13;
    if (_e330 == 41i) {
        return vec4<f32>(1f, 0f, 0.2127f, 0.08804f);
    }
    let _e338 = i_13;
    if (_e338 == 42i) {
        return vec4<f32>(1f, 0f, 0.06576f, 0.04851f);
    }
    let _e346 = i_13;
    if (_e346 == 43i) {
        return vec4<f32>(1f, 0f, 0.09882f, 0.08914f);
    }
    return vec4(0f);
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

fn swD(p_18: vec2<f32>, c_5: vec2<f32>, tn: f32, cz: f32, hw: f32) -> f32 {
    var p_19: vec2<f32>;
    var c_6: vec2<f32>;
    var tn_1: f32;
    var cz_1: f32;
    var hw_1: f32;
    var zz: f32;

    p_19 = p_18;
    c_6 = c_5;
    tn_1 = tn;
    cz_1 = cz;
    hw_1 = hw;
    let _e10 = p_19;
    let _e12 = cz_1;
    let _e13 = hw_1;
    let _e15 = cz_1;
    let _e16 = hw_1;
    zz = clamp(_e10.y, (_e12 - _e13), (_e15 + _e16));
    let _e20 = p_19;
    let _e22 = c_6;
    let _e25 = tn_1;
    let _e26 = zz;
    let _e27 = c_6;
    return ((_e20.x - _e22.x) + (_e25 * (_e26 - _e27.y)));
}

fn crEdge(p_20: vec2<f32>, c_7: f32, hw_2: f32) -> vec4<f32> {
    var p_21: vec2<f32>;
    var c_8: f32;
    var hw_3: f32;
    var m_3: f32 = 1000f;
    var i_14: f32 = 0f;
    var d_6: f32;
    var a_10: vec2<f32>;

    p_21 = p_20;
    c_8 = c_7;
    hw_3 = hw_2;
    let _e11 = p_21;
    let _e16 = c_8;
    let _e17 = hw_3;
    let _e18 = swD(_e11, vec2<f32>(0.75f, 3.42f), -0.30573f, _e16, _e17);
    d_6 = abs(_e18);
    let _e20 = d_6;
    let _e21 = m_3;
    if (_e20 < _e21) {
        {
            let _e23 = d_6;
            m_3 = _e23;
            i_14 = 0f;
        }
    }
    let _e25 = p_21;
    let _e30 = c_8;
    let _e31 = hw_3;
    let _e32 = swD(_e25, vec2<f32>(1.3f, 3.39f), 0.19438f, _e30, _e31);
    d_6 = abs(_e32);
    let _e34 = d_6;
    let _e35 = m_3;
    if (_e34 < _e35) {
        {
            let _e37 = d_6;
            m_3 = _e37;
            i_14 = 1f;
        }
    }
    let _e39 = p_21;
    let _e44 = c_8;
    let _e45 = hw_3;
    let _e46 = swD(_e39, vec2<f32>(1.8f, 3.44f), -0.23087f, _e44, _e45);
    d_6 = abs(_e46);
    let _e48 = d_6;
    let _e49 = m_3;
    if (_e48 < _e49) {
        {
            let _e51 = d_6;
            m_3 = _e51;
            i_14 = 2f;
        }
    }
    let _e53 = p_21;
    let _e58 = c_8;
    let _e59 = hw_3;
    let _e60 = swD(_e53, vec2<f32>(2.65f, 2.65f), -0.46631f, _e58, _e59);
    d_6 = abs(_e60);
    let _e62 = d_6;
    let _e63 = m_3;
    if (_e62 < _e63) {
        {
            let _e65 = d_6;
            m_3 = _e65;
            i_14 = 3f;
        }
    }
    let _e67 = p_21;
    let _e72 = c_8;
    let _e73 = hw_3;
    let _e74 = swD(_e67, vec2<f32>(3.15f, 2.38f), 0.06993f, _e72, _e73);
    d_6 = abs(_e74);
    let _e76 = d_6;
    let _e77 = m_3;
    if (_e76 < _e77) {
        {
            let _e79 = d_6;
            m_3 = _e79;
            i_14 = 4f;
        }
    }
    let _e81 = p_21;
    let _e86 = c_8;
    let _e87 = hw_3;
    let _e88 = swD(_e81, vec2<f32>(3.8f, 2.64f), 0.34433f, _e86, _e87);
    d_6 = abs(_e88);
    let _e90 = d_6;
    let _e91 = m_3;
    if (_e90 < _e91) {
        {
            let _e93 = d_6;
            m_3 = _e93;
            i_14 = 5f;
        }
    }
    let _e95 = p_21;
    let _e100 = c_8;
    let _e101 = hw_3;
    let _e102 = swD(_e95, vec2<f32>(4.35f, 2.68f), -0.05241f, _e100, _e101);
    d_6 = abs(_e102);
    let _e104 = d_6;
    let _e105 = m_3;
    if (_e104 < _e105) {
        {
            let _e107 = d_6;
            m_3 = _e107;
            i_14 = 6f;
        }
    }
    let _e109 = p_21;
    let _e114 = c_8;
    let _e115 = hw_3;
    let _e116 = swD(_e109, vec2<f32>(4.85f, 2.81f), 0.46631f, _e114, _e115);
    d_6 = abs(_e116);
    let _e118 = d_6;
    let _e119 = m_3;
    if (_e118 < _e119) {
        {
            let _e121 = d_6;
            m_3 = _e121;
            i_14 = 7f;
        }
    }
    let _e123 = p_21;
    let _e128 = c_8;
    let _e129 = hw_3;
    let _e130 = swD(_e123, vec2<f32>(5.65f, 3.61f), 0.46631f, _e128, _e129);
    d_6 = abs(_e130);
    let _e132 = d_6;
    let _e133 = m_3;
    if (_e132 < _e133) {
        {
            let _e135 = d_6;
            m_3 = _e135;
            i_14 = 8f;
        }
    }
    let _e137 = p_21;
    let _e142 = c_8;
    let _e143 = hw_3;
    let _e144 = swD(_e137, vec2<f32>(6.25f, 3.55f), -0.46631f, _e142, _e143);
    d_6 = abs(_e144);
    let _e146 = d_6;
    let _e147 = m_3;
    if (_e146 < _e147) {
        {
            let _e149 = d_6;
            m_3 = _e149;
            i_14 = 9f;
        }
    }
    let _e151 = p_21;
    let _e156 = c_8;
    let _e157 = hw_3;
    let _e158 = swD(_e151, vec2<f32>(6.95f, 3.19f), -0.14054f, _e156, _e157);
    d_6 = abs(_e158);
    let _e160 = d_6;
    let _e161 = m_3;
    if (_e160 < _e161) {
        {
            let _e163 = d_6;
            m_3 = _e163;
            i_14 = 10f;
        }
    }
    let _e165 = p_21;
    let _e166 = i_14;
    let _e167 = crRag(_e165, _e166);
    a_10 = _e167;
    let _e170 = a_10;
    let _e174 = m_3;
    a_10.x = (_e170.x * smoothstep(0.25f, 0.14f, _e174));
    let _e177 = a_10;
    let _e178 = i_14;
    let _e179 = p_21;
    let _e182 = i_14;
    let _e185 = noise(((_e179 * 5f) + vec2(_e182)));
    return vec4<f32>(_e177.x, _e177.y, _e178, (_e185 - 0.5f));
}

fn swBed(p_22: vec2<f32>, hw_4: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var c_9: f32;
    var W: f32;
    var hwc: f32;
    var h_4: f32 = 1.82f;
    var wl: f32;
    var dd_1: f32;
    var u_1: f32;
    var e: f32;
    var ce: vec4<f32>;
    var tt_2: f32;
    var tt_3: f32;
    var tt_4: f32;
    var tt_5: f32;
    var tt_6: f32;
    var tt_7: f32;
    var tt_8: f32;
    var tt_9: f32;
    var tt_10: f32;
    var tt_11: f32;
    var tt_12: f32;

    p_23 = p_22;
    let _e3 = p_23;
    let _e5 = swC(_e3.x);
    c_9 = _e5;
    let _e7 = p_23;
    let _e9 = swW0_(_e7.x);
    W = _e9;
    let _e12 = W;
    hwc = ((0.5f * _e12) + 0.15f);
    let _e19 = W;
    wl = _e19;
    let _e24 = p_23;
    let _e25 = c_9;
    let _e26 = hwc;
    let _e27 = crEdge(_e24, _e25, _e26);
    ce = _e27;
    let _e29 = p_23;
    let _e34 = c_9;
    let _e35 = hwc;
    let _e36 = swD(_e29, vec2<f32>(0.75f, 3.42f), -0.30573f, _e34, _e35);
    dd_1 = _e36;
    let _e37 = h_4;
    let _e41 = dd_1;
    let _e46 = p_23;
    h_4 = (_e37 - ((0.1f * smoothstep(-0.03f, -0.15f, _e41)) * smoothstep(0f, 0.12f, (_e46.x + 0.05f))));
    let _e53 = p_23;
    let _e58 = c_9;
    let _e59 = hwc;
    let _e60 = swD(_e53, vec2<f32>(0.75f, 3.42f), -0.30573f, _e58, _e59);
    dd_1 = _e60;
    let _e61 = ce;
    if (_e61.z == 0f) {
        {
            let _e65 = dd_1;
            let _e66 = ce;
            dd_1 = (_e65 + _e66.x);
            let _e69 = h_4;
            let _e70 = ce;
            let _e74 = dd_1;
            let _e79 = dd_1;
            h_4 = (_e69 + ((_e70.y * smoothstep(-0.25f, -0.1f, _e74)) * smoothstep(0.065f, 0f, _e79)));
        }
    }
    let _e85 = W;
    let _e88 = W;
    let _e91 = W;
    let _e93 = p_23;
    let _e95 = c_9;
    e = mix(0.02326f, (0.5f * _e85), smoothstep((0.5f * _e88), (0.9f * _e91), abs((_e93.y - _e95))));
    {
        let _e100 = dd_1;
        let _e103 = e;
        tt_2 = clamp((_e100 / max(0.065f, (2f * _e103))), 0f, 1f);
        let _e111 = tt_2;
        let _e113 = ce;
        let _e115 = crLay(_e111, 0f, _e113.w);
        tt_2 = _e115;
        let _e116 = h_4;
        let _e120 = tt_2;
        let _e123 = tt_2;
        h_4 = (_e116 - (0.13f * (1f - ((1f - _e120) * (1f - _e123)))));
    }
    let _e129 = dd_1;
    u_1 = ((_e129 - 0.065f) / 0.55f);
    let _e134 = h_4;
    let _e138 = u_1;
    let _e144 = u_1;
    let _e149 = u_1;
    let _e152 = u_1;
    h_4 = (_e134 - ((((0.08f * smoothstep(0f, 0.23636f, _e138)) * (1f - smoothstep(0.55f, 1f, _e144))) * step(0f, _e149)) * step(_e152, 1f)));
    let _e157 = wl;
    let _e159 = dd_1;
    let _e161 = dd_1;
    wl = mix(_e157, 1f, exp(((-(_e159) * _e161) / 0.0324f)));
    let _e167 = p_23;
    let _e172 = c_9;
    let _e173 = hwc;
    let _e174 = swD(_e167, vec2<f32>(1.3f, 3.39f), 0.19438f, _e172, _e173);
    dd_1 = _e174;
    let _e175 = ce;
    if (_e175.z == 1f) {
        {
            let _e179 = dd_1;
            let _e180 = ce;
            dd_1 = (_e179 + _e180.x);
            let _e183 = h_4;
            let _e184 = ce;
            let _e188 = dd_1;
            let _e193 = dd_1;
            h_4 = (_e183 + ((_e184.y * smoothstep(-0.25f, -0.1f, _e188)) * smoothstep(0.12f, 0f, _e193)));
        }
    }
    let _e199 = W;
    let _e202 = W;
    let _e205 = W;
    let _e207 = p_23;
    let _e209 = c_9;
    e = mix(0.06f, (0.5f * _e199), smoothstep((0.5f * _e202), (0.9f * _e205), abs((_e207.y - _e209))));
    {
        let _e214 = dd_1;
        let _e217 = e;
        tt_3 = clamp((_e214 / max(0.12f, (2f * _e217))), 0f, 1f);
        let _e225 = tt_3;
        let _e227 = ce;
        let _e229 = crLay(_e225, 1f, _e227.w);
        tt_3 = _e229;
        let _e230 = h_4;
        let _e234 = tt_3;
        let _e237 = tt_3;
        h_4 = (_e230 - (0.19f * (1f - ((1f - _e234) * (1f - _e237)))));
    }
    let _e243 = dd_1;
    u_1 = ((_e243 - 0.12f) / 0.5f);
    let _e248 = h_4;
    let _e252 = u_1;
    let _e258 = u_1;
    let _e263 = u_1;
    let _e266 = u_1;
    h_4 = (_e248 - ((((0.15f * smoothstep(0f, 0.48f, _e252)) * (1f - smoothstep(0.58f, 1f, _e258))) * step(0f, _e263)) * step(_e266, 1f)));
    let _e271 = wl;
    let _e273 = dd_1;
    let _e275 = dd_1;
    wl = mix(_e271, 0.6f, exp(((-(_e273) * _e275) / 0.01742f)));
    let _e281 = p_23;
    let _e286 = c_9;
    let _e287 = hwc;
    let _e288 = swD(_e281, vec2<f32>(1.8f, 3.44f), -0.23087f, _e286, _e287);
    dd_1 = _e288;
    let _e289 = ce;
    if (_e289.z == 2f) {
        {
            let _e293 = dd_1;
            let _e294 = ce;
            dd_1 = (_e293 + _e294.x);
            let _e297 = h_4;
            let _e298 = ce;
            let _e302 = dd_1;
            let _e307 = dd_1;
            h_4 = (_e297 + ((_e298.y * smoothstep(-0.25f, -0.1f, _e302)) * smoothstep(0.11f, 0f, _e307)));
        }
    }
    let _e313 = W;
    let _e316 = W;
    let _e319 = W;
    let _e321 = p_23;
    let _e323 = c_9;
    e = mix(0.055f, (0.5f * _e313), smoothstep((0.5f * _e316), (0.9f * _e319), abs((_e321.y - _e323))));
    {
        let _e328 = dd_1;
        let _e331 = e;
        tt_4 = clamp((_e328 / max(0.11f, (2f * _e331))), 0f, 1f);
        let _e339 = tt_4;
        let _e341 = ce;
        let _e343 = crLay(_e339, 2f, _e341.w);
        tt_4 = _e343;
        let _e344 = h_4;
        let _e348 = tt_4;
        let _e351 = tt_4;
        h_4 = (_e344 - (0.11f * (1f - ((1f - _e348) * (1f - _e351)))));
    }
    let _e357 = dd_1;
    u_1 = ((_e357 - 0.11f) / 0.85f);
    let _e362 = h_4;
    let _e366 = u_1;
    let _e372 = u_1;
    let _e377 = u_1;
    let _e380 = u_1;
    h_4 = (_e362 - ((((0.12f * smoothstep(0f, 0.14118f, _e366)) * (1f - smoothstep(0.55f, 1f, _e372))) * step(0f, _e377)) * step(_e380, 1f)));
    let _e385 = wl;
    let _e387 = dd_1;
    let _e389 = dd_1;
    wl = mix(_e385, 0.9f, exp(((-(_e387) * _e389) / 0.02822f)));
    let _e395 = p_23;
    let _e400 = c_9;
    let _e401 = hwc;
    let _e402 = swD(_e395, vec2<f32>(2.65f, 2.65f), -0.46631f, _e400, _e401);
    dd_1 = _e402;
    let _e403 = ce;
    if (_e403.z == 3f) {
        {
            let _e407 = dd_1;
            let _e408 = ce;
            dd_1 = (_e407 + _e408.x);
            let _e411 = h_4;
            let _e412 = ce;
            let _e416 = dd_1;
            let _e421 = dd_1;
            h_4 = (_e411 + ((_e412.y * smoothstep(-0.25f, -0.1f, _e416)) * smoothstep(0.13f, 0f, _e421)));
        }
    }
    let _e427 = W;
    let _e430 = W;
    let _e433 = W;
    let _e435 = p_23;
    let _e437 = c_9;
    e = mix(0.02326f, (0.5f * _e427), smoothstep((0.5f * _e430), (0.9f * _e433), abs((_e435.y - _e437))));
    {
        let _e442 = dd_1;
        let _e445 = e;
        tt_5 = clamp((_e442 / max(0.13f, (2f * _e445))), 0f, 1f);
        let _e453 = tt_5;
        let _e455 = ce;
        let _e457 = crLay(_e453, 3f, _e455.w);
        tt_5 = _e457;
        let _e458 = h_4;
        let _e462 = tt_5;
        let _e465 = tt_5;
        h_4 = (_e458 - (0.26f * (1f - ((1f - _e462) * (1f - _e465)))));
    }
    let _e471 = dd_1;
    u_1 = ((_e471 - 0.13f) / 0.5f);
    let _e476 = h_4;
    let _e480 = u_1;
    let _e486 = u_1;
    let _e491 = u_1;
    let _e494 = u_1;
    h_4 = (_e476 - ((((0.12f * smoothstep(0f, 0.32f, _e480)) * (1f - smoothstep(0.55f, 1f, _e486))) * step(0f, _e491)) * step(_e494, 1f)));
    let _e499 = wl;
    let _e501 = dd_1;
    let _e503 = dd_1;
    wl = mix(_e499, 1.1f, exp(((-(_e501) * _e503) / 0.03686f)));
    let _e509 = p_23;
    let _e514 = c_9;
    let _e515 = hwc;
    let _e516 = swD(_e509, vec2<f32>(3.15f, 2.38f), 0.06993f, _e514, _e515);
    dd_1 = _e516;
    let _e517 = ce;
    if (_e517.z == 4f) {
        {
            let _e521 = dd_1;
            let _e522 = ce;
            dd_1 = (_e521 + _e522.x);
            let _e525 = h_4;
            let _e526 = ce;
            let _e530 = dd_1;
            let _e535 = dd_1;
            h_4 = (_e525 + ((_e526.y * smoothstep(-0.25f, -0.1f, _e530)) * smoothstep(0.06f, 0f, _e535)));
        }
    }
    let _e541 = W;
    let _e544 = W;
    let _e547 = W;
    let _e549 = p_23;
    let _e551 = c_9;
    e = mix(0.03f, (0.5f * _e541), smoothstep((0.5f * _e544), (0.9f * _e547), abs((_e549.y - _e551))));
    {
        let _e556 = dd_1;
        let _e559 = e;
        tt_6 = clamp((_e556 / max(0.06f, (2f * _e559))), 0f, 1f);
        let _e567 = tt_6;
        let _e569 = ce;
        let _e571 = crLay(_e567, 4f, _e569.w);
        tt_6 = _e571;
        let _e572 = h_4;
        let _e576 = tt_6;
        let _e579 = tt_6;
        h_4 = (_e572 - (0.11f * (1f - ((1f - _e576) * (1f - _e579)))));
    }
    let _e585 = dd_1;
    u_1 = ((_e585 - 0.06f) / 0.65f);
    let _e590 = h_4;
    let _e594 = u_1;
    let _e600 = u_1;
    let _e605 = u_1;
    let _e608 = u_1;
    h_4 = (_e590 - ((((0.08f * smoothstep(0f, 0.18462f, _e594)) * (1f - smoothstep(0.55f, 1f, _e600))) * step(0f, _e605)) * step(_e608, 1f)));
    let _e613 = wl;
    let _e615 = dd_1;
    let _e617 = dd_1;
    wl = mix(_e613, 0.85f, exp(((-(_e615) * _e617) / 0.02624f)));
    let _e623 = p_23;
    let _e628 = c_9;
    let _e629 = hwc;
    let _e630 = swD(_e623, vec2<f32>(3.8f, 2.64f), 0.34433f, _e628, _e629);
    dd_1 = _e630;
    let _e631 = ce;
    if (_e631.z == 5f) {
        {
            let _e635 = dd_1;
            let _e636 = ce;
            dd_1 = (_e635 + _e636.x);
            let _e639 = h_4;
            let _e640 = ce;
            let _e644 = dd_1;
            let _e649 = dd_1;
            h_4 = (_e639 + ((_e640.y * smoothstep(-0.25f, -0.1f, _e644)) * smoothstep(0.1f, 0f, _e649)));
        }
    }
    let _e655 = W;
    let _e658 = W;
    let _e661 = W;
    let _e663 = p_23;
    let _e665 = c_9;
    e = mix(0.05f, (0.5f * _e655), smoothstep((0.5f * _e658), (0.9f * _e661), abs((_e663.y - _e665))));
    {
        let _e670 = dd_1;
        let _e673 = e;
        tt_7 = clamp((_e670 / max(0.1f, (2f * _e673))), 0f, 1f);
        let _e681 = tt_7;
        let _e683 = ce;
        let _e685 = crLay(_e681, 5f, _e683.w);
        tt_7 = _e685;
        let _e686 = h_4;
        let _e690 = tt_7;
        let _e693 = tt_7;
        h_4 = (_e686 - (0.16f * (1f - ((1f - _e690) * (1f - _e693)))));
    }
    let _e699 = dd_1;
    u_1 = ((_e699 - 0.1f) / 0.55f);
    let _e704 = h_4;
    let _e708 = u_1;
    let _e714 = u_1;
    let _e719 = u_1;
    let _e722 = u_1;
    h_4 = (_e704 - ((((0.12f * smoothstep(0f, 0.34545f, _e708)) * (1f - smoothstep(0.55f, 1f, _e714))) * step(0f, _e719)) * step(_e722, 1f)));
    let _e727 = wl;
    let _e729 = dd_1;
    let _e731 = dd_1;
    wl = mix(_e727, 0.85f, exp(((-(_e729) * _e731) / 0.02624f)));
    let _e737 = p_23;
    let _e742 = c_9;
    let _e743 = hwc;
    let _e744 = swD(_e737, vec2<f32>(4.35f, 2.68f), -0.05241f, _e742, _e743);
    dd_1 = _e744;
    let _e745 = ce;
    if (_e745.z == 6f) {
        {
            let _e749 = dd_1;
            let _e750 = ce;
            dd_1 = (_e749 + _e750.x);
            let _e753 = h_4;
            let _e754 = ce;
            let _e758 = dd_1;
            let _e763 = dd_1;
            h_4 = (_e753 + ((_e754.y * smoothstep(-0.25f, -0.1f, _e758)) * smoothstep(0.105f, 0f, _e763)));
        }
    }
    let _e769 = W;
    let _e772 = W;
    let _e775 = W;
    let _e777 = p_23;
    let _e779 = c_9;
    e = mix(0.02326f, (0.5f * _e769), smoothstep((0.5f * _e772), (0.9f * _e775), abs((_e777.y - _e779))));
    {
        let _e784 = dd_1;
        let _e787 = e;
        tt_8 = clamp((_e784 / max(0.105f, (2f * _e787))), 0f, 1f);
        let _e795 = tt_8;
        let _e797 = ce;
        let _e799 = crLay(_e795, 6f, _e797.w);
        tt_8 = _e799;
        let _e800 = h_4;
        let _e804 = tt_8;
        let _e807 = tt_8;
        h_4 = (_e800 - (0.21f * (1f - ((1f - _e804) * (1f - _e807)))));
    }
    let _e813 = dd_1;
    u_1 = ((_e813 - 0.105f) / 0.5f);
    let _e818 = h_4;
    let _e822 = u_1;
    let _e828 = u_1;
    let _e833 = u_1;
    let _e836 = u_1;
    h_4 = (_e818 - ((((0.1f * smoothstep(0f, 0.32f, _e822)) * (1f - smoothstep(0.55f, 1f, _e828))) * step(0f, _e833)) * step(_e836, 1f)));
    let _e841 = wl;
    let _e843 = dd_1;
    let _e845 = dd_1;
    wl = mix(_e841, 0.9f, exp(((-(_e843) * _e845) / 0.02822f)));
    let _e851 = p_23;
    let _e856 = c_9;
    let _e857 = hwc;
    let _e858 = swD(_e851, vec2<f32>(4.85f, 2.81f), 0.46631f, _e856, _e857);
    dd_1 = _e858;
    let _e859 = ce;
    if (_e859.z == 7f) {
        {
            let _e863 = dd_1;
            let _e864 = ce;
            dd_1 = (_e863 + _e864.x);
            let _e867 = h_4;
            let _e868 = ce;
            let _e872 = dd_1;
            let _e877 = dd_1;
            h_4 = (_e867 + ((_e868.y * smoothstep(-0.25f, -0.1f, _e872)) * smoothstep(0.06f, 0f, _e877)));
        }
    }
    let _e883 = W;
    let _e886 = W;
    let _e889 = W;
    let _e891 = p_23;
    let _e893 = c_9;
    e = mix(0.03f, (0.5f * _e883), smoothstep((0.5f * _e886), (0.9f * _e889), abs((_e891.y - _e893))));
    {
        let _e898 = dd_1;
        let _e901 = e;
        tt_9 = clamp((_e898 / max(0.06f, (2f * _e901))), 0f, 1f);
        let _e909 = tt_9;
        let _e911 = ce;
        let _e913 = crLay(_e909, 7f, _e911.w);
        tt_9 = _e913;
        let _e914 = h_4;
        let _e918 = tt_9;
        let _e921 = tt_9;
        h_4 = (_e914 - (0.11f * (1f - ((1f - _e918) * (1f - _e921)))));
    }
    let _e927 = dd_1;
    u_1 = ((_e927 - 0.06f) / 0.8f);
    let _e932 = h_4;
    let _e936 = u_1;
    let _e942 = u_1;
    let _e947 = u_1;
    let _e950 = u_1;
    h_4 = (_e932 - ((((0.15f * smoothstep(0f, 0.1625f, _e936)) * (1f - smoothstep(0.55f, 1f, _e942))) * step(0f, _e947)) * step(_e950, 1f)));
    let _e955 = wl;
    let _e957 = dd_1;
    let _e959 = dd_1;
    wl = mix(_e955, 0.9f, exp(((-(_e957) * _e959) / 0.02822f)));
    let _e965 = p_23;
    let _e970 = c_9;
    let _e971 = hwc;
    let _e972 = swD(_e965, vec2<f32>(5.65f, 3.61f), 0.46631f, _e970, _e971);
    dd_1 = _e972;
    let _e973 = ce;
    if (_e973.z == 8f) {
        {
            let _e977 = dd_1;
            let _e978 = ce;
            dd_1 = (_e977 + _e978.x);
            let _e981 = h_4;
            let _e982 = ce;
            let _e986 = dd_1;
            let _e991 = dd_1;
            h_4 = (_e981 + ((_e982.y * smoothstep(-0.25f, -0.1f, _e986)) * smoothstep(0.145f, 0f, _e991)));
        }
    }
    let _e997 = W;
    let _e1000 = W;
    let _e1003 = W;
    let _e1005 = p_23;
    let _e1007 = c_9;
    e = mix(0.02326f, (0.5f * _e997), smoothstep((0.5f * _e1000), (0.9f * _e1003), abs((_e1005.y - _e1007))));
    {
        let _e1012 = dd_1;
        let _e1015 = e;
        tt_10 = clamp((_e1012 / max(0.145f, (2f * _e1015))), 0f, 1f);
        let _e1023 = tt_10;
        let _e1025 = ce;
        let _e1027 = crLay(_e1023, 8f, _e1025.w);
        tt_10 = _e1027;
        let _e1028 = h_4;
        let _e1032 = tt_10;
        let _e1035 = tt_10;
        h_4 = (_e1028 - (0.29f * (1f - ((1f - _e1032) * (1f - _e1035)))));
    }
    let _e1041 = dd_1;
    u_1 = ((_e1041 - 0.145f) / 0.6f);
    let _e1046 = h_4;
    let _e1050 = u_1;
    let _e1056 = u_1;
    let _e1061 = u_1;
    let _e1064 = u_1;
    h_4 = (_e1046 - ((((0.18f * smoothstep(0f, 0.53333f, _e1050)) * (1f - smoothstep(0.63333f, 1f, _e1056))) * step(0f, _e1061)) * step(_e1064, 1f)));
    let _e1069 = wl;
    let _e1071 = dd_1;
    let _e1073 = dd_1;
    wl = mix(_e1069, 0.68f, exp(((-(_e1071) * _e1073) / 0.02005f)));
    let _e1079 = p_23;
    let _e1084 = c_9;
    let _e1085 = hwc;
    let _e1086 = swD(_e1079, vec2<f32>(6.25f, 3.55f), -0.46631f, _e1084, _e1085);
    dd_1 = _e1086;
    let _e1087 = ce;
    if (_e1087.z == 9f) {
        {
            let _e1091 = dd_1;
            let _e1092 = ce;
            dd_1 = (_e1091 + _e1092.x);
            let _e1095 = h_4;
            let _e1096 = ce;
            let _e1100 = dd_1;
            let _e1105 = dd_1;
            h_4 = (_e1095 + ((_e1096.y * smoothstep(-0.25f, -0.1f, _e1100)) * smoothstep(0.06f, 0f, _e1105)));
        }
    }
    let _e1111 = W;
    let _e1114 = W;
    let _e1117 = W;
    let _e1119 = p_23;
    let _e1121 = c_9;
    e = mix(0.03f, (0.5f * _e1111), smoothstep((0.5f * _e1114), (0.9f * _e1117), abs((_e1119.y - _e1121))));
    {
        let _e1126 = dd_1;
        let _e1129 = e;
        tt_11 = clamp((_e1126 / max(0.06f, (2f * _e1129))), 0f, 1f);
        let _e1137 = tt_11;
        let _e1139 = ce;
        let _e1141 = crLay(_e1137, 9f, _e1139.w);
        tt_11 = _e1141;
        let _e1142 = h_4;
        let _e1146 = tt_11;
        let _e1149 = tt_11;
        h_4 = (_e1142 - (0.11f * (1f - ((1f - _e1146) * (1f - _e1149)))));
    }
    let _e1155 = dd_1;
    u_1 = ((_e1155 - 0.06f) / 0.7f);
    let _e1160 = h_4;
    let _e1164 = u_1;
    let _e1170 = u_1;
    let _e1175 = u_1;
    let _e1178 = u_1;
    h_4 = (_e1160 - ((((0.08f * smoothstep(0f, 0.17143f, _e1164)) * (1f - smoothstep(0.55f, 1f, _e1170))) * step(0f, _e1175)) * step(_e1178, 1f)));
    let _e1183 = wl;
    let _e1185 = dd_1;
    let _e1187 = dd_1;
    wl = mix(_e1183, 0.75f, exp(((-(_e1185) * _e1187) / 0.0225f)));
    let _e1193 = p_23;
    let _e1198 = c_9;
    let _e1199 = hwc;
    let _e1200 = swD(_e1193, vec2<f32>(6.95f, 3.19f), -0.14054f, _e1198, _e1199);
    dd_1 = _e1200;
    let _e1201 = ce;
    if (_e1201.z == 10f) {
        {
            let _e1205 = dd_1;
            let _e1206 = ce;
            dd_1 = (_e1205 + _e1206.x);
            let _e1209 = h_4;
            let _e1210 = ce;
            let _e1214 = dd_1;
            let _e1219 = dd_1;
            h_4 = (_e1209 + ((_e1210.y * smoothstep(-0.25f, -0.1f, _e1214)) * smoothstep(0.07f, 0f, _e1219)));
        }
    }
    let _e1225 = W;
    let _e1228 = W;
    let _e1231 = W;
    let _e1233 = p_23;
    let _e1235 = c_9;
    e = mix(0.02326f, (0.5f * _e1225), smoothstep((0.5f * _e1228), (0.9f * _e1231), abs((_e1233.y - _e1235))));
    {
        let _e1240 = dd_1;
        let _e1243 = e;
        tt_12 = clamp((_e1240 / max(0.07f, (2f * _e1243))), 0f, 1f);
        let _e1251 = tt_12;
        let _e1253 = ce;
        let _e1255 = crLay(_e1251, 10f, _e1253.w);
        tt_12 = _e1255;
        let _e1256 = h_4;
        let _e1260 = tt_12;
        let _e1263 = tt_12;
        h_4 = (_e1256 - (0.14f * (1f - ((1f - _e1260) * (1f - _e1263)))));
    }
    let _e1269 = dd_1;
    u_1 = ((_e1269 - 0.07f) / 1.05f);
    let _e1274 = h_4;
    let _e1278 = u_1;
    let _e1284 = u_1;
    let _e1289 = u_1;
    let _e1292 = u_1;
    h_4 = (_e1274 - ((((0.2f * smoothstep(0f, 0.13333f, _e1278)) * (1f - smoothstep(0.55f, 1f, _e1284))) * step(0f, _e1289)) * step(_e1292, 1f)));
    let _e1297 = wl;
    let _e1299 = dd_1;
    let _e1301 = dd_1;
    wl = mix(_e1297, 0.9f, exp(((-(_e1299) * _e1301) / 0.02822f)));
    let _e1308 = wl;
    (*hw_4) = (0.5f * _e1308);
    let _e1310 = h_4;
    return _e1310;
}

fn swCrest(p_24: vec2<f32>, h_5: f32, stoneM: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var h_6: f32;
    var c_10: f32;
    var W_1: f32;
    var hwc_1: f32;
    var dd_2: f32;
    var t_1: f32;
    var q_5: f32;
    var a_11: f32;
    var ce_1: vec4<f32>;
    var i_15: i32 = 0i;
    var A: vec4<f32>;
    var B: vec4<f32>;
    var q_6: vec2<f32>;

    p_25 = p_24;
    h_6 = h_5;
    (*stoneM) = 0f;
    let _e6 = p_25;
    let _e8 = swC(_e6.x);
    c_10 = _e8;
    let _e10 = p_25;
    let _e12 = swW0_(_e10.x);
    W_1 = _e12;
    let _e15 = W_1;
    hwc_1 = ((0.5f * _e15) + 0.15f);
    let _e23 = p_25;
    let _e24 = c_10;
    let _e25 = hwc_1;
    let _e26 = crEdge(_e23, _e24, _e25);
    ce_1 = _e26;
    let _e28 = p_25;
    let _e33 = c_10;
    let _e34 = hwc_1;
    let _e35 = swD(_e28, vec2<f32>(0.75f, 3.42f), -0.30573f, _e33, _e34);
    let _e36 = ce_1;
    let _e38 = ce_1;
    dd_2 = ((_e35 + (_e36.x * step(abs((_e38.z - 0f)), 0.5f))) * 0.9563f);
    let _e49 = p_25;
    let _e56 = p_25;
    t_1 = ((-((_e49.x - 0.75f)) * -0.29237f) + ((_e56.y - 3.42f) * 0.9563f));
    let _e65 = t_1;
    let _e69 = t_1;
    let _e74 = dd_2;
    let _e79 = dd_2;
    a_11 = (((smoothstep(-0.508f, -0.492f, _e65) * smoothstep(-0.192f, -0.208f, _e69)) * smoothstep(-0.15f, -0.12f, _e74)) * smoothstep(0.009f, 0f, _e79));
    let _e82 = a_11;
    if (_e82 > 0f) {
        let _e85 = h_6;
        let _e88 = a_11;
        h_6 = max(_e85, (1.82f + (0.01f * _e88)));
    }
    let _e94 = t_1;
    let _e98 = t_1;
    let _e103 = dd_2;
    let _e108 = dd_2;
    a_11 = (((smoothstep(0.162f, 0.178f, _e94) * smoothstep(0.508f, 0.492f, _e98)) * smoothstep(-0.15f, -0.12f, _e103)) * smoothstep(0.009f, 0f, _e108));
    let _e111 = a_11;
    if (_e111 > 0f) {
        let _e114 = h_6;
        let _e117 = a_11;
        h_6 = max(_e114, (1.82f + (0.006f * _e117)));
    }
    let _e121 = p_25;
    let _e126 = c_10;
    let _e127 = hwc_1;
    let _e128 = swD(_e121, vec2<f32>(1.3f, 3.39f), 0.19438f, _e126, _e127);
    let _e129 = ce_1;
    let _e131 = ce_1;
    dd_2 = ((_e128 + (_e129.x * step(abs((_e131.z - 1f)), 0.5f))) * 0.98163f);
    let _e142 = p_25;
    let _e149 = p_25;
    t_1 = ((-((_e142.x - 1.3f)) * 0.19081f) + ((_e149.y - 3.39f) * 0.98163f));
    let _e158 = t_1;
    let _e162 = t_1;
    let _e167 = dd_2;
    let _e172 = dd_2;
    a_11 = (((smoothstep(0.132f, 0.148f, _e158) * smoothstep(0.308f, 0.292f, _e162)) * smoothstep(-0.102f, -0.072f, _e167)) * smoothstep(0.064f, 0f, _e172));
    let _e175 = a_11;
    if (_e175 > 0f) {
        let _e178 = h_6;
        let _e181 = a_11;
        h_6 = max(_e178, (1.69f + (0.012f * _e181)));
    }
    let _e185 = p_25;
    let _e190 = c_10;
    let _e191 = hwc_1;
    let _e192 = swD(_e185, vec2<f32>(1.8f, 3.44f), -0.23087f, _e190, _e191);
    let _e193 = ce_1;
    let _e195 = ce_1;
    dd_2 = ((_e192 + (_e193.x * step(abs((_e195.z - 2f)), 0.5f))) * 0.97437f);
    let _e206 = p_25;
    let _e213 = p_25;
    t_1 = ((-((_e206.x - 1.8f)) * -0.22495f) + ((_e213.y - 3.44f) * 0.97437f));
    let _e222 = t_1;
    let _e226 = t_1;
    let _e231 = dd_2;
    let _e236 = dd_2;
    a_11 = (((smoothstep(0.242f, 0.258f, _e222) * smoothstep(0.458f, 0.442f, _e226)) * smoothstep(-0.138f, -0.108f, _e231)) * smoothstep(0.124f, 0f, _e236));
    let _e239 = a_11;
    if (_e239 > 0f) {
        let _e242 = h_6;
        let _e245 = a_11;
        h_6 = max(_e242, (1.5f + (0.015f * _e245)));
    }
    let _e249 = p_25;
    let _e254 = c_10;
    let _e255 = hwc_1;
    let _e256 = swD(_e249, vec2<f32>(2.65f, 2.65f), -0.46631f, _e254, _e255);
    let _e257 = ce_1;
    let _e259 = ce_1;
    dd_2 = ((_e256 + (_e257.x * step(abs((_e259.z - 3f)), 0.5f))) * 0.90631f);
    let _e270 = p_25;
    let _e277 = p_25;
    t_1 = ((-((_e270.x - 2.65f)) * -0.42262f) + ((_e277.y - 2.65f) * 0.90631f));
    let _e286 = t_1;
    let _e290 = t_1;
    let _e295 = dd_2;
    let _e300 = dd_2;
    a_11 = (((smoothstep(-0.558f, -0.542f, _e286) * smoothstep(-0.342f, -0.358f, _e290)) * smoothstep(-0.162f, -0.132f, _e295)) * smoothstep(0.009f, 0f, _e300));
    let _e303 = a_11;
    if (_e303 > 0f) {
        let _e306 = h_6;
        let _e309 = a_11;
        h_6 = max(_e306, (1.39f + (0.012f * _e309)));
    }
    let _e315 = t_1;
    let _e319 = t_1;
    let _e324 = dd_2;
    let _e329 = dd_2;
    a_11 = (((smoothstep(-0.138f, -0.122f, _e315) * smoothstep(0.018f, 0.002f, _e319)) * smoothstep(-0.162f, -0.132f, _e324)) * smoothstep(0.009f, 0f, _e329));
    let _e332 = a_11;
    if (_e332 > 0f) {
        let _e335 = h_6;
        let _e338 = a_11;
        h_6 = max(_e335, (1.39f + (0.004f * _e338)));
    }
    let _e344 = t_1;
    let _e348 = t_1;
    let _e353 = dd_2;
    let _e358 = dd_2;
    a_11 = (((smoothstep(0.242f, 0.258f, _e344) * smoothstep(0.558f, 0.542f, _e348)) * smoothstep(-0.162f, -0.132f, _e353)) * smoothstep(0.009f, 0f, _e358));
    let _e361 = a_11;
    if (_e361 > 0f) {
        let _e364 = h_6;
        let _e367 = a_11;
        h_6 = max(_e364, (1.39f + (0.015f * _e367)));
    }
    let _e371 = p_25;
    let _e376 = c_10;
    let _e377 = hwc_1;
    let _e378 = swD(_e371, vec2<f32>(3.15f, 2.38f), 0.06993f, _e376, _e377);
    let _e379 = ce_1;
    let _e381 = ce_1;
    dd_2 = ((_e378 + (_e379.x * step(abs((_e381.z - 4f)), 0.5f))) * 0.99756f);
    let _e392 = p_25;
    let _e399 = p_25;
    t_1 = ((-((_e392.x - 3.15f)) * 0.06976f) + ((_e399.y - 2.38f) * 0.99756f));
    let _e408 = t_1;
    let _e412 = t_1;
    let _e417 = dd_2;
    let _e422 = dd_2;
    a_11 = (((smoothstep(0.167f, 0.183f, _e408) * smoothstep(0.433f, 0.417f, _e412)) * smoothstep(-0.132f, -0.102f, _e417)) * smoothstep(0.034f, 0f, _e422));
    let _e425 = a_11;
    if (_e425 > 0f) {
        let _e428 = h_6;
        let _e431 = a_11;
        h_6 = max(_e428, (1.13f + (0.01f * _e431)));
    }
    let _e435 = p_25;
    let _e440 = c_10;
    let _e441 = hwc_1;
    let _e442 = swD(_e435, vec2<f32>(3.8f, 2.64f), 0.34433f, _e440, _e441);
    let _e443 = ce_1;
    let _e445 = ce_1;
    dd_2 = ((_e442 + (_e443.x * step(abs((_e445.z - 5f)), 0.5f))) * 0.94552f);
    let _e456 = p_25;
    let _e463 = p_25;
    t_1 = ((-((_e456.x - 3.8f)) * 0.32557f) + ((_e463.y - 2.64f) * 0.94552f));
    let _e472 = t_1;
    let _e476 = t_1;
    let _e481 = dd_2;
    let _e486 = dd_2;
    a_11 = (((smoothstep(0.237f, 0.253f, _e472) * smoothstep(0.433f, 0.417f, _e476)) * smoothstep(-0.132f, -0.102f, _e481)) * smoothstep(0.054f, 0f, _e486));
    let _e489 = a_11;
    if (_e489 > 0f) {
        let _e492 = h_6;
        let _e495 = a_11;
        h_6 = max(_e492, (1.02f + (0.008f * _e495)));
    }
    let _e499 = p_25;
    let _e504 = c_10;
    let _e505 = hwc_1;
    let _e506 = swD(_e499, vec2<f32>(4.35f, 2.68f), -0.05241f, _e504, _e505);
    let _e507 = ce_1;
    let _e509 = ce_1;
    dd_2 = ((_e506 + (_e507.x * step(abs((_e509.z - 6f)), 0.5f))) * 0.99863f);
    let _e520 = p_25;
    let _e527 = p_25;
    t_1 = ((-((_e520.x - 4.35f)) * -0.05234f) + ((_e527.y - 2.68f) * 0.99863f));
    let _e536 = t_1;
    let _e540 = t_1;
    let _e545 = dd_2;
    let _e550 = dd_2;
    a_11 = (((smoothstep(-0.458f, -0.442f, _e536) * smoothstep(-0.092f, -0.108f, _e540)) * smoothstep(-0.138f, -0.108f, _e545)) * smoothstep(0.014f, 0f, _e550));
    let _e553 = a_11;
    if (_e553 > 0f) {
        let _e556 = h_6;
        let _e559 = a_11;
        h_6 = max(_e556, (0.86f + (0.008f * _e559)));
    }
    let _e565 = t_1;
    let _e569 = t_1;
    let _e574 = dd_2;
    let _e579 = dd_2;
    a_11 = (((smoothstep(0.192f, 0.208f, _e565) * smoothstep(0.458f, 0.442f, _e569)) * smoothstep(-0.138f, -0.108f, _e574)) * smoothstep(0.014f, 0f, _e579));
    let _e582 = a_11;
    if (_e582 > 0f) {
        let _e585 = h_6;
        let _e588 = a_11;
        h_6 = max(_e585, (0.86f + (0.012f * _e588)));
    }
    let _e592 = p_25;
    let _e597 = c_10;
    let _e598 = hwc_1;
    let _e599 = swD(_e592, vec2<f32>(4.85f, 2.81f), 0.46631f, _e597, _e598);
    let _e600 = ce_1;
    let _e602 = ce_1;
    dd_2 = ((_e599 + (_e600.x * step(abs((_e602.z - 7f)), 0.5f))) * 0.90631f);
    let _e613 = p_25;
    let _e620 = p_25;
    t_1 = ((-((_e613.x - 4.85f)) * 0.42262f) + ((_e620.y - 2.81f) * 0.90631f));
    let _e629 = t_1;
    let _e633 = t_1;
    let _e638 = dd_2;
    let _e643 = dd_2;
    a_11 = (((smoothstep(-0.228f, -0.212f, _e629) * smoothstep(-0.012f, -0.028f, _e633)) * smoothstep(-0.138f, -0.108f, _e638)) * smoothstep(0.034f, 0f, _e643));
    let _e646 = a_11;
    if (_e646 > 0f) {
        let _e649 = h_6;
        let _e652 = a_11;
        h_6 = max(_e649, (0.65f + (0.005f * _e652)));
    }
    let _e658 = t_1;
    let _e662 = t_1;
    let _e667 = dd_2;
    let _e672 = dd_2;
    a_11 = (((smoothstep(0.282f, 0.298f, _e658) * smoothstep(0.458f, 0.442f, _e662)) * smoothstep(-0.138f, -0.108f, _e667)) * smoothstep(0.034f, 0f, _e672));
    let _e675 = a_11;
    if (_e675 > 0f) {
        let _e678 = h_6;
        let _e681 = a_11;
        h_6 = max(_e678, (0.65f + (0.008f * _e681)));
    }
    let _e685 = p_25;
    let _e690 = c_10;
    let _e691 = hwc_1;
    let _e692 = swD(_e685, vec2<f32>(5.65f, 3.61f), 0.46631f, _e690, _e691);
    let _e693 = ce_1;
    let _e695 = ce_1;
    dd_2 = ((_e692 + (_e693.x * step(abs((_e695.z - 8f)), 0.5f))) * 0.90631f);
    let _e706 = p_25;
    let _e713 = p_25;
    t_1 = ((-((_e706.x - 5.65f)) * 0.42262f) + ((_e713.y - 3.61f) * 0.90631f));
    let _e720 = p_25;
    let _e725 = c_10;
    let _e726 = hwc_1;
    let _e727 = swD(_e720, vec2<f32>(6.25f, 3.55f), -0.46631f, _e725, _e726);
    let _e728 = ce_1;
    let _e730 = ce_1;
    dd_2 = ((_e727 + (_e728.x * step(abs((_e730.z - 9f)), 0.5f))) * 0.90631f);
    let _e741 = p_25;
    let _e748 = p_25;
    t_1 = ((-((_e741.x - 6.25f)) * -0.42262f) + ((_e748.y - 3.55f) * 0.90631f));
    let _e755 = p_25;
    let _e760 = c_10;
    let _e761 = hwc_1;
    let _e762 = swD(_e755, vec2<f32>(6.95f, 3.19f), -0.14054f, _e760, _e761);
    let _e763 = ce_1;
    let _e765 = ce_1;
    dd_2 = ((_e762 + (_e763.x * step(abs((_e765.z - 10f)), 0.5f))) * 0.99027f);
    let _e776 = p_25;
    let _e783 = p_25;
    t_1 = ((-((_e776.x - 6.95f)) * -0.13917f) + ((_e783.y - 3.19f) * 0.99027f));
    let _e792 = t_1;
    let _e796 = t_1;
    let _e801 = dd_2;
    let _e806 = dd_2;
    a_11 = (((smoothstep(-0.118f, -0.102f, _e792) * smoothstep(0.198f, 0.182f, _e796)) * smoothstep(-0.138f, -0.108f, _e801)) * smoothstep(0.009f, 0f, _e806));
    let _e809 = a_11;
    if (_e809 > 0f) {
        let _e812 = h_6;
        let _e815 = a_11;
        h_6 = max(_e812, (0.14f + (0.006f * _e815)));
    }
    let _e821 = t_1;
    let _e825 = t_1;
    let _e830 = dd_2;
    let _e835 = dd_2;
    a_11 = (((smoothstep(0.182f, 0.198f, _e821) * smoothstep(0.458f, 0.442f, _e825)) * smoothstep(-0.138f, -0.108f, _e830)) * smoothstep(0.009f, 0f, _e835));
    let _e838 = a_11;
    if (_e838 > 0f) {
        let _e841 = h_6;
        let _e844 = a_11;
        h_6 = max(_e841, (0.14f + (0.014f * _e844)));
    }
    loop {
        let _e850 = i_15;
        if !((_e850 < 44i)) {
            break;
        }
        {
            let _e857 = i_15;
            let _e858 = crA(_e857);
            A = _e858;
            let _e860 = i_15;
            let _e861 = crB(_e860);
            B = _e861;
            let _e863 = p_25;
            let _e864 = A;
            q_6 = (_e863 - _e864.xy);
            let _e868 = q_6;
            let _e869 = q_6;
            let _e872 = A;
            let _e874 = A;
            let _e878 = A;
            let _e880 = A;
            if (dot(_e868, _e869) < ((2.6f * max(_e872.z, _e874.w)) * max(_e878.z, _e880.w))) {
                {
                    let _e885 = q_6;
                    let _e887 = B;
                    let _e890 = q_6;
                    let _e892 = B;
                    let _e896 = q_6;
                    let _e898 = B;
                    let _e901 = q_6;
                    let _e903 = B;
                    let _e908 = A;
                    q_6 = (vec2<f32>(((_e885.x * _e887.x) + (_e890.y * _e892.y)), ((_e896.y * _e898.x) - (_e901.x * _e903.y))) / _e908.zw);
                    let _e911 = q_6;
                    let _e912 = q_6;
                    if (dot(_e911, _e912) < 2.6f) {
                        {
                            let _e916 = B;
                            let _e918 = B;
                            let _e920 = q_6;
                            let _e922 = i_15;
                            let _e927 = crRock(_e920, (3f + (f32(_e922) * 1.37f)));
                            a_11 = (_e916.z + (_e918.w * (_e927 - 1f)));
                            let _e932 = a_11;
                            let _e933 = h_6;
                            if (_e932 > _e933) {
                                {
                                    let _e935 = a_11;
                                    h_6 = _e935;
                                    (*stoneM) = 1f;
                                }
                            }
                        }
                    }
                }
            }
        }
        continuing {
            let _e854 = i_15;
            i_15 = (_e854 + 1i);
        }
    }
    let _e937 = h_6;
    return _e937;
}

fn swPool(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var c_11: f32;
    var hwc_2: f32;

    p_27 = p_26;
    let _e2 = p_27;
    let _e4 = swC(_e2.x);
    c_11 = _e4;
    let _e7 = p_27;
    let _e9 = swW0_(_e7.x);
    hwc_2 = ((0.5f * _e9) + 0.15f);
    let _e14 = p_27;
    let _e19 = c_11;
    let _e20 = hwc_2;
    let _e21 = swD(_e14, vec2<f32>(0.75f, 3.42f), -0.30573f, _e19, _e20);
    if (_e21 < 0f) {
        return 1.87344f;
    }
    let _e25 = p_27;
    let _e30 = c_11;
    let _e31 = hwc_2;
    let _e32 = swD(_e25, vec2<f32>(1.3f, 3.39f), 0.19438f, _e30, _e31);
    if (_e32 < 0f) {
        return 1.76512f;
    }
    let _e36 = p_27;
    let _e41 = c_11;
    let _e42 = hwc_2;
    let _e43 = swD(_e36, vec2<f32>(1.8f, 3.44f), -0.23087f, _e41, _e42);
    if (_e43 < 0f) {
        return 1.55733f;
    }
    let _e47 = p_27;
    let _e52 = c_11;
    let _e53 = hwc_2;
    let _e54 = swD(_e47, vec2<f32>(2.65f, 2.65f), -0.46631f, _e52, _e53);
    if (_e54 < 0f) {
        return 1.44015f;
    }
    let _e58 = p_27;
    let _e63 = c_11;
    let _e64 = hwc_2;
    let _e65 = swD(_e58, vec2<f32>(3.15f, 2.38f), 0.06993f, _e63, _e64);
    if (_e65 < 0f) {
        return 1.18955f;
    }
    let _e69 = p_27;
    let _e74 = c_11;
    let _e75 = hwc_2;
    let _e76 = swD(_e69, vec2<f32>(3.8f, 2.64f), 0.34433f, _e74, _e75);
    if (_e76 < 0f) {
        return 1.07955f;
    }
    let _e80 = p_27;
    let _e85 = c_11;
    let _e86 = hwc_2;
    let _e87 = swD(_e80, vec2<f32>(4.35f, 2.68f), -0.05241f, _e85, _e86);
    if (_e87 < 0f) {
        return 0.91733f;
    }
    let _e91 = p_27;
    let _e96 = c_11;
    let _e97 = hwc_2;
    let _e98 = swD(_e91, vec2<f32>(4.85f, 2.81f), 0.46631f, _e96, _e97);
    if (_e98 < 0f) {
        return 0.70733f;
    }
    let _e102 = p_27;
    let _e107 = c_11;
    let _e108 = hwc_2;
    let _e109 = swD(_e102, vec2<f32>(5.65f, 3.61f), 0.46631f, _e107, _e108);
    if (_e109 < 0f) {
        return 0.6091f;
    }
    let _e113 = p_27;
    let _e118 = c_11;
    let _e119 = hwc_2;
    let _e120 = swD(_e113, vec2<f32>(6.25f, 3.55f), -0.46631f, _e118, _e119);
    if (_e120 < 0f) {
        return 0.31474f;
    }
    let _e124 = p_27;
    let _e129 = c_11;
    let _e130 = hwc_2;
    let _e131 = swD(_e124, vec2<f32>(6.95f, 3.19f), -0.14054f, _e129, _e130);
    if (_e131 < 0f) {
        return 0.19733f;
    }
    return 0f;
}

fn swValley(x_16: f32) -> f32 {
    var x_17: f32;
    var y_2: f32 = 1.82f;

    x_17 = x_16;
    let _e4 = y_2;
    let _e6 = x_17;
    y_2 = (_e4 - (0f * clamp(((_e6 - 0f) / 0.75f), 0f, 1f)));
    let _e16 = y_2;
    let _e18 = x_17;
    y_2 = (_e16 - (0.13f * clamp(((_e18 - 0.75f) / 0.55f), 0f, 1f)));
    let _e28 = y_2;
    let _e30 = x_17;
    y_2 = (_e28 - (0.19f * clamp(((_e30 - 1.3f) / 0.5f), 0f, 1f)));
    let _e40 = y_2;
    let _e42 = x_17;
    y_2 = (_e40 - (0.11f * clamp(((_e42 - 1.8f) / 0.85f), 0f, 1f)));
    let _e52 = y_2;
    let _e54 = x_17;
    y_2 = (_e52 - (0.26f * clamp(((_e54 - 2.65f) / 0.5f), 0f, 1f)));
    let _e64 = y_2;
    let _e66 = x_17;
    y_2 = (_e64 - (0.11f * clamp(((_e66 - 3.15f) / 0.65f), 0f, 1f)));
    let _e76 = y_2;
    let _e78 = x_17;
    y_2 = (_e76 - (0.16f * clamp(((_e78 - 3.8f) / 0.55f), 0f, 1f)));
    let _e88 = y_2;
    let _e90 = x_17;
    y_2 = (_e88 - (0.21f * clamp(((_e90 - 4.35f) / 0.5f), 0f, 1f)));
    let _e100 = y_2;
    let _e102 = x_17;
    y_2 = (_e100 - (0.11f * clamp(((_e102 - 4.85f) / 0.8f), 0f, 1f)));
    let _e112 = y_2;
    let _e114 = x_17;
    y_2 = (_e112 - (0.29f * clamp(((_e114 - 5.65f) / 0.6f), 0f, 1f)));
    let _e124 = y_2;
    let _e126 = x_17;
    y_2 = (_e124 - (0.11f * clamp(((_e126 - 6.25f) / 0.7f), 0f, 1f)));
    let _e136 = y_2;
    let _e138 = x_17;
    y_2 = (_e136 - (0.14f * clamp(((_e138 - 6.95f) / 1.05f), 0f, 1f)));
    let _e148 = y_2;
    return _e148;
}

fn swNearLip(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;
    var c_12: f32;
    var hwc_3: f32;
    var m_4: f32 = 1000f;

    p_29 = p_28;
    let _e2 = p_29;
    let _e4 = swC(_e2.x);
    c_12 = _e4;
    let _e7 = p_29;
    let _e9 = swW0_(_e7.x);
    hwc_3 = ((0.5f * _e9) + 0.15f);
    let _e16 = m_4;
    let _e17 = p_29;
    let _e22 = c_12;
    let _e23 = hwc_3;
    let _e24 = swD(_e17, vec2<f32>(0.75f, 3.42f), -0.30573f, _e22, _e23);
    m_4 = min(_e16, abs((_e24 + 0.02f)));
    let _e29 = m_4;
    let _e30 = p_29;
    let _e35 = c_12;
    let _e36 = hwc_3;
    let _e37 = swD(_e30, vec2<f32>(1.3f, 3.39f), 0.19438f, _e35, _e36);
    m_4 = min(_e29, abs((_e37 + 0.02f)));
    let _e42 = m_4;
    let _e43 = p_29;
    let _e48 = c_12;
    let _e49 = hwc_3;
    let _e50 = swD(_e43, vec2<f32>(1.8f, 3.44f), -0.23087f, _e48, _e49);
    m_4 = min(_e42, abs((_e50 + 0.02f)));
    let _e55 = m_4;
    let _e56 = p_29;
    let _e61 = c_12;
    let _e62 = hwc_3;
    let _e63 = swD(_e56, vec2<f32>(2.65f, 2.65f), -0.46631f, _e61, _e62);
    m_4 = min(_e55, abs((_e63 + 0.02f)));
    let _e68 = m_4;
    let _e69 = p_29;
    let _e74 = c_12;
    let _e75 = hwc_3;
    let _e76 = swD(_e69, vec2<f32>(3.15f, 2.38f), 0.06993f, _e74, _e75);
    m_4 = min(_e68, abs((_e76 + 0.02f)));
    let _e81 = m_4;
    let _e82 = p_29;
    let _e87 = c_12;
    let _e88 = hwc_3;
    let _e89 = swD(_e82, vec2<f32>(3.8f, 2.64f), 0.34433f, _e87, _e88);
    m_4 = min(_e81, abs((_e89 + 0.02f)));
    let _e94 = m_4;
    let _e95 = p_29;
    let _e100 = c_12;
    let _e101 = hwc_3;
    let _e102 = swD(_e95, vec2<f32>(4.35f, 2.68f), -0.05241f, _e100, _e101);
    m_4 = min(_e94, abs((_e102 + 0.02f)));
    let _e107 = m_4;
    let _e108 = p_29;
    let _e113 = c_12;
    let _e114 = hwc_3;
    let _e115 = swD(_e108, vec2<f32>(4.85f, 2.81f), 0.46631f, _e113, _e114);
    m_4 = min(_e107, abs((_e115 + 0.02f)));
    let _e120 = m_4;
    let _e121 = p_29;
    let _e126 = c_12;
    let _e127 = hwc_3;
    let _e128 = swD(_e121, vec2<f32>(5.65f, 3.61f), 0.46631f, _e126, _e127);
    m_4 = min(_e120, abs((_e128 + 0.02f)));
    let _e133 = m_4;
    let _e134 = p_29;
    let _e139 = c_12;
    let _e140 = hwc_3;
    let _e141 = swD(_e134, vec2<f32>(6.25f, 3.55f), -0.46631f, _e139, _e140);
    m_4 = min(_e133, abs((_e141 + 0.02f)));
    let _e146 = m_4;
    let _e147 = p_29;
    let _e152 = c_12;
    let _e153 = hwc_3;
    let _e154 = swD(_e147, vec2<f32>(6.95f, 3.19f), -0.14054f, _e152, _e153);
    m_4 = min(_e146, abs((_e154 + 0.02f)));
    let _e159 = m_4;
    return _e159;
}

fn crC(i_16: i32) -> vec4<f32> {
    var i_17: i32;

    i_17 = i_16;
    let _e2 = i_17;
    if (_e2 == 0i) {
        return vec4<f32>(1.32f, 3.95f, 0.32f, 0.294f);
    }
    let _e10 = i_17;
    if (_e10 == 1i) {
        return vec4<f32>(3.05f, 1.75f, 0.4f, 0.35f);
    }
    let _e18 = i_17;
    if (_e18 == 2i) {
        return vec4<f32>(5.62f, 4.05f, 0.3f, 0.266f);
    }
    let _e26 = i_17;
    if (_e26 == 3i) {
        return vec4<f32>(5.75f, 3.12f, 0.28f, 0.238f);
    }
    let _e34 = i_17;
    if (_e34 == 4i) {
        return vec4<f32>(2.35f, 1.85f, 0.22f, 0.196f);
    }
    let _e42 = i_17;
    if (_e42 == 5i) {
        return vec4<f32>(4.6f, 3.45f, 0.2f, 0.168f);
    }
    let _e50 = i_17;
    if (_e50 == 6i) {
        return vec4<f32>(6.6f, 2.65f, 0.25f, 0.21f);
    }
    return vec4(0f);
}

fn genTerrain(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;
    var hw_5: f32;
    var h_7: f32;
    var c_13: f32;
    var dz: f32;
    var bankH: f32;
    var bx: f32;
    var bk: f32;
    var vb: f32;
    var sid: f32;
    var core_1: f32;
    var cbl: f32;
    var smC: f32;
    var hC: f32;
    var onCrest: f32;
    var keepB: f32;
    var bm: f32 = 0f;
    var bid: f32;
    var bb: f32;
    var eid: f32;
    var ring: f32;
    var eb: f32;
    var a_12: f32;
    var i_18: i32 = 0i;
    var A_1: vec4<f32>;
    var q_7: vec2<f32>;
    var bh: f32;
    var a_13: f32;

    p_31 = p_30;
    let _e4 = p_31;
    let _e5 = swBed(_e4, (&hw_5));
    h_7 = _e5;
    let _e7 = p_31;
    let _e9 = swC(_e7.x);
    c_13 = _e9;
    let _e11 = p_31;
    let _e13 = c_13;
    dz = abs((_e11.y - _e13));
    let _e17 = h_7;
    let _e19 = hw_5;
    let _e21 = dz;
    let _e22 = hw_5;
    h_7 = (_e17 + ((0.06f * _e19) * pow(min((_e21 / max(_e22, 0.001f)), 1.2f), 2f)));
    let _e35 = p_31;
    let _e39 = fbm((_e35 * 1.90476f), 3i);
    bankH = (0.2f * (0.75f + (0.5f * _e39)));
    {
        let _e46 = p_31;
        let _e51 = p_31;
        bx = (smoothstep(2.8f, 3f, _e46.x) * smoothstep(4f, 3.8f, _e51.x));
        let _e56 = bankH;
        let _e58 = bx;
        let _e60 = p_31;
        let _e62 = c_13;
        bankH = mix(_e56, 0.08f, (_e58 * step(0f, (_e60.y - _e62))));
    }
    let _e68 = hw_5;
    let _e70 = hw_5;
    let _e73 = dz;
    let _e75 = hw_5;
    let _e77 = p_31;
    let _e81 = fbm((_e77 * 2.85714f), 3i);
    bk = smoothstep((0.55f * _e68), (_e70 + 1.2f), (_e73 + ((0.3f * _e75) * (_e81 - 0.5f))));
    let _e88 = p_31;
    let _e90 = swValley(_e88.x);
    let _e91 = bankH;
    let _e94 = hw_5;
    let _e97 = hw_5;
    let _e100 = dz;
    let _e103 = p_31;
    let _e110 = fbm(((_e103 * 0.95238f) + vec2(3f)), 3i);
    vb = ((_e90 + _e91) + ((0.12f * smoothstep((_e94 + 0.3f), (_e97 + 1.56f), _e100)) * _e110));
    let _e114 = h_7;
    let _e115 = h_7;
    let _e116 = vb;
    let _e118 = bk;
    h_7 = mix(_e114, max(_e115, _e116), _e118);
    let _e122 = p_31;
    let _e127 = looseStones(_e122, 7.5f, 0.02f, 0.07f, 0.55f, (&sid), (&core_1));
    cbl = _e127;
    let _e130 = p_31;
    let _e132 = swCrest(_e130, -1000f, (&smC));
    hC = _e132;
    let _e135 = hC;
    onCrest = step(-100f, _e135);
    let _e139 = onCrest;
    let _e143 = p_31;
    let _e144 = swNearLip(_e143);
    keepB = ((1f - _e139) * smoothstep(0.04f, 0.12f, _e144));
    let _e148 = h_7;
    let _e149 = cbl;
    let _e150 = keepB;
    let _e152 = hw_5;
    let _e155 = hw_5;
    let _e158 = dz;
    h_7 = (_e148 + ((_e149 * _e150) * smoothstep((_e152 * 1.1f), (_e155 * 0.7f), _e158)));
    let _e165 = p_31;
    let _e172 = boulder((_e165 + vec2(7.3f)), 1.33333f, 0.06f, 0.22f, (&bid));
    let _e174 = bid;
    let _e180 = hw_5;
    let _e183 = hw_5;
    let _e186 = dz;
    let _e189 = hw_5;
    let _e192 = hw_5;
    let _e195 = dz;
    bb = (((_e172 * step(0.85f, fract((_e174 * 5.3f)))) * smoothstep((_e180 + 0.05f), (_e183 + 0.3675f), _e186)) * smoothstep((_e189 + 2.625f), (_e192 + 0.84f), _e195));
    let _e199 = bb;
    if (_e199 > 0.01f) {
        {
            let _e202 = h_7;
            let _e203 = bb;
            h_7 = (_e202 + _e203);
            bm = 1f;
        }
    }
    {
        let _e207 = dz;
        let _e208 = hw_5;
        ring = exp(-(pow(((_e207 - (_e208 * 1.05f)) / 0.2625f), 2f)));
        let _e219 = p_31;
        let _e226 = boulder((_e219 + vec2(3.1f)), 2.47619f, 0.07f, 0.18f, (&eid));
        let _e228 = eid;
        let _e234 = ring;
        let _e237 = onCrest;
        let _e242 = p_31;
        let _e243 = swNearLip(_e242);
        eb = ((((_e226 * step(0.2f, fract((_e228 * 7.1f)))) * _e234) * (1f - _e237)) * smoothstep(0.05f, 0.15f, _e243));
        let _e247 = eb;
        if (_e247 > 0.01f) {
            {
                let _e250 = p_31;
                let _e251 = swBed(_e250, (&hw_5));
                let _e252 = eb;
                a_12 = (_e251 + _e252);
                let _e255 = a_12;
                let _e256 = h_7;
                if (_e255 > _e256) {
                    {
                        let _e258 = h_7;
                        let _e259 = a_12;
                        let _e262 = eb;
                        h_7 = mix(_e258, _e259, smoothstep(0.01f, 0.04f, _e262));
                        bm = 1f;
                    }
                }
            }
        }
    }
    loop {
        let _e268 = i_18;
        if !((_e268 < 7i)) {
            break;
        }
        {
            let _e275 = i_18;
            let _e276 = crC(_e275);
            A_1 = _e276;
            let _e278 = p_31;
            let _e279 = A_1;
            let _e282 = A_1;
            q_7 = ((_e278 - _e279.xy) / vec2(_e282.z));
            let _e287 = q_7;
            let _e288 = q_7;
            if (dot(_e287, _e288) < 2.6f) {
                {
                    let _e293 = A_1;
                    let _e295 = swBed(_e293.xy, (&bh));
                    let _e296 = A_1;
                    let _e298 = q_7;
                    let _e300 = i_18;
                    let _e305 = crRock(_e298, (80f + (f32(_e300) * 2.3f)));
                    a_13 = (_e295 + (_e296.w * (_e305 - 0.25f)));
                    let _e311 = a_13;
                    let _e312 = h_7;
                    if (_e311 > _e312) {
                        {
                            let _e314 = a_13;
                            h_7 = _e314;
                            bm = 1f;
                        }
                    }
                }
            }
        }
        continuing {
            let _e272 = i_18;
            i_18 = (_e272 + 1i);
        }
    }
    let _e316 = bm;
    let _e317 = hC;
    let _e318 = h_7;
    let _e321 = smC;
    let _e322 = h_7;
    let _e323 = hC;
    gStone = max((_e316 * step(_e317, _e318)), (_e321 * step(_e322, _e323)));
    let _e327 = h_7;
    let _e328 = hC;
    h_7 = max(_e327, _e328);
    let _e330 = h_7;
    return _e330;
}

fn terrainMaterial(p_32: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_33: vec3<f32>;
    var n_4: vec3<f32>;
    var x_18: vec2<f32>;
    var hw_6: f32;
    var bed: f32;
    var c_14: f32;
    var dz_1: f32;
    var inC: f32;
    var wl_1: f32;
    var id_3: f32;
    var b_6: f32;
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

    p_33 = p_32;
    n_4 = n_3;
    let _e8 = p_33;
    x_18 = _e8.xz;
    let _e11 = x_18;
    let _e12 = genTerrain(_e11);
    let _e14 = x_18;
    let _e15 = swBed(_e14, (&hw_6));
    bed = _e15;
    let _e17 = x_18;
    let _e19 = swC(_e17.x);
    c_14 = _e19;
    let _e21 = x_18;
    let _e23 = c_14;
    dz_1 = abs((_e21.y - _e23));
    let _e27 = hw_6;
    let _e30 = hw_6;
    let _e33 = dz_1;
    inC = smoothstep((_e27 + 0.03f), (_e30 - 0.05f), _e33);
    let _e36 = x_18;
    let _e37 = swPool(_e36);
    wl_1 = _e37;
    let _e40 = x_18;
    let _e45 = blocky(_e40, 2.85714f, 0f, 1f, 0f, (&id_3));
    b_6 = _e45;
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
    let _e148 = n_4;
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
    let _e190 = p_33;
    dry = smoothstep((_e184 + 0.024f), (_e187 + 0.08f), _e190.y);
    let _e196 = n_4;
    let _e201 = x_18;
    let _e205 = fbm((_e201 * 2.85714f), 4i);
    let _e208 = gStone;
    let _e212 = dry;
    mossy = ((smoothstep(0.6f, 0.85f, _e196.y) * max(smoothstep(0.45f, 0.62f, _e205), (0.8f * _e208))) * _e212);
    let _e215 = mossy;
    let _e219 = n_4;
    let _e223 = hw_6;
    let _e226 = hw_6;
    let _e229 = dz_1;
    let _e234 = x_18;
    let _e241 = fbm(((_e234 * 4.7619f) + vec2(9f)), 3i);
    mossy = max(_e215, (((0.8f * smoothstep(0.7f, 0.95f, _e219.y)) * smoothstep((_e223 + 0.2f), (_e226 + 0.6f), _e229)) * smoothstep(0.4f, 0.55f, _e241)));
    let _e245 = wl_1;
    let _e248 = wl_1;
    let _e249 = p_33;
    let _e252 = hw_6;
    let _e255 = hw_6;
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
    let _e306 = n_4;
    let _e307 = g_3;
    let _e311 = g_3;
    let _e318 = g2_;
    let _e322 = g2_;
    (*nd) = normalize(((_e306 + (vec3<f32>(-(_e307.y), 0f, -(_e311.z)) * 0.08f)) + (vec3<f32>(-(_e318.y), 0f, -(_e322.z)) * 0.04f)));
    return;
}

fn Bf(p_34: vec2<f32>) -> f32 {
    var p_35: vec2<f32>;

    p_35 = p_34;
    let _e6 = p_35;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_36: vec2<f32>;
    var e_1: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_5: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.44666252f, 0.7444375f, 0.4962917f);
    var res: f32 = 1f;
    var t_2: f32 = 0.03f;
    var i_19: i32 = 0i;
    var q_8: vec3<f32>;
    var h_8: f32;
    var sh: f32;
    var m_5: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_36 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_1 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_36;
    let _e17 = e_1;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_36;
    let _e24 = e_1;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_36;
    let _e33 = e_1;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_36;
    let _e40 = e_1;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_1;
    let _e56 = hz;
    let _e59 = e_1;
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_36;
    let _e68 = p_36;
    let _e69 = Bf(_e68);
    let _e70 = p_36;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_19;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L;
            let _e103 = t_2;
            q_8 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_8;
            let _e111 = q_8;
            let _e116 = q_8;
            let _e118 = global.uDomain;
            let _e122 = q_8;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_8;
            let _e130 = q_8;
            let _e132 = Bf(_e130.xz);
            h_8 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_8;
            let _e139 = t_2;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_2;
            let _e146 = h_8;
            t_2 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_19;
            i_19 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_36;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_36;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_36;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_36;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_5 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_5;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_36;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_36;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_36;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_36;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_36;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_36;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_36;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_36;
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
