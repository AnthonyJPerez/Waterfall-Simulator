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
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;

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

fn halfW(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e6 = x_13;
    return mix(0.98f, 0.6f, smoothstep(1.5f, 2.85f, _e6));
}

fn lipX(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e5 = z_1;
    let _e10 = z_1;
    let _e14 = crank((_e10 * 4.1f), 8f);
    let _e20 = z_1;
    let _e24 = crank((_e20 * 13f), 9f);
    return (((X0_ + (0.17f * (CZ - _e5))) + (0.13f * (_e14 - 0.5f))) + (0.03f * (_e24 - 0.5f)));
}

fn zL(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e5 = x_15;
    let _e9 = crank((_e5 * 5.3f), 25f);
    let _e14 = x_15;
    let _e15 = halfW(_e14);
    let _e19 = x_15;
    let _e23 = x_15;
    let _e31 = x_15;
    let _e35 = crank((_e31 * 1.9f), 27f);
    let _e41 = x_15;
    let _e46 = x_15;
    let _e50 = crank((_e46 * 6.1f), 28f);
    return (((mix((2.24f + (0.05f * (_e9 - 0.5f))), (CZ + _e15), smoothstep(0.62f, 1.55f, _e19)) + (0.6f * max((_e23 - 3.25f), 0f))) + ((0.1f * (_e35 - 0.5f)) * smoothstep(3.3f, 3.7f, _e41))) + (0.04f * (_e50 - 0.5f)));
}

fn zR(x_16: f32) -> f32 {
    var x_17: f32;

    x_17 = x_16;
    let _e5 = x_17;
    let _e9 = crank((_e5 * 4.9f), 23f);
    let _e14 = x_17;
    let _e15 = halfW(_e14);
    let _e19 = x_17;
    let _e25 = x_17;
    let _e30 = x_17;
    let _e38 = x_17;
    let _e42 = crank((_e38 * 1.7f), 21f);
    let _e48 = x_17;
    let _e53 = x_17;
    let _e57 = crank((_e53 * 5.7f), 22f);
    return ((((mix((1.76f + (0.05f * (_e9 - 0.5f))), (CZ - _e15), smoothstep(0.62f, 1.45f, _e19)) - (0.6f * smoothstep(3.15f, 3.75f, _e25))) + (0.47f * max((_e30 - 4.15f), 0f))) + ((0.08f * (_e42 - 0.5f)) * smoothstep(3.3f, 3.7f, _e48))) + (0.03f * (_e57 - 0.5f)));
}

fn edL(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;

    p_13 = p_12;
    let _e2 = p_13;
    let _e4 = p_13;
    let _e6 = zL(_e4.x);
    let _e12 = p_13;
    let _e17 = p_13;
    let _e25 = p_13;
    return ((_e2.y - _e6) * mix(mix(1f, 0.72f, (smoothstep(0.6f, 0.8f, _e12.x) * smoothstep(1.6f, 1.3f, _e17.x))), 0.86f, smoothstep(3.2f, 3.6f, _e25.x)));
}

fn edR(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e2 = p_15;
    let _e4 = zR(_e2.x);
    let _e5 = p_15;
    let _e12 = p_15;
    return ((_e4 - _e5.y) * mix(1f, 0.9f, smoothstep(4f, 4.4f, _e12.x)));
}

fn bankD(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;

    p_17 = p_16;
    let _e2 = p_17;
    let _e3 = edL(_e2);
    let _e4 = p_17;
    let _e5 = edR(_e4);
    return max(_e3, _e5);
}

fn shell(e: f32, T: f32, r_1: f32) -> f32 {
    var e_1: f32;
    var T_1: f32;
    var r_2: f32;
    var local: f32;

    e_1 = e;
    T_1 = T;
    r_2 = r_1;
    let _e6 = e_1;
    if (_e6 <= 0f) {
        local = 0f;
    } else {
        let _e10 = T_1;
        let _e13 = e_1;
        let _e14 = r_2;
        local = (_e10 * (1f - pow(clamp((1f - (_e13 / _e14)), 0f, 1f), 2.4f)));
    }
    let _e25 = local;
    return _e25;
}

fn gape(e_2: f32, v_3: f32, w: f32, s_4: f32) -> f32 {
    var e_3: f32;
    var v_4: f32;
    var w_1: f32;
    var s_5: f32;
    var g_1: f32;
    var local_1: f32;

    e_3 = e_2;
    v_4 = v_3;
    w_1 = w;
    s_5 = s_4;
    let _e8 = w_1;
    let _e11 = v_4;
    let _e14 = s_5;
    let _e16 = noise(vec2<f32>((_e11 * 1.9f), _e14));
    g_1 = (_e8 * smoothstep(0.24f, 0.58f, _e16));
    let _e20 = g_1;
    if (_e20 < 0.001f) {
        local_1 = 0f;
    } else {
        let _e24 = g_1;
        let _e25 = g_1;
        let _e28 = e_3;
        let _e30 = v_4;
        let _e33 = s_5;
        let _e37 = noise(vec2<f32>((_e30 * 17f), (_e33 + 3f)));
        let _e43 = v_4;
        let _e46 = s_5;
        let _e50 = noise(vec2<f32>((_e43 * 43f), (_e46 + 5f)));
        local_1 = smoothstep(_e24, (_e25 * 0.6f), abs(((_e28 + (0.014f * (_e37 - 0.5f))) + (0.007f * (_e50 - 0.5f)))));
    }
    let _e58 = local_1;
    return _e58;
}

