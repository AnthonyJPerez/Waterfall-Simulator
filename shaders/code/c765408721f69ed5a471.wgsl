struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uKitTexel: f32,
    uBrush: vec4<f32>,
    uSeed: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uKitD: texture_2d<f32>;
@group(1) @binding(1) 
var uKitD_s: sampler;
@group(1) @binding(2) 
var uKitC: texture_2d<f32>;
@group(1) @binding(3) 
var uKitC_s: sampler;
@group(1) @binding(24) 
var uFine: texture_2d<f32>;
@group(1) @binding(25) 
var uFine_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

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

fn kitShoulder(x_8: f32) -> f32 {
    var x_9: f32;

    x_9 = x_8;
    let _e3 = x_9;
    return sin((1.5708f * clamp((_e3 / 0.1f), 0f, 1f)));
}

fn kitPick(s_1: i32, r: f32) -> i32 {
    var s_2: i32;
    var r_1: f32;
    var k: i32;
    var k_1: i32;
    var k_2: i32;
    var k_3: i32;

    s_2 = s_1;
    r_1 = r;
    let _e4 = s_2;
    if (_e4 == 1i) {
        {
            let _e7 = r_1;
            k = min(i32((_e7 * 9f)), 8i);
            let _e14 = k;
            if (_e14 == 0i) {
                return 0i;
            }
            let _e18 = k;
            if (_e18 == 1i) {
                return 1i;
            }
            let _e22 = k;
            if (_e22 == 2i) {
                return 2i;
            }
            let _e26 = k;
            if (_e26 == 3i) {
                return 3i;
            }
            let _e30 = k;
            if (_e30 == 4i) {
                return 4i;
            }
            let _e34 = k;
            if (_e34 == 5i) {
                return 5i;
            }
            let _e38 = k;
            if (_e38 == 6i) {
                return 6i;
            }
            let _e42 = k;
            if (_e42 == 7i) {
                return 7i;
            }
            let _e46 = k;
            if (_e46 == 8i) {
                return 15i;
            }
        }
    }
    let _e50 = s_2;
    if (_e50 == 2i) {
        {
            let _e53 = r_1;
            k_1 = min(i32((_e53 * 11f)), 10i);
            let _e60 = k_1;
            if (_e60 == 0i) {
                return 0i;
            }
            let _e64 = k_1;
            if (_e64 == 1i) {
                return 1i;
            }
            let _e68 = k_1;
            if (_e68 == 2i) {
                return 2i;
            }
            let _e72 = k_1;
            if (_e72 == 3i) {
                return 3i;
            }
            let _e76 = k_1;
            if (_e76 == 4i) {
                return 4i;
            }
            let _e80 = k_1;
            if (_e80 == 5i) {
                return 5i;
            }
            let _e84 = k_1;
            if (_e84 == 6i) {
                return 6i;
            }
            let _e88 = k_1;
            if (_e88 == 7i) {
                return 7i;
            }
            let _e92 = k_1;
            if (_e92 == 8i) {
                return 11i;
            }
            let _e96 = k_1;
            if (_e96 == 9i) {
                return 12i;
            }
            let _e100 = k_1;
            if (_e100 == 10i) {
                return 13i;
            }
        }
    }
    let _e104 = s_2;
    if (_e104 == 3i) {
        {
            let _e107 = r_1;
            k_2 = min(i32((_e107 * 9f)), 8i);
            let _e114 = k_2;
            if (_e114 == 0i) {
                return 0i;
            }
            let _e118 = k_2;
            if (_e118 == 1i) {
                return 1i;
            }
            let _e122 = k_2;
            if (_e122 == 2i) {
                return 2i;
            }
            let _e126 = k_2;
            if (_e126 == 3i) {
                return 3i;
            }
            let _e130 = k_2;
            if (_e130 == 4i) {
                return 4i;
            }
            let _e134 = k_2;
            if (_e134 == 5i) {
                return 5i;
            }
            let _e138 = k_2;
            if (_e138 == 6i) {
                return 6i;
            }
            let _e142 = k_2;
            if (_e142 == 7i) {
                return 7i;
            }
            let _e146 = k_2;
            if (_e146 == 8i) {
                return 8i;
            }
        }
    }
    let _e150 = s_2;
    if (_e150 == 4i) {
        {
            let _e153 = r_1;
            k_3 = min(i32((_e153 * 11f)), 10i);
            let _e160 = k_3;
            if (_e160 == 0i) {
                return 0i;
            }
            let _e164 = k_3;
            if (_e164 == 1i) {
                return 1i;
            }
            let _e168 = k_3;
            if (_e168 == 2i) {
                return 2i;
            }
            let _e172 = k_3;
            if (_e172 == 3i) {
                return 3i;
            }
            let _e176 = k_3;
            if (_e176 == 4i) {
                return 4i;
            }
            let _e180 = k_3;
            if (_e180 == 5i) {
                return 5i;
            }
            let _e184 = k_3;
            if (_e184 == 6i) {
                return 6i;
            }
            let _e188 = k_3;
            if (_e188 == 7i) {
                return 7i;
            }
            let _e192 = k_3;
            if (_e192 == 8i) {
                return 8i;
            }
            let _e196 = k_3;
            if (_e196 == 9i) {
                return 14i;
            }
            let _e200 = k_3;
            if (_e200 == 10i) {
                return 15i;
            }
        }
    }
    return 0i;
}

