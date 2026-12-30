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
    uPlD: f32,
    uStp: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.35f, 0.39f, 0.64f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.046f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uPg: texture_2d<f32>;
@group(1) @binding(18) 
var uGn: texture_2d<f32>;
@group(1) @binding(20) 
var uPk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var i: i32;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var q: vec2<f32>;
    var k: f32 = 0f;
    var p: f32;
    var z: vec2<i32>;
    var local: f32;
    var local_1: f32;

    let _e14 = gl_FragCoord_1;
    i = i32(_e14.x);
    let _e19 = i;
    let _e24 = textureLoad(uPA, vec2<i32>((2i * _e19), 0i), 0i);
    a = _e24;
    let _e27 = i;
    let _e34 = textureLoad(uPA, vec2<i32>(((2i * _e27) + 1i), 0i), 0i);
    b = _e34;
    let _e36 = a;
    let _e38 = global.uDomain;
    q = (_e36.xy / _e38);
    let _e43 = i;
    let _e47 = textureLoad(uPk, vec2<i32>(_e43, 0i), 0i);
    p = _e47.x;
    let _e50 = q;
    let _e55 = q;
    let _e61 = b;
    let _e66 = b;
    if (((all((_e50 > vec2(0f))) && all((_e55 < vec2(1f)))) && (_e61.w < 0.5f)) && (_e66.z != 9f)) {
        {
            let _e71 = global.uPlD;
            if (_e71 > 0f) {
                {
                    let _e75 = textureDimensions(uGn, 0i);
                    z = vec2<i32>(_e75);
                    let _e80 = i;
                    let _e84 = textureLoad(uPg, vec2<i32>(_e80, 0i), 0i);
                    let _e86 = q;
                    let _e87 = z;
                    let _e94 = z;
                    let _e100 = textureLoad(uGn, clamp(vec2<i32>(floor((_e86 * vec2<f32>(_e87)))), vec2(0i), (_e94 - vec2(1i))), 0i);
                    let _e103 = global.uPlD;
                    let _e104 = a;
                    k = smoothstep(0.25f, 1f, ((_e84.x - _e100.x) / max((_e103 * _e104.w), 0.02f)));
                }
            }
            let _e111 = q;
            let _e112 = textureSample(uState, uState_s, _e111);
            let _e114 = b;
            if (_e114.z > 999f) {
                let _e118 = b;
                local = (_e118.z - 1000f);
            } else {
                let _e122 = b;
                local = _e122.z;
            }
            let _e125 = local;
            if (_e112.x > _e125) {
                k = 1f;
            }
        }
    }
    let _e128 = global.uStp;
    if (_e128 > 0f) {
        let _e131 = p;
        let _e132 = k;
        let _e133 = p;
        let _e135 = global.uStp;
        let _e137 = global.uStp;
        local_1 = (_e131 + clamp((_e132 - _e133), -(_e135), _e137));
    } else {
        let _e140 = k;
        local_1 = _e140;
    }
    let _e142 = local_1;
    o = vec4<f32>(_e142, 0f, 0f, 1f);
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
