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
    uEps: f32,
    uRep: f32,
    uEdL: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(12) 
var uClock: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn swC(x: f32) -> f32 {
    var x_1: f32;

    x_1 = x;
    let _e5 = x_1;
    let _e14 = x_1;
    return ((3f + (0.55f * sin(((1.2083f * _e5) + 0.4f)))) + (0.18f * sin(((3.30694f * _e14) + 1.3f))));
}

fn swW0_(x_2: f32) -> f32 {
    var x_3: f32;

    x_3 = x_2;
    let _e5 = x_3;
    return (1.05f + (0.25f * sin(((2.32711f * _e5) + 0.9f))));
}

fn swD(p: vec2<f32>, c: vec2<f32>, tn: f32, cz: f32, hw: f32) -> f32 {
    var p_1: vec2<f32>;
    var c_1: vec2<f32>;
    var tn_1: f32;
    var cz_1: f32;
    var hw_1: f32;
    var zz: f32;

    p_1 = p;
    c_1 = c;
    tn_1 = tn;
    cz_1 = cz;
    hw_1 = hw;
    let _e10 = p_1;
    let _e12 = cz_1;
    let _e13 = hw_1;
    let _e15 = cz_1;
    let _e16 = hw_1;
    zz = clamp(_e10.y, (_e12 - _e13), (_e15 + _e16));
    let _e20 = p_1;
    let _e22 = c_1;
    let _e25 = tn_1;
    let _e26 = zz;
    let _e27 = c_1;
    return ((_e20.x - _e22.x) + (_e25 * (_e26 - _e27.y)));
}

