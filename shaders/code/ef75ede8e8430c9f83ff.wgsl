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
const X0_: f32 = 1.7f;
const X1_: f32 = 5.15f;
const TOP: f32 = 2f;
const CZ: f32 = 2.5f;
const HW: f32 = 0.45f;
const PLV: f32 = 0.5f;
const SL: f32 = 0.4348f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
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

fn midZ(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e4 = x_13;
    let _e13 = x_13;
    return ((CZ + (0.035f * sin(((_e4 * 0.95f) + 0.5f)))) + (0.02f * sin(((_e13 * 2.7f) + 1.1f))));
}

fn halfW(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    let _e15 = x_15;
    return ((0.39f + (0.05f * sin(((_e4 * 1.9f) + 0.7f)))) + (0.07f * smoothstep(4f, 5.1f, _e15)));
}

fn crank(v_1: f32, s_2: f32) -> f32 {
    var v_2: f32;
    var s_3: f32;
    var i_5: f32;
    var f_2: f32;

    v_2 = v_1;
    s_3 = s_2;
    let _e4 = v_2;
    i_5 = floor(_e4);
    let _e7 = v_2;
    let _e8 = i_5;
    f_2 = (_e7 - _e8);
    let _e11 = i_5;
    let _e12 = s_3;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_5;
    let _e18 = s_3;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_2;
    return mix(_e14, _e20, _e21);
}

fn poolR(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var d_4: vec2<f32>;
    var a_4: f32;

    p_13 = p_12;
    let _e2 = p_13;
    d_4 = ((_e2 - vec2<f32>(6.15f, 2.55f)) / vec2<f32>(1.3f, 1.25f));
    let _e12 = d_4;
    let _e14 = d_4;
    a_4 = atan2(_e12.y, _e14.x);
    let _e18 = d_4;
    let _e22 = a_4;
    let _e31 = a_4;
    return (length(_e18) / ((1f + (0.09f * sin(((_e22 * 3f) + 0.6f)))) + (0.05f * sin(((_e31 * 5f) + 2f)))));
}

fn rockAt(p_14: vec2<f32>, c_2: vec2<f32>, r_1: vec2<f32>, a_5: f32, H_1: f32, sd: f32) -> f32 {
    var p_15: vec2<f32>;
    var c_3: vec2<f32>;
    var r_2: vec2<f32>;
    var a_6: f32;
    var H_2: f32;
    var sd_1: f32;
    var q_3: vec2<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var an: f32;
    var rr_1: f32;
    var h_1: f32;
    var i_6: i32 = 0i;
    var b_2: f32;
    var pl_1: f32;
    var k_1: f32;
    var w: f32;

    p_15 = p_14;
    c_3 = c_2;
    r_2 = r_1;
    a_6 = a_5;
    H_2 = H_1;
    sd_1 = sd;
    let _e12 = p_15;
    let _e13 = c_3;
    q_3 = (_e12 - _e13);
    let _e16 = a_6;
    ca_1 = cos(_e16);
    let _e19 = a_6;
    sa_1 = sin(_e19);
    let _e22 = ca_1;
    let _e23 = q_3;
    let _e26 = sa_1;
    let _e27 = q_3;
    let _e31 = sa_1;
    let _e33 = q_3;
    let _e36 = ca_1;
    let _e37 = q_3;
    let _e42 = r_2;
    q_3 = (vec2<f32>(((_e22 * _e23.x) + (_e26 * _e27.y)), ((-(_e31) * _e33.x) + (_e36 * _e37.y))) / _e42);
    let _e44 = q_3;
    let _e46 = q_3;
    an = atan2(_e44.y, _e46.x);
    let _e50 = q_3;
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
    h_1 = pow((1f - pow(_e80, 2.8f)), 0.55f);
    loop {
        let _e89 = i_6;
        if !((_e89 < 2i)) {
            break;
        }
        {
            let _e96 = sd_1;
            let _e99 = i_6;
            b_2 = ((_e96 * 2.4f) + (f32(_e99) * 2.3f));
            let _e107 = i_6;
            let _e111 = q_3;
            let _e112 = b_2;
            let _e114 = b_2;
            pl_1 = ((0.72f + (0.12f * f32(_e107))) + (dot(_e111, vec2<f32>(cos(_e112), sin(_e114))) * 0.42f));
            k_1 = 0.1f;
            let _e124 = k_1;
            let _e125 = h_1;
            let _e126 = pl_1;
            let _e132 = k_1;
            w = (max((_e124 - abs((_e125 - _e126))), 0f) / _e132);
            let _e135 = h_1;
            let _e136 = pl_1;
            let _e138 = w;
            let _e139 = w;
            let _e141 = k_1;
            h_1 = (min(_e135, _e136) - (((_e138 * _e139) * _e141) * 0.25f));
        }
        continuing {
            let _e93 = i_6;
            i_6 = (_e93 + 1i);
        }
    }
    let _e146 = H_2;
    let _e147 = h_1;
    return (_e146 * max(_e147, 0f));
}

