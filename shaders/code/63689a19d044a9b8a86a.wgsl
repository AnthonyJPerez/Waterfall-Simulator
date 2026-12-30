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
    uBlN: vec2<f32>,
    uBk: vec3<f32>,
    uBlP: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(12) 
var uBs: texture_2d<f32>;
@group(1) @binding(13) 
var uBs_s: sampler;
@group(1) @binding(14) 
var uBp: texture_2d<f32>;
@group(1) @binding(15) 
var uBp_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSun: f32 = 1f;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn skyUV(d: vec3<f32>) -> vec2<f32> {
    var d_1: vec3<f32>;
    var q: vec3<f32>;

    d_1 = d;
    let _e2 = d_1;
    let _e4 = d_1;
    let _e10 = d_1;
    q = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q;
    let _e15 = q;
    let _e18 = q;
    let _e21 = q;
    q = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q;
    let _e33 = q;
    let _e36 = q;
    let _e38 = q;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_1: vec3<f32>;

    uv_1 = uv;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = uv_1;
    let _e9 = t_1;
    let _e14 = t_1;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyIrr(n: vec3<f32>) -> vec3<f32> {
    var n_1: vec3<f32>;

    n_1 = n;
    let _e2 = n_1;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sAmb(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;
    var local: vec3<f32>;

    n_3 = n_2;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_3;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_3;
        local = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local;
    return _e32;
}

fn main_1() {
    var e: vec2<f32>;
    var p: vec2<f32>;
    var c: vec2<i32>;
    var M: vec2<i32>;
    var s: f32;
    var y0_: f32;
    var gx: f32;
    var gz: f32;
    var O: vec3<f32>;
    var lS: vec3<f32>;
    var lA: vec3<f32>;
    var n_4: i32;
    var i: i32 = 0i;
    var j: f32;
    var y: f32;
    var r: f32;
    var a: f32;
    var d_2: vec3<f32>;
    var L: vec3<f32>;
    var t0_: f32;
    var t_2: f32;
    var g0_: f32;
    var T: f32;
    var k: i32;
    var q_1: vec3<f32>;
    var u: vec2<f32>;
    var out: bool;
    var h: vec4<f32>;
    var f: vec4<f32>;
    var g: f32;
    var w: f32;
    var m: f32;
    var y2_: f32;
    var f_1: vec2<f32>;
    var b: vec4<f32>;

    let _e24 = global.uSunR;
    let _e26 = global.uBlN;
    e = (_e24.zw / _e26);
    let _e30 = global.uSunR;
    let _e32 = gl_FragCoord_1;
    let _e34 = e;
    p = (_e30.xy + (_e32.xy * _e34));
    let _e38 = gl_FragCoord_1;
    c = vec2<i32>(_e38.xy);
    let _e42 = global.uBlN;
    M = (vec2<i32>(_e42) - vec2(1i));
    let _e48 = e;
    let _e50 = e;
    s = max(_e48.x, _e50.y);
    let _e54 = c;
    let _e56 = textureLoad(uBs, _e54, 0i);
    y0_ = _e56.w;
    let _e59 = c;
    let _e64 = M;
    let _e67 = textureLoad(uBs, min((_e59 + vec2<i32>(1i, 0i)), _e64), 0i);
    let _e69 = c;
    let _e78 = textureLoad(uBs, max((_e69 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    let _e82 = e;
    gx = ((_e67.w - _e78.w) / (2f * _e82.x));
    let _e87 = c;
    let _e92 = M;
    let _e95 = textureLoad(uBs, min((_e87 + vec2<i32>(0i, 1i)), _e92), 0i);
    let _e97 = c;
    let _e106 = textureLoad(uBs, max((_e97 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    let _e110 = e;
    gz = ((_e95.w - _e106.w) / (2f * _e110.y));
    let _e115 = p;
    let _e117 = y0_;
    let _e118 = p;
    let _e122 = s;
    let _e124 = gx;
    let _e127 = gz;
    O = (vec3<f32>(_e115.x, _e117, _e118.y) + ((0.7f * _e122) * normalize(vec3<f32>(-(_e124), 1f, -(_e127)))));
    o = vec4(0f);
    let _e136 = o;
    o1_ = _e136;
    let _e137 = o;
    o2_ = _e137;
    let _e142 = sAmb(vec3<f32>(0f, 1f, 0f));
    gAmb = _e142;
    let _e143 = global.uBlP;
    let _e146 = global.uSunT;
    let _e148 = global.uLt;
    let _e151 = gSun;
    lS = ((_e143 * 0.5f) * (((SUN0_ * _e146) * _e148.x) * _e151));
    let _e155 = global.uBlP;
    let _e156 = gAmb;
    let _e157 = global.uAmbT;
    let _e159 = global.uLt;
    lA = (_e155 * ((_e156 * _e157) * _e159.y));
    let _e164 = global.uBk;
    n_4 = i32(_e164.y);
    loop {
        let _e170 = i;
        let _e171 = n_4;
        if !((_e170 < _e171)) {
            break;
        }
        {
            let _e177 = global.uBk;
            let _e179 = i;
            j = (_e177.x + f32(_e179));
            let _e185 = j;
            let _e189 = global.uBk;
            y = (1f - ((2f * (_e185 + 0.5f)) / _e189.z));
            let _e195 = y;
            let _e196 = y;
            r = sqrt(max((1f - (_e195 * _e196)), 0f));
            let _e203 = j;
            a = (_e203 * 2.3999631f);
            let _e207 = r;
            let _e208 = a;
            let _e211 = y;
            let _e212 = r;
            let _e213 = a;
            d_2 = vec3<f32>((_e207 * cos(_e208)), _e211, (_e212 * sin(_e213)));
            L = vec3(0f);
            t0_ = 0f;
            let _e224 = s;
            t_2 = (0.8f * _e224);
            let _e227 = O;
            let _e229 = y0_;
            g0_ = (_e227.y - _e229);
            T = 1f;
            k = 0i;
            loop {
                let _e236 = k;
                if !((_e236 < 20i)) {
                    break;
                }
                {
                    let _e243 = O;
                    let _e244 = d_2;
                    let _e245 = t_2;
                    q_1 = (_e243 + (_e244 * _e245));
                    let _e249 = q_1;
                    let _e253 = d_2;
                    if ((_e249.y > 2.6f) && (_e253.y > 0f)) {
                        break;
                    }
                    let _e258 = q_1;
                    let _e260 = global.uSunR;
                    let _e263 = global.uSunR;
                    u = ((_e258.xz - _e260.xy) / _e263.zw);
                    let _e267 = u;
                    let _e272 = u;
                    out = (any((_e267 < vec2(0f))) || any((_e272 > vec2(1f))));
                    let _e279 = out;
                    let _e280 = d_2;
                    if (_e279 && (_e280.y >= 0f)) {
                        break;
                    }
                    let _e285 = u;
                    u = clamp(_e285, vec2(0f), vec2(1f));
                    let _e291 = u;
                    let _e293 = textureSampleLevel(uBs, uBs_s, _e291, 0f);
                    h = _e293;
                    let _e295 = u;
                    let _e297 = textureSampleLevel(uBp, uBp_s, _e295, 0f);
                    f = _e297;
                    let _e299 = q_1;
                    let _e301 = h;
                    g = (_e299.y - _e301.w);
                    let _e305 = f;
                    let _e309 = q_1;
                    let _e311 = f;
                    if ((_e305.z > 0f) && (_e309.y < _e311.w)) {
                        {
                            let _e316 = f;
                            let _e319 = t_2;
                            let _e320 = t0_;
                            w = (1f - exp((-(_e316.z) * (_e319 - _e320))));
                            let _e326 = L;
                            let _e327 = T;
                            let _e328 = w;
                            let _e330 = lS;
                            let _e331 = f;
                            let _e334 = lA;
                            let _e335 = f;
                            L = (_e326 + ((_e327 * _e328) * ((_e330 * _e331.x) + (_e334 * _e335.y))));
                            let _e341 = T;
                            let _e343 = w;
                            T = (_e341 * (1f - _e343));
                        }
                    }
                    let _e346 = g;
                    if (_e346 < 0f) {
                        {
                            let _e349 = t0_;
                            let _e350 = t_2;
                            let _e351 = g0_;
                            let _e352 = g0_;
                            let _e353 = g;
                            m = mix(_e349, _e350, clamp((_e351 / max((_e352 - _e353), 0.00001f)), 0f, 1f));
                            let _e363 = L;
                            let _e364 = T;
                            let _e365 = O;
                            let _e367 = d_2;
                            let _e369 = m;
                            let _e372 = global.uSunR;
                            let _e375 = global.uSunR;
                            let _e379 = textureSampleLevel(uBs, uBs_s, (((_e365.xz + (_e367.xz * _e369)) - _e372.xy) / _e375.zw), 0f);
                            L = (_e363 + (_e364 * _e379.xyz));
                            break;
                        }
                    }
                    let _e383 = T;
                    if (_e383 < 0.02f) {
                        break;
                    }
                    let _e386 = g;
                    g0_ = _e386;
                    let _e387 = t_2;
                    t0_ = _e387;
                    let _e388 = t_2;
                    t_2 = (_e388 * 1.32f);
                }
                continuing {
                    let _e240 = k;
                    k = (_e240 + 1i);
                }
            }
            let _e391 = y;
            let _e392 = y;
            y2_ = (_e391 * _e392);
            let _e397 = y;
            let _e401 = y;
            let _e403 = y2_;
            let _e406 = d_2;
            f_1 = (((2f + (1.177f * _e397)) + ((0.332f * _e401) * _e403)) * _e406.xz);
            let _e412 = y2_;
            let _e416 = y2_;
            let _e418 = y2_;
            let _e421 = f_1;
            let _e425 = y;
            let _e429 = y2_;
            let _e433 = y2_;
            let _e435 = y2_;
            let _e438 = f_1;
            let _e441 = global.uBk;
            b = (vec4<f32>(((1.299f - (0.815f * _e412)) - ((0.136f * _e416) * _e418)), _e421.x, (((-0.634f + (2f * _e425)) + (1.73f * _e429)) + ((0.289f * _e433) * _e435)), _e438.y) / vec4(_e441.z));
            let _e446 = o;
            let _e447 = L;
            let _e449 = b;
            o = (_e446 + (_e447.x * _e449));
            let _e452 = o1_;
            let _e453 = L;
            let _e455 = b;
            o1_ = (_e452 + (_e453.y * _e455));
            let _e458 = o2_;
            let _e459 = L;
            let _e461 = b;
            o2_ = (_e458 + (_e459.z * _e461));
        }
        continuing {
            let _e174 = i;
            i = (_e174 + 1i);
        }
    }
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_;
    let _e7 = o2_;
    return FragmentOutput(_e3, _e5, _e7);
}
