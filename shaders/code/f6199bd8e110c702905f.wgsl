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
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o_3: vec4<f32>;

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

fn looseStones(p_10: vec2<f32>, scale: f32, hmin: f32, hmax: f32, keep: f32, id: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var keep_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var rel: vec2<f32>;
    var a_3: f32;
    var ca: f32;
    var sa: f32;
    var q_2: vec2<f32>;
    var R: f32;
    var ang: f32;
    var rr: f32;
    var H: f32;
    var h: f32;
    var i_5: i32 = 0i;
    var fi: f32;
    var b_1: f32;
    var d_4: vec2<f32>;
    var pl: f32;
    var k: f32;
    var hq: f32;

    p_11 = p_10;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    keep_1 = keep;
    let _e13 = p_11;
    let _e14 = scale_1;
    let _e16 = voronoiC((_e13 * _e14), (&c_1));
    v = _e16;
    let _e18 = v;
    (*id) = _e18.y;
    (*core) = 0f;
    let _e21 = (*id);
    let _e26 = hash12_(vec2<f32>((_e21 * 17.3f), 2.9f));
    let _e27 = keep_1;
    if (_e26 > _e27) {
        return 0f;
    }
    let _e30 = p_11;
    let _e31 = scale_1;
    let _e33 = c_1;
    rel = ((_e30 * _e31) - _e33);
    let _e36 = (*id);
    a_3 = (_e36 * 19f);
    let _e40 = a_3;
    ca = cos(_e40);
    let _e43 = a_3;
    sa = sin(_e43);
    let _e46 = ca;
    let _e47 = rel;
    let _e50 = sa;
    let _e51 = rel;
    let _e55 = sa;
    let _e57 = rel;
    let _e60 = ca;
    let _e61 = rel;
    q_2 = vec2<f32>(((_e46 * _e47.x) + (_e50 * _e51.y)), ((-(_e55) * _e57.x) + (_e60 * _e61.y)));
    let _e68 = q_2;
    let _e72 = (*id);
    let _e77 = hash12_(vec2<f32>((_e72 * 37f), 1.7f));
    q_2.y = (_e68.y / mix(0.6f, 1f, _e77));
    let _e82 = (*id);
    let _e87 = hash12_(vec2<f32>((_e82 * 53f), 4.1f));
    R = mix(0.3f, 0.45f, _e87);
    let _e90 = q_2;
    let _e92 = q_2;
    ang = atan2(_e90.y, _e92.x);
    let _e96 = q_2;
    let _e98 = R;
    let _e101 = ang;
    let _e104 = (*id);
    let _e112 = ang;
    let _e115 = (*id);
    rr = (length(_e96) / (_e98 * ((1f + (0.13f * sin(((_e101 * 3f) + (_e104 * 40f))))) + (0.07f * sin(((_e112 * 5f) + (_e115 * 70f)))))));
    let _e125 = rr;
    if (_e125 >= 1f) {
        return 0f;
    }
    let _e129 = hmin_1;
    let _e130 = hmax_1;
    let _e131 = (*id);
    H = mix(_e129, _e130, fract((_e131 * 13.7f)));
    let _e138 = rr;
    h = pow((1f - pow(_e138, 2.6f)), 0.45f);
    loop {
        let _e147 = i_5;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_5;
            fi = f32(_e154);
            let _e157 = (*id);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_4 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_4;
            let _e189 = R;
            let _e193 = (*id);
            let _e196 = fi;
            let _e200 = hash12_(vec2<f32>(((_e193 * 11f) + _e196), 3.3f));
            pl = ((0.78f + (0.32f * _e183)) + ((dot(_e186, _e187) / _e189) * (0.3f + (0.6f * _e200))));
            k = 0.14f;
            let _e208 = k;
            let _e209 = h;
            let _e210 = pl;
            let _e216 = k;
            hq = (max((_e208 - abs((_e209 - _e210))), 0f) / _e216);
            let _e219 = h;
            let _e220 = pl;
            let _e222 = hq;
            let _e223 = hq;
            let _e225 = k;
            h = (min(_e219, _e220) - (((_e222 * _e223) * _e225) * 0.25f));
        }
        continuing {
            let _e151 = i_5;
            i_5 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H;
    let _e237 = h;
    let _e243 = v;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn shrubs(p_12: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep_2: f32, id_1: ptr<function, f32>, m_1: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_13: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_3: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel_1: vec2<f32>;
    var H_1: f32;
    var h_1: f32 = 0f;
    var i_6: i32 = 0i;
    var fi_1: f32;
    var local: vec2<f32>;
    var o_2: vec2<f32>;
    var local_1: f32;
    var R_1: f32;
    var d_5: f32;

    p_13 = p_12;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    keep_3 = keep_2;
    let _e14 = p_13;
    let _e15 = scale_3;
    let _e17 = voronoiC((_e14 * _e15), (&c_2));
    v_1 = _e17;
    let _e19 = v_1;
    (*id_1) = _e19.y;
    (*m_1) = 0f;
    let _e22 = c_2;
    let _e23 = scale_3;
    (*cen_1) = (_e22 / vec2(_e23));
    let _e26 = (*id_1);
    if (_e26 > -1f) {
        return 0f;
    }
    let _e30 = (*id_1);
    let _e35 = hash12_(vec2<f32>((_e30 * 23.1f), 5.7f));
    let _e36 = keep_3;
    if (_e35 > _e36) {
        return 0f;
    }
    let _e39 = p_13;
    let _e40 = scale_3;
    let _e42 = c_2;
    rel_1 = ((_e39 * _e40) - _e42);
    let _e45 = hmin_3;
    let _e46 = hmax_3;
    let _e47 = (*id_1);
    H_1 = mix(_e45, _e46, fract((_e47 * 13.7f)));
    loop {
        let _e57 = i_6;
        if !((_e57 < 5i)) {
            break;
        }
        {
            let _e64 = i_6;
            fi_1 = f32(_e64);
            let _e67 = i_6;
            if (_e67 == 0i) {
                local = vec2(0f);
            } else {
                let _e72 = (*id_1);
                let _e75 = fi_1;
                let _e77 = fi_1;
                let _e81 = hash22_(vec2<f32>(((_e72 * 91f) + _e75), (_e77 * 7.3f)));
                local = ((_e81 - vec2(0.5f)) * 0.44f);
            }
            let _e88 = local;
            o_2 = _e88;
            let _e90 = i_6;
            if (_e90 == 0i) {
                local_1 = 0.3f;
            } else {
                let _e96 = (*id_1);
                let _e99 = fi_1;
                let _e103 = hash12_(vec2<f32>(((_e96 * 57f) + _e99), 2.2f));
                local_1 = (0.14f + (0.12f * _e103));
            }
            let _e107 = local_1;
            R_1 = _e107;
            let _e109 = rel_1;
            let _e110 = o_2;
            let _e113 = R_1;
            d_5 = (length((_e109 - _e110)) / _e113);
            let _e116 = d_5;
            if (_e116 < 1f) {
                let _e119 = h_1;
                let _e122 = R_1;
                let _e128 = d_5;
                let _e129 = d_5;
                h_1 = max(_e119, ((0.5f + ((0.5f * _e122) / 0.3f)) * sqrt((1f - (_e128 * _e129)))));
            }
        }
        continuing {
            let _e61 = i_6;
            i_6 = (_e61 + 1i);
        }
    }
    let _e136 = h_1;
    (*m_1) = step(0.0001f, _e136);
    let _e138 = H_1;
    let _e139 = h_1;
    return (_e138 * _e139);
}

fn poolR(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var d_6: vec2<f32>;
    var a_4: f32;

    p_15 = p_14;
    let _e3 = p_15;
    d_6 = (_e3 - PC);
    let _e6 = d_6;
    let _e8 = d_6;
    a_4 = atan2(_e6.y, _e8.x);
    let _e14 = a_4;
    let _e23 = a_4;
    let _e32 = a_4;
    let _e38 = a_4;
    let _e42 = a_4;
    let _e50 = a_4;
    return ((((1f + (0.07f * sin(((_e14 * 3f) + 0.7f)))) + (0.04f * sin(((_e23 * 5f) + 2.1f)))) + (0.05f * cos(_e32))) + (smoothstep(0.35f, 0.9f, abs(_e38)) * (((0.05f * sin(((_e42 * 7f) + 0.4f))) + (0.035f * sin(((_e50 * 11f) + 1.9f)))) - 0.02f)));
}

fn poolU(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;

    p_17 = p_16;
    let _e3 = p_17;
    let _e6 = p_17;
    let _e7 = poolR(_e6);
    return (length((_e3 - PC)) / _e7);
}

fn ventP(i_7: i32) -> vec2<f32> {
    var i_8: i32;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;

    i_8 = i_7;
    let _e2 = i_8;
    if (_e2 == 0i) {
        local_3 = vec2<f32>(1.45f, 1.28f);
    } else {
        let _e8 = i_8;
        if (_e8 == 1i) {
            local_2 = vec2<f32>(1.98f, 1.72f);
        } else {
            local_2 = vec2<f32>(1.32f, 1.82f);
        }
        let _e18 = local_2;
        local_3 = _e18;
    }
    let _e20 = local_3;
    return _e20;
}

fn runZ(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    let _e13 = x_15;
    return (1.5f + ((0.18f * sin(((_e4 - 2.7f) * 2.1f))) * smoothstep(2.8f, 3.3f, _e13)));
}

fn runD(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e2 = p_19;
    let _e4 = p_19;
    let _e6 = runZ(_e4.x);
    return abs((_e2.y - _e6));
}

fn shrubAt(p_20: vec2<f32>, id_2: ptr<function, f32>, m_2: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var cen_2: vec2<f32>;
    var s_2: f32;
    var keep_4: f32;

    p_21 = p_20;
    let _e7 = p_21;
    let _e16 = shrubs((_e7 + vec2<f32>(2f, 3f)), 4f, 0.06f, 0.16f, 0.5f, id_2, m_2, (&cen_2));
    s_2 = _e16;
    let _e18 = cen_2;
    cen_2 = (_e18 - vec2<f32>(2f, 3f));
    let _e24 = cen_2;
    let _e25 = poolU(_e24);
    let _e28 = cen_2;
    let _e29 = runD(_e28);
    let _e33 = cen_2;
    let _e35 = global.uDomain;
    let _e37 = cen_2;
    let _e41 = cen_2;
    let _e43 = global.uDomain;
    let _e45 = cen_2;
    keep_4 = ((step(1.3f, _e25) * step(0.35f, _e29)) * step(0.25f, min(min(_e33.x, (_e35.x - _e37.x)), min(_e41.y, (_e43.y - _e45.y)))));
    let _e53 = (*m_2);
    let _e54 = keep_4;
    (*m_2) = (_e53 * _e54);
    let _e56 = s_2;
    let _e57 = keep_4;
    return (_e56 * _e57);
}

fn springStones(p_22: vec2<f32>, u_1: f32, id_3: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var u_2: f32;
    var far: f32;
    var v_2: f32 = 9f;
    var i_9: i32 = 0i;
    var i2_: f32;
    var c2_: f32;
    var a_5: f32;
    var b_2: f32;

    p_23 = p_22;
    u_2 = u_1;
    let _e8 = p_23;
    let _e13 = p_23;
    let _e14 = runD(_e13);
    let _e18 = p_23;
    far = (step(0.42f, length((_e8 - LIP))) * step(0.3f, ((_e14 + 1f) - step(2.6200001f, _e18.x))));
    loop {
        let _e29 = i_9;
        if !((_e29 < 3i)) {
            break;
        }
        let _e36 = v_2;
        let _e37 = p_23;
        let _e38 = i_9;
        let _e39 = ventP(_e38);
        v_2 = min(_e36, length((_e37 - _e39)));
        continuing {
            let _e33 = i_9;
            i_9 = (_e33 + 1i);
        }
    }
    let _e45 = p_23;
    let _e54 = looseStones((_e45 + vec2<f32>(7.3f, 2.6f)), 2.7f, 0.09f, 0.2f, 0.6f, id_3, core_1);
    let _e57 = u_2;
    let _e62 = u_2;
    let _e65 = far;
    a_5 = (((_e54 * smoothstep(0.86f, 0.95f, _e57)) * smoothstep(1.5f, 1.3f, _e62)) * _e65);
    let _e68 = p_23;
    let _e77 = looseStones((_e68 + vec2<f32>(1.7f, 8.4f)), 7.5f, 0.02f, 0.05f, 0.42f, (&i2_), (&c2_));
    let _e80 = u_2;
    let _e85 = v_2;
    b_2 = ((_e77 * smoothstep(1f, 0.9f, _e80)) * smoothstep(0.13f, 0.2f, _e85));
    let _e89 = b_2;
    let _e90 = a_5;
    if (_e89 > _e90) {
        {
            let _e92 = i2_;
            (*id_3) = _e92;
            let _e93 = c2_;
            (*core_1) = _e93;
            let _e94 = b_2;
            return _e94;
        }
    }
    let _e95 = a_5;
    return _e95;
}

fn terrainMaterial(p_24: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_25: vec3<f32>;
    var n_4: vec3<f32>;
    var x_16: vec2<f32>;
    var u_3: f32;
    var sand: vec3<f32>;
    var pv: vec3<f32>;
    var deep: f32;
    var vd: f32 = 9f;
    var i_10: i32 = 0i;
    var gp: vec3<f32>;
    var gt: f32;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var gc: vec3<f32>;
    var kc: f32;
    var k_1: f32;
    var i_11: i32 = 0i;
    var r_2: f32;
    var lv: vec3<f32>;
    var lt: f32;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var lit: vec3<f32>;
    var moss: vec3<f32>;
    var floorC: vec3<f32>;
    var onBank: f32;
    var earth: vec3<f32>;
    var a_6: vec3<f32>;
    var sid: f32;
    var sc: f32;
    var st: f32;
    var stC: vec3<f32>;
    var stK: f32;
    var si2_: f32;
    var sc2_: f32;
    var s2_: f32;
    var c2_1: vec3<f32>;
    var k2_1: f32;
    var lipK: f32;
    var inRun: f32;
    var pid: f32;
    var pm: f32;
    var t: f32;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: f32;
    var g_2: vec3<f32>;
    var gg: vec3<f32>;

    p_25 = p_24;
    n_4 = n_3;
    let _e9 = p_25;
    x_16 = _e9.xz;
    let _e12 = x_16;
    let _e13 = poolU(_e12);
    u_3 = _e13;
    let _e21 = x_16;
    let _e25 = fbm((_e21 * 6f), 4i);
    let _e31 = x_16;
    let _e34 = noise((_e31 * 220f));
    sand = ((vec3<f32>(0.4f, 0.37f, 0.3f) * (0.85f + (0.25f * _e25))) * (0.9f + (0.2f * _e34)));
    let _e39 = sand;
    let _e47 = x_16;
    let _e54 = fbm(((_e47 * 14f) + vec2(3f)), 3i);
    sand = mix(_e39, vec3<f32>(0.36f, 0.33f, 0.27f), vec3((0.4f * smoothstep(0.55f, 0.75f, _e54))));
    let _e59 = x_16;
    let _e62 = voronoi((_e59 * 70f));
    pv = _e62;
    let _e64 = sand;
    let _e71 = pv;
    let _e81 = pv;
    let _e90 = pv;
    sand = mix(_e64, (vec3<f32>(0.3f, 0.29f, 0.27f) * (0.7f + (0.6f * fract((_e71.y * 7f))))), vec3(((0.5f * step(0.86f, fract((_e81.y * 5.3f)))) * smoothstep(0.35f, 0.2f, _e90.x))));
    let _e98 = p_25;
    deep = smoothstep(0.85f, 0.6f, _e98.y);
    let _e102 = sand;
    let _e103 = sand;
    let _e110 = deep;
    let _e114 = x_16;
    let _e118 = fbm((_e114 * 3f), 3i);
    sand = mix(_e102, (_e103 * vec3<f32>(0.62f, 0.75f, 0.52f)), vec3(((0.5f * _e110) * smoothstep(0.4f, 0.6f, _e118))));
    {
        loop {
            let _e127 = i_10;
            if !((_e127 < 3i)) {
                break;
            }
            let _e134 = vd;
            let _e135 = x_16;
            let _e136 = i_10;
            let _e137 = ventP(_e136);
            vd = min(_e134, length((_e135 - _e137)));
            continuing {
                let _e131 = i_10;
                i_10 = (_e131 + 1i);
            }
        }
        let _e141 = x_16;
        let _e144 = x_16;
        let _e148 = fbm((_e144 * 5f), 2i);
        let _e151 = voronoi(((_e141 * 34f) + vec2(_e148)));
        gp = _e151;
        let _e153 = gp;
        gt = fract((_e153.y * 9.7f));
        let _e159 = gt;
        if (_e159 < 0.4f) {
            local_6 = vec3<f32>(0.085f, 0.078f, 0.066f);
        } else {
            let _e166 = gt;
            if (_e166 < 0.7f) {
                local_5 = vec3<f32>(0.06f, 0.06f, 0.058f);
            } else {
                let _e173 = gt;
                if (_e173 < 0.9f) {
                    local_4 = vec3<f32>(0.115f, 0.1f, 0.082f);
                } else {
                    local_4 = vec3<f32>(0.17f, 0.165f, 0.15f);
                }
                let _e185 = local_4;
                local_5 = _e185;
            }
            let _e187 = local_5;
            local_6 = _e187;
        }
        let _e189 = local_6;
        let _e194 = gp;
        let _e202 = x_16;
        let _e206 = fbm((_e202 * 4f), 3i);
        gc = ((_e189 * (0.5f + (0.6f * smoothstep(0.6f, 0.2f, _e194.x)))) * (0.75f + (0.5f * _e206)));
        let _e213 = vd;
        let _e215 = x_16;
        let _e219 = fbm((_e215 * 9f), 4i);
        let _e229 = x_16;
        let _e236 = fbm(((_e229 * 2.1f) + vec2(6f)), 3i);
        kc = (smoothstep(0.07f, 0.3f, (_e213 + (0.16f * (_e219 - 0.5f)))) * (1f - (0.75f * smoothstep(0.58f, 0.7f, _e236))));
        let _e242 = sand;
        let _e248 = vd;
        let _e252 = x_16;
        let _e256 = fbm((_e252 * 6f), 4i);
        let _e265 = vd;
        let _e269 = vd;
        sand = (_e242 * mix(1f, (0.86f + (0.2f * smoothstep(-0.6f, 0.8f, sin(((_e248 * 190f) + (16f * _e256)))))), (smoothstep(0.03f, 0.09f, _e265) * smoothstep(0.3f, 0.14f, _e269))));
        let _e276 = kc;
        let _e281 = gp;
        let _e290 = gp;
        let _e296 = kc;
        k_1 = (smoothstep(-0.06f, 0.06f, (((_e276 * 1.12f) - 0.06f) - fract((_e281.y * 17.3f)))) * mix(smoothstep(0.62f, 0.48f, _e290.x), 1f, smoothstep(0.75f, 1f, _e296)));
        let _e301 = sand;
        let _e306 = gp;
        let _e310 = gp;
        let _e315 = kc;
        let _e319 = k_1;
        sand = (_e301 * (1f - (((0.35f * smoothstep(0.85f, 0.6f, _e306.x)) * step(fract((_e310.y * 17.3f)), _e315)) * (1f - _e319))));
        let _e324 = sand;
        let _e325 = gc;
        let _e326 = k_1;
        sand = mix(_e324, _e325, vec3(_e326));
    }
    loop {
        let _e331 = i_11;
        if !((_e331 < 3i)) {
            break;
        }
        {
            let _e338 = x_16;
            let _e339 = i_11;
            let _e340 = ventP(_e339);
            r_2 = length((_e338 - _e340));
            let _e344 = sand;
            let _e350 = r_2;
            let _e352 = r_2;
            sand = mix(_e344, vec3<f32>(0.36f, 0.345f, 0.3f), vec3((0.6f * exp(((-(_e350) * _e352) / 0.0049f)))));
        }
        continuing {
            let _e335 = i_11;
            i_11 = (_e335 + 1i);
        }
    }
    let _e360 = x_16;
    let _e363 = x_16;
    let _e367 = fbm((_e363 * 7f), 2i);
    let _e372 = voronoi(((_e360 * 70f) + vec2((_e367 * 2f))));
    lv = _e372;
    let _e374 = lv;
    lt = fract((_e374.y * 9.1f));
    let _e380 = lt;
    if (_e380 < 0.45f) {
        local_9 = vec3<f32>(0.1f, 0.068f, 0.038f);
    } else {
        let _e387 = lt;
        if (_e387 < 0.75f) {
            local_8 = vec3<f32>(0.065f, 0.047f, 0.03f);
        } else {
            let _e394 = lt;
            if (_e394 < 0.92f) {
                local_7 = vec3<f32>(0.13f, 0.093f, 0.048f);
            } else {
                local_7 = vec3<f32>(0.14f, 0.12f, 0.055f);
            }
            let _e406 = local_7;
            local_8 = _e406;
        }
        let _e408 = local_8;
        local_9 = _e408;
    }
    let _e410 = local_9;
    lit = _e410;
    let _e412 = lit;
    let _e415 = x_16;
    let _e419 = fbm((_e415 * 3f), 3i);
    lit = (_e412 * (0.75f + (0.5f * _e419)));
    let _e431 = x_16;
    let _e435 = fbm((_e431 * 6f), 4i);
    moss = mix(vec3<f32>(0.03f, 0.062f, 0.016f), vec3<f32>(0.085f, 0.135f, 0.036f), vec3(_e435));
    let _e439 = lit;
    let _e440 = moss;
    let _e446 = x_16;
    let _e450 = fbm((_e446 * 1.5f), 5i);
    let _e456 = u_3;
    floorC = mix(_e439, (_e440 * 0.8f), vec3(((0.6f * smoothstep(0.4f, 0.6f, _e450)) + (0.4f * smoothstep(1.2f, 1f, _e456)))));
    let _e463 = floorC;
    floorC = (_e463 * 0.8f);
    let _e468 = u_3;
    let _e472 = p_25;
    onBank = max(smoothstep(0.97f, 1.06f, _e468), smoothstep(1.01f, 1.05f, _e472.y));
    let _e487 = x_16;
    let _e491 = fbm((_e487 * 9f), 3i);
    earth = mix(vec3<f32>(0.07f, 0.055f, 0.04f), vec3<f32>(0.05f, 0.08f, 0.025f), vec3(smoothstep(0.4f, 0.6f, _e491)));
    let _e496 = earth;
    let _e497 = floorC;
    let _e500 = p_25;
    floorC = mix(_e496, _e497, vec3(smoothstep(1.06f, 1.14f, _e500.y)));
    let _e505 = sand;
    let _e506 = floorC;
    let _e507 = onBank;
    a_6 = mix(_e505, _e506, vec3(_e507));
    let _e513 = x_16;
    let _e522 = looseStones((_e513 + vec2<f32>(4.1f, 1.3f)), 4.2f, 0.03f, 0.08f, 0.4f, (&sid), (&sc));
    let _e525 = u_3;
    let _e530 = u_3;
    st = ((_e522 * smoothstep(0.88f, 0.98f, _e525)) * smoothstep(1.25f, 1.1f, _e530));
    let _e542 = sid;
    let _e550 = x_16;
    let _e553 = sid;
    let _e557 = fbm(((_e550 * 8f) + vec2(_e553)), 4i);
    stC = (mix(vec3<f32>(0.14f, 0.14f, 0.13f), vec3<f32>(0.26f, 0.25f, 0.23f), vec3(fract((_e542 * 7.3f)))) * (0.75f + (0.5f * _e557)));
    let _e562 = stC;
    let _e563 = stC;
    let _e570 = p_25;
    stC = mix(_e562, (_e563 * vec3<f32>(0.55f, 0.75f, 0.4f)), vec3(smoothstep(1.04f, CREST, _e570.y)));
    let _e577 = st;
    let _e581 = sc;
    stK = (smoothstep(0.004f, 0.02f, _e577) * smoothstep(0f, 0.3f, _e581));
    let _e585 = a_6;
    let _e586 = stC;
    let _e587 = stK;
    a_6 = mix(_e585, _e586, vec3(_e587));
    {
        let _e592 = x_16;
        let _e593 = u_3;
        let _e594 = springStones(_e592, _e593, (&si2_), (&sc2_));
        s2_ = _e594;
        let _e604 = si2_;
        let _e612 = x_16;
        let _e615 = si2_;
        let _e619 = fbm(((_e612 * 9f) + vec2(_e615)), 4i);
        c2_1 = (mix(vec3<f32>(0.1f, 0.1f, 0.098f), vec3<f32>(0.19f, 0.185f, 0.17f), vec3(fract((_e604 * 7.3f)))) * (0.7f + (0.6f * _e619)));
        let _e624 = c2_1;
        let _e625 = moss;
        let _e630 = p_25;
        let _e635 = x_16;
        let _e638 = si2_;
        let _e644 = fbm(((_e635 * 5f) + vec2((_e638 * 3f))), 3i);
        c2_1 = mix(_e624, (_e625 * 0.9f), vec3((smoothstep(1.05f, 1.12f, _e630.y) * smoothstep(0.35f, 0.6f, (_e644 + 0.15f)))));
        {
            let _e653 = s2_;
            let _e657 = sc2_;
            k2_1 = (smoothstep(0.004f, 0.02f, _e653) * smoothstep(0f, 0.25f, _e657));
            let _e661 = a_6;
            let _e662 = c2_1;
            let _e663 = k2_1;
            a_6 = mix(_e661, _e662, vec3(_e663));
            let _e666 = stK;
            let _e667 = k2_1;
            stK = max(_e666, _e667);
        }
    }
    let _e672 = x_16;
    let _e682 = p_25;
    let _e686 = p_25;
    lipK = (((1f - smoothstep(0.3f, 0.45f, length(((_e672 - LIP) - vec2<f32>(0.05f, 0f))))) * step(0.88f, _e682.y)) * step(_e686.y, 1.25f));
    let _e692 = a_6;
    let _e693 = stC;
    let _e699 = lipK;
    a_6 = mix(_e692, (_e693 * vec3<f32>(0.8f, 0.95f, 0.75f)), vec3(_e699));
    let _e704 = x_16;
    let _e710 = x_16;
    let _e711 = runD(_e710);
    inRun = (smoothstep(2.74f, 2.77f, _e704.x) * (1f - smoothstep(0.15f, 0.24f, _e711)));
    let _e716 = a_6;
    let _e723 = x_16;
    let _e727 = fbm((_e723 * 30f), 3i);
    let _e731 = inRun;
    a_6 = mix(_e716, (vec3<f32>(0.2f, 0.18f, 0.15f) * (0.7f + (0.6f * _e727))), vec3(_e731));
    let _e736 = x_16;
    let _e737 = shrubAt(_e736, (&pid), (&pm));
    let _e738 = pm;
    if (_e738 > 0.5f) {
        {
            let _e741 = pid;
            t = fract((_e741 * 5.7f));
            let _e746 = t;
            if (_e746 < 0.45f) {
                local_11 = vec3<f32>(0.022f, 0.055f, 0.014f);
            } else {
                let _e753 = t;
                if (_e753 < 0.8f) {
                    local_10 = vec3<f32>(0.035f, 0.08f, 0.02f);
                } else {
                    local_10 = vec3<f32>(0.06f, 0.105f, 0.028f);
                }
                let _e765 = local_10;
                local_11 = _e765;
            }
            let _e767 = local_11;
            let _e770 = x_16;
            let _e774 = fbm((_e770 * 3f), 3i);
            a_6 = (_e767 * (0.8f + (0.4f * _e774)));
        }
    }
    let _e778 = a_6;
    (*alb) = _e778;
    let _e779 = pm;
    if (_e779 > 0.5f) {
        local_12 = 0.7f;
    } else {
        let _e785 = onBank;
        let _e786 = stK;
        let _e788 = lipK;
        let _e789 = inRun;
        local_12 = mix(1f, 0.8f, max(max(_e785, _e786), max(_e788, _e789)));
    }
    let _e794 = local_12;
    (*rough) = _e794;
    let _e795 = x_16;
    let _e799 = fbmd((_e795 * 30f), 3i);
    g_2 = _e799;
    let _e801 = x_16;
    let _e805 = fbmd((_e801 * 90f), 2i);
    gg = _e805;
    let _e807 = n_4;
    let _e808 = g_2;
    let _e812 = g_2;
    let _e819 = gg;
    let _e823 = gg;
    (*nd) = normalize(((_e807 + (vec3<f32>(-(_e808.y), 0f, -(_e812.z)) * 0.05f)) + (vec3<f32>(-(_e819.y), 0f, -(_e823.z)) * 0.03f)));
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
    var n_5: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(-0.30304578f, 0.80812204f, 0.5050762f);
    var res: f32 = 1f;
    var t_1: f32 = 0.03f;
    var i_12: i32 = 0i;
    var q_3: vec3<f32>;
    var h_2: f32;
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
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_28;
    let _e68 = p_28;
    let _e69 = Bf(_e68);
    let _e70 = p_28;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_12;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L;
            let _e103 = t_1;
            q_3 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_3;
            let _e111 = q_3;
            let _e116 = q_3;
            let _e118 = global.uDomain;
            let _e122 = q_3;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_3;
            let _e130 = q_3;
            let _e132 = Bf(_e130.xz);
            h_2 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_2;
            let _e139 = t_1;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_1;
            let _e146 = h_2;
            t_1 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_12;
            i_12 = (_e94 + 1i);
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
    o_3 = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_3;
    return FragmentOutput(_e3);
}
