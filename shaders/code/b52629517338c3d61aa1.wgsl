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
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gSkyBlur: f32 = 0f;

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

fn traySd(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;

    p_9 = p_8;
    let _e2 = p_9;
    return (length((_e2 - vec2<f32>(2.9f, 2f))) - 1.9f);
}

fn hash1_(n_1: f32) -> f32 {
    var n_2: f32;

    n_2 = n_1;
    let _e2 = n_2;
    let _e5 = hash12_(vec2<f32>(_e2, 389.7f));
    return _e5;
}

fn slabSd(q_2: vec2<f32>, r: f32, a_3: f32, j: i32) -> f32 {
    var q_3: vec2<f32>;
    var r_1: f32;
    var a_4: f32;
    var j_1: i32;
    var d_2: f32 = -9f;
    var i_3: i32 = 0i;
    var local: array<vec2<f32>, 28> = SLAB_CUT;
    var c_1: vec2<f32>;
    var g: f32;

    q_3 = q_2;
    r_1 = r;
    a_4 = a_3;
    j_1 = j;
    loop {
        let _e12 = i_3;
        if !((_e12 < 7i)) {
            break;
        }
        {
            let _e20 = j_1;
            let _e22 = i_3;
            let _e27 = local[((7i * _e20) + _e22)];
            c_1 = _e27;
            let _e29 = a_4;
            let _e31 = i_3;
            let _e36 = c_1;
            g = ((_e29 + (0.8976f * f32(_e31))) + (0.5f * (_e36.x - 0.5f)));
            let _e43 = d_2;
            let _e44 = q_3;
            let _e45 = g;
            let _e47 = g;
            let _e51 = r_1;
            let _e54 = c_1;
            d_2 = max(_e43, (dot(_e44, vec2<f32>(cos(_e45), sin(_e47))) - (_e51 * (0.76f + (0.36f * _e54.y)))));
        }
        continuing {
            let _e16 = i_3;
            i_3 = (_e16 + 1i);
        }
    }
    let _e61 = d_2;
    return _e61;
}

fn chipN(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e3 = p_11;
    let _e6 = noise((_e3 * 3.1f));
    let _e14 = p_11;
    let _e20 = noise(((_e14 * 8.3f) + vec2(3f)));
    let _e29 = p_11;
    let _e32 = noise((_e29 * 21f));
    return ((((0.6f * abs((_e6 - 0.5f))) * 2f) + ((0.3f * abs((_e20 - 0.5f))) * 2f)) + (0.1f * _e32));
}

