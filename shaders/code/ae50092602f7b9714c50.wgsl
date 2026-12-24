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
    var jt: f32;
    var k_1: i32 = 0i;
    var f_3: f32;
    var l: f32;
    var T: f32;
    var film: f32;
    var dd: vec2<f32> = vec2(0f);
    var br: f32 = 0f;
    var mk: f32 = 0f;
    var n: f32;
    var n2_: f32;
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
    var a_1: vec3<f32> = vec3(0f);
    var rt: f32;
    var k_3: i32 = 0i;
    var f_4: f32;
    var th: f32;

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
                    let _e304 = gl_FragCoord_1;
                    jt = fract((52.982918f * fract(dot(_e304.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                    loop {
                        let _e316 = k_1;
                        if !((_e316 < 6i)) {
                            break;
                        }
                        {
                            let _e323 = k_1;
                            let _e325 = jt;
                            f_3 = ((f32(_e323) + _e325) / 6f);
                            let _e330 = a;
                            let _e331 = uv;
                            let _e332 = up;
                            let _e333 = as_;
                            let _e335 = px;
                            let _e338 = f_3;
                            let _e342 = t;
                            let _e351 = S((_e331 + (((_e332 / _e333) * _e335) * (1.2f + ((_e338 * 5f) * (1.2f - clamp(_e342, 0f, 1f)))))));
                            a = (_e330 + _e351);
                        }
                        continuing {
                            let _e320 = k_1;
                            k_1 = (_e320 + 1i);
                        }
                    }
                    let _e353 = a;
                    a = (_e353 / vec3(6f));
                    let _e361 = t;
                    l = mix(0.42f, 1.12f, smoothstep(0.02f, 0.55f, _e361));
                    let _e365 = c;
                    let _e366 = a;
                    let _e367 = l;
                    let _e372 = t;
                    let _e377 = t;
                    let _e382 = w;
                    c = mix(_e365, ((_e366 * _e367) + vec3(((0.05f * smoothstep(0.3f, 0.7f, _e372)) * smoothstep(1.2f, 0.7f, _e377)))), vec3((_e382 * 0.9f)));
                }
            }
        }
    }
    let _e387 = global.uWet;
    if (_e387.x > 0.5f) {
        {
            let _e391 = global.uWet;
            T = _e391.y;
            let _e394 = T;
            film = exp((-(_e394) * 4.5f));
            let _e407 = film;
            if (_e407 > 0.02f) {
                {
                    let _e410 = uv;
                    let _e412 = as_;
                    let _e417 = uv;
                    let _e421 = T;
                    let _e425 = global.uWet;
                    let _e430 = nz2_(vec3<f32>(((_e410.x * _e412.x) * 9f), ((_e417.y * 2.2f) + (_e421 * 3f)), (_e425.z * 7f)));
                    n = (_e430.x - 0.5f);
                    let _e435 = uv;
                    let _e437 = as_;
                    let _e442 = uv;
                    let _e446 = T;
                    let _e450 = global.uWet;
                    let _e457 = nz2_(vec3<f32>(((_e435.x * _e437.x) * 23f), ((_e442.y * 5f) + (_e446 * 5f)), ((_e450.z * 7f) + 3f)));
                    n2_ = (_e457.x - 0.5f);
                    let _e462 = n2_;
                    let _e465 = n;
                    let _e469 = n;
                    let _e473 = film;
                    let _e475 = as_;
                    dd = (((vec2<f32>(((_e462 * 0.35f) + (_e465 * 0.2f)), _e469) * 0.09f) * _e473) * _e475);
                    let _e478 = film;
                    br = (0.01f * _e478);
                    let _e480 = film;
                    mk = min((_e480 * 1.6f), 1f);
                }
            }
            loop {
                let _e487 = i_1;
                if !((_e487 < 7i)) {
                    break;
                }
                {
                    let _e494 = i_1;
                    let _e498 = global.uWet;
                    let _e504 = global.uWet;
                    let _e508 = h22_(vec2<f32>(((f32(_e494) * 1.7f) + (_e498.z * 13.1f)), (4.1f + _e504.z)));
                    h = _e508;
                    let _e510 = i_1;
                    let _e516 = global.uWet;
                    let _e523 = h22_(vec2<f32>(((f32(_e510) * 3.1f) + 9f), ((_e516.z * 5.3f) + 2f)));
                    h2_ = _e523;
                    let _e527 = h2_;
                    lf = (0.9f + (1.1f * _e527.x));
                    let _e534 = T;
                    let _e536 = lf;
                    let _e537 = lf;
                    let _e540 = T;
                    k_2 = (smoothstep(0.12f, 0.4f, _e534) * smoothstep(_e536, (_e537 * 0.45f), _e540));
                    let _e544 = k_2;
                    if (_e544 < 0.02f) {
                        continue;
                    }
                    let _e547 = h;
                    let _e551 = as_;
                    p_4 = ((_e547 - vec2(0.5f)) * _e551);
                    let _e555 = p_4;
                    let _e561 = T;
                    let _e565 = T;
                    let _e567 = T;
                    let _e570 = h2_;
                    p_4.y = ((mix(_e555.y, 0.5f, 0.35f) - (0.1f * _e561)) - (((0.28f * _e565) * _e567) * (0.4f + _e570.y)));
                    let _e575 = c2_;
                    let _e576 = p_4;
                    q_1 = (_e575 - _e576);
                    let _e580 = q_1;
                    let _e583 = q_1;
                    let _e588 = h;
                    let _e595 = q_1;
                    let _e599 = h;
                    q_1.x = (_e580.x + ((0.01f * sin(((_e583.y * 23f) + (6.28f * _e588.x)))) + (0.006f * sin(((_e595.y * 61f) + (_e599.y * 9f))))));
                    let _e610 = h2_;
                    r = (0.02f + (0.022f * _e610.y));
                    let _e615 = q_1;
                    if (_e615.y > 0f) {
                        let _e619 = q_1;
                        let _e621 = r;
                        let _e624 = T;
                        local = (_e619.y / (_e621 * (2f + (7f * _e624))));
                    } else {
                        let _e629 = q_1;
                        let _e632 = r;
                        local = (_e629.y / (1.2f * _e632));
                    }
                    let _e636 = local;
                    y = _e636;
                    let _e638 = q_1;
                    let _e640 = r;
                    let _e642 = y;
                    l_1 = length(vec2<f32>((_e638.x / _e640), _e642));
                    let _e646 = l_1;
                    if (_e646 > 1f) {
                        continue;
                    }
                    let _e650 = l_1;
                    let _e651 = l_1;
                    w_1 = (1f - (_e650 * _e651));
                    let _e655 = w_1;
                    let _e656 = w_1;
                    let _e657 = k_2;
                    w_1 = (_e655 * (_e656 * _e657));
                    let _e660 = dd;
                    let _e661 = q_1;
                    let _e663 = q_1;
                    if (_e663.y > 0f) {
                        let _e668 = q_1;
                        local_1 = (0.15f * _e668.y);
                    } else {
                        let _e671 = q_1;
                        local_1 = _e671.y;
                    }
                    let _e674 = local_1;
                    let _e678 = w_1;
                    dd = (_e660 - ((vec2<f32>(_e661.x, _e674) * 1.1f) * _e678));
                    let _e681 = br;
                    let _e683 = w_1;
                    br = (_e681 + (0.012f * _e683));
                    let _e686 = mk;
                    let _e688 = w_1;
                    mk = max(_e686, min((1.6f * _e688), 1f));
                }
                continuing {
                    let _e491 = i_1;
                    i_1 = (_e491 + 1i);
                }
            }
            let _e693 = mk;
            if (_e693 > 0.01f) {
                {
                    let _e701 = gl_FragCoord_1;
                    rt = (6.2832f * fract((52.982918f * fract(dot(_e701.xy, vec2<f32>(0.06711056f, 0.00583715f))))));
                    loop {
                        let _e714 = k_3;
                        if !((_e714 < 16i)) {
                            break;
                        }
                        {
                            let _e721 = k_3;
                            f_4 = ((f32(_e721) + 0.5f) / 16f);
                            let _e728 = k_3;
                            let _e732 = rt;
                            th = ((f32(_e728) * 2.39996f) + _e732);
                            let _e735 = a_1;
                            let _e736 = uv;
                            let _e737 = dd;
                            let _e740 = f_4;
                            let _e743 = rt;
                            let _e749 = th;
                            let _e751 = th;
                            let _e754 = f_4;
                            let _e757 = br;
                            let _e760 = as_;
                            let _e763 = S((_e736 + (((_e737 * (0.8f + (0.4f * fract(((_e740 * 7f) + _e743))))) + ((vec2<f32>(cos(_e749), sin(_e751)) * sqrt(_e754)) * _e757)) / _e760)));
                            a_1 = (_e735 + _e763);
                        }
                        continuing {
                            let _e718 = k_3;
                            k_3 = (_e718 + 1i);
                        }
                    }
                    let _e765 = c;
                    let _e766 = a_1;
                    let _e772 = mk;
                    let _e775 = mk;
                    c = mix(_e765, ((_e766 / vec3(16f)) * mix(1f, 1.03f, _e772)), vec3(_e775));
                }
            }
        }
    }
    let _e778 = c;
    let _e783 = clamp(_e778, vec3(0f), vec3(1f));
    let _e784 = s0_;
    o = vec4<f32>(_e783.x, _e783.y, _e783.z, _e784.w);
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
