struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;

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

fn bedA(i_4: i32) -> vec4<f32> {
    var i_5: i32;

    i_5 = i_4;
    let _e2 = i_5;
    if (_e2 == 0i) {
        return vec4<f32>(1.15f, 0.16f, 0.8f, 0.1f);
    }
    let _e10 = i_5;
    if (_e10 == 1i) {
        return vec4<f32>(1.95f, -0.1f, 0.62f, 0.12f);
    }
    let _e18 = i_5;
    if (_e18 == 2i) {
        return vec4<f32>(2.68f, 0.12f, 0.75f, 0.12f);
    }
    let _e26 = i_5;
    if (_e26 == 3i) {
        return vec4<f32>(3.62f, -0.06f, 0.66f, 0.15f);
    }
    let _e34 = i_5;
    if (_e34 == 4i) {
        return vec4<f32>(3.62f, -0.06f, 0.66f, 0.15f);
    }
    let _e42 = i_5;
    if (_e42 == 5i) {
        return vec4<f32>(6.35f, 0.18f, 0.7f, 0.16f);
    }
    let _e50 = i_5;
    if (_e50 == 6i) {
        return vec4<f32>(7.25f, -0.12f, 0.6f, 0.12f);
    }
    return vec4<f32>(8.4f, 0f, 0.8f, 0f);
}

fn bedB(i_6: i32) -> vec4<f32> {
    var i_7: i32;

    i_7 = i_6;
    let _e2 = i_7;
    if (_e2 == 0i) {
        return vec4<f32>(0.98f, 0.018f, 0.05f, 0.03f);
    }
    let _e10 = i_7;
    if (_e10 == 1i) {
        return vec4<f32>(0.895f, 0.02f, 0.05f, 0.04f);
    }
    let _e18 = i_7;
    if (_e18 == 2i) {
        return vec4<f32>(0.83f, 0.022f, 0.06f, 0.045f);
    }
    let _e26 = i_7;
    if (_e26 == 3i) {
        return vec4<f32>(0.7f, 0.055f, 0.07f, 0.035f);
    }
    let _e34 = i_7;
    if (_e34 == 4i) {
        return vec4<f32>(0.5f, 0.05f, 0.09f, 0.05f);
    }
    let _e42 = i_7;
    if (_e42 == 5i) {
        return vec4<f32>(0.235f, 0.022f, 0.06f, 0.03f);
    }
    let _e50 = i_7;
    if (_e50 == 6i) {
        return vec4<f32>(0.18f, 0.02f, 0.05f, 0.04f);
    }
    return vec4<f32>(0.125f, 0.015f, 0.05f, 0.03f);
}

fn blockAt(y: f32, w: f32, s_1: f32) -> vec3<f32> {
    var y_1: f32;
    var w_1: f32;
    var s_2: f32;
    var u_1: f32;
    var i_8: f32;
    var a_3: f32;
    var lo: f32;
    var hi: f32;

    y_1 = y;
    w_1 = w;
    s_2 = s_1;
    let _e6 = y_1;
    let _e7 = w_1;
    let _e9 = s_2;
    u_1 = ((_e6 / _e7) + (_e9 * 3.7f));
    let _e14 = u_1;
    i_8 = floor(_e14);
    let _e18 = i_8;
    let _e19 = s_2;
    let _e21 = hash12_(vec2<f32>(_e18, _e19));
    a_3 = (0.6f * _e21);
    let _e24 = u_1;
    let _e25 = i_8;
    let _e27 = a_3;
    if ((_e24 - _e25) < _e27) {
        let _e29 = i_8;
        i_8 = (_e29 - 1f);
    }
    let _e32 = i_8;
    let _e34 = i_8;
    let _e35 = s_2;
    let _e37 = hash12_(vec2<f32>(_e34, _e35));
    lo = (_e32 + (0.6f * _e37));
    let _e41 = i_8;
    let _e45 = i_8;
    let _e48 = s_2;
    let _e50 = hash12_(vec2<f32>((_e45 + 1f), _e48));
    hi = ((_e41 + 1f) + (0.6f * _e50));
    let _e54 = i_8;
    let _e55 = u_1;
    let _e56 = lo;
    let _e58 = hi;
    let _e59 = u_1;
    let _e62 = w_1;
    let _e65 = lo;
    let _e66 = hi;
    let _e69 = s_2;
    let _e73 = w_1;
    return vec3<f32>(_e54, (min((_e55 - _e56), (_e58 - _e59)) * _e62), (((0.5f * (_e65 + _e66)) - (_e69 * 3.7f)) * _e73));
}

