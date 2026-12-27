struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uKitTexel: f32,
    uTT: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uKitD: texture_2d<f32>;
@group(1) @binding(1) 
var uKitD_s: sampler;
@group(1) @binding(2) 
var uKitC: texture_2d<f32>;
@group(1) @binding(3) 
var uKitC_s: sampler;
@group(1) @binding(4) 
var uGrC0_: texture_2d<f32>;
@group(1) @binding(5) 
var uGrC0_s: sampler;
@group(1) @binding(6) 
var uGrC1_: texture_2d<f32>;
@group(1) @binding(7) 
var uGrC1_s: sampler;
@group(1) @binding(8) 
var uGrC2_: texture_2d<f32>;
@group(1) @binding(9) 
var uGrC2_s: sampler;
@group(1) @binding(10) 
var uGrC3_: texture_2d<f32>;
@group(1) @binding(11) 
var uGrC3_s: sampler;
@group(1) @binding(12) 
var uGrC4_: texture_2d<f32>;
@group(1) @binding(13) 
var uGrC4_s: sampler;
@group(1) @binding(14) 
var uGrA0_: texture_2d<f32>;
@group(1) @binding(15) 
var uGrA0_s: sampler;
@group(1) @binding(16) 
var uGrA1_: texture_2d<f32>;
@group(1) @binding(17) 
var uGrA1_s: sampler;
@group(1) @binding(18) 
var uGrA2_: texture_2d<f32>;
@group(1) @binding(19) 
var uGrA2_s: sampler;
@group(1) @binding(20) 
var uGrA3_: texture_2d<f32>;
@group(1) @binding(21) 
var uGrA3_s: sampler;
@group(1) @binding(22) 
var uGrA4_: texture_2d<f32>;
@group(1) @binding(23) 
var uGrA4_s: sampler;
@group(1) @binding(24) 
var uTerr: texture_2d<f32>;
@group(1) @binding(25) 
var uTerr_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o_2: vec4<f32>;
var<private> gKitBank: i32 = 0i;
var<private> gKit: vec4<f32> = vec4(-1f);
var<private> gKitTop: f32 = 0f;
var<private> gKitRel: f32 = 0f;
var<private> gGrAO: f32 = 1f;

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

fn looseStonesF(p_10: vec2<f32>, scale: f32, hmin: f32, hmax: f32, keep: f32, id: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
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
    var i_4: i32 = 0i;
    var fi: f32;
    var b_1: f32;
    var d_3: vec2<f32>;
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
        let _e147 = i_4;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_4;
            fi = f32(_e154);
            let _e157 = (*id);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_3 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_3;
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
            let _e151 = i_4;
            i_4 = (_e151 + 1i);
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
    var i_5: i32 = 0i;
    var fi_1: f32;
    var local: vec2<f32>;
    var o_1: vec2<f32>;
    var local_1: f32;
    var R_1: f32;
    var d_4: f32;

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
        let _e57 = i_5;
        if !((_e57 < 5i)) {
            break;
        }
        {
            let _e64 = i_5;
            fi_1 = f32(_e64);
            let _e67 = i_5;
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
            o_1 = _e88;
            let _e90 = i_5;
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
            let _e110 = o_1;
            let _e113 = R_1;
            d_4 = (length((_e109 - _e110)) / _e113);
            let _e116 = d_4;
            if (_e116 < 1f) {
                let _e119 = h_1;
                let _e122 = R_1;
                let _e128 = d_4;
                let _e129 = d_4;
                h_1 = max(_e119, ((0.5f + ((0.5f * _e122) / 0.3f)) * sqrt((1f - (_e128 * _e129)))));
            }
        }
        continuing {
            let _e61 = i_5;
            i_5 = (_e61 + 1i);
        }
    }
    let _e136 = h_1;
    (*m_1) = step(0.0001f, _e136);
    let _e138 = H_1;
    let _e139 = h_1;
    return (_e138 * _e139);
}

fn kitShoulder(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e3 = x_13;
    return sin((1.5708f * clamp((_e3 / 0.1f), 0f, 1f)));
}

fn kitHalfW(i_6: i32) -> f32 {
    var i_7: i32;

    i_7 = i_6;
    let _e2 = i_7;
    if (_e2 == 0i) {
        return 0.31106f;
    }
    let _e6 = i_7;
    if (_e6 == 1i) {
        return 0.27303f;
    }
    let _e10 = i_7;
    if (_e10 == 2i) {
        return 0.18008f;
    }
    let _e14 = i_7;
    if (_e14 == 3i) {
        return 0.44425f;
    }
    let _e18 = i_7;
    if (_e18 == 4i) {
        return 0.43529f;
    }
    let _e22 = i_7;
    if (_e22 == 5i) {
        return 0.25831f;
    }
    let _e26 = i_7;
    if (_e26 == 6i) {
        return 0.33302f;
    }
    let _e30 = i_7;
    if (_e30 == 7i) {
        return 0.37256f;
    }
    let _e34 = i_7;
    if (_e34 == 8i) {
        return 0.34676f;
    }
    let _e38 = i_7;
    if (_e38 == 9i) {
        return 0.26601f;
    }
    let _e42 = i_7;
    if (_e42 == 10i) {
        return 0.24372f;
    }
    let _e46 = i_7;
    if (_e46 == 11i) {
        return 0.33372f;
    }
    let _e50 = i_7;
    if (_e50 == 12i) {
        return 0.26803f;
    }
    let _e54 = i_7;
    if (_e54 == 13i) {
        return 0.34733f;
    }
    let _e58 = i_7;
    if (_e58 == 14i) {
        return 0.23151f;
    }
    let _e62 = i_7;
    if (_e62 == 15i) {
        return 0.30962f;
    }
    return 0.3f;
}

fn kitPick(s_2: i32, r_1: f32) -> i32 {
    var s_3: i32;
    var r_2: f32;
    var k_1: i32;
    var k_2: i32;
    var k_3: i32;
    var k_4: i32;

    s_3 = s_2;
    r_2 = r_1;
    let _e4 = s_3;
    if (_e4 == 1i) {
        {
            let _e7 = r_2;
            k_1 = min(i32((_e7 * 9f)), 8i);
            let _e14 = k_1;
            if (_e14 == 0i) {
                return 0i;
            }
            let _e18 = k_1;
            if (_e18 == 1i) {
                return 1i;
            }
            let _e22 = k_1;
            if (_e22 == 2i) {
                return 2i;
            }
            let _e26 = k_1;
            if (_e26 == 3i) {
                return 3i;
            }
            let _e30 = k_1;
            if (_e30 == 4i) {
                return 4i;
            }
            let _e34 = k_1;
            if (_e34 == 5i) {
                return 5i;
            }
            let _e38 = k_1;
            if (_e38 == 6i) {
                return 6i;
            }
            let _e42 = k_1;
            if (_e42 == 7i) {
                return 7i;
            }
            let _e46 = k_1;
            if (_e46 == 8i) {
                return 15i;
            }
        }
    }
    let _e50 = s_3;
    if (_e50 == 2i) {
        {
            let _e53 = r_2;
            k_2 = min(i32((_e53 * 11f)), 10i);
            let _e60 = k_2;
            if (_e60 == 0i) {
                return 0i;
            }
            let _e64 = k_2;
            if (_e64 == 1i) {
                return 1i;
            }
            let _e68 = k_2;
            if (_e68 == 2i) {
                return 2i;
            }
            let _e72 = k_2;
            if (_e72 == 3i) {
                return 3i;
            }
            let _e76 = k_2;
            if (_e76 == 4i) {
                return 4i;
            }
            let _e80 = k_2;
            if (_e80 == 5i) {
                return 5i;
            }
            let _e84 = k_2;
            if (_e84 == 6i) {
                return 6i;
            }
            let _e88 = k_2;
            if (_e88 == 7i) {
                return 7i;
            }
            let _e92 = k_2;
            if (_e92 == 8i) {
                return 11i;
            }
            let _e96 = k_2;
            if (_e96 == 9i) {
                return 12i;
            }
            let _e100 = k_2;
            if (_e100 == 10i) {
                return 13i;
            }
        }
    }
    let _e104 = s_3;
    if (_e104 == 3i) {
        {
            let _e107 = r_2;
            k_3 = min(i32((_e107 * 9f)), 8i);
            let _e114 = k_3;
            if (_e114 == 0i) {
                return 0i;
            }
            let _e118 = k_3;
            if (_e118 == 1i) {
                return 1i;
            }
            let _e122 = k_3;
            if (_e122 == 2i) {
                return 2i;
            }
            let _e126 = k_3;
            if (_e126 == 3i) {
                return 3i;
            }
            let _e130 = k_3;
            if (_e130 == 4i) {
                return 4i;
            }
            let _e134 = k_3;
            if (_e134 == 5i) {
                return 5i;
            }
            let _e138 = k_3;
            if (_e138 == 6i) {
                return 6i;
            }
            let _e142 = k_3;
            if (_e142 == 7i) {
                return 7i;
            }
            let _e146 = k_3;
            if (_e146 == 8i) {
                return 8i;
            }
        }
    }
    let _e150 = s_3;
    if (_e150 == 4i) {
        {
            let _e153 = r_2;
            k_4 = min(i32((_e153 * 11f)), 10i);
            let _e160 = k_4;
            if (_e160 == 0i) {
                return 0i;
            }
            let _e164 = k_4;
            if (_e164 == 1i) {
                return 1i;
            }
            let _e168 = k_4;
            if (_e168 == 2i) {
                return 2i;
            }
            let _e172 = k_4;
            if (_e172 == 3i) {
                return 3i;
            }
            let _e176 = k_4;
            if (_e176 == 4i) {
                return 4i;
            }
            let _e180 = k_4;
            if (_e180 == 5i) {
                return 5i;
            }
            let _e184 = k_4;
            if (_e184 == 6i) {
                return 6i;
            }
            let _e188 = k_4;
            if (_e188 == 7i) {
                return 7i;
            }
            let _e192 = k_4;
            if (_e192 == 8i) {
                return 8i;
            }
            let _e196 = k_4;
            if (_e196 == 9i) {
                return 14i;
            }
            let _e200 = k_4;
            if (_e200 == 10i) {
                return 15i;
            }
        }
    }
    return 0i;
}

fn kitUV(i_8: i32, q_3: vec2<f32>) -> vec2<f32> {
    var i_9: i32;
    var q_4: vec2<f32>;

    i_9 = i_8;
    q_4 = q_3;
    let _e4 = i_9;
    let _e6 = i_9;
    let _e12 = i_9;
    let _e17 = q_4;
    return ((vec2<f32>(f32((_e4 - (4i * (_e6 / 4i)))), f32((_e12 / 4i))) + clamp(_e17, vec2(0f), vec2(1f))) / vec2(4f));
}

fn kitMaxLod() -> f32 {
    let _e2 = textureDimensions(uKitD, 0i);
    return log2((f32(vec2<i32>(_e2).x) / 128f));
}

fn kitLod(w: i32, uv: vec2<f32>, lod: f32) -> vec4<f32> {
    var w_1: i32;
    var uv_1: vec2<f32>;
    var lod_1: f32;

    w_1 = w;
    uv_1 = uv;
    lod_1 = lod;
    let _e10 = w_1;
    if (_e10 == 0i) {
        let _e13 = uv_1;
        let _e14 = lod_1;
        let _e15 = textureSampleLevel(uKitD, uKitD_s, _e13, _e14);
        return _e15;
    }
    let _e16 = uv_1;
    let _e17 = lod_1;
    let _e18 = textureSampleLevel(uKitC, uKitC_s, _e16, _e17);
    return _e18;
}

fn kitTap(w_2: i32, i_10: i32, q_5: vec2<f32>, lodI: f32) -> vec4<f32> {
    var w_3: i32;
    var i_11: i32;
    var q_6: vec2<f32>;
    var lodI_1: f32;
    var mx: f32;
    var lod_2: f32;
    var e: vec2<f32>;

    w_3 = w_2;
    i_11 = i_10;
    q_6 = q_5;
    lodI_1 = lodI;
    let _e9 = kitMaxLod();
    mx = _e9;
    let _e11 = lodI_1;
    let _e13 = mx;
    lod_2 = clamp(_e11, 0f, _e13);
    let _e16 = lodI_1;
    let _e17 = mx;
    if (_e16 <= _e17) {
        let _e19 = w_3;
        let _e20 = i_11;
        let _e21 = q_6;
        let _e22 = kitUV(_e20, _e21);
        let _e23 = lod_2;
        let _e24 = kitLod(_e19, _e22, _e23);
        return _e24;
    }
    let _e26 = lodI_1;
    let _e32 = textureDimensions(uKitD, 0i);
    e = vec2((((0.25f * exp2(_e26)) * 4f) / f32(vec2<i32>(_e32).x)));
    let _e40 = w_3;
    let _e41 = i_11;
    let _e42 = q_6;
    let _e43 = e;
    let _e45 = kitUV(_e41, (_e42 - _e43));
    let _e46 = lod_2;
    let _e47 = kitLod(_e40, _e45, _e46);
    let _e48 = w_3;
    let _e49 = i_11;
    let _e50 = q_6;
    let _e51 = e;
    let _e53 = e;
    let _e58 = kitUV(_e49, (_e50 + vec2<f32>(_e51.x, -(_e53.y))));
    let _e59 = lod_2;
    let _e60 = kitLod(_e48, _e58, _e59);
    let _e62 = w_3;
    let _e63 = i_11;
    let _e64 = q_6;
    let _e65 = e;
    let _e68 = e;
    let _e72 = kitUV(_e63, (_e64 + vec2<f32>(-(_e65.x), _e68.y)));
    let _e73 = lod_2;
    let _e74 = kitLod(_e62, _e72, _e73);
    let _e76 = w_3;
    let _e77 = i_11;
    let _e78 = q_6;
    let _e79 = e;
    let _e81 = kitUV(_e77, (_e78 + _e79));
    let _e82 = lod_2;
    let _e83 = kitLod(_e76, _e81, _e82);
    return (0.25f * (((_e47 + _e60) + _e74) + _e83));
}

fn kitFill(i_12: i32) -> f32 {
    var i_13: i32;

    i_13 = i_12;
    let _e4 = i_13;
    let _e7 = kitUV(_e4, vec2(0.5f));
    let _e9 = textureDimensions(uKitD, 0i);
    let _e16 = textureSampleLevel(uKitD, uKitD_s, _e7, log2((f32(vec2<i32>(_e9).x) / 4f)));
    return _e16.y;
}

fn kitTileW(k_5: vec4<f32>) -> f32 {
    var k_6: vec4<f32>;

    k_6 = k_5;
    let _e5 = global.uKitTexel;
    let _e7 = textureDimensions(uKitD, 0i);
    let _e14 = k_6;
    return (((_e5 * f32(vec2<i32>(_e7).x)) / 4f) / exp2(_e14.w));
}

