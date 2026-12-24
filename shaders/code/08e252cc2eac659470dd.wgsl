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
var<private> gLog: f32 = 0f;
var<private> gLogUV: vec2<f32> = vec2(0f);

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
    return ((0.8f + (0.07f * sin(((2.85599f * _e5) + 0.4f)))) + (0.03f * sin(((8.97598f * _e14) + 2f))));
}

fn swW0_(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e5 = x_15;
    return (0.62f + (0.1f * sin(((3.92699f * _e5) + 2.2f))));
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
    var h_2: f32 = 0.235f;
    var wl: f32;
    var dd_1: f32;
    var u_1: f32;
    var e: f32;
    var tt: f32;
    var tt_1: f32;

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
    let _e31 = swD(_e24, vec2<f32>(0.985f, 0.775f), 0.06993f, _e29, _e30);
    dd_1 = _e31;
    let _e32 = h_2;
    let _e36 = dd_1;
    let _e41 = p_19;
    h_2 = (_e32 - ((0.09f * smoothstep(-0.03f, -0.15f, _e36)) * smoothstep(0f, 0.12f, (_e41.x + 0.05f))));
    let _e48 = p_19;
    let _e53 = c_6;
    let _e54 = hwc;
    let _e55 = swD(_e48, vec2<f32>(0.985f, 0.775f), 0.06993f, _e53, _e54);
    dd_1 = _e55;
    let _e58 = W;
    let _e61 = W;
    let _e64 = W;
    let _e66 = p_19;
    let _e68 = c_6;
    e = mix(0.0075f, (0.5f * _e58), smoothstep((0.5f * _e61), (0.9f * _e64), abs((_e66.y - _e68))));
    {
        let _e73 = dd_1;
        let _e76 = e;
        tt = clamp((_e73 / max(0.012f, (2f * _e76))), 0f, 1f);
        let _e84 = h_2;
        let _e88 = tt;
        let _e91 = tt;
        h_2 = (_e84 - (0.1f * (1f - ((1f - _e88) * (1f - _e91)))));
    }
    let _e97 = dd_1;
    u_1 = ((_e97 - 0.012f) / 0.995f);
    let _e102 = h_2;
    let _e106 = u_1;
    let _e112 = u_1;
    let _e117 = u_1;
    let _e120 = u_1;
    h_2 = (_e102 - ((((0.08f * smoothstep(0f, 0.1206f, _e106)) * (1f - smoothstep(0.55f, 1f, _e112))) * step(0f, _e117)) * step(_e120, 1f)));
    let _e125 = wl;
    let _e127 = dd_1;
    let _e129 = dd_1;
    wl = mix(_e125, 0.09f, exp(((-(_e127) * _e129) / 0.00501f)));
    let _e135 = p_19;
    let _e140 = c_6;
    let _e141 = hwc;
    let _e142 = swD(_e135, vec2<f32>(1.98f, 0.808f), -0.17633f, _e140, _e141);
    dd_1 = _e142;
    let _e145 = W;
    let _e148 = W;
    let _e151 = W;
    let _e153 = p_19;
    let _e155 = c_6;
    e = mix(0.0075f, (0.5f * _e145), smoothstep((0.5f * _e148), (0.9f * _e151), abs((_e153.y - _e155))));
    {
        let _e160 = dd_1;
        let _e163 = e;
        tt_1 = clamp((_e160 / max(0.012f, (2f * _e163))), 0f, 1f);
        let _e171 = h_2;
        let _e175 = tt_1;
        let _e178 = tt_1;
        h_2 = (_e171 - (0.055f * (1f - ((1f - _e175) * (1f - _e178)))));
    }
    let _e184 = dd_1;
    u_1 = ((_e184 - 0.012f) / 0.42f);
    let _e189 = h_2;
    let _e193 = u_1;
    let _e199 = u_1;
    let _e204 = u_1;
    let _e207 = u_1;
    h_2 = (_e189 - ((((0.03f * smoothstep(0f, 0.09524f, _e193)) * (1f - smoothstep(0.55f, 1f, _e199))) * step(0f, _e204)) * step(_e207, 1f)));
    let _e212 = wl;
    let _e214 = dd_1;
    let _e216 = dd_1;
    wl = mix(_e212, 0.24f, exp(((-(_e214) * _e216) / 0.00789f)));
    let _e223 = wl;
    (*hw_2) = (0.5f * _e223);
    let _e225 = h_2;
    return _e225;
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
    let _e23 = p_21;
    let _e28 = c_7;
    let _e29 = hwc_1;
    let _e30 = swD(_e23, vec2<f32>(0.985f, 0.775f), 0.06993f, _e28, _e29);
    dd_2 = (_e30 * 0.99756f);
    let _e33 = p_21;
    let _e40 = p_21;
    t = ((-((_e33.x - 0.985f)) * 0.06976f) + ((_e40.y - 0.775f) * 0.99756f));
    let _e47 = p_21;
    let _e52 = c_7;
    let _e53 = hwc_1;
    let _e54 = swD(_e47, vec2<f32>(1.98f, 0.808f), -0.17633f, _e52, _e53);
    dd_2 = (_e54 * 0.98481f);
    let _e57 = p_21;
    let _e64 = p_21;
    t = ((-((_e57.x - 1.98f)) * -0.17365f) + ((_e64.y - 0.808f) * 0.98481f));
    let _e73 = t;
    let _e77 = t;
    let _e82 = dd_2;
    let _e87 = dd_2;
    a_5 = (((smoothstep(0.012f, 0.028f, _e73) * smoothstep(0.128f, 0.112f, _e77)) * smoothstep(-0.06f, -0.03f, _e82)) * smoothstep(0.024f, 0f, _e87));
    let _e90 = a_5;
    if (_e90 > 0f) {
        let _e93 = h_4;
        let _e96 = a_5;
        h_4 = max(_e93, (0.135f + (0.006f * _e96)));
    }
    let _e100 = h_4;
    return _e100;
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
    let _e21 = swD(_e14, vec2<f32>(0.985f, 0.775f), 0.06993f, _e19, _e20);
    if (_e21 < 0f) {
        return 0.25702f;
    }
    let _e25 = p_23;
    let _e30 = c_8;
    let _e31 = hwc_2;
    let _e32 = swD(_e25, vec2<f32>(1.98f, 0.808f), -0.17633f, _e30, _e31);
    if (_e32 < 0f) {
        return 0.14645f;
    }
    return 0.08f;
}

