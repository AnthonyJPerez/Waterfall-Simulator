struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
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
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;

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

fn poolR(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var d_4: vec2<f32>;
    var a_3: f32;

    p_13 = p_12;
    let _e3 = p_13;
    d_4 = (_e3 - PC);
    let _e6 = d_4;
    let _e8 = d_4;
    a_3 = atan2(_e6.y, _e8.x);
    let _e14 = a_3;
    let _e23 = a_3;
    let _e32 = a_3;
    let _e38 = a_3;
    let _e42 = a_3;
    let _e50 = a_3;
    return ((((1f + (0.07f * sin(((_e14 * 3f) + 0.7f)))) + (0.04f * sin(((_e23 * 5f) + 2.1f)))) + (0.05f * cos(_e32))) + (smoothstep(0.35f, 0.9f, abs(_e38)) * (((0.05f * sin(((_e42 * 7f) + 0.4f))) + (0.035f * sin(((_e50 * 11f) + 1.9f)))) - 0.02f)));
}

fn poolU(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e3 = p_15;
    let _e6 = p_15;
    let _e7 = poolR(_e6);
    return (length((_e3 - PC)) / _e7);
}

fn ventP(i_5: i32) -> vec2<f32> {
    var i_6: i32;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        local_3 = vec2<f32>(1.45f, 1.28f);
    } else {
        let _e8 = i_6;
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
    return (0.915f - (0.04f * max((_e4 - 2.8f), 0f)));
}

fn runD(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;

    p_17 = p_16;
    let _e2 = p_17;
    let _e4 = p_17;
    let _e6 = runZ(_e4.x);
    return abs((_e2.y - _e6));
}

fn edgeRise(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var e: f32;
    var r_1: f32;
    var cut: f32;

    p_19 = p_18;
    let _e4 = p_19;
    let _e6 = global.uDomain;
    let _e8 = p_19;
    let _e12 = p_19;
    let _e14 = global.uDomain;
    let _e16 = p_19;
    e = min(min(_e4.x, (_e6.x - _e8.x)), min(_e12.y, (_e14.y - _e16.y)));
    let _e25 = e;
    let _e27 = p_19;
    let _e31 = fbm((_e27 * 1.7f), 3i);
    r_1 = (0.42f * smoothstep(0.85f, 0f, (_e25 + (0.5f * (_e31 - 0.5f)))));
    let _e42 = p_19;
    let _e43 = runD(_e42);
    cut = (1f - (smoothstep(0.25f, 0.6f, _e43) * 1f));
    let _e49 = cut;
    let _e52 = p_19;
    cut = (_e49 * smoothstep(3f, 3.6f, _e52.x));
    let _e56 = r_1;
    let _e58 = cut;
    return (_e56 * (1f - _e58));
}

