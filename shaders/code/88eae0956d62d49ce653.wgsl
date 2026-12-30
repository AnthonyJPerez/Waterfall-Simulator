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
    uFhK: vec4<f32>,
    uDpS: vec3<f32>,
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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uHitW: texture_2d<f32>;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var M: vec2<i32>;
    var B: vec2<i32>;
    var t: vec2<i32>;
    var c0_: vec2<i32>;
    var a: f32 = 0f;
    var b: f32 = 0f;
    var pl: f32 = 0f;
    var zb: f32 = 0f;
    var dx: f32;
    var j: i32 = 0i;
    var i: i32;
    var c: vec2<i32>;
    var q: vec4<f32>;
    var s: vec4<f32>;
    var m: f32;
    var A: f32;
    var j_1: i32 = 0i;
    var i_1: i32;
    var c_1: vec2<i32>;
    var h: vec4<f32>;
    var w: f32;
    var e: f32;
    var q_1: vec4<f32>;
    var v: f32;
    var d: vec2<i32>;
    var q2_: vec4<f32>;
    var q1_: vec4<f32>;
    var f: f32;

    let _e11 = textureDimensions(uState, 0i);
    M = vec2<i32>(_e11);
    let _e14 = M;
    B = ((_e14 + vec2<i32>(23i, 15i)) / vec2<i32>(24i, 16i));
    let _e25 = gl_FragCoord_1;
    t = vec2<i32>(_e25.xy);
    let _e29 = t;
    let _e33 = t;
    let _e36 = B;
    c0_ = (vec2<i32>((_e29.x % 24i), _e33.y) * _e36);
    let _e47 = global.uDomain;
    let _e49 = M;
    dx = (_e47.x / f32(_e49.x));
    let _e54 = t;
    if (_e54.x > 23i) {
        {
            loop {
                let _e60 = j;
                if !((_e60 < 24i)) {
                    break;
                }
                {
                    let _e67 = j;
                    let _e68 = B;
                    if (_e67 >= _e68.y) {
                        break;
                    }
                    i = 0i;
                    loop {
                        let _e73 = i;
                        if !((_e73 < 24i)) {
                            break;
                        }
                        {
                            let _e80 = i;
                            let _e81 = B;
                            if (_e80 >= _e81.x) {
                                break;
                            }
                            let _e84 = c0_;
                            let _e85 = i;
                            let _e86 = j;
                            c = (_e84 + vec2<i32>(_e85, _e86));
                            let _e90 = c;
                            let _e92 = M;
                            let _e95 = c;
                            let _e97 = M;
                            if ((_e90.x >= _e92.x) || (_e95.y >= _e97.y)) {
                                continue;
                            }
                            let _e101 = c;
                            let _e103 = textureLoad(uAir, _e101, 0i);
                            q = _e103;
                            let _e105 = c;
                            let _e107 = textureLoad(uState, _e105, 0i);
                            s = _e107;
                            let _e109 = q;
                            let _e113 = q;
                            m = (max(_e109.w, 0f) * _e113.z);
                            let _e117 = m;
                            let _e118 = s;
                            A = (_e117 * _e118.x);
                            let _e122 = a;
                            let _e123 = m;
                            let _e124 = A;
                            a = (_e122 + (_e123 * _e124));
                            let _e127 = b;
                            let _e128 = A;
                            b = (_e127 + _e128);
                            let _e130 = global.uDpS;
                            let _e132 = s;
                            let _e135 = dx;
                            m = ((_e130.x * _e132.x) / _e135);
                            let _e137 = m;
                            let _e138 = m;
                            let _e139 = global.uDpS;
                            let _e141 = global.uDpS;
                            let _e143 = s;
                            m = (_e137 * (_e138 * smoothstep(_e139.y, _e141.z, (length(_e143.yz) * 1f))));
                            let _e151 = pl;
                            let _e152 = m;
                            pl = max(_e151, _e152);
                            let _e154 = m;
                            if (_e154 > 0.3f) {
                                let _e157 = zb;
                                zb = (_e157 + 1f);
                            }
                        }
                        continuing {
                            let _e77 = i;
                            i = (_e77 + 1i);
                        }
                    }
                }
                continuing {
                    let _e64 = j;
                    j = (_e64 + 1i);
                }
            }
            let _e160 = a;
            let _e161 = b;
            let _e162 = pl;
            let _e163 = zb;
            o = vec4<f32>(_e160, _e161, _e162, _e163);
            return;
        }
    }
    loop {
        let _e167 = j_1;
        if !((_e167 < 24i)) {
            break;
        }
        {
            let _e174 = j_1;
            let _e175 = B;
            if (_e174 >= _e175.y) {
                break;
            }
            i_1 = 0i;
            loop {
                let _e180 = i_1;
                if !((_e180 < 24i)) {
                    break;
                }
                {
                    let _e187 = i_1;
                    let _e188 = B;
                    if (_e187 >= _e188.x) {
                        break;
                    }
                    let _e191 = c0_;
                    let _e192 = i_1;
                    let _e193 = j_1;
                    c_1 = (_e191 + vec2<i32>(_e192, _e193));
                    let _e197 = c_1;
                    let _e199 = M;
                    let _e202 = c_1;
                    let _e204 = M;
                    if ((_e197.x >= _e199.x) || (_e202.y >= _e204.y)) {
                        continue;
                    }
                    let _e208 = c_1;
                    let _e210 = textureLoad(uHitW, _e208, 0i);
                    h = _e210;
                    let _e212 = h;
                    if (_e212.y > 0f) {
                        {
                            let _e216 = h;
                            let _e218 = h;
                            w = (_e216.x / _e218.y);
                            let _e222 = h;
                            let _e224 = w;
                            let _e226 = global.uFhK;
                            e = ((_e222.x * _e224) * _e226.x);
                            let _e230 = a;
                            let _e231 = e;
                            let _e232 = w;
                            a = (_e230 + (_e231 * _e232));
                            let _e235 = b;
                            let _e236 = e;
                            b = (_e235 + _e236);
                            let _e238 = pl;
                            let _e239 = e;
                            pl = (_e238 + _e239);
                            let _e241 = h;
                            if (_e241.z > 0f) {
                                let _e245 = zb;
                                let _e246 = e;
                                let _e247 = h;
                                let _e250 = h;
                                zb = (_e245 + ((_e246 * _e247.w) / _e250.z));
                            }
                        }
                    }
                    let _e254 = c_1;
                    let _e256 = textureLoad(uState, _e254, 0i);
                    q_1 = _e256;
                    let _e258 = q_1;
                    v = length(_e258.yz);
                    let _e262 = q_1;
                    let _e264 = global.uFhK;
                    let _e267 = v;
                    let _e271 = v;
                    let _e272 = v;
                    let _e275 = q_1;
                    if (((_e262.x < _e264.y) || (_e267 < 0.2f)) || ((_e271 * _e272) < (28.449001f * _e275.x))) {
                        continue;
                    }
                    let _e280 = q_1;
                    let _e282 = v;
                    d = vec2<i32>(round(((_e280.yz / vec2(_e282)) * 1.2f)));
                    let _e290 = c_1;
                    let _e292 = d;
                    let _e297 = M;
                    let _e303 = textureLoad(uState, clamp((_e290 + (2i * _e292)), vec2(0i), (_e297 - vec2(1i))), 0i);
                    q2_ = _e303;
                    let _e305 = c_1;
                    let _e306 = d;
                    let _e310 = M;
                    let _e316 = textureLoad(uState, clamp((_e305 + _e306), vec2(0i), (_e310 - vec2(1i))), 0i);
                    q1_ = _e316;
                    let _e318 = q2_;
                    let _e321 = q_1;
                    let _e325 = q2_;
                    let _e327 = q2_;
                    let _e331 = q2_;
                    let _e336 = q1_;
                    let _e338 = q1_;
                    let _e342 = q1_;
                    if (((_e318.x < (1.5f * _e321.x)) || (dot(_e325.yz, _e327.yz) > (9.81f * _e331.x))) || (dot(_e336.yz, _e338.yz) < (9.81f * _e342.x))) {
                        continue;
                    }
                    let _e347 = v;
                    let _e348 = v;
                    let _e350 = v;
                    let _e352 = q_1;
                    let _e355 = dx;
                    f = ((((_e347 * _e348) * _e350) * _e352.x) * _e355);
                    let _e358 = a;
                    let _e359 = f;
                    let _e360 = v;
                    a = (_e358 + (_e359 * _e360));
                    let _e363 = b;
                    let _e364 = f;
                    b = (_e363 + _e364);
                    let _e366 = zb;
                    let _e367 = f;
                    let _e369 = v;
                    let _e371 = q_1;
                    let _e374 = global.uFhK;
                    zb = (_e366 + (_e367 * min((((17f * _e369) * _e371.x) * _e374.z), 1f)));
                }
                continuing {
                    let _e184 = i_1;
                    i_1 = (_e184 + 1i);
                }
            }
        }
        continuing {
            let _e171 = j_1;
            j_1 = (_e171 + 1i);
        }
    }
    let _e381 = a;
    let _e382 = b;
    let _e383 = pl;
    let _e384 = zb;
    o = vec4<f32>(_e381, _e382, _e383, _e384);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
