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
@group(1) @binding(8) 
var uFine: texture_2d<f32>;
@group(1) @binding(9) 
var uFine_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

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
    var M: vec2<f32>;
    var p_2: vec2<f32>;
    var i_1: vec2<f32>;
    var f_1: vec2<f32>;
    var m: vec2<f32>;
    var a: vec2<i32>;
    var N: vec2<i32>;
    var k0_: vec2<i32>;
    var k1_: vec2<i32>;
    var x_2: f32;
    var w: f32;
    var n: f32;
    var c: vec3<f32>;
    var t: vec2<f32>;
    var g: vec2<f32>;
    var st: f32;
    var rg: f32 = 0f;
    var k: i32 = 0i;
    var an: f32;
    var local: vec4<f32>;

    let _e12 = textureDimensions(uE, 0i);
    M = vec2<f32>(vec2<i32>(_e12));
    let _e16 = vUV_1;
    let _e17 = M;
    p_2 = ((_e16 * _e17) - vec2(0.5f));
    let _e23 = p_2;
    i_1 = floor(_e23);
    let _e26 = p_2;
    let _e27 = i_1;
    f_1 = (_e26 - _e27);
    let _e30 = vUV_1;
    let _e31 = global.uDomain;
    let _e33 = global.uEa;
    m = ((_e30 * _e31) * _e33.x);
    let _e37 = i_1;
    a = vec2<i32>(_e37);
    let _e40 = M;
    N = (vec2<i32>(_e40) - vec2(1i));
    let _e46 = a;
    let _e49 = N;
    k0_ = clamp(_e46, vec2(0i), _e49);
    let _e52 = a;
    let _e58 = N;
    k1_ = clamp((_e52 + vec2(1i)), vec2(0i), _e58);
    let _e61 = global.uEa;
    let _e63 = k0_;
    let _e65 = textureLoad(uE, _e63, 0i);
    let _e67 = k1_;
    let _e69 = k0_;
    let _e73 = textureLoad(uE, vec2<i32>(_e67.x, _e69.y), 0i);
    let _e75 = f_1;
    let _e78 = k0_;
    let _e80 = k1_;
    let _e84 = textureLoad(uE, vec2<i32>(_e78.x, _e80.y), 0i);
    let _e86 = k1_;
    let _e88 = textureLoad(uE, _e86, 0i);
    let _e90 = f_1;
    let _e93 = f_1;
    x_2 = (_e61.x * mix(mix(_e65.x, _e73.x, _e75.x), mix(_e84.x, _e88.x, _e90.x), _e93.y));
    let _e100 = x_2;
    let _e103 = m;
    let _e106 = tn((_e103 * 70f));
    let _e109 = m;
    let _e112 = tn((_e109 * 190f));
    w = smoothstep(0.0004f, 0.0016f, (_e100 + (0.0018f * (((0.6f * _e106) + (0.4f * _e112)) - 0.5f))));
    let _e122 = m;
    let _e128 = tn(((_e122 * 9f) + vec2(3f)));
    let _e131 = m;
    let _e134 = tn((_e131 * 31f));
    let _e138 = m;
    let _e141 = tn((_e138 * 83f));
    n = (((0.5f * _e128) + (0.3f * _e134)) + (0.2f * _e141));
    let _e155 = n;
    c = mix(vec3<f32>(0.041f, 0.0312f, 0.0195f), vec3<f32>(0.094f, 0.0716f, 0.0448f), vec3(smoothstep(0.25f, 0.75f, _e155)));
    let _e162 = textureDimensions(uFine, 0i);
    t = (vec2(1f) / vec2<f32>(vec2<i32>(_e162)));
    let _e168 = vUV_1;
    let _e169 = t;
    let _e174 = textureSample(uFine, uFine_s, (_e168 + vec2<f32>(_e169.x, 0f)));
    let _e176 = vUV_1;
    let _e177 = t;
    let _e182 = textureSample(uFine, uFine_s, (_e176 - vec2<f32>(_e177.x, 0f)));
    let _e185 = vUV_1;
    let _e187 = t;
    let _e191 = textureSample(uFine, uFine_s, (_e185 + vec2<f32>(0f, _e187.y)));
    let _e193 = vUV_1;
    let _e195 = t;
    let _e199 = textureSample(uFine, uFine_s, (_e193 - vec2<f32>(0f, _e195.y)));
    let _e204 = t;
    let _e206 = global.uDomain;
    g = (vec2<f32>((_e174.x - _e182.x), (_e191.x - _e199.x)) / ((2f * _e204) * _e206));
    let _e214 = g;
    let _e215 = g;
    let _e224 = x_2;
    st = (smoothstep(0.64f, 0.5f, (1f / sqrt((1f + dot(_e214, _e215))))) * (1f - smoothstep(0.004f, 0.008f, _e224)));
    let _e231 = st;
    if (_e231 > 0f) {
        loop {
            let _e236 = k;
            if !((_e236 < 8i)) {
                break;
            }
            {
                let _e244 = k;
                an = (0.7854f * f32(_e244));
                let _e248 = rg;
                let _e250 = p_2;
                let _e255 = an;
                let _e257 = an;
                let _e266 = N;
                let _e269 = textureLoad(uE, clamp(vec2<i32>(floor(((_e250 + vec2(0.5f)) + (2.5f * vec2<f32>(cos(_e255), sin(_e257)))))), vec2(0i), _e266), 0i);
                let _e271 = global.uEa;
                rg = (_e248 + (0.125f * min((_e269.x * _e271.x), 0.04f)));
            }
            continuing {
                let _e240 = k;
                k = (_e240 + 1i);
            }
        }
    }
    let _e278 = st;
    let _e282 = rg;
    st = (_e278 * (1f - smoothstep(0.01f, 0.02f, _e282)));
    let _e286 = global.uM;
    let _e289 = w;
    let _e290 = st;
    if ((_e286 == 1i) && ((_e289 * _e290) < 0.5f)) {
        discard;
    }
    let _e295 = global.uM;
    if (_e295 == 1i) {
        local = vec4<f32>(0f, 0f, 0f, 0.955f);
    } else {
        let _e303 = c;
        let _e304 = sqrt(_e303);
        let _e310 = w;
        let _e313 = st;
        local = ((vec4<f32>(_e304.x, _e304.y, _e304.z, 1f) * _e310) * (1f - _e313));
    }
    let _e317 = local;
    o = _e317;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
