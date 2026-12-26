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
    uLip: f32,
    uEd: vec3<f32>,
    uM1_: vec4<f32>,
    uM2_: vec4<f32>,
    uBo: vec4<f32>,
    uM5_: vec2<f32>,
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
var uL1_: texture_2d<f32>;
@group(1) @binding(13) 
var uL1_s: sampler;
@group(1) @binding(14) 
var uL2_: texture_2d<f32>;
@group(1) @binding(15) 
var uL2_s: sampler;
@group(1) @binding(16) 
var uL3_: texture_2d<f32>;
@group(1) @binding(17) 
var uL3_s: sampler;
@group(1) @binding(18) 
var uL4_: texture_2d<f32>;
@group(1) @binding(19) 
var uL4_s: sampler;
@group(1) @binding(20) 
var uL5_: texture_2d<f32>;
@group(1) @binding(21) 
var uL5_s: sampler;
@group(1) @binding(22) 
var uOld: texture_2d<f32>;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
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

fn nr(a: vec4<f32>) -> f32 {
    var a_1: vec4<f32>;
    var local: f32;

    a_1 = a;
    let _e2 = a_1;
    if (_e2.y > 0.004f) {
        let _e6 = a_1;
        let _e8 = a_1;
        local = (_e6.w / _e8.y);
    } else {
        local = 0f;
    }
    let _e13 = local;
    return _e13;
}

