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
    var local_2: vec3<f32>;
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
    var a_4: f32;
    var p: vec3<f32>;
    var q_2: vec3<f32>;

    let _e18 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e18.xy);
    let _e22 = c_6;
    let _e24 = textureLoad(uAcN, _e22, 0i);
    n = _e24;
    let _e28 = global.uAo;
    let _e32 = n;
    if ((_e28.y > 0f) && (_e32.w < 60f)) {
        {
            let _e37 = c_6;
            let _e38 = n;
            let _e40 = acP(_e37, _e38.w);
            P = _e40;
            let _e42 = P;
            V = -(normalize(_e42));
            let _e46 = global.uAo;
            R = _e46.x;
            let _e49 = c_6;
            let _e54 = c_6;
            let _e59 = acD((_e54 + vec2<i32>(1i, 0i)));
            let _e60 = acP((_e49 + vec2<i32>(1i, 0i)), _e59);
            let _e61 = P;
            r = (_e60 - _e61);
            let _e64 = P;
            let _e65 = c_6;
            let _e70 = c_6;
            let _e75 = acD((_e70 - vec2<i32>(1i, 0i)));
            let _e76 = acP((_e65 - vec2<i32>(1i, 0i)), _e75);
            l = (_e64 - _e76);
            let _e79 = c_6;
            let _e84 = c_6;
            let _e89 = acD((_e84 + vec2<i32>(0i, 1i)));
            let _e90 = acP((_e79 + vec2<i32>(0i, 1i)), _e89);
            let _e91 = P;
            u_2 = (_e90 - _e91);
            let _e94 = P;
            let _e95 = c_6;
            let _e100 = c_6;
            let _e105 = acD((_e100 - vec2<i32>(0i, 1i)));
            let _e106 = acP((_e95 - vec2<i32>(0i, 1i)), _e105);
            d_2 = (_e94 - _e106);
            let _e109 = r;
            let _e112 = l;
            if (abs(_e109.z) < abs(_e112.z)) {
                let _e116 = r;
                local_1 = _e116;
            } else {
                let _e117 = l;
                local_1 = _e117;
            }
            let _e119 = local_1;
            let _e120 = u_2;
            let _e123 = d_2;
            if (abs(_e120.z) < abs(_e123.z)) {
                let _e127 = u_2;
                local_2 = _e127;
            } else {
                let _e128 = d_2;
                local_2 = _e128;
            }
            let _e130 = local_2;
            N = normalize(cross(_e119, _e130));
            let _e134 = N;
            let _e135 = V;
            if (dot(_e134, _e135) < 0f) {
                let _e139 = N;
                N = -(_e139);
            }
            let _e141 = R;
            let _e142 = P;
            let _e147 = global.uFov;
            let _e149 = global.uRes;
            pr = min((((_e141 / max(_e142.z, 0.001f)) / _e147) * _e149.y), 110f);
            let _e157 = c_6;
            let _e159 = global.uAc;
            let _e162 = fourth(_e157, (0.618034f * _e159.y));
            tn = _e162;
            let _e164 = c_6;
            let _e171 = global.uAc;
            let _e176 = fourth((_e164.yx + vec2<i32>(0i, 2i)), ((0.38197f * _e171.y) + 0.31f));
            of_ = _e176;
            let _e178 = pr;
            if (_e178 > 1.5f) {
                {
                    loop {
                        let _e183 = k_2;
                        if !((_e183 < 2i)) {
                            break;
                        }
                        {
                            let _e190 = k_2;
                            let _e192 = global.uAc;
                            if (f32(_e190) > _e192.w) {
                                break;
                            }
                            let _e195 = k_2;
                            let _e197 = tn;
                            let _e201 = global.uAc;
                            a_3 = (((f32(_e195) + _e197) * 3.141593f) / (_e201.w + 1f));
                            let _e207 = a_3;
                            let _e209 = a_3;
                            w = vec2<f32>(cos(_e207), sin(_e209));
                            let _e213 = w;
                            D = vec3<f32>(_e213.x, _e213.y, 0f);
                            let _e219 = D;
                            let _e220 = D;
                            let _e221 = V;
                            let _e223 = V;
                            O = (_e219 - (dot(_e220, _e221) * _e223));
                            let _e227 = D;
                            let _e228 = V;
                            A = normalize(cross(_e227, _e228));
                            let _e232 = N;
                            let _e233 = A;
                            let _e234 = N;
                            let _e235 = A;
                            Q = (_e232 - (_e233 * dot(_e234, _e235)));
                            let _e240 = Q;
                            ql = max(length(_e240), 0.0001f);
                            let _e245 = O;
                            let _e246 = Q;
                            if (dot(_e245, _e246) < 0f) {
                                local_3 = -1f;
                            } else {
                                local_3 = 1f;
                            }
                            let _e253 = local_3;
                            sg = _e253;
                            let _e255 = Q;
                            let _e256 = V;
                            let _e258 = ql;
                            cn = clamp((dot(_e255, _e256) / _e258), 0f, 1f);
                            let _e264 = sg;
                            let _e265 = cn;
                            g_2 = (_e264 * acos(_e265));
                            let _e269 = g_2;
                            h0_ = cos((_e269 - 1.570796f));
                            let _e274 = g_2;
                            h1_ = cos((_e274 + 1.570796f));
                            let _e279 = h0_;
                            b0_ = _e279;
                            let _e281 = h1_;
                            b1_ = _e281;
                            let _e283 = b0_;
                            h0_ = _e283;
                            let _e284 = b1_;
                            h1_ = _e284;
                            j = 0i;
                            loop {
                                let _e287 = j;
                                if !((_e287 < 5i)) {
                                    break;
                                }
                                {
                                    let _e294 = j;
                                    let _e296 = of_;
                                    q = ((f32(_e294) + _e296) / 5f);
                                    let _e301 = q;
                                    let _e302 = q;
                                    let _e304 = pr;
                                    let _e307 = j;
                                    q = max(((_e301 * _e302) * _e304), (1f + f32(_e307)));
                                    let _e311 = w;
                                    let _e312 = q;
                                    e = vec2<i32>(round((_e311 * _e312)));
                                    s_1 = 0i;
                                    loop {
                                        let _e319 = s_1;
                                        if !((_e319 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e326 = s_1;
                                            if (_e326 == 0i) {
                                                let _e329 = c_6;
                                                let _e330 = e;
                                                local_4 = (_e329 - _e330);
                                            } else {
                                                let _e332 = c_6;
                                                let _e333 = e;
                                                local_4 = (_e332 + _e333);
                                            }
                                            let _e336 = local_4;
                                            cc = _e336;
                                            let _e338 = cc;
                                            let _e339 = cc;
                                            let _e340 = acD(_e339);
                                            let _e341 = acP(_e338, _e340);
                                            let _e342 = P;
                                            X = (_e341 - _e342);
                                            let _e345 = X;
                                            L = max(length(_e345), 0.00001f);
                                            let _e350 = X;
                                            let _e351 = V;
                                            let _e353 = L;
                                            t_6 = (dot(_e350, _e351) / _e353);
                                            let _e358 = L;
                                            let _e360 = R;
                                            f_1 = clamp((2f - ((2f * _e358) / _e360)), 0f, 1f);
                                            let _e367 = s_1;
                                            if (_e367 == 0i) {
                                                {
                                                    let _e370 = b0_;
                                                    let _e371 = t_6;
                                                    let _e372 = f_1;
                                                    t_6 = mix(_e370, _e371, _e372);
                                                    let _e374 = t_6;
                                                    let _e375 = h0_;
                                                    if (_e374 > _e375) {
                                                        let _e377 = t_6;
                                                        local_5 = _e377;
                                                    } else {
                                                        let _e378 = h0_;
                                                        let _e379 = t_6;
                                                        let _e380 = global.uAo;
                                                        local_5 = mix(_e378, _e379, _e380.w);
                                                    }
                                                    let _e384 = local_5;
                                                    h0_ = _e384;
                                                }
                                            } else {
                                                {
                                                    let _e385 = b1_;
                                                    let _e386 = t_6;
                                                    let _e387 = f_1;
                                                    t_6 = mix(_e385, _e386, _e387);
                                                    let _e389 = t_6;
                                                    let _e390 = h1_;
                                                    if (_e389 > _e390) {
                                                        let _e392 = t_6;
                                                        local_6 = _e392;
                                                    } else {
                                                        let _e393 = h1_;
                                                        let _e394 = t_6;
                                                        let _e395 = global.uAo;
                                                        local_6 = mix(_e393, _e394, _e395.w);
                                                    }
                                                    let _e399 = local_6;
                                                    h1_ = _e399;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e323 = s_1;
                                            s_1 = (_e323 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e291 = j;
                                    j = (_e291 + 1i);
                                }
                            }
                            let _e400 = h0_;
                            e0_ = -(acos(clamp(_e400, -1f, 1f)));
                            let _e407 = h1_;
                            e1_ = acos(clamp(_e407, -1f, 1f));
                            let _e413 = g_2;
                            let _e414 = e0_;
                            let _e415 = g_2;
                            e0_ = (_e413 + max((_e414 - _e415), -1.570796f));
                            let _e420 = g_2;
                            let _e421 = e1_;
                            let _e422 = g_2;
                            e1_ = (_e420 + min((_e421 - _e422), 1.570796f));
                            let _e427 = vis;
                            let _e428 = ql;
                            let _e431 = cn;
                            let _e433 = e0_;
                            let _e435 = g_2;
                            let _e440 = e0_;
                            let _e442 = g_2;
                            let _e446 = cn;
                            let _e449 = e1_;
                            let _e451 = g_2;
                            let _e456 = e1_;
                            let _e458 = g_2;
                            vis = (_e427 + ((_e428 * 0.25f) * (((((_e431 + ((2f * _e433) * sin(_e435))) - cos(((2f * _e440) - _e442))) + _e446) + ((2f * _e449) * sin(_e451))) - cos(((2f * _e456) - _e458)))));
                        }
                        continuing {
                            let _e187 = k_2;
                            k_2 = (_e187 + 1i);
                        }
                    }
                    let _e464 = vis;
                    let _e465 = global.uAc;
                    vis = clamp((_e464 / (_e465.w + 1f)), 0.03f, 2f);
                    let _e474 = vis;
                    let _e475 = global.uAo;
                    let _e479 = pr;
                    ao = mix(1f, _e474, (_e475.y * smoothstep(1.5f, 5f, _e479)));
                }
            }
        }
    }
    let _e483 = global.uAo;
    if (_e483.y > 0f) {
        {
            let _e488 = n;
            e_1 = (0.03f * _e488.w);
            let _e492 = n;
            let _e494 = dpdxFine(_e492.w);
            let _e496 = e_1;
            if (abs(_e494) < _e496) {
                let _e498 = ao;
                let _e500 = c_6;
                let _e506 = ao;
                let _e507 = dpdxFine(_e506);
                ao = (_e498 + ((0.5f - f32((_e500.x & 1i))) * _e507));
            }
            let _e510 = n;
            let _e512 = dpdyFine(_e510.w);
            let _e514 = e_1;
            if (abs(_e512) < _e514) {
                let _e516 = ao;
                let _e518 = c_6;
                let _e524 = ao;
                let _e525 = dpdyFine(_e524);
                ao = (_e516 + ((0.5f - f32((_e518.y & 1i))) * _e525));
            }
            let _e528 = n;
            let _e530 = ao;
            let _e534 = (_e528.xyz * clamp(_e530, 0f, 1f));
            n.x = _e534.x;
            n.y = _e534.y;
            n.z = _e534.z;
        }
    }
    let _e541 = global.uAc;
    if (_e541.z < 0.5f) {
        {
            let _e545 = n;
            o = _e545;
            return;
        }
    }
    let _e546 = c_6;
    let _e548 = textureLoad(uAcH, _e546, 0i);
    h = _e548;
    let _e550 = global.uCam;
    let _e551 = c_6;
    let _e556 = global.uWin;
    let _e560 = global.uRes;
    let _e563 = global.uRes;
    let _e567 = global.uFov;
    let _e568 = (((((vec2<f32>(_e551) + vec2(0.5f)) + _e556.xy) - (0.5f * _e560)) / vec2(_e563.y)) * _e567);
    rd_6 = normalize((_e550 * vec3<f32>(_e568.x, _e568.y, 1f)));
    let _e576 = c_6;
    let _e581 = global.uWin;
    let _e584 = global.uRes;
    um = (((vec2<f32>(_e576) + vec2(0.5f)) + _e581.xy) / _e584);
    let _e587 = global.uMist;
    if (_e587.x > 0f) {
        let _e591 = rd_6;
        let _e592 = n;
        let _e594 = mistB(_e591, _e592.w);
        local_7 = _e594;
    } else {
        local_7 = 1f;
    }
    let _e597 = local_7;
    bk = _e597;
    let _e599 = rd_6;
    let _e600 = h;
    let _e602 = mist0_(_e599, _e600.w);
    let _e603 = global.uMist;
    if (_e603.x > 0f) {
        let _e607 = rd_6;
        let _e608 = h;
        let _e610 = mistB(_e607, _e608.w);
        local_8 = _e610;
    } else {
        local_8 = 1f;
    }
    let _e613 = local_8;
    fh = clamp((_e602 * _e613), 0f, 0.95f);
    let _e619 = rd_6;
    let _e620 = n;
    let _e622 = mist0_(_e619, _e620.w);
    let _e623 = bk;
    fn_ = clamp((_e622 * _e623), 0f, 0.95f);
    let _e629 = fn_;
    let _e630 = fh;
    let _e634 = global.uAc;
    nr = ((_e629 < (_e630 - 0.01f)) || (_e634.z > 1.5f));
    let _e640 = nr;
    if _e640 {
        let _e641 = n;
        local_9 = _e641.w;
    } else {
        let _e643 = h;
        local_9 = _e643.w;
    }
    let _e646 = local_9;
    d_3 = _e646;
    let _e648 = nr;
    if _e648 {
        let _e649 = fn_;
        local_10 = _e649;
    } else {
        let _e650 = fh;
        local_10 = _e650;
    }
    let _e652 = local_10;
    fd = _e652;
    let _e654 = rd_6;
    let _e655 = h;
    let _e657 = um;
    let _e658 = mistL(_e654, _e655.w, _e657);
    M_1 = _e658;
    let _e660 = rd_6;
    let _e661 = n;
    let _e663 = um;
    let _e664 = mistL(_e660, _e661.w, _e663);
    Mn = _e664;
    let _e666 = nr;
    if _e666 {
        let _e667 = Mn;
        local_11 = _e667;
    } else {
        let _e668 = M_1;
        local_11 = _e668;
    }
    let _e670 = local_11;
    Md = _e670;
    let _e672 = h;
    let _e674 = M_1;
    let _e675 = fh;
    let _e677 = mix(_e672.xyz, _e674, vec3(_e675));
    h.x = _e677.x;
    h.y = _e677.y;
    h.z = _e677.z;
    let _e684 = n;
    let _e686 = Mn;
    let _e687 = fn_;
    let _e689 = mix(_e684.xyz, _e686, vec3(_e687));
    n.x = _e689.x;
    n.y = _e689.y;
    n.z = _e689.z;
    let _e696 = n;
    lo = _e696.xyz;
    let _e699 = n;
    hi = _e699.xyz;
    let _e702 = n;
    da = _e702.w;
    let _e705 = n;
    db = _e705.w;
    loop {
        let _e710 = i_1;
        if !((_e710 < 8i)) {
            break;
        }
        {
            let _e717 = i_1;
            if (_e717 < 4i) {
                let _e720 = i_1;
                local_12 = _e720;
            } else {
                let _e721 = i_1;
                local_12 = (_e721 + 1i);
            }
            let _e725 = local_12;
            k_3 = _e725;
            let _e727 = c_6;
            let _e728 = k_3;
            let _e733 = k_3;
            let _e743 = textureDimensions(uAcN, 0i);
            let _e750 = textureLoad(uAcN, clamp((_e727 + vec2<i32>(((_e728 % 3i) - 1i), ((_e733 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e743) - vec2(1i))), 0i);
            q_1 = _e750;
            let _e752 = da;
            let _e753 = q_1;
            da = min(_e752, _e753.w);
            let _e756 = db;
            let _e757 = q_1;
            db = max(_e756, _e757.w);
            let _e760 = q_1;
            let _e762 = Mn;
            let _e763 = rd_6;
            let _e764 = q_1;
            let _e766 = mist0_(_e763, _e764.w);
            let _e767 = bk;
            let _e773 = mix(_e760.xyz, _e762, vec3(clamp((_e766 * _e767), 0f, 0.95f)));
            q_1.x = _e773.x;
            q_1.y = _e773.y;
            q_1.z = _e773.z;
            let _e780 = lo;
            let _e781 = q_1;
            lo = min(_e780, _e781.xyz);
            let _e784 = hi;
            let _e785 = q_1;
            hi = max(_e784, _e785.xyz);
        }
        continuing {
            let _e714 = i_1;
            i_1 = (_e714 + 1i);
        }
    }
    let _e793 = h;
    let _e795 = y_1;
    hy = dot(_e793.xyz, _e795);
    let _e798 = global.uAc;
    let _e800 = global.uAc;
    let _e806 = hy;
    let _e809 = hi;
    let _e810 = y_1;
    let _e814 = lo;
    let _e815 = y_1;
    let _e818 = hy;
    let _e821 = hy;
    a_4 = mix(_e798.x, max(_e800.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e806 * 0.8f) - dot(_e809, _e810)), ((0.6f * dot(_e814, _e815)) - _e818)) / max(_e821, 0.0001f))));
    let _e828 = global.uAc;
    let _e832 = h;
    let _e834 = da;
    let _e838 = h;
    let _e840 = db;
    if ((_e828.z > 1.5f) && ((_e832.w < (_e834 * 0.97f)) || (_e838.w > (_e840 * 1.03f)))) {
        let _e846 = a_4;
        a_4 = max(_e846, 0.6f);
    }
    let _e849 = h;
    let _e852 = h;
    let _e854 = h;
    let _e856 = h;
    p = (_e849.xyz / vec3((1f + max(_e852.x, max(_e854.y, _e856.z)))));
    let _e864 = n;
    let _e867 = n;
    let _e869 = n;
    let _e871 = n;
    q_2 = (_e864.xyz / vec3((1f + max(_e867.x, max(_e869.y, _e871.z)))));
    let _e879 = p;
    let _e880 = q_2;
    let _e881 = a_4;
    p = mix(_e879, _e880, vec3(_e881));
    let _e884 = p;
    let _e886 = p;
    let _e888 = p;
    let _e890 = p;
    p = (_e884 / vec3(max((1f - max(_e886.x, max(_e888.y, _e890.z))), 0.001f)));
    let _e899 = p;
    let _e900 = Md;
    let _e901 = fd;
    let _e905 = fd;
    let _e911 = max(((_e899 - (_e900 * _e901)) / vec3((1f - _e905))), vec3(0f));
    let _e912 = d_3;
    o = vec4<f32>(_e911.x, _e911.y, _e911.z, _e912);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
