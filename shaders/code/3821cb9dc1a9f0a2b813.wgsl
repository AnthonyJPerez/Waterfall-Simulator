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

fn acD(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e3 = c_3;
    let _e7 = textureDimensions(uAcN, 0i);
    let _e14 = textureLoad(uAcN, clamp(_e3, vec2(0i), (vec2<i32>(_e7) - vec2(1i))), 0i);
    return _e14.w;
}

fn main_1() {
    var c_4: vec2<i32>;
    var n: vec4<f32>;
    var P: vec3<f32>;
    var V: vec3<f32>;
    var R: f32;
    var r: vec3<f32>;
    var l: vec3<f32>;
    var u: vec3<f32>;
    var d_2: vec3<f32>;
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var N: vec3<f32>;
    var pr: f32;
    var vis: f32 = 0f;
    var tn: f32;
    var of_: f32;
    var k_1: i32 = 0i;
    var a: f32;
    var w: vec2<f32>;
    var D: vec3<f32>;
    var O: vec3<f32>;
    var A: vec3<f32>;
    var Q: vec3<f32>;
    var ql: f32;
    var local_2: f32;
    var sg: f32;
    var cn: f32;
    var g_1: f32;
    var h0_: f32;
    var h1_: f32;
    var b0_: f32;
    var b1_: f32;
    var j: i32;
    var q: f32;
    var e: vec2<i32>;
    var s: i32;
    var local_3: vec2<i32>;
    var cc: vec2<i32>;
    var X: vec3<f32>;
    var L: f32;
    var t_4: f32;
    var f_1: f32;
    var local_4: f32;
    var local_5: f32;
    var e0_: f32;
    var e1_: f32;
    var h: vec4<f32>;
    var rd_4: vec3<f32>;
    var M: vec3<f32>;
    var local_6: f32;
    var bk: f32;
    var local_7: f32;
    var fh: f32;
    var fn_: f32;
    var nr: bool;
    var local_8: f32;
    var d_3: f32;
    var local_9: f32;
    var fd: f32;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var i_1: i32 = 0i;
    var local_10: i32;
    var k_2: i32;
    var q_1: vec4<f32>;
    var y_1: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var hy: f32;
    var a_1: f32;
    var p: vec3<f32>;
    var q_2: vec3<f32>;

    let _e24 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e24.xy);
    let _e28 = c_4;
    let _e30 = textureLoad(uAcN, _e28, 0i);
    n = _e30;
    let _e32 = global.uAo;
    let _e36 = n;
    if ((_e32.y > 0f) && (_e36.w < 60f)) {
        {
            let _e41 = c_4;
            let _e42 = n;
            let _e44 = acP(_e41, _e42.w);
            P = _e44;
            let _e46 = P;
            V = -(normalize(_e46));
            let _e50 = global.uAo;
            R = _e50.x;
            let _e53 = c_4;
            let _e58 = c_4;
            let _e63 = acD((_e58 + vec2<i32>(1i, 0i)));
            let _e64 = acP((_e53 + vec2<i32>(1i, 0i)), _e63);
            let _e65 = P;
            r = (_e64 - _e65);
            let _e68 = P;
            let _e69 = c_4;
            let _e74 = c_4;
            let _e79 = acD((_e74 - vec2<i32>(1i, 0i)));
            let _e80 = acP((_e69 - vec2<i32>(1i, 0i)), _e79);
            l = (_e68 - _e80);
            let _e83 = c_4;
            let _e88 = c_4;
            let _e93 = acD((_e88 + vec2<i32>(0i, 1i)));
            let _e94 = acP((_e83 + vec2<i32>(0i, 1i)), _e93);
            let _e95 = P;
            u = (_e94 - _e95);
            let _e98 = P;
            let _e99 = c_4;
            let _e104 = c_4;
            let _e109 = acD((_e104 - vec2<i32>(0i, 1i)));
            let _e110 = acP((_e99 - vec2<i32>(0i, 1i)), _e109);
            d_2 = (_e98 - _e110);
            let _e113 = r;
            let _e116 = l;
            if (abs(_e113.z) < abs(_e116.z)) {
                let _e120 = r;
                local = _e120;
            } else {
                let _e121 = l;
                local = _e121;
            }
            let _e123 = local;
            let _e124 = u;
            let _e127 = d_2;
            if (abs(_e124.z) < abs(_e127.z)) {
                let _e131 = u;
                local_1 = _e131;
            } else {
                let _e132 = d_2;
                local_1 = _e132;
            }
            let _e134 = local_1;
            N = normalize(cross(_e123, _e134));
            let _e138 = N;
            let _e139 = V;
            if (dot(_e138, _e139) < 0f) {
                let _e143 = N;
                N = -(_e143);
            }
            let _e145 = R;
            let _e146 = P;
            let _e151 = global.uFov;
            let _e153 = global.uRes;
            pr = min((((_e145 / max(_e146.z, 0.001f)) / _e151) * _e153.y), 110f);
            let _e162 = c_4;
            let _e171 = global.uAc;
            tn = fract(((52.982918f * fract(dot(vec2<f32>(_e162), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.618034f * _e171.y)));
            let _e177 = tn;
            let _e181 = global.uAc;
            of_ = fract(((_e177 * 7.31f) + (0.38197f * _e181.y)));
            let _e187 = pr;
            if (_e187 > 1.5f) {
                {
                    loop {
                        let _e192 = k_1;
                        if !((_e192 < 2i)) {
                            break;
                        }
                        {
                            let _e199 = k_1;
                            let _e201 = tn;
                            a = ((f32(_e199) + _e201) * 1.570796f);
                            let _e206 = a;
                            let _e208 = a;
                            w = vec2<f32>(cos(_e206), sin(_e208));
                            let _e212 = w;
                            D = vec3<f32>(_e212.x, _e212.y, 0f);
                            let _e218 = D;
                            let _e219 = D;
                            let _e220 = V;
                            let _e222 = V;
                            O = (_e218 - (dot(_e219, _e220) * _e222));
                            let _e226 = D;
                            let _e227 = V;
                            A = normalize(cross(_e226, _e227));
                            let _e231 = N;
                            let _e232 = A;
                            let _e233 = N;
                            let _e234 = A;
                            Q = (_e231 - (_e232 * dot(_e233, _e234)));
                            let _e239 = Q;
                            ql = max(length(_e239), 0.0001f);
                            let _e244 = O;
                            let _e245 = Q;
                            if (dot(_e244, _e245) < 0f) {
                                local_2 = -1f;
                            } else {
                                local_2 = 1f;
                            }
                            let _e252 = local_2;
                            sg = _e252;
                            let _e254 = Q;
                            let _e255 = V;
                            let _e257 = ql;
                            cn = clamp((dot(_e254, _e255) / _e257), 0f, 1f);
                            let _e263 = sg;
                            let _e264 = cn;
                            g_1 = (_e263 * acos(_e264));
                            let _e268 = g_1;
                            h0_ = cos((_e268 - 1.570796f));
                            let _e273 = g_1;
                            h1_ = cos((_e273 + 1.570796f));
                            let _e278 = h0_;
                            b0_ = _e278;
                            let _e280 = h1_;
                            b1_ = _e280;
                            let _e282 = b0_;
                            h0_ = _e282;
                            let _e283 = b1_;
                            h1_ = _e283;
                            j = 0i;
                            loop {
                                let _e286 = j;
                                if !((_e286 < 5i)) {
                                    break;
                                }
                                {
                                    let _e293 = j;
                                    let _e295 = of_;
                                    q = ((f32(_e293) + _e295) / 5f);
                                    let _e300 = q;
                                    let _e301 = q;
                                    let _e303 = pr;
                                    let _e306 = j;
                                    q = max(((_e300 * _e301) * _e303), (1f + f32(_e306)));
                                    let _e310 = w;
                                    let _e311 = q;
                                    e = vec2<i32>(round((_e310 * _e311)));
                                    s = 0i;
                                    loop {
                                        let _e318 = s;
                                        if !((_e318 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e325 = s;
                                            if (_e325 == 0i) {
                                                let _e328 = c_4;
                                                let _e329 = e;
                                                local_3 = (_e328 - _e329);
                                            } else {
                                                let _e331 = c_4;
                                                let _e332 = e;
                                                local_3 = (_e331 + _e332);
                                            }
                                            let _e335 = local_3;
                                            cc = _e335;
                                            let _e337 = cc;
                                            let _e338 = cc;
                                            let _e339 = acD(_e338);
                                            let _e340 = acP(_e337, _e339);
                                            let _e341 = P;
                                            X = (_e340 - _e341);
                                            let _e344 = X;
                                            L = max(length(_e344), 0.00001f);
                                            let _e349 = X;
                                            let _e350 = V;
                                            let _e352 = L;
                                            t_4 = (dot(_e349, _e350) / _e352);
                                            let _e357 = L;
                                            let _e359 = R;
                                            f_1 = clamp((2f - ((2f * _e357) / _e359)), 0f, 1f);
                                            let _e366 = s;
                                            if (_e366 == 0i) {
                                                {
                                                    let _e369 = b0_;
                                                    let _e370 = t_4;
                                                    let _e371 = f_1;
                                                    t_4 = mix(_e369, _e370, _e371);
                                                    let _e373 = t_4;
                                                    let _e374 = h0_;
                                                    if (_e373 > _e374) {
                                                        let _e376 = t_4;
                                                        local_4 = _e376;
                                                    } else {
                                                        let _e377 = h0_;
                                                        let _e378 = t_4;
                                                        let _e379 = global.uAo;
                                                        local_4 = mix(_e377, _e378, _e379.w);
                                                    }
                                                    let _e383 = local_4;
                                                    h0_ = _e383;
                                                }
                                            } else {
                                                {
                                                    let _e384 = b1_;
                                                    let _e385 = t_4;
                                                    let _e386 = f_1;
                                                    t_4 = mix(_e384, _e385, _e386);
                                                    let _e388 = t_4;
                                                    let _e389 = h1_;
                                                    if (_e388 > _e389) {
                                                        let _e391 = t_4;
                                                        local_5 = _e391;
                                                    } else {
                                                        let _e392 = h1_;
                                                        let _e393 = t_4;
                                                        let _e394 = global.uAo;
                                                        local_5 = mix(_e392, _e393, _e394.w);
                                                    }
                                                    let _e398 = local_5;
                                                    h1_ = _e398;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e322 = s;
                                            s = (_e322 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e290 = j;
                                    j = (_e290 + 1i);
                                }
                            }
                            let _e399 = h0_;
                            e0_ = -(acos(clamp(_e399, -1f, 1f)));
                            let _e406 = h1_;
                            e1_ = acos(clamp(_e406, -1f, 1f));
                            let _e412 = g_1;
                            let _e413 = e0_;
                            let _e414 = g_1;
                            e0_ = (_e412 + max((_e413 - _e414), -1.570796f));
                            let _e419 = g_1;
                            let _e420 = e1_;
                            let _e421 = g_1;
                            e1_ = (_e419 + min((_e420 - _e421), 1.570796f));
                            let _e426 = vis;
                            let _e427 = ql;
                            let _e430 = cn;
                            let _e432 = e0_;
                            let _e434 = g_1;
                            let _e439 = e0_;
                            let _e441 = g_1;
                            let _e445 = cn;
                            let _e448 = e1_;
                            let _e450 = g_1;
                            let _e455 = e1_;
                            let _e457 = g_1;
                            vis = (_e426 + ((_e427 * 0.25f) * (((((_e430 + ((2f * _e432) * sin(_e434))) - cos(((2f * _e439) - _e441))) + _e445) + ((2f * _e448) * sin(_e450))) - cos(((2f * _e455) - _e457)))));
                        }
                        continuing {
                            let _e196 = k_1;
                            k_1 = (_e196 + 1i);
                        }
                    }
                    let _e463 = vis;
                    vis = clamp((_e463 * 0.5f), 0.03f, 1f);
                    let _e469 = n;
                    let _e472 = vis;
                    let _e473 = global.uAo;
                    let _e477 = pr;
                    let _e481 = (_e469.xyz * mix(1f, _e472, (_e473.y * smoothstep(1.5f, 5f, _e477))));
                    n.x = _e481.x;
                    n.y = _e481.y;
                    n.z = _e481.z;
                }
            }
        }
    }
    let _e488 = global.uAc;
    if (_e488.z < 0.5f) {
        {
            let _e492 = n;
            o = _e492;
            return;
        }
    }
    let _e493 = c_4;
    let _e495 = textureLoad(uAcH, _e493, 0i);
    h = _e495;
    let _e497 = global.uCam;
    let _e498 = c_4;
    let _e503 = global.uWin;
    let _e507 = global.uRes;
    let _e510 = global.uRes;
    let _e514 = global.uFov;
    let _e515 = (((((vec2<f32>(_e498) + vec2(0.5f)) + _e503.xy) - (0.5f * _e507)) / vec2(_e510.y)) * _e514);
    rd_4 = normalize((_e497 * vec3<f32>(_e515.x, _e515.y, 1f)));
    let _e523 = global.uHz;
    let _e526 = global.uHz2_;
    let _e528 = rd_4;
    let _e529 = global.uSunD;
    M = (_e523.xyz * (1f + (_e526.z * pow(max(dot(_e528, _e529), 0f), 6f))));
    let _e539 = global.uMist;
    if (_e539.x > 0f) {
        let _e543 = rd_4;
        let _e544 = n;
        let _e546 = mistB(_e543, _e544.w);
        local_6 = _e546;
    } else {
        local_6 = 1f;
    }
    let _e549 = local_6;
    bk = _e549;
    let _e551 = rd_4;
    let _e552 = h;
    let _e554 = mist0_(_e551, _e552.w);
    let _e555 = global.uMist;
    if (_e555.x > 0f) {
        let _e559 = rd_4;
        let _e560 = h;
        let _e562 = mistB(_e559, _e560.w);
        local_7 = _e562;
    } else {
        local_7 = 1f;
    }
    let _e565 = local_7;
    fh = clamp((_e554 * _e565), 0f, 0.95f);
    let _e571 = rd_4;
    let _e572 = n;
    let _e574 = mist0_(_e571, _e572.w);
    let _e575 = bk;
    fn_ = clamp((_e574 * _e575), 0f, 0.95f);
    let _e581 = fn_;
    let _e582 = fh;
    nr = (_e581 < (_e582 - 0.01f));
    let _e587 = nr;
    if _e587 {
        let _e588 = n;
        local_8 = _e588.w;
    } else {
        let _e590 = h;
        local_8 = _e590.w;
    }
    let _e593 = local_8;
    d_3 = _e593;
    let _e595 = nr;
    if _e595 {
        let _e596 = fn_;
        local_9 = _e596;
    } else {
        let _e597 = fh;
        local_9 = _e597;
    }
    let _e599 = local_9;
    fd = _e599;
    let _e601 = h;
    let _e603 = M;
    let _e604 = fh;
    let _e606 = mix(_e601.xyz, _e603, vec3(_e604));
    h.x = _e606.x;
    h.y = _e606.y;
    h.z = _e606.z;
    let _e613 = n;
    let _e615 = M;
    let _e616 = fn_;
    let _e618 = mix(_e613.xyz, _e615, vec3(_e616));
    n.x = _e618.x;
    n.y = _e618.y;
    n.z = _e618.z;
    let _e625 = n;
    lo = _e625.xyz;
    let _e628 = n;
    hi = _e628.xyz;
    loop {
        let _e633 = i_1;
        if !((_e633 < 8i)) {
            break;
        }
        {
            let _e640 = i_1;
            if (_e640 < 4i) {
                let _e643 = i_1;
                local_10 = _e643;
            } else {
                let _e644 = i_1;
                local_10 = (_e644 + 1i);
            }
            let _e648 = local_10;
            k_2 = _e648;
            let _e650 = c_4;
            let _e651 = k_2;
            let _e656 = k_2;
            let _e666 = textureDimensions(uAcN, 0i);
            let _e673 = textureLoad(uAcN, clamp((_e650 + vec2<i32>(((_e651 % 3i) - 1i), ((_e656 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e666) - vec2(1i))), 0i);
            q_1 = _e673;
            let _e675 = q_1;
            let _e677 = M;
            let _e678 = rd_4;
            let _e679 = q_1;
            let _e681 = mist0_(_e678, _e679.w);
            let _e682 = bk;
            let _e688 = mix(_e675.xyz, _e677, vec3(clamp((_e681 * _e682), 0f, 0.95f)));
            q_1.x = _e688.x;
            q_1.y = _e688.y;
            q_1.z = _e688.z;
            let _e695 = lo;
            let _e696 = q_1;
            lo = min(_e695, _e696.xyz);
            let _e699 = hi;
            let _e700 = q_1;
            hi = max(_e699, _e700.xyz);
        }
        continuing {
            let _e637 = i_1;
            i_1 = (_e637 + 1i);
        }
    }
    let _e708 = h;
    let _e710 = y_1;
    hy = dot(_e708.xyz, _e710);
    let _e713 = global.uAc;
    let _e715 = global.uAc;
    let _e721 = hy;
    let _e724 = hi;
    let _e725 = y_1;
    let _e729 = lo;
    let _e730 = y_1;
    let _e733 = hy;
    let _e736 = hy;
    a_1 = mix(_e713.x, max(_e715.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e721 * 0.8f) - dot(_e724, _e725)), ((0.6f * dot(_e729, _e730)) - _e733)) / max(_e736, 0.0001f))));
    let _e743 = h;
    let _e746 = h;
    let _e748 = h;
    let _e750 = h;
    p = (_e743.xyz / vec3((1f + max(_e746.x, max(_e748.y, _e750.z)))));
    let _e758 = n;
    let _e761 = n;
    let _e763 = n;
    let _e765 = n;
    q_2 = (_e758.xyz / vec3((1f + max(_e761.x, max(_e763.y, _e765.z)))));
    let _e773 = p;
    let _e774 = q_2;
    let _e775 = a_1;
    p = mix(_e773, _e774, vec3(_e775));
    let _e778 = p;
    let _e780 = p;
    let _e782 = p;
    let _e784 = p;
    p = (_e778 / vec3(max((1f - max(_e780.x, max(_e782.y, _e784.z))), 0.001f)));
    let _e793 = p;
    let _e794 = M;
    let _e795 = fd;
    let _e799 = fd;
    let _e805 = max(((_e793 - (_e794 * _e795)) / vec3((1f - _e799))), vec3(0f));
    let _e806 = d_3;
    o = vec4<f32>(_e805.x, _e805.y, _e805.z, _e806);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
