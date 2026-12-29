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
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.97f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.89f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o_4: vec4<f32>;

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

fn voronoi(x_10: vec2<f32>) -> vec3<f32> {
    var x_11: vec2<f32>;
    var n_1: vec2<f32>;
    var f_1: vec2<f32>;
    var md: f32 = 8f;
    var md2_: f32 = 8f;
    var mc: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_3: i32;
    var g: vec2<f32>;
    var o: vec2<f32>;
    var r: vec2<f32>;
    var d_2: f32;

    x_11 = x_10;
    let _e2 = x_11;
    n_1 = floor(_e2);
    let _e5 = x_11;
    f_1 = fract(_e5);
    loop {
        let _e17 = j;
        if !((_e17 <= 1i)) {
            break;
        }
        i_3 = -1i;
        loop {
            let _e26 = i_3;
            if !((_e26 <= 1i)) {
                break;
            }
            {
                let _e33 = i_3;
                let _e34 = j;
                g = vec2<f32>(f32(_e33), f32(_e34));
                let _e39 = n_1;
                let _e40 = g;
                let _e42 = hash22_((_e39 + _e40));
                o = _e42;
                let _e44 = g;
                let _e45 = o;
                let _e47 = f_1;
                r = ((_e44 + _e45) - _e47);
                let _e50 = r;
                let _e51 = r;
                d_2 = dot(_e50, _e51);
                let _e54 = d_2;
                let _e55 = md;
                if (_e54 < _e55) {
                    {
                        let _e57 = md;
                        md2_ = _e57;
                        let _e58 = d_2;
                        md = _e58;
                        let _e59 = n_1;
                        let _e60 = g;
                        mc = (_e59 + _e60);
                    }
                } else {
                    let _e62 = d_2;
                    let _e63 = md2_;
                    if (_e62 < _e63) {
                        let _e65 = d_2;
                        md2_ = _e65;
                    }
                }
            }
            continuing {
                let _e30 = i_3;
                i_3 = (_e30 + 1i);
            }
        }
        continuing {
            let _e21 = j;
            j = (_e21 + 1i);
        }
    }
    let _e66 = md;
    let _e68 = mc;
    let _e69 = hash12_(_e68);
    let _e70 = md2_;
    let _e72 = md;
    return vec3<f32>(sqrt(_e66), _e69, (sqrt(_e70) - sqrt(_e72)));
}

fn voronoiC(x_12: vec2<f32>, cen: ptr<function, vec2<f32>>) -> vec4<f32> {
    var x_13: vec2<f32>;
    var n_2: vec2<f32>;
    var f_2: vec2<f32>;
    var md_1: f32 = 8f;
    var md2_1: f32 = 8f;
    var mc_1: vec2<f32> = vec2(0f);
    var mr: vec2<f32> = vec2(0f);
    var j_1: i32 = -1i;
    var i_4: i32;
    var g_1: vec2<f32>;
    var o_1: vec2<f32>;
    var r_1: vec2<f32>;
    var d_3: f32;

    x_13 = x_12;
    let _e3 = x_13;
    n_2 = floor(_e3);
    let _e6 = x_13;
    f_2 = fract(_e6);
    loop {
        let _e21 = j_1;
        if !((_e21 <= 1i)) {
            break;
        }
        i_4 = -1i;
        loop {
            let _e30 = i_4;
            if !((_e30 <= 1i)) {
                break;
            }
            {
                let _e37 = i_4;
                let _e38 = j_1;
                g_1 = vec2<f32>(f32(_e37), f32(_e38));
                let _e43 = n_2;
                let _e44 = g_1;
                let _e46 = hash22_((_e43 + _e44));
                o_1 = _e46;
                let _e48 = g_1;
                let _e49 = o_1;
                let _e51 = f_2;
                r_1 = ((_e48 + _e49) - _e51);
                let _e54 = r_1;
                let _e55 = r_1;
                d_3 = dot(_e54, _e55);
                let _e58 = d_3;
                let _e59 = md_1;
                if (_e58 < _e59) {
                    {
                        let _e61 = md_1;
                        md2_1 = _e61;
                        let _e62 = d_3;
                        md_1 = _e62;
                        let _e63 = n_2;
                        let _e64 = g_1;
                        mc_1 = (_e63 + _e64);
                        let _e66 = r_1;
                        mr = _e66;
                    }
                } else {
                    let _e67 = d_3;
                    let _e68 = md2_1;
                    if (_e67 < _e68) {
                        let _e70 = d_3;
                        md2_1 = _e70;
                    }
                }
            }
            continuing {
                let _e34 = i_4;
                i_4 = (_e34 + 1i);
            }
        }
        continuing {
            let _e25 = j_1;
            j_1 = (_e25 + 1i);
        }
    }
    let _e71 = x_13;
    let _e72 = mr;
    (*cen) = (_e71 + _e72);
    let _e74 = md_1;
    let _e76 = mc_1;
    let _e77 = hash12_(_e76);
    let _e78 = md2_1;
    let _e80 = md_1;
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
    var i_5: i32 = 0i;
    var fi: f32;
    var b_1: f32;
    var d_4: vec2<f32>;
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
        let _e147 = i_5;
        if !((_e147 < 2i)) {
            break;
        }
        {
            let _e154 = i_5;
            fi = f32(_e154);
            let _e157 = (*id);
            let _e160 = fi;
            let _e164 = hash12_(vec2<f32>(((_e157 * 71f) + _e160), 8.3f));
            b_1 = (_e164 * 6.2832f);
            let _e168 = b_1;
            let _e170 = b_1;
            d_4 = vec2<f32>(cos(_e168), sin(_e170));
            let _e176 = (*id);
            let _e179 = fi;
            let _e183 = hash12_(vec2<f32>(((_e176 * 29f) + _e179), 6.1f));
            let _e186 = q_2;
            let _e187 = d_4;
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
            let _e151 = i_5;
            i_5 = (_e151 + 1i);
        }
    }
    let _e233 = rr;
    (*core) = smoothstep(0f, 0.3f, (1f - _e233));
    let _e236 = H;
    let _e237 = h;
    let _e243 = v;
    return ((_e236 * max(_e237, 0f)) * smoothstep(0f, 0.06f, _e243.z));
}

