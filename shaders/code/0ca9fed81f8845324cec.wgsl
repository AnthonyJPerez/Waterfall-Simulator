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
    uStF: vec2<f32>,
    uStN: vec2<i32>,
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
var uStM: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(16) 
var uTk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn kE(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e4 = t_1;
    let _e8 = t_1;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var e: f32 = 0f;
    var w: f32 = 0f;
    var k: i32 = 0i;
    var q: vec2<i32>;
    var j: i32 = -1i;
    var i: i32;
    var local: f32;

    let _e9 = gl_FragCoord_1;
    c = vec2<i32>(_e9.xy);
    let _e14 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e14) - vec2(1i));
    loop {
        let _e26 = k;
        if !((_e26 < 16i)) {
            break;
        }
        {
            let _e34 = c;
            let _e38 = k;
            let _e45 = k;
            let _e52 = M;
            q = min(((8i * _e34) + vec2<i32>((1i + (2i * (_e38 & 3i))), (1i + (2i * (_e45 >> 2u))))), _e52);
            let _e55 = q;
            let _e57 = textureLoad(uState, _e55, 0i);
            if ((_e57.x * 0.1f) > 0.008f) {
                {
                    let _e63 = w;
                    w = (_e63 + 1f);
                    let _e66 = e;
                    let _e67 = q;
                    let _e69 = textureLoad(uTk, _e67, 0i);
                    let _e70 = kE(_e69);
                    e = max(_e66, _e70);
                }
            }
        }
        continuing {
            let _e30 = k;
            k = (_e30 + 1i);
        }
    }
    let _e72 = w;
    if (_e72 < 1f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e77 = e;
    e = sqrt(max((_e77 * 0.1f), 0f));
    loop {
        let _e85 = j;
        if !((_e85 < 2i)) {
            break;
        }
        i = -1i;
        loop {
            let _e94 = i;
            if !((_e94 < 2i)) {
                break;
            }
            {
                let _e101 = i;
                let _e104 = j;
                if ((_e101 == 0i) && (_e104 == 0i)) {
                    continue;
                }
                let _e108 = e;
                let _e109 = c;
                let _e110 = i;
                let _e111 = j;
                let _e116 = global.uStN;
                let _e122 = textureLoad(uStM, clamp((_e109 + vec2<i32>(_e110, _e111)), vec2(0i), (_e116 - vec2(1i))), 0i);
                let _e124 = i;
                let _e127 = j;
                if ((_e124 == 0i) || (_e127 == 0i)) {
                    let _e131 = global.uStF;
                    local = _e131.x;
                } else {
                    let _e133 = global.uStF;
                    local = pow(_e133.x, 1.414f);
                }
                let _e138 = local;
                e = max(_e108, (_e122.x * _e138));
            }
            continuing {
                let _e98 = i;
                i = (_e98 + 1i);
            }
        }
        continuing {
            let _e89 = j;
            j = (_e89 + 1i);
        }
    }
    let _e141 = c;
    let _e143 = textureLoad(uStM, _e141, 0i);
    let _e145 = e;
    let _e146 = global.uStF;
    o = vec4<f32>(mix(_e143.x, _e145, _e146.y), 0f, 0f, 1f);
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
