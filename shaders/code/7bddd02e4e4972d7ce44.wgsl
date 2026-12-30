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
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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

fn cell2_(i: vec2<f32>) -> vec4<f32> {
    var i_1: vec2<f32>;
    var k: vec2<i32>;
    var b: u32;

    i_1 = i;
    let _e2 = i_1;
    k = vec2<i32>(_e2);
    let _e5 = k;
    let _e10 = k;
    b = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b;
    let _e18 = b;
    let _e21 = b;
    let _e24 = b;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i_2: vec2<f32>;
    var f: vec2<f32>;
    var c: vec4<f32>;

    x_1 = x;
    let _e2 = x_1;
    i_2 = floor(_e2);
    let _e5 = x_1;
    let _e6 = i_2;
    f = (_e5 - _e6);
    let _e9 = f;
    let _e10 = f;
    let _e12 = f;
    let _e14 = f;
    let _e15 = f;
    f = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_2;
    let _e27 = cell2_(_e26);
    c = _e27;
    let _e29 = c;
    let _e31 = c;
    let _e33 = f;
    let _e36 = c;
    let _e38 = c;
    let _e40 = f;
    let _e43 = f;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_3: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_4: vec3<f32>;
    var k_1: vec3<i32>;
    var b_1: u32;
    var h_2: vec4<u32>;

    i_4 = i_3;
    let _e4 = i_4;
    k_1 = vec3<i32>(_e4);
    let _e7 = k_1;
    let _e12 = k_1;
    let _e18 = k_1;
    b_1 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_1;
    let _e26 = b_1;
    let _e29 = b_1;
    let _e32 = b_1;
    h_2 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_2;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_2;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_2: vec3<f32>) -> f32 {
    var x_3: vec3<f32>;
    var i_5: vec3<f32>;
    var f_1: vec3<f32>;
    var a: vec4<f32>;
    var b_2: vec4<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    i_5 = floor(_e2);
    let _e5 = x_3;
    let _e6 = i_5;
    f_1 = (_e5 - _e6);
    let _e9 = f_1;
    let _e10 = f_1;
    let _e14 = f_1;
    f_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_5;
    cell3_(_e21, (&a), (&b_2));
    let _e22 = a;
    let _e23 = b_2;
    let _e24 = f_1;
    a = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a;
    let _e30 = a;
    let _e32 = f_1;
    let _e35 = a;
    let _e37 = a;
    let _e39 = f_1;
    let _e42 = f_1;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var p_2: vec2<f32>;
    var cw: vec2<f32>;
    var h_3: array<f32, 13>;
    var i_6: i32 = 0i;
    var a_1: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: vec2<f32>;
    var d: vec2<f32>;
    var nb: vec3<f32>;
    var g: vec2<f32> = vec2(0f);
    var i_7: i32 = 4i;
    var a_2: f32;
    var nr: vec3<f32>;
    var local_6: f32;
    var local_7: f32;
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
    var local_8: f32;
    var kM: f32;
    var local_9: f32;
    var t: vec3<f32>;
    var sl: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    let _e22 = global.uMoZ;
    let _e24 = global.uDomain;
    p_2 = ((_e20.xy / _e22) * _e24);
    let _e27 = global.uDomain;
    let _e28 = global.uGridN;
    cw = (_e27 / _e28);
    loop {
        let _e34 = i_6;
        if !((_e34 < 13i)) {
            break;
        }
        {
            let _e41 = i_6;
            a_1 = (f32((_e41 - 4i)) * 0.7854f);
            let _e48 = i_6;
            if (_e48 < 4i) {
                let _e52 = cw;
                let _e54 = i_6;
                if (_e54 == 0i) {
                    local_1 = -1f;
                } else {
                    let _e58 = i_6;
                    if (_e58 == 1i) {
                        local = 1f;
                    } else {
                        local = 0f;
                    }
                    let _e64 = local;
                    local_1 = _e64;
                }
                let _e66 = local_1;
                let _e67 = i_6;
                if (_e67 == 2i) {
                    local_3 = -1f;
                } else {
                    let _e71 = i_6;
                    if (_e71 == 3i) {
                        local_2 = 1f;
                    } else {
                        local_2 = 0f;
                    }
                    let _e77 = local_2;
                    local_3 = _e77;
                }
                let _e79 = local_3;
                local_5 = ((1.5f * _e52) * vec2<f32>(_e66, _e79));
            } else {
                let _e82 = i_6;
                if (_e82 < 12i) {
                    let _e86 = cw;
                    let _e89 = a_1;
                    let _e91 = a_1;
                    local_4 = ((3f * _e86.x) * vec2<f32>(cos(_e89), sin(_e91)));
                } else {
                    local_4 = vec2(0f);
                }
                let _e98 = local_4;
                local_5 = _e98;
            }
            let _e100 = local_5;
            d = _e100;
            let _e102 = i_6;
            let _e104 = p_2;
            let _e105 = d;
            let _e107 = sBfW((_e104 + _e105));
            h_3[_e102] = _e107;
        }
        continuing {
            let _e38 = i_6;
            i_6 = (_e38 + 1i);
        }
    }
    let _e109 = h_3[0];
    let _e111 = h_3[1];
    let _e114 = cw;
    let _e120 = h_3[2];
    let _e122 = h_3[3];
    let _e125 = cw;
    nb = normalize(vec3<f32>(((_e109 - _e111) / (3f * _e114.x)), 1f, ((_e120 - _e122) / (3f * _e125.y))));
    loop {
        let _e137 = i_7;
        if !((_e137 < 12i)) {
            break;
        }
        {
            let _e144 = i_7;
            a_2 = (f32((_e144 - 4i)) * 0.7854f);
            let _e151 = g;
            let _e152 = i_7;
            let _e154 = h_3[_e152];
            let _e155 = a_2;
            let _e157 = a_2;
            g = (_e151 + (_e154 * vec2<f32>(cos(_e155), sin(_e157))));
        }
        continuing {
            let _e141 = i_7;
            i_7 = (_e141 + 1i);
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
        local_6 = smoothstep(0.98f, 0.8f, min(_e190.y, _e192.y));
    } else {
        let _e198 = nb;
        local_6 = smoothstep(0.85f, 0.6f, _e198.y);
    }
    let _e202 = local_6;
    nb = normalize(mix(_e182, _e183, vec3(_e202)));
    let _e206 = global.uMat4_;
    if (_e206.y > 0.5f) {
        let _e212 = nb;
        local_7 = smoothstep(0.85f, 0.5f, _e212.y);
    } else {
        let _e217 = nb;
        local_7 = smoothstep(0.8f, 0.4f, _e217.y);
    }
    let _e221 = local_7;
    stp = _e221;
    let _e223 = p_2;
    let _e224 = global.uMat;
    P = (_e223 * _e224.w);
    let _e228 = nb;
    let _e235 = stp;
    let _e239 = cw;
    up = (((normalize((-(_e228.xz) + vec2(0.000001f))) * _e235) * 2f) * _e239);
    let _e242 = P;
    let _e245 = h_3[12];
    let _e246 = global.uMat;
    let _e249 = P;
    Pm = vec3<f32>(_e242.x, (_e245 * _e246.w), _e249.y);
    let _e253 = p_2;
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
    let _e315 = p_2;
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
        local_8 = 0f;
    } else {
        let _e440 = alb;
        let _e442 = alb;
        let _e446 = alb;
        let _e450 = mx;
        local_8 = smoothstep(0.05f, 0.3f, ((_e440.y - max((_e442.x * 0.95f), _e446.z)) / _e450));
    }
    let _e454 = local_8;
    kM = _e454;
    let _e456 = kM;
    let _e458 = global.uMoE;
    let _e462 = wt;
    kM = (_e456 * (1f - (_e458.x * smoothstep(0.006f, 0.025f, (_e462 * 0.1f)))));
    let _e469 = kM;
    let _e472 = global.uMoE;
    let _e476 = ab;
    let _e481 = global.uMat4_;
    if (_e481.y > 0.5f) {
        local_9 = 0.6f;
    } else {
        local_9 = 1f;
    }
    let _e488 = local_9;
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
    let _e593 = h_3[12];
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
