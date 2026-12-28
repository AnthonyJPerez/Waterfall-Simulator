struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uImpK: f32,
    uAirL: f32,
    uDir: vec2<i32>,
    uFinal: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(10) 
var uImpRaw: texture_2d<f32>;
@group(1) @binding(12) 
var uHitL: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn main_1() {
    var c_2: vec2<i32>;
    var a: vec2<f32> = vec2(0f);
    var wa: f32 = 0f;
    var sg: f32;
    var st: f32;
    var local: f32;
    var g: f32;
    var i: i32 = -7i;
    var n: vec2<i32>;
    var k: f32;
    var local_1: vec2<f32>;
    var s: f32 = 0f;
    var w: f32 = 0f;
    var mx: f32 = 0f;
    var i_1: i32 = -7i;
    var v: vec4<f32>;
    var local_2: f32;
    var k_1: f32;
    var local_3: f32;
    var local_4: vec4<f32>;

    let _e18 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e18.xy);
    let _e27 = global.uAirL;
    let _e30 = c_2;
    let _e31 = S(_e30);
    if ((_e27 > 0f) && (_e31.x > 0.004f)) {
        {
            let _e37 = c_2;
            let _e38 = S(_e37);
            let _e41 = global.uDx;
            sg = max(((0.4f * _e38.x) / _e41), 1f);
            let _e47 = sg;
            st = max(1f, floor(((_e47 / 2.5f) + 0.5f)));
            let _e55 = st;
            let _e57 = global.uTime;
            let _e62 = global.uFinal;
            if (_e62 == 1i) {
                local = 0.37f;
            } else {
                local = 0f;
            }
            let _e68 = local;
            g = floor((_e55 * fract(((0.618034f * floor((_e57 * 60f))) + _e68))));
            loop {
                let _e76 = i;
                if !((_e76 <= 7i)) {
                    break;
                }
                {
                    let _e83 = c_2;
                    let _e84 = global.uDir;
                    let _e85 = i;
                    let _e87 = st;
                    let _e89 = g;
                    n = (_e83 + (_e84 * i32(((f32(_e85) * _e87) + _e89))));
                    let _e95 = i;
                    let _e97 = st;
                    let _e99 = g;
                    let _e102 = i;
                    let _e104 = st;
                    let _e106 = g;
                    let _e110 = sg;
                    let _e112 = sg;
                    k = exp(((-(((f32(_e95) * _e97) + _e99)) * ((f32(_e102) * _e104) + _e106)) / ((2f * _e110) * _e112)));
                    let _e117 = wa;
                    let _e118 = k;
                    wa = (_e117 + _e118);
                    let _e120 = n;
                    let _e125 = n;
                    let _e126 = global.uN;
                    if (any((_e120 < vec2(0i))) || any((_e125 >= _e126))) {
                        continue;
                    }
                    let _e130 = a;
                    let _e131 = k;
                    let _e132 = global.uFinal;
                    if (_e132 == 1i) {
                        let _e135 = n;
                        let _e137 = textureLoad(uImpRaw, _e135, 0i);
                        local_1 = _e137.zw;
                    } else {
                        let _e139 = n;
                        let _e141 = textureLoad(uHitL, _e139, 0i);
                        local_1 = _e141.zw;
                    }
                    let _e144 = local_1;
                    a = (_e130 + (_e131 * _e144));
                }
                continuing {
                    let _e80 = i;
                    i = (_e80 + 1i);
                }
            }
            let _e147 = a;
            let _e148 = wa;
            a = (_e147 / vec2(max(_e148, 0.000001f)));
        }
    }
    loop {
        let _e161 = i_1;
        if !((_e161 <= 7i)) {
            break;
        }
        {
            let _e168 = c_2;
            let _e169 = global.uDir;
            let _e170 = i_1;
            let _e175 = global.uN;
            let _e181 = textureLoad(uImpRaw, clamp((_e168 + (_e169 * _e170)), vec2(0i), (_e175 - vec2(1i))), 0i);
            v = _e181;
            let _e183 = mx;
            let _e184 = global.uFinal;
            if (_e184 == 1i) {
                let _e187 = v;
                local_2 = _e187.y;
            } else {
                let _e189 = v;
                local_2 = _e189.x;
            }
            let _e192 = local_2;
            mx = max(_e183, _e192);
            let _e194 = i_1;
            if (abs(_e194) <= 6i) {
                {
                    let _e198 = i_1;
                    let _e199 = i_1;
                    k_1 = exp((-(f32((_e198 * _e199))) / 12.5f));
                    let _e207 = s;
                    let _e208 = v;
                    let _e210 = k_1;
                    s = (_e207 + (_e208.x * _e210));
                    let _e213 = w;
                    let _e214 = k_1;
                    w = (_e213 + _e214);
                }
            }
        }
        continuing {
            let _e165 = i_1;
            i_1 = (_e165 + 1i);
        }
    }
    let _e216 = s;
    let _e217 = w;
    s = (_e216 / _e217);
    let _e219 = global.uFinal;
    if (_e219 == 1i) {
        let _e223 = s;
        let _e227 = mx;
        if (_e227 > 0f) {
            local_3 = 1f;
        } else {
            local_3 = 0f;
        }
        let _e233 = local_3;
        let _e234 = a;
        local_4 = vec4<f32>((0.008f * min(_e223, 3f)), _e233, _e234.x, _e234.y);
    } else {
        let _e238 = s;
        let _e239 = global.uImpK;
        let _e241 = mx;
        let _e242 = a;
        local_4 = vec4<f32>((_e238 * _e239), _e241, _e242.x, _e242.y);
    }
    let _e247 = local_4;
    o = _e247;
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
