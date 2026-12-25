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
const VENT_R: f32 = 0.05f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(10) 
var uTk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn B(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_4: vec2<i32>;
    var s: vec4<f32>;
    var top: f32;
    var H: f32 = 0f;
    var K: f32 = 0f;
    var W: f32 = 0f;
    var V: vec2<f32> = vec2(0f);
    var p: vec2<f32>;
    var v: vec2<f32>;
    var m: f32;
    var h: vec2<i32>;
    var a: vec4<f32>;
    var local: vec2<f32>;
    var b: vec2<f32>;
    var n: vec2<i32>;
    var g: i32 = 0i;
    var local_1: f32;
    var q: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;
    var j: i32;
    var e: vec2<i32>;
    var n_1: vec2<i32>;
    var a_1: vec4<f32>;
    var z: f32;
    var local_2: f32;
    var local_3: f32;
    var w: f32;
    var k: f32 = 0f;
    var d: f32;
    var r: f32;
    var l: f32;
    var a_2: f32 = 0f;
    var b_1: f32 = 0f;
    var j_1: i32 = 0i;
    var local_4: vec2<f32>;
    var local_5: f32;
    var e_1: vec2<f32>;
    var n_2: vec2<i32>;
    var local_6: f32;

    let _e9 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e9.xy);
    let _e13 = c_4;
    let _e14 = S(_e13);
    s = _e14;
    o = vec4(0f);
    let _e18 = s;
    if (_e18.x <= 0.001f) {
        return;
    }
    let _e22 = s;
    let _e24 = c_4;
    let _e25 = B(_e24);
    top = (_e22.x + _e25);
    let _e37 = c_4;
    p = (vec2<f32>(_e37) + vec2(0.5f));
    let _e43 = s;
    v = _e43.yz;
    let _e46 = c_4;
    let _e55 = textureLoad(uTk, max((_e46 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    let _e57 = c_4;
    let _e62 = global.uN;
    let _e68 = textureLoad(uTk, min((_e57 + vec2<i32>(1i, 0i)), (_e62 - vec2(1i))), 0i);
    let _e71 = c_4;
    let _e80 = textureLoad(uTk, max((_e71 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    let _e82 = c_4;
    let _e87 = global.uN;
    let _e93 = textureLoad(uTk, min((_e82 + vec2<i32>(0i, 1i)), (_e87 - vec2(1i))), 0i);
    m = max(max(_e55.x, _e68.x), max(_e80.x, _e93.x));
    let _e98 = m;
    if (_e98 == 0f) {
        {
            let _e101 = p;
            let _e103 = v;
            let _e105 = global.uDt;
            let _e107 = global.uDx;
            let _e115 = global.uN;
            h = clamp(vec2<i32>(floor((_e101 - (((0.5f * _e103) * _e105) / vec2(_e107))))), vec2(0i), (_e115 - vec2(1i)));
            let _e121 = h;
            let _e122 = S(_e121);
            a = _e122;
            let _e124 = a;
            let _e128 = h;
            let _e129 = B(_e128);
            let _e130 = top;
            if ((_e124.x > 0.001f) && (_e129 < _e130)) {
                let _e133 = a;
                local = _e133.yz;
            } else {
                let _e135 = v;
                local = _e135;
            }
            let _e137 = local;
            b = _e137;
            let _e139 = p;
            let _e140 = b;
            let _e141 = global.uDt;
            let _e143 = global.uDx;
            let _e151 = global.uN;
            n = clamp(vec2<i32>(floor((_e139 - ((_e140 * _e141) / vec2(_e143))))), vec2(0i), (_e151 - vec2(1i)));
            let _e157 = n;
            let _e158 = S(_e157);
            a = _e158;
            let _e159 = a;
            let _e161 = a;
            let _e164 = v;
            let _e165 = v;
            let _e169 = s;
            let _e173 = c_4;
            let _e175 = textureLoad(uTk, _e173, 0i);
            let _e180 = n;
            let _e182 = textureLoad(uTk, _e180, 0i);
            if ((((dot(_e159.yz, _e161.yz) - dot(_e164, _e165)) < (0.02f * _e169.x)) && (_e175.x == 0f)) && (_e182.y == 0f)) {
                return;
            }
        }
    }
    loop {
        let _e189 = g;
        if !((_e189 < 2i)) {
            break;
        }
        {
            let _e196 = p;
            let _e197 = v;
            let _e198 = global.uDt;
            let _e200 = global.uDx;
            let _e203 = g;
            if (_e203 == 0i) {
                local_1 = 0.5f;
            } else {
                local_1 = 1f;
            }
            let _e209 = local_1;
            q = ((_e196 - (((_e197 * _e198) / vec2(_e200)) * _e209)) - vec2(0.5f));
            let _e216 = q;
            f = fract(_e216);
            let _e219 = q;
            i = vec2<i32>(floor(_e219));
            H = 0f;
            K = 0f;
            W = 0f;
            V = vec2(0f);
            j = 0i;
            loop {
                let _e230 = j;
                if !((_e230 < 4i)) {
                    break;
                }
                {
                    let _e237 = j;
                    let _e240 = j;
                    e = vec2<i32>((_e237 % 2i), (_e240 / 2i));
                    let _e245 = i;
                    let _e246 = e;
                    let _e250 = global.uN;
                    n_1 = clamp((_e245 + _e246), vec2(0i), (_e250 - vec2(1i)));
                    let _e256 = n_1;
                    let _e257 = S(_e256);
                    a_1 = _e257;
                    let _e259 = n_1;
                    let _e260 = B(_e259);
                    z = _e260;
                    let _e262 = a_1;
                    let _e266 = z;
                    let _e267 = top;
                    if ((_e262.x > 0.001f) && (_e266 < _e267)) {
                        {
                            let _e270 = e;
                            if (_e270.x == 1i) {
                                let _e274 = f;
                                local_2 = _e274.x;
                            } else {
                                let _e277 = f;
                                local_2 = (1f - _e277.x);
                            }
                            let _e281 = local_2;
                            let _e282 = e;
                            if (_e282.y == 1i) {
                                let _e286 = f;
                                local_3 = _e286.y;
                            } else {
                                let _e289 = f;
                                local_3 = (1f - _e289.y);
                            }
                            let _e293 = local_3;
                            w = (_e281 * _e293);
                            let _e296 = W;
                            let _e297 = w;
                            W = (_e296 + _e297);
                            let _e299 = V;
                            let _e300 = w;
                            let _e301 = a_1;
                            V = (_e299 + (_e300 * _e301.yz));
                            let _e305 = H;
                            let _e306 = w;
                            let _e308 = a_1;
                            let _e310 = a_1;
                            let _e315 = a_1;
                            let _e317 = z;
                            H = (_e305 + (_e306 * ((0.5f * dot(_e308.yz, _e310.yz)) + (9.81f * (_e315.x + _e317)))));
                            let _e323 = K;
                            let _e324 = w;
                            let _e325 = n_1;
                            let _e327 = textureLoad(uTk, _e325, 0i);
                            K = (_e323 + (_e324 * _e327.x));
                        }
                    }
                }
                continuing {
                    let _e234 = j;
                    j = (_e234 + 1i);
                }
            }
            let _e331 = g;
            let _e334 = W;
            if ((_e331 == 0i) && (_e334 > 0.001f)) {
                let _e338 = V;
                let _e339 = W;
                v = (_e338 / vec2(_e339));
            }
        }
        continuing {
            let _e193 = g;
            g = (_e193 + 1i);
        }
    }
    let _e344 = W;
    if (_e344 > 0.001f) {
        {
            let _e347 = H;
            let _e348 = W;
            H = (_e347 / _e348);
            let _e350 = K;
            let _e351 = W;
            K = (_e350 / _e351);
            let _e353 = V;
            let _e354 = W;
            V = (_e353 / vec2(_e354));
            let _e357 = H;
            let _e359 = s;
            let _e361 = s;
            let _e367 = top;
            d = (((_e357 - (0.5f * dot(_e359.yz, _e361.yz))) - (9.81f * _e367)) / 2.5f);
            let _e373 = K;
            let _e374 = d;
            let _e375 = V;
            let _e376 = V;
            let _e378 = s;
            let _e380 = s;
            k = max((_e373 + min(_e374, (max((dot(_e375, _e376) - dot(_e378.yz, _e380.yz)), 0f) * 0.5f))), 0f);
        }
    }
    let _e394 = global.uDt;
    let _e398 = k;
    let _e401 = s;
    r = (1f + ((((0.5f * _e394) * 0.5f) * sqrt(_e398)) / _e401.x));
    let _e406 = k;
    let _e407 = r;
    let _e408 = r;
    k = (_e406 / (_e407 * _e408));
    let _e412 = global.uDt;
    let _e415 = k;
    let _e416 = K;
    let _e420 = s;
    let _e425 = global.uDx;
    l = ((2f * sqrt((((_e412 * 0.18f) * sqrt(max(_e415, _e416))) * _e420.x))) / _e425);
    let _e428 = l;
    if (_e428 > 0.5f) {
        {
            loop {
                let _e437 = j_1;
                if !((_e437 < 4i)) {
                    break;
                }
                {
                    let _e444 = j_1;
                    if (_e444 < 2i) {
                        local_4 = vec2<f32>(0.8f, 0.6f);
                    } else {
                        local_4 = vec2<f32>(-0.6f, 0.8f);
                    }
                    let _e454 = local_4;
                    let _e455 = j_1;
                    if ((_e455 % 2i) == 0i) {
                        let _e460 = l;
                        local_5 = _e460;
                    } else {
                        let _e461 = l;
                        local_5 = -(_e461);
                    }
                    let _e464 = local_5;
                    e_1 = (_e454 * _e464);
                    let _e467 = p;
                    let _e468 = v;
                    let _e469 = global.uDt;
                    let _e471 = global.uDx;
                    let _e475 = e_1;
                    let _e481 = global.uN;
                    n_2 = clamp(vec2<i32>(floor(((_e467 - ((_e468 * _e469) / vec2(_e471))) + _e475))), vec2(0i), (_e481 - vec2(1i)));
                    let _e487 = n_2;
                    let _e488 = S(_e487);
                    let _e492 = n_2;
                    let _e493 = B(_e492);
                    let _e494 = top;
                    if ((_e488.x > 0.001f) && (_e493 < _e494)) {
                        {
                            let _e497 = a_2;
                            let _e498 = n_2;
                            let _e500 = textureLoad(uTk, _e498, 0i);
                            a_2 = (_e497 + _e500.x);
                            let _e503 = b_1;
                            b_1 = (_e503 + 1f);
                        }
                    }
                }
                continuing {
                    let _e441 = j_1;
                    j_1 = (_e441 + 1i);
                }
            }
            let _e506 = b_1;
            if (_e506 > 0f) {
                let _e509 = k;
                let _e510 = a_2;
                let _e511 = b_1;
                let _e513 = K;
                let _e517 = b_1;
                k = max((_e509 + ((((_e510 / _e511) - _e513) * 0.25f) * _e517)), 0f);
            }
        }
    }
    let _e522 = k;
    let _e524 = s;
    if (_e522 < (0.01f * _e524.x)) {
        k = 0f;
    }
    let _e529 = k;
    let _e530 = k;
    let _e531 = m;
    if (max(_e530, _e531) > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0f;
    }
    let _e538 = local_6;
    let _e540 = k;
    let _e543 = s;
    o = vec4<f32>(_e529, _e538, ((0.18f * sqrt(_e540)) * _e543.x), 0f);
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