fn line(p_18: vec2<f32>, a_4: vec2<f32>, t: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var a_5: vec2<f32>;
    var t_1: f32;
    var d_4: vec2<f32>;
    var q_3: vec2<f32>;

    p_19 = p_18;
    a_5 = a_4;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = t_1;
    d_4 = vec2<f32>(cos(_e6), sin(_e8));
    let _e12 = p_19;
    let _e13 = a_5;
    q_3 = (_e12 - _e13);
    let _e16 = q_3;
    let _e18 = d_4;
    let _e21 = q_3;
    let _e23 = d_4;
    let _e27 = q_3;
    let _e28 = d_4;
    return vec2<f32>(((_e16.x * _e18.y) - (_e21.y * _e23.x)), dot(_e27, _e28));
}

fn layers(q_4: vec3<f32>) -> vec2<f32> {
    var q_5: vec3<f32>;
    var w_2: f32;

    q_5 = q_4;
    let _e3 = q_5;
    let _e7 = q_5;
    let _e15 = fbm(((_e3.xz * 1.3f) + vec2<f32>((_e7.y * 0.9f), 4f)), 2i);
    let _e20 = q_5;
    let _e24 = q_5;
    let _e30 = noise(((_e20.xz * 4.3f) + vec2((_e24.y * 3f))));
    let _e36 = q_5;
    let _e40 = q_5;
    let _e46 = noise(((_e36.xz * 15f) + vec2((_e40.y * 11f))));
    w_2 = (((0.13f * (_e15 - 0.5f)) + (0.022f * (_e30 - 0.5f))) + (0.006f * (_e46 - 0.5f)));
    let _e52 = q_5;
    let _e58 = w_2;
    let _e60 = q_5;
    return vec2<f32>((dot(_e52, vec3<f32>(-0.649f, 0.719f, -0.25f)) + _e58), dot(_e60, vec3<f32>(0.225f, -0.132f, -0.965f)));
}

fn dashes(q_6: vec3<f32>) -> f32 {
    var q_7: vec3<f32>;
    var l: vec2<f32>;
    var a_6: f32;
    var b_2: f32;
    var m_1: f32;

    q_7 = q_6;
    let _e2 = q_7;
    let _e3 = layers(_e2);
    l = _e3;
    let _e5 = l;
    let _e9 = l;
    let _e14 = noise(vec2<f32>((_e5.x * 30f), (_e9.y * 6.5f)));
    a_6 = _e14;
    let _e16 = l;
    let _e22 = l;
    let _e27 = noise(vec2<f32>(((_e16.x * 74f) + 3f), (_e22.y * 19f)));
    b_2 = _e27;
    let _e31 = l;
    let _e35 = l;
    let _e44 = fbm((vec2<f32>((_e31.x * 2.2f), (_e35.y * 0.9f)) + vec2(7f)), 2i);
    m_1 = smoothstep(0.25f, 0.65f, _e44);
    let _e49 = a_6;
    let _e51 = m_1;
    let _e56 = b_2;
    let _e61 = m_1;
    return clamp(((smoothstep(0.58f, 0.74f, _e49) * _e51) + ((0.6f * smoothstep(0.55f, 0.8f, _e56)) * (0.4f + (0.6f * _e61)))), 0f, 1f);
}

fn slabTop(p_20: vec2<f32>) -> f32 {
    var p_21: vec2<f32>;
    var x_18: f32;
    var z_2: f32;
    var sl: f32;
    var b_3: f32;

    p_21 = p_20;
    let _e2 = p_21;
    x_18 = _e2.x;
    let _e5 = p_21;
    z_2 = _e5.y;
    let _e12 = z_2;
    let _e18 = z_2;
    sl = (mix(0.92f, 0.34f, smoothstep(3.25f, 4.25f, _e12)) - (0.1f * smoothstep(4.2f, 5f, _e18)));
    let _e24 = x_18;
    b_3 = max((2.9f - _e24), 0f);
    let _e31 = z_2;
    let _e36 = sl;
    let _e37 = x_18;
    let _e45 = b_3;
    let _e49 = b_3;
    return ((((1.62f + (0.11f * (_e31 - 3f))) - (_e36 * max((_e37 - 2.9f), 0f))) + (0.26f * _e45)) + (0.42f * max((_e49 - 1.2f), 0f)));
}

fn slabFoot(z_3: f32) -> f32 {
    var z_4: f32;

    z_4 = z_3;
    let _e6 = z_4;
    return (0.6f + (0.1f * smoothstep(3.3f, 4.2f, _e6)));
}

