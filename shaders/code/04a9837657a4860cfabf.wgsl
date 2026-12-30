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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uSl: vec3<f32>,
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
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(16) 
var uSlE: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var b: f32;
    var y: f32;
    var h: f32;
    var w: f32 = 1f;
    var s: vec2<f32>;
    var m: f32;
    var local: f32;
    var f: f32;
    var k: i32 = 0i;
    var local_1: f32;
    var a: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var k_1: i32 = 1i;
    var r: f32;
    var a_1: f32;
    var n: vec2<i32>;
    var dn: f32;
    var bn: f32;
    var q: f32;

    let _e7 = gl_FragCoord_1;
    c = vec2<i32>(_e7.xy);
    let _e12 = textureDimensions(uState, 0i);
    M = (vec2<i32>(_e12) - vec2(1i));
    let _e18 = c;
    let _e20 = textureLoad(uState, _e18, 0i);
    o = _e20;
    let _e21 = o;
    if (_e21.x <= 0.004f) {
        return;
    }
    let _e25 = c;
    let _e27 = textureLoad(uSimB, _e25, 0i);
    b = _e27.x;
    let _e30 = b;
    let _e31 = o;
    y = (_e30 + _e31.x);
    let _e35 = y;
    h = _e35;
    let _e39 = c;
    let _e41 = textureLoad(uSlE, _e39, 0i);
    s = _e41.xy;
    let _e44 = s;
    m = _e44.x;
    let _e47 = s;
    let _e49 = y;
    if (_e47.y < _e49) {
        local = 1f;
    } else {
        local = 0f;
    }
    let _e54 = local;
    f = _e54;
    loop {
        let _e58 = k;
        if !((_e58 < 12i)) {
            break;
        }
        {
            let _e65 = k;
            if (_e65 < 8i) {
                let _e69 = k;
                local_1 = (0.7854f * f32(_e69));
            } else {
                let _e73 = k;
                local_1 = (1.5708f * f32(_e73));
            }
            let _e77 = local_1;
            a = _e77;
            let _e79 = c;
            let _e80 = k;
            if (_e80 > 7i) {
                local_2 = 2f;
            } else {
                local_2 = 1.4f;
            }
            let _e86 = local_2;
            let _e87 = a;
            let _e89 = a;
            let _e98 = M;
            let _e101 = textureLoad(uSlE, clamp((_e79 + vec2<i32>(round((_e86 * vec2<f32>(cos(_e87), sin(_e89)))))), vec2(0i), _e98), 0i);
            s = _e101.xy;
            let _e103 = m;
            let _e104 = k;
            if (_e104 > 7i) {
                local_4 = 0.33f;
            } else {
                let _e108 = k;
                if ((_e108 & 1i) == 1i) {
                    local_3 = 0.53f;
                } else {
                    local_3 = 0.67f;
                }
                let _e116 = local_3;
                local_4 = _e116;
            }
            let _e118 = local_4;
            let _e119 = s;
            m = max(_e103, (_e118 * _e119.x));
            let _e123 = s;
            let _e125 = y;
            if (_e123.y < _e125) {
                let _e127 = f;
                let _e128 = k;
                if (_e128 > 7i) {
                    local_6 = 0.45f;
                } else {
                    let _e132 = k;
                    if ((_e132 & 1i) == 1i) {
                        local_5 = 0.6f;
                    } else {
                        local_5 = 0.8f;
                    }
                    let _e140 = local_5;
                    local_6 = _e140;
                }
                let _e142 = local_6;
                f = max(_e127, _e142);
            }
        }
        continuing {
            let _e62 = k;
            k = (_e62 + 1i);
        }
    }
    let _e144 = m;
    let _e146 = f;
    m = (_e144 * (1f - _e146));
    let _e149 = m;
    if (_e149 <= 0f) {
        return;
    }
    loop {
        let _e154 = k_1;
        if !((_e154 < 25i)) {
            break;
        }
        {
            let _e161 = k_1;
            r = sqrt((f32(_e161) / 25f));
            let _e168 = k_1;
            a_1 = (2.39996f * f32(_e168));
            let _e172 = c;
            let _e174 = r;
            let _e176 = a_1;
            let _e178 = a_1;
            let _e187 = M;
            n = clamp((_e172 + vec2<i32>(round(((8f * _e174) * vec2<f32>(cos(_e176), sin(_e178)))))), vec2(0i), _e187);
            let _e190 = n;
            let _e192 = textureLoad(uState, _e190, 0i);
            dn = _e192.x;
            let _e195 = n;
            let _e197 = textureLoad(uSimB, _e195, 0i);
            bn = _e197.x;
            let _e200 = dn;
            let _e202 = global.uSl;
            let _e206 = bn;
            let _e207 = y;
            let _e210 = bn;
            let _e211 = dn;
            let _e213 = b;
            if (((_e200 < (0.4f * _e202.x)) || (_e206 >= _e207)) || ((_e210 + _e211) <= _e213)) {
                continue;
            }
            let _e217 = r;
            let _e218 = r;
            q = (1f - (_e217 * _e218));
            let _e222 = h;
            let _e223 = q;
            let _e224 = bn;
            let _e225 = dn;
            h = (_e222 + (_e223 * (_e224 + _e225)));
            let _e229 = w;
            let _e230 = q;
            w = (_e229 + _e230);
        }
        continuing {
            let _e158 = k_1;
            k_1 = (_e158 + 1i);
        }
    }
    let _e233 = o;
    let _e235 = h;
    let _e236 = w;
    let _e238 = y;
    let _e240 = m;
    let _e243 = o;
    let _e246 = global.uSl;
    o.x = max((_e233.x + (((_e235 / _e236) - _e238) * _e240)), min(_e243.x, (0.4f * _e246.x)));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
