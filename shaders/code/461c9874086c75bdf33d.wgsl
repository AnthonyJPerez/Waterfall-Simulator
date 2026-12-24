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
    uRg: vec4<f32>,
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
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uPr: texture_2d<f32>;
@group(1) @binding(17) 
var uPr_s: sampler;
@group(1) @binding(18) 
var uLv: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var uv: vec2<f32>;
    var P: vec2<f32>;
    var s: vec4<f32>;
    var z: f32;
    var h: f32 = 0f;
    var n: i32;
    var i: i32 = 0i;
    var p: vec4<f32>;
    var r: f32;
    var on: f32;
    var q: vec4<f32>;
    var k: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    let _e15 = gl_FragCoord_1;
    let _e18 = global.uSN;
    uv = (_e15.xy / (2f * _e18));
    let _e22 = uv;
    let _e23 = global.uDomain;
    P = (_e22 * _e23);
    let _e26 = uv;
    let _e28 = textureSampleLevel(uState, uState_s, _e26, 0f);
    s = _e28;
    let _e30 = s;
    if (_e30.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e36 = s;
    let _e38 = uv;
    let _e40 = textureSampleLevel(uSimB, uSimB_s, _e38, 0f);
    z = (_e36.x + _e40.x);
    let _e46 = global.uRg;
    n = i32(_e46.x);
    loop {
        let _e52 = i;
        if !((_e52 < 12i)) {
            break;
        }
        {
            let _e59 = i;
            let _e60 = n;
            if (_e59 >= _e60) {
                break;
            }
            let _e62 = i;
            let _e66 = textureLoad(uPr, vec2<i32>(_e62, 3i), 0i);
            p = _e66;
            let _e68 = P;
            let _e69 = p;
            let _e75 = global.uRg;
            r = ((length((_e68 - _e69.xy)) * 0.1f) / _e75.y);
            let _e79 = r;
            if (_e79 >= 1f) {
                continue;
            }
            let _e82 = global.uRg;
            let _e86 = global.uRg;
            let _e88 = z;
            let _e89 = i;
            let _e93 = textureLoad(uLv, vec2<i32>(_e89, 0i), 0i);
            on = smoothstep((_e82.z * 2f), _e86.z, abs((_e88 - _e93.x)));
            let _e99 = on;
            if (_e99 <= 0f) {
                continue;
            }
            let _e102 = r;
            let _e109 = i;
            let _e119 = textureSampleLevel(uPr, uPr_s, vec2<f32>((((_e102 * 255f) + 0.5f) / 256f), ((f32((_e109 / 4i)) + 0.5f) / 4f)), 0f);
            q = _e119;
            let _e121 = i;
            let _e122 = i;
            k = (_e121 - ((_e122 / 4i) * 4i));
            let _e129 = h;
            let _e130 = on;
            let _e131 = k;
            if (_e131 == 0i) {
                let _e134 = q;
                local_2 = _e134.x;
            } else {
                let _e136 = k;
                if (_e136 == 1i) {
                    let _e139 = q;
                    local_1 = _e139.y;
                } else {
                    let _e141 = k;
                    if (_e141 == 2i) {
                        let _e144 = q;
                        local = _e144.z;
                    } else {
                        let _e146 = q;
                        local = _e146.w;
                    }
                    let _e149 = local;
                    local_1 = _e149;
                }
                let _e151 = local_1;
                local_2 = _e151;
            }
            let _e153 = local_2;
            h = (_e129 + (_e130 * _e153));
        }
        continuing {
            let _e56 = i;
            i = (_e56 + 1i);
        }
    }
    let _e156 = h;
    let _e159 = s;
    o = vec4<f32>((_e156 * smoothstep(0f, 0.040000003f, _e159.x)), 0f, 0f, 1f);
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
