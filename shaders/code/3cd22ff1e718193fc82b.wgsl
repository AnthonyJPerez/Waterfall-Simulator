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
        local = vec3<f32>(1.06f, 1f, 0.86f);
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
    var a_1: f32;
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
    var a_2: f32;
    var p: vec3<f32>;
    var q_2: vec3<f32>;

    let _e18 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e18.xy);
    let _e22 = c_4;
    let _e24 = textureLoad(uAcN, _e22, 0i);
    n = _e24;
    let _e26 = global.uAo;
    let _e30 = n;
    if ((_e26.y > 0f) && (_e30.w < 60f)) {
        {
            let _e35 = c_4;
            let _e36 = n;
            let _e38 = acP(_e35, _e36.w);
            P = _e38;
            let _e40 = P;
            V = -(normalize(_e40));
            let _e44 = global.uAo;
            R = _e44.x;
            let _e47 = c_4;
            let _e52 = c_4;
            let _e57 = acD((_e52 + vec2<i32>(1i, 0i)));
            let _e58 = acP((_e47 + vec2<i32>(1i, 0i)), _e57);
            let _e59 = P;
            r = (_e58 - _e59);
            let _e62 = P;
            let _e63 = c_4;
            let _e68 = c_4;
            let _e73 = acD((_e68 - vec2<i32>(1i, 0i)));
            let _e74 = acP((_e63 - vec2<i32>(1i, 0i)), _e73);
            l = (_e62 - _e74);
            let _e77 = c_4;
            let _e82 = c_4;
            let _e87 = acD((_e82 + vec2<i32>(0i, 1i)));
            let _e88 = acP((_e77 + vec2<i32>(0i, 1i)), _e87);
            let _e89 = P;
            u_2 = (_e88 - _e89);
            let _e92 = P;
            let _e93 = c_4;
            let _e98 = c_4;
            let _e103 = acD((_e98 - vec2<i32>(0i, 1i)));
            let _e104 = acP((_e93 - vec2<i32>(0i, 1i)), _e103);
            d_2 = (_e92 - _e104);
            let _e107 = r;
            let _e110 = l;
            if (abs(_e107.z) < abs(_e110.z)) {
                let _e114 = r;
                local_1 = _e114;
            } else {
                let _e115 = l;
                local_1 = _e115;
            }
            let _e117 = local_1;
            let _e118 = u_2;
            let _e121 = d_2;
            if (abs(_e118.z) < abs(_e121.z)) {
                let _e125 = u_2;
                local_2 = _e125;
            } else {
                let _e126 = d_2;
                local_2 = _e126;
            }
            let _e128 = local_2;
            N = normalize(cross(_e117, _e128));
            let _e132 = N;
            let _e133 = V;
            if (dot(_e132, _e133) < 0f) {
                let _e137 = N;
                N = -(_e137);
            }
            let _e139 = R;
            let _e140 = P;
            let _e145 = global.uFov;
            let _e147 = global.uRes;
            pr = min((((_e139 / max(_e140.z, 0.001f)) / _e145) * _e147.y), 110f);
            let _e156 = c_4;
            let _e165 = global.uAc;
            tn = fract(((52.982918f * fract(dot(vec2<f32>(_e156), vec2<f32>(0.06711056f, 0.00583715f)))) + (0.618034f * _e165.y)));
            let _e171 = tn;
            let _e175 = global.uAc;
            of_ = fract(((_e171 * 7.31f) + (0.38197f * _e175.y)));
            let _e181 = pr;
            if (_e181 > 1.5f) {
                {
                    loop {
                        let _e186 = k_2;
                        if !((_e186 < 2i)) {
                            break;
                        }
                        {
                            let _e193 = k_2;
                            let _e195 = tn;
                            a_1 = ((f32(_e193) + _e195) * 1.570796f);
                            let _e200 = a_1;
                            let _e202 = a_1;
                            w = vec2<f32>(cos(_e200), sin(_e202));
                            let _e206 = w;
                            D = vec3<f32>(_e206.x, _e206.y, 0f);
                            let _e212 = D;
                            let _e213 = D;
                            let _e214 = V;
                            let _e216 = V;
                            O = (_e212 - (dot(_e213, _e214) * _e216));
                            let _e220 = D;
                            let _e221 = V;
                            A = normalize(cross(_e220, _e221));
                            let _e225 = N;
                            let _e226 = A;
                            let _e227 = N;
                            let _e228 = A;
                            Q = (_e225 - (_e226 * dot(_e227, _e228)));
                            let _e233 = Q;
                            ql = max(length(_e233), 0.0001f);
                            let _e238 = O;
                            let _e239 = Q;
                            if (dot(_e238, _e239) < 0f) {
                                local_3 = -1f;
                            } else {
                                local_3 = 1f;
                            }
                            let _e246 = local_3;
                            sg = _e246;
                            let _e248 = Q;
                            let _e249 = V;
                            let _e251 = ql;
                            cn = clamp((dot(_e248, _e249) / _e251), 0f, 1f);
                            let _e257 = sg;
                            let _e258 = cn;
                            g_2 = (_e257 * acos(_e258));
                            let _e262 = g_2;
                            h0_ = cos((_e262 - 1.570796f));
                            let _e267 = g_2;
                            h1_ = cos((_e267 + 1.570796f));
                            let _e272 = h0_;
                            b0_ = _e272;
                            let _e274 = h1_;
                            b1_ = _e274;
                            let _e276 = b0_;
                            h0_ = _e276;
                            let _e277 = b1_;
                            h1_ = _e277;
                            j = 0i;
                            loop {
                                let _e280 = j;
                                if !((_e280 < 5i)) {
                                    break;
                                }
                                {
                                    let _e287 = j;
                                    let _e289 = of_;
                                    q = ((f32(_e287) + _e289) / 5f);
                                    let _e294 = q;
                                    let _e295 = q;
                                    let _e297 = pr;
                                    let _e300 = j;
                                    q = max(((_e294 * _e295) * _e297), (1f + f32(_e300)));
                                    let _e304 = w;
                                    let _e305 = q;
                                    e = vec2<i32>(round((_e304 * _e305)));
                                    s_1 = 0i;
                                    loop {
                                        let _e312 = s_1;
                                        if !((_e312 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e319 = s_1;
                                            if (_e319 == 0i) {
                                                let _e322 = c_4;
                                                let _e323 = e;
                                                local_4 = (_e322 - _e323);
                                            } else {
                                                let _e325 = c_4;
                                                let _e326 = e;
                                                local_4 = (_e325 + _e326);
                                            }
                                            let _e329 = local_4;
                                            cc = _e329;
                                            let _e331 = cc;
                                            let _e332 = cc;
                                            let _e333 = acD(_e332);
                                            let _e334 = acP(_e331, _e333);
                                            let _e335 = P;
                                            X = (_e334 - _e335);
                                            let _e338 = X;
                                            L = max(length(_e338), 0.00001f);
                                            let _e343 = X;
                                            let _e344 = V;
                                            let _e346 = L;
                                            t_6 = (dot(_e343, _e344) / _e346);
                                            let _e351 = L;
                                            let _e353 = R;
                                            f_1 = clamp((2f - ((2f * _e351) / _e353)), 0f, 1f);
                                            let _e360 = s_1;
                                            if (_e360 == 0i) {
                                                {
                                                    let _e363 = b0_;
                                                    let _e364 = t_6;
                                                    let _e365 = f_1;
                                                    t_6 = mix(_e363, _e364, _e365);
                                                    let _e367 = t_6;
                                                    let _e368 = h0_;
                                                    if (_e367 > _e368) {
                                                        let _e370 = t_6;
                                                        local_5 = _e370;
                                                    } else {
                                                        let _e371 = h0_;
                                                        let _e372 = t_6;
                                                        let _e373 = global.uAo;
                                                        local_5 = mix(_e371, _e372, _e373.w);
                                                    }
                                                    let _e377 = local_5;
                                                    h0_ = _e377;
                                                }
                                            } else {
                                                {
                                                    let _e378 = b1_;
                                                    let _e379 = t_6;
                                                    let _e380 = f_1;
                                                    t_6 = mix(_e378, _e379, _e380);
                                                    let _e382 = t_6;
                                                    let _e383 = h1_;
                                                    if (_e382 > _e383) {
                                                        let _e385 = t_6;
                                                        local_6 = _e385;
                                                    } else {
                                                        let _e386 = h1_;
                                                        let _e387 = t_6;
                                                        let _e388 = global.uAo;
                                                        local_6 = mix(_e386, _e387, _e388.w);
                                                    }
                                                    let _e392 = local_6;
                                                    h1_ = _e392;
                                                }
                                            }
                                        }
                                        continuing {
                                            let _e316 = s_1;
                                            s_1 = (_e316 + 1i);
                                        }
                                    }
                                }
                                continuing {
                                    let _e284 = j;
                                    j = (_e284 + 1i);
                                }
                            }
                            let _e393 = h0_;
                            e0_ = -(acos(clamp(_e393, -1f, 1f)));
                            let _e400 = h1_;
                            e1_ = acos(clamp(_e400, -1f, 1f));
                            let _e406 = g_2;
                            let _e407 = e0_;
                            let _e408 = g_2;
                            e0_ = (_e406 + max((_e407 - _e408), -1.570796f));
                            let _e413 = g_2;
                            let _e414 = e1_;
                            let _e415 = g_2;
                            e1_ = (_e413 + min((_e414 - _e415), 1.570796f));
                            let _e420 = vis;
                            let _e421 = ql;
                            let _e424 = cn;
                            let _e426 = e0_;
                            let _e428 = g_2;
                            let _e433 = e0_;
                            let _e435 = g_2;
                            let _e439 = cn;
                            let _e442 = e1_;
                            let _e444 = g_2;
                            let _e449 = e1_;
                            let _e451 = g_2;
                            vis = (_e420 + ((_e421 * 0.25f) * (((((_e424 + ((2f * _e426) * sin(_e428))) - cos(((2f * _e433) - _e435))) + _e439) + ((2f * _e442) * sin(_e444))) - cos(((2f * _e449) - _e451)))));
                        }
                        continuing {
                            let _e190 = k_2;
                            k_2 = (_e190 + 1i);
                        }
                    }
                    let _e457 = vis;
                    vis = clamp((_e457 * 0.5f), 0.03f, 1f);
                    let _e463 = n;
                    let _e466 = vis;
                    let _e467 = global.uAo;
                    let _e471 = pr;
                    let _e475 = (_e463.xyz * mix(1f, _e466, (_e467.y * smoothstep(1.5f, 5f, _e471))));
                    n.x = _e475.x;
                    n.y = _e475.y;
                    n.z = _e475.z;
                }
            }
        }
    }
    let _e482 = global.uAc;
    if (_e482.z < 0.5f) {
        {
            let _e486 = n;
            o = _e486;
            return;
        }
    }
    let _e487 = c_4;
    let _e489 = textureLoad(uAcH, _e487, 0i);
    h = _e489;
    let _e491 = global.uCam;
    let _e492 = c_4;
    let _e497 = global.uWin;
    let _e501 = global.uRes;
    let _e504 = global.uRes;
    let _e508 = global.uFov;
    let _e509 = (((((vec2<f32>(_e492) + vec2(0.5f)) + _e497.xy) - (0.5f * _e501)) / vec2(_e504.y)) * _e508);
    rd_6 = normalize((_e491 * vec3<f32>(_e509.x, _e509.y, 1f)));
    let _e517 = c_4;
    let _e522 = global.uWin;
    let _e525 = global.uRes;
    um = (((vec2<f32>(_e517) + vec2(0.5f)) + _e522.xy) / _e525);
    let _e528 = global.uMist;
    if (_e528.x > 0f) {
        let _e532 = rd_6;
        let _e533 = n;
        let _e535 = mistB(_e532, _e533.w);
        local_7 = _e535;
    } else {
        local_7 = 1f;
    }
    let _e538 = local_7;
    bk = _e538;
    let _e540 = rd_6;
    let _e541 = h;
    let _e543 = mist0_(_e540, _e541.w);
    let _e544 = global.uMist;
    if (_e544.x > 0f) {
        let _e548 = rd_6;
        let _e549 = h;
        let _e551 = mistB(_e548, _e549.w);
        local_8 = _e551;
    } else {
        local_8 = 1f;
    }
    let _e554 = local_8;
    fh = clamp((_e543 * _e554), 0f, 0.95f);
    let _e560 = rd_6;
    let _e561 = n;
    let _e563 = mist0_(_e560, _e561.w);
    let _e564 = bk;
    fn_ = clamp((_e563 * _e564), 0f, 0.95f);
    let _e570 = fn_;
    let _e571 = fh;
    nr = (_e570 < (_e571 - 0.01f));
    let _e576 = nr;
    if _e576 {
        let _e577 = n;
        local_9 = _e577.w;
    } else {
        let _e579 = h;
        local_9 = _e579.w;
    }
    let _e582 = local_9;
    d_3 = _e582;
    let _e584 = nr;
    if _e584 {
        let _e585 = fn_;
        local_10 = _e585;
    } else {
        let _e586 = fh;
        local_10 = _e586;
    }
    let _e588 = local_10;
    fd = _e588;
    let _e590 = rd_6;
    let _e591 = h;
    let _e593 = um;
    let _e594 = mistL(_e590, _e591.w, _e593);
    M_1 = _e594;
    let _e596 = rd_6;
    let _e597 = n;
    let _e599 = um;
    let _e600 = mistL(_e596, _e597.w, _e599);
    Mn = _e600;
    let _e602 = nr;
    if _e602 {
        let _e603 = Mn;
        local_11 = _e603;
    } else {
        let _e604 = M_1;
        local_11 = _e604;
    }
    let _e606 = local_11;
    Md = _e606;
    let _e608 = h;
    let _e610 = M_1;
    let _e611 = fh;
    let _e613 = mix(_e608.xyz, _e610, vec3(_e611));
    h.x = _e613.x;
    h.y = _e613.y;
    h.z = _e613.z;
    let _e620 = n;
    let _e622 = Mn;
    let _e623 = fn_;
    let _e625 = mix(_e620.xyz, _e622, vec3(_e623));
    n.x = _e625.x;
    n.y = _e625.y;
    n.z = _e625.z;
    let _e632 = n;
    lo = _e632.xyz;
    let _e635 = n;
    hi = _e635.xyz;
    loop {
        let _e640 = i_1;
        if !((_e640 < 8i)) {
            break;
        }
        {
            let _e647 = i_1;
            if (_e647 < 4i) {
                let _e650 = i_1;
                local_12 = _e650;
            } else {
                let _e651 = i_1;
                local_12 = (_e651 + 1i);
            }
            let _e655 = local_12;
            k_3 = _e655;
            let _e657 = c_4;
            let _e658 = k_3;
            let _e663 = k_3;
            let _e673 = textureDimensions(uAcN, 0i);
            let _e680 = textureLoad(uAcN, clamp((_e657 + vec2<i32>(((_e658 % 3i) - 1i), ((_e663 / 3i) - 1i))), vec2(0i), (vec2<i32>(_e673) - vec2(1i))), 0i);
            q_1 = _e680;
            let _e682 = q_1;
            let _e684 = Mn;
            let _e685 = rd_6;
            let _e686 = q_1;
            let _e688 = mist0_(_e685, _e686.w);
            let _e689 = bk;
            let _e695 = mix(_e682.xyz, _e684, vec3(clamp((_e688 * _e689), 0f, 0.95f)));
            q_1.x = _e695.x;
            q_1.y = _e695.y;
            q_1.z = _e695.z;
            let _e702 = lo;
            let _e703 = q_1;
            lo = min(_e702, _e703.xyz);
            let _e706 = hi;
            let _e707 = q_1;
            hi = max(_e706, _e707.xyz);
        }
        continuing {
            let _e644 = i_1;
            i_1 = (_e644 + 1i);
        }
    }
    let _e715 = h;
    let _e717 = y_1;
    hy = dot(_e715.xyz, _e717);
    let _e720 = global.uAc;
    let _e722 = global.uAc;
    let _e728 = hy;
    let _e731 = hi;
    let _e732 = y_1;
    let _e736 = lo;
    let _e737 = y_1;
    let _e740 = hy;
    let _e743 = hy;
    a_2 = mix(_e720.x, max(_e722.x, 0.5f), smoothstep(0.25f, 0.8f, (max(((_e728 * 0.8f) - dot(_e731, _e732)), ((0.6f * dot(_e736, _e737)) - _e740)) / max(_e743, 0.0001f))));
    let _e750 = h;
    let _e753 = h;
    let _e755 = h;
    let _e757 = h;
    p = (_e750.xyz / vec3((1f + max(_e753.x, max(_e755.y, _e757.z)))));
    let _e765 = n;
    let _e768 = n;
    let _e770 = n;
    let _e772 = n;
    q_2 = (_e765.xyz / vec3((1f + max(_e768.x, max(_e770.y, _e772.z)))));
    let _e780 = p;
    let _e781 = q_2;
    let _e782 = a_2;
    p = mix(_e780, _e781, vec3(_e782));
    let _e785 = p;
    let _e787 = p;
    let _e789 = p;
    let _e791 = p;
    p = (_e785 / vec3(max((1f - max(_e787.x, max(_e789.y, _e791.z))), 0.001f)));
    let _e800 = p;
    let _e801 = Md;
    let _e802 = fd;
    let _e806 = fd;
    let _e812 = max(((_e800 - (_e801 * _e802)) / vec3((1f - _e806))), vec3(0f));
    let _e813 = d_3;
    o = vec4<f32>(_e812.x, _e812.y, _e812.z, _e813);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
