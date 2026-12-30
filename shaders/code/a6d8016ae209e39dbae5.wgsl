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
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var d: f32;
    var b: f32;
    var y: f32;
    var e: f32 = 0f;
    var k: i32 = 0i;
    var local: i32;
    var local_1: i32;
    var local_2: i32;
    var local_3: i32;
    var n: vec2<i32>;
    var dn: f32;
    var bn: f32;
    var yn: f32;
    var local_4: f32;
    var local_5: f32;

    let _e6 = gl_FragCoord_1;
    c = vec2<i32>(_e6.xy);
    let _e11 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e11) - vec2(1i));
    let _e17 = c;
    let _e19 = textureLoad(uState, _e17, 0i);
    d = _e19.x;
    let _e22 = c;
    let _e24 = textureLoad(uSimB, _e22, 0i);
    b = _e24.x;
    let _e27 = b;
    let _e28 = d;
    y = (_e27 + _e28);
    o = vec4<f32>(0f, 60000f, 0f, 0f);
    let _e38 = d;
    let _e40 = global.uSl;
    if (_e38 < (0.8f * _e40.x)) {
        return;
    }
    loop {
        let _e46 = k;
        if !((_e46 < 4i)) {
            break;
        }
        {
            let _e53 = c;
            let _e54 = k;
            if (_e54 == 0i) {
                local_1 = 1i;
            } else {
                let _e58 = k;
                if (_e58 == 1i) {
                    local = -1i;
                } else {
                    local = 0i;
                }
                let _e64 = local;
                local_1 = _e64;
            }
            let _e66 = local_1;
            let _e67 = k;
            if (_e67 == 2i) {
                local_3 = 1i;
            } else {
                let _e71 = k;
                if (_e71 == 3i) {
                    local_2 = -1i;
                } else {
                    local_2 = 0i;
                }
                let _e77 = local_2;
                local_3 = _e77;
            }
            let _e79 = local_3;
            let _e84 = M;
            n = clamp((_e53 + vec2<i32>(_e66, _e79)), vec2(0i), _e84);
            let _e87 = n;
            let _e89 = textureLoad(uState, _e87, 0i);
            dn = _e89.x;
            let _e92 = n;
            let _e94 = textureLoad(uSimB, _e92, 0i);
            bn = _e94.x;
            let _e97 = bn;
            let _e98 = dn;
            yn = (_e97 + _e98);
            let _e101 = yn;
            let _e102 = b;
            if (_e101 <= _e102) {
                let _e105 = b;
                o.y = _e105;
            }
            let _e106 = dn;
            let _e108 = global.uSl;
            let _e112 = y;
            let _e113 = yn;
            let _e115 = y;
            let _e116 = yn;
            if (_e115 > _e116) {
                let _e118 = b;
                local_4 = _e118;
            } else {
                let _e119 = bn;
                local_4 = _e119;
            }
            let _e121 = local_4;
            if ((_e106 < (0.8f * _e108.x)) || (min(_e112, _e113) <= _e121)) {
                continue;
            }
            let _e124 = e;
            let _e125 = y;
            let _e126 = yn;
            let _e129 = y;
            let _e130 = yn;
            if (_e129 > _e130) {
                let _e132 = b;
                let _e133 = bn;
                local_5 = (_e132 - _e133);
            } else {
                let _e135 = bn;
                let _e136 = b;
                local_5 = (_e135 - _e136);
            }
            let _e139 = local_5;
            e = max(_e124, (abs((_e125 - _e126)) - max(_e139, 0f)));
        }
        continuing {
            let _e50 = k;
            k = (_e50 + 1i);
        }
    }
    let _e145 = global.uSl;
    let _e147 = global.uSl;
    let _e149 = e;
    let _e150 = global.uSl;
    o.x = smoothstep(_e145.y, _e147.z, (_e149 / _e150.x));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
