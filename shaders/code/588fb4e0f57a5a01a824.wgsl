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
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
    uGrn: vec4<f32>,
    uFtF: f32,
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
    let _e632 = (*t);
    return mix(_e627, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e628 * -0.02f))) * smoothstep(9f, 15f, _e632))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12789_: vec3<f32>;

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
        phi_12789_ = mix(_e638, _e633, vec3((_e641 * smoothstep(0f, 12f, _e642))));
    } else {
        phi_12789_ = _e633;
    }
    let _e648 = phi_12789_;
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
    var phi_2973_: bool;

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
    phi_2973_ = _e652;
    if !(_e652) {
        let _e655 = b[0u];
        phi_2973_ = (_e655 < 0.004f);
    }
    let _e658 = phi_2973_;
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
    return vec4<f32>(((((_e630 / _e632) * 2f) * _e637) / _e641), ((_e644 / _e632) * 2f), (((_e648 * 0.025f) - 1f) * _e651), _e653);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e630 = (*p_5)[1u];
    let _e632 = (*p_5)[1u];
    let _e635 = global.uDomain[1u];
    let _e638 = max(max(-(_e630), (_e632 - _e635)), 0f);
    let _e639 = (*edgeH);
    let _e645 = (*p_5);
    param_27 = (_e645 * 0.4f);
    let _e647 = noise_u0028_vf2_u003b((&param_27));
    let _e650 = (*a_1);
    let _e654 = (*p_5);
    param_28 = (_e654 * 1.7f);
    let _e656 = noise_u0028_vf2_u003b((&param_28));
    let _e659 = (*a_1);
    return (((_e639 + ((0.28f * _e638) / (1f + (0.16f * _e638)))) + ((0.45f * (_e647 - 0.5f)) * smoothstep(0f, 2f, _e650))) + ((0.12f * (_e656 - 0.5f)) * smoothstep(0f, 1f, _e659)));
}

fn chanW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_29: vec2<f32>;

    let _e627 = (*p_6)[0u];
    let _e633 = (*p_6);
    param_29 = (_e633 * 0.6f);
    let _e635 = noise_u0028_vf2_u003b((&param_29));
    return ((1f + (0.3f * sin(((_e627 * 0.7f) + 0.4f)))) + (0.2f * _e635));
}