fn slab(p_12: vec2<f32>, j_2: i32, c_2: vec2<f32>, r_2: f32, a_5: f32, top: f32, th: f32, k: f32, lean: f32, sp: f32) -> vec2<f32> {
    var p_13: vec2<f32>;
    var j_3: i32;
    var c_3: vec2<f32>;
    var r_3: f32;
    var a_6: f32;
    var top_1: f32;
    var th_1: f32;
    var k_1: f32;
    var lean_1: f32;
    var sp_1: f32;
    var q_4: vec2<f32>;
    var sd: f32;
    var e: vec2<f32>;
    var al: f32;
    var ac: f32;
    var gv: f32;
    var y: f32;
    var st: f32;
    var h: f32 = -1f;
    var i_4: i32 = 0i;
    var f_1: f32;
    var local_1: array<f32, 24> = SLAB_LEAF;
    var u_1: f32;
    var o: f32;

    p_13 = p_12;
    j_3 = j_2;
    c_3 = c_2;
    r_3 = r_2;
    a_6 = a_5;
    top_1 = top;
    th_1 = th;
    k_1 = k;
    lean_1 = lean;
    sp_1 = sp;
    let _e20 = p_13;
    let _e21 = c_3;
    q_4 = (_e20 - _e21);
    let _e24 = q_4;
    let _e25 = r_3;
    let _e26 = a_6;
    let _e27 = j_3;
    let _e28 = slabSd(_e24, _e25, _e26, _e27);
    let _e30 = p_13;
    let _e33 = k_1;
    let _e36 = chipN(((_e30 * 0.9f) + vec2(_e33)));
    sd = (_e28 + (0.1f * (_e36 - 0.35f)));
    let _e42 = sd;
    if (_e42 > 0.3f) {
        let _e46 = sd;
        return vec2<f32>(0f, -(_e46));
    }
    let _e49 = sp_1;
    let _e51 = sp_1;
    e = vec2<f32>(cos(_e49), sin(_e51));
    let _e55 = q_4;
    let _e56 = e;
    al = dot(_e55, _e56);
    let _e59 = q_4;
    let _e60 = e;
    let _e63 = e;
    let _e68 = p_13;
    let _e71 = k_1;
    let _e74 = noise(((_e68 * 2.3f) + vec2(_e71)));
    ac = (dot(_e59, vec2<f32>(-(_e60.y), _e63.x)) + (0.1f * (_e74 - 0.5f)));
    let _e82 = ac;
    let _e85 = p_13;
    let _e88 = k_1;
    let _e91 = noise(((_e85 * 11f) + vec2(_e88)));
    let _e99 = al;
    gv = (smoothstep(0.21f, 0.11f, (abs(_e82) + (0.05f * (_e91 - 0.5f)))) * smoothstep(-0.1f, 0.12f, _e99));
    let _e103 = top_1;
    let _e104 = lean_1;
    let _e105 = al;
    let _e109 = p_13;
    let _e112 = k_1;
    let _e115 = noise(((_e109 * 1.7f) + vec2(_e112)));
    let _e123 = sd;
    let _e127 = gv;
    let _e132 = gv;
    y = ((((_e103 - (_e104 * _e105)) + (0.012f * (_e115 - 0.5f))) + ((0.03f * smoothstep(-0.16f, -0.04f, _e123)) * (1f - _e127))) - (0.055f * _e132));
    let _e136 = p_13;
    let _e141 = k_1;
    let _e146 = noise(((_e136 * vec2<f32>(1.1f, 1.7f)) + vec2((_e141 * 3f))));
    st = _e146;
    let _e148 = y;
    let _e152 = st;
    let _e154 = p_13;
    let _e157 = noise((_e154 * 9f));
    y = (_e148 - (0.02f * smoothstep(0.55f, 0.575f, (_e152 + (0.06f * (_e157 - 0.5f))))));
    loop {
        let _e169 = i_4;
        if !((_e169 < 6i)) {
            break;
        }
        {
            let _e176 = i_4;
            f_1 = f32(_e176);
            let _e179 = f_1;
            let _e182 = j_3;
            let _e184 = i_4;
            let _e189 = local_1[((6i * _e182) + _e184)];
            u_1 = ((_e179 + (0.55f * (_e189 - 0.5f))) / 5f);
            let _e197 = u_1;
            u_1 = clamp(_e197, 0f, 1f);
            let _e203 = u_1;
            let _e207 = p_13;
            let _e212 = f_1;
            let _e217 = k_1;
            let _e220 = noise((((_e207 * vec2<f32>(1.9f, 2.3f)) + vec2((_e212 * 5.7f))) + vec2(_e217)));
            let _e225 = f_1;
            let _e230 = p_13;
            let _e233 = f_1;
            let _e238 = k_1;
            let _e241 = noise((((_e230 * 8.7f) + vec2((_e233 * 3.1f))) + vec2(_e238)));
            let _e246 = f_1;
            o = (((0.015f + (0.13f * _e203)) + ((0.075f * (_e220 - 0.45f)) * step(0.5f, _e225))) + ((0.025f * (_e241 - 0.5f)) * step(0.5f, _e246)));
            let _e251 = sd;
            let _e252 = o;
            if (_e251 < _e252) {
                {
                    let _e254 = y;
                    let _e255 = th_1;
                    let _e256 = u_1;
                    let _e262 = sd;
                    let _e263 = o;
                    h = ((_e254 - ((_e255 * _e256) * 0.98f)) - (0.22f * max(((_e262 - _e263) + 0.05f), 0f)));
                    break;
                }
            }
        }
        continuing {
            let _e173 = i_4;
            i_4 = (_e173 + 1i);
        }
    }
    let _e271 = h;
    let _e274 = sd;
    return vec2<f32>(max(_e271, 0f), -(_e274));
}

fn slabAt(i_5: i32) -> vec4<f32> {
    var i_6: i32;
    var local_2: vec4<f32>;
    var local_3: vec4<f32>;
    var local_4: vec4<f32>;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        local_4 = vec4<f32>(2.52f, 2.02f, 1.24f, 0.55f);
    } else {
        let _e10 = i_6;
        if (_e10 == 1i) {
            local_3 = vec4<f32>(2.36f, 1.92f, 0.92f, 0.8f);
        } else {
            let _e18 = i_6;
            if (_e18 == 2i) {
                local_2 = vec4<f32>(2.2f, 2.07f, 0.63f, 0.15f);
            } else {
                local_2 = vec4<f32>(2.02f, 2f, 0.36f, 0.6f);
            }
            let _e32 = local_2;
            local_3 = _e32;
        }
        let _e34 = local_3;
        local_4 = _e34;
    }
    let _e36 = local_4;
    return _e36;
}

