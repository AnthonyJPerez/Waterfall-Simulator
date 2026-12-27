struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(1) 
var uA_s: sampler;
@group(1) @binding(2) 
var uW: texture_2d<f32>;
@group(1) @binding(3) 
var uW_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn T(p: vec2<f32>, j: f32, l: f32) -> vec4<f32> {
    var p_1: vec2<f32>;
    var j_1: f32;
    var l_1: f32;

    p_1 = p;
    j_1 = j;
    l_1 = l;
    let _e8 = p_1;
    let _e15 = j_1;
    let _e18 = l_1;
    let _e19 = textureSampleLevel(uA, uA_s, ((_e8 / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * _e15)), _e18);
    return _e19;
}

fn main_1() {
    var p_2: vec2<f32>;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;

    let _e4 = vUV_1;
    if (_e4.y > 0.6666667f) {
        {
            let _e9 = vUV_1;
            let _e13 = vUV_1;
            let _e20 = textureSampleLevel(uW, uW_s, vec2<f32>((2f * _e9.x), ((3f * _e13.y) - 2f)), 0f);
            o = _e20;
            return;
        }
    }
    let _e21 = vUV_1;
    p_2 = (_e21 * vec2<f32>(160f, 240f));
    let _e28 = p_2;
    let _e35 = T((_e28 + vec2<f32>(0.0195f, 0.0195f)), 1f, 0.3f);
    let _e36 = p_2;
    let _e43 = T((_e36 + vec2<f32>(-0.0195f, 0.0195f)), 1f, 0.3f);
    let _e45 = p_2;
    let _e52 = T((_e45 + vec2<f32>(0.0195f, -0.0195f)), 1f, 0.3f);
    let _e54 = p_2;
    let _e61 = T((_e54 - vec2<f32>(0.0195f, 0.0195f)), 1f, 0.3f);
    fi = (0.25f * (((_e35 + _e43) + _e52) + _e61));
    let _e65 = p_2;
    let _e70 = T((_e65 * 0.4f), 3f, 0f);
    mi = _e70;
    let _e72 = p_2;
    let _e77 = T((_e72 * 0.2f), 4f, 0f);
    bg = _e77;
    let _e80 = bg;
    let _e86 = mi;
    let _e93 = fi;
    let _e100 = fi;
    let _e111 = fi;
    let _e117 = mi;
    let _e126 = fi;
    let _e132 = fi;
    let _e143 = fi;
    let _e149 = mi;
    let _e155 = bg;
    let _e157 = mi;
    let _e169 = fi;
    let _e175 = mi;
    o = vec4<f32>(((((((0.4f * (_e80.y - 0.5f)) + (0.7f * (_e86.y - 0.5f))) + (0.9f * (_e93.x - 0.45f))) + (0.9f * (_e100.y - 0.5f))) / 3f) + 0.5f), (((((0.8f * (_e111.z - 0.5f)) + (0.6f * (_e117.z - 0.5f))) + ((0.8f * smoothstep(0.78f, 0.95f, _e126.x)) * smoothstep(0.55f, 0.8f, _e132.z))) / 3f) + 0.4f), (((((2.2f * (0.42f - _e143.x)) + (1.2f * (0.42f - _e149.x))) + (0.8f * ((_e155.y + _e157.y) - 1f))) + 2.9f) / 5.2f), ((((1.5f * (_e169.z - 0.5f)) + (0.75f * (_e175.z - 0.5f))) / 2.4f) + 0.5f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