fn bankH(p_22: vec2<f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var x_19: f32;
    var wob: f32;
    var c_2: f32 = 0f;
    var h_1: f32;
    var eL: f32;
    var eR: f32;
    var u_1: f32;
    var z_5: f32;
    var top: f32;
    var q_8: vec2<f32>;
    var e_4: f32;
    var t_2: f32;
    var w2_: f32;
    var v_5: f32;
    var br: f32;
    var k_1: f32;
    var local_2: f32;
    var u_2: f32;
    var top_1: f32;
    var e_5: f32;
    var q_9: vec2<f32>;
    var nr: f32;
    var w_3: f32;
    var br_1: f32;
    var local_3: f32;
    var l_1: vec2<f32>;

    p_23 = p_22;
    let _e3 = p_23;
    x_19 = _e3.x;
    let _e7 = p_23;
    let _e14 = fbm(((_e7 * 1.3f) + vec2(2f)), 2i);
    wob = (0.1f * (_e14 - 0.5f));
    let _e22 = p_23;
    let _e23 = edL(_e22);
    eL = _e23;
    let _e25 = p_23;
    let _e26 = edR(_e25);
    eR = _e26;
    let _e28 = eL;
    let _e29 = eR;
    if (_e28 > _e29) {
        {
            let _e31 = eL;
            u_1 = max(_e31, 0f);
            let _e35 = p_23;
            z_5 = _e35.y;
            let _e38 = p_23;
            let _e39 = slabTop(_e38);
            let _e41 = p_23;
            let _e48 = fbm(((_e41 * 0.8f) + vec2(3f)), 3i);
            let _e54 = u_1;
            top = (_e39 + ((0.1f * (_e48 - 0.47f)) * smoothstep(0.05f, 0.6f, _e54)));
            let _e59 = top;
            let _e60 = z_5;
            let _e61 = slabFoot(_e60);
            top = max(_e59, _e61);
            let _e67 = z_5;
            let _e71 = crank((_e67 * 2.3f), 2f);
            let _e76 = z_5;
            let _e80 = crank((_e76 * 7.7f), 3f);
            let _e86 = wob;
            w2_ = (((0.09f * (_e71 - 0.5f)) + (0.04f * (_e80 - 0.5f))) + (0.4f * _e86));
            let _e90 = z_5;
            v_5 = (_e90 - 2.9f);
            let _e96 = v_5;
            let _e99 = w2_;
            let _e101 = x_19;
            e_4 = (((2.72f + (0.16f * _e96)) + _e99) - _e101);
            let _e105 = u_1;
            let _e109 = v_5;
            t_2 = (smoothstep(0.02f, 0.25f, _e105) * smoothstep(2f, 1.5f, _e109));
            let _e112 = top;
            let _e113 = e_4;
            let _e115 = t_2;
            let _e118 = shell(_e113, (0.1f * _e115), 0.03f);
            top = (_e112 + _e118);
            let _e120 = c_2;
            let _e121 = e_4;
            let _e124 = v_5;
            let _e127 = gape((_e121 + 0.05f), _e124, 0.055f, 5.3f);
            let _e128 = t_2;
            c_2 = max(_e120, (_e127 * _e128));
            let _e133 = v_5;
            let _e137 = w2_;
            let _e140 = x_19;
            e_4 = (((3.62f + (0.55f * _e133)) + (1.2f * _e137)) - _e140);
            let _e144 = v_5;
            t_2 = smoothstep(0.35f, 0.65f, _e144);
            let _e146 = top;
            let _e147 = e_4;
            let _e149 = t_2;
            let _e152 = shell(_e147, (0.05f * _e149), 0.02f);
            top = (_e146 + _e152);
            let _e154 = c_2;
            let _e155 = e_4;
            let _e158 = v_5;
            let _e161 = gape((_e155 + 0.04f), _e158, 0.045f, 3.1f);
            let _e162 = t_2;
            c_2 = max(_e154, (_e161 * _e162));
            let _e167 = v_5;
            let _e171 = w2_;
            let _e174 = x_19;
            e_4 = (((1.35f + (0.35f * _e167)) + (1.4f * _e171)) - _e174);
            let _e178 = u_1;
            t_2 = smoothstep(0.02f, 0.35f, _e178);
            let _e180 = top;
            let _e181 = e_4;
            let _e183 = t_2;
            let _e186 = shell(_e181, (0.26f * _e183), 0.07f);
            top = (_e180 + _e186);
            let _e188 = c_2;
            let _e189 = e_4;
            let _e192 = v_5;
            let _e195 = gape((_e189 + 0.058f), _e192, 0.063f, 7.9f);
            let _e196 = t_2;
            c_2 = max(_e188, (_e195 * _e196));
            let _e199 = p_23;
            let _e204 = line(_e199, vec2<f32>(3.02f, 3.12f), 0.42f);
            q_8 = _e204;
            let _e205 = q_8;
            let _e208 = q_8;
            let _e213 = crank((_e208.y * 2.7f), 9f);
            let _e219 = q_8;
            let _e224 = crank((_e219.y * 8f), 10f);
            e_4 = ((_e205.x + (0.13f * (_e213 - 0.5f))) + (0.03f * (_e224 - 0.5f)));
            let _e231 = q_8;
            let _e236 = q_8;
            t_2 = (smoothstep(-0.1f, 0.1f, _e231.y) * smoothstep(1.5f, 1.2f, _e236.y));
            let _e240 = c_2;
            let _e241 = e_4;
            let _e242 = q_8;
            let _e246 = gape(_e241, _e242.y, 0.045f, 9.1f);
            let _e247 = t_2;
            c_2 = max(_e240, (_e246 * _e247));
            let _e250 = top;
            let _e252 = t_2;
            let _e254 = e_4;
            let _e256 = e_4;
            top = (_e250 - ((0.045f * _e252) * exp(((-(_e254) * _e256) * 160f))));
            let _e263 = p_23;
            let _e268 = line(_e263, vec2<f32>(2.95f, 3.75f), 0.7f);
            q_8 = _e268;
            let _e269 = q_8;
            let _e272 = q_8;
            let _e277 = crank((_e272.y * 3.1f), 11f);
            let _e283 = q_8;
            let _e288 = crank((_e283.y * 9f), 12f);
            e_4 = ((_e269.x + (0.12f * (_e277 - 0.5f))) + (0.03f * (_e288 - 0.5f)));
            let _e295 = q_8;
            let _e300 = q_8;
            t_2 = (smoothstep(-0.1f, 0.05f, _e295.y) * smoothstep(2f, 1.5f, _e300.y));
            let _e304 = c_2;
            let _e305 = e_4;
            let _e306 = q_8;
            let _e310 = gape(_e305, _e306.y, 0.03f, 12.1f);
            let _e311 = t_2;
            c_2 = max(_e304, (_e310 * _e311));
            let _e318 = x_19;
            let _e322 = x_19;
            let _e327 = noise(vec2<f32>((_e322 * 1.7f), 4.3f));
            br = (mix(0.1f, 0.17f, smoothstep(3f, 4.4f, _e318)) + (0.05f * _e327));
            let _e332 = u_1;
            let _e333 = br;
            k_1 = (1f - clamp((_e332 / _e333), 0f, 1f));
            let _e340 = x_19;
            if (_e340 < X0_) {
                local_2 = 1.4499999f;
            } else {
                local_2 = 0.1f;
            }
            let _e345 = local_2;
            let _e346 = top;
            let _e348 = k_1;
            let _e349 = k_1;
            let _e351 = k_1;
            h_1 = mix(_e345, _e346, sqrt(max((1f - ((_e348 * _e349) * _e351)), 0f)));
        }
    } else {
        {
            let _e358 = eR;
            u_2 = max(_e358, 0f);
            let _e364 = u_2;
            let _e368 = u_2;
            let _e370 = u_2;
            let _e375 = x_19;
            let _e382 = x_19;
            let _e390 = p_23;
            let _e397 = fbm(((_e390 * 0.9f) + vec2(5f)), 3i);
            let _e403 = u_2;
            top_1 = (((((1.65f + (0.42f * _e364)) - ((0.04f * _e368) * _e370)) + (0.12f * max((2.6f - _e375), 0f))) - (1.05f * max((_e382 - 3.22f), 0f))) + ((0.1f * (_e397 - 0.47f)) * smoothstep(0.05f, 0.6f, _e403)));
            let _e408 = u_2;
            let _e412 = x_19;
            let _e418 = x_19;
            let _e422 = crank((_e418 * 2.6f), 1f);
            let _e427 = wob;
            e_5 = ((((_e408 - 0.4f) - (0.16f * (_e412 - 3f))) + (0.1f * (_e422 - 0.5f))) + _e427);
            let _e430 = top_1;
            let _e431 = e_5;
            let _e434 = shell(_e431, 0.22f, 0.06f);
            top_1 = (_e430 + _e434);
            let _e436 = c_2;
            let _e437 = e_5;
            let _e440 = x_19;
            let _e443 = gape((_e437 + 0.062f), _e440, 0.068f, 1.3f);
            c_2 = max(_e436, _e443);
            let _e445 = u_2;
            let _e449 = x_19;
            let _e455 = x_19;
            let _e459 = crank((_e455 * 2.1f), 4f);
            let _e464 = wob;
            e_5 = ((((_e445 - 0.86f) - (0.3f * (_e449 - 2.7f))) + (0.14f * (_e459 - 0.5f))) + _e464);
            let _e466 = top_1;
            let _e467 = e_5;
            let _e470 = shell(_e467, 0.3f, 0.08f);
            top_1 = (_e466 + _e470);
            let _e472 = c_2;
            let _e473 = e_5;
            let _e476 = x_19;
            let _e479 = gape((_e473 + 0.07f), _e476, 0.075f, 4.7f);
            c_2 = max(_e472, _e479);
            let _e483 = u_2;
            let _e487 = u_2;
            let _e491 = crank((_e487 * 2.3f), 6f);
            let _e496 = wob;
            let _e498 = x_19;
            e_5 = ((((2.25f - (0.35f * _e483)) + (0.16f * (_e491 - 0.5f))) + _e496) - _e498);
            let _e500 = top_1;
            let _e501 = e_5;
            let _e505 = u_2;
            let _e509 = shell(_e501, (0.2f * smoothstep(0.05f, 0.3f, _e505)), 0.06f);
            top_1 = (_e500 + _e509);
            let _e511 = c_2;
            let _e512 = e_5;
            let _e515 = u_2;
            let _e518 = gape((_e512 + 0.05f), _e515, 0.055f, 6.1f);
            c_2 = max(_e511, _e518);
            let _e520 = p_23;
            let _e525 = line(_e520, vec2<f32>(2.7f, 1.3f), 0.7f);
            q_9 = _e525;
            let _e527 = q_9;
            let _e530 = q_9;
            let _e535 = crank((_e530.y * 3f), 16f);
            e_5 = (_e527.x + (0.1f * (_e535 - 0.5f)));
            let _e540 = c_2;
            let _e541 = e_5;
            let _e542 = q_9;
            let _e546 = gape(_e541, _e542.y, 0.041f, 16.1f);
            let _e549 = q_9;
            c_2 = max(_e540, (_e546 * smoothstep(-0.5f, 0f, _e549.y)));
            let _e554 = p_23;
            let _e559 = line(_e554, vec2<f32>(3.35f, 1f), 1.05f);
            q_9 = _e559;
            let _e560 = q_9;
            let _e563 = q_9;
            let _e568 = crank((_e563.y * 2.6f), 17f);
            e_5 = (_e560.x + (0.12f * (_e568 - 0.5f)));
            let _e573 = c_2;
            let _e574 = e_5;
            let _e575 = q_9;
            let _e579 = gape(_e574, _e575.y, 0.033f, 17.1f);
            let _e582 = q_9;
            let _e588 = q_9;
            c_2 = max(_e573, ((_e579 * smoothstep(-0.6f, -0.2f, _e582.y)) * smoothstep(1.2f, 0.8f, _e588.y)));
            let _e593 = top_1;
            top_1 = max(_e593, 0.12f);
            let _e598 = u_2;
            let _e602 = u_2;
            let _e604 = u_2;
            let _e608 = p_23;
            let _e615 = fbm(((_e608 * 0.9f) + vec2(9f)), 3i);
            let _e621 = u_2;
            nr = (((0.47f + (0.44f * _e598)) - ((0.035f * _e602) * _e604)) + ((0.05f * (_e615 - 0.47f)) * smoothstep(0f, 0.5f, _e621)));
            let _e626 = u_2;
            let _e630 = x_19;
            let _e634 = crank((_e630 * 1.4f), 15f);
            let _e639 = wob;
            e_5 = (((_e626 - 0.42f) + (0.1f * (_e634 - 0.5f))) + (_e639 * 0.6f));
            let _e643 = c_2;
            let _e644 = e_5;
            let _e645 = x_19;
            let _e648 = gape(_e644, _e645, 0.03f, 15.7f);
            let _e651 = x_19;
            c_2 = max(_e643, (_e648 * smoothstep(4.2f, 4.5f, _e651)));
            let _e655 = nr;
            let _e659 = e_5;
            nr = (_e655 + (0.03f * smoothstep(-0.02f, 0.03f, _e659)));
            let _e663 = u_2;
            let _e667 = x_19;
            let _e671 = crank((_e667 * 1.7f), 18f);
            let _e676 = wob;
            e_5 = (((_e663 - 1.15f) + (0.12f * (_e671 - 0.5f))) + _e676);
            let _e678 = nr;
            let _e679 = e_5;
            let _e682 = shell(_e679, 0.12f, 0.04f);
            nr = (_e678 + _e682);
            let _e684 = c_2;
            let _e685 = e_5;
            let _e688 = x_19;
            let _e691 = gape((_e685 + 0.034f), _e688, 0.038f, 18.3f);
            let _e694 = x_19;
            c_2 = max(_e684, (_e691 * smoothstep(4.2f, 4.5f, _e694)));
            let _e700 = x_19;
            let _e704 = u_2;
            let _e708 = u_2;
            let _e712 = crank((_e708 * 3.1f), 19f);
            w_3 = smoothstep(-0.1f, 0.12f, (((_e700 - 4.02f) - (0.32f * _e704)) + (0.14f * (_e712 - 0.5f))));
            let _e721 = x_19;
            let _e726 = noise(vec2<f32>((_e721 * 1.7f), 9.1f));
            let _e730 = w_3;
            br_1 = mix((0.07f + (0.08f * _e726)), 0.05f, _e730);
            let _e733 = x_19;
            if (_e733 < X0_) {
                local_3 = 1.4499999f;
            } else {
                local_3 = 0.1f;
            }
            let _e738 = local_3;
            let _e739 = top_1;
            let _e741 = u_2;
            let _e743 = br_1;
            top_1 = mix(_e738, _e739, (1f - exp(((-(_e741) / _e743) * 1.1f))));
            let _e750 = top_1;
            let _e751 = nr;
            let _e754 = w_3;
            let _e757 = w_3;
            h_1 = mix(_e750, max(_e751, mix(0.1f, 0f, _e754)), _e757);
        }
    }
    let _e759 = x_19;
    let _e760 = h_1;
    let _e761 = p_23;
    let _e764 = layers(vec3<f32>(_e759, _e760, _e761.y));
    l_1 = _e764;
    let _e766 = h_1;
    let _e768 = l_1;
    let _e772 = l_1;
    let _e778 = fbm(vec2<f32>((_e768.x * 9f), (_e772.y * 2f)), 3i);
    let _e783 = x_19;
    let _e784 = h_1;
    let _e785 = p_23;
    let _e788 = dashes(vec3<f32>(_e783, _e784, _e785.y));
    let _e792 = c_2;
    let _e797 = eL;
    let _e798 = eR;
    h_1 = (_e766 + ((((0.016f * (_e778 - 0.45f)) - (0.007f * _e788)) - (0.035f * _e792)) * smoothstep(0f, 0.12f, max(_e797, _e798))));
    let _e803 = h_1;
    let _e804 = c_2;
    return vec2<f32>(_e803, _e804);
}

