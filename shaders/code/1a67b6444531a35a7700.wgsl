struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));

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

fn poolU(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var d_4: vec2<f32>;
    var a_3: f32;
    var back: f32;
    var local_2: f32;

    p_13 = p_12;
    let _e3 = p_13;
    d_4 = (_e3 - PC);
    let _e6 = d_4;
    let _e8 = d_4;
    a_3 = atan2(_e6.y, _e8.x);
    let _e14 = a_3;
    back = smoothstep(0.35f, 0.9f, abs(_e14));
    let _e18 = d_4;
    let _e19 = d_4;
    if (_e19.x > 0f) {
        local_2 = 1.37f;
    } else {
        local_2 = 0.88f;
    }
    let _e26 = local_2;
    d_4 = (_e18 / vec2<f32>(_e26, 0.88f));
    let _e30 = d_4;
    let _e33 = back;
    let _e35 = a_3;
    let _e43 = a_3;
    let _e52 = a_3;
    return (length(_e30) / (1f + (_e33 * (((0.05f * sin(((_e35 * 3f) + 0.7f))) + (0.045f * sin(((_e43 * 7f) + 0.4f)))) + (0.03f * sin(((_e52 * 11f) + 1.9f)))))));
}

fn ventP(i_5: i32) -> vec2<f32> {
    var i_6: i32;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        local_4 = vec2<f32>(1.45f, 1.28f);
    } else {
        let _e8 = i_6;
        if (_e8 == 1i) {
            local_3 = vec2<f32>(1.98f, 1.72f);
        } else {
            local_3 = vec2<f32>(1.32f, 1.82f);
        }
        let _e18 = local_3;
        local_4 = _e18;
    }
    let _e20 = local_4;
    return _e20;
}

fn runZ(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e4 = x_13;
    let _e13 = x_13;
    return (1.5f + ((0.18f * sin(((_e4 - 2.7f) * 2.1f))) * smoothstep(2.8f, 3.3f, _e13)));
}

fn runEl(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    return (0.87f - (0.04f * max((_e4 - 2.8f), 0f)));
}

fn runD(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e2 = p_15;
    let _e4 = p_15;
    let _e6 = runZ(_e4.x);
    return abs((_e2.y - _e6));
}

fn edgeRise(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var e: f32;
    var r_1: f32;
    var cut: f32;

    p_17 = p_16;
    let _e4 = p_17;
    let _e6 = global.uDomain;
    let _e8 = p_17;
    let _e12 = p_17;
    let _e14 = global.uDomain;
    let _e16 = p_17;
    e = min(min(_e4.x, (_e6.x - _e8.x)), min(_e12.y, (_e14.y - _e16.y)));
    let _e25 = e;
    let _e27 = p_17;
    let _e31 = fbm((_e27 * 1.7f), 3i);
    r_1 = (0.42f * smoothstep(0.85f, 0f, (_e25 + (0.5f * (_e31 - 0.5f)))));
    let _e42 = p_17;
    let _e43 = runD(_e42);
    cut = (1f - (smoothstep(0.25f, 0.6f, _e43) * 1f));
    let _e49 = cut;
    let _e52 = p_17;
    cut = (_e49 * smoothstep(3f, 3.6f, _e52.x));
    let _e56 = r_1;
    let _e58 = cut;
    return (_e56 * (1f - _e58));
}

fn shrubAt(p_18: vec2<f32>, id_2: ptr<function, f32>, m_1: ptr<function, f32>) -> f32 {
    var p_19: vec2<f32>;
    var cen_2: vec2<f32>;
    var s_1: f32;
    var keep_4: f32;

    p_19 = p_18;
    let _e7 = p_19;
    let _e16 = shrubs((_e7 + vec2<f32>(2f, 3f)), 4f, 0.06f, 0.16f, 0.5f, id_2, m_1, (&cen_2));
    s_1 = _e16;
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
    let _e53 = (*m_1);
    let _e54 = keep_4;
    (*m_1) = (_e53 * _e54);
    let _e56 = s_1;
    let _e57 = keep_4;
    return (_e56 * _e57);
}

