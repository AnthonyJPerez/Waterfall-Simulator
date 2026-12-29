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
    var ao: f32 = 1f;
    var P: vec3<f32>;
    var V: vec3<f32>;
    var R: f32;
    var r_2: vec3<f32>;
    var l: vec3<f32>;
    var u_3: vec3<f32>;
    var d_2: vec3<f32>;
    var local_2: vec3<f32>;
    var sx: vec3<f32>;
    var local_3: vec3<f32>;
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
    let _e47 = global.uAo;
    let _e51 = hd;
    let _e55 = n;
    if (((_e47.y > 0f) && (_e51 < 0.5f)) && (_e55.w < 60f)) {
        {
            let _e60 = c_8;
            let _e61 = n;
            let _e63 = acP(_e60, _e61.w);
            P = _e63;
            let _e65 = P;
            V = -(normalize(_e65));
            let _e69 = global.uAo;
            R = _e69.x;
            let _e72 = c_8;
            let _e77 = c_8;
            let _e82 = acD((_e77 + vec2<i32>(1i, 0i)));
            let _e83 = acP((_e72 + vec2<i32>(1i, 0i)), _e82);
            let _e84 = P;
            r_2 = (_e83 - _e84);
            let _e87 = P;
            let _e88 = c_8;
            let _e93 = c_8;
            let _e98 = acD((_e93 - vec2<i32>(1i, 0i)));
            let _e99 = acP((_e88 - vec2<i32>(1i, 0i)), _e98);
            l = (_e87 - _e99);
            let _e102 = c_8;
            let _e107 = c_8;
            let _e112 = acD((_e107 + vec2<i32>(0i, 1i)));
            let _e113 = acP((_e102 + vec2<i32>(0i, 1i)), _e112);
            let _e114 = P;
            u_3 = (_e113 - _e114);
            let _e117 = P;
            let _e118 = c_8;
            let _e123 = c_8;
            let _e128 = acD((_e123 - vec2<i32>(0i, 1i)));
            let _e129 = acP((_e118 - vec2<i32>(0i, 1i)), _e128);
            d_2 = (_e117 - _e129);
            let _e132 = r_2;
            let _e135 = l;
            if (abs(_e132.z) < abs(_e135.z)) {
                let _e139 = r_2;
                local_2 = _e139;
            } else {
                let _e140 = l;
                local_2 = _e140;
            }
            let _e142 = local_2;
            sx = _e142;
            let _e144 = u_3;
            let _e147 = d_2;
            if (abs(_e144.z) < abs(_e147.z)) {
                let _e151 = u_3;
                local_3 = _e151;
            } else {
                let _e152 = d_2;
                local_3 = _e152;
            }
            let _e154 = local_3;
            sy = _e154;
            let _e156 = global.uAcW;
            if (_e156 > 0f) {
                {
                    let _e159 = global.uAcW;
                    w = i32(_e159);
                    let _e163 = n;
                    te = (2.2f * exp2((floor(log2(max(_e163.w, 0.001f))) - 10f)));
                    let _e174 = c_8;
                    let _e175 = w;
                    let _e179 = c_8;
                    let _e180 = w;
                    let _e184 = acD((_e179 + vec2<i32>(_e180, 0i)));
                    let _e185 = acP((_e174 + vec2<i32>(_e175, 0i)), _e184);
                    let _e186 = P;
                    a_3 = (_e185 - _e186);
                    let _e189 = P;
                    let _e190 = c_8;
                    let _e191 = w;
                    let _e195 = c_8;
                    let _e196 = w;
                    let _e200 = acD((_e195 - vec2<i32>(_e196, 0i)));
                    let _e201 = acP((_e190 - vec2<i32>(_e191, 0i)), _e200);
                    b_1 = (_e189 - _e201);
                    let _e204 = a_3;
                    let _e206 = b_1;
                    let _e210 = te;
                    if (abs((_e204.z - _e206.z)) < _e210) {
                        let _e212 = a_3;
                        let _e213 = b_1;
                        sx = (_e212 + _e213);
                    }
                    let _e215 = c_8;
                    let _e217 = w;
                    let _e220 = c_8;
                    let _e222 = w;
                    let _e225 = acD((_e220 + vec2<i32>(0i, _e222)));
                    let _e226 = acP((_e215 + vec2<i32>(0i, _e217)), _e225);
                    let _e227 = P;
                    a_3 = (_e226 - _e227);
                    let _e229 = P;
                    let _e230 = c_8;
                    let _e232 = w;
                    let _e235 = c_8;
                    let _e237 = w;
                    let _e240 = acD((_e235 - vec2<i32>(0i, _e237)));
                    let _e241 = acP((_e230 - vec2<i32>(0i, _e232)), _e240);
                    b_1 = (_e229 - _e241);
                    let _e243 = a_3;
                    let _e245 = b_1;
                    let _e249 = te;
                    if (abs((_e243.z - _e245.z)) < _e249) {
                        let _e251 = a_3;
                        let _e252 = b_1;
                        sy = (_e251 + _e252);
                    }
                    let _e254 = P;
                    P = (_e254 * 0.9992f);
                }
            }
            let _e257 = sx;
            let _e258 = sy;
            N = normalize(cross(_e257, _e258));
            let _e262 = N;
            let _e263 = V;
            if (dot(_e262, _e263) < 0f) {
                let _e267 = N;
                N = -(_e267);
            }
            let _e269 = R;
            let _e270 = P;
            let _e275 = global.uFov;
            let _e277 = global.uRes;
            pr = min((((_e269 / max(_e270.z, 0.001f)) / _e275) * _e277.y), 110f);
            let _e285 = c_8;
            let _e287 = global.uAc;
            let _e290 = fourth(_e285, (0.618034f * _e287.y));
            tn = _e290;
            let _e292 = c_8;
            let _e299 = global.uAc;
            let _e304 = fourth((_e292.yx + vec2<i32>(0i, 2i)), ((0.38197f * _e299.y) + 0.31f));
            of_ = _e304;
            let _e306 = pr;
            if (_e306 > 1.5f) {
                {
                    loop {
                        let _e311 = k_2;
                        if !((_e311 < 2i)) {
                            break;
                        }
                        {
                            let _e318 = k_2;
                            let _e320 = global.uAc;
                            if (f32(_e318) > _e320.w) {
                                break;
                            }
                            let _e323 = k_2;
                            let _e325 = tn;
                            let _e329 = global.uAc;
                            a_4 = (((f32(_e323) + _e325) * 3.141593f) / (_e329.w + 1f));
                            let _e335 = a_4;
                            let _e337 = a_4;
                            w_1 = vec2<f32>(cos(_e335), sin(_e337));
                            let _e341 = w_1;
                            D = vec3<f32>(_e341.x, _e341.y, 0f);
                            let _e347 = D;
                            let _e348 = D;
                            let _e349 = V;
                            let _e351 = V;
                            O = (_e347 - (dot(_e348, _e349) * _e351));
                            let _e355 = D;
                            let _e356 = V;
                            A = normalize(cross(_e355, _e356));
                            let _e360 = N;
                            let _e361 = A;
                            let _e362 = N;
                            let _e363 = A;
                            Q = (_e360 - (_e361 * dot(_e362, _e363)));
                            let _e368 = Q;
                            ql = max(length(_e368), 0.0001f);
                            let _e373 = O;
                            let _e374 = Q;
                            if (dot(_e373, _e374) < 0f) {
                                local_4 = -1f;
                            } else {
                                local_4 = 1f;
                            }
                            let _e381 = local_4;
                            sg = _e381;
                            let _e383 = Q;
                            let _e384 = V;
                            let _e386 = ql;
                            cn = clamp((dot(_e383, _e384) / _e386), 0f, 1f);
                            let _e392 = sg;
                            let _e393 = cn;
                            g_2 = (_e392 * acos(_e393));
                            let _e397 = g_2;
                            h0_ = cos((_e397 - 1.570796f));
                            let _e402 = g_2;
                            h1_ = cos((_e402 + 1.570796f));
                            let _e407 = h0_;
                            b0_ = _e407;
                            let _e409 = h1_;
                            b1_ = _e409;
                            let _e411 = b0_;
                            h0_ = _e411;
                            let _e412 = b1_;
                            h1_ = _e412;
                            j = 0i;
                            loop {
                                let _e415 = j;
                                if !((_e415 < 5i)) {
                                    break;
                                }
                                {
                                    let _e422 = j;
                                    let _e424 = of_;
                                    q = ((f32(_e422) + _e424) / 5f);
                                    let _e429 = q;
                                    let _e430 = q;
                                    let _e432 = pr;
                                    let _e435 = j;
                                    q = max(((_e429 * _e430) * _e432), (1f + f32(_e435)));
                                    let _e439 = w_1;
                                    let _e440 = q;
                                    e = vec2<i32>(round((_e439 * _e440)));
                                    s_1 = 0i;
                                    loop {
                                        let _e447 = s_1;
                                        if !((_e447 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e454 = s_1;
                                            if (_e454 == 0i) {
                                                let _e457 = c_8;
                                                let _e458 = e;
                                                local_5 = (_e457 - _e458);
                                            } else {
                                                let _e460 = c_8;
                                                let _e461 = e;
                                                local_5 = (_e460 + _e461);
                                            }
                                            let _e464 = local_5;
                                            cc = _e464;
                                            let _e466 = cc;
                                            let _e467 = cc;
                                            let _e468 = acD(_e467);
                                            let _e469 = acP(_e466, _e468);
                                            let _e470 = P;
                                            X = (_e469 - _e470);
                                            let _e473 = X;
                                            L = max(length(_e473), 0.00001f);
                                            let _e478 = X;
                                            let _e479 = V;
                                            let _e481 = L;
                                            t_6 = (dot(_e478, _e479) / _e481);
                                            let _e486 = L;
                                            let _e488 = R;
                                            f_1 = clamp((2f - ((2f * _e486) / _e488)), 0f, 1f);
                                            let _e495 = s_1;
                                            if (_e495 == 0i) {
                                                {
                                                    let _e498 = b0_;
                                                    let _e499 = t_6;
                                                    let _e500 = f_1;
                                                    t_6 = mix(_e498, _e499, _e500);
                                                    let _e502 = t_6;
                                                    let _e503 = h0_;
                                                    if (_e502 > _e503) {
                                                        let _e505 = t_6;
                                                        local_6 = _e505;
                                                    } else {
                                                        let _e506 = h0_;
                                                        let _e507 = t_6;
                                                        let _e508 = global.uAo;
                                                        local_6 = mix(_e506, _e507, _e508.w);
                                                    }
                                                    let _e512 = local_6;
                                                    h0_ = _e512;
                                                }
                                            } else {
                                                {
                                                    let _e513 = b1_;
                                                    let _e514 = t_6;
                                                    let _e515 = f_1;
                                                    t_6 = mix(_e513, _e514, _e515);
                                                    let _e517 = t_6;
                                                    let _e518 = h1_;
                                                    if (_e517 > _e518) {
                                                        let _e520 = t_6;
                                                        local_7 = _e520;
                                                    } else {
                                                        let _e521 = h1_;
                                                        let _e522 = t_6;
                                                        let _e523 = global.uAo;
                                                        local_7 = mix(_e521, _e522, _e523.w);
                                                    }
                                                    let _e527 = local_7;
                                                    h1_ = _e527;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e451 = s_1;
                                            s_1 = (_e451 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e419 = j;
                                    j = (_e419 + 1i);
                                }
                            }
                            let _e528 = h0_;
                            e0_ = -(acos(clamp(_e528, -1f, 1f)));
                            let _e535 = h1_;
                            e1_ = acos(clamp(_e535, -1f, 1f));
                            let _e541 = g_2;
                            let _e542 = e0_;
                            let _e543 = g_2;
                            e0_ = (_e541 + max((_e542 - _e543), -1.570796f));
                            let _e548 = g_2;
                            let _e549 = e1_;
                            let _e550 = g_2;
                            e1_ = (_e548 + min((_e549 - _e550), 1.570796f));
                            let _e555 = vis;
                            let _e556 = ql;
                            let _e559 = cn;
                            let _e561 = e0_;
                            let _e563 = g_2;
                            let _e568 = e0_;
                            let _e570 = g_2;
                            let _e574 = cn;
                            let _e577 = e1_;
                            let _e579 = g_2;
                            let _e584 = e1_;
                            let _e586 = g_2;
                            vis = (_e555 + ((_e556 * 0.25f) * (((((_e559 + ((2f * _e561) * sin(_e563))) - cos(((2f * _e568) - _e570))) + _e574) + ((2f * _e577) * sin(_e579))) - cos(((2f * _e584) - _e586)))));
                        }
                        continuing {
                            let _e315 = k_2;
                            k_2 = (_e315 + 1i);
                        }
                    }
                    let _e592 = vis;
                    let _e593 = global.uAc;
                    vis = clamp((_e592 / (_e593.w + 1f)), 0.03f, 2f);
                    let _e602 = vis;
                    let _e603 = global.uAo;
                    let _e607 = pr;
                    ao = mix(1f, _e602, (_e603.y * smoothstep(1.5f, 5f, _e607)));
                }
            }
        }
    }
    let _e611 = global.uAo;
    if (_e611.y > 0f) {
        {
            let _e616 = n;
            e_1 = (0.03f * _e616.w);
            let _e620 = n;
            let _e622 = dpdxFine(_e620.w);
            let _e624 = e_1;
            let _e626 = hd;
            let _e627 = dpdxFine(_e626);
            if ((abs(_e622) < _e624) && (_e627 == 0f)) {
                let _e631 = ao;
                let _e633 = c_8;
                let _e639 = ao;
                let _e640 = dpdxFine(_e639);
                ao = (_e631 + ((0.5f - f32((_e633.x & 1i))) * _e640));
            }
            let _e643 = n;
            let _e645 = dpdyFine(_e643.w);
            let _e647 = e_1;
            let _e649 = hd;
            let _e650 = dpdyFine(_e649);
            if ((abs(_e645) < _e647) && (_e650 == 0f)) {
                let _e654 = ao;
                let _e656 = c_8;
                let _e662 = ao;
                let _e663 = dpdyFine(_e662);
                ao = (_e654 + ((0.5f - f32((_e656.y & 1i))) * _e663));
            }
            let _e666 = n;
            let _e668 = ao;
            let _e672 = (_e666.xyz * clamp(_e668, 0f, 1f));
            n.x = _e672.x;
            n.y = _e672.y;
            n.z = _e672.z;
        }
    }
    let _e679 = global.uAc;
    if (_e679.z < 0.5f) {
        {
            let _e683 = n;
            let _e684 = mr;
            let _e685 = reMark(_e683, _e684);
            o = _e685;
            return;
        }
    }
    let _e686 = c_8;
    let _e688 = textureLoad(uAcH, _e686, 0i);
    h = _e688;
    let _e690 = global.uCam;
    let _e691 = c_8;
    let _e696 = global.uWin;
    let _e700 = global.uRes;
    let _e703 = global.uRes;
    let _e707 = global.uFov;
    let _e708 = (((((vec2<f32>(_e691) + vec2(0.5f)) + _e696.xy) - (0.5f * _e700)) / vec2(_e703.y)) * _e707);
    rd_6 = normalize((_e690 * vec3<f32>(_e708.x, _e708.y, 1f)));
    let _e716 = c_8;
    let _e721 = global.uWin;
    let _e724 = global.uRes;
    um = (((vec2<f32>(_e716) + vec2(0.5f)) + _e721.xy) / _e724);
    let _e727 = global.uMist;
    if (_e727.x > 0f) {
        let _e731 = rd_6;
        let _e732 = n;
        let _e734 = mistB(_e731, _e732.w);
        local_8 = _e734;
    } else {
        local_8 = 1f;
    }
    let _e737 = local_8;
    bk = _e737;
    let _e739 = rd_6;
    let _e740 = h;
    let _e742 = mist0_(_e739, _e740.w);
    let _e743 = global.uMist;
    if (_e743.x > 0f) {
        let _e747 = rd_6;
        let _e748 = h;
        let _e750 = mistB(_e747, _e748.w);
        local_9 = _e750;
    } else {
        local_9 = 1f;
    }
    let _e753 = local_9;
    fh = clamp((_e742 * _e753), 0f, 0.95f);
    let _e759 = rd_6;
    let _e760 = n;
    let _e762 = mist0_(_e759, _e760.w);
    let _e763 = bk;
    fn_ = clamp((_e762 * _e763), 0f, 0.95f);
    let _e769 = fn_;
    let _e770 = fh;
    let _e774 = global.uAc;
    nr = ((_e769 < (_e770 - 0.01f)) || (_e774.z > 1.5f));
    let _e780 = nr;
    if _e780 {
        let _e781 = n;
        local_10 = _e781.w;
    } else {
        let _e783 = h;
        local_10 = _e783.w;
    }
    let _e786 = local_10;
    d_3 = _e786;
    let _e788 = nr;
    if _e788 {
        let _e789 = fn_;
        local_11 = _e789;
    } else {
        let _e790 = fh;
        local_11 = _e790;
    }
    let _e792 = local_11;
    fd = _e792;
    let _e794 = rd_6;
    let _e795 = h;
    let _e797 = um;
    let _e798 = mistL(_e794, _e795.w, _e797);
    M_1 = _e798;
    let _e800 = rd_6;
    let _e801 = n;
    let _e803 = um;
    let _e804 = mistL(_e800, _e801.w, _e803);
    Mn = _e804;
    let _e806 = nr;
    if _e806 {
        let _e807 = Mn;
        local_12 = _e807;
    } else {
        let _e808 = M_1;
        local_12 = _e808;
    }
    let _e810 = local_12;
    Md = _e810;
    let _e812 = h;
    let _e814 = M_1;
    let _e815 = fh;
    let _e817 = mix(_e812.xyz, _e814, vec3(_e815));
    h.x = _e817.x;
    h.y = _e817.y;
    h.z = _e817.z;
    let _e824 = n;
    let _e826 = Mn;
    let _e827 = fn_;
    let _e829 = mix(_e824.xyz, _e826, vec3(_e827));
    n.x = _e829.x;
    n.y = _e829.y;
    n.z = _e829.z;
    let _e836 = n;
    lo = _e836.xyz;
    let _e839 = n;
    hi = _e839.xyz;
    let _e842 = n;
    da = _e842.w;
    let _e845 = n;
    db = _e845.w;
    loop {
        let _e850 = i_1;
        if !((_e850 < 8i)) {
            break;
        }
        {
            let _e857 = i_1;
            if (_e857 < 4i) {
                let _e860 = i_1;
                local_13 = _e860;
            } else {
                let _e861 = i_1;
                local_13 = (_e861 + 1i);
            }
            let _e865 = local_13;
            k_3 = _e865;
            let _e867 = c_8;
            let _e868 = k_3;
            let _e873 = k_3;
            let _e883 = textureDimensions(uAcN, 0i);
            let _e890 = textureLoad(uAcN, clamp((_e867 + vec2<i32>(((_e868 % 3i) - 1i), ((_e873 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e883) - vec2(1i))), 0i);
            q_1 = _e890;
            let _e892 = da;
            let _e893 = q_1;
            da = min(_e892, _e893.w);
            let _e896 = db;
            let _e897 = q_1;
            db = max(_e896, _e897.w);
            let _e900 = q_1;
            let _e902 = Mn;
            let _e903 = rd_6;
            let _e904 = q_1;
            let _e906 = mist0_(_e903, _e904.w);
            let _e907 = bk;
            let _e913 = mix(_e900.xyz, _e902, vec3(clamp((_e906 * _e907), 0f, 0.95f)));
            q_1.x = _e913.x;
            q_1.y = _e913.y;
            q_1.z = _e913.z;
            let _e920 = lo;
            let _e921 = q_1;
            lo = min(_e920, _e921.xyz);
            let _e924 = hi;
            let _e925 = q_1;
            hi = max(_e924, _e925.xyz);
        }
        continuing {
            let _e854 = i_1;
            i_1 = (_e854 + 1i);
        }
    }
    let _e933 = h;
    let _e935 = y_1;
    hy = dot(_e933.xyz, _e935);
    let _e938 = global.uAc;
    let _e940 = global.uAc;
    let _e946 = hy;
    let _e949 = hi;
    let _e950 = y_1;
    let _e954 = lo;
    let _e955 = y_1;
    let _e958 = hy;
    let _e961 = hy;
    a_5 = mix(_e938.x, max(_e940.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e946 * 0.8f) - dot(_e949, _e950)), ((0.6f * dot(_e954, _e955)) - _e958)) / max(_e961, 0.0001f))));
    let _e968 = global.uAc;
    let _e972 = h;
    let _e974 = da;
    let _e978 = h;
    let _e980 = db;
    if ((_e968.z > 1.5f) && ((_e972.w < (_e974 * 0.97f)) || (_e978.w > (_e980 * 1.03f)))) {
        let _e986 = a_5;
        a_5 = max(_e986, 0.6f);
    }
    let _e989 = h;
    let _e992 = h;
    let _e994 = h;
    let _e996 = h;
    p = (_e989.xyz / vec3((1f + max(_e992.x, max(_e994.y, _e996.z)))));
    let _e1004 = n;
    let _e1007 = n;
    let _e1009 = n;
    let _e1011 = n;
    q_2 = (_e1004.xyz / vec3((1f + max(_e1007.x, max(_e1009.y, _e1011.z)))));
    let _e1019 = p;
    let _e1020 = q_2;
    let _e1021 = a_5;
    p = mix(_e1019, _e1020, vec3(_e1021));
    let _e1024 = p;
    let _e1026 = p;
    let _e1028 = p;
    let _e1030 = p;
    p = (_e1024 / vec3(max((1f - max(_e1026.x, max(_e1028.y, _e1030.z))), 0.001f)));
    let _e1039 = p;
    let _e1040 = Md;
    let _e1041 = fd;
    let _e1045 = fd;
    let _e1051 = max(((_e1039 - (_e1040 * _e1041)) / vec3((1f - _e1045))), vec3(0f));
    let _e1052 = d_3;
    let _e1057 = mr;
    let _e1058 = reMark(vec4<f32>(_e1051.x, _e1051.y, _e1051.z, _e1052), _e1057);
    o = _e1058;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
