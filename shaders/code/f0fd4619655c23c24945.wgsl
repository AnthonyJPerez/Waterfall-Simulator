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
    uSN: vec2<f32>,
    uDt: f32,
    uRK: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uRip: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(16) 
var uCur: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var s: vec4<f32>;
    var a: vec2<f32>;
    var lap: f32 = 0f;
    var k: i32 = 0i;
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var e: vec2<i32>;
    var n: vec2<i32>;
    var local_3: f32;
    var dx: f32;
    var p_2: vec2<f32>;
    var s0_: f32;
    var cl: vec2<f32>;
    var hc: f32;
    var w: f32;
    var v: f32;
    var h: f32;

    let _e15 = gl_FragCoord_1;
    c = vec2<i32>(_e15.xy);
    let _e19 = global.uSN;
    M = (vec2<i32>(_e19) - vec2(1i));
    let _e25 = c;
    let _e27 = textureLoad(uState, _e25, 0i);
    s = _e27;
    let _e29 = c;
    let _e31 = textureLoad(uRip, _e29, 0i);
    a = _e31.xy;
    let _e34 = s;
    if (_e34.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    loop {
        let _e44 = k;
        if !((_e44 < 4i)) {
            break;
        }
        {
            let _e51 = k;
            if (_e51 == 0i) {
                local_2 = vec2<i32>(1i, 0i);
            } else {
                let _e57 = k;
                if (_e57 == 1i) {
                    local_1 = vec2<i32>(-1i, 0i);
                } else {
                    let _e63 = k;
                    if (_e63 == 2i) {
                        local = vec2<i32>(0i, 1i);
                    } else {
                        local = vec2<i32>(0i, -1i);
                    }
                    let _e73 = local;
                    local_1 = _e73;
                }
                let _e75 = local_1;
                local_2 = _e75;
            }
            let _e77 = local_2;
            e = _e77;
            let _e79 = c;
            let _e80 = e;
            let _e84 = M;
            n = clamp((_e79 + _e80), vec2(0i), _e84);
            let _e87 = lap;
            let _e88 = n;
            let _e90 = textureLoad(uState, _e88, 0i);
            if (_e90.x >= 0.004f) {
                let _e94 = n;
                let _e96 = textureLoad(uRip, _e94, 0i);
                let _e98 = a;
                local_3 = (_e96.x - _e98.x);
            } else {
                local_3 = 0f;
            }
            let _e103 = local_3;
            lap = (_e87 + _e103);
        }
        continuing {
            let _e48 = k;
            k = (_e48 + 1i);
        }
    }
    let _e105 = global.uDomain;
    let _e107 = global.uSN;
    dx = (_e105.x / _e107.x);
    let _e111 = c;
    let _e116 = dx;
    p_2 = ((vec2<f32>(_e111) + vec2(0.5f)) * _e116);
    let _e121 = c;
    let _e123 = textureLoad(uCur, _e121, 0i);
    s0_ = smoothstep(0.1f, 0.6f, _e123.x);
    let _e127 = p_2;
    cl = floor(((_e127 * 0.1f) / vec2(0.035f)));
    let _e135 = cl;
    let _e139 = hash12_((_e135 + vec2(0.5f)));
    hc = _e139;
    let _e144 = hc;
    w = ((6.2832f * (10f + (4f * _e144))) * 0.31622776f);
    let _e151 = a;
    let _e153 = global.uDt;
    let _e154 = global.uRK;
    let _e156 = global.uRK;
    let _e159 = lap;
    let _e161 = dx;
    let _e162 = dx;
    let _e165 = s0_;
    let _e166 = global.uRK;
    let _e169 = w;
    let _e171 = w;
    let _e173 = w;
    let _e174 = global.uTime;
    let _e176 = hc;
    v = (_e151.y + (_e153 * ((((_e154.x * _e156.x) * _e159) / (_e161 * _e162)) + ((((_e165 * _e166.y) * _e169) * _e171) * sin(((_e173 * _e174) + (_e176 * 40f)))))));
    let _e186 = v;
    let _e187 = global.uDt;
    let _e189 = global.uRK;
    let _e194 = s;
    v = (_e186 * exp((-(_e187) * (_e189.z + (6f * smoothstep(0.06f, 0.01f, _e194.x))))));
    let _e202 = a;
    let _e204 = global.uDt;
    let _e205 = v;
    h = clamp((_e202.x + (_e204 * _e205)), -0.03f, 0.03f);
    let _e212 = h;
    let _e213 = v;
    o = vec4<f32>(_e212, _e213, 0f, 1f);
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
