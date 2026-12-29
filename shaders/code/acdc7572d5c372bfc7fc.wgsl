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
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

@group(0) @binding(0) 
var<uniform> global: UB;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gSt: f32 = -1f;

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
        return vec4<f32>(3.4f, -0.06f, 0.58f, 0.17f);
    }
    let _e34 = i_5;
    if (_e34 == 4i) {
        return vec4<f32>(3.62f, -0.06f, 0.7f, 0.15f);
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
        return vec4<f32>(0.655f, 0.026f, 0.1f, 0.05f);
    }
    let _e34 = i_7;
    if (_e34 == 4i) {
        return vec4<f32>(0.475f, 0.04f, 0.13f, 0.06f);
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
    var local_4: f32;
    var e: f32;
    var k_1: f32;
    var local_5: f32;
    var m: f32;
    var q_3: f32;
    var local_6: f32;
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
                let _e235 = r_1;
                let _e239 = at;
                y_2 = (_e231 + ((0.045f * smoothstep(0.72f, 0.95f, _e235.y)) * _e239));
            }
            let _e242 = i_9;
            let _e245 = i_9;
            if ((_e242 == 3i) || (_e245 == 4i)) {
                let _e249 = y_2;
                let _e253 = b_2;
                let _e259 = dx;
                let _e263 = r_1;
                y_2 = (_e249 - (((0.045f * smoothstep(0.13f, 0f, _e253.y)) * smoothstep(-0.3f, -0.02f, _e259)) * (0.5f + _e263.x)));
            }
            let _e268 = i_9;
            if (_e268 == 0i) {
                let _e271 = y_2;
                let _e275 = p_11;
                y_2 = (_e271 - (0.1f * smoothstep(0.85f, 0.5f, _e275.x)));
            }
            let _e280 = i_9;
            if (_e280 == 5i) {
                let _e284 = z;
                let _e288 = w_2;
                let _e295 = p_11;
                let _e303 = w_2;
                let _e308 = p_11;
                let _e317 = p_11;
                let _e325 = y_2;
                let _e328 = p_11;
                y_2 = mix((((0.27f + (DIP * _e284)) + (0.1f * _e288.y)) - ((0.24f * smoothstep(3.55f, 4.15f, _e295.x)) * smoothstep(0f, 1f, ((((5.75f + (1.3f * _e303.x)) + (0.28f * sin(((_e308.y * 1.7f) + 0.6f)))) - _e317.x) / 0.95f)))), _e325, smoothstep(5.7f, 6.5f, _e328.x));
            }
            let _e332 = y_2;
            let _e335 = r_1;
            let _e341 = b_2;
            let _e345 = at;
            let _e347 = i_9;
            if (_e347 == 5i) {
                local_1 = 5.4f;
            } else {
                local_1 = 0f;
            }
            let _e353 = local_1;
            let _e354 = p_11;
            y_2 = (_e332 - ((((0.01f + (0.035f * _e335.x)) * smoothstep(0.02f, 0.004f, _e341.y)) * _e345) * step(_e353, _e354.x)));
            let _e359 = i_9;
            if (_e359 == 0i) {
                let _e362 = y_2;
                local_2 = _e362;
            } else {
                let _e363 = h_1;
                let _e364 = y_2;
                let _e365 = h_1;
                let _e369 = f_2;
                local_2 = mix(_e363, min(_e364, (_e365 + 0.01f)), _e369);
            }
            let _e372 = local_2;
            h_1 = _e372;
            let _e373 = i_9;
            if (_e373 == 4i) {
                let _e376 = A;
                let _e380 = r_1;
                let _e387 = px;
                let _e394 = b_2;
                let _e399 = rag;
                local_4 = ((max((((_e376.w * 2f) * (_e380.x - 0.5f)) + 0.1f), (_e387 - 0.14f)) - (0.1f * smoothstep(0.14f, 0f, _e394.y))) + _e399);
            } else {
                let _e401 = A;
                let _e405 = r_1;
                let _e410 = i_9;
                if (_e410 == 3i) {
                    let _e416 = b_2;
                    local_3 = (0.12f * smoothstep(0.15f, 0f, _e416.y));
                } else {
                    let _e423 = b_2;
                    local_3 = (0.07f * smoothstep(0.09f, 0f, _e423.y));
                }
                let _e428 = local_3;
                let _e430 = rag;
                local_4 = ((((_e401.w * 2f) * (_e405.x - 0.5f)) - _e428) + _e430);
            }
            let _e433 = local_4;
            e = _e433;
            let _e435 = e;
            px = _e435;
            let _e436 = dx;
            let _e437 = e;
            let _e439 = B;
            let _e443 = r_1;
            let _e446 = r_1;
            let _e452 = p_11;
            let _e455 = s_3;
            let _e458 = noise(((_e452 * 5f) + vec2(_e455)));
            k_1 = clamp(((_e436 - _e437) / ((_e439.z * (0.7f + ((3.2f * _e443.y) * _e446.y))) + (0.05f * _e458))), 0f, 1f);
            let _e466 = k_1;
            let _e467 = k_1;
            let _e471 = k_1;
            f_2 = ((_e466 * _e467) * (3f - (2f * _e471)));
            let _e475 = f_2;
            let _e476 = i_9;
            let _e479 = i_9;
            if ((_e476 < 3i) || (_e479 > 4i)) {
                local_5 = 2f;
            } else {
                local_5 = 4f;
            }
            let _e486 = local_5;
            let _e489 = p_11;
            let _e493 = s_3;
            let _e496 = p_11;
            let _e500 = noise(vec2<f32>((_e489.y * 3f), ((_e493 * 3f) + _e496.x)));
            let _e506 = f_2;
            let _e509 = f_2;
            m = ((_e475 * _e486) + ((((1.2f * (_e500 - 0.5f)) * 4f) * _e506) * (1f - _e509)));
            let _e514 = m;
            q_3 = floor(_e514);
            let _e517 = f_2;
            let _e518 = q_3;
            let _e521 = m;
            let _e522 = q_3;
            let _e526 = i_9;
            let _e529 = i_9;
            if ((_e526 < 3i) || (_e529 > 4i)) {
                local_6 = 2f;
            } else {
                local_6 = 4f;
            }
            let _e536 = local_6;
            let _e544 = f_2;
            let _e549 = f_2;
            f_2 = mix(_e517, clamp(((_e518 + smoothstep(0.45f, 1f, (_e521 - _e522))) / _e536), 0f, 1f), ((0.75f * smoothstep(0.02f, 0.15f, _e544)) * smoothstep(1f, 0.85f, _e549)));
        }
        continuing {
            let _e65 = i_9;
            i_9 = (_e65 + 1i);
        }
    }
    let _e553 = p_11;
    let _e558 = p_11;
    let _e567 = p_11;
    let _e572 = p_11;
    let _e579 = p_11;
    let _e584 = p_11;
    g_1 = vec3<f32>(((_e553.y - 1.75f) - (0.22f * sin(((_e558.x * 1.4f) + 0.6f)))), ((_e567.y - 4.62f) - (0.12f * sin((_e572.x * 2.1f)))), ((_e579.y - 1.55f) - (0.25f * sin(((_e584.x * 1.1f) + 2f)))));
    let _e595 = p_11;
    let _e602 = p_11;
    gm = ((_e595.y - 3f) + (0.55f * smoothstep(3.1f, 1.7f, _e602.x)));
    let _e608 = h_1;
    let _e610 = g_1;
    let _e613 = g_1;
    let _e621 = g_1;
    let _e624 = g_1;
    let _e633 = gm;
    let _e635 = gm;
    let _e644 = p_11;
    let _e650 = p_11;
    let _e655 = g_1;
    let _e658 = g_1;
    let _e667 = p_11;
    h_1 = (_e608 - ((((((0.075f * exp(((-(_e610.x) * _e613.x) * 7f))) + (0.052f * exp(((-(_e621.y) * _e624.y) * 14f)))) + (0.05f * exp(((-(_e633) * _e635) * 16f)))) * smoothstep(1f, 1.9f, _e644.x)) * smoothstep(3.6f, 2.7f, _e650.x)) + ((0.085f * exp(((-(_e655.z) * _e658.z) * 5f))) * smoothstep(4.6f, 5.6f, _e667.x))));
    let _e673 = h_1;
    return _e673;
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
    var local_7: f32;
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
    let _e88 = p_13;
    let _e91 = sd_1;
    let _e96 = noise(((_e88 * 9f) + vec2((_e91 * 7f))));
    h_2 = (pow((1f - pow(_e80, 3.4f)), 0.6f) * (0.94f + (0.12f * _e96)));
    loop {
        let _e103 = i_10;
        if !((_e103 < 4i)) {
            break;
        }
        {
            let _e110 = sd_1;
            let _e113 = i_10;
            let _e117 = sd_1;
            b_3 = ((_e110 * 2.4f) + (f32(_e113) * (2.05f + (0.25f * sin((_e117 * 3f))))));
            let _e126 = i_10;
            if (_e126 == 0i) {
                let _e131 = q_4;
                let _e132 = b_3;
                let _e134 = b_3;
                local_7 = (0.8f + (0.14f * dot(_e131, vec2<f32>(cos(_e132), sin(_e134)))));
            } else {
                let _e142 = i_10;
                let _e146 = q_4;
                let _e147 = b_3;
                let _e149 = b_3;
                let _e155 = i_10;
                local_7 = ((0.94f + (0.05f * f32(_e142))) + (dot(_e146, vec2<f32>(cos(_e147), sin(_e149))) * (0.55f + (0.13f * f32(_e155)))));
            }
            let _e162 = local_7;
            pl_1 = _e162;
            k_2 = 0.08f;
            let _e166 = k_2;
            let _e167 = h_2;
            let _e168 = pl_1;
            let _e174 = k_2;
            w_3 = (max((_e166 - abs((_e167 - _e168))), 0f) / _e174);
            let _e177 = h_2;
            let _e178 = pl_1;
            let _e180 = w_3;
            let _e181 = w_3;
            let _e183 = k_2;
            h_2 = (min(_e177, _e178) - (((_e180 * _e181) * _e183) * 0.25f));
        }
        continuing {
            let _e107 = i_10;
            i_10 = (_e107 + 1i);
        }
    }
    let _e188 = H_2;
    let _e189 = h_2;
    return (_e188 * max(_e189, 0f));
}

