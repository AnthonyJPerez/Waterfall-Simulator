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
    uSN: vec2<f32>,
    uWP: vec4<f32>,
    uWP2_: vec4<f32>,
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
var uHitW: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var s: vec4<f32>;
    var dx: f32;
    var zb: f32;
    var z: f32;
    var gr: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var wt: vec2<f32> = vec2(0f);
    var dv: f32 = 0f;
    var k: i32 = 0i;
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var e: vec2<i32>;
    var n: vec2<i32>;
    var q: vec4<f32>;
    var f: vec2<f32>;
    var bn: f32;
    var sl: f32;
    var hg: f32;
    var fa: f32;
    var w: f32;
    var bd: vec2<f32>;
    var g: f32;
    var hit: vec4<f32>;

    let _e13 = gl_FragCoord_1;
    c = vec2<i32>(_e13.xy);
    let _e17 = global.uSN;
    M = (vec2<i32>(_e17) - vec2(1i));
    let _e23 = c;
    let _e25 = textureLoad(uState, _e23, 0i);
    s = _e25;
    let _e27 = s;
    if (_e27.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e33 = global.uDomain;
    let _e35 = global.uSN;
    dx = (_e33.x / _e35.x);
    let _e39 = c;
    let _e41 = textureLoad(uSimB, _e39, 0i);
    zb = _e41.x;
    let _e44 = zb;
    let _e45 = s;
    z = (_e44 + _e45.x);
    loop {
        let _e62 = k;
        if !((_e62 < 4i)) {
            break;
        }
        {
            let _e69 = k;
            if (_e69 == 0i) {
                local_2 = vec2<i32>(1i, 0i);
            } else {
                let _e75 = k;
                if (_e75 == 1i) {
                    local_1 = vec2<i32>(-1i, 0i);
                } else {
                    let _e81 = k;
                    if (_e81 == 2i) {
                        local = vec2<i32>(0i, 1i);
                    } else {
                        local = vec2<i32>(0i, -1i);
                    }
                    let _e91 = local;
                    local_1 = _e91;
                }
                let _e93 = local_1;
                local_2 = _e93;
            }
            let _e95 = local_2;
            e = _e95;
            let _e97 = c;
            let _e98 = e;
            n = (_e97 + _e98);
            let _e101 = n;
            let _e106 = n;
            let _e107 = M;
            if (any((_e101 < vec2(0i))) || any((_e106 > _e107))) {
                continue;
            }
            let _e111 = n;
            let _e113 = textureLoad(uState, _e111, 0i);
            q = _e113;
            let _e115 = q;
            if (_e115.x < 0.004f) {
                continue;
            }
            let _e119 = e;
            f = vec2<f32>(_e119);
            let _e122 = n;
            let _e124 = textureLoad(uSimB, _e122, 0i);
            bn = _e124.x;
            let _e127 = gr;
            let _e128 = f;
            let _e129 = bn;
            let _e130 = q;
            let _e133 = z;
            gr = (_e127 + (_e128 * ((_e129 + _e130.x) - _e133)));
            let _e137 = gb;
            let _e138 = f;
            let _e139 = bn;
            let _e140 = zb;
            gb = (_e137 + (_e138 * (_e139 - _e140)));
            let _e144 = wt;
            let _e145 = f;
            wt = (_e144 + abs(_e145));
            let _e148 = dv;
            let _e150 = f;
            let _e151 = q;
            let _e153 = s;
            let _e158 = dx;
            dv = (_e148 + ((0.5f * dot(_e150, (_e151.yz - _e153.yz))) / _e158));
        }
        continuing {
            let _e66 = k;
            k = (_e66 + 1i);
        }
    }
    let _e161 = gr;
    let _e162 = wt;
    let _e166 = dx;
    gr = (_e161 / (max(_e162, vec2(1f)) * _e166));
    let _e169 = gb;
    let _e170 = wt;
    let _e174 = dx;
    gb = (_e169 / (max(_e170, vec2(1f)) * _e174));
    let _e177 = gr;
    sl = length(_e177);
    let _e180 = global.uWP2_;
    let _e183 = global.uWP;
    let _e186 = global.uWP;
    let _e188 = sl;
    let _e194 = sl;
    let _e200 = gb;
    let _e201 = gr;
    let _e203 = sl;
    let _e204 = sl;
    hg = (((_e180.w * smoothstep((0.5f * _e183.x), _e186.x, _e188)) * (1f - smoothstep(1f, 1.5f, _e194))) * smoothstep(0.35f, 0.7f, (dot(_e200, _e201) / max((_e203 * _e204), 0.000001f))));
    let _e212 = global.uWP;
    let _e215 = global.uWP;
    let _e218 = sl;
    let _e221 = hg;
    fa = (smoothstep(_e212.x, (2f * _e215.x), _e218) * (1f - _e221));
    let _e225 = s;
    let _e227 = gr;
    let _e228 = hg;
    let _e229 = gb;
    let _e234 = fa;
    w = (dot(_e225.yz, (_e227 - (_e228 * _e229))) * (1f - _e234));
    let _e238 = w;
    let _e239 = global.uWP;
    let _e242 = global.uWP;
    w = clamp(_e238, -(_e239.y), _e242.y);
    let _e245 = gl_FragCoord_1;
    let _e247 = global.uSN;
    let _e248 = gl_FragCoord_1;
    bd = min(_e245.xy, (_e247 - _e248.xy));
    let _e253 = global.uWP;
    let _e255 = global.uWP2_;
    let _e258 = s;
    let _e260 = global.uWP;
    let _e269 = global.uWP2_;
    let _e271 = fa;
    let _e277 = bd;
    let _e279 = bd;
    g = (((_e253.z + (_e255.x * clamp((1f - (_e258.x / _e260.w)), 0f, 1f))) + (_e269.y * _e271)) + (6f * smoothstep(8f, 0f, min(_e277.x, _e279.y))));
    let _e286 = c;
    let _e288 = textureLoad(uHitW, _e286, 0i);
    hit = _e288;
    let _e290 = w;
    let _e291 = g;
    let _e294 = hit;
    let _e296 = global.uWP2_;
    let _e301 = dv;
    o = vec4<f32>(_e290, min(_e291, 40f), min((_e294.x * _e296.z), 100f), clamp(_e301, -5f, 5f));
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
