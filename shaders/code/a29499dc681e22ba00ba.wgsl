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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uHk: vec4<f32>,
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
    var local_2: f32;
    var nd: f32;
    var ao: f32 = 1f;
    var P: vec3<f32>;
    var V: vec3<f32>;
    var R: f32;
    var r_2: vec3<f32>;
    var l: vec3<f32>;
    var u_3: vec3<f32>;
    var d_2: vec3<f32>;
    var local_3: vec3<f32>;
    var sx: vec3<f32>;
    var local_4: vec3<f32>;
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
    var local_5: f32;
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
    var local_6: vec2<i32>;
    var cc: vec2<i32>;
    var X: vec3<f32>;
    var L: f32;
    var t_6: f32;
    var f_1: f32;
    var local_7: f32;
    var local_8: f32;
    var e0_: f32;
    var e1_: f32;
    var e_1: f32;
    var h: vec4<f32>;
    var rd_6: vec3<f32>;
    var um: vec2<f32>;
    var local_9: f32;
    var bk: f32;
    var local_10: f32;
    var fh: f32;
    var fn_: f32;
    var nr: bool;
    var local_11: f32;
    var d_3: f32;
    var local_12: f32;
    var fd: f32;
    var M_1: vec3<f32>;
    var Mn: vec3<f32>;
    var local_13: vec3<f32>;
    var Md: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var da: f32;
    var db: f32;
    var i_1: i32 = 0i;
    var local_14: i32;
    var k_3: i32;
    var q_1: vec4<f32>;
    var y_1: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var hy: f32;
    var a_5: f32;
    var p: vec3<f32>;
    var q_2: vec3<f32>;

    let _e20 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e20.xy);
    let _e24 = c_8;
    let _e26 = textureLoad(uAcN, _e24, 0i);
    n = _e26;
    let _e28 = n;
    if (_e28.w < 0f) {
        local_1 = 1f;
    } else {
        local_1 = 0f;
    }
    let _e35 = local_1;
    hd = _e35;
    let _e38 = n;
    n.w = abs(_e38.w);
    let _e41 = n;
    let _e43 = reMir(_e41.x);
    mr = _e43;
    let _e45 = hd;
    let _e46 = dpdxFine(_e45);
    let _e48 = hd;
    let _e49 = dpdyFine(_e48);
    if ((abs(_e46) + abs(_e49)) > 0f) {
        let _e54 = global.uAc;
        local_2 = max(_e54.w, 1f);
    } else {
        let _e58 = global.uAc;
        local_2 = _e58.w;
    }
    let _e61 = local_2;
    nd = _e61;
    let _e65 = global.uAo;
    let _e69 = hd;
    let _e73 = n;
    if (((_e65.y > 0f) && (_e69 < 0.5f)) && (_e73.w < 60f)) {
        {
            let _e78 = c_8;
            let _e79 = n;
            let _e81 = acP(_e78, _e79.w);
            P = _e81;
            let _e83 = P;
            V = -(normalize(_e83));
            let _e87 = global.uAo;
            R = _e87.x;
            let _e90 = c_8;
            let _e95 = c_8;
            let _e100 = acD((_e95 + vec2<i32>(1i, 0i)));
            let _e101 = acP((_e90 + vec2<i32>(1i, 0i)), _e100);
            let _e102 = P;
            r_2 = (_e101 - _e102);
            let _e105 = P;
            let _e106 = c_8;
            let _e111 = c_8;
            let _e116 = acD((_e111 - vec2<i32>(1i, 0i)));
            let _e117 = acP((_e106 - vec2<i32>(1i, 0i)), _e116);
            l = (_e105 - _e117);
            let _e120 = c_8;
            let _e125 = c_8;
            let _e130 = acD((_e125 + vec2<i32>(0i, 1i)));
            let _e131 = acP((_e120 + vec2<i32>(0i, 1i)), _e130);
            let _e132 = P;
            u_3 = (_e131 - _e132);
            let _e135 = P;
            let _e136 = c_8;
            let _e141 = c_8;
            let _e146 = acD((_e141 - vec2<i32>(0i, 1i)));
            let _e147 = acP((_e136 - vec2<i32>(0i, 1i)), _e146);
            d_2 = (_e135 - _e147);
            let _e150 = r_2;
            let _e153 = l;
            if (abs(_e150.z) < abs(_e153.z)) {
                let _e157 = r_2;
                local_3 = _e157;
            } else {
                let _e158 = l;
                local_3 = _e158;
            }
            let _e160 = local_3;
            sx = _e160;
            let _e162 = u_3;
            let _e165 = d_2;
            if (abs(_e162.z) < abs(_e165.z)) {
                let _e169 = u_3;
                local_4 = _e169;
            } else {
                let _e170 = d_2;
                local_4 = _e170;
            }
            let _e172 = local_4;
            sy = _e172;
            let _e174 = global.uAcW;
            if (_e174 > 0f) {
                {
                    let _e177 = global.uAcW;
                    w = i32(_e177);
                    let _e181 = n;
                    te = (2.2f * exp2((floor(log2(max(_e181.w, 0.001f))) - 10f)));
                    let _e192 = c_8;
                    let _e193 = w;
                    let _e197 = c_8;
                    let _e198 = w;
                    let _e202 = acD((_e197 + vec2<i32>(_e198, 0i)));
                    let _e203 = acP((_e192 + vec2<i32>(_e193, 0i)), _e202);
                    let _e204 = P;
                    a_3 = (_e203 - _e204);
                    let _e207 = P;
                    let _e208 = c_8;
                    let _e209 = w;
                    let _e213 = c_8;
                    let _e214 = w;
                    let _e218 = acD((_e213 - vec2<i32>(_e214, 0i)));
                    let _e219 = acP((_e208 - vec2<i32>(_e209, 0i)), _e218);
                    b_1 = (_e207 - _e219);
                    let _e222 = a_3;
                    let _e224 = b_1;
                    let _e228 = te;
                    if (abs((_e222.z - _e224.z)) < _e228) {
                        let _e230 = a_3;
                        let _e231 = b_1;
                        sx = (_e230 + _e231);
                    }
                    let _e233 = c_8;
                    let _e235 = w;
                    let _e238 = c_8;
                    let _e240 = w;
                    let _e243 = acD((_e238 + vec2<i32>(0i, _e240)));
                    let _e244 = acP((_e233 + vec2<i32>(0i, _e235)), _e243);
                    let _e245 = P;
                    a_3 = (_e244 - _e245);
                    let _e247 = P;
                    let _e248 = c_8;
                    let _e250 = w;
                    let _e253 = c_8;
                    let _e255 = w;
                    let _e258 = acD((_e253 - vec2<i32>(0i, _e255)));
                    let _e259 = acP((_e248 - vec2<i32>(0i, _e250)), _e258);
                    b_1 = (_e247 - _e259);
                    let _e261 = a_3;
                    let _e263 = b_1;
                    let _e267 = te;
                    if (abs((_e261.z - _e263.z)) < _e267) {
                        let _e269 = a_3;
                        let _e270 = b_1;
                        sy = (_e269 + _e270);
                    }
                    let _e272 = P;
                    P = (_e272 * 0.9992f);
                }
            }
            let _e275 = sx;
            let _e276 = sy;
            N = normalize(cross(_e275, _e276));
            let _e280 = N;
            let _e281 = V;
            if (dot(_e280, _e281) < 0f) {
                let _e285 = N;
                N = -(_e285);
            }
            let _e287 = R;
            let _e288 = P;
            let _e293 = global.uFov;
            let _e295 = global.uRes;
            pr = min((((_e287 / max(_e288.z, 0.001f)) / _e293) * _e295.y), 110f);
            let _e303 = c_8;
            let _e305 = global.uAc;
            let _e308 = fourth(_e303, (0.618034f * _e305.y));
            tn = _e308;
            let _e310 = c_8;
            let _e317 = global.uAc;
            let _e322 = fourth((_e310.yx + vec2<i32>(0i, 2i)), ((0.38197f * _e317.y) + 0.31f));
            of_ = _e322;
            let _e324 = pr;
            if (_e324 > 1.5f) {
                {
                    loop {
                        let _e329 = k_2;
                        if !((_e329 < 2i)) {
                            break;
                        }
                        {
                            let _e336 = k_2;
                            let _e338 = nd;
                            if (f32(_e336) > _e338) {
                                break;
                            }
                            let _e340 = k_2;
                            let _e342 = tn;
                            let _e346 = nd;
                            a_4 = (((f32(_e340) + _e342) * 3.141593f) / (_e346 + 1f));
                            let _e351 = a_4;
                            let _e353 = a_4;
                            w_1 = vec2<f32>(cos(_e351), sin(_e353));
                            let _e357 = w_1;
                            D = vec3<f32>(_e357.x, _e357.y, 0f);
                            let _e363 = D;
                            let _e364 = D;
                            let _e365 = V;
                            let _e367 = V;
                            O = (_e363 - (dot(_e364, _e365) * _e367));
                            let _e371 = D;
                            let _e372 = V;
                            A = normalize(cross(_e371, _e372));
                            let _e376 = N;
                            let _e377 = A;
                            let _e378 = N;
                            let _e379 = A;
                            Q = (_e376 - (_e377 * dot(_e378, _e379)));
                            let _e384 = Q;
                            ql = max(length(_e384), 0.0001f);
                            let _e389 = O;
                            let _e390 = Q;
                            if (dot(_e389, _e390) < 0f) {
                                local_5 = -1f;
                            } else {
                                local_5 = 1f;
                            }
                            let _e397 = local_5;
                            sg = _e397;
                            let _e399 = Q;
                            let _e400 = V;
                            let _e402 = ql;
                            cn = clamp((dot(_e399, _e400) / _e402), 0f, 1f);
                            let _e408 = sg;
                            let _e409 = cn;
                            g_2 = (_e408 * acos(_e409));
                            let _e413 = g_2;
                            h0_ = cos((_e413 - 1.570796f));
                            let _e418 = g_2;
                            h1_ = cos((_e418 + 1.570796f));
                            let _e423 = h0_;
                            b0_ = _e423;
                            let _e425 = h1_;
                            b1_ = _e425;
                            let _e427 = b0_;
                            h0_ = _e427;
                            let _e428 = b1_;
                            h1_ = _e428;
                            j = 0i;
                            loop {
                                let _e431 = j;
                                if !((_e431 < 5i)) {
                                    break;
                                }
                                {
                                    let _e438 = j;
                                    let _e440 = of_;
                                    q = ((f32(_e438) + _e440) / 5f);
                                    let _e445 = q;
                                    let _e446 = q;
                                    let _e448 = pr;
                                    let _e451 = j;
                                    q = max(((_e445 * _e446) * _e448), (1f + f32(_e451)));
                                    let _e455 = w_1;
                                    let _e456 = q;
                                    e = vec2<i32>(round((_e455 * _e456)));
                                    s_1 = 0i;
                                    loop {
                                        let _e463 = s_1;
                                        if !((_e463 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e470 = s_1;
                                            if (_e470 == 0i) {
                                                let _e473 = c_8;
                                                let _e474 = e;
                                                local_6 = (_e473 - _e474);
                                            } else {
                                                let _e476 = c_8;
                                                let _e477 = e;
                                                local_6 = (_e476 + _e477);
                                            }
                                            let _e480 = local_6;
                                            cc = _e480;
                                            let _e482 = cc;
                                            let _e483 = cc;
                                            let _e484 = acD(_e483);
                                            let _e485 = acP(_e482, _e484);
                                            let _e486 = P;
                                            X = (_e485 - _e486);
                                            let _e489 = X;
                                            L = max(length(_e489), 0.00001f);
                                            let _e494 = X;
                                            let _e495 = V;
                                            let _e497 = L;
                                            t_6 = (dot(_e494, _e495) / _e497);
                                            let _e502 = L;
                                            let _e504 = R;
                                            f_1 = clamp((2f - ((2f * _e502) / _e504)), 0f, 1f);
                                            let _e511 = s_1;
                                            if (_e511 == 0i) {
                                                {
                                                    let _e514 = b0_;
                                                    let _e515 = t_6;
                                                    let _e516 = f_1;
                                                    t_6 = mix(_e514, _e515, _e516);
                                                    let _e518 = t_6;
                                                    let _e519 = h0_;
                                                    if (_e518 > _e519) {
                                                        let _e521 = t_6;
                                                        local_7 = _e521;
                                                    } else {
                                                        let _e522 = h0_;
                                                        let _e523 = t_6;
                                                        let _e524 = global.uAo;
                                                        local_7 = mix(_e522, _e523, _e524.w);
                                                    }
                                                    let _e528 = local_7;
                                                    h0_ = _e528;
                                                }
                                            } else {
                                                {
                                                    let _e529 = b1_;
                                                    let _e530 = t_6;
                                                    let _e531 = f_1;
                                                    t_6 = mix(_e529, _e530, _e531);
                                                    let _e533 = t_6;
                                                    let _e534 = h1_;
                                                    if (_e533 > _e534) {
                                                        let _e536 = t_6;
                                                        local_8 = _e536;
                                                    } else {
                                                        let _e537 = h1_;
                                                        let _e538 = t_6;
                                                        let _e539 = global.uAo;
                                                        local_8 = mix(_e537, _e538, _e539.w);
                                                    }
                                                    let _e543 = local_8;
                                                    h1_ = _e543;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e467 = s_1;
                                            s_1 = (_e467 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e435 = j;
                                    j = (_e435 + 1i);
                                }
                            }
                            let _e544 = h0_;
                            e0_ = -(acos(clamp(_e544, -1f, 1f)));
                            let _e551 = h1_;
                            e1_ = acos(clamp(_e551, -1f, 1f));
                            let _e557 = g_2;
                            let _e558 = e0_;
                            let _e559 = g_2;
                            e0_ = (_e557 + max((_e558 - _e559), -1.570796f));
                            let _e564 = g_2;
                            let _e565 = e1_;
                            let _e566 = g_2;
                            e1_ = (_e564 + min((_e565 - _e566), 1.570796f));
                            let _e571 = vis;
                            let _e572 = ql;
                            let _e575 = cn;
                            let _e577 = e0_;
                            let _e579 = g_2;
                            let _e584 = e0_;
                            let _e586 = g_2;
                            let _e590 = cn;
                            let _e593 = e1_;
                            let _e595 = g_2;
                            let _e600 = e1_;
                            let _e602 = g_2;
                            vis = (_e571 + ((_e572 * 0.25f) * (((((_e575 + ((2f * _e577) * sin(_e579))) - cos(((2f * _e584) - _e586))) + _e590) + ((2f * _e593) * sin(_e595))) - cos(((2f * _e600) - _e602)))));
                        }
                        continuing {
                            let _e333 = k_2;
                            k_2 = (_e333 + 1i);
                        }
                    }
                    let _e608 = vis;
                    let _e609 = nd;
                    vis = clamp((_e608 / (_e609 + 1f)), 0.03f, 2f);
                    let _e617 = vis;
                    let _e618 = global.uAo;
                    let _e622 = pr;
                    ao = mix(1f, _e617, (_e618.y * smoothstep(1.5f, 5f, _e622)));
                }
            }
        }
    }
    let _e626 = global.uAo;
    if (_e626.y > 0f) {
        {
            let _e631 = n;
            e_1 = (0.03f * _e631.w);
            let _e635 = n;
            let _e637 = dpdxFine(_e635.w);
            let _e639 = e_1;
            let _e641 = hd;
            let _e642 = dpdxFine(_e641);
            if ((abs(_e637) < _e639) && (_e642 == 0f)) {
                let _e646 = ao;
                let _e648 = c_8;
                let _e654 = ao;
                let _e655 = dpdxFine(_e654);
                ao = (_e646 + ((0.5f - f32((_e648.x & 1i))) * _e655));
            }
            let _e658 = n;
            let _e660 = dpdyFine(_e658.w);
            let _e662 = e_1;
            let _e664 = hd;
            let _e665 = dpdyFine(_e664);
            if ((abs(_e660) < _e662) && (_e665 == 0f)) {
                let _e669 = ao;
                let _e671 = c_8;
                let _e677 = ao;
                let _e678 = dpdyFine(_e677);
                ao = (_e669 + ((0.5f - f32((_e671.y & 1i))) * _e678));
            }
            let _e681 = n;
            let _e683 = ao;
            let _e687 = (_e681.xyz * clamp(_e683, 0f, 1f));
            n.x = _e687.x;
            n.y = _e687.y;
            n.z = _e687.z;
        }
    }
    let _e694 = global.uAc;
    if (_e694.z < 0.5f) {
        {
            let _e698 = n;
            let _e699 = mr;
            let _e700 = reMark(_e698, _e699);
            o = _e700;
            return;
        }
    }
    let _e701 = c_8;
    let _e703 = textureLoad(uAcH, _e701, 0i);
    h = _e703;
    let _e705 = global.uCam;
    let _e706 = c_8;
    let _e711 = global.uWin;
    let _e715 = global.uRes;
    let _e718 = global.uRes;
    let _e722 = global.uFov;
    let _e723 = (((((vec2<f32>(_e706) + vec2(0.5f)) + _e711.xy) - (0.5f * _e715)) / vec2(_e718.y)) * _e722);
    rd_6 = normalize((_e705 * vec3<f32>(_e723.x, _e723.y, 1f)));
    let _e731 = c_8;
    let _e736 = global.uWin;
    let _e739 = global.uRes;
    um = (((vec2<f32>(_e731) + vec2(0.5f)) + _e736.xy) / _e739);
    let _e742 = global.uMist;
    if (_e742.x > 0f) {
        let _e746 = rd_6;
        let _e747 = n;
        let _e749 = mistB(_e746, _e747.w);
        local_9 = _e749;
    } else {
        local_9 = 1f;
    }
    let _e752 = local_9;
    bk = _e752;
    let _e754 = rd_6;
    let _e755 = h;
    let _e757 = mist0_(_e754, _e755.w);
    let _e758 = global.uMist;
    if (_e758.x > 0f) {
        let _e762 = rd_6;
        let _e763 = h;
        let _e765 = mistB(_e762, _e763.w);
        local_10 = _e765;
    } else {
        local_10 = 1f;
    }
    let _e768 = local_10;
    fh = clamp((_e757 * _e768), 0f, 0.95f);
    let _e774 = rd_6;
    let _e775 = n;
    let _e777 = mist0_(_e774, _e775.w);
    let _e778 = bk;
    fn_ = clamp((_e777 * _e778), 0f, 0.95f);
    let _e784 = fn_;
    let _e785 = fh;
    let _e789 = global.uAc;
    nr = ((_e784 < (_e785 - 0.01f)) || (_e789.z > 1.5f));
    let _e795 = nr;
    if _e795 {
        let _e796 = n;
        local_11 = _e796.w;
    } else {
        let _e798 = h;
        local_11 = _e798.w;
    }
    let _e801 = local_11;
    d_3 = _e801;
    let _e803 = nr;
    if _e803 {
        let _e804 = fn_;
        local_12 = _e804;
    } else {
        let _e805 = fh;
        local_12 = _e805;
    }
    let _e807 = local_12;
    fd = _e807;
    let _e809 = rd_6;
    let _e810 = h;
    let _e812 = um;
    let _e813 = mistL(_e809, _e810.w, _e812);
    M_1 = _e813;
    let _e815 = rd_6;
    let _e816 = n;
    let _e818 = um;
    let _e819 = mistL(_e815, _e816.w, _e818);
    Mn = _e819;
    let _e821 = nr;
    if _e821 {
        let _e822 = Mn;
        local_13 = _e822;
    } else {
        let _e823 = M_1;
        local_13 = _e823;
    }
    let _e825 = local_13;
    Md = _e825;
    let _e827 = h;
    let _e829 = M_1;
    let _e830 = fh;
    let _e832 = mix(_e827.xyz, _e829, vec3(_e830));
    h.x = _e832.x;
    h.y = _e832.y;
    h.z = _e832.z;
    let _e839 = n;
    let _e841 = Mn;
    let _e842 = fn_;
    let _e844 = mix(_e839.xyz, _e841, vec3(_e842));
    n.x = _e844.x;
    n.y = _e844.y;
    n.z = _e844.z;
    let _e851 = n;
    lo = _e851.xyz;
    let _e854 = n;
    hi = _e854.xyz;
    let _e857 = n;
    da = _e857.w;
    let _e860 = n;
    db = _e860.w;
    loop {
        let _e865 = i_1;
        if !((_e865 < 8i)) {
            break;
        }
        {
            let _e872 = i_1;
            if (_e872 < 4i) {
                let _e875 = i_1;
                local_14 = _e875;
            } else {
                let _e876 = i_1;
                local_14 = (_e876 + 1i);
            }
            let _e880 = local_14;
            k_3 = _e880;
            let _e882 = c_8;
            let _e883 = k_3;
            let _e888 = k_3;
            let _e898 = textureDimensions(uAcN, 0i);
            let _e905 = textureLoad(uAcN, clamp((_e882 + vec2<i32>(((_e883 % 3i) - 1i), ((_e888 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e898) - vec2(1i))), 0i);
            q_1 = _e905;
            let _e907 = da;
            let _e908 = q_1;
            da = min(_e907, _e908.w);
            let _e911 = db;
            let _e912 = q_1;
            db = max(_e911, _e912.w);
            let _e915 = q_1;
            let _e917 = Mn;
            let _e918 = rd_6;
            let _e919 = q_1;
            let _e921 = mist0_(_e918, _e919.w);
            let _e922 = bk;
            let _e928 = mix(_e915.xyz, _e917, vec3(clamp((_e921 * _e922), 0f, 0.95f)));
            q_1.x = _e928.x;
            q_1.y = _e928.y;
            q_1.z = _e928.z;
            let _e935 = lo;
            let _e936 = q_1;
            lo = min(_e935, _e936.xyz);
            let _e939 = hi;
            let _e940 = q_1;
            hi = max(_e939, _e940.xyz);
        }
        continuing {
            let _e869 = i_1;
            i_1 = (_e869 + 1i);
        }
    }
    let _e948 = h;
    let _e950 = y_1;
    hy = dot(_e948.xyz, _e950);
    let _e953 = global.uAc;
    let _e955 = global.uAc;
    let _e961 = hy;
    let _e964 = hi;
    let _e965 = y_1;
    let _e969 = lo;
    let _e970 = y_1;
    let _e973 = hy;
    let _e976 = hy;
    a_5 = mix(_e953.x, max(_e955.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e961 * 0.8f) - dot(_e964, _e965)), ((0.6f * dot(_e969, _e970)) - _e973)) / max(_e976, 0.0001f))));
    let _e983 = global.uAc;
    let _e987 = h;
    let _e989 = da;
    let _e993 = h;
    let _e995 = db;
    if ((_e983.z > 1.5f) && ((_e987.w < (_e989 * 0.97f)) || (_e993.w > (_e995 * 1.03f)))) {
        let _e1001 = a_5;
        a_5 = max(_e1001, 0.6f);
    }
    let _e1004 = h;
    let _e1007 = h;
    let _e1009 = h;
    let _e1011 = h;
    p = (_e1004.xyz / vec3((1f + max(_e1007.x, max(_e1009.y, _e1011.z)))));
    let _e1019 = n;
    let _e1022 = n;
    let _e1024 = n;
    let _e1026 = n;
    q_2 = (_e1019.xyz / vec3((1f + max(_e1022.x, max(_e1024.y, _e1026.z)))));
    let _e1034 = p;
    let _e1035 = q_2;
    let _e1036 = a_5;
    p = mix(_e1034, _e1035, vec3(_e1036));
    let _e1039 = p;
    let _e1041 = p;
    let _e1043 = p;
    let _e1045 = p;
    p = (_e1039 / vec3(max((1f - max(_e1041.x, max(_e1043.y, _e1045.z))), 0.001f)));
    let _e1054 = p;
    let _e1055 = Md;
    let _e1056 = fd;
    let _e1060 = fd;
    let _e1066 = max(((_e1054 - (_e1055 * _e1056)) / vec3((1f - _e1060))), vec3(0f));
    let _e1067 = d_3;
    let _e1072 = mr;
    let _e1073 = reMark(vec4<f32>(_e1066.x, _e1066.y, _e1066.z, _e1067), _e1072);
    o = _e1073;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
