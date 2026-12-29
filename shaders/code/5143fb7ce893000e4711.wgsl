struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uImpK: f32,
    uAirL: f32,
    uDir: vec2<i32>,
    uFinal: i32,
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
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.97f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.89f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(10) 
var uImpRaw: texture_2d<f32>;
@group(1) @binding(12) 
var uHitL: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn main_1() {
    var c_2: vec2<i32>;
    var a: vec2<f32> = vec2(0f);
    var wa: f32 = 0f;
    var sg: f32;
    var st: f32;
    var local: f32;
    var g: f32;
    var i: i32 = -7i;
    var n: vec2<i32>;
    var k: f32;
    var local_1: vec2<f32>;
    var s: f32 = 0f;
    var w: f32 = 0f;
    var mx: f32 = 0f;
    var i_1: i32 = -7i;
    var v: vec4<f32>;
    var local_2: f32;
    var k_1: f32;
    var local_3: f32;
    var local_4: vec4<f32>;

    let _e18 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e18.xy);
    let _e27 = global.uAirL;
    let _e30 = c_2;
    let _e31 = S(_e30);
    if ((_e27 > 0f) && (_e31.x > 0.004f)) {
        {
            let _e37 = c_2;
            let _e38 = S(_e37);
            let _e41 = global.uDx;
            sg = max(((0.4f * _e38.x) / _e41), 1f);
            let _e47 = sg;
            st = max(1f, floor(((_e47 / 2.5f) + 0.5f)));
            let _e55 = st;
            let _e57 = global.uTime;
            let _e62 = global.uFinal;
            if (_e62 == 1i) {
                local = 0.37f;
            } else {
                local = 0f;
            }
            let _e68 = local;
            g = floor((_e55 * fract(((0.618034f * floor((_e57 * 60f))) + _e68))));
            loop {
                let _e76 = i;
                if !((_e76 <= 7i)) {
                    break;
                }
                {
                    let _e83 = c_2;
                    let _e84 = global.uDir;
                    let _e85 = i;
                    let _e87 = st;
                    let _e89 = g;
                    n = (_e83 + (_e84 * i32(((f32(_e85) * _e87) + _e89))));
                    let _e95 = i;
                    let _e97 = st;
                    let _e99 = g;
                    let _e102 = i;
                    let _e104 = st;
                    let _e106 = g;
                    let _e110 = sg;
                    let _e112 = sg;
                    k = exp(((-(((f32(_e95) * _e97) + _e99)) * ((f32(_e102) * _e104) + _e106)) / ((2f * _e110) * _e112)));
                    let _e117 = wa;
                    let _e118 = k;
                    wa = (_e117 + _e118);
                    let _e120 = n;
                    let _e125 = n;
                    let _e126 = global.uN;
                    if (any((_e120 < vec2(0i))) || any((_e125 >= _e126))) {
                        continue;
                    }
                    let _e130 = a;
                    let _e131 = k;
                    let _e132 = global.uFinal;
                    if (_e132 == 1i) {
                        let _e135 = n;
                        let _e137 = textureLoad(uImpRaw, _e135, 0i);
                        local_1 = _e137.zw;
                    } else {
                        let _e139 = n;
                        let _e141 = textureLoad(uHitL, _e139, 0i);
                        local_1 = _e141.zw;
                    }
                    let _e144 = local_1;
                    a = (_e130 + (_e131 * _e144));
                }
                continuing {
                    let _e80 = i;
                    i = (_e80 + 1i);
                }
            }
            let _e147 = a;
            let _e148 = wa;
            a = (_e147 / vec2(max(_e148, 0.000001f)));
        }
    }
    loop {
        let _e161 = i_1;
        if !((_e161 <= 7i)) {
            break;
        }
        {
            let _e168 = c_2;
            let _e169 = global.uDir;
            let _e170 = i_1;
            let _e175 = global.uN;
            let _e181 = textureLoad(uImpRaw, clamp((_e168 + (_e169 * _e170)), vec2(0i), (_e175 - vec2(1i))), 0i);
            v = _e181;
            let _e183 = mx;
            let _e184 = global.uFinal;
            if (_e184 == 1i) {
                let _e187 = v;
                local_2 = _e187.y;
            } else {
                let _e189 = v;
                local_2 = _e189.x;
            }
            let _e192 = local_2;
            mx = max(_e183, _e192);
            let _e194 = i_1;
            if (abs(_e194) <= 6i) {
                {
                    let _e198 = i_1;
                    let _e199 = i_1;
                    k_1 = exp((-(f32((_e198 * _e199))) / 12.5f));
                    let _e207 = s;
                    let _e208 = v;
                    let _e210 = k_1;
                    s = (_e207 + (_e208.x * _e210));
                    let _e213 = w;
                    let _e214 = k_1;
                    w = (_e213 + _e214);
                }
            }
        }
        continuing {
            let _e165 = i_1;
            i_1 = (_e165 + 1i);
        }
    }
    let _e216 = s;
    let _e217 = w;
    s = (_e216 / _e217);
    let _e219 = global.uFinal;
    if (_e219 == 1i) {
        let _e223 = s;
        let _e227 = mx;
        if (_e227 > 0f) {
            local_3 = 1f;
        } else {
            local_3 = 0f;
        }
        let _e233 = local_3;
        let _e234 = a;
        local_4 = vec4<f32>((0.008f * min(_e223, 3f)), _e233, _e234.x, _e234.y);
    } else {
        let _e238 = s;
        let _e239 = global.uImpK;
        let _e241 = mx;
        let _e242 = a;
        local_4 = vec4<f32>((_e238 * _e239), _e241, _e242.x, _e242.y);
    }
    let _e247 = local_4;
    o = _e247;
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
