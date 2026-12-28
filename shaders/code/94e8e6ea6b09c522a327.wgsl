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
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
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
            let _e93 = W;
            let _e95 = R;
            sm = (((1.1547f * _e93) * _e95) * 1.7725f);
            let _e101 = sm;
            let _e103 = z;
            let _e106 = W;
            wc = min(((6.8f * _e101) / _e103), (2f * _e106));
            let _e110 = wc;
            if (_e110 < 0.02f) {
                continue;
            }
            let _e114 = sm;
            let _e116 = wc;
            b = ((0.798f * _e114) / _e116);
            let _e120 = i_1;
            k = (17.3f * f32(_e120));
            let _e124 = p;
            let _e127 = q;
            let _e132 = b;
            let _e133 = k;
            let _e135 = global.uSpT;
            let _e137 = noise3_(vec3<f32>(_e133, 3.1f, _e135));
            let _e138 = k;
            let _e140 = global.uSpT;
            let _e142 = noise3_(vec3<f32>(_e138, 8.7f, _e140));
            d = (((_e124 * 1f) - (_e127.xy * 1f)) - (_e132 * (vec2<f32>(_e137, _e142) - vec2(0.5f))));
            let _e150 = d;
            let _e151 = d;
            let _e154 = b;
            let _e155 = b;
            g = exp((-(dot(_e150, _e151)) / (_e154 * _e155)));
            let _e160 = g;
            if (_e160 < 0.01f) {
                continue;
            }
            let _e163 = w;
            let _e164 = wc;
            let _e165 = g;
            let _e166 = g;
            let _e170 = d;
            let _e171 = b;
            let _e176 = k;
            let _e178 = (((_e170 / vec2(_e171)) * 1.3f) + vec2(_e176));
            let _e180 = global.uSpT;
            let _e185 = noise3_(vec3<f32>(_e178.x, _e178.y, (2f * _e180)));
            w = (_e163 + (_e164 * (_e165 + ((sqrt(_e166) * 1.1f) * (_e185 - 0.5f)))));
        }
        continuing {
            let _e41 = i_1;
            i_1 = (_e41 + 1i);
        }
    }
    let _e193 = o;
    let _e195 = global.uDt;
    let _e198 = w;
    let _e200 = w;
    o.y = (_e193.y + ((((_e195 * 0.5f) * _e198) * abs(_e200)) / 1f));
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
