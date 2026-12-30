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
    uWdS: f32,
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
@group(1) @binding(22) 
var uPk: texture_2d<f32>;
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
    var k: f32;
    var z: vec2<i32>;

    let _e17 = gl_FragCoord_1;
    i = i32(_e17.x);
    let _e22 = i;
    let _e27 = textureLoad(uPA, vec2<i32>((2i * _e22), 0i), 0i);
    a = _e27;
    let _e30 = i;
    let _e37 = textureLoad(uPA, vec2<i32>(((2i * _e30) + 1i), 0i), 0i);
    b = _e37;
    let _e39 = a;
    let _e41 = global.uDomain;
    q = (_e39.xy / _e41);
    let _e44 = q;
    let _e49 = q;
    ins = (all((_e44 > vec2(0f))) && all((_e49 < vec2(1f))));
    let _e56 = b;
    wd = (_e56.z > 999f);
    let _e61 = ins;
    let _e62 = b;
    let _e67 = global.uPlL;
    let _e71 = global.uPlL;
    let _e77 = q;
    let _e78 = textureSample(uState, uState_s, _e77);
    let _e80 = wd;
    if _e80 {
        let _e81 = b;
        local = (_e81.z - 1000f);
    } else {
        let _e85 = b;
        local = _e85.z;
    }
    let _e88 = local;
    if (((_e61 && (_e62.w < 0.5f)) && ((_e67.z > 0.5f) || (_e71.y < 0.5f))) && (_e78.x > _e88)) {
        local_1 = 0f;
    } else {
        local_1 = 1f;
    }
    let _e94 = local_1;
    w = _e94;
    let _e96 = global.uPlL;
    if (_e96.z < 0.5f) {
        let _e100 = w;
        let _e101 = i;
        let _e105 = textureLoad(uPlW, vec2<i32>(_e101, 0i), 0i);
        w = (_e100 * _e105.x);
    } else {
        {
            let _e111 = w;
            let _e114 = ins;
            let _e116 = b;
            let _e121 = b;
            let _e126 = a;
            let _e131 = a;
            if ((((((_e111 > 0.5f) && _e114) && (_e116.w < 0.5f)) && (_e121.z != 9f)) && (_e126.w > 0f)) && (_e131.w < 20f)) {
                {
                    let _e140 = a;
                    let _e143 = global.uDomain;
                    e = (vec2((0.35f * _e140.z)) / _e143);
                    loop {
                        let _e149 = j;
                        if !((_e149 < 5i)) {
                            break;
                        }
                        {
                            let _e156 = q;
                            let _e157 = e;
                            let _e158 = j;
                            if (_e158 == 0i) {
                                local_5 = vec2(0f);
                            } else {
                                let _e163 = j;
                                if (_e163 == 1i) {
                                    local_4 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e169 = j;
                                    if (_e169 == 2i) {
                                        local_3 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e175 = j;
                                        if (_e175 == 3i) {
                                            local_2 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_2 = vec2<f32>(0f, -1f);
                                        }
                                        let _e185 = local_2;
                                        local_3 = _e185;
                                    }
                                    let _e187 = local_3;
                                    local_4 = _e187;
                                }
                                let _e189 = local_4;
                                local_5 = _e189;
                            }
                            let _e191 = local_5;
                            let _e194 = textureSample(uState, uState_s, (_e156 + (_e157 * _e191)));
                            t = _e194;
                            let _e196 = m;
                            let _e198 = t;
                            let _e201 = t;
                            let _e209 = t;
                            let _e212 = a;
                            m = (_e196 + (((((0.2f * _e198.yz) * length(_e201.yz)) * 0.1f) * 0.1f) * min((_e209.x / (0.5f * _e212.w)), 1f)));
                        }
                        continuing {
                            let _e153 = j;
                            j = (_e153 + 1i);
                        }
                    }
                    let _e220 = m;
                    f = length(_e220);
                    let _e223 = m;
                    let _e224 = global.uPlL;
                    let _e227 = f;
                    let _e228 = global.uPlL;
                    let _e230 = wd;
                    if _e230 {
                        let _e233 = global.uWdS;
                        let _e234 = a;
                        let _e237 = a;
                        local_6 = (8f * max(1f, ((((_e233 * _e234.w) * _e237.w) * 0.1f) * 0.1f)));
                    } else {
                        local_6 = 1f;
                    }
                    let _e248 = local_6;
                    r = ((_e223 * _e224.y) / vec2((_e227 + (_e228.x * _e248))));
                }
            }
            let _e253 = w;
            let _e254 = r;
            o = vec4<f32>(_e253, _e254.x, _e254.y, 0f);
            return;
        }
    }
    let _e259 = b;
    if (_e259.w > 0.5f) {
        let _e263 = b;
        local_7 = _e263.y;
    } else {
        let _e265 = a;
        let _e267 = sBfW(_e265.xy);
        local_7 = _e267;
    }
    let _e269 = local_7;
    y = _e269;
    let _e271 = global.uPlL;
    let _e275 = ins;
    let _e277 = b;
    let _e282 = b;
    if ((((_e271.y > 0.5f) && _e275) && (_e277.w < 0.5f)) && (_e282.z != 9f)) {
        {
            let _e287 = i;
            let _e291 = textureLoad(uPk, vec2<i32>(_e287, 0i), 0i);
            k = _e291.x;
            let _e294 = global.uPlD;
            if (_e294 > 0f) {
                {
                    let _e298 = textureDimensions(uGn, 0i);
                    z = vec2<i32>(_e298);
                    let _e301 = y;
                    let _e302 = i;
                    let _e306 = textureLoad(uPg, vec2<i32>(_e302, 0i), 0i);
                    let _e308 = q;
                    let _e309 = z;
                    let _e316 = z;
                    let _e322 = textureLoad(uGn, clamp(vec2<i32>(floor((_e308 * vec2<f32>(_e309)))), vec2(0i), (_e316 - vec2(1i))), 0i);
                    y = (_e301 + min((_e306.x - _e322.x), 0f));
                }
            }
            let _e328 = y;
            let _e330 = k;
            let _e332 = a;
            y = (_e328 - ((1.05f * _e330) * _e332.w));
            let _e336 = k;
            if (_e336 >= 1f) {
                w = 0f;
            }
        }
    }
    let _e340 = a;
    let _e342 = y;
    let _e343 = a;
    let _e345 = w;
    o = vec4<f32>(_e340.x, _e342, _e343.y, _e345);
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
