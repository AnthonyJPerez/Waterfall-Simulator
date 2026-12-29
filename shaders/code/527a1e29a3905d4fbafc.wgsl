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
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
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
var uT: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var c: vec2<i32>;
    var m: vec2<i32>;
    var a: vec4<f32>;
    var e: f32;
    var y0_: f32;
    var g: f32;
    var i: i32 = 0i;
    var r: f32;
    var an: f32;
    var b: vec4<f32>;
    var R: f32;
    var wd: f32;
    var i_1: i32 = 0i;
    var d: vec2<i32>;
    var q: vec2<i32>;
    var yn: f32;

    let _e8 = gl_FragCoord_1;
    c = vec2<i32>(_e8.xy);
    let _e13 = textureDimensions(uT, 0i);
    m = (vec2<i32>(_e13) - vec2(1i));
    let _e19 = c;
    let _e21 = textureLoad(uT, _e19, 0i);
    a = _e21;
    let _e23 = global.uLt3_;
    e = _e23.y;
    let _e26 = global.uSunR;
    let _e28 = vUV_1;
    let _e29 = global.uSunR;
    let _e33 = sBfW((_e26.xy + (_e28 * _e29.zw)));
    y0_ = _e33;
    let _e35 = a;
    g = _e35.y;
    loop {
        let _e40 = i;
        if !((_e40 < 48i)) {
            break;
        }
        {
            let _e49 = i;
            r = (1f + (15f * pow(((f32(_e49) + 0.5f) / 48f), 1.5f)));
            let _e60 = i;
            an = (f32(_e60) * 2.3999631f);
            let _e65 = c;
            let _e66 = an;
            let _e68 = an;
            let _e71 = r;
            let _e78 = m;
            let _e81 = textureLoad(uT, clamp((_e65 + vec2<i32>(round((vec2<f32>(cos(_e66), sin(_e68)) * _e71)))), vec2(0i), _e78), 0i);
            b = _e81;
            let _e83 = b;
            let _e85 = y0_;
            let _e87 = e;
            let _e91 = b;
            let _e93 = global.uLt3_;
            let _e96 = r;
            let _e99 = e;
            if ((_e83.x > (_e85 + (0.35f * _e87))) && ((_e91.y * _e93.x) > ((_e96 - 1f) * _e99))) {
                let _e103 = g;
                let _e104 = b;
                g = max(_e103, _e104.y);
            }
        }
        continuing {
            let _e44 = i;
            i = (_e44 + 1i);
        }
    }
    let _e107 = a;
    R = _e107.x;
    let _e111 = g;
    let _e113 = global.uLt3_;
    let _e117 = e;
    wd = max(((2f * _e111) * _e113.x), (0.6f * _e117));
    loop {
        let _e123 = i_1;
        if !((_e123 < 9i)) {
            break;
        }
        {
            let _e130 = i_1;
            let _e135 = i_1;
            d = vec2<i32>(((_e130 % 3i) - 1i), ((_e135 / 3i) - 1i));
            let _e142 = c;
            let _e143 = d;
            let _e147 = m;
            q = clamp((_e142 + _e143), vec2(0i), _e147);
            let _e150 = global.uSunR;
            let _e152 = q;
            let _e157 = e;
            let _e160 = sBfW((_e150.xy + ((vec2<f32>(_e152) + vec2(0.5f)) * _e157)));
            yn = _e160;
            let _e162 = q;
            let _e164 = textureLoad(uT, _e162, 0i);
            let _e166 = yn;
            let _e168 = e;
            if (_e164.x < (_e166 + (0.35f * _e168))) {
                let _e172 = R;
                let _e173 = y0_;
                let _e175 = e;
                let _e178 = wd;
                R = min(_e172, ((_e173 + (0.35f * _e175)) + _e178));
            }
        }
        continuing {
            let _e127 = i_1;
            i_1 = (_e127 + 1i);
        }
    }
    let _e181 = R;
    let _e182 = a;
    let _e184 = y0_;
    let _e187 = g;
    let _e188 = a;
    let _e189 = _e188.zw;
    o = vec4<f32>(max(_e181, min(_e182.x, _e184)), _e187, _e189.x, _e189.y);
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