fn stones(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var h_3: f32 = -9f;
    var i_11: i32 = 0i;
    var local_8: array<vec4<f32>, 30> = STA;
    var a_6: vec4<f32>;
    var local_9: array<vec4<f32>, 30> = STB;
    var b_4: vec4<f32>;
    var d_3: vec2<f32>;
    var r_4: f32;

    p_15 = p_14;
    gSt = -1f;
    loop {
        let _e9 = i_11;
        if !((_e9 < NST)) {
            break;
        }
        {
            let _e15 = i_11;
            let _e19 = local_8[_e15];
            a_6 = _e19;
            let _e21 = i_11;
            let _e25 = local_9[_e21];
            b_4 = _e25;
            let _e27 = p_15;
            let _e28 = a_6;
            d_3 = (_e27 - _e28.xy);
            let _e32 = d_3;
            let _e33 = d_3;
            let _e36 = a_6;
            let _e39 = a_6;
            if (dot(_e32, _e33) < ((1.44f * _e36.z) * _e39.z)) {
                {
                    let _e43 = p_15;
                    let _e44 = a_6;
                    let _e46 = a_6;
                    let _e48 = b_4;
                    let _e50 = b_4;
                    let _e52 = b_4;
                    let _e54 = rockAt(_e43, _e44.xy, _e46.zw, _e48.x, _e50.y, _e52.z);
                    r_4 = _e54;
                    let _e56 = r_4;
                    let _e59 = b_4;
                    let _e63 = r_4;
                    let _e65 = h_3;
                    if ((_e56 > 0f) && (((_e59.w - 0.02f) + _e63) > _e65)) {
                        {
                            let _e68 = b_4;
                            let _e72 = r_4;
                            h_3 = ((_e68.w - 0.02f) + _e72);
                            let _e74 = i_11;
                            gSt = f32(_e74);
                        }
                    }
                }
            }
        }
        continuing {
            let _e12 = i_11;
            i_11 = (_e12 + 1i);
        }
    }
    let _e76 = h_3;
    return _e76;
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
    var local_10: f32;
    var sd_2: f32;
    var local_11: f32;
    var jb: vec3<f32>;
    var jr: vec2<f32>;
    var b_5: f32;
    var th: f32;
    var n_1: f32;
    var fl: f32;
    var lo_1: f32;
    var local_12: f32;
    var in1_: f32;
    var lv: f32;
    var a1_: f32;
    var e2_: f32;
    var e3_: f32;
    var led: f32;
    var low: f32;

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
        local_10 = 21.5f;
    } else {
        local_10 = 24.5f;
    }
    let _e112 = local_10;
    sd_2 = _e112;
    let _e114 = p_19;
    let _e117 = up;
    let _e119 = p_19;
    if (_e119.y < CZ) {
        local_11 = 1f;
    } else {
        local_11 = -1f;
    }
    let _e125 = local_11;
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
    {
        let _e296 = p_19;
        lo_1 = smoothstep(3.55f, 3.95f, _e296.x);
        let _e300 = p_19;
        if (_e300.y < CZ) {
            let _e304 = p_19;
            local_12 = (1.45f - _e304.y);
        } else {
            let _e307 = p_19;
            local_12 = (_e307.y - 4.5f);
        }
        let _e312 = local_12;
        let _e314 = p_19;
        let _e318 = sd_2;
        let _e320 = noise(vec2<f32>((_e314.x * 0.9f), _e318));
        let _e326 = jr;
        let _e335 = p_19;
        let _e341 = p_19;
        let _e347 = noise(((_e341 * 2.9f) + vec2(7f)));
        let _e353 = p_19;
        let _e356 = noise((_e353 * 13f));
        in1_ = (((((_e312 + (0.5f * (_e320 - 0.5f))) + (0.75f * (_e326.x - 0.5f))) - (0.25f * smoothstep(5.2f, 6.6f, _e335.x))) + (0.1f * (_e347 - 0.5f))) + (0.03f * (_e356 - 0.5f)));
        let _e364 = p_19;
        lv = (0.335f - (0.03f * (_e364.x - 4f)));
        let _e373 = in1_;
        a1_ = smoothstep(0f, 0.05f, _e373);
        let _e376 = in1_;
        let _e380 = jb;
        let _e382 = sd_2;
        let _e386 = hash12_(vec2<f32>(_e380.x, (_e382 + 3f)));
        let _e392 = p_19;
        let _e397 = noise((_e392 * vec2<f32>(2.1f, 1.3f)));
        let _e403 = p_19;
        let _e406 = noise((_e403 * 11f));
        e2_ = ((((_e376 - 0.5f) - (0.62f * (_e386 - 0.5f))) - (0.22f * (_e397 - 0.5f))) - (0.04f * (_e406 - 0.5f)));
        let _e412 = in1_;
        let _e416 = jb;
        let _e418 = sd_2;
        let _e422 = hash12_(vec2<f32>(_e416.x, (_e418 + 5f)));
        let _e428 = p_19;
        let _e436 = noise(((_e428 * vec2<f32>(1.7f, 1.1f)) + vec2(3f)));
        let _e442 = p_19;
        let _e448 = noise(((_e442 * 9f) + vec2(5f)));
        e3_ = ((((_e412 - 1f) - (0.7f * (_e422 - 0.5f))) - (0.24f * (_e436 - 0.5f))) - (0.04f * (_e448 - 0.5f)));
        let _e454 = lv;
        let _e456 = jr;
        let _e463 = in1_;
        let _e471 = jr;
        let _e478 = e2_;
        let _e484 = e2_;
        let _e486 = p_19;
        let _e489 = noise((_e486 * 3f));
        let _e499 = jr;
        let _e506 = e3_;
        let _e512 = e3_;
        let _e514 = p_19;
        let _e520 = noise(((_e514 * 2.6f) + vec2(4f)));
        let _e529 = jr;
        let _e534 = p_19;
        let _e536 = jb;
        let _e542 = p_19;
        let _e546 = fbm((_e542 * 7f), 3i);
        let _e554 = jb;
        led = (((((((_e454 + (0.05f * (_e456.y - 0.3f))) + (0.06f * clamp(_e463, 0f, 1f))) + ((0.07f + (0.13f * _e471.y)) * ((0.45f * smoothstep(0f, 0.03f, _e478)) + (0.55f * smoothstep(0.05f, 0.1f, (_e484 + (0.05f * _e489))))))) + ((0.1f + (0.17f * _e499.x)) * ((0.5f * smoothstep(0f, 0.03f, _e506)) + (0.5f * smoothstep(0.07f, 0.13f, (_e512 + (0.07f * _e520))))))) + ((0.05f * (_e529.x - 0.5f)) * (_e534.x - _e536.z))) + (0.012f * (_e546 - 0.5f))) - (0.04f * smoothstep(0.03f, 0.01f, _e554.y)));
        let _e560 = p_19;
        let _e561 = beds(_e560);
        let _e562 = led;
        let _e563 = a1_;
        low = mix(_e561, _e562, _e563);
        let _e566 = h_4;
        let _e567 = h_4;
        let _e568 = low;
        let _e569 = p_19;
        let _e570 = beds(_e569);
        let _e573 = lo_1;
        let _e576 = dz;
        h_4 = mix(_e566, min(_e567, max(_e568, _e570)), (_e573 * smoothstep(-0.1f, 0.1f, _e576)));
        let _e580 = in1_;
        if (_e580 > 0f) {
            let _e583 = h_4;
            let _e584 = h_4;
            let _e585 = led;
            let _e587 = lo_1;
            let _e588 = a1_;
            h_4 = mix(_e583, max(_e584, _e585), (_e587 * _e588));
        }
    }
    let _e591 = h_4;
    let _e592 = p_19;
    let _e593 = stones(_e592);
    let _e595 = p_19;
    let _e598 = noise((_e595 * 21f));
    h_4 = max(_e591, (_e593 + (0.012f * (_e598 - 0.5f))));
    let _e604 = h_4;
    return _e604;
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