fn shell(e: f32, T: f32, r_3: f32) -> f32 {
    var e_1: f32;
    var T_1: f32;
    var r_4: f32;
    var local: f32;

    e_1 = e;
    T_1 = T;
    r_4 = r_3;
    let _e6 = e_1;
    if (_e6 <= 0f) {
        local = 0f;
    } else {
        let _e10 = T_1;
        let _e13 = e_1;
        let _e14 = r_4;
        local = (_e10 * (1f - pow(clamp((1f - (_e13 / _e14)), 0f, 1f), 2.4f)));
    }
    let _e25 = local;
    return _e25;
}

fn gape(e_2: f32, v_3: f32, w_1: f32, s_4: f32) -> f32 {
    var e_3: f32;
    var v_4: f32;
    var w_2: f32;
    var s_5: f32;
    var g_1: f32;
    var local_1: f32;

    e_3 = e_2;
    v_4 = v_3;
    w_2 = w_1;
    s_5 = s_4;
    let _e8 = w_2;
    let _e11 = v_4;
    let _e14 = s_5;
    let _e16 = noise(vec2<f32>((_e11 * 1.9f), _e14));
    g_1 = (_e8 * smoothstep(0.3f, 0.62f, _e16));
    let _e20 = g_1;
    if (_e20 < 0.001f) {
        local_1 = 0f;
    } else {
        let _e24 = g_1;
        let _e25 = g_1;
        let _e28 = e_3;
        local_1 = smoothstep(_e24, (_e25 * 0.35f), abs(_e28));
    }
    let _e32 = local_1;
    return _e32;
}

fn bankD(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var si: f32;
    var local_2: f32;
    var local_3: f32;
    var d_5: f32;
    var e_4: f32;
    var oz: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    p_17 = p_16;
    let _e4 = p_17;
    let _e6 = p_17;
    let _e8 = midZ(_e6.x);
    si = (_e4.y - _e8);
    let _e11 = si;
    let _e13 = p_17;
    let _e15 = halfW(_e13.x);
    let _e18 = p_17;
    let _e22 = si;
    if (_e22 > 0f) {
        local_2 = 0f;
    } else {
        local_2 = 0.6f;
    }
    let _e28 = local_2;
    let _e30 = si;
    if (_e30 > 0f) {
        local_3 = 21f;
    } else {
        local_3 = 27f;
    }
    let _e36 = local_3;
    let _e37 = crank(((_e18.x * 2.3f) + _e28), _e36);
    d_5 = ((abs(_e11) - _e15) - (0.13f * (_e37 - 0.45f)));
    let _e43 = p_17;
    let _e44 = poolR(_e43);
    e_4 = ((_e44 - 0.98f) * 1.25f);
    let _e50 = p_17;
    let _e54 = p_17;
    oz = (abs(((_e50.y - CZ) - (0.2f * sin((_e54.x * 0.9f))))) - 0.42f);
    let _e65 = e_4;
    let _e66 = p_17;
    if (_e66.x > 6.6f) {
        let _e70 = oz;
        local_4 = _e70;
    } else {
        local_4 = 9f;
    }
    let _e73 = local_4;
    e_4 = min(_e65, _e73);
    let _e75 = p_17;
    if (_e75.x < 4.9f) {
        let _e79 = d_5;
        local_6 = _e79;
    } else {
        let _e80 = p_17;
        if (_e80.x > 5.4f) {
            let _e84 = e_4;
            local_5 = _e84;
        } else {
            let _e85 = d_5;
            let _e86 = e_4;
            let _e87 = p_17;
            local_5 = mix(_e85, _e86, (((_e87.x - X1_) + 0.25f) * 2f));
        }
        let _e96 = local_5;
        local_6 = _e96;
    }
    let _e98 = local_6;
    return _e98;
}

