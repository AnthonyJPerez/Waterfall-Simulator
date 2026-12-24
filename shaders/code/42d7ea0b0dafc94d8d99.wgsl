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
    uSN: vec2<f32>,
    uMp: vec2<f32>,
    uDt: f32,
    uWK: vec4<f32>,
    uWn: vec4<f32>,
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
var uWv: texture_2d<f32>;
@group(1) @binding(13) 
var uWv_s: sampler;
@group(1) @binding(14) 
var uWvP: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(18) 
var uLp: texture_2d<f32>;
@group(1) @binding(19) 
var uLp_s: sampler;
@group(1) @binding(20) 
var uAir: texture_2d<f32>;
@group(1) @binding(21) 
var uAir_s: sampler;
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

fn main_1() {
    var c: vec2<i32>;
    var s: vec4<f32>;
    var dx: f32;
    var a: vec4<f32>;
    var pr: vec4<f32>;
    var x_2: vec2<f32>;
    var t1_: vec2<f32>;
    var f_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w12_: vec2<f32>;
    var p0_: vec2<f32>;
    var p3_2: vec2<f32>;
    var p12_: vec2<f32>;
    var r: vec4<f32>;
    var v: vec2<f32>;
    var b: vec4<f32>;
    var local: vec2<f32>;
    var lap: f32 = 0f;
    var k: i32 = 0i;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var e: vec2<f32>;
    var b_1: vec4<f32>;
    var local_4: f32;
    var d: f32;
    var lp: vec4<f32>;
    var local_5: f32;
    var pu: f32;
    var q: vec3<f32>;
    var mn: f32;
    var local_6: f32;
    var ab: f32;

    let _e25 = gl_FragCoord_1;
    c = vec2<i32>(_e25.xy);
    let _e29 = c;
    let _e31 = textureLoad(uState, _e29, 0i);
    s = _e31;
    let _e33 = s;
    if (_e33.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e39 = global.uDomain;
    let _e41 = global.uSN;
    dx = (_e39.x / _e41.x);
    let _e45 = c;
    let _e47 = textureLoad(uWv, _e45, 0i);
    a = _e47;
    let _e49 = c;
    let _e51 = textureLoad(uWvP, _e49, 0i);
    pr = _e51;
    let _e53 = gl_FragCoord_1;
    let _e55 = s;
    let _e57 = global.uDt;
    let _e59 = dx;
    x_2 = (_e53.xy - ((_e55.yz * _e57) / vec2(_e59)));
    let _e64 = x_2;
    t1_ = (floor((_e64 - vec2(0.5f))) + vec2(0.5f));
    let _e73 = x_2;
    let _e74 = t1_;
    f_1 = (_e73 - _e74);
    let _e77 = f_1;
    let _e79 = f_1;
    let _e82 = f_1;
    w0_ = (_e77 * (vec2(-0.5f) + (_e79 * (vec2(1f) - (0.5f * _e82)))));
    let _e92 = f_1;
    let _e93 = f_1;
    let _e97 = f_1;
    w1_ = (vec2(1f) + ((_e92 * _e93) * (vec2(-2.5f) + (1.5f * _e97))));
    let _e105 = f_1;
    let _e107 = f_1;
    let _e110 = f_1;
    w2_ = (_e105 * (vec2(0.5f) + (_e107 * (vec2(2f) - (1.5f * _e110)))));
    let _e119 = f_1;
    let _e120 = f_1;
    let _e124 = f_1;
    w3_ = ((_e119 * _e120) * (vec2(-0.5f) + (0.5f * _e124)));
    let _e130 = w1_;
    let _e131 = w2_;
    w12_ = (_e130 + _e131);
    let _e134 = t1_;
    let _e138 = global.uSN;
    p0_ = ((_e134 - vec2(1f)) / _e138);
    let _e141 = t1_;
    let _e145 = global.uSN;
    p3_2 = ((_e141 + vec2(2f)) / _e145);
    let _e148 = t1_;
    let _e149 = w2_;
    let _e150 = w12_;
    let _e153 = global.uSN;
    p12_ = ((_e148 + (_e149 / _e150)) / _e153);
    let _e156 = p0_;
    let _e158 = p0_;
    let _e162 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e156.x, _e158.y), 0f);
    let _e163 = w0_;
    let _e166 = p12_;
    let _e168 = p0_;
    let _e172 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e166.x, _e168.y), 0f);
    let _e173 = w12_;
    let _e177 = p3_2;
    let _e179 = p0_;
    let _e183 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e177.x, _e179.y), 0f);
    let _e184 = w3_;
    let _e188 = w0_;
    let _e191 = p0_;
    let _e193 = p12_;
    let _e197 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e191.x, _e193.y), 0f);
    let _e198 = w0_;
    let _e201 = p12_;
    let _e203 = p12_;
    let _e207 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e201.x, _e203.y), 0f);
    let _e208 = w12_;
    let _e212 = p3_2;
    let _e214 = p12_;
    let _e218 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e212.x, _e214.y), 0f);
    let _e219 = w3_;
    let _e223 = w12_;
    let _e227 = p0_;
    let _e229 = p3_2;
    let _e233 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e227.x, _e229.y), 0f);
    let _e234 = w0_;
    let _e237 = p12_;
    let _e239 = p3_2;
    let _e243 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e237.x, _e239.y), 0f);
    let _e244 = w12_;
    let _e248 = p3_2;
    let _e250 = p3_2;
    let _e254 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e248.x, _e250.y), 0f);
    let _e255 = w3_;
    let _e259 = w3_;
    r = ((((((_e162 * _e163.x) + (_e172 * _e173.x)) + (_e183 * _e184.x)) * _e188.y) + ((((_e197 * _e198.x) + (_e207 * _e208.x)) + (_e218 * _e219.x)) * _e223.y)) + ((((_e233 * _e234.x) + (_e243 * _e244.x)) + (_e254 * _e255.x)) * _e259.y));
    let _e264 = r;
    v = _e264.xy;
    let _e267 = r;
    if (abs((_e267.w - 1f)) > 0.004f) {
        {
            let _e274 = x_2;
            let _e275 = global.uSN;
            let _e278 = textureSampleLevel(uWv, uWv_s, (_e274 / _e275), 0f);
            b = _e278;
            let _e280 = b;
            if (_e280.w > 0.02f) {
                let _e284 = b;
                let _e286 = b;
                local = (_e284.xy / vec2(_e286.w));
            } else {
                let _e290 = a;
                local = _e290.xy;
            }
            let _e293 = local;
            v = _e293;
        }
    }
    let _e296 = global.uWK;
    if (_e296.y > 0f) {
        loop {
            let _e302 = k;
            if !((_e302 < 4i)) {
                break;
            }
            {
                let _e309 = k;
                if (_e309 == 0i) {
                    local_3 = vec2<f32>(1f, 0f);
                } else {
                    let _e315 = k;
                    if (_e315 == 1i) {
                        local_2 = vec2<f32>(-1f, 0f);
                    } else {
                        let _e321 = k;
                        if (_e321 == 2i) {
                            local_1 = vec2<f32>(0f, 1f);
                        } else {
                            local_1 = vec2<f32>(0f, -1f);
                        }
                        let _e331 = local_1;
                        local_2 = _e331;
                    }
                    let _e333 = local_2;
                    local_3 = _e333;
                }
                let _e335 = local_3;
                e = _e335;
                let _e337 = x_2;
                let _e338 = e;
                let _e340 = global.uSN;
                let _e343 = textureSampleLevel(uWv, uWv_s, ((_e337 + _e338) / _e340), 0f);
                b_1 = _e343;
                let _e345 = lap;
                let _e346 = b_1;
                if (_e346.w > 0.5f) {
                    let _e350 = b_1;
                    let _e352 = b_1;
                    let _e355 = v;
                    local_4 = ((_e350.x / _e352.w) - _e355.x);
                } else {
                    local_4 = 0f;
                }
                let _e360 = local_4;
                lap = (_e345 + _e360);
            }
            continuing {
                let _e306 = k;
                k = (_e306 + 1i);
            }
        }
    }
    let _e362 = pr;
    let _e365 = global.uDt;
    d = exp((-(_e362.y) * _e365));
    let _e369 = v;
    let _e370 = d;
    v = (_e369 * _e370);
    let _e373 = v;
    let _e376 = pr;
    let _e378 = global.uDt;
    v.x = (_e373.x * (1f - clamp((_e376.w * _e378), -0.2f, 0.2f)));
    let _e385 = gl_FragCoord_1;
    let _e387 = global.uMp;
    let _e390 = textureSampleLevel(uLp, uLp_s, (_e385.xy * _e387), 0f);
    lp = _e390;
    let _e392 = lp;
    if (_e392.y > 0.004f) {
        let _e396 = lp;
        let _e398 = lp;
        local_5 = (_e396.w / _e398.y);
    } else {
        local_5 = 0f;
    }
    let _e403 = local_5;
    pu = _e403;
    let _e405 = pu;
    let _e408 = global.uWn;
    if ((_e405 > 0.001f) && (_e408.x > 0f)) {
        {
            let _e413 = gl_FragCoord_1;
            let _e415 = dx;
            let _e417 = global.uWn;
            let _e419 = ((_e413.xy * _e415) * _e417.y);
            let _e420 = global.uTime;
            let _e421 = global.uWn;
            q = vec3<f32>(_e419.x, _e419.y, (_e420 * _e421.z));
            let _e428 = pu;
            let _e431 = global.uWn;
            let _e434 = q;
            let _e435 = noise3_(_e434);
            let _e440 = q;
            let _e448 = noise3_(((_e440 * 2.03f) + vec3<f32>(7.1f, 3.7f, 1.9f)));
            pu = (_e428 * max(0f, (1f + (_e431.x * ((4.6f * (_e435 - 0.5f)) + (2.9f * (_e448 - 0.5f)))))));
        }
    }
    let _e457 = a;
    let _e459 = pu;
    let _e460 = global.uWK;
    mn = mix(_e457.z, _e459, _e460.z);
    let _e464 = global.uWn;
    if (_e464.w > 0f) {
        let _e468 = vUV_1;
        let _e470 = textureSampleLevel(uAir, uAir_s, _e468, 0f);
        local_6 = _e470.x;
    } else {
        local_6 = 0f;
    }
    let _e474 = local_6;
    ab = _e474;
    let _e476 = ab;
    if (_e476 > 0.03f) {
        let _e480 = v;
        let _e482 = global.uDt;
        let _e483 = global.uWn;
        let _e486 = ab;
        let _e490 = s;
        let _e492 = s;
        let _e496 = s;
        let _e503 = gl_FragCoord_1;
        let _e509 = ((_e503.xy * 0.3f) + vec2(31f));
        let _e510 = global.uTime;
        let _e511 = global.uWn;
        let _e517 = noise3_(vec3<f32>(_e509.x, _e509.y, (_e510 * _e511.z)));
        v.y = (_e480.y - (((((_e482 * _e483.w) * min(_e486, 1f)) * min(dot(_e490.yz, _e492.yz), (58.86f * _e496.x))) * 4.6f) * (_e517 - 0.5f)));
    }
    let _e523 = v;
    let _e525 = global.uDt;
    let _e527 = v;
    let _e530 = global.uWK;
    let _e532 = lap;
    let _e534 = dx;
    let _e535 = dx;
    let _e539 = global.uWK;
    let _e541 = pu;
    let _e542 = mn;
    v.y = (_e523.y + (_e525 * (((-9.81f * _e527.x) + ((_e530.y * _e532) / (_e534 * _e535))) - (_e539.x * (_e541 - _e542)))));
    let _e548 = v;
    let _e553 = v;
    if !(((abs(_e548.x) < 10f) && (abs(_e553.y) < 10f))) {
        v = vec2(0f);
    }
    let _e562 = v;
    let _e563 = mn;
    o = vec4<f32>(_e562.x, _e562.y, _e563, 1f);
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
