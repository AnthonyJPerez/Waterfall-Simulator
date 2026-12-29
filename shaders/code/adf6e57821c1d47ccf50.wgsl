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
    uWk: vec4<f32>,
    uWs: vec4<f32>,
    uSee: vec3<f32>,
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
var uWm: texture_2d<f32>;
@group(1) @binding(14) 
var uSp: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(20) 
var uRip: texture_2d<f32>;
@group(1) @binding(21) 
var uRip_s: sampler;
@group(1) @binding(22) 
var uEaT: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var a: vec4<f32>;
    var l: f32 = -1000f;
    var b0_: f32;
    var ws: f32 = 0f;
    var ls: f32 = 0f;
    var k: i32 = 0i;
    var n: vec2<i32>;
    var h: f32;
    var w: f32;
    var local: f32;
    var local_1: f32;
    var e: f32;
    var L: f32;
    var D: f32;
    var F: f32;
    var local_2: f32;
    var m: f32 = -1000f;
    var k_1: i32 = 1i;
    var cv: f32;
    var G: f32;
    var S: f32;

    let _e19 = gl_FragCoord_1;
    c = vec2<i32>(_e19.xy);
    let _e23 = global.uSN;
    M = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = c;
    let _e31 = textureLoad(uWm, _e29, 0i);
    a = _e31;
    let _e35 = c;
    let _e37 = textureLoad(uSimB, _e35, 0i);
    b0_ = _e37.x;
    loop {
        let _e46 = k;
        if !((_e46 < 9i)) {
            break;
        }
        {
            let _e53 = c;
            let _e54 = k;
            let _e59 = k;
            let _e68 = M;
            n = clamp((_e53 + vec2<i32>(((_e54 % 3i) - 1i), ((_e59 / 3i) - 1i))), vec2(0i), _e68);
            let _e71 = n;
            let _e73 = textureLoad(uState, _e71, 0i);
            h = _e73.x;
            let _e76 = h;
            let _e77 = global.uWk;
            if (_e76 > _e77.z) {
                {
                    w = 0f;
                    let _e82 = k;
                    if (_e82 == 4i) {
                        local_1 = 1f;
                    } else {
                        let _e86 = k;
                        if ((_e86 % 2i) == 0i) {
                            local = 0.5f;
                        } else {
                            local = 1f;
                        }
                        let _e94 = local;
                        local_1 = _e94;
                    }
                    let _e96 = local_1;
                    e = _e96;
                    let _e98 = global.uWk;
                    if (_e98.w > 0f) {
                        {
                            let _e103 = global.uWk;
                            let _e105 = n;
                            let _e110 = global.uSN;
                            let _e112 = textureSample(uRip, uRip_s, ((vec2<f32>(_e105) + vec2(0.5f)) / _e110));
                            w = max(0f, (_e103.w * _e112.x));
                        }
                    }
                    let _e116 = w;
                    let _e117 = n;
                    let _e119 = textureLoad(uSimB, _e117, 0i);
                    let _e121 = h;
                    w = (_e116 + (_e119.x + _e121));
                    let _e124 = ls;
                    let _e125 = e;
                    let _e126 = w;
                    ls = (_e124 + (_e125 * _e126));
                    let _e129 = ws;
                    let _e130 = e;
                    ws = (_e129 + _e130);
                    let _e132 = k;
                    if (_e132 == 4i) {
                        {
                            let _e135 = w;
                            l = _e135;
                        }
                    }
                }
            }
        }
        continuing {
            let _e50 = k;
            k = (_e50 + 1i);
        }
    }
    let _e136 = l;
    let _e139 = ws;
    if ((_e136 < -999f) && (_e139 > 0f)) {
        let _e143 = ls;
        let _e144 = ws;
        let _e146 = b0_;
        let _e147 = global.uWs;
        l = min((_e143 / _e144), (_e146 - _e147.w));
    }
    let _e151 = a;
    L = _e151.x;
    let _e154 = a;
    let _e156 = global.uWk;
    let _e158 = global.uWk;
    D = (_e154.y - (_e156.x / _e158.y));
    let _e163 = l;
    let _e164 = a;
    let _e166 = global.uWk;
    let _e168 = global.uWs;
    F = max(_e163, (_e164.w - (_e166.x * _e168.x)));
    let _e174 = D;
    if (_e174 <= 0f) {
        {
            D = 0f;
            L = -1000f;
        }
    }
    let _e179 = l;
    let _e180 = L;
    if (_e179 >= _e180) {
        {
            let _e182 = l;
            L = _e182;
            let _e183 = l;
            if (_e183 > -999f) {
                local_2 = 1f;
            } else {
                local_2 = 0f;
            }
            let _e189 = local_2;
            D = _e189;
        }
    }
    let _e190 = global.uSee;
    let _e194 = c;
    let _e196 = textureLoad(uEaT, _e194, 0i);
    let _e198 = global.uSee;
    if ((_e190.x > 0f) && (_e196.x > _e198.z)) {
        {
            loop {
                let _e206 = k_1;
                if !((_e206 < 9i)) {
                    break;
                }
                let _e213 = m;
                let _e214 = c;
                let _e215 = k_1;
                let _e220 = k_1;
                let _e229 = M;
                let _e232 = textureLoad(uWm, clamp((_e214 + vec2<i32>(((_e215 % 3i) - 1i), ((_e220 / 3i) - 1i))), vec2(0i), _e229), 0i);
                m = max(_e213, _e232.x);
                continuing {
                    let _e210 = k_1;
                    k_1 = (_e210 + 2i);
                }
            }
            let _e235 = m;
            let _e236 = global.uSee;
            m = (_e235 - _e236.y);
            let _e239 = m;
            let _e242 = m;
            let _e243 = L;
            let _e248 = L;
            let _e251 = c;
            let _e253 = global.uTime;
            let _e261 = hash12_((vec2<f32>(_e251) + vec2((fract((_e253 * 7.31f)) * 83f))));
            let _e262 = global.uSee;
            if (((_e239 > -900f) && (_e242 >= (_e243 - 0.00001f))) && ((_e248 > -900f) || (_e261 < _e262.x))) {
                {
                    let _e267 = m;
                    L = _e267;
                    D = 1f;
                }
            }
        }
    }
    let _e270 = c;
    let _e272 = textureLoad(uSp, _e270, 0i);
    let _e275 = global.uWs;
    cv = (1f - exp((-(_e272.x) * _e275.y)));
    let _e281 = a;
    G = (floor(_e281.z) / 255f);
    let _e287 = a;
    S = fract(_e287.z);
    let _e292 = G;
    let _e293 = global.uWk;
    let _e295 = global.uWs;
    G = max(0f, (_e292 - (_e293.x / _e295.z)));
    let _e301 = S;
    let _e302 = global.uWk;
    let _e304 = global.uWk;
    S = max(0f, (_e301 - (_e302.x / _e304.y)));
    let _e311 = G;
    let _e314 = cv;
    G = (1f - ((1f - _e311) * (1f - _e314)));
    let _e320 = S;
    let _e323 = cv;
    S = min((1f - ((1f - _e320) * (1f - _e323))), 0.9999f);
    let _e329 = L;
    let _e330 = D;
    let _e332 = G;
    let _e335 = c;
    let _e337 = global.uTime;
    let _e343 = hash12_((vec2<f32>(_e335) + vec2((fract(_e337) * 61f))));
    let _e347 = S;
    let _e349 = F;
    o = vec4<f32>(_e329, _e330, (min(255f, floor(((_e332 * 255f) + _e343))) + _e347), _e349);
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
