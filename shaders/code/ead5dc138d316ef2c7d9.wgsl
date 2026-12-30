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
    uDpS: vec4<f32>,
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
    var s: vec4<f32>;
    var b: f32;
    var y: f32;
    var w: f32;
    var local: f32;
    var f: f32;
    var k: i32 = 0i;
    var local_1: f32;
    var a: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e9 = gl_FragCoord_1;
    c = vec2<i32>(_e9.xy);
    let _e14 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e14) - vec2(1i));
    let _e20 = c;
    let _e22 = textureLoad(uState, _e20, 0i);
    s = _e22;
    let _e24 = c;
    let _e26 = textureLoad(uSimB, _e24, 0i);
    b = _e26.x;
    let _e29 = b;
    let _e30 = s;
    y = (_e29 + _e30.x);
    let _e34 = global.uDpS;
    let _e36 = s;
    let _e39 = M;
    let _e45 = global.uDomain;
    w = (((_e34.x * _e36.x) * f32((_e39.x + 1i))) / _e45.x);
    let _e49 = y;
    let _e50 = b;
    let _e51 = s;
    o = vec4<f32>(_e49, _e50, _e51.x, 0f);
    let _e55 = s;
    if (_e55.x <= 0.004f) {
        return;
    }
    let _e59 = w;
    let _e60 = w;
    let _e61 = global.uDpS;
    let _e63 = global.uDpS;
    let _e65 = s;
    let _e72 = global.uDpS;
    w = (_e59 * ((_e60 * smoothstep(_e61.y, _e63.z, (length(_e65.yz) * 0.31622776f))) * _e72.w));
    let _e76 = w;
    if (_e76 < 0.05f) {
        return;
    }
    let _e79 = c;
    let _e81 = textureLoad(uSlE, _e79, 0i);
    let _e83 = y;
    if (_e81.y < _e83) {
        local = 1f;
    } else {
        local = 0f;
    }
    let _e88 = local;
    f = _e88;
    loop {
        let _e92 = k;
        if !((_e92 < 12i)) {
            break;
        }
        {
            let _e99 = k;
            if (_e99 < 8i) {
                let _e103 = k;
                local_1 = (0.7854f * f32(_e103));
            } else {
                let _e107 = k;
                local_1 = (1.5708f * f32(_e107));
            }
            let _e111 = local_1;
            a = _e111;
            let _e113 = c;
            let _e114 = k;
            if (_e114 > 7i) {
                local_2 = 2f;
            } else {
                local_2 = 1.4f;
            }
            let _e120 = local_2;
            let _e121 = a;
            let _e123 = a;
            let _e132 = M;
            let _e135 = textureLoad(uSlE, clamp((_e113 + vec2<i32>(round((_e120 * vec2<f32>(cos(_e121), sin(_e123)))))), vec2(0i), _e132), 0i);
            let _e137 = y;
            if (_e135.y < _e137) {
                let _e139 = f;
                let _e140 = k;
                if (_e140 > 7i) {
                    local_4 = 0.45f;
                } else {
                    let _e144 = k;
                    if ((_e144 & 1i) == 1i) {
                        local_3 = 0.6f;
                    } else {
                        local_3 = 0.8f;
                    }
                    let _e152 = local_3;
                    local_4 = _e152;
                }
                let _e154 = local_4;
                f = max(_e139, _e154);
            }
        }
        continuing {
            let _e96 = k;
            k = (_e96 + 1i);
        }
    }
    let _e157 = w;
    let _e159 = f;
    let _e163 = f;
    o.w = ((_e157 * (1f - _e159)) * (1f - _e163));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
