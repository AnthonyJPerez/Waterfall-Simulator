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
    uSunN: vec2<f32>,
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

    let _e9 = gl_FragCoord_1;
    c = vec2<i32>(_e9.xy);
    let _e14 = textureDimensions(uT, 0i);
    m = (vec2<i32>(_e14) - vec2(1i));
    let _e20 = c;
    let _e22 = textureLoad(uT, _e20, 0i);
    a = _e22;
    let _e24 = global.uLt3_;
    e = _e24.y;
    let _e27 = global.uSunR;
    let _e29 = gl_FragCoord_1;
    let _e31 = global.uSunN;
    let _e33 = global.uSunR;
    let _e37 = sBfW((_e27.xy + ((_e29.xy / _e31) * _e33.zw)));
    y0_ = _e37;
    let _e39 = a;
    g = _e39.y;
    loop {
        let _e44 = i;
        if !((_e44 < 48i)) {
            break;
        }
        {
            let _e53 = i;
            r = (1f + (15f * pow(((f32(_e53) + 0.5f) / 48f), 1.5f)));
            let _e64 = i;
            an = (f32(_e64) * 2.3999631f);
            let _e69 = c;
            let _e70 = an;
            let _e72 = an;
            let _e75 = r;
            let _e82 = m;
            let _e85 = textureLoad(uT, clamp((_e69 + vec2<i32>(round((vec2<f32>(cos(_e70), sin(_e72)) * _e75)))), vec2(0i), _e82), 0i);
            b = _e85;
            let _e87 = b;
            let _e89 = y0_;
            let _e91 = e;
            let _e95 = b;
            let _e97 = global.uLt3_;
            let _e100 = r;
            let _e103 = e;
            if ((_e87.x > (_e89 + (0.35f * _e91))) && ((_e95.y * _e97.x) > ((_e100 - 1f) * _e103))) {
                let _e107 = g;
                let _e108 = b;
                g = max(_e107, _e108.y);
            }
        }
        continuing {
            let _e48 = i;
            i = (_e48 + 1i);
        }
    }
    let _e111 = a;
    R = _e111.x;
    let _e115 = g;
    let _e117 = global.uLt3_;
    let _e121 = e;
    wd = max(((2f * _e115) * _e117.x), (0.6f * _e121));
    loop {
        let _e127 = i_1;
        if !((_e127 < 9i)) {
            break;
        }
        {
            let _e134 = i_1;
            let _e139 = i_1;
            d = vec2<i32>(((_e134 % 3i) - 1i), ((_e139 / 3i) - 1i));
            let _e146 = c;
            let _e147 = d;
            let _e151 = m;
            q = clamp((_e146 + _e147), vec2(0i), _e151);
            let _e154 = global.uSunR;
            let _e156 = q;
            let _e161 = e;
            let _e164 = sBfW((_e154.xy + ((vec2<f32>(_e156) + vec2(0.5f)) * _e161)));
            yn = _e164;
            let _e166 = q;
            let _e168 = textureLoad(uT, _e166, 0i);
            let _e170 = yn;
            let _e172 = e;
            if (_e168.x < (_e170 + (0.35f * _e172))) {
                let _e176 = R;
                let _e177 = y0_;
                let _e179 = e;
                let _e182 = wd;
                R = min(_e176, ((_e177 + (0.35f * _e179)) + _e182));
            }
        }
        continuing {
            let _e131 = i_1;
            i_1 = (_e131 + 1i);
        }
    }
    let _e185 = R;
    let _e186 = a;
    let _e188 = y0_;
    let _e191 = g;
    let _e192 = a;
    let _e193 = _e192.zw;
    o = vec4<f32>(max(_e185, min(_e186.x, _e188)), _e191, _e193.x, _e193.y);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
