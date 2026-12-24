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
    let _e627 = (*c);
    let _e628 = (*t);
    return mix(_e627, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e628 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12825_: vec3<f32>;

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
        phi_12825_ = mix(_e638, _e633, vec3((_e641 * smoothstep(0f, 12f, _e642))));
    } else {
        phi_12825_ = _e633;
    }
    let _e648 = phi_12825_;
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
    var phi_12812_: f32;
    var phi_12811_: i32;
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
        phi_12812_ = 0f;
        phi_12811_ = -3i;
        loop {
            let _e669 = phi_12812_;
            let _e671 = phi_12811_;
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
                phi_12812_ = _e711;
                phi_12811_ = (_e671 + 1i);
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
    var phi_12810_: f32;
    var phi_12809_: vec3<f32>;
    var phi_12808_: vec3<f32>;
    var phi_12807_: f32;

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
    phi_12810_ = 1f;
    phi_12809_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12808_ = _e651;
    phi_12807_ = 1f;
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
        phi_12810_ = _e689;
        phi_12809_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12808_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e683)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e692)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e675)) * smoothstep(0.3f, 0.58f, _e679)) * (0.35f + (0.65f * pow(_e656, 2f))))), _e651, vec3(_e689));
        phi_12807_ = 2.4f;
    }
    let _e709 = phi_12810_;
    let _e711 = phi_12809_;
    let _e713 = phi_12808_;
    let _e715 = phi_12807_;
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
    var phi_12814_: vec3<f32>;
    var phi_12815_: vec3<f32>;
    var phi_12816_: vec3<f32>;
    var phi_12817_: vec3<f32>;
    var phi_12818_: vec3<f32>;

    let _e638 = (*i_1);
    if (_e638 <= 1i) {
        let _e640 = (*uv_1);
        param_61 = _e640;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12818_ = _e641;
    } else {
        let _e642 = (*i_1);
        if (_e642 == 2i) {
            let _e644 = (*uv_1);
            param_63 = _e644;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12817_ = _e645;
        } else {
            let _e646 = (*i_1);
            if (_e646 == 3i) {
                let _e648 = (*uv_1);
                param_65 = _e648;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12816_ = _e649;
            } else {
                let _e650 = (*i_1);
                if (_e650 == 4i) {
                    let _e652 = (*uv_1);
                    param_67 = _e652;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12815_ = _e653;
                } else {
                    let _e654 = (*i_1);
                    if (_e654 == 5i) {
                        let _e656 = (*uv_1);
                        param_69 = _e656;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12814_ = _e657;
                    } else {
                        let _e658 = (*uv_1);
                        param_71 = _e658;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12814_ = _e659;
                    }
                    let _e661 = phi_12814_;
                    phi_12815_ = _e661;
                }
                let _e663 = phi_12815_;
                phi_12816_ = _e663;
            }
            let _e665 = phi_12816_;
            phi_12817_ = _e665;
        }
        let _e667 = phi_12817_;
        phi_12818_ = _e667;
    }
    let _e669 = phi_12818_;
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
    var phi_12820_: vec3<f32>;
    var phi_12819_: vec3<f32>;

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
            phi_12820_ = _e650;
        } else {
            param_76 = _e640;
            param_77 = (_e647 + 1i);
            let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12820_ = mix(_e650, _e655, vec3(_e649));
        }
        let _e659 = phi_12820_;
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
        phi_12819_ = _e698;
    } else {
        param_80 = _e640;
        param_81 = 1i;
        let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12819_ = mix(_e698, _e700, vec3(_e644));
    }
    let _e704 = phi_12819_;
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
    var phi_12824_: vec3<f32>;

    let _e628 = global.uLt2_[0u];
    if (_e628 > 0.5f) {
        let _e630 = (*n_2);
        param_92 = normalize((_e630 + vec3<f32>(0f, 0.6f, 0f)));
        let _e633 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12824_ = ((_e633 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e637 = (*n_2)[1u];
        phi_12824_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e637)));
    }
    let _e642 = phi_12824_;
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
    var phi_12821_: f32;

    let _e627 = (*P_5);
    param_93 = _e627;
    let _e628 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e631 = global.uCan[0u];
    if (_e631 > 0f) {
        let _e633 = (*P_5);
        param_94 = _e633;
        let _e634 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12821_ = mix(_e628, _e634, _e631);
    } else {
        phi_12821_ = _e628;
    }
    let _e637 = phi_12821_;
    return _e637;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12823_: f32;
    var phi_12822_: i32;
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
    phi_12823_ = 0f;
    phi_12822_ = 0i;
    loop {
        let _e649 = phi_12823_;
        let _e651 = phi_12822_;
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
            phi_12823_ = _e691;
            phi_12822_ = (_e651 + 1i);
        }
    }
    let _e686 = local_2;
    return mix(1f, (_e686 * 0.125f), _e631);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12836_: f32;

    let _e627 = (*q_2);
    let _e629 = global.uDomain;
    let _e631 = textureSample(uState, uState_s, (_e627 / _e629));
    s = _e631;
    let _e633 = s[0u];
    if (_e633 > 0.004f) {
        let _e635 = (*q_2);
        let _e637 = textureSample(uSimB, uSimB_s, (_e635 / _e629));
        let _e639 = s[0u];
        phi_12836_ = (_e637.x + _e639);
    } else {
        let _e641 = (*e0_);
        phi_12836_ = _e641;
    }
    let _e643 = phi_12836_;
    return _e643;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12828_: vec2<f32>;
    var phi_12827_: f32;
    var phi_12826_: i32;
    var phi_12831_: vec2<f32>;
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
    phi_12828_ = vec2<f32>(0f, 0f);
    phi_12827_ = 0f;
    phi_12826_ = 0i;
    loop {
        let _e646 = phi_12828_;
        let _e648 = phi_12827_;
        let _e650 = phi_12826_;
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
                phi_12831_ = _e646;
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
            phi_12831_ = (_e646 + ((_e676 * _e698) * cos(_e687)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_12831_;
            phi_12828_ = _e721;
            let _e740 = local_6;
            phi_12827_ = _e740;
            phi_12826_ = (_e650 + 1i);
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
    var phi_12834_: f16;
    var phi_12833_: f16;
    var phi_12832_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e628 = f16(0.5f);
    phi_12834_ = f16(0f);
    phi_12833_ = _e628;
    phi_12832_ = 0i;
    loop {
        let _e630 = phi_12834_;
        let _e632 = phi_12833_;
        let _e634 = phi_12832_;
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
            phi_12834_ = _e653;
            let _e656 = local_9;
            phi_12833_ = _e656;
            phi_12832_ = (_e634 + 1i);
        }
    }
    let _e649 = local_7;
    return f32(_e649);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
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
    var su_2: vec4<f32>;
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
    var phi_10661_: f32;
    var phi_10660_: i32;
    var phi_10662_: i32;
    var phi_12508_: f32;
    var phi_10666_: f32;
    var local_10: f32;
    var phi_10691_: f16;
    var phi_10689_: f16;
    var phi_3065_: bool;
    var phi_12169_: f16;
    var phi_10673_: f16;
    var phi_3151_: bool;
    var phi_3157_: bool;
    var phi_10682_: f16;
    var phi_12505_: vec2<f32>;
    var phi_10669_: i32;
    var phi_12506_: vec3<f32>;
    var phi_10722_: f16;
    var phi_10719_: f16;
    var phi_10678_: f16;
    var phi_10695_: bool;
    var phi_3429_: bool;
    var phi_3430_: bool;
    var phi_3490_: bool;
    var phi_10697_: f32;
    var phi_10698_: vec2<f16>;
    var phi_10705_: vec2<f32>;
    var phi_10710_: f32;
    var phi_10712_: vec2<f32>;
    var phi_10711_: vec2<f32>;
    var phi_10730_: i32;
    var phi_3873_: bool;
    var phi_11415_: f16;
    var phi_11660_: f16;
    var phi_10956_: f16;
    var phi_4005_: bool;
    var phi_4012_: bool;
    var phi_10744_: i32;
    var phi_4213_: bool;
    var phi_10769_: f16;
    var phi_10764_: f32;
    var phi_10763_: f32;
    var phi_10762_: f32;
    var phi_10776_: f32;
    var phi_11017_: f32;
    var phi_10817_: f32;
    var phi_10785_: i32;
    var phi_12503_: f32;
    var phi_10793_: f32;
    var phi_5409_: bool;
    var phi_10797_: f32;
    var phi_5612_: bool;
    var phi_10976_: f16;
    var phi_10975_: f16;
    var phi_5686_: bool;
    var phi_5695_: bool;
    var phi_5702_: bool;
    var phi_10840_: f32;
    var phi_10855_: vec3<f16>;
    var phi_10852_: f32;
    var phi_10849_: f16;
    var phi_10848_: i32;
    var phi_12500_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10850_: f16;
    var phi_10981_: f32;
    var phi_10987_: vec3<f16>;
    var phi_11257_: vec3<f16>;
    var phi_11131_: vec3<f16>;
    var phi_11152_: f32;
    var phi_11048_: f32;
    var phi_11047_: i32;
    var phi_6944_: bool;
    var phi_6974_: bool;
    var phi_11064_: f32;
    var phi_11063_: f32;
    var phi_11055_: vec2<f32>;
    var phi_11054_: i32;
    var phi_12534_: f32;
    var phi_12533_: f32;
    var phi_12531_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_11059_: vec3<f32>;
    var phi_11058_: f32;
    var phi_11057_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_11084_: vec3<f32>;
    var phi_11080_: vec3<f32>;
    var phi_11066_: f32;
    var phi_11086_: f32;
    var phi_11085_: vec3<f16>;
    var phi_11089_: vec3<f16>;
    var phi_11104_: vec3<f16>;
    var phi_11093_: vec3<f32>;
    var phi_11091_: f16;
    var phi_11090_: i32;
    var phi_12536_: vec3<f32>;
    var phi_12535_: f16;
    var local_21: f16;
    var phi_11096_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7348_: bool;
    var phi_7356_: bool;
    var local_23: vec3<f32>;
    var phi_11105_: vec3<f32>;
    var local_24: f16;
    var phi_11110_: vec3<f16>;
    var phi_11148_: vec3<f16>;
    var phi_11248_: vec3<f16>;
    var phi_11247_: vec3<f16>;
    var phi_11235_: vec3<f16>;
    var phi_11234_: i32;
    var local_25: vec3<f16>;
    var phi_11925_: vec3<f16>;
    var phi_11924_: vec3<f16>;
    var phi_11318_: f16;
    var phi_11348_: f16;
    var phi_11448_: f16;
    var phi_8218_: bool;
    var phi_12438_: vec2<f32>;
    var phi_12445_: f16;
    var phi_11549_: f16;
    var phi_11536_: f16;
    var phi_11493_: f16;
    var phi_11485_: f16;
    var phi_11475_: f16;
    var phi_11457_: i32;
    var phi_12439_: f16;
    var phi_12440_: f16;
    var phi_12452_: f16;
    var phi_12448_: f32;
    var phi_12450_: f16;
    var phi_12574_: f16;
    var phi_12470_: f16;
    var phi_12573_: f16;
    var phi_12469_: f16;
    var phi_12482_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11547_: f16;
    var phi_11534_: f16;
    var phi_11491_: f16;
    var phi_11483_: f16;
    var phi_11473_: f16;
    var phi_8888_: bool;
    var phi_11465_: f32;
    var phi_11462_: i32;
    var local_30: f32;
    var phi_11479_: f16;
    var phi_11477_: f16;
    var phi_11496_: f16;
    var phi_11509_: f32;
    var phi_11508_: f32;
    var phi_11507_: f16;
    var phi_11506_: f16;
    var phi_11505_: f16;
    var phi_11503_: f16;
    var phi_11502_: f16;
    var phi_11501_: f16;
    var phi_11500_: i32;
    var phi_9204_: bool;
    var phi_12599_: f32;
    var phi_12595_: f32;
    var phi_12591_: f16;
    var phi_12587_: f16;
    var phi_12583_: f16;
    var phi_12597_: f32;
    var phi_12593_: f32;
    var phi_12589_: f16;
    var phi_12585_: f16;
    var phi_12581_: f16;
    var phi_12433_: f16;
    var phi_12421_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11840_: f16;
    var phi_11515_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11516_: f16;
    var phi_11839_: f16;
    var phi_11514_: f16;
    var phi_11838_: f16;
    var phi_11776_: f16;
    var phi_11766_: f16;
    var phi_11749_: f16;
    var phi_11739_: f16;
    var phi_11553_: f16;
    var phi_11554_: f16;
    var phi_11700_: f16;
    var phi_11699_: f16;
    var phi_11701_: f16;
    var phi_9736_: bool;
    var phi_11713_: f16;
    var phi_9771_: bool;
    var phi_11714_: f16;
    var phi_11796_: vec3<f16>;
    var phi_11845_: vec3<f16>;
    var phi_11963_: vec3<f16>;
    var phi_12261_: vec3<f16>;
    var phi_12102_: f32;
    var phi_12257_: f16;
    var phi_12234_: f32;
    var phi_12219_: vec2<f16>;
    var phi_12221_: f16;
    var phi_12220_: i32;
    var phi_12228_: vec2<f32>;
    var phi_12230_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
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
    var local_45: f32;
    var local_46: i32;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
    var local_56: vec3<f16>;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e836 = global.uNear;
    let _e837 = (_e836 > 0f);
    phi_2840_ = _e837;
    if _e837 {
        let _e838 = vP_1;
        let _e840 = global.uEye;
        phi_2840_ = (distance(_e838, _e840) < _e836);
    }
    let _e844 = phi_2840_;
    if _e844 {
        discard;
    }
    let _e845 = vP_1;
    let _e846 = dpdx(_e845);
    let _e847 = dpdy(_e845);
    let _e848 = cross(_e846, _e847);
    gn3_ = _e848;
    let _e850 = global.uLipD;
    let _e851 = (_e850 > 0f);
    phi_2866_ = _e851;
    if _e851 {
        let _e853 = global.uOneSheet;
        phi_2866_ = (_e853 < 0.5f);
    }
    let _e856 = phi_2866_;
    phi_10689_ = f16(-1f);
    if _e856 {
        let _e862 = gn3_[1u];
        phi_10691_ = f16(0f);
        if (length(_e848.xz) > ((0.7f * _e850) * abs(_e862))) {
            let _e867 = gn3_[1u];
            let _e869 = select(-1f, 1f, (_e867 < 0f));
            let _e871 = gn3_[2u];
            let _e874 = gn3_[0u];
            let _e881 = vP_1[1u];
            let _e883 = global.uLipN;
            let _e884 = (_e883 > 0f);
            let _e890 = global.uSimTexel[0u];
            let _e894 = global.uDomain[0u];
            let _e897 = _e845.xz;
            let _e899 = global.uDomain;
            phi_10661_ = -1000f;
            phi_10660_ = 0i;
            loop {
                let _e902 = phi_10661_;
                let _e904 = phi_10660_;
                local_10 = _e902;
                if (_e904 < 8i) {
                    if (_e902 > (_e881 + ((((select(2.3f, 4.4f, _e884) * _e850) * 2f) * _e890) * _e894))) {
                        break;
                    }
                    let _e907 = (_e904 + 1i);
                    let _e908 = (_e907 / 2i);
                    local_46 = _e907;
                    if ((_e908 + _e908) == _e904) {
                        phi_10662_ = (_e907 / -2i);
                    } else {
                        phi_10662_ = _e908;
                    }
                    let _e913 = phi_10662_;
                    let _e916 = (0.7854f * (floor(((atan2((_e869 * _e871), (_e869 * _e874)) * 1.2732366f) + 0.5f)) + f32(_e913)));
                    let _e918 = global.uSimTexel;
                    let _e924 = ((_e897 / _e899) + ((_e918 * 2f) * vec2<f32>(cos(_e916), sin(_e916))));
                    let _e925 = textureSampleLevel(uState, uState_s, _e924, 0f);
                    phi_12508_ = _e902;
                    if (_e925.x > 0.004f) {
                        let _e928 = textureSampleLevel(uSimB, uSimB_s, _e924, 0f);
                        phi_12508_ = max(_e902, (_e928.x + _e925.x));
                    }
                    let _e933 = phi_12508_;
                    local_45 = _e933;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6123 = local_45;
                    phi_10661_ = _e6123;
                    let _e6126 = local_46;
                    phi_10660_ = _e6126;
                }
            }
            let _e934 = (_e890 * _e894);
            phi_10666_ = _e850;
            if _e884 {
                let _e937 = (_e897 / vec2((2.2f * _e934)));
                let _e939 = global.uTime;
                param_99 = vec3<f32>(_e937.x, _e937.y, (_e939 * 0.5f));
                let _e944 = nz3_u0028_vf3_u003b((&param_99));
                phi_10666_ = (_e850 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e944))) + f16(0.12f))), _e883));
            }
            let _e957 = phi_10666_;
            let _e962 = local_10;
            phi_10691_ = f16(smoothstep((mix(1f, 0.3f, _e883) * _e957), (2.3f * _e957), ((_e962 - _e881) / (2f * _e934))));
        }
        let _e969 = phi_10691_;
        phi_10689_ = _e969;
    }
    let _e971 = phi_10689_;
    let _e973 = global.uOneSheet;
    let _e974 = (_e973 > 0.5f);
    phi_3065_ = _e974;
    if _e974 {
        let _e976 = global.uBankU;
        phi_3065_ = (_e976 > 0f);
    }
    let _e979 = phi_3065_;
    let _e980 = f16(0f);
    phi_12169_ = _e980;
    phi_10673_ = _e980;
    if _e979 {
        let _e981 = _e848.xz;
        let _e982 = length(_e981);
        let _e985 = global.uDomain;
        let _e987 = textureSampleLevel(uState, uState_s, (_e845.xz / _e985), 0f);
        vs3_ = _e987.xyz;
        let _e990 = global.uBankU;
        let _e995 = gn3_[1u];
        let _e1001 = (1f - smoothstep((0.6f * _e990), _e990, ((dot(_e987.yz, _e981) * sign(_e995)) / max(_e982, 0.000000001f))));
        let _e1002 = gn3_[1u];
        let _e1009 = vs3_[0u];
        phi_12169_ = f16(_e1001);
        phi_10673_ = f16(((_e1001 * smoothstep(0.8f, 1.4f, (_e982 / max(abs(_e1002), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1009))));
    }
    let _e1016 = phi_12169_;
    let _e1018 = phi_10673_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1019 = _e848.xz;
    let _e1020 = length(_e1019);
    let _e1022 = gn3_[1u];
    let _e1025 = (_e1020 / max(abs(_e1022), 0.000000001f));
    let _e1026 = gn3_[1u];
    let _e1031 = ((_e1019 * sign(_e1026)) / vec2(max(_e1020, 0.000000001f)));
    let _e1033 = global.uClg;
    let _e1034 = (_e1033 > 0f);
    phi_3151_ = _e1034;
    if _e1034 {
        phi_3151_ = (_e973 < 0.5f);
    }
    let _e1037 = phi_3151_;
    phi_3157_ = _e1037;
    if _e1037 {
        let _e1038 = vW_1;
        phi_3157_ = (_e1038 >= 0.5f);
    }
    let _e1041 = phi_3157_;
    phi_10719_ = _e980;
    phi_10678_ = _e980;
    if (_e1041 && (_e1025 > 0.6f)) {
        let _e1046 = global.uSimTexel[0u];
        let _e1049 = global.uDomain[0u];
        let _e1050 = (_e1046 * _e1049);
        let _e1051 = _e845.xz;
        let _e1053 = ((_e1031 * 0.6f) * _e1050);
        let _e1056 = global.uDomain;
        let _e1058 = textureSample(uState, uState_s, ((_e1051 + _e1053) / _e1056));
        sd = _e1058;
        let _e1061 = textureSample(uState, uState_s, ((_e1051 - _e1053) / _e1056));
        su = _e1061;
        let _e1063 = dot(_e1058.yz, _e1031);
        let _e1065 = sd[0u];
        let _e1067 = max((_e1065 * _e1063), 0f);
        let _e1069 = ((_e1031 * 0.75f) * _e1050);
        let _e1072 = textureSample(uSimB, uSimB_s, ((_e1051 - _e1069) / _e1056));
        let _e1076 = textureSample(uSimB, uSimB_s, ((_e1051 + _e1069) / _e1056));
        let _e1080 = ((_e1072.x - _e1076.x) / (1.5f * _e1050));
        let _e1081 = (_e1067 * 6666.6665f);
        let _e1082 = smoothstep(0.6f, 1.1f, _e1025);
        let _e1083 = smoothstep(0.3f, 0.7f, _e1080);
        let _e1087 = sd[0u];
        let _e1092 = dot(_e1061.yz, _e1031);
        let _e1096 = su[0u];
        let _e1102 = ((_e1082 * _e1083) * smoothstep(0.6f, 1.3f, max(((_e1063 * abs(_e1063)) / (9.81f * max(_e1087, 0.0001f))), ((_e1092 * abs(_e1092)) / (9.81f * max(_e1096, 0.0001f))))));
        phi_10682_ = f16(_e1102);
        if ((_e1102 > 0f) && (_e1081 < 1.2f)) {
            let _e1108 = ((_e1051 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1110 = vP_1[1u];
            let _e1113 = global.uTime;
            param_100 = vec3<f32>(_e1108.x, _e1108.y, ((_e1110 * 14.285714f) + (_e1113 * 0.06f)));
            let _e1119 = nz3_u0028_vf3_u003b((&param_100));
            phi_10682_ = f16((_e1102 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1067 * 4000f)) - _e1119)), smoothstep(0.8f, 1.2f, _e1081))));
        }
        let _e1129 = phi_10682_;
        let _e1132 = global.uFlmH[2u];
        phi_10722_ = _e980;
        if ((_e1132 > 0f) && (_e1080 > 0.3f)) {
            phi_12505_ = (_e1051 / _e1056);
            phi_10669_ = 0i;
            loop {
                let _e1143 = phi_12505_;
                let _e1145 = phi_10669_;
                if (_e1145 < 2i) {
                    let _e1147 = (_e1143 - ((_e1031 * (1.2f * _e1050)) / _e1056));
                    let _e1148 = textureSampleLevel(uState, uState_s, _e1147, 0f);
                    su_1 = _e1148;
                    let _e1149 = fU;
                    let _e1151 = su_1[0u];
                    local_47 = _e1147;
                    if (_e1151 > 0.004f) {
                        let _e1153 = textureSampleLevel(uAir, uAir_s, _e1147, 0f);
                        let _e1155 = textureSampleLevel(uTrc, uTrc_s, _e1147, 0f);
                        let _e1158 = su_1[3u];
                        phi_12506_ = vec3<f32>(_e1153.x, _e1155.y, _e1158);
                    } else {
                        phi_12506_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1161 = phi_12506_;
                    fU = min(_e1149, _e1161);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6141 = local_47;
                    phi_12505_ = _e6141;
                    phi_10669_ = (_e1145 + 1i);
                }
            }
            phi_10722_ = f16(((_e1132 * _e1082) * _e1083));
        }
        let _e1166 = phi_10722_;
        phi_10719_ = _e1166;
        phi_10678_ = _e1129;
    }
    let _e1168 = phi_10719_;
    let _e1170 = phi_10678_;
    let _e1171 = vW_1;
    let _e1175 = ((_e1171 < 0.5f) || (f32(_e1018) > 0.98f));
    phi_3430_ = _e1175;
    if !(_e1175) {
        let _e1178 = (f32(_e1170) < 0.02f);
        phi_3429_ = _e1178;
        if _e1178 {
            let _e1179 = f32(_e971);
            if (_e1179 >= 0f) {
                phi_10695_ = (_e1179 > 0.98f);
            } else {
                let _e1182 = vS_1;
                let _e1184 = global.uSteep;
                phi_10695_ = (_e1182 > _e1184);
            }
            let _e1187 = phi_10695_;
            phi_3429_ = _e1187;
        }
        let _e1189 = phi_3429_;
        phi_3430_ = _e1189;
    }
    let _e1191 = phi_3430_;
    if _e1191 {
        discard;
    }
    P_7 = _e845;
    let _e1193 = global.uEye;
    let _e1194 = (_e845 - _e1193);
    let _e1195 = length(_e1194);
    let _e1197 = (_e1194 / vec3(_e1195));
    rd_3 = _e1197;
    let _e1198 = -(_e1197);
    let _e1199 = _e845.xz;
    let _e1201 = global.uDomain;
    let _e1202 = (_e1199 / _e1201);
    let _e1204 = global.uFwY;
    let _e1206 = P_7[1u];
    let _e1208 = (_e1199 - (_e1204 * _e1206));
    let _e1209 = textureSample(uState, uState_s, _e1202);
    st = _e1209;
    let _e1211 = st[0u];
    let _e1214 = f32(max(f16(_e1211), _e980));
    let _e1217 = length(vec4<f16>(_e1209).yz);
    let _e1218 = f32(_e1217);
    let _e1221 = global.uFlmH[1u];
    let _e1222 = (_e1221 > 0f);
    phi_3490_ = _e1222;
    if _e1222 {
        phi_3490_ = (_e973 < 0.5f);
    }
    let _e1225 = phi_3490_;
    if _e1225 {
        let _e1229 = global.uFlmH[0u];
        phi_10697_ = (smoothstep(1f, 2f, _e1025) * (1f - smoothstep(_e1229, _e1221, (_e1214 / sqrt((1f + (_e1025 * _e1025)))))));
    } else {
        phi_10697_ = 0f;
    }
    let _e1238 = phi_10697_;
    if (_e1218 > 0.0001f) {
        let _e1240 = st;
        phi_10698_ = (vec4<f16>(_e1240).yz / vec2(_e1217));
    } else {
        phi_10698_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1247 = phi_10698_;
    let _e1248 = vec2<f32>(_e1247);
    dir_1 = _e1248;
    let _e1249 = vN_1;
    n_3 = normalize(_e1249);
    let _e1252 = global.uRipN;
    let _e1253 = (_e1252 > 0f);
    let _e1254 = f32(_e1170);
    let _e1255 = (_e1254 < 0.995f);
    if (_e1253 && _e1255) {
        let _e1258 = global.uRipT;
        e_1 = _e1258;
        let _e1260 = e_1[0u];
        let _e1263 = textureSample(uRip, uRip_s, (_e1202 + vec2<f32>(_e1260, 0f)));
        let _e1265 = e_1[0u];
        let _e1268 = textureSample(uRip, uRip_s, (_e1202 - vec2<f32>(_e1265, 0f)));
        let _e1272 = e_1[1u];
        let _e1275 = textureSample(uRip, uRip_s, (_e1202 + vec2<f32>(0f, _e1272)));
        let _e1277 = e_1[1u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1202 - vec2<f32>(0f, _e1277)));
        let _e1283 = n_3;
        let _e1285 = e_1[0u];
        let _e1289 = global.uDomain[0u];
        n_3 = normalize((_e1283 - (vec3<f32>((_e1263.x - _e1268.x), 0f, (_e1275.x - _e1280.x)) * (_e1252 / ((2f * _e1285) * _e1289)))));
    }
    let _e1297 = global.uFoamWp[0u];
    phi_10711_ = _e1202;
    if (_e1297 > 0f) {
        let _e1300 = (vec2(_e1297) / _e1201);
        k = _e1300;
        let _e1302 = textureSample(uAir, uAir_s, (_e1202 + _e1300));
        let _e1305 = textureSample(uAir, uAir_s, (_e1202 - _e1300));
        let _e1309 = k[0u];
        let _e1311 = k[1u];
        let _e1315 = textureSample(uAir, uAir_s, (_e1202 + vec2<f32>(_e1309, -(_e1311))));
        let _e1317 = k[0u];
        let _e1319 = k[1u];
        let _e1322 = textureSample(uAir, uAir_s, (_e1202 + vec2<f32>(-(_e1317), _e1319)));
        let _e1327 = st[3u];
        let _e1328 = textureSample(uTrc, uTrc_s, _e1202);
        phi_10712_ = _e1202;
        if (max(max(max(_e1302.x, _e1305.x), max(_e1315.x, _e1322.x)), f32(max(f16(_e1327), vec4<f16>(_e1328).y))) > 0.02f) {
            let _e1339 = global.uFoamWp[1u];
            let _e1340 = ((_e1199 * 1f) * _e1339);
            let _e1342 = global.uTime;
            param_101 = vec3<f32>(_e1340.x, _e1340.y, (_e1342 * 0.45f));
            let _e1347 = nz2_u0028_vf3_u003b((&param_101));
            let _e1349 = vec2(f16(0.5f));
            let _e1354 = ((_e1340 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1354.x, _e1354.y, (_e1342 * 0.9f));
            let _e1359 = nz2_u0028_vf3_u003b((&param_102));
            let _e1367 = (_e1202 + (_e1300 * ((vec2<f32>((vec2<f16>(_e1347) - _e1349)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1359) - _e1349)) * 1.1f))));
            let _e1369 = global.uFmW;
            let _e1370 = (_e1369 > 0f);
            if _e1370 {
                phi_10705_ = (_e1202 + ((_e1367 - _e1202) * 1.6f));
            } else {
                phi_10705_ = _e1367;
            }
            let _e1375 = phi_10705_;
            let _e1376 = textureSample(uState, uState_s, _e1375);
            if _e1370 {
                phi_10710_ = smoothstep(0f, 0.5f, (_e1376.x / max(_e1214, 0.003f)));
            } else {
                phi_10710_ = step(0.003f, _e1376.x);
            }
            let _e1383 = phi_10710_;
            phi_10712_ = mix(_e1202, _e1367, vec2(_e1383));
        }
        let _e1387 = phi_10712_;
        phi_10711_ = _e1387;
    }
    let _e1389 = phi_10711_;
    let _e1390 = textureSample(uState, uState_s, _e1389);
    st[3u] = f32(vec4<f16>(_e1390).w);
    let _e1395 = st[3u];
    let _e1396 = st[3u];
    let _e1398 = fU[2u];
    st[3u] = f32(mix(f16(_e1395), min(f16(_e1396), f16(_e1398)), _e1168));
    let _e1405 = st;
    let _e1409 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10730_ = 0i;
    loop {
        let _e1415 = phi_10730_;
        if (_e1415 < 5i) {
            let _e1420 = textureSample(uTrc, uTrc_s, (_e1389 - ((((vec2<f32>(vec4<f16>(_e1405).yz) * _e1409) / _e1201) * 0.25f) * f32(_e1415))));
            let _e1422 = tr2_;
            tr2_ = (_e1422 + _e1420.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10730_ = (_e1415 + 1i);
        }
    }
    let _e1425 = tr2_;
    tr2_ = (_e1425 * 0.2f);
    let _e1428 = tr2_[0u];
    let _e1430 = tr2_[1u];
    let _e1431 = tr2_[1u];
    let _e1433 = fU[1u];
    let _e1435 = f32(_e1168);
    let _e1436 = mix(_e1430, min(_e1431, _e1433), _e1435);
    let _e1437 = textureSample(uAir, uAir_s, _e1389);
    let _e1441 = smoothstep(0.45f, 0.9f, (_e1437.x * smoothstep(0.003f, 0.012f, _e1214)));
    let _e1442 = st[3u];
    let _e1444 = f16(0.9f);
    let _e1446 = textureSample(uAir, uAir_s, _e1389);
    let _e1449 = max((f16(_e1442) * _e1444), vec4<f16>(_e1446).x);
    let _e1450 = f32(_e1449);
    let _e1453 = ((_e1441 > 0.01f) || (_e1450 > 0.15f));
    phi_3873_ = _e1453;
    if _e1453 {
        let _e1455 = global.uChurnS;
        phi_3873_ = (_e1455 > 0f);
    }
    let _e1458 = phi_3873_;
    let _e1459 = f16(0.5f);
    phi_11415_ = _e1459;
    if _e1458 {
        let _e1461 = global.uChurnS;
        let _e1462 = (_e1208 * _e1461);
        let _e1464 = global.uTime;
        let _e1468 = vec3<f32>(_e1462.x, _e1462.y, (_e1464 * 1.7f));
        let _e1469 = (0.004f * _e1461);
        param_103 = _e1468;
        param_104 = 3i;
        let _e1470 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1441 > 0f) && _e1255) {
            param_105 = (_e1468 + vec3<f32>(_e1469, 0f, 0f));
            param_106 = 3i;
            let _e1475 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1468 + vec3<f32>(0f, _e1469, 0f));
            param_108 = 3i;
            let _e1478 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1479 = n_3;
            let _e1484 = global.uChurnN;
            n_3 = normalize((_e1479 - ((vec3<f32>((_e1475 - _e1470), 0f, (_e1478 - _e1470)) * ((_e1484 * _e1461) / _e1469)) * _e1441)));
        }
        phi_11415_ = f16(_e1470);
    }
    let _e1493 = phi_11415_;
    phi_11660_ = _e1459;
    phi_10956_ = _e1459;
    if ((_e1450 > 0.1f) || (_e1436 > 0.1f)) {
        let _e1498 = global.uChurnS;
        let _e1500 = ((_e1208 * _e1498) * 0.22f);
        let _e1502 = global.uTime;
        param_109 = vec3<f32>(_e1500.x, _e1500.y, (_e1502 * 0.7f));
        param_110 = 2i;
        let _e1507 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1515 = dir_1[1u];
        let _e1519 = dir_1[0u];
        dq = vec2<f32>(dot(_e1199, _e1248), dot(_e1199, vec2<f32>(vec2<f16>(-(f16(_e1515)), f16(_e1519)))));
        let _e1526 = dq[0u];
        let _e1530 = dq[1u];
        param_111 = vec3<f32>(((_e1526 * _e1498) * 0.2f), ((_e1530 * _e1498) * 0.8f), (_e1502 * 0.5f));
        let _e1535 = nz3_u0028_vf3_u003b((&param_111));
        phi_11660_ = f16(_e1535);
        phi_10956_ = clamp((f16(_e1507) / f16(0.75f)), _e980, f16(1f));
    }
    let _e1538 = phi_11660_;
    let _e1540 = phi_10956_;
    let _e1541 = (_e1436 > 0.03f);
    phi_4005_ = _e1541;
    if _e1541 {
        let _e1544 = global.uWeb3_[3u];
        phi_4005_ = (_e1544 > 0f);
    }
    let _e1547 = phi_4005_;
    phi_4012_ = _e1547;
    if _e1547 {
        let _e1550 = global.uGlit[0u];
        phi_4012_ = (_e1550 <= 0f);
    }
    let _e1553 = phi_4012_;
    if _e1553 {
        g = vec2<f32>(0f, 0f);
        let _e1556 = global.uWeb3_[2u];
        let _e1560 = global.uFov;
        let _e1564 = global.uRes[1u];
        phi_10744_ = 0i;
        loop {
            let _e1568 = phi_10744_;
            if (_e1568 < 2i) {
                let _e1571 = global.uTime;
                let _e1573 = f32(_e1568);
                let _e1575 = ((_e1571 * 0.625f) + (0.5f * _e1573));
                let _e1576 = fract(_e1575);
                let _e1579 = ((floor(_e1575) * 2f) + _e1573);
                let _e1584 = st;
                param_112 = vec2<f32>(_e1579, (8.1f + _e1579));
                let _e1594 = hash22_u0028_vf2_u003b((&param_112));
                let _e1597 = (((_e1199 - (vec2<f32>(vec4<f16>(_e1584).yz) * ((_e1576 - 0.5f) * 1.6f))) + (_e1594 * 9f)) * _e1556);
                let _e1598 = (_e1571 * 2.2f);
                param_113 = vec3<f32>(_e1597.x, _e1597.y, _e1598);
                let _e1602 = nz3_u0028_vf3_u003b((&param_113));
                let _e1603 = (_e1597 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1603.x, _e1603.y, _e1598);
                let _e1607 = nz3_u0028_vf3_u003b((&param_114));
                let _e1609 = (_e1597 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1609.x, _e1609.y, _e1598);
                let _e1613 = nz3_u0028_vf3_u003b((&param_115));
                let _e1617 = (_e1597 * 2.6f);
                let _e1618 = (_e1617 + vec2<f32>(5f, 5f));
                let _e1619 = (_e1571 * 3.5200002f);
                param_116 = vec3<f32>(_e1618.x, _e1618.y, _e1619);
                let _e1623 = nz3_u0028_vf3_u003b((&param_116));
                let _e1624 = (_e1617 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1624.x, _e1624.y, _e1619);
                let _e1628 = nz3_u0028_vf3_u003b((&param_117));
                let _e1630 = (_e1617 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1630.x, _e1630.y, _e1619);
                let _e1634 = nz3_u0028_vf3_u003b((&param_118));
                let _e1641 = g;
                g = (_e1641 + (((vec2<f32>((_e1607 - _e1602), (_e1613 - _e1602)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1628 - _e1623), (_e1634 - _e1623)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1576) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10744_ = (_e1568 + 1i);
            }
        }
        let _e1644 = n_3;
        let _e1646 = g[0u];
        let _e1648 = g[1u];
        let _e1652 = global.uWeb3_[3u];
        n_3 = normalize((_e1644 - (vec3<f32>(_e1646, 0f, _e1648) * (((_e1652 * smoothstep((0.5f / _e1556), (0.12f / _e1556), ((_e1195 * _e1560) / _e1564))) * f32(smoothstep(_e980, f16(0.6f), f16(_e1436)))) * smoothstep(0.01f, 0.05f, _e1214)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1666 = global.uSwL[1u];
    let _e1668 = ((_e1666 > 0f) && _e1255);
    phi_4213_ = _e1668;
    if _e1668 {
        phi_4213_ = (f32((_e1217 * f16(1f))) > 0.2f);
    }
    let _e1674 = phi_4213_;
    phi_10769_ = _e980;
    if (_e1674 && (_e1214 > 0.004f)) {
        let _e1677 = _e1197.xz;
        let _e1683 = global.uFov;
        let _e1687 = global.uRes[1u];
        let _e1690 = rd_3[1u];
        let _e1691 = rd_3[1u];
        param_119 = _e1199;
        param_120 = ((_e1195 * _e1683) / _e1687);
        param_121 = ((_e1677 / vec2(max(length(_e1677), 0.0001f))) * sqrt((min((1f / max((_e1690 * _e1691), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1699 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1700 = param_123;
        let _e1705 = f16(1f);
        hd = ((_e1699 * smoothstep(0.004f, 0.02f, _e1214)) * f32((_e1705 - clamp(max(_e1449, f16(_e1436)), _e980, _e1705))));
        let _e1710 = n_3;
        let _e1712 = hd[0u];
        let _e1714 = hd[1u];
        n_3 = normalize((_e1710 - vec3<f32>(_e1712, 0f, _e1714)));
        phi_10769_ = f16(_e1700);
    }
    let _e1720 = phi_10769_;
    let _e1721 = n_3;
    nW = _e1721;
    rp = vec2<f32>(0f, 0f);
    let _e1724 = global.uGlit[0u];
    let _e1725 = (_e1724 > 0f);
    phi_11017_ = 0f;
    phi_10817_ = 0f;
    if (_e1725 && (_e1214 > 0.003f)) {
        let _e1730 = global.uGlit[2u];
        let _e1731 = vG_1;
        let _e1736 = global.uGlit[3u];
        let _e1737 = f16(0.3f);
        let _e1738 = f16(_e1436);
        param_125 = max(_e1731, f32((_e1459 * _e1738)));
        param_126 = _e1214;
        let _e1749 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1749;
        let _e1750 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1752 = ((_e1730 * smoothstep(0.015f, 0.04f, _e1731)) + ((_e1736 * min(1f, (f32(smoothstep(_e980, _e1737, _e1738)) + (0.7f * smoothstep(0.1f, 1f, _e1731))))) * _e1750));
        let _e1756 = (_e1218 / sqrt((9.81f * max(_e1214, 0.0001f))));
        let _e1757 = nW;
        let _e1761 = nW[1u];
        let _e1763 = (length(_e1757.xz) / max(_e1761, 0.05f));
        let _e1767 = global.uStrT;
        phi_10762_ = _e1752;
        if (_e1767 > 0f) {
            let _e1771 = max(smoothstep(0.4f, 0.8f, _e1756), smoothstep(0.1f, 0.2f, _e1763));
            phi_10763_ = _e1752;
            if (_e1771 > 0f) {
                let _e1773 = st;
                let _e1780 = textureSample(uState, uState_s, (_e1202 - ((vec2<f32>(vec4<f16>(_e1773).yz) * _e1767) / _e1201)));
                su_2 = _e1780;
                let _e1782 = su_2[0u];
                phi_10764_ = _e1752;
                if (_e1782 > 0.004f) {
                    let _e1790 = min(1f, (length(_e1780.yz) / f32(max(_e1217, f16(0.001f)))));
                    phi_10764_ = (_e1752 * mix(1f, (((_e1790 * _e1790) * _e1790) * _e1790), _e1771));
                }
                let _e1797 = phi_10764_;
                phi_10763_ = _e1797;
            }
            let _e1799 = phi_10763_;
            phi_10762_ = _e1799;
        }
        let _e1801 = phi_10762_;
        let _e1802 = (1f - smoothstep(1f, 2f, _e1756));
        let _e1803 = (1f - smoothstep(0.2f, 0.45f, _e1763));
        let _e1813 = f16(1f);
        let _e1819 = (_e1801 * (((smoothstep(0.003f, 0.03f, _e1214) * f32((_e1813 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1720))))) * _e1802) * _e1803));
        phi_10776_ = 0f;
        if (_e1819 > 0.0005f) {
            let _e1822 = global.uFov;
            let _e1826 = global.uRes[1u];
            let _e1830 = global.uTime;
            let _e1834 = (_e1830 - (floor((_e1830 / 600f)) * 600f));
            let _e1838 = global.uGlit[1u];
            let _e1839 = ((_e1199 * 1f) * _e1838);
            let _e1840 = (_e1839 * 4f);
            param_128 = vec3<f32>(_e1840.x, _e1840.y, (_e1834 * 0.6f));
            let _e1845 = nz2_u0028_vf3_u003b((&param_128));
            let _e1846 = (_e1839 * 13f);
            param_129 = vec3<f32>(_e1846.x, _e1846.y, _e1834);
            let _e1850 = nz2_u0028_vf3_u003b((&param_129));
            let _e1851 = vec2<f16>(_e1845);
            let _e1854 = vec2<f16>(_e1850);
            let _e1857 = vec4<f16>(_e1851.x, _e1851.y, _e1854.x, _e1854.y);
            let _e1866 = (_e1839 + vec2<f32>(((_e1857.xy * f16(0.09f)) + (_e1857.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1737) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1857) * f16(1.4f))));
            let _e1877 = (((_e1195 * _e1822) / _e1826) * _e1838);
            let _e1882 = rd_3[1u];
            let _e1883 = rd_3[1u];
            let _e1889 = _e1197.xz;
            let _e1894 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1895 = vec2<f16>((_e1889 / vec2(max(length(_e1889), 0.0001f))));
            let _e1896 = dot(_e1894, _e1895);
            let _e1899 = global.uGkA[0u];
            let _e1901 = f16((min((1f / max((_e1882 * _e1883), 0.0001f)), 150f) - 1f));
            let _e1911 = (_e1813 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1877 * _e1899)) * sqrt((_e1813 + ((_e1901 * _e1896) * _e1896))))));
            let _e1916 = global.uGoA[0u];
            let _e1921 = f16((sqrt((_e1819 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1819)));
            let _e1925 = global.uGlA[0u];
            let _e1926 = f16(_e1925);
            let _e1929 = wg[0u];
            let _e1935 = rp;
            let _e1942 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1943 = dot(_e1942, _e1895);
            let _e1946 = global.uGkA[1u];
            let _e1957 = (_e1813 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1877 * _e1946)) * sqrt((_e1813 + ((_e1901 * _e1943) * _e1943))))));
            let _e1962 = global.uGoA[1u];
            let _e1970 = global.uGlA[1u];
            let _e1971 = f16(_e1970);
            let _e1974 = wg[1u];
            let _e1987 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1988 = dot(_e1987, _e1895);
            let _e1991 = global.uGkA[2u];
            let _e2002 = (_e1813 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1877 * _e1991)) * sqrt((_e1813 + ((_e1901 * _e1988) * _e1988))))));
            let _e2007 = global.uGoA[2u];
            let _e2015 = global.uGlA[2u];
            let _e2016 = f16(_e2015);
            let _e2019 = wg[2u];
            let _e2032 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2033 = dot(_e2032, _e1895);
            let _e2036 = global.uGkB[0u];
            let _e2047 = (_e1813 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1877 * _e2036)) * sqrt((_e1813 + ((_e1901 * _e2033) * _e2033))))));
            let _e2052 = global.uGoB[0u];
            let _e2060 = global.uGlB[0u];
            let _e2061 = f16(_e2060);
            let _e2064 = wg[3u];
            let _e2077 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2078 = dot(_e2077, _e1895);
            let _e2081 = global.uGkB[1u];
            let _e2092 = (_e1813 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1877 * _e2081)) * sqrt((_e1813 + ((_e1901 * _e2078) * _e2078))))));
            let _e2097 = global.uGoB[1u];
            let _e2105 = global.uGlB[1u];
            let _e2106 = f16(_e2105);
            let _e2108 = wg[0u];
            let _e2121 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2122 = dot(_e2121, _e1895);
            let _e2125 = global.uGkB[2u];
            let _e2136 = (_e1813 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1877 * _e2125)) * sqrt((_e1813 + ((_e1901 * _e2122) * _e2122))))));
            let _e2141 = global.uGoB[2u];
            let _e2149 = global.uGlB[2u];
            let _e2150 = f16(_e2149);
            let _e2152 = wg[1u];
            rp = ((((((_e1935 + vec2<f32>((_e1894 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1866) * _e1899) - (_e1916 * _e1834)) + 4.9f))) * (((_e1921 * _e1911) * _e1926) * f16(_e1929)))))) + vec2<f32>((_e1942 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1866) * _e1946) - (_e1962 * _e1834)) + 21.7f))) * (((_e1921 * _e1957) * _e1971) * f16(_e1974)))))) + vec2<f32>((_e1987 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1866) * _e1991) - (_e2007 * _e1834)) + 38.5f))) * (((_e1921 * _e2002) * _e2016) * f16(_e2019)))))) + vec2<f32>((_e2032 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1866) * _e2036) - (_e2052 * _e1834)) + 55.3f))) * (((_e1921 * _e2047) * _e2061) * f16(_e2064)))))) + vec2<f32>((_e2077 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1866) * _e2081) - (_e2097 * _e1834)) + 72.1f))) * (((_e1921 * _e2092) * _e2106) * f16(_e2108)))))) + vec2<f32>((_e2121 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1866) * _e2125) - (_e2141 * _e1834)) + 88.9f))) * (((_e1921 * _e2136) * _e2150) * f16(_e2152))))));
            let _e2167 = n_3;
            let _e2169 = rp[0u];
            let _e2171 = rp[1u];
            n_3 = normalize((_e2167 - (vec3<f32>(_e2169, 0f, _e2171) * 0.5f)));
            phi_10776_ = ((((((f32(((_e1813 - (_e1911 * _e1911)) * _e1926)) + f32(((_e1813 - (_e1957 * _e1957)) * _e1971))) + f32(((_e1813 - (_e2002 * _e2002)) * _e2016))) + f32(((_e1813 - (_e2047 * _e2047)) * _e2061))) + f32(((_e1813 - (_e2092 * _e2092)) * _e2106))) + f32(((_e1813 - (_e2136 * _e2136)) * _e2150))) * (_e1819 * 0.16666667f));
        }
        let _e2177 = phi_10776_;
        phi_11017_ = (_e2177 + (_e1801 * (1f - (_e1802 * _e1803))));
        phi_10817_ = _e1819;
    }
    let _e2180 = phi_11017_;
    let _e2182 = phi_10817_;
    let _e2184 = global.uTrcN;
    if (_e2184 > 0f) {
        let _e2188 = global.uTrcTexel[0u];
        let _e2189 = vec2<f32>(_e2188, 0f);
        let _e2191 = textureSample(uTrc, uTrc_s, (_e1202 + _e2189));
        let _e2195 = textureSample(uTrc, uTrc_s, (_e1202 - _e2189));
        let _e2202 = global.uTrcTexel[1u];
        let _e2203 = vec2<f32>(0f, _e2202);
        let _e2205 = textureSample(uTrc, uTrc_s, (_e1202 + _e2203));
        let _e2208 = textureSample(uTrc, uTrc_s, (_e1202 - _e2203));
        let _e2211 = n_3;
        n_3 = normalize((_e2211 - ((vec3<f32>(f32((vec4<f16>(_e2191).x - vec4<f16>(_e2195).x)), 0f, (_e2205.x - _e2208.x)) * _e2184) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1217)))));
    }
    let _e2221 = (_e1254 > 0f);
    phi_10793_ = _e1214;
    if _e2221 {
        let _e2224 = global.uSimTexel[0u];
        let _e2227 = global.uDomain[0u];
        let _e2228 = (_e2224 * _e2227);
        let _e2229 = P_7[1u];
        let _e2230 = vec2<f32>(_e2228, 0f);
        param_130 = (_e1199 - _e2230);
        param_131 = _e2229;
        let _e2232 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1199 + _e2230);
        param_133 = _e2229;
        let _e2234 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2237 = vec2<f32>(0f, _e2228);
        param_134 = (_e1199 - _e2237);
        param_135 = _e2229;
        let _e2239 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1199 + _e2237);
        param_137 = _e2229;
        let _e2241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2244 = normalize(vec3<f32>((_e2232 - _e2234), (2f * _e2228), (_e2239 - _e2241)));
        let _e2246 = global.uFov;
        let _e2250 = global.uRes[1u];
        let _e2254 = (_e1025 * _e1025);
        let _e2261 = log2(clamp((f32((_e1217 * f16(1f))) * sqrt((1f + min(_e2254, 9f)))), 0.1f, 6f));
        let _e2262 = floor(_e2261);
        let _e2263 = (_e2261 - _e2262);
        let _e2265 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10785_ = 0i;
        loop {
            let _e2273 = phi_10785_;
            if (_e2273 < 2i) {
                if (_e2273 == 0i) {
                    phi_12503_ = (1f - _e2263);
                } else {
                    phi_12503_ = _e2263;
                }
                let _e2278 = phi_12503_;
                let _e2279 = P_7[1u];
                let _e2284 = (_e2279 + (exp2((_e2262 + f32(_e2273))) * (_e2265 - (floor((_e2265 / 600f)) * 600f))));
                let _e2285 = (_e2284 * 33.333336f);
                let _e2286 = (_e1199 * 1f);
                let _e2287 = (_e2286 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2287.x, _e2287.y, _e2285);
                let _e2291 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2291;
                let _e2293 = ((_e2286 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2293.x, _e2293.y, _e2285);
                let _e2297 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2297;
                let _e2299 = ((_e2286 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2299.x, _e2299.y, _e2285);
                let _e2303 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2303;
                let _e2304 = (_e2286 * vec2<f32>(50f, 50f));
                let _e2305 = (_e2284 * 13.333335f);
                param_141 = vec3<f32>(_e2304.x, _e2304.y, _e2305);
                let _e2309 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2309;
                let _e2311 = ((_e2286 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2311.x, _e2311.y, _e2305);
                let _e2315 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2315;
                let _e2317 = ((_e2286 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2317.x, _e2317.y, _e2305);
                let _e2321 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2321;
                let _e2323 = bx[0u];
                let _e2325 = bz[0u];
                let _e2329 = a_3[0u];
                let _e2335 = cx[0u];
                let _e2337 = cz[0u];
                let _e2341 = c_4[0u];
                let _e2348 = gs;
                gs = (_e2348 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2323, _e2325)) - vec2(smoothstep(0.38f, 0.62f, _e2329))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1195 * _e2246) / _e2250)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2335, _e2337)) - vec2(smoothstep(0.38f, 0.62f, _e2341))) * 1.2f)) * _e2278));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10785_ = (_e2273 + 1i);
            }
        }
        let _e2351 = n_3;
        let _e2353 = gs[0u];
        let _e2355 = gs[1u];
        let _e2361 = vec3<f32>(vec3(_e1170));
        let _e2363 = normalize(mix(_e2351, normalize((_e2244 - (vec3<f32>(_e2353, 0f, _e2355) * 1.6f))), _e2361));
        n_3 = _e2363;
        let _e2364 = nW;
        nW = mix(_e2364, _e2244, _e2361);
        let _e2366 = dot(_e2363, _e1198);
        if (_e2366 < 0.22f) {
            let _e2368 = n_3;
            n_3 = normalize((_e2368 + ((_e1198 * (0.22f - _e2366)) * _e1254)));
        }
        phi_10793_ = (_e1214 * mix(1f, (1f / sqrt((1f + _e2254))), _e1254));
    }
    let _e2380 = phi_10793_;
    let _e2384 = (_e1218 / sqrt((9.81f * max(_e2380, 0.0001f))));
    let _e2385 = f16(0.6f);
    let _e2387 = f16(_e2384);
    let _e2390 = global.uSpdF;
    let _e2391 = f16(0.15f);
    param_144 = _e1218;
    param_145 = _e2380;
    let _e2398 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2398;
    let _e2399 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2401 = ((f32((smoothstep(_e2385, f16(2.2f), _e2387) * smoothstep(_e2391, f16(_e2390), _e1217))) * smoothstep(0.002f, 0.01f, _e2380)) * mix(0.15f, 1f, _e2399));
    let _e2403 = global.uFilm;
    let _e2405 = smoothstep((_e2403 * 0.25f), _e2403, _e2380);
    let _e2406 = gl_FragCoord_1;
    let _e2407 = _e2406.xy;
    let _e2408 = n_3;
    let _e2409 = nW;
    let _e2413 = (_e2408 - mix(vec3<f32>(0f, 1f, 0f), _e2409, vec3<f32>(vec3(_e1170))));
    let _e2416 = global.uCam[0];
    let _e2420 = global.uCam[1];
    let _e2425 = global.uRefr;
    let _e2428 = f16(0.006f);
    let _e2430 = f16(1f);
    let _e2437 = global.uRes[1u];
    let _e2440 = global.uFov;
    let _e2444 = clamp(((((-(vec2<f32>(dot(_e2413, _e2416), dot(_e2413, _e2420))) * _e2425) * max(min(_e2380, 1.6f), f32(((_e1170 * _e2428) / _e2430)))) * _e2437) / vec2((_e2440 * _e1195))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2444;
    let _e2448 = global.uRes;
    let _e2452 = textureLoad(uG, clamp(vec2<i32>((_e2407 + _e2444)), vec2<i32>(0i, 0i), (vec2<i32>(_e2448) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2452;
    let _e2454 = g_1[3u];
    if (_e2454 < _e1195) {
        let _e2457 = textureLoad(uG, vec2<i32>(_e2407), 0i);
        g_1 = _e2457;
        off = vec2<f32>(0f, 0f);
    }
    let _e2458 = (_e2380 > 0.02f);
    let _e2459 = (_e1253 && _e2458);
    phi_5409_ = _e2459;
    if _e2459 {
        let _e2461 = global.uCau;
        phi_5409_ = (_e2461 <= 0f);
    }
    let _e2464 = phi_5409_;
    if _e2464 {
        let _e2466 = global.uRipT;
        e_2 = (_e2466 * 1.5f);
        let _e2469 = global.uSunD;
        let _e2473 = global.uSunD[1u];
        let _e2479 = (_e1202 + ((((_e2469.xz / vec2(_e2473)) * 0.7f) * _e2380) / _e1201));
        let _e2480 = textureSample(uRip, uRip_s, _e2479);
        let _e2483 = e_2[0u];
        let _e2486 = textureSample(uRip, uRip_s, (_e2479 + vec2<f32>(_e2483, 0f)));
        let _e2488 = e_2[0u];
        let _e2491 = textureSample(uRip, uRip_s, (_e2479 - vec2<f32>(_e2488, 0f)));
        let _e2495 = e_2[1u];
        let _e2498 = textureSample(uRip, uRip_s, (_e2479 + vec2<f32>(0f, _e2495)));
        let _e2501 = e_2[1u];
        let _e2504 = textureSample(uRip, uRip_s, (_e2479 - vec2<f32>(0f, _e2501)));
        let _e2509 = e_2[0u];
        let _e2512 = global.uDomain[0u];
        let _e2524 = g_1;
        let _e2526 = (_e2524.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2380) * (((((_e2486.x + _e2491.x) + _e2498.x) + _e2504.x) - (4f * _e2480.x)) / pow((_e2509 * _e2512), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2526.x;
        g_1[1u] = _e2526.y;
        g_1[2u] = _e2526.z;
    }
    let _e2533 = g_1[3u];
    let _e2536 = global.uPathMax;
    let _e2538 = (clamp((_e2533 - _e1195), 0f, _e2536) * _e2405);
    let _e2539 = vec2<i32>(_e2407);
    let _e2540 = textureLoad(uG, _e2539, 0i);
    let _e2543 = max((_e2540.w - _e1195), 0f);
    let _e2546 = global.uCine[2u];
    let _e2549 = global.uCine[3u];
    let _e2550 = vec3<f32>(_e2546, 0f, _e2549);
    let _e2551 = (_e845 + _e2550);
    let _e2554 = global.uLt2_[3u];
    let _e2555 = (_e2554 > 0.5f);
    if _e2555 {
        param_147 = _e845;
        let _e2556 = sSun_u0028_vf3_u003b((&param_147));
        phi_10797_ = _e2556;
    } else {
        phi_10797_ = 0f;
    }
    let _e2558 = phi_10797_;
    param_148 = _e2551;
    let _e2560 = sShade_u0028_vf3_u003b((&param_148));
    let _e2561 = (select(1f, _e2558, _e2555) * _e2560);
    if _e2555 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2562 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1199;
        let _e2563 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2562 * mix(0.2f, 1f, _e2563.y));
    }
    let _e2567 = gAmb;
    let _e2569 = global.uAmbT;
    let _e2573 = global.uLt[1u];
    let _e2574 = ((_e2567 * _e2569) * _e2573);
    ambW = _e2574;
    let _e2576 = global.uSunT;
    let _e2580 = global.uLt[0u];
    let _e2582 = gSun;
    let _e2583 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2576) * _e2580) * _e2582);
    sunW = _e2583;
    let _e2584 = f16(_e1436);
    let _e2585 = max(_e1449, _e2584);
    let _e2586 = f32(_e2585);
    let _e2587 = (_e2586 > 0.02f);
    phi_5612_ = _e2587;
    if _e2587 {
        phi_5612_ = _e2555;
    }
    let _e2589 = phi_5612_;
    if _e2589 {
        let _e2592 = global.uWeb4_[1u];
        let _e2593 = f16(_e2592);
        let _e2595 = vec3<f32>(vec3<f16>(_e2593, _e980, _e2593));
        let _e2598 = vec3<f32>(vec3<f16>(_e2593, _e980, -(_e2593)));
        param_151 = (_e2551 + _e2595);
        let _e2600 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2551 - _e2595);
        let _e2602 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2551 + _e2598);
        let _e2605 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2551 - _e2598);
        let _e2608 = sShade_u0028_vf3_u003b((&param_154));
        phi_10975_ = f16((0.2f * (_e2561 + (_e2558 * (((_e2600 + _e2602) + _e2605) + _e2608)))));
    } else {
        phi_10976_ = f16(_e2561);
        if _e2587 {
            param_155 = _e845;
            let _e2615 = sShade_u0028_vf3_u003b((&param_155));
            phi_10976_ = f16((0.2f * (_e2561 + (4f * _e2615))));
        }
        let _e2621 = phi_10976_;
        phi_10975_ = _e2621;
    }
    let _e2623 = phi_10975_;
    let _e2625 = global.uCau;
    let _e2626 = (_e2625 > 0f);
    phi_5686_ = _e2626;
    if _e2626 {
        phi_5686_ = _e1725;
    }
    let _e2628 = phi_5686_;
    let _e2629 = (_e2561 > 0.02f);
    let _e2630 = (_e2628 && _e2629);
    phi_5695_ = _e2630;
    if _e2630 {
        phi_5695_ = (_e2380 > 0.006f);
    }
    let _e2633 = phi_5695_;
    phi_5702_ = _e2633;
    if _e2633 {
        phi_5702_ = (_e2586 < 0.8f);
    }
    let _e2636 = phi_5702_;
    if _e2636 {
        let _e2638 = off[0u];
        let _e2641 = off[1u];
        let _e2649 = g_1[3u];
        let _e2651 = (_e1193 + (normalize((_e1197 + ((((_e2416 * _e2638) + (_e2420 * _e2641)) * _e2440) / vec3(_e2437)))) * _e2649));
        Pb = _e2651;
        let _e2652 = P_7[1u];
        let _e2654 = Pb[1u];
        let _e2656 = clamp((_e2652 - _e2654), 0f, 3f);
        let _e2658 = global.uSunD;
        let _e2659 = _e2658.xz;
        let _e2660 = length(_e2659);
        let _e2661 = (_e2660 * 0.7518797f);
        let _e2673 = (_e2651.xz + ((((_e2659 / vec2(max(_e2660, 0.001f))) * _e2656) * _e2661) / vec2(sqrt((1f - (_e2661 * _e2661))))));
        let _e2674 = (0.25f * _e2656);
        let _e2676 = global.uTime;
        let _e2680 = (_e2676 - (floor((_e2676 / 600f)) * 600f));
        let _e2682 = global.uCauS;
        let _e2689 = global.uGlit[1u];
        let _e2692 = ((_e2673 * 1f) * _e2689);
        q_3 = _e2692;
        let _e2693 = (_e2692 * 4f);
        param_156 = vec3<f32>(_e2693.x, _e2693.y, (_e2680 * 0.6f));
        let _e2698 = nz2_u0028_vf3_u003b((&param_156));
        let _e2699 = q_3;
        let _e2700 = (_e2699 * 13f);
        param_157 = vec3<f32>(_e2700.x, _e2700.y, _e2680);
        let _e2704 = nz2_u0028_vf3_u003b((&param_157));
        let _e2705 = vec2<f16>(_e2698);
        let _e2708 = vec2<f16>(_e2704);
        let _e2711 = vec4<f16>(_e2705.x, _e2705.y, _e2708.x, _e2708.y);
        let _e2719 = q_3;
        let _e2721 = (_e2719 + vec2<f32>(((_e2711.xy * f16(0.09f)) + (_e2711.zw * f16(0.018f)))));
        q_3 = _e2721;
        let _e2722 = f16(0.2f);
        let _e2724 = f16(0.8f);
        let _e2729 = f16(0.3f);
        let _e2731 = (vec4(_e2729) + (smoothstep(vec4(_e2722), vec4(_e2724), _e2711) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2731);
        let _e2734 = global.uGkA;
        let _e2735 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2734);
        let _e2737 = global.uGkB;
        let _e2738 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2737);
        let _e2739 = g_1[3u];
        let _e2744 = rd_3[1u];
        let _e2748 = ((((_e2739 * _e2440) / _e2437) * _e2689) / sqrt(max(abs(_e2744), 0.1f)));
        let _e2750 = global.uGlA;
        let _e2752 = f16(((0.5f * _e2682) * sqrt((_e2182 * 0.33333334f))));
        let _e2762 = global.uGlB;
        let _e2766 = wg_1[3u];
        let _e2768 = wg_1[0u];
        let _e2770 = wg_1[1u];
        let _e2781 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2750) * _e2752) * _e2731.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2735 * _e2748)))));
        let _e2782 = f16((_e2674 * _e2689));
        let _e2784 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2762) * _e2752) * vec3<f16>(f16(_e2766), f16(_e2768), f16(_e2770)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2738 * _e2748)))));
        let _e2787 = ((_e2781 * _e2782) * vec3<f16>(_e2735));
        let _e2789 = ((_e2784 * _e2782) * vec3<f16>(_e2738));
        let _e2791 = vec3(_e2430);
        let _e2792 = (_e2791 + (_e2787 * _e2787));
        let _e2795 = (_e2791 + (_e2789 * _e2789));
        let _e2800 = global.uGoA;
        let _e2804 = global.uGoB;
        let _e2808 = q_3[0u];
        let _e2811 = q_3[1u];
        let _e2815 = ((_e2735 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2808) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2811))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2800 * _e2680)));
        let _e2816 = q_3[0u];
        let _e2818 = q_3[1u];
        let _e2822 = ((_e2738 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2816) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2818))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2804 * _e2680)));
        let _e2827 = vec3<f32>((vec3<f16>(cos(_e2815)) * (_e2781 / _e2792)));
        let _e2830 = vec3<f32>((vec3<f16>(cos(_e2822)) * (_e2784 / _e2795)));
        let _e2840 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2827) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2830)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2827) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2830))) * f32(-(_e2782)));
        dq_1 = _e2840;
        q_3 = (_e2721 + _e2840);
        let _e2843 = dq_1[0u];
        let _e2846 = dq_1[1u];
        let _e2851 = dq_1[0u];
        let _e2853 = dq_1[1u];
        let _e2863 = vec3<f32>(((_e2787 / _e2792) * -(vec3<f16>(sin((_e2815 + (_e2735 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2843) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2846)))))))));
        let _e2867 = vec3<f32>(((_e2789 / _e2795) * -(vec3<f16>(sin((_e2822 + (_e2738 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2851) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2853)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2863) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2867)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2863) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2867)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2863) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2867)));
        if _e1253 {
            let _e2879 = global.uRipT;
            e_3 = (_e2879 * 1.5f);
            let _e2881 = (_e2673 / _e1201);
            let _e2882 = textureSample(uRip, uRip_s, _e2881);
            let _e2887 = e_3[0u];
            let _e2890 = textureSample(uRip, uRip_s, (_e2881 + vec2<f32>(_e2887, 0f)));
            let _e2892 = e_3[0u];
            let _e2895 = textureSample(uRip, uRip_s, (_e2881 - vec2<f32>(_e2892, 0f)));
            let _e2899 = e_3[1u];
            let _e2902 = textureSample(uRip, uRip_s, (_e2881 + vec2<f32>(0f, _e2899)));
            let _e2905 = e_3[1u];
            let _e2908 = textureSample(uRip, uRip_s, (_e2881 - vec2<f32>(0f, _e2905)));
            let _e2914 = e_3[0u];
            let _e2917 = global.uDomain[0u];
            let _e2921 = J_1;
            let _e2926 = (vec2<f32>(vec3<f16>(_e2921).xy) + vec2(((((0.125f * _e2656) * _e1252) * ((((_e2890.x + _e2895.x) + _e2902.x) + _e2908.x) - (4f * _e2882.x))) / pow((_e2914 * _e2917), 2f))));
            J_1[0u] = _e2926.x;
            J_1[1u] = _e2926.y;
        }
        if (f32(_e1720) > 0.004f) {
            let _e2933 = g_1[3u];
            param_158 = _e2673;
            param_159 = ((_e2933 * _e2440) / _e2437);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2674;
            let _e2936 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2937 = param_163;
            let _e2942 = J_1;
            J_1 = (_e2942 + (_e2937 / vec3((1f + dot(_e2937, _e2937)))));
        }
        let _e2945 = J_1[0u];
        let _e2949 = J_1[1u];
        let _e2954 = J_1[2u];
        let _e2955 = J_1[2u];
        let _e2968 = sunW[1u];
        let _e2971 = global.uSunD[1u];
        let _e2972 = (_e2968 * _e2971);
        let _e2975 = ambW[1u];
        let _e2990 = g_1;
        let _e2992 = (_e2990.xyz * mix(1f, f32(clamp((_e2430 / max(abs((((_e2430 + f16(_e2945)) * (_e2430 + f16(_e2949))) - (f16(_e2954) * f16(_e2955)))), _e2722)), f16(0.35f), f16(4f))), (((((_e2625 * _e2972) / f32((f16(_e2972) + f16(_e2975)))) * _e2561) * exp((-0.6f * _e2656))) * f32((_e2430 - smoothstep(_e2729, _e2724, _e2585))))));
        g_1[0u] = _e2992.x;
        g_1[1u] = _e2992.y;
        g_1[2u] = _e2992.z;
    }
    let _e3000 = global.uWatS;
    let _e3001 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3000);
    let _e3004 = global.uSigK;
    let _e3005 = ((_e3000 * vec3<f32>(-0.36f, -0.48f, -0.9f)) * _e3004);
    let _e3007 = exp((_e3005 * _e2538));
    let _e3010 = global.uMudC[3u];
    if (_e3010 > 0f) {
        let _e3012 = textureSample(uTrc, uTrc_s, _e1202);
        phi_10840_ = (20f * _e3012.z);
    } else {
        phi_10840_ = 0f;
    }
    let _e3016 = phi_10840_;
    phi_10855_ = vec3<f16>(_e3007);
    phi_10852_ = 0f;
    if (_e3016 > 0.02f) {
        let _e3019 = -(_e3016);
        phi_10855_ = vec3<f16>((_e3007 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3019 * ((0.8f * _e2538) + (0.5f * _e2380)))))));
        phi_10852_ = (1f - exp((_e3019 * _e2538)));
    }
    let _e3032 = phi_10855_;
    let _e3034 = phi_10852_;
    let _e3036 = f16(_e2561);
    phi_10850_ = _e3036;
    if (_e2538 > 0.06f) {
        phi_10849_ = (_e3036 * f16(0.34f));
        phi_10848_ = 1i;
        loop {
            let _e3046 = phi_10849_;
            let _e3048 = phi_10848_;
            local_12 = _e3046;
            if (_e3048 < 4i) {
                let _e3050 = f32(_e3048);
                let _e3053 = (_e845 + ((refract(_e1197, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2538, (1.5f / (length(_e3001) * _e3004)))) * (0.3f * _e3050)));
                if _e2555 {
                    param_164 = _e3053;
                    let _e3057 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12500_ = _e3057;
                } else {
                    phi_12500_ = 1f;
                }
                let _e3059 = phi_12500_;
                param_165 = (_e3053 + _e2550);
                let _e3061 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e3046) + (((0.34f - (0.06f * _e3050)) * _e3059) * _e3061));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3067 = local_11;
                phi_10849_ = f16(_e3067);
                phi_10848_ = (_e3048 + 1i);
            }
        }
        let _e3071 = local_12;
        phi_10850_ = f16(mix(_e2561, f32(_e3071), smoothstep(0.06f, 0.2f, _e2538)));
    }
    let _e3076 = phi_10850_;
    let _e3078 = global.uWatC;
    let _e3080 = vec3<f16>(_e2574);
    let _e3082 = vec3<f16>(_e2583);
    let _e3084 = f16(0.35f);
    let _e3087 = vec3<f32>(((_e3080 * _e2385) + ((_e3082 * _e3076) * _e3084)));
    let _e3100 = global.uMudC;
    let _e3105 = g_1;
    let _e3113 = vec3<f16>(((_e3105.xyz * vec3<f32>(_e3032)) * exp(((_e3005 * _e2380) * _e2405))));
    let _e3115 = (_e3113 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3078) * _e3087) * (1f - exp((((-(length(_e3001)) * _e3004) * 0.6f) * _e2538)))) * (1f - _e3034)) + ((_e3100.xyz * _e3034) * _e3087))));
    let _e3117 = textureSample(uAir, uAir_s, _e1389);
    aT = _e3117.xy;
    let _e3120 = aT[0u];
    let _e3121 = aT[0u];
    let _e3123 = fU[0u];
    aT[0u] = mix(_e3120, min(_e3121, _e3123), _e1435);
    let _e3126 = aT[0u];
    let _e3130 = (_e2430 - f16(_e1238));
    let _e3132 = ((_e3126 * smoothstep(0.003f, 0.012f, _e2380)) * f32(_e3130));
    let _e3134 = global.uAirD;
    let _e3136 = global.uAirP;
    let _e3138 = aT[1u];
    let _e3142 = aT[0u];
    let _e3150 = global.uAirS;
    let _e3152 = f16(_e3132);
    let _e3157 = f16(1.5f);
    let _e3159 = f16(0.25f);
    let _e3162 = global.uSwellS;
    let _e3163 = f16(0.2f);
    let _e3165 = f16(_e3162);
    let _e3169 = ((f32((f16(_e3150) * _e3152)) * min(_e2380, max(_e3134, (((_e3136 * _e3138) * min(_e2380, 0.6f)) * clamp((1f + log(max(_e3142, 0.001f))), 0f, 1f))))) * f32(mix(_e2430, (_e3159 + (_e3157 * _e1540)), (_e3165 * smoothstep(_e3163, _e2385, _e3152)))));
    let _e3175 = f16(1.1f);
    let _e3181 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3183 = f16(1.25f);
    let _e3186 = n_3;
    let _e3188 = global.uSunD;
    let _e3200 = global.uCine[0u];
    let _e3210 = f16(0.3f);
    let _e3212 = f16((_e3200 * pow(clamp(((dot(_e1197, _e3188) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3215 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3080 * _e3183)) + (vec3<f32>((_e3082 * _e2623)) * (0.12f + (0.3f * max(dot(_e3186, _e3188), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3082) * _e2623) * _e3210) * _e3212));
    let _e3222 = (_e3150 > 0f);
    if _e3222 {
        let _e3223 = f16(0.1f);
        let _e3231 = global.uAirG;
        if (_e3231 > 0f) {
            let _e3235 = (3f * ((1f - _e3231) * _e3169));
            phi_10981_ = (_e3235 / (4f + _e3235));
        } else {
            let _e3239 = global.uAirCap;
            phi_10981_ = min(f32((_e2430 - exp(-(f16(_e3169))))), _e3239);
        }
        let _e3242 = phi_10981_;
        let _e3245 = global.uWeb3_[1u];
        phi_10987_ = _e3215;
        if ((_e3245 > 0f) && (_e3242 > 0.1f)) {
            let _e3252 = global.uChurnS;
            let _e3253 = (((_e1195 * _e2440) / _e2437) * _e3252);
            let _e3258 = (1f - smoothstep(0.03f, 0.1f, _e3253));
            let _e3259 = (_e1208 * _e3252);
            let _e3260 = (_e3259 * 1.7f);
            let _e3262 = global.uTime;
            param_166 = vec3<f32>(_e3260.x, _e3260.y, (_e3262 * 1.9f));
            let _e3267 = nz3_u0028_vf3_u003b((&param_166));
            let _e3269 = (_e3259 * 6f);
            param_167 = vec3<f32>(_e3269.x, _e3269.y, (_e3262 * 2.6f));
            let _e3274 = nz3_u0028_vf3_u003b((&param_167));
            let _e3275 = mix(0.5f, _e3274, _e3258);
            phi_10987_ = vec3<f16>((vec3<f32>(_e3215) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3267, (1f - smoothstep(0.1f, 0.3f, (_e3253 * 1.7f)))))) * (0.5f + _e3275)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3275)) * _e3258)), f32(smoothstep(_e3223, _e3084, f16(_e3242))))));
        }
        let _e3291 = phi_10987_;
        let _e3292 = f16(_e3242);
        let _e3296 = min((_e3292 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3223, f16(1.2f), f16(_e1428))), _e2430, smoothstep(_e3210, _e2385, _e3292))), _e2430);
        let _e3302 = vec3<f32>(_e3291);
        phi_11257_ = (_e3113 * (_e2430 - _e3296));
        phi_11131_ = vec3<f16>(mix(vec3<f32>(_e3115), mix(mix(_e3302, vec3<f32>((_e3291 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3245)), _e3302, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3292)))), vec3<f32>(vec3(_e3296))));
    } else {
        let _e3317 = min((_e3152 * f16(0.55f)), _e2385);
        phi_11257_ = (_e3113 * (_e2430 - _e3317));
        phi_11131_ = mix(_e3115, ((_e3181 * ((_e3080 * _e3175) + ((_e3082 * mix(_e3036, _e2430, _e2385)) * _e3163))) + ((((_e3181 * _e3082) * _e3036) * _e3163) * _e3212)), vec3(_e3317));
    }
    let _e3323 = phi_11257_;
    let _e3325 = phi_11131_;
    let _e3326 = n_3;
    rr = reflect(_e1197, _e3326);
    let _e3329 = global.uMirN;
    phi_11152_ = 1f;
    if (_e3329 > 0f) {
        let _e3332 = rr[1u];
        let _e3333 = max(_e3332, 0f);
        phi_11152_ = mix(1f, (_e3333 / ((_e3333 + 0.004f) + (0.16f * sqrt((_e2182 + _e2180))))), ((_e3329 * f32((_e2430 - _e1170))) * (1f - smoothstep(0.5f, 1f, _e1025))));
    }
    let _e3348 = phi_11152_;
    let _e3350 = rr[1u];
    rr[1u] = abs(_e3350);
    if _e2555 {
        gSkyR = f32((_e2428 + (_e3210 * f16(_e2401))));
    }
    let _e3356 = n_3;
    param_168 = max(dot(_e1198, _e3356), 0f);
    param_169 = 0.02f;
    let _e3359 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3361 = global.uAirF;
    let _e3362 = f16(0.7f);
    let _e3364 = f32(smoothstep(_e3159, _e3362, _e3152));
    let _e3365 = mix(1f, _e3361, _e3364);
    let _e3366 = min(_e3359, _e3365);
    let _e3368 = global.uSsr;
    let _e3374 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11086_ = 0f;
    phi_11085_ = _e3374;
    if (((_e3368 > 0f) && (_e1254 < 0.5f)) && (_e3366 > 0.035f)) {
        let _e3376 = global.uBankR;
        let _e3378 = (_e2437 / _e2440);
        param_170 = _e845;
        let _e3379 = sView_u0028_vf3_u003b((&param_170));
        let _e3380 = rr;
        let _e3385 = global.uCam[2];
        let _e3387 = vec3<f32>(dot(_e3380, _e2416), dot(_e3380, _e2420), dot(_e3380, _e3385));
        let _e3388 = (_e2448 * 0.5f);
        phi_11048_ = (0.45f * _e3376);
        phi_11047_ = 0i;
        loop {
            let _e3390 = phi_11048_;
            let _e3392 = phi_11047_;
            phi_11080_ = vec3<f32>(0f, 0f, 0f);
            phi_11066_ = 0f;
            if (_e3392 < 12i) {
                let _e3395 = (_e3379 + (_e3387 * _e3390));
                q_4 = _e3395;
                let _e3397 = q_4[2u];
                if (_e3397 <= 0f) {
                    phi_11080_ = vec3<f32>(0f, 0f, 0f);
                    phi_11066_ = 0f;
                    break;
                }
                let _e3400 = q_4[2u];
                let _e3403 = (_e3388 + (_e3395.xy * (_e3378 / _e3400)));
                let _e3405 = any((_e3403 < vec2<f32>(0f, 0f)));
                phi_6944_ = _e3405;
                if !(_e3405) {
                    phi_6944_ = any((_e3403 >= _e2448));
                }
                let _e3410 = phi_6944_;
                if _e3410 {
                    phi_11080_ = vec3<f32>(0f, 0f, 0f);
                    phi_11066_ = 0f;
                    break;
                }
                let _e3412 = textureLoad(uG, vec2<i32>(_e3403), 0i);
                gb = _e3412;
                let _e3415 = gb[3u];
                let _e3416 = (length(_e3395) - _e3415);
                let _e3417 = gb[3u];
                let _e3420 = ((_e3417 > 0f) && (_e3416 > 0f));
                phi_6974_ = _e3420;
                if _e3420 {
                    phi_6974_ = (_e3416 < (0.5f * _e3390));
                }
                let _e3424 = phi_6974_;
                if _e3424 {
                    phi_11064_ = _e3390;
                    phi_11063_ = (_e3390 * 0.6896551f);
                    phi_11055_ = _e3403;
                    phi_11054_ = 0i;
                    loop {
                        let _e3427 = phi_11064_;
                        let _e3429 = phi_11063_;
                        let _e3431 = phi_11055_;
                        let _e3433 = phi_11054_;
                        local_13 = _e3431;
                        local_14 = _e3431;
                        local_15 = _e3431;
                        local_20 = _e3431;
                        if (_e3433 < 3i) {
                            let _e3436 = (0.5f * (_e3429 + _e3427));
                            let _e3438 = (_e3379 + (_e3387 * _e3436));
                            qm = _e3438;
                            let _e3441 = qm[2u];
                            let _e3446 = clamp((_e3388 + (_e3438.xy * (_e3378 / _e3441))), vec2<f32>(0f, 0f), (_e2448 - vec2<f32>(1f, 1f)));
                            let _e3448 = textureLoad(uG, vec2<i32>(_e3446), 0i);
                            gm = _e3448;
                            let _e3451 = gm[3u];
                            if (length(_e3438) > _e3451) {
                                gb = _e3448;
                                phi_12534_ = _e3436;
                                phi_12533_ = _e3429;
                                phi_12531_ = _e3446;
                            } else {
                                phi_12534_ = _e3427;
                                phi_12533_ = _e3436;
                                phi_12531_ = _e3431;
                            }
                            let _e3454 = phi_12534_;
                            let _e3456 = phi_12533_;
                            let _e3458 = phi_12531_;
                            local_49 = _e3454;
                            local_50 = _e3456;
                            local_51 = _e3458;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6206 = local_49;
                            phi_11064_ = _e6206;
                            let _e6209 = local_50;
                            phi_11063_ = _e6209;
                            let _e6212 = local_51;
                            phi_11055_ = _e6212;
                            phi_11054_ = (_e3433 + 1i);
                        }
                    }
                    let _e3461 = local_13;
                    let _e3464 = local_14;
                    ed = (min(_e3464, (_e2448 - _e3461)) / _e2448);
                    let _e3468 = ed[0u];
                    let _e3470 = ed[1u];
                    let _e3473 = gb;
                    let _e3476 = gb[1u];
                    let _e3480 = gb[1u];
                    phi_11059_ = (_e3473.xyz / vec3((1f + _e3476)));
                    phi_11058_ = (1f / (1f + _e3480));
                    phi_11057_ = 0i;
                    loop {
                        let _e3484 = phi_11059_;
                        let _e3486 = phi_11058_;
                        let _e3488 = phi_11057_;
                        local_16 = _e3486;
                        local_17 = _e3486;
                        local_18 = _e3486;
                        local_19 = _e3484;
                        if (_e3488 < 4i) {
                            let _e3502 = local_15;
                            let _e3507 = textureLoad(uG, vec2<i32>(clamp((_e3502 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3488 < 2i))) * select(-1f, 1f, ((_e3488 == 0i) || (_e3488 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3390)))), vec2<f32>(0f, 0f), (_e2448 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3507;
                            let _e3509 = gq[3u];
                            let _e3512 = gq[1u];
                            let _e3514 = (step(0.001f, _e3509) / (1f + _e3512));
                            local_52 = (_e3484 + (_e3507.xyz * _e3514));
                            local_53 = (_e3486 + _e3514);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6221 = local_52;
                            phi_11059_ = _e6221;
                            let _e6224 = local_53;
                            phi_11058_ = _e6224;
                            phi_11057_ = (_e3488 + 1i);
                        }
                    }
                    let _e3521 = local_16;
                    let _e3523 = local_17;
                    let _e3525 = local_18;
                    let _e3528 = local_19;
                    let _e3529 = (_e3528 / vec3<f32>(_e3521, _e3523, _e3525));
                    let _e3531 = global.uPvK;
                    phi_11084_ = _e3529;
                    if (_e3531 > 0f) {
                        let _e3534 = local_20;
                        let _e3536 = textureSample(uPv, uPv_s, (_e3534 / _e2448));
                        let _e3538 = rr[1u];
                        let _e3542 = global.uMirS;
                        let _e3543 = n_3;
                        let _e3547 = n_3[1u];
                        phi_11084_ = mix(_e3529, _e3536.xyz, vec3(((_e3531 * smoothstep(0.03f, 0.16f, _e3538)) * (1f - (_e3542 * smoothstep(0.05f, 0.16f, (length(_e3543.xz) / max(_e3547, 0.1f))))))));
                    }
                    let _e3557 = phi_11084_;
                    phi_11080_ = _e3557;
                    phi_11066_ = smoothstep(0f, 0.06f, min(_e3468, _e3470));
                    break;
                }
                local_48 = (_e3390 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6200 = local_48;
                phi_11048_ = _e6200;
                phi_11047_ = (_e3392 + 1i);
            }
        }
        let _e3561 = phi_11080_;
        let _e3563 = phi_11066_;
        phi_11086_ = (((_e3563 * f32((_e2430 - (_e1459 * f16(_e2401))))) * f32((_e2430 - smoothstep(_e3163, _e1459, _e1170)))) * smoothstep(0.035f, 0.05f, _e3366));
        phi_11085_ = vec3<f16>(_e3561);
    }
    let _e3577 = phi_11086_;
    let _e3579 = phi_11085_;
    phi_11148_ = _e3579;
    if (_e3577 < 0.95f) {
        let _e3582 = rr;
        param_171 = _e3582;
        let _e3583 = gSkyR;
        param_172 = _e3583;
        let _e3584 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11089_ = vec3<f16>(_e3584);
        if (_e2401 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3587 = gSkyR;
            param_174 = _e3587;
            let _e3588 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3590 = rr[0u];
            let _e3592 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3590, 0.15f, _e3592));
            let _e3595 = gSkyR;
            param_176 = _e3595;
            let _e3596 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11089_ = vec3<f16>(mix(_e3584, ((_e3588 + _e3596) * 0.5f), vec3<f32>(vec3((f16(_e2401) * f16(0.8f))))));
        }
        let _e3607 = phi_11089_;
        let _e3609 = global.uMirC;
        phi_11104_ = _e3607;
        if (_e3609 > 0f) {
            phi_11104_ = (_e3607 / vec3((_e2430 + (((_e2430 - _e1170) * dot(_e3607, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3609)))));
        }
        let _e3621 = phi_11104_;
        phi_11093_ = _e845;
        phi_11091_ = _e980;
        phi_11090_ = 1i;
        loop {
            let _e3623 = phi_11093_;
            let _e3625 = phi_11091_;
            let _e3627 = phi_11090_;
            local_21 = _e3625;
            local_22 = _e3623;
            local_23 = _e3623;
            local_24 = _e3625;
            if (_e3627 <= 4i) {
                let _e3633 = global.uBankR;
                let _e3634 = ((f32((_e3627 * _e3627)) * 0.1f) * _e3633);
                let _e3635 = rr;
                let _e3637 = (_e845 + (_e3635 * _e3634));
                q_5 = _e3637;
                param_177 = _e3637.xz;
                let _e3640 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3642 = q_5[1u];
                let _e3644 = smoothstep(0f, (0.1f * _e3634), (_e3640 - _e3642));
                phi_12536_ = _e3623;
                phi_12535_ = _e3625;
                if (_e3644 > f32(_e3625)) {
                    phi_12536_ = _e3637;
                    phi_12535_ = f16(_e3644);
                }
                let _e3649 = phi_12536_;
                let _e3651 = phi_12535_;
                local_54 = _e3649;
                local_55 = _e3651;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6241 = local_54;
                phi_11093_ = _e6241;
                let _e6244 = local_55;
                phi_11091_ = _e6244;
                phi_11090_ = (_e3627 + 1i);
            }
        }
        let _e3654 = local_21;
        phi_11110_ = _e3621;
        if (f32(_e3654) > 0f) {
            phi_11096_ = vec3<f32>(((_e3080 * _e3210) + ((_e3082 * _e3036) * f16(0.04f))));
            if _e2555 {
                let _e3664 = rr[0u];
                let _e3666 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3664, 0.12f, _e3666));
                let _e3669 = gSkyR;
                param_179 = _e3669;
                let _e3670 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11096_ = (_e3670 * 0.8f);
            }
            let _e3673 = phi_11096_;
            let _e3675 = local_22;
            param_180 = _e3675;
            let _e3676 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3676;
            let _e3679 = cp[3u];
            let _e3684 = ((((_e3676.xy / vec2(_e3679)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2448);
            let _e3685 = cp[3u];
            let _e3686 = (_e3685 > 0f);
            phi_7348_ = _e3686;
            if _e3686 {
                phi_7348_ = all((_e3684 > vec2<f32>(0f, 0f)));
            }
            let _e3690 = phi_7348_;
            phi_7356_ = _e3690;
            if _e3690 {
                phi_7356_ = all((_e3684 < _e2448));
            }
            let _e3694 = phi_7356_;
            phi_11105_ = _e3673;
            if _e3694 {
                let _e3696 = textureLoad(uG, vec2<i32>(_e3684), 0i);
                gb_1 = _e3696;
                let _e3699 = gb_1[3u];
                let _e3701 = local_23;
                let _e3703 = length((_e3701 - _e1193));
                phi_11105_ = mix(_e3673, _e3696.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3699 - _e3703)) / max(_e3703, 0.001f)))));
            }
            let _e3712 = phi_11105_;
            let _e3717 = local_24;
            phi_11110_ = vec3<f16>(mix(vec3<f32>(_e3621), _e3712, vec3<f32>(vec3((_e3717 * (_e2430 - (_e1459 * f16(_e2401))))))));
        }
        let _e3725 = phi_11110_;
        phi_11148_ = vec3<f16>(mix(vec3<f32>(_e3725), vec3<f32>(_e3579), vec3(min(((_e3368 * _e3577) + ((1f - _e3368) * smoothstep(0.8f, 0.95f, _e3577))), 1f))));
    }
    let _e3737 = phi_11148_;
    let _e3742 = n_3;
    param_181 = max(dot(_e1198, _e3742), 0f);
    param_182 = 0.02f;
    let _e3745 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3748 = normalize((_e1198 + _e3188));
    hv = _e3748;
    let _e3749 = (_e1217 * _e2430);
    let _e3750 = f16(0.02f);
    let _e3752 = f16(0.06f);
    let _e3754 = f16(2f);
    let _e3756 = f16(0.05f);
    let _e3759 = f16(0.22f);
    let _e3764 = n_3;
    param_183 = _e3764;
    param_184 = _e1198;
    param_185 = _e3188;
    param_186 = f32(((mix(_e3750, _e3752, smoothstep(_e3750, _e3210, _e3749)) + (_e3756 * smoothstep(_e3210, _e3754, _e1217))) + (_e3759 * f16(_e2401))));
    let _e3765 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1198, _e3748), 0f);
    param_188 = 0.02f;
    let _e3771 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3772 = ((((_e2583 * _e3765) * _e2561) * 3.1415927f) * _e3771);
    spec = _e3772;
    let _e3774 = spec[0u];
    let _e3776 = spec[1u];
    let _e3778 = spec[2u];
    let _e3786 = global.uCine[1u];
    spec = (_e3772 / vec3((1f + (f32(max(f16(_e3774), max(f16(_e3776), f16(_e3778)))) / max(_e3786, 0.001f)))));
    let _e3793 = (_e2182 + _e2180);
    phi_11247_ = _e3374;
    if ((_e3793 > 0.0005f) && _e2629) {
        let _e3796 = n_3;
        let _e3799 = n_3[1u];
        let _e3805 = hv[1u];
        let _e3810 = rp;
        let _e3812 = (((_e3796.xz / vec2(max(_e3799, 0.25f))) - (_e3748.xz / vec2(max(_e3805, 0.1f)))) - (_e3810 * 0.5f));
        let _e3814 = global.uGlitD;
        let _e3818 = (_e3814 * clamp(((_e3793 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3820 = global.uGltB;
        let _e3822 = min(_e3818, (_e3820 * _e3793));
        let _e3823 = (_e3822 + _e2180);
        let _e3837 = (((((vec3<f32>((_e3082 * _e3036)) * _e1724) * exp((-(dot(_e3812, _e3812)) / _e3823))) * _e3822) / vec3(_e3823)) * pow((_e3818 / _e3814), 2f));
        let _e3840 = global.uSpk[0u];
        phi_11248_ = vec3<f16>(_e3837);
        if (_e3840 > 0f) {
            let _e3845 = global.uSpk2_[1u];
            phi_11248_ = vec3<f16>((_e3837 * mix(1f, _e3845, smoothstep(0f, (2f * _e3818), _e2180))));
        }
        let _e3852 = phi_11248_;
        phi_11247_ = _e3852;
    }
    let _e3854 = phi_11247_;
    let _e3857 = global.uSpk[0u];
    phi_11924_ = _e3374;
    if (((_e3857 > 0f) && _e2629) && (_e2380 > 0.002f)) {
        let _e3863 = n_3;
        let _e3866 = n_3[1u];
        let _e3872 = hv[1u];
        let _e3876 = ((_e3863.xz / vec2(max(_e3866, 0.25f))) - (_e3748.xz / vec2(max(_e3872, 0.1f))));
        let _e3881 = (_e3750 + (f16(0.98f) * smoothstep(f16(0.03f), _e2385, _e3749)));
        let _e3885 = global.uSpk[2u];
        let _e3889 = f16(smoothstep(1f, 2.2f, _e2384));
        let _e3903 = (f16(exp((-(dot(_e3876, _e3876)) / f32(((f16(_e3885) * _e3881) * (_e2430 - (f16(0.4f) * _e3889))))))) * ((f16(_e3857) * _e3881) * mix(_e2430, _e3159, _e3889)));
        phi_11925_ = _e3374;
        if (f32(_e3903) > 0.004f) {
            let _e3906 = _e1197.xz;
            let _e3907 = length(_e3906);
            let _e3910 = (_e3906 / vec2(max(_e3907, 0.0001f)));
            vd_1 = _e3910;
            let _e3912 = vd_1[1u];
            let _e3916 = vd_1[0u];
            let _e3919 = nW;
            let _e3920 = _e3919.xz;
            let _e3923 = nW[1u];
            let _e3928 = ((_e1195 * _e2440) / _e2437);
            let _e3931 = global.uSpk[1u];
            let _e3940 = f16(smoothstep(0.45f, 0.8f, (length(_e3920) / max(_e3923, 0.05f))));
            let _e3945 = clamp(f32(((f16(_e3931) * mix(_e2430, f16(1.9f), _e3889)) / _e2430)), (3f * _e3928), (f32(mix(f16(5.5f), f16(18f), _e3940)) * _e3928));
            let _e3953 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3940)) * _e3945))));
            let _e3956 = nW[1u];
            let _e3958 = (-(dot(_e3920, _e3910)) / max(_e3956, 0.25f));
            let _e3960 = rd_3[1u];
            let _e3970 = f16((_e3953 / _e3945));
            let _e3973 = f16(max((-(_e3960) + (_e3958 * _e3907)), 0.12f));
            phi_11235_ = _e3374;
            phi_11234_ = 0i;
            loop {
                let _e3980 = phi_11235_;
                let _e3982 = phi_11234_;
                local_25 = _e3980;
                if (_e3982 < 2i) {
                    let _e3985 = global.uTime;
                    let _e3992 = global.uSpk[3u];
                    let _e3994 = f32(_e3982);
                    let _e3996 = (((_e3985 - (floor((_e3985 / 600f)) * 600f)) / _e3992) + (0.5f * _e3994));
                    let _e3997 = fract(_e3996);
                    let _e4000 = ((floor(_e3996) * 2f) + _e3994);
                    let _e4001 = st;
                    param_189 = vec2<f32>(_e4000, (2.9f + _e4000));
                    let _e4011 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1199 - (vec2<f32>(vec4<f16>(_e4001).yz) * ((_e3997 - 0.5f) * _e3992))) + (_e4011 * 7f));
                    let _e4018 = (2.4f * (_e4000 - (floor((_e4000 / 64f)) * 64f)));
                    let _e4019 = cos(_e4018);
                    let _e4020 = sin(_e4018);
                    let _e4022 = q_6[0u];
                    let _e4025 = q_6[1u];
                    let _e4028 = q_6[0u];
                    let _e4030 = q_6[1u];
                    let _e4035 = (vec2<f32>(((_e4019 * _e4022) - (_e4020 * _e4025)), ((_e4020 * _e4028) + (_e4019 * _e4030))) / vec2(_e3953));
                    let _e4036 = floor(_e4035);
                    rm = vec2<f32>(_e4019, _e4020);
                    cf = ((_e4035 - _e4036) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4036 + vec2<f32>((_e4000 * 1.7f), (_e4000 * 0.61f)));
                    let _e4044 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4044;
                    param_191 = (_e4036.yx + vec2<f32>(((_e4000 * 0.83f) + 11.3f), ((_e4000 * 1.31f) + 5.7f)));
                    let _e4052 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4057 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4057) - ((vec2<f16>(_e4052) - vec2(_e1459)) * _e1459)));
                    let _e4062 = rm[0u];
                    let _e4064 = cf[0u];
                    let _e4069 = rm[1u];
                    let _e4071 = cf[1u];
                    let _e4076 = rm[0u];
                    let _e4077 = cf[1u];
                    let _e4081 = rm[1u];
                    let _e4082 = cf[0u];
                    let _e4088 = (vec2<f16>(((f16(_e4062) * f16(_e4064)) + (f16(_e4069) * f16(_e4071))), ((f16(_e4076) * f16(_e4077)) - (f16(_e4081) * f16(_e4082)))) * _e3970);
                    cf = vec2<f32>(_e4088);
                    let _e4091 = h_3[1u];
                    let _e4092 = h_3[1u];
                    let _e4095 = (f16(_e4091) * f16(_e4092));
                    let _e4103 = (f16(0.12f) + (f16(0.16f) * _e4095));
                    let _e4113 = ((_e4036 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4113.x, _e4113.y, (_e4000 * 7f));
                    let _e4118 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4130 = h_3[0u];
                    local_56 = (_e3980 + vec3((((clamp(((min(((_e3903 * (((_e1459 * _e3970) * _e3970) * clamp(_e3973, _e2430, f16(2.5f)))) * (_e3159 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4118).x)))), _e1444) - f16(_e4130)) * f16(8f)), _e980, _e2430) * (_e3084 + (f16(1.65f) * _e4095))) * f16((1f - abs(((2f * _e3997) - 1f))))) * smoothstep(_e4103, (_e3210 * _e4103), length(vec2<f16>((dot(_e4088, vec2<f16>(-(f16(_e3912)), f16(_e3916))) * mix(f16(0.62f), _e2430, smoothstep(_e2391, _e2385, f16(_e3958)))), (dot(_e4088, vec2<f16>(_e3910)) * max(_e3973, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6262 = local_56;
                    phi_11235_ = _e6262;
                    phi_11234_ = (_e3982 + 1i);
                }
            }
            let _e4151 = global.uSpk2_[0u];
            let _e4155 = local_25;
            phi_11925_ = vec3<f16>((vec3<f32>(_e4155) * (vec3<f32>((_e3082 * _e3036)) * _e4151)));
        }
        let _e4160 = phi_11925_;
        phi_11924_ = _e4160;
    }
    let _e4162 = phi_11924_;
    let _e4163 = f16(min(_e3745, _e3365));
    let _e4166 = spec;
    let _e4173 = ((_e1195 * _e2440) / _e2437);
    let _e4192 = global.uJmpT;
    if (_e4192 > 0f) {
        let _e4194 = textureSample(uTrc, uTrc_s, _e1389);
        phi_11318_ = f16(_e4194.w);
    } else {
        let _e4199 = global.uSimTexel[0u];
        let _e4202 = global.uDomain[0u];
        param_193 = _e1199;
        param_194 = _e1248;
        param_195 = (_e4199 * _e4202);
        let _e4204 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11318_ = f16(_e4204);
    }
    let _e4207 = phi_11318_;
    let _e4209 = (_e4207 * (_e2430 - _e1168));
    let _e4210 = st[3u];
    if _e3222 {
        phi_11348_ = smoothstep(_e1459, _e1444, _e3152);
    } else {
        phi_11348_ = (_e3152 * _e3362);
    }
    let _e4217 = phi_11348_;
    let _e4219 = max(clamp((f16(_e4210) * _e1444), _e980, _e2430), max(_e4217, _e4209));
    let _e4222 = global.uChurnS;
    let _e4226 = (1f - smoothstep((0.0375f / _e4222), (0.125f / _e4222), _e4173));
    phi_11448_ = _e1459;
    if ((f32(_e4219) > 0.1f) && (_e4226 > 0f)) {
        let _e4231 = ((_e1208 * 4f) * _e4222);
        let _e4233 = global.uTime;
        param_196 = vec3<f32>(_e4231.x, _e4231.y, (_e4233 * 2.5f));
        let _e4238 = nz3_u0028_vf3_u003b((&param_196));
        phi_11448_ = mix(_e1459, f16(_e4238), f16(_e4226));
    }
    let _e4243 = phi_11448_;
    let _e4244 = smoothstep(_e2391, _e2430, _e4219);
    let _e4245 = f16(0.95f);
    let _e4250 = global.uSwellC;
    let _e4256 = f32(((f16(1.08f) - (_e4245 * _e4244)) - ((f16(_e4250) * (_e1540 - _e1459)) * _e4244)));
    let _e4257 = f16(0.75f);
    let _e4263 = f16(0.78f);
    let _e4267 = global.uFoamE;
    let _e4268 = (0.14f * _e4267);
    param_197 = f32(max(_e1217, _e3159));
    param_198 = _e2380;
    let _e4274 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4274;
    let _e4275 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4277 = global.uFoamW;
    let _e4278 = f16(0.001f);
    let _e4283 = (_e4275 * min(1f, (_e4277 / f32(max(_e3749, _e4278)))));
    let _e4285 = clamp(max(_e4219, _e2584), _e980, _e2430);
    let _e4286 = max(_e4285, _e3152);
    let _e4288 = (f32(_e4286) > 0.05f);
    phi_8218_ = _e4288;
    if _e4288 {
        let _e4291 = global.uWeb[3u];
        let _e4294 = global.uWeb5_[0u];
        phi_8218_ = (max(_e4291, _e4294) > 0f);
    }
    let _e4298 = phi_8218_;
    phi_11547_ = _e980;
    phi_11534_ = _e980;
    phi_11491_ = _e980;
    phi_11483_ = _e980;
    phi_11473_ = _e980;
    if _e4298 {
        let _e4303 = smoothstep(_e4257, _e2430, _e4219);
        let _e4306 = global.uWeb[3u];
        let _e4309 = global.uFoamT[2u];
        let _e4320 = global.uWeb2_[0u];
        let _e4327 = global.uWeb2_[1u];
        let _e4331 = f16(0.45f);
        let _e4337 = (_e4257 + (_e1459 * _e1493));
        let _e4342 = global.uWeb5_[0u];
        let _e4345 = global.uWeb5_[1u];
        let _e4348 = global.uWeb5_[2u];
        let _e4362 = st;
        let _e4368 = global.uWebS[0u];
        phi_12438_ = vec2<f32>(vec4<f16>(_e4362).yz);
        if (_e4368 > 0f) {
            let _e4372 = global.uWebS[1u];
            let _e4374 = global.uSimTexel;
            d3_ = (_e4374 * _e4372);
            let _e4377 = d3_[0u];
            let _e4380 = textureSample(uState, uState_s, (_e1202 + vec2<f32>(_e4377, 0f)));
            a1_ = _e4380;
            let _e4381 = d3_[0u];
            let _e4384 = textureSample(uState, uState_s, (_e1202 - vec2<f32>(_e4381, 0f)));
            a2_ = _e4384;
            let _e4386 = d3_[1u];
            let _e4389 = textureSample(uState, uState_s, (_e1202 + vec2<f32>(0f, _e4386)));
            a3_ = _e4389;
            let _e4390 = d3_[1u];
            let _e4393 = textureSample(uState, uState_s, (_e1202 - vec2<f32>(0f, _e4390)));
            a4_ = _e4393;
            let _e4395 = a1_[0u];
            let _e4397 = a2_[0u];
            let _e4399 = a3_[0u];
            let _e4401 = a4_[0u];
            let _e4403 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4395, _e4397, _e4399, _e4401));
            w4_ = _e4403;
            let _e4404 = st;
            let _e4408 = _e4380.yz;
            let _e4410 = w4_[0u];
            let _e4414 = _e4384.yz;
            let _e4416 = w4_[1u];
            let _e4419 = _e4389.yz;
            let _e4421 = w4_[2u];
            let _e4424 = _e4393.yz;
            let _e4426 = w4_[3u];
            let _e4434 = w4_[0u];
            let _e4436 = w4_[1u];
            let _e4437 = (((_e4408 - _e4414) * _e4434) * _e4436);
            let _e4439 = w4_[2u];
            let _e4441 = w4_[3u];
            let _e4442 = (((_e4419 - _e4424) * _e4439) * _e4441);
            let _e4452 = global.uSimTexel[0u];
            let _e4456 = global.uDomain[0u];
            let _e4462 = global.uWeb[2u];
            phi_12438_ = ((((((vec2<f32>((vec4<f16>(_e4404).yz * _e3754)) + (_e4408 * _e4410)) + (_e4414 * _e4416)) + (_e4419 * _e4421)) + (_e4424 * _e4426)) / vec2((2f + dot(_e4403, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4368 / max((((length(vec4<f32>(_e4437.x, _e4437.y, _e4442.x, _e4442.y)) / (((2f * _e4372) * _e4452) * _e4456)) * 0.5f) * _e4462), 0.001f))));
        }
        let _e4469 = phi_12438_;
        phi_12445_ = max(f16((((_e4306 * f32(pow((_e4285 * mix(mix(mix(f16(0.72f), f16(_e4309), f16(_e4283)), f16(1.06f), smoothstep(_e3756, f16(1.3f), f16(_e1428))), _e2430, _e4303)), f16(_e4320)))) * f32(mix(_e2430, (_e4331 + ((f16(_e4327) * _e3754) * _e1540)), _e4303))) * f32(_e4337))), (((f16(_e4342) * smoothstep(f16(_e4345), f16(_e4348), _e3152)) * (f16(0.4f) + (f16(0.8f) * _e1540))) * _e4337));
        phi_11549_ = _e980;
        phi_11536_ = _e980;
        phi_11493_ = _e980;
        phi_11485_ = _e980;
        phi_11475_ = _e980;
        phi_11457_ = 0i;
        loop {
            let _e4471 = phi_12445_;
            let _e4473 = phi_11549_;
            let _e4475 = phi_11536_;
            let _e4477 = phi_11493_;
            let _e4479 = phi_11485_;
            let _e4481 = phi_11475_;
            let _e4483 = phi_11457_;
            local_59 = _e4473;
            local_60 = _e4475;
            local_61 = _e4477;
            local_62 = _e4479;
            local_63 = _e4481;
            if (_e4483 < 2i) {
                let _e4486 = global.uTime;
                let _e4489 = global.uWeb[2u];
                let _e4491 = f32(_e4483);
                let _e4493 = ((_e4486 / _e4489) + (0.5f * _e4491));
                let _e4494 = fract(_e4493);
                let _e4497 = ((floor(_e4493) * 2f) + _e4491);
                let _e4501 = (1f - abs(((2f * _e4494) - 1f)));
                if _e974 {
                    phi_12439_ = min(_e2430, (_e3159 / max(_e1217, _e4278)));
                } else {
                    phi_12439_ = _e2430;
                }
                let _e4506 = phi_12439_;
                param_200 = vec2<f32>(_e4497, (3.7f + _e4497));
                let _e4515 = hash22_u0028_vf2_u003b((&param_200));
                let _e4517 = ((_e1208 - ((_e4469 * f32(_e4506)) * ((_e4494 - 0.5f) * _e4489))) + (_e4515 * 9f));
                let _e4520 = global.uWeb3_[0u];
                let _e4524 = global.uWeb[0u];
                let _e4525 = ((_e4517 * 0.55f) * _e4524);
                param_201 = vec3<f32>(_e4525.x, _e4525.y, ((_e4486 * 0.35f) + _e4497));
                let _e4531 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4538 = (_e4517 + (vec2<f32>((vec2<f16>(_e4531) - vec2(f16(0.375f)))) * _e4520));
                let _e4540 = rd_3[1u];
                let _e4544 = (_e4173 / sqrt(max(abs(_e4540), 0.05f)));
                let _e4547 = global.uWeb[1u];
                let _e4548 = (_e4544 * _e4547);
                let _e4550 = (1f - smoothstep(0.08f, 0.28f, _e4548));
                let _e4553 = (1f - smoothstep(0.08f, 0.28f, (_e4548 * 3.2f)));
                param_202 = (_e4538 * _e4524);
                let _e4555 = lcT_u0028_vf2_u003b((&param_202));
                let _e4557 = f16(0.62f);
                let _e4559 = (_e4550 > 0f);
                if _e4559 {
                    param_203 = (_e4538 * _e4547);
                    let _e4561 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12440_ = mix(_e3159, f16(_e4561), f16(_e4550));
                } else {
                    phi_12440_ = _e3159;
                }
                let _e4566 = phi_12440_;
                let _e4567 = f16(0.38f);
                let _e4569 = ((f16(_e4555) * _e4557) + (_e4567 * _e4566));
                phi_12452_ = _e4569;
                if (_e4553 > 0f) {
                    param_204 = ((_e4538 * _e4547) * 3.2f);
                    let _e4573 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12452_ = (_e4569 + (((f16(_e4573) - _e3159) * f16(0.16f)) * f16(_e4553)));
                }
                let _e4582 = phi_12452_;
                let _e4584 = ((0.5f * _e4173) * _e4524);
                let _e4587 = global.uWebB;
                let _e4589 = f32(_e4471);
                phi_12450_ = _e4471;
                if ((_e4587 > 0f) && (_e4589 < 0.6f)) {
                    let _e4594 = global.uFoamT[3u];
                    let _e4608 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4517, _e4538, vec2<f32>(vec2(f16(_e4594)))) * _e4524) * _e4587) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4524 * _e4587) * 32f) * _e4544)), 0f));
                    cb = _e4608;
                    if (_e4594 > 0f) {
                        let _e4613 = cb[0u];
                        phi_12448_ = smoothstep(0.1f, 0.4f, (1.5f * _e4613));
                    } else {
                        let _e4617 = cb[2u];
                        phi_12448_ = smoothstep(0.3f, 0.5f, _e4617);
                    }
                    let _e4620 = phi_12448_;
                    phi_12450_ = f16((_e4589 * (1f - (f32((_e2430 - smoothstep(_e3159, _e2385, _e4471))) * _e4620))));
                }
                let _e4627 = phi_12450_;
                let _e4629 = (_e4627 - _e4582);
                let _e4639 = global.uMw[1u];
                let _e4649 = global.uGrn[0u];
                local_57 = _e4627;
                phi_12573_ = _e4479;
                phi_12469_ = f16(smoothstep((-0.015f - _e4584), (0.015f + _e4584), f32(_e4629)));
                local_27 = (f32(_e4475) + (_e4501 * f32(smoothstep(_e980, _e2385, _e4629))));
                local_29 = (f32(_e4481) + (_e4501 * f32(max((_e4629 + f16(_e4639)), _e980))));
                if (_e4649 > 0f) {
                    let _e4655 = global.uGrn[2u];
                    let _e4662 = clamp((_e1459 + ((_e1459 * _e4629) / min(f16(_e4655), (_e4627 + f16(0.01f))))), _e980, _e2430);
                    if (f32(_e4662) > 0f) {
                        let _e4668 = global.uGrn[1u];
                        let _e4670 = log2(min((0.14f / _e4544), _e4668));
                        let _e4672 = exp2(floor(_e4670));
                        let _e4676 = log2(((32f * _e4672) * _e4544));
                        let _e4678 = normalize(_e3188.xz);
                        sd_1 = _e4678;
                        let _e4681 = sd_1[1u];
                        let _e4684 = sd_1[0u];
                        let _e4688 = (vec2<f32>(dot(_e4517, _e4678), dot(_e4517, vec2<f32>(-(_e4681), _e4684))) * _e4672);
                        let _e4691 = textureSampleLevel(uLc, uLc_s, (_e4688 * vec2<f32>(0.03125f, 0.03125f)), max(_e4676, 0f));
                        ta = _e4691;
                        let _e4696 = textureSampleLevel(uLc, uLc_s, ((_e4688 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4676 + 1f), 0f));
                        tb = _e4696;
                        let _e4702 = ta[2u];
                        let _e4704 = tb[2u];
                        let _e4713 = ta[1u];
                        let _e4715 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4662 * _e3183)) - vec2<f16>(f16(_e4702), f16(_e4704)))) * mix((vec2(_e2430) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4713), f16(_e4715)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4331, _e1444, _e4662)))));
                        let _e4729 = on[0u];
                        let _e4731 = on[1u];
                        let _e4734 = f16(fract(_e4670));
                        let _e4737 = ta[3u];
                        let _e4739 = tb[3u];
                        phi_12574_ = f16((f32(_e4479) + ((_e4501 * f32((mix(f16(_e4737), f16(_e4739), _e4734) - _e1459))) * 2f)));
                        phi_12470_ = mix(f16(_e4729), f16(_e4731), _e4734);
                    } else {
                        phi_12574_ = _e4479;
                        phi_12470_ = _e980;
                    }
                    let _e4751 = phi_12574_;
                    let _e4753 = phi_12470_;
                    phi_12573_ = _e4751;
                    phi_12469_ = _e4753;
                }
                let _e4755 = phi_12573_;
                let _e4757 = phi_12469_;
                let _e4767 = (_e4538 + ((normalize(_e3188.xz) * 0.105f) / vec2(_e4524)));
                param_205 = (_e4767 * _e4524);
                let _e4769 = lcT_u0028_vf2_u003b((&param_205));
                local_58 = _e4755;
                local_28 = (f32(_e4477) + (_e4501 * f32(_e4757)));
                if _e4559 {
                    param_206 = (_e4767 * _e4547);
                    let _e4773 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12482_ = mix(_e3159, f16(_e4773), f16(_e4550));
                } else {
                    phi_12482_ = _e3159;
                }
                let _e4778 = phi_12482_;
                local_26 = (f32(_e4473) + (_e4501 * f32((((f16(_e4769) * _e4557) + (_e4567 * _e4778)) - _e4569))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4788 = local_26;
                let _e4791 = local_27;
                let _e4794 = local_28;
                let _e4797 = local_29;
                let _e6274 = local_57;
                phi_12445_ = _e6274;
                phi_11549_ = f16(_e4788);
                phi_11536_ = f16(_e4791);
                phi_11493_ = f16(_e4794);
                let _e6280 = local_58;
                phi_11485_ = _e6280;
                phi_11475_ = f16(_e4797);
                phi_11457_ = (_e4483 + 1i);
            }
        }
        let _e6299 = local_59;
        phi_11547_ = _e6299;
        let _e6302 = local_60;
        phi_11534_ = _e6302;
        let _e6305 = local_61;
        phi_11491_ = _e6305;
        let _e6308 = local_62;
        phi_11483_ = _e6308;
        let _e6311 = local_63;
        phi_11473_ = _e6311;
    }
    let _e4800 = phi_11547_;
    let _e4802 = phi_11534_;
    let _e4804 = phi_11491_;
    let _e4806 = phi_11483_;
    let _e4808 = phi_11473_;
    let _e4811 = global.uFtWh[0u];
    let _e4814 = ((_e4811 > 0f) && (_e3132 > 0.25f));
    phi_8888_ = _e4814;
    if _e4814 {
        phi_8888_ = _e2458;
    }
    let _e4816 = phi_8888_;
    phi_11479_ = _e4808;
    if _e4816 {
        phi_11465_ = 0f;
        phi_11462_ = 0i;
        loop {
            let _e4818 = phi_11465_;
            let _e4820 = phi_11462_;
            local_30 = _e4818;
            if (_e4820 < 10i) {
                let _e4823 = (0.6283f * f32(_e4820));
                let _e4826 = global.uFtWh[1u];
                let _e4834 = ((_e4820 - (i32(floor((f32(_e4820) / f32(2i)))) * 2i)) == 0i);
                let _e4843 = textureSampleLevel(uState, uState_s, (_e1202 + ((vec2<f32>(cos(_e4823), sin(_e4823)) * (_e4826 * select(1f, 0.45f, _e4834))) / _e1201)), 0f);
                local_64 = (_e4818 + (smoothstep(0.3f, 0.8f, _e4843.w) * select(0.12f, 0.2f, _e4834)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6315 = local_64;
                phi_11465_ = _e6315;
                phi_11462_ = (_e4820 + 1i);
            }
        }
        let _e4853 = local_30;
        phi_11479_ = f16((f32(_e4808) + ((((_e4811 * smoothstep(0.02f, 0.08f, _e2380)) * smoothstep(0.05f, 0.5f, _e4853)) * _e3364) * f32((_e3084 + (f16(0.65f) * _e1540))))));
    }
    let _e4866 = phi_11479_;
    let _e4869 = global.uMw[0u];
    let _e4872 = global.uMw[3u];
    if (_e4872 < 0f) {
        let _e4876 = global.uMwL[0u];
        let _e4879 = global.uMwL[1u];
        phi_11477_ = smoothstep(f16(_e4876), f16(_e4879), _e4286);
    } else {
        let _e4883 = f16(_e4872);
        phi_11477_ = (smoothstep(_e4883, (_e4883 + _e3084), max(_e3152, (_e1444 * _e4209))) * smoothstep(f16(0.08f), _e3084, _e3749));
    }
    let _e4892 = phi_11477_;
    let _e4893 = f16(0.12f);
    let _e4894 = f16(0.45f);
    let _e4897 = f16(_e4869);
    let _e4901 = global.uChute[0u];
    let _e4905 = (_e4901 * f32(smoothstep(_e3754, f16(4f), _e2387)));
    let _e4906 = st[3u];
    let _e4914 = (f32((_e4897 * max(_e4892, smoothstep(_e4893, _e4894, _e3749)))) * (1f - smoothstep(0f, 0.25f, (_e4905 * f32(smoothstep(_e3756, _e4257, f16(_e4906)))))));
    let _e4917 = global.uMw[2u];
    let _e4925 = global.uMwT[3u];
    let _e4932 = (_e2430 - exp((((-(f16(_e4917)) * _e4866) * smoothstep(_e3756, _e3084, _e4286)) * max((_e2430 + (f16(_e4925) * _e4806)), _e2391))));
    let _e4933 = smoothstep(_e3759, _e4263, _e4804);
    let _e4936 = global.uFoamT[0u];
    let _e4943 = global.uFoamT[1u];
    let _e4948 = global.uMw[1u];
    phi_11496_ = _e4933;
    if (_e4914 > 0f) {
        phi_11496_ = mix(_e4933, _e4932, f16(_e4914));
    }
    let _e4963 = phi_11496_;
    let _e4965 = (_e2430 - ((((f16(_e4936) * f16(_e4283)) * _e4933) * (_e2430 - exp((-(f16(_e4943)) * max((_e4866 - f16(_e4948)), _e980))))) * (_e2430 - smoothstep(_e2430, _e3754, _e3749))));
    let _e4967 = (_e2430 - ((_e2430 - _e4963) * _e4965));
    let _e4969 = st[3u];
    param_207 = _e1218;
    param_208 = _e2380;
    let _e4974 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4974;
    let _e4975 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4978 = (((_e4905 * f32(smoothstep(_e3756, _e4257, f16(_e4969)))) * _e4975) * smoothstep(0.001f, 0.004f, _e2380));
    let _e4980 = f16(_e4914);
    phi_11838_ = _e2430;
    phi_11776_ = _e4932;
    phi_11766_ = _e4980;
    phi_11749_ = _e4800;
    phi_11739_ = _e4802;
    phi_11553_ = _e4967;
    if (_e4978 > 0.02f) {
        let _e4982 = rd_3[1u];
        let _e4986 = (_e4173 / sqrt(max(abs(_e4982), 0.05f)));
        let _e4989 = global.uChute[1u];
        phi_11509_ = 0f;
        phi_11508_ = 0f;
        phi_11507_ = _e980;
        phi_11506_ = _e980;
        phi_11505_ = _e980;
        phi_11503_ = _e980;
        phi_11502_ = _e980;
        phi_11501_ = _e980;
        phi_11500_ = 0i;
        loop {
            let _e4995 = phi_11509_;
            let _e4997 = phi_11508_;
            let _e4999 = phi_11507_;
            let _e5001 = phi_11506_;
            let _e5003 = phi_11505_;
            let _e5005 = phi_11503_;
            let _e5007 = phi_11502_;
            let _e5009 = phi_11501_;
            let _e5011 = phi_11500_;
            local_34 = _e5007;
            local_35 = _e5009;
            local_36 = _e5005;
            local_37 = _e5003;
            local_38 = _e5001;
            local_39 = _e4999;
            local_40 = _e4997;
            local_41 = _e4995;
            if (_e5011 < 2i) {
                let _e5014 = global.uTime;
                let _e5016 = f32(_e5011);
                let _e5018 = ((_e5014 * 2.5f) + (0.5f * _e5016));
                let _e5019 = fract(_e5018);
                let _e5022 = ((floor(_e5018) * 2f) + _e5016);
                let _e5026 = (1f - abs(((2f * _e5019) - 1f)));
                param_210 = vec2<f32>(_e5022, (5.3f + _e5022));
                let _e5029 = hash22_u0028_vf2_u003b((&param_210));
                let _e5030 = (_e5029 * 9f);
                let _e5031 = st;
                let _e5033 = vec4<f16>(_e5031).yz;
                let _e5035 = ((_e5019 - 0.5f) * 0.4f);
                let _e5040 = (((_e1199 - (vec2<f32>(_e5033) * _e5035)) + _e5030) * _e4989);
                let _e5045 = ((_e1199 - (vec2<f32>((_e5033 * _e3157)) * _e5035)) + _e5030);
                let _e5048 = global.uChV[0u];
                let _e5049 = (_e5048 <= 0f);
                phi_9204_ = _e5049;
                if _e5049 {
                    let _e5051 = global.uChD;
                    phi_9204_ = (_e5051 > 0f);
                }
                let _e5054 = phi_9204_;
                phi_12597_ = _e4995;
                phi_12593_ = _e4997;
                phi_12589_ = _e4999;
                phi_12585_ = _e5001;
                phi_12581_ = _e5003;
                if _e5054 {
                    let _e5057 = global.uChD;
                    let _e5062 = exp2(floor((log2(clamp((0.22f / _e4986), 8f, _e5057)) + 0.5f)));
                    let _e5063 = st;
                    param_211 = ((((_e1199 - (vec2<f32>(vec4<f16>(_e5063).yz) * _e5035)) + _e5030) * 1f) * _e5062);
                    param_212 = floor((log2(_e5062) + 0.5f));
                    let _e5075 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5080 = textureSampleLevel(uLc, uLc_s, _e5075, max(log2(((32f * _e5062) * _e4986)), 0f));
                    tc = _e5080;
                    if (_e5011 == 0i) {
                        let _e5083 = tc[2u];
                        let _e5085 = tc[1u];
                        phi_12599_ = _e5026;
                        phi_12595_ = _e4997;
                        phi_12591_ = f16(_e5085);
                        phi_12587_ = _e5001;
                        phi_12583_ = f16(_e5083);
                    } else {
                        let _e5089 = tc[2u];
                        let _e5091 = tc[1u];
                        phi_12599_ = _e4995;
                        phi_12595_ = _e5091;
                        phi_12591_ = _e4999;
                        phi_12587_ = f16(_e5089);
                        phi_12583_ = _e5003;
                    }
                    let _e5094 = phi_12599_;
                    let _e5096 = phi_12595_;
                    let _e5098 = phi_12591_;
                    let _e5100 = phi_12587_;
                    let _e5102 = phi_12583_;
                    phi_12597_ = _e5094;
                    phi_12593_ = _e5096;
                    phi_12589_ = _e5098;
                    phi_12585_ = _e5100;
                    phi_12581_ = _e5102;
                }
                let _e5104 = phi_12597_;
                let _e5106 = phi_12593_;
                let _e5108 = phi_12589_;
                let _e5110 = phi_12585_;
                let _e5112 = phi_12581_;
                local_65 = _e5104;
                local_66 = _e5106;
                local_67 = _e5108;
                local_68 = _e5110;
                local_69 = _e5112;
                phi_12433_ = _e5009;
                phi_12421_ = -2i;
                loop {
                    let _e5114 = phi_12433_;
                    let _e5116 = phi_12421_;
                    local_70 = _e5114;
                    if (_e5116 < 3i) {
                        let _e5122 = (_e5040 + ((_e1248 * f32(_e5116)) * 1.3f));
                        param_213 = vec3<f32>(_e5122.x, _e5122.y, (_e5014 * 0.8f));
                        let _e5127 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e5114) + ((_e5026 * 0.2f) * _e5127));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5133 = local_31;
                        phi_12433_ = f16(_e5133);
                        phi_12421_ = (_e5116 + 1i);
                    }
                }
                let _e5139 = ((_e5040 * 3f) + vec2<f32>((_e1247 * f16(0.4f))));
                param_214 = vec3<f32>(_e5139.x, _e5139.y, (_e5014 * 2f));
                let _e5144 = nz3_u0028_vf3_u003b((&param_214));
                let _e5152 = global.uChute[3u];
                let _e5155 = dir_1[1u];
                let _e5159 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e5045, _e1248) * _e5152), ((dot(_e5045, vec2<f32>(vec2<f16>(-(f16(_e5155)), f16(_e5159)))) * _e5152) * 0.35f), _e5022);
                let _e5167 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e5005) + (_e5026 * _e5167));
                local_33 = (f32(_e5007) + (_e5026 * mix(0.5f, _e5144, (1f - smoothstep(0.1f, 0.35f, ((_e4986 * _e4989) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5173 = local_32;
                let _e5176 = local_33;
                let _e6323 = local_65;
                phi_11509_ = _e6323;
                let _e6326 = local_66;
                phi_11508_ = _e6326;
                let _e6329 = local_67;
                phi_11507_ = _e6329;
                let _e6332 = local_68;
                phi_11506_ = _e6332;
                let _e6335 = local_69;
                phi_11505_ = _e6335;
                phi_11503_ = f16(_e5173);
                phi_11502_ = f16(_e5176);
                let _e6340 = local_70;
                phi_11501_ = _e6340;
                phi_11500_ = (_e5011 + 1i);
            }
        }
        let _e5180 = local_34;
        let _e5185 = local_35;
        let _e5188 = local_36;
        let _e5191 = ((_e5185 + (f16(select(0.18f, 0.42f, _e974)) * (_e5180 - _e1459))) + (_e3759 * (_e5188 - _e1459)));
        let _e5194 = global.uChB[0u];
        let _e5197 = global.uChB[1u];
        let _e5201 = st[3u];
        let _e5203 = f16(0.8f);
        let _e5210 = global.uChB[2u];
        let _e5217 = smoothstep(_e5194, f32((f16(_e5194) + f16(_e5197))), (f32((_e5191 + (_e4894 * (min(f16(_e5201), _e5203) - _e5203)))) + (_e5210 * (smoothstep(0.006f, 0.05f, _e2380) - 0.6f))));
        let _e5220 = global.uChV[0u];
        if (_e5220 > 0f) {
            param_216 = _e845;
            param_217 = _e4173;
            let _e5222 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5222;
            let _e5230 = global.uChV[2u];
            let _e5232 = cv2_[0u];
            let _e5233 = f16(_e5230);
            let _e5241 = (_e2430 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5220) + _e3159), f16(_e5217)) + (_e5233 * f16(_e5232))), _e980, _e3754))));
            let _e5243 = cv2_[1u];
            let _e5247 = max((_e2430 + (_e5233 * f16(_e5243))), _e980);
            let _e5250 = global.uChV[1u];
            let _e5251 = f16(_e5250);
            let _e5260 = mix(_e2430, pow((_e5247 * mix(_e1459, _e2430, smoothstep(_e5251, (_e5251 + _e4257), (_e5241 * _e5247)))), _e3183), smoothstep(_e980, _e3159, f16(_e4978)));
            let _e5261 = pow(_e5241, _e3183);
            let _e5264 = global.uChN[0u];
            phi_11840_ = _e5260;
            phi_11515_ = _e5261;
            if (_e5264 > 0f) {
                let _e5266 = gChN;
                let _e5270 = (f16(_e5266) * smoothstep(f16(0.1f), _e3362, _e5241));
                let _e5273 = global.uChN[1u];
                let _e5281 = (_e2430 - ((_e2430 - (_e5261 * mix(_e2430, f16(_e5273), f16(_e5264)))) * (_e2430 - _e5270)));
                let _e5282 = gChF;
                phi_11840_ = mix(_e5260, f16(_e5282), (_e5270 / max(_e5281, _e4278)));
                phi_11515_ = _e5281;
            }
            let _e5288 = phi_11840_;
            let _e5290 = phi_11515_;
            phi_11839_ = _e5288;
            phi_11514_ = _e5290;
        } else {
            let _e5292 = global.uChD;
            let _e5294 = f16(_e5217);
            phi_11516_ = _e5294;
            if (_e5292 > 0f) {
                let _e5300 = local_37;
                let _e5302 = local_38;
                let _e5309 = local_39;
                let _e5312 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5294) - _e3756)) - vec2<f16>(_e5300, _e5302)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5309), _e5312))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5203, _e2430, _e5294)))));
                let _e5323 = on_1[1u];
                let _e5325 = on_1[0u];
                let _e5327 = local_41;
                phi_11516_ = f16(mix(_e5323, _e5325, _e5327));
            }
            let _e5331 = phi_11516_;
            phi_11839_ = _e2430;
            phi_11514_ = _e5331;
        }
        let _e5333 = phi_11839_;
        let _e5335 = phi_11514_;
        let _e5336 = f16(_e4978);
        let _e5337 = smoothstep(_e980, _e3159, _e5336);
        let _e5341 = global.uChute[2u];
        phi_11838_ = _e5333;
        phi_11776_ = mix(_e4932, _e5335, _e5337);
        phi_11766_ = max(_e4980, (_e4897 * _e5337));
        phi_11749_ = (_e4800 * (_e2430 - _e5337));
        phi_11739_ = mix(_e4802, (f16(0.1f) + (_e1444 * smoothstep(f16(0.46f), f16(0.66f), _e5191))), _e5337);
        phi_11553_ = f16(mix(f32(_e4967), ((_e5341 * f32(_e5335)) * f32(mix(_e2385, _e2430, _e5336))), f32(_e5337)));
    }
    let _e5362 = phi_11838_;
    let _e5364 = phi_11776_;
    let _e5366 = phi_11766_;
    let _e5368 = phi_11749_;
    let _e5370 = phi_11739_;
    let _e5372 = phi_11553_;
    let _e5373 = (_e5372 * _e3130);
    phi_11700_ = _e5373;
    if (f32(_e5373) > 0f) {
        let _e5381 = (vec2<f32>(((_e1247 * f16(0.14f)) / vec2(_e2430))) / _e1201);
        let _e5382 = textureSample(uSimB, uSimB_s, _e1202);
        let _e5385 = textureSample(uSimB, uSimB_s, (_e1202 + _e5381));
        let _e5387 = (_e5381 * 2f);
        let _e5389 = textureSample(uSimB, uSimB_s, (_e1202 + _e5387));
        let _e5394 = textureSample(uSimB, uSimB_s, (_e1202 - _e5387));
        let _e5402 = (smoothstep(0.05f, 0.15f, ((_e5382.x - min(_e5385.x, _e5389.x)) - max((_e5394.x - _e5382.x), 0f))) * f32(smoothstep(_e3756, _e3163, _e3749)));
        let _e5404 = global.uLipAir;
        phi_11554_ = f16(_e5402);
        if ((_e5404 > 0f) && (_e5402 > 0f)) {
            let _e5415 = textureSampleLevel(uSimB, uSimB_s, (_e1202 + (_e5381 * 0.4f)), 0f);
            phi_11554_ = f16((_e5402 * (1f - (f32((f16(_e5404) * smoothstep(_e4893, f16(0.4f), _e3152))) * (1f - smoothstep(0.01f, 0.05f, (_e5382.x - _e5415.x)))))));
        }
        let _e5426 = phi_11554_;
        phi_11700_ = (_e5373 * (_e2430 - (f16(0.92f) * _e5426)));
    }
    let _e5432 = phi_11700_;
    let _e5434 = global.uShFm;
    let _e5435 = f16(0.1f);
    if true {
        phi_11701_ = _e5432;
    } else {
        let _e5441 = global.uRaftA;
        if (_e5441 > 0f) {
            let _e5444 = global.uRaftT;
            let _e5446 = global.uRaftE;
            let _e5447 = f16(_e5444);
            let _e5448 = f16(_e5446);
            phi_11699_ = ((f16(_e5441) * smoothstep((_e5447 - _e5448), (_e5447 + _e5448), ((f16(_e1428) + (_e3084 * (_e1538 - _e1459))) + (_e3163 * (_e1493 - _e1459))))) * smoothstep(_e3163, _e2385, _e2584));
        } else {
            let _e5464 = global.uFoamC;
            let _e5477 = global.uFoamCap;
            phi_11699_ = min(((f16(_e5464) * _e2584) * smoothstep(_e3210, _e2430, ((f16(_e1428) + (_e3210 * (_e1493 - _e1459))) + (_e1459 * (_e1538 - _e1459))))), f16(_e5477));
        }
        let _e5481 = phi_11699_;
        phi_11701_ = max(f16(smoothstep((_e4256 - _e4268), (_e4256 + _e4268), f32(smoothstep(_e3759, _e4263, (((_e4257 * _e1493) + (_e3159 * _e4243)) + f16(0.0625f)))))), _e5481);
    }
    let _e5485 = phi_11701_;
    let _e5489 = global.uFlmW[0u];
    let _e5490 = (_e5489 > 0f);
    phi_9736_ = _e5490;
    if _e5490 {
        phi_9736_ = (_e973 < 0.5f);
    }
    let _e5493 = phi_9736_;
    phi_11713_ = _e5485;
    if _e5493 {
        let _e5497 = vN_1[1u];
        let _e5504 = global.uFlmW[1u];
        phi_11713_ = f16((f32(_e5485) * (1f - ((_e5489 * smoothstep(0.5f, 1.1f, (length(_e1249.xz) / max(_e5497, 0.05f)))) * (1f - smoothstep(_e5504, f32((_e3754 * f16(_e5504))), _e2380))))));
    }
    let _e5515 = phi_11713_;
    let _e5518 = global.uFlmW[2u];
    let _e5519 = (_e5518 > 0f);
    phi_9771_ = _e5519;
    if _e5519 {
        phi_9771_ = (_e973 < 0.5f);
    }
    let _e5522 = phi_9771_;
    phi_11714_ = _e5515;
    if _e5522 {
        let _e5523 = gn3_[1u];
        phi_11714_ = f16((f32(_e5515) * (1f - (_e5518 * smoothstep(0.55f, 1f, (_e1020 / max(abs(_e5523), 0.000000001f)))))));
    }
    let _e5534 = phi_11714_;
    let _e5536 = global.uFleck;
    let _e5537 = f16(_e1428);
    let _e5545 = n_3;
    nf = _e5545;
    let _e5547 = (max(_e4244, _e5534) * _e3165);
    if (f32(_e5547) > 0.02f) {
        let _e5550 = (1.1363636f / _e4222);
        let _e5554 = (((_e1208 + vec2<f32>(_e5550, 0f)) * _e4222) * 0.22f);
        let _e5556 = global.uTime;
        let _e5557 = (_e5556 * 0.7f);
        param_218 = vec3<f32>(_e5554.x, _e5554.y, _e5557);
        param_219 = 2i;
        let _e5561 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5569 = (((_e1208 + vec2<f32>(0f, _e5550)) * _e4222) * 0.22f);
        param_220 = vec3<f32>(_e5569.x, _e5569.y, _e5557);
        param_221 = 2i;
        let _e5573 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5578 = nf;
        let _e5579 = f32(_e1540);
        let _e5584 = global.uSwellH;
        nf = normalize((_e5578 - (vec3<f32>((f32(clamp((f16(_e5561) / _e4257), _e980, _e2430)) - _e5579), 0f, (f32(clamp((f16(_e5573) / _e4257), _e980, _e2430)) - _e5579)) * (f32((f16(_e5584) * _e5547)) / _e5550))));
    }
    let _e5592 = f16(0.55f);
    let _e5598 = nf;
    let _e5602 = nf[1u];
    let _e5609 = global.uWeb2_[2u];
    let _e5612 = global.uWeb2_[3u];
    let _e5619 = global.uWeb4_[0u];
    let _e5626 = global.uMoss[1u];
    let _e5630 = global.uWhS;
    let _e5644 = global.uWhA;
    let _e5655 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5626 * f32(mix(f16(_e5609), f16(_e5612), _e5370)))) * vec3<f32>(((((vec3<f16>(_e5630) * _e3082) * mix(_e2623, _e2430, (f16(_e5434) * smoothstep(_e5435, _e3362, _e2585)))) * (((((f16(max(dot(_e5598, _e3188), 0f)) * mix(_e3084, _e2430, mix(_e2430, smoothstep(_e5435, _e5592, _e1540), _e5547))) * clamp((_e2430 + (f16(_e5619) * _e5368)), _e3163, _e3157)) * f16(0.85f)) + _e5435) + (_e3759 * _e3212))) + (((vec3<f16>(_e5644) * _e3080) * (_e4257 + (_e4894 * f16(_e5602)))) * mix(_e2430, (_e5592 + (_e4894 * _e1540)), _e5547))))));
    phi_11796_ = _e5655;
    if (f32(_e5366) > 0f) {
        let _e5657 = global.uMwT;
        let _e5662 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11796_ = (_e5655 * mix(_e5662, mix(vec4<f16>(_e5657).xyz, _e5662, vec3(smoothstep(_e3210, _e4245, _e5364))), vec3((_e5366 * _e4965))));
    }
    let _e5669 = phi_11796_;
    let _e5672 = global.uGrn[3u];
    let _e5683 = f16(0.65f);
    let _e5688 = global.uChurnH;
    let _e5689 = f16(_e5688);
    let _e5704 = ((((_e5669 * clamp((_e2430 + ((f16(_e5672) * _e4806) * (_e2430 - (_e1459 * _e5366)))), _e3210, f16(1.7f))) * mix(_e2430, (_e5683 + (_e3362 * _e1493)), (max(f16(_e1441), _e4244) * _e5689))) * mix(_e2430, (f16(0.72f) + (f16(0.56f) * _e4243)), (_e4244 * _e5689))) + ((((_e3082 * _e3036) * _e4893) * smoothstep(_e4263, _e1444, _e4243)) * _e4244));
    phi_11845_ = _e5704;
    if _e974 {
        phi_11845_ = (_e5704 * mix(_e2430, ((_e1459 + (_e5683 * _e4243)) * (_e4257 + (_e1459 * _e1493))), f16(0.8f)));
    }
    let _e5714 = phi_11845_;
    let _e5715 = (_e5714 * _e5362);
    let _e5717 = (_e2430 - _e5534);
    let _e5719 = max(_e5534, ((((f16(_e5536) * smoothstep(_e4894, _e3175, _e5537)) * smoothstep(f16(0.03f), _e3159, _e1217)) * _e3130) * _e5717));
    let _e5723 = global.uGlitF;
    let _e5733 = ((_e3323 * (_e2430 - _e4163)) * (_e2430 - _e5719));
    let _e5736 = global.uDbgW;
    phi_11963_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3325, vec3<f16>(mix(vec3<f32>(_e3325), vec3<f32>(_e3737), vec3(_e3348))), vec3(_e4163)) + vec3<f16>(_e4166)) + _e3854)) + (vec3<f32>((_e3080 + ((_e3082 * _e2391) * _e3036))) * ((((1f - smoothstep(0f, (6f * _e4173), _e2543)) * smoothstep(0.99f, 0.82f, _e1171)) * (1f - max(_e1254, smoothstep(0.5f, 1f, _e1025)))) * 0.1f)))), _e5715, vec3(_e5719)) + ((_e3854 * f16(_e5723)) * _e5534)) + (_e4162 * (_e2430 - (_e2385 * _e5534))));
    if (_e5736 > 0.5f) {
        phi_11963_ = ((vec3<f16>(_e5537, _e2584, _e4209) * _e2385) + (vec3<f16>(_e980, _e980, (_e2387 / f16(8f))) * f16(0.4f)));
    }
    let _e5747 = phi_11963_;
    param_222 = vec3<f32>(_e5747);
    param_223 = _e1197;
    param_224 = _e1195;
    let _e5749 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5749.x, _e5749.y, _e5749.z, (_e1195 + (_e2543 * f32(smoothstep(_e3750, _e3163, _e1170)))));
    let _e5760 = (smoothstep(0.98f, 0.8f, _e1171) * f32(_e5717));
    phi_12261_ = _e5733;
    if (_e5760 > 0f) {
        let _e5762 = textureLoad(uG, _e2539, 0i);
        let _e5763 = o;
        let _e5765 = _e5762.xyz;
        let _e5766 = vec3(_e5760);
        let _e5767 = mix(_e5763.xyz, _e5765, _e5766);
        o[0u] = _e5767.x;
        o[1u] = _e5767.y;
        o[2u] = _e5767.z;
        let _e5777 = off;
        off = vec2<f32>((vec2<f16>(_e5777) * (_e2430 - f16(_e5760))));
        phi_12261_ = vec3<f16>(mix(vec3<f32>(_e5733), _e5765, _e5766));
    }
    let _e5783 = phi_12261_;
    let _e5784 = f32(_e971);
    let _e5785 = (_e5784 >= 0f);
    if _e5785 {
        phi_12102_ = _e5784;
    } else {
        let _e5786 = vK_1;
        phi_12102_ = smoothstep(0.1f, 0.6f, _e5786);
    }
    let _e5789 = phi_12102_;
    phi_12415_ = _e5783;
    phi_12408_ = f16(_e5789);
    if _e974 {
        let _e5791 = vK_1;
        let _e5795 = (smoothstep(0.02f, 0.35f, _e5791) * f32((_e2430 - _e1016)));
        let _e5796 = P_7[1u];
        let _e5798 = global.uTime;
        let _e5804 = (_e5796 + ((_e5798 - (floor((_e5798 / 600f)) * 600f)) * 1.6f));
        phi_12255_ = _e980;
        phi_12245_ = _e5715;
        if (_e5795 > 0f) {
            let _e5809 = (_e1199 * 1f);
            let _e5810 = (_e5809 * 38f);
            param_225 = vec3<f32>(_e5810.x, _e5810.y, (_e5804 * 4f));
            let _e5815 = nz3_u0028_vf3_u003b((&param_225));
            let _e5819 = (_e5809 * 90f);
            param_226 = vec3<f32>(_e5819.x, _e5819.y, (_e5804 * 11f));
            let _e5824 = nz3_u0028_vf3_u003b((&param_226));
            let _e5833 = global.uChB[0u];
            let _e5834 = f16(_e5833);
            let _e5840 = (_e4893 + (f16(0.88f) * smoothstep((_e5834 - _e5435), (_e5834 + _e3752), ((f16(0.58f) * f16(_e5815)) + (f16(0.42f) * mix(_e1459, f16(_e5824), f16((1f - smoothstep(0.1f, 0.35f, (_e4173 * 90f))))))))));
            let _e5843 = global.uChV[0u];
            if (_e5843 > 0f) {
                param_227 = _e845;
                param_228 = _e4173;
                let _e5845 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5845;
                let _e5848 = global.uChV[2u];
                let _e5850 = cv2_1[0u];
                let _e5851 = f16(_e5848);
                let _e5864 = (_e2430 - exp((f16(-1.7f) * clamp(((f16(_e5843) + (_e5851 * f16(_e5850))) * mix(_e3159, f16(1.15f), smoothstep(_e5435, _e2430, _e5840))), _e980, _e3754))));
                let _e5866 = cv2_1[1u];
                let _e5870 = max((_e2430 + (_e5851 * f16(_e5866))), _e980);
                let _e5873 = global.uChV[1u];
                let _e5874 = f16(_e5873);
                let _e5881 = f32(pow((_e5870 * mix(_e4894, _e2430, smoothstep(_e5874, (_e5874 + _e4257), (_e5864 * _e5870)))), _e3183));
                let _e5882 = pow(_e5864, _e3183);
                let _e5885 = global.uChN[0u];
                phi_12257_ = _e5882;
                phi_12234_ = _e5881;
                if (_e5885 > 0f) {
                    let _e5887 = gChN;
                    let _e5890 = (f16(_e5887) * smoothstep(_e5435, _e3362, _e5864));
                    let _e5893 = global.uChN[1u];
                    let _e5901 = (_e2430 - ((_e2430 - (_e5882 * mix(_e2430, f16(_e5893), f16(_e5885)))) * (_e2430 - _e5890)));
                    let _e5902 = gChF;
                    phi_12257_ = _e5901;
                    phi_12234_ = mix(_e5881, _e5902, f32((_e5890 / max(_e5901, _e4278))));
                }
                let _e5908 = phi_12257_;
                let _e5910 = phi_12234_;
                phi_12256_ = _e5908;
                phi_12246_ = vec3<f16>((vec3<f32>(_e5715) * (_e5910 / f32((max(_e5362, _e3756) * (_e4257 + (_e1459 * _e4243)))))));
            } else {
                let _e5920 = global.uChD;
                phi_12258_ = _e5840;
                phi_12247_ = _e5715;
                if (_e5920 > 0f) {
                    let _e5924 = log2(clamp((0.22f / _e4173), 8f, _e5920));
                    let _e5925 = floor(_e5924);
                    let _e5926 = exp2(_e5925);
                    let _e5927 = fract(_e5924);
                    let _e5928 = dot(_e845, _e2416);
                    let _e5930 = f32(smoothstep(_e5435, _e2430, _e5840));
                    let _e5933 = global.uLcN[0u];
                    let _e5934 = (_e5933 > 0f);
                    if _e5934 {
                        param_229 = vec3<f32>(((_e5928 * _e5926) * 0.04f), ((_e5804 * _e5926) * 0.024f), 40f);
                        let _e5940 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12219_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5940) - vec2(_e1459)));
                    } else {
                        phi_12219_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5948 = phi_12219_;
                    phi_12221_ = _e980;
                    phi_12220_ = 0i;
                    loop {
                        let _e5951 = phi_12221_;
                        let _e5953 = phi_12220_;
                        local_43 = _e5951;
                        local_44 = _e5951;
                        if (_e5953 < 2i) {
                            let _e5955 = (_e5953 == 0i);
                            let _e5957 = (_e5926 * select(2f, 1f, _e5955));
                            if _e5934 {
                                param_230 = (vec2<f32>((_e5928 * _e5957), ((_e5804 * _e5957) * 0.6f)) + ((vec2<f32>(_e5948) * _e5957) / vec2(_e5926)));
                                param_231 = (_e5925 + f32(_e5953));
                                let _e5968 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12228_ = _e5968;
                            } else {
                                phi_12228_ = ((vec2<f32>((_e5928 * _e5957), ((_e5804 * _e5957) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5953))));
                            }
                            let _e5979 = phi_12228_;
                            let _e5984 = textureSampleLevel(uLc, uLc_s, _e5979, max(log2(((32f * _e5957) * _e4173)), 0f));
                            tc_1 = _e5984;
                            if _e5955 {
                                phi_12230_ = (1f - _e5927);
                            } else {
                                phi_12230_ = _e5927;
                            }
                            let _e5987 = phi_12230_;
                            let _e5991 = tc_1[2u];
                            let _e5996 = tc_1[1u];
                            let _e6002 = tc_1[2u];
                            local_42 = (f32(_e5951) + (((_e5987 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5930) - 0.05f) - _e5991))) * mix((1f - smoothstep(0.5f, 0.9f, _e5996)), 1f, smoothstep(0.75f, 1f, _e5930))) * (0.6f + (0.8f * fract((_e6002 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6012 = local_42;
                            phi_12221_ = f16(_e6012);
                            phi_12220_ = (_e5953 + 1i);
                        }
                    }
                    let _e6015 = local_43;
                    let _e6018 = local_44;
                    phi_12258_ = min(_e6015, _e2430);
                    phi_12247_ = (_e5715 * max(_e6018, _e2430));
                }
                let _e6022 = phi_12258_;
                let _e6024 = phi_12247_;
                phi_12256_ = _e6022;
                phi_12246_ = _e6024;
            }
            let _e6026 = phi_12256_;
            let _e6028 = phi_12246_;
            phi_12255_ = _e6026;
            phi_12245_ = _e6028;
        }
        let _e6030 = phi_12255_;
        let _e6032 = phi_12245_;
        let _e6033 = o;
        let _e6035 = o;
        param_232 = vec3<f32>((_e6032 * (_e4257 + (_e1459 * _e4243))));
        param_233 = _e1197;
        param_234 = _e1195;
        let _e6041 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6046 = mix(_e6033.xyz, mix(_e6035.xyz, _e6041, vec3<f32>(vec3(_e6030))), vec3(_e5795));
        o[0u] = _e6046.x;
        o[1u] = _e6046.y;
        o[2u] = _e6046.z;
        phi_12415_ = (_e5783 * (_e2430 - (f16(_e5795) * _e6030)));
        phi_12408_ = _e1018;
    }
    let _e6058 = phi_12415_;
    let _e6060 = phi_12408_;
    phi_12411_ = _e6060;
    if _e2221 {
        if _e5785 {
            phi_12406_ = (_e5784 > 0.98f);
        } else {
            let _e6062 = vS_1;
            let _e6064 = global.uSteep;
            phi_12406_ = (_e6062 > _e6064);
        }
        let _e6067 = phi_12406_;
        if _e6067 {
            phi_12410_ = (_e2430 - _e1170);
        } else {
            phi_12410_ = (_e6060 * (_e2430 - _e1170));
        }
        let _e6072 = phi_12410_;
        phi_12411_ = _e6072;
    }
    let _e6074 = phi_12411_;
    let _e6075 = f32(_e6074);
    phi_12419_ = _e6058;
    if (_e6075 > 0f) {
        let _e6077 = textureLoad(uG, _e2539, 0i);
        g0_ = _e6077;
        let _e6078 = o;
        let _e6080 = _e6077.xyz;
        let _e6082 = vec3<f32>(vec3(_e6074));
        let _e6083 = mix(_e6078.xyz, _e6080, _e6082);
        if (_e6075 > 0.6f) {
            let _e6086 = g0_[3u];
            phi_12412_ = _e6086;
        } else {
            phi_12412_ = _e1195;
        }
        let _e6088 = phi_12412_;
        o = vec4<f32>(_e6083.x, _e6083.y, _e6083.z, _e6088);
        let _e6096 = off;
        off = vec2<f32>((vec2<f16>(_e6096) * (_e2430 - _e6074)));
        phi_12419_ = vec3<f16>(mix(vec3<f32>(_e6058), _e6080, _e6082));
    }
    let _e6102 = phi_12419_;
    let _e6103 = off;
    let _e6106 = o;
    let _e6113 = vec2<f16>(_e6103);
    o1_ = vec4<f32>(f32(_e6113.x), f32(_e6113.y), clamp((f32(dot(_e6102, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6106.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
