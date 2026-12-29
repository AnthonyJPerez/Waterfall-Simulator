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
    uBdF: f32,
}

struct VertexOutput {
    @location(0) @interpolate(flat) vX: vec4<f32>,
    @location(1) @interpolate(flat) vR: vec4<f32>,
    @location(2) @interpolate(flat) vP: vec4<f32>,
    @location(3) @interpolate(flat) vA: vec3<f32>,
    @location(4) @interpolate(flat) vB: vec3<f32>,
    @location(5) @interpolate(flat) vC: vec3<f32>,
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
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.97f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.89f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uB: texture_2d<f32>;
@group(1) @binding(20) 
var uFr: texture_2d<f32>;
var<private> vX: vec4<f32>;
var<private> vR: vec4<f32>;
var<private> vP: vec4<f32>;
var<private> vA: vec3<f32>;
var<private> vB: vec3<f32>;
var<private> vC: vec3<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var q: vec2<f32>;
    var a: vec4<f32>;
    var sf: vec3<f32> = vec3<f32>(3.17f, 7.31f, 5.53f);
    var local: vec3<f32>;
    var s: vec2<f32>;
    var f: vec4<f32>;
    var h: vec4<f32>;
    var local_1: vec2<f32>;

    let _e35 = gl_VertexIndex_1;
    id = (i32(_e35) / 6i);
    let _e40 = gl_VertexIndex_1;
    let _e45 = Q[(i32(_e40) % 6i)];
    q = _e45;
    let _e47 = id;
    let _e51 = textureLoad(uB, vec2<i32>(_e47, 0i), 0i);
    a = _e51;
    let _e53 = a;
    vX = _e53;
    let _e54 = id;
    let _e58 = textureLoad(uB, vec2<i32>(_e54, 2i), 0i);
    vR = _e58;
    let _e59 = id;
    let _e63 = textureLoad(uB, vec2<i32>(_e59, 3i), 0i);
    vP = _e63;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e75 = a;
    if (_e75.w > 1.5f) {
        let _e80 = vP;
        let _e85 = vP;
        local = vec3<f32>(0.5f, cos((_e80.w * 37f)), sin((_e85.w * 37f)));
    } else {
        let _e91 = sf;
        let _e92 = vP;
        local = (fract((_e91 * ((_e92.w * 9f) + 0.3f))) - vec3(0.5f));
    }
    let _e104 = local;
    vA = normalize(_e104);
    let _e106 = sf;
    let _e107 = vP;
    vB = normalize((fract((_e106 * ((_e107.w * 9f) + 1.67f))) - vec3(0.5f)));
    let _e119 = sf;
    let _e120 = vP;
    vC = normalize((fract((_e119 * ((_e120.w * 9f) + 3.04f))) - vec3(0.5f)));
    let _e132 = a;
    if (_e132.w < 0.5f) {
        return;
    }
    let _e137 = global.uBdF;
    if (_e137 > 0f) {
        {
            let _e140 = id;
            let _e144 = textureLoad(uFr, vec2<i32>(_e140, 0i), 0i);
            f = _e144;
            let _e146 = id;
            let _e150 = textureLoad(uFr, vec2<i32>(_e146, 1i), 0i);
            h = _e150;
            let _e152 = h;
            if (_e152.y < 0.5f) {
                return;
            }
            let _e156 = h;
            let _e160 = global.uBdF;
            if ((_e156.y > 1.5f) || (_e160 > 1.5f)) {
                let _e165 = global.uFov;
                let _e167 = q;
                let _e169 = global.uRes;
                let _e171 = global.uRes;
                local_1 = (((0.5f * _e165) * _e167) * vec2<f32>((_e169.x / _e171.y), 1f));
            } else {
                let _e177 = f;
                let _e179 = f;
                let _e181 = q;
                let _e185 = f;
                let _e188 = f;
                let _e192 = h;
                let _e195 = q;
                local_1 = ((_e177.xy + (_e179.zw * _e181.x)) + ((normalize(vec2<f32>(-(_e185.w), _e188.z)) * _e192.x) * _e195.y));
            }
            let _e200 = local_1;
            s = _e200;
        }
    } else {
        return;
    }
    let _e201 = s;
    let _e203 = global.uFov;
    let _e207 = global.uRes;
    let _e210 = global.uRes;
    let _e213 = s;
    let _e215 = global.uFov;
    gl_Position = vec4<f32>(((((_e201.x / _e203) * 2f) * _e207.y) / _e210.x), ((_e213.y / _e215) * 2f), 0f, 1f);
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
    let _e3 = vX;
    let _e5 = vR;
    let _e7 = vP;
    let _e9 = vA;
    let _e11 = vB;
    let _e13 = vC;
    let _e15 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11, _e13, _e15);
}
