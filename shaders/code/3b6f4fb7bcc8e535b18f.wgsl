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
    uDt: f32,
    uSpT: f32,
    uSp0_: vec4<f32>,
    uSp1_: vec4<f32>,
    uSp2_: vec4<f32>,
    uSp3_: vec4<f32>,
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
var uWv: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn main_1() {
    var p: vec2<f32>;
    var w: f32 = 0f;
    var i_1: i32 = 0i;
    var local: vec4<f32>;
    var local_1: vec4<f32>;
    var local_2: vec4<f32>;
    var q: vec4<f32>;
    var R: f32;
    var z: f32;
    var W: f32;
    var sm: f32;
    var wc: f32;
    var b: f32;
    var k: f32;
    var d: vec2<f32>;
    var g: f32;

    let _e20 = gl_FragCoord_1;
    let _e24 = textureLoad(uWv, vec2<i32>(_e20.xy), 0i);
    o = _e24;
    let _e25 = o;
    if (_e25.w < 0.5f) {
        return;
    }
    let _e29 = vUV_1;
    let _e30 = global.uDomain;
    p = (_e29 * _e30);
    loop {
        let _e37 = i_1;
        if !((_e37 < 4i)) {
            break;
        }
        {
            let _e44 = i_1;
            if (_e44 == 0i) {
                let _e47 = global.uSp0_;
                local_2 = _e47;
            } else {
                let _e48 = i_1;
                if (_e48 == 1i) {
                    let _e51 = global.uSp1_;
                    local_1 = _e51;
                } else {
                    let _e52 = i_1;
                    if (_e52 == 2i) {
                        let _e55 = global.uSp2_;
                        local = _e55;
                    } else {
                        let _e56 = global.uSp3_;
                        local = _e56;
                    }
                    let _e58 = local;
                    local_1 = _e58;
                }
                let _e60 = local_1;
                local_2 = _e60;
            }
            let _e62 = local_2;
            q = _e62;
            let _e64 = q;
            if (_e64.z <= 0f) {
                continue;
            }
            let _e68 = q;
            R = _e68.w;
            let _e71 = q;
            let _e73 = global.uDomain;
            let _e76 = textureSampleLevel(uState, uState_s, (_e71.xy / _e73), 0f);
            let _e80 = R;
            z = max((_e76.x * 1f), _e80);
            let _e83 = q;
            let _e86 = R;
            let _e88 = R;
            W = (_e83.z / ((3.1416f * _e86) * _e88));
            let _e92 = W;
            let _e93 = R;
            sm = ((_e92 * _e93) * 1.7725f);
            let _e99 = sm;
            let _e101 = z;
            let _e103 = W;
            wc = min(((6.8f * _e99) / _e101), _e103);
            let _e106 = wc;
            if (_e106 < 0.02f) {
                continue;
            }
            let _e110 = sm;
            let _e112 = wc;
            b = ((0.798f * _e110) / _e112);
            let _e116 = i_1;
            k = (17.3f * f32(_e116));
            let _e120 = p;
            let _e123 = q;
            let _e128 = b;
            let _e129 = k;
            let _e131 = global.uSpT;
            let _e133 = noise3_(vec3<f32>(_e129, 3.1f, _e131));
            let _e134 = k;
            let _e136 = global.uSpT;
            let _e138 = noise3_(vec3<f32>(_e134, 8.7f, _e136));
            d = (((_e120 * 1f) - (_e123.xy * 1f)) - (_e128 * (vec2<f32>(_e133, _e138) - vec2(0.5f))));
            let _e146 = d;
            let _e147 = d;
            let _e150 = b;
            let _e151 = b;
            g = exp((-(dot(_e146, _e147)) / (_e150 * _e151)));
            let _e156 = g;
            if (_e156 < 0.01f) {
                continue;
            }
            let _e159 = w;
            let _e160 = wc;
            let _e161 = g;
            let _e162 = g;
            let _e166 = d;
            let _e167 = b;
            let _e172 = k;
            let _e174 = (((_e166 / vec2(_e167)) * 0.5f) + vec2(_e172));
            let _e176 = global.uSpT;
            let _e181 = noise3_(vec3<f32>(_e174.x, _e174.y, (2f * _e176)));
            w = (_e159 + (_e160 * (_e161 + ((sqrt(_e162) * 1.1f) * (_e181 - 0.5f)))));
        }
        continuing {
            let _e41 = i_1;
            i_1 = (_e41 + 1i);
        }
    }
    let _e189 = o;
    let _e191 = global.uDt;
    let _e194 = w;
    let _e196 = w;
    o.y = (_e189.y + ((((_e191 * 0.5f) * _e194) * abs(_e196)) / 1f));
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
