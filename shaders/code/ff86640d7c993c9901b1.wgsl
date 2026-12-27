struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uTop: f32,
    uQv: f32,
    uCurA: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uAcc: texture_2d<f32>;
@group(1) @binding(16) 
var uDep: texture_2d<f32>;
@group(1) @binding(18) 
var uCA: texture_2d<f32>;
@group(1) @binding(20) 
var uCT: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn curNow(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;
    var a: vec4<f32>;
    var p: vec4<f32>;
    var local: f32;
    var s: f32;
    var local_1: f32;
    var local_2: vec3<f32>;
    var m: vec3<f32>;
    var local_3: vec4<f32>;

    c_3 = c_2;
    let _e6 = c_3;
    let _e8 = textureLoad(uCA, _e6, 0i);
    a = _e8;
    let _e10 = c_3;
    let _e12 = textureLoad(uCT, _e10, 0i);
    p = _e12;
    let _e14 = p;
    let _e16 = a;
    if (_e16.x > 0f) {
        local = 1f;
    } else {
        local = 0f;
    }
    let _e23 = local;
    let _e24 = global.uCurA;
    s = mix(_e14.x, _e23, _e24);
    let _e27 = a;
    if (_e27.x > 0f) {
        let _e31 = a;
        let _e33 = a;
        let _e37 = p;
        let _e39 = p;
        if (_e39.x > 0.02f) {
            let _e44 = global.uCurA;
            local_1 = (1f - _e44);
        } else {
            local_1 = 0f;
        }
        let _e48 = local_1;
        local_2 = mix((_e31.yzw / vec3(_e33.x)), _e37.yzw, vec3(_e48));
    } else {
        let _e51 = p;
        local_2 = _e51.yzw;
    }
    let _e54 = local_2;
    m = _e54;
    let _e56 = s;
    if (_e56 > 0.01f) {
        let _e59 = s;
        let _e60 = m;
        local_3 = vec4<f32>(_e59, _e60.x, _e60.y, _e60.z);
    } else {
        local_3 = vec4(0f);
    }
    let _e68 = local_3;
    return _e68;
}

fn main_1() {
    var c_4: vec2<i32>;
    var q: vec4<f32>;
    var a_1: vec4<f32>;
    var d: vec4<f32>;
    var k: f32;
    var cl: vec2<f32>;
    var hc: f32;

    let _e12 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e12.xy);
    let _e16 = c_4;
    let _e17 = Qf(_e16);
    q = _e17;
    let _e19 = c_4;
    let _e21 = textureLoad(uAcc, _e19, 0i);
    a_1 = _e21;
    let _e23 = c_4;
    let _e25 = textureLoad(uDep, _e23, 0i);
    d = _e25;
    let _e27 = global.uQv;
    let _e28 = global.uDx;
    let _e29 = global.uDx;
    k = (_e27 / (_e28 * _e29));
    let _e34 = d;
    if (false && (_e34.x > 0f)) {
        {
            let _e39 = c_4;
            let _e44 = global.uDx;
            cl = floor(((((vec2<f32>(_e39) + vec2(0.5f)) * _e44) * 1f) / vec2(0.035f)));
            let _e53 = cl;
            hc = fract((sin(dot(_e53, vec2<f32>(12.9898f, 78.233f))) * 43758.547f));
            let _e64 = d;
            let _e71 = hc;
            let _e74 = global.uTime;
            let _e78 = hc;
            d.x = (_e64.x * (1f + (0f * sin((6.2832f * ((((9f + (5f * _e71)) * _e74) * 1f) + (_e78 * 7f)))))));
        }
    }
    let _e88 = q;
    let _e90 = d;
    let _e92 = k;
    q.x = (_e88.x + (_e90.x * _e92));
    let _e95 = q;
    let _e97 = d;
    let _e99 = k;
    let _e101 = (_e95.yz + (_e97.yz * _e99));
    q.y = _e101.x;
    q.z = _e101.y;
    let _e107 = a_1;
    let _e109 = d;
    a_1.x = (_e107.x - _e109.w);
    let _e113 = a_1;
    let _e115 = d;
    a_1.w = (_e113.w + _e115.x);
    let _e118 = q;
    o0_ = _e118;
    let _e119 = a_1;
    o1_ = _e119;
    let _e120 = c_4;
    let _e121 = curNow(_e120);
    o2_ = _e121;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    let _e9 = o2_;
    return FragmentOutput(_e5, _e7, _e9);
}
