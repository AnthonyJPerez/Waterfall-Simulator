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
    var pl: f32 = 0f;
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
    let _e34 = global.uDomain;
    let _e36 = M;
    dx = (_e34.x / f32(_e36.x));
    loop {
        let _e43 = j;
        if !((_e43 < 24i)) {
            break;
        }
        {
            let _e50 = j;
            let _e51 = B;
            if (_e50 >= _e51.y) {
                break;
            }
            i = 0i;
            loop {
                let _e56 = i;
                if !((_e56 < 24i)) {
                    break;
                }
                {
                    let _e63 = i;
                    let _e64 = B;
                    if (_e63 >= _e64.x) {
                        break;
                    }
                    let _e67 = c0_;
                    let _e68 = i;
                    let _e69 = j;
                    c = (_e67 + vec2<i32>(_e68, _e69));
                    let _e73 = c;
                    let _e75 = M;
                    let _e78 = c;
                    let _e80 = M;
                    if ((_e73.x >= _e75.x) || (_e78.y >= _e80.y)) {
                        continue;
                    }
                    let _e84 = c;
                    let _e86 = textureLoad(uHitW, _e84, 0i);
                    h = _e86;
                    let _e88 = h;
                    if (_e88.y > 0f) {
                        {
                            let _e92 = h;
                            let _e94 = h;
                            w = (_e92.x / _e94.y);
                            let _e98 = h;
                            let _e100 = w;
                            let _e102 = global.uFhK;
                            e = ((_e98.x * _e100) * _e102.x);
                            let _e106 = a;
                            let _e107 = e;
                            let _e108 = w;
                            a = (_e106 + (_e107 * _e108));
                            let _e111 = b;
                            let _e112 = e;
                            b = (_e111 + _e112);
                            let _e114 = pl;
                            let _e115 = e;
                            pl = (_e114 + _e115);
                        }
                    }
                    let _e117 = c;
                    let _e119 = textureLoad(uState, _e117, 0i);
                    q = _e119;
                    let _e121 = q;
                    v = length(_e121.yz);
                    let _e125 = q;
                    let _e127 = global.uFhK;
                    let _e130 = v;
                    let _e134 = v;
                    let _e135 = v;
                    let _e138 = q;
                    if (((_e125.x < _e127.y) || (_e130 < 0.2f)) || ((_e134 * _e135) < (28.449001f * _e138.x))) {
                        continue;
                    }
                    let _e143 = q;
                    let _e145 = v;
                    d = vec2<i32>(round(((_e143.yz / vec2(_e145)) * 1.2f)));
                    let _e153 = c;
                    let _e155 = d;
                    let _e160 = M;
                    let _e166 = textureLoad(uState, clamp((_e153 + (2i * _e155)), vec2(0i), (_e160 - vec2(1i))), 0i);
                    q2_ = _e166;
                    let _e168 = c;
                    let _e169 = d;
                    let _e173 = M;
                    let _e179 = textureLoad(uState, clamp((_e168 + _e169), vec2(0i), (_e173 - vec2(1i))), 0i);
                    q1_ = _e179;
                    let _e181 = q2_;
                    let _e184 = q;
                    let _e188 = q2_;
                    let _e190 = q2_;
                    let _e194 = q2_;
                    let _e199 = q1_;
                    let _e201 = q1_;
                    let _e205 = q1_;
                    if (((_e181.x < (1.5f * _e184.x)) || (dot(_e188.yz, _e190.yz) > (9.81f * _e194.x))) || (dot(_e199.yz, _e201.yz) < (9.81f * _e205.x))) {
                        continue;
                    }
                    let _e210 = v;
                    let _e211 = v;
                    let _e213 = v;
                    let _e215 = q;
                    let _e218 = dx;
                    f = ((((_e210 * _e211) * _e213) * _e215.x) * _e218);
                    let _e221 = a;
                    let _e222 = f;
                    let _e223 = v;
                    a = (_e221 + (_e222 * _e223));
                    let _e226 = b;
                    let _e227 = f;
                    b = (_e226 + _e227);
                }
                continuing {
                    let _e60 = i;
                    i = (_e60 + 1i);
                }
            }
        }
        continuing {
            let _e47 = j;
            j = (_e47 + 1i);
        }
    }
    let _e229 = a;
    let _e230 = b;
    let _e231 = pl;
    o = vec4<f32>(_e229, _e230, _e231, 0f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
