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

fn bankH(p_20: vec2<f32>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var x_18: f32;
    var wob: f32;
    var c_2: f32 = 0f;
    var h_1: f32;
    var eL: f32;
    var eR: f32;
    var u_1: f32;
    var back: f32;
    var top: f32;
    var lo: f32;
    var k_1: f32 = 0.25f;
    var w_2: f32;
    var e_4: f32;
    var q_4: vec2<f32>;
    var t_2: f32;
    var br: f32;
    var local_2: f32;
    var u_2: f32;
    var top_1: f32;
    var e_5: f32;
    var q_5: vec2<f32>;
    var nr: f32;
    var w_3: f32;
    var br_1: f32;
    var local_3: f32;
    var fo: f32;

    p_21 = p_20;
    let _e3 = p_21;
    x_18 = _e3.x;
    let _e7 = p_21;
    let _e14 = fbm(((_e7 * 1.3f) + vec2(2f)), 2i);
    wob = (0.1f * (_e14 - 0.5f));
    let _e22 = p_21;
    let _e23 = edL(_e22);
    eL = _e23;
    let _e25 = p_21;
    let _e26 = edR(_e25);
    eR = _e26;
    let _e28 = eL;
    let _e29 = eR;
    if (_e28 > _e29) {
        {
            let _e31 = eL;
            u_1 = max(_e31, 0f);
            let _e36 = x_18;
            back = max((2.9f - _e36), 0f);
            let _e43 = back;
            let _e47 = x_18;
            let _e55 = u_1;
            let _e59 = u_1;
            let _e61 = u_1;
            let _e65 = p_21;
            let _e72 = fbm(((_e65 * 0.8f) + vec2(3f)), 3i);
            let _e78 = u_1;
            top = (((((1.68f + (0.3f * _e43)) - (0.4f * max((_e47 - 2.9f), 0f))) + (0.1f * _e55)) - ((0.03f * _e59) * _e61)) + ((0.12f * (_e72 - 0.47f)) * smoothstep(0.05f, 0.9f, _e78)));
            let _e85 = u_1;
            let _e89 = p_21;
            let _e96 = fbm(((_e89 * 1.1f) + vec2(7f)), 2i);
            lo = ((0.8f + (0.05f * _e85)) + (0.06f * (_e96 - 0.5f)));
            {
                let _e104 = k_1;
                let _e105 = top;
                let _e106 = lo;
                let _e112 = k_1;
                w_2 = (max((_e104 - abs((_e105 - _e106))), 0f) / _e112);
                let _e115 = top;
                let _e116 = lo;
                let _e118 = w_2;
                let _e119 = w_2;
                let _e121 = k_1;
                top = (max(_e115, _e116) + (((_e118 * _e119) * _e121) * 0.25f));
            }
            let _e128 = u_1;
            let _e132 = u_1;
            let _e136 = crank((_e132 * 2.2f), 2f);
            let _e141 = wob;
            let _e143 = x_18;
            e_4 = ((((2.42f + (0.3f * _e128)) + (0.2f * (_e136 - 0.5f))) + _e141) - _e143);
            let _e146 = top;
            let _e147 = e_4;
            let _e151 = u_1;
            let _e155 = shell(_e147, (0.13f * smoothstep(0.05f, 0.3f, _e151)), 0.09f);
            top = (_e146 + _e155);
            let _e157 = c_2;
            let _e158 = e_4;
            let _e161 = u_1;
            let _e164 = gape((_e158 + 0.012f), _e161, 0.026f, 3.1f);
            c_2 = max(_e157, _e164);
            let _e168 = u_1;
            let _e172 = u_1;
            let _e176 = crank((_e172 * 1.9f), 5f);
            let _e181 = wob;
            let _e183 = x_18;
            e_4 = ((((1.55f + (0.62f * _e168)) + (0.3f * (_e176 - 0.5f))) + _e181) - _e183);
            let _e185 = top;
            let _e186 = e_4;
            let _e190 = u_1;
            let _e194 = shell(_e186, (0.15f * smoothstep(0.05f, 0.35f, _e190)), 0.16f);
            top = (_e185 + _e194);
            let _e196 = c_2;
            let _e197 = e_4;
            let _e200 = u_1;
            let _e203 = gape((_e197 + 0.012f), _e200, 0.034f, 5.3f);
            c_2 = max(_e196, _e203);
            let _e207 = u_1;
            let _e211 = u_1;
            let _e215 = crank((_e211 * 1.7f), 7f);
            let _e220 = wob;
            let _e222 = x_18;
            e_4 = ((((0.55f - (0.25f * _e207)) + (0.3f * (_e215 - 0.5f))) + _e220) - _e222);
            let _e224 = top;
            let _e225 = e_4;
            let _e229 = u_1;
            let _e233 = shell(_e225, (0.2f * smoothstep(0.1f, 0.5f, _e229)), 0.2f);
            top = (_e224 + _e233);
            let _e235 = c_2;
            let _e236 = e_4;
            let _e239 = u_1;
            let _e242 = gape((_e236 + 0.014f), _e239, 0.034f, 7.3f);
            c_2 = max(_e235, _e242);
            let _e244 = p_21;
            let _e250 = x_18;
            let _e253 = line(_e244, vec2<f32>(2.75f, 3.35f), (0.16f + (0f * _e250)));
            q_4 = _e253;
            let _e255 = q_4;
            let _e258 = q_4;
            let _e263 = crank((_e258.y * 2.7f), 9f);
            let _e268 = wob;
            e_4 = ((_e255.x + (0.09f * (_e263 - 0.5f))) + (_e268 * 0.4f));
            let _e272 = c_2;
            let _e273 = e_4;
            let _e274 = q_4;
            let _e278 = gape(_e273, _e274.y, 0.02f, 9.1f);
            let _e281 = q_4;
            let _e287 = q_4;
            c_2 = max(_e272, ((_e278 * smoothstep(-0.1f, 0.1f, _e281.y)) * smoothstep(1.9f, 1.6f, _e287.y)));
            let _e292 = p_21;
            let _e297 = line(_e292, vec2<f32>(2.95f, 3.75f), 1.22f);
            q_4 = _e297;
            let _e298 = q_4;
            let _e301 = q_4;
            let _e306 = crank((_e301.y * 3.1f), 11f);
            let _e311 = wob;
            e_4 = ((_e298.x + (0.16f * (_e306 - 0.5f))) + (_e311 * 0.5f));
            let _e317 = q_4;
            let _e322 = q_4;
            t_2 = (smoothstep(-0.1f, 0.05f, _e317.y) * smoothstep(1.7f, 1.3f, _e322.y));
            let _e327 = top;
            let _e329 = t_2;
            let _e333 = e_4;
            let _e338 = e_4;
            top = (_e327 + (((0.035f * _e329) * smoothstep(0.05f, -0.02f, _e333)) * smoothstep(-0.7f, -0.1f, _e338)));
            let _e342 = c_2;
            let _e343 = e_4;
            let _e344 = q_4;
            let _e348 = gape(_e343, _e344.y, 0.03f, 12.1f);
            let _e349 = t_2;
            c_2 = max(_e342, (_e348 * _e349));
            let _e352 = p_21;
            let _e357 = line(_e352, vec2<f32>(4.1f, 3.9f), 0.62f);
            q_4 = _e357;
            let _e358 = q_4;
            let _e361 = q_4;
            let _e366 = crank((_e361.y * 2.3f), 13f);
            e_4 = (_e358.x + (0.1f * (_e366 - 0.5f)));
            let _e371 = c_2;
            let _e372 = e_4;
            let _e373 = q_4;
            let _e377 = gape(_e372, _e373.y, 0.012f, 14.7f);
            c_2 = max(_e371, _e377);
            let _e381 = x_18;
            let _e386 = noise(vec2<f32>((_e381 * 1.7f), 4.3f));
            br = (0.09f + (0.1f * _e386));
            let _e390 = x_18;
            if (_e390 < X0_) {
                local_2 = 1.4499999f;
            } else {
                local_2 = 0.1f;
            }
            let _e395 = local_2;
            let _e396 = top;
            let _e398 = u_1;
            let _e400 = br;
            h_1 = mix(_e395, _e396, (1f - exp(((-(_e398) / _e400) * 1.1f))));
        }
    } else {
        {
            let _e407 = eR;
            u_2 = max(_e407, 0f);
            let _e413 = u_2;
            let _e417 = u_2;
            let _e419 = u_2;
            let _e424 = x_18;
            let _e431 = x_18;
            let _e439 = p_21;
            let _e446 = fbm(((_e439 * 0.9f) + vec2(5f)), 3i);
            let _e452 = u_2;
            top_1 = (((((1.65f + (0.42f * _e413)) - ((0.04f * _e417) * _e419)) + (0.12f * max((2.6f - _e424), 0f))) - (1.05f * max((_e431 - 3.22f), 0f))) + ((0.1f * (_e446 - 0.47f)) * smoothstep(0.05f, 0.6f, _e452)));
            let _e457 = u_2;
            let _e461 = x_18;
            let _e467 = x_18;
            let _e471 = crank((_e467 * 2.6f), 1f);
            let _e476 = wob;
            e_5 = ((((_e457 - 0.4f) - (0.16f * (_e461 - 3f))) + (0.1f * (_e471 - 0.5f))) + _e476);
            let _e479 = top_1;
            let _e480 = e_5;
            let _e483 = shell(_e480, 0.26f, 0.12f);
            top_1 = (_e479 + _e483);
            let _e485 = c_2;
            let _e486 = e_5;
            let _e489 = x_18;
            let _e492 = gape((_e486 + 0.012f), _e489, 0.035f, 1.3f);
            c_2 = max(_e485, _e492);
            let _e494 = u_2;
            let _e498 = x_18;
            let _e504 = x_18;
            let _e508 = crank((_e504 * 2.1f), 4f);
            let _e513 = wob;
            e_5 = ((((_e494 - 0.86f) - (0.3f * (_e498 - 2.7f))) + (0.14f * (_e508 - 0.5f))) + _e513);
            let _e515 = top_1;
            let _e516 = e_5;
            let _e519 = shell(_e516, 0.34f, 0.15f);
            top_1 = (_e515 + _e519);
            let _e521 = c_2;
            let _e522 = e_5;
            let _e525 = x_18;
            let _e528 = gape((_e522 + 0.014f), _e525, 0.04f, 4.7f);
            c_2 = max(_e521, _e528);
            let _e532 = u_2;
            let _e536 = u_2;
            let _e540 = crank((_e536 * 2.3f), 6f);
            let _e545 = wob;
            let _e547 = x_18;
            e_5 = ((((2.25f - (0.35f * _e532)) + (0.16f * (_e540 - 0.5f))) + _e545) - _e547);
            let _e549 = top_1;
            let _e550 = e_5;
            let _e554 = u_2;
            let _e558 = shell(_e550, (0.22f * smoothstep(0.05f, 0.3f, _e554)), 0.12f);
            top_1 = (_e549 + _e558);
            let _e560 = c_2;
            let _e561 = e_5;
            let _e564 = u_2;
            let _e567 = gape((_e561 + 0.012f), _e564, 0.03f, 6.1f);
            c_2 = max(_e560, _e567);
            let _e569 = p_21;
            let _e574 = line(_e569, vec2<f32>(3.1f, 1.62f), 0.55f);
            q_5 = _e574;
            let _e576 = q_5;
            let _e579 = q_5;
            let _e584 = crank((_e579.y * 3f), 16f);
            e_5 = (_e576.x + (0.06f * (_e584 - 0.5f)));
            let _e589 = c_2;
            let _e590 = e_5;
            let _e591 = q_5;
            let _e595 = gape(_e590, _e591.y, 0.018f, 16.1f);
            let _e598 = q_5;
            c_2 = max(_e589, (_e595 * smoothstep(-0.3f, 0f, _e598.y)));
            let _e603 = top_1;
            top_1 = max(_e603, 0.12f);
            let _e608 = u_2;
            let _e612 = u_2;
            let _e614 = u_2;
            let _e618 = p_21;
            let _e625 = fbm(((_e618 * 0.9f) + vec2(9f)), 3i);
            let _e631 = u_2;
            nr = (((0.47f + (0.44f * _e608)) - ((0.035f * _e612) * _e614)) + ((0.05f * (_e625 - 0.47f)) * smoothstep(0f, 0.5f, _e631)));
            let _e636 = u_2;
            let _e640 = x_18;
            let _e644 = crank((_e640 * 1.4f), 15f);
            let _e649 = wob;
            e_5 = (((_e636 - 0.42f) + (0.1f * (_e644 - 0.5f))) + (_e649 * 0.6f));
            let _e653 = c_2;
            let _e654 = e_5;
            let _e655 = x_18;
            let _e658 = gape(_e654, _e655, 0.022f, 15.7f);
            let _e661 = x_18;
            c_2 = max(_e653, (_e658 * smoothstep(4.2f, 4.5f, _e661)));
            let _e665 = nr;
            let _e669 = e_5;
            nr = (_e665 + (0.03f * smoothstep(-0.02f, 0.03f, _e669)));
            let _e673 = u_2;
            let _e677 = x_18;
            let _e681 = crank((_e677 * 1.7f), 18f);
            let _e686 = wob;
            e_5 = (((_e673 - 1.15f) + (0.12f * (_e681 - 0.5f))) + _e686);
            let _e688 = nr;
            let _e689 = e_5;
            let _e692 = shell(_e689, 0.12f, 0.09f);
            nr = (_e688 + _e692);
            let _e694 = c_2;
            let _e695 = e_5;
            let _e698 = x_18;
            let _e701 = gape((_e695 + 0.012f), _e698, 0.028f, 18.3f);
            let _e704 = x_18;
            c_2 = max(_e694, (_e701 * smoothstep(4.2f, 4.5f, _e704)));
            let _e710 = x_18;
            let _e714 = u_2;
            let _e718 = u_2;
            let _e722 = crank((_e718 * 3.1f), 19f);
            w_3 = smoothstep(-0.1f, 0.12f, (((_e710 - 4.02f) - (0.32f * _e714)) + (0.14f * (_e722 - 0.5f))));
            let _e731 = x_18;
            let _e736 = noise(vec2<f32>((_e731 * 1.7f), 9.1f));
            let _e740 = w_3;
            br_1 = mix((0.07f + (0.08f * _e736)), 0.05f, _e740);
            let _e743 = x_18;
            if (_e743 < X0_) {
                local_3 = 1.4499999f;
            } else {
                local_3 = 0.1f;
            }
            let _e748 = local_3;
            let _e749 = top_1;
            let _e751 = u_2;
            let _e753 = br_1;
            top_1 = mix(_e748, _e749, (1f - exp(((-(_e751) / _e753) * 1.1f))));
            let _e760 = top_1;
            let _e761 = nr;
            let _e764 = w_3;
            let _e767 = w_3;
            h_1 = mix(_e760, max(_e761, mix(0.1f, 0f, _e764)), _e767);
        }
    }
    let _e769 = p_21;
    fo = dot(_e769, vec2<f32>(0.42f, 0.91f));
    let _e775 = h_1;
    let _e777 = fo;
    let _e780 = p_21;
    let _e789 = fbm(vec2<f32>((_e777 * 8f), (dot(_e780, vec2<f32>(0.91f, -0.42f)) * 3.1f)), 3i);
    let _e794 = c_2;
    let _e799 = eL;
    let _e800 = eR;
    h_1 = (_e775 + (((0.009f * (_e789 - 0.45f)) - (0.042f * _e794)) * smoothstep(0f, 0.12f, max(_e799, _e800))));
    let _e805 = h_1;
    let _e806 = c_2;
    return vec2<f32>(_e805, _e806);
}

