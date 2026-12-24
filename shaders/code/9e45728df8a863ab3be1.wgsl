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
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uSpP: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var p: vec4<f32>;
    var w: f32 = 0f;
    var z: f32 = 0f;
    var c: vec2<i32>;
    var M: vec2<i32>;
    var j: i32 = -2i;
    var i: i32;
    var n: vec2<i32>;
    var d: f32;
    var local: f32;

    let _e9 = gl_FragCoord_1;
    let _e15 = textureLoad(uSpP, vec2<i32>(i32(_e9.x), 3i), 0i);
    p = _e15;
    let _e21 = p;
    let _e23 = global.uDomain;
    let _e25 = global.uSN;
    c = vec2<i32>(((_e21.xy / _e23) * _e25));
    let _e29 = global.uSN;
    M = (vec2<i32>(_e29) - vec2(1i));
    loop {
        let _e37 = j;
        if !((_e37 <= 2i)) {
            break;
        }
        i = -2i;
        loop {
            let _e46 = i;
            if !((_e46 <= 2i)) {
                break;
            }
            {
                let _e53 = c;
                let _e55 = i;
                let _e56 = j;
                let _e62 = M;
                n = clamp((_e53 + (2i * vec2<i32>(_e55, _e56))), vec2(0i), _e62);
                let _e65 = n;
                let _e67 = textureLoad(uState, _e65, 0i);
                d = _e67.x;
                let _e70 = d;
                if (_e70 > 0.004f) {
                    {
                        let _e73 = w;
                        w = (_e73 + 1f);
                        let _e76 = z;
                        let _e77 = d;
                        let _e78 = n;
                        let _e80 = textureLoad(uSimB, _e78, 0i);
                        z = (_e76 + (_e77 + _e80.x));
                    }
                }
            }
            continuing {
                let _e50 = i;
                i = (_e50 + 1i);
            }
        }
        continuing {
            let _e41 = j;
            j = (_e41 + 1i);
        }
    }
    let _e84 = w;
    if (_e84 > 0f) {
        let _e87 = z;
        let _e88 = w;
        local = (_e87 / _e88);
    } else {
        local = -1000f;
    }
    let _e92 = local;
    o = vec4<f32>(_e92, 0f, 0f, 1f);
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
