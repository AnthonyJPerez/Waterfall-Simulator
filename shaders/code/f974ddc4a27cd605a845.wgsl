struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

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

fn blocky(p_8: vec2<f32>, scale: f32, hmin: f32, hmax: f32, tilt: f32, id: ptr<function, f32>) -> f32 {
    var p_9: vec2<f32>;
    var scale_1: f32;
    var hmin_1: f32;
    var hmax_1: f32;
    var tilt_1: f32;
    var c_1: vec2<f32>;
    var v: vec4<f32>;
    var g_1: vec2<f32>;
    var top: f32;
    var crack: f32;

    p_9 = p_8;
    scale_1 = scale;
    hmin_1 = hmin;
    hmax_1 = hmax;
    tilt_1 = tilt;
    let _e12 = p_9;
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
    let _e40 = p_9;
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

fn boulder(p_10: vec2<f32>, scale_2: f32, hmin_2: f32, hmax_2: f32, id_1: ptr<function, f32>) -> f32 {
    var p_11: vec2<f32>;
    var scale_3: f32;
    var hmin_3: f32;
    var hmax_3: f32;
    var c_2: vec2<f32>;
    var v_1: vec4<f32>;
    var rel: vec2<f32>;
    var H: f32;
    var a0_: f32;
    var m: f32 = -1000f;
    var m1_: f32 = -1000f;
    var i_3: i32 = 0i;
    var fi: f32;
    var a_2: f32;
    var r_1: f32;
    var sl: f32;
    var dd: f32;
    var k: f32;
    var hq: f32;
    var k_1: f32;
    var hq_1: f32;
    var g_2: vec2<f32>;
    var top_1: f32;
    var c1_: f32;
    var c2_: f32;
    var ks: f32;
    var h1_: f32;
    var h: f32;

    p_11 = p_10;
    scale_3 = scale_2;
    hmin_3 = hmin_2;
    hmax_3 = hmax_2;
    let _e10 = p_11;
    let _e11 = scale_3;
    let _e13 = voronoiC((_e10 * _e11), (&c_2));
    v_1 = _e13;
    let _e15 = v_1;
    (*id_1) = _e15.y;
    let _e17 = p_11;
    let _e18 = scale_3;
    let _e20 = c_2;
    rel = ((_e17 * _e18) - _e20);
    let _e23 = hmin_3;
    let _e24 = hmax_3;
    let _e25 = v_1;
    H = mix(_e23, _e24, fract((_e25.y * 13.7f)));
    let _e32 = v_1;
    a0_ = ((_e32.y * 6.2832f) * 3f);
    loop {
        let _e45 = i_3;
        if !((_e45 < 6i)) {
            break;
        }
        {
            let _e52 = i_3;
            fi = f32(_e52);
            let _e55 = a0_;
            let _e56 = fi;
            let _e60 = v_1;
            let _e64 = fi;
            let _e68 = hash12_(vec2<f32>(((_e60.y * 37f) + _e64), 1.7f));
            a_2 = ((_e55 + (_e56 * 1.047f)) + ((_e68 - 0.5f) * 0.9f));
            let _e77 = v_1;
            let _e81 = fi;
            let _e85 = hash12_(vec2<f32>(((_e77.y * 53f) + _e81), 4.1f));
            r_1 = (0.2f + (0.13f * _e85));
            let _e91 = v_1;
            let _e95 = fi;
            let _e99 = hash12_(vec2<f32>(((_e91.y * 71f) + _e95), 8.3f));
            sl = (3f + (4f * _e99));
            let _e103 = rel;
            let _e104 = a_2;
            let _e106 = a_2;
            let _e110 = r_1;
            dd = (dot(_e103, vec2<f32>(cos(_e104), sin(_e106))) - _e110);
            {
                let _e114 = sl;
                k = (0.12f * _e114);
                let _e117 = k;
                let _e118 = m;
                let _e119 = dd;
                let _e120 = sl;
                let _e127 = k;
                hq = (max((_e117 - abs((_e118 - (_e119 * _e120)))), 0f) / _e127);
                let _e130 = m;
                let _e131 = dd;
                let _e132 = sl;
                let _e135 = hq;
                let _e136 = hq;
                let _e138 = k;
                m = (max(_e130, (_e131 * _e132)) + (((_e135 * _e136) * _e138) * 0.25f));
            }
            {
                k_1 = 0.12f;
                let _e145 = k_1;
                let _e146 = m1_;
                let _e147 = dd;
                let _e153 = k_1;
                hq_1 = (max((_e145 - abs((_e146 - _e147))), 0f) / _e153);
                let _e156 = m1_;
                let _e157 = dd;
                let _e159 = hq_1;
                let _e160 = hq_1;
                let _e162 = k_1;
                m1_ = (max(_e156, _e157) + (((_e159 * _e160) * _e162) * 0.25f));
            }
        }
        continuing {
            let _e49 = i_3;
            i_3 = (_e49 + 1i);
        }
    }
    let _e167 = v_1;
    let _e173 = hash22_(vec2<f32>((_e167.y * 91.7f), 3.3f));
    g_2 = ((_e173 - vec2(0.5f)) * 2f);
    let _e180 = H;
    let _e182 = rel;
    let _e183 = g_2;
    top_1 = (_e180 * (1f + (dot(_e182, _e183) * 0.6f)));
    let _e190 = m;
    let _e192 = scale_3;
    c1_ = (-(_e190) / _e192);
    let _e196 = H;
    let _e198 = m1_;
    let _e201 = scale_3;
    c2_ = ((0.55f * _e196) - ((_e198 * 0.9f) / _e201));
    let _e206 = scale_3;
    ks = (0.06f / _e206);
    let _e209 = top_1;
    let _e210 = c1_;
    let _e212 = ks;
    let _e213 = top_1;
    let _e214 = c1_;
    let _e220 = ks;
    let _e224 = ks;
    h1_ = (min(_e209, _e210) - ((pow((max((_e212 - abs((_e213 - _e214))), 0f) / _e220), 2f) * _e224) * 0.25f));
    let _e230 = h1_;
    let _e231 = c2_;
    let _e233 = ks;
    let _e234 = h1_;
    let _e235 = c2_;
    let _e241 = ks;
    let _e245 = ks;
    h = (min(_e230, _e231) - ((pow((max((_e233 - abs((_e234 - _e235))), 0f) / _e241), 2f) * _e245) * 0.25f));
    let _e251 = h;
    let _e256 = v_1;
    return (max(_e251, 0f) * smoothstep(0f, 0.08f, _e256.z));
}

fn lipX(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e4 = z_1;
    let _e13 = z_1;
    return ((4f + (0.22f * sin(((_e4 * 1.3f) + 0.5f)))) + (0.1f * sin((_e13 * 3.1f))));
}

fn crestH(z_2: f32) -> f32 {
    var z_3: f32;

    z_3 = z_2;
    let _e4 = z_3;
    let _e9 = noise(vec2<f32>((_e4 * 2.3f), 1f));
    let _e17 = z_3;
    let _e22 = noise(vec2<f32>((_e17 * 7f), 3f));
    return ((0.5f + ((0.013f * (_e9 - 0.5f)) * 2f)) + (0.012f * (_e22 - 0.5f)));
}

fn genTerrain(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var x_12: f32;
    var z_4: f32;
    var lx: f32;
    var pd: f32;
    var id_2: f32;
    var blk: f32;
    var upper: f32;
    var idb: f32;
    var lower: f32;
    var idc: f32;
    var idd: f32;
    var f_2: f32;
    var h_1: f32;
    var ledge: f32;
    var bR: f32;
    var bL: f32;
    var idr: f32;
    var shelf: f32;
    var idq: f32;
    var idw: f32;
    var bld: f32;
    var zf: f32;
    var far: f32;
    var top_2: f32;
    var hill: f32;

    p_13 = p_12;
    let _e2 = p_13;
    x_12 = _e2.x;
    let _e5 = p_13;
    z_4 = _e5.y;
    let _e8 = z_4;
    let _e9 = lipX(_e8);
    lx = _e9;
    let _e11 = x_12;
    let _e12 = lx;
    pd = (_e11 - _e12);
    let _e16 = p_13;
    let _e21 = blocky(_e16, 3f, -0.05f, 0.05f, 0.3f, (&id_2));
    blk = _e21;
    let _e24 = blk;
    let _e29 = p_13;
    let _e33 = fbm((_e29 * 4f), 3i);
    let _e36 = z_4;
    let _e37 = crestH(_e36);
    let _e38 = blk;
    let _e44 = pd;
    upper = mix(((0.1f + (_e24 * 0.8f)) + (0.03f * _e33)), (_e37 + (_e38 * 0.1f)), smoothstep(-0.75f, -0.05f, _e44));
    let _e49 = upper;
    let _e50 = p_13;
    let _e54 = boulder(_e50, 1.3f, 0.35f, 0.62f, (&idb));
    let _e56 = idb;
    let _e64 = pd;
    upper = (_e49 + ((_e54 * step(0.8f, fract((_e56 * 5.3f)))) * smoothstep(-0.8f, -1.5f, _e64)));
    let _e72 = pd;
    let _e75 = blk;
    let _e80 = p_13;
    let _e84 = fbm((_e80 * 2f), 3i);
    lower = ((mix(-0.34f, -0.09f, smoothstep(0.3f, 2.2f, _e72)) + (_e75 * 0.6f)) + (0.03f * _e84));
    let _e90 = lower;
    let _e91 = p_13;
    let _e98 = boulder((_e91 + vec2(3f)), 1.5f, 0.12f, 0.32f, (&idc));
    let _e100 = idc;
    let _e108 = pd;
    let _e111 = p_13;
    let _e118 = boulder((_e111 + vec2(5f)), 0.42f, 0.04f, 0.13f, (&idd));
    let _e120 = idd;
    lower = (_e90 + (((_e98 * step(0.8f, fract((_e100 * 3.7f)))) * smoothstep(1.6f, 2.4f, _e108)) + (_e118 * step(0.35f, fract((_e120 * 3.7f))))));
    let _e130 = pd;
    let _e132 = z_4;
    let _e137 = noise(vec2<f32>((_e132 * 5f), 7f));
    f_2 = smoothstep(0f, 0.26f, (_e130 + (0.05f * (_e137 - 0.5f))));
    let _e144 = upper;
    let _e145 = lower;
    let _e146 = f_2;
    let _e147 = f_2;
    let _e151 = f_2;
    h_1 = mix(_e144, _e145, ((_e146 * _e147) * (3f - (2f * _e151))));
    let _e159 = z_4;
    let _e164 = noise(vec2<f32>((_e159 * 1.7f), 11f));
    let _e170 = pd;
    let _e175 = pd;
    ledge = (((smoothstep(0.55f, 0.7f, _e164) * 0.28f) * smoothstep(0.05f, 0.2f, _e170)) * smoothstep(0.5f, 0.34f, _e175));
    let _e179 = h_1;
    let _e180 = ledge;
    let _e183 = blk;
    h_1 = (_e179 + (_e180 * (1f + ((0.4f * _e183) * 10f))));
    let _e192 = z_4;
    let _e194 = p_13;
    let _e198 = fbm((_e194 * 1.1f), 3i);
    bR = smoothstep(1.55f, 1f, (_e192 + (0.25f * _e198)));
    let _e205 = z_4;
    let _e207 = p_13;
    let _e214 = fbm(((_e207 * 1.1f) + vec2(3f)), 3i);
    bL = smoothstep(4.45f, 5f, (_e205 + (0.25f * _e214)));
    let _e221 = p_13;
    let _e226 = blocky(_e221, 1.5f, 0f, 0.75f, 0.4f, (&idr));
    let _e229 = p_13;
    let _e233 = fbm((_e229 * 0.8f), 3i);
    let _e239 = x_12;
    shelf = (((0.72f + _e226) + (0.2f * _e233)) - (0.45f * smoothstep(3.6f, 6.2f, _e239)));
    let _e246 = p_13;
    let _e253 = boulder((_e246 + vec2(7f)), 0.95f, 0.25f, 0.75f, (&idq));
    let _e255 = p_13;
    let _e264 = boulder(((_e255 * 1f) + vec2(13f)), 0.45f, 0.1f, 0.32f, (&idw));
    bld = (_e253 + (0.8f * _e264));
    let _e270 = p_13;
    let _e274 = fbm((_e270 * 0.8f), 3i);
    let _e280 = x_12;
    let _e284 = bld;
    shelf = (((0.5f + (0.25f * _e274)) - (0.4f * smoothstep(3.6f, 6.2f, _e280))) + _e284);
    let _e286 = h_1;
    let _e287 = h_1;
    let _e288 = shelf;
    let _e290 = bR;
    let _e291 = bL;
    h_1 = mix(_e286, max(_e287, _e288), max(_e290, _e291));
    let _e294 = z_4;
    let _e296 = x_12;
    let _e302 = fbm(vec2<f32>((_e296 * 0.8f), 3f), 3i);
    let _e310 = x_12;
    let _e315 = noise(vec2<f32>((_e310 * 3.7f), 8f));
    zf = ((_e294 + ((0.3f * (_e302 - 0.5f)) * 2f)) + ((0.07f * (_e315 - 0.5f)) * 2f));
    let _e325 = zf;
    let _e329 = zf;
    far = max(smoothstep(0.7f, 0f, _e325), smoothstep(5.3f, 6f, _e329));
    let _e334 = p_13;
    let _e338 = fbm((_e334 * 0.9f), 3i);
    let _e341 = bld;
    let _e345 = p_13;
    let _e352 = fbm(((_e345 * 2.6f) + vec2(9f)), 3i);
    top_2 = (((0.3f * _e338) + (0.3f * _e341)) + (0.22f * _e352));
    let _e356 = h_1;
    let _e357 = h_1;
    let _e360 = far;
    let _e363 = top_2;
    let _e368 = far;
    h_1 = mix(_e356, max(_e357, ((1.1f + (0.9f * _e360)) + _e363)), smoothstep(0f, 0.3f, _e368));
    let _e373 = x_12;
    let _e378 = z_4;
    let _e382 = z_4;
    hill = (smoothstep(0.5f, 0f, _e373) * (1f - (smoothstep(1.3f, 1.6f, _e378) * smoothstep(4.7f, 4.4f, _e382))));
    let _e388 = h_1;
    let _e389 = h_1;
    let _e391 = top_2;
    let _e396 = hill;
    h_1 = mix(_e388, max(_e389, (1.3f + _e391)), smoothstep(0f, 0.3f, _e396));
    let _e399 = h_1;
    return _e399;
}

fn main_1() {
    var p_14: vec2<f32>;

    let _e4 = vUV_1;
    let _e5 = global.uDomain;
    p_14 = (_e4 * _e5);
    let _e8 = p_14;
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