fn terrainMaterial(p_22: vec3<f32>, n_2: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_23: vec3<f32>;
    var n_3: vec3<f32>;
    var x_19: vec2<f32>;
    var dz: f32;
    var up: f32;
    var local_4: vec2<f32>;
    var sh: vec2<f32>;
    var nf: f32;
    var fo_1: f32;
    var al: f32;
    var band: f32;
    var big: f32;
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

    p_23 = p_22;
    n_3 = n_2;
    let _e9 = p_23;
    x_19 = _e9.xz;
    let _e12 = x_19;
    let _e13 = bankD(_e12);
    dz = _e13;
    let _e15 = dz;
    up = max(_e15, 0f);
    let _e19 = dz;
    if (_e19 > 0f) {
        let _e22 = x_19;
        let _e23 = bankH(_e22);
        local_4 = _e23;
    } else {
        local_4 = vec2(0f);
    }
    let _e27 = local_4;
    sh = _e27;
    let _e29 = x_19;
    let _e34 = x_19;
    nf = exp(((-((_e29.x - 3.35f)) * (_e34.x - 3.35f)) * 1.4f));
    let _e43 = x_19;
    let _e49 = p_23;
    fo_1 = (dot(_e43, vec2<f32>(0.42f, 0.91f)) + (0.5f * _e49.y));
    let _e54 = x_19;
    al = dot(_e54, vec2<f32>(0.91f, -0.42f));
    let _e61 = fo_1;
    let _e64 = al;
    let _e69 = fbm(vec2<f32>((_e61 * 9f), (_e64 * 1.9f)), 3i);
    let _e72 = fo_1;
    let _e75 = al;
    let _e83 = fbm((vec2<f32>((_e72 * 13f), (_e75 * 8f)) + vec2(5f)), 4i);
    band = ((0.5f * _e69) + (0.5f * _e83));
    let _e87 = x_19;
    let _e94 = fbm(((_e87 * 0.9f) + vec2(2f)), 4i);
    big = _e94;
    let _e107 = band;
    let _e110 = x_19;
    let _e112 = (_e110 * 2.6f);
    let _e113 = p_23;
    let _e125 = fbm((vec3<f32>(_e112.x, _e112.y, (_e113.y * 2f)).xy + vec2(17f)), 4i);
    let _e133 = x_19;
    let _e137 = fbm((_e133 * 6f), 3i);
    bas = (mix(vec3<f32>(0.12f, 0.112f, 0.101f), vec3<f32>(0.262f, 0.245f, 0.218f), vec3(smoothstep(0.28f, 0.72f, ((0.42f * _e107) + (0.58f * _e125))))) * (0.8f + (0.4f * _e137)));
    let _e142 = bas;
    let _e147 = fo_1;
    let _e150 = al;
    let _e158 = fbm((vec2<f32>((_e147 * 1.5f), (_e150 * 0.8f)) + vec2(23f)), 4i);
    bas = (_e142 * mix(0.62f, 1.12f, smoothstep(0.34f, 0.6f, _e158)));
    let _e162 = bas;
    let _e165 = x_19;
    let _e168 = noise((_e165 * 95f));
    bas = (_e162 * (0.86f + (0.28f * _e168)));
    let _e172 = bas;
    let _e179 = band;
    let _e186 = big;
    let _e188 = band;
    bas = mix(_e172, (vec3<f32>(0.105f, 0.1f, 0.095f) * (0.7f + (0.6f * _e179))), vec3((0.75f * smoothstep(0.5f, 0.68f, (_e186 + (0.25f * (_e188 - 0.5f)))))));
    let _e197 = bas;
    let _e205 = x_19;
    let _e212 = fbm(((_e205 * 7f) + vec2(31f)), 3i);
    let _e217 = dz;
    bas = mix(_e197, vec3<f32>(0.36f, 0.37f, 0.31f), vec3(((0.5f * smoothstep(0.68f, 0.74f, _e212)) * smoothstep(0.15f, 0.5f, _e217))));
    let _e222 = bas;
    let _e230 = al;
    let _e233 = fo_1;
    let _e241 = fbm((vec2<f32>((_e230 * 1.1f), (_e233 * 7f)) + vec2(9f)), 3i);
    let _e246 = dz;
    bas = mix(_e222, vec3<f32>(0.06f, 0.058f, 0.052f), vec3(((0.6f * smoothstep(0.54f, 0.74f, _e241)) * smoothstep(0.1f, 0.5f, _e246))));
    let _e255 = dz;
    let _e257 = x_19;
    let _e264 = fbm(((_e257 * 2.2f) + vec2(3f)), 3i);
    let _e272 = nf;
    warm = (smoothstep(0.42f, 0f, (_e255 - (0.4f * (_e264 - 0.4f)))) * mix(0.35f, 1f, _e272));
    let _e276 = bas;
    let _e277 = bas;
    let _e284 = warm;
    bas = mix(_e276, (_e277 * vec3<f32>(1.12f, 0.84f, 0.56f)), vec3((0.8f * _e284)));
    let _e288 = bas;
    let _e291 = sh;
    bas = (_e288 * (1f - (0.8f * _e291.y)));
    let _e296 = p_23;
    let _e300 = x_19;
    wl = (_e296.y - mix(1.5899999f, PLV, smoothstep(X0_, 3.12f, _e300.x)));
    let _e309 = wl;
    let _e311 = x_19;
    let _e318 = fbm(((_e311 * 4f) + vec2(21f)), 3i);
    let _e325 = nf;
    let _e328 = dz;
    low = max((1f - smoothstep(0.06f, 0.3f, (_e309 + (0.1f * (_e318 - 0.5f))))), (_e325 * smoothstep(0.12f, 0.02f, _e328)));
    let _e336 = dz;
    let _e340 = dry;
    let _e343 = low;
    trough = (((1f - smoothstep(-0.05f, 0.1f, _e336)) * (1f - _e340)) * _e343);
    let _e354 = x_19;
    let _e358 = fbm((_e354 * 4f), 4i);
    let _e363 = x_19;
    let _e366 = noise((_e363 * 60f));
    worn = (mix(vec3<f32>(0.019f, 0.015f, 0.011f), vec3<f32>(0.054f, 0.044f, 0.031f), vec3(_e358)) * (0.9f + (0.2f * _e366)));
    let _e371 = worn;
    let _e372 = worn;
    let _e381 = x_19;
    let _e388 = fbm(((_e381 * 3f) + vec2(5f)), 3i);
    worn = mix(_e371, (_e372 * vec3<f32>(1.08f, 0.74f, 0.42f)), vec3((0.6f * smoothstep(0.42f, 0.66f, _e388))));
    let _e395 = n_3;
    let _e400 = p_23;
    stp = (smoothstep(0.8f, 0.5f, _e395.y) * smoothstep(0.4f, 0.54f, _e400.y));
    let _e405 = x_19;
    let _e410 = x_19;
    let _e418 = stp;
    face = max(exp(((-((_e405.x - 3.45f)) * (_e410.x - 3.45f)) * 5f)), _e418);
    let _e421 = worn;
    let _e433 = x_19;
    let _e437 = x_19;
    let _e442 = noise(vec2<f32>((_e433.y * 17f), (_e437.x * 2f)));
    let _e445 = x_19;
    let _e452 = fbm(((_e445 * 5f) + vec2(3f)), 3i);
    let _e459 = face;
    worn = mix(_e421, mix(vec3<f32>(0.26f, 0.15f, 0.066f), vec3<f32>(0.52f, 0.36f, 0.2f), vec3(smoothstep(0.3f, 0.7f, ((0.6f * _e442) + (0.4f * _e452))))), vec3((0.9f * _e459)));
    let _e463 = bas;
    let _e475 = band;
    let _e478 = fo_1;
    let _e481 = p_23;
    let _e490 = fbm((vec2<f32>((_e478 * 3f), (_e481.y * 4f)) + vec2(13f)), 4i);
    let _e497 = stp;
    let _e501 = dz;
    let _e506 = x_19;
    bas = mix(_e463, mix(vec3<f32>(0.19f, 0.15f, 0.108f), vec3<f32>(0.34f, 0.29f, 0.222f), vec3(smoothstep(0.25f, 0.75f, ((0.5f * _e475) + (0.5f * _e490))))), vec3((((0.7f * _e497) * smoothstep(0.75f, 0.15f, _e501)) * smoothstep(2.6f, 3.2f, _e506.x))));
    let _e512 = bas;
    let _e513 = worn;
    let _e515 = trough;
    bas = mix(_e512, _e513, vec3((0.85f * _e515)));
    let _e519 = bas;
    let _e526 = nf;
    let _e529 = nf;
    let _e531 = x_19;
    let _e535 = fbm((_e531 * 3f), 3i);
    let _e538 = dz;
    let _e543 = trough;
    let _e546 = low;
    bas = (_e519 * (1f - (((0.62f * (1f - smoothstep(0f, (mix(0.05f, 0.07f, _e526) + ((0.1f * _e529) * _e535)), _e538))) * (1f - _e543)) * _e546)));
    let _e552 = n_3;
    flat1_ = smoothstep(0.8f, 0.96f, _e552.y);
    let _e556 = flat1_;
    let _e559 = x_19;
    let _e566 = fbm(((_e559 * 1.9f) + vec2(2f)), 4i);
    let _e571 = dz;
    let _e575 = sh;
    let _e580 = x_19;
    let _e586 = noise(((_e580 * 2.3f) + vec2(4f)));
    let _e591 = dz;
    let _e597 = p_23;
    mossy = (max(((_e556 * smoothstep(0.6f, 0.7f, _e566)) * smoothstep(0.7f, 1.2f, _e571)), (((0.7f * _e575.y) * smoothstep(0.5f, 0.65f, _e586)) * smoothstep(0.3f, 0.6f, _e591))) * smoothstep(0.54f, 0.62f, _e597.y));
    let _e602 = bas;
    let _e611 = x_19;
    let _e615 = fbm((_e611 * 8f), 4i);
    let _e619 = mossy;
    bas = mix(_e602, mix(vec3<f32>(0.035f, 0.07f, 0.015f), vec3<f32>(0.11f, 0.16f, 0.035f), vec3(_e615)), vec3((0.9f * _e619)));
    let _e623 = flat1_;
    let _e626 = x_19;
    let _e633 = fbm(((_e626 * 1.1f) + vec2(11f)), 3i);
    let _e638 = dz;
    litter = ((_e623 * smoothstep(0.58f, 0.7f, _e633)) * smoothstep(0.9f, 1.5f, _e638));
    let _e642 = bas;
    let _e651 = x_19;
    let _e654 = noise((_e651 * 40f));
    let _e658 = litter;
    bas = mix(_e642, mix(vec3<f32>(0.1f, 0.055f, 0.025f), vec3<f32>(0.22f, 0.13f, 0.05f), vec3(_e654)), vec3((0.85f * _e658)));
    let _e664 = dz;
    let _e668 = p_23;
    let _e674 = x_19;
    let _e676 = x_19;
    let _e678 = lipX(_e676.y);
    inP = ((smoothstep(0.02f, -0.12f, _e664) * smoothstep(0.48f, 0.38f, _e668.y)) * smoothstep(0.05f, 0.35f, ((_e674.x - _e678) - 0.2f)));
    let _e685 = inP;
    if (_e685 > 0f) {
        {
            let _e690 = x_19;
            let _e699 = looseStones((_e690 + vec2<f32>(4.1f, 2.3f)), 9f, 0.01f, 0.03f, 0.55f, (&id_1), (&core_1));
            pb = _e699;
            let _e709 = x_19;
            let _e716 = fbm(((_e709 * 3f) + vec2(7f)), 4i);
            let _e721 = x_19;
            let _e724 = noise((_e721 * 150f));
            sd = (mix(vec3<f32>(0.21f, 0.182f, 0.15f), vec3<f32>(0.36f, 0.318f, 0.262f), vec3(_e716)) * (0.88f + (0.24f * _e724)));
            let _e729 = sd;
            let _e738 = id_1;
            let _e747 = core_1;
            let _e751 = pb;
            sd = mix(_e729, mix(vec3<f32>(0.16f, 0.13f, 0.09f), vec3<f32>(0.3f, 0.25f, 0.18f), vec3(fract((_e738 * 7.3f)))), vec3(((0.8f * smoothstep(0f, 0.2f, _e747)) * step(0.001f, _e751))));
            let _e756 = bas;
            let _e757 = sd;
            let _e758 = inP;
            bas = mix(_e756, _e757, vec3(_e758));
        }
    }
    let _e761 = bas;
    (*alb) = _e761;
    let _e764 = mossy;
    let _e765 = litter;
    (*rough) = mix(0.2f, 0.75f, max(_e764, _e765));
    let _e768 = x_19;
    let _e772 = fbmd((_e768 * 18f), 3i);
    g_2 = _e772;
    let _e774 = x_19;
    let _e778 = fbmd((_e774 * 55f), 2i);
    g2_ = _e778;
    let _e780 = n_3;
    let _e781 = g_2;
    let _e785 = g_2;
    let _e791 = g2_;
    let _e795 = g2_;
    let _e804 = trough;
    (*nd) = normalize((_e780 + (((vec3<f32>(-(_e781.y), 0f, -(_e785.z)) * 0.09f) + (vec3<f32>(-(_e791.y), 0f, -(_e795.z)) * 0.05f)) * mix(1f, 0.25f, _e804))));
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
    var q_6: vec3<f32>;
    var h_2: f32;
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
    e_6 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_26;
    let _e17 = e_6;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_26;
    let _e24 = e_6;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_26;
    let _e33 = e_6;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_26;
    let _e40 = e_6;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_6;
    let _e56 = hz;
    let _e59 = e_6;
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
        let _e90 = i_6;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_4;
            let _e102 = L;
            let _e103 = t_3;
            q_6 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_6;
            let _e111 = q_6;
            let _e116 = q_6;
            let _e118 = global.uDomain;
            let _e122 = q_6;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_6;
            let _e130 = q_6;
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
