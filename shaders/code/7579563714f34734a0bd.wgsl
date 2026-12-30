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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPlD: f32,
    uWdS: f32,
    uPlL: vec3<f32>,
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
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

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
@group(1) @binding(18) 
var uPg: texture_2d<f32>;
@group(1) @binding(20) 
var uGn: texture_2d<f32>;
@group(1) @binding(22) 
var uPk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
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

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_1: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k: f32;
    var h: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_1: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_1 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_1;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D;
                let _e36 = oa;
                k = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D;
                let _e58 = k;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_1;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_1 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_1;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h;
                    let _e88 = c_1;
                    let _e89 = tg;
                    let _e90 = i_1;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_1;
                    h = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_1;
                        i_1 = (_e84 + 1i);
                    }
                }
                let _e105 = h;
                let _e109 = D;
                let _e111 = k;
                let _e114 = p_3;
                let _e116 = D;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_3;
                let _e127 = D;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_3;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn main_1() {
    var i_2: i32;
    var a_1: vec4<f32>;
    var b_1: vec4<f32>;
    var q: vec2<f32>;
    var ins: bool;
    var wd: bool;
    var local_1: f32;
    var local_2: f32;
    var w: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var t: vec4<f32>;
    var f_1: f32;
    var local_7: f32;
    var local_8: f32;
    var y: f32;
    var k_1: f32;
    var z: vec2<i32>;

    let _e17 = gl_FragCoord_1;
    i_2 = i32(_e17.x);
    let _e22 = i_2;
    let _e27 = textureLoad(uPA, vec2<i32>((2i * _e22), 0i), 0i);
    a_1 = _e27;
    let _e30 = i_2;
    let _e37 = textureLoad(uPA, vec2<i32>(((2i * _e30) + 1i), 0i), 0i);
    b_1 = _e37;
    let _e39 = a_1;
    let _e41 = global.uDomain;
    q = (_e39.xy / _e41);
    let _e44 = q;
    let _e49 = q;
    ins = (all((_e44 > vec2(0f))) && all((_e49 < vec2(1f))));
    let _e56 = b_1;
    wd = (_e56.z > 999f);
    let _e61 = ins;
    let _e62 = b_1;
    let _e67 = global.uPlL;
    let _e71 = global.uPlL;
    let _e77 = q;
    let _e78 = textureSample(uState, uState_s, _e77);
    let _e80 = wd;
    if _e80 {
        let _e81 = b_1;
        local_1 = (_e81.z - 1000f);
    } else {
        let _e85 = b_1;
        local_1 = _e85.z;
    }
    let _e88 = local_1;
    if (((_e61 && (_e62.w < 0.5f)) && ((_e67.z > 0.5f) || (_e71.y < 0.5f))) && (_e78.x > _e88)) {
        local_2 = 0f;
    } else {
        local_2 = 1f;
    }
    let _e94 = local_2;
    w = _e94;
    let _e96 = global.uPlL;
    if (_e96.z < 0.5f) {
        let _e100 = w;
        let _e101 = i_2;
        let _e105 = textureLoad(uPlW, vec2<i32>(_e101, 0i), 0i);
        w = (_e100 * _e105.x);
    } else {
        {
            let _e111 = w;
            let _e114 = ins;
            let _e116 = b_1;
            let _e121 = b_1;
            let _e126 = a_1;
            let _e131 = a_1;
            if ((((((_e111 > 0.5f) && _e114) && (_e116.w < 0.5f)) && (_e121.z != 9f)) && (_e126.w > 0f)) && (_e131.w < 20f)) {
                {
                    let _e140 = a_1;
                    let _e143 = global.uDomain;
                    e = (vec2((0.35f * _e140.z)) / _e143);
                    loop {
                        let _e149 = j;
                        if !((_e149 < 5i)) {
                            break;
                        }
                        {
                            let _e156 = q;
                            let _e157 = e;
                            let _e158 = j;
                            if (_e158 == 0i) {
                                local_6 = vec2(0f);
                            } else {
                                let _e163 = j;
                                if (_e163 == 1i) {
                                    local_5 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e169 = j;
                                    if (_e169 == 2i) {
                                        local_4 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e175 = j;
                                        if (_e175 == 3i) {
                                            local_3 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_3 = vec2<f32>(0f, -1f);
                                        }
                                        let _e185 = local_3;
                                        local_4 = _e185;
                                    }
                                    let _e187 = local_4;
                                    local_5 = _e187;
                                }
                                let _e189 = local_5;
                                local_6 = _e189;
                            }
                            let _e191 = local_6;
                            let _e194 = textureSample(uState, uState_s, (_e156 + (_e157 * _e191)));
                            t = _e194;
                            let _e196 = m;
                            let _e198 = t;
                            let _e201 = t;
                            let _e209 = t;
                            let _e212 = a_1;
                            m = (_e196 + (((((0.2f * _e198.yz) * length(_e201.yz)) * 1f) * 1f) * min((_e209.x / (0.5f * _e212.w)), 1f)));
                        }
                        continuing {
                            let _e153 = j;
                            j = (_e153 + 1i);
                        }
                    }
                    let _e220 = m;
                    f_1 = length(_e220);
                    let _e223 = m;
                    let _e224 = global.uPlL;
                    let _e227 = f_1;
                    let _e228 = global.uPlL;
                    let _e230 = wd;
                    if _e230 {
                        let _e233 = global.uWdS;
                        let _e234 = a_1;
                        let _e237 = a_1;
                        local_7 = (8f * max(1f, ((((_e233 * _e234.w) * _e237.w) * 1f) * 1f)));
                    } else {
                        local_7 = 1f;
                    }
                    let _e248 = local_7;
                    r = ((_e223 * _e224.y) / vec2((_e227 + (_e228.x * _e248))));
                }
            }
            let _e253 = w;
            let _e254 = r;
            o = vec4<f32>(_e253, _e254.x, _e254.y, 0f);
            return;
        }
    }
    let _e259 = b_1;
    if (_e259.w > 0.5f) {
        let _e263 = b_1;
        local_8 = _e263.y;
    } else {
        let _e265 = a_1;
        let _e267 = sBfW(_e265.xy);
        local_8 = _e267;
    }
    let _e269 = local_8;
    y = _e269;
    let _e271 = global.uPlL;
    let _e275 = ins;
    let _e277 = b_1;
    let _e282 = b_1;
    if ((((_e271.y > 0.5f) && _e275) && (_e277.w < 0.5f)) && (_e282.z != 9f)) {
        {
            let _e287 = i_2;
            let _e291 = textureLoad(uPk, vec2<i32>(_e287, 0i), 0i);
            k_1 = _e291.x;
            let _e294 = global.uPlD;
            if (_e294 > 0f) {
                {
                    let _e298 = textureDimensions(uGn, 0i);
                    z = vec2<i32>(_e298);
                    let _e301 = y;
                    let _e302 = i_2;
                    let _e306 = textureLoad(uPg, vec2<i32>(_e302, 0i), 0i);
                    let _e308 = q;
                    let _e309 = z;
                    let _e316 = z;
                    let _e322 = textureLoad(uGn, clamp(vec2<i32>(floor((_e308 * vec2<f32>(_e309)))), vec2(0i), (_e316 - vec2(1i))), 0i);
                    y = (_e301 + min((_e306.x - _e322.x), 0f));
                }
            }
            let _e328 = y;
            let _e330 = k_1;
            let _e332 = a_1;
            y = (_e328 - ((1.05f * _e330) * _e332.w));
            let _e336 = k_1;
            if (_e336 >= 1f) {
                w = 0f;
            }
        }
    }
    let _e340 = a_1;
    let _e342 = y;
    let _e343 = a_1;
    let _e345 = w;
    o = vec4<f32>(_e340.x, _e342, _e343.y, _e345);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
