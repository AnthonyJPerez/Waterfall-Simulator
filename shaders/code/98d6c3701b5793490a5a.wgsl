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

fn blocky(p_10: vec2<f32>, scale: f32, hmin: f32, hmax: f32, tilt: f32, id: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var tilt_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var g_1: vec2<f32>;
    var top: f32;
    var crack: f32;

    p_11 = p_10;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    tilt_1 = tilt;
    let _e12 = p_11;
    let _e13 = scale_1;
    let _e15 = voronoiC((_e12 * _e13), (&c_1));
    v = _e15;
    let _e17 = v;
    (*id) = _e17.y;
    let _e19 = v;
    let _e25 = hash22_(vec2<f32>((_e19.y * 91.7f), 3.3f));
    g_1 = ((_e25 - vec2(0.5f)) * 2f);
    let _e32 = hmin_1;
    let _e33 = hmax_1;
    let _e34 = v;
    let _e40 = p_11;
    let _e41 = scale_1;
    let _e43 = c_1;
    let _e45 = g_1;
    let _e47 = tilt_1;
    let _e49 = scale_1;
    top = (mix(_e32, _e33, fract((_e34.y * 13.7f))) + ((dot(((_e40 * _e41) - _e43), _e45) * _e47) / _e49));
    let _e55 = v;
    crack = smoothstep(0f, 0.12f, _e55.z);
    let _e59 = top;
    let _e62 = crack;
    let _e67 = crack;
    return ((_e59 * (0.55f + (0.45f * _e62))) - ((1f - _e67) * 0.04f));
}

fn lipX(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e4 = z_1;
    let _e13 = z_1;
    return ((4f + (0.22f * sin(((_e4 * 1.3f) + 0.5f)))) + (0.1f * sin((_e13 * 3.1f))));
}

