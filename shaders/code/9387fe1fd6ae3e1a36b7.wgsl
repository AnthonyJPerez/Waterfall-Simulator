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
    uPlD: f32,
    uPlL: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uPlW: texture_2d<f32>;
@group(1) @binding(18) 
var uPg: texture_2d<f32>;
@group(1) @binding(20) 
var uGn: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var i: i32;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var q: vec2<f32>;
    var ins: bool;
    var wd: bool;
    var local: f32;
    var local_1: f32;
    var w: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: vec2<f32>;
    var t: vec4<f32>;
    var f: f32;
    var local_6: f32;
    var local_7: f32;
    var y: f32;
    var z: vec2<i32>;
    var d: f32;
    var k: f32;

    let _e14 = gl_FragCoord_1;
    i = i32(_e14.x);
    let _e19 = i;
    let _e24 = textureLoad(uPA, vec2<i32>((2i * _e19), 0i), 0i);
    a = _e24;
    let _e27 = i;
    let _e34 = textureLoad(uPA, vec2<i32>(((2i * _e27) + 1i), 0i), 0i);
    b = _e34;
    let _e36 = a;
    let _e38 = global.uDomain;
    q = (_e36.xy / _e38);
    let _e41 = q;
    let _e46 = q;
    ins = (all((_e41 > vec2(0f))) && all((_e46 < vec2(1f))));
    let _e53 = b;
    wd = (_e53.z > 999f);
    let _e58 = ins;
    let _e59 = b;
    let _e64 = q;
    let _e65 = textureSample(uState, uState_s, _e64);
    let _e67 = wd;
    if _e67 {
        let _e68 = b;
        local = (_e68.z - 1000f);
    } else {
        let _e72 = b;
        local = _e72.z;
    }
    let _e75 = local;
    if ((_e58 && (_e59.w < 0.5f)) && (_e65.x > _e75)) {
        local_1 = 0f;
    } else {
        local_1 = 1f;
    }
    let _e81 = local_1;
    w = _e81;
    let _e83 = global.uPlL;
    if (_e83.z < 0.5f) {
        let _e87 = w;
        let _e88 = i;
        let _e92 = textureLoad(uPlW, vec2<i32>(_e88, 0i), 0i);
        w = (_e87 * _e92.x);
    } else {
        {
            let _e98 = w;
            let _e101 = ins;
            let _e103 = b;
            let _e108 = b;
            let _e113 = a;
            let _e118 = a;
            if ((((((_e98 > 0.5f) && _e101) && (_e103.w < 0.5f)) && (_e108.z != 9f)) && (_e113.w > 0f)) && (_e118.w < 20f)) {
                {
                    let _e127 = a;
                    let _e130 = global.uDomain;
                    e = (vec2((0.35f * _e127.z)) / _e130);
                    loop {
                        let _e136 = j;
                        if !((_e136 < 5i)) {
                            break;
                        }
                        {
                            let _e143 = q;
                            let _e144 = e;
                            let _e145 = j;
                            if (_e145 == 0i) {
                                local_5 = vec2(0f);
                            } else {
                                let _e150 = j;
                                if (_e150 == 1i) {
                                    local_4 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e156 = j;
                                    if (_e156 == 2i) {
                                        local_3 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e162 = j;
                                        if (_e162 == 3i) {
                                            local_2 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_2 = vec2<f32>(0f, -1f);
                                        }
                                        let _e172 = local_2;
                                        local_3 = _e172;
                                    }
                                    let _e174 = local_3;
                                    local_4 = _e174;
                                }
                                let _e176 = local_4;
                                local_5 = _e176;
                            }
                            let _e178 = local_5;
                            let _e181 = textureSample(uState, uState_s, (_e143 + (_e144 * _e178)));
                            t = _e181;
                            let _e183 = m;
                            let _e185 = t;
                            let _e188 = t;
                            let _e196 = t;
                            let _e199 = a;
                            m = (_e183 + (((((0.2f * _e185.yz) * length(_e188.yz)) * 0.1f) * 0.1f) * min((_e196.x / (0.5f * _e199.w)), 1f)));
                        }
                        continuing {
                            let _e140 = j;
                            j = (_e140 + 1i);
                        }
                    }
                    let _e207 = m;
                    f = length(_e207);
                    let _e210 = m;
                    let _e211 = global.uPlL;
                    let _e214 = f;
                    let _e215 = global.uPlL;
                    let _e217 = wd;
                    if _e217 {
                        local_6 = 8f;
                    } else {
                        local_6 = 1f;
                    }
                    let _e221 = local_6;
                    r = ((_e210 * _e211.y) / vec2((_e214 + (_e215.x * _e221))));
                }
            }
            let _e226 = w;
            let _e227 = r;
            o = vec4<f32>(_e226, _e227.x, _e227.y, 0f);
            return;
        }
    }
    let _e232 = b;
    if (_e232.w > 0.5f) {
        let _e236 = b;
        local_7 = _e236.y;
    } else {
        let _e238 = a;
        let _e240 = sBfW(_e238.xy);
        local_7 = _e240;
    }
    let _e242 = local_7;
    y = _e242;
    let _e244 = global.uPlD;
    let _e247 = ins;
    let _e249 = b;
    let _e254 = b;
    if ((((_e244 > 0f) && _e247) && (_e249.w < 0.5f)) && (_e254.z != 9f)) {
        {
            let _e260 = textureDimensions(uGn, 0i);
            z = vec2<i32>(_e260);
            let _e263 = i;
            let _e267 = textureLoad(uPg, vec2<i32>(_e263, 0i), 0i);
            let _e269 = q;
            let _e270 = z;
            let _e277 = z;
            let _e283 = textureLoad(uGn, clamp(vec2<i32>(floor((_e269 * vec2<f32>(_e270)))), vec2(0i), (_e277 - vec2(1i))), 0i);
            d = (_e267.x - _e283.x);
            let _e289 = d;
            let _e290 = global.uPlD;
            let _e291 = a;
            k = smoothstep(0.25f, 1f, (_e289 / max((_e290 * _e291.w), 0.19999999f)));
            let _e299 = y;
            let _e300 = d;
            let _e304 = k;
            let _e306 = a;
            y = (_e299 + (min(_e300, 0f) - ((1.05f * _e304) * _e306.w)));
            let _e311 = k;
            if (_e311 >= 1f) {
                w = 0f;
            }
        }
    }
    let _e315 = a;
    let _e317 = y;
    let _e318 = a;
    let _e320 = w;
    o = vec4<f32>(_e315.x, _e317, _e318.y, _e320);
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