fn shrubs(p_12: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, keep_2: f32, id_1: ptr<function, f32>, m_1: ptr<function, f32>, cen_1: ptr<function, vec2<f32>>) -> f32 {
    var p_13: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var keep_3: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel_1: vec2<f32>;
    var H_1: f32;
    var h_1: f32 = 0f;
    var i_6: i32 = 0i;
    var fi_1: f32;
    var local: vec2<f32>;
    var o_2: vec2<f32>;
    var local_1: f32;
    var R_1: f32;
    var d_5: f32;

    p_13 = p_12;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    keep_3 = keep_2;
    let _e14 = p_13;
    let _e15 = scale_3;
    let _e17 = voronoiC((_e14 * _e15), (&c_2));
    v_1 = _e17;
    let _e19 = v_1;
    (*id_1) = _e19.y;
    (*m_1) = 0f;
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
    let _e39 = p_13;
    let _e40 = scale_3;
    let _e42 = c_2;
    rel_1 = ((_e39 * _e40) - _e42);
    let _e45 = hmin_3;
    let _e46 = hmax_3;
    let _e47 = (*id_1);
    H_1 = mix(_e45, _e46, fract((_e47 * 13.7f)));
    loop {
        let _e57 = i_6;
        if !((_e57 < 5i)) {
            break;
        }
        {
            let _e64 = i_6;
            fi_1 = f32(_e64);
            let _e67 = i_6;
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
            o_2 = _e88;
            let _e90 = i_6;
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
            let _e110 = o_2;
            let _e113 = R_1;
            d_5 = (length((_e109 - _e110)) / _e113);
            let _e116 = d_5;
            if (_e116 < 1f) {
                let _e119 = h_1;
                let _e122 = R_1;
                let _e128 = d_5;
                let _e129 = d_5;
                h_1 = max(_e119, ((0.5f + ((0.5f * _e122) / 0.3f)) * sqrt((1f - (_e128 * _e129)))));
            }
        }
        continuing {
            let _e61 = i_6;
            i_6 = (_e61 + 1i);
        }
    }
    let _e136 = h_1;
    (*m_1) = step(0.0001f, _e136);
    let _e138 = H_1;
    let _e139 = h_1;
    return (_e138 * _e139);
}

fn poolU(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var d_6: vec2<f32>;
    var a_4: f32;
    var back: f32;
    var local_2: f32;

    p_15 = p_14;
    let _e3 = p_15;
    d_6 = (_e3 - PC);
    let _e6 = d_6;
    let _e8 = d_6;
    a_4 = atan2(_e6.y, _e8.x);
    let _e14 = a_4;
    back = smoothstep(0.35f, 0.9f, abs(_e14));
    let _e18 = d_6;
    let _e19 = d_6;
    if (_e19.x > 0f) {
        local_2 = 1.37f;
    } else {
        local_2 = 0.88f;
    }
    let _e26 = local_2;
    d_6 = (_e18 / vec2<f32>(_e26, 0.88f));
    let _e30 = d_6;
    let _e33 = back;
    let _e35 = a_4;
    let _e43 = a_4;
    let _e52 = a_4;
    return (length(_e30) / (1f + (_e33 * (((0.05f * sin(((_e35 * 3f) + 0.7f))) + (0.045f * sin(((_e43 * 7f) + 0.4f)))) + (0.03f * sin(((_e52 * 11f) + 1.9f)))))));
}