fn kitMean(i_14: i32) -> vec3<f32> {
    var i_15: i32;

    i_15 = i_14;
    let _e5 = i_15;
    let _e8 = kitUV(_e5, vec2(0.5f));
    let _e10 = textureDimensions(uKitD, 0i);
    let _e17 = textureSampleLevel(uKitC, uKitC_s, _e8, log2((f32(vec2<i32>(_e10).x) / 4f)));
    return _e17.xyz;
}

fn kitWorn(si: i32, q_7: vec2<f32>, s_4: vec4<f32>, tw: f32) -> f32 {
    var si_1: i32;
    var q_8: vec2<f32>;
    var s_5: vec4<f32>;
    var tw_1: f32;
    var fine: f32;
    var w_4: f32;
    var lc: f32;
    var e_1: f32;
    var b_2: vec4<f32>;
    var dS: f32;
    var dome: f32;

    si_1 = si;
    q_8 = q_7;
    s_5 = s_4;
    tw_1 = tw;
    let _e9 = s_5;
    let _e11 = s_5;
    let _e13 = kitShoulder(_e11.w);
    fine = (_e9.x * _e13);
    let _e20 = tw_1;
    w_4 = mix(1f, 0.4f, smoothstep(0.9f, 1.5f, _e20));
    let _e24 = w_4;
    if (_e24 <= 0f) {
        let _e27 = fine;
        return _e27;
    }
    let _e28 = kitMaxLod();
    lc = (_e28 + 2f);
    let _e33 = lc;
    let _e37 = textureDimensions(uKitD, 0i);
    e_1 = (((0.5f * exp2(_e33)) / f32(vec2<i32>(_e37).x)) * 4f);
    let _e47 = si_1;
    let _e48 = q_8;
    let _e49 = e_1;
    let _e50 = e_1;
    let _e53 = kitUV(_e47, (_e48 + vec2<f32>(_e49, _e50)));
    let _e54 = lc;
    let _e55 = kitLod(0i, _e53, _e54);
    let _e57 = si_1;
    let _e58 = q_8;
    let _e59 = e_1;
    let _e61 = e_1;
    let _e64 = kitUV(_e57, (_e58 + vec2<f32>(-(_e59), _e61)));
    let _e65 = lc;
    let _e66 = kitLod(0i, _e64, _e65);
    let _e69 = si_1;
    let _e70 = q_8;
    let _e71 = e_1;
    let _e72 = e_1;
    let _e75 = kitUV(_e69, (_e70 - vec2<f32>(_e71, _e72)));
    let _e76 = lc;
    let _e77 = kitLod(0i, _e75, _e76);
    let _e80 = si_1;
    let _e81 = q_8;
    let _e82 = e_1;
    let _e83 = e_1;
    let _e87 = kitUV(_e80, (_e81 + vec2<f32>(_e82, -(_e83))));
    let _e88 = lc;
    let _e89 = kitLod(0i, _e87, _e88);
    b_2 = (0.25f * (((_e55 + _e66) + _e77) + _e89));
    let _e93 = s_5;
    let _e95 = b_2;
    let _e99 = s_5;
    dS = mix(_e93.w, _e95.w, smoothstep(0f, 0.08f, _e99.w));
    let _e106 = dS;
    let _e108 = si_1;
    let _e109 = kitHalfW(_e108);
    dome = pow((1f - pow((1f - clamp((_e106 / (0.9f * _e109)), 0f, 1f)), 2.6f)), 0.6f);
    let _e122 = fine;
    let _e123 = dome;
    let _e125 = b_2;
    let _e130 = w_4;
    return mix(_e122, (_e123 * mix(1f, _e125.x, 0.25f)), _e130);
}

fn kitStone(p_14: vec2<f32>, scale_4: f32, hmin_4: f32, hmax_4: f32, keep_4: f32, set_: i32, id_2: ptr<function, f32>, core_1: ptr<function, f32>, k_7: ptr<function, vec4<f32>>, tr: ptr<function, vec2<f32>>) -> f32 {
    var p_15: vec2<f32>;
    var scale_5: f32;
    var hmin_5: f32;
    var hmax_5: f32;
    var keep_5: f32;
    var set_1: i32;
    var x_14: vec2<f32>;
    var n_2: vec2<f32>;
    var f_2: vec2<f32>;
    var best: f32 = 0f;
    var md_1: f32 = 8f;
    var T: f32;
    var j_1: i32 = -1i;
    var i_16: i32;
    var g_1: vec2<f32>;
    var r_3: vec2<f32>;
    var cid: f32;
    var d_5: f32;
    var R_2: f32;
    var sq: f32;
    var si_2: i32;
    var tw_2: f32;
    var rel_2: vec2<f32>;
    var a_4: f32;
    var ca_1: f32;
    var sa_1: f32;
    var q_9: vec2<f32>;
    var lodI_2: f32;
    var s_6: vec4<f32>;
    var H_2: f32;
    var w01_: f32;
    var h_2: f32;

    p_15 = p_14;
    scale_5 = scale_4;
    hmin_5 = hmin_4;
    hmax_5 = hmax_4;
    keep_5 = keep_4;
    set_1 = set_;
    let _e19 = p_15;
    let _e20 = scale_5;
    x_14 = (_e19 * _e20);
    let _e23 = x_14;
    n_2 = floor(_e23);
    let _e26 = x_14;
    f_2 = fract(_e26);
    (*id_2) = 0f;
    (*core_1) = 0f;
    (*k_7) = vec4(-1f);
    (*tr) = vec2(0f);
    let _e40 = textureDimensions(uKitD, 0i);
    T = (f32(vec2<i32>(_e40).x) / 4f);
    loop {
        let _e49 = j_1;
        if !((_e49 <= 1i)) {
            break;
        }
        i_16 = -1i;
        loop {
            let _e58 = i_16;
            if !((_e58 <= 1i)) {
                break;
            }
            {
                let _e65 = i_16;
                let _e66 = j_1;
                g_1 = vec2<f32>(f32(_e65), f32(_e66));
                let _e71 = g_1;
                let _e72 = n_2;
                let _e73 = g_1;
                let _e75 = hash22_((_e72 + _e73));
                let _e77 = f_2;
                r_3 = ((_e71 + _e75) - _e77);
                let _e80 = n_2;
                let _e81 = g_1;
                let _e83 = hash12_((_e80 + _e81));
                cid = _e83;
                let _e85 = r_3;
                let _e86 = r_3;
                d_5 = dot(_e85, _e86);
                let _e89 = d_5;
                let _e90 = md_1;
                if (_e89 < _e90) {
                    {
                        let _e92 = d_5;
                        md_1 = _e92;
                        let _e93 = best;
                        if (_e93 <= 0f) {
                            let _e96 = cid;
                            (*id_2) = _e96;
                        }
                    }
                }
                let _e97 = cid;
                let _e102 = hash12_(vec2<f32>((_e97 * 17.3f), 2.9f));
                let _e103 = keep_5;
                if (_e102 > _e103) {
                    continue;
                }
                let _e107 = cid;
                let _e112 = hash12_(vec2<f32>((_e107 * 53f), 4.1f));
                R_2 = mix(0.3f, 0.45f, _e112);
                let _e117 = cid;
                let _e122 = hash12_(vec2<f32>((_e117 * 37f), 1.7f));
                sq = mix(0.6f, 1f, _e122);
                let _e125 = set_1;
                let _e126 = cid;
                let _e131 = hash12_(vec2<f32>((_e126 * 61f), 7.7f));
                let _e132 = kitPick(_e125, _e131);
                si_2 = _e132;
                let _e135 = R_2;
                let _e137 = R_2;
                let _e139 = sq;
                let _e141 = si_2;
                let _e142 = kitFill(_e141);
                let _e149 = scale_5;
                tw_2 = (min(sqrt(((((3.14159f * _e135) * _e137) * _e139) / max(_e142, 0.05f))), 1.5f) / _e149);
                let _e152 = r_3;
                let _e154 = scale_5;
                rel_2 = (-(_e152) / vec2(_e154));
                let _e158 = rel_2;
                let _e159 = rel_2;
                let _e162 = tw_2;
                let _e164 = tw_2;
                if (dot(_e158, _e159) > ((0.5f * _e162) * _e164)) {
                    continue;
                }
                let _e167 = cid;
                a_4 = (_e167 * 19f);
                let _e171 = a_4;
                ca_1 = cos(_e171);
                let _e174 = a_4;
                sa_1 = sin(_e174);
                let _e177 = ca_1;
                let _e178 = rel_2;
                let _e181 = sa_1;
                let _e182 = rel_2;
                let _e186 = sa_1;
                let _e188 = rel_2;
                let _e191 = ca_1;
                let _e192 = rel_2;
                let _e197 = tw_2;
                q_9 = (vec2<f32>(((_e177 * _e178.x) + (_e181 * _e182.y)), ((-(_e186) * _e188.x) + (_e191 * _e192.y))) / vec2(_e197));
                let _e201 = cid;
                let _e206 = hash12_(vec2<f32>((_e201 * 83f), 5.3f));
                if (_e206 < 0.5f) {
                    let _e210 = q_9;
                    q_9.x = -(_e210.x);
                }
                let _e213 = q_9;
                q_9 = (_e213 + vec2(0.5f));
                let _e217 = q_9;
                let _e221 = q_9;
                let _e226 = q_9;
                let _e231 = q_9;
                if ((((_e217.x < 0f) || (_e221.y < 0f)) || (_e226.x > 1f)) || (_e231.y > 1f)) {
                    continue;
                }
                let _e236 = global.uKitTexel;
                let _e237 = T;
                let _e239 = tw_2;
                lodI_2 = log2(((_e236 * _e237) / _e239));
                let _e244 = si_2;
                let _e245 = q_9;
                let _e246 = lodI_2;
                let _e247 = kitTap(0i, _e244, _e245, _e246);
                s_6 = _e247;
                let _e249 = s_6;
                if (_e249.w <= 0f) {
                    continue;
                }
                let _e253 = hmin_5;
                let _e254 = hmax_5;
                let _e255 = cid;
                H_2 = mix(_e253, _e254, fract((_e255 * 13.7f)));
                let _e261 = si_2;
                let _e262 = q_9;
                let _e263 = s_6;
                let _e264 = tw_2;
                let _e265 = kitWorn(_e261, _e262, _e263, _e264);
                w01_ = _e265;
                let _e267 = H_2;
                let _e268 = w01_;
                h_2 = (_e267 * _e268);
                let _e271 = h_2;
                let _e272 = best;
                if (_e271 > _e272) {
                    {
                        let _e274 = h_2;
                        best = _e274;
                        let _e275 = cid;
                        (*id_2) = _e275;
                        let _e278 = w01_;
                        let _e280 = s_6;
                        (*core_1) = (smoothstep(0f, 0.3f, _e278) * _e280.y);
                        let _e283 = q_9;
                        let _e284 = si_2;
                        let _e287 = cid;
                        let _e290 = lodI_2;
                        (*k_7) = vec4<f32>(_e283.x, _e283.y, (f32(_e284) + (0.99f * _e287)), _e290);
                        let _e294 = H_2;
                        let _e295 = w01_;
                        (*tr) = vec2<f32>(_e294, _e295);
                    }
                }
            }
            continuing {
                let _e62 = i_16;
                i_16 = (_e62 + 1i);
            }
        }
        continuing {
            let _e53 = j_1;
            j_1 = (_e53 + 1i);
        }
    }
    let _e297 = best;
    return _e297;
}

fn looseStones(p_16: vec2<f32>, scale_6: f32, hmin_6: f32, hmax_6: f32, keep_6: f32, id_3: ptr<function, f32>, core_2: ptr<function, f32>) -> f32 {
    var p_17: vec2<f32>;
    var scale_7: f32;
    var hmin_7: f32;
    var hmax_7: f32;
    var keep_7: f32;
    var local_2: i32;
    var local_3: i32;
    var local_4: i32;
    var set_2: i32;
    var k_8: vec4<f32> = vec4(-1f);
    var h_3: f32;
    var tr_1: vec2<f32> = vec2(0f);

    p_17 = p_16;
    scale_7 = scale_6;
    hmin_7 = hmin_6;
    hmax_7 = hmax_6;
    keep_7 = keep_6;
    let _e16 = scale_7;
    if (_e16 < 3f) {
        let _e19 = gKitBank;
        if (_e19 > 0i) {
            local_2 = 4i;
        } else {
            local_2 = 1i;
        }
        let _e25 = local_2;
        local_4 = _e25;
    } else {
        let _e26 = scale_7;
        if (_e26 < 5f) {
            local_3 = 2i;
        } else {
            local_3 = 0i;
        }
        let _e32 = local_3;
        local_4 = _e32;
    }
    let _e34 = local_4;
    set_2 = _e34;
    let _e43 = set_2;
    if (_e43 > 0i) {
        let _e46 = p_17;
        let _e47 = scale_7;
        let _e48 = hmin_7;
        let _e49 = hmax_7;
        let _e50 = keep_7;
        let _e51 = set_2;
        let _e52 = kitStone(_e46, _e47, _e48, _e49, _e50, _e51, id_3, core_2, (&k_8), (&tr_1));
        h_3 = _e52;
    } else {
        {
            let _e53 = p_17;
            let _e54 = scale_7;
            let _e55 = hmin_7;
            let _e56 = hmax_7;
            let _e57 = keep_7;
            let _e58 = looseStonesF(_e53, _e54, _e55, _e56, _e57, id_3, core_2);
            h_3 = _e58;
            let _e59 = h_3;
            tr_1 = vec2<f32>(_e59, 1f);
        }
    }
    let _e62 = k_8;
    gKit = _e62;
    let _e63 = tr_1;
    gKitTop = _e63.x;
    let _e65 = tr_1;
    gKitRel = _e65.y;
    let _e67 = h_3;
    return _e67;
}