fn kitUV(i_2: i32, q_2: vec2<f32>) -> vec2<f32> {
    var i_3: i32;
    var q_3: vec2<f32>;

    i_3 = i_2;
    q_3 = q_2;
    let _e4 = i_3;
    let _e6 = i_3;
    let _e12 = i_3;
    let _e17 = q_3;
    return ((vec2<f32>(f32((_e4 - (4i * (_e6 / 4i)))), f32((_e12 / 4i))) + clamp(_e17, vec2(0f), vec2(1f))) / vec2(4f));
}

fn kitMaxLod() -> f32 {
    let _e2 = textureDimensions(uKitD, 0i);
    return log2((f32(vec2<i32>(_e2).x) / 128f));
}

fn kitLod(w: i32, uv: vec2<f32>, lod: f32) -> vec4<f32> {
    var w_1: i32;
    var uv_1: vec2<f32>;
    var lod_1: f32;

    w_1 = w;
    uv_1 = uv;
    lod_1 = lod;
    let _e10 = w_1;
    if (_e10 == 0i) {
        let _e13 = uv_1;
        let _e14 = lod_1;
        let _e15 = textureSampleLevel(uKitD, uKitD_s, _e13, _e14);
        return _e15;
    }
    let _e16 = uv_1;
    let _e17 = lod_1;
    let _e18 = textureSampleLevel(uKitC, uKitC_s, _e16, _e17);
    return _e18;
}

fn kitTap(w_2: i32, i_4: i32, q_4: vec2<f32>, lodI: f32) -> vec4<f32> {
    var w_3: i32;
    var i_5: i32;
    var q_5: vec2<f32>;
    var lodI_1: f32;
    var mx: f32;
    var lod_2: f32;
    var e: vec2<f32>;

    w_3 = w_2;
    i_5 = i_4;
    q_5 = q_4;
    lodI_1 = lodI;
    let _e9 = kitMaxLod();
    mx = _e9;
    let _e11 = lodI_1;
    let _e13 = mx;
    lod_2 = clamp(_e11, 0f, _e13);
    let _e16 = lodI_1;
    let _e17 = mx;
    if (_e16 <= _e17) {
        let _e19 = w_3;
        let _e20 = i_5;
        let _e21 = q_5;
        let _e22 = kitUV(_e20, _e21);
        let _e23 = lod_2;
        let _e24 = kitLod(_e19, _e22, _e23);
        return _e24;
    }
    let _e26 = lodI_1;
    let _e32 = textureDimensions(uKitD, 0i);
    e = vec2((((0.25f * exp2(_e26)) * 4f) / f32(vec2<i32>(_e32).x)));
    let _e40 = w_3;
    let _e41 = i_5;
    let _e42 = q_5;
    let _e43 = e;
    let _e45 = kitUV(_e41, (_e42 - _e43));
    let _e46 = lod_2;
    let _e47 = kitLod(_e40, _e45, _e46);
    let _e48 = w_3;
    let _e49 = i_5;
    let _e50 = q_5;
    let _e51 = e;
    let _e53 = e;
    let _e58 = kitUV(_e49, (_e50 + vec2<f32>(_e51.x, -(_e53.y))));
    let _e59 = lod_2;
    let _e60 = kitLod(_e48, _e58, _e59);
    let _e62 = w_3;
    let _e63 = i_5;
    let _e64 = q_5;
    let _e65 = e;
    let _e68 = e;
    let _e72 = kitUV(_e63, (_e64 + vec2<f32>(-(_e65.x), _e68.y)));
    let _e73 = lod_2;
    let _e74 = kitLod(_e62, _e72, _e73);
    let _e76 = w_3;
    let _e77 = i_5;
    let _e78 = q_5;
    let _e79 = e;
    let _e81 = kitUV(_e77, (_e78 + _e79));
    let _e82 = lod_2;
    let _e83 = kitLod(_e76, _e81, _e82);
    return (0.25f * (((_e47 + _e60) + _e74) + _e83));
}

