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
    uGridN: vec2<f32>,
    uMoZ: vec2<f32>,
    uMat: vec4<f32>,
    uMat4_: vec4<f32>,
    uMoE: vec3<f32>,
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
var uAlb: texture_2d<f32>;
@group(1) @binding(13) 
var uAlb_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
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

fn rnd4_(h: vec4<u32>) -> vec4<f32> {
    var h_1: vec4<u32>;

    h_1 = h;
    let _e2 = h_1;
    let _e3 = h_1;
    h_1 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_1;
    let _e12 = h_1;
    h_1 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_1;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i_1: vec2<f32>) -> vec4<f32> {
    var i_2: vec2<f32>;
    var k: vec2<i32>;
    var b_1: u32;

    i_2 = i_1;
    let _e2 = i_2;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b_1 = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b_1;
    let _e18 = b_1;
    let _e21 = b_1;
    let _e24 = b_1;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_4: vec2<f32>) -> f32 {
    var x_5: vec2<f32>;
    var i_3: vec2<f32>;
    var f_1: vec2<f32>;
    var c_1: vec4<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_3 = floor(_e2);
    let _e5 = x_5;
    let _e6 = i_3;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e12 = f_1;
    let _e14 = f_1;
    let _e15 = f_1;
    f_1 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_3;
    let _e27 = cell2_(_e26);
    c_1 = _e27;
    let _e29 = c_1;
    let _e31 = c_1;
    let _e33 = f_1;
    let _e36 = c_1;
    let _e38 = c_1;
    let _e40 = f_1;
    let _e43 = f_1;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_4: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_5: vec3<f32>;
    var k_1: vec3<i32>;
    var b_2: u32;
    var h_2: vec4<u32>;

    i_5 = i_4;
    let _e4 = i_5;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_2 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_2;
    let _e26 = b_2;
    let _e29 = b_2;
    let _e32 = b_2;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;
    var i_6: vec3<f32>;
    var f_2: vec3<f32>;
    var a_1: vec4<f32>;
    var b_3: vec4<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    i_6 = floor(_e2);
    let _e5 = x_7;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e14 = f_2;
    f_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_6;
    cell3_(_e21, (&a_1), (&b_3));
    let _e22 = a_1;
    let _e23 = b_3;
    let _e24 = f_2;
    a_1 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_1;
    let _e30 = a_1;
    let _e32 = f_2;
    let _e35 = a_1;
    let _e37 = a_1;
    let _e39 = f_2;
    let _e42 = f_2;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn sBfW(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_2: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D: f32;
    var k_2: f32;
    var h_3: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_7: i32 = -3i;

    p_3 = p_2;
    {
        let _e6 = p_3;
        let _e9 = global.uDomain;
        c_2 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_3;
        let _e13 = c_2;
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
                k_2 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D;
                let _e58 = k_2;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_2;
                let _e62 = tg;
                let _e65 = p_3;
                let _e67 = D;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_2 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_7;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_3;
                    let _e88 = c_2;
                    let _e89 = tg;
                    let _e90 = i_7;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_7;
                    h_3 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_7;
                        i_7 = (_e84 + 1i);
                    }
                }
                let _e105 = h_3;
                let _e109 = D;
                let _e111 = k_2;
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
    var p_4: vec2<f32>;
    var cw: vec2<f32>;
    var h_4: array<f32, 13>;
    var i_8: i32 = 0i;
    var a_2: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: vec2<f32>;
    var d_1: vec2<f32>;
    var nb: vec3<f32>;
    var g: vec2<f32> = vec2(0f);
    var i_9: i32 = 4i;
    var a_3: f32;
    var nr: vec3<f32>;
    var local_7: f32;
    var local_8: f32;
    var stp: f32;
    var P: vec2<f32>;
    var up: vec2<f32>;
    var Pm: vec3<f32>;
    var ab: vec4<f32>;
    var alb: vec3<f32>;
    var mx: f32;
    var br: f32;
    var gn: f32;
    var wt: f32;
    var q: vec4<f32>;
    var no: f32;
    var m: f32;
    var local_9: f32;
    var kM: f32;
    var local_10: f32;
    var t: vec3<f32>;
    var sl: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    let _e22 = global.uMoZ;
    let _e24 = global.uDomain;
    p_4 = ((_e20.xy / _e22) * _e24);
    let _e27 = global.uDomain;
    let _e28 = global.uGridN;
    cw = (_e27 / _e28);
    loop {
        let _e34 = i_8;
        if !((_e34 < 13i)) {
            break;
        }
        {
            let _e41 = i_8;
            a_2 = (f32((_e41 - 4i)) * 0.7854f);
            let _e48 = i_8;
            if (_e48 < 4i) {
                let _e52 = cw;
                let _e54 = i_8;
                if (_e54 == 0i) {
                    local_2 = -1f;
                } else {
                    let _e58 = i_8;
                    if (_e58 == 1i) {
                        local_1 = 1f;
                    } else {
                        local_1 = 0f;
                    }
                    let _e64 = local_1;
                    local_2 = _e64;
                }
                let _e66 = local_2;
                let _e67 = i_8;
                if (_e67 == 2i) {
                    local_4 = -1f;
                } else {
                    let _e71 = i_8;
                    if (_e71 == 3i) {
                        local_3 = 1f;
                    } else {
                        local_3 = 0f;
                    }
                    let _e77 = local_3;
                    local_4 = _e77;
                }
                let _e79 = local_4;
                local_6 = ((1.5f * _e52) * vec2<f32>(_e66, _e79));
            } else {
                let _e82 = i_8;
                if (_e82 < 12i) {
                    let _e86 = cw;
                    let _e89 = a_2;
                    let _e91 = a_2;
                    local_5 = ((3f * _e86.x) * vec2<f32>(cos(_e89), sin(_e91)));
                } else {
                    local_5 = vec2(0f);
                }
                let _e98 = local_5;
                local_6 = _e98;
            }
            let _e100 = local_6;
            d_1 = _e100;
            let _e102 = i_8;
            let _e104 = p_4;
            let _e105 = d_1;
            let _e107 = sBfW((_e104 + _e105));
            h_4[_e102] = _e107;
        }
        continuing {
            let _e38 = i_8;
            i_8 = (_e38 + 1i);
        }
    }
    let _e109 = h_4[0];
    let _e111 = h_4[1];
    let _e114 = cw;
    let _e120 = h_4[2];
    let _e122 = h_4[3];
    let _e125 = cw;
    nb = normalize(vec3<f32>(((_e109 - _e111) / (3f * _e114.x)), 1f, ((_e120 - _e122) / (3f * _e125.y))));
    loop {
        let _e137 = i_9;
        if !((_e137 < 12i)) {
            break;
        }
        {
            let _e144 = i_9;
            a_3 = (f32((_e144 - 4i)) * 0.7854f);
            let _e151 = g;
            let _e152 = i_9;
            let _e154 = h_4[_e152];
            let _e155 = a_3;
            let _e157 = a_3;
            g = (_e151 + (_e154 * vec2<f32>(cos(_e155), sin(_e157))));
        }
        continuing {
            let _e141 = i_9;
            i_9 = (_e141 + 1i);
        }
    }
    let _e162 = g;
    let _e166 = cw;
    let _e171 = g;
    let _e175 = cw;
    nr = normalize(vec3<f32>((-(_e162.x) / (12f * _e166.x)), 1f, (-(_e171.y) / (12f * _e175.x))));
    let _e182 = nb;
    let _e183 = nr;
    let _e184 = global.uMat4_;
    if (_e184.y > 0.5f) {
        let _e190 = nb;
        let _e192 = nr;
        local_7 = smoothstep(0.98f, 0.8f, min(_e190.y, _e192.y));
    } else {
        let _e198 = nb;
        local_7 = smoothstep(0.85f, 0.6f, _e198.y);
    }
    let _e202 = local_7;
    nb = normalize(mix(_e182, _e183, vec3(_e202)));
    let _e206 = global.uMat4_;
    if (_e206.y > 0.5f) {
        let _e212 = nb;
        local_8 = smoothstep(0.85f, 0.5f, _e212.y);
    } else {
        let _e217 = nb;
        local_8 = smoothstep(0.8f, 0.4f, _e217.y);
    }
    let _e221 = local_8;
    stp = _e221;
    let _e223 = p_4;
    let _e224 = global.uMat;
    P = (_e223 * _e224.w);
    let _e228 = nb;
    let _e235 = stp;
    let _e239 = cw;
    up = (((normalize((-(_e228.xz) + vec2(0.000001f))) * _e235) * 2f) * _e239);
    let _e242 = P;
    let _e245 = h_4[12];
    let _e246 = global.uMat;
    let _e249 = P;
    Pm = vec3<f32>(_e242.x, (_e245 * _e246.w), _e249.y);
    let _e253 = p_4;
    let _e254 = up;
    let _e256 = global.uDomain;
    let _e259 = textureDimensions(uAlb, 0i);
    let _e263 = global.uMoZ;
    let _e269 = textureSampleLevel(uAlb, uAlb_s, ((_e253 + _e254) / _e256), max(log2((f32(vec2<i32>(_e259).x) / _e263.x)), 0f));
    ab = _e269;
    let _e271 = ab;
    let _e273 = ab;
    alb = (_e271.xyz * _e273.xyz);
    let _e277 = alb;
    let _e279 = alb;
    let _e281 = alb;
    mx = (max(_e277.x, max(_e279.y, _e281.z)) + 0.0001f);
    let _e290 = alb;
    let _e292 = alb;
    let _e295 = mx;
    br = smoothstep(0.12f, 0.4f, ((_e290.x - _e292.z) / _e295));
    let _e301 = alb;
    let _e303 = alb;
    let _e307 = alb;
    let _e311 = mx;
    gn = smoothstep(0.03f, 0.2f, ((_e301.y - max((_e303.x * 0.95f), _e307.z)) / _e311));
    let _e315 = p_4;
    let _e316 = global.uDomain;
    let _e318 = textureSample(uState, uState_s, (_e315 / _e316));
    wt = _e318.x;
    let _e321 = gl_FragCoord_1;
    let _e323 = cell2_(_e321.xy);
    q = _e323;
    let _e325 = global.uMoss;
    let _e329 = nb;
    if ((_e325.x > 0f) && (_e329.y > 0.54f)) {
        {
            let _e335 = P;
            let _e341 = nI(((_e335 * 1.9f) + vec2(3f)));
            let _e344 = P;
            let _e347 = nI((_e344 * 6.1f));
            let _e351 = P;
            let _e354 = nI((_e351 * 17f));
            no = (((0.55f * _e341) + (0.3f * _e347)) + (0.15f * _e354));
            let _e358 = global.uMoss;
            let _e362 = nb;
            let _e365 = q;
            let _e375 = global.uMoss;
            let _e381 = global.uMoss;
            let _e385 = no;
            let _e389 = gn;
            let _e394 = br;
            let _e399 = wt;
            m = (((((_e358.x * smoothstep(0.62f, 0.9f, (_e362.y + (0.3f * (_e365.x - 0.6f))))) * smoothstep((0.62f - (0.5f * _e375.x)), (0.82f - (0.5f * _e381.x)), _e385)) * (1f - _e389)) * mix(0.8f, 1f, _e394)) * smoothstep(0.012f, 0f, _e399));
            let _e403 = alb;
            let _e410 = P;
            let _e416 = nI(((_e410 * 3.3f) + vec2(9f)));
            let _e420 = m;
            alb = mix(_e403, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e416))), vec3(_e420));
            let _e423 = alb;
            let _e425 = alb;
            let _e427 = alb;
            mx = (max(_e423.x, max(_e425.y, _e427.z)) + 0.0001f);
        }
    }
    let _e433 = global.uMat4_;
    if (_e433.y > 1.5f) {
        local_9 = 0f;
    } else {
        let _e440 = alb;
        let _e442 = alb;
        let _e446 = alb;
        let _e450 = mx;
        local_9 = smoothstep(0.05f, 0.3f, ((_e440.y - max((_e442.x * 0.95f), _e446.z)) / _e450));
    }
    let _e454 = local_9;
    kM = _e454;
    let _e456 = kM;
    let _e458 = global.uMoE;
    let _e462 = wt;
    kM = (_e456 * (1f - (_e458.x * smoothstep(0.006f, 0.025f, (_e462 * 1f)))));
    let _e469 = kM;
    let _e472 = global.uMoE;
    let _e476 = ab;
    let _e481 = global.uMat4_;
    if (_e481.y > 0.5f) {
        local_10 = 0.6f;
    } else {
        local_10 = 1f;
    }
    let _e488 = local_10;
    let _e492 = stp;
    let _e495 = Pm;
    let _e498 = nI3_((_e495 * 12f));
    let _e501 = Pm;
    let _e504 = nI3_((_e501 * 41f));
    let _e508 = Pm;
    let _e511 = nI3_((_e508 * 140f));
    kM = (_e469 * (1f - (((1f - (_e472.y * smoothstep(0.55f, 0.68f, _e476.w))) * _e488) * smoothstep(0.15f, 0.6f, (_e492 + (1.5f * ((((0.45f * _e498) + (0.3f * _e504)) + (0.25f * _e511)) - 0.5f)))))));
    let _e522 = kM;
    let _e526 = ab;
    kM = (_e522 * (1f - smoothstep(0.85f, 0.95f, _e526.w)));
    let _e535 = alb;
    let _e536 = global.uMat;
    t = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e535, vec3(_e536.z));
    let _e541 = t;
    let _e542 = t;
    t = mix(_e541, vec3(dot(_e542, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f));
    let _e552 = t;
    t = floor(((clamp(sqrt(_e552), vec3(0f), vec3(1f)) * 255f) + vec3(0.5f)));
    let _e565 = nb;
    sl = floor(((clamp(((_e565.xz * 0.5f) + vec2(0.5f)), vec2(0f), vec2(1f)) * 4095f) + vec2(0.5f)));
    let _e584 = kM;
    let _e585 = sl;
    let _e588 = sl;
    let _e593 = h_4[12];
    let _e594 = t;
    let _e597 = t;
    let _e602 = t;
    o = vec4<f32>(_e584, (_e585.x + (4096f * _e588.y)), _e593, ((_e594.x + (256f * _e597.y)) + (65536f * _e602.z)));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
