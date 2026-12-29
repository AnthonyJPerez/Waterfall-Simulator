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
    uCurA: f32,
    uCurK: f32,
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
@group(1) @binding(14) 
var uCA: texture_2d<f32>;
@group(1) @binding(16) 
var uCT: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var a: vec4<f32>;
    var p: vec4<f32>;
    var local: f32;
    var local_1: f32;
    var hit: f32;
    var s: f32;
    var local_2: f32;
    var km: f32;
    var local_3: f32;
    var local_4: vec3<f32>;
    var m: vec3<f32>;
    var local_5: vec4<f32>;

    let _e8 = gl_FragCoord_1;
    c = vec2<i32>(_e8.xy);
    let _e12 = c;
    let _e14 = textureLoad(uCA, _e12, 0i);
    a = _e14;
    let _e16 = c;
    let _e18 = textureLoad(uCT, _e16, 0i);
    p = _e18;
    let _e20 = a;
    if (_e20.x > 0f) {
        let _e24 = global.uCurK;
        if (_e24 > 1.01f) {
            let _e30 = global.uCurK;
            let _e33 = a;
            local = (1f - pow((1f - (1f / _e30)), pow(_e33.x, 0.85f)));
        } else {
            local = 1f;
        }
        let _e41 = local;
        local_1 = _e41;
    } else {
        local_1 = 0f;
    }
    let _e44 = local_1;
    hit = _e44;
    let _e46 = p;
    let _e48 = hit;
    let _e49 = global.uCurA;
    s = mix(_e46.x, _e48, _e49);
    let _e52 = global.uCurK;
    if (_e52 > 1.01f) {
        let _e56 = global.uCurA;
        let _e58 = hit;
        local_2 = pow((1f - _e56), _e58);
    } else {
        let _e61 = global.uCurA;
        local_2 = (1f - _e61);
    }
    let _e64 = local_2;
    km = _e64;
    let _e66 = a;
    if (_e66.x > 0f) {
        let _e70 = a;
        let _e72 = a;
        let _e76 = p;
        let _e78 = p;
        if (_e78.x > 0.02f) {
            let _e82 = km;
            local_3 = _e82;
        } else {
            local_3 = 0f;
        }
        let _e85 = local_3;
        local_4 = mix((_e70.yzw / vec3(_e72.x)), _e76.yzw, vec3(_e85));
    } else {
        let _e88 = p;
        local_4 = _e88.yzw;
    }
    let _e91 = local_4;
    m = _e91;
    let _e93 = s;
    if (_e93 > 0.01f) {
        let _e96 = s;
        let _e97 = m;
        local_5 = vec4<f32>(_e96, _e97.x, _e97.y, _e97.z);
    } else {
        local_5 = vec4(0f);
    }
    let _e105 = local_5;
    o = _e105;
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
