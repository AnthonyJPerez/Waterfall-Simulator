struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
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

fn looseStones(p_8: vec2<f32>, scale: f32, hmin: f32, hmax: f32, keep: f32, id: ptr<function, f32>, core: ptr<function, f32>) -> f32 {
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

fn bedEl(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e4 = x_13;
    return (0.5f - (0.02f * _e4));
}

fn hump(x_14: f32, a_3: f32, b_2: f32) -> f32 {
    var x_15: f32;
    var a_4: f32;
    var b_3: f32;
    var t: f32;
    var s_1: f32;

    x_15 = x_14;
    a_4 = a_3;
    b_3 = b_2;
    let _e6 = x_15;
    let _e7 = a_4;
    let _e9 = b_3;
    let _e10 = a_4;
    t = clamp(((_e6 - _e7) / (_e9 - _e10)), 0f, 1f);
    let _e18 = t;
    s_1 = sin((3.14159f * _e18));
    let _e22 = s_1;
    let _e23 = s_1;
    return (_e22 * _e23);
}

fn mainZ(x_16: f32) -> f32 {
    var x_17: f32;

    x_17 = x_16;
    let _e5 = x_17;
    let _e14 = x_17;
    return ((4.1f + (0.62f * sin(((0.62f * _e5) + 0.5f)))) + (0.16f * sin(((1.55f * _e14) + 1.1f))));
}

fn threadZ(k_1: i32, x_18: f32) -> f32 {
    var k_2: i32;
    var x_19: f32;
    var z: f32;

    k_2 = k_1;
    x_19 = x_18;
    let _e4 = x_19;
    let _e5 = mainZ(_e4);
    z = _e5;
    let _e7 = k_2;
    if (_e7 == 1i) {
        let _e10 = z;
        let _e12 = x_19;
        let _e15 = hump(_e12, 0.8f, 6.3f);
        let _e18 = x_19;
        let _e21 = hump(_e18, 6.6f, 11.8f);
        let _e26 = x_19;
        z = (_e10 + (((1.35f * _e15) - (1.15f * _e21)) + (0.1f * sin((2.3f * _e26)))));
    }
    let _e32 = k_2;
    if (_e32 == 2i) {
        let _e35 = z;
        let _e37 = x_19;
        let _e40 = hump(_e37, 2.7f, 10.4f);
        let _e43 = x_19;
        let _e46 = hump(_e43, 9.2f, 12.6f);
        let _e51 = x_19;
        z = (_e35 + (((-1.65f * _e40) + (0.75f * _e46)) + (0.08f * sin(((2.9f * _e51) + 2f)))));
    }
    let _e59 = z;
    return _e59;
}

fn threadW(k_3: i32, x_20: f32) -> f32 {
    var k_4: i32;
    var x_21: f32;
    var fk: f32;
    var local: f32;
    var local_1: f32;

    k_4 = k_3;
    x_21 = x_20;
    let _e4 = k_4;
    fk = f32(_e4);
    let _e7 = k_4;
    if (_e7 == 0i) {
        local_1 = 0.56f;
    } else {
        let _e11 = k_4;
        if (_e11 == 1i) {
            local = 0.4f;
        } else {
            local = 0.3f;
        }
        let _e17 = local;
        local_1 = _e17;
    }
    let _e19 = local_1;
    let _e22 = x_21;
    let _e27 = fk;
    let _e31 = noise(vec2<f32>(((_e22 * 0.7f) + 2f), (_e27 * 7f)));
    return (_e19 * (0.72f + (0.6f * _e31)));
}

fn threadD(k_5: i32, x_22: f32) -> f32 {
    var k_6: i32;
    var x_23: f32;
    var fk_1: f32;
    var local_2: f32;
    var local_3: f32;

    k_6 = k_5;
    x_23 = x_22;
    let _e4 = k_6;
    fk_1 = f32(_e4);
    let _e7 = k_6;
    if (_e7 == 0i) {
        local_3 = 0.105f;
    } else {
        let _e11 = k_6;
        if (_e11 == 1i) {
            local_2 = 0.08f;
        } else {
            local_2 = 0.062f;
        }
        let _e17 = local_2;
        local_3 = _e17;
    }
    let _e19 = local_3;
    let _e22 = x_23;
    let _e27 = fk_1;
    let _e31 = noise(vec2<f32>(((_e22 * 0.8f) + 3f), (_e27 * 5f)));
    return (_e19 * (0.75f + (0.55f * _e31)));
}

fn incision(p_10: vec2<f32>, core_1: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var c_2: f32 = 0f;
    var sum: f32 = 0f;
    var k_7: i32 = 0i;
    var dz: f32;
    var w: f32;
    var bend: f32;
    var u_1: f32;
    var prof: f32;
    var d_3: f32;

    p_11 = p_10;
    (*core_1) = 0f;
    let _e9 = p_11;
    let _e12 = p_11;
    let _e19 = fbm(((_e12 * 1.6f) + vec2(4f)), 3i);
    p_11.y = (_e9.y + (0.1f * (_e19 - 0.5f)));
    loop {
        let _e26 = k_7;
        if !((_e26 < 3i)) {
            break;
        }
        {
            let _e33 = p_11;
            let _e35 = k_7;
            let _e36 = p_11;
            let _e38 = threadZ(_e35, _e36.x);
            dz = (_e33.y - _e38);
            let _e41 = k_7;
            let _e42 = p_11;
            let _e44 = threadW(_e41, _e42.x);
            w = _e44;
            let _e46 = k_7;
            let _e47 = p_11;
            let _e51 = threadZ(_e46, (_e47.x + 0.4f));
            let _e53 = k_7;
            let _e54 = p_11;
            let _e56 = threadZ(_e53, _e54.x);
            let _e59 = k_7;
            let _e60 = p_11;
            let _e64 = threadZ(_e59, (_e60.x - 0.4f));
            bend = clamp((((_e51 - (2f * _e56)) + _e64) * 4f), -0.6f, 0.6f);
            let _e72 = dz;
            let _e74 = w;
            let _e77 = bend;
            let _e79 = dz;
            u_1 = clamp((abs(_e72) / (_e74 * (1f + ((0.35f * _e77) * sign(_e79))))), 0f, 1f);
            let _e90 = u_1;
            let _e91 = u_1;
            let _e95 = u_1;
            prof = (1f - ((_e90 * _e91) * (3f - (2f * _e95))));
            let _e101 = prof;
            prof = pow(_e101, 0.75f);
            let _e104 = k_7;
            let _e105 = p_11;
            let _e107 = threadD(_e104, _e105.x);
            let _e108 = prof;
            d_3 = (_e107 * _e108);
            let _e111 = c_2;
            let _e112 = d_3;
            c_2 = max(_e111, _e112);
            let _e114 = sum;
            let _e115 = d_3;
            sum = (_e114 + _e115);
            let _e117 = (*core_1);
            let _e119 = u_1;
            (*core_1) = max(_e117, (1f - _e119));
        }
        continuing {
            let _e30 = k_7;
            k_7 = (_e30 + 1i);
        }
    }
    let _e122 = c_2;
    let _e124 = sum;
    let _e125 = c_2;
    return (_e122 + (0.35f * max((_e124 - _e125), 0f)));
}

fn terraceK(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var dz_1: f32;

    p_13 = p_12;
    let _e2 = p_13;
    let _e8 = p_13;
    let _e12 = fbm((_e8 * 0.6f), 3i);
    dz_1 = (abs((_e2.y - 4f)) + (0.5f * (_e12 - 0.5f)));
    let _e20 = dz_1;
    return smoothstep(3f, 3.45f, _e20);
}

fn coarseK(p_14: vec2<f32>, inc: f32, core_2: f32) -> f32 {
    var p_15: vec2<f32>;
    var inc_1: f32;
    var core_3: f32;
    var f_2: f32;
    var edge: f32;

    p_15 = p_14;
    inc_1 = inc;
    core_3 = core_2;
    let _e6 = p_15;
    let _e15 = fbm(((_e6 * vec2<f32>(0.55f, 1.1f)) + vec2(7f)), 3i);
    f_2 = _e15;
    let _e19 = inc_1;
    let _e24 = core_3;
    edge = (smoothstep(0.004f, 0.03f, _e19) * (1f - smoothstep(0.45f, 0.9f, _e24)));
    let _e32 = f_2;
    let _e34 = p_15;
    let _e41 = fbm(((_e34 * 3.1f) + vec2(1f)), 3i);
    let _e49 = edge;
    let _e55 = inc_1;
    return clamp((((0.3f + smoothstep(0.24f, 0.44f, (_e32 + (0.14f * (_e41 - 0.5f))))) + (0.7f * _e49)) + (0.25f * smoothstep(0.03f, 0.07f, _e55))), 0f, 1f);
}

fn cobbles(p_16: vec2<f32>, ck: f32, id_1: ptr<function, f32>, core_4: ptr<function, f32>) -> f32 {
    var p_17: vec2<f32>;
    var ck_1: f32;
    var i1_: f32;
    var c1_: f32;
    var i2_: f32;
    var c2_: f32;
    var a_5: f32;
    var b_4: f32;
    var local_4: f32;

    p_17 = p_16;
    ck_1 = ck;
    let _e10 = p_17;
    let _e19 = looseStones((_e10 + vec2<f32>(3.1f, 7.7f)), 5.2f, 0.018f, 0.05f, 0.55f, (&i1_), (&c1_));
    let _e20 = i1_;
    let _e24 = ck_1;
    a_5 = (_e19 * step(fract((_e20 * 5.7f)), _e24));
    let _e28 = p_17;
    let _e37 = looseStones((_e28 + vec2<f32>(1.3f, 2.9f)), 15f, 0.006f, 0.018f, 0.8f, (&i2_), (&c2_));
    let _e38 = i2_;
    let _e46 = p_17;
    let _e53 = fbm(((_e46 * 1.9f) + vec2(8f)), 3i);
    let _e58 = ck_1;
    b_4 = (_e37 * step(fract((_e38 * 3.9f)), ((0.04f + (0.5f * smoothstep(0.5f, 0.66f, _e53))) + (0.75f * _e58))));
    let _e64 = a_5;
    let _e67 = a_5;
    let _e68 = b_4;
    if ((_e64 > 0.001f) && (_e67 >= _e68)) {
        {
            let _e71 = i1_;
            (*id_1) = _e71;
            let _e72 = c1_;
            (*core_4) = _e72;
            let _e73 = a_5;
            return _e73;
        }
    }
    let _e74 = i2_;
    (*id_1) = fract((_e74 + 0.43f));
    let _e78 = b_4;
    if (_e78 > 0.001f) {
        let _e81 = c2_;
        local_4 = _e81;
    } else {
        local_4 = 0f;
    }
    let _e84 = local_4;
    (*core_4) = _e84;
    let _e85 = b_4;
    return _e85;
}

fn riffle(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var r_1: f32 = 0f;
    var k_8: i32 = 0i;
    var z_1: f32;
    var u_2: f32;
    var b_5: f32;

    p_19 = p_18;
    loop {
        let _e6 = k_8;
        if !((_e6 < 3i)) {
            break;
        }
        {
            let _e13 = k_8;
            let _e14 = p_19;
            let _e16 = threadZ(_e13, _e14.x);
            z_1 = _e16;
            let _e18 = p_19;
            let _e20 = z_1;
            let _e23 = k_8;
            let _e24 = p_19;
            let _e26 = threadW(_e23, _e24.x);
            u_2 = (abs((_e18.y - _e20)) / _e26);
            let _e29 = k_8;
            let _e30 = p_19;
            let _e34 = threadZ(_e29, (_e30.x + 0.4f));
            let _e36 = z_1;
            let _e39 = k_8;
            let _e40 = p_19;
            let _e44 = threadZ(_e39, (_e40.x - 0.4f));
            b_5 = abs(((_e34 - (2f * _e36)) + _e44));
            let _e48 = r_1;
            let _e52 = u_2;
            let _e58 = b_5;
            r_1 = max(_e48, ((1f - smoothstep(0.55f, 0.95f, _e52)) * (1f - smoothstep(0.03f, 0.055f, _e58))));
        }
        continuing {
            let _e10 = k_8;
            k_8 = (_e10 + 1i);
        }
    }
    let _e63 = r_1;
    let _e66 = p_19;
    let _e73 = p_19;
    return ((_e63 * smoothstep(0.8f, 1.3f, _e66.x)) * (1f - smoothstep(11f, 11.4f, _e73.x)));
}

fn standing(p_20: vec2<f32>, id_2: ptr<function, f32>, core_5: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var q_3: vec2<f32>;
    var n_1: vec2<f32>;
    var o_1: vec2<f32>;
    var d_4: vec2<f32>;
    var c_3: vec2<f32>;
    var k_9: f32;
    var a_6: f32;
    var ca_1: f32;
    var sa_1: f32;
    var R_1: f32;
    var ang_1: f32;
    var rr_1: f32;
    var h_1: f32;
    var i_4: i32 = 0i;
    var fi_1: f32;
    var b_6: f32;
    var pl_1: f32;
    var hq_1: f32;

    p_21 = p_20;
    let _e5 = p_21;
    let _e9 = p_21;
    let _e14 = p_21;
    let _e18 = p_21;
    q_3 = ((vec2<f32>(((0.89f * _e5.x) - (0.456f * _e9.y)), ((0.456f * _e14.x) + (0.89f * _e18.y))) / vec2(0.55f)) + vec2<f32>(7.3f, 3.6f));
    let _e31 = q_3;
    n_1 = floor(_e31);
    let _e34 = n_1;
    let _e39 = hash12_((_e34 + vec2<f32>(3.7f, 11.9f)));
    (*id_2) = _e39;
    (*core_5) = 0f;
    let _e41 = (*id_2);
    let _e46 = hash12_(vec2<f32>((_e41 * 17.3f), 2.9f));
    if (_e46 > 0.75f) {
        return 0f;
    }
    let _e51 = n_1;
    let _e56 = hash22_((_e51 + vec2<f32>(19.1f, 5.3f)));
    o_1 = (0.2f * (_e56 - vec2(0.5f)));
    let _e62 = q_3;
    let _e69 = o_1;
    d_4 = (((fract(_e62) - vec2(0.5f)) * 0.55f) - _e69);
    let _e72 = n_1;
    let _e82 = o_1;
    c_3 = ((((_e72 + vec2(0.5f)) - vec2<f32>(7.3f, 3.6f)) * 0.55f) + _e82);
    let _e86 = c_3;
    let _e90 = c_3;
    let _e95 = c_3;
    let _e99 = c_3;
    let _e104 = riffle(vec2<f32>(((0.89f * _e86.x) + (0.456f * _e90.y)), ((-0.456f * _e95.x) + (0.89f * _e99.y))));
    k_9 = _e104;
    let _e106 = k_9;
    if (_e106 < 0.3f) {
        return 0f;
    }
    let _e110 = (*id_2);
    a_6 = (_e110 * 19f);
    let _e114 = a_6;
    ca_1 = cos(_e114);
    let _e117 = a_6;
    sa_1 = sin(_e117);
    let _e120 = ca_1;
    let _e121 = d_4;
    let _e124 = sa_1;
    let _e125 = d_4;
    let _e129 = sa_1;
    let _e131 = d_4;
    let _e134 = ca_1;
    let _e135 = d_4;
    d_4 = vec2<f32>(((_e120 * _e121.x) + (_e124 * _e125.y)), ((-(_e129) * _e131.x) + (_e134 * _e135.y)));
    let _e141 = d_4;
    let _e145 = (*id_2);
    let _e150 = hash12_(vec2<f32>((_e145 * 37f), 1.7f));
    d_4.y = (_e141.y / mix(0.65f, 1f, _e150));
    let _e155 = (*id_2);
    let _e160 = hash12_(vec2<f32>((_e155 * 53f), 4.1f));
    R_1 = mix(0.105f, 0.15f, _e160);
    let _e163 = d_4;
    let _e165 = d_4;
    ang_1 = atan2(_e163.y, _e165.x);
    let _e169 = d_4;
    let _e171 = R_1;
    let _e174 = ang_1;
    let _e177 = (*id_2);
    let _e185 = ang_1;
    let _e188 = (*id_2);
    rr_1 = (length(_e169) / (_e171 * ((1f + (0.09f * sin(((_e174 * 3f) + (_e177 * 40f))))) + (0.05f * sin(((_e185 * 5f) + (_e188 * 70f)))))));
    let _e198 = rr_1;
    if (_e198 >= 1f) {
        return 0f;
    }
    let _e203 = rr_1;
    h_1 = pow((1f - pow(_e203, 2.4f)), 0.55f);
    loop {
        let _e212 = i_4;
        if !((_e212 < 2i)) {
            break;
        }
        {
            let _e219 = i_4;
            fi_1 = f32(_e219);
            let _e222 = (*id_2);
            let _e225 = fi_1;
            let _e229 = hash12_(vec2<f32>(((_e222 * 71f) + _e225), 8.3f));
            b_6 = (_e229 * 6.2832f);
            let _e235 = (*id_2);
            let _e238 = fi_1;
            let _e242 = hash12_(vec2<f32>(((_e235 * 29f) + _e238), 6.1f));
            let _e245 = d_4;
            let _e246 = b_6;
            let _e248 = b_6;
            let _e252 = R_1;
            let _e256 = (*id_2);
            let _e259 = fi_1;
            let _e263 = hash12_(vec2<f32>(((_e256 * 11f) + _e259), 3.3f));
            pl_1 = ((0.88f + (0.25f * _e242)) + ((dot(_e245, vec2<f32>(cos(_e246), sin(_e248))) / _e252) * (0.08f + (0.2f * _e263))));
            let _e270 = h_1;
            let _e271 = pl_1;
            hq_1 = (max((0.22f - abs((_e270 - _e271))), 0f) / 0.22f);
            let _e280 = h_1;
            let _e281 = pl_1;
            let _e283 = hq_1;
            let _e284 = hq_1;
            h_1 = (min(_e280, _e281) - ((_e283 * _e284) * 0.055f));
        }
        continuing {
            let _e216 = i_4;
            i_4 = (_e216 + 1i);
        }
    }
    let _e292 = rr_1;
    (*core_5) = smoothstep(0f, 0.3f, (1f - _e292));
    let _e297 = (*id_2);
    let _e302 = h_1;
    return (mix(0.085f, 0.12f, fract((_e297 * 13.7f))) * max(_e302, 0f));
}

fn boulders(p_22: vec2<f32>, id_3: ptr<function, f32>, core_6: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var i2_1: f32;
    var c2_1: f32;
    var h_2: f32;
    var s_2: f32;

    p_23 = p_22;
    let _e6 = p_23;
    let _e15 = looseStones((_e6 + vec2<f32>(11.3f, 2.9f)), 1.4f, 0.07f, 0.15f, 0.13f, id_3, core_6);
    h_2 = _e15;
    let _e17 = p_23;
    let _e18 = standing(_e17, (&i2_1), (&c2_1));
    s_2 = _e18;
    let _e20 = s_2;
    let _e21 = h_2;
    if (_e20 > _e21) {
        {
            let _e23 = s_2;
            h_2 = _e23;
            let _e24 = i2_1;
            (*id_3) = _e24;
            let _e25 = c2_1;
            (*core_6) = _e25;
        }
    }
    let _e26 = h_2;
    return _e26;
}

fn roundCobbles(p_24: vec2<f32>, inc_2: f32, id_4: ptr<function, f32>, core_7: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var inc_3: f32;
    var q_4: vec2<f32>;
    var n0_: vec2<f32>;
    var best: f32 = 0f;
    var k_10: i32 = 0i;
    var n_2: vec2<f32>;
    var e: f32;
    var c_4: vec2<f32>;
    var d_5: vec2<f32>;
    var core2_: f32;
    var ic: f32;
    var nr: f32;
    var w_1: f32;
    var a_7: f32;
    var ca_2: f32;
    var sa_2: f32;
    var f_3: f32;
    var R_2: f32;
    var an: f32;
    var r_2: f32;
    var h_3: f32;

    p_25 = p_24;
    inc_3 = inc_2;
    (*id_4) = 0f;
    (*core_7) = 0f;
    if false {
        return 0f;
    }
    let _e10 = p_25;
    q_4 = ((_e10 / vec2(0.24f)) + vec2<f32>(3.7f, 9.2f));
    let _e19 = q_4;
    n0_ = floor(_e19);
    loop {
        let _e26 = k_10;
        if !((_e26 < 9i)) {
            break;
        }
        {
            let _e33 = n0_;
            let _e34 = k_10;
            let _e35 = k_10;
            let _e44 = k_10;
            n_2 = (_e33 + vec2<f32>((f32((_e34 - ((_e35 / 3i) * 3i))) - 1f), (f32((_e44 / 3i)) - 1f)));
            let _e53 = n_2;
            let _e58 = hash12_((_e53 + vec2<f32>(5.3f, 2.7f)));
            e = _e58;
            let _e60 = n_2;
            let _e65 = n_2;
            let _e70 = hash22_((_e65 + vec2<f32>(8.1f, 4.4f)));
            c_4 = ((((_e60 + vec2(0.5f)) + (0.55f * (_e70 - vec2(0.5f)))) - vec2<f32>(3.7f, 9.2f)) * 0.24f);
            let _e83 = p_25;
            let _e84 = c_4;
            d_5 = (_e83 - _e84);
            let _e88 = c_4;
            let _e89 = incision(_e88, (&core2_));
            ic = _e89;
            let _e94 = c_4;
            let _e97 = c_4;
            let _e99 = threadZ(0i, _e97.x);
            let _e102 = c_4;
            let _e105 = c_4;
            let _e107 = threadZ(1i, _e105.x);
            let _e110 = c_4;
            let _e113 = c_4;
            let _e115 = threadZ(2i, _e113.x);
            nr = (1f - smoothstep(0.35f, 1.1f, (min(abs((_e94.y - _e99)), min(abs((_e102.y - _e107)), abs((_e110.y - _e115)))) - 0.35f)));
            let _e127 = c_4;
            let _e135 = noise(((_e127 * vec2<f32>(0.7f, 1.3f)) + vec2(2.6f)));
            let _e139 = c_4;
            let _e145 = noise(((_e139 * 2.9f) + vec2(7f)));
            let _e149 = nr;
            w_1 = smoothstep(0.42f, 0.62f, ((((_e135 * 0.7f) + (0.3f * _e145)) + (0.2f * _e149)) - 0.05f));
            let _e156 = e;
            let _e157 = w_1;
            let _e159 = ic;
            if ((_e156 > _e157) || (_e159 > 0.016f)) {
                continue;
            }
            let _e163 = e;
            a_7 = (_e163 * 41f);
            let _e167 = a_7;
            ca_2 = cos(_e167);
            let _e170 = a_7;
            sa_2 = sin(_e170);
            let _e173 = n_2;
            let _e178 = hash12_((_e173 + vec2<f32>(1.9f, 7.7f)));
            f_3 = _e178;
            let _e182 = f_3;
            let _e183 = f_3;
            R_2 = mix(0.065f, 0.17f, (_e182 * _e183));
            let _e187 = ca_2;
            let _e188 = d_5;
            let _e191 = sa_2;
            let _e192 = d_5;
            let _e196 = sa_2;
            let _e198 = d_5;
            let _e201 = ca_2;
            let _e202 = d_5;
            d_5 = vec2<f32>(((_e187 * _e188.x) + (_e191 * _e192.y)), ((-(_e196) * _e198.x) + (_e201 * _e202.y)));
            let _e208 = d_5;
            let _e212 = e;
            let _e217 = hash12_(vec2<f32>((_e212 * 31f), 3.7f));
            d_5.y = (_e208.y / mix(0.62f, 0.95f, _e217));
            let _e220 = d_5;
            let _e222 = d_5;
            an = atan2(_e220.y, _e222.x);
            let _e226 = d_5;
            let _e228 = R_2;
            let _e231 = an;
            let _e234 = e;
            let _e242 = an;
            let _e245 = e;
            r_2 = (length(_e226) / (_e228 * ((1f + (0.05f * sin(((_e231 * 2f) + (_e234 * 50f))))) + (0.03f * sin(((_e242 * 3f) + (_e245 * 90f)))))));
            let _e255 = r_2;
            if (_e255 >= 1f) {
                continue;
            }
            let _e258 = R_2;
            let _e261 = e;
            let _e268 = r_2;
            h_3 = ((_e258 * mix(0.5f, 0.8f, fract((_e261 * 17.3f)))) * pow((1f - pow(_e268, 2.3f)), 0.5f));
            let _e276 = h_3;
            let _e277 = best;
            if (_e276 > _e277) {
                {
                    let _e279 = h_3;
                    best = _e279;
                    let _e280 = e;
                    let _e283 = f_3;
                    (*id_4) = fract(((_e280 * 7.9f) + _e283));
                    let _e289 = r_2;
                    (*core_7) = smoothstep(0f, 0.3f, (1f - _e289));
                }
            }
        }
        continuing {
            let _e30 = k_10;
            k_10 = (_e30 + 1i);
        }
    }
    let _e292 = best;
    return _e292;
}

fn genTerrain(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var x_24: f32;
    var e_1: f32;
    var core_8: f32;
    var inc_4: f32;
    var ck_2: f32;
    var away: f32;
    var bar: f32;
    var h_4: f32;
    var id_5: f32;
    var cc: f32;
    var cb: f32;
    var idb: f32;
    var cb2_: f32;
    var idr: f32;
    var cr: f32;
    var tk: f32;

    p_27 = p_26;
    let _e4 = p_27;
    x_24 = _e4.x;
    let _e7 = x_24;
    let _e8 = bedEl(_e7);
    e_1 = _e8;
    let _e11 = p_27;
    let _e12 = incision(_e11, (&core_8));
    inc_4 = _e12;
    let _e14 = p_27;
    let _e15 = inc_4;
    let _e16 = core_8;
    let _e17 = coarseK(_e14, _e15, _e16);
    ck_2 = _e17;
    let _e22 = inc_4;
    away = smoothstep(0f, 0.05f, (0.05f - _e22));
    let _e26 = away;
    let _e29 = p_27;
    let _e38 = fbm(((_e29 * vec2<f32>(0.5f, 0.9f)) + vec2(2f)), 3i);
    let _e43 = p_27;
    let _e48 = p_27;
    let _e51 = noise((_e48 * 0.5f));
    let _e54 = p_27;
    let _e59 = noise(vec2<f32>(((_e43.x * 0.8f) + (3f * _e51)), (_e54.y * 3.2f)));
    let _e63 = away;
    let _e67 = p_27;
    let _e71 = fbm((_e67 * 4f), 3i);
    bar = (((_e26 * (0.03f + (0.05f * _e38))) + ((0.014f * (_e59 - 0.5f)) * _e63)) + (0.01f * _e71));
    let _e75 = e_1;
    let _e76 = bar;
    let _e78 = inc_4;
    h_4 = ((_e75 + _e76) - _e78);
    let _e81 = h_4;
    let _e83 = p_27;
    let _e87 = fbm((_e83 * 9f), 3i);
    let _e91 = ck_2;
    h_4 = (_e81 + ((0.005f * (_e87 - 0.5f)) * _e91));
    let _e94 = h_4;
    let _e96 = away;
    let _e99 = ck_2;
    let _e102 = p_27;
    let _e107 = p_27;
    let _e113 = fbm((_e107 * vec2<f32>(1.2f, 2f)), 3i);
    let _e117 = p_27;
    let _e128 = p_27;
    let _e135 = fbm(((_e128 * 0.8f) + vec2(5f)), 3i);
    h_4 = (_e94 + ((((0.0035f * _e96) * (1f - _e99)) * sin((((_e102.x * 34f) + (5f * _e113)) + (3f * sin((_e117.y * 1.3f)))))) * smoothstep(0.35f, 0.6f, _e135)));
    let _e141 = p_27;
    let _e142 = ck_2;
    let _e143 = cobbles(_e141, _e142, (&id_5), (&cc));
    cb = _e143;
    let _e145 = h_4;
    let _e146 = cb;
    let _e149 = core_8;
    h_4 = (_e145 + (_e146 * mix(0.9f, 0.55f, _e149)));
    let _e155 = h_4;
    let _e156 = p_27;
    let _e157 = boulders(_e156, (&idb), (&cb2_));
    let _e159 = p_27;
    let _e160 = terraceK(_e159);
    h_4 = (_e155 + (_e157 * (1f - _e160)));
    let _e166 = h_4;
    let _e167 = p_27;
    let _e168 = inc_4;
    let _e169 = roundCobbles(_e167, _e168, (&idr), (&cr));
    let _e172 = p_27;
    let _e173 = terraceK(_e172);
    h_4 = (_e166 + (_e169 * (1f - (0.6f * _e173))));
    let _e178 = p_27;
    let _e179 = terraceK(_e178);
    tk = _e179;
    let _e181 = h_4;
    let _e182 = e_1;
    let _e186 = p_27;
    let _e190 = fbm((_e186 * 0.7f), 3i);
    let _e196 = p_27;
    let _e198 = global.uDomain;
    let _e200 = p_27;
    let _e205 = p_27;
    let _e209 = fbm((_e205 * 0.9f), 3i);
    let _e218 = p_27;
    let _e225 = fbm(((_e218 * 1.9f) + vec2(2f)), 3i);
    let _e230 = tk;
    h_4 = mix(_e181, ((((_e182 + 0.3f) + (0.06f * _e190)) + (0.22f * smoothstep(1.1f, 0.1f, (min(_e196.y, (_e198.y - _e200.y)) + (0.6f * (_e209 - 0.5f)))))) + (0.16f * (_e225 - 0.5f))), _e230);
    let _e232 = h_4;
    return _e232;
}

fn main_1() {
    var p_28: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_28 = (_e4 * _e5);
    let _e8 = p_28;
    let _e9 = genTerrain(_e8);
    o_2 = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_2;
    return FragmentOutput(_e3);
}
