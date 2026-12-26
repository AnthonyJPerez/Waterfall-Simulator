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
    uChuA: vec4<f32>,
    uChuM: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uFlux: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uFaceS: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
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
        return 1.87344f;
    }
    let _e25 = p_5;
    let _e30 = c_3;
    let _e31 = hwc_1;
    let _e32 = swD(_e25, vec2<f32>(1.3f, 3.39f), 0.19438f, _e30, _e31);
    if (_e32 < 0f) {
        return 1.76512f;
    }
    let _e36 = p_5;
    let _e41 = c_3;
    let _e42 = hwc_1;
    let _e43 = swD(_e36, vec2<f32>(1.8f, 3.44f), -0.23087f, _e41, _e42);
    if (_e43 < 0f) {
        return 1.55733f;
    }
    let _e47 = p_5;
    let _e52 = c_3;
    let _e53 = hwc_1;
    let _e54 = swD(_e47, vec2<f32>(2.65f, 2.65f), -0.46631f, _e52, _e53);
    if (_e54 < 0f) {
        return 1.44015f;
    }
    let _e58 = p_5;
    let _e63 = c_3;
    let _e64 = hwc_1;
    let _e65 = swD(_e58, vec2<f32>(3.15f, 2.38f), 0.06993f, _e63, _e64);
    if (_e65 < 0f) {
        return 1.18955f;
    }
    let _e69 = p_5;
    let _e74 = c_3;
    let _e75 = hwc_1;
    let _e76 = swD(_e69, vec2<f32>(3.8f, 2.64f), 0.34433f, _e74, _e75);
    if (_e76 < 0f) {
        return 1.07955f;
    }
    let _e80 = p_5;
    let _e85 = c_3;
    let _e86 = hwc_1;
    let _e87 = swD(_e80, vec2<f32>(4.35f, 2.68f), -0.05241f, _e85, _e86);
    if (_e87 < 0f) {
        return 0.91733f;
    }
    let _e91 = p_5;
    let _e96 = c_3;
    let _e97 = hwc_1;
    let _e98 = swD(_e91, vec2<f32>(4.85f, 2.81f), 0.46631f, _e96, _e97);
    if (_e98 < 0f) {
        return 0.70733f;
    }
    let _e102 = p_5;
    let _e107 = c_3;
    let _e108 = hwc_1;
    let _e109 = swD(_e102, vec2<f32>(5.65f, 3.61f), 0.46631f, _e107, _e108);
    if (_e109 < 0f) {
        return 0.6091f;
    }
    let _e113 = p_5;
    let _e118 = c_3;
    let _e119 = hwc_1;
    let _e120 = swD(_e113, vec2<f32>(6.25f, 3.55f), -0.46631f, _e118, _e119);
    if (_e120 < 0f) {
        return 0.31474f;
    }
    let _e124 = p_5;
    let _e129 = c_3;
    let _e130 = hwc_1;
    let _e131 = swD(_e124, vec2<f32>(6.95f, 3.19f), -0.14054f, _e129, _e130);
    if (_e131 < 0f) {
        return 0.19733f;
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
            Q = ((21f * _e48) * 0.001f);
            let _e53 = (*d);
            let _e54 = Q;
            let _e55 = dt_1;
            (*d) = (_e53 + ((_e54 * _e55) * 13.10476f));
        }
    }
    let _e60 = p_9;
    if (_e60.x > 7.96f) {
        let _e64 = (*d);
        (*d) = (_e64 * 0.85f);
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

fn S(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn F(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e9 = c_7;
    let _e14 = c_7;
    let _e16 = global.uN;
    let _e20 = c_7;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_7;
    let _e30 = textureLoad(uFlux, _e28, 0i);
    return _e30;
}

fn B_2(c_8: vec2<i32>) -> f32 {
    var c_9: vec2<i32>;

    c_9 = c_8;
    let _e5 = c_9;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn chuBed(x_4: vec2<f32>) -> f32 {
    var x_5: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;

    x_5 = x_4;
    let _e2 = x_5;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = x_5;
    i = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i;
    let _e16 = B_2(_e15);
    let _e17 = i;
    let _e22 = B_2((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e26 = i;
    let _e31 = B_2((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i;
    let _e37 = B_2((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f;
    let _e41 = f;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn chuteAir(cc: vec2<f32>, d_1: f32, vel_1: vec2<f32>, foam_1: f32, dt_2: f32) -> f32 {
    var cc_1: vec2<f32>;
    var d_2: f32;
    var vel_2: vec2<f32>;
    var foam_2: f32;
    var dt_3: f32;
    var V: f32;
    var D: f32;
    var o: f32;
    var local: i32;
    var k: i32;
    var q: f32;
    var h_3: f32;
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s: f32;
    var zs: f32;
    var ss: f32;
    var x_6: vec2<f32>;
    var leap: bool;
    var z3_: f32;
    var z4_: f32;
    var v2_: f32;
    var A: f32;
    var G: f32;
    var i_1: i32;
    var w: vec4<f32>;
    var v: f32;
    var dd_1: f32;
    var z: f32;
    var local_1: f32;
    var J: f32;
    var e_1: f32;
    var a: f32;
    var local_2: f32;
    var t_2: f32;
    var sn: f32;
    var L: f32;
    var local_3: f32;
    var w_1: f32;
    var local_4: f32;
    var local_5: f32;
    var Ce: f32;
    var local_6: f32;
    var C: f32;
    var F_1: f32;
    var local_7: f32;
    var l: f32;
    var n: vec2<f32>;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var g: vec2<f32>;

    cc_1 = cc;
    d_2 = d_1;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e18 = vel_2;
    V = (length(_e18) * 1f);
    let _e23 = d_2;
    D = (_e23 * 1f);
    let _e27 = foam_2;
    o = _e27;
    let _e29 = global.uChuA;
    let _e33 = D;
    let _e37 = V;
    let _e41 = V;
    let _e42 = V;
    let _e45 = D;
    if ((((_e29.x != 0f) && (_e33 > 0.002f)) && (_e37 > 0.5f)) && ((_e41 * _e42) > (28.4f * _e45))) {
        local = 0i;
    } else {
        local = 1i;
    }
    let _e52 = local;
    k = _e52;
    loop {
        let _e54 = k;
        if !((_e54 < 1i)) {
            break;
        }
        {
            let _e61 = V;
            let _e62 = D;
            q = (_e61 * _e62);
            let _e65 = V;
            let _e66 = D;
            let _e73 = q;
            let _e80 = global.uDx;
            h_3 = max(max((_e65 * sqrt((_e66 / 9.81f))), (0.0115f * pow((505f * _e73), 0.713f))), ((1.5f * _e80) * 1f));
            let _e86 = cc_1;
            let _e87 = chuBed(_e86);
            z0_ = (_e87 * 1f);
            let _e91 = z0_;
            z1_ = _e91;
            let _e93 = z0_;
            z2_ = _e93;
            let _e95 = V;
            v1_ = _e95;
            let _e97 = D;
            d1_ = _e97;
            s = 0f;
            let _e101 = z0_;
            zs = _e101;
            ss = 0f;
            let _e105 = cc_1;
            x_6 = _e105;
            leap = false;
            let _e109 = z0_;
            z3_ = _e109;
            let _e111 = z0_;
            z4_ = _e111;
            let _e113 = V;
            v2_ = _e113;
            A = 0f;
            G = 0f;
            i_1 = 0i;
            loop {
                let _e121 = i_1;
                if !((_e121 < 16i)) {
                    break;
                }
                {
                    let _e128 = x_6;
                    let _e130 = S(vec2<i32>(_e128));
                    w = _e130;
                    let _e132 = w;
                    v = length(_e132.yz);
                    let _e136 = v;
                    if (_e136 < 0.0001f) {
                        break;
                    }
                    let _e139 = x_6;
                    let _e140 = w;
                    let _e142 = h_3;
                    let _e143 = v;
                    let _e144 = global.uDx;
                    x_6 = (_e139 - (_e140.yz * (_e142 / ((_e143 * _e144) * 1f))));
                    let _e151 = x_6;
                    let _e155 = x_6;
                    let _e160 = x_6;
                    let _e162 = global.uN;
                    let _e169 = x_6;
                    let _e171 = global.uN;
                    if ((((_e151.x < 1f) || (_e155.y < 1f)) || (_e160.x > (f32(_e162.x) - 1f))) || (_e169.y > (f32(_e171.y) - 1f))) {
                        break;
                    }
                    let _e178 = x_6;
                    let _e180 = S(vec2<i32>(_e178));
                    w = _e180;
                    let _e181 = w;
                    v = (length(_e181.yz) * 1f);
                    let _e186 = w;
                    dd_1 = (_e186.x * 1f);
                    let _e191 = dd_1;
                    let _e194 = v;
                    let _e195 = v;
                    let _e198 = dd_1;
                    if ((_e191 < 0.001f) || ((_e194 * _e195) < (14.1f * _e198))) {
                        break;
                    }
                    let _e202 = x_6;
                    let _e203 = chuBed(_e202);
                    z = (_e203 * 1f);
                    let _e207 = global.uChuA;
                    if (_e207.z > 0f) {
                        {
                            let _e211 = i_1;
                            if (_e211 > 1i) {
                                {
                                    let _e215 = z2_;
                                    let _e217 = z;
                                    let _e219 = i_1;
                                    if (_e219 > 2i) {
                                        let _e222 = z4_;
                                        local_1 = _e222;
                                    } else {
                                        let _e224 = z3_;
                                        let _e226 = z2_;
                                        local_1 = ((2f * _e224) - _e226);
                                    }
                                    let _e229 = local_1;
                                    let _e232 = h_3;
                                    let _e234 = h_3;
                                    let _e236 = v2_;
                                    let _e237 = v2_;
                                    J = ((((2f * _e215) - _e217) - _e229) - (((19.62f * _e232) * _e234) / max((_e236 * _e237), 0.1f)));
                                    let _e244 = i_1;
                                    let _e248 = h_3;
                                    let _e250 = global.uChuA;
                                    let _e253 = q;
                                    e_1 = (((f32((_e244 - 2i)) * _e248) * _e250.w) / _e253);
                                    let _e257 = global.uChuA;
                                    let _e260 = global.uChuA;
                                    let _e263 = J;
                                    a = smoothstep((0.6f * _e257.z), _e260.z, sqrt((19.62f * max(_e263, 0f))));
                                    let _e270 = G;
                                    let _e271 = a;
                                    G = max(_e270, _e271);
                                    let _e273 = A;
                                    let _e274 = a;
                                    let _e275 = e_1;
                                    A = max(_e273, (_e274 * exp(-(_e275))));
                                    let _e280 = A;
                                    let _e281 = e_1;
                                    let _e283 = h_3;
                                    let _e284 = global.uChuA;
                                    let _e287 = q;
                                    if (_e280 >= exp((-(_e281) - ((_e283 * _e284.w) / _e287)))) {
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e292 = i_1;
                        if (_e292 > 0i) {
                            {
                                let _e296 = z1_;
                                let _e298 = z;
                                let _e301 = h_3;
                                let _e303 = h_3;
                                let _e305 = v1_;
                                let _e306 = v1_;
                                let _e312 = z2_;
                                let _e315 = d1_;
                                if (((((2f * _e296) - _e298) - (((4.905f * _e301) * _e303) / max((_e305 * _e306), 0.1f))) - _e312) > (0.5f * _e315)) {
                                    {
                                        leap = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    let _e319 = z3_;
                    z4_ = _e319;
                    let _e320 = z2_;
                    z3_ = _e320;
                    let _e321 = z1_;
                    z2_ = _e321;
                    let _e322 = z;
                    z1_ = _e322;
                    let _e323 = v1_;
                    v2_ = _e323;
                    let _e324 = v;
                    v1_ = _e324;
                    let _e325 = dd_1;
                    d1_ = _e325;
                    let _e326 = s;
                    let _e327 = h_3;
                    s = (_e326 + _e327);
                    let _e329 = i_1;
                    if (_e329 < 3i) {
                        {
                            let _e332 = z;
                            zs = _e332;
                            let _e333 = s;
                            ss = _e333;
                        }
                    }
                }
                continuing {
                    let _e125 = i_1;
                    i_1 = (_e125 + 1i);
                }
            }
            let _e334 = ss;
            if (_e334 > 0f) {
                let _e337 = zs;
                let _e338 = z0_;
                let _e340 = ss;
                local_2 = max(((_e337 - _e338) / _e340), 0f);
            } else {
                local_2 = 0f;
            }
            let _e346 = local_2;
            t_2 = _e346;
            let _e348 = t_2;
            let _e350 = t_2;
            let _e351 = t_2;
            sn = (_e348 / sqrt((1f + (_e350 * _e351))));
            let _e358 = sn;
            let _e364 = q;
            let _e366 = sn;
            L = ((0.136f * pow(max(_e358, 0.02f), 0.08f)) * pow((_e364 / (sqrt((9.81f * max(_e366, 0.02f))) * 0.001f)), 0.713f));
            let _e378 = leap;
            if _e378 {
                local_3 = 1f;
            } else {
                let _e380 = G;
                let _e383 = s;
                let _e385 = t_2;
                let _e386 = t_2;
                let _e391 = L;
                local_3 = max(_e380, smoothstep(0.8f, 1.3f, ((_e383 * sqrt((1f + (_e385 * _e386)))) / _e391)));
            }
            let _e396 = local_3;
            w_1 = _e396;
            let _e399 = sn;
            let _e403 = global.uChuA;
            if (_e403.x > 0f) {
                let _e407 = global.uChuA;
                let _e410 = global.uChuA;
                if (_e410.z > 0f) {
                    local_4 = 3f;
                } else {
                    local_4 = 1f;
                }
                let _e417 = local_4;
                let _e419 = V;
                local_5 = mix(_e407.y, 1f, smoothstep(_e417, 6f, _e419));
            } else {
                local_5 = 1f;
            }
            let _e424 = local_5;
            Ce = (min((0.9f * _e399), 0.7f) * _e424);
            let _e427 = global.uChuA;
            let _e431 = leap;
            if ((_e427.x > 0f) && _e431) {
                let _e433 = Ce;
                let _e435 = Ce;
                let _e440 = s;
                let _e442 = V;
                let _e443 = D;
                local_6 = (_e433 + (max((0.45f - _e435), 0f) * exp(((-0.12f * _e440) / (_e442 * _e443)))));
            } else {
                let _e449 = w_1;
                let _e450 = Ce;
                let _e453 = A;
                local_6 = max((_e449 * _e450), (0.45f * _e453));
            }
            let _e457 = local_6;
            let _e458 = V;
            let _e461 = d_2;
            let _e462 = sizeWe((_e458 / 1f), _e461);
            let _e463 = sizeRough(_e462);
            C = (_e457 * _e463);
            let _e468 = C;
            F_1 = (1f - exp((-5f * _e468)));
            let _e473 = foam_2;
            let _e474 = F_1;
            let _e475 = F_1;
            let _e476 = foam_2;
            if (_e475 > _e476) {
                local_7 = 1f;
            } else {
                let _e479 = w_1;
                local_7 = _e479;
            }
            let _e481 = local_7;
            let _e482 = global.uChuA;
            let _e487 = dt_3;
            let _e492 = D;
            let _e494 = V;
            let _e495 = global.uDx;
            let _e499 = D;
            let _e503 = G;
            o = mix(_e473, _e474, ((_e481 * abs(_e482.x)) * (1f - exp(((-(_e487) * 1f) * mix((0.4f / _e492), (_e494 / max((_e495 * 1f), (3f * _e499))), _e503))))));
            let _e510 = global.uChuM;
            if (_e510 > 0f) {
                {
                    let _e513 = D;
                    let _e514 = global.uDx;
                    l = max(_e513, (_e514 * 1f));
                    let _e519 = vel_2;
                    let _e522 = vel_2;
                    let _e525 = l;
                    let _e526 = V;
                    let _e527 = global.uDx;
                    n = (vec2<f32>(-(_e519.y), _e522.x) * ((_e525 / ((_e526 * _e527) * 1f)) * 1f));
                    let _e536 = cc_1;
                    let _e537 = n;
                    let _e540 = S(vec2<i32>((_e536 + _e537)));
                    a_1 = _e540;
                    let _e542 = cc_1;
                    let _e543 = n;
                    let _e546 = S(vec2<i32>((_e542 - _e543)));
                    b = _e546;
                    let _e549 = a_1;
                    let _e551 = b;
                    g = step(vec2(0.002f), (vec2<f32>(_e549.x, _e551.x) * 1f));
                    let _e559 = o;
                    let _e560 = a_1;
                    let _e562 = g;
                    let _e565 = b;
                    let _e567 = g;
                    let _e571 = g;
                    let _e573 = g;
                    let _e580 = global.uChuM;
                    let _e584 = V;
                    let _e586 = D;
                    let _e588 = l;
                    let _e589 = l;
                    let _e592 = dt_3;
                    let _e600 = g;
                    let _e602 = g;
                    o = mix(_e559, (((_e560.w * _e562.x) + (_e565.w * _e567.y)) / max((_e571.x + _e573.y), 1f)), (((1f - exp(((((((-(_e580) * 0.16f) * _e584) * _e586) / (_e588 * _e589)) * _e592) * 1f))) * 0.5f) * (_e600.x + _e602.y)));
                }
            }
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e607 = o;
    return _e607;
}

fn Sbil(cc_2: vec2<f32>) -> vec4<f32> {
    var cc_3: vec2<f32>;
    var f_1: vec2<f32>;
    var i_2: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_2 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_2;
    let _e16 = S(_e15);
    let _e17 = i_2;
    let _e22 = S((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i_2;
    let _e32 = S((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_2;
    let _e38 = S((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_1;
    let _e43 = f_1;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_10: vec2<i32>;
    var s_1: vec4<f32>;
    var f_2: vec4<f32>;
    var inflow: f32;
    var outflow: f32;
    var d0_: f32;
    var d_3: f32;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var wx: f32;
    var wz: f32;
    var dav: f32;
    var sp_2: f32;
    var cc_4: vec2<f32>;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_10: vec2<f32>;
    var bb: f32;
    var hit: f32;
    var q_1: vec2<f32>;
    var g_1: f32;

    let _e17 = gl_FragCoord_1;
    c_10 = vec2<i32>(_e17.xy);
    let _e21 = c_10;
    let _e22 = S(_e21);
    s_1 = _e22;
    let _e24 = c_10;
    let _e25 = F(_e24);
    f_2 = _e25;
    let _e27 = c_10;
    let _e32 = F((_e27 + vec2<i32>(-1i, 0i)));
    let _e34 = c_10;
    let _e39 = F((_e34 + vec2<i32>(1i, 0i)));
    let _e42 = c_10;
    let _e47 = F((_e42 + vec2<i32>(0i, -1i)));
    let _e50 = c_10;
    let _e55 = F((_e50 + vec2<i32>(0i, 1i)));
    inflow = (((_e32.y + _e39.x) + _e47.w) + _e55.z);
    let _e59 = f_2;
    let _e61 = f_2;
    let _e64 = f_2;
    let _e67 = f_2;
    outflow = (((_e59.x + _e61.y) + _e64.z) + _e67.w);
    let _e71 = s_1;
    d0_ = _e71.x;
    let _e77 = d0_;
    let _e80 = inflow;
    if ((_e77 <= 0f) && (_e80 <= 0f)) {
        {
            d_3 = 0f;
            let _e86 = s_1;
            vel_3 = (0.5f * _e86.yz);
            let _e89 = s_1;
            let _e91 = global.uDt;
            foam_3 = (_e89.w * exp((-(_e91) / 2.5f)));
            let _e97 = foam_3;
            let _e98 = global.uDt;
            foam_3 = max((_e97 - (_e98 * 0.14f)), 0f);
        }
    } else {
        {
            let _e105 = d0_;
            let _e106 = global.uDt;
            let _e107 = inflow;
            let _e108 = outflow;
            let _e111 = global.uDx;
            let _e112 = global.uDx;
            d_3 = max(0f, (_e105 + ((_e106 * (_e107 - _e108)) / (_e111 * _e112))));
            let _e117 = c_10;
            let _e122 = F((_e117 + vec2<i32>(-1i, 0i)));
            let _e124 = f_2;
            let _e127 = f_2;
            let _e130 = c_10;
            let _e135 = F((_e130 + vec2<i32>(1i, 0i)));
            wx = ((((_e122.y - _e124.x) + _e127.y) - _e135.x) * 0.5f);
            let _e141 = c_10;
            let _e146 = F((_e141 + vec2<i32>(0i, -1i)));
            let _e148 = f_2;
            let _e151 = f_2;
            let _e154 = c_10;
            let _e159 = F((_e154 + vec2<i32>(0i, 1i)));
            wz = ((((_e146.w - _e148.z) + _e151.w) - _e159.z) * 0.5f);
            let _e166 = d0_;
            let _e167 = d_3;
            dav = max((0.5f * (_e166 + _e167)), 0.01f);
            let _e173 = wx;
            let _e174 = wz;
            let _e176 = global.uDx;
            let _e177 = dav;
            vel_3 = (vec2<f32>(_e173, _e174) / vec2((_e176 * _e177)));
            let _e182 = c_10;
            let _e184 = textureLoad(uFaceS, _e182, 0i);
            let _e186 = c_10;
            let _e195 = textureLoad(uFaceS, max((_e186 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
            let _e198 = c_10;
            let _e200 = textureLoad(uFaceS, _e198, 0i);
            let _e202 = c_10;
            let _e211 = textureLoad(uFaceS, max((_e202 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
            vel_3 = (0.5f * vec2<f32>((_e184.x + _e195.x), (_e200.y + _e211.y)));
            let _e216 = vel_3;
            sp_2 = length(_e216);
            let _e219 = sp_2;
            if (_e219 > 4f) {
                let _e222 = vel_3;
                let _e224 = sp_2;
                vel_3 = (_e222 * (4f / _e224));
            }
            let _e227 = s_1;
            let _e229 = vel_3;
            vel_3 = mix(_e227.yz, _e229, vec2(0.5f));
            let _e233 = c_10;
            let _e238 = vel_3;
            let _e239 = global.uDt;
            let _e241 = global.uDx;
            cc_4 = ((vec2<f32>(_e233) + vec2(0.5f)) - ((_e238 * _e239) / vec2(_e241)));
            let _e246 = cc_4;
            let _e247 = Sbil(_e246);
            foam_3 = _e247.w;
            let _e249 = c_10;
            let _e254 = S((_e249 + vec2<i32>(1i, 0i)));
            vr = _e254.yz;
            let _e257 = c_10;
            let _e262 = S((_e257 + vec2<i32>(-1i, 0i)));
            vl = _e262.yz;
            let _e265 = c_10;
            let _e270 = S((_e265 + vec2<i32>(0i, 1i)));
            vu = _e270.yz;
            let _e273 = c_10;
            let _e278 = S((_e273 + vec2<i32>(0i, -1i)));
            vd = _e278.yz;
            let _e281 = vu;
            let _e283 = vd;
            let _e286 = vr;
            let _e288 = vl;
            let _e293 = global.uDx;
            curl = (((_e281.x - _e283.x) - (_e286.y - _e288.y)) / (2f * _e293));
            let _e297 = vr;
            let _e299 = vl;
            let _e302 = vu;
            let _e304 = vd;
            let _e309 = global.uDx;
            div = (((_e297.x - _e299.x) + (_e302.y - _e304.y)) / (2f * _e309));
            let _e315 = sp_2;
            let _e319 = d_3;
            let _e326 = curl;
            let _e334 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e315) * smoothstep(0.08f, 0.015f, _e319)) * 1.2f) + (smoothstep(8f, 24f, abs(_e326)) * 0.5f)) + (smoothstep(5f, 16f, -(_e334)) * 0.8f));
            let _e341 = gen;
            let _e343 = d_3;
            gen = (_e341 * step(0.004f, _e343));
            let _e346 = foam_3;
            let _e347 = global.uDt;
            let _e353 = gen;
            let _e354 = global.uDt;
            foam_3 = ((_e346 * exp((-(_e347) / 2.5f))) + ((_e353 * _e354) * 0.4f));
            let _e359 = foam_3;
            let _e360 = global.uDt;
            let _e366 = gen;
            foam_3 = max((_e359 - ((_e360 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e366)))), 0f);
        }
    }
    let _e373 = c_10;
    let _e378 = global.uDx;
    p_10 = ((vec2<f32>(_e373) + vec2(0.5f)) * _e378);
    let _e381 = c_10;
    let _e382 = B_2(_e381);
    bb = _e382;
    let _e384 = c_10;
    let _e389 = d_3;
    let _e390 = vel_3;
    let _e391 = foam_3;
    let _e392 = global.uDt;
    let _e393 = chuteAir((vec2<f32>(_e384) + vec2(0.5f)), _e389, _e390, _e391, _e392);
    foam_3 = _e393;
    let _e394 = p_10;
    let _e395 = bb;
    let _e396 = global.uDt;
    let _e397 = global.uTime;
    simSources(_e394, _e395, (&d_3), (&vel_3), (&foam_3), _e396, _e397);
    {
        let _e398 = c_10;
        let _e403 = global.uN;
        let _e406 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e398) + vec2(0.5f)) / vec2<f32>(_e403)));
        let _e408 = global.uImpactK;
        hit = (_e406.x * _e408);
        let _e411 = hit;
        let _e414 = d_3;
        if ((_e411 > 0.001f) && (_e414 > 0.01f)) {
            {
                let _e418 = foam_3;
                let _e419 = hit;
                let _e422 = global.uDt;
                let _e428 = hit;
                let _e435 = foam_3;
                foam_3 = (_e418 + (((min(_e419, 1f) * _e422) * 26f) * max(((1f * (1f - exp((-(_e428) * 5f)))) - _e435), 0f)));
            }
        }
    }
    let _e441 = global.uPour;
    if (_e441.w != 0f) {
        {
            let _e445 = p_10;
            let _e446 = global.uPour;
            let _e449 = global.uPour;
            q_1 = ((_e445 - _e446.xy) / vec2(_e449.z));
            let _e454 = q_1;
            let _e455 = q_1;
            g_1 = exp(-(dot(_e454, _e455)));
            let _e461 = d_3;
            let _e462 = global.uPour;
            let _e464 = global.uDt;
            let _e466 = g_1;
            d_3 = max(0f, (_e461 + ((_e462.w * _e464) * _e466)));
            let _e470 = global.uPour;
            if (_e470.w > 0f) {
                let _e474 = foam_3;
                let _e476 = g_1;
                let _e479 = g_1;
                foam_3 = max(_e474, ((0.5f * _e476) * step(0.3f, _e479)));
            }
        }
    }
    let _e483 = d_3;
    if (_e483 < 0.002f) {
        let _e486 = foam_3;
        foam_3 = (_e486 * 0.9f);
    }
    let _e489 = d_3;
    let _e490 = vel_3;
    let _e491 = foam_3;
    o_1 = vec4<f32>(_e489, _e490.x, _e490.y, clamp(_e491, 0f, 1.5f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    return FragmentOutput(_e5);
}