fn shells(p_18: vec2<f32>, up: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var up_1: f32;
    var x_16: f32;
    var side: f32;
    var wob: f32;
    var h_2: f32 = 0f;
    var c_4: f32 = 0f;
    var e_5: f32;
    var q_4: vec2<f32>;
    var d_6: f32;
    var e_6: f32;

    p_19 = p_18;
    up_1 = up;
    let _e4 = p_19;
    x_16 = _e4.x;
    let _e7 = p_19;
    let _e9 = x_16;
    let _e10 = midZ(_e9);
    side = (_e7.y - _e10);
    let _e14 = p_19;
    let _e21 = fbm(((_e14 * 1.3f) + vec2(2f)), 2i);
    wob = (0.1f * (_e21 - 0.5f));
    let _e30 = side;
    if (_e30 > 0f) {
        {
            let _e35 = up_1;
            let _e39 = up_1;
            let _e43 = crank((_e39 * 2.6f), 2f);
            let _e48 = wob;
            let _e50 = x_16;
            e_5 = ((((2.12f + (0.42f * _e35)) + (0.16f * (_e43 - 0.5f))) + _e48) - _e50);
            let _e53 = h_2;
            let _e54 = e_5;
            let _e58 = up_1;
            let _e62 = shell(_e54, (0.17f * smoothstep(0.03f, 0.22f, _e58)), 0.09f);
            h_2 = (_e53 + _e62);
            let _e64 = c_4;
            let _e65 = e_5;
            let _e68 = up_1;
            let _e71 = gape((_e65 + 0.012f), _e68, 0.022f, 3.1f);
            c_4 = max(_e64, _e71);
            let _e75 = up_1;
            let _e79 = up_1;
            let _e83 = crank((_e79 * 2.1f), 5f);
            let _e88 = wob;
            let _e90 = x_16;
            e_5 = ((((1.42f + (0.62f * _e75)) + (0.2f * (_e83 - 0.5f))) + _e88) - _e90);
            let _e92 = h_2;
            let _e93 = e_5;
            let _e97 = up_1;
            let _e101 = shell(_e93, (0.26f * smoothstep(0.1f, 0.35f, _e97)), 0.13f);
            h_2 = (_e92 + _e101);
            let _e103 = c_4;
            let _e104 = e_5;
            let _e107 = up_1;
            let _e110 = gape((_e104 + 0.012f), _e107, 0.03f, 5.3f);
            c_4 = max(_e103, _e110);
            let _e112 = x_16;
            let _e115 = up_1;
            q_4 = vec2<f32>((_e112 - 2.55f), (_e115 - 1.25f));
            let _e120 = q_4;
            let _e126 = x_16;
            let _e130 = crank((_e126 * 3.3f), 7f);
            let _e135 = wob;
            e_5 = ((dot(_e120, vec2<f32>(0.5f, 0.866f)) + (0.05f * (_e130 - 0.5f))) + (_e135 * 0.6f));
            let _e139 = h_2;
            let _e140 = e_5;
            let _e143 = shell(_e140, 0.045f, 0.05f);
            let _e146 = x_16;
            h_2 = (_e139 + (_e143 * smoothstep(4.9f, 4.2f, _e146)));
            let _e150 = c_4;
            let _e151 = e_5;
            let _e152 = x_16;
            let _e155 = gape(_e151, _e152, 0.016f, 7.7f);
            let _e158 = x_16;
            c_4 = max(_e150, (_e155 * smoothstep(4.7f, 4.3f, _e158)));
            let _e162 = x_16;
            let _e165 = up_1;
            q_4 = vec2<f32>((_e162 - 3.2f), (_e165 - 0.22f));
            let _e169 = q_4;
            let _e175 = x_16;
            let _e179 = crank((_e175 * 2.7f), 9f);
            let _e184 = wob;
            e_5 = ((dot(_e169, vec2<f32>(-0.34f, 0.94f)) + (0.05f * (_e179 - 0.5f))) + (_e184 * 0.5f));
            let _e188 = c_4;
            let _e189 = e_5;
            let _e190 = x_16;
            let _e193 = gape(_e189, _e190, 0.013f, 9.1f);
            let _e196 = x_16;
            c_4 = max(_e188, (_e193 * smoothstep(3f, 3.2f, _e196)));
            let _e200 = x_16;
            let _e203 = up_1;
            q_4 = vec2<f32>((_e200 - 3.9f), (_e203 - 0.5f));
            let _e207 = q_4;
            let _e213 = up_1;
            let _e217 = crank((_e213 * 2.9f), 17f);
            let _e222 = wob;
            e_5 = ((dot(_e207, vec2<f32>(0.8f, 0.6f)) + (0.06f * (_e217 - 0.5f))) + (_e222 * 0.5f));
            let _e226 = c_4;
            let _e227 = e_5;
            let _e228 = up_1;
            let _e231 = gape(_e227, _e228, 0.012f, 17.3f);
            let _e234 = up_1;
            c_4 = max(_e226, (_e231 * smoothstep(0.08f, 0.25f, _e234)));
            let _e238 = up_1;
            let _e242 = x_16;
            let _e248 = x_16;
            let _e252 = crank((_e248 * 1.7f), 11f);
            let _e257 = wob;
            e_5 = ((((_e238 - 1.55f) - (0.12f * (_e242 - 3f))) + (0.2f * (_e252 - 0.5f))) + _e257);
            let _e259 = h_2;
            let _e260 = e_5;
            let _e263 = shell(_e260, 0.24f, 0.14f);
            h_2 = (_e259 + _e263);
            let _e265 = c_4;
            let _e266 = e_5;
            let _e269 = x_16;
            let _e272 = gape((_e266 + 0.015f), _e269, 0.03f, 11.9f);
            c_4 = max(_e265, _e272);
        }
    } else {
        {
            let _e274 = x_16;
            d_6 = max((_e274 - 1.4f), 0f);
            let _e280 = up_1;
            let _e284 = d_6;
            let _e286 = d_6;
            let _e290 = x_16;
            let _e294 = crank((_e290 * 2.9f), 1f);
            let _e299 = wob;
            e_6 = ((((_e280 - 0.1f) - ((0.055f * _e284) * _e286)) + (0.07f * (_e294 - 0.5f))) + (_e299 * 0.7f));
            let _e304 = h_2;
            let _e305 = e_6;
            let _e308 = shell(_e305, 0.11f, 0.07f);
            h_2 = (_e304 + _e308);
            let _e310 = c_4;
            let _e311 = e_6;
            let _e314 = x_16;
            let _e317 = gape((_e311 + 0.012f), _e314, 0.024f, 1.3f);
            c_4 = max(_e310, _e317);
            let _e319 = up_1;
            let _e323 = d_6;
            let _e327 = d_6;
            let _e329 = d_6;
            let _e333 = x_16;
            let _e337 = crank((_e333 * 2.2f), 4f);
            let _e342 = wob;
            e_6 = (((((_e319 - 0.36f) - (0.1f * _e323)) - ((0.02f * _e327) * _e329)) + (0.1f * (_e337 - 0.5f))) + _e342);
            let _e344 = h_2;
            let _e345 = e_6;
            let _e348 = shell(_e345, 0.19f, 0.12f);
            h_2 = (_e344 + _e348);
            let _e350 = c_4;
            let _e351 = e_6;
            let _e354 = x_16;
            let _e357 = gape((_e351 + 0.014f), _e354, 0.032f, 4.7f);
            c_4 = max(_e350, _e357);
            let _e359 = up_1;
            let _e363 = d_6;
            let _e367 = x_16;
            let _e371 = crank((_e367 * 1.8f), 6f);
            let _e376 = wob;
            e_6 = ((((_e359 - 0.86f) - (0.12f * _e363)) + (0.14f * (_e371 - 0.5f))) + (_e376 * 1.4f));
            let _e380 = h_2;
            let _e381 = e_6;
            let _e384 = shell(_e381, 0.27f, 0.16f);
            h_2 = (_e380 + _e384);
            let _e386 = c_4;
            let _e387 = e_6;
            let _e390 = x_16;
            let _e393 = gape((_e387 + 0.016f), _e390, 0.036f, 6.1f);
            c_4 = max(_e386, _e393);
            let _e395 = up_1;
            let _e399 = d_6;
            let _e401 = d_6;
            let _e405 = x_16;
            let _e409 = crank((_e405 * 1.9f), 15f);
            let _e414 = wob;
            e_6 = ((((_e395 - 0.24f) - ((0.02f * _e399) * _e401)) + (0.12f * (_e409 - 0.5f))) + _e414);
            let _e416 = c_4;
            let _e417 = e_6;
            let _e418 = x_16;
            let _e421 = gape(_e417, _e418, 0.014f, 15.7f);
            c_4 = max(_e416, _e421);
            let _e423 = x_16;
            let _e426 = up_1;
            let _e435 = up_1;
            let _e439 = crank((_e435 * 3f), 13f);
            e_6 = (dot(vec2<f32>((_e423 - 3.55f), (_e426 - 0.5f)), vec2<f32>(0.87f, -0.5f)) + (0.05f * (_e439 - 0.5f)));
            let _e444 = c_4;
            let _e445 = e_6;
            let _e446 = up_1;
            let _e449 = gape(_e445, _e446, 0.013f, 13.7f);
            let _e452 = up_1;
            c_4 = max(_e444, (_e449 * smoothstep(0.12f, 0.25f, _e452)));
        }
    }
    let _e456 = h_2;
    let _e457 = c_4;
    return vec2<f32>(_e456, _e457);
}

