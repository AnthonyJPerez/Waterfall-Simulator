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
    uTop: f32,
    uCurA: f32,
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
    var s: f32;
    var local_1: f32;
    var local_2: vec3<f32>;
    var m: vec3<f32>;
    var local_3: vec4<f32>;

    let _e6 = gl_FragCoord_1;
    c = vec2<i32>(_e6.xy);
    let _e10 = c;
    let _e12 = textureLoad(uCA, _e10, 0i);
    a = _e12;
    let _e14 = c;
    let _e16 = textureLoad(uCT, _e14, 0i);
    p = _e16;
    let _e18 = p;
    let _e20 = a;
    if (_e20.x > 0f) {
        local = 1f;
    } else {
        local = 0f;
    }
    let _e27 = local;
    let _e28 = global.uCurA;
    s = mix(_e18.x, _e27, _e28);
    let _e31 = a;
    if (_e31.x > 0f) {
        let _e35 = a;
        let _e37 = a;
        let _e41 = p;
        let _e43 = p;
        if (_e43.x > 0.02f) {
            let _e48 = global.uCurA;
            local_1 = (1f - _e48);
        } else {
            local_1 = 0f;
        }
        let _e52 = local_1;
        local_2 = mix((_e35.yzw / vec3(_e37.x)), _e41.yzw, vec3(_e52));
    } else {
        let _e55 = p;
        local_2 = _e55.yzw;
    }
    let _e58 = local_2;
    m = _e58;
    let _e60 = s;
    if (_e60 > 0.01f) {
        let _e63 = s;
        let _e64 = m;
        local_3 = vec4<f32>(_e63, _e64.x, _e64.y, _e64.z);
    } else {
        local_3 = vec4(0f);
    }
    let _e72 = local_3;
    o = _e72;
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
