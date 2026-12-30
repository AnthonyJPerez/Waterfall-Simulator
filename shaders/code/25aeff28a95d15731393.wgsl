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
    uDt: f32,
    uLK: vec4<f32>,
    uSN: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uLf: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uSc: texture_2d<f32>;
@group(1) @binding(19) 
var uSc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn hash33_(p3_2: vec3<f32>) -> vec3<f32> {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    p3_3 = fract((_e2 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e9 = p3_3;
    let _e10 = p3_3;
    let _e11 = p3_3;
    p3_3 = (_e9 + vec3(dot(_e10, (_e11.yxz + vec3(33.33f)))));
    let _e19 = p3_3;
    let _e21 = p3_3;
    let _e24 = p3_3;
    return fract(((_e19.xxy + _e21.yxx) * _e24.zyx));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn scv(a: vec2<f32>) -> vec2<f32> {
    var a_1: vec2<f32>;
    var q: vec4<f32>;

    a_1 = a;
    let _e4 = a_1;
    let _e5 = textureSample(uSc, uSc_s, _e4);
    q = _e5;
    let _e7 = q;
    let _e9 = q;
    return (_e7.xy + _e9.zw);
}

fn dep(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    return _e9.x;
}

fn cur(p_2: vec2<f32>) -> vec2<f32> {
    var p_3: vec2<f32>;
    var s: vec4<f32>;
    var local: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s = _e9;
    let _e11 = s;
    if (_e11.x > 0.004f) {
        let _e16 = s;
        let _e19 = p_3;
        let _e20 = global.uDomain;
        let _e22 = scv((_e19 / _e20));
        local = ((1.15f * _e16.yz) + _e22);
    } else {
        local = vec2(0f);
    }
    let _e27 = local;
    return _e27;
}

fn srf(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var a_2: vec2<f32>;

    p_5 = p_4;
    let _e8 = p_5;
    let _e9 = global.uDomain;
    a_2 = (_e8 / _e9);
    let _e12 = a_2;
    let _e13 = textureSample(uSimB, uSimB_s, _e12);
    let _e15 = a_2;
    let _e16 = textureSample(uState, uState_s, _e15);
    return (_e13.x + max(_e16.x, 0f));
}

fn main_1() {
    var c: vec2<i32>;
    var a_3: vec4<f32>;
    var b: vec4<f32>;
    var d: vec4<f32>;
    var h: vec3<f32>;
    var h0_: vec3<f32>;
    var sz: f32;
    var local_1: f32;
    var p_6: vec2<f32>;
    var s_1: vec4<f32>;
    var local_2: f32;
    var local_3: vec4<f32>;
    var G: f32 = 9.81f;
    var y: f32;
    var v: vec3<f32>;
    var p_7: vec2<f32>;
    var ys: f32;
    var f_1: f32;
    var local_4: f32;
    var local_5: f32;
    var r: f32;
    var e: f32;
    var u: vec2<f32>;
    var d0_: f32 = 0.006f;
    var g: vec2<f32>;
    var gl: f32;
    var n: vec2<f32>;
    var w: f32;
    var local_6: f32;
    var w_1: f32;
    var ys_1: f32;
    var dr: f32;
    var dm: f32;
    var local_7: f32;
    var r_1: f32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;

    let _e15 = gl_FragCoord_1;
    c = vec2<i32>(_e15.xy);
    let _e19 = c;
    let _e24 = textureLoad(uLf, vec2<i32>(_e19.x, 0i), 0i);
    a_3 = _e24;
    let _e26 = c;
    let _e31 = textureLoad(uLf, vec2<i32>(_e26.x, 1i), 0i);
    b = _e31;
    let _e33 = c;
    let _e38 = textureLoad(uLf, vec2<i32>(_e33.x, 2i), 0i);
    d = _e38;
    let _e40 = c;
    let _e46 = global.uTime;
    let _e55 = hash33_(vec3<f32>((f32(_e40.x) + 0.5f), 3.7f, ((fract((_e46 * 0.6180339f)) * 977f) + 1f)));
    h = _e55;
    let _e57 = c;
    let _e65 = hash33_(vec3<f32>((f32(_e57.x) + 0.5f), 9.1f, 4.3f));
    h0_ = _e65;
    let _e67 = global.uLK;
    let _e71 = h0_;
    sz = (_e67.y * (0.75f + (0.5f * _e71.x)));
    let _e77 = a_3;
    if (_e77.w <= 0f) {
        {
            let _e81 = h;
            let _e83 = global.uLK;
            if (_e83.z > 0.5f) {
                local_1 = 1f;
            } else {
                local_1 = 0.12f;
            }
            let _e90 = local_1;
            let _e92 = h;
            let _e95 = global.uDomain;
            p_6 = (vec2<f32>((_e81.x * _e90), _e92.y) * _e95);
            let _e98 = p_6;
            let _e99 = global.uDomain;
            let _e101 = textureSample(uState, uState_s, (_e98 / _e99));
            s_1 = _e101;
            let _e103 = s_1;
            let _e107 = s_1;
            let _e113 = h;
            let _e115 = global.uLK;
            if (_e115.z > 0.5f) {
                let _e123 = p_6;
                let _e125 = global.uDomain;
                local_2 = mix(1f, 0.15f, smoothstep(0.3f, 0.5f, (_e123.x / _e125.x)));
            } else {
                local_2 = 0.25f;
            }
            let _e132 = local_2;
            if (((_e103.x > 0.018f) && (length(_e107.yz) < 0.25f)) && (_e113.z < _e132)) {
                let _e135 = p_6;
                let _e137 = h0_;
                let _e140 = sz;
                local_3 = vec4<f32>(_e135.x, _e135.y, (6.2832f * _e137.y), _e140);
            } else {
                local_3 = vec4(0f);
            }
            let _e147 = local_3;
            a_3 = _e147;
            let _e148 = c;
            if (_e148.y == 1i) {
                let _e152 = p_6;
                let _e153 = srf(_e152);
                o = vec4<f32>(_e153, 0f, 0f, 0f);
            } else {
                let _e158 = c;
                if (_e158.y == 2i) {
                    o = vec4<f32>(0f, 0f, 1f, 0f);
                } else {
                    let _e167 = a_3;
                    o = _e167;
                }
            }
            return;
        }
    }
    let _e170 = b;
    y = _e170.x;
    let _e173 = b;
    v = _e173.yzw;
    let _e176 = a_3;
    p_7 = _e176.xy;
    let _e179 = d;
    if (_e179.w > 0.5f) {
        {
            let _e183 = p_7;
            let _e184 = global.uDt;
            let _e185 = v;
            p_7 = (_e183 + (_e184 * _e185.xz));
            let _e189 = y;
            let _e190 = global.uDt;
            let _e191 = v;
            let _e195 = G;
            let _e197 = global.uDt;
            let _e199 = global.uDt;
            y = (_e189 + ((_e190 * _e191.y) - (((0.5f * _e195) * _e197) * _e199)));
            let _e204 = v;
            let _e206 = G;
            let _e207 = global.uDt;
            v.y = (_e204.y - (_e206 * _e207));
            let _e210 = p_7;
            let _e211 = srf(_e210);
            ys = _e211;
            let _e213 = ys;
            let _e214 = y;
            if ((_e213 - _e214) > 0.02f) {
                {
                    let _e218 = a_3;
                    p_7 = _e218.xy;
                    let _e220 = v;
                    let _e223 = (_e220.xz * -0.1f);
                    v.x = _e223.x;
                    v.z = _e223.y;
                    let _e228 = p_7;
                    let _e229 = srf(_e228);
                    ys = _e229;
                }
            }
            let _e230 = y;
            let _e231 = ys;
            if (_e230 <= _e231) {
                {
                    let _e233 = ys;
                    y = _e233;
                    d.w = 0f;
                    let _e236 = v;
                    f_1 = (-(_e236.y) * 1f);
                    let _e242 = p_7;
                    let _e243 = dep(_e242);
                    if (_e243 > 0.02f) {
                        {
                            let _e247 = f_1;
                            if (_e247 > 1.1f) {
                                let _e250 = f_1;
                                let _e259 = h0_;
                                local_4 = (min(((_e250 - 0.8f) / 1.2f), 1.5f) * (0.3f + (1.2f * _e259.z)));
                            } else {
                                local_4 = 0f;
                            }
                            let _e266 = local_4;
                            d.y = _e266;
                            let _e267 = v;
                            let _e269 = v;
                            let _e276 = d;
                            if (_e276.y > 0f) {
                                let _e281 = f_1;
                                local_5 = ((0.2f * _e281) / 1f);
                            } else {
                                let _e286 = v;
                                local_5 = (0.6f * length(_e286.xz));
                            }
                            let _e291 = local_5;
                            let _e292 = ((_e267.xz / vec2(max(length(_e269.xz), 0.0001f))) * _e291);
                            v.x = _e292.x;
                            v.z = _e292.y;
                            v.y = 0f;
                        }
                    } else {
                        let _e299 = v;
                        v = (_e299 * 0.8f);
                    }
                }
            }
        }
    } else {
        {
            let _e303 = a_3;
            r = (0.36f * _e303.w);
            let _e308 = global.uDomain;
            let _e311 = global.uSN;
            e = ((2f * _e308.x) / _e311.x);
            let _e315 = p_7;
            let _e316 = cur(_e315);
            u = _e316;
            let _e318 = p_7;
            let _e320 = global.uDt;
            let _e322 = u;
            let _e325 = cur((_e318 + ((0.5f * _e320) * _e322)));
            u = _e325;
            let _e328 = p_7;
            let _e329 = r;
            let _e333 = dep((_e328 + vec2<f32>(_e329, 0f)));
            let _e334 = d0_;
            let _e336 = p_7;
            let _e337 = r;
            let _e341 = dep((_e336 - vec2<f32>(_e337, 0f)));
            let _e342 = d0_;
            let _e345 = p_7;
            let _e347 = r;
            let _e350 = dep((_e345 + vec2<f32>(0f, _e347)));
            let _e351 = d0_;
            let _e353 = p_7;
            let _e355 = r;
            let _e358 = dep((_e353 - vec2<f32>(0f, _e355)));
            let _e359 = d0_;
            let _e363 = d0_;
            g = (vec2<f32>((min(_e333, _e334) - min(_e341, _e342)), (min(_e350, _e351) - min(_e358, _e359))) / vec2(_e363));
            let _e367 = g;
            gl = length(_e367);
            let _e370 = gl;
            if (_e370 > 0.15f) {
                {
                    let _e373 = g;
                    let _e374 = gl;
                    n = (_e373 / vec2(_e374));
                    let _e378 = u;
                    let _e379 = n;
                    w = dot(_e378, _e379);
                    let _e382 = w;
                    if (_e382 < 0f) {
                        let _e385 = u;
                        let _e386 = n;
                        let _e387 = w;
                        let _e391 = gl;
                        u = (_e385 - ((_e386 * _e387) * smoothstep(0.15f, 0.6f, _e391)));
                    }
                    let _e395 = u;
                    let _e401 = gl;
                    u = mix(_e395, vec2(0f), vec2((0.5f * smoothstep(0.5f, 1.2f, _e401))));
                    let _e406 = u;
                    let _e407 = n;
                    let _e412 = gl;
                    u = (_e406 + ((_e407 * 0.01f) * smoothstep(0.3f, 1f, _e412)));
                }
            }
            let _e416 = u;
            let _e421 = p_7;
            let _e422 = dep(_e421);
            u = (_e416 * mix(0.55f, 1f, smoothstep(0.004f, 0.015f, (_e422 * 1f))));
            let _e428 = v;
            let _e430 = u;
            let _e432 = global.uDt;
            let _e434 = d;
            if (_e434.y > 0f) {
                local_6 = 0.4f;
            } else {
                local_6 = 0.05f;
            }
            let _e441 = local_6;
            u = mix(_e428.xz, _e430, vec2((1f - exp((-(_e432) / _e441)))));
            let _e448 = p_7;
            let _e449 = e;
            let _e453 = cur((_e448 + vec2<f32>(_e449, 0f)));
            let _e455 = p_7;
            let _e456 = e;
            let _e460 = cur((_e455 - vec2<f32>(_e456, 0f)));
            let _e463 = p_7;
            let _e465 = e;
            let _e468 = cur((_e463 + vec2<f32>(0f, _e465)));
            let _e470 = p_7;
            let _e472 = e;
            let _e475 = cur((_e470 - vec2<f32>(0f, _e472)));
            let _e481 = e;
            w_1 = ((0.5f * ((_e453.y - _e460.y) - (_e468.x - _e475.x))) / (2f * _e481));
            let _e485 = p_7;
            let _e486 = global.uDt;
            let _e487 = u;
            let _e490 = global.uLK;
            let _e495 = c;
            let _e499 = global.uTime;
            let _e503 = noise3_(vec3<f32>(f32(_e495.x), 3f, (_e499 * 1.5f)));
            let _e504 = c;
            let _e508 = global.uTime;
            let _e512 = noise3_(vec3<f32>(f32(_e504.x), 9f, (_e508 * 1.5f)));
            p_7 = (_e485 + (_e486 * (_e487 + ((5f * sqrt((4f * _e490.w))) * (vec2<f32>(_e503, _e512) - vec2(0.5f))))));
            let _e522 = a_3;
            let _e524 = global.uDt;
            let _e525 = w_1;
            a_3.z = (_e522.z + (_e524 * clamp(_e525, -3f, 3f)));
            let _e531 = p_7;
            let _e532 = srf(_e531);
            ys_1 = _e532;
            let _e534 = ys_1;
            let _e535 = y;
            let _e538 = p_7;
            let _e539 = a_3;
            if ((_e534 - _e535) > ((0.7f * distance(_e538, _e539.xy)) + 0.004f)) {
                {
                    let _e546 = a_3;
                    p_7 = _e546.xy;
                    u = vec2(0f);
                    let _e550 = p_7;
                    let _e551 = srf(_e550);
                    ys_1 = _e551;
                }
            }
            let _e552 = y;
            let _e553 = ys_1;
            dr = (_e552 - _e553);
            let _e556 = v;
            let _e561 = global.uDt;
            let _e564 = G;
            let _e566 = global.uDt;
            let _e568 = global.uDt;
            dm = ((max(-(_e556.y), 0f) * _e561) + (((0.5f * _e564) * _e566) * _e568));
            let _e572 = u;
            v.x = _e572.x;
            v.z = _e572.y;
            let _e577 = dr;
            let _e578 = dm;
            let _e581 = global.uDt;
            if (_e577 > (_e578 + ((0.004f + (0.25f * _e581)) / 1f))) {
                {
                    d.w = 1f;
                    let _e590 = y;
                    let _e591 = dm;
                    y = (_e590 - _e591);
                    let _e594 = v;
                    let _e596 = G;
                    let _e597 = global.uDt;
                    v.y = (_e594.y - (_e596 * _e597));
                }
            } else {
                {
                    let _e601 = global.uDt;
                    if (_e601 > 0.0001f) {
                        let _e604 = dr;
                        let _e606 = global.uDt;
                        let _e608 = v;
                        let _e610 = G;
                        let _e611 = global.uDt;
                        local_7 = clamp((-(_e604) / _e606), (_e608.y - (_e610 * _e611)), 0f);
                    } else {
                        local_7 = 0f;
                    }
                    let _e618 = local_7;
                    v.y = _e618;
                    let _e619 = ys_1;
                    y = _e619;
                }
            }
            let _e620 = p_7;
            let _e623 = global.uDomain;
            let _e627 = u;
            if ((_e620.x < (0.02f * _e623.x)) && (_e627.x < 0f)) {
                a_3.w = 0f;
            }
        }
    }
    let _e635 = a_3;
    r_1 = (0.36f * _e635.w);
    let _e639 = p_7;
    let _e641 = global.uDomain;
    let _e644 = r_1;
    let _e648 = p_7;
    let _e650 = r_1;
    let _e653 = p_7;
    let _e655 = global.uDomain;
    let _e657 = r_1;
    if (((_e639.x > (_e641.x - (1.5f * _e644))) || (_e648.y < _e650)) || (_e653.y > (_e655.y - _e657))) {
        a_3.w = 0f;
    }
    let _e664 = d;
    let _e666 = d;
    let _e668 = global.uDt;
    let _e670 = d;
    if (_e670.w > 0.5f) {
        local_8 = 0.05f;
    } else {
        local_8 = 0.12f;
    }
    let _e677 = local_8;
    d.x = mix(_e664.w, _e666.x, exp((-(_e668) / _e677)));
    let _e682 = d;
    if (_e682.y > 0f) {
        let _e686 = d;
        let _e688 = global.uDt;
        local_10 = max((_e686.y - _e688), 0f);
    } else {
        let _e692 = d;
        let _e696 = p_7;
        let _e697 = dep(_e696);
        if ((_e692.w < 0.5f) && ((_e697 * 1f) < 0.004f)) {
            let _e703 = d;
            let _e705 = global.uDt;
            local_9 = (_e703.y - _e705);
        } else {
            local_9 = 0f;
        }
        let _e709 = local_9;
        local_10 = _e709;
    }
    let _e711 = local_10;
    d.y = _e711;
    let _e712 = d;
    if (_e712.y < -14f) {
        a_3.w = 0f;
    }
    let _e719 = d;
    let _e723 = d;
    if ((_e719.y > 0.3f) || (_e723.y < -12f)) {
        local_11 = 0f;
    } else {
        local_11 = 1f;
    }
    let _e731 = local_11;
    let _e732 = d;
    let _e734 = global.uDt;
    let _e736 = d;
    if (_e736.y > 0.3f) {
        local_13 = 0.05f;
    } else {
        let _e741 = d;
        if (_e741.y < -12f) {
            local_12 = 0.4f;
        } else {
            local_12 = 0.15f;
        }
        let _e748 = local_12;
        local_13 = _e748;
    }
    let _e750 = local_13;
    d.z = mix(_e731, _e732.z, exp((-(_e734) / _e750)));
    let _e754 = c;
    if (_e754.y == 1i) {
        let _e758 = y;
        let _e759 = v;
        o = vec4<f32>(_e758, _e759.x, _e759.y, _e759.z);
        return;
    } else {
        let _e764 = c;
        if (_e764.y == 2i) {
            let _e768 = d;
            o = _e768;
            return;
        } else {
            let _e769 = p_7;
            let _e770 = a_3;
            let _e772 = a_3;
            o = vec4<f32>(_e769.x, _e769.y, _e770.z, _e772.w);
            return;
        }
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
