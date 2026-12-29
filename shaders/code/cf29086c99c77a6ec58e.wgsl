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
    uHk: vec4<f32>,
    uAc: vec4<f32>,
    uAo: vec4<f32>,
    uHz: vec4<f32>,
    uHz2_: vec4<f32>,
    uMist: vec4<f32>,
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

fn reMark(c: vec4<f32>, m: bool) -> vec4<f32> {
    var c_1: vec4<f32>;
    var m_1: bool;
    var u: u32;

    c_1 = c;
    m_1 = m;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_1;
        return _e10;
    }
    let _e11 = c_1;
    u = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_1;
    if _e19 {
        let _e20 = u;
        u = (_e20 | 1u);
    }
    let _e23 = u;
    let _e26 = c_1;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r: f32) -> bool {
    var r_1: f32;

    r_1 = r;
    let _e2 = r_1;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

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

fn mistL(rd_4: vec3<f32>, t_4: f32, u_1: vec2<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var t_5: f32;
    var u_2: vec2<f32>;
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
    u_2 = u_1;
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
    let _e39 = u_2;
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

fn acP(c_2: vec2<i32>, d: f32) -> vec3<f32> {
    var c_3: vec2<i32>;
    var d_1: f32;

    c_3 = c_2;
    d_1 = d;
    let _e10 = c_3;
    let _e15 = global.uWin;
    let _e19 = global.uRes;
    let _e22 = global.uRes;
    let _e26 = global.uFov;
    let _e27 = (((((vec2<f32>(_e10) + vec2(0.5f)) + _e15.xy) - (0.5f * _e19)) / vec2(_e22.y)) * _e26);
    let _e33 = d_1;
    return (normalize(vec3<f32>(_e27.x, _e27.y, 1f)) * _e33);
}

fn fourth(c_4: vec2<i32>, a_1: f32) -> f32 {
    var c_5: vec2<i32>;
    var a_2: f32;

    c_5 = c_4;
    a_2 = a_1;
    let _e5 = c_5;
    let _e17 = c_5;
    let _e22 = c_5;
    let _e24 = c_5;
    let _e34 = a_2;
    return fract((((52.982918f * fract(dot(vec2<f32>((_e5 >> vec2(1u))), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.25f * f32(((_e17.x & 1i) + (2i * ((_e22.x ^ _e24.y) & 1i)))))) + _e34));
}

fn acD(c_6: vec2<i32>) -> f32 {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e3 = c_7;
    let _e7 = textureDimensions(uAcN, 0i);
    let _e14 = textureLoad(uAcN, clamp(_e3, vec2(0i), (vec2<i32>(_e7) - vec2(1i))), 0i);
    return abs(_e14.w);
}

fn main_1() {
    var c_8: vec2<i32>;
    var n: vec4<f32>;
    var local_1: f32;
    var hd: f32;
    var mr: bool;
    var ao: f32 = 1f;
    var P: vec3<f32>;
    var V: vec3<f32>;
    var R: f32;
    var r_2: vec3<f32>;
    var l: vec3<f32>;
    var u_3: vec3<f32>;
    var d_2: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var N: vec3<f32>;
    var pr: f32;
    var vis: f32 = 0f;
    var tn: f32;
    var of_: f32;
    var k_2: i32 = 0i;
    var a_3: f32;
    var w: vec2<f32>;
    var D: vec3<f32>;
    var O: vec3<f32>;
    var A: vec3<f32>;
    var Q: vec3<f32>;
    var ql: f32;
    var local_4: f32;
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
    var local_5: vec2<i32>;
    var cc: vec2<i32>;
    var X: vec3<f32>;
    var L: f32;
    var t_6: f32;
    var f_1: f32;
    var local_6: f32;
    var local_7: f32;
    var e0_: f32;
    var e1_: f32;
    var e_1: f32;
    var h: vec4<f32>;
    var rd_6: vec3<f32>;
    var um: vec2<f32>;
    var local_8: f32;
    var bk: f32;
    var local_9: f32;
    var fh: f32;
    var fn_: f32;
    var nr: bool;
    var local_10: f32;
    var d_3: f32;
    var local_11: f32;
    var fd: f32;
    var M_1: vec3<f32>;
    var Mn: vec3<f32>;
    var local_12: vec3<f32>;
    var Md: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var da: f32;
    var db: f32;
    var i_1: i32 = 0i;
    var local_13: i32;
    var k_3: i32;
    var q_1: vec4<f32>;
    var y_1: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var hy: f32;
    var a_4: f32;
    var p: vec3<f32>;
    var q_2: vec3<f32>;

    let _e18 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e18.xy);
    let _e22 = c_8;
    let _e24 = textureLoad(uAcN, _e22, 0i);
    n = _e24;
    let _e26 = n;
    if (_e26.w < 0f) {
        local_1 = 1f;
    } else {
        local_1 = 0f;
    }
    let _e33 = local_1;
    hd = _e33;
    let _e36 = n;
    n.w = abs(_e36.w);
    let _e39 = n;
    let _e41 = reMir(_e39.x);
    mr = _e41;
    let _e45 = global.uAo;
    let _e49 = hd;
    let _e53 = n;
    if (((_e45.y > 0f) && (_e49 < 0.5f)) && (_e53.w < 60f)) {
        {
            let _e58 = c_8;
            let _e59 = n;
            let _e61 = acP(_e58, _e59.w);
            P = _e61;
            let _e63 = P;
            V = -(normalize(_e63));
            let _e67 = global.uAo;
            R = _e67.x;
            let _e70 = c_8;
            let _e75 = c_8;
            let _e80 = acD((_e75 + vec2<i32>(1i, 0i)));
            let _e81 = acP((_e70 + vec2<i32>(1i, 0i)), _e80);
            let _e82 = P;
            r_2 = (_e81 - _e82);
            let _e85 = P;
            let _e86 = c_8;
            let _e91 = c_8;
            let _e96 = acD((_e91 - vec2<i32>(1i, 0i)));
            let _e97 = acP((_e86 - vec2<i32>(1i, 0i)), _e96);
            l = (_e85 - _e97);
            let _e100 = c_8;
            let _e105 = c_8;
            let _e110 = acD((_e105 + vec2<i32>(0i, 1i)));
            let _e111 = acP((_e100 + vec2<i32>(0i, 1i)), _e110);
            let _e112 = P;
            u_3 = (_e111 - _e112);
            let _e115 = P;
            let _e116 = c_8;
            let _e121 = c_8;
            let _e126 = acD((_e121 - vec2<i32>(0i, 1i)));
            let _e127 = acP((_e116 - vec2<i32>(0i, 1i)), _e126);
            d_2 = (_e115 - _e127);
            let _e130 = r_2;
            let _e133 = l;
            if (abs(_e130.z) < abs(_e133.z)) {
                let _e137 = r_2;
                local_2 = _e137;
            } else {
                let _e138 = l;
                local_2 = _e138;
            }
            let _e140 = local_2;
            let _e141 = u_3;
            let _e144 = d_2;
            if (abs(_e141.z) < abs(_e144.z)) {
                let _e148 = u_3;
                local_3 = _e148;
            } else {
                let _e149 = d_2;
                local_3 = _e149;
            }
            let _e151 = local_3;
            N = normalize(cross(_e140, _e151));
            let _e155 = N;
            let _e156 = V;
            if (dot(_e155, _e156) < 0f) {
                let _e160 = N;
                N = -(_e160);
            }
            let _e162 = R;
            let _e163 = P;
            let _e168 = global.uFov;
            let _e170 = global.uRes;
            pr = min((((_e162 / max(_e163.z, 0.001f)) / _e168) * _e170.y), 110f);
            let _e178 = c_8;
            let _e180 = global.uAc;
            let _e183 = fourth(_e178, (0.618034f * _e180.y));
            tn = _e183;
            let _e185 = c_8;
            let _e192 = global.uAc;
            let _e197 = fourth((_e185.yx + vec2<i32>(0i, 2i)), ((0.38197f * _e192.y) + 0.31f));
            of_ = _e197;
            let _e199 = pr;
            if (_e199 > 1.5f) {
                {
                    loop {
                        let _e204 = k_2;
                        if !((_e204 < 2i)) {
                            break;
                        }
                        {
                            let _e211 = k_2;
                            let _e213 = global.uAc;
                            if (f32(_e211) > _e213.w) {
                                break;
                            }
                            let _e216 = k_2;
                            let _e218 = tn;
                            let _e222 = global.uAc;
                            a_3 = (((f32(_e216) + _e218) * 3.141593f) / (_e222.w + 1f));
                            let _e228 = a_3;
                            let _e230 = a_3;
                            w = vec2<f32>(cos(_e228), sin(_e230));
                            let _e234 = w;
                            D = vec3<f32>(_e234.x, _e234.y, 0f);
                            let _e240 = D;
                            let _e241 = D;
                            let _e242 = V;
                            let _e244 = V;
                            O = (_e240 - (dot(_e241, _e242) * _e244));
                            let _e248 = D;
                            let _e249 = V;
                            A = normalize(cross(_e248, _e249));
                            let _e253 = N;
                            let _e254 = A;
                            let _e255 = N;
                            let _e256 = A;
                            Q = (_e253 - (_e254 * dot(_e255, _e256)));
                            let _e261 = Q;
                            ql = max(length(_e261), 0.0001f);
                            let _e266 = O;
                            let _e267 = Q;
                            if (dot(_e266, _e267) < 0f) {
                                local_4 = -1f;
                            } else {
                                local_4 = 1f;
                            }
                            let _e274 = local_4;
                            sg = _e274;
                            let _e276 = Q;
                            let _e277 = V;
                            let _e279 = ql;
                            cn = clamp((dot(_e276, _e277) / _e279), 0f, 1f);
                            let _e285 = sg;
                            let _e286 = cn;
                            g_2 = (_e285 * acos(_e286));
                            let _e290 = g_2;
                            h0_ = cos((_e290 - 1.570796f));
                            let _e295 = g_2;
                            h1_ = cos((_e295 + 1.570796f));
                            let _e300 = h0_;
                            b0_ = _e300;
                            let _e302 = h1_;
                            b1_ = _e302;
                            let _e304 = b0_;
                            h0_ = _e304;
                            let _e305 = b1_;
                            h1_ = _e305;
                            j = 0i;
                            loop {
                                let _e308 = j;
                                if !((_e308 < 5i)) {
                                    break;
                                }
                                {
                                    let _e315 = j;
                                    let _e317 = of_;
                                    q = ((f32(_e315) + _e317) / 5f);
                                    let _e322 = q;
                                    let _e323 = q;
                                    let _e325 = pr;
                                    let _e328 = j;
                                    q = max(((_e322 * _e323) * _e325), (1f + f32(_e328)));
                                    let _e332 = w;
                                    let _e333 = q;
                                    e = vec2<i32>(round((_e332 * _e333)));
                                    s_1 = 0i;
                                    loop {
                                        let _e340 = s_1;
                                        if !((_e340 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e347 = s_1;
                                            if (_e347 == 0i) {
                                                let _e350 = c_8;
                                                let _e351 = e;
                                                local_5 = (_e350 - _e351);
                                            } else {
                                                let _e353 = c_8;
                                                let _e354 = e;
                                                local_5 = (_e353 + _e354);
                                            }
                                            let _e357 = local_5;
                                            cc = _e357;
                                            let _e359 = cc;
                                            let _e360 = cc;
                                            let _e361 = acD(_e360);
                                            let _e362 = acP(_e359, _e361);
                                            let _e363 = P;
                                            X = (_e362 - _e363);
                                            let _e366 = X;
                                            L = max(length(_e366), 0.00001f);
                                            let _e371 = X;
                                            let _e372 = V;
                                            let _e374 = L;
                                            t_6 = (dot(_e371, _e372) / _e374);
                                            let _e379 = L;
                                            let _e381 = R;
                                            f_1 = clamp((2f - ((2f * _e379) / _e381)), 0f, 1f);
                                            let _e388 = s_1;
                                            if (_e388 == 0i) {
                                                {
                                                    let _e391 = b0_;
                                                    let _e392 = t_6;
                                                    let _e393 = f_1;
                                                    t_6 = mix(_e391, _e392, _e393);
                                                    let _e395 = t_6;
                                                    let _e396 = h0_;
                                                    if (_e395 > _e396) {
                                                        let _e398 = t_6;
                                                        local_6 = _e398;
                                                    } else {
                                                        let _e399 = h0_;
                                                        let _e400 = t_6;
                                                        let _e401 = global.uAo;
                                                        local_6 = mix(_e399, _e400, _e401.w);
                                                    }
                                                    let _e405 = local_6;
                                                    h0_ = _e405;
                                                }
                                            } else {
                                                {
                                                    let _e406 = b1_;
                                                    let _e407 = t_6;
                                                    let _e408 = f_1;
                                                    t_6 = mix(_e406, _e407, _e408);
                                                    let _e410 = t_6;
                                                    let _e411 = h1_;
                                                    if (_e410 > _e411) {
                                                        let _e413 = t_6;
                                                        local_7 = _e413;
                                                    } else {
                                                        let _e414 = h1_;
                                                        let _e415 = t_6;
                                                        let _e416 = global.uAo;
                                                        local_7 = mix(_e414, _e415, _e416.w);
                                                    }
                                                    let _e420 = local_7;
                                                    h1_ = _e420;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e344 = s_1;
                                            s_1 = (_e344 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e312 = j;
                                    j = (_e312 + 1i);
                                }
                            }
                            let _e421 = h0_;
                            e0_ = -(acos(clamp(_e421, -1f, 1f)));
                            let _e428 = h1_;
                            e1_ = acos(clamp(_e428, -1f, 1f));
                            let _e434 = g_2;
                            let _e435 = e0_;
                            let _e436 = g_2;
                            e0_ = (_e434 + max((_e435 - _e436), -1.570796f));
                            let _e441 = g_2;
                            let _e442 = e1_;
                            let _e443 = g_2;
                            e1_ = (_e441 + min((_e442 - _e443), 1.570796f));
                            let _e448 = vis;
                            let _e449 = ql;
                            let _e452 = cn;
                            let _e454 = e0_;
                            let _e456 = g_2;
                            let _e461 = e0_;
                            let _e463 = g_2;
                            let _e467 = cn;
                            let _e470 = e1_;
                            let _e472 = g_2;
                            let _e477 = e1_;
                            let _e479 = g_2;
                            vis = (_e448 + ((_e449 * 0.25f) * (((((_e452 + ((2f * _e454) * sin(_e456))) - cos(((2f * _e461) - _e463))) + _e467) + ((2f * _e470) * sin(_e472))) - cos(((2f * _e477) - _e479)))));
                        }
                        continuing {
                            let _e208 = k_2;
                            k_2 = (_e208 + 1i);
                        }
                    }
                    let _e485 = vis;
                    let _e486 = global.uAc;
                    vis = clamp((_e485 / (_e486.w + 1f)), 0.03f, 2f);
                    let _e495 = vis;
                    let _e496 = global.uAo;
                    let _e500 = pr;
                    ao = mix(1f, _e495, (_e496.y * smoothstep(1.5f, 5f, _e500)));
                }
            }
        }
    }
    let _e504 = global.uAo;
    if (_e504.y > 0f) {
        {
            let _e509 = n;
            e_1 = (0.03f * _e509.w);
            let _e513 = n;
            let _e515 = dpdxFine(_e513.w);
            let _e517 = e_1;
            let _e519 = hd;
            let _e520 = dpdxFine(_e519);
            if ((abs(_e515) < _e517) && (_e520 == 0f)) {
                let _e524 = ao;
                let _e526 = c_8;
                let _e532 = ao;
                let _e533 = dpdxFine(_e532);
                ao = (_e524 + ((0.5f - f32((_e526.x & 1i))) * _e533));
            }
            let _e536 = n;
            let _e538 = dpdyFine(_e536.w);
            let _e540 = e_1;
            let _e542 = hd;
            let _e543 = dpdyFine(_e542);
            if ((abs(_e538) < _e540) && (_e543 == 0f)) {
                let _e547 = ao;
                let _e549 = c_8;
                let _e555 = ao;
                let _e556 = dpdyFine(_e555);
                ao = (_e547 + ((0.5f - f32((_e549.y & 1i))) * _e556));
            }
            let _e559 = n;
            let _e561 = ao;
            let _e565 = (_e559.xyz * clamp(_e561, 0f, 1f));
            n.x = _e565.x;
            n.y = _e565.y;
            n.z = _e565.z;
        }
    }
    let _e572 = global.uAc;
    if (_e572.z < 0.5f) {
        {
            let _e576 = n;
            let _e577 = mr;
            let _e578 = reMark(_e576, _e577);
            o = _e578;
            return;
        }
    }
    let _e579 = c_8;
    let _e581 = textureLoad(uAcH, _e579, 0i);
    h = _e581;
    let _e583 = global.uCam;
    let _e584 = c_8;
    let _e589 = global.uWin;
    let _e593 = global.uRes;
    let _e596 = global.uRes;
    let _e600 = global.uFov;
    let _e601 = (((((vec2<f32>(_e584) + vec2(0.5f)) + _e589.xy) - (0.5f * _e593)) / vec2(_e596.y)) * _e600);
    rd_6 = normalize((_e583 * vec3<f32>(_e601.x, _e601.y, 1f)));
    let _e609 = c_8;
    let _e614 = global.uWin;
    let _e617 = global.uRes;
    um = (((vec2<f32>(_e609) + vec2(0.5f)) + _e614.xy) / _e617);
    let _e620 = global.uMist;
    if (_e620.x > 0f) {
        let _e624 = rd_6;
        let _e625 = n;
        let _e627 = mistB(_e624, _e625.w);
        local_8 = _e627;
    } else {
        local_8 = 1f;
    }
    let _e630 = local_8;
    bk = _e630;
    let _e632 = rd_6;
    let _e633 = h;
    let _e635 = mist0_(_e632, _e633.w);
    let _e636 = global.uMist;
    if (_e636.x > 0f) {
        let _e640 = rd_6;
        let _e641 = h;
        let _e643 = mistB(_e640, _e641.w);
        local_9 = _e643;
    } else {
        local_9 = 1f;
    }
    let _e646 = local_9;
    fh = clamp((_e635 * _e646), 0f, 0.95f);
    let _e652 = rd_6;
    let _e653 = n;
    let _e655 = mist0_(_e652, _e653.w);
    let _e656 = bk;
    fn_ = clamp((_e655 * _e656), 0f, 0.95f);
    let _e662 = fn_;
    let _e663 = fh;
    let _e667 = global.uAc;
    nr = ((_e662 < (_e663 - 0.01f)) || (_e667.z > 1.5f));
    let _e673 = nr;
    if _e673 {
        let _e674 = n;
        local_10 = _e674.w;
    } else {
        let _e676 = h;
        local_10 = _e676.w;
    }
    let _e679 = local_10;
    d_3 = _e679;
    let _e681 = nr;
    if _e681 {
        let _e682 = fn_;
        local_11 = _e682;
    } else {
        let _e683 = fh;
        local_11 = _e683;
    }
    let _e685 = local_11;
    fd = _e685;
    let _e687 = rd_6;
    let _e688 = h;
    let _e690 = um;
    let _e691 = mistL(_e687, _e688.w, _e690);
    M_1 = _e691;
    let _e693 = rd_6;
    let _e694 = n;
    let _e696 = um;
    let _e697 = mistL(_e693, _e694.w, _e696);
    Mn = _e697;
    let _e699 = nr;
    if _e699 {
        let _e700 = Mn;
        local_12 = _e700;
    } else {
        let _e701 = M_1;
        local_12 = _e701;
    }
    let _e703 = local_12;
    Md = _e703;
    let _e705 = h;
    let _e707 = M_1;
    let _e708 = fh;
    let _e710 = mix(_e705.xyz, _e707, vec3(_e708));
    h.x = _e710.x;
    h.y = _e710.y;
    h.z = _e710.z;
    let _e717 = n;
    let _e719 = Mn;
    let _e720 = fn_;
    let _e722 = mix(_e717.xyz, _e719, vec3(_e720));
    n.x = _e722.x;
    n.y = _e722.y;
    n.z = _e722.z;
    let _e729 = n;
    lo = _e729.xyz;
    let _e732 = n;
    hi = _e732.xyz;
    let _e735 = n;
    da = _e735.w;
    let _e738 = n;
    db = _e738.w;
    loop {
        let _e743 = i_1;
        if !((_e743 < 8i)) {
            break;
        }
        {
            let _e750 = i_1;
            if (_e750 < 4i) {
                let _e753 = i_1;
                local_13 = _e753;
            } else {
                let _e754 = i_1;
                local_13 = (_e754 + 1i);
            }
            let _e758 = local_13;
            k_3 = _e758;
            let _e760 = c_8;
            let _e761 = k_3;
            let _e766 = k_3;
            let _e776 = textureDimensions(uAcN, 0i);
            let _e783 = textureLoad(uAcN, clamp((_e760 + vec2<i32>(((_e761 % 3i) - 1i), ((_e766 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e776) - vec2(1i))), 0i);
            q_1 = _e783;
            let _e785 = da;
            let _e786 = q_1;
            da = min(_e785, _e786.w);
            let _e789 = db;
            let _e790 = q_1;
            db = max(_e789, _e790.w);
            let _e793 = q_1;
            let _e795 = Mn;
            let _e796 = rd_6;
            let _e797 = q_1;
            let _e799 = mist0_(_e796, _e797.w);
            let _e800 = bk;
            let _e806 = mix(_e793.xyz, _e795, vec3(clamp((_e799 * _e800), 0f, 0.95f)));
            q_1.x = _e806.x;
            q_1.y = _e806.y;
            q_1.z = _e806.z;
            let _e813 = lo;
            let _e814 = q_1;
            lo = min(_e813, _e814.xyz);
            let _e817 = hi;
            let _e818 = q_1;
            hi = max(_e817, _e818.xyz);
        }
        continuing {
            let _e747 = i_1;
            i_1 = (_e747 + 1i);
        }
    }
    let _e826 = h;
    let _e828 = y_1;
    hy = dot(_e826.xyz, _e828);
    let _e831 = global.uAc;
    let _e833 = global.uAc;
    let _e839 = hy;
    let _e842 = hi;
    let _e843 = y_1;
    let _e847 = lo;
    let _e848 = y_1;
    let _e851 = hy;
    let _e854 = hy;
    a_4 = mix(_e831.x, max(_e833.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e839 * 0.8f) - dot(_e842, _e843)), ((0.6f * dot(_e847, _e848)) - _e851)) / max(_e854, 0.0001f))));
    let _e861 = global.uAc;
    let _e865 = h;
    let _e867 = da;
    let _e871 = h;
    let _e873 = db;
    if ((_e861.z > 1.5f) && ((_e865.w < (_e867 * 0.97f)) || (_e871.w > (_e873 * 1.03f)))) {
        let _e879 = a_4;
        a_4 = max(_e879, 0.6f);
    }
    let _e882 = h;
    let _e885 = h;
    let _e887 = h;
    let _e889 = h;
    p = (_e882.xyz / vec3((1f + max(_e885.x, max(_e887.y, _e889.z)))));
    let _e897 = n;
    let _e900 = n;
    let _e902 = n;
    let _e904 = n;
    q_2 = (_e897.xyz / vec3((1f + max(_e900.x, max(_e902.y, _e904.z)))));
    let _e912 = p;
    let _e913 = q_2;
    let _e914 = a_4;
    p = mix(_e912, _e913, vec3(_e914));
    let _e917 = p;
    let _e919 = p;
    let _e921 = p;
    let _e923 = p;
    p = (_e917 / vec3(max((1f - max(_e919.x, max(_e921.y, _e923.z))), 0.001f)));
    let _e932 = p;
    let _e933 = Md;
    let _e934 = fd;
    let _e938 = fd;
    let _e944 = max(((_e932 - (_e933 * _e934)) / vec3((1f - _e938))), vec3(0f));
    let _e945 = d_3;
    let _e950 = mr;
    let _e951 = reMark(vec4<f32>(_e944.x, _e944.y, _e944.z, _e945), _e950);
    o = _e951;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