fn shrubAt(p_20: vec2<f32>, id_2: ptr<function, f32>, m_1: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var cen_2: vec2<f32>;
    var s_1: f32;
    var keep_4: f32;

    p_21 = p_20;
    let _e7 = p_21;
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

fn blA(i_7: i32) -> vec4<f32> {
    var i_8: i32;
    var local_4: vec4<f32>;
    var local_5: vec4<f32>;
    var local_6: vec4<f32>;
    var local_7: vec4<f32>;
    var local_8: vec4<f32>;
    var local_9: vec4<f32>;
    var local_10: vec4<f32>;
    var local_11: vec4<f32>;
    var local_12: vec4<f32>;
    var local_13: vec4<f32>;
    var local_14: vec4<f32>;
    var local_15: vec4<f32>;

    i_8 = i_7;
    let _e2 = i_8;
    if (_e2 == 0i) {
        local_15 = vec4<f32>(1.15f, 2.4f, 0.3f, 0.215f);
    } else {
        let _e10 = i_8;
        if (_e10 == 1i) {
            local_14 = vec4<f32>(1.45f, 2.54f, 0.21f, 0.155f);
        } else {
            let _e18 = i_8;
            if (_e18 == 2i) {
                local_13 = vec4<f32>(0.95f, 2.17f, 0.09f, 0.065f);
            } else {
                let _e26 = i_8;
                if (_e26 == 3i) {
                    local_12 = vec4<f32>(1.04f, 0.84f, 0.3f, 0.21f);
                } else {
                    let _e34 = i_8;
                    if (_e34 == 4i) {
                        local_11 = vec4<f32>(0.79f, 1.08f, 0.2f, 0.145f);
                    } else {
                        let _e42 = i_8;
                        if (_e42 == 5i) {
                            local_10 = vec4<f32>(1.33f, 0.63f, 0.15f, 0.105f);
                        } else {
                            let _e50 = i_8;
                            if (_e50 == 6i) {
                                local_9 = vec4<f32>(2.16f, 2.28f, 0.3f, 0.19f);
                            } else {
                                let _e58 = i_8;
                                if (_e58 == 7i) {
                                    local_8 = vec4<f32>(2.42f, 2.08f, 0.1f, 0.07f);
                                } else {
                                    let _e66 = i_8;
                                    if (_e66 == 8i) {
                                        local_7 = vec4<f32>(1.42f, 2.13f, 0.08f, 0.055f);
                                    } else {
                                        let _e74 = i_8;
                                        if (_e74 == 9i) {
                                            local_6 = vec4<f32>(2.3f, 0.78f, 0.14f, 0.1f);
                                        } else {
                                            let _e82 = i_8;
                                            if (_e82 == 10i) {
                                                local_5 = vec4<f32>(2.86f, 2f, 0.21f, 0.15f);
                                            } else {
                                                let _e90 = i_8;
                                                if (_e90 == 11i) {
                                                    local_4 = vec4<f32>(2.93f, 1.02f, 0.2f, 0.14f);
                                                } else {
                                                    local_4 = vec4<f32>(1.2f, 1.07f, 0.075f, 0.055f);
                                                }
                                                let _e104 = local_4;
                                                local_5 = _e104;
                                            }
                                            let _e106 = local_5;
                                            local_6 = _e106;
                                        }
                                        let _e108 = local_6;
                                        local_7 = _e108;
                                    }
                                    let _e110 = local_7;
                                    local_8 = _e110;
                                }
                                let _e112 = local_8;
                                local_9 = _e112;
                            }
                            let _e114 = local_9;
                            local_10 = _e114;
                        }
                        let _e116 = local_10;
                        local_11 = _e116;
                    }
                    let _e118 = local_11;
                    local_12 = _e118;
                }
                let _e120 = local_12;
                local_13 = _e120;
            }
            let _e122 = local_13;
            local_14 = _e122;
        }
        let _e124 = local_14;
        local_15 = _e124;
    }
    let _e126 = local_15;
    return _e126;
}

fn blB(i_9: i32) -> vec4<f32> {
    var i_10: i32;
    var local_16: vec4<f32>;
    var local_17: vec4<f32>;
    var local_18: vec4<f32>;
    var local_19: vec4<f32>;
    var local_20: vec4<f32>;
    var local_21: vec4<f32>;
    var local_22: vec4<f32>;
    var local_23: vec4<f32>;
    var local_24: vec4<f32>;
    var local_25: vec4<f32>;
    var local_26: vec4<f32>;
    var local_27: vec4<f32>;

    i_10 = i_9;
    let _e2 = i_10;
    if (_e2 == 0i) {
        local_27 = vec4<f32>(0.5f, 1.34f, 0.08f, -0.2f);
    } else {
        let _e10 = i_10;
        if (_e10 == 1i) {
            local_26 = vec4<f32>(2.7f, 1.22f, -0.05f, -0.22f);
        } else {
            let _e18 = i_10;
            if (_e18 == 2i) {
                local_25 = vec4<f32>(0.4f, 1.08f, 0.16f, -0.1f);
            } else {
                let _e26 = i_10;
                if (_e26 == 3i) {
                    local_24 = vec4<f32>(2.4f, 1.36f, 0.16f, 0.22f);
                } else {
                    let _e34 = i_10;
                    if (_e34 == 4i) {
                        local_23 = vec4<f32>(1.1f, 1.23f, 0.24f, 0.1f);
                    } else {
                        let _e42 = i_10;
                        if (_e42 == 5i) {
                            local_22 = vec4<f32>(0.3f, 1.13f, -0.05f, 0.24f);
                        } else {
                            let _e50 = i_10;
                            if (_e50 == 6i) {
                                local_21 = vec4<f32>(2.3f, 1.13f, -0.2f, -0.16f);
                            } else {
                                let _e58 = i_10;
                                if (_e58 == 7i) {
                                    local_20 = vec4<f32>(1.9f, 1.06f, -0.1f, -0.1f);
                                } else {
                                    let _e66 = i_10;
                                    if (_e66 == 8i) {
                                        local_19 = vec4<f32>(0.9f, 0.83f, 0.05f, -0.1f);
                                    } else {
                                        let _e74 = i_10;
                                        if (_e74 == 9i) {
                                            local_18 = vec4<f32>(0.7f, 1.1f, -0.18f, 0.16f);
                                        } else {
                                            let _e82 = i_10;
                                            if (_e82 == 10i) {
                                                local_17 = vec4<f32>(2.6f, 1.16f, -0.1f, 0.1f);
                                            } else {
                                                let _e90 = i_10;
                                                if (_e90 == 11i) {
                                                    local_16 = vec4<f32>(0.5f, 1.15f, 0.1f, 0.1f);
                                                } else {
                                                    local_16 = vec4<f32>(0.3f, 0.8f, 0.15f, 0.12f);
                                                }
                                                let _e104 = local_16;
                                                local_17 = _e104;
                                            }
                                            let _e106 = local_17;
                                            local_18 = _e106;
                                        }
                                        let _e108 = local_18;
                                        local_19 = _e108;
                                    }
                                    let _e110 = local_19;
                                    local_20 = _e110;
                                }
                                let _e112 = local_20;
                                local_21 = _e112;
                            }
                            let _e114 = local_21;
                            local_22 = _e114;
                        }
                        let _e116 = local_22;
                        local_23 = _e116;
                    }
                    let _e118 = local_23;
                    local_24 = _e118;
                }
                let _e120 = local_24;
                local_25 = _e120;
            }
            let _e122 = local_25;
            local_26 = _e122;
        }
        let _e124 = local_26;
        local_27 = _e124;
    }
    let _e126 = local_27;
    return _e126;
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

fn mossRock(p_22: vec2<f32>, A: vec4<f32>, B: vec4<f32>, s_2: f32) -> f32 {
    var p_23: vec2<f32>;
    var A_1: vec4<f32>;
    var B_1: vec4<f32>;
    var s_3: f32;
    var q_3: vec2<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var m_2: f32;
    var w: vec2<f32>;
    var e2_: vec2<f32>;
    var e_1: f32;
    var h_3: f32;
    var i_11: i32 = 0i;
    var fi_2: f32;
    var r_2: f32;
    var an: f32;
    var n_1: vec2<f32>;
    var d_5: f32;

    p_23 = p_22;
    A_1 = A;
    B_1 = B;
    s_3 = s_2;
    let _e8 = p_23;
    let _e9 = A_1;
    q_3 = (_e8 - _e9.xy);
    let _e13 = q_3;
    let _e14 = q_3;
    let _e17 = A_1;
    let _e20 = A_1;
    if (dot(_e13, _e14) > ((4f * _e17.z) * _e20.z)) {
        return -9f;
    }
    let _e25 = B_1;
    ca_1 = cos(_e25.x);
    let _e29 = B_1;
    sa_1 = sin(_e29.x);
    let _e33 = A_1;
    m_2 = _e33.w;
    let _e36 = q_3;
    w = _e36;
    let _e38 = ca_1;
    let _e39 = q_3;
    let _e42 = sa_1;
    let _e43 = q_3;
    let _e47 = sa_1;
    let _e49 = q_3;
    let _e52 = ca_1;
    let _e53 = q_3;
    q_3 = vec2<f32>(((_e38 * _e39.x) + (_e42 * _e43.y)), ((-(_e47) * _e49.x) + (_e52 * _e53.y)));
    let _e58 = q_3;
    let _e60 = m_2;
    let _e62 = p_23;
    let _e65 = s_3;
    let _e68 = noise(((_e62 * 6f) + vec2(_e65)));
    let _e69 = p_23;
    let _e72 = s_3;
    let _e78 = noise((((_e69 * 6f) + vec2(_e72)) + vec2(17f)));
    let _e85 = m_2;
    let _e87 = p_23;
    let _e90 = s_3;
    let _e93 = noise(((_e87 * 23f) + vec2(_e90)));
    let _e94 = p_23;
    let _e97 = s_3;
    let _e103 = noise((((_e94 * 23f) + vec2(_e97)) + vec2(9f)));
    q_3 = (_e58 + (((0.16f * _e60) * (vec2<f32>(_e68, _e78) - vec2(0.5f))) + ((0.05f * _e85) * (vec2<f32>(_e93, _e103) - vec2(0.5f)))));
    let _e111 = q_3;
    let _e113 = A_1;
    e2_ = pow((abs(_e111) / _e113.zw), vec2(2.5f));
    let _e120 = e2_;
    let _e122 = e2_;
    e_1 = pow((_e120.x + _e122.y), 0.4f);
    let _e128 = B_1;
    let _e130 = w;
    let _e131 = B_1;
    let _e136 = m_2;
    let _e138 = e_1;
    h_3 = ((_e128.y + dot(_e130, _e131.zw)) - ((1.9f * _e136) * pow((max((_e138 - 0.42f), 0f) / 0.58f), 2.1f)));
    loop {
        let _e152 = i_11;
        if !((_e152 < 5i)) {
            break;
        }
        {
            let _e159 = i_11;
            fi_2 = f32(_e159);
            let _e162 = s_3;
            let _e163 = fi_2;
            let _e167 = hash12_(vec2<f32>((_e162 + _e163), 9.1f));
            r_2 = _e167;
            let _e170 = fi_2;
            let _e172 = r_2;
            an = ((6.2832f * (_e170 + (0.7f * fract((_e172 * 7.3f))))) / 5f);
            let _e182 = an;
            let _e184 = an;
            n_1 = vec2<f32>(cos(_e182), sin(_e184));
            let _e188 = A_1;
            let _e190 = n_1;
            d_5 = length((_e188.zw * _e190));
            let _e194 = h_3;
            let _e195 = B_1;
            let _e199 = r_2;
            let _e205 = d_5;
            let _e208 = r_2;
            let _e215 = q_3;
            let _e216 = n_1;
            let _e222 = m_2;
            let _e224 = sminq(_e194, (_e195.y + ((0.25f + (1.5f * fract((_e199 * 13.7f)))) * ((_e205 * (0.3f + (0.45f * fract((_e208 * 23.1f))))) - dot(_e215, _e216)))), (0.1f * _e222));
            h_3 = _e224;
        }
        continuing {
            let _e156 = i_11;
            i_11 = (_e156 + 1i);
        }
    }
    let _e225 = h_3;
    let _e227 = m_2;
    let _e229 = p_23;
    let _e232 = s_3;
    let _e236 = fbm(((_e229 * 9f) + vec2(_e232)), 3i);
    return (_e225 + ((0.1f * _e227) * (_e236 - 0.5f)));
}

fn shoreRock(p_24: vec2<f32>, id_3: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var h_4: f32 = -9f;
    var i_12: i32 = 0i;
    var b_4: f32;

    p_25 = p_24;
    (*id_3) = 0f;
    loop {
        let _e9 = i_12;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = p_25;
            let _e16 = i_12;
            let _e17 = blA(_e16);
            let _e18 = i_12;
            let _e19 = blB(_e18);
            let _e20 = i_12;
            let _e26 = mossRock(_e15, _e17, _e19, ((f32(_e20) * 3.1f) + 1.7f));
            b_4 = _e26;
            let _e28 = b_4;
            let _e29 = h_4;
            if (_e28 > _e29) {
                {
                    let _e31 = b_4;
                    h_4 = _e31;
                    let _e32 = i_12;
                    let _e36 = hash12_(vec2<f32>(f32(_e32), 3.3f));
                    (*id_3) = _e36;
                }
            }
        }
        continuing {
            let _e12 = i_12;
            i_12 = (_e12 + 1i);
        }
    }
    let _e37 = h_4;
    return _e37;
}

fn springStones(p_26: vec2<f32>, u_1: f32, id_4: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_27: vec2<f32>;
    var u_2: f32;
    var v_2: f32 = 9f;
    var i_13: i32 = 0i;

    p_27 = p_26;
    u_2 = u_1;
    loop {
        let _e10 = i_13;
        if !((_e10 < 3i)) {
            break;
        }
        let _e17 = v_2;
        let _e18 = p_27;
        let _e19 = i_13;
        let _e20 = ventP(_e19);
        v_2 = min(_e17, length((_e18 - _e20)));
        continuing {
            let _e14 = i_13;
            i_13 = (_e14 + 1i);
        }
    }
    let _e24 = p_27;
    let _e33 = looseStones((_e24 + vec2<f32>(1.7f, 8.4f)), 7.5f, 0.02f, 0.05f, 0.24f, id_4, core_1);
    let _e36 = u_2;
    let _e41 = v_2;
    return ((_e33 * smoothstep(0.84f, 0.7f, _e36)) * smoothstep(0.13f, 0.2f, _e41));
}

fn genTerrain(p_28: vec2<f32>) -> f32 {
    var p_29: vec2<f32>;
    var u_3: f32;
    var bowl: f32;
    var i_14: i32 = 0i;
    var r_3: f32;
    var h_5: f32;
    var bank: f32;
    var sid: f32;
    var score: f32;
    var gz: f32;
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
    var lid: f32;
    var lc: f32;
    var ls: f32;
    var near: f32;
    var st2_: f32;
    var pid: f32;
    var pm: f32;

    p_29 = p_28;
    let _e5 = p_29;
    let _e6 = poolU(_e5);
    u_3 = _e6;
    let _e11 = u_3;
    bowl = (BOTTOM + (0.58f * pow(smoothstep(0.03f, 1.08f, _e11), 1.35f)));
    let _e18 = bowl;
    let _e20 = p_29;
    let _e24 = fbm((_e20 * 2.5f), 3i);
    let _e29 = p_29;
    let _e32 = noise((_e29 * 40f));
    bowl = (_e18 + ((0.02f * (_e24 - 0.5f)) + (0.004f * (_e32 - 0.5f))));
    loop {
        let _e40 = i_14;
        if !((_e40 < 3i)) {
            break;
        }
        {
            let _e47 = p_29;
            let _e48 = i_14;
            let _e49 = ventP(_e48);
            let _e54 = p_29;
            let _e57 = i_14;
            let _e63 = noise(((_e54 * 13f) + vec2((f32(_e57) * 7f))));
            r_3 = (length((_e47 - _e49)) * (1f + (0.7f * (_e63 - 0.5f))));
            let _e70 = bowl;
            let _e72 = r_3;
            let _e74 = r_3;
            bowl = (_e70 - (0.018f * exp(((-(_e72) * _e74) / 0.0036f))));
            let _e81 = bowl;
            let _e83 = p_29;
            let _e86 = noise((_e83 * 31f));
            let _e88 = r_3;
            bowl = (_e81 + ((0.009f * _e86) * exp(-(pow(((_e88 - 0.08f) / 0.03f), 2f)))));
        }
        continuing {
            let _e44 = i_14;
            i_14 = (_e44 + 1i);
        }
    }
    let _e99 = bowl;
    h_5 = _e99;
    let _e105 = u_3;
    let _e110 = p_29;
    let _e114 = fbm((_e110 * 2.3f), 4i);
    let _e120 = u_3;
    bank = ((1.1f + (0.08f * smoothstep(1.1f, 2.2f, _e105))) + ((0.14f * (_e114 - 0.35f)) * smoothstep(1f, 1.25f, _e120)));
    let _e125 = h_5;
    let _e126 = h_5;
    let _e127 = bank;
    let _e130 = u_3;
    h_5 = max(_e125, mix(_e126, _e127, smoothstep(0.95f, 1.08f, _e130)));
    let _e136 = h_5;
    let _e137 = p_29;
    let _e138 = u_3;
    let _e139 = springStones(_e137, _e138, (&sid), (&score));
    h_5 = (_e136 + _e139);
    let _e141 = h_5;
    let _e142 = p_29;
    let _e143 = shoreRock(_e142, (&sid));
    h_5 = max(_e141, _e143);
    let _e145 = p_29;
    let _e151 = p_29;
    let _e158 = fbm(((_e151 * 7f) + vec2(3f)), 3i);
    gz = (abs((_e145.y - 1.5f)) + (0.045f * (_e158 - 0.5f)));
    let _e166 = p_29;
    let _e172 = noise(vec2<f32>((_e166.y * 11f), 2.7f));
    let _e178 = p_29;
    let _e184 = noise(vec2<f32>((_e178.y * 37f), 8.1f));
    lx = ((2.72f + (0.05f * (_e172 - 0.5f))) + (0.02f * (_e184 - 0.5f)));
    let _e193 = gz;
    inGap = (1f - smoothstep(0.16499999f, 0.205f, _e193));
    let _e198 = p_29;
    let _e201 = noise((_e198 * 30f));
    let _e209 = p_29;
    let _e215 = noise(vec2<f32>((_e209.y * 17f), 4.4f));
    sill = ((CREST + (0.002f * (_e201 - 0.5f))) + (0.012f * smoothstep(0.45f, 0.75f, _e215)));
    let _e222 = p_29;
    fromPool = smoothstep(2.3700001f, 2.6200001f, _e222.x);
    let _e226 = h_5;
    let _e227 = h_5;
    let _e228 = sill;
    let _e230 = inGap;
    let _e231 = fromPool;
    let _e233 = p_29;
    let _e235 = lx;
    h_5 = mix(_e226, min(_e227, _e228), ((_e230 * _e231) * step(_e233.x, (_e235 + 0.03f))));
    let _e241 = p_29;
    let _e242 = runD(_e241);
    let _e244 = p_29;
    let _e251 = fbm(((_e244 * 3.7f) + vec2(9f)), 3i);
    rd = (_e242 + (0.1f * (_e251 - 0.5f)));
    let _e259 = p_29;
    let _e265 = noise(vec2<f32>((_e259.x * 3f), 1f));
    rw = (0.14f + (0.04f * _e265));
    let _e271 = p_29;
    let _e273 = runEl(_e271.x);
    let _e277 = rw;
    let _e278 = rd;
    let _e284 = p_29;
    let _e287 = noise((_e284 * 25f));
    let _e293 = p_29;
    let _e302 = looseStones((_e293 + vec2<f32>(5.3f, 1.1f)), 9f, 0.018f, 0.045f, 0.5f, (&rs), (&rc));
    run = (((_e273 - (0.03f * (1f - smoothstep(0f, _e277, _e278)))) + (0.004f * (_e287 - 0.5f))) + (0.6f * _e302));
    let _e306 = lx;
    let _e309 = lx;
    let _e312 = p_29;
    let _e316 = rw;
    let _e317 = rw;
    let _e320 = rd;
    inRun = (smoothstep((_e306 + 0.02f), (_e309 + 0.035f), _e312.x) * (1f - smoothstep(_e316, (_e317 + 0.16f), _e320)));
    let _e325 = h_5;
    let _e326 = h_5;
    let _e327 = run;
    let _e329 = inRun;
    h_5 = mix(_e325, min(_e326, _e327), _e329);
    {
        let _e333 = p_29;
        let _e343 = looseStones(((_e333 - LIP) + vec2<f32>(0.31f, 0.17f)), 3.2f, 0.12f, 0.16f, 1f, (&lid), (&lc));
        ls = _e343;
        let _e348 = p_29;
        near = (1f - smoothstep(0.32f, 0.42f, length((_e348 - LIP))));
        let _e354 = ls;
        let _e355 = near;
        st2_ = (_e354 * _e355);
        let _e358 = p_29;
        let _e365 = st2_;
        if ((abs((_e358.y - 1.5f)) > 0.185f) && (_e365 > 0.01f)) {
            let _e369 = h_5;
            let _e371 = st2_;
            h_5 = max(_e369, (0.97f + (_e371 * 1.3f)));
        }
    }
    let _e376 = h_5;
    let _e377 = p_29;
    let _e378 = edgeRise(_e377);
    h_5 = (_e376 + _e378);
    let _e382 = h_5;
    let _e383 = p_29;
    let _e384 = shrubAt(_e383, (&pid), (&pm));
    h_5 = (_e382 + _e384);
    let _e386 = h_5;
    return _e386;
}

fn main_1() {
    var p_30: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_30 = (_e4 * _e5);
    let _e8 = p_30;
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