fn kitSurface(k_9: vec4<f32>, rough: ptr<function, f32>, cover: ptr<function, f32>) -> vec3<f32> {
    var k_10: vec4<f32>;
    var si_3: i32;
    var cid_1: f32;
    var c_3: vec4<f32>;
    var d_6: vec4<f32>;
    var LW: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var Y: f32;
    var Ym: f32;
    var t: f32;
    var vb: f32;
    var lt: f32;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var tint: vec3<f32>;
    var local_7: f32;
    var lum: f32;

    k_10 = k_9;
    let _e4 = k_10;
    si_3 = i32(_e4.z);
    let _e8 = k_10;
    cid_1 = (fract(_e8.z) / 0.99f);
    let _e15 = si_3;
    let _e16 = k_10;
    let _e18 = k_10;
    let _e20 = kitTap(1i, _e15, _e16.xy, _e18.w);
    c_3 = _e20;
    let _e23 = si_3;
    let _e24 = k_10;
    let _e26 = k_10;
    let _e28 = kitTap(0i, _e23, _e24.xy, _e26.w);
    d_6 = _e28;
    let _e35 = c_3;
    let _e37 = LW;
    Y = dot(_e35.xyz, _e37);
    let _e40 = si_3;
    let _e41 = kitMean(_e40);
    let _e42 = LW;
    Ym = max(dot(_e41, _e42), 0.01f);
    let _e47 = cid_1;
    let _e52 = hash12_(vec2<f32>((_e47 * 23f), 9.9f));
    t = _e52;
    let _e54 = cid_1;
    let _e59 = hash12_(vec2<f32>((_e54 * 97f), 1.1f));
    vb = _e59;
    let _e61 = cid_1;
    let _e66 = hash12_(vec2<f32>((_e61 * 41f), 3.7f));
    lt = _e66;
    let _e68 = t;
    if (_e68 < 0.4f) {
        local_6 = vec3<f32>(0.92f, 0.99f, 1.09f);
    } else {
        let _e75 = t;
        if (_e75 < 0.75f) {
            local_5 = vec3<f32>(1f, 1f, 0.97f);
        } else {
            local_5 = vec3<f32>(1.13f, 0.99f, 0.82f);
        }
        let _e87 = local_5;
        local_6 = _e87;
    }
    let _e89 = local_6;
    tint = _e89;
    let _e95 = vb;
    let _e102 = lt;
    if (_e102 < 0.12f) {
        local_7 = 1.6f;
    } else {
        local_7 = 1f;
    }
    let _e108 = local_7;
    lum = ((0.11f * (1f + (0.3f * ((2f * _e95) - 1f)))) * _e108);
    let _e112 = c_3;
    (*rough) = min(mix(0.8f, _e112.w, 0.25f), 0.9f);
    let _e118 = d_6;
    (*cover) = _e118.y;
    let _e120 = c_3;
    let _e122 = tint;
    let _e123 = Y;
    let _e128 = lum;
    let _e129 = Ym;
    let _e133 = d_6;
    return ((mix(_e120.xyz, (_e122 * _e123), vec3(0.85f)) * (_e128 / _e129)) * mix(1f, _e133.z, 0.5f));
}

fn grHex(x_15: vec2<f32>, cs: f32, seed: f32, o1_: ptr<function, vec2<f32>>, o2_: ptr<function, vec2<f32>>, o3_: ptr<function, vec2<f32>>, w_5: ptr<function, vec3<f32>>) {
    var x_16: vec2<f32>;
    var cs_1: f32;
    var seed_1: f32;
    var q_10: vec2<f32>;
    var s_7: vec2<f32>;
    var b_3: vec2<f32>;
    var f_3: vec2<f32>;
    var t_1: f32;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var v3_: vec2<f32>;

    x_16 = x_15;
    cs_1 = cs;
    seed_1 = seed;
    let _e10 = x_16;
    let _e11 = cs_1;
    q_10 = (_e10 / vec2(_e11));
    let _e15 = q_10;
    let _e17 = q_10;
    let _e22 = q_10;
    s_7 = vec2<f32>((_e15.x - (_e17.y * 0.57735026f)), (_e22.y * 1.1547005f));
    let _e28 = s_7;
    b_3 = floor(_e28);
    let _e31 = s_7;
    f_3 = fract(_e31);
    let _e35 = f_3;
    let _e38 = f_3;
    t_1 = ((1f - _e35.x) - _e38.y);
    let _e45 = t_1;
    if (_e45 > 0f) {
        {
            let _e48 = t_1;
            let _e49 = f_3;
            let _e51 = f_3;
            (*w_5) = vec3<f32>(_e48, _e49.y, _e51.x);
            let _e54 = b_3;
            v1_ = _e54;
            let _e55 = b_3;
            v2_ = (_e55 + vec2<f32>(0f, 1f));
            let _e60 = b_3;
            v3_ = (_e60 + vec2<f32>(1f, 0f));
        }
    } else {
        {
            let _e65 = t_1;
            let _e68 = f_3;
            let _e72 = f_3;
            (*w_5) = vec3<f32>(-(_e65), (1f - _e68.y), (1f - _e72.x));
            let _e76 = b_3;
            v1_ = (_e76 + vec2(1f));
            let _e80 = b_3;
            v2_ = (_e80 + vec2<f32>(1f, 0f));
            let _e85 = b_3;
            v3_ = (_e85 + vec2<f32>(0f, 1f));
        }
    }
    let _e90 = (*w_5);
    (*w_5) = pow(max(_e90, vec3(0f)), vec3(6f));
    let _e97 = (*w_5);
    let _e98 = (*w_5);
    let _e100 = (*w_5);
    let _e103 = (*w_5);
    (*w_5) = (_e97 / vec3(max(((_e98.x + _e100.y) + _e103.z), 0.000001f)));
    let _e110 = v1_;
    let _e111 = seed_1;
    let _e114 = hash22_((_e110 + vec2(_e111)));
    (*o1_) = _e114;
    let _e115 = v2_;
    let _e116 = seed_1;
    let _e119 = hash22_((_e115 + vec2(_e116)));
    (*o2_) = _e119;
    let _e120 = v3_;
    let _e121 = seed_1;
    let _e124 = hash22_((_e120 + vec2(_e121)));
    (*o3_) = _e124;
    return;
}

fn grMat0_(x_17: vec2<f32>, c_4: ptr<function, vec3<f32>>, h_4: ptr<function, f32>, ao: ptr<function, f32>, r_4: ptr<function, f32>, g_2: ptr<function, vec2<f32>>) {
    var x_18: vec2<f32>;
    var o1_1: vec2<f32>;
    var o2_1: vec2<f32>;
    var o3_1: vec2<f32>;
    var w_6: vec3<f32>;
    var u_1: vec2<f32>;
    var lc_1: f32;
    var la: f32;
    var c1_: vec4<f32>;
    var c2_: vec4<f32>;
    var c3_: vec4<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var lw: f32;
    var m_2: vec3<f32> = vec3<f32>(0.1031f, 0.1149f, 0.0206f);
    var a_5: vec4<f32>;

    x_18 = x_17;
    let _e17 = x_18;
    grHex(_e17, 1.12f, 3.1f, (&o1_1), (&o2_1), (&o3_1), (&w_6));
    let _e20 = x_18;
    u_1 = (_e20 / vec2(1.6f));
    let _e25 = global.uKitTexel;
    let _e27 = textureDimensions(uGrC0_, 0i);
    lc_1 = log2(((_e25 * f32(vec2<i32>(_e27).x)) / 1.6f));
    let _e36 = lc_1;
    la = (_e36 - 1f);
    let _e40 = u_1;
    let _e41 = o1_1;
    let _e43 = lc_1;
    let _e44 = textureSampleLevel(uGrC0_, uGrC0_s, (_e40 + _e41), _e43);
    c1_ = _e44;
    let _e46 = u_1;
    let _e47 = o2_1;
    let _e49 = lc_1;
    let _e50 = textureSampleLevel(uGrC0_, uGrC0_s, (_e46 + _e47), _e49);
    c2_ = _e50;
    let _e52 = u_1;
    let _e53 = o3_1;
    let _e55 = lc_1;
    let _e56 = textureSampleLevel(uGrC0_, uGrC0_s, (_e52 + _e53), _e55);
    c3_ = _e56;
    let _e58 = u_1;
    let _e59 = o1_1;
    let _e61 = la;
    let _e62 = textureSampleLevel(uGrA0_, uGrA0_s, (_e58 + _e59), _e61);
    a1_ = _e62;
    let _e64 = u_1;
    let _e65 = o2_1;
    let _e67 = la;
    let _e68 = textureSampleLevel(uGrA0_, uGrA0_s, (_e64 + _e65), _e67);
    a2_ = _e68;
    let _e70 = u_1;
    let _e71 = o3_1;
    let _e73 = la;
    let _e74 = textureSampleLevel(uGrA0_, uGrA0_s, (_e70 + _e71), _e73);
    a3_ = _e74;
    let _e76 = w_6;
    lw = length(_e76);
    let _e84 = m_2;
    let _e85 = c1_;
    let _e87 = w_6;
    let _e90 = c2_;
    let _e92 = w_6;
    let _e96 = c3_;
    let _e98 = w_6;
    let _e102 = m_2;
    let _e104 = lw;
    (*c_4) = max((_e84 + (((((_e85.xyz * _e87.x) + (_e90.xyz * _e92.y)) + (_e96.xyz * _e98.z)) - _e102) / vec3(_e104))), vec3(0f));
    let _e111 = w_6;
    let _e112 = c1_;
    let _e114 = c2_;
    let _e116 = c3_;
    (*h_4) = dot(_e111, vec3<f32>(_e112.w, _e114.w, _e116.w));
    let _e120 = a1_;
    let _e121 = w_6;
    let _e124 = a2_;
    let _e125 = w_6;
    let _e129 = a3_;
    let _e130 = w_6;
    a_5 = (((_e120 * _e121.x) + (_e124 * _e125.y)) + (_e129 * _e130.z));
    let _e135 = a_5;
    (*ao) = _e135.x;
    let _e137 = a_5;
    (*r_4) = _e137.y;
    let _e139 = a_5;
    let _e141 = lw;
    (*g_2) = (_e139.zw / vec2(_e141));
    return;
}

fn grMat1_(x_19: vec2<f32>, c_5: ptr<function, vec3<f32>>, h_5: ptr<function, f32>, ao_1: ptr<function, f32>, r_5: ptr<function, f32>, g_3: ptr<function, vec2<f32>>) {
    var x_20: vec2<f32>;
    var o1_2: vec2<f32>;
    var o2_2: vec2<f32>;
    var o3_2: vec2<f32>;
    var w_7: vec3<f32>;
    var u_2: vec2<f32>;
    var lc_2: f32;
    var la_1: f32;
    var c1_1: vec4<f32>;
    var c2_1: vec4<f32>;
    var c3_1: vec4<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_1: vec4<f32>;
    var lw_1: f32;
    var m_3: vec3<f32> = vec3<f32>(0.0231f, 0.0306f, 0.0098f);
    var a_6: vec4<f32>;

    x_20 = x_19;
    let _e17 = x_20;
    grHex(_e17, 1.4f, 16.8f, (&o1_2), (&o2_2), (&o3_2), (&w_7));
    let _e20 = x_20;
    u_2 = (_e20 / vec2(2f));
    let _e25 = global.uKitTexel;
    let _e27 = textureDimensions(uGrC1_, 0i);
    lc_2 = log2(((_e25 * f32(vec2<i32>(_e27).x)) / 2f));
    let _e36 = lc_2;
    la_1 = (_e36 - 1f);
    let _e40 = u_2;
    let _e41 = o1_2;
    let _e43 = lc_2;
    let _e44 = textureSampleLevel(uGrC1_, uGrC1_s, (_e40 + _e41), _e43);
    c1_1 = _e44;
    let _e46 = u_2;
    let _e47 = o2_2;
    let _e49 = lc_2;
    let _e50 = textureSampleLevel(uGrC1_, uGrC1_s, (_e46 + _e47), _e49);
    c2_1 = _e50;
    let _e52 = u_2;
    let _e53 = o3_2;
    let _e55 = lc_2;
    let _e56 = textureSampleLevel(uGrC1_, uGrC1_s, (_e52 + _e53), _e55);
    c3_1 = _e56;
    let _e58 = u_2;
    let _e59 = o1_2;
    let _e61 = la_1;
    let _e62 = textureSampleLevel(uGrA1_, uGrA1_s, (_e58 + _e59), _e61);
    a1_1 = _e62;
    let _e64 = u_2;
    let _e65 = o2_2;
    let _e67 = la_1;
    let _e68 = textureSampleLevel(uGrA1_, uGrA1_s, (_e64 + _e65), _e67);
    a2_1 = _e68;
    let _e70 = u_2;
    let _e71 = o3_2;
    let _e73 = la_1;
    let _e74 = textureSampleLevel(uGrA1_, uGrA1_s, (_e70 + _e71), _e73);
    a3_1 = _e74;
    let _e76 = w_7;
    lw_1 = length(_e76);
    let _e84 = m_3;
    let _e85 = c1_1;
    let _e87 = w_7;
    let _e90 = c2_1;
    let _e92 = w_7;
    let _e96 = c3_1;
    let _e98 = w_7;
    let _e102 = m_3;
    let _e104 = lw_1;
    (*c_5) = max((_e84 + (((((_e85.xyz * _e87.x) + (_e90.xyz * _e92.y)) + (_e96.xyz * _e98.z)) - _e102) / vec3(_e104))), vec3(0f));
    let _e111 = w_7;
    let _e112 = c1_1;
    let _e114 = c2_1;
    let _e116 = c3_1;
    (*h_5) = dot(_e111, vec3<f32>(_e112.w, _e114.w, _e116.w));
    let _e120 = a1_1;
    let _e121 = w_7;
    let _e124 = a2_1;
    let _e125 = w_7;
    let _e129 = a3_1;
    let _e130 = w_7;
    a_6 = (((_e120 * _e121.x) + (_e124 * _e125.y)) + (_e129 * _e130.z));
    let _e135 = a_6;
    (*ao_1) = _e135.x;
    let _e137 = a_6;
    (*r_5) = _e137.y;
    let _e139 = a_6;
    let _e141 = lw_1;
    (*g_3) = (_e139.zw / vec2(_e141));
    return;
}

