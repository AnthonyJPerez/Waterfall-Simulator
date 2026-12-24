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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uSN: vec2<f32>,
    uAK: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uAcc: texture_2d<f32>;
@group(1) @binding(14) 
var uHit: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var b: vec2<i32>;
    var M: vec2<i32>;
    var a: vec4<f32>;
    var q: vec4<f32> = vec4(0f);
    var j: i32 = 0i;
    var i: i32;
    var c: vec2<i32>;
    var h: vec2<f32>;

    let _e8 = gl_FragCoord_1;
    b = (vec2<i32>(_e8.xy) * 8i);
    let _e14 = global.uSN;
    M = vec2<i32>(_e14);
    let _e17 = gl_FragCoord_1;
    let _e21 = textureLoad(uAcc, vec2<i32>(_e17.xy), 0i);
    a = _e21;
    let _e26 = global.uAK;
    if (_e26.y > 0f) {
        loop {
            let _e32 = j;
            if !((_e32 < 8i)) {
                break;
            }
            i = 0i;
            loop {
                let _e41 = i;
                if !((_e41 < 8i)) {
                    break;
                }
                {
                    let _e48 = b;
                    let _e49 = i;
                    let _e50 = j;
                    c = (_e48 + vec2<i32>(_e49, _e50));
                    let _e54 = c;
                    let _e56 = M;
                    let _e59 = c;
                    let _e61 = M;
                    if ((_e54.x >= _e56.x) || (_e59.y >= _e61.y)) {
                        continue;
                    }
                    let _e65 = c;
                    let _e67 = textureLoad(uHit, _e65, 0i);
                    h = _e67.xy;
                    let _e70 = q;
                    let _e71 = h;
                    let _e73 = h;
                    let _e75 = i;
                    let _e80 = h;
                    let _e82 = j;
                    let _e87 = h;
                    q = (_e70 + vec4<f32>(_e71.y, (_e73.y * (f32(_e75) + 0.5f)), (_e80.y * (f32(_e82) + 0.5f)), _e87.x));
                }
                continuing {
                    let _e45 = i;
                    i = (_e45 + 1i);
                }
            }
            continuing {
                let _e36 = j;
                j = (_e36 + 1i);
            }
        }
    }
    let _e91 = a;
    let _e92 = q;
    let _e93 = global.uAK;
    let _e96 = global.uAK;
    o = mix(_e91, (_e92 * _e93.y), vec4(_e96.x));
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
