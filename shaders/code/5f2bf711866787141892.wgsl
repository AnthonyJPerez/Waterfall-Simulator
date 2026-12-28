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
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));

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
    var km: f32;
    var local_3: f32;
    var local_4: vec3<f32>;
    var m: vec3<f32>;
    var local_5: vec4<f32>;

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
            local = (1f - pow((1f - (1f / _e26)), pow(_e29.x, 0.85f)));
        } else {
            local = 1f;
        }
        let _e37 = local;
        local_1 = _e37;
    } else {
        local_1 = 0f;
    }
    let _e40 = local_1;
    hit = _e40;
    let _e42 = p;
    let _e44 = hit;
    let _e45 = global.uCurA;
    s = mix(_e42.x, _e44, _e45);
    let _e48 = global.uCurK;
    if (_e48 > 1.01f) {
        let _e52 = global.uCurA;
        let _e54 = hit;
        local_2 = pow((1f - _e52), _e54);
    } else {
        let _e57 = global.uCurA;
        local_2 = (1f - _e57);
    }
    let _e60 = local_2;
    km = _e60;
    let _e62 = a;
    if (_e62.x > 0f) {
        let _e66 = a;
        let _e68 = a;
        let _e72 = p;
        let _e74 = p;
        if (_e74.x > 0.02f) {
            let _e78 = km;
            local_3 = _e78;
        } else {
            local_3 = 0f;
        }
        let _e81 = local_3;
        local_4 = mix((_e66.yzw / vec3(_e68.x)), _e72.yzw, vec3(_e81));
    } else {
        let _e84 = p;
        local_4 = _e84.yzw;
    }
    let _e87 = local_4;
    m = _e87;
    let _e89 = s;
    if (_e89 > 0.01f) {
        let _e92 = s;
        let _e93 = m;
        local_5 = vec4<f32>(_e92, _e93.x, _e93.y, _e93.z);
    } else {
        local_5 = vec4(0f);
    }
    let _e101 = local_5;
    return _e101;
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