fn swBed(p_2: vec2<f32>, hw_2: ptr<function, f32>) -> f32 {
    var p_3: vec2<f32>;
    var c_2: f32;
    var W: f32;
    var hwc: f32;
    var h: f32 = 1.82f;
    var wl: f32;
    var dd: f32;
    var u: f32;
    var e: f32;
    var tt: f32;
    var tt_1: f32;
    var tt_2: f32;
    var tt_3: f32;
    var tt_4: f32;
    var tt_5: f32;
    var tt_6: f32;
    var tt_7: f32;
    var tt_8: f32;
    var tt_9: f32;
    var tt_10: f32;

    p_3 = p_2;
    let _e3 = p_3;
    let _e5 = swC(_e3.x);
    c_2 = _e5;
    let _e7 = p_3;
    let _e9 = swW0_(_e7.x);
    W = _e9;
    let _e12 = W;
    hwc = ((0.5f * _e12) + 0.15f);
    let _e19 = W;
    wl = _e19;
    let _e24 = p_3;
    let _e29 = c_2;
    let _e30 = hwc;
    let _e31 = swD(_e24, vec2<f32>(0.75f, 3.42f), -0.30573f, _e29, _e30);
    dd = _e31;
    let _e32 = h;
    let _e36 = dd;
    let _e41 = p_3;
    h = (_e32 - ((0.1f * smoothstep(-0.03f, -0.15f, _e36)) * smoothstep(0f, 0.12f, (_e41.x + 0.05f))));
    let _e48 = p_3;
    let _e53 = c_2;
    let _e54 = hwc;
    let _e55 = swD(_e48, vec2<f32>(0.75f, 3.42f), -0.30573f, _e53, _e54);
    dd = _e55;
    let _e58 = W;
    let _e61 = W;
    let _e64 = W;
    let _e66 = p_3;
    let _e68 = c_2;
    e = mix(0.02326f, (0.5f * _e58), smoothstep((0.5f * _e61), (0.9f * _e64), abs((_e66.y - _e68))));
    {
        let _e73 = dd;
        let _e76 = e;
        tt = clamp((_e73 / max(0.065f, (2f * _e76))), 0f, 1f);
        let _e84 = h;
        let _e88 = tt;
        let _e91 = tt;
        h = (_e84 - (0.13f * (1f - ((1f - _e88) * (1f - _e91)))));
    }
    let _e97 = dd;
    u = ((_e97 - 0.065f) / 0.55f);
    let _e102 = h;
    let _e106 = u;
    let _e112 = u;
    let _e117 = u;
    let _e120 = u;
    h = (_e102 - ((((0.08f * smoothstep(0f, 0.23636f, _e106)) * (1f - smoothstep(0.55f, 1f, _e112))) * step(0f, _e117)) * step(_e120, 1f)));
    let _e125 = wl;
    let _e127 = dd;
    let _e129 = dd;
    wl = mix(_e125, 1f, exp(((-(_e127) * _e129) / 0.0324f)));
    let _e135 = p_3;
    let _e140 = c_2;
    let _e141 = hwc;
    let _e142 = swD(_e135, vec2<f32>(1.3f, 3.39f), 0.19438f, _e140, _e141);
    dd = _e142;
    let _e145 = W;
    let _e148 = W;
    let _e151 = W;
    let _e153 = p_3;
    let _e155 = c_2;
    e = mix(0.06f, (0.5f * _e145), smoothstep((0.5f * _e148), (0.9f * _e151), abs((_e153.y - _e155))));
    {
        let _e160 = dd;
        let _e163 = e;
        tt_1 = clamp((_e160 / max(0.12f, (2f * _e163))), 0f, 1f);
        let _e171 = h;
        let _e175 = tt_1;
        let _e178 = tt_1;
        h = (_e171 - (0.19f * (1f - ((1f - _e175) * (1f - _e178)))));
    }
    let _e184 = dd;
    u = ((_e184 - 0.12f) / 0.5f);
    let _e189 = h;
    let _e193 = u;
    let _e199 = u;
    let _e204 = u;
    let _e207 = u;
    h = (_e189 - ((((0.15f * smoothstep(0f, 0.48f, _e193)) * (1f - smoothstep(0.58f, 1f, _e199))) * step(0f, _e204)) * step(_e207, 1f)));
    let _e212 = wl;
    let _e214 = dd;
    let _e216 = dd;
    wl = mix(_e212, 0.6f, exp(((-(_e214) * _e216) / 0.01742f)));
    let _e222 = p_3;
    let _e227 = c_2;
    let _e228 = hwc;
    let _e229 = swD(_e222, vec2<f32>(1.8f, 3.44f), -0.23087f, _e227, _e228);
    dd = _e229;
    let _e232 = W;
    let _e235 = W;
    let _e238 = W;
    let _e240 = p_3;
    let _e242 = c_2;
    e = mix(0.055f, (0.5f * _e232), smoothstep((0.5f * _e235), (0.9f * _e238), abs((_e240.y - _e242))));
    {
        let _e247 = dd;
        let _e250 = e;
        tt_2 = clamp((_e247 / max(0.11f, (2f * _e250))), 0f, 1f);
        let _e258 = h;
        let _e262 = tt_2;
        let _e265 = tt_2;
        h = (_e258 - (0.11f * (1f - ((1f - _e262) * (1f - _e265)))));
    }
    let _e271 = dd;
    u = ((_e271 - 0.11f) / 0.85f);
    let _e276 = h;
    let _e280 = u;
    let _e286 = u;
    let _e291 = u;
    let _e294 = u;
    h = (_e276 - ((((0.12f * smoothstep(0f, 0.14118f, _e280)) * (1f - smoothstep(0.55f, 1f, _e286))) * step(0f, _e291)) * step(_e294, 1f)));
    let _e299 = wl;
    let _e301 = dd;
    let _e303 = dd;
    wl = mix(_e299, 0.9f, exp(((-(_e301) * _e303) / 0.02822f)));
    let _e309 = p_3;
    let _e314 = c_2;
    let _e315 = hwc;
    let _e316 = swD(_e309, vec2<f32>(2.65f, 2.65f), -0.46631f, _e314, _e315);
    dd = _e316;
    let _e319 = W;
    let _e322 = W;
    let _e325 = W;
    let _e327 = p_3;
    let _e329 = c_2;
    e = mix(0.02326f, (0.5f * _e319), smoothstep((0.5f * _e322), (0.9f * _e325), abs((_e327.y - _e329))));
    {
        let _e334 = dd;
        let _e337 = e;
        tt_3 = clamp((_e334 / max(0.13f, (2f * _e337))), 0f, 1f);
        let _e345 = h;
        let _e349 = tt_3;
        let _e352 = tt_3;
        h = (_e345 - (0.26f * (1f - ((1f - _e349) * (1f - _e352)))));
    }
    let _e358 = dd;
    u = ((_e358 - 0.13f) / 0.5f);
    let _e363 = h;
    let _e367 = u;
    let _e373 = u;
    let _e378 = u;
    let _e381 = u;
    h = (_e363 - ((((0.12f * smoothstep(0f, 0.32f, _e367)) * (1f - smoothstep(0.55f, 1f, _e373))) * step(0f, _e378)) * step(_e381, 1f)));
    let _e386 = wl;
    let _e388 = dd;
    let _e390 = dd;
    wl = mix(_e386, 1.1f, exp(((-(_e388) * _e390) / 0.03686f)));
    let _e396 = p_3;
    let _e401 = c_2;
    let _e402 = hwc;
    let _e403 = swD(_e396, vec2<f32>(3.15f, 2.38f), 0.06993f, _e401, _e402);
    dd = _e403;
    let _e406 = W;
    let _e409 = W;
    let _e412 = W;
    let _e414 = p_3;
    let _e416 = c_2;
    e = mix(0.03f, (0.5f * _e406), smoothstep((0.5f * _e409), (0.9f * _e412), abs((_e414.y - _e416))));
    {
        let _e421 = dd;
        let _e424 = e;
        tt_4 = clamp((_e421 / max(0.06f, (2f * _e424))), 0f, 1f);
        let _e432 = h;
        let _e436 = tt_4;
        let _e439 = tt_4;
        h = (_e432 - (0.11f * (1f - ((1f - _e436) * (1f - _e439)))));
    }
    let _e445 = dd;
    u = ((_e445 - 0.06f) / 0.65f);
    let _e450 = h;
    let _e454 = u;
    let _e460 = u;
    let _e465 = u;
    let _e468 = u;
    h = (_e450 - ((((0.08f * smoothstep(0f, 0.18462f, _e454)) * (1f - smoothstep(0.55f, 1f, _e460))) * step(0f, _e465)) * step(_e468, 1f)));
    let _e473 = wl;
    let _e475 = dd;
    let _e477 = dd;
    wl = mix(_e473, 0.85f, exp(((-(_e475) * _e477) / 0.02624f)));
    let _e483 = p_3;
    let _e488 = c_2;
    let _e489 = hwc;
    let _e490 = swD(_e483, vec2<f32>(3.8f, 2.64f), 0.34433f, _e488, _e489);
    dd = _e490;
    let _e493 = W;
    let _e496 = W;
    let _e499 = W;
    let _e501 = p_3;
    let _e503 = c_2;
    e = mix(0.05f, (0.5f * _e493), smoothstep((0.5f * _e496), (0.9f * _e499), abs((_e501.y - _e503))));
    {
        let _e508 = dd;
        let _e511 = e;
        tt_5 = clamp((_e508 / max(0.1f, (2f * _e511))), 0f, 1f);
        let _e519 = h;
        let _e523 = tt_5;
        let _e526 = tt_5;
        h = (_e519 - (0.16f * (1f - ((1f - _e523) * (1f - _e526)))));
    }
    let _e532 = dd;
    u = ((_e532 - 0.1f) / 0.55f);
    let _e537 = h;
    let _e541 = u;
    let _e547 = u;
    let _e552 = u;
    let _e555 = u;
    h = (_e537 - ((((0.12f * smoothstep(0f, 0.34545f, _e541)) * (1f - smoothstep(0.55f, 1f, _e547))) * step(0f, _e552)) * step(_e555, 1f)));
    let _e560 = wl;
    let _e562 = dd;
    let _e564 = dd;
    wl = mix(_e560, 0.85f, exp(((-(_e562) * _e564) / 0.02624f)));
    let _e570 = p_3;
    let _e575 = c_2;
    let _e576 = hwc;
    let _e577 = swD(_e570, vec2<f32>(4.35f, 2.68f), -0.05241f, _e575, _e576);
    dd = _e577;
    let _e580 = W;
    let _e583 = W;
    let _e586 = W;
    let _e588 = p_3;
    let _e590 = c_2;
    e = mix(0.02326f, (0.5f * _e580), smoothstep((0.5f * _e583), (0.9f * _e586), abs((_e588.y - _e590))));
    {
        let _e595 = dd;
        let _e598 = e;
        tt_6 = clamp((_e595 / max(0.105f, (2f * _e598))), 0f, 1f);
        let _e606 = h;
        let _e610 = tt_6;
        let _e613 = tt_6;
        h = (_e606 - (0.21f * (1f - ((1f - _e610) * (1f - _e613)))));
    }
    let _e619 = dd;
    u = ((_e619 - 0.105f) / 0.5f);
    let _e624 = h;
    let _e628 = u;
    let _e634 = u;
    let _e639 = u;
    let _e642 = u;
    h = (_e624 - ((((0.1f * smoothstep(0f, 0.32f, _e628)) * (1f - smoothstep(0.55f, 1f, _e634))) * step(0f, _e639)) * step(_e642, 1f)));
    let _e647 = wl;
    let _e649 = dd;
    let _e651 = dd;
    wl = mix(_e647, 0.9f, exp(((-(_e649) * _e651) / 0.02822f)));
    let _e657 = p_3;
    let _e662 = c_2;
    let _e663 = hwc;
    let _e664 = swD(_e657, vec2<f32>(4.85f, 2.81f), 0.46631f, _e662, _e663);
    dd = _e664;
    let _e667 = W;
    let _e670 = W;
    let _e673 = W;
    let _e675 = p_3;
    let _e677 = c_2;
    e = mix(0.03f, (0.5f * _e667), smoothstep((0.5f * _e670), (0.9f * _e673), abs((_e675.y - _e677))));
    {
        let _e682 = dd;
        let _e685 = e;
        tt_7 = clamp((_e682 / max(0.06f, (2f * _e685))), 0f, 1f);
        let _e693 = h;
        let _e697 = tt_7;
        let _e700 = tt_7;
        h = (_e693 - (0.11f * (1f - ((1f - _e697) * (1f - _e700)))));
    }
    let _e706 = dd;
    u = ((_e706 - 0.06f) / 0.8f);
    let _e711 = h;
    let _e715 = u;
    let _e721 = u;
    let _e726 = u;
    let _e729 = u;
    h = (_e711 - ((((0.15f * smoothstep(0f, 0.1625f, _e715)) * (1f - smoothstep(0.55f, 1f, _e721))) * step(0f, _e726)) * step(_e729, 1f)));
    let _e734 = wl;
    let _e736 = dd;
    let _e738 = dd;
    wl = mix(_e734, 0.9f, exp(((-(_e736) * _e738) / 0.02822f)));
    let _e744 = p_3;
    let _e749 = c_2;
    let _e750 = hwc;
    let _e751 = swD(_e744, vec2<f32>(5.65f, 3.61f), 0.46631f, _e749, _e750);
    dd = _e751;
    let _e754 = W;
    let _e757 = W;
    let _e760 = W;
    let _e762 = p_3;
    let _e764 = c_2;
    e = mix(0.02326f, (0.5f * _e754), smoothstep((0.5f * _e757), (0.9f * _e760), abs((_e762.y - _e764))));
    {
        let _e769 = dd;
        let _e772 = e;
        tt_8 = clamp((_e769 / max(0.145f, (2f * _e772))), 0f, 1f);
        let _e780 = h;
        let _e784 = tt_8;
        let _e787 = tt_8;
        h = (_e780 - (0.29f * (1f - ((1f - _e784) * (1f - _e787)))));
    }
    let _e793 = dd;
    u = ((_e793 - 0.145f) / 0.6f);
    let _e798 = h;
    let _e802 = u;
    let _e808 = u;
    let _e813 = u;
    let _e816 = u;
    h = (_e798 - ((((0.18f * smoothstep(0f, 0.53333f, _e802)) * (1f - smoothstep(0.63333f, 1f, _e808))) * step(0f, _e813)) * step(_e816, 1f)));
    let _e821 = wl;
    let _e823 = dd;
    let _e825 = dd;
    wl = mix(_e821, 0.68f, exp(((-(_e823) * _e825) / 0.02005f)));
    let _e831 = p_3;
    let _e836 = c_2;
    let _e837 = hwc;
    let _e838 = swD(_e831, vec2<f32>(6.25f, 3.55f), -0.46631f, _e836, _e837);
    dd = _e838;
    let _e841 = W;
    let _e844 = W;
    let _e847 = W;
    let _e849 = p_3;
    let _e851 = c_2;
    e = mix(0.03f, (0.5f * _e841), smoothstep((0.5f * _e844), (0.9f * _e847), abs((_e849.y - _e851))));
    {
        let _e856 = dd;
        let _e859 = e;
        tt_9 = clamp((_e856 / max(0.06f, (2f * _e859))), 0f, 1f);
        let _e867 = h;
        let _e871 = tt_9;
        let _e874 = tt_9;
        h = (_e867 - (0.11f * (1f - ((1f - _e871) * (1f - _e874)))));
    }
    let _e880 = dd;
    u = ((_e880 - 0.06f) / 0.7f);
    let _e885 = h;
    let _e889 = u;
    let _e895 = u;
    let _e900 = u;
    let _e903 = u;
    h = (_e885 - ((((0.08f * smoothstep(0f, 0.17143f, _e889)) * (1f - smoothstep(0.55f, 1f, _e895))) * step(0f, _e900)) * step(_e903, 1f)));
    let _e908 = wl;
    let _e910 = dd;
    let _e912 = dd;
    wl = mix(_e908, 0.75f, exp(((-(_e910) * _e912) / 0.0225f)));
    let _e918 = p_3;
    let _e923 = c_2;
    let _e924 = hwc;
    let _e925 = swD(_e918, vec2<f32>(6.95f, 3.19f), -0.14054f, _e923, _e924);
    dd = _e925;
    let _e928 = W;
    let _e931 = W;
    let _e934 = W;
    let _e936 = p_3;
    let _e938 = c_2;
    e = mix(0.02326f, (0.5f * _e928), smoothstep((0.5f * _e931), (0.9f * _e934), abs((_e936.y - _e938))));
    {
        let _e943 = dd;
        let _e946 = e;
        tt_10 = clamp((_e943 / max(0.07f, (2f * _e946))), 0f, 1f);
        let _e954 = h;
        let _e958 = tt_10;
        let _e961 = tt_10;
        h = (_e954 - (0.14f * (1f - ((1f - _e958) * (1f - _e961)))));
    }
    let _e967 = dd;
    u = ((_e967 - 0.07f) / 1.05f);
    let _e972 = h;
    let _e976 = u;
    let _e982 = u;
    let _e987 = u;
    let _e990 = u;
    h = (_e972 - ((((0.2f * smoothstep(0f, 0.13333f, _e976)) * (1f - smoothstep(0.55f, 1f, _e982))) * step(0f, _e987)) * step(_e990, 1f)));
    let _e995 = wl;
    let _e997 = dd;
    let _e999 = dd;
    wl = mix(_e995, 0.9f, exp(((-(_e997) * _e999) / 0.02822f)));
    let _e1006 = wl;
    (*hw_2) = (0.5f * _e1006);
    let _e1008 = h;
    return _e1008;
}

