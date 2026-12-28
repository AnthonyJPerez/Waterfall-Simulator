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
