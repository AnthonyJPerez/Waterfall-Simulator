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
    uDt: f32,
    uUp: vec2<f32>,
    uBK: vec4<f32>,
    uBK2_: vec4<f32>,
    uSN: vec2<f32>,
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
var uBub: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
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

fn upL(q_1: vec4<f32>) -> f32 {
    var q_2: vec4<f32>;
    var a_2: f32;
    var m: f32;

    q_2 = q_1;
    let _e4 = q_2;
    a_2 = max(_e4.w, 0f);
    let _e9 = global.uUp;
    if (_e9.x > 0f) {
        {
            let _e13 = a_2;
            let _e14 = q_2;
            m = (_e13 * _e14.z);
            let _e18 = a_2;
            let _e20 = global.uUp;
            let _e23 = m;
            let _e25 = m;
            let _e26 = global.uUp;
            a_2 = (_e18 * min((((1f + _e20.x) * _e23) / (_e25 + _e26.x)), 1f));
        }
    }
    let _e33 = a_2;
    return _e33;
}

fn upB(q_3: vec4<f32>) -> f32 {
    var q_4: vec4<f32>;

    q_4 = q_3;
    let _e4 = q_4;
    let _e5 = upL(_e4);
    return (1f - exp((-6f * _e5)));
}

fn curAt(p: vec2<f32>) -> vec2<f32> {
    var p_1: vec2<f32>;
    var s: vec4<f32>;
    var local: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s = _e9;
    let _e11 = s;
    if (_e11.x > 0.004f) {
        let _e16 = s;
        let _e19 = p_1;
        let _e20 = global.uDomain;
        let _e22 = scv((_e19 / _e20));
        local = ((1.15f * _e16.yz) + _e22);
    } else {
        local = vec2(0f);
    }
    let _e27 = local;
    return _e27;
}

