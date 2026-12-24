struct UB {
    uTexel: vec2<f32>,
    uRes: vec2<f32>,
    uTime: f32,
    uGrain: f32,
    uSharp: f32,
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
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn h12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn main_1() {
    var cM: vec3<f32>;
    var col: vec3<f32>;
    var cN: vec3<f32>;
    var cS: vec3<f32>;
    var cE: vec3<f32>;
    var cW: vec3<f32>;
    var mn: vec3<f32>;
    var mx: vec3<f32>;
    var a: f32;
    var w: f32;

    let _e14 = vUV_1;
    let _e15 = textureSample(uSrc, uSrc_s, _e14);
    cM = _e15.xyz;
    let _e18 = cM;
    col = _e18;
    let _e20 = global.uSharp;
    if (_e20 > 0f) {
        {
            let _e23 = vUV_1;
            let _e27 = global.uTexel;
            let _e30 = textureSample(uSrc, uSrc_s, (_e23 + (vec2<f32>(0f, -1f) * _e27)));
            cN = _e30.xyz;
            let _e33 = vUV_1;
            let _e37 = global.uTexel;
            let _e40 = textureSample(uSrc, uSrc_s, (_e33 + (vec2<f32>(0f, 1f) * _e37)));
            cS = _e40.xyz;
            let _e43 = vUV_1;
            let _e47 = global.uTexel;
            let _e50 = textureSample(uSrc, uSrc_s, (_e43 + (vec2<f32>(1f, 0f) * _e47)));
            cE = _e50.xyz;
            let _e53 = vUV_1;
            let _e57 = global.uTexel;
            let _e60 = textureSample(uSrc, uSrc_s, (_e53 + (vec2<f32>(-1f, 0f) * _e57)));
            cW = _e60.xyz;
            let _e63 = cM;
            let _e64 = cN;
            let _e65 = cS;
            let _e67 = cE;
            let _e68 = cW;
            mn = min(_e63, min(min(_e64, _e65), min(_e67, _e68)));
            let _e73 = cM;
            let _e74 = cN;
            let _e75 = cS;
            let _e77 = cE;
            let _e78 = cW;
            mx = max(_e73, max(max(_e74, _e75), max(_e77, _e78)));
            let _e83 = mn;
            let _e86 = mx;
            let _e90 = mx;
            a = sqrt(clamp((min(_e83.y, (1f - _e86.y)) / max(_e90.y, 0.001f)), 0f, 1f));
            let _e100 = global.uSharp;
            let _e102 = a;
            w = (-(_e100) * _e102);
            let _e105 = col;
            let _e106 = cN;
            let _e107 = cS;
            let _e109 = cE;
            let _e111 = cW;
            let _e113 = w;
            let _e118 = w;
            col = clamp(((_e105 + ((((_e106 + _e107) + _e109) + _e111) * _e113)) / vec3((1f + (4f * _e118)))), vec3(0f), vec3(1f));
        }
    }
    let _e128 = col;
    let _e129 = vUV_1;
    let _e130 = global.uRes;
    let _e132 = global.uTime;
    let _e140 = h12_(((_e129 * _e130) + vec2((fract((_e132 * 13.1f)) * 100f))));
    let _e143 = global.uGrain;
    col = (_e128 + vec3(((_e140 - 0.5f) * _e143)));
    let _e147 = col;
    let _e152 = clamp(_e147, vec3(0f), vec3(1f));
    o = vec4<f32>(_e152.x, _e152.y, _e152.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
