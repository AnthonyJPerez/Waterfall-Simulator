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
    let _e627 = (*c);
    let _e628 = (*t);
    return mix(_e627, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e628 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12613_: vec3<f32>;

    let _e630 = (*c_1);
    param = _e630;
    let _e631 = (*rd_1);
    param_1 = _e631;
    let _e632 = (*t_1);
    param_2 = _e632;
    let _e633 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e636 = global.uLt2_[3u];
    if (_e636 > 0.5f) {
        let _e638 = (*c_1);
        let _e641 = global.uLt[3u];
        let _e642 = (*t_1);
        phi_12613_ = mix(_e638, _e633, vec3((_e641 * smoothstep(0f, 12f, _e642))));
    } else {
        phi_12613_ = _e633;
    }
    let _e648 = phi_12613_;
    return _e648;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e628 = (*p)[0u];
    let _e631 = (*p)[1u];
    let _e634 = (*p)[0u];
    let _e636 = (*p)[1u];
    let _e641 = (*j);
    let _e644 = (*lo);
    let _e645 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e628) - (0.1392f * _e631)), ((0.1392f * _e634) + (0.9903f * _e636))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e641)), _e644);
    return _e645;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e627 = (*x);
    let _e628 = floor(_e627);
    i = _e628;
    let _e629 = (*x);
    let _e630 = (_e629 - _e628);
    let _e634 = ((_e630 * _e630) * (vec3<f32>(3f, 3f, 3f) - (_e630 * 2f)));
    f = _e634;
    let _e636 = f[2u];
    let _e639 = i[2u];
    let _e650 = textureSampleLevel(uNz, uNz_s, ((((_e628.xy + (vec2<f32>(37f, 17f) * (_e639 - (floor((_e639 / 256f)) * 256f)))) + _e634.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e651 = vec4<f16>(_e650);
    return vec2<f32>(mix(_e651.xz, _e651.yw, vec2(f16(_e636))));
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

    let _e643 = global.uChD;
    let _e645 = (*pm);
    let _e648 = log2(min((_e643 * 0.45f), (0.3f / _e645)));
    let _e649 = floor(_e648);
    let _e650 = exp2(_e649);
    let _e652 = smoothstep(0.2f, 0.8f, (_e648 - _e649));
    let _e653 = (*P);
    let _e656 = global.uCam[0];
    let _e659 = (*P)[1u];
    let _e660 = (*P);
    let _e663 = global.uFwY;
    let _e668 = global.uTime;
    let _e676 = (*pm);
    let _e680 = max((log2(((32f * _e650) * _e676)) - 0.8f), 0f);
    let _e681 = (dot(_e653, _e656) * _e650);
    let _e682 = (((_e659 - (0.7f * dot(_e660.xz, _e663))) + ((_e668 - (floor((_e668 / 600f)) * 600f)) * 2.2f)) * _e650);
    let _e684 = global.uChS;
    param_3 = vec3<f32>((_e681 * 0.04f), (_e682 * 0.024f), 40f);
    let _e690 = nz2_u0028_vf3_u003b((&param_3));
    let _e691 = f16(0.5f);
    let _e698 = (vec2<f32>(_e681, (_e682 * _e684)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e690) - vec2(_e691)))));
    param_4 = _e698;
    param_5 = 1f;
    param_6 = _e680;
    let _e699 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e698 * 2f);
    param_8 = 2f;
    param_9 = (_e680 + 1f);
    let _e702 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e698 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e680 - 1.15f), 0f);
    let _e706 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e706;
    param_13 = (_e698 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e680 - 2.3f), 0f);
    let _e710 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e710;
    let _e715 = (1f - _e652);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e699, _e702, vec4(_e652)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e652 * _e652) + (_e715 * _e715)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e725 = global.uChN[0u];
    if (_e725 > 0f) {
        let _e728 = fi[0u];
        let _e729 = f16(0.42f);
        let _e735 = mi[0u];
        let _e742 = bg[1u];
        let _e744 = mi[1u];
        let _e755 = global.uChN[2u];
        gChN = f32((f16(_e725) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e729 - f16(_e728))) + (f16(1.2f) * (_e729 - f16(_e735)))) + (f16(0.8f) * ((f16(_e742) + f16(_e744)) - f16(1f)))) + f16(_e755)))));
        let _e765 = fi[2u];
        let _e773 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e765) - _e691))) + (f16(0.75f) * (f16(_e773) - _e691))), f16(0.15f), f16(1.6f)));
    }
    let _e784 = bg[1u];
    let _e790 = mi[1u];
    let _e797 = fi[0u];
    let _e801 = f16(0.9f);
    let _e805 = fi[1u];
    let _e811 = fi[2u];
    let _e814 = f16(0.8f);
    let _e817 = mi[2u];
    let _e825 = global.uChV[3u];
    let _e828 = fi[0u];
    let _e834 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e784) - _e691)) + (f16(0.7f) * (f16(_e790) - _e691))) + (_e801 * (f16(_e797) - f16(0.45f)))) + (_e801 * (f16(_e805) - _e691))), (((_e814 * (f16(_e811) - _e691)) + (f16(0.6f) * (f16(_e817) - _e691))) + (((_e814 * f16(_e825)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e828))) * smoothstep(f16(0.55f), _e814, f16(_e834))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e628 = global.uLcN[0u];
    if (_e628 <= 0f) {
        let _e630 = (*p_1);
        return (_e630 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e632 = (*j_1);
    let _e639 = (0.3567f * ((2f * (_e632 - (floor((_e632 / 2f)) * 2f))) - 1f));
    let _e641 = (*p_1)[0u];
    let _e644 = (*p_1)[1u];
    let _e647 = (*p_1)[0u];
    let _e649 = (*p_1)[1u];
    let _e654 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e641) - (_e639 * _e644)), ((_e639 * _e647) + (0.9342f * _e649))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e654 - (floor((_e654 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e625 = (*p_2);
    let _e627 = textureSampleLevel(uLc, uLc_s, (_e625 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e627).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e627 = (*p_3);
    param_16 = _e627;
    let _e628 = nz2_u0028_vf3_u003b((&param_16));
    let _e632 = (*p_3);
    param_17 = ((_e632 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e635 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e628) * f16(0.5f)) + (vec2<f16>(_e635) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e625 = (*we);
    return smoothstep(25f, 150f, _e625);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e626 = (*sp);
    let _e628 = (*sp);
    let _e630 = (*h);
    return (((13736f * _e626) * _e628) * _e630);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2771_: bool;

    let _e632 = (*q);
    let _e633 = (*dir);
    let _e635 = (*dx);
    let _e639 = global.uDomain;
    let _e641 = textureSample(uState, uState_s, ((_e632 - ((_e633 * 1.5f) * _e635)) / _e639));
    a = _e641;
    let _e642 = (*q);
    let _e643 = (*dir);
    let _e645 = (*dx);
    let _e649 = textureSample(uState, uState_s, ((_e642 + ((_e643 * 1.5f) * _e645)) / _e639));
    b = _e649;
    let _e651 = a[0u];
    let _e652 = (_e651 < 0.004f);
    phi_2771_ = _e652;
    if !(_e652) {
        let _e655 = b[0u];
        phi_2771_ = (_e655 < 0.004f);
    }
    let _e658 = phi_2771_;
    if _e658 {
        return 0f;
    }
    let _e660 = length(_e641.yz);
    let _e661 = a[0u];
    let _e668 = b[0u];
    let _e673 = global.uJumpFr;
    let _e681 = b[0u];
    let _e682 = a[0u];
    param_18 = _e660;
    let _e686 = a[0u];
    param_19 = _e686;
    let _e687 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e687;
    let _e688 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e673, f32((f16(_e673) + f16(1f))), (_e660 / sqrt((9.81f * _e661)))) * smoothstep(1f, 0.7f, (length(_e649.yz) / sqrt((9.81f * _e668))))) * smoothstep(1.15f, 1.6f, (_e681 / _e682))) * _e688);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e628 = (*v);
    let _e629 = (*l);
    let _e632 = (*n);
    let _e634 = max(dot(_e632, normalize((_e628 + _e629))), 0f);
    let _e635 = (*rough);
    let _e636 = (*rough);
    let _e637 = (_e635 * _e636);
    let _e638 = (_e637 * _e637);
    let _e642 = (((_e634 * _e634) * (_e638 - 1f)) + 1f);
    let _e646 = (*n);
    let _e647 = (*l);
    let _e649 = max(dot(_e646, _e647), 0f);
    let _e650 = (*n);
    let _e651 = (*v);
    let _e653 = max(dot(_e650, _e651), 0.001f);
    let _e654 = (_e637 * 0.5f);
    let _e655 = (1f - _e654);
    return (((_e638 / ((3.1415927f * _e642) * _e642)) * (((_e649 / ((_e649 * _e655) + _e654)) * _e653) / ((_e653 * _e655) + _e654))) / ((4f * _e653) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e625 = (*P_1);
    let _e627 = global.uEye;
    let _e628 = (_e625 - _e627);
    let _e631 = global.uCam[0];
    let _e635 = global.uCam[1];
    let _e639 = global.uCam[2];
    return vec3<f32>(dot(_e628, _e631), dot(_e628, _e635), dot(_e628, _e639));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e627 = (*P_2);
    param_21 = _e627;
    let _e628 = sView_u0028_vf3_u003b((&param_21));
    e = _e628;
    let _e630 = e[0u];
    let _e632 = global.uFov;
    let _e637 = global.uRes[1u];
    let _e641 = global.uRes[0u];
    let _e644 = e[1u];
    let _e648 = e[2u];
    let _e651 = e[2u];
    let _e653 = e[2u];
    return vec4<f32>(((((_e630 / _e632) * 2f) * _e637) / _e641), ((_e644 / _e632) * 2f), (((_e648 * 0.033333335f) - 1f) * _e651), _e653);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e626 = (*p_4);
    let _e629 = fract((_e626.xyx * 0.1031f));
    p3_ = (_e629 + vec3(dot(_e629, (_e629.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e636 = p3_[0u];
    let _e638 = p3_[1u];
    let _e641 = p3_[2u];
    return fract(((_e636 + _e638) * _e641));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e630 = (*x_1);
    let _e631 = floor(_e630);
    let _e632 = (*x_1);
    let _e633 = fract(_e632);
    u = (((_e633 * _e633) * _e633) * ((_e633 * ((_e633 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e631;
    let _e647 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e631 + vec2<f32>(1f, 0f));
    let _e649 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e631 + vec2<f32>(0f, 1f));
    let _e651 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e631 + vec2<f32>(1f, 1f));
    let _e653 = hash12_u0028_vf2_u003b((&param_25));
    let _e654 = (_e649 - _e647);
    let _e655 = (_e651 - _e647);
    let _e658 = (((_e647 - _e649) - _e651) + _e653);
    let _e660 = u[0u];
    let _e664 = u[1u];
    let _e667 = u[0u];
    let _e669 = u[1u];
    let _e672 = u[1u];
    let _e675 = u[0u];
    let _e679 = ((((_e633 * 30f) * _e633) * ((_e633 * (_e633 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e654 + (_e658 * _e672)), (_e655 + (_e658 * _e675))));
    return vec3<f32>((((_e647 + (_e654 * _e660)) + (_e655 * _e664)) + ((_e658 * _e667) * _e669)), _e679.x, _e679.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e626 = (*x_2);
    param_26 = _e626;
    let _e627 = noised_u0028_vf2_u003b((&param_26));
    return _e627.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12600_: f32;
    var phi_12599_: i32;
    var local: f32;
    var local_1: f32;

    let _e629 = (*p_5);
    let _e631 = global.uDomain;
    let _e632 = clamp(_e629, vec2<f32>(0f, 0f), _e631);
    let _e633 = (*p_5);
    od = abs((_e633 - _e632));
    let _e637 = od[0u];
    let _e639 = od[1u];
    let _e640 = max(_e637, _e639);
    let _e643 = global.uDomain[0u];
    let _e646 = global.uDomain[1u];
    let _e647 = min(_e643, _e646);
    if (_e640 > 0f) {
        let _e650 = smoothstep(0f, (0.15f * _e647), _e640);
        let _e651 = od[0u];
        let _e652 = od[1u];
        let _e658 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e651 > _e652))) * 0.022f) * _e647) * _e650);
        let _e660 = (*p_5);
        param_27 = ((_e660 * (6f / _e647)) + vec2<f32>(9f, 9f));
        let _e664 = noise_u0028_vf2_u003b((&param_27));
        phi_12600_ = 0f;
        phi_12599_ = -3i;
        loop {
            let _e669 = phi_12600_;
            let _e671 = phi_12599_;
            local = _e669;
            if (_e671 <= 3i) {
                let _e673 = f32(_e671);
                let _e677 = textureSample(uTerr, uTerr_s, (((_e632 + ((_e658 * 4f) * (_e664 - 0.5f))) + (_e658 * _e673)) / _e631));
                local_1 = (_e669 + (_e677.x * (4f - abs(_e673))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e711 = local_1;
                phi_12600_ = _e711;
                phi_12599_ = (_e671 + 1i);
            }
        }
        let _e685 = local;
        let _e689 = (*p_5);
        param_28 = ((_e689 * (7f / _e647)) + vec2<f32>(3.3f, 3.3f));
        let _e693 = noise_u0028_vf2_u003b((&param_28));
        let _e695 = (*p_5);
        param_29 = ((_e695 * (19f / _e647)) + vec2<f32>(8.1f, 8.1f));
        let _e699 = noise_u0028_vf2_u003b((&param_29));
        return ((_e685 * 0.0625f) + (((0.03f * _e647) * _e650) * (((0.65f * _e693) + (0.35f * _e699)) - 0.5f)));
    }
    let _e705 = (*p_5);
    let _e707 = textureSample(uTerr, uTerr_s, (_e705 / _e631));
    return _e707.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e630 = (*d);
    let _e631 = (*f_1);
    let _e633 = (*seed);
    param_30 = ((_e630 * _e631) + vec2(_e633));
    let _e636 = noise_u0028_vf2_u003b((&param_30));
    let _e638 = (*d);
    let _e639 = (*f_1);
    let _e642 = (*seed);
    param_31 = ((((_e638 * _e639) * 2.7f) + vec2(_e642)) + vec2<f32>(3f, 3f));
    let _e646 = noise_u0028_vf2_u003b((&param_31));
    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e653 = (*seed);
    param_32 = ((((_e649 * _e650) * 7f) + vec2(_e653)) + vec2<f32>(7f, 7f));
    let _e657 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e636) + (0.28f * _e646)) + (0.12f * _e657));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e625 = (*p3_1);
    (*p3_1) = fract((_e625 * 0.1031f));
    let _e628 = (*p3_1);
    let _e629 = (*p3_1);
    let _e633 = (*p3_1);
    (*p3_1) = (_e633 + vec3(dot(_e628, (_e629.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e637 = (*p3_1)[0u];
    let _e639 = (*p3_1)[1u];
    let _e642 = (*p3_1)[2u];
    return fract(((_e637 + _e639) * _e642));
}

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;

    let _e634 = (*x_3);
    let _e635 = floor(_e634);
    let _e636 = (*x_3);
    let _e637 = fract(_e636);
    f_2 = ((_e637 * _e637) * (vec3<f32>(3f, 3f, 3f) - (_e637 * 2f)));
    param_33 = _e635;
    let _e642 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e635 + vec3<f32>(1f, 0f, 0f));
    let _e644 = hash13_u0028_vf3_u003b((&param_34));
    let _e646 = f_2[0u];
    param_35 = (_e635 + vec3<f32>(0f, 1f, 0f));
    let _e649 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e635 + vec3<f32>(1f, 1f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_36));
    let _e652 = f_2[0u];
    let _e655 = f_2[1u];
    param_37 = (_e635 + vec3<f32>(0f, 0f, 1f));
    let _e658 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e635 + vec3<f32>(1f, 0f, 1f));
    let _e660 = hash13_u0028_vf3_u003b((&param_38));
    let _e661 = f_2[0u];
    param_39 = (_e635 + vec3<f32>(0f, 1f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e635 + vec3<f32>(1f, 1f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_40));
    let _e667 = f_2[0u];
    let _e669 = f_2[1u];
    let _e672 = f_2[2u];
    return mix(mix(mix(_e642, _e644, _e646), mix(_e649, _e651, _e652), _e655), mix(mix(_e658, _e660, _e661), mix(_e664, _e666, _e667), _e669), _e672);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var phi_12598_: f32;
    var phi_12597_: vec3<f32>;
    var phi_12596_: vec3<f32>;
    var phi_12595_: f32;

    let _e647 = (*rd_2)[1u];
    let _e651 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e647, 0f, 1f))) * 2f);
    let _e652 = (*rd_2);
    let _e654 = global.uSunD;
    let _e656 = max(dot(_e652, _e654), 0f);
    let _e657 = (*rd_2);
    let _e660 = normalize((_e657.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e660;
    let _e662 = (*rd_2)[2u];
    let _e664 = (*rd_2)[0u];
    let _e671 = (0.6f + (0.6f * max(dot(_e660, normalize(_e654.xz)), 0f)));
    phi_12598_ = 1f;
    phi_12597_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12596_ = _e651;
    phi_12595_ = 1f;
    if false {
        let _e672 = (*rd_2);
        param_41 = ((_e672 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e675 = noise3_u0028_vf3_u003b((&param_41));
        let _e676 = (*rd_2);
        param_42 = ((_e676 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e679 = noise3_u0028_vf3_u003b((&param_42));
        let _e680 = (*rd_2);
        param_43 = ((_e680 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e683 = noise3_u0028_vf3_u003b((&param_43));
        let _e687 = (*rd_2)[1u];
        let _e689 = ((smoothstep(0.6f, 0.72f, _e675) * smoothstep(0.36f, 0.6f, _e679)) * smoothstep(0.1f, 0.6f, _e687));
        let _e692 = (*rd_2)[1u];
        phi_12598_ = _e689;
        phi_12597_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12596_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e683)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e692)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e675)) * smoothstep(0.3f, 0.58f, _e679)) * (0.35f + (0.65f * pow(_e656, 2f))))), _e651, vec3(_e689));
        phi_12595_ = 2.4f;
    }
    let _e709 = phi_12598_;
    let _e711 = phi_12597_;
    let _e713 = phi_12596_;
    let _e715 = phi_12595_;
    let _e716 = (_e660 * 30f);
    let _e717 = (*rd_2)[1u];
    let _e721 = vec3<f32>(_e716.x, _e716.y, (_e717 * 26f));
    param_44 = _e721;
    let _e722 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e721 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e726 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e721 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e731 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e721 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e736 = noise3_u0028_vf3_u003b((&param_47));
    let _e739 = (((((0.5f * _e722) + (0.25f * _e726)) + (0.125f * _e731)) + (0.0625f * _e736)) * 1.0666667f);
    let _e740 = (*rd_2)[1u];
    let _e741 = (_e739 - 0.5f);
    let _e743 = (_e740 + (0.03f * _e741));
    param_48 = _e660;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e744 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e747 = ((0.06f + (0.09f * _e744)) * _e715);
    param_51 = _e660;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e748 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e751 = ((0.1f + (0.17f * _e748)) * _e715);
    let _e752 = (_e751 + 0.02f);
    param_54 = ((_e660 * 3f) + vec2<f32>(5f, 5f));
    let _e758 = noise_u0028_vf2_u003b((&param_54));
    let _e760 = ((((atan2(_e662, _e664) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e758));
    let _e761 = floor(_e760);
    let _e765 = (_e761 - (floor((_e761 / 26f)) * 26f));
    param_55 = vec2<f32>(_e765, 7f);
    let _e769 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e765, 2f);
    let _e773 = hash12_u0028_vf2_u003b((&param_56));
    let _e778 = clamp((abs(((fract(_e760) - 0.5f) + (0.12f * _e741))) / (0.34f + (0.14f * _e769))), 0f, 1f);
    param_57 = vec2<f32>(_e765, 9f);
    let _e787 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e765, 4f);
    let _e791 = hash12_u0028_vf2_u003b((&param_58));
    let _e795 = ((((0.17f + (0.16f * _e787)) * step(0.45f, _e791)) * mix(sqrt((1f - (_e778 * _e778))), pow((1f - _e778), 0.75f), step(0.6f, _e773))) * _e715);
    let _e796 = (_e795 + 0.02f);
    let _e800 = (1f - smoothstep(_e747, (_e747 + 0.04f), _e743));
    let _e804 = (1f - smoothstep((_e751 + 0.005999999f), (_e751 + 0.034f), _e743));
    let _e808 = (1f - smoothstep((_e795 + 0.01f), (_e795 + 0.03f), _e743));
    let _e809 = vec3(smoothstep(0.32f, 0.72f, _e739));
    param_59 = ((_e660 * 42f) + vec2<f32>(2f, 2f));
    let _e826 = noise_u0028_vf2_u003b((&param_59));
    let _e832 = d_1[0u];
    let _e834 = (*rd_2)[1u];
    let _e838 = d_1[1u];
    param_60 = vec2<f32>(((_e832 * 9f) + (_e834 * 14f)), (_e838 * 9f));
    let _e841 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e713, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e809) * 1.3f), _e711, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e800)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e809) * 1.4f) * _e671) * (0.7f + (0.6f * smoothstep((_e752 - (0.12f * _e715)), _e752, _e743)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e826) * smoothstep(_e751, (_e751 + -0.06f), _e743)) * (0.4f + (0.6f * _e841)))))), _e711, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e804)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e809) * 1.4f) * _e671) * (0.65f + (0.7f * smoothstep((_e796 - (0.14f * _e715)), _e796, _e743)))), _e711, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e808)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e656, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e656, 5f)) * 0.25f)) * (1f - max(_e800, max(_e804, _e808)))) * _e709));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e626 = (*t_2);
    let _e628 = (*uv);
    let _e630 = (*t_2)[2u];
    let _e632 = (*t_2)[2u];
    let _e638 = textureSampleLevel(uSkyB, uSkyB_s, ((_e626.xy + clamp((_e628 * _e630), vec2<f32>(0.5f, 0.5f), vec2((_e632 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e638.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var phi_12602_: vec3<f32>;
    var phi_12603_: vec3<f32>;
    var phi_12604_: vec3<f32>;
    var phi_12605_: vec3<f32>;
    var phi_12606_: vec3<f32>;

    let _e638 = (*i_1);
    if (_e638 <= 1i) {
        let _e640 = (*uv_1);
        param_61 = _e640;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12606_ = _e641;
    } else {
        let _e642 = (*i_1);
        if (_e642 == 2i) {
            let _e644 = (*uv_1);
            param_63 = _e644;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12605_ = _e645;
        } else {
            let _e646 = (*i_1);
            if (_e646 == 3i) {
                let _e648 = (*uv_1);
                param_65 = _e648;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12604_ = _e649;
            } else {
                let _e650 = (*i_1);
                if (_e650 == 4i) {
                    let _e652 = (*uv_1);
                    param_67 = _e652;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12603_ = _e653;
                } else {
                    let _e654 = (*i_1);
                    if (_e654 == 5i) {
                        let _e656 = (*uv_1);
                        param_69 = _e656;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12602_ = _e657;
                    } else {
                        let _e658 = (*uv_1);
                        param_71 = _e658;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12602_ = _e659;
                    }
                    let _e661 = phi_12602_;
                    phi_12603_ = _e661;
                }
                let _e663 = phi_12603_;
                phi_12604_ = _e663;
            }
            let _e665 = phi_12604_;
            phi_12605_ = _e665;
        }
        let _e667 = phi_12605_;
        phi_12606_ = _e667;
    }
    let _e669 = phi_12606_;
    return _e669;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e627 = (*d_2)[0u];
    let _e629 = (*d_2)[1u];
    let _e633 = (*d_2)[2u];
    let _e634 = vec3<f32>(_e627, max((_e629 + 0.2f), 0f), _e633);
    q_1 = _e634;
    let _e636 = q_1[0u];
    let _e639 = q_1[1u];
    let _e642 = q_1[2u];
    q_1 = (_e634 / vec3(max(((abs(_e636) + _e639) + abs(_e642)), 0.000001f)));
    let _e648 = q_1[0u];
    let _e649 = q_1[2u];
    let _e651 = q_1[0u];
    let _e652 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e648 + _e649), (_e651 - _e652)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var phi_12608_: vec3<f32>;
    var phi_12607_: vec3<f32>;

    let _e636 = (*d_3)[0u];
    let _e638 = (*d_3)[2u];
    (*d_3)[0u] = _e636;
    (*d_3)[2u] = _e638;
    let _e639 = (*d_3);
    param_73 = _e639;
    let _e640 = skyUV_u0028_vf3_u003b((&param_73));
    let _e641 = (*a_1);
    let _e644 = log2((max(_e641, 0.00001f) * 100f));
    if (_e644 >= 1f) {
        let _e646 = min(_e644, 6f);
        let _e647 = i32(_e646);
        let _e649 = (_e646 - f32(_e647));
        param_74 = _e640;
        param_75 = _e647;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e647 >= 6i) || (_e649 < 0.001f)) {
            phi_12608_ = _e650;
        } else {
            param_76 = _e640;
            param_77 = (_e647 + 1i);
            let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12608_ = mix(_e650, _e655, vec3(_e649));
        }
        let _e659 = phi_12608_;
        return _e659;
    }
    let _e660 = (*d_3);
    let _e662 = (*d_3)[1u];
    let _e668 = normalize(cross(_e660, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e662) < 0.9f)))));
    let _e669 = (*d_3);
    let _e671 = (*d_3);
    param_78 = normalize((_e671 + (_e668 * 0.01f)));
    let _e675 = skyUV_u0028_vf3_u003b((&param_78));
    let _e678 = (*d_3);
    param_79 = normalize((_e678 + (cross(_e669, _e668) * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_79));
    let _e686 = textureDimensions(uSky0_, 0i);
    let _e692 = (*a_1);
    let _e697 = textureSampleLevel(uSky0_, uSky0_s, _e640, max(log2(((4f * _e692) * ((max(length((_e675 - _e640)), length((_e682 - _e640))) * f32(vec2<i32>(_e686).x)) * 100f))), 0f));
    let _e698 = _e697.xyz;
    if (_e644 <= 0f) {
        phi_12607_ = _e698;
    } else {
        param_80 = _e640;
        param_81 = 1i;
        let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12607_ = mix(_e698, _e700, vec3(_e644));
    }
    let _e704 = phi_12607_;
    return _e704;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e632 = global.uLt2_[0u];
    if (_e632 > 0.5f) {
        let _e634 = (*d_4);
        param_82 = _e634;
        let _e635 = (*a_2);
        param_83 = _e635;
        let _e636 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e640 = global.uLt[2u];
        let _e641 = ((_e636 * 1.5f) * _e640);
        c_2 = _e641;
        let _e643 = c_2[0u];
        let _e645 = c_2[1u];
        let _e647 = c_2[2u];
        return (_e641 / vec3((1f + (max(_e643, max(_e645, _e647)) * 0.16666667f))));
    }
    let _e654 = (*d_4);
    param_84 = _e654;
    let _e655 = skyColor_u0028_vf3_u003b((&param_84));
    return _e655;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e626 = (*f0_);
    let _e627 = (*f0_);
    let _e629 = (*c_3);
    return (_e626 + ((1f - _e627) * pow((1f - _e629), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e626 = (*u_1);
    let _e627 = (*u_1);
    b_1 = min(_e626, (vec2<f32>(1f, 1f) - _e627));
    let _e631 = b_1[0u];
    let _e633 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e631, _e633));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e625 = (*p_6);
    let _e627 = global.uSunR;
    return ((_e625 - _e627.xy) / _e627.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e628 = (*P_3);
    param_85 = _e628.xz;
    let _e630 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e630;
    let _e631 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e631 <= 0f) {
        return 1f;
    }
    let _e633 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    h_1 = _e633.xy;
    let _e636 = h_1[1u];
    let _e640 = global.uLt3_[0u];
    let _e644 = global.uLt3_[1u];
    let _e648 = h_1[0u];
    let _e650 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e636) * _e640), (1.2f * _e644)), ((_e648 - _e650) - (0.35f * _e644)))), _e631);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e627 = (*p_7);
    param_87 = _e627;
    let _e628 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e629 = textureSampleLevel(uSunH, uSunH_s, _e628, 0f);
    param_88 = _e628;
    let _e631 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e629.zw, vec2(_e631));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e628 = (*n_1);
    param_89 = _e628;
    let _e629 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e629;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e630 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e630;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12612_: vec3<f32>;

    let _e628 = global.uLt2_[0u];
    if (_e628 > 0.5f) {
        let _e630 = (*n_2);
        param_92 = normalize((_e630 + vec3<f32>(0f, 0.6f, 0f)));
        let _e633 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12612_ = ((_e633 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e637 = (*n_2)[1u];
        phi_12612_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e637)));
    }
    let _e642 = phi_12612_;
    return _e642;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e625 = (*P_4);
    let _e628 = global.uSunD;
    let _e631 = (*P_4)[1u];
    let _e635 = global.uSunD[1u];
    let _e641 = global.uCan[3u];
    let _e645 = global.uLt3_;
    let _e648 = (*P_4);
    let _e650 = global.uEye;
    let _e654 = global.uFov;
    let _e658 = global.uRes[1u];
    let _e662 = textureDimensions(uLeaf, 0i);
    let _e670 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e625.xz - ((_e628.xz * _e631) / vec2(_e635))) / vec2(_e641)) + _e645.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e648 - _e650)) * _e654) / _e658) / _e641) * f32(vec2<i32>(_e662).x)) * 0.0625f), 1f)));
    let _e674 = global.uCan[1u];
    let _e677 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e674 - _e677), (_e674 + _e677), _e670.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e625 = (*p_8);
    let _e628 = global.uSunD;
    let _e631 = (*p_8)[1u];
    let _e636 = global.uSunD[1u];
    let _e642 = textureSample(uCookie, uCookie_s, (((_e625.xz + ((_e628.xz * (30f - _e631)) / vec2(_e636))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e642.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12609_: f32;

    let _e627 = (*P_5);
    param_93 = _e627;
    let _e628 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e631 = global.uCan[0u];
    if (_e631 > 0f) {
        let _e633 = (*P_5);
        param_94 = _e633;
        let _e634 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12609_ = mix(_e628, _e634, _e631);
    } else {
        phi_12609_ = _e628;
    }
    let _e637 = phi_12609_;
    return _e637;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12611_: f32;
    var phi_12610_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e628 = (*P_6);
    param_95 = _e628.xz;
    let _e630 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e630;
    let _e631 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e631 <= 0f) {
        return 1f;
    }
    let _e633 = textureDimensions(uSunH, 0i);
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    let _e641 = global.uLt3_[0u];
    let _e645 = global.uLt3_[1u];
    phi_12611_ = 0f;
    phi_12610_ = 0i;
    loop {
        let _e649 = phi_12611_;
        let _e651 = phi_12610_;
        local_2 = _e649;
        if (_e651 < 8i) {
            let _e653 = f32(_e651);
            let _e655 = ((_e653 * 2.3999631f) + 0.6f);
            let _e666 = textureSampleLevel(uSunH, uSunH_s, (_e630 + (((vec2<f32>(cos(_e655), sin(_e655)) * sqrt(((_e653 + 0.5f) * 0.125f))) * clamp(((_e637.y * _e641) / _e645), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e633))))), 0f);
            h_2 = _e666.xy;
            let _e669 = h_2[1u];
            let _e675 = h_2[0u];
            let _e677 = (*P_6)[1u];
            local_3 = (_e649 + (1f - smoothstep(0f, max(((2f * _e669) * _e641), (0.6f * _e645)), ((_e675 - _e677) - (0.35f * _e645)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e691 = local_3;
            phi_12611_ = _e691;
            phi_12610_ = (_e651 + 1i);
        }
    }
    let _e686 = local_2;
    return mix(1f, (_e686 * 0.125f), _e631);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12624_: f32;

    let _e627 = (*q_2);
    let _e629 = global.uDomain;
    let _e631 = textureSample(uState, uState_s, (_e627 / _e629));
    s = _e631;
    let _e633 = s[0u];
    if (_e633 > 0.004f) {
        let _e635 = (*q_2);
        let _e637 = textureSample(uSimB, uSimB_s, (_e635 / _e629));
        let _e639 = s[0u];
        phi_12624_ = (_e637.x + _e639);
    } else {
        let _e641 = (*e0_);
        phi_12624_ = _e641;
    }
    let _e643 = phi_12624_;
    return _e643;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12616_: vec2<f32>;
    var phi_12615_: f32;
    var phi_12614_: i32;
    var phi_12619_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e633 = (*p_9);
    let _e636 = global.uSwL[0u];
    let _e638 = (_e633 / vec2(_e636));
    let _e639 = floor(_e638);
    let _e640 = (_e638 - _e639);
    let _e644 = ((_e640 * _e640) * (vec2<f32>(3f, 3f) - (_e640 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12616_ = vec2<f32>(0f, 0f);
    phi_12615_ = 0f;
    phi_12614_ = 0i;
    loop {
        let _e646 = phi_12616_;
        let _e648 = phi_12615_;
        let _e650 = phi_12614_;
        local_4 = _e648;
        local_5 = _e646;
        if (_e650 < 4i) {
            let _e657 = vec2<f32>(f32((_e650 & 1i)), f32((_e650 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e644), _e644, _e657);
            let _e661 = w0_[0u];
            let _e663 = w0_[1u];
            let _e664 = (_e661 * _e663);
            let _e665 = (_e639 + _e657);
            let _e667 = textureLoad(uSw, vec2<i32>(_e665), 0i);
            t_3 = _e667;
            let _e671 = t_3[3u];
            local_6 = (_e648 + (_e664 * _e664));
            if (_e671 < 0.002f) {
                phi_12619_ = _e646;
                continue;
            }
            let _e673 = _e667.yz;
            let _e674 = length(_e673);
            let _e676 = (_e673 / vec2(_e674));
            d_5 = _e676;
            let _e677 = (*vd);
            let _e678 = dot(_e676, _e677);
            let _e679 = t_3[3u];
            let _e680 = (_e664 * _e679);
            let _e682 = t_3[0u];
            let _e683 = (*p_9);
            let _e687 = (_e682 + dot(_e673, (_e683 - (_e665 * _e636))));
            let _e688 = (*A);
            (*A) = (_e688 + _e680);
            let _e690 = (*px);
            let _e698 = (_e680 * (1f - smoothstep(1.2f, 2.6f, ((_e674 * _e690) * sqrt((1f + (_e678 * _e678)))))));
            let _e703 = (_e676 * _e676);
            let _e705 = d_5[0u];
            let _e707 = d_5[1u];
            let _e713 = (*D);
            let _e718 = (*J);
            (*J) = (_e718 - (vec3<f32>(_e703.x, _e703.y, (_e705 * _e707)) * (((_e698 * _e674) * _e713) * sin(_e687))));
            phi_12619_ = (_e646 + ((_e676 * _e698) * cos(_e687)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_12619_;
            phi_12616_ = _e721;
            let _e740 = local_6;
            phi_12615_ = _e740;
            phi_12614_ = (_e650 + 1i);
        }
    }
    let _e725 = global.uSwL[1u];
    let _e727 = local_4;
    let _e731 = (_e725 / sqrt(sqrt(max(_e727, 0.25f))));
    let _e732 = (*J);
    (*J) = (_e732 * _e731);
    let _e735 = local_5;
    return (_e735 * _e731);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e625 = (*p_10);
    let _e628 = fract((_e625.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e633 = (_e628 + vec3(dot(_e628, (_e628.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e633.xx + _e633.yz) * _e633.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e626 = (*x_4);
    param_97 = _e626;
    let _e627 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e627).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12622_: f16;
    var phi_12621_: f16;
    var phi_12620_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e628 = f16(0.5f);
    phi_12622_ = f16(0f);
    phi_12621_ = _e628;
    phi_12620_ = 0i;
    loop {
        let _e630 = phi_12622_;
        let _e632 = phi_12621_;
        let _e634 = phi_12620_;
        local_7 = _e630;
        if (_e634 < 3i) {
            let _e636 = (*oct);
            if (_e634 >= _e636) {
                break;
            }
            let _e638 = (*p_11);
            param_98 = _e638;
            let _e639 = nz3_u0028_vf3_u003b((&param_98));
            let _e643 = (*p_11);
            (*p_11) = ((_e643 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e630 + (_e632 * f16(_e639)));
            local_9 = (_e632 * _e628);
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_8;
            phi_12622_ = _e653;
            let _e656 = local_9;
            phi_12621_ = _e656;
            phi_12620_ = (_e634 + 1i);
        }
    }
    let _e649 = local_7;
    return f32(_e649);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var dq: vec2<f32>;
    var param_111: vec3<f32>;
    var g: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var hd: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var su_1: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_4: vec2<f32>;
    var param_141: vec3<f32>;
    var cx: vec2<f32>;
    var param_142: vec3<f32>;
    var cz: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var rr: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_5: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_189: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec2<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: i32;
    var param_220: vec3<f32>;
    var param_221: i32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var g0_: vec4<f32>;
    var phi_2840_: bool;
    var phi_2866_: bool;
    var phi_10554_: f32;
    var phi_10553_: i32;
    var phi_10555_: i32;
    var phi_12305_: f32;
    var phi_10559_: f32;
    var local_10: f32;
    var phi_10579_: f16;
    var phi_10577_: f16;
    var phi_3065_: bool;
    var phi_11971_: f16;
    var phi_10565_: f16;
    var phi_3149_: bool;
    var phi_3155_: bool;
    var phi_10571_: f16;
    var phi_10568_: f16;
    var phi_10581_: bool;
    var phi_3348_: bool;
    var phi_3349_: bool;
    var phi_3410_: bool;
    var phi_10583_: f32;
    var phi_10584_: vec2<f16>;
    var phi_10591_: vec2<f32>;
    var phi_10596_: f32;
    var phi_10598_: vec2<f32>;
    var phi_10597_: vec2<f32>;
    var phi_10599_: i32;
    var phi_3780_: bool;
    var phi_11217_: f16;
    var phi_11462_: f16;
    var phi_10787_: f16;
    var phi_3912_: bool;
    var phi_3919_: bool;
    var phi_10612_: i32;
    var phi_4120_: bool;
    var phi_10637_: f16;
    var phi_10632_: f32;
    var phi_10631_: f32;
    var phi_10630_: f32;
    var phi_10644_: f32;
    var phi_10848_: f32;
    var phi_10685_: f32;
    var phi_10653_: i32;
    var phi_12303_: f32;
    var phi_10661_: f32;
    var phi_5316_: bool;
    var phi_10665_: f32;
    var phi_5519_: bool;
    var phi_10807_: f16;
    var phi_10806_: f16;
    var phi_5593_: bool;
    var phi_5602_: bool;
    var phi_5609_: bool;
    var phi_10708_: f32;
    var phi_10723_: vec3<f16>;
    var phi_10720_: f32;
    var phi_10717_: f16;
    var phi_10716_: i32;
    var phi_12300_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10718_: f16;
    var phi_10812_: f32;
    var phi_10818_: vec3<f16>;
    var phi_11088_: vec3<f16>;
    var phi_10962_: vec3<f16>;
    var phi_10983_: f32;
    var phi_10879_: f32;
    var phi_10878_: i32;
    var phi_6841_: bool;
    var phi_6871_: bool;
    var phi_10895_: f32;
    var phi_10894_: f32;
    var phi_10886_: vec2<f32>;
    var phi_10885_: i32;
    var phi_12325_: f32;
    var phi_12324_: f32;
    var phi_12322_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_10890_: vec3<f32>;
    var phi_10889_: f32;
    var phi_10888_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_10915_: vec3<f32>;
    var phi_10911_: vec3<f32>;
    var phi_10897_: f32;
    var phi_10917_: f32;
    var phi_10916_: vec3<f16>;
    var phi_10920_: vec3<f16>;
    var phi_10935_: vec3<f16>;
    var phi_10924_: vec3<f32>;
    var phi_10922_: f16;
    var phi_10921_: i32;
    var phi_12327_: vec3<f32>;
    var phi_12326_: f16;
    var local_21: f16;
    var phi_10927_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7245_: bool;
    var phi_7253_: bool;
    var local_23: vec3<f32>;
    var phi_10936_: vec3<f32>;
    var local_24: f16;
    var phi_10941_: vec3<f16>;
    var phi_10979_: vec3<f16>;
    var phi_11079_: vec3<f16>;
    var phi_11078_: vec3<f16>;
    var phi_11066_: vec3<f16>;
    var phi_11065_: i32;
    var local_25: vec3<f16>;
    var phi_11727_: vec3<f16>;
    var phi_11726_: vec3<f16>;
    var phi_11149_: f32;
    var phi_11150_: f16;
    var phi_11250_: f16;
    var phi_8111_: bool;
    var phi_12238_: vec2<f32>;
    var phi_12245_: f16;
    var phi_11351_: f16;
    var phi_11338_: f16;
    var phi_11295_: f16;
    var phi_11287_: f16;
    var phi_11277_: f16;
    var phi_11259_: i32;
    var phi_12239_: f16;
    var phi_12240_: f16;
    var phi_12252_: f16;
    var phi_12248_: f32;
    var phi_12250_: f16;
    var phi_12364_: f16;
    var phi_12270_: f16;
    var phi_12363_: f16;
    var phi_12269_: f16;
    var phi_12282_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11349_: f16;
    var phi_11336_: f16;
    var phi_11293_: f16;
    var phi_11285_: f16;
    var phi_11275_: f16;
    var phi_8781_: bool;
    var phi_11267_: f32;
    var phi_11264_: i32;
    var local_30: f32;
    var phi_11281_: f16;
    var phi_11279_: f16;
    var phi_11298_: f16;
    var phi_11311_: f32;
    var phi_11310_: f32;
    var phi_11309_: f16;
    var phi_11308_: f16;
    var phi_11307_: f16;
    var phi_11305_: f16;
    var phi_11304_: f16;
    var phi_11303_: f16;
    var phi_11302_: i32;
    var phi_9097_: bool;
    var phi_12389_: f32;
    var phi_12385_: f32;
    var phi_12381_: f16;
    var phi_12377_: f16;
    var phi_12373_: f16;
    var phi_12387_: f32;
    var phi_12383_: f32;
    var phi_12379_: f16;
    var phi_12375_: f16;
    var phi_12371_: f16;
    var phi_12233_: f16;
    var phi_12221_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11642_: f16;
    var phi_11317_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11318_: f16;
    var phi_11641_: f16;
    var phi_11316_: f16;
    var phi_11640_: f16;
    var phi_11578_: f16;
    var phi_11568_: f16;
    var phi_11551_: f16;
    var phi_11541_: f16;
    var phi_11355_: f16;
    var phi_11356_: f16;
    var phi_11502_: f16;
    var phi_11501_: f16;
    var phi_11503_: f16;
    var phi_9629_: bool;
    var phi_11515_: f16;
    var phi_9664_: bool;
    var phi_11516_: f16;
    var phi_11598_: vec3<f16>;
    var phi_11647_: vec3<f16>;
    var phi_11765_: vec3<f16>;
    var phi_12061_: vec3<f16>;
    var phi_11904_: f32;
    var phi_12057_: f16;
    var phi_12034_: f32;
    var phi_12019_: vec2<f16>;
    var phi_12021_: f16;
    var phi_12020_: i32;
    var phi_12028_: vec2<f32>;
    var phi_12030_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12058_: f16;
    var phi_12047_: vec3<f16>;
    var phi_12056_: f16;
    var phi_12046_: vec3<f16>;
    var phi_12055_: f16;
    var phi_12045_: vec3<f16>;
    var phi_12215_: vec3<f16>;
    var phi_12208_: f16;
    var phi_12206_: bool;
    var phi_12210_: f16;
    var phi_12211_: f16;
    var phi_12212_: f32;
    var phi_12219_: vec3<f16>;
    var local_45: f32;
    var local_46: i32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: vec3<f16>;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e834 = global.uNear;
    let _e835 = (_e834 > 0f);
    phi_2840_ = _e835;
    if _e835 {
        let _e836 = vP_1;
        let _e838 = global.uEye;
        phi_2840_ = (distance(_e836, _e838) < _e834);
    }
    let _e842 = phi_2840_;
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
    phi_2866_ = _e849;
    if _e849 {
        let _e851 = global.uOneSheet;
        phi_2866_ = (_e851 < 0.5f);
    }
    let _e854 = phi_2866_;
    phi_10577_ = f16(-1f);
    if _e854 {
        let _e860 = gn3_[1u];
        phi_10579_ = f16(0f);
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
            phi_10554_ = -1000f;
            phi_10553_ = 0i;
            loop {
                let _e900 = phi_10554_;
                let _e902 = phi_10553_;
                local_10 = _e900;
                if (_e902 < 8i) {
                    if (_e900 > (_e879 + ((((select(2.3f, 4.4f, _e882) * _e848) * 2f) * _e888) * _e892))) {
                        break;
                    }
                    let _e905 = (_e902 + 1i);
                    let _e906 = (_e905 / 2i);
                    local_46 = _e905;
                    if ((_e906 + _e906) == _e902) {
                        phi_10555_ = (_e905 / -2i);
                    } else {
                        phi_10555_ = _e906;
                    }
                    let _e911 = phi_10555_;
                    let _e914 = (0.7854f * (floor(((atan2((_e867 * _e869), (_e867 * _e872)) * 1.2732366f) + 0.5f)) + f32(_e911)));
                    let _e916 = global.uSimTexel;
                    let _e922 = ((_e895 / _e897) + ((_e916 * 2f) * vec2<f32>(cos(_e914), sin(_e914))));
                    let _e923 = textureSampleLevel(uState, uState_s, _e922, 0f);
                    phi_12305_ = _e900;
                    if (_e923.x > 0.004f) {
                        let _e926 = textureSampleLevel(uSimB, uSimB_s, _e922, 0f);
                        phi_12305_ = max(_e900, (_e926.x + _e923.x));
                    }
                    let _e931 = phi_12305_;
                    local_45 = _e931;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6057 = local_45;
                    phi_10554_ = _e6057;
                    let _e6060 = local_46;
                    phi_10553_ = _e6060;
                }
            }
            let _e932 = (_e888 * _e892);
            phi_10559_ = _e848;
            if _e882 {
                let _e935 = (_e895 / vec2((2.2f * _e932)));
                let _e937 = global.uTime;
                param_99 = vec3<f32>(_e935.x, _e935.y, (_e937 * 0.5f));
                let _e942 = nz3_u0028_vf3_u003b((&param_99));
                phi_10559_ = (_e848 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e942))) + f16(0.12f))), _e881));
            }
            let _e955 = phi_10559_;
            let _e960 = local_10;
            phi_10579_ = f16(smoothstep((mix(1f, 0.3f, _e881) * _e955), (2.3f * _e955), ((_e960 - _e879) / (2f * _e932))));
        }
        let _e967 = phi_10579_;
        phi_10577_ = _e967;
    }
    let _e969 = phi_10577_;
    let _e971 = global.uOneSheet;
    let _e972 = (_e971 > 0.5f);
    phi_3065_ = _e972;
    if _e972 {
        let _e974 = global.uBankU;
        phi_3065_ = (_e974 > 0f);
    }
    let _e977 = phi_3065_;
    let _e978 = f16(0f);
    phi_11971_ = _e978;
    phi_10565_ = _e978;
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
        phi_11971_ = f16(_e999);
        phi_10565_ = f16(((_e999 * smoothstep(0.8f, 1.4f, (_e980 / max(abs(_e1000), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1007))));
    }
    let _e1014 = phi_11971_;
    let _e1016 = phi_10565_;
    let _e1017 = _e846.xz;
    let _e1018 = length(_e1017);
    let _e1020 = gn3_[1u];
    let _e1023 = (_e1018 / max(abs(_e1020), 0.000000001f));
    let _e1024 = gn3_[1u];
    let _e1029 = ((_e1017 * sign(_e1024)) / vec2(max(_e1018, 0.000000001f)));
    let _e1031 = global.uClg;
    let _e1032 = (_e1031 > 0f);
    phi_3149_ = _e1032;
    if _e1032 {
        phi_3149_ = (_e971 < 0.5f);
    }
    let _e1035 = phi_3149_;
    phi_3155_ = _e1035;
    if _e1035 {
        let _e1036 = vW_1;
        phi_3155_ = (_e1036 >= 0.5f);
    }
    let _e1039 = phi_3155_;
    phi_10568_ = _e978;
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
        let _e1079 = (_e1065 * 6666.6665f);
        let _e1085 = sd[0u];
        let _e1090 = dot(_e1059.yz, _e1029);
        let _e1094 = su[0u];
        let _e1100 = ((smoothstep(0.6f, 1.1f, _e1023) * smoothstep(0.3f, 0.7f, ((_e1070.x - _e1074.x) / (1.5f * _e1048)))) * smoothstep(0.6f, 1.3f, max(((_e1061 * abs(_e1061)) / (9.81f * max(_e1085, 0.0001f))), ((_e1090 * abs(_e1090)) / (9.81f * max(_e1094, 0.0001f))))));
        phi_10571_ = f16(_e1100);
        if ((_e1100 > 0f) && (_e1079 < 1.2f)) {
            let _e1106 = ((_e1049 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1108 = vP_1[1u];
            let _e1111 = global.uTime;
            param_100 = vec3<f32>(_e1106.x, _e1106.y, ((_e1108 * 14.285714f) + (_e1111 * 0.06f)));
            let _e1117 = nz3_u0028_vf3_u003b((&param_100));
            phi_10571_ = f16((_e1100 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1065 * 4000f)) - _e1117)), smoothstep(0.8f, 1.2f, _e1079))));
        }
        let _e1127 = phi_10571_;
        phi_10568_ = _e1127;
    }
    let _e1129 = phi_10568_;
    let _e1130 = vW_1;
    let _e1134 = ((_e1130 < 0.5f) || (f32(_e1016) > 0.98f));
    phi_3349_ = _e1134;
    if !(_e1134) {
        let _e1137 = (f32(_e1129) < 0.02f);
        phi_3348_ = _e1137;
        if _e1137 {
            let _e1138 = f32(_e969);
            if (_e1138 >= 0f) {
                phi_10581_ = (_e1138 > 0.98f);
            } else {
                let _e1141 = vS_1;
                let _e1143 = global.uSteep;
                phi_10581_ = (_e1141 > _e1143);
            }
            let _e1146 = phi_10581_;
            phi_3348_ = _e1146;
        }
        let _e1148 = phi_3348_;
        phi_3349_ = _e1148;
    }
    let _e1150 = phi_3349_;
    if _e1150 {
        discard;
    }
    P_7 = _e843;
    let _e1152 = global.uEye;
    let _e1153 = (_e843 - _e1152);
    let _e1154 = length(_e1153);
    let _e1156 = (_e1153 / vec3(_e1154));
    rd_3 = _e1156;
    let _e1157 = -(_e1156);
    let _e1158 = _e843.xz;
    let _e1160 = global.uDomain;
    let _e1161 = (_e1158 / _e1160);
    let _e1163 = global.uFwY;
    let _e1165 = P_7[1u];
    let _e1167 = (_e1158 - (_e1163 * _e1165));
    let _e1168 = textureSample(uState, uState_s, _e1161);
    st = _e1168;
    let _e1170 = st[0u];
    let _e1173 = f32(max(f16(_e1170), _e978));
    let _e1176 = length(vec4<f16>(_e1168).yz);
    let _e1177 = f32(_e1176);
    let _e1180 = global.uFlmH[1u];
    let _e1181 = (_e1180 > 0f);
    phi_3410_ = _e1181;
    if _e1181 {
        phi_3410_ = (_e971 < 0.5f);
    }
    let _e1184 = phi_3410_;
    if _e1184 {
        let _e1188 = global.uFlmH[0u];
        phi_10583_ = (smoothstep(1f, 2f, _e1023) * (1f - smoothstep(_e1188, _e1180, (_e1173 / sqrt((1f + (_e1023 * _e1023)))))));
    } else {
        phi_10583_ = 0f;
    }
    let _e1197 = phi_10583_;
    if (_e1177 > 0.0001f) {
        let _e1199 = st;
        phi_10584_ = (vec4<f16>(_e1199).yz / vec2(_e1176));
    } else {
        phi_10584_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1206 = phi_10584_;
    let _e1207 = vec2<f32>(_e1206);
    dir_1 = _e1207;
    let _e1208 = vN_1;
    n_3 = normalize(_e1208);
    let _e1211 = global.uRipN;
    let _e1212 = (_e1211 > 0f);
    let _e1213 = f32(_e1129);
    let _e1214 = (_e1213 < 0.995f);
    if (_e1212 && _e1214) {
        let _e1217 = global.uRipT;
        e_1 = _e1217;
        let _e1219 = e_1[0u];
        let _e1222 = textureSample(uRip, uRip_s, (_e1161 + vec2<f32>(_e1219, 0f)));
        let _e1224 = e_1[0u];
        let _e1227 = textureSample(uRip, uRip_s, (_e1161 - vec2<f32>(_e1224, 0f)));
        let _e1231 = e_1[1u];
        let _e1234 = textureSample(uRip, uRip_s, (_e1161 + vec2<f32>(0f, _e1231)));
        let _e1236 = e_1[1u];
        let _e1239 = textureSample(uRip, uRip_s, (_e1161 - vec2<f32>(0f, _e1236)));
        let _e1242 = n_3;
        let _e1244 = e_1[0u];
        let _e1248 = global.uDomain[0u];
        n_3 = normalize((_e1242 - (vec3<f32>((_e1222.x - _e1227.x), 0f, (_e1234.x - _e1239.x)) * (_e1211 / ((2f * _e1244) * _e1248)))));
    }
    let _e1256 = global.uFoamWp[0u];
    phi_10597_ = _e1161;
    if (_e1256 > 0f) {
        let _e1259 = (vec2(_e1256) / _e1160);
        k = _e1259;
        let _e1261 = textureSample(uAir, uAir_s, (_e1161 + _e1259));
        let _e1264 = textureSample(uAir, uAir_s, (_e1161 - _e1259));
        let _e1268 = k[0u];
        let _e1270 = k[1u];
        let _e1274 = textureSample(uAir, uAir_s, (_e1161 + vec2<f32>(_e1268, -(_e1270))));
        let _e1276 = k[0u];
        let _e1278 = k[1u];
        let _e1281 = textureSample(uAir, uAir_s, (_e1161 + vec2<f32>(-(_e1276), _e1278)));
        let _e1286 = st[3u];
        let _e1287 = textureSample(uTrc, uTrc_s, _e1161);
        phi_10598_ = _e1161;
        if (max(max(max(_e1261.x, _e1264.x), max(_e1274.x, _e1281.x)), f32(max(f16(_e1286), vec4<f16>(_e1287).y))) > 0.02f) {
            let _e1298 = global.uFoamWp[1u];
            let _e1299 = ((_e1158 * 1f) * _e1298);
            let _e1301 = global.uTime;
            param_101 = vec3<f32>(_e1299.x, _e1299.y, (_e1301 * 0.45f));
            let _e1306 = nz2_u0028_vf3_u003b((&param_101));
            let _e1308 = vec2(f16(0.5f));
            let _e1313 = ((_e1299 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1313.x, _e1313.y, (_e1301 * 0.9f));
            let _e1318 = nz2_u0028_vf3_u003b((&param_102));
            let _e1326 = (_e1161 + (_e1259 * ((vec2<f32>((vec2<f16>(_e1306) - _e1308)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1318) - _e1308)) * 1.1f))));
            let _e1328 = global.uFmW;
            let _e1329 = (_e1328 > 0f);
            if _e1329 {
                phi_10591_ = (_e1161 + ((_e1326 - _e1161) * 1.6f));
            } else {
                phi_10591_ = _e1326;
            }
            let _e1334 = phi_10591_;
            let _e1335 = textureSample(uState, uState_s, _e1334);
            if _e1329 {
                phi_10596_ = smoothstep(0f, 0.5f, (_e1335.x / max(_e1173, 0.003f)));
            } else {
                phi_10596_ = step(0.003f, _e1335.x);
            }
            let _e1342 = phi_10596_;
            phi_10598_ = mix(_e1161, _e1326, vec2(_e1342));
        }
        let _e1346 = phi_10598_;
        phi_10597_ = _e1346;
    }
    let _e1348 = phi_10597_;
    let _e1349 = textureSample(uState, uState_s, _e1348);
    st[3u] = f32(vec4<f16>(_e1349).w);
    let _e1354 = st;
    let _e1358 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10599_ = 0i;
    loop {
        let _e1364 = phi_10599_;
        if (_e1364 < 5i) {
            let _e1369 = textureSample(uTrc, uTrc_s, (_e1348 - ((((vec2<f32>(vec4<f16>(_e1354).yz) * _e1358) / _e1160) * 0.25f) * f32(_e1364))));
            let _e1371 = tr2_;
            tr2_ = (_e1371 + _e1369.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10599_ = (_e1364 + 1i);
        }
    }
    let _e1374 = tr2_;
    tr2_ = (_e1374 * 0.2f);
    let _e1377 = tr2_[0u];
    let _e1379 = tr2_[1u];
    let _e1380 = textureSample(uAir, uAir_s, _e1348);
    let _e1384 = smoothstep(0.45f, 0.9f, (_e1380.x * smoothstep(0.003f, 0.012f, _e1173)));
    let _e1385 = st[3u];
    let _e1387 = f16(0.9f);
    let _e1389 = textureSample(uAir, uAir_s, _e1348);
    let _e1392 = max((f16(_e1385) * _e1387), vec4<f16>(_e1389).x);
    let _e1393 = f32(_e1392);
    let _e1396 = ((_e1384 > 0.01f) || (_e1393 > 0.15f));
    phi_3780_ = _e1396;
    if _e1396 {
        let _e1398 = global.uChurnS;
        phi_3780_ = (_e1398 > 0f);
    }
    let _e1401 = phi_3780_;
    let _e1402 = f16(0.5f);
    phi_11217_ = _e1402;
    if _e1401 {
        let _e1404 = global.uChurnS;
        let _e1405 = (_e1167 * _e1404);
        let _e1407 = global.uTime;
        let _e1411 = vec3<f32>(_e1405.x, _e1405.y, (_e1407 * 1.7f));
        let _e1412 = (0.004f * _e1404);
        param_103 = _e1411;
        param_104 = 3i;
        let _e1413 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1384 > 0f) && _e1214) {
            param_105 = (_e1411 + vec3<f32>(_e1412, 0f, 0f));
            param_106 = 3i;
            let _e1418 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1411 + vec3<f32>(0f, _e1412, 0f));
            param_108 = 3i;
            let _e1421 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1422 = n_3;
            let _e1427 = global.uChurnN;
            n_3 = normalize((_e1422 - ((vec3<f32>((_e1418 - _e1413), 0f, (_e1421 - _e1413)) * ((_e1427 * _e1404) / _e1412)) * _e1384)));
        }
        phi_11217_ = f16(_e1413);
    }
    let _e1436 = phi_11217_;
    phi_11462_ = _e1402;
    phi_10787_ = _e1402;
    if ((_e1393 > 0.1f) || (_e1379 > 0.1f)) {
        let _e1441 = global.uChurnS;
        let _e1443 = ((_e1167 * _e1441) * 0.22f);
        let _e1445 = global.uTime;
        param_109 = vec3<f32>(_e1443.x, _e1443.y, (_e1445 * 0.7f));
        param_110 = 2i;
        let _e1450 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1458 = dir_1[1u];
        let _e1462 = dir_1[0u];
        dq = vec2<f32>(dot(_e1158, _e1207), dot(_e1158, vec2<f32>(vec2<f16>(-(f16(_e1458)), f16(_e1462)))));
        let _e1469 = dq[0u];
        let _e1473 = dq[1u];
        param_111 = vec3<f32>(((_e1469 * _e1441) * 0.2f), ((_e1473 * _e1441) * 0.8f), (_e1445 * 0.5f));
        let _e1478 = nz3_u0028_vf3_u003b((&param_111));
        phi_11462_ = f16(_e1478);
        phi_10787_ = clamp((f16(_e1450) / f16(0.75f)), _e978, f16(1f));
    }
    let _e1481 = phi_11462_;
    let _e1483 = phi_10787_;
    let _e1484 = (_e1379 > 0.03f);
    phi_3912_ = _e1484;
    if _e1484 {
        let _e1487 = global.uWeb3_[3u];
        phi_3912_ = (_e1487 > 0f);
    }
    let _e1490 = phi_3912_;
    phi_3919_ = _e1490;
    if _e1490 {
        let _e1493 = global.uGlit[0u];
        phi_3919_ = (_e1493 <= 0f);
    }
    let _e1496 = phi_3919_;
    if _e1496 {
        g = vec2<f32>(0f, 0f);
        let _e1499 = global.uWeb3_[2u];
        let _e1503 = global.uFov;
        let _e1507 = global.uRes[1u];
        phi_10612_ = 0i;
        loop {
            let _e1511 = phi_10612_;
            if (_e1511 < 2i) {
                let _e1514 = global.uTime;
                let _e1516 = f32(_e1511);
                let _e1518 = ((_e1514 * 0.625f) + (0.5f * _e1516));
                let _e1519 = fract(_e1518);
                let _e1522 = ((floor(_e1518) * 2f) + _e1516);
                let _e1527 = st;
                param_112 = vec2<f32>(_e1522, (8.1f + _e1522));
                let _e1537 = hash22_u0028_vf2_u003b((&param_112));
                let _e1540 = (((_e1158 - (vec2<f32>(vec4<f16>(_e1527).yz) * ((_e1519 - 0.5f) * 1.6f))) + (_e1537 * 9f)) * _e1499);
                let _e1541 = (_e1514 * 2.2f);
                param_113 = vec3<f32>(_e1540.x, _e1540.y, _e1541);
                let _e1545 = nz3_u0028_vf3_u003b((&param_113));
                let _e1546 = (_e1540 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1546.x, _e1546.y, _e1541);
                let _e1550 = nz3_u0028_vf3_u003b((&param_114));
                let _e1552 = (_e1540 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1552.x, _e1552.y, _e1541);
                let _e1556 = nz3_u0028_vf3_u003b((&param_115));
                let _e1560 = (_e1540 * 2.6f);
                let _e1561 = (_e1560 + vec2<f32>(5f, 5f));
                let _e1562 = (_e1514 * 3.5200002f);
                param_116 = vec3<f32>(_e1561.x, _e1561.y, _e1562);
                let _e1566 = nz3_u0028_vf3_u003b((&param_116));
                let _e1567 = (_e1560 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1567.x, _e1567.y, _e1562);
                let _e1571 = nz3_u0028_vf3_u003b((&param_117));
                let _e1573 = (_e1560 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1573.x, _e1573.y, _e1562);
                let _e1577 = nz3_u0028_vf3_u003b((&param_118));
                let _e1584 = g;
                g = (_e1584 + (((vec2<f32>((_e1550 - _e1545), (_e1556 - _e1545)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1571 - _e1566), (_e1577 - _e1566)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1519) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10612_ = (_e1511 + 1i);
            }
        }
        let _e1587 = n_3;
        let _e1589 = g[0u];
        let _e1591 = g[1u];
        let _e1595 = global.uWeb3_[3u];
        n_3 = normalize((_e1587 - (vec3<f32>(_e1589, 0f, _e1591) * (((_e1595 * smoothstep((0.5f / _e1499), (0.12f / _e1499), ((_e1154 * _e1503) / _e1507))) * f32(smoothstep(_e978, f16(0.6f), f16(_e1379)))) * smoothstep(0.01f, 0.05f, _e1173)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1609 = global.uSwL[1u];
    let _e1611 = ((_e1609 > 0f) && _e1214);
    phi_4120_ = _e1611;
    if _e1611 {
        phi_4120_ = (f32((_e1176 * f16(1f))) > 0.2f);
    }
    let _e1617 = phi_4120_;
    phi_10637_ = _e978;
    if (_e1617 && (_e1173 > 0.004f)) {
        let _e1620 = _e1156.xz;
        let _e1626 = global.uFov;
        let _e1630 = global.uRes[1u];
        let _e1633 = rd_3[1u];
        let _e1634 = rd_3[1u];
        param_119 = _e1158;
        param_120 = ((_e1154 * _e1626) / _e1630);
        param_121 = ((_e1620 / vec2(max(length(_e1620), 0.0001f))) * sqrt((min((1f / max((_e1633 * _e1634), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1642 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1643 = param_123;
        let _e1648 = f16(1f);
        hd = ((_e1642 * smoothstep(0.004f, 0.02f, _e1173)) * f32((_e1648 - clamp(max(_e1392, f16(_e1379)), _e978, _e1648))));
        let _e1653 = n_3;
        let _e1655 = hd[0u];
        let _e1657 = hd[1u];
        n_3 = normalize((_e1653 - vec3<f32>(_e1655, 0f, _e1657)));
        phi_10637_ = f16(_e1643);
    }
    let _e1663 = phi_10637_;
    let _e1664 = n_3;
    nW = _e1664;
    rp = vec2<f32>(0f, 0f);
    let _e1667 = global.uGlit[0u];
    let _e1668 = (_e1667 > 0f);
    phi_10848_ = 0f;
    phi_10685_ = 0f;
    if (_e1668 && (_e1173 > 0.003f)) {
        let _e1673 = global.uGlit[2u];
        let _e1674 = vG_1;
        let _e1679 = global.uGlit[3u];
        let _e1680 = f16(0.3f);
        let _e1681 = f16(_e1379);
        param_125 = max(_e1674, f32((_e1402 * _e1681)));
        param_126 = _e1173;
        let _e1692 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1692;
        let _e1693 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1695 = ((_e1673 * smoothstep(0.015f, 0.04f, _e1674)) + ((_e1679 * min(1f, (f32(smoothstep(_e978, _e1680, _e1681)) + (0.7f * smoothstep(0.1f, 1f, _e1674))))) * _e1693));
        let _e1699 = (_e1177 / sqrt((9.81f * max(_e1173, 0.0001f))));
        let _e1700 = nW;
        let _e1704 = nW[1u];
        let _e1706 = (length(_e1700.xz) / max(_e1704, 0.05f));
        let _e1710 = global.uStrT;
        phi_10630_ = _e1695;
        if (_e1710 > 0f) {
            let _e1714 = max(smoothstep(0.4f, 0.8f, _e1699), smoothstep(0.1f, 0.2f, _e1706));
            phi_10631_ = _e1695;
            if (_e1714 > 0f) {
                let _e1716 = st;
                let _e1723 = textureSample(uState, uState_s, (_e1161 - ((vec2<f32>(vec4<f16>(_e1716).yz) * _e1710) / _e1160)));
                su_1 = _e1723;
                let _e1725 = su_1[0u];
                phi_10632_ = _e1695;
                if (_e1725 > 0.004f) {
                    let _e1733 = min(1f, (length(_e1723.yz) / f32(max(_e1176, f16(0.001f)))));
                    phi_10632_ = (_e1695 * mix(1f, (((_e1733 * _e1733) * _e1733) * _e1733), _e1714));
                }
                let _e1740 = phi_10632_;
                phi_10631_ = _e1740;
            }
            let _e1742 = phi_10631_;
            phi_10630_ = _e1742;
        }
        let _e1744 = phi_10630_;
        let _e1745 = (1f - smoothstep(1f, 2f, _e1699));
        let _e1746 = (1f - smoothstep(0.2f, 0.45f, _e1706));
        let _e1756 = f16(1f);
        let _e1762 = (_e1744 * (((smoothstep(0.003f, 0.03f, _e1173) * f32((_e1756 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1663))))) * _e1745) * _e1746));
        phi_10644_ = 0f;
        if (_e1762 > 0.0005f) {
            let _e1765 = global.uFov;
            let _e1769 = global.uRes[1u];
            let _e1773 = global.uTime;
            let _e1777 = (_e1773 - (floor((_e1773 / 600f)) * 600f));
            let _e1781 = global.uGlit[1u];
            let _e1782 = ((_e1158 * 1f) * _e1781);
            let _e1783 = (_e1782 * 4f);
            param_128 = vec3<f32>(_e1783.x, _e1783.y, (_e1777 * 0.6f));
            let _e1788 = nz2_u0028_vf3_u003b((&param_128));
            let _e1789 = (_e1782 * 13f);
            param_129 = vec3<f32>(_e1789.x, _e1789.y, _e1777);
            let _e1793 = nz2_u0028_vf3_u003b((&param_129));
            let _e1794 = vec2<f16>(_e1788);
            let _e1797 = vec2<f16>(_e1793);
            let _e1800 = vec4<f16>(_e1794.x, _e1794.y, _e1797.x, _e1797.y);
            let _e1809 = (_e1782 + vec2<f32>(((_e1800.xy * f16(0.09f)) + (_e1800.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1680) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1800) * f16(1.4f))));
            let _e1820 = (((_e1154 * _e1765) / _e1769) * _e1781);
            let _e1825 = rd_3[1u];
            let _e1826 = rd_3[1u];
            let _e1832 = _e1156.xz;
            let _e1837 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1838 = vec2<f16>((_e1832 / vec2(max(length(_e1832), 0.0001f))));
            let _e1839 = dot(_e1837, _e1838);
            let _e1842 = global.uGkA[0u];
            let _e1844 = f16((min((1f / max((_e1825 * _e1826), 0.0001f)), 150f) - 1f));
            let _e1854 = (_e1756 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1820 * _e1842)) * sqrt((_e1756 + ((_e1844 * _e1839) * _e1839))))));
            let _e1859 = global.uGoA[0u];
            let _e1864 = f16((sqrt((_e1762 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1762)));
            let _e1868 = global.uGlA[0u];
            let _e1869 = f16(_e1868);
            let _e1872 = wg[0u];
            let _e1878 = rp;
            let _e1885 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1886 = dot(_e1885, _e1838);
            let _e1889 = global.uGkA[1u];
            let _e1900 = (_e1756 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1820 * _e1889)) * sqrt((_e1756 + ((_e1844 * _e1886) * _e1886))))));
            let _e1905 = global.uGoA[1u];
            let _e1913 = global.uGlA[1u];
            let _e1914 = f16(_e1913);
            let _e1917 = wg[1u];
            let _e1930 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1931 = dot(_e1930, _e1838);
            let _e1934 = global.uGkA[2u];
            let _e1945 = (_e1756 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1820 * _e1934)) * sqrt((_e1756 + ((_e1844 * _e1931) * _e1931))))));
            let _e1950 = global.uGoA[2u];
            let _e1958 = global.uGlA[2u];
            let _e1959 = f16(_e1958);
            let _e1962 = wg[2u];
            let _e1975 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1976 = dot(_e1975, _e1838);
            let _e1979 = global.uGkB[0u];
            let _e1990 = (_e1756 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1820 * _e1979)) * sqrt((_e1756 + ((_e1844 * _e1976) * _e1976))))));
            let _e1995 = global.uGoB[0u];
            let _e2003 = global.uGlB[0u];
            let _e2004 = f16(_e2003);
            let _e2007 = wg[3u];
            let _e2020 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2021 = dot(_e2020, _e1838);
            let _e2024 = global.uGkB[1u];
            let _e2035 = (_e1756 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1820 * _e2024)) * sqrt((_e1756 + ((_e1844 * _e2021) * _e2021))))));
            let _e2040 = global.uGoB[1u];
            let _e2048 = global.uGlB[1u];
            let _e2049 = f16(_e2048);
            let _e2051 = wg[0u];
            let _e2064 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2065 = dot(_e2064, _e1838);
            let _e2068 = global.uGkB[2u];
            let _e2079 = (_e1756 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1820 * _e2068)) * sqrt((_e1756 + ((_e1844 * _e2065) * _e2065))))));
            let _e2084 = global.uGoB[2u];
            let _e2092 = global.uGlB[2u];
            let _e2093 = f16(_e2092);
            let _e2095 = wg[1u];
            rp = ((((((_e1878 + vec2<f32>((_e1837 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1809) * _e1842) - (_e1859 * _e1777)) + 4.9f))) * (((_e1864 * _e1854) * _e1869) * f16(_e1872)))))) + vec2<f32>((_e1885 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1809) * _e1889) - (_e1905 * _e1777)) + 21.7f))) * (((_e1864 * _e1900) * _e1914) * f16(_e1917)))))) + vec2<f32>((_e1930 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1809) * _e1934) - (_e1950 * _e1777)) + 38.5f))) * (((_e1864 * _e1945) * _e1959) * f16(_e1962)))))) + vec2<f32>((_e1975 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1809) * _e1979) - (_e1995 * _e1777)) + 55.3f))) * (((_e1864 * _e1990) * _e2004) * f16(_e2007)))))) + vec2<f32>((_e2020 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1809) * _e2024) - (_e2040 * _e1777)) + 72.1f))) * (((_e1864 * _e2035) * _e2049) * f16(_e2051)))))) + vec2<f32>((_e2064 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1809) * _e2068) - (_e2084 * _e1777)) + 88.9f))) * (((_e1864 * _e2079) * _e2093) * f16(_e2095))))));
            let _e2110 = n_3;
            let _e2112 = rp[0u];
            let _e2114 = rp[1u];
            n_3 = normalize((_e2110 - (vec3<f32>(_e2112, 0f, _e2114) * 0.5f)));
            phi_10644_ = ((((((f32(((_e1756 - (_e1854 * _e1854)) * _e1869)) + f32(((_e1756 - (_e1900 * _e1900)) * _e1914))) + f32(((_e1756 - (_e1945 * _e1945)) * _e1959))) + f32(((_e1756 - (_e1990 * _e1990)) * _e2004))) + f32(((_e1756 - (_e2035 * _e2035)) * _e2049))) + f32(((_e1756 - (_e2079 * _e2079)) * _e2093))) * (_e1762 * 0.16666667f));
        }
        let _e2120 = phi_10644_;
        phi_10848_ = (_e2120 + (_e1744 * (1f - (_e1745 * _e1746))));
        phi_10685_ = _e1762;
    }
    let _e2123 = phi_10848_;
    let _e2125 = phi_10685_;
    let _e2127 = global.uTrcN;
    if (_e2127 > 0f) {
        let _e2131 = global.uTrcTexel[0u];
        let _e2132 = vec2<f32>(_e2131, 0f);
        let _e2134 = textureSample(uTrc, uTrc_s, (_e1161 + _e2132));
        let _e2138 = textureSample(uTrc, uTrc_s, (_e1161 - _e2132));
        let _e2145 = global.uTrcTexel[1u];
        let _e2146 = vec2<f32>(0f, _e2145);
        let _e2148 = textureSample(uTrc, uTrc_s, (_e1161 + _e2146));
        let _e2151 = textureSample(uTrc, uTrc_s, (_e1161 - _e2146));
        let _e2154 = n_3;
        n_3 = normalize((_e2154 - ((vec3<f32>(f32((vec4<f16>(_e2134).x - vec4<f16>(_e2138).x)), 0f, (_e2148.x - _e2151.x)) * _e2127) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1176)))));
    }
    let _e2164 = (_e1213 > 0f);
    phi_10661_ = _e1173;
    if _e2164 {
        let _e2167 = global.uSimTexel[0u];
        let _e2170 = global.uDomain[0u];
        let _e2171 = (_e2167 * _e2170);
        let _e2172 = P_7[1u];
        let _e2173 = vec2<f32>(_e2171, 0f);
        param_130 = (_e1158 - _e2173);
        param_131 = _e2172;
        let _e2175 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1158 + _e2173);
        param_133 = _e2172;
        let _e2177 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2180 = vec2<f32>(0f, _e2171);
        param_134 = (_e1158 - _e2180);
        param_135 = _e2172;
        let _e2182 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1158 + _e2180);
        param_137 = _e2172;
        let _e2184 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2187 = normalize(vec3<f32>((_e2175 - _e2177), (2f * _e2171), (_e2182 - _e2184)));
        let _e2189 = global.uFov;
        let _e2193 = global.uRes[1u];
        let _e2197 = (_e1023 * _e1023);
        let _e2204 = log2(clamp((f32((_e1176 * f16(1f))) * sqrt((1f + min(_e2197, 9f)))), 0.1f, 6f));
        let _e2205 = floor(_e2204);
        let _e2206 = (_e2204 - _e2205);
        let _e2208 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10653_ = 0i;
        loop {
            let _e2216 = phi_10653_;
            if (_e2216 < 2i) {
                if (_e2216 == 0i) {
                    phi_12303_ = (1f - _e2206);
                } else {
                    phi_12303_ = _e2206;
                }
                let _e2221 = phi_12303_;
                let _e2222 = P_7[1u];
                let _e2227 = (_e2222 + (exp2((_e2205 + f32(_e2216))) * (_e2208 - (floor((_e2208 / 600f)) * 600f))));
                let _e2228 = (_e2227 * 33.333336f);
                let _e2229 = (_e1158 * 1f);
                let _e2230 = (_e2229 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2230.x, _e2230.y, _e2228);
                let _e2234 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2234;
                let _e2236 = ((_e2229 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2236.x, _e2236.y, _e2228);
                let _e2240 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2240;
                let _e2242 = ((_e2229 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2242.x, _e2242.y, _e2228);
                let _e2246 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2246;
                let _e2247 = (_e2229 * vec2<f32>(50f, 50f));
                let _e2248 = (_e2227 * 13.333335f);
                param_141 = vec3<f32>(_e2247.x, _e2247.y, _e2248);
                let _e2252 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2252;
                let _e2254 = ((_e2229 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2254.x, _e2254.y, _e2248);
                let _e2258 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2258;
                let _e2260 = ((_e2229 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2260.x, _e2260.y, _e2248);
                let _e2264 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2264;
                let _e2266 = bx[0u];
                let _e2268 = bz[0u];
                let _e2272 = a_3[0u];
                let _e2278 = cx[0u];
                let _e2280 = cz[0u];
                let _e2284 = c_4[0u];
                let _e2291 = gs;
                gs = (_e2291 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2266, _e2268)) - vec2(smoothstep(0.38f, 0.62f, _e2272))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1154 * _e2189) / _e2193)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2278, _e2280)) - vec2(smoothstep(0.38f, 0.62f, _e2284))) * 1.2f)) * _e2221));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10653_ = (_e2216 + 1i);
            }
        }
        let _e2294 = n_3;
        let _e2296 = gs[0u];
        let _e2298 = gs[1u];
        let _e2304 = vec3<f32>(vec3(_e1129));
        let _e2306 = normalize(mix(_e2294, normalize((_e2187 - (vec3<f32>(_e2296, 0f, _e2298) * 1.6f))), _e2304));
        n_3 = _e2306;
        let _e2307 = nW;
        nW = mix(_e2307, _e2187, _e2304);
        let _e2309 = dot(_e2306, _e1157);
        if (_e2309 < 0.22f) {
            let _e2311 = n_3;
            n_3 = normalize((_e2311 + ((_e1157 * (0.22f - _e2309)) * _e1213)));
        }
        phi_10661_ = (_e1173 * mix(1f, (1f / sqrt((1f + _e2197))), _e1213));
    }
    let _e2323 = phi_10661_;
    let _e2327 = (_e1177 / sqrt((9.81f * max(_e2323, 0.0001f))));
    let _e2328 = f16(0.6f);
    let _e2330 = f16(_e2327);
    let _e2333 = global.uSpdF;
    let _e2334 = f16(0.15f);
    param_144 = _e1177;
    param_145 = _e2323;
    let _e2341 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2341;
    let _e2342 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2344 = ((f32((smoothstep(_e2328, f16(2.2f), _e2330) * smoothstep(_e2334, f16(_e2333), _e1176))) * smoothstep(0.002f, 0.01f, _e2323)) * mix(0.15f, 1f, _e2342));
    let _e2346 = global.uFilm;
    let _e2348 = smoothstep((_e2346 * 0.25f), _e2346, _e2323);
    let _e2349 = gl_FragCoord_1;
    let _e2350 = _e2349.xy;
    let _e2351 = n_3;
    let _e2352 = nW;
    let _e2356 = (_e2351 - mix(vec3<f32>(0f, 1f, 0f), _e2352, vec3<f32>(vec3(_e1129))));
    let _e2359 = global.uCam[0];
    let _e2363 = global.uCam[1];
    let _e2368 = global.uRefr;
    let _e2371 = f16(0.006f);
    let _e2373 = f16(1f);
    let _e2380 = global.uRes[1u];
    let _e2383 = global.uFov;
    let _e2387 = clamp(((((-(vec2<f32>(dot(_e2356, _e2359), dot(_e2356, _e2363))) * _e2368) * max(min(_e2323, 1.6f), f32(((_e1129 * _e2371) / _e2373)))) * _e2380) / vec2((_e2383 * _e1154))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2387;
    let _e2391 = global.uRes;
    let _e2395 = textureLoad(uG, clamp(vec2<i32>((_e2350 + _e2387)), vec2<i32>(0i, 0i), (vec2<i32>(_e2391) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2395;
    let _e2397 = g_1[3u];
    if (_e2397 < _e1154) {
        let _e2400 = textureLoad(uG, vec2<i32>(_e2350), 0i);
        g_1 = _e2400;
        off = vec2<f32>(0f, 0f);
    }
    let _e2401 = (_e2323 > 0.02f);
    let _e2402 = (_e1212 && _e2401);
    phi_5316_ = _e2402;
    if _e2402 {
        let _e2404 = global.uCau;
        phi_5316_ = (_e2404 <= 0f);
    }
    let _e2407 = phi_5316_;
    if _e2407 {
        let _e2409 = global.uRipT;
        e_2 = (_e2409 * 1.5f);
        let _e2412 = global.uSunD;
        let _e2416 = global.uSunD[1u];
        let _e2422 = (_e1161 + ((((_e2412.xz / vec2(_e2416)) * 0.7f) * _e2323) / _e1160));
        let _e2423 = textureSample(uRip, uRip_s, _e2422);
        let _e2426 = e_2[0u];
        let _e2429 = textureSample(uRip, uRip_s, (_e2422 + vec2<f32>(_e2426, 0f)));
        let _e2431 = e_2[0u];
        let _e2434 = textureSample(uRip, uRip_s, (_e2422 - vec2<f32>(_e2431, 0f)));
        let _e2438 = e_2[1u];
        let _e2441 = textureSample(uRip, uRip_s, (_e2422 + vec2<f32>(0f, _e2438)));
        let _e2444 = e_2[1u];
        let _e2447 = textureSample(uRip, uRip_s, (_e2422 - vec2<f32>(0f, _e2444)));
        let _e2452 = e_2[0u];
        let _e2455 = global.uDomain[0u];
        let _e2467 = g_1;
        let _e2469 = (_e2467.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2323) * (((((_e2429.x + _e2434.x) + _e2441.x) + _e2447.x) - (4f * _e2423.x)) / pow((_e2452 * _e2455), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2469.x;
        g_1[1u] = _e2469.y;
        g_1[2u] = _e2469.z;
    }
    let _e2476 = g_1[3u];
    let _e2479 = global.uPathMax;
    let _e2481 = (clamp((_e2476 - _e1154), 0f, _e2479) * _e2348);
    let _e2482 = vec2<i32>(_e2350);
    let _e2483 = textureLoad(uG, _e2482, 0i);
    let _e2486 = max((_e2483.w - _e1154), 0f);
    let _e2489 = global.uCine[2u];
    let _e2492 = global.uCine[3u];
    let _e2493 = vec3<f32>(_e2489, 0f, _e2492);
    let _e2494 = (_e843 + _e2493);
    let _e2497 = global.uLt2_[3u];
    let _e2498 = (_e2497 > 0.5f);
    if _e2498 {
        param_147 = _e843;
        let _e2499 = sSun_u0028_vf3_u003b((&param_147));
        phi_10665_ = _e2499;
    } else {
        phi_10665_ = 0f;
    }
    let _e2501 = phi_10665_;
    param_148 = _e2494;
    let _e2503 = sShade_u0028_vf3_u003b((&param_148));
    let _e2504 = (select(1f, _e2501, _e2498) * _e2503);
    if _e2498 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2505 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1158;
        let _e2506 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2505 * mix(0.2f, 1f, _e2506.y));
    }
    let _e2510 = gAmb;
    let _e2512 = global.uAmbT;
    let _e2516 = global.uLt[1u];
    let _e2517 = ((_e2510 * _e2512) * _e2516);
    ambW = _e2517;
    let _e2519 = global.uSunT;
    let _e2523 = global.uLt[0u];
    let _e2525 = gSun;
    let _e2526 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2519) * _e2523) * _e2525);
    sunW = _e2526;
    let _e2527 = f16(_e1379);
    let _e2528 = max(_e1392, _e2527);
    let _e2529 = f32(_e2528);
    let _e2530 = (_e2529 > 0.02f);
    phi_5519_ = _e2530;
    if _e2530 {
        phi_5519_ = _e2498;
    }
    let _e2532 = phi_5519_;
    if _e2532 {
        let _e2535 = global.uWeb4_[1u];
        let _e2536 = f16(_e2535);
        let _e2538 = vec3<f32>(vec3<f16>(_e2536, _e978, _e2536));
        let _e2541 = vec3<f32>(vec3<f16>(_e2536, _e978, -(_e2536)));
        param_151 = (_e2494 + _e2538);
        let _e2543 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2494 - _e2538);
        let _e2545 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2494 + _e2541);
        let _e2548 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2494 - _e2541);
        let _e2551 = sShade_u0028_vf3_u003b((&param_154));
        phi_10806_ = f16((0.2f * (_e2504 + (_e2501 * (((_e2543 + _e2545) + _e2548) + _e2551)))));
    } else {
        phi_10807_ = f16(_e2504);
        if _e2530 {
            param_155 = _e843;
            let _e2558 = sShade_u0028_vf3_u003b((&param_155));
            phi_10807_ = f16((0.2f * (_e2504 + (4f * _e2558))));
        }
        let _e2564 = phi_10807_;
        phi_10806_ = _e2564;
    }
    let _e2566 = phi_10806_;
    let _e2568 = global.uCau;
    let _e2569 = (_e2568 > 0f);
    phi_5593_ = _e2569;
    if _e2569 {
        phi_5593_ = _e1668;
    }
    let _e2571 = phi_5593_;
    let _e2572 = (_e2504 > 0.02f);
    let _e2573 = (_e2571 && _e2572);
    phi_5602_ = _e2573;
    if _e2573 {
        phi_5602_ = (_e2323 > 0.006f);
    }
    let _e2576 = phi_5602_;
    phi_5609_ = _e2576;
    if _e2576 {
        phi_5609_ = (_e2529 < 0.8f);
    }
    let _e2579 = phi_5609_;
    if _e2579 {
        let _e2581 = off[0u];
        let _e2584 = off[1u];
        let _e2592 = g_1[3u];
        let _e2594 = (_e1152 + (normalize((_e1156 + ((((_e2359 * _e2581) + (_e2363 * _e2584)) * _e2383) / vec3(_e2380)))) * _e2592));
        Pb = _e2594;
        let _e2595 = P_7[1u];
        let _e2597 = Pb[1u];
        let _e2599 = clamp((_e2595 - _e2597), 0f, 3f);
        let _e2601 = global.uSunD;
        let _e2602 = _e2601.xz;
        let _e2603 = length(_e2602);
        let _e2604 = (_e2603 * 0.7518797f);
        let _e2616 = (_e2594.xz + ((((_e2602 / vec2(max(_e2603, 0.001f))) * _e2599) * _e2604) / vec2(sqrt((1f - (_e2604 * _e2604))))));
        let _e2617 = (0.25f * _e2599);
        let _e2619 = global.uTime;
        let _e2623 = (_e2619 - (floor((_e2619 / 600f)) * 600f));
        let _e2625 = global.uCauS;
        let _e2632 = global.uGlit[1u];
        let _e2635 = ((_e2616 * 1f) * _e2632);
        q_3 = _e2635;
        let _e2636 = (_e2635 * 4f);
        param_156 = vec3<f32>(_e2636.x, _e2636.y, (_e2623 * 0.6f));
        let _e2641 = nz2_u0028_vf3_u003b((&param_156));
        let _e2642 = q_3;
        let _e2643 = (_e2642 * 13f);
        param_157 = vec3<f32>(_e2643.x, _e2643.y, _e2623);
        let _e2647 = nz2_u0028_vf3_u003b((&param_157));
        let _e2648 = vec2<f16>(_e2641);
        let _e2651 = vec2<f16>(_e2647);
        let _e2654 = vec4<f16>(_e2648.x, _e2648.y, _e2651.x, _e2651.y);
        let _e2662 = q_3;
        let _e2664 = (_e2662 + vec2<f32>(((_e2654.xy * f16(0.09f)) + (_e2654.zw * f16(0.018f)))));
        q_3 = _e2664;
        let _e2665 = f16(0.2f);
        let _e2667 = f16(0.8f);
        let _e2672 = f16(0.3f);
        let _e2674 = (vec4(_e2672) + (smoothstep(vec4(_e2665), vec4(_e2667), _e2654) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2674);
        let _e2677 = global.uGkA;
        let _e2678 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2677);
        let _e2680 = global.uGkB;
        let _e2681 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2680);
        let _e2682 = g_1[3u];
        let _e2687 = rd_3[1u];
        let _e2691 = ((((_e2682 * _e2383) / _e2380) * _e2632) / sqrt(max(abs(_e2687), 0.1f)));
        let _e2693 = global.uGlA;
        let _e2695 = f16(((0.5f * _e2625) * sqrt((_e2125 * 0.33333334f))));
        let _e2705 = global.uGlB;
        let _e2709 = wg_1[3u];
        let _e2711 = wg_1[0u];
        let _e2713 = wg_1[1u];
        let _e2724 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2693) * _e2695) * _e2674.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2678 * _e2691)))));
        let _e2725 = f16((_e2617 * _e2632));
        let _e2727 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2705) * _e2695) * vec3<f16>(f16(_e2709), f16(_e2711), f16(_e2713)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2681 * _e2691)))));
        let _e2730 = ((_e2724 * _e2725) * vec3<f16>(_e2678));
        let _e2732 = ((_e2727 * _e2725) * vec3<f16>(_e2681));
        let _e2734 = vec3(_e2373);
        let _e2735 = (_e2734 + (_e2730 * _e2730));
        let _e2738 = (_e2734 + (_e2732 * _e2732));
        let _e2743 = global.uGoA;
        let _e2747 = global.uGoB;
        let _e2751 = q_3[0u];
        let _e2754 = q_3[1u];
        let _e2758 = ((_e2678 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2751) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2754))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2743 * _e2623)));
        let _e2759 = q_3[0u];
        let _e2761 = q_3[1u];
        let _e2765 = ((_e2681 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2759) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2761))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2747 * _e2623)));
        let _e2770 = vec3<f32>((vec3<f16>(cos(_e2758)) * (_e2724 / _e2735)));
        let _e2773 = vec3<f32>((vec3<f16>(cos(_e2765)) * (_e2727 / _e2738)));
        let _e2783 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2770) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2773)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2770) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2773))) * f32(-(_e2725)));
        dq_1 = _e2783;
        q_3 = (_e2664 + _e2783);
        let _e2786 = dq_1[0u];
        let _e2789 = dq_1[1u];
        let _e2794 = dq_1[0u];
        let _e2796 = dq_1[1u];
        let _e2806 = vec3<f32>(((_e2730 / _e2735) * -(vec3<f16>(sin((_e2758 + (_e2678 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2786) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2789)))))))));
        let _e2810 = vec3<f32>(((_e2732 / _e2738) * -(vec3<f16>(sin((_e2765 + (_e2681 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2794) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2796)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2806) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2810)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2806) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2810)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2806) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2810)));
        if _e1212 {
            let _e2822 = global.uRipT;
            e_3 = (_e2822 * 1.5f);
            let _e2824 = (_e2616 / _e1160);
            let _e2825 = textureSample(uRip, uRip_s, _e2824);
            let _e2830 = e_3[0u];
            let _e2833 = textureSample(uRip, uRip_s, (_e2824 + vec2<f32>(_e2830, 0f)));
            let _e2835 = e_3[0u];
            let _e2838 = textureSample(uRip, uRip_s, (_e2824 - vec2<f32>(_e2835, 0f)));
            let _e2842 = e_3[1u];
            let _e2845 = textureSample(uRip, uRip_s, (_e2824 + vec2<f32>(0f, _e2842)));
            let _e2848 = e_3[1u];
            let _e2851 = textureSample(uRip, uRip_s, (_e2824 - vec2<f32>(0f, _e2848)));
            let _e2857 = e_3[0u];
            let _e2860 = global.uDomain[0u];
            let _e2864 = J_1;
            let _e2869 = (vec2<f32>(vec3<f16>(_e2864).xy) + vec2(((((0.125f * _e2599) * _e1211) * ((((_e2833.x + _e2838.x) + _e2845.x) + _e2851.x) - (4f * _e2825.x))) / pow((_e2857 * _e2860), 2f))));
            J_1[0u] = _e2869.x;
            J_1[1u] = _e2869.y;
        }
        if (f32(_e1663) > 0.004f) {
            let _e2876 = g_1[3u];
            param_158 = _e2616;
            param_159 = ((_e2876 * _e2383) / _e2380);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2617;
            let _e2879 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2880 = param_163;
            let _e2885 = J_1;
            J_1 = (_e2885 + (_e2880 / vec3((1f + dot(_e2880, _e2880)))));
        }
        let _e2888 = J_1[0u];
        let _e2892 = J_1[1u];
        let _e2897 = J_1[2u];
        let _e2898 = J_1[2u];
        let _e2911 = sunW[1u];
        let _e2914 = global.uSunD[1u];
        let _e2915 = (_e2911 * _e2914);
        let _e2918 = ambW[1u];
        let _e2933 = g_1;
        let _e2935 = (_e2933.xyz * mix(1f, f32(clamp((_e2373 / max(abs((((_e2373 + f16(_e2888)) * (_e2373 + f16(_e2892))) - (f16(_e2897) * f16(_e2898)))), _e2665)), f16(0.35f), f16(4f))), (((((_e2568 * _e2915) / f32((f16(_e2915) + f16(_e2918)))) * _e2504) * exp((-0.6f * _e2599))) * f32((_e2373 - smoothstep(_e2672, _e2667, _e2528))))));
        g_1[0u] = _e2935.x;
        g_1[1u] = _e2935.y;
        g_1[2u] = _e2935.z;
    }
    let _e2943 = global.uWatS;
    let _e2944 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e2943);
    let _e2947 = global.uSigK;
    let _e2948 = ((_e2943 * vec3<f32>(-0.36f, -0.48f, -0.9f)) * _e2947);
    let _e2950 = exp((_e2948 * _e2481));
    let _e2953 = global.uMudC[3u];
    if (_e2953 > 0f) {
        let _e2955 = textureSample(uTrc, uTrc_s, _e1161);
        phi_10708_ = (20f * _e2955.z);
    } else {
        phi_10708_ = 0f;
    }
    let _e2959 = phi_10708_;
    phi_10723_ = vec3<f16>(_e2950);
    phi_10720_ = 0f;
    if (_e2959 > 0.02f) {
        let _e2962 = -(_e2959);
        phi_10723_ = vec3<f16>((_e2950 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2962 * ((0.8f * _e2481) + (0.5f * _e2323)))))));
        phi_10720_ = (1f - exp((_e2962 * _e2481)));
    }
    let _e2975 = phi_10723_;
    let _e2977 = phi_10720_;
    let _e2979 = f16(_e2504);
    phi_10718_ = _e2979;
    if (_e2481 > 0.06f) {
        phi_10717_ = (_e2979 * f16(0.34f));
        phi_10716_ = 1i;
        loop {
            let _e2989 = phi_10717_;
            let _e2991 = phi_10716_;
            local_12 = _e2989;
            if (_e2991 < 4i) {
                let _e2993 = f32(_e2991);
                let _e2996 = (_e843 + ((refract(_e1156, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2481, (1.5f / (length(_e2944) * _e2947)))) * (0.3f * _e2993)));
                if _e2498 {
                    param_164 = _e2996;
                    let _e3000 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12300_ = _e3000;
                } else {
                    phi_12300_ = 1f;
                }
                let _e3002 = phi_12300_;
                param_165 = (_e2996 + _e2493);
                let _e3004 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e2989) + (((0.34f - (0.06f * _e2993)) * _e3002) * _e3004));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3010 = local_11;
                phi_10717_ = f16(_e3010);
                phi_10716_ = (_e2991 + 1i);
            }
        }
        let _e3014 = local_12;
        phi_10718_ = f16(mix(_e2504, f32(_e3014), smoothstep(0.06f, 0.2f, _e2481)));
    }
    let _e3019 = phi_10718_;
    let _e3021 = global.uWatC;
    let _e3023 = vec3<f16>(_e2517);
    let _e3025 = vec3<f16>(_e2526);
    let _e3027 = f16(0.35f);
    let _e3030 = vec3<f32>(((_e3023 * _e2328) + ((_e3025 * _e3019) * _e3027)));
    let _e3043 = global.uMudC;
    let _e3048 = g_1;
    let _e3056 = vec3<f16>(((_e3048.xyz * vec3<f32>(_e2975)) * exp(((_e2948 * _e2323) * _e2348))));
    let _e3058 = (_e3056 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3021) * _e3030) * (1f - exp((((-(length(_e2944)) * _e2947) * 0.6f) * _e2481)))) * (1f - _e2977)) + ((_e3043.xyz * _e2977) * _e3030))));
    let _e3060 = textureSample(uAir, uAir_s, _e1348);
    aT = _e3060.xy;
    let _e3063 = aT[0u];
    let _e3067 = (_e2373 - f16(_e1197));
    let _e3069 = ((_e3063 * smoothstep(0.003f, 0.012f, _e2323)) * f32(_e3067));
    let _e3071 = global.uAirD;
    let _e3073 = global.uAirP;
    let _e3075 = aT[1u];
    let _e3079 = aT[0u];
    let _e3087 = global.uAirS;
    let _e3089 = f16(_e3069);
    let _e3094 = f16(1.5f);
    let _e3096 = f16(0.25f);
    let _e3099 = global.uSwellS;
    let _e3100 = f16(0.2f);
    let _e3102 = f16(_e3099);
    let _e3106 = ((f32((f16(_e3087) * _e3089)) * min(_e2323, max(_e3071, (((_e3073 * _e3075) * min(_e2323, 0.6f)) * clamp((1f + log(max(_e3079, 0.001f))), 0f, 1f))))) * f32(mix(_e2373, (_e3096 + (_e3094 * _e1483)), (_e3102 * smoothstep(_e3100, _e2328, _e3089)))));
    let _e3112 = f16(1.1f);
    let _e3118 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3120 = f16(1.25f);
    let _e3123 = n_3;
    let _e3125 = global.uSunD;
    let _e3137 = global.uCine[0u];
    let _e3147 = f16(0.3f);
    let _e3149 = f16((_e3137 * pow(clamp(((dot(_e1156, _e3125) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3152 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3023 * _e3120)) + (vec3<f32>((_e3025 * _e2566)) * (0.12f + (0.3f * max(dot(_e3123, _e3125), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3025) * _e2566) * _e3147) * _e3149));
    let _e3159 = (_e3087 > 0f);
    if _e3159 {
        let _e3160 = f16(0.1f);
        let _e3168 = global.uAirG;
        if (_e3168 > 0f) {
            let _e3172 = (3f * ((1f - _e3168) * _e3106));
            phi_10812_ = (_e3172 / (4f + _e3172));
        } else {
            let _e3176 = global.uAirCap;
            phi_10812_ = min(f32((_e2373 - exp(-(f16(_e3106))))), _e3176);
        }
        let _e3179 = phi_10812_;
        let _e3182 = global.uWeb3_[1u];
        phi_10818_ = _e3152;
        if ((_e3182 > 0f) && (_e3179 > 0.1f)) {
            let _e3189 = global.uChurnS;
            let _e3190 = (((_e1154 * _e2383) / _e2380) * _e3189);
            let _e3195 = (1f - smoothstep(0.03f, 0.1f, _e3190));
            let _e3196 = (_e1167 * _e3189);
            let _e3197 = (_e3196 * 1.7f);
            let _e3199 = global.uTime;
            param_166 = vec3<f32>(_e3197.x, _e3197.y, (_e3199 * 1.9f));
            let _e3204 = nz3_u0028_vf3_u003b((&param_166));
            let _e3206 = (_e3196 * 6f);
            param_167 = vec3<f32>(_e3206.x, _e3206.y, (_e3199 * 2.6f));
            let _e3211 = nz3_u0028_vf3_u003b((&param_167));
            let _e3212 = mix(0.5f, _e3211, _e3195);
            phi_10818_ = vec3<f16>((vec3<f32>(_e3152) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3204, (1f - smoothstep(0.1f, 0.3f, (_e3190 * 1.7f)))))) * (0.5f + _e3212)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3212)) * _e3195)), f32(smoothstep(_e3160, _e3027, f16(_e3179))))));
        }
        let _e3228 = phi_10818_;
        let _e3229 = f16(_e3179);
        let _e3233 = min((_e3229 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3160, f16(1.2f), f16(_e1377))), _e2373, smoothstep(_e3147, _e2328, _e3229))), _e2373);
        let _e3239 = vec3<f32>(_e3228);
        phi_11088_ = (_e3056 * (_e2373 - _e3233));
        phi_10962_ = vec3<f16>(mix(vec3<f32>(_e3058), mix(mix(_e3239, vec3<f32>((_e3228 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3182)), _e3239, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3229)))), vec3<f32>(vec3(_e3233))));
    } else {
        let _e3254 = min((_e3089 * f16(0.55f)), _e2328);
        phi_11088_ = (_e3056 * (_e2373 - _e3254));
        phi_10962_ = mix(_e3058, ((_e3118 * ((_e3023 * _e3112) + ((_e3025 * mix(_e2979, _e2373, _e2328)) * _e3100))) + ((((_e3118 * _e3025) * _e2979) * _e3100) * _e3149)), vec3(_e3254));
    }
    let _e3260 = phi_11088_;
    let _e3262 = phi_10962_;
    let _e3263 = n_3;
    rr = reflect(_e1156, _e3263);
    let _e3266 = global.uMirN;
    phi_10983_ = 1f;
    if (_e3266 > 0f) {
        let _e3269 = rr[1u];
        let _e3270 = max(_e3269, 0f);
        phi_10983_ = mix(1f, (_e3270 / ((_e3270 + 0.004f) + (0.16f * sqrt((_e2125 + _e2123))))), ((_e3266 * f32((_e2373 - _e1129))) * (1f - smoothstep(0.5f, 1f, _e1023))));
    }
    let _e3285 = phi_10983_;
    let _e3287 = rr[1u];
    rr[1u] = abs(_e3287);
    if _e2498 {
        gSkyR = f32((_e2371 + (_e3147 * f16(_e2344))));
    }
    let _e3293 = n_3;
    param_168 = max(dot(_e1157, _e3293), 0f);
    param_169 = 0.02f;
    let _e3296 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3298 = global.uAirF;
    let _e3299 = f16(0.7f);
    let _e3301 = f32(smoothstep(_e3096, _e3299, _e3089));
    let _e3302 = mix(1f, _e3298, _e3301);
    let _e3303 = min(_e3296, _e3302);
    let _e3305 = global.uSsr;
    let _e3311 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10917_ = 0f;
    phi_10916_ = _e3311;
    if (((_e3305 > 0f) && (_e1213 < 0.5f)) && (_e3303 > 0.035f)) {
        let _e3313 = global.uBankR;
        let _e3315 = (_e2380 / _e2383);
        param_170 = _e843;
        let _e3316 = sView_u0028_vf3_u003b((&param_170));
        let _e3317 = rr;
        let _e3322 = global.uCam[2];
        let _e3324 = vec3<f32>(dot(_e3317, _e2359), dot(_e3317, _e2363), dot(_e3317, _e3322));
        let _e3325 = (_e2391 * 0.5f);
        phi_10879_ = (0.45f * _e3313);
        phi_10878_ = 0i;
        loop {
            let _e3327 = phi_10879_;
            let _e3329 = phi_10878_;
            phi_10911_ = vec3<f32>(0f, 0f, 0f);
            phi_10897_ = 0f;
            if (_e3329 < 12i) {
                let _e3332 = (_e3316 + (_e3324 * _e3327));
                q_4 = _e3332;
                let _e3334 = q_4[2u];
                if (_e3334 <= 0f) {
                    phi_10911_ = vec3<f32>(0f, 0f, 0f);
                    phi_10897_ = 0f;
                    break;
                }
                let _e3337 = q_4[2u];
                let _e3340 = (_e3325 + (_e3332.xy * (_e3315 / _e3337)));
                let _e3342 = any((_e3340 < vec2<f32>(0f, 0f)));
                phi_6841_ = _e3342;
                if !(_e3342) {
                    phi_6841_ = any((_e3340 >= _e2391));
                }
                let _e3347 = phi_6841_;
                if _e3347 {
                    phi_10911_ = vec3<f32>(0f, 0f, 0f);
                    phi_10897_ = 0f;
                    break;
                }
                let _e3349 = textureLoad(uG, vec2<i32>(_e3340), 0i);
                gb = _e3349;
                let _e3352 = gb[3u];
                let _e3353 = (length(_e3332) - _e3352);
                let _e3354 = gb[3u];
                let _e3357 = ((_e3354 > 0f) && (_e3353 > 0f));
                phi_6871_ = _e3357;
                if _e3357 {
                    phi_6871_ = (_e3353 < (0.5f * _e3327));
                }
                let _e3361 = phi_6871_;
                if _e3361 {
                    phi_10895_ = _e3327;
                    phi_10894_ = (_e3327 * 0.6896551f);
                    phi_10886_ = _e3340;
                    phi_10885_ = 0i;
                    loop {
                        let _e3364 = phi_10895_;
                        let _e3366 = phi_10894_;
                        let _e3368 = phi_10886_;
                        let _e3370 = phi_10885_;
                        local_13 = _e3368;
                        local_14 = _e3368;
                        local_15 = _e3368;
                        local_20 = _e3368;
                        if (_e3370 < 3i) {
                            let _e3373 = (0.5f * (_e3366 + _e3364));
                            let _e3375 = (_e3316 + (_e3324 * _e3373));
                            qm = _e3375;
                            let _e3378 = qm[2u];
                            let _e3383 = clamp((_e3325 + (_e3375.xy * (_e3315 / _e3378))), vec2<f32>(0f, 0f), (_e2391 - vec2<f32>(1f, 1f)));
                            let _e3385 = textureLoad(uG, vec2<i32>(_e3383), 0i);
                            gm = _e3385;
                            let _e3388 = gm[3u];
                            if (length(_e3375) > _e3388) {
                                gb = _e3385;
                                phi_12325_ = _e3373;
                                phi_12324_ = _e3366;
                                phi_12322_ = _e3383;
                            } else {
                                phi_12325_ = _e3364;
                                phi_12324_ = _e3373;
                                phi_12322_ = _e3368;
                            }
                            let _e3391 = phi_12325_;
                            let _e3393 = phi_12324_;
                            let _e3395 = phi_12322_;
                            local_48 = _e3391;
                            local_49 = _e3393;
                            local_50 = _e3395;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6133 = local_48;
                            phi_10895_ = _e6133;
                            let _e6136 = local_49;
                            phi_10894_ = _e6136;
                            let _e6139 = local_50;
                            phi_10886_ = _e6139;
                            phi_10885_ = (_e3370 + 1i);
                        }
                    }
                    let _e3398 = local_13;
                    let _e3401 = local_14;
                    ed = (min(_e3401, (_e2391 - _e3398)) / _e2391);
                    let _e3405 = ed[0u];
                    let _e3407 = ed[1u];
                    let _e3410 = gb;
                    let _e3413 = gb[1u];
                    let _e3417 = gb[1u];
                    phi_10890_ = (_e3410.xyz / vec3((1f + _e3413)));
                    phi_10889_ = (1f / (1f + _e3417));
                    phi_10888_ = 0i;
                    loop {
                        let _e3421 = phi_10890_;
                        let _e3423 = phi_10889_;
                        let _e3425 = phi_10888_;
                        local_16 = _e3423;
                        local_17 = _e3423;
                        local_18 = _e3423;
                        local_19 = _e3421;
                        if (_e3425 < 4i) {
                            let _e3439 = local_15;
                            let _e3444 = textureLoad(uG, vec2<i32>(clamp((_e3439 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3425 < 2i))) * select(-1f, 1f, ((_e3425 == 0i) || (_e3425 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3327)))), vec2<f32>(0f, 0f), (_e2391 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3444;
                            let _e3446 = gq[3u];
                            let _e3449 = gq[1u];
                            let _e3451 = (step(0.001f, _e3446) / (1f + _e3449));
                            local_51 = (_e3421 + (_e3444.xyz * _e3451));
                            local_52 = (_e3423 + _e3451);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6148 = local_51;
                            phi_10890_ = _e6148;
                            let _e6151 = local_52;
                            phi_10889_ = _e6151;
                            phi_10888_ = (_e3425 + 1i);
                        }
                    }
                    let _e3458 = local_16;
                    let _e3460 = local_17;
                    let _e3462 = local_18;
                    let _e3465 = local_19;
                    let _e3466 = (_e3465 / vec3<f32>(_e3458, _e3460, _e3462));
                    let _e3468 = global.uPvK;
                    phi_10915_ = _e3466;
                    if (_e3468 > 0f) {
                        let _e3471 = local_20;
                        let _e3473 = textureSample(uPv, uPv_s, (_e3471 / _e2391));
                        let _e3475 = rr[1u];
                        let _e3479 = global.uMirS;
                        let _e3480 = n_3;
                        let _e3484 = n_3[1u];
                        phi_10915_ = mix(_e3466, _e3473.xyz, vec3(((_e3468 * smoothstep(0.03f, 0.16f, _e3475)) * (1f - (_e3479 * smoothstep(0.05f, 0.16f, (length(_e3480.xz) / max(_e3484, 0.1f))))))));
                    }
                    let _e3494 = phi_10915_;
                    phi_10911_ = _e3494;
                    phi_10897_ = smoothstep(0f, 0.06f, min(_e3405, _e3407));
                    break;
                }
                local_47 = (_e3327 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6127 = local_47;
                phi_10879_ = _e6127;
                phi_10878_ = (_e3329 + 1i);
            }
        }
        let _e3498 = phi_10911_;
        let _e3500 = phi_10897_;
        phi_10917_ = (((_e3500 * f32((_e2373 - (_e1402 * f16(_e2344))))) * f32((_e2373 - smoothstep(_e3100, _e1402, _e1129)))) * smoothstep(0.035f, 0.05f, _e3303));
        phi_10916_ = vec3<f16>(_e3498);
    }
    let _e3514 = phi_10917_;
    let _e3516 = phi_10916_;
    phi_10979_ = _e3516;
    if (_e3514 < 0.95f) {
        let _e3519 = rr;
        param_171 = _e3519;
        let _e3520 = gSkyR;
        param_172 = _e3520;
        let _e3521 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_10920_ = vec3<f16>(_e3521);
        if (_e2344 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3524 = gSkyR;
            param_174 = _e3524;
            let _e3525 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3527 = rr[0u];
            let _e3529 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3527, 0.15f, _e3529));
            let _e3532 = gSkyR;
            param_176 = _e3532;
            let _e3533 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10920_ = vec3<f16>(mix(_e3521, ((_e3525 + _e3533) * 0.5f), vec3<f32>(vec3((f16(_e2344) * f16(0.8f))))));
        }
        let _e3544 = phi_10920_;
        let _e3546 = global.uMirC;
        phi_10935_ = _e3544;
        if (_e3546 > 0f) {
            phi_10935_ = (_e3544 / vec3((_e2373 + (((_e2373 - _e1129) * dot(_e3544, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3546)))));
        }
        let _e3558 = phi_10935_;
        phi_10924_ = _e843;
        phi_10922_ = _e978;
        phi_10921_ = 1i;
        loop {
            let _e3560 = phi_10924_;
            let _e3562 = phi_10922_;
            let _e3564 = phi_10921_;
            local_21 = _e3562;
            local_22 = _e3560;
            local_23 = _e3560;
            local_24 = _e3562;
            if (_e3564 <= 4i) {
                let _e3570 = global.uBankR;
                let _e3571 = ((f32((_e3564 * _e3564)) * 0.1f) * _e3570);
                let _e3572 = rr;
                let _e3574 = (_e843 + (_e3572 * _e3571));
                q_5 = _e3574;
                param_177 = _e3574.xz;
                let _e3577 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3579 = q_5[1u];
                let _e3581 = smoothstep(0f, (0.1f * _e3571), (_e3577 - _e3579));
                phi_12327_ = _e3560;
                phi_12326_ = _e3562;
                if (_e3581 > f32(_e3562)) {
                    phi_12327_ = _e3574;
                    phi_12326_ = f16(_e3581);
                }
                let _e3586 = phi_12327_;
                let _e3588 = phi_12326_;
                local_53 = _e3586;
                local_54 = _e3588;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6168 = local_53;
                phi_10924_ = _e6168;
                let _e6171 = local_54;
                phi_10922_ = _e6171;
                phi_10921_ = (_e3564 + 1i);
            }
        }
        let _e3591 = local_21;
        phi_10941_ = _e3558;
        if (f32(_e3591) > 0f) {
            phi_10927_ = vec3<f32>(((_e3023 * _e3147) + ((_e3025 * _e2979) * f16(0.04f))));
            if _e2498 {
                let _e3601 = rr[0u];
                let _e3603 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3601, 0.12f, _e3603));
                let _e3606 = gSkyR;
                param_179 = _e3606;
                let _e3607 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10927_ = (_e3607 * 0.8f);
            }
            let _e3610 = phi_10927_;
            let _e3612 = local_22;
            param_180 = _e3612;
            let _e3613 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3613;
            let _e3616 = cp[3u];
            let _e3621 = ((((_e3613.xy / vec2(_e3616)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2391);
            let _e3622 = cp[3u];
            let _e3623 = (_e3622 > 0f);
            phi_7245_ = _e3623;
            if _e3623 {
                phi_7245_ = all((_e3621 > vec2<f32>(0f, 0f)));
            }
            let _e3627 = phi_7245_;
            phi_7253_ = _e3627;
            if _e3627 {
                phi_7253_ = all((_e3621 < _e2391));
            }
            let _e3631 = phi_7253_;
            phi_10936_ = _e3610;
            if _e3631 {
                let _e3633 = textureLoad(uG, vec2<i32>(_e3621), 0i);
                gb_1 = _e3633;
                let _e3636 = gb_1[3u];
                let _e3638 = local_23;
                let _e3640 = length((_e3638 - _e1152));
                phi_10936_ = mix(_e3610, _e3633.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3636 - _e3640)) / max(_e3640, 0.001f)))));
            }
            let _e3649 = phi_10936_;
            let _e3654 = local_24;
            phi_10941_ = vec3<f16>(mix(vec3<f32>(_e3558), _e3649, vec3<f32>(vec3((_e3654 * (_e2373 - (_e1402 * f16(_e2344))))))));
        }
        let _e3662 = phi_10941_;
        phi_10979_ = vec3<f16>(mix(vec3<f32>(_e3662), vec3<f32>(_e3516), vec3(min(((_e3305 * _e3514) + ((1f - _e3305) * smoothstep(0.8f, 0.95f, _e3514))), 1f))));
    }
    let _e3674 = phi_10979_;
    let _e3679 = n_3;
    param_181 = max(dot(_e1157, _e3679), 0f);
    param_182 = 0.02f;
    let _e3682 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3685 = normalize((_e1157 + _e3125));
    hv = _e3685;
    let _e3686 = (_e1176 * _e2373);
    let _e3687 = f16(0.02f);
    let _e3689 = f16(0.06f);
    let _e3691 = f16(2f);
    let _e3693 = f16(0.05f);
    let _e3696 = f16(0.22f);
    let _e3701 = n_3;
    param_183 = _e3701;
    param_184 = _e1157;
    param_185 = _e3125;
    param_186 = f32(((mix(_e3687, _e3689, smoothstep(_e3687, _e3147, _e3686)) + (_e3693 * smoothstep(_e3147, _e3691, _e1176))) + (_e3696 * f16(_e2344))));
    let _e3702 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1157, _e3685), 0f);
    param_188 = 0.02f;
    let _e3708 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3709 = ((((_e2526 * _e3702) * _e2504) * 3.1415927f) * _e3708);
    spec = _e3709;
    let _e3711 = spec[0u];
    let _e3713 = spec[1u];
    let _e3715 = spec[2u];
    let _e3723 = global.uCine[1u];
    spec = (_e3709 / vec3((1f + (f32(max(f16(_e3711), max(f16(_e3713), f16(_e3715)))) / max(_e3723, 0.001f)))));
    let _e3730 = (_e2125 + _e2123);
    phi_11078_ = _e3311;
    if ((_e3730 > 0.0005f) && _e2572) {
        let _e3733 = n_3;
        let _e3736 = n_3[1u];
        let _e3742 = hv[1u];
        let _e3747 = rp;
        let _e3749 = (((_e3733.xz / vec2(max(_e3736, 0.25f))) - (_e3685.xz / vec2(max(_e3742, 0.1f)))) - (_e3747 * 0.5f));
        let _e3751 = global.uGlitD;
        let _e3755 = (_e3751 * clamp(((_e3730 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3757 = global.uGltB;
        let _e3759 = min(_e3755, (_e3757 * _e3730));
        let _e3760 = (_e3759 + _e2123);
        let _e3774 = (((((vec3<f32>((_e3025 * _e2979)) * _e1667) * exp((-(dot(_e3749, _e3749)) / _e3760))) * _e3759) / vec3(_e3760)) * pow((_e3755 / _e3751), 2f));
        let _e3777 = global.uSpk[0u];
        phi_11079_ = vec3<f16>(_e3774);
        if (_e3777 > 0f) {
            let _e3782 = global.uSpk2_[1u];
            phi_11079_ = vec3<f16>((_e3774 * mix(1f, _e3782, smoothstep(0f, (2f * _e3755), _e2123))));
        }
        let _e3789 = phi_11079_;
        phi_11078_ = _e3789;
    }
    let _e3791 = phi_11078_;
    let _e3794 = global.uSpk[0u];
    phi_11726_ = _e3311;
    if (((_e3794 > 0f) && _e2572) && (_e2323 > 0.002f)) {
        let _e3800 = n_3;
        let _e3803 = n_3[1u];
        let _e3809 = hv[1u];
        let _e3813 = ((_e3800.xz / vec2(max(_e3803, 0.25f))) - (_e3685.xz / vec2(max(_e3809, 0.1f))));
        let _e3818 = (_e3687 + (f16(0.98f) * smoothstep(f16(0.03f), _e2328, _e3686)));
        let _e3822 = global.uSpk[2u];
        let _e3826 = f16(smoothstep(1f, 2.2f, _e2327));
        let _e3840 = (f16(exp((-(dot(_e3813, _e3813)) / f32(((f16(_e3822) * _e3818) * (_e2373 - (f16(0.4f) * _e3826))))))) * ((f16(_e3794) * _e3818) * mix(_e2373, _e3096, _e3826)));
        phi_11727_ = _e3311;
        if (f32(_e3840) > 0.004f) {
            let _e3843 = _e1156.xz;
            let _e3844 = length(_e3843);
            let _e3847 = (_e3843 / vec2(max(_e3844, 0.0001f)));
            vd_1 = _e3847;
            let _e3849 = vd_1[1u];
            let _e3853 = vd_1[0u];
            let _e3856 = nW;
            let _e3857 = _e3856.xz;
            let _e3860 = nW[1u];
            let _e3865 = ((_e1154 * _e2383) / _e2380);
            let _e3868 = global.uSpk[1u];
            let _e3877 = f16(smoothstep(0.45f, 0.8f, (length(_e3857) / max(_e3860, 0.05f))));
            let _e3882 = clamp(f32(((f16(_e3868) * mix(_e2373, f16(1.9f), _e3826)) / _e2373)), (3f * _e3865), (f32(mix(f16(5.5f), f16(18f), _e3877)) * _e3865));
            let _e3890 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3877)) * _e3882))));
            let _e3893 = nW[1u];
            let _e3895 = (-(dot(_e3857, _e3847)) / max(_e3893, 0.25f));
            let _e3897 = rd_3[1u];
            let _e3907 = f16((_e3890 / _e3882));
            let _e3910 = f16(max((-(_e3897) + (_e3895 * _e3844)), 0.12f));
            phi_11066_ = _e3311;
            phi_11065_ = 0i;
            loop {
                let _e3917 = phi_11066_;
                let _e3919 = phi_11065_;
                local_25 = _e3917;
                if (_e3919 < 2i) {
                    let _e3922 = global.uTime;
                    let _e3929 = global.uSpk[3u];
                    let _e3931 = f32(_e3919);
                    let _e3933 = (((_e3922 - (floor((_e3922 / 600f)) * 600f)) / _e3929) + (0.5f * _e3931));
                    let _e3934 = fract(_e3933);
                    let _e3937 = ((floor(_e3933) * 2f) + _e3931);
                    let _e3938 = st;
                    param_189 = vec2<f32>(_e3937, (2.9f + _e3937));
                    let _e3948 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1158 - (vec2<f32>(vec4<f16>(_e3938).yz) * ((_e3934 - 0.5f) * _e3929))) + (_e3948 * 7f));
                    let _e3955 = (2.4f * (_e3937 - (floor((_e3937 / 64f)) * 64f)));
                    let _e3956 = cos(_e3955);
                    let _e3957 = sin(_e3955);
                    let _e3959 = q_6[0u];
                    let _e3962 = q_6[1u];
                    let _e3965 = q_6[0u];
                    let _e3967 = q_6[1u];
                    let _e3972 = (vec2<f32>(((_e3956 * _e3959) - (_e3957 * _e3962)), ((_e3957 * _e3965) + (_e3956 * _e3967))) / vec2(_e3890));
                    let _e3973 = floor(_e3972);
                    rm = vec2<f32>(_e3956, _e3957);
                    cf = ((_e3972 - _e3973) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e3973 + vec2<f32>((_e3937 * 1.7f), (_e3937 * 0.61f)));
                    let _e3981 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e3981;
                    param_191 = (_e3973.yx + vec2<f32>(((_e3937 * 0.83f) + 11.3f), ((_e3937 * 1.31f) + 5.7f)));
                    let _e3989 = hash22_u0028_vf2_u003b((&param_191));
                    let _e3994 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3994) - ((vec2<f16>(_e3989) - vec2(_e1402)) * _e1402)));
                    let _e3999 = rm[0u];
                    let _e4001 = cf[0u];
                    let _e4006 = rm[1u];
                    let _e4008 = cf[1u];
                    let _e4013 = rm[0u];
                    let _e4014 = cf[1u];
                    let _e4018 = rm[1u];
                    let _e4019 = cf[0u];
                    let _e4025 = (vec2<f16>(((f16(_e3999) * f16(_e4001)) + (f16(_e4006) * f16(_e4008))), ((f16(_e4013) * f16(_e4014)) - (f16(_e4018) * f16(_e4019)))) * _e3907);
                    cf = vec2<f32>(_e4025);
                    let _e4028 = h_3[1u];
                    let _e4029 = h_3[1u];
                    let _e4032 = (f16(_e4028) * f16(_e4029));
                    let _e4040 = (f16(0.12f) + (f16(0.16f) * _e4032));
                    let _e4050 = ((_e3973 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4050.x, _e4050.y, (_e3937 * 7f));
                    let _e4055 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4067 = h_3[0u];
                    local_55 = (_e3917 + vec3((((clamp(((min(((_e3840 * (((_e1402 * _e3907) * _e3907) * clamp(_e3910, _e2373, f16(2.5f)))) * (_e3096 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4055).x)))), _e1387) - f16(_e4067)) * f16(8f)), _e978, _e2373) * (_e3027 + (f16(1.65f) * _e4032))) * f16((1f - abs(((2f * _e3934) - 1f))))) * smoothstep(_e4040, (_e3147 * _e4040), length(vec2<f16>((dot(_e4025, vec2<f16>(-(f16(_e3849)), f16(_e3853))) * mix(f16(0.62f), _e2373, smoothstep(_e2334, _e2328, f16(_e3895)))), (dot(_e4025, vec2<f16>(_e3847)) * max(_e3910, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6189 = local_55;
                    phi_11066_ = _e6189;
                    phi_11065_ = (_e3919 + 1i);
                }
            }
            let _e4088 = global.uSpk2_[0u];
            let _e4092 = local_25;
            phi_11727_ = vec3<f16>((vec3<f32>(_e4092) * (vec3<f32>((_e3025 * _e2979)) * _e4088)));
        }
        let _e4097 = phi_11727_;
        phi_11726_ = _e4097;
    }
    let _e4099 = phi_11726_;
    let _e4100 = f16(min(_e3682, _e3302));
    let _e4103 = spec;
    let _e4110 = ((_e1154 * _e2383) / _e2380);
    let _e4129 = global.uJmpT;
    if (_e4129 > 0f) {
        let _e4131 = textureSample(uTrc, uTrc_s, _e1348);
        phi_11149_ = _e4131.w;
    } else {
        let _e4135 = global.uSimTexel[0u];
        let _e4138 = global.uDomain[0u];
        param_193 = _e1158;
        param_194 = _e1207;
        param_195 = (_e4135 * _e4138);
        let _e4140 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11149_ = _e4140;
    }
    let _e4142 = phi_11149_;
    let _e4143 = st[3u];
    if _e3159 {
        phi_11150_ = smoothstep(_e1402, _e1387, _e3089);
    } else {
        phi_11150_ = (_e3089 * _e3299);
    }
    let _e4150 = phi_11150_;
    let _e4151 = f16(_e4142);
    let _e4153 = max(clamp((f16(_e4143) * _e1387), _e978, _e2373), max(_e4150, _e4151));
    let _e4156 = global.uChurnS;
    let _e4160 = (1f - smoothstep((0.0375f / _e4156), (0.125f / _e4156), _e4110));
    phi_11250_ = _e1402;
    if ((f32(_e4153) > 0.1f) && (_e4160 > 0f)) {
        let _e4165 = ((_e1167 * 4f) * _e4156);
        let _e4167 = global.uTime;
        param_196 = vec3<f32>(_e4165.x, _e4165.y, (_e4167 * 2.5f));
        let _e4172 = nz3_u0028_vf3_u003b((&param_196));
        phi_11250_ = mix(_e1402, f16(_e4172), f16(_e4160));
    }
    let _e4177 = phi_11250_;
    let _e4178 = smoothstep(_e2334, _e2373, _e4153);
    let _e4179 = f16(0.95f);
    let _e4184 = global.uSwellC;
    let _e4190 = f32(((f16(1.08f) - (_e4179 * _e4178)) - ((f16(_e4184) * (_e1483 - _e1402)) * _e4178)));
    let _e4191 = f16(0.75f);
    let _e4197 = f16(0.78f);
    let _e4201 = global.uFoamE;
    let _e4202 = (0.14f * _e4201);
    param_197 = f32(max(_e1176, _e3096));
    param_198 = _e2323;
    let _e4208 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4208;
    let _e4209 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4211 = global.uFoamW;
    let _e4212 = f16(0.001f);
    let _e4217 = (_e4209 * min(1f, (_e4211 / f32(max(_e3686, _e4212)))));
    let _e4219 = clamp(max(_e4153, _e2527), _e978, _e2373);
    let _e4220 = max(_e4219, _e3089);
    let _e4222 = (f32(_e4220) > 0.05f);
    phi_8111_ = _e4222;
    if _e4222 {
        let _e4225 = global.uWeb[3u];
        let _e4228 = global.uWeb5_[0u];
        phi_8111_ = (max(_e4225, _e4228) > 0f);
    }
    let _e4232 = phi_8111_;
    phi_11349_ = _e978;
    phi_11336_ = _e978;
    phi_11293_ = _e978;
    phi_11285_ = _e978;
    phi_11275_ = _e978;
    if _e4232 {
        let _e4237 = smoothstep(_e4191, _e2373, _e4153);
        let _e4240 = global.uWeb[3u];
        let _e4243 = global.uFoamT[2u];
        let _e4254 = global.uWeb2_[0u];
        let _e4261 = global.uWeb2_[1u];
        let _e4265 = f16(0.45f);
        let _e4271 = (_e4191 + (_e1402 * _e1436));
        let _e4276 = global.uWeb5_[0u];
        let _e4279 = global.uWeb5_[1u];
        let _e4282 = global.uWeb5_[2u];
        let _e4296 = st;
        let _e4302 = global.uWebS[0u];
        phi_12238_ = vec2<f32>(vec4<f16>(_e4296).yz);
        if (_e4302 > 0f) {
            let _e4306 = global.uWebS[1u];
            let _e4308 = global.uSimTexel;
            d3_ = (_e4308 * _e4306);
            let _e4311 = d3_[0u];
            let _e4314 = textureSample(uState, uState_s, (_e1161 + vec2<f32>(_e4311, 0f)));
            a1_ = _e4314;
            let _e4315 = d3_[0u];
            let _e4318 = textureSample(uState, uState_s, (_e1161 - vec2<f32>(_e4315, 0f)));
            a2_ = _e4318;
            let _e4320 = d3_[1u];
            let _e4323 = textureSample(uState, uState_s, (_e1161 + vec2<f32>(0f, _e4320)));
            a3_ = _e4323;
            let _e4324 = d3_[1u];
            let _e4327 = textureSample(uState, uState_s, (_e1161 - vec2<f32>(0f, _e4324)));
            a4_ = _e4327;
            let _e4329 = a1_[0u];
            let _e4331 = a2_[0u];
            let _e4333 = a3_[0u];
            let _e4335 = a4_[0u];
            let _e4337 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4329, _e4331, _e4333, _e4335));
            w4_ = _e4337;
            let _e4338 = st;
            let _e4342 = _e4314.yz;
            let _e4344 = w4_[0u];
            let _e4348 = _e4318.yz;
            let _e4350 = w4_[1u];
            let _e4353 = _e4323.yz;
            let _e4355 = w4_[2u];
            let _e4358 = _e4327.yz;
            let _e4360 = w4_[3u];
            let _e4368 = w4_[0u];
            let _e4370 = w4_[1u];
            let _e4371 = (((_e4342 - _e4348) * _e4368) * _e4370);
            let _e4373 = w4_[2u];
            let _e4375 = w4_[3u];
            let _e4376 = (((_e4353 - _e4358) * _e4373) * _e4375);
            let _e4386 = global.uSimTexel[0u];
            let _e4390 = global.uDomain[0u];
            let _e4396 = global.uWeb[2u];
            phi_12238_ = ((((((vec2<f32>((vec4<f16>(_e4338).yz * _e3691)) + (_e4342 * _e4344)) + (_e4348 * _e4350)) + (_e4353 * _e4355)) + (_e4358 * _e4360)) / vec2((2f + dot(_e4337, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4302 / max((((length(vec4<f32>(_e4371.x, _e4371.y, _e4376.x, _e4376.y)) / (((2f * _e4306) * _e4386) * _e4390)) * 0.5f) * _e4396), 0.001f))));
        }
        let _e4403 = phi_12238_;
        phi_12245_ = max(f16((((_e4240 * f32(pow((_e4219 * mix(mix(mix(f16(0.72f), f16(_e4243), f16(_e4217)), f16(1.06f), smoothstep(_e3693, f16(1.3f), f16(_e1377))), _e2373, _e4237)), f16(_e4254)))) * f32(mix(_e2373, (_e4265 + ((f16(_e4261) * _e3691) * _e1483)), _e4237))) * f32(_e4271))), (((f16(_e4276) * smoothstep(f16(_e4279), f16(_e4282), _e3089)) * (f16(0.4f) + (f16(0.8f) * _e1483))) * _e4271));
        phi_11351_ = _e978;
        phi_11338_ = _e978;
        phi_11295_ = _e978;
        phi_11287_ = _e978;
        phi_11277_ = _e978;
        phi_11259_ = 0i;
        loop {
            let _e4405 = phi_12245_;
            let _e4407 = phi_11351_;
            let _e4409 = phi_11338_;
            let _e4411 = phi_11295_;
            let _e4413 = phi_11287_;
            let _e4415 = phi_11277_;
            let _e4417 = phi_11259_;
            local_58 = _e4407;
            local_59 = _e4409;
            local_60 = _e4411;
            local_61 = _e4413;
            local_62 = _e4415;
            if (_e4417 < 2i) {
                let _e4420 = global.uTime;
                let _e4423 = global.uWeb[2u];
                let _e4425 = f32(_e4417);
                let _e4427 = ((_e4420 / _e4423) + (0.5f * _e4425));
                let _e4428 = fract(_e4427);
                let _e4431 = ((floor(_e4427) * 2f) + _e4425);
                let _e4435 = (1f - abs(((2f * _e4428) - 1f)));
                if _e972 {
                    phi_12239_ = min(_e2373, (_e3096 / max(_e1176, _e4212)));
                } else {
                    phi_12239_ = _e2373;
                }
                let _e4440 = phi_12239_;
                param_200 = vec2<f32>(_e4431, (3.7f + _e4431));
                let _e4449 = hash22_u0028_vf2_u003b((&param_200));
                let _e4451 = ((_e1167 - ((_e4403 * f32(_e4440)) * ((_e4428 - 0.5f) * _e4423))) + (_e4449 * 9f));
                let _e4454 = global.uWeb3_[0u];
                let _e4458 = global.uWeb[0u];
                let _e4459 = ((_e4451 * 0.55f) * _e4458);
                param_201 = vec3<f32>(_e4459.x, _e4459.y, ((_e4420 * 0.35f) + _e4431));
                let _e4465 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4472 = (_e4451 + (vec2<f32>((vec2<f16>(_e4465) - vec2(f16(0.375f)))) * _e4454));
                let _e4474 = rd_3[1u];
                let _e4478 = (_e4110 / sqrt(max(abs(_e4474), 0.05f)));
                let _e4481 = global.uWeb[1u];
                let _e4482 = (_e4478 * _e4481);
                let _e4484 = (1f - smoothstep(0.08f, 0.28f, _e4482));
                let _e4487 = (1f - smoothstep(0.08f, 0.28f, (_e4482 * 3.2f)));
                param_202 = (_e4472 * _e4458);
                let _e4489 = lcT_u0028_vf2_u003b((&param_202));
                let _e4491 = f16(0.62f);
                let _e4493 = (_e4484 > 0f);
                if _e4493 {
                    param_203 = (_e4472 * _e4481);
                    let _e4495 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12240_ = mix(_e3096, f16(_e4495), f16(_e4484));
                } else {
                    phi_12240_ = _e3096;
                }
                let _e4500 = phi_12240_;
                let _e4501 = f16(0.38f);
                let _e4503 = ((f16(_e4489) * _e4491) + (_e4501 * _e4500));
                phi_12252_ = _e4503;
                if (_e4487 > 0f) {
                    param_204 = ((_e4472 * _e4481) * 3.2f);
                    let _e4507 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12252_ = (_e4503 + (((f16(_e4507) - _e3096) * f16(0.16f)) * f16(_e4487)));
                }
                let _e4516 = phi_12252_;
                let _e4518 = ((0.5f * _e4110) * _e4458);
                let _e4521 = global.uWebB;
                let _e4523 = f32(_e4405);
                phi_12250_ = _e4405;
                if ((_e4521 > 0f) && (_e4523 < 0.6f)) {
                    let _e4528 = global.uFoamT[3u];
                    let _e4542 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4451, _e4472, vec2<f32>(vec2(f16(_e4528)))) * _e4458) * _e4521) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4458 * _e4521) * 32f) * _e4478)), 0f));
                    cb = _e4542;
                    if (_e4528 > 0f) {
                        let _e4547 = cb[0u];
                        phi_12248_ = smoothstep(0.1f, 0.4f, (1.5f * _e4547));
                    } else {
                        let _e4551 = cb[2u];
                        phi_12248_ = smoothstep(0.3f, 0.5f, _e4551);
                    }
                    let _e4554 = phi_12248_;
                    phi_12250_ = f16((_e4523 * (1f - (f32((_e2373 - smoothstep(_e3096, _e2328, _e4405))) * _e4554))));
                }
                let _e4561 = phi_12250_;
                let _e4563 = (_e4561 - _e4516);
                let _e4573 = global.uMw[1u];
                let _e4583 = global.uGrn[0u];
                local_56 = _e4561;
                phi_12363_ = _e4413;
                phi_12269_ = f16(smoothstep((-0.015f - _e4518), (0.015f + _e4518), f32(_e4563)));
                local_27 = (f32(_e4409) + (_e4435 * f32(smoothstep(_e978, _e2328, _e4563))));
                local_29 = (f32(_e4415) + (_e4435 * f32(max((_e4563 + f16(_e4573)), _e978))));
                if (_e4583 > 0f) {
                    let _e4589 = global.uGrn[2u];
                    let _e4596 = clamp((_e1402 + ((_e1402 * _e4563) / min(f16(_e4589), (_e4561 + f16(0.01f))))), _e978, _e2373);
                    if (f32(_e4596) > 0f) {
                        let _e4602 = global.uGrn[1u];
                        let _e4604 = log2(min((0.14f / _e4478), _e4602));
                        let _e4606 = exp2(floor(_e4604));
                        let _e4610 = log2(((32f * _e4606) * _e4478));
                        let _e4612 = normalize(_e3125.xz);
                        sd_1 = _e4612;
                        let _e4615 = sd_1[1u];
                        let _e4618 = sd_1[0u];
                        let _e4622 = (vec2<f32>(dot(_e4451, _e4612), dot(_e4451, vec2<f32>(-(_e4615), _e4618))) * _e4606);
                        let _e4625 = textureSampleLevel(uLc, uLc_s, (_e4622 * vec2<f32>(0.03125f, 0.03125f)), max(_e4610, 0f));
                        ta = _e4625;
                        let _e4630 = textureSampleLevel(uLc, uLc_s, ((_e4622 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4610 + 1f), 0f));
                        tb = _e4630;
                        let _e4636 = ta[2u];
                        let _e4638 = tb[2u];
                        let _e4647 = ta[1u];
                        let _e4649 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4596 * _e3120)) - vec2<f16>(f16(_e4636), f16(_e4638)))) * mix((vec2(_e2373) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4647), f16(_e4649)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4265, _e1387, _e4596)))));
                        let _e4663 = on[0u];
                        let _e4665 = on[1u];
                        let _e4668 = f16(fract(_e4604));
                        let _e4671 = ta[3u];
                        let _e4673 = tb[3u];
                        phi_12364_ = f16((f32(_e4413) + ((_e4435 * f32((mix(f16(_e4671), f16(_e4673), _e4668) - _e1402))) * 2f)));
                        phi_12270_ = mix(f16(_e4663), f16(_e4665), _e4668);
                    } else {
                        phi_12364_ = _e4413;
                        phi_12270_ = _e978;
                    }
                    let _e4685 = phi_12364_;
                    let _e4687 = phi_12270_;
                    phi_12363_ = _e4685;
                    phi_12269_ = _e4687;
                }
                let _e4689 = phi_12363_;
                let _e4691 = phi_12269_;
                let _e4701 = (_e4472 + ((normalize(_e3125.xz) * 0.105f) / vec2(_e4458)));
                param_205 = (_e4701 * _e4458);
                let _e4703 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4689;
                local_28 = (f32(_e4411) + (_e4435 * f32(_e4691)));
                if _e4493 {
                    param_206 = (_e4701 * _e4481);
                    let _e4707 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12282_ = mix(_e3096, f16(_e4707), f16(_e4484));
                } else {
                    phi_12282_ = _e3096;
                }
                let _e4712 = phi_12282_;
                local_26 = (f32(_e4407) + (_e4435 * f32((((f16(_e4703) * _e4491) + (_e4501 * _e4712)) - _e4503))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4722 = local_26;
                let _e4725 = local_27;
                let _e4728 = local_28;
                let _e4731 = local_29;
                let _e6201 = local_56;
                phi_12245_ = _e6201;
                phi_11351_ = f16(_e4722);
                phi_11338_ = f16(_e4725);
                phi_11295_ = f16(_e4728);
                let _e6207 = local_57;
                phi_11287_ = _e6207;
                phi_11277_ = f16(_e4731);
                phi_11259_ = (_e4417 + 1i);
            }
        }
        let _e6226 = local_58;
        phi_11349_ = _e6226;
        let _e6229 = local_59;
        phi_11336_ = _e6229;
        let _e6232 = local_60;
        phi_11293_ = _e6232;
        let _e6235 = local_61;
        phi_11285_ = _e6235;
        let _e6238 = local_62;
        phi_11275_ = _e6238;
    }
    let _e4734 = phi_11349_;
    let _e4736 = phi_11336_;
    let _e4738 = phi_11293_;
    let _e4740 = phi_11285_;
    let _e4742 = phi_11275_;
    let _e4745 = global.uFtWh[0u];
    let _e4748 = ((_e4745 > 0f) && (_e3069 > 0.25f));
    phi_8781_ = _e4748;
    if _e4748 {
        phi_8781_ = _e2401;
    }
    let _e4750 = phi_8781_;
    phi_11281_ = _e4742;
    if _e4750 {
        phi_11267_ = 0f;
        phi_11264_ = 0i;
        loop {
            let _e4752 = phi_11267_;
            let _e4754 = phi_11264_;
            local_30 = _e4752;
            if (_e4754 < 10i) {
                let _e4757 = (0.6283f * f32(_e4754));
                let _e4760 = global.uFtWh[1u];
                let _e4768 = ((_e4754 - (i32(floor((f32(_e4754) / f32(2i)))) * 2i)) == 0i);
                let _e4777 = textureSampleLevel(uState, uState_s, (_e1161 + ((vec2<f32>(cos(_e4757), sin(_e4757)) * (_e4760 * select(1f, 0.45f, _e4768))) / _e1160)), 0f);
                local_63 = (_e4752 + (smoothstep(0.3f, 0.8f, _e4777.w) * select(0.12f, 0.2f, _e4768)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6242 = local_63;
                phi_11267_ = _e6242;
                phi_11264_ = (_e4754 + 1i);
            }
        }
        let _e4787 = local_30;
        phi_11281_ = f16((f32(_e4742) + ((((_e4745 * smoothstep(0.02f, 0.08f, _e2323)) * smoothstep(0.05f, 0.5f, _e4787)) * _e3301) * f32((_e3027 + (f16(0.65f) * _e1483))))));
    }
    let _e4800 = phi_11281_;
    let _e4803 = global.uMw[0u];
    let _e4806 = global.uMw[3u];
    if (_e4806 < 0f) {
        let _e4810 = global.uMwL[0u];
        let _e4813 = global.uMwL[1u];
        phi_11279_ = smoothstep(f16(_e4810), f16(_e4813), _e4220);
    } else {
        let _e4817 = f16(_e4806);
        phi_11279_ = (smoothstep(_e4817, (_e4817 + _e3027), max(_e3089, (_e1387 * _e4151))) * smoothstep(f16(0.08f), _e3027, _e3686));
    }
    let _e4826 = phi_11279_;
    let _e4827 = f16(0.12f);
    let _e4828 = f16(0.45f);
    let _e4831 = f16(_e4803);
    let _e4835 = global.uChute[0u];
    let _e4839 = (_e4835 * f32(smoothstep(_e3691, f16(4f), _e2330)));
    let _e4840 = st[3u];
    let _e4848 = (f32((_e4831 * max(_e4826, smoothstep(_e4827, _e4828, _e3686)))) * (1f - smoothstep(0f, 0.25f, (_e4839 * f32(smoothstep(_e3693, _e4191, f16(_e4840)))))));
    let _e4851 = global.uMw[2u];
    let _e4859 = global.uMwT[3u];
    let _e4866 = (_e2373 - exp((((-(f16(_e4851)) * _e4800) * smoothstep(_e3693, _e3027, _e4220)) * max((_e2373 + (f16(_e4859) * _e4740)), _e2334))));
    let _e4867 = smoothstep(_e3696, _e4197, _e4738);
    let _e4870 = global.uFoamT[0u];
    let _e4877 = global.uFoamT[1u];
    let _e4882 = global.uMw[1u];
    phi_11298_ = _e4867;
    if (_e4848 > 0f) {
        phi_11298_ = mix(_e4867, _e4866, f16(_e4848));
    }
    let _e4897 = phi_11298_;
    let _e4899 = (_e2373 - ((((f16(_e4870) * f16(_e4217)) * _e4867) * (_e2373 - exp((-(f16(_e4877)) * max((_e4800 - f16(_e4882)), _e978))))) * (_e2373 - smoothstep(_e2373, _e3691, _e3686))));
    let _e4901 = (_e2373 - ((_e2373 - _e4897) * _e4899));
    let _e4903 = st[3u];
    param_207 = _e1177;
    param_208 = _e2323;
    let _e4908 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4908;
    let _e4909 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4912 = (((_e4839 * f32(smoothstep(_e3693, _e4191, f16(_e4903)))) * _e4909) * smoothstep(0.001f, 0.004f, _e2323));
    let _e4914 = f16(_e4848);
    phi_11640_ = _e2373;
    phi_11578_ = _e4866;
    phi_11568_ = _e4914;
    phi_11551_ = _e4734;
    phi_11541_ = _e4736;
    phi_11355_ = _e4901;
    if (_e4912 > 0.02f) {
        let _e4916 = rd_3[1u];
        let _e4920 = (_e4110 / sqrt(max(abs(_e4916), 0.05f)));
        let _e4923 = global.uChute[1u];
        phi_11311_ = 0f;
        phi_11310_ = 0f;
        phi_11309_ = _e978;
        phi_11308_ = _e978;
        phi_11307_ = _e978;
        phi_11305_ = _e978;
        phi_11304_ = _e978;
        phi_11303_ = _e978;
        phi_11302_ = 0i;
        loop {
            let _e4929 = phi_11311_;
            let _e4931 = phi_11310_;
            let _e4933 = phi_11309_;
            let _e4935 = phi_11308_;
            let _e4937 = phi_11307_;
            let _e4939 = phi_11305_;
            let _e4941 = phi_11304_;
            let _e4943 = phi_11303_;
            let _e4945 = phi_11302_;
            local_34 = _e4941;
            local_35 = _e4943;
            local_36 = _e4939;
            local_37 = _e4937;
            local_38 = _e4935;
            local_39 = _e4933;
            local_40 = _e4931;
            local_41 = _e4929;
            if (_e4945 < 2i) {
                let _e4948 = global.uTime;
                let _e4950 = f32(_e4945);
                let _e4952 = ((_e4948 * 2.5f) + (0.5f * _e4950));
                let _e4953 = fract(_e4952);
                let _e4956 = ((floor(_e4952) * 2f) + _e4950);
                let _e4960 = (1f - abs(((2f * _e4953) - 1f)));
                param_210 = vec2<f32>(_e4956, (5.3f + _e4956));
                let _e4963 = hash22_u0028_vf2_u003b((&param_210));
                let _e4964 = (_e4963 * 9f);
                let _e4965 = st;
                let _e4967 = vec4<f16>(_e4965).yz;
                let _e4969 = ((_e4953 - 0.5f) * 0.4f);
                let _e4974 = (((_e1158 - (vec2<f32>(_e4967) * _e4969)) + _e4964) * _e4923);
                let _e4979 = ((_e1158 - (vec2<f32>((_e4967 * _e3094)) * _e4969)) + _e4964);
                let _e4982 = global.uChV[0u];
                let _e4983 = (_e4982 <= 0f);
                phi_9097_ = _e4983;
                if _e4983 {
                    let _e4985 = global.uChD;
                    phi_9097_ = (_e4985 > 0f);
                }
                let _e4988 = phi_9097_;
                phi_12387_ = _e4929;
                phi_12383_ = _e4931;
                phi_12379_ = _e4933;
                phi_12375_ = _e4935;
                phi_12371_ = _e4937;
                if _e4988 {
                    let _e4991 = global.uChD;
                    let _e4996 = exp2(floor((log2(clamp((0.22f / _e4920), 8f, _e4991)) + 0.5f)));
                    let _e4997 = st;
                    param_211 = ((((_e1158 - (vec2<f32>(vec4<f16>(_e4997).yz) * _e4969)) + _e4964) * 1f) * _e4996);
                    param_212 = floor((log2(_e4996) + 0.5f));
                    let _e5009 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5014 = textureSampleLevel(uLc, uLc_s, _e5009, max(log2(((32f * _e4996) * _e4920)), 0f));
                    tc = _e5014;
                    if (_e4945 == 0i) {
                        let _e5017 = tc[2u];
                        let _e5019 = tc[1u];
                        phi_12389_ = _e4960;
                        phi_12385_ = _e4931;
                        phi_12381_ = f16(_e5019);
                        phi_12377_ = _e4935;
                        phi_12373_ = f16(_e5017);
                    } else {
                        let _e5023 = tc[2u];
                        let _e5025 = tc[1u];
                        phi_12389_ = _e4929;
                        phi_12385_ = _e5025;
                        phi_12381_ = _e4933;
                        phi_12377_ = f16(_e5023);
                        phi_12373_ = _e4937;
                    }
                    let _e5028 = phi_12389_;
                    let _e5030 = phi_12385_;
                    let _e5032 = phi_12381_;
                    let _e5034 = phi_12377_;
                    let _e5036 = phi_12373_;
                    phi_12387_ = _e5028;
                    phi_12383_ = _e5030;
                    phi_12379_ = _e5032;
                    phi_12375_ = _e5034;
                    phi_12371_ = _e5036;
                }
                let _e5038 = phi_12387_;
                let _e5040 = phi_12383_;
                let _e5042 = phi_12379_;
                let _e5044 = phi_12375_;
                let _e5046 = phi_12371_;
                local_64 = _e5038;
                local_65 = _e5040;
                local_66 = _e5042;
                local_67 = _e5044;
                local_68 = _e5046;
                phi_12233_ = _e4943;
                phi_12221_ = -2i;
                loop {
                    let _e5048 = phi_12233_;
                    let _e5050 = phi_12221_;
                    local_69 = _e5048;
                    if (_e5050 < 3i) {
                        let _e5056 = (_e4974 + ((_e1207 * f32(_e5050)) * 1.3f));
                        param_213 = vec3<f32>(_e5056.x, _e5056.y, (_e4948 * 0.8f));
                        let _e5061 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e5048) + ((_e4960 * 0.2f) * _e5061));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5067 = local_31;
                        phi_12233_ = f16(_e5067);
                        phi_12221_ = (_e5050 + 1i);
                    }
                }
                let _e5073 = ((_e4974 * 3f) + vec2<f32>((_e1206 * f16(0.4f))));
                param_214 = vec3<f32>(_e5073.x, _e5073.y, (_e4948 * 2f));
                let _e5078 = nz3_u0028_vf3_u003b((&param_214));
                let _e5086 = global.uChute[3u];
                let _e5089 = dir_1[1u];
                let _e5093 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4979, _e1207) * _e5086), ((dot(_e4979, vec2<f32>(vec2<f16>(-(f16(_e5089)), f16(_e5093)))) * _e5086) * 0.35f), _e4956);
                let _e5101 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e4939) + (_e4960 * _e5101));
                local_33 = (f32(_e4941) + (_e4960 * mix(0.5f, _e5078, (1f - smoothstep(0.1f, 0.35f, ((_e4920 * _e4923) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5107 = local_32;
                let _e5110 = local_33;
                let _e6250 = local_64;
                phi_11311_ = _e6250;
                let _e6253 = local_65;
                phi_11310_ = _e6253;
                let _e6256 = local_66;
                phi_11309_ = _e6256;
                let _e6259 = local_67;
                phi_11308_ = _e6259;
                let _e6262 = local_68;
                phi_11307_ = _e6262;
                phi_11305_ = f16(_e5107);
                phi_11304_ = f16(_e5110);
                let _e6267 = local_69;
                phi_11303_ = _e6267;
                phi_11302_ = (_e4945 + 1i);
            }
        }
        let _e5114 = local_34;
        let _e5119 = local_35;
        let _e5122 = local_36;
        let _e5125 = ((_e5119 + (f16(select(0.18f, 0.42f, _e972)) * (_e5114 - _e1402))) + (_e3696 * (_e5122 - _e1402)));
        let _e5128 = global.uChB[0u];
        let _e5131 = global.uChB[1u];
        let _e5135 = st[3u];
        let _e5137 = f16(0.8f);
        let _e5144 = global.uChB[2u];
        let _e5151 = smoothstep(_e5128, f32((f16(_e5128) + f16(_e5131))), (f32((_e5125 + (_e4828 * (min(f16(_e5135), _e5137) - _e5137)))) + (_e5144 * (smoothstep(0.006f, 0.05f, _e2323) - 0.6f))));
        let _e5154 = global.uChV[0u];
        if (_e5154 > 0f) {
            param_216 = _e843;
            param_217 = _e4110;
            let _e5156 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5156;
            let _e5164 = global.uChV[2u];
            let _e5166 = cv2_[0u];
            let _e5167 = f16(_e5164);
            let _e5175 = (_e2373 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5154) + _e3096), f16(_e5151)) + (_e5167 * f16(_e5166))), _e978, _e3691))));
            let _e5177 = cv2_[1u];
            let _e5181 = max((_e2373 + (_e5167 * f16(_e5177))), _e978);
            let _e5184 = global.uChV[1u];
            let _e5185 = f16(_e5184);
            let _e5194 = mix(_e2373, pow((_e5181 * mix(_e1402, _e2373, smoothstep(_e5185, (_e5185 + _e4191), (_e5175 * _e5181)))), _e3120), smoothstep(_e978, _e3096, f16(_e4912)));
            let _e5195 = pow(_e5175, _e3120);
            let _e5198 = global.uChN[0u];
            phi_11642_ = _e5194;
            phi_11317_ = _e5195;
            if (_e5198 > 0f) {
                let _e5200 = gChN;
                let _e5204 = (f16(_e5200) * smoothstep(f16(0.1f), _e3299, _e5175));
                let _e5207 = global.uChN[1u];
                let _e5215 = (_e2373 - ((_e2373 - (_e5195 * mix(_e2373, f16(_e5207), f16(_e5198)))) * (_e2373 - _e5204)));
                let _e5216 = gChF;
                phi_11642_ = mix(_e5194, f16(_e5216), (_e5204 / max(_e5215, _e4212)));
                phi_11317_ = _e5215;
            }
            let _e5222 = phi_11642_;
            let _e5224 = phi_11317_;
            phi_11641_ = _e5222;
            phi_11316_ = _e5224;
        } else {
            let _e5226 = global.uChD;
            let _e5228 = f16(_e5151);
            phi_11318_ = _e5228;
            if (_e5226 > 0f) {
                let _e5234 = local_37;
                let _e5236 = local_38;
                let _e5243 = local_39;
                let _e5246 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5228) - _e3693)) - vec2<f16>(_e5234, _e5236)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5243), _e5246))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5137, _e2373, _e5228)))));
                let _e5257 = on_1[1u];
                let _e5259 = on_1[0u];
                let _e5261 = local_41;
                phi_11318_ = f16(mix(_e5257, _e5259, _e5261));
            }
            let _e5265 = phi_11318_;
            phi_11641_ = _e2373;
            phi_11316_ = _e5265;
        }
        let _e5267 = phi_11641_;
        let _e5269 = phi_11316_;
        let _e5270 = f16(_e4912);
        let _e5271 = smoothstep(_e978, _e3096, _e5270);
        let _e5275 = global.uChute[2u];
        phi_11640_ = _e5267;
        phi_11578_ = mix(_e4866, _e5269, _e5271);
        phi_11568_ = max(_e4914, (_e4831 * _e5271));
        phi_11551_ = (_e4734 * (_e2373 - _e5271));
        phi_11541_ = mix(_e4736, (f16(0.1f) + (_e1387 * smoothstep(f16(0.46f), f16(0.66f), _e5125))), _e5271);
        phi_11355_ = f16(mix(f32(_e4901), ((_e5275 * f32(_e5269)) * f32(mix(_e2328, _e2373, _e5270))), f32(_e5271)));
    }
    let _e5296 = phi_11640_;
    let _e5298 = phi_11578_;
    let _e5300 = phi_11568_;
    let _e5302 = phi_11551_;
    let _e5304 = phi_11541_;
    let _e5306 = phi_11355_;
    let _e5307 = (_e5306 * _e3067);
    phi_11502_ = _e5307;
    if (f32(_e5307) > 0f) {
        let _e5315 = (vec2<f32>(((_e1206 * f16(0.14f)) / vec2(_e2373))) / _e1160);
        let _e5316 = textureSample(uSimB, uSimB_s, _e1161);
        let _e5319 = textureSample(uSimB, uSimB_s, (_e1161 + _e5315));
        let _e5321 = (_e5315 * 2f);
        let _e5323 = textureSample(uSimB, uSimB_s, (_e1161 + _e5321));
        let _e5328 = textureSample(uSimB, uSimB_s, (_e1161 - _e5321));
        let _e5336 = (smoothstep(0.05f, 0.15f, ((_e5316.x - min(_e5319.x, _e5323.x)) - max((_e5328.x - _e5316.x), 0f))) * f32(smoothstep(_e3693, _e3100, _e3686)));
        let _e5338 = global.uLipAir;
        phi_11356_ = f16(_e5336);
        if ((_e5338 > 0f) && (_e5336 > 0f)) {
            let _e5349 = textureSampleLevel(uSimB, uSimB_s, (_e1161 + (_e5315 * 0.4f)), 0f);
            phi_11356_ = f16((_e5336 * (1f - (f32((f16(_e5338) * smoothstep(_e4827, f16(0.4f), _e3089))) * (1f - smoothstep(0.01f, 0.05f, (_e5316.x - _e5349.x)))))));
        }
        let _e5360 = phi_11356_;
        phi_11502_ = (_e5307 * (_e2373 - (f16(0.92f) * _e5360)));
    }
    let _e5366 = phi_11502_;
    let _e5368 = global.uShFm;
    let _e5369 = f16(0.1f);
    if true {
        phi_11503_ = _e5366;
    } else {
        let _e5375 = global.uRaftA;
        if (_e5375 > 0f) {
            let _e5378 = global.uRaftT;
            let _e5380 = global.uRaftE;
            let _e5381 = f16(_e5378);
            let _e5382 = f16(_e5380);
            phi_11501_ = ((f16(_e5375) * smoothstep((_e5381 - _e5382), (_e5381 + _e5382), ((f16(_e1377) + (_e3027 * (_e1481 - _e1402))) + (_e3100 * (_e1436 - _e1402))))) * smoothstep(_e3100, _e2328, _e2527));
        } else {
            let _e5398 = global.uFoamC;
            let _e5411 = global.uFoamCap;
            phi_11501_ = min(((f16(_e5398) * _e2527) * smoothstep(_e3147, _e2373, ((f16(_e1377) + (_e3147 * (_e1436 - _e1402))) + (_e1402 * (_e1481 - _e1402))))), f16(_e5411));
        }
        let _e5415 = phi_11501_;
        phi_11503_ = max(f16(smoothstep((_e4190 - _e4202), (_e4190 + _e4202), f32(smoothstep(_e3696, _e4197, (((_e4191 * _e1436) + (_e3096 * _e4177)) + f16(0.0625f)))))), _e5415);
    }
    let _e5419 = phi_11503_;
    let _e5423 = global.uFlmW[0u];
    let _e5424 = (_e5423 > 0f);
    phi_9629_ = _e5424;
    if _e5424 {
        phi_9629_ = (_e971 < 0.5f);
    }
    let _e5427 = phi_9629_;
    phi_11515_ = _e5419;
    if _e5427 {
        let _e5431 = vN_1[1u];
        let _e5438 = global.uFlmW[1u];
        phi_11515_ = f16((f32(_e5419) * (1f - ((_e5423 * smoothstep(0.5f, 1.1f, (length(_e1208.xz) / max(_e5431, 0.05f)))) * (1f - smoothstep(_e5438, f32((_e3691 * f16(_e5438))), _e2323))))));
    }
    let _e5449 = phi_11515_;
    let _e5452 = global.uFlmW[2u];
    let _e5453 = (_e5452 > 0f);
    phi_9664_ = _e5453;
    if _e5453 {
        phi_9664_ = (_e971 < 0.5f);
    }
    let _e5456 = phi_9664_;
    phi_11516_ = _e5449;
    if _e5456 {
        let _e5457 = gn3_[1u];
        phi_11516_ = f16((f32(_e5449) * (1f - (_e5452 * smoothstep(0.55f, 1f, (_e1018 / max(abs(_e5457), 0.000000001f)))))));
    }
    let _e5468 = phi_11516_;
    let _e5470 = global.uFleck;
    let _e5471 = f16(_e1377);
    let _e5479 = n_3;
    nf = _e5479;
    let _e5481 = (max(_e4178, _e5468) * _e3102);
    if (f32(_e5481) > 0.02f) {
        let _e5484 = (1.1363636f / _e4156);
        let _e5488 = (((_e1167 + vec2<f32>(_e5484, 0f)) * _e4156) * 0.22f);
        let _e5490 = global.uTime;
        let _e5491 = (_e5490 * 0.7f);
        param_218 = vec3<f32>(_e5488.x, _e5488.y, _e5491);
        param_219 = 2i;
        let _e5495 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5503 = (((_e1167 + vec2<f32>(0f, _e5484)) * _e4156) * 0.22f);
        param_220 = vec3<f32>(_e5503.x, _e5503.y, _e5491);
        param_221 = 2i;
        let _e5507 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5512 = nf;
        let _e5513 = f32(_e1483);
        let _e5518 = global.uSwellH;
        nf = normalize((_e5512 - (vec3<f32>((f32(clamp((f16(_e5495) / _e4191), _e978, _e2373)) - _e5513), 0f, (f32(clamp((f16(_e5507) / _e4191), _e978, _e2373)) - _e5513)) * (f32((f16(_e5518) * _e5481)) / _e5484))));
    }
    let _e5526 = f16(0.55f);
    let _e5532 = nf;
    let _e5536 = nf[1u];
    let _e5543 = global.uWeb2_[2u];
    let _e5546 = global.uWeb2_[3u];
    let _e5553 = global.uWeb4_[0u];
    let _e5560 = global.uMoss[1u];
    let _e5564 = global.uWhS;
    let _e5578 = global.uWhA;
    let _e5589 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5560 * f32(mix(f16(_e5543), f16(_e5546), _e5304)))) * vec3<f32>(((((vec3<f16>(_e5564) * _e3025) * mix(_e2566, _e2373, (f16(_e5368) * smoothstep(_e5369, _e3299, _e2528)))) * (((((f16(max(dot(_e5532, _e3125), 0f)) * mix(_e3027, _e2373, mix(_e2373, smoothstep(_e5369, _e5526, _e1483), _e5481))) * clamp((_e2373 + (f16(_e5553) * _e5302)), _e3100, _e3094)) * f16(0.85f)) + _e5369) + (_e3696 * _e3149))) + (((vec3<f16>(_e5578) * _e3023) * (_e4191 + (_e4828 * f16(_e5536)))) * mix(_e2373, (_e5526 + (_e4828 * _e1483)), _e5481))))));
    phi_11598_ = _e5589;
    if (f32(_e5300) > 0f) {
        let _e5591 = global.uMwT;
        let _e5596 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11598_ = (_e5589 * mix(_e5596, mix(vec4<f16>(_e5591).xyz, _e5596, vec3(smoothstep(_e3147, _e4179, _e5298))), vec3((_e5300 * _e4899))));
    }
    let _e5603 = phi_11598_;
    let _e5606 = global.uGrn[3u];
    let _e5617 = f16(0.65f);
    let _e5622 = global.uChurnH;
    let _e5623 = f16(_e5622);
    let _e5638 = ((((_e5603 * clamp((_e2373 + ((f16(_e5606) * _e4740) * (_e2373 - (_e1402 * _e5300)))), _e3147, f16(1.7f))) * mix(_e2373, (_e5617 + (_e3299 * _e1436)), (max(f16(_e1384), _e4178) * _e5623))) * mix(_e2373, (f16(0.72f) + (f16(0.56f) * _e4177)), (_e4178 * _e5623))) + ((((_e3025 * _e2979) * _e4827) * smoothstep(_e4197, _e1387, _e4177)) * _e4178));
    phi_11647_ = _e5638;
    if _e972 {
        phi_11647_ = (_e5638 * mix(_e2373, ((_e1402 + (_e5617 * _e4177)) * (_e4191 + (_e1402 * _e1436))), f16(0.8f)));
    }
    let _e5648 = phi_11647_;
    let _e5649 = (_e5648 * _e5296);
    let _e5651 = (_e2373 - _e5468);
    let _e5653 = max(_e5468, ((((f16(_e5470) * smoothstep(_e4828, _e3112, _e5471)) * smoothstep(f16(0.03f), _e3096, _e1176)) * _e3067) * _e5651));
    let _e5657 = global.uGlitF;
    let _e5667 = ((_e3260 * (_e2373 - _e4100)) * (_e2373 - _e5653));
    let _e5670 = global.uDbgW;
    phi_11765_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3262, vec3<f16>(mix(vec3<f32>(_e3262), vec3<f32>(_e3674), vec3(_e3285))), vec3(_e4100)) + vec3<f16>(_e4103)) + _e3791)) + (vec3<f32>((_e3023 + ((_e3025 * _e2334) * _e2979))) * ((((1f - smoothstep(0f, (6f * _e4110), _e2486)) * smoothstep(0.99f, 0.82f, _e1130)) * (1f - max(_e1213, smoothstep(0.5f, 1f, _e1023)))) * 0.1f)))), _e5649, vec3(_e5653)) + ((_e3791 * f16(_e5657)) * _e5468)) + (_e4099 * (_e2373 - (_e2328 * _e5468))));
    if (_e5670 > 0.5f) {
        phi_11765_ = ((vec3<f16>(_e5471, _e2527, _e4151) * _e2328) + (vec3<f16>(_e978, _e978, (_e2330 / f16(8f))) * f16(0.4f)));
    }
    let _e5681 = phi_11765_;
    param_222 = vec3<f32>(_e5681);
    param_223 = _e1156;
    param_224 = _e1154;
    let _e5683 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5683.x, _e5683.y, _e5683.z, (_e1154 + (_e2486 * f32(smoothstep(_e3687, _e3100, _e1129)))));
    let _e5694 = (smoothstep(0.98f, 0.8f, _e1130) * f32(_e5651));
    phi_12061_ = _e5667;
    if (_e5694 > 0f) {
        let _e5696 = textureLoad(uG, _e2482, 0i);
        let _e5697 = o;
        let _e5699 = _e5696.xyz;
        let _e5700 = vec3(_e5694);
        let _e5701 = mix(_e5697.xyz, _e5699, _e5700);
        o[0u] = _e5701.x;
        o[1u] = _e5701.y;
        o[2u] = _e5701.z;
        let _e5711 = off;
        off = vec2<f32>((vec2<f16>(_e5711) * (_e2373 - f16(_e5694))));
        phi_12061_ = vec3<f16>(mix(vec3<f32>(_e5667), _e5699, _e5700));
    }
    let _e5717 = phi_12061_;
    let _e5718 = f32(_e969);
    let _e5719 = (_e5718 >= 0f);
    if _e5719 {
        phi_11904_ = _e5718;
    } else {
        let _e5720 = vK_1;
        phi_11904_ = smoothstep(0.1f, 0.6f, _e5720);
    }
    let _e5723 = phi_11904_;
    phi_12215_ = _e5717;
    phi_12208_ = f16(_e5723);
    if _e972 {
        let _e5725 = vK_1;
        let _e5729 = (smoothstep(0.02f, 0.35f, _e5725) * f32((_e2373 - _e1014)));
        let _e5730 = P_7[1u];
        let _e5732 = global.uTime;
        let _e5738 = (_e5730 + ((_e5732 - (floor((_e5732 / 600f)) * 600f)) * 1.6f));
        phi_12055_ = _e978;
        phi_12045_ = _e5649;
        if (_e5729 > 0f) {
            let _e5743 = (_e1158 * 1f);
            let _e5744 = (_e5743 * 38f);
            param_225 = vec3<f32>(_e5744.x, _e5744.y, (_e5738 * 4f));
            let _e5749 = nz3_u0028_vf3_u003b((&param_225));
            let _e5753 = (_e5743 * 90f);
            param_226 = vec3<f32>(_e5753.x, _e5753.y, (_e5738 * 11f));
            let _e5758 = nz3_u0028_vf3_u003b((&param_226));
            let _e5767 = global.uChB[0u];
            let _e5768 = f16(_e5767);
            let _e5774 = (_e4827 + (f16(0.88f) * smoothstep((_e5768 - _e5369), (_e5768 + _e3689), ((f16(0.58f) * f16(_e5749)) + (f16(0.42f) * mix(_e1402, f16(_e5758), f16((1f - smoothstep(0.1f, 0.35f, (_e4110 * 90f))))))))));
            let _e5777 = global.uChV[0u];
            if (_e5777 > 0f) {
                param_227 = _e843;
                param_228 = _e4110;
                let _e5779 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5779;
                let _e5782 = global.uChV[2u];
                let _e5784 = cv2_1[0u];
                let _e5785 = f16(_e5782);
                let _e5798 = (_e2373 - exp((f16(-1.7f) * clamp(((f16(_e5777) + (_e5785 * f16(_e5784))) * mix(_e3096, f16(1.15f), smoothstep(_e5369, _e2373, _e5774))), _e978, _e3691))));
                let _e5800 = cv2_1[1u];
                let _e5804 = max((_e2373 + (_e5785 * f16(_e5800))), _e978);
                let _e5807 = global.uChV[1u];
                let _e5808 = f16(_e5807);
                let _e5815 = f32(pow((_e5804 * mix(_e4828, _e2373, smoothstep(_e5808, (_e5808 + _e4191), (_e5798 * _e5804)))), _e3120));
                let _e5816 = pow(_e5798, _e3120);
                let _e5819 = global.uChN[0u];
                phi_12057_ = _e5816;
                phi_12034_ = _e5815;
                if (_e5819 > 0f) {
                    let _e5821 = gChN;
                    let _e5824 = (f16(_e5821) * smoothstep(_e5369, _e3299, _e5798));
                    let _e5827 = global.uChN[1u];
                    let _e5835 = (_e2373 - ((_e2373 - (_e5816 * mix(_e2373, f16(_e5827), f16(_e5819)))) * (_e2373 - _e5824)));
                    let _e5836 = gChF;
                    phi_12057_ = _e5835;
                    phi_12034_ = mix(_e5815, _e5836, f32((_e5824 / max(_e5835, _e4212))));
                }
                let _e5842 = phi_12057_;
                let _e5844 = phi_12034_;
                phi_12056_ = _e5842;
                phi_12046_ = vec3<f16>((vec3<f32>(_e5649) * (_e5844 / f32((max(_e5296, _e3693) * (_e4191 + (_e1402 * _e4177)))))));
            } else {
                let _e5854 = global.uChD;
                phi_12058_ = _e5774;
                phi_12047_ = _e5649;
                if (_e5854 > 0f) {
                    let _e5858 = log2(clamp((0.22f / _e4110), 8f, _e5854));
                    let _e5859 = floor(_e5858);
                    let _e5860 = exp2(_e5859);
                    let _e5861 = fract(_e5858);
                    let _e5862 = dot(_e843, _e2359);
                    let _e5864 = f32(smoothstep(_e5369, _e2373, _e5774));
                    let _e5867 = global.uLcN[0u];
                    let _e5868 = (_e5867 > 0f);
                    if _e5868 {
                        param_229 = vec3<f32>(((_e5862 * _e5860) * 0.04f), ((_e5738 * _e5860) * 0.024f), 40f);
                        let _e5874 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12019_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5874) - vec2(_e1402)));
                    } else {
                        phi_12019_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5882 = phi_12019_;
                    phi_12021_ = _e978;
                    phi_12020_ = 0i;
                    loop {
                        let _e5885 = phi_12021_;
                        let _e5887 = phi_12020_;
                        local_43 = _e5885;
                        local_44 = _e5885;
                        if (_e5887 < 2i) {
                            let _e5889 = (_e5887 == 0i);
                            let _e5891 = (_e5860 * select(2f, 1f, _e5889));
                            if _e5868 {
                                param_230 = (vec2<f32>((_e5862 * _e5891), ((_e5738 * _e5891) * 0.6f)) + ((vec2<f32>(_e5882) * _e5891) / vec2(_e5860)));
                                param_231 = (_e5859 + f32(_e5887));
                                let _e5902 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12028_ = _e5902;
                            } else {
                                phi_12028_ = ((vec2<f32>((_e5862 * _e5891), ((_e5738 * _e5891) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5887))));
                            }
                            let _e5913 = phi_12028_;
                            let _e5918 = textureSampleLevel(uLc, uLc_s, _e5913, max(log2(((32f * _e5891) * _e4110)), 0f));
                            tc_1 = _e5918;
                            if _e5889 {
                                phi_12030_ = (1f - _e5861);
                            } else {
                                phi_12030_ = _e5861;
                            }
                            let _e5921 = phi_12030_;
                            let _e5925 = tc_1[2u];
                            let _e5930 = tc_1[1u];
                            let _e5936 = tc_1[2u];
                            local_42 = (f32(_e5885) + (((_e5921 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5864) - 0.05f) - _e5925))) * mix((1f - smoothstep(0.5f, 0.9f, _e5930)), 1f, smoothstep(0.75f, 1f, _e5864))) * (0.6f + (0.8f * fract((_e5936 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5946 = local_42;
                            phi_12021_ = f16(_e5946);
                            phi_12020_ = (_e5887 + 1i);
                        }
                    }
                    let _e5949 = local_43;
                    let _e5952 = local_44;
                    phi_12058_ = min(_e5949, _e2373);
                    phi_12047_ = (_e5649 * max(_e5952, _e2373));
                }
                let _e5956 = phi_12058_;
                let _e5958 = phi_12047_;
                phi_12056_ = _e5956;
                phi_12046_ = _e5958;
            }
            let _e5960 = phi_12056_;
            let _e5962 = phi_12046_;
            phi_12055_ = _e5960;
            phi_12045_ = _e5962;
        }
        let _e5964 = phi_12055_;
        let _e5966 = phi_12045_;
        let _e5967 = o;
        let _e5969 = o;
        param_232 = vec3<f32>((_e5966 * (_e4191 + (_e1402 * _e4177))));
        param_233 = _e1156;
        param_234 = _e1154;
        let _e5975 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5980 = mix(_e5967.xyz, mix(_e5969.xyz, _e5975, vec3<f32>(vec3(_e5964))), vec3(_e5729));
        o[0u] = _e5980.x;
        o[1u] = _e5980.y;
        o[2u] = _e5980.z;
        phi_12215_ = (_e5717 * (_e2373 - (f16(_e5729) * _e5964)));
        phi_12208_ = _e1016;
    }
    let _e5992 = phi_12215_;
    let _e5994 = phi_12208_;
    phi_12211_ = _e5994;
    if _e2164 {
        if _e5719 {
            phi_12206_ = (_e5718 > 0.98f);
        } else {
            let _e5996 = vS_1;
            let _e5998 = global.uSteep;
            phi_12206_ = (_e5996 > _e5998);
        }
        let _e6001 = phi_12206_;
        if _e6001 {
            phi_12210_ = (_e2373 - _e1129);
        } else {
            phi_12210_ = (_e5994 * (_e2373 - _e1129));
        }
        let _e6006 = phi_12210_;
        phi_12211_ = _e6006;
    }
    let _e6008 = phi_12211_;
    let _e6009 = f32(_e6008);
    phi_12219_ = _e5992;
    if (_e6009 > 0f) {
        let _e6011 = textureLoad(uG, _e2482, 0i);
        g0_ = _e6011;
        let _e6012 = o;
        let _e6014 = _e6011.xyz;
        let _e6016 = vec3<f32>(vec3(_e6008));
        let _e6017 = mix(_e6012.xyz, _e6014, _e6016);
        if (_e6009 > 0.6f) {
            let _e6020 = g0_[3u];
            phi_12212_ = _e6020;
        } else {
            phi_12212_ = _e1154;
        }
        let _e6022 = phi_12212_;
        o = vec4<f32>(_e6017.x, _e6017.y, _e6017.z, _e6022);
        let _e6030 = off;
        off = vec2<f32>((vec2<f16>(_e6030) * (_e2373 - _e6008)));
        phi_12219_ = vec3<f16>(mix(vec3<f32>(_e5992), _e6014, _e6016));
    }
    let _e6036 = phi_12219_;
    let _e6037 = off;
    let _e6040 = o;
    let _e6047 = vec2<f16>(_e6037);
    o1_ = vec4<f32>(f32(_e6047.x), f32(_e6047.y), clamp((f32(dot(_e6036, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6040.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
