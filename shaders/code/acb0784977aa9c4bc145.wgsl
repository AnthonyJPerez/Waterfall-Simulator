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
    uHz2_: vec4<f32>,
    uBmP: vec3<f32>,
    uBmX: vec2<f32>,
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
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uBm0_: texture_2d<f32>;
@group(1) @binding(13) 
var uBm0_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var e: vec2<f32>;
    var rd: vec3<f32>;
    var j: f32;
    var s: f32 = 0f;
    var w: f32 = 0f;
    var e_1: vec4<f32> = vec4<f32>(0.15f, 0.5f, 1.2f, 3f);
    var r: vec4<f32> = vec4(0f);
    var x0_: f32 = 0f;
    var lo: f32;
    var k: i32 = 0i;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var x1_: f32;
    var d: f32;
    var i: i32;
    var x: f32;
    var a: f32;
    var P: vec3<f32>;
    var q: vec2<f32>;
    var v: f32;

    let _e26 = global.uBmP;
    if (_e26.x <= 0f) {
        {
            let _e32 = textureDimensions(uBm0_, 0i);
            e = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e32)));
            let _e39 = vUV_1;
            let _e40 = e;
            let _e43 = textureSampleLevel(uBm0_, uBm0_s, (_e39 + _e40), 0f);
            let _e44 = vUV_1;
            let _e45 = e;
            let _e48 = textureSampleLevel(uBm0_, uBm0_s, (_e44 - _e45), 0f);
            let _e50 = vUV_1;
            let _e51 = e;
            let _e53 = e;
            let _e59 = textureSampleLevel(uBm0_, uBm0_s, (_e50 + vec2<f32>(_e51.x, -(_e53.y))), 0f);
            let _e61 = vUV_1;
            let _e62 = e;
            let _e65 = e;
            let _e70 = textureSampleLevel(uBm0_, uBm0_s, (_e61 + vec2<f32>(-(_e62.x), _e65.y)), 0f);
            o = (0.25f * (((_e43 + _e48) + _e59) + _e70));
            return;
        }
    }
    let _e73 = global.uCam;
    let _e74 = vUV_1;
    let _e78 = global.uRes;
    let _e80 = global.uRes;
    let _e86 = global.uFov;
    let _e87 = (((_e74 - vec2(0.5f)) * vec2<f32>((_e78.x / _e80.y), 1f)) * _e86);
    rd = normalize((_e73 * vec3<f32>(_e87.x, _e87.y, 1f)));
    let _e97 = gl_FragCoord_1;
    j = fract((52.982918f * fract(dot(floor(_e97.xy), vec2<f32>(0.06711056f, 0.00583715f)))));
    let _e123 = global.uBmP;
    let _e127 = global.uCan;
    lo = log2(max(((_e123.x * 64f) / _e127.w), 1f));
    loop {
        let _e136 = k;
        if !((_e136 < 4i)) {
            break;
        }
        {
            let _e143 = k;
            if (_e143 == 0i) {
                let _e146 = e_1;
                local_2 = _e146.x;
            } else {
                let _e148 = k;
                if (_e148 == 1i) {
                    let _e151 = e_1;
                    local_1 = _e151.y;
                } else {
                    let _e153 = k;
                    if (_e153 == 2i) {
                        let _e156 = e_1;
                        local = _e156.z;
                    } else {
                        let _e158 = e_1;
                        local = _e158.w;
                    }
                    let _e161 = local;
                    local_1 = _e161;
                }
                let _e163 = local_1;
                local_2 = _e163;
            }
            let _e165 = local_2;
            x1_ = _e165;
            let _e167 = x1_;
            let _e168 = x0_;
            d = ((_e167 - _e168) / 16f);
            i = 0i;
            loop {
                let _e175 = i;
                if !((_e175 < 16i)) {
                    break;
                }
                {
                    let _e182 = x0_;
                    let _e183 = i;
                    let _e185 = j;
                    let _e187 = d;
                    x = (_e182 + ((f32(_e183) + _e185) * _e187));
                    let _e191 = x;
                    let _e194 = d;
                    a = (exp(-(_e191)) * _e194);
                    let _e197 = global.uEye;
                    let _e198 = rd;
                    let _e199 = global.uHz2_;
                    let _e201 = x;
                    let _e202 = global.uHz2_;
                    P = (_e197 + (_e198 * (_e199.x + (_e201 * _e202.y))));
                    let _e209 = P;
                    let _e211 = global.uSunD;
                    let _e213 = P;
                    let _e216 = global.uSunD;
                    let _e221 = global.uCan;
                    let _e225 = global.uLt3_;
                    let _e228 = global.uBmX;
                    q = ((((_e209.xz - ((_e211.xz * _e213.y) / vec2(_e216.y))) / vec2(_e221.w)) + _e225.zw) + _e228);
                    let _e231 = s;
                    let _e232 = a;
                    let _e233 = global.uBmP;
                    let _e235 = global.uBmP;
                    let _e238 = global.uBmP;
                    let _e240 = global.uBmP;
                    let _e243 = q;
                    let _e247 = lo;
                    let _e248 = textureSampleLevel(uLeaf, uLeaf_s, (_e243 / vec2(16f)), _e247);
                    s = (_e231 + (_e232 * smoothstep((_e233.y - _e235.z), (_e238.y + _e240.z), _e248.x)));
                    let _e253 = w;
                    let _e254 = a;
                    w = (_e253 + _e254);
                }
                continuing {
                    let _e179 = i;
                    i = (_e179 + 1i);
                }
            }
            let _e256 = s;
            let _e257 = w;
            v = (_e256 / _e257);
            let _e260 = k;
            if (_e260 == 0i) {
                let _e264 = v;
                r.x = _e264;
            } else {
                let _e265 = k;
                if (_e265 == 1i) {
                    let _e269 = v;
                    r.y = _e269;
                } else {
                    let _e270 = k;
                    if (_e270 == 2i) {
                        let _e274 = v;
                        r.z = _e274;
                    } else {
                        let _e276 = v;
                        r.w = _e276;
                    }
                }
            }
            let _e277 = x1_;
            x0_ = _e277;
        }
        continuing {
            let _e140 = k;
            k = (_e140 + 1i);
        }
    }
    let _e278 = r;
    o = _e278;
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
