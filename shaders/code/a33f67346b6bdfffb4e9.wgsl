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
var<private> gRoot: f32 = 0f;
var<private> gRd: f32 = 9f;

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
    var h_2: f32 = 0.222f;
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
        h_2 = (_e84 - (0.087f * (1f - ((1f - _e88) * (1f - _e91)))));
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
        return 0.25459f;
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
    var y: f32 = 0.222f;

    x_17 = x_16;
    let _e4 = y;
    let _e6 = x_17;
    y = (_e4 - (0f * clamp(((_e6 - 0f) / 0.985f), 0f, 1f)));
    let _e16 = y;
    let _e18 = x_17;
    y = (_e16 - (0.087f * clamp(((_e18 - 0.985f) / 0.995f), 0f, 1f)));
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
    q_4 = (_e3 - vec2<f32>(0.9325f, 0.712f));
    let _e9 = q_4;
    u_2 = dot(_e9, vec2<f32>(0.05152f, 0.99867f));
    let _e15 = q_4;
    v_3 = dot(_e15, vec2<f32>(0.99867f, -0.05152f));
    let _e21 = v_3;
    let _e23 = u_2;
    v_3 = (_e21 + (0.012f * sin(((_e23 * 4.2f) + 0.5f))));
    let _e34 = u_2;
    let _e43 = u_2;
    let _e48 = noise(vec2<f32>((_e43 * 6f), 3f));
    r_2 = (0.072f * ((1f + (0.1f * sin(((_e34 * 5f) + 1f)))) + (0.12f * (_e48 - 0.5f))));
    let _e55 = v_3;
    let _e56 = r_2;
    k_3 = (_e55 / _e56);
    let _e59 = u_2;
    let _e60 = k_3;
    gLogUV = vec2<f32>(_e59, _e60);
    let _e62 = k_3;
    let _e66 = u_2;
    let _e70 = u_2;
    if (((abs(_e62) >= 1f) || (_e66 < 0f)) || (_e70 > 0.12617f)) {
        return -1000f;
    }
    let _e76 = r_2;
    let _e78 = k_3;
    let _e79 = k_3;
    y_1 = (0.165f + (_e76 * sqrt((1f - (_e78 * _e79)))));
    let _e86 = y_1;
    let _e88 = u_2;
    let _e91 = k_3;
    let _e95 = noise(vec2<f32>((_e88 * 22f), (_e91 * 9f)));
    let _e102 = u_2;
    let _e105 = k_3;
    let _e111 = noise(vec2<f32>((_e102 * 9f), ((_e105 * 13f) + 4f)));
    y_1 = (_e86 + ((0.004f * (_e95 - 0.5f)) - (0.005f * smoothstep(0.35f, 0.1f, (abs((_e111 - 0.5f)) * 4f)))));
    {
        let _e121 = u_2;
        let _e124 = k_3;
        let _e127 = r_2;
        d_4 = length(vec2<f32>((_e121 - 0.45f), ((_e124 + 0.1f) * _e127)));
        let _e132 = y_1;
        let _e136 = d_4;
        y_1 = (_e132 + (0.022f * smoothstep(0.03f, 0.012f, _e136)));
        let _e140 = u_2;
        let _e143 = k_3;
        let _e146 = r_2;
        d_4 = length(vec2<f32>((_e140 - 1.28f), ((_e143 - 0.25f) * _e146)));
        let _e150 = y_1;
        let _e154 = d_4;
        y_1 = (_e150 + (0.018f * smoothstep(0.026f, 0.01f, _e154)));
    }
    let _e158 = u_2;
    t_1 = (_e158 - 0.06308f);
    let _e164 = t_1;
    let _e167 = k_3;
    let _e171 = noise(vec2<f32>((_e164 * 60f), (_e167 * 3f)));
    let _e179 = t_1;
    let _e180 = t_1;
    n_2 = (((0.235f + (0.004f * (_e171 - 0.5f))) - 0.012f) + (0.03f * min(((_e179 * _e180) / 0.003f), 1f)));
    let _e189 = v_3;
    let _e192 = t_1;
    let _e197 = noise(vec2<f32>((_e192 * 45f), 9f));
    if (_e189 > (0.046f + (0.006f * (_e197 - 0.5f)))) {
        return -1000f;
    }
    let _e204 = y_1;
    let _e205 = n_2;
    return min(_e204, _e205);
}

