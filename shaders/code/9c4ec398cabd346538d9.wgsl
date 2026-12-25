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
    uBK: vec4<f32>,
    uBK2_: vec4<f32>,
    uSN: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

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
    var pr: f32;
    var h2_: vec3<f32>;
    var local_2: f32;
    var p_3: vec2<f32>;
    var s_2: vec4<f32>;
    var e: f32;
    var g: vec2<f32>;
    var v1_: vec2<f32>;
    var v2_: vec2<f32>;
    var Fr: f32;
    var d: f32;
    var dv: f32;

    let _e19 = gl_FragCoord_1;
    c = vec2<i32>(_e19.xy);
    let _e23 = c;
    let _e25 = textureLoad(uBub, _e23, 0i);
    b = _e25;
    let _e27 = c;
    let _e31 = (vec2<f32>(_e27) + vec2(0.5f));
    let _e32 = global.uTime;
    let _e43 = hash33_(vec3<f32>(_e31.x, _e31.y, ((fract((_e32 * 0.6180339f)) * 977f) + 1f)));
    h = _e43;
    let _e45 = b;
    if (_e45.z <= 0f) {
        {
            loop {
                let _e51 = k;
                if !((_e51 < 8i)) {
                    break;
                }
                {
                    let _e58 = k;
                    if (_e58 > 0i) {
                        {
                            let _e61 = global.uBK2_;
                            if (_e61.w <= 0f) {
                                break;
                            }
                            let _e65 = c;
                            let _e71 = k;
                            let _e75 = ((vec2<f32>(_e65) + vec2(0.5f)) + vec2((17f * f32(_e71))));
                            let _e76 = global.uTime;
                            let _e87 = hash33_(vec3<f32>(_e75.x, _e75.y, ((fract((_e76 * 0.6180339f)) * 977f) + 1f)));
                            h = _e87;
                        }
                    }
                    let _e88 = h;
                    let _e90 = global.uDomain;
                    p_2 = (_e88.xy * _e90);
                    let _e93 = h;
                    let _e95 = textureSample(uState, uState_s, _e93.xy);
                    s_1 = _e95;
                    let _e97 = h;
                    let _e99 = textureSample(uAir, uAir_s, _e97.xy);
                    qA = _e99;
                    let _e101 = qA;
                    if (_e101.w > 0f) {
                        let _e107 = qA;
                        local_1 = (1f - exp((-6f * _e107.w)));
                    } else {
                        let _e112 = qA;
                        local_1 = _e112.x;
                    }
                    let _e115 = local_1;
                    let _e117 = s_1;
                    air = (_e115 * step(0.006f, _e117.x));
                    let _e122 = global.uBK;
                    let _e124 = global.uBK;
                    let _e127 = global.uDt;
                    let _e131 = air;
                    pr = (((_e122.x * _e124.w) * _e127) * smoothstep(0.15f, 0.7f, _e131));
                    let _e135 = global.uBK2_;
                    let _e139 = pr;
                    if ((_e135.w > 0f) && (_e139 > 0f)) {
                        let _e143 = pr;
                        let _e147 = p_2;
                        let _e148 = global.uBK2_;
                        let _e151 = (_e147 / vec2(_e148.w));
                        let _e152 = global.uTime;
                        let _e158 = noise3_(vec3<f32>(_e151.x, _e151.y, (_e152 * 3f)));
                        pr = (_e143 * (0.375f * smoothstep(0.5f, 0.62f, _e158)));
                    }
                    let _e162 = h;
                    let _e164 = pr;
                    if (_e162.z < _e164) {
                        {
                            let _e166 = c;
                            let _e170 = (vec2<f32>(_e166) + vec2(0.5f));
                            let _e171 = global.uTime;
                            let _e182 = hash33_(vec3<f32>(_e170.x, _e170.y, ((fract((_e171 * 0.3771f)) * 613f) + 5f)));
                            h2_ = _e182;
                            let _e184 = p_2;
                            let _e185 = global.uBK;
                            let _e188 = h2_;
                            let _e195 = global.uBK2_;
                            let _e197 = global.uBK2_;
                            if (_e197.w > 0f) {
                                let _e203 = h2_;
                                let _e205 = h2_;
                                let _e208 = h2_;
                                local_2 = min(exp((0.45f * ((2.4f * ((_e203.y + _e205.z) + fract((_e208.x * 917f)))) - 3.6f))), 3f);
                            } else {
                                let _e223 = h2_;
                                let _e226 = h2_;
                                let _e229 = h2_;
                                let _e232 = h2_;
                                local_2 = (0.45f + ((((1.8f * _e223.y) * _e226.y) * _e229.y) * _e232.y));
                            }
                            let _e237 = local_2;
                            o = vec4<f32>(_e184.x, _e184.y, (_e185.y * (0.1f - log(max(_e188.x, 0.005f)))), (_e195.y * _e237));
                            return;
                        }
                    }
                }
                continuing {
                    let _e55 = k;
                    k = (_e55 + 1i);
                }
            }
            o = vec4(0f);
            return;
        }
    }
    let _e244 = b;
    p_3 = _e244.xy;
    let _e247 = p_3;
    let _e248 = global.uDomain;
    let _e250 = textureSample(uState, uState_s, (_e247 / _e248));
    s_2 = _e250;
    let _e252 = s_2;
    if (_e252.x < 0.004f) {
        {
            let _e256 = p_3;
            o = vec4<f32>(_e256.x, _e256.y, 0f, 0f);
            return;
        }
    }
    let _e263 = global.uDomain;
    let _e266 = global.uSN;
    e = ((2f * _e263.x) / _e266.x);
    let _e270 = p_3;
    let _e271 = e;
    let _e275 = global.uDomain;
    let _e277 = textureSample(uAir, uAir_s, ((_e270 + vec2<f32>(_e271, 0f)) / _e275));
    let _e279 = p_3;
    let _e280 = e;
    let _e284 = global.uDomain;
    let _e286 = textureSample(uAir, uAir_s, ((_e279 - vec2<f32>(_e280, 0f)) / _e284));
    let _e289 = p_3;
    let _e291 = e;
    let _e294 = global.uDomain;
    let _e296 = textureSample(uAir, uAir_s, ((_e289 + vec2<f32>(0f, _e291)) / _e294));
    let _e298 = p_3;
    let _e300 = e;
    let _e303 = global.uDomain;
    let _e305 = textureSample(uAir, uAir_s, ((_e298 - vec2<f32>(0f, _e300)) / _e303));
    let _e310 = e;
    g = (vec2<f32>((_e277.x - _e286.x), (_e296.x - _e305.x)) / vec2((2f * _e310)));
    let _e315 = p_3;
    let _e316 = curAt(_e315);
    let _e317 = global.uBK;
    let _e319 = g;
    v1_ = (_e316 - (_e317.z * _e319));
    let _e323 = p_3;
    let _e325 = global.uDt;
    let _e327 = v1_;
    let _e330 = curAt((_e323 + ((0.5f * _e325) * _e327)));
    let _e331 = global.uBK;
    let _e333 = g;
    v2_ = (_e330 - (_e331.z * _e333));
    let _e337 = p_3;
    let _e338 = global.uDt;
    let _e339 = v2_;
    let _e342 = global.uBK2_;
    let _e347 = c;
    let _e348 = vec2<f32>(_e347);
    let _e349 = global.uTime;
    let _e355 = noise3_(vec3<f32>(_e348.x, _e348.y, (_e349 * 2f)));
    let _e356 = c;
    let _e360 = (vec2<f32>(_e356) + vec2(137f));
    let _e361 = global.uTime;
    let _e367 = noise3_(vec3<f32>(_e360.x, _e360.y, (_e361 * 2f)));
    p_3 = (_e337 + (_e338 * (_e339 + ((5f * sqrt((4f * _e342.x))) * (vec2<f32>(_e355, _e367) - vec2(0.5f))))));
    let _e376 = s_2;
    let _e380 = s_2;
    Fr = (length(_e376.yz) / sqrt((9.81f * max(_e380.x, 0.0001f))));
    let _e389 = b;
    let _e391 = global.uDt;
    let _e396 = Fr;
    b.z = (_e389.z - (_e391 * (1f + (4f * smoothstep(0.9f, 1.4f, _e396)))));
    let _e402 = global.uBK2_;
    if (_e402.z > 0f) {
        {
            let _e407 = e;
            d = (1.5f * _e407);
            let _e410 = p_3;
            let _e411 = d;
            let _e415 = curAt((_e410 + vec2<f32>(_e411, 0f)));
            let _e417 = p_3;
            let _e418 = d;
            let _e422 = curAt((_e417 - vec2<f32>(_e418, 0f)));
            let _e425 = p_3;
            let _e427 = d;
            let _e430 = curAt((_e425 + vec2<f32>(0f, _e427)));
            let _e433 = p_3;
            let _e435 = d;
            let _e438 = curAt((_e433 - vec2<f32>(0f, _e435)));
            let _e442 = d;
            dv = ((((_e415.x - _e422.x) + _e430.y) - _e438.y) / (2f * _e442));
            let _e446 = h;
            let _e449 = dv;
            let _e452 = global.uDt;
            let _e454 = global.uBK2_;
            if (_e446.z < (1f - exp(((min(_e449, 0f) * _e452) * _e454.z)))) {
                let _e461 = b;
                b.z = min(_e461.z, 0.3f);
            }
        }
    }
    let _e465 = p_3;
    let _e469 = p_3;
    let _e474 = p_3;
    let _e476 = global.uDomain;
    let _e480 = p_3;
    let _e482 = global.uDomain;
    if ((((_e465.x < 0f) || (_e469.y < 0f)) || (_e474.x > _e476.x)) || (_e480.y > _e482.y)) {
        b.z = 0f;
    }
    let _e488 = p_3;
    let _e489 = b;
    let _e491 = b;
    o = vec4<f32>(_e488.x, _e488.y, _e489.z, _e491.w);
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
