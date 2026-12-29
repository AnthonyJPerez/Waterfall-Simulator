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

    let _e10 = gl_FragCoord_1;
    i_2 = i32(_e10.x);
    let _e15 = i_2;
    let _e20 = textureLoad(uPA, vec2<i32>((2i * _e15), 0i), 0i);
    a_1 = _e20;
    let _e23 = i_2;
    let _e30 = textureLoad(uPA, vec2<i32>(((2i * _e23) + 1i), 0i), 0i);
    b_1 = _e30;
    let _e32 = a_1;
    let _e34 = global.uDomain;
    q = (_e32.xy / _e34);
    let _e37 = q;
    let _e42 = q;
    ins = (all((_e37 > vec2(0f))) && all((_e42 < vec2(1f))));
    let _e49 = b_1;
    wd = (_e49.z > 999f);
    let _e54 = ins;
    let _e55 = b_1;
    let _e60 = q;
    let _e61 = textureSample(uState, uState_s, _e60);
    let _e63 = wd;
    if _e63 {
        let _e64 = b_1;
        local_1 = (_e64.z - 1000f);
    } else {
        let _e68 = b_1;
        local_1 = _e68.z;
    }
    let _e71 = local_1;
    if ((_e54 && (_e55.w < 0.5f)) && (_e61.x > _e71)) {
        local_2 = 0f;
    } else {
        local_2 = 1f;
    }
    let _e77 = local_2;
    w = _e77;
    let _e79 = global.uPlL;
    if (_e79.z < 0.5f) {
        let _e83 = w;
        let _e84 = i_2;
        let _e88 = textureLoad(uPlW, vec2<i32>(_e84, 0i), 0i);
        w = (_e83 * _e88.x);
    } else {
        {
            let _e94 = w;
            let _e97 = ins;
            let _e99 = b_1;
            let _e104 = b_1;
            let _e109 = a_1;
            let _e114 = a_1;
            if ((((((_e94 > 0.5f) && _e97) && (_e99.w < 0.5f)) && (_e104.z != 9f)) && (_e109.w > 0f)) && (_e114.w < 20f)) {
                {
                    let _e123 = a_1;
                    let _e126 = global.uDomain;
                    e = (vec2((0.35f * _e123.z)) / _e126);
                    loop {
                        let _e132 = j;
                        if !((_e132 < 5i)) {
                            break;
                        }
                        {
                            let _e139 = q;
                            let _e140 = e;
                            let _e141 = j;
                            if (_e141 == 0i) {
                                local_6 = vec2(0f);
                            } else {
                                let _e146 = j;
                                if (_e146 == 1i) {
                                    local_5 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e152 = j;
                                    if (_e152 == 2i) {
                                        local_4 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e158 = j;
                                        if (_e158 == 3i) {
                                            local_3 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_3 = vec2<f32>(0f, -1f);
                                        }
                                        let _e168 = local_3;
                                        local_4 = _e168;
                                    }
                                    let _e170 = local_4;
                                    local_5 = _e170;
                                }
                                let _e172 = local_5;
                                local_6 = _e172;
                            }
                            let _e174 = local_6;
                            let _e177 = textureSample(uState, uState_s, (_e139 + (_e140 * _e174)));
                            t = _e177;
                            let _e179 = m;
                            let _e181 = t;
                            let _e184 = t;
                            let _e192 = t;
                            let _e195 = a_1;
                            m = (_e179 + (((((0.2f * _e181.yz) * length(_e184.yz)) * 1f) * 1f) * min((_e192.x / (0.5f * _e195.w)), 1f)));
                        }
                        continuing {
                            let _e136 = j;
                            j = (_e136 + 1i);
                        }
                    }
                    let _e203 = m;
                    f_1 = length(_e203);
                    let _e206 = m;
                    let _e207 = global.uPlL;
                    let _e210 = f_1;
                    let _e211 = global.uPlL;
                    let _e213 = wd;
                    if _e213 {
                        local_7 = 8f;
                    } else {
                        local_7 = 1f;
                    }
                    let _e217 = local_7;
                    r = ((_e206 * _e207.y) / vec2((_e210 + (_e211.x * _e217))));
                }
            }
            let _e222 = w;
            let _e223 = r;
            o = vec4<f32>(_e222, _e223.x, _e223.y, 0f);
            return;
        }
    }
    let _e228 = a_1;
    let _e230 = b_1;
    if (_e230.w > 0.5f) {
        let _e234 = b_1;
        local_8 = _e234.y;
    } else {
        let _e236 = a_1;
        let _e238 = sBfW(_e236.xy);
        local_8 = _e238;
    }
    let _e240 = local_8;
    let _e241 = a_1;
    let _e243 = w;
    o = vec4<f32>(_e228.x, _e240, _e241.y, _e243);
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
