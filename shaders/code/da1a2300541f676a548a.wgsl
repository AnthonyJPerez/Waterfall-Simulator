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
    uStF: vec2<f32>,
    uStN: vec2<i32>,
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
var uStM: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(16) 
var uTk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn kE(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e4 = t_1;
    let _e8 = t_1;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var e: f32 = 0f;
    var w: f32 = 0f;
    var k: i32 = 0i;
    var q: vec2<i32>;
    var j: i32 = -1i;
    var i: i32;
    var local: f32;

    let _e9 = gl_FragCoord_1;
    c = vec2<i32>(_e9.xy);
    let _e14 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e14) - vec2(1i));
    loop {
        let _e26 = k;
        if !((_e26 < 16i)) {
            break;
        }
        {
            let _e34 = c;
            let _e38 = k;
            let _e45 = k;
            let _e52 = M;
            q = min(((8i * _e34) + vec2<i32>((1i + (2i * (_e38 & 3i))), (1i + (2i * (_e45 >> 2u))))), _e52);
            let _e55 = q;
            let _e57 = textureLoad(uState, _e55, 0i);
            if ((_e57.x * 1f) > 0.008f) {
                {
                    let _e63 = w;
                    w = (_e63 + 1f);
                    let _e66 = e;
                    let _e67 = q;
                    let _e69 = textureLoad(uTk, _e67, 0i);
                    let _e70 = kE(_e69);
                    e = max(_e66, _e70);
                }
            }
        }
        continuing {
            let _e30 = k;
            k = (_e30 + 1i);
        }
    }
    let _e72 = w;
    if (_e72 < 1f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e77 = e;
    e = sqrt(max((_e77 * 1f), 0f));
    loop {
        let _e85 = j;
        if !((_e85 < 2i)) {
            break;
        }
        i = -1i;
        loop {
            let _e94 = i;
            if !((_e94 < 2i)) {
                break;
            }
            {
                let _e101 = i;
                let _e104 = j;
                if ((_e101 == 0i) && (_e104 == 0i)) {
                    continue;
                }
                let _e108 = e;
                let _e109 = c;
                let _e110 = i;
                let _e111 = j;
                let _e116 = global.uStN;
                let _e122 = textureLoad(uStM, clamp((_e109 + vec2<i32>(_e110, _e111)), vec2(0i), (_e116 - vec2(1i))), 0i);
                let _e124 = i;
                let _e127 = j;
                if ((_e124 == 0i) || (_e127 == 0i)) {
                    let _e131 = global.uStF;
                    local = _e131.x;
                } else {
                    let _e133 = global.uStF;
                    local = pow(_e133.x, 1.414f);
                }
                let _e138 = local;
                e = max(_e108, (_e122.x * _e138));
            }
            continuing {
                let _e98 = i;
                i = (_e98 + 1i);
            }
        }
        continuing {
            let _e89 = j;
            j = (_e89 + 1i);
        }
    }
    let _e141 = c;
    let _e143 = textureLoad(uStM, _e141, 0i);
    let _e145 = e;
    let _e146 = global.uStF;
    o = vec4<f32>(mix(_e143.x, _e145, _e146.y), 0f, 0f, 1f);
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