fn main_1() {
    var c: vec2<i32>;
    var b: vec4<f32>;
    var h: vec3<f32>;
    var k: i32 = 0i;
    var p_2: vec2<f32>;
    var s_1: vec4<f32>;
    var qA: vec4<f32>;
    var local_1: f32;
    var air: f32;
    var local_2: f32;
    var pr: f32;
    var h2_: vec3<f32>;
    var local_3: f32;
    var p_3: vec2<f32>;
    var s_2: vec4<f32>;
    var e: f32;
    var qa: vec4<f32>;
    var g: vec2<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var Fr: f32;
    var d: f32;
    var dv: f32;

    let _e21 = gl_FragCoord_1;
    c = vec2<i32>(_e21.xy);
    let _e25 = c;
    let _e27 = textureLoad(uBub, _e25, 0i);
    b = _e27;
    let _e29 = c;
    let _e33 = (vec2<f32>(_e29) + vec2(0.5f));
    let _e34 = global.uTime;
    let _e45 = hash33_(vec3<f32>(_e33.x, _e33.y, ((fract((_e34 * 0.6180339f)) * 977f) + 1f)));
    h = _e45;
    let _e47 = b;
    if (_e47.z <= 0f) {
        {
            loop {
                let _e53 = k;
                if !((_e53 < 8i)) {
                    break;
                }
                {
                    let _e60 = k;
                    if (_e60 > 0i) {
                        {
                            let _e63 = global.uBK2_;
                            if (_e63.w <= 0f) {
                                break;
                            }
                            let _e67 = c;
                            let _e73 = k;
                            let _e77 = ((vec2<f32>(_e67) + vec2(0.5f)) + vec2((17f * f32(_e73))));
                            let _e78 = global.uTime;
                            let _e89 = hash33_(vec3<f32>(_e77.x, _e77.y, ((fract((_e78 * 0.6180339f)) * 977f) + 1f)));
                            h = _e89;
                        }
                    }
                    let _e90 = h;
                    let _e92 = global.uDomain;
                    p_2 = (_e90.xy * _e92);
                    let _e95 = h;
                    let _e97 = textureSample(uState, uState_s, _e95.xy);
                    s_1 = _e97;
                    let _e99 = h;
                    let _e101 = textureSample(uAir, uAir_s, _e99.xy);
                    qA = _e101;
                    let _e103 = qA;
                    if (_e103.w > 0f) {
                        let _e107 = qA;
                        let _e108 = upB(_e107);
                        local_1 = _e108;
                    } else {
                        let _e109 = qA;
                        local_1 = _e109.x;
                    }
                    let _e112 = local_1;
                    let _e114 = s_1;
                    air = (_e112 * step(0.006f, _e114.x));
                    let _e119 = global.uBK;
                    let _e121 = global.uBK;
                    let _e124 = global.uDt;
                    let _e126 = global.uUp;
                    let _e130 = qA;
                    if ((_e126.y > 0f) && (_e130.w > 0f)) {
                        let _e135 = global.uUp;
                        let _e137 = qA;
                        let _e138 = upL(_e137);
                        local_2 = min((_e135.y * _e138), 1f);
                    } else {
                        let _e144 = air;
                        local_2 = smoothstep(0.15f, 0.7f, _e144);
                    }
                    let _e147 = local_2;
                    pr = (((_e119.x * _e121.w) * _e124) * _e147);
                    let _e150 = global.uBK2_;
                    let _e154 = pr;
                    if ((_e150.w > 0f) && (_e154 > 0f)) {
                        let _e158 = pr;
                        let _e162 = p_2;
                        let _e163 = global.uBK2_;
                        let _e166 = (_e162 / vec2(_e163.w));
                        let _e167 = global.uTime;
                        let _e173 = noise3_(vec3<f32>(_e166.x, _e166.y, (_e167 * 3f)));
                        pr = (_e158 * (0.375f * smoothstep(0.5f, 0.62f, _e173)));
                    }
                    let _e177 = h;
                    let _e179 = pr;
                    if (_e177.z < _e179) {
                        {
                            let _e181 = c;
                            let _e185 = (vec2<f32>(_e181) + vec2(0.5f));
                            let _e186 = global.uTime;
                            let _e197 = hash33_(vec3<f32>(_e185.x, _e185.y, ((fract((_e186 * 0.3771f)) * 613f) + 5f)));
                            h2_ = _e197;
                            let _e199 = p_2;
                            let _e200 = global.uBK;
                            let _e203 = h2_;
                            let _e210 = global.uBK2_;
                            let _e212 = global.uBK2_;
                            if (_e212.w > 0f) {
                                let _e218 = h2_;
                                let _e220 = h2_;
                                let _e223 = h2_;
                                local_3 = min(exp((0.45f * ((2.4f * ((_e218.y + _e220.z) + fract((_e223.x * 917f)))) - 3.6f))), 3f);
                            } else {
                                let _e238 = h2_;
                                let _e241 = h2_;
                                let _e244 = h2_;
                                let _e247 = h2_;
                                local_3 = (0.45f + ((((1.8f * _e238.y) * _e241.y) * _e244.y) * _e247.y));
                            }
                            let _e252 = local_3;
                            o = vec4<f32>(_e199.x, _e199.y, (_e200.y * (0.1f - log(max(_e203.x, 0.005f)))), (_e210.y * _e252));
                            return;
                        }
                    }
                }
                continuing {
                    let _e57 = k;
                    k = (_e57 + 1i);
                }
            }
            o = vec4(0f);
            return;
        }
    }
    let _e259 = b;
    p_3 = _e259.xy;
    let _e262 = p_3;
    let _e263 = global.uDomain;
    let _e265 = textureSample(uState, uState_s, (_e262 / _e263));
    s_2 = _e265;
    let _e267 = s_2;
    if (_e267.x < 0.004f) {
        {
            let _e271 = p_3;
            o = vec4<f32>(_e271.x, _e271.y, 0f, 0f);
            return;
        }
    }
    let _e278 = global.uDomain;
    let _e281 = global.uSN;
    e = ((2f * _e278.x) / _e281.x);
    let _e285 = p_3;
    let _e286 = e;
    let _e290 = global.uDomain;
    let _e292 = textureSample(uAir, uAir_s, ((_e285 + vec2<f32>(_e286, 0f)) / _e290));
    let _e293 = upB(_e292);
    let _e294 = p_3;
    let _e295 = e;
    let _e299 = global.uDomain;
    let _e301 = textureSample(uAir, uAir_s, ((_e294 - vec2<f32>(_e295, 0f)) / _e299));
    let _e302 = upB(_e301);
    let _e303 = p_3;
    let _e305 = e;
    let _e308 = global.uDomain;
    let _e310 = textureSample(uAir, uAir_s, ((_e303 + vec2<f32>(0f, _e305)) / _e308));
    let _e311 = upB(_e310);
    let _e312 = p_3;
    let _e314 = e;
    let _e317 = global.uDomain;
    let _e319 = textureSample(uAir, uAir_s, ((_e312 - vec2<f32>(0f, _e314)) / _e317));
    let _e320 = upB(_e319);
    qa = vec4<f32>(_e293, _e302, _e311, _e320);
    let _e323 = qa;
    let _e325 = qa;
    let _e328 = qa;
    let _e330 = qa;
    let _e335 = e;
    g = (vec2<f32>((_e323.x - _e325.y), (_e328.z - _e330.w)) / vec2((2f * _e335)));
    let _e340 = p_3;
    let _e341 = curAt(_e340);
    let _e342 = global.uBK;
    let _e344 = g;
    v1_ = (_e341 - (_e342.z * _e344));
    let _e348 = p_3;
    let _e350 = global.uDt;
    let _e352 = v1_;
    let _e355 = curAt((_e348 + ((0.5f * _e350) * _e352)));
    let _e356 = global.uBK;
    let _e358 = g;
    v2_ = (_e355 - (_e356.z * _e358));
    let _e362 = p_3;
    let _e363 = global.uDt;
    let _e364 = v2_;
    let _e367 = global.uBK2_;
    let _e372 = c;
    let _e373 = vec2<f32>(_e372);
    let _e374 = global.uTime;
    let _e380 = noise3_(vec3<f32>(_e373.x, _e373.y, (_e374 * 2f)));
    let _e381 = c;
    let _e385 = (vec2<f32>(_e381) + vec2(137f));
    let _e386 = global.uTime;
    let _e392 = noise3_(vec3<f32>(_e385.x, _e385.y, (_e386 * 2f)));
    p_3 = (_e362 + (_e363 * (_e364 + ((5f * sqrt((4f * _e367.x))) * (vec2<f32>(_e380, _e392) - vec2(0.5f))))));
    let _e401 = s_2;
    let _e405 = s_2;
    Fr = (length(_e401.yz) / sqrt((9.81f * max(_e405.x, 0.0001f))));
    let _e414 = b;
    let _e416 = global.uDt;
    let _e421 = Fr;
    b.z = (_e414.z - (_e416 * (1f + (4f * smoothstep(0.9f, 1.4f, _e421)))));
    let _e427 = global.uBK2_;
    if (_e427.z > 0f) {
        {
            let _e432 = e;
            d = (1.5f * _e432);
            let _e435 = p_3;
            let _e436 = d;
            let _e440 = curAt((_e435 + vec2<f32>(_e436, 0f)));
            let _e442 = p_3;
            let _e443 = d;
            let _e447 = curAt((_e442 - vec2<f32>(_e443, 0f)));
            let _e450 = p_3;
            let _e452 = d;
            let _e455 = curAt((_e450 + vec2<f32>(0f, _e452)));
            let _e458 = p_3;
            let _e460 = d;
            let _e463 = curAt((_e458 - vec2<f32>(0f, _e460)));
            let _e467 = d;
            dv = ((((_e440.x - _e447.x) + _e455.y) - _e463.y) / (2f * _e467));
            let _e471 = h;
            let _e474 = dv;
            let _e477 = global.uDt;
            let _e479 = global.uBK2_;
            if (_e471.z < (1f - exp(((min(_e474, 0f) * _e477) * _e479.z)))) {
                let _e486 = b;
                b.z = min(_e486.z, 0.3f);
            }
        }
    }
    let _e490 = p_3;
    let _e494 = p_3;
    let _e499 = p_3;
    let _e501 = global.uDomain;
    let _e505 = p_3;
    let _e507 = global.uDomain;
    if ((((_e490.x < 0f) || (_e494.y < 0f)) || (_e499.x > _e501.x)) || (_e505.y > _e507.y)) {
        b.z = 0f;
    }
    let _e513 = p_3;
    let _e514 = b;
    let _e516 = b;
    o = vec4<f32>(_e513.x, _e513.y, _e514.z, _e516.w);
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
