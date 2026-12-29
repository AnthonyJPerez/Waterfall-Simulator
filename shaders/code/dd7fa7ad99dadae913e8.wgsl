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

    let _e9 = textureDimensions(uState, 0i);
    M = vec2<i32>(_e9);
    let _e12 = M;
    B = ((_e12 + vec2<i32>(23i, 15i)) / vec2<i32>(24i, 16i));
    let _e23 = gl_FragCoord_1;
    t = vec2<i32>(_e23.xy);
    let _e27 = t;
    let _e31 = t;
    let _e34 = B;
    c0_ = (vec2<i32>((_e27.x % 24i), _e31.y) * _e34);
    let _e45 = global.uDomain;
    let _e47 = M;
    dx = (_e45.x / f32(_e47.x));
    let _e52 = t;
    if (_e52.x > 23i) {
        {
            loop {
                let _e58 = j;
                if !((_e58 < 24i)) {
                    break;
                }
                {
                    let _e65 = j;
                    let _e66 = B;
                    if (_e65 >= _e66.y) {
                        break;
                    }
                    i = 0i;
                    loop {
                        let _e71 = i;
                        if !((_e71 < 24i)) {
                            break;
                        }
                        {
                            let _e78 = i;
                            let _e79 = B;
                            if (_e78 >= _e79.x) {
                                break;
                            }
                            let _e82 = c0_;
                            let _e83 = i;
                            let _e84 = j;
                            c = (_e82 + vec2<i32>(_e83, _e84));
                            let _e88 = c;
                            let _e90 = M;
                            let _e93 = c;
                            let _e95 = M;
                            if ((_e88.x >= _e90.x) || (_e93.y >= _e95.y)) {
                                continue;
                            }
                            let _e99 = c;
                            let _e101 = textureLoad(uAir, _e99, 0i);
                            q = _e101;
                            let _e103 = q;
                            let _e107 = q;
                            m = (max(_e103.w, 0f) * _e107.z);
                            let _e111 = m;
                            let _e112 = c;
                            let _e114 = textureLoad(uState, _e112, 0i);
                            A = (_e111 * _e114.x);
                            let _e118 = a;
                            let _e119 = m;
                            let _e120 = A;
                            a = (_e118 + (_e119 * _e120));
                            let _e123 = b;
                            let _e124 = A;
                            b = (_e123 + _e124);
                        }
                        continuing {
                            let _e75 = i;
                            i = (_e75 + 1i);
                        }
                    }
                }
                continuing {
                    let _e62 = j;
                    j = (_e62 + 1i);
                }
            }
            let _e126 = a;
            let _e127 = b;
            o = vec4<f32>(_e126, _e127, 0f, 0f);
            return;
        }
    }
    loop {
        let _e133 = j_1;
        if !((_e133 < 24i)) {
            break;
        }
        {
            let _e140 = j_1;
            let _e141 = B;
            if (_e140 >= _e141.y) {
                break;
            }
            i_1 = 0i;
            loop {
                let _e146 = i_1;
                if !((_e146 < 24i)) {
                    break;
                }
                {
                    let _e153 = i_1;
                    let _e154 = B;
                    if (_e153 >= _e154.x) {
                        break;
                    }
                    let _e157 = c0_;
                    let _e158 = i_1;
                    let _e159 = j_1;
                    c_1 = (_e157 + vec2<i32>(_e158, _e159));
                    let _e163 = c_1;
                    let _e165 = M;
                    let _e168 = c_1;
                    let _e170 = M;
                    if ((_e163.x >= _e165.x) || (_e168.y >= _e170.y)) {
                        continue;
                    }
                    let _e174 = c_1;
                    let _e176 = textureLoad(uHitW, _e174, 0i);
                    h = _e176;
                    let _e178 = h;
                    if (_e178.y > 0f) {
                        {
                            let _e182 = h;
                            let _e184 = h;
                            w = (_e182.x / _e184.y);
                            let _e188 = h;
                            let _e190 = w;
                            let _e192 = global.uFhK;
                            e = ((_e188.x * _e190) * _e192.x);
                            let _e196 = a;
                            let _e197 = e;
                            let _e198 = w;
                            a = (_e196 + (_e197 * _e198));
                            let _e201 = b;
                            let _e202 = e;
                            b = (_e201 + _e202);
                            let _e204 = pl;
                            let _e205 = e;
                            pl = (_e204 + _e205);
                            let _e207 = h;
                            if (_e207.z > 0f) {
                                let _e211 = zb;
                                let _e212 = e;
                                let _e213 = h;
                                let _e216 = h;
                                zb = (_e211 + ((_e212 * _e213.w) / _e216.z));
                            }
                        }
                    }
                    let _e220 = c_1;
                    let _e222 = textureLoad(uState, _e220, 0i);
                    q_1 = _e222;
                    let _e224 = q_1;
                    v = length(_e224.yz);
                    let _e228 = q_1;
                    let _e230 = global.uFhK;
                    let _e233 = v;
                    let _e237 = v;
                    let _e238 = v;
                    let _e241 = q_1;
                    if (((_e228.x < _e230.y) || (_e233 < 0.2f)) || ((_e237 * _e238) < (28.449001f * _e241.x))) {
                        continue;
                    }
                    let _e246 = q_1;
                    let _e248 = v;
                    d = vec2<i32>(round(((_e246.yz / vec2(_e248)) * 1.2f)));
                    let _e256 = c_1;
                    let _e258 = d;
                    let _e263 = M;
                    let _e269 = textureLoad(uState, clamp((_e256 + (2i * _e258)), vec2(0i), (_e263 - vec2(1i))), 0i);
                    q2_ = _e269;
                    let _e271 = c_1;
                    let _e272 = d;
                    let _e276 = M;
                    let _e282 = textureLoad(uState, clamp((_e271 + _e272), vec2(0i), (_e276 - vec2(1i))), 0i);
                    q1_ = _e282;
                    let _e284 = q2_;
                    let _e287 = q_1;
                    let _e291 = q2_;
                    let _e293 = q2_;
                    let _e297 = q2_;
                    let _e302 = q1_;
                    let _e304 = q1_;
                    let _e308 = q1_;
                    if (((_e284.x < (1.5f * _e287.x)) || (dot(_e291.yz, _e293.yz) > (9.81f * _e297.x))) || (dot(_e302.yz, _e304.yz) < (9.81f * _e308.x))) {
                        continue;
                    }
                    let _e313 = v;
                    let _e314 = v;
                    let _e316 = v;
                    let _e318 = q_1;
                    let _e321 = dx;
                    f = ((((_e313 * _e314) * _e316) * _e318.x) * _e321);
                    let _e324 = a;
                    let _e325 = f;
                    let _e326 = v;
                    a = (_e324 + (_e325 * _e326));
                    let _e329 = b;
                    let _e330 = f;
                    b = (_e329 + _e330);
                    let _e332 = zb;
                    let _e333 = f;
                    let _e335 = v;
                    let _e337 = q_1;
                    let _e340 = global.uFhK;
                    zb = (_e332 + (_e333 * min((((17f * _e335) * _e337.x) * _e340.z), 1f)));
                }
                continuing {
                    let _e150 = i_1;
                    i_1 = (_e150 + 1i);
                }
            }
        }
        continuing {
            let _e137 = j_1;
            j_1 = (_e137 + 1i);
        }
    }
    let _e347 = a;
    let _e348 = b;
    let _e349 = pl;
    let _e350 = zb;
    o = vec4<f32>(_e347, _e348, _e349, _e350);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