fn beds(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var z: f32;
    var h_1: f32 = 0f;
    var f_2: f32 = 1f;
    var px: f32 = 0f;
    var wob: f32;
    var rag: f32;
    var i_9: i32 = 0i;
    var A: vec4<f32>;
    var B: vec4<f32>;
    var local: f32;
    var s_3: f32;
    var w_2: vec2<f32>;
    var dx: f32;
    var along: f32;
    var at: f32;
    var b_2: vec3<f32>;
    var r_1: vec2<f32>;
    var t: vec2<f32>;
    var y_2: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var e: f32;
    var k_1: f32;
    var local_4: f32;
    var m: f32;
    var q_3: f32;
    var local_5: f32;
    var g_1: vec3<f32>;
    var gm: f32;

    p_11 = p_10;
    let _e4 = p_11;
    z = (_e4.y - CZ);
    let _e15 = p_11;
    let _e18 = noise((_e15 * 1.3f));
    let _e23 = p_11;
    let _e26 = noise((_e23 * 6f));
    wob = ((0.1f * (_e18 - 0.5f)) + (0.03f * (_e26 - 0.5f)));
    let _e33 = p_11;
    let _e37 = p_11;
    let _e42 = noise(vec2<f32>((_e33.y * 5f), (_e37.x * 1.5f)));
    let _e47 = p_11;
    let _e53 = noise(vec2<f32>((_e47.y * 17f), 3f));
    rag = ((0.07f * (_e42 - 0.5f)) + (0.03f * (_e53 - 0.5f)));
    loop {
        let _e61 = i_9;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_9;
            let _e69 = bedA(_e68);
            A = _e69;
            let _e71 = i_9;
            let _e72 = bedB(_e71);
            B = _e72;
            let _e74 = i_9;
            if (_e74 == 4i) {
                local = 3f;
            } else {
                let _e78 = i_9;
                local = f32(_e78);
            }
            let _e81 = local;
            s_3 = _e81;
            let _e83 = p_11;
            let _e87 = s_3;
            let _e91 = noise(vec2<f32>((_e83.y * 0.55f), (_e87 * 7.3f)));
            let _e92 = p_11;
            let _e98 = s_3;
            let _e101 = p_11;
            let _e107 = noise(vec2<f32>(((_e92.y * 0.8f) + 9f), ((_e98 * 5.1f) + (_e101.x * 0.4f))));
            w_2 = (vec2<f32>(_e91, _e107) - vec2(0.5f));
            let _e113 = p_11;
            let _e115 = A;
            let _e118 = A;
            let _e120 = z;
            let _e124 = w_2;
            dx = (((_e113.x - _e115.x) - (_e118.y * _e120)) - (0.75f * _e124.x));
            let _e129 = z;
            let _e131 = dx;
            let _e137 = wob;
            along = ((_e129 + (0.22f * clamp(_e131, -1.5f, 0.5f))) + _e137);
            let _e142 = dx;
            at = smoothstep(-0.9f, -0.12f, _e142);
            let _e145 = along;
            let _e146 = A;
            let _e148 = s_3;
            let _e151 = blockAt(_e145, _e146.z, (_e148 + 0.5f));
            b_2 = _e151;
            let _e153 = b_2;
            let _e155 = s_3;
            let _e159 = hash22_(vec2<f32>(_e153.x, (_e155 + 4.5f)));
            r_1 = _e159;
            let _e161 = b_2;
            let _e165 = i_9;
            let _e170 = hash22_(vec2<f32>((_e161.x + 31f), (f32(_e165) + 9.5f)));
            t = (_e170 - vec2(0.5f));
            let _e175 = B;
            let _e177 = z;
            let _e181 = w_2;
            let _e185 = B;
            let _e189 = r_1;
            let _e194 = B;
            let _e198 = t;
            let _e201 = along;
            let _e202 = b_2;
            let _e207 = at;
            let _e210 = B;
            let _e213 = t;
            let _e216 = at;
            let _e221 = dx;
            y_2 = ((((_e175.x + (DIP * _e177)) + (0.07f * _e181.y)) + ((((_e185.y * 2f) * (_e189.y - 0.5f)) + (((_e194.w * 2f) * _e198.y) * (_e201 - _e202.z))) * _e207)) + ((_e210.w * (((2f * _e213.x) * _e216) + 0.5f)) * clamp(_e221, -1.1f, 0f)));
            let _e228 = i_9;
            if (_e228 == 3i) {
                let _e231 = y_2;
                let _e235 = b_2;
                let _e243 = at;
                y_2 = (_e231 + ((0.03f - (0.075f * cos((5.03f * (_e235.z + 1.25f))))) * _e243));
            }
            let _e246 = i_9;
            if (_e246 == 0i) {
                let _e249 = y_2;
                let _e253 = p_11;
                y_2 = (_e249 - (0.1f * smoothstep(0.85f, 0.5f, _e253.x)));
            }
            let _e258 = i_9;
            if (_e258 == 5i) {
                let _e263 = p_11;
                let _e269 = z;
                let _e273 = w_2;
                let _e280 = p_11;
                let _e285 = y_2;
                let _e288 = p_11;
                y_2 = mix(((((0.285f - (0.022f * (_e263.x - 4f))) + (DIP * _e269)) + (0.13f * _e273.y)) - (0.055f * smoothstep(4.45f, 3.95f, _e280.x))), _e285, smoothstep(4.9f, 6.2f, _e288.x));
            }
            let _e292 = y_2;
            let _e295 = r_1;
            let _e301 = b_2;
            let _e305 = at;
            let _e307 = i_9;
            if (_e307 == 5i) {
                local_1 = 5.4f;
            } else {
                local_1 = 0f;
            }
            let _e313 = local_1;
            let _e314 = p_11;
            y_2 = (_e292 - ((((0.01f + (0.035f * _e295.x)) * smoothstep(0.02f, 0.004f, _e301.y)) * _e305) * step(_e313, _e314.x)));
            let _e319 = i_9;
            if (_e319 == 0i) {
                let _e322 = y_2;
                local_2 = _e322;
            } else {
                let _e323 = h_1;
                let _e324 = y_2;
                let _e325 = h_1;
                let _e329 = f_2;
                local_2 = mix(_e323, min(_e324, (_e325 + 0.01f)), _e329);
            }
            let _e332 = local_2;
            h_1 = _e332;
            let _e333 = i_9;
            if (_e333 == 4i) {
                let _e336 = px;
                let _e340 = r_1;
                local_3 = ((_e336 + 0.03f) + (0.55f * max((_e340.x - 0.55f), 0f)));
            } else {
                let _e348 = A;
                let _e352 = r_1;
                let _e360 = b_2;
                let _e365 = rag;
                local_3 = ((((_e348.w * 2f) * (_e352.x - 0.5f)) - (0.07f * smoothstep(0.09f, 0f, _e360.y))) + _e365);
            }
            let _e368 = local_3;
            e = _e368;
            let _e370 = e;
            px = _e370;
            let _e371 = dx;
            let _e372 = e;
            let _e374 = B;
            let _e378 = r_1;
            let _e381 = r_1;
            let _e387 = p_11;
            let _e390 = s_3;
            let _e393 = noise(((_e387 * 5f) + vec2(_e390)));
            k_1 = clamp(((_e371 - _e372) / ((_e374.z * (0.7f + ((3.2f * _e378.y) * _e381.y))) + (0.05f * _e393))), 0f, 1f);
            let _e401 = k_1;
            let _e402 = k_1;
            let _e406 = k_1;
            f_2 = ((_e401 * _e402) * (3f - (2f * _e406)));
            let _e410 = f_2;
            let _e411 = i_9;
            let _e414 = i_9;
            if ((_e411 < 3i) || (_e414 > 4i)) {
                local_4 = 2f;
            } else {
                local_4 = 4f;
            }
            let _e421 = local_4;
            let _e424 = p_11;
            let _e428 = s_3;
            let _e431 = p_11;
            let _e435 = noise(vec2<f32>((_e424.y * 3f), ((_e428 * 3f) + _e431.x)));
            let _e441 = f_2;
            let _e444 = f_2;
            m = ((_e410 * _e421) + ((((1.2f * (_e435 - 0.5f)) * 4f) * _e441) * (1f - _e444)));
            let _e449 = m;
            q_3 = floor(_e449);
            let _e452 = f_2;
            let _e453 = q_3;
            let _e456 = m;
            let _e457 = q_3;
            let _e461 = i_9;
            let _e464 = i_9;
            if ((_e461 < 3i) || (_e464 > 4i)) {
                local_5 = 2f;
            } else {
                local_5 = 4f;
            }
            let _e471 = local_5;
            let _e479 = f_2;
            let _e484 = f_2;
            f_2 = mix(_e452, clamp(((_e453 + smoothstep(0.45f, 1f, (_e456 - _e457))) / _e471), 0f, 1f), ((0.75f * smoothstep(0.02f, 0.15f, _e479)) * smoothstep(1f, 0.85f, _e484)));
        }
        continuing {
            let _e65 = i_9;
            i_9 = (_e65 + 1i);
        }
    }
    let _e488 = p_11;
    let _e493 = p_11;
    let _e502 = p_11;
    let _e507 = p_11;
    let _e514 = p_11;
    let _e519 = p_11;
    g_1 = vec3<f32>(((_e488.y - 1.75f) - (0.22f * sin(((_e493.x * 1.4f) + 0.6f)))), ((_e502.y - 4.62f) - (0.12f * sin((_e507.x * 2.1f)))), ((_e514.y - 1.55f) - (0.25f * sin(((_e519.x * 1.1f) + 2f)))));
    let _e530 = p_11;
    let _e537 = p_11;
    gm = ((_e530.y - 3f) + (0.55f * smoothstep(3.1f, 1.7f, _e537.x)));
    let _e543 = h_1;
    let _e545 = g_1;
    let _e548 = g_1;
    let _e556 = g_1;
    let _e559 = g_1;
    let _e568 = gm;
    let _e570 = gm;
    let _e579 = p_11;
    let _e585 = p_11;
    let _e590 = g_1;
    let _e593 = g_1;
    let _e602 = p_11;
    h_1 = (_e543 - ((((((0.075f * exp(((-(_e545.x) * _e548.x) * 7f))) + (0.052f * exp(((-(_e556.y) * _e559.y) * 14f)))) + (0.05f * exp(((-(_e568) * _e570) * 16f)))) * smoothstep(1f, 1.9f, _e579.x)) * smoothstep(3.6f, 2.7f, _e585.x)) + ((0.085f * exp(((-(_e590.z) * _e593.z) * 5f))) * smoothstep(4.6f, 5.6f, _e602.x))));
    let _e608 = h_1;
    return _e608;
}