fn kitFill(i_6: i32) -> f32 {
    var i_7: i32;

    i_7 = i_6;
    let _e4 = i_7;
    let _e7 = kitUV(_e4, vec2(0.5f));
    let _e9 = textureDimensions(uKitD, 0i);
    let _e16 = textureSampleLevel(uKitD, uKitD_s, _e7, log2((f32(vec2<i32>(_e9).x) / 4f)));
    return _e16.y;
}

fn kitRock(d_1: vec2<f32>, r_2: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var r_3: f32;
    var seed_1: f32;
    var si: i32;
    var tw: f32;
    var a_2: f32;
    var ca: f32;
    var sa: f32;
    var q_6: vec2<f32>;
    var s_3: vec4<f32>;

    d_2 = d_1;
    r_3 = r_2;
    seed_1 = seed;
    let _e10 = seed_1;
    let _e15 = hash12_(vec2<f32>((_e10 * 41.3f), 2.7f));
    let _e16 = kitPick(3i, _e15);
    si = _e16;
    let _e19 = r_3;
    let _e21 = r_3;
    let _e23 = si;
    let _e24 = kitFill(_e23);
    tw = sqrt((((1.7671444f * _e19) * _e21) / max(_e24, 0.05f)));
    let _e30 = seed_1;
    a_2 = (_e30 * 43.98f);
    let _e34 = a_2;
    ca = cos(_e34);
    let _e37 = a_2;
    sa = sin(_e37);
    let _e40 = ca;
    let _e41 = d_2;
    let _e44 = sa;
    let _e45 = d_2;
    let _e49 = sa;
    let _e51 = d_2;
    let _e54 = ca;
    let _e55 = d_2;
    let _e60 = tw;
    q_6 = ((vec2<f32>(((_e40 * _e41.x) + (_e44 * _e45.y)), ((-(_e49) * _e51.x) + (_e54 * _e55.y))) / vec2(_e60)) + vec2(0.5f));
    let _e67 = q_6;
    let _e71 = q_6;
    let _e76 = q_6;
    let _e81 = q_6;
    if ((((_e67.x < 0f) || (_e71.y < 0f)) || (_e76.x > 1f)) || (_e81.y > 1f)) {
        return 0f;
    }
    let _e88 = si;
    let _e89 = q_6;
    let _e90 = global.uKitTexel;
    let _e92 = textureDimensions(uKitD, 0i);
    let _e99 = tw;
    let _e102 = kitTap(0i, _e88, _e89, log2((((_e90 * f32(vec2<i32>(_e92).x)) / 4f) / _e99)));
    s_3 = _e102;
    let _e104 = s_3;
    let _e106 = s_3;
    let _e108 = kitShoulder(_e106.w);
    return (_e104.x * _e108);
}