fn grMat2_(x_21: vec2<f32>, c_6: ptr<function, vec3<f32>>, h_6: ptr<function, f32>, ao_2: ptr<function, f32>, r_6: ptr<function, f32>, g_4: ptr<function, vec2<f32>>) {
    var x_22: vec2<f32>;
    var o1_3: vec2<f32>;
    var o2_3: vec2<f32>;
    var o3_3: vec2<f32>;
    var w_8: vec3<f32>;
    var u_3: vec2<f32>;
    var lc_3: f32;
    var la_2: f32;
    var c1_2: vec4<f32>;
    var c2_2: vec4<f32>;
    var c3_2: vec4<f32>;
    var a1_2: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_2: vec4<f32>;
    var lw_2: f32;
    var m_4: vec3<f32> = vec3<f32>(0.0738f, 0.056f, 0.0285f);
    var a_7: vec4<f32>;

    x_22 = x_21;
    let _e17 = x_22;
    grHex(_e17, 2.1f, 30.5f, (&o1_3), (&o2_3), (&o3_3), (&w_8));
    let _e20 = x_22;
    u_3 = (_e20 / vec2(3f));
    let _e25 = global.uKitTexel;
    let _e27 = textureDimensions(uGrC2_, 0i);
    lc_3 = log2(((_e25 * f32(vec2<i32>(_e27).x)) / 3f));
    let _e36 = lc_3;
    la_2 = (_e36 - 1f);
    let _e40 = u_3;
    let _e41 = o1_3;
    let _e43 = lc_3;
    let _e44 = textureSampleLevel(uGrC2_, uGrC2_s, (_e40 + _e41), _e43);
    c1_2 = _e44;
    let _e46 = u_3;
    let _e47 = o2_3;
    let _e49 = lc_3;
    let _e50 = textureSampleLevel(uGrC2_, uGrC2_s, (_e46 + _e47), _e49);
    c2_2 = _e50;
    let _e52 = u_3;
    let _e53 = o3_3;
    let _e55 = lc_3;
    let _e56 = textureSampleLevel(uGrC2_, uGrC2_s, (_e52 + _e53), _e55);
    c3_2 = _e56;
    let _e58 = u_3;
    let _e59 = o1_3;
    let _e61 = la_2;
    let _e62 = textureSampleLevel(uGrA2_, uGrA2_s, (_e58 + _e59), _e61);
    a1_2 = _e62;
    let _e64 = u_3;
    let _e65 = o2_3;
    let _e67 = la_2;
    let _e68 = textureSampleLevel(uGrA2_, uGrA2_s, (_e64 + _e65), _e67);
    a2_2 = _e68;
    let _e70 = u_3;
    let _e71 = o3_3;
    let _e73 = la_2;
    let _e74 = textureSampleLevel(uGrA2_, uGrA2_s, (_e70 + _e71), _e73);
    a3_2 = _e74;
    let _e76 = w_8;
    lw_2 = length(_e76);
    let _e84 = m_4;
    let _e85 = c1_2;
    let _e87 = w_8;
    let _e90 = c2_2;
    let _e92 = w_8;
    let _e96 = c3_2;
    let _e98 = w_8;
    let _e102 = m_4;
    let _e104 = lw_2;
    (*c_6) = max((_e84 + (((((_e85.xyz * _e87.x) + (_e90.xyz * _e92.y)) + (_e96.xyz * _e98.z)) - _e102) / vec3(_e104))), vec3(0f));
    let _e111 = w_8;
    let _e112 = c1_2;
    let _e114 = c2_2;
    let _e116 = c3_2;
    (*h_6) = dot(_e111, vec3<f32>(_e112.w, _e114.w, _e116.w));
    let _e120 = a1_2;
    let _e121 = w_8;
    let _e124 = a2_2;
    let _e125 = w_8;
    let _e129 = a3_2;
    let _e130 = w_8;
    a_7 = (((_e120 * _e121.x) + (_e124 * _e125.y)) + (_e129 * _e130.z));
    let _e135 = a_7;
    (*ao_2) = _e135.x;
    let _e137 = a_7;
    (*r_6) = _e137.y;
    let _e139 = a_7;
    let _e141 = lw_2;
    (*g_4) = (_e139.zw / vec2(_e141));
    return;
}

fn grMat3_(x_23: vec2<f32>, c_7: ptr<function, vec3<f32>>, h_7: ptr<function, f32>, ao_3: ptr<function, f32>, r_7: ptr<function, f32>, g_5: ptr<function, vec2<f32>>) {
    var x_24: vec2<f32>;
    var o1_4: vec2<f32>;
    var o2_4: vec2<f32>;
    var o3_4: vec2<f32>;
    var w_9: vec3<f32>;
    var u_4: vec2<f32>;
    var lc_4: f32;
    var la_3: f32;
    var c1_3: vec4<f32>;
    var c2_3: vec4<f32>;
    var c3_3: vec4<f32>;
    var a1_3: vec4<f32>;
    var a2_3: vec4<f32>;
    var a3_3: vec4<f32>;
    var lw_3: f32;
    var m_5: vec3<f32> = vec3<f32>(0.0845f, 0.0622f, 0.0364f);
    var a_8: vec4<f32>;

    x_24 = x_23;
    let _e17 = x_24;
    grHex(_e17, 1.4f, 44.2f, (&o1_4), (&o2_4), (&o3_4), (&w_9));
    let _e20 = x_24;
    u_4 = (_e20 / vec2(2f));
    let _e25 = global.uKitTexel;
    let _e27 = textureDimensions(uGrC3_, 0i);
    lc_4 = log2(((_e25 * f32(vec2<i32>(_e27).x)) / 2f));
    let _e36 = lc_4;
    la_3 = (_e36 - 1f);
    let _e40 = u_4;
    let _e41 = o1_4;
    let _e43 = lc_4;
    let _e44 = textureSampleLevel(uGrC3_, uGrC3_s, (_e40 + _e41), _e43);
    c1_3 = _e44;
    let _e46 = u_4;
    let _e47 = o2_4;
    let _e49 = lc_4;
    let _e50 = textureSampleLevel(uGrC3_, uGrC3_s, (_e46 + _e47), _e49);
    c2_3 = _e50;
    let _e52 = u_4;
    let _e53 = o3_4;
    let _e55 = lc_4;
    let _e56 = textureSampleLevel(uGrC3_, uGrC3_s, (_e52 + _e53), _e55);
    c3_3 = _e56;
    let _e58 = u_4;
    let _e59 = o1_4;
    let _e61 = la_3;
    let _e62 = textureSampleLevel(uGrA3_, uGrA3_s, (_e58 + _e59), _e61);
    a1_3 = _e62;
    let _e64 = u_4;
    let _e65 = o2_4;
    let _e67 = la_3;
    let _e68 = textureSampleLevel(uGrA3_, uGrA3_s, (_e64 + _e65), _e67);
    a2_3 = _e68;
    let _e70 = u_4;
    let _e71 = o3_4;
    let _e73 = la_3;
    let _e74 = textureSampleLevel(uGrA3_, uGrA3_s, (_e70 + _e71), _e73);
    a3_3 = _e74;
    let _e76 = w_9;
    lw_3 = length(_e76);
    let _e84 = m_5;
    let _e85 = c1_3;
    let _e87 = w_9;
    let _e90 = c2_3;
    let _e92 = w_9;
    let _e96 = c3_3;
    let _e98 = w_9;
    let _e102 = m_5;
    let _e104 = lw_3;
    (*c_7) = max((_e84 + (((((_e85.xyz * _e87.x) + (_e90.xyz * _e92.y)) + (_e96.xyz * _e98.z)) - _e102) / vec3(_e104))), vec3(0f));
    let _e111 = w_9;
    let _e112 = c1_3;
    let _e114 = c2_3;
    let _e116 = c3_3;
    (*h_7) = dot(_e111, vec3<f32>(_e112.w, _e114.w, _e116.w));
    let _e120 = a1_3;
    let _e121 = w_9;
    let _e124 = a2_3;
    let _e125 = w_9;
    let _e129 = a3_3;
    let _e130 = w_9;
    a_8 = (((_e120 * _e121.x) + (_e124 * _e125.y)) + (_e129 * _e130.z));
    let _e135 = a_8;
    (*ao_3) = _e135.x;
    let _e137 = a_8;
    (*r_7) = _e137.y;
    let _e139 = a_8;
    let _e141 = lw_3;
    (*g_5) = (_e139.zw / vec2(_e141));
    return;
}

fn grMat4_(x_25: vec2<f32>, c_8: ptr<function, vec3<f32>>, h_8: ptr<function, f32>, ao_4: ptr<function, f32>, r_8: ptr<function, f32>, g_6: ptr<function, vec2<f32>>) {
    var x_26: vec2<f32>;
    var o1_5: vec2<f32>;
    var o2_5: vec2<f32>;
    var o3_5: vec2<f32>;
    var w_10: vec3<f32>;
    var u_5: vec2<f32>;
    var lc_5: f32;
    var la_4: f32;
    var c1_4: vec4<f32>;
    var c2_4: vec4<f32>;
    var c3_4: vec4<f32>;
    var a1_4: vec4<f32>;
    var a2_4: vec4<f32>;
    var a3_4: vec4<f32>;
    var lw_4: f32;
    var m_6: vec3<f32> = vec3<f32>(0.1646f, 0.1405f, 0.1079f);
    var a_9: vec4<f32>;

    x_26 = x_25;
    let _e17 = x_26;
    grHex(_e17, 1.4f, 57.9f, (&o1_5), (&o2_5), (&o3_5), (&w_10));
    let _e20 = x_26;
    u_5 = (_e20 / vec2(2f));
    let _e25 = global.uKitTexel;
    let _e27 = textureDimensions(uGrC4_, 0i);
    lc_5 = log2(((_e25 * f32(vec2<i32>(_e27).x)) / 2f));
    let _e36 = lc_5;
    la_4 = (_e36 - 1f);
    let _e40 = u_5;
    let _e41 = o1_5;
    let _e43 = lc_5;
    let _e44 = textureSampleLevel(uGrC4_, uGrC4_s, (_e40 + _e41), _e43);
    c1_4 = _e44;
    let _e46 = u_5;
    let _e47 = o2_5;
    let _e49 = lc_5;
    let _e50 = textureSampleLevel(uGrC4_, uGrC4_s, (_e46 + _e47), _e49);
    c2_4 = _e50;
    let _e52 = u_5;
    let _e53 = o3_5;
    let _e55 = lc_5;
    let _e56 = textureSampleLevel(uGrC4_, uGrC4_s, (_e52 + _e53), _e55);
    c3_4 = _e56;
    let _e58 = u_5;
    let _e59 = o1_5;
    let _e61 = la_4;
    let _e62 = textureSampleLevel(uGrA4_, uGrA4_s, (_e58 + _e59), _e61);
    a1_4 = _e62;
    let _e64 = u_5;
    let _e65 = o2_5;
    let _e67 = la_4;
    let _e68 = textureSampleLevel(uGrA4_, uGrA4_s, (_e64 + _e65), _e67);
    a2_4 = _e68;
    let _e70 = u_5;
    let _e71 = o3_5;
    let _e73 = la_4;
    let _e74 = textureSampleLevel(uGrA4_, uGrA4_s, (_e70 + _e71), _e73);
    a3_4 = _e74;
    let _e76 = w_10;
    lw_4 = length(_e76);
    let _e84 = m_6;
    let _e85 = c1_4;
    let _e87 = w_10;
    let _e90 = c2_4;
    let _e92 = w_10;
    let _e96 = c3_4;
    let _e98 = w_10;
    let _e102 = m_6;
    let _e104 = lw_4;
    (*c_8) = max((_e84 + (((((_e85.xyz * _e87.x) + (_e90.xyz * _e92.y)) + (_e96.xyz * _e98.z)) - _e102) / vec3(_e104))), vec3(0f));
    let _e111 = w_10;
    let _e112 = c1_4;
    let _e114 = c2_4;
    let _e116 = c3_4;
    (*h_8) = dot(_e111, vec3<f32>(_e112.w, _e114.w, _e116.w));
    let _e120 = a1_4;
    let _e121 = w_10;
    let _e124 = a2_4;
    let _e125 = w_10;
    let _e129 = a3_4;
    let _e130 = w_10;
    a_9 = (((_e120 * _e121.x) + (_e124 * _e125.y)) + (_e129 * _e130.z));
    let _e135 = a_9;
    (*ao_4) = _e135.x;
    let _e137 = a_9;
    (*r_8) = _e137.y;
    let _e139 = a_9;
    let _e141 = lw_4;
    (*g_6) = (_e139.zw / vec2(_e141));
    return;
}