fn rockAt(p_12: vec2<f32>, c_2: vec2<f32>, r_2: vec2<f32>, a_4: f32, H_1: f32, sd: f32) -> f32 {
    var p_13: vec2<f32>;
    var c_3: vec2<f32>;
    var r_3: vec2<f32>;
    var a_5: f32;
    var H_2: f32;
    var sd_1: f32;
    var q_4: vec2<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var an: f32;
    var rr_1: f32;
    var h_2: f32;
    var i_10: i32 = 0i;
    var b_3: f32;
    var pl_1: f32;
    var k_2: f32;
    var w_3: f32;

    p_13 = p_12;
    c_3 = c_2;
    r_3 = r_2;
    a_5 = a_4;
    H_2 = H_1;
    sd_1 = sd;
    let _e12 = p_13;
    let _e13 = c_3;
    q_4 = (_e12 - _e13);
    let _e16 = a_5;
    ca_1 = cos(_e16);
    let _e19 = a_5;
    sa_1 = sin(_e19);
    let _e22 = ca_1;
    let _e23 = q_4;
    let _e26 = sa_1;
    let _e27 = q_4;
    let _e31 = sa_1;
    let _e33 = q_4;
    let _e36 = ca_1;
    let _e37 = q_4;
    let _e42 = r_3;
    q_4 = (vec2<f32>(((_e22 * _e23.x) + (_e26 * _e27.y)), ((-(_e31) * _e33.x) + (_e36 * _e37.y))) / _e42);
    let _e44 = q_4;
    let _e46 = q_4;
    an = atan2(_e44.y, _e46.x);
    let _e50 = q_4;
    let _e54 = an;
    let _e57 = sd_1;
    let _e63 = an;
    let _e66 = sd_1;
    rr_1 = (length(_e50) / ((1f + (0.1f * sin(((_e54 * 3f) + _e57)))) + (0.06f * sin(((_e63 * 5f) + (_e66 * 2f))))));
    let _e75 = rr_1;
    if (_e75 >= 1f) {
        return 0f;
    }
    let _e80 = rr_1;
    h_2 = pow((1f - pow(_e80, 2.8f)), 0.55f);
    loop {
        let _e89 = i_10;
        if !((_e89 < 2i)) {
            break;
        }
        {
            let _e96 = sd_1;
            let _e99 = i_10;
            b_3 = ((_e96 * 2.4f) + (f32(_e99) * 2.3f));
            let _e107 = i_10;
            let _e111 = q_4;
            let _e112 = b_3;
            let _e114 = b_3;
            pl_1 = ((0.72f + (0.12f * f32(_e107))) + (dot(_e111, vec2<f32>(cos(_e112), sin(_e114))) * 0.42f));
            k_2 = 0.1f;
            let _e124 = k_2;
            let _e125 = h_2;
            let _e126 = pl_1;
            let _e132 = k_2;
            w_3 = (max((_e124 - abs((_e125 - _e126))), 0f) / _e132);
            let _e135 = h_2;
            let _e136 = pl_1;
            let _e138 = w_3;
            let _e139 = w_3;
            let _e141 = k_2;
            h_2 = (min(_e135, _e136) - (((_e138 * _e139) * _e141) * 0.25f));
        }
        continuing {
            let _e93 = i_10;
            i_10 = (_e93 + 1i);
        }
    }
    let _e146 = H_2;
    let _e147 = h_2;
    return (_e146 * max(_e147, 0f));
}

