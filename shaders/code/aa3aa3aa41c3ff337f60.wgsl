struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uTop: f32,
    uShp: f32,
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
@group(1) @binding(18) 
var uPC: texture_2d<f32>;
@group(1) @binding(19) 
var uPC_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c: vec4<f32>;
    var px: vec3<f32>;
    var py: vec3<f32>;
    var lod: f32;
    var gv: vec3<f32>;
    var eo: f32;

    let _e11 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e11));
    let _e15 = vU_1;
    let _e16 = dpdx(_e15);
    let _e17 = global.uShp;
    ux = (_e16 * _e17);
    let _e20 = vU_1;
    let _e21 = dpdy(_e20);
    let _e22 = global.uShp;
    uy = (_e21 * _e22);
    let _e25 = vU_1;
    let _e26 = ux;
    let _e27 = uy;
    let _e28 = textureSampleGrad(uPC, uPC_s, _e25, _e26, _e27);
    c = _e28;
    let _e30 = vP_1;
    let _e31 = dpdx(_e30);
    px = _e31;
    let _e33 = vP_1;
    let _e34 = dpdy(_e33);
    py = _e34;
    let _e38 = ux;
    let _e39 = tz;
    let _e41 = ux;
    let _e42 = tz;
    let _e45 = uy;
    let _e46 = tz;
    let _e48 = uy;
    let _e49 = tz;
    lod = max(0f, (0.5f * log2(max(dot((_e38 * _e39), (_e41 * _e42)), dot((_e45 * _e46), (_e48 * _e49))))));
    let _e58 = vU_1;
    let _e60 = lod;
    let _e64 = textureSampleLevel(uPC, uPC_s, _e58, max(0f, (_e60 - 0.9f)));
    c.w = _e64.w;
    let _e66 = vH_1;
    if (_e66.y > -0.5f) {
        {
            let _e70 = px;
            let _e71 = py;
            gv = cross(_e70, _e71);
            let _e74 = gv;
            let _e75 = vP_1;
            let _e76 = global.uEye;
            let _e81 = gv;
            let _e82 = gv;
            eo = (abs(dot(_e74, normalize((_e75 - _e76)))) * inverseSqrt(max(dot(_e81, _e82), 0.000000000000000000000000000001f)));
            let _e90 = c;
            let _e94 = c;
            let _e100 = eo;
            let _e106 = eo;
            c.w = (mix(_e90.w, smoothstep(0.12f, 0.4f, _e94.w), (1f - smoothstep(0.2f, 0.4f, _e100))) * smoothstep(0.02f, 0.09f, _e106));
        }
    }
    let _e109 = c;
    let _e113 = lod;
    if ((_e109.w * (1f + (0.1f * _e113))) < 0.4501f) {
        discard;
    }
    o = vec4(0f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(3) vU: vec2<f32>, @location(4) vH: vec2<f32>) -> FragmentOutput {
    vP_1 = vP;
    vU_1 = vU;
    vH_1 = vH;
    main_1();
    let _e7 = o;
    return FragmentOutput(_e7);
}
