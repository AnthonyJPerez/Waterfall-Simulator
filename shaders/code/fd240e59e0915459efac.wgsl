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

    let _e10 = gl_FragCoord_1;
    i = i32(_e10.x);
    let _e15 = i;
    let _e20 = textureLoad(uPA, vec2<i32>((2i * _e15), 0i), 0i);
    a = _e20;
    let _e23 = i;
    let _e30 = textureLoad(uPA, vec2<i32>(((2i * _e23) + 1i), 0i), 0i);
    b = _e30;
    let _e32 = a;
    let _e34 = global.uDomain;
    q = (_e32.xy / _e34);
    let _e37 = q;
    let _e42 = q;
    ins = (all((_e37 > vec2(0f))) && all((_e42 < vec2(1f))));
    let _e49 = b;
    wd = (_e49.z > 999f);
    let _e54 = ins;
    let _e55 = b;
    let _e60 = q;
    let _e61 = textureSample(uState, uState_s, _e60);
    let _e63 = wd;
    if _e63 {
        let _e64 = b;
        local = (_e64.z - 1000f);
    } else {
        let _e68 = b;
        local = _e68.z;
    }
    let _e71 = local;
    if ((_e54 && (_e55.w < 0.5f)) && (_e61.x > _e71)) {
        local_1 = 0f;
    } else {
        local_1 = 1f;
    }
    let _e77 = local_1;
    w = _e77;
    let _e79 = global.uPlL;
    if (_e79.z < 0.5f) {
        let _e83 = w;
        let _e84 = i;
        let _e88 = textureLoad(uPlW, vec2<i32>(_e84, 0i), 0i);
        w = (_e83 * _e88.x);
    } else {
        {
            let _e94 = w;
            let _e97 = ins;
            let _e99 = b;
            let _e104 = b;
            let _e109 = a;
            let _e114 = a;
            if ((((((_e94 > 0.5f) && _e97) && (_e99.w < 0.5f)) && (_e104.z != 9f)) && (_e109.w > 0f)) && (_e114.w < 20f)) {
                {
                    let _e123 = a;
                    let _e126 = global.uDomain;
                    e = (vec2((0.35f * _e123.z)) / _e126);
                    loop {
                        let _e132 = j;
                        if !((_e132 < 5i)) {
                            break;
                        }
                        {
                            let _e139 = q;
                            let _e140 = e;
                            let _e141 = j;
                            if (_e141 == 0i) {
                                local_5 = vec2(0f);
                            } else {
                                let _e146 = j;
                                if (_e146 == 1i) {
                                    local_4 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e152 = j;
                                    if (_e152 == 2i) {
                                        local_3 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e158 = j;
                                        if (_e158 == 3i) {
                                            local_2 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_2 = vec2<f32>(0f, -1f);
                                        }
                                        let _e168 = local_2;
                                        local_3 = _e168;
                                    }
                                    let _e170 = local_3;
                                    local_4 = _e170;
                                }
                                let _e172 = local_4;
                                local_5 = _e172;
                            }
                            let _e174 = local_5;
                            let _e177 = textureSample(uState, uState_s, (_e139 + (_e140 * _e174)));
                            t = _e177;
                            let _e179 = m;
                            let _e181 = t;
                            let _e184 = t;
                            let _e192 = t;
                            let _e195 = a;
                            m = (_e179 + (((((0.2f * _e181.yz) * length(_e184.yz)) * 0.1f) * 0.1f) * min((_e192.x / (0.5f * _e195.w)), 1f)));
                        }
                        continuing {
                            let _e136 = j;
                            j = (_e136 + 1i);
                        }
                    }
                    let _e203 = m;
                    f = length(_e203);
                    let _e206 = m;
                    let _e207 = global.uPlL;
                    let _e210 = f;
                    let _e211 = global.uPlL;
                    let _e213 = wd;
                    if _e213 {
                        local_6 = 8f;
                    } else {
                        local_6 = 1f;
                    }
                    let _e217 = local_6;
                    r = ((_e206 * _e207.y) / vec2((_e210 + (_e211.x * _e217))));
                }
            }
            let _e222 = w;
            let _e223 = r;
            o = vec4<f32>(_e222, _e223.x, _e223.y, 0f);
            return;
        }
    }
    let _e228 = a;
    let _e230 = b;
    if (_e230.w > 0.5f) {
        let _e234 = b;
        local_7 = _e234.y;
    } else {
        let _e236 = a;
        let _e238 = sBfW(_e236.xy);
        local_7 = _e238;
    }
    let _e240 = local_7;
    let _e241 = a;
    let _e243 = w;
    o = vec4<f32>(_e228.x, _e240, _e241.y, _e243);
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