fn swPool(p_4: vec2<f32>) -> f32 {
    var p_5: vec2<f32>;
    var c_3: f32;
    var hwc_1: f32;

    p_5 = p_4;
    let _e2 = p_5;
    let _e4 = swC(_e2.x);
    c_3 = _e4;
    let _e7 = p_5;
    let _e9 = swW0_(_e7.x);
    hwc_1 = ((0.5f * _e9) + 0.15f);
    let _e14 = p_5;
    let _e19 = c_3;
    let _e20 = hwc_1;
    let _e21 = swD(_e14, vec2<f32>(0.75f, 3.42f), -0.30573f, _e19, _e20);
    if (_e21 < 0f) {
        return 1.84569f;
    }
    let _e25 = p_5;
    let _e30 = c_3;
    let _e31 = hwc_1;
    let _e32 = swD(_e25, vec2<f32>(1.3f, 3.39f), 0.19438f, _e30, _e31);
    if (_e32 < 0f) {
        return 1.72611f;
    }
    let _e36 = p_5;
    let _e41 = c_3;
    let _e42 = hwc_1;
    let _e43 = swD(_e36, vec2<f32>(1.8f, 3.44f), -0.23087f, _e41, _e42);
    if (_e43 < 0f) {
        return 1.52756f;
    }
    let _e47 = p_5;
    let _e52 = c_3;
    let _e53 = hwc_1;
    let _e54 = swD(_e47, vec2<f32>(2.65f, 2.65f), -0.46631f, _e52, _e53);
    if (_e54 < 0f) {
        return 1.41411f;
    }
    let _e58 = p_5;
    let _e63 = c_3;
    let _e64 = hwc_1;
    let _e65 = swD(_e58, vec2<f32>(3.15f, 2.38f), 0.06993f, _e63, _e64);
    if (_e65 < 0f) {
        return 1.15863f;
    }
    let _e69 = p_5;
    let _e74 = c_3;
    let _e75 = hwc_1;
    let _e76 = swD(_e69, vec2<f32>(3.8f, 2.64f), 0.34433f, _e74, _e75);
    if (_e76 < 0f) {
        return 1.04863f;
    }
    let _e80 = p_5;
    let _e85 = c_3;
    let _e86 = hwc_1;
    let _e87 = swD(_e80, vec2<f32>(4.35f, 2.68f), -0.05241f, _e85, _e86);
    if (_e87 < 0f) {
        return 0.88756f;
    }
    let _e91 = p_5;
    let _e96 = c_3;
    let _e97 = hwc_1;
    let _e98 = swD(_e91, vec2<f32>(4.85f, 2.81f), 0.46631f, _e96, _e97);
    if (_e98 < 0f) {
        return 0.67756f;
    }
    let _e102 = p_5;
    let _e107 = c_3;
    let _e108 = hwc_1;
    let _e109 = swD(_e102, vec2<f32>(5.65f, 3.61f), 0.46631f, _e107, _e108);
    if (_e109 < 0f) {
        return 0.57322f;
    }
    let _e113 = p_5;
    let _e118 = c_3;
    let _e119 = hwc_1;
    let _e120 = swD(_e113, vec2<f32>(6.25f, 3.55f), -0.46631f, _e118, _e119);
    if (_e120 < 0f) {
        return 0.28112f;
    }
    let _e124 = p_5;
    let _e129 = c_3;
    let _e130 = hwc_1;
    let _e131 = swD(_e124, vec2<f32>(6.95f, 3.19f), -0.14054f, _e129, _e130);
    if (_e131 < 0f) {
        return 0.16756f;
    }
    return 0f;
}

