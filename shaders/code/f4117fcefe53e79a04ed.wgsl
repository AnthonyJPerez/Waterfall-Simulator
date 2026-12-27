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
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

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
                            let _e192 = tn;
                            a_3 = ((f32(_e190) + _e192) * 1.570796f);
                            let _e197 = a_3;
                            let _e199 = a_3;
                            w = vec2<f32>(cos(_e197), sin(_e199));
                            let _e203 = w;
                            D = vec3<f32>(_e203.x, _e203.y, 0f);
                            let _e209 = D;
                            let _e210 = D;
                            let _e211 = V;
                            let _e213 = V;
                            O = (_e209 - (dot(_e210, _e211) * _e213));
                            let _e217 = D;
                            let _e218 = V;
                            A = normalize(cross(_e217, _e218));
                            let _e222 = N;
                            let _e223 = A;
                            let _e224 = N;
                            let _e225 = A;
                            Q = (_e222 - (_e223 * dot(_e224, _e225)));
                            let _e230 = Q;
                            ql = max(length(_e230), 0.0001f);
                            let _e235 = O;
                            let _e236 = Q;
                            if (dot(_e235, _e236) < 0f) {
                                local_3 = -1f;
                            } else {
                                local_3 = 1f;
                            }
                            let _e243 = local_3;
                            sg = _e243;
                            let _e245 = Q;
                            let _e246 = V;
                            let _e248 = ql;
                            cn = clamp((dot(_e245, _e246) / _e248), 0f, 1f);
                            let _e254 = sg;
                            let _e255 = cn;
                            g_2 = (_e254 * acos(_e255));
                            let _e259 = g_2;
                            h0_ = cos((_e259 - 1.570796f));
                            let _e264 = g_2;
                            h1_ = cos((_e264 + 1.570796f));
                            let _e269 = h0_;
                            b0_ = _e269;
                            let _e271 = h1_;
                            b1_ = _e271;
                            let _e273 = b0_;
                            h0_ = _e273;
                            let _e274 = b1_;
                            h1_ = _e274;
                            j = 0i;
                            loop {
                                let _e277 = j;
                                if !((_e277 < 5i)) {
                                    break;
                                }
                                {
                                    let _e284 = j;
                                    let _e286 = of_;
                                    q = ((f32(_e284) + _e286) / 5f);
                                    let _e291 = q;
                                    let _e292 = q;
                                    let _e294 = pr;
                                    let _e297 = j;
                                    q = max(((_e291 * _e292) * _e294), (1f + f32(_e297)));
                                    let _e301 = w;
                                    let _e302 = q;
                                    e = vec2<i32>(round((_e301 * _e302)));
                                    s_1 = 0i;
                                    loop {
                                        let _e309 = s_1;
                                        if !((_e309 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e316 = s_1;
                                            if (_e316 == 0i) {
                                                let _e319 = c_6;
                                                let _e320 = e;
                                                local_4 = (_e319 - _e320);
                                            } else {
                                                let _e322 = c_6;
                                                let _e323 = e;
                                                local_4 = (_e322 + _e323);
                                            }
                                            let _e326 = local_4;
                                            cc = _e326;
                                            let _e328 = cc;
                                            let _e329 = cc;
                                            let _e330 = acD(_e329);
                                            let _e331 = acP(_e328, _e330);
                                            let _e332 = P;
                                            X = (_e331 - _e332);
                                            let _e335 = X;
                                            L = max(length(_e335), 0.00001f);
                                            let _e340 = X;
                                            let _e341 = V;
                                            let _e343 = L;
                                            t_6 = (dot(_e340, _e341) / _e343);
                                            let _e348 = L;
                                            let _e350 = R;
                                            f_1 = clamp((2f - ((2f * _e348) / _e350)), 0f, 1f);
                                            let _e357 = s_1;
                                            if (_e357 == 0i) {
                                                {
                                                    let _e360 = b0_;
                                                    let _e361 = t_6;
                                                    let _e362 = f_1;
                                                    t_6 = mix(_e360, _e361, _e362);
                                                    let _e364 = t_6;
                                                    let _e365 = h0_;
                                                    if (_e364 > _e365) {
                                                        let _e367 = t_6;
                                                        local_5 = _e367;
                                                    } else {
                                                        let _e368 = h0_;
                                                        let _e369 = t_6;
                                                        let _e370 = global.uAo;
                                                        local_5 = mix(_e368, _e369, _e370.w);
                                                    }
                                                    let _e374 = local_5;
                                                    h0_ = _e374;
                                                }
                                            } else {
                                                {
                                                    let _e375 = b1_;
                                                    let _e376 = t_6;
                                                    let _e377 = f_1;
                                                    t_6 = mix(_e375, _e376, _e377);
                                                    let _e379 = t_6;
                                                    let _e380 = h1_;
                                                    if (_e379 > _e380) {
                                                        let _e382 = t_6;
                                                        local_6 = _e382;
                                                    } else {
                                                        let _e383 = h1_;
                                                        let _e384 = t_6;
                                                        let _e385 = global.uAo;
                                                        local_6 = mix(_e383, _e384, _e385.w);
                                                    }
                                                    let _e389 = local_6;
                                                    h1_ = _e389;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e313 = s_1;
                                            s_1 = (_e313 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e281 = j;
                                    j = (_e281 + 1i);
                                }
                            }
                            let _e390 = h0_;
                            e0_ = -(acos(clamp(_e390, -1f, 1f)));
                            let _e397 = h1_;
                            e1_ = acos(clamp(_e397, -1f, 1f));
                            let _e403 = g_2;
                            let _e404 = e0_;
                            let _e405 = g_2;
                            e0_ = (_e403 + max((_e404 - _e405), -1.570796f));
                            let _e410 = g_2;
                            let _e411 = e1_;
                            let _e412 = g_2;
                            e1_ = (_e410 + min((_e411 - _e412), 1.570796f));
                            let _e417 = vis;
                            let _e418 = ql;
                            let _e421 = cn;
                            let _e423 = e0_;
                            let _e425 = g_2;
                            let _e430 = e0_;
                            let _e432 = g_2;
                            let _e436 = cn;
                            let _e439 = e1_;
                            let _e441 = g_2;
                            let _e446 = e1_;
                            let _e448 = g_2;
                            vis = (_e417 + ((_e418 * 0.25f) * (((((_e421 + ((2f * _e423) * sin(_e425))) - cos(((2f * _e430) - _e432))) + _e436) + ((2f * _e439) * sin(_e441))) - cos(((2f * _e446) - _e448)))));
                        }
                        continuing {
                            let _e187 = k_2;
                            k_2 = (_e187 + 1i);
                        }
                    }
                    let _e454 = vis;
                    vis = clamp((_e454 * 0.5f), 0.03f, 1f);
                    let _e461 = vis;
                    let _e462 = global.uAo;
                    let _e466 = pr;
                    ao = mix(1f, _e461, (_e462.y * smoothstep(1.5f, 5f, _e466)));
                }
            }
        }
    }
    let _e470 = global.uAo;
    if (_e470.y > 0f) {
        {
            let _e475 = n;
            e_1 = (0.03f * _e475.w);
            let _e479 = n;
            let _e481 = dpdxFine(_e479.w);
            let _e483 = e_1;
            if (abs(_e481) < _e483) {
                let _e485 = ao;
                let _e487 = c_6;
                let _e493 = ao;
                let _e494 = dpdxFine(_e493);
                ao = (_e485 + ((0.5f - f32((_e487.x & 1i))) * _e494));
            }
            let _e497 = n;
            let _e499 = dpdyFine(_e497.w);
            let _e501 = e_1;
            if (abs(_e499) < _e501) {
                let _e503 = ao;
                let _e505 = c_6;
                let _e511 = ao;
                let _e512 = dpdyFine(_e511);
                ao = (_e503 + ((0.5f - f32((_e505.y & 1i))) * _e512));
            }
            let _e515 = n;
            let _e517 = ao;
            let _e521 = (_e515.xyz * clamp(_e517, 0f, 1f));
            n.x = _e521.x;
            n.y = _e521.y;
            n.z = _e521.z;
        }
    }
    let _e528 = global.uAc;
    if (_e528.z < 0.5f) {
        {
            let _e532 = n;
            o = _e532;
            return;
        }
    }
    let _e533 = c_6;
    let _e535 = textureLoad(uAcH, _e533, 0i);
    h = _e535;
    let _e537 = global.uCam;
    let _e538 = c_6;
    let _e543 = global.uWin;
    let _e547 = global.uRes;
    let _e550 = global.uRes;
    let _e554 = global.uFov;
    let _e555 = (((((vec2<f32>(_e538) + vec2(0.5f)) + _e543.xy) - (0.5f * _e547)) / vec2(_e550.y)) * _e554);
    rd_6 = normalize((_e537 * vec3<f32>(_e555.x, _e555.y, 1f)));
    let _e563 = c_6;
    let _e568 = global.uWin;
    let _e571 = global.uRes;
    um = (((vec2<f32>(_e563) + vec2(0.5f)) + _e568.xy) / _e571);
    let _e574 = global.uMist;
    if (_e574.x > 0f) {
        let _e578 = rd_6;
        let _e579 = n;
        let _e581 = mistB(_e578, _e579.w);
        local_7 = _e581;
    } else {
        local_7 = 1f;
    }
    let _e584 = local_7;
    bk = _e584;
    let _e586 = rd_6;
    let _e587 = h;
    let _e589 = mist0_(_e586, _e587.w);
    let _e590 = global.uMist;
    if (_e590.x > 0f) {
        let _e594 = rd_6;
        let _e595 = h;
        let _e597 = mistB(_e594, _e595.w);
        local_8 = _e597;
    } else {
        local_8 = 1f;
    }
    let _e600 = local_8;
    fh = clamp((_e589 * _e600), 0f, 0.95f);
    let _e606 = rd_6;
    let _e607 = n;
    let _e609 = mist0_(_e606, _e607.w);
    let _e610 = bk;
    fn_ = clamp((_e609 * _e610), 0f, 0.95f);
    let _e616 = fn_;
    let _e617 = fh;
    nr = (_e616 < (_e617 - 0.01f));
    let _e622 = nr;
    if _e622 {
        let _e623 = n;
        local_9 = _e623.w;
    } else {
        let _e625 = h;
        local_9 = _e625.w;
    }
    let _e628 = local_9;
    d_3 = _e628;
    let _e630 = nr;
    if _e630 {
        let _e631 = fn_;
        local_10 = _e631;
    } else {
        let _e632 = fh;
        local_10 = _e632;
    }
    let _e634 = local_10;
    fd = _e634;
    let _e636 = rd_6;
    let _e637 = h;
    let _e639 = um;
    let _e640 = mistL(_e636, _e637.w, _e639);
    M_1 = _e640;
    let _e642 = rd_6;
    let _e643 = n;
    let _e645 = um;
    let _e646 = mistL(_e642, _e643.w, _e645);
    Mn = _e646;
    let _e648 = nr;
    if _e648 {
        let _e649 = Mn;
        local_11 = _e649;
    } else {
        let _e650 = M_1;
        local_11 = _e650;
    }
    let _e652 = local_11;
    Md = _e652;
    let _e654 = h;
    let _e656 = M_1;
    let _e657 = fh;
    let _e659 = mix(_e654.xyz, _e656, vec3(_e657));
    h.x = _e659.x;
    h.y = _e659.y;
    h.z = _e659.z;
    let _e666 = n;
    let _e668 = Mn;
    let _e669 = fn_;
    let _e671 = mix(_e666.xyz, _e668, vec3(_e669));
    n.x = _e671.x;
    n.y = _e671.y;
    n.z = _e671.z;
    let _e678 = n;
    lo = _e678.xyz;
    let _e681 = n;
    hi = _e681.xyz;
    loop {
        let _e686 = i_1;
        if !((_e686 < 8i)) {
            break;
        }
        {
            let _e693 = i_1;
            if (_e693 < 4i) {
                let _e696 = i_1;
                local_12 = _e696;
            } else {
                let _e697 = i_1;
                local_12 = (_e697 + 1i);
            }
            let _e701 = local_12;
            k_3 = _e701;
            let _e703 = c_6;
            let _e704 = k_3;
            let _e709 = k_3;
            let _e719 = textureDimensions(uAcN, 0i);
            let _e726 = textureLoad(uAcN, clamp((_e703 + vec2<i32>(((_e704 % 3i) - 1i), ((_e709 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e719) - vec2(1i))), 0i);
            q_1 = _e726;
            let _e728 = q_1;
            let _e730 = Mn;
            let _e731 = rd_6;
            let _e732 = q_1;
            let _e734 = mist0_(_e731, _e732.w);
            let _e735 = bk;
            let _e741 = mix(_e728.xyz, _e730, vec3(clamp((_e734 * _e735), 0f, 0.95f)));
            q_1.x = _e741.x;
            q_1.y = _e741.y;
            q_1.z = _e741.z;
            let _e748 = lo;
            let _e749 = q_1;
            lo = min(_e748, _e749.xyz);
            let _e752 = hi;
            let _e753 = q_1;
            hi = max(_e752, _e753.xyz);
        }
        continuing {
            let _e690 = i_1;
            i_1 = (_e690 + 1i);
        }
    }
    let _e761 = h;
    let _e763 = y_1;
    hy = dot(_e761.xyz, _e763);
    let _e766 = global.uAc;
    let _e768 = global.uAc;
    let _e774 = hy;
    let _e777 = hi;
    let _e778 = y_1;
    let _e782 = lo;
    let _e783 = y_1;
    let _e786 = hy;
    let _e789 = hy;
    a_4 = mix(_e766.x, max(_e768.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e774 * 0.8f) - dot(_e777, _e778)), ((0.6f * dot(_e782, _e783)) - _e786)) / max(_e789, 0.0001f))));
    let _e796 = h;
    let _e799 = h;
    let _e801 = h;
    let _e803 = h;
    p = (_e796.xyz / vec3((1f + max(_e799.x, max(_e801.y, _e803.z)))));
    let _e811 = n;
    let _e814 = n;
    let _e816 = n;
    let _e818 = n;
    q_2 = (_e811.xyz / vec3((1f + max(_e814.x, max(_e816.y, _e818.z)))));
    let _e826 = p;
    let _e827 = q_2;
    let _e828 = a_4;
    p = mix(_e826, _e827, vec3(_e828));
    let _e831 = p;
    let _e833 = p;
    let _e835 = p;
    let _e837 = p;
    p = (_e831 / vec3(max((1f - max(_e833.x, max(_e835.y, _e837.z))), 0.001f)));
    let _e846 = p;
    let _e847 = Md;
    let _e848 = fd;
    let _e852 = fd;
    let _e858 = max(((_e846 - (_e847 * _e848)) / vec3((1f - _e852))), vec3(0f));
    let _e859 = d_3;
    o = vec4<f32>(_e858.x, _e858.y, _e858.z, _e859);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
