struct UB {
    uRes: vec2<f32>,
    uFocus: f32,
    uAperture: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
@group(1) @binding(2) 
var uBlur: texture_2d<f32>;
@group(1) @binding(3) 
var uBlur_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var c: vec4<f32>;
    var b: vec3<f32>;
    var coc: f32;

    let _e12 = vUV_1;
    let _e13 = textureSample(uSrc, uSrc_s, _e12);
    c = _e13;
    let _e15 = c;
    if !(all((abs(_e15.xyz) < vec3(1000000000000000000000000000000f)))) {
        c.x = 0f;
        c.y = 0f;
        c.z = 0f;
    }
    let _e27 = vUV_1;
    let _e28 = textureSample(uBlur, uBlur_s, _e27);
    b = _e28.xyz;
    let _e31 = b;
    if !(all((abs(_e31) < vec3(1000000000000000000000000000000f)))) {
        b = vec3(0f);
    }
    let _e41 = global.uFocus;
    let _e44 = c;
    let _e51 = global.uAperture;
    let _e53 = global.uRes;
    coc = ((abs(((1f / _e41) - (1f / max(_e44.w, 0.05f)))) * _e51) * _e53.y);
    let _e57 = c;
    let _e62 = b;
    let _e65 = coc;
    let _e68 = mix(min(_e57.xyz, vec3(20f)), _e62, vec3(smoothstep(0.8f, 2.6f, _e65)));
    let _e69 = c;
    o = vec4<f32>(_e68.x, _e68.y, _e68.z, _e69.w);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
