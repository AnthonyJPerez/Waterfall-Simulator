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
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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