fn ventP(i_7: i32) -> vec2<f32> {
    var i_8: i32;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;

    i_8 = i_7;
    let _e2 = i_8;
    if (_e2 == 0i) {
        local_4 = vec2<f32>(1.45f, 1.28f);
    } else {
        let _e8 = i_8;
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

fn runZ(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e4 = x_15;
    let _e13 = x_15;
    return (1.5f + ((0.18f * sin(((_e4 - 2.7f) * 2.1f))) * smoothstep(2.8f, 3.3f, _e13)));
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
    var r_2: f32;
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
    r_2 = (0.42f * smoothstep(0.85f, 0f, (_e25 + (0.5f * (_e31 - 0.5f)))));
    let _e42 = p_19;
    let _e43 = runD(_e42);
    cut = (1f - (smoothstep(0.25f, 0.6f, _e43) * 1f));
    let _e49 = cut;
    let _e52 = p_19;
    cut = (_e49 * smoothstep(3f, 3.6f, _e52.x));
    let _e56 = r_2;
    let _e58 = cut;
    return (_e56 * (1f - _e58));
}

fn shrubAt(p_20: vec2<f32>, id_2: ptr<function, f32>, m_2: ptr<function, f32>) -> f32 {
    var p_21: vec2<f32>;
    var cen_2: vec2<f32>;
    var s_2: f32;
    var keep_4: f32;

    p_21 = p_20;
    let _e7 = p_21;
    let _e16 = shrubs((_e7 + vec2<f32>(2f, 3f)), 4f, 0.06f, 0.16f, 0.5f, id_2, m_2, (&cen_2));
    s_2 = _e16;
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
    let _e53 = (*m_2);
    let _e54 = keep_4;
    (*m_2) = (_e53 * _e54);
    let _e56 = s_2;
    let _e57 = keep_4;
    return (_e56 * _e57);
}

fn sminq(a_5: f32, b_2: f32, k_1: f32) -> f32 {
    var a_6: f32;
    var b_3: f32;
    var k_2: f32;
    var h_2: f32;

    a_6 = a_5;
    b_3 = b_2;
    k_2 = k_1;
    let _e6 = k_2;
    let _e7 = a_6;
    let _e8 = b_3;
    let _e14 = k_2;
    h_2 = (max((_e6 - abs((_e7 - _e8))), 0f) / _e14);
    let _e17 = a_6;
    let _e18 = b_3;
    let _e20 = h_2;
    let _e21 = h_2;
    let _e23 = k_2;
    return (min(_e17, _e18) - (((_e20 * _e21) * _e23) * 0.25f));
}

fn hR(a_7: f32, b_4: f32) -> f32 {
    var a_8: f32;
    var b_5: f32;

    a_8 = a_7;
    b_5 = b_4;
    let _e4 = a_8;
    let _e9 = b_5;
    let _e15 = hash12_(vec2<f32>(((_e4 * 3.7f) + 1.3f), ((_e9 * 5.1f) + 0.7f)));
    return _e15;
}

fn mossRock(p_22: vec2<f32>, A: vec4<f32>, B: vec4<f32>, s_3: f32) -> f32 {
    var p_23: vec2<f32>;
    var A_1: vec4<f32>;
    var B_1: vec4<f32>;
    var s_4: f32;
    var w: vec2<f32>;
    var ca_1: f32;
    var sa_1: f32;
    var m_3: f32;
    var q_3: vec2<f32>;
    var h_3: f32;
    var i_9: i32 = 0i;
    var fi_2: f32;
    var a_9: f32;
    var sl: f32;
    var i_10: i32 = 0i;
    var fi_3: f32;
    var a_10: f32;

    p_23 = p_22;
    A_1 = A;
    B_1 = B;
    s_4 = s_3;
    let _e8 = p_23;
    let _e9 = A_1;
    w = (_e8 - _e9.xy);
    let _e13 = w;
    let _e14 = w;
    let _e17 = A_1;
    let _e20 = A_1;
    if (dot(_e13, _e14) > ((2.6f * _e17.z) * _e20.z)) {
        return -9f;
    }
    let _e25 = B_1;
    ca_1 = cos(_e25.x);
    let _e29 = B_1;
    sa_1 = sin(_e29.x);
    let _e33 = A_1;
    m_3 = _e33.w;
    let _e36 = ca_1;
    let _e37 = w;
    let _e40 = sa_1;
    let _e41 = w;
    let _e45 = sa_1;
    let _e47 = w;
    let _e50 = ca_1;
    let _e51 = w;
    q_3 = vec2<f32>(((_e36 * _e37.x) + (_e40 * _e41.y)), ((-(_e45) * _e47.x) + (_e50 * _e51.y)));
    let _e57 = q_3;
    let _e59 = m_3;
    let _e61 = p_23;
    let _e64 = s_4;
    let _e67 = noise(((_e61 * 7f) + vec2(_e64)));
    let _e68 = p_23;
    let _e71 = s_4;
    let _e77 = noise((((_e68 * 7f) + vec2(_e71)) + vec2(17f)));
    let _e84 = m_3;
    let _e86 = p_23;
    let _e89 = s_4;
    let _e92 = noise(((_e86 * 31f) + vec2(_e89)));
    let _e93 = p_23;
    let _e96 = s_4;
    let _e102 = noise((((_e93 * 31f) + vec2(_e96)) + vec2(9f)));
    q_3 = (_e57 + (((0.1f * _e59) * (vec2<f32>(_e67, _e77) - vec2(0.5f))) + ((0.04f * _e84) * (vec2<f32>(_e92, _e102) - vec2(0.5f)))));
    let _e110 = q_3;
    let _e111 = A_1;
    q_3 = (_e110 / _e111.zw);
    let _e114 = B_1;
    let _e116 = w;
    let _e117 = B_1;
    h_3 = (_e114.y + dot(_e116, _e117.zw));
    loop {
        let _e124 = i_9;
        if !((_e124 < 7i)) {
            break;
        }
        {
            let _e131 = i_9;
            fi_2 = f32(_e131);
            let _e135 = fi_2;
            let _e137 = fi_2;
            let _e138 = s_4;
            let _e139 = hR(_e137, _e138);
            a_9 = (0.8976f * (_e135 + (0.65f * _e139)));
            let _e144 = m_3;
            let _e147 = fi_2;
            let _e150 = s_4;
            let _e151 = hR((_e147 + 20f), _e150);
            sl = (_e144 * mix(3f, 9f, _e151));
            let _e155 = h_3;
            let _e156 = B_1;
            let _e160 = fi_2;
            let _e163 = s_4;
            let _e164 = hR((_e160 + 40f), _e163);
            let _e167 = q_3;
            let _e168 = a_9;
            let _e170 = a_9;
            let _e175 = sl;
            let _e179 = m_3;
            let _e181 = sminq(_e155, (_e156.y + (((0.98f - (0.16f * _e164)) - dot(_e167, vec2<f32>(cos(_e168), sin(_e170)))) * _e175)), (0.16f * _e179));
            h_3 = _e181;
        }
        continuing {
            let _e128 = i_9;
            i_9 = (_e128 + 1i);
        }
    }
    loop {
        let _e184 = i_10;
        if !((_e184 < 4i)) {
            break;
        }
        {
            let _e191 = i_10;
            fi_3 = f32(_e191);
            let _e195 = fi_3;
            let _e197 = fi_3;
            let _e200 = s_4;
            let _e201 = hR((_e197 + 60f), _e200);
            a_10 = ((1.5708f * (_e195 + (0.8f * _e201))) + 0.5f);
            let _e208 = h_3;
            let _e209 = B_1;
            let _e213 = fi_3;
            let _e216 = s_4;
            let _e217 = hR((_e213 + 80f), _e216);
            let _e219 = q_3;
            let _e220 = a_10;
            let _e222 = a_10;
            let _e227 = m_3;
            let _e231 = fi_3;
            let _e234 = s_4;
            let _e235 = hR((_e231 + 90f), _e234);
            let _e240 = m_3;
            let _e242 = sminq(_e208, (_e209.y + (((mix(0.3f, 0.72f, _e217) - dot(_e219, vec2<f32>(cos(_e220), sin(_e222)))) * _e227) * mix(0.3f, 1.1f, _e235))), (0.08f * _e240));
            h_3 = _e242;
        }
        continuing {
            let _e188 = i_10;
            i_10 = (_e188 + 1i);
        }
    }
    let _e243 = h_3;
    let _e245 = m_3;
    let _e247 = p_23;
    let _e250 = s_4;
    let _e254 = fbm(((_e247 * 9f) + vec2(_e250)), 3i);
    let _e260 = m_3;
    let _e262 = p_23;
    let _e265 = s_4;
    let _e268 = noise(((_e262 * 60f) + vec2(_e265)));
    return ((_e243 + ((0.09f * _e245) * (_e254 - 0.5f))) + ((0.02f * _e260) * (_e268 - 0.5f)));
}

fn shoreRock(p_24: vec2<f32>, id_3: ptr<function, f32>) -> f32 {
    var p_25: vec2<f32>;
    var h_4: f32 = -9f;
    var i_11: i32 = 0i;
    var local_5: array<vec4<f32>, 13> = blA;
    var local_6: array<vec4<f32>, 13> = blB;
    var b_6: f32;

    p_25 = p_24;
    (*id_3) = 0f;
    loop {
        let _e9 = i_11;
        if !((_e9 < NB)) {
            break;
        }
        {
            let _e15 = p_25;
            let _e16 = i_11;
            let _e20 = local_5[_e16];
            let _e21 = i_11;
            let _e25 = local_6[_e21];
            let _e26 = i_11;
            let _e32 = mossRock(_e15, _e20, _e25, ((f32(_e26) * 3.1f) + 1.7f));
            b_6 = _e32;
            let _e34 = b_6;
            let _e35 = h_4;
            if (_e34 > _e35) {
                {
                    let _e37 = b_6;
                    h_4 = _e37;
                    let _e38 = i_11;
                    let _e42 = hash12_(vec2<f32>(f32(_e38), 3.3f));
                    (*id_3) = _e42;
                }
            }
        }
        continuing {
            let _e12 = i_11;
            i_11 = (_e12 + 1i);
        }
    }
    let _e43 = h_4;
    return _e43;
}

fn springStones(p_26: vec2<f32>, u_1: f32, id_4: ptr<function, f32>, core_1: ptr<function, f32>) -> f32 {
    var p_27: vec2<f32>;
    var u_2: f32;
    var a_11: f32;
    var i2_: f32;
    var c2_: f32;
    var b_7: f32;

    p_27 = p_26;
    u_2 = u_1;
    let _e6 = p_27;
    let _e15 = looseStones((_e6 + vec2<f32>(1.7f, 8.4f)), 7.5f, 0.025f, 0.062f, 0.75f, id_4, core_1);
    let _e18 = u_2;
    let _e20 = p_27;
    let _e27 = fbm(((_e20 * 2.7f) + vec2(4f)), 3i);
    a_11 = (_e15 * smoothstep(0.52f, 0.8f, (_e18 + (0.35f * (_e27 - 0.5f)))));
    let _e38 = p_27;
    let _e49 = looseStones(((_e38 * 1f) + vec2<f32>(9.7f, 3.1f)), 15f, 0.012f, 0.03f, 0.6f, (&i2_), (&c2_));
    let _e53 = u_2;
    let _e55 = p_27;
    let _e59 = fbm((_e55 * 3.3f), 3i);
    b_7 = ((0.8f * _e49) * smoothstep(0.42f, 0.72f, (_e53 + (0.4f * (_e59 - 0.5f)))));
    let _e67 = b_7;
    let _e68 = a_11;
    if (_e67 > _e68) {
        {
            let _e70 = i2_;
            (*id_4) = _e70;
            let _e71 = c2_;
            (*core_1) = _e71;
        }
    }
    let _e72 = a_11;
    let _e73 = b_7;
    let _e77 = u_2;
    let _e81 = p_27;
    return (max(_e72, _e73) * smoothstep(1.02f, 0.9f, (_e77 + (0.1f * smoothstep(1.2f, 0.7f, _e81.x)))));
}

fn litterB(x_16: vec2<f32>, w_1: f32) -> f32 {
    var x_17: vec2<f32>;
    var w_2: f32;
    var g_2: vec2<f32>;
    var f_3: vec2<f32>;
    var m_4: f32 = 0f;
    var j_2: i32 = -1i;
    var i_12: i32;
    var o_3: vec2<f32>;
    var h_5: vec2<f32>;
    var a_12: f32;
    var L: f32;
    var d_7: vec2<f32>;
    var q_4: vec2<f32>;

    x_17 = x_16;
    w_2 = w_1;
    let _e4 = x_17;
    g_2 = floor(_e4);
    let _e7 = x_17;
    f_3 = fract(_e7);
    loop {
        let _e14 = j_2;
        if !((_e14 < 2i)) {
            break;
        }
        i_12 = -1i;
        loop {
            let _e23 = i_12;
            if !((_e23 < 2i)) {
                break;
            }
            {
                let _e30 = i_12;
                let _e32 = j_2;
                o_3 = vec2<f32>(f32(_e30), f32(_e32));
                let _e36 = g_2;
                let _e37 = o_3;
                let _e39 = hash22_((_e36 + _e37));
                h_5 = _e39;
                let _e42 = h_5;
                let _e46 = h_5;
                a_12 = (6.2832f * fract(((_e42.x * 17.3f) + (_e46.y * 5.1f))));
                let _e56 = h_5;
                L = (0.18f + (0.62f * fract((_e56.x * 31.7f))));
                let _e64 = h_5;
                if (fract((_e64.y * 23.9f)) > 0.55f) {
                    continue;
                }
                let _e71 = o_3;
                let _e72 = h_5;
                let _e74 = f_3;
                d_7 = ((_e71 + _e72) - _e74);
                let _e77 = d_7;
                let _e79 = a_12;
                let _e82 = d_7;
                let _e84 = a_12;
                let _e88 = d_7;
                let _e91 = a_12;
                let _e94 = d_7;
                let _e96 = a_12;
                q_4 = vec2<f32>(((_e77.x * cos(_e79)) + (_e82.y * sin(_e84))), ((-(_e88.x) * sin(_e91)) + (_e94.y * cos(_e96))));
                let _e103 = q_4;
                let _e106 = q_4;
                let _e110 = a_12;
                q_4.y = (_e103.y + (0.12f * sin(((_e106.x * 3f) + _e110))));
                let _e115 = m_4;
                let _e116 = w_2;
                let _e119 = w_2;
                let _e122 = q_4;
                let _e126 = L;
                let _e127 = L;
                let _e130 = q_4;
                m_4 = max(_e115, (smoothstep((_e116 * 1.5f), (_e119 * 0.6f), abs(_e122.y)) * smoothstep(_e126, (_e127 - 0.12f), abs(_e130.x))));
            }
            continuing {
                let _e27 = i_12;
                i_12 = (_e27 + 1i);
            }
        }
        continuing {
            let _e18 = j_2;
            j_2 = (_e18 + 1i);
        }
    }
    let _e136 = m_4;
    return _e136;
}

fn terrainMaterial(p_28: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_29: vec3<f32>;
    var n_4: vec3<f32>;
    var x_18: vec2<f32>;
    var u_3: f32;
    var leafK: f32 = 0f;
    var fi1_: f32;
    var fi2_: f32;
    var sand: vec3<f32>;
    var sh: f32;
    var lit: f32;
    var st: f32;
    var s2_: f32;
    var hol: f32;
    var silt: vec3<f32>;
    var i_13: i32 = 0i;
    var local_7: f32;
    var local_8: f32;
    var R_2: f32;
    var r_3: f32;
    var lv: vec3<f32>;
    var lt: f32;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var lit_1: vec3<f32>;
    var moss: vec3<f32>;
    var floorC: vec3<f32>;
    var onBank: f32;
    var earth: vec3<f32>;
    var a_13: vec3<f32>;
    var sid: f32;
    var sc: f32;
    var bR: f32;
    var stK: f32;
    var stC: vec3<f32>;
    var mo: f32;
    var si2_: f32;
    var sc2_: f32;
    var s2_1: f32;
    var c2_1: vec3<f32>;
    var k2_1: f32;
    var r0_: f32 = -9f;
    var sl_1: f32 = 0f;
    var i_14: i32 = 0i;
    var local_12: array<vec4<f32>, 6> = slA;
    var local_13: array<vec4<f32>, 6> = slB;
    var r_4: f32;
    var k_3: f32;
    var led: f32;
    var c_3: vec3<f32>;
    var lipK: f32 = 0f;
    var inRun: f32;
    var pid: f32;
    var pm: f32;
    var t: f32;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: f32;
    var g_3: vec3<f32>;
    var gg: vec3<f32>;

    p_29 = p_28;
    n_4 = n_3;
    let _e8 = p_29;
    x_18 = _e8.xz;
    let _e11 = x_18;
    let _e12 = poolU(_e11);
    u_3 = _e12;
    let _e16 = x_18;
    let _e23 = fbm(((_e16 * 3.1f) + vec2(3f)), 4i);
    fi1_ = _e23;
    let _e25 = x_18;
    let _e32 = fbm(((_e25 * 9f) + vec2(1f)), 3i);
    fi2_ = _e32;
    let _e42 = fi1_;
    let _e47 = fi2_;
    let _e53 = x_18;
    let _e56 = noise((_e53 * 190f));
    sand = ((mix(vec3<f32>(0.33f, 0.292f, 0.222f), vec3<f32>(0.43f, 0.392f, 0.312f), vec3(_e42)) * (0.86f + (0.2f * _e47))) * (0.88f + (0.24f * _e56)));
    {
        let _e61 = u_3;
        let _e63 = x_18;
        let _e70 = fbm(((_e63 * 3.3f) + vec2(5f)), 4i);
        let _e76 = x_18;
        let _e79 = noise((_e76 * 23f));
        sh = ((_e61 + (0.45f * (_e70 - 0.5f))) + (0.1f * (_e79 - 0.5f)));
        let _e87 = sh;
        lit = smoothstep(0.66f, 0.98f, _e87);
        let _e90 = x_18;
        let _e94 = litterB((_e90 * 21f), 0.055f);
        st = _e94;
        let _e96 = x_18;
        let _e103 = litterB(((_e96 * 47f) + vec2(7f)), 0.09f);
        s2_ = _e103;
        let _e107 = x_18;
        let _e114 = fbm(((_e107 * 2.1f) + vec2(7f)), 3i);
        hol = smoothstep(0.5f, 0.66f, _e114);
        let _e125 = x_18;
        let _e132 = fbm(((_e125 * 5f) + vec2(3f)), 4i);
        let _e137 = x_18;
        let _e140 = noise((_e137 * 150f));
        silt = (mix(vec3<f32>(0.075f, 0.057f, 0.036f), vec3<f32>(0.15f, 0.116f, 0.072f), vec3(_e132)) * (0.72f + (0.56f * _e140)));
        let _e145 = sand;
        let _e146 = sand;
        let _e153 = hol;
        sand = mix(_e145, (_e146 * vec3<f32>(0.8f, 0.78f, 0.66f)), vec3((0.6f * _e153)));
        let _e157 = sand;
        let _e158 = silt;
        let _e160 = lit;
        sand = mix(_e157, _e158, vec3((0.92f * _e160)));
        let _e164 = sand;
        let _e170 = st;
        let _e172 = lit;
        let _e174 = hol;
        sand = mix(_e164, vec3<f32>(0.04f, 0.028f, 0.018f), vec3(((0.75f * _e170) * max(_e172, (0.75f * _e174)))));
        let _e180 = sand;
        let _e186 = s2_;
        let _e188 = lit;
        sand = mix(_e180, vec3<f32>(0.22f, 0.17f, 0.1f), vec3(((0.5f * _e186) * _e188)));
        let _e194 = x_18;
        let _e201 = fbm(((_e194 * 2.6f) + vec2(9f)), 4i);
        let _e203 = x_18;
        let _e206 = noise((_e203 * 24f));
        let _e212 = lit;
        leafK = (smoothstep(0.5f, 0.6f, (_e201 + (0.1f * (_e206 - 0.5f)))) * _e212);
    }
    loop {
        let _e216 = i_13;
        if !((_e216 < 3i)) {
            break;
        }
        {
            let _e223 = i_13;
            if (_e223 == 0i) {
                local_8 = 0.13f;
            } else {
                let _e227 = i_13;
                if (_e227 == 1i) {
                    local_7 = 0.1f;
                } else {
                    local_7 = 0.075f;
                }
                let _e233 = local_7;
                local_8 = _e233;
            }
            let _e235 = local_8;
            R_2 = _e235;
            let _e237 = x_18;
            let _e238 = i_13;
            let _e239 = ventP(_e238);
            let _e243 = x_18;
            let _e247 = fbm((_e243 * 14f), 3i);
            let _e252 = R_2;
            r_3 = ((length((_e237 - _e239)) + (0.05f * (_e247 - 0.5f))) / _e252);
            let _e255 = sand;
            let _e262 = x_18;
            let _e265 = noise((_e262 * 160f));
            let _e271 = r_3;
            sand = mix(_e255, (vec3<f32>(0.5f, 0.47f, 0.4f) * (0.9f + (0.2f * _e265))), vec3(smoothstep(1.25f, 0.75f, _e271)));
            let _e275 = sand;
            let _e278 = r_3;
            let _e282 = r_3;
            let _e292 = x_18;
            let _e295 = noise((_e292 * 17f));
            sand = (_e275 * (1f - ((0.38f * exp(((-((_e278 - 1.45f)) * (_e282 - 1.45f)) / 0.03f))) * smoothstep(0.3f, 0.6f, _e295))));
            let _e300 = leafK;
            let _e303 = r_3;
            leafK = (_e300 * smoothstep(1.2f, 1.8f, _e303));
        }
        continuing {
            let _e220 = i_13;
            i_13 = (_e220 + 1i);
        }
    }
    let _e306 = x_18;
    let _e309 = x_18;
    let _e313 = fbm((_e309 * 7f), 2i);
    let _e318 = voronoi(((_e306 * 70f) + vec2((_e313 * 2f))));
    lv = _e318;
    let _e320 = lv;
    lt = fract((_e320.y * 9.1f));
    let _e326 = lt;
    if (_e326 < 0.45f) {
        local_11 = vec3<f32>(0.1f, 0.068f, 0.038f);
    } else {
        let _e333 = lt;
        if (_e333 < 0.75f) {
            local_10 = vec3<f32>(0.065f, 0.047f, 0.03f);
        } else {
            let _e340 = lt;
            if (_e340 < 0.92f) {
                local_9 = vec3<f32>(0.13f, 0.093f, 0.048f);
            } else {
                local_9 = vec3<f32>(0.14f, 0.12f, 0.055f);
            }
            let _e352 = local_9;
            local_10 = _e352;
        }
        let _e354 = local_10;
        local_11 = _e354;
    }
    let _e356 = local_11;
    lit_1 = _e356;
    let _e358 = lit_1;
    let _e361 = x_18;
    let _e365 = fbm((_e361 * 3f), 3i);
    lit_1 = (_e358 * (0.75f + (0.5f * _e365)));
    let _e377 = x_18;
    let _e381 = fbm((_e377 * 6f), 4i);
    moss = mix(vec3<f32>(0.03f, 0.062f, 0.016f), vec3<f32>(0.085f, 0.135f, 0.036f), vec3(_e381));
    let _e385 = lit_1;
    let _e386 = moss;
    let _e392 = x_18;
    let _e396 = fbm((_e392 * 1.5f), 5i);
    let _e402 = u_3;
    floorC = mix(_e385, (_e386 * 0.8f), vec3(((0.6f * smoothstep(0.4f, 0.6f, _e396)) + (0.4f * smoothstep(1.2f, 1f, _e402)))));
    let _e409 = floorC;
    floorC = (_e409 * 0.8f);
    let _e414 = u_3;
    let _e418 = p_29;
    onBank = max(smoothstep(0.97f, 1.06f, _e414), smoothstep(1.01f, 1.05f, _e418.y));
    let _e433 = x_18;
    let _e437 = fbm((_e433 * 9f), 3i);
    earth = mix(vec3<f32>(0.07f, 0.055f, 0.04f), vec3<f32>(0.05f, 0.08f, 0.025f), vec3(smoothstep(0.4f, 0.6f, _e437)));
    let _e442 = earth;
    let _e443 = floorC;
    let _e446 = p_29;
    floorC = mix(_e442, _e443, vec3(smoothstep(1.06f, 1.14f, _e446.y)));
    let _e451 = sand;
    let _e452 = floorC;
    let _e453 = onBank;
    a_13 = mix(_e451, _e452, vec3(_e453));
    let _e458 = x_18;
    let _e459 = shoreRock(_e458, (&sid));
    bR = _e459;
    let _e463 = bR;
    let _e464 = x_18;
    let _e465 = edgeRise(_e464);
    let _e467 = p_29;
    stK = smoothstep(-0.012f, 0.004f, ((_e463 + _e465) - _e467.y));
    let _e480 = sid;
    let _e488 = x_18;
    let _e491 = sid;
    let _e497 = fbm(((_e488 * 8f) + vec2((_e491 * 9f))), 4i);
    let _e503 = p_29;
    let _e507 = x_18;
    let _e512 = x_18;
    let _e517 = sid;
    let _e523 = fbm((vec2<f32>(((_e503.y * 17f) + (_e507.x * 3f)), (_e512.y * 4f)) + vec2((_e517 * 5f))), 3i);
    stC = ((mix(vec3<f32>(0.145f, 0.144f, 0.134f), vec3<f32>(0.245f, 0.234f, 0.21f), vec3(fract((_e480 * 7.3f)))) * (0.65f + (0.7f * _e497))) * (0.8f + (0.4f * _e523)));
    let _e528 = stC;
    let _e529 = stC;
    let _e537 = p_29;
    let _e540 = x_18;
    let _e544 = fbm((_e540 * 13f), 3i);
    stC = mix(_e528, (_e529 * vec3<f32>(0.42f, 0.46f, 0.34f)), vec3(smoothstep(1.09f, 1.03f, (_e537.y + (0.03f * (_e544 - 0.5f))))));
    {
        let _e554 = x_18;
        let _e557 = sid;
        let _e563 = fbm(((_e554 * 4.3f) + vec2((_e557 * 7f))), 4i);
        let _e565 = n_4;
        let _e572 = p_29;
        mo = smoothstep(0.34f, 0.58f, ((_e563 + (0.42f * (_e565.y - 0.55f))) + (0.8f * ((_e572.y - CREST) - 0.1f))));
        let _e581 = mo;
        let _e584 = p_29;
        let _e587 = x_18;
        let _e591 = fbm((_e587 * 17f), 3i);
        mo = (_e581 * smoothstep(1.045f, 1.1f, (_e584.y + (0.05f * (_e591 - 0.5f)))));
        let _e598 = stC;
        let _e599 = moss;
        let _e602 = mo;
        stC = mix(_e598, (_e599 * 0.9f), vec3(_e602));
    }
    let _e605 = a_13;
    let _e606 = stC;
    let _e607 = stK;
    a_13 = mix(_e605, _e606, vec3(_e607));
    {
        let _e612 = x_18;
        let _e613 = u_3;
        let _e614 = springStones(_e612, _e613, (&si2_), (&sc2_));
        s2_1 = _e614;
        let _e624 = si2_;
        let _e632 = x_18;
        let _e635 = si2_;
        let _e639 = fbm(((_e632 * 9f) + vec2(_e635)), 4i);
        c2_1 = (mix(vec3<f32>(0.052f, 0.047f, 0.038f), vec3<f32>(0.115f, 0.104f, 0.084f), vec3(fract((_e624 * 7.3f)))) * (0.7f + (0.6f * _e639)));
        let _e646 = s2_1;
        let _e650 = sc2_;
        let _e654 = stK;
        k2_1 = ((smoothstep(0.004f, 0.02f, _e646) * smoothstep(0f, 0.25f, _e650)) * (1f - _e654));
        let _e658 = a_13;
        let _e659 = c2_1;
        let _e660 = k2_1;
        a_13 = mix(_e658, _e659, vec3(_e660));
        let _e663 = stK;
        let _e664 = k2_1;
        stK = max(_e663, _e664);
    }
    {
        loop {
            let _e672 = i_14;
            if !((_e672 < 6i)) {
                break;
            }
            {
                let _e679 = x_18;
                let _e680 = i_14;
                let _e684 = local_12[_e680];
                let _e685 = i_14;
                let _e689 = local_13[_e685];
                let _e690 = i_14;
                let _e696 = mossRock(_e679, _e684, _e689, ((f32(_e690) * 2.3f) + 31f));
                r_4 = _e696;
                let _e698 = r_4;
                let _e699 = r0_;
                if (_e698 > _e699) {
                    {
                        let _e701 = r_4;
                        r0_ = _e701;
                        let _e702 = i_14;
                        sl_1 = ((f32(_e702) * 0.27f) + 0.13f);
                    }
                }
            }
            continuing {
                let _e676 = i_14;
                i_14 = (_e676 + 1i);
            }
        }
        let _e710 = r0_;
        let _e711 = x_18;
        let _e712 = edgeRise(_e711);
        let _e714 = p_29;
        k_3 = smoothstep(-0.012f, 0.004f, ((_e710 + _e712) - _e714.y));
        let _e722 = x_18;
        let _e731 = x_18;
        let _e738 = x_18;
        let _e744 = p_29;
        led = ((((1f - smoothstep(0.225f, 0.295f, abs((_e722.y - 1.5f)))) * smoothstep(2.38f, 2.48f, _e731.x)) * (1f - smoothstep(2.78f, 2.84f, _e738.x))) * step(0.85f, _e744.y));
        let _e757 = sl_1;
        let _e765 = x_18;
        let _e768 = sl_1;
        let _e774 = fbm(((_e765 * 11f) + vec2((_e768 * 9f))), 4i);
        c_3 = (mix(vec3<f32>(0.105f, 0.1f, 0.09f), vec3<f32>(0.185f, 0.176f, 0.158f), vec3(fract((_e757 * 7.3f)))) * (0.7f + (0.6f * _e774)));
        let _e779 = a_13;
        let _e790 = x_18;
        let _e794 = fbm((_e790 * 8f), 3i);
        let _e800 = x_18;
        let _e804 = fbm((_e800 * 23f), 3i);
        let _e808 = led;
        a_13 = mix(_e779, (mix(vec3<f32>(0.07f, 0.066f, 0.054f), vec3<f32>(0.06f, 0.072f, 0.036f), vec3(smoothstep(0.4f, 0.65f, _e794))) * (0.7f + (0.6f * _e804))), vec3(_e808));
        let _e811 = a_13;
        let _e812 = c_3;
        let _e813 = k_3;
        a_13 = mix(_e811, _e812, vec3(_e813));
        let _e816 = stK;
        let _e817 = k_3;
        let _e818 = led;
        stK = max(_e816, max(_e817, _e818));
    }
    let _e825 = x_18;
    let _e831 = x_18;
    let _e832 = runD(_e831);
    inRun = (smoothstep(2.74f, 2.77f, _e825.x) * (1f - smoothstep(0.15f, 0.24f, _e832)));
    let _e837 = a_13;
    let _e844 = x_18;
    let _e848 = fbm((_e844 * 30f), 3i);
    let _e852 = inRun;
    a_13 = mix(_e837, (vec3<f32>(0.2f, 0.18f, 0.15f) * (0.7f + (0.6f * _e848))), vec3(_e852));
    let _e857 = x_18;
    let _e858 = shrubAt(_e857, (&pid), (&pm));
    let _e859 = pm;
    if (_e859 > 0.5f) {
        {
            let _e862 = pid;
            t = fract((_e862 * 5.7f));
            let _e867 = t;
            if (_e867 < 0.45f) {
                local_15 = vec3<f32>(0.022f, 0.055f, 0.014f);
            } else {
                let _e874 = t;
                if (_e874 < 0.8f) {
                    local_14 = vec3<f32>(0.035f, 0.08f, 0.02f);
                } else {
                    local_14 = vec3<f32>(0.06f, 0.105f, 0.028f);
                }
                let _e886 = local_14;
                local_15 = _e886;
            }
            let _e888 = local_15;
            let _e891 = x_18;
            let _e895 = fbm((_e891 * 3f), 3i);
            a_13 = (_e888 * (0.8f + (0.4f * _e895)));
        }
    }
    let _e899 = a_13;
    (*alb) = _e899;
    let _e900 = pm;
    if (_e900 > 0.5f) {
        local_16 = 0.7f;
    } else {
        let _e906 = onBank;
        let _e907 = stK;
        let _e909 = lipK;
        let _e910 = inRun;
        let _e913 = leafK;
        local_16 = mix(1f, 0.8f, max(max(max(_e906, _e907), max(_e909, _e910)), _e913));
    }
    let _e917 = local_16;
    (*rough) = _e917;
    let _e918 = x_18;
    let _e922 = fbmd((_e918 * 30f), 3i);
    g_3 = _e922;
    let _e924 = x_18;
    let _e928 = fbmd((_e924 * 90f), 2i);
    gg = _e928;
    let _e930 = n_4;
    let _e931 = g_3;
    let _e935 = g_3;
    let _e942 = gg;
    let _e946 = gg;
    (*nd) = normalize(((_e930 + (vec3<f32>(-(_e931.y), 0f, -(_e935.z)) * 0.05f)) + (vec3<f32>(-(_e942.y), 0f, -(_e946.z)) * 0.03f)));
    return;
}

fn Bf(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;

    p_31 = p_30;
    let _e6 = p_31;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_32: vec2<f32>;
    var e_1: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_5: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L_1: vec3<f32> = vec3<f32>(-0.30304578f, 0.80812204f, 0.5050762f);
    var res: f32 = 1f;
    var t_1: f32 = 0.03f;
    var i_15: i32 = 0i;
    var q_5: vec3<f32>;
    var h_6: f32;
    var sh_1: f32;
    var m_5: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_32 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_1 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_32;
    let _e17 = e_1;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_32;
    let _e24 = e_1;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_32;
    let _e33 = e_1;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_32;
    let _e40 = e_1;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_1;
    let _e56 = hz;
    let _e59 = e_1;
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_32;
    let _e68 = p_32;
    let _e69 = Bf(_e68);
    let _e70 = p_32;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_15;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L_1;
            let _e103 = t_1;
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
            h_6 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_6;
            let _e139 = t_1;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_1;
            let _e146 = h_6;
            t_1 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_15;
            i_15 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh_1 = clamp(_e153, 0f, 1f);
    let _e159 = p_32;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_32;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_32;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_32;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_5 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_5;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_32;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_32;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_32;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_32;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_32;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_32;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_32;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_32;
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
    o_4 = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_4;
    return FragmentOutput(_e3);
}