fn swValley(x_16: f32) -> f32 {
    var x_17: f32;
    var y: f32 = 0.235f;

    x_17 = x_16;
    let _e4 = y;
    let _e6 = x_17;
    y = (_e4 - (0f * clamp(((_e6 - 0f) / 0.985f), 0f, 1f)));
    let _e16 = y;
    let _e18 = x_17;
    y = (_e16 - (0.1f * clamp(((_e18 - 0.985f) / 0.995f), 0f, 1f)));
    let _e28 = y;
    let _e30 = x_17;
    y = (_e28 - (0.055f * clamp(((_e30 - 1.98f) / 0.42f), 0f, 1f)));
    let _e40 = y;
    return _e40;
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
    let _e24 = swD(_e17, vec2<f32>(0.985f, 0.775f), 0.06993f, _e22, _e23);
    m_2 = min(_e16, abs((_e24 + 0.02f)));
    let _e29 = m_2;
    let _e30 = p_25;
    let _e35 = c_9;
    let _e36 = hwc_3;
    let _e37 = swD(_e30, vec2<f32>(1.98f, 0.808f), -0.17633f, _e35, _e36);
    m_2 = min(_e29, abs((_e37 + 0.02f)));
    let _e42 = m_2;
    return _e42;
}

fn trunk(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var q_4: vec2<f32>;
    var u_2: f32;
    var v_3: f32;
    var r_2: f32;
    var k_3: f32;
    var y_1: f32;
    var d_4: f32;
    var t_1: f32;
    var n_2: f32;

    p_27 = p_26;
    let _e3 = p_27;
    q_4 = (_e3 - vec2<f32>(0.86f, -0.1f));
    let _e9 = q_4;
    u_2 = dot(_e9, vec2<f32>(0.0701f, 0.99754f));
    let _e15 = q_4;
    v_3 = dot(_e15, vec2<f32>(0.99754f, -0.0701f));
    let _e21 = v_3;
    let _e23 = u_2;
    v_3 = (_e21 + (0.012f * sin(((_e23 * 4.2f) + 0.5f))));
    let _e34 = u_2;
    let _e43 = u_2;
    let _e48 = noise(vec2<f32>((_e43 * 6f), 3f));
    r_2 = (0.105f * ((1f + (0.1f * sin(((_e34 * 5f) + 1f)))) + (0.12f * (_e48 - 0.5f))));
    let _e55 = v_3;
    let _e56 = r_2;
    k_3 = (_e55 / _e56);
    let _e59 = u_2;
    let _e60 = k_3;
    gLogUV = vec2<f32>(_e59, _e60);
    let _e62 = k_3;
    if (abs(_e62) >= 1f) {
        return -1000f;
    }
    let _e68 = r_2;
    let _e70 = k_3;
    let _e71 = k_3;
    y_1 = (0.165f + (_e68 * sqrt((1f - (_e70 * _e71)))));
    let _e78 = y_1;
    let _e80 = u_2;
    let _e83 = k_3;
    let _e87 = noise(vec2<f32>((_e80 * 22f), (_e83 * 9f)));
    let _e94 = u_2;
    let _e97 = k_3;
    let _e103 = noise(vec2<f32>((_e94 * 9f), ((_e97 * 13f) + 4f)));
    y_1 = (_e78 + ((0.004f * (_e87 - 0.5f)) - (0.005f * smoothstep(0.35f, 0.1f, (abs((_e103 - 0.5f)) * 4f)))));
    {
        let _e113 = u_2;
        let _e116 = k_3;
        let _e119 = r_2;
        d_4 = length(vec2<f32>((_e113 - 0.45f), ((_e116 + 0.1f) * _e119)));
        let _e124 = y_1;
        let _e128 = d_4;
        y_1 = (_e124 + (0.022f * smoothstep(0.03f, 0.012f, _e128)));
        let _e132 = u_2;
        let _e135 = k_3;
        let _e138 = r_2;
        d_4 = length(vec2<f32>((_e132 - 1.28f), ((_e135 - 0.25f) * _e138)));
        let _e142 = y_1;
        let _e146 = d_4;
        y_1 = (_e142 + (0.018f * smoothstep(0.026f, 0.01f, _e146)));
    }
    let _e150 = u_2;
    t_1 = (_e150 - 0.87716f);
    let _e156 = t_1;
    let _e159 = k_3;
    let _e163 = noise(vec2<f32>((_e156 * 60f), (_e159 * 3f)));
    let _e171 = t_1;
    let _e180 = t_1;
    n_2 = (((0.235f + (0.004f * (_e163 - 0.5f))) + (0.012f * smoothstep(0.4f, 1f, (_e171 / 0.045f)))) + (0.09f * smoothstep(0.036f, 0.0855f, abs(_e180))));
    let _e186 = v_3;
    let _e189 = t_1;
    let _e194 = noise(vec2<f32>((_e189 * 45f), 9f));
    let _e200 = t_1;
    let _e204 = v_3;
    let _e209 = noise(vec2<f32>((_e204 * 60f), 2f));
    if ((_e186 > (0.072f + (0.006f * (_e194 - 0.5f)))) && (abs(_e200) < (0.05175f + (0.01f * (_e209 - 0.5f))))) {
        return -1000f;
    }
    let _e217 = y_1;
    let _e218 = n_2;
    return min(_e217, _e218);
}

