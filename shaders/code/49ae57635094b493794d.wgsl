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
    uDpN: vec2<f32>,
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
var uDpL: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var w: f32;
    var y: f32;
    var a: f32;
    var n: f32 = 4f;
    var j: i32 = -1i;
    var i: i32;
    var e: vec2<i32>;
    var q: vec4<f32>;
    var local: f32;
    var k: f32;

    let _e5 = gl_FragCoord_1;
    c = vec2<i32>(_e5.xy);
    let _e10 = textureDimensions(uDpL, 0i);
    M = (vec2<i32>(_e10) - vec2(1i));
    let _e16 = c;
    let _e18 = textureLoad(uDpL, _e16, 0i);
    o = _e18;
    let _e19 = o;
    let _e21 = global.uDpN;
    w = min((_e19.w / _e21.y), 1f);
    let _e27 = o;
    let _e29 = o;
    y = (_e27.y + _e29.z);
    let _e34 = o;
    a = (4f * _e34.x);
    let _e40 = o;
    let _e44 = w;
    if ((_e40.z <= 0.004f) || (_e44 < 0.01f)) {
        return;
    }
    loop {
        let _e50 = j;
        if !((_e50 < 2i)) {
            break;
        }
        i = -1i;
        loop {
            let _e59 = i;
            if !((_e59 < 2i)) {
                break;
            }
            {
                let _e66 = i;
                let _e69 = j;
                if ((_e66 == 0i) && (_e69 == 0i)) {
                    continue;
                }
                let _e73 = c;
                let _e74 = i;
                let _e75 = j;
                let _e77 = global.uDpN;
                e = (_e73 + (vec2<i32>(_e74, _e75) * i32(_e77.x)));
                let _e83 = e;
                let _e88 = e;
                let _e89 = M;
                if (any((_e83 < vec2(0i))) || any((_e88 > _e89))) {
                    continue;
                }
                let _e93 = e;
                let _e95 = textureLoad(uDpL, _e93, 0i);
                q = _e95;
                let _e97 = q;
                let _e101 = y;
                let _e102 = q;
                let _e104 = q;
                let _e108 = o;
                let _e110 = q;
                if ((_e97.z <= 0.004f) || (min(_e101, (_e102.y + _e104.z)) <= max(_e108.y, _e110.y))) {
                    continue;
                }
                let _e115 = i;
                let _e118 = j;
                if ((_e115 == 0i) || (_e118 == 0i)) {
                    local = 2f;
                } else {
                    local = 1f;
                }
                let _e125 = local;
                k = _e125;
                let _e127 = a;
                let _e128 = k;
                let _e129 = q;
                a = (_e127 + (_e128 * _e129.x));
                let _e133 = n;
                let _e134 = k;
                n = (_e133 + _e134);
            }
            continuing {
                let _e63 = i;
                i = (_e63 + 1i);
            }
        }
        continuing {
            let _e54 = j;
            j = (_e54 + 1i);
        }
    }
    let _e137 = o;
    let _e139 = a;
    let _e140 = n;
    let _e142 = w;
    o.x = mix(_e137.x, (_e139 / _e140), _e142);
    let _e145 = o;
    let _e147 = w;
    let _e148 = global.uDpN;
    o.w = (_e145.w - (_e147 * _e148.y));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
