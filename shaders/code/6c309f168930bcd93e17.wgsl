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
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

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

fn jet(u: vec2<f32>, k: f32) -> vec2<f32> {
    var u_1: vec2<f32>;
    var k_1: f32;

    u_1 = u;
    k_1 = k;
    let _e4 = u_1;
    let _e7 = k_1;
    let _e9 = u_1;
    let _e10 = u_1;
    return (_e4 * sqrt((1f + ((2f * _e7) / max(dot(_e9, _e10), 0.000001f)))));
}

fn main_1() {
    var c_4: vec2<i32>;
    var s: vec4<f32>;
    var top: f32;
    var H: f32 = 0f;
    var K: f32 = 0f;
    var W: f32 = 0f;
    var V: vec2<f32> = vec2(0f);
    var J: vec2<f32>;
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
    var k_2: f32;
    var k_3: f32 = 0f;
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
    var q_1: f32;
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
    let _e37 = V;
    J = _e37;
    let _e39 = c_4;
    p = (vec2<f32>(_e39) + vec2(0.5f));
    let _e45 = s;
    let _e47 = c_4;
    let _e49 = textureLoad(uTk, _e47, 0i);
    let _e51 = jet(_e45.yz, _e49.w);
    v = _e51;
    let _e53 = c_4;
    let _e62 = textureLoad(uTk, max((_e53 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    let _e64 = c_4;
    let _e69 = global.uN;
    let _e75 = textureLoad(uTk, min((_e64 + vec2<i32>(1i, 0i)), (_e69 - vec2(1i))), 0i);
    let _e78 = c_4;
    let _e87 = textureLoad(uTk, max((_e78 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    let _e89 = c_4;
    let _e94 = global.uN;
    let _e100 = textureLoad(uTk, min((_e89 + vec2<i32>(0i, 1i)), (_e94 - vec2(1i))), 0i);
    m = max(max(_e62.w, _e75.w), max(_e87.w, _e100.w));
    let _e105 = m;
    if (_e105 == 0f) {
        {
            let _e108 = p;
            let _e110 = v;
            let _e112 = global.uDt;
            let _e114 = global.uDx;
            let _e122 = global.uN;
            h = clamp(vec2<i32>(floor((_e108 - (((0.5f * _e110) * _e112) / vec2(_e114))))), vec2(0i), (_e122 - vec2(1i)));
            let _e128 = h;
            let _e129 = S(_e128);
            a = _e129;
            let _e131 = a;
            let _e135 = h;
            let _e136 = B(_e135);
            let _e137 = top;
            if ((_e131.x > 0.001f) && (_e136 < _e137)) {
                let _e140 = a;
                local = _e140.yz;
            } else {
                let _e142 = v;
                local = _e142;
            }
            let _e144 = local;
            b = _e144;
            let _e146 = p;
            let _e147 = b;
            let _e148 = global.uDt;
            let _e150 = global.uDx;
            let _e158 = global.uN;
            n = clamp(vec2<i32>(floor((_e146 - ((_e147 * _e148) / vec2(_e150))))), vec2(0i), (_e158 - vec2(1i)));
            let _e164 = n;
            let _e165 = S(_e164);
            a = _e165;
            let _e166 = a;
            let _e168 = a;
            let _e171 = v;
            let _e172 = v;
            let _e176 = s;
            let _e180 = c_4;
            let _e182 = textureLoad(uTk, _e180, 0i);
            let _e187 = n;
            let _e189 = textureLoad(uTk, _e187, 0i);
            if ((((dot(_e166.yz, _e168.yz) - dot(_e171, _e172)) < (0.02f * _e176.x)) && (_e182.w == 0f)) && (_e189.y == 0f)) {
                return;
            }
        }
    }
    loop {
        let _e196 = g;
        if !((_e196 < 2i)) {
            break;
        }
        {
            let _e203 = p;
            let _e204 = v;
            let _e205 = global.uDt;
            let _e207 = global.uDx;
            let _e210 = g;
            if (_e210 == 0i) {
                local_1 = 0.5f;
            } else {
                local_1 = 1f;
            }
            let _e216 = local_1;
            q = ((_e203 - (((_e204 * _e205) / vec2(_e207)) * _e216)) - vec2(0.5f));
            let _e223 = q;
            f = fract(_e223);
            let _e226 = q;
            i = vec2<i32>(floor(_e226));
            H = 0f;
            K = 0f;
            W = 0f;
            V = vec2(0f);
            let _e235 = V;
            J = _e235;
            j = 0i;
            loop {
                let _e238 = j;
                if !((_e238 < 4i)) {
                    break;
                }
                {
                    let _e245 = j;
                    let _e248 = j;
                    e = vec2<i32>((_e245 % 2i), (_e248 / 2i));
                    let _e253 = i;
                    let _e254 = e;
                    let _e258 = global.uN;
                    n_1 = clamp((_e253 + _e254), vec2(0i), (_e258 - vec2(1i)));
                    let _e264 = n_1;
                    let _e265 = S(_e264);
                    a_1 = _e265;
                    let _e267 = n_1;
                    let _e268 = B(_e267);
                    z = _e268;
                    let _e270 = a_1;
                    let _e274 = z;
                    let _e275 = top;
                    if ((_e270.x > 0.001f) && (_e274 < _e275)) {
                        {
                            let _e278 = e;
                            if (_e278.x == 1i) {
                                let _e282 = f;
                                local_2 = _e282.x;
                            } else {
                                let _e285 = f;
                                local_2 = (1f - _e285.x);
                            }
                            let _e289 = local_2;
                            let _e290 = e;
                            if (_e290.y == 1i) {
                                let _e294 = f;
                                local_3 = _e294.y;
                            } else {
                                let _e297 = f;
                                local_3 = (1f - _e297.y);
                            }
                            let _e301 = local_3;
                            w = (_e289 * _e301);
                            let _e304 = W;
                            let _e305 = w;
                            W = (_e304 + _e305);
                            let _e307 = V;
                            let _e308 = w;
                            let _e309 = a_1;
                            V = (_e307 + (_e308 * _e309.yz));
                            let _e313 = H;
                            let _e314 = w;
                            let _e316 = a_1;
                            let _e318 = a_1;
                            let _e323 = a_1;
                            let _e325 = z;
                            H = (_e313 + (_e314 * ((0.5f * dot(_e316.yz, _e318.yz)) + (9.81f * (_e323.x + _e325)))));
                            let _e331 = n_1;
                            let _e333 = textureLoad(uTk, _e331, 0i);
                            k_2 = _e333.w;
                            let _e336 = K;
                            let _e337 = w;
                            let _e338 = k_2;
                            K = (_e336 + (_e337 * _e338));
                            let _e341 = J;
                            let _e342 = w;
                            let _e343 = a_1;
                            let _e345 = k_2;
                            let _e346 = jet(_e343.yz, _e345);
                            J = (_e341 + (_e342 * _e346));
                        }
                    }
                }
                continuing {
                    let _e242 = j;
                    j = (_e242 + 1i);
                }
            }
            let _e349 = g;
            let _e352 = W;
            if ((_e349 == 0i) && (_e352 > 0.001f)) {
                let _e356 = J;
                let _e357 = W;
                v = (_e356 / vec2(_e357));
            }
        }
        continuing {
            let _e200 = g;
            g = (_e200 + 1i);
        }
    }
    let _e362 = W;
    if (_e362 > 0.001f) {
        {
            let _e365 = H;
            let _e366 = W;
            H = (_e365 / _e366);
            let _e368 = K;
            let _e369 = W;
            K = (_e368 / _e369);
            let _e371 = V;
            let _e372 = W;
            V = (_e371 / vec2(_e372));
            let _e375 = H;
            let _e377 = s;
            let _e379 = s;
            let _e385 = top;
            d = ((_e375 - (0.5f * dot(_e377.yz, _e379.yz))) - (9.81f * _e385));
            let _e389 = K;
            let _e390 = d;
            let _e391 = V;
            let _e392 = V;
            let _e394 = s;
            let _e396 = s;
            k_3 = max((_e389 + min(_e390, (max((dot(_e391, _e392) - dot(_e394.yz, _e396.yz)), 0f) * 0.5f))), 0f);
        }
    }
    let _e410 = global.uDt;
    let _e414 = k_3;
    let _e417 = s;
    r = (1f + ((((0.5f * _e410) * 0.6f) * sqrt(_e414)) / _e417.x));
    let _e422 = k_3;
    let _e423 = r;
    let _e424 = r;
    k_3 = (_e422 / (_e423 * _e424));
    let _e428 = global.uDt;
    let _e431 = k_3;
    let _e432 = K;
    let _e436 = s;
    let _e441 = global.uDx;
    l = ((2f * sqrt((((_e428 * 0.15f) * sqrt(max(_e431, _e432))) * _e436.x))) / _e441);
    let _e444 = l;
    if (_e444 > 0.5f) {
        {
            loop {
                let _e453 = j_1;
                if !((_e453 < 4i)) {
                    break;
                }
                {
                    let _e460 = j_1;
                    if (_e460 < 2i) {
                        local_4 = vec2<f32>(0.8f, 0.6f);
                    } else {
                        local_4 = vec2<f32>(-0.6f, 0.8f);
                    }
                    let _e470 = local_4;
                    let _e471 = j_1;
                    if ((_e471 % 2i) == 0i) {
                        let _e476 = l;
                        local_5 = _e476;
                    } else {
                        let _e477 = l;
                        local_5 = -(_e477);
                    }
                    let _e480 = local_5;
                    e_1 = (_e470 * _e480);
                    let _e483 = p;
                    let _e484 = v;
                    let _e485 = global.uDt;
                    let _e487 = global.uDx;
                    let _e491 = e_1;
                    let _e497 = global.uN;
                    n_2 = clamp(vec2<i32>(floor(((_e483 - ((_e484 * _e485) / vec2(_e487))) + _e491))), vec2(0i), (_e497 - vec2(1i)));
                    let _e503 = n_2;
                    let _e504 = S(_e503);
                    let _e508 = n_2;
                    let _e509 = B(_e508);
                    let _e510 = top;
                    if ((_e504.x > 0.001f) && (_e509 < _e510)) {
                        {
                            let _e513 = a_2;
                            let _e514 = n_2;
                            let _e516 = textureLoad(uTk, _e514, 0i);
                            a_2 = (_e513 + _e516.w);
                            let _e519 = b_1;
                            b_1 = (_e519 + 1f);
                        }
                    }
                }
                continuing {
                    let _e457 = j_1;
                    j_1 = (_e457 + 1i);
                }
            }
            let _e522 = b_1;
            if (_e522 > 0f) {
                let _e525 = k_3;
                let _e526 = a_2;
                let _e527 = b_1;
                let _e529 = K;
                let _e533 = b_1;
                k_3 = max((_e525 + ((((_e526 / _e527) - _e529) * 0.25f) * _e533)), 0f);
            }
        }
    }
    let _e538 = k_3;
    let _e540 = s;
    if (_e538 < (0.01f * _e540.x)) {
        k_3 = 0f;
    }
    let _e545 = s;
    let _e547 = s;
    q_1 = dot(_e545.yz, _e547.yz);
    let _e551 = q_1;
    let _e553 = q_1;
    let _e555 = k_3;
    let _e559 = q_1;
    let _e563 = k_3;
    let _e564 = m;
    if (max(_e563, _e564) > 0f) {
        local_6 = 1f;
    } else {
        local_6 = 0f;
    }
    let _e571 = local_6;
    let _e573 = k_3;
    let _e576 = s;
    let _e579 = k_3;
    o = vec4<f32>((sqrt(_e551) * (sqrt((_e553 + (2f * _e555))) - sqrt(_e559))), _e571, ((0.15f * sqrt(_e573)) * _e576.x), _e579);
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
