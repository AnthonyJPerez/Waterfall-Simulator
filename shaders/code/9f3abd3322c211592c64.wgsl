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
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uQv: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uAcc: texture_2d<f32>;
@group(1) @binding(16) 
var uLipI: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn flE(k: i32) -> vec2<i32> {
    var k_1: i32;
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;

    k_1 = k;
    let _e2 = k_1;
    if (_e2 == 0i) {
        local_2 = vec2<i32>(1i, 0i);
    } else {
        let _e8 = k_1;
        if (_e8 == 1i) {
            local_1 = vec2<i32>(-1i, 0i);
        } else {
            let _e14 = k_1;
            if (_e14 == 2i) {
                local = vec2<i32>(0i, 1i);
            } else {
                local = vec2<i32>(0i, -1i);
            }
            let _e24 = local;
            local_1 = _e24;
        }
        let _e26 = local_1;
        local_2 = _e26;
    }
    let _e28 = local_2;
    return _e28;
}

fn LI(n: vec2<i32>) -> vec4<f32> {
    var n_1: vec2<i32>;

    n_1 = n;
    let _e5 = n_1;
    let _e9 = n_1;
    let _e14 = n_1;
    let _e16 = global.uN;
    let _e20 = n_1;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4<f32>(-1f, 0f, 0f, 0f);
    }
    let _e31 = n_1;
    let _e33 = textureLoad(uLipI, _e31, 0i);
    return _e33;
}

fn main_1() {
    var c_2: vec2<i32>;
    var q: vec4<f32>;
    var a: vec4<f32>;
    var I: vec4<f32>;
    var give: f32;
    var got: f32;
    var k_2: i32 = 0i;
    var J: vec4<f32>;

    let _e8 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e8.xy);
    let _e12 = c_2;
    let _e13 = Qf(_e12);
    q = _e13;
    let _e15 = c_2;
    let _e17 = textureLoad(uAcc, _e15, 0i);
    a = _e17;
    let _e19 = c_2;
    let _e20 = LI(_e19);
    I = _e20;
    let _e22 = I;
    let _e24 = I;
    give = (_e22.y + _e24.z);
    let _e28 = I;
    got = _e28.z;
    loop {
        let _e33 = k_2;
        if !((_e33 < 4i)) {
            break;
        }
        {
            let _e40 = c_2;
            let _e41 = k_2;
            let _e42 = flE(_e41);
            let _e44 = LI((_e40 - _e42));
            J = _e44;
            let _e46 = J;
            let _e50 = J;
            let _e55 = k_2;
            if ((_e46.y > 0f) && (i32((_e50.x + 0.5f)) == _e55)) {
                let _e58 = got;
                let _e59 = J;
                got = (_e58 + _e59.y);
            }
        }
        continuing {
            let _e37 = k_2;
            k_2 = (_e37 + 1i);
        }
    }
    let _e63 = q;
    let _e65 = got;
    let _e66 = global.uQv;
    let _e68 = global.uDx;
    let _e69 = global.uDx;
    q.x = (_e63.x + ((_e65 * _e66) / (_e68 * _e69)));
    let _e74 = a;
    let _e76 = give;
    a.x = (_e74.x - _e76);
    let _e79 = a;
    let _e81 = give;
    a.z = (_e79.z + _e81);
    let _e83 = q;
    o0_ = _e83;
    let _e84 = a;
    o1_ = _e84;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
