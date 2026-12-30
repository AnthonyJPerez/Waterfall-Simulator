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
    uAo: f32,
    uMdO: f32,
    uSp: vec4<f32>,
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
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
@group(1) @binding(18) 
var uMdM: texture_2d<f32>;
@group(1) @binding(19) 
var uMdM_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var a: f32 = 0f;
    var n: f32 = 0f;
    var m: f32 = 0f;
    var i: i32 = 0i;
    var t: f32;
    var r: f32;
    var u: vec2<f32>;
    var q: vec2<f32>;
    var local: vec4<f32>;
    var w: f32 = 0f;
    var d: f32 = 0f;
    var z: f32 = 0f;
    var b: f32 = -1000f;
    var v: vec2<f32> = vec2(0f);
    var i_1: i32 = 0i;
    var a_1: f32;
    var r_1: f32;
    var u_1: vec2<f32>;
    var q_1: vec4<f32>;
    var g: f32;
    var local_1: vec4<f32>;

    let _e18 = gl_FragCoord_1;
    if (_e18.x > 1f) {
        {
            loop {
                let _e30 = i;
                if !((_e30 < 24i)) {
                    break;
                }
                {
                    let _e38 = i;
                    t = (2.39996f * f32(_e38));
                    let _e43 = global.uSp;
                    let _e46 = i;
                    r = ((1.3f * _e43.z) * sqrt(((f32(_e46) + 0.5f) / 24f)));
                    let _e55 = global.uSp;
                    let _e57 = r;
                    let _e58 = t;
                    let _e60 = t;
                    let _e65 = global.uDomain;
                    u = clamp(((_e55.xy + (_e57 * vec2<f32>(cos(_e58), sin(_e60)))) / _e65), vec2(0f), vec2(1f));
                    let _e73 = u;
                    let _e75 = textureSampleLevel(uState, uState_s, _e73, 0f);
                    if (_e75.x > 0.004f) {
                        {
                            let _e79 = n;
                            n = (_e79 + 1f);
                            let _e82 = a;
                            let _e83 = u;
                            let _e85 = textureSampleLevel(uAir, uAir_s, _e83, 0f);
                            a = (_e82 + _e85.x);
                            let _e88 = u;
                            let _e90 = textureSampleLevel(uMdM, uMdM_s, _e88, 0f);
                            q = _e90.xz;
                            let _e93 = m;
                            let _e94 = q;
                            let _e96 = q;
                            m = (_e93 + (_e94.x + _e96.y));
                        }
                    }
                }
                continuing {
                    let _e34 = i;
                    i = (_e34 + 1i);
                }
            }
            let _e100 = n;
            if (_e100 > 0.5f) {
                let _e103 = global.uAo;
                let _e104 = a;
                let _e106 = global.uMdO;
                let _e107 = m;
                let _e112 = n;
                local = (vec4<f32>((_e103 * _e104), (_e106 * _e107), 0f, 0f) / vec4(_e112));
            } else {
                local = vec4(0f);
            }
            let _e118 = local;
            o = _e118;
            return;
        }
    }
    loop {
        let _e132 = i_1;
        if !((_e132 < 24i)) {
            break;
        }
        {
            let _e140 = i_1;
            a_1 = (2.39996f * f32(_e140));
            let _e144 = global.uSp;
            let _e146 = i_1;
            r_1 = (_e144.z * sqrt(((f32(_e146) + 0.5f) / 24f)));
            let _e155 = global.uSp;
            let _e157 = r_1;
            let _e158 = a_1;
            let _e160 = a_1;
            let _e165 = global.uDomain;
            u_1 = clamp(((_e155.xy + (_e157 * vec2<f32>(cos(_e158), sin(_e160)))) / _e165), vec2(0f), vec2(1f));
            let _e173 = u_1;
            let _e174 = textureSample(uState, uState_s, _e173);
            q_1 = _e174;
            let _e176 = u_1;
            let _e177 = textureSample(uSimB, uSimB_s, _e176);
            g = _e177.x;
            let _e180 = b;
            let _e181 = g;
            b = max(_e180, _e181);
            let _e183 = q_1;
            if (_e183.x > 0.004f) {
                {
                    let _e187 = w;
                    w = (_e187 + 1f);
                    let _e190 = d;
                    let _e191 = q_1;
                    d = (_e190 + _e191.x);
                    let _e194 = z;
                    let _e195 = q_1;
                    let _e197 = g;
                    z = (_e194 + (_e195.x + _e197));
                    let _e200 = v;
                    let _e201 = q_1;
                    v = (_e200 + _e201.yz);
                }
            }
        }
        continuing {
            let _e136 = i_1;
            i_1 = (_e136 + 1i);
        }
    }
    let _e204 = w;
    if (_e204 > 0.5f) {
        let _e207 = d;
        let _e210 = z;
        let _e211 = w;
        let _e213 = v;
        let _e214 = w;
        let _e216 = (_e213 / vec2(_e214));
        local_1 = vec4<f32>((_e207 / 24f), (_e210 / _e211), _e216.x, _e216.y);
    } else {
        let _e221 = b;
        local_1 = vec4<f32>(0f, _e221, 0f, 0f);
    }
    let _e226 = local_1;
    o = _e226;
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