fn rtP(i_6: i32) -> vec4<f32> {
    var i_7: i32;

    i_7 = i_6;
    let _e2 = i_7;
    if (_e2 == 0i) {
        return vec4<f32>(0.972f, 0.213f, 0.854f, 0.049f);
    }
    let _e10 = i_7;
    if (_e10 == 1i) {
        return vec4<f32>(0.957f, 0.226f, 0.91f, 0.056f);
    }
    let _e18 = i_7;
    if (_e18 == 2i) {
        return vec4<f32>(0.932f, 0.232f, 0.99f, 0.06f);
    }
    let _e26 = i_7;
    if (_e26 == 3i) {
        return vec4<f32>(0.905f, 0.238f, 1.07f, 0.058f);
    }
    let _e34 = i_7;
    if (_e34 == 4i) {
        return vec4<f32>(0.885f, 0.246f, 1.16f, 0.06f);
    }
    let _e42 = i_7;
    if (_e42 == 5i) {
        return vec4<f32>(0.868f, 0.262f, 1.27f, 0.067f);
    }
    let _e50 = i_7;
    if (_e50 == 6i) {
        return vec4<f32>(0.856f, 0.288f, 1.4f, 0.077f);
    }
    let _e58 = i_7;
    if (_e58 == 7i) {
        return vec4<f32>(0.845f, 0.315f, 1.6f, 0.09f);
    }
    let _e66 = i_7;
    if (_e66 == 8i) {
        return vec4<f32>(0f, 0f, 0f, 0f);
    }
    let _e74 = i_7;
    if (_e74 == 9i) {
        return vec4<f32>(0.965f, 0.214f, 0.694f, 0.051f);
    }
    let _e82 = i_7;
    if (_e82 == 10i) {
        return vec4<f32>(0.951f, 0.234f, 0.62f, 0.065f);
    }
    let _e90 = i_7;
    if (_e90 == 11i) {
        return vec4<f32>(0.982f, 0.24f, 0.53f, 0.068f);
    }
    let _e98 = i_7;
    if (_e98 == 12i) {
        return vec4<f32>(1.058f, 0.232f, 0.45f, 0.066f);
    }
    let _e106 = i_7;
    if (_e106 == 13i) {
        return vec4<f32>(1.17f, 0.222f, 0.38f, 0.064f);
    }
    let _e114 = i_7;
    if (_e114 == 14i) {
        return vec4<f32>(1.32f, 0.212f, 0.32f, 0.062f);
    }
    let _e122 = i_7;
    if (_e122 == 15i) {
        return vec4<f32>(1.5f, 0.202f, 0.26f, 0.06f);
    }
    let _e130 = i_7;
    if (_e130 == 16i) {
        return vec4<f32>(1.74f, 0.19f, 0.17f, 0.058f);
    }
    let _e138 = i_7;
    if (_e138 == 17i) {
        return vec4<f32>(0f, 0f, 0f, 0f);
    }
    return vec4(0f);
}

fn roots(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;
    var h_5: f32 = -1000f;
    var i_8: i32 = 0i;
    var A: vec4<f32>;
    var B: vec4<f32>;
    var d_5: vec2<f32>;
    var t_2: f32;
    var r_3: f32;
    var q_5: vec2<f32>;
    var w: f32;

    p_29 = p_28;
    gRoot = 0f;
    gRd = 9f;
    loop {
        let _e10 = i_8;
        if !((_e10 < 17i)) {
            break;
        }
        {
            let _e17 = i_8;
            let _e18 = rtP(_e17);
            A = _e18;
            let _e20 = i_8;
            let _e23 = rtP((_e20 + 1i));
            B = _e23;
            let _e25 = A;
            let _e27 = B;
            if (min(_e25.w, _e27.w) <= 0f) {
                continue;
            }
            let _e32 = B;
            let _e34 = A;
            d_5 = (_e32.xz - _e34.xz);
            let _e38 = p_29;
            let _e39 = A;
            let _e42 = d_5;
            let _e44 = d_5;
            let _e45 = d_5;
            t_2 = clamp((dot((_e38 - _e39.xz), _e42) / dot(_e44, _e45)), 0f, 1f);
            let _e52 = A;
            let _e54 = B;
            let _e56 = t_2;
            r_3 = (mix(_e52.w, _e54.w, _e56) - 0.003f);
            let _e61 = p_29;
            let _e62 = A;
            let _e64 = B;
            let _e66 = t_2;
            q_5 = (_e61 - mix(_e62.xz, _e64.xz, vec2(_e66)));
            let _e71 = r_3;
            let _e72 = r_3;
            let _e74 = q_5;
            let _e75 = q_5;
            w = ((_e71 * _e72) - dot(_e74, _e75));
            let _e79 = gRoot;
            let _e82 = q_5;
            let _e84 = r_3;
            gRoot = max(_e79, smoothstep(0.02f, 0.004f, (length(_e82) - _e84)));
            let _e88 = gRd;
            let _e89 = q_5;
            let _e91 = r_3;
            gRd = min(_e88, (length(_e89) - _e91));
            let _e94 = w;
            if (_e94 > 0f) {
                let _e97 = h_5;
                let _e98 = A;
                let _e100 = B;
                let _e102 = t_2;
                let _e104 = w;
                h_5 = max(_e97, (mix(_e98.y, _e100.y, _e102) + sqrt(_e104)));
            }
        }
        continuing {
            let _e14 = i_8;
            i_8 = (_e14 + 1i);
        }
    }
    let _e108 = h_5;
    return _e108;
}

fn behind(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e7 = p_31;
    let _e16 = p_31;
    let _e22 = p_31;
    let _e28 = p_31;
    let _e31 = p_31;
    let _e34 = noise((_e31 * 9f));
    let _e43 = p_31;
    let _e49 = p_31;
    return ((((smoothstep(-0.01f, 0.035f, ((0.95f + (3.41f * pow(max((0.6f - _e7.y), 0f), 1.81f))) - _e16.x)) * smoothstep(1.36f, 1.24f, _e22.x)) * smoothstep(0.09f, 0.17f, (_e28.y + (0.03f * (_e34 - 0.5f))))) * smoothstep(0.7f, 0.66f, _e43.y)) * smoothstep(0.15f, 0.35f, _e49.x));
}