fn slabSp(i_7: i32) -> f32 {
    var i_8: i32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;

    i_8 = i_7;
    let _e2 = i_8;
    if (_e2 == 0i) {
        local_7 = 0.55f;
    } else {
        let _e6 = i_8;
        if (_e6 == 1i) {
            local_6 = -0.1f;
        } else {
            let _e10 = i_8;
            if (_e10 == 2i) {
                local_5 = -0.8f;
            } else {
                local_5 = 0.3f;
            }
            let _e16 = local_5;
            local_6 = _e16;
        }
        let _e18 = local_6;
        local_7 = _e18;
    }
    let _e20 = local_7;
    return _e20;
}

fn slabUp(i_9: i32) -> vec4<f32> {
    var i_10: i32;
    var local_8: vec4<f32>;
    var local_9: vec4<f32>;
    var local_10: vec4<f32>;

    i_10 = i_9;
    let _e2 = i_10;
    if (_e2 == 0i) {
        local_10 = vec4<f32>(0.78f, 0.72f, 14.3f, 0.05f);
    } else {
        let _e10 = i_10;
        if (_e10 == 1i) {
            local_9 = vec4<f32>(1.26f, 0.46f, 27.9f, 0.06f);
        } else {
            let _e18 = i_10;
            if (_e18 == 2i) {
                local_8 = vec4<f32>(1.68f, 0.4f, 45.1f, 0.07f);
            } else {
                local_8 = vec4<f32>(2.02f, 0.32f, 63.7f, 0.09f);
            }
            let _e32 = local_8;
            local_9 = _e32;
        }
        let _e34 = local_9;
        local_10 = _e34;
    }
    let _e36 = local_10;
    return _e36;
}

fn stack(p_14: vec2<f32>) -> vec3<f32> {
    var p_15: vec2<f32>;
    var r_4: vec3<f32> = vec3<f32>(0f, -1f, -1f);
    var i_11: i32 = 0i;
    var a_7: vec4<f32>;
    var b_1: vec4<f32>;
    var h_1: vec2<f32>;

    p_15 = p_14;
    loop {
        let _e9 = i_11;
        if !((_e9 < 4i)) {
            break;
        }
        {
            let _e16 = i_11;
            let _e17 = slabAt(_e16);
            a_7 = _e17;
            let _e19 = i_11;
            let _e20 = slabUp(_e19);
            b_1 = _e20;
            let _e22 = p_15;
            let _e23 = i_11;
            let _e24 = a_7;
            let _e26 = a_7;
            let _e28 = a_7;
            let _e30 = b_1;
            let _e32 = b_1;
            let _e34 = b_1;
            let _e36 = b_1;
            let _e38 = i_11;
            let _e39 = slabSp(_e38);
            let _e40 = slab(_e22, _e23, _e24.xy, _e26.z, _e28.w, _e30.x, _e32.y, _e34.z, _e36.w, _e39);
            h_1 = _e40;
            let _e42 = h_1;
            let _e44 = r_4;
            if (_e42.x > _e44.x) {
                let _e47 = h_1;
                let _e49 = i_11;
                let _e51 = h_1;
                r_4 = vec3<f32>(_e47.x, f32(_e49), _e51.y);
            }
        }
        continuing {
            let _e13 = i_11;
            i_11 = (_e13 + 1i);
        }
    }
    let _e54 = r_4;
    return _e54;
}

fn bowlH(p_16: vec2<f32>) -> f32 {
    var p_17: vec2<f32>;
    var r_5: f32;
    var k_2: f32;
    var h_2: f32;
    var e_1: f32;
    var local_11: f32;

    p_17 = p_16;
    let _e2 = p_17;
    r_5 = length((_e2 - vec2<f32>(2.9f, 2f)));
    let _e9 = r_5;
    k_2 = clamp(((_e9 - 1.38f) / 0.4f), 0f, 1f);
    let _e22 = k_2;
    let _e23 = k_2;
    h_2 = (0.06f + (0.42f * (1f - sqrt(max((1f - (_e22 * _e23)), 0f)))));
    let _e33 = r_5;
    e_1 = ((_e33 - 1.8299999f) / 0.07f);
    let _e39 = h_2;
    let _e43 = e_1;
    let _e44 = e_1;
    let _e54 = r_5;
    h_2 = mix(_e39, (0.47f + (0.05f * sqrt(max((1f - (_e43 * _e44)), 0f)))), smoothstep(1.72f, 1.8f, _e54));
    let _e57 = r_5;
    if (_e57 > 1.9f) {
        let _e62 = r_5;
        local_11 = (0.47f * max((1f - ((_e62 - 1.9f) / 0.075f)), 0f));
    } else {
        let _e71 = h_2;
        local_11 = _e71;
    }
    let _e73 = local_11;
    return _e73;
}

