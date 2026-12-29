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
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gSt: f32 = -1f;

fn one(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e2 = x_1;
    return min(_e2, 1000000000f);
}

fn one_1(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_1(_e5);
    let _e8 = one_1((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_1((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_1(vec3<f32>(_e2.xyx));
    let _e8 = one_1((_e5 * 0.1031f));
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

fn noised(x_4: vec2<f32>) -> vec3<f32> {
    var x_5: vec2<f32>;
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

    x_5 = x_4;
    let _e2 = x_5;
    i = floor(_e2);
    let _e5 = x_5;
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

fn noise(x_6: vec2<f32>) -> f32 {
    var x_7: vec2<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_5 = p_4;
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
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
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

fn fbmd(p_6: vec2<f32>, oct_2: i32) -> vec3<f32> {
    var p_7: vec2<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var d_1: vec2<f32> = vec2(0f);
    var m: mat2x2<f32> = mat2x2<f32>(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f));
    var i_2: i32 = 0i;
    var n: vec3<f32>;

    p_7 = p_6;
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
            let _e32 = p_7;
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
            let _e50 = p_7;
            p_7 = ((ROT * _e50) * 2.03f);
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

fn rockAt(p_8: vec2<f32>, c_1: vec2<f32>, r: vec2<f32>, a_3: f32, H: f32, sd: f32) -> f32 {
    var p_9: vec2<f32>;
    var c_2: vec2<f32>;
    var r_1: vec2<f32>;
    var a_4: f32;
    var H_1: f32;
    var sd_1: f32;
    var q_2: vec2<f32>;
    var ca: f32;
    var sa: f32;
    var an: f32;
    var rr: f32;
    var h: f32;
    var i_3: i32 = 0i;
    var b_1: f32;
    var local: f32;
    var pl: f32;
    var k: f32;
    var w: f32;

    p_9 = p_8;
    c_2 = c_1;
    r_1 = r;
    a_4 = a_3;
    H_1 = H;
    sd_1 = sd;
    let _e12 = p_9;
    let _e13 = c_2;
    q_2 = (_e12 - _e13);
    let _e16 = a_4;
    ca = cos(_e16);
    let _e19 = a_4;
    sa = sin(_e19);
    let _e22 = ca;
    let _e23 = q_2;
    let _e26 = sa;
    let _e27 = q_2;
    let _e31 = sa;
    let _e33 = q_2;
    let _e36 = ca;
    let _e37 = q_2;
    let _e42 = r_1;
    q_2 = (vec2<f32>(((_e22 * _e23.x) + (_e26 * _e27.y)), ((-(_e31) * _e33.x) + (_e36 * _e37.y))) / _e42);
    let _e44 = q_2;
    let _e46 = q_2;
    an = atan2(_e44.y, _e46.x);
    let _e50 = q_2;
    let _e54 = an;
    let _e57 = sd_1;
    let _e63 = an;
    let _e66 = sd_1;
    rr = (length(_e50) / ((1f + (0.1f * sin(((_e54 * 3f) + _e57)))) + (0.06f * sin(((_e63 * 5f) + (_e66 * 2f))))));
    let _e75 = rr;
    if (_e75 >= 1f) {
        return 0f;
    }
    let _e80 = rr;
    let _e88 = p_9;
    let _e91 = sd_1;
    let _e96 = noise(((_e88 * 9f) + vec2((_e91 * 7f))));
    h = (pow((1f - pow(_e80, 3.4f)), 0.6f) * (0.94f + (0.12f * _e96)));
    loop {
        let _e103 = i_3;
        if !((_e103 < 4i)) {
            break;
        }
        {
            let _e110 = sd_1;
            let _e113 = i_3;
            let _e117 = sd_1;
            b_1 = ((_e110 * 2.4f) + (f32(_e113) * (2.05f + (0.25f * sin((_e117 * 3f))))));
            let _e126 = i_3;
            if (_e126 == 0i) {
                let _e131 = q_2;
                let _e132 = b_1;
                let _e134 = b_1;
                local = (0.8f + (0.14f * dot(_e131, vec2<f32>(cos(_e132), sin(_e134)))));
            } else {
                let _e142 = i_3;
                let _e146 = q_2;
                let _e147 = b_1;
                let _e149 = b_1;
                let _e155 = i_3;
                local = ((0.94f + (0.05f * f32(_e142))) + (dot(_e146, vec2<f32>(cos(_e147), sin(_e149))) * (0.55f + (0.13f * f32(_e155)))));
            }
            let _e162 = local;
            pl = _e162;
            k = 0.08f;
            let _e166 = k;
            let _e167 = h;
            let _e168 = pl;
            let _e174 = k;
            w = (max((_e166 - abs((_e167 - _e168))), 0f) / _e174);
            let _e177 = h;
            let _e178 = pl;
            let _e180 = w;
            let _e181 = w;
            let _e183 = k;
            h = (min(_e177, _e178) - (((_e180 * _e181) * _e183) * 0.25f));
        }
        continuing {
            let _e107 = i_3;
            i_3 = (_e107 + 1i);
        }
    }
    let _e188 = H_1;
    let _e189 = h;
    return (_e188 * max(_e189, 0f));
}

fn stones(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var h_1: f32 = -9f;
    var i_4: i32 = 0i;
    var local_1: array<vec4<f32>, 30> = STA;
    var a_5: vec4<f32>;
    var local_2: array<vec4<f32>, 30> = STB;
    var b_2: vec4<f32>;
    var d_2: vec2<f32>;
    var r_2: f32;

    p_11 = p_10;
    gSt = -1f;
    loop {
        let _e9 = i_4;
        if !((_e9 < NST)) {
            break;
        }
        {
            let _e15 = i_4;
            let _e19 = local_1[_e15];
            a_5 = _e19;
            let _e21 = i_4;
            let _e25 = local_2[_e21];
            b_2 = _e25;
            let _e27 = p_11;
            let _e28 = a_5;
            d_2 = (_e27 - _e28.xy);
            let _e32 = d_2;
            let _e33 = d_2;
            let _e36 = a_5;
            let _e39 = a_5;
            if (dot(_e32, _e33) < ((1.44f * _e36.z) * _e39.z)) {
                {
                    let _e43 = p_11;
                    let _e44 = a_5;
                    let _e46 = a_5;
                    let _e48 = b_2;
                    let _e50 = b_2;
                    let _e52 = b_2;
                    let _e54 = rockAt(_e43, _e44.xy, _e46.zw, _e48.x, _e50.y, _e52.z);
                    r_2 = _e54;
                    let _e56 = r_2;
                    let _e59 = b_2;
                    let _e63 = r_2;
                    let _e65 = h_1;
                    if ((_e56 > 0f) && (((_e59.w - 0.02f) + _e63) > _e65)) {
                        {
                            let _e68 = b_2;
                            let _e72 = r_2;
                            h_1 = ((_e68.w - 0.02f) + _e72);
                            let _e74 = i_4;
                            gSt = f32(_e74);
                        }
                    }
                }
            }
        }
        continuing {
            let _e12 = i_4;
            i_4 = (_e12 + 1i);
        }
    }
    let _e76 = h_1;
    return _e76;
}

fn bankD(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var w_1: f32;

    p_13 = p_12;
    let _e3 = p_13;
    let _e10 = fbm(((_e3 * 0.7f) + vec2(3f)), 3i);
    let _e15 = p_13;
    let _e18 = noise((_e15 * 5f));
    w_1 = ((0.5f * (_e10 - 0.45f)) + (0.06f * (_e18 - 0.5f)));
    let _e25 = w_1;
    let _e27 = p_13;
    let _e30 = p_13;
    let _e34 = w_1;
    return max(((0.62f + _e25) - _e27.y), ((_e30.y - 5.38f) + _e34));
}

fn terrainMaterial(p_14: vec3<f32>, n_1: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_15: vec3<f32>;
    var n_2: vec3<f32>;
    var x_8: vec2<f32>;
    var dz: f32;
    var top: f32;
    var bed: f32;
    var band: f32;
    var blot: f32;
    var face: vec3<f32>;
    var lev: vec3<f32>;
    var bas: vec3<f32>;
    var dry: f32;
    var li: f32;
    var id: f32;
    var core: f32;
    var gr: f32;
    var rb: f32 = 0.6f;
    var sh: f32;
    var local_3: f32;
    var local_4: f32;
    var t: f32;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var tn: vec3<f32>;
    var mo: f32;
    var g: vec3<f32>;
    var g2_: vec3<f32>;

    p_15 = p_14;
    n_2 = n_1;
    let _e8 = p_15;
    x_8 = _e8.xz;
    let _e11 = x_8;
    let _e12 = bankD(_e11);
    dz = _e12;
    let _e16 = n_2;
    top = smoothstep(0.55f, 0.85f, _e16.y);
    let _e20 = p_15;
    let _e23 = x_8;
    let _e28 = x_8;
    let _e35 = x_8;
    let _e39 = fbm((_e35 * 1.3f), 3i);
    bed = ((((_e20.y + (0.1f * _e23.x)) + (0.012f * _e28.y)) * 11f) + (2f * _e39));
    let _e43 = bed;
    let _e44 = x_8;
    let _e51 = fbm(vec2<f32>(_e43, dot(_e44, vec2<f32>(0.3f, 0.9f))), 4i);
    band = _e51;
    let _e53 = x_8;
    let _e61 = fbm(((_e53 * 2.1f) + vec2<f32>(4f, 9f)), 4i);
    blot = _e61;
    let _e73 = band;
    face = mix(vec3<f32>(0.07f, 0.0215f, 0.0125f), vec3<f32>(0.205f, 0.068f, 0.035f), vec3(smoothstep(0.12f, 0.88f, _e73)));
    let _e88 = blot;
    lev = mix(vec3<f32>(0.076f, 0.034f, 0.024f), vec3<f32>(0.15f, 0.07f, 0.047f), vec3(smoothstep(0.3f, 0.68f, _e88)));
    let _e93 = lev;
    let _e101 = x_8;
    let _e108 = fbm(((_e101 * 3.7f) + vec2(1f)), 3i);
    lev = mix(_e93, vec3<f32>(0.04f, 0.032f, 0.028f), vec3((0.7f * smoothstep(0.52f, 0.68f, _e108))));
    let _e113 = face;
    let _e114 = lev;
    let _e115 = top;
    let _e120 = x_8;
    let _e124 = fbm((_e120 * 5f), 4i);
    let _e130 = x_8;
    let _e133 = noise((_e130 * 90f));
    bas = ((mix(_e113, _e114, vec3(_e115)) * (0.72f + (0.56f * _e124))) * (0.86f + (0.28f * _e133)));
    let _e140 = dz;
    let _e144 = top;
    dry = (smoothstep(0.02f, 0.35f, _e140) * (0.3f + (0.7f * _e144)));
    let _e149 = bas;
    let _e160 = blot;
    let _e166 = x_8;
    let _e170 = fbm((_e166 * 6f), 4i);
    let _e175 = dry;
    bas = mix(_e149, (mix(vec3<f32>(0.125f, 0.103f, 0.085f), vec3<f32>(0.215f, 0.19f, 0.165f), vec3(smoothstep(0.35f, 0.65f, _e160))) * (0.75f + (0.5f * _e170))), vec3((0.75f * _e175)));
    let _e181 = x_8;
    let _e184 = noise((_e181 * 31f));
    let _e188 = x_8;
    let _e194 = noise(((_e188 * 13f) + vec2(3f)));
    let _e198 = dry;
    li = (smoothstep(0.6f, 0.66f, ((_e184 * 0.55f) + (0.45f * _e194))) * _e198);
    let _e201 = bas;
    let _e207 = li;
    bas = mix(_e201, vec3<f32>(0.28f, 0.29f, 0.25f), vec3((0.5f * _e207)));
    let _e213 = x_8;
    let _e218 = p_15;
    let _e223 = dry;
    gr = ((smoothstep(3.75f, 4.3f, _e213.x) * smoothstep(0.3f, 0.2f, _e218.y)) * (1f - _e223));
    let _e227 = bas;
    let _e236 = x_8;
    let _e240 = fbm((_e236 * 11f), 3i);
    let _e245 = x_8;
    let _e248 = noise((_e245 * 23f));
    let _e253 = gr;
    bas = mix(_e227, (mix(vec3<f32>(0.06f, 0.047f, 0.032f), vec3<f32>(0.135f, 0.109f, 0.074f), vec3(_e240)) * (0.7f + (0.6f * _e248))), vec3((0.85f * _e253)));
    let _e259 = x_8;
    let _e260 = stones(_e259);
    sh = _e260;
    let _e262 = sh;
    let _e263 = p_15;
    let _e268 = gSt;
    if ((_e262 > (_e263.y - 0.02f)) && (_e268 >= 0f)) {
        {
            rb = 0.3f;
            let _e273 = gSt;
            let _e276 = gSt;
            if ((_e273 == 2f) || (_e276 == 0f)) {
                local_4 = 0.9f;
            } else {
                let _e281 = gSt;
                if (_e281 > 23f) {
                    let _e286 = gSt;
                    let _e289 = hash12_(vec2<f32>(_e286, 3.1f));
                    local_3 = (0.62f + (0.36f * _e289));
                } else {
                    let _e292 = gSt;
                    let _e295 = hash12_(vec2<f32>(_e292, 7.7f));
                    local_3 = _e295;
                }
                let _e297 = local_3;
                local_4 = _e297;
            }
            let _e299 = local_4;
            t = _e299;
            let _e301 = t;
            if (_e301 < 0.38f) {
                local_7 = vec3<f32>(0.108f, 0.065f, 0.034f);
            } else {
                let _e308 = t;
                if (_e308 < 0.6f) {
                    local_6 = vec3<f32>(0.128f, 0.092f, 0.064f);
                } else {
                    let _e315 = t;
                    if (_e315 < 0.82f) {
                        local_5 = vec3<f32>(0.15f, 0.062f, 0.036f);
                    } else {
                        local_5 = vec3<f32>(0.105f, 0.09f, 0.075f);
                    }
                    let _e327 = local_5;
                    local_6 = _e327;
                }
                let _e329 = local_6;
                local_7 = _e329;
            }
            let _e331 = local_7;
            tn = _e331;
            let _e333 = tn;
            let _e336 = x_8;
            let _e339 = gSt;
            let _e343 = fbm(((_e336 * 7f) + vec2(_e339)), 4i);
            let _e349 = x_8;
            let _e352 = noise((_e349 * 70f));
            bas = ((_e333 * (0.7f + (0.6f * _e343))) * (0.88f + (0.24f * _e352)));
            let _e356 = bas;
            let _e364 = x_8;
            let _e367 = gSt;
            let _e373 = fbm(((_e364 * 4f) + vec2((_e367 * 3.1f))), 3i);
            bas = mix(_e356, vec3<f32>(0.135f, 0.055f, 0.028f), vec3((0.6f * smoothstep(0.55f, 0.72f, _e373))));
        }
    }
    let _e380 = dz;
    let _e382 = x_8;
    let _e389 = fbm(((_e382 * 2.3f) + vec2(7f)), 4i);
    let _e397 = n_2;
    let _e403 = x_8;
    let _e410 = fbm(((_e403 * 4.1f) + vec2(2f)), 3i);
    let _e414 = dz;
    mo = ((smoothstep(0.1f, 0.55f, (_e380 + (0.55f * (_e389 - 0.5f)))) * smoothstep(0.35f, 0.75f, _e397.y)) * smoothstep(0.36f, 0.5f, (_e410 + (0.25f * smoothstep(0.3f, 0.9f, _e414)))));
    let _e421 = bas;
    let _e430 = x_8;
    let _e434 = fbm((_e430 * 9f), 4i);
    let _e438 = mo;
    (*alb) = mix(_e421, mix(vec3<f32>(0.07f, 0.13f, 0.028f), vec3<f32>(0.19f, 0.27f, 0.06f), vec3(_e434)), vec3((0.88f * _e438)));
    let _e442 = rb;
    let _e444 = mo;
    (*rough) = mix(_e442, 0.9f, _e444);
    let _e446 = x_8;
    let _e450 = fbmd((_e446 * 18f), 3i);
    g = _e450;
    let _e452 = x_8;
    let _e456 = fbmd((_e452 * 55f), 2i);
    g2_ = _e456;
    let _e458 = n_2;
    let _e459 = g;
    let _e463 = g;
    let _e470 = g2_;
    let _e474 = g2_;
    (*nd) = normalize(((_e458 + (vec3<f32>(-(_e459.y), 0f, -(_e463.z)) * 0.06f)) + (vec3<f32>(-(_e470.y), 0f, -(_e474.z)) * 0.03f)));
    return;
}

fn Bf(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;

    p_17 = p_16;
    let _e6 = p_17;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_18: vec2<f32>;
    var e: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_3: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.4215202f, 0.80289567f, -0.4215202f);
    var res: f32 = 1f;
    var t_1: f32 = 0.03f;
    var i_5: i32 = 0i;
    var q_3: vec3<f32>;
    var h_2: f32;
    var sh_1: f32;
    var m_1: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_18 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e = ((_e10 * _e11) * 1.2f);
    let _e16 = p_18;
    let _e17 = e;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_18;
    let _e24 = e;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_18;
    let _e33 = e;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_18;
    let _e40 = e;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e;
    let _e56 = hz;
    let _e59 = e;
    n_3 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_18;
    let _e68 = p_18;
    let _e69 = Bf(_e68);
    let _e70 = p_18;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_3;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_5;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_3;
            let _e102 = L;
            let _e103 = t_1;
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
            h_2 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_2;
            let _e139 = t_1;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_1;
            let _e146 = h_2;
            t_1 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_5;
            i_5 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh_1 = clamp(_e153, 0f, 1f);
    let _e159 = p_18;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_18;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_18;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_18;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_1 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_1;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_18;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_18;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_18;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_18;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_18;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_18;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_18;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_18;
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
    o = vec4<f32>(_e286.x, _e288.z, _e290, _e291);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