fn genTerrain(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;
    var hw_3: f32;
    var h_5: f32;
    var c_10: f32;
    var dz: f32;
    var bankH: f32;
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
    var q_5: vec2<f32>;
    var rr_1: f32;
    var a_7: f32;
    var q_6: vec2<f32>;
    var rr_2: f32;
    var a_8: f32;
    var q_7: vec2<f32>;
    var rr_3: f32;
    var a_9: f32;
    var q_8: vec2<f32>;
    var rr_4: f32;
    var a_10: f32;
    var q_9: vec2<f32>;
    var rr_5: f32;
    var a_11: f32;
    var q_10: vec2<f32>;
    var rr_6: f32;
    var a_12: f32;
    var q_11: vec2<f32>;
    var rr_7: f32;
    var a_13: f32;
    var sm: f32;
    var lg: f32;

    p_29 = p_28;
    let _e5 = p_29;
    let _e6 = swBed(_e5, (&hw_3));
    h_5 = _e6;
    let _e8 = p_29;
    let _e10 = swC(_e8.x);
    c_10 = _e10;
    let _e12 = p_29;
    let _e14 = c_10;
    dz = abs((_e12.y - _e14));
    let _e18 = h_5;
    let _e20 = hw_3;
    let _e22 = dz;
    let _e23 = hw_3;
    h_5 = (_e18 + ((0.06f * _e20) * pow(min((_e22 / max(_e23, 0.001f)), 1.2f), 2f)));
    let _e36 = p_29;
    let _e40 = fbm((_e36 * 10f), 3i);
    bankH = (0.06f * (0.75f + (0.5f * _e40)));
    let _e46 = hw_3;
    let _e48 = hw_3;
    let _e51 = dz;
    let _e53 = hw_3;
    let _e55 = p_29;
    let _e59 = fbm((_e55 * 15f), 3i);
    bk = smoothstep((0.55f * _e46), (_e48 + 0.288f), (_e51 + ((0.3f * _e53) * (_e59 - 0.5f))));
    let _e66 = p_29;
    let _e68 = swValley(_e66.x);
    let _e69 = bankH;
    let _e72 = hw_3;
    let _e75 = hw_3;
    let _e78 = dz;
    let _e81 = p_29;
    let _e88 = fbm(((_e81 * 5f) + vec2(3f)), 3i);
    vb = ((_e68 + _e69) + ((0.036f * smoothstep((_e72 + 0.072f), (_e75 + 0.312f), _e78)) * _e88));
    let _e92 = h_5;
    let _e93 = h_5;
    let _e94 = vb;
    let _e96 = bk;
    h_5 = mix(_e92, max(_e93, _e94), _e96);
    let _e100 = p_29;
    let _e105 = looseStones(_e100, 34f, 0.003f, 0.011f, 0.4f, (&sid), (&core_1));
    cbl = _e105;
    {
        let _e110 = p_29;
        let _e112 = swCrest(_e110, -1000f, (&tmp));
        h0_ = _e112;
        let _e115 = h0_;
        onCrest = step(-100f, _e115);
    }
    let _e118 = onCrest;
    let _e122 = p_29;
    let _e123 = swNearLip(_e122);
    keepB = ((1f - _e118) * smoothstep(0.04f, 0.12f, _e123));
    let _e127 = h_5;
    let _e128 = cbl;
    let _e129 = keepB;
    let _e131 = hw_3;
    let _e134 = hw_3;
    let _e137 = dz;
    h_5 = (_e127 + ((_e128 * _e129) * smoothstep((_e131 * 1.1f), (_e134 * 0.7f), _e137)));
    let _e144 = p_29;
    let _e151 = boulder((_e144 + vec2(7.3f)), 7f, 0.018f, 0.066f, (&bid));
    let _e153 = bid;
    let _e159 = hw_3;
    let _e162 = hw_3;
    let _e165 = dz;
    let _e168 = hw_3;
    let _e171 = hw_3;
    let _e174 = dz;
    bb = (((_e151 * step(0.85f, fract((_e153 * 5.3f)))) * smoothstep((_e159 + 0.05f), (_e162 + 0.07f), _e165)) * smoothstep((_e168 + 0.5f), (_e171 + 0.16f), _e174));
    let _e178 = bb;
    if (_e178 > 0.01f) {
        {
            let _e181 = h_5;
            let _e182 = bb;
            h_5 = (_e181 + _e182);
            bm = 1f;
        }
    }
    {
        let _e186 = dz;
        let _e187 = hw_3;
        ring = exp(-(pow(((_e186 - (_e187 * 1.05f)) / 0.05f), 2f)));
        let _e198 = p_29;
        let _e205 = boulder((_e198 + vec2(3.1f)), 13f, 0.021f, 0.054f, (&eid));
        let _e207 = eid;
        let _e213 = ring;
        let _e216 = onCrest;
        let _e221 = p_29;
        let _e222 = swNearLip(_e221);
        eb = ((((_e205 * step(0.2f, fract((_e207 * 7.1f)))) * _e213) * (1f - _e216)) * smoothstep(0.05f, 0.15f, _e222));
        let _e226 = eb;
        if (_e226 > 0.01f) {
            {
                let _e229 = p_29;
                let _e230 = swBed(_e229, (&hw_3));
                let _e231 = eb;
                a_6 = (_e230 + _e231);
                let _e234 = a_6;
                let _e235 = h_5;
                if (_e234 > _e235) {
                    {
                        let _e237 = h_5;
                        let _e238 = a_6;
                        let _e241 = eb;
                        h_5 = mix(_e237, _e238, smoothstep(0.01f, 0.04f, _e241));
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e245 = p_29;
        q_5 = ((_e245 - vec2<f32>(1.21f, 0.49f)) / vec2(0.115f));
        let _e255 = q_5;
        q_5.x = (_e255.x * 1.1224278f);
        let _e259 = q_5;
        let _e263 = q_5;
        let _e269 = noise(((_e263 * 2.3f) + vec2(1.21f)));
        rr_1 = (length(_e259) * (1f + (0.1f * (_e269 - 0.5f))));
        let _e276 = rr_1;
        if (_e276 < 1f) {
            {
                let _e282 = swBed(vec2<f32>(1.21f, 0.49f), (&hw_3));
                let _e285 = rr_1;
                let _e286 = rr_1;
                let _e296 = q_5;
                let _e302 = noise(((_e296 * 3.1f) + vec2(-0.31f)));
                a_7 = ((_e282 + (0.189f * (pow((1f - (_e285 * _e286)), 0.35f) - 0.25f))) + (0.0216f * (_e302 - 0.5f)));
                let _e308 = a_7;
                let _e309 = h_5;
                if (_e308 > _e309) {
                    {
                        let _e311 = a_7;
                        h_5 = _e311;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e313 = p_29;
        q_6 = ((_e313 - vec2<f32>(1.15f, 1.1f)) / vec2(0.08f));
        let _e323 = q_6;
        q_6.x = (_e323.x * 1.1471275f);
        let _e327 = q_6;
        let _e331 = q_6;
        let _e337 = noise(((_e331 * 2.3f) + vec2(1.15f)));
        rr_2 = (length(_e327) * (1f + (0.1f * (_e337 - 0.5f))));
        let _e344 = rr_2;
        if (_e344 < 1f) {
            {
                let _e350 = swBed(vec2<f32>(1.15f, 1.1f), (&hw_3));
                let _e353 = rr_2;
                let _e354 = rr_2;
                let _e364 = q_6;
                let _e370 = noise(((_e364 * 3.1f) + vec2(0.3f)));
                a_8 = ((_e350 + (0.175f * (pow((1f - (_e353 * _e354)), 0.35f) - 0.25f))) + (0.02f * (_e370 - 0.5f)));
                let _e376 = a_8;
                let _e377 = h_5;
                if (_e376 > _e377) {
                    {
                        let _e379 = a_8;
                        h_5 = _e379;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e381 = p_29;
        q_7 = ((_e381 - vec2<f32>(1.5f, 0.45f)) / vec2(0.07f));
        let _e391 = q_7;
        q_7.x = (_e391.x * 0.8680456f);
        let _e395 = q_7;
        let _e399 = q_7;
        let _e405 = noise(((_e399 * 2.3f) + vec2(1.5f)));
        rr_3 = (length(_e395) * (1f + (0.1f * (_e405 - 0.5f))));
        let _e412 = rr_3;
        if (_e412 < 1f) {
            {
                let _e418 = swBed(vec2<f32>(1.5f, 0.45f), (&hw_3));
                let _e421 = rr_3;
                let _e422 = rr_3;
                let _e432 = q_7;
                let _e438 = noise(((_e432 * 3.1f) + vec2(-0.35f)));
                a_9 = ((_e418 + (0.147f * (pow((1f - (_e421 * _e422)), 0.35f) - 0.25f))) + (0.0168f * (_e438 - 0.5f)));
                let _e444 = a_9;
                let _e445 = h_5;
                if (_e444 > _e445) {
                    {
                        let _e447 = a_9;
                        h_5 = _e447;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e449 = p_29;
        q_8 = ((_e449 - vec2<f32>(1.62f, 1.13f)) / vec2(0.095f));
        let _e459 = q_8;
        q_8.x = (_e459.x * 0.8588096f);
        let _e463 = q_8;
        let _e467 = q_8;
        let _e473 = noise(((_e467 * 2.3f) + vec2(1.62f)));
        rr_4 = (length(_e463) * (1f + (0.1f * (_e473 - 0.5f))));
        let _e480 = rr_4;
        if (_e480 < 1f) {
            {
                let _e486 = swBed(vec2<f32>(1.62f, 1.13f), (&hw_3));
                let _e489 = rr_4;
                let _e490 = rr_4;
                let _e500 = q_8;
                let _e506 = noise(((_e500 * 3.1f) + vec2(0.33f)));
                a_10 = ((_e486 + (0.182f * (pow((1f - (_e489 * _e490)), 0.35f) - 0.25f))) + (0.0208f * (_e506 - 0.5f)));
                let _e512 = a_10;
                let _e513 = h_5;
                if (_e512 > _e513) {
                    {
                        let _e515 = a_10;
                        h_5 = _e515;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e517 = p_29;
        q_9 = ((_e517 - vec2<f32>(1.36f, 1.11f)) / vec2(0.045f));
        let _e527 = q_9;
        q_9.x = (_e527.x * 0.9857382f);
        let _e531 = q_9;
        let _e535 = q_9;
        let _e541 = noise(((_e535 * 2.3f) + vec2(1.36f)));
        rr_5 = (length(_e531) * (1f + (0.1f * (_e541 - 0.5f))));
        let _e548 = rr_5;
        if (_e548 < 1f) {
            {
                let _e554 = swBed(vec2<f32>(1.36f, 1.11f), (&hw_3));
                let _e557 = rr_5;
                let _e558 = rr_5;
                let _e568 = q_9;
                let _e574 = noise(((_e568 * 3.1f) + vec2(0.31f)));
                a_11 = ((_e554 + (0.14f * (pow((1f - (_e557 * _e558)), 0.35f) - 0.25f))) + (0.016f * (_e574 - 0.5f)));
                let _e580 = a_11;
                let _e581 = h_5;
                if (_e580 > _e581) {
                    {
                        let _e583 = a_11;
                        h_5 = _e583;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e585 = p_29;
        q_10 = ((_e585 - vec2<f32>(0.55f, 1.1f)) / vec2(0.09f));
        let _e595 = q_10;
        q_10.x = (_e595.x * 0.9024062f);
        let _e599 = q_10;
        let _e603 = q_10;
        let _e609 = noise(((_e603 * 2.3f) + vec2(0.55f)));
        rr_6 = (length(_e599) * (1f + (0.1f * (_e609 - 0.5f))));
        let _e616 = rr_6;
        if (_e616 < 1f) {
            {
                let _e622 = swBed(vec2<f32>(0.55f, 1.1f), (&hw_3));
                let _e625 = rr_6;
                let _e626 = rr_6;
                let _e636 = q_10;
                let _e642 = noise(((_e636 * 3.1f) + vec2(0.3f)));
                a_12 = ((_e622 + (0.07f * (pow((1f - (_e625 * _e626)), 0.35f) - 0.25f))) + (0.008f * (_e642 - 0.5f)));
                let _e648 = a_12;
                let _e649 = h_5;
                if (_e648 > _e649) {
                    {
                        let _e651 = a_12;
                        h_5 = _e651;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e653 = p_29;
        q_11 = ((_e653 - vec2<f32>(1.93f, 0.63f)) / vec2(0.05f));
        let _e663 = q_11;
        q_11.x = (_e663.x * 1.121454f);
        let _e667 = q_11;
        let _e671 = q_11;
        let _e677 = noise(((_e671 * 2.3f) + vec2(1.93f)));
        rr_7 = (length(_e667) * (1f + (0.1f * (_e677 - 0.5f))));
        let _e684 = rr_7;
        if (_e684 < 1f) {
            {
                let _e690 = swBed(vec2<f32>(1.93f, 0.63f), (&hw_3));
                let _e693 = rr_7;
                let _e694 = rr_7;
                let _e704 = q_11;
                let _e710 = noise(((_e704 * 3.1f) + vec2(-0.17f)));
                a_13 = ((_e690 + (0.035f * (pow((1f - (_e693 * _e694)), 0.35f) - 0.25f))) + (0.004f * (_e710 - 0.5f)));
                let _e716 = a_13;
                let _e717 = h_5;
                if (_e716 > _e717) {
                    {
                        let _e719 = a_13;
                        h_5 = _e719;
                        bm = 1f;
                    }
                }
            }
        }
    }
    let _e722 = h_5;
    let _e723 = p_29;
    let _e724 = h_5;
    let _e725 = swCrest(_e723, _e724, (&sm));
    h_5 = max(_e722, _e725);
    let _e727 = bm;
    let _e728 = sm;
    gStone = max(_e727, _e728);
    {
        let _e730 = p_29;
        let _e731 = trunk(_e730);
        lg = _e731;
        gLog = 0f;
        let _e734 = lg;
        let _e735 = h_5;
        if (_e734 > _e735) {
            {
                let _e737 = lg;
                h_5 = _e737;
                gLog = 1f;
                gStone = 0f;
            }
        }
    }
    let _e740 = h_5;
    return _e740;
}

fn terrainMaterial(p_30: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_31: vec3<f32>;
    var n_4: vec3<f32>;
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
    var sw: f32;
    var silt: vec3<f32>;
    var a_14: vec3<f32>;
    var fu: f32;
    var bk_1: vec3<f32>;
    var moss: vec3<f32>;
    var dry: f32;
    var mossy: f32;
    var wet: f32;
    var tn_2: f32;
    var g_3: vec3<f32>;
    var g2_: vec3<f32>;

    p_31 = p_30;
    n_4 = n_3;
    let _e10 = p_31;
    x_18 = _e10.xz;
    let _e13 = x_18;
    let _e14 = genTerrain(_e13);
    let _e16 = x_18;
    let _e17 = swBed(_e16, (&hw_4));
    bed = _e17;
    let _e19 = x_18;
    let _e21 = swC(_e19.x);
    c_11 = _e21;
    let _e23 = x_18;
    let _e25 = c_11;
    dz_1 = abs((_e23.y - _e25));
    let _e29 = hw_4;
    let _e32 = hw_4;
    let _e35 = dz_1;
    inC = smoothstep((_e29 + 0.03f), (_e32 - 0.05f), _e35);
    let _e38 = x_18;
    let _e39 = swPool(_e38);
    wl_1 = _e39;
    let _e42 = x_18;
    let _e47 = blocky(_e42, 15f, 0f, 1f, 0f, (&id_3));
    b_2 = _e47;
    let _e57 = id_3;
    let _e65 = x_18;
    let _e69 = fbm((_e65 * 45f), 4i);
    rock = (mix(vec3<f32>(0.27f, 0.27f, 0.26f), vec3<f32>(0.45f, 0.44f, 0.41f), vec3(fract((_e57 * 7.3f)))) * (0.75f + (0.45f * _e69)));
    let _e82 = x_18;
    let _e86 = fbm((_e82 * 125f), 3i);
    let _e91 = x_18;
    let _e94 = noise((_e91 * 600f));
    grav = (mix(vec3<f32>(0.24f, 0.21f, 0.17f), vec3<f32>(0.38f, 0.34f, 0.27f), vec3(_e86)) * (0.8f + (0.4f * _e94)));
    let _e107 = x_18;
    let _e111 = fbm((_e107 * 30f), 4i);
    soil = mix(vec3<f32>(0.11f, 0.08f, 0.05f), vec3<f32>(0.22f, 0.15f, 0.08f), vec3(_e111));
    let _e123 = x_18;
    let _e126 = noise((_e123 * 200f));
    leaf = mix(vec3<f32>(0.33f, 0.2f, 0.08f), vec3<f32>(0.45f, 0.32f, 0.12f), vec3(_e126));
    let _e130 = soil;
    let _e131 = leaf;
    let _e135 = x_18;
    let _e142 = fbm(((_e135 * 70f) + vec2(5f)), 3i);
    soil = mix(_e130, _e131, vec3((0.55f * smoothstep(0.45f, 0.7f, _e142))));
    let _e150 = n_4;
    steep = (1f - smoothstep(0.25f, 0.5f, _e150.y));
    {
        let _e157 = x_18;
        sw = smoothstep(0.3f, 0.12f, length(((_e157 - vec2<f32>(1.1f, 0.78f)) * vec2<f32>(0.8f, 1f))));
        let _e177 = x_18;
        let _e181 = fbm((_e177 * 11f), 4i);
        silt = mix(vec3<f32>(0.125f, 0.1f, 0.078f), vec3<f32>(0.24f, 0.196f, 0.155f), vec3(_e181));
        let _e185 = silt;
        let _e186 = leaf;
        let _e192 = x_18;
        let _e199 = fbm(((_e192 * 17f) + vec2(3f)), 3i);
        silt = mix(_e185, (_e186 * 0.9f), vec3((0.8f * smoothstep(0.52f, 0.66f, _e199))));
        let _e204 = rock;
        rock = (_e204 * 0.6f);
        let _e207 = grav;
        let _e213 = silt;
        let _e216 = sw;
        let _e221 = x_18;
        let _e228 = fbm(((_e221 * 6f) + vec2(1f)), 3i);
        grav = mix((_e207 * vec3<f32>(1f, 0.86f, 0.68f)), _e213, vec3(((1f - (0.8f * _e216)) * smoothstep(0.3f, 0.55f, (_e228 + 0.15f)))));
    }
    let _e235 = soil;
    let _e236 = grav;
    let _e237 = inC;
    a_14 = mix(_e235, _e236, vec3(_e237));
    let _e241 = a_14;
    let _e242 = rock;
    let _e243 = gStone;
    let _e244 = steep;
    a_14 = mix(_e241, _e242, vec3(max(_e243, (_e244 * 0.8f))));
    let _e250 = gLog;
    if (_e250 > 0.5f) {
        {
            let _e253 = gLogUV;
            let _e257 = gLogUV;
            let _e264 = noise(vec2<f32>((_e253.x * 9f), ((_e257.y * 13f) + 4f)));
            fu = _e264;
            let _e274 = gLogUV;
            let _e278 = gLogUV;
            let _e283 = noise(vec2<f32>((_e274.x * 14f), (_e278.y * 22f)));
            let _e288 = gLogUV;
            let _e292 = gLogUV;
            let _e298 = fbm(vec2<f32>((_e288.x * 40f), (_e292.y * 30f)), 3i);
            bk_1 = (mix(vec3<f32>(0.05f, 0.04f, 0.033f), vec3<f32>(0.13f, 0.105f, 0.086f), vec3(_e283)) * (0.7f + (0.6f * _e298)));
            let _e303 = bk_1;
            let _e308 = fu;
            let _e325 = gLogUV;
            a_14 = ((_e303 * mix(0.45f, 1f, smoothstep(0.05f, 0.25f, (abs((_e308 - 0.5f)) * 2f)))) * mix(vec3(1f), vec3<f32>(0.42f, 0.33f, 0.25f), vec3(smoothstep(0.35f, 0.85f, abs(_e325.y)))));
        }
    }
    let _e340 = x_18;
    let _e344 = fbm((_e340 * 50f), 4i);
    moss = mix(vec3<f32>(0.08f, 0.16f, 0.03f), vec3<f32>(0.25f, 0.36f, 0.07f), vec3(_e344));
    let _e348 = wl_1;
    let _e351 = wl_1;
    let _e354 = p_31;
    dry = smoothstep((_e348 + 0.0072f), (_e351 + 0.024f), _e354.y);
    let _e360 = n_4;
    let _e365 = x_18;
    let _e369 = fbm((_e365 * 15f), 4i);
    let _e372 = gStone;
    let _e376 = dry;
    mossy = ((smoothstep(0.6f, 0.85f, _e360.y) * max(smoothstep(0.45f, 0.62f, _e369), (0.8f * _e372))) * _e376);
    let _e379 = mossy;
    let _e383 = n_4;
    let _e387 = hw_4;
    let _e390 = hw_4;
    let _e393 = dz_1;
    let _e398 = x_18;
    let _e405 = fbm(((_e398 * 25f) + vec2(9f)), 3i);
    mossy = max(_e379, (((0.8f * smoothstep(0.7f, 0.95f, _e383.y)) * smoothstep((_e387 + 0.06f), (_e390 + 0.18f), _e393)) * smoothstep(0.4f, 0.55f, _e405)));
    let _e409 = wl_1;
    let _e412 = wl_1;
    let _e413 = p_31;
    let _e416 = hw_4;
    let _e419 = hw_4;
    let _e420 = dz_1;
    wet = (smoothstep((_e409 + 0.009f), _e412, _e413.y) * smoothstep((_e416 + 0.12f), _e419, _e420));
    let _e424 = a_14;
    let _e427 = wet;
    a_14 = (_e424 * (1f - (0.55f * _e427)));
    let _e431 = a_14;
    let _e432 = a_14;
    let _e439 = wet;
    a_14 = mix(_e431, (_e432 * vec3<f32>(0.8f, 0.95f, 0.65f)), vec3((0.4f * _e439)));
    let _e443 = gLog;
    if (_e443 > 0.5f) {
        {
            let _e446 = gLogUV;
            tn_2 = abs((_e446.x - 0.87716f));
            let _e454 = gLogUV;
            let _e458 = gLogUV;
            let _e467 = fbm((vec2<f32>((_e454.x * 7f), (_e458.y * 2.5f)) + vec2(2f)), 4i);
            let _e470 = gLogUV;
            let _e481 = tn_2;
            mossy = (smoothstep(0.42f, 0.6f, ((_e467 + (0.22f * (1f - abs(_e470.y)))) - 0.06f)) * smoothstep(0.0585f, 0.117f, _e481));
            let _e484 = wet;
            let _e487 = tn_2;
            wet = max(_e484, smoothstep(0.099f, 0.045f, _e487));
            let _e490 = a_14;
            let _e495 = tn_2;
            a_14 = (_e490 * (1f - (0.4f * smoothstep(0.099f, 0.045f, _e495))));
        }
    }
    let _e500 = a_14;
    let _e501 = moss;
    let _e502 = mossy;
    (*alb) = mix(_e500, _e501, vec3((_e502 * 0.85f)));
    let _e509 = mossy;
    let _e512 = wet;
    (*rough) = (mix(0.65f, 0.9f, _e509) - (0.3f * _e512));
    let _e515 = x_18;
    let _e519 = fbmd((_e515 * 90f), 3i);
    g_3 = _e519;
    let _e521 = x_18;
    let _e525 = fbmd((_e521 * 275f), 2i);
    g2_ = _e525;
    let _e527 = n_4;
    let _e528 = g_3;
    let _e532 = g_3;
    let _e539 = g2_;
    let _e543 = g2_;
    (*nd) = normalize(((_e527 + (vec3<f32>(-(_e528.y), 0f, -(_e532.z)) * 0.08f)) + (vec3<f32>(-(_e539.y), 0f, -(_e543.z)) * 0.04f)));
    return;
}

fn Bf(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;

    p_33 = p_32;
    let _e6 = p_33;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_34: vec2<f32>;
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
    var i_6: i32 = 0i;
    var q_12: vec3<f32>;
    var h_6: f32;
    var sh: f32;
    var m_3: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_34 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_1 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_34;
    let _e17 = e_1;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_34;
    let _e24 = e_1;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_34;
    let _e33 = e_1;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_34;
    let _e40 = e_1;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_1;
    let _e56 = hz;
    let _e59 = e_1;
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_34;
    let _e68 = p_34;
    let _e69 = Bf(_e68);
    let _e70 = p_34;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_6;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L;
            let _e103 = t_2;
            q_12 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_12;
            let _e111 = q_12;
            let _e116 = q_12;
            let _e118 = global.uDomain;
            let _e122 = q_12;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_12;
            let _e130 = q_12;
            let _e132 = Bf(_e130.xz);
            h_6 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_6;
            let _e139 = t_2;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_2;
            let _e146 = h_6;
            t_2 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_6;
            i_6 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_34;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_34;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_34;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_34;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_3 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_3;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_34;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_34;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_34;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_34;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_34;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_34;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_34;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_34;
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