fn stA(i_11: i32) -> vec4<f32> {
    var i_12: i32;

    i_12 = i_11;
    let _e2 = i_12;
    if (_e2 == 0i) {
        return vec4<f32>(4.36f, 1.88f, 0.24f, 0.18f);
    }
    let _e10 = i_12;
    if (_e10 == 1i) {
        return vec4<f32>(4.55f, 1.3f, 0.2f, 0.15f);
    }
    let _e18 = i_12;
    if (_e18 == 2i) {
        return vec4<f32>(5.75f, 4.15f, 0.13f, 0.1f);
    }
    let _e26 = i_12;
    if (_e26 == 3i) {
        return vec4<f32>(5.98f, 4.02f, 0.1f, 0.08f);
    }
    let _e34 = i_12;
    if (_e34 == 4i) {
        return vec4<f32>(5.7f, 4.42f, 0.16f, 0.12f);
    }
    let _e42 = i_12;
    if (_e42 == 5i) {
        return vec4<f32>(6.05f, 4.38f, 0.08f, 0.07f);
    }
    let _e50 = i_12;
    if (_e50 == 6i) {
        return vec4<f32>(5.3f, 3.55f, 0.1f, 0.09f);
    }
    let _e58 = i_12;
    if (_e58 == 7i) {
        return vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f);
    }
    let _e66 = i_12;
    if (_e66 == 8i) {
        return vec4<f32>(6.55f, 1.55f, 0.26f, 0.2f);
    }
    return vec4<f32>(4.75f, 4.55f, 0.12f, 0.09f);
}

