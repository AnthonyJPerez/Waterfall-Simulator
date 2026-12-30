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
    uDpN: vec2<f32>,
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
var uDpL: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var w: f32;
    var y: f32;
    var a: f32;
    var n: f32 = 4f;
    var j: i32 = -1i;
    var i: i32;
    var e: vec2<i32>;
    var q: vec4<f32>;
    var local: f32;
    var k: f32;

    let _e5 = gl_FragCoord_1;
    c = vec2<i32>(_e5.xy);
    let _e10 = textureDimensions(uDpL, 0i);
    M = (vec2<i32>(_e10) - vec2(1i));
    let _e16 = c;
    let _e18 = textureLoad(uDpL, _e16, 0i);
    o = _e18;
    let _e19 = o;
    let _e21 = global.uDpN;
    w = min((_e19.w / _e21.y), 1f);
    let _e27 = o;
    let _e29 = o;
    y = (_e27.y + _e29.z);
    let _e34 = o;
    a = (4f * _e34.x);
    let _e40 = o;
    let _e44 = w;
    if ((_e40.z <= 0.004f) || (_e44 < 0.01f)) {
        return;
    }
    loop {
        let _e50 = j;
        if !((_e50 < 2i)) {
            break;
        }
        i = -1i;
        loop {
            let _e59 = i;
            if !((_e59 < 2i)) {
                break;
            }
            {
                let _e66 = i;
                let _e69 = j;
                if ((_e66 == 0i) && (_e69 == 0i)) {
                    continue;
                }
                let _e73 = c;
                let _e74 = i;
                let _e75 = j;
                let _e77 = global.uDpN;
                e = (_e73 + (vec2<i32>(_e74, _e75) * i32(_e77.x)));
                let _e83 = e;
                let _e88 = e;
                let _e89 = M;
                if (any((_e83 < vec2(0i))) || any((_e88 > _e89))) {
                    continue;
                }
                let _e93 = e;
                let _e95 = textureLoad(uDpL, _e93, 0i);
                q = _e95;
                let _e97 = q;
                let _e101 = y;
                let _e102 = q;
                let _e104 = q;
                let _e108 = o;
                let _e110 = q;
                if ((_e97.z <= 0.004f) || (min(_e101, (_e102.y + _e104.z)) <= max(_e108.y, _e110.y))) {
                    continue;
                }
                let _e115 = i;
                let _e118 = j;
                if ((_e115 == 0i) || (_e118 == 0i)) {
                    local = 2f;
                } else {
                    local = 1f;
                }
                let _e125 = local;
                k = _e125;
                let _e127 = a;
                let _e128 = k;
                let _e129 = q;
                a = (_e127 + (_e128 * _e129.x));
                let _e133 = n;
                let _e134 = k;
                n = (_e133 + _e134);
            }
            continuing {
                let _e63 = i;
                i = (_e63 + 1i);
            }
        }
        continuing {
            let _e54 = j;
            j = (_e54 + 1i);
        }
    }
    let _e137 = o;
    let _e139 = a;
    let _e140 = n;
    let _e142 = w;
    o.x = mix(_e137.x, (_e139 / _e140), _e142);
    let _e145 = o;
    let _e147 = w;
    let _e148 = global.uDpN;
    o.w = (_e145.w - (_e147 * _e148.y));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
