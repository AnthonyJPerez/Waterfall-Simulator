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
    var zb: f32 = 0f;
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
    let _e36 = global.uDomain;
    let _e38 = M;
    dx = (_e36.x / f32(_e38.x));
    loop {
        let _e45 = j;
        if !((_e45 < 24i)) {
            break;
        }
        {
            let _e52 = j;
            let _e53 = B;
            if (_e52 >= _e53.y) {
                break;
            }
            i = 0i;
            loop {
                let _e58 = i;
                if !((_e58 < 24i)) {
                    break;
                }
                {
                    let _e65 = i;
                    let _e66 = B;
                    if (_e65 >= _e66.x) {
                        break;
                    }
                    let _e69 = c0_;
                    let _e70 = i;
                    let _e71 = j;
                    c = (_e69 + vec2<i32>(_e70, _e71));
                    let _e75 = c;
                    let _e77 = M;
                    let _e80 = c;
                    let _e82 = M;
                    if ((_e75.x >= _e77.x) || (_e80.y >= _e82.y)) {
                        continue;
                    }
                    let _e86 = c;
                    let _e88 = textureLoad(uHitW, _e86, 0i);
                    h = _e88;
                    let _e90 = h;
                    if (_e90.y > 0f) {
                        {
                            let _e94 = h;
                            let _e96 = h;
                            w = (_e94.x / _e96.y);
                            let _e100 = h;
                            let _e102 = w;
                            let _e104 = global.uFhK;
                            e = ((_e100.x * _e102) * _e104.x);
                            let _e108 = a;
                            let _e109 = e;
                            let _e110 = w;
                            a = (_e108 + (_e109 * _e110));
                            let _e113 = b;
                            let _e114 = e;
                            b = (_e113 + _e114);
                            let _e116 = pl;
                            let _e117 = e;
                            pl = (_e116 + _e117);
                            let _e119 = h;
                            if (_e119.z > 0f) {
                                let _e123 = zb;
                                let _e124 = e;
                                let _e125 = h;
                                let _e128 = h;
                                zb = (_e123 + ((_e124 * _e125.w) / _e128.z));
                            }
                        }
                    }
                    let _e132 = c;
                    let _e134 = textureLoad(uState, _e132, 0i);
                    q = _e134;
                    let _e136 = q;
                    v = length(_e136.yz);
                    let _e140 = q;
                    let _e142 = global.uFhK;
                    let _e145 = v;
                    let _e149 = v;
                    let _e150 = v;
                    let _e153 = q;
                    if (((_e140.x < _e142.y) || (_e145 < 0.2f)) || ((_e149 * _e150) < (28.449001f * _e153.x))) {
                        continue;
                    }
                    let _e158 = q;
                    let _e160 = v;
                    d = vec2<i32>(round(((_e158.yz / vec2(_e160)) * 1.2f)));
                    let _e168 = c;
                    let _e170 = d;
                    let _e175 = M;
                    let _e181 = textureLoad(uState, clamp((_e168 + (2i * _e170)), vec2(0i), (_e175 - vec2(1i))), 0i);
                    q2_ = _e181;
                    let _e183 = c;
                    let _e184 = d;
                    let _e188 = M;
                    let _e194 = textureLoad(uState, clamp((_e183 + _e184), vec2(0i), (_e188 - vec2(1i))), 0i);
                    q1_ = _e194;
                    let _e196 = q2_;
                    let _e199 = q;
                    let _e203 = q2_;
                    let _e205 = q2_;
                    let _e209 = q2_;
                    let _e214 = q1_;
                    let _e216 = q1_;
                    let _e220 = q1_;
                    if (((_e196.x < (1.5f * _e199.x)) || (dot(_e203.yz, _e205.yz) > (9.81f * _e209.x))) || (dot(_e214.yz, _e216.yz) < (9.81f * _e220.x))) {
                        continue;
                    }
                    let _e225 = v;
                    let _e226 = v;
                    let _e228 = v;
                    let _e230 = q;
                    let _e233 = dx;
                    f = ((((_e225 * _e226) * _e228) * _e230.x) * _e233);
                    let _e236 = a;
                    let _e237 = f;
                    let _e238 = v;
                    a = (_e236 + (_e237 * _e238));
                    let _e241 = b;
                    let _e242 = f;
                    b = (_e241 + _e242);
                    let _e244 = zb;
                    let _e245 = f;
                    let _e247 = v;
                    let _e249 = q;
                    let _e252 = global.uFhK;
                    zb = (_e244 + (_e245 * min((((17f * _e247) * _e249.x) * _e252.z), 1f)));
                }
                continuing {
                    let _e62 = i;
                    i = (_e62 + 1i);
                }
            }
        }
        continuing {
            let _e49 = j;
            j = (_e49 + 1i);
        }
    }
    let _e259 = a;
    let _e260 = b;
    let _e261 = pl;
    let _e262 = zb;
    o = vec4<f32>(_e259, _e260, _e261, _e262);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