fn hollow(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;
    var q_6: vec2<f32>;

    p_33 = p_32;
    let _e2 = p_33;
    q_6 = ((_e2 - vec2<f32>(1.13f, 1.09f)) / vec2<f32>(0.24f, 0.23f));
    let _e14 = q_6;
    let _e17 = p_33;
    let _e23 = noise(((_e17 * 11f) + vec2(2f)));
    return smoothstep(1.1f, 0.75f, (length(_e14) + (0.25f * (_e23 - 0.5f))));
}

fn genTerrain(p_34: vec2<f32>) -> f32 {
    var p_35: vec2<f32>;
    var hw_3: f32;
    var h_6: f32;
    var c_10: f32;
    var dz: f32;
    var bankH: f32;
    var bk: f32;
    var vb: f32;
    var e_1: f32;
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
    var q_7: vec2<f32>;
    var rr_1: f32;
    var a_7: f32;
    var q_8: vec2<f32>;
    var rr_2: f32;
    var a_8: f32;
    var q_9: vec2<f32>;
    var rr_3: f32;
    var a_9: f32;
    var q_10: vec2<f32>;
    var rr_4: f32;
    var a_10: f32;
    var q_11: vec2<f32>;
    var rr_5: f32;
    var a_11: f32;
    var sm: f32;
    var lg: f32;
    var lg_1: f32;

    p_35 = p_34;
    let _e6 = p_35;
    let _e7 = swBed(_e6, (&hw_3));
    h_6 = _e7;
    let _e9 = p_35;
    let _e11 = swC(_e9.x);
    c_10 = _e11;
    let _e13 = p_35;
    let _e15 = c_10;
    dz = abs((_e13.y - _e15));
    let _e19 = h_6;
    let _e21 = hw_3;
    let _e23 = dz;
    let _e24 = hw_3;
    h_6 = (_e19 + ((0.06f * _e21) * pow(min((_e23 / max(_e24, 0.001f)), 1.2f), 2f)));
    let _e37 = p_35;
    let _e41 = fbm((_e37 * 10f), 3i);
    bankH = (0.06f * (0.75f + (0.5f * _e41)));
    let _e47 = hw_3;
    let _e49 = hw_3;
    let _e52 = dz;
    let _e54 = hw_3;
    let _e56 = p_35;
    let _e60 = fbm((_e56 * 15f), 3i);
    bk = smoothstep((0.55f * _e47), (_e49 + 0.288f), (_e52 + ((0.3f * _e54) * (_e60 - 0.5f))));
    let _e67 = p_35;
    let _e69 = swValley(_e67.x);
    let _e70 = bankH;
    let _e73 = hw_3;
    let _e76 = hw_3;
    let _e79 = dz;
    let _e82 = p_35;
    let _e89 = fbm(((_e82 * 5f) + vec2(3f)), 3i);
    vb = ((_e69 + _e70) + ((0.036f * smoothstep((_e73 + 0.072f), (_e76 + 0.312f), _e79)) * _e89));
    let _e93 = h_6;
    let _e94 = h_6;
    let _e95 = vb;
    let _e97 = bk;
    h_6 = mix(_e93, max(_e94, _e95), _e97);
    let _e99 = h_6;
    let _e100 = h_6;
    let _e103 = p_35;
    let _e110 = fbm(((_e103 * 9f) + vec2(4f)), 3i);
    let _e116 = p_35;
    let _e117 = behind(_e116);
    h_6 = mix(_e99, min(_e100, (0.2f + (0.02f * (_e110 - 0.5f)))), _e117);
    let _e119 = h_6;
    let _e120 = h_6;
    let _e123 = p_35;
    let _e127 = fbm((_e123 * 8f), 3i);
    let _e133 = p_35;
    let _e134 = hollow(_e133);
    h_6 = mix(_e119, min(_e120, (0.105f + (0.03f * (_e127 - 0.5f)))), _e134);
    {
        let _e136 = p_35;
        let _e140 = p_35;
        e_1 = (_e136.y - (0.305f - (0.26f * (_e140.x - 1.3f))));
        let _e148 = h_6;
        let _e149 = h_6;
        let _e152 = p_35;
        let _e159 = fbm(((_e152 * 7f) + vec2(1f)), 3i);
        let _e167 = e_1;
        let _e171 = p_35;
        let _e177 = p_35;
        h_6 = mix(_e148, max(_e149, (0.285f + (0.02f * (_e159 - 0.5f)))), ((smoothstep(0.015f, -0.02f, _e167) * smoothstep(1.22f, 1.3f, _e171.x)) * smoothstep(2f, 1.8f, _e177.x)));
        let _e182 = h_6;
        let _e183 = h_6;
        let _e186 = p_35;
        let _e193 = fbm(((_e186 * 7f) + vec2(1f)), 3i);
        let _e201 = p_35;
        let _e206 = p_35;
        h_6 = mix(_e182, max(_e183, (0.31f + (0.02f * (_e193 - 0.5f)))), (smoothstep(0.12f, 0.05f, _e201.y) * smoothstep(2f, 1.8f, _e206.x)));
    }
    let _e213 = p_35;
    let _e218 = looseStones(_e213, 34f, 0.003f, 0.011f, 0.16f, (&sid), (&core_1));
    cbl = _e218;
    {
        let _e223 = p_35;
        let _e225 = swCrest(_e223, -1000f, (&tmp));
        h0_ = _e225;
        let _e228 = h0_;
        onCrest = step(-100f, _e228);
    }
    let _e231 = onCrest;
    let _e235 = p_35;
    let _e236 = swNearLip(_e235);
    keepB = ((1f - _e231) * smoothstep(0.04f, 0.12f, _e236));
    let _e240 = h_6;
    let _e241 = cbl;
    let _e242 = keepB;
    let _e244 = hw_3;
    let _e247 = hw_3;
    let _e250 = dz;
    h_6 = (_e240 + ((_e241 * _e242) * smoothstep((_e244 * 1.1f), (_e247 * 0.7f), _e250)));
    let _e257 = p_35;
    let _e264 = boulder((_e257 + vec2(7.3f)), 7f, 0.018f, 0.066f, (&bid));
    let _e266 = bid;
    let _e272 = hw_3;
    let _e275 = hw_3;
    let _e278 = dz;
    let _e281 = hw_3;
    let _e284 = hw_3;
    let _e287 = dz;
    bb = (((_e264 * step(0.85f, fract((_e266 * 5.3f)))) * smoothstep((_e272 + 0.05f), (_e275 + 0.07f), _e278)) * smoothstep((_e281 + 0.5f), (_e284 + 0.16f), _e287));
    let _e291 = bb;
    if (_e291 > 0.01f) {
        {
            let _e294 = h_6;
            let _e295 = bb;
            h_6 = (_e294 + _e295);
            bm = 1f;
        }
    }
    {
        let _e299 = dz;
        let _e300 = hw_3;
        ring = exp(-(pow(((_e299 - (_e300 * 1.05f)) / 0.05f), 2f)));
        let _e311 = p_35;
        let _e318 = boulder((_e311 + vec2(3.1f)), 13f, 0.021f, 0.054f, (&eid));
        let _e320 = eid;
        let _e326 = ring;
        let _e329 = onCrest;
        let _e334 = p_35;
        let _e335 = swNearLip(_e334);
        eb = ((((_e318 * step(0.2f, fract((_e320 * 7.1f)))) * _e326) * (1f - _e329)) * smoothstep(0.05f, 0.15f, _e335));
        let _e339 = eb;
        if (_e339 > 0.01f) {
            {
                let _e342 = p_35;
                let _e343 = swBed(_e342, (&hw_3));
                let _e344 = eb;
                a_6 = (_e343 + _e344);
                let _e347 = a_6;
                let _e348 = h_6;
                if (_e347 > _e348) {
                    {
                        let _e350 = h_6;
                        let _e351 = a_6;
                        let _e354 = eb;
                        h_6 = mix(_e350, _e351, smoothstep(0.01f, 0.04f, _e354));
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e358 = p_35;
        q_7 = ((_e358 - vec2<f32>(1.53f, 0.44f)) / vec2(0.1f));
        let _e368 = q_7;
        q_7.x = (_e368.x * 0.856075f);
        let _e372 = q_7;
        let _e376 = q_7;
        let _e382 = noise(((_e376 * 2.3f) + vec2(1.53f)));
        rr_1 = (length(_e372) * (1f + (0.1f * (_e382 - 0.5f))));
        let _e389 = rr_1;
        if (_e389 < 1f) {
            {
                let _e395 = swBed(vec2<f32>(1.53f, 0.44f), (&hw_3));
                let _e398 = rr_1;
                let _e399 = rr_1;
                let _e409 = q_7;
                let _e415 = noise(((_e409 * 3.1f) + vec2(-0.36f)));
                a_7 = ((_e395 + (0.189f * (pow((1f - (_e398 * _e399)), 0.35f) - 0.25f))) + (0.0216f * (_e415 - 0.5f)));
                let _e421 = a_7;
                let _e422 = h_6;
                if (_e421 > _e422) {
                    {
                        let _e424 = a_7;
                        h_6 = _e424;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e426 = p_35;
        q_8 = ((_e426 - vec2<f32>(1.09f, 1.05f)) / vec2(0.06f));
        let _e436 = q_8;
        q_8.x = (_e436.x * 1.1462531f);
        let _e440 = q_8;
        let _e444 = q_8;
        let _e450 = noise(((_e444 * 2.3f) + vec2(1.09f)));
        rr_2 = (length(_e440) * (1f + (0.1f * (_e450 - 0.5f))));
        let _e457 = rr_2;
        if (_e457 < 1f) {
            {
                let _e463 = swBed(vec2<f32>(1.09f, 1.05f), (&hw_3));
                let _e466 = rr_2;
                let _e467 = rr_2;
                let _e477 = q_8;
                let _e483 = noise(((_e477 * 3.1f) + vec2(0.25f)));
                a_8 = ((_e463 + (0.056f * (pow((1f - (_e466 * _e467)), 0.35f) - 0.25f))) + (0.0064f * (_e483 - 0.5f)));
                let _e489 = a_8;
                let _e490 = h_6;
                if (_e489 > _e490) {
                    {
                        let _e492 = a_8;
                        h_6 = _e492;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e494 = p_35;
        q_9 = ((_e494 - vec2<f32>(1.6f, 1.15f)) / vec2(0.095f));
        let _e504 = q_9;
        q_9.x = (_e504.x * 0.8531233f);
        let _e508 = q_9;
        let _e512 = q_9;
        let _e518 = noise(((_e512 * 2.3f) + vec2(1.6f)));
        rr_3 = (length(_e508) * (1f + (0.1f * (_e518 - 0.5f))));
        let _e525 = rr_3;
        if (_e525 < 1f) {
            {
                let _e531 = swBed(vec2<f32>(1.6f, 1.15f), (&hw_3));
                let _e534 = rr_3;
                let _e535 = rr_3;
                let _e545 = q_9;
                let _e551 = noise(((_e545 * 3.1f) + vec2(0.35f)));
                a_9 = ((_e531 + (0.182f * (pow((1f - (_e534 * _e535)), 0.35f) - 0.25f))) + (0.0208f * (_e551 - 0.5f)));
                let _e557 = a_9;
                let _e558 = h_6;
                if (_e557 > _e558) {
                    {
                        let _e560 = a_9;
                        h_6 = _e560;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e562 = p_35;
        q_10 = ((_e562 - vec2<f32>(0.62f, 0.38f)) / vec2(0.07f));
        let _e572 = q_10;
        q_10.x = (_e572.x * 0.8602809f);
        let _e576 = q_10;
        let _e580 = q_10;
        let _e586 = noise(((_e580 * 2.3f) + vec2(0.62f)));
        rr_4 = (length(_e576) * (1f + (0.1f * (_e586 - 0.5f))));
        let _e593 = rr_4;
        if (_e593 < 1f) {
            {
                let _e599 = swBed(vec2<f32>(0.62f, 0.38f), (&hw_3));
                let _e602 = rr_4;
                let _e603 = rr_4;
                let _e613 = q_10;
                let _e619 = noise(((_e613 * 3.1f) + vec2(-0.42f)));
                a_10 = ((_e599 + (0.084f * (pow((1f - (_e602 * _e603)), 0.35f) - 0.25f))) + (0.0096f * (_e619 - 0.5f)));
                let _e625 = a_10;
                let _e626 = h_6;
                if (_e625 > _e626) {
                    {
                        let _e628 = a_10;
                        h_6 = _e628;
                        bm = 1f;
                    }
                }
            }
        }
    }
    {
        let _e630 = p_35;
        q_11 = ((_e630 - vec2<f32>(1.93f, 0.63f)) / vec2(0.05f));
        let _e640 = q_11;
        q_11.x = (_e640.x * 1.121454f);
        let _e644 = q_11;
        let _e648 = q_11;
        let _e654 = noise(((_e648 * 2.3f) + vec2(1.93f)));
        rr_5 = (length(_e644) * (1f + (0.1f * (_e654 - 0.5f))));
        let _e661 = rr_5;
        if (_e661 < 1f) {
            {
                let _e667 = swBed(vec2<f32>(1.93f, 0.63f), (&hw_3));
                let _e670 = rr_5;
                let _e671 = rr_5;
                let _e681 = q_11;
                let _e687 = noise(((_e681 * 3.1f) + vec2(-0.17f)));
                a_11 = ((_e667 + (0.035f * (pow((1f - (_e670 * _e671)), 0.35f) - 0.25f))) + (0.004f * (_e687 - 0.5f)));
                let _e693 = a_11;
                let _e694 = h_6;
                if (_e693 > _e694) {
                    {
                        let _e696 = a_11;
                        h_6 = _e696;
                        bm = 1f;
                    }
                }
            }
        }
    }
    let _e699 = h_6;
    let _e700 = p_35;
    let _e701 = h_6;
    let _e702 = swCrest(_e700, _e701, (&sm));
    h_6 = max(_e699, _e702);
    let _e704 = bm;
    let _e705 = sm;
    gStone = max(_e704, _e705);
    {
        let _e707 = p_35;
        let _e708 = trunk(_e707);
        lg = _e708;
        gLog = 0f;
        let _e711 = lg;
        let _e712 = h_6;
        if (_e711 > _e712) {
            {
                let _e714 = lg;
                h_6 = _e714;
                gLog = 1f;
                gStone = 0f;
            }
        }
    }
    {
        let _e717 = p_35;
        let _e718 = roots(_e717);
        lg_1 = _e718;
        let _e720 = h_6;
        let _e723 = p_35;
        let _e727 = fbm((_e723 * 15f), 3i);
        let _e733 = gRd;
        let _e741 = p_35;
        let _e747 = p_35;
        let _e754 = fbm(((_e747 * 21f) + vec2(3f)), 3i);
        let _e762 = p_35;
        let _e763 = behind(_e762);
        h_6 = max(_e720, ((((0.182f + (0.04f * (_e727 - 0.5f))) - (0.75f * max(_e733, 0f))) - (0.13f * smoothstep(0.125f, 0.055f, (abs((_e741.y - 0.775f)) + (0.03f * (_e754 - 0.5f)))))) - _e763));
        let _e766 = lg_1;
        let _e767 = h_6;
        if (_e766 > _e767) {
            {
                let _e769 = lg_1;
                h_6 = _e769;
                gLog = 2f;
                gStone = 0f;
            }
        }
    }
    let _e772 = h_6;
    return _e772;
}

fn terrainMaterial(p_36: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_37: vec3<f32>;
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
    var a_12: vec3<f32>;
    var fu: f32;
    var bk_1: vec3<f32>;
    var moss: vec3<f32>;
    var dry: f32;
    var mossy: f32;
    var wet: f32;
    var tn_2: f32;
    var tmp_1: f32;
    var far: f32;
    var h_7: f32;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var car: vec3<f32>;
    var cut: f32;
    var g_3: vec3<f32>;
    var g2_: vec3<f32>;

    p_37 = p_36;
    n_4 = n_3;
    let _e12 = p_37;
    x_18 = _e12.xz;
    let _e15 = x_18;
    let _e16 = genTerrain(_e15);
    let _e18 = x_18;
    let _e19 = swBed(_e18, (&hw_4));
    bed = _e19;
    let _e21 = x_18;
    let _e23 = swC(_e21.x);
    c_11 = _e23;
    let _e25 = x_18;
    let _e27 = c_11;
    dz_1 = abs((_e25.y - _e27));
    let _e31 = hw_4;
    let _e34 = hw_4;
    let _e37 = dz_1;
    inC = smoothstep((_e31 + 0.03f), (_e34 - 0.05f), _e37);
    let _e40 = inC;
    let _e41 = x_18;
    let _e42 = behind(_e41);
    let _e43 = x_18;
    let _e44 = hollow(_e43);
    inC = max(_e40, max(_e42, _e44));
    let _e47 = x_18;
    let _e48 = swPool(_e47);
    wl_1 = _e48;
    let _e51 = x_18;
    let _e56 = blocky(_e51, 15f, 0f, 1f, 0f, (&id_3));
    b_2 = _e56;
    let _e66 = id_3;
    let _e74 = x_18;
    let _e78 = fbm((_e74 * 45f), 4i);
    rock = (mix(vec3<f32>(0.27f, 0.27f, 0.26f), vec3<f32>(0.45f, 0.44f, 0.41f), vec3(fract((_e66 * 7.3f)))) * (0.75f + (0.45f * _e78)));
    let _e91 = x_18;
    let _e95 = fbm((_e91 * 125f), 3i);
    let _e100 = x_18;
    let _e103 = noise((_e100 * 600f));
    grav = (mix(vec3<f32>(0.24f, 0.21f, 0.17f), vec3<f32>(0.38f, 0.34f, 0.27f), vec3(_e95)) * (0.8f + (0.4f * _e103)));
    let _e116 = x_18;
    let _e120 = fbm((_e116 * 30f), 4i);
    soil = mix(vec3<f32>(0.11f, 0.08f, 0.05f), vec3<f32>(0.22f, 0.15f, 0.08f), vec3(_e120));
    let _e132 = x_18;
    let _e135 = noise((_e132 * 200f));
    leaf = mix(vec3<f32>(0.33f, 0.2f, 0.08f), vec3<f32>(0.45f, 0.32f, 0.12f), vec3(_e135));
    let _e139 = soil;
    let _e140 = leaf;
    let _e144 = x_18;
    let _e151 = fbm(((_e144 * 70f) + vec2(5f)), 3i);
    soil = mix(_e139, _e140, vec3((0.55f * smoothstep(0.45f, 0.7f, _e151))));
    let _e159 = n_4;
    steep = (1f - smoothstep(0.25f, 0.5f, _e159.y));
    {
        let _e166 = x_18;
        sw = smoothstep(0.3f, 0.12f, length(((_e166 - vec2<f32>(1.1f, 0.78f)) * vec2<f32>(0.8f, 1f))));
        let _e186 = x_18;
        let _e190 = fbm((_e186 * 11f), 4i);
        silt = mix(vec3<f32>(0.125f, 0.1f, 0.078f), vec3<f32>(0.24f, 0.196f, 0.155f), vec3(_e190));
        let _e194 = silt;
        let _e195 = leaf;
        let _e201 = x_18;
        let _e208 = fbm(((_e201 * 17f) + vec2(3f)), 3i);
        silt = mix(_e194, (_e195 * 0.9f), vec3((0.8f * smoothstep(0.52f, 0.66f, _e208))));
        let _e213 = rock;
        rock = (_e213 * 0.6f);
        let _e216 = grav;
        let _e222 = silt;
        let _e225 = sw;
        let _e230 = x_18;
        let _e237 = fbm(((_e230 * 6f) + vec2(1f)), 3i);
        grav = mix((_e216 * vec3<f32>(1f, 0.86f, 0.68f)), _e222, vec3(((1f - (0.8f * _e225)) * smoothstep(0.3f, 0.55f, (_e237 + 0.15f)))));
    }
    let _e244 = soil;
    let _e245 = grav;
    let _e246 = inC;
    a_12 = mix(_e244, _e245, vec3(_e246));
    let _e254 = rock;
    let _e255 = gStone;
    rock = mix(vec3<f32>(0.05f, 0.038f, 0.029f), _e254, vec3(_e255));
    let _e258 = a_12;
    let _e259 = rock;
    let _e260 = gStone;
    let _e261 = steep;
    a_12 = mix(_e258, _e259, vec3(max(_e260, (_e261 * 0.8f))));
    let _e267 = gLog;
    if (_e267 > 0.5f) {
        {
            let _e270 = gLogUV;
            let _e274 = gLogUV;
            let _e281 = noise(vec2<f32>((_e270.x * 9f), ((_e274.y * 13f) + 4f)));
            fu = _e281;
            let _e291 = gLogUV;
            let _e295 = gLogUV;
            let _e300 = noise(vec2<f32>((_e291.x * 14f), (_e295.y * 22f)));
            let _e305 = gLogUV;
            let _e309 = gLogUV;
            let _e315 = fbm(vec2<f32>((_e305.x * 40f), (_e309.y * 30f)), 3i);
            bk_1 = (mix(vec3<f32>(0.05f, 0.04f, 0.033f), vec3<f32>(0.13f, 0.105f, 0.086f), vec3(_e300)) * (0.7f + (0.6f * _e315)));
            let _e320 = bk_1;
            let _e325 = fu;
            let _e342 = gLogUV;
            a_12 = (((_e320 * mix(0.45f, 1f, smoothstep(0.05f, 0.25f, (abs((_e325 - 0.5f)) * 2f)))) * mix(vec3(1f), vec3<f32>(0.42f, 0.33f, 0.25f), vec3(smoothstep(0.35f, 0.85f, abs(_e342.y))))) * vec3<f32>(1.75f, 1.02f, 0.55f));
        }
    }
    let _e362 = x_18;
    let _e366 = fbm((_e362 * 50f), 4i);
    moss = mix(vec3<f32>(0.06f, 0.11f, 0.022f), vec3<f32>(0.165f, 0.225f, 0.045f), vec3(_e366));
    let _e370 = wl_1;
    let _e373 = wl_1;
    let _e376 = p_37;
    dry = smoothstep((_e370 + 0.0072f), (_e373 + 0.024f), _e376.y);
    let _e382 = n_4;
    let _e387 = x_18;
    let _e391 = fbm((_e387 * 15f), 4i);
    let _e394 = gStone;
    let _e398 = dry;
    mossy = ((smoothstep(0.6f, 0.85f, _e382.y) * max(smoothstep(0.45f, 0.62f, _e391), (0.8f * _e394))) * _e398);
    let _e401 = mossy;
    let _e405 = n_4;
    let _e409 = hw_4;
    let _e412 = hw_4;
    let _e415 = dz_1;
    let _e420 = x_18;
    let _e427 = fbm(((_e420 * 25f) + vec2(9f)), 3i);
    mossy = max(_e401, (((0.8f * smoothstep(0.7f, 0.95f, _e405.y)) * smoothstep((_e409 + 0.06f), (_e412 + 0.18f), _e415)) * smoothstep(0.4f, 0.55f, _e427)));
    let _e431 = mossy;
    let _e435 = n_4;
    let _e441 = n_4;
    let _e445 = dry;
    let _e449 = x_18;
    let _e456 = fbm(((_e449 * 9f) + vec2(21f)), 3i);
    mossy = max(_e431, ((((0.95f * smoothstep(0.95f, 0.86f, _e435.y)) * smoothstep(0.3f, 0.55f, _e441.y)) * _e445) * smoothstep(0.38f, 0.5f, (_e456 + 0.2f))));
    let _e462 = wl_1;
    let _e465 = wl_1;
    let _e466 = p_37;
    let _e469 = hw_4;
    let _e472 = hw_4;
    let _e473 = dz_1;
    wet = (smoothstep((_e462 + 0.009f), _e465, _e466.y) * smoothstep((_e469 + 0.12f), _e472, _e473));
    let _e477 = a_12;
    let _e480 = wet;
    a_12 = (_e477 * (1f - (0.55f * _e480)));
    let _e484 = a_12;
    let _e485 = a_12;
    let _e492 = wet;
    a_12 = mix(_e484, (_e485 * vec3<f32>(0.8f, 0.95f, 0.65f)), vec3((0.4f * _e492)));
    let _e496 = gLog;
    if (_e496 > 0.5f) {
        {
            let _e499 = gLogUV;
            tn_2 = abs((_e499.x - 0.06308f));
            mossy = 0f;
            let _e506 = wet;
            let _e509 = tn_2;
            wet = max(_e506, smoothstep(0.099f, 0.045f, _e509));
            let _e512 = a_12;
            let _e517 = tn_2;
            a_12 = (_e512 * (1f - (0.4f * smoothstep(0.099f, 0.045f, _e517))));
        }
    }
    {
        let _e522 = x_18;
        let _e523 = roots(_e522);
        tmp_1 = _e523;
        let _e525 = a_12;
        let _e532 = x_18;
        let _e536 = fbm((_e532 * 34f), 3i);
        let _e542 = gRd;
        a_12 = mix(_e525, (vec3<f32>(0.05f, 0.037f, 0.027f) * (0.6f + (0.8f * _e536))), vec3(smoothstep(0.075f, 0.045f, _e542)));
        let _e546 = a_12;
        let _e551 = gRoot;
        a_12 = mix(_e546, vec3<f32>(0.035f, 0.027f, 0.021f), vec3(_e551));
        let _e554 = mossy;
        let _e556 = gRoot;
        let _e559 = x_18;
        let _e560 = behind(_e559);
        mossy = (_e554 * ((1f - _e556) * (1f - _e560)));
    }
    {
        let _e566 = x_18;
        let _e569 = x_18;
        let _e572 = noise((_e569 * 7f));
        let _e578 = inC;
        let _e582 = x_18;
        let _e588 = noise(((_e582 * 9f) + vec2(4f)));
        far = (smoothstep(0.86f, 0.66f, (_e566.x + (0.1f * _e572))) * (1f - ((0.45f * _e578) * smoothstep(0.35f, 0.6f, _e588))));
        let _e594 = x_18;
        let _e600 = x_18;
        let _e603 = noise((_e600 * 31f));
        let _e604 = x_18;
        let _e610 = noise(((_e604 * 27f) + vec2(7f)));
        let _e615 = hash12_(floor(((_e594 * vec2<f32>(19f, 17f)) + (0.9f * vec2<f32>(_e603, _e610)))));
        h_7 = _e615;
        let _e617 = h_7;
        if (_e617 < 0.4f) {
            local_2 = vec3<f32>(0.15f, 0.078f, 0.046f);
        } else {
            let _e624 = h_7;
            if (_e624 < 0.68f) {
                local_1 = vec3<f32>(0.26f, 0.092f, 0.045f);
            } else {
                let _e631 = h_7;
                if (_e631 < 0.9f) {
                    local = vec3<f32>(0.33f, 0.155f, 0.058f);
                } else {
                    local = vec3<f32>(0.42f, 0.27f, 0.095f);
                }
                let _e643 = local;
                local_1 = _e643;
            }
            let _e645 = local_1;
            local_2 = _e645;
        }
        let _e647 = local_2;
        car = _e647;
        let _e649 = a_12;
        let _e650 = car;
        let _e653 = x_18;
        let _e656 = noise((_e653 * 60f));
        let _e661 = far;
        a_12 = mix(_e649, (_e650 * (0.65f + (0.6f * _e656))), vec3((0.9f * _e661)));
        let _e665 = mossy;
        let _e668 = far;
        mossy = (_e665 * (1f - (0.75f * _e668)));
        let _e672 = far;
        let _e675 = x_18;
        let _e680 = x_18;
        let _e686 = gRoot;
        let _e691 = n_4;
        cut = ((max(_e672, (smoothstep(0.32f, 0.22f, _e675.y) * smoothstep(1.55f, 1.25f, _e680.x))) * (1f - _e686)) * smoothstep(0.86f, 0.66f, _e691.y));
        let _e696 = a_12;
        let _e705 = x_18;
        let _e710 = p_37;
        let _e717 = fbm(((_e705 * vec2<f32>(13f, 29f)) + vec2((_e710.y * 17f))), 4i);
        let _e720 = cut;
        a_12 = mix(_e696, mix(vec3<f32>(0.034f, 0.02f, 0.0068f), vec3<f32>(0.098f, 0.0565f, 0.018f), vec3(_e717)), vec3(_e720));
        let _e723 = mossy;
        let _e726 = cut;
        mossy = (_e723 * (1f - (0.6f * _e726)));
    }
    let _e730 = a_12;
    let _e731 = moss;
    let _e732 = mossy;
    (*alb) = mix(_e730, _e731, vec3((_e732 * 0.85f)));
    let _e739 = mossy;
    let _e742 = wet;
    (*rough) = (mix(0.65f, 0.9f, _e739) - (0.3f * _e742));
    let _e745 = x_18;
    let _e749 = fbmd((_e745 * 90f), 3i);
    g_3 = _e749;
    let _e751 = x_18;
    let _e755 = fbmd((_e751 * 275f), 2i);
    g2_ = _e755;
    let _e757 = n_4;
    let _e758 = g_3;
    let _e762 = g_3;
    let _e769 = g2_;
    let _e773 = g2_;
    (*nd) = normalize(((_e757 + (vec3<f32>(-(_e758.y), 0f, -(_e762.z)) * 0.08f)) + (vec3<f32>(-(_e769.y), 0f, -(_e773.z)) * 0.04f)));
    return;
}

fn Bf(p_38: vec2<f32>) -> f32 {
    var p_39: vec2<f32>;

    p_39 = p_38;
    let _e6 = p_39;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_40: vec2<f32>;
    var e_2: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_5: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.44666252f, 0.7444375f, 0.4962917f);
    var res: f32 = 1f;
    var t_3: f32 = 0.03f;
    var i_9: i32 = 0i;
    var q_12: vec3<f32>;
    var h_8: f32;
    var sh: f32;
    var m_3: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_40 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_2 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_40;
    let _e17 = e_2;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_40;
    let _e24 = e_2;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_40;
    let _e33 = e_2;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_40;
    let _e40 = e_2;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_2;
    let _e56 = hz;
    let _e59 = e_2;
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_40;
    let _e68 = p_40;
    let _e69 = Bf(_e68);
    let _e70 = p_40;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_9;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L;
            let _e103 = t_3;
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
            h_8 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_8;
            let _e139 = t_3;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_3;
            let _e146 = h_8;
            t_3 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_9;
            i_9 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_40;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_40;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_40;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_40;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_3 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_3;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_40;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_40;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_40;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_40;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_40;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_40;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_40;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_40;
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
