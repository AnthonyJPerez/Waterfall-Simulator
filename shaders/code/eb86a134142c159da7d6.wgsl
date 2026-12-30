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
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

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
