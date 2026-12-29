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
    uSl: vec3<f32>,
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
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var d: f32;
    var b: f32;
    var y: f32;
    var e: f32 = 0f;
    var k: i32 = 0i;
    var local: i32;
    var local_1: i32;
    var local_2: i32;
    var local_3: i32;
    var n: vec2<i32>;
    var dn: f32;
    var bn: f32;
    var yn: f32;
    var local_4: f32;
    var local_5: f32;

    let _e6 = gl_FragCoord_1;
    c = vec2<i32>(_e6.xy);
    let _e11 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e11) - vec2(1i));
    let _e17 = c;
    let _e19 = textureLoad(uState, _e17, 0i);
    d = _e19.x;
    let _e22 = c;
    let _e24 = textureLoad(uSimB, _e22, 0i);
    b = _e24.x;
    let _e27 = b;
    let _e28 = d;
    y = (_e27 + _e28);
    o = vec4<f32>(0f, 60000f, 0f, 0f);
    let _e38 = d;
    let _e40 = global.uSl;
    if (_e38 < (0.8f * _e40.x)) {
        return;
    }
    loop {
        let _e46 = k;
        if !((_e46 < 4i)) {
            break;
        }
        {
            let _e53 = c;
            let _e54 = k;
            if (_e54 == 0i) {
                local_1 = 1i;
            } else {
                let _e58 = k;
                if (_e58 == 1i) {
                    local = -1i;
                } else {
                    local = 0i;
                }
                let _e64 = local;
                local_1 = _e64;
            }
            let _e66 = local_1;
            let _e67 = k;
            if (_e67 == 2i) {
                local_3 = 1i;
            } else {
                let _e71 = k;
                if (_e71 == 3i) {
                    local_2 = -1i;
                } else {
                    local_2 = 0i;
                }
                let _e77 = local_2;
                local_3 = _e77;
            }
            let _e79 = local_3;
            let _e84 = M;
            n = clamp((_e53 + vec2<i32>(_e66, _e79)), vec2(0i), _e84);
            let _e87 = n;
            let _e89 = textureLoad(uState, _e87, 0i);
            dn = _e89.x;
            let _e92 = n;
            let _e94 = textureLoad(uSimB, _e92, 0i);
            bn = _e94.x;
            let _e97 = bn;
            let _e98 = dn;
            yn = (_e97 + _e98);
            let _e101 = yn;
            let _e102 = b;
            if (_e101 <= _e102) {
                let _e105 = b;
                o.y = _e105;
            }
            let _e106 = dn;
            let _e108 = global.uSl;
            let _e112 = y;
            let _e113 = yn;
            let _e115 = y;
            let _e116 = yn;
            if (_e115 > _e116) {
                let _e118 = b;
                local_4 = _e118;
            } else {
                let _e119 = bn;
                local_4 = _e119;
            }
            let _e121 = local_4;
            if ((_e106 < (0.8f * _e108.x)) || (min(_e112, _e113) <= _e121)) {
                continue;
            }
            let _e124 = e;
            let _e125 = y;
            let _e126 = yn;
            let _e129 = y;
            let _e130 = yn;
            if (_e129 > _e130) {
                let _e132 = b;
                let _e133 = bn;
                local_5 = (_e132 - _e133);
            } else {
                let _e135 = bn;
                let _e136 = b;
                local_5 = (_e135 - _e136);
            }
            let _e139 = local_5;
            e = max(_e124, (abs((_e125 - _e126)) - max(_e139, 0f)));
        }
        continuing {
            let _e50 = k;
            k = (_e50 + 1i);
        }
    }
    let _e145 = global.uSl;
    let _e147 = global.uSl;
    let _e149 = e;
    let _e150 = global.uSl;
    o.x = smoothstep(_e145.y, _e147.z, (_e149 / _e150.x));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
