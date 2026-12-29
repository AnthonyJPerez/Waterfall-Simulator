struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uAc: vec4<f32>,
    uAo: vec4<f32>,
    uHz: vec4<f32>,
    uHz2_: vec4<f32>,
    uMist: vec4<f32>,
    uAcW: f32,
    uHz3_: vec3<f32>,
    uEyeP: vec3<f32>,
    uBm: vec2<f32>,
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
var uAcH: texture_2d<f32>;
@group(1) @binding(14) 
var uAcN: texture_2d<f32>;
@group(1) @binding(16) 
var uNz: texture_2d<f32>;
@group(1) @binding(17) 
var uNz_s: sampler;
@group(1) @binding(18) 
var uBmT: texture_2d<f32>;
@group(1) @binding(19) 
var uBmT_s: sampler;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn mistN(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;
    var g: vec2<f32>;

    x_1 = x;
    let _e4 = x_1;
    i = floor(_e4);
    let _e7 = x_1;
    let _e8 = i;
    f = (_e7 - _e8);
    let _e11 = f;
    let _e12 = f;
    let _e16 = f;
    f = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i;
    let _e26 = i;
    let _e30 = f;
    let _e39 = textureSample(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * _e26.z)) + _e30.xy) + vec2(0.5f)) / vec2(256f)));
    g = _e39.xy;
    let _e42 = g;
    let _e44 = g;
    let _e46 = f;
    return mix(_e42.x, _e44.y, _e46.z);
}

fn mist0_(rd: vec3<f32>, t: f32) -> f32 {
    var rd_1: vec3<f32>;
    var t_1: f32;
    var y: f32;

    rd_1 = rd;
    t_1 = t;
    let _e10 = global.uHz3_;
    let _e12 = rd_1;
    let _e14 = t_1;
    y = (_e10.x + (_e12.y * min(_e14, 60f)));
    let _e20 = global.uHz;
    let _e23 = t_1;
    let _e24 = global.uHz2_;
    let _e30 = global.uHz2_;
    let _e37 = y;
    let _e38 = global.uHz3_;
    let _e42 = global.uHz3_;
    let _e49 = global.uHz2_;
    return ((_e20.w * (1f - exp((-(max((_e23 - _e24.x), 0f)) / _e30.y)))) * mix(1f, clamp(exp((-((_e37 - _e38.y)) / _e42.z)), 0f, 1f), _e49.w));
}

fn mistB(rd_2: vec3<f32>, t_2: f32) -> f32 {
    var rd_3: vec3<f32>;
    var t_3: f32;
    var mp: vec3<f32>;
    var k: f32;

    rd_3 = rd_2;
    t_3 = t_2;
    let _e10 = global.uEyeP;
    let _e11 = rd_3;
    let _e12 = t_3;
    let _e13 = global.uHz2_;
    let _e15 = global.uHz2_;
    let _e21 = global.uMist;
    mp = ((_e10 + (_e11 * min(_e12, (_e13.x + _e15.y)))) * _e21.y);
    let _e26 = mp;
    mp.y = (_e26.y * 1.7f);
    let _e30 = mp;
    let _e31 = global.uMist;
    let _e34 = global.uMist;
    let _e41 = mistN(((_e30 + vec3<f32>(_e31.z, 0f, _e34.w)) + vec3(40f)));
    let _e44 = mp;
    let _e48 = global.uMist;
    let _e52 = global.uMist;
    let _e56 = global.uMist;
    let _e64 = mistN((((_e44 * 2.3f) + vec3<f32>((1.6f * _e48.z), (-0.4f * _e52.z), (1.6f * _e56.w))) + vec3(90f)));
    k = ((_e41 * 0.65f) + (_e64 * 0.35f));
    let _e70 = global.uMist;
    let _e72 = k;
    return (1f + (_e70.x * ((_e72 * 2f) - 1f)));
}