fn stB(i_13: i32) -> vec4<f32> {
    var i_14: i32;

    i_14 = i_13;
    let _e2 = i_14;
    if (_e2 == 0i) {
        return vec4<f32>(0.5f, 0.38f, 1.3f, 0.15f);
    }
    let _e10 = i_14;
    if (_e10 == 1i) {
        return vec4<f32>(2f, 0.3f, 4.1f, 0.147f);
    }
    let _e18 = i_14;
    if (_e18 == 2i) {
        return vec4<f32>(1.2f, 0.17f, 2.2f, 0.217f);
    }
    let _e26 = i_14;
    if (_e26 == 3i) {
        return vec4<f32>(0.3f, 0.13f, 5.7f, 0.225f);
    }
    let _e34 = i_14;
    if (_e34 == 4i) {
        return vec4<f32>(-0.6f, 0.15f, 3.4f, 0.212f);
    }
    let _e42 = i_14;
    if (_e42 == 5i) {
        return vec4<f32>(0.9f, 0.08f, 0.6f, 0.227f);
    }
    let _e50 = i_14;
    if (_e50 == 6i) {
        return vec4<f32>(1.7f, 0.09f, 2.9f, 0.202f);
    }
    let _e58 = i_14;
    if (_e58 == 7i) {
        return vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f);
    }
    let _e66 = i_14;
    if (_e66 == 8i) {
        return vec4<f32>(0.4f, 0.16f, 3.1f, 0.122f);
    }
    return vec4<f32>(0.2f, 0.1f, 5.1f, 0.191f);
}

