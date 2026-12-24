struct UB {
    uEye: vec3<f32>,
    uSunD: vec3<f32>,
    uSunC: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uFovA: f32,
    uU: f32,
    uRef: f32,
    uTime: f32,
    uRes: vec2<f32>,
    uDomain: vec2<f32>,
    uSunW: vec2<f32>,
    uLens: vec4<f32>,
    uWet: vec4<f32>,
    uSway: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uNz: texture_2d<f32>;
@group(1) @binding(1) 
var uNz_s: sampler;
@group(1) @binding(2) 
var uMapA: texture_2d<f32>;
@group(1) @binding(3) 
var uMapA_s: sampler;
@group(1) @binding(8) 
var uSrc: texture_2d<f32>;
@group(1) @binding(9) 
var uSrc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn nz2_(x: vec3<f32>) -> vec2<f32> {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;
    var g: vec4<f32>;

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
    let _e35 = f;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g = _e45;
    let _e47 = g;
    let _e49 = g;
    let _e51 = f;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
}

fn h22_(p: vec2<f32>) -> vec2<f32> {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e12 = p3_;
    let _e13 = p3_;
    let _e14 = p3_;
    p3_ = (_e12 + vec3(dot(_e13, (_e14.yzx + vec3(33.33f)))));
    let _e22 = p3_;
    let _e24 = p3_;
    let _e27 = p3_;
    return fract(((_e22.xx + _e24.yz) * _e27.zy));
}

fn eta(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e8 = p_3;
    let _e9 = global.uDomain;
    let _e12 = textureSampleLevel(uMapA, uMapA_s, (_e8 / _e9), 0f);
    let _e14 = global.uRef;
    return (_e12.x + _e14);
}

fn ray(fc: vec2<f32>, f_1: f32) -> vec3<f32> {
    var fc_1: vec2<f32>;
    var f_2: f32;

    fc_1 = fc;
    f_2 = f_1;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = f_2;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn S(u: vec2<f32>) -> vec3<f32> {
    var u_1: vec2<f32>;

    u_1 = u;
    let _e6 = u_1;
    let _e14 = textureSampleLevel(uSrc, uSrc_s, abs((vec2(1f) - abs((vec2(1f) - _e6)))), 0f);
    return _e14.xyz;
}

fn main_1() {
    var fc_2: vec2<f32>;
    var cr: f32;
    var sr: f32;
    var uv: vec2<f32>;
    var as_: vec2<f32>;
    var c2_: vec2<f32>;
    var s0_: vec4<f32>;
    var c: vec3<f32>;
    var und: f32;
    var hs: f32 = 0f;
    var R: f32;
    var Q: vec3<f32>;
    var k: vec2<f32>;
    var e: vec2<f32>;
    var q: vec3<f32>;
    var b: vec3<f32>;
    var bh: f32;
    var t: f32;
    var up: vec2<f32>;
    var px: f32;
    var w: f32;
    var a: vec3<f32> = vec3(0f);
    var k_1: i32 = 0i;
    var f_3: f32;
    var l: f32;
    var T: f32;
    var film: f32;
    var n: f32;
    var n2_: f32;
    var d: vec2<f32>;
    var i_1: i32 = 0i;
    var h: vec2<f32>;
    var h2_: vec2<f32>;
    var lf: f32;
    var k_2: f32;
    var p_4: vec2<f32>;
    var q_1: vec2<f32>;
    var r: f32;
    var local: f32;
    var y: f32;
    var l_1: f32;
    var w_1: f32;
    var local_1: f32;
    var d_1: vec2<f32>;

    let _e20 = gl_FragCoord_1;
    let _e23 = global.uRes;
    fc_2 = (_e20.xy - (0.5f * _e23));
    let _e27 = global.uSway;
    cr = cos(_e27.z);
    let _e31 = global.uSway;
    sr = sin(_e31.z);
    let _e36 = global.uRes;
    let _e38 = cr;
    let _e39 = fc_2;
    let _e42 = sr;
    let _e43 = fc_2;
    let _e47 = sr;
    let _e48 = fc_2;
    let _e51 = cr;
    let _e52 = fc_2;
    let _e57 = global.uSway;
    let _e60 = global.uSway;
    let _e62 = global.uRes;
    fc_2 = ((0.5f * _e36) + ((vec2<f32>(((_e38 * _e39.x) - (_e42 * _e43.y)), ((_e47 * _e48.x) + (_e51 * _e52.y))) * _e57.w) + (_e60.xy * _e62.y)));
    let _e67 = fc_2;
    let _e68 = global.uRes;
    uv = (_e67 / _e68);
    let _e71 = global.uRes;
    let _e73 = global.uRes;
    as_ = vec2<f32>((_e71.x / _e73.y), 1f);
    let _e79 = uv;
    let _e83 = as_;
    c2_ = ((_e79 - vec2(0.5f)) * _e83);
    let _e86 = uv;
    let _e88 = textureSampleLevel(uSrc, uSrc_s, _e86, 0f);
    s0_ = _e88;
    let _e90 = s0_;
    c = _e90.xyz;
    let _e93 = global.uLens;
    und = _e93.y;
    let _e98 = global.uLens;
    let _e100 = global.uU;
    R = (_e98.x * _e100);
    let _e103 = global.uLens;
    let _e107 = R;
    if ((_e103.y < 0.5f) && (_e107 > 0f)) {
        {
            let _e111 = global.uEye;
            let _e112 = fc_2;
            let _e113 = global.uFovA;
            let _e114 = ray(_e112, _e113);
            let _e115 = global.uLens;
            Q = (_e111 + (_e114 * _e115.x));
            let _e120 = Q;
            let _e122 = Q;
            let _e124 = eta(_e122.xz);
            let _e126 = global.uU;
            hs = ((_e120.y - _e124) * _e126);
            let _e130 = hs;
            und = smoothstep(0.0002f, -0.0002f, _e130);
        }
    }
    let _e132 = und;
    let _e135 = global.uWet;
    if ((_e132 > 0.01f) && (_e135.w > 0f)) {
        {
            let _e140 = c2_;
            let _e141 = as_;
            let _e143 = c2_;
            let _e144 = c2_;
            let _e147 = global.uWet;
            k = ((((_e140 / _e141) * dot(_e143, _e144)) * _e147.w) * 0.011f);
            let _e154 = global.uRes;
            let _e159 = c2_;
            let _e160 = c2_;
            e = ((vec2(1f) / _e154) * (0.45f + (1.6f * dot(_e159, _e160))));
            let _e166 = uv;
            let _e167 = k;
            let _e169 = S((_e166 - _e167));
            let _e172 = uv;
            let _e173 = k;
            let _e175 = S((_e172 + _e173));
            q = vec3<f32>(_e169.x, 0f, _e175.z);
            let _e180 = uv;
            let _e181 = e;
            let _e183 = S((_e180 + _e181));
            let _e184 = uv;
            let _e185 = e;
            let _e187 = S((_e184 - _e185));
            let _e189 = uv;
            let _e190 = e;
            let _e192 = e;
            let _e197 = S((_e189 + vec2<f32>(_e190.x, -(_e192.y))));
            let _e199 = uv;
            let _e200 = e;
            let _e203 = e;
            let _e207 = S((_e199 + vec2<f32>(-(_e200.x), _e203.y)));
            b = (0.25f * (((_e183 + _e187) + _e197) + _e207));
            let _e211 = q;
            let _e213 = b;
            let _e216 = c;
            let _e218 = b;
            let _e221 = q;
            let _e223 = b;
            q = (vec3<f32>((_e211.x + _e213.x), (_e216.y + _e218.y), (_e221.z + _e223.z)) * 0.5f);
            let _e229 = c;
            let _e230 = q;
            let _e231 = und;
            c = mix(_e229, _e230, vec3(_e231));
        }
    }
    let _e234 = global.uLens;
    let _e238 = R;
    if ((_e234.y < 0.5f) && (_e238 > 0f)) {
        {
            let _e244 = R;
            let _e246 = global.uFovA;
            bh = min(0.0032f, ((0.05f * _e244) * _e246));
            let _e250 = hs;
            let _e251 = bh;
            t = (_e250 / _e251);
            let _e259 = global.uCam[0];
            let _e266 = global.uCam[1];
            up = vec2<f32>(dot(vec3<f32>(0f, 1f, 0f), _e259), dot(vec3<f32>(0f, 1f, 0f), _e266));
            let _e270 = up;
            let _e271 = up;
            up = (_e270 / vec2(max(length(_e271), 0.001f)));
            let _e277 = bh;
            let _e278 = R;
            let _e279 = global.uFovA;
            px = (_e277 / (_e278 * _e279));
            let _e283 = t;
            let _e286 = t;
            if ((_e283 > -0.8f) && (_e286 < 1.6f)) {
                {
                    let _e292 = t;
                    let _e296 = t;
                    w = (smoothstep(1.5f, 0.75f, _e292) * smoothstep(-0.7f, 0.05f, _e296));
                    loop {
                        let _e305 = k_1;
                        if !((_e305 < 6i)) {
                            break;
                        }
                        {
                            let _e312 = k_1;
                            f_3 = (f32(_e312) / 5f);
                            let _e317 = a;
                            let _e318 = uv;
                            let _e319 = up;
                            let _e320 = as_;
                            let _e322 = px;
                            let _e325 = f_3;
                            let _e329 = t;
                            let _e338 = S((_e318 + (((_e319 / _e320) * _e322) * (1.2f + ((_e325 * 5f) * (1.2f - clamp(_e329, 0f, 1f)))))));
                            a = (_e317 + _e338);
                        }
                        continuing {
                            let _e309 = k_1;
                            k_1 = (_e309 + 1i);
                        }
                    }
                    let _e340 = a;
                    a = (_e340 / vec3(6f));
                    let _e348 = t;
                    l = mix(0.42f, 1.12f, smoothstep(0.02f, 0.55f, _e348));
                    let _e352 = c;
                    let _e353 = a;
                    let _e354 = l;
                    let _e359 = t;
                    let _e364 = t;
                    let _e369 = w;
                    c = mix(_e352, ((_e353 * _e354) + vec3(((0.05f * smoothstep(0.3f, 0.7f, _e359)) * smoothstep(1.2f, 0.7f, _e364)))), vec3((_e369 * 0.9f)));
                }
            }
        }
    }
    let _e374 = global.uWet;
    if (_e374.x > 0.5f) {
        {
            let _e378 = global.uWet;
            T = _e378.y;
            let _e381 = T;
            film = exp((-(_e381) * 4.5f));
            let _e387 = film;
            if (_e387 > 0.02f) {
                {
                    let _e390 = uv;
                    let _e392 = as_;
                    let _e397 = uv;
                    let _e401 = T;
                    let _e405 = global.uWet;
                    let _e410 = nz2_(vec3<f32>(((_e390.x * _e392.x) * 9f), ((_e397.y * 2.2f) + (_e401 * 3f)), (_e405.z * 7f)));
                    n = (_e410.x - 0.5f);
                    let _e415 = uv;
                    let _e417 = as_;
                    let _e422 = uv;
                    let _e426 = T;
                    let _e430 = global.uWet;
                    let _e437 = nz2_(vec3<f32>(((_e415.x * _e417.x) * 23f), ((_e422.y * 5f) + (_e426 * 5f)), ((_e430.z * 7f) + 3f)));
                    n2_ = (_e437.x - 0.5f);
                    let _e442 = n2_;
                    let _e445 = n;
                    let _e449 = n;
                    let _e453 = film;
                    d = ((vec2<f32>(((_e442 * 0.35f) + (_e445 * 0.2f)), _e449) * 0.09f) * _e453);
                    let _e456 = c;
                    let _e458 = uv;
                    let _e459 = d;
                    let _e461 = S((_e458 + _e459));
                    let _e462 = uv;
                    let _e463 = d;
                    let _e469 = film;
                    let _e473 = S(((_e462 + (_e463 * 1.4f)) + vec2<f32>(0f, (0.012f * _e469))));
                    let _e475 = uv;
                    let _e476 = d;
                    let _e482 = film;
                    let _e486 = S(((_e475 + (_e476 * 0.7f)) - vec2<f32>(0f, (0.012f * _e482))));
                    let _e489 = film;
                    c = mix(_e456, (0.34f * ((_e461 + _e473) + _e486)), vec3(min((_e489 * 1.6f), 1f)));
                }
            }
            loop {
                let _e498 = i_1;
                if !((_e498 < 7i)) {
                    break;
                }
                {
                    let _e505 = i_1;
                    let _e509 = global.uWet;
                    let _e515 = global.uWet;
                    let _e519 = h22_(vec2<f32>(((f32(_e505) * 1.7f) + (_e509.z * 13.1f)), (4.1f + _e515.z)));
                    h = _e519;
                    let _e521 = i_1;
                    let _e527 = global.uWet;
                    let _e534 = h22_(vec2<f32>(((f32(_e521) * 3.1f) + 9f), ((_e527.z * 5.3f) + 2f)));
                    h2_ = _e534;
                    let _e538 = h2_;
                    lf = (0.9f + (1.1f * _e538.x));
                    let _e545 = T;
                    let _e547 = lf;
                    let _e548 = lf;
                    let _e551 = T;
                    k_2 = (smoothstep(0.12f, 0.4f, _e545) * smoothstep(_e547, (_e548 * 0.45f), _e551));
                    let _e555 = k_2;
                    if (_e555 < 0.02f) {
                        continue;
                    }
                    let _e558 = h;
                    let _e562 = as_;
                    p_4 = ((_e558 - vec2(0.5f)) * _e562);
                    let _e566 = p_4;
                    let _e572 = T;
                    let _e576 = T;
                    let _e578 = T;
                    let _e581 = h2_;
                    p_4.y = ((mix(_e566.y, 0.5f, 0.35f) - (0.1f * _e572)) - (((0.28f * _e576) * _e578) * (0.4f + _e581.y)));
                    let _e586 = c2_;
                    let _e587 = p_4;
                    q_1 = (_e586 - _e587);
                    let _e591 = q_1;
                    let _e594 = q_1;
                    let _e599 = h;
                    let _e606 = q_1;
                    let _e610 = h;
                    q_1.x = (_e591.x + ((0.01f * sin(((_e594.y * 23f) + (6.28f * _e599.x)))) + (0.006f * sin(((_e606.y * 61f) + (_e610.y * 9f))))));
                    let _e621 = h2_;
                    r = (0.02f + (0.022f * _e621.y));
                    let _e626 = q_1;
                    if (_e626.y > 0f) {
                        let _e630 = q_1;
                        let _e632 = r;
                        let _e635 = T;
                        local = (_e630.y / (_e632 * (2f + (7f * _e635))));
                    } else {
                        let _e640 = q_1;
                        let _e643 = r;
                        local = (_e640.y / (1.2f * _e643));
                    }
                    let _e647 = local;
                    y = _e647;
                    let _e649 = q_1;
                    let _e651 = r;
                    let _e653 = y;
                    l_1 = length(vec2<f32>((_e649.x / _e651), _e653));
                    let _e657 = l_1;
                    if (_e657 > 1f) {
                        continue;
                    }
                    let _e661 = l_1;
                    let _e662 = l_1;
                    w_1 = (1f - (_e661 * _e662));
                    let _e666 = w_1;
                    let _e667 = w_1;
                    let _e668 = k_2;
                    w_1 = (_e666 * (_e667 * _e668));
                    let _e671 = q_1;
                    let _e673 = q_1;
                    if (_e673.y > 0f) {
                        let _e678 = q_1;
                        local_1 = (0.15f * _e678.y);
                    } else {
                        let _e681 = q_1;
                        local_1 = _e681.y;
                    }
                    let _e684 = local_1;
                    let _e689 = w_1;
                    d_1 = ((-(vec2<f32>(_e671.x, _e684)) * 1.1f) * _e689);
                    let _e692 = c;
                    let _e694 = uv;
                    let _e695 = d_1;
                    let _e696 = as_;
                    let _e699 = S((_e694 + (_e695 / _e696)));
                    let _e700 = uv;
                    let _e701 = d_1;
                    let _e706 = as_;
                    let _e709 = S((_e700 + ((_e701 + vec2<f32>(0.012f, 0.004f)) / _e706)));
                    let _e711 = uv;
                    let _e712 = d_1;
                    let _e717 = as_;
                    let _e720 = S((_e711 + ((_e712 - vec2<f32>(0.012f, -0.006f)) / _e717)));
                    let _e722 = uv;
                    let _e723 = d_1;
                    let _e728 = as_;
                    let _e731 = S((_e722 + ((_e723 + vec2<f32>(0f, -0.014f)) / _e728)));
                    let _e737 = w_1;
                    c = mix(_e692, ((0.25f * (((_e699 + _e709) + _e720) + _e731)) * 1.04f), vec3(min((1.6f * _e737), 1f)));
                }
                continuing {
                    let _e502 = i_1;
                    i_1 = (_e502 + 1i);
                }
            }
        }
    }
    let _e743 = c;
    let _e748 = clamp(_e743, vec3(0f), vec3(1f));
    let _e749 = s0_;
    o = vec4<f32>(_e748.x, _e748.y, _e748.z, _e749.w);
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
