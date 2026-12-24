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
    uFhK: vec4<f32>,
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
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uHitW: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var M: vec2<i32>;
    var B: vec2<i32>;
    var c0_: vec2<i32>;
    var a: f32 = 0f;
    var b: f32 = 0f;
    var dx: f32;
    var j: i32 = 0i;
    var i: i32;
    var c: vec2<i32>;
    var h: vec4<f32>;
    var w: f32;
    var e: f32;
    var q: vec4<f32>;
    var v: f32;
    var d: vec2<i32>;
    var q2_: vec4<f32>;
    var q1_: vec4<f32>;
    var f: f32;

    let _e8 = textureDimensions(uState, 0i);
    M = vec2<i32>(_e8);
    let _e11 = M;
    B = ((_e11 + vec2<i32>(23i, 15i)) / vec2<i32>(24i, 16i));
    let _e22 = gl_FragCoord_1;
    let _e25 = B;
    c0_ = (vec2<i32>(_e22.xy) * _e25);
    let _e32 = global.uDomain;
    let _e34 = M;
    dx = (_e32.x / f32(_e34.x));
    loop {
        let _e41 = j;
        if !((_e41 < 24i)) {
            break;
        }
        {
            let _e48 = j;
            let _e49 = B;
            if (_e48 >= _e49.y) {
                break;
            }
            i = 0i;
            loop {
                let _e54 = i;
                if !((_e54 < 24i)) {
                    break;
                }
                {
                    let _e61 = i;
                    let _e62 = B;
                    if (_e61 >= _e62.x) {
                        break;
                    }
                    let _e65 = c0_;
                    let _e66 = i;
                    let _e67 = j;
                    c = (_e65 + vec2<i32>(_e66, _e67));
                    let _e71 = c;
                    let _e73 = M;
                    let _e76 = c;
                    let _e78 = M;
                    if ((_e71.x >= _e73.x) || (_e76.y >= _e78.y)) {
                        continue;
                    }
                    let _e82 = c;
                    let _e84 = textureLoad(uHitW, _e82, 0i);
                    h = _e84;
                    let _e86 = h;
                    if (_e86.y > 0f) {
                        {
                            let _e90 = h;
                            let _e92 = h;
                            w = (_e90.x / _e92.y);
                            let _e96 = h;
                            let _e98 = w;
                            let _e100 = global.uFhK;
                            e = ((_e96.x * _e98) * _e100.x);
                            let _e104 = a;
                            let _e105 = e;
                            let _e106 = w;
                            a = (_e104 + (_e105 * _e106));
                            let _e109 = b;
                            let _e110 = e;
                            b = (_e109 + _e110);
                        }
                    }
                    let _e112 = c;
                    let _e114 = textureLoad(uState, _e112, 0i);
                    q = _e114;
                    let _e116 = q;
                    v = length(_e116.yz);
                    let _e120 = q;
                    let _e122 = global.uFhK;
                    let _e125 = v;
                    let _e129 = v;
                    let _e130 = v;
                    let _e133 = q;
                    if (((_e120.x < _e122.y) || (_e125 < 0.2f)) || ((_e129 * _e130) < (28.449001f * _e133.x))) {
                        continue;
                    }
                    let _e138 = q;
                    let _e140 = v;
                    d = vec2<i32>(round(((_e138.yz / vec2(_e140)) * 1.2f)));
                    let _e148 = c;
                    let _e150 = d;
                    let _e155 = M;
                    let _e161 = textureLoad(uState, clamp((_e148 + (2i * _e150)), vec2(0i), (_e155 - vec2(1i))), 0i);
                    q2_ = _e161;
                    let _e163 = c;
                    let _e164 = d;
                    let _e168 = M;
                    let _e174 = textureLoad(uState, clamp((_e163 + _e164), vec2(0i), (_e168 - vec2(1i))), 0i);
                    q1_ = _e174;
                    let _e176 = q2_;
                    let _e179 = q;
                    let _e183 = q2_;
                    let _e185 = q2_;
                    let _e189 = q2_;
                    let _e194 = q1_;
                    let _e196 = q1_;
                    let _e200 = q1_;
                    if (((_e176.x < (1.5f * _e179.x)) || (dot(_e183.yz, _e185.yz) > (9.81f * _e189.x))) || (dot(_e194.yz, _e196.yz) < (9.81f * _e200.x))) {
                        continue;
                    }
                    let _e205 = v;
                    let _e206 = v;
                    let _e208 = v;
                    let _e210 = q;
                    let _e213 = dx;
                    f = ((((_e205 * _e206) * _e208) * _e210.x) * _e213);
                    let _e216 = a;
                    let _e217 = f;
                    let _e218 = v;
                    a = (_e216 + (_e217 * _e218));
                    let _e221 = b;
                    let _e222 = f;
                    b = (_e221 + _e222);
                }
                continuing {
                    let _e58 = i;
                    i = (_e58 + 1i);
                }
            }
        }
        continuing {
            let _e45 = j;
            j = (_e45 + 1i);
        }
    }
    let _e224 = a;
    let _e225 = b;
    o = vec4<f32>(_e224, _e225, 0f, 0f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
