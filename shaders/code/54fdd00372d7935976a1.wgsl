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
    var n: vec2<f32>;
    var n2_: vec2<f32>;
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
                    let _e419 = as_;
                    let _e424 = T;
                    let _e428 = global.uWet;
                    let _e433 = nz2_(vec3<f32>(((_e410.x * _e412.x) * 8f), (((_e417.y * _e419.y) * 4.5f) + (_e424 * 4f)), (_e428.z * 7f)));
                    n = (_e433 - vec2(0.5f));
                    let _e438 = uv;
                    let _e440 = as_;
                    let _e446 = n;
                    let _e450 = uv;
                    let _e452 = as_;
                    let _e457 = T;
                    let _e461 = global.uWet;
                    let _e468 = nz2_(vec3<f32>((((_e438.x * _e440.x) * 21f) + (3f * _e446.y)), (((_e450.y * _e452.y) * 11f) + (_e457 * 7f)), ((_e461.z * 7f) + 3f)));
                    n2_ = (_e468 - vec2(0.5f));
                    let _e474 = n;
                    let _e477 = n;
                    let _e481 = n2_;
                    let _e486 = film;
                    let _e488 = as_;
                    dd = ((((vec2<f32>((0.7f * _e474.y), _e477.x) + (0.6f * _e481)) * 0.055f) * _e486) * _e488);
                    let _e491 = film;
                    br = (0.012f * _e491);
                    let _e493 = film;
                    mk = min((_e493 * 1.6f), 1f);
                }
            }
            loop {
                let _e500 = i_1;
                if !((_e500 < 7i)) {
                    break;
                }
                {
                    let _e507 = i_1;
                    let _e511 = global.uWet;
                    let _e517 = global.uWet;
                    let _e521 = h22_(vec2<f32>(((f32(_e507) * 1.7f) + (_e511.z * 13.1f)), (4.1f + _e517.z)));
                    h = _e521;
                    let _e523 = i_1;
                    let _e529 = global.uWet;
                    let _e536 = h22_(vec2<f32>(((f32(_e523) * 3.1f) + 9f), ((_e529.z * 5.3f) + 2f)));
                    h2_ = _e536;
                    let _e540 = h2_;
                    lf = (0.9f + (1.1f * _e540.x));
                    let _e547 = T;
                    let _e549 = lf;
                    let _e550 = lf;
                    let _e553 = T;
                    k_2 = (smoothstep(0.12f, 0.4f, _e547) * smoothstep(_e549, (_e550 * 0.45f), _e553));
                    let _e557 = k_2;
                    if (_e557 < 0.02f) {
                        continue;
                    }
                    let _e560 = h;
                    let _e564 = as_;
                    p_4 = ((_e560 - vec2(0.5f)) * _e564);
                    let _e568 = p_4;
                    let _e574 = T;
                    let _e578 = T;
                    let _e580 = T;
                    let _e583 = h2_;
                    p_4.y = ((mix(_e568.y, 0.5f, 0.35f) - (0.1f * _e574)) - (((0.28f * _e578) * _e580) * (0.4f + _e583.y)));
                    let _e588 = c2_;
                    let _e589 = p_4;
                    q_1 = (_e588 - _e589);
                    let _e593 = q_1;
                    let _e596 = q_1;
                    let _e601 = h;
                    let _e608 = q_1;
                    let _e612 = h;
                    q_1.x = (_e593.x + ((0.01f * sin(((_e596.y * 23f) + (6.28f * _e601.x)))) + (0.006f * sin(((_e608.y * 61f) + (_e612.y * 9f))))));
                    let _e623 = h2_;
                    r = (0.02f + (0.022f * _e623.y));
                    let _e628 = q_1;
                    if (_e628.y > 0f) {
                        let _e632 = q_1;
                        let _e634 = r;
                        let _e637 = T;
                        local = (_e632.y / (_e634 * (2f + (7f * _e637))));
                    } else {
                        let _e642 = q_1;
                        let _e645 = r;
                        local = (_e642.y / (1.2f * _e645));
                    }
                    let _e649 = local;
                    y = _e649;
                    let _e651 = q_1;
                    let _e653 = r;
                    let _e655 = y;
                    l_1 = length(vec2<f32>((_e651.x / _e653), _e655));
                    let _e659 = l_1;
                    if (_e659 > 1f) {
                        continue;
                    }
                    let _e663 = l_1;
                    let _e664 = l_1;
                    w_1 = (1f - (_e663 * _e664));
                    let _e668 = w_1;
                    let _e669 = w_1;
                    let _e670 = k_2;
                    w_1 = (_e668 * (_e669 * _e670));
                    let _e673 = dd;
                    let _e674 = q_1;
                    let _e676 = q_1;
                    if (_e676.y > 0f) {
                        let _e681 = q_1;
                        local_1 = (0.15f * _e681.y);
                    } else {
                        let _e684 = q_1;
                        local_1 = _e684.y;
                    }
                    let _e687 = local_1;
                    let _e691 = w_1;
                    dd = (_e673 - ((vec2<f32>(_e674.x, _e687) * 1.1f) * _e691));
                    let _e694 = br;
                    let _e696 = w_1;
                    br = (_e694 + (0.012f * _e696));
                    let _e699 = mk;
                    let _e701 = w_1;
                    mk = max(_e699, min((1.6f * _e701), 1f));
                }
                continuing {
                    let _e504 = i_1;
                    i_1 = (_e504 + 1i);
                }
            }
            let _e706 = mk;
            if (_e706 > 0.01f) {
                {
                    let _e714 = gl_FragCoord_1;
                    rt = (6.2832f * fract((52.982918f * fract(dot(_e714.xy, vec2<f32>(0.06711056f, 0.00583715f))))));
                    loop {
                        let _e727 = k_3;
                        if !((_e727 < 16i)) {
                            break;
                        }
                        {
                            let _e734 = k_3;
                            f_4 = ((f32(_e734) + 0.5f) / 16f);
                            let _e741 = k_3;
                            let _e745 = rt;
                            th = ((f32(_e741) * 2.39996f) + _e745);
                            let _e748 = a_1;
                            let _e749 = uv;
                            let _e750 = dd;
                            let _e753 = f_4;
                            let _e756 = rt;
                            let _e762 = th;
                            let _e764 = th;
                            let _e767 = f_4;
                            let _e770 = br;
                            let _e773 = as_;
                            let _e776 = S((_e749 + (((_e750 * (0.8f + (0.4f * fract(((_e753 * 7f) + _e756))))) + ((vec2<f32>(cos(_e762), sin(_e764)) * sqrt(_e767)) * _e770)) / _e773)));
                            a_1 = (_e748 + _e776);
                        }
                        continuing {
                            let _e731 = k_3;
                            k_3 = (_e731 + 1i);
                        }
                    }
                    let _e778 = c;
                    let _e779 = a_1;
                    let _e785 = mk;
                    let _e788 = mk;
                    c = mix(_e778, ((_e779 / vec3(16f)) * mix(1f, 1.03f, _e785)), vec3(_e788));
                }
            }
        }
    }
    let _e791 = c;
    let _e796 = clamp(_e791, vec3(0f), vec3(1f));
    let _e797 = s0_;
    o = vec4<f32>(_e796.x, _e796.y, _e796.z, _e797.w);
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
