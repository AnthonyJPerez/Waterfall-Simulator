struct UB {
    uBrush: vec4<f32>,
    uEa: vec4<f32>,
    uEb: vec4<f32>,
    uDomain: vec2<f32>,
    uM: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uE: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn th(p: vec2<f32>) -> f32 {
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

fn tn(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec2(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = th(_e18);
    let _e20 = i;
    let _e25 = th((_e20 + vec2<f32>(1f, 0f)));
    let _e26 = f;
    let _e29 = i;
    let _e34 = th((_e29 + vec2<f32>(0f, 1f)));
    let _e35 = i;
    let _e40 = th((_e35 + vec2<f32>(1f, 1f)));
    let _e41 = f;
    let _e44 = f;
    return mix(mix(_e19, _e25, _e26.x), mix(_e34, _e40, _e41.x), _e44.y);
}

fn main_1() {
    var e: vec4<f32>;
    var p_2: vec2<f32>;
    var q: vec2<f32>;
    var d: f32;
    var local: f32;
    var w: f32;

    let _e10 = gl_FragCoord_1;
    let _e14 = textureLoad(uE, vec2<i32>(_e10.xy), 0i);
    e = _e14;
    let _e16 = vUV_1;
    let _e17 = global.uDomain;
    p_2 = (_e16 * _e17);
    let _e20 = p_2;
    let _e21 = global.uBrush;
    q = (_e20 / vec2(_e21.z));
    let _e26 = p_2;
    let _e27 = global.uBrush;
    let _e31 = global.uBrush;
    d = (length((_e26 - _e27.xy)) / _e31.z);
    let _e35 = d;
    if (_e35 < 1f) {
        let _e39 = d;
        let _e40 = d;
        let _e44 = d;
        let _e45 = d;
        local = ((1f - (_e39 * _e40)) * (1f - (_e44 * _e45)));
    } else {
        local = 0f;
    }
    let _e51 = local;
    w = _e51;
    let _e53 = global.uM;
    if (_e53 == 1i) {
        let _e57 = e;
        let _e59 = global.uBrush;
        let _e61 = w;
        let _e66 = q;
        let _e69 = tn((_e66 * 3f));
        let _e72 = q;
        let _e78 = tn(((_e72 * 7f) + vec2(5.3f)));
        e.x = (_e57.x + max(((_e59.w * _e61) * (0.75f + (0.5f * ((0.65f * _e69) + (0.35f * _e78))))), 0f));
    } else {
        let _e87 = global.uM;
        if (_e87 == 2i) {
            let _e91 = e;
            let _e94 = global.uBrush;
            let _e96 = w;
            e.x = (_e91.x * (1f - clamp((_e94.w * _e96), 0f, 1f)));
        } else {
            let _e103 = global.uM;
            if (_e103 == 3i) {
                let _e107 = e;
                let _e109 = global.uBrush;
                let _e112 = d;
                let _e114 = d;
                e.x = max((_e107.x + (_e109.w * exp(((-2.2f * _e112) * _e114)))), 0f);
            } else {
                let _e121 = d;
                if (_e121 < 0.95f) {
                    e.x = 0f;
                }
            }
        }
    }
    let _e126 = e;
    o = _e126;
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