fn pebbles(p_18: vec2<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;
    var r_6: vec2<f32> = vec2<f32>(0f, -1f);
    var i_12: i32 = 0i;
    var f_2: f32;
    var local_12: array<vec4<f32>, 16> = PEBBLE;
    var pb: vec4<f32>;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var h4_: f32;
    var a_8: f32;
    var R: f32;
    var c_4: vec2<f32>;
    var t: f32;
    var la: f32;
    var lb: f32;
    var hh: f32;
    var q_5: vec2<f32>;
    var e_2: vec2<f32>;
    var d_3: f32;
    var y_1: f32;

    p_19 = p_18;
    loop {
        let _e8 = i_12;
        if !((_e8 < 16i)) {
            break;
        }
        {
            let _e15 = i_12;
            let _e18 = i_12;
            let _e22 = i_12;
            if (((_e15 == 3i) || (_e18 == 8i)) || (_e22 == 12i)) {
                continue;
            }
            let _e26 = i_12;
            f_2 = f32(_e26);
            let _e29 = i_12;
            let _e33 = local_12[_e29];
            pb = _e33;
            let _e35 = pb;
            h1_ = _e35.x;
            let _e38 = pb;
            h2_ = _e38.y;
            let _e41 = pb;
            h3_ = _e41.z;
            let _e44 = pb;
            h4_ = _e44.w;
            let _e48 = f_2;
            let _e53 = h1_;
            a_8 = ((-2.2f + (_e48 * 0.3f)) + (0.16f * (_e53 - 0.5f)));
            let _e61 = h2_;
            R = (1.47f + (0.13f * (_e61 - 0.5f)));
            let _e70 = a_8;
            let _e72 = a_8;
            let _e75 = R;
            c_4 = (vec2<f32>(2.9f, 2f) + (vec2<f32>(cos(_e70), sin(_e72)) * _e75));
            let _e79 = a_8;
            let _e83 = h3_;
            t = ((_e79 + 1.57f) + (0.8f * (_e83 - 0.5f)));
            let _e91 = h4_;
            la = (0.23f + (0.13f * _e91));
            let _e95 = la;
            let _e98 = h1_;
            lb = (_e95 * (0.6f + (0.14f * _e98)));
            let _e104 = lb;
            hh = (0.78f * _e104);
            let _e107 = p_19;
            let _e108 = c_4;
            q_5 = (_e107 - _e108);
            let _e111 = t;
            let _e113 = t;
            e_2 = vec2<f32>(cos(_e111), sin(_e113));
            let _e117 = q_5;
            let _e118 = e_2;
            let _e120 = q_5;
            let _e121 = e_2;
            let _e124 = e_2;
            q_5 = vec2<f32>(dot(_e117, _e118), dot(_e120, vec2<f32>(-(_e121.y), _e124.x)));
            let _e130 = q_5;
            let _e134 = q_5;
            let _e137 = la;
            let _e139 = h2_;
            q_5.y = (_e130.y * (1f + (((0.3f * _e134.x) / _e137) * (_e139 - 0.5f))));
            let _e145 = q_5;
            let _e146 = la;
            let _e147 = lb;
            let _e150 = q_5;
            let _e151 = la;
            let _e152 = lb;
            d_3 = dot((_e145 / vec2<f32>(_e146, _e147)), (_e150 / vec2<f32>(_e151, _e152)));
            let _e157 = d_3;
            if (_e157 < 1f) {
                {
                    let _e160 = c_4;
                    let _e161 = bowlH(_e160);
                    let _e162 = hh;
                    let _e166 = hh;
                    let _e168 = d_3;
                    let _e174 = q_5;
                    let _e177 = la;
                    let _e179 = h1_;
                    y_1 = ((_e161 + (_e162 * 0.95f)) + ((_e166 * sqrt((1f - _e168))) * (1f + (((0.1f * _e174.x) / _e177) * (_e179 - 0.5f)))));
                    let _e187 = y_1;
                    let _e188 = r_6;
                    if (_e187 > _e188.x) {
                        let _e191 = y_1;
                        let _e192 = f_2;
                        r_6 = vec2<f32>(_e191, _e192);
                    }
                }
            }
        }
        continuing {
            let _e12 = i_12;
            i_12 = (_e12 + 1i);
        }
    }
    let _e194 = r_6;
    return _e194;
}