fn browStones(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;

    p_21 = p_20;
    let _e2 = p_21;
    let _e12 = rockAt(_e2, vec2<f32>(1.5f, 2.1f), vec2<f32>(0.4f, 0.27f), 0.35f, 0.5f, 3.2f);
    let _e13 = p_21;
    let _e23 = rockAt(_e13, vec2<f32>(1.3f, 2.99f), vec2<f32>(0.33f, 0.21f), -0.45f, 0.38f, 1.1f);
    let _e25 = p_21;
    let _e35 = rockAt(_e25, vec2<f32>(0.86f, 2.62f), vec2<f32>(0.17f, 0.21f), 1.1f, 0.34f, 4.4f);
    return max(max(_e12, _e23), _e35);
}

fn terrainMaterial(p_22: vec3<f32>, n_2: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_23: vec3<f32>;
    var n_3: vec3<f32>;
    var x_17: vec2<f32>;
    var dz: f32;
    var up_2: f32;
    var sh: vec2<f32>;
    var fo: f32;
    var al: f32;
    var band: f32;
    var big: f32;
    var bas: vec3<f32>;
    var dry: f32;
    var warm: f32;
    var trough: f32;
    var worn: vec3<f32>;
    var flat1_: f32;
    var mossy: f32;
    var litter: f32;
    var inP: f32;
    var id_1: f32;
    var core_1: f32;
    var pb: f32;
    var sd_2: vec3<f32>;
    var g_2: vec3<f32>;
    var g2_: vec3<f32>;

    p_23 = p_22;
    n_3 = n_2;
    let _e8 = p_23;
    x_17 = _e8.xz;
    let _e11 = x_17;
    let _e12 = bankD(_e11);
    dz = _e12;
    let _e14 = dz;
    up_2 = max(_e14, 0f);
    let _e18 = x_17;
    let _e19 = up_2;
    let _e20 = shells(_e18, _e19);
    sh = _e20;
    let _e22 = x_17;
    let _e28 = p_23;
    fo = (dot(_e22, vec2<f32>(0.42f, 0.91f)) + (0.5f * _e28.y));
    let _e33 = x_17;
    al = dot(_e33, vec2<f32>(0.91f, -0.42f));
    let _e39 = fo;
    let _e42 = al;
    let _e47 = fbm(vec2<f32>((_e39 * 21f), (_e42 * 1.9f)), 4i);
    band = _e47;
    let _e49 = x_17;
    let _e56 = fbm(((_e49 * 0.9f) + vec2(2f)), 4i);
    big = _e56;
    let _e68 = band;
    let _e74 = x_17;
    let _e78 = fbm((_e74 * 6f), 3i);
    bas = (mix(vec3<f32>(0.135f, 0.128f, 0.118f), vec3<f32>(0.315f, 0.298f, 0.27f), vec3(smoothstep(0.3f, 0.68f, _e68))) * (0.8f + (0.4f * _e78)));
    let _e83 = bas;
    let _e86 = x_17;
    let _e89 = noise((_e86 * 95f));
    bas = (_e83 * (0.86f + (0.28f * _e89)));
    let _e93 = bas;
    let _e100 = band;
    let _e107 = big;
    let _e109 = band;
    bas = mix(_e93, (vec3<f32>(0.105f, 0.1f, 0.095f) * (0.7f + (0.6f * _e100))), vec3((0.75f * smoothstep(0.5f, 0.68f, (_e107 + (0.25f * (_e109 - 0.5f)))))));
    let _e118 = bas;
    let _e126 = x_17;
    let _e133 = fbm(((_e126 * 7f) + vec2(31f)), 3i);
    let _e138 = dz;
    bas = mix(_e118, vec3<f32>(0.36f, 0.37f, 0.31f), vec3(((0.5f * smoothstep(0.68f, 0.74f, _e133)) * smoothstep(0.15f, 0.5f, _e138))));
    let _e143 = bas;
    let _e151 = al;
    let _e154 = fo;
    let _e162 = fbm((vec2<f32>((_e151 * 1.1f), (_e154 * 7f)) + vec2(9f)), 3i);
    let _e167 = dz;
    bas = mix(_e143, vec3<f32>(0.06f, 0.058f, 0.052f), vec3(((0.6f * smoothstep(0.54f, 0.74f, _e162)) * smoothstep(0.1f, 0.5f, _e167))));
    let _e174 = p_23;
    let _e179 = x_17;
    let _e180 = browStones(_e179);
    dry = (smoothstep(0.02f, 0.06f, (_e174.y - TOP)) * step(0.001f, _e180));
    let _e186 = dz;
    let _e188 = x_17;
    let _e195 = fbm(((_e188 * 2.2f) + vec2(3f)), 3i);
    warm = smoothstep(0.34f, 0f, (_e186 - (0.35f * (_e195 - 0.4f))));
    let _e202 = bas;
    let _e203 = bas;
    let _e210 = warm;
    let _e214 = dry;
    bas = mix(_e202, (_e203 * vec3<f32>(1.12f, 0.84f, 0.56f)), vec3(((0.8f * _e210) * (1f - (0.7f * _e214)))));
    let _e220 = bas;
    let _e223 = sh;
    bas = (_e220 * (1f - (0.8f * _e223.y)));
    let _e231 = dz;
    let _e235 = dry;
    trough = ((1f - smoothstep(-0.05f, 0.1f, _e231)) * (1f - _e235));
    let _e247 = x_17;
    let _e251 = fbm((_e247 * 4f), 4i);
    let _e256 = x_17;
    let _e259 = noise((_e256 * 60f));
    worn = (mix(vec3<f32>(0.019f, 0.015f, 0.011f), vec3<f32>(0.054f, 0.044f, 0.031f), vec3(_e251)) * (0.9f + (0.2f * _e259)));
    let _e264 = worn;
    let _e265 = worn;
    let _e274 = x_17;
    let _e281 = fbm(((_e274 * 3f) + vec2(5f)), 3i);
    worn = mix(_e264, (_e265 * vec3<f32>(1.08f, 0.74f, 0.42f)), vec3((0.6f * smoothstep(0.42f, 0.66f, _e281))));
    let _e286 = bas;
    let _e287 = worn;
    let _e289 = trough;
    bas = mix(_e286, _e287, vec3((0.85f * _e289)));
    let _e293 = bas;
    let _e300 = x_17;
    let _e304 = fbm((_e300 * 3f), 3i);
    let _e307 = dz;
    let _e312 = trough;
    let _e316 = dry;
    bas = (_e293 * (1f - (((0.68f * (1f - smoothstep(0f, (0.2f + (0.25f * _e304)), _e307))) * (1f - _e312)) * (1f - _e316))));
    let _e323 = n_3;
    flat1_ = smoothstep(0.8f, 0.96f, _e323.y);
    let _e327 = flat1_;
    let _e330 = x_17;
    let _e337 = fbm(((_e330 * 1.9f) + vec2(2f)), 4i);
    let _e342 = dz;
    let _e346 = sh;
    let _e351 = x_17;
    let _e357 = noise(((_e351 * 2.3f) + vec2(4f)));
    let _e362 = dz;
    let _e368 = p_23;
    mossy = (max(((_e327 * smoothstep(0.6f, 0.7f, _e337)) * smoothstep(0.7f, 1.2f, _e342)), (((0.7f * _e346.y) * smoothstep(0.5f, 0.65f, _e357)) * smoothstep(0.3f, 0.6f, _e362))) * smoothstep(0.54f, 0.62f, _e368.y));
    let _e373 = bas;
    let _e382 = x_17;
    let _e386 = fbm((_e382 * 8f), 4i);
    let _e390 = mossy;
    bas = mix(_e373, mix(vec3<f32>(0.035f, 0.07f, 0.015f), vec3<f32>(0.11f, 0.16f, 0.035f), vec3(_e386)), vec3((0.9f * _e390)));
    let _e394 = flat1_;
    let _e397 = x_17;
    let _e404 = fbm(((_e397 * 1.1f) + vec2(11f)), 3i);
    let _e409 = dz;
    litter = ((_e394 * smoothstep(0.58f, 0.7f, _e404)) * smoothstep(0.9f, 1.5f, _e409));
    let _e413 = bas;
    let _e422 = x_17;
    let _e425 = noise((_e422 * 40f));
    let _e429 = litter;
    bas = mix(_e413, mix(vec3<f32>(0.1f, 0.055f, 0.025f), vec3<f32>(0.22f, 0.13f, 0.05f), vec3(_e425)), vec3((0.85f * _e429)));
    let _e435 = x_17;
    let _e436 = poolR(_e435);
    let _e440 = p_23;
    let _e445 = trough;
    let _e448 = x_17;
    inP = ((smoothstep(1.06f, 0.9f, _e436) * smoothstep(0.52f, 0.45f, _e440.y)) * (1f - (_e445 * smoothstep(5.4f, 5.15f, _e448.x))));
    let _e455 = inP;
    if (_e455 > 0f) {
        {
            let _e460 = x_17;
            let _e469 = looseStones((_e460 + vec2<f32>(4.1f, 2.3f)), 9f, 0.01f, 0.03f, 0.55f, (&id_1), (&core_1));
            pb = _e469;
            let _e479 = x_17;
            let _e486 = fbm(((_e479 * 3f) + vec2(7f)), 4i);
            let _e491 = x_17;
            let _e494 = noise((_e491 * 150f));
            sd_2 = (mix(vec3<f32>(0.21f, 0.182f, 0.15f), vec3<f32>(0.36f, 0.318f, 0.262f), vec3(_e486)) * (0.88f + (0.24f * _e494)));
            let _e499 = sd_2;
            let _e508 = id_1;
            let _e517 = core_1;
            let _e521 = pb;
            sd_2 = mix(_e499, mix(vec3<f32>(0.16f, 0.13f, 0.09f), vec3<f32>(0.3f, 0.25f, 0.18f), vec3(fract((_e508 * 7.3f)))), vec3(((0.8f * smoothstep(0f, 0.2f, _e517)) * step(0.001f, _e521))));
            let _e526 = bas;
            let _e527 = sd_2;
            let _e528 = inP;
            bas = mix(_e526, _e527, vec3(_e528));
        }
    }
    let _e531 = bas;
    (*alb) = _e531;
    let _e534 = mossy;
    let _e535 = litter;
    (*rough) = mix(0.2f, 0.75f, max(_e534, _e535));
    let _e538 = x_17;
    let _e542 = fbmd((_e538 * 18f), 3i);
    g_2 = _e542;
    let _e544 = x_17;
    let _e548 = fbmd((_e544 * 55f), 2i);
    g2_ = _e548;
    let _e550 = n_3;
    let _e551 = g_2;
    let _e555 = g_2;
    let _e561 = g2_;
    let _e565 = g2_;
    let _e574 = trough;
    (*nd) = normalize((_e550 + (((vec3<f32>(-(_e551.y), 0f, -(_e555.z)) * 0.09f) + (vec3<f32>(-(_e561.y), 0f, -(_e565.z)) * 0.05f)) * mix(1f, 0.25f, _e574))));
    return;
}

