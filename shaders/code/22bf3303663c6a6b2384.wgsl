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
var<private> gAmb: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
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
        local = ((_e16 * 0.6f) * vec3<f32>(1.1785715f, 1.111111f, 1.1363636f));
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
                    if ((_e249.y > 2.4f) && (_e253.y > 0f)) {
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