fn mistL(rd_4: vec3<f32>, t_4: f32, u: vec2<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var t_5: f32;
    var u_1: vec2<f32>;
    var s: f32;
    var M: vec3<f32>;
    var b: vec4<f32>;
    var x_2: f32;
    var k_1: f32;
    var a: f32;
    var g_1: f32;
    var local: vec3<f32>;

    rd_5 = rd_4;
    t_5 = t_4;
    u_1 = u;
    let _e16 = rd_5;
    let _e17 = global.uSunD;
    s = max(dot(_e16, _e17), 0f);
    let _e22 = global.uHz;
    let _e25 = global.uHz2_;
    let _e27 = s;
    M = (_e22.xyz * (1f + (_e25.z * pow(_e27, 6f))));
    let _e34 = global.uBm;
    if (_e34.x <= 0f) {
        let _e38 = M;
        return _e38;
    }
    let _e39 = u_1;
    let _e40 = textureSample(uBmT, uBmT_s, _e39);
    b = _e40;
    let _e42 = t_5;
    let _e43 = global.uHz2_;
    let _e46 = global.uHz2_;
    x_2 = ((_e42 - _e43.x) / _e46.y);
    let _e50 = b;
    let _e52 = b;
    let _e56 = x_2;
    let _e59 = b;
    let _e63 = x_2;
    let _e66 = b;
    let _e70 = x_2;
    k_1 = mix(mix(mix(_e50.x, _e52.y, smoothstep(0.15f, 0.5f, _e56)), _e59.z, smoothstep(0.5f, 1.2f, _e63)), _e66.w, smoothstep(1.2f, 3f, _e70));
    let _e74 = global.uBm;
    let _e78 = s;
    let _e80 = s;
    a = (_e74.x * (0.6f + ((0.4f * _e78) * _e80)));
    let _e85 = k_1;
    let _e86 = global.uBm;
    let _e89 = global.uBm;
    g_1 = ((_e85 - _e86.y) / _e89.y);
    let _e93 = M;
    let _e95 = a;
    let _e96 = g_1;
    let _e98 = g_1;
    if (_e98 > 0f) {
        local = vec3<f32>(1.24f, 1f, 0.7f);
    } else {
        local = vec3<f32>(0.92f, 1f, 1.04f);
    }
    let _e110 = local;
    return (_e93 * max((vec3(1f) + ((_e95 * _e96) * _e110)), vec3(0.1f)));
}

fn acP(c: vec2<i32>, d: f32) -> vec3<f32> {
    var c_1: vec2<i32>;
    var d_1: f32;

    c_1 = c;
    d_1 = d;
    let _e10 = c_1;
    let _e15 = global.uWin;
    let _e19 = global.uRes;
    let _e22 = global.uRes;
    let _e26 = global.uFov;
    let _e27 = (((((vec2<f32>(_e10) + vec2(0.5f)) + _e15.xy) - (0.5f * _e19)) / vec2(_e22.y)) * _e26);
    let _e33 = d_1;
    return (normalize(vec3<f32>(_e27.x, _e27.y, 1f)) * _e33);
}

