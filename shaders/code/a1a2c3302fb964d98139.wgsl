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
    uSp: vec4<f32>,
    uFl: vec4<f32>,
    uMt: vec4<f32>,
    uRkC: vec4<f32>,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vB: vec4<f32>,
    @builtin(position) gl_Position: vec4<f32>,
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uSpM: texture_2d<f32>;
var<private> vB: vec4<f32>;
var<private> gl_Position: vec4<f32>;
var<private> gl_VertexIndex_1: u32;

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var m: vec4<f32>;
    var g0_: f32;
    var local: f32;
    var d_1: f32;
    var b: f32;
    var R: f32;
    var e: vec3<f32>;
    var local_1: f32;
    var r: f32;
    var s: vec2<f32>;

    let _e37 = textureLoad(uSpM, vec2(0i), 0i);
    m = _e37;
    let _e39 = global.uSp;
    let _e41 = global.uDomain;
    let _e44 = textureSampleLevel(uTerr, uTerr_s, (_e39.xy / _e41), 0f);
    g0_ = _e44.x;
    let _e47 = m;
    if (_e47.x > 0f) {
        let _e51 = m;
        let _e53 = g0_;
        local = max((_e51.y - _e53), 0f);
    } else {
        local = 0f;
    }
    let _e59 = local;
    d_1 = _e59;
    let _e61 = g0_;
    let _e62 = global.uFl;
    let _e65 = d_1;
    let _e67 = global.uFl;
    b = ((_e61 + _e62.x) + max((_e65 - (0.5f * _e67.y)), 0f));
    let _e75 = global.uFl;
    let _e78 = global.uFl;
    R = length(vec2<f32>(_e75.z, (1.02f * _e78.y)));
    let _e84 = b;
    let _e85 = R;
    vB = vec4<f32>(_e84, _e85, 0f, 0f);
    let _e89 = global.uSp;
    let _e91 = b;
    let _e93 = global.uFl;
    let _e97 = global.uSp;
    let _e100 = sView(vec3<f32>(_e89.x, (_e91 + (0.15f * _e93.y)), _e97.y));
    e = _e100;
    let _e102 = e;
    if (_e102.z < 0.05f) {
        {
            gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
            return;
        }
    }
    let _e112 = e;
    let _e115 = R;
    if (_e112.z > (1.02f * _e115)) {
        let _e118 = R;
        let _e119 = e;
        let _e122 = e;
        let _e124 = e;
        let _e127 = R;
        let _e128 = R;
        local_1 = ((_e118 * _e119.z) / sqrt(((_e122.z * _e124.z) - (_e127 * _e128))));
    } else {
        local_1 = 1000f;
    }
    let _e135 = local_1;
    r = _e135;
    let _e138 = e;
    let _e140 = gl_VertexIndex_1;
    let _e145 = Q[(i32(_e140) % 6i)];
    let _e146 = r;
    let _e151 = e;
    s = ((_e138.xy + ((_e145 * _e146) * 1.15f)) / vec2(_e151.z));
    let _e156 = s;
    let _e158 = global.uFov;
    let _e162 = global.uRes;
    let _e165 = global.uRes;
    let _e168 = s;
    let _e170 = global.uFov;
    gl_Position = vec4<f32>(((((_e156.x / _e158) * 2f) * _e162.y) / _e165.x), ((_e168.y / _e170) * 2f), 0f, 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vB;
    let _e5 = gl_Position;
    return VertexOutput(_e3, _e5);
}