fn main_1() {
    var p_6: vec2<f32>;
    var h: f32;
    var rel: vec2<f32>;
    var z0_: f32;
    var sw: f32 = 1f;
    var sz: f32 = 0f;
    var k_4: f32 = 0f;
    var sg: vec2<f32> = vec2(0f);
    var i_8: i32 = 0i;
    var local: f32;
    var an: f32;
    var e_1: vec2<f32>;
    var local_1: f32;
    var rr: f32;
    var dz: f32;
    var w_4: f32;
    var ln: vec2<f32>;
    var seat: f32;
    var d2_: f32;

    let _e10 = vUV_1;
    let _e11 = global.uDomain;
    p_6 = (_e10 * _e11);
    let _e14 = vUV_1;
    let _e15 = textureSample(uFine, uFine_s, _e14);
    h = _e15.x;
    let _e18 = p_6;
    let _e19 = global.uBrush;
    let _e22 = global.uBrush;
    rel = ((_e18 - _e19.xy) / vec2(_e22.z));
    let _e27 = global.uBrush;
    if (_e27.w > 0f) {
        {
            let _e31 = global.uBrush;
            let _e33 = global.uDomain;
            let _e35 = textureSample(uFine, uFine_s, (_e31.xy / _e33));
            z0_ = _e35.x;
            loop {
                let _e49 = i_8;
                if !((_e49 < 16i)) {
                    break;
                }
                {
                    let _e57 = i_8;
                    let _e60 = i_8;
                    if (_e60 < 8i) {
                        local = 0f;
                    } else {
                        local = 0.3927f;
                    }
                    let _e66 = local;
                    an = ((0.7854f * f32(_e57)) + _e66);
                    let _e69 = an;
                    let _e71 = an;
                    e_1 = vec2<f32>(cos(_e69), sin(_e71));
                    let _e75 = i_8;
                    if (_e75 < 8i) {
                        local_1 = 0.3f;
                    } else {
                        local_1 = 0.6f;
                    }
                    let _e81 = local_1;
                    let _e82 = global.uBrush;
                    rr = (_e81 * _e82.z);
                    let _e86 = global.uBrush;
                    let _e88 = e_1;
                    let _e89 = rr;
                    let _e92 = global.uDomain;
                    let _e99 = textureSample(uFine, uFine_s, clamp(((_e86.xy + (_e88 * _e89)) / _e92), vec2(0f), vec2(1f)));
                    let _e101 = z0_;
                    dz = (_e99.x - _e101);
                    let _e104 = dz;
                    let _e106 = dz;
                    let _e109 = global.uBrush;
                    let _e112 = global.uBrush;
                    w_4 = exp(((-(_e104) * _e106) / ((0.1f * _e109.z) * _e112.z)));
                    let _e118 = sw;
                    let _e119 = w_4;
                    sw = (_e118 + _e119);
                    let _e121 = sz;
                    let _e122 = w_4;
                    let _e123 = dz;
                    sz = (_e121 + (_e122 * _e123));
                    let _e126 = sg;
                    let _e127 = w_4;
                    let _e128 = e_1;
                    let _e130 = dz;
                    let _e132 = rr;
                    sg = (_e126 + (((_e127 * _e128) * _e130) / vec2(_e132)));
                }
                continuing {
                    let _e53 = i_8;
                    i_8 = (_e53 + 1i);
                }
            }
            let _e137 = sg;
            let _e139 = sw;
            ln = ((2f * _e137) / vec2(_e139));
            let _e143 = ln;
            let _e146 = ln;
            ln = (_e143 * min(1f, (0.4f / max(length(_e146), 0.0001f))));
            let _e153 = z0_;
            let _e154 = sz;
            let _e155 = sw;
            let _e158 = p_6;
            let _e159 = global.uBrush;
            let _e162 = ln;
            seat = ((_e153 + (_e154 / _e155)) + dot((_e158 - _e159.xy), _e162));
            let _e166 = p_6;
            let _e167 = global.uBrush;
            let _e170 = global.uBrush;
            let _e172 = global.uSeed;
            let _e173 = kitRock((_e166 - _e167.xy), _e170.z, _e172);
            k_4 = _e173;
            let _e174 = k_4;
            if (_e174 > 0f) {
                let _e177 = h;
                let _e178 = seat;
                let _e179 = global.uBrush;
                let _e181 = k_4;
                h = max(_e177, (_e178 + (_e179.w * _e181)));
            }
        }
    } else {
        {
            let _e185 = rel;
            let _e186 = rel;
            d2_ = dot(_e185, _e186);
            let _e189 = h;
            let _e190 = global.uBrush;
            let _e192 = d2_;
            let _e200 = p_6;
            let _e204 = fbm((_e200 * 7f), 3i);
            h = (_e189 + ((_e190.w * exp((-(_e192) * 2.2f))) * (0.85f + (0.3f * _e204))));
        }
    }
    let _e209 = h;
    o = vec4<f32>(_e209, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