fn stones(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var h_3: f32 = -9f;
    var i_15: i32 = 0i;
    var a_6: vec4<f32>;
    var b_4: vec4<f32>;
    var r_4: f32;

    p_15 = p_14;
    loop {
        let _e6 = i_15;
        if !((_e6 < 10i)) {
            break;
        }
        {
            let _e13 = i_15;
            let _e14 = stA(_e13);
            a_6 = _e14;
            let _e16 = i_15;
            let _e17 = stB(_e16);
            b_4 = _e17;
            let _e19 = p_15;
            let _e20 = a_6;
            let _e24 = a_6;
            let _e26 = a_6;
            if (distance(_e19, _e20.xy) < (1.2f * max(_e24.z, _e26.w))) {
                {
                    let _e31 = p_15;
                    let _e32 = a_6;
                    let _e34 = a_6;
                    let _e36 = b_4;
                    let _e38 = b_4;
                    let _e40 = b_4;
                    let _e42 = rockAt(_e31, _e32.xy, _e34.zw, _e36.x, _e38.y, _e40.z);
                    r_4 = _e42;
                    let _e44 = r_4;
                    if (_e44 > 0f) {
                        let _e47 = h_3;
                        let _e48 = b_4;
                        let _e52 = r_4;
                        h_3 = max(_e47, ((_e48.w - 0.02f) + _e52));
                    }
                }
            }
        }
        continuing {
            let _e10 = i_15;
            i_15 = (_e10 + 1i);
        }
    }
    let _e55 = h_3;
    return _e55;
}

fn bankD(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var w_4: f32;

    p_17 = p_16;
    let _e3 = p_17;
    let _e10 = fbm(((_e3 * 0.7f) + vec2(3f)), 3i);
    let _e15 = p_17;
    let _e18 = noise((_e15 * 5f));
    w_4 = ((0.5f * (_e10 - 0.45f)) + (0.06f * (_e18 - 0.5f)));
    let _e25 = w_4;
    let _e27 = p_17;
    let _e30 = p_17;
    let _e34 = w_4;
    return max(((0.62f + _e25) - _e27.y), ((_e30.y - 5.38f) + _e34));
}