fn swIn(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var hw_3: f32;

    p_7 = p_6;
    let _e3 = p_7;
    let _e4 = swBed(_e3, (&hw_3));
    let _e5 = hw_3;
    let _e8 = hw_3;
    let _e11 = p_7;
    let _e13 = p_7;
    let _e15 = swC(_e13.x);
    return smoothstep((_e5 + 0.02f), (_e8 - 0.06f), abs((_e11.y - _e15)));
}

fn simSources(p_8: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_9: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var lv: f32;
    var Q: f32;

    p_9 = p_8;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e11 = t_1;
    if (_e11 < 0.001f) {
        {
            let _e14 = p_9;
            let _e15 = swPool(_e14);
            lv = _e15;
            let _e17 = p_9;
            let _e18 = swIn(_e17);
            let _e21 = B_1;
            let _e22 = lv;
            if ((_e18 > 0.5f) && (_e21 < _e22)) {
                let _e25 = (*d);
                let _e26 = lv;
                let _e27 = B_1;
                (*d) = max(_e25, (_e26 - _e27));
            }
        }
    }
    let _e30 = p_9;
    let _e34 = p_9;
    let _e37 = swC(0f);
    let _e43 = global.uFlow;
    if (((_e30.x < 0.09375f) && (abs((_e34.y - _e37)) < 0.4f)) && (_e43 > 0.01f)) {
        {
            let _e48 = global.uFlow;
            Q = ((7f * pow(_e48, 1.62156f)) * 0.001f);
            let _e55 = (*d);
            let _e56 = Q;
            let _e57 = dt_1;
            (*d) = (_e55 + ((_e56 * _e57) * 13.10476f));
        }
    }
    let _e62 = p_9;
    if (_e62.x > 7.96f) {
        let _e66 = (*d);
        (*d) = (_e66 * 0.85f);
        return;
    } else {
        return;
    }
}

