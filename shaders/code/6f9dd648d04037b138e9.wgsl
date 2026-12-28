struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;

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
