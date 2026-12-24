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
    uFlmH: vec3<f32>,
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
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vN_1: vec3<f32>;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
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
    let _e625 = (*c);
    let _e626 = (*t);
    let _e630 = (*t);
    return mix(_e625, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e626 * -0.02f))) * smoothstep(9f, 15f, _e630))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13024_: vec3<f32>;

    let _e628 = (*c_1);
    param = _e628;
    let _e629 = (*rd_1);
    param_1 = _e629;
    let _e630 = (*t_1);
    param_2 = _e630;
    let _e631 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e634 = global.uLt2_[3u];
    if (_e634 > 0.5f) {
        let _e636 = (*c_1);
        let _e639 = global.uLt[3u];
        let _e640 = (*t_1);
        phi_13024_ = mix(_e636, _e631, vec3((_e639 * smoothstep(0f, 12f, _e640))));
    } else {
        phi_13024_ = _e631;
    }
    let _e646 = phi_13024_;
    return _e646;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e626 = (*p)[0u];
    let _e629 = (*p)[1u];
    let _e632 = (*p)[0u];
    let _e634 = (*p)[1u];
    let _e639 = (*j);
    let _e642 = (*lo);
    let _e643 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e626) - (0.1392f * _e629)), ((0.1392f * _e632) + (0.9903f * _e634))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e639)), _e642);
    return _e643;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e625 = (*x);
    let _e626 = floor(_e625);
    i = _e626;
    let _e627 = (*x);
    let _e628 = (_e627 - _e626);
    let _e632 = ((_e628 * _e628) * (vec3<f32>(3f, 3f, 3f) - (_e628 * 2f)));
    f = _e632;
    let _e634 = f[2u];
    let _e637 = i[2u];
    let _e648 = textureSampleLevel(uNz, uNz_s, ((((_e626.xy + (vec2<f32>(37f, 17f) * (_e637 - (floor((_e637 / 256f)) * 256f)))) + _e632.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e649 = vec4<f16>(_e648);
    return vec2<f32>(mix(_e649.xz, _e649.yw, vec2(f16(_e634))));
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

    let _e641 = global.uChD;
    let _e643 = (*pm);
    let _e646 = log2(min((_e641 * 0.45f), (0.3f / _e643)));
    let _e647 = floor(_e646);
    let _e648 = exp2(_e647);
    let _e650 = smoothstep(0.2f, 0.8f, (_e646 - _e647));
    let _e651 = (*P);
    let _e654 = global.uCam[0];
    let _e657 = (*P)[1u];
    let _e658 = (*P);
    let _e661 = global.uFwY;
    let _e666 = global.uTime;
    let _e674 = (*pm);
    let _e678 = max((log2(((32f * _e648) * _e674)) - 0.8f), 0f);
    let _e679 = (dot(_e651, _e654) * _e648);
    let _e680 = (((_e657 - (0.7f * dot(_e658.xz, _e661))) + ((_e666 - (floor((_e666 / 600f)) * 600f)) * 2.2f)) * _e648);
    let _e682 = global.uChS;
    param_3 = vec3<f32>((_e679 * 0.04f), (_e680 * 0.024f), 40f);
    let _e688 = nz2_u0028_vf3_u003b((&param_3));
    let _e689 = f16(0.5f);
    let _e696 = (vec2<f32>(_e679, (_e680 * _e682)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e688) - vec2(_e689)))));
    param_4 = _e696;
    param_5 = 1f;
    param_6 = _e678;
    let _e697 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e696 * 2f);
    param_8 = 2f;
    param_9 = (_e678 + 1f);
    let _e700 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e696 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e678 - 1.15f), 0f);
    let _e704 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e704;
    param_13 = (_e696 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e678 - 2.3f), 0f);
    let _e708 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e708;
    let _e713 = (1f - _e650);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e697, _e700, vec4(_e650)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e650 * _e650) + (_e713 * _e713)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e723 = global.uChN[0u];
    if (_e723 > 0f) {
        let _e726 = fi[0u];
        let _e727 = f16(0.42f);
        let _e733 = mi[0u];
        let _e740 = bg[1u];
        let _e742 = mi[1u];
        let _e753 = global.uChN[2u];
        gChN = f32((f16(_e723) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e727 - f16(_e726))) + (f16(1.2f) * (_e727 - f16(_e733)))) + (f16(0.8f) * ((f16(_e740) + f16(_e742)) - f16(1f)))) + f16(_e753)))));
        let _e763 = fi[2u];
        let _e771 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e763) - _e689))) + (f16(0.75f) * (f16(_e771) - _e689))), f16(0.15f), f16(1.6f)));
    }
    let _e782 = bg[1u];
    let _e788 = mi[1u];
    let _e795 = fi[0u];
    let _e799 = f16(0.9f);
    let _e803 = fi[1u];
    let _e809 = fi[2u];
    let _e812 = f16(0.8f);
    let _e815 = mi[2u];
    let _e823 = global.uChV[3u];
    let _e826 = fi[0u];
    let _e832 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e782) - _e689)) + (f16(0.7f) * (f16(_e788) - _e689))) + (_e799 * (f16(_e795) - f16(0.45f)))) + (_e799 * (f16(_e803) - _e689))), (((_e812 * (f16(_e809) - _e689)) + (f16(0.6f) * (f16(_e815) - _e689))) + (((_e812 * f16(_e823)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e826))) * smoothstep(f16(0.55f), _e812, f16(_e832))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e626 = global.uLcN[0u];
    if (_e626 <= 0f) {
        let _e628 = (*p_1);
        return (_e628 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e630 = (*j_1);
    let _e637 = (0.3567f * ((2f * (_e630 - (floor((_e630 / 2f)) * 2f))) - 1f));
    let _e639 = (*p_1)[0u];
    let _e642 = (*p_1)[1u];
    let _e645 = (*p_1)[0u];
    let _e647 = (*p_1)[1u];
    let _e652 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e639) - (_e637 * _e642)), ((_e637 * _e645) + (0.9342f * _e647))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e652 - (floor((_e652 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e623 = (*p_2);
    let _e625 = textureSampleLevel(uLc, uLc_s, (_e623 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e625).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e625 = (*p_3);
    param_16 = _e625;
    let _e626 = nz2_u0028_vf3_u003b((&param_16));
    let _e630 = (*p_3);
    param_17 = ((_e630 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e633 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e626) * f16(0.5f)) + (vec2<f16>(_e633) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e623 = (*we);
    return smoothstep(25f, 150f, _e623);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e624 = (*sp);
    let _e626 = (*sp);
    let _e628 = (*h);
    return (((13736f * _e624) * _e626) * _e628);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2973_: bool;

    let _e630 = (*q);
    let _e631 = (*dir);
    let _e633 = (*dx);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uState, uState_s, ((_e630 - ((_e631 * 1.5f) * _e633)) / _e637));
    a = _e639;
    let _e640 = (*q);
    let _e641 = (*dir);
    let _e643 = (*dx);
    let _e647 = textureSample(uState, uState_s, ((_e640 + ((_e641 * 1.5f) * _e643)) / _e637));
    b = _e647;
    let _e649 = a[0u];
    let _e650 = (_e649 < 0.004f);
    phi_2973_ = _e650;
    if !(_e650) {
        let _e653 = b[0u];
        phi_2973_ = (_e653 < 0.004f);
    }
    let _e656 = phi_2973_;
    if _e656 {
        return 0f;
    }
    let _e658 = length(_e639.yz);
    let _e659 = a[0u];
    let _e666 = b[0u];
    let _e671 = global.uJumpFr;
    let _e679 = b[0u];
    let _e680 = a[0u];
    param_18 = _e658;
    let _e684 = a[0u];
    param_19 = _e684;
    let _e685 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e685;
    let _e686 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e671, f32((f16(_e671) + f16(1f))), (_e658 / sqrt((9.81f * _e659)))) * smoothstep(1f, 0.7f, (length(_e647.yz) / sqrt((9.81f * _e666))))) * smoothstep(1.15f, 1.6f, (_e679 / _e680))) * _e686);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e626 = (*v);
    let _e627 = (*l);
    let _e630 = (*n);
    let _e632 = max(dot(_e630, normalize((_e626 + _e627))), 0f);
    let _e633 = (*rough);
    let _e634 = (*rough);
    let _e635 = (_e633 * _e634);
    let _e636 = (_e635 * _e635);
    let _e640 = (((_e632 * _e632) * (_e636 - 1f)) + 1f);
    let _e644 = (*n);
    let _e645 = (*l);
    let _e647 = max(dot(_e644, _e645), 0f);
    let _e648 = (*n);
    let _e649 = (*v);
    let _e651 = max(dot(_e648, _e649), 0.001f);
    let _e652 = (_e635 * 0.5f);
    let _e653 = (1f - _e652);
    return (((_e636 / ((3.1415927f * _e640) * _e640)) * (((_e647 / ((_e647 * _e653) + _e652)) * _e651) / ((_e651 * _e653) + _e652))) / ((4f * _e651) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e623 = (*P_1);
    let _e625 = global.uEye;
    let _e626 = (_e623 - _e625);
    let _e629 = global.uCam[0];
    let _e633 = global.uCam[1];
    let _e637 = global.uCam[2];
    return vec3<f32>(dot(_e626, _e629), dot(_e626, _e633), dot(_e626, _e637));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e625 = (*P_2);
    param_21 = _e625;
    let _e626 = sView_u0028_vf3_u003b((&param_21));
    e = _e626;
    let _e628 = e[0u];
    let _e630 = global.uFov;
    let _e635 = global.uRes[1u];
    let _e639 = global.uRes[0u];
    let _e642 = e[1u];
    let _e646 = e[2u];
    let _e649 = e[2u];
    let _e651 = e[2u];
    return vec4<f32>(((((_e628 / _e630) * 2f) * _e635) / _e639), ((_e642 / _e630) * 2f), (((_e646 * 0.025f) - 1f) * _e649), _e651);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e624 = (*p_4);
    let _e627 = fract((_e624.xyx * 0.1031f));
    p3_ = (_e627 + vec3(dot(_e627, (_e627.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e634 = p3_[0u];
    let _e636 = p3_[1u];
    let _e639 = p3_[2u];
    return fract(((_e634 + _e636) * _e639));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e628 = (*x_1);
    let _e629 = floor(_e628);
    let _e630 = (*x_1);
    let _e631 = fract(_e630);
    u = (((_e631 * _e631) * _e631) * ((_e631 * ((_e631 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e629;
    let _e645 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e629 + vec2<f32>(1f, 0f));
    let _e647 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e629 + vec2<f32>(0f, 1f));
    let _e649 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e629 + vec2<f32>(1f, 1f));
    let _e651 = hash12_u0028_vf2_u003b((&param_25));
    let _e652 = (_e647 - _e645);
    let _e653 = (_e649 - _e645);
    let _e656 = (((_e645 - _e647) - _e649) + _e651);
    let _e658 = u[0u];
    let _e662 = u[1u];
    let _e665 = u[0u];
    let _e667 = u[1u];
    let _e670 = u[1u];
    let _e673 = u[0u];
    let _e677 = ((((_e631 * 30f) * _e631) * ((_e631 * (_e631 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e652 + (_e656 * _e670)), (_e653 + (_e656 * _e673))));
    return vec3<f32>((((_e645 + (_e652 * _e658)) + (_e653 * _e662)) + ((_e656 * _e665) * _e667)), _e677.x, _e677.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e624 = (*x_2);
    param_26 = _e624;
    let _e625 = noised_u0028_vf2_u003b((&param_26));
    return _e625.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e628 = (*p_5)[1u];
    let _e630 = (*p_5)[1u];
    let _e633 = global.uDomain[1u];
    let _e636 = max(max(-(_e628), (_e630 - _e633)), 0f);
    let _e637 = (*edgeH);
    let _e643 = (*p_5);
    param_27 = (_e643 * 0.4f);
    let _e645 = noise_u0028_vf2_u003b((&param_27));
    let _e648 = (*a_1);
    let _e652 = (*p_5);
    param_28 = (_e652 * 1.7f);
    let _e654 = noise_u0028_vf2_u003b((&param_28));
    let _e657 = (*a_1);
    return (((_e637 + ((0.28f * _e636) / (1f + (0.16f * _e636)))) + ((0.45f * (_e645 - 0.5f)) * smoothstep(0f, 2f, _e648))) + ((0.12f * (_e654 - 0.5f)) * smoothstep(0f, 1f, _e657)));
}

fn chanW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_29: vec2<f32>;

    let _e625 = (*p_6)[0u];
    let _e631 = (*p_6);
    param_29 = (_e631 * 0.6f);
    let _e633 = noise_u0028_vf2_u003b((&param_29));
    return ((1f + (0.3f * sin(((_e625 * 0.7f) + 0.4f)))) + (0.2f * _e633));
}

fn zc_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    let _e623 = (*x_3);
    let _e628 = (*x_3);
    return ((6f + (1.5f * sin((_e623 * 0.42f)))) + (0.55f * sin(((_e628 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_30: f32;
    var param_31: vec2<f32>;

    let _e627 = (*p_7);
    let _e629 = (*p_7);
    let _e631 = global.uDomain;
    od = max(max(-(_e627), (_e629 - _e631)), vec2<f32>(0f, 0f));
    let _e636 = od[0u];
    if (_e636 <= 0f) {
        let _e639 = od[1u];
        return _e639;
    }
    let _e641 = (*p_7)[0u];
    let _e644 = global.uDomain[0u];
    let _e647 = (*p_7)[1u];
    let _e648 = vec2<f32>(clamp(_e641, 0f, _e644), _e647);
    c_2 = _e648;
    let _e650 = od[1u];
    let _e651 = od[0u];
    let _e653 = c_2[1u];
    let _e655 = c_2[0u];
    param_30 = _e655;
    let _e656 = zc_u0028_f1_u003b((&param_30));
    param_31 = _e648;
    let _e659 = chanW_u0028_vf2_u003b((&param_31));
    return max(_e650, (_e651 * smoothstep(0.5f, 1.3f, (abs((_e653 - _e656)) - _e659))));
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e628 = (*p_8);
    param_32 = _e628;
    let _e629 = outDist_u0028_vf2_u003b((&param_32));
    if (_e629 <= 0f) {
        let _e631 = (*p_8);
        let _e633 = global.uDomain;
        let _e635 = textureSample(uTerr, uTerr_s, (_e631 / _e633));
        return _e635.x;
    }
    let _e637 = (*p_8);
    let _e639 = (*p_8);
    let _e641 = global.uDomain;
    od_1 = max(max(-(_e637), (_e639 - _e641)), vec2<f32>(0f, 0f));
    let _e645 = (*p_8);
    let _e646 = clamp(_e645, vec2<f32>(0f, 0f), _e641);
    let _e648 = od_1[0u];
    let _e650 = od_1[1u];
    let _e656 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e648 > _e650))) * min(_e629, 1f)) * 0.5f);
    let _e658 = textureSample(uTerr, uTerr_s, (_e646 / _e641));
    let _e663 = textureSample(uTerr, uTerr_s, ((_e646 + _e656) / _e641));
    let _e668 = textureSample(uTerr, uTerr_s, ((_e646 - _e656) / _e641));
    let _e671 = (_e656 * 2f);
    let _e674 = textureSample(uTerr, uTerr_s, ((_e646 + _e671) / _e641));
    let _e679 = textureSample(uTerr, uTerr_s, ((_e646 - _e671) / _e641));
    let _e683 = (*p_8);
    param_33 = _e683;
    param_34 = ((((((2f * _e658.x) + _e663.x) + _e668.x) + _e674.x) + _e679.x) * 0.16666667f);
    param_35 = _e629;
    let _e684 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e684;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e628 = (*d);
    let _e629 = (*f_1);
    let _e631 = (*seed);
    param_36 = ((_e628 * _e629) + vec2(_e631));
    let _e634 = noise_u0028_vf2_u003b((&param_36));
    let _e636 = (*d);
    let _e637 = (*f_1);
    let _e640 = (*seed);
    param_37 = ((((_e636 * _e637) * 2.7f) + vec2(_e640)) + vec2<f32>(3f, 3f));
    let _e644 = noise_u0028_vf2_u003b((&param_37));
    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e651 = (*seed);
    param_38 = ((((_e647 * _e648) * 7f) + vec2(_e651)) + vec2<f32>(7f, 7f));
    let _e655 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e634) + (0.28f * _e644)) + (0.12f * _e655));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e623 = (*p3_1);
    (*p3_1) = fract((_e623 * 0.1031f));
    let _e626 = (*p3_1);
    let _e627 = (*p3_1);
    let _e631 = (*p3_1);
    (*p3_1) = (_e631 + vec3(dot(_e626, (_e627.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e635 = (*p3_1)[0u];
    let _e637 = (*p3_1)[1u];
    let _e640 = (*p3_1)[2u];
    return fract(((_e635 + _e637) * _e640));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e632 = (*x_4);
    let _e633 = floor(_e632);
    let _e634 = (*x_4);
    let _e635 = fract(_e634);
    f_2 = ((_e635 * _e635) * (vec3<f32>(3f, 3f, 3f) - (_e635 * 2f)));
    param_39 = _e633;
    let _e640 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e633 + vec3<f32>(1f, 0f, 0f));
    let _e642 = hash13_u0028_vf3_u003b((&param_40));
    let _e644 = f_2[0u];
    param_41 = (_e633 + vec3<f32>(0f, 1f, 0f));
    let _e647 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e633 + vec3<f32>(1f, 1f, 0f));
    let _e649 = hash13_u0028_vf3_u003b((&param_42));
    let _e650 = f_2[0u];
    let _e653 = f_2[1u];
    param_43 = (_e633 + vec3<f32>(0f, 0f, 1f));
    let _e656 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e633 + vec3<f32>(1f, 0f, 1f));
    let _e658 = hash13_u0028_vf3_u003b((&param_44));
    let _e659 = f_2[0u];
    param_45 = (_e633 + vec3<f32>(0f, 1f, 1f));
    let _e662 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e633 + vec3<f32>(1f, 1f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_46));
    let _e665 = f_2[0u];
    let _e667 = f_2[1u];
    let _e670 = f_2[2u];
    return mix(mix(mix(_e640, _e642, _e644), mix(_e647, _e649, _e650), _e653), mix(mix(_e656, _e658, _e659), mix(_e662, _e664, _e665), _e667), _e670);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var phi_13012_: vec3<f32>;
    var phi_13011_: vec3<f32>;
    var phi_13010_: f32;
    var phi_13009_: f32;
    var phi_13008_: f32;
    var phi_13007_: f32;

    let _e646 = (*rd_2)[1u];
    let _e650 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e646, 0f, 1f))) * 2f);
    let _e651 = (*rd_2);
    let _e653 = global.uSunD;
    let _e655 = max(dot(_e651, _e653), 0f);
    let _e656 = (*rd_2);
    let _e659 = normalize((_e656.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e659;
    let _e661 = (*rd_2)[2u];
    let _e663 = (*rd_2)[0u];
    let _e670 = (0.6f + (0.6f * max(dot(_e659, normalize(_e653.xz)), 0f)));
    phi_13012_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13011_ = _e650;
    phi_13010_ = 1f;
    phi_13009_ = 0.5f;
    phi_13008_ = 0.5f;
    phi_13007_ = 1f;
    if true {
        let _e671 = (*rd_2);
        param_47 = ((_e671 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e674 = noise3_u0028_vf3_u003b((&param_47));
        let _e675 = (*rd_2);
        param_48 = ((_e675 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e678 = noise3_u0028_vf3_u003b((&param_48));
        let _e679 = (*rd_2);
        param_49 = ((_e679 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e682 = noise3_u0028_vf3_u003b((&param_49));
        let _e686 = (*rd_2)[1u];
        let _e688 = ((smoothstep(0.6f, 0.72f, _e674) * smoothstep(0.36f, 0.6f, _e678)) * smoothstep(0.1f, 0.6f, _e686));
        let _e691 = (*rd_2)[1u];
        let _e710 = (*rd_2)[1u];
        phi_13012_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13011_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e682)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e691)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e674)) * smoothstep(0.3f, 0.58f, _e678)) * (0.35f + (0.65f * pow(_e655, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e682) + (0.4f * _e678)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e710)))) * (0.6f + (0.4f * _e674)))), _e650, vec3(_e688));
        phi_13010_ = _e688;
        phi_13009_ = _e678;
        phi_13008_ = _e674;
        phi_13007_ = 2.4f;
    }
    let _e722 = phi_13012_;
    let _e724 = phi_13011_;
    let _e726 = phi_13010_;
    let _e728 = phi_13009_;
    let _e730 = phi_13008_;
    let _e732 = phi_13007_;
    let _e733 = (_e659 * 30f);
    let _e734 = (*rd_2)[1u];
    let _e738 = vec3<f32>(_e733.x, _e733.y, (_e734 * 26f));
    param_50 = _e738;
    let _e739 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e738 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e743 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e738 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e748 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e738 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e753 = noise3_u0028_vf3_u003b((&param_53));
    let _e756 = (((((0.5f * _e739) + (0.25f * _e743)) + (0.125f * _e748)) + (0.0625f * _e753)) * 1.0666667f);
    let _e757 = (*rd_2)[1u];
    let _e758 = (_e756 - 0.5f);
    let _e760 = (_e757 + (0.03f * _e758));
    param_54 = ((_e659 * 4f) + vec2<f32>(2f, 2f));
    let _e765 = noise_u0028_vf2_u003b((&param_54));
    let _e769 = smoothstep(0.9f, 0.995f, (abs(_e659.x) + (0.04f * (_e765 - 0.5f))));
    let _e771 = (_e732 * mix(1f, 0.55f, _e769));
    let _e774 = (_e728 + (0.3f * (_e730 - 0.5f)));
    let _e775 = (*rd_2)[1u];
    let _e776 = (_e774 - 0.5f);
    let _e785 = (*rd_2)[1u];
    let _e792 = max(((_e769 * smoothstep(0.12f, 0.3f, (_e775 + (0.08f * _e776)))) * smoothstep(0.42f, 0.6f, (_e774 + (0.5f * _e769)))), (smoothstep(0.5f, 0.78f, (_e785 + (0.3f * _e776))) * smoothstep(0.3f, 0.5f, (_e774 + 0.25f))));
    param_55 = _e659;
    param_56 = 2.5f;
    param_57 = 1f;
    let _e796 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57));
    let _e799 = ((0.06f + (0.09f * _e796)) * _e771);
    param_58 = _e659;
    param_59 = 5.5f;
    param_60 = 11f;
    let _e800 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e803 = ((0.1f + (0.17f * _e800)) * _e771);
    let _e804 = (_e803 + 0.02f);
    param_61 = ((_e659 * 3f) + vec2<f32>(5f, 5f));
    let _e810 = noise_u0028_vf2_u003b((&param_61));
    let _e812 = ((((atan2(_e661, _e663) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e810));
    let _e813 = floor(_e812);
    let _e817 = (_e813 - (floor((_e813 / 26f)) * 26f));
    param_62 = vec2<f32>(_e817, 7f);
    let _e821 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e817, 2f);
    let _e825 = hash12_u0028_vf2_u003b((&param_63));
    let _e830 = clamp((abs(((fract(_e812) - 0.5f) + (0.12f * _e758))) / (0.34f + (0.14f * _e821))), 0f, 1f);
    param_64 = vec2<f32>(_e817, 9f);
    let _e839 = hash12_u0028_vf2_u003b((&param_64));
    param_65 = vec2<f32>(_e817, 4f);
    let _e843 = hash12_u0028_vf2_u003b((&param_65));
    let _e847 = ((((0.17f + (0.16f * _e839)) * step(0.45f, _e843)) * mix(sqrt((1f - (_e830 * _e830))), pow((1f - _e830), 0.75f), step(0.6f, _e825))) * _e771);
    let _e848 = (_e847 + 0.02f);
    let _e852 = (1f - smoothstep(_e799, (_e799 + 0.04f), _e760));
    let _e856 = (1f - smoothstep((_e803 + 0.005999999f), (_e803 + 0.034f), _e760));
    let _e860 = (1f - smoothstep((_e847 + 0.01f), (_e847 + 0.03f), _e760));
    let _e861 = vec3(smoothstep(0.32f, 0.72f, _e756));
    param_66 = ((_e659 * 42f) + vec2<f32>(2f, 2f));
    let _e878 = noise_u0028_vf2_u003b((&param_66));
    let _e884 = d_1[0u];
    let _e886 = (*rd_2)[1u];
    let _e890 = d_1[1u];
    param_67 = vec2<f32>(((_e884 * 9f) + (_e886 * 14f)), (_e890 * 9f));
    let _e893 = noise_u0028_vf2_u003b((&param_67));
    return (mix(mix(mix(mix(_e724, _e650, vec3(_e792)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e861) * 1.3f), _e722, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e852)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e861) * 1.4f) * _e670) * (0.7f + (0.6f * smoothstep((_e804 - (0.12f * _e771)), _e804, _e760)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e878) * smoothstep(_e803, (_e803 + -0.06f), _e760)) * (0.4f + (0.6f * _e893)))))), _e722, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e856)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e861) * 1.4f) * _e670) * (0.65f + (0.7f * smoothstep((_e848 - (0.14f * _e771)), _e848, _e760)))), _e722, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e860)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e655, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e655, 5f)) * 0.25f)) * (1f - max(_e852, max(_e856, _e860)))) * max(_e726, _e792)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e624 = (*t_2);
    let _e626 = (*uv);
    let _e628 = (*t_2)[2u];
    let _e630 = (*t_2)[2u];
    let _e636 = textureSampleLevel(uSkyB, uSkyB_s, ((_e624.xy + clamp((_e626 * _e628), vec2<f32>(0.5f, 0.5f), vec2((_e630 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e636.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var phi_13013_: vec3<f32>;
    var phi_13014_: vec3<f32>;
    var phi_13015_: vec3<f32>;
    var phi_13016_: vec3<f32>;
    var phi_13017_: vec3<f32>;

    let _e636 = (*i_1);
    if (_e636 <= 1i) {
        let _e638 = (*uv_1);
        param_68 = _e638;
        param_69 = vec3<f32>(0f, 0f, 512f);
        let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
        phi_13017_ = _e639;
    } else {
        let _e640 = (*i_1);
        if (_e640 == 2i) {
            let _e642 = (*uv_1);
            param_70 = _e642;
            param_71 = vec3<f32>(512f, 0f, 256f);
            let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
            phi_13016_ = _e643;
        } else {
            let _e644 = (*i_1);
            if (_e644 == 3i) {
                let _e646 = (*uv_1);
                param_72 = _e646;
                param_73 = vec3<f32>(512f, 256f, 128f);
                let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                phi_13015_ = _e647;
            } else {
                let _e648 = (*i_1);
                if (_e648 == 4i) {
                    let _e650 = (*uv_1);
                    param_74 = _e650;
                    param_75 = vec3<f32>(640f, 256f, 64f);
                    let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                    phi_13014_ = _e651;
                } else {
                    let _e652 = (*i_1);
                    if (_e652 == 5i) {
                        let _e654 = (*uv_1);
                        param_76 = _e654;
                        param_77 = vec3<f32>(704f, 256f, 32f);
                        let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_13013_ = _e655;
                    } else {
                        let _e656 = (*uv_1);
                        param_78 = _e656;
                        param_79 = vec3<f32>(736f, 256f, 32f);
                        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                        phi_13013_ = _e657;
                    }
                    let _e659 = phi_13013_;
                    phi_13014_ = _e659;
                }
                let _e661 = phi_13014_;
                phi_13015_ = _e661;
            }
            let _e663 = phi_13015_;
            phi_13016_ = _e663;
        }
        let _e665 = phi_13016_;
        phi_13017_ = _e665;
    }
    let _e667 = phi_13017_;
    return _e667;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e625 = (*d_2)[0u];
    let _e627 = (*d_2)[1u];
    let _e631 = (*d_2)[2u];
    let _e632 = vec3<f32>(_e625, max((_e627 + 0.2f), 0f), _e631);
    q_1 = _e632;
    let _e634 = q_1[0u];
    let _e637 = q_1[1u];
    let _e640 = q_1[2u];
    q_1 = (_e632 / vec3(max(((abs(_e634) + _e637) + abs(_e640)), 0.000001f)));
    let _e646 = q_1[0u];
    let _e647 = q_1[2u];
    let _e649 = q_1[0u];
    let _e650 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e646 + _e647), (_e649 - _e650)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec2<f32>;
    var param_84: i32;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: i32;
    var phi_13019_: vec3<f32>;
    var phi_13018_: vec3<f32>;

    let _e634 = (*d_3)[0u];
    let _e636 = (*d_3)[2u];
    (*d_3)[0u] = _e634;
    (*d_3)[2u] = _e636;
    let _e637 = (*d_3);
    param_80 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_80));
    let _e639 = (*a_2);
    let _e642 = log2((max(_e639, 0.00001f) * 100f));
    if (_e642 >= 1f) {
        let _e644 = min(_e642, 6f);
        let _e645 = i32(_e644);
        let _e647 = (_e644 - f32(_e645));
        param_81 = _e638;
        param_82 = _e645;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        if ((_e645 >= 6i) || (_e647 < 0.001f)) {
            phi_13019_ = _e648;
        } else {
            param_83 = _e638;
            param_84 = (_e645 + 1i);
            let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_83), (&param_84));
            phi_13019_ = mix(_e648, _e653, vec3(_e647));
        }
        let _e657 = phi_13019_;
        return _e657;
    }
    let _e658 = (*d_3);
    let _e660 = (*d_3)[1u];
    let _e666 = normalize(cross(_e658, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e660) < 0.9f)))));
    let _e667 = (*d_3);
    let _e669 = (*d_3);
    param_85 = normalize((_e669 + (_e666 * 0.01f)));
    let _e673 = skyUV_u0028_vf3_u003b((&param_85));
    let _e676 = (*d_3);
    param_86 = normalize((_e676 + (cross(_e667, _e666) * 0.01f)));
    let _e680 = skyUV_u0028_vf3_u003b((&param_86));
    let _e684 = textureDimensions(uSky0_, 0i);
    let _e690 = (*a_2);
    let _e695 = textureSampleLevel(uSky0_, uSky0_s, _e638, max(log2(((4f * _e690) * ((max(length((_e673 - _e638)), length((_e680 - _e638))) * f32(vec2<i32>(_e684).x)) * 100f))), 0f));
    let _e696 = _e695.xyz;
    if (_e642 <= 0f) {
        phi_13018_ = _e696;
    } else {
        param_87 = _e638;
        param_88 = 1i;
        let _e698 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        phi_13018_ = mix(_e696, _e698, vec3(_e642));
    }
    let _e702 = phi_13018_;
    return _e702;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;
    var param_91: vec3<f32>;

    let _e630 = global.uLt2_[0u];
    if (_e630 > 0.5f) {
        let _e632 = (*d_4);
        param_89 = _e632;
        let _e633 = (*a_3);
        param_90 = _e633;
        let _e634 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
        let _e638 = global.uLt[2u];
        let _e639 = ((_e634 * 1.5f) * _e638);
        c_3 = _e639;
        let _e641 = c_3[0u];
        let _e643 = c_3[1u];
        let _e645 = c_3[2u];
        return (_e639 / vec3((1f + (max(_e641, max(_e643, _e645)) * 0.16666667f))));
    }
    let _e652 = (*d_4);
    param_91 = _e652;
    let _e653 = skyColor_u0028_vf3_u003b((&param_91));
    return _e653;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e624 = (*f0_);
    let _e625 = (*f0_);
    let _e627 = (*c_4);
    return (_e624 + ((1f - _e625) * pow((1f - _e627), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e624 = (*u_1);
    let _e625 = (*u_1);
    b_1 = min(_e624, (vec2<f32>(1f, 1f) - _e625));
    let _e629 = b_1[0u];
    let _e631 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e629, _e631));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e623 = (*p_9);
    let _e625 = global.uSunR;
    return ((_e623 - _e625.xy) / _e625.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;

    let _e626 = (*P_3);
    param_92 = _e626.xz;
    let _e628 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e628;
    let _e629 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e629 <= 0f) {
        return 1f;
    }
    let _e631 = textureSampleLevel(uSunH, uSunH_s, _e628, 0f);
    h_1 = _e631.xy;
    let _e634 = h_1[1u];
    let _e638 = global.uLt3_[0u];
    let _e642 = global.uLt3_[1u];
    let _e646 = h_1[0u];
    let _e648 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e634) * _e638), (1.2f * _e642)), ((_e646 - _e648) - (0.35f * _e642)))), _e629);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;

    let _e625 = (*p_10);
    param_94 = _e625;
    let _e626 = sMapUV_u0028_vf2_u003b((&param_94));
    let _e627 = textureSampleLevel(uSunH, uSunH_s, _e626, 0f);
    param_95 = _e626;
    let _e629 = sMapIn_u0028_vf2_u003b((&param_95));
    return mix(vec2<f32>(1f, 1f), _e627.zw, vec2(_e629));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;

    let _e626 = (*n_1);
    param_96 = _e626;
    let _e627 = skyUV_u0028_vf3_u003b((&param_96));
    param_97 = _e627;
    param_98 = vec3<f32>(704f, 288f, 32f);
    let _e628 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
    return _e628;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var phi_13023_: vec3<f32>;

    let _e626 = global.uLt2_[0u];
    if (_e626 > 0.5f) {
        let _e628 = (*n_2);
        param_99 = normalize((_e628 + vec3<f32>(0f, 0.6f, 0f)));
        let _e631 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_13023_ = ((_e631 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e635 = (*n_2)[1u];
        phi_13023_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e635)));
    }
    let _e640 = phi_13023_;
    return _e640;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e623 = (*P_4);
    let _e626 = global.uSunD;
    let _e629 = (*P_4)[1u];
    let _e633 = global.uSunD[1u];
    let _e639 = global.uCan[3u];
    let _e643 = global.uLt3_;
    let _e646 = (*P_4);
    let _e648 = global.uEye;
    let _e652 = global.uFov;
    let _e656 = global.uRes[1u];
    let _e660 = textureDimensions(uLeaf, 0i);
    let _e668 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e623.xz - ((_e626.xz * _e629) / vec2(_e633))) / vec2(_e639)) + _e643.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e646 - _e648)) * _e652) / _e656) / _e639) * f32(vec2<i32>(_e660).x)) * 0.0625f), 1f)));
    let _e672 = global.uCan[1u];
    let _e675 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e672 - _e675), (_e672 + _e675), _e668.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e623 = (*p_11);
    let _e626 = global.uSunD;
    let _e629 = (*p_11)[1u];
    let _e634 = global.uSunD[1u];
    let _e640 = textureSample(uCookie, uCookie_s, (((_e623.xz + ((_e626.xz * (9f - _e629)) / vec2(_e634))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e640.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var phi_13020_: f32;

    let _e625 = (*P_5);
    param_100 = _e625;
    let _e626 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e629 = global.uCan[0u];
    if (_e629 > 0f) {
        let _e631 = (*P_5);
        param_101 = _e631;
        let _e632 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_13020_ = mix(_e626, _e632, _e629);
    } else {
        phi_13020_ = _e626;
    }
    let _e635 = phi_13020_;
    return _e635;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13022_: f32;
    var phi_13021_: i32;
    var local: f32;
    var local_1: f32;

    let _e626 = (*P_6);
    param_102 = _e626.xz;
    let _e628 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e628;
    let _e629 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e629 <= 0f) {
        return 1f;
    }
    let _e631 = textureDimensions(uSunH, 0i);
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e628, 0f);
    let _e639 = global.uLt3_[0u];
    let _e643 = global.uLt3_[1u];
    phi_13022_ = 0f;
    phi_13021_ = 0i;
    loop {
        let _e647 = phi_13022_;
        let _e649 = phi_13021_;
        local = _e647;
        if (_e649 < 8i) {
            let _e651 = f32(_e649);
            let _e653 = ((_e651 * 2.3999631f) + 0.6f);
            let _e664 = textureSampleLevel(uSunH, uSunH_s, (_e628 + (((vec2<f32>(cos(_e653), sin(_e653)) * sqrt(((_e651 + 0.5f) * 0.125f))) * clamp(((_e635.y * _e639) / _e643), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e631))))), 0f);
            h_2 = _e664.xy;
            let _e667 = h_2[1u];
            let _e673 = h_2[0u];
            let _e675 = (*P_6)[1u];
            local_1 = (_e647 + (1f - smoothstep(0f, max(((2f * _e667) * _e639), (0.6f * _e643)), ((_e673 - _e675) - (0.35f * _e643)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e689 = local_1;
            phi_13022_ = _e689;
            phi_13021_ = (_e649 + 1i);
        }
    }
    let _e684 = local;
    return mix(1f, (_e684 * 0.125f), _e629);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13035_: f32;

    let _e625 = (*q_2);
    let _e627 = global.uDomain;
    let _e629 = textureSample(uState, uState_s, (_e625 / _e627));
    s = _e629;
    let _e631 = s[0u];
    if (_e631 > 0.004f) {
        let _e633 = (*q_2);
        let _e635 = textureSample(uSimB, uSimB_s, (_e633 / _e627));
        let _e637 = s[0u];
        phi_13035_ = (_e635.x + _e637);
    } else {
        let _e639 = (*e0_);
        phi_13035_ = _e639;
    }
    let _e641 = phi_13035_;
    return _e641;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13027_: vec2<f32>;
    var phi_13026_: f32;
    var phi_13025_: i32;
    var phi_13030_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e631 = (*p_12);
    let _e634 = global.uSwL[0u];
    let _e636 = (_e631 / vec2(_e634));
    let _e637 = floor(_e636);
    let _e638 = (_e636 - _e637);
    let _e642 = ((_e638 * _e638) * (vec2<f32>(3f, 3f) - (_e638 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13027_ = vec2<f32>(0f, 0f);
    phi_13026_ = 0f;
    phi_13025_ = 0i;
    loop {
        let _e644 = phi_13027_;
        let _e646 = phi_13026_;
        let _e648 = phi_13025_;
        local_2 = _e646;
        local_3 = _e644;
        if (_e648 < 4i) {
            let _e655 = vec2<f32>(f32((_e648 & 1i)), f32((_e648 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e642), _e642, _e655);
            let _e659 = w0_[0u];
            let _e661 = w0_[1u];
            let _e662 = (_e659 * _e661);
            let _e663 = (_e637 + _e655);
            let _e665 = textureLoad(uSw, vec2<i32>(_e663), 0i);
            t_3 = _e665;
            let _e669 = t_3[3u];
            local_4 = (_e646 + (_e662 * _e662));
            if (_e669 < 0.002f) {
                phi_13030_ = _e644;
                continue;
            }
            let _e671 = _e665.yz;
            let _e672 = length(_e671);
            let _e674 = (_e671 / vec2(_e672));
            d_5 = _e674;
            let _e675 = (*vd);
            let _e676 = dot(_e674, _e675);
            let _e677 = t_3[3u];
            let _e678 = (_e662 * _e677);
            let _e680 = t_3[0u];
            let _e681 = (*p_12);
            let _e685 = (_e680 + dot(_e671, (_e681 - (_e663 * _e634))));
            let _e686 = (*A);
            (*A) = (_e686 + _e678);
            let _e688 = (*px);
            let _e696 = (_e678 * (1f - smoothstep(1.2f, 2.6f, ((_e672 * _e688) * sqrt((1f + (_e676 * _e676)))))));
            let _e701 = (_e674 * _e674);
            let _e703 = d_5[0u];
            let _e705 = d_5[1u];
            let _e711 = (*D);
            let _e716 = (*J);
            (*J) = (_e716 - (vec3<f32>(_e701.x, _e701.y, (_e703 * _e705)) * (((_e696 * _e672) * _e711) * sin(_e685))));
            phi_13030_ = (_e644 + ((_e674 * _e696) * cos(_e685)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_13030_;
            phi_13027_ = _e719;
            let _e738 = local_4;
            phi_13026_ = _e738;
            phi_13025_ = (_e648 + 1i);
        }
    }
    let _e723 = global.uSwL[1u];
    let _e725 = local_2;
    let _e729 = (_e723 / sqrt(sqrt(max(_e725, 0.25f))));
    let _e730 = (*J);
    (*J) = (_e730 * _e729);
    let _e733 = local_3;
    return (_e733 * _e729);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e623 = (*p_13);
    let _e626 = fract((_e623.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e631 = (_e626 + vec3(dot(_e626, (_e626.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e631.xx + _e631.yz) * _e631.zy));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec3<f32>;

    let _e624 = (*x_5);
    param_104 = _e624;
    let _e625 = nz2_u0028_vf3_u003b((&param_104));
    return f32(vec2<f16>(_e625).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_13033_: f16;
    var phi_13032_: f16;
    var phi_13031_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e626 = f16(0.5f);
    phi_13033_ = f16(0f);
    phi_13032_ = _e626;
    phi_13031_ = 0i;
    loop {
        let _e628 = phi_13033_;
        let _e630 = phi_13032_;
        let _e632 = phi_13031_;
        local_5 = _e628;
        if (_e632 < 3i) {
            let _e634 = (*oct);
            if (_e632 >= _e634) {
                break;
            }
            let _e636 = (*p_14);
            param_105 = _e636;
            let _e637 = nz3_u0028_vf3_u003b((&param_105));
            let _e641 = (*p_14);
            (*p_14) = ((_e641 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e628 + (_e630 * f16(_e637)));
            local_7 = (_e630 * _e626);
            continue;
        } else {
            break;
        }
        continuing {
            let _e651 = local_6;
            phi_13033_ = _e651;
            let _e654 = local_7;
            phi_13032_ = _e654;
            phi_13031_ = (_e632 + 1i);
        }
    }
    let _e647 = local_5;
    return f32(_e647);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_145: vec3<f32>;
    var bx: vec2<f32>;
    var param_146: vec3<f32>;
    var bz: vec2<f32>;
    var param_147: vec3<f32>;
    var c_5: vec2<f32>;
    var param_148: vec3<f32>;
    var cx: vec2<f32>;
    var param_149: vec3<f32>;
    var cz: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var aT: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var rr: vec3<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_5: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_196: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec2<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: i32;
    var param_227: vec3<f32>;
    var param_228: i32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var g0_: vec4<f32>;
    var phi_3042_: bool;
    var phi_3068_: bool;
    var phi_10861_: f32;
    var phi_10860_: i32;
    var phi_10862_: i32;
    var phi_12708_: f32;
    var phi_10866_: f32;
    var local_8: f32;
    var phi_10891_: f16;
    var phi_10889_: f16;
    var phi_3267_: bool;
    var phi_12369_: f16;
    var phi_10873_: f16;
    var phi_3353_: bool;
    var phi_3359_: bool;
    var phi_10882_: f16;
    var phi_12705_: vec2<f32>;
    var phi_10869_: i32;
    var phi_12706_: vec3<f32>;
    var phi_10922_: f16;
    var phi_10919_: f16;
    var phi_10878_: f16;
    var phi_10895_: bool;
    var phi_3631_: bool;
    var phi_3632_: bool;
    var phi_3692_: bool;
    var phi_10897_: f32;
    var phi_10898_: vec2<f16>;
    var phi_10905_: vec2<f32>;
    var phi_10910_: f32;
    var phi_10912_: vec2<f32>;
    var phi_10911_: vec2<f32>;
    var phi_10930_: i32;
    var phi_4074_: bool;
    var phi_11615_: f16;
    var phi_11860_: f16;
    var phi_11156_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_10944_: i32;
    var phi_4415_: bool;
    var phi_10969_: f16;
    var phi_10964_: f32;
    var phi_10963_: f32;
    var phi_10962_: f32;
    var phi_10976_: f32;
    var phi_11217_: f32;
    var phi_11017_: f32;
    var phi_10985_: i32;
    var phi_12703_: f32;
    var phi_10993_: f32;
    var phi_5612_: bool;
    var phi_10997_: f32;
    var phi_5814_: bool;
    var phi_11176_: f16;
    var phi_11175_: f16;
    var phi_5888_: bool;
    var phi_5897_: bool;
    var phi_5904_: bool;
    var phi_11040_: f32;
    var phi_11055_: vec3<f16>;
    var phi_11052_: f32;
    var phi_11049_: f16;
    var phi_11048_: i32;
    var phi_12700_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_11050_: f16;
    var phi_11181_: f32;
    var phi_11187_: vec3<f16>;
    var phi_11457_: vec3<f16>;
    var phi_11331_: vec3<f16>;
    var phi_11352_: f32;
    var phi_11248_: f32;
    var phi_11247_: i32;
    var phi_7145_: bool;
    var phi_7175_: bool;
    var phi_11264_: f32;
    var phi_11263_: f32;
    var phi_11255_: vec2<f32>;
    var phi_11254_: i32;
    var phi_12734_: f32;
    var phi_12733_: f32;
    var phi_12731_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_11259_: vec3<f32>;
    var phi_11258_: f32;
    var phi_11257_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_11284_: vec3<f32>;
    var phi_11280_: vec3<f32>;
    var phi_11266_: f32;
    var phi_11286_: f32;
    var phi_11285_: vec3<f16>;
    var phi_11289_: vec3<f16>;
    var phi_11304_: vec3<f16>;
    var phi_11293_: vec3<f32>;
    var phi_11291_: f16;
    var phi_11290_: i32;
    var phi_12736_: vec3<f32>;
    var phi_12735_: f16;
    var local_19: f16;
    var phi_11296_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7549_: bool;
    var phi_7557_: bool;
    var local_21: vec3<f32>;
    var phi_11305_: vec3<f32>;
    var local_22: f16;
    var phi_11310_: vec3<f16>;
    var phi_11348_: vec3<f16>;
    var phi_11448_: vec3<f16>;
    var phi_11447_: vec3<f16>;
    var phi_11435_: vec3<f16>;
    var phi_11434_: i32;
    var local_23: vec3<f16>;
    var phi_12125_: vec3<f16>;
    var phi_12124_: vec3<f16>;
    var phi_11518_: f16;
    var phi_11548_: f16;
    var phi_11648_: f16;
    var phi_8419_: bool;
    var phi_12638_: vec2<f32>;
    var phi_12645_: f16;
    var phi_11749_: f16;
    var phi_11736_: f16;
    var phi_11693_: f16;
    var phi_11685_: f16;
    var phi_11675_: f16;
    var phi_11657_: i32;
    var phi_12639_: f16;
    var phi_12640_: f16;
    var phi_12652_: f16;
    var phi_12648_: f32;
    var phi_12650_: f16;
    var phi_12774_: f16;
    var phi_12670_: f16;
    var phi_12773_: f16;
    var phi_12669_: f16;
    var phi_12682_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11747_: f16;
    var phi_11734_: f16;
    var phi_11691_: f16;
    var phi_11683_: f16;
    var phi_11673_: f16;
    var phi_9091_: bool;
    var phi_11665_: f32;
    var phi_11662_: i32;
    var local_28: f32;
    var phi_11679_: f16;
    var phi_11677_: f16;
    var phi_11696_: f16;
    var phi_11709_: f32;
    var phi_11708_: f32;
    var phi_11707_: f16;
    var phi_11706_: f16;
    var phi_11705_: f16;
    var phi_11703_: f16;
    var phi_11702_: f16;
    var phi_11701_: f16;
    var phi_11700_: i32;
    var phi_9407_: bool;
    var phi_12799_: f32;
    var phi_12795_: f32;
    var phi_12791_: f16;
    var phi_12787_: f16;
    var phi_12783_: f16;
    var phi_12797_: f32;
    var phi_12793_: f32;
    var phi_12789_: f16;
    var phi_12785_: f16;
    var phi_12781_: f16;
    var phi_12633_: f16;
    var phi_12621_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_12040_: f16;
    var phi_11715_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11716_: f16;
    var phi_12039_: f16;
    var phi_11714_: f16;
    var phi_12038_: f16;
    var phi_11976_: f16;
    var phi_11966_: f16;
    var phi_11949_: f16;
    var phi_11939_: f16;
    var phi_11753_: f16;
    var phi_11754_: f16;
    var phi_11900_: f16;
    var phi_11899_: f16;
    var phi_11901_: f16;
    var phi_9938_: bool;
    var phi_11913_: f16;
    var phi_9973_: bool;
    var phi_11914_: f16;
    var phi_11996_: vec3<f16>;
    var phi_12045_: vec3<f16>;
    var phi_12163_: vec3<f16>;
    var phi_12461_: vec3<f16>;
    var phi_12302_: f32;
    var phi_12457_: f16;
    var phi_12434_: f32;
    var phi_12419_: vec2<f16>;
    var phi_12421_: f16;
    var phi_12420_: i32;
    var phi_12428_: vec2<f32>;
    var phi_12430_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12458_: f16;
    var phi_12447_: vec3<f16>;
    var phi_12456_: f16;
    var phi_12446_: vec3<f16>;
    var phi_12455_: f16;
    var phi_12445_: vec3<f16>;
    var phi_12615_: vec3<f16>;
    var phi_12608_: f16;
    var phi_12606_: bool;
    var phi_12610_: f16;
    var phi_12611_: f16;
    var phi_12612_: f32;
    var phi_12619_: vec3<f16>;
    var local_43: f32;
    var local_44: i32;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f16;
    var local_54: vec3<f16>;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e834 = global.uNear;
    let _e835 = (_e834 > 0f);
    phi_3042_ = _e835;
    if _e835 {
        let _e836 = vP_1;
        let _e838 = global.uEye;
        phi_3042_ = (distance(_e836, _e838) < _e834);
    }
    let _e842 = phi_3042_;
    if _e842 {
        discard;
    }
    let _e843 = vP_1;
    let _e844 = dpdx(_e843);
    let _e845 = dpdy(_e843);
    let _e846 = cross(_e844, _e845);
    gn3_ = _e846;
    let _e848 = global.uLipD;
    let _e849 = (_e848 > 0f);
    phi_3068_ = _e849;
    if _e849 {
        let _e851 = global.uOneSheet;
        phi_3068_ = (_e851 < 0.5f);
    }
    let _e854 = phi_3068_;
    phi_10889_ = f16(-1f);
    if _e854 {
        let _e860 = gn3_[1u];
        phi_10891_ = f16(0f);
        if (length(_e846.xz) > ((0.7f * _e848) * abs(_e860))) {
            let _e865 = gn3_[1u];
            let _e867 = select(-1f, 1f, (_e865 < 0f));
            let _e869 = gn3_[2u];
            let _e872 = gn3_[0u];
            let _e879 = vP_1[1u];
            let _e881 = global.uLipN;
            let _e882 = (_e881 > 0f);
            let _e888 = global.uSimTexel[0u];
            let _e892 = global.uDomain[0u];
            let _e895 = _e843.xz;
            let _e897 = global.uDomain;
            phi_10861_ = -1000f;
            phi_10860_ = 0i;
            loop {
                let _e900 = phi_10861_;
                let _e902 = phi_10860_;
                local_8 = _e900;
                if (_e902 < 8i) {
                    if (_e900 > (_e879 + ((((select(2.3f, 4.4f, _e882) * _e848) * 2f) * _e888) * _e892))) {
                        break;
                    }
                    let _e905 = (_e902 + 1i);
                    let _e906 = (_e905 / 2i);
                    local_44 = _e905;
                    if ((_e906 + _e906) == _e902) {
                        phi_10862_ = (_e905 / -2i);
                    } else {
                        phi_10862_ = _e906;
                    }
                    let _e911 = phi_10862_;
                    let _e914 = (0.7854f * (floor(((atan2((_e867 * _e869), (_e867 * _e872)) * 1.2732366f) + 0.5f)) + f32(_e911)));
                    let _e916 = global.uSimTexel;
                    let _e922 = ((_e895 / _e897) + ((_e916 * 2f) * vec2<f32>(cos(_e914), sin(_e914))));
                    let _e923 = textureSampleLevel(uState, uState_s, _e922, 0f);
                    phi_12708_ = _e900;
                    if (_e923.x > 0.004f) {
                        let _e926 = textureSampleLevel(uSimB, uSimB_s, _e922, 0f);
                        phi_12708_ = max(_e900, (_e926.x + _e923.x));
                    }
                    let _e931 = phi_12708_;
                    local_43 = _e931;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6121 = local_43;
                    phi_10861_ = _e6121;
                    let _e6124 = local_44;
                    phi_10860_ = _e6124;
                }
            }
            let _e932 = (_e888 * _e892);
            phi_10866_ = _e848;
            if _e882 {
                let _e935 = (_e895 / vec2((2.2f * _e932)));
                let _e937 = global.uTime;
                param_106 = vec3<f32>(_e935.x, _e935.y, (_e937 * 0.5f));
                let _e942 = nz3_u0028_vf3_u003b((&param_106));
                phi_10866_ = (_e848 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e942))) + f16(0.12f))), _e881));
            }
            let _e955 = phi_10866_;
            let _e960 = local_8;
            phi_10891_ = f16(smoothstep((mix(1f, 0.3f, _e881) * _e955), (2.3f * _e955), ((_e960 - _e879) / (2f * _e932))));
        }
        let _e967 = phi_10891_;
        phi_10889_ = _e967;
    }
    let _e969 = phi_10889_;
    let _e971 = global.uOneSheet;
    let _e972 = (_e971 > 0.5f);
    phi_3267_ = _e972;
    if _e972 {
        let _e974 = global.uBankU;
        phi_3267_ = (_e974 > 0f);
    }
    let _e977 = phi_3267_;
    let _e978 = f16(0f);
    phi_12369_ = _e978;
    phi_10873_ = _e978;
    if _e977 {
        let _e979 = _e846.xz;
        let _e980 = length(_e979);
        let _e983 = global.uDomain;
        let _e985 = textureSampleLevel(uState, uState_s, (_e843.xz / _e983), 0f);
        vs3_ = _e985.xyz;
        let _e988 = global.uBankU;
        let _e993 = gn3_[1u];
        let _e999 = (1f - smoothstep((0.6f * _e988), _e988, ((dot(_e985.yz, _e979) * sign(_e993)) / max(_e980, 0.000000001f))));
        let _e1000 = gn3_[1u];
        let _e1007 = vs3_[0u];
        phi_12369_ = f16(_e999);
        phi_10873_ = f16(((_e999 * smoothstep(0.8f, 1.4f, (_e980 / max(abs(_e1000), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1007))));
    }
    let _e1014 = phi_12369_;
    let _e1016 = phi_10873_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1017 = _e846.xz;
    let _e1018 = length(_e1017);
    let _e1020 = gn3_[1u];
    let _e1023 = (_e1018 / max(abs(_e1020), 0.000000001f));
    let _e1024 = gn3_[1u];
    let _e1029 = ((_e1017 * sign(_e1024)) / vec2(max(_e1018, 0.000000001f)));
    let _e1031 = global.uClg;
    let _e1032 = (_e1031 > 0f);
    phi_3353_ = _e1032;
    if _e1032 {
        phi_3353_ = (_e971 < 0.5f);
    }
    let _e1035 = phi_3353_;
    phi_3359_ = _e1035;
    if _e1035 {
        let _e1036 = vW_1;
        phi_3359_ = (_e1036 >= 0.5f);
    }
    let _e1039 = phi_3359_;
    phi_10919_ = _e978;
    phi_10878_ = _e978;
    if (_e1039 && (_e1023 > 0.6f)) {
        let _e1044 = global.uSimTexel[0u];
        let _e1047 = global.uDomain[0u];
        let _e1048 = (_e1044 * _e1047);
        let _e1049 = _e843.xz;
        let _e1051 = ((_e1029 * 0.6f) * _e1048);
        let _e1054 = global.uDomain;
        let _e1056 = textureSample(uState, uState_s, ((_e1049 + _e1051) / _e1054));
        sd = _e1056;
        let _e1059 = textureSample(uState, uState_s, ((_e1049 - _e1051) / _e1054));
        su = _e1059;
        let _e1061 = dot(_e1056.yz, _e1029);
        let _e1063 = sd[0u];
        let _e1065 = max((_e1063 * _e1061), 0f);
        let _e1067 = ((_e1029 * 0.75f) * _e1048);
        let _e1070 = textureSample(uSimB, uSimB_s, ((_e1049 - _e1067) / _e1054));
        let _e1074 = textureSample(uSimB, uSimB_s, ((_e1049 + _e1067) / _e1054));
        let _e1078 = ((_e1070.x - _e1074.x) / (1.5f * _e1048));
        let _e1079 = (_e1065 * 6666.6665f);
        let _e1080 = smoothstep(0.6f, 1.1f, _e1023);
        let _e1081 = smoothstep(0.3f, 0.7f, _e1078);
        let _e1085 = sd[0u];
        let _e1090 = dot(_e1059.yz, _e1029);
        let _e1094 = su[0u];
        let _e1100 = ((_e1080 * _e1081) * smoothstep(0.6f, 1.3f, max(((_e1061 * abs(_e1061)) / (9.81f * max(_e1085, 0.0001f))), ((_e1090 * abs(_e1090)) / (9.81f * max(_e1094, 0.0001f))))));
        phi_10882_ = f16(_e1100);
        if ((_e1100 > 0f) && (_e1079 < 1.2f)) {
            let _e1106 = ((_e1049 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1108 = vP_1[1u];
            let _e1111 = global.uTime;
            param_107 = vec3<f32>(_e1106.x, _e1106.y, ((_e1108 * 14.285714f) + (_e1111 * 0.06f)));
            let _e1117 = nz3_u0028_vf3_u003b((&param_107));
            phi_10882_ = f16((_e1100 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1065 * 4000f)) - _e1117)), smoothstep(0.8f, 1.2f, _e1079))));
        }
        let _e1127 = phi_10882_;
        let _e1130 = global.uFlmH[2u];
        phi_10922_ = _e978;
        if ((_e1130 > 0f) && (_e1078 > 0.3f)) {
            phi_12705_ = (_e1049 / _e1054);
            phi_10869_ = 0i;
            loop {
                let _e1141 = phi_12705_;
                let _e1143 = phi_10869_;
                if (_e1143 < 2i) {
                    let _e1145 = (_e1141 - ((_e1029 * (1.2f * _e1048)) / _e1054));
                    let _e1146 = textureSampleLevel(uState, uState_s, _e1145, 0f);
                    su_1 = _e1146;
                    let _e1147 = fU;
                    let _e1149 = su_1[0u];
                    local_45 = _e1145;
                    if (_e1149 > 0.004f) {
                        let _e1151 = textureSampleLevel(uAir, uAir_s, _e1145, 0f);
                        let _e1153 = textureSampleLevel(uTrc, uTrc_s, _e1145, 0f);
                        let _e1156 = su_1[3u];
                        phi_12706_ = vec3<f32>(_e1151.x, _e1153.y, _e1156);
                    } else {
                        phi_12706_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1159 = phi_12706_;
                    fU = min(_e1147, _e1159);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6139 = local_45;
                    phi_12705_ = _e6139;
                    phi_10869_ = (_e1143 + 1i);
                }
            }
            phi_10922_ = f16(((_e1130 * _e1080) * _e1081));
        }
        let _e1164 = phi_10922_;
        phi_10919_ = _e1164;
        phi_10878_ = _e1127;
    }
    let _e1166 = phi_10919_;
    let _e1168 = phi_10878_;
    let _e1169 = vW_1;
    let _e1173 = ((_e1169 < 0.5f) || (f32(_e1016) > 0.98f));
    phi_3632_ = _e1173;
    if !(_e1173) {
        let _e1176 = (f32(_e1168) < 0.02f);
        phi_3631_ = _e1176;
        if _e1176 {
            let _e1177 = f32(_e969);
            if (_e1177 >= 0f) {
                phi_10895_ = (_e1177 > 0.98f);
            } else {
                let _e1180 = vS_1;
                let _e1182 = global.uSteep;
                phi_10895_ = (_e1180 > _e1182);
            }
            let _e1185 = phi_10895_;
            phi_3631_ = _e1185;
        }
        let _e1187 = phi_3631_;
        phi_3632_ = _e1187;
    }
    let _e1189 = phi_3632_;
    if _e1189 {
        discard;
    }
    P_7 = _e843;
    let _e1191 = global.uEye;
    let _e1192 = (_e843 - _e1191);
    let _e1193 = length(_e1192);
    let _e1195 = (_e1192 / vec3(_e1193));
    rd_3 = _e1195;
    let _e1196 = -(_e1195);
    let _e1197 = _e843.xz;
    let _e1199 = global.uDomain;
    let _e1200 = (_e1197 / _e1199);
    let _e1202 = global.uFwY;
    let _e1204 = P_7[1u];
    let _e1206 = (_e1197 - (_e1202 * _e1204));
    let _e1207 = textureSample(uState, uState_s, _e1200);
    st = _e1207;
    let _e1209 = st[0u];
    let _e1212 = f32(max(f16(_e1209), _e978));
    let _e1215 = length(vec4<f16>(_e1207).yz);
    let _e1216 = f32(_e1215);
    let _e1219 = global.uFlmH[1u];
    let _e1220 = (_e1219 > 0f);
    phi_3692_ = _e1220;
    if _e1220 {
        phi_3692_ = (_e971 < 0.5f);
    }
    let _e1223 = phi_3692_;
    if _e1223 {
        let _e1227 = global.uFlmH[0u];
        phi_10897_ = (smoothstep(1f, 2f, _e1023) * (1f - smoothstep(_e1227, _e1219, (_e1212 / sqrt((1f + (_e1023 * _e1023)))))));
    } else {
        phi_10897_ = 0f;
    }
    let _e1236 = phi_10897_;
    if (_e1216 > 0.0001f) {
        let _e1238 = st;
        phi_10898_ = (vec4<f16>(_e1238).yz / vec2(_e1215));
    } else {
        phi_10898_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1245 = phi_10898_;
    let _e1246 = vec2<f32>(_e1245);
    dir_1 = _e1246;
    let _e1247 = vN_1;
    n_3 = normalize(_e1247);
    let _e1250 = global.uRipN;
    let _e1251 = (_e1250 > 0f);
    let _e1252 = f32(_e1168);
    let _e1253 = (_e1252 < 0.995f);
    if (_e1251 && _e1253) {
        let _e1256 = global.uRipT;
        e_1 = _e1256;
        let _e1258 = e_1[0u];
        let _e1261 = textureSample(uRip, uRip_s, (_e1200 + vec2<f32>(_e1258, 0f)));
        let _e1263 = e_1[0u];
        let _e1266 = textureSample(uRip, uRip_s, (_e1200 - vec2<f32>(_e1263, 0f)));
        let _e1270 = e_1[1u];
        let _e1273 = textureSample(uRip, uRip_s, (_e1200 + vec2<f32>(0f, _e1270)));
        let _e1275 = e_1[1u];
        let _e1278 = textureSample(uRip, uRip_s, (_e1200 - vec2<f32>(0f, _e1275)));
        let _e1281 = n_3;
        let _e1283 = e_1[0u];
        let _e1287 = global.uDomain[0u];
        n_3 = normalize((_e1281 - (vec3<f32>((_e1261.x - _e1266.x), 0f, (_e1273.x - _e1278.x)) * (_e1250 / ((2f * _e1283) * _e1287)))));
    }
    let _e1295 = global.uFoamWp[0u];
    phi_10911_ = _e1200;
    if (_e1295 > 0f) {
        let _e1298 = (vec2(_e1295) / _e1199);
        k = _e1298;
        let _e1300 = textureSample(uAir, uAir_s, (_e1200 + _e1298));
        let _e1303 = textureSample(uAir, uAir_s, (_e1200 - _e1298));
        let _e1307 = k[0u];
        let _e1309 = k[1u];
        let _e1313 = textureSample(uAir, uAir_s, (_e1200 + vec2<f32>(_e1307, -(_e1309))));
        let _e1315 = k[0u];
        let _e1317 = k[1u];
        let _e1320 = textureSample(uAir, uAir_s, (_e1200 + vec2<f32>(-(_e1315), _e1317)));
        let _e1325 = st[3u];
        let _e1326 = textureSample(uTrc, uTrc_s, _e1200);
        phi_10912_ = _e1200;
        if (max(max(max(_e1300.x, _e1303.x), max(_e1313.x, _e1320.x)), f32(max(f16(_e1325), vec4<f16>(_e1326).y))) > 0.02f) {
            let _e1337 = global.uFoamWp[1u];
            let _e1338 = ((_e1197 * 1f) * _e1337);
            let _e1340 = global.uTime;
            param_108 = vec3<f32>(_e1338.x, _e1338.y, (_e1340 * 0.45f));
            let _e1345 = nz2_u0028_vf3_u003b((&param_108));
            let _e1347 = vec2(f16(0.5f));
            let _e1352 = ((_e1338 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1352.x, _e1352.y, (_e1340 * 0.9f));
            let _e1357 = nz2_u0028_vf3_u003b((&param_109));
            let _e1365 = (_e1200 + (_e1298 * ((vec2<f32>((vec2<f16>(_e1345) - _e1347)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1357) - _e1347)) * 1.1f))));
            let _e1367 = global.uFmW;
            let _e1368 = (_e1367 > 0f);
            if _e1368 {
                phi_10905_ = (_e1200 + ((_e1365 - _e1200) * 1.6f));
            } else {
                phi_10905_ = _e1365;
            }
            let _e1373 = phi_10905_;
            let _e1374 = textureSample(uState, uState_s, _e1373);
            if _e1368 {
                phi_10910_ = smoothstep(0f, 0.5f, (_e1374.x / max(_e1212, 0.003f)));
            } else {
                phi_10910_ = step(0.003f, _e1374.x);
            }
            let _e1381 = phi_10910_;
            phi_10912_ = mix(_e1200, _e1365, vec2(_e1381));
        }
        let _e1385 = phi_10912_;
        phi_10911_ = _e1385;
    }
    let _e1387 = phi_10911_;
    let _e1388 = textureSample(uState, uState_s, _e1387);
    st[3u] = f32(vec4<f16>(_e1388).w);
    let _e1393 = st[3u];
    let _e1394 = st[3u];
    let _e1396 = fU[2u];
    st[3u] = f32(mix(f16(_e1393), min(f16(_e1394), f16(_e1396)), _e1166));
    let _e1403 = st;
    let _e1407 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10930_ = 0i;
    loop {
        let _e1413 = phi_10930_;
        if (_e1413 < 5i) {
            let _e1418 = textureSample(uTrc, uTrc_s, (_e1387 - ((((vec2<f32>(vec4<f16>(_e1403).yz) * _e1407) / _e1199) * 0.25f) * f32(_e1413))));
            let _e1420 = tr2_;
            tr2_ = (_e1420 + _e1418.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10930_ = (_e1413 + 1i);
        }
    }
    let _e1423 = tr2_;
    tr2_ = (_e1423 * 0.2f);
    let _e1426 = tr2_[0u];
    let _e1428 = tr2_[1u];
    let _e1429 = tr2_[1u];
    let _e1431 = fU[1u];
    let _e1433 = f32(_e1166);
    let _e1434 = mix(_e1428, min(_e1429, _e1431), _e1433);
    let _e1435 = textureSample(uAir, uAir_s, _e1387);
    let _e1439 = smoothstep(0.45f, 0.9f, (_e1435.x * smoothstep(0.003f, 0.012f, _e1212)));
    let _e1440 = st[3u];
    let _e1442 = f16(0.9f);
    let _e1444 = textureSample(uAir, uAir_s, _e1387);
    let _e1447 = max((f16(_e1440) * _e1442), vec4<f16>(_e1444).x);
    let _e1448 = f32(_e1447);
    let _e1451 = ((_e1439 > 0.01f) || (_e1448 > 0.15f));
    phi_4074_ = _e1451;
    if _e1451 {
        let _e1453 = global.uChurnS;
        phi_4074_ = (_e1453 > 0f);
    }
    let _e1456 = phi_4074_;
    let _e1457 = f16(0.5f);
    phi_11615_ = _e1457;
    if _e1456 {
        let _e1459 = global.uChurnS;
        let _e1460 = (_e1206 * _e1459);
        let _e1462 = global.uTime;
        let _e1466 = vec3<f32>(_e1460.x, _e1460.y, (_e1462 * 1.7f));
        let _e1467 = (0.004f * _e1459);
        param_110 = _e1466;
        param_111 = 3i;
        let _e1468 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1439 > 0f) && _e1253) {
            param_112 = (_e1466 + vec3<f32>(_e1467, 0f, 0f));
            param_113 = 3i;
            let _e1473 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1466 + vec3<f32>(0f, _e1467, 0f));
            param_115 = 3i;
            let _e1476 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1477 = n_3;
            let _e1482 = global.uChurnN;
            n_3 = normalize((_e1477 - ((vec3<f32>((_e1473 - _e1468), 0f, (_e1476 - _e1468)) * ((_e1482 * _e1459) / _e1467)) * _e1439)));
        }
        phi_11615_ = f16(_e1468);
    }
    let _e1491 = phi_11615_;
    phi_11860_ = _e1457;
    phi_11156_ = _e1457;
    if ((_e1448 > 0.1f) || (_e1434 > 0.1f)) {
        let _e1496 = global.uChurnS;
        let _e1498 = ((_e1206 * _e1496) * 0.22f);
        let _e1500 = global.uTime;
        param_116 = vec3<f32>(_e1498.x, _e1498.y, (_e1500 * 0.7f));
        param_117 = 2i;
        let _e1505 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1513 = dir_1[1u];
        let _e1517 = dir_1[0u];
        dq = vec2<f32>(dot(_e1197, _e1246), dot(_e1197, vec2<f32>(vec2<f16>(-(f16(_e1513)), f16(_e1517)))));
        let _e1524 = dq[0u];
        let _e1528 = dq[1u];
        param_118 = vec3<f32>(((_e1524 * _e1496) * 0.2f), ((_e1528 * _e1496) * 0.8f), (_e1500 * 0.5f));
        let _e1533 = nz3_u0028_vf3_u003b((&param_118));
        phi_11860_ = f16(_e1533);
        phi_11156_ = clamp((f16(_e1505) / f16(0.75f)), _e978, f16(1f));
    }
    let _e1536 = phi_11860_;
    let _e1538 = phi_11156_;
    let _e1539 = (_e1434 > 0.03f);
    phi_4206_ = _e1539;
    if _e1539 {
        let _e1542 = global.uWeb3_[3u];
        phi_4206_ = (_e1542 > 0f);
    }
    let _e1545 = phi_4206_;
    phi_4213_ = _e1545;
    if _e1545 {
        let _e1548 = global.uGlit[0u];
        phi_4213_ = (_e1548 <= 0f);
    }
    let _e1551 = phi_4213_;
    if _e1551 {
        g = vec2<f32>(0f, 0f);
        let _e1554 = global.uWeb3_[2u];
        let _e1558 = global.uFov;
        let _e1562 = global.uRes[1u];
        phi_10944_ = 0i;
        loop {
            let _e1566 = phi_10944_;
            if (_e1566 < 2i) {
                let _e1569 = global.uTime;
                let _e1571 = f32(_e1566);
                let _e1573 = ((_e1569 * 0.625f) + (0.5f * _e1571));
                let _e1574 = fract(_e1573);
                let _e1577 = ((floor(_e1573) * 2f) + _e1571);
                let _e1582 = st;
                param_119 = vec2<f32>(_e1577, (8.1f + _e1577));
                let _e1592 = hash22_u0028_vf2_u003b((&param_119));
                let _e1595 = (((_e1197 - (vec2<f32>(vec4<f16>(_e1582).yz) * ((_e1574 - 0.5f) * 1.6f))) + (_e1592 * 9f)) * _e1554);
                let _e1596 = (_e1569 * 2.2f);
                param_120 = vec3<f32>(_e1595.x, _e1595.y, _e1596);
                let _e1600 = nz3_u0028_vf3_u003b((&param_120));
                let _e1601 = (_e1595 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1601.x, _e1601.y, _e1596);
                let _e1605 = nz3_u0028_vf3_u003b((&param_121));
                let _e1607 = (_e1595 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1607.x, _e1607.y, _e1596);
                let _e1611 = nz3_u0028_vf3_u003b((&param_122));
                let _e1615 = (_e1595 * 2.6f);
                let _e1616 = (_e1615 + vec2<f32>(5f, 5f));
                let _e1617 = (_e1569 * 3.5200002f);
                param_123 = vec3<f32>(_e1616.x, _e1616.y, _e1617);
                let _e1621 = nz3_u0028_vf3_u003b((&param_123));
                let _e1622 = (_e1615 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1622.x, _e1622.y, _e1617);
                let _e1626 = nz3_u0028_vf3_u003b((&param_124));
                let _e1628 = (_e1615 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1628.x, _e1628.y, _e1617);
                let _e1632 = nz3_u0028_vf3_u003b((&param_125));
                let _e1639 = g;
                g = (_e1639 + (((vec2<f32>((_e1605 - _e1600), (_e1611 - _e1600)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1626 - _e1621), (_e1632 - _e1621)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1574) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10944_ = (_e1566 + 1i);
            }
        }
        let _e1642 = n_3;
        let _e1644 = g[0u];
        let _e1646 = g[1u];
        let _e1650 = global.uWeb3_[3u];
        n_3 = normalize((_e1642 - (vec3<f32>(_e1644, 0f, _e1646) * (((_e1650 * smoothstep((0.5f / _e1554), (0.12f / _e1554), ((_e1193 * _e1558) / _e1562))) * f32(smoothstep(_e978, f16(0.6f), f16(_e1434)))) * smoothstep(0.01f, 0.05f, _e1212)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1664 = global.uSwL[1u];
    let _e1666 = ((_e1664 > 0f) && _e1253);
    phi_4415_ = _e1666;
    if _e1666 {
        phi_4415_ = (f32((_e1215 * f16(1f))) > 0.2f);
    }
    let _e1672 = phi_4415_;
    phi_10969_ = _e978;
    if (_e1672 && (_e1212 > 0.004f)) {
        let _e1675 = _e1195.xz;
        let _e1681 = global.uFov;
        let _e1685 = global.uRes[1u];
        let _e1688 = rd_3[1u];
        let _e1689 = rd_3[1u];
        param_126 = _e1197;
        param_127 = ((_e1193 * _e1681) / _e1685);
        param_128 = ((_e1675 / vec2(max(length(_e1675), 0.0001f))) * sqrt((min((1f / max((_e1688 * _e1689), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1697 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1698 = param_130;
        let _e1703 = f16(1f);
        hd = ((_e1697 * smoothstep(0.004f, 0.02f, _e1212)) * f32((_e1703 - clamp(max(_e1447, f16(_e1434)), _e978, _e1703))));
        let _e1708 = n_3;
        let _e1710 = hd[0u];
        let _e1712 = hd[1u];
        n_3 = normalize((_e1708 - vec3<f32>(_e1710, 0f, _e1712)));
        phi_10969_ = f16(_e1698);
    }
    let _e1718 = phi_10969_;
    let _e1719 = n_3;
    nW = _e1719;
    rp = vec2<f32>(0f, 0f);
    let _e1722 = global.uGlit[0u];
    let _e1723 = (_e1722 > 0f);
    phi_11217_ = 0f;
    phi_11017_ = 0f;
    if (_e1723 && (_e1212 > 0.003f)) {
        let _e1728 = global.uGlit[2u];
        let _e1729 = vG_1;
        let _e1734 = global.uGlit[3u];
        let _e1735 = f16(0.3f);
        let _e1736 = f16(_e1434);
        param_132 = max(_e1729, f32((_e1457 * _e1736)));
        param_133 = _e1212;
        let _e1747 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1747;
        let _e1748 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1750 = ((_e1728 * smoothstep(0.015f, 0.04f, _e1729)) + ((_e1734 * min(1f, (f32(smoothstep(_e978, _e1735, _e1736)) + (0.7f * smoothstep(0.1f, 1f, _e1729))))) * _e1748));
        let _e1754 = (_e1216 / sqrt((9.81f * max(_e1212, 0.0001f))));
        let _e1755 = nW;
        let _e1759 = nW[1u];
        let _e1761 = (length(_e1755.xz) / max(_e1759, 0.05f));
        let _e1765 = global.uStrT;
        phi_10962_ = _e1750;
        if (_e1765 > 0f) {
            let _e1769 = max(smoothstep(0.4f, 0.8f, _e1754), smoothstep(0.1f, 0.2f, _e1761));
            phi_10963_ = _e1750;
            if (_e1769 > 0f) {
                let _e1771 = st;
                let _e1778 = textureSample(uState, uState_s, (_e1200 - ((vec2<f32>(vec4<f16>(_e1771).yz) * _e1765) / _e1199)));
                su_2 = _e1778;
                let _e1780 = su_2[0u];
                phi_10964_ = _e1750;
                if (_e1780 > 0.004f) {
                    let _e1788 = min(1f, (length(_e1778.yz) / f32(max(_e1215, f16(0.001f)))));
                    phi_10964_ = (_e1750 * mix(1f, (((_e1788 * _e1788) * _e1788) * _e1788), _e1769));
                }
                let _e1795 = phi_10964_;
                phi_10963_ = _e1795;
            }
            let _e1797 = phi_10963_;
            phi_10962_ = _e1797;
        }
        let _e1799 = phi_10962_;
        let _e1800 = (1f - smoothstep(1f, 2f, _e1754));
        let _e1801 = (1f - smoothstep(0.2f, 0.45f, _e1761));
        let _e1811 = f16(1f);
        let _e1817 = (_e1799 * (((smoothstep(0.003f, 0.03f, _e1212) * f32((_e1811 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1718))))) * _e1800) * _e1801));
        phi_10976_ = 0f;
        if (_e1817 > 0.0005f) {
            let _e1820 = global.uFov;
            let _e1824 = global.uRes[1u];
            let _e1828 = global.uTime;
            let _e1832 = (_e1828 - (floor((_e1828 / 600f)) * 600f));
            let _e1836 = global.uGlit[1u];
            let _e1837 = ((_e1197 * 1f) * _e1836);
            let _e1838 = (_e1837 * 4f);
            param_135 = vec3<f32>(_e1838.x, _e1838.y, (_e1832 * 0.6f));
            let _e1843 = nz2_u0028_vf3_u003b((&param_135));
            let _e1844 = (_e1837 * 13f);
            param_136 = vec3<f32>(_e1844.x, _e1844.y, _e1832);
            let _e1848 = nz2_u0028_vf3_u003b((&param_136));
            let _e1849 = vec2<f16>(_e1843);
            let _e1852 = vec2<f16>(_e1848);
            let _e1855 = vec4<f16>(_e1849.x, _e1849.y, _e1852.x, _e1852.y);
            let _e1864 = (_e1837 + vec2<f32>(((_e1855.xy * f16(0.09f)) + (_e1855.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1735) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1855) * f16(1.4f))));
            let _e1875 = (((_e1193 * _e1820) / _e1824) * _e1836);
            let _e1880 = rd_3[1u];
            let _e1881 = rd_3[1u];
            let _e1887 = _e1195.xz;
            let _e1892 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1893 = vec2<f16>((_e1887 / vec2(max(length(_e1887), 0.0001f))));
            let _e1894 = dot(_e1892, _e1893);
            let _e1897 = global.uGkA[0u];
            let _e1899 = f16((min((1f / max((_e1880 * _e1881), 0.0001f)), 150f) - 1f));
            let _e1909 = (_e1811 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1875 * _e1897)) * sqrt((_e1811 + ((_e1899 * _e1894) * _e1894))))));
            let _e1914 = global.uGoA[0u];
            let _e1919 = f16((sqrt((_e1817 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1817)));
            let _e1923 = global.uGlA[0u];
            let _e1924 = f16(_e1923);
            let _e1927 = wg[0u];
            let _e1933 = rp;
            let _e1940 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1941 = dot(_e1940, _e1893);
            let _e1944 = global.uGkA[1u];
            let _e1955 = (_e1811 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1875 * _e1944)) * sqrt((_e1811 + ((_e1899 * _e1941) * _e1941))))));
            let _e1960 = global.uGoA[1u];
            let _e1968 = global.uGlA[1u];
            let _e1969 = f16(_e1968);
            let _e1972 = wg[1u];
            let _e1985 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1986 = dot(_e1985, _e1893);
            let _e1989 = global.uGkA[2u];
            let _e2000 = (_e1811 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1875 * _e1989)) * sqrt((_e1811 + ((_e1899 * _e1986) * _e1986))))));
            let _e2005 = global.uGoA[2u];
            let _e2013 = global.uGlA[2u];
            let _e2014 = f16(_e2013);
            let _e2017 = wg[2u];
            let _e2030 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2031 = dot(_e2030, _e1893);
            let _e2034 = global.uGkB[0u];
            let _e2045 = (_e1811 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1875 * _e2034)) * sqrt((_e1811 + ((_e1899 * _e2031) * _e2031))))));
            let _e2050 = global.uGoB[0u];
            let _e2058 = global.uGlB[0u];
            let _e2059 = f16(_e2058);
            let _e2062 = wg[3u];
            let _e2075 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2076 = dot(_e2075, _e1893);
            let _e2079 = global.uGkB[1u];
            let _e2090 = (_e1811 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1875 * _e2079)) * sqrt((_e1811 + ((_e1899 * _e2076) * _e2076))))));
            let _e2095 = global.uGoB[1u];
            let _e2103 = global.uGlB[1u];
            let _e2104 = f16(_e2103);
            let _e2106 = wg[0u];
            let _e2119 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2120 = dot(_e2119, _e1893);
            let _e2123 = global.uGkB[2u];
            let _e2134 = (_e1811 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1875 * _e2123)) * sqrt((_e1811 + ((_e1899 * _e2120) * _e2120))))));
            let _e2139 = global.uGoB[2u];
            let _e2147 = global.uGlB[2u];
            let _e2148 = f16(_e2147);
            let _e2150 = wg[1u];
            rp = ((((((_e1933 + vec2<f32>((_e1892 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1864) * _e1897) - (_e1914 * _e1832)) + 4.9f))) * (((_e1919 * _e1909) * _e1924) * f16(_e1927)))))) + vec2<f32>((_e1940 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1864) * _e1944) - (_e1960 * _e1832)) + 21.7f))) * (((_e1919 * _e1955) * _e1969) * f16(_e1972)))))) + vec2<f32>((_e1985 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1864) * _e1989) - (_e2005 * _e1832)) + 38.5f))) * (((_e1919 * _e2000) * _e2014) * f16(_e2017)))))) + vec2<f32>((_e2030 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1864) * _e2034) - (_e2050 * _e1832)) + 55.3f))) * (((_e1919 * _e2045) * _e2059) * f16(_e2062)))))) + vec2<f32>((_e2075 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1864) * _e2079) - (_e2095 * _e1832)) + 72.1f))) * (((_e1919 * _e2090) * _e2104) * f16(_e2106)))))) + vec2<f32>((_e2119 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1864) * _e2123) - (_e2139 * _e1832)) + 88.9f))) * (((_e1919 * _e2134) * _e2148) * f16(_e2150))))));
            let _e2165 = n_3;
            let _e2167 = rp[0u];
            let _e2169 = rp[1u];
            n_3 = normalize((_e2165 - (vec3<f32>(_e2167, 0f, _e2169) * 0.5f)));
            phi_10976_ = ((((((f32(((_e1811 - (_e1909 * _e1909)) * _e1924)) + f32(((_e1811 - (_e1955 * _e1955)) * _e1969))) + f32(((_e1811 - (_e2000 * _e2000)) * _e2014))) + f32(((_e1811 - (_e2045 * _e2045)) * _e2059))) + f32(((_e1811 - (_e2090 * _e2090)) * _e2104))) + f32(((_e1811 - (_e2134 * _e2134)) * _e2148))) * (_e1817 * 0.16666667f));
        }
        let _e2175 = phi_10976_;
        phi_11217_ = (_e2175 + (_e1799 * (1f - (_e1800 * _e1801))));
        phi_11017_ = _e1817;
    }
    let _e2178 = phi_11217_;
    let _e2180 = phi_11017_;
    let _e2182 = global.uTrcN;
    if (_e2182 > 0f) {
        let _e2186 = global.uTrcTexel[0u];
        let _e2187 = vec2<f32>(_e2186, 0f);
        let _e2189 = textureSample(uTrc, uTrc_s, (_e1200 + _e2187));
        let _e2193 = textureSample(uTrc, uTrc_s, (_e1200 - _e2187));
        let _e2200 = global.uTrcTexel[1u];
        let _e2201 = vec2<f32>(0f, _e2200);
        let _e2203 = textureSample(uTrc, uTrc_s, (_e1200 + _e2201));
        let _e2206 = textureSample(uTrc, uTrc_s, (_e1200 - _e2201));
        let _e2209 = n_3;
        n_3 = normalize((_e2209 - ((vec3<f32>(f32((vec4<f16>(_e2189).x - vec4<f16>(_e2193).x)), 0f, (_e2203.x - _e2206.x)) * _e2182) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1215)))));
    }
    let _e2219 = (_e1252 > 0f);
    phi_10993_ = _e1212;
    if _e2219 {
        let _e2222 = global.uSimTexel[0u];
        let _e2225 = global.uDomain[0u];
        let _e2226 = (_e2222 * _e2225);
        let _e2227 = P_7[1u];
        let _e2228 = vec2<f32>(_e2226, 0f);
        param_137 = (_e1197 - _e2228);
        param_138 = _e2227;
        let _e2230 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1197 + _e2228);
        param_140 = _e2227;
        let _e2232 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2235 = vec2<f32>(0f, _e2226);
        param_141 = (_e1197 - _e2235);
        param_142 = _e2227;
        let _e2237 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1197 + _e2235);
        param_144 = _e2227;
        let _e2239 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2242 = normalize(vec3<f32>((_e2230 - _e2232), (2f * _e2226), (_e2237 - _e2239)));
        let _e2244 = global.uFov;
        let _e2248 = global.uRes[1u];
        let _e2252 = (_e1023 * _e1023);
        let _e2259 = log2(clamp((f32((_e1215 * f16(1f))) * sqrt((1f + min(_e2252, 9f)))), 0.1f, 6f));
        let _e2260 = floor(_e2259);
        let _e2261 = (_e2259 - _e2260);
        let _e2263 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10985_ = 0i;
        loop {
            let _e2271 = phi_10985_;
            if (_e2271 < 2i) {
                if (_e2271 == 0i) {
                    phi_12703_ = (1f - _e2261);
                } else {
                    phi_12703_ = _e2261;
                }
                let _e2276 = phi_12703_;
                let _e2277 = P_7[1u];
                let _e2282 = (_e2277 + (exp2((_e2260 + f32(_e2271))) * (_e2263 - (floor((_e2263 / 600f)) * 600f))));
                let _e2283 = (_e2282 * 33.333336f);
                let _e2284 = (_e1197 * 1f);
                let _e2285 = (_e2284 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2285.x, _e2285.y, _e2283);
                let _e2289 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2289;
                let _e2291 = ((_e2284 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2291.x, _e2291.y, _e2283);
                let _e2295 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2295;
                let _e2297 = ((_e2284 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2297.x, _e2297.y, _e2283);
                let _e2301 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2301;
                let _e2302 = (_e2284 * vec2<f32>(50f, 50f));
                let _e2303 = (_e2282 * 13.333335f);
                param_148 = vec3<f32>(_e2302.x, _e2302.y, _e2303);
                let _e2307 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2307;
                let _e2309 = ((_e2284 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2309.x, _e2309.y, _e2303);
                let _e2313 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2313;
                let _e2315 = ((_e2284 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2315.x, _e2315.y, _e2303);
                let _e2319 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2319;
                let _e2321 = bx[0u];
                let _e2323 = bz[0u];
                let _e2327 = a_4[0u];
                let _e2333 = cx[0u];
                let _e2335 = cz[0u];
                let _e2339 = c_5[0u];
                let _e2346 = gs;
                gs = (_e2346 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2321, _e2323)) - vec2(smoothstep(0.38f, 0.62f, _e2327))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1193 * _e2244) / _e2248)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2333, _e2335)) - vec2(smoothstep(0.38f, 0.62f, _e2339))) * 1.2f)) * _e2276));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10985_ = (_e2271 + 1i);
            }
        }
        let _e2349 = n_3;
        let _e2351 = gs[0u];
        let _e2353 = gs[1u];
        let _e2359 = vec3<f32>(vec3(_e1168));
        let _e2361 = normalize(mix(_e2349, normalize((_e2242 - (vec3<f32>(_e2351, 0f, _e2353) * 1.6f))), _e2359));
        n_3 = _e2361;
        let _e2362 = nW;
        nW = mix(_e2362, _e2242, _e2359);
        let _e2364 = dot(_e2361, _e1196);
        if (_e2364 < 0.22f) {
            let _e2366 = n_3;
            n_3 = normalize((_e2366 + ((_e1196 * (0.22f - _e2364)) * _e1252)));
        }
        phi_10993_ = (_e1212 * mix(1f, (1f / sqrt((1f + _e2252))), _e1252));
    }
    let _e2378 = phi_10993_;
    let _e2382 = (_e1216 / sqrt((9.81f * max(_e2378, 0.0001f))));
    let _e2383 = f16(0.6f);
    let _e2385 = f16(_e2382);
    let _e2388 = global.uSpdF;
    let _e2389 = f16(0.15f);
    param_151 = _e1216;
    param_152 = _e2378;
    let _e2396 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2396;
    let _e2397 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2399 = ((f32((smoothstep(_e2383, f16(2.2f), _e2385) * smoothstep(_e2389, f16(_e2388), _e1215))) * smoothstep(0.002f, 0.01f, _e2378)) * mix(0.15f, 1f, _e2397));
    let _e2401 = global.uFilm;
    let _e2403 = smoothstep((_e2401 * 0.25f), _e2401, _e2378);
    let _e2404 = gl_FragCoord_1;
    let _e2405 = _e2404.xy;
    let _e2406 = n_3;
    let _e2407 = nW;
    let _e2411 = (_e2406 - mix(vec3<f32>(0f, 1f, 0f), _e2407, vec3<f32>(vec3(_e1168))));
    let _e2414 = global.uCam[0];
    let _e2418 = global.uCam[1];
    let _e2423 = global.uRefr;
    let _e2426 = f16(0.006f);
    let _e2428 = f16(1f);
    let _e2435 = global.uRes[1u];
    let _e2438 = global.uFov;
    let _e2442 = clamp(((((-(vec2<f32>(dot(_e2411, _e2414), dot(_e2411, _e2418))) * _e2423) * max(min(_e2378, 3.25f), f32(((_e1168 * _e2426) / _e2428)))) * _e2435) / vec2((_e2438 * _e1193))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2442;
    let _e2446 = global.uRes;
    let _e2450 = textureLoad(uG, clamp(vec2<i32>((_e2405 + _e2442)), vec2<i32>(0i, 0i), (vec2<i32>(_e2446) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2450;
    let _e2452 = g_1[3u];
    if (_e2452 < _e1193) {
        let _e2455 = textureLoad(uG, vec2<i32>(_e2405), 0i);
        g_1 = _e2455;
        off = vec2<f32>(0f, 0f);
    }
    let _e2456 = (_e2378 > 0.02f);
    let _e2457 = (_e1251 && _e2456);
    phi_5612_ = _e2457;
    if _e2457 {
        let _e2459 = global.uCau;
        phi_5612_ = (_e2459 <= 0f);
    }
    let _e2462 = phi_5612_;
    if _e2462 {
        let _e2464 = global.uRipT;
        e_2 = (_e2464 * 1.5f);
        let _e2467 = global.uSunD;
        let _e2471 = global.uSunD[1u];
        let _e2477 = (_e1200 + ((((_e2467.xz / vec2(_e2471)) * 0.7f) * _e2378) / _e1199));
        let _e2478 = textureSample(uRip, uRip_s, _e2477);
        let _e2481 = e_2[0u];
        let _e2484 = textureSample(uRip, uRip_s, (_e2477 + vec2<f32>(_e2481, 0f)));
        let _e2486 = e_2[0u];
        let _e2489 = textureSample(uRip, uRip_s, (_e2477 - vec2<f32>(_e2486, 0f)));
        let _e2493 = e_2[1u];
        let _e2496 = textureSample(uRip, uRip_s, (_e2477 + vec2<f32>(0f, _e2493)));
        let _e2499 = e_2[1u];
        let _e2502 = textureSample(uRip, uRip_s, (_e2477 - vec2<f32>(0f, _e2499)));
        let _e2507 = e_2[0u];
        let _e2510 = global.uDomain[0u];
        let _e2522 = g_1;
        let _e2524 = (_e2522.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2378) * (((((_e2484.x + _e2489.x) + _e2496.x) + _e2502.x) - (4f * _e2478.x)) / pow((_e2507 * _e2510), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2524.x;
        g_1[1u] = _e2524.y;
        g_1[2u] = _e2524.z;
    }
    let _e2531 = g_1[3u];
    let _e2534 = global.uPathMax;
    let _e2536 = (clamp((_e2531 - _e1193), 0f, _e2534) * _e2403);
    let _e2537 = vec2<i32>(_e2405);
    let _e2538 = textureLoad(uG, _e2537, 0i);
    let _e2541 = max((_e2538.w - _e1193), 0f);
    let _e2544 = global.uCine[2u];
    let _e2547 = global.uCine[3u];
    let _e2548 = vec3<f32>(_e2544, 0f, _e2547);
    let _e2549 = (_e843 + _e2548);
    let _e2552 = global.uLt2_[3u];
    let _e2553 = (_e2552 > 0.5f);
    if _e2553 {
        param_154 = _e843;
        let _e2554 = sSun_u0028_vf3_u003b((&param_154));
        phi_10997_ = _e2554;
    } else {
        phi_10997_ = 0f;
    }
    let _e2556 = phi_10997_;
    param_155 = _e2549;
    let _e2558 = sShade_u0028_vf3_u003b((&param_155));
    let _e2559 = (select(1f, _e2556, _e2553) * _e2558);
    if _e2553 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2560 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1197;
        let _e2561 = sVis2_u0028_vf2_u003b((&param_157));
        gAmb = (_e2560 * mix(0.2f, 1f, _e2561.y));
    }
    let _e2565 = gAmb;
    let _e2567 = global.uAmbT;
    let _e2571 = global.uLt[1u];
    let _e2572 = ((_e2565 * _e2567) * _e2571);
    ambW = _e2572;
    let _e2574 = global.uSunT;
    let _e2578 = global.uLt[0u];
    let _e2580 = gSun;
    let _e2581 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2574) * _e2578) * _e2580);
    sunW = _e2581;
    let _e2582 = f16(_e1434);
    let _e2583 = max(_e1447, _e2582);
    let _e2584 = f32(_e2583);
    let _e2585 = (_e2584 > 0.02f);
    phi_5814_ = _e2585;
    if _e2585 {
        phi_5814_ = _e2553;
    }
    let _e2587 = phi_5814_;
    if _e2587 {
        let _e2590 = global.uWeb4_[1u];
        let _e2591 = f16(_e2590);
        let _e2593 = vec3<f32>(vec3<f16>(_e2591, _e978, _e2591));
        let _e2596 = vec3<f32>(vec3<f16>(_e2591, _e978, -(_e2591)));
        param_158 = (_e2549 + _e2593);
        let _e2598 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2549 - _e2593);
        let _e2600 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2549 + _e2596);
        let _e2603 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2549 - _e2596);
        let _e2606 = sShade_u0028_vf3_u003b((&param_161));
        phi_11175_ = f16((0.2f * (_e2559 + (_e2556 * (((_e2598 + _e2600) + _e2603) + _e2606)))));
    } else {
        phi_11176_ = f16(_e2559);
        if _e2585 {
            param_162 = _e843;
            let _e2613 = sShade_u0028_vf3_u003b((&param_162));
            phi_11176_ = f16((0.2f * (_e2559 + (4f * _e2613))));
        }
        let _e2619 = phi_11176_;
        phi_11175_ = _e2619;
    }
    let _e2621 = phi_11175_;
    let _e2623 = global.uCau;
    let _e2624 = (_e2623 > 0f);
    phi_5888_ = _e2624;
    if _e2624 {
        phi_5888_ = _e1723;
    }
    let _e2626 = phi_5888_;
    let _e2627 = (_e2559 > 0.02f);
    let _e2628 = (_e2626 && _e2627);
    phi_5897_ = _e2628;
    if _e2628 {
        phi_5897_ = (_e2378 > 0.006f);
    }
    let _e2631 = phi_5897_;
    phi_5904_ = _e2631;
    if _e2631 {
        phi_5904_ = (_e2584 < 0.8f);
    }
    let _e2634 = phi_5904_;
    if _e2634 {
        let _e2636 = off[0u];
        let _e2639 = off[1u];
        let _e2647 = g_1[3u];
        let _e2649 = (_e1191 + (normalize((_e1195 + ((((_e2414 * _e2636) + (_e2418 * _e2639)) * _e2438) / vec3(_e2435)))) * _e2647));
        Pb = _e2649;
        let _e2650 = P_7[1u];
        let _e2652 = Pb[1u];
        let _e2654 = clamp((_e2650 - _e2652), 0f, 3f);
        let _e2656 = global.uSunD;
        let _e2657 = _e2656.xz;
        let _e2658 = length(_e2657);
        let _e2659 = (_e2658 * 0.7518797f);
        let _e2671 = (_e2649.xz + ((((_e2657 / vec2(max(_e2658, 0.001f))) * _e2654) * _e2659) / vec2(sqrt((1f - (_e2659 * _e2659))))));
        let _e2672 = (0.25f * _e2654);
        let _e2674 = global.uTime;
        let _e2678 = (_e2674 - (floor((_e2674 / 600f)) * 600f));
        let _e2680 = global.uCauS;
        let _e2687 = global.uGlit[1u];
        let _e2690 = ((_e2671 * 1f) * _e2687);
        q_3 = _e2690;
        let _e2691 = (_e2690 * 4f);
        param_163 = vec3<f32>(_e2691.x, _e2691.y, (_e2678 * 0.6f));
        let _e2696 = nz2_u0028_vf3_u003b((&param_163));
        let _e2697 = q_3;
        let _e2698 = (_e2697 * 13f);
        param_164 = vec3<f32>(_e2698.x, _e2698.y, _e2678);
        let _e2702 = nz2_u0028_vf3_u003b((&param_164));
        let _e2703 = vec2<f16>(_e2696);
        let _e2706 = vec2<f16>(_e2702);
        let _e2709 = vec4<f16>(_e2703.x, _e2703.y, _e2706.x, _e2706.y);
        let _e2717 = q_3;
        let _e2719 = (_e2717 + vec2<f32>(((_e2709.xy * f16(0.09f)) + (_e2709.zw * f16(0.018f)))));
        q_3 = _e2719;
        let _e2720 = f16(0.2f);
        let _e2722 = f16(0.8f);
        let _e2727 = f16(0.3f);
        let _e2729 = (vec4(_e2727) + (smoothstep(vec4(_e2720), vec4(_e2722), _e2709) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2729);
        let _e2732 = global.uGkA;
        let _e2733 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2732);
        let _e2735 = global.uGkB;
        let _e2736 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2735);
        let _e2737 = g_1[3u];
        let _e2742 = rd_3[1u];
        let _e2746 = ((((_e2737 * _e2438) / _e2435) * _e2687) / sqrt(max(abs(_e2742), 0.1f)));
        let _e2748 = global.uGlA;
        let _e2750 = f16(((0.5f * _e2680) * sqrt((_e2180 * 0.33333334f))));
        let _e2760 = global.uGlB;
        let _e2764 = wg_1[3u];
        let _e2766 = wg_1[0u];
        let _e2768 = wg_1[1u];
        let _e2779 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2748) * _e2750) * _e2729.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2733 * _e2746)))));
        let _e2780 = f16((_e2672 * _e2687));
        let _e2782 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2760) * _e2750) * vec3<f16>(f16(_e2764), f16(_e2766), f16(_e2768)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2736 * _e2746)))));
        let _e2785 = ((_e2779 * _e2780) * vec3<f16>(_e2733));
        let _e2787 = ((_e2782 * _e2780) * vec3<f16>(_e2736));
        let _e2789 = vec3(_e2428);
        let _e2790 = (_e2789 + (_e2785 * _e2785));
        let _e2793 = (_e2789 + (_e2787 * _e2787));
        let _e2798 = global.uGoA;
        let _e2802 = global.uGoB;
        let _e2806 = q_3[0u];
        let _e2809 = q_3[1u];
        let _e2813 = ((_e2733 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2806) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2809))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2798 * _e2678)));
        let _e2814 = q_3[0u];
        let _e2816 = q_3[1u];
        let _e2820 = ((_e2736 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2814) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2816))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2802 * _e2678)));
        let _e2825 = vec3<f32>((vec3<f16>(cos(_e2813)) * (_e2779 / _e2790)));
        let _e2828 = vec3<f32>((vec3<f16>(cos(_e2820)) * (_e2782 / _e2793)));
        let _e2838 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2825) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2828)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2825) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2828))) * f32(-(_e2780)));
        dq_1 = _e2838;
        q_3 = (_e2719 + _e2838);
        let _e2841 = dq_1[0u];
        let _e2844 = dq_1[1u];
        let _e2849 = dq_1[0u];
        let _e2851 = dq_1[1u];
        let _e2861 = vec3<f32>(((_e2785 / _e2790) * -(vec3<f16>(sin((_e2813 + (_e2733 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2841) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2844)))))))));
        let _e2865 = vec3<f32>(((_e2787 / _e2793) * -(vec3<f16>(sin((_e2820 + (_e2736 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2849) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2851)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2861) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2865)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2861) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2865)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2861) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2865)));
        if _e1251 {
            let _e2877 = global.uRipT;
            e_3 = (_e2877 * 1.5f);
            let _e2879 = (_e2671 / _e1199);
            let _e2880 = textureSample(uRip, uRip_s, _e2879);
            let _e2885 = e_3[0u];
            let _e2888 = textureSample(uRip, uRip_s, (_e2879 + vec2<f32>(_e2885, 0f)));
            let _e2890 = e_3[0u];
            let _e2893 = textureSample(uRip, uRip_s, (_e2879 - vec2<f32>(_e2890, 0f)));
            let _e2897 = e_3[1u];
            let _e2900 = textureSample(uRip, uRip_s, (_e2879 + vec2<f32>(0f, _e2897)));
            let _e2903 = e_3[1u];
            let _e2906 = textureSample(uRip, uRip_s, (_e2879 - vec2<f32>(0f, _e2903)));
            let _e2912 = e_3[0u];
            let _e2915 = global.uDomain[0u];
            let _e2919 = J_1;
            let _e2924 = (vec2<f32>(vec3<f16>(_e2919).xy) + vec2(((((0.125f * _e2654) * _e1250) * ((((_e2888.x + _e2893.x) + _e2900.x) + _e2906.x) - (4f * _e2880.x))) / pow((_e2912 * _e2915), 2f))));
            J_1[0u] = _e2924.x;
            J_1[1u] = _e2924.y;
        }
        if (f32(_e1718) > 0.004f) {
            let _e2931 = g_1[3u];
            param_165 = _e2671;
            param_166 = ((_e2931 * _e2438) / _e2435);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e2672;
            let _e2934 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2935 = param_170;
            let _e2940 = J_1;
            J_1 = (_e2940 + (_e2935 / vec3((1f + dot(_e2935, _e2935)))));
        }
        let _e2943 = J_1[0u];
        let _e2947 = J_1[1u];
        let _e2952 = J_1[2u];
        let _e2953 = J_1[2u];
        let _e2966 = sunW[1u];
        let _e2969 = global.uSunD[1u];
        let _e2970 = (_e2966 * _e2969);
        let _e2973 = ambW[1u];
        let _e2988 = g_1;
        let _e2990 = (_e2988.xyz * mix(1f, f32(clamp((_e2428 / max(abs((((_e2428 + f16(_e2943)) * (_e2428 + f16(_e2947))) - (f16(_e2952) * f16(_e2953)))), _e2720)), f16(0.35f), f16(4f))), (((((_e2623 * _e2970) / f32((f16(_e2970) + f16(_e2973)))) * _e2559) * exp((-0.6f * _e2654))) * f32((_e2428 - smoothstep(_e2727, _e2722, _e2583))))));
        g_1[0u] = _e2990.x;
        g_1[1u] = _e2990.y;
        g_1[2u] = _e2990.z;
    }
    let _e2998 = global.uWatS;
    let _e2999 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e2998);
    let _e3002 = global.uSigK;
    let _e3003 = ((_e2998 * vec3<f32>(-0.3f, -0.2f, -0.42f)) * _e3002);
    let _e3005 = exp((_e3003 * _e2536));
    let _e3008 = global.uMudC[3u];
    if (_e3008 > 0f) {
        let _e3010 = textureSample(uTrc, uTrc_s, _e1200);
        phi_11040_ = (20f * _e3010.z);
    } else {
        phi_11040_ = 0f;
    }
    let _e3014 = phi_11040_;
    phi_11055_ = vec3<f16>(_e3005);
    phi_11052_ = 0f;
    if (_e3014 > 0.02f) {
        let _e3017 = -(_e3014);
        phi_11055_ = vec3<f16>((_e3005 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3017 * ((0.8f * _e2536) + (0.5f * _e2378)))))));
        phi_11052_ = (1f - exp((_e3017 * _e2536)));
    }
    let _e3030 = phi_11055_;
    let _e3032 = phi_11052_;
    let _e3034 = f16(_e2559);
    phi_11050_ = _e3034;
    if (_e2536 > 0.06f) {
        phi_11049_ = (_e3034 * f16(0.34f));
        phi_11048_ = 1i;
        loop {
            let _e3044 = phi_11049_;
            let _e3046 = phi_11048_;
            local_10 = _e3044;
            if (_e3046 < 4i) {
                let _e3048 = f32(_e3046);
                let _e3051 = (_e843 + ((refract(_e1195, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2536, (1.5f / (length(_e2999) * _e3002)))) * (0.3f * _e3048)));
                if _e2553 {
                    param_171 = _e3051;
                    let _e3055 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_12700_ = _e3055;
                } else {
                    phi_12700_ = 1f;
                }
                let _e3057 = phi_12700_;
                param_172 = (_e3051 + _e2548);
                let _e3059 = sShade_u0028_vf3_u003b((&param_172));
                local_9 = (f32(_e3044) + (((0.34f - (0.06f * _e3048)) * _e3057) * _e3059));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3065 = local_9;
                phi_11049_ = f16(_e3065);
                phi_11048_ = (_e3046 + 1i);
            }
        }
        let _e3069 = local_10;
        phi_11050_ = f16(mix(_e2559, f32(_e3069), smoothstep(0.06f, 0.2f, _e2536)));
    }
    let _e3074 = phi_11050_;
    let _e3076 = global.uWatC;
    let _e3078 = vec3<f16>(_e2572);
    let _e3080 = vec3<f16>(_e2581);
    let _e3082 = f16(0.35f);
    let _e3085 = vec3<f32>(((_e3078 * _e2383) + ((_e3080 * _e3074) * _e3082)));
    let _e3098 = global.uMudC;
    let _e3103 = g_1;
    let _e3111 = vec3<f16>(((_e3103.xyz * vec3<f32>(_e3030)) * exp(((_e3003 * _e2378) * _e2403))));
    let _e3113 = (_e3111 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3076) * _e3085) * (1f - exp((((-(length(_e2999)) * _e3002) * 0.6f) * _e2536)))) * (1f - _e3032)) + ((_e3098.xyz * _e3032) * _e3085))));
    let _e3115 = textureSample(uAir, uAir_s, _e1387);
    aT = _e3115.xy;
    let _e3118 = aT[0u];
    let _e3119 = aT[0u];
    let _e3121 = fU[0u];
    aT[0u] = mix(_e3118, min(_e3119, _e3121), _e1433);
    let _e3124 = aT[0u];
    let _e3128 = (_e2428 - f16(_e1236));
    let _e3130 = ((_e3124 * smoothstep(0.003f, 0.012f, _e2378)) * f32(_e3128));
    let _e3132 = global.uAirD;
    let _e3134 = global.uAirP;
    let _e3136 = aT[1u];
    let _e3140 = aT[0u];
    let _e3148 = global.uAirS;
    let _e3150 = f16(_e3130);
    let _e3155 = f16(1.5f);
    let _e3157 = f16(0.25f);
    let _e3160 = global.uSwellS;
    let _e3161 = f16(0.2f);
    let _e3163 = f16(_e3160);
    let _e3167 = ((f32((f16(_e3148) * _e3150)) * min(_e2378, max(_e3132, (((_e3134 * _e3136) * min(_e2378, 0.6f)) * clamp((1f + log(max(_e3140, 0.001f))), 0f, 1f))))) * f32(mix(_e2428, (_e3157 + (_e3155 * _e1538)), (_e3163 * smoothstep(_e3161, _e2383, _e3150)))));
    let _e3173 = f16(1.1f);
    let _e3179 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3181 = f16(1.25f);
    let _e3184 = n_3;
    let _e3186 = global.uSunD;
    let _e3198 = global.uCine[0u];
    let _e3208 = f16(0.3f);
    let _e3210 = f16((_e3198 * pow(clamp(((dot(_e1195, _e3186) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3213 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3078 * _e3181)) + (vec3<f32>((_e3080 * _e2621)) * (0.12f + (0.3f * max(dot(_e3184, _e3186), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3080) * _e2621) * _e3208) * _e3210));
    let _e3220 = (_e3148 > 0f);
    if _e3220 {
        let _e3221 = f16(0.1f);
        let _e3229 = global.uAirG;
        if (_e3229 > 0f) {
            let _e3233 = (3f * ((1f - _e3229) * _e3167));
            phi_11181_ = (_e3233 / (4f + _e3233));
        } else {
            let _e3237 = global.uAirCap;
            phi_11181_ = min(f32((_e2428 - exp(-(f16(_e3167))))), _e3237);
        }
        let _e3240 = phi_11181_;
        let _e3243 = global.uWeb3_[1u];
        phi_11187_ = _e3213;
        if ((_e3243 > 0f) && (_e3240 > 0.1f)) {
            let _e3250 = global.uChurnS;
            let _e3251 = (((_e1193 * _e2438) / _e2435) * _e3250);
            let _e3256 = (1f - smoothstep(0.03f, 0.1f, _e3251));
            let _e3257 = (_e1206 * _e3250);
            let _e3258 = (_e3257 * 1.7f);
            let _e3260 = global.uTime;
            param_173 = vec3<f32>(_e3258.x, _e3258.y, (_e3260 * 1.9f));
            let _e3265 = nz3_u0028_vf3_u003b((&param_173));
            let _e3267 = (_e3257 * 6f);
            param_174 = vec3<f32>(_e3267.x, _e3267.y, (_e3260 * 2.6f));
            let _e3272 = nz3_u0028_vf3_u003b((&param_174));
            let _e3273 = mix(0.5f, _e3272, _e3256);
            phi_11187_ = vec3<f16>((vec3<f32>(_e3213) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3265, (1f - smoothstep(0.1f, 0.3f, (_e3251 * 1.7f)))))) * (0.5f + _e3273)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3273)) * _e3256)), f32(smoothstep(_e3221, _e3082, f16(_e3240))))));
        }
        let _e3289 = phi_11187_;
        let _e3290 = f16(_e3240);
        let _e3294 = min((_e3290 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3221, f16(1.2f), f16(_e1426))), _e2428, smoothstep(_e3208, _e2383, _e3290))), _e2428);
        let _e3300 = vec3<f32>(_e3289);
        phi_11457_ = (_e3111 * (_e2428 - _e3294));
        phi_11331_ = vec3<f16>(mix(vec3<f32>(_e3113), mix(mix(_e3300, vec3<f32>((_e3289 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3243)), _e3300, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3290)))), vec3<f32>(vec3(_e3294))));
    } else {
        let _e3315 = min((_e3150 * f16(0.55f)), _e2383);
        phi_11457_ = (_e3111 * (_e2428 - _e3315));
        phi_11331_ = mix(_e3113, ((_e3179 * ((_e3078 * _e3173) + ((_e3080 * mix(_e3034, _e2428, _e2383)) * _e3161))) + ((((_e3179 * _e3080) * _e3034) * _e3161) * _e3210)), vec3(_e3315));
    }
    let _e3321 = phi_11457_;
    let _e3323 = phi_11331_;
    let _e3324 = n_3;
    rr = reflect(_e1195, _e3324);
    let _e3327 = global.uMirN;
    phi_11352_ = 1f;
    if (_e3327 > 0f) {
        let _e3330 = rr[1u];
        let _e3331 = max(_e3330, 0f);
        phi_11352_ = mix(1f, (_e3331 / ((_e3331 + 0.004f) + (0.16f * sqrt((_e2180 + _e2178))))), ((_e3327 * f32((_e2428 - _e1168))) * (1f - smoothstep(0.5f, 1f, _e1023))));
    }
    let _e3346 = phi_11352_;
    let _e3348 = rr[1u];
    rr[1u] = abs(_e3348);
    if _e2553 {
        gSkyR = f32((_e2426 + (_e3208 * f16(_e2399))));
    }
    let _e3354 = n_3;
    param_175 = max(dot(_e1196, _e3354), 0f);
    param_176 = 0.02f;
    let _e3357 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3359 = global.uAirF;
    let _e3360 = f16(0.7f);
    let _e3362 = f32(smoothstep(_e3157, _e3360, _e3150));
    let _e3363 = mix(1f, _e3359, _e3362);
    let _e3364 = min(_e3357, _e3363);
    let _e3366 = global.uSsr;
    let _e3372 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11286_ = 0f;
    phi_11285_ = _e3372;
    if (((_e3366 > 0f) && (_e1252 < 0.5f)) && (_e3364 > 0.035f)) {
        let _e3374 = global.uBankR;
        let _e3376 = (_e2435 / _e2438);
        param_177 = _e843;
        let _e3377 = sView_u0028_vf3_u003b((&param_177));
        let _e3378 = rr;
        let _e3383 = global.uCam[2];
        let _e3385 = vec3<f32>(dot(_e3378, _e2414), dot(_e3378, _e2418), dot(_e3378, _e3383));
        let _e3386 = (_e2446 * 0.5f);
        phi_11248_ = (0.45f * _e3374);
        phi_11247_ = 0i;
        loop {
            let _e3388 = phi_11248_;
            let _e3390 = phi_11247_;
            phi_11280_ = vec3<f32>(0f, 0f, 0f);
            phi_11266_ = 0f;
            if (_e3390 < 12i) {
                let _e3393 = (_e3377 + (_e3385 * _e3388));
                q_4 = _e3393;
                let _e3395 = q_4[2u];
                if (_e3395 <= 0f) {
                    phi_11280_ = vec3<f32>(0f, 0f, 0f);
                    phi_11266_ = 0f;
                    break;
                }
                let _e3398 = q_4[2u];
                let _e3401 = (_e3386 + (_e3393.xy * (_e3376 / _e3398)));
                let _e3403 = any((_e3401 < vec2<f32>(0f, 0f)));
                phi_7145_ = _e3403;
                if !(_e3403) {
                    phi_7145_ = any((_e3401 >= _e2446));
                }
                let _e3408 = phi_7145_;
                if _e3408 {
                    phi_11280_ = vec3<f32>(0f, 0f, 0f);
                    phi_11266_ = 0f;
                    break;
                }
                let _e3410 = textureLoad(uG, vec2<i32>(_e3401), 0i);
                gb = _e3410;
                let _e3413 = gb[3u];
                let _e3414 = (length(_e3393) - _e3413);
                let _e3415 = gb[3u];
                let _e3418 = ((_e3415 > 0f) && (_e3414 > 0f));
                phi_7175_ = _e3418;
                if _e3418 {
                    phi_7175_ = (_e3414 < (0.5f * _e3388));
                }
                let _e3422 = phi_7175_;
                if _e3422 {
                    phi_11264_ = _e3388;
                    phi_11263_ = (_e3388 * 0.6896551f);
                    phi_11255_ = _e3401;
                    phi_11254_ = 0i;
                    loop {
                        let _e3425 = phi_11264_;
                        let _e3427 = phi_11263_;
                        let _e3429 = phi_11255_;
                        let _e3431 = phi_11254_;
                        local_11 = _e3429;
                        local_12 = _e3429;
                        local_13 = _e3429;
                        local_18 = _e3429;
                        if (_e3431 < 3i) {
                            let _e3434 = (0.5f * (_e3427 + _e3425));
                            let _e3436 = (_e3377 + (_e3385 * _e3434));
                            qm = _e3436;
                            let _e3439 = qm[2u];
                            let _e3444 = clamp((_e3386 + (_e3436.xy * (_e3376 / _e3439))), vec2<f32>(0f, 0f), (_e2446 - vec2<f32>(1f, 1f)));
                            let _e3446 = textureLoad(uG, vec2<i32>(_e3444), 0i);
                            gm = _e3446;
                            let _e3449 = gm[3u];
                            if (length(_e3436) > _e3449) {
                                gb = _e3446;
                                phi_12734_ = _e3434;
                                phi_12733_ = _e3427;
                                phi_12731_ = _e3444;
                            } else {
                                phi_12734_ = _e3425;
                                phi_12733_ = _e3434;
                                phi_12731_ = _e3429;
                            }
                            let _e3452 = phi_12734_;
                            let _e3454 = phi_12733_;
                            let _e3456 = phi_12731_;
                            local_47 = _e3452;
                            local_48 = _e3454;
                            local_49 = _e3456;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6204 = local_47;
                            phi_11264_ = _e6204;
                            let _e6207 = local_48;
                            phi_11263_ = _e6207;
                            let _e6210 = local_49;
                            phi_11255_ = _e6210;
                            phi_11254_ = (_e3431 + 1i);
                        }
                    }
                    let _e3459 = local_11;
                    let _e3462 = local_12;
                    ed = (min(_e3462, (_e2446 - _e3459)) / _e2446);
                    let _e3466 = ed[0u];
                    let _e3468 = ed[1u];
                    let _e3471 = gb;
                    let _e3474 = gb[1u];
                    let _e3478 = gb[1u];
                    phi_11259_ = (_e3471.xyz / vec3((1f + _e3474)));
                    phi_11258_ = (1f / (1f + _e3478));
                    phi_11257_ = 0i;
                    loop {
                        let _e3482 = phi_11259_;
                        let _e3484 = phi_11258_;
                        let _e3486 = phi_11257_;
                        local_14 = _e3484;
                        local_15 = _e3484;
                        local_16 = _e3484;
                        local_17 = _e3482;
                        if (_e3486 < 4i) {
                            let _e3500 = local_13;
                            let _e3505 = textureLoad(uG, vec2<i32>(clamp((_e3500 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3486 < 2i))) * select(-1f, 1f, ((_e3486 == 0i) || (_e3486 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3388)))), vec2<f32>(0f, 0f), (_e2446 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3505;
                            let _e3507 = gq[3u];
                            let _e3510 = gq[1u];
                            let _e3512 = (step(0.001f, _e3507) / (1f + _e3510));
                            local_50 = (_e3482 + (_e3505.xyz * _e3512));
                            local_51 = (_e3484 + _e3512);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6219 = local_50;
                            phi_11259_ = _e6219;
                            let _e6222 = local_51;
                            phi_11258_ = _e6222;
                            phi_11257_ = (_e3486 + 1i);
                        }
                    }
                    let _e3519 = local_14;
                    let _e3521 = local_15;
                    let _e3523 = local_16;
                    let _e3526 = local_17;
                    let _e3527 = (_e3526 / vec3<f32>(_e3519, _e3521, _e3523));
                    let _e3529 = global.uPvK;
                    phi_11284_ = _e3527;
                    if (_e3529 > 0f) {
                        let _e3532 = local_18;
                        let _e3534 = textureSample(uPv, uPv_s, (_e3532 / _e2446));
                        let _e3536 = rr[1u];
                        let _e3540 = global.uMirS;
                        let _e3541 = n_3;
                        let _e3545 = n_3[1u];
                        phi_11284_ = mix(_e3527, _e3534.xyz, vec3(((_e3529 * smoothstep(0.03f, 0.16f, _e3536)) * (1f - (_e3540 * smoothstep(0.05f, 0.16f, (length(_e3541.xz) / max(_e3545, 0.1f))))))));
                    }
                    let _e3555 = phi_11284_;
                    phi_11280_ = _e3555;
                    phi_11266_ = smoothstep(0f, 0.06f, min(_e3466, _e3468));
                    break;
                }
                local_46 = (_e3388 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6198 = local_46;
                phi_11248_ = _e6198;
                phi_11247_ = (_e3390 + 1i);
            }
        }
        let _e3559 = phi_11280_;
        let _e3561 = phi_11266_;
        phi_11286_ = (((_e3561 * f32((_e2428 - (_e1457 * f16(_e2399))))) * f32((_e2428 - smoothstep(_e3161, _e1457, _e1168)))) * smoothstep(0.035f, 0.05f, _e3364));
        phi_11285_ = vec3<f16>(_e3559);
    }
    let _e3575 = phi_11286_;
    let _e3577 = phi_11285_;
    phi_11348_ = _e3577;
    if (_e3575 < 0.95f) {
        let _e3580 = rr;
        param_178 = _e3580;
        let _e3581 = gSkyR;
        param_179 = _e3581;
        let _e3582 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_11289_ = vec3<f16>(_e3582);
        if (_e2399 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e3585 = gSkyR;
            param_181 = _e3585;
            let _e3586 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e3588 = rr[0u];
            let _e3590 = rr[2u];
            param_182 = normalize(vec3<f32>(_e3588, 0.15f, _e3590));
            let _e3593 = gSkyR;
            param_183 = _e3593;
            let _e3594 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_11289_ = vec3<f16>(mix(_e3582, ((_e3586 + _e3594) * 0.5f), vec3<f32>(vec3((f16(_e2399) * f16(0.8f))))));
        }
        let _e3605 = phi_11289_;
        let _e3607 = global.uMirC;
        phi_11304_ = _e3605;
        if (_e3607 > 0f) {
            phi_11304_ = (_e3605 / vec3((_e2428 + (((_e2428 - _e1168) * dot(_e3605, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3607)))));
        }
        let _e3619 = phi_11304_;
        phi_11293_ = _e843;
        phi_11291_ = _e978;
        phi_11290_ = 1i;
        loop {
            let _e3621 = phi_11293_;
            let _e3623 = phi_11291_;
            let _e3625 = phi_11290_;
            local_19 = _e3623;
            local_20 = _e3621;
            local_21 = _e3621;
            local_22 = _e3623;
            if (_e3625 <= 4i) {
                let _e3631 = global.uBankR;
                let _e3632 = ((f32((_e3625 * _e3625)) * 0.1f) * _e3631);
                let _e3633 = rr;
                let _e3635 = (_e843 + (_e3633 * _e3632));
                q_5 = _e3635;
                param_184 = _e3635.xz;
                let _e3638 = sBfW_u0028_vf2_u003b((&param_184));
                let _e3640 = q_5[1u];
                let _e3642 = smoothstep(0f, (0.1f * _e3632), (_e3638 - _e3640));
                phi_12736_ = _e3621;
                phi_12735_ = _e3623;
                if (_e3642 > f32(_e3623)) {
                    phi_12736_ = _e3635;
                    phi_12735_ = f16(_e3642);
                }
                let _e3647 = phi_12736_;
                let _e3649 = phi_12735_;
                local_52 = _e3647;
                local_53 = _e3649;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6239 = local_52;
                phi_11293_ = _e6239;
                let _e6242 = local_53;
                phi_11291_ = _e6242;
                phi_11290_ = (_e3625 + 1i);
            }
        }
        let _e3652 = local_19;
        phi_11310_ = _e3619;
        if (f32(_e3652) > 0f) {
            phi_11296_ = vec3<f32>(((_e3078 * _e3208) + ((_e3080 * _e3034) * f16(0.04f))));
            if _e2553 {
                let _e3662 = rr[0u];
                let _e3664 = rr[2u];
                param_185 = normalize(vec3<f32>(_e3662, 0.12f, _e3664));
                let _e3667 = gSkyR;
                param_186 = _e3667;
                let _e3668 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_11296_ = (_e3668 * 0.8f);
            }
            let _e3671 = phi_11296_;
            let _e3673 = local_20;
            param_187 = _e3673;
            let _e3674 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e3674;
            let _e3677 = cp[3u];
            let _e3682 = ((((_e3674.xy / vec2(_e3677)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2446);
            let _e3683 = cp[3u];
            let _e3684 = (_e3683 > 0f);
            phi_7549_ = _e3684;
            if _e3684 {
                phi_7549_ = all((_e3682 > vec2<f32>(0f, 0f)));
            }
            let _e3688 = phi_7549_;
            phi_7557_ = _e3688;
            if _e3688 {
                phi_7557_ = all((_e3682 < _e2446));
            }
            let _e3692 = phi_7557_;
            phi_11305_ = _e3671;
            if _e3692 {
                let _e3694 = textureLoad(uG, vec2<i32>(_e3682), 0i);
                gb_1 = _e3694;
                let _e3697 = gb_1[3u];
                let _e3699 = local_21;
                let _e3701 = length((_e3699 - _e1191));
                phi_11305_ = mix(_e3671, _e3694.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3697 - _e3701)) / max(_e3701, 0.001f)))));
            }
            let _e3710 = phi_11305_;
            let _e3715 = local_22;
            phi_11310_ = vec3<f16>(mix(vec3<f32>(_e3619), _e3710, vec3<f32>(vec3((_e3715 * (_e2428 - (_e1457 * f16(_e2399))))))));
        }
        let _e3723 = phi_11310_;
        phi_11348_ = vec3<f16>(mix(vec3<f32>(_e3723), vec3<f32>(_e3577), vec3(min(((_e3366 * _e3575) + ((1f - _e3366) * smoothstep(0.8f, 0.95f, _e3575))), 1f))));
    }
    let _e3735 = phi_11348_;
    let _e3740 = n_3;
    param_188 = max(dot(_e1196, _e3740), 0f);
    param_189 = 0.02f;
    let _e3743 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e3746 = normalize((_e1196 + _e3186));
    hv = _e3746;
    let _e3747 = (_e1215 * _e2428);
    let _e3748 = f16(0.02f);
    let _e3750 = f16(0.06f);
    let _e3752 = f16(2f);
    let _e3754 = f16(0.05f);
    let _e3757 = f16(0.22f);
    let _e3762 = n_3;
    param_190 = _e3762;
    param_191 = _e1196;
    param_192 = _e3186;
    param_193 = f32(((mix(_e3748, _e3750, smoothstep(_e3748, _e3208, _e3747)) + (_e3754 * smoothstep(_e3208, _e3752, _e1215))) + (_e3757 * f16(_e2399))));
    let _e3763 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1196, _e3746), 0f);
    param_195 = 0.02f;
    let _e3769 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3770 = ((((_e2581 * _e3763) * _e2559) * 3.1415927f) * _e3769);
    spec = _e3770;
    let _e3772 = spec[0u];
    let _e3774 = spec[1u];
    let _e3776 = spec[2u];
    let _e3784 = global.uCine[1u];
    spec = (_e3770 / vec3((1f + (f32(max(f16(_e3772), max(f16(_e3774), f16(_e3776)))) / max(_e3784, 0.001f)))));
    let _e3791 = (_e2180 + _e2178);
    phi_11447_ = _e3372;
    if ((_e3791 > 0.0005f) && _e2627) {
        let _e3794 = n_3;
        let _e3797 = n_3[1u];
        let _e3803 = hv[1u];
        let _e3808 = rp;
        let _e3810 = (((_e3794.xz / vec2(max(_e3797, 0.25f))) - (_e3746.xz / vec2(max(_e3803, 0.1f)))) - (_e3808 * 0.5f));
        let _e3812 = global.uGlitD;
        let _e3816 = (_e3812 * clamp(((_e3791 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3818 = global.uGltB;
        let _e3820 = min(_e3816, (_e3818 * _e3791));
        let _e3821 = (_e3820 + _e2178);
        let _e3835 = (((((vec3<f32>((_e3080 * _e3034)) * _e1722) * exp((-(dot(_e3810, _e3810)) / _e3821))) * _e3820) / vec3(_e3821)) * pow((_e3816 / _e3812), 2f));
        let _e3838 = global.uSpk[0u];
        phi_11448_ = vec3<f16>(_e3835);
        if (_e3838 > 0f) {
            let _e3843 = global.uSpk2_[1u];
            phi_11448_ = vec3<f16>((_e3835 * mix(1f, _e3843, smoothstep(0f, (2f * _e3816), _e2178))));
        }
        let _e3850 = phi_11448_;
        phi_11447_ = _e3850;
    }
    let _e3852 = phi_11447_;
    let _e3855 = global.uSpk[0u];
    phi_12124_ = _e3372;
    if (((_e3855 > 0f) && _e2627) && (_e2378 > 0.002f)) {
        let _e3861 = n_3;
        let _e3864 = n_3[1u];
        let _e3870 = hv[1u];
        let _e3874 = ((_e3861.xz / vec2(max(_e3864, 0.25f))) - (_e3746.xz / vec2(max(_e3870, 0.1f))));
        let _e3879 = (_e3748 + (f16(0.98f) * smoothstep(f16(0.03f), _e2383, _e3747)));
        let _e3883 = global.uSpk[2u];
        let _e3887 = f16(smoothstep(1f, 2.2f, _e2382));
        let _e3901 = (f16(exp((-(dot(_e3874, _e3874)) / f32(((f16(_e3883) * _e3879) * (_e2428 - (f16(0.4f) * _e3887))))))) * ((f16(_e3855) * _e3879) * mix(_e2428, _e3157, _e3887)));
        phi_12125_ = _e3372;
        if (f32(_e3901) > 0.004f) {
            let _e3904 = _e1195.xz;
            let _e3905 = length(_e3904);
            let _e3908 = (_e3904 / vec2(max(_e3905, 0.0001f)));
            vd_1 = _e3908;
            let _e3910 = vd_1[1u];
            let _e3914 = vd_1[0u];
            let _e3917 = nW;
            let _e3918 = _e3917.xz;
            let _e3921 = nW[1u];
            let _e3926 = ((_e1193 * _e2438) / _e2435);
            let _e3929 = global.uSpk[1u];
            let _e3938 = f16(smoothstep(0.45f, 0.8f, (length(_e3918) / max(_e3921, 0.05f))));
            let _e3943 = clamp(f32(((f16(_e3929) * mix(_e2428, f16(1.9f), _e3887)) / _e2428)), (3f * _e3926), (f32(mix(f16(5.5f), f16(18f), _e3938)) * _e3926));
            let _e3951 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3938)) * _e3943))));
            let _e3954 = nW[1u];
            let _e3956 = (-(dot(_e3918, _e3908)) / max(_e3954, 0.25f));
            let _e3958 = rd_3[1u];
            let _e3968 = f16((_e3951 / _e3943));
            let _e3971 = f16(max((-(_e3958) + (_e3956 * _e3905)), 0.12f));
            phi_11435_ = _e3372;
            phi_11434_ = 0i;
            loop {
                let _e3978 = phi_11435_;
                let _e3980 = phi_11434_;
                local_23 = _e3978;
                if (_e3980 < 2i) {
                    let _e3983 = global.uTime;
                    let _e3990 = global.uSpk[3u];
                    let _e3992 = f32(_e3980);
                    let _e3994 = (((_e3983 - (floor((_e3983 / 600f)) * 600f)) / _e3990) + (0.5f * _e3992));
                    let _e3995 = fract(_e3994);
                    let _e3998 = ((floor(_e3994) * 2f) + _e3992);
                    let _e3999 = st;
                    param_196 = vec2<f32>(_e3998, (2.9f + _e3998));
                    let _e4009 = hash22_u0028_vf2_u003b((&param_196));
                    q_6 = ((_e1197 - (vec2<f32>(vec4<f16>(_e3999).yz) * ((_e3995 - 0.5f) * _e3990))) + (_e4009 * 7f));
                    let _e4016 = (2.4f * (_e3998 - (floor((_e3998 / 64f)) * 64f)));
                    let _e4017 = cos(_e4016);
                    let _e4018 = sin(_e4016);
                    let _e4020 = q_6[0u];
                    let _e4023 = q_6[1u];
                    let _e4026 = q_6[0u];
                    let _e4028 = q_6[1u];
                    let _e4033 = (vec2<f32>(((_e4017 * _e4020) - (_e4018 * _e4023)), ((_e4018 * _e4026) + (_e4017 * _e4028))) / vec2(_e3951));
                    let _e4034 = floor(_e4033);
                    rm = vec2<f32>(_e4017, _e4018);
                    cf = ((_e4033 - _e4034) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e4034 + vec2<f32>((_e3998 * 1.7f), (_e3998 * 0.61f)));
                    let _e4042 = hash22_u0028_vf2_u003b((&param_197));
                    h_3 = _e4042;
                    param_198 = (_e4034.yx + vec2<f32>(((_e3998 * 0.83f) + 11.3f), ((_e3998 * 1.31f) + 5.7f)));
                    let _e4050 = hash22_u0028_vf2_u003b((&param_198));
                    let _e4055 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4055) - ((vec2<f16>(_e4050) - vec2(_e1457)) * _e1457)));
                    let _e4060 = rm[0u];
                    let _e4062 = cf[0u];
                    let _e4067 = rm[1u];
                    let _e4069 = cf[1u];
                    let _e4074 = rm[0u];
                    let _e4075 = cf[1u];
                    let _e4079 = rm[1u];
                    let _e4080 = cf[0u];
                    let _e4086 = (vec2<f16>(((f16(_e4060) * f16(_e4062)) + (f16(_e4067) * f16(_e4069))), ((f16(_e4074) * f16(_e4075)) - (f16(_e4079) * f16(_e4080)))) * _e3968);
                    cf = vec2<f32>(_e4086);
                    let _e4089 = h_3[1u];
                    let _e4090 = h_3[1u];
                    let _e4093 = (f16(_e4089) * f16(_e4090));
                    let _e4101 = (f16(0.12f) + (f16(0.16f) * _e4093));
                    let _e4111 = ((_e4034 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e4111.x, _e4111.y, (_e3998 * 7f));
                    let _e4116 = nz2_u0028_vf3_u003b((&param_199));
                    let _e4128 = h_3[0u];
                    local_54 = (_e3978 + vec3((((clamp(((min(((_e3901 * (((_e1457 * _e3968) * _e3968) * clamp(_e3971, _e2428, f16(2.5f)))) * (_e3157 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4116).x)))), _e1442) - f16(_e4128)) * f16(8f)), _e978, _e2428) * (_e3082 + (f16(1.65f) * _e4093))) * f16((1f - abs(((2f * _e3995) - 1f))))) * smoothstep(_e4101, (_e3208 * _e4101), length(vec2<f16>((dot(_e4086, vec2<f16>(-(f16(_e3910)), f16(_e3914))) * mix(f16(0.62f), _e2428, smoothstep(_e2389, _e2383, f16(_e3956)))), (dot(_e4086, vec2<f16>(_e3908)) * max(_e3971, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6260 = local_54;
                    phi_11435_ = _e6260;
                    phi_11434_ = (_e3980 + 1i);
                }
            }
            let _e4149 = global.uSpk2_[0u];
            let _e4153 = local_23;
            phi_12125_ = vec3<f16>((vec3<f32>(_e4153) * (vec3<f32>((_e3080 * _e3034)) * _e4149)));
        }
        let _e4158 = phi_12125_;
        phi_12124_ = _e4158;
    }
    let _e4160 = phi_12124_;
    let _e4161 = f16(min(_e3743, _e3363));
    let _e4164 = spec;
    let _e4171 = ((_e1193 * _e2438) / _e2435);
    let _e4190 = global.uJmpT;
    if (_e4190 > 0f) {
        let _e4192 = textureSample(uTrc, uTrc_s, _e1387);
        phi_11518_ = f16(_e4192.w);
    } else {
        let _e4197 = global.uSimTexel[0u];
        let _e4200 = global.uDomain[0u];
        param_200 = _e1197;
        param_201 = _e1246;
        param_202 = (_e4197 * _e4200);
        let _e4202 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_11518_ = f16(_e4202);
    }
    let _e4205 = phi_11518_;
    let _e4207 = (_e4205 * (_e2428 - _e1166));
    let _e4208 = st[3u];
    if _e3220 {
        phi_11548_ = smoothstep(_e1457, _e1442, _e3150);
    } else {
        phi_11548_ = (_e3150 * _e3360);
    }
    let _e4215 = phi_11548_;
    let _e4217 = max(clamp((f16(_e4208) * _e1442), _e978, _e2428), max(_e4215, _e4207));
    let _e4220 = global.uChurnS;
    let _e4224 = (1f - smoothstep((0.0375f / _e4220), (0.125f / _e4220), _e4171));
    phi_11648_ = _e1457;
    if ((f32(_e4217) > 0.1f) && (_e4224 > 0f)) {
        let _e4229 = ((_e1206 * 4f) * _e4220);
        let _e4231 = global.uTime;
        param_203 = vec3<f32>(_e4229.x, _e4229.y, (_e4231 * 2.5f));
        let _e4236 = nz3_u0028_vf3_u003b((&param_203));
        phi_11648_ = mix(_e1457, f16(_e4236), f16(_e4224));
    }
    let _e4241 = phi_11648_;
    let _e4242 = smoothstep(_e2389, _e2428, _e4217);
    let _e4243 = f16(0.95f);
    let _e4248 = global.uSwellC;
    let _e4254 = f32(((f16(1.08f) - (_e4243 * _e4242)) - ((f16(_e4248) * (_e1538 - _e1457)) * _e4242)));
    let _e4255 = f16(0.75f);
    let _e4261 = f16(0.78f);
    let _e4265 = global.uFoamE;
    let _e4266 = (0.14f * _e4265);
    param_204 = f32(max(_e1215, _e3157));
    param_205 = _e2378;
    let _e4272 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4272;
    let _e4273 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4275 = global.uFoamW;
    let _e4276 = f16(0.001f);
    let _e4281 = (_e4273 * min(1f, (_e4275 / f32(max(_e3747, _e4276)))));
    let _e4283 = clamp(max(_e4217, _e2582), _e978, _e2428);
    let _e4284 = max(_e4283, _e3150);
    let _e4286 = (f32(_e4284) > 0.05f);
    phi_8419_ = _e4286;
    if _e4286 {
        let _e4289 = global.uWeb[3u];
        let _e4292 = global.uWeb5_[0u];
        phi_8419_ = (max(_e4289, _e4292) > 0f);
    }
    let _e4296 = phi_8419_;
    phi_11747_ = _e978;
    phi_11734_ = _e978;
    phi_11691_ = _e978;
    phi_11683_ = _e978;
    phi_11673_ = _e978;
    if _e4296 {
        let _e4301 = smoothstep(_e4255, _e2428, _e4217);
        let _e4304 = global.uWeb[3u];
        let _e4307 = global.uFoamT[2u];
        let _e4318 = global.uWeb2_[0u];
        let _e4325 = global.uWeb2_[1u];
        let _e4329 = f16(0.45f);
        let _e4335 = (_e4255 + (_e1457 * _e1491));
        let _e4340 = global.uWeb5_[0u];
        let _e4343 = global.uWeb5_[1u];
        let _e4346 = global.uWeb5_[2u];
        let _e4360 = st;
        let _e4366 = global.uWebS[0u];
        phi_12638_ = vec2<f32>(vec4<f16>(_e4360).yz);
        if (_e4366 > 0f) {
            let _e4370 = global.uWebS[1u];
            let _e4372 = global.uSimTexel;
            d3_ = (_e4372 * _e4370);
            let _e4375 = d3_[0u];
            let _e4378 = textureSample(uState, uState_s, (_e1200 + vec2<f32>(_e4375, 0f)));
            a1_ = _e4378;
            let _e4379 = d3_[0u];
            let _e4382 = textureSample(uState, uState_s, (_e1200 - vec2<f32>(_e4379, 0f)));
            a2_ = _e4382;
            let _e4384 = d3_[1u];
            let _e4387 = textureSample(uState, uState_s, (_e1200 + vec2<f32>(0f, _e4384)));
            a3_ = _e4387;
            let _e4388 = d3_[1u];
            let _e4391 = textureSample(uState, uState_s, (_e1200 - vec2<f32>(0f, _e4388)));
            a4_ = _e4391;
            let _e4393 = a1_[0u];
            let _e4395 = a2_[0u];
            let _e4397 = a3_[0u];
            let _e4399 = a4_[0u];
            let _e4401 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4393, _e4395, _e4397, _e4399));
            w4_ = _e4401;
            let _e4402 = st;
            let _e4406 = _e4378.yz;
            let _e4408 = w4_[0u];
            let _e4412 = _e4382.yz;
            let _e4414 = w4_[1u];
            let _e4417 = _e4387.yz;
            let _e4419 = w4_[2u];
            let _e4422 = _e4391.yz;
            let _e4424 = w4_[3u];
            let _e4432 = w4_[0u];
            let _e4434 = w4_[1u];
            let _e4435 = (((_e4406 - _e4412) * _e4432) * _e4434);
            let _e4437 = w4_[2u];
            let _e4439 = w4_[3u];
            let _e4440 = (((_e4417 - _e4422) * _e4437) * _e4439);
            let _e4450 = global.uSimTexel[0u];
            let _e4454 = global.uDomain[0u];
            let _e4460 = global.uWeb[2u];
            phi_12638_ = ((((((vec2<f32>((vec4<f16>(_e4402).yz * _e3752)) + (_e4406 * _e4408)) + (_e4412 * _e4414)) + (_e4417 * _e4419)) + (_e4422 * _e4424)) / vec2((2f + dot(_e4401, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4366 / max((((length(vec4<f32>(_e4435.x, _e4435.y, _e4440.x, _e4440.y)) / (((2f * _e4370) * _e4450) * _e4454)) * 0.5f) * _e4460), 0.001f))));
        }
        let _e4467 = phi_12638_;
        phi_12645_ = max(f16((((_e4304 * f32(pow((_e4283 * mix(mix(mix(f16(0.72f), f16(_e4307), f16(_e4281)), f16(1.06f), smoothstep(_e3754, f16(1.3f), f16(_e1426))), _e2428, _e4301)), f16(_e4318)))) * f32(mix(_e2428, (_e4329 + ((f16(_e4325) * _e3752) * _e1538)), _e4301))) * f32(_e4335))), (((f16(_e4340) * smoothstep(f16(_e4343), f16(_e4346), _e3150)) * (f16(0.4f) + (f16(0.8f) * _e1538))) * _e4335));
        phi_11749_ = _e978;
        phi_11736_ = _e978;
        phi_11693_ = _e978;
        phi_11685_ = _e978;
        phi_11675_ = _e978;
        phi_11657_ = 0i;
        loop {
            let _e4469 = phi_12645_;
            let _e4471 = phi_11749_;
            let _e4473 = phi_11736_;
            let _e4475 = phi_11693_;
            let _e4477 = phi_11685_;
            let _e4479 = phi_11675_;
            let _e4481 = phi_11657_;
            local_57 = _e4471;
            local_58 = _e4473;
            local_59 = _e4475;
            local_60 = _e4477;
            local_61 = _e4479;
            if (_e4481 < 2i) {
                let _e4484 = global.uTime;
                let _e4487 = global.uWeb[2u];
                let _e4489 = f32(_e4481);
                let _e4491 = ((_e4484 / _e4487) + (0.5f * _e4489));
                let _e4492 = fract(_e4491);
                let _e4495 = ((floor(_e4491) * 2f) + _e4489);
                let _e4499 = (1f - abs(((2f * _e4492) - 1f)));
                if _e972 {
                    phi_12639_ = min(_e2428, (_e3157 / max(_e1215, _e4276)));
                } else {
                    phi_12639_ = _e2428;
                }
                let _e4504 = phi_12639_;
                param_207 = vec2<f32>(_e4495, (3.7f + _e4495));
                let _e4513 = hash22_u0028_vf2_u003b((&param_207));
                let _e4515 = ((_e1206 - ((_e4467 * f32(_e4504)) * ((_e4492 - 0.5f) * _e4487))) + (_e4513 * 9f));
                let _e4518 = global.uWeb3_[0u];
                let _e4522 = global.uWeb[0u];
                let _e4523 = ((_e4515 * 0.55f) * _e4522);
                param_208 = vec3<f32>(_e4523.x, _e4523.y, ((_e4484 * 0.35f) + _e4495));
                let _e4529 = nfb2_u0028_vf3_u003b((&param_208));
                let _e4536 = (_e4515 + (vec2<f32>((vec2<f16>(_e4529) - vec2(f16(0.375f)))) * _e4518));
                let _e4538 = rd_3[1u];
                let _e4542 = (_e4171 / sqrt(max(abs(_e4538), 0.05f)));
                let _e4545 = global.uWeb[1u];
                let _e4546 = (_e4542 * _e4545);
                let _e4548 = (1f - smoothstep(0.08f, 0.28f, _e4546));
                let _e4551 = (1f - smoothstep(0.08f, 0.28f, (_e4546 * 3.2f)));
                param_209 = (_e4536 * _e4522);
                let _e4553 = lcT_u0028_vf2_u003b((&param_209));
                let _e4555 = f16(0.62f);
                let _e4557 = (_e4548 > 0f);
                if _e4557 {
                    param_210 = (_e4536 * _e4545);
                    let _e4559 = lcT_u0028_vf2_u003b((&param_210));
                    phi_12640_ = mix(_e3157, f16(_e4559), f16(_e4548));
                } else {
                    phi_12640_ = _e3157;
                }
                let _e4564 = phi_12640_;
                let _e4565 = f16(0.38f);
                let _e4567 = ((f16(_e4553) * _e4555) + (_e4565 * _e4564));
                phi_12652_ = _e4567;
                if (_e4551 > 0f) {
                    param_211 = ((_e4536 * _e4545) * 3.2f);
                    let _e4571 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12652_ = (_e4567 + (((f16(_e4571) - _e3157) * f16(0.16f)) * f16(_e4551)));
                }
                let _e4580 = phi_12652_;
                let _e4582 = ((0.5f * _e4171) * _e4522);
                let _e4585 = global.uWebB;
                let _e4587 = f32(_e4469);
                phi_12650_ = _e4469;
                if ((_e4585 > 0f) && (_e4587 < 0.6f)) {
                    let _e4592 = global.uFoamT[3u];
                    let _e4606 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4515, _e4536, vec2<f32>(vec2(f16(_e4592)))) * _e4522) * _e4585) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4522 * _e4585) * 32f) * _e4542)), 0f));
                    cb = _e4606;
                    if (_e4592 > 0f) {
                        let _e4611 = cb[0u];
                        phi_12648_ = smoothstep(0.1f, 0.4f, (1.5f * _e4611));
                    } else {
                        let _e4615 = cb[2u];
                        phi_12648_ = smoothstep(0.3f, 0.5f, _e4615);
                    }
                    let _e4618 = phi_12648_;
                    phi_12650_ = f16((_e4587 * (1f - (f32((_e2428 - smoothstep(_e3157, _e2383, _e4469))) * _e4618))));
                }
                let _e4625 = phi_12650_;
                let _e4627 = (_e4625 - _e4580);
                let _e4637 = global.uMw[1u];
                let _e4647 = global.uGrn[0u];
                local_55 = _e4625;
                phi_12773_ = _e4477;
                phi_12669_ = f16(smoothstep((-0.015f - _e4582), (0.015f + _e4582), f32(_e4627)));
                local_25 = (f32(_e4473) + (_e4499 * f32(smoothstep(_e978, _e2383, _e4627))));
                local_27 = (f32(_e4479) + (_e4499 * f32(max((_e4627 + f16(_e4637)), _e978))));
                if (_e4647 > 0f) {
                    let _e4653 = global.uGrn[2u];
                    let _e4660 = clamp((_e1457 + ((_e1457 * _e4627) / min(f16(_e4653), (_e4625 + f16(0.01f))))), _e978, _e2428);
                    if (f32(_e4660) > 0f) {
                        let _e4666 = global.uGrn[1u];
                        let _e4668 = log2(min((0.14f / _e4542), _e4666));
                        let _e4670 = exp2(floor(_e4668));
                        let _e4674 = log2(((32f * _e4670) * _e4542));
                        let _e4676 = normalize(_e3186.xz);
                        sd_1 = _e4676;
                        let _e4679 = sd_1[1u];
                        let _e4682 = sd_1[0u];
                        let _e4686 = (vec2<f32>(dot(_e4515, _e4676), dot(_e4515, vec2<f32>(-(_e4679), _e4682))) * _e4670);
                        let _e4689 = textureSampleLevel(uLc, uLc_s, (_e4686 * vec2<f32>(0.03125f, 0.03125f)), max(_e4674, 0f));
                        ta = _e4689;
                        let _e4694 = textureSampleLevel(uLc, uLc_s, ((_e4686 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4674 + 1f), 0f));
                        tb = _e4694;
                        let _e4700 = ta[2u];
                        let _e4702 = tb[2u];
                        let _e4711 = ta[1u];
                        let _e4713 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4660 * _e3181)) - vec2<f16>(f16(_e4700), f16(_e4702)))) * mix((vec2(_e2428) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4711), f16(_e4713)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4329, _e1442, _e4660)))));
                        let _e4727 = on[0u];
                        let _e4729 = on[1u];
                        let _e4732 = f16(fract(_e4668));
                        let _e4735 = ta[3u];
                        let _e4737 = tb[3u];
                        phi_12774_ = f16((f32(_e4477) + ((_e4499 * f32((mix(f16(_e4735), f16(_e4737), _e4732) - _e1457))) * 2f)));
                        phi_12670_ = mix(f16(_e4727), f16(_e4729), _e4732);
                    } else {
                        phi_12774_ = _e4477;
                        phi_12670_ = _e978;
                    }
                    let _e4749 = phi_12774_;
                    let _e4751 = phi_12670_;
                    phi_12773_ = _e4749;
                    phi_12669_ = _e4751;
                }
                let _e4753 = phi_12773_;
                let _e4755 = phi_12669_;
                let _e4765 = (_e4536 + ((normalize(_e3186.xz) * 0.105f) / vec2(_e4522)));
                param_212 = (_e4765 * _e4522);
                let _e4767 = lcT_u0028_vf2_u003b((&param_212));
                local_56 = _e4753;
                local_26 = (f32(_e4475) + (_e4499 * f32(_e4755)));
                if _e4557 {
                    param_213 = (_e4765 * _e4545);
                    let _e4771 = lcT_u0028_vf2_u003b((&param_213));
                    phi_12682_ = mix(_e3157, f16(_e4771), f16(_e4548));
                } else {
                    phi_12682_ = _e3157;
                }
                let _e4776 = phi_12682_;
                local_24 = (f32(_e4471) + (_e4499 * f32((((f16(_e4767) * _e4555) + (_e4565 * _e4776)) - _e4567))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4786 = local_24;
                let _e4789 = local_25;
                let _e4792 = local_26;
                let _e4795 = local_27;
                let _e6272 = local_55;
                phi_12645_ = _e6272;
                phi_11749_ = f16(_e4786);
                phi_11736_ = f16(_e4789);
                phi_11693_ = f16(_e4792);
                let _e6278 = local_56;
                phi_11685_ = _e6278;
                phi_11675_ = f16(_e4795);
                phi_11657_ = (_e4481 + 1i);
            }
        }
        let _e6297 = local_57;
        phi_11747_ = _e6297;
        let _e6300 = local_58;
        phi_11734_ = _e6300;
        let _e6303 = local_59;
        phi_11691_ = _e6303;
        let _e6306 = local_60;
        phi_11683_ = _e6306;
        let _e6309 = local_61;
        phi_11673_ = _e6309;
    }
    let _e4798 = phi_11747_;
    let _e4800 = phi_11734_;
    let _e4802 = phi_11691_;
    let _e4804 = phi_11683_;
    let _e4806 = phi_11673_;
    let _e4809 = global.uFtWh[0u];
    let _e4812 = ((_e4809 > 0f) && (_e3130 > 0.25f));
    phi_9091_ = _e4812;
    if _e4812 {
        phi_9091_ = _e2456;
    }
    let _e4814 = phi_9091_;
    phi_11679_ = _e4806;
    if _e4814 {
        phi_11665_ = 0f;
        phi_11662_ = 0i;
        loop {
            let _e4816 = phi_11665_;
            let _e4818 = phi_11662_;
            local_28 = _e4816;
            if (_e4818 < 10i) {
                let _e4821 = (0.6283f * f32(_e4818));
                let _e4824 = global.uFtWh[1u];
                let _e4832 = ((_e4818 - (i32(floor((f32(_e4818) / f32(2i)))) * 2i)) == 0i);
                let _e4841 = textureSampleLevel(uState, uState_s, (_e1200 + ((vec2<f32>(cos(_e4821), sin(_e4821)) * (_e4824 * select(1f, 0.45f, _e4832))) / _e1199)), 0f);
                local_62 = (_e4816 + (smoothstep(0.3f, 0.8f, _e4841.w) * select(0.12f, 0.2f, _e4832)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6313 = local_62;
                phi_11665_ = _e6313;
                phi_11662_ = (_e4818 + 1i);
            }
        }
        let _e4851 = local_28;
        phi_11679_ = f16((f32(_e4806) + ((((_e4809 * smoothstep(0.02f, 0.08f, _e2378)) * smoothstep(0.05f, 0.5f, _e4851)) * _e3362) * f32((_e3082 + (f16(0.65f) * _e1538))))));
    }
    let _e4864 = phi_11679_;
    let _e4867 = global.uMw[0u];
    let _e4870 = global.uMw[3u];
    if (_e4870 < 0f) {
        let _e4874 = global.uMwL[0u];
        let _e4877 = global.uMwL[1u];
        phi_11677_ = smoothstep(f16(_e4874), f16(_e4877), _e4284);
    } else {
        let _e4881 = f16(_e4870);
        phi_11677_ = (smoothstep(_e4881, (_e4881 + _e3082), max(_e3150, (_e1442 * _e4207))) * smoothstep(f16(0.08f), _e3082, _e3747));
    }
    let _e4890 = phi_11677_;
    let _e4891 = f16(0.12f);
    let _e4892 = f16(0.45f);
    let _e4895 = f16(_e4867);
    let _e4899 = global.uChute[0u];
    let _e4903 = (_e4899 * f32(smoothstep(_e3752, f16(4f), _e2385)));
    let _e4904 = st[3u];
    let _e4912 = (f32((_e4895 * max(_e4890, smoothstep(_e4891, _e4892, _e3747)))) * (1f - smoothstep(0f, 0.25f, (_e4903 * f32(smoothstep(_e3754, _e4255, f16(_e4904)))))));
    let _e4915 = global.uMw[2u];
    let _e4923 = global.uMwT[3u];
    let _e4930 = (_e2428 - exp((((-(f16(_e4915)) * _e4864) * smoothstep(_e3754, _e3082, _e4284)) * max((_e2428 + (f16(_e4923) * _e4804)), _e2389))));
    let _e4931 = smoothstep(_e3757, _e4261, _e4802);
    let _e4934 = global.uFoamT[0u];
    let _e4941 = global.uFoamT[1u];
    let _e4946 = global.uMw[1u];
    phi_11696_ = _e4931;
    if (_e4912 > 0f) {
        phi_11696_ = mix(_e4931, _e4930, f16(_e4912));
    }
    let _e4961 = phi_11696_;
    let _e4963 = (_e2428 - ((((f16(_e4934) * f16(_e4281)) * _e4931) * (_e2428 - exp((-(f16(_e4941)) * max((_e4864 - f16(_e4946)), _e978))))) * (_e2428 - smoothstep(_e2428, _e3752, _e3747))));
    let _e4965 = (_e2428 - ((_e2428 - _e4961) * _e4963));
    let _e4967 = st[3u];
    param_214 = _e1216;
    param_215 = _e2378;
    let _e4972 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e4972;
    let _e4973 = sizeRough_u0028_f1_u003b((&param_216));
    let _e4976 = (((_e4903 * f32(smoothstep(_e3754, _e4255, f16(_e4967)))) * _e4973) * smoothstep(0.001f, 0.004f, _e2378));
    let _e4978 = f16(_e4912);
    phi_12038_ = _e2428;
    phi_11976_ = _e4930;
    phi_11966_ = _e4978;
    phi_11949_ = _e4798;
    phi_11939_ = _e4800;
    phi_11753_ = _e4965;
    if (_e4976 > 0.02f) {
        let _e4980 = rd_3[1u];
        let _e4984 = (_e4171 / sqrt(max(abs(_e4980), 0.05f)));
        let _e4987 = global.uChute[1u];
        phi_11709_ = 0f;
        phi_11708_ = 0f;
        phi_11707_ = _e978;
        phi_11706_ = _e978;
        phi_11705_ = _e978;
        phi_11703_ = _e978;
        phi_11702_ = _e978;
        phi_11701_ = _e978;
        phi_11700_ = 0i;
        loop {
            let _e4993 = phi_11709_;
            let _e4995 = phi_11708_;
            let _e4997 = phi_11707_;
            let _e4999 = phi_11706_;
            let _e5001 = phi_11705_;
            let _e5003 = phi_11703_;
            let _e5005 = phi_11702_;
            let _e5007 = phi_11701_;
            let _e5009 = phi_11700_;
            local_32 = _e5005;
            local_33 = _e5007;
            local_34 = _e5003;
            local_35 = _e5001;
            local_36 = _e4999;
            local_37 = _e4997;
            local_38 = _e4995;
            local_39 = _e4993;
            if (_e5009 < 2i) {
                let _e5012 = global.uTime;
                let _e5014 = f32(_e5009);
                let _e5016 = ((_e5012 * 2.5f) + (0.5f * _e5014));
                let _e5017 = fract(_e5016);
                let _e5020 = ((floor(_e5016) * 2f) + _e5014);
                let _e5024 = (1f - abs(((2f * _e5017) - 1f)));
                param_217 = vec2<f32>(_e5020, (5.3f + _e5020));
                let _e5027 = hash22_u0028_vf2_u003b((&param_217));
                let _e5028 = (_e5027 * 9f);
                let _e5029 = st;
                let _e5031 = vec4<f16>(_e5029).yz;
                let _e5033 = ((_e5017 - 0.5f) * 0.4f);
                let _e5038 = (((_e1197 - (vec2<f32>(_e5031) * _e5033)) + _e5028) * _e4987);
                let _e5043 = ((_e1197 - (vec2<f32>((_e5031 * _e3155)) * _e5033)) + _e5028);
                let _e5046 = global.uChV[0u];
                let _e5047 = (_e5046 <= 0f);
                phi_9407_ = _e5047;
                if _e5047 {
                    let _e5049 = global.uChD;
                    phi_9407_ = (_e5049 > 0f);
                }
                let _e5052 = phi_9407_;
                phi_12797_ = _e4993;
                phi_12793_ = _e4995;
                phi_12789_ = _e4997;
                phi_12785_ = _e4999;
                phi_12781_ = _e5001;
                if _e5052 {
                    let _e5055 = global.uChD;
                    let _e5060 = exp2(floor((log2(clamp((0.22f / _e4984), 8f, _e5055)) + 0.5f)));
                    let _e5061 = st;
                    param_218 = ((((_e1197 - (vec2<f32>(vec4<f16>(_e5061).yz) * _e5033)) + _e5028) * 1f) * _e5060);
                    param_219 = floor((log2(_e5060) + 0.5f));
                    let _e5073 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e5078 = textureSampleLevel(uLc, uLc_s, _e5073, max(log2(((32f * _e5060) * _e4984)), 0f));
                    tc = _e5078;
                    if (_e5009 == 0i) {
                        let _e5081 = tc[2u];
                        let _e5083 = tc[1u];
                        phi_12799_ = _e5024;
                        phi_12795_ = _e4995;
                        phi_12791_ = f16(_e5083);
                        phi_12787_ = _e4999;
                        phi_12783_ = f16(_e5081);
                    } else {
                        let _e5087 = tc[2u];
                        let _e5089 = tc[1u];
                        phi_12799_ = _e4993;
                        phi_12795_ = _e5089;
                        phi_12791_ = _e4997;
                        phi_12787_ = f16(_e5087);
                        phi_12783_ = _e5001;
                    }
                    let _e5092 = phi_12799_;
                    let _e5094 = phi_12795_;
                    let _e5096 = phi_12791_;
                    let _e5098 = phi_12787_;
                    let _e5100 = phi_12783_;
                    phi_12797_ = _e5092;
                    phi_12793_ = _e5094;
                    phi_12789_ = _e5096;
                    phi_12785_ = _e5098;
                    phi_12781_ = _e5100;
                }
                let _e5102 = phi_12797_;
                let _e5104 = phi_12793_;
                let _e5106 = phi_12789_;
                let _e5108 = phi_12785_;
                let _e5110 = phi_12781_;
                local_63 = _e5102;
                local_64 = _e5104;
                local_65 = _e5106;
                local_66 = _e5108;
                local_67 = _e5110;
                phi_12633_ = _e5007;
                phi_12621_ = -2i;
                loop {
                    let _e5112 = phi_12633_;
                    let _e5114 = phi_12621_;
                    local_68 = _e5112;
                    if (_e5114 < 3i) {
                        let _e5120 = (_e5038 + ((_e1246 * f32(_e5114)) * 1.3f));
                        param_220 = vec3<f32>(_e5120.x, _e5120.y, (_e5012 * 0.8f));
                        let _e5125 = nz3_u0028_vf3_u003b((&param_220));
                        local_29 = (f32(_e5112) + ((_e5024 * 0.2f) * _e5125));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5131 = local_29;
                        phi_12633_ = f16(_e5131);
                        phi_12621_ = (_e5114 + 1i);
                    }
                }
                let _e5137 = ((_e5038 * 3f) + vec2<f32>((_e1245 * f16(0.4f))));
                param_221 = vec3<f32>(_e5137.x, _e5137.y, (_e5012 * 2f));
                let _e5142 = nz3_u0028_vf3_u003b((&param_221));
                let _e5150 = global.uChute[3u];
                let _e5153 = dir_1[1u];
                let _e5157 = dir_1[0u];
                param_222 = vec3<f32>((dot(_e5043, _e1246) * _e5150), ((dot(_e5043, vec2<f32>(vec2<f16>(-(f16(_e5153)), f16(_e5157)))) * _e5150) * 0.35f), _e5020);
                let _e5165 = nz3_u0028_vf3_u003b((&param_222));
                local_30 = (f32(_e5003) + (_e5024 * _e5165));
                local_31 = (f32(_e5005) + (_e5024 * mix(0.5f, _e5142, (1f - smoothstep(0.1f, 0.35f, ((_e4984 * _e4987) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5171 = local_30;
                let _e5174 = local_31;
                let _e6321 = local_63;
                phi_11709_ = _e6321;
                let _e6324 = local_64;
                phi_11708_ = _e6324;
                let _e6327 = local_65;
                phi_11707_ = _e6327;
                let _e6330 = local_66;
                phi_11706_ = _e6330;
                let _e6333 = local_67;
                phi_11705_ = _e6333;
                phi_11703_ = f16(_e5171);
                phi_11702_ = f16(_e5174);
                let _e6338 = local_68;
                phi_11701_ = _e6338;
                phi_11700_ = (_e5009 + 1i);
            }
        }
        let _e5178 = local_32;
        let _e5183 = local_33;
        let _e5186 = local_34;
        let _e5189 = ((_e5183 + (f16(select(0.18f, 0.42f, _e972)) * (_e5178 - _e1457))) + (_e3757 * (_e5186 - _e1457)));
        let _e5192 = global.uChB[0u];
        let _e5195 = global.uChB[1u];
        let _e5199 = st[3u];
        let _e5201 = f16(0.8f);
        let _e5208 = global.uChB[2u];
        let _e5215 = smoothstep(_e5192, f32((f16(_e5192) + f16(_e5195))), (f32((_e5189 + (_e4892 * (min(f16(_e5199), _e5201) - _e5201)))) + (_e5208 * (smoothstep(0.006f, 0.05f, _e2378) - 0.6f))));
        let _e5218 = global.uChV[0u];
        if (_e5218 > 0f) {
            param_223 = _e843;
            param_224 = _e4171;
            let _e5220 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
            cv2_ = _e5220;
            let _e5228 = global.uChV[2u];
            let _e5230 = cv2_[0u];
            let _e5231 = f16(_e5228);
            let _e5239 = (_e2428 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5218) + _e3157), f16(_e5215)) + (_e5231 * f16(_e5230))), _e978, _e3752))));
            let _e5241 = cv2_[1u];
            let _e5245 = max((_e2428 + (_e5231 * f16(_e5241))), _e978);
            let _e5248 = global.uChV[1u];
            let _e5249 = f16(_e5248);
            let _e5258 = mix(_e2428, pow((_e5245 * mix(_e1457, _e2428, smoothstep(_e5249, (_e5249 + _e4255), (_e5239 * _e5245)))), _e3181), smoothstep(_e978, _e3157, f16(_e4976)));
            let _e5259 = pow(_e5239, _e3181);
            let _e5262 = global.uChN[0u];
            phi_12040_ = _e5258;
            phi_11715_ = _e5259;
            if (_e5262 > 0f) {
                let _e5264 = gChN;
                let _e5268 = (f16(_e5264) * smoothstep(f16(0.1f), _e3360, _e5239));
                let _e5271 = global.uChN[1u];
                let _e5279 = (_e2428 - ((_e2428 - (_e5259 * mix(_e2428, f16(_e5271), f16(_e5262)))) * (_e2428 - _e5268)));
                let _e5280 = gChF;
                phi_12040_ = mix(_e5258, f16(_e5280), (_e5268 / max(_e5279, _e4276)));
                phi_11715_ = _e5279;
            }
            let _e5286 = phi_12040_;
            let _e5288 = phi_11715_;
            phi_12039_ = _e5286;
            phi_11714_ = _e5288;
        } else {
            let _e5290 = global.uChD;
            let _e5292 = f16(_e5215);
            phi_11716_ = _e5292;
            if (_e5290 > 0f) {
                let _e5298 = local_35;
                let _e5300 = local_36;
                let _e5307 = local_37;
                let _e5310 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5292) - _e3754)) - vec2<f16>(_e5298, _e5300)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5307), _e5310))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5201, _e2428, _e5292)))));
                let _e5321 = on_1[1u];
                let _e5323 = on_1[0u];
                let _e5325 = local_39;
                phi_11716_ = f16(mix(_e5321, _e5323, _e5325));
            }
            let _e5329 = phi_11716_;
            phi_12039_ = _e2428;
            phi_11714_ = _e5329;
        }
        let _e5331 = phi_12039_;
        let _e5333 = phi_11714_;
        let _e5334 = f16(_e4976);
        let _e5335 = smoothstep(_e978, _e3157, _e5334);
        let _e5339 = global.uChute[2u];
        phi_12038_ = _e5331;
        phi_11976_ = mix(_e4930, _e5333, _e5335);
        phi_11966_ = max(_e4978, (_e4895 * _e5335));
        phi_11949_ = (_e4798 * (_e2428 - _e5335));
        phi_11939_ = mix(_e4800, (f16(0.1f) + (_e1442 * smoothstep(f16(0.46f), f16(0.66f), _e5189))), _e5335);
        phi_11753_ = f16(mix(f32(_e4965), ((_e5339 * f32(_e5333)) * f32(mix(_e2383, _e2428, _e5334))), f32(_e5335)));
    }
    let _e5360 = phi_12038_;
    let _e5362 = phi_11976_;
    let _e5364 = phi_11966_;
    let _e5366 = phi_11949_;
    let _e5368 = phi_11939_;
    let _e5370 = phi_11753_;
    let _e5371 = (_e5370 * _e3128);
    phi_11900_ = _e5371;
    if (f32(_e5371) > 0f) {
        let _e5379 = (vec2<f32>(((_e1245 * f16(0.14f)) / vec2(_e2428))) / _e1199);
        let _e5380 = textureSample(uSimB, uSimB_s, _e1200);
        let _e5383 = textureSample(uSimB, uSimB_s, (_e1200 + _e5379));
        let _e5385 = (_e5379 * 2f);
        let _e5387 = textureSample(uSimB, uSimB_s, (_e1200 + _e5385));
        let _e5392 = textureSample(uSimB, uSimB_s, (_e1200 - _e5385));
        let _e5400 = (smoothstep(0.05f, 0.15f, ((_e5380.x - min(_e5383.x, _e5387.x)) - max((_e5392.x - _e5380.x), 0f))) * f32(smoothstep(_e3754, _e3161, _e3747)));
        let _e5402 = global.uLipAir;
        phi_11754_ = f16(_e5400);
        if ((_e5402 > 0f) && (_e5400 > 0f)) {
            let _e5413 = textureSampleLevel(uSimB, uSimB_s, (_e1200 + (_e5379 * 0.4f)), 0f);
            phi_11754_ = f16((_e5400 * (1f - (f32((f16(_e5402) * smoothstep(_e4891, f16(0.4f), _e3150))) * (1f - smoothstep(0.01f, 0.05f, (_e5380.x - _e5413.x)))))));
        }
        let _e5424 = phi_11754_;
        phi_11900_ = (_e5371 * (_e2428 - (f16(0.92f) * _e5424)));
    }
    let _e5430 = phi_11900_;
    let _e5432 = global.uShFm;
    let _e5433 = f16(0.1f);
    if true {
        phi_11901_ = _e5430;
    } else {
        let _e5439 = global.uRaftA;
        if (_e5439 > 0f) {
            let _e5442 = global.uRaftT;
            let _e5444 = global.uRaftE;
            let _e5445 = f16(_e5442);
            let _e5446 = f16(_e5444);
            phi_11899_ = ((f16(_e5439) * smoothstep((_e5445 - _e5446), (_e5445 + _e5446), ((f16(_e1426) + (_e3082 * (_e1536 - _e1457))) + (_e3161 * (_e1491 - _e1457))))) * smoothstep(_e3161, _e2383, _e2582));
        } else {
            let _e5462 = global.uFoamC;
            let _e5475 = global.uFoamCap;
            phi_11899_ = min(((f16(_e5462) * _e2582) * smoothstep(_e3208, _e2428, ((f16(_e1426) + (_e3208 * (_e1491 - _e1457))) + (_e1457 * (_e1536 - _e1457))))), f16(_e5475));
        }
        let _e5479 = phi_11899_;
        phi_11901_ = max(f16(smoothstep((_e4254 - _e4266), (_e4254 + _e4266), f32(smoothstep(_e3757, _e4261, (((_e4255 * _e1491) + (_e3157 * _e4241)) + f16(0.0625f)))))), _e5479);
    }
    let _e5483 = phi_11901_;
    let _e5487 = global.uFlmW[0u];
    let _e5488 = (_e5487 > 0f);
    phi_9938_ = _e5488;
    if _e5488 {
        phi_9938_ = (_e971 < 0.5f);
    }
    let _e5491 = phi_9938_;
    phi_11913_ = _e5483;
    if _e5491 {
        let _e5495 = vN_1[1u];
        let _e5502 = global.uFlmW[1u];
        phi_11913_ = f16((f32(_e5483) * (1f - ((_e5487 * smoothstep(0.5f, 1.1f, (length(_e1247.xz) / max(_e5495, 0.05f)))) * (1f - smoothstep(_e5502, f32((_e3752 * f16(_e5502))), _e2378))))));
    }
    let _e5513 = phi_11913_;
    let _e5516 = global.uFlmW[2u];
    let _e5517 = (_e5516 > 0f);
    phi_9973_ = _e5517;
    if _e5517 {
        phi_9973_ = (_e971 < 0.5f);
    }
    let _e5520 = phi_9973_;
    phi_11914_ = _e5513;
    if _e5520 {
        let _e5521 = gn3_[1u];
        phi_11914_ = f16((f32(_e5513) * (1f - (_e5516 * smoothstep(0.55f, 1f, (_e1018 / max(abs(_e5521), 0.000000001f)))))));
    }
    let _e5532 = phi_11914_;
    let _e5534 = global.uFleck;
    let _e5535 = f16(_e1426);
    let _e5543 = n_3;
    nf = _e5543;
    let _e5545 = (max(_e4242, _e5532) * _e3163);
    if (f32(_e5545) > 0.02f) {
        let _e5548 = (1.1363636f / _e4220);
        let _e5552 = (((_e1206 + vec2<f32>(_e5548, 0f)) * _e4220) * 0.22f);
        let _e5554 = global.uTime;
        let _e5555 = (_e5554 * 0.7f);
        param_225 = vec3<f32>(_e5552.x, _e5552.y, _e5555);
        param_226 = 2i;
        let _e5559 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5567 = (((_e1206 + vec2<f32>(0f, _e5548)) * _e4220) * 0.22f);
        param_227 = vec3<f32>(_e5567.x, _e5567.y, _e5555);
        param_228 = 2i;
        let _e5571 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e5576 = nf;
        let _e5577 = f32(_e1538);
        let _e5582 = global.uSwellH;
        nf = normalize((_e5576 - (vec3<f32>((f32(clamp((f16(_e5559) / _e4255), _e978, _e2428)) - _e5577), 0f, (f32(clamp((f16(_e5571) / _e4255), _e978, _e2428)) - _e5577)) * (f32((f16(_e5582) * _e5545)) / _e5548))));
    }
    let _e5590 = f16(0.55f);
    let _e5596 = nf;
    let _e5600 = nf[1u];
    let _e5607 = global.uWeb2_[2u];
    let _e5610 = global.uWeb2_[3u];
    let _e5617 = global.uWeb4_[0u];
    let _e5624 = global.uMoss[1u];
    let _e5628 = global.uWhS;
    let _e5642 = global.uWhA;
    let _e5653 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5624 * f32(mix(f16(_e5607), f16(_e5610), _e5368)))) * vec3<f32>(((((vec3<f16>(_e5628) * _e3080) * mix(_e2621, _e2428, (f16(_e5432) * smoothstep(_e5433, _e3360, _e2583)))) * (((((f16(max(dot(_e5596, _e3186), 0f)) * mix(_e3082, _e2428, mix(_e2428, smoothstep(_e5433, _e5590, _e1538), _e5545))) * clamp((_e2428 + (f16(_e5617) * _e5366)), _e3161, _e3155)) * f16(0.85f)) + _e5433) + (_e3757 * _e3210))) + (((vec3<f16>(_e5642) * _e3078) * (_e4255 + (_e4892 * f16(_e5600)))) * mix(_e2428, (_e5590 + (_e4892 * _e1538)), _e5545))))));
    phi_11996_ = _e5653;
    if (f32(_e5364) > 0f) {
        let _e5655 = global.uMwT;
        let _e5660 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11996_ = (_e5653 * mix(_e5660, mix(vec4<f16>(_e5655).xyz, _e5660, vec3(smoothstep(_e3208, _e4243, _e5362))), vec3((_e5364 * _e4963))));
    }
    let _e5667 = phi_11996_;
    let _e5670 = global.uGrn[3u];
    let _e5681 = f16(0.65f);
    let _e5686 = global.uChurnH;
    let _e5687 = f16(_e5686);
    let _e5702 = ((((_e5667 * clamp((_e2428 + ((f16(_e5670) * _e4804) * (_e2428 - (_e1457 * _e5364)))), _e3208, f16(1.7f))) * mix(_e2428, (_e5681 + (_e3360 * _e1491)), (max(f16(_e1439), _e4242) * _e5687))) * mix(_e2428, (f16(0.72f) + (f16(0.56f) * _e4241)), (_e4242 * _e5687))) + ((((_e3080 * _e3034) * _e4891) * smoothstep(_e4261, _e1442, _e4241)) * _e4242));
    phi_12045_ = _e5702;
    if _e972 {
        phi_12045_ = (_e5702 * mix(_e2428, ((_e1457 + (_e5681 * _e4241)) * (_e4255 + (_e1457 * _e1491))), f16(0.8f)));
    }
    let _e5712 = phi_12045_;
    let _e5713 = (_e5712 * _e5360);
    let _e5715 = (_e2428 - _e5532);
    let _e5717 = max(_e5532, ((((f16(_e5534) * smoothstep(_e4892, _e3173, _e5535)) * smoothstep(f16(0.03f), _e3157, _e1215)) * _e3128) * _e5715));
    let _e5721 = global.uGlitF;
    let _e5731 = ((_e3321 * (_e2428 - _e4161)) * (_e2428 - _e5717));
    let _e5734 = global.uDbgW;
    phi_12163_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3323, vec3<f16>(mix(vec3<f32>(_e3323), vec3<f32>(_e3735), vec3(_e3346))), vec3(_e4161)) + vec3<f16>(_e4164)) + _e3852)) + (vec3<f32>((_e3078 + ((_e3080 * _e2389) * _e3034))) * ((((1f - smoothstep(0f, (6f * _e4171), _e2541)) * smoothstep(0.99f, 0.82f, _e1169)) * (1f - max(_e1252, smoothstep(0.5f, 1f, _e1023)))) * 0.1f)))), _e5713, vec3(_e5717)) + ((_e3852 * f16(_e5721)) * _e5532)) + (_e4160 * (_e2428 - (_e2383 * _e5532))));
    if (_e5734 > 0.5f) {
        phi_12163_ = ((vec3<f16>(_e5535, _e2582, _e4207) * _e2383) + (vec3<f16>(_e978, _e978, (_e2385 / f16(8f))) * f16(0.4f)));
    }
    let _e5745 = phi_12163_;
    param_229 = vec3<f32>(_e5745);
    param_230 = _e1195;
    param_231 = _e1193;
    let _e5747 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
    o = vec4<f32>(_e5747.x, _e5747.y, _e5747.z, (_e1193 + (_e2541 * f32(smoothstep(_e3748, _e3161, _e1168)))));
    let _e5758 = (smoothstep(0.98f, 0.8f, _e1169) * f32(_e5715));
    phi_12461_ = _e5731;
    if (_e5758 > 0f) {
        let _e5760 = textureLoad(uG, _e2537, 0i);
        let _e5761 = o;
        let _e5763 = _e5760.xyz;
        let _e5764 = vec3(_e5758);
        let _e5765 = mix(_e5761.xyz, _e5763, _e5764);
        o[0u] = _e5765.x;
        o[1u] = _e5765.y;
        o[2u] = _e5765.z;
        let _e5775 = off;
        off = vec2<f32>((vec2<f16>(_e5775) * (_e2428 - f16(_e5758))));
        phi_12461_ = vec3<f16>(mix(vec3<f32>(_e5731), _e5763, _e5764));
    }
    let _e5781 = phi_12461_;
    let _e5782 = f32(_e969);
    let _e5783 = (_e5782 >= 0f);
    if _e5783 {
        phi_12302_ = _e5782;
    } else {
        let _e5784 = vK_1;
        phi_12302_ = smoothstep(0.1f, 0.6f, _e5784);
    }
    let _e5787 = phi_12302_;
    phi_12615_ = _e5781;
    phi_12608_ = f16(_e5787);
    if _e972 {
        let _e5789 = vK_1;
        let _e5793 = (smoothstep(0.02f, 0.35f, _e5789) * f32((_e2428 - _e1014)));
        let _e5794 = P_7[1u];
        let _e5796 = global.uTime;
        let _e5802 = (_e5794 + ((_e5796 - (floor((_e5796 / 600f)) * 600f)) * 1.6f));
        phi_12455_ = _e978;
        phi_12445_ = _e5713;
        if (_e5793 > 0f) {
            let _e5807 = (_e1197 * 1f);
            let _e5808 = (_e5807 * 38f);
            param_232 = vec3<f32>(_e5808.x, _e5808.y, (_e5802 * 4f));
            let _e5813 = nz3_u0028_vf3_u003b((&param_232));
            let _e5817 = (_e5807 * 90f);
            param_233 = vec3<f32>(_e5817.x, _e5817.y, (_e5802 * 11f));
            let _e5822 = nz3_u0028_vf3_u003b((&param_233));
            let _e5831 = global.uChB[0u];
            let _e5832 = f16(_e5831);
            let _e5838 = (_e4891 + (f16(0.88f) * smoothstep((_e5832 - _e5433), (_e5832 + _e3750), ((f16(0.58f) * f16(_e5813)) + (f16(0.42f) * mix(_e1457, f16(_e5822), f16((1f - smoothstep(0.1f, 0.35f, (_e4171 * 90f))))))))));
            let _e5841 = global.uChV[0u];
            if (_e5841 > 0f) {
                param_234 = _e843;
                param_235 = _e4171;
                let _e5843 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_1 = _e5843;
                let _e5846 = global.uChV[2u];
                let _e5848 = cv2_1[0u];
                let _e5849 = f16(_e5846);
                let _e5862 = (_e2428 - exp((f16(-1.7f) * clamp(((f16(_e5841) + (_e5849 * f16(_e5848))) * mix(_e3157, f16(1.15f), smoothstep(_e5433, _e2428, _e5838))), _e978, _e3752))));
                let _e5864 = cv2_1[1u];
                let _e5868 = max((_e2428 + (_e5849 * f16(_e5864))), _e978);
                let _e5871 = global.uChV[1u];
                let _e5872 = f16(_e5871);
                let _e5879 = f32(pow((_e5868 * mix(_e4892, _e2428, smoothstep(_e5872, (_e5872 + _e4255), (_e5862 * _e5868)))), _e3181));
                let _e5880 = pow(_e5862, _e3181);
                let _e5883 = global.uChN[0u];
                phi_12457_ = _e5880;
                phi_12434_ = _e5879;
                if (_e5883 > 0f) {
                    let _e5885 = gChN;
                    let _e5888 = (f16(_e5885) * smoothstep(_e5433, _e3360, _e5862));
                    let _e5891 = global.uChN[1u];
                    let _e5899 = (_e2428 - ((_e2428 - (_e5880 * mix(_e2428, f16(_e5891), f16(_e5883)))) * (_e2428 - _e5888)));
                    let _e5900 = gChF;
                    phi_12457_ = _e5899;
                    phi_12434_ = mix(_e5879, _e5900, f32((_e5888 / max(_e5899, _e4276))));
                }
                let _e5906 = phi_12457_;
                let _e5908 = phi_12434_;
                phi_12456_ = _e5906;
                phi_12446_ = vec3<f16>((vec3<f32>(_e5713) * (_e5908 / f32((max(_e5360, _e3754) * (_e4255 + (_e1457 * _e4241)))))));
            } else {
                let _e5918 = global.uChD;
                phi_12458_ = _e5838;
                phi_12447_ = _e5713;
                if (_e5918 > 0f) {
                    let _e5922 = log2(clamp((0.22f / _e4171), 8f, _e5918));
                    let _e5923 = floor(_e5922);
                    let _e5924 = exp2(_e5923);
                    let _e5925 = fract(_e5922);
                    let _e5926 = dot(_e843, _e2414);
                    let _e5928 = f32(smoothstep(_e5433, _e2428, _e5838));
                    let _e5931 = global.uLcN[0u];
                    let _e5932 = (_e5931 > 0f);
                    if _e5932 {
                        param_236 = vec3<f32>(((_e5926 * _e5924) * 0.04f), ((_e5802 * _e5924) * 0.024f), 40f);
                        let _e5938 = nz2_u0028_vf3_u003b((&param_236));
                        phi_12419_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5938) - vec2(_e1457)));
                    } else {
                        phi_12419_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5946 = phi_12419_;
                    phi_12421_ = _e978;
                    phi_12420_ = 0i;
                    loop {
                        let _e5949 = phi_12421_;
                        let _e5951 = phi_12420_;
                        local_41 = _e5949;
                        local_42 = _e5949;
                        if (_e5951 < 2i) {
                            let _e5953 = (_e5951 == 0i);
                            let _e5955 = (_e5924 * select(2f, 1f, _e5953));
                            if _e5932 {
                                param_237 = (vec2<f32>((_e5926 * _e5955), ((_e5802 * _e5955) * 0.6f)) + ((vec2<f32>(_e5946) * _e5955) / vec2(_e5924)));
                                param_238 = (_e5923 + f32(_e5951));
                                let _e5966 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                                phi_12428_ = _e5966;
                            } else {
                                phi_12428_ = ((vec2<f32>((_e5926 * _e5955), ((_e5802 * _e5955) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5951))));
                            }
                            let _e5977 = phi_12428_;
                            let _e5982 = textureSampleLevel(uLc, uLc_s, _e5977, max(log2(((32f * _e5955) * _e4171)), 0f));
                            tc_1 = _e5982;
                            if _e5953 {
                                phi_12430_ = (1f - _e5925);
                            } else {
                                phi_12430_ = _e5925;
                            }
                            let _e5985 = phi_12430_;
                            let _e5989 = tc_1[2u];
                            let _e5994 = tc_1[1u];
                            let _e6000 = tc_1[2u];
                            local_40 = (f32(_e5949) + (((_e5985 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5928) - 0.05f) - _e5989))) * mix((1f - smoothstep(0.5f, 0.9f, _e5994)), 1f, smoothstep(0.75f, 1f, _e5928))) * (0.6f + (0.8f * fract((_e6000 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6010 = local_40;
                            phi_12421_ = f16(_e6010);
                            phi_12420_ = (_e5951 + 1i);
                        }
                    }
                    let _e6013 = local_41;
                    let _e6016 = local_42;
                    phi_12458_ = min(_e6013, _e2428);
                    phi_12447_ = (_e5713 * max(_e6016, _e2428));
                }
                let _e6020 = phi_12458_;
                let _e6022 = phi_12447_;
                phi_12456_ = _e6020;
                phi_12446_ = _e6022;
            }
            let _e6024 = phi_12456_;
            let _e6026 = phi_12446_;
            phi_12455_ = _e6024;
            phi_12445_ = _e6026;
        }
        let _e6028 = phi_12455_;
        let _e6030 = phi_12445_;
        let _e6031 = o;
        let _e6033 = o;
        param_239 = vec3<f32>((_e6030 * (_e4255 + (_e1457 * _e4241))));
        param_240 = _e1195;
        param_241 = _e1193;
        let _e6039 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_239), (&param_240), (&param_241));
        let _e6044 = mix(_e6031.xyz, mix(_e6033.xyz, _e6039, vec3<f32>(vec3(_e6028))), vec3(_e5793));
        o[0u] = _e6044.x;
        o[1u] = _e6044.y;
        o[2u] = _e6044.z;
        phi_12615_ = (_e5781 * (_e2428 - (f16(_e5793) * _e6028)));
        phi_12608_ = _e1016;
    }
    let _e6056 = phi_12615_;
    let _e6058 = phi_12608_;
    phi_12611_ = _e6058;
    if _e2219 {
        if _e5783 {
            phi_12606_ = (_e5782 > 0.98f);
        } else {
            let _e6060 = vS_1;
            let _e6062 = global.uSteep;
            phi_12606_ = (_e6060 > _e6062);
        }
        let _e6065 = phi_12606_;
        if _e6065 {
            phi_12610_ = (_e2428 - _e1168);
        } else {
            phi_12610_ = (_e6058 * (_e2428 - _e1168));
        }
        let _e6070 = phi_12610_;
        phi_12611_ = _e6070;
    }
    let _e6072 = phi_12611_;
    let _e6073 = f32(_e6072);
    phi_12619_ = _e6056;
    if (_e6073 > 0f) {
        let _e6075 = textureLoad(uG, _e2537, 0i);
        g0_ = _e6075;
        let _e6076 = o;
        let _e6078 = _e6075.xyz;
        let _e6080 = vec3<f32>(vec3(_e6072));
        let _e6081 = mix(_e6076.xyz, _e6078, _e6080);
        if (_e6073 > 0.6f) {
            let _e6084 = g0_[3u];
            phi_12612_ = _e6084;
        } else {
            phi_12612_ = _e1193;
        }
        let _e6086 = phi_12612_;
        o = vec4<f32>(_e6081.x, _e6081.y, _e6081.z, _e6086);
        let _e6094 = off;
        off = vec2<f32>((vec2<f16>(_e6094) * (_e2428 - _e6072)));
        phi_12619_ = vec3<f16>(mix(vec3<f32>(_e6056), _e6078, _e6080));
    }
    let _e6100 = phi_12619_;
    let _e6101 = off;
    let _e6104 = o;
    let _e6111 = vec2<f16>(_e6101);
    o1_ = vec4<f32>(f32(_e6111.x), f32(_e6111.y), clamp((f32(dot(_e6100, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6104.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