fn fourth(c_2: vec2<i32>, a_1: f32) -> f32 {
    var c_3: vec2<i32>;
    var a_2: f32;

    c_3 = c_2;
    a_2 = a_1;
    let _e5 = c_3;
    let _e17 = c_3;
    let _e22 = c_3;
    let _e24 = c_3;
    let _e34 = a_2;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn acD(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e3 = c_5;
    let _e7 = textureDimensions(uAcN, 0i);
    let _e14 = textureLoad(uAcN, clamp(_e3, vec2(0i), (vec2<i32>(_e7) - vec2(1i))), 0i);
    return _e14.w;
}

fn main_1() {
    var c_6: vec2<i32>;
    var n: vec4<f32>;
    var ao: f32 = 1f;
    var P: vec3<f32>;
    var V: vec3<f32>;
    var R: f32;
    var r: vec3<f32>;
    var l: vec3<f32>;
    var u_2: vec3<f32>;
    var d_2: vec3<f32>;
    var local_1: vec3<f32>;
    var sx: vec3<f32>;
    var local_2: vec3<f32>;
    var sy: vec3<f32>;
    var w: i32;
    var te: f32;
    var a_3: vec3<f32>;
    var b_1: vec3<f32>;
    var N: vec3<f32>;
    var pr: f32;
    var vis: f32 = 0f;
    var tn: f32;
    var of_: f32;
    var k_2: i32 = 0i;
    var a_4: f32;
    var w_1: vec2<f32>;
    var D: vec3<f32>;
    var O: vec3<f32>;
    var A: vec3<f32>;
    var Q: vec3<f32>;
    var ql: f32;
    var local_3: f32;
    var sg: f32;
    var cn: f32;
    var g_2: f32;
    var h0_: f32;
    var h1_: f32;
    var b0_: f32;
    var b1_: f32;
    var j: i32;
    var q: f32;
    var e: vec2<i32>;
    var s_1: i32;
    var local_4: vec2<i32>;
    var cc: vec2<i32>;
    var X: vec3<f32>;
    var L: f32;
    var t_6: f32;
    var f_1: f32;
    var local_5: f32;
    var local_6: f32;
    var e0_: f32;
    var e1_: f32;
    var e_1: f32;
    var h: vec4<f32>;
    var rd_6: vec3<f32>;
    var um: vec2<f32>;
    var local_7: f32;
    var bk: f32;
    var local_8: f32;
    var fh: f32;
    var fn_: f32;
    var nr: bool;
    var local_9: f32;
    var d_3: f32;
    var local_10: f32;
    var fd: f32;
    var M_1: vec3<f32>;
    var Mn: vec3<f32>;
    var local_11: vec3<f32>;
    var Md: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var da: f32;
    var db: f32;
    var i_1: i32 = 0i;
    var local_12: i32;
    var k_3: i32;
    var q_1: vec4<f32>;
    var y_1: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var hy: f32;
    var a_5: f32;
    var p: vec3<f32>;
    var q_2: vec3<f32>;

    let _e20 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e20.xy);
    let _e24 = c_6;
    let _e26 = textureLoad(uAcN, _e24, 0i);
    n = _e26;
    let _e30 = global.uAo;
    let _e34 = n;
    if ((_e30.y > 0f) && (_e34.w < 60f)) {
        {
            let _e39 = c_6;
            let _e40 = n;
            let _e42 = acP(_e39, _e40.w);
            P = _e42;
            let _e44 = P;
            V = -(normalize(_e44));
            let _e48 = global.uAo;
            R = _e48.x;
            let _e51 = c_6;
            let _e56 = c_6;
            let _e61 = acD((_e56 + vec2<i32>(1i, 0i)));
            let _e62 = acP((_e51 + vec2<i32>(1i, 0i)), _e61);
            let _e63 = P;
            r = (_e62 - _e63);
            let _e66 = P;
            let _e67 = c_6;
            let _e72 = c_6;
            let _e77 = acD((_e72 - vec2<i32>(1i, 0i)));
            let _e78 = acP((_e67 - vec2<i32>(1i, 0i)), _e77);
            l = (_e66 - _e78);
            let _e81 = c_6;
            let _e86 = c_6;
            let _e91 = acD((_e86 + vec2<i32>(0i, 1i)));
            let _e92 = acP((_e81 + vec2<i32>(0i, 1i)), _e91);
            let _e93 = P;
            u_2 = (_e92 - _e93);
            let _e96 = P;
            let _e97 = c_6;
            let _e102 = c_6;
            let _e107 = acD((_e102 - vec2<i32>(0i, 1i)));
            let _e108 = acP((_e97 - vec2<i32>(0i, 1i)), _e107);
            d_2 = (_e96 - _e108);
            let _e111 = r;
            let _e114 = l;
            if (abs(_e111.z) < abs(_e114.z)) {
                let _e118 = r;
                local_1 = _e118;
            } else {
                let _e119 = l;
                local_1 = _e119;
            }
            let _e121 = local_1;
            sx = _e121;
            let _e123 = u_2;
            let _e126 = d_2;
            if (abs(_e123.z) < abs(_e126.z)) {
                let _e130 = u_2;
                local_2 = _e130;
            } else {
                let _e131 = d_2;
                local_2 = _e131;
            }
            let _e133 = local_2;
            sy = _e133;
            let _e135 = global.uAcW;
            if (_e135 > 0f) {
                {
                    let _e138 = global.uAcW;
                    w = i32(_e138);
                    let _e142 = n;
                    te = (2.2f * exp2((floor(log2(max(_e142.w, 0.001f))) - 10f)));
                    let _e153 = c_6;
                    let _e154 = w;
                    let _e158 = c_6;
                    let _e159 = w;
                    let _e163 = acD((_e158 + vec2<i32>(_e159, 0i)));
                    let _e164 = acP((_e153 + vec2<i32>(_e154, 0i)), _e163);
                    let _e165 = P;
                    a_3 = (_e164 - _e165);
                    let _e168 = P;
                    let _e169 = c_6;
                    let _e170 = w;
                    let _e174 = c_6;
                    let _e175 = w;
                    let _e179 = acD((_e174 - vec2<i32>(_e175, 0i)));
                    let _e180 = acP((_e169 - vec2<i32>(_e170, 0i)), _e179);
                    b_1 = (_e168 - _e180);
                    let _e183 = a_3;
                    let _e185 = b_1;
                    let _e189 = te;
                    if (abs((_e183.z - _e185.z)) < _e189) {
                        let _e191 = a_3;
                        let _e192 = b_1;
                        sx = (_e191 + _e192);
                    }
                    let _e194 = c_6;
                    let _e196 = w;
                    let _e199 = c_6;
                    let _e201 = w;
                    let _e204 = acD((_e199 + vec2<i32>(0i, _e201)));
                    let _e205 = acP((_e194 + vec2<i32>(0i, _e196)), _e204);
                    let _e206 = P;
                    a_3 = (_e205 - _e206);
                    let _e208 = P;
                    let _e209 = c_6;
                    let _e211 = w;
                    let _e214 = c_6;
                    let _e216 = w;
                    let _e219 = acD((_e214 - vec2<i32>(0i, _e216)));
                    let _e220 = acP((_e209 - vec2<i32>(0i, _e211)), _e219);
                    b_1 = (_e208 - _e220);
                    let _e222 = a_3;
                    let _e224 = b_1;
                    let _e228 = te;
                    if (abs((_e222.z - _e224.z)) < _e228) {
                        let _e230 = a_3;
                        let _e231 = b_1;
                        sy = (_e230 + _e231);
                    }
                    let _e233 = P;
                    P = (_e233 * 0.9992f);
                }
            }
            let _e236 = sx;
            let _e237 = sy;
            N = normalize(cross(_e236, _e237));
            let _e241 = N;
            let _e242 = V;
            if (dot(_e241, _e242) < 0f) {
                let _e246 = N;
                N = -(_e246);
            }
            let _e248 = R;
            let _e249 = P;
            let _e254 = global.uFov;
            let _e256 = global.uRes;
            pr = min((((_e248 / max(_e249.z, 0.001f)) / _e254) * _e256.y), 110f);
            let _e264 = c_6;
            let _e266 = global.uAc;
            let _e269 = fourth(_e264, (0.618034f * _e266.y));
            tn = _e269;
            let _e271 = c_6;
            let _e278 = global.uAc;
            let _e283 = fourth((_e271.yx + vec2<i32>(0i, 2i)), ((0.38197f * _e278.y) + 0.31f));
            of_ = _e283;
            let _e285 = pr;
            if (_e285 > 1.5f) {
                {
                    loop {
                        let _e290 = k_2;
                        if !((_e290 < 2i)) {
                            break;
                        }
                        {
                            let _e297 = k_2;
                            let _e299 = global.uAc;
                            if (f32(_e297) > _e299.w) {
                                break;
                            }
                            let _e302 = k_2;
                            let _e304 = tn;
                            let _e308 = global.uAc;
                            a_4 = (((f32(_e302) + _e304) * 3.141593f) / (_e308.w + 1f));
                            let _e314 = a_4;
                            let _e316 = a_4;
                            w_1 = vec2<f32>(cos(_e314), sin(_e316));
                            let _e320 = w_1;
                            D = vec3<f32>(_e320.x, _e320.y, 0f);
                            let _e326 = D;
                            let _e327 = D;
                            let _e328 = V;
                            let _e330 = V;
                            O = (_e326 - (dot(_e327, _e328) * _e330));
                            let _e334 = D;
                            let _e335 = V;
                            A = normalize(cross(_e334, _e335));
                            let _e339 = N;
                            let _e340 = A;
                            let _e341 = N;
                            let _e342 = A;
                            Q = (_e339 - (_e340 * dot(_e341, _e342)));
                            let _e347 = Q;
                            ql = max(length(_e347), 0.0001f);
                            let _e352 = O;
                            let _e353 = Q;
                            if (dot(_e352, _e353) < 0f) {
                                local_3 = -1f;
                            } else {
                                local_3 = 1f;
                            }
                            let _e360 = local_3;
                            sg = _e360;
                            let _e362 = Q;
                            let _e363 = V;
                            let _e365 = ql;
                            cn = clamp((dot(_e362, _e363) / _e365), 0f, 1f);
                            let _e371 = sg;
                            let _e372 = cn;
                            g_2 = (_e371 * acos(_e372));
                            let _e376 = g_2;
                            h0_ = cos((_e376 - 1.570796f));
                            let _e381 = g_2;
                            h1_ = cos((_e381 + 1.570796f));
                            let _e386 = h0_;
                            b0_ = _e386;
                            let _e388 = h1_;
                            b1_ = _e388;
                            let _e390 = b0_;
                            h0_ = _e390;
                            let _e391 = b1_;
                            h1_ = _e391;
                            j = 0i;
                            loop {
                                let _e394 = j;
                                if !((_e394 < 5i)) {
                                    break;
                                }
                                {
                                    let _e401 = j;
                                    let _e403 = of_;
                                    q = ((f32(_e401) + _e403) / 5f);
                                    let _e408 = q;
                                    let _e409 = q;
                                    let _e411 = pr;
                                    let _e414 = j;
                                    q = max(((_e408 * _e409) * _e411), (1f + f32(_e414)));
                                    let _e418 = w_1;
                                    let _e419 = q;
                                    e = vec2<i32>(round((_e418 * _e419)));
                                    s_1 = 0i;
                                    loop {
                                        let _e426 = s_1;
                                        if !((_e426 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e433 = s_1;
                                            if (_e433 == 0i) {
                                                let _e436 = c_6;
                                                let _e437 = e;
                                                local_4 = (_e436 - _e437);
                                            } else {
                                                let _e439 = c_6;
                                                let _e440 = e;
                                                local_4 = (_e439 + _e440);
                                            }
                                            let _e443 = local_4;
                                            cc = _e443;
                                            let _e445 = cc;
                                            let _e446 = cc;
                                            let _e447 = acD(_e446);
                                            let _e448 = acP(_e445, _e447);
                                            let _e449 = P;
                                            X = (_e448 - _e449);
                                            let _e452 = X;
                                            L = max(length(_e452), 0.00001f);
                                            let _e457 = X;
                                            let _e458 = V;
                                            let _e460 = L;
                                            t_6 = (dot(_e457, _e458) / _e460);
                                            let _e465 = L;
                                            let _e467 = R;
                                            f_1 = clamp((2f - ((2f * _e465) / _e467)), 0f, 1f);
                                            let _e474 = s_1;
                                            if (_e474 == 0i) {
                                                {
                                                    let _e477 = b0_;
                                                    let _e478 = t_6;
                                                    let _e479 = f_1;
                                                    t_6 = mix(_e477, _e478, _e479);
                                                    let _e481 = t_6;
                                                    let _e482 = h0_;
                                                    if (_e481 > _e482) {
                                                        let _e484 = t_6;
                                                        local_5 = _e484;
                                                    } else {
                                                        let _e485 = h0_;
                                                        let _e486 = t_6;
                                                        let _e487 = global.uAo;
                                                        local_5 = mix(_e485, _e486, _e487.w);
                                                    }
                                                    let _e491 = local_5;
                                                    h0_ = _e491;
                                                }
                                            } else {
                                                {
                                                    let _e492 = b1_;
                                                    let _e493 = t_6;
                                                    let _e494 = f_1;
                                                    t_6 = mix(_e492, _e493, _e494);
                                                    let _e496 = t_6;
                                                    let _e497 = h1_;
                                                    if (_e496 > _e497) {
                                                        let _e499 = t_6;
                                                        local_6 = _e499;
                                                    } else {
                                                        let _e500 = h1_;
                                                        let _e501 = t_6;
                                                        let _e502 = global.uAo;
                                                        local_6 = mix(_e500, _e501, _e502.w);
                                                    }
                                                    let _e506 = local_6;
                                                    h1_ = _e506;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e430 = s_1;
                                            s_1 = (_e430 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e398 = j;
                                    j = (_e398 + 1i);
                                }
                            }
                            let _e507 = h0_;
                            e0_ = -(acos(clamp(_e507, -1f, 1f)));
                            let _e514 = h1_;
                            e1_ = acos(clamp(_e514, -1f, 1f));
                            let _e520 = g_2;
                            let _e521 = e0_;
                            let _e522 = g_2;
                            e0_ = (_e520 + max((_e521 - _e522), -1.570796f));
                            let _e527 = g_2;
                            let _e528 = e1_;
                            let _e529 = g_2;
                            e1_ = (_e527 + min((_e528 - _e529), 1.570796f));
                            let _e534 = vis;
                            let _e535 = ql;
                            let _e538 = cn;
                            let _e540 = e0_;
                            let _e542 = g_2;
                            let _e547 = e0_;
                            let _e549 = g_2;
                            let _e553 = cn;
                            let _e556 = e1_;
                            let _e558 = g_2;
                            let _e563 = e1_;
                            let _e565 = g_2;
                            vis = (_e534 + ((_e535 * 0.25f) * (((((_e538 + ((2f * _e540) * sin(_e542))) - cos(((2f * _e547) - _e549))) + _e553) + ((2f * _e556) * sin(_e558))) - cos(((2f * _e563) - _e565)))));
                        }
                        continuing {
                            let _e294 = k_2;
                            k_2 = (_e294 + 1i);
                        }
                    }
                    let _e571 = vis;
                    let _e572 = global.uAc;
                    vis = clamp((_e571 / (_e572.w + 1f)), 0.03f, 2f);
                    let _e581 = vis;
                    let _e582 = global.uAo;
                    let _e586 = pr;
                    ao = mix(1f, _e581, (_e582.y * smoothstep(1.5f, 5f, _e586)));
                }
            }
        }
    }
    let _e590 = global.uAo;
    if (_e590.y > 0f) {
        {
            let _e595 = n;
            e_1 = (0.03f * _e595.w);
            let _e599 = n;
            let _e601 = dpdxFine(_e599.w);
            let _e603 = e_1;
            if (abs(_e601) < _e603) {
                let _e605 = ao;
                let _e607 = c_6;
                let _e613 = ao;
                let _e614 = dpdxFine(_e613);
                ao = (_e605 + ((0.5f - f32((_e607.x & 1i))) * _e614));
            }
            let _e617 = n;
            let _e619 = dpdyFine(_e617.w);
            let _e621 = e_1;
            if (abs(_e619) < _e621) {
                let _e623 = ao;
                let _e625 = c_6;
                let _e631 = ao;
                let _e632 = dpdyFine(_e631);
                ao = (_e623 + ((0.5f - f32((_e625.y & 1i))) * _e632));
            }
            let _e635 = n;
            let _e637 = ao;
            let _e641 = (_e635.xyz * clamp(_e637, 0f, 1f));
            n.x = _e641.x;
            n.y = _e641.y;
            n.z = _e641.z;
        }
    }
    let _e648 = global.uAc;
    if (_e648.z < 0.5f) {
        {
            let _e652 = n;
            o = _e652;
            return;
        }
    }
    let _e653 = c_6;
    let _e655 = textureLoad(uAcH, _e653, 0i);
    h = _e655;
    let _e657 = global.uCam;
    let _e658 = c_6;
    let _e663 = global.uWin;
    let _e667 = global.uRes;
    let _e670 = global.uRes;
    let _e674 = global.uFov;
    let _e675 = (((((vec2<f32>(_e658) + vec2(0.5f)) + _e663.xy) - (0.5f * _e667)) / vec2(_e670.y)) * _e674);
    rd_6 = normalize((_e657 * vec3<f32>(_e675.x, _e675.y, 1f)));
    let _e683 = c_6;
    let _e688 = global.uWin;
    let _e691 = global.uRes;
    um = (((vec2<f32>(_e683) + vec2(0.5f)) + _e688.xy) / _e691);
    let _e694 = global.uMist;
    if (_e694.x > 0f) {
        let _e698 = rd_6;
        let _e699 = n;
        let _e701 = mistB(_e698, _e699.w);
        local_7 = _e701;
    } else {
        local_7 = 1f;
    }
    let _e704 = local_7;
    bk = _e704;
    let _e706 = rd_6;
    let _e707 = h;
    let _e709 = mist0_(_e706, _e707.w);
    let _e710 = global.uMist;
    if (_e710.x > 0f) {
        let _e714 = rd_6;
        let _e715 = h;
        let _e717 = mistB(_e714, _e715.w);
        local_8 = _e717;
    } else {
        local_8 = 1f;
    }
    let _e720 = local_8;
    fh = clamp((_e709 * _e720), 0f, 0.95f);
    let _e726 = rd_6;
    let _e727 = n;
    let _e729 = mist0_(_e726, _e727.w);
    let _e730 = bk;
    fn_ = clamp((_e729 * _e730), 0f, 0.95f);
    let _e736 = fn_;
    let _e737 = fh;
    let _e741 = global.uAc;
    nr = ((_e736 < (_e737 - 0.01f)) || (_e741.z > 1.5f));
    let _e747 = nr;
    if _e747 {
        let _e748 = n;
        local_9 = _e748.w;
    } else {
        let _e750 = h;
        local_9 = _e750.w;
    }
    let _e753 = local_9;
    d_3 = _e753;
    let _e755 = nr;
    if _e755 {
        let _e756 = fn_;
        local_10 = _e756;
    } else {
        let _e757 = fh;
        local_10 = _e757;
    }
    let _e759 = local_10;
    fd = _e759;
    let _e761 = rd_6;
    let _e762 = h;
    let _e764 = um;
    let _e765 = mistL(_e761, _e762.w, _e764);
    M_1 = _e765;
    let _e767 = rd_6;
    let _e768 = n;
    let _e770 = um;
    let _e771 = mistL(_e767, _e768.w, _e770);
    Mn = _e771;
    let _e773 = nr;
    if _e773 {
        let _e774 = Mn;
        local_11 = _e774;
    } else {
        let _e775 = M_1;
        local_11 = _e775;
    }
    let _e777 = local_11;
    Md = _e777;
    let _e779 = h;
    let _e781 = M_1;
    let _e782 = fh;
    let _e784 = mix(_e779.xyz, _e781, vec3(_e782));
    h.x = _e784.x;
    h.y = _e784.y;
    h.z = _e784.z;
    let _e791 = n;
    let _e793 = Mn;
    let _e794 = fn_;
    let _e796 = mix(_e791.xyz, _e793, vec3(_e794));
    n.x = _e796.x;
    n.y = _e796.y;
    n.z = _e796.z;
    let _e803 = n;
    lo = _e803.xyz;
    let _e806 = n;
    hi = _e806.xyz;
    let _e809 = n;
    da = _e809.w;
    let _e812 = n;
    db = _e812.w;
    loop {
        let _e817 = i_1;
        if !((_e817 < 8i)) {
            break;
        }
        {
            let _e824 = i_1;
            if (_e824 < 4i) {
                let _e827 = i_1;
                local_12 = _e827;
            } else {
                let _e828 = i_1;
                local_12 = (_e828 + 1i);
            }
            let _e832 = local_12;
            k_3 = _e832;
            let _e834 = c_6;
            let _e835 = k_3;
            let _e840 = k_3;
            let _e850 = textureDimensions(uAcN, 0i);
            let _e857 = textureLoad(uAcN, clamp((_e834 + vec2<i32>(((_e835 % 3i) - 1i), ((_e840 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e850) - vec2(1i))), 0i);
            q_1 = _e857;
            let _e859 = da;
            let _e860 = q_1;
            da = min(_e859, _e860.w);
            let _e863 = db;
            let _e864 = q_1;
            db = max(_e863, _e864.w);
            let _e867 = q_1;
            let _e869 = Mn;
            let _e870 = rd_6;
            let _e871 = q_1;
            let _e873 = mist0_(_e870, _e871.w);
            let _e874 = bk;
            let _e880 = mix(_e867.xyz, _e869, vec3(clamp((_e873 * _e874), 0f, 0.95f)));
            q_1.x = _e880.x;
            q_1.y = _e880.y;
            q_1.z = _e880.z;
            let _e887 = lo;
            let _e888 = q_1;
            lo = min(_e887, _e888.xyz);
            let _e891 = hi;
            let _e892 = q_1;
            hi = max(_e891, _e892.xyz);
        }
        continuing {
            let _e821 = i_1;
            i_1 = (_e821 + 1i);
        }
    }
    let _e900 = h;
    let _e902 = y_1;
    hy = dot(_e900.xyz, _e902);
    let _e905 = global.uAc;
    let _e907 = global.uAc;
    let _e913 = hy;
    let _e916 = hi;
    let _e917 = y_1;
    let _e921 = lo;
    let _e922 = y_1;
    let _e925 = hy;
    let _e928 = hy;
    a_5 = mix(_e905.x, max(_e907.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e913 * 0.8f) - dot(_e916, _e917)), ((0.6f * dot(_e921, _e922)) - _e925)) / max(_e928, 0.0001f))));
    let _e935 = global.uAc;
    let _e939 = h;
    let _e941 = da;
    let _e945 = h;
    let _e947 = db;
    if ((_e935.z > 1.5f) && ((_e939.w < (_e941 * 0.97f)) || (_e945.w > (_e947 * 1.03f)))) {
        let _e953 = a_5;
        a_5 = max(_e953, 0.6f);
    }
    let _e956 = h;
    let _e959 = h;
    let _e961 = h;
    let _e963 = h;
    p = (_e956.xyz / vec3((1f + max(_e959.x, max(_e961.y, _e963.z)))));
    let _e971 = n;
    let _e974 = n;
    let _e976 = n;
    let _e978 = n;
    q_2 = (_e971.xyz / vec3((1f + max(_e974.x, max(_e976.y, _e978.z)))));
    let _e986 = p;
    let _e987 = q_2;
    let _e988 = a_5;
    p = mix(_e986, _e987, vec3(_e988));
    let _e991 = p;
    let _e993 = p;
    let _e995 = p;
    let _e997 = p;
    p = (_e991 / vec3(max((1f - max(_e993.x, max(_e995.y, _e997.z))), 0.001f)));
    let _e1006 = p;
    let _e1007 = Md;
    let _e1008 = fd;
    let _e1012 = fd;
    let _e1018 = max(((_e1006 - (_e1007 * _e1008)) / vec3((1f - _e1012))), vec3(0f));
    let _e1019 = d_3;
    o = vec4<f32>(_e1018.x, _e1018.y, _e1018.z, _e1019);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
