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
    uTx: vec2<f32>,
    uSh: vec4<f32>,
    uSwayS: vec4<f32>,
    uFoc: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oM: vec4<f32>,
    @location(2) oF: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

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
var<private> oF: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sLeafL(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;

    P_1 = P;
    let _e11 = P_1;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_2: vec3<f32>, l: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_1: f32;
    var q: vec2<f32>;

    P_3 = P_2;
    l_1 = l;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q;
    let _e47 = l_1;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sLeaf(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;

    P_5 = P_4;
    let _e2 = P_5;
    let _e3 = P_5;
    let _e4 = sLeafL(_e3);
    let _e5 = sLeafAt(_e2, _e4);
    return _e5;
}

fn main_1() {
    var a: vec3<f32> = vec3(0f);
    var g: vec3<f32> = vec3(0f);
    var w: f32 = 0f;
    var wg: f32 = 0f;
    var t: f32 = 10000f;
    var fw: f32 = 0f;
    var fm: f32 = 0f;
    var fc: vec3<f32> = vec3(0f);
    var i: i32 = 0i;
    var local: f32;
    var local_1: f32;
    var q_1: vec4<f32>;
    var c: vec3<f32>;
    var k: f32;
    var m: f32;
    var local_2: f32;
    var local_3: f32;
    var l_2: f32 = 0f;
    var rd: vec3<f32>;
    var tm: f32;
    var j: f32;
    var i_1: i32 = 0i;

    loop {
        let _e47 = i;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = vUV_1;
            let _e55 = i;
            if (_e55 < 2i) {
                local = -1f;
            } else {
                local = 1f;
            }
            let _e61 = local;
            let _e62 = i;
            let _e65 = i;
            if ((_e62 == 0i) || (_e65 == 2i)) {
                local_1 = -1f;
            } else {
                local_1 = 1f;
            }
            let _e72 = local_1;
            let _e74 = global.uTx;
            let _e77 = textureSample(uSrc, uSrc_s, (_e54 + (vec2<f32>(_e61, _e72) * _e74)));
            q_1 = _e77;
            let _e79 = q_1;
            c = _e79.xyz;
            let _e82 = c;
            if !(all((abs(_e82) < vec3(1000000000000000000000000000000f)))) {
                c = vec3(0f);
            }
            let _e93 = c;
            let _e95 = c;
            let _e97 = c;
            k = (1f / (1f + max(_e93.x, max(_e95.y, _e97.z))));
            let _e104 = a;
            let _e105 = c;
            let _e106 = k;
            a = (_e104 + (_e105 * _e106));
            let _e109 = w;
            let _e110 = k;
            w = (_e109 + _e110);
            let _e112 = t;
            let _e113 = q_1;
            t = min(_e112, _e113.w);
            {
                let _e116 = q_1;
                let _e118 = global.uFoc;
                let _e121 = global.uFoc;
                let _e126 = global.uFoc;
                m = clamp(((((_e116.w - _e118.x) / _e121.x) - 0.15f) / _e126.y), 0f, 1f);
                let _e133 = m;
                let _e134 = m;
                m = (_e133 * _e134);
                let _e136 = fc;
                let _e137 = c;
                let _e138 = k;
                let _e140 = m;
                fc = (_e136 + ((_e137 * _e138) * _e140));
                let _e143 = fw;
                let _e144 = k;
                let _e145 = m;
                fw = (_e143 + (_e144 * _e145));
                let _e148 = fm;
                let _e150 = m;
                fm = (_e148 + (0.25f * _e150));
            }
            let _e153 = vUV_1;
            let _e154 = i;
            if (_e154 < 2i) {
                local_2 = -1f;
            } else {
                local_2 = 1f;
            }
            let _e160 = local_2;
            let _e161 = i;
            let _e164 = i;
            if ((_e161 == 0i) || (_e164 == 2i)) {
                local_3 = -1f;
            } else {
                local_3 = 1f;
            }
            let _e171 = local_3;
            let _e173 = global.uTx;
            let _e176 = textureSample(uGrd, uGrd_s, (_e153 + (vec2<f32>(_e160, _e171) * _e173)));
            c = _e176.xyz;
            let _e178 = c;
            if !(all((abs(_e178) < vec3(1000000000000000000000000000000f)))) {
                c = vec3(0f);
            }
            let _e189 = c;
            let _e191 = c;
            let _e193 = c;
            k = (1f / (1f + max(_e189.x, max(_e191.y, _e193.z))));
            let _e199 = g;
            let _e200 = c;
            let _e201 = k;
            g = (_e199 + (_e200 * _e201));
            let _e204 = wg;
            let _e205 = k;
            wg = (_e204 + _e205);
        }
        continuing {
            let _e51 = i;
            i = (_e51 + 1i);
        }
    }
    let _e207 = a;
    let _e208 = w;
    let _e210 = (_e207 / vec3(_e208));
    let _e211 = g;
    let _e212 = wg;
    oM = vec4<f32>(_e210.x, _e210.y, _e210.z, dot((_e211 / vec3(_e212)), vec3<f32>(0.3f, 0.6f, 0.1f)));
    let _e226 = global.uSh;
    if (_e226.x > 0f) {
        {
            let _e230 = global.uCam;
            let _e231 = vUV_1;
            let _e235 = global.uRes;
            let _e237 = global.uRes;
            let _e243 = global.uFov;
            let _e244 = (((_e231 - vec2(0.5f)) * vec2<f32>((_e235.x / _e237.y), 1f)) * _e243);
            rd = normalize((_e230 * vec3<f32>(_e244.x, _e244.y, 1f)));
            let _e252 = t;
            let _e253 = global.uSh;
            tm = min(_e252, _e253.y);
            let _e259 = gl_FragCoord_1;
            j = fract((52.98f * fract(dot(_e259.xy, vec2<f32>(0.0671f, 0.00584f)))));
            loop {
                let _e271 = i_1;
                if !((_e271 < 5i)) {
                    break;
                }
                let _e278 = l_2;
                let _e279 = global.uEye;
                let _e280 = rd;
                let _e281 = tm;
                let _e283 = i_1;
                let _e285 = j;
                let _e292 = global.uSwayS;
                let _e295 = global.uSwayS;
                let _e299 = sLeaf(((_e279 + (((_e280 * _e281) * (f32(_e283) + _e285)) / vec3(5f))) + vec3<f32>(_e292.x, 0f, _e295.y)));
                l_2 = (_e278 + _e299);
                continuing {
                    let _e275 = i_1;
                    i_1 = (_e275 + 1i);
                }
            }
            let _e301 = global.uSh;
            let _e303 = l_2;
            let _e307 = tm;
            let _e308 = global.uSh;
            let _e314 = rd;
            let _e315 = global.uSunD;
            l_2 = ((((_e301.x * _e303) / 5f) * (_e307 / _e308.y)) * (0.2f + (0.8f * pow(max(dot(_e314, _e315), 0f), 3f))));
        }
    }
    let _e324 = a;
    let _e325 = w;
    let _e327 = (_e324 / vec3(_e325));
    let _e328 = l_2;
    o = vec4<f32>(_e327.x, _e327.y, _e327.z, _e328);
    let _e333 = fc;
    let _e334 = fw;
    let _e338 = (_e333 / vec3(max(_e334, 0.000001f)));
    let _e344 = fm;
    oF = (vec4<f32>(_e338.x, _e338.y, _e338.z, 1f) * _e344);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    let _e7 = oM;
    let _e9 = oF;
    return FragmentOutput(_e5, _e7, _e9);
}
