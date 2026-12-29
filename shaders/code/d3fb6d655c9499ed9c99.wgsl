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
    uAdvN: f32,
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

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(10) 
var uFace: texture_2d<f32>;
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

fn Fc(c_2: vec2<i32>) -> vec2<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e9 = c_3;
    let _e14 = c_3;
    let _e16 = global.uN;
    let _e20 = c_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec2(0f);
    }
    let _e28 = c_3;
    let _e30 = textureLoad(uFace, _e28, 0i);
    return _e30.xy;
}

fn main_1() {
    var c_4: vec2<i32>;
    var d: f32;
    var uw: vec2<f32>;
    var uL: f32;
    var uD: f32;
    var f: vec4<f32>;
    var sum: f32;
    var K: f32;

    let _e8 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e8.xy);
    let _e12 = c_4;
    let _e13 = S(_e12);
    d = _e13.x;
    let _e16 = d;
    if (_e16 <= 0f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e21 = c_4;
    let _e22 = Fc(_e21);
    uw = _e22;
    let _e24 = c_4;
    let _e29 = Fc((_e24 - vec2<i32>(1i, 0i)));
    uL = _e29.x;
    let _e32 = c_4;
    let _e37 = Fc((_e32 - vec2<i32>(0i, 1i)));
    uD = _e37.y;
    let _e40 = uL;
    let _e44 = uw;
    let _e48 = uD;
    let _e52 = uw;
    let _e57 = d;
    let _e59 = global.uDx;
    f = ((vec4<f32>(max(-(_e40), 0f), max(_e44.x, 0f), max(-(_e48), 0f), max(_e52.y, 0f)) * _e57) * _e59);
    let _e62 = c_4;
    if (_e62.x == 0i) {
        f.x = 0f;
    }
    let _e68 = c_4;
    let _e70 = global.uN;
    if (_e68.x == (_e70.x - 1i)) {
        f.y = 0f;
    }
    let _e77 = c_4;
    if (_e77.y == 0i) {
        f.z = 0f;
    }
    let _e83 = c_4;
    let _e85 = global.uN;
    if (_e83.y == (_e85.y - 1i)) {
        f.w = 0f;
    }
    let _e92 = f;
    let _e94 = f;
    let _e97 = f;
    let _e100 = f;
    sum = (((_e92.x + _e94.y) + _e97.z) + _e100.w);
    let _e105 = d;
    let _e106 = global.uDx;
    let _e108 = global.uDx;
    let _e110 = sum;
    let _e111 = global.uDt;
    K = min(1f, (((_e105 * _e106) * _e108) / ((_e110 * _e111) + 0.000000000001f)));
    let _e118 = f;
    let _e119 = K;
    o = (_e118 * _e119);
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