fn zc_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    let _e625 = (*x_3);
    let _e630 = (*x_3);
    return ((6f + (1.5f * sin((_e625 * 0.42f)))) + (0.55f * sin(((_e630 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_30: f32;
    var param_31: vec2<f32>;

    let _e629 = (*p_7);
    let _e631 = (*p_7);
    let _e633 = global.uDomain;
    od = max(max(-(_e629), (_e631 - _e633)), vec2<f32>(0f, 0f));
    let _e638 = od[0u];
    if (_e638 <= 0f) {
        let _e641 = od[1u];
        return _e641;
    }
    let _e643 = (*p_7)[0u];
    let _e646 = global.uDomain[0u];
    let _e649 = (*p_7)[1u];
    let _e650 = vec2<f32>(clamp(_e643, 0f, _e646), _e649);
    c_2 = _e650;
    let _e652 = od[1u];
    let _e653 = od[0u];
    let _e655 = c_2[1u];
    let _e657 = c_2[0u];
    param_30 = _e657;
    let _e658 = zc_u0028_f1_u003b((&param_30));
    param_31 = _e650;
    let _e661 = chanW_u0028_vf2_u003b((&param_31));
    return max(_e652, (_e653 * smoothstep(0.5f, 1.3f, (abs((_e655 - _e658)) - _e661))));
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e630 = (*p_8);
    param_32 = _e630;
    let _e631 = outDist_u0028_vf2_u003b((&param_32));
    if (_e631 <= 0f) {
        let _e633 = (*p_8);
        let _e635 = global.uDomain;
        let _e637 = textureSample(uTerr, uTerr_s, (_e633 / _e635));
        return _e637.x;
    }
    let _e639 = (*p_8);
    let _e641 = (*p_8);
    let _e643 = global.uDomain;
    od_1 = max(max(-(_e639), (_e641 - _e643)), vec2<f32>(0f, 0f));
    let _e647 = (*p_8);
    let _e648 = clamp(_e647, vec2<f32>(0f, 0f), _e643);
    let _e650 = od_1[0u];
    let _e652 = od_1[1u];
    let _e658 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e650 > _e652))) * min(_e631, 1f)) * 0.5f);
    let _e660 = textureSample(uTerr, uTerr_s, (_e648 / _e643));
    let _e665 = textureSample(uTerr, uTerr_s, ((_e648 + _e658) / _e643));
    let _e670 = textureSample(uTerr, uTerr_s, ((_e648 - _e658) / _e643));
    let _e673 = (_e658 * 2f);
    let _e676 = textureSample(uTerr, uTerr_s, ((_e648 + _e673) / _e643));
    let _e681 = textureSample(uTerr, uTerr_s, ((_e648 - _e673) / _e643));
    let _e685 = (*p_8);
    param_33 = _e685;
    param_34 = ((((((2f * _e660.x) + _e665.x) + _e670.x) + _e676.x) + _e681.x) * 0.16666667f);
    param_35 = _e631;
    let _e686 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e686;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e630 = (*d);
    let _e631 = (*f_1);
    let _e633 = (*seed);
    param_36 = ((_e630 * _e631) + vec2(_e633));
    let _e636 = noise_u0028_vf2_u003b((&param_36));
    let _e638 = (*d);
    let _e639 = (*f_1);
    let _e642 = (*seed);
    param_37 = ((((_e638 * _e639) * 2.7f) + vec2(_e642)) + vec2<f32>(3f, 3f));
    let _e646 = noise_u0028_vf2_u003b((&param_37));
    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e653 = (*seed);
    param_38 = ((((_e649 * _e650) * 7f) + vec2(_e653)) + vec2<f32>(7f, 7f));
    let _e657 = noise_u0028_vf2_u003b((&param_38));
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

    let _e634 = (*x_4);
    let _e635 = floor(_e634);
    let _e636 = (*x_4);
    let _e637 = fract(_e636);
    f_2 = ((_e637 * _e637) * (vec3<f32>(3f, 3f, 3f) - (_e637 * 2f)));
    param_39 = _e635;
    let _e642 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e635 + vec3<f32>(1f, 0f, 0f));
    let _e644 = hash13_u0028_vf3_u003b((&param_40));
    let _e646 = f_2[0u];
    param_41 = (_e635 + vec3<f32>(0f, 1f, 0f));
    let _e649 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e635 + vec3<f32>(1f, 1f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_42));
    let _e652 = f_2[0u];
    let _e655 = f_2[1u];
    param_43 = (_e635 + vec3<f32>(0f, 0f, 1f));
    let _e658 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e635 + vec3<f32>(1f, 0f, 1f));
    let _e660 = hash13_u0028_vf3_u003b((&param_44));
    let _e661 = f_2[0u];
    param_45 = (_e635 + vec3<f32>(0f, 1f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e635 + vec3<f32>(1f, 1f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_46));
    let _e667 = f_2[0u];
    let _e669 = f_2[1u];
    let _e672 = f_2[2u];
    return mix(mix(mix(_e642, _e644, _e646), mix(_e649, _e651, _e652), _e655), mix(mix(_e658, _e660, _e661), mix(_e664, _e666, _e667), _e669), _e672);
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
    var phi_12777_: vec3<f32>;
    var phi_12776_: vec3<f32>;
    var phi_12775_: f32;
    var phi_12774_: f32;
    var phi_12773_: f32;
    var phi_12772_: f32;

    let _e648 = (*rd_2)[1u];
    let _e652 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e648, 0f, 1f))) * 2f);
    let _e653 = (*rd_2);
    let _e655 = global.uSunD;
    let _e657 = max(dot(_e653, _e655), 0f);
    let _e658 = (*rd_2);
    let _e661 = normalize((_e658.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e661;
    let _e663 = (*rd_2)[2u];
    let _e665 = (*rd_2)[0u];
    let _e672 = (0.6f + (0.6f * max(dot(_e661, normalize(_e655.xz)), 0f)));
    phi_12777_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12776_ = _e652;
    phi_12775_ = 1f;
    phi_12774_ = 0.5f;
    phi_12773_ = 0.5f;
    phi_12772_ = 1f;
    if true {
        let _e673 = (*rd_2);
        param_47 = ((_e673 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e676 = noise3_u0028_vf3_u003b((&param_47));
        let _e677 = (*rd_2);
        param_48 = ((_e677 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e680 = noise3_u0028_vf3_u003b((&param_48));
        let _e681 = (*rd_2);
        param_49 = ((_e681 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e684 = noise3_u0028_vf3_u003b((&param_49));
        let _e688 = (*rd_2)[1u];
        let _e690 = ((smoothstep(0.6f, 0.72f, _e676) * smoothstep(0.36f, 0.6f, _e680)) * smoothstep(0.1f, 0.6f, _e688));
        let _e693 = (*rd_2)[1u];
        let _e712 = (*rd_2)[1u];
        phi_12777_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12776_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e684)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e693)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e676)) * smoothstep(0.3f, 0.58f, _e680)) * (0.35f + (0.65f * pow(_e657, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e684) + (0.4f * _e680)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e712)))) * (0.6f + (0.4f * _e676)))), _e652, vec3(_e690));
        phi_12775_ = _e690;
        phi_12774_ = _e680;
        phi_12773_ = _e676;
        phi_12772_ = 2.4f;
    }
    let _e724 = phi_12777_;
    let _e726 = phi_12776_;
    let _e728 = phi_12775_;
    let _e730 = phi_12774_;
    let _e732 = phi_12773_;
    let _e734 = phi_12772_;
    let _e735 = (_e661 * 30f);
    let _e736 = (*rd_2)[1u];
    let _e740 = vec3<f32>(_e735.x, _e735.y, (_e736 * 26f));
    param_50 = _e740;
    let _e741 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e740 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e745 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e740 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e750 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e740 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e755 = noise3_u0028_vf3_u003b((&param_53));
    let _e758 = (((((0.5f * _e741) + (0.25f * _e745)) + (0.125f * _e750)) + (0.0625f * _e755)) * 1.0666667f);
    let _e759 = (*rd_2)[1u];
    let _e760 = (_e758 - 0.5f);
    let _e762 = (_e759 + (0.03f * _e760));
    param_54 = ((_e661 * 4f) + vec2<f32>(2f, 2f));
    let _e767 = noise_u0028_vf2_u003b((&param_54));
    let _e771 = smoothstep(0.9f, 0.995f, (abs(_e661.x) + (0.04f * (_e767 - 0.5f))));
    let _e773 = (_e734 * mix(1f, 0.55f, _e771));
    let _e776 = (_e730 + (0.3f * (_e732 - 0.5f)));
    let _e777 = (*rd_2)[1u];
    let _e778 = (_e776 - 0.5f);
    let _e787 = (*rd_2)[1u];
    let _e794 = max(((_e771 * smoothstep(0.12f, 0.3f, (_e777 + (0.08f * _e778)))) * smoothstep(0.42f, 0.6f, (_e776 + (0.5f * _e771)))), (smoothstep(0.5f, 0.78f, (_e787 + (0.3f * _e778))) * smoothstep(0.3f, 0.5f, (_e776 + 0.25f))));
    param_55 = _e661;
    param_56 = 2.5f;
    param_57 = 1f;
    let _e798 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57));
    let _e801 = ((0.06f + (0.09f * _e798)) * _e773);
    param_58 = _e661;
    param_59 = 5.5f;
    param_60 = 11f;
    let _e802 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e805 = ((0.1f + (0.17f * _e802)) * _e773);
    let _e806 = (_e805 + 0.02f);
    param_61 = ((_e661 * 3f) + vec2<f32>(5f, 5f));
    let _e812 = noise_u0028_vf2_u003b((&param_61));
    let _e814 = ((((atan2(_e663, _e665) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e812));
    let _e815 = floor(_e814);
    let _e819 = (_e815 - (floor((_e815 / 26f)) * 26f));
    param_62 = vec2<f32>(_e819, 7f);
    let _e823 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e819, 2f);
    let _e827 = hash12_u0028_vf2_u003b((&param_63));
    let _e832 = clamp((abs(((fract(_e814) - 0.5f) + (0.12f * _e760))) / (0.34f + (0.14f * _e823))), 0f, 1f);
    param_64 = vec2<f32>(_e819, 9f);
    let _e841 = hash12_u0028_vf2_u003b((&param_64));
    param_65 = vec2<f32>(_e819, 4f);
    let _e845 = hash12_u0028_vf2_u003b((&param_65));
    let _e849 = ((((0.17f + (0.16f * _e841)) * step(0.45f, _e845)) * mix(sqrt((1f - (_e832 * _e832))), pow((1f - _e832), 0.75f), step(0.6f, _e827))) * _e773);
    let _e850 = (_e849 + 0.02f);
    let _e854 = (1f - smoothstep(_e801, (_e801 + 0.04f), _e762));
    let _e858 = (1f - smoothstep((_e805 + 0.005999999f), (_e805 + 0.034f), _e762));
    let _e862 = (1f - smoothstep((_e849 + 0.01f), (_e849 + 0.03f), _e762));
    let _e863 = vec3(smoothstep(0.32f, 0.72f, _e758));
    param_66 = ((_e661 * 42f) + vec2<f32>(2f, 2f));
    let _e880 = noise_u0028_vf2_u003b((&param_66));
    let _e886 = d_1[0u];
    let _e888 = (*rd_2)[1u];
    let _e892 = d_1[1u];
    param_67 = vec2<f32>(((_e886 * 9f) + (_e888 * 14f)), (_e892 * 9f));
    let _e895 = noise_u0028_vf2_u003b((&param_67));
    return (mix(mix(mix(mix(_e726, _e652, vec3(_e794)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e863) * 1.3f), _e724, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e854)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e863) * 1.4f) * _e672) * (0.7f + (0.6f * smoothstep((_e806 - (0.12f * _e773)), _e806, _e762)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e880) * smoothstep(_e805, (_e805 + -0.06f), _e762)) * (0.4f + (0.6f * _e895)))))), _e724, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e858)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e863) * 1.4f) * _e672) * (0.65f + (0.7f * smoothstep((_e850 - (0.14f * _e773)), _e850, _e762)))), _e724, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e862)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e657, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e657, 5f)) * 0.25f)) * (1f - max(_e854, max(_e858, _e862)))) * max(_e728, _e794)));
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
    var phi_12778_: vec3<f32>;
    var phi_12779_: vec3<f32>;
    var phi_12780_: vec3<f32>;
    var phi_12781_: vec3<f32>;
    var phi_12782_: vec3<f32>;

    let _e638 = (*i_1);
    if (_e638 <= 1i) {
        let _e640 = (*uv_1);
        param_68 = _e640;
        param_69 = vec3<f32>(0f, 0f, 512f);
        let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
        phi_12782_ = _e641;
    } else {
        let _e642 = (*i_1);
        if (_e642 == 2i) {
            let _e644 = (*uv_1);
            param_70 = _e644;
            param_71 = vec3<f32>(512f, 0f, 256f);
            let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
            phi_12781_ = _e645;
        } else {
            let _e646 = (*i_1);
            if (_e646 == 3i) {
                let _e648 = (*uv_1);
                param_72 = _e648;
                param_73 = vec3<f32>(512f, 256f, 128f);
                let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                phi_12780_ = _e649;
            } else {
                let _e650 = (*i_1);
                if (_e650 == 4i) {
                    let _e652 = (*uv_1);
                    param_74 = _e652;
                    param_75 = vec3<f32>(640f, 256f, 64f);
                    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                    phi_12779_ = _e653;
                } else {
                    let _e654 = (*i_1);
                    if (_e654 == 5i) {
                        let _e656 = (*uv_1);
                        param_76 = _e656;
                        param_77 = vec3<f32>(704f, 256f, 32f);
                        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_12778_ = _e657;
                    } else {
                        let _e658 = (*uv_1);
                        param_78 = _e658;
                        param_79 = vec3<f32>(736f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                        phi_12778_ = _e659;
                    }
                    let _e661 = phi_12778_;
                    phi_12779_ = _e661;
                }
                let _e663 = phi_12779_;
                phi_12780_ = _e663;
            }
            let _e665 = phi_12780_;
            phi_12781_ = _e665;
        }
        let _e667 = phi_12781_;
        phi_12782_ = _e667;
    }
    let _e669 = phi_12782_;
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
    var phi_12784_: vec3<f32>;
    var phi_12783_: vec3<f32>;

    let _e636 = (*d_3)[0u];
    let _e638 = (*d_3)[2u];
    (*d_3)[0u] = _e636;
    (*d_3)[2u] = _e638;
    let _e639 = (*d_3);
    param_80 = _e639;
    let _e640 = skyUV_u0028_vf3_u003b((&param_80));
    let _e641 = (*a_2);
    let _e644 = log2((max(_e641, 0.00001f) * 100f));
    if (_e644 >= 1f) {
        let _e646 = min(_e644, 6f);
        let _e647 = i32(_e646);
        let _e649 = (_e646 - f32(_e647));
        param_81 = _e640;
        param_82 = _e647;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        if ((_e647 >= 6i) || (_e649 < 0.001f)) {
            phi_12784_ = _e650;
        } else {
            param_83 = _e640;
            param_84 = (_e647 + 1i);
            let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_83), (&param_84));
            phi_12784_ = mix(_e650, _e655, vec3(_e649));
        }
        let _e659 = phi_12784_;
        return _e659;
    }
    let _e660 = (*d_3);
    let _e662 = (*d_3)[1u];
    let _e668 = normalize(cross(_e660, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e662) < 0.9f)))));
    let _e669 = (*d_3);
    let _e671 = (*d_3);
    param_85 = normalize((_e671 + (_e668 * 0.01f)));
    let _e675 = skyUV_u0028_vf3_u003b((&param_85));
    let _e678 = (*d_3);
    param_86 = normalize((_e678 + (cross(_e669, _e668) * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_86));
    let _e686 = textureDimensions(uSky0_, 0i);
    let _e692 = (*a_2);
    let _e697 = textureSampleLevel(uSky0_, uSky0_s, _e640, max(log2(((4f * _e692) * ((max(length((_e675 - _e640)), length((_e682 - _e640))) * f32(vec2<i32>(_e686).x)) * 100f))), 0f));
    let _e698 = _e697.xyz;
    if (_e644 <= 0f) {
        phi_12783_ = _e698;
    } else {
        param_87 = _e640;
        param_88 = 1i;
        let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        phi_12783_ = mix(_e698, _e700, vec3(_e644));
    }
    let _e704 = phi_12783_;
    return _e704;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;
    var param_91: vec3<f32>;

    let _e632 = global.uLt2_[0u];
    if (_e632 > 0.5f) {
        let _e634 = (*d_4);
        param_89 = _e634;
        let _e635 = (*a_3);
        param_90 = _e635;
        let _e636 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
        let _e640 = global.uLt[2u];
        let _e641 = ((_e636 * 1.5f) * _e640);
        c_3 = _e641;
        let _e643 = c_3[0u];
        let _e645 = c_3[1u];
        let _e647 = c_3[2u];
        return (_e641 / vec3((1f + (max(_e643, max(_e645, _e647)) * 0.16666667f))));
    }
    let _e654 = (*d_4);
    param_91 = _e654;
    let _e655 = skyColor_u0028_vf3_u003b((&param_91));
    return _e655;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e626 = (*f0_);
    let _e627 = (*f0_);
    let _e629 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e625 = (*p_9);
    let _e627 = global.uSunR;
    return ((_e625 - _e627.xy) / _e627.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;

    let _e628 = (*P_3);
    param_92 = _e628.xz;
    let _e630 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e630;
    let _e631 = sMapIn_u0028_vf2_u003b((&param_93));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;

    let _e627 = (*p_10);
    param_94 = _e627;
    let _e628 = sMapUV_u0028_vf2_u003b((&param_94));
    let _e629 = textureSampleLevel(uSunH, uSunH_s, _e628, 0f);
    param_95 = _e628;
    let _e631 = sMapIn_u0028_vf2_u003b((&param_95));
    return mix(vec2<f32>(1f, 1f), _e629.zw, vec2(_e631));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;

    let _e628 = (*n_1);
    param_96 = _e628;
    let _e629 = skyUV_u0028_vf3_u003b((&param_96));
    param_97 = _e629;
    param_98 = vec3<f32>(704f, 288f, 32f);
    let _e630 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
    return _e630;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var phi_12788_: vec3<f32>;

    let _e628 = global.uLt2_[0u];
    if (_e628 > 0.5f) {
        let _e630 = (*n_2);
        param_99 = normalize((_e630 + vec3<f32>(0f, 0.6f, 0f)));
        let _e633 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_12788_ = ((_e633 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e637 = (*n_2)[1u];
        phi_12788_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e637)));
    }
    let _e642 = phi_12788_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e625 = (*p_11);
    let _e628 = global.uSunD;
    let _e631 = (*p_11)[1u];
    let _e636 = global.uSunD[1u];
    let _e642 = textureSample(uCookie, uCookie_s, (((_e625.xz + ((_e628.xz * (9f - _e631)) / vec2(_e636))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e642.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var phi_12785_: f32;

    let _e627 = (*P_5);
    param_100 = _e627;
    let _e628 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e631 = global.uCan[0u];
    if (_e631 > 0f) {
        let _e633 = (*P_5);
        param_101 = _e633;
        let _e634 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_12785_ = mix(_e628, _e634, _e631);
    } else {
        phi_12785_ = _e628;
    }
    let _e637 = phi_12785_;
    return _e637;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12787_: f32;
    var phi_12786_: i32;
    var local: f32;
    var local_1: f32;

    let _e628 = (*P_6);
    param_102 = _e628.xz;
    let _e630 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e630;
    let _e631 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e631 <= 0f) {
        return 1f;
    }
    let _e633 = textureDimensions(uSunH, 0i);
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    let _e641 = global.uLt3_[0u];
    let _e645 = global.uLt3_[1u];
    phi_12787_ = 0f;
    phi_12786_ = 0i;
    loop {
        let _e649 = phi_12787_;
        let _e651 = phi_12786_;
        local = _e649;
        if (_e651 < 8i) {
            let _e653 = f32(_e651);
            let _e655 = ((_e653 * 2.3999631f) + 0.6f);
            let _e666 = textureSampleLevel(uSunH, uSunH_s, (_e630 + (((vec2<f32>(cos(_e655), sin(_e655)) * sqrt(((_e653 + 0.5f) * 0.125f))) * clamp(((_e637.y * _e641) / _e645), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e633))))), 0f);
            h_2 = _e666.xy;
            let _e669 = h_2[1u];
            let _e675 = h_2[0u];
            let _e677 = (*P_6)[1u];
            local_1 = (_e649 + (1f - smoothstep(0f, max(((2f * _e669) * _e641), (0.6f * _e645)), ((_e675 - _e677) - (0.35f * _e645)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e691 = local_1;
            phi_12787_ = _e691;
            phi_12786_ = (_e651 + 1i);
        }
    }
    let _e686 = local;
    return mix(1f, (_e686 * 0.125f), _e631);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12800_: f32;

    let _e627 = (*q_2);
    let _e629 = global.uDomain;
    let _e631 = textureSample(uState, uState_s, (_e627 / _e629));
    s = _e631;
    let _e633 = s[0u];
    if (_e633 > 0.004f) {
        let _e635 = (*q_2);
        let _e637 = textureSample(uSimB, uSimB_s, (_e635 / _e629));
        let _e639 = s[0u];
        phi_12800_ = (_e637.x + _e639);
    } else {
        let _e641 = (*e0_);
        phi_12800_ = _e641;
    }
    let _e643 = phi_12800_;
    return _e643;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12792_: vec2<f32>;
    var phi_12791_: f32;
    var phi_12790_: i32;
    var phi_12795_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e633 = (*p_12);
    let _e636 = global.uSwL[0u];
    let _e638 = (_e633 / vec2(_e636));
    let _e639 = floor(_e638);
    let _e640 = (_e638 - _e639);
    let _e644 = ((_e640 * _e640) * (vec2<f32>(3f, 3f) - (_e640 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12792_ = vec2<f32>(0f, 0f);
    phi_12791_ = 0f;
    phi_12790_ = 0i;
    loop {
        let _e646 = phi_12792_;
        let _e648 = phi_12791_;
        let _e650 = phi_12790_;
        local_2 = _e648;
        local_3 = _e646;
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
            local_4 = (_e648 + (_e664 * _e664));
            if (_e671 < 0.002f) {
                phi_12795_ = _e646;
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
            let _e683 = (*p_12);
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
            phi_12795_ = (_e646 + ((_e676 * _e698) * cos(_e687)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_12795_;
            phi_12792_ = _e721;
            let _e740 = local_4;
            phi_12791_ = _e740;
            phi_12790_ = (_e650 + 1i);
        }
    }
    let _e725 = global.uSwL[1u];
    let _e727 = local_2;
    let _e731 = (_e725 / sqrt(sqrt(max(_e727, 0.25f))));
    let _e732 = (*J);
    (*J) = (_e732 * _e731);
    let _e735 = local_3;
    return (_e735 * _e731);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e625 = (*p_13);
    let _e628 = fract((_e625.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e633 = (_e628 + vec3(dot(_e628, (_e628.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e633.xx + _e633.yz) * _e633.zy));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec3<f32>;

    let _e626 = (*x_5);
    param_104 = _e626;
    let _e627 = nz2_u0028_vf3_u003b((&param_104));
    return f32(vec2<f16>(_e627).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_12798_: f16;
    var phi_12797_: f16;
    var phi_12796_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e628 = f16(0.5f);
    phi_12798_ = f16(0f);
    phi_12797_ = _e628;
    phi_12796_ = 0i;
    loop {
        let _e630 = phi_12798_;
        let _e632 = phi_12797_;
        let _e634 = phi_12796_;
        local_5 = _e630;
        if (_e634 < 3i) {
            let _e636 = (*oct);
            if (_e634 >= _e636) {
                break;
            }
            let _e638 = (*p_14);
            param_105 = _e638;
            let _e639 = nz3_u0028_vf3_u003b((&param_105));
            let _e643 = (*p_14);
            (*p_14) = ((_e643 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e630 + (_e632 * f16(_e639)));
            local_7 = (_e632 * _e628);
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_6;
            phi_12798_ = _e653;
            let _e656 = local_7;
            phi_12797_ = _e656;
            phi_12796_ = (_e634 + 1i);
        }
    }
    let _e649 = local_5;
    return f32(_e649);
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
    var phi_10742_: f32;
    var phi_10741_: i32;
    var phi_10743_: i32;
    var phi_12482_: f32;
    var phi_10747_: f32;
    var local_8: f32;
    var phi_10767_: f16;
    var phi_10765_: f16;
    var phi_3267_: bool;
    var phi_12149_: f16;
    var phi_10753_: f16;
    var phi_3351_: bool;
    var phi_3357_: bool;
    var phi_10759_: f16;
    var phi_10756_: f16;
    var phi_10769_: bool;
    var phi_3550_: bool;
    var phi_3551_: bool;
    var phi_3612_: bool;
    var phi_10771_: f32;
    var phi_10772_: vec2<f16>;
    var phi_10779_: vec2<f32>;
    var phi_10784_: f32;
    var phi_10786_: vec2<f32>;
    var phi_10785_: vec2<f32>;
    var phi_10787_: i32;
    var phi_3981_: bool;
    var phi_11440_: f16;
    var phi_11656_: f16;
    var phi_10975_: f16;
    var phi_4113_: bool;
    var phi_4120_: bool;
    var phi_10800_: i32;
    var phi_4322_: bool;
    var phi_10825_: f16;
    var phi_10820_: f32;
    var phi_10819_: f32;
    var phi_10818_: f32;
    var phi_10832_: f32;
    var phi_11059_: f32;
    var phi_10873_: f32;
    var phi_10841_: i32;
    var phi_12480_: f32;
    var phi_10849_: f32;
    var phi_5519_: bool;
    var phi_10853_: f32;
    var phi_5721_: bool;
    var phi_10999_: f16;
    var phi_10998_: f16;
    var phi_5795_: bool;
    var phi_5804_: bool;
    var phi_5811_: bool;
    var phi_10896_: f32;
    var phi_10911_: vec3<f16>;
    var phi_10908_: f32;
    var phi_10905_: f16;
    var phi_10904_: i32;
    var phi_12477_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10906_: f16;
    var phi_10987_: vec3<f16>;
    var phi_10988_: vec3<f16>;
    var phi_11010_: f32;
    var phi_11022_: vec3<f16>;
    var phi_11023_: vec3<f16>;
    var phi_11301_: vec3<f16>;
    var phi_11176_: vec3<f16>;
    var phi_11197_: f32;
    var phi_11093_: f32;
    var phi_11092_: i32;
    var phi_7100_: bool;
    var phi_7130_: bool;
    var phi_11109_: f32;
    var phi_11108_: f32;
    var phi_11100_: vec2<f32>;
    var phi_11099_: i32;
    var phi_12502_: f32;
    var phi_12501_: f32;
    var phi_12499_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_11104_: vec3<f32>;
    var phi_11103_: f32;
    var phi_11102_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_11129_: vec3<f32>;
    var phi_11125_: vec3<f32>;
    var phi_11111_: f32;
    var phi_11131_: f32;
    var phi_11130_: vec3<f16>;
    var phi_11134_: vec3<f16>;
    var phi_11149_: vec3<f16>;
    var phi_11138_: vec3<f32>;
    var phi_11136_: f16;
    var phi_11135_: i32;
    var phi_12504_: vec3<f32>;
    var phi_12503_: f16;
    var local_19: f16;
    var phi_11141_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7504_: bool;
    var phi_7512_: bool;
    var local_21: vec3<f32>;
    var phi_11150_: vec3<f32>;
    var local_22: f16;
    var phi_11155_: vec3<f16>;
    var phi_11193_: vec3<f16>;
    var phi_11292_: vec3<f16>;
    var phi_11291_: vec3<f16>;
    var phi_11279_: vec3<f16>;
    var phi_11278_: i32;
    var local_23: vec3<f16>;
    var phi_11911_: vec3<f16>;
    var phi_11910_: vec3<f16>;
    var phi_11366_: f32;
    var phi_11367_: f16;
    var phi_11473_: f16;
    var phi_8370_: bool;
    var phi_12415_: vec2<f32>;
    var phi_12422_: f16;
    var phi_11550_: f16;
    var phi_11540_: f16;
    var phi_11498_: f16;
    var phi_11493_: f16;
    var phi_11488_: f16;
    var phi_11483_: i32;
    var phi_12416_: f16;
    var phi_12417_: f16;
    var phi_12429_: f16;
    var phi_12425_: f32;
    var phi_12427_: f16;
    var phi_12525_: f16;
    var phi_12447_: f16;
    var phi_12524_: f16;
    var phi_12446_: f16;
    var phi_12459_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11548_: f16;
    var phi_11538_: f16;
    var phi_11496_: f16;
    var phi_11491_: f16;
    var phi_11486_: f16;
    var phi_11484_: f16;
    var phi_11500_: f16;
    var phi_11515_: f32;
    var phi_11514_: f32;
    var phi_11513_: f16;
    var phi_11512_: f16;
    var phi_11511_: f16;
    var phi_11509_: f16;
    var phi_11508_: f16;
    var phi_11507_: f16;
    var phi_11506_: i32;
    var phi_9290_: bool;
    var phi_12558_: f32;
    var phi_12554_: f32;
    var phi_12550_: f16;
    var phi_12546_: f16;
    var phi_12542_: f16;
    var phi_12556_: f32;
    var phi_12552_: f32;
    var phi_12548_: f16;
    var phi_12544_: f16;
    var phi_12540_: f16;
    var phi_12410_: f16;
    var phi_12398_: i32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_11834_: f16;
    var phi_11521_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_11522_: f16;
    var phi_11833_: f16;
    var phi_11520_: f16;
    var phi_11832_: f16;
    var phi_11773_: f16;
    var phi_11763_: f16;
    var phi_11746_: f16;
    var phi_11736_: f16;
    var phi_11553_: f16;
    var phi_11554_: f16;
    var phi_11695_: f16;
    var phi_11694_: f16;
    var phi_11696_: f16;
    var phi_9821_: bool;
    var phi_11708_: f16;
    var phi_9856_: bool;
    var phi_11709_: f16;
    var phi_11793_: vec3<f16>;
    var phi_11839_: vec3<f16>;
    var phi_11945_: vec3<f16>;
    var phi_12238_: vec3<f16>;
    var phi_12081_: f32;
    var phi_12234_: f16;
    var phi_12211_: f32;
    var phi_12196_: vec2<f16>;
    var phi_12198_: f16;
    var phi_12197_: i32;
    var phi_12205_: vec2<f32>;
    var phi_12207_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12235_: f16;
    var phi_12224_: vec3<f16>;
    var phi_12233_: f16;
    var phi_12223_: vec3<f16>;
    var phi_12232_: f16;
    var phi_12222_: vec3<f16>;
    var phi_12392_: vec3<f16>;
    var phi_12385_: f16;
    var phi_12383_: bool;
    var phi_12387_: f16;
    var phi_12388_: f16;
    var phi_12389_: f32;
    var phi_12396_: vec3<f16>;
    var local_42: f32;
    var local_43: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: vec3<f16>;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;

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
    phi_10765_ = f16(-1f);
    if _e854 {
        let _e860 = gn3_[1u];
        phi_10767_ = f16(0f);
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
            phi_10742_ = -1000f;
            phi_10741_ = 0i;
            loop {
                let _e900 = phi_10742_;
                let _e902 = phi_10741_;
                local_8 = _e900;
                if (_e902 < 8i) {
                    if (_e900 > (_e879 + ((((select(2.3f, 4.4f, _e882) * _e848) * 2f) * _e888) * _e892))) {
                        break;
                    }
                    let _e905 = (_e902 + 1i);
                    let _e906 = (_e905 / 2i);
                    local_43 = _e905;
                    if ((_e906 + _e906) == _e902) {
                        phi_10743_ = (_e905 / -2i);
                    } else {
                        phi_10743_ = _e906;
                    }
                    let _e911 = phi_10743_;
                    let _e914 = (0.7854f * (floor(((atan2((_e867 * _e869), (_e867 * _e872)) * 1.2732366f) + 0.5f)) + f32(_e911)));
                    let _e916 = global.uSimTexel;
                    let _e922 = ((_e895 / _e897) + ((_e916 * 2f) * vec2<f32>(cos(_e914), sin(_e914))));
                    let _e923 = textureSampleLevel(uState, uState_s, _e922, 0f);
                    phi_12482_ = _e900;
                    if (_e923.x > 0.004f) {
                        let _e926 = textureSampleLevel(uSimB, uSimB_s, _e922, 0f);
                        phi_12482_ = max(_e900, (_e926.x + _e923.x));
                    }
                    let _e931 = phi_12482_;
                    local_42 = _e931;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6039 = local_42;
                    phi_10742_ = _e6039;
                    let _e6042 = local_43;
                    phi_10741_ = _e6042;
                }
            }
            let _e932 = (_e888 * _e892);
            phi_10747_ = _e848;
            if _e882 {
                let _e935 = (_e895 / vec2((2.2f * _e932)));
                let _e937 = global.uTime;
                param_106 = vec3<f32>(_e935.x, _e935.y, (_e937 * 0.5f));
                let _e942 = nz3_u0028_vf3_u003b((&param_106));
                phi_10747_ = (_e848 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e942))) + f16(0.12f))), _e881));
            }
            let _e955 = phi_10747_;
            let _e960 = local_8;
            phi_10767_ = f16(smoothstep((mix(1f, 0.3f, _e881) * _e955), (2.3f * _e955), ((_e960 - _e879) / (2f * _e932))));
        }
        let _e967 = phi_10767_;
        phi_10765_ = _e967;
    }
    let _e969 = phi_10765_;
    let _e971 = global.uOneSheet;
    let _e972 = (_e971 > 0.5f);
    phi_3267_ = _e972;
    if _e972 {
        let _e974 = global.uBankU;
        phi_3267_ = (_e974 > 0f);
    }
    let _e977 = phi_3267_;
    let _e978 = f16(0f);
    phi_12149_ = _e978;
    phi_10753_ = _e978;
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
        phi_12149_ = f16(_e999);
        phi_10753_ = f16(((_e999 * smoothstep(0.8f, 1.4f, (_e980 / max(abs(_e1000), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1007))));
    }
    let _e1014 = phi_12149_;
    let _e1016 = phi_10753_;
    let _e1017 = _e846.xz;
    let _e1018 = length(_e1017);
    let _e1020 = gn3_[1u];
    let _e1023 = (_e1018 / max(abs(_e1020), 0.000000001f));
    let _e1024 = gn3_[1u];
    let _e1029 = ((_e1017 * sign(_e1024)) / vec2(max(_e1018, 0.000000001f)));
    let _e1031 = global.uClg;
    let _e1032 = (_e1031 > 0f);
    phi_3351_ = _e1032;
    if _e1032 {
        phi_3351_ = (_e971 < 0.5f);
    }
    let _e1035 = phi_3351_;
    phi_3357_ = _e1035;
    if _e1035 {
        let _e1036 = vW_1;
        phi_3357_ = (_e1036 >= 0.5f);
    }
    let _e1039 = phi_3357_;
    phi_10756_ = _e978;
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
        phi_10759_ = f16(_e1100);
        if ((_e1100 > 0f) && (_e1079 < 1.2f)) {
            let _e1106 = ((_e1049 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1108 = vP_1[1u];
            let _e1111 = global.uTime;
            param_107 = vec3<f32>(_e1106.x, _e1106.y, ((_e1108 * 14.285714f) + (_e1111 * 0.06f)));
            let _e1117 = nz3_u0028_vf3_u003b((&param_107));
            phi_10759_ = f16((_e1100 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1065 * 4000f)) - _e1117)), smoothstep(0.8f, 1.2f, _e1079))));
        }
        let _e1127 = phi_10759_;
        phi_10756_ = _e1127;
    }
    let _e1129 = phi_10756_;
    let _e1130 = vW_1;
    let _e1134 = ((_e1130 < 0.5f) || (f32(_e1016) > 0.98f));
    phi_3551_ = _e1134;
    if !(_e1134) {
        let _e1137 = (f32(_e1129) < 0.02f);
        phi_3550_ = _e1137;
        if _e1137 {
            let _e1138 = f32(_e969);
            if (_e1138 >= 0f) {
                phi_10769_ = (_e1138 > 0.98f);
            } else {
                let _e1141 = vS_1;
                let _e1143 = global.uSteep;
                phi_10769_ = (_e1141 > _e1143);
            }
            let _e1146 = phi_10769_;
            phi_3550_ = _e1146;
        }
        let _e1148 = phi_3550_;
        phi_3551_ = _e1148;
    }
    let _e1150 = phi_3551_;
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
    phi_3612_ = _e1181;
    if _e1181 {
        phi_3612_ = (_e971 < 0.5f);
    }
    let _e1184 = phi_3612_;
    if _e1184 {
        let _e1188 = global.uFlmH[0u];
        phi_10771_ = (smoothstep(1f, 2f, _e1023) * (1f - smoothstep(_e1188, _e1180, (_e1173 / sqrt((1f + (_e1023 * _e1023)))))));
    } else {
        phi_10771_ = 0f;
    }
    let _e1197 = phi_10771_;
    if (_e1177 > 0.0001f) {
        let _e1199 = st;
        phi_10772_ = (vec4<f16>(_e1199).yz / vec2(_e1176));
    } else {
        phi_10772_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1206 = phi_10772_;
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
    phi_10785_ = _e1161;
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
        phi_10786_ = _e1161;
        if (max(max(max(_e1261.x, _e1264.x), max(_e1274.x, _e1281.x)), f32(max(f16(_e1286), vec4<f16>(_e1287).y))) > 0.02f) {
            let _e1298 = global.uFoamWp[1u];
            let _e1299 = ((_e1158 * 1f) * _e1298);
            let _e1301 = global.uTime;
            param_108 = vec3<f32>(_e1299.x, _e1299.y, (_e1301 * 0.45f));
            let _e1306 = nz2_u0028_vf3_u003b((&param_108));
            let _e1308 = vec2(f16(0.5f));
            let _e1313 = ((_e1299 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1313.x, _e1313.y, (_e1301 * 0.9f));
            let _e1318 = nz2_u0028_vf3_u003b((&param_109));
            let _e1326 = (_e1161 + (_e1259 * ((vec2<f32>((vec2<f16>(_e1306) - _e1308)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1318) - _e1308)) * 1.1f))));
            let _e1328 = global.uFmW;
            let _e1329 = (_e1328 > 0f);
            if _e1329 {
                phi_10779_ = (_e1161 + ((_e1326 - _e1161) * 1.6f));
            } else {
                phi_10779_ = _e1326;
            }
            let _e1334 = phi_10779_;
            let _e1335 = textureSample(uState, uState_s, _e1334);
            if _e1329 {
                phi_10784_ = smoothstep(0f, 0.5f, (_e1335.x / max(_e1173, 0.003f)));
            } else {
                phi_10784_ = step(0.003f, _e1335.x);
            }
            let _e1342 = phi_10784_;
            phi_10786_ = mix(_e1161, _e1326, vec2(_e1342));
        }
        let _e1346 = phi_10786_;
        phi_10785_ = _e1346;
    }
    let _e1348 = phi_10785_;
    let _e1349 = textureSample(uState, uState_s, _e1348);
    st[3u] = f32(vec4<f16>(_e1349).w);
    let _e1354 = st;
    let _e1358 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10787_ = 0i;
    loop {
        let _e1364 = phi_10787_;
        if (_e1364 < 5i) {
            let _e1369 = textureSample(uTrc, uTrc_s, (_e1348 - ((((vec2<f32>(vec4<f16>(_e1354).yz) * _e1358) / _e1160) * 0.25f) * f32(_e1364))));
            let _e1371 = tr2_;
            tr2_ = (_e1371 + _e1369.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10787_ = (_e1364 + 1i);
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
    phi_3981_ = _e1396;
    if _e1396 {
        let _e1398 = global.uChurnS;
        phi_3981_ = (_e1398 > 0f);
    }
    let _e1401 = phi_3981_;
    let _e1402 = f16(0.5f);
    phi_11440_ = _e1402;
    if _e1401 {
        let _e1404 = global.uChurnS;
        let _e1405 = (_e1167 * _e1404);
        let _e1407 = global.uTime;
        let _e1411 = vec3<f32>(_e1405.x, _e1405.y, (_e1407 * 1.7f));
        let _e1412 = (0.004f * _e1404);
        param_110 = _e1411;
        param_111 = 3i;
        let _e1413 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1384 > 0f) && _e1214) {
            param_112 = (_e1411 + vec3<f32>(_e1412, 0f, 0f));
            param_113 = 3i;
            let _e1418 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1411 + vec3<f32>(0f, _e1412, 0f));
            param_115 = 3i;
            let _e1421 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1422 = n_3;
            let _e1427 = global.uChurnN;
            n_3 = normalize((_e1422 - ((vec3<f32>((_e1418 - _e1413), 0f, (_e1421 - _e1413)) * ((_e1427 * _e1404) / _e1412)) * _e1384)));
        }
        phi_11440_ = f16(_e1413);
    }
    let _e1436 = phi_11440_;
    phi_11656_ = _e1402;
    phi_10975_ = _e1402;
    if ((_e1393 > 0.1f) || (_e1379 > 0.1f)) {
        let _e1441 = global.uChurnS;
        let _e1443 = ((_e1167 * _e1441) * 0.22f);
        let _e1445 = global.uTime;
        param_116 = vec3<f32>(_e1443.x, _e1443.y, (_e1445 * 0.7f));
        param_117 = 2i;
        let _e1450 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1458 = dir_1[1u];
        let _e1462 = dir_1[0u];
        dq = vec2<f32>(dot(_e1158, _e1207), dot(_e1158, vec2<f32>(vec2<f16>(-(f16(_e1458)), f16(_e1462)))));
        let _e1469 = dq[0u];
        let _e1473 = dq[1u];
        param_118 = vec3<f32>(((_e1469 * _e1441) * 0.2f), ((_e1473 * _e1441) * 0.8f), (_e1445 * 0.5f));
        let _e1478 = nz3_u0028_vf3_u003b((&param_118));
        phi_11656_ = f16(_e1478);
        phi_10975_ = clamp((f16(_e1450) / f16(0.75f)), _e978, f16(1f));
    }
    let _e1481 = phi_11656_;
    let _e1483 = phi_10975_;
    let _e1484 = (_e1379 > 0.03f);
    phi_4113_ = _e1484;
    if _e1484 {
        let _e1487 = global.uWeb3_[3u];
        phi_4113_ = (_e1487 > 0f);
    }
    let _e1490 = phi_4113_;
    phi_4120_ = _e1490;
    if _e1490 {
        let _e1493 = global.uGlit[0u];
        phi_4120_ = (_e1493 <= 0f);
    }
    let _e1496 = phi_4120_;
    if _e1496 {
        g = vec2<f32>(0f, 0f);
        let _e1499 = global.uWeb3_[2u];
        let _e1503 = global.uFov;
        let _e1507 = global.uRes[1u];
        phi_10800_ = 0i;
        loop {
            let _e1511 = phi_10800_;
            if (_e1511 < 2i) {
                let _e1514 = global.uTime;
                let _e1516 = f32(_e1511);
                let _e1518 = ((_e1514 * 0.625f) + (0.5f * _e1516));
                let _e1519 = fract(_e1518);
                let _e1522 = ((floor(_e1518) * 2f) + _e1516);
                let _e1527 = st;
                param_119 = vec2<f32>(_e1522, (8.1f + _e1522));
                let _e1537 = hash22_u0028_vf2_u003b((&param_119));
                let _e1540 = (((_e1158 - (vec2<f32>(vec4<f16>(_e1527).yz) * ((_e1519 - 0.5f) * 1.6f))) + (_e1537 * 9f)) * _e1499);
                let _e1541 = (_e1514 * 2.2f);
                param_120 = vec3<f32>(_e1540.x, _e1540.y, _e1541);
                let _e1545 = nz3_u0028_vf3_u003b((&param_120));
                let _e1546 = (_e1540 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1546.x, _e1546.y, _e1541);
                let _e1550 = nz3_u0028_vf3_u003b((&param_121));
                let _e1552 = (_e1540 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1552.x, _e1552.y, _e1541);
                let _e1556 = nz3_u0028_vf3_u003b((&param_122));
                let _e1560 = (_e1540 * 2.6f);
                let _e1561 = (_e1560 + vec2<f32>(5f, 5f));
                let _e1562 = (_e1514 * 3.5200002f);
                param_123 = vec3<f32>(_e1561.x, _e1561.y, _e1562);
                let _e1566 = nz3_u0028_vf3_u003b((&param_123));
                let _e1567 = (_e1560 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1567.x, _e1567.y, _e1562);
                let _e1571 = nz3_u0028_vf3_u003b((&param_124));
                let _e1573 = (_e1560 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1573.x, _e1573.y, _e1562);
                let _e1577 = nz3_u0028_vf3_u003b((&param_125));
                let _e1584 = g;
                g = (_e1584 + (((vec2<f32>((_e1550 - _e1545), (_e1556 - _e1545)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1571 - _e1566), (_e1577 - _e1566)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1519) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10800_ = (_e1511 + 1i);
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
    phi_4322_ = _e1611;
    if _e1611 {
        phi_4322_ = (f32((_e1176 * f16(1f))) > 0.2f);
    }
    let _e1617 = phi_4322_;
    phi_10825_ = _e978;
    if (_e1617 && (_e1173 > 0.004f)) {
        let _e1620 = _e1156.xz;
        let _e1626 = global.uFov;
        let _e1630 = global.uRes[1u];
        let _e1633 = rd_3[1u];
        let _e1634 = rd_3[1u];
        param_126 = _e1158;
        param_127 = ((_e1154 * _e1626) / _e1630);
        param_128 = ((_e1620 / vec2(max(length(_e1620), 0.0001f))) * sqrt((min((1f / max((_e1633 * _e1634), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1642 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1643 = param_130;
        let _e1648 = f16(1f);
        hd = ((_e1642 * smoothstep(0.004f, 0.02f, _e1173)) * f32((_e1648 - clamp(max(_e1392, f16(_e1379)), _e978, _e1648))));
        let _e1653 = n_3;
        let _e1655 = hd[0u];
        let _e1657 = hd[1u];
        n_3 = normalize((_e1653 - vec3<f32>(_e1655, 0f, _e1657)));
        phi_10825_ = f16(_e1643);
    }
    let _e1663 = phi_10825_;
    let _e1664 = n_3;
    nW = _e1664;
    rp = vec2<f32>(0f, 0f);
    let _e1667 = global.uGlit[0u];
    let _e1668 = (_e1667 > 0f);
    phi_11059_ = 0f;
    phi_10873_ = 0f;
    if (_e1668 && (_e1173 > 0.003f)) {
        let _e1673 = global.uGlit[2u];
        let _e1674 = vG_1;
        let _e1679 = global.uGlit[3u];
        let _e1680 = f16(0.3f);
        let _e1681 = f16(_e1379);
        param_132 = max(_e1674, f32((_e1402 * _e1681)));
        param_133 = _e1173;
        let _e1692 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1692;
        let _e1693 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1695 = ((_e1673 * smoothstep(0.015f, 0.04f, _e1674)) + ((_e1679 * min(1f, (f32(smoothstep(_e978, _e1680, _e1681)) + (0.7f * smoothstep(0.1f, 1f, _e1674))))) * _e1693));
        let _e1699 = (_e1177 / sqrt((9.81f * max(_e1173, 0.0001f))));
        let _e1700 = nW;
        let _e1704 = nW[1u];
        let _e1706 = (length(_e1700.xz) / max(_e1704, 0.05f));
        let _e1710 = global.uStrT;
        phi_10818_ = _e1695;
        if (_e1710 > 0f) {
            let _e1714 = max(smoothstep(0.4f, 0.8f, _e1699), smoothstep(0.1f, 0.2f, _e1706));
            phi_10819_ = _e1695;
            if (_e1714 > 0f) {
                let _e1716 = st;
                let _e1723 = textureSample(uState, uState_s, (_e1161 - ((vec2<f32>(vec4<f16>(_e1716).yz) * _e1710) / _e1160)));
                su_1 = _e1723;
                let _e1725 = su_1[0u];
                phi_10820_ = _e1695;
                if (_e1725 > 0.004f) {
                    let _e1733 = min(1f, (length(_e1723.yz) / f32(max(_e1176, f16(0.001f)))));
                    phi_10820_ = (_e1695 * mix(1f, (((_e1733 * _e1733) * _e1733) * _e1733), _e1714));
                }
                let _e1740 = phi_10820_;
                phi_10819_ = _e1740;
            }
            let _e1742 = phi_10819_;
            phi_10818_ = _e1742;
        }
        let _e1744 = phi_10818_;
        let _e1745 = (1f - smoothstep(1f, 2f, _e1699));
        let _e1746 = (1f - smoothstep(0.2f, 0.45f, _e1706));
        let _e1756 = f16(1f);
        let _e1762 = (_e1744 * (((smoothstep(0.003f, 0.03f, _e1173) * f32((_e1756 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1663))))) * _e1745) * _e1746));
        phi_10832_ = 0f;
        if (_e1762 > 0.0005f) {
            let _e1765 = global.uFov;
            let _e1769 = global.uRes[1u];
            let _e1773 = global.uTime;
            let _e1777 = (_e1773 - (floor((_e1773 / 600f)) * 600f));
            let _e1781 = global.uGlit[1u];
            let _e1782 = ((_e1158 * 1f) * _e1781);
            let _e1783 = (_e1782 * 4f);
            param_135 = vec3<f32>(_e1783.x, _e1783.y, (_e1777 * 0.6f));
            let _e1788 = nz2_u0028_vf3_u003b((&param_135));
            let _e1789 = (_e1782 * 13f);
            param_136 = vec3<f32>(_e1789.x, _e1789.y, _e1777);
            let _e1793 = nz2_u0028_vf3_u003b((&param_136));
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
            phi_10832_ = ((((((f32(((_e1756 - (_e1854 * _e1854)) * _e1869)) + f32(((_e1756 - (_e1900 * _e1900)) * _e1914))) + f32(((_e1756 - (_e1945 * _e1945)) * _e1959))) + f32(((_e1756 - (_e1990 * _e1990)) * _e2004))) + f32(((_e1756 - (_e2035 * _e2035)) * _e2049))) + f32(((_e1756 - (_e2079 * _e2079)) * _e2093))) * (_e1762 * 0.16666667f));
        }
        let _e2120 = phi_10832_;
        phi_11059_ = (_e2120 + (_e1744 * (1f - (_e1745 * _e1746))));
        phi_10873_ = _e1762;
    }
    let _e2123 = phi_11059_;
    let _e2125 = phi_10873_;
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
    phi_10849_ = _e1173;
    if _e2164 {
        let _e2167 = global.uSimTexel[0u];
        let _e2170 = global.uDomain[0u];
        let _e2171 = (_e2167 * _e2170);
        let _e2172 = P_7[1u];
        let _e2173 = vec2<f32>(_e2171, 0f);
        param_137 = (_e1158 - _e2173);
        param_138 = _e2172;
        let _e2175 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1158 + _e2173);
        param_140 = _e2172;
        let _e2177 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2180 = vec2<f32>(0f, _e2171);
        param_141 = (_e1158 - _e2180);
        param_142 = _e2172;
        let _e2182 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1158 + _e2180);
        param_144 = _e2172;
        let _e2184 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2187 = normalize(vec3<f32>((_e2175 - _e2177), (2f * _e2171), (_e2182 - _e2184)));
        let _e2189 = global.uFov;
        let _e2193 = global.uRes[1u];
        let _e2197 = (_e1023 * _e1023);
        let _e2204 = log2(clamp((f32((_e1176 * f16(1f))) * sqrt((1f + min(_e2197, 9f)))), 0.1f, 6f));
        let _e2205 = floor(_e2204);
        let _e2206 = (_e2204 - _e2205);
        let _e2208 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10841_ = 0i;
        loop {
            let _e2216 = phi_10841_;
            if (_e2216 < 2i) {
                if (_e2216 == 0i) {
                    phi_12480_ = (1f - _e2206);
                } else {
                    phi_12480_ = _e2206;
                }
                let _e2221 = phi_12480_;
                let _e2222 = P_7[1u];
                let _e2227 = (_e2222 + (exp2((_e2205 + f32(_e2216))) * (_e2208 - (floor((_e2208 / 600f)) * 600f))));
                let _e2228 = (_e2227 * 33.333336f);
                let _e2229 = (_e1158 * 1f);
                let _e2230 = (_e2229 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2230.x, _e2230.y, _e2228);
                let _e2234 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2234;
                let _e2236 = ((_e2229 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2236.x, _e2236.y, _e2228);
                let _e2240 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2240;
                let _e2242 = ((_e2229 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2242.x, _e2242.y, _e2228);
                let _e2246 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2246;
                let _e2247 = (_e2229 * vec2<f32>(50f, 50f));
                let _e2248 = (_e2227 * 13.333335f);
                param_148 = vec3<f32>(_e2247.x, _e2247.y, _e2248);
                let _e2252 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2252;
                let _e2254 = ((_e2229 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2254.x, _e2254.y, _e2248);
                let _e2258 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2258;
                let _e2260 = ((_e2229 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2260.x, _e2260.y, _e2248);
                let _e2264 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2264;
                let _e2266 = bx[0u];
                let _e2268 = bz[0u];
                let _e2272 = a_4[0u];
                let _e2278 = cx[0u];
                let _e2280 = cz[0u];
                let _e2284 = c_5[0u];
                let _e2291 = gs;
                gs = (_e2291 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2266, _e2268)) - vec2(smoothstep(0.38f, 0.62f, _e2272))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1154 * _e2189) / _e2193)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2278, _e2280)) - vec2(smoothstep(0.38f, 0.62f, _e2284))) * 1.2f)) * _e2221));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10841_ = (_e2216 + 1i);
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
        phi_10849_ = (_e1173 * mix(1f, (1f / sqrt((1f + _e2197))), _e1213));
    }
    let _e2323 = phi_10849_;
    let _e2327 = (_e1177 / sqrt((9.81f * max(_e2323, 0.0001f))));
    let _e2328 = f16(0.6f);
    let _e2330 = f16(_e2327);
    let _e2333 = global.uSpdF;
    let _e2334 = f16(0.15f);
    param_151 = _e1177;
    param_152 = _e2323;
    let _e2341 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2341;
    let _e2342 = sizeRough_u0028_f1_u003b((&param_153));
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
    let _e2387 = clamp(((((-(vec2<f32>(dot(_e2356, _e2359), dot(_e2356, _e2363))) * _e2368) * max(min(_e2323, 3.25f), f32(((_e1129 * _e2371) / _e2373)))) * _e2380) / vec2((_e2383 * _e1154))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    let _e2402 = (_e1212 && (_e2323 > 0.02f));
    phi_5519_ = _e2402;
    if _e2402 {
        let _e2404 = global.uCau;
        phi_5519_ = (_e2404 <= 0f);
    }
    let _e2407 = phi_5519_;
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
        param_154 = _e843;
        let _e2499 = sSun_u0028_vf3_u003b((&param_154));
        phi_10853_ = _e2499;
    } else {
        phi_10853_ = 0f;
    }
    let _e2501 = phi_10853_;
    param_155 = _e2494;
    let _e2503 = sShade_u0028_vf3_u003b((&param_155));
    let _e2504 = (select(1f, _e2501, _e2498) * _e2503);
    if _e2498 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2505 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1158;
        let _e2506 = sVis2_u0028_vf2_u003b((&param_157));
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
    let _e2526 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2519) * _e2523) * _e2525);
    sunW = _e2526;
    let _e2527 = f16(_e1379);
    let _e2528 = max(_e1392, _e2527);
    let _e2529 = f32(_e2528);
    let _e2530 = (_e2529 > 0.02f);
    phi_5721_ = _e2530;
    if _e2530 {
        phi_5721_ = _e2498;
    }
    let _e2532 = phi_5721_;
    if _e2532 {
        let _e2535 = global.uWeb4_[1u];
        let _e2536 = f16(_e2535);
        let _e2538 = vec3<f32>(vec3<f16>(_e2536, _e978, _e2536));
        let _e2541 = vec3<f32>(vec3<f16>(_e2536, _e978, -(_e2536)));
        param_158 = (_e2494 + _e2538);
        let _e2543 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2494 - _e2538);
        let _e2545 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2494 + _e2541);
        let _e2548 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2494 - _e2541);
        let _e2551 = sShade_u0028_vf3_u003b((&param_161));
        phi_10998_ = f16((0.2f * (_e2504 + (_e2501 * (((_e2543 + _e2545) + _e2548) + _e2551)))));
    } else {
        phi_10999_ = f16(_e2504);
        if _e2530 {
            param_162 = _e843;
            let _e2558 = sShade_u0028_vf3_u003b((&param_162));
            phi_10999_ = f16((0.2f * (_e2504 + (4f * _e2558))));
        }
        let _e2564 = phi_10999_;
        phi_10998_ = _e2564;
    }
    let _e2566 = phi_10998_;
    let _e2568 = global.uCau;
    let _e2569 = (_e2568 > 0f);
    phi_5795_ = _e2569;
    if _e2569 {
        phi_5795_ = _e1668;
    }
    let _e2571 = phi_5795_;
    let _e2572 = (_e2504 > 0.02f);
    let _e2573 = (_e2571 && _e2572);
    phi_5804_ = _e2573;
    if _e2573 {
        phi_5804_ = (_e2323 > 0.006f);
    }
    let _e2576 = phi_5804_;
    phi_5811_ = _e2576;
    if _e2576 {
        phi_5811_ = (_e2529 < 0.8f);
    }
    let _e2579 = phi_5811_;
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
        param_163 = vec3<f32>(_e2636.x, _e2636.y, (_e2623 * 0.6f));
        let _e2641 = nz2_u0028_vf3_u003b((&param_163));
        let _e2642 = q_3;
        let _e2643 = (_e2642 * 13f);
        param_164 = vec3<f32>(_e2643.x, _e2643.y, _e2623);
        let _e2647 = nz2_u0028_vf3_u003b((&param_164));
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
            param_165 = _e2616;
            param_166 = ((_e2876 * _e2383) / _e2380);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e2617;
            let _e2879 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2880 = param_170;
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
    let _e2944 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e2943);
    let _e2945 = (_e2943 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e2947 = global.uSigK;
    let _e2948 = (_e2945 * _e2947);
    let _e2950 = exp((_e2948 * _e2481));
    let _e2953 = global.uMudC[3u];
    if (_e2953 > 0f) {
        let _e2955 = textureSample(uTrc, uTrc_s, _e1161);
        phi_10896_ = (20f * _e2955.z);
    } else {
        phi_10896_ = 0f;
    }
    let _e2959 = phi_10896_;
    phi_10911_ = vec3<f16>(_e2950);
    phi_10908_ = 0f;
    if (_e2959 > 0.02f) {
        let _e2962 = -(_e2959);
        phi_10911_ = vec3<f16>((_e2950 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2962 * ((0.8f * _e2481) + (0.5f * _e2323)))))));
        phi_10908_ = (1f - exp((_e2962 * _e2481)));
    }
    let _e2975 = phi_10911_;
    let _e2977 = phi_10908_;
    let _e2979 = f16(_e2504);
    phi_10906_ = _e2979;
    if (_e2481 > 0.06f) {
        phi_10905_ = (_e2979 * f16(0.34f));
        phi_10904_ = 1i;
        loop {
            let _e2989 = phi_10905_;
            let _e2991 = phi_10904_;
            local_10 = _e2989;
            if (_e2991 < 4i) {
                let _e2993 = f32(_e2991);
                let _e2996 = (_e843 + ((refract(_e1156, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2481, (1.5f / (length(_e2944) * _e2947)))) * (0.3f * _e2993)));
                if _e2498 {
                    param_171 = _e2996;
                    let _e3000 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_12477_ = _e3000;
                } else {
                    phi_12477_ = 1f;
                }
                let _e3002 = phi_12477_;
                param_172 = (_e2996 + _e2493);
                let _e3004 = sShade_u0028_vf3_u003b((&param_172));
                local_9 = (f32(_e2989) + (((0.34f - (0.06f * _e2993)) * _e3002) * _e3004));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3010 = local_9;
                phi_10905_ = f16(_e3010);
                phi_10904_ = (_e2991 + 1i);
            }
        }
        let _e3014 = local_10;
        phi_10906_ = f16(mix(_e2504, f32(_e3014), smoothstep(0.06f, 0.2f, _e2481)));
    }
    let _e3019 = phi_10906_;
    let _e3021 = global.uWatC;
    let _e3023 = vec3<f16>(_e2517);
    let _e3025 = vec3<f16>(_e2526);
    let _e3027 = f16(0.35f);
    let _e3030 = vec3<f32>(((_e3023 * _e2328) + ((_e3025 * _e3019) * _e3027)));
    let _e3043 = global.uMudC;
    let _e3048 = g_1;
    let _e3056 = vec3<f16>(((_e3048.xyz * vec3<f32>(_e2975)) * exp(((_e2948 * _e2323) * _e2348))));
    let _e3058 = (_e3056 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3021) * _e3030) * (1f - exp((((-(length(_e2944)) * _e2947) * 0.6f) * _e2481)))) * (1f - _e2977)) + ((_e3043.xyz * _e2977) * _e3030))));
    let _e3060 = textureSample(uAir, uAir_s, _e1348);
    aT = _e3060.xy;
    let _e3063 = aT[0u];
    let _e3067 = (_e2373 - f16(_e1197));
    let _e3071 = global.uAirD;
    let _e3073 = global.uAirP;
    let _e3075 = aT[1u];
    let _e3079 = aT[0u];
    let _e3087 = global.uAirS;
    let _e3089 = f16(((_e3063 * smoothstep(0.003f, 0.012f, _e2323)) * f32(_e3067)));
    let _e3094 = f16(1.5f);
    let _e3096 = f16(0.25f);
    let _e3099 = global.uSwellS;
    let _e3100 = f16(0.2f);
    let _e3102 = f16(_e3099);
    let _e3106 = ((f32((f16(_e3087) * _e3089)) * min(_e2323, max(_e3071, (((_e3073 * _e3075) * min(_e2323, 0.6f)) * clamp((1f + log(max(_e3079, 0.001f))), 0f, 1f))))) * f32(mix(_e2373, (_e3096 + (_e3094 * _e1483)), (_e3102 * smoothstep(_e3100, _e2328, _e3089)))));
    let _e3112 = f16(1.1f);
    let _e3118 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3122 = global.uWeb3_[1u];
    let _e3123 = (_e3122 > 1.5f);
    if _e3123 {
        let _e3125 = global.uWhS;
        phi_10987_ = vec3<f16>(_e3125);
    } else {
        phi_10987_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3129 = phi_10987_;
    if _e3123 {
        let _e3131 = global.uWhA;
        phi_10988_ = vec3<f16>(_e3131);
    } else {
        phi_10988_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3135 = phi_10988_;
    let _e3137 = f16(1.25f);
    let _e3141 = n_3;
    let _e3143 = global.uSunD;
    let _e3155 = global.uCine[0u];
    let _e3166 = f16(0.3f);
    let _e3168 = f16((_e3155 * pow(clamp(((dot(_e1156, _e3143) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3171 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3135 * _e3023) * _e3137)) + (vec3<f32>(((_e3129 * _e3025) * _e2566)) * (0.12f + (0.3f * max(dot(_e3141, _e3143), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3129) * _e3025) * _e2566) * _e3166) * _e3168));
    let _e3178 = (_e3087 > 0f);
    if _e3178 {
        let _e3179 = f16(0.1f);
        let _e3187 = global.uAirG;
        if (_e3187 > 0f) {
            let _e3191 = (3f * ((1f - _e3187) * _e3106));
            phi_11010_ = (_e3191 / (4f + _e3191));
        } else {
            let _e3195 = global.uAirCap;
            phi_11010_ = min(f32((_e2373 - exp(-(f16(_e3106))))), _e3195);
        }
        let _e3198 = phi_11010_;
        phi_11022_ = _e3171;
        if ((_e3122 > 0f) && (_e3198 > 0.1f)) {
            let _e3205 = global.uChurnS;
            let _e3206 = (((_e1154 * _e2383) / _e2380) * _e3205);
            let _e3211 = (1f - smoothstep(0.03f, 0.1f, _e3206));
            let _e3212 = (_e1167 * _e3205);
            let _e3213 = (_e3212 * 1.7f);
            let _e3215 = global.uTime;
            param_173 = vec3<f32>(_e3213.x, _e3213.y, (_e3215 * 1.9f));
            let _e3220 = nz3_u0028_vf3_u003b((&param_173));
            let _e3222 = (_e3212 * 6f);
            param_174 = vec3<f32>(_e3222.x, _e3222.y, (_e3215 * 2.6f));
            let _e3227 = nz3_u0028_vf3_u003b((&param_174));
            let _e3228 = mix(0.5f, _e3227, _e3211);
            phi_11022_ = vec3<f16>((vec3<f32>(_e3171) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3220, (1f - smoothstep(0.1f, 0.3f, (_e3206 * 1.7f)))))) * (0.5f + _e3228)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3228)) * _e3211)), f32(smoothstep(_e3179, _e3027, f16(_e3198))))));
        }
        let _e3244 = phi_11022_;
        let _e3245 = f16(_e3198);
        let _e3249 = min((_e3245 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3179, f16(1.2f), f16(_e1377))), _e2373, smoothstep(_e3166, _e2328, _e3245))), _e2373);
        phi_11023_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3123 {
            let _e3256 = exp((_e2945 * min(0.65f, (2f * _e2323))));
            phi_11023_ = vec3<f16>((_e3256 * (0.9f / max(dot(_e3256, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3263 = phi_11023_;
        let _e3267 = vec3<f32>(_e3244);
        phi_11301_ = (_e3056 * (_e2373 - _e3249));
        phi_11176_ = vec3<f16>(mix(vec3<f32>(_e3058), mix(mix(_e3267, vec3<f32>((_e3244 * _e3263)), vec3(min(_e3122, 1f))), _e3267, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3245)))), vec3<f32>(vec3(_e3249))));
    } else {
        let _e3282 = min((_e3089 * f16(0.55f)), _e2328);
        phi_11301_ = (_e3056 * (_e2373 - _e3282));
        phi_11176_ = mix(_e3058, ((_e3118 * ((_e3023 * _e3112) + ((_e3025 * mix(_e2979, _e2373, _e2328)) * _e3100))) + ((((_e3118 * _e3025) * _e2979) * _e3100) * _e3168)), vec3(_e3282));
    }
    let _e3288 = phi_11301_;
    let _e3290 = phi_11176_;
    let _e3291 = n_3;
    rr = reflect(_e1156, _e3291);
    let _e3294 = global.uMirN;
    phi_11197_ = 1f;
    if (_e3294 > 0f) {
        let _e3297 = rr[1u];
        let _e3298 = max(_e3297, 0f);
        phi_11197_ = mix(1f, (_e3298 / ((_e3298 + 0.004f) + (0.16f * sqrt((_e2125 + _e2123))))), ((_e3294 * f32((_e2373 - _e1129))) * (1f - smoothstep(0.5f, 1f, _e1023))));
    }
    let _e3313 = phi_11197_;
    let _e3315 = rr[1u];
    rr[1u] = abs(_e3315);
    if _e2498 {
        gSkyR = f32((_e2371 + (_e3166 * f16(_e2344))));
    }
    let _e3321 = n_3;
    param_175 = max(dot(_e1157, _e3321), 0f);
    param_176 = 0.02f;
    let _e3324 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3326 = global.uAirF;
    let _e3327 = f16(0.7f);
    let _e3330 = mix(1f, _e3326, f32(smoothstep(_e3096, _e3327, _e3089)));
    let _e3331 = min(_e3324, _e3330);
    let _e3333 = global.uSsr;
    let _e3339 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11131_ = 0f;
    phi_11130_ = _e3339;
    if (((_e3333 > 0f) && (_e1213 < 0.5f)) && (_e3331 > 0.035f)) {
        let _e3341 = global.uBankR;
        let _e3343 = (_e2380 / _e2383);
        param_177 = _e843;
        let _e3344 = sView_u0028_vf3_u003b((&param_177));
        let _e3345 = rr;
        let _e3350 = global.uCam[2];
        let _e3352 = vec3<f32>(dot(_e3345, _e2359), dot(_e3345, _e2363), dot(_e3345, _e3350));
        let _e3353 = (_e2391 * 0.5f);
        phi_11093_ = (0.45f * _e3341);
        phi_11092_ = 0i;
        loop {
            let _e3355 = phi_11093_;
            let _e3357 = phi_11092_;
            phi_11125_ = vec3<f32>(0f, 0f, 0f);
            phi_11111_ = 0f;
            if (_e3357 < 12i) {
                let _e3360 = (_e3344 + (_e3352 * _e3355));
                q_4 = _e3360;
                let _e3362 = q_4[2u];
                if (_e3362 <= 0f) {
                    phi_11125_ = vec3<f32>(0f, 0f, 0f);
                    phi_11111_ = 0f;
                    break;
                }
                let _e3365 = q_4[2u];
                let _e3368 = (_e3353 + (_e3360.xy * (_e3343 / _e3365)));
                let _e3370 = any((_e3368 < vec2<f32>(0f, 0f)));
                phi_7100_ = _e3370;
                if !(_e3370) {
                    phi_7100_ = any((_e3368 >= _e2391));
                }
                let _e3375 = phi_7100_;
                if _e3375 {
                    phi_11125_ = vec3<f32>(0f, 0f, 0f);
                    phi_11111_ = 0f;
                    break;
                }
                let _e3377 = textureLoad(uG, vec2<i32>(_e3368), 0i);
                gb = _e3377;
                let _e3380 = gb[3u];
                let _e3381 = (length(_e3360) - _e3380);
                let _e3382 = gb[3u];
                let _e3385 = ((_e3382 > 0f) && (_e3381 > 0f));
                phi_7130_ = _e3385;
                if _e3385 {
                    phi_7130_ = (_e3381 < (0.5f * _e3355));
                }
                let _e3389 = phi_7130_;
                if _e3389 {
                    phi_11109_ = _e3355;
                    phi_11108_ = (_e3355 * 0.6896551f);
                    phi_11100_ = _e3368;
                    phi_11099_ = 0i;
                    loop {
                        let _e3392 = phi_11109_;
                        let _e3394 = phi_11108_;
                        let _e3396 = phi_11100_;
                        let _e3398 = phi_11099_;
                        local_11 = _e3396;
                        local_12 = _e3396;
                        local_13 = _e3396;
                        local_18 = _e3396;
                        if (_e3398 < 3i) {
                            let _e3401 = (0.5f * (_e3394 + _e3392));
                            let _e3403 = (_e3344 + (_e3352 * _e3401));
                            qm = _e3403;
                            let _e3406 = qm[2u];
                            let _e3411 = clamp((_e3353 + (_e3403.xy * (_e3343 / _e3406))), vec2<f32>(0f, 0f), (_e2391 - vec2<f32>(1f, 1f)));
                            let _e3413 = textureLoad(uG, vec2<i32>(_e3411), 0i);
                            gm = _e3413;
                            let _e3416 = gm[3u];
                            if (length(_e3403) > _e3416) {
                                gb = _e3413;
                                phi_12502_ = _e3401;
                                phi_12501_ = _e3394;
                                phi_12499_ = _e3411;
                            } else {
                                phi_12502_ = _e3392;
                                phi_12501_ = _e3401;
                                phi_12499_ = _e3396;
                            }
                            let _e3419 = phi_12502_;
                            let _e3421 = phi_12501_;
                            let _e3423 = phi_12499_;
                            local_45 = _e3419;
                            local_46 = _e3421;
                            local_47 = _e3423;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6118 = local_45;
                            phi_11109_ = _e6118;
                            let _e6121 = local_46;
                            phi_11108_ = _e6121;
                            let _e6124 = local_47;
                            phi_11100_ = _e6124;
                            phi_11099_ = (_e3398 + 1i);
                        }
                    }
                    let _e3426 = local_11;
                    let _e3429 = local_12;
                    ed = (min(_e3429, (_e2391 - _e3426)) / _e2391);
                    let _e3433 = ed[0u];
                    let _e3435 = ed[1u];
                    let _e3438 = gb;
                    let _e3441 = gb[1u];
                    let _e3445 = gb[1u];
                    phi_11104_ = (_e3438.xyz / vec3((1f + _e3441)));
                    phi_11103_ = (1f / (1f + _e3445));
                    phi_11102_ = 0i;
                    loop {
                        let _e3449 = phi_11104_;
                        let _e3451 = phi_11103_;
                        let _e3453 = phi_11102_;
                        local_14 = _e3451;
                        local_15 = _e3451;
                        local_16 = _e3451;
                        local_17 = _e3449;
                        if (_e3453 < 4i) {
                            let _e3467 = local_13;
                            let _e3472 = textureLoad(uG, vec2<i32>(clamp((_e3467 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3453 < 2i))) * select(-1f, 1f, ((_e3453 == 0i) || (_e3453 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3355)))), vec2<f32>(0f, 0f), (_e2391 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3472;
                            let _e3474 = gq[3u];
                            let _e3477 = gq[1u];
                            let _e3479 = (step(0.001f, _e3474) / (1f + _e3477));
                            local_48 = (_e3449 + (_e3472.xyz * _e3479));
                            local_49 = (_e3451 + _e3479);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6133 = local_48;
                            phi_11104_ = _e6133;
                            let _e6136 = local_49;
                            phi_11103_ = _e6136;
                            phi_11102_ = (_e3453 + 1i);
                        }
                    }
                    let _e3486 = local_14;
                    let _e3488 = local_15;
                    let _e3490 = local_16;
                    let _e3493 = local_17;
                    let _e3494 = (_e3493 / vec3<f32>(_e3486, _e3488, _e3490));
                    let _e3496 = global.uPvK;
                    phi_11129_ = _e3494;
                    if (_e3496 > 0f) {
                        let _e3499 = local_18;
                        let _e3501 = textureSample(uPv, uPv_s, (_e3499 / _e2391));
                        let _e3503 = rr[1u];
                        let _e3507 = global.uMirS;
                        let _e3508 = n_3;
                        let _e3512 = n_3[1u];
                        phi_11129_ = mix(_e3494, _e3501.xyz, vec3(((_e3496 * smoothstep(0.03f, 0.16f, _e3503)) * (1f - (_e3507 * smoothstep(0.05f, 0.16f, (length(_e3508.xz) / max(_e3512, 0.1f))))))));
                    }
                    let _e3522 = phi_11129_;
                    phi_11125_ = _e3522;
                    phi_11111_ = smoothstep(0f, 0.06f, min(_e3433, _e3435));
                    break;
                }
                local_44 = (_e3355 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6112 = local_44;
                phi_11093_ = _e6112;
                phi_11092_ = (_e3357 + 1i);
            }
        }
        let _e3526 = phi_11125_;
        let _e3528 = phi_11111_;
        phi_11131_ = (((_e3528 * f32((_e2373 - (_e1402 * f16(_e2344))))) * f32((_e2373 - smoothstep(_e3100, _e1402, _e1129)))) * smoothstep(0.035f, 0.05f, _e3331));
        phi_11130_ = vec3<f16>(_e3526);
    }
    let _e3542 = phi_11131_;
    let _e3544 = phi_11130_;
    phi_11193_ = _e3544;
    if (_e3542 < 0.95f) {
        let _e3547 = rr;
        param_178 = _e3547;
        let _e3548 = gSkyR;
        param_179 = _e3548;
        let _e3549 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_11134_ = vec3<f16>(_e3549);
        if (_e2344 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e3552 = gSkyR;
            param_181 = _e3552;
            let _e3553 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e3555 = rr[0u];
            let _e3557 = rr[2u];
            param_182 = normalize(vec3<f32>(_e3555, 0.15f, _e3557));
            let _e3560 = gSkyR;
            param_183 = _e3560;
            let _e3561 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_11134_ = vec3<f16>(mix(_e3549, ((_e3553 + _e3561) * 0.5f), vec3<f32>(vec3((f16(_e2344) * f16(0.8f))))));
        }
        let _e3572 = phi_11134_;
        let _e3574 = global.uMirC;
        phi_11149_ = _e3572;
        if (_e3574 > 0f) {
            phi_11149_ = (_e3572 / vec3((_e2373 + (((_e2373 - _e1129) * dot(_e3572, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3574)))));
        }
        let _e3586 = phi_11149_;
        phi_11138_ = _e843;
        phi_11136_ = _e978;
        phi_11135_ = 1i;
        loop {
            let _e3588 = phi_11138_;
            let _e3590 = phi_11136_;
            let _e3592 = phi_11135_;
            local_19 = _e3590;
            local_20 = _e3588;
            local_21 = _e3588;
            local_22 = _e3590;
            if (_e3592 <= 4i) {
                let _e3598 = global.uBankR;
                let _e3599 = ((f32((_e3592 * _e3592)) * 0.1f) * _e3598);
                let _e3600 = rr;
                let _e3602 = (_e843 + (_e3600 * _e3599));
                q_5 = _e3602;
                param_184 = _e3602.xz;
                let _e3605 = sBfW_u0028_vf2_u003b((&param_184));
                let _e3607 = q_5[1u];
                let _e3609 = smoothstep(0f, (0.1f * _e3599), (_e3605 - _e3607));
                phi_12504_ = _e3588;
                phi_12503_ = _e3590;
                if (_e3609 > f32(_e3590)) {
                    phi_12504_ = _e3602;
                    phi_12503_ = f16(_e3609);
                }
                let _e3614 = phi_12504_;
                let _e3616 = phi_12503_;
                local_50 = _e3614;
                local_51 = _e3616;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6153 = local_50;
                phi_11138_ = _e6153;
                let _e6156 = local_51;
                phi_11136_ = _e6156;
                phi_11135_ = (_e3592 + 1i);
            }
        }
        let _e3619 = local_19;
        phi_11155_ = _e3586;
        if (f32(_e3619) > 0f) {
            phi_11141_ = vec3<f32>(((_e3023 * _e3166) + ((_e3025 * _e2979) * f16(0.04f))));
            if _e2498 {
                let _e3629 = rr[0u];
                let _e3631 = rr[2u];
                param_185 = normalize(vec3<f32>(_e3629, 0.12f, _e3631));
                let _e3634 = gSkyR;
                param_186 = _e3634;
                let _e3635 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_11141_ = (_e3635 * 0.8f);
            }
            let _e3638 = phi_11141_;
            let _e3640 = local_20;
            param_187 = _e3640;
            let _e3641 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e3641;
            let _e3644 = cp[3u];
            let _e3649 = ((((_e3641.xy / vec2(_e3644)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2391);
            let _e3650 = cp[3u];
            let _e3651 = (_e3650 > 0f);
            phi_7504_ = _e3651;
            if _e3651 {
                phi_7504_ = all((_e3649 > vec2<f32>(0f, 0f)));
            }
            let _e3655 = phi_7504_;
            phi_7512_ = _e3655;
            if _e3655 {
                phi_7512_ = all((_e3649 < _e2391));
            }
            let _e3659 = phi_7512_;
            phi_11150_ = _e3638;
            if _e3659 {
                let _e3661 = textureLoad(uG, vec2<i32>(_e3649), 0i);
                gb_1 = _e3661;
                let _e3664 = gb_1[3u];
                let _e3666 = local_21;
                let _e3668 = length((_e3666 - _e1152));
                phi_11150_ = mix(_e3638, _e3661.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3664 - _e3668)) / max(_e3668, 0.001f)))));
            }
            let _e3677 = phi_11150_;
            let _e3682 = local_22;
            phi_11155_ = vec3<f16>(mix(vec3<f32>(_e3586), _e3677, vec3<f32>(vec3((_e3682 * (_e2373 - (_e1402 * f16(_e2344))))))));
        }
        let _e3690 = phi_11155_;
        phi_11193_ = vec3<f16>(mix(vec3<f32>(_e3690), vec3<f32>(_e3544), vec3(min(((_e3333 * _e3542) + ((1f - _e3333) * smoothstep(0.8f, 0.95f, _e3542))), 1f))));
    }
    let _e3702 = phi_11193_;
    let _e3707 = n_3;
    param_188 = max(dot(_e1157, _e3707), 0f);
    param_189 = 0.02f;
    let _e3710 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e3713 = normalize((_e1157 + _e3143));
    hv = _e3713;
    let _e3714 = (_e1176 * _e2373);
    let _e3715 = f16(0.02f);
    let _e3717 = f16(0.06f);
    let _e3719 = f16(2f);
    let _e3721 = f16(0.05f);
    let _e3724 = f16(0.22f);
    let _e3729 = n_3;
    param_190 = _e3729;
    param_191 = _e1157;
    param_192 = _e3143;
    param_193 = f32(((mix(_e3715, _e3717, smoothstep(_e3715, _e3166, _e3714)) + (_e3721 * smoothstep(_e3166, _e3719, _e1176))) + (_e3724 * f16(_e2344))));
    let _e3730 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1157, _e3713), 0f);
    param_195 = 0.02f;
    let _e3736 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3737 = ((((_e2526 * _e3730) * _e2504) * 3.1415927f) * _e3736);
    spec = _e3737;
    let _e3739 = spec[0u];
    let _e3741 = spec[1u];
    let _e3743 = spec[2u];
    let _e3751 = global.uCine[1u];
    spec = (_e3737 / vec3((1f + (f32(max(f16(_e3739), max(f16(_e3741), f16(_e3743)))) / max(_e3751, 0.001f)))));
    let _e3758 = (_e2125 + _e2123);
    phi_11291_ = _e3339;
    if ((_e3758 > 0.0005f) && _e2572) {
        let _e3761 = n_3;
        let _e3764 = n_3[1u];
        let _e3770 = hv[1u];
        let _e3775 = rp;
        let _e3777 = (((_e3761.xz / vec2(max(_e3764, 0.25f))) - (_e3713.xz / vec2(max(_e3770, 0.1f)))) - (_e3775 * 0.5f));
        let _e3779 = global.uGlitD;
        let _e3783 = (_e3779 * clamp(((_e3758 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3785 = global.uGltB;
        let _e3787 = min(_e3783, (_e3785 * _e3758));
        let _e3788 = (_e3787 + _e2123);
        let _e3802 = (((((vec3<f32>((_e3025 * _e2979)) * _e1667) * exp((-(dot(_e3777, _e3777)) / _e3788))) * _e3787) / vec3(_e3788)) * pow((_e3783 / _e3779), 2f));
        let _e3805 = global.uSpk[0u];
        phi_11292_ = vec3<f16>(_e3802);
        if (_e3805 > 0f) {
            let _e3810 = global.uSpk2_[1u];
            phi_11292_ = vec3<f16>((_e3802 * mix(1f, _e3810, smoothstep(0f, (2f * _e3783), _e2123))));
        }
        let _e3817 = phi_11292_;
        phi_11291_ = _e3817;
    }
    let _e3819 = phi_11291_;
    let _e3822 = global.uSpk[0u];
    phi_11910_ = _e3339;
    if (((_e3822 > 0f) && _e2572) && (_e2323 > 0.002f)) {
        let _e3828 = n_3;
        let _e3831 = n_3[1u];
        let _e3837 = hv[1u];
        let _e3841 = ((_e3828.xz / vec2(max(_e3831, 0.25f))) - (_e3713.xz / vec2(max(_e3837, 0.1f))));
        let _e3846 = (_e3715 + (f16(0.98f) * smoothstep(f16(0.03f), _e2328, _e3714)));
        let _e3850 = global.uSpk[2u];
        let _e3854 = f16(smoothstep(1f, 2.2f, _e2327));
        let _e3868 = (f16(exp((-(dot(_e3841, _e3841)) / f32(((f16(_e3850) * _e3846) * (_e2373 - (f16(0.4f) * _e3854))))))) * ((f16(_e3822) * _e3846) * mix(_e2373, _e3096, _e3854)));
        phi_11911_ = _e3339;
        if (f32(_e3868) > 0.004f) {
            let _e3871 = _e1156.xz;
            let _e3872 = length(_e3871);
            let _e3875 = (_e3871 / vec2(max(_e3872, 0.0001f)));
            vd_1 = _e3875;
            let _e3877 = vd_1[1u];
            let _e3881 = vd_1[0u];
            let _e3884 = nW;
            let _e3885 = _e3884.xz;
            let _e3888 = nW[1u];
            let _e3893 = ((_e1154 * _e2383) / _e2380);
            let _e3896 = global.uSpk[1u];
            let _e3905 = f16(smoothstep(0.45f, 0.8f, (length(_e3885) / max(_e3888, 0.05f))));
            let _e3910 = clamp(f32(((f16(_e3896) * mix(_e2373, f16(1.9f), _e3854)) / _e2373)), (3f * _e3893), (f32(mix(f16(5.5f), f16(18f), _e3905)) * _e3893));
            let _e3918 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3905)) * _e3910))));
            let _e3921 = nW[1u];
            let _e3923 = (-(dot(_e3885, _e3875)) / max(_e3921, 0.25f));
            let _e3925 = rd_3[1u];
            let _e3935 = f16((_e3918 / _e3910));
            let _e3938 = f16(max((-(_e3925) + (_e3923 * _e3872)), 0.12f));
            phi_11279_ = _e3339;
            phi_11278_ = 0i;
            loop {
                let _e3945 = phi_11279_;
                let _e3947 = phi_11278_;
                local_23 = _e3945;
                if (_e3947 < 2i) {
                    let _e3950 = global.uTime;
                    let _e3957 = global.uSpk[3u];
                    let _e3959 = f32(_e3947);
                    let _e3961 = (((_e3950 - (floor((_e3950 / 600f)) * 600f)) / _e3957) + (0.5f * _e3959));
                    let _e3962 = fract(_e3961);
                    let _e3965 = ((floor(_e3961) * 2f) + _e3959);
                    let _e3966 = st;
                    param_196 = vec2<f32>(_e3965, (2.9f + _e3965));
                    let _e3976 = hash22_u0028_vf2_u003b((&param_196));
                    q_6 = ((_e1158 - (vec2<f32>(vec4<f16>(_e3966).yz) * ((_e3962 - 0.5f) * _e3957))) + (_e3976 * 7f));
                    let _e3983 = (2.4f * (_e3965 - (floor((_e3965 / 64f)) * 64f)));
                    let _e3984 = cos(_e3983);
                    let _e3985 = sin(_e3983);
                    let _e3987 = q_6[0u];
                    let _e3990 = q_6[1u];
                    let _e3993 = q_6[0u];
                    let _e3995 = q_6[1u];
                    let _e4000 = (vec2<f32>(((_e3984 * _e3987) - (_e3985 * _e3990)), ((_e3985 * _e3993) + (_e3984 * _e3995))) / vec2(_e3918));
                    let _e4001 = floor(_e4000);
                    rm = vec2<f32>(_e3984, _e3985);
                    cf = ((_e4000 - _e4001) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e4001 + vec2<f32>((_e3965 * 1.7f), (_e3965 * 0.61f)));
                    let _e4009 = hash22_u0028_vf2_u003b((&param_197));
                    h_3 = _e4009;
                    param_198 = (_e4001.yx + vec2<f32>(((_e3965 * 0.83f) + 11.3f), ((_e3965 * 1.31f) + 5.7f)));
                    let _e4017 = hash22_u0028_vf2_u003b((&param_198));
                    let _e4022 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4022) - ((vec2<f16>(_e4017) - vec2(_e1402)) * _e1402)));
                    let _e4027 = rm[0u];
                    let _e4029 = cf[0u];
                    let _e4034 = rm[1u];
                    let _e4036 = cf[1u];
                    let _e4041 = rm[0u];
                    let _e4042 = cf[1u];
                    let _e4046 = rm[1u];
                    let _e4047 = cf[0u];
                    let _e4053 = (vec2<f16>(((f16(_e4027) * f16(_e4029)) + (f16(_e4034) * f16(_e4036))), ((f16(_e4041) * f16(_e4042)) - (f16(_e4046) * f16(_e4047)))) * _e3935);
                    cf = vec2<f32>(_e4053);
                    let _e4056 = h_3[1u];
                    let _e4057 = h_3[1u];
                    let _e4060 = (f16(_e4056) * f16(_e4057));
                    let _e4068 = (f16(0.12f) + (f16(0.16f) * _e4060));
                    let _e4078 = ((_e4001 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e4078.x, _e4078.y, (_e3965 * 7f));
                    let _e4083 = nz2_u0028_vf3_u003b((&param_199));
                    let _e4095 = h_3[0u];
                    local_52 = (_e3945 + vec3((((clamp(((min(((_e3868 * (((_e1402 * _e3935) * _e3935) * clamp(_e3938, _e2373, f16(2.5f)))) * (_e3096 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4083).x)))), _e1387) - f16(_e4095)) * f16(8f)), _e978, _e2373) * (_e3027 + (f16(1.65f) * _e4060))) * f16((1f - abs(((2f * _e3962) - 1f))))) * smoothstep(_e4068, (_e3166 * _e4068), length(vec2<f16>((dot(_e4053, vec2<f16>(-(f16(_e3877)), f16(_e3881))) * mix(f16(0.62f), _e2373, smoothstep(_e2334, _e2328, f16(_e3923)))), (dot(_e4053, vec2<f16>(_e3875)) * max(_e3938, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6174 = local_52;
                    phi_11279_ = _e6174;
                    phi_11278_ = (_e3947 + 1i);
                }
            }
            let _e4116 = global.uSpk2_[0u];
            let _e4120 = local_23;
            phi_11911_ = vec3<f16>((vec3<f32>(_e4120) * (vec3<f32>((_e3025 * _e2979)) * _e4116)));
        }
        let _e4125 = phi_11911_;
        phi_11910_ = _e4125;
    }
    let _e4127 = phi_11910_;
    let _e4128 = f16(min(_e3710, _e3330));
    let _e4131 = spec;
    let _e4138 = ((_e1154 * _e2383) / _e2380);
    let _e4157 = global.uJmpT;
    if (_e4157 > 0f) {
        let _e4159 = textureSample(uTrc, uTrc_s, _e1348);
        phi_11366_ = _e4159.w;
    } else {
        let _e4163 = global.uSimTexel[0u];
        let _e4166 = global.uDomain[0u];
        param_200 = _e1158;
        param_201 = _e1207;
        param_202 = (_e4163 * _e4166);
        let _e4168 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_11366_ = _e4168;
    }
    let _e4170 = phi_11366_;
    let _e4171 = st[3u];
    if _e3178 {
        phi_11367_ = smoothstep(_e1402, _e1387, _e3089);
    } else {
        phi_11367_ = (_e3089 * _e3327);
    }
    let _e4178 = phi_11367_;
    let _e4179 = f16(_e4170);
    let _e4181 = max(clamp((f16(_e4171) * _e1387), _e978, _e2373), max(_e4178, _e4179));
    let _e4184 = global.uChurnS;
    let _e4188 = (1f - smoothstep((0.0375f / _e4184), (0.125f / _e4184), _e4138));
    phi_11473_ = _e1402;
    if ((f32(_e4181) > 0.1f) && (_e4188 > 0f)) {
        let _e4193 = ((_e1167 * 4f) * _e4184);
        let _e4195 = global.uTime;
        param_203 = vec3<f32>(_e4193.x, _e4193.y, (_e4195 * 2.5f));
        let _e4200 = nz3_u0028_vf3_u003b((&param_203));
        phi_11473_ = mix(_e1402, f16(_e4200), f16(_e4188));
    }
    let _e4205 = phi_11473_;
    let _e4206 = smoothstep(_e2334, _e2373, _e4181);
    let _e4207 = f16(0.95f);
    let _e4212 = global.uSwellC;
    let _e4218 = f32(((f16(1.08f) - (_e4207 * _e4206)) - ((f16(_e4212) * (_e1483 - _e1402)) * _e4206)));
    let _e4219 = f16(0.75f);
    let _e4225 = f16(0.78f);
    let _e4229 = global.uFoamE;
    let _e4230 = (0.14f * _e4229);
    param_204 = f32(max(_e1176, _e3096));
    param_205 = _e2323;
    let _e4236 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4236;
    let _e4237 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4239 = global.uFoamW;
    let _e4240 = f16(0.001f);
    let _e4245 = (_e4237 * min(1f, (_e4239 / f32(max(_e3714, _e4240)))));
    let _e4247 = clamp(max(_e4181, _e2527), _e978, _e2373);
    let _e4248 = max(_e4247, _e3089);
    let _e4250 = (f32(_e4248) > 0.05f);
    phi_8370_ = _e4250;
    if _e4250 {
        let _e4253 = global.uWeb[3u];
        let _e4256 = global.uWeb5_[0u];
        phi_8370_ = (max(_e4253, _e4256) > 0f);
    }
    let _e4260 = phi_8370_;
    phi_11548_ = _e978;
    phi_11538_ = _e978;
    phi_11496_ = _e978;
    phi_11491_ = _e978;
    phi_11486_ = _e978;
    if _e4260 {
        let _e4265 = smoothstep(_e4219, _e2373, _e4181);
        let _e4267 = global.uFtF;
        let _e4270 = st[3u];
        let _e4278 = global.uWeb[3u];
        let _e4281 = global.uFoamT[2u];
        let _e4292 = global.uWeb2_[0u];
        let _e4299 = global.uWeb2_[1u];
        let _e4303 = f16(0.45f);
        let _e4307 = (_e4219 + (_e1402 * _e1436));
        let _e4309 = f16(((_e4267 * smoothstep(0.08f, 0.25f, _e2323)) * f32(smoothstep(f16(0.1f), _e3027, f16(_e4270)))));
        let _e4315 = global.uWeb5_[0u];
        let _e4318 = global.uWeb5_[1u];
        let _e4321 = global.uWeb5_[2u];
        let _e4336 = st;
        let _e4342 = global.uWebS[0u];
        phi_12415_ = vec2<f32>(vec4<f16>(_e4336).yz);
        if (_e4342 > 0f) {
            let _e4346 = global.uWebS[1u];
            let _e4348 = global.uSimTexel;
            d3_ = (_e4348 * _e4346);
            let _e4351 = d3_[0u];
            let _e4354 = textureSample(uState, uState_s, (_e1161 + vec2<f32>(_e4351, 0f)));
            a1_ = _e4354;
            let _e4355 = d3_[0u];
            let _e4358 = textureSample(uState, uState_s, (_e1161 - vec2<f32>(_e4355, 0f)));
            a2_ = _e4358;
            let _e4360 = d3_[1u];
            let _e4363 = textureSample(uState, uState_s, (_e1161 + vec2<f32>(0f, _e4360)));
            a3_ = _e4363;
            let _e4364 = d3_[1u];
            let _e4367 = textureSample(uState, uState_s, (_e1161 - vec2<f32>(0f, _e4364)));
            a4_ = _e4367;
            let _e4369 = a1_[0u];
            let _e4371 = a2_[0u];
            let _e4373 = a3_[0u];
            let _e4375 = a4_[0u];
            let _e4377 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4369, _e4371, _e4373, _e4375));
            w4_ = _e4377;
            let _e4378 = st;
            let _e4382 = _e4354.yz;
            let _e4384 = w4_[0u];
            let _e4388 = _e4358.yz;
            let _e4390 = w4_[1u];
            let _e4393 = _e4363.yz;
            let _e4395 = w4_[2u];
            let _e4398 = _e4367.yz;
            let _e4400 = w4_[3u];
            let _e4408 = w4_[0u];
            let _e4410 = w4_[1u];
            let _e4411 = (((_e4382 - _e4388) * _e4408) * _e4410);
            let _e4413 = w4_[2u];
            let _e4415 = w4_[3u];
            let _e4416 = (((_e4393 - _e4398) * _e4413) * _e4415);
            let _e4426 = global.uSimTexel[0u];
            let _e4430 = global.uDomain[0u];
            let _e4436 = global.uWeb[2u];
            phi_12415_ = ((((((vec2<f32>((vec4<f16>(_e4378).yz * _e3719)) + (_e4382 * _e4384)) + (_e4388 * _e4390)) + (_e4393 * _e4395)) + (_e4398 * _e4400)) / vec2((2f + dot(_e4377, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4342 / max((((length(vec4<f32>(_e4411.x, _e4411.y, _e4416.x, _e4416.y)) / (((2f * _e4346) * _e4426) * _e4430)) * 0.5f) * _e4436), 0.001f))));
        }
        let _e4443 = phi_12415_;
        phi_12422_ = max(f16(((_e4278 * f32(pow((_e4247 * mix(mix(mix(f16(0.72f), f16(_e4281), f16(_e4245)), f16(1.06f), smoothstep(_e3721, f16(1.3f), f16(_e1377))), _e2373, _e4265)), f16(_e4292)))) * f32(max((mix(_e2373, (_e4303 + ((f16(_e4299) * _e3719) * _e1483)), _e4265) * _e4307), _e4309)))), ((f16(_e4315) * smoothstep(f16(_e4318), f16(_e4321), _e3089)) * max(((f16(0.4f) + (f16(0.8f) * _e1483)) * _e4307), _e4309)));
        phi_11550_ = _e978;
        phi_11540_ = _e978;
        phi_11498_ = _e978;
        phi_11493_ = _e978;
        phi_11488_ = _e978;
        phi_11483_ = 0i;
        loop {
            let _e4445 = phi_12422_;
            let _e4447 = phi_11550_;
            let _e4449 = phi_11540_;
            let _e4451 = phi_11498_;
            let _e4453 = phi_11493_;
            let _e4455 = phi_11488_;
            let _e4457 = phi_11483_;
            local_55 = _e4447;
            local_56 = _e4449;
            local_57 = _e4451;
            local_58 = _e4453;
            local_59 = _e4455;
            if (_e4457 < 2i) {
                let _e4460 = global.uTime;
                let _e4463 = global.uWeb[2u];
                let _e4465 = f32(_e4457);
                let _e4467 = ((_e4460 / _e4463) + (0.5f * _e4465));
                let _e4468 = fract(_e4467);
                let _e4471 = ((floor(_e4467) * 2f) + _e4465);
                let _e4475 = (1f - abs(((2f * _e4468) - 1f)));
                if _e972 {
                    phi_12416_ = min(_e2373, (_e3096 / max(_e1176, _e4240)));
                } else {
                    phi_12416_ = _e2373;
                }
                let _e4480 = phi_12416_;
                param_207 = vec2<f32>(_e4471, (3.7f + _e4471));
                let _e4489 = hash22_u0028_vf2_u003b((&param_207));
                let _e4491 = ((_e1167 - ((_e4443 * f32(_e4480)) * ((_e4468 - 0.5f) * _e4463))) + (_e4489 * 9f));
                let _e4494 = global.uWeb3_[0u];
                let _e4498 = global.uWeb[0u];
                let _e4499 = ((_e4491 * 0.55f) * _e4498);
                param_208 = vec3<f32>(_e4499.x, _e4499.y, ((_e4460 * 0.35f) + _e4471));
                let _e4505 = nfb2_u0028_vf3_u003b((&param_208));
                let _e4512 = (_e4491 + (vec2<f32>((vec2<f16>(_e4505) - vec2(f16(0.375f)))) * _e4494));
                let _e4514 = rd_3[1u];
                let _e4518 = (_e4138 / sqrt(max(abs(_e4514), 0.05f)));
                let _e4521 = global.uWeb[1u];
                let _e4522 = (_e4518 * _e4521);
                let _e4524 = (1f - smoothstep(0.08f, 0.28f, _e4522));
                let _e4527 = (1f - smoothstep(0.08f, 0.28f, (_e4522 * 3.2f)));
                param_209 = (_e4512 * _e4498);
                let _e4529 = lcT_u0028_vf2_u003b((&param_209));
                let _e4531 = f16(0.62f);
                let _e4533 = (_e4524 > 0f);
                if _e4533 {
                    param_210 = (_e4512 * _e4521);
                    let _e4535 = lcT_u0028_vf2_u003b((&param_210));
                    phi_12417_ = mix(_e3096, f16(_e4535), f16(_e4524));
                } else {
                    phi_12417_ = _e3096;
                }
                let _e4540 = phi_12417_;
                let _e4541 = f16(0.38f);
                let _e4543 = ((f16(_e4529) * _e4531) + (_e4541 * _e4540));
                phi_12429_ = _e4543;
                if (_e4527 > 0f) {
                    param_211 = ((_e4512 * _e4521) * 3.2f);
                    let _e4547 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12429_ = (_e4543 + (((f16(_e4547) - _e3096) * f16(0.16f)) * f16(_e4527)));
                }
                let _e4556 = phi_12429_;
                let _e4558 = ((0.5f * _e4138) * _e4498);
                let _e4561 = global.uWebB;
                let _e4563 = f32(_e4445);
                phi_12427_ = _e4445;
                if ((_e4561 > 0f) && (_e4563 < 0.6f)) {
                    let _e4568 = global.uFoamT[3u];
                    let _e4582 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4491, _e4512, vec2<f32>(vec2(f16(_e4568)))) * _e4498) * _e4561) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4498 * _e4561) * 32f) * _e4518)), 0f));
                    cb = _e4582;
                    if (_e4568 > 0f) {
                        let _e4587 = cb[0u];
                        phi_12425_ = smoothstep(0.1f, 0.4f, (1.5f * _e4587));
                    } else {
                        let _e4591 = cb[2u];
                        phi_12425_ = smoothstep(0.3f, 0.5f, _e4591);
                    }
                    let _e4594 = phi_12425_;
                    phi_12427_ = f16((_e4563 * (1f - (f32((_e2373 - smoothstep(_e3096, _e2328, _e4445))) * _e4594))));
                }
                let _e4601 = phi_12427_;
                let _e4603 = (_e4601 - _e4556);
                let _e4613 = global.uMw[1u];
                let _e4623 = global.uGrn[0u];
                local_53 = _e4601;
                phi_12524_ = _e4453;
                phi_12446_ = f16(smoothstep((-0.015f - _e4558), (0.015f + _e4558), f32(_e4603)));
                local_25 = (f32(_e4449) + (_e4475 * f32(smoothstep(_e978, _e2328, _e4603))));
                local_27 = (f32(_e4455) + (_e4475 * f32(max((_e4603 + f16(_e4613)), _e978))));
                if (_e4623 > 0f) {
                    let _e4629 = global.uGrn[2u];
                    let _e4636 = clamp((_e1402 + ((_e1402 * _e4603) / min(f16(_e4629), (_e4601 + f16(0.01f))))), _e978, _e2373);
                    if (f32(_e4636) > 0f) {
                        let _e4642 = global.uGrn[1u];
                        let _e4644 = log2(min((0.14f / _e4518), _e4642));
                        let _e4646 = exp2(floor(_e4644));
                        let _e4650 = log2(((32f * _e4646) * _e4518));
                        let _e4652 = normalize(_e3143.xz);
                        sd_1 = _e4652;
                        let _e4655 = sd_1[1u];
                        let _e4658 = sd_1[0u];
                        let _e4662 = (vec2<f32>(dot(_e4491, _e4652), dot(_e4491, vec2<f32>(-(_e4655), _e4658))) * _e4646);
                        let _e4665 = textureSampleLevel(uLc, uLc_s, (_e4662 * vec2<f32>(0.03125f, 0.03125f)), max(_e4650, 0f));
                        ta = _e4665;
                        let _e4670 = textureSampleLevel(uLc, uLc_s, ((_e4662 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4650 + 1f), 0f));
                        tb = _e4670;
                        let _e4676 = ta[2u];
                        let _e4678 = tb[2u];
                        let _e4687 = ta[1u];
                        let _e4689 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4636 * _e3137)) - vec2<f16>(f16(_e4676), f16(_e4678)))) * mix((vec2(_e2373) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4687), f16(_e4689)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4303, _e1387, _e4636)))));
                        let _e4703 = on[0u];
                        let _e4705 = on[1u];
                        let _e4708 = f16(fract(_e4644));
                        let _e4711 = ta[3u];
                        let _e4713 = tb[3u];
                        phi_12525_ = f16((f32(_e4453) + ((_e4475 * f32((mix(f16(_e4711), f16(_e4713), _e4708) - _e1402))) * 2f)));
                        phi_12447_ = mix(f16(_e4703), f16(_e4705), _e4708);
                    } else {
                        phi_12525_ = _e4453;
                        phi_12447_ = _e978;
                    }
                    let _e4725 = phi_12525_;
                    let _e4727 = phi_12447_;
                    phi_12524_ = _e4725;
                    phi_12446_ = _e4727;
                }
                let _e4729 = phi_12524_;
                let _e4731 = phi_12446_;
                let _e4741 = (_e4512 + ((normalize(_e3143.xz) * 0.105f) / vec2(_e4498)));
                param_212 = (_e4741 * _e4498);
                let _e4743 = lcT_u0028_vf2_u003b((&param_212));
                local_54 = _e4729;
                local_26 = (f32(_e4451) + (_e4475 * f32(_e4731)));
                if _e4533 {
                    param_213 = (_e4741 * _e4521);
                    let _e4747 = lcT_u0028_vf2_u003b((&param_213));
                    phi_12459_ = mix(_e3096, f16(_e4747), f16(_e4524));
                } else {
                    phi_12459_ = _e3096;
                }
                let _e4752 = phi_12459_;
                local_24 = (f32(_e4447) + (_e4475 * f32((((f16(_e4743) * _e4531) + (_e4541 * _e4752)) - _e4543))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4762 = local_24;
                let _e4765 = local_25;
                let _e4768 = local_26;
                let _e4771 = local_27;
                let _e6186 = local_53;
                phi_12422_ = _e6186;
                phi_11550_ = f16(_e4762);
                phi_11540_ = f16(_e4765);
                phi_11498_ = f16(_e4768);
                let _e6192 = local_54;
                phi_11493_ = _e6192;
                phi_11488_ = f16(_e4771);
                phi_11483_ = (_e4457 + 1i);
            }
        }
        let _e6211 = local_55;
        phi_11548_ = _e6211;
        let _e6214 = local_56;
        phi_11538_ = _e6214;
        let _e6217 = local_57;
        phi_11496_ = _e6217;
        let _e6220 = local_58;
        phi_11491_ = _e6220;
        let _e6223 = local_59;
        phi_11486_ = _e6223;
    }
    let _e4774 = phi_11548_;
    let _e4776 = phi_11538_;
    let _e4778 = phi_11496_;
    let _e4780 = phi_11491_;
    let _e4782 = phi_11486_;
    let _e4785 = global.uMw[0u];
    let _e4788 = global.uMw[3u];
    if (_e4788 < 0f) {
        let _e4792 = global.uMwL[0u];
        let _e4795 = global.uMwL[1u];
        phi_11484_ = smoothstep(f16(_e4792), f16(_e4795), _e4248);
    } else {
        let _e4799 = f16(_e4788);
        phi_11484_ = (smoothstep(_e4799, (_e4799 + _e3027), max(_e3089, (_e1387 * _e4179))) * smoothstep(f16(0.08f), _e3027, _e3714));
    }
    let _e4808 = phi_11484_;
    let _e4809 = f16(0.12f);
    let _e4810 = f16(0.45f);
    let _e4813 = f16(_e4785);
    let _e4817 = global.uChute[0u];
    let _e4821 = (_e4817 * f32(smoothstep(_e3719, f16(4f), _e2330)));
    let _e4822 = st[3u];
    let _e4830 = (f32((_e4813 * max(_e4808, smoothstep(_e4809, _e4810, _e3714)))) * (1f - smoothstep(0f, 0.25f, (_e4821 * f32(smoothstep(_e3721, _e4219, f16(_e4822)))))));
    let _e4833 = global.uMw[2u];
    let _e4841 = global.uMwT[3u];
    let _e4848 = (_e2373 - exp((((-(f16(_e4833)) * _e4782) * smoothstep(_e3721, _e3027, _e4248)) * max((_e2373 + (f16(_e4841) * _e4780)), _e2334))));
    let _e4849 = smoothstep(_e3724, _e4225, _e4778);
    let _e4852 = global.uFoamT[0u];
    let _e4859 = global.uFoamT[1u];
    let _e4864 = global.uMw[1u];
    phi_11500_ = _e4849;
    if (_e4830 > 0f) {
        phi_11500_ = mix(_e4849, _e4848, f16(_e4830));
    }
    let _e4879 = phi_11500_;
    let _e4881 = (_e2373 - ((((f16(_e4852) * f16(_e4245)) * _e4849) * (_e2373 - exp((-(f16(_e4859)) * max((_e4782 - f16(_e4864)), _e978))))) * (_e2373 - smoothstep(_e2373, _e3719, _e3714))));
    let _e4883 = (_e2373 - ((_e2373 - _e4879) * _e4881));
    let _e4885 = st[3u];
    param_214 = _e1177;
    param_215 = _e2323;
    let _e4890 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e4890;
    let _e4891 = sizeRough_u0028_f1_u003b((&param_216));
    let _e4894 = (((_e4821 * f32(smoothstep(_e3721, _e4219, f16(_e4885)))) * _e4891) * smoothstep(0.001f, 0.004f, _e2323));
    let _e4896 = f16(_e4830);
    phi_11832_ = _e2373;
    phi_11773_ = _e4848;
    phi_11763_ = _e4896;
    phi_11746_ = _e4774;
    phi_11736_ = _e4776;
    phi_11553_ = _e4883;
    if (_e4894 > 0.02f) {
        let _e4898 = rd_3[1u];
        let _e4902 = (_e4138 / sqrt(max(abs(_e4898), 0.05f)));
        let _e4905 = global.uChute[1u];
        phi_11515_ = 0f;
        phi_11514_ = 0f;
        phi_11513_ = _e978;
        phi_11512_ = _e978;
        phi_11511_ = _e978;
        phi_11509_ = _e978;
        phi_11508_ = _e978;
        phi_11507_ = _e978;
        phi_11506_ = 0i;
        loop {
            let _e4911 = phi_11515_;
            let _e4913 = phi_11514_;
            let _e4915 = phi_11513_;
            let _e4917 = phi_11512_;
            let _e4919 = phi_11511_;
            let _e4921 = phi_11509_;
            let _e4923 = phi_11508_;
            let _e4925 = phi_11507_;
            let _e4927 = phi_11506_;
            local_31 = _e4923;
            local_32 = _e4925;
            local_33 = _e4921;
            local_34 = _e4919;
            local_35 = _e4917;
            local_36 = _e4915;
            local_37 = _e4913;
            local_38 = _e4911;
            if (_e4927 < 2i) {
                let _e4930 = global.uTime;
                let _e4932 = f32(_e4927);
                let _e4934 = ((_e4930 * 2.5f) + (0.5f * _e4932));
                let _e4935 = fract(_e4934);
                let _e4938 = ((floor(_e4934) * 2f) + _e4932);
                let _e4942 = (1f - abs(((2f * _e4935) - 1f)));
                param_217 = vec2<f32>(_e4938, (5.3f + _e4938));
                let _e4945 = hash22_u0028_vf2_u003b((&param_217));
                let _e4946 = (_e4945 * 9f);
                let _e4947 = st;
                let _e4949 = vec4<f16>(_e4947).yz;
                let _e4951 = ((_e4935 - 0.5f) * 0.4f);
                let _e4956 = (((_e1158 - (vec2<f32>(_e4949) * _e4951)) + _e4946) * _e4905);
                let _e4961 = ((_e1158 - (vec2<f32>((_e4949 * _e3094)) * _e4951)) + _e4946);
                let _e4964 = global.uChV[0u];
                let _e4965 = (_e4964 <= 0f);
                phi_9290_ = _e4965;
                if _e4965 {
                    let _e4967 = global.uChD;
                    phi_9290_ = (_e4967 > 0f);
                }
                let _e4970 = phi_9290_;
                phi_12556_ = _e4911;
                phi_12552_ = _e4913;
                phi_12548_ = _e4915;
                phi_12544_ = _e4917;
                phi_12540_ = _e4919;
                if _e4970 {
                    let _e4973 = global.uChD;
                    let _e4978 = exp2(floor((log2(clamp((0.22f / _e4902), 8f, _e4973)) + 0.5f)));
                    let _e4979 = st;
                    param_218 = ((((_e1158 - (vec2<f32>(vec4<f16>(_e4979).yz) * _e4951)) + _e4946) * 1f) * _e4978);
                    param_219 = floor((log2(_e4978) + 0.5f));
                    let _e4991 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e4996 = textureSampleLevel(uLc, uLc_s, _e4991, max(log2(((32f * _e4978) * _e4902)), 0f));
                    tc = _e4996;
                    if (_e4927 == 0i) {
                        let _e4999 = tc[2u];
                        let _e5001 = tc[1u];
                        phi_12558_ = _e4942;
                        phi_12554_ = _e4913;
                        phi_12550_ = f16(_e5001);
                        phi_12546_ = _e4917;
                        phi_12542_ = f16(_e4999);
                    } else {
                        let _e5005 = tc[2u];
                        let _e5007 = tc[1u];
                        phi_12558_ = _e4911;
                        phi_12554_ = _e5007;
                        phi_12550_ = _e4915;
                        phi_12546_ = f16(_e5005);
                        phi_12542_ = _e4919;
                    }
                    let _e5010 = phi_12558_;
                    let _e5012 = phi_12554_;
                    let _e5014 = phi_12550_;
                    let _e5016 = phi_12546_;
                    let _e5018 = phi_12542_;
                    phi_12556_ = _e5010;
                    phi_12552_ = _e5012;
                    phi_12548_ = _e5014;
                    phi_12544_ = _e5016;
                    phi_12540_ = _e5018;
                }
                let _e5020 = phi_12556_;
                let _e5022 = phi_12552_;
                let _e5024 = phi_12548_;
                let _e5026 = phi_12544_;
                let _e5028 = phi_12540_;
                local_60 = _e5020;
                local_61 = _e5022;
                local_62 = _e5024;
                local_63 = _e5026;
                local_64 = _e5028;
                phi_12410_ = _e4925;
                phi_12398_ = -2i;
                loop {
                    let _e5030 = phi_12410_;
                    let _e5032 = phi_12398_;
                    local_65 = _e5030;
                    if (_e5032 < 3i) {
                        let _e5038 = (_e4956 + ((_e1207 * f32(_e5032)) * 1.3f));
                        param_220 = vec3<f32>(_e5038.x, _e5038.y, (_e4930 * 0.8f));
                        let _e5043 = nz3_u0028_vf3_u003b((&param_220));
                        local_28 = (f32(_e5030) + ((_e4942 * 0.2f) * _e5043));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5049 = local_28;
                        phi_12410_ = f16(_e5049);
                        phi_12398_ = (_e5032 + 1i);
                    }
                }
                let _e5055 = ((_e4956 * 3f) + vec2<f32>((_e1206 * f16(0.4f))));
                param_221 = vec3<f32>(_e5055.x, _e5055.y, (_e4930 * 2f));
                let _e5060 = nz3_u0028_vf3_u003b((&param_221));
                let _e5068 = global.uChute[3u];
                let _e5071 = dir_1[1u];
                let _e5075 = dir_1[0u];
                param_222 = vec3<f32>((dot(_e4961, _e1207) * _e5068), ((dot(_e4961, vec2<f32>(vec2<f16>(-(f16(_e5071)), f16(_e5075)))) * _e5068) * 0.35f), _e4938);
                let _e5083 = nz3_u0028_vf3_u003b((&param_222));
                local_29 = (f32(_e4921) + (_e4942 * _e5083));
                local_30 = (f32(_e4923) + (_e4942 * mix(0.5f, _e5060, (1f - smoothstep(0.1f, 0.35f, ((_e4902 * _e4905) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5089 = local_29;
                let _e5092 = local_30;
                let _e6228 = local_60;
                phi_11515_ = _e6228;
                let _e6231 = local_61;
                phi_11514_ = _e6231;
                let _e6234 = local_62;
                phi_11513_ = _e6234;
                let _e6237 = local_63;
                phi_11512_ = _e6237;
                let _e6240 = local_64;
                phi_11511_ = _e6240;
                phi_11509_ = f16(_e5089);
                phi_11508_ = f16(_e5092);
                let _e6245 = local_65;
                phi_11507_ = _e6245;
                phi_11506_ = (_e4927 + 1i);
            }
        }
        let _e5096 = local_31;
        let _e5101 = local_32;
        let _e5104 = local_33;
        let _e5107 = ((_e5101 + (f16(select(0.18f, 0.42f, _e972)) * (_e5096 - _e1402))) + (_e3724 * (_e5104 - _e1402)));
        let _e5110 = global.uChB[0u];
        let _e5113 = global.uChB[1u];
        let _e5117 = st[3u];
        let _e5119 = f16(0.8f);
        let _e5126 = global.uChB[2u];
        let _e5133 = smoothstep(_e5110, f32((f16(_e5110) + f16(_e5113))), (f32((_e5107 + (_e4810 * (min(f16(_e5117), _e5119) - _e5119)))) + (_e5126 * (smoothstep(0.006f, 0.05f, _e2323) - 0.6f))));
        let _e5136 = global.uChV[0u];
        if (_e5136 > 0f) {
            param_223 = _e843;
            param_224 = _e4138;
            let _e5138 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
            cv2_ = _e5138;
            let _e5146 = global.uChV[2u];
            let _e5148 = cv2_[0u];
            let _e5149 = f16(_e5146);
            let _e5157 = (_e2373 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5136) + _e3096), f16(_e5133)) + (_e5149 * f16(_e5148))), _e978, _e3719))));
            let _e5159 = cv2_[1u];
            let _e5163 = max((_e2373 + (_e5149 * f16(_e5159))), _e978);
            let _e5166 = global.uChV[1u];
            let _e5167 = f16(_e5166);
            let _e5176 = mix(_e2373, pow((_e5163 * mix(_e1402, _e2373, smoothstep(_e5167, (_e5167 + _e4219), (_e5157 * _e5163)))), _e3137), smoothstep(_e978, _e3096, f16(_e4894)));
            let _e5177 = pow(_e5157, _e3137);
            let _e5180 = global.uChN[0u];
            phi_11834_ = _e5176;
            phi_11521_ = _e5177;
            if (_e5180 > 0f) {
                let _e5182 = gChN;
                let _e5186 = (f16(_e5182) * smoothstep(f16(0.1f), _e3327, _e5157));
                let _e5189 = global.uChN[1u];
                let _e5197 = (_e2373 - ((_e2373 - (_e5177 * mix(_e2373, f16(_e5189), f16(_e5180)))) * (_e2373 - _e5186)));
                let _e5198 = gChF;
                phi_11834_ = mix(_e5176, f16(_e5198), (_e5186 / max(_e5197, _e4240)));
                phi_11521_ = _e5197;
            }
            let _e5204 = phi_11834_;
            let _e5206 = phi_11521_;
            phi_11833_ = _e5204;
            phi_11520_ = _e5206;
        } else {
            let _e5208 = global.uChD;
            let _e5210 = f16(_e5133);
            phi_11522_ = _e5210;
            if (_e5208 > 0f) {
                let _e5216 = local_34;
                let _e5218 = local_35;
                let _e5225 = local_36;
                let _e5228 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5210) - _e3721)) - vec2<f16>(_e5216, _e5218)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5225), _e5228))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5119, _e2373, _e5210)))));
                let _e5239 = on_1[1u];
                let _e5241 = on_1[0u];
                let _e5243 = local_38;
                phi_11522_ = f16(mix(_e5239, _e5241, _e5243));
            }
            let _e5247 = phi_11522_;
            phi_11833_ = _e2373;
            phi_11520_ = _e5247;
        }
        let _e5249 = phi_11833_;
        let _e5251 = phi_11520_;
        let _e5252 = f16(_e4894);
        let _e5253 = smoothstep(_e978, _e3096, _e5252);
        let _e5257 = global.uChute[2u];
        phi_11832_ = _e5249;
        phi_11773_ = mix(_e4848, _e5251, _e5253);
        phi_11763_ = max(_e4896, (_e4813 * _e5253));
        phi_11746_ = (_e4774 * (_e2373 - _e5253));
        phi_11736_ = mix(_e4776, (f16(0.1f) + (_e1387 * smoothstep(f16(0.46f), f16(0.66f), _e5107))), _e5253);
        phi_11553_ = f16(mix(f32(_e4883), ((_e5257 * f32(_e5251)) * f32(mix(_e2328, _e2373, _e5252))), f32(_e5253)));
    }
    let _e5278 = phi_11832_;
    let _e5280 = phi_11773_;
    let _e5282 = phi_11763_;
    let _e5284 = phi_11746_;
    let _e5286 = phi_11736_;
    let _e5288 = phi_11553_;
    let _e5289 = (_e5288 * _e3067);
    phi_11695_ = _e5289;
    if (f32(_e5289) > 0f) {
        let _e5297 = (vec2<f32>(((_e1206 * f16(0.14f)) / vec2(_e2373))) / _e1160);
        let _e5298 = textureSample(uSimB, uSimB_s, _e1161);
        let _e5301 = textureSample(uSimB, uSimB_s, (_e1161 + _e5297));
        let _e5303 = (_e5297 * 2f);
        let _e5305 = textureSample(uSimB, uSimB_s, (_e1161 + _e5303));
        let _e5310 = textureSample(uSimB, uSimB_s, (_e1161 - _e5303));
        let _e5318 = (smoothstep(0.05f, 0.15f, ((_e5298.x - min(_e5301.x, _e5305.x)) - max((_e5310.x - _e5298.x), 0f))) * f32(smoothstep(_e3721, _e3100, _e3714)));
        let _e5320 = global.uLipAir;
        phi_11554_ = f16(_e5318);
        if ((_e5320 > 0f) && (_e5318 > 0f)) {
            let _e5331 = textureSampleLevel(uSimB, uSimB_s, (_e1161 + (_e5297 * 0.4f)), 0f);
            phi_11554_ = f16((_e5318 * (1f - (f32((f16(_e5320) * smoothstep(_e4809, f16(0.4f), _e3089))) * (1f - smoothstep(0.01f, 0.05f, (_e5298.x - _e5331.x)))))));
        }
        let _e5342 = phi_11554_;
        phi_11695_ = (_e5289 * (_e2373 - (f16(0.92f) * _e5342)));
    }
    let _e5348 = phi_11695_;
    let _e5350 = global.uShFm;
    let _e5351 = f16(0.1f);
    if true {
        phi_11696_ = _e5348;
    } else {
        let _e5357 = global.uRaftA;
        if (_e5357 > 0f) {
            let _e5360 = global.uRaftT;
            let _e5362 = global.uRaftE;
            let _e5363 = f16(_e5360);
            let _e5364 = f16(_e5362);
            phi_11694_ = ((f16(_e5357) * smoothstep((_e5363 - _e5364), (_e5363 + _e5364), ((f16(_e1377) + (_e3027 * (_e1481 - _e1402))) + (_e3100 * (_e1436 - _e1402))))) * smoothstep(_e3100, _e2328, _e2527));
        } else {
            let _e5380 = global.uFoamC;
            let _e5393 = global.uFoamCap;
            phi_11694_ = min(((f16(_e5380) * _e2527) * smoothstep(_e3166, _e2373, ((f16(_e1377) + (_e3166 * (_e1436 - _e1402))) + (_e1402 * (_e1481 - _e1402))))), f16(_e5393));
        }
        let _e5397 = phi_11694_;
        phi_11696_ = max(f16(smoothstep((_e4218 - _e4230), (_e4218 + _e4230), f32(smoothstep(_e3724, _e4225, (((_e4219 * _e1436) + (_e3096 * _e4205)) + f16(0.0625f)))))), _e5397);
    }
    let _e5401 = phi_11696_;
    let _e5405 = global.uFlmW[0u];
    let _e5406 = (_e5405 > 0f);
    phi_9821_ = _e5406;
    if _e5406 {
        phi_9821_ = (_e971 < 0.5f);
    }
    let _e5409 = phi_9821_;
    phi_11708_ = _e5401;
    if _e5409 {
        let _e5413 = vN_1[1u];
        let _e5420 = global.uFlmW[1u];
        phi_11708_ = f16((f32(_e5401) * (1f - ((_e5405 * smoothstep(0.5f, 1.1f, (length(_e1208.xz) / max(_e5413, 0.05f)))) * (1f - smoothstep(_e5420, f32((_e3719 * f16(_e5420))), _e2323))))));
    }
    let _e5431 = phi_11708_;
    let _e5434 = global.uFlmW[2u];
    let _e5435 = (_e5434 > 0f);
    phi_9856_ = _e5435;
    if _e5435 {
        phi_9856_ = (_e971 < 0.5f);
    }
    let _e5438 = phi_9856_;
    phi_11709_ = _e5431;
    if _e5438 {
        let _e5439 = gn3_[1u];
        phi_11709_ = f16((f32(_e5431) * (1f - (_e5434 * smoothstep(0.55f, 1f, (_e1018 / max(abs(_e5439), 0.000000001f)))))));
    }
    let _e5450 = phi_11709_;
    let _e5452 = global.uFleck;
    let _e5453 = f16(_e1377);
    let _e5461 = n_3;
    nf = _e5461;
    let _e5463 = (max(_e4206, _e5450) * _e3102);
    if (f32(_e5463) > 0.02f) {
        let _e5466 = (1.1363636f / _e4184);
        let _e5470 = (((_e1167 + vec2<f32>(_e5466, 0f)) * _e4184) * 0.22f);
        let _e5472 = global.uTime;
        let _e5473 = (_e5472 * 0.7f);
        param_225 = vec3<f32>(_e5470.x, _e5470.y, _e5473);
        param_226 = 2i;
        let _e5477 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5485 = (((_e1167 + vec2<f32>(0f, _e5466)) * _e4184) * 0.22f);
        param_227 = vec3<f32>(_e5485.x, _e5485.y, _e5473);
        param_228 = 2i;
        let _e5489 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e5494 = nf;
        let _e5495 = f32(_e1483);
        let _e5500 = global.uSwellH;
        nf = normalize((_e5494 - (vec3<f32>((f32(clamp((f16(_e5477) / _e4219), _e978, _e2373)) - _e5495), 0f, (f32(clamp((f16(_e5489) / _e4219), _e978, _e2373)) - _e5495)) * (f32((f16(_e5500) * _e5463)) / _e5466))));
    }
    let _e5508 = f16(0.55f);
    let _e5514 = nf;
    let _e5518 = nf[1u];
    let _e5525 = global.uWeb2_[2u];
    let _e5528 = global.uWeb2_[3u];
    let _e5535 = global.uWeb4_[0u];
    let _e5542 = global.uMoss[1u];
    let _e5546 = global.uWhS;
    let _e5560 = global.uWhA;
    let _e5571 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5542 * f32(mix(f16(_e5525), f16(_e5528), _e5286)))) * vec3<f32>(((((vec3<f16>(_e5546) * _e3025) * mix(_e2566, _e2373, (f16(_e5350) * smoothstep(_e5351, _e3327, _e2528)))) * (((((f16(max(dot(_e5514, _e3143), 0f)) * mix(_e3027, _e2373, mix(_e2373, smoothstep(_e5351, _e5508, _e1483), _e5463))) * clamp((_e2373 + (f16(_e5535) * _e5284)), _e3100, _e3094)) * f16(0.85f)) + _e5351) + (_e3724 * _e3168))) + (((vec3<f16>(_e5560) * _e3023) * (_e4219 + (_e4810 * f16(_e5518)))) * mix(_e2373, (_e5508 + (_e4810 * _e1483)), _e5463))))));
    phi_11793_ = _e5571;
    if (f32(_e5282) > 0f) {
        let _e5573 = global.uMwT;
        let _e5578 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11793_ = (_e5571 * mix(_e5578, mix(vec4<f16>(_e5573).xyz, _e5578, vec3(smoothstep(_e3166, _e4207, _e5280))), vec3((_e5282 * _e4881))));
    }
    let _e5585 = phi_11793_;
    let _e5588 = global.uGrn[3u];
    let _e5599 = f16(0.65f);
    let _e5604 = global.uChurnH;
    let _e5605 = f16(_e5604);
    let _e5620 = ((((_e5585 * clamp((_e2373 + ((f16(_e5588) * _e4780) * (_e2373 - (_e1402 * _e5282)))), _e3166, f16(1.7f))) * mix(_e2373, (_e5599 + (_e3327 * _e1436)), (max(f16(_e1384), _e4206) * _e5605))) * mix(_e2373, (f16(0.72f) + (f16(0.56f) * _e4205)), (_e4206 * _e5605))) + ((((_e3025 * _e2979) * _e4809) * smoothstep(_e4225, _e1387, _e4205)) * _e4206));
    phi_11839_ = _e5620;
    if _e972 {
        phi_11839_ = (_e5620 * mix(_e2373, ((_e1402 + (_e5599 * _e4205)) * (_e4219 + (_e1402 * _e1436))), f16(0.8f)));
    }
    let _e5630 = phi_11839_;
    let _e5631 = (_e5630 * _e5278);
    let _e5633 = (_e2373 - _e5450);
    let _e5635 = max(_e5450, ((((f16(_e5452) * smoothstep(_e4810, _e3112, _e5453)) * smoothstep(f16(0.03f), _e3096, _e1176)) * _e3067) * _e5633));
    let _e5639 = global.uGlitF;
    let _e5649 = ((_e3288 * (_e2373 - _e4128)) * (_e2373 - _e5635));
    let _e5652 = global.uDbgW;
    phi_11945_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3290, vec3<f16>(mix(vec3<f32>(_e3290), vec3<f32>(_e3702), vec3(_e3313))), vec3(_e4128)) + vec3<f16>(_e4131)) + _e3819)) + (vec3<f32>((_e3023 + ((_e3025 * _e2334) * _e2979))) * ((((1f - smoothstep(0f, (6f * _e4138), _e2486)) * smoothstep(0.99f, 0.82f, _e1130)) * (1f - max(_e1213, smoothstep(0.5f, 1f, _e1023)))) * 0.1f)))), _e5631, vec3(_e5635)) + ((_e3819 * f16(_e5639)) * _e5450)) + (_e4127 * (_e2373 - (_e2328 * _e5450))));
    if (_e5652 > 0.5f) {
        phi_11945_ = ((vec3<f16>(_e5453, _e2527, _e4179) * _e2328) + (vec3<f16>(_e978, _e978, (_e2330 / f16(8f))) * f16(0.4f)));
    }
    let _e5663 = phi_11945_;
    param_229 = vec3<f32>(_e5663);
    param_230 = _e1156;
    param_231 = _e1154;
    let _e5665 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
    o = vec4<f32>(_e5665.x, _e5665.y, _e5665.z, (_e1154 + (_e2486 * f32(smoothstep(_e3715, _e3100, _e1129)))));
    let _e5676 = (smoothstep(0.98f, 0.8f, _e1130) * f32(_e5633));
    phi_12238_ = _e5649;
    if (_e5676 > 0f) {
        let _e5678 = textureLoad(uG, _e2482, 0i);
        let _e5679 = o;
        let _e5681 = _e5678.xyz;
        let _e5682 = vec3(_e5676);
        let _e5683 = mix(_e5679.xyz, _e5681, _e5682);
        o[0u] = _e5683.x;
        o[1u] = _e5683.y;
        o[2u] = _e5683.z;
        let _e5693 = off;
        off = vec2<f32>((vec2<f16>(_e5693) * (_e2373 - f16(_e5676))));
        phi_12238_ = vec3<f16>(mix(vec3<f32>(_e5649), _e5681, _e5682));
    }
    let _e5699 = phi_12238_;
    let _e5700 = f32(_e969);
    let _e5701 = (_e5700 >= 0f);
    if _e5701 {
        phi_12081_ = _e5700;
    } else {
        let _e5702 = vK_1;
        phi_12081_ = smoothstep(0.1f, 0.6f, _e5702);
    }
    let _e5705 = phi_12081_;
    phi_12392_ = _e5699;
    phi_12385_ = f16(_e5705);
    if _e972 {
        let _e5707 = vK_1;
        let _e5711 = (smoothstep(0.02f, 0.35f, _e5707) * f32((_e2373 - _e1014)));
        let _e5712 = P_7[1u];
        let _e5714 = global.uTime;
        let _e5720 = (_e5712 + ((_e5714 - (floor((_e5714 / 600f)) * 600f)) * 1.6f));
        phi_12232_ = _e978;
        phi_12222_ = _e5631;
        if (_e5711 > 0f) {
            let _e5725 = (_e1158 * 1f);
            let _e5726 = (_e5725 * 38f);
            param_232 = vec3<f32>(_e5726.x, _e5726.y, (_e5720 * 4f));
            let _e5731 = nz3_u0028_vf3_u003b((&param_232));
            let _e5735 = (_e5725 * 90f);
            param_233 = vec3<f32>(_e5735.x, _e5735.y, (_e5720 * 11f));
            let _e5740 = nz3_u0028_vf3_u003b((&param_233));
            let _e5749 = global.uChB[0u];
            let _e5750 = f16(_e5749);
            let _e5756 = (_e4809 + (f16(0.88f) * smoothstep((_e5750 - _e5351), (_e5750 + _e3717), ((f16(0.58f) * f16(_e5731)) + (f16(0.42f) * mix(_e1402, f16(_e5740), f16((1f - smoothstep(0.1f, 0.35f, (_e4138 * 90f))))))))));
            let _e5759 = global.uChV[0u];
            if (_e5759 > 0f) {
                param_234 = _e843;
                param_235 = _e4138;
                let _e5761 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_1 = _e5761;
                let _e5764 = global.uChV[2u];
                let _e5766 = cv2_1[0u];
                let _e5767 = f16(_e5764);
                let _e5780 = (_e2373 - exp((f16(-1.7f) * clamp(((f16(_e5759) + (_e5767 * f16(_e5766))) * mix(_e3096, f16(1.15f), smoothstep(_e5351, _e2373, _e5756))), _e978, _e3719))));
                let _e5782 = cv2_1[1u];
                let _e5786 = max((_e2373 + (_e5767 * f16(_e5782))), _e978);
                let _e5789 = global.uChV[1u];
                let _e5790 = f16(_e5789);
                let _e5797 = f32(pow((_e5786 * mix(_e4810, _e2373, smoothstep(_e5790, (_e5790 + _e4219), (_e5780 * _e5786)))), _e3137));
                let _e5798 = pow(_e5780, _e3137);
                let _e5801 = global.uChN[0u];
                phi_12234_ = _e5798;
                phi_12211_ = _e5797;
                if (_e5801 > 0f) {
                    let _e5803 = gChN;
                    let _e5806 = (f16(_e5803) * smoothstep(_e5351, _e3327, _e5780));
                    let _e5809 = global.uChN[1u];
                    let _e5817 = (_e2373 - ((_e2373 - (_e5798 * mix(_e2373, f16(_e5809), f16(_e5801)))) * (_e2373 - _e5806)));
                    let _e5818 = gChF;
                    phi_12234_ = _e5817;
                    phi_12211_ = mix(_e5797, _e5818, f32((_e5806 / max(_e5817, _e4240))));
                }
                let _e5824 = phi_12234_;
                let _e5826 = phi_12211_;
                phi_12233_ = _e5824;
                phi_12223_ = vec3<f16>((vec3<f32>(_e5631) * (_e5826 / f32((max(_e5278, _e3721) * (_e4219 + (_e1402 * _e4205)))))));
            } else {
                let _e5836 = global.uChD;
                phi_12235_ = _e5756;
                phi_12224_ = _e5631;
                if (_e5836 > 0f) {
                    let _e5840 = log2(clamp((0.22f / _e4138), 8f, _e5836));
                    let _e5841 = floor(_e5840);
                    let _e5842 = exp2(_e5841);
                    let _e5843 = fract(_e5840);
                    let _e5844 = dot(_e843, _e2359);
                    let _e5846 = f32(smoothstep(_e5351, _e2373, _e5756));
                    let _e5849 = global.uLcN[0u];
                    let _e5850 = (_e5849 > 0f);
                    if _e5850 {
                        param_236 = vec3<f32>(((_e5844 * _e5842) * 0.04f), ((_e5720 * _e5842) * 0.024f), 40f);
                        let _e5856 = nz2_u0028_vf3_u003b((&param_236));
                        phi_12196_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5856) - vec2(_e1402)));
                    } else {
                        phi_12196_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5864 = phi_12196_;
                    phi_12198_ = _e978;
                    phi_12197_ = 0i;
                    loop {
                        let _e5867 = phi_12198_;
                        let _e5869 = phi_12197_;
                        local_40 = _e5867;
                        local_41 = _e5867;
                        if (_e5869 < 2i) {
                            let _e5871 = (_e5869 == 0i);
                            let _e5873 = (_e5842 * select(2f, 1f, _e5871));
                            if _e5850 {
                                param_237 = (vec2<f32>((_e5844 * _e5873), ((_e5720 * _e5873) * 0.6f)) + ((vec2<f32>(_e5864) * _e5873) / vec2(_e5842)));
                                param_238 = (_e5841 + f32(_e5869));
                                let _e5884 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                                phi_12205_ = _e5884;
                            } else {
                                phi_12205_ = ((vec2<f32>((_e5844 * _e5873), ((_e5720 * _e5873) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5869))));
                            }
                            let _e5895 = phi_12205_;
                            let _e5900 = textureSampleLevel(uLc, uLc_s, _e5895, max(log2(((32f * _e5873) * _e4138)), 0f));
                            tc_1 = _e5900;
                            if _e5871 {
                                phi_12207_ = (1f - _e5843);
                            } else {
                                phi_12207_ = _e5843;
                            }
                            let _e5903 = phi_12207_;
                            let _e5907 = tc_1[2u];
                            let _e5912 = tc_1[1u];
                            let _e5918 = tc_1[2u];
                            local_39 = (f32(_e5867) + (((_e5903 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5846) - 0.05f) - _e5907))) * mix((1f - smoothstep(0.5f, 0.9f, _e5912)), 1f, smoothstep(0.75f, 1f, _e5846))) * (0.6f + (0.8f * fract((_e5918 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5928 = local_39;
                            phi_12198_ = f16(_e5928);
                            phi_12197_ = (_e5869 + 1i);
                        }
                    }
                    let _e5931 = local_40;
                    let _e5934 = local_41;
                    phi_12235_ = min(_e5931, _e2373);
                    phi_12224_ = (_e5631 * max(_e5934, _e2373));
                }
                let _e5938 = phi_12235_;
                let _e5940 = phi_12224_;
                phi_12233_ = _e5938;
                phi_12223_ = _e5940;
            }
            let _e5942 = phi_12233_;
            let _e5944 = phi_12223_;
            phi_12232_ = _e5942;
            phi_12222_ = _e5944;
        }
        let _e5946 = phi_12232_;
        let _e5948 = phi_12222_;
        let _e5949 = o;
        let _e5951 = o;
        param_239 = vec3<f32>((_e5948 * (_e4219 + (_e1402 * _e4205))));
        param_240 = _e1156;
        param_241 = _e1154;
        let _e5957 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_239), (&param_240), (&param_241));
        let _e5962 = mix(_e5949.xyz, mix(_e5951.xyz, _e5957, vec3<f32>(vec3(_e5946))), vec3(_e5711));
        o[0u] = _e5962.x;
        o[1u] = _e5962.y;
        o[2u] = _e5962.z;
        phi_12392_ = (_e5699 * (_e2373 - (f16(_e5711) * _e5946)));
        phi_12385_ = _e1016;
    }
    let _e5974 = phi_12392_;
    let _e5976 = phi_12385_;
    phi_12388_ = _e5976;
    if _e2164 {
        if _e5701 {
            phi_12383_ = (_e5700 > 0.98f);
        } else {
            let _e5978 = vS_1;
            let _e5980 = global.uSteep;
            phi_12383_ = (_e5978 > _e5980);
        }
        let _e5983 = phi_12383_;
        if _e5983 {
            phi_12387_ = (_e2373 - _e1129);
        } else {
            phi_12387_ = (_e5976 * (_e2373 - _e1129));
        }
        let _e5988 = phi_12387_;
        phi_12388_ = _e5988;
    }
    let _e5990 = phi_12388_;
    let _e5991 = f32(_e5990);
    phi_12396_ = _e5974;
    if (_e5991 > 0f) {
        let _e5993 = textureLoad(uG, _e2482, 0i);
        g0_ = _e5993;
        let _e5994 = o;
        let _e5996 = _e5993.xyz;
        let _e5998 = vec3<f32>(vec3(_e5990));
        let _e5999 = mix(_e5994.xyz, _e5996, _e5998);
        if (_e5991 > 0.6f) {
            let _e6002 = g0_[3u];
            phi_12389_ = _e6002;
        } else {
            phi_12389_ = _e1154;
        }
        let _e6004 = phi_12389_;
        o = vec4<f32>(_e5999.x, _e5999.y, _e5999.z, _e6004);
        let _e6012 = off;
        off = vec2<f32>((vec2<f16>(_e6012) * (_e2373 - _e5990)));
        phi_12396_ = vec3<f16>(mix(vec3<f32>(_e5974), _e5996, _e5998));
    }
    let _e6018 = phi_12396_;
    let _e6019 = off;
    let _e6022 = o;
    let _e6029 = vec2<f16>(_e6019);
    o1_ = vec4<f32>(f32(_e6029.x), f32(_e6029.y), clamp((f32(dot(_e6018, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6022.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
