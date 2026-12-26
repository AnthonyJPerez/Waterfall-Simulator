struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(1) 
var uA_s: sampler;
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

    let _e2 = vUV_1;
    p_2 = (_e2 * 160f);
    let _e7 = p_2;
    let _e14 = T((_e7 + vec2<f32>(0.0195f, 0.0195f)), 1f, 0.3f);
    let _e15 = p_2;
    let _e22 = T((_e15 + vec2<f32>(-0.0195f, 0.0195f)), 1f, 0.3f);
    let _e24 = p_2;
    let _e31 = T((_e24 + vec2<f32>(0.0195f, -0.0195f)), 1f, 0.3f);
    let _e33 = p_2;
    let _e40 = T((_e33 - vec2<f32>(0.0195f, 0.0195f)), 1f, 0.3f);
    fi = (0.25f * (((_e14 + _e22) + _e31) + _e40));
    let _e44 = p_2;
    let _e49 = T((_e44 * 0.4f), 3f, 0f);
    mi = _e49;
    let _e51 = p_2;
    let _e56 = T((_e51 * 0.2f), 4f, 0f);
    bg = _e56;
    let _e59 = bg;
    let _e65 = mi;
    let _e72 = fi;
    let _e79 = fi;
    let _e90 = fi;
    let _e96 = mi;
    let _e105 = fi;
    let _e111 = fi;
    let _e122 = fi;
    let _e128 = mi;
    let _e134 = bg;
    let _e136 = mi;
    let _e148 = fi;
    let _e154 = mi;
    o = vec4<f32>(((((((0.4f * (_e59.y - 0.5f)) + (0.7f * (_e65.y - 0.5f))) + (0.9f * (_e72.x - 0.45f))) + (0.9f * (_e79.y - 0.5f))) / 3f) + 0.5f), (((((0.8f * (_e90.z - 0.5f)) + (0.6f * (_e96.z - 0.5f))) + ((0.8f * smoothstep(0.78f, 0.95f, _e105.x)) * smoothstep(0.55f, 0.8f, _e111.z))) / 3f) + 0.4f), (((((2.2f * (0.42f - _e122.x)) + (1.2f * (0.42f - _e128.x))) + (0.8f * ((_e134.y + _e136.y) - 1f))) + 2.9f) / 5.2f), ((((1.5f * (_e148.z - 0.5f)) + (0.75f * (_e154.z - 0.5f))) / 2.4f) + 0.5f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