fn sminq(a_4: f32, b_2: f32, k_1: f32) -> f32 {
    var a_5: f32;
    var b_3: f32;
    var k_2: f32;
    var h_2: f32;

    a_5 = a_4;
    b_3 = b_2;
    k_2 = k_1;
    let _e6 = k_2;
    let _e7 = a_5;
    let _e8 = b_3;
    let _e14 = k_2;
    h_2 = (max((_e6 - abs((_e7 - _e8))), 0f) / _e14);
    let _e17 = a_5;
    let _e18 = b_3;
    let _e20 = h_2;
    let _e21 = h_2;
    let _e23 = k_2;
    return (min(_e17, _e18) - (((_e20 * _e21) * _e23) * 0.25f));
}

fn hR(a_6: f32, b_4: f32) -> f32 {
    var a_7: f32;
    var b_5: f32;

    a_7 = a_6;
    b_5 = b_4;
    let _e4 = a_7;
    let _e9 = b_5;
    let _e15 = hash12_(vec2<f32>(((_e4 * 3.7f) + 1.3f), ((_e9 * 5.1f) + 0.7f)));
    return _e15;
}

fn mossRock(p_20: vec2<f32>, A: vec4<f32>, B: vec4<f32>, s_2: f32, wn: f32) -> f32 {
    var p_21: vec2<f32>;
    var A_1: vec4<f32>;
    var B_1: vec4<f32>;
    var s_3: f32;
    var wn_1: f32;
    var w: vec2<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var m_2: f32;
    var q_3: vec2<f32>;
    var h_3: f32;
    var i_7: i32 = 0i;
    var fi_2: f32;
    var a_8: f32;
    var sl: f32;
    var i_8: i32 = 0i;
    var fi_3: f32;
    var a_9: f32;

    p_21 = p_20;
    A_1 = A;
    B_1 = B;
    s_3 = s_2;
    wn_1 = wn;
    let _e10 = p_21;
    let _e11 = A_1;
    w = (_e10 - _e11.xy);
    let _e15 = w;
    let _e16 = w;
    let _e19 = A_1;
    let _e22 = A_1;
    if (dot(_e15, _e16) > ((2.6f * _e19.z) * _e22.z)) {
        return -9f;
    }
    let _e27 = B_1;
    ca_1 = cos(_e27.x);
    let _e31 = B_1;
    sa_1 = sin(_e31.x);
    let _e35 = A_1;
    m_2 = _e35.w;
    let _e38 = ca_1;
    let _e39 = w;
    let _e42 = sa_1;
    let _e43 = w;
    let _e47 = sa_1;
    let _e49 = w;
    let _e52 = ca_1;
    let _e53 = w;
    q_3 = vec2<f32>(((_e38 * _e39.x) + (_e42 * _e43.y)), ((-(_e47) * _e49.x) + (_e52 * _e53.y)));
    let _e59 = q_3;
    let _e62 = wn_1;
    let _e65 = m_2;
    let _e67 = p_21;
    let _e70 = s_3;
    let _e73 = noise(((_e67 * 7f) + vec2(_e70)));
    let _e74 = p_21;
    let _e77 = s_3;
    let _e83 = noise((((_e74 * 7f) + vec2(_e77)) + vec2(17f)));
    let _e90 = m_2;
    let _e92 = p_21;
    let _e95 = s_3;
    let _e98 = noise(((_e92 * 31f) + vec2(_e95)));
    let _e99 = p_21;
    let _e102 = s_3;
    let _e108 = noise((((_e99 * 31f) + vec2(_e102)) + vec2(9f)));
    q_3 = (_e59 + ((((0.1f + (0.35f * _e62)) * _e65) * (vec2<f32>(_e73, _e83) - vec2(0.5f))) + ((0.04f * _e90) * (vec2<f32>(_e98, _e108) - vec2(0.5f)))));
    let _e116 = q_3;
    let _e117 = A_1;
    q_3 = (_e116 / _e117.zw);
    let _e120 = B_1;
    let _e122 = w;
    let _e123 = B_1;
    h_3 = (_e120.y + dot(_e122, _e123.zw));
    loop {
        let _e130 = i_7;
        if !((_e130 < 7i)) {
            break;
        }
        {
            let _e137 = i_7;
            fi_2 = f32(_e137);
            let _e141 = fi_2;
            let _e143 = fi_2;
            let _e144 = s_3;
            let _e145 = hR(_e143, _e144);
            a_8 = (0.8976f * (_e141 + (0.65f * _e145)));
            let _e150 = m_2;
            let _e153 = wn_1;
            let _e157 = wn_1;
            let _e159 = fi_2;
            let _e162 = s_3;
            let _e163 = hR((_e159 + 20f), _e162);
            sl = (_e150 * mix(mix(3f, 1.5f, _e153), mix(9f, 3.8f, _e157), _e163));
            let _e167 = h_3;
            let _e168 = B_1;
            let _e172 = fi_2;
            let _e175 = s_3;
            let _e176 = hR((_e172 + 40f), _e175);
            let _e179 = q_3;
            let _e180 = a_8;
            let _e182 = a_8;
            let _e187 = sl;
            let _e192 = wn_1;
            let _e194 = m_2;
            let _e196 = sminq(_e167, (_e168.y + (((0.98f - (0.16f * _e176)) - dot(_e179, vec2<f32>(cos(_e180), sin(_e182)))) * _e187)), (mix(0.16f, 0.55f, _e192) * _e194));
            h_3 = _e196;
        }
        continuing {
            let _e134 = i_7;
            i_7 = (_e134 + 1i);
        }
    }
    loop {
        let _e199 = i_8;
        if !((_e199 < 4i)) {
            break;
        }
        {
            let _e206 = i_8;
            fi_3 = f32(_e206);
            let _e210 = fi_3;
            let _e212 = fi_3;
            let _e215 = s_3;
            let _e216 = hR((_e212 + 60f), _e215);
            a_9 = ((1.5708f * (_e210 + (0.8f * _e216))) + 0.5f);
            let _e223 = h_3;
            let _e224 = B_1;
            let _e228 = fi_3;
            let _e231 = s_3;
            let _e232 = hR((_e228 + 80f), _e231);
            let _e234 = q_3;
            let _e235 = a_9;
            let _e237 = a_9;
            let _e242 = m_2;
            let _e246 = fi_3;
            let _e249 = s_3;
            let _e250 = hR((_e246 + 90f), _e249);
            let _e255 = m_2;
            let _e257 = sminq(_e223, (_e224.y + (((mix(0.3f, 0.72f, _e232) - dot(_e234, vec2<f32>(cos(_e235), sin(_e237)))) * _e242) * mix(0.3f, 1.1f, _e250))), (0.08f * _e255));
            h_3 = _e257;
        }
        continuing {
            let _e203 = i_8;
            i_8 = (_e203 + 1i);
        }
    }
    let _e258 = h_3;
    let _e261 = wn_1;
    let _e263 = m_2;
    let _e265 = p_21;
    let _e268 = s_3;
    let _e272 = fbm(((_e265 * 9f) + vec2(_e268)), 3i);
    let _e278 = m_2;
    let _e280 = p_21;
    let _e283 = s_3;
    let _e286 = noise(((_e280 * 60f) + vec2(_e283)));
    return ((_e258 + ((mix(0.09f, 0.3f, _e261) * _e263) * (_e272 - 0.5f))) + ((0.02f * _e278) * (_e286 - 0.5f)));
}