fn Bf(p_24: vec2<f32>) -> f32 {
    var p_25: vec2<f32>;

    p_25 = p_24;
    let _e6 = p_25;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_26: vec2<f32>;
    var e_7: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_4: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.5027983f, 0.7541975f, -0.42235056f);
    var res: f32 = 1f;
    var t: f32 = 0.03f;
    var i_7: i32 = 0i;
    var q_5: vec3<f32>;
    var h_3: f32;
    var sh_1: f32;
    var m_1: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_26 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_7 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_26;
    let _e17 = e_7;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_26;
    let _e24 = e_7;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_26;
    let _e33 = e_7;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_26;
    let _e40 = e_7;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_7;
    let _e56 = hz;
    let _e59 = e_7;
    n_4 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_26;
    let _e68 = p_26;
    let _e69 = Bf(_e68);
    let _e70 = p_26;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_4;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_7;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_4;
            let _e102 = L;
            let _e103 = t;
            q_5 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_5;
            let _e111 = q_5;
            let _e116 = q_5;
            let _e118 = global.uDomain;
            let _e122 = q_5;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_5;
            let _e130 = q_5;
            let _e132 = Bf(_e130.xz);
            h_3 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_3;
            let _e139 = t;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t;
            let _e146 = h_3;
            t = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_7;
            i_7 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh_1 = clamp(_e153, 0f, 1f);
    let _e159 = p_26;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_26;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_26;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_26;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_1 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_1;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_26;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_26;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_26;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_26;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_26;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_26;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_26;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_26;
    let _e269 = Bf((_e264 - vec2<f32>(0f, 2f)));
    m3_ = (0.25f * (((_e249 + _e255) + _e262) + _e269));
    let _e273 = ao;
    let _e275 = m3_;
    let _e276 = P;
    ao = (_e273 * clamp((1f - ((_e275 - _e276.y) * 0.35f)), 0.5f, 1f));
    let _e286 = nd_1;
    let _e288 = nd_1;
    let _e290 = sh_1;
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
