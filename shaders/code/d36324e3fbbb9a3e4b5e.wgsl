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
    var g: i32 = 0i;
    var local: f32;
    var q: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;
    var j: i32;
    var e: vec2<i32>;
    var n: vec2<i32>;
    var a: vec4<f32>;
    var z: f32;
    var local_1: f32;
    var local_2: f32;
    var w: f32;
    var k: f32 = 0f;
    var d: f32;
    var r: f32;
    var l: f32;
    var a_1: f32 = 0f;
    var b: f32 = 0f;
    var j_1: i32 = 0i;
    var local_3: vec2<f32>;
    var local_4: f32;
    var e_1: vec2<f32>;
    var n_1: vec2<i32>;
    var m: f32;
    var local_5: f32;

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
    loop {
        let _e48 = g;
        if !((_e48 < 2i)) {
            break;
        }
        {
            let _e55 = p;
            let _e56 = v;
            let _e57 = global.uDt;
            let _e59 = global.uDx;
            let _e62 = g;
            if (_e62 == 0i) {
                local = 0.5f;
            } else {
                local = 1f;
            }
            let _e68 = local;
            q = ((_e55 - (((_e56 * _e57) / vec2(_e59)) * _e68)) - vec2(0.5f));
            let _e75 = q;
            f = fract(_e75);
            let _e78 = q;
            i = vec2<i32>(floor(_e78));
            H = 0f;
            K = 0f;
            W = 0f;
            V = vec2(0f);
            j = 0i;
            loop {
                let _e89 = j;
                if !((_e89 < 4i)) {
                    break;
                }
                {
                    let _e96 = j;
                    let _e99 = j;
                    e = vec2<i32>((_e96 % 2i), (_e99 / 2i));
                    let _e104 = i;
                    let _e105 = e;
                    let _e109 = global.uN;
                    n = clamp((_e104 + _e105), vec2(0i), (_e109 - vec2(1i)));
                    let _e115 = n;
                    let _e116 = S(_e115);
                    a = _e116;
                    let _e118 = n;
                    let _e119 = B(_e118);
                    z = _e119;
                    let _e121 = a;
                    let _e125 = z;
                    let _e126 = top;
                    if ((_e121.x > 0.001f) && (_e125 < _e126)) {
                        {
                            let _e129 = e;
                            if (_e129.x == 1i) {
                                let _e133 = f;
                                local_1 = _e133.x;
                            } else {
                                let _e136 = f;
                                local_1 = (1f - _e136.x);
                            }
                            let _e140 = local_1;
                            let _e141 = e;
                            if (_e141.y == 1i) {
                                let _e145 = f;
                                local_2 = _e145.y;
                            } else {
                                let _e148 = f;
                                local_2 = (1f - _e148.y);
                            }
                            let _e152 = local_2;
                            w = (_e140 * _e152);
                            let _e155 = W;
                            let _e156 = w;
                            W = (_e155 + _e156);
                            let _e158 = V;
                            let _e159 = w;
                            let _e160 = a;
                            V = (_e158 + (_e159 * _e160.yz));
                            let _e164 = H;
                            let _e165 = w;
                            let _e167 = a;
                            let _e169 = a;
                            let _e174 = a;
                            let _e176 = z;
                            H = (_e164 + (_e165 * ((0.5f * dot(_e167.yz, _e169.yz)) + (9.81f * (_e174.x + _e176)))));
                            let _e182 = K;
                            let _e183 = w;
                            let _e184 = n;
                            let _e186 = textureLoad(uTk, _e184, 0i);
                            K = (_e182 + (_e183 * _e186.x));
                        }
                    }
                }
                continuing {
                    let _e93 = j;
                    j = (_e93 + 1i);
                }
            }
            let _e190 = g;
            let _e193 = W;
            if ((_e190 == 0i) && (_e193 > 0.001f)) {
                let _e197 = V;
                let _e198 = W;
                v = (_e197 / vec2(_e198));
            }
        }
        continuing {
            let _e52 = g;
            g = (_e52 + 1i);
        }
    }
    let _e203 = W;
    if (_e203 > 0.001f) {
        {
            let _e206 = H;
            let _e207 = W;
            H = (_e206 / _e207);
            let _e209 = K;
            let _e210 = W;
            K = (_e209 / _e210);
            let _e212 = V;
            let _e213 = W;
            V = (_e212 / vec2(_e213));
            let _e216 = H;
            let _e218 = s;
            let _e220 = s;
            let _e226 = top;
            d = (((_e216 - (0.5f * dot(_e218.yz, _e220.yz))) - (9.81f * _e226)) / 2.5f);
            let _e232 = K;
            let _e233 = d;
            let _e234 = V;
            let _e235 = V;
            let _e237 = s;
            let _e239 = s;
            k = max((_e232 + min(_e233, (max((dot(_e234, _e235) - dot(_e237.yz, _e239.yz)), 0f) * 0.5f))), 0f);
        }
    }
    let _e253 = global.uDt;
    let _e257 = k;
    let _e260 = s;
    r = (1f + ((((0.5f * _e253) * 0.5f) * sqrt(_e257)) / _e260.x));
    let _e265 = k;
    let _e266 = r;
    let _e267 = r;
    k = (_e265 / (_e266 * _e267));
    let _e271 = global.uDt;
    let _e274 = k;
    let _e275 = K;
    let _e279 = s;
    let _e284 = global.uDx;
    l = ((2f * sqrt((((_e271 * 0.18f) * sqrt(max(_e274, _e275))) * _e279.x))) / _e284);
    let _e287 = l;
    if (_e287 > 0.5f) {
        {
            loop {
                let _e296 = j_1;
                if !((_e296 < 4i)) {
                    break;
                }
                {
                    let _e303 = j_1;
                    if (_e303 < 2i) {
                        local_3 = vec2<f32>(0.8f, 0.6f);
                    } else {
                        local_3 = vec2<f32>(-0.6f, 0.8f);
                    }
                    let _e313 = local_3;
                    let _e314 = j_1;
                    if ((_e314 % 2i) == 0i) {
                        let _e319 = l;
                        local_4 = _e319;
                    } else {
                        let _e320 = l;
                        local_4 = -(_e320);
                    }
                    let _e323 = local_4;
                    e_1 = (_e313 * _e323);
                    let _e326 = p;
                    let _e327 = v;
                    let _e328 = global.uDt;
                    let _e330 = global.uDx;
                    let _e334 = e_1;
                    let _e340 = global.uN;
                    n_1 = clamp(vec2<i32>(floor(((_e326 - ((_e327 * _e328) / vec2(_e330))) + _e334))), vec2(0i), (_e340 - vec2(1i)));
                    let _e346 = n_1;
                    let _e347 = S(_e346);
                    let _e351 = n_1;
                    let _e352 = B(_e351);
                    let _e353 = top;
                    if ((_e347.x > 0.001f) && (_e352 < _e353)) {
                        {
                            let _e356 = a_1;
                            let _e357 = n_1;
                            let _e359 = textureLoad(uTk, _e357, 0i);
                            a_1 = (_e356 + _e359.x);
                            let _e362 = b;
                            b = (_e362 + 1f);
                        }
                    }
                }
                continuing {
                    let _e300 = j_1;
                    j_1 = (_e300 + 1i);
                }
            }
            let _e365 = b;
            if (_e365 > 0f) {
                let _e368 = k;
                let _e369 = a_1;
                let _e370 = b;
                let _e372 = K;
                let _e376 = b;
                k = max((_e368 + ((((_e369 / _e370) - _e372) * 0.25f) * _e376)), 0f);
            }
        }
    }
    let _e381 = k;
    let _e383 = s;
    if (_e381 < (0.01f * _e383.x)) {
        k = 0f;
    }
    let _e388 = k;
    let _e389 = c_4;
    let _e398 = textureLoad(uTk, max((_e389 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    let _e400 = c_4;
    let _e405 = global.uN;
    let _e411 = textureLoad(uTk, min((_e400 + vec2<i32>(1i, 0i)), (_e405 - vec2(1i))), 0i);
    let _e414 = c_4;
    let _e423 = textureLoad(uTk, max((_e414 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    let _e425 = c_4;
    let _e430 = global.uN;
    let _e436 = textureLoad(uTk, min((_e425 + vec2<i32>(0i, 1i)), (_e430 - vec2(1i))), 0i);
    m = max(_e388, max(max(_e398.x, _e411.x), max(_e423.x, _e436.x)));
    let _e442 = k;
    let _e443 = m;
    if (_e443 > 0f) {
        local_5 = 1f;
    } else {
        local_5 = 0f;
    }
    let _e449 = local_5;
    let _e451 = k;
    let _e454 = s;
    o = vec4<f32>(_e442, _e449, ((0.18f * sqrt(_e451)) * _e454.x), 0f);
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
