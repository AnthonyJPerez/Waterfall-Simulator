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
    uDpS: vec4<f32>,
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
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uSlE: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var s: vec4<f32>;
    var b: f32;
    var y: f32;
    var w: f32;
    var local: f32;
    var f: f32;
    var k: i32 = 0i;
    var local_1: f32;
    var a: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e9 = gl_FragCoord_1;
    c = vec2<i32>(_e9.xy);
    let _e14 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e14) - vec2(1i));
    let _e20 = c;
    let _e22 = textureLoad(uState, _e20, 0i);
    s = _e22;
    let _e24 = c;
    let _e26 = textureLoad(uSimB, _e24, 0i);
    b = _e26.x;
    let _e29 = b;
    let _e30 = s;
    y = (_e29 + _e30.x);
    let _e34 = global.uDpS;
    let _e36 = s;
    let _e39 = M;
    let _e45 = global.uDomain;
    w = (((_e34.x * _e36.x) * f32((_e39.x + 1i))) / _e45.x);
    let _e49 = y;
    let _e50 = b;
    let _e51 = s;
    o = vec4<f32>(_e49, _e50, _e51.x, 0f);
    let _e55 = s;
    if (_e55.x <= 0.004f) {
        return;
    }
    let _e59 = w;
    let _e60 = w;
    let _e61 = global.uDpS;
    let _e63 = global.uDpS;
    let _e65 = s;
    let _e72 = global.uDpS;
    w = (_e59 * ((_e60 * smoothstep(_e61.y, _e63.z, (length(_e65.yz) * 1f))) * _e72.w));
    let _e76 = w;
    if (_e76 < 0.05f) {
        return;
    }
    let _e79 = c;
    let _e81 = textureLoad(uSlE, _e79, 0i);
    let _e83 = y;
    if (_e81.y < _e83) {
        local = 1f;
    } else {
        local = 0f;
    }
    let _e88 = local;
    f = _e88;
    loop {
        let _e92 = k;
        if !((_e92 < 12i)) {
            break;
        }
        {
            let _e99 = k;
            if (_e99 < 8i) {
                let _e103 = k;
                local_1 = (0.7854f * f32(_e103));
            } else {
                let _e107 = k;
                local_1 = (1.5708f * f32(_e107));
            }
            let _e111 = local_1;
            a = _e111;
            let _e113 = c;
            let _e114 = k;
            if (_e114 > 7i) {
                local_2 = 2f;
            } else {
                local_2 = 1.4f;
            }
            let _e120 = local_2;
            let _e121 = a;
            let _e123 = a;
            let _e132 = M;
            let _e135 = textureLoad(uSlE, clamp((_e113 + vec2<i32>(round((_e120 * vec2<f32>(cos(_e121), sin(_e123)))))), vec2(0i), _e132), 0i);
            let _e137 = y;
            if (_e135.y < _e137) {
                let _e139 = f;
                let _e140 = k;
                if (_e140 > 7i) {
                    local_4 = 0.45f;
                } else {
                    let _e144 = k;
                    if ((_e144 & 1i) == 1i) {
                        local_3 = 0.6f;
                    } else {
                        local_3 = 0.8f;
                    }
                    let _e152 = local_3;
                    local_4 = _e152;
                }
                let _e154 = local_4;
                f = max(_e139, _e154);
            }
        }
        continuing {
            let _e96 = k;
            k = (_e96 + 1i);
        }
    }
    let _e157 = w;
    let _e159 = f;
    let _e163 = f;
    o.w = ((_e157 * (1f - _e159)) * (1f - _e163));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
