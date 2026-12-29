struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPlL: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uPlW: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o_2: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash22_(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var p3_1: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    p3_1 = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_1;
    let _e13 = p3_1;
    let _e14 = p3_1;
    p3_1 = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_1;
    let _e24 = p3_1;
    let _e27 = p3_1;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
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

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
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

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn outDist(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var od: vec2<f32>;

    p_5 = p_4;
    let _e4 = p_5;
    let _e6 = p_5;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn block(w: vec2<f32>, k: f32, s: f32, some: f32) -> vec3<f32> {
    var w_1: vec2<f32>;
    var k_1: f32;
    var s_1: f32;
    var some_1: f32;
    var q: vec2<f32>;
    var j: f32;
    var i_1: vec2<f32>;
    var f_1: vec2<f32>;
    var h: vec2<f32>;
    var g: vec2<f32>;
    var e: f32;

    w_1 = w;
    k_1 = k;
    s_1 = s;
    some_1 = some;
    let _e15 = w_1;
    let _e17 = k_1;
    q = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q;
    j = floor(_e20.y);
    let _e25 = q;
    let _e28 = j;
    let _e29 = s_1;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q.x = (_e25.x + (5f * _e31));
    let _e34 = q;
    let _e37 = j;
    i_1 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q;
    let _e41 = i_1;
    f_1 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_1;
    let _e48 = s_1;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h = _e53;
    let _e55 = i_1;
    let _e56 = s_1;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g = _e64;
    let _e66 = f_1;
    let _e68 = h;
    f_1 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_1;
    let _e80 = f_1;
    let _e85 = g;
    let _e92 = g;
    let _e95 = f_1;
    let _e97 = f_1;
    e = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h;
    let _e109 = e;
    let _e117 = q;
    let _e118 = i_1;
    let _e123 = g;
    let _e130 = e;
    let _e134 = h;
    let _e138 = e;
    let _e142 = some_1;
    let _e144 = h;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
}

fn talus(p_6: vec2<f32>, o: f32) -> vec3<f32> {
    var p_7: vec2<f32>;
    var o_1: f32;
    var w_2: vec2<f32>;
    var l: f32;
    var a_1: vec3<f32>;
    var b_1: vec3<f32>;
    var local: vec3<f32>;

    p_7 = p_6;
    o_1 = o;
    let _e4 = p_7;
    let _e6 = p_7;
    let _e9 = noise((_e6 * 1.7f));
    let _e10 = p_7;
    let _e16 = noise(((_e10 * 1.7f) + vec2(9f)));
    w_2 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_7;
    let _e30 = p_7;
    l = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_2;
    let _e42 = l;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_1 = _e44;
    let _e46 = w_2;
    let _e52 = l;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_1 = _e54;
    let _e57 = a_1;
    a_1.x = (_e57.x * 0.42f);
    let _e62 = b_1;
    b_1.x = (_e62.x * 0.17f);
    let _e66 = b_1;
    let _e69 = o_1;
    b_1 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_1;
    let _e77 = o_1;
    a_1.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_1;
    let _e82 = b_1;
    if (_e80.x > _e82.x) {
        let _e85 = a_1;
        local = _e85;
    } else {
        let _e86 = b_1;
        local = _e86;
    }
    let _e88 = local;
    return _e88;
}

fn outGround(p_8: vec2<f32>, e_1: f32, a_2: f32) -> f32 {
    var p_9: vec2<f32>;
    var e_2: f32;
    var a_3: f32;
    var t: f32;
    var v: f32;
    var local_1: f32;
    var local_2: f32;
    var h_1: f32;

    p_9 = p_8;
    e_2 = e_1;
    a_3 = a_2;
    let _e6 = p_9;
    let _e10 = p_9;
    let _e16 = p_9;
    let _e22 = noise(((_e16 * 0.7f) + vec2(5f)));
    t = ((_e6.y - (3.47f - (0.1f * _e10.x))) + (0.5f * (_e22 - 0.5f)));
    let _e30 = t;
    let _e38 = t;
    v = ((0.92f + (0.95f * max((_e30 - 0.7f), 0f))) + (0.42f * max((-(_e38) - 0.8f), 0f)));
    let _e47 = e_2;
    let _e49 = a_3;
    let _e52 = v;
    let _e55 = p_9;
    v = mix((_e47 + (0.12f * _e49)), _e52, smoothstep(4.5f, 0.5f, _e55.x));
    let _e59 = e_2;
    let _e60 = v;
    let _e61 = p_9;
    if (_e61.x < 0f) {
        local_1 = 0.86f;
    } else {
        local_1 = -9f;
    }
    let _e68 = local_1;
    let _e71 = p_9;
    if (_e71.x < 0f) {
        local_2 = 0.7f;
    } else {
        local_2 = 2.5f;
    }
    let _e78 = local_2;
    let _e79 = a_3;
    h_1 = mix(_e59, max(_e60, _e68), smoothstep(0f, _e78, _e79));
    let _e83 = h_1;
    let _e86 = h_1;
    let _e91 = p_9;
    let _e97 = noise(((_e91 * 1.1f) + vec2(3f)));
    let _e101 = a_3;
    h_1 = (min(_e83, (7f + (0.15f * _e86))) + ((0.3f * (_e97 - 0.5f)) * min(_e101, 1f)));
    let _e106 = h_1;
    let _e107 = p_9;
    let _e108 = a_3;
    let _e109 = talus(_e107, _e108);
    let _e115 = a_3;
    h_1 = (_e106 + (max(_e109.x, 0f) * smoothstep(0.05f, 0.5f, _e115)));
    let _e119 = h_1;
    return _e119;
}

fn sBfW(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_1: vec2<f32>;
    var local_3: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_11 = p_10;
    let _e6 = p_11;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_11;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_11;
    let _e19 = p_11;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_11;
    let _e30 = global.uDomain;
    c_1 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local_3 = vec2<f32>(0f, 1f);
    } else {
        local_3 = vec2<f32>(1f, 0f);
    }
    let _e45 = local_3;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_1;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_1;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_1;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_1;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_1;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_11;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn main_1() {
    var i_2: i32;
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var q_1: vec2<f32>;
    var ins: bool;
    var local_4: f32;
    var w_3: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e_3: vec2<f32>;
    var j_1: i32 = 0i;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var local_7: vec2<f32>;
    var local_8: vec2<f32>;
    var t_1: vec4<f32>;
    var f_2: f32;
    var local_9: f32;

    let _e10 = gl_FragCoord_1;
    i_2 = i32(_e10.x);
    let _e15 = i_2;
    let _e20 = textureLoad(uPA, vec2<i32>((2i * _e15), 0i), 0i);
    a_4 = _e20;
    let _e23 = i_2;
    let _e30 = textureLoad(uPA, vec2<i32>(((2i * _e23) + 1i), 0i), 0i);
    b_2 = _e30;
    let _e32 = a_4;
    let _e34 = global.uDomain;
    q_1 = (_e32.xy / _e34);
    let _e37 = q_1;
    let _e42 = q_1;
    ins = (all((_e37 > vec2(0f))) && all((_e42 < vec2(1f))));
    let _e49 = ins;
    let _e50 = b_2;
    let _e55 = q_1;
    let _e56 = textureSample(uState, uState_s, _e55);
    let _e58 = b_2;
    if ((_e49 && (_e50.w < 0.5f)) && (_e56.x > _e58.z)) {
        local_4 = 0f;
    } else {
        local_4 = 1f;
    }
    let _e65 = local_4;
    w_3 = _e65;
    let _e67 = global.uPlL;
    if (_e67.z < 0.5f) {
        let _e71 = w_3;
        let _e72 = i_2;
        let _e76 = textureLoad(uPlW, vec2<i32>(_e72, 0i), 0i);
        w_3 = (_e71 * _e76.x);
    } else {
        {
            let _e82 = w_3;
            let _e85 = ins;
            let _e87 = b_2;
            let _e92 = b_2;
            let _e97 = a_4;
            let _e102 = a_4;
            if ((((((_e82 > 0.5f) && _e85) && (_e87.w < 0.5f)) && (_e92.z < 9f)) && (_e97.w > 0f)) && (_e102.w < 20f)) {
                {
                    let _e111 = a_4;
                    let _e114 = global.uDomain;
                    e_3 = (vec2((0.35f * _e111.z)) / _e114);
                    loop {
                        let _e120 = j_1;
                        if !((_e120 < 5i)) {
                            break;
                        }
                        {
                            let _e127 = q_1;
                            let _e128 = e_3;
                            let _e129 = j_1;
                            if (_e129 == 0i) {
                                local_8 = vec2(0f);
                            } else {
                                let _e134 = j_1;
                                if (_e134 == 1i) {
                                    local_7 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e140 = j_1;
                                    if (_e140 == 2i) {
                                        local_6 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e146 = j_1;
                                        if (_e146 == 3i) {
                                            local_5 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_5 = vec2<f32>(0f, -1f);
                                        }
                                        let _e156 = local_5;
                                        local_6 = _e156;
                                    }
                                    let _e158 = local_6;
                                    local_7 = _e158;
                                }
                                let _e160 = local_7;
                                local_8 = _e160;
                            }
                            let _e162 = local_8;
                            let _e165 = textureSample(uState, uState_s, (_e127 + (_e128 * _e162)));
                            t_1 = _e165;
                            let _e167 = m;
                            let _e169 = t_1;
                            let _e172 = t_1;
                            let _e180 = t_1;
                            let _e183 = a_4;
                            m = (_e167 + (((((0.2f * _e169.yz) * length(_e172.yz)) * 1f) * 1f) * min((_e180.x / (0.5f * _e183.w)), 1f)));
                        }
                        continuing {
                            let _e124 = j_1;
                            j_1 = (_e124 + 1i);
                        }
                    }
                    let _e191 = m;
                    f_2 = length(_e191);
                    let _e194 = m;
                    let _e195 = global.uPlL;
                    let _e198 = f_2;
                    let _e199 = global.uPlL;
                    r = ((_e194 * _e195.y) / vec2((_e198 + _e199.x)));
                }
            }
            let _e204 = w_3;
            let _e205 = r;
            o_2 = vec4<f32>(_e204, _e205.x, _e205.y, 0f);
            return;
        }
    }
    let _e210 = a_4;
    let _e212 = b_2;
    if (_e212.w > 0.5f) {
        let _e216 = b_2;
        local_9 = _e216.y;
    } else {
        let _e218 = a_4;
        let _e220 = sBfW(_e218.xy);
        local_9 = _e220;
    }
    let _e222 = local_9;
    let _e223 = a_4;
    let _e225 = w_3;
    o_2 = vec4<f32>(_e210.x, _e222, _e223.y, _e225);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_2;
    return FragmentOutput(_e5);
}
