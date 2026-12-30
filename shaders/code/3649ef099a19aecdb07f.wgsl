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
    uSl: vec3<f32>,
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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uSlE: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var b: f32;
    var y: f32;
    var h: f32;
    var w: f32 = 1f;
    var s: vec2<f32>;
    var m: f32;
    var local: f32;
    var f: f32;
    var k: i32 = 0i;
    var local_1: f32;
    var a: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var k_1: i32 = 1i;
    var r: f32;
    var a_1: f32;
    var n: vec2<i32>;
    var dn: f32;
    var bn: f32;
    var q: f32;

    let _e7 = gl_FragCoord_1;
    c = vec2<i32>(_e7.xy);
    let _e12 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e12) - vec2(1i));
    let _e18 = c;
    let _e20 = textureLoad(uState, _e18, 0i);
    o = _e20;
    let _e21 = o;
    if (_e21.x <= 0.004f) {
        return;
    }
    let _e25 = c;
    let _e27 = textureLoad(uSimB, _e25, 0i);
    b = _e27.x;
    let _e30 = b;
    let _e31 = o;
    y = (_e30 + _e31.x);
    let _e35 = y;
    h = _e35;
    let _e39 = c;
    let _e41 = textureLoad(uSlE, _e39, 0i);
    s = _e41.xy;
    let _e44 = s;
    m = _e44.x;
    let _e47 = s;
    let _e49 = y;
    if (_e47.y < _e49) {
        local = 1f;
    } else {
        local = 0f;
    }
    let _e54 = local;
    f = _e54;
    loop {
        let _e58 = k;
        if !((_e58 < 12i)) {
            break;
        }
        {
            let _e65 = k;
            if (_e65 < 8i) {
                let _e69 = k;
                local_1 = (0.7854f * f32(_e69));
            } else {
                let _e73 = k;
                local_1 = (1.5708f * f32(_e73));
            }
            let _e77 = local_1;
            a = _e77;
            let _e79 = c;
            let _e80 = k;
            if (_e80 > 7i) {
                local_2 = 2f;
            } else {
                local_2 = 1.4f;
            }
            let _e86 = local_2;
            let _e87 = a;
            let _e89 = a;
            let _e98 = M;
            let _e101 = textureLoad(uSlE, clamp((_e79 + vec2<i32>(round((_e86 * vec2<f32>(cos(_e87), sin(_e89)))))), vec2(0i), _e98), 0i);
            s = _e101.xy;
            let _e103 = m;
            let _e104 = k;
            if (_e104 > 7i) {
                local_4 = 0.33f;
            } else {
                let _e108 = k;
                if ((_e108 & 1i) == 1i) {
                    local_3 = 0.53f;
                } else {
                    local_3 = 0.67f;
                }
                let _e116 = local_3;
                local_4 = _e116;
            }
            let _e118 = local_4;
            let _e119 = s;
            m = max(_e103, (_e118 * _e119.x));
            let _e123 = s;
            let _e125 = y;
            if (_e123.y < _e125) {
                let _e127 = f;
                let _e128 = k;
                if (_e128 > 7i) {
                    local_6 = 0.45f;
                } else {
                    let _e132 = k;
                    if ((_e132 & 1i) == 1i) {
                        local_5 = 0.6f;
                    } else {
                        local_5 = 0.8f;
                    }
                    let _e140 = local_5;
                    local_6 = _e140;
                }
                let _e142 = local_6;
                f = max(_e127, _e142);
            }
        }
        continuing {
            let _e62 = k;
            k = (_e62 + 1i);
        }
    }
    let _e144 = m;
    let _e146 = f;
    m = (_e144 * (1f - _e146));
    let _e149 = m;
    if (_e149 <= 0f) {
        return;
    }
    loop {
        let _e154 = k_1;
        if !((_e154 < 25i)) {
            break;
        }
        {
            let _e161 = k_1;
            r = sqrt((f32(_e161) / 25f));
            let _e168 = k_1;
            a_1 = (2.39996f * f32(_e168));
            let _e172 = c;
            let _e174 = r;
            let _e176 = a_1;
            let _e178 = a_1;
            let _e187 = M;
            n = clamp((_e172 + vec2<i32>(round(((8f * _e174) * vec2<f32>(cos(_e176), sin(_e178)))))), vec2(0i), _e187);
            let _e190 = n;
            let _e192 = textureLoad(uState, _e190, 0i);
            dn = _e192.x;
            let _e195 = n;
            let _e197 = textureLoad(uSimB, _e195, 0i);
            bn = _e197.x;
            let _e200 = dn;
            let _e202 = global.uSl;
            let _e206 = bn;
            let _e207 = y;
            let _e210 = bn;
            let _e211 = dn;
            let _e213 = b;
            if (((_e200 < (0.4f * _e202.x)) || (_e206 >= _e207)) || ((_e210 + _e211) <= _e213)) {
                continue;
            }
            let _e217 = r;
            let _e218 = r;
            q = (1f - (_e217 * _e218));
            let _e222 = h;
            let _e223 = q;
            let _e224 = bn;
            let _e225 = dn;
            h = (_e222 + (_e223 * (_e224 + _e225)));
            let _e229 = w;
            let _e230 = q;
            w = (_e229 + _e230);
        }
        continuing {
            let _e158 = k_1;
            k_1 = (_e158 + 1i);
        }
    }
    let _e233 = o;
    let _e235 = h;
    let _e236 = w;
    let _e238 = y;
    let _e240 = m;
    let _e243 = o;
    let _e246 = global.uSl;
    o.x = max((_e233.x + (((_e235 / _e236) - _e238) * _e240)), min(_e243.x, (0.4f * _e246.x)));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
