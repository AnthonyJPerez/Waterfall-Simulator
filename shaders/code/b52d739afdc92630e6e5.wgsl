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
    uPlL: vec3<f32>,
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
    var local: f32;
    var w: f32;
    var r: vec2<f32> = vec2(0f);
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var t: vec4<f32>;
    var f: f32;
    var local_5: f32;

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
    let _e49 = ins;
    let _e50 = b;
    let _e55 = q;
    let _e56 = textureSample(uState, uState_s, _e55);
    let _e58 = b;
    if ((_e49 && (_e50.w < 0.5f)) && (_e56.x > _e58.z)) {
        local = 0f;
    } else {
        local = 1f;
    }
    let _e65 = local;
    w = _e65;
    let _e67 = global.uPlL;
    if (_e67.z < 0.5f) {
        let _e71 = w;
        let _e72 = i;
        let _e76 = textureLoad(uPlW, vec2<i32>(_e72, 0i), 0i);
        w = (_e71 * _e76.x);
    } else {
        {
            let _e82 = w;
            let _e85 = ins;
            let _e87 = b;
            let _e92 = b;
            let _e97 = a;
            let _e102 = a;
            if ((((((_e82 > 0.5f) && _e85) && (_e87.w < 0.5f)) && (_e92.z < 9f)) && (_e97.w > 0f)) && (_e102.w < 20f)) {
                {
                    let _e111 = a;
                    let _e114 = global.uDomain;
                    e = (vec2((0.35f * _e111.z)) / _e114);
                    loop {
                        let _e120 = j;
                        if !((_e120 < 5i)) {
                            break;
                        }
                        {
                            let _e127 = q;
                            let _e128 = e;
                            let _e129 = j;
                            if (_e129 == 0i) {
                                local_4 = vec2(0f);
                            } else {
                                let _e134 = j;
                                if (_e134 == 1i) {
                                    local_3 = vec2<f32>(1f, 0f);
                                } else {
                                    let _e140 = j;
                                    if (_e140 == 2i) {
                                        local_2 = vec2<f32>(-1f, 0f);
                                    } else {
                                        let _e146 = j;
                                        if (_e146 == 3i) {
                                            local_1 = vec2<f32>(0f, 1f);
                                        } else {
                                            local_1 = vec2<f32>(0f, -1f);
                                        }
                                        let _e156 = local_1;
                                        local_2 = _e156;
                                    }
                                    let _e158 = local_2;
                                    local_3 = _e158;
                                }
                                let _e160 = local_3;
                                local_4 = _e160;
                            }
                            let _e162 = local_4;
                            let _e165 = textureSample(uState, uState_s, (_e127 + (_e128 * _e162)));
                            t = _e165;
                            let _e167 = m;
                            let _e169 = t;
                            let _e172 = t;
                            let _e180 = t;
                            let _e183 = a;
                            m = (_e167 + (((((0.2f * _e169.yz) * length(_e172.yz)) * 1f) * 1f) * min((_e180.x / (0.5f * _e183.w)), 1f)));
                        }
                        continuing {
                            let _e124 = j;
                            j = (_e124 + 1i);
                        }
                    }
                    let _e191 = m;
                    f = length(_e191);
                    let _e194 = m;
                    let _e195 = global.uPlL;
                    let _e198 = f;
                    let _e199 = global.uPlL;
                    r = ((_e194 * _e195.y) / vec2((_e198 + _e199.x)));
                }
            }
            let _e204 = w;
            let _e205 = r;
            o = vec4<f32>(_e204, _e205.x, _e205.y, 0f);
            return;
        }
    }
    let _e210 = a;
    let _e212 = b;
    if (_e212.w > 0.5f) {
        let _e216 = b;
        local_5 = _e216.y;
    } else {
        let _e218 = a;
        let _e220 = sBfW(_e218.xy);
        local_5 = _e220;
    }
    let _e222 = local_5;
    let _e223 = a;
    let _e225 = w;
    o = vec4<f32>(_e210.x, _e222, _e223.y, _e225);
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
