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
    uPlL: vec2<f32>,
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
    var m: vec2<f32> = vec2(0f);
    var e: vec2<f32>;
    var j: i32 = 0i;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var t: vec4<f32>;
    var f: f32;
    var g: f32;
    var l: f32;
    var local_5: f32;

    let _e9 = gl_FragCoord_1;
    i = i32(_e9.x);
    let _e14 = i;
    let _e19 = textureLoad(uPA, vec2<i32>((2i * _e14), 0i), 0i);
    a = _e19;
    let _e22 = i;
    let _e29 = textureLoad(uPA, vec2<i32>(((2i * _e22) + 1i), 0i), 0i);
    b = _e29;
    let _e31 = a;
    let _e33 = global.uDomain;
    q = (_e31.xy / _e33);
    let _e36 = q;
    let _e41 = q;
    ins = (all((_e36 > vec2(0f))) && all((_e41 < vec2(1f))));
    let _e48 = ins;
    let _e49 = b;
    let _e54 = q;
    let _e55 = textureSample(uState, uState_s, _e54);
    let _e57 = b;
    if ((_e48 && (_e49.w < 0.5f)) && (_e55.x > _e57.z)) {
        local = 0f;
    } else {
        local = 1f;
    }
    let _e64 = local;
    w = _e64;
    let _e66 = w;
    let _e69 = global.uPlL;
    let _e74 = ins;
    let _e76 = b;
    let _e81 = b;
    let _e86 = a;
    let _e91 = a;
    if (((((((_e66 > 0.5f) && (_e69.x > 0f)) && _e74) && (_e76.w < 0.5f)) && (_e81.z < 9f)) && (_e86.w > 0f)) && (_e91.w < 20f)) {
        {
            let _e100 = a;
            let _e103 = global.uDomain;
            e = (vec2((0.35f * _e100.z)) / _e103);
            loop {
                let _e109 = j;
                if !((_e109 < 5i)) {
                    break;
                }
                {
                    let _e116 = q;
                    let _e117 = e;
                    let _e118 = j;
                    if (_e118 == 0i) {
                        local_4 = vec2(0f);
                    } else {
                        let _e123 = j;
                        if (_e123 == 1i) {
                            local_3 = vec2<f32>(1f, 0f);
                        } else {
                            let _e129 = j;
                            if (_e129 == 2i) {
                                local_2 = vec2<f32>(-1f, 0f);
                            } else {
                                let _e135 = j;
                                if (_e135 == 3i) {
                                    local_1 = vec2<f32>(0f, 1f);
                                } else {
                                    local_1 = vec2<f32>(0f, -1f);
                                }
                                let _e145 = local_1;
                                local_2 = _e145;
                            }
                            let _e147 = local_2;
                            local_3 = _e147;
                        }
                        let _e149 = local_3;
                        local_4 = _e149;
                    }
                    let _e151 = local_4;
                    let _e154 = textureSample(uState, uState_s, (_e116 + (_e117 * _e151)));
                    t = _e154;
                    let _e156 = m;
                    let _e158 = t;
                    let _e161 = t;
                    let _e169 = t;
                    let _e172 = a;
                    m = (_e156 + (((((0.2f * _e158.yz) * length(_e161.yz)) * 1f) * 1f) * min((_e169.x / (0.5f * _e172.w)), 1f)));
                }
                continuing {
                    let _e113 = j;
                    j = (_e113 + 1i);
                }
            }
            let _e180 = m;
            f = length(_e180);
            let _e183 = f;
            let _e184 = f;
            let _e185 = global.uPlL;
            g = (_e183 / (_e184 + _e185.x));
            let _e191 = g;
            let _e193 = global.uPlL;
            l = floor((((31f * _e191) * _e193.y) + 0.5f));
            let _e200 = l;
            if (_e200 > 0.5f) {
                let _e204 = m;
                let _e206 = m;
                let _e212 = ((atan2(_e204.y, _e206.x) / 0.09817477f) + 64.5f);
                let _e221 = l;
                w = ((1f + floor((_e212 - (floor((_e212 / 64f)) * 64f)))) + (64f * _e221));
            }
        }
    }
    let _e224 = a;
    let _e226 = b;
    if (_e226.w > 0.5f) {
        let _e230 = b;
        local_5 = _e230.y;
    } else {
        let _e232 = a;
        let _e234 = sBfW(_e232.xy);
        local_5 = _e234;
    }
    let _e236 = local_5;
    let _e237 = a;
    let _e239 = w;
    o = vec4<f32>(_e224.x, _e236, _e237.y, _e239);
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