fn zc(x_27: f32) -> f32 {
    var x_28: f32;

    x_28 = x_27;
    let _e4 = x_28;
    let _e11 = x_28;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn fallAt(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var x_29: f32;

    p_19 = p_18;
    let _e2 = p_19;
    let _e5 = p_19;
    let _e9 = p_19;
    x_29 = (_e2.x + (0.35f * sin(((_e5.y * 0.9f) + (_e9.x * 0.5f)))));
    let _e20 = x_29;
    let _e24 = x_29;
    return ((3f - (0.2133f * _e20)) + (0.13f * sin(((_e24 * 1.25f) - 0.3f))));
}

fn maskStone(h_9: f32, m_7: f32) -> f32 {
    var h_10: f32;
    var m_8: f32;
    var s_8: f32;

    h_10 = h_9;
    m_8 = m_7;
    let _e6 = m_8;
    s_8 = ((1f - _e6) * 0.5f);
    let _e11 = h_10;
    let _e12 = s_8;
    let _e13 = gKitTop;
    let _e18 = m_8;
    let _e21 = s_8;
    return ((max((_e11 - (_e12 * _e13)), 0f) * _e18) / max((1f - _e21), 0.000001f));
}

fn crMin(a_10: f32, b_4: f32, k_11: f32) -> f32 {
    var a_11: f32;
    var b_5: f32;
    var k_12: f32;
    var h_11: f32;

    a_11 = a_10;
    b_5 = b_4;
    k_12 = k_11;
    let _e8 = b_5;
    let _e9 = a_11;
    let _e12 = k_12;
    h_11 = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_5;
    let _e20 = a_11;
    let _e21 = h_11;
    let _e23 = k_12;
    let _e24 = h_11;
    let _e27 = h_11;
    return (mix(_e19, _e20, _e21) - ((_e23 * _e24) * (1f - _e27)));
}

fn crRock(q_11: vec2<f32>, s_9: f32) -> f32 {
    var q_12: vec2<f32>;
    var s_10: f32;
    var a0_: f32;
    var b_6: f32;
    var w_11: vec2<f32>;
    var h_12: f32;
    var i_17: i32 = 0i;
    var fi_2: f32;
    var a_12: f32;
    var d_7: f32;
    var k_13: f32;
    var i_18: i32 = 0i;
    var fi_3: f32;
    var a_13: f32;
    var d_8: f32;
    var k_14: f32;
    var c_9: f32;
    var y: f32;
    var fl: f32;
    var fr: f32;

    q_12 = q_11;
    s_10 = s_9;
    let _e5 = s_10;
    let _e8 = hash12_(vec2<f32>(_e5, 1.7f));
    a0_ = (6.2832f * _e8);
    let _e12 = s_10;
    let _e15 = hash12_(vec2<f32>(_e12, 3.1f));
    b_6 = (6.2832f * _e15);
    let _e18 = q_12;
    let _e20 = q_12;
    let _e23 = s_10;
    let _e26 = noise(((_e20 * 1.9f) + vec2(_e23)));
    let _e27 = q_12;
    let _e30 = s_10;
    let _e36 = noise((((_e27 * 1.9f) + vec2(_e30)) + vec2(31f)));
    w_11 = (_e18 + (0.12f * (vec2<f32>(_e26, _e36) - vec2(0.5f))));
    let _e47 = s_10;
    let _e50 = hash12_(vec2<f32>(_e47, 4.3f));
    let _e53 = w_11;
    let _e54 = b_6;
    let _e56 = b_6;
    h_12 = (0.95f + ((0.1f + (0.22f * _e50)) * dot(_e53, vec2<f32>(cos(_e54), sin(_e56)))));
    loop {
        let _e65 = i_17;
        if !((_e65 < 6i)) {
            break;
        }
        {
            let _e72 = i_17;
            fi_2 = f32(_e72);
            let _e75 = a0_;
            let _e77 = fi_2;
            let _e79 = s_10;
            let _e80 = fi_2;
            let _e84 = hash12_(vec2<f32>((_e79 + _e80), 7.3f));
            a_12 = (_e75 + (1.0472f * (_e77 + (0.7f * (_e84 - 0.5f)))));
            let _e94 = s_10;
            let _e95 = fi_2;
            let _e99 = hash12_(vec2<f32>((_e94 + _e95), 9.1f));
            d_7 = (0.8f + (0.24f * _e99));
            let _e105 = s_10;
            let _e106 = fi_2;
            let _e110 = hash12_(vec2<f32>((_e105 + _e106), 11.9f));
            k_13 = (2.2f + (2.6f * _e110));
            let _e114 = h_12;
            let _e116 = k_13;
            let _e117 = d_7;
            let _e118 = w_11;
            let _e119 = a_12;
            let _e121 = a_12;
            let _e129 = crMin(_e114, (0.42f + (_e116 * (_e117 - dot(_e118, vec2<f32>(cos(_e119), sin(_e121)))))), 0.03f);
            h_12 = _e129;
        }
        continuing {
            let _e69 = i_17;
            i_17 = (_e69 + 1i);
        }
    }
    loop {
        let _e132 = i_18;
        if !((_e132 < 2i)) {
            break;
        }
        {
            let _e139 = i_18;
            fi_3 = f32(_e139);
            let _e143 = s_10;
            let _e144 = fi_3;
            let _e148 = hash12_(vec2<f32>((_e143 + _e144), 13.7f));
            a_13 = (6.2832f * _e148);
            let _e153 = s_10;
            let _e154 = fi_3;
            let _e158 = hash12_(vec2<f32>((_e153 + _e154), 15.1f));
            d_8 = (0.3f + (0.4f * _e158));
            let _e164 = s_10;
            let _e165 = fi_3;
            let _e169 = hash12_(vec2<f32>((_e164 + _e165), 17.3f));
            k_14 = (0.35f + (0.7f * _e169));
            let _e173 = h_12;
            let _e175 = k_14;
            let _e176 = d_8;
            let _e177 = w_11;
            let _e178 = a_13;
            let _e180 = a_13;
            let _e188 = crMin(_e173, (0.78f + (_e175 * (_e176 - dot(_e177, vec2<f32>(cos(_e178), sin(_e180)))))), 0.025f);
            h_12 = _e188;
        }
        continuing {
            let _e136 = i_18;
            i_18 = (_e136 + 1i);
        }
    }
    let _e190 = w_11;
    let _e191 = b_6;
    let _e195 = b_6;
    let _e203 = w_11;
    let _e206 = s_10;
    let _e209 = noise(((_e203 * 1.3f) + vec2(_e206)));
    c_9 = ((0.22f * dot(_e190, vec2<f32>(cos((_e191 + 1.2f)), sin((_e195 + 1.2f))))) + (0.12f * _e209));
    let _e213 = h_12;
    let _e214 = c_9;
    let _e218 = s_10;
    y = (((_e213 + _e214) * 2.8f) + _e218);
    let _e221 = y;
    fl = floor(_e221);
    let _e224 = y;
    let _e225 = fl;
    fr = (_e224 - _e225);
    let _e228 = h_12;
    let _e229 = fl;
    let _e232 = fr;
    let _e235 = s_10;
    let _e239 = c_9;
    let _e243 = fl;
    let _e244 = s_10;
    let _e246 = hash12_(vec2<f32>(_e243, _e244));
    h_12 = mix(_e228, ((((_e229 + smoothstep(0.55f, 1f, _e232)) - _e235) / 2.8f) - _e239), (0.35f + (0.5f * _e246)));
    let _e250 = h_12;
    let _e252 = w_11;
    let _e255 = s_10;
    let _e258 = noise(((_e252 * 4f) + vec2(_e255)));
    let _e264 = w_11;
    let _e267 = s_10;
    let _e270 = noise(((_e264 * 13f) + vec2(_e267)));
    return ((_e250 + (0.05f * (_e258 - 0.5f))) + (0.02f * (_e270 - 0.5f)));
}

fn broken(h_13: f32, core_3: ptr<function, f32>) -> f32 {
    var h_14: f32;
    var si_4: i32;
    var cid_2: f32;
    var w_12: f32;

    h_14 = h_13;
    let _e6 = gKit;
    let _e10 = h_14;
    if (((_e6.x < 0f) || (_e10 <= 0f)) || false) {
        let _e16 = h_14;
        return _e16;
    }
    let _e17 = gKit;
    si_4 = i32(_e17.z);
    let _e21 = gKit;
    cid_2 = (fract(_e21.z) / 0.99f);
    let _e27 = gKit;
    let _e33 = si_4;
    let _e34 = kitHalfW(_e33);
    let _e38 = cid_2;
    let _e44 = crRock(((_e27.xy - vec2(0.5f)) / vec2((1.12f * _e34))), (floor((_e38 * 97f)) + 3f));
    let _e46 = gKitRel;
    w_12 = min(_e44, (4f * _e46));
    let _e50 = w_12;
    w_12 = max(_e50, 0f);
    let _e53 = w_12;
    gKitRel = _e53;
    let _e56 = w_12;
    (*core_3) = smoothstep(0f, 0.3f, _e56);
    let _e58 = gKitTop;
    let _e59 = w_12;
    return (_e58 * _e59);
}

fn bedStones(p_20: vec2<f32>, id_4: ptr<function, f32>, core_4: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var i1_: f32;
    var c1_5: f32;
    var i2_: f32;
    var c2_5: f32;
    var i3_: f32;
    var c3_5: f32;
    var a_14: f32;
    var ka: vec4<f32>;
    var ta: vec2<f32>;
    var b_7: f32;
    var c_10: f32;
    var h_15: f32;
    var local_8: vec4<f32>;

    p_21 = p_20;
    let _e13 = p_21;
    let _e22 = looseStones((_e13 + vec2<f32>(1.3f, 7.1f)), 3.3f, 0.05f, 0.13f, 0.55f, (&i1_), (&c1_5));
    a_14 = _e22;
    let _e24 = gKit;
    ka = _e24;
    let _e26 = gKitTop;
    let _e27 = gKitRel;
    ta = vec2<f32>(_e26, _e27);
    let _e30 = p_21;
    let _e39 = looseStones((_e30 + vec2<f32>(5.1f, 2.7f)), 7f, 0.025f, 0.06f, 0.8f, (&i2_), (&c2_5));
    b_7 = _e39;
    let _e41 = p_21;
    let _e50 = looseStones((_e41 + vec2<f32>(8.3f, 4.9f)), 15f, 0.01f, 0.028f, 0.9f, (&i3_), (&c3_5));
    c_10 = _e50;
    let _e52 = a_14;
    h_15 = _e52;
    let _e54 = i1_;
    (*id_4) = _e54;
    let _e55 = c1_5;
    (*core_4) = _e55;
    let _e56 = b_7;
    let _e57 = h_15;
    if (_e56 > _e57) {
        {
            let _e59 = b_7;
            h_15 = _e59;
            let _e60 = i2_;
            (*id_4) = fract((_e60 + 0.31f));
            let _e64 = c2_5;
            (*core_4) = _e64;
        }
    }
    let _e65 = c_10;
    let _e66 = h_15;
    if (_e65 > _e66) {
        {
            let _e68 = c_10;
            h_15 = _e68;
            let _e69 = i3_;
            (*id_4) = fract((_e69 + 0.63f));
            let _e73 = c3_5;
            (*core_4) = _e73;
        }
    }
    let _e74 = h_15;
    let _e75 = a_14;
    if (_e74 > _e75) {
        local_8 = vec4(-1f);
    } else {
        let _e79 = ka;
        local_8 = _e79;
    }
    let _e81 = local_8;
    gKit = _e81;
    let _e82 = ta;
    gKitTop = _e82.x;
    let _e84 = ta;
    gKitRel = _e84.y;
    let _e86 = h_15;
    return _e86;
}

fn wedgeStone(p_22: vec2<f32>, k_15: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var q_13: vec2<f32>;
    var a_15: vec2<f32>;

    p_23 = p_22;
    let _e3 = p_23;
    q_13 = (_e3 - vec2<f32>(8.66f, 5.43f));
    let _e10 = q_13;
    let _e14 = q_13;
    let _e19 = q_13;
    let _e23 = q_13;
    q_13 = vec2<f32>(((0.88f * _e10.x) - (0.475f * _e14.y)), ((0.475f * _e19.x) + (0.88f * _e23.y)));
    let _e31 = q_13;
    let _e33 = p_23;
    let _e36 = noise((_e33 * 13f));
    let _e37 = p_23;
    let _e43 = noise(((_e37 * 13f) + vec2(7f)));
    a_15 = (vec2<f32>(0.27f, 0.15f) - abs((_e31 + (0.05f * (vec2<f32>(_e36, _e43) - vec2(0.5f))))));
    let _e53 = a_15;
    let _e55 = a_15;
    (*k_15) = min(_e53.x, _e55.y);
    let _e60 = q_13;
    let _e65 = q_13;
    let _e71 = q_13;
    let _e74 = q_13;
    let _e82 = p_23;
    let _e86 = fbm((_e82 * 12f), 2i);
    return ((((1.2f - (0.5f * _e60.x)) + (0.2f * _e65.y)) - (0.05f * step(0.06f, (_e71.x + (0.3f * _e74.y))))) + (0.03f * _e86));
}

fn midStones(p_24: vec2<f32>, id_5: ptr<function, f32>, core_5: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var h_16: f32;

    p_25 = p_24;
    let _e4 = p_25;
    let _e13 = looseStones((_e4 + vec2<f32>(2.2f, 9.4f)), 0.95f, 0.28f, 0.6f, 0.72f, id_5, core_5);
    h_16 = _e13;
    let _e15 = h_16;
    let _e16 = broken(_e15, core_5);
    return _e16;
}

fn chanW(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;

    p_27 = p_26;
    let _e4 = p_27;
    let _e14 = p_27;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn midMask(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;
    var w_13: f32;

    p_29 = p_28;
    let _e2 = p_29;
    let _e3 = chanW(_e2);
    w_13 = _e3;
    let _e5 = w_13;
    let _e8 = w_13;
    let _e11 = p_29;
    let _e13 = p_29;
    let _e15 = zc(_e13.x);
    return smoothstep((_e5 + 0.3f), (_e8 - 0.2f), abs((_e11.y - _e15)));
}

fn bankBase(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;
    var dz: f32;
    var w_14: f32;
    var es: f32;

    p_31 = p_30;
    let _e2 = p_31;
    let _e4 = p_31;
    let _e6 = zc(_e4.x);
    dz = abs((_e2.y - _e6));
    let _e10 = p_31;
    let _e11 = chanW(_e10);
    w_14 = _e11;
    let _e15 = p_31;
    let _e20 = p_31;
    let _e24 = p_31;
    es = ((3.064f - (0.2133f * _e15.x)) - (0.0576f * sin(((_e20.y * 0.8f) + (_e24.x * 0.5f)))));
    let _e33 = es;
    let _e37 = w_14;
    let _e38 = w_14;
    let _e41 = dz;
    let _e46 = dz;
    let _e47 = w_14;
    let _e56 = p_31;
    let _e60 = fbm((_e56 * 0.5f), 4i);
    return ((((_e33 + 0.22f) + (0.4f * smoothstep(_e37, (_e38 + 1.6f), _e41))) + (0.3f * max(((_e46 - _e47) - 1.4f), 0f))) + (0.25f * _e60));
}

fn bankStones(p_32: vec2<f32>, id_6: ptr<function, f32>, core_6: ptr<function, f32>) -> f32 {
    var p_33: vec2<f32>;
    var dz_1: f32;
    var near: f32;
    var i1_1: f32;
    var c1_6: f32;
    var i2_1: f32;
    var c2_6: f32;
    var rim: f32;
    var a_16: f32;
    var ka_1: vec4<f32>;
    var b_8: f32;

    p_33 = p_32;
    let _e6 = p_33;
    let _e8 = p_33;
    let _e10 = zc(_e8.x);
    dz_1 = abs((_e6.y - _e10));
    let _e16 = dz_1;
    near = smoothstep(4.5f, 1.2f, _e16);
    let _e25 = dz_1;
    let _e26 = p_33;
    let _e27 = chanW(_e26);
    rim = smoothstep(0.45f, 0.95f, (_e25 - _e27));
    gKitBank = 1i;
    let _e32 = p_33;
    let _e41 = near;
    let _e44 = looseStones((_e32 + vec2(4.5f)), 1.05f, 0.16f, 0.4f, (0.2f + (0.3f * _e41)), (&i1_1), (&c1_6));
    a_16 = _e44;
    let _e46 = a_16;
    let _e47 = broken(_e46, (&c1_6));
    let _e48 = rim;
    let _e49 = maskStone(_e47, _e48);
    a_16 = _e49;
    let _e50 = gKit;
    ka_1 = _e50;
    let _e52 = p_33;
    let _e61 = near;
    let _e64 = looseStones((_e52 + vec2(11f)), 2.3f, 0.06f, 0.17f, (0.22f + (0.3f * _e61)), (&i2_1), (&c2_6));
    let _e67 = dz_1;
    let _e68 = p_33;
    let _e69 = chanW(_e68);
    let _e72 = maskStone(_e64, smoothstep(0.4f, 0.75f, (_e67 - _e69)));
    b_8 = _e72;
    gKitBank = 0i;
    let _e75 = a_16;
    let _e76 = b_8;
    if (_e75 >= _e76) {
        let _e78 = ka_1;
        gKit = _e78;
    }
    let _e79 = a_16;
    let _e80 = b_8;
    if (_e79 >= _e80) {
        {
            let _e82 = i1_1;
            (*id_6) = _e82;
            let _e83 = c1_6;
            (*core_6) = _e83;
            let _e84 = a_16;
            return _e84;
        }
    }
    let _e85 = i2_1;
    (*id_6) = fract((_e85 + 0.41f));
    let _e89 = c2_6;
    (*core_6) = _e89;
    let _e90 = b_8;
    return _e90;
}

fn lipStones(p_34: vec2<f32>, id_7: ptr<function, f32>, core_7: ptr<function, f32>) -> f32 {
    var p_35: vec2<f32>;
    var w_15: f32;
    var h_17: f32;

    p_35 = p_34;
    let _e4 = p_35;
    let _e5 = chanW(_e4);
    w_15 = _e5;
    let _e7 = p_35;
    let _e16 = looseStones((_e7 + vec2<f32>(6.7f, 3.9f)), 1.9f, 0.16f, 0.36f, 0.52f, id_7, core_7);
    h_17 = _e16;
    let _e18 = h_17;
    let _e19 = broken(_e18, core_7);
    h_17 = _e19;
    let _e20 = h_17;
    let _e21 = w_15;
    let _e24 = w_15;
    let _e27 = p_35;
    let _e29 = p_35;
    let _e31 = zc(_e29.x);
    let _e35 = maskStone(_e20, smoothstep((_e21 + 0.3f), (_e24 - 0.1f), abs((_e27.y - _e31))));
    return _e35;
}

fn fernsAt(p_36: vec2<f32>, id_8: ptr<function, f32>, m_9: ptr<function, f32>, gb: ptr<function, f32>) -> f32 {
    var p_37: vec2<f32>;
    var dz_2: f32;
    var w_16: f32;
    var i1_2: f32;
    var m1_: f32;
    var i2_2: f32;
    var m2_: f32;
    var c1_7: vec2<f32>;
    var c2_7: vec2<f32>;
    var a_17: f32;
    var b_9: f32;
    var r1_: f32;
    var r2_: f32;
    var ids: f32;
    var cs_2: f32;
    var sh: f32;
    var f_4: f32;

    p_37 = p_36;
    (*id_8) = 0f;
    (*m_9) = 0f;
    (*gb) = 0f;
    let _e10 = p_37;
    let _e12 = p_37;
    let _e14 = zc(_e12.x);
    dz_2 = abs((_e10.y - _e14));
    let _e18 = p_37;
    let _e19 = chanW(_e18);
    w_16 = _e19;
    let _e21 = dz_2;
    let _e22 = w_16;
    if (_e21 < (_e22 + 0.62f)) {
        return 0f;
    }
    let _e33 = p_37;
    let _e41 = shrubs((_e33 + vec2(7f)), 1.25f, 0.22f, 0.46f, 0.5f, (&i1_2), (&m1_), (&c1_7));
    a_17 = _e41;
    let _e43 = c1_7;
    c1_7 = (_e43 - vec2(7f));
    let _e47 = p_37;
    let _e56 = shrubs((_e47 + vec2<f32>(3.3f, 9.1f)), 2.5f, 0.1f, 0.22f, 0.5f, (&i2_2), (&m2_), (&c2_7));
    b_9 = _e56;
    let _e58 = c2_7;
    c2_7 = (_e58 - vec2<f32>(3.3f, 9.1f));
    let _e63 = c1_7;
    let _e64 = chanW(_e63);
    let _e67 = c1_7;
    let _e69 = c1_7;
    let _e71 = zc(_e69.x);
    let _e76 = c1_7;
    let _e78 = global.uDomain;
    let _e80 = c1_7;
    let _e87 = c1_7;
    let _e92 = c1_7;
    let _e99 = fbm(((_e92 * 0.45f) + vec2(3f)), 3i);
    r1_ = (((step((_e64 + 1.1f), abs((_e67.y - _e71))) * step(0.5f, min(_e76.y, (_e78.y - _e80.y)))) * step(2.2f, _e87.x)) * step(0.35f, _e99));
    let _e103 = c2_7;
    let _e104 = chanW(_e103);
    let _e107 = c2_7;
    let _e109 = c2_7;
    let _e111 = zc(_e109.x);
    let _e116 = c2_7;
    let _e118 = global.uDomain;
    let _e120 = c2_7;
    let _e127 = c2_7;
    let _e132 = c2_7;
    let _e139 = fbm(((_e132 * 0.45f) + vec2(3f)), 3i);
    r2_ = (((step((_e104 + 0.8f), abs((_e107.y - _e111))) * step(0.3f, min(_e116.y, (_e118.y - _e120.y)))) * step(2.2f, _e127.x)) * step(0.3f, _e139));
    let _e143 = a_17;
    let _e144 = r1_;
    a_17 = (_e143 * _e144);
    let _e146 = m1_;
    let _e147 = r1_;
    m1_ = (_e146 * _e147);
    let _e149 = b_9;
    let _e150 = r2_;
    b_9 = (_e149 * _e150);
    let _e152 = m2_;
    let _e153 = r2_;
    m2_ = (_e152 * _e153);
    let _e157 = p_37;
    let _e158 = bankStones(_e157, (&ids), (&cs_2));
    sh = _e158;
    let _e160 = p_37;
    let _e161 = bankBase(_e160);
    (*gb) = _e161;
    let _e163 = a_17;
    let _e164 = b_9;
    if (_e163 >= _e164) {
        {
            let _e166 = i1_2;
            (*id_8) = _e166;
            let _e167 = m1_;
            (*m_9) = _e167;
            let _e168 = a_17;
            f_4 = _e168;
        }
    } else {
        {
            let _e169 = i2_2;
            (*id_8) = fract((_e169 + 0.37f));
            let _e173 = m2_;
            (*m_9) = _e173;
            let _e174 = b_9;
            f_4 = _e174;
        }
    }
    let _e175 = f_4;
    let _e176 = sh;
    if (_e175 <= _e176) {
        {
            (*m_9) = 0f;
            return 0f;
        }
    }
    let _e180 = f_4;
    let _e181 = sh;
    return (_e180 - _e181);
}

fn kitOnBed(bed: f32, rocks: f32) -> f32 {
    var bed_1: f32;
    var rocks_1: f32;

    bed_1 = bed;
    rocks_1 = rocks;
    let _e4 = rocks_1;
    let _e5 = bed_1;
    let _e9 = rocks_1;
    return (_e4 + (_e5 * (1f - smoothstep(0f, 0.1f, _e9))));
}

fn kitBoulderOnTop(bed_2: f32, rocks_2: f32) -> bool {
    var bed_3: f32;
    var rocks_3: f32;

    bed_3 = bed_2;
    rocks_3 = rocks_2;
    let _e4 = bed_3;
    let _e5 = rocks_3;
    let _e6 = kitOnBed(_e4, _e5);
    let _e7 = bed_3;
    return (_e6 > _e7);
}

fn canopyQ59_(q_14: vec2<f32>) -> f32 {
    var q_15: vec2<f32>;
    var l: f32;

    q_15 = q_14;
    let _e2 = q_15;
    let _e6 = fbm((_e2 * 0.35f), 5i);
    l = _e6;
    let _e10 = l;
    return ((smoothstep(0.42f, 0.62f, _e10) * 0.85f) + 0.15f);
}

fn grBlend(m_10: f32, hn: f32, ho: f32) -> f32 {
    var m_11: f32;
    var hn_1: f32;
    var ho_1: f32;

    m_11 = m_10;
    hn_1 = hn;
    ho_1 = ho;
    let _e6 = m_11;
    m_11 = clamp(_e6, 0f, 1f);
    let _e12 = m_11;
    let _e13 = hn_1;
    let _e14 = ho_1;
    let _e20 = m_11;
    let _e23 = m_11;
    return smoothstep(0.2f, 0.8f, (_e12 + (((((_e13 - _e14) * 1.2f) * 4f) * _e20) * (1f - _e23))));
}

fn grLay(a_18: ptr<function, vec3<f32>>, tW: ptr<function, f32>, tP: ptr<function, vec4<f32>>, tH: ptr<function, f32>, w_17: f32, c_11: vec3<f32>, h_18: f32, P: vec4<f32>, cw: f32) {
    var w_18: f32;
    var c_12: vec3<f32>;
    var h_19: f32;
    var P_1: vec4<f32>;
    var cw_1: f32;
    var w0_: f32;
    var w1_: f32;

    w_18 = w_17;
    c_12 = c_11;
    h_19 = h_18;
    P_1 = P;
    cw_1 = cw;
    let _e14 = (*a_18);
    let _e15 = c_12;
    let _e16 = w_18;
    (*a_18) = mix(_e14, _e15, vec3(_e16));
    let _e19 = (*tH);
    let _e20 = h_19;
    let _e21 = w_18;
    (*tH) = mix(_e19, _e20, _e21);
    let _e23 = (*tW);
    let _e25 = w_18;
    w0_ = (_e23 * (1f - _e25));
    let _e29 = w_18;
    let _e30 = cw_1;
    w1_ = (_e29 * _e30);
    let _e33 = w0_;
    let _e34 = w1_;
    (*tW) = (_e33 + _e34);
    let _e36 = (*tP);
    let _e37 = w0_;
    let _e39 = P_1;
    let _e40 = w1_;
    let _e43 = (*tW);
    (*tP) = (((_e36 * _e37) + (_e39 * _e40)) / vec4(max(_e43, 0.000001f)));
    return;
}

fn grCover(tW_1: ptr<function, f32>, tH_1: ptr<function, f32>, w_19: f32) {
    var w_20: f32;

    w_20 = w_19;
    let _e4 = (*tW_1);
    let _e6 = w_20;
    (*tW_1) = (_e4 * (1f - _e6));
    let _e9 = (*tH_1);
    let _e11 = w_20;
    (*tH_1) = mix(_e9, 0.5f, _e11);
    return;
}

fn fernNear(p_38: vec2<f32>) -> f32 {
    var p_39: vec2<f32>;
    var r_9: f32 = 0f;
    var c_13: vec2<f32>;
    var v_2: vec4<f32>;
    var q_16: vec2<f32>;
    var k_16: f32;
    var c_14: vec2<f32>;
    var v_3: vec4<f32>;
    var q_17: vec2<f32>;
    var k_17: f32;

    p_39 = p_38;
    {
        let _e7 = p_39;
        let _e13 = voronoiC(((_e7 + vec2(7f)) * 1.25f), (&c_13));
        v_2 = _e13;
        let _e15 = c_13;
        q_16 = ((_e15 / vec2(1.25f)) - vec2(7f));
        let _e23 = v_2;
        let _e29 = hash12_(vec2<f32>((_e23.y * 23.1f), 5.7f));
        let _e32 = q_16;
        let _e33 = chanW(_e32);
        let _e36 = q_16;
        let _e38 = q_16;
        let _e40 = zc(_e38.x);
        let _e46 = q_16;
        let _e48 = global.uDomain;
        let _e50 = q_16;
        let _e57 = q_16;
        let _e62 = q_16;
        let _e69 = fbm(((_e62 * 0.45f) + vec2(3f)), 3i);
        k_16 = ((((step(_e29, 0.5f) * step((_e33 + 1.1f), abs((_e36.y - _e40)))) * step(0.5f, min(_e46.y, (_e48.y - _e50.y)))) * step(2.2f, _e57.x)) * step(0.35f, _e69));
        let _e73 = r_9;
        let _e74 = k_16;
        let _e77 = v_2;
        r_9 = max(_e73, (_e74 * smoothstep(0.85f, 0.35f, _e77.x)));
    }
    {
        let _e83 = p_39;
        let _e90 = voronoiC(((_e83 + vec2<f32>(3.3f, 9.1f)) * 2.5f), (&c_14));
        v_3 = _e90;
        let _e92 = c_14;
        q_17 = ((_e92 / vec2(2.5f)) - vec2<f32>(3.3f, 9.1f));
        let _e101 = v_3;
        let _e107 = hash12_(vec2<f32>((_e101.y * 23.1f), 5.7f));
        let _e110 = q_17;
        let _e111 = chanW(_e110);
        let _e114 = q_17;
        let _e116 = q_17;
        let _e118 = zc(_e116.x);
        let _e124 = q_17;
        let _e126 = global.uDomain;
        let _e128 = q_17;
        let _e135 = q_17;
        let _e140 = q_17;
        let _e147 = fbm(((_e140 * 0.45f) + vec2(3f)), 3i);
        k_17 = ((((step(_e107, 0.5f) * step((_e111 + 0.8f), abs((_e114.y - _e118)))) * step(0.3f, min(_e124.y, (_e126.y - _e128.y)))) * step(2.2f, _e135.x)) * step(0.3f, _e147));
        let _e151 = r_9;
        let _e152 = k_17;
        let _e155 = v_3;
        r_9 = max(_e151, (_e152 * smoothstep(0.85f, 0.35f, _e155.x)));
    }
    let _e160 = r_9;
    return _e160;
}

fn grTint(x_30: vec2<f32>, shd: f32) -> vec3<f32> {
    var x_31: vec2<f32>;
    var shd_1: f32;
    var t_2: f32;
    var local_9: vec3<f32>;

    x_31 = x_30;
    shd_1 = shd;
    let _e4 = x_31;
    let _e12 = fbm(((_e4 * 0.45f) + vec2<f32>(4.1f, 9.7f)), 3i);
    t_2 = _e12;
    let _e15 = t_2;
    if (_e15 < 0.36f) {
        let _e24 = shd_1;
        let _e31 = t_2;
        local_9 = mix(mix(vec3<f32>(1.25f, 1.1f, 0.8f), vec3(1f), vec3(_e24)), vec3(1f), vec3(smoothstep(0.22f, 0.34f, _e31)));
    } else {
        let _e43 = t_2;
        local_9 = mix(vec3(1f), vec3<f32>(1.2f, 1.5f, 0.88f), vec3(smoothstep(0.38f, 0.52f, _e43)));
    }
    let _e48 = local_9;
    return (1.12f * _e48);
}

fn terrainMaterial(p_40: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough_1: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_41: vec3<f32>;
    var n_4: vec3<f32>;
    var x_32: vec2<f32>;
    var cMc: vec3<f32>;
    var cMd: vec3<f32>;
    var cMl: vec3<f32>;
    var cFf: vec3<f32>;
    var cGr: vec3<f32>;
    var hMc: f32;
    var hMd: f32;
    var hMl: f32;
    var hFf: f32;
    var hGr: f32;
    var oMc: f32;
    var oMd: f32;
    var oMl: f32;
    var oFf: f32;
    var oGr: f32;
    var rMc: f32;
    var rMd: f32;
    var rMl: f32;
    var rFf: f32;
    var rGr: f32;
    var gMc: vec2<f32>;
    var gMd: vec2<f32>;
    var gMl: vec2<f32>;
    var gFf: vec2<f32>;
    var gGr: vec2<f32>;
    var bas: vec3<f32>;
    var tW_2: f32 = 1f;
    var tH_2: f32;
    var tP_1: vec4<f32>;
    var kS: vec4<f32> = vec4(-1f);
    var kCov: f32 = 0f;
    var kRough: f32 = 0f;
    var kRel: f32 = 0f;
    var kMoss: f32 = 0f;
    var id_9: f32;
    var core_8: f32;
    var idm: f32;
    var corem: f32;
    var hb: f32;
    var hm: f32;
    var km: vec4<f32>;
    var rm: f32;
    var idl: f32;
    var corel: f32;
    var hl: f32;
    var kl: vec4<f32>;
    var rl: f32;
    var t_3: f32;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var st: vec3<f32>;
    var kc: vec3<f32>;
    var wlv: f32;
    var damp: f32;
    var shd_2: f32;
    var dmN: f32;
    var dm: f32;
    var cMo: vec3<f32>;
    var hMo: f32;
    var pMo: vec4<f32>;
    var cid_3: f32;
    var sz: f32;
    var cap: f32;
    var ds: f32;
    var w_21: f32;
    var mn: f32;
    var mN: f32;
    var mB: f32;
    var mossy: f32;
    var dz_3: f32;
    var fl_1: f32;
    var a_19: vec3<f32>;
    var fG: f32;
    var cov: f32;
    var dmB: f32;
    var hMoB: f32;
    var bare: f32;
    var bL: f32;
    var bF: f32;
    var herb: vec3<f32>;
    var hw: f32;
    var sid: f32;
    var sc: f32;
    var sh_1: f32;
    var kB: vec4<f32>;
    var t_4: f32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var st_1: vec3<f32>;
    var bc: f32;
    var cap_1: f32;
    var w_22: f32;
    var pid: f32;
    var pm: f32;
    var pgb: f32;
    var t_5: f32;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var pc: vec3<f32>;
    var k_18: f32;
    var g_7: f32;
    var local_20: f32;
    var g_8: vec3<f32>;
    var g2_: vec3<f32>;

    p_41 = p_40;
    n_4 = n_3;
    let _e10 = p_41;
    x_32 = _e10.xz;
    let _e38 = x_32;
    grMat0_(_e38, (&cMc), (&hMc), (&oMc), (&rMc), (&gMc));
    let _e39 = x_32;
    grMat1_(_e39, (&cMd), (&hMd), (&oMd), (&rMd), (&gMd));
    let _e40 = x_32;
    grMat2_(_e40, (&cMl), (&hMl), (&oMl), (&rMl), (&gMl));
    let _e41 = x_32;
    grMat3_(_e41, (&cFf), (&hFf), (&oFf), (&rFf), (&gFf));
    let _e42 = x_32;
    grMat4_(_e42, (&cGr), (&hGr), (&oGr), (&rGr), (&gGr));
    let _e43 = cGr;
    let _e46 = x_32;
    let _e50 = fbm((_e46 * 2.1f), 3i);
    bas = (_e43 * (0.75f + (0.5f * _e50)));
    let _e57 = hGr;
    tH_2 = _e57;
    let _e59 = rGr;
    let _e60 = oGr;
    let _e61 = gGr;
    tP_1 = vec4<f32>(_e59, _e60, _e61.x, _e61.y);
    {
        let _e81 = x_32;
        let _e82 = bedStones(_e81, (&id_9), (&core_8));
        hb = _e82;
        let _e84 = gKit;
        kS = _e84;
        let _e85 = gKitRel;
        kRel = _e85;
        let _e86 = x_32;
        let _e87 = midStones(_e86, (&idm), (&corem));
        let _e88 = x_32;
        let _e89 = midMask(_e88);
        let _e90 = maskStone(_e87, _e89);
        hm = _e90;
        let _e92 = gKit;
        km = _e92;
        let _e94 = gKitRel;
        rm = _e94;
        let _e98 = x_32;
        let _e99 = lipStones(_e98, (&idl), (&corel));
        hl = _e99;
        let _e101 = gKit;
        kl = _e101;
        let _e103 = gKitRel;
        rl = _e103;
        let _e105 = hb;
        let _e108 = hm;
        let _e109 = hl;
        let _e111 = kitBoulderOnTop((_e105 - 0.02f), max(_e108, _e109));
        if _e111 {
            {
                let _e112 = hm;
                let _e113 = hl;
                if (_e112 >= _e113) {
                    {
                        let _e115 = idm;
                        id_9 = fract((_e115 + 0.17f));
                        let _e119 = corem;
                        core_8 = _e119;
                        let _e120 = hm;
                        hb = _e120;
                        let _e121 = km;
                        kS = _e121;
                        let _e122 = rm;
                        kRel = _e122;
                    }
                } else {
                    {
                        let _e123 = idl;
                        id_9 = fract((_e123 + 0.53f));
                        let _e127 = corel;
                        core_8 = _e127;
                        let _e128 = hl;
                        hb = _e128;
                        let _e129 = kl;
                        kS = _e129;
                        let _e130 = rl;
                        kRel = _e130;
                    }
                }
            }
        }
        let _e131 = kS;
        if (_e131.x >= 0f) {
            hb = 0f;
        }
        let _e136 = id_9;
        t_3 = fract((_e136 * 7.3f));
        let _e141 = t_3;
        if (_e141 < 0.26f) {
            local_14 = vec3<f32>(0.36f, 0.32f, 0.26f);
        } else {
            let _e148 = t_3;
            if (_e148 < 0.48f) {
                local_13 = vec3<f32>(0.2f, 0.2f, 0.2f);
            } else {
                let _e155 = t_3;
                if (_e155 < 0.66f) {
                    local_12 = vec3<f32>(0.33f, 0.215f, 0.14f);
                } else {
                    let _e162 = t_3;
                    if (_e162 < 0.8f) {
                        local_11 = vec3<f32>(0.11f, 0.115f, 0.125f);
                    } else {
                        let _e169 = t_3;
                        if (_e169 < 0.93f) {
                            local_10 = vec3<f32>(0.27f, 0.27f, 0.25f);
                        } else {
                            local_10 = vec3<f32>(0.5f, 0.48f, 0.43f);
                        }
                        let _e181 = local_10;
                        local_11 = _e181;
                    }
                    let _e183 = local_11;
                    local_12 = _e183;
                }
                let _e185 = local_12;
                local_13 = _e185;
            }
            let _e187 = local_13;
            local_14 = _e187;
        }
        let _e189 = local_14;
        st = _e189;
        let _e191 = st;
        let _e194 = x_32;
        let _e197 = id_9;
        let _e203 = fbm(((_e194 * 8f) + vec2((_e197 * 9f))), 4i);
        st = (_e191 * (0.7f + (0.55f * _e203)));
        let _e207 = st;
        let _e210 = x_32;
        let _e213 = noise((_e210 * 130f));
        st = (_e207 * (0.88f + (0.24f * _e213)));
        let _e217 = st;
        let _e225 = x_32;
        let _e228 = id_9;
        let _e234 = fbm(((_e225 * 13f) + vec2((_e228 * 5f))), 3i);
        st = mix(_e217, vec3<f32>(0.36f, 0.37f, 0.31f), vec3((0.3f * smoothstep(0.62f, 0.76f, _e234))));
        let _e239 = bas;
        let _e240 = st;
        let _e243 = core_8;
        let _e246 = hb;
        bas = mix(_e239, _e240, vec3((smoothstep(0f, 0.25f, _e243) * step(0.002f, _e246))));
        let _e253 = core_8;
        let _e256 = hb;
        grCover((&tW_2), (&tH_2), (smoothstep(0f, 0.25f, _e253) * step(0.002f, _e256)));
    }
    let _e259 = kS;
    if (_e259.x >= 0f) {
        {
            let _e263 = kS;
            let _e264 = kitSurface(_e263, (&kRough), (&kCov));
            kc = _e264;
            let _e266 = bas;
            let _e267 = kc;
            let _e268 = kCov;
            bas = mix(_e266, _e267, vec3(_e268));
            let _e271 = kCov;
            grCover((&tW_2), (&tH_2), _e271);
        }
    }
    let _e272 = x_32;
    let _e273 = fallAt(_e272);
    wlv = (_e273 + 0.17f);
    let _e277 = bas;
    let _e280 = wlv;
    let _e283 = wlv;
    let _e284 = p_41;
    bas = (_e277 * (1f - (0.3f * smoothstep((_e280 + 0.25f), _e283, _e284.y))));
    let _e292 = p_41;
    let _e294 = wlv;
    damp = smoothstep(0.55f, 0.15f, (_e292.y - _e294));
    let _e300 = x_32;
    let _e305 = p_41;
    let _e313 = canopyQ59_((_e300 + ((vec2<f32>(0.44666252f, 0.4962917f) * (9f - _e305.y)) / vec2(0.7444375f))));
    shd_2 = smoothstep(0.75f, 0.3f, _e313);
    let _e316 = x_32;
    let _e323 = fbm(((_e316 * 0.45f) + vec2(5.3f)), 3i);
    dmN = ((_e323 - 0.5f) * 1.4f);
    let _e329 = damp;
    let _e331 = shd_2;
    let _e334 = dmN;
    let _e336 = hMd;
    let _e337 = hMc;
    let _e338 = grBlend((max(_e329, (0.6f * _e331)) + _e334), _e336, _e337);
    dm = _e338;
    let _e340 = cMc;
    let _e341 = cMd;
    let _e342 = dm;
    cMo = mix(_e340, _e341, vec3(_e342));
    let _e346 = hMc;
    let _e347 = hMd;
    let _e348 = dm;
    hMo = mix(_e346, _e347, _e348);
    let _e351 = rMc;
    let _e352 = oMc;
    let _e353 = gMc;
    let _e357 = rMd;
    let _e358 = oMd;
    let _e359 = gMd;
    let _e363 = dm;
    pMo = mix(vec4<f32>(_e351, _e352, _e353.x, _e353.y), vec4<f32>(_e357, _e358, _e359.x, _e359.y), vec4(_e363));
    let _e367 = kS;
    let _e371 = kCov;
    if ((_e367.x >= 0f) && (_e371 > 0f)) {
        {
            let _e375 = kS;
            cid_3 = (fract(_e375.z) / 0.99f);
            let _e383 = kS;
            let _e384 = kitTileW(_e383);
            sz = smoothstep(0.35f, 0.85f, _e384);
            let _e389 = n_4;
            let _e395 = kRel;
            let _e399 = x_32;
            let _e402 = cid_3;
            let _e408 = fbm(((_e399 * 3.3f) + vec2((_e402 * 3f))), 3i);
            let _e412 = sz;
            let _e422 = sz;
            let _e424 = cid_3;
            let _e432 = p_41;
            let _e434 = x_32;
            let _e435 = fallAt(_e434);
            cap = (((smoothstep(0.45f, 0.9f, _e389.y) * smoothstep(0.42f, 0.62f, (((0.9f * (_e395 - 0.45f)) + _e408) + (0.25f * ((2f * _e412) - 1f))))) * step(mix(0.6f, 0.15f, _e422), fract((_e424 * 3.1f)))) * smoothstep(0.13f, 0.22f, (_e432.y - _e435)));
            let _e441 = cap;
            let _e443 = kCov;
            kMoss = ((0.9f * _e441) * _e443);
            let _e445 = cap;
            let _e446 = kCov;
            kMoss = (_e445 * _e446);
            {
                let _e449 = damp;
                let _e452 = shd_2;
                let _e455 = dmN;
                let _e457 = hMd;
                let _e458 = hMc;
                let _e459 = grBlend((max((0.35f * _e449), (0.6f * _e452)) + _e455), _e457, _e458);
                ds = _e459;
                let _e461 = kMoss;
                let _e462 = hMc;
                let _e463 = hMd;
                let _e464 = ds;
                let _e466 = tH_2;
                let _e467 = grBlend(_e461, mix(_e462, _e463, _e464), _e466);
                w_21 = _e467;
                let _e469 = w_21;
                let _e470 = cMc;
                let _e471 = cMd;
                let _e472 = ds;
                let _e475 = hMc;
                let _e476 = hMd;
                let _e477 = ds;
                let _e479 = rMc;
                let _e480 = oMc;
                let _e481 = gMc;
                let _e485 = rMd;
                let _e486 = oMd;
                let _e487 = gMd;
                let _e491 = ds;
                grLay((&bas), (&tW_2), (&tP_1), (&tH_2), _e469, mix(_e470, _e471, vec3(_e472)), mix(_e475, _e476, _e477), mix(vec4<f32>(_e479, _e480, _e481.x, _e481.y), vec4<f32>(_e485, _e486, _e487.x, _e487.y), vec4(_e491)), 1f);
                let _e495 = w_21;
                kMoss = _e495;
            }
        }
    }
    let _e496 = x_32;
    let _e500 = fbm((_e496 * 1.5f), 5i);
    mn = _e500;
    let _e502 = mn;
    let _e504 = x_32;
    let _e508 = fbm((_e504 * 9f), 2i);
    mN = (_e502 + (0.2f * _e508));
    let _e514 = n_4;
    let _e517 = wlv;
    let _e520 = wlv;
    let _e523 = p_41;
    mB = (smoothstep(0.55f, 0.85f, _e514.y) * smoothstep((_e517 + 0.1f), (_e520 + 0.3f), _e523.y));
    let _e528 = mB;
    let _e531 = mN;
    mossy = (_e528 * smoothstep(0.35f, 0.55f, _e531));
    let _e535 = x_32;
    let _e537 = x_32;
    let _e539 = zc(_e537.x);
    dz_3 = abs((_e535.y - _e539));
    let _e545 = dz_3;
    let _e547 = x_32;
    let _e551 = fbm((_e547 * 0.7f), 3i);
    fl_1 = smoothstep(2f, 2.8f, (_e545 + (0.6f * _e551)));
    let _e556 = bas;
    a_19 = _e556;
    let _e558 = fl_1;
    let _e561 = n_4;
    fG = (_e558 * smoothstep(0.5f, 0.8f, _e561.y));
    let _e566 = mossy;
    let _e567 = fG;
    cov = max(_e566, _e567);
    let _e570 = damp;
    let _e572 = shd_2;
    let _e575 = dmN;
    let _e577 = hMd;
    let _e578 = hMc;
    let _e579 = grBlend((max(_e570, (1f * _e572)) + _e575), _e577, _e578);
    dmB = _e579;
    let _e581 = hMc;
    let _e582 = hMd;
    let _e583 = dmB;
    hMoB = mix(_e581, _e582, _e583);
    let _e586 = mB;
    let _e589 = mN;
    let _e594 = damp;
    let _e598 = hMl;
    let _e599 = tH_2;
    let _e600 = grBlend(((_e586 * smoothstep(0.28f, 0.48000002f, _e589)) * (1f - (0.8f * _e594))), _e598, _e599);
    let _e601 = cMl;
    let _e602 = hMl;
    let _e603 = rMl;
    let _e604 = oMl;
    let _e605 = gMl;
    grLay((&a_19), (&tW_2), (&tP_1), (&tH_2), _e600, _e601, _e602, vec4<f32>(_e603, _e604, _e605.x, _e605.y), 1f);
    let _e610 = cov;
    let _e611 = hMoB;
    let _e612 = tH_2;
    let _e613 = grBlend(_e610, _e611, _e612);
    let _e614 = cMc;
    let _e615 = cMd;
    let _e616 = dmB;
    let _e619 = x_32;
    let _e620 = shd_2;
    let _e621 = grTint(_e619, _e620);
    let _e623 = hMoB;
    let _e624 = rMc;
    let _e625 = oMc;
    let _e626 = gMc;
    let _e630 = rMd;
    let _e631 = oMd;
    let _e632 = gMd;
    let _e636 = dmB;
    grLay((&a_19), (&tW_2), (&tP_1), (&tH_2), _e613, (mix(_e614, _e615, vec3(_e616)) * _e621), _e623, mix(vec4<f32>(_e624, _e625, _e626.x, _e626.y), vec4<f32>(_e630, _e631, _e632.x, _e632.y), vec4(_e636)), 1f);
    {
        let _e640 = x_32;
        let _e648 = fbm(((_e640 * 0.55f) + vec2<f32>(17.3f, 4.1f)), 4i);
        let _e652 = x_32;
        let _e659 = fbm(((_e652 * 4.5f) + vec2(3.1f)), 3i);
        let _e667 = p_41;
        let _e669 = wlv;
        let _e677 = n_4;
        let _e683 = x_32;
        let _e684 = fernNear(_e683);
        bare = (((((_e648 - 0.5f) + (0.35f * (_e659 - 0.5f))) + (0.12f * smoothstep(0.5f, 1.3f, (_e667.y - _e669)))) + (0.14f * smoothstep(0.92f, 0.7f, _e677.y))) + (0.16f * _e684));
        let _e690 = bare;
        bL = smoothstep(0.06999999f, 0.13f, _e690);
        let _e695 = bare;
        bF = smoothstep(0.13f, 0.17999999f, _e695);
        let _e698 = cov;
        let _e699 = bL;
        let _e701 = hMl;
        let _e702 = tH_2;
        let _e703 = grBlend((_e698 * _e699), _e701, _e702);
        let _e704 = cMl;
        let _e705 = hMl;
        let _e706 = rMl;
        let _e707 = oMl;
        let _e708 = gMl;
        grLay((&a_19), (&tW_2), (&tP_1), (&tH_2), _e703, _e704, _e705, vec4<f32>(_e706, _e707, _e708.x, _e708.y), 1f);
        let _e713 = cov;
        let _e714 = bF;
        let _e716 = hFf;
        let _e717 = tH_2;
        let _e718 = grBlend((_e713 * _e714), _e716, _e717);
        let _e719 = cFf;
        let _e722 = x_32;
        let _e726 = fbm((_e722 * 3f), 3i);
        let _e730 = hFf;
        let _e731 = rFf;
        let _e732 = oFf;
        let _e733 = gFf;
        grLay((&a_19), (&tW_2), (&tP_1), (&tH_2), _e718, (_e719 * (0.85f + (0.3f * _e726))), _e730, vec4<f32>(_e731, _e732, _e733.x, _e733.y), 1f);
    }
    {
        let _e746 = x_32;
        let _e749 = noise((_e746 * 40f));
        herb = mix(vec3<f32>(0.025f, 0.06f, 0.014f), vec3<f32>(0.08f, 0.145f, 0.035f), vec3(_e749));
        let _e756 = x_32;
        let _e760 = fbm((_e756 * 2f), 4i);
        let _e763 = fG;
        hw = ((0.8f * smoothstep(0.55f, 0.68f, _e760)) * _e763);
        let _e766 = a_19;
        let _e767 = herb;
        let _e768 = hw;
        a_19 = mix(_e766, _e767, vec3(_e768));
        let _e771 = tW_2;
        let _e773 = hw;
        tW_2 = (_e771 * (1f - _e773));
    }
    let _e778 = x_32;
    let _e779 = bankStones(_e778, (&sid), (&sc));
    sh_1 = _e779;
    let _e781 = gKit;
    kB = _e781;
    let _e783 = sh_1;
    let _e786 = p_41;
    let _e788 = x_32;
    let _e789 = bankBase(_e788);
    if ((_e783 > 0.01f) && (_e786.y > (_e789 - 0.02f))) {
        {
            let _e794 = sid;
            t_4 = fract((_e794 * 7.3f));
            let _e799 = t_4;
            if (_e799 < 0.4f) {
                local_17 = vec3<f32>(0.15f, 0.145f, 0.135f);
            } else {
                let _e806 = t_4;
                if (_e806 < 0.7f) {
                    local_16 = vec3<f32>(0.1f, 0.1f, 0.1f);
                } else {
                    let _e813 = t_4;
                    if (_e813 < 0.9f) {
                        local_15 = vec3<f32>(0.19f, 0.17f, 0.14f);
                    } else {
                        local_15 = vec3<f32>(0.07f, 0.07f, 0.075f);
                    }
                    let _e825 = local_15;
                    local_16 = _e825;
                }
                let _e827 = local_16;
                local_17 = _e827;
            }
            let _e829 = local_17;
            st_1 = _e829;
            let _e831 = st_1;
            let _e834 = x_32;
            let _e837 = sid;
            let _e843 = fbm(((_e834 * 6f) + vec2((_e837 * 9f))), 4i);
            st_1 = (_e831 * (0.65f + (0.6f * _e843)));
            let _e847 = st_1;
            let _e850 = x_32;
            let _e853 = noise((_e850 * 110f));
            st_1 = (_e847 * (0.88f + (0.24f * _e853)));
            let _e857 = st_1;
            let _e865 = x_32;
            let _e868 = sid;
            let _e874 = fbm(((_e865 * 10f) + vec2((_e868 * 5f))), 3i);
            st_1 = mix(_e857, vec3<f32>(0.3f, 0.31f, 0.26f), vec3((0.45f * smoothstep(0.6f, 0.75f, _e874))));
            let _e879 = kB;
            if (_e879.x >= 0f) {
                {
                    let _e884 = kB;
                    let _e885 = kitSurface(_e884, (&kRough), (&bc));
                    st_1 = _e885;
                    kCov = 1f;
                    kMoss = 0f;
                }
            }
            let _e890 = n_4;
            let _e896 = sc;
            let _e898 = x_32;
            let _e901 = sid;
            let _e907 = fbm(((_e898 * 3.3f) + vec2((_e901 * 3f))), 3i);
            let _e912 = sid;
            cap_1 = ((smoothstep(0.55f, 0.9f, _e890.y) * smoothstep(0.42f, 0.62f, ((0.45f * _e896) + _e907))) * step(0.25f, fract((_e912 * 3.1f))));
            tW_2 = 0f;
            tH_2 = 0.5f;
            {
                let _e921 = cap_1;
                let _e922 = hMo;
                let _e923 = tH_2;
                let _e924 = grBlend(_e921, _e922, _e923);
                w_22 = _e924;
                let _e926 = w_22;
                let _e927 = cMo;
                let _e928 = hMo;
                let _e929 = pMo;
                grLay((&st_1), (&tW_2), (&tP_1), (&tH_2), _e926, _e927, _e928, _e929, 1f);
                let _e931 = w_22;
                cap_1 = (_e931 / 0.9f);
            }
            let _e934 = kB;
            if (_e934.x >= 0f) {
                let _e939 = cap_1;
                kMoss = (0.9f * _e939);
            }
            let _e941 = st_1;
            a_19 = _e941;
        }
    }
    let _e945 = x_32;
    let _e946 = fernsAt(_e945, (&pid), (&pm), (&pgb));
    let _e947 = pm;
    if (_e947 > 0.5f) {
        {
            let _e950 = pid;
            t_5 = fract((_e950 * 5.7f));
            let _e955 = t_5;
            if (_e955 < 0.45f) {
                local_19 = vec3<f32>(0.022f, 0.055f, 0.014f);
            } else {
                let _e962 = t_5;
                if (_e962 < 0.8f) {
                    local_18 = vec3<f32>(0.035f, 0.08f, 0.02f);
                } else {
                    local_18 = vec3<f32>(0.06f, 0.105f, 0.028f);
                }
                let _e974 = local_18;
                local_19 = _e974;
            }
            let _e976 = local_19;
            pc = _e976;
            let _e978 = pc;
            let _e981 = x_32;
            let _e985 = fbm((_e981 * 3f), 3i);
            a_19 = (_e978 * (0.8f + (0.4f * _e985)));
            tW_2 = 0f;
        }
    }
    {
        let _e991 = x_32;
        let _e992 = wedgeStone(_e991, (&k_18));
        let _e993 = k_18;
        if (_e993 > -0.03f) {
            {
                let _e998 = x_32;
                let _e1002 = fbm((_e998 * 6f), 4i);
                g_7 = (0.6f + (0.6f * _e1002));
                let _e1006 = a_19;
                let _e1011 = g_7;
                let _e1015 = k_18;
                a_19 = mix(_e1006, (vec3<f32>(0.1f, 0.099f, 0.094f) * _e1011), vec3(smoothstep(-0.03f, 0.01f, _e1015)));
                pm = 0f;
            }
        }
    }
    let _e1020 = a_19;
    (*alb) = _e1020;
    let _e1021 = pm;
    if (_e1021 > 0.5f) {
        local_20 = 1f;
    } else {
        let _e1027 = fl_1;
        local_20 = mix(0.55f, 0.9f, _e1027);
    }
    let _e1030 = local_20;
    (*rough_1) = _e1030;
    let _e1031 = x_32;
    let _e1035 = fbmd((_e1031 * 18f), 3i);
    g_8 = _e1035;
    let _e1037 = x_32;
    let _e1041 = fbmd((_e1037 * 55f), 2i);
    g2_ = _e1041;
    let _e1043 = pm;
    if (_e1043 <= 0.5f) {
        let _e1046 = (*rough_1);
        let _e1047 = kRough;
        let _e1048 = kCov;
        let _e1051 = kMoss;
        (*rough_1) = mix(mix(_e1046, _e1047, _e1048), 0.85f, _e1051);
    }
    let _e1053 = pm;
    if (_e1053 <= 0.5f) {
        let _e1056 = (*rough_1);
        let _e1057 = tP_1;
        let _e1061 = tW_2;
        (*rough_1) = mix(_e1056, min(_e1057.x, 0.9f), _e1061);
    }
    let _e1064 = tP_1;
    let _e1066 = tW_2;
    gGrAO = mix(1f, _e1064.y, _e1066);
    let _e1068 = n_4;
    let _e1069 = g_8;
    let _e1073 = g_8;
    let _e1079 = fl_1;
    let _e1082 = g2_;
    let _e1086 = g2_;
    let _e1092 = fl_1;
    let _e1096 = tP_1;
    let _e1100 = tP_1;
    let _e1106 = tW_2;
    (*nd) = normalize((_e1068 + mix(((vec3<f32>(-(_e1069.y), 0f, -(_e1073.z)) * mix(0.1f, 0.03f, _e1079)) + (vec3<f32>(-(_e1082.y), 0f, -(_e1086.z)) * mix(0.05f, 0f, _e1092))), (vec3<f32>(-(_e1096.z), 0f, -(_e1100.w)) * 1f), vec3(_e1106))));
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
    var e_2: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_5: vec3<f32>;
    var P_2: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_2: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.44666252f, 0.7444375f, 0.4962917f);
    var res: f32 = 1f;
    var t_6: f32 = 0.03f;
    var i_19: i32 = 0i;
    var q_18: vec3<f32>;
    var h_20: f32;
    var sh_2: f32;
    var m_12: f32;
    var ao_5: f32;
    var m2_1: f32;
    var m3_: f32;

    let _e7 = vUV_1;
    let _e8 = global.uDomain;
    p_44 = (_e7 * _e8);
    let _e11 = global.uTT;
    let _e12 = global.uDomain;
    e_2 = ((_e11 * _e12) * 1.2f);
    let _e17 = p_44;
    let _e18 = e_2;
    let _e23 = Bf((_e17 + vec2<f32>(_e18.x, 0f)));
    let _e24 = p_44;
    let _e25 = e_2;
    let _e30 = Bf((_e24 - vec2<f32>(_e25.x, 0f)));
    hx = (_e23 - _e30);
    let _e33 = p_44;
    let _e34 = e_2;
    let _e39 = Bf((_e33 + vec2<f32>(0f, _e34.y)));
    let _e40 = p_44;
    let _e41 = e_2;
    let _e46 = Bf((_e40 - vec2<f32>(0f, _e41.y)));
    hz = (_e39 - _e46);
    let _e49 = hx;
    let _e52 = e_2;
    let _e57 = hz;
    let _e60 = e_2;
    n_5 = normalize(vec3<f32>((-(_e49) / (2f * _e52.x)), 1f, (-(_e57) / (2f * _e60.y))));
    let _e67 = p_44;
    let _e69 = p_44;
    let _e70 = Bf(_e69);
    let _e71 = p_44;
    P_2 = vec3<f32>(_e67.x, _e70, _e71.y);
    let _e78 = P_2;
    let _e79 = n_5;
    terrainMaterial(_e78, _e79, (&alb_1), (&rough_2), (&nd_1));
    loop {
        let _e91 = i_19;
        if !((_e91 < 64i)) {
            break;
        }
        {
            let _e98 = P_2;
            let _e99 = n_5;
            let _e103 = L;
            let _e104 = t_6;
            q_18 = ((_e98 + (_e99 * 0.02f)) + (_e103 * _e104));
            let _e108 = q_18;
            let _e112 = q_18;
            let _e117 = q_18;
            let _e119 = global.uDomain;
            let _e123 = q_18;
            let _e125 = global.uDomain;
            if ((((_e108.x < 0f) || (_e112.z < 0f)) || (_e117.x > _e119.x)) || (_e123.z > _e125.y)) {
                break;
            }
            let _e129 = q_18;
            let _e131 = q_18;
            let _e133 = Bf(_e131.xz);
            h_20 = (_e129.y - _e133);
            let _e136 = res;
            let _e138 = h_20;
            let _e140 = t_6;
            res = min(_e136, ((10f * _e138) / _e140));
            let _e143 = res;
            if (_e143 < 0.005f) {
                break;
            }
            let _e146 = t_6;
            let _e147 = h_20;
            t_6 = (_e146 + clamp((_e147 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e95 = i_19;
            i_19 = (_e95 + 1i);
        }
    }
    let _e154 = res;
    sh_2 = clamp(_e154, 0f, 1f);
    let _e160 = p_44;
    let _e165 = Bf((_e160 + vec2<f32>(0.6f, 0f)));
    let _e166 = p_44;
    let _e171 = Bf((_e166 - vec2<f32>(0.6f, 0f)));
    let _e173 = p_44;
    let _e178 = Bf((_e173 + vec2<f32>(0f, 0.6f)));
    let _e180 = p_44;
    let _e185 = Bf((_e180 - vec2<f32>(0f, 0.6f)));
    m_12 = (0.25f * (((_e165 + _e171) + _e178) + _e185));
    let _e190 = m_12;
    let _e191 = P_2;
    ao_5 = clamp((1f - ((_e190 - _e191.y) * 1.6f)), 0.35f, 1f);
    let _e202 = p_44;
    let _e207 = Bf((_e202 + vec2<f32>(0.12f, 0f)));
    let _e208 = p_44;
    let _e213 = Bf((_e208 - vec2<f32>(0.12f, 0f)));
    let _e215 = p_44;
    let _e220 = Bf((_e215 + vec2<f32>(0f, 0.12f)));
    let _e222 = p_44;
    let _e227 = Bf((_e222 - vec2<f32>(0f, 0.12f)));
    m2_1 = (0.25f * (((_e207 + _e213) + _e220) + _e227));
    let _e231 = ao_5;
    let _e233 = m2_1;
    let _e234 = P_2;
    ao_5 = (_e231 * clamp((1f - ((_e233 - _e234.y) * 5f)), 0.5f, 1f));
    let _e245 = p_44;
    let _e250 = Bf((_e245 + vec2<f32>(2f, 0f)));
    let _e251 = p_44;
    let _e256 = Bf((_e251 - vec2<f32>(2f, 0f)));
    let _e258 = p_44;
    let _e263 = Bf((_e258 + vec2<f32>(0f, 2f)));
    let _e265 = p_44;
    let _e270 = Bf((_e265 - vec2<f32>(0f, 2f)));
    m3_ = (0.25f * (((_e250 + _e256) + _e263) + _e270));
    let _e274 = ao_5;
    let _e276 = m3_;
    let _e277 = P_2;
    ao_5 = (_e274 * clamp((1f - ((_e276 - _e277.y) * 0.35f)), 0.5f, 1f));
    let _e287 = ao_5;
    let _e288 = gGrAO;
    ao_5 = (_e287 * _e288);
    let _e290 = nd_1;
    let _e292 = nd_1;
    let _e294 = sh_2;
    let _e295 = ao_5;
    o_2 = vec4<f32>(_e290.x, _e292.z, _e294, _e295);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_2;
    return FragmentOutput(_e3);
}
