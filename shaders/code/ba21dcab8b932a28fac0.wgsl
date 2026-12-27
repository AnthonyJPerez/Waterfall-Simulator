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
    uTx: vec2<f32>,
    uSh: vec4<f32>,
    uSwayS: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oM: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uSrc: texture_2d<f32>;
@group(1) @binding(13) 
var uSrc_s: sampler;
@group(1) @binding(14) 
var uGrd: texture_2d<f32>;
@group(1) @binding(15) 
var uGrd_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> oM: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q: vec2<f32>;
    var px: f32;
    var d: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn main_1() {
    var a: vec3<f32> = vec3(0f);
    var g: vec3<f32> = vec3(0f);
    var w: f32 = 0f;
    var wg: f32 = 0f;
    var t: f32 = 10000f;
    var i: i32 = 0i;
    var local: f32;
    var local_1: f32;
    var q_1: vec4<f32>;
    var c: vec3<f32>;
    var k: f32;
    var local_2: f32;
    var local_3: f32;
    var l: f32 = 0f;
    var rd: vec3<f32>;
    var tm: f32;
    var j: f32;
    var i_1: i32 = 0i;

    loop {
        let _e37 = i;
        if !((_e37 < 4i)) {
            break;
        }
        {
            let _e44 = vUV_1;
            let _e45 = i;
            if (_e45 < 2i) {
                local = -1f;
            } else {
                local = 1f;
            }
            let _e51 = local;
            let _e52 = i;
            let _e55 = i;
            if ((_e52 == 0i) || (_e55 == 2i)) {
                local_1 = -1f;
            } else {
                local_1 = 1f;
            }
            let _e62 = local_1;
            let _e64 = global.uTx;
            let _e67 = textureSample(uSrc, uSrc_s, (_e44 + (vec2<f32>(_e51, _e62) * _e64)));
            q_1 = _e67;
            let _e69 = q_1;
            c = _e69.xyz;
            let _e72 = c;
            if !(all((abs(_e72) < vec3(1000000000000000000000000000000f)))) {
                c = vec3(0f);
            }
            let _e83 = c;
            let _e85 = c;
            let _e87 = c;
            k = (1f / (1f + max(_e83.x, max(_e85.y, _e87.z))));
            let _e94 = a;
            let _e95 = c;
            let _e96 = k;
            a = (_e94 + (_e95 * _e96));
            let _e99 = w;
            let _e100 = k;
            w = (_e99 + _e100);
            let _e102 = t;
            let _e103 = q_1;
            t = min(_e102, _e103.w);
            let _e106 = vUV_1;
            let _e107 = i;
            if (_e107 < 2i) {
                local_2 = -1f;
            } else {
                local_2 = 1f;
            }
            let _e113 = local_2;
            let _e114 = i;
            let _e117 = i;
            if ((_e114 == 0i) || (_e117 == 2i)) {
                local_3 = -1f;
            } else {
                local_3 = 1f;
            }
            let _e124 = local_3;
            let _e126 = global.uTx;
            let _e129 = textureSample(uGrd, uGrd_s, (_e106 + (vec2<f32>(_e113, _e124) * _e126)));
            c = _e129.xyz;
            let _e131 = c;
            if !(all((abs(_e131) < vec3(1000000000000000000000000000000f)))) {
                c = vec3(0f);
            }
            let _e142 = c;
            let _e144 = c;
            let _e146 = c;
            k = (1f / (1f + max(_e142.x, max(_e144.y, _e146.z))));
            let _e152 = g;
            let _e153 = c;
            let _e154 = k;
            g = (_e152 + (_e153 * _e154));
            let _e157 = wg;
            let _e158 = k;
            wg = (_e157 + _e158);
        }
        continuing {
            let _e41 = i;
            i = (_e41 + 1i);
        }
    }
    let _e160 = a;
    let _e161 = w;
    let _e163 = (_e160 / vec3(_e161));
    let _e164 = g;
    let _e165 = wg;
    oM = vec4<f32>(_e163.x, _e163.y, _e163.z, dot((_e164 / vec3(_e165)), vec3<f32>(0.3f, 0.6f, 0.1f)));
    let _e179 = global.uSh;
    if (_e179.x > 0f) {
        {
            let _e183 = global.uCam;
            let _e184 = vUV_1;
            let _e188 = global.uRes;
            let _e190 = global.uRes;
            let _e196 = global.uFov;
            let _e197 = (((_e184 - vec2(0.5f)) * vec2<f32>((_e188.x / _e190.y), 1f)) * _e196);
            rd = normalize((_e183 * vec3<f32>(_e197.x, _e197.y, 1f)));
            let _e205 = t;
            let _e206 = global.uSh;
            tm = min(_e205, _e206.y);
            let _e212 = gl_FragCoord_1;
            j = fract((52.98f * fract(dot(_e212.xy, vec2<f32>(0.0671f, 0.00584f)))));
            loop {
                let _e224 = i_1;
                if !((_e224 < 5i)) {
                    break;
                }
                let _e231 = l;
                let _e232 = global.uEye;
                let _e233 = rd;
                let _e234 = tm;
                let _e236 = i_1;
                let _e238 = j;
                let _e245 = global.uSwayS;
                let _e248 = global.uSwayS;
                let _e252 = sLeaf(((_e232 + (((_e233 * _e234) * (f32(_e236) + _e238)) / vec3(5f))) + vec3<f32>(_e245.x, 0f, _e248.y)));
                l = (_e231 + _e252);
                continuing {
                    let _e228 = i_1;
                    i_1 = (_e228 + 1i);
                }
            }
            let _e254 = global.uSh;
            let _e256 = l;
            let _e260 = tm;
            let _e261 = global.uSh;
            let _e267 = rd;
            let _e268 = global.uSunD;
            l = ((((_e254.x * _e256) / 5f) * (_e260 / _e261.y)) * (0.2f + (0.8f * pow(max(dot(_e267, _e268), 0f), 3f))));
        }
    }
    let _e277 = a;
    let _e278 = w;
    let _e280 = (_e277 / vec3(_e278));
    let _e281 = l;
    o = vec4<f32>(_e280.x, _e280.y, _e280.z, _e281);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    let _e7 = oM;
    return FragmentOutput(_e5, _e7);
}
