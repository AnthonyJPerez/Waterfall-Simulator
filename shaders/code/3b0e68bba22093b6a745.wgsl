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
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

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
