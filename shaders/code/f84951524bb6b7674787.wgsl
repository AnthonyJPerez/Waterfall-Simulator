enable f16;

struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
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
    uRipN: f32,
    uSN: vec2<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uFmW: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uStrT: f32,
    uMirN: f32,
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uGrn: vec4<f32>,
    uMudC: vec4<f32>,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uFlmH: vec2<f32>,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gChN: f32;
var<private> gChF: f32;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vN_1: vec3<f32>;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e622 = (*c);
    let _e623 = (*t);
    return mix(_e622, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e623 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12470_: vec3<f32>;

    let _e625 = (*c_1);
    param = _e625;
    let _e626 = (*rd_1);
    param_1 = _e626;
    let _e627 = (*t_1);
    param_2 = _e627;
    let _e628 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e631 = global.uLt2_[3u];
    if (_e631 > 0.5f) {
        let _e633 = (*c_1);
        let _e636 = global.uLt[3u];
        let _e637 = (*t_1);
        phi_12470_ = mix(_e633, _e628, vec3((_e636 * smoothstep(0f, 12f, _e637))));
    } else {
        phi_12470_ = _e628;
    }
    let _e643 = phi_12470_;
    return _e643;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e623 = (*p)[0u];
    let _e626 = (*p)[1u];
    let _e629 = (*p)[0u];
    let _e631 = (*p)[1u];
    let _e636 = (*j);
    let _e639 = (*lo);
    let _e640 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e623) - (0.1392f * _e626)), ((0.1392f * _e629) + (0.9903f * _e631))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e636)), _e639);
    return _e640;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e622 = (*x);
    let _e623 = floor(_e622);
    i = _e623;
    let _e624 = (*x);
    let _e625 = (_e624 - _e623);
    let _e629 = ((_e625 * _e625) * (vec3<f32>(3f, 3f, 3f) - (_e625 * 2f)));
    f = _e629;
    let _e631 = f[2u];
    let _e634 = i[2u];
    let _e645 = textureSampleLevel(uNz, uNz_s, ((((_e623.xy + (vec2<f32>(37f, 17f) * (_e634 - (floor((_e634 / 256f)) * 256f)))) + _e629.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e646 = vec4<f16>(_e645);
    return vec2<f32>(mix(_e646.xz, _e646.yw, vec2(f16(_e631))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var mi: vec4<f32>;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var bg: vec4<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var fi: vec4<f32>;

    let _e638 = global.uChD;
    let _e640 = (*pm);
    let _e643 = log2(min((_e638 * 0.45f), (0.3f / _e640)));
    let _e644 = floor(_e643);
    let _e645 = exp2(_e644);
    let _e647 = smoothstep(0.2f, 0.8f, (_e643 - _e644));
    let _e648 = (*P);
    let _e651 = global.uCam[0];
    let _e654 = (*P)[1u];
    let _e655 = (*P);
    let _e658 = global.uFwY;
    let _e663 = global.uTime;
    let _e671 = (*pm);
    let _e675 = max((log2(((32f * _e645) * _e671)) - 0.8f), 0f);
    let _e676 = (dot(_e648, _e651) * _e645);
    let _e677 = (((_e654 - (0.7f * dot(_e655.xz, _e658))) + ((_e663 - (floor((_e663 / 600f)) * 600f)) * 2.2f)) * _e645);
    let _e679 = global.uChS;
    param_3 = vec3<f32>((_e676 * 0.04f), (_e677 * 0.024f), 40f);
    let _e685 = nz2_u0028_vf3_u003b((&param_3));
    let _e686 = f16(0.5f);
    let _e693 = (vec2<f32>(_e676, (_e677 * _e679)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e685) - vec2(_e686)))));
    param_4 = _e693;
    param_5 = 1f;
    param_6 = _e675;
    let _e694 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e693 * 2f);
    param_8 = 2f;
    param_9 = (_e675 + 1f);
    let _e697 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e693 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e675 - 1.15f), 0f);
    let _e701 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e701;
    param_13 = (_e693 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e675 - 2.3f), 0f);
    let _e705 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e705;
    let _e710 = (1f - _e647);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e694, _e697, vec4(_e647)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e647 * _e647) + (_e710 * _e710)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e720 = global.uChN[0u];
    if (_e720 > 0f) {
        let _e723 = fi[0u];
        let _e724 = f16(0.42f);
        let _e730 = mi[0u];
        let _e737 = bg[1u];
        let _e739 = mi[1u];
        let _e750 = global.uChN[2u];
        gChN = f32((f16(_e720) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e724 - f16(_e723))) + (f16(1.2f) * (_e724 - f16(_e730)))) + (f16(0.8f) * ((f16(_e737) + f16(_e739)) - f16(1f)))) + f16(_e750)))));
        let _e760 = fi[2u];
        let _e768 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e760) - _e686))) + (f16(0.75f) * (f16(_e768) - _e686))), f16(0.15f), f16(1.6f)));
    }
    let _e779 = bg[1u];
    let _e785 = mi[1u];
    let _e792 = fi[0u];
    let _e796 = f16(0.9f);
    let _e800 = fi[1u];
    let _e806 = fi[2u];
    let _e809 = f16(0.8f);
    let _e812 = mi[2u];
    let _e820 = global.uChV[3u];
    let _e823 = fi[0u];
    let _e829 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e779) - _e686)) + (f16(0.7f) * (f16(_e785) - _e686))) + (_e796 * (f16(_e792) - f16(0.45f)))) + (_e796 * (f16(_e800) - _e686))), (((_e809 * (f16(_e806) - _e686)) + (f16(0.6f) * (f16(_e812) - _e686))) + (((_e809 * f16(_e820)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e823))) * smoothstep(f16(0.55f), _e809, f16(_e829))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e623 = global.uLcN[0u];
    if (_e623 <= 0f) {
        let _e625 = (*p_1);
        return (_e625 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e627 = (*j_1);
    let _e634 = (0.3567f * ((2f * (_e627 - (floor((_e627 / 2f)) * 2f))) - 1f));
    let _e636 = (*p_1)[0u];
    let _e639 = (*p_1)[1u];
    let _e642 = (*p_1)[0u];
    let _e644 = (*p_1)[1u];
    let _e649 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e636) - (_e634 * _e639)), ((_e634 * _e642) + (0.9342f * _e644))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e649 - (floor((_e649 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e620 = (*p_2);
    let _e622 = textureSampleLevel(uLc, uLc_s, (_e620 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e622).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e622 = (*p_3);
    param_16 = _e622;
    let _e623 = nz2_u0028_vf3_u003b((&param_16));
    let _e627 = (*p_3);
    param_17 = ((_e627 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e630 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e623) * f16(0.5f)) + (vec2<f16>(_e630) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e620 = (*we);
    return smoothstep(25f, 150f, _e620);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e621 = (*sp);
    let _e623 = (*sp);
    let _e625 = (*h);
    return (((13736f * _e621) * _e623) * _e625);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2493_: bool;

    let _e627 = (*q);
    let _e628 = (*dir);
    let _e630 = (*dx);
    let _e634 = global.uDomain;
    let _e636 = textureSample(uState, uState_s, ((_e627 - ((_e628 * 1.5f) * _e630)) / _e634));
    a = _e636;
    let _e637 = (*q);
    let _e638 = (*dir);
    let _e640 = (*dx);
    let _e644 = textureSample(uState, uState_s, ((_e637 + ((_e638 * 1.5f) * _e640)) / _e634));
    b = _e644;
    let _e646 = a[0u];
    let _e647 = (_e646 < 0.004f);
    phi_2493_ = _e647;
    if !(_e647) {
        let _e650 = b[0u];
        phi_2493_ = (_e650 < 0.004f);
    }
    let _e653 = phi_2493_;
    if _e653 {
        return 0f;
    }
    let _e655 = length(_e636.yz);
    let _e656 = a[0u];
    let _e663 = b[0u];
    let _e668 = global.uJumpFr;
    let _e676 = b[0u];
    let _e677 = a[0u];
    param_18 = _e655;
    let _e681 = a[0u];
    param_19 = _e681;
    let _e682 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e682;
    let _e683 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e668, f32((f16(_e668) + f16(1f))), (_e655 / sqrt((9.81f * _e656)))) * smoothstep(1f, 0.7f, (length(_e644.yz) / sqrt((9.81f * _e663))))) * smoothstep(1.15f, 1.6f, (_e676 / _e677))) * _e683);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e623 = (*v);
    let _e624 = (*l);
    let _e627 = (*n);
    let _e629 = max(dot(_e627, normalize((_e623 + _e624))), 0f);
    let _e630 = (*rough);
    let _e631 = (*rough);
    let _e632 = (_e630 * _e631);
    let _e633 = (_e632 * _e632);
    let _e637 = (((_e629 * _e629) * (_e633 - 1f)) + 1f);
    let _e641 = (*n);
    let _e642 = (*l);
    let _e644 = max(dot(_e641, _e642), 0f);
    let _e645 = (*n);
    let _e646 = (*v);
    let _e648 = max(dot(_e645, _e646), 0.001f);
    let _e649 = (_e632 * 0.5f);
    let _e650 = (1f - _e649);
    return (((_e633 / ((3.1415927f * _e637) * _e637)) * (((_e644 / ((_e644 * _e650) + _e649)) * _e648) / ((_e648 * _e650) + _e649))) / ((4f * _e648) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e620 = (*P_1);
    let _e622 = global.uEye;
    let _e623 = (_e620 - _e622);
    let _e626 = global.uCam[0];
    let _e630 = global.uCam[1];
    let _e634 = global.uCam[2];
    return vec3<f32>(dot(_e623, _e626), dot(_e623, _e630), dot(_e623, _e634));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e622 = (*P_2);
    param_21 = _e622;
    let _e623 = sView_u0028_vf3_u003b((&param_21));
    e = _e623;
    let _e625 = e[0u];
    let _e627 = global.uFov;
    let _e632 = global.uRes[1u];
    let _e636 = global.uRes[0u];
    let _e639 = e[1u];
    let _e643 = e[2u];
    let _e646 = e[2u];
    let _e648 = e[2u];
    return vec4<f32>(((((_e625 / _e627) * 2f) * _e632) / _e636), ((_e639 / _e627) * 2f), (((_e643 * 0.025f) - 1f) * _e646), _e648);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e621 = (*p_4);
    let _e624 = fract((_e621.xyx * 0.1031f));
    p3_ = (_e624 + vec3(dot(_e624, (_e624.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e631 = p3_[0u];
    let _e633 = p3_[1u];
    let _e636 = p3_[2u];
    return fract(((_e631 + _e633) * _e636));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e625 = (*x_1);
    let _e626 = floor(_e625);
    let _e627 = (*x_1);
    let _e628 = fract(_e627);
    u = (((_e628 * _e628) * _e628) * ((_e628 * ((_e628 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e626;
    let _e642 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e626 + vec2<f32>(1f, 0f));
    let _e644 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e626 + vec2<f32>(0f, 1f));
    let _e646 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e626 + vec2<f32>(1f, 1f));
    let _e648 = hash12_u0028_vf2_u003b((&param_25));
    let _e649 = (_e644 - _e642);
    let _e650 = (_e646 - _e642);
    let _e653 = (((_e642 - _e644) - _e646) + _e648);
    let _e655 = u[0u];
    let _e659 = u[1u];
    let _e662 = u[0u];
    let _e664 = u[1u];
    let _e667 = u[1u];
    let _e670 = u[0u];
    let _e674 = ((((_e628 * 30f) * _e628) * ((_e628 * (_e628 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e649 + (_e653 * _e667)), (_e650 + (_e653 * _e670))));
    return vec3<f32>((((_e642 + (_e649 * _e655)) + (_e650 * _e659)) + ((_e653 * _e662) * _e664)), _e674.x, _e674.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e621 = (*x_2);
    param_26 = _e621;
    let _e622 = noised_u0028_vf2_u003b((&param_26));
    return _e622.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12457_: f32;
    var phi_12456_: i32;
    var local: f32;
    var local_1: f32;

    let _e624 = (*p_5);
    let _e626 = global.uDomain;
    let _e627 = clamp(_e624, vec2<f32>(0f, 0f), _e626);
    let _e628 = (*p_5);
    od = abs((_e628 - _e627));
    let _e632 = od[0u];
    let _e634 = od[1u];
    let _e635 = max(_e632, _e634);
    let _e638 = global.uDomain[0u];
    let _e641 = global.uDomain[1u];
    let _e642 = min(_e638, _e641);
    if (_e635 > 0f) {
        let _e645 = smoothstep(0f, (0.15f * _e642), _e635);
        let _e646 = od[0u];
        let _e647 = od[1u];
        let _e653 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e646 > _e647))) * 0.022f) * _e642) * _e645);
        let _e655 = (*p_5);
        param_27 = ((_e655 * (6f / _e642)) + vec2<f32>(9f, 9f));
        let _e659 = noise_u0028_vf2_u003b((&param_27));
        phi_12457_ = 0f;
        phi_12456_ = -3i;
        loop {
            let _e664 = phi_12457_;
            let _e666 = phi_12456_;
            local = _e664;
            if (_e666 <= 3i) {
                let _e668 = f32(_e666);
                let _e672 = textureSample(uTerr, uTerr_s, (((_e627 + ((_e653 * 4f) * (_e659 - 0.5f))) + (_e653 * _e668)) / _e626));
                local_1 = (_e664 + (_e672.x * (4f - abs(_e668))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e706 = local_1;
                phi_12457_ = _e706;
                phi_12456_ = (_e666 + 1i);
            }
        }
        let _e680 = local;
        let _e684 = (*p_5);
        param_28 = ((_e684 * (7f / _e642)) + vec2<f32>(3.3f, 3.3f));
        let _e688 = noise_u0028_vf2_u003b((&param_28));
        let _e690 = (*p_5);
        param_29 = ((_e690 * (19f / _e642)) + vec2<f32>(8.1f, 8.1f));
        let _e694 = noise_u0028_vf2_u003b((&param_29));
        return ((_e680 * 0.0625f) + (((0.03f * _e642) * _e645) * (((0.65f * _e688) + (0.35f * _e694)) - 0.5f)));
    }
    let _e700 = (*p_5);
    let _e702 = textureSample(uTerr, uTerr_s, (_e700 / _e626));
    return _e702.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e626 = (*d);
    let _e627 = (*f_1);
    let _e629 = (*s);
    param_30 = ((_e626 * _e627) + vec2(_e629));
    let _e632 = noise_u0028_vf2_u003b((&param_30));
    let _e634 = (*d);
    let _e635 = (*f_1);
    let _e638 = (*s);
    param_31 = ((((_e634 * _e635) * 2.3f) + vec2(_e638)) + vec2<f32>(3f, 3f));
    let _e642 = noise_u0028_vf2_u003b((&param_31));
    let _e645 = (*d);
    let _e646 = (*f_1);
    let _e649 = (*s);
    param_32 = ((((_e645 * _e646) * 5.1f) + vec2(_e649)) + vec2<f32>(7f, 7f));
    let _e653 = noise_u0028_vf2_u003b((&param_32));
    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e660 = (*s);
    param_33 = ((((_e656 * _e657) * 13f) + vec2(_e660)) + vec2<f32>(9f, 9f));
    let _e664 = noise_u0028_vf2_u003b((&param_33));
    return ((((0.5f * _e632) + (0.3f * _e642)) + (0.14f * _e653)) + (0.06f * _e664));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_6: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_34: vec2<f32>;
    var phi_12454_: f32;
    var phi_12453_: f32;
    var phi_12452_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    phi_12454_ = 0f;
    phi_12453_ = 0.5f;
    phi_12452_ = 0i;
    loop {
        let _e623 = phi_12454_;
        let _e625 = phi_12453_;
        let _e627 = phi_12452_;
        local_2 = _e623;
        if (_e627 < 8i) {
            let _e629 = (*oct);
            if (_e627 >= _e629) {
                break;
            }
            let _e631 = (*p_6);
            param_34 = _e631;
            let _e632 = noise_u0028_vf2_u003b((&param_34));
            let _e635 = (*p_6);
            (*p_6) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e635) * 2.03f);
            local_3 = (_e623 + (_e625 * _e632));
            local_4 = (_e625 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = local_3;
            phi_12454_ = _e644;
            let _e647 = local_4;
            phi_12453_ = _e647;
            phi_12452_ = (_e627 + 1i);
        }
    }
    let _e641 = local_2;
    return _e641;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_35: vec2<f32>;
    var param_36: i32;
    var param_37: vec2<f32>;
    var param_38: i32;
    var d_1: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e639 = (*rd_2)[1u];
    let _e640 = clamp(_e639, 0f, 1f);
    let _e645 = (*rd_2);
    let _e649 = (_e645.xz / vec2((_e640 + 0.12f)));
    param_35 = ((_e649 * 0.9f) + vec2<f32>(3f, 8f));
    param_36 = 5i;
    let _e652 = fbm_u0028_vf2_u003b_i1_u003b((&param_35), (&param_36));
    param_37 = ((_e649 * 2.6f) + vec2<f32>(9f, 1f));
    param_38 = 4i;
    let _e655 = fbm_u0028_vf2_u003b_i1_u003b((&param_37), (&param_38));
    let _e668 = (*rd_2);
    let _e670 = global.uSunD;
    let _e676 = (*rd_2);
    let _e679 = normalize((_e676.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e679;
    let _e680 = (*rd_2)[1u];
    let _e681 = (*rd_2);
    let _e685 = (_e680 / max(length(_e681.xz), 0.001f));
    param_39 = _e679;
    param_40 = 2.1f;
    param_41 = 4f;
    let _e686 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    param_42 = _e679;
    param_43 = 3.3f;
    param_44 = 17f;
    let _e689 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    param_45 = _e679;
    param_46 = 9f;
    param_47 = 31f;
    let _e692 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    param_48 = (_e679 * 160f);
    let _e696 = noise_u0028_vf2_u003b((&param_48));
    param_49 = (_e679 * 420f);
    let _e700 = noise_u0028_vf2_u003b((&param_49));
    let _e702 = (((0.012f + (0.036f * _e692)) + (0.012f * _e696)) + (0.007f * _e700));
    let _e708 = (*rd_2)[1u];
    param_50 = ((_e679 * 40f) + vec2((_e708 * 60f)));
    let _e712 = noise_u0028_vf2_u003b((&param_50));
    let _e721 = d_1[0u];
    let _e724 = d_1[1u];
    param_51 = vec2<f32>(((_e721 * 190f) + (_e724 * 150f)), (_e685 * 260f));
    let _e729 = noise_u0028_vf2_u003b((&param_51));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e640, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e655))), vec3(((smoothstep(0.47f, 0.68f, (_e652 + (0.18f * (_e655 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e640)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e668, _e670), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e685 - (0.1f + (0.13f * _e686)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e712)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e685 - (0.045f + (0.085f * _e689)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e729)) * (0.7f + (0.6f * smoothstep(0f, _e702, _e685)))), vec3(smoothstep(0.002f, -0.002f, (_e685 - _e702))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e621 = (*t_2);
    let _e623 = (*uv);
    let _e625 = (*t_2)[2u];
    let _e627 = (*t_2)[2u];
    let _e633 = textureSampleLevel(uSkyB, uSkyB_s, ((_e621.xy + clamp((_e623 * _e625), vec2<f32>(0.5f, 0.5f), vec2((_e627 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e633.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_12459_: vec3<f32>;
    var phi_12460_: vec3<f32>;
    var phi_12461_: vec3<f32>;
    var phi_12462_: vec3<f32>;
    var phi_12463_: vec3<f32>;

    let _e633 = (*i_1);
    if (_e633 <= 1i) {
        let _e635 = (*uv_1);
        param_52 = _e635;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e636 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12463_ = _e636;
    } else {
        let _e637 = (*i_1);
        if (_e637 == 2i) {
            let _e639 = (*uv_1);
            param_54 = _e639;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12462_ = _e640;
        } else {
            let _e641 = (*i_1);
            if (_e641 == 3i) {
                let _e643 = (*uv_1);
                param_56 = _e643;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12461_ = _e644;
            } else {
                let _e645 = (*i_1);
                if (_e645 == 4i) {
                    let _e647 = (*uv_1);
                    param_58 = _e647;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12460_ = _e648;
                } else {
                    let _e649 = (*i_1);
                    if (_e649 == 5i) {
                        let _e651 = (*uv_1);
                        param_60 = _e651;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12459_ = _e652;
                    } else {
                        let _e653 = (*uv_1);
                        param_62 = _e653;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12459_ = _e654;
                    }
                    let _e656 = phi_12459_;
                    phi_12460_ = _e656;
                }
                let _e658 = phi_12460_;
                phi_12461_ = _e658;
            }
            let _e660 = phi_12461_;
            phi_12462_ = _e660;
        }
        let _e662 = phi_12462_;
        phi_12463_ = _e662;
    }
    let _e664 = phi_12463_;
    return _e664;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e622 = (*d_2)[0u];
    let _e624 = (*d_2)[1u];
    let _e628 = (*d_2)[2u];
    let _e629 = vec3<f32>(_e622, max((_e624 + 0.2f), 0f), _e628);
    q_1 = _e629;
    let _e631 = q_1[0u];
    let _e634 = q_1[1u];
    let _e637 = q_1[2u];
    q_1 = (_e629 / vec3(max(((abs(_e631) + _e634) + abs(_e637)), 0.000001f)));
    let _e643 = q_1[0u];
    let _e644 = q_1[2u];
    let _e646 = q_1[0u];
    let _e647 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e643 + _e644), (_e646 - _e647)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_12465_: vec3<f32>;
    var phi_12464_: vec3<f32>;

    let _e631 = (*d_3)[0u];
    let _e633 = (*d_3)[2u];
    (*d_3)[0u] = _e631;
    (*d_3)[2u] = _e633;
    let _e634 = (*d_3);
    param_64 = _e634;
    let _e635 = skyUV_u0028_vf3_u003b((&param_64));
    let _e636 = (*a_1);
    let _e639 = log2((max(_e636, 0.00001f) * 100f));
    if (_e639 >= 1f) {
        let _e641 = min(_e639, 6f);
        let _e642 = i32(_e641);
        let _e644 = (_e641 - f32(_e642));
        param_65 = _e635;
        param_66 = _e642;
        let _e645 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e642 >= 6i) || (_e644 < 0.001f)) {
            phi_12465_ = _e645;
        } else {
            param_67 = _e635;
            param_68 = (_e642 + 1i);
            let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12465_ = mix(_e645, _e650, vec3(_e644));
        }
        let _e654 = phi_12465_;
        return _e654;
    }
    let _e655 = (*d_3);
    let _e657 = (*d_3)[1u];
    let _e663 = normalize(cross(_e655, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e657) < 0.9f)))));
    let _e664 = (*d_3);
    let _e666 = (*d_3);
    param_69 = normalize((_e666 + (_e663 * 0.01f)));
    let _e670 = skyUV_u0028_vf3_u003b((&param_69));
    let _e673 = (*d_3);
    param_70 = normalize((_e673 + (cross(_e664, _e663) * 0.01f)));
    let _e677 = skyUV_u0028_vf3_u003b((&param_70));
    let _e681 = textureDimensions(uSky0_, 0i);
    let _e687 = (*a_1);
    let _e692 = textureSampleLevel(uSky0_, uSky0_s, _e635, max(log2(((4f * _e687) * ((max(length((_e670 - _e635)), length((_e677 - _e635))) * f32(vec2<i32>(_e681).x)) * 100f))), 0f));
    let _e693 = _e692.xyz;
    if (_e639 <= 0f) {
        phi_12464_ = _e693;
    } else {
        param_71 = _e635;
        param_72 = 1i;
        let _e695 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12464_ = mix(_e693, _e695, vec3(_e639));
    }
    let _e699 = phi_12464_;
    return _e699;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e627 = global.uLt2_[0u];
    if (_e627 > 0.5f) {
        let _e629 = (*d_4);
        param_73 = _e629;
        let _e630 = (*a_2);
        param_74 = _e630;
        let _e631 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e635 = global.uLt[2u];
        let _e636 = ((_e631 * 1.5f) * _e635);
        c_2 = _e636;
        let _e638 = c_2[0u];
        let _e640 = c_2[1u];
        let _e642 = c_2[2u];
        return (_e636 / vec3((1f + (max(_e638, max(_e640, _e642)) * 0.16666667f))));
    }
    let _e649 = (*d_4);
    param_75 = _e649;
    let _e650 = skyColor_u0028_vf3_u003b((&param_75));
    return _e650;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e621 = (*f0_);
    let _e622 = (*f0_);
    let _e624 = (*c_3);
    return (_e621 + ((1f - _e622) * pow((1f - _e624), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e621 = (*u_1);
    let _e622 = (*u_1);
    b_1 = min(_e621, (vec2<f32>(1f, 1f) - _e622));
    let _e626 = b_1[0u];
    let _e628 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e626, _e628));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e620 = (*p_7);
    let _e622 = global.uSunR;
    return ((_e620 - _e622.xy) / _e622.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e623 = (*P_3);
    param_76 = _e623.xz;
    let _e625 = sMapUV_u0028_vf2_u003b((&param_76));
    param_77 = _e625;
    let _e626 = sMapIn_u0028_vf2_u003b((&param_77));
    if (_e626 <= 0f) {
        return 1f;
    }
    let _e628 = textureSampleLevel(uSunH, uSunH_s, _e625, 0f);
    h_1 = _e628.xy;
    let _e631 = h_1[1u];
    let _e635 = global.uLt3_[0u];
    let _e639 = global.uLt3_[1u];
    let _e643 = h_1[0u];
    let _e645 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e631) * _e635), (1.2f * _e639)), ((_e643 - _e645) - (0.35f * _e639)))), _e626);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e622 = (*p_8);
    param_78 = _e622;
    let _e623 = sMapUV_u0028_vf2_u003b((&param_78));
    let _e624 = textureSampleLevel(uSunH, uSunH_s, _e623, 0f);
    param_79 = _e623;
    let _e626 = sMapIn_u0028_vf2_u003b((&param_79));
    return mix(vec2<f32>(1f, 1f), _e624.zw, vec2(_e626));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e623 = (*n_1);
    param_80 = _e623;
    let _e624 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e624;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e625;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_12469_: vec3<f32>;

    let _e623 = global.uLt2_[0u];
    if (_e623 > 0.5f) {
        let _e625 = (*n_2);
        param_83 = normalize((_e625 + vec3<f32>(0f, 0.6f, 0f)));
        let _e628 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_12469_ = ((_e628 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e632 = (*n_2)[1u];
        phi_12469_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e632)));
    }
    let _e637 = phi_12469_;
    return _e637;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e620 = (*P_4);
    let _e623 = global.uSunD;
    let _e626 = (*P_4)[1u];
    let _e630 = global.uSunD[1u];
    let _e636 = global.uCan[3u];
    let _e640 = global.uLt3_;
    let _e643 = (*P_4);
    let _e645 = global.uEye;
    let _e649 = global.uFov;
    let _e653 = global.uRes[1u];
    let _e657 = textureDimensions(uLeaf, 0i);
    let _e665 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e620.xz - ((_e623.xz * _e626) / vec2(_e630))) / vec2(_e636)) + _e640.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e643 - _e645)) * _e649) / _e653) / _e636) * f32(vec2<i32>(_e657).x)) * 0.0625f), 1f)));
    let _e669 = global.uCan[1u];
    let _e672 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e669 - _e672), (_e669 + _e672), _e665.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e620 = (*p_9);
    let _e623 = global.uSunD;
    let _e626 = (*p_9)[1u];
    let _e631 = global.uSunD[1u];
    let _e637 = textureSample(uCookie, uCookie_s, (((_e620.xz + ((_e623.xz * (30f - _e626)) / vec2(_e631))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e637.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var phi_12466_: f32;

    let _e622 = (*P_5);
    param_84 = _e622;
    let _e623 = sCanopy_u0028_vf3_u003b((&param_84));
    let _e626 = global.uCan[0u];
    if (_e626 > 0f) {
        let _e628 = (*P_5);
        param_85 = _e628;
        let _e629 = sLeaf_u0028_vf3_u003b((&param_85));
        phi_12466_ = mix(_e623, _e629, _e626);
    } else {
        phi_12466_ = _e623;
    }
    let _e632 = phi_12466_;
    return _e632;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12468_: f32;
    var phi_12467_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e623 = (*P_6);
    param_86 = _e623.xz;
    let _e625 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e625;
    let _e626 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e626 <= 0f) {
        return 1f;
    }
    let _e628 = textureDimensions(uSunH, 0i);
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e625, 0f);
    let _e636 = global.uLt3_[0u];
    let _e640 = global.uLt3_[1u];
    phi_12468_ = 0f;
    phi_12467_ = 0i;
    loop {
        let _e644 = phi_12468_;
        let _e646 = phi_12467_;
        local_5 = _e644;
        if (_e646 < 8i) {
            let _e648 = f32(_e646);
            let _e650 = ((_e648 * 2.3999631f) + 0.6f);
            let _e661 = textureSampleLevel(uSunH, uSunH_s, (_e625 + (((vec2<f32>(cos(_e650), sin(_e650)) * sqrt(((_e648 + 0.5f) * 0.125f))) * clamp(((_e632.y * _e636) / _e640), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e628))))), 0f);
            h_2 = _e661.xy;
            let _e664 = h_2[1u];
            let _e670 = h_2[0u];
            let _e672 = (*P_6)[1u];
            local_6 = (_e644 + (1f - smoothstep(0f, max(((2f * _e664) * _e636), (0.6f * _e640)), ((_e670 - _e672) - (0.35f * _e640)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e686 = local_6;
            phi_12468_ = _e686;
            phi_12467_ = (_e646 + 1i);
        }
    }
    let _e681 = local_5;
    return mix(1f, (_e681 * 0.125f), _e626);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_12481_: f32;

    let _e622 = (*q_2);
    let _e624 = global.uDomain;
    let _e626 = textureSample(uState, uState_s, (_e622 / _e624));
    s_1 = _e626;
    let _e628 = s_1[0u];
    if (_e628 > 0.004f) {
        let _e630 = (*q_2);
        let _e632 = textureSample(uSimB, uSimB_s, (_e630 / _e624));
        let _e634 = s_1[0u];
        phi_12481_ = (_e632.x + _e634);
    } else {
        let _e636 = (*e0_);
        phi_12481_ = _e636;
    }
    let _e638 = phi_12481_;
    return _e638;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12473_: vec2<f32>;
    var phi_12472_: f32;
    var phi_12471_: i32;
    var phi_12476_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e628 = (*p_10);
    let _e631 = global.uSwL[0u];
    let _e633 = (_e628 / vec2(_e631));
    let _e634 = floor(_e633);
    let _e635 = (_e633 - _e634);
    let _e639 = ((_e635 * _e635) * (vec2<f32>(3f, 3f) - (_e635 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12473_ = vec2<f32>(0f, 0f);
    phi_12472_ = 0f;
    phi_12471_ = 0i;
    loop {
        let _e641 = phi_12473_;
        let _e643 = phi_12472_;
        let _e645 = phi_12471_;
        local_7 = _e643;
        local_8 = _e641;
        if (_e645 < 4i) {
            let _e652 = vec2<f32>(f32((_e645 & 1i)), f32((_e645 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e639), _e639, _e652);
            let _e656 = w0_[0u];
            let _e658 = w0_[1u];
            let _e659 = (_e656 * _e658);
            let _e660 = (_e634 + _e652);
            let _e662 = textureLoad(uSw, vec2<i32>(_e660), 0i);
            t_3 = _e662;
            let _e666 = t_3[3u];
            local_9 = (_e643 + (_e659 * _e659));
            if (_e666 < 0.002f) {
                phi_12476_ = _e641;
                continue;
            }
            let _e668 = _e662.yz;
            let _e669 = length(_e668);
            let _e671 = (_e668 / vec2(_e669));
            d_5 = _e671;
            let _e672 = (*vd);
            let _e673 = dot(_e671, _e672);
            let _e674 = t_3[3u];
            let _e675 = (_e659 * _e674);
            let _e677 = t_3[0u];
            let _e678 = (*p_10);
            let _e682 = (_e677 + dot(_e668, (_e678 - (_e660 * _e631))));
            let _e683 = (*A);
            (*A) = (_e683 + _e675);
            let _e685 = (*px);
            let _e693 = (_e675 * (1f - smoothstep(1.2f, 2.6f, ((_e669 * _e685) * sqrt((1f + (_e673 * _e673)))))));
            let _e698 = (_e671 * _e671);
            let _e700 = d_5[0u];
            let _e702 = d_5[1u];
            let _e708 = (*D);
            let _e713 = (*J);
            (*J) = (_e713 - (vec3<f32>(_e698.x, _e698.y, (_e700 * _e702)) * (((_e693 * _e669) * _e708) * sin(_e682))));
            phi_12476_ = (_e641 + ((_e671 * _e693) * cos(_e682)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e716 = phi_12476_;
            phi_12473_ = _e716;
            let _e735 = local_9;
            phi_12472_ = _e735;
            phi_12471_ = (_e645 + 1i);
        }
    }
    let _e720 = global.uSwL[1u];
    let _e722 = local_7;
    let _e726 = (_e720 / sqrt(sqrt(max(_e722, 0.25f))));
    let _e727 = (*J);
    (*J) = (_e727 * _e726);
    let _e730 = local_8;
    return (_e730 * _e726);
}

fn hash22_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e620 = (*p_11);
    let _e623 = fract((_e620.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e628 = (_e623 + vec3(dot(_e623, (_e623.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e628.xx + _e628.yz) * _e628.zy));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec3<f32>;

    let _e621 = (*x_3);
    param_88 = _e621;
    let _e622 = nz2_u0028_vf3_u003b((&param_88));
    return f32(vec2<f16>(_e622).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_12479_: f16;
    var phi_12478_: f16;
    var phi_12477_: i32;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;

    let _e623 = f16(0.5f);
    phi_12479_ = f16(0f);
    phi_12478_ = _e623;
    phi_12477_ = 0i;
    loop {
        let _e625 = phi_12479_;
        let _e627 = phi_12478_;
        let _e629 = phi_12477_;
        local_10 = _e625;
        if (_e629 < 3i) {
            let _e631 = (*oct_1);
            if (_e629 >= _e631) {
                break;
            }
            let _e633 = (*p_12);
            param_89 = _e633;
            let _e634 = nz3_u0028_vf3_u003b((&param_89));
            let _e638 = (*p_12);
            (*p_12) = ((_e638 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_11 = (_e625 + (_e627 * f16(_e634)));
            local_12 = (_e627 * _e623);
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = local_11;
            phi_12479_ = _e648;
            let _e651 = local_12;
            phi_12478_ = _e651;
            phi_12477_ = (_e629 + 1i);
        }
    }
    let _e644 = local_10;
    return f32(_e644);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: i32;
    var param_98: vec3<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: i32;
    var dq: vec2<f32>;
    var param_102: vec3<f32>;
    var g: vec2<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var hd: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var su_1: vec4<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var wg: vec4<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_129: vec3<f32>;
    var bx: vec2<f32>;
    var param_130: vec3<f32>;
    var bz: vec2<f32>;
    var param_131: vec3<f32>;
    var c_4: vec2<f32>;
    var param_132: vec3<f32>;
    var cx: vec2<f32>;
    var param_133: vec3<f32>;
    var cz: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var aT: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var rr: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_5: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_172: f32;
    var param_173: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_180: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec2<f32>;
    var tc: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: i32;
    var param_211: vec3<f32>;
    var param_212: i32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var g0_: vec4<f32>;
    var phi_2562_: bool;
    var phi_2588_: bool;
    var phi_10411_: f32;
    var phi_10410_: i32;
    var phi_10412_: i32;
    var phi_12162_: f32;
    var phi_10416_: f32;
    var local_13: f32;
    var phi_10436_: f16;
    var phi_10434_: f16;
    var phi_2787_: bool;
    var phi_11828_: f16;
    var phi_10422_: f16;
    var phi_2872_: bool;
    var phi_2878_: bool;
    var phi_10428_: f16;
    var phi_10425_: f16;
    var phi_10438_: bool;
    var phi_3073_: bool;
    var phi_3074_: bool;
    var phi_3135_: bool;
    var phi_10440_: f32;
    var phi_10441_: vec2<f16>;
    var phi_10448_: vec2<f32>;
    var phi_10453_: f32;
    var phi_10455_: vec2<f32>;
    var phi_10454_: vec2<f32>;
    var phi_10456_: i32;
    var phi_3505_: bool;
    var phi_11074_: f16;
    var phi_11319_: f16;
    var phi_10644_: f16;
    var phi_3638_: bool;
    var phi_3645_: bool;
    var phi_10469_: i32;
    var phi_3846_: bool;
    var phi_10494_: f16;
    var phi_10489_: f32;
    var phi_10488_: f32;
    var phi_10487_: f32;
    var phi_10501_: f32;
    var phi_10705_: f32;
    var phi_10542_: f32;
    var phi_10510_: i32;
    var phi_12160_: f32;
    var phi_10518_: f32;
    var phi_5033_: bool;
    var phi_10522_: f32;
    var phi_5215_: bool;
    var phi_10664_: f16;
    var phi_10663_: f16;
    var phi_5289_: bool;
    var phi_5298_: bool;
    var phi_5305_: bool;
    var phi_10565_: f32;
    var phi_10580_: vec3<f16>;
    var phi_10577_: f32;
    var phi_10574_: f32;
    var phi_10573_: i32;
    var phi_12157_: f32;
    var local_14: f32;
    var phi_10575_: f32;
    var phi_10669_: f32;
    var phi_10675_: vec3<f16>;
    var phi_10945_: vec3<f16>;
    var phi_10819_: vec3<f16>;
    var phi_10840_: f32;
    var phi_10736_: f32;
    var phi_10735_: i32;
    var phi_6613_: bool;
    var phi_6643_: bool;
    var phi_10752_: f32;
    var phi_10751_: f32;
    var phi_10743_: vec2<f32>;
    var phi_10742_: i32;
    var phi_12182_: f32;
    var phi_12181_: f32;
    var phi_12179_: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: vec2<f32>;
    var phi_10747_: vec3<f32>;
    var phi_10746_: f32;
    var phi_10745_: i32;
    var local_17: vec2<f32>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: vec3<f32>;
    var local_22: vec2<f32>;
    var phi_10772_: vec3<f32>;
    var phi_10768_: vec3<f32>;
    var phi_10754_: f32;
    var phi_10774_: f32;
    var phi_10773_: vec3<f16>;
    var phi_10777_: vec3<f16>;
    var phi_10792_: vec3<f16>;
    var phi_10781_: vec3<f32>;
    var phi_10779_: f16;
    var phi_10778_: i32;
    var phi_12184_: vec3<f32>;
    var phi_12183_: f16;
    var local_23: f16;
    var phi_10784_: vec3<f32>;
    var local_24: vec3<f32>;
    var phi_7030_: bool;
    var phi_7038_: bool;
    var local_25: vec3<f32>;
    var phi_10793_: vec3<f32>;
    var local_26: f16;
    var phi_10798_: vec3<f16>;
    var phi_10836_: vec3<f16>;
    var phi_10936_: vec3<f16>;
    var phi_10935_: vec3<f16>;
    var phi_10923_: vec3<f16>;
    var phi_10922_: i32;
    var local_27: vec3<f32>;
    var local_28: vec3<f16>;
    var phi_11584_: vec3<f16>;
    var phi_11583_: vec3<f16>;
    var phi_11006_: f32;
    var phi_11007_: f16;
    var phi_11107_: f16;
    var phi_7926_: bool;
    var phi_12095_: vec2<f32>;
    var phi_12102_: f16;
    var phi_11208_: f16;
    var phi_11195_: f16;
    var phi_11152_: f16;
    var phi_11144_: f16;
    var phi_11134_: f16;
    var phi_11116_: i32;
    var phi_12096_: f16;
    var phi_12097_: f16;
    var phi_12109_: f16;
    var phi_12105_: f32;
    var phi_12107_: f16;
    var phi_12221_: f16;
    var phi_12127_: f16;
    var phi_12220_: f16;
    var phi_12126_: f16;
    var phi_12139_: f16;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var phi_11206_: f16;
    var phi_11193_: f16;
    var phi_11150_: f16;
    var phi_11142_: f16;
    var phi_11132_: f16;
    var phi_8598_: bool;
    var phi_11124_: f32;
    var phi_11121_: i32;
    var local_33: f32;
    var phi_11138_: f16;
    var phi_11136_: f16;
    var phi_11155_: f16;
    var phi_11168_: f32;
    var phi_11167_: f32;
    var phi_11166_: f16;
    var phi_11165_: f16;
    var phi_11164_: f16;
    var phi_11162_: f16;
    var phi_11161_: f16;
    var phi_11160_: f16;
    var phi_11159_: i32;
    var phi_8914_: bool;
    var phi_12246_: f32;
    var phi_12242_: f32;
    var phi_12238_: f16;
    var phi_12234_: f16;
    var phi_12230_: f16;
    var phi_12244_: f32;
    var phi_12240_: f32;
    var phi_12236_: f16;
    var phi_12232_: f16;
    var phi_12228_: f16;
    var phi_12090_: f16;
    var phi_12078_: i32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_11499_: f16;
    var phi_11174_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_11175_: f16;
    var phi_11498_: f16;
    var phi_11173_: f16;
    var phi_11497_: f16;
    var phi_11435_: f16;
    var phi_11425_: f16;
    var phi_11408_: f16;
    var phi_11398_: f16;
    var phi_11212_: f16;
    var phi_11213_: f16;
    var phi_11359_: f16;
    var phi_11358_: f16;
    var phi_11360_: f16;
    var phi_9445_: bool;
    var phi_11372_: f16;
    var phi_9480_: bool;
    var phi_11373_: f16;
    var phi_11455_: vec3<f16>;
    var phi_11504_: vec3<f16>;
    var phi_11622_: vec3<f16>;
    var phi_11918_: vec3<f16>;
    var phi_11761_: f32;
    var phi_11914_: f16;
    var phi_11891_: f32;
    var phi_11876_: vec2<f16>;
    var phi_11878_: f16;
    var phi_11877_: i32;
    var phi_11885_: vec2<f32>;
    var phi_11887_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_11915_: f16;
    var phi_11904_: vec3<f16>;
    var phi_11913_: f16;
    var phi_11903_: vec3<f16>;
    var phi_11912_: f16;
    var phi_11902_: vec3<f16>;
    var phi_12072_: vec3<f16>;
    var phi_12065_: f16;
    var phi_12063_: bool;
    var phi_12067_: f16;
    var phi_12068_: f16;
    var phi_12069_: f32;
    var phi_12076_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e826 = global.uNear;
    let _e827 = (_e826 > 0f);
    phi_2562_ = _e827;
    if _e827 {
        let _e828 = vP_1;
        let _e830 = global.uEye;
        phi_2562_ = (distance(_e828, _e830) < _e826);
    }
    let _e834 = phi_2562_;
    if _e834 {
        discard;
    }
    let _e835 = vP_1;
    let _e836 = dpdx(_e835);
    let _e837 = dpdy(_e835);
    let _e838 = cross(_e836, _e837);
    gn3_ = _e838;
    let _e840 = global.uLipD;
    let _e841 = (_e840 > 0f);
    phi_2588_ = _e841;
    if _e841 {
        let _e843 = global.uOneSheet;
        phi_2588_ = (_e843 < 0.5f);
    }
    let _e846 = phi_2588_;
    phi_10434_ = f16(-1f);
    if _e846 {
        let _e852 = gn3_[1u];
        phi_10436_ = f16(0f);
        if (length(_e838.xz) > ((0.7f * _e840) * abs(_e852))) {
            let _e857 = gn3_[1u];
            let _e859 = select(-1f, 1f, (_e857 < 0f));
            let _e861 = gn3_[2u];
            let _e864 = gn3_[0u];
            let _e871 = vP_1[1u];
            let _e873 = global.uLipN;
            let _e874 = (_e873 > 0f);
            let _e880 = global.uSimTexel[0u];
            let _e884 = global.uDomain[0u];
            let _e887 = _e835.xz;
            let _e889 = global.uDomain;
            phi_10411_ = -1000f;
            phi_10410_ = 0i;
            loop {
                let _e892 = phi_10411_;
                let _e894 = phi_10410_;
                local_13 = _e892;
                if (_e894 < 8i) {
                    if (_e892 > (_e871 + ((((select(2.3f, 4.4f, _e874) * _e840) * 2f) * _e880) * _e884))) {
                        break;
                    }
                    let _e897 = (_e894 + 1i);
                    let _e898 = (_e897 / 2i);
                    local_49 = _e897;
                    if ((_e898 + _e898) == _e894) {
                        phi_10412_ = (_e897 / -2i);
                    } else {
                        phi_10412_ = _e898;
                    }
                    let _e903 = phi_10412_;
                    let _e906 = (0.7854f * (floor(((atan2((_e859 * _e861), (_e859 * _e864)) * 1.2732366f) + 0.5f)) + f32(_e903)));
                    let _e908 = global.uSimTexel;
                    let _e914 = ((_e887 / _e889) + ((_e908 * 2f) * vec2<f32>(cos(_e906), sin(_e906))));
                    let _e915 = textureSampleLevel(uState, uState_s, _e914, 0f);
                    phi_12162_ = _e892;
                    if (_e915.x > 0.004f) {
                        let _e918 = textureSampleLevel(uSimB, uSimB_s, _e914, 0f);
                        phi_12162_ = max(_e892, (_e918.x + _e915.x));
                    }
                    let _e923 = phi_12162_;
                    local_48 = _e923;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5987 = local_48;
                    phi_10411_ = _e5987;
                    let _e5990 = local_49;
                    phi_10410_ = _e5990;
                }
            }
            let _e924 = (_e880 * _e884);
            phi_10416_ = _e840;
            if _e874 {
                let _e927 = (_e887 / vec2((2.2f * _e924)));
                let _e929 = global.uTime;
                param_90 = vec3<f32>(_e927.x, _e927.y, (_e929 * 0.5f));
                let _e934 = nz3_u0028_vf3_u003b((&param_90));
                phi_10416_ = (_e840 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e934))) + f16(0.12f))), _e873));
            }
            let _e947 = phi_10416_;
            let _e952 = local_13;
            phi_10436_ = f16(smoothstep((mix(1f, 0.3f, _e873) * _e947), (2.3f * _e947), ((_e952 - _e871) / (2f * _e924))));
        }
        let _e959 = phi_10436_;
        phi_10434_ = _e959;
    }
    let _e961 = phi_10434_;
    let _e963 = global.uOneSheet;
    let _e964 = (_e963 > 0.5f);
    phi_2787_ = _e964;
    if _e964 {
        let _e966 = global.uBankU;
        phi_2787_ = (_e966 > 0f);
    }
    let _e969 = phi_2787_;
    let _e970 = f16(0f);
    phi_11828_ = _e970;
    phi_10422_ = _e970;
    if _e969 {
        let _e971 = _e838.xz;
        let _e972 = length(_e971);
        let _e975 = global.uDomain;
        let _e977 = textureSampleLevel(uState, uState_s, (_e835.xz / _e975), 0f);
        vs3_ = _e977.xyz;
        let _e980 = global.uBankU;
        let _e985 = gn3_[1u];
        let _e991 = (1f - smoothstep((0.6f * _e980), _e980, ((dot(_e977.yz, _e971) * sign(_e985)) / max(_e972, 0.000000001f))));
        let _e992 = gn3_[1u];
        let _e999 = vs3_[0u];
        phi_11828_ = f16(_e991);
        phi_10422_ = f16(((_e991 * smoothstep(0.8f, 1.4f, (_e972 / max(abs(_e992), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e999))));
    }
    let _e1006 = phi_11828_;
    let _e1008 = phi_10422_;
    let _e1009 = _e838.xz;
    let _e1010 = length(_e1009);
    let _e1012 = gn3_[1u];
    let _e1015 = (_e1010 / max(abs(_e1012), 0.000000001f));
    let _e1016 = gn3_[1u];
    let _e1021 = ((_e1009 * sign(_e1016)) / vec2(max(_e1010, 0.000000001f)));
    let _e1023 = global.uClg;
    let _e1024 = (_e1023 > 0f);
    phi_2872_ = _e1024;
    if _e1024 {
        phi_2872_ = (_e963 < 0.5f);
    }
    let _e1027 = phi_2872_;
    phi_2878_ = _e1027;
    if _e1027 {
        let _e1028 = vW_1;
        phi_2878_ = (_e1028 >= 0.5f);
    }
    let _e1031 = phi_2878_;
    phi_10425_ = _e970;
    if (_e1031 && (_e1015 > 0.6f)) {
        let _e1036 = global.uSimTexel[0u];
        let _e1039 = global.uDomain[0u];
        let _e1040 = (_e1036 * _e1039);
        let _e1041 = _e835.xz;
        let _e1043 = ((_e1021 * 0.6f) * _e1040);
        let _e1046 = global.uDomain;
        let _e1048 = textureSample(uState, uState_s, ((_e1041 + _e1043) / _e1046));
        sd = _e1048;
        let _e1051 = textureSample(uState, uState_s, ((_e1041 - _e1043) / _e1046));
        su = _e1051;
        let _e1053 = dot(_e1048.yz, _e1021);
        let _e1055 = sd[0u];
        let _e1057 = max((_e1055 * _e1053), 0f);
        let _e1059 = ((_e1021 * 0.75f) * _e1040);
        let _e1062 = textureSample(uSimB, uSimB_s, ((_e1041 - _e1059) / _e1046));
        let _e1066 = textureSample(uSimB, uSimB_s, ((_e1041 + _e1059) / _e1046));
        let _e1071 = (_e1057 * 6666.6665f);
        let _e1077 = sd[0u];
        let _e1082 = dot(_e1051.yz, _e1021);
        let _e1086 = su[0u];
        let _e1092 = ((smoothstep(0.6f, 1.1f, _e1015) * smoothstep(0.3f, 0.7f, ((_e1062.x - _e1066.x) / (1.5f * _e1040)))) * smoothstep(0.6f, 1.3f, max(((_e1053 * abs(_e1053)) / (9.81f * max(_e1077, 0.0001f))), ((_e1082 * abs(_e1082)) / (9.81f * max(_e1086, 0.0001f))))));
        phi_10428_ = f16(_e1092);
        if ((_e1092 > 0f) && (_e1071 < 1.2f)) {
            let _e1098 = ((_e1041 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1100 = vP_1[1u];
            let _e1103 = global.uTime;
            param_91 = vec3<f32>(_e1098.x, _e1098.y, ((_e1100 * 14.285714f) + (_e1103 * 0.06f)));
            let _e1109 = nz3_u0028_vf3_u003b((&param_91));
            phi_10428_ = f16((_e1092 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1057 * 4000f)) - _e1109)), smoothstep(0.8f, 1.2f, _e1071))));
        }
        let _e1119 = phi_10428_;
        phi_10425_ = _e1119;
    }
    let _e1121 = phi_10425_;
    let _e1122 = vW_1;
    let _e1126 = ((_e1122 < 0.5f) || (f32(_e1008) > 0.98f));
    phi_3074_ = _e1126;
    if !(_e1126) {
        let _e1129 = (f32(_e1121) < 0.02f);
        phi_3073_ = _e1129;
        if _e1129 {
            let _e1130 = f32(_e961);
            if (_e1130 >= 0f) {
                phi_10438_ = (_e1130 > 0.98f);
            } else {
                let _e1133 = vS_1;
                let _e1135 = global.uSteep;
                phi_10438_ = (_e1133 > _e1135);
            }
            let _e1138 = phi_10438_;
            phi_3073_ = _e1138;
        }
        let _e1140 = phi_3073_;
        phi_3074_ = _e1140;
    }
    let _e1142 = phi_3074_;
    if _e1142 {
        discard;
    }
    P_7 = _e835;
    let _e1144 = global.uEye;
    let _e1145 = (_e835 - _e1144);
    let _e1146 = length(_e1145);
    let _e1148 = (_e1145 / vec3(_e1146));
    rd_3 = _e1148;
    let _e1149 = -(_e1148);
    let _e1150 = _e835.xz;
    let _e1152 = global.uDomain;
    let _e1153 = (_e1150 / _e1152);
    let _e1155 = global.uFwY;
    let _e1157 = P_7[1u];
    let _e1159 = (_e1150 - (_e1155 * _e1157));
    let _e1160 = textureSample(uState, uState_s, _e1153);
    st = _e1160;
    let _e1162 = st[0u];
    let _e1165 = f32(max(f16(_e1162), _e970));
    let _e1168 = length(vec4<f16>(_e1160).yz);
    let _e1169 = f32(_e1168);
    let _e1172 = global.uFlmH[1u];
    let _e1173 = (_e1172 > 0f);
    phi_3135_ = _e1173;
    if _e1173 {
        phi_3135_ = (_e963 < 0.5f);
    }
    let _e1176 = phi_3135_;
    if _e1176 {
        let _e1180 = global.uFlmH[0u];
        phi_10440_ = (smoothstep(1f, 2f, _e1015) * (1f - smoothstep(_e1180, _e1172, (_e1165 / sqrt((1f + (_e1015 * _e1015)))))));
    } else {
        phi_10440_ = 0f;
    }
    let _e1189 = phi_10440_;
    if (_e1169 > 0.0001f) {
        let _e1191 = st;
        phi_10441_ = (vec4<f16>(_e1191).yz / vec2(_e1168));
    } else {
        phi_10441_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1198 = phi_10441_;
    let _e1199 = vec2<f32>(_e1198);
    dir_1 = _e1199;
    let _e1200 = vN_1;
    n_3 = normalize(_e1200);
    let _e1203 = global.uRipN;
    let _e1204 = (_e1203 > 0f);
    let _e1205 = f32(_e1121);
    let _e1206 = (_e1205 < 0.995f);
    if (_e1204 && _e1206) {
        let _e1209 = global.uRipT;
        e_1 = _e1209;
        let _e1211 = e_1[0u];
        let _e1214 = textureSample(uRip, uRip_s, (_e1153 + vec2<f32>(_e1211, 0f)));
        let _e1216 = e_1[0u];
        let _e1219 = textureSample(uRip, uRip_s, (_e1153 - vec2<f32>(_e1216, 0f)));
        let _e1223 = e_1[1u];
        let _e1226 = textureSample(uRip, uRip_s, (_e1153 + vec2<f32>(0f, _e1223)));
        let _e1228 = e_1[1u];
        let _e1231 = textureSample(uRip, uRip_s, (_e1153 - vec2<f32>(0f, _e1228)));
        let _e1234 = n_3;
        let _e1236 = e_1[0u];
        let _e1240 = global.uDomain[0u];
        n_3 = normalize((_e1234 - (vec3<f32>((_e1214.x - _e1219.x), 0f, (_e1226.x - _e1231.x)) * (_e1203 / ((2f * _e1236) * _e1240)))));
    }
    let _e1248 = global.uFoamWp[0u];
    phi_10454_ = _e1153;
    if (_e1248 > 0f) {
        let _e1251 = (vec2(_e1248) / _e1152);
        k = _e1251;
        let _e1253 = textureSample(uAir, uAir_s, (_e1153 + _e1251));
        let _e1256 = textureSample(uAir, uAir_s, (_e1153 - _e1251));
        let _e1260 = k[0u];
        let _e1262 = k[1u];
        let _e1266 = textureSample(uAir, uAir_s, (_e1153 + vec2<f32>(_e1260, -(_e1262))));
        let _e1268 = k[0u];
        let _e1270 = k[1u];
        let _e1273 = textureSample(uAir, uAir_s, (_e1153 + vec2<f32>(-(_e1268), _e1270)));
        let _e1278 = st[3u];
        let _e1279 = textureSample(uTrc, uTrc_s, _e1153);
        phi_10455_ = _e1153;
        if (max(max(max(_e1253.x, _e1256.x), max(_e1266.x, _e1273.x)), f32(max(f16(_e1278), vec4<f16>(_e1279).y))) > 0.02f) {
            let _e1290 = global.uFoamWp[1u];
            let _e1291 = ((_e1150 * 1f) * _e1290);
            let _e1293 = global.uTime;
            param_92 = vec3<f32>(_e1291.x, _e1291.y, (_e1293 * 0.45f));
            let _e1298 = nz2_u0028_vf3_u003b((&param_92));
            let _e1300 = vec2(f16(0.5f));
            let _e1305 = ((_e1291 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_93 = vec3<f32>(_e1305.x, _e1305.y, (_e1293 * 0.9f));
            let _e1310 = nz2_u0028_vf3_u003b((&param_93));
            let _e1318 = (_e1153 + (_e1251 * ((vec2<f32>((vec2<f16>(_e1298) - _e1300)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1310) - _e1300)) * 1.1f))));
            let _e1320 = global.uFmW;
            let _e1321 = (_e1320 > 0f);
            if _e1321 {
                phi_10448_ = (_e1153 + ((_e1318 - _e1153) * 1.6f));
            } else {
                phi_10448_ = _e1318;
            }
            let _e1326 = phi_10448_;
            let _e1327 = textureSample(uState, uState_s, _e1326);
            if _e1321 {
                phi_10453_ = smoothstep(0f, 0.5f, (_e1327.x / max(_e1165, 0.003f)));
            } else {
                phi_10453_ = step(0.003f, _e1327.x);
            }
            let _e1334 = phi_10453_;
            phi_10455_ = mix(_e1153, _e1318, vec2(_e1334));
        }
        let _e1338 = phi_10455_;
        phi_10454_ = _e1338;
    }
    let _e1340 = phi_10454_;
    let _e1341 = textureSample(uState, uState_s, _e1340);
    st[3u] = f32(vec4<f16>(_e1341).w);
    let _e1346 = st;
    let _e1350 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10456_ = 0i;
    loop {
        let _e1356 = phi_10456_;
        if (_e1356 < 5i) {
            let _e1361 = textureSample(uTrc, uTrc_s, (_e1340 - ((((vec2<f32>(vec4<f16>(_e1346).yz) * _e1350) / _e1152) * 0.25f) * f32(_e1356))));
            let _e1363 = tr2_;
            tr2_ = (_e1363 + _e1361.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10456_ = (_e1356 + 1i);
        }
    }
    let _e1366 = tr2_;
    tr2_ = (_e1366 * 0.2f);
    let _e1369 = tr2_[0u];
    let _e1371 = tr2_[1u];
    let _e1372 = textureSample(uAir, uAir_s, _e1340);
    let _e1376 = smoothstep(0.45f, 0.9f, (_e1372.x * smoothstep(0.003f, 0.012f, _e1165)));
    let _e1377 = st[3u];
    let _e1379 = f16(0.9f);
    let _e1381 = textureSample(uAir, uAir_s, _e1340);
    let _e1384 = max((f16(_e1377) * _e1379), vec4<f16>(_e1381).x);
    let _e1385 = f32(_e1384);
    let _e1388 = ((_e1376 > 0.01f) || (_e1385 > 0.15f));
    phi_3505_ = _e1388;
    if _e1388 {
        let _e1390 = global.uChurnS;
        phi_3505_ = (_e1390 > 0f);
    }
    let _e1393 = phi_3505_;
    let _e1394 = f16(0.5f);
    phi_11074_ = _e1394;
    if _e1393 {
        let _e1396 = global.uChurnS;
        let _e1397 = (_e1159 * _e1396);
        let _e1399 = global.uTime;
        let _e1403 = vec3<f32>(_e1397.x, _e1397.y, (_e1399 * 1.7f));
        let _e1404 = (0.004f * _e1396);
        param_94 = _e1403;
        param_95 = 3i;
        let _e1405 = nfb3_u0028_vf3_u003b_i1_u003b((&param_94), (&param_95));
        if ((_e1376 > 0f) && _e1206) {
            param_96 = (_e1403 + vec3<f32>(_e1404, 0f, 0f));
            param_97 = 3i;
            let _e1410 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
            param_98 = (_e1403 + vec3<f32>(0f, _e1404, 0f));
            param_99 = 3i;
            let _e1413 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            let _e1414 = n_3;
            let _e1419 = global.uChurnN;
            n_3 = normalize((_e1414 - ((vec3<f32>((_e1410 - _e1405), 0f, (_e1413 - _e1405)) * ((_e1419 * _e1396) / _e1404)) * _e1376)));
        }
        phi_11074_ = f16(_e1405);
    }
    let _e1428 = phi_11074_;
    phi_11319_ = _e1394;
    phi_10644_ = _e1394;
    if ((_e1385 > 0.1f) || (_e1371 > 0.1f)) {
        let _e1433 = global.uChurnS;
        let _e1435 = ((_e1159 * _e1433) * 0.22f);
        let _e1437 = global.uTime;
        param_100 = vec3<f32>(_e1435.x, _e1435.y, (_e1437 * 0.7f));
        param_101 = 2i;
        let _e1442 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        let _e1450 = dir_1[1u];
        let _e1454 = dir_1[0u];
        dq = vec2<f32>(dot(_e1150, _e1199), dot(_e1150, vec2<f32>(vec2<f16>(-(f16(_e1450)), f16(_e1454)))));
        let _e1461 = dq[0u];
        let _e1465 = dq[1u];
        param_102 = vec3<f32>(((_e1461 * _e1433) * 0.2f), ((_e1465 * _e1433) * 0.8f), (_e1437 * 0.5f));
        let _e1470 = nz3_u0028_vf3_u003b((&param_102));
        phi_11319_ = f16(_e1470);
        phi_10644_ = clamp((f16(_e1442) / f16(0.75f)), _e970, f16(1f));
    }
    let _e1473 = phi_11319_;
    let _e1475 = phi_10644_;
    let _e1476 = (_e1371 > 0.03f);
    phi_3638_ = _e1476;
    if _e1476 {
        let _e1479 = global.uWeb3_[3u];
        phi_3638_ = (_e1479 > 0f);
    }
    let _e1482 = phi_3638_;
    phi_3645_ = _e1482;
    if _e1482 {
        let _e1485 = global.uGlit[0u];
        phi_3645_ = (_e1485 <= 0f);
    }
    let _e1488 = phi_3645_;
    if _e1488 {
        g = vec2<f32>(0f, 0f);
        let _e1491 = global.uWeb3_[2u];
        let _e1495 = global.uFov;
        let _e1499 = global.uRes[1u];
        phi_10469_ = 0i;
        loop {
            let _e1503 = phi_10469_;
            if (_e1503 < 2i) {
                let _e1506 = global.uTime;
                let _e1508 = f32(_e1503);
                let _e1510 = ((_e1506 * 0.625f) + (0.5f * _e1508));
                let _e1511 = fract(_e1510);
                let _e1514 = ((floor(_e1510) * 2f) + _e1508);
                let _e1519 = st;
                param_103 = vec2<f32>(_e1514, (8.1f + _e1514));
                let _e1529 = hash22_u0028_vf2_u003b((&param_103));
                let _e1532 = (((_e1150 - (vec2<f32>(vec4<f16>(_e1519).yz) * ((_e1511 - 0.5f) * 1.6f))) + (_e1529 * 9f)) * _e1491);
                let _e1533 = (_e1506 * 2.2f);
                param_104 = vec3<f32>(_e1532.x, _e1532.y, _e1533);
                let _e1537 = nz3_u0028_vf3_u003b((&param_104));
                let _e1538 = (_e1532 + vec2<f32>(0.12f, 0f));
                param_105 = vec3<f32>(_e1538.x, _e1538.y, _e1533);
                let _e1542 = nz3_u0028_vf3_u003b((&param_105));
                let _e1544 = (_e1532 + vec2<f32>(0f, 0.12f));
                param_106 = vec3<f32>(_e1544.x, _e1544.y, _e1533);
                let _e1548 = nz3_u0028_vf3_u003b((&param_106));
                let _e1552 = (_e1532 * 2.6f);
                let _e1553 = (_e1552 + vec2<f32>(5f, 5f));
                let _e1554 = (_e1506 * 3.5200002f);
                param_107 = vec3<f32>(_e1553.x, _e1553.y, _e1554);
                let _e1558 = nz3_u0028_vf3_u003b((&param_107));
                let _e1559 = (_e1552 + vec2<f32>(5.12f, 5f));
                param_108 = vec3<f32>(_e1559.x, _e1559.y, _e1554);
                let _e1563 = nz3_u0028_vf3_u003b((&param_108));
                let _e1565 = (_e1552 + vec2<f32>(5f, 5.12f));
                param_109 = vec3<f32>(_e1565.x, _e1565.y, _e1554);
                let _e1569 = nz3_u0028_vf3_u003b((&param_109));
                let _e1576 = g;
                g = (_e1576 + (((vec2<f32>((_e1542 - _e1537), (_e1548 - _e1537)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1563 - _e1558), (_e1569 - _e1558)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1511) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10469_ = (_e1503 + 1i);
            }
        }
        let _e1579 = n_3;
        let _e1581 = g[0u];
        let _e1583 = g[1u];
        let _e1587 = global.uWeb3_[3u];
        n_3 = normalize((_e1579 - (vec3<f32>(_e1581, 0f, _e1583) * (((_e1587 * smoothstep((0.5f / _e1491), (0.12f / _e1491), ((_e1146 * _e1495) / _e1499))) * f32(smoothstep(_e970, f16(0.6f), f16(_e1371)))) * smoothstep(0.01f, 0.05f, _e1165)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1601 = global.uSwL[1u];
    let _e1603 = ((_e1601 > 0f) && _e1206);
    phi_3846_ = _e1603;
    if _e1603 {
        phi_3846_ = (f32((_e1168 * f16(1f))) > 0.2f);
    }
    let _e1609 = phi_3846_;
    phi_10494_ = _e970;
    if (_e1609 && (_e1165 > 0.004f)) {
        let _e1612 = _e1148.xz;
        let _e1618 = global.uFov;
        let _e1622 = global.uRes[1u];
        let _e1625 = rd_3[1u];
        let _e1626 = rd_3[1u];
        param_110 = _e1150;
        param_111 = ((_e1146 * _e1618) / _e1622);
        param_112 = ((_e1612 / vec2(max(length(_e1612), 0.0001f))) * sqrt((min((1f / max((_e1625 * _e1626), 0.0001f)), 150f) - 1f)));
        param_113 = 0f;
        let _e1634 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_110), (&param_111), (&param_112), (&param_113), (&param_114), (&param_115));
        let _e1635 = param_114;
        let _e1640 = f16(1f);
        hd = ((_e1634 * smoothstep(0.004f, 0.02f, _e1165)) * f32((_e1640 - clamp(max(_e1384, f16(_e1371)), _e970, _e1640))));
        let _e1645 = n_3;
        let _e1647 = hd[0u];
        let _e1649 = hd[1u];
        n_3 = normalize((_e1645 - vec3<f32>(_e1647, 0f, _e1649)));
        phi_10494_ = f16(_e1635);
    }
    let _e1655 = phi_10494_;
    let _e1656 = n_3;
    nW = _e1656;
    rp = vec2<f32>(0f, 0f);
    let _e1659 = global.uGlit[0u];
    let _e1660 = (_e1659 > 0f);
    phi_10705_ = 0f;
    phi_10542_ = 0f;
    if (_e1660 && (_e1165 > 0.003f)) {
        let _e1665 = global.uGlit[2u];
        let _e1666 = vG_1;
        let _e1671 = global.uGlit[3u];
        let _e1672 = f16(0.3f);
        let _e1673 = f16(_e1371);
        param_116 = max(_e1666, f32((_e1394 * _e1673)));
        param_117 = _e1165;
        let _e1684 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = _e1684;
        let _e1685 = sizeRough_u0028_f1_u003b((&param_118));
        let _e1687 = ((_e1665 * smoothstep(0.015f, 0.04f, _e1666)) + ((_e1671 * min(1f, (f32(smoothstep(_e970, _e1672, _e1673)) + (0.7f * smoothstep(0.1f, 1f, _e1666))))) * _e1685));
        let _e1691 = (_e1169 / sqrt((9.81f * max(_e1165, 0.0001f))));
        let _e1692 = nW;
        let _e1696 = nW[1u];
        let _e1698 = (length(_e1692.xz) / max(_e1696, 0.05f));
        let _e1702 = global.uStrT;
        phi_10487_ = _e1687;
        if (_e1702 > 0f) {
            let _e1706 = max(smoothstep(0.4f, 0.8f, _e1691), smoothstep(0.1f, 0.2f, _e1698));
            phi_10488_ = _e1687;
            if (_e1706 > 0f) {
                let _e1708 = st;
                let _e1715 = textureSample(uState, uState_s, (_e1153 - ((vec2<f32>(vec4<f16>(_e1708).yz) * _e1702) / _e1152)));
                su_1 = _e1715;
                let _e1717 = su_1[0u];
                phi_10489_ = _e1687;
                if (_e1717 > 0.004f) {
                    let _e1725 = min(1f, (length(_e1715.yz) / f32(max(_e1168, f16(0.001f)))));
                    phi_10489_ = (_e1687 * mix(1f, (((_e1725 * _e1725) * _e1725) * _e1725), _e1706));
                }
                let _e1732 = phi_10489_;
                phi_10488_ = _e1732;
            }
            let _e1734 = phi_10488_;
            phi_10487_ = _e1734;
        }
        let _e1736 = phi_10487_;
        let _e1737 = (1f - smoothstep(1f, 2f, _e1691));
        let _e1738 = (1f - smoothstep(0.2f, 0.45f, _e1698));
        let _e1754 = (_e1736 * (((smoothstep(0.003f, 0.03f, _e1165) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1655))))) * _e1737) * _e1738));
        phi_10501_ = 0f;
        if (_e1754 > 0.0005f) {
            let _e1757 = global.uFov;
            let _e1761 = global.uRes[1u];
            let _e1765 = global.uTime;
            let _e1769 = (_e1765 - (floor((_e1765 / 600f)) * 600f));
            let _e1773 = global.uGlit[1u];
            let _e1774 = ((_e1150 * 1f) * _e1773);
            let _e1775 = (_e1774 * 4f);
            param_119 = vec3<f32>(_e1775.x, _e1775.y, (_e1769 * 0.6f));
            let _e1780 = nz2_u0028_vf3_u003b((&param_119));
            let _e1781 = (_e1774 * 13f);
            param_120 = vec3<f32>(_e1781.x, _e1781.y, _e1769);
            let _e1785 = nz2_u0028_vf3_u003b((&param_120));
            let _e1786 = vec2<f16>(_e1780);
            let _e1789 = vec2<f16>(_e1785);
            let _e1792 = vec4<f16>(_e1786.x, _e1786.y, _e1789.x, _e1789.y);
            let _e1801 = (_e1774 + vec2<f32>(((_e1792.xy * f16(0.09f)) + (_e1792.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1672) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1792) * f16(1.4f))));
            let _e1815 = (sqrt((_e1754 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1754));
            let _e1816 = (((_e1146 * _e1757) / _e1761) * _e1773);
            let _e1817 = rd_3[1u];
            let _e1818 = rd_3[1u];
            let _e1823 = (min((1f / max((_e1817 * _e1818), 0.0001f)), 150f) - 1f);
            let _e1824 = _e1148.xz;
            let _e1828 = (_e1824 / vec2(max(length(_e1824), 0.0001f)));
            let _e1829 = dot(vec2<f32>(0.7648f, 0.6442f), _e1828);
            let _e1832 = global.uGkA[0u];
            let _e1840 = (1f - smoothstep(0.032f, 0.088f, ((_e1816 * _e1832) * sqrt((1f + ((_e1823 * _e1829) * _e1829))))));
            let _e1844 = global.uGlA[0u];
            let _e1847 = wg[0u];
            let _e1853 = global.uGoA[0u];
            let _e1860 = rp;
            let _e1865 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1828);
            let _e1868 = global.uGkA[1u];
            let _e1876 = (1f - smoothstep(0.023f, 0.0634f, ((_e1816 * _e1868) * sqrt((1f + ((_e1823 * _e1865) * _e1865))))));
            let _e1880 = global.uGlA[1u];
            let _e1883 = wg[1u];
            let _e1889 = global.uGoA[1u];
            let _e1901 = dot(vec2<f32>(0.7087f, -0.7055f), _e1828);
            let _e1904 = global.uGkA[2u];
            let _e1912 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1816 * _e1904) * sqrt((1f + ((_e1823 * _e1901) * _e1901))))));
            let _e1916 = global.uGlA[2u];
            let _e1919 = wg[2u];
            let _e1925 = global.uGoA[2u];
            let _e1937 = dot(vec2<f32>(-0.046f, 0.9989f), _e1828);
            let _e1940 = global.uGkB[0u];
            let _e1948 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1816 * _e1940) * sqrt((1f + ((_e1823 * _e1937) * _e1937))))));
            let _e1952 = global.uGlB[0u];
            let _e1955 = wg[3u];
            let _e1961 = global.uGoB[0u];
            let _e1973 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1828);
            let _e1976 = global.uGkB[1u];
            let _e1984 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1816 * _e1976) * sqrt((1f + ((_e1823 * _e1973) * _e1973))))));
            let _e1988 = global.uGlB[1u];
            let _e1990 = wg[0u];
            let _e1996 = global.uGoB[1u];
            let _e2008 = dot(vec2<f32>(0.9911f, 0.1332f), _e1828);
            let _e2011 = global.uGkB[2u];
            let _e2019 = (1f - smoothstep(0.0062f, 0.017f, ((_e1816 * _e2011) * sqrt((1f + ((_e1823 * _e2008) * _e2008))))));
            let _e2023 = global.uGlB[2u];
            let _e2025 = wg[1u];
            let _e2031 = global.uGoB[2u];
            rp = ((((((_e1860 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1815 * _e1840) * _e1844) * _e1847) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1801) * _e1832) - (_e1853 * _e1769)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1815 * _e1876) * _e1880) * _e1883) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1801) * _e1868) - (_e1889 * _e1769)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1815 * _e1912) * _e1916) * _e1919) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1801) * _e1904) - (_e1925 * _e1769)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1815 * _e1948) * _e1952) * _e1955) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1801) * _e1940) - (_e1961 * _e1769)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1815 * _e1984) * _e1988) * _e1990) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1801) * _e1976) - (_e1996 * _e1769)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1815 * _e2019) * _e2023) * _e2025) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1801) * _e2011) - (_e2031 * _e1769)) + 88.9f)))));
            let _e2045 = n_3;
            let _e2047 = rp[0u];
            let _e2049 = rp[1u];
            n_3 = normalize((_e2045 - (vec3<f32>(_e2047, 0f, _e2049) * 0.5f)));
            phi_10501_ = ((((((((1f - (_e1840 * _e1840)) * _e1844) + ((1f - (_e1876 * _e1876)) * _e1880)) + ((1f - (_e1912 * _e1912)) * _e1916)) + ((1f - (_e1948 * _e1948)) * _e1952)) + ((1f - (_e1984 * _e1984)) * _e1988)) + ((1f - (_e2019 * _e2019)) * _e2023)) * (_e1754 * 0.16666667f));
        }
        let _e2055 = phi_10501_;
        phi_10705_ = (_e2055 + (_e1736 * (1f - (_e1737 * _e1738))));
        phi_10542_ = _e1754;
    }
    let _e2058 = phi_10705_;
    let _e2060 = phi_10542_;
    let _e2062 = global.uTrcN;
    if (_e2062 > 0f) {
        let _e2066 = global.uTrcTexel[0u];
        let _e2067 = vec2<f32>(_e2066, 0f);
        let _e2069 = textureSample(uTrc, uTrc_s, (_e1153 + _e2067));
        let _e2073 = textureSample(uTrc, uTrc_s, (_e1153 - _e2067));
        let _e2080 = global.uTrcTexel[1u];
        let _e2081 = vec2<f32>(0f, _e2080);
        let _e2083 = textureSample(uTrc, uTrc_s, (_e1153 + _e2081));
        let _e2086 = textureSample(uTrc, uTrc_s, (_e1153 - _e2081));
        let _e2089 = n_3;
        n_3 = normalize((_e2089 - ((vec3<f32>(f32((vec4<f16>(_e2069).x - vec4<f16>(_e2073).x)), 0f, (_e2083.x - _e2086.x)) * _e2062) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1168)))));
    }
    let _e2099 = (_e1205 > 0f);
    phi_10518_ = _e1165;
    if _e2099 {
        let _e2102 = global.uSimTexel[0u];
        let _e2105 = global.uDomain[0u];
        let _e2106 = (_e2102 * _e2105);
        let _e2107 = P_7[1u];
        let _e2108 = vec2<f32>(_e2106, 0f);
        param_121 = (_e1150 - _e2108);
        param_122 = _e2107;
        let _e2110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_121), (&param_122));
        param_123 = (_e1150 + _e2108);
        param_124 = _e2107;
        let _e2112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_123), (&param_124));
        let _e2115 = vec2<f32>(0f, _e2106);
        param_125 = (_e1150 - _e2115);
        param_126 = _e2107;
        let _e2117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = (_e1150 + _e2115);
        param_128 = _e2107;
        let _e2119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        let _e2122 = normalize(vec3<f32>((_e2110 - _e2112), (2f * _e2106), (_e2117 - _e2119)));
        let _e2124 = global.uFov;
        let _e2128 = global.uRes[1u];
        let _e2132 = (_e1015 * _e1015);
        let _e2139 = log2(clamp((f32((_e1168 * f16(1f))) * sqrt((1f + min(_e2132, 9f)))), 0.1f, 6f));
        let _e2140 = floor(_e2139);
        let _e2141 = (_e2139 - _e2140);
        let _e2143 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10510_ = 0i;
        loop {
            let _e2151 = phi_10510_;
            if (_e2151 < 2i) {
                if (_e2151 == 0i) {
                    phi_12160_ = (1f - _e2141);
                } else {
                    phi_12160_ = _e2141;
                }
                let _e2156 = phi_12160_;
                let _e2157 = P_7[1u];
                let _e2162 = (_e2157 + (exp2((_e2140 + f32(_e2151))) * (_e2143 - (floor((_e2143 / 600f)) * 600f))));
                let _e2163 = (_e2162 * 33.333336f);
                let _e2164 = (_e1150 * 1f);
                let _e2165 = (_e2164 * vec2<f32>(166.66667f, 166.66667f));
                param_129 = vec3<f32>(_e2165.x, _e2165.y, _e2163);
                let _e2169 = nz2_u0028_vf3_u003b((&param_129));
                a_3 = _e2169;
                let _e2171 = ((_e2164 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_130 = vec3<f32>(_e2171.x, _e2171.y, _e2163);
                let _e2175 = nz2_u0028_vf3_u003b((&param_130));
                bx = _e2175;
                let _e2177 = ((_e2164 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_131 = vec3<f32>(_e2177.x, _e2177.y, _e2163);
                let _e2181 = nz2_u0028_vf3_u003b((&param_131));
                bz = _e2181;
                let _e2182 = (_e2164 * vec2<f32>(50f, 50f));
                let _e2183 = (_e2162 * 13.333335f);
                param_132 = vec3<f32>(_e2182.x, _e2182.y, _e2183);
                let _e2187 = nz2_u0028_vf3_u003b((&param_132));
                c_4 = _e2187;
                let _e2189 = ((_e2164 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_133 = vec3<f32>(_e2189.x, _e2189.y, _e2183);
                let _e2193 = nz2_u0028_vf3_u003b((&param_133));
                cx = _e2193;
                let _e2195 = ((_e2164 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_134 = vec3<f32>(_e2195.x, _e2195.y, _e2183);
                let _e2199 = nz2_u0028_vf3_u003b((&param_134));
                cz = _e2199;
                let _e2201 = bx[0u];
                let _e2203 = bz[0u];
                let _e2207 = a_3[0u];
                let _e2213 = cx[0u];
                let _e2215 = cz[0u];
                let _e2219 = c_4[0u];
                let _e2226 = gs;
                gs = (_e2226 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2201, _e2203)) - vec2(smoothstep(0.38f, 0.62f, _e2207))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1146 * _e2124) / _e2128)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2213, _e2215)) - vec2(smoothstep(0.38f, 0.62f, _e2219))) * 1.2f)) * _e2156));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10510_ = (_e2151 + 1i);
            }
        }
        let _e2229 = n_3;
        let _e2231 = gs[0u];
        let _e2233 = gs[1u];
        let _e2239 = vec3<f32>(vec3(_e1121));
        let _e2241 = normalize(mix(_e2229, normalize((_e2122 - (vec3<f32>(_e2231, 0f, _e2233) * 1.6f))), _e2239));
        n_3 = _e2241;
        let _e2242 = nW;
        nW = mix(_e2242, _e2122, _e2239);
        let _e2244 = dot(_e2241, _e1149);
        if (_e2244 < 0.22f) {
            let _e2246 = n_3;
            n_3 = normalize((_e2246 + ((_e1149 * (0.22f - _e2244)) * _e1205)));
        }
        phi_10518_ = (_e1165 * mix(1f, (1f / sqrt((1f + _e2132))), _e1205));
    }
    let _e2258 = phi_10518_;
    let _e2262 = (_e1169 / sqrt((9.81f * max(_e2258, 0.0001f))));
    let _e2263 = f16(0.6f);
    let _e2265 = f16(_e2262);
    let _e2268 = global.uSpdF;
    let _e2269 = f16(0.15f);
    param_135 = _e1169;
    param_136 = _e2258;
    let _e2276 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e2276;
    let _e2277 = sizeRough_u0028_f1_u003b((&param_137));
    let _e2279 = ((f32((smoothstep(_e2263, f16(2.2f), _e2265) * smoothstep(_e2269, f16(_e2268), _e1168))) * smoothstep(0.002f, 0.01f, _e2258)) * mix(0.15f, 1f, _e2277));
    let _e2281 = global.uFilm;
    let _e2283 = smoothstep((_e2281 * 0.25f), _e2281, _e2258);
    let _e2284 = gl_FragCoord_1;
    let _e2285 = _e2284.xy;
    let _e2286 = n_3;
    let _e2287 = nW;
    let _e2291 = (_e2286 - mix(vec3<f32>(0f, 1f, 0f), _e2287, vec3<f32>(vec3(_e1121))));
    let _e2294 = global.uCam[0];
    let _e2298 = global.uCam[1];
    let _e2303 = global.uRefr;
    let _e2306 = f16(0.006f);
    let _e2308 = f16(1f);
    let _e2315 = global.uRes[1u];
    let _e2318 = global.uFov;
    let _e2322 = clamp(((((-(vec2<f32>(dot(_e2291, _e2294), dot(_e2291, _e2298))) * _e2303) * max(min(_e2258, 1f), f32(((_e1121 * _e2306) / _e2308)))) * _e2315) / vec2((_e2318 * _e1146))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2322;
    let _e2326 = global.uRes;
    let _e2330 = textureLoad(uG, clamp(vec2<i32>((_e2285 + _e2322)), vec2<i32>(0i, 0i), (vec2<i32>(_e2326) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2330;
    let _e2332 = g_1[3u];
    if (_e2332 < _e1146) {
        let _e2335 = textureLoad(uG, vec2<i32>(_e2285), 0i);
        g_1 = _e2335;
        off = vec2<f32>(0f, 0f);
    }
    let _e2336 = (_e2258 > 0.02f);
    let _e2337 = (_e1204 && _e2336);
    phi_5033_ = _e2337;
    if _e2337 {
        let _e2339 = global.uCau;
        phi_5033_ = (_e2339 <= 0f);
    }
    let _e2342 = phi_5033_;
    if _e2342 {
        let _e2344 = global.uRipT;
        e_2 = (_e2344 * 1.5f);
        let _e2347 = global.uSunD;
        let _e2351 = global.uSunD[1u];
        let _e2357 = (_e1153 + ((((_e2347.xz / vec2(_e2351)) * 0.7f) * _e2258) / _e1152));
        let _e2358 = textureSample(uRip, uRip_s, _e2357);
        let _e2361 = e_2[0u];
        let _e2364 = textureSample(uRip, uRip_s, (_e2357 + vec2<f32>(_e2361, 0f)));
        let _e2366 = e_2[0u];
        let _e2369 = textureSample(uRip, uRip_s, (_e2357 - vec2<f32>(_e2366, 0f)));
        let _e2373 = e_2[1u];
        let _e2376 = textureSample(uRip, uRip_s, (_e2357 + vec2<f32>(0f, _e2373)));
        let _e2379 = e_2[1u];
        let _e2382 = textureSample(uRip, uRip_s, (_e2357 - vec2<f32>(0f, _e2379)));
        let _e2387 = e_2[0u];
        let _e2390 = global.uDomain[0u];
        let _e2402 = g_1;
        let _e2404 = (_e2402.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2258) * (((((_e2364.x + _e2369.x) + _e2376.x) + _e2382.x) - (4f * _e2358.x)) / pow((_e2387 * _e2390), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2404.x;
        g_1[1u] = _e2404.y;
        g_1[2u] = _e2404.z;
    }
    let _e2411 = g_1[3u];
    let _e2414 = global.uPathMax;
    let _e2416 = (clamp((_e2411 - _e1146), 0f, _e2414) * _e2283);
    let _e2417 = vec2<i32>(_e2285);
    let _e2418 = textureLoad(uG, _e2417, 0i);
    let _e2421 = max((_e2418.w - _e1146), 0f);
    let _e2424 = global.uCine[2u];
    let _e2427 = global.uCine[3u];
    let _e2428 = vec3<f32>(_e2424, 0f, _e2427);
    let _e2429 = (_e835 + _e2428);
    let _e2432 = global.uLt2_[3u];
    let _e2433 = (_e2432 > 0.5f);
    if _e2433 {
        param_138 = _e835;
        let _e2434 = sSun_u0028_vf3_u003b((&param_138));
        phi_10522_ = _e2434;
    } else {
        phi_10522_ = 0f;
    }
    let _e2436 = phi_10522_;
    param_139 = _e2429;
    let _e2438 = sShade_u0028_vf3_u003b((&param_139));
    let _e2439 = (select(1f, _e2436, _e2433) * _e2438);
    if _e2433 {
        param_140 = vec3<f32>(0f, 1f, 0f);
        let _e2440 = sAmb_u0028_vf3_u003b((&param_140));
        param_141 = _e1150;
        let _e2441 = sVis2_u0028_vf2_u003b((&param_141));
        gAmb = (_e2440 * mix(0.2f, 1f, _e2441.y));
    }
    let _e2445 = f16(_e1371);
    let _e2446 = max(_e1384, _e2445);
    let _e2447 = f32(_e2446);
    let _e2448 = (_e2447 > 0.02f);
    phi_5215_ = _e2448;
    if _e2448 {
        phi_5215_ = _e2433;
    }
    let _e2450 = phi_5215_;
    if _e2450 {
        let _e2453 = global.uWeb4_[1u];
        let _e2454 = f16(_e2453);
        let _e2456 = vec3<f32>(vec3<f16>(_e2454, _e970, _e2454));
        let _e2459 = vec3<f32>(vec3<f16>(_e2454, _e970, -(_e2454)));
        param_142 = (_e2429 + _e2456);
        let _e2461 = sShade_u0028_vf3_u003b((&param_142));
        param_143 = (_e2429 - _e2456);
        let _e2463 = sShade_u0028_vf3_u003b((&param_143));
        param_144 = (_e2429 + _e2459);
        let _e2466 = sShade_u0028_vf3_u003b((&param_144));
        param_145 = (_e2429 - _e2459);
        let _e2469 = sShade_u0028_vf3_u003b((&param_145));
        phi_10663_ = f16((0.2f * (_e2439 + (_e2436 * (((_e2461 + _e2463) + _e2466) + _e2469)))));
    } else {
        phi_10664_ = f16(_e2439);
        if _e2448 {
            param_146 = _e835;
            let _e2476 = sShade_u0028_vf3_u003b((&param_146));
            phi_10664_ = f16((0.2f * (_e2439 + (4f * _e2476))));
        }
        let _e2482 = phi_10664_;
        phi_10663_ = _e2482;
    }
    let _e2484 = phi_10663_;
    let _e2486 = global.uCau;
    let _e2487 = (_e2486 > 0f);
    phi_5289_ = _e2487;
    if _e2487 {
        phi_5289_ = _e1660;
    }
    let _e2489 = phi_5289_;
    let _e2490 = (_e2439 > 0.02f);
    let _e2491 = (_e2489 && _e2490);
    phi_5298_ = _e2491;
    if _e2491 {
        phi_5298_ = (_e2258 > 0.006f);
    }
    let _e2494 = phi_5298_;
    phi_5305_ = _e2494;
    if _e2494 {
        phi_5305_ = (_e2447 < 0.8f);
    }
    let _e2497 = phi_5305_;
    if _e2497 {
        let _e2499 = off[0u];
        let _e2502 = off[1u];
        let _e2510 = g_1[3u];
        let _e2512 = (_e1144 + (normalize((_e1148 + ((((_e2294 * _e2499) + (_e2298 * _e2502)) * _e2318) / vec3(_e2315)))) * _e2510));
        Pb = _e2512;
        let _e2513 = P_7[1u];
        let _e2515 = Pb[1u];
        let _e2517 = clamp((_e2513 - _e2515), 0f, 3f);
        let _e2519 = global.uSunD;
        let _e2520 = _e2519.xz;
        let _e2521 = length(_e2520);
        let _e2522 = (_e2521 * 0.7518797f);
        let _e2534 = (_e2512.xz + ((((_e2520 / vec2(max(_e2521, 0.001f))) * _e2517) * _e2522) / vec2(sqrt((1f - (_e2522 * _e2522))))));
        let _e2535 = (0.25f * _e2517);
        let _e2537 = global.uTime;
        let _e2541 = (_e2537 - (floor((_e2537 / 600f)) * 600f));
        let _e2543 = global.uCauS;
        let _e2547 = ((0.5f * _e2543) * sqrt((_e2060 * 0.33333334f)));
        let _e2551 = global.uGlit[1u];
        let _e2552 = ((_e2534 * 1f) * _e2551);
        q_3 = _e2552;
        let _e2553 = (_e2552 * 4f);
        param_147 = vec3<f32>(_e2553.x, _e2553.y, (_e2541 * 0.6f));
        let _e2558 = nz2_u0028_vf3_u003b((&param_147));
        let _e2559 = q_3;
        let _e2560 = (_e2559 * 13f);
        param_148 = vec3<f32>(_e2560.x, _e2560.y, _e2541);
        let _e2564 = nz2_u0028_vf3_u003b((&param_148));
        let _e2565 = vec2<f16>(_e2558);
        let _e2568 = vec2<f16>(_e2564);
        let _e2571 = vec4<f16>(_e2565.x, _e2565.y, _e2568.x, _e2568.y);
        let _e2579 = q_3;
        let _e2581 = (_e2579 + vec2<f32>(((_e2571.xy * f16(0.09f)) + (_e2571.zw * f16(0.018f)))));
        q_3 = _e2581;
        let _e2582 = f16(0.2f);
        let _e2584 = f16(0.8f);
        let _e2589 = f16(0.3f);
        let _e2591 = (vec4(_e2589) + (smoothstep(vec4(_e2582), vec4(_e2584), _e2571) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2591);
        let _e2594 = global.uGkA;
        let _e2595 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2594);
        let _e2597 = global.uGkB;
        let _e2598 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2597);
        let _e2599 = g_1[3u];
        let _e2604 = rd_3[1u];
        let _e2608 = ((((_e2599 * _e2318) / _e2315) * _e2551) / sqrt(max(abs(_e2604), 0.1f)));
        let _e2610 = global.uGlA;
        let _e2618 = (((_e2610 * _e2547) * vec3<f32>(_e2591.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2595 * _e2608))));
        let _e2620 = global.uGlB;
        let _e2623 = wg_1[3u];
        let _e2625 = wg_1[0u];
        let _e2627 = wg_1[1u];
        let _e2637 = (((_e2620 * _e2547) * vec3<f32>(vec3<f16>(f16(_e2623), f16(_e2625), f16(_e2627)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2598 * _e2608))));
        let _e2638 = (_e2535 * _e2551);
        let _e2643 = vec3<f16>(((_e2618 * _e2638) * _e2595));
        let _e2645 = vec3(_e2308);
        let _e2646 = (_e2645 + (_e2643 * _e2643));
        let _e2649 = vec3<f16>(((_e2637 * _e2638) * _e2598));
        let _e2651 = (_e2645 + (_e2649 * _e2649));
        let _e2657 = global.uGoA;
        let _e2661 = global.uGoB;
        let _e2665 = q_3[0u];
        let _e2668 = q_3[1u];
        let _e2672 = ((_e2595 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2665) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2668))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2657 * _e2541)));
        let _e2673 = q_3[0u];
        let _e2675 = q_3[1u];
        let _e2679 = ((_e2598 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2673) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2675))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2661 * _e2541)));
        let _e2681 = ((_e2618 / vec3<f32>(_e2646)) * cos(_e2672));
        let _e2683 = ((_e2637 / vec3<f32>(_e2651)) * cos(_e2679));
        let _e2693 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2681) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2683)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2681) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2683))) * ((_e2517 * -0.25f) * _e2551));
        dq_1 = _e2693;
        q_3 = (_e2581 + _e2693);
        let _e2696 = dq_1[0u];
        let _e2699 = dq_1[1u];
        let _e2704 = dq_1[0u];
        let _e2706 = dq_1[1u];
        let _e2714 = (vec3<f32>((_e2643 / _e2646)) * -(sin((_e2672 + (_e2595 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2696) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2699)))))));
        let _e2718 = (vec3<f32>((_e2649 / _e2651)) * -(sin((_e2679 + (_e2598 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2704) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2706)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2714) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2718)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2714) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2718)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2714) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2718)));
        if _e1204 {
            let _e2730 = global.uRipT;
            e_3 = (_e2730 * 1.5f);
            let _e2732 = (_e2534 / _e1152);
            let _e2733 = textureSample(uRip, uRip_s, _e2732);
            let _e2738 = e_3[0u];
            let _e2741 = textureSample(uRip, uRip_s, (_e2732 + vec2<f32>(_e2738, 0f)));
            let _e2743 = e_3[0u];
            let _e2746 = textureSample(uRip, uRip_s, (_e2732 - vec2<f32>(_e2743, 0f)));
            let _e2750 = e_3[1u];
            let _e2753 = textureSample(uRip, uRip_s, (_e2732 + vec2<f32>(0f, _e2750)));
            let _e2756 = e_3[1u];
            let _e2759 = textureSample(uRip, uRip_s, (_e2732 - vec2<f32>(0f, _e2756)));
            let _e2765 = e_3[0u];
            let _e2768 = global.uDomain[0u];
            let _e2772 = J_1;
            let _e2777 = (vec2<f32>(vec3<f16>(_e2772).xy) + vec2(((((0.125f * _e2517) * _e1203) * ((((_e2741.x + _e2746.x) + _e2753.x) + _e2759.x) - (4f * _e2733.x))) / pow((_e2765 * _e2768), 2f))));
            J_1[0u] = _e2777.x;
            J_1[1u] = _e2777.y;
        }
        if (f32(_e1655) > 0.004f) {
            let _e2784 = g_1[3u];
            param_149 = _e2534;
            param_150 = ((_e2784 * _e2318) / _e2315);
            param_151 = vec2<f32>(1f, 1f);
            param_152 = _e2535;
            let _e2787 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2788 = param_154;
            let _e2793 = J_1;
            J_1 = (_e2793 + (_e2788 / vec3((1f + dot(_e2788, _e2788)))));
        }
        let _e2796 = J_1[0u];
        let _e2800 = J_1[1u];
        let _e2805 = J_1[2u];
        let _e2806 = J_1[2u];
        let _e2819 = global.uSunT;
        let _e2823 = global.uLt[0u];
        let _e2825 = gSun;
        let _e2830 = global.uSunD[1u];
        let _e2831 = ((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2819) * _e2823) * _e2825).y * _e2830);
        let _e2833 = gAmb;
        let _e2835 = global.uAmbT;
        let _e2839 = global.uLt[1u];
        let _e2853 = g_1;
        let _e2855 = (_e2853.xyz * mix(1f, f32(clamp((_e2308 / max(abs((((_e2308 + f16(_e2796)) * (_e2308 + f16(_e2800))) - (f16(_e2805) * f16(_e2806)))), _e2582)), f16(0.35f), f16(4f))), (((((_e2486 * _e2831) / (_e2831 + ((_e2833 * _e2835) * _e2839).y)) * _e2439) * exp((-0.6f * _e2517))) * f32((_e2308 - smoothstep(_e2589, _e2584, _e2446))))));
        g_1[0u] = _e2855.x;
        g_1[1u] = _e2855.y;
        g_1[2u] = _e2855.z;
    }
    let _e2863 = global.uWatS;
    let _e2864 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2863);
    let _e2867 = global.uSigK;
    let _e2868 = ((_e2863 * vec3<f32>(-0.45f, -0.16f, -0.12f)) * _e2867);
    let _e2870 = exp((_e2868 * _e2416));
    let _e2873 = global.uMudC[3u];
    if (_e2873 > 0f) {
        let _e2875 = textureSample(uTrc, uTrc_s, _e1153);
        phi_10565_ = (20f * _e2875.z);
    } else {
        phi_10565_ = 0f;
    }
    let _e2879 = phi_10565_;
    phi_10580_ = vec3<f16>(_e2870);
    phi_10577_ = 0f;
    if (_e2879 > 0.02f) {
        let _e2882 = -(_e2879);
        phi_10580_ = vec3<f16>((_e2870 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2882 * ((0.8f * _e2416) + (0.5f * _e2258)))))));
        phi_10577_ = (1f - exp((_e2882 * _e2416)));
    }
    let _e2895 = phi_10580_;
    let _e2897 = phi_10577_;
    phi_10575_ = _e2439;
    if (_e2416 > 0.06f) {
        phi_10574_ = (_e2439 * 0.34f);
        phi_10573_ = 1i;
        loop {
            let _e2907 = phi_10574_;
            let _e2909 = phi_10573_;
            local_14 = _e2907;
            if (_e2909 < 4i) {
                let _e2911 = f32(_e2909);
                let _e2914 = (_e835 + ((refract(_e1148, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2416, (1.5f / (length(_e2864) * _e2867)))) * (0.3f * _e2911)));
                if _e2433 {
                    param_155 = _e2914;
                    let _e2918 = sSun1_u0028_vf3_u003b((&param_155));
                    phi_12157_ = _e2918;
                } else {
                    phi_12157_ = 1f;
                }
                let _e2920 = phi_12157_;
                param_156 = (_e2914 + _e2428);
                let _e2922 = sShade_u0028_vf3_u003b((&param_156));
                local_50 = (_e2907 + (((0.34f - (0.06f * _e2911)) * _e2920) * _e2922));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6046 = local_50;
                phi_10574_ = _e6046;
                phi_10573_ = (_e2909 + 1i);
            }
        }
        let _e2928 = local_14;
        phi_10575_ = mix(_e2439, _e2928, smoothstep(0.06f, 0.2f, _e2416));
    }
    let _e2931 = phi_10575_;
    let _e2933 = global.uWatC;
    let _e2935 = gAmb;
    let _e2937 = global.uAmbT;
    let _e2941 = global.uLt[1u];
    let _e2945 = global.uSunT;
    let _e2949 = global.uLt[0u];
    let _e2950 = ((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2945) * _e2949);
    let _e2951 = gSun;
    let _e2968 = global.uMudC;
    let _e2971 = gAmb;
    let _e2975 = gSun;
    let _e2982 = g_1;
    let _e2990 = vec3<f16>(((_e2982.xyz * vec3<f32>(_e2895)) * exp(((_e2868 * _e2258) * _e2283))));
    let _e2992 = (_e2990 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2933) * ((((_e2935 * _e2937) * _e2941) * 0.6f) + (((_e2950 * _e2951) * _e2931) * 0.35f))) * (1f - exp((((-(length(_e2864)) * _e2867) * 0.6f) * _e2416)))) * (1f - _e2897)) + ((_e2968.xyz * _e2897) * ((((_e2971 * _e2937) * _e2941) * 0.6f) + (((_e2950 * _e2975) * _e2931) * 0.35f))))));
    let _e2994 = textureSample(uAir, uAir_s, _e1340);
    aT = _e2994.xy;
    let _e2997 = aT[0u];
    let _e3001 = (_e2308 - f16(_e1189));
    let _e3003 = ((_e2997 * smoothstep(0.003f, 0.012f, _e2258)) * f32(_e3001));
    let _e3005 = global.uAirD;
    let _e3007 = global.uAirP;
    let _e3009 = aT[1u];
    let _e3013 = aT[0u];
    let _e3021 = global.uAirS;
    let _e3023 = f16(_e3003);
    let _e3028 = f16(1.5f);
    let _e3030 = f16(0.25f);
    let _e3033 = global.uSwellS;
    let _e3034 = f16(0.2f);
    let _e3036 = f16(_e3033);
    let _e3040 = ((f32((f16(_e3021) * _e3023)) * min(_e2258, max(_e3005, (((_e3007 * _e3009) * min(_e2258, 0.6f)) * clamp((1f + log(max(_e3013, 0.001f))), 0f, 1f))))) * f32(mix(_e2308, (_e3030 + (_e3028 * _e1475)), (_e3036 * smoothstep(_e3034, _e2263, _e3023)))));
    let _e3046 = gAmb;
    let _e3050 = gSun;
    let _e3059 = gAmb;
    let _e3063 = gSun;
    let _e3065 = f32(_e2484);
    let _e3067 = n_3;
    let _e3069 = global.uSunD;
    let _e3079 = global.uCine[0u];
    let _e3085 = (_e3079 * pow(clamp(((dot(_e1148, _e3069) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3086 = gSun;
    let _e3092 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3059 * _e2937) * _e2941) * 1.25f) + (((_e2950 * _e3063) * _e3065) * (0.12f + (0.3f * max(dot(_e3067, _e3069), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e2950 * _e3086)) * _e3065) * 0.3f) * _e3085));
    let _e3093 = gSun;
    let _e3100 = (_e3021 > 0f);
    if _e3100 {
        let _e3101 = f16(0.1f);
        let _e3109 = global.uAirG;
        if (_e3109 > 0f) {
            let _e3113 = (3f * ((1f - _e3109) * _e3040));
            phi_10669_ = (_e3113 / (4f + _e3113));
        } else {
            let _e3117 = global.uAirCap;
            phi_10669_ = min(f32((_e2308 - exp(-(f16(_e3040))))), _e3117);
        }
        let _e3120 = phi_10669_;
        let _e3123 = global.uWeb3_[1u];
        phi_10675_ = vec3<f16>(_e3092);
        if ((_e3123 > 0f) && (_e3120 > 0.1f)) {
            let _e3131 = global.uChurnS;
            let _e3132 = (((_e1146 * _e2318) / _e2315) * _e3131);
            let _e3137 = (1f - smoothstep(0.03f, 0.1f, _e3132));
            let _e3138 = (_e1159 * _e3131);
            let _e3139 = (_e3138 * 1.7f);
            let _e3141 = global.uTime;
            param_157 = vec3<f32>(_e3139.x, _e3139.y, (_e3141 * 1.9f));
            let _e3146 = nz3_u0028_vf3_u003b((&param_157));
            let _e3148 = (_e3138 * 6f);
            param_158 = vec3<f32>(_e3148.x, _e3148.y, (_e3141 * 2.6f));
            let _e3153 = nz3_u0028_vf3_u003b((&param_158));
            let _e3154 = mix(0.5f, _e3153, _e3137);
            phi_10675_ = vec3<f16>((_e3092 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3146, (1f - smoothstep(0.1f, 0.3f, (_e3132 * 1.7f)))))) * (0.5f + _e3154)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3154)) * _e3137)), f32(smoothstep(_e3101, f16(0.35f), f16(_e3120))))));
        }
        let _e3171 = phi_10675_;
        let _e3173 = f16(_e3120);
        let _e3177 = min((_e3173 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3101, f16(1.2f), f16(_e1369))), _e2308, smoothstep(f16(0.3f), _e2263, _e3173))), _e2308);
        let _e3183 = vec3<f32>(_e3171);
        phi_10945_ = (_e2990 * (_e2308 - _e3177));
        phi_10819_ = vec3<f16>(mix(vec3<f32>(_e2992), mix(mix(_e3183, vec3<f32>((_e3171 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3123)), _e3183, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3173)))), vec3<f32>(vec3(_e3177))));
    } else {
        let _e3198 = min((_e3023 * f16(0.55f)), _e2263);
        phi_10945_ = (_e2990 * (_e2308 - _e3198));
        phi_10819_ = mix(_e2992, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3046 * _e2937) * _e2941) * 1.1f) + (((_e2950 * _e3050) * f32(mix(f16(_e2439), _e2308, _e2263))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e2950 * _e3093)) * _e2439) * 0.2f) * _e3085))), vec3(_e3198));
    }
    let _e3205 = phi_10945_;
    let _e3207 = phi_10819_;
    let _e3208 = n_3;
    rr = reflect(_e1148, _e3208);
    let _e3211 = global.uMirN;
    phi_10840_ = 1f;
    if (_e3211 > 0f) {
        let _e3214 = rr[1u];
        let _e3215 = max(_e3214, 0f);
        phi_10840_ = mix(1f, (_e3215 / ((_e3215 + 0.004f) + (0.16f * sqrt((_e2060 + _e2058))))), ((_e3211 * f32((_e2308 - _e1121))) * (1f - smoothstep(0.5f, 1f, _e1015))));
    }
    let _e3230 = phi_10840_;
    let _e3232 = rr[1u];
    rr[1u] = abs(_e3232);
    if _e2433 {
        gSkyR = f32((_e2306 + (f16(0.3f) * f16(_e2279))));
    }
    let _e3239 = n_3;
    param_159 = max(dot(_e1149, _e3239), 0f);
    param_160 = 0.02f;
    let _e3242 = schlick_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    let _e3244 = global.uAirF;
    let _e3245 = f16(0.7f);
    let _e3247 = f32(smoothstep(_e3030, _e3245, _e3023));
    let _e3248 = mix(1f, _e3244, _e3247);
    let _e3249 = min(_e3242, _e3248);
    let _e3251 = global.uSsr;
    let _e3257 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10774_ = 0f;
    phi_10773_ = _e3257;
    if (((_e3251 > 0f) && (_e1205 < 0.5f)) && (_e3249 > 0.035f)) {
        let _e3259 = global.uBankR;
        let _e3261 = (_e2315 / _e2318);
        param_161 = _e835;
        let _e3262 = sView_u0028_vf3_u003b((&param_161));
        let _e3263 = rr;
        let _e3268 = global.uCam[2];
        let _e3270 = vec3<f32>(dot(_e3263, _e2294), dot(_e3263, _e2298), dot(_e3263, _e3268));
        let _e3271 = (_e2326 * 0.5f);
        phi_10736_ = (0.45f * _e3259);
        phi_10735_ = 0i;
        loop {
            let _e3273 = phi_10736_;
            let _e3275 = phi_10735_;
            phi_10768_ = vec3<f32>(0f, 0f, 0f);
            phi_10754_ = 0f;
            if (_e3275 < 12i) {
                let _e3278 = (_e3262 + (_e3270 * _e3273));
                q_4 = _e3278;
                let _e3280 = q_4[2u];
                if (_e3280 <= 0f) {
                    phi_10768_ = vec3<f32>(0f, 0f, 0f);
                    phi_10754_ = 0f;
                    break;
                }
                let _e3283 = q_4[2u];
                let _e3286 = (_e3271 + (_e3278.xy * (_e3261 / _e3283)));
                let _e3288 = any((_e3286 < vec2<f32>(0f, 0f)));
                phi_6613_ = _e3288;
                if !(_e3288) {
                    phi_6613_ = any((_e3286 >= _e2326));
                }
                let _e3293 = phi_6613_;
                if _e3293 {
                    phi_10768_ = vec3<f32>(0f, 0f, 0f);
                    phi_10754_ = 0f;
                    break;
                }
                let _e3295 = textureLoad(uG, vec2<i32>(_e3286), 0i);
                gb = _e3295;
                let _e3298 = gb[3u];
                let _e3299 = (length(_e3278) - _e3298);
                let _e3300 = gb[3u];
                let _e3303 = ((_e3300 > 0f) && (_e3299 > 0f));
                phi_6643_ = _e3303;
                if _e3303 {
                    phi_6643_ = (_e3299 < (0.5f * _e3273));
                }
                let _e3307 = phi_6643_;
                if _e3307 {
                    phi_10752_ = _e3273;
                    phi_10751_ = (_e3273 * 0.6896551f);
                    phi_10743_ = _e3286;
                    phi_10742_ = 0i;
                    loop {
                        let _e3310 = phi_10752_;
                        let _e3312 = phi_10751_;
                        let _e3314 = phi_10743_;
                        let _e3316 = phi_10742_;
                        local_15 = _e3314;
                        local_16 = _e3314;
                        local_17 = _e3314;
                        local_22 = _e3314;
                        if (_e3316 < 3i) {
                            let _e3319 = (0.5f * (_e3312 + _e3310));
                            let _e3321 = (_e3262 + (_e3270 * _e3319));
                            qm = _e3321;
                            let _e3324 = qm[2u];
                            let _e3329 = clamp((_e3271 + (_e3321.xy * (_e3261 / _e3324))), vec2<f32>(0f, 0f), (_e2326 - vec2<f32>(1f, 1f)));
                            let _e3331 = textureLoad(uG, vec2<i32>(_e3329), 0i);
                            gm = _e3331;
                            let _e3334 = gm[3u];
                            if (length(_e3321) > _e3334) {
                                gb = _e3331;
                                phi_12182_ = _e3319;
                                phi_12181_ = _e3312;
                                phi_12179_ = _e3329;
                            } else {
                                phi_12182_ = _e3310;
                                phi_12181_ = _e3319;
                                phi_12179_ = _e3314;
                            }
                            let _e3337 = phi_12182_;
                            let _e3339 = phi_12181_;
                            let _e3341 = phi_12179_;
                            local_52 = _e3337;
                            local_53 = _e3339;
                            local_54 = _e3341;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6064 = local_52;
                            phi_10752_ = _e6064;
                            let _e6067 = local_53;
                            phi_10751_ = _e6067;
                            let _e6070 = local_54;
                            phi_10743_ = _e6070;
                            phi_10742_ = (_e3316 + 1i);
                        }
                    }
                    let _e3344 = local_15;
                    let _e3347 = local_16;
                    ed = (min(_e3347, (_e2326 - _e3344)) / _e2326);
                    let _e3351 = ed[0u];
                    let _e3353 = ed[1u];
                    let _e3356 = gb;
                    let _e3359 = gb[1u];
                    let _e3363 = gb[1u];
                    phi_10747_ = (_e3356.xyz / vec3((1f + _e3359)));
                    phi_10746_ = (1f / (1f + _e3363));
                    phi_10745_ = 0i;
                    loop {
                        let _e3367 = phi_10747_;
                        let _e3369 = phi_10746_;
                        let _e3371 = phi_10745_;
                        local_18 = _e3369;
                        local_19 = _e3369;
                        local_20 = _e3369;
                        local_21 = _e3367;
                        if (_e3371 < 4i) {
                            let _e3385 = local_17;
                            let _e3390 = textureLoad(uG, vec2<i32>(clamp((_e3385 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3371 < 2i))) * select(-1f, 1f, ((_e3371 == 0i) || (_e3371 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3273)))), vec2<f32>(0f, 0f), (_e2326 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3390;
                            let _e3392 = gq[3u];
                            let _e3395 = gq[1u];
                            let _e3397 = (step(0.001f, _e3392) / (1f + _e3395));
                            local_55 = (_e3367 + (_e3390.xyz * _e3397));
                            local_56 = (_e3369 + _e3397);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6079 = local_55;
                            phi_10747_ = _e6079;
                            let _e6082 = local_56;
                            phi_10746_ = _e6082;
                            phi_10745_ = (_e3371 + 1i);
                        }
                    }
                    let _e3404 = local_18;
                    let _e3406 = local_19;
                    let _e3408 = local_20;
                    let _e3411 = local_21;
                    let _e3412 = (_e3411 / vec3<f32>(_e3404, _e3406, _e3408));
                    let _e3414 = global.uPvK;
                    phi_10772_ = _e3412;
                    if (_e3414 > 0f) {
                        let _e3417 = local_22;
                        let _e3419 = textureSample(uPv, uPv_s, (_e3417 / _e2326));
                        let _e3421 = rr[1u];
                        let _e3425 = global.uMirS;
                        let _e3426 = n_3;
                        let _e3430 = n_3[1u];
                        phi_10772_ = mix(_e3412, _e3419.xyz, vec3(((_e3414 * smoothstep(0.03f, 0.16f, _e3421)) * (1f - (_e3425 * smoothstep(0.05f, 0.16f, (length(_e3426.xz) / max(_e3430, 0.1f))))))));
                    }
                    let _e3440 = phi_10772_;
                    phi_10768_ = _e3440;
                    phi_10754_ = smoothstep(0f, 0.06f, min(_e3351, _e3353));
                    break;
                }
                local_51 = (_e3273 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6058 = local_51;
                phi_10736_ = _e6058;
                phi_10735_ = (_e3275 + 1i);
            }
        }
        let _e3444 = phi_10768_;
        let _e3446 = phi_10754_;
        phi_10774_ = (((_e3446 * f32((_e2308 - (_e1394 * f16(_e2279))))) * f32((_e2308 - smoothstep(_e3034, _e1394, _e1121)))) * smoothstep(0.035f, 0.05f, _e3249));
        phi_10773_ = vec3<f16>(_e3444);
    }
    let _e3460 = phi_10774_;
    let _e3462 = phi_10773_;
    phi_10836_ = _e3462;
    if (_e3460 < 0.95f) {
        let _e3465 = rr;
        param_162 = _e3465;
        let _e3466 = gSkyR;
        param_163 = _e3466;
        let _e3467 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
        phi_10777_ = vec3<f16>(_e3467);
        if (_e2279 > 0.004f) {
            param_164 = vec3<f32>(0f, 1f, 0f);
            let _e3470 = gSkyR;
            param_165 = _e3470;
            let _e3471 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
            let _e3473 = rr[0u];
            let _e3475 = rr[2u];
            param_166 = normalize(vec3<f32>(_e3473, 0.15f, _e3475));
            let _e3478 = gSkyR;
            param_167 = _e3478;
            let _e3479 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_10777_ = vec3<f16>(mix(_e3467, ((_e3471 + _e3479) * 0.5f), vec3<f32>(vec3((f16(_e2279) * f16(0.8f))))));
        }
        let _e3490 = phi_10777_;
        let _e3492 = global.uMirC;
        phi_10792_ = _e3490;
        if (_e3492 > 0f) {
            phi_10792_ = (_e3490 / vec3((_e2308 + (((_e2308 - _e1121) * dot(_e3490, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3492)))));
        }
        let _e3504 = phi_10792_;
        phi_10781_ = _e835;
        phi_10779_ = _e970;
        phi_10778_ = 1i;
        loop {
            let _e3506 = phi_10781_;
            let _e3508 = phi_10779_;
            let _e3510 = phi_10778_;
            local_23 = _e3508;
            local_24 = _e3506;
            local_25 = _e3506;
            local_26 = _e3508;
            if (_e3510 <= 4i) {
                let _e3516 = global.uBankR;
                let _e3517 = ((f32((_e3510 * _e3510)) * 0.1f) * _e3516);
                let _e3518 = rr;
                let _e3520 = (_e835 + (_e3518 * _e3517));
                q_5 = _e3520;
                param_168 = _e3520.xz;
                let _e3523 = sBfW_u0028_vf2_u003b((&param_168));
                let _e3525 = q_5[1u];
                let _e3527 = smoothstep(0f, (0.1f * _e3517), (_e3523 - _e3525));
                phi_12184_ = _e3506;
                phi_12183_ = _e3508;
                if (_e3527 > f32(_e3508)) {
                    phi_12184_ = _e3520;
                    phi_12183_ = f16(_e3527);
                }
                let _e3532 = phi_12184_;
                let _e3534 = phi_12183_;
                local_57 = _e3532;
                local_58 = _e3534;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6099 = local_57;
                phi_10781_ = _e6099;
                let _e6102 = local_58;
                phi_10779_ = _e6102;
                phi_10778_ = (_e3510 + 1i);
            }
        }
        let _e3537 = local_23;
        phi_10798_ = _e3504;
        if (f32(_e3537) > 0f) {
            let _e3540 = gAmb;
            let _e3544 = gSun;
            phi_10784_ = ((((_e3540 * _e2937) * _e2941) * 0.3f) + (((_e2950 * _e3544) * _e2439) * 0.04f));
            if _e2433 {
                let _e3550 = rr[0u];
                let _e3552 = rr[2u];
                param_169 = normalize(vec3<f32>(_e3550, 0.12f, _e3552));
                let _e3555 = gSkyR;
                param_170 = _e3555;
                let _e3556 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                phi_10784_ = (_e3556 * 0.8f);
            }
            let _e3559 = phi_10784_;
            let _e3561 = local_24;
            param_171 = _e3561;
            let _e3562 = sProj_u0028_vf3_u003b((&param_171));
            cp = _e3562;
            let _e3565 = cp[3u];
            let _e3570 = ((((_e3562.xy / vec2(_e3565)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2326);
            let _e3571 = cp[3u];
            let _e3572 = (_e3571 > 0f);
            phi_7030_ = _e3572;
            if _e3572 {
                phi_7030_ = all((_e3570 > vec2<f32>(0f, 0f)));
            }
            let _e3576 = phi_7030_;
            phi_7038_ = _e3576;
            if _e3576 {
                phi_7038_ = all((_e3570 < _e2326));
            }
            let _e3580 = phi_7038_;
            phi_10793_ = _e3559;
            if _e3580 {
                let _e3582 = textureLoad(uG, vec2<i32>(_e3570), 0i);
                gb_1 = _e3582;
                let _e3585 = gb_1[3u];
                let _e3587 = local_25;
                let _e3589 = length((_e3587 - _e1144));
                phi_10793_ = mix(_e3559, _e3582.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3585 - _e3589)) / max(_e3589, 0.001f)))));
            }
            let _e3598 = phi_10793_;
            let _e3603 = local_26;
            phi_10798_ = vec3<f16>(mix(vec3<f32>(_e3504), _e3598, vec3<f32>(vec3((_e3603 * (_e2308 - (_e1394 * f16(_e2279))))))));
        }
        let _e3611 = phi_10798_;
        phi_10836_ = vec3<f16>(mix(vec3<f32>(_e3611), vec3<f32>(_e3462), vec3(min(((_e3251 * _e3460) + ((1f - _e3251) * smoothstep(0.8f, 0.95f, _e3460))), 1f))));
    }
    let _e3623 = phi_10836_;
    let _e3628 = n_3;
    param_172 = max(dot(_e1149, _e3628), 0f);
    param_173 = 0.02f;
    let _e3631 = schlick_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    let _e3634 = normalize((_e1149 + _e3069));
    hv = _e3634;
    let _e3635 = (_e1168 * _e2308);
    let _e3636 = f16(0.02f);
    let _e3637 = f16(0.3f);
    let _e3639 = f16(0.06f);
    let _e3641 = f16(2f);
    let _e3643 = f16(0.05f);
    let _e3646 = f16(0.22f);
    let _e3651 = gSun;
    let _e3653 = n_3;
    param_174 = _e3653;
    param_175 = _e1149;
    param_176 = _e3069;
    param_177 = f32(((mix(_e3636, _e3639, smoothstep(_e3636, _e3637, _e3635)) + (_e3643 * smoothstep(_e3637, _e3641, _e1168))) + (_e3646 * f16(_e2279))));
    let _e3654 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_174), (&param_175), (&param_176), (&param_177));
    param_178 = max(dot(_e1149, _e3634), 0f);
    param_179 = 0.02f;
    let _e3660 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3661 = (((((_e2950 * _e3651) * _e3654) * _e2439) * 3.1415927f) * _e3660);
    spec = _e3661;
    let _e3663 = spec[0u];
    let _e3665 = spec[1u];
    let _e3667 = spec[2u];
    let _e3675 = global.uCine[1u];
    spec = (_e3661 / vec3((1f + (f32(max(f16(_e3663), max(f16(_e3665), f16(_e3667)))) / max(_e3675, 0.001f)))));
    let _e3682 = (_e2060 + _e2058);
    phi_10935_ = _e3257;
    if ((_e3682 > 0.0005f) && _e2490) {
        let _e3685 = n_3;
        let _e3688 = n_3[1u];
        let _e3694 = hv[1u];
        let _e3699 = rp;
        let _e3701 = (((_e3685.xz / vec2(max(_e3688, 0.25f))) - (_e3634.xz / vec2(max(_e3694, 0.1f)))) - (_e3699 * 0.5f));
        let _e3703 = global.uGlitD;
        let _e3707 = (_e3703 * clamp(((_e3682 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3709 = global.uGltB;
        let _e3711 = min(_e3707, (_e3709 * _e3682));
        let _e3712 = (_e3711 + _e2058);
        let _e3713 = gSun;
        let _e3727 = (((((((_e2950 * _e3713) * _e2439) * _e1659) * exp((-(dot(_e3701, _e3701)) / _e3712))) * _e3711) / vec3(_e3712)) * pow((_e3707 / _e3703), 2f));
        let _e3730 = global.uSpk[0u];
        phi_10936_ = vec3<f16>(_e3727);
        if (_e3730 > 0f) {
            let _e3735 = global.uSpk2_[1u];
            phi_10936_ = vec3<f16>((_e3727 * mix(1f, _e3735, smoothstep(0f, (2f * _e3707), _e2058))));
        }
        let _e3742 = phi_10936_;
        phi_10935_ = _e3742;
    }
    let _e3744 = phi_10935_;
    let _e3747 = global.uSpk[0u];
    phi_11583_ = _e3257;
    if (((_e3747 > 0f) && _e2490) && (_e2258 > 0.002f)) {
        let _e3753 = n_3;
        let _e3756 = n_3[1u];
        let _e3762 = hv[1u];
        let _e3766 = ((_e3753.xz / vec2(max(_e3756, 0.25f))) - (_e3634.xz / vec2(max(_e3762, 0.1f))));
        let _e3772 = f32((_e3636 + (f16(0.98f) * smoothstep(f16(0.03f), _e2263, _e3635))));
        let _e3773 = smoothstep(1f, 2.2f, _e2262);
        let _e3776 = global.uSpk[2u];
        let _e3788 = (((_e3747 * _e3772) * exp((-(dot(_e3766, _e3766)) / ((_e3776 * _e3772) * (1f - (0.4f * _e3773)))))) * mix(1f, 0.25f, _e3773));
        phi_11584_ = _e3257;
        if (_e3788 > 0.004f) {
            let _e3790 = _e1148.xz;
            let _e3791 = length(_e3790);
            let _e3794 = (_e3790 / vec2(max(_e3791, 0.0001f)));
            vd_1 = _e3794;
            let _e3796 = vd_1[1u];
            let _e3799 = vd_1[0u];
            let _e3802 = ((_e1146 * _e2318) / _e2315);
            let _e3803 = nW;
            let _e3804 = _e3803.xz;
            let _e3807 = nW[1u];
            let _e3810 = smoothstep(0.45f, 0.8f, (length(_e3804) / max(_e3807, 0.05f)));
            let _e3813 = global.uSpk[1u];
            let _e3819 = clamp((_e3813 * mix(1f, 1.9f, _e3773)), (3f * _e3802), (mix(5.5f, 18f, _e3810) * _e3802));
            let _e3824 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3810) * _e3819))));
            let _e3827 = nW[1u];
            let _e3829 = (-(dot(_e3804, _e3794)) / max(_e3827, 0.25f));
            let _e3831 = rd_3[1u];
            let _e3835 = max((-(_e3831) + (_e3829 * _e3791)), 0.12f);
            phi_10923_ = _e3257;
            phi_10922_ = 0i;
            loop {
                let _e3846 = phi_10923_;
                let _e3848 = phi_10922_;
                local_28 = _e3846;
                if (_e3848 < 2i) {
                    let _e3851 = global.uTime;
                    let _e3858 = global.uSpk[3u];
                    let _e3860 = f32(_e3848);
                    let _e3862 = (((_e3851 - (floor((_e3851 / 600f)) * 600f)) / _e3858) + (0.5f * _e3860));
                    let _e3863 = fract(_e3862);
                    let _e3866 = ((floor(_e3862) * 2f) + _e3860);
                    let _e3867 = st;
                    param_180 = vec2<f32>(_e3866, (2.9f + _e3866));
                    let _e3877 = hash22_u0028_vf2_u003b((&param_180));
                    q_6 = ((_e1150 - (vec2<f32>(vec4<f16>(_e3867).yz) * ((_e3863 - 0.5f) * _e3858))) + (_e3877 * 7f));
                    let _e3884 = (2.4f * (_e3866 - (floor((_e3866 / 64f)) * 64f)));
                    let _e3885 = cos(_e3884);
                    let _e3886 = sin(_e3884);
                    let _e3888 = q_6[0u];
                    let _e3891 = q_6[1u];
                    let _e3894 = q_6[0u];
                    let _e3896 = q_6[1u];
                    let _e3901 = (vec2<f32>(((_e3885 * _e3888) - (_e3886 * _e3891)), ((_e3886 * _e3894) + (_e3885 * _e3896))) / vec2(_e3824));
                    let _e3902 = floor(_e3901);
                    cf = ((_e3901 - _e3902) - vec2<f32>(0.5f, 0.5f));
                    param_181 = (_e3902 + vec2<f32>((_e3866 * 1.7f), (_e3866 * 0.61f)));
                    let _e3909 = hash22_u0028_vf2_u003b((&param_181));
                    h_3 = _e3909;
                    param_182 = (_e3902.yx + vec2<f32>(((_e3866 * 0.83f) + 11.3f), ((_e3866 * 1.31f) + 5.7f)));
                    let _e3917 = hash22_u0028_vf2_u003b((&param_182));
                    let _e3920 = cf;
                    cf = (_e3920 - ((_e3917 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e3923 = cf[0u];
                    let _e3926 = cf[1u];
                    let _e3929 = cf[1u];
                    let _e3931 = cf[0u];
                    let _e3937 = ((vec2<f32>(((_e3885 * _e3923) + (_e3886 * _e3926)), ((_e3885 * _e3929) - (_e3886 * _e3931))) * _e3824) / vec2(_e3819));
                    cf = _e3937;
                    let _e3939 = h_3[1u];
                    let _e3940 = h_3[1u];
                    let _e3941 = (_e3939 * _e3940);
                    let _e3943 = (0.12f + (0.16f * _e3941));
                    let _e3952 = ((_e3902 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_183 = vec3<f32>(_e3952.x, _e3952.y, (_e3866 * 7f));
                    let _e3957 = nz2_u0028_vf3_u003b((&param_183));
                    let _e3970 = h_3[0u];
                    local_27 = (vec3<f32>(_e3846) + vec3((((clamp(((min(((_e3788 * ((((0.5f * _e3824) * _e3824) / (_e3819 * _e3819)) * clamp(_e3835, 1f, 2.5f))) * f32((_e3030 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3957).x))))), 0.9f) - _e3970) * 8f), 0f, 1f) * (0.35f + (1.65f * _e3941))) * (1f - abs(((2f * _e3863) - 1f)))) * smoothstep(_e3943, (0.3f * _e3943), length(vec2<f32>((dot(_e3937, vec2<f32>(-(_e3796), _e3799)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3829))), (dot(_e3937, _e3794) * max(_e3835, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3990 = local_27;
                    phi_10923_ = vec3<f16>(_e3990);
                    phi_10922_ = (_e3848 + 1i);
                }
            }
            let _e3992 = gSun;
            let _e3997 = global.uSpk2_[0u];
            let _e4000 = local_28;
            phi_11584_ = vec3<f16>((vec3<f32>(_e4000) * (((_e2950 * _e3992) * _e2439) * _e3997)));
        }
        let _e4005 = phi_11584_;
        phi_11583_ = _e4005;
    }
    let _e4007 = phi_11583_;
    let _e4008 = f16(min(_e3631, _e3248));
    let _e4011 = spec;
    let _e4018 = ((_e1146 * _e2318) / _e2315);
    let _e4029 = gAmb;
    let _e4032 = gSun;
    let _e4041 = global.uJmpT;
    if (_e4041 > 0f) {
        let _e4043 = textureSample(uTrc, uTrc_s, _e1340);
        phi_11006_ = _e4043.w;
    } else {
        let _e4047 = global.uSimTexel[0u];
        let _e4050 = global.uDomain[0u];
        param_184 = _e1150;
        param_185 = _e1199;
        param_186 = (_e4047 * _e4050);
        let _e4052 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
        phi_11006_ = _e4052;
    }
    let _e4054 = phi_11006_;
    let _e4055 = st[3u];
    if _e3100 {
        phi_11007_ = smoothstep(_e1394, _e1379, _e3023);
    } else {
        phi_11007_ = (_e3023 * _e3245);
    }
    let _e4062 = phi_11007_;
    let _e4063 = f16(_e4054);
    let _e4065 = max(clamp((f16(_e4055) * _e1379), _e970, _e2308), max(_e4062, _e4063));
    let _e4068 = global.uChurnS;
    let _e4072 = (1f - smoothstep((0.0375f / _e4068), (0.125f / _e4068), _e4018));
    phi_11107_ = _e1394;
    if ((f32(_e4065) > 0.1f) && (_e4072 > 0f)) {
        let _e4077 = ((_e1159 * 4f) * _e4068);
        let _e4079 = global.uTime;
        param_187 = vec3<f32>(_e4077.x, _e4077.y, (_e4079 * 2.5f));
        let _e4084 = nz3_u0028_vf3_u003b((&param_187));
        phi_11107_ = mix(_e1394, f16(_e4084), f16(_e4072));
    }
    let _e4089 = phi_11107_;
    let _e4090 = smoothstep(_e2269, _e2308, _e4065);
    let _e4092 = f16(0.95f);
    let _e4097 = global.uSwellC;
    let _e4103 = f32(((f16(1.08f) - (_e4092 * _e4090)) - ((f16(_e4097) * (_e1475 - _e1394)) * _e4090)));
    let _e4104 = f16(0.75f);
    let _e4110 = f16(0.78f);
    let _e4114 = global.uFoamE;
    let _e4115 = (0.14f * _e4114);
    param_188 = f32(max(_e1168, _e3030));
    param_189 = _e2258;
    let _e4121 = sizeWe_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    param_190 = _e4121;
    let _e4122 = sizeRough_u0028_f1_u003b((&param_190));
    let _e4124 = global.uFoamW;
    let _e4125 = f16(0.001f);
    let _e4130 = (_e4122 * min(1f, (_e4124 / f32(max(_e3635, _e4125)))));
    let _e4132 = clamp(max(_e4065, _e2445), _e970, _e2308);
    let _e4133 = max(_e4132, _e3023);
    let _e4135 = (f32(_e4133) > 0.05f);
    phi_7926_ = _e4135;
    if _e4135 {
        let _e4138 = global.uWeb[3u];
        let _e4141 = global.uWeb5_[0u];
        phi_7926_ = (max(_e4138, _e4141) > 0f);
    }
    let _e4145 = phi_7926_;
    phi_11206_ = _e970;
    phi_11193_ = _e970;
    phi_11150_ = _e970;
    phi_11142_ = _e970;
    phi_11132_ = _e970;
    if _e4145 {
        let _e4150 = smoothstep(_e4104, _e2308, _e4065);
        let _e4153 = global.uWeb[3u];
        let _e4156 = global.uFoamT[2u];
        let _e4167 = global.uWeb2_[0u];
        let _e4174 = global.uWeb2_[1u];
        let _e4178 = f16(0.45f);
        let _e4184 = (_e4104 + (_e1394 * _e1428));
        let _e4189 = global.uWeb5_[0u];
        let _e4192 = global.uWeb5_[1u];
        let _e4195 = global.uWeb5_[2u];
        let _e4209 = st;
        let _e4215 = global.uWebS[0u];
        phi_12095_ = vec2<f32>(vec4<f16>(_e4209).yz);
        if (_e4215 > 0f) {
            let _e4219 = global.uWebS[1u];
            let _e4221 = global.uSimTexel;
            d3_ = (_e4221 * _e4219);
            let _e4224 = d3_[0u];
            let _e4227 = textureSample(uState, uState_s, (_e1153 + vec2<f32>(_e4224, 0f)));
            a1_ = _e4227;
            let _e4228 = d3_[0u];
            let _e4231 = textureSample(uState, uState_s, (_e1153 - vec2<f32>(_e4228, 0f)));
            a2_ = _e4231;
            let _e4233 = d3_[1u];
            let _e4236 = textureSample(uState, uState_s, (_e1153 + vec2<f32>(0f, _e4233)));
            a3_ = _e4236;
            let _e4237 = d3_[1u];
            let _e4240 = textureSample(uState, uState_s, (_e1153 - vec2<f32>(0f, _e4237)));
            a4_ = _e4240;
            let _e4242 = a1_[0u];
            let _e4244 = a2_[0u];
            let _e4246 = a3_[0u];
            let _e4248 = a4_[0u];
            let _e4250 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4242, _e4244, _e4246, _e4248));
            w4_ = _e4250;
            let _e4251 = st;
            let _e4255 = _e4227.yz;
            let _e4257 = w4_[0u];
            let _e4261 = _e4231.yz;
            let _e4263 = w4_[1u];
            let _e4266 = _e4236.yz;
            let _e4268 = w4_[2u];
            let _e4271 = _e4240.yz;
            let _e4273 = w4_[3u];
            let _e4281 = w4_[0u];
            let _e4283 = w4_[1u];
            let _e4284 = (((_e4255 - _e4261) * _e4281) * _e4283);
            let _e4286 = w4_[2u];
            let _e4288 = w4_[3u];
            let _e4289 = (((_e4266 - _e4271) * _e4286) * _e4288);
            let _e4299 = global.uSimTexel[0u];
            let _e4303 = global.uDomain[0u];
            let _e4309 = global.uWeb[2u];
            phi_12095_ = ((((((vec2<f32>((vec4<f16>(_e4251).yz * _e3641)) + (_e4255 * _e4257)) + (_e4261 * _e4263)) + (_e4266 * _e4268)) + (_e4271 * _e4273)) / vec2((2f + dot(_e4250, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4215 / max((((length(vec4<f32>(_e4284.x, _e4284.y, _e4289.x, _e4289.y)) / (((2f * _e4219) * _e4299) * _e4303)) * 0.5f) * _e4309), 0.001f))));
        }
        let _e4316 = phi_12095_;
        phi_12102_ = max(f16((((_e4153 * f32(pow((_e4132 * mix(mix(mix(f16(0.72f), f16(_e4156), f16(_e4130)), f16(1.06f), smoothstep(_e3643, f16(1.3f), f16(_e1369))), _e2308, _e4150)), f16(_e4167)))) * f32(mix(_e2308, (_e4178 + ((f16(_e4174) * _e3641) * _e1475)), _e4150))) * f32(_e4184))), (((f16(_e4189) * smoothstep(f16(_e4192), f16(_e4195), _e3023)) * (f16(0.4f) + (f16(0.8f) * _e1475))) * _e4184));
        phi_11208_ = _e970;
        phi_11195_ = _e970;
        phi_11152_ = _e970;
        phi_11144_ = _e970;
        phi_11134_ = _e970;
        phi_11116_ = 0i;
        loop {
            let _e4318 = phi_12102_;
            let _e4320 = phi_11208_;
            let _e4322 = phi_11195_;
            let _e4324 = phi_11152_;
            let _e4326 = phi_11144_;
            let _e4328 = phi_11134_;
            let _e4330 = phi_11116_;
            local_61 = _e4320;
            local_62 = _e4322;
            local_63 = _e4324;
            local_64 = _e4326;
            local_65 = _e4328;
            if (_e4330 < 2i) {
                let _e4333 = global.uTime;
                let _e4336 = global.uWeb[2u];
                let _e4338 = f32(_e4330);
                let _e4340 = ((_e4333 / _e4336) + (0.5f * _e4338));
                let _e4341 = fract(_e4340);
                let _e4344 = ((floor(_e4340) * 2f) + _e4338);
                let _e4348 = (1f - abs(((2f * _e4341) - 1f)));
                if _e964 {
                    phi_12096_ = min(_e2308, (_e3030 / max(_e1168, _e4125)));
                } else {
                    phi_12096_ = _e2308;
                }
                let _e4353 = phi_12096_;
                param_191 = vec2<f32>(_e4344, (3.7f + _e4344));
                let _e4362 = hash22_u0028_vf2_u003b((&param_191));
                let _e4364 = ((_e1159 - ((_e4316 * f32(_e4353)) * ((_e4341 - 0.5f) * _e4336))) + (_e4362 * 9f));
                let _e4367 = global.uWeb3_[0u];
                let _e4371 = global.uWeb[0u];
                let _e4372 = ((_e4364 * 0.55f) * _e4371);
                param_192 = vec3<f32>(_e4372.x, _e4372.y, ((_e4333 * 0.35f) + _e4344));
                let _e4378 = nfb2_u0028_vf3_u003b((&param_192));
                let _e4385 = (_e4364 + (vec2<f32>((vec2<f16>(_e4378) - vec2(f16(0.375f)))) * _e4367));
                let _e4387 = rd_3[1u];
                let _e4391 = (_e4018 / sqrt(max(abs(_e4387), 0.05f)));
                let _e4394 = global.uWeb[1u];
                let _e4395 = (_e4391 * _e4394);
                let _e4397 = (1f - smoothstep(0.08f, 0.28f, _e4395));
                let _e4400 = (1f - smoothstep(0.08f, 0.28f, (_e4395 * 3.2f)));
                param_193 = (_e4385 * _e4371);
                let _e4402 = lcT_u0028_vf2_u003b((&param_193));
                let _e4404 = f16(0.62f);
                let _e4406 = (_e4397 > 0f);
                if _e4406 {
                    param_194 = (_e4385 * _e4394);
                    let _e4408 = lcT_u0028_vf2_u003b((&param_194));
                    phi_12097_ = mix(_e3030, f16(_e4408), f16(_e4397));
                } else {
                    phi_12097_ = _e3030;
                }
                let _e4413 = phi_12097_;
                let _e4414 = f16(0.38f);
                let _e4416 = ((f16(_e4402) * _e4404) + (_e4414 * _e4413));
                phi_12109_ = _e4416;
                if (_e4400 > 0f) {
                    param_195 = ((_e4385 * _e4394) * 3.2f);
                    let _e4420 = lcT_u0028_vf2_u003b((&param_195));
                    phi_12109_ = (_e4416 + (((f16(_e4420) - _e3030) * f16(0.16f)) * f16(_e4400)));
                }
                let _e4429 = phi_12109_;
                let _e4431 = ((0.5f * _e4018) * _e4371);
                let _e4434 = global.uWebB;
                let _e4436 = f32(_e4318);
                phi_12107_ = _e4318;
                if ((_e4434 > 0f) && (_e4436 < 0.6f)) {
                    let _e4441 = global.uFoamT[3u];
                    let _e4455 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4364, _e4385, vec2<f32>(vec2(f16(_e4441)))) * _e4371) * _e4434) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4371 * _e4434) * 32f) * _e4391)), 0f));
                    cb = _e4455;
                    if (_e4441 > 0f) {
                        let _e4460 = cb[0u];
                        phi_12105_ = smoothstep(0.1f, 0.4f, (1.5f * _e4460));
                    } else {
                        let _e4464 = cb[2u];
                        phi_12105_ = smoothstep(0.3f, 0.5f, _e4464);
                    }
                    let _e4467 = phi_12105_;
                    phi_12107_ = f16((_e4436 * (1f - (f32((_e2308 - smoothstep(_e3030, _e2263, _e4318))) * _e4467))));
                }
                let _e4474 = phi_12107_;
                let _e4476 = (_e4474 - _e4429);
                let _e4486 = global.uMw[1u];
                let _e4496 = global.uGrn[0u];
                local_59 = _e4474;
                phi_12220_ = _e4326;
                phi_12126_ = f16(smoothstep((-0.015f - _e4431), (0.015f + _e4431), f32(_e4476)));
                local_30 = (f32(_e4322) + (_e4348 * f32(smoothstep(_e970, _e2263, _e4476))));
                local_32 = (f32(_e4328) + (_e4348 * f32(max((_e4476 + f16(_e4486)), _e970))));
                if (_e4496 > 0f) {
                    let _e4502 = global.uGrn[2u];
                    let _e4509 = clamp((_e1394 + ((_e1394 * _e4476) / min(f16(_e4502), (_e4474 + f16(0.01f))))), _e970, _e2308);
                    if (f32(_e4509) > 0f) {
                        let _e4515 = global.uGrn[1u];
                        let _e4517 = log2(min((0.14f / _e4391), _e4515));
                        let _e4519 = exp2(floor(_e4517));
                        let _e4523 = log2(((32f * _e4519) * _e4391));
                        let _e4525 = normalize(_e3069.xz);
                        sd_1 = _e4525;
                        let _e4528 = sd_1[1u];
                        let _e4531 = sd_1[0u];
                        let _e4535 = (vec2<f32>(dot(_e4364, _e4525), dot(_e4364, vec2<f32>(-(_e4528), _e4531))) * _e4519);
                        let _e4538 = textureSampleLevel(uLc, uLc_s, (_e4535 * vec2<f32>(0.03125f, 0.03125f)), max(_e4523, 0f));
                        ta = _e4538;
                        let _e4543 = textureSampleLevel(uLc, uLc_s, ((_e4535 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4523 + 1f), 0f));
                        tb = _e4543;
                        let _e4550 = ta[2u];
                        let _e4552 = tb[2u];
                        let _e4561 = ta[1u];
                        let _e4563 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4509 * f16(1.25f))) - vec2<f16>(f16(_e4550), f16(_e4552)))) * mix((vec2(_e2308) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4561), f16(_e4563)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4178, _e1379, _e4509)))));
                        let _e4577 = on[0u];
                        let _e4579 = on[1u];
                        let _e4582 = f16(fract(_e4517));
                        let _e4585 = ta[3u];
                        let _e4587 = tb[3u];
                        phi_12221_ = f16((f32(_e4326) + ((_e4348 * f32((mix(f16(_e4585), f16(_e4587), _e4582) - _e1394))) * 2f)));
                        phi_12127_ = mix(f16(_e4577), f16(_e4579), _e4582);
                    } else {
                        phi_12221_ = _e4326;
                        phi_12127_ = _e970;
                    }
                    let _e4599 = phi_12221_;
                    let _e4601 = phi_12127_;
                    phi_12220_ = _e4599;
                    phi_12126_ = _e4601;
                }
                let _e4603 = phi_12220_;
                let _e4605 = phi_12126_;
                let _e4615 = (_e4385 + ((normalize(_e3069.xz) * 0.105f) / vec2(_e4371)));
                param_196 = (_e4615 * _e4371);
                let _e4617 = lcT_u0028_vf2_u003b((&param_196));
                local_60 = _e4603;
                local_31 = (f32(_e4324) + (_e4348 * f32(_e4605)));
                if _e4406 {
                    param_197 = (_e4615 * _e4394);
                    let _e4621 = lcT_u0028_vf2_u003b((&param_197));
                    phi_12139_ = mix(_e3030, f16(_e4621), f16(_e4397));
                } else {
                    phi_12139_ = _e3030;
                }
                let _e4626 = phi_12139_;
                local_29 = (f32(_e4320) + (_e4348 * f32((((f16(_e4617) * _e4404) + (_e4414 * _e4626)) - _e4416))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4636 = local_29;
                let _e4639 = local_30;
                let _e4642 = local_31;
                let _e4645 = local_32;
                let _e6131 = local_59;
                phi_12102_ = _e6131;
                phi_11208_ = f16(_e4636);
                phi_11195_ = f16(_e4639);
                phi_11152_ = f16(_e4642);
                let _e6137 = local_60;
                phi_11144_ = _e6137;
                phi_11134_ = f16(_e4645);
                phi_11116_ = (_e4330 + 1i);
            }
        }
        let _e6156 = local_61;
        phi_11206_ = _e6156;
        let _e6159 = local_62;
        phi_11193_ = _e6159;
        let _e6162 = local_63;
        phi_11150_ = _e6162;
        let _e6165 = local_64;
        phi_11142_ = _e6165;
        let _e6168 = local_65;
        phi_11132_ = _e6168;
    }
    let _e4648 = phi_11206_;
    let _e4650 = phi_11193_;
    let _e4652 = phi_11150_;
    let _e4654 = phi_11142_;
    let _e4656 = phi_11132_;
    let _e4659 = global.uFtWh[0u];
    let _e4662 = ((_e4659 > 0f) && (_e3003 > 0.25f));
    phi_8598_ = _e4662;
    if _e4662 {
        phi_8598_ = _e2336;
    }
    let _e4664 = phi_8598_;
    phi_11138_ = _e4656;
    if _e4664 {
        phi_11124_ = 0f;
        phi_11121_ = 0i;
        loop {
            let _e4666 = phi_11124_;
            let _e4668 = phi_11121_;
            local_33 = _e4666;
            if (_e4668 < 10i) {
                let _e4671 = (0.6283f * f32(_e4668));
                let _e4674 = global.uFtWh[1u];
                let _e4682 = ((_e4668 - (i32(floor((f32(_e4668) / f32(2i)))) * 2i)) == 0i);
                let _e4691 = textureSampleLevel(uState, uState_s, (_e1153 + ((vec2<f32>(cos(_e4671), sin(_e4671)) * (_e4674 * select(1f, 0.45f, _e4682))) / _e1152)), 0f);
                local_66 = (_e4666 + (smoothstep(0.3f, 0.8f, _e4691.w) * select(0.12f, 0.2f, _e4682)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6172 = local_66;
                phi_11124_ = _e6172;
                phi_11121_ = (_e4668 + 1i);
            }
        }
        let _e4701 = local_33;
        phi_11138_ = f16((f32(_e4656) + ((((_e4659 * smoothstep(0.02f, 0.08f, _e2258)) * smoothstep(0.05f, 0.5f, _e4701)) * _e3247) * f32((f16(0.35f) + (f16(0.65f) * _e1475))))));
    }
    let _e4715 = phi_11138_;
    let _e4718 = global.uMw[0u];
    let _e4721 = global.uMw[3u];
    if (_e4721 < 0f) {
        let _e4725 = global.uMwL[0u];
        let _e4728 = global.uMwL[1u];
        phi_11136_ = smoothstep(f16(_e4725), f16(_e4728), _e4133);
    } else {
        let _e4732 = f16(_e4721);
        let _e4733 = f16(0.35f);
        phi_11136_ = (smoothstep(_e4732, (_e4732 + _e4733), max(_e3023, (_e1379 * _e4063))) * smoothstep(f16(0.08f), _e4733, _e3635));
    }
    let _e4742 = phi_11136_;
    let _e4743 = f16(0.12f);
    let _e4744 = f16(0.45f);
    let _e4747 = f16(_e4718);
    let _e4751 = global.uChute[0u];
    let _e4755 = (_e4751 * f32(smoothstep(_e3641, f16(4f), _e2265)));
    let _e4756 = st[3u];
    let _e4764 = (f32((_e4747 * max(_e4742, smoothstep(_e4743, _e4744, _e3635)))) * (1f - smoothstep(0f, 0.25f, (_e4755 * f32(smoothstep(_e3643, _e4104, f16(_e4756)))))));
    let _e4767 = global.uMw[2u];
    let _e4771 = f16(0.35f);
    let _e4776 = global.uMwT[3u];
    let _e4783 = (_e2308 - exp((((-(f16(_e4767)) * _e4715) * smoothstep(_e3643, _e4771, _e4133)) * max((_e2308 + (f16(_e4776) * _e4654)), _e2269))));
    let _e4784 = smoothstep(_e3646, _e4110, _e4652);
    let _e4787 = global.uFoamT[0u];
    let _e4794 = global.uFoamT[1u];
    let _e4799 = global.uMw[1u];
    phi_11155_ = _e4784;
    if (_e4764 > 0f) {
        phi_11155_ = mix(_e4784, _e4783, f16(_e4764));
    }
    let _e4814 = phi_11155_;
    let _e4816 = (_e2308 - ((((f16(_e4787) * f16(_e4130)) * _e4784) * (_e2308 - exp((-(f16(_e4794)) * max((_e4715 - f16(_e4799)), _e970))))) * (_e2308 - smoothstep(_e2308, _e3641, _e3635))));
    let _e4818 = (_e2308 - ((_e2308 - _e4814) * _e4816));
    let _e4820 = st[3u];
    param_198 = _e1169;
    param_199 = _e2258;
    let _e4825 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e4825;
    let _e4826 = sizeRough_u0028_f1_u003b((&param_200));
    let _e4829 = (((_e4755 * f32(smoothstep(_e3643, _e4104, f16(_e4820)))) * _e4826) * smoothstep(0.001f, 0.004f, _e2258));
    let _e4831 = f16(_e4764);
    phi_11497_ = _e2308;
    phi_11435_ = _e4783;
    phi_11425_ = _e4831;
    phi_11408_ = _e4648;
    phi_11398_ = _e4650;
    phi_11212_ = _e4818;
    if (_e4829 > 0.02f) {
        let _e4833 = rd_3[1u];
        let _e4837 = (_e4018 / sqrt(max(abs(_e4833), 0.05f)));
        let _e4840 = global.uChute[1u];
        phi_11168_ = 0f;
        phi_11167_ = 0f;
        phi_11166_ = _e970;
        phi_11165_ = _e970;
        phi_11164_ = _e970;
        phi_11162_ = _e970;
        phi_11161_ = _e970;
        phi_11160_ = _e970;
        phi_11159_ = 0i;
        loop {
            let _e4846 = phi_11168_;
            let _e4848 = phi_11167_;
            let _e4850 = phi_11166_;
            let _e4852 = phi_11165_;
            let _e4854 = phi_11164_;
            let _e4856 = phi_11162_;
            let _e4858 = phi_11161_;
            let _e4860 = phi_11160_;
            let _e4862 = phi_11159_;
            local_37 = _e4858;
            local_38 = _e4860;
            local_39 = _e4856;
            local_40 = _e4854;
            local_41 = _e4852;
            local_42 = _e4850;
            local_43 = _e4848;
            local_44 = _e4846;
            if (_e4862 < 2i) {
                let _e4865 = global.uTime;
                let _e4867 = f32(_e4862);
                let _e4869 = ((_e4865 * 2.5f) + (0.5f * _e4867));
                let _e4870 = fract(_e4869);
                let _e4873 = ((floor(_e4869) * 2f) + _e4867);
                let _e4877 = (1f - abs(((2f * _e4870) - 1f)));
                param_201 = vec2<f32>(_e4873, (5.3f + _e4873));
                let _e4880 = hash22_u0028_vf2_u003b((&param_201));
                let _e4881 = (_e4880 * 9f);
                let _e4882 = st;
                let _e4884 = vec4<f16>(_e4882).yz;
                let _e4886 = ((_e4870 - 0.5f) * 0.4f);
                let _e4891 = (((_e1150 - (vec2<f32>(_e4884) * _e4886)) + _e4881) * _e4840);
                let _e4896 = ((_e1150 - (vec2<f32>((_e4884 * _e3028)) * _e4886)) + _e4881);
                let _e4899 = global.uChV[0u];
                let _e4900 = (_e4899 <= 0f);
                phi_8914_ = _e4900;
                if _e4900 {
                    let _e4902 = global.uChD;
                    phi_8914_ = (_e4902 > 0f);
                }
                let _e4905 = phi_8914_;
                phi_12244_ = _e4846;
                phi_12240_ = _e4848;
                phi_12236_ = _e4850;
                phi_12232_ = _e4852;
                phi_12228_ = _e4854;
                if _e4905 {
                    let _e4908 = global.uChD;
                    let _e4913 = exp2(floor((log2(clamp((0.22f / _e4837), 8f, _e4908)) + 0.5f)));
                    let _e4914 = st;
                    param_202 = ((((_e1150 - (vec2<f32>(vec4<f16>(_e4914).yz) * _e4886)) + _e4881) * 1f) * _e4913);
                    param_203 = floor((log2(_e4913) + 0.5f));
                    let _e4926 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    let _e4931 = textureSampleLevel(uLc, uLc_s, _e4926, max(log2(((32f * _e4913) * _e4837)), 0f));
                    tc = _e4931;
                    if (_e4862 == 0i) {
                        let _e4934 = tc[2u];
                        let _e4936 = tc[1u];
                        phi_12246_ = _e4877;
                        phi_12242_ = _e4848;
                        phi_12238_ = f16(_e4936);
                        phi_12234_ = _e4852;
                        phi_12230_ = f16(_e4934);
                    } else {
                        let _e4940 = tc[2u];
                        let _e4942 = tc[1u];
                        phi_12246_ = _e4846;
                        phi_12242_ = _e4942;
                        phi_12238_ = _e4850;
                        phi_12234_ = f16(_e4940);
                        phi_12230_ = _e4854;
                    }
                    let _e4945 = phi_12246_;
                    let _e4947 = phi_12242_;
                    let _e4949 = phi_12238_;
                    let _e4951 = phi_12234_;
                    let _e4953 = phi_12230_;
                    phi_12244_ = _e4945;
                    phi_12240_ = _e4947;
                    phi_12236_ = _e4949;
                    phi_12232_ = _e4951;
                    phi_12228_ = _e4953;
                }
                let _e4955 = phi_12244_;
                let _e4957 = phi_12240_;
                let _e4959 = phi_12236_;
                let _e4961 = phi_12232_;
                let _e4963 = phi_12228_;
                local_67 = _e4955;
                local_68 = _e4957;
                local_69 = _e4959;
                local_70 = _e4961;
                local_71 = _e4963;
                phi_12090_ = _e4860;
                phi_12078_ = -2i;
                loop {
                    let _e4965 = phi_12090_;
                    let _e4967 = phi_12078_;
                    local_72 = _e4965;
                    if (_e4967 < 3i) {
                        let _e4973 = (_e4891 + ((_e1199 * f32(_e4967)) * 1.3f));
                        param_204 = vec3<f32>(_e4973.x, _e4973.y, (_e4865 * 0.8f));
                        let _e4978 = nz3_u0028_vf3_u003b((&param_204));
                        local_34 = (f32(_e4965) + ((_e4877 * 0.2f) * _e4978));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4984 = local_34;
                        phi_12090_ = f16(_e4984);
                        phi_12078_ = (_e4967 + 1i);
                    }
                }
                let _e4990 = ((_e4891 * 3f) + vec2<f32>((_e1198 * f16(0.4f))));
                param_205 = vec3<f32>(_e4990.x, _e4990.y, (_e4865 * 2f));
                let _e4995 = nz3_u0028_vf3_u003b((&param_205));
                let _e5003 = global.uChute[3u];
                let _e5006 = dir_1[1u];
                let _e5010 = dir_1[0u];
                param_206 = vec3<f32>((dot(_e4896, _e1199) * _e5003), ((dot(_e4896, vec2<f32>(vec2<f16>(-(f16(_e5006)), f16(_e5010)))) * _e5003) * 0.35f), _e4873);
                let _e5018 = nz3_u0028_vf3_u003b((&param_206));
                local_35 = (f32(_e4856) + (_e4877 * _e5018));
                local_36 = (f32(_e4858) + (_e4877 * mix(0.5f, _e4995, (1f - smoothstep(0.1f, 0.35f, ((_e4837 * _e4840) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5024 = local_35;
                let _e5027 = local_36;
                let _e6180 = local_67;
                phi_11168_ = _e6180;
                let _e6183 = local_68;
                phi_11167_ = _e6183;
                let _e6186 = local_69;
                phi_11166_ = _e6186;
                let _e6189 = local_70;
                phi_11165_ = _e6189;
                let _e6192 = local_71;
                phi_11164_ = _e6192;
                phi_11162_ = f16(_e5024);
                phi_11161_ = f16(_e5027);
                let _e6197 = local_72;
                phi_11160_ = _e6197;
                phi_11159_ = (_e4862 + 1i);
            }
        }
        let _e5031 = local_37;
        let _e5036 = local_38;
        let _e5039 = local_39;
        let _e5042 = ((_e5036 + (f16(select(0.18f, 0.42f, _e964)) * (_e5031 - _e1394))) + (_e3646 * (_e5039 - _e1394)));
        let _e5045 = global.uChB[0u];
        let _e5048 = global.uChB[1u];
        let _e5052 = st[3u];
        let _e5054 = f16(0.8f);
        let _e5061 = global.uChB[2u];
        let _e5068 = smoothstep(_e5045, f32((f16(_e5045) + f16(_e5048))), (f32((_e5042 + (_e4744 * (min(f16(_e5052), _e5054) - _e5054)))) + (_e5061 * (smoothstep(0.006f, 0.05f, _e2258) - 0.6f))));
        let _e5071 = global.uChV[0u];
        if (_e5071 > 0f) {
            param_207 = _e835;
            param_208 = _e4018;
            let _e5073 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
            cv2_ = _e5073;
            let _e5081 = global.uChV[2u];
            let _e5083 = cv2_[0u];
            let _e5084 = f16(_e5081);
            let _e5092 = (_e2308 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5071) + _e3030), f16(_e5068)) + (_e5084 * f16(_e5083))), _e970, _e3641))));
            let _e5094 = cv2_[1u];
            let _e5098 = max((_e2308 + (_e5084 * f16(_e5094))), _e970);
            let _e5101 = global.uChV[1u];
            let _e5102 = f16(_e5101);
            let _e5108 = f16(1.25f);
            let _e5112 = mix(_e2308, pow((_e5098 * mix(_e1394, _e2308, smoothstep(_e5102, (_e5102 + _e4104), (_e5092 * _e5098)))), _e5108), smoothstep(_e970, _e3030, f16(_e4829)));
            let _e5113 = pow(_e5092, _e5108);
            let _e5116 = global.uChN[0u];
            phi_11499_ = _e5112;
            phi_11174_ = _e5113;
            if (_e5116 > 0f) {
                let _e5118 = gChN;
                let _e5122 = (f16(_e5118) * smoothstep(f16(0.1f), _e3245, _e5092));
                let _e5125 = global.uChN[1u];
                let _e5133 = (_e2308 - ((_e2308 - (_e5113 * mix(_e2308, f16(_e5125), f16(_e5116)))) * (_e2308 - _e5122)));
                let _e5134 = gChF;
                phi_11499_ = mix(_e5112, f16(_e5134), (_e5122 / max(_e5133, _e4125)));
                phi_11174_ = _e5133;
            }
            let _e5140 = phi_11499_;
            let _e5142 = phi_11174_;
            phi_11498_ = _e5140;
            phi_11173_ = _e5142;
        } else {
            let _e5144 = global.uChD;
            let _e5146 = f16(_e5068);
            phi_11175_ = _e5146;
            if (_e5144 > 0f) {
                let _e5152 = local_40;
                let _e5154 = local_41;
                let _e5161 = local_42;
                let _e5164 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5146) - _e3643)) - vec2<f16>(_e5152, _e5154)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5161), _e5164))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5054, _e2308, _e5146)))));
                let _e5175 = on_1[1u];
                let _e5177 = on_1[0u];
                let _e5179 = local_44;
                phi_11175_ = f16(mix(_e5175, _e5177, _e5179));
            }
            let _e5183 = phi_11175_;
            phi_11498_ = _e2308;
            phi_11173_ = _e5183;
        }
        let _e5185 = phi_11498_;
        let _e5187 = phi_11173_;
        let _e5188 = f16(_e4829);
        let _e5189 = smoothstep(_e970, _e3030, _e5188);
        let _e5193 = global.uChute[2u];
        phi_11497_ = _e5185;
        phi_11435_ = mix(_e4783, _e5187, _e5189);
        phi_11425_ = max(_e4831, (_e4747 * _e5189));
        phi_11408_ = (_e4648 * (_e2308 - _e5189));
        phi_11398_ = mix(_e4650, (f16(0.1f) + (_e1379 * smoothstep(f16(0.46f), f16(0.66f), _e5042))), _e5189);
        phi_11212_ = f16(mix(f32(_e4818), ((_e5193 * f32(_e5187)) * f32(mix(_e2263, _e2308, _e5188))), f32(_e5189)));
    }
    let _e5214 = phi_11497_;
    let _e5216 = phi_11435_;
    let _e5218 = phi_11425_;
    let _e5220 = phi_11408_;
    let _e5222 = phi_11398_;
    let _e5224 = phi_11212_;
    let _e5225 = (_e5224 * _e3001);
    phi_11359_ = _e5225;
    if (f32(_e5225) > 0f) {
        let _e5233 = (vec2<f32>(((_e1198 * f16(0.14f)) / vec2(_e2308))) / _e1152);
        let _e5234 = textureSample(uSimB, uSimB_s, _e1153);
        let _e5237 = textureSample(uSimB, uSimB_s, (_e1153 + _e5233));
        let _e5239 = (_e5233 * 2f);
        let _e5241 = textureSample(uSimB, uSimB_s, (_e1153 + _e5239));
        let _e5246 = textureSample(uSimB, uSimB_s, (_e1153 - _e5239));
        let _e5254 = (smoothstep(0.05f, 0.15f, ((_e5234.x - min(_e5237.x, _e5241.x)) - max((_e5246.x - _e5234.x), 0f))) * f32(smoothstep(_e3643, _e3034, _e3635)));
        let _e5256 = global.uLipAir;
        phi_11213_ = f16(_e5254);
        if ((_e5256 > 0f) && (_e5254 > 0f)) {
            let _e5267 = textureSampleLevel(uSimB, uSimB_s, (_e1153 + (_e5233 * 0.4f)), 0f);
            phi_11213_ = f16((_e5254 * (1f - (f32((f16(_e5256) * smoothstep(_e4743, f16(0.4f), _e3023))) * (1f - smoothstep(0.01f, 0.05f, (_e5234.x - _e5267.x)))))));
        }
        let _e5278 = phi_11213_;
        phi_11359_ = (_e5225 * (_e2308 - (f16(0.92f) * _e5278)));
    }
    let _e5284 = phi_11359_;
    let _e5286 = global.uShFm;
    let _e5287 = f16(0.1f);
    if true {
        phi_11360_ = _e5284;
    } else {
        let _e5294 = global.uRaftA;
        if (_e5294 > 0f) {
            let _e5297 = global.uRaftT;
            let _e5299 = global.uRaftE;
            let _e5300 = f16(_e5297);
            let _e5301 = f16(_e5299);
            phi_11358_ = ((f16(_e5294) * smoothstep((_e5300 - _e5301), (_e5300 + _e5301), ((f16(_e1369) + (_e4771 * (_e1473 - _e1394))) + (_e3034 * (_e1428 - _e1394))))) * smoothstep(_e3034, _e2263, _e2445));
        } else {
            let _e5317 = global.uFoamC;
            let _e5330 = global.uFoamCap;
            phi_11358_ = min(((f16(_e5317) * _e2445) * smoothstep(_e3637, _e2308, ((f16(_e1369) + (_e3637 * (_e1428 - _e1394))) + (_e1394 * (_e1473 - _e1394))))), f16(_e5330));
        }
        let _e5334 = phi_11358_;
        phi_11360_ = max(f16(smoothstep((_e4103 - _e4115), (_e4103 + _e4115), f32(smoothstep(_e3646, _e4110, (((_e4104 * _e1428) + (_e3030 * _e4089)) + f16(0.0625f)))))), _e5334);
    }
    let _e5338 = phi_11360_;
    let _e5342 = global.uFlmW[0u];
    let _e5343 = (_e5342 > 0f);
    phi_9445_ = _e5343;
    if _e5343 {
        phi_9445_ = (_e963 < 0.5f);
    }
    let _e5346 = phi_9445_;
    phi_11372_ = _e5338;
    if _e5346 {
        let _e5350 = vN_1[1u];
        let _e5357 = global.uFlmW[1u];
        phi_11372_ = f16((f32(_e5338) * (1f - ((_e5342 * smoothstep(0.5f, 1.1f, (length(_e1200.xz) / max(_e5350, 0.05f)))) * (1f - smoothstep(_e5357, f32((_e3641 * f16(_e5357))), _e2258))))));
    }
    let _e5368 = phi_11372_;
    let _e5371 = global.uFlmW[2u];
    let _e5372 = (_e5371 > 0f);
    phi_9480_ = _e5372;
    if _e5372 {
        phi_9480_ = (_e963 < 0.5f);
    }
    let _e5375 = phi_9480_;
    phi_11373_ = _e5368;
    if _e5375 {
        let _e5376 = gn3_[1u];
        phi_11373_ = f16((f32(_e5368) * (1f - (_e5371 * smoothstep(0.55f, 1f, (_e1010 / max(abs(_e5376), 0.000000001f)))))));
    }
    let _e5387 = phi_11373_;
    let _e5389 = global.uFleck;
    let _e5391 = f16(_e1369);
    let _e5399 = n_3;
    nf = _e5399;
    let _e5401 = (max(_e4090, _e5387) * _e3036);
    if (f32(_e5401) > 0.02f) {
        let _e5404 = (1.1363636f / _e4068);
        let _e5408 = (((_e1159 + vec2<f32>(_e5404, 0f)) * _e4068) * 0.22f);
        let _e5410 = global.uTime;
        let _e5411 = (_e5410 * 0.7f);
        param_209 = vec3<f32>(_e5408.x, _e5408.y, _e5411);
        param_210 = 2i;
        let _e5415 = nfb3_u0028_vf3_u003b_i1_u003b((&param_209), (&param_210));
        let _e5423 = (((_e1159 + vec2<f32>(0f, _e5404)) * _e4068) * 0.22f);
        param_211 = vec3<f32>(_e5423.x, _e5423.y, _e5411);
        param_212 = 2i;
        let _e5427 = nfb3_u0028_vf3_u003b_i1_u003b((&param_211), (&param_212));
        let _e5432 = nf;
        let _e5433 = f32(_e1475);
        let _e5438 = global.uSwellH;
        nf = normalize((_e5432 - (vec3<f32>((f32(clamp((f16(_e5415) / _e4104), _e970, _e2308)) - _e5433), 0f, (f32(clamp((f16(_e5427) / _e4104), _e970, _e2308)) - _e5433)) * (f32((f16(_e5438) * _e5401)) / _e5404))));
    }
    let _e5446 = f16(0.55f);
    let _e5453 = nf;
    let _e5459 = global.uWeb2_[2u];
    let _e5462 = global.uWeb2_[3u];
    let _e5469 = global.uWeb4_[0u];
    let _e5477 = global.uMoss[1u];
    let _e5481 = global.uWhS;
    let _e5482 = gSun;
    let _e5498 = global.uWhA;
    let _e5499 = gAmb;
    let _e5503 = nf[1u];
    let _e5512 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5477 * f32(mix(f16(_e5459), f16(_e5462), _e5222)))) * ((((_e5481 * (_e2950 * _e5482)) * f32(mix(_e2484, _e2308, (f16(_e5286) * smoothstep(_e5287, _e3245, _e2446))))) * (((((max(dot(_e5453, _e3069), 0f) * f32(mix(_e4771, _e2308, mix(_e2308, smoothstep(_e5287, _e5446, _e1475), _e5401)))) * f32(clamp((_e2308 + (f16(_e5469) * _e5220)), _e3034, _e3028))) * 0.85f) + 0.1f) + f32((_e3646 * f16(_e3085))))) + (((_e5498 * ((_e5499 * _e2937) * _e2941)) * (0.75f + (0.45f * _e5503))) * f32(mix(_e2308, (_e5446 + (_e4744 * _e1475)), _e5401))))));
    phi_11455_ = _e5512;
    if (f32(_e5218) > 0f) {
        let _e5514 = global.uMwT;
        let _e5519 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11455_ = (_e5512 * mix(_e5519, mix(vec4<f16>(_e5514).xyz, _e5519, vec3(smoothstep(_e3637, _e4092, _e5216))), vec3((_e5218 * _e4816))));
    }
    let _e5526 = phi_11455_;
    let _e5529 = global.uGrn[3u];
    let _e5540 = f16(0.65f);
    let _e5545 = global.uChurnH;
    let _e5546 = f16(_e5545);
    let _e5557 = gSun;
    let _e5567 = vec3<f16>((vec3<f32>((((_e5526 * clamp((_e2308 + ((f16(_e5529) * _e4654) * (_e2308 - (_e1394 * _e5218)))), _e3637, f16(1.7f))) * mix(_e2308, (_e5540 + (_e3245 * _e1428)), (max(f16(_e1376), _e4090) * _e5546))) * mix(_e2308, (f16(0.72f) + (f16(0.56f) * _e4089)), (_e4090 * _e5546)))) + (((((_e2950 * _e5557) * _e2439) * 0.12f) * f32(smoothstep(_e4110, _e1379, _e4089))) * f32(_e4090))));
    phi_11504_ = _e5567;
    if _e964 {
        phi_11504_ = (_e5567 * mix(_e2308, ((_e1394 + (_e5540 * _e4089)) * (_e4104 + (_e1394 * _e1428))), f16(0.8f)));
    }
    let _e5577 = phi_11504_;
    let _e5578 = (_e5577 * _e5214);
    let _e5580 = (_e2308 - _e5387);
    let _e5582 = max(_e5387, ((((f16(_e5389) * smoothstep(_e4744, f16(1.1f), _e5391)) * smoothstep(f16(0.03f), _e3030, _e1168)) * _e3001) * _e5580));
    let _e5586 = global.uGlitF;
    let _e5596 = ((_e3205 * (_e2308 - _e4008)) * (_e2308 - _e5582));
    let _e5599 = global.uDbgW;
    phi_11622_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3207, vec3<f16>(mix(vec3<f32>(_e3207), vec3<f32>(_e3623), vec3(_e3230))), vec3(_e4008)) + vec3<f16>(_e4011)) + _e3744)) + ((((_e4029 * _e2937) * _e2941) + (((_e2950 * _e4032) * 0.15f) * _e2439)) * ((((1f - smoothstep(0f, (6f * _e4018), _e2421)) * smoothstep(0.99f, 0.82f, _e1122)) * (1f - max(_e1205, smoothstep(0.5f, 1f, _e1015)))) * 0.1f)))), _e5578, vec3(_e5582)) + ((_e3744 * f16(_e5586)) * _e5387)) + (_e4007 * (_e2308 - (_e2263 * _e5387))));
    if (_e5599 > 0.5f) {
        phi_11622_ = ((vec3<f16>(_e5391, _e2445, _e4063) * _e2263) + (vec3<f16>(_e970, _e970, (_e2265 / f16(8f))) * f16(0.4f)));
    }
    let _e5610 = phi_11622_;
    param_213 = vec3<f32>(_e5610);
    param_214 = _e1148;
    param_215 = _e1146;
    let _e5612 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e5612.x, _e5612.y, _e5612.z, (_e1146 + (_e2421 * f32(smoothstep(_e3636, _e3034, _e1121)))));
    let _e5623 = (smoothstep(0.98f, 0.8f, _e1122) * f32(_e5580));
    phi_11918_ = _e5596;
    if (_e5623 > 0f) {
        let _e5625 = textureLoad(uG, _e2417, 0i);
        let _e5626 = o;
        let _e5628 = _e5625.xyz;
        let _e5629 = vec3(_e5623);
        let _e5630 = mix(_e5626.xyz, _e5628, _e5629);
        o[0u] = _e5630.x;
        o[1u] = _e5630.y;
        o[2u] = _e5630.z;
        let _e5640 = off;
        off = vec2<f32>((vec2<f16>(_e5640) * (_e2308 - f16(_e5623))));
        phi_11918_ = vec3<f16>(mix(vec3<f32>(_e5596), _e5628, _e5629));
    }
    let _e5646 = phi_11918_;
    let _e5647 = f32(_e961);
    let _e5648 = (_e5647 >= 0f);
    if _e5648 {
        phi_11761_ = _e5647;
    } else {
        let _e5649 = vK_1;
        phi_11761_ = smoothstep(0.1f, 0.6f, _e5649);
    }
    let _e5652 = phi_11761_;
    phi_12072_ = _e5646;
    phi_12065_ = f16(_e5652);
    if _e964 {
        let _e5654 = vK_1;
        let _e5658 = (smoothstep(0.02f, 0.35f, _e5654) * f32((_e2308 - _e1006)));
        let _e5659 = P_7[1u];
        let _e5661 = global.uTime;
        let _e5667 = (_e5659 + ((_e5661 - (floor((_e5661 / 600f)) * 600f)) * 1.6f));
        phi_11912_ = _e970;
        phi_11902_ = _e5578;
        if (_e5658 > 0f) {
            let _e5672 = (_e1150 * 1f);
            let _e5673 = (_e5672 * 38f);
            param_216 = vec3<f32>(_e5673.x, _e5673.y, (_e5667 * 4f));
            let _e5678 = nz3_u0028_vf3_u003b((&param_216));
            let _e5682 = (_e5672 * 90f);
            param_217 = vec3<f32>(_e5682.x, _e5682.y, (_e5667 * 11f));
            let _e5687 = nz3_u0028_vf3_u003b((&param_217));
            let _e5696 = global.uChB[0u];
            let _e5697 = f16(_e5696);
            let _e5703 = (_e4743 + (f16(0.88f) * smoothstep((_e5697 - _e5287), (_e5697 + _e3639), ((f16(0.58f) * f16(_e5678)) + (f16(0.42f) * mix(_e1394, f16(_e5687), f16((1f - smoothstep(0.1f, 0.35f, (_e4018 * 90f))))))))));
            let _e5706 = global.uChV[0u];
            if (_e5706 > 0f) {
                param_218 = _e835;
                param_219 = _e4018;
                let _e5708 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_1 = _e5708;
                let _e5711 = global.uChV[2u];
                let _e5713 = cv2_1[0u];
                let _e5714 = f16(_e5711);
                let _e5727 = (_e2308 - exp((f16(-1.7f) * clamp(((f16(_e5706) + (_e5714 * f16(_e5713))) * mix(_e3030, f16(1.15f), smoothstep(_e5287, _e2308, _e5703))), _e970, _e3641))));
                let _e5729 = cv2_1[1u];
                let _e5733 = max((_e2308 + (_e5714 * f16(_e5729))), _e970);
                let _e5736 = global.uChV[1u];
                let _e5737 = f16(_e5736);
                let _e5743 = f16(1.25f);
                let _e5745 = f32(pow((_e5733 * mix(_e4744, _e2308, smoothstep(_e5737, (_e5737 + _e4104), (_e5727 * _e5733)))), _e5743));
                let _e5746 = pow(_e5727, _e5743);
                let _e5749 = global.uChN[0u];
                phi_11914_ = _e5746;
                phi_11891_ = _e5745;
                if (_e5749 > 0f) {
                    let _e5751 = gChN;
                    let _e5754 = (f16(_e5751) * smoothstep(_e5287, _e3245, _e5727));
                    let _e5757 = global.uChN[1u];
                    let _e5765 = (_e2308 - ((_e2308 - (_e5746 * mix(_e2308, f16(_e5757), f16(_e5749)))) * (_e2308 - _e5754)));
                    let _e5766 = gChF;
                    phi_11914_ = _e5765;
                    phi_11891_ = mix(_e5745, _e5766, f32((_e5754 / max(_e5765, _e4125))));
                }
                let _e5772 = phi_11914_;
                let _e5774 = phi_11891_;
                phi_11913_ = _e5772;
                phi_11903_ = vec3<f16>((vec3<f32>(_e5578) * (_e5774 / f32((max(_e5214, _e3643) * (_e4104 + (_e1394 * _e4089)))))));
            } else {
                let _e5784 = global.uChD;
                phi_11915_ = _e5703;
                phi_11904_ = _e5578;
                if (_e5784 > 0f) {
                    let _e5788 = log2(clamp((0.22f / _e4018), 8f, _e5784));
                    let _e5789 = floor(_e5788);
                    let _e5790 = exp2(_e5789);
                    let _e5791 = fract(_e5788);
                    let _e5792 = dot(_e835, _e2294);
                    let _e5794 = f32(smoothstep(_e5287, _e2308, _e5703));
                    let _e5797 = global.uLcN[0u];
                    let _e5798 = (_e5797 > 0f);
                    if _e5798 {
                        param_220 = vec3<f32>(((_e5792 * _e5790) * 0.04f), ((_e5667 * _e5790) * 0.024f), 40f);
                        let _e5804 = nz2_u0028_vf3_u003b((&param_220));
                        phi_11876_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5804) - vec2(_e1394)));
                    } else {
                        phi_11876_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5812 = phi_11876_;
                    phi_11878_ = _e970;
                    phi_11877_ = 0i;
                    loop {
                        let _e5815 = phi_11878_;
                        let _e5817 = phi_11877_;
                        local_46 = _e5815;
                        local_47 = _e5815;
                        if (_e5817 < 2i) {
                            let _e5819 = (_e5817 == 0i);
                            let _e5821 = (_e5790 * select(2f, 1f, _e5819));
                            if _e5798 {
                                param_221 = (vec2<f32>((_e5792 * _e5821), ((_e5667 * _e5821) * 0.6f)) + ((vec2<f32>(_e5812) * _e5821) / vec2(_e5790)));
                                param_222 = (_e5789 + f32(_e5817));
                                let _e5832 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_11885_ = _e5832;
                            } else {
                                phi_11885_ = ((vec2<f32>((_e5792 * _e5821), ((_e5667 * _e5821) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5817))));
                            }
                            let _e5843 = phi_11885_;
                            let _e5848 = textureSampleLevel(uLc, uLc_s, _e5843, max(log2(((32f * _e5821) * _e4018)), 0f));
                            tc_1 = _e5848;
                            if _e5819 {
                                phi_11887_ = (1f - _e5791);
                            } else {
                                phi_11887_ = _e5791;
                            }
                            let _e5851 = phi_11887_;
                            let _e5855 = tc_1[2u];
                            let _e5860 = tc_1[1u];
                            let _e5866 = tc_1[2u];
                            local_45 = (f32(_e5815) + (((_e5851 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5794) - 0.05f) - _e5855))) * mix((1f - smoothstep(0.5f, 0.9f, _e5860)), 1f, smoothstep(0.75f, 1f, _e5794))) * (0.6f + (0.8f * fract((_e5866 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5876 = local_45;
                            phi_11878_ = f16(_e5876);
                            phi_11877_ = (_e5817 + 1i);
                        }
                    }
                    let _e5879 = local_46;
                    let _e5882 = local_47;
                    phi_11915_ = min(_e5879, _e2308);
                    phi_11904_ = (_e5578 * max(_e5882, _e2308));
                }
                let _e5886 = phi_11915_;
                let _e5888 = phi_11904_;
                phi_11913_ = _e5886;
                phi_11903_ = _e5888;
            }
            let _e5890 = phi_11913_;
            let _e5892 = phi_11903_;
            phi_11912_ = _e5890;
            phi_11902_ = _e5892;
        }
        let _e5894 = phi_11912_;
        let _e5896 = phi_11902_;
        let _e5897 = o;
        let _e5899 = o;
        param_223 = vec3<f32>((_e5896 * (_e4104 + (_e1394 * _e4089))));
        param_224 = _e1148;
        param_225 = _e1146;
        let _e5905 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        let _e5910 = mix(_e5897.xyz, mix(_e5899.xyz, _e5905, vec3<f32>(vec3(_e5894))), vec3(_e5658));
        o[0u] = _e5910.x;
        o[1u] = _e5910.y;
        o[2u] = _e5910.z;
        phi_12072_ = (_e5646 * (_e2308 - (f16(_e5658) * _e5894)));
        phi_12065_ = _e1008;
    }
    let _e5922 = phi_12072_;
    let _e5924 = phi_12065_;
    phi_12068_ = _e5924;
    if _e2099 {
        if _e5648 {
            phi_12063_ = (_e5647 > 0.98f);
        } else {
            let _e5926 = vS_1;
            let _e5928 = global.uSteep;
            phi_12063_ = (_e5926 > _e5928);
        }
        let _e5931 = phi_12063_;
        if _e5931 {
            phi_12067_ = (_e2308 - _e1121);
        } else {
            phi_12067_ = (_e5924 * (_e2308 - _e1121));
        }
        let _e5936 = phi_12067_;
        phi_12068_ = _e5936;
    }
    let _e5938 = phi_12068_;
    let _e5939 = f32(_e5938);
    phi_12076_ = _e5922;
    if (_e5939 > 0f) {
        let _e5941 = textureLoad(uG, _e2417, 0i);
        g0_ = _e5941;
        let _e5942 = o;
        let _e5944 = _e5941.xyz;
        let _e5946 = vec3<f32>(vec3(_e5938));
        let _e5947 = mix(_e5942.xyz, _e5944, _e5946);
        if (_e5939 > 0.6f) {
            let _e5950 = g0_[3u];
            phi_12069_ = _e5950;
        } else {
            phi_12069_ = _e1146;
        }
        let _e5952 = phi_12069_;
        o = vec4<f32>(_e5947.x, _e5947.y, _e5947.z, _e5952);
        let _e5960 = off;
        off = vec2<f32>((vec2<f16>(_e5960) * (_e2308 - _e5938)));
        phi_12076_ = vec3<f16>(mix(vec3<f32>(_e5922), _e5944, _e5946));
    }
    let _e5966 = phi_12076_;
    let _e5967 = off;
    let _e5970 = o;
    let _e5977 = vec2<f16>(_e5967);
    o1_ = vec4<f32>(f32(_e5977.x), f32(_e5977.y), clamp((f32(dot(_e5966, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e5970.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