fn deskTop(q_6: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_7: vec2<f32>;
    var sb_1: f32;
    var b_2: f32;
    var id: f32;
    var e_3: f32;
    var k_3: f32;
    var g_1: f32;
    var g2_: f32;
    var c_5: vec3<f32>;

    q_7 = q_6;
    sb_1 = sb;
    let _e5 = q_7;
    b_2 = (_e5.y / 1.4f);
    let _e10 = b_2;
    id = floor(_e10);
    let _e13 = b_2;
    e_3 = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k_3 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_7;
    let _e34 = k_3;
    let _e37 = q_7;
    let _e42 = k_3;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g_1 = _e47;
    let _e49 = q_7;
    let _e54 = k_3;
    let _e57 = q_7;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_3;
    let _e79 = g_1;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_5 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_5;
    let _e104 = sb_1;
    let _e108 = e_3;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn pebbleCol(id_1: f32, x_8: vec2<f32>) -> vec3<f32> {
    var id_2: f32;
    var x_9: vec2<f32>;
    var r_7: f32;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var c_6: vec3<f32>;
    var m_1: f32;
    var vn: f32;

    id_2 = id_1;
    x_9 = x_8;
    let _e4 = id_2;
    let _e9 = hash1_(((_e4 * 3.7f) + 1.3f));
    r_7 = _e9;
    let _e11 = r_7;
    if (_e11 < 0.24f) {
        local_16 = vec3<f32>(0.62f, 0.6f, 0.55f);
    } else {
        let _e18 = r_7;
        if (_e18 < 0.52f) {
            local_15 = vec3<f32>(0.42f, 0.36f, 0.27f);
        } else {
            let _e25 = r_7;
            if (_e25 < 0.68f) {
                local_14 = vec3<f32>(0.17f, 0.075f, 0.06f);
            } else {
                let _e32 = r_7;
                if (_e32 < 0.86f) {
                    local_13 = vec3<f32>(0.24f, 0.245f, 0.25f);
                } else {
                    local_13 = vec3<f32>(0.06f, 0.06f, 0.065f);
                }
                let _e44 = local_13;
                local_14 = _e44;
            }
            let _e46 = local_14;
            local_15 = _e46;
        }
        let _e48 = local_15;
        local_16 = _e48;
    }
    let _e50 = local_16;
    c_6 = _e50;
    let _e52 = x_9;
    let _e55 = id_2;
    let _e61 = fbm(((_e52 * 5f) + vec2((_e55 * 31f))), 4i);
    m_1 = _e61;
    let _e63 = c_6;
    let _e66 = m_1;
    c_6 = (_e63 * (0.72f + (0.56f * _e66)));
    let _e70 = c_6;
    let _e71 = c_6;
    let _e80 = x_9;
    let _e83 = id_2;
    let _e89 = fbm(((_e80 * 2.6f) + vec2((_e83 * 17f))), 3i);
    c_6 = mix(_e70, (_e71 * vec3<f32>(1.1f, 0.92f, 0.74f)), vec3((0.6f * smoothstep(0.45f, 0.7f, _e89))));
    let _e94 = x_9;
    let _e97 = id_2;
    let _e103 = fbm(((_e94 * 2.1f) + vec2((_e97 * 9f))), 3i);
    vn = abs((_e103 - 0.5f));
    let _e108 = c_6;
    let _e116 = vn;
    let _e120 = id_2;
    let _e123 = hash1_((_e120 + 5.5f));
    return mix(_e108, vec3<f32>(0.62f, 0.58f, 0.52f), vec3(((0.55f * smoothstep(0.014f, 0.002f, _e116)) * step(0.55f, _e123))));
}

fn terrainMaterial(p_20: vec3<f32>, n_3: vec3<f32>, alb: ptr<function, vec3<f32>>, rough: ptr<function, f32>, nd: ptr<function, vec3<f32>>) {
    var p_21: vec3<f32>;
    var n_4: vec3<f32>;
    var x_10: vec2<f32>;
    var sd_1: f32;
    var local_17: vec3<f32>;
    var st_1: vec3<f32>;
    var local_18: vec2<f32>;
    var pb_1: vec2<f32>;
    var b_3: f32;
    var edge: f32;
    var a_9: vec3<f32>;
    var ro: f32 = 0.14f;
    var lv: f32;
    var f_3: f32;
    var g_2: f32;
    var steep: f32;
    var g1_: vec3<f32>;

    p_21 = p_20;
    n_4 = n_3;
    let _e9 = p_21;
    x_10 = _e9.xz;
    let _e12 = x_10;
    let _e13 = traySd(_e12);
    sd_1 = _e13;
    let _e15 = sd_1;
    if (_e15 < -0.16f) {
        let _e18 = x_10;
        let _e19 = stack(_e18);
        local_17 = _e19;
    } else {
        local_17 = vec3(0f);
    }
    let _e23 = local_17;
    st_1 = _e23;
    let _e25 = sd_1;
    if (_e25 < -0.16f) {
        let _e28 = x_10;
        let _e29 = pebbles(_e28);
        local_18 = _e29;
    } else {
        local_18 = vec2(0f);
    }
    let _e33 = local_18;
    pb_1 = _e33;
    let _e35 = x_10;
    let _e36 = bowlH(_e35);
    b_3 = _e36;
    let _e40 = x_10;
    let _e42 = global.uDomain;
    let _e44 = x_10;
    let _e48 = x_10;
    let _e50 = global.uDomain;
    let _e52 = x_10;
    edge = smoothstep(0f, 0.6f, min(min(_e40.x, (_e42.x - _e44.x)), min(_e48.y, (_e50.y - _e52.y))));
    let _e59 = x_10;
    let _e65 = deskTop((_e59 + vec2<f32>(1.6f, 1f)), 0.06f);
    a_9 = (_e65 * 0.45f);
    let _e71 = n_4;
    (*nd) = _e71;
    let _e72 = sd_1;
    if (_e72 < 0.075f) {
        {
            let _e85 = p_21;
            let _e90 = x_10;
            let _e93 = noise((_e90 * 6f));
            a_9 = mix(vec3<f32>(0.018f, 0.018f, 0.02f), vec3<f32>(0.075f, 0.045f, 0.028f), vec3((smoothstep(0.42f, 0.52f, _e85.y) * smoothstep(0.35f, 0.7f, (_e93 + 0.2f)))));
            let _e100 = a_9;
            let _e103 = x_10;
            let _e107 = fbm((_e103 * 5f), 3i);
            a_9 = (_e100 * (0.8f + (0.4f * _e107)));
            ro = 0.03f;
        }
    }
    let _e112 = st_1;
    let _e114 = b_3;
    let _e115 = pb_1;
    if (_e112.x > max(_e114, _e115.x)) {
        {
            let _e119 = p_21;
            let _e123 = st_1;
            let _e129 = x_10;
            let _e132 = noise((_e129 * 4f));
            lv = (((_e119.y * 26f) + (_e123.y * 7f)) + (0.8f * _e132));
            let _e136 = lv;
            f_3 = floor(_e136);
            let _e141 = f_3;
            let _e142 = st_1;
            let _e147 = hash1_((_e141 + (_e142.y * 13f)));
            let _e151 = x_10;
            let _e155 = fbm((_e151 * 17f), 3i);
            g_2 = ((0.82f + (0.3f * _e147)) + ((0.16f * (_e155 - 0.5f)) * 2f));
            let _e167 = g_2;
            a_9 = (vec3<f32>(0.19f, 0.2f, 0.215f) * _e167);
            let _e171 = n_4;
            steep = smoothstep(0.9f, 0.6f, _e171.y);
            let _e175 = a_9;
            let _e181 = steep;
            let _e185 = x_10;
            let _e189 = x_10;
            let _e194 = p_21;
            let _e199 = noise(vec2<f32>(((_e185.x * 9f) + (_e189.y * 7f)), (_e194.y * 30f)));
            a_9 = mix(_e175, vec3<f32>(0.27f, 0.275f, 0.28f), vec3(((0.45f * _e181) * smoothstep(0.4f, 0.7f, _e199))));
            let _e204 = a_9;
            let _e212 = x_10;
            let _e216 = x_10;
            let _e221 = st_1;
            let _e226 = p_21;
            let _e232 = fbm(vec2<f32>((((_e212.x * 1.9f) + (_e216.y * 1.3f)) + (_e221.y * 5f)), (_e226.y * 7f)), 3i);
            a_9 = mix(_e204, vec3<f32>(0.23f, 0.165f, 0.11f), vec3((0.35f * smoothstep(0.6f, 0.78f, _e232))));
            let _e237 = a_9;
            let _e240 = x_10;
            let _e243 = st_1;
            let _e250 = fbm(((_e240 * 6.3f) + vec2((_e243.y * 3f))), 4i);
            a_9 = (_e237 * (0.72f + (0.56f * _e250)));
            ro = 0.7f;
            let _e255 = x_10;
            let _e259 = fbmd((_e255 * 34f), 3i);
            g1_ = _e259;
            let _e261 = n_4;
            let _e262 = g1_;
            let _e266 = g1_;
            (*nd) = normalize((_e261 + (vec3<f32>(-(_e262.y), 0f, -(_e266.z)) * 0.05f)));
        }
    } else {
        let _e274 = pb_1;
        let _e276 = b_3;
        if (_e274.x > _e276) {
            {
                let _e278 = pb_1;
                let _e280 = x_10;
                let _e281 = pebbleCol(_e278.y, _e280);
                a_9 = _e281;
                ro = 0.03f;
            }
        }
    }
    let _e283 = a_9;
    (*alb) = _e283;
    let _e284 = ro;
    (*rough) = _e284;
    return;
}

fn Bf(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;

    p_23 = p_22;
    let _e6 = p_23;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_24: vec2<f32>;
    var e_4: vec2<f32>;
    var hx: f32;
    var hz: f32;
    var n_5: vec3<f32>;
    var P: vec3<f32>;
    var alb_1: vec3<f32>;
    var rough_1: f32;
    var nd_1: vec3<f32>;
    var L: vec3<f32> = vec3<f32>(0.45112923f, 0.7017566f, -0.5513802f);
    var res: f32 = 1f;
    var t_1: f32 = 0.03f;
    var i_13: i32 = 0i;
    var q_8: vec3<f32>;
    var h_3: f32;
    var sh: f32;
    var m_2: f32;
    var ao: f32;
    var m2_: f32;
    var m3_: f32;
    var occ: f32 = 0f;
    var sl: vec2<f32>;
    var k_4: i32 = 0i;
    var an: f32;
    var dir: vec2<f32>;
    var hm: f32;
    var j_4: i32;
    var r_8: f32;
    var dh: f32;

    let _e6 = vUV_1;
    let _e7 = global.uDomain;
    p_24 = (_e6 * _e7);
    let _e10 = global.uTT;
    let _e11 = global.uDomain;
    e_4 = ((_e10 * _e11) * 1.2f);
    let _e16 = p_24;
    let _e17 = e_4;
    let _e22 = Bf((_e16 + vec2<f32>(_e17.x, 0f)));
    let _e23 = p_24;
    let _e24 = e_4;
    let _e29 = Bf((_e23 - vec2<f32>(_e24.x, 0f)));
    hx = (_e22 - _e29);
    let _e32 = p_24;
    let _e33 = e_4;
    let _e38 = Bf((_e32 + vec2<f32>(0f, _e33.y)));
    let _e39 = p_24;
    let _e40 = e_4;
    let _e45 = Bf((_e39 - vec2<f32>(0f, _e40.y)));
    hz = (_e38 - _e45);
    let _e48 = hx;
    let _e51 = e_4;
    let _e56 = hz;
    let _e59 = e_4;
    n_5 = normalize(vec3<f32>((-(_e48) / (2f * _e51.x)), 1f, (-(_e56) / (2f * _e59.y))));
    let _e66 = p_24;
    let _e68 = p_24;
    let _e69 = Bf(_e68);
    let _e70 = p_24;
    P = vec3<f32>(_e66.x, _e69, _e70.y);
    let _e77 = P;
    let _e78 = n_5;
    terrainMaterial(_e77, _e78, (&alb_1), (&rough_1), (&nd_1));
    loop {
        let _e90 = i_13;
        if !((_e90 < 64i)) {
            break;
        }
        {
            let _e97 = P;
            let _e98 = n_5;
            let _e102 = L;
            let _e103 = t_1;
            q_8 = ((_e97 + (_e98 * 0.02f)) + (_e102 * _e103));
            let _e107 = q_8;
            let _e111 = q_8;
            let _e116 = q_8;
            let _e118 = global.uDomain;
            let _e122 = q_8;
            let _e124 = global.uDomain;
            if ((((_e107.x < 0f) || (_e111.z < 0f)) || (_e116.x > _e118.x)) || (_e122.z > _e124.y)) {
                break;
            }
            let _e128 = q_8;
            let _e130 = q_8;
            let _e132 = Bf(_e130.xz);
            h_3 = (_e128.y - _e132);
            let _e135 = res;
            let _e137 = h_3;
            let _e139 = t_1;
            res = min(_e135, ((10f * _e137) / _e139));
            let _e142 = res;
            if (_e142 < 0.005f) {
                break;
            }
            let _e145 = t_1;
            let _e146 = h_3;
            t_1 = (_e145 + clamp((_e146 * 0.5f), 0.02f, 0.8f));
        }
        continuing {
            let _e94 = i_13;
            i_13 = (_e94 + 1i);
        }
    }
    let _e153 = res;
    sh = clamp(_e153, 0f, 1f);
    let _e159 = p_24;
    let _e164 = Bf((_e159 + vec2<f32>(0.6f, 0f)));
    let _e165 = p_24;
    let _e170 = Bf((_e165 - vec2<f32>(0.6f, 0f)));
    let _e172 = p_24;
    let _e177 = Bf((_e172 + vec2<f32>(0f, 0.6f)));
    let _e179 = p_24;
    let _e184 = Bf((_e179 - vec2<f32>(0f, 0.6f)));
    m_2 = (0.25f * (((_e164 + _e170) + _e177) + _e184));
    let _e189 = m_2;
    let _e190 = P;
    ao = clamp((1f - ((_e189 - _e190.y) * 1.6f)), 0.35f, 1f);
    let _e201 = p_24;
    let _e206 = Bf((_e201 + vec2<f32>(0.12f, 0f)));
    let _e207 = p_24;
    let _e212 = Bf((_e207 - vec2<f32>(0.12f, 0f)));
    let _e214 = p_24;
    let _e219 = Bf((_e214 + vec2<f32>(0f, 0.12f)));
    let _e221 = p_24;
    let _e226 = Bf((_e221 - vec2<f32>(0f, 0.12f)));
    m2_ = (0.25f * (((_e206 + _e212) + _e219) + _e226));
    let _e230 = ao;
    let _e232 = m2_;
    let _e233 = P;
    ao = (_e230 * clamp((1f - ((_e232 - _e233.y) * 5f)), 0.5f, 1f));
    let _e244 = p_24;
    let _e249 = Bf((_e244 + vec2<f32>(2f, 0f)));
    let _e250 = p_24;
    let _e255 = Bf((_e250 - vec2<f32>(2f, 0f)));
    let _e257 = p_24;
    let _e262 = Bf((_e257 + vec2<f32>(0f, 2f)));
    let _e264 = p_24;
    let _e269 = Bf((_e264 - vec2<f32>(0f, 2f)));
    m3_ = (0.25f * (((_e249 + _e255) + _e262) + _e269));
    let _e273 = ao;
    let _e275 = m3_;
    let _e276 = P;
    ao = (_e273 * clamp((1f - ((_e275 - _e276.y) * 0.35f)), 0.5f, 1f));
    {
        let _e288 = n_5;
        let _e291 = n_5;
        sl = clamp((-(_e288.xz) / vec2(max(_e291.y, 0.2f))), vec2(-1.5f), vec2(1.5f));
        loop {
            let _e305 = k_4;
            if !((_e305 < 8i)) {
                break;
            }
            {
                let _e312 = k_4;
                an = ((f32(_e312) * 0.7854f) + 0.39f);
                let _e319 = an;
                let _e321 = an;
                dir = vec2<f32>(cos(_e319), sin(_e321));
                hm = 0f;
                j_4 = 0i;
                loop {
                    let _e329 = j_4;
                    if !((_e329 < 5i)) {
                        break;
                    }
                    {
                        let _e337 = j_4;
                        r_8 = (0.02f * exp2(f32(_e337)));
                        let _e342 = p_24;
                        let _e343 = dir;
                        let _e344 = r_8;
                        let _e347 = Bf((_e342 + (_e343 * _e344)));
                        let _e348 = P;
                        let _e351 = sl;
                        let _e352 = dir;
                        let _e354 = r_8;
                        dh = (((_e347 - _e348.y) - (dot(_e351, _e352) * _e354)) - 0.004f);
                        let _e360 = hm;
                        let _e361 = dh;
                        let _e362 = dh;
                        let _e363 = dh;
                        let _e365 = r_8;
                        let _e366 = r_8;
                        let _e373 = j_4;
                        hm = max(_e360, ((_e361 / sqrt(((_e362 * _e363) + (_e365 * _e366)))) * (1f - (0.1f * f32(_e373)))));
                    }
                    continuing {
                        let _e333 = j_4;
                        j_4 = (_e333 + 1i);
                    }
                }
                let _e379 = occ;
                let _e380 = hm;
                occ = (_e379 + _e380);
            }
            continuing {
                let _e309 = k_4;
                k_4 = (_e309 + 1i);
            }
        }
        let _e382 = ao;
        let _e384 = occ;
        ao = max((_e382 * pow(clamp((1f - (_e384 / 8f)), 0f, 1f), 1.6f)), 0.1f);
    }
    let _e396 = nd_1;
    let _e398 = nd_1;
    let _e400 = sh;
    let _e401 = ao;
    o_1 = vec4<f32>(_e396.x, _e398.z, _e400, _e401);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o_1;
    return FragmentOutput(_e3);
}
