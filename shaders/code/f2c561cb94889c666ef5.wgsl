struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

@group(1) @binding(0) 
var uRkT: texture_2d<f32>;
@group(1) @binding(1) 
var uRkT_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn at(u: vec2<f32>) -> f32 {
    var u_1: vec2<f32>;
    var local: f32;

    u_1 = u;
    let _e4 = u_1;
    let _e9 = u_1;
    if (any((_e4 < vec2(0f))) || any((_e9 > vec2(1f)))) {
        local = 0f;
    } else {
        let _e16 = u_1;
        let _e18 = textureSampleLevel(uRkT, uRkT_s, _e16, 0f);
        local = (max((_e18.x - 0.14f), 0f) / 0.86f);
    }
    let _e27 = local;
    return _e27;
}

fn ab(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var m: f32 = 0f;
    var i: i32 = 0i;
    var a: f32;
    var r: f32;

    u_3 = u_2;
    loop {
        let _e6 = i;
        if !((_e6 < 16i)) {
            break;
        }
        {
            let _e14 = i;
            a = (2.39996f * f32(_e14));
            let _e19 = i;
            r = (0.022f * sqrt(((f32(_e19) + 0.5f) / 16f)));
            let _e28 = m;
            let _e29 = u_3;
            let _e30 = r;
            let _e31 = a;
            let _e33 = a;
            let _e38 = at((_e29 + (_e30 * vec2<f32>(cos(_e31), sin(_e33)))));
            m = (_e28 + _e38);
        }
        continuing {
            let _e10 = i;
            i = (_e10 + 1i);
        }
    }
    let _e40 = m;
    return (_e40 / 16f);
}

fn main_1() {
    var m_1: f32 = 0f;
    var i_1: i32 = 0i;
    var a_1: f32;
    var r_1: f32;

    loop {
        let _e6 = i_1;
        if !((_e6 < 48i)) {
            break;
        }
        {
            let _e14 = i_1;
            a_1 = (2.39996f * f32(_e14));
            let _e19 = i_1;
            r_1 = (0.32f * sqrt(((f32(_e19) + 0.5f) / 48f)));
            let _e28 = m_1;
            let _e31 = vUV_1;
            let _e32 = r_1;
            let _e33 = a_1;
            let _e35 = a_1;
            let _e40 = at((_e31 + (_e32 * vec2<f32>(cos(_e33), sin(_e35)))));
            m_1 = (_e28 + smoothstep(0.02f, 0.3f, _e40));
        }
        continuing {
            let _e10 = i_1;
            i_1 = (_e10 + 1i);
        }
    }
    let _e43 = vUV_1;
    let _e44 = ab(_e43);
    let _e46 = m_1;
    o = vec4<f32>(_e44, (0.8f * sqrt(clamp((((_e46 / 48f) - 0.4f) / 0.6f), 0f, 1f))), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
