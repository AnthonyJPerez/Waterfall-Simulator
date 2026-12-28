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
    uQv: f32,
    uPart: f32,
    uCurA: f32,
    uCurK: f32,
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
    var local_1: f32;
    var hit: f32;
    var s: f32;
    var local_2: f32;
    var local_3: vec3<f32>;
    var m: vec3<f32>;
    var local_4: vec4<f32>;

    c_3 = c_2;
    let _e8 = c_3;
    let _e10 = textureLoad(uCA, _e8, 0i);
    a = _e10;
    let _e12 = c_3;
    let _e14 = textureLoad(uCT, _e12, 0i);
    p = _e14;
    let _e16 = a;
    if (_e16.x > 0f) {
        let _e20 = global.uCurK;
        if (_e20 > 1.01f) {
            let _e26 = global.uCurK;
            let _e29 = a;
            local = (1f - pow((1f - (1f / _e26)), _e29.x));
        } else {
            local = 1f;
        }
        let _e35 = local;
        local_1 = _e35;
    } else {
        local_1 = 0f;
    }
    let _e38 = local_1;
    hit = _e38;
    let _e40 = p;
    let _e42 = hit;
    let _e43 = global.uCurA;
    s = mix(_e40.x, _e42, _e43);
    let _e46 = a;
    if (_e46.x > 0f) {
        let _e50 = a;
        let _e52 = a;
        let _e56 = p;
        let _e58 = p;
        if (_e58.x > 0.02f) {
            let _e63 = global.uCurA;
            local_2 = (1f - _e63);
        } else {
            local_2 = 0f;
        }
        let _e67 = local_2;
        local_3 = mix((_e50.yzw / vec3(_e52.x)), _e56.yzw, vec3(_e67));
    } else {
        let _e70 = p;
        local_3 = _e70.yzw;
    }
    let _e73 = local_3;
    m = _e73;
    let _e75 = s;
    if (_e75 > 0.01f) {
        let _e78 = s;
        let _e79 = m;
        local_4 = vec4<f32>(_e78, _e79.x, _e79.y, _e79.z);
    } else {
        local_4 = vec4(0f);
    }
    let _e87 = local_4;
    return _e87;
}

fn main_1() {
    var c_4: vec2<i32>;
    var q: vec4<f32>;
    var a_1: vec4<f32>;
    var d: vec4<f32>;
    var k: f32;
    var cl: vec2<f32>;
    var hc: f32;

    let _e14 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e14.xy);
    let _e18 = c_4;
    let _e19 = Qf(_e18);
    q = _e19;
    let _e21 = c_4;
    let _e23 = textureLoad(uAcc, _e21, 0i);
    a_1 = _e23;
    let _e25 = c_4;
    let _e27 = textureLoad(uDep, _e25, 0i);
    d = _e27;
    let _e29 = global.uQv;
    let _e30 = global.uDx;
    let _e31 = global.uDx;
    k = (_e29 / (_e30 * _e31));
    let _e36 = d;
    if (false && (_e36.x > 0f)) {
        {
            let _e41 = c_4;
            let _e46 = global.uDx;
            cl = floor(((((vec2<f32>(_e41) + vec2(0.5f)) * _e46) * 1f) / vec2(0.035f)));
            let _e55 = cl;
            hc = fract((sin(dot(_e55, vec2<f32>(12.9898f, 78.233f))) * 43758.547f));
            let _e66 = d;
            let _e73 = hc;
            let _e76 = global.uTime;
            let _e80 = hc;
            d.x = (_e66.x * (1f + (0f * sin((6.2832f * ((((9f + (5f * _e73)) * _e76) * 1f) + (_e80 * 7f)))))));
        }
    }
    let _e90 = q;
    let _e92 = d;
    let _e94 = k;
    let _e96 = global.uPart;
    q.x = (_e90.x + ((_e92.x * _e94) * _e96));
    let _e99 = q;
    let _e101 = d;
    let _e103 = k;
    let _e105 = global.uPart;
    let _e107 = (_e99.yz + ((_e101.yz * _e103) * _e105));
    q.y = _e107.x;
    q.z = _e107.y;
    let _e113 = a_1;
    let _e115 = d;
    a_1.x = (_e113.x - _e115.w);
    let _e119 = a_1;
    let _e121 = d;
    a_1.w = (_e119.w + _e121.x);
    let _e124 = q;
    o0_ = _e124;
    let _e125 = a_1;
    o1_ = _e125;
    let _e126 = c_4;
    let _e127 = curNow(_e126);
    o2_ = _e127;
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