fn shoreRock(p_22: vec2<f32>, id_3: ptr<function, f32>) -> f32 {
    var p_23: vec2<f32>;
    var h_4: f32 = -9f;
    var i_9: i32 = 0i;
    var local_5: array<vec4<f32>, 13> = blA;
    var local_6: array<vec4<f32>, 13> = blB;
    var b_6: f32;

    p_23 = p_22;
    (*id_3) = 0f;
    loop {
        let _e9 = i_9;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = p_23;
            let _e16 = i_9;
            let _e20 = local_5[_e16];
            let _e21 = i_9;
            let _e25 = local_6[_e21];
            let _e26 = i_9;
            let _e33 = mossRock(_e15, _e20, _e25, ((f32(_e26) * 3.1f) + 1.7f), 1f);
            b_6 = _e33;
            let _e35 = b_6;
            let _e36 = h_4;
            if (_e35 > _e36) {
                {
                    let _e38 = b_6;
                    h_4 = _e38;
                    let _e39 = i_9;
                    let _e43 = hash12_(vec2<f32>(f32(_e39), 3.3f));
                    (*id_3) = _e43;
                }
            }
        }
        continuing {
            let _e12 = i_9;
            i_9 = (_e12 + 1i);
        }
    }
    let _e44 = h_4;
    return _e44;
}

