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
    var phi_12708_: vec3<f32>;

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
        phi_12708_ = mix(_e638, _e633, vec3((_e641 * smoothstep(0f, 12f, _e642))));
    } else {
        phi_12708_ = _e633;
    }
    let _e648 = phi_12708_;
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
    var phi_2742_: bool;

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
    phi_2742_ = _e652;
    if !(_e652) {
        let _e655 = b[0u];
        phi_2742_ = (_e655 < 0.004f);
    }
    let _e658 = phi_2742_;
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
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12696_: f32;
    var phi_12695_: i32;
    var local: f32;
    var local_1: f32;

    let _e629 = (*p_5)[0u];
    if (_e629 < 0f) {
        let _e631 = (*p_5)[0u];
        let _e632 = -(_e631);
        let _e634 = (*p_5)[1u];
        let _e637 = global.uDomain[1u];
        phi_12696_ = 0f;
        phi_12695_ = -3i;
        loop {
            let _e640 = phi_12696_;
            let _e642 = phi_12695_;
            local = _e640;
            if (_e642 <= 3i) {
                let _e644 = f32(_e642);
                let _e652 = global.uDomain;
                let _e654 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e634, 0f, _e637) + ((_e644 * 0.06f) * min((_e631 * -2f), 1f)))) / _e652));
                local_1 = (_e640 + (_e654.x * (4f - abs(_e644))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e698 = local_1;
                phi_12696_ = _e698;
                phi_12695_ = (_e642 + 1i);
            }
        }
        let _e662 = local;
        let _e663 = (_e662 * 0.0625f);
        let _e667 = (*p_5);
        param_27 = ((_e667 * 1.1f) + vec2<f32>(3f, 3f));
        let _e670 = noise_u0028_vf2_u003b((&param_27));
        let _e674 = (*p_5);
        param_28 = ((_e674 * 3.1f) + vec2<f32>(7f, 7f));
        let _e677 = noise_u0028_vf2_u003b((&param_28));
        let _e681 = (*p_5);
        param_29 = (_e681 * 2.3f);
        let _e683 = noise_u0028_vf2_u003b((&param_29));
        return mix(_e663, max((_e663 + (0.12f * (_e683 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e632))) + (0.22f * (_e670 - 0.5f))) + (0.12f * (_e677 - 0.5f)))), smoothstep(0f, 0.35f, _e632));
    }
    let _e690 = (*p_5);
    let _e692 = global.uDomain;
    let _e694 = textureSample(uTerr, uTerr_s, (_e690 / _e692));
    return _e694.x;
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
    var phi_12694_: f32;
    var phi_12693_: vec3<f32>;
    var phi_12692_: vec3<f32>;
    var phi_12691_: f32;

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
    phi_12694_ = 1f;
    phi_12693_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12692_ = _e651;
    phi_12691_ = 1f;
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
        phi_12694_ = _e689;
        phi_12693_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12692_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e683)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e692)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e675)) * smoothstep(0.3f, 0.58f, _e679)) * (0.35f + (0.65f * pow(_e656, 2f))))), _e651, vec3(_e689));
        phi_12691_ = 2.4f;
    }
    let _e709 = phi_12694_;
    let _e711 = phi_12693_;
    let _e713 = phi_12692_;
    let _e715 = phi_12691_;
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
    return (mix(mix(mix(_e713, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e809) * 1.3f), _e711, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e800)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e809) * 1.4f) * _e671) * (0.7f + (0.6f * smoothstep((_e752 - (0.12f * _e715)), _e752, _e743)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e826) * smoothstep(_e751, (_e751 + -0.06f), _e743)) * (0.4f + (0.6f * _e841)))))), _e711, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e804)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e809) * 1.4f) * _e671) * (0.65f + (0.7f * smoothstep((_e796 - (0.14f * _e715)), _e796, _e743)))), _e711, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e808)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e656, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e656, 5f)) * 0.25f)) * (1f - max(_e800, max(_e804, _e808)))) * _e709));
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
    var phi_12697_: vec3<f32>;
    var phi_12698_: vec3<f32>;
    var phi_12699_: vec3<f32>;
    var phi_12700_: vec3<f32>;
    var phi_12701_: vec3<f32>;

    let _e638 = (*i_1);
    if (_e638 <= 1i) {
        let _e640 = (*uv_1);
        param_61 = _e640;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12701_ = _e641;
    } else {
        let _e642 = (*i_1);
        if (_e642 == 2i) {
            let _e644 = (*uv_1);
            param_63 = _e644;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12700_ = _e645;
        } else {
            let _e646 = (*i_1);
            if (_e646 == 3i) {
                let _e648 = (*uv_1);
                param_65 = _e648;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12699_ = _e649;
            } else {
                let _e650 = (*i_1);
                if (_e650 == 4i) {
                    let _e652 = (*uv_1);
                    param_67 = _e652;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12698_ = _e653;
                } else {
                    let _e654 = (*i_1);
                    if (_e654 == 5i) {
                        let _e656 = (*uv_1);
                        param_69 = _e656;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12697_ = _e657;
                    } else {
                        let _e658 = (*uv_1);
                        param_71 = _e658;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12697_ = _e659;
                    }
                    let _e661 = phi_12697_;
                    phi_12698_ = _e661;
                }
                let _e663 = phi_12698_;
                phi_12699_ = _e663;
            }
            let _e665 = phi_12699_;
            phi_12700_ = _e665;
        }
        let _e667 = phi_12700_;
        phi_12701_ = _e667;
    }
    let _e669 = phi_12701_;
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
    var phi_12703_: vec3<f32>;
    var phi_12702_: vec3<f32>;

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
            phi_12703_ = _e650;
        } else {
            param_76 = _e640;
            param_77 = (_e647 + 1i);
            let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12703_ = mix(_e650, _e655, vec3(_e649));
        }
        let _e659 = phi_12703_;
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
        phi_12702_ = _e698;
    } else {
        param_80 = _e640;
        param_81 = 1i;
        let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12702_ = mix(_e698, _e700, vec3(_e644));
    }
    let _e704 = phi_12702_;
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
    var phi_12707_: vec3<f32>;

    let _e628 = global.uLt2_[0u];
    if (_e628 > 0.5f) {
        let _e630 = (*n_2);
        param_92 = normalize((_e630 + vec3<f32>(0f, 0.6f, 0f)));
        let _e633 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12707_ = ((_e633 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e637 = (*n_2)[1u];
        phi_12707_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e637)));
    }
    let _e642 = phi_12707_;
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
    var phi_12704_: f32;

    let _e627 = (*P_5);
    param_93 = _e627;
    let _e628 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e631 = global.uCan[0u];
    if (_e631 > 0f) {
        let _e633 = (*P_5);
        param_94 = _e633;
        let _e634 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12704_ = mix(_e628, _e634, _e631);
    } else {
        phi_12704_ = _e628;
    }
    let _e637 = phi_12704_;
    return _e637;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12706_: f32;
    var phi_12705_: i32;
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
    phi_12706_ = 0f;
    phi_12705_ = 0i;
    loop {
        let _e649 = phi_12706_;
        let _e651 = phi_12705_;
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
            phi_12706_ = _e691;
            phi_12705_ = (_e651 + 1i);
        }
    }
    let _e686 = local_2;
    return mix(1f, (_e686 * 0.125f), _e631);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12719_: f32;

    let _e627 = (*q_2);
    let _e629 = global.uDomain;
    let _e631 = textureSample(uState, uState_s, (_e627 / _e629));
    s = _e631;
    let _e633 = s[0u];
    if (_e633 > 0.004f) {
        let _e635 = (*q_2);
        let _e637 = textureSample(uSimB, uSimB_s, (_e635 / _e629));
        let _e639 = s[0u];
        phi_12719_ = (_e637.x + _e639);
    } else {
        let _e641 = (*e0_);
        phi_12719_ = _e641;
    }
    let _e643 = phi_12719_;
    return _e643;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12711_: vec2<f32>;
    var phi_12710_: f32;
    var phi_12709_: i32;
    var phi_12714_: vec2<f32>;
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
    phi_12711_ = vec2<f32>(0f, 0f);
    phi_12710_ = 0f;
    phi_12709_ = 0i;
    loop {
        let _e646 = phi_12711_;
        let _e648 = phi_12710_;
        let _e650 = phi_12709_;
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
                phi_12714_ = _e646;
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
            phi_12714_ = (_e646 + ((_e676 * _e698) * cos(_e687)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_12714_;
            phi_12711_ = _e721;
            let _e740 = local_6;
            phi_12710_ = _e740;
            phi_12709_ = (_e650 + 1i);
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
    var phi_12717_: f16;
    var phi_12716_: f16;
    var phi_12715_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e628 = f16(0.5f);
    phi_12717_ = f16(0f);
    phi_12716_ = _e628;
    phi_12715_ = 0i;
    loop {
        let _e630 = phi_12717_;
        let _e632 = phi_12716_;
        let _e634 = phi_12715_;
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
            phi_12717_ = _e653;
            let _e656 = local_9;
            phi_12716_ = _e656;
            phi_12715_ = (_e634 + 1i);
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
    var phi_2811_: bool;
    var phi_2837_: bool;
    var phi_10650_: f32;
    var phi_10649_: i32;
    var phi_10651_: i32;
    var phi_12401_: f32;
    var phi_10655_: f32;
    var local_10: f32;
    var phi_10675_: f16;
    var phi_10673_: f16;
    var phi_3036_: bool;
    var phi_12067_: f16;
    var phi_10661_: f16;
    var phi_3120_: bool;
    var phi_3126_: bool;
    var phi_10667_: f16;
    var phi_10664_: f16;
    var phi_10677_: bool;
    var phi_3318_: bool;
    var phi_3319_: bool;
    var phi_3380_: bool;
    var phi_10679_: f32;
    var phi_10680_: vec2<f16>;
    var phi_10687_: vec2<f32>;
    var phi_10692_: f32;
    var phi_10694_: vec2<f32>;
    var phi_10693_: vec2<f32>;
    var phi_10695_: i32;
    var phi_3750_: bool;
    var phi_11313_: f16;
    var phi_11558_: f16;
    var phi_10883_: f16;
    var phi_3882_: bool;
    var phi_3889_: bool;
    var phi_10708_: i32;
    var phi_4091_: bool;
    var phi_10733_: f16;
    var phi_10728_: f32;
    var phi_10727_: f32;
    var phi_10726_: f32;
    var phi_10740_: f32;
    var phi_10944_: f32;
    var phi_10781_: f32;
    var phi_10749_: i32;
    var phi_12399_: f32;
    var phi_10757_: f32;
    var phi_5276_: bool;
    var phi_10761_: f32;
    var phi_5458_: bool;
    var phi_10903_: f16;
    var phi_10902_: f16;
    var phi_5532_: bool;
    var phi_5541_: bool;
    var phi_5548_: bool;
    var phi_10804_: f32;
    var phi_10819_: vec3<f16>;
    var phi_10816_: f32;
    var phi_10813_: f32;
    var phi_10812_: i32;
    var phi_12396_: f32;
    var local_11: f32;
    var phi_10814_: f32;
    var phi_10908_: f32;
    var phi_10914_: vec3<f16>;
    var phi_11184_: vec3<f16>;
    var phi_11058_: vec3<f16>;
    var phi_11079_: f32;
    var phi_10975_: f32;
    var phi_10974_: i32;
    var phi_6854_: bool;
    var phi_6884_: bool;
    var phi_10991_: f32;
    var phi_10990_: f32;
    var phi_10982_: vec2<f32>;
    var phi_10981_: i32;
    var phi_12421_: f32;
    var phi_12420_: f32;
    var phi_12418_: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var phi_10986_: vec3<f32>;
    var phi_10985_: f32;
    var phi_10984_: i32;
    var local_14: vec2<f32>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: vec3<f32>;
    var local_19: vec2<f32>;
    var phi_11011_: vec3<f32>;
    var phi_11007_: vec3<f32>;
    var phi_10993_: f32;
    var phi_11013_: f32;
    var phi_11012_: vec3<f16>;
    var phi_11016_: vec3<f16>;
    var phi_11031_: vec3<f16>;
    var phi_11020_: vec3<f32>;
    var phi_11018_: f16;
    var phi_11017_: i32;
    var phi_12423_: vec3<f32>;
    var phi_12422_: f16;
    var local_20: f16;
    var phi_11023_: vec3<f32>;
    var local_21: vec3<f32>;
    var phi_7271_: bool;
    var phi_7279_: bool;
    var local_22: vec3<f32>;
    var phi_11032_: vec3<f32>;
    var local_23: f16;
    var phi_11037_: vec3<f16>;
    var phi_11075_: vec3<f16>;
    var phi_11175_: vec3<f16>;
    var phi_11174_: vec3<f16>;
    var phi_11162_: vec3<f16>;
    var phi_11161_: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f16>;
    var phi_11823_: vec3<f16>;
    var phi_11822_: vec3<f16>;
    var phi_11245_: f32;
    var phi_11246_: f16;
    var phi_11346_: f16;
    var phi_8163_: bool;
    var phi_12334_: vec2<f32>;
    var phi_12341_: f16;
    var phi_11447_: f16;
    var phi_11434_: f16;
    var phi_11391_: f16;
    var phi_11383_: f16;
    var phi_11373_: f16;
    var phi_11355_: i32;
    var phi_12335_: f16;
    var phi_12336_: f16;
    var phi_12348_: f16;
    var phi_12344_: f32;
    var phi_12346_: f16;
    var phi_12460_: f16;
    var phi_12366_: f16;
    var phi_12459_: f16;
    var phi_12365_: f16;
    var phi_12378_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11445_: f16;
    var phi_11432_: f16;
    var phi_11389_: f16;
    var phi_11381_: f16;
    var phi_11371_: f16;
    var phi_8835_: bool;
    var phi_11363_: f32;
    var phi_11360_: i32;
    var local_30: f32;
    var phi_11377_: f16;
    var phi_11375_: f16;
    var phi_11394_: f16;
    var phi_11407_: f32;
    var phi_11406_: f32;
    var phi_11405_: f16;
    var phi_11404_: f16;
    var phi_11403_: f16;
    var phi_11401_: f16;
    var phi_11400_: f16;
    var phi_11399_: f16;
    var phi_11398_: i32;
    var phi_9151_: bool;
    var phi_12485_: f32;
    var phi_12481_: f32;
    var phi_12477_: f16;
    var phi_12473_: f16;
    var phi_12469_: f16;
    var phi_12483_: f32;
    var phi_12479_: f32;
    var phi_12475_: f16;
    var phi_12471_: f16;
    var phi_12467_: f16;
    var phi_12329_: f16;
    var phi_12317_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11738_: f16;
    var phi_11413_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11414_: f16;
    var phi_11737_: f16;
    var phi_11412_: f16;
    var phi_11736_: f16;
    var phi_11674_: f16;
    var phi_11664_: f16;
    var phi_11647_: f16;
    var phi_11637_: f16;
    var phi_11451_: f16;
    var phi_11452_: f16;
    var phi_11598_: f16;
    var phi_11597_: f16;
    var phi_11599_: f16;
    var phi_9683_: bool;
    var phi_11611_: f16;
    var phi_9718_: bool;
    var phi_11612_: f16;
    var phi_11694_: vec3<f16>;
    var phi_11743_: vec3<f16>;
    var phi_11861_: vec3<f16>;
    var phi_12157_: vec3<f16>;
    var phi_12000_: f32;
    var phi_12153_: f16;
    var phi_12130_: f32;
    var phi_12115_: vec2<f16>;
    var phi_12117_: f16;
    var phi_12116_: i32;
    var phi_12124_: vec2<f32>;
    var phi_12126_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12154_: f16;
    var phi_12143_: vec3<f16>;
    var phi_12152_: f16;
    var phi_12142_: vec3<f16>;
    var phi_12151_: f16;
    var phi_12141_: vec3<f16>;
    var phi_12311_: vec3<f16>;
    var phi_12304_: f16;
    var phi_12302_: bool;
    var phi_12306_: f16;
    var phi_12307_: f16;
    var phi_12308_: f32;
    var phi_12315_: vec3<f16>;
    var local_45: f32;
    var local_46: i32;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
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
    let _e831 = global.uNear;
    let _e832 = (_e831 > 0f);
    phi_2811_ = _e832;
    if _e832 {
        let _e833 = vP_1;
        let _e835 = global.uEye;
        phi_2811_ = (distance(_e833, _e835) < _e831);
    }
    let _e839 = phi_2811_;
    if _e839 {
        discard;
    }
    let _e840 = vP_1;
    let _e841 = dpdx(_e840);
    let _e842 = dpdy(_e840);
    let _e843 = cross(_e841, _e842);
    gn3_ = _e843;
    let _e845 = global.uLipD;
    let _e846 = (_e845 > 0f);
    phi_2837_ = _e846;
    if _e846 {
        let _e848 = global.uOneSheet;
        phi_2837_ = (_e848 < 0.5f);
    }
    let _e851 = phi_2837_;
    phi_10673_ = f16(-1f);
    if _e851 {
        let _e857 = gn3_[1u];
        phi_10675_ = f16(0f);
        if (length(_e843.xz) > ((0.7f * _e845) * abs(_e857))) {
            let _e862 = gn3_[1u];
            let _e864 = select(-1f, 1f, (_e862 < 0f));
            let _e866 = gn3_[2u];
            let _e869 = gn3_[0u];
            let _e876 = vP_1[1u];
            let _e878 = global.uLipN;
            let _e879 = (_e878 > 0f);
            let _e885 = global.uSimTexel[0u];
            let _e889 = global.uDomain[0u];
            let _e892 = _e840.xz;
            let _e894 = global.uDomain;
            phi_10650_ = -1000f;
            phi_10649_ = 0i;
            loop {
                let _e897 = phi_10650_;
                let _e899 = phi_10649_;
                local_10 = _e897;
                if (_e899 < 8i) {
                    if (_e897 > (_e876 + ((((select(2.3f, 4.4f, _e879) * _e845) * 2f) * _e885) * _e889))) {
                        break;
                    }
                    let _e902 = (_e899 + 1i);
                    let _e903 = (_e902 / 2i);
                    local_46 = _e902;
                    if ((_e903 + _e903) == _e899) {
                        phi_10651_ = (_e902 / -2i);
                    } else {
                        phi_10651_ = _e903;
                    }
                    let _e908 = phi_10651_;
                    let _e911 = (0.7854f * (floor(((atan2((_e864 * _e866), (_e864 * _e869)) * 1.2732366f) + 0.5f)) + f32(_e908)));
                    let _e913 = global.uSimTexel;
                    let _e919 = ((_e892 / _e894) + ((_e913 * 2f) * vec2<f32>(cos(_e911), sin(_e911))));
                    let _e920 = textureSampleLevel(uState, uState_s, _e919, 0f);
                    phi_12401_ = _e897;
                    if (_e920.x > 0.004f) {
                        let _e923 = textureSampleLevel(uSimB, uSimB_s, _e919, 0f);
                        phi_12401_ = max(_e897, (_e923.x + _e920.x));
                    }
                    let _e928 = phi_12401_;
                    local_45 = _e928;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5992 = local_45;
                    phi_10650_ = _e5992;
                    let _e5995 = local_46;
                    phi_10649_ = _e5995;
                }
            }
            let _e929 = (_e885 * _e889);
            phi_10655_ = _e845;
            if _e879 {
                let _e932 = (_e892 / vec2((2.2f * _e929)));
                let _e934 = global.uTime;
                param_99 = vec3<f32>(_e932.x, _e932.y, (_e934 * 0.5f));
                let _e939 = nz3_u0028_vf3_u003b((&param_99));
                phi_10655_ = (_e845 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e939))) + f16(0.12f))), _e878));
            }
            let _e952 = phi_10655_;
            let _e957 = local_10;
            phi_10675_ = f16(smoothstep((mix(1f, 0.3f, _e878) * _e952), (2.3f * _e952), ((_e957 - _e876) / (2f * _e929))));
        }
        let _e964 = phi_10675_;
        phi_10673_ = _e964;
    }
    let _e966 = phi_10673_;
    let _e968 = global.uOneSheet;
    let _e969 = (_e968 > 0.5f);
    phi_3036_ = _e969;
    if _e969 {
        let _e971 = global.uBankU;
        phi_3036_ = (_e971 > 0f);
    }
    let _e974 = phi_3036_;
    let _e975 = f16(0f);
    phi_12067_ = _e975;
    phi_10661_ = _e975;
    if _e974 {
        let _e976 = _e843.xz;
        let _e977 = length(_e976);
        let _e980 = global.uDomain;
        let _e982 = textureSampleLevel(uState, uState_s, (_e840.xz / _e980), 0f);
        vs3_ = _e982.xyz;
        let _e985 = global.uBankU;
        let _e990 = gn3_[1u];
        let _e996 = (1f - smoothstep((0.6f * _e985), _e985, ((dot(_e982.yz, _e976) * sign(_e990)) / max(_e977, 0.000000001f))));
        let _e997 = gn3_[1u];
        let _e1004 = vs3_[0u];
        phi_12067_ = f16(_e996);
        phi_10661_ = f16(((_e996 * smoothstep(0.8f, 1.4f, (_e977 / max(abs(_e997), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1004))));
    }
    let _e1011 = phi_12067_;
    let _e1013 = phi_10661_;
    let _e1014 = _e843.xz;
    let _e1015 = length(_e1014);
    let _e1017 = gn3_[1u];
    let _e1020 = (_e1015 / max(abs(_e1017), 0.000000001f));
    let _e1021 = gn3_[1u];
    let _e1026 = ((_e1014 * sign(_e1021)) / vec2(max(_e1015, 0.000000001f)));
    let _e1028 = global.uClg;
    let _e1029 = (_e1028 > 0f);
    phi_3120_ = _e1029;
    if _e1029 {
        phi_3120_ = (_e968 < 0.5f);
    }
    let _e1032 = phi_3120_;
    phi_3126_ = _e1032;
    if _e1032 {
        let _e1033 = vW_1;
        phi_3126_ = (_e1033 >= 0.5f);
    }
    let _e1036 = phi_3126_;
    phi_10664_ = _e975;
    if (_e1036 && (_e1020 > 0.6f)) {
        let _e1041 = global.uSimTexel[0u];
        let _e1044 = global.uDomain[0u];
        let _e1045 = (_e1041 * _e1044);
        let _e1046 = _e840.xz;
        let _e1048 = ((_e1026 * 0.6f) * _e1045);
        let _e1051 = global.uDomain;
        let _e1053 = textureSample(uState, uState_s, ((_e1046 + _e1048) / _e1051));
        sd = _e1053;
        let _e1056 = textureSample(uState, uState_s, ((_e1046 - _e1048) / _e1051));
        su = _e1056;
        let _e1058 = dot(_e1053.yz, _e1026);
        let _e1060 = sd[0u];
        let _e1062 = max((_e1060 * _e1058), 0f);
        let _e1064 = ((_e1026 * 0.75f) * _e1045);
        let _e1067 = textureSample(uSimB, uSimB_s, ((_e1046 - _e1064) / _e1051));
        let _e1071 = textureSample(uSimB, uSimB_s, ((_e1046 + _e1064) / _e1051));
        let _e1076 = (_e1062 * 6666.6665f);
        let _e1082 = sd[0u];
        let _e1087 = dot(_e1056.yz, _e1026);
        let _e1091 = su[0u];
        let _e1097 = ((smoothstep(0.6f, 1.1f, _e1020) * smoothstep(0.3f, 0.7f, ((_e1067.x - _e1071.x) / (1.5f * _e1045)))) * smoothstep(0.6f, 1.3f, max(((_e1058 * abs(_e1058)) / (9.81f * max(_e1082, 0.0001f))), ((_e1087 * abs(_e1087)) / (9.81f * max(_e1091, 0.0001f))))));
        phi_10667_ = f16(_e1097);
        if ((_e1097 > 0f) && (_e1076 < 1.2f)) {
            let _e1103 = ((_e1046 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1105 = vP_1[1u];
            let _e1108 = global.uTime;
            param_100 = vec3<f32>(_e1103.x, _e1103.y, ((_e1105 * 14.285714f) + (_e1108 * 0.06f)));
            let _e1114 = nz3_u0028_vf3_u003b((&param_100));
            phi_10667_ = f16((_e1097 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1062 * 4000f)) - _e1114)), smoothstep(0.8f, 1.2f, _e1076))));
        }
        let _e1124 = phi_10667_;
        phi_10664_ = _e1124;
    }
    let _e1126 = phi_10664_;
    let _e1127 = vW_1;
    let _e1131 = ((_e1127 < 0.5f) || (f32(_e1013) > 0.98f));
    phi_3319_ = _e1131;
    if !(_e1131) {
        let _e1134 = (f32(_e1126) < 0.02f);
        phi_3318_ = _e1134;
        if _e1134 {
            let _e1135 = f32(_e966);
            if (_e1135 >= 0f) {
                phi_10677_ = (_e1135 > 0.98f);
            } else {
                let _e1138 = vS_1;
                let _e1140 = global.uSteep;
                phi_10677_ = (_e1138 > _e1140);
            }
            let _e1143 = phi_10677_;
            phi_3318_ = _e1143;
        }
        let _e1145 = phi_3318_;
        phi_3319_ = _e1145;
    }
    let _e1147 = phi_3319_;
    if _e1147 {
        discard;
    }
    P_7 = _e840;
    let _e1149 = global.uEye;
    let _e1150 = (_e840 - _e1149);
    let _e1151 = length(_e1150);
    let _e1153 = (_e1150 / vec3(_e1151));
    rd_3 = _e1153;
    let _e1154 = -(_e1153);
    let _e1155 = _e840.xz;
    let _e1157 = global.uDomain;
    let _e1158 = (_e1155 / _e1157);
    let _e1160 = global.uFwY;
    let _e1162 = P_7[1u];
    let _e1164 = (_e1155 - (_e1160 * _e1162));
    let _e1165 = textureSample(uState, uState_s, _e1158);
    st = _e1165;
    let _e1167 = st[0u];
    let _e1170 = f32(max(f16(_e1167), _e975));
    let _e1173 = length(vec4<f16>(_e1165).yz);
    let _e1174 = f32(_e1173);
    let _e1177 = global.uFlmH[1u];
    let _e1178 = (_e1177 > 0f);
    phi_3380_ = _e1178;
    if _e1178 {
        phi_3380_ = (_e968 < 0.5f);
    }
    let _e1181 = phi_3380_;
    if _e1181 {
        let _e1185 = global.uFlmH[0u];
        phi_10679_ = (smoothstep(1f, 2f, _e1020) * (1f - smoothstep(_e1185, _e1177, (_e1170 / sqrt((1f + (_e1020 * _e1020)))))));
    } else {
        phi_10679_ = 0f;
    }
    let _e1194 = phi_10679_;
    if (_e1174 > 0.0001f) {
        let _e1196 = st;
        phi_10680_ = (vec4<f16>(_e1196).yz / vec2(_e1173));
    } else {
        phi_10680_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1203 = phi_10680_;
    let _e1204 = vec2<f32>(_e1203);
    dir_1 = _e1204;
    let _e1205 = vN_1;
    n_3 = normalize(_e1205);
    let _e1208 = global.uRipN;
    let _e1209 = (_e1208 > 0f);
    let _e1210 = f32(_e1126);
    let _e1211 = (_e1210 < 0.995f);
    if (_e1209 && _e1211) {
        let _e1214 = global.uRipT;
        e_1 = _e1214;
        let _e1216 = e_1[0u];
        let _e1219 = textureSample(uRip, uRip_s, (_e1158 + vec2<f32>(_e1216, 0f)));
        let _e1221 = e_1[0u];
        let _e1224 = textureSample(uRip, uRip_s, (_e1158 - vec2<f32>(_e1221, 0f)));
        let _e1228 = e_1[1u];
        let _e1231 = textureSample(uRip, uRip_s, (_e1158 + vec2<f32>(0f, _e1228)));
        let _e1233 = e_1[1u];
        let _e1236 = textureSample(uRip, uRip_s, (_e1158 - vec2<f32>(0f, _e1233)));
        let _e1239 = n_3;
        let _e1241 = e_1[0u];
        let _e1245 = global.uDomain[0u];
        n_3 = normalize((_e1239 - (vec3<f32>((_e1219.x - _e1224.x), 0f, (_e1231.x - _e1236.x)) * (_e1208 / ((2f * _e1241) * _e1245)))));
    }
    let _e1253 = global.uFoamWp[0u];
    phi_10693_ = _e1158;
    if (_e1253 > 0f) {
        let _e1256 = (vec2(_e1253) / _e1157);
        k = _e1256;
        let _e1258 = textureSample(uAir, uAir_s, (_e1158 + _e1256));
        let _e1261 = textureSample(uAir, uAir_s, (_e1158 - _e1256));
        let _e1265 = k[0u];
        let _e1267 = k[1u];
        let _e1271 = textureSample(uAir, uAir_s, (_e1158 + vec2<f32>(_e1265, -(_e1267))));
        let _e1273 = k[0u];
        let _e1275 = k[1u];
        let _e1278 = textureSample(uAir, uAir_s, (_e1158 + vec2<f32>(-(_e1273), _e1275)));
        let _e1283 = st[3u];
        let _e1284 = textureSample(uTrc, uTrc_s, _e1158);
        phi_10694_ = _e1158;
        if (max(max(max(_e1258.x, _e1261.x), max(_e1271.x, _e1278.x)), f32(max(f16(_e1283), vec4<f16>(_e1284).y))) > 0.02f) {
            let _e1295 = global.uFoamWp[1u];
            let _e1296 = ((_e1155 * 1f) * _e1295);
            let _e1298 = global.uTime;
            param_101 = vec3<f32>(_e1296.x, _e1296.y, (_e1298 * 0.45f));
            let _e1303 = nz2_u0028_vf3_u003b((&param_101));
            let _e1305 = vec2(f16(0.5f));
            let _e1310 = ((_e1296 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1310.x, _e1310.y, (_e1298 * 0.9f));
            let _e1315 = nz2_u0028_vf3_u003b((&param_102));
            let _e1323 = (_e1158 + (_e1256 * ((vec2<f32>((vec2<f16>(_e1303) - _e1305)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1315) - _e1305)) * 1.1f))));
            let _e1325 = global.uFmW;
            let _e1326 = (_e1325 > 0f);
            if _e1326 {
                phi_10687_ = (_e1158 + ((_e1323 - _e1158) * 1.6f));
            } else {
                phi_10687_ = _e1323;
            }
            let _e1331 = phi_10687_;
            let _e1332 = textureSample(uState, uState_s, _e1331);
            if _e1326 {
                phi_10692_ = smoothstep(0f, 0.5f, (_e1332.x / max(_e1170, 0.003f)));
            } else {
                phi_10692_ = step(0.003f, _e1332.x);
            }
            let _e1339 = phi_10692_;
            phi_10694_ = mix(_e1158, _e1323, vec2(_e1339));
        }
        let _e1343 = phi_10694_;
        phi_10693_ = _e1343;
    }
    let _e1345 = phi_10693_;
    let _e1346 = textureSample(uState, uState_s, _e1345);
    st[3u] = f32(vec4<f16>(_e1346).w);
    let _e1351 = st;
    let _e1355 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10695_ = 0i;
    loop {
        let _e1361 = phi_10695_;
        if (_e1361 < 5i) {
            let _e1366 = textureSample(uTrc, uTrc_s, (_e1345 - ((((vec2<f32>(vec4<f16>(_e1351).yz) * _e1355) / _e1157) * 0.25f) * f32(_e1361))));
            let _e1368 = tr2_;
            tr2_ = (_e1368 + _e1366.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10695_ = (_e1361 + 1i);
        }
    }
    let _e1371 = tr2_;
    tr2_ = (_e1371 * 0.2f);
    let _e1374 = tr2_[0u];
    let _e1376 = tr2_[1u];
    let _e1377 = textureSample(uAir, uAir_s, _e1345);
    let _e1381 = smoothstep(0.45f, 0.9f, (_e1377.x * smoothstep(0.003f, 0.012f, _e1170)));
    let _e1382 = st[3u];
    let _e1384 = f16(0.9f);
    let _e1386 = textureSample(uAir, uAir_s, _e1345);
    let _e1389 = max((f16(_e1382) * _e1384), vec4<f16>(_e1386).x);
    let _e1390 = f32(_e1389);
    let _e1393 = ((_e1381 > 0.01f) || (_e1390 > 0.15f));
    phi_3750_ = _e1393;
    if _e1393 {
        let _e1395 = global.uChurnS;
        phi_3750_ = (_e1395 > 0f);
    }
    let _e1398 = phi_3750_;
    let _e1399 = f16(0.5f);
    phi_11313_ = _e1399;
    if _e1398 {
        let _e1401 = global.uChurnS;
        let _e1402 = (_e1164 * _e1401);
        let _e1404 = global.uTime;
        let _e1408 = vec3<f32>(_e1402.x, _e1402.y, (_e1404 * 1.7f));
        let _e1409 = (0.004f * _e1401);
        param_103 = _e1408;
        param_104 = 3i;
        let _e1410 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1381 > 0f) && _e1211) {
            param_105 = (_e1408 + vec3<f32>(_e1409, 0f, 0f));
            param_106 = 3i;
            let _e1415 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1408 + vec3<f32>(0f, _e1409, 0f));
            param_108 = 3i;
            let _e1418 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1419 = n_3;
            let _e1424 = global.uChurnN;
            n_3 = normalize((_e1419 - ((vec3<f32>((_e1415 - _e1410), 0f, (_e1418 - _e1410)) * ((_e1424 * _e1401) / _e1409)) * _e1381)));
        }
        phi_11313_ = f16(_e1410);
    }
    let _e1433 = phi_11313_;
    phi_11558_ = _e1399;
    phi_10883_ = _e1399;
    if ((_e1390 > 0.1f) || (_e1376 > 0.1f)) {
        let _e1438 = global.uChurnS;
        let _e1440 = ((_e1164 * _e1438) * 0.22f);
        let _e1442 = global.uTime;
        param_109 = vec3<f32>(_e1440.x, _e1440.y, (_e1442 * 0.7f));
        param_110 = 2i;
        let _e1447 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1455 = dir_1[1u];
        let _e1459 = dir_1[0u];
        dq = vec2<f32>(dot(_e1155, _e1204), dot(_e1155, vec2<f32>(vec2<f16>(-(f16(_e1455)), f16(_e1459)))));
        let _e1466 = dq[0u];
        let _e1470 = dq[1u];
        param_111 = vec3<f32>(((_e1466 * _e1438) * 0.2f), ((_e1470 * _e1438) * 0.8f), (_e1442 * 0.5f));
        let _e1475 = nz3_u0028_vf3_u003b((&param_111));
        phi_11558_ = f16(_e1475);
        phi_10883_ = clamp((f16(_e1447) / f16(0.75f)), _e975, f16(1f));
    }
    let _e1478 = phi_11558_;
    let _e1480 = phi_10883_;
    let _e1481 = (_e1376 > 0.03f);
    phi_3882_ = _e1481;
    if _e1481 {
        let _e1484 = global.uWeb3_[3u];
        phi_3882_ = (_e1484 > 0f);
    }
    let _e1487 = phi_3882_;
    phi_3889_ = _e1487;
    if _e1487 {
        let _e1490 = global.uGlit[0u];
        phi_3889_ = (_e1490 <= 0f);
    }
    let _e1493 = phi_3889_;
    if _e1493 {
        g = vec2<f32>(0f, 0f);
        let _e1496 = global.uWeb3_[2u];
        let _e1500 = global.uFov;
        let _e1504 = global.uRes[1u];
        phi_10708_ = 0i;
        loop {
            let _e1508 = phi_10708_;
            if (_e1508 < 2i) {
                let _e1511 = global.uTime;
                let _e1513 = f32(_e1508);
                let _e1515 = ((_e1511 * 0.625f) + (0.5f * _e1513));
                let _e1516 = fract(_e1515);
                let _e1519 = ((floor(_e1515) * 2f) + _e1513);
                let _e1524 = st;
                param_112 = vec2<f32>(_e1519, (8.1f + _e1519));
                let _e1534 = hash22_u0028_vf2_u003b((&param_112));
                let _e1537 = (((_e1155 - (vec2<f32>(vec4<f16>(_e1524).yz) * ((_e1516 - 0.5f) * 1.6f))) + (_e1534 * 9f)) * _e1496);
                let _e1538 = (_e1511 * 2.2f);
                param_113 = vec3<f32>(_e1537.x, _e1537.y, _e1538);
                let _e1542 = nz3_u0028_vf3_u003b((&param_113));
                let _e1543 = (_e1537 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1543.x, _e1543.y, _e1538);
                let _e1547 = nz3_u0028_vf3_u003b((&param_114));
                let _e1549 = (_e1537 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1549.x, _e1549.y, _e1538);
                let _e1553 = nz3_u0028_vf3_u003b((&param_115));
                let _e1557 = (_e1537 * 2.6f);
                let _e1558 = (_e1557 + vec2<f32>(5f, 5f));
                let _e1559 = (_e1511 * 3.5200002f);
                param_116 = vec3<f32>(_e1558.x, _e1558.y, _e1559);
                let _e1563 = nz3_u0028_vf3_u003b((&param_116));
                let _e1564 = (_e1557 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1564.x, _e1564.y, _e1559);
                let _e1568 = nz3_u0028_vf3_u003b((&param_117));
                let _e1570 = (_e1557 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1570.x, _e1570.y, _e1559);
                let _e1574 = nz3_u0028_vf3_u003b((&param_118));
                let _e1581 = g;
                g = (_e1581 + (((vec2<f32>((_e1547 - _e1542), (_e1553 - _e1542)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1568 - _e1563), (_e1574 - _e1563)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1516) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10708_ = (_e1508 + 1i);
            }
        }
        let _e1584 = n_3;
        let _e1586 = g[0u];
        let _e1588 = g[1u];
        let _e1592 = global.uWeb3_[3u];
        n_3 = normalize((_e1584 - (vec3<f32>(_e1586, 0f, _e1588) * (((_e1592 * smoothstep((0.5f / _e1496), (0.12f / _e1496), ((_e1151 * _e1500) / _e1504))) * f32(smoothstep(_e975, f16(0.6f), f16(_e1376)))) * smoothstep(0.01f, 0.05f, _e1170)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1606 = global.uSwL[1u];
    let _e1608 = ((_e1606 > 0f) && _e1211);
    phi_4091_ = _e1608;
    if _e1608 {
        phi_4091_ = (f32((_e1173 * f16(1f))) > 0.2f);
    }
    let _e1614 = phi_4091_;
    phi_10733_ = _e975;
    if (_e1614 && (_e1170 > 0.004f)) {
        let _e1617 = _e1153.xz;
        let _e1623 = global.uFov;
        let _e1627 = global.uRes[1u];
        let _e1630 = rd_3[1u];
        let _e1631 = rd_3[1u];
        param_119 = _e1155;
        param_120 = ((_e1151 * _e1623) / _e1627);
        param_121 = ((_e1617 / vec2(max(length(_e1617), 0.0001f))) * sqrt((min((1f / max((_e1630 * _e1631), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1639 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1640 = param_123;
        let _e1645 = f16(1f);
        hd = ((_e1639 * smoothstep(0.004f, 0.02f, _e1170)) * f32((_e1645 - clamp(max(_e1389, f16(_e1376)), _e975, _e1645))));
        let _e1650 = n_3;
        let _e1652 = hd[0u];
        let _e1654 = hd[1u];
        n_3 = normalize((_e1650 - vec3<f32>(_e1652, 0f, _e1654)));
        phi_10733_ = f16(_e1640);
    }
    let _e1660 = phi_10733_;
    let _e1661 = n_3;
    nW = _e1661;
    rp = vec2<f32>(0f, 0f);
    let _e1664 = global.uGlit[0u];
    let _e1665 = (_e1664 > 0f);
    phi_10944_ = 0f;
    phi_10781_ = 0f;
    if (_e1665 && (_e1170 > 0.003f)) {
        let _e1670 = global.uGlit[2u];
        let _e1671 = vG_1;
        let _e1676 = global.uGlit[3u];
        let _e1677 = f16(0.3f);
        let _e1678 = f16(_e1376);
        param_125 = max(_e1671, f32((_e1399 * _e1678)));
        param_126 = _e1170;
        let _e1689 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1689;
        let _e1690 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1692 = ((_e1670 * smoothstep(0.015f, 0.04f, _e1671)) + ((_e1676 * min(1f, (f32(smoothstep(_e975, _e1677, _e1678)) + (0.7f * smoothstep(0.1f, 1f, _e1671))))) * _e1690));
        let _e1696 = (_e1174 / sqrt((9.81f * max(_e1170, 0.0001f))));
        let _e1697 = nW;
        let _e1701 = nW[1u];
        let _e1703 = (length(_e1697.xz) / max(_e1701, 0.05f));
        let _e1707 = global.uStrT;
        phi_10726_ = _e1692;
        if (_e1707 > 0f) {
            let _e1711 = max(smoothstep(0.4f, 0.8f, _e1696), smoothstep(0.1f, 0.2f, _e1703));
            phi_10727_ = _e1692;
            if (_e1711 > 0f) {
                let _e1713 = st;
                let _e1720 = textureSample(uState, uState_s, (_e1158 - ((vec2<f32>(vec4<f16>(_e1713).yz) * _e1707) / _e1157)));
                su_1 = _e1720;
                let _e1722 = su_1[0u];
                phi_10728_ = _e1692;
                if (_e1722 > 0.004f) {
                    let _e1730 = min(1f, (length(_e1720.yz) / f32(max(_e1173, f16(0.001f)))));
                    phi_10728_ = (_e1692 * mix(1f, (((_e1730 * _e1730) * _e1730) * _e1730), _e1711));
                }
                let _e1737 = phi_10728_;
                phi_10727_ = _e1737;
            }
            let _e1739 = phi_10727_;
            phi_10726_ = _e1739;
        }
        let _e1741 = phi_10726_;
        let _e1742 = (1f - smoothstep(1f, 2f, _e1696));
        let _e1743 = (1f - smoothstep(0.2f, 0.45f, _e1703));
        let _e1759 = (_e1741 * (((smoothstep(0.003f, 0.03f, _e1170) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1660))))) * _e1742) * _e1743));
        phi_10740_ = 0f;
        if (_e1759 > 0.0005f) {
            let _e1762 = global.uFov;
            let _e1766 = global.uRes[1u];
            let _e1770 = global.uTime;
            let _e1774 = (_e1770 - (floor((_e1770 / 600f)) * 600f));
            let _e1778 = global.uGlit[1u];
            let _e1779 = ((_e1155 * 1f) * _e1778);
            let _e1780 = (_e1779 * 4f);
            param_128 = vec3<f32>(_e1780.x, _e1780.y, (_e1774 * 0.6f));
            let _e1785 = nz2_u0028_vf3_u003b((&param_128));
            let _e1786 = (_e1779 * 13f);
            param_129 = vec3<f32>(_e1786.x, _e1786.y, _e1774);
            let _e1790 = nz2_u0028_vf3_u003b((&param_129));
            let _e1791 = vec2<f16>(_e1785);
            let _e1794 = vec2<f16>(_e1790);
            let _e1797 = vec4<f16>(_e1791.x, _e1791.y, _e1794.x, _e1794.y);
            let _e1806 = (_e1779 + vec2<f32>(((_e1797.xy * f16(0.09f)) + (_e1797.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1677) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1797) * f16(1.4f))));
            let _e1820 = (sqrt((_e1759 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1759));
            let _e1821 = (((_e1151 * _e1762) / _e1766) * _e1778);
            let _e1822 = rd_3[1u];
            let _e1823 = rd_3[1u];
            let _e1828 = (min((1f / max((_e1822 * _e1823), 0.0001f)), 150f) - 1f);
            let _e1829 = _e1153.xz;
            let _e1833 = (_e1829 / vec2(max(length(_e1829), 0.0001f)));
            let _e1834 = dot(vec2<f32>(0.7648f, 0.6442f), _e1833);
            let _e1837 = global.uGkA[0u];
            let _e1845 = (1f - smoothstep(0.032f, 0.088f, ((_e1821 * _e1837) * sqrt((1f + ((_e1828 * _e1834) * _e1834))))));
            let _e1849 = global.uGlA[0u];
            let _e1852 = wg[0u];
            let _e1858 = global.uGoA[0u];
            let _e1865 = rp;
            let _e1870 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1833);
            let _e1873 = global.uGkA[1u];
            let _e1881 = (1f - smoothstep(0.023f, 0.0634f, ((_e1821 * _e1873) * sqrt((1f + ((_e1828 * _e1870) * _e1870))))));
            let _e1885 = global.uGlA[1u];
            let _e1888 = wg[1u];
            let _e1894 = global.uGoA[1u];
            let _e1906 = dot(vec2<f32>(0.7087f, -0.7055f), _e1833);
            let _e1909 = global.uGkA[2u];
            let _e1917 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1821 * _e1909) * sqrt((1f + ((_e1828 * _e1906) * _e1906))))));
            let _e1921 = global.uGlA[2u];
            let _e1924 = wg[2u];
            let _e1930 = global.uGoA[2u];
            let _e1942 = dot(vec2<f32>(-0.046f, 0.9989f), _e1833);
            let _e1945 = global.uGkB[0u];
            let _e1953 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1821 * _e1945) * sqrt((1f + ((_e1828 * _e1942) * _e1942))))));
            let _e1957 = global.uGlB[0u];
            let _e1960 = wg[3u];
            let _e1966 = global.uGoB[0u];
            let _e1978 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1833);
            let _e1981 = global.uGkB[1u];
            let _e1989 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1821 * _e1981) * sqrt((1f + ((_e1828 * _e1978) * _e1978))))));
            let _e1993 = global.uGlB[1u];
            let _e1995 = wg[0u];
            let _e2001 = global.uGoB[1u];
            let _e2013 = dot(vec2<f32>(0.9911f, 0.1332f), _e1833);
            let _e2016 = global.uGkB[2u];
            let _e2024 = (1f - smoothstep(0.0062f, 0.017f, ((_e1821 * _e2016) * sqrt((1f + ((_e1828 * _e2013) * _e2013))))));
            let _e2028 = global.uGlB[2u];
            let _e2030 = wg[1u];
            let _e2036 = global.uGoB[2u];
            rp = ((((((_e1865 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1820 * _e1845) * _e1849) * _e1852) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1806) * _e1837) - (_e1858 * _e1774)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1820 * _e1881) * _e1885) * _e1888) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1806) * _e1873) - (_e1894 * _e1774)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1820 * _e1917) * _e1921) * _e1924) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1806) * _e1909) - (_e1930 * _e1774)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1820 * _e1953) * _e1957) * _e1960) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1806) * _e1945) - (_e1966 * _e1774)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1820 * _e1989) * _e1993) * _e1995) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1806) * _e1981) - (_e2001 * _e1774)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1820 * _e2024) * _e2028) * _e2030) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1806) * _e2016) - (_e2036 * _e1774)) + 88.9f)))));
            let _e2050 = n_3;
            let _e2052 = rp[0u];
            let _e2054 = rp[1u];
            n_3 = normalize((_e2050 - (vec3<f32>(_e2052, 0f, _e2054) * 0.5f)));
            phi_10740_ = ((((((((1f - (_e1845 * _e1845)) * _e1849) + ((1f - (_e1881 * _e1881)) * _e1885)) + ((1f - (_e1917 * _e1917)) * _e1921)) + ((1f - (_e1953 * _e1953)) * _e1957)) + ((1f - (_e1989 * _e1989)) * _e1993)) + ((1f - (_e2024 * _e2024)) * _e2028)) * (_e1759 * 0.16666667f));
        }
        let _e2060 = phi_10740_;
        phi_10944_ = (_e2060 + (_e1741 * (1f - (_e1742 * _e1743))));
        phi_10781_ = _e1759;
    }
    let _e2063 = phi_10944_;
    let _e2065 = phi_10781_;
    let _e2067 = global.uTrcN;
    if (_e2067 > 0f) {
        let _e2071 = global.uTrcTexel[0u];
        let _e2072 = vec2<f32>(_e2071, 0f);
        let _e2074 = textureSample(uTrc, uTrc_s, (_e1158 + _e2072));
        let _e2078 = textureSample(uTrc, uTrc_s, (_e1158 - _e2072));
        let _e2085 = global.uTrcTexel[1u];
        let _e2086 = vec2<f32>(0f, _e2085);
        let _e2088 = textureSample(uTrc, uTrc_s, (_e1158 + _e2086));
        let _e2091 = textureSample(uTrc, uTrc_s, (_e1158 - _e2086));
        let _e2094 = n_3;
        n_3 = normalize((_e2094 - ((vec3<f32>(f32((vec4<f16>(_e2074).x - vec4<f16>(_e2078).x)), 0f, (_e2088.x - _e2091.x)) * _e2067) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1173)))));
    }
    let _e2104 = (_e1210 > 0f);
    phi_10757_ = _e1170;
    if _e2104 {
        let _e2107 = global.uSimTexel[0u];
        let _e2110 = global.uDomain[0u];
        let _e2111 = (_e2107 * _e2110);
        let _e2112 = P_7[1u];
        let _e2113 = vec2<f32>(_e2111, 0f);
        param_130 = (_e1155 - _e2113);
        param_131 = _e2112;
        let _e2115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1155 + _e2113);
        param_133 = _e2112;
        let _e2117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2120 = vec2<f32>(0f, _e2111);
        param_134 = (_e1155 - _e2120);
        param_135 = _e2112;
        let _e2122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1155 + _e2120);
        param_137 = _e2112;
        let _e2124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2127 = normalize(vec3<f32>((_e2115 - _e2117), (2f * _e2111), (_e2122 - _e2124)));
        let _e2129 = global.uFov;
        let _e2133 = global.uRes[1u];
        let _e2137 = (_e1020 * _e1020);
        let _e2144 = log2(clamp((f32((_e1173 * f16(1f))) * sqrt((1f + min(_e2137, 9f)))), 0.1f, 6f));
        let _e2145 = floor(_e2144);
        let _e2146 = (_e2144 - _e2145);
        let _e2148 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10749_ = 0i;
        loop {
            let _e2156 = phi_10749_;
            if (_e2156 < 2i) {
                if (_e2156 == 0i) {
                    phi_12399_ = (1f - _e2146);
                } else {
                    phi_12399_ = _e2146;
                }
                let _e2161 = phi_12399_;
                let _e2162 = P_7[1u];
                let _e2167 = (_e2162 + (exp2((_e2145 + f32(_e2156))) * (_e2148 - (floor((_e2148 / 600f)) * 600f))));
                let _e2168 = (_e2167 * 33.333336f);
                let _e2169 = (_e1155 * 1f);
                let _e2170 = (_e2169 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2170.x, _e2170.y, _e2168);
                let _e2174 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2174;
                let _e2176 = ((_e2169 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2176.x, _e2176.y, _e2168);
                let _e2180 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2180;
                let _e2182 = ((_e2169 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2182.x, _e2182.y, _e2168);
                let _e2186 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2186;
                let _e2187 = (_e2169 * vec2<f32>(50f, 50f));
                let _e2188 = (_e2167 * 13.333335f);
                param_141 = vec3<f32>(_e2187.x, _e2187.y, _e2188);
                let _e2192 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2192;
                let _e2194 = ((_e2169 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2194.x, _e2194.y, _e2188);
                let _e2198 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2198;
                let _e2200 = ((_e2169 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2200.x, _e2200.y, _e2188);
                let _e2204 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2204;
                let _e2206 = bx[0u];
                let _e2208 = bz[0u];
                let _e2212 = a_3[0u];
                let _e2218 = cx[0u];
                let _e2220 = cz[0u];
                let _e2224 = c_4[0u];
                let _e2231 = gs;
                gs = (_e2231 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2206, _e2208)) - vec2(smoothstep(0.38f, 0.62f, _e2212))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1151 * _e2129) / _e2133)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2218, _e2220)) - vec2(smoothstep(0.38f, 0.62f, _e2224))) * 1.2f)) * _e2161));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10749_ = (_e2156 + 1i);
            }
        }
        let _e2234 = n_3;
        let _e2236 = gs[0u];
        let _e2238 = gs[1u];
        let _e2244 = vec3<f32>(vec3(_e1126));
        let _e2246 = normalize(mix(_e2234, normalize((_e2127 - (vec3<f32>(_e2236, 0f, _e2238) * 1.6f))), _e2244));
        n_3 = _e2246;
        let _e2247 = nW;
        nW = mix(_e2247, _e2127, _e2244);
        let _e2249 = dot(_e2246, _e1154);
        if (_e2249 < 0.22f) {
            let _e2251 = n_3;
            n_3 = normalize((_e2251 + ((_e1154 * (0.22f - _e2249)) * _e1210)));
        }
        phi_10757_ = (_e1170 * mix(1f, (1f / sqrt((1f + _e2137))), _e1210));
    }
    let _e2263 = phi_10757_;
    let _e2267 = (_e1174 / sqrt((9.81f * max(_e2263, 0.0001f))));
    let _e2268 = f16(0.6f);
    let _e2270 = f16(_e2267);
    let _e2273 = global.uSpdF;
    let _e2274 = f16(0.15f);
    param_144 = _e1174;
    param_145 = _e2263;
    let _e2281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2281;
    let _e2282 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2284 = ((f32((smoothstep(_e2268, f16(2.2f), _e2270) * smoothstep(_e2274, f16(_e2273), _e1173))) * smoothstep(0.002f, 0.01f, _e2263)) * mix(0.15f, 1f, _e2282));
    let _e2286 = global.uFilm;
    let _e2288 = smoothstep((_e2286 * 0.25f), _e2286, _e2263);
    let _e2289 = gl_FragCoord_1;
    let _e2290 = _e2289.xy;
    let _e2291 = n_3;
    let _e2292 = nW;
    let _e2296 = (_e2291 - mix(vec3<f32>(0f, 1f, 0f), _e2292, vec3<f32>(vec3(_e1126))));
    let _e2299 = global.uCam[0];
    let _e2303 = global.uCam[1];
    let _e2308 = global.uRefr;
    let _e2311 = f16(0.006f);
    let _e2313 = f16(1f);
    let _e2320 = global.uRes[1u];
    let _e2323 = global.uFov;
    let _e2327 = clamp(((((-(vec2<f32>(dot(_e2296, _e2299), dot(_e2296, _e2303))) * _e2308) * max(min(_e2263, 1.8f), f32(((_e1126 * _e2311) / _e2313)))) * _e2320) / vec2((_e2323 * _e1151))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2327;
    let _e2331 = global.uRes;
    let _e2335 = textureLoad(uG, clamp(vec2<i32>((_e2290 + _e2327)), vec2<i32>(0i, 0i), (vec2<i32>(_e2331) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2335;
    let _e2337 = g_1[3u];
    if (_e2337 < _e1151) {
        let _e2340 = textureLoad(uG, vec2<i32>(_e2290), 0i);
        g_1 = _e2340;
        off = vec2<f32>(0f, 0f);
    }
    let _e2341 = (_e2263 > 0.02f);
    let _e2342 = (_e1209 && _e2341);
    phi_5276_ = _e2342;
    if _e2342 {
        let _e2344 = global.uCau;
        phi_5276_ = (_e2344 <= 0f);
    }
    let _e2347 = phi_5276_;
    if _e2347 {
        let _e2349 = global.uRipT;
        e_2 = (_e2349 * 1.5f);
        let _e2352 = global.uSunD;
        let _e2356 = global.uSunD[1u];
        let _e2362 = (_e1158 + ((((_e2352.xz / vec2(_e2356)) * 0.7f) * _e2263) / _e1157));
        let _e2363 = textureSample(uRip, uRip_s, _e2362);
        let _e2366 = e_2[0u];
        let _e2369 = textureSample(uRip, uRip_s, (_e2362 + vec2<f32>(_e2366, 0f)));
        let _e2371 = e_2[0u];
        let _e2374 = textureSample(uRip, uRip_s, (_e2362 - vec2<f32>(_e2371, 0f)));
        let _e2378 = e_2[1u];
        let _e2381 = textureSample(uRip, uRip_s, (_e2362 + vec2<f32>(0f, _e2378)));
        let _e2384 = e_2[1u];
        let _e2387 = textureSample(uRip, uRip_s, (_e2362 - vec2<f32>(0f, _e2384)));
        let _e2392 = e_2[0u];
        let _e2395 = global.uDomain[0u];
        let _e2407 = g_1;
        let _e2409 = (_e2407.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2263) * (((((_e2369.x + _e2374.x) + _e2381.x) + _e2387.x) - (4f * _e2363.x)) / pow((_e2392 * _e2395), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2409.x;
        g_1[1u] = _e2409.y;
        g_1[2u] = _e2409.z;
    }
    let _e2416 = g_1[3u];
    let _e2419 = global.uPathMax;
    let _e2421 = (clamp((_e2416 - _e1151), 0f, _e2419) * _e2288);
    let _e2422 = vec2<i32>(_e2290);
    let _e2423 = textureLoad(uG, _e2422, 0i);
    let _e2426 = max((_e2423.w - _e1151), 0f);
    let _e2429 = global.uCine[2u];
    let _e2432 = global.uCine[3u];
    let _e2433 = vec3<f32>(_e2429, 0f, _e2432);
    let _e2434 = (_e840 + _e2433);
    let _e2437 = global.uLt2_[3u];
    let _e2438 = (_e2437 > 0.5f);
    if _e2438 {
        param_147 = _e840;
        let _e2439 = sSun_u0028_vf3_u003b((&param_147));
        phi_10761_ = _e2439;
    } else {
        phi_10761_ = 0f;
    }
    let _e2441 = phi_10761_;
    param_148 = _e2434;
    let _e2443 = sShade_u0028_vf3_u003b((&param_148));
    let _e2444 = (select(1f, _e2441, _e2438) * _e2443);
    if _e2438 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2445 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1155;
        let _e2446 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2445 * mix(0.2f, 1f, _e2446.y));
    }
    let _e2450 = f16(_e1376);
    let _e2451 = max(_e1389, _e2450);
    let _e2452 = f32(_e2451);
    let _e2453 = (_e2452 > 0.02f);
    phi_5458_ = _e2453;
    if _e2453 {
        phi_5458_ = _e2438;
    }
    let _e2455 = phi_5458_;
    if _e2455 {
        let _e2458 = global.uWeb4_[1u];
        let _e2459 = f16(_e2458);
        let _e2461 = vec3<f32>(vec3<f16>(_e2459, _e975, _e2459));
        let _e2464 = vec3<f32>(vec3<f16>(_e2459, _e975, -(_e2459)));
        param_151 = (_e2434 + _e2461);
        let _e2466 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2434 - _e2461);
        let _e2468 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2434 + _e2464);
        let _e2471 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2434 - _e2464);
        let _e2474 = sShade_u0028_vf3_u003b((&param_154));
        phi_10902_ = f16((0.2f * (_e2444 + (_e2441 * (((_e2466 + _e2468) + _e2471) + _e2474)))));
    } else {
        phi_10903_ = f16(_e2444);
        if _e2453 {
            param_155 = _e840;
            let _e2481 = sShade_u0028_vf3_u003b((&param_155));
            phi_10903_ = f16((0.2f * (_e2444 + (4f * _e2481))));
        }
        let _e2487 = phi_10903_;
        phi_10902_ = _e2487;
    }
    let _e2489 = phi_10902_;
    let _e2491 = global.uCau;
    let _e2492 = (_e2491 > 0f);
    phi_5532_ = _e2492;
    if _e2492 {
        phi_5532_ = _e1665;
    }
    let _e2494 = phi_5532_;
    let _e2495 = (_e2444 > 0.02f);
    let _e2496 = (_e2494 && _e2495);
    phi_5541_ = _e2496;
    if _e2496 {
        phi_5541_ = (_e2263 > 0.006f);
    }
    let _e2499 = phi_5541_;
    phi_5548_ = _e2499;
    if _e2499 {
        phi_5548_ = (_e2452 < 0.8f);
    }
    let _e2502 = phi_5548_;
    if _e2502 {
        let _e2504 = off[0u];
        let _e2507 = off[1u];
        let _e2515 = g_1[3u];
        let _e2517 = (_e1149 + (normalize((_e1153 + ((((_e2299 * _e2504) + (_e2303 * _e2507)) * _e2323) / vec3(_e2320)))) * _e2515));
        Pb = _e2517;
        let _e2518 = P_7[1u];
        let _e2520 = Pb[1u];
        let _e2522 = clamp((_e2518 - _e2520), 0f, 3f);
        let _e2524 = global.uSunD;
        let _e2525 = _e2524.xz;
        let _e2526 = length(_e2525);
        let _e2527 = (_e2526 * 0.7518797f);
        let _e2539 = (_e2517.xz + ((((_e2525 / vec2(max(_e2526, 0.001f))) * _e2522) * _e2527) / vec2(sqrt((1f - (_e2527 * _e2527))))));
        let _e2540 = (0.25f * _e2522);
        let _e2542 = global.uTime;
        let _e2546 = (_e2542 - (floor((_e2542 / 600f)) * 600f));
        let _e2548 = global.uCauS;
        let _e2552 = ((0.5f * _e2548) * sqrt((_e2065 * 0.33333334f)));
        let _e2556 = global.uGlit[1u];
        let _e2557 = ((_e2539 * 1f) * _e2556);
        q_3 = _e2557;
        let _e2558 = (_e2557 * 4f);
        param_156 = vec3<f32>(_e2558.x, _e2558.y, (_e2546 * 0.6f));
        let _e2563 = nz2_u0028_vf3_u003b((&param_156));
        let _e2564 = q_3;
        let _e2565 = (_e2564 * 13f);
        param_157 = vec3<f32>(_e2565.x, _e2565.y, _e2546);
        let _e2569 = nz2_u0028_vf3_u003b((&param_157));
        let _e2570 = vec2<f16>(_e2563);
        let _e2573 = vec2<f16>(_e2569);
        let _e2576 = vec4<f16>(_e2570.x, _e2570.y, _e2573.x, _e2573.y);
        let _e2584 = q_3;
        let _e2586 = (_e2584 + vec2<f32>(((_e2576.xy * f16(0.09f)) + (_e2576.zw * f16(0.018f)))));
        q_3 = _e2586;
        let _e2587 = f16(0.2f);
        let _e2589 = f16(0.8f);
        let _e2594 = f16(0.3f);
        let _e2596 = (vec4(_e2594) + (smoothstep(vec4(_e2587), vec4(_e2589), _e2576) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2596);
        let _e2599 = global.uGkA;
        let _e2600 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2599);
        let _e2602 = global.uGkB;
        let _e2603 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2602);
        let _e2604 = g_1[3u];
        let _e2609 = rd_3[1u];
        let _e2613 = ((((_e2604 * _e2323) / _e2320) * _e2556) / sqrt(max(abs(_e2609), 0.1f)));
        let _e2615 = global.uGlA;
        let _e2623 = (((_e2615 * _e2552) * vec3<f32>(_e2596.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2600 * _e2613))));
        let _e2625 = global.uGlB;
        let _e2628 = wg_1[3u];
        let _e2630 = wg_1[0u];
        let _e2632 = wg_1[1u];
        let _e2642 = (((_e2625 * _e2552) * vec3<f32>(vec3<f16>(f16(_e2628), f16(_e2630), f16(_e2632)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2603 * _e2613))));
        let _e2643 = (_e2540 * _e2556);
        let _e2648 = vec3<f16>(((_e2623 * _e2643) * _e2600));
        let _e2650 = vec3(_e2313);
        let _e2651 = (_e2650 + (_e2648 * _e2648));
        let _e2654 = vec3<f16>(((_e2642 * _e2643) * _e2603));
        let _e2656 = (_e2650 + (_e2654 * _e2654));
        let _e2662 = global.uGoA;
        let _e2666 = global.uGoB;
        let _e2670 = q_3[0u];
        let _e2673 = q_3[1u];
        let _e2677 = ((_e2600 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2670) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2673))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2662 * _e2546)));
        let _e2678 = q_3[0u];
        let _e2680 = q_3[1u];
        let _e2684 = ((_e2603 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2678) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2680))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2666 * _e2546)));
        let _e2686 = ((_e2623 / vec3<f32>(_e2651)) * cos(_e2677));
        let _e2688 = ((_e2642 / vec3<f32>(_e2656)) * cos(_e2684));
        let _e2698 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2686) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2688)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2686) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2688))) * ((_e2522 * -0.25f) * _e2556));
        dq_1 = _e2698;
        q_3 = (_e2586 + _e2698);
        let _e2701 = dq_1[0u];
        let _e2704 = dq_1[1u];
        let _e2709 = dq_1[0u];
        let _e2711 = dq_1[1u];
        let _e2719 = (vec3<f32>((_e2648 / _e2651)) * -(sin((_e2677 + (_e2600 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2701) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2704)))))));
        let _e2723 = (vec3<f32>((_e2654 / _e2656)) * -(sin((_e2684 + (_e2603 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2709) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2711)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2719) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2723)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2719) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2723)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2719) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2723)));
        if _e1209 {
            let _e2735 = global.uRipT;
            e_3 = (_e2735 * 1.5f);
            let _e2737 = (_e2539 / _e1157);
            let _e2738 = textureSample(uRip, uRip_s, _e2737);
            let _e2743 = e_3[0u];
            let _e2746 = textureSample(uRip, uRip_s, (_e2737 + vec2<f32>(_e2743, 0f)));
            let _e2748 = e_3[0u];
            let _e2751 = textureSample(uRip, uRip_s, (_e2737 - vec2<f32>(_e2748, 0f)));
            let _e2755 = e_3[1u];
            let _e2758 = textureSample(uRip, uRip_s, (_e2737 + vec2<f32>(0f, _e2755)));
            let _e2761 = e_3[1u];
            let _e2764 = textureSample(uRip, uRip_s, (_e2737 - vec2<f32>(0f, _e2761)));
            let _e2770 = e_3[0u];
            let _e2773 = global.uDomain[0u];
            let _e2777 = J_1;
            let _e2782 = (vec2<f32>(vec3<f16>(_e2777).xy) + vec2(((((0.125f * _e2522) * _e1208) * ((((_e2746.x + _e2751.x) + _e2758.x) + _e2764.x) - (4f * _e2738.x))) / pow((_e2770 * _e2773), 2f))));
            J_1[0u] = _e2782.x;
            J_1[1u] = _e2782.y;
        }
        if (f32(_e1660) > 0.004f) {
            let _e2789 = g_1[3u];
            param_158 = _e2539;
            param_159 = ((_e2789 * _e2323) / _e2320);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2540;
            let _e2792 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2793 = param_163;
            let _e2798 = J_1;
            J_1 = (_e2798 + (_e2793 / vec3((1f + dot(_e2793, _e2793)))));
        }
        let _e2801 = J_1[0u];
        let _e2805 = J_1[1u];
        let _e2810 = J_1[2u];
        let _e2811 = J_1[2u];
        let _e2824 = global.uSunT;
        let _e2828 = global.uLt[0u];
        let _e2830 = gSun;
        let _e2835 = global.uSunD[1u];
        let _e2836 = ((((vec3<f32>(5f, 4.6f, 3.9f) * _e2824) * _e2828) * _e2830).y * _e2835);
        let _e2838 = gAmb;
        let _e2840 = global.uAmbT;
        let _e2844 = global.uLt[1u];
        let _e2858 = g_1;
        let _e2860 = (_e2858.xyz * mix(1f, f32(clamp((_e2313 / max(abs((((_e2313 + f16(_e2801)) * (_e2313 + f16(_e2805))) - (f16(_e2810) * f16(_e2811)))), _e2587)), f16(0.35f), f16(4f))), (((((_e2491 * _e2836) / (_e2836 + ((_e2838 * _e2840) * _e2844).y)) * _e2444) * exp((-0.6f * _e2522))) * f32((_e2313 - smoothstep(_e2594, _e2589, _e2451))))));
        g_1[0u] = _e2860.x;
        g_1[1u] = _e2860.y;
        g_1[2u] = _e2860.z;
    }
    let _e2868 = global.uWatS;
    let _e2869 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2868);
    let _e2872 = global.uSigK;
    let _e2873 = ((_e2868 * vec3<f32>(-0.9f, -0.42f, -0.8f)) * _e2872);
    let _e2875 = exp((_e2873 * _e2421));
    let _e2878 = global.uMudC[3u];
    if (_e2878 > 0f) {
        let _e2880 = textureSample(uTrc, uTrc_s, _e1158);
        phi_10804_ = (20f * _e2880.z);
    } else {
        phi_10804_ = 0f;
    }
    let _e2884 = phi_10804_;
    phi_10819_ = vec3<f16>(_e2875);
    phi_10816_ = 0f;
    if (_e2884 > 0.02f) {
        let _e2887 = -(_e2884);
        phi_10819_ = vec3<f16>((_e2875 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2887 * ((0.8f * _e2421) + (0.5f * _e2263)))))));
        phi_10816_ = (1f - exp((_e2887 * _e2421)));
    }
    let _e2900 = phi_10819_;
    let _e2902 = phi_10816_;
    phi_10814_ = _e2444;
    if (_e2421 > 0.06f) {
        phi_10813_ = (_e2444 * 0.34f);
        phi_10812_ = 1i;
        loop {
            let _e2912 = phi_10813_;
            let _e2914 = phi_10812_;
            local_11 = _e2912;
            if (_e2914 < 4i) {
                let _e2916 = f32(_e2914);
                let _e2919 = (_e840 + ((refract(_e1153, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2421, (1.5f / (length(_e2869) * _e2872)))) * (0.3f * _e2916)));
                if _e2438 {
                    param_164 = _e2919;
                    let _e2923 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12396_ = _e2923;
                } else {
                    phi_12396_ = 1f;
                }
                let _e2925 = phi_12396_;
                param_165 = (_e2919 + _e2433);
                let _e2927 = sShade_u0028_vf3_u003b((&param_165));
                local_47 = (_e2912 + (((0.34f - (0.06f * _e2916)) * _e2925) * _e2927));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6051 = local_47;
                phi_10813_ = _e6051;
                phi_10812_ = (_e2914 + 1i);
            }
        }
        let _e2933 = local_11;
        phi_10814_ = mix(_e2444, _e2933, smoothstep(0.06f, 0.2f, _e2421));
    }
    let _e2936 = phi_10814_;
    let _e2938 = global.uWatC;
    let _e2940 = gAmb;
    let _e2942 = global.uAmbT;
    let _e2946 = global.uLt[1u];
    let _e2950 = global.uSunT;
    let _e2954 = global.uLt[0u];
    let _e2955 = ((vec3<f32>(5f, 4.6f, 3.9f) * _e2950) * _e2954);
    let _e2956 = gSun;
    let _e2973 = global.uMudC;
    let _e2976 = gAmb;
    let _e2980 = gSun;
    let _e2987 = g_1;
    let _e2995 = vec3<f16>(((_e2987.xyz * vec3<f32>(_e2900)) * exp(((_e2873 * _e2263) * _e2288))));
    let _e2997 = (_e2995 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2938) * ((((_e2940 * _e2942) * _e2946) * 0.6f) + (((_e2955 * _e2956) * _e2936) * 0.35f))) * (1f - exp((((-(length(_e2869)) * _e2872) * 0.6f) * _e2421)))) * (1f - _e2902)) + ((_e2973.xyz * _e2902) * ((((_e2976 * _e2942) * _e2946) * 0.6f) + (((_e2955 * _e2980) * _e2936) * 0.35f))))));
    let _e2999 = textureSample(uAir, uAir_s, _e1345);
    aT = _e2999.xy;
    let _e3002 = aT[0u];
    let _e3006 = (_e2313 - f16(_e1194));
    let _e3008 = ((_e3002 * smoothstep(0.003f, 0.012f, _e2263)) * f32(_e3006));
    let _e3010 = global.uAirD;
    let _e3012 = global.uAirP;
    let _e3014 = aT[1u];
    let _e3018 = aT[0u];
    let _e3026 = global.uAirS;
    let _e3028 = f16(_e3008);
    let _e3033 = f16(1.5f);
    let _e3035 = f16(0.25f);
    let _e3038 = global.uSwellS;
    let _e3039 = f16(0.2f);
    let _e3041 = f16(_e3038);
    let _e3045 = ((f32((f16(_e3026) * _e3028)) * min(_e2263, max(_e3010, (((_e3012 * _e3014) * min(_e2263, 0.6f)) * clamp((1f + log(max(_e3018, 0.001f))), 0f, 1f))))) * f32(mix(_e2313, (_e3035 + (_e3033 * _e1480)), (_e3041 * smoothstep(_e3039, _e2268, _e3028)))));
    let _e3051 = gAmb;
    let _e3055 = gSun;
    let _e3064 = gAmb;
    let _e3068 = gSun;
    let _e3070 = f32(_e2489);
    let _e3072 = n_3;
    let _e3074 = global.uSunD;
    let _e3084 = global.uCine[0u];
    let _e3090 = (_e3084 * pow(clamp(((dot(_e1153, _e3074) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3091 = gSun;
    let _e3097 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3064 * _e2942) * _e2946) * 1.25f) + (((_e2955 * _e3068) * _e3070) * (0.12f + (0.3f * max(dot(_e3072, _e3074), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e2955 * _e3091)) * _e3070) * 0.3f) * _e3090));
    let _e3098 = gSun;
    let _e3105 = (_e3026 > 0f);
    if _e3105 {
        let _e3106 = f16(0.1f);
        let _e3114 = global.uAirG;
        if (_e3114 > 0f) {
            let _e3118 = (3f * ((1f - _e3114) * _e3045));
            phi_10908_ = (_e3118 / (4f + _e3118));
        } else {
            let _e3122 = global.uAirCap;
            phi_10908_ = min(f32((_e2313 - exp(-(f16(_e3045))))), _e3122);
        }
        let _e3125 = phi_10908_;
        let _e3128 = global.uWeb3_[1u];
        phi_10914_ = vec3<f16>(_e3097);
        if ((_e3128 > 0f) && (_e3125 > 0.1f)) {
            let _e3136 = global.uChurnS;
            let _e3137 = (((_e1151 * _e2323) / _e2320) * _e3136);
            let _e3142 = (1f - smoothstep(0.03f, 0.1f, _e3137));
            let _e3143 = (_e1164 * _e3136);
            let _e3144 = (_e3143 * 1.7f);
            let _e3146 = global.uTime;
            param_166 = vec3<f32>(_e3144.x, _e3144.y, (_e3146 * 1.9f));
            let _e3151 = nz3_u0028_vf3_u003b((&param_166));
            let _e3153 = (_e3143 * 6f);
            param_167 = vec3<f32>(_e3153.x, _e3153.y, (_e3146 * 2.6f));
            let _e3158 = nz3_u0028_vf3_u003b((&param_167));
            let _e3159 = mix(0.5f, _e3158, _e3142);
            phi_10914_ = vec3<f16>((_e3097 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3151, (1f - smoothstep(0.1f, 0.3f, (_e3137 * 1.7f)))))) * (0.5f + _e3159)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3159)) * _e3142)), f32(smoothstep(_e3106, f16(0.35f), f16(_e3125))))));
        }
        let _e3176 = phi_10914_;
        let _e3178 = f16(_e3125);
        let _e3182 = min((_e3178 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3106, f16(1.2f), f16(_e1374))), _e2313, smoothstep(f16(0.3f), _e2268, _e3178))), _e2313);
        let _e3188 = vec3<f32>(_e3176);
        phi_11184_ = (_e2995 * (_e2313 - _e3182));
        phi_11058_ = vec3<f16>(mix(vec3<f32>(_e2997), mix(mix(_e3188, vec3<f32>((_e3176 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3128)), _e3188, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3178)))), vec3<f32>(vec3(_e3182))));
    } else {
        let _e3203 = min((_e3028 * f16(0.55f)), _e2268);
        phi_11184_ = (_e2995 * (_e2313 - _e3203));
        phi_11058_ = mix(_e2997, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3051 * _e2942) * _e2946) * 1.1f) + (((_e2955 * _e3055) * f32(mix(f16(_e2444), _e2313, _e2268))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e2955 * _e3098)) * _e2444) * 0.2f) * _e3090))), vec3(_e3203));
    }
    let _e3210 = phi_11184_;
    let _e3212 = phi_11058_;
    let _e3213 = n_3;
    rr = reflect(_e1153, _e3213);
    let _e3216 = global.uMirN;
    phi_11079_ = 1f;
    if (_e3216 > 0f) {
        let _e3219 = rr[1u];
        let _e3220 = max(_e3219, 0f);
        phi_11079_ = mix(1f, (_e3220 / ((_e3220 + 0.004f) + (0.16f * sqrt((_e2065 + _e2063))))), ((_e3216 * f32((_e2313 - _e1126))) * (1f - smoothstep(0.5f, 1f, _e1020))));
    }
    let _e3235 = phi_11079_;
    let _e3237 = rr[1u];
    rr[1u] = abs(_e3237);
    if _e2438 {
        gSkyR = f32((_e2311 + (f16(0.3f) * f16(_e2284))));
    }
    let _e3244 = n_3;
    param_168 = max(dot(_e1154, _e3244), 0f);
    param_169 = 0.02f;
    let _e3247 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3249 = global.uAirF;
    let _e3250 = f16(0.7f);
    let _e3252 = f32(smoothstep(_e3035, _e3250, _e3028));
    let _e3253 = mix(1f, _e3249, _e3252);
    let _e3254 = min(_e3247, _e3253);
    let _e3256 = global.uSsr;
    let _e3262 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11013_ = 0f;
    phi_11012_ = _e3262;
    if (((_e3256 > 0f) && (_e1210 < 0.5f)) && (_e3254 > 0.035f)) {
        let _e3264 = global.uBankR;
        let _e3266 = (_e2320 / _e2323);
        param_170 = _e840;
        let _e3267 = sView_u0028_vf3_u003b((&param_170));
        let _e3268 = rr;
        let _e3273 = global.uCam[2];
        let _e3275 = vec3<f32>(dot(_e3268, _e2299), dot(_e3268, _e2303), dot(_e3268, _e3273));
        let _e3276 = (_e2331 * 0.5f);
        phi_10975_ = (0.45f * _e3264);
        phi_10974_ = 0i;
        loop {
            let _e3278 = phi_10975_;
            let _e3280 = phi_10974_;
            phi_11007_ = vec3<f32>(0f, 0f, 0f);
            phi_10993_ = 0f;
            if (_e3280 < 12i) {
                let _e3283 = (_e3267 + (_e3275 * _e3278));
                q_4 = _e3283;
                let _e3285 = q_4[2u];
                if (_e3285 <= 0f) {
                    phi_11007_ = vec3<f32>(0f, 0f, 0f);
                    phi_10993_ = 0f;
                    break;
                }
                let _e3288 = q_4[2u];
                let _e3291 = (_e3276 + (_e3283.xy * (_e3266 / _e3288)));
                let _e3293 = any((_e3291 < vec2<f32>(0f, 0f)));
                phi_6854_ = _e3293;
                if !(_e3293) {
                    phi_6854_ = any((_e3291 >= _e2331));
                }
                let _e3298 = phi_6854_;
                if _e3298 {
                    phi_11007_ = vec3<f32>(0f, 0f, 0f);
                    phi_10993_ = 0f;
                    break;
                }
                let _e3300 = textureLoad(uG, vec2<i32>(_e3291), 0i);
                gb = _e3300;
                let _e3303 = gb[3u];
                let _e3304 = (length(_e3283) - _e3303);
                let _e3305 = gb[3u];
                let _e3308 = ((_e3305 > 0f) && (_e3304 > 0f));
                phi_6884_ = _e3308;
                if _e3308 {
                    phi_6884_ = (_e3304 < (0.5f * _e3278));
                }
                let _e3312 = phi_6884_;
                if _e3312 {
                    phi_10991_ = _e3278;
                    phi_10990_ = (_e3278 * 0.6896551f);
                    phi_10982_ = _e3291;
                    phi_10981_ = 0i;
                    loop {
                        let _e3315 = phi_10991_;
                        let _e3317 = phi_10990_;
                        let _e3319 = phi_10982_;
                        let _e3321 = phi_10981_;
                        local_12 = _e3319;
                        local_13 = _e3319;
                        local_14 = _e3319;
                        local_19 = _e3319;
                        if (_e3321 < 3i) {
                            let _e3324 = (0.5f * (_e3317 + _e3315));
                            let _e3326 = (_e3267 + (_e3275 * _e3324));
                            qm = _e3326;
                            let _e3329 = qm[2u];
                            let _e3334 = clamp((_e3276 + (_e3326.xy * (_e3266 / _e3329))), vec2<f32>(0f, 0f), (_e2331 - vec2<f32>(1f, 1f)));
                            let _e3336 = textureLoad(uG, vec2<i32>(_e3334), 0i);
                            gm = _e3336;
                            let _e3339 = gm[3u];
                            if (length(_e3326) > _e3339) {
                                gb = _e3336;
                                phi_12421_ = _e3324;
                                phi_12420_ = _e3317;
                                phi_12418_ = _e3334;
                            } else {
                                phi_12421_ = _e3315;
                                phi_12420_ = _e3324;
                                phi_12418_ = _e3319;
                            }
                            let _e3342 = phi_12421_;
                            let _e3344 = phi_12420_;
                            let _e3346 = phi_12418_;
                            local_49 = _e3342;
                            local_50 = _e3344;
                            local_51 = _e3346;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6069 = local_49;
                            phi_10991_ = _e6069;
                            let _e6072 = local_50;
                            phi_10990_ = _e6072;
                            let _e6075 = local_51;
                            phi_10982_ = _e6075;
                            phi_10981_ = (_e3321 + 1i);
                        }
                    }
                    let _e3349 = local_12;
                    let _e3352 = local_13;
                    ed = (min(_e3352, (_e2331 - _e3349)) / _e2331);
                    let _e3356 = ed[0u];
                    let _e3358 = ed[1u];
                    let _e3361 = gb;
                    let _e3364 = gb[1u];
                    let _e3368 = gb[1u];
                    phi_10986_ = (_e3361.xyz / vec3((1f + _e3364)));
                    phi_10985_ = (1f / (1f + _e3368));
                    phi_10984_ = 0i;
                    loop {
                        let _e3372 = phi_10986_;
                        let _e3374 = phi_10985_;
                        let _e3376 = phi_10984_;
                        local_15 = _e3374;
                        local_16 = _e3374;
                        local_17 = _e3374;
                        local_18 = _e3372;
                        if (_e3376 < 4i) {
                            let _e3390 = local_14;
                            let _e3395 = textureLoad(uG, vec2<i32>(clamp((_e3390 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3376 < 2i))) * select(-1f, 1f, ((_e3376 == 0i) || (_e3376 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3278)))), vec2<f32>(0f, 0f), (_e2331 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3395;
                            let _e3397 = gq[3u];
                            let _e3400 = gq[1u];
                            let _e3402 = (step(0.001f, _e3397) / (1f + _e3400));
                            local_52 = (_e3372 + (_e3395.xyz * _e3402));
                            local_53 = (_e3374 + _e3402);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6084 = local_52;
                            phi_10986_ = _e6084;
                            let _e6087 = local_53;
                            phi_10985_ = _e6087;
                            phi_10984_ = (_e3376 + 1i);
                        }
                    }
                    let _e3409 = local_15;
                    let _e3411 = local_16;
                    let _e3413 = local_17;
                    let _e3416 = local_18;
                    let _e3417 = (_e3416 / vec3<f32>(_e3409, _e3411, _e3413));
                    let _e3419 = global.uPvK;
                    phi_11011_ = _e3417;
                    if (_e3419 > 0f) {
                        let _e3422 = local_19;
                        let _e3424 = textureSample(uPv, uPv_s, (_e3422 / _e2331));
                        let _e3426 = rr[1u];
                        let _e3430 = global.uMirS;
                        let _e3431 = n_3;
                        let _e3435 = n_3[1u];
                        phi_11011_ = mix(_e3417, _e3424.xyz, vec3(((_e3419 * smoothstep(0.03f, 0.16f, _e3426)) * (1f - (_e3430 * smoothstep(0.05f, 0.16f, (length(_e3431.xz) / max(_e3435, 0.1f))))))));
                    }
                    let _e3445 = phi_11011_;
                    phi_11007_ = _e3445;
                    phi_10993_ = smoothstep(0f, 0.06f, min(_e3356, _e3358));
                    break;
                }
                local_48 = (_e3278 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6063 = local_48;
                phi_10975_ = _e6063;
                phi_10974_ = (_e3280 + 1i);
            }
        }
        let _e3449 = phi_11007_;
        let _e3451 = phi_10993_;
        phi_11013_ = (((_e3451 * f32((_e2313 - (_e1399 * f16(_e2284))))) * f32((_e2313 - smoothstep(_e3039, _e1399, _e1126)))) * smoothstep(0.035f, 0.05f, _e3254));
        phi_11012_ = vec3<f16>(_e3449);
    }
    let _e3465 = phi_11013_;
    let _e3467 = phi_11012_;
    phi_11075_ = _e3467;
    if (_e3465 < 0.95f) {
        let _e3470 = rr;
        param_171 = _e3470;
        let _e3471 = gSkyR;
        param_172 = _e3471;
        let _e3472 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11016_ = vec3<f16>(_e3472);
        if (_e2284 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3475 = gSkyR;
            param_174 = _e3475;
            let _e3476 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3478 = rr[0u];
            let _e3480 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3478, 0.15f, _e3480));
            let _e3483 = gSkyR;
            param_176 = _e3483;
            let _e3484 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11016_ = vec3<f16>(mix(_e3472, ((_e3476 + _e3484) * 0.5f), vec3<f32>(vec3((f16(_e2284) * f16(0.8f))))));
        }
        let _e3495 = phi_11016_;
        let _e3497 = global.uMirC;
        phi_11031_ = _e3495;
        if (_e3497 > 0f) {
            phi_11031_ = (_e3495 / vec3((_e2313 + (((_e2313 - _e1126) * dot(_e3495, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3497)))));
        }
        let _e3509 = phi_11031_;
        phi_11020_ = _e840;
        phi_11018_ = _e975;
        phi_11017_ = 1i;
        loop {
            let _e3511 = phi_11020_;
            let _e3513 = phi_11018_;
            let _e3515 = phi_11017_;
            local_20 = _e3513;
            local_21 = _e3511;
            local_22 = _e3511;
            local_23 = _e3513;
            if (_e3515 <= 4i) {
                let _e3521 = global.uBankR;
                let _e3522 = ((f32((_e3515 * _e3515)) * 0.1f) * _e3521);
                let _e3523 = rr;
                let _e3525 = (_e840 + (_e3523 * _e3522));
                q_5 = _e3525;
                param_177 = _e3525.xz;
                let _e3528 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3530 = q_5[1u];
                let _e3532 = smoothstep(0f, (0.1f * _e3522), (_e3528 - _e3530));
                phi_12423_ = _e3511;
                phi_12422_ = _e3513;
                if (_e3532 > f32(_e3513)) {
                    phi_12423_ = _e3525;
                    phi_12422_ = f16(_e3532);
                }
                let _e3537 = phi_12423_;
                let _e3539 = phi_12422_;
                local_54 = _e3537;
                local_55 = _e3539;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6104 = local_54;
                phi_11020_ = _e6104;
                let _e6107 = local_55;
                phi_11018_ = _e6107;
                phi_11017_ = (_e3515 + 1i);
            }
        }
        let _e3542 = local_20;
        phi_11037_ = _e3509;
        if (f32(_e3542) > 0f) {
            let _e3545 = gAmb;
            let _e3549 = gSun;
            phi_11023_ = ((((_e3545 * _e2942) * _e2946) * 0.3f) + (((_e2955 * _e3549) * _e2444) * 0.04f));
            if _e2438 {
                let _e3555 = rr[0u];
                let _e3557 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3555, 0.12f, _e3557));
                let _e3560 = gSkyR;
                param_179 = _e3560;
                let _e3561 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11023_ = (_e3561 * 0.8f);
            }
            let _e3564 = phi_11023_;
            let _e3566 = local_21;
            param_180 = _e3566;
            let _e3567 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3567;
            let _e3570 = cp[3u];
            let _e3575 = ((((_e3567.xy / vec2(_e3570)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2331);
            let _e3576 = cp[3u];
            let _e3577 = (_e3576 > 0f);
            phi_7271_ = _e3577;
            if _e3577 {
                phi_7271_ = all((_e3575 > vec2<f32>(0f, 0f)));
            }
            let _e3581 = phi_7271_;
            phi_7279_ = _e3581;
            if _e3581 {
                phi_7279_ = all((_e3575 < _e2331));
            }
            let _e3585 = phi_7279_;
            phi_11032_ = _e3564;
            if _e3585 {
                let _e3587 = textureLoad(uG, vec2<i32>(_e3575), 0i);
                gb_1 = _e3587;
                let _e3590 = gb_1[3u];
                let _e3592 = local_22;
                let _e3594 = length((_e3592 - _e1149));
                phi_11032_ = mix(_e3564, _e3587.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3590 - _e3594)) / max(_e3594, 0.001f)))));
            }
            let _e3603 = phi_11032_;
            let _e3608 = local_23;
            phi_11037_ = vec3<f16>(mix(vec3<f32>(_e3509), _e3603, vec3<f32>(vec3((_e3608 * (_e2313 - (_e1399 * f16(_e2284))))))));
        }
        let _e3616 = phi_11037_;
        phi_11075_ = vec3<f16>(mix(vec3<f32>(_e3616), vec3<f32>(_e3467), vec3(min(((_e3256 * _e3465) + ((1f - _e3256) * smoothstep(0.8f, 0.95f, _e3465))), 1f))));
    }
    let _e3628 = phi_11075_;
    let _e3633 = n_3;
    param_181 = max(dot(_e1154, _e3633), 0f);
    param_182 = 0.02f;
    let _e3636 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3639 = normalize((_e1154 + _e3074));
    hv = _e3639;
    let _e3640 = (_e1173 * _e2313);
    let _e3641 = f16(0.02f);
    let _e3642 = f16(0.3f);
    let _e3644 = f16(0.06f);
    let _e3646 = f16(2f);
    let _e3648 = f16(0.05f);
    let _e3651 = f16(0.22f);
    let _e3656 = gSun;
    let _e3658 = n_3;
    param_183 = _e3658;
    param_184 = _e1154;
    param_185 = _e3074;
    param_186 = f32(((mix(_e3641, _e3644, smoothstep(_e3641, _e3642, _e3640)) + (_e3648 * smoothstep(_e3642, _e3646, _e1173))) + (_e3651 * f16(_e2284))));
    let _e3659 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1154, _e3639), 0f);
    param_188 = 0.02f;
    let _e3665 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3666 = (((((_e2955 * _e3656) * _e3659) * _e2444) * 3.1415927f) * _e3665);
    spec = _e3666;
    let _e3668 = spec[0u];
    let _e3670 = spec[1u];
    let _e3672 = spec[2u];
    let _e3680 = global.uCine[1u];
    spec = (_e3666 / vec3((1f + (f32(max(f16(_e3668), max(f16(_e3670), f16(_e3672)))) / max(_e3680, 0.001f)))));
    let _e3687 = (_e2065 + _e2063);
    phi_11174_ = _e3262;
    if ((_e3687 > 0.0005f) && _e2495) {
        let _e3690 = n_3;
        let _e3693 = n_3[1u];
        let _e3699 = hv[1u];
        let _e3704 = rp;
        let _e3706 = (((_e3690.xz / vec2(max(_e3693, 0.25f))) - (_e3639.xz / vec2(max(_e3699, 0.1f)))) - (_e3704 * 0.5f));
        let _e3708 = global.uGlitD;
        let _e3712 = (_e3708 * clamp(((_e3687 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3714 = global.uGltB;
        let _e3716 = min(_e3712, (_e3714 * _e3687));
        let _e3717 = (_e3716 + _e2063);
        let _e3718 = gSun;
        let _e3732 = (((((((_e2955 * _e3718) * _e2444) * _e1664) * exp((-(dot(_e3706, _e3706)) / _e3717))) * _e3716) / vec3(_e3717)) * pow((_e3712 / _e3708), 2f));
        let _e3735 = global.uSpk[0u];
        phi_11175_ = vec3<f16>(_e3732);
        if (_e3735 > 0f) {
            let _e3740 = global.uSpk2_[1u];
            phi_11175_ = vec3<f16>((_e3732 * mix(1f, _e3740, smoothstep(0f, (2f * _e3712), _e2063))));
        }
        let _e3747 = phi_11175_;
        phi_11174_ = _e3747;
    }
    let _e3749 = phi_11174_;
    let _e3752 = global.uSpk[0u];
    phi_11822_ = _e3262;
    if (((_e3752 > 0f) && _e2495) && (_e2263 > 0.002f)) {
        let _e3758 = n_3;
        let _e3761 = n_3[1u];
        let _e3767 = hv[1u];
        let _e3771 = ((_e3758.xz / vec2(max(_e3761, 0.25f))) - (_e3639.xz / vec2(max(_e3767, 0.1f))));
        let _e3777 = f32((_e3641 + (f16(0.98f) * smoothstep(f16(0.03f), _e2268, _e3640))));
        let _e3778 = smoothstep(1f, 2.2f, _e2267);
        let _e3781 = global.uSpk[2u];
        let _e3793 = (((_e3752 * _e3777) * exp((-(dot(_e3771, _e3771)) / ((_e3781 * _e3777) * (1f - (0.4f * _e3778)))))) * mix(1f, 0.25f, _e3778));
        phi_11823_ = _e3262;
        if (_e3793 > 0.004f) {
            let _e3795 = _e1153.xz;
            let _e3796 = length(_e3795);
            let _e3799 = (_e3795 / vec2(max(_e3796, 0.0001f)));
            vd_1 = _e3799;
            let _e3801 = vd_1[1u];
            let _e3804 = vd_1[0u];
            let _e3807 = ((_e1151 * _e2323) / _e2320);
            let _e3808 = nW;
            let _e3809 = _e3808.xz;
            let _e3812 = nW[1u];
            let _e3815 = smoothstep(0.45f, 0.8f, (length(_e3809) / max(_e3812, 0.05f)));
            let _e3818 = global.uSpk[1u];
            let _e3824 = clamp((_e3818 * mix(1f, 1.9f, _e3778)), (3f * _e3807), (mix(5.5f, 18f, _e3815) * _e3807));
            let _e3829 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3815) * _e3824))));
            let _e3832 = nW[1u];
            let _e3834 = (-(dot(_e3809, _e3799)) / max(_e3832, 0.25f));
            let _e3836 = rd_3[1u];
            let _e3840 = max((-(_e3836) + (_e3834 * _e3796)), 0.12f);
            phi_11162_ = _e3262;
            phi_11161_ = 0i;
            loop {
                let _e3851 = phi_11162_;
                let _e3853 = phi_11161_;
                local_25 = _e3851;
                if (_e3853 < 2i) {
                    let _e3856 = global.uTime;
                    let _e3863 = global.uSpk[3u];
                    let _e3865 = f32(_e3853);
                    let _e3867 = (((_e3856 - (floor((_e3856 / 600f)) * 600f)) / _e3863) + (0.5f * _e3865));
                    let _e3868 = fract(_e3867);
                    let _e3871 = ((floor(_e3867) * 2f) + _e3865);
                    let _e3872 = st;
                    param_189 = vec2<f32>(_e3871, (2.9f + _e3871));
                    let _e3882 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1155 - (vec2<f32>(vec4<f16>(_e3872).yz) * ((_e3868 - 0.5f) * _e3863))) + (_e3882 * 7f));
                    let _e3889 = (2.4f * (_e3871 - (floor((_e3871 / 64f)) * 64f)));
                    let _e3890 = cos(_e3889);
                    let _e3891 = sin(_e3889);
                    let _e3893 = q_6[0u];
                    let _e3896 = q_6[1u];
                    let _e3899 = q_6[0u];
                    let _e3901 = q_6[1u];
                    let _e3906 = (vec2<f32>(((_e3890 * _e3893) - (_e3891 * _e3896)), ((_e3891 * _e3899) + (_e3890 * _e3901))) / vec2(_e3829));
                    let _e3907 = floor(_e3906);
                    cf = ((_e3906 - _e3907) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e3907 + vec2<f32>((_e3871 * 1.7f), (_e3871 * 0.61f)));
                    let _e3914 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e3914;
                    param_191 = (_e3907.yx + vec2<f32>(((_e3871 * 0.83f) + 11.3f), ((_e3871 * 1.31f) + 5.7f)));
                    let _e3922 = hash22_u0028_vf2_u003b((&param_191));
                    let _e3925 = cf;
                    cf = (_e3925 - ((_e3922 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e3928 = cf[0u];
                    let _e3931 = cf[1u];
                    let _e3934 = cf[1u];
                    let _e3936 = cf[0u];
                    let _e3942 = ((vec2<f32>(((_e3890 * _e3928) + (_e3891 * _e3931)), ((_e3890 * _e3934) - (_e3891 * _e3936))) * _e3829) / vec2(_e3824));
                    cf = _e3942;
                    let _e3944 = h_3[1u];
                    let _e3945 = h_3[1u];
                    let _e3946 = (_e3944 * _e3945);
                    let _e3948 = (0.12f + (0.16f * _e3946));
                    let _e3957 = ((_e3907 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e3957.x, _e3957.y, (_e3871 * 7f));
                    let _e3962 = nz2_u0028_vf3_u003b((&param_192));
                    let _e3975 = h_3[0u];
                    local_24 = (vec3<f32>(_e3851) + vec3((((clamp(((min(((_e3793 * ((((0.5f * _e3829) * _e3829) / (_e3824 * _e3824)) * clamp(_e3840, 1f, 2.5f))) * f32((_e3035 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3962).x))))), 0.9f) - _e3975) * 8f), 0f, 1f) * (0.35f + (1.65f * _e3946))) * (1f - abs(((2f * _e3868) - 1f)))) * smoothstep(_e3948, (0.3f * _e3948), length(vec2<f32>((dot(_e3942, vec2<f32>(-(_e3801), _e3804)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3834))), (dot(_e3942, _e3799) * max(_e3840, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3995 = local_24;
                    phi_11162_ = vec3<f16>(_e3995);
                    phi_11161_ = (_e3853 + 1i);
                }
            }
            let _e3997 = gSun;
            let _e4002 = global.uSpk2_[0u];
            let _e4005 = local_25;
            phi_11823_ = vec3<f16>((vec3<f32>(_e4005) * (((_e2955 * _e3997) * _e2444) * _e4002)));
        }
        let _e4010 = phi_11823_;
        phi_11822_ = _e4010;
    }
    let _e4012 = phi_11822_;
    let _e4013 = f16(min(_e3636, _e3253));
    let _e4016 = spec;
    let _e4023 = ((_e1151 * _e2323) / _e2320);
    let _e4034 = gAmb;
    let _e4037 = gSun;
    let _e4046 = global.uJmpT;
    if (_e4046 > 0f) {
        let _e4048 = textureSample(uTrc, uTrc_s, _e1345);
        phi_11245_ = _e4048.w;
    } else {
        let _e4052 = global.uSimTexel[0u];
        let _e4055 = global.uDomain[0u];
        param_193 = _e1155;
        param_194 = _e1204;
        param_195 = (_e4052 * _e4055);
        let _e4057 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11245_ = _e4057;
    }
    let _e4059 = phi_11245_;
    let _e4060 = st[3u];
    if _e3105 {
        phi_11246_ = smoothstep(_e1399, _e1384, _e3028);
    } else {
        phi_11246_ = (_e3028 * _e3250);
    }
    let _e4067 = phi_11246_;
    let _e4068 = f16(_e4059);
    let _e4070 = max(clamp((f16(_e4060) * _e1384), _e975, _e2313), max(_e4067, _e4068));
    let _e4073 = global.uChurnS;
    let _e4077 = (1f - smoothstep((0.0375f / _e4073), (0.125f / _e4073), _e4023));
    phi_11346_ = _e1399;
    if ((f32(_e4070) > 0.1f) && (_e4077 > 0f)) {
        let _e4082 = ((_e1164 * 4f) * _e4073);
        let _e4084 = global.uTime;
        param_196 = vec3<f32>(_e4082.x, _e4082.y, (_e4084 * 2.5f));
        let _e4089 = nz3_u0028_vf3_u003b((&param_196));
        phi_11346_ = mix(_e1399, f16(_e4089), f16(_e4077));
    }
    let _e4094 = phi_11346_;
    let _e4095 = smoothstep(_e2274, _e2313, _e4070);
    let _e4097 = f16(0.95f);
    let _e4102 = global.uSwellC;
    let _e4108 = f32(((f16(1.08f) - (_e4097 * _e4095)) - ((f16(_e4102) * (_e1480 - _e1399)) * _e4095)));
    let _e4109 = f16(0.75f);
    let _e4115 = f16(0.78f);
    let _e4119 = global.uFoamE;
    let _e4120 = (0.14f * _e4119);
    param_197 = f32(max(_e1173, _e3035));
    param_198 = _e2263;
    let _e4126 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4126;
    let _e4127 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4129 = global.uFoamW;
    let _e4130 = f16(0.001f);
    let _e4135 = (_e4127 * min(1f, (_e4129 / f32(max(_e3640, _e4130)))));
    let _e4137 = clamp(max(_e4070, _e2450), _e975, _e2313);
    let _e4138 = max(_e4137, _e3028);
    let _e4140 = (f32(_e4138) > 0.05f);
    phi_8163_ = _e4140;
    if _e4140 {
        let _e4143 = global.uWeb[3u];
        let _e4146 = global.uWeb5_[0u];
        phi_8163_ = (max(_e4143, _e4146) > 0f);
    }
    let _e4150 = phi_8163_;
    phi_11445_ = _e975;
    phi_11432_ = _e975;
    phi_11389_ = _e975;
    phi_11381_ = _e975;
    phi_11371_ = _e975;
    if _e4150 {
        let _e4155 = smoothstep(_e4109, _e2313, _e4070);
        let _e4158 = global.uWeb[3u];
        let _e4161 = global.uFoamT[2u];
        let _e4172 = global.uWeb2_[0u];
        let _e4179 = global.uWeb2_[1u];
        let _e4183 = f16(0.45f);
        let _e4189 = (_e4109 + (_e1399 * _e1433));
        let _e4194 = global.uWeb5_[0u];
        let _e4197 = global.uWeb5_[1u];
        let _e4200 = global.uWeb5_[2u];
        let _e4214 = st;
        let _e4220 = global.uWebS[0u];
        phi_12334_ = vec2<f32>(vec4<f16>(_e4214).yz);
        if (_e4220 > 0f) {
            let _e4224 = global.uWebS[1u];
            let _e4226 = global.uSimTexel;
            d3_ = (_e4226 * _e4224);
            let _e4229 = d3_[0u];
            let _e4232 = textureSample(uState, uState_s, (_e1158 + vec2<f32>(_e4229, 0f)));
            a1_ = _e4232;
            let _e4233 = d3_[0u];
            let _e4236 = textureSample(uState, uState_s, (_e1158 - vec2<f32>(_e4233, 0f)));
            a2_ = _e4236;
            let _e4238 = d3_[1u];
            let _e4241 = textureSample(uState, uState_s, (_e1158 + vec2<f32>(0f, _e4238)));
            a3_ = _e4241;
            let _e4242 = d3_[1u];
            let _e4245 = textureSample(uState, uState_s, (_e1158 - vec2<f32>(0f, _e4242)));
            a4_ = _e4245;
            let _e4247 = a1_[0u];
            let _e4249 = a2_[0u];
            let _e4251 = a3_[0u];
            let _e4253 = a4_[0u];
            let _e4255 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4247, _e4249, _e4251, _e4253));
            w4_ = _e4255;
            let _e4256 = st;
            let _e4260 = _e4232.yz;
            let _e4262 = w4_[0u];
            let _e4266 = _e4236.yz;
            let _e4268 = w4_[1u];
            let _e4271 = _e4241.yz;
            let _e4273 = w4_[2u];
            let _e4276 = _e4245.yz;
            let _e4278 = w4_[3u];
            let _e4286 = w4_[0u];
            let _e4288 = w4_[1u];
            let _e4289 = (((_e4260 - _e4266) * _e4286) * _e4288);
            let _e4291 = w4_[2u];
            let _e4293 = w4_[3u];
            let _e4294 = (((_e4271 - _e4276) * _e4291) * _e4293);
            let _e4304 = global.uSimTexel[0u];
            let _e4308 = global.uDomain[0u];
            let _e4314 = global.uWeb[2u];
            phi_12334_ = ((((((vec2<f32>((vec4<f16>(_e4256).yz * _e3646)) + (_e4260 * _e4262)) + (_e4266 * _e4268)) + (_e4271 * _e4273)) + (_e4276 * _e4278)) / vec2((2f + dot(_e4255, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4220 / max((((length(vec4<f32>(_e4289.x, _e4289.y, _e4294.x, _e4294.y)) / (((2f * _e4224) * _e4304) * _e4308)) * 0.5f) * _e4314), 0.001f))));
        }
        let _e4321 = phi_12334_;
        phi_12341_ = max(f16((((_e4158 * f32(pow((_e4137 * mix(mix(mix(f16(0.72f), f16(_e4161), f16(_e4135)), f16(1.06f), smoothstep(_e3648, f16(1.3f), f16(_e1374))), _e2313, _e4155)), f16(_e4172)))) * f32(mix(_e2313, (_e4183 + ((f16(_e4179) * _e3646) * _e1480)), _e4155))) * f32(_e4189))), (((f16(_e4194) * smoothstep(f16(_e4197), f16(_e4200), _e3028)) * (f16(0.4f) + (f16(0.8f) * _e1480))) * _e4189));
        phi_11447_ = _e975;
        phi_11434_ = _e975;
        phi_11391_ = _e975;
        phi_11383_ = _e975;
        phi_11373_ = _e975;
        phi_11355_ = 0i;
        loop {
            let _e4323 = phi_12341_;
            let _e4325 = phi_11447_;
            let _e4327 = phi_11434_;
            let _e4329 = phi_11391_;
            let _e4331 = phi_11383_;
            let _e4333 = phi_11373_;
            let _e4335 = phi_11355_;
            local_58 = _e4325;
            local_59 = _e4327;
            local_60 = _e4329;
            local_61 = _e4331;
            local_62 = _e4333;
            if (_e4335 < 2i) {
                let _e4338 = global.uTime;
                let _e4341 = global.uWeb[2u];
                let _e4343 = f32(_e4335);
                let _e4345 = ((_e4338 / _e4341) + (0.5f * _e4343));
                let _e4346 = fract(_e4345);
                let _e4349 = ((floor(_e4345) * 2f) + _e4343);
                let _e4353 = (1f - abs(((2f * _e4346) - 1f)));
                if _e969 {
                    phi_12335_ = min(_e2313, (_e3035 / max(_e1173, _e4130)));
                } else {
                    phi_12335_ = _e2313;
                }
                let _e4358 = phi_12335_;
                param_200 = vec2<f32>(_e4349, (3.7f + _e4349));
                let _e4367 = hash22_u0028_vf2_u003b((&param_200));
                let _e4369 = ((_e1164 - ((_e4321 * f32(_e4358)) * ((_e4346 - 0.5f) * _e4341))) + (_e4367 * 9f));
                let _e4372 = global.uWeb3_[0u];
                let _e4376 = global.uWeb[0u];
                let _e4377 = ((_e4369 * 0.55f) * _e4376);
                param_201 = vec3<f32>(_e4377.x, _e4377.y, ((_e4338 * 0.35f) + _e4349));
                let _e4383 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4390 = (_e4369 + (vec2<f32>((vec2<f16>(_e4383) - vec2(f16(0.375f)))) * _e4372));
                let _e4392 = rd_3[1u];
                let _e4396 = (_e4023 / sqrt(max(abs(_e4392), 0.05f)));
                let _e4399 = global.uWeb[1u];
                let _e4400 = (_e4396 * _e4399);
                let _e4402 = (1f - smoothstep(0.08f, 0.28f, _e4400));
                let _e4405 = (1f - smoothstep(0.08f, 0.28f, (_e4400 * 3.2f)));
                param_202 = (_e4390 * _e4376);
                let _e4407 = lcT_u0028_vf2_u003b((&param_202));
                let _e4409 = f16(0.62f);
                let _e4411 = (_e4402 > 0f);
                if _e4411 {
                    param_203 = (_e4390 * _e4399);
                    let _e4413 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12336_ = mix(_e3035, f16(_e4413), f16(_e4402));
                } else {
                    phi_12336_ = _e3035;
                }
                let _e4418 = phi_12336_;
                let _e4419 = f16(0.38f);
                let _e4421 = ((f16(_e4407) * _e4409) + (_e4419 * _e4418));
                phi_12348_ = _e4421;
                if (_e4405 > 0f) {
                    param_204 = ((_e4390 * _e4399) * 3.2f);
                    let _e4425 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12348_ = (_e4421 + (((f16(_e4425) - _e3035) * f16(0.16f)) * f16(_e4405)));
                }
                let _e4434 = phi_12348_;
                let _e4436 = ((0.5f * _e4023) * _e4376);
                let _e4439 = global.uWebB;
                let _e4441 = f32(_e4323);
                phi_12346_ = _e4323;
                if ((_e4439 > 0f) && (_e4441 < 0.6f)) {
                    let _e4446 = global.uFoamT[3u];
                    let _e4460 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4369, _e4390, vec2<f32>(vec2(f16(_e4446)))) * _e4376) * _e4439) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4376 * _e4439) * 32f) * _e4396)), 0f));
                    cb = _e4460;
                    if (_e4446 > 0f) {
                        let _e4465 = cb[0u];
                        phi_12344_ = smoothstep(0.1f, 0.4f, (1.5f * _e4465));
                    } else {
                        let _e4469 = cb[2u];
                        phi_12344_ = smoothstep(0.3f, 0.5f, _e4469);
                    }
                    let _e4472 = phi_12344_;
                    phi_12346_ = f16((_e4441 * (1f - (f32((_e2313 - smoothstep(_e3035, _e2268, _e4323))) * _e4472))));
                }
                let _e4479 = phi_12346_;
                let _e4481 = (_e4479 - _e4434);
                let _e4491 = global.uMw[1u];
                let _e4501 = global.uGrn[0u];
                local_56 = _e4479;
                phi_12459_ = _e4331;
                phi_12365_ = f16(smoothstep((-0.015f - _e4436), (0.015f + _e4436), f32(_e4481)));
                local_27 = (f32(_e4327) + (_e4353 * f32(smoothstep(_e975, _e2268, _e4481))));
                local_29 = (f32(_e4333) + (_e4353 * f32(max((_e4481 + f16(_e4491)), _e975))));
                if (_e4501 > 0f) {
                    let _e4507 = global.uGrn[2u];
                    let _e4514 = clamp((_e1399 + ((_e1399 * _e4481) / min(f16(_e4507), (_e4479 + f16(0.01f))))), _e975, _e2313);
                    if (f32(_e4514) > 0f) {
                        let _e4520 = global.uGrn[1u];
                        let _e4522 = log2(min((0.14f / _e4396), _e4520));
                        let _e4524 = exp2(floor(_e4522));
                        let _e4528 = log2(((32f * _e4524) * _e4396));
                        let _e4530 = normalize(_e3074.xz);
                        sd_1 = _e4530;
                        let _e4533 = sd_1[1u];
                        let _e4536 = sd_1[0u];
                        let _e4540 = (vec2<f32>(dot(_e4369, _e4530), dot(_e4369, vec2<f32>(-(_e4533), _e4536))) * _e4524);
                        let _e4543 = textureSampleLevel(uLc, uLc_s, (_e4540 * vec2<f32>(0.03125f, 0.03125f)), max(_e4528, 0f));
                        ta = _e4543;
                        let _e4548 = textureSampleLevel(uLc, uLc_s, ((_e4540 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4528 + 1f), 0f));
                        tb = _e4548;
                        let _e4555 = ta[2u];
                        let _e4557 = tb[2u];
                        let _e4566 = ta[1u];
                        let _e4568 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4514 * f16(1.25f))) - vec2<f16>(f16(_e4555), f16(_e4557)))) * mix((vec2(_e2313) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4566), f16(_e4568)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4183, _e1384, _e4514)))));
                        let _e4582 = on[0u];
                        let _e4584 = on[1u];
                        let _e4587 = f16(fract(_e4522));
                        let _e4590 = ta[3u];
                        let _e4592 = tb[3u];
                        phi_12460_ = f16((f32(_e4331) + ((_e4353 * f32((mix(f16(_e4590), f16(_e4592), _e4587) - _e1399))) * 2f)));
                        phi_12366_ = mix(f16(_e4582), f16(_e4584), _e4587);
                    } else {
                        phi_12460_ = _e4331;
                        phi_12366_ = _e975;
                    }
                    let _e4604 = phi_12460_;
                    let _e4606 = phi_12366_;
                    phi_12459_ = _e4604;
                    phi_12365_ = _e4606;
                }
                let _e4608 = phi_12459_;
                let _e4610 = phi_12365_;
                let _e4620 = (_e4390 + ((normalize(_e3074.xz) * 0.105f) / vec2(_e4376)));
                param_205 = (_e4620 * _e4376);
                let _e4622 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4608;
                local_28 = (f32(_e4329) + (_e4353 * f32(_e4610)));
                if _e4411 {
                    param_206 = (_e4620 * _e4399);
                    let _e4626 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12378_ = mix(_e3035, f16(_e4626), f16(_e4402));
                } else {
                    phi_12378_ = _e3035;
                }
                let _e4631 = phi_12378_;
                local_26 = (f32(_e4325) + (_e4353 * f32((((f16(_e4622) * _e4409) + (_e4419 * _e4631)) - _e4421))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4641 = local_26;
                let _e4644 = local_27;
                let _e4647 = local_28;
                let _e4650 = local_29;
                let _e6136 = local_56;
                phi_12341_ = _e6136;
                phi_11447_ = f16(_e4641);
                phi_11434_ = f16(_e4644);
                phi_11391_ = f16(_e4647);
                let _e6142 = local_57;
                phi_11383_ = _e6142;
                phi_11373_ = f16(_e4650);
                phi_11355_ = (_e4335 + 1i);
            }
        }
        let _e6161 = local_58;
        phi_11445_ = _e6161;
        let _e6164 = local_59;
        phi_11432_ = _e6164;
        let _e6167 = local_60;
        phi_11389_ = _e6167;
        let _e6170 = local_61;
        phi_11381_ = _e6170;
        let _e6173 = local_62;
        phi_11371_ = _e6173;
    }
    let _e4653 = phi_11445_;
    let _e4655 = phi_11432_;
    let _e4657 = phi_11389_;
    let _e4659 = phi_11381_;
    let _e4661 = phi_11371_;
    let _e4664 = global.uFtWh[0u];
    let _e4667 = ((_e4664 > 0f) && (_e3008 > 0.25f));
    phi_8835_ = _e4667;
    if _e4667 {
        phi_8835_ = _e2341;
    }
    let _e4669 = phi_8835_;
    phi_11377_ = _e4661;
    if _e4669 {
        phi_11363_ = 0f;
        phi_11360_ = 0i;
        loop {
            let _e4671 = phi_11363_;
            let _e4673 = phi_11360_;
            local_30 = _e4671;
            if (_e4673 < 10i) {
                let _e4676 = (0.6283f * f32(_e4673));
                let _e4679 = global.uFtWh[1u];
                let _e4687 = ((_e4673 - (i32(floor((f32(_e4673) / f32(2i)))) * 2i)) == 0i);
                let _e4696 = textureSampleLevel(uState, uState_s, (_e1158 + ((vec2<f32>(cos(_e4676), sin(_e4676)) * (_e4679 * select(1f, 0.45f, _e4687))) / _e1157)), 0f);
                local_63 = (_e4671 + (smoothstep(0.3f, 0.8f, _e4696.w) * select(0.12f, 0.2f, _e4687)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6177 = local_63;
                phi_11363_ = _e6177;
                phi_11360_ = (_e4673 + 1i);
            }
        }
        let _e4706 = local_30;
        phi_11377_ = f16((f32(_e4661) + ((((_e4664 * smoothstep(0.02f, 0.08f, _e2263)) * smoothstep(0.05f, 0.5f, _e4706)) * _e3252) * f32((f16(0.35f) + (f16(0.65f) * _e1480))))));
    }
    let _e4720 = phi_11377_;
    let _e4723 = global.uMw[0u];
    let _e4726 = global.uMw[3u];
    if (_e4726 < 0f) {
        let _e4730 = global.uMwL[0u];
        let _e4733 = global.uMwL[1u];
        phi_11375_ = smoothstep(f16(_e4730), f16(_e4733), _e4138);
    } else {
        let _e4737 = f16(_e4726);
        let _e4738 = f16(0.35f);
        phi_11375_ = (smoothstep(_e4737, (_e4737 + _e4738), max(_e3028, (_e1384 * _e4068))) * smoothstep(f16(0.08f), _e4738, _e3640));
    }
    let _e4747 = phi_11375_;
    let _e4748 = f16(0.12f);
    let _e4749 = f16(0.45f);
    let _e4752 = f16(_e4723);
    let _e4756 = global.uChute[0u];
    let _e4760 = (_e4756 * f32(smoothstep(_e3646, f16(4f), _e2270)));
    let _e4761 = st[3u];
    let _e4769 = (f32((_e4752 * max(_e4747, smoothstep(_e4748, _e4749, _e3640)))) * (1f - smoothstep(0f, 0.25f, (_e4760 * f32(smoothstep(_e3648, _e4109, f16(_e4761)))))));
    let _e4772 = global.uMw[2u];
    let _e4776 = f16(0.35f);
    let _e4781 = global.uMwT[3u];
    let _e4788 = (_e2313 - exp((((-(f16(_e4772)) * _e4720) * smoothstep(_e3648, _e4776, _e4138)) * max((_e2313 + (f16(_e4781) * _e4659)), _e2274))));
    let _e4789 = smoothstep(_e3651, _e4115, _e4657);
    let _e4792 = global.uFoamT[0u];
    let _e4799 = global.uFoamT[1u];
    let _e4804 = global.uMw[1u];
    phi_11394_ = _e4789;
    if (_e4769 > 0f) {
        phi_11394_ = mix(_e4789, _e4788, f16(_e4769));
    }
    let _e4819 = phi_11394_;
    let _e4821 = (_e2313 - ((((f16(_e4792) * f16(_e4135)) * _e4789) * (_e2313 - exp((-(f16(_e4799)) * max((_e4720 - f16(_e4804)), _e975))))) * (_e2313 - smoothstep(_e2313, _e3646, _e3640))));
    let _e4823 = (_e2313 - ((_e2313 - _e4819) * _e4821));
    let _e4825 = st[3u];
    param_207 = _e1174;
    param_208 = _e2263;
    let _e4830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4830;
    let _e4831 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4834 = (((_e4760 * f32(smoothstep(_e3648, _e4109, f16(_e4825)))) * _e4831) * smoothstep(0.001f, 0.004f, _e2263));
    let _e4836 = f16(_e4769);
    phi_11736_ = _e2313;
    phi_11674_ = _e4788;
    phi_11664_ = _e4836;
    phi_11647_ = _e4653;
    phi_11637_ = _e4655;
    phi_11451_ = _e4823;
    if (_e4834 > 0.02f) {
        let _e4838 = rd_3[1u];
        let _e4842 = (_e4023 / sqrt(max(abs(_e4838), 0.05f)));
        let _e4845 = global.uChute[1u];
        phi_11407_ = 0f;
        phi_11406_ = 0f;
        phi_11405_ = _e975;
        phi_11404_ = _e975;
        phi_11403_ = _e975;
        phi_11401_ = _e975;
        phi_11400_ = _e975;
        phi_11399_ = _e975;
        phi_11398_ = 0i;
        loop {
            let _e4851 = phi_11407_;
            let _e4853 = phi_11406_;
            let _e4855 = phi_11405_;
            let _e4857 = phi_11404_;
            let _e4859 = phi_11403_;
            let _e4861 = phi_11401_;
            let _e4863 = phi_11400_;
            let _e4865 = phi_11399_;
            let _e4867 = phi_11398_;
            local_34 = _e4863;
            local_35 = _e4865;
            local_36 = _e4861;
            local_37 = _e4859;
            local_38 = _e4857;
            local_39 = _e4855;
            local_40 = _e4853;
            local_41 = _e4851;
            if (_e4867 < 2i) {
                let _e4870 = global.uTime;
                let _e4872 = f32(_e4867);
                let _e4874 = ((_e4870 * 2.5f) + (0.5f * _e4872));
                let _e4875 = fract(_e4874);
                let _e4878 = ((floor(_e4874) * 2f) + _e4872);
                let _e4882 = (1f - abs(((2f * _e4875) - 1f)));
                param_210 = vec2<f32>(_e4878, (5.3f + _e4878));
                let _e4885 = hash22_u0028_vf2_u003b((&param_210));
                let _e4886 = (_e4885 * 9f);
                let _e4887 = st;
                let _e4889 = vec4<f16>(_e4887).yz;
                let _e4891 = ((_e4875 - 0.5f) * 0.4f);
                let _e4896 = (((_e1155 - (vec2<f32>(_e4889) * _e4891)) + _e4886) * _e4845);
                let _e4901 = ((_e1155 - (vec2<f32>((_e4889 * _e3033)) * _e4891)) + _e4886);
                let _e4904 = global.uChV[0u];
                let _e4905 = (_e4904 <= 0f);
                phi_9151_ = _e4905;
                if _e4905 {
                    let _e4907 = global.uChD;
                    phi_9151_ = (_e4907 > 0f);
                }
                let _e4910 = phi_9151_;
                phi_12483_ = _e4851;
                phi_12479_ = _e4853;
                phi_12475_ = _e4855;
                phi_12471_ = _e4857;
                phi_12467_ = _e4859;
                if _e4910 {
                    let _e4913 = global.uChD;
                    let _e4918 = exp2(floor((log2(clamp((0.22f / _e4842), 8f, _e4913)) + 0.5f)));
                    let _e4919 = st;
                    param_211 = ((((_e1155 - (vec2<f32>(vec4<f16>(_e4919).yz) * _e4891)) + _e4886) * 1f) * _e4918);
                    param_212 = floor((log2(_e4918) + 0.5f));
                    let _e4931 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e4936 = textureSampleLevel(uLc, uLc_s, _e4931, max(log2(((32f * _e4918) * _e4842)), 0f));
                    tc = _e4936;
                    if (_e4867 == 0i) {
                        let _e4939 = tc[2u];
                        let _e4941 = tc[1u];
                        phi_12485_ = _e4882;
                        phi_12481_ = _e4853;
                        phi_12477_ = f16(_e4941);
                        phi_12473_ = _e4857;
                        phi_12469_ = f16(_e4939);
                    } else {
                        let _e4945 = tc[2u];
                        let _e4947 = tc[1u];
                        phi_12485_ = _e4851;
                        phi_12481_ = _e4947;
                        phi_12477_ = _e4855;
                        phi_12473_ = f16(_e4945);
                        phi_12469_ = _e4859;
                    }
                    let _e4950 = phi_12485_;
                    let _e4952 = phi_12481_;
                    let _e4954 = phi_12477_;
                    let _e4956 = phi_12473_;
                    let _e4958 = phi_12469_;
                    phi_12483_ = _e4950;
                    phi_12479_ = _e4952;
                    phi_12475_ = _e4954;
                    phi_12471_ = _e4956;
                    phi_12467_ = _e4958;
                }
                let _e4960 = phi_12483_;
                let _e4962 = phi_12479_;
                let _e4964 = phi_12475_;
                let _e4966 = phi_12471_;
                let _e4968 = phi_12467_;
                local_64 = _e4960;
                local_65 = _e4962;
                local_66 = _e4964;
                local_67 = _e4966;
                local_68 = _e4968;
                phi_12329_ = _e4865;
                phi_12317_ = -2i;
                loop {
                    let _e4970 = phi_12329_;
                    let _e4972 = phi_12317_;
                    local_69 = _e4970;
                    if (_e4972 < 3i) {
                        let _e4978 = (_e4896 + ((_e1204 * f32(_e4972)) * 1.3f));
                        param_213 = vec3<f32>(_e4978.x, _e4978.y, (_e4870 * 0.8f));
                        let _e4983 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e4970) + ((_e4882 * 0.2f) * _e4983));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4989 = local_31;
                        phi_12329_ = f16(_e4989);
                        phi_12317_ = (_e4972 + 1i);
                    }
                }
                let _e4995 = ((_e4896 * 3f) + vec2<f32>((_e1203 * f16(0.4f))));
                param_214 = vec3<f32>(_e4995.x, _e4995.y, (_e4870 * 2f));
                let _e5000 = nz3_u0028_vf3_u003b((&param_214));
                let _e5008 = global.uChute[3u];
                let _e5011 = dir_1[1u];
                let _e5015 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4901, _e1204) * _e5008), ((dot(_e4901, vec2<f32>(vec2<f16>(-(f16(_e5011)), f16(_e5015)))) * _e5008) * 0.35f), _e4878);
                let _e5023 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e4861) + (_e4882 * _e5023));
                local_33 = (f32(_e4863) + (_e4882 * mix(0.5f, _e5000, (1f - smoothstep(0.1f, 0.35f, ((_e4842 * _e4845) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5029 = local_32;
                let _e5032 = local_33;
                let _e6185 = local_64;
                phi_11407_ = _e6185;
                let _e6188 = local_65;
                phi_11406_ = _e6188;
                let _e6191 = local_66;
                phi_11405_ = _e6191;
                let _e6194 = local_67;
                phi_11404_ = _e6194;
                let _e6197 = local_68;
                phi_11403_ = _e6197;
                phi_11401_ = f16(_e5029);
                phi_11400_ = f16(_e5032);
                let _e6202 = local_69;
                phi_11399_ = _e6202;
                phi_11398_ = (_e4867 + 1i);
            }
        }
        let _e5036 = local_34;
        let _e5041 = local_35;
        let _e5044 = local_36;
        let _e5047 = ((_e5041 + (f16(select(0.18f, 0.42f, _e969)) * (_e5036 - _e1399))) + (_e3651 * (_e5044 - _e1399)));
        let _e5050 = global.uChB[0u];
        let _e5053 = global.uChB[1u];
        let _e5057 = st[3u];
        let _e5059 = f16(0.8f);
        let _e5066 = global.uChB[2u];
        let _e5073 = smoothstep(_e5050, f32((f16(_e5050) + f16(_e5053))), (f32((_e5047 + (_e4749 * (min(f16(_e5057), _e5059) - _e5059)))) + (_e5066 * (smoothstep(0.006f, 0.05f, _e2263) - 0.6f))));
        let _e5076 = global.uChV[0u];
        if (_e5076 > 0f) {
            param_216 = _e840;
            param_217 = _e4023;
            let _e5078 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5078;
            let _e5086 = global.uChV[2u];
            let _e5088 = cv2_[0u];
            let _e5089 = f16(_e5086);
            let _e5097 = (_e2313 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5076) + _e3035), f16(_e5073)) + (_e5089 * f16(_e5088))), _e975, _e3646))));
            let _e5099 = cv2_[1u];
            let _e5103 = max((_e2313 + (_e5089 * f16(_e5099))), _e975);
            let _e5106 = global.uChV[1u];
            let _e5107 = f16(_e5106);
            let _e5113 = f16(1.25f);
            let _e5117 = mix(_e2313, pow((_e5103 * mix(_e1399, _e2313, smoothstep(_e5107, (_e5107 + _e4109), (_e5097 * _e5103)))), _e5113), smoothstep(_e975, _e3035, f16(_e4834)));
            let _e5118 = pow(_e5097, _e5113);
            let _e5121 = global.uChN[0u];
            phi_11738_ = _e5117;
            phi_11413_ = _e5118;
            if (_e5121 > 0f) {
                let _e5123 = gChN;
                let _e5127 = (f16(_e5123) * smoothstep(f16(0.1f), _e3250, _e5097));
                let _e5130 = global.uChN[1u];
                let _e5138 = (_e2313 - ((_e2313 - (_e5118 * mix(_e2313, f16(_e5130), f16(_e5121)))) * (_e2313 - _e5127)));
                let _e5139 = gChF;
                phi_11738_ = mix(_e5117, f16(_e5139), (_e5127 / max(_e5138, _e4130)));
                phi_11413_ = _e5138;
            }
            let _e5145 = phi_11738_;
            let _e5147 = phi_11413_;
            phi_11737_ = _e5145;
            phi_11412_ = _e5147;
        } else {
            let _e5149 = global.uChD;
            let _e5151 = f16(_e5073);
            phi_11414_ = _e5151;
            if (_e5149 > 0f) {
                let _e5157 = local_37;
                let _e5159 = local_38;
                let _e5166 = local_39;
                let _e5169 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5151) - _e3648)) - vec2<f16>(_e5157, _e5159)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5166), _e5169))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5059, _e2313, _e5151)))));
                let _e5180 = on_1[1u];
                let _e5182 = on_1[0u];
                let _e5184 = local_41;
                phi_11414_ = f16(mix(_e5180, _e5182, _e5184));
            }
            let _e5188 = phi_11414_;
            phi_11737_ = _e2313;
            phi_11412_ = _e5188;
        }
        let _e5190 = phi_11737_;
        let _e5192 = phi_11412_;
        let _e5193 = f16(_e4834);
        let _e5194 = smoothstep(_e975, _e3035, _e5193);
        let _e5198 = global.uChute[2u];
        phi_11736_ = _e5190;
        phi_11674_ = mix(_e4788, _e5192, _e5194);
        phi_11664_ = max(_e4836, (_e4752 * _e5194));
        phi_11647_ = (_e4653 * (_e2313 - _e5194));
        phi_11637_ = mix(_e4655, (f16(0.1f) + (_e1384 * smoothstep(f16(0.46f), f16(0.66f), _e5047))), _e5194);
        phi_11451_ = f16(mix(f32(_e4823), ((_e5198 * f32(_e5192)) * f32(mix(_e2268, _e2313, _e5193))), f32(_e5194)));
    }
    let _e5219 = phi_11736_;
    let _e5221 = phi_11674_;
    let _e5223 = phi_11664_;
    let _e5225 = phi_11647_;
    let _e5227 = phi_11637_;
    let _e5229 = phi_11451_;
    let _e5230 = (_e5229 * _e3006);
    phi_11598_ = _e5230;
    if (f32(_e5230) > 0f) {
        let _e5238 = (vec2<f32>(((_e1203 * f16(0.14f)) / vec2(_e2313))) / _e1157);
        let _e5239 = textureSample(uSimB, uSimB_s, _e1158);
        let _e5242 = textureSample(uSimB, uSimB_s, (_e1158 + _e5238));
        let _e5244 = (_e5238 * 2f);
        let _e5246 = textureSample(uSimB, uSimB_s, (_e1158 + _e5244));
        let _e5251 = textureSample(uSimB, uSimB_s, (_e1158 - _e5244));
        let _e5259 = (smoothstep(0.05f, 0.15f, ((_e5239.x - min(_e5242.x, _e5246.x)) - max((_e5251.x - _e5239.x), 0f))) * f32(smoothstep(_e3648, _e3039, _e3640)));
        let _e5261 = global.uLipAir;
        phi_11452_ = f16(_e5259);
        if ((_e5261 > 0f) && (_e5259 > 0f)) {
            let _e5272 = textureSampleLevel(uSimB, uSimB_s, (_e1158 + (_e5238 * 0.4f)), 0f);
            phi_11452_ = f16((_e5259 * (1f - (f32((f16(_e5261) * smoothstep(_e4748, f16(0.4f), _e3028))) * (1f - smoothstep(0.01f, 0.05f, (_e5239.x - _e5272.x)))))));
        }
        let _e5283 = phi_11452_;
        phi_11598_ = (_e5230 * (_e2313 - (f16(0.92f) * _e5283)));
    }
    let _e5289 = phi_11598_;
    let _e5291 = global.uShFm;
    let _e5292 = f16(0.1f);
    if true {
        phi_11599_ = _e5289;
    } else {
        let _e5299 = global.uRaftA;
        if (_e5299 > 0f) {
            let _e5302 = global.uRaftT;
            let _e5304 = global.uRaftE;
            let _e5305 = f16(_e5302);
            let _e5306 = f16(_e5304);
            phi_11597_ = ((f16(_e5299) * smoothstep((_e5305 - _e5306), (_e5305 + _e5306), ((f16(_e1374) + (_e4776 * (_e1478 - _e1399))) + (_e3039 * (_e1433 - _e1399))))) * smoothstep(_e3039, _e2268, _e2450));
        } else {
            let _e5322 = global.uFoamC;
            let _e5335 = global.uFoamCap;
            phi_11597_ = min(((f16(_e5322) * _e2450) * smoothstep(_e3642, _e2313, ((f16(_e1374) + (_e3642 * (_e1433 - _e1399))) + (_e1399 * (_e1478 - _e1399))))), f16(_e5335));
        }
        let _e5339 = phi_11597_;
        phi_11599_ = max(f16(smoothstep((_e4108 - _e4120), (_e4108 + _e4120), f32(smoothstep(_e3651, _e4115, (((_e4109 * _e1433) + (_e3035 * _e4094)) + f16(0.0625f)))))), _e5339);
    }
    let _e5343 = phi_11599_;
    let _e5347 = global.uFlmW[0u];
    let _e5348 = (_e5347 > 0f);
    phi_9683_ = _e5348;
    if _e5348 {
        phi_9683_ = (_e968 < 0.5f);
    }
    let _e5351 = phi_9683_;
    phi_11611_ = _e5343;
    if _e5351 {
        let _e5355 = vN_1[1u];
        let _e5362 = global.uFlmW[1u];
        phi_11611_ = f16((f32(_e5343) * (1f - ((_e5347 * smoothstep(0.5f, 1.1f, (length(_e1205.xz) / max(_e5355, 0.05f)))) * (1f - smoothstep(_e5362, f32((_e3646 * f16(_e5362))), _e2263))))));
    }
    let _e5373 = phi_11611_;
    let _e5376 = global.uFlmW[2u];
    let _e5377 = (_e5376 > 0f);
    phi_9718_ = _e5377;
    if _e5377 {
        phi_9718_ = (_e968 < 0.5f);
    }
    let _e5380 = phi_9718_;
    phi_11612_ = _e5373;
    if _e5380 {
        let _e5381 = gn3_[1u];
        phi_11612_ = f16((f32(_e5373) * (1f - (_e5376 * smoothstep(0.55f, 1f, (_e1015 / max(abs(_e5381), 0.000000001f)))))));
    }
    let _e5392 = phi_11612_;
    let _e5394 = global.uFleck;
    let _e5396 = f16(_e1374);
    let _e5404 = n_3;
    nf = _e5404;
    let _e5406 = (max(_e4095, _e5392) * _e3041);
    if (f32(_e5406) > 0.02f) {
        let _e5409 = (1.1363636f / _e4073);
        let _e5413 = (((_e1164 + vec2<f32>(_e5409, 0f)) * _e4073) * 0.22f);
        let _e5415 = global.uTime;
        let _e5416 = (_e5415 * 0.7f);
        param_218 = vec3<f32>(_e5413.x, _e5413.y, _e5416);
        param_219 = 2i;
        let _e5420 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5428 = (((_e1164 + vec2<f32>(0f, _e5409)) * _e4073) * 0.22f);
        param_220 = vec3<f32>(_e5428.x, _e5428.y, _e5416);
        param_221 = 2i;
        let _e5432 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5437 = nf;
        let _e5438 = f32(_e1480);
        let _e5443 = global.uSwellH;
        nf = normalize((_e5437 - (vec3<f32>((f32(clamp((f16(_e5420) / _e4109), _e975, _e2313)) - _e5438), 0f, (f32(clamp((f16(_e5432) / _e4109), _e975, _e2313)) - _e5438)) * (f32((f16(_e5443) * _e5406)) / _e5409))));
    }
    let _e5451 = f16(0.55f);
    let _e5458 = nf;
    let _e5464 = global.uWeb2_[2u];
    let _e5467 = global.uWeb2_[3u];
    let _e5474 = global.uWeb4_[0u];
    let _e5482 = global.uMoss[1u];
    let _e5486 = global.uWhS;
    let _e5487 = gSun;
    let _e5503 = global.uWhA;
    let _e5504 = gAmb;
    let _e5508 = nf[1u];
    let _e5517 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5482 * f32(mix(f16(_e5464), f16(_e5467), _e5227)))) * ((((_e5486 * (_e2955 * _e5487)) * f32(mix(_e2489, _e2313, (f16(_e5291) * smoothstep(_e5292, _e3250, _e2451))))) * (((((max(dot(_e5458, _e3074), 0f) * f32(mix(_e4776, _e2313, mix(_e2313, smoothstep(_e5292, _e5451, _e1480), _e5406)))) * f32(clamp((_e2313 + (f16(_e5474) * _e5225)), _e3039, _e3033))) * 0.85f) + 0.1f) + f32((_e3651 * f16(_e3090))))) + (((_e5503 * ((_e5504 * _e2942) * _e2946)) * (0.75f + (0.45f * _e5508))) * f32(mix(_e2313, (_e5451 + (_e4749 * _e1480)), _e5406))))));
    phi_11694_ = _e5517;
    if (f32(_e5223) > 0f) {
        let _e5519 = global.uMwT;
        let _e5524 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11694_ = (_e5517 * mix(_e5524, mix(vec4<f16>(_e5519).xyz, _e5524, vec3(smoothstep(_e3642, _e4097, _e5221))), vec3((_e5223 * _e4821))));
    }
    let _e5531 = phi_11694_;
    let _e5534 = global.uGrn[3u];
    let _e5545 = f16(0.65f);
    let _e5550 = global.uChurnH;
    let _e5551 = f16(_e5550);
    let _e5562 = gSun;
    let _e5572 = vec3<f16>((vec3<f32>((((_e5531 * clamp((_e2313 + ((f16(_e5534) * _e4659) * (_e2313 - (_e1399 * _e5223)))), _e3642, f16(1.7f))) * mix(_e2313, (_e5545 + (_e3250 * _e1433)), (max(f16(_e1381), _e4095) * _e5551))) * mix(_e2313, (f16(0.72f) + (f16(0.56f) * _e4094)), (_e4095 * _e5551)))) + (((((_e2955 * _e5562) * _e2444) * 0.12f) * f32(smoothstep(_e4115, _e1384, _e4094))) * f32(_e4095))));
    phi_11743_ = _e5572;
    if _e969 {
        phi_11743_ = (_e5572 * mix(_e2313, ((_e1399 + (_e5545 * _e4094)) * (_e4109 + (_e1399 * _e1433))), f16(0.8f)));
    }
    let _e5582 = phi_11743_;
    let _e5583 = (_e5582 * _e5219);
    let _e5585 = (_e2313 - _e5392);
    let _e5587 = max(_e5392, ((((f16(_e5394) * smoothstep(_e4749, f16(1.1f), _e5396)) * smoothstep(f16(0.03f), _e3035, _e1173)) * _e3006) * _e5585));
    let _e5591 = global.uGlitF;
    let _e5601 = ((_e3210 * (_e2313 - _e4013)) * (_e2313 - _e5587));
    let _e5604 = global.uDbgW;
    phi_11861_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3212, vec3<f16>(mix(vec3<f32>(_e3212), vec3<f32>(_e3628), vec3(_e3235))), vec3(_e4013)) + vec3<f16>(_e4016)) + _e3749)) + ((((_e4034 * _e2942) * _e2946) + (((_e2955 * _e4037) * 0.15f) * _e2444)) * ((((1f - smoothstep(0f, (6f * _e4023), _e2426)) * smoothstep(0.99f, 0.82f, _e1127)) * (1f - max(_e1210, smoothstep(0.5f, 1f, _e1020)))) * 0.1f)))), _e5583, vec3(_e5587)) + ((_e3749 * f16(_e5591)) * _e5392)) + (_e4012 * (_e2313 - (_e2268 * _e5392))));
    if (_e5604 > 0.5f) {
        phi_11861_ = ((vec3<f16>(_e5396, _e2450, _e4068) * _e2268) + (vec3<f16>(_e975, _e975, (_e2270 / f16(8f))) * f16(0.4f)));
    }
    let _e5615 = phi_11861_;
    param_222 = vec3<f32>(_e5615);
    param_223 = _e1153;
    param_224 = _e1151;
    let _e5617 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5617.x, _e5617.y, _e5617.z, (_e1151 + (_e2426 * f32(smoothstep(_e3641, _e3039, _e1126)))));
    let _e5628 = (smoothstep(0.98f, 0.8f, _e1127) * f32(_e5585));
    phi_12157_ = _e5601;
    if (_e5628 > 0f) {
        let _e5630 = textureLoad(uG, _e2422, 0i);
        let _e5631 = o;
        let _e5633 = _e5630.xyz;
        let _e5634 = vec3(_e5628);
        let _e5635 = mix(_e5631.xyz, _e5633, _e5634);
        o[0u] = _e5635.x;
        o[1u] = _e5635.y;
        o[2u] = _e5635.z;
        let _e5645 = off;
        off = vec2<f32>((vec2<f16>(_e5645) * (_e2313 - f16(_e5628))));
        phi_12157_ = vec3<f16>(mix(vec3<f32>(_e5601), _e5633, _e5634));
    }
    let _e5651 = phi_12157_;
    let _e5652 = f32(_e966);
    let _e5653 = (_e5652 >= 0f);
    if _e5653 {
        phi_12000_ = _e5652;
    } else {
        let _e5654 = vK_1;
        phi_12000_ = smoothstep(0.1f, 0.6f, _e5654);
    }
    let _e5657 = phi_12000_;
    phi_12311_ = _e5651;
    phi_12304_ = f16(_e5657);
    if _e969 {
        let _e5659 = vK_1;
        let _e5663 = (smoothstep(0.02f, 0.35f, _e5659) * f32((_e2313 - _e1011)));
        let _e5664 = P_7[1u];
        let _e5666 = global.uTime;
        let _e5672 = (_e5664 + ((_e5666 - (floor((_e5666 / 600f)) * 600f)) * 1.6f));
        phi_12151_ = _e975;
        phi_12141_ = _e5583;
        if (_e5663 > 0f) {
            let _e5677 = (_e1155 * 1f);
            let _e5678 = (_e5677 * 38f);
            param_225 = vec3<f32>(_e5678.x, _e5678.y, (_e5672 * 4f));
            let _e5683 = nz3_u0028_vf3_u003b((&param_225));
            let _e5687 = (_e5677 * 90f);
            param_226 = vec3<f32>(_e5687.x, _e5687.y, (_e5672 * 11f));
            let _e5692 = nz3_u0028_vf3_u003b((&param_226));
            let _e5701 = global.uChB[0u];
            let _e5702 = f16(_e5701);
            let _e5708 = (_e4748 + (f16(0.88f) * smoothstep((_e5702 - _e5292), (_e5702 + _e3644), ((f16(0.58f) * f16(_e5683)) + (f16(0.42f) * mix(_e1399, f16(_e5692), f16((1f - smoothstep(0.1f, 0.35f, (_e4023 * 90f))))))))));
            let _e5711 = global.uChV[0u];
            if (_e5711 > 0f) {
                param_227 = _e840;
                param_228 = _e4023;
                let _e5713 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5713;
                let _e5716 = global.uChV[2u];
                let _e5718 = cv2_1[0u];
                let _e5719 = f16(_e5716);
                let _e5732 = (_e2313 - exp((f16(-1.7f) * clamp(((f16(_e5711) + (_e5719 * f16(_e5718))) * mix(_e3035, f16(1.15f), smoothstep(_e5292, _e2313, _e5708))), _e975, _e3646))));
                let _e5734 = cv2_1[1u];
                let _e5738 = max((_e2313 + (_e5719 * f16(_e5734))), _e975);
                let _e5741 = global.uChV[1u];
                let _e5742 = f16(_e5741);
                let _e5748 = f16(1.25f);
                let _e5750 = f32(pow((_e5738 * mix(_e4749, _e2313, smoothstep(_e5742, (_e5742 + _e4109), (_e5732 * _e5738)))), _e5748));
                let _e5751 = pow(_e5732, _e5748);
                let _e5754 = global.uChN[0u];
                phi_12153_ = _e5751;
                phi_12130_ = _e5750;
                if (_e5754 > 0f) {
                    let _e5756 = gChN;
                    let _e5759 = (f16(_e5756) * smoothstep(_e5292, _e3250, _e5732));
                    let _e5762 = global.uChN[1u];
                    let _e5770 = (_e2313 - ((_e2313 - (_e5751 * mix(_e2313, f16(_e5762), f16(_e5754)))) * (_e2313 - _e5759)));
                    let _e5771 = gChF;
                    phi_12153_ = _e5770;
                    phi_12130_ = mix(_e5750, _e5771, f32((_e5759 / max(_e5770, _e4130))));
                }
                let _e5777 = phi_12153_;
                let _e5779 = phi_12130_;
                phi_12152_ = _e5777;
                phi_12142_ = vec3<f16>((vec3<f32>(_e5583) * (_e5779 / f32((max(_e5219, _e3648) * (_e4109 + (_e1399 * _e4094)))))));
            } else {
                let _e5789 = global.uChD;
                phi_12154_ = _e5708;
                phi_12143_ = _e5583;
                if (_e5789 > 0f) {
                    let _e5793 = log2(clamp((0.22f / _e4023), 8f, _e5789));
                    let _e5794 = floor(_e5793);
                    let _e5795 = exp2(_e5794);
                    let _e5796 = fract(_e5793);
                    let _e5797 = dot(_e840, _e2299);
                    let _e5799 = f32(smoothstep(_e5292, _e2313, _e5708));
                    let _e5802 = global.uLcN[0u];
                    let _e5803 = (_e5802 > 0f);
                    if _e5803 {
                        param_229 = vec3<f32>(((_e5797 * _e5795) * 0.04f), ((_e5672 * _e5795) * 0.024f), 40f);
                        let _e5809 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12115_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5809) - vec2(_e1399)));
                    } else {
                        phi_12115_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5817 = phi_12115_;
                    phi_12117_ = _e975;
                    phi_12116_ = 0i;
                    loop {
                        let _e5820 = phi_12117_;
                        let _e5822 = phi_12116_;
                        local_43 = _e5820;
                        local_44 = _e5820;
                        if (_e5822 < 2i) {
                            let _e5824 = (_e5822 == 0i);
                            let _e5826 = (_e5795 * select(2f, 1f, _e5824));
                            if _e5803 {
                                param_230 = (vec2<f32>((_e5797 * _e5826), ((_e5672 * _e5826) * 0.6f)) + ((vec2<f32>(_e5817) * _e5826) / vec2(_e5795)));
                                param_231 = (_e5794 + f32(_e5822));
                                let _e5837 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12124_ = _e5837;
                            } else {
                                phi_12124_ = ((vec2<f32>((_e5797 * _e5826), ((_e5672 * _e5826) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5822))));
                            }
                            let _e5848 = phi_12124_;
                            let _e5853 = textureSampleLevel(uLc, uLc_s, _e5848, max(log2(((32f * _e5826) * _e4023)), 0f));
                            tc_1 = _e5853;
                            if _e5824 {
                                phi_12126_ = (1f - _e5796);
                            } else {
                                phi_12126_ = _e5796;
                            }
                            let _e5856 = phi_12126_;
                            let _e5860 = tc_1[2u];
                            let _e5865 = tc_1[1u];
                            let _e5871 = tc_1[2u];
                            local_42 = (f32(_e5820) + (((_e5856 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5799) - 0.05f) - _e5860))) * mix((1f - smoothstep(0.5f, 0.9f, _e5865)), 1f, smoothstep(0.75f, 1f, _e5799))) * (0.6f + (0.8f * fract((_e5871 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5881 = local_42;
                            phi_12117_ = f16(_e5881);
                            phi_12116_ = (_e5822 + 1i);
                        }
                    }
                    let _e5884 = local_43;
                    let _e5887 = local_44;
                    phi_12154_ = min(_e5884, _e2313);
                    phi_12143_ = (_e5583 * max(_e5887, _e2313));
                }
                let _e5891 = phi_12154_;
                let _e5893 = phi_12143_;
                phi_12152_ = _e5891;
                phi_12142_ = _e5893;
            }
            let _e5895 = phi_12152_;
            let _e5897 = phi_12142_;
            phi_12151_ = _e5895;
            phi_12141_ = _e5897;
        }
        let _e5899 = phi_12151_;
        let _e5901 = phi_12141_;
        let _e5902 = o;
        let _e5904 = o;
        param_232 = vec3<f32>((_e5901 * (_e4109 + (_e1399 * _e4094))));
        param_233 = _e1153;
        param_234 = _e1151;
        let _e5910 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5915 = mix(_e5902.xyz, mix(_e5904.xyz, _e5910, vec3<f32>(vec3(_e5899))), vec3(_e5663));
        o[0u] = _e5915.x;
        o[1u] = _e5915.y;
        o[2u] = _e5915.z;
        phi_12311_ = (_e5651 * (_e2313 - (f16(_e5663) * _e5899)));
        phi_12304_ = _e1013;
    }
    let _e5927 = phi_12311_;
    let _e5929 = phi_12304_;
    phi_12307_ = _e5929;
    if _e2104 {
        if _e5653 {
            phi_12302_ = (_e5652 > 0.98f);
        } else {
            let _e5931 = vS_1;
            let _e5933 = global.uSteep;
            phi_12302_ = (_e5931 > _e5933);
        }
        let _e5936 = phi_12302_;
        if _e5936 {
            phi_12306_ = (_e2313 - _e1126);
        } else {
            phi_12306_ = (_e5929 * (_e2313 - _e1126));
        }
        let _e5941 = phi_12306_;
        phi_12307_ = _e5941;
    }
    let _e5943 = phi_12307_;
    let _e5944 = f32(_e5943);
    phi_12315_ = _e5927;
    if (_e5944 > 0f) {
        let _e5946 = textureLoad(uG, _e2422, 0i);
        g0_ = _e5946;
        let _e5947 = o;
        let _e5949 = _e5946.xyz;
        let _e5951 = vec3<f32>(vec3(_e5943));
        let _e5952 = mix(_e5947.xyz, _e5949, _e5951);
        if (_e5944 > 0.6f) {
            let _e5955 = g0_[3u];
            phi_12308_ = _e5955;
        } else {
            phi_12308_ = _e1151;
        }
        let _e5957 = phi_12308_;
        o = vec4<f32>(_e5952.x, _e5952.y, _e5952.z, _e5957);
        let _e5965 = off;
        off = vec2<f32>((vec2<f16>(_e5965) * (_e2313 - _e5943)));
        phi_12315_ = vec3<f16>(mix(vec3<f32>(_e5927), _e5949, _e5951));
    }
    let _e5971 = phi_12315_;
    let _e5972 = off;
    let _e5975 = o;
    let _e5982 = vec2<f16>(_e5972);
    o1_ = vec4<f32>(f32(_e5982.x), f32(_e5982.y), clamp((f32(dot(_e5971, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e5975.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
