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
    let _e625 = (*c);
    let _e626 = (*t);
    let _e630 = (*t);
    return mix(_e625, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e626 * -0.02f))) * smoothstep(9f, 15f, _e630))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12812_: vec3<f32>;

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
        phi_12812_ = mix(_e636, _e631, vec3((_e639 * smoothstep(0f, 12f, _e640))));
    } else {
        phi_12812_ = _e631;
    }
    let _e646 = phi_12812_;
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
    var phi_12800_: vec3<f32>;
    var phi_12799_: vec3<f32>;
    var phi_12798_: f32;
    var phi_12797_: f32;
    var phi_12796_: f32;
    var phi_12795_: f32;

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
    phi_12800_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12799_ = _e650;
    phi_12798_ = 1f;
    phi_12797_ = 0.5f;
    phi_12796_ = 0.5f;
    phi_12795_ = 1f;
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
        phi_12800_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12799_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e682)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e691)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e674)) * smoothstep(0.3f, 0.58f, _e678)) * (0.35f + (0.65f * pow(_e655, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e682) + (0.4f * _e678)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e710)))) * (0.6f + (0.4f * _e674)))), _e650, vec3(_e688));
        phi_12798_ = _e688;
        phi_12797_ = _e678;
        phi_12796_ = _e674;
        phi_12795_ = 2.4f;
    }
    let _e722 = phi_12800_;
    let _e724 = phi_12799_;
    let _e726 = phi_12798_;
    let _e728 = phi_12797_;
    let _e730 = phi_12796_;
    let _e732 = phi_12795_;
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
    var phi_12801_: vec3<f32>;
    var phi_12802_: vec3<f32>;
    var phi_12803_: vec3<f32>;
    var phi_12804_: vec3<f32>;
    var phi_12805_: vec3<f32>;

    let _e636 = (*i_1);
    if (_e636 <= 1i) {
        let _e638 = (*uv_1);
        param_68 = _e638;
        param_69 = vec3<f32>(0f, 0f, 512f);
        let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
        phi_12805_ = _e639;
    } else {
        let _e640 = (*i_1);
        if (_e640 == 2i) {
            let _e642 = (*uv_1);
            param_70 = _e642;
            param_71 = vec3<f32>(512f, 0f, 256f);
            let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
            phi_12804_ = _e643;
        } else {
            let _e644 = (*i_1);
            if (_e644 == 3i) {
                let _e646 = (*uv_1);
                param_72 = _e646;
                param_73 = vec3<f32>(512f, 256f, 128f);
                let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                phi_12803_ = _e647;
            } else {
                let _e648 = (*i_1);
                if (_e648 == 4i) {
                    let _e650 = (*uv_1);
                    param_74 = _e650;
                    param_75 = vec3<f32>(640f, 256f, 64f);
                    let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                    phi_12802_ = _e651;
                } else {
                    let _e652 = (*i_1);
                    if (_e652 == 5i) {
                        let _e654 = (*uv_1);
                        param_76 = _e654;
                        param_77 = vec3<f32>(704f, 256f, 32f);
                        let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_12801_ = _e655;
                    } else {
                        let _e656 = (*uv_1);
                        param_78 = _e656;
                        param_79 = vec3<f32>(736f, 256f, 32f);
                        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                        phi_12801_ = _e657;
                    }
                    let _e659 = phi_12801_;
                    phi_12802_ = _e659;
                }
                let _e661 = phi_12802_;
                phi_12803_ = _e661;
            }
            let _e663 = phi_12803_;
            phi_12804_ = _e663;
        }
        let _e665 = phi_12804_;
        phi_12805_ = _e665;
    }
    let _e667 = phi_12805_;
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
    var phi_12807_: vec3<f32>;
    var phi_12806_: vec3<f32>;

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
            phi_12807_ = _e648;
        } else {
            param_83 = _e638;
            param_84 = (_e645 + 1i);
            let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_83), (&param_84));
            phi_12807_ = mix(_e648, _e653, vec3(_e647));
        }
        let _e657 = phi_12807_;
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
        phi_12806_ = _e696;
    } else {
        param_87 = _e638;
        param_88 = 1i;
        let _e698 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        phi_12806_ = mix(_e696, _e698, vec3(_e642));
    }
    let _e702 = phi_12806_;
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
    var phi_12811_: vec3<f32>;

    let _e626 = global.uLt2_[0u];
    if (_e626 > 0.5f) {
        let _e628 = (*n_2);
        param_99 = normalize((_e628 + vec3<f32>(0f, 0.6f, 0f)));
        let _e631 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_12811_ = ((_e631 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e635 = (*n_2)[1u];
        phi_12811_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e635)));
    }
    let _e640 = phi_12811_;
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
    var phi_12808_: f32;

    let _e625 = (*P_5);
    param_100 = _e625;
    let _e626 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e629 = global.uCan[0u];
    if (_e629 > 0f) {
        let _e631 = (*P_5);
        param_101 = _e631;
        let _e632 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_12808_ = mix(_e626, _e632, _e629);
    } else {
        phi_12808_ = _e626;
    }
    let _e635 = phi_12808_;
    return _e635;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12810_: f32;
    var phi_12809_: i32;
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
    phi_12810_ = 0f;
    phi_12809_ = 0i;
    loop {
        let _e647 = phi_12810_;
        let _e649 = phi_12809_;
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
            phi_12810_ = _e689;
            phi_12809_ = (_e649 + 1i);
        }
    }
    let _e684 = local;
    return mix(1f, (_e684 * 0.125f), _e629);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12823_: f32;

    let _e625 = (*q_2);
    let _e627 = global.uDomain;
    let _e629 = textureSample(uState, uState_s, (_e625 / _e627));
    s = _e629;
    let _e631 = s[0u];
    if (_e631 > 0.004f) {
        let _e633 = (*q_2);
        let _e635 = textureSample(uSimB, uSimB_s, (_e633 / _e627));
        let _e637 = s[0u];
        phi_12823_ = (_e635.x + _e637);
    } else {
        let _e639 = (*e0_);
        phi_12823_ = _e639;
    }
    let _e641 = phi_12823_;
    return _e641;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12815_: vec2<f32>;
    var phi_12814_: f32;
    var phi_12813_: i32;
    var phi_12818_: vec2<f32>;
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
    phi_12815_ = vec2<f32>(0f, 0f);
    phi_12814_ = 0f;
    phi_12813_ = 0i;
    loop {
        let _e644 = phi_12815_;
        let _e646 = phi_12814_;
        let _e648 = phi_12813_;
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
                phi_12818_ = _e644;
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
            phi_12818_ = (_e644 + ((_e674 * _e696) * cos(_e685)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_12818_;
            phi_12815_ = _e719;
            let _e738 = local_4;
            phi_12814_ = _e738;
            phi_12813_ = (_e648 + 1i);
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
    var phi_12821_: f16;
    var phi_12820_: f16;
    var phi_12819_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e626 = f16(0.5f);
    phi_12821_ = f16(0f);
    phi_12820_ = _e626;
    phi_12819_ = 0i;
    loop {
        let _e628 = phi_12821_;
        let _e630 = phi_12820_;
        let _e632 = phi_12819_;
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
            phi_12821_ = _e651;
            let _e654 = local_7;
            phi_12820_ = _e654;
            phi_12819_ = (_e632 + 1i);
        }
    }
    let _e647 = local_5;
    return f32(_e647);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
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
    var su_1: vec4<f32>;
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
    var phi_10754_: f32;
    var phi_10753_: i32;
    var phi_10755_: i32;
    var phi_12505_: f32;
    var phi_10759_: f32;
    var local_8: f32;
    var phi_10779_: f16;
    var phi_10777_: f16;
    var phi_3267_: bool;
    var phi_12171_: f16;
    var phi_10765_: f16;
    var phi_3351_: bool;
    var phi_3357_: bool;
    var phi_10771_: f16;
    var phi_10768_: f16;
    var phi_10781_: bool;
    var phi_3550_: bool;
    var phi_3551_: bool;
    var phi_3612_: bool;
    var phi_10783_: f32;
    var phi_10784_: vec2<f16>;
    var phi_10791_: vec2<f32>;
    var phi_10796_: f32;
    var phi_10798_: vec2<f32>;
    var phi_10797_: vec2<f32>;
    var phi_10799_: i32;
    var phi_3981_: bool;
    var phi_11417_: f16;
    var phi_11662_: f16;
    var phi_10987_: f16;
    var phi_4113_: bool;
    var phi_4120_: bool;
    var phi_10812_: i32;
    var phi_4322_: bool;
    var phi_10837_: f16;
    var phi_10832_: f32;
    var phi_10831_: f32;
    var phi_10830_: f32;
    var phi_10844_: f32;
    var phi_11048_: f32;
    var phi_10885_: f32;
    var phi_10853_: i32;
    var phi_12503_: f32;
    var phi_10861_: f32;
    var phi_5519_: bool;
    var phi_10865_: f32;
    var phi_5721_: bool;
    var phi_11007_: f16;
    var phi_11006_: f16;
    var phi_5795_: bool;
    var phi_5804_: bool;
    var phi_5811_: bool;
    var phi_10908_: f32;
    var phi_10923_: vec3<f16>;
    var phi_10920_: f32;
    var phi_10917_: f16;
    var phi_10916_: i32;
    var phi_12500_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10918_: f16;
    var phi_11012_: f32;
    var phi_11018_: vec3<f16>;
    var phi_11288_: vec3<f16>;
    var phi_11162_: vec3<f16>;
    var phi_11183_: f32;
    var phi_11079_: f32;
    var phi_11078_: i32;
    var phi_7042_: bool;
    var phi_7072_: bool;
    var phi_11095_: f32;
    var phi_11094_: f32;
    var phi_11086_: vec2<f32>;
    var phi_11085_: i32;
    var phi_12525_: f32;
    var phi_12524_: f32;
    var phi_12522_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_11090_: vec3<f32>;
    var phi_11089_: f32;
    var phi_11088_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_11115_: vec3<f32>;
    var phi_11111_: vec3<f32>;
    var phi_11097_: f32;
    var phi_11117_: f32;
    var phi_11116_: vec3<f16>;
    var phi_11120_: vec3<f16>;
    var phi_11135_: vec3<f16>;
    var phi_11124_: vec3<f32>;
    var phi_11122_: f16;
    var phi_11121_: i32;
    var phi_12527_: vec3<f32>;
    var phi_12526_: f16;
    var local_19: f16;
    var phi_11127_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7446_: bool;
    var phi_7454_: bool;
    var local_21: vec3<f32>;
    var phi_11136_: vec3<f32>;
    var local_22: f16;
    var phi_11141_: vec3<f16>;
    var phi_11179_: vec3<f16>;
    var phi_11279_: vec3<f16>;
    var phi_11278_: vec3<f16>;
    var phi_11266_: vec3<f16>;
    var phi_11265_: i32;
    var local_23: vec3<f16>;
    var phi_11927_: vec3<f16>;
    var phi_11926_: vec3<f16>;
    var phi_11349_: f32;
    var phi_11350_: f16;
    var phi_11450_: f16;
    var phi_8312_: bool;
    var phi_12438_: vec2<f32>;
    var phi_12445_: f16;
    var phi_11551_: f16;
    var phi_11538_: f16;
    var phi_11495_: f16;
    var phi_11487_: f16;
    var phi_11477_: f16;
    var phi_11459_: i32;
    var phi_12439_: f16;
    var phi_12440_: f16;
    var phi_12452_: f16;
    var phi_12448_: f32;
    var phi_12450_: f16;
    var phi_12564_: f16;
    var phi_12470_: f16;
    var phi_12563_: f16;
    var phi_12469_: f16;
    var phi_12482_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11549_: f16;
    var phi_11536_: f16;
    var phi_11493_: f16;
    var phi_11485_: f16;
    var phi_11475_: f16;
    var phi_8984_: bool;
    var phi_11467_: f32;
    var phi_11464_: i32;
    var local_28: f32;
    var phi_11481_: f16;
    var phi_11479_: f16;
    var phi_11498_: f16;
    var phi_11511_: f32;
    var phi_11510_: f32;
    var phi_11509_: f16;
    var phi_11508_: f16;
    var phi_11507_: f16;
    var phi_11505_: f16;
    var phi_11504_: f16;
    var phi_11503_: f16;
    var phi_11502_: i32;
    var phi_9300_: bool;
    var phi_12589_: f32;
    var phi_12585_: f32;
    var phi_12581_: f16;
    var phi_12577_: f16;
    var phi_12573_: f16;
    var phi_12587_: f32;
    var phi_12583_: f32;
    var phi_12579_: f16;
    var phi_12575_: f16;
    var phi_12571_: f16;
    var phi_12433_: f16;
    var phi_12421_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11842_: f16;
    var phi_11517_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11518_: f16;
    var phi_11841_: f16;
    var phi_11516_: f16;
    var phi_11840_: f16;
    var phi_11778_: f16;
    var phi_11768_: f16;
    var phi_11751_: f16;
    var phi_11741_: f16;
    var phi_11555_: f16;
    var phi_11556_: f16;
    var phi_11702_: f16;
    var phi_11701_: f16;
    var phi_11703_: f16;
    var phi_9831_: bool;
    var phi_11715_: f16;
    var phi_9866_: bool;
    var phi_11716_: f16;
    var phi_11798_: vec3<f16>;
    var phi_11847_: vec3<f16>;
    var phi_11965_: vec3<f16>;
    var phi_12261_: vec3<f16>;
    var phi_12104_: f32;
    var phi_12257_: f16;
    var phi_12234_: f32;
    var phi_12219_: vec2<f16>;
    var phi_12221_: f16;
    var phi_12220_: i32;
    var phi_12228_: vec2<f32>;
    var phi_12230_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12258_: f16;
    var phi_12247_: vec3<f16>;
    var phi_12256_: f16;
    var phi_12246_: vec3<f16>;
    var phi_12255_: f16;
    var phi_12245_: vec3<f16>;
    var phi_12415_: vec3<f16>;
    var phi_12408_: f16;
    var phi_12406_: bool;
    var phi_12410_: f16;
    var phi_12411_: f16;
    var phi_12412_: f32;
    var phi_12419_: vec3<f16>;
    var local_43: f32;
    var local_44: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e832 = global.uNear;
    let _e833 = (_e832 > 0f);
    phi_3042_ = _e833;
    if _e833 {
        let _e834 = vP_1;
        let _e836 = global.uEye;
        phi_3042_ = (distance(_e834, _e836) < _e832);
    }
    let _e840 = phi_3042_;
    if _e840 {
        discard;
    }
    let _e841 = vP_1;
    let _e842 = dpdx(_e841);
    let _e843 = dpdy(_e841);
    let _e844 = cross(_e842, _e843);
    gn3_ = _e844;
    let _e846 = global.uLipD;
    let _e847 = (_e846 > 0f);
    phi_3068_ = _e847;
    if _e847 {
        let _e849 = global.uOneSheet;
        phi_3068_ = (_e849 < 0.5f);
    }
    let _e852 = phi_3068_;
    phi_10777_ = f16(-1f);
    if _e852 {
        let _e858 = gn3_[1u];
        phi_10779_ = f16(0f);
        if (length(_e844.xz) > ((0.7f * _e846) * abs(_e858))) {
            let _e863 = gn3_[1u];
            let _e865 = select(-1f, 1f, (_e863 < 0f));
            let _e867 = gn3_[2u];
            let _e870 = gn3_[0u];
            let _e877 = vP_1[1u];
            let _e879 = global.uLipN;
            let _e880 = (_e879 > 0f);
            let _e886 = global.uSimTexel[0u];
            let _e890 = global.uDomain[0u];
            let _e893 = _e841.xz;
            let _e895 = global.uDomain;
            phi_10754_ = -1000f;
            phi_10753_ = 0i;
            loop {
                let _e898 = phi_10754_;
                let _e900 = phi_10753_;
                local_8 = _e898;
                if (_e900 < 8i) {
                    if (_e898 > (_e877 + ((((select(2.3f, 4.4f, _e880) * _e846) * 2f) * _e886) * _e890))) {
                        break;
                    }
                    let _e903 = (_e900 + 1i);
                    let _e904 = (_e903 / 2i);
                    local_44 = _e903;
                    if ((_e904 + _e904) == _e900) {
                        phi_10755_ = (_e903 / -2i);
                    } else {
                        phi_10755_ = _e904;
                    }
                    let _e909 = phi_10755_;
                    let _e912 = (0.7854f * (floor(((atan2((_e865 * _e867), (_e865 * _e870)) * 1.2732366f) + 0.5f)) + f32(_e909)));
                    let _e914 = global.uSimTexel;
                    let _e920 = ((_e893 / _e895) + ((_e914 * 2f) * vec2<f32>(cos(_e912), sin(_e912))));
                    let _e921 = textureSampleLevel(uState, uState_s, _e920, 0f);
                    phi_12505_ = _e898;
                    if (_e921.x > 0.004f) {
                        let _e924 = textureSampleLevel(uSimB, uSimB_s, _e920, 0f);
                        phi_12505_ = max(_e898, (_e924.x + _e921.x));
                    }
                    let _e929 = phi_12505_;
                    local_43 = _e929;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6055 = local_43;
                    phi_10754_ = _e6055;
                    let _e6058 = local_44;
                    phi_10753_ = _e6058;
                }
            }
            let _e930 = (_e886 * _e890);
            phi_10759_ = _e846;
            if _e880 {
                let _e933 = (_e893 / vec2((2.2f * _e930)));
                let _e935 = global.uTime;
                param_106 = vec3<f32>(_e933.x, _e933.y, (_e935 * 0.5f));
                let _e940 = nz3_u0028_vf3_u003b((&param_106));
                phi_10759_ = (_e846 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e940))) + f16(0.12f))), _e879));
            }
            let _e953 = phi_10759_;
            let _e958 = local_8;
            phi_10779_ = f16(smoothstep((mix(1f, 0.3f, _e879) * _e953), (2.3f * _e953), ((_e958 - _e877) / (2f * _e930))));
        }
        let _e965 = phi_10779_;
        phi_10777_ = _e965;
    }
    let _e967 = phi_10777_;
    let _e969 = global.uOneSheet;
    let _e970 = (_e969 > 0.5f);
    phi_3267_ = _e970;
    if _e970 {
        let _e972 = global.uBankU;
        phi_3267_ = (_e972 > 0f);
    }
    let _e975 = phi_3267_;
    let _e976 = f16(0f);
    phi_12171_ = _e976;
    phi_10765_ = _e976;
    if _e975 {
        let _e977 = _e844.xz;
        let _e978 = length(_e977);
        let _e981 = global.uDomain;
        let _e983 = textureSampleLevel(uState, uState_s, (_e841.xz / _e981), 0f);
        vs3_ = _e983.xyz;
        let _e986 = global.uBankU;
        let _e991 = gn3_[1u];
        let _e997 = (1f - smoothstep((0.6f * _e986), _e986, ((dot(_e983.yz, _e977) * sign(_e991)) / max(_e978, 0.000000001f))));
        let _e998 = gn3_[1u];
        let _e1005 = vs3_[0u];
        phi_12171_ = f16(_e997);
        phi_10765_ = f16(((_e997 * smoothstep(0.8f, 1.4f, (_e978 / max(abs(_e998), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1005))));
    }
    let _e1012 = phi_12171_;
    let _e1014 = phi_10765_;
    let _e1015 = _e844.xz;
    let _e1016 = length(_e1015);
    let _e1018 = gn3_[1u];
    let _e1021 = (_e1016 / max(abs(_e1018), 0.000000001f));
    let _e1022 = gn3_[1u];
    let _e1027 = ((_e1015 * sign(_e1022)) / vec2(max(_e1016, 0.000000001f)));
    let _e1029 = global.uClg;
    let _e1030 = (_e1029 > 0f);
    phi_3351_ = _e1030;
    if _e1030 {
        phi_3351_ = (_e969 < 0.5f);
    }
    let _e1033 = phi_3351_;
    phi_3357_ = _e1033;
    if _e1033 {
        let _e1034 = vW_1;
        phi_3357_ = (_e1034 >= 0.5f);
    }
    let _e1037 = phi_3357_;
    phi_10768_ = _e976;
    if (_e1037 && (_e1021 > 0.6f)) {
        let _e1042 = global.uSimTexel[0u];
        let _e1045 = global.uDomain[0u];
        let _e1046 = (_e1042 * _e1045);
        let _e1047 = _e841.xz;
        let _e1049 = ((_e1027 * 0.6f) * _e1046);
        let _e1052 = global.uDomain;
        let _e1054 = textureSample(uState, uState_s, ((_e1047 + _e1049) / _e1052));
        sd = _e1054;
        let _e1057 = textureSample(uState, uState_s, ((_e1047 - _e1049) / _e1052));
        su = _e1057;
        let _e1059 = dot(_e1054.yz, _e1027);
        let _e1061 = sd[0u];
        let _e1063 = max((_e1061 * _e1059), 0f);
        let _e1065 = ((_e1027 * 0.75f) * _e1046);
        let _e1068 = textureSample(uSimB, uSimB_s, ((_e1047 - _e1065) / _e1052));
        let _e1072 = textureSample(uSimB, uSimB_s, ((_e1047 + _e1065) / _e1052));
        let _e1077 = (_e1063 * 6666.6665f);
        let _e1083 = sd[0u];
        let _e1088 = dot(_e1057.yz, _e1027);
        let _e1092 = su[0u];
        let _e1098 = ((smoothstep(0.6f, 1.1f, _e1021) * smoothstep(0.3f, 0.7f, ((_e1068.x - _e1072.x) / (1.5f * _e1046)))) * smoothstep(0.6f, 1.3f, max(((_e1059 * abs(_e1059)) / (9.81f * max(_e1083, 0.0001f))), ((_e1088 * abs(_e1088)) / (9.81f * max(_e1092, 0.0001f))))));
        phi_10771_ = f16(_e1098);
        if ((_e1098 > 0f) && (_e1077 < 1.2f)) {
            let _e1104 = ((_e1047 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1106 = vP_1[1u];
            let _e1109 = global.uTime;
            param_107 = vec3<f32>(_e1104.x, _e1104.y, ((_e1106 * 14.285714f) + (_e1109 * 0.06f)));
            let _e1115 = nz3_u0028_vf3_u003b((&param_107));
            phi_10771_ = f16((_e1098 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1063 * 4000f)) - _e1115)), smoothstep(0.8f, 1.2f, _e1077))));
        }
        let _e1125 = phi_10771_;
        phi_10768_ = _e1125;
    }
    let _e1127 = phi_10768_;
    let _e1128 = vW_1;
    let _e1132 = ((_e1128 < 0.5f) || (f32(_e1014) > 0.98f));
    phi_3551_ = _e1132;
    if !(_e1132) {
        let _e1135 = (f32(_e1127) < 0.02f);
        phi_3550_ = _e1135;
        if _e1135 {
            let _e1136 = f32(_e967);
            if (_e1136 >= 0f) {
                phi_10781_ = (_e1136 > 0.98f);
            } else {
                let _e1139 = vS_1;
                let _e1141 = global.uSteep;
                phi_10781_ = (_e1139 > _e1141);
            }
            let _e1144 = phi_10781_;
            phi_3550_ = _e1144;
        }
        let _e1146 = phi_3550_;
        phi_3551_ = _e1146;
    }
    let _e1148 = phi_3551_;
    if _e1148 {
        discard;
    }
    P_7 = _e841;
    let _e1150 = global.uEye;
    let _e1151 = (_e841 - _e1150);
    let _e1152 = length(_e1151);
    let _e1154 = (_e1151 / vec3(_e1152));
    rd_3 = _e1154;
    let _e1155 = -(_e1154);
    let _e1156 = _e841.xz;
    let _e1158 = global.uDomain;
    let _e1159 = (_e1156 / _e1158);
    let _e1161 = global.uFwY;
    let _e1163 = P_7[1u];
    let _e1165 = (_e1156 - (_e1161 * _e1163));
    let _e1166 = textureSample(uState, uState_s, _e1159);
    st = _e1166;
    let _e1168 = st[0u];
    let _e1171 = f32(max(f16(_e1168), _e976));
    let _e1174 = length(vec4<f16>(_e1166).yz);
    let _e1175 = f32(_e1174);
    let _e1178 = global.uFlmH[1u];
    let _e1179 = (_e1178 > 0f);
    phi_3612_ = _e1179;
    if _e1179 {
        phi_3612_ = (_e969 < 0.5f);
    }
    let _e1182 = phi_3612_;
    if _e1182 {
        let _e1186 = global.uFlmH[0u];
        phi_10783_ = (smoothstep(1f, 2f, _e1021) * (1f - smoothstep(_e1186, _e1178, (_e1171 / sqrt((1f + (_e1021 * _e1021)))))));
    } else {
        phi_10783_ = 0f;
    }
    let _e1195 = phi_10783_;
    if (_e1175 > 0.0001f) {
        let _e1197 = st;
        phi_10784_ = (vec4<f16>(_e1197).yz / vec2(_e1174));
    } else {
        phi_10784_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1204 = phi_10784_;
    let _e1205 = vec2<f32>(_e1204);
    dir_1 = _e1205;
    let _e1206 = vN_1;
    n_3 = normalize(_e1206);
    let _e1209 = global.uRipN;
    let _e1210 = (_e1209 > 0f);
    let _e1211 = f32(_e1127);
    let _e1212 = (_e1211 < 0.995f);
    if (_e1210 && _e1212) {
        let _e1215 = global.uRipT;
        e_1 = _e1215;
        let _e1217 = e_1[0u];
        let _e1220 = textureSample(uRip, uRip_s, (_e1159 + vec2<f32>(_e1217, 0f)));
        let _e1222 = e_1[0u];
        let _e1225 = textureSample(uRip, uRip_s, (_e1159 - vec2<f32>(_e1222, 0f)));
        let _e1229 = e_1[1u];
        let _e1232 = textureSample(uRip, uRip_s, (_e1159 + vec2<f32>(0f, _e1229)));
        let _e1234 = e_1[1u];
        let _e1237 = textureSample(uRip, uRip_s, (_e1159 - vec2<f32>(0f, _e1234)));
        let _e1240 = n_3;
        let _e1242 = e_1[0u];
        let _e1246 = global.uDomain[0u];
        n_3 = normalize((_e1240 - (vec3<f32>((_e1220.x - _e1225.x), 0f, (_e1232.x - _e1237.x)) * (_e1209 / ((2f * _e1242) * _e1246)))));
    }
    let _e1254 = global.uFoamWp[0u];
    phi_10797_ = _e1159;
    if (_e1254 > 0f) {
        let _e1257 = (vec2(_e1254) / _e1158);
        k = _e1257;
        let _e1259 = textureSample(uAir, uAir_s, (_e1159 + _e1257));
        let _e1262 = textureSample(uAir, uAir_s, (_e1159 - _e1257));
        let _e1266 = k[0u];
        let _e1268 = k[1u];
        let _e1272 = textureSample(uAir, uAir_s, (_e1159 + vec2<f32>(_e1266, -(_e1268))));
        let _e1274 = k[0u];
        let _e1276 = k[1u];
        let _e1279 = textureSample(uAir, uAir_s, (_e1159 + vec2<f32>(-(_e1274), _e1276)));
        let _e1284 = st[3u];
        let _e1285 = textureSample(uTrc, uTrc_s, _e1159);
        phi_10798_ = _e1159;
        if (max(max(max(_e1259.x, _e1262.x), max(_e1272.x, _e1279.x)), f32(max(f16(_e1284), vec4<f16>(_e1285).y))) > 0.02f) {
            let _e1296 = global.uFoamWp[1u];
            let _e1297 = ((_e1156 * 1f) * _e1296);
            let _e1299 = global.uTime;
            param_108 = vec3<f32>(_e1297.x, _e1297.y, (_e1299 * 0.45f));
            let _e1304 = nz2_u0028_vf3_u003b((&param_108));
            let _e1306 = vec2(f16(0.5f));
            let _e1311 = ((_e1297 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1311.x, _e1311.y, (_e1299 * 0.9f));
            let _e1316 = nz2_u0028_vf3_u003b((&param_109));
            let _e1324 = (_e1159 + (_e1257 * ((vec2<f32>((vec2<f16>(_e1304) - _e1306)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1316) - _e1306)) * 1.1f))));
            let _e1326 = global.uFmW;
            let _e1327 = (_e1326 > 0f);
            if _e1327 {
                phi_10791_ = (_e1159 + ((_e1324 - _e1159) * 1.6f));
            } else {
                phi_10791_ = _e1324;
            }
            let _e1332 = phi_10791_;
            let _e1333 = textureSample(uState, uState_s, _e1332);
            if _e1327 {
                phi_10796_ = smoothstep(0f, 0.5f, (_e1333.x / max(_e1171, 0.003f)));
            } else {
                phi_10796_ = step(0.003f, _e1333.x);
            }
            let _e1340 = phi_10796_;
            phi_10798_ = mix(_e1159, _e1324, vec2(_e1340));
        }
        let _e1344 = phi_10798_;
        phi_10797_ = _e1344;
    }
    let _e1346 = phi_10797_;
    let _e1347 = textureSample(uState, uState_s, _e1346);
    st[3u] = f32(vec4<f16>(_e1347).w);
    let _e1352 = st;
    let _e1356 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10799_ = 0i;
    loop {
        let _e1362 = phi_10799_;
        if (_e1362 < 5i) {
            let _e1367 = textureSample(uTrc, uTrc_s, (_e1346 - ((((vec2<f32>(vec4<f16>(_e1352).yz) * _e1356) / _e1158) * 0.25f) * f32(_e1362))));
            let _e1369 = tr2_;
            tr2_ = (_e1369 + _e1367.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10799_ = (_e1362 + 1i);
        }
    }
    let _e1372 = tr2_;
    tr2_ = (_e1372 * 0.2f);
    let _e1375 = tr2_[0u];
    let _e1377 = tr2_[1u];
    let _e1378 = textureSample(uAir, uAir_s, _e1346);
    let _e1382 = smoothstep(0.45f, 0.9f, (_e1378.x * smoothstep(0.003f, 0.012f, _e1171)));
    let _e1383 = st[3u];
    let _e1385 = f16(0.9f);
    let _e1387 = textureSample(uAir, uAir_s, _e1346);
    let _e1390 = max((f16(_e1383) * _e1385), vec4<f16>(_e1387).x);
    let _e1391 = f32(_e1390);
    let _e1394 = ((_e1382 > 0.01f) || (_e1391 > 0.15f));
    phi_3981_ = _e1394;
    if _e1394 {
        let _e1396 = global.uChurnS;
        phi_3981_ = (_e1396 > 0f);
    }
    let _e1399 = phi_3981_;
    let _e1400 = f16(0.5f);
    phi_11417_ = _e1400;
    if _e1399 {
        let _e1402 = global.uChurnS;
        let _e1403 = (_e1165 * _e1402);
        let _e1405 = global.uTime;
        let _e1409 = vec3<f32>(_e1403.x, _e1403.y, (_e1405 * 1.7f));
        let _e1410 = (0.004f * _e1402);
        param_110 = _e1409;
        param_111 = 3i;
        let _e1411 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1382 > 0f) && _e1212) {
            param_112 = (_e1409 + vec3<f32>(_e1410, 0f, 0f));
            param_113 = 3i;
            let _e1416 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1409 + vec3<f32>(0f, _e1410, 0f));
            param_115 = 3i;
            let _e1419 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1420 = n_3;
            let _e1425 = global.uChurnN;
            n_3 = normalize((_e1420 - ((vec3<f32>((_e1416 - _e1411), 0f, (_e1419 - _e1411)) * ((_e1425 * _e1402) / _e1410)) * _e1382)));
        }
        phi_11417_ = f16(_e1411);
    }
    let _e1434 = phi_11417_;
    phi_11662_ = _e1400;
    phi_10987_ = _e1400;
    if ((_e1391 > 0.1f) || (_e1377 > 0.1f)) {
        let _e1439 = global.uChurnS;
        let _e1441 = ((_e1165 * _e1439) * 0.22f);
        let _e1443 = global.uTime;
        param_116 = vec3<f32>(_e1441.x, _e1441.y, (_e1443 * 0.7f));
        param_117 = 2i;
        let _e1448 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1456 = dir_1[1u];
        let _e1460 = dir_1[0u];
        dq = vec2<f32>(dot(_e1156, _e1205), dot(_e1156, vec2<f32>(vec2<f16>(-(f16(_e1456)), f16(_e1460)))));
        let _e1467 = dq[0u];
        let _e1471 = dq[1u];
        param_118 = vec3<f32>(((_e1467 * _e1439) * 0.2f), ((_e1471 * _e1439) * 0.8f), (_e1443 * 0.5f));
        let _e1476 = nz3_u0028_vf3_u003b((&param_118));
        phi_11662_ = f16(_e1476);
        phi_10987_ = clamp((f16(_e1448) / f16(0.75f)), _e976, f16(1f));
    }
    let _e1479 = phi_11662_;
    let _e1481 = phi_10987_;
    let _e1482 = (_e1377 > 0.03f);
    phi_4113_ = _e1482;
    if _e1482 {
        let _e1485 = global.uWeb3_[3u];
        phi_4113_ = (_e1485 > 0f);
    }
    let _e1488 = phi_4113_;
    phi_4120_ = _e1488;
    if _e1488 {
        let _e1491 = global.uGlit[0u];
        phi_4120_ = (_e1491 <= 0f);
    }
    let _e1494 = phi_4120_;
    if _e1494 {
        g = vec2<f32>(0f, 0f);
        let _e1497 = global.uWeb3_[2u];
        let _e1501 = global.uFov;
        let _e1505 = global.uRes[1u];
        phi_10812_ = 0i;
        loop {
            let _e1509 = phi_10812_;
            if (_e1509 < 2i) {
                let _e1512 = global.uTime;
                let _e1514 = f32(_e1509);
                let _e1516 = ((_e1512 * 0.625f) + (0.5f * _e1514));
                let _e1517 = fract(_e1516);
                let _e1520 = ((floor(_e1516) * 2f) + _e1514);
                let _e1525 = st;
                param_119 = vec2<f32>(_e1520, (8.1f + _e1520));
                let _e1535 = hash22_u0028_vf2_u003b((&param_119));
                let _e1538 = (((_e1156 - (vec2<f32>(vec4<f16>(_e1525).yz) * ((_e1517 - 0.5f) * 1.6f))) + (_e1535 * 9f)) * _e1497);
                let _e1539 = (_e1512 * 2.2f);
                param_120 = vec3<f32>(_e1538.x, _e1538.y, _e1539);
                let _e1543 = nz3_u0028_vf3_u003b((&param_120));
                let _e1544 = (_e1538 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1544.x, _e1544.y, _e1539);
                let _e1548 = nz3_u0028_vf3_u003b((&param_121));
                let _e1550 = (_e1538 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1550.x, _e1550.y, _e1539);
                let _e1554 = nz3_u0028_vf3_u003b((&param_122));
                let _e1558 = (_e1538 * 2.6f);
                let _e1559 = (_e1558 + vec2<f32>(5f, 5f));
                let _e1560 = (_e1512 * 3.5200002f);
                param_123 = vec3<f32>(_e1559.x, _e1559.y, _e1560);
                let _e1564 = nz3_u0028_vf3_u003b((&param_123));
                let _e1565 = (_e1558 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1565.x, _e1565.y, _e1560);
                let _e1569 = nz3_u0028_vf3_u003b((&param_124));
                let _e1571 = (_e1558 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1571.x, _e1571.y, _e1560);
                let _e1575 = nz3_u0028_vf3_u003b((&param_125));
                let _e1582 = g;
                g = (_e1582 + (((vec2<f32>((_e1548 - _e1543), (_e1554 - _e1543)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1569 - _e1564), (_e1575 - _e1564)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1517) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10812_ = (_e1509 + 1i);
            }
        }
        let _e1585 = n_3;
        let _e1587 = g[0u];
        let _e1589 = g[1u];
        let _e1593 = global.uWeb3_[3u];
        n_3 = normalize((_e1585 - (vec3<f32>(_e1587, 0f, _e1589) * (((_e1593 * smoothstep((0.5f / _e1497), (0.12f / _e1497), ((_e1152 * _e1501) / _e1505))) * f32(smoothstep(_e976, f16(0.6f), f16(_e1377)))) * smoothstep(0.01f, 0.05f, _e1171)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1607 = global.uSwL[1u];
    let _e1609 = ((_e1607 > 0f) && _e1212);
    phi_4322_ = _e1609;
    if _e1609 {
        phi_4322_ = (f32((_e1174 * f16(1f))) > 0.2f);
    }
    let _e1615 = phi_4322_;
    phi_10837_ = _e976;
    if (_e1615 && (_e1171 > 0.004f)) {
        let _e1618 = _e1154.xz;
        let _e1624 = global.uFov;
        let _e1628 = global.uRes[1u];
        let _e1631 = rd_3[1u];
        let _e1632 = rd_3[1u];
        param_126 = _e1156;
        param_127 = ((_e1152 * _e1624) / _e1628);
        param_128 = ((_e1618 / vec2(max(length(_e1618), 0.0001f))) * sqrt((min((1f / max((_e1631 * _e1632), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1640 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1641 = param_130;
        let _e1646 = f16(1f);
        hd = ((_e1640 * smoothstep(0.004f, 0.02f, _e1171)) * f32((_e1646 - clamp(max(_e1390, f16(_e1377)), _e976, _e1646))));
        let _e1651 = n_3;
        let _e1653 = hd[0u];
        let _e1655 = hd[1u];
        n_3 = normalize((_e1651 - vec3<f32>(_e1653, 0f, _e1655)));
        phi_10837_ = f16(_e1641);
    }
    let _e1661 = phi_10837_;
    let _e1662 = n_3;
    nW = _e1662;
    rp = vec2<f32>(0f, 0f);
    let _e1665 = global.uGlit[0u];
    let _e1666 = (_e1665 > 0f);
    phi_11048_ = 0f;
    phi_10885_ = 0f;
    if (_e1666 && (_e1171 > 0.003f)) {
        let _e1671 = global.uGlit[2u];
        let _e1672 = vG_1;
        let _e1677 = global.uGlit[3u];
        let _e1678 = f16(0.3f);
        let _e1679 = f16(_e1377);
        param_132 = max(_e1672, f32((_e1400 * _e1679)));
        param_133 = _e1171;
        let _e1690 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1690;
        let _e1691 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1693 = ((_e1671 * smoothstep(0.015f, 0.04f, _e1672)) + ((_e1677 * min(1f, (f32(smoothstep(_e976, _e1678, _e1679)) + (0.7f * smoothstep(0.1f, 1f, _e1672))))) * _e1691));
        let _e1697 = (_e1175 / sqrt((9.81f * max(_e1171, 0.0001f))));
        let _e1698 = nW;
        let _e1702 = nW[1u];
        let _e1704 = (length(_e1698.xz) / max(_e1702, 0.05f));
        let _e1708 = global.uStrT;
        phi_10830_ = _e1693;
        if (_e1708 > 0f) {
            let _e1712 = max(smoothstep(0.4f, 0.8f, _e1697), smoothstep(0.1f, 0.2f, _e1704));
            phi_10831_ = _e1693;
            if (_e1712 > 0f) {
                let _e1714 = st;
                let _e1721 = textureSample(uState, uState_s, (_e1159 - ((vec2<f32>(vec4<f16>(_e1714).yz) * _e1708) / _e1158)));
                su_1 = _e1721;
                let _e1723 = su_1[0u];
                phi_10832_ = _e1693;
                if (_e1723 > 0.004f) {
                    let _e1731 = min(1f, (length(_e1721.yz) / f32(max(_e1174, f16(0.001f)))));
                    phi_10832_ = (_e1693 * mix(1f, (((_e1731 * _e1731) * _e1731) * _e1731), _e1712));
                }
                let _e1738 = phi_10832_;
                phi_10831_ = _e1738;
            }
            let _e1740 = phi_10831_;
            phi_10830_ = _e1740;
        }
        let _e1742 = phi_10830_;
        let _e1743 = (1f - smoothstep(1f, 2f, _e1697));
        let _e1744 = (1f - smoothstep(0.2f, 0.45f, _e1704));
        let _e1754 = f16(1f);
        let _e1760 = (_e1742 * (((smoothstep(0.003f, 0.03f, _e1171) * f32((_e1754 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1661))))) * _e1743) * _e1744));
        phi_10844_ = 0f;
        if (_e1760 > 0.0005f) {
            let _e1763 = global.uFov;
            let _e1767 = global.uRes[1u];
            let _e1771 = global.uTime;
            let _e1775 = (_e1771 - (floor((_e1771 / 600f)) * 600f));
            let _e1779 = global.uGlit[1u];
            let _e1780 = ((_e1156 * 1f) * _e1779);
            let _e1781 = (_e1780 * 4f);
            param_135 = vec3<f32>(_e1781.x, _e1781.y, (_e1775 * 0.6f));
            let _e1786 = nz2_u0028_vf3_u003b((&param_135));
            let _e1787 = (_e1780 * 13f);
            param_136 = vec3<f32>(_e1787.x, _e1787.y, _e1775);
            let _e1791 = nz2_u0028_vf3_u003b((&param_136));
            let _e1792 = vec2<f16>(_e1786);
            let _e1795 = vec2<f16>(_e1791);
            let _e1798 = vec4<f16>(_e1792.x, _e1792.y, _e1795.x, _e1795.y);
            let _e1807 = (_e1780 + vec2<f32>(((_e1798.xy * f16(0.09f)) + (_e1798.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1678) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1798) * f16(1.4f))));
            let _e1818 = (((_e1152 * _e1763) / _e1767) * _e1779);
            let _e1823 = rd_3[1u];
            let _e1824 = rd_3[1u];
            let _e1830 = _e1154.xz;
            let _e1835 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1836 = vec2<f16>((_e1830 / vec2(max(length(_e1830), 0.0001f))));
            let _e1837 = dot(_e1835, _e1836);
            let _e1840 = global.uGkA[0u];
            let _e1842 = f16((min((1f / max((_e1823 * _e1824), 0.0001f)), 150f) - 1f));
            let _e1852 = (_e1754 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1818 * _e1840)) * sqrt((_e1754 + ((_e1842 * _e1837) * _e1837))))));
            let _e1857 = global.uGoA[0u];
            let _e1862 = f16((sqrt((_e1760 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1760)));
            let _e1866 = global.uGlA[0u];
            let _e1867 = f16(_e1866);
            let _e1870 = wg[0u];
            let _e1876 = rp;
            let _e1883 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1884 = dot(_e1883, _e1836);
            let _e1887 = global.uGkA[1u];
            let _e1898 = (_e1754 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1818 * _e1887)) * sqrt((_e1754 + ((_e1842 * _e1884) * _e1884))))));
            let _e1903 = global.uGoA[1u];
            let _e1911 = global.uGlA[1u];
            let _e1912 = f16(_e1911);
            let _e1915 = wg[1u];
            let _e1928 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1929 = dot(_e1928, _e1836);
            let _e1932 = global.uGkA[2u];
            let _e1943 = (_e1754 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1818 * _e1932)) * sqrt((_e1754 + ((_e1842 * _e1929) * _e1929))))));
            let _e1948 = global.uGoA[2u];
            let _e1956 = global.uGlA[2u];
            let _e1957 = f16(_e1956);
            let _e1960 = wg[2u];
            let _e1973 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1974 = dot(_e1973, _e1836);
            let _e1977 = global.uGkB[0u];
            let _e1988 = (_e1754 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1818 * _e1977)) * sqrt((_e1754 + ((_e1842 * _e1974) * _e1974))))));
            let _e1993 = global.uGoB[0u];
            let _e2001 = global.uGlB[0u];
            let _e2002 = f16(_e2001);
            let _e2005 = wg[3u];
            let _e2018 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2019 = dot(_e2018, _e1836);
            let _e2022 = global.uGkB[1u];
            let _e2033 = (_e1754 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1818 * _e2022)) * sqrt((_e1754 + ((_e1842 * _e2019) * _e2019))))));
            let _e2038 = global.uGoB[1u];
            let _e2046 = global.uGlB[1u];
            let _e2047 = f16(_e2046);
            let _e2049 = wg[0u];
            let _e2062 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2063 = dot(_e2062, _e1836);
            let _e2066 = global.uGkB[2u];
            let _e2077 = (_e1754 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1818 * _e2066)) * sqrt((_e1754 + ((_e1842 * _e2063) * _e2063))))));
            let _e2082 = global.uGoB[2u];
            let _e2090 = global.uGlB[2u];
            let _e2091 = f16(_e2090);
            let _e2093 = wg[1u];
            rp = ((((((_e1876 + vec2<f32>((_e1835 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1807) * _e1840) - (_e1857 * _e1775)) + 4.9f))) * (((_e1862 * _e1852) * _e1867) * f16(_e1870)))))) + vec2<f32>((_e1883 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1807) * _e1887) - (_e1903 * _e1775)) + 21.7f))) * (((_e1862 * _e1898) * _e1912) * f16(_e1915)))))) + vec2<f32>((_e1928 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1807) * _e1932) - (_e1948 * _e1775)) + 38.5f))) * (((_e1862 * _e1943) * _e1957) * f16(_e1960)))))) + vec2<f32>((_e1973 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1807) * _e1977) - (_e1993 * _e1775)) + 55.3f))) * (((_e1862 * _e1988) * _e2002) * f16(_e2005)))))) + vec2<f32>((_e2018 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1807) * _e2022) - (_e2038 * _e1775)) + 72.1f))) * (((_e1862 * _e2033) * _e2047) * f16(_e2049)))))) + vec2<f32>((_e2062 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1807) * _e2066) - (_e2082 * _e1775)) + 88.9f))) * (((_e1862 * _e2077) * _e2091) * f16(_e2093))))));
            let _e2108 = n_3;
            let _e2110 = rp[0u];
            let _e2112 = rp[1u];
            n_3 = normalize((_e2108 - (vec3<f32>(_e2110, 0f, _e2112) * 0.5f)));
            phi_10844_ = ((((((f32(((_e1754 - (_e1852 * _e1852)) * _e1867)) + f32(((_e1754 - (_e1898 * _e1898)) * _e1912))) + f32(((_e1754 - (_e1943 * _e1943)) * _e1957))) + f32(((_e1754 - (_e1988 * _e1988)) * _e2002))) + f32(((_e1754 - (_e2033 * _e2033)) * _e2047))) + f32(((_e1754 - (_e2077 * _e2077)) * _e2091))) * (_e1760 * 0.16666667f));
        }
        let _e2118 = phi_10844_;
        phi_11048_ = (_e2118 + (_e1742 * (1f - (_e1743 * _e1744))));
        phi_10885_ = _e1760;
    }
    let _e2121 = phi_11048_;
    let _e2123 = phi_10885_;
    let _e2125 = global.uTrcN;
    if (_e2125 > 0f) {
        let _e2129 = global.uTrcTexel[0u];
        let _e2130 = vec2<f32>(_e2129, 0f);
        let _e2132 = textureSample(uTrc, uTrc_s, (_e1159 + _e2130));
        let _e2136 = textureSample(uTrc, uTrc_s, (_e1159 - _e2130));
        let _e2143 = global.uTrcTexel[1u];
        let _e2144 = vec2<f32>(0f, _e2143);
        let _e2146 = textureSample(uTrc, uTrc_s, (_e1159 + _e2144));
        let _e2149 = textureSample(uTrc, uTrc_s, (_e1159 - _e2144));
        let _e2152 = n_3;
        n_3 = normalize((_e2152 - ((vec3<f32>(f32((vec4<f16>(_e2132).x - vec4<f16>(_e2136).x)), 0f, (_e2146.x - _e2149.x)) * _e2125) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1174)))));
    }
    let _e2162 = (_e1211 > 0f);
    phi_10861_ = _e1171;
    if _e2162 {
        let _e2165 = global.uSimTexel[0u];
        let _e2168 = global.uDomain[0u];
        let _e2169 = (_e2165 * _e2168);
        let _e2170 = P_7[1u];
        let _e2171 = vec2<f32>(_e2169, 0f);
        param_137 = (_e1156 - _e2171);
        param_138 = _e2170;
        let _e2173 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1156 + _e2171);
        param_140 = _e2170;
        let _e2175 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2178 = vec2<f32>(0f, _e2169);
        param_141 = (_e1156 - _e2178);
        param_142 = _e2170;
        let _e2180 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1156 + _e2178);
        param_144 = _e2170;
        let _e2182 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2185 = normalize(vec3<f32>((_e2173 - _e2175), (2f * _e2169), (_e2180 - _e2182)));
        let _e2187 = global.uFov;
        let _e2191 = global.uRes[1u];
        let _e2195 = (_e1021 * _e1021);
        let _e2202 = log2(clamp((f32((_e1174 * f16(1f))) * sqrt((1f + min(_e2195, 9f)))), 0.1f, 6f));
        let _e2203 = floor(_e2202);
        let _e2204 = (_e2202 - _e2203);
        let _e2206 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10853_ = 0i;
        loop {
            let _e2214 = phi_10853_;
            if (_e2214 < 2i) {
                if (_e2214 == 0i) {
                    phi_12503_ = (1f - _e2204);
                } else {
                    phi_12503_ = _e2204;
                }
                let _e2219 = phi_12503_;
                let _e2220 = P_7[1u];
                let _e2225 = (_e2220 + (exp2((_e2203 + f32(_e2214))) * (_e2206 - (floor((_e2206 / 600f)) * 600f))));
                let _e2226 = (_e2225 * 33.333336f);
                let _e2227 = (_e1156 * 1f);
                let _e2228 = (_e2227 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2228.x, _e2228.y, _e2226);
                let _e2232 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2232;
                let _e2234 = ((_e2227 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2234.x, _e2234.y, _e2226);
                let _e2238 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2238;
                let _e2240 = ((_e2227 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2240.x, _e2240.y, _e2226);
                let _e2244 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2244;
                let _e2245 = (_e2227 * vec2<f32>(50f, 50f));
                let _e2246 = (_e2225 * 13.333335f);
                param_148 = vec3<f32>(_e2245.x, _e2245.y, _e2246);
                let _e2250 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2250;
                let _e2252 = ((_e2227 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2252.x, _e2252.y, _e2246);
                let _e2256 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2256;
                let _e2258 = ((_e2227 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2258.x, _e2258.y, _e2246);
                let _e2262 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2262;
                let _e2264 = bx[0u];
                let _e2266 = bz[0u];
                let _e2270 = a_4[0u];
                let _e2276 = cx[0u];
                let _e2278 = cz[0u];
                let _e2282 = c_5[0u];
                let _e2289 = gs;
                gs = (_e2289 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2264, _e2266)) - vec2(smoothstep(0.38f, 0.62f, _e2270))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1152 * _e2187) / _e2191)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2276, _e2278)) - vec2(smoothstep(0.38f, 0.62f, _e2282))) * 1.2f)) * _e2219));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10853_ = (_e2214 + 1i);
            }
        }
        let _e2292 = n_3;
        let _e2294 = gs[0u];
        let _e2296 = gs[1u];
        let _e2302 = vec3<f32>(vec3(_e1127));
        let _e2304 = normalize(mix(_e2292, normalize((_e2185 - (vec3<f32>(_e2294, 0f, _e2296) * 1.6f))), _e2302));
        n_3 = _e2304;
        let _e2305 = nW;
        nW = mix(_e2305, _e2185, _e2302);
        let _e2307 = dot(_e2304, _e1155);
        if (_e2307 < 0.22f) {
            let _e2309 = n_3;
            n_3 = normalize((_e2309 + ((_e1155 * (0.22f - _e2307)) * _e1211)));
        }
        phi_10861_ = (_e1171 * mix(1f, (1f / sqrt((1f + _e2195))), _e1211));
    }
    let _e2321 = phi_10861_;
    let _e2325 = (_e1175 / sqrt((9.81f * max(_e2321, 0.0001f))));
    let _e2326 = f16(0.6f);
    let _e2328 = f16(_e2325);
    let _e2331 = global.uSpdF;
    let _e2332 = f16(0.15f);
    param_151 = _e1175;
    param_152 = _e2321;
    let _e2339 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2339;
    let _e2340 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2342 = ((f32((smoothstep(_e2326, f16(2.2f), _e2328) * smoothstep(_e2332, f16(_e2331), _e1174))) * smoothstep(0.002f, 0.01f, _e2321)) * mix(0.15f, 1f, _e2340));
    let _e2344 = global.uFilm;
    let _e2346 = smoothstep((_e2344 * 0.25f), _e2344, _e2321);
    let _e2347 = gl_FragCoord_1;
    let _e2348 = _e2347.xy;
    let _e2349 = n_3;
    let _e2350 = nW;
    let _e2354 = (_e2349 - mix(vec3<f32>(0f, 1f, 0f), _e2350, vec3<f32>(vec3(_e1127))));
    let _e2357 = global.uCam[0];
    let _e2361 = global.uCam[1];
    let _e2366 = global.uRefr;
    let _e2369 = f16(0.006f);
    let _e2371 = f16(1f);
    let _e2378 = global.uRes[1u];
    let _e2381 = global.uFov;
    let _e2385 = clamp(((((-(vec2<f32>(dot(_e2354, _e2357), dot(_e2354, _e2361))) * _e2366) * max(min(_e2321, 3.25f), f32(((_e1127 * _e2369) / _e2371)))) * _e2378) / vec2((_e2381 * _e1152))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2385;
    let _e2389 = global.uRes;
    let _e2393 = textureLoad(uG, clamp(vec2<i32>((_e2348 + _e2385)), vec2<i32>(0i, 0i), (vec2<i32>(_e2389) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2393;
    let _e2395 = g_1[3u];
    if (_e2395 < _e1152) {
        let _e2398 = textureLoad(uG, vec2<i32>(_e2348), 0i);
        g_1 = _e2398;
        off = vec2<f32>(0f, 0f);
    }
    let _e2399 = (_e2321 > 0.02f);
    let _e2400 = (_e1210 && _e2399);
    phi_5519_ = _e2400;
    if _e2400 {
        let _e2402 = global.uCau;
        phi_5519_ = (_e2402 <= 0f);
    }
    let _e2405 = phi_5519_;
    if _e2405 {
        let _e2407 = global.uRipT;
        e_2 = (_e2407 * 1.5f);
        let _e2410 = global.uSunD;
        let _e2414 = global.uSunD[1u];
        let _e2420 = (_e1159 + ((((_e2410.xz / vec2(_e2414)) * 0.7f) * _e2321) / _e1158));
        let _e2421 = textureSample(uRip, uRip_s, _e2420);
        let _e2424 = e_2[0u];
        let _e2427 = textureSample(uRip, uRip_s, (_e2420 + vec2<f32>(_e2424, 0f)));
        let _e2429 = e_2[0u];
        let _e2432 = textureSample(uRip, uRip_s, (_e2420 - vec2<f32>(_e2429, 0f)));
        let _e2436 = e_2[1u];
        let _e2439 = textureSample(uRip, uRip_s, (_e2420 + vec2<f32>(0f, _e2436)));
        let _e2442 = e_2[1u];
        let _e2445 = textureSample(uRip, uRip_s, (_e2420 - vec2<f32>(0f, _e2442)));
        let _e2450 = e_2[0u];
        let _e2453 = global.uDomain[0u];
        let _e2465 = g_1;
        let _e2467 = (_e2465.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2321) * (((((_e2427.x + _e2432.x) + _e2439.x) + _e2445.x) - (4f * _e2421.x)) / pow((_e2450 * _e2453), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2467.x;
        g_1[1u] = _e2467.y;
        g_1[2u] = _e2467.z;
    }
    let _e2474 = g_1[3u];
    let _e2477 = global.uPathMax;
    let _e2479 = (clamp((_e2474 - _e1152), 0f, _e2477) * _e2346);
    let _e2480 = vec2<i32>(_e2348);
    let _e2481 = textureLoad(uG, _e2480, 0i);
    let _e2484 = max((_e2481.w - _e1152), 0f);
    let _e2487 = global.uCine[2u];
    let _e2490 = global.uCine[3u];
    let _e2491 = vec3<f32>(_e2487, 0f, _e2490);
    let _e2492 = (_e841 + _e2491);
    let _e2495 = global.uLt2_[3u];
    let _e2496 = (_e2495 > 0.5f);
    if _e2496 {
        param_154 = _e841;
        let _e2497 = sSun_u0028_vf3_u003b((&param_154));
        phi_10865_ = _e2497;
    } else {
        phi_10865_ = 0f;
    }
    let _e2499 = phi_10865_;
    param_155 = _e2492;
    let _e2501 = sShade_u0028_vf3_u003b((&param_155));
    let _e2502 = (select(1f, _e2499, _e2496) * _e2501);
    if _e2496 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2503 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1156;
        let _e2504 = sVis2_u0028_vf2_u003b((&param_157));
        gAmb = (_e2503 * mix(0.2f, 1f, _e2504.y));
    }
    let _e2508 = gAmb;
    let _e2510 = global.uAmbT;
    let _e2514 = global.uLt[1u];
    let _e2515 = ((_e2508 * _e2510) * _e2514);
    ambW = _e2515;
    let _e2517 = global.uSunT;
    let _e2521 = global.uLt[0u];
    let _e2523 = gSun;
    let _e2524 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2517) * _e2521) * _e2523);
    sunW = _e2524;
    let _e2525 = f16(_e1377);
    let _e2526 = max(_e1390, _e2525);
    let _e2527 = f32(_e2526);
    let _e2528 = (_e2527 > 0.02f);
    phi_5721_ = _e2528;
    if _e2528 {
        phi_5721_ = _e2496;
    }
    let _e2530 = phi_5721_;
    if _e2530 {
        let _e2533 = global.uWeb4_[1u];
        let _e2534 = f16(_e2533);
        let _e2536 = vec3<f32>(vec3<f16>(_e2534, _e976, _e2534));
        let _e2539 = vec3<f32>(vec3<f16>(_e2534, _e976, -(_e2534)));
        param_158 = (_e2492 + _e2536);
        let _e2541 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2492 - _e2536);
        let _e2543 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2492 + _e2539);
        let _e2546 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2492 - _e2539);
        let _e2549 = sShade_u0028_vf3_u003b((&param_161));
        phi_11006_ = f16((0.2f * (_e2502 + (_e2499 * (((_e2541 + _e2543) + _e2546) + _e2549)))));
    } else {
        phi_11007_ = f16(_e2502);
        if _e2528 {
            param_162 = _e841;
            let _e2556 = sShade_u0028_vf3_u003b((&param_162));
            phi_11007_ = f16((0.2f * (_e2502 + (4f * _e2556))));
        }
        let _e2562 = phi_11007_;
        phi_11006_ = _e2562;
    }
    let _e2564 = phi_11006_;
    let _e2566 = global.uCau;
    let _e2567 = (_e2566 > 0f);
    phi_5795_ = _e2567;
    if _e2567 {
        phi_5795_ = _e1666;
    }
    let _e2569 = phi_5795_;
    let _e2570 = (_e2502 > 0.02f);
    let _e2571 = (_e2569 && _e2570);
    phi_5804_ = _e2571;
    if _e2571 {
        phi_5804_ = (_e2321 > 0.006f);
    }
    let _e2574 = phi_5804_;
    phi_5811_ = _e2574;
    if _e2574 {
        phi_5811_ = (_e2527 < 0.8f);
    }
    let _e2577 = phi_5811_;
    if _e2577 {
        let _e2579 = off[0u];
        let _e2582 = off[1u];
        let _e2590 = g_1[3u];
        let _e2592 = (_e1150 + (normalize((_e1154 + ((((_e2357 * _e2579) + (_e2361 * _e2582)) * _e2381) / vec3(_e2378)))) * _e2590));
        Pb = _e2592;
        let _e2593 = P_7[1u];
        let _e2595 = Pb[1u];
        let _e2597 = clamp((_e2593 - _e2595), 0f, 3f);
        let _e2599 = global.uSunD;
        let _e2600 = _e2599.xz;
        let _e2601 = length(_e2600);
        let _e2602 = (_e2601 * 0.7518797f);
        let _e2614 = (_e2592.xz + ((((_e2600 / vec2(max(_e2601, 0.001f))) * _e2597) * _e2602) / vec2(sqrt((1f - (_e2602 * _e2602))))));
        let _e2615 = (0.25f * _e2597);
        let _e2617 = global.uTime;
        let _e2621 = (_e2617 - (floor((_e2617 / 600f)) * 600f));
        let _e2623 = global.uCauS;
        let _e2630 = global.uGlit[1u];
        let _e2633 = ((_e2614 * 1f) * _e2630);
        q_3 = _e2633;
        let _e2634 = (_e2633 * 4f);
        param_163 = vec3<f32>(_e2634.x, _e2634.y, (_e2621 * 0.6f));
        let _e2639 = nz2_u0028_vf3_u003b((&param_163));
        let _e2640 = q_3;
        let _e2641 = (_e2640 * 13f);
        param_164 = vec3<f32>(_e2641.x, _e2641.y, _e2621);
        let _e2645 = nz2_u0028_vf3_u003b((&param_164));
        let _e2646 = vec2<f16>(_e2639);
        let _e2649 = vec2<f16>(_e2645);
        let _e2652 = vec4<f16>(_e2646.x, _e2646.y, _e2649.x, _e2649.y);
        let _e2660 = q_3;
        let _e2662 = (_e2660 + vec2<f32>(((_e2652.xy * f16(0.09f)) + (_e2652.zw * f16(0.018f)))));
        q_3 = _e2662;
        let _e2663 = f16(0.2f);
        let _e2665 = f16(0.8f);
        let _e2670 = f16(0.3f);
        let _e2672 = (vec4(_e2670) + (smoothstep(vec4(_e2663), vec4(_e2665), _e2652) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2672);
        let _e2675 = global.uGkA;
        let _e2676 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2675);
        let _e2678 = global.uGkB;
        let _e2679 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2678);
        let _e2680 = g_1[3u];
        let _e2685 = rd_3[1u];
        let _e2689 = ((((_e2680 * _e2381) / _e2378) * _e2630) / sqrt(max(abs(_e2685), 0.1f)));
        let _e2691 = global.uGlA;
        let _e2693 = f16(((0.5f * _e2623) * sqrt((_e2123 * 0.33333334f))));
        let _e2703 = global.uGlB;
        let _e2707 = wg_1[3u];
        let _e2709 = wg_1[0u];
        let _e2711 = wg_1[1u];
        let _e2722 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2691) * _e2693) * _e2672.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2676 * _e2689)))));
        let _e2723 = f16((_e2615 * _e2630));
        let _e2725 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2703) * _e2693) * vec3<f16>(f16(_e2707), f16(_e2709), f16(_e2711)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2679 * _e2689)))));
        let _e2728 = ((_e2722 * _e2723) * vec3<f16>(_e2676));
        let _e2730 = ((_e2725 * _e2723) * vec3<f16>(_e2679));
        let _e2732 = vec3(_e2371);
        let _e2733 = (_e2732 + (_e2728 * _e2728));
        let _e2736 = (_e2732 + (_e2730 * _e2730));
        let _e2741 = global.uGoA;
        let _e2745 = global.uGoB;
        let _e2749 = q_3[0u];
        let _e2752 = q_3[1u];
        let _e2756 = ((_e2676 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2749) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2752))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2741 * _e2621)));
        let _e2757 = q_3[0u];
        let _e2759 = q_3[1u];
        let _e2763 = ((_e2679 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2757) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2759))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2745 * _e2621)));
        let _e2768 = vec3<f32>((vec3<f16>(cos(_e2756)) * (_e2722 / _e2733)));
        let _e2771 = vec3<f32>((vec3<f16>(cos(_e2763)) * (_e2725 / _e2736)));
        let _e2781 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2768) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2771)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2768) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2771))) * f32(-(_e2723)));
        dq_1 = _e2781;
        q_3 = (_e2662 + _e2781);
        let _e2784 = dq_1[0u];
        let _e2787 = dq_1[1u];
        let _e2792 = dq_1[0u];
        let _e2794 = dq_1[1u];
        let _e2804 = vec3<f32>(((_e2728 / _e2733) * -(vec3<f16>(sin((_e2756 + (_e2676 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2784) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2787)))))))));
        let _e2808 = vec3<f32>(((_e2730 / _e2736) * -(vec3<f16>(sin((_e2763 + (_e2679 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2792) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2794)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2804) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2808)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2804) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2808)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2804) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2808)));
        if _e1210 {
            let _e2820 = global.uRipT;
            e_3 = (_e2820 * 1.5f);
            let _e2822 = (_e2614 / _e1158);
            let _e2823 = textureSample(uRip, uRip_s, _e2822);
            let _e2828 = e_3[0u];
            let _e2831 = textureSample(uRip, uRip_s, (_e2822 + vec2<f32>(_e2828, 0f)));
            let _e2833 = e_3[0u];
            let _e2836 = textureSample(uRip, uRip_s, (_e2822 - vec2<f32>(_e2833, 0f)));
            let _e2840 = e_3[1u];
            let _e2843 = textureSample(uRip, uRip_s, (_e2822 + vec2<f32>(0f, _e2840)));
            let _e2846 = e_3[1u];
            let _e2849 = textureSample(uRip, uRip_s, (_e2822 - vec2<f32>(0f, _e2846)));
            let _e2855 = e_3[0u];
            let _e2858 = global.uDomain[0u];
            let _e2862 = J_1;
            let _e2867 = (vec2<f32>(vec3<f16>(_e2862).xy) + vec2(((((0.125f * _e2597) * _e1209) * ((((_e2831.x + _e2836.x) + _e2843.x) + _e2849.x) - (4f * _e2823.x))) / pow((_e2855 * _e2858), 2f))));
            J_1[0u] = _e2867.x;
            J_1[1u] = _e2867.y;
        }
        if (f32(_e1661) > 0.004f) {
            let _e2874 = g_1[3u];
            param_165 = _e2614;
            param_166 = ((_e2874 * _e2381) / _e2378);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e2615;
            let _e2877 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2878 = param_170;
            let _e2883 = J_1;
            J_1 = (_e2883 + (_e2878 / vec3((1f + dot(_e2878, _e2878)))));
        }
        let _e2886 = J_1[0u];
        let _e2890 = J_1[1u];
        let _e2895 = J_1[2u];
        let _e2896 = J_1[2u];
        let _e2909 = sunW[1u];
        let _e2912 = global.uSunD[1u];
        let _e2913 = (_e2909 * _e2912);
        let _e2916 = ambW[1u];
        let _e2931 = g_1;
        let _e2933 = (_e2931.xyz * mix(1f, f32(clamp((_e2371 / max(abs((((_e2371 + f16(_e2886)) * (_e2371 + f16(_e2890))) - (f16(_e2895) * f16(_e2896)))), _e2663)), f16(0.35f), f16(4f))), (((((_e2566 * _e2913) / f32((f16(_e2913) + f16(_e2916)))) * _e2502) * exp((-0.6f * _e2597))) * f32((_e2371 - smoothstep(_e2670, _e2665, _e2526))))));
        g_1[0u] = _e2933.x;
        g_1[1u] = _e2933.y;
        g_1[2u] = _e2933.z;
    }
    let _e2941 = global.uWatS;
    let _e2942 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e2941);
    let _e2945 = global.uSigK;
    let _e2946 = ((_e2941 * vec3<f32>(-0.3f, -0.2f, -0.42f)) * _e2945);
    let _e2948 = exp((_e2946 * _e2479));
    let _e2951 = global.uMudC[3u];
    if (_e2951 > 0f) {
        let _e2953 = textureSample(uTrc, uTrc_s, _e1159);
        phi_10908_ = (20f * _e2953.z);
    } else {
        phi_10908_ = 0f;
    }
    let _e2957 = phi_10908_;
    phi_10923_ = vec3<f16>(_e2948);
    phi_10920_ = 0f;
    if (_e2957 > 0.02f) {
        let _e2960 = -(_e2957);
        phi_10923_ = vec3<f16>((_e2948 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2960 * ((0.8f * _e2479) + (0.5f * _e2321)))))));
        phi_10920_ = (1f - exp((_e2960 * _e2479)));
    }
    let _e2973 = phi_10923_;
    let _e2975 = phi_10920_;
    let _e2977 = f16(_e2502);
    phi_10918_ = _e2977;
    if (_e2479 > 0.06f) {
        phi_10917_ = (_e2977 * f16(0.34f));
        phi_10916_ = 1i;
        loop {
            let _e2987 = phi_10917_;
            let _e2989 = phi_10916_;
            local_10 = _e2987;
            if (_e2989 < 4i) {
                let _e2991 = f32(_e2989);
                let _e2994 = (_e841 + ((refract(_e1154, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2479, (1.5f / (length(_e2942) * _e2945)))) * (0.3f * _e2991)));
                if _e2496 {
                    param_171 = _e2994;
                    let _e2998 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_12500_ = _e2998;
                } else {
                    phi_12500_ = 1f;
                }
                let _e3000 = phi_12500_;
                param_172 = (_e2994 + _e2491);
                let _e3002 = sShade_u0028_vf3_u003b((&param_172));
                local_9 = (f32(_e2987) + (((0.34f - (0.06f * _e2991)) * _e3000) * _e3002));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3008 = local_9;
                phi_10917_ = f16(_e3008);
                phi_10916_ = (_e2989 + 1i);
            }
        }
        let _e3012 = local_10;
        phi_10918_ = f16(mix(_e2502, f32(_e3012), smoothstep(0.06f, 0.2f, _e2479)));
    }
    let _e3017 = phi_10918_;
    let _e3019 = global.uWatC;
    let _e3021 = vec3<f16>(_e2515);
    let _e3023 = vec3<f16>(_e2524);
    let _e3025 = f16(0.35f);
    let _e3028 = vec3<f32>(((_e3021 * _e2326) + ((_e3023 * _e3017) * _e3025)));
    let _e3041 = global.uMudC;
    let _e3046 = g_1;
    let _e3054 = vec3<f16>(((_e3046.xyz * vec3<f32>(_e2973)) * exp(((_e2946 * _e2321) * _e2346))));
    let _e3056 = (_e3054 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3019) * _e3028) * (1f - exp((((-(length(_e2942)) * _e2945) * 0.6f) * _e2479)))) * (1f - _e2975)) + ((_e3041.xyz * _e2975) * _e3028))));
    let _e3058 = textureSample(uAir, uAir_s, _e1346);
    aT = _e3058.xy;
    let _e3061 = aT[0u];
    let _e3065 = (_e2371 - f16(_e1195));
    let _e3067 = ((_e3061 * smoothstep(0.003f, 0.012f, _e2321)) * f32(_e3065));
    let _e3069 = global.uAirD;
    let _e3071 = global.uAirP;
    let _e3073 = aT[1u];
    let _e3077 = aT[0u];
    let _e3085 = global.uAirS;
    let _e3087 = f16(_e3067);
    let _e3092 = f16(1.5f);
    let _e3094 = f16(0.25f);
    let _e3097 = global.uSwellS;
    let _e3098 = f16(0.2f);
    let _e3100 = f16(_e3097);
    let _e3104 = ((f32((f16(_e3085) * _e3087)) * min(_e2321, max(_e3069, (((_e3071 * _e3073) * min(_e2321, 0.6f)) * clamp((1f + log(max(_e3077, 0.001f))), 0f, 1f))))) * f32(mix(_e2371, (_e3094 + (_e3092 * _e1481)), (_e3100 * smoothstep(_e3098, _e2326, _e3087)))));
    let _e3110 = f16(1.1f);
    let _e3116 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3118 = f16(1.25f);
    let _e3121 = n_3;
    let _e3123 = global.uSunD;
    let _e3135 = global.uCine[0u];
    let _e3145 = f16(0.3f);
    let _e3147 = f16((_e3135 * pow(clamp(((dot(_e1154, _e3123) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3150 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3021 * _e3118)) + (vec3<f32>((_e3023 * _e2564)) * (0.12f + (0.3f * max(dot(_e3121, _e3123), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3023) * _e2564) * _e3145) * _e3147));
    let _e3157 = (_e3085 > 0f);
    if _e3157 {
        let _e3158 = f16(0.1f);
        let _e3166 = global.uAirG;
        if (_e3166 > 0f) {
            let _e3170 = (3f * ((1f - _e3166) * _e3104));
            phi_11012_ = (_e3170 / (4f + _e3170));
        } else {
            let _e3174 = global.uAirCap;
            phi_11012_ = min(f32((_e2371 - exp(-(f16(_e3104))))), _e3174);
        }
        let _e3177 = phi_11012_;
        let _e3180 = global.uWeb3_[1u];
        phi_11018_ = _e3150;
        if ((_e3180 > 0f) && (_e3177 > 0.1f)) {
            let _e3187 = global.uChurnS;
            let _e3188 = (((_e1152 * _e2381) / _e2378) * _e3187);
            let _e3193 = (1f - smoothstep(0.03f, 0.1f, _e3188));
            let _e3194 = (_e1165 * _e3187);
            let _e3195 = (_e3194 * 1.7f);
            let _e3197 = global.uTime;
            param_173 = vec3<f32>(_e3195.x, _e3195.y, (_e3197 * 1.9f));
            let _e3202 = nz3_u0028_vf3_u003b((&param_173));
            let _e3204 = (_e3194 * 6f);
            param_174 = vec3<f32>(_e3204.x, _e3204.y, (_e3197 * 2.6f));
            let _e3209 = nz3_u0028_vf3_u003b((&param_174));
            let _e3210 = mix(0.5f, _e3209, _e3193);
            phi_11018_ = vec3<f16>((vec3<f32>(_e3150) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3202, (1f - smoothstep(0.1f, 0.3f, (_e3188 * 1.7f)))))) * (0.5f + _e3210)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3210)) * _e3193)), f32(smoothstep(_e3158, _e3025, f16(_e3177))))));
        }
        let _e3226 = phi_11018_;
        let _e3227 = f16(_e3177);
        let _e3231 = min((_e3227 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3158, f16(1.2f), f16(_e1375))), _e2371, smoothstep(_e3145, _e2326, _e3227))), _e2371);
        let _e3237 = vec3<f32>(_e3226);
        phi_11288_ = (_e3054 * (_e2371 - _e3231));
        phi_11162_ = vec3<f16>(mix(vec3<f32>(_e3056), mix(mix(_e3237, vec3<f32>((_e3226 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3180)), _e3237, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3227)))), vec3<f32>(vec3(_e3231))));
    } else {
        let _e3252 = min((_e3087 * f16(0.55f)), _e2326);
        phi_11288_ = (_e3054 * (_e2371 - _e3252));
        phi_11162_ = mix(_e3056, ((_e3116 * ((_e3021 * _e3110) + ((_e3023 * mix(_e2977, _e2371, _e2326)) * _e3098))) + ((((_e3116 * _e3023) * _e2977) * _e3098) * _e3147)), vec3(_e3252));
    }
    let _e3258 = phi_11288_;
    let _e3260 = phi_11162_;
    let _e3261 = n_3;
    rr = reflect(_e1154, _e3261);
    let _e3264 = global.uMirN;
    phi_11183_ = 1f;
    if (_e3264 > 0f) {
        let _e3267 = rr[1u];
        let _e3268 = max(_e3267, 0f);
        phi_11183_ = mix(1f, (_e3268 / ((_e3268 + 0.004f) + (0.16f * sqrt((_e2123 + _e2121))))), ((_e3264 * f32((_e2371 - _e1127))) * (1f - smoothstep(0.5f, 1f, _e1021))));
    }
    let _e3283 = phi_11183_;
    let _e3285 = rr[1u];
    rr[1u] = abs(_e3285);
    if _e2496 {
        gSkyR = f32((_e2369 + (_e3145 * f16(_e2342))));
    }
    let _e3291 = n_3;
    param_175 = max(dot(_e1155, _e3291), 0f);
    param_176 = 0.02f;
    let _e3294 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3296 = global.uAirF;
    let _e3297 = f16(0.7f);
    let _e3299 = f32(smoothstep(_e3094, _e3297, _e3087));
    let _e3300 = mix(1f, _e3296, _e3299);
    let _e3301 = min(_e3294, _e3300);
    let _e3303 = global.uSsr;
    let _e3309 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11117_ = 0f;
    phi_11116_ = _e3309;
    if (((_e3303 > 0f) && (_e1211 < 0.5f)) && (_e3301 > 0.035f)) {
        let _e3311 = global.uBankR;
        let _e3313 = (_e2378 / _e2381);
        param_177 = _e841;
        let _e3314 = sView_u0028_vf3_u003b((&param_177));
        let _e3315 = rr;
        let _e3320 = global.uCam[2];
        let _e3322 = vec3<f32>(dot(_e3315, _e2357), dot(_e3315, _e2361), dot(_e3315, _e3320));
        let _e3323 = (_e2389 * 0.5f);
        phi_11079_ = (0.45f * _e3311);
        phi_11078_ = 0i;
        loop {
            let _e3325 = phi_11079_;
            let _e3327 = phi_11078_;
            phi_11111_ = vec3<f32>(0f, 0f, 0f);
            phi_11097_ = 0f;
            if (_e3327 < 12i) {
                let _e3330 = (_e3314 + (_e3322 * _e3325));
                q_4 = _e3330;
                let _e3332 = q_4[2u];
                if (_e3332 <= 0f) {
                    phi_11111_ = vec3<f32>(0f, 0f, 0f);
                    phi_11097_ = 0f;
                    break;
                }
                let _e3335 = q_4[2u];
                let _e3338 = (_e3323 + (_e3330.xy * (_e3313 / _e3335)));
                let _e3340 = any((_e3338 < vec2<f32>(0f, 0f)));
                phi_7042_ = _e3340;
                if !(_e3340) {
                    phi_7042_ = any((_e3338 >= _e2389));
                }
                let _e3345 = phi_7042_;
                if _e3345 {
                    phi_11111_ = vec3<f32>(0f, 0f, 0f);
                    phi_11097_ = 0f;
                    break;
                }
                let _e3347 = textureLoad(uG, vec2<i32>(_e3338), 0i);
                gb = _e3347;
                let _e3350 = gb[3u];
                let _e3351 = (length(_e3330) - _e3350);
                let _e3352 = gb[3u];
                let _e3355 = ((_e3352 > 0f) && (_e3351 > 0f));
                phi_7072_ = _e3355;
                if _e3355 {
                    phi_7072_ = (_e3351 < (0.5f * _e3325));
                }
                let _e3359 = phi_7072_;
                if _e3359 {
                    phi_11095_ = _e3325;
                    phi_11094_ = (_e3325 * 0.6896551f);
                    phi_11086_ = _e3338;
                    phi_11085_ = 0i;
                    loop {
                        let _e3362 = phi_11095_;
                        let _e3364 = phi_11094_;
                        let _e3366 = phi_11086_;
                        let _e3368 = phi_11085_;
                        local_11 = _e3366;
                        local_12 = _e3366;
                        local_13 = _e3366;
                        local_18 = _e3366;
                        if (_e3368 < 3i) {
                            let _e3371 = (0.5f * (_e3364 + _e3362));
                            let _e3373 = (_e3314 + (_e3322 * _e3371));
                            qm = _e3373;
                            let _e3376 = qm[2u];
                            let _e3381 = clamp((_e3323 + (_e3373.xy * (_e3313 / _e3376))), vec2<f32>(0f, 0f), (_e2389 - vec2<f32>(1f, 1f)));
                            let _e3383 = textureLoad(uG, vec2<i32>(_e3381), 0i);
                            gm = _e3383;
                            let _e3386 = gm[3u];
                            if (length(_e3373) > _e3386) {
                                gb = _e3383;
                                phi_12525_ = _e3371;
                                phi_12524_ = _e3364;
                                phi_12522_ = _e3381;
                            } else {
                                phi_12525_ = _e3362;
                                phi_12524_ = _e3371;
                                phi_12522_ = _e3366;
                            }
                            let _e3389 = phi_12525_;
                            let _e3391 = phi_12524_;
                            let _e3393 = phi_12522_;
                            local_46 = _e3389;
                            local_47 = _e3391;
                            local_48 = _e3393;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6131 = local_46;
                            phi_11095_ = _e6131;
                            let _e6134 = local_47;
                            phi_11094_ = _e6134;
                            let _e6137 = local_48;
                            phi_11086_ = _e6137;
                            phi_11085_ = (_e3368 + 1i);
                        }
                    }
                    let _e3396 = local_11;
                    let _e3399 = local_12;
                    ed = (min(_e3399, (_e2389 - _e3396)) / _e2389);
                    let _e3403 = ed[0u];
                    let _e3405 = ed[1u];
                    let _e3408 = gb;
                    let _e3411 = gb[1u];
                    let _e3415 = gb[1u];
                    phi_11090_ = (_e3408.xyz / vec3((1f + _e3411)));
                    phi_11089_ = (1f / (1f + _e3415));
                    phi_11088_ = 0i;
                    loop {
                        let _e3419 = phi_11090_;
                        let _e3421 = phi_11089_;
                        let _e3423 = phi_11088_;
                        local_14 = _e3421;
                        local_15 = _e3421;
                        local_16 = _e3421;
                        local_17 = _e3419;
                        if (_e3423 < 4i) {
                            let _e3437 = local_13;
                            let _e3442 = textureLoad(uG, vec2<i32>(clamp((_e3437 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3423 < 2i))) * select(-1f, 1f, ((_e3423 == 0i) || (_e3423 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3325)))), vec2<f32>(0f, 0f), (_e2389 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3442;
                            let _e3444 = gq[3u];
                            let _e3447 = gq[1u];
                            let _e3449 = (step(0.001f, _e3444) / (1f + _e3447));
                            local_49 = (_e3419 + (_e3442.xyz * _e3449));
                            local_50 = (_e3421 + _e3449);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6146 = local_49;
                            phi_11090_ = _e6146;
                            let _e6149 = local_50;
                            phi_11089_ = _e6149;
                            phi_11088_ = (_e3423 + 1i);
                        }
                    }
                    let _e3456 = local_14;
                    let _e3458 = local_15;
                    let _e3460 = local_16;
                    let _e3463 = local_17;
                    let _e3464 = (_e3463 / vec3<f32>(_e3456, _e3458, _e3460));
                    let _e3466 = global.uPvK;
                    phi_11115_ = _e3464;
                    if (_e3466 > 0f) {
                        let _e3469 = local_18;
                        let _e3471 = textureSample(uPv, uPv_s, (_e3469 / _e2389));
                        let _e3473 = rr[1u];
                        let _e3477 = global.uMirS;
                        let _e3478 = n_3;
                        let _e3482 = n_3[1u];
                        phi_11115_ = mix(_e3464, _e3471.xyz, vec3(((_e3466 * smoothstep(0.03f, 0.16f, _e3473)) * (1f - (_e3477 * smoothstep(0.05f, 0.16f, (length(_e3478.xz) / max(_e3482, 0.1f))))))));
                    }
                    let _e3492 = phi_11115_;
                    phi_11111_ = _e3492;
                    phi_11097_ = smoothstep(0f, 0.06f, min(_e3403, _e3405));
                    break;
                }
                local_45 = (_e3325 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6125 = local_45;
                phi_11079_ = _e6125;
                phi_11078_ = (_e3327 + 1i);
            }
        }
        let _e3496 = phi_11111_;
        let _e3498 = phi_11097_;
        phi_11117_ = (((_e3498 * f32((_e2371 - (_e1400 * f16(_e2342))))) * f32((_e2371 - smoothstep(_e3098, _e1400, _e1127)))) * smoothstep(0.035f, 0.05f, _e3301));
        phi_11116_ = vec3<f16>(_e3496);
    }
    let _e3512 = phi_11117_;
    let _e3514 = phi_11116_;
    phi_11179_ = _e3514;
    if (_e3512 < 0.95f) {
        let _e3517 = rr;
        param_178 = _e3517;
        let _e3518 = gSkyR;
        param_179 = _e3518;
        let _e3519 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_11120_ = vec3<f16>(_e3519);
        if (_e2342 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e3522 = gSkyR;
            param_181 = _e3522;
            let _e3523 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e3525 = rr[0u];
            let _e3527 = rr[2u];
            param_182 = normalize(vec3<f32>(_e3525, 0.15f, _e3527));
            let _e3530 = gSkyR;
            param_183 = _e3530;
            let _e3531 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_11120_ = vec3<f16>(mix(_e3519, ((_e3523 + _e3531) * 0.5f), vec3<f32>(vec3((f16(_e2342) * f16(0.8f))))));
        }
        let _e3542 = phi_11120_;
        let _e3544 = global.uMirC;
        phi_11135_ = _e3542;
        if (_e3544 > 0f) {
            phi_11135_ = (_e3542 / vec3((_e2371 + (((_e2371 - _e1127) * dot(_e3542, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3544)))));
        }
        let _e3556 = phi_11135_;
        phi_11124_ = _e841;
        phi_11122_ = _e976;
        phi_11121_ = 1i;
        loop {
            let _e3558 = phi_11124_;
            let _e3560 = phi_11122_;
            let _e3562 = phi_11121_;
            local_19 = _e3560;
            local_20 = _e3558;
            local_21 = _e3558;
            local_22 = _e3560;
            if (_e3562 <= 4i) {
                let _e3568 = global.uBankR;
                let _e3569 = ((f32((_e3562 * _e3562)) * 0.1f) * _e3568);
                let _e3570 = rr;
                let _e3572 = (_e841 + (_e3570 * _e3569));
                q_5 = _e3572;
                param_184 = _e3572.xz;
                let _e3575 = sBfW_u0028_vf2_u003b((&param_184));
                let _e3577 = q_5[1u];
                let _e3579 = smoothstep(0f, (0.1f * _e3569), (_e3575 - _e3577));
                phi_12527_ = _e3558;
                phi_12526_ = _e3560;
                if (_e3579 > f32(_e3560)) {
                    phi_12527_ = _e3572;
                    phi_12526_ = f16(_e3579);
                }
                let _e3584 = phi_12527_;
                let _e3586 = phi_12526_;
                local_51 = _e3584;
                local_52 = _e3586;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6166 = local_51;
                phi_11124_ = _e6166;
                let _e6169 = local_52;
                phi_11122_ = _e6169;
                phi_11121_ = (_e3562 + 1i);
            }
        }
        let _e3589 = local_19;
        phi_11141_ = _e3556;
        if (f32(_e3589) > 0f) {
            phi_11127_ = vec3<f32>(((_e3021 * _e3145) + ((_e3023 * _e2977) * f16(0.04f))));
            if _e2496 {
                let _e3599 = rr[0u];
                let _e3601 = rr[2u];
                param_185 = normalize(vec3<f32>(_e3599, 0.12f, _e3601));
                let _e3604 = gSkyR;
                param_186 = _e3604;
                let _e3605 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_11127_ = (_e3605 * 0.8f);
            }
            let _e3608 = phi_11127_;
            let _e3610 = local_20;
            param_187 = _e3610;
            let _e3611 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e3611;
            let _e3614 = cp[3u];
            let _e3619 = ((((_e3611.xy / vec2(_e3614)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2389);
            let _e3620 = cp[3u];
            let _e3621 = (_e3620 > 0f);
            phi_7446_ = _e3621;
            if _e3621 {
                phi_7446_ = all((_e3619 > vec2<f32>(0f, 0f)));
            }
            let _e3625 = phi_7446_;
            phi_7454_ = _e3625;
            if _e3625 {
                phi_7454_ = all((_e3619 < _e2389));
            }
            let _e3629 = phi_7454_;
            phi_11136_ = _e3608;
            if _e3629 {
                let _e3631 = textureLoad(uG, vec2<i32>(_e3619), 0i);
                gb_1 = _e3631;
                let _e3634 = gb_1[3u];
                let _e3636 = local_21;
                let _e3638 = length((_e3636 - _e1150));
                phi_11136_ = mix(_e3608, _e3631.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3634 - _e3638)) / max(_e3638, 0.001f)))));
            }
            let _e3647 = phi_11136_;
            let _e3652 = local_22;
            phi_11141_ = vec3<f16>(mix(vec3<f32>(_e3556), _e3647, vec3<f32>(vec3((_e3652 * (_e2371 - (_e1400 * f16(_e2342))))))));
        }
        let _e3660 = phi_11141_;
        phi_11179_ = vec3<f16>(mix(vec3<f32>(_e3660), vec3<f32>(_e3514), vec3(min(((_e3303 * _e3512) + ((1f - _e3303) * smoothstep(0.8f, 0.95f, _e3512))), 1f))));
    }
    let _e3672 = phi_11179_;
    let _e3677 = n_3;
    param_188 = max(dot(_e1155, _e3677), 0f);
    param_189 = 0.02f;
    let _e3680 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e3683 = normalize((_e1155 + _e3123));
    hv = _e3683;
    let _e3684 = (_e1174 * _e2371);
    let _e3685 = f16(0.02f);
    let _e3687 = f16(0.06f);
    let _e3689 = f16(2f);
    let _e3691 = f16(0.05f);
    let _e3694 = f16(0.22f);
    let _e3699 = n_3;
    param_190 = _e3699;
    param_191 = _e1155;
    param_192 = _e3123;
    param_193 = f32(((mix(_e3685, _e3687, smoothstep(_e3685, _e3145, _e3684)) + (_e3691 * smoothstep(_e3145, _e3689, _e1174))) + (_e3694 * f16(_e2342))));
    let _e3700 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1155, _e3683), 0f);
    param_195 = 0.02f;
    let _e3706 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3707 = ((((_e2524 * _e3700) * _e2502) * 3.1415927f) * _e3706);
    spec = _e3707;
    let _e3709 = spec[0u];
    let _e3711 = spec[1u];
    let _e3713 = spec[2u];
    let _e3721 = global.uCine[1u];
    spec = (_e3707 / vec3((1f + (f32(max(f16(_e3709), max(f16(_e3711), f16(_e3713)))) / max(_e3721, 0.001f)))));
    let _e3728 = (_e2123 + _e2121);
    phi_11278_ = _e3309;
    if ((_e3728 > 0.0005f) && _e2570) {
        let _e3731 = n_3;
        let _e3734 = n_3[1u];
        let _e3740 = hv[1u];
        let _e3745 = rp;
        let _e3747 = (((_e3731.xz / vec2(max(_e3734, 0.25f))) - (_e3683.xz / vec2(max(_e3740, 0.1f)))) - (_e3745 * 0.5f));
        let _e3749 = global.uGlitD;
        let _e3753 = (_e3749 * clamp(((_e3728 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3755 = global.uGltB;
        let _e3757 = min(_e3753, (_e3755 * _e3728));
        let _e3758 = (_e3757 + _e2121);
        let _e3772 = (((((vec3<f32>((_e3023 * _e2977)) * _e1665) * exp((-(dot(_e3747, _e3747)) / _e3758))) * _e3757) / vec3(_e3758)) * pow((_e3753 / _e3749), 2f));
        let _e3775 = global.uSpk[0u];
        phi_11279_ = vec3<f16>(_e3772);
        if (_e3775 > 0f) {
            let _e3780 = global.uSpk2_[1u];
            phi_11279_ = vec3<f16>((_e3772 * mix(1f, _e3780, smoothstep(0f, (2f * _e3753), _e2121))));
        }
        let _e3787 = phi_11279_;
        phi_11278_ = _e3787;
    }
    let _e3789 = phi_11278_;
    let _e3792 = global.uSpk[0u];
    phi_11926_ = _e3309;
    if (((_e3792 > 0f) && _e2570) && (_e2321 > 0.002f)) {
        let _e3798 = n_3;
        let _e3801 = n_3[1u];
        let _e3807 = hv[1u];
        let _e3811 = ((_e3798.xz / vec2(max(_e3801, 0.25f))) - (_e3683.xz / vec2(max(_e3807, 0.1f))));
        let _e3816 = (_e3685 + (f16(0.98f) * smoothstep(f16(0.03f), _e2326, _e3684)));
        let _e3820 = global.uSpk[2u];
        let _e3824 = f16(smoothstep(1f, 2.2f, _e2325));
        let _e3838 = (f16(exp((-(dot(_e3811, _e3811)) / f32(((f16(_e3820) * _e3816) * (_e2371 - (f16(0.4f) * _e3824))))))) * ((f16(_e3792) * _e3816) * mix(_e2371, _e3094, _e3824)));
        phi_11927_ = _e3309;
        if (f32(_e3838) > 0.004f) {
            let _e3841 = _e1154.xz;
            let _e3842 = length(_e3841);
            let _e3845 = (_e3841 / vec2(max(_e3842, 0.0001f)));
            vd_1 = _e3845;
            let _e3847 = vd_1[1u];
            let _e3851 = vd_1[0u];
            let _e3854 = nW;
            let _e3855 = _e3854.xz;
            let _e3858 = nW[1u];
            let _e3863 = ((_e1152 * _e2381) / _e2378);
            let _e3866 = global.uSpk[1u];
            let _e3875 = f16(smoothstep(0.45f, 0.8f, (length(_e3855) / max(_e3858, 0.05f))));
            let _e3880 = clamp(f32(((f16(_e3866) * mix(_e2371, f16(1.9f), _e3824)) / _e2371)), (3f * _e3863), (f32(mix(f16(5.5f), f16(18f), _e3875)) * _e3863));
            let _e3888 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3875)) * _e3880))));
            let _e3891 = nW[1u];
            let _e3893 = (-(dot(_e3855, _e3845)) / max(_e3891, 0.25f));
            let _e3895 = rd_3[1u];
            let _e3905 = f16((_e3888 / _e3880));
            let _e3908 = f16(max((-(_e3895) + (_e3893 * _e3842)), 0.12f));
            phi_11266_ = _e3309;
            phi_11265_ = 0i;
            loop {
                let _e3915 = phi_11266_;
                let _e3917 = phi_11265_;
                local_23 = _e3915;
                if (_e3917 < 2i) {
                    let _e3920 = global.uTime;
                    let _e3927 = global.uSpk[3u];
                    let _e3929 = f32(_e3917);
                    let _e3931 = (((_e3920 - (floor((_e3920 / 600f)) * 600f)) / _e3927) + (0.5f * _e3929));
                    let _e3932 = fract(_e3931);
                    let _e3935 = ((floor(_e3931) * 2f) + _e3929);
                    let _e3936 = st;
                    param_196 = vec2<f32>(_e3935, (2.9f + _e3935));
                    let _e3946 = hash22_u0028_vf2_u003b((&param_196));
                    q_6 = ((_e1156 - (vec2<f32>(vec4<f16>(_e3936).yz) * ((_e3932 - 0.5f) * _e3927))) + (_e3946 * 7f));
                    let _e3953 = (2.4f * (_e3935 - (floor((_e3935 / 64f)) * 64f)));
                    let _e3954 = cos(_e3953);
                    let _e3955 = sin(_e3953);
                    let _e3957 = q_6[0u];
                    let _e3960 = q_6[1u];
                    let _e3963 = q_6[0u];
                    let _e3965 = q_6[1u];
                    let _e3970 = (vec2<f32>(((_e3954 * _e3957) - (_e3955 * _e3960)), ((_e3955 * _e3963) + (_e3954 * _e3965))) / vec2(_e3888));
                    let _e3971 = floor(_e3970);
                    rm = vec2<f32>(_e3954, _e3955);
                    cf = ((_e3970 - _e3971) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e3971 + vec2<f32>((_e3935 * 1.7f), (_e3935 * 0.61f)));
                    let _e3979 = hash22_u0028_vf2_u003b((&param_197));
                    h_3 = _e3979;
                    param_198 = (_e3971.yx + vec2<f32>(((_e3935 * 0.83f) + 11.3f), ((_e3935 * 1.31f) + 5.7f)));
                    let _e3987 = hash22_u0028_vf2_u003b((&param_198));
                    let _e3992 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3992) - ((vec2<f16>(_e3987) - vec2(_e1400)) * _e1400)));
                    let _e3997 = rm[0u];
                    let _e3999 = cf[0u];
                    let _e4004 = rm[1u];
                    let _e4006 = cf[1u];
                    let _e4011 = rm[0u];
                    let _e4012 = cf[1u];
                    let _e4016 = rm[1u];
                    let _e4017 = cf[0u];
                    let _e4023 = (vec2<f16>(((f16(_e3997) * f16(_e3999)) + (f16(_e4004) * f16(_e4006))), ((f16(_e4011) * f16(_e4012)) - (f16(_e4016) * f16(_e4017)))) * _e3905);
                    cf = vec2<f32>(_e4023);
                    let _e4026 = h_3[1u];
                    let _e4027 = h_3[1u];
                    let _e4030 = (f16(_e4026) * f16(_e4027));
                    let _e4038 = (f16(0.12f) + (f16(0.16f) * _e4030));
                    let _e4048 = ((_e3971 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e4048.x, _e4048.y, (_e3935 * 7f));
                    let _e4053 = nz2_u0028_vf3_u003b((&param_199));
                    let _e4065 = h_3[0u];
                    local_53 = (_e3915 + vec3((((clamp(((min(((_e3838 * (((_e1400 * _e3905) * _e3905) * clamp(_e3908, _e2371, f16(2.5f)))) * (_e3094 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4053).x)))), _e1385) - f16(_e4065)) * f16(8f)), _e976, _e2371) * (_e3025 + (f16(1.65f) * _e4030))) * f16((1f - abs(((2f * _e3932) - 1f))))) * smoothstep(_e4038, (_e3145 * _e4038), length(vec2<f16>((dot(_e4023, vec2<f16>(-(f16(_e3847)), f16(_e3851))) * mix(f16(0.62f), _e2371, smoothstep(_e2332, _e2326, f16(_e3893)))), (dot(_e4023, vec2<f16>(_e3845)) * max(_e3908, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6187 = local_53;
                    phi_11266_ = _e6187;
                    phi_11265_ = (_e3917 + 1i);
                }
            }
            let _e4086 = global.uSpk2_[0u];
            let _e4090 = local_23;
            phi_11927_ = vec3<f16>((vec3<f32>(_e4090) * (vec3<f32>((_e3023 * _e2977)) * _e4086)));
        }
        let _e4095 = phi_11927_;
        phi_11926_ = _e4095;
    }
    let _e4097 = phi_11926_;
    let _e4098 = f16(min(_e3680, _e3300));
    let _e4101 = spec;
    let _e4108 = ((_e1152 * _e2381) / _e2378);
    let _e4127 = global.uJmpT;
    if (_e4127 > 0f) {
        let _e4129 = textureSample(uTrc, uTrc_s, _e1346);
        phi_11349_ = _e4129.w;
    } else {
        let _e4133 = global.uSimTexel[0u];
        let _e4136 = global.uDomain[0u];
        param_200 = _e1156;
        param_201 = _e1205;
        param_202 = (_e4133 * _e4136);
        let _e4138 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_11349_ = _e4138;
    }
    let _e4140 = phi_11349_;
    let _e4141 = st[3u];
    if _e3157 {
        phi_11350_ = smoothstep(_e1400, _e1385, _e3087);
    } else {
        phi_11350_ = (_e3087 * _e3297);
    }
    let _e4148 = phi_11350_;
    let _e4149 = f16(_e4140);
    let _e4151 = max(clamp((f16(_e4141) * _e1385), _e976, _e2371), max(_e4148, _e4149));
    let _e4154 = global.uChurnS;
    let _e4158 = (1f - smoothstep((0.0375f / _e4154), (0.125f / _e4154), _e4108));
    phi_11450_ = _e1400;
    if ((f32(_e4151) > 0.1f) && (_e4158 > 0f)) {
        let _e4163 = ((_e1165 * 4f) * _e4154);
        let _e4165 = global.uTime;
        param_203 = vec3<f32>(_e4163.x, _e4163.y, (_e4165 * 2.5f));
        let _e4170 = nz3_u0028_vf3_u003b((&param_203));
        phi_11450_ = mix(_e1400, f16(_e4170), f16(_e4158));
    }
    let _e4175 = phi_11450_;
    let _e4176 = smoothstep(_e2332, _e2371, _e4151);
    let _e4177 = f16(0.95f);
    let _e4182 = global.uSwellC;
    let _e4188 = f32(((f16(1.08f) - (_e4177 * _e4176)) - ((f16(_e4182) * (_e1481 - _e1400)) * _e4176)));
    let _e4189 = f16(0.75f);
    let _e4195 = f16(0.78f);
    let _e4199 = global.uFoamE;
    let _e4200 = (0.14f * _e4199);
    param_204 = f32(max(_e1174, _e3094));
    param_205 = _e2321;
    let _e4206 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4206;
    let _e4207 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4209 = global.uFoamW;
    let _e4210 = f16(0.001f);
    let _e4215 = (_e4207 * min(1f, (_e4209 / f32(max(_e3684, _e4210)))));
    let _e4217 = clamp(max(_e4151, _e2525), _e976, _e2371);
    let _e4218 = max(_e4217, _e3087);
    let _e4220 = (f32(_e4218) > 0.05f);
    phi_8312_ = _e4220;
    if _e4220 {
        let _e4223 = global.uWeb[3u];
        let _e4226 = global.uWeb5_[0u];
        phi_8312_ = (max(_e4223, _e4226) > 0f);
    }
    let _e4230 = phi_8312_;
    phi_11549_ = _e976;
    phi_11536_ = _e976;
    phi_11493_ = _e976;
    phi_11485_ = _e976;
    phi_11475_ = _e976;
    if _e4230 {
        let _e4235 = smoothstep(_e4189, _e2371, _e4151);
        let _e4238 = global.uWeb[3u];
        let _e4241 = global.uFoamT[2u];
        let _e4252 = global.uWeb2_[0u];
        let _e4259 = global.uWeb2_[1u];
        let _e4263 = f16(0.45f);
        let _e4269 = (_e4189 + (_e1400 * _e1434));
        let _e4274 = global.uWeb5_[0u];
        let _e4277 = global.uWeb5_[1u];
        let _e4280 = global.uWeb5_[2u];
        let _e4294 = st;
        let _e4300 = global.uWebS[0u];
        phi_12438_ = vec2<f32>(vec4<f16>(_e4294).yz);
        if (_e4300 > 0f) {
            let _e4304 = global.uWebS[1u];
            let _e4306 = global.uSimTexel;
            d3_ = (_e4306 * _e4304);
            let _e4309 = d3_[0u];
            let _e4312 = textureSample(uState, uState_s, (_e1159 + vec2<f32>(_e4309, 0f)));
            a1_ = _e4312;
            let _e4313 = d3_[0u];
            let _e4316 = textureSample(uState, uState_s, (_e1159 - vec2<f32>(_e4313, 0f)));
            a2_ = _e4316;
            let _e4318 = d3_[1u];
            let _e4321 = textureSample(uState, uState_s, (_e1159 + vec2<f32>(0f, _e4318)));
            a3_ = _e4321;
            let _e4322 = d3_[1u];
            let _e4325 = textureSample(uState, uState_s, (_e1159 - vec2<f32>(0f, _e4322)));
            a4_ = _e4325;
            let _e4327 = a1_[0u];
            let _e4329 = a2_[0u];
            let _e4331 = a3_[0u];
            let _e4333 = a4_[0u];
            let _e4335 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4327, _e4329, _e4331, _e4333));
            w4_ = _e4335;
            let _e4336 = st;
            let _e4340 = _e4312.yz;
            let _e4342 = w4_[0u];
            let _e4346 = _e4316.yz;
            let _e4348 = w4_[1u];
            let _e4351 = _e4321.yz;
            let _e4353 = w4_[2u];
            let _e4356 = _e4325.yz;
            let _e4358 = w4_[3u];
            let _e4366 = w4_[0u];
            let _e4368 = w4_[1u];
            let _e4369 = (((_e4340 - _e4346) * _e4366) * _e4368);
            let _e4371 = w4_[2u];
            let _e4373 = w4_[3u];
            let _e4374 = (((_e4351 - _e4356) * _e4371) * _e4373);
            let _e4384 = global.uSimTexel[0u];
            let _e4388 = global.uDomain[0u];
            let _e4394 = global.uWeb[2u];
            phi_12438_ = ((((((vec2<f32>((vec4<f16>(_e4336).yz * _e3689)) + (_e4340 * _e4342)) + (_e4346 * _e4348)) + (_e4351 * _e4353)) + (_e4356 * _e4358)) / vec2((2f + dot(_e4335, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4300 / max((((length(vec4<f32>(_e4369.x, _e4369.y, _e4374.x, _e4374.y)) / (((2f * _e4304) * _e4384) * _e4388)) * 0.5f) * _e4394), 0.001f))));
        }
        let _e4401 = phi_12438_;
        phi_12445_ = max(f16((((_e4238 * f32(pow((_e4217 * mix(mix(mix(f16(0.72f), f16(_e4241), f16(_e4215)), f16(1.06f), smoothstep(_e3691, f16(1.3f), f16(_e1375))), _e2371, _e4235)), f16(_e4252)))) * f32(mix(_e2371, (_e4263 + ((f16(_e4259) * _e3689) * _e1481)), _e4235))) * f32(_e4269))), (((f16(_e4274) * smoothstep(f16(_e4277), f16(_e4280), _e3087)) * (f16(0.4f) + (f16(0.8f) * _e1481))) * _e4269));
        phi_11551_ = _e976;
        phi_11538_ = _e976;
        phi_11495_ = _e976;
        phi_11487_ = _e976;
        phi_11477_ = _e976;
        phi_11459_ = 0i;
        loop {
            let _e4403 = phi_12445_;
            let _e4405 = phi_11551_;
            let _e4407 = phi_11538_;
            let _e4409 = phi_11495_;
            let _e4411 = phi_11487_;
            let _e4413 = phi_11477_;
            let _e4415 = phi_11459_;
            local_56 = _e4405;
            local_57 = _e4407;
            local_58 = _e4409;
            local_59 = _e4411;
            local_60 = _e4413;
            if (_e4415 < 2i) {
                let _e4418 = global.uTime;
                let _e4421 = global.uWeb[2u];
                let _e4423 = f32(_e4415);
                let _e4425 = ((_e4418 / _e4421) + (0.5f * _e4423));
                let _e4426 = fract(_e4425);
                let _e4429 = ((floor(_e4425) * 2f) + _e4423);
                let _e4433 = (1f - abs(((2f * _e4426) - 1f)));
                if _e970 {
                    phi_12439_ = min(_e2371, (_e3094 / max(_e1174, _e4210)));
                } else {
                    phi_12439_ = _e2371;
                }
                let _e4438 = phi_12439_;
                param_207 = vec2<f32>(_e4429, (3.7f + _e4429));
                let _e4447 = hash22_u0028_vf2_u003b((&param_207));
                let _e4449 = ((_e1165 - ((_e4401 * f32(_e4438)) * ((_e4426 - 0.5f) * _e4421))) + (_e4447 * 9f));
                let _e4452 = global.uWeb3_[0u];
                let _e4456 = global.uWeb[0u];
                let _e4457 = ((_e4449 * 0.55f) * _e4456);
                param_208 = vec3<f32>(_e4457.x, _e4457.y, ((_e4418 * 0.35f) + _e4429));
                let _e4463 = nfb2_u0028_vf3_u003b((&param_208));
                let _e4470 = (_e4449 + (vec2<f32>((vec2<f16>(_e4463) - vec2(f16(0.375f)))) * _e4452));
                let _e4472 = rd_3[1u];
                let _e4476 = (_e4108 / sqrt(max(abs(_e4472), 0.05f)));
                let _e4479 = global.uWeb[1u];
                let _e4480 = (_e4476 * _e4479);
                let _e4482 = (1f - smoothstep(0.08f, 0.28f, _e4480));
                let _e4485 = (1f - smoothstep(0.08f, 0.28f, (_e4480 * 3.2f)));
                param_209 = (_e4470 * _e4456);
                let _e4487 = lcT_u0028_vf2_u003b((&param_209));
                let _e4489 = f16(0.62f);
                let _e4491 = (_e4482 > 0f);
                if _e4491 {
                    param_210 = (_e4470 * _e4479);
                    let _e4493 = lcT_u0028_vf2_u003b((&param_210));
                    phi_12440_ = mix(_e3094, f16(_e4493), f16(_e4482));
                } else {
                    phi_12440_ = _e3094;
                }
                let _e4498 = phi_12440_;
                let _e4499 = f16(0.38f);
                let _e4501 = ((f16(_e4487) * _e4489) + (_e4499 * _e4498));
                phi_12452_ = _e4501;
                if (_e4485 > 0f) {
                    param_211 = ((_e4470 * _e4479) * 3.2f);
                    let _e4505 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12452_ = (_e4501 + (((f16(_e4505) - _e3094) * f16(0.16f)) * f16(_e4485)));
                }
                let _e4514 = phi_12452_;
                let _e4516 = ((0.5f * _e4108) * _e4456);
                let _e4519 = global.uWebB;
                let _e4521 = f32(_e4403);
                phi_12450_ = _e4403;
                if ((_e4519 > 0f) && (_e4521 < 0.6f)) {
                    let _e4526 = global.uFoamT[3u];
                    let _e4540 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4449, _e4470, vec2<f32>(vec2(f16(_e4526)))) * _e4456) * _e4519) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4456 * _e4519) * 32f) * _e4476)), 0f));
                    cb = _e4540;
                    if (_e4526 > 0f) {
                        let _e4545 = cb[0u];
                        phi_12448_ = smoothstep(0.1f, 0.4f, (1.5f * _e4545));
                    } else {
                        let _e4549 = cb[2u];
                        phi_12448_ = smoothstep(0.3f, 0.5f, _e4549);
                    }
                    let _e4552 = phi_12448_;
                    phi_12450_ = f16((_e4521 * (1f - (f32((_e2371 - smoothstep(_e3094, _e2326, _e4403))) * _e4552))));
                }
                let _e4559 = phi_12450_;
                let _e4561 = (_e4559 - _e4514);
                let _e4571 = global.uMw[1u];
                let _e4581 = global.uGrn[0u];
                local_54 = _e4559;
                phi_12563_ = _e4411;
                phi_12469_ = f16(smoothstep((-0.015f - _e4516), (0.015f + _e4516), f32(_e4561)));
                local_25 = (f32(_e4407) + (_e4433 * f32(smoothstep(_e976, _e2326, _e4561))));
                local_27 = (f32(_e4413) + (_e4433 * f32(max((_e4561 + f16(_e4571)), _e976))));
                if (_e4581 > 0f) {
                    let _e4587 = global.uGrn[2u];
                    let _e4594 = clamp((_e1400 + ((_e1400 * _e4561) / min(f16(_e4587), (_e4559 + f16(0.01f))))), _e976, _e2371);
                    if (f32(_e4594) > 0f) {
                        let _e4600 = global.uGrn[1u];
                        let _e4602 = log2(min((0.14f / _e4476), _e4600));
                        let _e4604 = exp2(floor(_e4602));
                        let _e4608 = log2(((32f * _e4604) * _e4476));
                        let _e4610 = normalize(_e3123.xz);
                        sd_1 = _e4610;
                        let _e4613 = sd_1[1u];
                        let _e4616 = sd_1[0u];
                        let _e4620 = (vec2<f32>(dot(_e4449, _e4610), dot(_e4449, vec2<f32>(-(_e4613), _e4616))) * _e4604);
                        let _e4623 = textureSampleLevel(uLc, uLc_s, (_e4620 * vec2<f32>(0.03125f, 0.03125f)), max(_e4608, 0f));
                        ta = _e4623;
                        let _e4628 = textureSampleLevel(uLc, uLc_s, ((_e4620 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4608 + 1f), 0f));
                        tb = _e4628;
                        let _e4634 = ta[2u];
                        let _e4636 = tb[2u];
                        let _e4645 = ta[1u];
                        let _e4647 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4594 * _e3118)) - vec2<f16>(f16(_e4634), f16(_e4636)))) * mix((vec2(_e2371) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4645), f16(_e4647)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4263, _e1385, _e4594)))));
                        let _e4661 = on[0u];
                        let _e4663 = on[1u];
                        let _e4666 = f16(fract(_e4602));
                        let _e4669 = ta[3u];
                        let _e4671 = tb[3u];
                        phi_12564_ = f16((f32(_e4411) + ((_e4433 * f32((mix(f16(_e4669), f16(_e4671), _e4666) - _e1400))) * 2f)));
                        phi_12470_ = mix(f16(_e4661), f16(_e4663), _e4666);
                    } else {
                        phi_12564_ = _e4411;
                        phi_12470_ = _e976;
                    }
                    let _e4683 = phi_12564_;
                    let _e4685 = phi_12470_;
                    phi_12563_ = _e4683;
                    phi_12469_ = _e4685;
                }
                let _e4687 = phi_12563_;
                let _e4689 = phi_12469_;
                let _e4699 = (_e4470 + ((normalize(_e3123.xz) * 0.105f) / vec2(_e4456)));
                param_212 = (_e4699 * _e4456);
                let _e4701 = lcT_u0028_vf2_u003b((&param_212));
                local_55 = _e4687;
                local_26 = (f32(_e4409) + (_e4433 * f32(_e4689)));
                if _e4491 {
                    param_213 = (_e4699 * _e4479);
                    let _e4705 = lcT_u0028_vf2_u003b((&param_213));
                    phi_12482_ = mix(_e3094, f16(_e4705), f16(_e4482));
                } else {
                    phi_12482_ = _e3094;
                }
                let _e4710 = phi_12482_;
                local_24 = (f32(_e4405) + (_e4433 * f32((((f16(_e4701) * _e4489) + (_e4499 * _e4710)) - _e4501))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4720 = local_24;
                let _e4723 = local_25;
                let _e4726 = local_26;
                let _e4729 = local_27;
                let _e6199 = local_54;
                phi_12445_ = _e6199;
                phi_11551_ = f16(_e4720);
                phi_11538_ = f16(_e4723);
                phi_11495_ = f16(_e4726);
                let _e6205 = local_55;
                phi_11487_ = _e6205;
                phi_11477_ = f16(_e4729);
                phi_11459_ = (_e4415 + 1i);
            }
        }
        let _e6224 = local_56;
        phi_11549_ = _e6224;
        let _e6227 = local_57;
        phi_11536_ = _e6227;
        let _e6230 = local_58;
        phi_11493_ = _e6230;
        let _e6233 = local_59;
        phi_11485_ = _e6233;
        let _e6236 = local_60;
        phi_11475_ = _e6236;
    }
    let _e4732 = phi_11549_;
    let _e4734 = phi_11536_;
    let _e4736 = phi_11493_;
    let _e4738 = phi_11485_;
    let _e4740 = phi_11475_;
    let _e4743 = global.uFtWh[0u];
    let _e4746 = ((_e4743 > 0f) && (_e3067 > 0.25f));
    phi_8984_ = _e4746;
    if _e4746 {
        phi_8984_ = _e2399;
    }
    let _e4748 = phi_8984_;
    phi_11481_ = _e4740;
    if _e4748 {
        phi_11467_ = 0f;
        phi_11464_ = 0i;
        loop {
            let _e4750 = phi_11467_;
            let _e4752 = phi_11464_;
            local_28 = _e4750;
            if (_e4752 < 10i) {
                let _e4755 = (0.6283f * f32(_e4752));
                let _e4758 = global.uFtWh[1u];
                let _e4766 = ((_e4752 - (i32(floor((f32(_e4752) / f32(2i)))) * 2i)) == 0i);
                let _e4775 = textureSampleLevel(uState, uState_s, (_e1159 + ((vec2<f32>(cos(_e4755), sin(_e4755)) * (_e4758 * select(1f, 0.45f, _e4766))) / _e1158)), 0f);
                local_61 = (_e4750 + (smoothstep(0.3f, 0.8f, _e4775.w) * select(0.12f, 0.2f, _e4766)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6240 = local_61;
                phi_11467_ = _e6240;
                phi_11464_ = (_e4752 + 1i);
            }
        }
        let _e4785 = local_28;
        phi_11481_ = f16((f32(_e4740) + ((((_e4743 * smoothstep(0.02f, 0.08f, _e2321)) * smoothstep(0.05f, 0.5f, _e4785)) * _e3299) * f32((_e3025 + (f16(0.65f) * _e1481))))));
    }
    let _e4798 = phi_11481_;
    let _e4801 = global.uMw[0u];
    let _e4804 = global.uMw[3u];
    if (_e4804 < 0f) {
        let _e4808 = global.uMwL[0u];
        let _e4811 = global.uMwL[1u];
        phi_11479_ = smoothstep(f16(_e4808), f16(_e4811), _e4218);
    } else {
        let _e4815 = f16(_e4804);
        phi_11479_ = (smoothstep(_e4815, (_e4815 + _e3025), max(_e3087, (_e1385 * _e4149))) * smoothstep(f16(0.08f), _e3025, _e3684));
    }
    let _e4824 = phi_11479_;
    let _e4825 = f16(0.12f);
    let _e4826 = f16(0.45f);
    let _e4829 = f16(_e4801);
    let _e4833 = global.uChute[0u];
    let _e4837 = (_e4833 * f32(smoothstep(_e3689, f16(4f), _e2328)));
    let _e4838 = st[3u];
    let _e4846 = (f32((_e4829 * max(_e4824, smoothstep(_e4825, _e4826, _e3684)))) * (1f - smoothstep(0f, 0.25f, (_e4837 * f32(smoothstep(_e3691, _e4189, f16(_e4838)))))));
    let _e4849 = global.uMw[2u];
    let _e4857 = global.uMwT[3u];
    let _e4864 = (_e2371 - exp((((-(f16(_e4849)) * _e4798) * smoothstep(_e3691, _e3025, _e4218)) * max((_e2371 + (f16(_e4857) * _e4738)), _e2332))));
    let _e4865 = smoothstep(_e3694, _e4195, _e4736);
    let _e4868 = global.uFoamT[0u];
    let _e4875 = global.uFoamT[1u];
    let _e4880 = global.uMw[1u];
    phi_11498_ = _e4865;
    if (_e4846 > 0f) {
        phi_11498_ = mix(_e4865, _e4864, f16(_e4846));
    }
    let _e4895 = phi_11498_;
    let _e4897 = (_e2371 - ((((f16(_e4868) * f16(_e4215)) * _e4865) * (_e2371 - exp((-(f16(_e4875)) * max((_e4798 - f16(_e4880)), _e976))))) * (_e2371 - smoothstep(_e2371, _e3689, _e3684))));
    let _e4899 = (_e2371 - ((_e2371 - _e4895) * _e4897));
    let _e4901 = st[3u];
    param_214 = _e1175;
    param_215 = _e2321;
    let _e4906 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e4906;
    let _e4907 = sizeRough_u0028_f1_u003b((&param_216));
    let _e4910 = (((_e4837 * f32(smoothstep(_e3691, _e4189, f16(_e4901)))) * _e4907) * smoothstep(0.001f, 0.004f, _e2321));
    let _e4912 = f16(_e4846);
    phi_11840_ = _e2371;
    phi_11778_ = _e4864;
    phi_11768_ = _e4912;
    phi_11751_ = _e4732;
    phi_11741_ = _e4734;
    phi_11555_ = _e4899;
    if (_e4910 > 0.02f) {
        let _e4914 = rd_3[1u];
        let _e4918 = (_e4108 / sqrt(max(abs(_e4914), 0.05f)));
        let _e4921 = global.uChute[1u];
        phi_11511_ = 0f;
        phi_11510_ = 0f;
        phi_11509_ = _e976;
        phi_11508_ = _e976;
        phi_11507_ = _e976;
        phi_11505_ = _e976;
        phi_11504_ = _e976;
        phi_11503_ = _e976;
        phi_11502_ = 0i;
        loop {
            let _e4927 = phi_11511_;
            let _e4929 = phi_11510_;
            let _e4931 = phi_11509_;
            let _e4933 = phi_11508_;
            let _e4935 = phi_11507_;
            let _e4937 = phi_11505_;
            let _e4939 = phi_11504_;
            let _e4941 = phi_11503_;
            let _e4943 = phi_11502_;
            local_32 = _e4939;
            local_33 = _e4941;
            local_34 = _e4937;
            local_35 = _e4935;
            local_36 = _e4933;
            local_37 = _e4931;
            local_38 = _e4929;
            local_39 = _e4927;
            if (_e4943 < 2i) {
                let _e4946 = global.uTime;
                let _e4948 = f32(_e4943);
                let _e4950 = ((_e4946 * 2.5f) + (0.5f * _e4948));
                let _e4951 = fract(_e4950);
                let _e4954 = ((floor(_e4950) * 2f) + _e4948);
                let _e4958 = (1f - abs(((2f * _e4951) - 1f)));
                param_217 = vec2<f32>(_e4954, (5.3f + _e4954));
                let _e4961 = hash22_u0028_vf2_u003b((&param_217));
                let _e4962 = (_e4961 * 9f);
                let _e4963 = st;
                let _e4965 = vec4<f16>(_e4963).yz;
                let _e4967 = ((_e4951 - 0.5f) * 0.4f);
                let _e4972 = (((_e1156 - (vec2<f32>(_e4965) * _e4967)) + _e4962) * _e4921);
                let _e4977 = ((_e1156 - (vec2<f32>((_e4965 * _e3092)) * _e4967)) + _e4962);
                let _e4980 = global.uChV[0u];
                let _e4981 = (_e4980 <= 0f);
                phi_9300_ = _e4981;
                if _e4981 {
                    let _e4983 = global.uChD;
                    phi_9300_ = (_e4983 > 0f);
                }
                let _e4986 = phi_9300_;
                phi_12587_ = _e4927;
                phi_12583_ = _e4929;
                phi_12579_ = _e4931;
                phi_12575_ = _e4933;
                phi_12571_ = _e4935;
                if _e4986 {
                    let _e4989 = global.uChD;
                    let _e4994 = exp2(floor((log2(clamp((0.22f / _e4918), 8f, _e4989)) + 0.5f)));
                    let _e4995 = st;
                    param_218 = ((((_e1156 - (vec2<f32>(vec4<f16>(_e4995).yz) * _e4967)) + _e4962) * 1f) * _e4994);
                    param_219 = floor((log2(_e4994) + 0.5f));
                    let _e5007 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e5012 = textureSampleLevel(uLc, uLc_s, _e5007, max(log2(((32f * _e4994) * _e4918)), 0f));
                    tc = _e5012;
                    if (_e4943 == 0i) {
                        let _e5015 = tc[2u];
                        let _e5017 = tc[1u];
                        phi_12589_ = _e4958;
                        phi_12585_ = _e4929;
                        phi_12581_ = f16(_e5017);
                        phi_12577_ = _e4933;
                        phi_12573_ = f16(_e5015);
                    } else {
                        let _e5021 = tc[2u];
                        let _e5023 = tc[1u];
                        phi_12589_ = _e4927;
                        phi_12585_ = _e5023;
                        phi_12581_ = _e4931;
                        phi_12577_ = f16(_e5021);
                        phi_12573_ = _e4935;
                    }
                    let _e5026 = phi_12589_;
                    let _e5028 = phi_12585_;
                    let _e5030 = phi_12581_;
                    let _e5032 = phi_12577_;
                    let _e5034 = phi_12573_;
                    phi_12587_ = _e5026;
                    phi_12583_ = _e5028;
                    phi_12579_ = _e5030;
                    phi_12575_ = _e5032;
                    phi_12571_ = _e5034;
                }
                let _e5036 = phi_12587_;
                let _e5038 = phi_12583_;
                let _e5040 = phi_12579_;
                let _e5042 = phi_12575_;
                let _e5044 = phi_12571_;
                local_62 = _e5036;
                local_63 = _e5038;
                local_64 = _e5040;
                local_65 = _e5042;
                local_66 = _e5044;
                phi_12433_ = _e4941;
                phi_12421_ = -2i;
                loop {
                    let _e5046 = phi_12433_;
                    let _e5048 = phi_12421_;
                    local_67 = _e5046;
                    if (_e5048 < 3i) {
                        let _e5054 = (_e4972 + ((_e1205 * f32(_e5048)) * 1.3f));
                        param_220 = vec3<f32>(_e5054.x, _e5054.y, (_e4946 * 0.8f));
                        let _e5059 = nz3_u0028_vf3_u003b((&param_220));
                        local_29 = (f32(_e5046) + ((_e4958 * 0.2f) * _e5059));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5065 = local_29;
                        phi_12433_ = f16(_e5065);
                        phi_12421_ = (_e5048 + 1i);
                    }
                }
                let _e5071 = ((_e4972 * 3f) + vec2<f32>((_e1204 * f16(0.4f))));
                param_221 = vec3<f32>(_e5071.x, _e5071.y, (_e4946 * 2f));
                let _e5076 = nz3_u0028_vf3_u003b((&param_221));
                let _e5084 = global.uChute[3u];
                let _e5087 = dir_1[1u];
                let _e5091 = dir_1[0u];
                param_222 = vec3<f32>((dot(_e4977, _e1205) * _e5084), ((dot(_e4977, vec2<f32>(vec2<f16>(-(f16(_e5087)), f16(_e5091)))) * _e5084) * 0.35f), _e4954);
                let _e5099 = nz3_u0028_vf3_u003b((&param_222));
                local_30 = (f32(_e4937) + (_e4958 * _e5099));
                local_31 = (f32(_e4939) + (_e4958 * mix(0.5f, _e5076, (1f - smoothstep(0.1f, 0.35f, ((_e4918 * _e4921) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5105 = local_30;
                let _e5108 = local_31;
                let _e6248 = local_62;
                phi_11511_ = _e6248;
                let _e6251 = local_63;
                phi_11510_ = _e6251;
                let _e6254 = local_64;
                phi_11509_ = _e6254;
                let _e6257 = local_65;
                phi_11508_ = _e6257;
                let _e6260 = local_66;
                phi_11507_ = _e6260;
                phi_11505_ = f16(_e5105);
                phi_11504_ = f16(_e5108);
                let _e6265 = local_67;
                phi_11503_ = _e6265;
                phi_11502_ = (_e4943 + 1i);
            }
        }
        let _e5112 = local_32;
        let _e5117 = local_33;
        let _e5120 = local_34;
        let _e5123 = ((_e5117 + (f16(select(0.18f, 0.42f, _e970)) * (_e5112 - _e1400))) + (_e3694 * (_e5120 - _e1400)));
        let _e5126 = global.uChB[0u];
        let _e5129 = global.uChB[1u];
        let _e5133 = st[3u];
        let _e5135 = f16(0.8f);
        let _e5142 = global.uChB[2u];
        let _e5149 = smoothstep(_e5126, f32((f16(_e5126) + f16(_e5129))), (f32((_e5123 + (_e4826 * (min(f16(_e5133), _e5135) - _e5135)))) + (_e5142 * (smoothstep(0.006f, 0.05f, _e2321) - 0.6f))));
        let _e5152 = global.uChV[0u];
        if (_e5152 > 0f) {
            param_223 = _e841;
            param_224 = _e4108;
            let _e5154 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
            cv2_ = _e5154;
            let _e5162 = global.uChV[2u];
            let _e5164 = cv2_[0u];
            let _e5165 = f16(_e5162);
            let _e5173 = (_e2371 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5152) + _e3094), f16(_e5149)) + (_e5165 * f16(_e5164))), _e976, _e3689))));
            let _e5175 = cv2_[1u];
            let _e5179 = max((_e2371 + (_e5165 * f16(_e5175))), _e976);
            let _e5182 = global.uChV[1u];
            let _e5183 = f16(_e5182);
            let _e5192 = mix(_e2371, pow((_e5179 * mix(_e1400, _e2371, smoothstep(_e5183, (_e5183 + _e4189), (_e5173 * _e5179)))), _e3118), smoothstep(_e976, _e3094, f16(_e4910)));
            let _e5193 = pow(_e5173, _e3118);
            let _e5196 = global.uChN[0u];
            phi_11842_ = _e5192;
            phi_11517_ = _e5193;
            if (_e5196 > 0f) {
                let _e5198 = gChN;
                let _e5202 = (f16(_e5198) * smoothstep(f16(0.1f), _e3297, _e5173));
                let _e5205 = global.uChN[1u];
                let _e5213 = (_e2371 - ((_e2371 - (_e5193 * mix(_e2371, f16(_e5205), f16(_e5196)))) * (_e2371 - _e5202)));
                let _e5214 = gChF;
                phi_11842_ = mix(_e5192, f16(_e5214), (_e5202 / max(_e5213, _e4210)));
                phi_11517_ = _e5213;
            }
            let _e5220 = phi_11842_;
            let _e5222 = phi_11517_;
            phi_11841_ = _e5220;
            phi_11516_ = _e5222;
        } else {
            let _e5224 = global.uChD;
            let _e5226 = f16(_e5149);
            phi_11518_ = _e5226;
            if (_e5224 > 0f) {
                let _e5232 = local_35;
                let _e5234 = local_36;
                let _e5241 = local_37;
                let _e5244 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5226) - _e3691)) - vec2<f16>(_e5232, _e5234)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5241), _e5244))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5135, _e2371, _e5226)))));
                let _e5255 = on_1[1u];
                let _e5257 = on_1[0u];
                let _e5259 = local_39;
                phi_11518_ = f16(mix(_e5255, _e5257, _e5259));
            }
            let _e5263 = phi_11518_;
            phi_11841_ = _e2371;
            phi_11516_ = _e5263;
        }
        let _e5265 = phi_11841_;
        let _e5267 = phi_11516_;
        let _e5268 = f16(_e4910);
        let _e5269 = smoothstep(_e976, _e3094, _e5268);
        let _e5273 = global.uChute[2u];
        phi_11840_ = _e5265;
        phi_11778_ = mix(_e4864, _e5267, _e5269);
        phi_11768_ = max(_e4912, (_e4829 * _e5269));
        phi_11751_ = (_e4732 * (_e2371 - _e5269));
        phi_11741_ = mix(_e4734, (f16(0.1f) + (_e1385 * smoothstep(f16(0.46f), f16(0.66f), _e5123))), _e5269);
        phi_11555_ = f16(mix(f32(_e4899), ((_e5273 * f32(_e5267)) * f32(mix(_e2326, _e2371, _e5268))), f32(_e5269)));
    }
    let _e5294 = phi_11840_;
    let _e5296 = phi_11778_;
    let _e5298 = phi_11768_;
    let _e5300 = phi_11751_;
    let _e5302 = phi_11741_;
    let _e5304 = phi_11555_;
    let _e5305 = (_e5304 * _e3065);
    phi_11702_ = _e5305;
    if (f32(_e5305) > 0f) {
        let _e5313 = (vec2<f32>(((_e1204 * f16(0.14f)) / vec2(_e2371))) / _e1158);
        let _e5314 = textureSample(uSimB, uSimB_s, _e1159);
        let _e5317 = textureSample(uSimB, uSimB_s, (_e1159 + _e5313));
        let _e5319 = (_e5313 * 2f);
        let _e5321 = textureSample(uSimB, uSimB_s, (_e1159 + _e5319));
        let _e5326 = textureSample(uSimB, uSimB_s, (_e1159 - _e5319));
        let _e5334 = (smoothstep(0.05f, 0.15f, ((_e5314.x - min(_e5317.x, _e5321.x)) - max((_e5326.x - _e5314.x), 0f))) * f32(smoothstep(_e3691, _e3098, _e3684)));
        let _e5336 = global.uLipAir;
        phi_11556_ = f16(_e5334);
        if ((_e5336 > 0f) && (_e5334 > 0f)) {
            let _e5347 = textureSampleLevel(uSimB, uSimB_s, (_e1159 + (_e5313 * 0.4f)), 0f);
            phi_11556_ = f16((_e5334 * (1f - (f32((f16(_e5336) * smoothstep(_e4825, f16(0.4f), _e3087))) * (1f - smoothstep(0.01f, 0.05f, (_e5314.x - _e5347.x)))))));
        }
        let _e5358 = phi_11556_;
        phi_11702_ = (_e5305 * (_e2371 - (f16(0.92f) * _e5358)));
    }
    let _e5364 = phi_11702_;
    let _e5366 = global.uShFm;
    let _e5367 = f16(0.1f);
    if true {
        phi_11703_ = _e5364;
    } else {
        let _e5373 = global.uRaftA;
        if (_e5373 > 0f) {
            let _e5376 = global.uRaftT;
            let _e5378 = global.uRaftE;
            let _e5379 = f16(_e5376);
            let _e5380 = f16(_e5378);
            phi_11701_ = ((f16(_e5373) * smoothstep((_e5379 - _e5380), (_e5379 + _e5380), ((f16(_e1375) + (_e3025 * (_e1479 - _e1400))) + (_e3098 * (_e1434 - _e1400))))) * smoothstep(_e3098, _e2326, _e2525));
        } else {
            let _e5396 = global.uFoamC;
            let _e5409 = global.uFoamCap;
            phi_11701_ = min(((f16(_e5396) * _e2525) * smoothstep(_e3145, _e2371, ((f16(_e1375) + (_e3145 * (_e1434 - _e1400))) + (_e1400 * (_e1479 - _e1400))))), f16(_e5409));
        }
        let _e5413 = phi_11701_;
        phi_11703_ = max(f16(smoothstep((_e4188 - _e4200), (_e4188 + _e4200), f32(smoothstep(_e3694, _e4195, (((_e4189 * _e1434) + (_e3094 * _e4175)) + f16(0.0625f)))))), _e5413);
    }
    let _e5417 = phi_11703_;
    let _e5421 = global.uFlmW[0u];
    let _e5422 = (_e5421 > 0f);
    phi_9831_ = _e5422;
    if _e5422 {
        phi_9831_ = (_e969 < 0.5f);
    }
    let _e5425 = phi_9831_;
    phi_11715_ = _e5417;
    if _e5425 {
        let _e5429 = vN_1[1u];
        let _e5436 = global.uFlmW[1u];
        phi_11715_ = f16((f32(_e5417) * (1f - ((_e5421 * smoothstep(0.5f, 1.1f, (length(_e1206.xz) / max(_e5429, 0.05f)))) * (1f - smoothstep(_e5436, f32((_e3689 * f16(_e5436))), _e2321))))));
    }
    let _e5447 = phi_11715_;
    let _e5450 = global.uFlmW[2u];
    let _e5451 = (_e5450 > 0f);
    phi_9866_ = _e5451;
    if _e5451 {
        phi_9866_ = (_e969 < 0.5f);
    }
    let _e5454 = phi_9866_;
    phi_11716_ = _e5447;
    if _e5454 {
        let _e5455 = gn3_[1u];
        phi_11716_ = f16((f32(_e5447) * (1f - (_e5450 * smoothstep(0.55f, 1f, (_e1016 / max(abs(_e5455), 0.000000001f)))))));
    }
    let _e5466 = phi_11716_;
    let _e5468 = global.uFleck;
    let _e5469 = f16(_e1375);
    let _e5477 = n_3;
    nf = _e5477;
    let _e5479 = (max(_e4176, _e5466) * _e3100);
    if (f32(_e5479) > 0.02f) {
        let _e5482 = (1.1363636f / _e4154);
        let _e5486 = (((_e1165 + vec2<f32>(_e5482, 0f)) * _e4154) * 0.22f);
        let _e5488 = global.uTime;
        let _e5489 = (_e5488 * 0.7f);
        param_225 = vec3<f32>(_e5486.x, _e5486.y, _e5489);
        param_226 = 2i;
        let _e5493 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5501 = (((_e1165 + vec2<f32>(0f, _e5482)) * _e4154) * 0.22f);
        param_227 = vec3<f32>(_e5501.x, _e5501.y, _e5489);
        param_228 = 2i;
        let _e5505 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e5510 = nf;
        let _e5511 = f32(_e1481);
        let _e5516 = global.uSwellH;
        nf = normalize((_e5510 - (vec3<f32>((f32(clamp((f16(_e5493) / _e4189), _e976, _e2371)) - _e5511), 0f, (f32(clamp((f16(_e5505) / _e4189), _e976, _e2371)) - _e5511)) * (f32((f16(_e5516) * _e5479)) / _e5482))));
    }
    let _e5524 = f16(0.55f);
    let _e5530 = nf;
    let _e5534 = nf[1u];
    let _e5541 = global.uWeb2_[2u];
    let _e5544 = global.uWeb2_[3u];
    let _e5551 = global.uWeb4_[0u];
    let _e5558 = global.uMoss[1u];
    let _e5562 = global.uWhS;
    let _e5576 = global.uWhA;
    let _e5587 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5558 * f32(mix(f16(_e5541), f16(_e5544), _e5302)))) * vec3<f32>(((((vec3<f16>(_e5562) * _e3023) * mix(_e2564, _e2371, (f16(_e5366) * smoothstep(_e5367, _e3297, _e2526)))) * (((((f16(max(dot(_e5530, _e3123), 0f)) * mix(_e3025, _e2371, mix(_e2371, smoothstep(_e5367, _e5524, _e1481), _e5479))) * clamp((_e2371 + (f16(_e5551) * _e5300)), _e3098, _e3092)) * f16(0.85f)) + _e5367) + (_e3694 * _e3147))) + (((vec3<f16>(_e5576) * _e3021) * (_e4189 + (_e4826 * f16(_e5534)))) * mix(_e2371, (_e5524 + (_e4826 * _e1481)), _e5479))))));
    phi_11798_ = _e5587;
    if (f32(_e5298) > 0f) {
        let _e5589 = global.uMwT;
        let _e5594 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11798_ = (_e5587 * mix(_e5594, mix(vec4<f16>(_e5589).xyz, _e5594, vec3(smoothstep(_e3145, _e4177, _e5296))), vec3((_e5298 * _e4897))));
    }
    let _e5601 = phi_11798_;
    let _e5604 = global.uGrn[3u];
    let _e5615 = f16(0.65f);
    let _e5620 = global.uChurnH;
    let _e5621 = f16(_e5620);
    let _e5636 = ((((_e5601 * clamp((_e2371 + ((f16(_e5604) * _e4738) * (_e2371 - (_e1400 * _e5298)))), _e3145, f16(1.7f))) * mix(_e2371, (_e5615 + (_e3297 * _e1434)), (max(f16(_e1382), _e4176) * _e5621))) * mix(_e2371, (f16(0.72f) + (f16(0.56f) * _e4175)), (_e4176 * _e5621))) + ((((_e3023 * _e2977) * _e4825) * smoothstep(_e4195, _e1385, _e4175)) * _e4176));
    phi_11847_ = _e5636;
    if _e970 {
        phi_11847_ = (_e5636 * mix(_e2371, ((_e1400 + (_e5615 * _e4175)) * (_e4189 + (_e1400 * _e1434))), f16(0.8f)));
    }
    let _e5646 = phi_11847_;
    let _e5647 = (_e5646 * _e5294);
    let _e5649 = (_e2371 - _e5466);
    let _e5651 = max(_e5466, ((((f16(_e5468) * smoothstep(_e4826, _e3110, _e5469)) * smoothstep(f16(0.03f), _e3094, _e1174)) * _e3065) * _e5649));
    let _e5655 = global.uGlitF;
    let _e5665 = ((_e3258 * (_e2371 - _e4098)) * (_e2371 - _e5651));
    let _e5668 = global.uDbgW;
    phi_11965_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3260, vec3<f16>(mix(vec3<f32>(_e3260), vec3<f32>(_e3672), vec3(_e3283))), vec3(_e4098)) + vec3<f16>(_e4101)) + _e3789)) + (vec3<f32>((_e3021 + ((_e3023 * _e2332) * _e2977))) * ((((1f - smoothstep(0f, (6f * _e4108), _e2484)) * smoothstep(0.99f, 0.82f, _e1128)) * (1f - max(_e1211, smoothstep(0.5f, 1f, _e1021)))) * 0.1f)))), _e5647, vec3(_e5651)) + ((_e3789 * f16(_e5655)) * _e5466)) + (_e4097 * (_e2371 - (_e2326 * _e5466))));
    if (_e5668 > 0.5f) {
        phi_11965_ = ((vec3<f16>(_e5469, _e2525, _e4149) * _e2326) + (vec3<f16>(_e976, _e976, (_e2328 / f16(8f))) * f16(0.4f)));
    }
    let _e5679 = phi_11965_;
    param_229 = vec3<f32>(_e5679);
    param_230 = _e1154;
    param_231 = _e1152;
    let _e5681 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
    o = vec4<f32>(_e5681.x, _e5681.y, _e5681.z, (_e1152 + (_e2484 * f32(smoothstep(_e3685, _e3098, _e1127)))));
    let _e5692 = (smoothstep(0.98f, 0.8f, _e1128) * f32(_e5649));
    phi_12261_ = _e5665;
    if (_e5692 > 0f) {
        let _e5694 = textureLoad(uG, _e2480, 0i);
        let _e5695 = o;
        let _e5697 = _e5694.xyz;
        let _e5698 = vec3(_e5692);
        let _e5699 = mix(_e5695.xyz, _e5697, _e5698);
        o[0u] = _e5699.x;
        o[1u] = _e5699.y;
        o[2u] = _e5699.z;
        let _e5709 = off;
        off = vec2<f32>((vec2<f16>(_e5709) * (_e2371 - f16(_e5692))));
        phi_12261_ = vec3<f16>(mix(vec3<f32>(_e5665), _e5697, _e5698));
    }
    let _e5715 = phi_12261_;
    let _e5716 = f32(_e967);
    let _e5717 = (_e5716 >= 0f);
    if _e5717 {
        phi_12104_ = _e5716;
    } else {
        let _e5718 = vK_1;
        phi_12104_ = smoothstep(0.1f, 0.6f, _e5718);
    }
    let _e5721 = phi_12104_;
    phi_12415_ = _e5715;
    phi_12408_ = f16(_e5721);
    if _e970 {
        let _e5723 = vK_1;
        let _e5727 = (smoothstep(0.02f, 0.35f, _e5723) * f32((_e2371 - _e1012)));
        let _e5728 = P_7[1u];
        let _e5730 = global.uTime;
        let _e5736 = (_e5728 + ((_e5730 - (floor((_e5730 / 600f)) * 600f)) * 1.6f));
        phi_12255_ = _e976;
        phi_12245_ = _e5647;
        if (_e5727 > 0f) {
            let _e5741 = (_e1156 * 1f);
            let _e5742 = (_e5741 * 38f);
            param_232 = vec3<f32>(_e5742.x, _e5742.y, (_e5736 * 4f));
            let _e5747 = nz3_u0028_vf3_u003b((&param_232));
            let _e5751 = (_e5741 * 90f);
            param_233 = vec3<f32>(_e5751.x, _e5751.y, (_e5736 * 11f));
            let _e5756 = nz3_u0028_vf3_u003b((&param_233));
            let _e5765 = global.uChB[0u];
            let _e5766 = f16(_e5765);
            let _e5772 = (_e4825 + (f16(0.88f) * smoothstep((_e5766 - _e5367), (_e5766 + _e3687), ((f16(0.58f) * f16(_e5747)) + (f16(0.42f) * mix(_e1400, f16(_e5756), f16((1f - smoothstep(0.1f, 0.35f, (_e4108 * 90f))))))))));
            let _e5775 = global.uChV[0u];
            if (_e5775 > 0f) {
                param_234 = _e841;
                param_235 = _e4108;
                let _e5777 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_1 = _e5777;
                let _e5780 = global.uChV[2u];
                let _e5782 = cv2_1[0u];
                let _e5783 = f16(_e5780);
                let _e5796 = (_e2371 - exp((f16(-1.7f) * clamp(((f16(_e5775) + (_e5783 * f16(_e5782))) * mix(_e3094, f16(1.15f), smoothstep(_e5367, _e2371, _e5772))), _e976, _e3689))));
                let _e5798 = cv2_1[1u];
                let _e5802 = max((_e2371 + (_e5783 * f16(_e5798))), _e976);
                let _e5805 = global.uChV[1u];
                let _e5806 = f16(_e5805);
                let _e5813 = f32(pow((_e5802 * mix(_e4826, _e2371, smoothstep(_e5806, (_e5806 + _e4189), (_e5796 * _e5802)))), _e3118));
                let _e5814 = pow(_e5796, _e3118);
                let _e5817 = global.uChN[0u];
                phi_12257_ = _e5814;
                phi_12234_ = _e5813;
                if (_e5817 > 0f) {
                    let _e5819 = gChN;
                    let _e5822 = (f16(_e5819) * smoothstep(_e5367, _e3297, _e5796));
                    let _e5825 = global.uChN[1u];
                    let _e5833 = (_e2371 - ((_e2371 - (_e5814 * mix(_e2371, f16(_e5825), f16(_e5817)))) * (_e2371 - _e5822)));
                    let _e5834 = gChF;
                    phi_12257_ = _e5833;
                    phi_12234_ = mix(_e5813, _e5834, f32((_e5822 / max(_e5833, _e4210))));
                }
                let _e5840 = phi_12257_;
                let _e5842 = phi_12234_;
                phi_12256_ = _e5840;
                phi_12246_ = vec3<f16>((vec3<f32>(_e5647) * (_e5842 / f32((max(_e5294, _e3691) * (_e4189 + (_e1400 * _e4175)))))));
            } else {
                let _e5852 = global.uChD;
                phi_12258_ = _e5772;
                phi_12247_ = _e5647;
                if (_e5852 > 0f) {
                    let _e5856 = log2(clamp((0.22f / _e4108), 8f, _e5852));
                    let _e5857 = floor(_e5856);
                    let _e5858 = exp2(_e5857);
                    let _e5859 = fract(_e5856);
                    let _e5860 = dot(_e841, _e2357);
                    let _e5862 = f32(smoothstep(_e5367, _e2371, _e5772));
                    let _e5865 = global.uLcN[0u];
                    let _e5866 = (_e5865 > 0f);
                    if _e5866 {
                        param_236 = vec3<f32>(((_e5860 * _e5858) * 0.04f), ((_e5736 * _e5858) * 0.024f), 40f);
                        let _e5872 = nz2_u0028_vf3_u003b((&param_236));
                        phi_12219_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5872) - vec2(_e1400)));
                    } else {
                        phi_12219_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5880 = phi_12219_;
                    phi_12221_ = _e976;
                    phi_12220_ = 0i;
                    loop {
                        let _e5883 = phi_12221_;
                        let _e5885 = phi_12220_;
                        local_41 = _e5883;
                        local_42 = _e5883;
                        if (_e5885 < 2i) {
                            let _e5887 = (_e5885 == 0i);
                            let _e5889 = (_e5858 * select(2f, 1f, _e5887));
                            if _e5866 {
                                param_237 = (vec2<f32>((_e5860 * _e5889), ((_e5736 * _e5889) * 0.6f)) + ((vec2<f32>(_e5880) * _e5889) / vec2(_e5858)));
                                param_238 = (_e5857 + f32(_e5885));
                                let _e5900 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                                phi_12228_ = _e5900;
                            } else {
                                phi_12228_ = ((vec2<f32>((_e5860 * _e5889), ((_e5736 * _e5889) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5885))));
                            }
                            let _e5911 = phi_12228_;
                            let _e5916 = textureSampleLevel(uLc, uLc_s, _e5911, max(log2(((32f * _e5889) * _e4108)), 0f));
                            tc_1 = _e5916;
                            if _e5887 {
                                phi_12230_ = (1f - _e5859);
                            } else {
                                phi_12230_ = _e5859;
                            }
                            let _e5919 = phi_12230_;
                            let _e5923 = tc_1[2u];
                            let _e5928 = tc_1[1u];
                            let _e5934 = tc_1[2u];
                            local_40 = (f32(_e5883) + (((_e5919 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5862) - 0.05f) - _e5923))) * mix((1f - smoothstep(0.5f, 0.9f, _e5928)), 1f, smoothstep(0.75f, 1f, _e5862))) * (0.6f + (0.8f * fract((_e5934 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5944 = local_40;
                            phi_12221_ = f16(_e5944);
                            phi_12220_ = (_e5885 + 1i);
                        }
                    }
                    let _e5947 = local_41;
                    let _e5950 = local_42;
                    phi_12258_ = min(_e5947, _e2371);
                    phi_12247_ = (_e5647 * max(_e5950, _e2371));
                }
                let _e5954 = phi_12258_;
                let _e5956 = phi_12247_;
                phi_12256_ = _e5954;
                phi_12246_ = _e5956;
            }
            let _e5958 = phi_12256_;
            let _e5960 = phi_12246_;
            phi_12255_ = _e5958;
            phi_12245_ = _e5960;
        }
        let _e5962 = phi_12255_;
        let _e5964 = phi_12245_;
        let _e5965 = o;
        let _e5967 = o;
        param_239 = vec3<f32>((_e5964 * (_e4189 + (_e1400 * _e4175))));
        param_240 = _e1154;
        param_241 = _e1152;
        let _e5973 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_239), (&param_240), (&param_241));
        let _e5978 = mix(_e5965.xyz, mix(_e5967.xyz, _e5973, vec3<f32>(vec3(_e5962))), vec3(_e5727));
        o[0u] = _e5978.x;
        o[1u] = _e5978.y;
        o[2u] = _e5978.z;
        phi_12415_ = (_e5715 * (_e2371 - (f16(_e5727) * _e5962)));
        phi_12408_ = _e1014;
    }
    let _e5990 = phi_12415_;
    let _e5992 = phi_12408_;
    phi_12411_ = _e5992;
    if _e2162 {
        if _e5717 {
            phi_12406_ = (_e5716 > 0.98f);
        } else {
            let _e5994 = vS_1;
            let _e5996 = global.uSteep;
            phi_12406_ = (_e5994 > _e5996);
        }
        let _e5999 = phi_12406_;
        if _e5999 {
            phi_12410_ = (_e2371 - _e1127);
        } else {
            phi_12410_ = (_e5992 * (_e2371 - _e1127));
        }
        let _e6004 = phi_12410_;
        phi_12411_ = _e6004;
    }
    let _e6006 = phi_12411_;
    let _e6007 = f32(_e6006);
    phi_12419_ = _e5990;
    if (_e6007 > 0f) {
        let _e6009 = textureLoad(uG, _e2480, 0i);
        g0_ = _e6009;
        let _e6010 = o;
        let _e6012 = _e6009.xyz;
        let _e6014 = vec3<f32>(vec3(_e6006));
        let _e6015 = mix(_e6010.xyz, _e6012, _e6014);
        if (_e6007 > 0.6f) {
            let _e6018 = g0_[3u];
            phi_12412_ = _e6018;
        } else {
            phi_12412_ = _e1152;
        }
        let _e6020 = phi_12412_;
        o = vec4<f32>(_e6015.x, _e6015.y, _e6015.z, _e6020);
        let _e6028 = off;
        off = vec2<f32>((vec2<f16>(_e6028) * (_e2371 - _e6006)));
        phi_12419_ = vec3<f16>(mix(vec3<f32>(_e5990), _e6012, _e6014));
    }
    let _e6034 = phi_12419_;
    let _e6035 = off;
    let _e6038 = o;
    let _e6045 = vec2<f16>(_e6035);
    o1_ = vec4<f32>(f32(_e6045.x), f32(_e6045.y), clamp((f32(dot(_e6034, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6038.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