fn springStones(p_24: vec2<f32>, u_1: f32, id_4: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var u_2: f32;
    var a_10: f32;
    var i2_: f32;
    var c2_: f32;
    var b_7: f32;
    var i3_: f32;
    var c3_: f32;
    var c_3: f32;

    p_25 = p_24;
    u_2 = u_1;
    let _e6 = p_25;
    let _e15 = looseStones((_e6 + vec2<f32>(1.7f, 8.4f)), 7.5f, 0.025f, 0.062f, 0.9f, id_4, core_1);
    let _e18 = u_2;
    let _e20 = p_25;
    let _e27 = fbm(((_e20 * 2.7f) + vec2(4f)), 3i);
    a_10 = (_e15 * smoothstep(0.3f, 0.62f, (_e18 + (0.5f * (_e27 - 0.5f)))));
    let _e38 = p_25;
    let _e49 = looseStones(((_e38 * 1f) + vec2<f32>(9.7f, 3.1f)), 15f, 0.012f, 0.03f, 0.6f, (&i2_), (&c2_));
    let _e53 = u_2;
    let _e55 = p_25;
    let _e59 = fbm((_e55 * 3.3f), 3i);
    b_7 = ((0.8f * _e49) * smoothstep(0.25f, 0.55f, (_e53 + (0.5f * (_e59 - 0.5f)))));
    let _e67 = b_7;
    let _e68 = a_10;
    if (_e67 > _e68) {
        {
            let _e70 = i2_;
            (*id_4) = _e70;
            let _e71 = c2_;
            (*core_1) = _e71;
        }
    }
    let _e72 = a_10;
    let _e73 = b_7;
    a_10 = max(_e72, _e73);
    let _e78 = p_25;
    let _e91 = looseStones(((_e78 * vec2<f32>(1f, 1.15f)) + vec2<f32>(4.3f, 2.2f)), 3.6f, 0.055f, 0.12f, 0.86f, (&i3_), (&c3_));
    let _e95 = u_2;
    let _e97 = p_25;
    let _e104 = fbm(((_e97 * 1.9f) + vec2(8f)), 3i);
    c_3 = ((0.75f * _e91) * smoothstep(0.06f, 0.24f, (_e95 + (0.45f * (_e104 - 0.5f)))));
    let _e112 = c_3;
    let _e113 = a_10;
    if (_e112 > _e113) {
        {
            let _e115 = i3_;
            (*id_4) = _e115;
            let _e116 = c3_;
            (*core_1) = _e116;
            let _e117 = c_3;
            a_10 = _e117;
        }
    }
    let _e118 = a_10;
    let _e121 = u_2;
    let _e125 = p_25;
    return (_e118 * smoothstep(1.02f, 0.9f, (_e121 + (0.1f * smoothstep(1.2f, 0.7f, _e125.x)))));
}

