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
const PC: vec2<f32> = vec2<f32>(1.35f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.45f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const blA: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(1.62f, 2.36f, 0.34f, 0.25f), vec4<f32>(1.05f, 2.34f, 0.21f, 0.16f), vec4<f32>(1.8f, 0.62f, 0.31f, 0.21f), vec4<f32>(1.12f, 0.7f, 0.2f, 0.15f), vec4<f32>(2.6f, 1.88f, 0.23f, 0.165f), vec4<f32>(2.63f, 1.1f, 0.25f, 0.175f), vec4<f32>(1.22f, 2.02f, 0.14f, 0.1f), vec4<f32>(1.42f, 0.98f, 0.13f, 0.09f), vec4<f32>(2.13f, 1.95f, 0.1f, 0.075f), vec4<f32>(2.18f, 1.03f, 0.12f, 0.09f), vec4<f32>(3.12f, 1.95f, 0.21f, 0.15f), vec4<f32>(3.18f, 1.02f, 0.19f, 0.13f), vec4<f32>(0.45f, 1.36f, 0.17f, 0.12f));
const slA: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(2.62f, 1.69f, 0.15f, 0.098f), vec4<f32>(2.7f, 1.35f, 0.1f, 0.074f), vec4<f32>(2.6f, 1.745f, 0.105f, 0.075f), vec4<f32>(2.62f, 1.265f, 0.1f, 0.066f), vec4<f32>(2.96f, 1.63f, 0.085f, 0.062f), vec4<f32>(2.9f, 1.37f, 0.055f, 0.045f));
const slB: array<vec4<f32>, 6> = array<vec4<f32>, 6>(vec4<f32>(0.75f, 1.066f, -0.22f, 0.16f), vec4<f32>(-0.5f, 1.012f, -0.2f, -0.2f), vec4<f32>(0.5f, 1.062f, -0.1f, 0.2f), vec4<f32>(0.2f, 1.05f, -0.05f, -0.2f), vec4<f32>(0.9f, 0.885f, 0.05f, 0.1f), vec4<f32>(0.3f, 0.892f, 0.1f, 0f));
const blB: array<vec4<f32>, 13> = array<vec4<f32>, 13>(vec4<f32>(0.35f, 1.37f, 0.1f, -0.16f), vec4<f32>(2.4f, 1.24f, 0.05f, -0.2f), vec4<f32>(2.8f, 1.28f, 0.1f, 0.18f), vec4<f32>(0.5f, 1.19f, 0.12f, 0.2f), vec4<f32>(1.9f, 1.17f, -0.06f, -0.14f), vec4<f32>(1.2f, 1.2f, -0.05f, 0.16f), vec4<f32>(0.7f, 0.83f, 0.1f, -0.15f), vec4<f32>(2.2f, 0.77f, 0.12f, 0.1f), vec4<f32>(0.3f, 1.055f, 0f, -0.1f), vec4<f32>(1.5f, 0.985f, -0.1f, 0.12f), vec4<f32>(2.7f, 1.04f, -0.05f, -0.12f), vec4<f32>(0.4f, 1.03f, -0.04f, 0.1f), vec4<f32>(1.7f, 1.17f, 0.12f, 0f));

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
    let _e36 = global.uRk;
    let _e38 = global.uRk;
    R2_ = (_e36.z * _e38.z);
    let _e42 = r2_;
    let _e43 = R2_;
    if (_e42 < _e43) {
        let _e45 = q_1;
        let _e47 = c_5;
        let _e48 = B(_e47);
        let _e49 = q_1;
        let _e55 = global.uRk;
        let _e57 = d;
        let _e58 = r2_;
        let _e59 = R2_;
        let _e61 = r2_;
        let _e68 = global.uDx;
        let _e73 = lw(vec2<i32>(floor(((_e55.xy + (_e57 * sqrt(((_e58 + _e59) / max(_e61, 0.00000001f))))) / vec2(_e68)))));
        local = (min(_e45.x, max((_e48 - _e49.w), 0f)) * _e73);
    } else {
        local = 0f;
    }
    let _e77 = local;
    return _e77;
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
    if (_e54 < 1f) {
        {
            let _e57 = c_6;
            let _e58 = mv(_e57);
            k = _e58;
            let _e60 = m;
            let _e61 = h;
            if (_e61 > 0.000001f) {
                let _e64 = h;
                let _e65 = k;
                let _e67 = h;
                local_1 = ((_e64 - _e65) / _e67);
            } else {
                local_1 = 0f;
            }
            let _e71 = local_1;
            m = (_e60 * _e71);
            let _e73 = h;
            let _e74 = k;
            h = (_e73 - _e74);
        }
    } else {
        let _e76 = x;
        if (_e76 < 1.41421f) {
            {
                let _e79 = global.uRk;
                let _e81 = e;
                let _e82 = r;
                let _e83 = r;
                let _e85 = R;
                let _e86 = R;
                let _e92 = global.uDx;
                y = (((_e79.xy + (_e81 * sqrt(((_e82 * _e83) - (_e85 * _e86))))) / vec2(_e92)) - vec2(0.5f));
                let _e99 = y;
                i = vec2<i32>(floor(_e99));
                let _e103 = y;
                f = fract(_e103);
                let _e106 = i;
                let _e107 = mv(_e106);
                let _e108 = i;
                let _e113 = mv((_e108 + vec2<i32>(1i, 0i)));
                let _e114 = f;
                let _e117 = i;
                let _e122 = mv((_e117 + vec2<i32>(0i, 1i)));
                let _e123 = i;
                let _e128 = mv((_e123 + vec2<i32>(1i, 1i)));
                let _e129 = f;
                let _e132 = f;
                k_1 = mix(mix(_e107, _e113, _e114.x), mix(_e122, _e128, _e129.x), _e132.y);
                let _e136 = k_1;
                let _e137 = l;
                k_1 = (_e136 * _e137);
                let _e139 = h;
                let _e140 = k_1;
                h = (_e139 + _e140);
                let _e142 = m;
                let _e144 = global.uRk;
                let _e147 = k_1;
                let _e149 = e;
                m = (_e142 + (((0.35f * _e144.w) * _e147) * _e149));
            }
        }
    }
    let _e152 = h;
    if (_e152 > 0.0001f) {
        let _e155 = m;
        let _e156 = l;
        let _e157 = e;
        let _e159 = global.uPk;
        let _e163 = global.uRk;
        let _e166 = h;
        let _e168 = R;
        let _e172 = x;
        let _e174 = x;
        let _e177 = x;
        let _e178 = x;
        let _e187 = q_2;
        let _e189 = R;
        m = (_e155 + (((((((((_e156 * _e157) * _e159) * 0.3f) * _e163.w) * min(_e166, (0.8f * _e168))) * _e172) * _e174) * exp((1f - (_e177 * _e178)))) * (1f - (0.7f * smoothstep(0.7f, 2f, (_e187.x / _e189))))));
    }
    let _e196 = h;
    let _e197 = m;
    let _e198 = c_6;
    let _e199 = B(_e198);
    o = vec4<f32>(_e196, _e197.x, _e197.y, _e199);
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
