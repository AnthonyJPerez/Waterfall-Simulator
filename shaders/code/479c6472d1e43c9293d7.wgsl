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
    uRdS: vec4<f32>,
    uRdE: vec2<f32>,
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
@group(1) @binding(12) 
var uRdM: texture_2d<f32>;
@group(1) @binding(13) 
var uRdM_s: sampler;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn V(p: vec2<f32>) -> vec2<f32> {
    var p_1: vec2<f32>;
    var s: vec4<f32>;
    var local: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uState, uState_s, (_e6 / _e7));
    s = _e9;
    let _e11 = s;
    if (_e11.x > 0.004f) {
        let _e15 = s;
        local = _e15.yz;
    } else {
        local = vec2(0f);
    }
    let _e20 = local;
    return _e20;
}

fn main_1() {
    var p_2: vec2<f32>;
    var e: vec2<f32>;
    var a: vec2<f32>;
    var b: vec2<f32>;
    var c: vec2<f32>;
    var d: vec2<f32>;
    var x: vec2<f32>;
    var y: vec2<f32>;
    var v: vec2<f32>;
    var g: f32;
    var q: vec4<f32> = vec4(0f);
    var n: f32 = 0f;
    var k: i32 = 0i;
    var local_1: f32;
    var local_2: f32;
    var local_3: vec2<f32>;
    var u: vec2<f32>;
    var m: vec2<f32>;

    let _e12 = vUV_1;
    let _e13 = global.uDomain;
    p_2 = (_e12 * _e13);
    let _e17 = global.uDomain;
    let _e20 = textureDimensions(uState, 0i);
    e = ((3f * _e17) / vec2<f32>(vec2<i32>(_e20)));
    let _e25 = p_2;
    let _e26 = e;
    let _e31 = V((_e25 + vec2<f32>(_e26.x, 0f)));
    a = _e31;
    let _e33 = p_2;
    let _e34 = e;
    let _e39 = V((_e33 - vec2<f32>(_e34.x, 0f)));
    b = _e39;
    let _e41 = p_2;
    let _e43 = e;
    let _e47 = V((_e41 + vec2<f32>(0f, _e43.y)));
    c = _e47;
    let _e49 = p_2;
    let _e51 = e;
    let _e55 = V((_e49 - vec2<f32>(0f, _e51.y)));
    d = _e55;
    let _e57 = a;
    let _e58 = b;
    let _e61 = e;
    x = ((_e57 - _e58) / vec2((2f * _e61.x)));
    let _e67 = c;
    let _e68 = d;
    let _e71 = e;
    y = ((_e67 - _e68) / vec2((2f * _e71.y)));
    let _e77 = p_2;
    let _e78 = V(_e77);
    v = _e78;
    let _e81 = global.uRdS;
    let _e84 = global.uRdS;
    let _e87 = x;
    let _e88 = x;
    let _e90 = y;
    let _e91 = y;
    g = min(1f, (_e81.z / max(((0.5f * _e84.y) * sqrt((dot(_e87, _e88) + dot(_e90, _e91)))), 0.001f)));
    let _e101 = g;
    let _e102 = p_2;
    let _e104 = global.uRdS;
    let _e107 = g;
    let _e109 = v;
    let _e112 = V((_e102 - (((0.5f * _e104.x) * _e107) * _e109)));
    v = (_e101 * _e112);
    let _e114 = p_2;
    let _e115 = global.uRdS;
    let _e117 = v;
    let _e120 = global.uDomain;
    let _e122 = textureSample(uRdM, uRdM_s, ((_e114 - (_e115.x * _e117)) / _e120));
    let _e123 = v;
    let _e124 = v;
    let _e130 = global.uRdS;
    o = (_e122 + (vec4<f32>(_e123.x, _e123.y, _e124.x, _e124.y) * _e130.x));
    let _e134 = vUV_1;
    let _e135 = textureSample(uState, uState_s, _e134);
    if (_e135.x <= 0.004f) {
        {
            loop {
                let _e146 = k;
                if !((_e146 < 4i)) {
                    break;
                }
                {
                    let _e153 = vUV_1;
                    let _e154 = k;
                    if (_e154 < 2i) {
                        let _e157 = k;
                        if (_e157 == 0i) {
                            let _e160 = e;
                            local_1 = _e160.x;
                        } else {
                            let _e162 = e;
                            local_1 = -(_e162.x);
                        }
                        let _e166 = local_1;
                        local_3 = vec2<f32>(_e166, 0f);
                    } else {
                        let _e170 = k;
                        if (_e170 == 2i) {
                            let _e173 = e;
                            local_2 = _e173.y;
                        } else {
                            let _e175 = e;
                            local_2 = -(_e175.y);
                        }
                        let _e179 = local_2;
                        local_3 = vec2<f32>(0f, _e179);
                    }
                    let _e182 = local_3;
                    let _e186 = global.uDomain;
                    u = (_e153 + ((_e182 / vec2(3f)) / _e186));
                    let _e190 = u;
                    let _e191 = textureSample(uState, uState_s, _e190);
                    if (_e191.x > 0.004f) {
                        {
                            let _e195 = q;
                            let _e196 = u;
                            let _e197 = textureSample(uRdM, uRdM_s, _e196);
                            q = (_e195 + _e197);
                            let _e199 = n;
                            n = (_e199 + 1f);
                        }
                    }
                }
                continuing {
                    let _e150 = k;
                    k = (_e150 + 1i);
                }
            }
            let _e202 = n;
            if (_e202 > 0f) {
                let _e205 = q;
                let _e206 = n;
                o = (_e205 / vec4(_e206));
            }
        }
    }
    let _e209 = global.uRdS;
    if (_e209.w > 0f) {
        {
            let _e214 = g;
            let _e216 = a;
            let _e217 = b;
            let _e219 = c;
            let _e221 = d;
            let _e223 = p_2;
            let _e224 = V(_e223);
            m = ((0.2f * _e214) * ((((_e216 + _e217) + _e219) + _e221) + _e224));
            let _e228 = global.uRdS;
            if ((_e228.w - (floor((_e228.w / 2f)) * 2f)) > 0.5f) {
                let _e237 = m;
                let _e238 = global.uRdE;
                let _e240 = (_e237 * _e238.x);
                o.x = _e240.x;
                o.y = _e240.y;
            }
            let _e245 = global.uRdS;
            if (_e245.w > 1.5f) {
                let _e249 = m;
                let _e250 = global.uRdE;
                let _e252 = (_e249 * _e250.y);
                o.z = _e252.x;
                o.w = _e252.y;
                return;
            } else {
                return;
            }
        }
    } else {
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
