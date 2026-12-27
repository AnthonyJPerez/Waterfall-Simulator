struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uKitTexel: f32,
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
var<private> vUV_1: vec2<f32>;
var<private> o_3: vec4<f32>;
var<private> gKitBank: i32 = 0i;
var<private> gKit: vec4<f32> = vec4(-1f);
var<private> gKitTop: f32 = 0f;
var<private> gKitRel: f32 = 0f;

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

fn voronoiC(x_10: vec2<f32>, cen: ptr<function, vec2<f32>>) -> vec4<f32> {
    var x_11: vec2<f32>;
    var n: vec2<f32>;
    var f_1: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var mc: vec2<f32> = vec2(0f);
    var mr: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_2: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_1: f32;

    x_11 = x_10;
    let _e3 = x_11;
    n = floor(_e3);
    let _e6 = x_11;
    f_1 = fract(_e6);
    loop {
        let _e21 = j;
        if !((_e21 <= 1i)) {
            break;
        }
        i_2 = -1i;
        loop {
            let _e30 = i_2;
            if !((_e30 <= 1i)) {
                break;
            }
            {
                let _e37 = i_2;
                let _e38 = j;
                g = vec2<f32>(f32(_e37), f32(_e38));
                let _e43 = n;
                let _e44 = g;
                let _e46 = hash22_((_e43 + _e44));
                o = _e46;
                let _e48 = g;
                let _e49 = o;
                let _e51 = f_1;
                r = ((_e48 + _e49) - _e51);
                let _e54 = r;
                let _e55 = r;
                d_1 = dot(_e54, _e55);
                let _e58 = d_1;
                let _e59 = md;
                if (_e58 < _e59) {
                    {
                        let _e61 = md;
                        md2_ = _e61;
                        let _e62 = d_1;
                        md = _e62;
                        let _e63 = n;
                        let _e64 = g;
                        mc = (_e63 + _e64);
                        let _e66 = r;
                        mr = _e66;
                    }
                } else {
                    let _e67 = d_1;
                    let _e68 = md2_;
                    if (_e67 < _e68) {
                        let _e70 = d_1;
                        md2_ = _e70;
                    }
                }
            }
            continuing {
                let _e34 = i_2;
                i_2 = (_e34 + 1i);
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

fn looseStonesF(p_8: vec2<f32>, scale: f32, hmin: f32, hmax: f32, keep: f32, id: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
    var p_9: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var keep_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var rel: vec2<f32>;
    var a_2: f32;
    var ca: f32;
    var sa: f32;
    var q_2: vec2<f32>;
    var R: f32;
    var ang: f32;
    var rr: f32;
    var H: f32;
    var h: f32;
    var i_3: i32 = 0i;
    var fi: f32;
    var b_1: f32;
    var d_2: vec2<f32>;
    var pl: f32;
    var k: f32;
    var hq: f32;

    p_9 = p_8;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    keep_1 = keep;
    let _e13 = p_9;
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
    let _e30 = p_9;
    let _e31 = scale_1;
    let _e33 = c_1;
    rel = ((_e30 * _e31) - _e33);
    let _e36 = (*id);
    a_2 = (_e36 * 19f);
    let _e40 = a_2;
    ca = cos(_e40);
    let _e43 = a_2;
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
        let _e147 = i_3;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_3;
            fi = f32(_e154);
            let _e157 = (*id);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_2 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_2;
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
            let _e151 = i_3;
            i_3 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H;
    let _e237 = h;
    let _e243 = v;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn shrubs(p_10: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep_2: f32, id_1: ptr<function, f32>, m: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_11: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_3: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel_1: vec2<f32>;
    var H_1: f32;
    var h_1: f32 = 0f;
    var i_4: i32 = 0i;
    var fi_1: f32;
    var local: vec2<f32>;
    var o_1: vec2<f32>;
    var local_1: f32;
    var R_1: f32;
    var d_3: f32;

    p_11 = p_10;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    keep_3 = keep_2;
    let _e14 = p_11;
    let _e15 = scale_3;
    let _e17 = voronoiC((_e14 * _e15), (&c_2));
    v_1 = _e17;
    let _e19 = v_1;
    (*id_1) = _e19.y;
    (*m) = 0f;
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
    let _e39 = p_11;
    let _e40 = scale_3;
    let _e42 = c_2;
    rel_1 = ((_e39 * _e40) - _e42);
    let _e45 = hmin_3;
    let _e46 = hmax_3;
    let _e47 = (*id_1);
    H_1 = mix(_e45, _e46, fract((_e47 * 13.7f)));
    loop {
        let _e57 = i_4;
        if !((_e57 < 5i)) {
            break;
        }
        {
            let _e64 = i_4;
            fi_1 = f32(_e64);
            let _e67 = i_4;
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
            let _e90 = i_4;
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
            d_3 = (length((_e109 - _e110)) / _e113);
            let _e116 = d_3;
            if (_e116 < 1f) {
                let _e119 = h_1;
                let _e122 = R_1;
                let _e128 = d_3;
                let _e129 = d_3;
                h_1 = max(_e119, ((0.5f + ((0.5f * _e122) / 0.3f)) * sqrt((1f - (_e128 * _e129)))));
            }
        }
        continuing {
            let _e61 = i_4;
            i_4 = (_e61 + 1i);
        }
    }
    let _e136 = h_1;
    (*m) = step(0.0001f, _e136);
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

fn kitHalfW(i_5: i32) -> f32 {
    var i_6: i32;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        return 0.31106f;
    }
    let _e6 = i_6;
    if (_e6 == 1i) {
        return 0.27303f;
    }
    let _e10 = i_6;
    if (_e10 == 2i) {
        return 0.18008f;
    }
    let _e14 = i_6;
    if (_e14 == 3i) {
        return 0.44425f;
    }
    let _e18 = i_6;
    if (_e18 == 4i) {
        return 0.43529f;
    }
    let _e22 = i_6;
    if (_e22 == 5i) {
        return 0.25831f;
    }
    let _e26 = i_6;
    if (_e26 == 6i) {
        return 0.33302f;
    }
    let _e30 = i_6;
    if (_e30 == 7i) {
        return 0.37256f;
    }
    let _e34 = i_6;
    if (_e34 == 8i) {
        return 0.34676f;
    }
    let _e38 = i_6;
    if (_e38 == 9i) {
        return 0.26601f;
    }
    let _e42 = i_6;
    if (_e42 == 10i) {
        return 0.24372f;
    }
    let _e46 = i_6;
    if (_e46 == 11i) {
        return 0.33372f;
    }
    let _e50 = i_6;
    if (_e50 == 12i) {
        return 0.26803f;
    }
    let _e54 = i_6;
    if (_e54 == 13i) {
        return 0.34733f;
    }
    let _e58 = i_6;
    if (_e58 == 14i) {
        return 0.23151f;
    }
    let _e62 = i_6;
    if (_e62 == 15i) {
        return 0.30962f;
    }
    return 0.3f;
}

fn kitPick(s_1: i32, r_1: f32) -> i32 {
    var s_2: i32;
    var r_2: f32;
    var k_1: i32;
    var k_2: i32;
    var k_3: i32;
    var k_4: i32;

    s_2 = s_1;
    r_2 = r_1;
    let _e4 = s_2;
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
    let _e50 = s_2;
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
    let _e104 = s_2;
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
    let _e150 = s_2;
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

fn kitUV(i_7: i32, q_3: vec2<f32>) -> vec2<f32> {
    var i_8: i32;
    var q_4: vec2<f32>;

    i_8 = i_7;
    q_4 = q_3;
    let _e4 = i_8;
    let _e6 = i_8;
    let _e12 = i_8;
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

fn kitTap(w_2: i32, i_9: i32, q_5: vec2<f32>, lodI: f32) -> vec4<f32> {
    var w_3: i32;
    var i_10: i32;
    var q_6: vec2<f32>;
    var lodI_1: f32;
    var mx: f32;
    var lod_2: f32;
    var e: vec2<f32>;

    w_3 = w_2;
    i_10 = i_9;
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
        let _e20 = i_10;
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
    let _e41 = i_10;
    let _e42 = q_6;
    let _e43 = e;
    let _e45 = kitUV(_e41, (_e42 - _e43));
    let _e46 = lod_2;
    let _e47 = kitLod(_e40, _e45, _e46);
    let _e48 = w_3;
    let _e49 = i_10;
    let _e50 = q_6;
    let _e51 = e;
    let _e53 = e;
    let _e58 = kitUV(_e49, (_e50 + vec2<f32>(_e51.x, -(_e53.y))));
    let _e59 = lod_2;
    let _e60 = kitLod(_e48, _e58, _e59);
    let _e62 = w_3;
    let _e63 = i_10;
    let _e64 = q_6;
    let _e65 = e;
    let _e68 = e;
    let _e72 = kitUV(_e63, (_e64 + vec2<f32>(-(_e65.x), _e68.y)));
    let _e73 = lod_2;
    let _e74 = kitLod(_e62, _e72, _e73);
    let _e76 = w_3;
    let _e77 = i_10;
    let _e78 = q_6;
    let _e79 = e;
    let _e81 = kitUV(_e77, (_e78 + _e79));
    let _e82 = lod_2;
    let _e83 = kitLod(_e76, _e81, _e82);
    return (0.25f * (((_e47 + _e60) + _e74) + _e83));
}

fn kitFill(i_11: i32) -> f32 {
    var i_12: i32;

    i_12 = i_11;
    let _e4 = i_12;
    let _e7 = kitUV(_e4, vec2(0.5f));
    let _e9 = textureDimensions(uKitD, 0i);
    let _e16 = textureSampleLevel(uKitD, uKitD_s, _e7, log2((f32(vec2<i32>(_e9).x) / 4f)));
    return _e16.y;
}

fn kitWorn(si: i32, q_7: vec2<f32>, s_3: vec4<f32>, tw: f32) -> f32 {
    var si_1: i32;
    var q_8: vec2<f32>;
    var s_4: vec4<f32>;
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
    s_4 = s_3;
    tw_1 = tw;
    let _e9 = s_4;
    let _e11 = s_4;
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
    let _e93 = s_4;
    let _e95 = b_2;
    let _e99 = s_4;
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

fn kitStone(p_12: vec2<f32>, scale_4: f32, hmin_4: f32, hmax_4: f32, keep_4: f32, set_: i32, id_2: ptr<function, f32>, core_1: ptr<function, f32>, k_5: ptr<function, vec4<f32>>, tr: ptr<function, vec2<f32>>) -> f32 {
    var p_13: vec2<f32>;
    var scale_5: f32;
    var hmin_5: f32;
    var hmax_5: f32;
    var keep_5: f32;
    var set_1: i32;
    var x_14: vec2<f32>;
    var n_1: vec2<f32>;
    var f_2: vec2<f32>;
    var best: f32 = 0f;
    var md_1: f32 = 8f;
    var T: f32;
    var j_1: i32 = -1i;
    var i_13: i32;
    var g_1: vec2<f32>;
    var r_3: vec2<f32>;
    var cid: f32;
    var d_4: f32;
    var R_2: f32;
    var sq: f32;
    var si_2: i32;
    var tw_2: f32;
    var rel_2: vec2<f32>;
    var a_3: f32;
    var ca_1: f32;
    var sa_1: f32;
    var q_9: vec2<f32>;
    var lodI_2: f32;
    var s_5: vec4<f32>;
    var H_2: f32;
    var w01_: f32;
    var h_2: f32;

    p_13 = p_12;
    scale_5 = scale_4;
    hmin_5 = hmin_4;
    hmax_5 = hmax_4;
    keep_5 = keep_4;
    set_1 = set_;
    let _e19 = p_13;
    let _e20 = scale_5;
    x_14 = (_e19 * _e20);
    let _e23 = x_14;
    n_1 = floor(_e23);
    let _e26 = x_14;
    f_2 = fract(_e26);
    (*id_2) = 0f;
    (*core_1) = 0f;
    (*k_5) = vec4(-1f);
    (*tr) = vec2(0f);
    let _e40 = textureDimensions(uKitD, 0i);
    T = (f32(vec2<i32>(_e40).x) / 4f);
    loop {
        let _e49 = j_1;
        if !((_e49 <= 1i)) {
            break;
        }
        i_13 = -1i;
        loop {
            let _e58 = i_13;
            if !((_e58 <= 1i)) {
                break;
            }
            {
                let _e65 = i_13;
                let _e66 = j_1;
                g_1 = vec2<f32>(f32(_e65), f32(_e66));
                let _e71 = g_1;
                let _e72 = n_1;
                let _e73 = g_1;
                let _e75 = hash22_((_e72 + _e73));
                let _e77 = f_2;
                r_3 = ((_e71 + _e75) - _e77);
                let _e80 = n_1;
                let _e81 = g_1;
                let _e83 = hash12_((_e80 + _e81));
                cid = _e83;
                let _e85 = r_3;
                let _e86 = r_3;
                d_4 = dot(_e85, _e86);
                let _e89 = d_4;
                let _e90 = md_1;
                if (_e89 < _e90) {
                    {
                        let _e92 = d_4;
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
                a_3 = (_e167 * 19f);
                let _e171 = a_3;
                ca_1 = cos(_e171);
                let _e174 = a_3;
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
                s_5 = _e247;
                let _e249 = s_5;
                if (_e249.w <= 0f) {
                    continue;
                }
                let _e253 = hmin_5;
                let _e254 = hmax_5;
                let _e255 = cid;
                H_2 = mix(_e253, _e254, fract((_e255 * 13.7f)));
                let _e261 = si_2;
                let _e262 = q_9;
                let _e263 = s_5;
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
                        let _e280 = s_5;
                        (*core_1) = (smoothstep(0f, 0.3f, _e278) * _e280.y);
                        let _e283 = q_9;
                        let _e284 = si_2;
                        let _e287 = cid;
                        let _e290 = lodI_2;
                        (*k_5) = vec4<f32>(_e283.x, _e283.y, (f32(_e284) + (0.99f * _e287)), _e290);
                        let _e294 = H_2;
                        let _e295 = w01_;
                        (*tr) = vec2<f32>(_e294, _e295);
                    }
                }
            }
            continuing {
                let _e62 = i_13;
                i_13 = (_e62 + 1i);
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

fn looseStones(p_14: vec2<f32>, scale_6: f32, hmin_6: f32, hmax_6: f32, keep_6: f32, id_3: ptr<function, f32>, core_2: ptr<function, f32>) -> f32 {
    var p_15: vec2<f32>;
    var scale_7: f32;
    var hmin_7: f32;
    var hmax_7: f32;
    var keep_7: f32;
    var local_2: i32;
    var local_3: i32;
    var local_4: i32;
    var set_2: i32;
    var k_6: vec4<f32> = vec4(-1f);
    var h_3: f32;
    var tr_1: vec2<f32> = vec2(0f);

    p_15 = p_14;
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
        let _e46 = p_15;
        let _e47 = scale_7;
        let _e48 = hmin_7;
        let _e49 = hmax_7;
        let _e50 = keep_7;
        let _e51 = set_2;
        let _e52 = kitStone(_e46, _e47, _e48, _e49, _e50, _e51, id_3, core_2, (&k_6), (&tr_1));
        h_3 = _e52;
    } else {
        {
            let _e53 = p_15;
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
    let _e62 = k_6;
    gKit = _e62;
    let _e63 = tr_1;
    gKitTop = _e63.x;
    let _e65 = tr_1;
    gKitRel = _e65.y;
    let _e67 = h_3;
    return _e67;
}

fn zc(x_15: f32) -> f32 {
    var x_16: f32;

    x_16 = x_15;
    let _e4 = x_16;
    let _e11 = x_16;
    return ((6f + (1.5f * sin((_e4 * 0.42f)))) + (0.55f * sin(((_e11 * 1.07f) + 1f))));
}

fn fallAt(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var x_17: f32;

    p_17 = p_16;
    let _e2 = p_17;
    let _e5 = p_17;
    let _e9 = p_17;
    x_17 = (_e2.x + (0.35f * sin(((_e5.y * 0.9f) + (_e9.x * 0.5f)))));
    let _e20 = x_17;
    let _e24 = x_17;
    return ((3f - (0.2133f * _e20)) + (0.13f * sin(((_e24 * 1.25f) - 0.3f))));
}

fn blocksAt(p_18: vec2<f32>, size: f32, rise: f32, sm: f32, seed: f32) -> f32 {
    var p_19: vec2<f32>;
    var size_1: f32;
    var rise_1: f32;
    var sm_1: f32;
    var seed_1: f32;
    var x_18: vec2<f32>;
    var n_2: vec2<f32>;
    var f_3: vec2<f32>;
    var hs: f32 = 0f;
    var ws: f32 = 0f;
    var j_2: i32 = -1i;
    var i_14: i32;
    var g_2: vec2<f32>;
    var o_2: vec2<f32>;
    var c_3: vec2<f32>;
    var r_4: vec2<f32>;
    var q_10: vec2<f32>;
    var d_5: f32;
    var t: f32;
    var w_5: f32;

    p_19 = p_18;
    size_1 = size;
    rise_1 = rise;
    sm_1 = sm;
    seed_1 = seed;
    let _e10 = p_19;
    let _e11 = size_1;
    let _e13 = seed_1;
    x_18 = ((_e10 * _e11) + vec2(_e13));
    let _e17 = x_18;
    n_2 = floor(_e17);
    let _e20 = x_18;
    f_3 = fract(_e20);
    loop {
        let _e29 = j_2;
        if !((_e29 <= 1i)) {
            break;
        }
        i_14 = -1i;
        loop {
            let _e38 = i_14;
            if !((_e38 <= 1i)) {
                break;
            }
            {
                let _e45 = i_14;
                let _e46 = j_2;
                g_2 = vec2<f32>(f32(_e45), f32(_e46));
                let _e51 = n_2;
                let _e52 = g_2;
                let _e54 = hash22_((_e51 + _e52));
                o_2 = _e54;
                let _e56 = n_2;
                let _e57 = g_2;
                let _e59 = o_2;
                let _e61 = seed_1;
                let _e64 = size_1;
                c_3 = ((((_e56 + _e57) + _e59) - vec2(_e61)) / vec2(_e64));
                let _e68 = n_2;
                let _e69 = g_2;
                let _e74 = hash22_(((_e68 + _e69) + vec2(17.3f)));
                r_4 = _e74;
                let _e76 = p_19;
                let _e77 = c_3;
                q_10 = (_e76 - _e77);
                let _e80 = g_2;
                let _e81 = o_2;
                let _e83 = f_3;
                d_5 = length(((_e80 + _e81) - _e83));
                let _e87 = c_3;
                let _e88 = fallAt(_e87);
                let _e89 = rise_1;
                let _e91 = r_4;
                let _e99 = q_10;
                let _e104 = r_4;
                let _e109 = q_10;
                t = (((_e88 + (_e89 * ((2f * _e91.x) - 1f))) - (0.05f * _e99.x)) + ((0.16f * (_e104.y - 0.5f)) * _e109.y));
                let _e114 = sm_1;
                let _e116 = d_5;
                w_5 = exp((-(_e114) * _e116));
                let _e120 = hs;
                let _e121 = t;
                let _e122 = w_5;
                hs = (_e120 + (_e121 * _e122));
                let _e125 = ws;
                let _e126 = w_5;
                ws = (_e125 + _e126);
            }
            continuing {
                let _e42 = i_14;
                i_14 = (_e42 + 1i);
            }
        }
        continuing {
            let _e33 = j_2;
            j_2 = (_e33 + 1i);
        }
    }
    let _e128 = hs;
    let _e129 = ws;
    return (_e128 / _e129);
}

fn elev(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var q_11: vec2<f32>;

    p_21 = p_20;
    let _e2 = p_21;
    let _e4 = p_21;
    let _e11 = fbm(((_e4 * 2.1f) + vec2(3.7f)), 3i);
    let _e12 = p_21;
    let _e19 = fbm(((_e12 * 2.1f) + vec2(11.2f)), 3i);
    q_11 = (_e2 + (0.2f * (vec2<f32>(_e11, _e19) - vec2(0.5f))));
    let _e27 = q_11;
    let _e32 = blocksAt(_e27, 1.3f, 0.11f, 24f, 0f);
    let _e34 = q_11;
    let _e39 = blocksAt(_e34, 2.9f, 0.05f, 26f, 31f);
    let _e40 = q_11;
    let _e41 = fallAt(_e40);
    return ((_e32 + (0.5f * (_e39 - _e41))) - 0.03f);
}

fn maskStone(h_4: f32, m_1: f32) -> f32 {
    var h_5: f32;
    var m_2: f32;
    var s_6: f32;

    h_5 = h_4;
    m_2 = m_1;
    let _e6 = m_2;
    s_6 = ((1f - _e6) * 0.5f);
    let _e11 = h_5;
    let _e12 = s_6;
    let _e13 = gKitTop;
    let _e18 = m_2;
    let _e21 = s_6;
    return ((max((_e11 - (_e12 * _e13)), 0f) * _e18) / max((1f - _e21), 0.000001f));
}

fn crMin(a_4: f32, b_3: f32, k_7: f32) -> f32 {
    var a_5: f32;
    var b_4: f32;
    var k_8: f32;
    var h_6: f32;

    a_5 = a_4;
    b_4 = b_3;
    k_8 = k_7;
    let _e8 = b_4;
    let _e9 = a_5;
    let _e12 = k_8;
    h_6 = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_4;
    let _e20 = a_5;
    let _e21 = h_6;
    let _e23 = k_8;
    let _e24 = h_6;
    let _e27 = h_6;
    return (mix(_e19, _e20, _e21) - ((_e23 * _e24) * (1f - _e27)));
}

fn crRock(q_12: vec2<f32>, s_7: f32) -> f32 {
    var q_13: vec2<f32>;
    var s_8: f32;
    var a0_: f32;
    var b_5: f32;
    var w_6: vec2<f32>;
    var h_7: f32;
    var i_15: i32 = 0i;
    var fi_2: f32;
    var a_6: f32;
    var d_6: f32;
    var k_9: f32;
    var i_16: i32 = 0i;
    var fi_3: f32;
    var a_7: f32;
    var d_7: f32;
    var k_10: f32;
    var c_4: f32;
    var y: f32;
    var fl: f32;
    var fr: f32;

    q_13 = q_12;
    s_8 = s_7;
    let _e5 = s_8;
    let _e8 = hash12_(vec2<f32>(_e5, 1.7f));
    a0_ = (6.2832f * _e8);
    let _e12 = s_8;
    let _e15 = hash12_(vec2<f32>(_e12, 3.1f));
    b_5 = (6.2832f * _e15);
    let _e18 = q_13;
    let _e20 = q_13;
    let _e23 = s_8;
    let _e26 = noise(((_e20 * 1.9f) + vec2(_e23)));
    let _e27 = q_13;
    let _e30 = s_8;
    let _e36 = noise((((_e27 * 1.9f) + vec2(_e30)) + vec2(31f)));
    w_6 = (_e18 + (0.12f * (vec2<f32>(_e26, _e36) - vec2(0.5f))));
    let _e47 = s_8;
    let _e50 = hash12_(vec2<f32>(_e47, 4.3f));
    let _e53 = w_6;
    let _e54 = b_5;
    let _e56 = b_5;
    h_7 = (0.95f + ((0.1f + (0.22f * _e50)) * dot(_e53, vec2<f32>(cos(_e54), sin(_e56)))));
    loop {
        let _e65 = i_15;
        if !((_e65 < 6i)) {
            break;
        }
        {
            let _e72 = i_15;
            fi_2 = f32(_e72);
            let _e75 = a0_;
            let _e77 = fi_2;
            let _e79 = s_8;
            let _e80 = fi_2;
            let _e84 = hash12_(vec2<f32>((_e79 + _e80), 7.3f));
            a_6 = (_e75 + (1.0472f * (_e77 + (0.7f * (_e84 - 0.5f)))));
            let _e94 = s_8;
            let _e95 = fi_2;
            let _e99 = hash12_(vec2<f32>((_e94 + _e95), 9.1f));
            d_6 = (0.8f + (0.24f * _e99));
            let _e105 = s_8;
            let _e106 = fi_2;
            let _e110 = hash12_(vec2<f32>((_e105 + _e106), 11.9f));
            k_9 = (2.2f + (2.6f * _e110));
            let _e114 = h_7;
            let _e116 = k_9;
            let _e117 = d_6;
            let _e118 = w_6;
            let _e119 = a_6;
            let _e121 = a_6;
            let _e129 = crMin(_e114, (0.42f + (_e116 * (_e117 - dot(_e118, vec2<f32>(cos(_e119), sin(_e121)))))), 0.03f);
            h_7 = _e129;
        }
        continuing {
            let _e69 = i_15;
            i_15 = (_e69 + 1i);
        }
    }
    loop {
        let _e132 = i_16;
        if !((_e132 < 2i)) {
            break;
        }
        {
            let _e139 = i_16;
            fi_3 = f32(_e139);
            let _e143 = s_8;
            let _e144 = fi_3;
            let _e148 = hash12_(vec2<f32>((_e143 + _e144), 13.7f));
            a_7 = (6.2832f * _e148);
            let _e153 = s_8;
            let _e154 = fi_3;
            let _e158 = hash12_(vec2<f32>((_e153 + _e154), 15.1f));
            d_7 = (0.3f + (0.4f * _e158));
            let _e164 = s_8;
            let _e165 = fi_3;
            let _e169 = hash12_(vec2<f32>((_e164 + _e165), 17.3f));
            k_10 = (0.35f + (0.7f * _e169));
            let _e173 = h_7;
            let _e175 = k_10;
            let _e176 = d_7;
            let _e177 = w_6;
            let _e178 = a_7;
            let _e180 = a_7;
            let _e188 = crMin(_e173, (0.78f + (_e175 * (_e176 - dot(_e177, vec2<f32>(cos(_e178), sin(_e180)))))), 0.025f);
            h_7 = _e188;
        }
        continuing {
            let _e136 = i_16;
            i_16 = (_e136 + 1i);
        }
    }
    let _e190 = w_6;
    let _e191 = b_5;
    let _e195 = b_5;
    let _e203 = w_6;
    let _e206 = s_8;
    let _e209 = noise(((_e203 * 1.3f) + vec2(_e206)));
    c_4 = ((0.22f * dot(_e190, vec2<f32>(cos((_e191 + 1.2f)), sin((_e195 + 1.2f))))) + (0.12f * _e209));
    let _e213 = h_7;
    let _e214 = c_4;
    let _e218 = s_8;
    y = (((_e213 + _e214) * 2.8f) + _e218);
    let _e221 = y;
    fl = floor(_e221);
    let _e224 = y;
    let _e225 = fl;
    fr = (_e224 - _e225);
    let _e228 = h_7;
    let _e229 = fl;
    let _e232 = fr;
    let _e235 = s_8;
    let _e239 = c_4;
    let _e243 = fl;
    let _e244 = s_8;
    let _e246 = hash12_(vec2<f32>(_e243, _e244));
    h_7 = mix(_e228, ((((_e229 + smoothstep(0.55f, 1f, _e232)) - _e235) / 2.8f) - _e239), (0.35f + (0.5f * _e246)));
    let _e250 = h_7;
    let _e252 = w_6;
    let _e255 = s_8;
    let _e258 = noise(((_e252 * 4f) + vec2(_e255)));
    let _e264 = w_6;
    let _e267 = s_8;
    let _e270 = noise(((_e264 * 13f) + vec2(_e267)));
    return ((_e250 + (0.05f * (_e258 - 0.5f))) + (0.02f * (_e270 - 0.5f)));
}

fn broken(h_8: f32, core_3: ptr<function, f32>) -> f32 {
    var h_9: f32;
    var si_3: i32;
    var cid_1: f32;
    var w_7: f32;

    h_9 = h_8;
    let _e6 = gKit;
    let _e10 = h_9;
    if (((_e6.x < 0f) || (_e10 <= 0f)) || false) {
        let _e16 = h_9;
        return _e16;
    }
    let _e17 = gKit;
    si_3 = i32(_e17.z);
    let _e21 = gKit;
    cid_1 = (fract(_e21.z) / 0.99f);
    let _e27 = gKit;
    let _e33 = si_3;
    let _e34 = kitHalfW(_e33);
    let _e38 = cid_1;
    let _e44 = crRock(((_e27.xy - vec2(0.5f)) / vec2((1.12f * _e34))), (floor((_e38 * 97f)) + 3f));
    let _e46 = gKitRel;
    w_7 = min(_e44, (4f * _e46));
    let _e50 = w_7;
    w_7 = max(_e50, 0f);
    let _e53 = w_7;
    gKitRel = _e53;
    let _e56 = w_7;
    (*core_3) = smoothstep(0f, 0.3f, _e56);
    let _e58 = gKitTop;
    let _e59 = w_7;
    return (_e58 * _e59);
}

fn bedStones(p_22: vec2<f32>, id_4: ptr<function, f32>, core_4: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var i1_: f32;
    var c1_: f32;
    var i2_: f32;
    var c2_: f32;
    var i3_: f32;
    var c3_: f32;
    var a_8: f32;
    var ka: vec4<f32>;
    var ta: vec2<f32>;
    var b_6: f32;
    var c_5: f32;
    var h_10: f32;
    var local_5: vec4<f32>;

    p_23 = p_22;
    let _e13 = p_23;
    let _e22 = looseStones((_e13 + vec2<f32>(1.3f, 7.1f)), 3.3f, 0.05f, 0.13f, 0.55f, (&i1_), (&c1_));
    a_8 = _e22;
    let _e24 = gKit;
    ka = _e24;
    let _e26 = gKitTop;
    let _e27 = gKitRel;
    ta = vec2<f32>(_e26, _e27);
    let _e30 = p_23;
    let _e39 = looseStones((_e30 + vec2<f32>(5.1f, 2.7f)), 7f, 0.025f, 0.06f, 0.8f, (&i2_), (&c2_));
    b_6 = _e39;
    let _e41 = p_23;
    let _e50 = looseStones((_e41 + vec2<f32>(8.3f, 4.9f)), 15f, 0.01f, 0.028f, 0.9f, (&i3_), (&c3_));
    c_5 = _e50;
    let _e52 = a_8;
    h_10 = _e52;
    let _e54 = i1_;
    (*id_4) = _e54;
    let _e55 = c1_;
    (*core_4) = _e55;
    let _e56 = b_6;
    let _e57 = h_10;
    if (_e56 > _e57) {
        {
            let _e59 = b_6;
            h_10 = _e59;
            let _e60 = i2_;
            (*id_4) = fract((_e60 + 0.31f));
            let _e64 = c2_;
            (*core_4) = _e64;
        }
    }
    let _e65 = c_5;
    let _e66 = h_10;
    if (_e65 > _e66) {
        {
            let _e68 = c_5;
            h_10 = _e68;
            let _e69 = i3_;
            (*id_4) = fract((_e69 + 0.63f));
            let _e73 = c3_;
            (*core_4) = _e73;
        }
    }
    let _e74 = h_10;
    let _e75 = a_8;
    if (_e74 > _e75) {
        local_5 = vec4(-1f);
    } else {
        let _e79 = ka;
        local_5 = _e79;
    }
    let _e81 = local_5;
    gKit = _e81;
    let _e82 = ta;
    gKitTop = _e82.x;
    let _e84 = ta;
    gKitRel = _e84.y;
    let _e86 = h_10;
    return _e86;
}

fn wedgeStone(p_24: vec2<f32>, k_11: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var q_14: vec2<f32>;
    var a_9: vec2<f32>;

    p_25 = p_24;
    let _e3 = p_25;
    q_14 = (_e3 - vec2<f32>(8.66f, 5.43f));
    let _e10 = q_14;
    let _e14 = q_14;
    let _e19 = q_14;
    let _e23 = q_14;
    q_14 = vec2<f32>(((0.88f * _e10.x) - (0.475f * _e14.y)), ((0.475f * _e19.x) + (0.88f * _e23.y)));
    let _e31 = q_14;
    let _e33 = p_25;
    let _e36 = noise((_e33 * 13f));
    let _e37 = p_25;
    let _e43 = noise(((_e37 * 13f) + vec2(7f)));
    a_9 = (vec2<f32>(0.27f, 0.15f) - abs((_e31 + (0.05f * (vec2<f32>(_e36, _e43) - vec2(0.5f))))));
    let _e53 = a_9;
    let _e55 = a_9;
    (*k_11) = min(_e53.x, _e55.y);
    let _e60 = q_14;
    let _e65 = q_14;
    let _e71 = q_14;
    let _e74 = q_14;
    let _e82 = p_25;
    let _e86 = fbm((_e82 * 12f), 2i);
    return ((((1.2f - (0.5f * _e60.x)) + (0.2f * _e65.y)) - (0.05f * step(0.06f, (_e71.x + (0.3f * _e74.y))))) + (0.03f * _e86));
}

fn midStones(p_26: vec2<f32>, id_5: ptr<function, f32>, core_5: ptr<function, f32>) -> f32 {
    var p_27: vec2<f32>;
    var h_11: f32;

    p_27 = p_26;
    let _e4 = p_27;
    let _e13 = looseStones((_e4 + vec2<f32>(2.2f, 9.4f)), 0.95f, 0.28f, 0.6f, 0.72f, id_5, core_5);
    h_11 = _e13;
    let _e15 = h_11;
    let _e16 = broken(_e15, core_5);
    return _e16;
}

fn chanW(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;

    p_29 = p_28;
    let _e4 = p_29;
    let _e14 = p_29;
    let _e17 = noise((_e14 * 0.6f));
    return ((1f + (0.3f * sin(((_e4.x * 0.7f) + 0.4f)))) + (0.2f * _e17));
}

fn midMask(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;
    var w_8: f32;

    p_31 = p_30;
    let _e2 = p_31;
    let _e3 = chanW(_e2);
    w_8 = _e3;
    let _e5 = w_8;
    let _e8 = w_8;
    let _e11 = p_31;
    let _e13 = p_31;
    let _e15 = zc(_e13.x);
    return smoothstep((_e5 + 0.3f), (_e8 - 0.2f), abs((_e11.y - _e15)));
}

fn bankBase(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;
    var dz: f32;
    var w_9: f32;
    var es: f32;

    p_33 = p_32;
    let _e2 = p_33;
    let _e4 = p_33;
    let _e6 = zc(_e4.x);
    dz = abs((_e2.y - _e6));
    let _e10 = p_33;
    let _e11 = chanW(_e10);
    w_9 = _e11;
    let _e15 = p_33;
    let _e20 = p_33;
    let _e24 = p_33;
    es = ((3.064f - (0.2133f * _e15.x)) - (0.0576f * sin(((_e20.y * 0.8f) + (_e24.x * 0.5f)))));
    let _e33 = es;
    let _e37 = w_9;
    let _e38 = w_9;
    let _e41 = dz;
    let _e46 = dz;
    let _e47 = w_9;
    let _e56 = p_33;
    let _e60 = fbm((_e56 * 0.5f), 4i);
    return ((((_e33 + 0.22f) + (0.4f * smoothstep(_e37, (_e38 + 1.6f), _e41))) + (0.3f * max(((_e46 - _e47) - 1.4f), 0f))) + (0.25f * _e60));
}

fn bankStones(p_34: vec2<f32>, id_6: ptr<function, f32>, core_6: ptr<function, f32>) -> f32 {
    var p_35: vec2<f32>;
    var dz_1: f32;
    var near: f32;
    var i1_1: f32;
    var c1_1: f32;
    var i2_1: f32;
    var c2_1: f32;
    var rim: f32;
    var a_10: f32;
    var ka_1: vec4<f32>;
    var b_7: f32;

    p_35 = p_34;
    let _e6 = p_35;
    let _e8 = p_35;
    let _e10 = zc(_e8.x);
    dz_1 = abs((_e6.y - _e10));
    let _e16 = dz_1;
    near = smoothstep(4.5f, 1.2f, _e16);
    let _e25 = dz_1;
    let _e26 = p_35;
    let _e27 = chanW(_e26);
    rim = smoothstep(0.45f, 0.95f, (_e25 - _e27));
    gKitBank = 1i;
    let _e32 = p_35;
    let _e41 = near;
    let _e44 = looseStones((_e32 + vec2(4.5f)), 1.05f, 0.16f, 0.4f, (0.2f + (0.3f * _e41)), (&i1_1), (&c1_1));
    a_10 = _e44;
    let _e46 = a_10;
    let _e47 = broken(_e46, (&c1_1));
    let _e48 = rim;
    let _e49 = maskStone(_e47, _e48);
    a_10 = _e49;
    let _e50 = gKit;
    ka_1 = _e50;
    let _e52 = p_35;
    let _e61 = near;
    let _e64 = looseStones((_e52 + vec2(11f)), 2.3f, 0.06f, 0.17f, (0.22f + (0.3f * _e61)), (&i2_1), (&c2_1));
    let _e67 = dz_1;
    let _e68 = p_35;
    let _e69 = chanW(_e68);
    let _e72 = maskStone(_e64, smoothstep(0.4f, 0.75f, (_e67 - _e69)));
    b_7 = _e72;
    gKitBank = 0i;
    let _e75 = a_10;
    let _e76 = b_7;
    if (_e75 >= _e76) {
        let _e78 = ka_1;
        gKit = _e78;
    }
    let _e79 = a_10;
    let _e80 = b_7;
    if (_e79 >= _e80) {
        {
            let _e82 = i1_1;
            (*id_6) = _e82;
            let _e83 = c1_1;
            (*core_6) = _e83;
            let _e84 = a_10;
            return _e84;
        }
    }
    let _e85 = i2_1;
    (*id_6) = fract((_e85 + 0.41f));
    let _e89 = c2_1;
    (*core_6) = _e89;
    let _e90 = b_7;
    return _e90;
}

fn lipStones(p_36: vec2<f32>, id_7: ptr<function, f32>, core_7: ptr<function, f32>) -> f32 {
    var p_37: vec2<f32>;
    var w_10: f32;
    var h_12: f32;

    p_37 = p_36;
    let _e4 = p_37;
    let _e5 = chanW(_e4);
    w_10 = _e5;
    let _e7 = p_37;
    let _e16 = looseStones((_e7 + vec2<f32>(6.7f, 3.9f)), 1.9f, 0.16f, 0.36f, 0.52f, id_7, core_7);
    h_12 = _e16;
    let _e18 = h_12;
    let _e19 = broken(_e18, core_7);
    h_12 = _e19;
    let _e20 = h_12;
    let _e21 = w_10;
    let _e24 = w_10;
    let _e27 = p_37;
    let _e29 = p_37;
    let _e31 = zc(_e29.x);
    let _e35 = maskStone(_e20, smoothstep((_e21 + 0.3f), (_e24 - 0.1f), abs((_e27.y - _e31))));
    return _e35;
}

fn fernsAt(p_38: vec2<f32>, id_8: ptr<function, f32>, m_3: ptr<function, f32>, gb: ptr<function, f32>) -> f32 {
    var p_39: vec2<f32>;
    var dz_2: f32;
    var w_11: f32;
    var i1_2: f32;
    var m1_: f32;
    var i2_2: f32;
    var m2_: f32;
    var c1_2: vec2<f32>;
    var c2_2: vec2<f32>;
    var a_11: f32;
    var b_8: f32;
    var r1_: f32;
    var r2_: f32;
    var ids: f32;
    var cs: f32;
    var sh: f32;
    var f_4: f32;

    p_39 = p_38;
    (*id_8) = 0f;
    (*m_3) = 0f;
    (*gb) = 0f;
    let _e10 = p_39;
    let _e12 = p_39;
    let _e14 = zc(_e12.x);
    dz_2 = abs((_e10.y - _e14));
    let _e18 = p_39;
    let _e19 = chanW(_e18);
    w_11 = _e19;
    let _e21 = dz_2;
    let _e22 = w_11;
    if (_e21 < (_e22 + 0.62f)) {
        return 0f;
    }
    let _e33 = p_39;
    let _e41 = shrubs((_e33 + vec2(7f)), 1.25f, 0.22f, 0.46f, 0.5f, (&i1_2), (&m1_), (&c1_2));
    a_11 = _e41;
    let _e43 = c1_2;
    c1_2 = (_e43 - vec2(7f));
    let _e47 = p_39;
    let _e56 = shrubs((_e47 + vec2<f32>(3.3f, 9.1f)), 2.5f, 0.1f, 0.22f, 0.5f, (&i2_2), (&m2_), (&c2_2));
    b_8 = _e56;
    let _e58 = c2_2;
    c2_2 = (_e58 - vec2<f32>(3.3f, 9.1f));
    let _e63 = c1_2;
    let _e64 = chanW(_e63);
    let _e67 = c1_2;
    let _e69 = c1_2;
    let _e71 = zc(_e69.x);
    let _e76 = c1_2;
    let _e78 = global.uDomain;
    let _e80 = c1_2;
    let _e87 = c1_2;
    let _e92 = c1_2;
    let _e99 = fbm(((_e92 * 0.45f) + vec2(3f)), 3i);
    r1_ = (((step((_e64 + 1.1f), abs((_e67.y - _e71))) * step(0.5f, min(_e76.y, (_e78.y - _e80.y)))) * step(2.2f, _e87.x)) * step(0.35f, _e99));
    let _e103 = c2_2;
    let _e104 = chanW(_e103);
    let _e107 = c2_2;
    let _e109 = c2_2;
    let _e111 = zc(_e109.x);
    let _e116 = c2_2;
    let _e118 = global.uDomain;
    let _e120 = c2_2;
    let _e127 = c2_2;
    let _e132 = c2_2;
    let _e139 = fbm(((_e132 * 0.45f) + vec2(3f)), 3i);
    r2_ = (((step((_e104 + 0.8f), abs((_e107.y - _e111))) * step(0.3f, min(_e116.y, (_e118.y - _e120.y)))) * step(2.2f, _e127.x)) * step(0.3f, _e139));
    let _e143 = a_11;
    let _e144 = r1_;
    a_11 = (_e143 * _e144);
    let _e146 = m1_;
    let _e147 = r1_;
    m1_ = (_e146 * _e147);
    let _e149 = b_8;
    let _e150 = r2_;
    b_8 = (_e149 * _e150);
    let _e152 = m2_;
    let _e153 = r2_;
    m2_ = (_e152 * _e153);
    let _e157 = p_39;
    let _e158 = bankStones(_e157, (&ids), (&cs));
    sh = _e158;
    let _e160 = p_39;
    let _e161 = bankBase(_e160);
    (*gb) = _e161;
    let _e163 = a_11;
    let _e164 = b_8;
    if (_e163 >= _e164) {
        {
            let _e166 = i1_2;
            (*id_8) = _e166;
            let _e167 = m1_;
            (*m_3) = _e167;
            let _e168 = a_11;
            f_4 = _e168;
        }
    } else {
        {
            let _e169 = i2_2;
            (*id_8) = fract((_e169 + 0.37f));
            let _e173 = m2_;
            (*m_3) = _e173;
            let _e174 = b_8;
            f_4 = _e174;
        }
    }
    let _e175 = f_4;
    let _e176 = sh;
    if (_e175 <= _e176) {
        {
            (*m_3) = 0f;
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

fn genTerrain(p_40: vec2<f32>) -> f32 {
    var p_41: vec2<f32>;
    var x_19: f32;
    var z: f32;
    var c_6: f32;
    var dz_3: f32;
    var w_12: f32;
    var e_2: f32;
    var id_9: f32;
    var rcore: f32;
    var rk: f32;
    var rocks_2: f32;
    var id2_: f32;
    var bcore: f32;
    var bed_2: f32;
    var li: f32;
    var lc_1: f32;
    var lip: f32;
    var rocksM: f32;
    var h_13: f32;
    var k_12: f32;
    var w_13: f32;
    var bk: f32;
    var idb: f32;
    var cb: f32;
    var bb: f32;
    var bank: f32;
    var pid: f32;
    var pm: f32;
    var gb_1: f32;
    var ph: f32;
    var hw: f32;

    p_41 = p_40;
    let _e2 = p_41;
    x_19 = _e2.x;
    let _e5 = p_41;
    z = _e5.y;
    let _e8 = x_19;
    let _e9 = zc(_e8);
    c_6 = _e9;
    let _e11 = z;
    let _e12 = c_6;
    dz_3 = abs((_e11 - _e12));
    let _e16 = p_41;
    let _e17 = chanW(_e16);
    w_12 = _e17;
    let _e19 = p_41;
    let _e20 = elev(_e19);
    e_2 = _e20;
    let _e24 = p_41;
    let _e25 = midStones(_e24, (&id_9), (&rcore));
    rk = _e25;
    let _e27 = rk;
    let _e28 = p_41;
    let _e29 = midMask(_e28);
    let _e30 = maskStone(_e27, _e29);
    rocks_2 = _e30;
    let _e34 = p_41;
    let _e35 = bedStones(_e34, (&id2_), (&bcore));
    bed_2 = (_e35 - 0.02f);
    let _e41 = p_41;
    let _e42 = lipStones(_e41, (&li), (&lc_1));
    lip = _e42;
    let _e44 = rocks_2;
    rocksM = _e44;
    let _e46 = rocks_2;
    let _e47 = lip;
    rocks_2 = max(_e46, _e47);
    lip = 0f;
    let _e50 = bed_2;
    let _e51 = bed_2;
    let _e52 = rocks_2;
    let _e53 = kitOnBed(_e51, _e52);
    let _e55 = rocks_2;
    bed_2 = (max(_e50, _e53) - _e55);
    let _e57 = e_2;
    let _e58 = bed_2;
    let _e60 = rocks_2;
    let _e62 = lip;
    let _e65 = p_41;
    let _e69 = fbm((_e65 * 2.3f), 3i);
    let _e73 = p_41;
    let _e77 = fbm((_e73 * 24f), 2i);
    h_13 = (((((_e57 + _e58) + _e60) + _e62) + (0.03f * _e69)) + (0.006f * _e77));
    {
        let _e82 = p_41;
        let _e83 = wedgeStone(_e82, (&k_12));
        w_13 = _e83;
        let _e85 = k_12;
        if (_e85 > 0f) {
            let _e88 = h_13;
            let _e90 = w_13;
            let _e93 = k_12;
            h_13 = max(_e88, mix(0.86f, _e90, smoothstep(0f, 0.06f, _e93)));
        }
    }
    let _e97 = w_12;
    let _e100 = w_12;
    let _e103 = dz_3;
    let _e105 = p_41;
    let _e109 = fbm((_e105 * 1.1f), 3i);
    bk = smoothstep((_e97 - 0.1f), (_e100 + 0.5f), (_e103 + (0.2f * _e109)));
    let _e116 = p_41;
    let _e117 = bankStones(_e116, (&idb), (&cb));
    bb = _e117;
    let _e119 = p_41;
    let _e120 = bankBase(_e119);
    let _e121 = bb;
    let _e124 = p_41;
    let _e128 = fbm((_e124 * 9f), 3i);
    let _e132 = cb;
    bank = ((_e120 + _e121) + ((0.03f * (_e128 - 0.5f)) * _e132));
    let _e136 = h_13;
    let _e137 = h_13;
    let _e138 = bank;
    let _e140 = bk;
    h_13 = mix(_e136, max(_e137, _e138), _e140);
    {
        let _e145 = p_41;
        let _e146 = fernsAt(_e145, (&pid), (&pm), (&gb_1));
        ph = _e146;
        let _e148 = h_13;
        let _e149 = ph;
        let _e150 = pm;
        let _e152 = p_41;
        let _e155 = noise((_e152 * 13f));
        let _e160 = p_41;
        let _e164 = fbm((_e160 * 29f), 2i);
        h_13 = (_e148 + (_e149 + (_e150 * ((0.06f * (_e155 - 0.5f)) + (0.025f * (_e164 - 0.5f))))));
    }
    let _e172 = h_13;
    let _e174 = p_41;
    let _e178 = fbm((_e174 * 9f), 3i);
    let _e184 = rocksM;
    h_13 = (_e172 + ((0.035f * (_e178 - 0.5f)) * smoothstep(0.03f, 0.12f, _e184)));
    let _e190 = x_19;
    hw = smoothstep(1.8f, 0f, _e190);
    let _e193 = h_13;
    let _e194 = h_13;
    let _e199 = dz_3;
    let _e204 = p_41;
    let _e206 = fbm(_e204, 3i);
    let _e210 = hw;
    let _e213 = dz_3;
    h_13 = mix(_e193, max(_e194, ((3.3f + (1.6f * smoothstep(0.7f, 2f, _e199))) + (0.3f * _e206))), (_e210 * smoothstep(0.6f, 1.2f, _e213)));
    let _e217 = h_13;
    return _e217;
}

fn main_1() {
    var p_42: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_42 = (_e4 * _e5);
    let _e8 = p_42;
    let _e9 = genTerrain(_e8);
    o_3 = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_3;
    return FragmentOutput(_e3);
}