fn terrainMaterial(p_12: vec3<f32>, n_2: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_13: vec3<f32>;
    var n_3: vec3<f32>;
    var x_12: vec2<f32>;
    var id_1: f32;
    var b_1: f32;
    var bas: vec3<f32>;
    var xy: vec2<f32>;
    var local: f32;
    var wl: f32;
    var moss: vec3<f32>;
    var mossy: f32;
    var g_2: vec3<f32>;
    var g2_: vec3<f32>;

    p_13 = p_12;
    n_3 = n_2;
    let _e7 = p_13;
    x_12 = _e7.xz;
    let _e11 = x_12;
    let _e16 = blocky(_e11, 3f, 0f, 1f, 0f, (&id_1));
    b_1 = _e16;
    let _e26 = id_1;
    let _e34 = x_12;
    let _e38 = fbm((_e34 * 7f), 4i);
    bas = (mix(vec3<f32>(0.3f, 0.3f, 0.31f), vec3<f32>(0.5f, 0.49f, 0.48f), vec3(fract((_e26 * 7.3f)))) * (0.7f + (0.5f * _e38)));
    let _e43 = bas;
    let _e46 = x_12;
    let _e49 = noise((_e46 * 90f));
    bas = (_e43 * (0.85f + (0.3f * _e49)));
    let _e53 = bas;
    let _e61 = x_12;
    let _e64 = id_1;
    let _e68 = fbm(((_e61 * 5f) + vec2(_e64)), 3i);
    bas = mix(_e53, vec3<f32>(0.5f, 0.5f, 0.44f), vec3((0.35f * smoothstep(0.62f, 0.72f, _e68))));
    let _e73 = x_12;
    let _e74 = p_13;
    xy = (_e73 + (_e74.y * vec2<f32>(0.7f, 0.45f)));
    let _e82 = bas;
    let _e90 = xy;
    let _e93 = id_1;
    let _e99 = fbm(((_e90 * 9f) + vec2((_e93 * 3f))), 4i);
    let _e104 = xy;
    let _e111 = fbm(((_e104 * 1.7f) + vec2(4f)), 3i);
    bas = mix(_e82, vec3<f32>(0.05f, 0.055f, 0.05f), vec3(((0.8f * smoothstep(0.56f, 0.62f, _e99)) * smoothstep(0.45f, 0.6f, _e111))));
    let _e118 = p_13;
    let _e120 = x_12;
    let _e122 = x_12;
    let _e124 = lipX(_e122.y);
    if (_e120.x < _e124) {
        local = 0.6f;
    } else {
        local = 0f;
    }
    let _e129 = local;
    wl = smoothstep(0.35f, 0.05f, (_e118.y - _e129));
    let _e133 = wl;
    let _e136 = x_12;
    let _e138 = x_12;
    let _e140 = lipX(_e138.y);
    let _e148 = p_13;
    wl = max(_e133, (smoothstep(0.55f, 0.3f, abs(((_e136.x - _e140) - 0.2f))) * smoothstep(0.75f, 0.6f, _e148.y)));
    let _e153 = bas;
    let _e156 = wl;
    bas = (_e153 * (1f - (0.8f * _e156)));
    let _e160 = bas;
    let _e161 = bas;
    let _e168 = wl;
    bas = mix(_e160, (_e161 * vec3<f32>(0.75f, 0.95f, 0.6f)), vec3((0.5f * _e168)));
    let _e180 = x_12;
    let _e184 = fbm((_e180 * 6f), 4i);
    moss = mix(vec3<f32>(0.1f, 0.18f, 0.03f), vec3<f32>(0.28f, 0.38f, 0.07f), vec3(_e184));
    let _e190 = n_3;
    let _e195 = x_12;
    let _e199 = fbm((_e195 * 2.2f), 4i);
    let _e204 = p_13;
    mossy = ((smoothstep(0.75f, 0.95f, _e190.y) * smoothstep(0.55f, 0.72f, _e199)) * smoothstep(0.9f, 1.3f, _e204.y));
    let _e209 = bas;
    let _e210 = moss;
    let _e211 = mossy;
    (*alb) = mix(_e209, _e210, vec3((_e211 * 0.8f)));
    (*rough) = 0.6f;
    let _e217 = x_12;
    let _e221 = fbmd((_e217 * 18f), 3i);
    g_2 = _e221;
    let _e223 = x_12;
    let _e227 = fbmd((_e223 * 55f), 2i);
    g2_ = _e227;
    let _e229 = n_3;
    let _e230 = g_2;
    let _e234 = g_2;
    let _e241 = g2_;
    let _e245 = g2_;
    (*nd) = normalize(((_e229 + (vec3<f32>(-(_e230.y), 0f, -(_e234.z)) * 0.09f)) + (vec3<f32>(-(_e241.y), 0f, -(_e245.z)) * 0.05f)));
    return;
}

fn Bf(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;

    p_15 = p_14;
    let _e6 = p_15;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_16: vec2<f32>;
    var e: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_4: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_16 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e = (_e10 * _e11);
    let _e14 = p_16;
    let _e15 = e;
    let _e20 = Bf((_e14 + vec2<f32>(_e15.x, 0f)));
    let _e21 = p_16;
    let _e22 = e;
    let _e27 = Bf((_e21 - vec2<f32>(_e22.x, 0f)));
    hx = (_e20 - _e27);
    let _e30 = p_16;
    let _e31 = e;
    let _e36 = Bf((_e30 + vec2<f32>(0f, _e31.y)));
    let _e37 = p_16;
    let _e38 = e;
    let _e43 = Bf((_e37 - vec2<f32>(0f, _e38.y)));
    hz = (_e36 - _e43);
    let _e46 = hx;
    let _e49 = e;
    let _e54 = hz;
    let _e57 = e;
    n_4 = normalize(vec3<f32>((-(_e46) / (2f * _e49.x)), 1f, (-(_e54) / (2f * _e57.y))));
    let _e67 = p_16;
    let _e69 = p_16;
    let _e70 = Bf(_e69);
    let _e71 = p_16;
    let _e74 = n_4;
    terrainMaterial(vec3<f32>(_e67.x, _e70, _e71.y), _e74, (&alb_1), (&rough_1), (&nd_1));
    let _e75 = alb_1;
    let _e81 = sqrt(clamp(_e75, vec3(0f), vec3(1f)));
    let _e82 = rough_1;
    o_1 = vec4<f32>(_e81.x, _e81.y, _e81.z, _e82);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