fn sizeWe(sp: f32, h_1: f32) -> f32 {
    var sp_1: f32;
    var h_2: f32;

    sp_1 = sp;
    h_2 = h_1;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_2;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

fn B_2(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

    q_1 = q;
    let _e4 = q_1;
    let _e6 = q_1;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_1;
    if (_e10.x > 0.00001f) {
        let _e15 = q_1;
        let _e18 = q_1;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn Sl(c_8: vec2<i32>) -> vec4<f32> {
    var c_9: vec2<i32>;

    c_9 = c_8;
    let _e5 = c_9;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc: vec2<f32>) -> vec4<f32> {
    var cc_1: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i;
    let _e16 = Sl(_e15);
    let _e17 = i;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e27 = i;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f;
    let _e43 = f;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_10: vec2<i32>;
    var s: vec4<f32>;
    var q_2: vec4<f32>;
    var dtA: f32;
    var d_1: f32;
    var u_1: vec2<f32>;
    var vel_1: vec2<f32>;
    var foam_1: f32;
    var hv: f32;
    var local_1: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_10: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_2: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g: f32;
    var l: f32;
    var local_3: vec2<f32>;
    var m: vec2<f32>;
    var k: i32 = 0i;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var local_6: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e23 = gl_FragCoord_1;
    c_10 = vec2<i32>(_e23.xy);
    let _e27 = c_10;
    let _e28 = Sl(_e27);
    s = _e28;
    let _e30 = c_10;
    let _e31 = Qf(_e30);
    q_2 = _e31;
    let _e36 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e36.y;
    let _e39 = q_2;
    d_1 = _e39.x;
    let _e42 = q_2;
    let _e43 = ncU(_e42);
    u_1 = _e43;
    let _e48 = global.uRep;
    hv = pow(0.5f, _e48);
    let _e51 = hv;
    let _e52 = s;
    vel_1 = (_e51 * _e52.yz);
    let _e55 = s;
    let _e57 = dtA;
    foam_1 = (_e55.w * exp((-(_e57) / 2.5f)));
    let _e63 = foam_1;
    let _e64 = dtA;
    foam_1 = max((_e63 - (_e64 * 0.14f)), 0f);
    let _e70 = d_1;
    let _e73 = s;
    if ((_e70 <= 0.00001f) && (_e73.x <= 0f)) {
        local_1 = 1i;
    } else {
        local_1 = 0i;
    }
    let _e81 = local_1;
    kw = _e81;
    loop {
        let _e83 = kw;
        if !((_e83 < 1i)) {
            break;
        }
        {
            let _e90 = u_1;
            sp_2 = length(_e90);
            let _e93 = s;
            let _e95 = u_1;
            let _e97 = hv;
            vel_1 = mix(_e93.yz, _e95, vec2((1f - _e97)));
            let _e101 = c_10;
            let _e106 = vel_1;
            let _e107 = dtA;
            let _e109 = global.uDx;
            let _e113 = Slbil(((vec2<f32>(_e101) + vec2(0.5f)) - ((_e106 * _e107) / vec2(_e109))));
            foam_1 = _e113.w;
            let _e115 = c_10;
            let _e120 = Sl((_e115 + vec2<i32>(1i, 0i)));
            vr = _e120.yz;
            let _e123 = c_10;
            let _e128 = Sl((_e123 + vec2<i32>(-1i, 0i)));
            vl = _e128.yz;
            let _e131 = c_10;
            let _e136 = Sl((_e131 + vec2<i32>(0i, 1i)));
            vu = _e136.yz;
            let _e139 = c_10;
            let _e144 = Sl((_e139 + vec2<i32>(0i, -1i)));
            vd = _e144.yz;
            let _e147 = vu;
            let _e149 = vd;
            let _e152 = vr;
            let _e154 = vl;
            let _e159 = global.uDx;
            curl = (((_e147.x - _e149.x) - (_e152.y - _e154.y)) / (2f * _e159));
            let _e163 = vr;
            let _e165 = vl;
            let _e168 = vu;
            let _e170 = vd;
            let _e175 = global.uDx;
            div = (((_e163.x - _e165.x) + (_e168.y - _e170.y)) / (2f * _e175));
            let _e181 = sp_2;
            let _e185 = d_1;
            let _e192 = curl;
            let _e200 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e181) * smoothstep(0.08f, 0.015f, _e185)) * 1.2f) + (smoothstep(8f, 24f, abs(_e192)) * 0.5f)) + (smoothstep(5f, 16f, -(_e200)) * 0.8f));
            let _e207 = gen;
            let _e209 = d_1;
            let _e211 = sp_2;
            let _e212 = d_1;
            let _e213 = sizeWe(_e211, _e212);
            let _e214 = sizeRough(_e213);
            gen = (_e207 * (step(0.004f, _e209) * _e214));
            let _e217 = foam_1;
            let _e218 = dtA;
            let _e224 = gen;
            let _e225 = dtA;
            foam_1 = ((_e217 * exp((-(_e218) / 2.5f))) + ((_e224 * _e225) * 0.4f));
            let _e230 = foam_1;
            let _e231 = dtA;
            let _e237 = gen;
            foam_1 = max((_e230 - ((_e231 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e237)))), 0f);
        }
        continuing {
            let _e87 = kw;
            kw = (_e87 + 1i);
        }
    }
    let _e244 = c_10;
    let _e249 = global.uDx;
    p_10 = ((vec2<f32>(_e244) + vec2(0.5f)) * _e249);
    let _e252 = c_10;
    let _e253 = B_2(_e252);
    bb = _e253;
    loop {
        let _e257 = kr;
        let _e258 = global.uRep;
        if !((_e257 < i32((_e258 + 0.5f)))) {
            break;
        }
        let _e267 = p_10;
        let _e268 = bb;
        let _e269 = dtA;
        let _e270 = global.uRep;
        let _e272 = global.uTime;
        simSources(_e267, _e268, (&d_1), (&vel_1), (&foam_1), (_e269 / _e270), _e272);
        continuing {
            let _e264 = kr;
            kr = (_e264 + 1i);
        }
    }
    {
        let _e273 = c_10;
        let _e278 = global.uN;
        let _e281 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e273) + vec2(0.5f)) / vec2<f32>(_e278)));
        let _e283 = global.uImpactK;
        hit = (_e281.x * _e283);
        let _e286 = hit;
        let _e289 = d_1;
        if ((_e286 > 0.001f) && (_e289 > 0.01f)) {
            local_2 = 0i;
        } else {
            local_2 = 1i;
        }
        let _e296 = local_2;
        kh = _e296;
        loop {
            let _e298 = kh;
            if !((_e298 < 1i)) {
                break;
            }
            {
                let _e305 = foam_1;
                let _e306 = hit;
                let _e309 = dtA;
                let _e315 = hit;
                let _e322 = foam_1;
                foam_1 = (_e305 + (((min(_e306, 1f) * _e309) * 26f) * max(((1f * (1f - exp((-(_e315) * 5f)))) - _e322), 0f)));
            }
            continuing {
                let _e302 = kh;
                kh = (_e302 + 1i);
            }
        }
    }
    let _e331 = global.uPour;
    if (_e331.w != 0f) {
        {
            let _e335 = global.uPour;
            zP = _e335.z;
            let _e338 = global.uPourV;
            if (_e338.x > 0f) {
                let _e342 = zP;
                let _e344 = global.uPour;
                let _e346 = global.uDx;
                let _e352 = global.uN;
                let _e358 = textureLoad(uQ, clamp(vec2<i32>((_e344.xy / vec2(_e346))), vec2(0i), (_e352 - vec2(1i))), 0i);
                zP = max(_e342, (0.45f * _e358.x));
            }
            let _e362 = p_10;
            let _e363 = global.uPour;
            let _e366 = zP;
            qq = ((_e362 - _e363.xy) / vec2(_e366));
            let _e370 = qq;
            let _e371 = qq;
            let _e375 = global.uPour;
            let _e378 = global.uPour;
            let _e381 = zP;
            let _e382 = zP;
            g = (((exp(-(dot(_e370, _e371))) * _e375.z) * _e378.z) / (_e381 * _e382));
            let _e387 = d_1;
            let _e388 = global.uPour;
            let _e390 = dtA;
            let _e392 = g;
            d_1 = max(0f, (_e387 + ((_e388.w * _e390) * _e392)));
            let _e396 = global.uPour;
            let _e400 = global.uPourV;
            if ((_e396.w > 0f) && (_e400.x <= 0f)) {
                let _e405 = foam_1;
                let _e407 = g;
                let _e410 = g;
                foam_1 = max(_e405, ((0.5f * _e407) * step(0.3f, _e410)));
            }
            let _e414 = global.uPourV;
            let _e418 = g;
            if ((_e414.x > 0f) && (_e418 > 0.0001f)) {
                {
                    let _e422 = qq;
                    l = length(_e422);
                    let _e425 = global.uPour;
                    let _e427 = dtA;
                    let _e429 = g;
                    let _e431 = global.uPourV;
                    let _e434 = q_2;
                    let _e436 = global.uPourV;
                    let _e443 = global.uPourV;
                    let _e451 = l;
                    let _e455 = qq;
                    let _e457 = l;
                    mP = (((((((_e425.w * _e427) * _e429) * _e431.x) * exp((-(max((_e434.x - _e436.y), 0f)) / (3f * _e443.y)))) * min(1f, (1.6f * _e451))) * _e455) / vec2(max(_e457, 0.001f)));
                }
            }
        }
    }
    let _e462 = d_1;
    if (_e462 < 0.002f) {
        let _e465 = foam_1;
        let _e467 = global.uRep;
        foam_1 = (_e465 * pow(0.9f, _e467));
    }
    let _e470 = d_1;
    d_1 = max(_e470, 0f);
    let _e473 = d_1;
    let _e474 = vel_1;
    let _e475 = foam_1;
    o0_ = vec4<f32>(_e473, _e474.x, _e474.y, clamp(_e475, 0f, 1.5f));
    let _e482 = d_1;
    let _e483 = q_2;
    if (_e482 == _e483.x) {
        let _e486 = q_2;
        local_3 = _e486.yz;
    } else {
        let _e488 = d_1;
        let _e489 = u_1;
        let _e491 = mP;
        local_3 = ((_e488 * _e489) + _e491);
    }
    let _e494 = local_3;
    m = _e494;
    let _e496 = global.uEdL;
    let _e499 = d_1;
    if ((_e496 > 0f) && (_e499 > 0.01f)) {
        loop {
            let _e505 = k;
            if !((_e505 < 4i)) {
                break;
            }
            {
                let _e512 = c_10;
                let _e513 = k;
                if (_e513 == 0i) {
                    local_6 = vec2<i32>(1i, 0i);
                } else {
                    let _e519 = k;
                    if (_e519 == 1i) {
                        local_5 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e525 = k;
                        if (_e525 == 2i) {
                            local_4 = vec2<i32>(0i, 1i);
                        } else {
                            local_4 = vec2<i32>(0i, -1i);
                        }
                        let _e535 = local_4;
                        local_5 = _e535;
                    }
                    let _e537 = local_5;
                    local_6 = _e537;
                }
                let _e539 = local_6;
                let _e541 = Qf((_e512 + _e539));
                n = _e541;
                let _e543 = n;
                if (_e543.x < 0.01f) {
                    continue;
                }
                let _e547 = q_2;
                let _e549 = n;
                hm = min(_e547.x, _e549.x);
                let _e553 = global.uEdL;
                let _e554 = hm;
                l_1 = (_e553 * _e554);
                let _e557 = n;
                let _e558 = ncU(_e557);
                nu = _e558;
                let _e560 = nu;
                let _e561 = u_1;
                du = (_e560 - _e561);
                let _e564 = m;
                let _e567 = hm;
                let _e568 = u_1;
                let _e570 = nu;
                let _e577 = l_1;
                let _e578 = l_1;
                let _e580 = du;
                let _e583 = dtA;
                let _e585 = global.uDx;
                let _e586 = global.uDx;
                let _e588 = global.uDx;
                let _e594 = hm;
                let _e596 = du;
                m = (_e564 + (((smoothstep(500f, 12500f, ((_e567 * (length(_e568) + length(_e570))) * 500000f)) * min(((((_e577 * _e578) * length(_e580)) * _e583) / ((_e585 * _e586) * _e588)), 0.2f)) * _e594) * _e596));
            }
            continuing {
                let _e509 = k;
                k = (_e509 + 1i);
            }
        }
    }
    let _e599 = d_1;
    let _e600 = m;
    let _e601 = bb;
    o1_ = vec4<f32>(_e599, _e600.x, _e600.y, _e601);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