fn genTerrain(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var dz: f32;
    var h_4: f32;
    var id_1: f32;
    var core_1: f32;
    var gr: f32;
    var up: f32;
    var base: f32;
    var local_6: f32;
    var sd_2: f32;
    var local_7: f32;
    var jb: vec3<f32>;
    var jr: vec2<f32>;
    var b_5: f32;
    var th: f32;
    var n_1: f32;
    var fl: f32;

    p_19 = p_18;
    let _e3 = p_19;
    let _e4 = bankD(_e3);
    dz = _e4;
    let _e6 = p_19;
    let _e7 = beds(_e6);
    h_4 = _e7;
    let _e9 = h_4;
    let _e11 = p_19;
    let _e15 = p_19;
    let _e24 = fbm((vec2<f32>((_e11.x * 4.5f), (_e15.y * 7f)) + vec2(3.7f)), 3i);
    h_4 = (_e9 + (0.022f * (_e24 - 0.44f)));
    let _e33 = p_19;
    let _e38 = h_4;
    let _e43 = p_19;
    let _e50 = fbm(((_e43 * 1.1f) + vec2(6f)), 3i);
    let _e54 = p_19;
    gr = ((smoothstep(3.75f, 4.3f, _e33.x) * smoothstep(0.3f, 0.2f, _e38)) * smoothstep(0.4f, 0.52f, (_e50 + (0.1f * smoothstep(3f, 5f, _e54.y)))));
    let _e62 = h_4;
    let _e63 = gr;
    let _e64 = p_19;
    let _e73 = looseStones((_e64 + vec2<f32>(4.1f, 2.3f)), 6.5f, 0.02f, 0.055f, 0.6f, (&id_1), (&core_1));
    let _e75 = p_19;
    let _e84 = looseStones((_e75 + vec2<f32>(1.3f, 7.9f)), 15f, 0.008f, 0.02f, 0.8f, (&id_1), (&core_1));
    h_4 = (_e62 + (_e63 * (_e73 + (0.6f * _e84))));
    let _e89 = dz;
    up = max(_e89, 0f);
    let _e95 = p_19;
    let _e100 = p_19;
    base = ((1.02f - (0.125f * _e95.x)) + (0.02f * (_e100.y - CZ)));
    let _e106 = p_19;
    if (_e106.y < CZ) {
        local_6 = 21.5f;
    } else {
        local_6 = 24.5f;
    }
    let _e112 = local_6;
    sd_2 = _e112;
    let _e114 = p_19;
    let _e117 = up;
    let _e119 = p_19;
    if (_e119.y < CZ) {
        local_7 = 1f;
    } else {
        local_7 = -1f;
    }
    let _e125 = local_7;
    let _e129 = p_19;
    let _e132 = noise((_e129 * 2.3f));
    let _e138 = sd_2;
    let _e139 = blockAt(((_e114.x + ((0.45f * _e117) * _e125)) + (0.22f * (_e132 - 0.5f))), 0.85f, _e138);
    jb = _e139;
    let _e141 = jb;
    let _e143 = sd_2;
    let _e145 = hash22_(vec2<f32>(_e141.x, _e143));
    jr = _e145;
    let _e147 = base;
    let _e152 = jr;
    let _e159 = jr;
    let _e163 = up;
    let _e170 = jr;
    let _e175 = up;
    let _e180 = p_19;
    let _e187 = fbm(((_e180 * 0.9f) + vec2(3f)), 3i);
    let _e193 = up;
    b_5 = ((((_e147 + 0.045f) + ((0.12f + (0.18f * _e152.x)) * smoothstep(0f, (0.1f + (0.25f * _e159.y)), _e163))) + (0.42f * smoothstep((0.1f + (0.35f * _e170.x)), 1.2f, _e175))) + ((0.34f * (_e187 - 0.45f)) * smoothstep(0.05f, 0.8f, _e193)));
    let _e200 = jr;
    th = (0.075f + (0.09f * _e200.y));
    let _e205 = b_5;
    let _e207 = p_19;
    let _e214 = fbm(((_e207 * 3.1f) + vec2(5f)), 3i);
    let _e219 = th;
    let _e221 = jr;
    n_1 = (((_e205 + (0.05f * (_e214 - 0.5f))) / _e219) + _e221.x);
    let _e225 = n_1;
    fl = floor(_e225);
    let _e228 = b_5;
    let _e229 = fl;
    let _e232 = n_1;
    let _e233 = fl;
    let _e237 = jr;
    let _e240 = th;
    let _e247 = jb;
    let _e253 = up;
    let _e258 = p_19;
    let _e262 = fbm((_e258 * 7f), 3i);
    b_5 = ((mix(_e228, (((_e229 + smoothstep(0.25f, 0.75f, (_e232 - _e233))) - _e237.x) * _e240), 0.75f) - ((0.05f * smoothstep(0.05f, 0f, _e247.y)) * smoothstep(0.05f, 0.3f, _e253))) + (0.014f * (_e262 - 0.5f)));
    let _e267 = b_5;
    let _e269 = p_19;
    let _e280 = p_19;
    b_5 = (_e267 + ((0.17f * exp(-(pow(((_e269.x - 3.32f) / 0.36f), 2f)))) * step(_e280.y, CZ)));
    let _e285 = h_4;
    let _e286 = b_5;
    let _e287 = h_4;
    let _e291 = dz;
    h_4 = mix(_e285, max(_e286, _e287), smoothstep(-0.03f, 0.08f, _e291));
    let _e294 = h_4;
    let _e295 = p_19;
    let _e296 = stones(_e295);
    h_4 = max(_e294, _e296);
    let _e298 = h_4;
    return _e298;
}

fn main_1() {
    var p_20: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_20 = (_e4 * _e5);
    let _e8 = p_20;
    let _e9 = genTerrain(_e8);
    o_1 = vec4<f32>(_e9, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