fn main_1() {
    var x_2: vec2<f32>;
    var s: vec4<f32>;
    var a_2: vec4<f32>;
    var dx: f32;
    var g: vec2<f32>;
    var u: vec2<f32>;
    var l: f32;
    var d: vec2<f32>;
    var z: f32;
    var r: f32 = 1.5f;
    var lo: f32;
    var k: i32 = 0i;
    var q: vec2<f32>;
    var q_1: f32;
    var v: vec2<f32> = vec2(0f);
    var k_1: i32 = 0i;
    var local_1: f32;
    var L: f32;
    var local_2: f32;
    var P: vec3<f32>;
    var n0_: f32;
    var gn: vec2<f32>;
    var local_3: f32;

    let _e36 = gl_FragCoord_1;
    x_2 = (2f * _e36.xy);
    let _e40 = x_2;
    let _e41 = global.uSN;
    let _e43 = textureSample(uState, uState_s, (_e40 / _e41));
    s = _e43;
    let _e45 = gl_FragCoord_1;
    let _e49 = textureLoad(uOld, vec2<i32>(_e45.xy), 0i);
    a_2 = _e49;
    let _e51 = global.uDomain;
    let _e53 = global.uSN;
    dx = (_e51.x / _e53.x);
    let _e57 = s;
    if (_e57.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e64 = x_2;
    let _e69 = global.uM1_;
    let _e73 = textureSampleLevel(uL1_, uL1_s, ((_e64 + vec2<f32>(1f, 0f)) * _e69.xy), 0f);
    let _e74 = nr(_e73);
    let _e75 = x_2;
    let _e80 = global.uM1_;
    let _e84 = textureSampleLevel(uL1_, uL1_s, ((_e75 - vec2<f32>(1f, 0f)) * _e80.xy), 0f);
    let _e85 = nr(_e84);
    let _e87 = x_2;
    let _e92 = global.uM1_;
    let _e96 = textureSampleLevel(uL1_, uL1_s, ((_e87 + vec2<f32>(0f, 1f)) * _e92.xy), 0f);
    let _e97 = nr(_e96);
    let _e98 = x_2;
    let _e103 = global.uM1_;
    let _e107 = textureSampleLevel(uL1_, uL1_s, ((_e98 - vec2<f32>(0f, 1f)) * _e103.xy), 0f);
    let _e108 = nr(_e107);
    let _e116 = x_2;
    let _e121 = global.uM1_;
    let _e125 = textureSampleLevel(uL2_, uL2_s, ((_e116 + vec2<f32>(2f, 0f)) * _e121.zw), 0f);
    let _e126 = nr(_e125);
    let _e127 = x_2;
    let _e132 = global.uM1_;
    let _e136 = textureSampleLevel(uL2_, uL2_s, ((_e127 - vec2<f32>(2f, 0f)) * _e132.zw), 0f);
    let _e137 = nr(_e136);
    let _e139 = x_2;
    let _e144 = global.uM1_;
    let _e148 = textureSampleLevel(uL2_, uL2_s, ((_e139 + vec2<f32>(0f, 2f)) * _e144.zw), 0f);
    let _e149 = nr(_e148);
    let _e150 = x_2;
    let _e155 = global.uM1_;
    let _e159 = textureSampleLevel(uL2_, uL2_s, ((_e150 - vec2<f32>(0f, 2f)) * _e155.zw), 0f);
    let _e160 = nr(_e159);
    let _e169 = x_2;
    let _e174 = global.uM2_;
    let _e178 = textureSampleLevel(uL3_, uL3_s, ((_e169 + vec2<f32>(4f, 0f)) * _e174.xy), 0f);
    let _e179 = nr(_e178);
    let _e180 = x_2;
    let _e185 = global.uM2_;
    let _e189 = textureSampleLevel(uL3_, uL3_s, ((_e180 - vec2<f32>(4f, 0f)) * _e185.xy), 0f);
    let _e190 = nr(_e189);
    let _e192 = x_2;
    let _e197 = global.uM2_;
    let _e201 = textureSampleLevel(uL3_, uL3_s, ((_e192 + vec2<f32>(0f, 4f)) * _e197.xy), 0f);
    let _e202 = nr(_e201);
    let _e203 = x_2;
    let _e208 = global.uM2_;
    let _e212 = textureSampleLevel(uL3_, uL3_s, ((_e203 - vec2<f32>(0f, 4f)) * _e208.xy), 0f);
    let _e213 = nr(_e212);
    let _e222 = x_2;
    let _e227 = global.uM2_;
    let _e231 = textureSampleLevel(uL4_, uL4_s, ((_e222 + vec2<f32>(8f, 0f)) * _e227.zw), 0f);
    let _e232 = nr(_e231);
    let _e233 = x_2;
    let _e238 = global.uM2_;
    let _e242 = textureSampleLevel(uL4_, uL4_s, ((_e233 - vec2<f32>(8f, 0f)) * _e238.zw), 0f);
    let _e243 = nr(_e242);
    let _e245 = x_2;
    let _e250 = global.uM2_;
    let _e254 = textureSampleLevel(uL4_, uL4_s, ((_e245 + vec2<f32>(0f, 8f)) * _e250.zw), 0f);
    let _e255 = nr(_e254);
    let _e256 = x_2;
    let _e261 = global.uM2_;
    let _e265 = textureSampleLevel(uL4_, uL4_s, ((_e256 - vec2<f32>(0f, 8f)) * _e261.zw), 0f);
    let _e266 = nr(_e265);
    let _e275 = x_2;
    let _e280 = global.uM5_;
    let _e283 = textureSampleLevel(uL5_, uL5_s, ((_e275 + vec2<f32>(16f, 0f)) * _e280), 0f);
    let _e284 = nr(_e283);
    let _e285 = x_2;
    let _e290 = global.uM5_;
    let _e293 = textureSampleLevel(uL5_, uL5_s, ((_e285 - vec2<f32>(16f, 0f)) * _e290), 0f);
    let _e294 = nr(_e293);
    let _e296 = x_2;
    let _e301 = global.uM5_;
    let _e304 = textureSampleLevel(uL5_, uL5_s, ((_e296 + vec2<f32>(0f, 16f)) * _e301), 0f);
    let _e305 = nr(_e304);
    let _e306 = x_2;
    let _e311 = global.uM5_;
    let _e314 = textureSampleLevel(uL5_, uL5_s, ((_e306 - vec2<f32>(0f, 16f)) * _e311), 0f);
    let _e315 = nr(_e314);
    g = ((((((1.938f * vec2<f32>((_e74 - _e85), (_e97 - _e108))) / vec2(2f)) + ((4.333f * vec2<f32>((_e126 - _e137), (_e149 - _e160))) / vec2(4f))) + ((21.94f * vec2<f32>((_e179 - _e190), (_e202 - _e213))) / vec2(8f))) + ((69.15f * vec2<f32>((_e232 - _e243), (_e255 - _e266))) / vec2(16f))) + ((430.6f * vec2<f32>((_e284 - _e294), (_e305 - _e315))) / vec2(32f)));
    let _e324 = g;
    let _e326 = dx;
    let _e328 = global.uBo;
    let _e332 = s;
    let _e334 = global.uBo;
    u = (((-(_e324) * _e326) * _e328.x) / vec2((0.3f * max(_e332.x, _e334.y))));
    let _e341 = u;
    l = length(_e341);
    let _e344 = u;
    let _e346 = global.uBo;
    let _e348 = s;
    let _e352 = l;
    let _e353 = l;
    let _e355 = global.uBo;
    let _e357 = global.uBo;
    u = (_e344 * (smoothstep(0f, _e346.y, _e348.x) / sqrt((1f + ((_e352 * _e353) / (_e355.z * _e357.z))))));
    let _e365 = l;
    if (_e365 > 0.001f) {
        {
            let _e368 = u;
            let _e370 = u;
            d = (-(_e368) / vec2(max(length(_e370), 0.00001f)));
            let _e377 = s;
            let _e379 = x_2;
            let _e380 = global.uSN;
            let _e382 = textureSample(uSimB, uSimB_s, (_e379 / _e380));
            z = (_e377.x + _e382.x);
            let _e388 = z;
            lo = _e388;
            loop {
                let _e392 = k;
                if !((_e392 < 8i)) {
                    break;
                }
                {
                    let _e399 = x_2;
                    let _e400 = d;
                    let _e401 = r;
                    let _e404 = global.uSN;
                    q = ((_e399 + (_e400 * _e401)) / _e404);
                    let _e407 = q;
                    let _e412 = q;
                    if (any((_e407 < vec2(0f))) || any((_e412 > vec2(1f)))) {
                        break;
                    }
                    let _e418 = lo;
                    let _e419 = q;
                    let _e420 = textureSample(uSimB, uSimB_s, _e419);
                    let _e422 = q;
                    let _e424 = textureSampleLevel(uState, uState_s, _e422, 0f);
                    lo = min(_e418, (_e420.x + _e424.x));
                    let _e428 = r;
                    r = (_e428 * 1.6f);
                }
                continuing {
                    let _e396 = k;
                    k = (_e396 + 1i);
                }
            }
            let _e431 = u;
            let _e432 = global.uLip;
            let _e434 = global.uLip;
            let _e436 = z;
            let _e437 = lo;
            u = (_e431 * smoothstep(_e432, (0.5f * _e434), (_e436 - _e437)));
        }
    }
    let _e442 = u;
    let _e446 = s;
    q_1 = ((1.25f * length(_e442)) + (0.1f * length(_e446.yz)));
    let _e455 = q_1;
    if (_e455 > 0.0005f) {
        loop {
            let _e460 = k_1;
            if !((_e460 < 2i)) {
                break;
            }
            {
                let _e467 = global.uEd;
                let _e469 = k_1;
                if (_e469 == 0i) {
                    local_1 = 1f;
                } else {
                    local_1 = 2.3f;
                }
                let _e475 = local_1;
                L = (_e467.x * _e475);
                let _e478 = x_2;
                let _e479 = dx;
                let _e481 = L;
                let _e485 = k_1;
                let _e489 = (((_e478 * _e479) / vec2(_e481)) + vec2((17f * f32(_e485))));
                let _e490 = global.uTime;
                let _e491 = global.uEd;
                let _e494 = k_1;
                if (_e494 == 0i) {
                    local_2 = 1f;
                } else {
                    local_2 = 0.5f;
                }
                let _e500 = local_2;
                P = vec3<f32>(_e489.x, _e489.y, ((_e490 * _e491.y) * _e500));
                let _e506 = P;
                let _e507 = noise3_(_e506);
                n0_ = _e507;
                let _e509 = P;
                let _e515 = noise3_((_e509 + vec3<f32>(0.3f, 0f, 0f)));
                let _e516 = P;
                let _e522 = noise3_((_e516 + vec3<f32>(0f, 0.3f, 0f)));
                let _e524 = n0_;
                gn = ((vec2<f32>(_e515, _e522) - vec2(_e524)) / vec2(0.3f));
                let _e531 = v;
                let _e532 = k_1;
                if (_e532 == 0i) {
                    local_3 = 0.7f;
                } else {
                    local_3 = 1f;
                }
                let _e538 = local_3;
                let _e539 = q_1;
                let _e544 = gn;
                let _e548 = gn;
                let _e553 = gn;
                let _e557 = gn;
                v = (_e531 + (((_e538 * _e539) * 1.6f) * vec2<f32>(((0.87f * _e544.y) + (0.5f * _e548.x)), ((-0.87f * _e553.x) + (0.5f * _e557.y)))));
            }
            continuing {
                let _e464 = k_1;
                k_1 = (_e464 + 1i);
            }
        }
    }
    let _e564 = a_2;
    let _e566 = u;
    let _e567 = global.uBo;
    let _e570 = mix(_e564.xy, _e566, vec2(_e567.w));
    let _e571 = v;
    let _e573 = global.uBo;
    let _e575 = s;
    let _e578 = (_e571 * smoothstep(0f, _e573.y, _e575.x));
    o = vec4<f32>(_e570.x, _e570.y, _e578.x, _e578.y);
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