fn genTerrain(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var u_3: f32;
    var s_4: f32;
    var out1_: f32;
    var bowl: f32;
    var i_10: i32 = 0i;
    var local_7: f32;
    var local_8: f32;
    var R_2: f32;
    var r_2: f32;
    var h_5: f32;
    var bank: f32;
    var sid: f32;
    var score: f32;
    var gz: f32;
    var cl: f32;
    var lx: f32;
    var inGap: f32;
    var sill: f32;
    var fromPool: f32;
    var rd: f32;
    var rw: f32;
    var rs: f32;
    var rc: f32;
    var run: f32;
    var inRun: f32;
    var i_11: i32 = 0i;
    var local_9: array<vec4<f32>, 6> = slA;
    var local_10: array<vec4<f32>, 6> = slB;
    var pid: f32;
    var pm: f32;

    p_27 = p_26;
    let _e3 = p_27;
    let _e4 = poolU(_e3);
    u_3 = _e4;
    let _e6 = u_3;
    let _e8 = p_27;
    let _e12 = fbm((_e8 * 2.3f), 3i);
    s_4 = clamp((((_e6 + (0.1f * (_e12 - 0.5f))) - 0.27f) / 0.76f), 0f, 1f);
    let _e27 = p_27;
    let _e32 = p_27;
    out1_ = (smoothstep(1.75f, 2.35f, _e27.x) * smoothstep(0.62f, 0.28f, abs((_e32.y - 1.5f))));
    let _e42 = out1_;
    let _e46 = s_4;
    let _e47 = s_4;
    let _e48 = s_4;
    let _e52 = s_4;
    bowl = (BOTTOM + (((1.035f - (0.135f * _e42)) - BOTTOM) * mix(_e46, ((_e47 * _e48) * (3f - (2f * _e52))), 0.35f)));
    let _e61 = bowl;
    let _e63 = p_27;
    let _e67 = fbm((_e63 * 2.5f), 3i);
    let _e73 = u_3;
    let _e77 = p_27;
    let _e80 = noise((_e77 * 40f));
    bowl = (_e61 + (((0.03f * (_e67 - 0.5f)) * smoothstep(1f, 0.7f, _e73)) + (0.004f * (_e80 - 0.5f))));
    loop {
        let _e88 = i_10;
        if !((_e88 < 3i)) {
            break;
        }
        {
            let _e95 = i_10;
            if (_e95 == 0i) {
                local_8 = 0.13f;
            } else {
                let _e99 = i_10;
                if (_e99 == 1i) {
                    local_7 = 0.1f;
                } else {
                    local_7 = 0.075f;
                }
                let _e105 = local_7;
                local_8 = _e105;
            }
            let _e107 = local_8;
            R_2 = _e107;
            let _e109 = p_27;
            let _e110 = i_10;
            let _e111 = ventP(_e110);
            let _e116 = p_27;
            let _e119 = i_10;
            let _e125 = noise(((_e116 * 13f) + vec2((f32(_e119) * 7f))));
            let _e131 = R_2;
            r_2 = ((length((_e109 - _e111)) * (1f + (0.35f * (_e125 - 0.5f)))) / _e131);
            let _e134 = bowl;
            let _e136 = R_2;
            let _e138 = r_2;
            let _e142 = r_2;
            let _e150 = r_2;
            let _e152 = r_2;
            bowl = (_e134 + ((0.16f * _e136) * (exp(((-((_e138 - 1f)) * (_e142 - 1f)) / 0.1f)) - (1.1f * exp(((-(_e150) * _e152) / 0.35f))))));
        }
        continuing {
            let _e92 = i_10;
            i_10 = (_e92 + 1i);
        }
    }
    let _e161 = bowl;
    h_5 = _e161;
    let _e167 = u_3;
    let _e172 = p_27;
    let _e176 = fbm((_e172 * 2.3f), 4i);
    let _e182 = u_3;
    bank = ((1.1f + (0.08f * smoothstep(1.1f, 2.2f, _e167))) + ((0.14f * (_e176 - 0.35f)) * smoothstep(1f, 1.25f, _e182)));
    let _e187 = h_5;
    let _e188 = h_5;
    let _e189 = bank;
    let _e192 = u_3;
    let _e195 = out1_;
    h_5 = max(_e187, mix(_e188, _e189, (smoothstep(0.97f, 1.09f, _e192) * (1f - _e195))));
    let _e202 = h_5;
    let _e203 = p_27;
    let _e204 = u_3;
    let _e205 = springStones(_e203, _e204, (&sid), (&score));
    h_5 = (_e202 + _e205);
    let _e207 = h_5;
    let _e208 = p_27;
    let _e209 = shoreRock(_e208, (&sid));
    h_5 = max(_e207, _e209);
    let _e211 = p_27;
    let _e217 = p_27;
    let _e224 = fbm(((_e217 * 6f) + vec2(3f)), 3i);
    gz = (abs((_e211.y - 1.5f)) + (0.05f * (_e224 - 0.5f)));
    let _e230 = p_27;
    let _e233 = p_27;
    let _e236 = noise((_e233 * 19f));
    cl = floor(((_e230.y + (0.013f * (_e236 - 0.5f))) * 9f));
    let _e247 = cl;
    let _e249 = hR(_e247, 7f);
    let _e255 = p_27;
    let _e261 = noise(vec2<f32>((_e255.y * 9f), 8.1f));
    lx = ((2.67f + (0.05f * (_e249 - 0.5f))) + (0.03f * (_e261 - 0.5f)));
    let _e270 = gz;
    inGap = (1f - smoothstep(0.205f, 0.265f, _e270));
    let _e276 = cl;
    let _e278 = hR(_e276, 3f);
    let _e284 = p_27;
    let _e288 = fbm((_e284 * 21f), 3i);
    let _e296 = p_27;
    sill = (((0.984f + (0.012f * (_e278 - 0.5f))) + (0.006f * (_e288 - 0.5f))) - (0.1f * smoothstep(2.52f, 2.32f, _e296.x)));
    let _e304 = p_27;
    fromPool = smoothstep(2.22f, 2.42f, _e304.x);
    let _e308 = h_5;
    let _e309 = h_5;
    let _e310 = sill;
    let _e312 = inGap;
    let _e313 = fromPool;
    let _e315 = p_27;
    let _e317 = lx;
    h_5 = mix(_e308, min(_e309, _e310), ((_e312 * _e313) * step(_e315.x, (_e317 + 0.03f))));
    let _e323 = p_27;
    let _e324 = runD(_e323);
    let _e326 = p_27;
    let _e333 = fbm(((_e326 * 3.7f) + vec2(9f)), 3i);
    rd = (_e324 + (0.1f * (_e333 - 0.5f)));
    let _e341 = p_27;
    let _e347 = noise(vec2<f32>((_e341.x * 3f), 1f));
    let _e351 = p_27;
    rw = ((0.15f + (0.05f * _e347)) + (0.05f * exp(-(pow(((_e351.x - 2.92f) / 0.12f), 2f)))));
    let _e366 = p_27;
    let _e368 = runEl(_e366.x);
    let _e372 = rw;
    let _e373 = rd;
    let _e379 = p_27;
    let _e392 = p_27;
    let _e395 = noise((_e392 * 25f));
    let _e401 = p_27;
    let _e410 = looseStones((_e401 + vec2<f32>(5.3f, 1.1f)), 8f, 0.022f, 0.055f, 0.6f, (&rs), (&rc));
    run = ((((_e368 - (0.035f * (1f - smoothstep(0f, _e372, _e373)))) - (0.03f * exp(-(pow(((_e379.x - 2.88f) / 0.1f), 2f))))) + (0.004f * (_e395 - 0.5f))) + (0.7f * _e410));
    let _e414 = lx;
    let _e417 = lx;
    let _e420 = p_27;
    let _e424 = rw;
    let _e425 = rw;
    let _e428 = rd;
    inRun = (smoothstep((_e414 + 0.004f), (_e417 + 0.022f), _e420.x) * (1f - smoothstep(_e424, (_e425 + 0.2f), _e428)));
    let _e433 = h_5;
    let _e434 = h_5;
    let _e435 = run;
    let _e437 = inRun;
    h_5 = mix(_e433, min(_e434, _e435), _e437);
    loop {
        let _e441 = i_11;
        if !((_e441 < 6i)) {
            break;
        }
        let _e448 = h_5;
        let _e449 = p_27;
        let _e450 = i_11;
        let _e454 = local_9[_e450];
        let _e455 = i_11;
        let _e459 = local_10[_e455];
        let _e460 = i_11;
        let _e467 = mossRock(_e449, _e454, _e459, ((f32(_e460) * 2.3f) + 31f), 0.35f);
        h_5 = max(_e448, _e467);
        continuing {
            let _e445 = i_11;
            i_11 = (_e445 + 1i);
        }
    }
    let _e469 = h_5;
    let _e470 = p_27;
    let _e471 = edgeRise(_e470);
    h_5 = (_e469 + _e471);
    let _e475 = h_5;
    let _e476 = p_27;
    let _e477 = shrubAt(_e476, (&pid), (&pm));
    h_5 = (_e475 + _e477);
    let _e479 = h_5;
    return _e479;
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
