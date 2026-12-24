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
    return ((CZ + (0.26f * sin(((_e4 * 1.25f) + 0.9f)))) + (0.07f * sin(((_e13 * 3.3f) + 1.1f))));
}

fn halfW(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    let _e15 = x_15;
    return ((0.38f + (0.09f * sin(((_e4 * 2.3f) + 0.7f)))) + (0.34f * smoothstep(3.8f, 5.1f, _e15)));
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

fn bankD(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var d_5: f32;
    var e: f32;
    var oz: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    p_15 = p_14;
    let _e4 = p_15;
    let _e6 = p_15;
    let _e8 = midZ(_e6.x);
    let _e11 = p_15;
    let _e13 = halfW(_e11.x);
    d_5 = (abs((_e4.y - _e8)) - _e13);
    let _e16 = p_15;
    let _e17 = poolR(_e16);
    e = ((_e17 - 0.98f) * 1.25f);
    let _e23 = p_15;
    let _e27 = p_15;
    oz = (abs(((_e23.y - CZ) - (0.2f * sin((_e27.x * 0.9f))))) - 0.42f);
    let _e38 = e;
    let _e39 = p_15;
    if (_e39.x > 6.6f) {
        let _e43 = oz;
        local = _e43;
    } else {
        local = 9f;
    }
    let _e46 = local;
    e = min(_e38, _e46);
    let _e48 = p_15;
    if (_e48.x < 4.9f) {
        let _e52 = d_5;
        local_2 = _e52;
    } else {
        let _e53 = p_15;
        if (_e53.x > 5.4f) {
            let _e57 = e;
            local_1 = _e57;
        } else {
            let _e58 = d_5;
            let _e59 = e;
            let _e60 = p_15;
            local_1 = mix(_e58, _e59, (((_e60.x - X1_) + 0.25f) * 2f));
        }
        let _e69 = local_1;
        local_2 = _e69;
    }
    let _e71 = local_2;
    return _e71;
}

fn terrainMaterial(p_16: vec3<f32>, n_2: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_17: vec3<f32>;
    var n_3: vec3<f32>;
    var x_16: vec2<f32>;
    var dz: f32;
    var pl_1: f32;
    var band: f32;
    var bas: vec3<f32>;
    var trough: f32;
    var worn: vec3<f32>;
    var flat1_: f32;
    var mossy: f32;
    var litter: f32;
    var inP: f32;
    var id_1: f32;
    var core_1: f32;
    var pb: f32;
    var sd: vec3<f32>;
    var g_1: vec3<f32>;
    var g2_: vec3<f32>;

    p_17 = p_16;
    n_3 = n_2;
    let _e7 = p_17;
    x_16 = _e7.xz;
    let _e10 = x_16;
    let _e11 = bankD(_e10);
    dz = _e11;
    let _e13 = p_17;
    let _e16 = x_16;
    let _e21 = x_16;
    let _e26 = x_16;
    let _e30 = fbm((_e26 * 1.4f), 3i);
    pl_1 = (((_e13.y + (0.36f * _e16.x)) + (0.2f * _e21.y)) + (0.1f * (_e30 - 0.5f)));
    let _e36 = pl_1;
    let _e39 = x_16;
    let _e48 = fbm(vec2<f32>((_e36 * 26f), (dot(_e39, vec2<f32>(0.35f, -0.6f)) * 1.1f)), 4i);
    band = _e48;
    let _e60 = band;
    let _e66 = x_16;
    let _e70 = fbm((_e66 * 5f), 4i);
    bas = (mix(vec3<f32>(0.115f, 0.11f, 0.105f), vec3<f32>(0.33f, 0.31f, 0.285f), vec3(smoothstep(0.3f, 0.72f, _e60))) * (0.75f + (0.5f * _e70)));
    let _e75 = bas;
    let _e78 = x_16;
    let _e81 = noise((_e78 * 90f));
    bas = (_e75 * (0.85f + (0.3f * _e81)));
    let _e85 = bas;
    let _e86 = bas;
    let _e95 = x_16;
    let _e102 = fbm(((_e95 * 1.6f) + vec2(3f)), 3i);
    bas = mix(_e85, (_e86 * vec3<f32>(1.18f, 0.98f, 0.76f)), vec3((0.6f * smoothstep(0.45f, 0.7f, _e102))));
    let _e107 = bas;
    let _e115 = x_16;
    let _e119 = x_16;
    let _e128 = fbm((vec2<f32>((_e115.x * 1.2f), (_e119.y * 4f)) + vec2(9f)), 4i);
    bas = mix(_e107, vec3<f32>(0.045f, 0.046f, 0.043f), vec3((0.55f * smoothstep(0.52f, 0.75f, _e128))));
    let _e136 = dz;
    trough = (1f - smoothstep(-0.05f, 0.1f, _e136));
    let _e148 = x_16;
    let _e152 = fbm((_e148 * 4f), 4i);
    let _e157 = x_16;
    let _e160 = noise((_e157 * 60f));
    worn = (mix(vec3<f32>(0.13f, 0.105f, 0.07f), vec3<f32>(0.19f, 0.165f, 0.125f), vec3(_e152)) * (0.9f + (0.2f * _e160)));
    let _e165 = worn;
    let _e166 = worn;
    let _e175 = x_16;
    let _e182 = fbm(((_e175 * 3f) + vec2(5f)), 3i);
    worn = mix(_e165, (_e166 * vec3<f32>(1.05f, 0.78f, 0.48f)), vec3((0.7f * smoothstep(0.4f, 0.65f, _e182))));
    let _e187 = bas;
    let _e188 = worn;
    let _e190 = trough;
    bas = mix(_e187, _e188, vec3((0.85f * _e190)));
    let _e194 = bas;
    let _e201 = x_16;
    let _e205 = fbm((_e201 * 3f), 3i);
    let _e208 = dz;
    bas = (_e194 * (1f - (0.5f * (1f - smoothstep(0f, (0.3f + (0.25f * _e205)), _e208)))));
    let _e216 = n_3;
    flat1_ = smoothstep(0.8f, 0.96f, _e216.y);
    let _e220 = flat1_;
    let _e223 = x_16;
    let _e230 = fbm(((_e223 * 1.9f) + vec2(2f)), 4i);
    let _e235 = dz;
    let _e240 = p_17;
    mossy = (((_e220 * smoothstep(0.58f, 0.68f, _e230)) * smoothstep(0.25f, 0.6f, _e235)) * smoothstep(0.54f, 0.62f, _e240.y));
    let _e245 = bas;
    let _e254 = x_16;
    let _e258 = fbm((_e254 * 8f), 4i);
    let _e262 = mossy;
    bas = mix(_e245, mix(vec3<f32>(0.035f, 0.07f, 0.015f), vec3<f32>(0.11f, 0.16f, 0.035f), vec3(_e258)), vec3((0.9f * _e262)));
    let _e266 = flat1_;
    let _e269 = x_16;
    let _e276 = fbm(((_e269 * 1.1f) + vec2(11f)), 3i);
    let _e281 = dz;
    litter = ((_e266 * smoothstep(0.55f, 0.68f, _e276)) * smoothstep(0.7f, 1.3f, _e281));
    let _e285 = bas;
    let _e294 = x_16;
    let _e297 = noise((_e294 * 40f));
    let _e301 = litter;
    bas = mix(_e285, mix(vec3<f32>(0.1f, 0.055f, 0.025f), vec3<f32>(0.22f, 0.13f, 0.05f), vec3(_e297)), vec3((0.85f * _e301)));
    let _e307 = x_16;
    let _e308 = poolR(_e307);
    let _e312 = p_17;
    inP = (smoothstep(1.06f, 0.9f, _e308) * smoothstep(0.52f, 0.45f, _e312.y));
    let _e317 = inP;
    if (_e317 > 0f) {
        {
            let _e322 = x_16;
            let _e331 = looseStones((_e322 + vec2<f32>(4.1f, 2.3f)), 9f, 0.01f, 0.03f, 0.55f, (&id_1), (&core_1));
            pb = _e331;
            let _e341 = x_16;
            let _e348 = fbm(((_e341 * 3f) + vec2(7f)), 4i);
            let _e353 = x_16;
            let _e356 = noise((_e353 * 150f));
            sd = (mix(vec3<f32>(0.21f, 0.182f, 0.15f), vec3<f32>(0.36f, 0.318f, 0.262f), vec3(_e348)) * (0.88f + (0.24f * _e356)));
            let _e361 = sd;
            let _e370 = id_1;
            let _e379 = core_1;
            let _e383 = pb;
            sd = mix(_e361, mix(vec3<f32>(0.16f, 0.13f, 0.09f), vec3<f32>(0.3f, 0.25f, 0.18f), vec3(fract((_e370 * 7.3f)))), vec3(((0.8f * smoothstep(0f, 0.2f, _e379)) * step(0.001f, _e383))));
            let _e388 = bas;
            let _e389 = sd;
            let _e390 = inP;
            bas = mix(_e388, _e389, vec3(_e390));
        }
    }
    let _e393 = bas;
    (*alb) = _e393;
    let _e396 = trough;
    (*rough) = mix(0.75f, 0.3f, _e396);
    let _e398 = x_16;
    let _e402 = fbmd((_e398 * 18f), 3i);
    g_1 = _e402;
    let _e404 = x_16;
    let _e408 = fbmd((_e404 * 55f), 2i);
    g2_ = _e408;
    let _e410 = n_3;
    let _e411 = g_1;
    let _e415 = g_1;
    let _e421 = g2_;
    let _e425 = g2_;
    let _e434 = trough;
    (*nd) = normalize((_e410 + (((vec3<f32>(-(_e411.y), 0f, -(_e415.z)) * 0.09f) + (vec3<f32>(-(_e421.y), 0f, -(_e425.z)) * 0.05f)) * mix(1f, 0.25f, _e434))));
    return;
}

fn Bf(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e6 = p_19;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_20: vec2<f32>;
    var e_1: vec2<f32>;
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
    var i_5: i32 = 0i;
    var q_3: vec3<f32>;
    var h_1: f32;
    var sh: f32;
    var m_1: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_20 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_1 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_20;
    let _e17 = e_1;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_20;
    let _e24 = e_1;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_20;
    let _e33 = e_1;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_20;
    let _e40 = e_1;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_1;
    let _e56 = hz;
    let _e59 = e_1;
    n_4 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_20;
    let _e68 = p_20;
    let _e69 = Bf(_e68);
    let _e70 = p_20;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_4;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_5;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_4;
            let _e102 = L;
            let _e103 = t;
            q_3 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_3;
            let _e111 = q_3;
            let _e116 = q_3;
            let _e118 = global.uDomain;
            let _e122 = q_3;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_3;
            let _e130 = q_3;
            let _e132 = Bf(_e130.xz);
            h_1 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_1;
            let _e139 = t;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t;
            let _e146 = h_1;
            t = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_5;
            i_5 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_20;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_20;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_20;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_20;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_1 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_1;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_20;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_20;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_20;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_20;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_20;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_20;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_20;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_20;
    let _e269 = Bf((_e264 - vec2<f32>(0f, 2f)));
    m3_ = (0.25f * (((_e249 + _e255) + _e262) + _e269));
    let _e273 = ao;
    let _e275 = m3_;
    let _e276 = P;
    ao = (_e273 * clamp((1f - ((_e275 - _e276.y) * 0.35f)), 0.5f, 1f));
    let _e286 = nd_1;
    let _e288 = nd_1;
    let _e290 = sh;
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
