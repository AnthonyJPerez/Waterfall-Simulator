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
    uRk: vec4<f32>,
    uPk: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uSpM: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn B(c: vec2<i32>) -> f32 {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn lw(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;
    var q: vec4<f32>;

    c_3 = c_2;
    let _e8 = c_3;
    let _e11 = global.uN;
    let _e17 = textureLoad(uQ, clamp(_e8, vec2(0i), (_e11 - vec2(1i))), 0i);
    q = _e17;
    let _e21 = global.uRk;
    let _e25 = global.uRk;
    let _e28 = q;
    let _e30 = q;
    let _e36 = textureLoad(uSpM, vec2(0i), 0i);
    return (1f - smoothstep((0.5f * _e21.z), (1.3f * _e25.z), ((_e28.x + _e30.w) - _e36.y)));
}

fn mv(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;
    var d: vec2<f32>;
    var q_1: vec4<f32>;
    var r2_: f32;
    var R2_: f32;
    var local: f32;

    c_5 = c_4;
    let _e9 = c_5;
    let _e12 = global.uN;
    c_5 = clamp(_e9, vec2(0i), (_e12 - vec2(1i)));
    let _e17 = c_5;
    let _e22 = global.uDx;
    let _e24 = global.uRk;
    d = (((vec2<f32>(_e17) + vec2(0.5f)) * _e22) - _e24.xy);
    let _e28 = c_5;
    let _e30 = textureLoad(uQ, _e28, 0i);
    q_1 = _e30;
    let _e32 = d;
    let _e33 = d;
    r2_ = dot(_e32, _e33);
    let _e37 = global.uRk;
    let _e40 = global.uRk;
    R2_ = ((1.5625f * _e37.z) * _e40.z);
    let _e44 = r2_;
    let _e45 = R2_;
    if (_e44 < _e45) {
        let _e47 = q_1;
        let _e49 = c_5;
        let _e50 = B(_e49);
        let _e51 = q_1;
        let _e57 = global.uRk;
        let _e59 = d;
        let _e60 = r2_;
        let _e61 = R2_;
        let _e63 = r2_;
        let _e70 = global.uDx;
        let _e75 = lw(vec2<i32>(floor(((_e57.xy + (_e59 * sqrt(((_e60 + _e61) / max(_e63, 0.00000001f))))) / vec2(_e70)))));
        local = (min(_e47.x, max((_e50 - _e51.w), 0f)) * _e75);
    } else {
        local = 0f;
    }
    let _e79 = local;
    return _e79;
}

fn main_1() {
    var c_6: vec2<i32>;
    var q_2: vec4<f32>;
    var d_1: vec2<f32>;
    var r: f32;
    var R: f32;
    var h: f32;
    var x: f32;
    var e: vec2<f32>;
    var m: vec2<f32>;
    var l: f32;
    var xm: f32;
    var k: f32;
    var local_1: f32;
    var y: vec2<f32>;
    var i: vec2<i32>;
    var f: vec2<f32>;
    var k_1: f32;

    let _e9 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e9.xy);
    let _e13 = c_6;
    let _e15 = textureLoad(uQ, _e13, 0i);
    q_2 = _e15;
    let _e17 = c_6;
    let _e22 = global.uDx;
    let _e24 = global.uRk;
    d_1 = (((vec2<f32>(_e17) + vec2(0.5f)) * _e22) - _e24.xy);
    let _e28 = d_1;
    r = length(_e28);
    let _e31 = global.uRk;
    R = _e31.z;
    let _e34 = q_2;
    h = _e34.x;
    let _e37 = r;
    let _e38 = R;
    x = (_e37 / _e38);
    let _e41 = d_1;
    let _e42 = r;
    e = (_e41 / vec2(max(_e42, 0.00001f)));
    let _e48 = q_2;
    m = _e48.yz;
    let _e51 = c_6;
    let _e52 = lw(_e51);
    l = _e52;
    let _e54 = x;
    xm = (_e54 / 1.25f);
    let _e58 = xm;
    if (_e58 < 1f) {
        {
            let _e61 = c_6;
            let _e62 = mv(_e61);
            k = _e62;
            let _e64 = m;
            let _e65 = h;
            if (_e65 > 0.000001f) {
                let _e68 = h;
                let _e69 = k;
                let _e71 = h;
                local_1 = ((_e68 - _e69) / _e71);
            } else {
                local_1 = 0f;
            }
            let _e75 = local_1;
            m = (_e64 * _e75);
            let _e77 = h;
            let _e78 = k;
            h = (_e77 - _e78);
        }
    } else {
        let _e80 = xm;
        if (_e80 < 1.41421f) {
            {
                let _e83 = global.uRk;
                let _e85 = e;
                let _e86 = r;
                let _e87 = r;
                let _e90 = R;
                let _e92 = R;
                let _e100 = global.uDx;
                y = (((_e83.xy + (_e85 * sqrt(max(((_e86 * _e87) - ((1.5625f * _e90) * _e92)), 0f)))) / vec2(_e100)) - vec2(0.5f));
                let _e107 = y;
                i = vec2<i32>(floor(_e107));
                let _e111 = y;
                f = fract(_e111);
                let _e114 = i;
                let _e115 = mv(_e114);
                let _e116 = i;
                let _e121 = mv((_e116 + vec2<i32>(1i, 0i)));
                let _e122 = f;
                let _e125 = i;
                let _e130 = mv((_e125 + vec2<i32>(0i, 1i)));
                let _e131 = i;
                let _e136 = mv((_e131 + vec2<i32>(1i, 1i)));
                let _e137 = f;
                let _e140 = f;
                k_1 = mix(mix(_e115, _e121, _e122.x), mix(_e130, _e136, _e137.x), _e140.y);
                let _e144 = k_1;
                let _e145 = l;
                k_1 = (_e144 * _e145);
                let _e147 = h;
                let _e148 = k_1;
                h = (_e147 + _e148);
                let _e150 = m;
                let _e152 = global.uRk;
                let _e155 = k_1;
                let _e157 = e;
                m = (_e150 + (((0.35f * _e152.w) * _e155) * _e157));
            }
        }
    }
    let _e160 = h;
    if (_e160 > 0.0001f) {
        let _e163 = m;
        let _e164 = l;
        let _e165 = e;
        let _e167 = global.uPk;
        let _e171 = global.uRk;
        let _e174 = h;
        let _e176 = R;
        let _e180 = x;
        let _e182 = x;
        let _e185 = x;
        let _e186 = x;
        let _e195 = q_2;
        let _e197 = R;
        m = (_e163 + (((((((((_e164 * _e165) * _e167) * 0.3f) * _e171.w) * min(_e174, (0.8f * _e176))) * _e180) * _e182) * exp((1f - (_e185 * _e186)))) * (1f - (0.7f * smoothstep(0.7f, 2f, (_e195.x / _e197))))));
    }
    let _e204 = h;
    let _e205 = m;
    let _e206 = c_6;
    let _e207 = B(_e206);
    o = vec4<f32>(_e204, _e205.x, _e205.y, _e207);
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
