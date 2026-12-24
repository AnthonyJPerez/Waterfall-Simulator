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
var<private> gStone: f32;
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
    let _e625 = (*c);
    let _e626 = (*t);
    return mix(_e625, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e626 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12614_: vec3<f32>;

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
        phi_12614_ = mix(_e636, _e631, vec3((_e639 * smoothstep(0f, 12f, _e640))));
    } else {
        phi_12614_ = _e631;
    }
    let _e646 = phi_12614_;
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
    var phi_2649_: bool;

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
    let _e650 = (_e649 < 0.002f);
    phi_2649_ = _e650;
    if !(_e650) {
        let _e653 = b[0u];
        phi_2649_ = (_e653 < 0.002f);
    }
    let _e656 = phi_2649_;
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
    return vec4<f32>(((((_e628 / _e630) * 2f) * _e635) / _e639), ((_e642 / _e630) * 2f), (((_e646 * 0.033333335f) - 1f) * _e649), _e651);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    let _e623 = (*p_4);
    let _e625 = global.uDomain;
    let _e627 = textureSample(uTerr, uTerr_s, (_e623 / _e625));
    return _e627.x;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e624 = (*p_5);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e628 = (*d);
    let _e629 = (*f_1);
    let _e631 = (*seed);
    param_27 = ((_e628 * _e629) + vec2(_e631));
    let _e634 = noise_u0028_vf2_u003b((&param_27));
    let _e636 = (*d);
    let _e637 = (*f_1);
    let _e640 = (*seed);
    param_28 = ((((_e636 * _e637) * 2.7f) + vec2(_e640)) + vec2<f32>(3f, 3f));
    let _e644 = noise_u0028_vf2_u003b((&param_28));
    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e651 = (*seed);
    param_29 = ((((_e647 * _e648) * 7f) + vec2(_e651)) + vec2<f32>(7f, 7f));
    let _e655 = noise_u0028_vf2_u003b((&param_29));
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

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;

    let _e632 = (*x_3);
    let _e633 = floor(_e632);
    let _e634 = (*x_3);
    let _e635 = fract(_e634);
    f_2 = ((_e635 * _e635) * (vec3<f32>(3f, 3f, 3f) - (_e635 * 2f)));
    param_30 = _e633;
    let _e640 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e633 + vec3<f32>(1f, 0f, 0f));
    let _e642 = hash13_u0028_vf3_u003b((&param_31));
    let _e644 = f_2[0u];
    param_32 = (_e633 + vec3<f32>(0f, 1f, 0f));
    let _e647 = hash13_u0028_vf3_u003b((&param_32));
    param_33 = (_e633 + vec3<f32>(1f, 1f, 0f));
    let _e649 = hash13_u0028_vf3_u003b((&param_33));
    let _e650 = f_2[0u];
    let _e653 = f_2[1u];
    param_34 = (_e633 + vec3<f32>(0f, 0f, 1f));
    let _e656 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e633 + vec3<f32>(1f, 0f, 1f));
    let _e658 = hash13_u0028_vf3_u003b((&param_35));
    let _e659 = f_2[0u];
    param_36 = (_e633 + vec3<f32>(0f, 1f, 1f));
    let _e662 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e633 + vec3<f32>(1f, 1f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_37));
    let _e665 = f_2[0u];
    let _e667 = f_2[1u];
    let _e670 = f_2[2u];
    return mix(mix(mix(_e640, _e642, _e644), mix(_e647, _e649, _e650), _e653), mix(mix(_e656, _e658, _e659), mix(_e662, _e664, _e665), _e667), _e670);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var phi_12602_: f32;
    var phi_12601_: vec3<f32>;
    var phi_12600_: vec3<f32>;
    var phi_12599_: f32;

    let _e645 = (*rd_2)[1u];
    let _e649 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e645, 0f, 1f))) * 2f);
    let _e650 = (*rd_2);
    let _e652 = global.uSunD;
    let _e654 = max(dot(_e650, _e652), 0f);
    let _e655 = (*rd_2);
    let _e658 = normalize((_e655.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e658;
    let _e660 = (*rd_2)[2u];
    let _e662 = (*rd_2)[0u];
    let _e669 = (0.6f + (0.6f * max(dot(_e658, normalize(_e652.xz)), 0f)));
    phi_12602_ = 1f;
    phi_12601_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12600_ = _e649;
    phi_12599_ = 1f;
    if true {
        let _e670 = (*rd_2);
        param_38 = ((_e670 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e673 = noise3_u0028_vf3_u003b((&param_38));
        let _e674 = (*rd_2);
        param_39 = ((_e674 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e677 = noise3_u0028_vf3_u003b((&param_39));
        let _e678 = (*rd_2);
        param_40 = ((_e678 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e681 = noise3_u0028_vf3_u003b((&param_40));
        let _e685 = (*rd_2)[1u];
        let _e687 = ((smoothstep(0.6f, 0.72f, _e673) * smoothstep(0.36f, 0.6f, _e677)) * smoothstep(0.1f, 0.6f, _e685));
        let _e690 = (*rd_2)[1u];
        phi_12602_ = _e687;
        phi_12601_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12600_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e681)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e690)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e673)) * smoothstep(0.3f, 0.58f, _e677)) * (0.35f + (0.65f * pow(_e654, 2f))))), _e649, vec3(_e687));
        phi_12599_ = 2.4f;
    }
    let _e707 = phi_12602_;
    let _e709 = phi_12601_;
    let _e711 = phi_12600_;
    let _e713 = phi_12599_;
    let _e714 = (_e658 * 30f);
    let _e715 = (*rd_2)[1u];
    let _e719 = vec3<f32>(_e714.x, _e714.y, (_e715 * 26f));
    param_41 = _e719;
    let _e720 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e719 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e724 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e719 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e729 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e719 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e734 = noise3_u0028_vf3_u003b((&param_44));
    let _e737 = (((((0.5f * _e720) + (0.25f * _e724)) + (0.125f * _e729)) + (0.0625f * _e734)) * 1.0666667f);
    let _e738 = (*rd_2)[1u];
    let _e739 = (_e737 - 0.5f);
    let _e741 = (_e738 + (0.03f * _e739));
    param_45 = _e658;
    param_46 = 2.5f;
    param_47 = 1f;
    let _e742 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e745 = ((0.06f + (0.09f * _e742)) * _e713);
    param_48 = _e658;
    param_49 = 5.5f;
    param_50 = 11f;
    let _e746 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e749 = ((0.1f + (0.17f * _e746)) * _e713);
    let _e750 = (_e749 + 0.02f);
    param_51 = ((_e658 * 3f) + vec2<f32>(5f, 5f));
    let _e756 = noise_u0028_vf2_u003b((&param_51));
    let _e758 = ((((atan2(_e660, _e662) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e756));
    let _e759 = floor(_e758);
    let _e763 = (_e759 - (floor((_e759 / 26f)) * 26f));
    param_52 = vec2<f32>(_e763, 7f);
    let _e767 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e763, 2f);
    let _e771 = hash12_u0028_vf2_u003b((&param_53));
    let _e776 = clamp((abs(((fract(_e758) - 0.5f) + (0.12f * _e739))) / (0.34f + (0.14f * _e767))), 0f, 1f);
    param_54 = vec2<f32>(_e763, 9f);
    let _e785 = hash12_u0028_vf2_u003b((&param_54));
    param_55 = vec2<f32>(_e763, 4f);
    let _e789 = hash12_u0028_vf2_u003b((&param_55));
    let _e793 = ((((0.17f + (0.16f * _e785)) * step(0.45f, _e789)) * mix(sqrt((1f - (_e776 * _e776))), pow((1f - _e776), 0.75f), step(0.6f, _e771))) * _e713);
    let _e794 = (_e793 + 0.02f);
    let _e798 = (1f - smoothstep(_e745, (_e745 + 0.04f), _e741));
    let _e802 = (1f - smoothstep((_e749 + 0.005999999f), (_e749 + 0.034f), _e741));
    let _e806 = (1f - smoothstep((_e793 + 0.01f), (_e793 + 0.03f), _e741));
    let _e807 = vec3(smoothstep(0.32f, 0.72f, _e737));
    param_56 = ((_e658 * 42f) + vec2<f32>(2f, 2f));
    let _e824 = noise_u0028_vf2_u003b((&param_56));
    let _e830 = d_1[0u];
    let _e832 = (*rd_2)[1u];
    let _e836 = d_1[1u];
    param_57 = vec2<f32>(((_e830 * 9f) + (_e832 * 14f)), (_e836 * 9f));
    let _e839 = noise_u0028_vf2_u003b((&param_57));
    return (mix(mix(mix(_e711, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e807) * 1.3f), _e709, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e798)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e807) * 1.4f) * _e669) * (0.7f + (0.6f * smoothstep((_e750 - (0.12f * _e713)), _e750, _e741)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e824) * smoothstep(_e749, (_e749 + -0.06f), _e741)) * (0.4f + (0.6f * _e839)))))), _e709, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e802)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e807) * 1.4f) * _e669) * (0.65f + (0.7f * smoothstep((_e794 - (0.14f * _e713)), _e794, _e741)))), _e709, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e806)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e654, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e654, 5f)) * 0.25f)) * (1f - max(_e798, max(_e802, _e806)))) * _e707));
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
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var phi_12603_: vec3<f32>;
    var phi_12604_: vec3<f32>;
    var phi_12605_: vec3<f32>;
    var phi_12606_: vec3<f32>;
    var phi_12607_: vec3<f32>;

    let _e636 = (*i_1);
    if (_e636 <= 1i) {
        let _e638 = (*uv_1);
        param_58 = _e638;
        param_59 = vec3<f32>(0f, 0f, 512f);
        let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
        phi_12607_ = _e639;
    } else {
        let _e640 = (*i_1);
        if (_e640 == 2i) {
            let _e642 = (*uv_1);
            param_60 = _e642;
            param_61 = vec3<f32>(512f, 0f, 256f);
            let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
            phi_12606_ = _e643;
        } else {
            let _e644 = (*i_1);
            if (_e644 == 3i) {
                let _e646 = (*uv_1);
                param_62 = _e646;
                param_63 = vec3<f32>(512f, 256f, 128f);
                let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                phi_12605_ = _e647;
            } else {
                let _e648 = (*i_1);
                if (_e648 == 4i) {
                    let _e650 = (*uv_1);
                    param_64 = _e650;
                    param_65 = vec3<f32>(640f, 256f, 64f);
                    let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                    phi_12604_ = _e651;
                } else {
                    let _e652 = (*i_1);
                    if (_e652 == 5i) {
                        let _e654 = (*uv_1);
                        param_66 = _e654;
                        param_67 = vec3<f32>(704f, 256f, 32f);
                        let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12603_ = _e655;
                    } else {
                        let _e656 = (*uv_1);
                        param_68 = _e656;
                        param_69 = vec3<f32>(736f, 256f, 32f);
                        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                        phi_12603_ = _e657;
                    }
                    let _e659 = phi_12603_;
                    phi_12604_ = _e659;
                }
                let _e661 = phi_12604_;
                phi_12605_ = _e661;
            }
            let _e663 = phi_12605_;
            phi_12606_ = _e663;
        }
        let _e665 = phi_12606_;
        phi_12607_ = _e665;
    }
    let _e667 = phi_12607_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec2<f32>;
    var param_74: i32;
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: i32;
    var phi_12609_: vec3<f32>;
    var phi_12608_: vec3<f32>;

    let _e634 = (*d_3)[0u];
    let _e636 = (*d_3)[2u];
    (*d_3)[0u] = _e634;
    (*d_3)[2u] = _e636;
    let _e637 = (*d_3);
    param_70 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_70));
    let _e639 = (*a_1);
    let _e642 = log2((max(_e639, 0.00001f) * 100f));
    if (_e642 >= 1f) {
        let _e644 = min(_e642, 6f);
        let _e645 = i32(_e644);
        let _e647 = (_e644 - f32(_e645));
        param_71 = _e638;
        param_72 = _e645;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        if ((_e645 >= 6i) || (_e647 < 0.001f)) {
            phi_12609_ = _e648;
        } else {
            param_73 = _e638;
            param_74 = (_e645 + 1i);
            let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
            phi_12609_ = mix(_e648, _e653, vec3(_e647));
        }
        let _e657 = phi_12609_;
        return _e657;
    }
    let _e658 = (*d_3);
    let _e660 = (*d_3)[1u];
    let _e666 = normalize(cross(_e658, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e660) < 0.9f)))));
    let _e667 = (*d_3);
    let _e669 = (*d_3);
    param_75 = normalize((_e669 + (_e666 * 0.01f)));
    let _e673 = skyUV_u0028_vf3_u003b((&param_75));
    let _e676 = (*d_3);
    param_76 = normalize((_e676 + (cross(_e667, _e666) * 0.01f)));
    let _e680 = skyUV_u0028_vf3_u003b((&param_76));
    let _e684 = textureDimensions(uSky0_, 0i);
    let _e690 = (*a_1);
    let _e695 = textureSampleLevel(uSky0_, uSky0_s, _e638, max(log2(((4f * _e690) * ((max(length((_e673 - _e638)), length((_e680 - _e638))) * f32(vec2<i32>(_e684).x)) * 100f))), 0f));
    let _e696 = _e695.xyz;
    if (_e642 <= 0f) {
        phi_12608_ = _e696;
    } else {
        param_77 = _e638;
        param_78 = 1i;
        let _e698 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
        phi_12608_ = mix(_e696, _e698, vec3(_e642));
    }
    let _e702 = phi_12608_;
    return _e702;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: vec3<f32>;

    let _e630 = global.uLt2_[0u];
    if (_e630 > 0.5f) {
        let _e632 = (*d_4);
        param_79 = _e632;
        let _e633 = (*a_2);
        param_80 = _e633;
        let _e634 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        let _e638 = global.uLt[2u];
        let _e639 = ((_e634 * 1.5f) * _e638);
        c_2 = _e639;
        let _e641 = c_2[0u];
        let _e643 = c_2[1u];
        let _e645 = c_2[2u];
        return (_e639 / vec3((1f + (max(_e641, max(_e643, _e645)) * 0.16666667f))));
    }
    let _e652 = (*d_4);
    param_81 = _e652;
    let _e653 = skyColor_u0028_vf3_u003b((&param_81));
    return _e653;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e624 = (*f0_);
    let _e625 = (*f0_);
    let _e627 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e623 = (*p_6);
    let _e625 = global.uSunR;
    return ((_e623 - _e625.xy) / _e625.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;

    let _e626 = (*P_3);
    param_82 = _e626.xz;
    let _e628 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e628;
    let _e629 = sMapIn_u0028_vf2_u003b((&param_83));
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e625 = (*p_7);
    param_84 = _e625;
    let _e626 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e627 = textureSampleLevel(uSunH, uSunH_s, _e626, 0f);
    param_85 = _e626;
    let _e629 = sMapIn_u0028_vf2_u003b((&param_85));
    return mix(vec2<f32>(1f, 1f), _e627.zw, vec2(_e629));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e626 = (*n_1);
    param_86 = _e626;
    let _e627 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e627;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e628 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e628;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_12613_: vec3<f32>;

    let _e626 = global.uLt2_[0u];
    if (_e626 > 0.5f) {
        let _e628 = (*n_2);
        param_89 = normalize((_e628 + vec3<f32>(0f, 0.6f, 0f)));
        let _e631 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_12613_ = ((_e631 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e635 = (*n_2)[1u];
        phi_12613_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e635)));
    }
    let _e640 = phi_12613_;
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

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e623 = (*p_8);
    let _e626 = global.uSunD;
    let _e629 = (*p_8)[1u];
    let _e634 = global.uSunD[1u];
    let _e640 = textureSample(uCookie, uCookie_s, (((_e623.xz + ((_e626.xz * (9f - _e629)) / vec2(_e634))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e640.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var phi_12610_: f32;

    let _e625 = (*P_5);
    param_90 = _e625;
    let _e626 = sCanopy_u0028_vf3_u003b((&param_90));
    let _e629 = global.uCan[0u];
    if (_e629 > 0f) {
        let _e631 = (*P_5);
        param_91 = _e631;
        let _e632 = sLeaf_u0028_vf3_u003b((&param_91));
        phi_12610_ = mix(_e626, _e632, _e629);
    } else {
        phi_12610_ = _e626;
    }
    let _e635 = phi_12610_;
    return _e635;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12612_: f32;
    var phi_12611_: i32;
    var local: f32;
    var local_1: f32;

    let _e626 = (*P_6);
    param_92 = _e626.xz;
    let _e628 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e628;
    let _e629 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e629 <= 0f) {
        return 1f;
    }
    let _e631 = textureDimensions(uSunH, 0i);
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e628, 0f);
    let _e639 = global.uLt3_[0u];
    let _e643 = global.uLt3_[1u];
    phi_12612_ = 0f;
    phi_12611_ = 0i;
    loop {
        let _e647 = phi_12612_;
        let _e649 = phi_12611_;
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
            phi_12612_ = _e689;
            phi_12611_ = (_e649 + 1i);
        }
    }
    let _e684 = local;
    return mix(1f, (_e684 * 0.125f), _e629);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12625_: f32;

    let _e625 = (*q_2);
    let _e627 = global.uDomain;
    let _e629 = textureSample(uState, uState_s, (_e625 / _e627));
    s = _e629;
    let _e631 = s[0u];
    if (_e631 > 0.002f) {
        let _e633 = (*q_2);
        let _e635 = textureSample(uSimB, uSimB_s, (_e633 / _e627));
        let _e637 = s[0u];
        phi_12625_ = (_e635.x + _e637);
    } else {
        let _e639 = (*e0_);
        phi_12625_ = _e639;
    }
    let _e641 = phi_12625_;
    return _e641;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12617_: vec2<f32>;
    var phi_12616_: f32;
    var phi_12615_: i32;
    var phi_12620_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e631 = (*p_9);
    let _e634 = global.uSwL[0u];
    let _e636 = (_e631 / vec2(_e634));
    let _e637 = floor(_e636);
    let _e638 = (_e636 - _e637);
    let _e642 = ((_e638 * _e638) * (vec2<f32>(3f, 3f) - (_e638 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12617_ = vec2<f32>(0f, 0f);
    phi_12616_ = 0f;
    phi_12615_ = 0i;
    loop {
        let _e644 = phi_12617_;
        let _e646 = phi_12616_;
        let _e648 = phi_12615_;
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
                phi_12620_ = _e644;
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
            let _e681 = (*p_9);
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
            phi_12620_ = (_e644 + ((_e674 * _e696) * cos(_e685)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_12620_;
            phi_12617_ = _e719;
            let _e738 = local_4;
            phi_12616_ = _e738;
            phi_12615_ = (_e648 + 1i);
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

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e623 = (*p_10);
    let _e626 = fract((_e623.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e631 = (_e626 + vec3(dot(_e626, (_e626.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e631.xx + _e631.yz) * _e631.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e624 = (*x_4);
    param_94 = _e624;
    let _e625 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e625).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_12623_: f16;
    var phi_12622_: f16;
    var phi_12621_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e626 = f16(0.5f);
    phi_12623_ = f16(0f);
    phi_12622_ = _e626;
    phi_12621_ = 0i;
    loop {
        let _e628 = phi_12623_;
        let _e630 = phi_12622_;
        let _e632 = phi_12621_;
        local_5 = _e628;
        if (_e632 < 3i) {
            let _e634 = (*oct);
            if (_e632 >= _e634) {
                break;
            }
            let _e636 = (*p_11);
            param_95 = _e636;
            let _e637 = nz3_u0028_vf3_u003b((&param_95));
            let _e641 = (*p_11);
            (*p_11) = ((_e641 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e628 + (_e630 * f16(_e637)));
            local_7 = (_e630 * _e626);
            continue;
        } else {
            break;
        }
        continuing {
            let _e651 = local_6;
            phi_12623_ = _e651;
            let _e654 = local_7;
            phi_12622_ = _e654;
            phi_12621_ = (_e632 + 1i);
        }
    }
    let _e647 = local_5;
    return f32(_e647);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var su_1: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var wg: vec4<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_135: vec3<f32>;
    var bx: vec2<f32>;
    var param_136: vec3<f32>;
    var bz: vec2<f32>;
    var param_137: vec3<f32>;
    var c_4: vec2<f32>;
    var param_138: vec3<f32>;
    var cx: vec2<f32>;
    var param_139: vec3<f32>;
    var cz: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var aT: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var rr: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_5: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_178: f32;
    var param_179: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_186: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec2<f32>;
    var tc: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: i32;
    var param_217: vec3<f32>;
    var param_218: i32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var g0_: vec4<f32>;
    var phi_2718_: bool;
    var phi_2744_: bool;
    var phi_10558_: f32;
    var phi_10557_: i32;
    var phi_10559_: i32;
    var phi_12309_: f32;
    var phi_10563_: f32;
    var local_8: f32;
    var phi_10583_: f16;
    var phi_10581_: f16;
    var phi_2943_: bool;
    var phi_11975_: f16;
    var phi_10569_: f16;
    var phi_3027_: bool;
    var phi_3033_: bool;
    var phi_10575_: f16;
    var phi_10572_: f16;
    var phi_10585_: bool;
    var phi_3226_: bool;
    var phi_3227_: bool;
    var phi_3288_: bool;
    var phi_10587_: f32;
    var phi_10588_: vec2<f16>;
    var phi_10595_: vec2<f32>;
    var phi_10600_: f32;
    var phi_10602_: vec2<f32>;
    var phi_10601_: vec2<f32>;
    var phi_10603_: i32;
    var phi_3658_: bool;
    var phi_11221_: f16;
    var phi_11466_: f16;
    var phi_10791_: f16;
    var phi_3791_: bool;
    var phi_3798_: bool;
    var phi_10616_: i32;
    var phi_4000_: bool;
    var phi_10641_: f16;
    var phi_10636_: f32;
    var phi_10635_: f32;
    var phi_10634_: f32;
    var phi_10648_: f32;
    var phi_10852_: f32;
    var phi_10689_: f32;
    var phi_10657_: i32;
    var phi_12307_: f32;
    var phi_10665_: f32;
    var phi_5185_: bool;
    var phi_10669_: f32;
    var phi_5367_: bool;
    var phi_10811_: f16;
    var phi_10810_: f16;
    var phi_5441_: bool;
    var phi_5450_: bool;
    var phi_5457_: bool;
    var phi_10712_: f32;
    var phi_10727_: vec3<f16>;
    var phi_10724_: f32;
    var phi_10721_: f32;
    var phi_10720_: i32;
    var phi_12304_: f32;
    var local_9: f32;
    var phi_10722_: f32;
    var phi_10816_: f32;
    var phi_10822_: vec3<f16>;
    var phi_11092_: vec3<f16>;
    var phi_10966_: vec3<f16>;
    var phi_10987_: f32;
    var phi_10883_: f32;
    var phi_10882_: i32;
    var phi_6763_: bool;
    var phi_6793_: bool;
    var phi_10899_: f32;
    var phi_10898_: f32;
    var phi_10890_: vec2<f32>;
    var phi_10889_: i32;
    var phi_12329_: f32;
    var phi_12328_: f32;
    var phi_12326_: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: vec2<f32>;
    var phi_10894_: vec3<f32>;
    var phi_10893_: f32;
    var phi_10892_: i32;
    var local_12: vec2<f32>;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: vec2<f32>;
    var phi_10919_: vec3<f32>;
    var phi_10915_: vec3<f32>;
    var phi_10901_: f32;
    var phi_10921_: f32;
    var phi_10920_: vec3<f16>;
    var phi_10924_: vec3<f16>;
    var phi_10939_: vec3<f16>;
    var phi_10928_: vec3<f32>;
    var phi_10926_: f16;
    var phi_10925_: i32;
    var phi_12331_: vec3<f32>;
    var phi_12330_: f16;
    var local_18: f16;
    var phi_10931_: vec3<f32>;
    var local_19: vec3<f32>;
    var phi_7180_: bool;
    var phi_7188_: bool;
    var local_20: vec3<f32>;
    var phi_10940_: vec3<f32>;
    var local_21: f16;
    var phi_10945_: vec3<f16>;
    var phi_10983_: vec3<f16>;
    var phi_11083_: vec3<f16>;
    var phi_11082_: vec3<f16>;
    var phi_11070_: vec3<f16>;
    var phi_11069_: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f16>;
    var phi_11731_: vec3<f16>;
    var phi_11730_: vec3<f16>;
    var phi_11153_: f32;
    var phi_11154_: f16;
    var phi_11254_: f16;
    var phi_8072_: bool;
    var phi_12242_: vec2<f32>;
    var phi_12249_: f16;
    var phi_11355_: f16;
    var phi_11342_: f16;
    var phi_11299_: f16;
    var phi_11291_: f16;
    var phi_11281_: f16;
    var phi_11263_: i32;
    var phi_12243_: f16;
    var phi_12244_: f16;
    var phi_12256_: f16;
    var phi_12252_: f32;
    var phi_12254_: f16;
    var phi_12368_: f16;
    var phi_12274_: f16;
    var phi_12367_: f16;
    var phi_12273_: f16;
    var phi_12286_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11353_: f16;
    var phi_11340_: f16;
    var phi_11297_: f16;
    var phi_11289_: f16;
    var phi_11279_: f16;
    var phi_8744_: bool;
    var phi_11271_: f32;
    var phi_11268_: i32;
    var local_28: f32;
    var phi_11285_: f16;
    var phi_11283_: f16;
    var phi_11302_: f16;
    var phi_11315_: f32;
    var phi_11314_: f32;
    var phi_11313_: f16;
    var phi_11312_: f16;
    var phi_11311_: f16;
    var phi_11309_: f16;
    var phi_11308_: f16;
    var phi_11307_: f16;
    var phi_11306_: i32;
    var phi_9060_: bool;
    var phi_12393_: f32;
    var phi_12389_: f32;
    var phi_12385_: f16;
    var phi_12381_: f16;
    var phi_12377_: f16;
    var phi_12391_: f32;
    var phi_12387_: f32;
    var phi_12383_: f16;
    var phi_12379_: f16;
    var phi_12375_: f16;
    var phi_12237_: f16;
    var phi_12225_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11646_: f16;
    var phi_11321_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11322_: f16;
    var phi_11645_: f16;
    var phi_11320_: f16;
    var phi_11644_: f16;
    var phi_11582_: f16;
    var phi_11572_: f16;
    var phi_11555_: f16;
    var phi_11545_: f16;
    var phi_11359_: f16;
    var phi_11360_: f16;
    var phi_11506_: f16;
    var phi_11505_: f16;
    var phi_11507_: f16;
    var phi_9591_: bool;
    var phi_11519_: f16;
    var phi_9626_: bool;
    var phi_11520_: f16;
    var phi_11602_: vec3<f16>;
    var phi_11651_: vec3<f16>;
    var phi_11769_: vec3<f16>;
    var phi_12065_: vec3<f16>;
    var phi_11908_: f32;
    var phi_12061_: f16;
    var phi_12038_: f32;
    var phi_12023_: vec2<f16>;
    var phi_12025_: f16;
    var phi_12024_: i32;
    var phi_12032_: vec2<f32>;
    var phi_12034_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12062_: f16;
    var phi_12051_: vec3<f16>;
    var phi_12060_: f16;
    var phi_12050_: vec3<f16>;
    var phi_12059_: f16;
    var phi_12049_: vec3<f16>;
    var phi_12219_: vec3<f16>;
    var phi_12212_: f16;
    var phi_12210_: bool;
    var phi_12214_: f16;
    var phi_12215_: f16;
    var phi_12216_: f32;
    var phi_12223_: vec3<f16>;
    var local_43: f32;
    var local_44: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e829 = global.uNear;
    let _e830 = (_e829 > 0f);
    phi_2718_ = _e830;
    if _e830 {
        let _e831 = vP_1;
        let _e833 = global.uEye;
        phi_2718_ = (distance(_e831, _e833) < _e829);
    }
    let _e837 = phi_2718_;
    if _e837 {
        discard;
    }
    let _e838 = vP_1;
    let _e839 = dpdx(_e838);
    let _e840 = dpdy(_e838);
    let _e841 = cross(_e839, _e840);
    gn3_ = _e841;
    let _e843 = global.uLipD;
    let _e844 = (_e843 > 0f);
    phi_2744_ = _e844;
    if _e844 {
        let _e846 = global.uOneSheet;
        phi_2744_ = (_e846 < 0.5f);
    }
    let _e849 = phi_2744_;
    phi_10581_ = f16(-1f);
    if _e849 {
        let _e855 = gn3_[1u];
        phi_10583_ = f16(0f);
        if (length(_e841.xz) > ((0.7f * _e843) * abs(_e855))) {
            let _e860 = gn3_[1u];
            let _e862 = select(-1f, 1f, (_e860 < 0f));
            let _e864 = gn3_[2u];
            let _e867 = gn3_[0u];
            let _e874 = vP_1[1u];
            let _e876 = global.uLipN;
            let _e877 = (_e876 > 0f);
            let _e883 = global.uSimTexel[0u];
            let _e887 = global.uDomain[0u];
            let _e890 = _e838.xz;
            let _e892 = global.uDomain;
            phi_10558_ = -1000f;
            phi_10557_ = 0i;
            loop {
                let _e895 = phi_10558_;
                let _e897 = phi_10557_;
                local_8 = _e895;
                if (_e897 < 8i) {
                    if (_e895 > (_e874 + ((((select(2.3f, 4.4f, _e877) * _e843) * 2f) * _e883) * _e887))) {
                        break;
                    }
                    let _e900 = (_e897 + 1i);
                    let _e901 = (_e900 / 2i);
                    local_44 = _e900;
                    if ((_e901 + _e901) == _e897) {
                        phi_10559_ = (_e900 / -2i);
                    } else {
                        phi_10559_ = _e901;
                    }
                    let _e906 = phi_10559_;
                    let _e909 = (0.7854f * (floor(((atan2((_e862 * _e864), (_e862 * _e867)) * 1.2732366f) + 0.5f)) + f32(_e906)));
                    let _e911 = global.uSimTexel;
                    let _e917 = ((_e890 / _e892) + ((_e911 * 2f) * vec2<f32>(cos(_e909), sin(_e909))));
                    let _e918 = textureSampleLevel(uState, uState_s, _e917, 0f);
                    phi_12309_ = _e895;
                    if (_e918.x > 0.002f) {
                        let _e921 = textureSampleLevel(uSimB, uSimB_s, _e917, 0f);
                        phi_12309_ = max(_e895, (_e921.x + _e918.x));
                    }
                    let _e926 = phi_12309_;
                    local_43 = _e926;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5990 = local_43;
                    phi_10558_ = _e5990;
                    let _e5993 = local_44;
                    phi_10557_ = _e5993;
                }
            }
            let _e927 = (_e883 * _e887);
            phi_10563_ = _e843;
            if _e877 {
                let _e930 = (_e890 / vec2((2.2f * _e927)));
                let _e932 = global.uTime;
                param_96 = vec3<f32>(_e930.x, _e930.y, (_e932 * 0.5f));
                let _e937 = nz3_u0028_vf3_u003b((&param_96));
                phi_10563_ = (_e843 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e937))) + f16(0.12f))), _e876));
            }
            let _e950 = phi_10563_;
            let _e955 = local_8;
            phi_10583_ = f16(smoothstep((mix(1f, 0.3f, _e876) * _e950), (2.3f * _e950), ((_e955 - _e874) / (2f * _e927))));
        }
        let _e962 = phi_10583_;
        phi_10581_ = _e962;
    }
    let _e964 = phi_10581_;
    let _e966 = global.uOneSheet;
    let _e967 = (_e966 > 0.5f);
    phi_2943_ = _e967;
    if _e967 {
        let _e969 = global.uBankU;
        phi_2943_ = (_e969 > 0f);
    }
    let _e972 = phi_2943_;
    let _e973 = f16(0f);
    phi_11975_ = _e973;
    phi_10569_ = _e973;
    if _e972 {
        let _e974 = _e841.xz;
        let _e975 = length(_e974);
        let _e978 = global.uDomain;
        let _e980 = textureSampleLevel(uState, uState_s, (_e838.xz / _e978), 0f);
        vs3_ = _e980.xyz;
        let _e983 = global.uBankU;
        let _e988 = gn3_[1u];
        let _e994 = (1f - smoothstep((0.6f * _e983), _e983, ((dot(_e980.yz, _e974) * sign(_e988)) / max(_e975, 0.000000001f))));
        let _e995 = gn3_[1u];
        let _e1002 = vs3_[0u];
        phi_11975_ = f16(_e994);
        phi_10569_ = f16(((_e994 * smoothstep(0.8f, 1.4f, (_e975 / max(abs(_e995), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1002))));
    }
    let _e1009 = phi_11975_;
    let _e1011 = phi_10569_;
    let _e1012 = _e841.xz;
    let _e1013 = length(_e1012);
    let _e1015 = gn3_[1u];
    let _e1018 = (_e1013 / max(abs(_e1015), 0.000000001f));
    let _e1019 = gn3_[1u];
    let _e1024 = ((_e1012 * sign(_e1019)) / vec2(max(_e1013, 0.000000001f)));
    let _e1026 = global.uClg;
    let _e1027 = (_e1026 > 0f);
    phi_3027_ = _e1027;
    if _e1027 {
        phi_3027_ = (_e966 < 0.5f);
    }
    let _e1030 = phi_3027_;
    phi_3033_ = _e1030;
    if _e1030 {
        let _e1031 = vW_1;
        phi_3033_ = (_e1031 >= 0.5f);
    }
    let _e1034 = phi_3033_;
    phi_10572_ = _e973;
    if (_e1034 && (_e1018 > 0.6f)) {
        let _e1039 = global.uSimTexel[0u];
        let _e1042 = global.uDomain[0u];
        let _e1043 = (_e1039 * _e1042);
        let _e1044 = _e838.xz;
        let _e1046 = ((_e1024 * 0.6f) * _e1043);
        let _e1049 = global.uDomain;
        let _e1051 = textureSample(uState, uState_s, ((_e1044 + _e1046) / _e1049));
        sd = _e1051;
        let _e1054 = textureSample(uState, uState_s, ((_e1044 - _e1046) / _e1049));
        su = _e1054;
        let _e1056 = dot(_e1051.yz, _e1024);
        let _e1058 = sd[0u];
        let _e1060 = max((_e1058 * _e1056), 0f);
        let _e1062 = ((_e1024 * 0.75f) * _e1043);
        let _e1065 = textureSample(uSimB, uSimB_s, ((_e1044 - _e1062) / _e1049));
        let _e1069 = textureSample(uSimB, uSimB_s, ((_e1044 + _e1062) / _e1049));
        let _e1074 = (_e1060 * 6666.6665f);
        let _e1080 = sd[0u];
        let _e1085 = dot(_e1054.yz, _e1024);
        let _e1089 = su[0u];
        let _e1095 = ((smoothstep(0.6f, 1.1f, _e1018) * smoothstep(0.3f, 0.7f, ((_e1065.x - _e1069.x) / (1.5f * _e1043)))) * smoothstep(0.6f, 1.3f, max(((_e1056 * abs(_e1056)) / (9.81f * max(_e1080, 0.0001f))), ((_e1085 * abs(_e1085)) / (9.81f * max(_e1089, 0.0001f))))));
        phi_10575_ = f16(_e1095);
        if ((_e1095 > 0f) && (_e1074 < 1.2f)) {
            let _e1101 = ((_e1044 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1103 = vP_1[1u];
            let _e1106 = global.uTime;
            param_97 = vec3<f32>(_e1101.x, _e1101.y, ((_e1103 * 14.285714f) + (_e1106 * 0.06f)));
            let _e1112 = nz3_u0028_vf3_u003b((&param_97));
            phi_10575_ = f16((_e1095 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1060 * 4000f)) - _e1112)), smoothstep(0.8f, 1.2f, _e1074))));
        }
        let _e1122 = phi_10575_;
        phi_10572_ = _e1122;
    }
    let _e1124 = phi_10572_;
    let _e1125 = vW_1;
    let _e1129 = ((_e1125 < 0.5f) || (f32(_e1011) > 0.98f));
    phi_3227_ = _e1129;
    if !(_e1129) {
        let _e1132 = (f32(_e1124) < 0.02f);
        phi_3226_ = _e1132;
        if _e1132 {
            let _e1133 = f32(_e964);
            if (_e1133 >= 0f) {
                phi_10585_ = (_e1133 > 0.98f);
            } else {
                let _e1136 = vS_1;
                let _e1138 = global.uSteep;
                phi_10585_ = (_e1136 > _e1138);
            }
            let _e1141 = phi_10585_;
            phi_3226_ = _e1141;
        }
        let _e1143 = phi_3226_;
        phi_3227_ = _e1143;
    }
    let _e1145 = phi_3227_;
    if _e1145 {
        discard;
    }
    P_7 = _e838;
    let _e1147 = global.uEye;
    let _e1148 = (_e838 - _e1147);
    let _e1149 = length(_e1148);
    let _e1151 = (_e1148 / vec3(_e1149));
    rd_3 = _e1151;
    let _e1152 = -(_e1151);
    let _e1153 = _e838.xz;
    let _e1155 = global.uDomain;
    let _e1156 = (_e1153 / _e1155);
    let _e1158 = global.uFwY;
    let _e1160 = P_7[1u];
    let _e1162 = (_e1153 - (_e1158 * _e1160));
    let _e1163 = textureSample(uState, uState_s, _e1156);
    st = _e1163;
    let _e1165 = st[0u];
    let _e1168 = f32(max(f16(_e1165), _e973));
    let _e1171 = length(vec4<f16>(_e1163).yz);
    let _e1172 = f32(_e1171);
    let _e1175 = global.uFlmH[1u];
    let _e1176 = (_e1175 > 0f);
    phi_3288_ = _e1176;
    if _e1176 {
        phi_3288_ = (_e966 < 0.5f);
    }
    let _e1179 = phi_3288_;
    if _e1179 {
        let _e1183 = global.uFlmH[0u];
        phi_10587_ = (smoothstep(1f, 2f, _e1018) * (1f - smoothstep(_e1183, _e1175, (_e1168 / sqrt((1f + (_e1018 * _e1018)))))));
    } else {
        phi_10587_ = 0f;
    }
    let _e1192 = phi_10587_;
    if (_e1172 > 0.0001f) {
        let _e1194 = st;
        phi_10588_ = (vec4<f16>(_e1194).yz / vec2(_e1171));
    } else {
        phi_10588_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1201 = phi_10588_;
    let _e1202 = vec2<f32>(_e1201);
    dir_1 = _e1202;
    let _e1203 = vN_1;
    n_3 = normalize(_e1203);
    let _e1206 = global.uRipN;
    let _e1207 = (_e1206 > 0f);
    let _e1208 = f32(_e1124);
    let _e1209 = (_e1208 < 0.995f);
    if (_e1207 && _e1209) {
        let _e1212 = global.uRipT;
        e_1 = _e1212;
        let _e1214 = e_1[0u];
        let _e1217 = textureSample(uRip, uRip_s, (_e1156 + vec2<f32>(_e1214, 0f)));
        let _e1219 = e_1[0u];
        let _e1222 = textureSample(uRip, uRip_s, (_e1156 - vec2<f32>(_e1219, 0f)));
        let _e1226 = e_1[1u];
        let _e1229 = textureSample(uRip, uRip_s, (_e1156 + vec2<f32>(0f, _e1226)));
        let _e1231 = e_1[1u];
        let _e1234 = textureSample(uRip, uRip_s, (_e1156 - vec2<f32>(0f, _e1231)));
        let _e1237 = n_3;
        let _e1239 = e_1[0u];
        let _e1243 = global.uDomain[0u];
        n_3 = normalize((_e1237 - (vec3<f32>((_e1217.x - _e1222.x), 0f, (_e1229.x - _e1234.x)) * (_e1206 / ((2f * _e1239) * _e1243)))));
    }
    let _e1251 = global.uFoamWp[0u];
    phi_10601_ = _e1156;
    if (_e1251 > 0f) {
        let _e1254 = (vec2(_e1251) / _e1155);
        k = _e1254;
        let _e1256 = textureSample(uAir, uAir_s, (_e1156 + _e1254));
        let _e1259 = textureSample(uAir, uAir_s, (_e1156 - _e1254));
        let _e1263 = k[0u];
        let _e1265 = k[1u];
        let _e1269 = textureSample(uAir, uAir_s, (_e1156 + vec2<f32>(_e1263, -(_e1265))));
        let _e1271 = k[0u];
        let _e1273 = k[1u];
        let _e1276 = textureSample(uAir, uAir_s, (_e1156 + vec2<f32>(-(_e1271), _e1273)));
        let _e1281 = st[3u];
        let _e1282 = textureSample(uTrc, uTrc_s, _e1156);
        phi_10602_ = _e1156;
        if (max(max(max(_e1256.x, _e1259.x), max(_e1269.x, _e1276.x)), f32(max(f16(_e1281), vec4<f16>(_e1282).y))) > 0.02f) {
            let _e1293 = global.uFoamWp[1u];
            let _e1294 = ((_e1153 * 1f) * _e1293);
            let _e1296 = global.uTime;
            param_98 = vec3<f32>(_e1294.x, _e1294.y, (_e1296 * 0.45f));
            let _e1301 = nz2_u0028_vf3_u003b((&param_98));
            let _e1303 = vec2(f16(0.5f));
            let _e1308 = ((_e1294 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1308.x, _e1308.y, (_e1296 * 0.9f));
            let _e1313 = nz2_u0028_vf3_u003b((&param_99));
            let _e1321 = (_e1156 + (_e1254 * ((vec2<f32>((vec2<f16>(_e1301) - _e1303)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1313) - _e1303)) * 1.1f))));
            let _e1323 = global.uFmW;
            let _e1324 = (_e1323 > 0f);
            if _e1324 {
                phi_10595_ = (_e1156 + ((_e1321 - _e1156) * 1.6f));
            } else {
                phi_10595_ = _e1321;
            }
            let _e1329 = phi_10595_;
            let _e1330 = textureSample(uState, uState_s, _e1329);
            if _e1324 {
                phi_10600_ = smoothstep(0f, 0.5f, (_e1330.x / max(_e1168, 0.003f)));
            } else {
                phi_10600_ = step(0.003f, _e1330.x);
            }
            let _e1337 = phi_10600_;
            phi_10602_ = mix(_e1156, _e1321, vec2(_e1337));
        }
        let _e1341 = phi_10602_;
        phi_10601_ = _e1341;
    }
    let _e1343 = phi_10601_;
    let _e1344 = textureSample(uState, uState_s, _e1343);
    st[3u] = f32(vec4<f16>(_e1344).w);
    let _e1349 = st;
    let _e1353 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10603_ = 0i;
    loop {
        let _e1359 = phi_10603_;
        if (_e1359 < 5i) {
            let _e1364 = textureSample(uTrc, uTrc_s, (_e1343 - ((((vec2<f32>(vec4<f16>(_e1349).yz) * _e1353) / _e1155) * 0.25f) * f32(_e1359))));
            let _e1366 = tr2_;
            tr2_ = (_e1366 + _e1364.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10603_ = (_e1359 + 1i);
        }
    }
    let _e1369 = tr2_;
    tr2_ = (_e1369 * 0.2f);
    let _e1372 = tr2_[0u];
    let _e1374 = tr2_[1u];
    let _e1375 = textureSample(uAir, uAir_s, _e1343);
    let _e1379 = smoothstep(0.45f, 0.9f, (_e1375.x * smoothstep(0.003f, 0.012f, _e1168)));
    let _e1380 = st[3u];
    let _e1382 = f16(0.9f);
    let _e1384 = textureSample(uAir, uAir_s, _e1343);
    let _e1387 = max((f16(_e1380) * _e1382), vec4<f16>(_e1384).x);
    let _e1388 = f32(_e1387);
    let _e1391 = ((_e1379 > 0.01f) || (_e1388 > 0.15f));
    phi_3658_ = _e1391;
    if _e1391 {
        let _e1393 = global.uChurnS;
        phi_3658_ = (_e1393 > 0f);
    }
    let _e1396 = phi_3658_;
    let _e1397 = f16(0.5f);
    phi_11221_ = _e1397;
    if _e1396 {
        let _e1399 = global.uChurnS;
        let _e1400 = (_e1162 * _e1399);
        let _e1402 = global.uTime;
        let _e1406 = vec3<f32>(_e1400.x, _e1400.y, (_e1402 * 1.7f));
        let _e1407 = (0.004f * _e1399);
        param_100 = _e1406;
        param_101 = 3i;
        let _e1408 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1379 > 0f) && _e1209) {
            param_102 = (_e1406 + vec3<f32>(_e1407, 0f, 0f));
            param_103 = 3i;
            let _e1413 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1406 + vec3<f32>(0f, _e1407, 0f));
            param_105 = 3i;
            let _e1416 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1417 = n_3;
            let _e1422 = global.uChurnN;
            n_3 = normalize((_e1417 - ((vec3<f32>((_e1413 - _e1408), 0f, (_e1416 - _e1408)) * ((_e1422 * _e1399) / _e1407)) * _e1379)));
        }
        phi_11221_ = f16(_e1408);
    }
    let _e1431 = phi_11221_;
    phi_11466_ = _e1397;
    phi_10791_ = _e1397;
    if ((_e1388 > 0.1f) || (_e1374 > 0.1f)) {
        let _e1436 = global.uChurnS;
        let _e1438 = ((_e1162 * _e1436) * 0.22f);
        let _e1440 = global.uTime;
        param_106 = vec3<f32>(_e1438.x, _e1438.y, (_e1440 * 0.7f));
        param_107 = 2i;
        let _e1445 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1453 = dir_1[1u];
        let _e1457 = dir_1[0u];
        dq = vec2<f32>(dot(_e1153, _e1202), dot(_e1153, vec2<f32>(vec2<f16>(-(f16(_e1453)), f16(_e1457)))));
        let _e1464 = dq[0u];
        let _e1468 = dq[1u];
        param_108 = vec3<f32>(((_e1464 * _e1436) * 0.2f), ((_e1468 * _e1436) * 0.8f), (_e1440 * 0.5f));
        let _e1473 = nz3_u0028_vf3_u003b((&param_108));
        phi_11466_ = f16(_e1473);
        phi_10791_ = clamp((f16(_e1445) / f16(0.75f)), _e973, f16(1f));
    }
    let _e1476 = phi_11466_;
    let _e1478 = phi_10791_;
    let _e1479 = (_e1374 > 0.03f);
    phi_3791_ = _e1479;
    if _e1479 {
        let _e1482 = global.uWeb3_[3u];
        phi_3791_ = (_e1482 > 0f);
    }
    let _e1485 = phi_3791_;
    phi_3798_ = _e1485;
    if _e1485 {
        let _e1488 = global.uGlit[0u];
        phi_3798_ = (_e1488 <= 0f);
    }
    let _e1491 = phi_3798_;
    if _e1491 {
        g = vec2<f32>(0f, 0f);
        let _e1494 = global.uWeb3_[2u];
        let _e1498 = global.uFov;
        let _e1502 = global.uRes[1u];
        phi_10616_ = 0i;
        loop {
            let _e1506 = phi_10616_;
            if (_e1506 < 2i) {
                let _e1509 = global.uTime;
                let _e1511 = f32(_e1506);
                let _e1513 = ((_e1509 * 0.625f) + (0.5f * _e1511));
                let _e1514 = fract(_e1513);
                let _e1517 = ((floor(_e1513) * 2f) + _e1511);
                let _e1522 = st;
                param_109 = vec2<f32>(_e1517, (8.1f + _e1517));
                let _e1532 = hash22_u0028_vf2_u003b((&param_109));
                let _e1535 = (((_e1153 - (vec2<f32>(vec4<f16>(_e1522).yz) * ((_e1514 - 0.5f) * 1.6f))) + (_e1532 * 9f)) * _e1494);
                let _e1536 = (_e1509 * 2.2f);
                param_110 = vec3<f32>(_e1535.x, _e1535.y, _e1536);
                let _e1540 = nz3_u0028_vf3_u003b((&param_110));
                let _e1541 = (_e1535 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1541.x, _e1541.y, _e1536);
                let _e1545 = nz3_u0028_vf3_u003b((&param_111));
                let _e1547 = (_e1535 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1547.x, _e1547.y, _e1536);
                let _e1551 = nz3_u0028_vf3_u003b((&param_112));
                let _e1555 = (_e1535 * 2.6f);
                let _e1556 = (_e1555 + vec2<f32>(5f, 5f));
                let _e1557 = (_e1509 * 3.5200002f);
                param_113 = vec3<f32>(_e1556.x, _e1556.y, _e1557);
                let _e1561 = nz3_u0028_vf3_u003b((&param_113));
                let _e1562 = (_e1555 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1562.x, _e1562.y, _e1557);
                let _e1566 = nz3_u0028_vf3_u003b((&param_114));
                let _e1568 = (_e1555 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1568.x, _e1568.y, _e1557);
                let _e1572 = nz3_u0028_vf3_u003b((&param_115));
                let _e1579 = g;
                g = (_e1579 + (((vec2<f32>((_e1545 - _e1540), (_e1551 - _e1540)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1566 - _e1561), (_e1572 - _e1561)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1514) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10616_ = (_e1506 + 1i);
            }
        }
        let _e1582 = n_3;
        let _e1584 = g[0u];
        let _e1586 = g[1u];
        let _e1590 = global.uWeb3_[3u];
        n_3 = normalize((_e1582 - (vec3<f32>(_e1584, 0f, _e1586) * (((_e1590 * smoothstep((0.5f / _e1494), (0.12f / _e1494), ((_e1149 * _e1498) / _e1502))) * f32(smoothstep(_e973, f16(0.6f), f16(_e1374)))) * smoothstep(0.01f, 0.05f, _e1168)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1604 = global.uSwL[1u];
    let _e1606 = ((_e1604 > 0f) && _e1209);
    phi_4000_ = _e1606;
    if _e1606 {
        phi_4000_ = (f32((_e1171 * f16(1f))) > 0.2f);
    }
    let _e1612 = phi_4000_;
    phi_10641_ = _e973;
    if (_e1612 && (_e1168 > 0.004f)) {
        let _e1615 = _e1151.xz;
        let _e1621 = global.uFov;
        let _e1625 = global.uRes[1u];
        let _e1628 = rd_3[1u];
        let _e1629 = rd_3[1u];
        param_116 = _e1153;
        param_117 = ((_e1149 * _e1621) / _e1625);
        param_118 = ((_e1615 / vec2(max(length(_e1615), 0.0001f))) * sqrt((min((1f / max((_e1628 * _e1629), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1637 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1638 = param_120;
        let _e1643 = f16(1f);
        hd = ((_e1637 * smoothstep(0.004f, 0.02f, _e1168)) * f32((_e1643 - clamp(max(_e1387, f16(_e1374)), _e973, _e1643))));
        let _e1648 = n_3;
        let _e1650 = hd[0u];
        let _e1652 = hd[1u];
        n_3 = normalize((_e1648 - vec3<f32>(_e1650, 0f, _e1652)));
        phi_10641_ = f16(_e1638);
    }
    let _e1658 = phi_10641_;
    let _e1659 = n_3;
    nW = _e1659;
    rp = vec2<f32>(0f, 0f);
    let _e1662 = global.uGlit[0u];
    let _e1663 = (_e1662 > 0f);
    phi_10852_ = 0f;
    phi_10689_ = 0f;
    if (_e1663 && (_e1168 > 0.003f)) {
        let _e1668 = global.uGlit[2u];
        let _e1669 = vG_1;
        let _e1674 = global.uGlit[3u];
        let _e1675 = f16(0.3f);
        let _e1676 = f16(_e1374);
        param_122 = max(_e1669, f32((_e1397 * _e1676)));
        param_123 = _e1168;
        let _e1687 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1687;
        let _e1688 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1690 = ((_e1668 * smoothstep(0.015f, 0.04f, _e1669)) + ((_e1674 * min(1f, (f32(smoothstep(_e973, _e1675, _e1676)) + (0.7f * smoothstep(0.1f, 1f, _e1669))))) * _e1688));
        let _e1694 = (_e1172 / sqrt((9.81f * max(_e1168, 0.0001f))));
        let _e1695 = nW;
        let _e1699 = nW[1u];
        let _e1701 = (length(_e1695.xz) / max(_e1699, 0.05f));
        let _e1705 = global.uStrT;
        phi_10634_ = _e1690;
        if (_e1705 > 0f) {
            let _e1709 = max(smoothstep(0.4f, 0.8f, _e1694), smoothstep(0.1f, 0.2f, _e1701));
            phi_10635_ = _e1690;
            if (_e1709 > 0f) {
                let _e1711 = st;
                let _e1718 = textureSample(uState, uState_s, (_e1156 - ((vec2<f32>(vec4<f16>(_e1711).yz) * _e1705) / _e1155)));
                su_1 = _e1718;
                let _e1720 = su_1[0u];
                phi_10636_ = _e1690;
                if (_e1720 > 0.002f) {
                    let _e1728 = min(1f, (length(_e1718.yz) / f32(max(_e1171, f16(0.001f)))));
                    phi_10636_ = (_e1690 * mix(1f, (((_e1728 * _e1728) * _e1728) * _e1728), _e1709));
                }
                let _e1735 = phi_10636_;
                phi_10635_ = _e1735;
            }
            let _e1737 = phi_10635_;
            phi_10634_ = _e1737;
        }
        let _e1739 = phi_10634_;
        let _e1740 = (1f - smoothstep(1f, 2f, _e1694));
        let _e1741 = (1f - smoothstep(0.2f, 0.45f, _e1701));
        let _e1757 = (_e1739 * (((smoothstep(0.003f, 0.03f, _e1168) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1658))))) * _e1740) * _e1741));
        phi_10648_ = 0f;
        if (_e1757 > 0.0005f) {
            let _e1760 = global.uFov;
            let _e1764 = global.uRes[1u];
            let _e1768 = global.uTime;
            let _e1772 = (_e1768 - (floor((_e1768 / 600f)) * 600f));
            let _e1776 = global.uGlit[1u];
            let _e1777 = ((_e1153 * 1f) * _e1776);
            let _e1778 = (_e1777 * 4f);
            param_125 = vec3<f32>(_e1778.x, _e1778.y, (_e1772 * 0.6f));
            let _e1783 = nz2_u0028_vf3_u003b((&param_125));
            let _e1784 = (_e1777 * 13f);
            param_126 = vec3<f32>(_e1784.x, _e1784.y, _e1772);
            let _e1788 = nz2_u0028_vf3_u003b((&param_126));
            let _e1789 = vec2<f16>(_e1783);
            let _e1792 = vec2<f16>(_e1788);
            let _e1795 = vec4<f16>(_e1789.x, _e1789.y, _e1792.x, _e1792.y);
            let _e1804 = (_e1777 + vec2<f32>(((_e1795.xy * f16(0.09f)) + (_e1795.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1675) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1795) * f16(1.4f))));
            let _e1818 = (sqrt((_e1757 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1757));
            let _e1819 = (((_e1149 * _e1760) / _e1764) * _e1776);
            let _e1820 = rd_3[1u];
            let _e1821 = rd_3[1u];
            let _e1826 = (min((1f / max((_e1820 * _e1821), 0.0001f)), 150f) - 1f);
            let _e1827 = _e1151.xz;
            let _e1831 = (_e1827 / vec2(max(length(_e1827), 0.0001f)));
            let _e1832 = dot(vec2<f32>(0.7648f, 0.6442f), _e1831);
            let _e1835 = global.uGkA[0u];
            let _e1843 = (1f - smoothstep(0.032f, 0.088f, ((_e1819 * _e1835) * sqrt((1f + ((_e1826 * _e1832) * _e1832))))));
            let _e1847 = global.uGlA[0u];
            let _e1850 = wg[0u];
            let _e1856 = global.uGoA[0u];
            let _e1863 = rp;
            let _e1868 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1831);
            let _e1871 = global.uGkA[1u];
            let _e1879 = (1f - smoothstep(0.023f, 0.0634f, ((_e1819 * _e1871) * sqrt((1f + ((_e1826 * _e1868) * _e1868))))));
            let _e1883 = global.uGlA[1u];
            let _e1886 = wg[1u];
            let _e1892 = global.uGoA[1u];
            let _e1904 = dot(vec2<f32>(0.7087f, -0.7055f), _e1831);
            let _e1907 = global.uGkA[2u];
            let _e1915 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1819 * _e1907) * sqrt((1f + ((_e1826 * _e1904) * _e1904))))));
            let _e1919 = global.uGlA[2u];
            let _e1922 = wg[2u];
            let _e1928 = global.uGoA[2u];
            let _e1940 = dot(vec2<f32>(-0.046f, 0.9989f), _e1831);
            let _e1943 = global.uGkB[0u];
            let _e1951 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1819 * _e1943) * sqrt((1f + ((_e1826 * _e1940) * _e1940))))));
            let _e1955 = global.uGlB[0u];
            let _e1958 = wg[3u];
            let _e1964 = global.uGoB[0u];
            let _e1976 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1831);
            let _e1979 = global.uGkB[1u];
            let _e1987 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1819 * _e1979) * sqrt((1f + ((_e1826 * _e1976) * _e1976))))));
            let _e1991 = global.uGlB[1u];
            let _e1993 = wg[0u];
            let _e1999 = global.uGoB[1u];
            let _e2011 = dot(vec2<f32>(0.9911f, 0.1332f), _e1831);
            let _e2014 = global.uGkB[2u];
            let _e2022 = (1f - smoothstep(0.0062f, 0.017f, ((_e1819 * _e2014) * sqrt((1f + ((_e1826 * _e2011) * _e2011))))));
            let _e2026 = global.uGlB[2u];
            let _e2028 = wg[1u];
            let _e2034 = global.uGoB[2u];
            rp = ((((((_e1863 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1818 * _e1843) * _e1847) * _e1850) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1804) * _e1835) - (_e1856 * _e1772)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1818 * _e1879) * _e1883) * _e1886) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1804) * _e1871) - (_e1892 * _e1772)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1818 * _e1915) * _e1919) * _e1922) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1804) * _e1907) - (_e1928 * _e1772)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1818 * _e1951) * _e1955) * _e1958) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1804) * _e1943) - (_e1964 * _e1772)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1818 * _e1987) * _e1991) * _e1993) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1804) * _e1979) - (_e1999 * _e1772)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1818 * _e2022) * _e2026) * _e2028) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1804) * _e2014) - (_e2034 * _e1772)) + 88.9f)))));
            let _e2048 = n_3;
            let _e2050 = rp[0u];
            let _e2052 = rp[1u];
            n_3 = normalize((_e2048 - (vec3<f32>(_e2050, 0f, _e2052) * 0.5f)));
            phi_10648_ = ((((((((1f - (_e1843 * _e1843)) * _e1847) + ((1f - (_e1879 * _e1879)) * _e1883)) + ((1f - (_e1915 * _e1915)) * _e1919)) + ((1f - (_e1951 * _e1951)) * _e1955)) + ((1f - (_e1987 * _e1987)) * _e1991)) + ((1f - (_e2022 * _e2022)) * _e2026)) * (_e1757 * 0.16666667f));
        }
        let _e2058 = phi_10648_;
        phi_10852_ = (_e2058 + (_e1739 * (1f - (_e1740 * _e1741))));
        phi_10689_ = _e1757;
    }
    let _e2061 = phi_10852_;
    let _e2063 = phi_10689_;
    let _e2065 = global.uTrcN;
    if (_e2065 > 0f) {
        let _e2069 = global.uTrcTexel[0u];
        let _e2070 = vec2<f32>(_e2069, 0f);
        let _e2072 = textureSample(uTrc, uTrc_s, (_e1156 + _e2070));
        let _e2076 = textureSample(uTrc, uTrc_s, (_e1156 - _e2070));
        let _e2083 = global.uTrcTexel[1u];
        let _e2084 = vec2<f32>(0f, _e2083);
        let _e2086 = textureSample(uTrc, uTrc_s, (_e1156 + _e2084));
        let _e2089 = textureSample(uTrc, uTrc_s, (_e1156 - _e2084));
        let _e2092 = n_3;
        n_3 = normalize((_e2092 - ((vec3<f32>(f32((vec4<f16>(_e2072).x - vec4<f16>(_e2076).x)), 0f, (_e2086.x - _e2089.x)) * _e2065) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1171)))));
    }
    let _e2102 = (_e1208 > 0f);
    phi_10665_ = _e1168;
    if _e2102 {
        let _e2105 = global.uSimTexel[0u];
        let _e2108 = global.uDomain[0u];
        let _e2109 = (_e2105 * _e2108);
        let _e2110 = P_7[1u];
        let _e2111 = vec2<f32>(_e2109, 0f);
        param_127 = (_e1153 - _e2111);
        param_128 = _e2110;
        let _e2113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        param_129 = (_e1153 + _e2111);
        param_130 = _e2110;
        let _e2115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        let _e2118 = vec2<f32>(0f, _e2109);
        param_131 = (_e1153 - _e2118);
        param_132 = _e2110;
        let _e2120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = (_e1153 + _e2118);
        param_134 = _e2110;
        let _e2122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        let _e2125 = normalize(vec3<f32>((_e2113 - _e2115), (2f * _e2109), (_e2120 - _e2122)));
        let _e2127 = global.uFov;
        let _e2131 = global.uRes[1u];
        let _e2135 = (_e1018 * _e1018);
        let _e2142 = log2(clamp((f32((_e1171 * f16(1f))) * sqrt((1f + min(_e2135, 9f)))), 0.1f, 6f));
        let _e2143 = floor(_e2142);
        let _e2144 = (_e2142 - _e2143);
        let _e2146 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10657_ = 0i;
        loop {
            let _e2154 = phi_10657_;
            if (_e2154 < 2i) {
                if (_e2154 == 0i) {
                    phi_12307_ = (1f - _e2144);
                } else {
                    phi_12307_ = _e2144;
                }
                let _e2159 = phi_12307_;
                let _e2160 = P_7[1u];
                let _e2165 = (_e2160 + (exp2((_e2143 + f32(_e2154))) * (_e2146 - (floor((_e2146 / 600f)) * 600f))));
                let _e2166 = (_e2165 * 33.333336f);
                let _e2167 = (_e1153 * 1f);
                let _e2168 = (_e2167 * vec2<f32>(166.66667f, 166.66667f));
                param_135 = vec3<f32>(_e2168.x, _e2168.y, _e2166);
                let _e2172 = nz2_u0028_vf3_u003b((&param_135));
                a_3 = _e2172;
                let _e2174 = ((_e2167 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_136 = vec3<f32>(_e2174.x, _e2174.y, _e2166);
                let _e2178 = nz2_u0028_vf3_u003b((&param_136));
                bx = _e2178;
                let _e2180 = ((_e2167 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2180.x, _e2180.y, _e2166);
                let _e2184 = nz2_u0028_vf3_u003b((&param_137));
                bz = _e2184;
                let _e2185 = (_e2167 * vec2<f32>(50f, 50f));
                let _e2186 = (_e2165 * 13.333335f);
                param_138 = vec3<f32>(_e2185.x, _e2185.y, _e2186);
                let _e2190 = nz2_u0028_vf3_u003b((&param_138));
                c_4 = _e2190;
                let _e2192 = ((_e2167 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_139 = vec3<f32>(_e2192.x, _e2192.y, _e2186);
                let _e2196 = nz2_u0028_vf3_u003b((&param_139));
                cx = _e2196;
                let _e2198 = ((_e2167 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_140 = vec3<f32>(_e2198.x, _e2198.y, _e2186);
                let _e2202 = nz2_u0028_vf3_u003b((&param_140));
                cz = _e2202;
                let _e2204 = bx[0u];
                let _e2206 = bz[0u];
                let _e2210 = a_3[0u];
                let _e2216 = cx[0u];
                let _e2218 = cz[0u];
                let _e2222 = c_4[0u];
                let _e2229 = gs;
                gs = (_e2229 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2204, _e2206)) - vec2(smoothstep(0.38f, 0.62f, _e2210))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1149 * _e2127) / _e2131)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2216, _e2218)) - vec2(smoothstep(0.38f, 0.62f, _e2222))) * 1.2f)) * _e2159));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10657_ = (_e2154 + 1i);
            }
        }
        let _e2232 = n_3;
        let _e2234 = gs[0u];
        let _e2236 = gs[1u];
        let _e2242 = vec3<f32>(vec3(_e1124));
        let _e2244 = normalize(mix(_e2232, normalize((_e2125 - (vec3<f32>(_e2234, 0f, _e2236) * 1.6f))), _e2242));
        n_3 = _e2244;
        let _e2245 = nW;
        nW = mix(_e2245, _e2125, _e2242);
        let _e2247 = dot(_e2244, _e1152);
        if (_e2247 < 0.22f) {
            let _e2249 = n_3;
            n_3 = normalize((_e2249 + ((_e1152 * (0.22f - _e2247)) * _e1208)));
        }
        phi_10665_ = (_e1168 * mix(1f, (1f / sqrt((1f + _e2135))), _e1208));
    }
    let _e2261 = phi_10665_;
    let _e2265 = (_e1172 / sqrt((9.81f * max(_e2261, 0.0001f))));
    let _e2266 = f16(0.6f);
    let _e2268 = f16(_e2265);
    let _e2271 = global.uSpdF;
    let _e2272 = f16(0.15f);
    param_141 = _e1172;
    param_142 = _e2261;
    let _e2279 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = _e2279;
    let _e2280 = sizeRough_u0028_f1_u003b((&param_143));
    let _e2282 = ((f32((smoothstep(_e2266, f16(2.2f), _e2268) * smoothstep(_e2272, f16(_e2271), _e1171))) * smoothstep(0.002f, 0.01f, _e2261)) * mix(0.15f, 1f, _e2280));
    let _e2284 = global.uFilm;
    let _e2286 = smoothstep((_e2284 * 0.25f), _e2284, _e2261);
    let _e2287 = gl_FragCoord_1;
    let _e2288 = _e2287.xy;
    let _e2289 = n_3;
    let _e2290 = nW;
    let _e2294 = (_e2289 - mix(vec3<f32>(0f, 1f, 0f), _e2290, vec3<f32>(vec3(_e1124))));
    let _e2297 = global.uCam[0];
    let _e2301 = global.uCam[1];
    let _e2306 = global.uRefr;
    let _e2309 = f16(0.006f);
    let _e2311 = f16(1f);
    let _e2318 = global.uRes[1u];
    let _e2321 = global.uFov;
    let _e2325 = clamp(((((-(vec2<f32>(dot(_e2294, _e2297), dot(_e2294, _e2301))) * _e2306) * max(min(_e2261, 1.46f), f32(((_e1124 * _e2309) / _e2311)))) * _e2318) / vec2((_e2321 * _e1149))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2325;
    let _e2329 = global.uRes;
    let _e2333 = textureLoad(uG, clamp(vec2<i32>((_e2288 + _e2325)), vec2<i32>(0i, 0i), (vec2<i32>(_e2329) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2333;
    let _e2335 = g_1[3u];
    if (_e2335 < _e1149) {
        let _e2338 = textureLoad(uG, vec2<i32>(_e2288), 0i);
        g_1 = _e2338;
        off = vec2<f32>(0f, 0f);
    }
    let _e2339 = (_e2261 > 0.02f);
    let _e2340 = (_e1207 && _e2339);
    phi_5185_ = _e2340;
    if _e2340 {
        let _e2342 = global.uCau;
        phi_5185_ = (_e2342 <= 0f);
    }
    let _e2345 = phi_5185_;
    if _e2345 {
        let _e2347 = global.uRipT;
        e_2 = (_e2347 * 1.5f);
        let _e2350 = global.uSunD;
        let _e2354 = global.uSunD[1u];
        let _e2360 = (_e1156 + ((((_e2350.xz / vec2(_e2354)) * 0.7f) * _e2261) / _e1155));
        let _e2361 = textureSample(uRip, uRip_s, _e2360);
        let _e2364 = e_2[0u];
        let _e2367 = textureSample(uRip, uRip_s, (_e2360 + vec2<f32>(_e2364, 0f)));
        let _e2369 = e_2[0u];
        let _e2372 = textureSample(uRip, uRip_s, (_e2360 - vec2<f32>(_e2369, 0f)));
        let _e2376 = e_2[1u];
        let _e2379 = textureSample(uRip, uRip_s, (_e2360 + vec2<f32>(0f, _e2376)));
        let _e2382 = e_2[1u];
        let _e2385 = textureSample(uRip, uRip_s, (_e2360 - vec2<f32>(0f, _e2382)));
        let _e2390 = e_2[0u];
        let _e2393 = global.uDomain[0u];
        let _e2405 = g_1;
        let _e2407 = (_e2405.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2261) * (((((_e2367.x + _e2372.x) + _e2379.x) + _e2385.x) - (4f * _e2361.x)) / pow((_e2390 * _e2393), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2407.x;
        g_1[1u] = _e2407.y;
        g_1[2u] = _e2407.z;
    }
    let _e2414 = g_1[3u];
    let _e2417 = global.uPathMax;
    let _e2419 = (clamp((_e2414 - _e1149), 0f, _e2417) * _e2286);
    let _e2420 = vec2<i32>(_e2288);
    let _e2421 = textureLoad(uG, _e2420, 0i);
    let _e2424 = max((_e2421.w - _e1149), 0f);
    let _e2427 = global.uCine[2u];
    let _e2430 = global.uCine[3u];
    let _e2431 = vec3<f32>(_e2427, 0f, _e2430);
    let _e2432 = (_e838 + _e2431);
    let _e2435 = global.uLt2_[3u];
    let _e2436 = (_e2435 > 0.5f);
    if _e2436 {
        param_144 = _e838;
        let _e2437 = sSun_u0028_vf3_u003b((&param_144));
        phi_10669_ = _e2437;
    } else {
        phi_10669_ = 0f;
    }
    let _e2439 = phi_10669_;
    param_145 = _e2432;
    let _e2441 = sShade_u0028_vf3_u003b((&param_145));
    let _e2442 = (select(1f, _e2439, _e2436) * _e2441);
    if _e2436 {
        param_146 = vec3<f32>(0f, 1f, 0f);
        let _e2443 = sAmb_u0028_vf3_u003b((&param_146));
        param_147 = _e1153;
        let _e2444 = sVis2_u0028_vf2_u003b((&param_147));
        gAmb = (_e2443 * mix(0.2f, 1f, _e2444.y));
    }
    let _e2448 = f16(_e1374);
    let _e2449 = max(_e1387, _e2448);
    let _e2450 = f32(_e2449);
    let _e2451 = (_e2450 > 0.02f);
    phi_5367_ = _e2451;
    if _e2451 {
        phi_5367_ = _e2436;
    }
    let _e2453 = phi_5367_;
    if _e2453 {
        let _e2456 = global.uWeb4_[1u];
        let _e2457 = f16(_e2456);
        let _e2459 = vec3<f32>(vec3<f16>(_e2457, _e973, _e2457));
        let _e2462 = vec3<f32>(vec3<f16>(_e2457, _e973, -(_e2457)));
        param_148 = (_e2432 + _e2459);
        let _e2464 = sShade_u0028_vf3_u003b((&param_148));
        param_149 = (_e2432 - _e2459);
        let _e2466 = sShade_u0028_vf3_u003b((&param_149));
        param_150 = (_e2432 + _e2462);
        let _e2469 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2432 - _e2462);
        let _e2472 = sShade_u0028_vf3_u003b((&param_151));
        phi_10810_ = f16((0.2f * (_e2442 + (_e2439 * (((_e2464 + _e2466) + _e2469) + _e2472)))));
    } else {
        phi_10811_ = f16(_e2442);
        if _e2451 {
            param_152 = _e838;
            let _e2479 = sShade_u0028_vf3_u003b((&param_152));
            phi_10811_ = f16((0.2f * (_e2442 + (4f * _e2479))));
        }
        let _e2485 = phi_10811_;
        phi_10810_ = _e2485;
    }
    let _e2487 = phi_10810_;
    let _e2489 = global.uCau;
    let _e2490 = (_e2489 > 0f);
    phi_5441_ = _e2490;
    if _e2490 {
        phi_5441_ = _e1663;
    }
    let _e2492 = phi_5441_;
    let _e2493 = (_e2442 > 0.02f);
    let _e2494 = (_e2492 && _e2493);
    phi_5450_ = _e2494;
    if _e2494 {
        phi_5450_ = (_e2261 > 0.006f);
    }
    let _e2497 = phi_5450_;
    phi_5457_ = _e2497;
    if _e2497 {
        phi_5457_ = (_e2450 < 0.8f);
    }
    let _e2500 = phi_5457_;
    if _e2500 {
        let _e2502 = off[0u];
        let _e2505 = off[1u];
        let _e2513 = g_1[3u];
        let _e2515 = (_e1147 + (normalize((_e1151 + ((((_e2297 * _e2502) + (_e2301 * _e2505)) * _e2321) / vec3(_e2318)))) * _e2513));
        Pb = _e2515;
        let _e2516 = P_7[1u];
        let _e2518 = Pb[1u];
        let _e2520 = clamp((_e2516 - _e2518), 0f, 3f);
        let _e2522 = global.uSunD;
        let _e2523 = _e2522.xz;
        let _e2524 = length(_e2523);
        let _e2525 = (_e2524 * 0.7518797f);
        let _e2537 = (_e2515.xz + ((((_e2523 / vec2(max(_e2524, 0.001f))) * _e2520) * _e2525) / vec2(sqrt((1f - (_e2525 * _e2525))))));
        let _e2538 = (0.25f * _e2520);
        let _e2540 = global.uTime;
        let _e2544 = (_e2540 - (floor((_e2540 / 600f)) * 600f));
        let _e2546 = global.uCauS;
        let _e2550 = ((0.5f * _e2546) * sqrt((_e2063 * 0.33333334f)));
        let _e2554 = global.uGlit[1u];
        let _e2555 = ((_e2537 * 1f) * _e2554);
        q_3 = _e2555;
        let _e2556 = (_e2555 * 4f);
        param_153 = vec3<f32>(_e2556.x, _e2556.y, (_e2544 * 0.6f));
        let _e2561 = nz2_u0028_vf3_u003b((&param_153));
        let _e2562 = q_3;
        let _e2563 = (_e2562 * 13f);
        param_154 = vec3<f32>(_e2563.x, _e2563.y, _e2544);
        let _e2567 = nz2_u0028_vf3_u003b((&param_154));
        let _e2568 = vec2<f16>(_e2561);
        let _e2571 = vec2<f16>(_e2567);
        let _e2574 = vec4<f16>(_e2568.x, _e2568.y, _e2571.x, _e2571.y);
        let _e2582 = q_3;
        let _e2584 = (_e2582 + vec2<f32>(((_e2574.xy * f16(0.09f)) + (_e2574.zw * f16(0.018f)))));
        q_3 = _e2584;
        let _e2585 = f16(0.2f);
        let _e2587 = f16(0.8f);
        let _e2592 = f16(0.3f);
        let _e2594 = (vec4(_e2592) + (smoothstep(vec4(_e2585), vec4(_e2587), _e2574) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2594);
        let _e2597 = global.uGkA;
        let _e2598 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2597);
        let _e2600 = global.uGkB;
        let _e2601 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2600);
        let _e2602 = g_1[3u];
        let _e2607 = rd_3[1u];
        let _e2611 = ((((_e2602 * _e2321) / _e2318) * _e2554) / sqrt(max(abs(_e2607), 0.1f)));
        let _e2613 = global.uGlA;
        let _e2621 = (((_e2613 * _e2550) * vec3<f32>(_e2594.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2598 * _e2611))));
        let _e2623 = global.uGlB;
        let _e2626 = wg_1[3u];
        let _e2628 = wg_1[0u];
        let _e2630 = wg_1[1u];
        let _e2640 = (((_e2623 * _e2550) * vec3<f32>(vec3<f16>(f16(_e2626), f16(_e2628), f16(_e2630)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2601 * _e2611))));
        let _e2641 = (_e2538 * _e2554);
        let _e2646 = vec3<f16>(((_e2621 * _e2641) * _e2598));
        let _e2648 = vec3(_e2311);
        let _e2649 = (_e2648 + (_e2646 * _e2646));
        let _e2652 = vec3<f16>(((_e2640 * _e2641) * _e2601));
        let _e2654 = (_e2648 + (_e2652 * _e2652));
        let _e2660 = global.uGoA;
        let _e2664 = global.uGoB;
        let _e2668 = q_3[0u];
        let _e2671 = q_3[1u];
        let _e2675 = ((_e2598 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2668) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2671))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2660 * _e2544)));
        let _e2676 = q_3[0u];
        let _e2678 = q_3[1u];
        let _e2682 = ((_e2601 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2676) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2678))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2664 * _e2544)));
        let _e2684 = ((_e2621 / vec3<f32>(_e2649)) * cos(_e2675));
        let _e2686 = ((_e2640 / vec3<f32>(_e2654)) * cos(_e2682));
        let _e2696 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2684) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2686)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2684) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2686))) * ((_e2520 * -0.25f) * _e2554));
        dq_1 = _e2696;
        q_3 = (_e2584 + _e2696);
        let _e2699 = dq_1[0u];
        let _e2702 = dq_1[1u];
        let _e2707 = dq_1[0u];
        let _e2709 = dq_1[1u];
        let _e2717 = (vec3<f32>((_e2646 / _e2649)) * -(sin((_e2675 + (_e2598 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2699) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2702)))))));
        let _e2721 = (vec3<f32>((_e2652 / _e2654)) * -(sin((_e2682 + (_e2601 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2707) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2709)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2717) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2721)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2717) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2721)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2717) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2721)));
        if _e1207 {
            let _e2733 = global.uRipT;
            e_3 = (_e2733 * 1.5f);
            let _e2735 = (_e2537 / _e1155);
            let _e2736 = textureSample(uRip, uRip_s, _e2735);
            let _e2741 = e_3[0u];
            let _e2744 = textureSample(uRip, uRip_s, (_e2735 + vec2<f32>(_e2741, 0f)));
            let _e2746 = e_3[0u];
            let _e2749 = textureSample(uRip, uRip_s, (_e2735 - vec2<f32>(_e2746, 0f)));
            let _e2753 = e_3[1u];
            let _e2756 = textureSample(uRip, uRip_s, (_e2735 + vec2<f32>(0f, _e2753)));
            let _e2759 = e_3[1u];
            let _e2762 = textureSample(uRip, uRip_s, (_e2735 - vec2<f32>(0f, _e2759)));
            let _e2768 = e_3[0u];
            let _e2771 = global.uDomain[0u];
            let _e2775 = J_1;
            let _e2780 = (vec2<f32>(vec3<f16>(_e2775).xy) + vec2(((((0.125f * _e2520) * _e1206) * ((((_e2744.x + _e2749.x) + _e2756.x) + _e2762.x) - (4f * _e2736.x))) / pow((_e2768 * _e2771), 2f))));
            J_1[0u] = _e2780.x;
            J_1[1u] = _e2780.y;
        }
        if (f32(_e1658) > 0.004f) {
            let _e2787 = g_1[3u];
            param_155 = _e2537;
            param_156 = ((_e2787 * _e2321) / _e2318);
            param_157 = vec2<f32>(1f, 1f);
            param_158 = _e2538;
            let _e2790 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
            let _e2791 = param_160;
            let _e2796 = J_1;
            J_1 = (_e2796 + (_e2791 / vec3((1f + dot(_e2791, _e2791)))));
        }
        let _e2799 = J_1[0u];
        let _e2803 = J_1[1u];
        let _e2808 = J_1[2u];
        let _e2809 = J_1[2u];
        let _e2822 = global.uSunT;
        let _e2826 = global.uLt[0u];
        let _e2828 = gSun;
        let _e2833 = global.uSunD[1u];
        let _e2834 = ((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2822) * _e2826) * _e2828).y * _e2833);
        let _e2836 = gAmb;
        let _e2838 = global.uAmbT;
        let _e2842 = global.uLt[1u];
        let _e2856 = g_1;
        let _e2858 = (_e2856.xyz * mix(1f, f32(clamp((_e2311 / max(abs((((_e2311 + f16(_e2799)) * (_e2311 + f16(_e2803))) - (f16(_e2808) * f16(_e2809)))), _e2585)), f16(0.35f), f16(4f))), (((((_e2489 * _e2834) / (_e2834 + ((_e2836 * _e2838) * _e2842).y)) * _e2442) * exp((-0.6f * _e2520))) * f32((_e2311 - smoothstep(_e2592, _e2587, _e2449))))));
        g_1[0u] = _e2858.x;
        g_1[1u] = _e2858.y;
        g_1[2u] = _e2858.z;
    }
    let _e2866 = global.uWatS;
    let _e2867 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2866);
    let _e2870 = global.uSigK;
    let _e2871 = ((_e2866 * vec3<f32>(-0.5f, -0.25f, -0.45f)) * _e2870);
    let _e2873 = exp((_e2871 * _e2419));
    let _e2876 = global.uMudC[3u];
    if (_e2876 > 0f) {
        let _e2878 = textureSample(uTrc, uTrc_s, _e1156);
        phi_10712_ = (20f * _e2878.z);
    } else {
        phi_10712_ = 0f;
    }
    let _e2882 = phi_10712_;
    phi_10727_ = vec3<f16>(_e2873);
    phi_10724_ = 0f;
    if (_e2882 > 0.02f) {
        let _e2885 = -(_e2882);
        phi_10727_ = vec3<f16>((_e2873 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2885 * ((0.8f * _e2419) + (0.5f * _e2261)))))));
        phi_10724_ = (1f - exp((_e2885 * _e2419)));
    }
    let _e2898 = phi_10727_;
    let _e2900 = phi_10724_;
    phi_10722_ = _e2442;
    if (_e2419 > 0.06f) {
        phi_10721_ = (_e2442 * 0.34f);
        phi_10720_ = 1i;
        loop {
            let _e2910 = phi_10721_;
            let _e2912 = phi_10720_;
            local_9 = _e2910;
            if (_e2912 < 4i) {
                let _e2914 = f32(_e2912);
                let _e2917 = (_e838 + ((refract(_e1151, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2419, (1.5f / (length(_e2867) * _e2870)))) * (0.3f * _e2914)));
                if _e2436 {
                    param_161 = _e2917;
                    let _e2921 = sSun1_u0028_vf3_u003b((&param_161));
                    phi_12304_ = _e2921;
                } else {
                    phi_12304_ = 1f;
                }
                let _e2923 = phi_12304_;
                param_162 = (_e2917 + _e2431);
                let _e2925 = sShade_u0028_vf3_u003b((&param_162));
                local_45 = (_e2910 + (((0.34f - (0.06f * _e2914)) * _e2923) * _e2925));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6049 = local_45;
                phi_10721_ = _e6049;
                phi_10720_ = (_e2912 + 1i);
            }
        }
        let _e2931 = local_9;
        phi_10722_ = mix(_e2442, _e2931, smoothstep(0.06f, 0.2f, _e2419));
    }
    let _e2934 = phi_10722_;
    let _e2936 = global.uWatC;
    let _e2938 = gAmb;
    let _e2940 = global.uAmbT;
    let _e2944 = global.uLt[1u];
    let _e2948 = global.uSunT;
    let _e2952 = global.uLt[0u];
    let _e2953 = ((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2948) * _e2952);
    let _e2954 = gSun;
    let _e2971 = global.uMudC;
    let _e2974 = gAmb;
    let _e2978 = gSun;
    let _e2985 = g_1;
    let _e2993 = vec3<f16>(((_e2985.xyz * vec3<f32>(_e2898)) * exp(((_e2871 * _e2261) * _e2286))));
    let _e2995 = (_e2993 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2936) * ((((_e2938 * _e2940) * _e2944) * 0.6f) + (((_e2953 * _e2954) * _e2934) * 0.35f))) * (1f - exp((((-(length(_e2867)) * _e2870) * 0.6f) * _e2419)))) * (1f - _e2900)) + ((_e2971.xyz * _e2900) * ((((_e2974 * _e2940) * _e2944) * 0.6f) + (((_e2953 * _e2978) * _e2934) * 0.35f))))));
    let _e2997 = textureSample(uAir, uAir_s, _e1343);
    aT = _e2997.xy;
    let _e3000 = aT[0u];
    let _e3004 = (_e2311 - f16(_e1192));
    let _e3006 = ((_e3000 * smoothstep(0.003f, 0.012f, _e2261)) * f32(_e3004));
    let _e3008 = global.uAirD;
    let _e3010 = global.uAirP;
    let _e3012 = aT[1u];
    let _e3016 = aT[0u];
    let _e3024 = global.uAirS;
    let _e3026 = f16(_e3006);
    let _e3031 = f16(1.5f);
    let _e3033 = f16(0.25f);
    let _e3036 = global.uSwellS;
    let _e3037 = f16(0.2f);
    let _e3039 = f16(_e3036);
    let _e3043 = ((f32((f16(_e3024) * _e3026)) * min(_e2261, max(_e3008, (((_e3010 * _e3012) * min(_e2261, 0.6f)) * clamp((1f + log(max(_e3016, 0.001f))), 0f, 1f))))) * f32(mix(_e2311, (_e3033 + (_e3031 * _e1478)), (_e3039 * smoothstep(_e3037, _e2266, _e3026)))));
    let _e3049 = gAmb;
    let _e3053 = gSun;
    let _e3062 = gAmb;
    let _e3066 = gSun;
    let _e3068 = f32(_e2487);
    let _e3070 = n_3;
    let _e3072 = global.uSunD;
    let _e3082 = global.uCine[0u];
    let _e3088 = (_e3082 * pow(clamp(((dot(_e1151, _e3072) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3089 = gSun;
    let _e3095 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3062 * _e2940) * _e2944) * 1.25f) + (((_e2953 * _e3066) * _e3068) * (0.12f + (0.3f * max(dot(_e3070, _e3072), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e2953 * _e3089)) * _e3068) * 0.3f) * _e3088));
    let _e3096 = gSun;
    let _e3103 = (_e3024 > 0f);
    if _e3103 {
        let _e3104 = f16(0.1f);
        let _e3112 = global.uAirG;
        if (_e3112 > 0f) {
            let _e3116 = (3f * ((1f - _e3112) * _e3043));
            phi_10816_ = (_e3116 / (4f + _e3116));
        } else {
            let _e3120 = global.uAirCap;
            phi_10816_ = min(f32((_e2311 - exp(-(f16(_e3043))))), _e3120);
        }
        let _e3123 = phi_10816_;
        let _e3126 = global.uWeb3_[1u];
        phi_10822_ = vec3<f16>(_e3095);
        if ((_e3126 > 0f) && (_e3123 > 0.1f)) {
            let _e3134 = global.uChurnS;
            let _e3135 = (((_e1149 * _e2321) / _e2318) * _e3134);
            let _e3140 = (1f - smoothstep(0.03f, 0.1f, _e3135));
            let _e3141 = (_e1162 * _e3134);
            let _e3142 = (_e3141 * 1.7f);
            let _e3144 = global.uTime;
            param_163 = vec3<f32>(_e3142.x, _e3142.y, (_e3144 * 1.9f));
            let _e3149 = nz3_u0028_vf3_u003b((&param_163));
            let _e3151 = (_e3141 * 6f);
            param_164 = vec3<f32>(_e3151.x, _e3151.y, (_e3144 * 2.6f));
            let _e3156 = nz3_u0028_vf3_u003b((&param_164));
            let _e3157 = mix(0.5f, _e3156, _e3140);
            phi_10822_ = vec3<f16>((_e3095 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3149, (1f - smoothstep(0.1f, 0.3f, (_e3135 * 1.7f)))))) * (0.5f + _e3157)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3157)) * _e3140)), f32(smoothstep(_e3104, f16(0.35f), f16(_e3123))))));
        }
        let _e3174 = phi_10822_;
        let _e3176 = f16(_e3123);
        let _e3180 = min((_e3176 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3104, f16(1.2f), f16(_e1372))), _e2311, smoothstep(f16(0.3f), _e2266, _e3176))), _e2311);
        let _e3186 = vec3<f32>(_e3174);
        phi_11092_ = (_e2993 * (_e2311 - _e3180));
        phi_10966_ = vec3<f16>(mix(vec3<f32>(_e2995), mix(mix(_e3186, vec3<f32>((_e3174 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3126)), _e3186, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3176)))), vec3<f32>(vec3(_e3180))));
    } else {
        let _e3201 = min((_e3026 * f16(0.55f)), _e2266);
        phi_11092_ = (_e2993 * (_e2311 - _e3201));
        phi_10966_ = mix(_e2995, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3049 * _e2940) * _e2944) * 1.1f) + (((_e2953 * _e3053) * f32(mix(f16(_e2442), _e2311, _e2266))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e2953 * _e3096)) * _e2442) * 0.2f) * _e3088))), vec3(_e3201));
    }
    let _e3208 = phi_11092_;
    let _e3210 = phi_10966_;
    let _e3211 = n_3;
    rr = reflect(_e1151, _e3211);
    let _e3214 = global.uMirN;
    phi_10987_ = 1f;
    if (_e3214 > 0f) {
        let _e3217 = rr[1u];
        let _e3218 = max(_e3217, 0f);
        phi_10987_ = mix(1f, (_e3218 / ((_e3218 + 0.004f) + (0.16f * sqrt((_e2063 + _e2061))))), ((_e3214 * f32((_e2311 - _e1124))) * (1f - smoothstep(0.5f, 1f, _e1018))));
    }
    let _e3233 = phi_10987_;
    let _e3235 = rr[1u];
    rr[1u] = abs(_e3235);
    if _e2436 {
        gSkyR = f32((_e2309 + (f16(0.3f) * f16(_e2282))));
    }
    let _e3242 = n_3;
    param_165 = max(dot(_e1152, _e3242), 0f);
    param_166 = 0.02f;
    let _e3245 = schlick_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    let _e3247 = global.uAirF;
    let _e3248 = f16(0.7f);
    let _e3250 = f32(smoothstep(_e3033, _e3248, _e3026));
    let _e3251 = mix(1f, _e3247, _e3250);
    let _e3252 = min(_e3245, _e3251);
    let _e3254 = global.uSsr;
    let _e3260 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10921_ = 0f;
    phi_10920_ = _e3260;
    if (((_e3254 > 0f) && (_e1208 < 0.5f)) && (_e3252 > 0.035f)) {
        let _e3262 = global.uBankR;
        let _e3264 = (_e2318 / _e2321);
        param_167 = _e838;
        let _e3265 = sView_u0028_vf3_u003b((&param_167));
        let _e3266 = rr;
        let _e3271 = global.uCam[2];
        let _e3273 = vec3<f32>(dot(_e3266, _e2297), dot(_e3266, _e2301), dot(_e3266, _e3271));
        let _e3274 = (_e2329 * 0.5f);
        phi_10883_ = (0.45f * _e3262);
        phi_10882_ = 0i;
        loop {
            let _e3276 = phi_10883_;
            let _e3278 = phi_10882_;
            phi_10915_ = vec3<f32>(0f, 0f, 0f);
            phi_10901_ = 0f;
            if (_e3278 < 12i) {
                let _e3281 = (_e3265 + (_e3273 * _e3276));
                q_4 = _e3281;
                let _e3283 = q_4[2u];
                if (_e3283 <= 0f) {
                    phi_10915_ = vec3<f32>(0f, 0f, 0f);
                    phi_10901_ = 0f;
                    break;
                }
                let _e3286 = q_4[2u];
                let _e3289 = (_e3274 + (_e3281.xy * (_e3264 / _e3286)));
                let _e3291 = any((_e3289 < vec2<f32>(0f, 0f)));
                phi_6763_ = _e3291;
                if !(_e3291) {
                    phi_6763_ = any((_e3289 >= _e2329));
                }
                let _e3296 = phi_6763_;
                if _e3296 {
                    phi_10915_ = vec3<f32>(0f, 0f, 0f);
                    phi_10901_ = 0f;
                    break;
                }
                let _e3298 = textureLoad(uG, vec2<i32>(_e3289), 0i);
                gb = _e3298;
                let _e3301 = gb[3u];
                let _e3302 = (length(_e3281) - _e3301);
                let _e3303 = gb[3u];
                let _e3306 = ((_e3303 > 0f) && (_e3302 > 0f));
                phi_6793_ = _e3306;
                if _e3306 {
                    phi_6793_ = (_e3302 < (0.5f * _e3276));
                }
                let _e3310 = phi_6793_;
                if _e3310 {
                    phi_10899_ = _e3276;
                    phi_10898_ = (_e3276 * 0.6896551f);
                    phi_10890_ = _e3289;
                    phi_10889_ = 0i;
                    loop {
                        let _e3313 = phi_10899_;
                        let _e3315 = phi_10898_;
                        let _e3317 = phi_10890_;
                        let _e3319 = phi_10889_;
                        local_10 = _e3317;
                        local_11 = _e3317;
                        local_12 = _e3317;
                        local_17 = _e3317;
                        if (_e3319 < 3i) {
                            let _e3322 = (0.5f * (_e3315 + _e3313));
                            let _e3324 = (_e3265 + (_e3273 * _e3322));
                            qm = _e3324;
                            let _e3327 = qm[2u];
                            let _e3332 = clamp((_e3274 + (_e3324.xy * (_e3264 / _e3327))), vec2<f32>(0f, 0f), (_e2329 - vec2<f32>(1f, 1f)));
                            let _e3334 = textureLoad(uG, vec2<i32>(_e3332), 0i);
                            gm = _e3334;
                            let _e3337 = gm[3u];
                            if (length(_e3324) > _e3337) {
                                gb = _e3334;
                                phi_12329_ = _e3322;
                                phi_12328_ = _e3315;
                                phi_12326_ = _e3332;
                            } else {
                                phi_12329_ = _e3313;
                                phi_12328_ = _e3322;
                                phi_12326_ = _e3317;
                            }
                            let _e3340 = phi_12329_;
                            let _e3342 = phi_12328_;
                            let _e3344 = phi_12326_;
                            local_47 = _e3340;
                            local_48 = _e3342;
                            local_49 = _e3344;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6067 = local_47;
                            phi_10899_ = _e6067;
                            let _e6070 = local_48;
                            phi_10898_ = _e6070;
                            let _e6073 = local_49;
                            phi_10890_ = _e6073;
                            phi_10889_ = (_e3319 + 1i);
                        }
                    }
                    let _e3347 = local_10;
                    let _e3350 = local_11;
                    ed = (min(_e3350, (_e2329 - _e3347)) / _e2329);
                    let _e3354 = ed[0u];
                    let _e3356 = ed[1u];
                    let _e3359 = gb;
                    let _e3362 = gb[1u];
                    let _e3366 = gb[1u];
                    phi_10894_ = (_e3359.xyz / vec3((1f + _e3362)));
                    phi_10893_ = (1f / (1f + _e3366));
                    phi_10892_ = 0i;
                    loop {
                        let _e3370 = phi_10894_;
                        let _e3372 = phi_10893_;
                        let _e3374 = phi_10892_;
                        local_13 = _e3372;
                        local_14 = _e3372;
                        local_15 = _e3372;
                        local_16 = _e3370;
                        if (_e3374 < 4i) {
                            let _e3388 = local_12;
                            let _e3393 = textureLoad(uG, vec2<i32>(clamp((_e3388 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3374 < 2i))) * select(-1f, 1f, ((_e3374 == 0i) || (_e3374 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3276)))), vec2<f32>(0f, 0f), (_e2329 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3393;
                            let _e3395 = gq[3u];
                            let _e3398 = gq[1u];
                            let _e3400 = (step(0.001f, _e3395) / (1f + _e3398));
                            local_50 = (_e3370 + (_e3393.xyz * _e3400));
                            local_51 = (_e3372 + _e3400);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6082 = local_50;
                            phi_10894_ = _e6082;
                            let _e6085 = local_51;
                            phi_10893_ = _e6085;
                            phi_10892_ = (_e3374 + 1i);
                        }
                    }
                    let _e3407 = local_13;
                    let _e3409 = local_14;
                    let _e3411 = local_15;
                    let _e3414 = local_16;
                    let _e3415 = (_e3414 / vec3<f32>(_e3407, _e3409, _e3411));
                    let _e3417 = global.uPvK;
                    phi_10919_ = _e3415;
                    if (_e3417 > 0f) {
                        let _e3420 = local_17;
                        let _e3422 = textureSample(uPv, uPv_s, (_e3420 / _e2329));
                        let _e3424 = rr[1u];
                        let _e3428 = global.uMirS;
                        let _e3429 = n_3;
                        let _e3433 = n_3[1u];
                        phi_10919_ = mix(_e3415, _e3422.xyz, vec3(((_e3417 * smoothstep(0.03f, 0.16f, _e3424)) * (1f - (_e3428 * smoothstep(0.05f, 0.16f, (length(_e3429.xz) / max(_e3433, 0.1f))))))));
                    }
                    let _e3443 = phi_10919_;
                    phi_10915_ = _e3443;
                    phi_10901_ = smoothstep(0f, 0.06f, min(_e3354, _e3356));
                    break;
                }
                local_46 = (_e3276 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6061 = local_46;
                phi_10883_ = _e6061;
                phi_10882_ = (_e3278 + 1i);
            }
        }
        let _e3447 = phi_10915_;
        let _e3449 = phi_10901_;
        phi_10921_ = (((_e3449 * f32((_e2311 - (_e1397 * f16(_e2282))))) * f32((_e2311 - smoothstep(_e3037, _e1397, _e1124)))) * smoothstep(0.035f, 0.05f, _e3252));
        phi_10920_ = vec3<f16>(_e3447);
    }
    let _e3463 = phi_10921_;
    let _e3465 = phi_10920_;
    phi_10983_ = _e3465;
    if (_e3463 < 0.95f) {
        let _e3468 = rr;
        param_168 = _e3468;
        let _e3469 = gSkyR;
        param_169 = _e3469;
        let _e3470 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
        phi_10924_ = vec3<f16>(_e3470);
        if (_e2282 > 0.004f) {
            param_170 = vec3<f32>(0f, 1f, 0f);
            let _e3473 = gSkyR;
            param_171 = _e3473;
            let _e3474 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
            let _e3476 = rr[0u];
            let _e3478 = rr[2u];
            param_172 = normalize(vec3<f32>(_e3476, 0.15f, _e3478));
            let _e3481 = gSkyR;
            param_173 = _e3481;
            let _e3482 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_10924_ = vec3<f16>(mix(_e3470, ((_e3474 + _e3482) * 0.5f), vec3<f32>(vec3((f16(_e2282) * f16(0.8f))))));
        }
        let _e3493 = phi_10924_;
        let _e3495 = global.uMirC;
        phi_10939_ = _e3493;
        if (_e3495 > 0f) {
            phi_10939_ = (_e3493 / vec3((_e2311 + (((_e2311 - _e1124) * dot(_e3493, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3495)))));
        }
        let _e3507 = phi_10939_;
        phi_10928_ = _e838;
        phi_10926_ = _e973;
        phi_10925_ = 1i;
        loop {
            let _e3509 = phi_10928_;
            let _e3511 = phi_10926_;
            let _e3513 = phi_10925_;
            local_18 = _e3511;
            local_19 = _e3509;
            local_20 = _e3509;
            local_21 = _e3511;
            if (_e3513 <= 4i) {
                let _e3519 = global.uBankR;
                let _e3520 = ((f32((_e3513 * _e3513)) * 0.1f) * _e3519);
                let _e3521 = rr;
                let _e3523 = (_e838 + (_e3521 * _e3520));
                q_5 = _e3523;
                param_174 = _e3523.xz;
                let _e3526 = sBfW_u0028_vf2_u003b((&param_174));
                let _e3528 = q_5[1u];
                let _e3530 = smoothstep(0f, (0.1f * _e3520), (_e3526 - _e3528));
                phi_12331_ = _e3509;
                phi_12330_ = _e3511;
                if (_e3530 > f32(_e3511)) {
                    phi_12331_ = _e3523;
                    phi_12330_ = f16(_e3530);
                }
                let _e3535 = phi_12331_;
                let _e3537 = phi_12330_;
                local_52 = _e3535;
                local_53 = _e3537;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6102 = local_52;
                phi_10928_ = _e6102;
                let _e6105 = local_53;
                phi_10926_ = _e6105;
                phi_10925_ = (_e3513 + 1i);
            }
        }
        let _e3540 = local_18;
        phi_10945_ = _e3507;
        if (f32(_e3540) > 0f) {
            let _e3543 = gAmb;
            let _e3547 = gSun;
            phi_10931_ = ((((_e3543 * _e2940) * _e2944) * 0.3f) + (((_e2953 * _e3547) * _e2442) * 0.04f));
            if _e2436 {
                let _e3553 = rr[0u];
                let _e3555 = rr[2u];
                param_175 = normalize(vec3<f32>(_e3553, 0.12f, _e3555));
                let _e3558 = gSkyR;
                param_176 = _e3558;
                let _e3559 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_10931_ = (_e3559 * 0.8f);
            }
            let _e3562 = phi_10931_;
            let _e3564 = local_19;
            param_177 = _e3564;
            let _e3565 = sProj_u0028_vf3_u003b((&param_177));
            cp = _e3565;
            let _e3568 = cp[3u];
            let _e3573 = ((((_e3565.xy / vec2(_e3568)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2329);
            let _e3574 = cp[3u];
            let _e3575 = (_e3574 > 0f);
            phi_7180_ = _e3575;
            if _e3575 {
                phi_7180_ = all((_e3573 > vec2<f32>(0f, 0f)));
            }
            let _e3579 = phi_7180_;
            phi_7188_ = _e3579;
            if _e3579 {
                phi_7188_ = all((_e3573 < _e2329));
            }
            let _e3583 = phi_7188_;
            phi_10940_ = _e3562;
            if _e3583 {
                let _e3585 = textureLoad(uG, vec2<i32>(_e3573), 0i);
                gb_1 = _e3585;
                let _e3588 = gb_1[3u];
                let _e3590 = local_20;
                let _e3592 = length((_e3590 - _e1147));
                phi_10940_ = mix(_e3562, _e3585.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3588 - _e3592)) / max(_e3592, 0.001f)))));
            }
            let _e3601 = phi_10940_;
            let _e3606 = local_21;
            phi_10945_ = vec3<f16>(mix(vec3<f32>(_e3507), _e3601, vec3<f32>(vec3((_e3606 * (_e2311 - (_e1397 * f16(_e2282))))))));
        }
        let _e3614 = phi_10945_;
        phi_10983_ = vec3<f16>(mix(vec3<f32>(_e3614), vec3<f32>(_e3465), vec3(min(((_e3254 * _e3463) + ((1f - _e3254) * smoothstep(0.8f, 0.95f, _e3463))), 1f))));
    }
    let _e3626 = phi_10983_;
    let _e3631 = n_3;
    param_178 = max(dot(_e1152, _e3631), 0f);
    param_179 = 0.02f;
    let _e3634 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3637 = normalize((_e1152 + _e3072));
    hv = _e3637;
    let _e3638 = (_e1171 * _e2311);
    let _e3639 = f16(0.02f);
    let _e3640 = f16(0.3f);
    let _e3642 = f16(0.06f);
    let _e3644 = f16(2f);
    let _e3646 = f16(0.05f);
    let _e3649 = f16(0.22f);
    let _e3654 = gSun;
    let _e3656 = n_3;
    param_180 = _e3656;
    param_181 = _e1152;
    param_182 = _e3072;
    param_183 = f32(((mix(_e3639, _e3642, smoothstep(_e3639, _e3640, _e3638)) + (_e3646 * smoothstep(_e3640, _e3644, _e1171))) + (_e3649 * f16(_e2282))));
    let _e3657 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183));
    param_184 = max(dot(_e1152, _e3637), 0f);
    param_185 = 0.02f;
    let _e3663 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3664 = (((((_e2953 * _e3654) * _e3657) * _e2442) * 3.1415927f) * _e3663);
    spec = _e3664;
    let _e3666 = spec[0u];
    let _e3668 = spec[1u];
    let _e3670 = spec[2u];
    let _e3678 = global.uCine[1u];
    spec = (_e3664 / vec3((1f + (f32(max(f16(_e3666), max(f16(_e3668), f16(_e3670)))) / max(_e3678, 0.001f)))));
    let _e3685 = (_e2063 + _e2061);
    phi_11082_ = _e3260;
    if ((_e3685 > 0.0005f) && _e2493) {
        let _e3688 = n_3;
        let _e3691 = n_3[1u];
        let _e3697 = hv[1u];
        let _e3702 = rp;
        let _e3704 = (((_e3688.xz / vec2(max(_e3691, 0.25f))) - (_e3637.xz / vec2(max(_e3697, 0.1f)))) - (_e3702 * 0.5f));
        let _e3706 = global.uGlitD;
        let _e3710 = (_e3706 * clamp(((_e3685 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3712 = global.uGltB;
        let _e3714 = min(_e3710, (_e3712 * _e3685));
        let _e3715 = (_e3714 + _e2061);
        let _e3716 = gSun;
        let _e3730 = (((((((_e2953 * _e3716) * _e2442) * _e1662) * exp((-(dot(_e3704, _e3704)) / _e3715))) * _e3714) / vec3(_e3715)) * pow((_e3710 / _e3706), 2f));
        let _e3733 = global.uSpk[0u];
        phi_11083_ = vec3<f16>(_e3730);
        if (_e3733 > 0f) {
            let _e3738 = global.uSpk2_[1u];
            phi_11083_ = vec3<f16>((_e3730 * mix(1f, _e3738, smoothstep(0f, (2f * _e3710), _e2061))));
        }
        let _e3745 = phi_11083_;
        phi_11082_ = _e3745;
    }
    let _e3747 = phi_11082_;
    let _e3750 = global.uSpk[0u];
    phi_11730_ = _e3260;
    if (((_e3750 > 0f) && _e2493) && (_e2261 > 0.002f)) {
        let _e3756 = n_3;
        let _e3759 = n_3[1u];
        let _e3765 = hv[1u];
        let _e3769 = ((_e3756.xz / vec2(max(_e3759, 0.25f))) - (_e3637.xz / vec2(max(_e3765, 0.1f))));
        let _e3775 = f32((_e3639 + (f16(0.98f) * smoothstep(f16(0.03f), _e2266, _e3638))));
        let _e3776 = smoothstep(1f, 2.2f, _e2265);
        let _e3779 = global.uSpk[2u];
        let _e3791 = (((_e3750 * _e3775) * exp((-(dot(_e3769, _e3769)) / ((_e3779 * _e3775) * (1f - (0.4f * _e3776)))))) * mix(1f, 0.25f, _e3776));
        phi_11731_ = _e3260;
        if (_e3791 > 0.004f) {
            let _e3793 = _e1151.xz;
            let _e3794 = length(_e3793);
            let _e3797 = (_e3793 / vec2(max(_e3794, 0.0001f)));
            vd_1 = _e3797;
            let _e3799 = vd_1[1u];
            let _e3802 = vd_1[0u];
            let _e3805 = ((_e1149 * _e2321) / _e2318);
            let _e3806 = nW;
            let _e3807 = _e3806.xz;
            let _e3810 = nW[1u];
            let _e3813 = smoothstep(0.45f, 0.8f, (length(_e3807) / max(_e3810, 0.05f)));
            let _e3816 = global.uSpk[1u];
            let _e3822 = clamp((_e3816 * mix(1f, 1.9f, _e3776)), (3f * _e3805), (mix(5.5f, 18f, _e3813) * _e3805));
            let _e3827 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3813) * _e3822))));
            let _e3830 = nW[1u];
            let _e3832 = (-(dot(_e3807, _e3797)) / max(_e3830, 0.25f));
            let _e3834 = rd_3[1u];
            let _e3838 = max((-(_e3834) + (_e3832 * _e3794)), 0.12f);
            phi_11070_ = _e3260;
            phi_11069_ = 0i;
            loop {
                let _e3849 = phi_11070_;
                let _e3851 = phi_11069_;
                local_23 = _e3849;
                if (_e3851 < 2i) {
                    let _e3854 = global.uTime;
                    let _e3861 = global.uSpk[3u];
                    let _e3863 = f32(_e3851);
                    let _e3865 = (((_e3854 - (floor((_e3854 / 600f)) * 600f)) / _e3861) + (0.5f * _e3863));
                    let _e3866 = fract(_e3865);
                    let _e3869 = ((floor(_e3865) * 2f) + _e3863);
                    let _e3870 = st;
                    param_186 = vec2<f32>(_e3869, (2.9f + _e3869));
                    let _e3880 = hash22_u0028_vf2_u003b((&param_186));
                    q_6 = ((_e1153 - (vec2<f32>(vec4<f16>(_e3870).yz) * ((_e3866 - 0.5f) * _e3861))) + (_e3880 * 7f));
                    let _e3887 = (2.4f * (_e3869 - (floor((_e3869 / 64f)) * 64f)));
                    let _e3888 = cos(_e3887);
                    let _e3889 = sin(_e3887);
                    let _e3891 = q_6[0u];
                    let _e3894 = q_6[1u];
                    let _e3897 = q_6[0u];
                    let _e3899 = q_6[1u];
                    let _e3904 = (vec2<f32>(((_e3888 * _e3891) - (_e3889 * _e3894)), ((_e3889 * _e3897) + (_e3888 * _e3899))) / vec2(_e3827));
                    let _e3905 = floor(_e3904);
                    cf = ((_e3904 - _e3905) - vec2<f32>(0.5f, 0.5f));
                    param_187 = (_e3905 + vec2<f32>((_e3869 * 1.7f), (_e3869 * 0.61f)));
                    let _e3912 = hash22_u0028_vf2_u003b((&param_187));
                    h_3 = _e3912;
                    param_188 = (_e3905.yx + vec2<f32>(((_e3869 * 0.83f) + 11.3f), ((_e3869 * 1.31f) + 5.7f)));
                    let _e3920 = hash22_u0028_vf2_u003b((&param_188));
                    let _e3923 = cf;
                    cf = (_e3923 - ((_e3920 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e3926 = cf[0u];
                    let _e3929 = cf[1u];
                    let _e3932 = cf[1u];
                    let _e3934 = cf[0u];
                    let _e3940 = ((vec2<f32>(((_e3888 * _e3926) + (_e3889 * _e3929)), ((_e3888 * _e3932) - (_e3889 * _e3934))) * _e3827) / vec2(_e3822));
                    cf = _e3940;
                    let _e3942 = h_3[1u];
                    let _e3943 = h_3[1u];
                    let _e3944 = (_e3942 * _e3943);
                    let _e3946 = (0.12f + (0.16f * _e3944));
                    let _e3955 = ((_e3905 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_189 = vec3<f32>(_e3955.x, _e3955.y, (_e3869 * 7f));
                    let _e3960 = nz2_u0028_vf3_u003b((&param_189));
                    let _e3973 = h_3[0u];
                    local_22 = (vec3<f32>(_e3849) + vec3((((clamp(((min(((_e3791 * ((((0.5f * _e3827) * _e3827) / (_e3822 * _e3822)) * clamp(_e3838, 1f, 2.5f))) * f32((_e3033 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3960).x))))), 0.9f) - _e3973) * 8f), 0f, 1f) * (0.35f + (1.65f * _e3944))) * (1f - abs(((2f * _e3866) - 1f)))) * smoothstep(_e3946, (0.3f * _e3946), length(vec2<f32>((dot(_e3940, vec2<f32>(-(_e3799), _e3802)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3832))), (dot(_e3940, _e3797) * max(_e3838, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3993 = local_22;
                    phi_11070_ = vec3<f16>(_e3993);
                    phi_11069_ = (_e3851 + 1i);
                }
            }
            let _e3995 = gSun;
            let _e4000 = global.uSpk2_[0u];
            let _e4003 = local_23;
            phi_11731_ = vec3<f16>((vec3<f32>(_e4003) * (((_e2953 * _e3995) * _e2442) * _e4000)));
        }
        let _e4008 = phi_11731_;
        phi_11730_ = _e4008;
    }
    let _e4010 = phi_11730_;
    let _e4011 = f16(min(_e3634, _e3251));
    let _e4014 = spec;
    let _e4021 = ((_e1149 * _e2321) / _e2318);
    let _e4032 = gAmb;
    let _e4035 = gSun;
    let _e4044 = global.uJmpT;
    if (_e4044 > 0f) {
        let _e4046 = textureSample(uTrc, uTrc_s, _e1343);
        phi_11153_ = _e4046.w;
    } else {
        let _e4050 = global.uSimTexel[0u];
        let _e4053 = global.uDomain[0u];
        param_190 = _e1153;
        param_191 = _e1202;
        param_192 = (_e4050 * _e4053);
        let _e4055 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
        phi_11153_ = _e4055;
    }
    let _e4057 = phi_11153_;
    let _e4058 = st[3u];
    if _e3103 {
        phi_11154_ = smoothstep(_e1397, _e1382, _e3026);
    } else {
        phi_11154_ = (_e3026 * _e3248);
    }
    let _e4065 = phi_11154_;
    let _e4066 = f16(_e4057);
    let _e4068 = max(clamp((f16(_e4058) * _e1382), _e973, _e2311), max(_e4065, _e4066));
    let _e4071 = global.uChurnS;
    let _e4075 = (1f - smoothstep((0.0375f / _e4071), (0.125f / _e4071), _e4021));
    phi_11254_ = _e1397;
    if ((f32(_e4068) > 0.1f) && (_e4075 > 0f)) {
        let _e4080 = ((_e1162 * 4f) * _e4071);
        let _e4082 = global.uTime;
        param_193 = vec3<f32>(_e4080.x, _e4080.y, (_e4082 * 2.5f));
        let _e4087 = nz3_u0028_vf3_u003b((&param_193));
        phi_11254_ = mix(_e1397, f16(_e4087), f16(_e4075));
    }
    let _e4092 = phi_11254_;
    let _e4093 = smoothstep(_e2272, _e2311, _e4068);
    let _e4095 = f16(0.95f);
    let _e4100 = global.uSwellC;
    let _e4106 = f32(((f16(1.08f) - (_e4095 * _e4093)) - ((f16(_e4100) * (_e1478 - _e1397)) * _e4093)));
    let _e4107 = f16(0.75f);
    let _e4113 = f16(0.78f);
    let _e4117 = global.uFoamE;
    let _e4118 = (0.14f * _e4117);
    param_194 = f32(max(_e1171, _e3033));
    param_195 = _e2261;
    let _e4124 = sizeWe_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    param_196 = _e4124;
    let _e4125 = sizeRough_u0028_f1_u003b((&param_196));
    let _e4127 = global.uFoamW;
    let _e4128 = f16(0.001f);
    let _e4133 = (_e4125 * min(1f, (_e4127 / f32(max(_e3638, _e4128)))));
    let _e4135 = clamp(max(_e4068, _e2448), _e973, _e2311);
    let _e4136 = max(_e4135, _e3026);
    let _e4138 = (f32(_e4136) > 0.05f);
    phi_8072_ = _e4138;
    if _e4138 {
        let _e4141 = global.uWeb[3u];
        let _e4144 = global.uWeb5_[0u];
        phi_8072_ = (max(_e4141, _e4144) > 0f);
    }
    let _e4148 = phi_8072_;
    phi_11353_ = _e973;
    phi_11340_ = _e973;
    phi_11297_ = _e973;
    phi_11289_ = _e973;
    phi_11279_ = _e973;
    if _e4148 {
        let _e4153 = smoothstep(_e4107, _e2311, _e4068);
        let _e4156 = global.uWeb[3u];
        let _e4159 = global.uFoamT[2u];
        let _e4170 = global.uWeb2_[0u];
        let _e4177 = global.uWeb2_[1u];
        let _e4181 = f16(0.45f);
        let _e4187 = (_e4107 + (_e1397 * _e1431));
        let _e4192 = global.uWeb5_[0u];
        let _e4195 = global.uWeb5_[1u];
        let _e4198 = global.uWeb5_[2u];
        let _e4212 = st;
        let _e4218 = global.uWebS[0u];
        phi_12242_ = vec2<f32>(vec4<f16>(_e4212).yz);
        if (_e4218 > 0f) {
            let _e4222 = global.uWebS[1u];
            let _e4224 = global.uSimTexel;
            d3_ = (_e4224 * _e4222);
            let _e4227 = d3_[0u];
            let _e4230 = textureSample(uState, uState_s, (_e1156 + vec2<f32>(_e4227, 0f)));
            a1_ = _e4230;
            let _e4231 = d3_[0u];
            let _e4234 = textureSample(uState, uState_s, (_e1156 - vec2<f32>(_e4231, 0f)));
            a2_ = _e4234;
            let _e4236 = d3_[1u];
            let _e4239 = textureSample(uState, uState_s, (_e1156 + vec2<f32>(0f, _e4236)));
            a3_ = _e4239;
            let _e4240 = d3_[1u];
            let _e4243 = textureSample(uState, uState_s, (_e1156 - vec2<f32>(0f, _e4240)));
            a4_ = _e4243;
            let _e4245 = a1_[0u];
            let _e4247 = a2_[0u];
            let _e4249 = a3_[0u];
            let _e4251 = a4_[0u];
            let _e4253 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e4245, _e4247, _e4249, _e4251));
            w4_ = _e4253;
            let _e4254 = st;
            let _e4258 = _e4230.yz;
            let _e4260 = w4_[0u];
            let _e4264 = _e4234.yz;
            let _e4266 = w4_[1u];
            let _e4269 = _e4239.yz;
            let _e4271 = w4_[2u];
            let _e4274 = _e4243.yz;
            let _e4276 = w4_[3u];
            let _e4284 = w4_[0u];
            let _e4286 = w4_[1u];
            let _e4287 = (((_e4258 - _e4264) * _e4284) * _e4286);
            let _e4289 = w4_[2u];
            let _e4291 = w4_[3u];
            let _e4292 = (((_e4269 - _e4274) * _e4289) * _e4291);
            let _e4302 = global.uSimTexel[0u];
            let _e4306 = global.uDomain[0u];
            let _e4312 = global.uWeb[2u];
            phi_12242_ = ((((((vec2<f32>((vec4<f16>(_e4254).yz * _e3644)) + (_e4258 * _e4260)) + (_e4264 * _e4266)) + (_e4269 * _e4271)) + (_e4274 * _e4276)) / vec2((2f + dot(_e4253, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4218 / max((((length(vec4<f32>(_e4287.x, _e4287.y, _e4292.x, _e4292.y)) / (((2f * _e4222) * _e4302) * _e4306)) * 0.5f) * _e4312), 0.001f))));
        }
        let _e4319 = phi_12242_;
        phi_12249_ = max(f16((((_e4156 * f32(pow((_e4135 * mix(mix(mix(f16(0.72f), f16(_e4159), f16(_e4133)), f16(1.06f), smoothstep(_e3646, f16(1.3f), f16(_e1372))), _e2311, _e4153)), f16(_e4170)))) * f32(mix(_e2311, (_e4181 + ((f16(_e4177) * _e3644) * _e1478)), _e4153))) * f32(_e4187))), (((f16(_e4192) * smoothstep(f16(_e4195), f16(_e4198), _e3026)) * (f16(0.4f) + (f16(0.8f) * _e1478))) * _e4187));
        phi_11355_ = _e973;
        phi_11342_ = _e973;
        phi_11299_ = _e973;
        phi_11291_ = _e973;
        phi_11281_ = _e973;
        phi_11263_ = 0i;
        loop {
            let _e4321 = phi_12249_;
            let _e4323 = phi_11355_;
            let _e4325 = phi_11342_;
            let _e4327 = phi_11299_;
            let _e4329 = phi_11291_;
            let _e4331 = phi_11281_;
            let _e4333 = phi_11263_;
            local_56 = _e4323;
            local_57 = _e4325;
            local_58 = _e4327;
            local_59 = _e4329;
            local_60 = _e4331;
            if (_e4333 < 2i) {
                let _e4336 = global.uTime;
                let _e4339 = global.uWeb[2u];
                let _e4341 = f32(_e4333);
                let _e4343 = ((_e4336 / _e4339) + (0.5f * _e4341));
                let _e4344 = fract(_e4343);
                let _e4347 = ((floor(_e4343) * 2f) + _e4341);
                let _e4351 = (1f - abs(((2f * _e4344) - 1f)));
                if _e967 {
                    phi_12243_ = min(_e2311, (_e3033 / max(_e1171, _e4128)));
                } else {
                    phi_12243_ = _e2311;
                }
                let _e4356 = phi_12243_;
                param_197 = vec2<f32>(_e4347, (3.7f + _e4347));
                let _e4365 = hash22_u0028_vf2_u003b((&param_197));
                let _e4367 = ((_e1162 - ((_e4319 * f32(_e4356)) * ((_e4344 - 0.5f) * _e4339))) + (_e4365 * 9f));
                let _e4370 = global.uWeb3_[0u];
                let _e4374 = global.uWeb[0u];
                let _e4375 = ((_e4367 * 0.55f) * _e4374);
                param_198 = vec3<f32>(_e4375.x, _e4375.y, ((_e4336 * 0.35f) + _e4347));
                let _e4381 = nfb2_u0028_vf3_u003b((&param_198));
                let _e4388 = (_e4367 + (vec2<f32>((vec2<f16>(_e4381) - vec2(f16(0.375f)))) * _e4370));
                let _e4390 = rd_3[1u];
                let _e4394 = (_e4021 / sqrt(max(abs(_e4390), 0.05f)));
                let _e4397 = global.uWeb[1u];
                let _e4398 = (_e4394 * _e4397);
                let _e4400 = (1f - smoothstep(0.08f, 0.28f, _e4398));
                let _e4403 = (1f - smoothstep(0.08f, 0.28f, (_e4398 * 3.2f)));
                param_199 = (_e4388 * _e4374);
                let _e4405 = lcT_u0028_vf2_u003b((&param_199));
                let _e4407 = f16(0.62f);
                let _e4409 = (_e4400 > 0f);
                if _e4409 {
                    param_200 = (_e4388 * _e4397);
                    let _e4411 = lcT_u0028_vf2_u003b((&param_200));
                    phi_12244_ = mix(_e3033, f16(_e4411), f16(_e4400));
                } else {
                    phi_12244_ = _e3033;
                }
                let _e4416 = phi_12244_;
                let _e4417 = f16(0.38f);
                let _e4419 = ((f16(_e4405) * _e4407) + (_e4417 * _e4416));
                phi_12256_ = _e4419;
                if (_e4403 > 0f) {
                    param_201 = ((_e4388 * _e4397) * 3.2f);
                    let _e4423 = lcT_u0028_vf2_u003b((&param_201));
                    phi_12256_ = (_e4419 + (((f16(_e4423) - _e3033) * f16(0.16f)) * f16(_e4403)));
                }
                let _e4432 = phi_12256_;
                let _e4434 = ((0.5f * _e4021) * _e4374);
                let _e4437 = global.uWebB;
                let _e4439 = f32(_e4321);
                phi_12254_ = _e4321;
                if ((_e4437 > 0f) && (_e4439 < 0.6f)) {
                    let _e4444 = global.uFoamT[3u];
                    let _e4458 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4367, _e4388, vec2<f32>(vec2(f16(_e4444)))) * _e4374) * _e4437) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4374 * _e4437) * 32f) * _e4394)), 0f));
                    cb = _e4458;
                    if (_e4444 > 0f) {
                        let _e4463 = cb[0u];
                        phi_12252_ = smoothstep(0.1f, 0.4f, (1.5f * _e4463));
                    } else {
                        let _e4467 = cb[2u];
                        phi_12252_ = smoothstep(0.3f, 0.5f, _e4467);
                    }
                    let _e4470 = phi_12252_;
                    phi_12254_ = f16((_e4439 * (1f - (f32((_e2311 - smoothstep(_e3033, _e2266, _e4321))) * _e4470))));
                }
                let _e4477 = phi_12254_;
                let _e4479 = (_e4477 - _e4432);
                let _e4489 = global.uMw[1u];
                let _e4499 = global.uGrn[0u];
                local_54 = _e4477;
                phi_12367_ = _e4329;
                phi_12273_ = f16(smoothstep((-0.015f - _e4434), (0.015f + _e4434), f32(_e4479)));
                local_25 = (f32(_e4325) + (_e4351 * f32(smoothstep(_e973, _e2266, _e4479))));
                local_27 = (f32(_e4331) + (_e4351 * f32(max((_e4479 + f16(_e4489)), _e973))));
                if (_e4499 > 0f) {
                    let _e4505 = global.uGrn[2u];
                    let _e4512 = clamp((_e1397 + ((_e1397 * _e4479) / min(f16(_e4505), (_e4477 + f16(0.01f))))), _e973, _e2311);
                    if (f32(_e4512) > 0f) {
                        let _e4518 = global.uGrn[1u];
                        let _e4520 = log2(min((0.14f / _e4394), _e4518));
                        let _e4522 = exp2(floor(_e4520));
                        let _e4526 = log2(((32f * _e4522) * _e4394));
                        let _e4528 = normalize(_e3072.xz);
                        sd_1 = _e4528;
                        let _e4531 = sd_1[1u];
                        let _e4534 = sd_1[0u];
                        let _e4538 = (vec2<f32>(dot(_e4367, _e4528), dot(_e4367, vec2<f32>(-(_e4531), _e4534))) * _e4522);
                        let _e4541 = textureSampleLevel(uLc, uLc_s, (_e4538 * vec2<f32>(0.03125f, 0.03125f)), max(_e4526, 0f));
                        ta = _e4541;
                        let _e4546 = textureSampleLevel(uLc, uLc_s, ((_e4538 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4526 + 1f), 0f));
                        tb = _e4546;
                        let _e4553 = ta[2u];
                        let _e4555 = tb[2u];
                        let _e4564 = ta[1u];
                        let _e4566 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4512 * f16(1.25f))) - vec2<f16>(f16(_e4553), f16(_e4555)))) * mix((vec2(_e2311) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4564), f16(_e4566)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4181, _e1382, _e4512)))));
                        let _e4580 = on[0u];
                        let _e4582 = on[1u];
                        let _e4585 = f16(fract(_e4520));
                        let _e4588 = ta[3u];
                        let _e4590 = tb[3u];
                        phi_12368_ = f16((f32(_e4329) + ((_e4351 * f32((mix(f16(_e4588), f16(_e4590), _e4585) - _e1397))) * 2f)));
                        phi_12274_ = mix(f16(_e4580), f16(_e4582), _e4585);
                    } else {
                        phi_12368_ = _e4329;
                        phi_12274_ = _e973;
                    }
                    let _e4602 = phi_12368_;
                    let _e4604 = phi_12274_;
                    phi_12367_ = _e4602;
                    phi_12273_ = _e4604;
                }
                let _e4606 = phi_12367_;
                let _e4608 = phi_12273_;
                let _e4618 = (_e4388 + ((normalize(_e3072.xz) * 0.105f) / vec2(_e4374)));
                param_202 = (_e4618 * _e4374);
                let _e4620 = lcT_u0028_vf2_u003b((&param_202));
                local_55 = _e4606;
                local_26 = (f32(_e4327) + (_e4351 * f32(_e4608)));
                if _e4409 {
                    param_203 = (_e4618 * _e4397);
                    let _e4624 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12286_ = mix(_e3033, f16(_e4624), f16(_e4400));
                } else {
                    phi_12286_ = _e3033;
                }
                let _e4629 = phi_12286_;
                local_24 = (f32(_e4323) + (_e4351 * f32((((f16(_e4620) * _e4407) + (_e4417 * _e4629)) - _e4419))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4639 = local_24;
                let _e4642 = local_25;
                let _e4645 = local_26;
                let _e4648 = local_27;
                let _e6134 = local_54;
                phi_12249_ = _e6134;
                phi_11355_ = f16(_e4639);
                phi_11342_ = f16(_e4642);
                phi_11299_ = f16(_e4645);
                let _e6140 = local_55;
                phi_11291_ = _e6140;
                phi_11281_ = f16(_e4648);
                phi_11263_ = (_e4333 + 1i);
            }
        }
        let _e6159 = local_56;
        phi_11353_ = _e6159;
        let _e6162 = local_57;
        phi_11340_ = _e6162;
        let _e6165 = local_58;
        phi_11297_ = _e6165;
        let _e6168 = local_59;
        phi_11289_ = _e6168;
        let _e6171 = local_60;
        phi_11279_ = _e6171;
    }
    let _e4651 = phi_11353_;
    let _e4653 = phi_11340_;
    let _e4655 = phi_11297_;
    let _e4657 = phi_11289_;
    let _e4659 = phi_11279_;
    let _e4662 = global.uFtWh[0u];
    let _e4665 = ((_e4662 > 0f) && (_e3006 > 0.25f));
    phi_8744_ = _e4665;
    if _e4665 {
        phi_8744_ = _e2339;
    }
    let _e4667 = phi_8744_;
    phi_11285_ = _e4659;
    if _e4667 {
        phi_11271_ = 0f;
        phi_11268_ = 0i;
        loop {
            let _e4669 = phi_11271_;
            let _e4671 = phi_11268_;
            local_28 = _e4669;
            if (_e4671 < 10i) {
                let _e4674 = (0.6283f * f32(_e4671));
                let _e4677 = global.uFtWh[1u];
                let _e4685 = ((_e4671 - (i32(floor((f32(_e4671) / f32(2i)))) * 2i)) == 0i);
                let _e4694 = textureSampleLevel(uState, uState_s, (_e1156 + ((vec2<f32>(cos(_e4674), sin(_e4674)) * (_e4677 * select(1f, 0.45f, _e4685))) / _e1155)), 0f);
                local_61 = (_e4669 + (smoothstep(0.3f, 0.8f, _e4694.w) * select(0.12f, 0.2f, _e4685)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6175 = local_61;
                phi_11271_ = _e6175;
                phi_11268_ = (_e4671 + 1i);
            }
        }
        let _e4704 = local_28;
        phi_11285_ = f16((f32(_e4659) + ((((_e4662 * smoothstep(0.02f, 0.08f, _e2261)) * smoothstep(0.05f, 0.5f, _e4704)) * _e3250) * f32((f16(0.35f) + (f16(0.65f) * _e1478))))));
    }
    let _e4718 = phi_11285_;
    let _e4721 = global.uMw[0u];
    let _e4724 = global.uMw[3u];
    if (_e4724 < 0f) {
        let _e4728 = global.uMwL[0u];
        let _e4731 = global.uMwL[1u];
        phi_11283_ = smoothstep(f16(_e4728), f16(_e4731), _e4136);
    } else {
        let _e4735 = f16(_e4724);
        let _e4736 = f16(0.35f);
        phi_11283_ = (smoothstep(_e4735, (_e4735 + _e4736), max(_e3026, (_e1382 * _e4066))) * smoothstep(f16(0.08f), _e4736, _e3638));
    }
    let _e4745 = phi_11283_;
    let _e4746 = f16(0.12f);
    let _e4747 = f16(0.45f);
    let _e4750 = f16(_e4721);
    let _e4754 = global.uChute[0u];
    let _e4758 = (_e4754 * f32(smoothstep(_e3644, f16(4f), _e2268)));
    let _e4759 = st[3u];
    let _e4767 = (f32((_e4750 * max(_e4745, smoothstep(_e4746, _e4747, _e3638)))) * (1f - smoothstep(0f, 0.25f, (_e4758 * f32(smoothstep(_e3646, _e4107, f16(_e4759)))))));
    let _e4770 = global.uMw[2u];
    let _e4774 = f16(0.35f);
    let _e4779 = global.uMwT[3u];
    let _e4786 = (_e2311 - exp((((-(f16(_e4770)) * _e4718) * smoothstep(_e3646, _e4774, _e4136)) * max((_e2311 + (f16(_e4779) * _e4657)), _e2272))));
    let _e4787 = smoothstep(_e3649, _e4113, _e4655);
    let _e4790 = global.uFoamT[0u];
    let _e4797 = global.uFoamT[1u];
    let _e4802 = global.uMw[1u];
    phi_11302_ = _e4787;
    if (_e4767 > 0f) {
        phi_11302_ = mix(_e4787, _e4786, f16(_e4767));
    }
    let _e4817 = phi_11302_;
    let _e4819 = (_e2311 - ((((f16(_e4790) * f16(_e4133)) * _e4787) * (_e2311 - exp((-(f16(_e4797)) * max((_e4718 - f16(_e4802)), _e973))))) * (_e2311 - smoothstep(_e2311, _e3644, _e3638))));
    let _e4821 = (_e2311 - ((_e2311 - _e4817) * _e4819));
    let _e4823 = st[3u];
    param_204 = _e1172;
    param_205 = _e2261;
    let _e4828 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4828;
    let _e4829 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4832 = (((_e4758 * f32(smoothstep(_e3646, _e4107, f16(_e4823)))) * _e4829) * smoothstep(0.001f, 0.004f, _e2261));
    let _e4834 = f16(_e4767);
    phi_11644_ = _e2311;
    phi_11582_ = _e4786;
    phi_11572_ = _e4834;
    phi_11555_ = _e4651;
    phi_11545_ = _e4653;
    phi_11359_ = _e4821;
    if (_e4832 > 0.02f) {
        let _e4836 = rd_3[1u];
        let _e4840 = (_e4021 / sqrt(max(abs(_e4836), 0.05f)));
        let _e4843 = global.uChute[1u];
        phi_11315_ = 0f;
        phi_11314_ = 0f;
        phi_11313_ = _e973;
        phi_11312_ = _e973;
        phi_11311_ = _e973;
        phi_11309_ = _e973;
        phi_11308_ = _e973;
        phi_11307_ = _e973;
        phi_11306_ = 0i;
        loop {
            let _e4849 = phi_11315_;
            let _e4851 = phi_11314_;
            let _e4853 = phi_11313_;
            let _e4855 = phi_11312_;
            let _e4857 = phi_11311_;
            let _e4859 = phi_11309_;
            let _e4861 = phi_11308_;
            let _e4863 = phi_11307_;
            let _e4865 = phi_11306_;
            local_32 = _e4861;
            local_33 = _e4863;
            local_34 = _e4859;
            local_35 = _e4857;
            local_36 = _e4855;
            local_37 = _e4853;
            local_38 = _e4851;
            local_39 = _e4849;
            if (_e4865 < 2i) {
                let _e4868 = global.uTime;
                let _e4870 = f32(_e4865);
                let _e4872 = ((_e4868 * 2.5f) + (0.5f * _e4870));
                let _e4873 = fract(_e4872);
                let _e4876 = ((floor(_e4872) * 2f) + _e4870);
                let _e4880 = (1f - abs(((2f * _e4873) - 1f)));
                param_207 = vec2<f32>(_e4876, (5.3f + _e4876));
                let _e4883 = hash22_u0028_vf2_u003b((&param_207));
                let _e4884 = (_e4883 * 9f);
                let _e4885 = st;
                let _e4887 = vec4<f16>(_e4885).yz;
                let _e4889 = ((_e4873 - 0.5f) * 0.4f);
                let _e4894 = (((_e1153 - (vec2<f32>(_e4887) * _e4889)) + _e4884) * _e4843);
                let _e4899 = ((_e1153 - (vec2<f32>((_e4887 * _e3031)) * _e4889)) + _e4884);
                let _e4902 = global.uChV[0u];
                let _e4903 = (_e4902 <= 0f);
                phi_9060_ = _e4903;
                if _e4903 {
                    let _e4905 = global.uChD;
                    phi_9060_ = (_e4905 > 0f);
                }
                let _e4908 = phi_9060_;
                phi_12391_ = _e4849;
                phi_12387_ = _e4851;
                phi_12383_ = _e4853;
                phi_12379_ = _e4855;
                phi_12375_ = _e4857;
                if _e4908 {
                    let _e4911 = global.uChD;
                    let _e4916 = exp2(floor((log2(clamp((0.22f / _e4840), 8f, _e4911)) + 0.5f)));
                    let _e4917 = st;
                    param_208 = ((((_e1153 - (vec2<f32>(vec4<f16>(_e4917).yz) * _e4889)) + _e4884) * 1f) * _e4916);
                    param_209 = floor((log2(_e4916) + 0.5f));
                    let _e4929 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                    let _e4934 = textureSampleLevel(uLc, uLc_s, _e4929, max(log2(((32f * _e4916) * _e4840)), 0f));
                    tc = _e4934;
                    if (_e4865 == 0i) {
                        let _e4937 = tc[2u];
                        let _e4939 = tc[1u];
                        phi_12393_ = _e4880;
                        phi_12389_ = _e4851;
                        phi_12385_ = f16(_e4939);
                        phi_12381_ = _e4855;
                        phi_12377_ = f16(_e4937);
                    } else {
                        let _e4943 = tc[2u];
                        let _e4945 = tc[1u];
                        phi_12393_ = _e4849;
                        phi_12389_ = _e4945;
                        phi_12385_ = _e4853;
                        phi_12381_ = f16(_e4943);
                        phi_12377_ = _e4857;
                    }
                    let _e4948 = phi_12393_;
                    let _e4950 = phi_12389_;
                    let _e4952 = phi_12385_;
                    let _e4954 = phi_12381_;
                    let _e4956 = phi_12377_;
                    phi_12391_ = _e4948;
                    phi_12387_ = _e4950;
                    phi_12383_ = _e4952;
                    phi_12379_ = _e4954;
                    phi_12375_ = _e4956;
                }
                let _e4958 = phi_12391_;
                let _e4960 = phi_12387_;
                let _e4962 = phi_12383_;
                let _e4964 = phi_12379_;
                let _e4966 = phi_12375_;
                local_62 = _e4958;
                local_63 = _e4960;
                local_64 = _e4962;
                local_65 = _e4964;
                local_66 = _e4966;
                phi_12237_ = _e4863;
                phi_12225_ = -2i;
                loop {
                    let _e4968 = phi_12237_;
                    let _e4970 = phi_12225_;
                    local_67 = _e4968;
                    if (_e4970 < 3i) {
                        let _e4976 = (_e4894 + ((_e1202 * f32(_e4970)) * 1.3f));
                        param_210 = vec3<f32>(_e4976.x, _e4976.y, (_e4868 * 0.8f));
                        let _e4981 = nz3_u0028_vf3_u003b((&param_210));
                        local_29 = (f32(_e4968) + ((_e4880 * 0.2f) * _e4981));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4987 = local_29;
                        phi_12237_ = f16(_e4987);
                        phi_12225_ = (_e4970 + 1i);
                    }
                }
                let _e4993 = ((_e4894 * 3f) + vec2<f32>((_e1201 * f16(0.4f))));
                param_211 = vec3<f32>(_e4993.x, _e4993.y, (_e4868 * 2f));
                let _e4998 = nz3_u0028_vf3_u003b((&param_211));
                let _e5006 = global.uChute[3u];
                let _e5009 = dir_1[1u];
                let _e5013 = dir_1[0u];
                param_212 = vec3<f32>((dot(_e4899, _e1202) * _e5006), ((dot(_e4899, vec2<f32>(vec2<f16>(-(f16(_e5009)), f16(_e5013)))) * _e5006) * 0.35f), _e4876);
                let _e5021 = nz3_u0028_vf3_u003b((&param_212));
                local_30 = (f32(_e4859) + (_e4880 * _e5021));
                local_31 = (f32(_e4861) + (_e4880 * mix(0.5f, _e4998, (1f - smoothstep(0.1f, 0.35f, ((_e4840 * _e4843) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5027 = local_30;
                let _e5030 = local_31;
                let _e6183 = local_62;
                phi_11315_ = _e6183;
                let _e6186 = local_63;
                phi_11314_ = _e6186;
                let _e6189 = local_64;
                phi_11313_ = _e6189;
                let _e6192 = local_65;
                phi_11312_ = _e6192;
                let _e6195 = local_66;
                phi_11311_ = _e6195;
                phi_11309_ = f16(_e5027);
                phi_11308_ = f16(_e5030);
                let _e6200 = local_67;
                phi_11307_ = _e6200;
                phi_11306_ = (_e4865 + 1i);
            }
        }
        let _e5034 = local_32;
        let _e5039 = local_33;
        let _e5042 = local_34;
        let _e5045 = ((_e5039 + (f16(select(0.18f, 0.42f, _e967)) * (_e5034 - _e1397))) + (_e3649 * (_e5042 - _e1397)));
        let _e5048 = global.uChB[0u];
        let _e5051 = global.uChB[1u];
        let _e5055 = st[3u];
        let _e5057 = f16(0.8f);
        let _e5064 = global.uChB[2u];
        let _e5071 = smoothstep(_e5048, f32((f16(_e5048) + f16(_e5051))), (f32((_e5045 + (_e4747 * (min(f16(_e5055), _e5057) - _e5057)))) + (_e5064 * (smoothstep(0.006f, 0.05f, _e2261) - 0.6f))));
        let _e5074 = global.uChV[0u];
        if (_e5074 > 0f) {
            param_213 = _e838;
            param_214 = _e4021;
            let _e5076 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
            cv2_ = _e5076;
            let _e5084 = global.uChV[2u];
            let _e5086 = cv2_[0u];
            let _e5087 = f16(_e5084);
            let _e5095 = (_e2311 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5074) + _e3033), f16(_e5071)) + (_e5087 * f16(_e5086))), _e973, _e3644))));
            let _e5097 = cv2_[1u];
            let _e5101 = max((_e2311 + (_e5087 * f16(_e5097))), _e973);
            let _e5104 = global.uChV[1u];
            let _e5105 = f16(_e5104);
            let _e5111 = f16(1.25f);
            let _e5115 = mix(_e2311, pow((_e5101 * mix(_e1397, _e2311, smoothstep(_e5105, (_e5105 + _e4107), (_e5095 * _e5101)))), _e5111), smoothstep(_e973, _e3033, f16(_e4832)));
            let _e5116 = pow(_e5095, _e5111);
            let _e5119 = global.uChN[0u];
            phi_11646_ = _e5115;
            phi_11321_ = _e5116;
            if (_e5119 > 0f) {
                let _e5121 = gChN;
                let _e5125 = (f16(_e5121) * smoothstep(f16(0.1f), _e3248, _e5095));
                let _e5128 = global.uChN[1u];
                let _e5136 = (_e2311 - ((_e2311 - (_e5116 * mix(_e2311, f16(_e5128), f16(_e5119)))) * (_e2311 - _e5125)));
                let _e5137 = gChF;
                phi_11646_ = mix(_e5115, f16(_e5137), (_e5125 / max(_e5136, _e4128)));
                phi_11321_ = _e5136;
            }
            let _e5143 = phi_11646_;
            let _e5145 = phi_11321_;
            phi_11645_ = _e5143;
            phi_11320_ = _e5145;
        } else {
            let _e5147 = global.uChD;
            let _e5149 = f16(_e5071);
            phi_11322_ = _e5149;
            if (_e5147 > 0f) {
                let _e5155 = local_35;
                let _e5157 = local_36;
                let _e5164 = local_37;
                let _e5167 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5149) - _e3646)) - vec2<f16>(_e5155, _e5157)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5164), _e5167))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5057, _e2311, _e5149)))));
                let _e5178 = on_1[1u];
                let _e5180 = on_1[0u];
                let _e5182 = local_39;
                phi_11322_ = f16(mix(_e5178, _e5180, _e5182));
            }
            let _e5186 = phi_11322_;
            phi_11645_ = _e2311;
            phi_11320_ = _e5186;
        }
        let _e5188 = phi_11645_;
        let _e5190 = phi_11320_;
        let _e5191 = f16(_e4832);
        let _e5192 = smoothstep(_e973, _e3033, _e5191);
        let _e5196 = global.uChute[2u];
        phi_11644_ = _e5188;
        phi_11582_ = mix(_e4786, _e5190, _e5192);
        phi_11572_ = max(_e4834, (_e4750 * _e5192));
        phi_11555_ = (_e4651 * (_e2311 - _e5192));
        phi_11545_ = mix(_e4653, (f16(0.1f) + (_e1382 * smoothstep(f16(0.46f), f16(0.66f), _e5045))), _e5192);
        phi_11359_ = f16(mix(f32(_e4821), ((_e5196 * f32(_e5190)) * f32(mix(_e2266, _e2311, _e5191))), f32(_e5192)));
    }
    let _e5217 = phi_11644_;
    let _e5219 = phi_11582_;
    let _e5221 = phi_11572_;
    let _e5223 = phi_11555_;
    let _e5225 = phi_11545_;
    let _e5227 = phi_11359_;
    let _e5228 = (_e5227 * _e3004);
    phi_11506_ = _e5228;
    if (f32(_e5228) > 0f) {
        let _e5236 = (vec2<f32>(((_e1201 * f16(0.14f)) / vec2(_e2311))) / _e1155);
        let _e5237 = textureSample(uSimB, uSimB_s, _e1156);
        let _e5240 = textureSample(uSimB, uSimB_s, (_e1156 + _e5236));
        let _e5242 = (_e5236 * 2f);
        let _e5244 = textureSample(uSimB, uSimB_s, (_e1156 + _e5242));
        let _e5249 = textureSample(uSimB, uSimB_s, (_e1156 - _e5242));
        let _e5257 = (smoothstep(0.05f, 0.15f, ((_e5237.x - min(_e5240.x, _e5244.x)) - max((_e5249.x - _e5237.x), 0f))) * f32(smoothstep(_e3646, _e3037, _e3638)));
        let _e5259 = global.uLipAir;
        phi_11360_ = f16(_e5257);
        if ((_e5259 > 0f) && (_e5257 > 0f)) {
            let _e5270 = textureSampleLevel(uSimB, uSimB_s, (_e1156 + (_e5236 * 0.4f)), 0f);
            phi_11360_ = f16((_e5257 * (1f - (f32((f16(_e5259) * smoothstep(_e4746, f16(0.4f), _e3026))) * (1f - smoothstep(0.01f, 0.05f, (_e5237.x - _e5270.x)))))));
        }
        let _e5281 = phi_11360_;
        phi_11506_ = (_e5228 * (_e2311 - (f16(0.92f) * _e5281)));
    }
    let _e5287 = phi_11506_;
    let _e5289 = global.uShFm;
    let _e5290 = f16(0.1f);
    if true {
        phi_11507_ = _e5287;
    } else {
        let _e5297 = global.uRaftA;
        if (_e5297 > 0f) {
            let _e5300 = global.uRaftT;
            let _e5302 = global.uRaftE;
            let _e5303 = f16(_e5300);
            let _e5304 = f16(_e5302);
            phi_11505_ = ((f16(_e5297) * smoothstep((_e5303 - _e5304), (_e5303 + _e5304), ((f16(_e1372) + (_e4774 * (_e1476 - _e1397))) + (_e3037 * (_e1431 - _e1397))))) * smoothstep(_e3037, _e2266, _e2448));
        } else {
            let _e5320 = global.uFoamC;
            let _e5333 = global.uFoamCap;
            phi_11505_ = min(((f16(_e5320) * _e2448) * smoothstep(_e3640, _e2311, ((f16(_e1372) + (_e3640 * (_e1431 - _e1397))) + (_e1397 * (_e1476 - _e1397))))), f16(_e5333));
        }
        let _e5337 = phi_11505_;
        phi_11507_ = max(f16(smoothstep((_e4106 - _e4118), (_e4106 + _e4118), f32(smoothstep(_e3649, _e4113, (((_e4107 * _e1431) + (_e3033 * _e4092)) + f16(0.0625f)))))), _e5337);
    }
    let _e5341 = phi_11507_;
    let _e5345 = global.uFlmW[0u];
    let _e5346 = (_e5345 > 0f);
    phi_9591_ = _e5346;
    if _e5346 {
        phi_9591_ = (_e966 < 0.5f);
    }
    let _e5349 = phi_9591_;
    phi_11519_ = _e5341;
    if _e5349 {
        let _e5353 = vN_1[1u];
        let _e5360 = global.uFlmW[1u];
        phi_11519_ = f16((f32(_e5341) * (1f - ((_e5345 * smoothstep(0.5f, 1.1f, (length(_e1203.xz) / max(_e5353, 0.05f)))) * (1f - smoothstep(_e5360, f32((_e3644 * f16(_e5360))), _e2261))))));
    }
    let _e5371 = phi_11519_;
    let _e5374 = global.uFlmW[2u];
    let _e5375 = (_e5374 > 0f);
    phi_9626_ = _e5375;
    if _e5375 {
        phi_9626_ = (_e966 < 0.5f);
    }
    let _e5378 = phi_9626_;
    phi_11520_ = _e5371;
    if _e5378 {
        let _e5379 = gn3_[1u];
        phi_11520_ = f16((f32(_e5371) * (1f - (_e5374 * smoothstep(0.55f, 1f, (_e1013 / max(abs(_e5379), 0.000000001f)))))));
    }
    let _e5390 = phi_11520_;
    let _e5392 = global.uFleck;
    let _e5394 = f16(_e1372);
    let _e5402 = n_3;
    nf = _e5402;
    let _e5404 = (max(_e4093, _e5390) * _e3039);
    if (f32(_e5404) > 0.02f) {
        let _e5407 = (1.1363636f / _e4071);
        let _e5411 = (((_e1162 + vec2<f32>(_e5407, 0f)) * _e4071) * 0.22f);
        let _e5413 = global.uTime;
        let _e5414 = (_e5413 * 0.7f);
        param_215 = vec3<f32>(_e5411.x, _e5411.y, _e5414);
        param_216 = 2i;
        let _e5418 = nfb3_u0028_vf3_u003b_i1_u003b((&param_215), (&param_216));
        let _e5426 = (((_e1162 + vec2<f32>(0f, _e5407)) * _e4071) * 0.22f);
        param_217 = vec3<f32>(_e5426.x, _e5426.y, _e5414);
        param_218 = 2i;
        let _e5430 = nfb3_u0028_vf3_u003b_i1_u003b((&param_217), (&param_218));
        let _e5435 = nf;
        let _e5436 = f32(_e1478);
        let _e5441 = global.uSwellH;
        nf = normalize((_e5435 - (vec3<f32>((f32(clamp((f16(_e5418) / _e4107), _e973, _e2311)) - _e5436), 0f, (f32(clamp((f16(_e5430) / _e4107), _e973, _e2311)) - _e5436)) * (f32((f16(_e5441) * _e5404)) / _e5407))));
    }
    let _e5449 = f16(0.55f);
    let _e5456 = nf;
    let _e5462 = global.uWeb2_[2u];
    let _e5465 = global.uWeb2_[3u];
    let _e5472 = global.uWeb4_[0u];
    let _e5480 = global.uMoss[1u];
    let _e5484 = global.uWhS;
    let _e5485 = gSun;
    let _e5501 = global.uWhA;
    let _e5502 = gAmb;
    let _e5506 = nf[1u];
    let _e5515 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5480 * f32(mix(f16(_e5462), f16(_e5465), _e5225)))) * ((((_e5484 * (_e2953 * _e5485)) * f32(mix(_e2487, _e2311, (f16(_e5289) * smoothstep(_e5290, _e3248, _e2449))))) * (((((max(dot(_e5456, _e3072), 0f) * f32(mix(_e4774, _e2311, mix(_e2311, smoothstep(_e5290, _e5449, _e1478), _e5404)))) * f32(clamp((_e2311 + (f16(_e5472) * _e5223)), _e3037, _e3031))) * 0.85f) + 0.1f) + f32((_e3649 * f16(_e3088))))) + (((_e5501 * ((_e5502 * _e2940) * _e2944)) * (0.75f + (0.45f * _e5506))) * f32(mix(_e2311, (_e5449 + (_e4747 * _e1478)), _e5404))))));
    phi_11602_ = _e5515;
    if (f32(_e5221) > 0f) {
        let _e5517 = global.uMwT;
        let _e5522 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11602_ = (_e5515 * mix(_e5522, mix(vec4<f16>(_e5517).xyz, _e5522, vec3(smoothstep(_e3640, _e4095, _e5219))), vec3((_e5221 * _e4819))));
    }
    let _e5529 = phi_11602_;
    let _e5532 = global.uGrn[3u];
    let _e5543 = f16(0.65f);
    let _e5548 = global.uChurnH;
    let _e5549 = f16(_e5548);
    let _e5560 = gSun;
    let _e5570 = vec3<f16>((vec3<f32>((((_e5529 * clamp((_e2311 + ((f16(_e5532) * _e4657) * (_e2311 - (_e1397 * _e5221)))), _e3640, f16(1.7f))) * mix(_e2311, (_e5543 + (_e3248 * _e1431)), (max(f16(_e1379), _e4093) * _e5549))) * mix(_e2311, (f16(0.72f) + (f16(0.56f) * _e4092)), (_e4093 * _e5549)))) + (((((_e2953 * _e5560) * _e2442) * 0.12f) * f32(smoothstep(_e4113, _e1382, _e4092))) * f32(_e4093))));
    phi_11651_ = _e5570;
    if _e967 {
        phi_11651_ = (_e5570 * mix(_e2311, ((_e1397 + (_e5543 * _e4092)) * (_e4107 + (_e1397 * _e1431))), f16(0.8f)));
    }
    let _e5580 = phi_11651_;
    let _e5581 = (_e5580 * _e5217);
    let _e5583 = (_e2311 - _e5390);
    let _e5585 = max(_e5390, ((((f16(_e5392) * smoothstep(_e4747, f16(1.1f), _e5394)) * smoothstep(f16(0.03f), _e3033, _e1171)) * _e3004) * _e5583));
    let _e5589 = global.uGlitF;
    let _e5599 = ((_e3208 * (_e2311 - _e4011)) * (_e2311 - _e5585));
    let _e5602 = global.uDbgW;
    phi_11769_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3210, vec3<f16>(mix(vec3<f32>(_e3210), vec3<f32>(_e3626), vec3(_e3233))), vec3(_e4011)) + vec3<f16>(_e4014)) + _e3747)) + ((((_e4032 * _e2940) * _e2944) + (((_e2953 * _e4035) * 0.15f) * _e2442)) * ((((1f - smoothstep(0f, (6f * _e4021), _e2424)) * smoothstep(0.99f, 0.82f, _e1125)) * (1f - max(_e1208, smoothstep(0.5f, 1f, _e1018)))) * 0.1f)))), _e5581, vec3(_e5585)) + ((_e3747 * f16(_e5589)) * _e5390)) + (_e4010 * (_e2311 - (_e2266 * _e5390))));
    if (_e5602 > 0.5f) {
        phi_11769_ = ((vec3<f16>(_e5394, _e2448, _e4066) * _e2266) + (vec3<f16>(_e973, _e973, (_e2268 / f16(8f))) * f16(0.4f)));
    }
    let _e5613 = phi_11769_;
    param_219 = vec3<f32>(_e5613);
    param_220 = _e1151;
    param_221 = _e1149;
    let _e5615 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
    o = vec4<f32>(_e5615.x, _e5615.y, _e5615.z, (_e1149 + (_e2424 * f32(smoothstep(_e3639, _e3037, _e1124)))));
    let _e5626 = (smoothstep(0.98f, 0.8f, _e1125) * f32(_e5583));
    phi_12065_ = _e5599;
    if (_e5626 > 0f) {
        let _e5628 = textureLoad(uG, _e2420, 0i);
        let _e5629 = o;
        let _e5631 = _e5628.xyz;
        let _e5632 = vec3(_e5626);
        let _e5633 = mix(_e5629.xyz, _e5631, _e5632);
        o[0u] = _e5633.x;
        o[1u] = _e5633.y;
        o[2u] = _e5633.z;
        let _e5643 = off;
        off = vec2<f32>((vec2<f16>(_e5643) * (_e2311 - f16(_e5626))));
        phi_12065_ = vec3<f16>(mix(vec3<f32>(_e5599), _e5631, _e5632));
    }
    let _e5649 = phi_12065_;
    let _e5650 = f32(_e964);
    let _e5651 = (_e5650 >= 0f);
    if _e5651 {
        phi_11908_ = _e5650;
    } else {
        let _e5652 = vK_1;
        phi_11908_ = smoothstep(0.1f, 0.6f, _e5652);
    }
    let _e5655 = phi_11908_;
    phi_12219_ = _e5649;
    phi_12212_ = f16(_e5655);
    if _e967 {
        let _e5657 = vK_1;
        let _e5661 = (smoothstep(0.02f, 0.35f, _e5657) * f32((_e2311 - _e1009)));
        let _e5662 = P_7[1u];
        let _e5664 = global.uTime;
        let _e5670 = (_e5662 + ((_e5664 - (floor((_e5664 / 600f)) * 600f)) * 1.6f));
        phi_12059_ = _e973;
        phi_12049_ = _e5581;
        if (_e5661 > 0f) {
            let _e5675 = (_e1153 * 1f);
            let _e5676 = (_e5675 * 38f);
            param_222 = vec3<f32>(_e5676.x, _e5676.y, (_e5670 * 4f));
            let _e5681 = nz3_u0028_vf3_u003b((&param_222));
            let _e5685 = (_e5675 * 90f);
            param_223 = vec3<f32>(_e5685.x, _e5685.y, (_e5670 * 11f));
            let _e5690 = nz3_u0028_vf3_u003b((&param_223));
            let _e5699 = global.uChB[0u];
            let _e5700 = f16(_e5699);
            let _e5706 = (_e4746 + (f16(0.88f) * smoothstep((_e5700 - _e5290), (_e5700 + _e3642), ((f16(0.58f) * f16(_e5681)) + (f16(0.42f) * mix(_e1397, f16(_e5690), f16((1f - smoothstep(0.1f, 0.35f, (_e4021 * 90f))))))))));
            let _e5709 = global.uChV[0u];
            if (_e5709 > 0f) {
                param_224 = _e838;
                param_225 = _e4021;
                let _e5711 = chVeil_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                cv2_1 = _e5711;
                let _e5714 = global.uChV[2u];
                let _e5716 = cv2_1[0u];
                let _e5717 = f16(_e5714);
                let _e5730 = (_e2311 - exp((f16(-1.7f) * clamp(((f16(_e5709) + (_e5717 * f16(_e5716))) * mix(_e3033, f16(1.15f), smoothstep(_e5290, _e2311, _e5706))), _e973, _e3644))));
                let _e5732 = cv2_1[1u];
                let _e5736 = max((_e2311 + (_e5717 * f16(_e5732))), _e973);
                let _e5739 = global.uChV[1u];
                let _e5740 = f16(_e5739);
                let _e5746 = f16(1.25f);
                let _e5748 = f32(pow((_e5736 * mix(_e4747, _e2311, smoothstep(_e5740, (_e5740 + _e4107), (_e5730 * _e5736)))), _e5746));
                let _e5749 = pow(_e5730, _e5746);
                let _e5752 = global.uChN[0u];
                phi_12061_ = _e5749;
                phi_12038_ = _e5748;
                if (_e5752 > 0f) {
                    let _e5754 = gChN;
                    let _e5757 = (f16(_e5754) * smoothstep(_e5290, _e3248, _e5730));
                    let _e5760 = global.uChN[1u];
                    let _e5768 = (_e2311 - ((_e2311 - (_e5749 * mix(_e2311, f16(_e5760), f16(_e5752)))) * (_e2311 - _e5757)));
                    let _e5769 = gChF;
                    phi_12061_ = _e5768;
                    phi_12038_ = mix(_e5748, _e5769, f32((_e5757 / max(_e5768, _e4128))));
                }
                let _e5775 = phi_12061_;
                let _e5777 = phi_12038_;
                phi_12060_ = _e5775;
                phi_12050_ = vec3<f16>((vec3<f32>(_e5581) * (_e5777 / f32((max(_e5217, _e3646) * (_e4107 + (_e1397 * _e4092)))))));
            } else {
                let _e5787 = global.uChD;
                phi_12062_ = _e5706;
                phi_12051_ = _e5581;
                if (_e5787 > 0f) {
                    let _e5791 = log2(clamp((0.22f / _e4021), 8f, _e5787));
                    let _e5792 = floor(_e5791);
                    let _e5793 = exp2(_e5792);
                    let _e5794 = fract(_e5791);
                    let _e5795 = dot(_e838, _e2297);
                    let _e5797 = f32(smoothstep(_e5290, _e2311, _e5706));
                    let _e5800 = global.uLcN[0u];
                    let _e5801 = (_e5800 > 0f);
                    if _e5801 {
                        param_226 = vec3<f32>(((_e5795 * _e5793) * 0.04f), ((_e5670 * _e5793) * 0.024f), 40f);
                        let _e5807 = nz2_u0028_vf3_u003b((&param_226));
                        phi_12023_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5807) - vec2(_e1397)));
                    } else {
                        phi_12023_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5815 = phi_12023_;
                    phi_12025_ = _e973;
                    phi_12024_ = 0i;
                    loop {
                        let _e5818 = phi_12025_;
                        let _e5820 = phi_12024_;
                        local_41 = _e5818;
                        local_42 = _e5818;
                        if (_e5820 < 2i) {
                            let _e5822 = (_e5820 == 0i);
                            let _e5824 = (_e5793 * select(2f, 1f, _e5822));
                            if _e5801 {
                                param_227 = (vec2<f32>((_e5795 * _e5824), ((_e5670 * _e5824) * 0.6f)) + ((vec2<f32>(_e5815) * _e5824) / vec2(_e5793)));
                                param_228 = (_e5792 + f32(_e5820));
                                let _e5835 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                                phi_12032_ = _e5835;
                            } else {
                                phi_12032_ = ((vec2<f32>((_e5795 * _e5824), ((_e5670 * _e5824) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5820))));
                            }
                            let _e5846 = phi_12032_;
                            let _e5851 = textureSampleLevel(uLc, uLc_s, _e5846, max(log2(((32f * _e5824) * _e4021)), 0f));
                            tc_1 = _e5851;
                            if _e5822 {
                                phi_12034_ = (1f - _e5794);
                            } else {
                                phi_12034_ = _e5794;
                            }
                            let _e5854 = phi_12034_;
                            let _e5858 = tc_1[2u];
                            let _e5863 = tc_1[1u];
                            let _e5869 = tc_1[2u];
                            local_40 = (f32(_e5818) + (((_e5854 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5797) - 0.05f) - _e5858))) * mix((1f - smoothstep(0.5f, 0.9f, _e5863)), 1f, smoothstep(0.75f, 1f, _e5797))) * (0.6f + (0.8f * fract((_e5869 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5879 = local_40;
                            phi_12025_ = f16(_e5879);
                            phi_12024_ = (_e5820 + 1i);
                        }
                    }
                    let _e5882 = local_41;
                    let _e5885 = local_42;
                    phi_12062_ = min(_e5882, _e2311);
                    phi_12051_ = (_e5581 * max(_e5885, _e2311));
                }
                let _e5889 = phi_12062_;
                let _e5891 = phi_12051_;
                phi_12060_ = _e5889;
                phi_12050_ = _e5891;
            }
            let _e5893 = phi_12060_;
            let _e5895 = phi_12050_;
            phi_12059_ = _e5893;
            phi_12049_ = _e5895;
        }
        let _e5897 = phi_12059_;
        let _e5899 = phi_12049_;
        let _e5900 = o;
        let _e5902 = o;
        param_229 = vec3<f32>((_e5899 * (_e4107 + (_e1397 * _e4092))));
        param_230 = _e1151;
        param_231 = _e1149;
        let _e5908 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        let _e5913 = mix(_e5900.xyz, mix(_e5902.xyz, _e5908, vec3<f32>(vec3(_e5897))), vec3(_e5661));
        o[0u] = _e5913.x;
        o[1u] = _e5913.y;
        o[2u] = _e5913.z;
        phi_12219_ = (_e5649 * (_e2311 - (f16(_e5661) * _e5897)));
        phi_12212_ = _e1011;
    }
    let _e5925 = phi_12219_;
    let _e5927 = phi_12212_;
    phi_12215_ = _e5927;
    if _e2102 {
        if _e5651 {
            phi_12210_ = (_e5650 > 0.98f);
        } else {
            let _e5929 = vS_1;
            let _e5931 = global.uSteep;
            phi_12210_ = (_e5929 > _e5931);
        }
        let _e5934 = phi_12210_;
        if _e5934 {
            phi_12214_ = (_e2311 - _e1124);
        } else {
            phi_12214_ = (_e5927 * (_e2311 - _e1124));
        }
        let _e5939 = phi_12214_;
        phi_12215_ = _e5939;
    }
    let _e5941 = phi_12215_;
    let _e5942 = f32(_e5941);
    phi_12223_ = _e5925;
    if (_e5942 > 0f) {
        let _e5944 = textureLoad(uG, _e2420, 0i);
        g0_ = _e5944;
        let _e5945 = o;
        let _e5947 = _e5944.xyz;
        let _e5949 = vec3<f32>(vec3(_e5941));
        let _e5950 = mix(_e5945.xyz, _e5947, _e5949);
        if (_e5942 > 0.6f) {
            let _e5953 = g0_[3u];
            phi_12216_ = _e5953;
        } else {
            phi_12216_ = _e1149;
        }
        let _e5955 = phi_12216_;
        o = vec4<f32>(_e5950.x, _e5950.y, _e5950.z, _e5955);
        let _e5963 = off;
        off = vec2<f32>((vec2<f16>(_e5963) * (_e2311 - _e5941)));
        phi_12223_ = vec3<f16>(mix(vec3<f32>(_e5925), _e5947, _e5949));
    }
    let _e5969 = phi_12223_;
    let _e5970 = off;
    let _e5973 = o;
    let _e5980 = vec2<f16>(_e5970);
    o1_ = vec4<f32>(f32(_e5980.x), f32(_e5980.y), clamp((f32(dot(_e5969, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e5973.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
