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
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;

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
    var local_3: vec3<f32>;
    var m: vec3<f32>;
    var local_4: vec4<f32>;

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
            local = (1f - pow((1f - (1f / _e30)), _e33.x));
        } else {
            local = 1f;
        }
        let _e39 = local;
        local_1 = _e39;
    } else {
        local_1 = 0f;
    }
    let _e42 = local_1;
    hit = _e42;
    let _e44 = p;
    let _e46 = hit;
    let _e47 = global.uCurA;
    s = mix(_e44.x, _e46, _e47);
    let _e50 = a;
    if (_e50.x > 0f) {
        let _e54 = a;
        let _e56 = a;
        let _e60 = p;
        let _e62 = p;
        if (_e62.x > 0.02f) {
            let _e67 = global.uCurA;
            local_2 = (1f - _e67);
        } else {
            local_2 = 0f;
        }
        let _e71 = local_2;
        local_3 = mix((_e54.yzw / vec3(_e56.x)), _e60.yzw, vec3(_e71));
    } else {
        let _e74 = p;
        local_3 = _e74.yzw;
    }
    let _e77 = local_3;
    m = _e77;
    let _e79 = s;
    if (_e79 > 0.01f) {
        let _e82 = s;
        let _e83 = m;
        local_4 = vec4<f32>(_e82, _e83.x, _e83.y, _e83.z);
    } else {
        local_4 = vec4(0f);
    }
    let _e91 = local_4;
    o = _e91;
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