fn terrainMaterial(p_24: vec3<f32>, n_2: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_25: vec3<f32>;
    var n_3: vec3<f32>;
    var x_20: vec2<f32>;
    var dz: f32;
    var up: f32;
    var local_4: vec2<f32>;
    var sh: vec2<f32>;
    var nf: f32;
    var ly: vec2<f32>;
    var fo: f32;
    var al: f32;
    var band: f32;
    var big: f32;
    var da: f32;
    var bas: vec3<f32>;
    var dry: f32 = 0f;
    var warm: f32;
    var wl: f32;
    var low: f32;
    var trough: f32;
    var worn: vec3<f32>;
    var stp: f32;
    var face: f32;
    var flat1_: f32;
    var mossy: f32;
    var litter: f32;
    var inP: f32;
    var id_1: f32;
    var core_1: f32;
    var pb: f32;
    var sd: vec3<f32>;
    var g_2: vec3<f32>;
    var g2_: vec3<f32>;

    p_25 = p_24;
    n_3 = n_2;
    let _e9 = p_25;
    x_20 = _e9.xz;
    let _e12 = x_20;
    let _e13 = bankD(_e12);
    dz = _e13;
    let _e15 = dz;
    up = max(_e15, 0f);
    let _e19 = dz;
    if (_e19 > 0f) {
        let _e22 = x_20;
        let _e23 = bankH(_e22);
        local_4 = _e23;
    } else {
        local_4 = vec2(0f);
    }
    let _e27 = local_4;
    sh = _e27;
    let _e29 = x_20;
    let _e34 = x_20;
    nf = exp(((-((_e29.x - 3.35f)) * (_e34.x - 3.35f)) * 1.4f));
    let _e43 = p_25;
    let _e44 = layers(_e43);
    ly = _e44;
    let _e46 = ly;
    fo = _e46.x;
    let _e49 = ly;
    al = _e49.y;
    let _e53 = fo;
    let _e56 = al;
    let _e61 = fbm(vec2<f32>((_e53 * 9f), (_e56 * 1.9f)), 3i);
    let _e64 = fo;
    let _e67 = al;
    let _e75 = fbm((vec2<f32>((_e64 * 13f), (_e67 * 8f)) + vec2(5f)), 4i);
    band = ((0.5f * _e61) + (0.5f * _e75));
    let _e79 = x_20;
    let _e86 = fbm(((_e79 * 0.9f) + vec2(2f)), 4i);
    big = _e86;
    let _e88 = p_25;
    let _e89 = dashes(_e88);
    da = _e89;
    let _e102 = band;
    let _e105 = fo;
    let _e108 = al;
    let _e116 = fbm((vec2<f32>((_e105 * 2.2f), (_e108 * 0.8f)) + vec2(17f)), 4i);
    let _e124 = x_20;
    let _e128 = fbm((_e124 * 6f), 3i);
    bas = (mix(vec3<f32>(0.235f, 0.224f, 0.208f), vec3<f32>(0.335f, 0.323f, 0.308f), vec3(smoothstep(0.3f, 0.7f, ((0.6f * _e102) + (0.4f * _e116))))) * (0.86f + (0.28f * _e128)));
    let _e133 = bas;
    let _e136 = x_20;
    let _e139 = noise((_e136 * 95f));
    bas = (_e133 * (0.9f + (0.2f * _e139)));
    let _e143 = bas;
    let _e150 = band;
    let _e157 = big;
    let _e159 = band;
    bas = mix(_e143, (vec3<f32>(0.125f, 0.116f, 0.105f) * (0.7f + (0.6f * _e150))), vec3((0.6f * smoothstep(0.52f, 0.7f, (_e157 + (0.25f * (_e159 - 0.5f)))))));
    let _e168 = bas;
    let _e174 = da;
    bas = mix(_e168, vec3<f32>(0.062f, 0.055f, 0.047f), vec3((0.15f * _e174)));
    let _e178 = bas;
    let _e186 = x_20;
    let _e193 = fbm(((_e186 * 7f) + vec2(31f)), 3i);
    let _e198 = dz;
    bas = mix(_e178, vec3<f32>(0.36f, 0.37f, 0.31f), vec3(((0.5f * smoothstep(0.68f, 0.74f, _e193)) * smoothstep(0.15f, 0.5f, _e198))));
    let _e203 = bas;
    let _e211 = al;
    let _e214 = fo;
    let _e222 = fbm((vec2<f32>((_e211 * 1.1f), (_e214 * 7f)) + vec2(9f)), 3i);
    let _e227 = dz;
    bas = mix(_e203, vec3<f32>(0.06f, 0.058f, 0.052f), vec3(((0.6f * smoothstep(0.54f, 0.74f, _e222)) * smoothstep(0.1f, 0.5f, _e227))));
    let _e236 = dz;
    let _e238 = x_20;
    let _e245 = fbm(((_e238 * 2.2f) + vec2(3f)), 3i);
    let _e253 = nf;
    warm = (smoothstep(0.42f, 0f, (_e236 - (0.4f * (_e245 - 0.4f)))) * mix(0.1f, 0.8f, _e253));
    let _e257 = bas;
    let _e258 = bas;
    let _e265 = warm;
    bas = mix(_e257, (_e258 * vec3<f32>(1.12f, 0.84f, 0.56f)), vec3((0.8f * _e265)));
    let _e270 = sh;
    let _e274 = n_3;
    sh.y = (_e270.y * smoothstep(0.4f, 0.62f, _e274.y));
    let _e278 = bas;
    let _e281 = sh;
    bas = (_e278 * (1f - (0.9f * _e281.y)));
    let _e286 = p_25;
    let _e290 = x_20;
    wl = (_e286.y - mix(1.5899999f, PLV, smoothstep(X0_, 3.12f, _e290.x)));
    let _e299 = wl;
    let _e301 = x_20;
    let _e308 = fbm(((_e301 * 4f) + vec2(21f)), 3i);
    let _e315 = nf;
    let _e318 = dz;
    low = max((1f - smoothstep(0.06f, 0.3f, (_e299 + (0.1f * (_e308 - 0.5f))))), (_e315 * smoothstep(0.12f, 0.02f, _e318)));
    let _e326 = dz;
    let _e330 = dry;
    let _e333 = low;
    trough = (((1f - smoothstep(-0.05f, 0.1f, _e326)) * (1f - _e330)) * _e333);
    let _e344 = x_20;
    let _e348 = fbm((_e344 * 4f), 4i);
    let _e353 = x_20;
    let _e356 = noise((_e353 * 60f));
    worn = (mix(vec3<f32>(0.09f, 0.076f, 0.054f), vec3<f32>(0.245f, 0.21f, 0.153f), vec3(_e348)) * (0.9f + (0.2f * _e356)));
    let _e361 = worn;
    let _e362 = worn;
    let _e371 = x_20;
    let _e378 = fbm(((_e371 * 3f) + vec2(5f)), 3i);
    worn = mix(_e361, (_e362 * vec3<f32>(1.08f, 0.74f, 0.42f)), vec3((0.6f * smoothstep(0.42f, 0.66f, _e378))));
    let _e385 = n_3;
    let _e390 = p_25;
    stp = (smoothstep(0.8f, 0.5f, _e385.y) * smoothstep(0.4f, 0.54f, _e390.y));
    let _e395 = x_20;
    let _e400 = x_20;
    let _e408 = stp;
    face = max(exp(((-((_e395.x - 3.45f)) * (_e400.x - 3.45f)) * 5f)), _e408);
    let _e411 = worn;
    let _e423 = x_20;
    let _e427 = x_20;
    let _e432 = noise(vec2<f32>((_e423.y * 17f), (_e427.x * 2f)));
    let _e435 = x_20;
    let _e442 = fbm(((_e435 * 5f) + vec2(3f)), 3i);
    let _e449 = face;
    worn = mix(_e411, mix(vec3<f32>(0.225f, 0.163f, 0.105f), vec3<f32>(0.45f, 0.352f, 0.248f), vec3(smoothstep(0.3f, 0.7f, ((0.6f * _e432) + (0.4f * _e442))))), vec3((0.9f * _e449)));
    let _e453 = bas;
    let _e465 = band;
    let _e468 = fo;
    let _e471 = p_25;
    let _e480 = fbm((vec2<f32>((_e468 * 3f), (_e471.y * 4f)) + vec2(13f)), 4i);
    let _e487 = stp;
    let _e491 = dz;
    let _e496 = x_20;
    bas = mix(_e453, mix(vec3<f32>(0.19f, 0.15f, 0.108f), vec3<f32>(0.34f, 0.29f, 0.222f), vec3(smoothstep(0.25f, 0.75f, ((0.5f * _e465) + (0.5f * _e480))))), vec3((((0.7f * _e487) * smoothstep(0.75f, 0.15f, _e491)) * smoothstep(2.6f, 3.2f, _e496.x))));
    let _e502 = bas;
    let _e503 = worn;
    let _e505 = trough;
    bas = mix(_e502, _e503, vec3((0.85f * _e505)));
    let _e509 = bas;
    let _e516 = nf;
    let _e519 = nf;
    let _e521 = x_20;
    let _e525 = fbm((_e521 * 3f), 3i);
    let _e528 = dz;
    let _e533 = trough;
    let _e536 = low;
    bas = (_e509 * (1f - (((0.62f * (1f - smoothstep(0f, (mix(0.05f, 0.07f, _e516) + ((0.1f * _e519) * _e525)), _e528))) * (1f - _e533)) * _e536)));
    let _e542 = n_3;
    let _e548 = x_20;
    let _e551 = x_20;
    let _e552 = edL(_e551);
    let _e553 = x_20;
    let _e554 = edR(_e553);
    flat1_ = (smoothstep(0.8f, 0.96f, _e542.y) * (1f - (smoothstep(3.6f, 4.2f, _e548.x) * step(_e552, _e554))));
    let _e560 = flat1_;
    let _e563 = x_20;
    let _e570 = fbm(((_e563 * 1.9f) + vec2(2f)), 4i);
    let _e575 = dz;
    let _e579 = sh;
    let _e584 = x_20;
    let _e590 = noise(((_e584 * 2.3f) + vec2(4f)));
    let _e595 = dz;
    let _e601 = p_25;
    mossy = (max(((_e560 * smoothstep(0.6f, 0.7f, _e570)) * smoothstep(0.7f, 1.2f, _e575)), (((0.2f * _e579.y) * smoothstep(0.5f, 0.65f, _e590)) * smoothstep(0.3f, 0.6f, _e595))) * smoothstep(0.54f, 0.62f, _e601.y));
    let _e606 = bas;
    let _e615 = x_20;
    let _e619 = fbm((_e615 * 8f), 4i);
    let _e623 = mossy;
    bas = mix(_e606, mix(vec3<f32>(0.035f, 0.07f, 0.015f), vec3<f32>(0.11f, 0.16f, 0.035f), vec3(_e619)), vec3((0.9f * _e623)));
    let _e627 = flat1_;
    let _e630 = x_20;
    let _e637 = fbm(((_e630 * 1.1f) + vec2(11f)), 3i);
    let _e642 = dz;
    litter = ((_e627 * smoothstep(0.58f, 0.7f, _e637)) * smoothstep(0.9f, 1.5f, _e642));
    let _e646 = bas;
    let _e655 = x_20;
    let _e658 = noise((_e655 * 40f));
    let _e662 = litter;
    bas = mix(_e646, mix(vec3<f32>(0.1f, 0.055f, 0.025f), vec3<f32>(0.22f, 0.13f, 0.05f), vec3(_e658)), vec3((0.85f * _e662)));
    let _e668 = dz;
    let _e672 = p_25;
    let _e678 = x_20;
    let _e680 = x_20;
    let _e682 = lipX(_e680.y);
    inP = ((smoothstep(0.02f, -0.12f, _e668) * smoothstep(0.48f, 0.38f, _e672.y)) * smoothstep(0.05f, 0.35f, ((_e678.x - _e682) - 0.2f)));
    let _e689 = inP;
    if (_e689 > 0f) {
        {
            let _e694 = x_20;
            let _e703 = looseStones((_e694 + vec2<f32>(4.1f, 2.3f)), 9f, 0.01f, 0.03f, 0.55f, (&id_1), (&core_1));
            pb = _e703;
            let _e713 = x_20;
            let _e720 = fbm(((_e713 * 3f) + vec2(7f)), 4i);
            let _e725 = x_20;
            let _e728 = noise((_e725 * 150f));
            sd = (mix(vec3<f32>(0.21f, 0.182f, 0.15f), vec3<f32>(0.36f, 0.318f, 0.262f), vec3(_e720)) * (0.88f + (0.24f * _e728)));
            let _e733 = sd;
            let _e742 = id_1;
            let _e751 = core_1;
            let _e755 = pb;
            sd = mix(_e733, mix(vec3<f32>(0.16f, 0.13f, 0.09f), vec3<f32>(0.3f, 0.25f, 0.18f), vec3(fract((_e742 * 7.3f)))), vec3(((0.8f * smoothstep(0f, 0.2f, _e751)) * step(0.001f, _e755))));
            let _e760 = bas;
            let _e761 = sd;
            let _e762 = inP;
            bas = mix(_e760, _e761, vec3(_e762));
        }
    }
    let _e765 = bas;
    let _e770 = sh;
    (*alb) = mix(_e765, vec3(0.004f), vec3(smoothstep(0.02f, 0.3f, _e770.y)));
    let _e777 = mossy;
    let _e778 = litter;
    (*rough) = mix(0.2f, 0.75f, max(_e777, _e778));
    let _e781 = x_20;
    let _e785 = fbmd((_e781 * 18f), 3i);
    g_2 = _e785;
    let _e787 = x_20;
    let _e791 = fbmd((_e787 * 55f), 2i);
    g2_ = _e791;
    let _e793 = n_3;
    let _e794 = g_2;
    let _e798 = g_2;
    let _e804 = g2_;
    let _e808 = g2_;
    let _e817 = trough;
    (*nd) = normalize((_e793 + (((vec3<f32>(-(_e794.y), 0f, -(_e798.z)) * 0.09f) + (vec3<f32>(-(_e804.y), 0f, -(_e808.z)) * 0.05f)) * mix(1f, 0.25f, _e817))));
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
    var e_6: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_4: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.5027983f, 0.7541975f, -0.42235056f);
    var res: f32 = 1f;
    var t_3: f32 = 0.03f;
    var i_6: i32 = 0i;
    var q_10: vec3<f32>;
    var h_2: f32;
    var sh_1: f32;
    var m_2: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_28 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_6 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_28;
    let _e17 = e_6;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_28;
    let _e24 = e_6;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_28;
    let _e33 = e_6;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_28;
    let _e40 = e_6;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_6;
    let _e56 = hz;
    let _e59 = e_6;
    n_4 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_28;
    let _e68 = p_28;
    let _e69 = Bf(_e68);
    let _e70 = p_28;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_4;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_6;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_4;
            let _e102 = L;
            let _e103 = t_3;
            q_10 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_10;
            let _e111 = q_10;
            let _e116 = q_10;
            let _e118 = global.uDomain;
            let _e122 = q_10;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_10;
            let _e130 = q_10;
            let _e132 = Bf(_e130.xz);
            h_2 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_2;
            let _e139 = t_3;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_3;
            let _e146 = h_2;
            t_3 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_6;
            i_6 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh_1 = clamp(_e153, 0f, 1f);
    let _e159 = p_28;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_28;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_28;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_28;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_2 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_2;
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
