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
    uGltP: f32,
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
    uFoA: vec4<f32>,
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
    let _e631 = (*c);
    let _e632 = (*t);
    return mix(_e631, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e632 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12874_: vec3<f32>;

    let _e634 = (*c_1);
    param = _e634;
    let _e635 = (*rd_1);
    param_1 = _e635;
    let _e636 = (*t_1);
    param_2 = _e636;
    let _e637 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e640 = global.uLt2_[3u];
    if (_e640 > 0.5f) {
        let _e642 = (*c_1);
        let _e645 = global.uLt[3u];
        let _e646 = (*t_1);
        phi_12874_ = mix(_e642, _e637, vec3((_e645 * smoothstep(0f, 12f, _e646))));
    } else {
        phi_12874_ = _e637;
    }
    let _e652 = phi_12874_;
    return _e652;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e632 = (*p)[0u];
    let _e635 = (*p)[1u];
    let _e638 = (*p)[0u];
    let _e640 = (*p)[1u];
    let _e645 = (*j);
    let _e648 = (*lo);
    let _e649 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e632) - (0.1392f * _e635)), ((0.1392f * _e638) + (0.9903f * _e640))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e645)), _e648);
    return _e649;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e631 = (*x);
    let _e632 = floor(_e631);
    i = _e632;
    let _e633 = (*x);
    let _e634 = (_e633 - _e632);
    let _e638 = ((_e634 * _e634) * (vec3<f32>(3f, 3f, 3f) - (_e634 * 2f)));
    f = _e638;
    let _e640 = f[2u];
    let _e643 = i[2u];
    let _e654 = textureSampleLevel(uNz, uNz_s, ((((_e632.xy + (vec2<f32>(37f, 17f) * (_e643 - (floor((_e643 / 256f)) * 256f)))) + _e638.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e655 = vec4<f16>(_e654);
    return vec2<f32>(mix(_e655.xz, _e655.yw, vec2(f16(_e640))));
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

    let _e647 = global.uChD;
    let _e649 = (*pm);
    let _e652 = log2(min((_e647 * 0.45f), (0.3f / _e649)));
    let _e653 = floor(_e652);
    let _e654 = exp2(_e653);
    let _e656 = smoothstep(0.2f, 0.8f, (_e652 - _e653));
    let _e657 = (*P);
    let _e660 = global.uCam[0];
    let _e663 = (*P)[1u];
    let _e664 = (*P);
    let _e667 = global.uFwY;
    let _e672 = global.uTime;
    let _e680 = (*pm);
    let _e684 = max((log2(((32f * _e654) * _e680)) - 0.8f), 0f);
    let _e685 = (dot(_e657, _e660) * _e654);
    let _e686 = (((_e663 - (0.7f * dot(_e664.xz, _e667))) + ((_e672 - (floor((_e672 / 600f)) * 600f)) * 2.2f)) * _e654);
    let _e688 = global.uChS;
    param_3 = vec3<f32>((_e685 * 0.04f), (_e686 * 0.024f), 40f);
    let _e694 = nz2_u0028_vf3_u003b((&param_3));
    let _e695 = f16(0.5f);
    let _e702 = (vec2<f32>(_e685, (_e686 * _e688)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e694) - vec2(_e695)))));
    param_4 = _e702;
    param_5 = 1f;
    param_6 = _e684;
    let _e703 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e702 * 2f);
    param_8 = 2f;
    param_9 = (_e684 + 1f);
    let _e706 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e702 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e684 - 1.15f), 0f);
    let _e710 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e710;
    param_13 = (_e702 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e684 - 2.3f), 0f);
    let _e714 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e714;
    let _e719 = (1f - _e656);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e703, _e706, vec4(_e656)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e656 * _e656) + (_e719 * _e719)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e729 = global.uChN[0u];
    if (_e729 > 0f) {
        let _e732 = fi[0u];
        let _e733 = f16(0.42f);
        let _e739 = mi[0u];
        let _e746 = bg[1u];
        let _e748 = mi[1u];
        let _e759 = global.uChN[2u];
        gChN = f32((f16(_e729) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e733 - f16(_e732))) + (f16(1.2f) * (_e733 - f16(_e739)))) + (f16(0.8f) * ((f16(_e746) + f16(_e748)) - f16(1f)))) + f16(_e759)))));
        let _e769 = fi[2u];
        let _e777 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e769) - _e695))) + (f16(0.75f) * (f16(_e777) - _e695))), f16(0.15f), f16(1.6f)));
    }
    let _e788 = bg[1u];
    let _e794 = mi[1u];
    let _e801 = fi[0u];
    let _e805 = f16(0.9f);
    let _e809 = fi[1u];
    let _e815 = fi[2u];
    let _e818 = f16(0.8f);
    let _e821 = mi[2u];
    let _e829 = global.uChV[3u];
    let _e832 = fi[0u];
    let _e838 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e788) - _e695)) + (f16(0.7f) * (f16(_e794) - _e695))) + (_e805 * (f16(_e801) - f16(0.45f)))) + (_e805 * (f16(_e809) - _e695))), (((_e818 * (f16(_e815) - _e695)) + (f16(0.6f) * (f16(_e821) - _e695))) + (((_e818 * f16(_e829)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e832))) * smoothstep(f16(0.55f), _e818, f16(_e838))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e632 = global.uLcN[0u];
    if (_e632 <= 0f) {
        let _e634 = (*p_1);
        return (_e634 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e636 = (*j_1);
    let _e643 = (0.3567f * ((2f * (_e636 - (floor((_e636 / 2f)) * 2f))) - 1f));
    let _e645 = (*p_1)[0u];
    let _e648 = (*p_1)[1u];
    let _e651 = (*p_1)[0u];
    let _e653 = (*p_1)[1u];
    let _e658 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e645) - (_e643 * _e648)), ((_e643 * _e651) + (0.9342f * _e653))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e658 - (floor((_e658 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e629 = (*p_2);
    let _e631 = textureSampleLevel(uLc, uLc_s, (_e629 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e631).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e631 = (*p_3);
    param_16 = _e631;
    let _e632 = nz2_u0028_vf3_u003b((&param_16));
    let _e636 = (*p_3);
    param_17 = ((_e636 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e639 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e632) * f16(0.5f)) + (vec2<f16>(_e639) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e629 = (*we);
    return smoothstep(25f, 150f, _e629);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e630 = (*sp);
    let _e632 = (*sp);
    let _e634 = (*h);
    return (((13736f * _e630) * _e632) * _e634);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2742_: bool;

    let _e636 = (*q);
    let _e637 = (*dir);
    let _e639 = (*dx);
    let _e643 = global.uDomain;
    let _e645 = textureSample(uState, uState_s, ((_e636 - ((_e637 * 1.5f) * _e639)) / _e643));
    a = _e645;
    let _e646 = (*q);
    let _e647 = (*dir);
    let _e649 = (*dx);
    let _e653 = textureSample(uState, uState_s, ((_e646 + ((_e647 * 1.5f) * _e649)) / _e643));
    b = _e653;
    let _e655 = a[0u];
    let _e656 = (_e655 < 0.004f);
    phi_2742_ = _e656;
    if !(_e656) {
        let _e659 = b[0u];
        phi_2742_ = (_e659 < 0.004f);
    }
    let _e662 = phi_2742_;
    if _e662 {
        return 0f;
    }
    let _e664 = length(_e645.yz);
    let _e665 = a[0u];
    let _e672 = b[0u];
    let _e677 = global.uJumpFr;
    let _e685 = b[0u];
    let _e686 = a[0u];
    param_18 = _e664;
    let _e690 = a[0u];
    param_19 = _e690;
    let _e691 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e691;
    let _e692 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e677, f32((f16(_e677) + f16(1f))), (_e664 / sqrt((9.81f * _e665)))) * smoothstep(1f, 0.7f, (length(_e653.yz) / sqrt((9.81f * _e672))))) * smoothstep(1.15f, 1.6f, (_e685 / _e686))) * _e692);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e632 = (*v);
    let _e633 = (*l);
    let _e636 = (*n);
    let _e638 = max(dot(_e636, normalize((_e632 + _e633))), 0f);
    let _e639 = (*rough);
    let _e640 = (*rough);
    let _e641 = (_e639 * _e640);
    let _e642 = (_e641 * _e641);
    let _e646 = (((_e638 * _e638) * (_e642 - 1f)) + 1f);
    let _e650 = (*n);
    let _e651 = (*l);
    let _e653 = max(dot(_e650, _e651), 0f);
    let _e654 = (*n);
    let _e655 = (*v);
    let _e657 = max(dot(_e654, _e655), 0.001f);
    let _e658 = (_e641 * 0.5f);
    let _e659 = (1f - _e658);
    return (((_e642 / ((3.1415927f * _e646) * _e646)) * (((_e653 / ((_e653 * _e659) + _e658)) * _e657) / ((_e657 * _e659) + _e658))) / ((4f * _e657) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e629 = (*P_1);
    let _e631 = global.uEye;
    let _e632 = (_e629 - _e631);
    let _e635 = global.uCam[0];
    let _e639 = global.uCam[1];
    let _e643 = global.uCam[2];
    return vec3<f32>(dot(_e632, _e635), dot(_e632, _e639), dot(_e632, _e643));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e631 = (*P_2);
    param_21 = _e631;
    let _e632 = sView_u0028_vf3_u003b((&param_21));
    e = _e632;
    let _e634 = e[0u];
    let _e636 = global.uFov;
    let _e641 = global.uRes[1u];
    let _e645 = global.uRes[0u];
    let _e648 = e[1u];
    let _e652 = e[2u];
    let _e655 = e[2u];
    let _e657 = e[2u];
    return vec4<f32>(((((_e634 / _e636) * 2f) * _e641) / _e645), ((_e648 / _e636) * 2f), (((_e652 * 0.033333335f) - 1f) * _e655), _e657);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e630 = (*p_4);
    let _e633 = fract((_e630.xyx * 0.1031f));
    p3_ = (_e633 + vec3(dot(_e633, (_e633.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e640 = p3_[0u];
    let _e642 = p3_[1u];
    let _e645 = p3_[2u];
    return fract(((_e640 + _e642) * _e645));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e634 = (*x_1);
    let _e635 = floor(_e634);
    let _e636 = (*x_1);
    let _e637 = fract(_e636);
    u = (((_e637 * _e637) * _e637) * ((_e637 * ((_e637 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e635;
    let _e651 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e635 + vec2<f32>(1f, 0f));
    let _e653 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e635 + vec2<f32>(0f, 1f));
    let _e655 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e635 + vec2<f32>(1f, 1f));
    let _e657 = hash12_u0028_vf2_u003b((&param_25));
    let _e658 = (_e653 - _e651);
    let _e659 = (_e655 - _e651);
    let _e662 = (((_e651 - _e653) - _e655) + _e657);
    let _e664 = u[0u];
    let _e668 = u[1u];
    let _e671 = u[0u];
    let _e673 = u[1u];
    let _e676 = u[1u];
    let _e679 = u[0u];
    let _e683 = ((((_e637 * 30f) * _e637) * ((_e637 * (_e637 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e658 + (_e662 * _e676)), (_e659 + (_e662 * _e679))));
    return vec3<f32>((((_e651 + (_e658 * _e664)) + (_e659 * _e668)) + ((_e662 * _e671) * _e673)), _e683.x, _e683.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e630 = (*x_2);
    param_26 = _e630;
    let _e631 = noised_u0028_vf2_u003b((&param_26));
    return _e631.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12862_: f32;
    var phi_12861_: i32;
    var local: f32;
    var local_1: f32;

    let _e633 = (*p_5)[0u];
    if (_e633 < 0f) {
        let _e635 = (*p_5)[0u];
        let _e636 = -(_e635);
        let _e638 = (*p_5)[1u];
        let _e641 = global.uDomain[1u];
        phi_12862_ = 0f;
        phi_12861_ = -3i;
        loop {
            let _e644 = phi_12862_;
            let _e646 = phi_12861_;
            local = _e644;
            if (_e646 <= 3i) {
                let _e648 = f32(_e646);
                let _e656 = global.uDomain;
                let _e658 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e638, 0f, _e641) + ((_e648 * 0.06f) * min((_e635 * -2f), 1f)))) / _e656));
                local_1 = (_e644 + (_e658.x * (4f - abs(_e648))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e702 = local_1;
                phi_12862_ = _e702;
                phi_12861_ = (_e646 + 1i);
            }
        }
        let _e666 = local;
        let _e667 = (_e666 * 0.0625f);
        let _e671 = (*p_5);
        param_27 = ((_e671 * 1.1f) + vec2<f32>(3f, 3f));
        let _e674 = noise_u0028_vf2_u003b((&param_27));
        let _e678 = (*p_5);
        param_28 = ((_e678 * 3.1f) + vec2<f32>(7f, 7f));
        let _e681 = noise_u0028_vf2_u003b((&param_28));
        let _e685 = (*p_5);
        param_29 = (_e685 * 2.3f);
        let _e687 = noise_u0028_vf2_u003b((&param_29));
        return mix(_e667, max((_e667 + (0.12f * (_e687 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e636))) + (0.22f * (_e674 - 0.5f))) + (0.12f * (_e681 - 0.5f)))), smoothstep(0f, 0.35f, _e636));
    }
    let _e694 = (*p_5);
    let _e696 = global.uDomain;
    let _e698 = textureSample(uTerr, uTerr_s, (_e694 / _e696));
    return _e698.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e634 = (*d);
    let _e635 = (*f_1);
    let _e637 = (*seed);
    param_30 = ((_e634 * _e635) + vec2(_e637));
    let _e640 = noise_u0028_vf2_u003b((&param_30));
    let _e642 = (*d);
    let _e643 = (*f_1);
    let _e646 = (*seed);
    param_31 = ((((_e642 * _e643) * 2.7f) + vec2(_e646)) + vec2<f32>(3f, 3f));
    let _e650 = noise_u0028_vf2_u003b((&param_31));
    let _e653 = (*d);
    let _e654 = (*f_1);
    let _e657 = (*seed);
    param_32 = ((((_e653 * _e654) * 7f) + vec2(_e657)) + vec2<f32>(7f, 7f));
    let _e661 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e640) + (0.28f * _e650)) + (0.12f * _e661));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e629 = (*p3_1);
    (*p3_1) = fract((_e629 * 0.1031f));
    let _e632 = (*p3_1);
    let _e633 = (*p3_1);
    let _e637 = (*p3_1);
    (*p3_1) = (_e637 + vec3(dot(_e632, (_e633.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e641 = (*p3_1)[0u];
    let _e643 = (*p3_1)[1u];
    let _e646 = (*p3_1)[2u];
    return fract(((_e641 + _e643) * _e646));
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

    let _e638 = (*x_3);
    let _e639 = floor(_e638);
    let _e640 = (*x_3);
    let _e641 = fract(_e640);
    f_2 = ((_e641 * _e641) * (vec3<f32>(3f, 3f, 3f) - (_e641 * 2f)));
    param_33 = _e639;
    let _e646 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e639 + vec3<f32>(1f, 0f, 0f));
    let _e648 = hash13_u0028_vf3_u003b((&param_34));
    let _e650 = f_2[0u];
    param_35 = (_e639 + vec3<f32>(0f, 1f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e639 + vec3<f32>(1f, 1f, 0f));
    let _e655 = hash13_u0028_vf3_u003b((&param_36));
    let _e656 = f_2[0u];
    let _e659 = f_2[1u];
    param_37 = (_e639 + vec3<f32>(0f, 0f, 1f));
    let _e662 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e639 + vec3<f32>(1f, 0f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_38));
    let _e665 = f_2[0u];
    param_39 = (_e639 + vec3<f32>(0f, 1f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e639 + vec3<f32>(1f, 1f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_40));
    let _e671 = f_2[0u];
    let _e673 = f_2[1u];
    let _e676 = f_2[2u];
    return mix(mix(mix(_e646, _e648, _e650), mix(_e653, _e655, _e656), _e659), mix(mix(_e662, _e664, _e665), mix(_e668, _e670, _e671), _e673), _e676);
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
    var phi_12860_: f32;
    var phi_12859_: vec3<f32>;
    var phi_12858_: vec3<f32>;
    var phi_12857_: f32;

    let _e651 = (*rd_2)[1u];
    let _e655 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e651, 0f, 1f))) * 2f);
    let _e656 = (*rd_2);
    let _e658 = global.uSunD;
    let _e660 = max(dot(_e656, _e658), 0f);
    let _e661 = (*rd_2);
    let _e664 = normalize((_e661.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e664;
    let _e666 = (*rd_2)[2u];
    let _e668 = (*rd_2)[0u];
    let _e675 = (0.6f + (0.6f * max(dot(_e664, normalize(_e658.xz)), 0f)));
    phi_12860_ = 1f;
    phi_12859_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12858_ = _e655;
    phi_12857_ = 1f;
    if false {
        let _e676 = (*rd_2);
        param_41 = ((_e676 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e679 = noise3_u0028_vf3_u003b((&param_41));
        let _e680 = (*rd_2);
        param_42 = ((_e680 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e683 = noise3_u0028_vf3_u003b((&param_42));
        let _e684 = (*rd_2);
        param_43 = ((_e684 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e687 = noise3_u0028_vf3_u003b((&param_43));
        let _e691 = (*rd_2)[1u];
        let _e693 = ((smoothstep(0.6f, 0.72f, _e679) * smoothstep(0.36f, 0.6f, _e683)) * smoothstep(0.1f, 0.6f, _e691));
        let _e696 = (*rd_2)[1u];
        phi_12860_ = _e693;
        phi_12859_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12858_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e687)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e696)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e679)) * smoothstep(0.3f, 0.58f, _e683)) * (0.35f + (0.65f * pow(_e660, 2f))))), _e655, vec3(_e693));
        phi_12857_ = 2.4f;
    }
    let _e713 = phi_12860_;
    let _e715 = phi_12859_;
    let _e717 = phi_12858_;
    let _e719 = phi_12857_;
    let _e720 = (_e664 * 30f);
    let _e721 = (*rd_2)[1u];
    let _e725 = vec3<f32>(_e720.x, _e720.y, (_e721 * 26f));
    param_44 = _e725;
    let _e726 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e725 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e730 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e725 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e735 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e725 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e740 = noise3_u0028_vf3_u003b((&param_47));
    let _e743 = (((((0.5f * _e726) + (0.25f * _e730)) + (0.125f * _e735)) + (0.0625f * _e740)) * 1.0666667f);
    let _e744 = (*rd_2)[1u];
    let _e745 = (_e743 - 0.5f);
    let _e747 = (_e744 + (0.03f * _e745));
    param_48 = _e664;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e748 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e751 = ((0.06f + (0.09f * _e748)) * _e719);
    param_51 = _e664;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e752 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e755 = ((0.1f + (0.17f * _e752)) * _e719);
    let _e756 = (_e755 + 0.02f);
    param_54 = ((_e664 * 3f) + vec2<f32>(5f, 5f));
    let _e762 = noise_u0028_vf2_u003b((&param_54));
    let _e764 = ((((atan2(_e666, _e668) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e762));
    let _e765 = floor(_e764);
    let _e769 = (_e765 - (floor((_e765 / 26f)) * 26f));
    param_55 = vec2<f32>(_e769, 7f);
    let _e773 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e769, 2f);
    let _e777 = hash12_u0028_vf2_u003b((&param_56));
    let _e782 = clamp((abs(((fract(_e764) - 0.5f) + (0.12f * _e745))) / (0.34f + (0.14f * _e773))), 0f, 1f);
    param_57 = vec2<f32>(_e769, 9f);
    let _e791 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e769, 4f);
    let _e795 = hash12_u0028_vf2_u003b((&param_58));
    let _e799 = ((((0.17f + (0.16f * _e791)) * step(0.45f, _e795)) * mix(sqrt((1f - (_e782 * _e782))), pow((1f - _e782), 0.75f), step(0.6f, _e777))) * _e719);
    let _e800 = (_e799 + 0.02f);
    let _e804 = (1f - smoothstep(_e751, (_e751 + 0.04f), _e747));
    let _e808 = (1f - smoothstep((_e755 + 0.005999999f), (_e755 + 0.034f), _e747));
    let _e812 = (1f - smoothstep((_e799 + 0.01f), (_e799 + 0.03f), _e747));
    let _e813 = vec3(smoothstep(0.32f, 0.72f, _e743));
    param_59 = ((_e664 * 42f) + vec2<f32>(2f, 2f));
    let _e830 = noise_u0028_vf2_u003b((&param_59));
    let _e836 = d_1[0u];
    let _e838 = (*rd_2)[1u];
    let _e842 = d_1[1u];
    param_60 = vec2<f32>(((_e836 * 9f) + (_e838 * 14f)), (_e842 * 9f));
    let _e845 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e717, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e813) * 1.3f), _e715, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e804)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e813) * 1.4f) * _e675) * (0.7f + (0.6f * smoothstep((_e756 - (0.12f * _e719)), _e756, _e747)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e830) * smoothstep(_e755, (_e755 + -0.06f), _e747)) * (0.4f + (0.6f * _e845)))))), _e715, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e808)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e813) * 1.4f) * _e675) * (0.65f + (0.7f * smoothstep((_e800 - (0.14f * _e719)), _e800, _e747)))), _e715, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e812)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e660, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e660, 5f)) * 0.25f)) * (1f - max(_e804, max(_e808, _e812)))) * _e713));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e630 = (*t_2);
    let _e632 = (*uv);
    let _e634 = (*t_2)[2u];
    let _e636 = (*t_2)[2u];
    let _e642 = textureSampleLevel(uSkyB, uSkyB_s, ((_e630.xy + clamp((_e632 * _e634), vec2<f32>(0.5f, 0.5f), vec2((_e636 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e642.xyz;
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
    var phi_12863_: vec3<f32>;
    var phi_12864_: vec3<f32>;
    var phi_12865_: vec3<f32>;
    var phi_12866_: vec3<f32>;
    var phi_12867_: vec3<f32>;

    let _e642 = (*i_1);
    if (_e642 <= 1i) {
        let _e644 = (*uv_1);
        param_61 = _e644;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12867_ = _e645;
    } else {
        let _e646 = (*i_1);
        if (_e646 == 2i) {
            let _e648 = (*uv_1);
            param_63 = _e648;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12866_ = _e649;
        } else {
            let _e650 = (*i_1);
            if (_e650 == 3i) {
                let _e652 = (*uv_1);
                param_65 = _e652;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12865_ = _e653;
            } else {
                let _e654 = (*i_1);
                if (_e654 == 4i) {
                    let _e656 = (*uv_1);
                    param_67 = _e656;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12864_ = _e657;
                } else {
                    let _e658 = (*i_1);
                    if (_e658 == 5i) {
                        let _e660 = (*uv_1);
                        param_69 = _e660;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12863_ = _e661;
                    } else {
                        let _e662 = (*uv_1);
                        param_71 = _e662;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12863_ = _e663;
                    }
                    let _e665 = phi_12863_;
                    phi_12864_ = _e665;
                }
                let _e667 = phi_12864_;
                phi_12865_ = _e667;
            }
            let _e669 = phi_12865_;
            phi_12866_ = _e669;
        }
        let _e671 = phi_12866_;
        phi_12867_ = _e671;
    }
    let _e673 = phi_12867_;
    return _e673;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e631 = (*d_2)[0u];
    let _e633 = (*d_2)[1u];
    let _e637 = (*d_2)[2u];
    let _e638 = vec3<f32>(_e631, max((_e633 + 0.2f), 0f), _e637);
    q_1 = _e638;
    let _e640 = q_1[0u];
    let _e643 = q_1[1u];
    let _e646 = q_1[2u];
    q_1 = (_e638 / vec3(max(((abs(_e640) + _e643) + abs(_e646)), 0.000001f)));
    let _e652 = q_1[0u];
    let _e653 = q_1[2u];
    let _e655 = q_1[0u];
    let _e656 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e652 + _e653), (_e655 - _e656)) * 0.5f));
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
    var phi_12869_: vec3<f32>;
    var phi_12868_: vec3<f32>;

    let _e640 = (*d_3)[0u];
    let _e642 = (*d_3)[2u];
    (*d_3)[0u] = _e640;
    (*d_3)[2u] = _e642;
    let _e643 = (*d_3);
    param_73 = _e643;
    let _e644 = skyUV_u0028_vf3_u003b((&param_73));
    let _e645 = (*a_1);
    let _e648 = log2((max(_e645, 0.00001f) * 100f));
    if (_e648 >= 1f) {
        let _e650 = min(_e648, 6f);
        let _e651 = i32(_e650);
        let _e653 = (_e650 - f32(_e651));
        param_74 = _e644;
        param_75 = _e651;
        let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e651 >= 6i) || (_e653 < 0.001f)) {
            phi_12869_ = _e654;
        } else {
            param_76 = _e644;
            param_77 = (_e651 + 1i);
            let _e659 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12869_ = mix(_e654, _e659, vec3(_e653));
        }
        let _e663 = phi_12869_;
        return _e663;
    }
    let _e664 = (*d_3);
    let _e666 = (*d_3)[1u];
    let _e672 = normalize(cross(_e664, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e666) < 0.9f)))));
    let _e673 = (*d_3);
    let _e675 = (*d_3);
    param_78 = normalize((_e675 + (_e672 * 0.01f)));
    let _e679 = skyUV_u0028_vf3_u003b((&param_78));
    let _e682 = (*d_3);
    param_79 = normalize((_e682 + (cross(_e673, _e672) * 0.01f)));
    let _e686 = skyUV_u0028_vf3_u003b((&param_79));
    let _e690 = textureDimensions(uSky0_, 0i);
    let _e696 = (*a_1);
    let _e701 = textureSampleLevel(uSky0_, uSky0_s, _e644, max(log2(((4f * _e696) * ((max(length((_e679 - _e644)), length((_e686 - _e644))) * f32(vec2<i32>(_e690).x)) * 100f))), 0f));
    let _e702 = _e701.xyz;
    if (_e648 <= 0f) {
        phi_12868_ = _e702;
    } else {
        param_80 = _e644;
        param_81 = 1i;
        let _e704 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12868_ = mix(_e702, _e704, vec3(_e648));
    }
    let _e708 = phi_12868_;
    return _e708;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*d_4);
        param_82 = _e638;
        let _e639 = (*a_2);
        param_83 = _e639;
        let _e640 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e644 = global.uLt[2u];
        let _e645 = ((_e640 * 1.5f) * _e644);
        c_2 = _e645;
        let _e647 = c_2[0u];
        let _e649 = c_2[1u];
        let _e651 = c_2[2u];
        return (_e645 / vec3((1f + (max(_e647, max(_e649, _e651)) * 0.16666667f))));
    }
    let _e658 = (*d_4);
    param_84 = _e658;
    let _e659 = skyColor_u0028_vf3_u003b((&param_84));
    return _e659;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e630 = (*f0_);
    let _e631 = (*f0_);
    let _e633 = (*c_3);
    return (_e630 + ((1f - _e631) * pow((1f - _e633), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e630 = (*u_1);
    let _e631 = (*u_1);
    b_1 = min(_e630, (vec2<f32>(1f, 1f) - _e631));
    let _e635 = b_1[0u];
    let _e637 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e635, _e637));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e629 = (*p_6);
    let _e631 = global.uSunR;
    return ((_e629 - _e631.xy) / _e631.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e632 = (*P_3);
    param_85 = _e632.xz;
    let _e634 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e634;
    let _e635 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e635 <= 0f) {
        return 1f;
    }
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e634, 0f);
    h_1 = _e637.xy;
    let _e640 = h_1[1u];
    let _e644 = global.uLt3_[0u];
    let _e648 = global.uLt3_[1u];
    let _e652 = h_1[0u];
    let _e654 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e640) * _e644), (1.2f * _e648)), ((_e652 - _e654) - (0.35f * _e648)))), _e635);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e631 = (*p_7);
    param_87 = _e631;
    let _e632 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e633 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    param_88 = _e632;
    let _e635 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e633.zw, vec2(_e635));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e632 = (*n_1);
    param_89 = _e632;
    let _e633 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e633;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e634 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e634;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12873_: vec3<f32>;

    let _e632 = global.uLt2_[0u];
    if (_e632 > 0.5f) {
        let _e634 = (*n_2);
        param_92 = normalize((_e634 + vec3<f32>(0f, 0.6f, 0f)));
        let _e637 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12873_ = ((_e637 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e641 = (*n_2)[1u];
        phi_12873_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e641)));
    }
    let _e646 = phi_12873_;
    return _e646;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e629 = (*P_4);
    let _e632 = global.uSunD;
    let _e635 = (*P_4)[1u];
    let _e639 = global.uSunD[1u];
    let _e645 = global.uCan[3u];
    let _e649 = global.uLt3_;
    let _e652 = (*P_4);
    let _e654 = global.uEye;
    let _e658 = global.uFov;
    let _e662 = global.uRes[1u];
    let _e666 = textureDimensions(uLeaf, 0i);
    let _e674 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e629.xz - ((_e632.xz * _e635) / vec2(_e639))) / vec2(_e645)) + _e649.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e652 - _e654)) * _e658) / _e662) / _e645) * f32(vec2<i32>(_e666).x)) * 0.0625f), 1f)));
    let _e678 = global.uCan[1u];
    let _e681 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e678 - _e681), (_e678 + _e681), _e674.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e629 = (*p_8);
    let _e632 = global.uSunD;
    let _e635 = (*p_8)[1u];
    let _e640 = global.uSunD[1u];
    let _e646 = textureSample(uCookie, uCookie_s, (((_e629.xz + ((_e632.xz * (30f - _e635)) / vec2(_e640))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e646.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12870_: f32;

    let _e631 = (*P_5);
    param_93 = _e631;
    let _e632 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e635 = global.uCan[0u];
    if (_e635 > 0f) {
        let _e637 = (*P_5);
        param_94 = _e637;
        let _e638 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12870_ = mix(_e632, _e638, _e635);
    } else {
        phi_12870_ = _e632;
    }
    let _e641 = phi_12870_;
    return _e641;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12872_: f32;
    var phi_12871_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e632 = (*P_6);
    param_95 = _e632.xz;
    let _e634 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e634;
    let _e635 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e635 <= 0f) {
        return 1f;
    }
    let _e637 = textureDimensions(uSunH, 0i);
    let _e641 = textureSampleLevel(uSunH, uSunH_s, _e634, 0f);
    let _e645 = global.uLt3_[0u];
    let _e649 = global.uLt3_[1u];
    phi_12872_ = 0f;
    phi_12871_ = 0i;
    loop {
        let _e653 = phi_12872_;
        let _e655 = phi_12871_;
        local_2 = _e653;
        if (_e655 < 8i) {
            let _e657 = f32(_e655);
            let _e659 = ((_e657 * 2.3999631f) + 0.6f);
            let _e670 = textureSampleLevel(uSunH, uSunH_s, (_e634 + (((vec2<f32>(cos(_e659), sin(_e659)) * sqrt(((_e657 + 0.5f) * 0.125f))) * clamp(((_e641.y * _e645) / _e649), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e637))))), 0f);
            h_2 = _e670.xy;
            let _e673 = h_2[1u];
            let _e679 = h_2[0u];
            let _e681 = (*P_6)[1u];
            local_3 = (_e653 + (1f - smoothstep(0f, max(((2f * _e673) * _e645), (0.6f * _e649)), ((_e679 - _e681) - (0.35f * _e649)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = local_3;
            phi_12872_ = _e695;
            phi_12871_ = (_e655 + 1i);
        }
    }
    let _e690 = local_2;
    return mix(1f, (_e690 * 0.125f), _e635);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12885_: f32;

    let _e631 = (*q_2);
    let _e633 = global.uDomain;
    let _e635 = textureSample(uState, uState_s, (_e631 / _e633));
    s = _e635;
    let _e637 = s[0u];
    if (_e637 > 0.004f) {
        let _e639 = (*q_2);
        let _e641 = textureSample(uSimB, uSimB_s, (_e639 / _e633));
        let _e643 = s[0u];
        phi_12885_ = (_e641.x + _e643);
    } else {
        let _e645 = (*e0_);
        phi_12885_ = _e645;
    }
    let _e647 = phi_12885_;
    return _e647;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12877_: vec2<f32>;
    var phi_12876_: f32;
    var phi_12875_: i32;
    var phi_12880_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e637 = (*p_9);
    let _e640 = global.uSwL[0u];
    let _e642 = (_e637 / vec2(_e640));
    let _e643 = floor(_e642);
    let _e644 = (_e642 - _e643);
    let _e648 = ((_e644 * _e644) * (vec2<f32>(3f, 3f) - (_e644 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12877_ = vec2<f32>(0f, 0f);
    phi_12876_ = 0f;
    phi_12875_ = 0i;
    loop {
        let _e650 = phi_12877_;
        let _e652 = phi_12876_;
        let _e654 = phi_12875_;
        local_4 = _e652;
        local_5 = _e650;
        if (_e654 < 4i) {
            let _e661 = vec2<f32>(f32((_e654 & 1i)), f32((_e654 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e648), _e648, _e661);
            let _e665 = w0_[0u];
            let _e667 = w0_[1u];
            let _e668 = (_e665 * _e667);
            let _e669 = (_e643 + _e661);
            let _e671 = textureLoad(uSw, vec2<i32>(_e669), 0i);
            t_3 = _e671;
            let _e675 = t_3[3u];
            local_6 = (_e652 + (_e668 * _e668));
            if (_e675 < 0.002f) {
                phi_12880_ = _e650;
                continue;
            }
            let _e677 = _e671.yz;
            let _e678 = length(_e677);
            let _e680 = (_e677 / vec2(_e678));
            d_5 = _e680;
            let _e681 = (*vd);
            let _e682 = dot(_e680, _e681);
            let _e683 = t_3[3u];
            let _e684 = (_e668 * _e683);
            let _e686 = t_3[0u];
            let _e687 = (*p_9);
            let _e691 = (_e686 + dot(_e677, (_e687 - (_e669 * _e640))));
            let _e692 = (*A);
            (*A) = (_e692 + _e684);
            let _e694 = (*px);
            let _e702 = (_e684 * (1f - smoothstep(1.2f, 2.6f, ((_e678 * _e694) * sqrt((1f + (_e682 * _e682)))))));
            let _e707 = (_e680 * _e680);
            let _e709 = d_5[0u];
            let _e711 = d_5[1u];
            let _e717 = (*D);
            let _e722 = (*J);
            (*J) = (_e722 - (vec3<f32>(_e707.x, _e707.y, (_e709 * _e711)) * (((_e702 * _e678) * _e717) * sin(_e691))));
            phi_12880_ = (_e650 + ((_e680 * _e702) * cos(_e691)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = phi_12880_;
            phi_12877_ = _e725;
            let _e744 = local_6;
            phi_12876_ = _e744;
            phi_12875_ = (_e654 + 1i);
        }
    }
    let _e729 = global.uSwL[1u];
    let _e731 = local_4;
    let _e735 = (_e729 / sqrt(sqrt(max(_e731, 0.25f))));
    let _e736 = (*J);
    (*J) = (_e736 * _e735);
    let _e739 = local_5;
    return (_e739 * _e735);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e629 = (*p_10);
    let _e632 = fract((_e629.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e637 = (_e632 + vec3(dot(_e632, (_e632.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e637.xx + _e637.yz) * _e637.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e630 = (*x_4);
    param_97 = _e630;
    let _e631 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e631).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12883_: f16;
    var phi_12882_: f16;
    var phi_12881_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e632 = f16(0.5f);
    phi_12883_ = f16(0f);
    phi_12882_ = _e632;
    phi_12881_ = 0i;
    loop {
        let _e634 = phi_12883_;
        let _e636 = phi_12882_;
        let _e638 = phi_12881_;
        local_7 = _e634;
        if (_e638 < 3i) {
            let _e640 = (*oct);
            if (_e638 >= _e640) {
                break;
            }
            let _e642 = (*p_11);
            param_98 = _e642;
            let _e643 = nz3_u0028_vf3_u003b((&param_98));
            let _e647 = (*p_11);
            (*p_11) = ((_e647 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e634 + (_e636 * f16(_e643)));
            local_9 = (_e636 * _e632);
            continue;
        } else {
            break;
        }
        continuing {
            let _e657 = local_8;
            phi_12883_ = _e657;
            let _e660 = local_9;
            phi_12882_ = _e660;
            phi_12881_ = (_e638 + 1i);
        }
    }
    let _e653 = local_7;
    return f32(_e653);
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
    var phi_2811_: bool;
    var phi_2837_: bool;
    var phi_10683_: f32;
    var phi_10682_: i32;
    var phi_10684_: i32;
    var phi_12558_: f32;
    var phi_10688_: f32;
    var local_10: f32;
    var phi_10713_: f16;
    var phi_10711_: f16;
    var phi_3036_: bool;
    var phi_12215_: f16;
    var phi_10695_: f16;
    var phi_3122_: bool;
    var phi_3128_: bool;
    var phi_10704_: f16;
    var phi_12555_: vec2<f32>;
    var phi_10691_: i32;
    var phi_12556_: vec3<f32>;
    var phi_10744_: f16;
    var phi_10741_: f16;
    var phi_10700_: f16;
    var phi_10717_: bool;
    var phi_3399_: bool;
    var phi_3400_: bool;
    var phi_3460_: bool;
    var phi_10719_: f32;
    var phi_10720_: vec2<f16>;
    var phi_10727_: vec2<f32>;
    var phi_10732_: f32;
    var phi_10734_: vec2<f32>;
    var phi_10733_: vec2<f32>;
    var phi_10752_: i32;
    var phi_3843_: bool;
    var phi_11485_: f16;
    var phi_11711_: f16;
    var phi_10978_: f16;
    var phi_3975_: bool;
    var phi_3982_: bool;
    var phi_10766_: i32;
    var phi_4184_: bool;
    var phi_10791_: f16;
    var phi_10786_: f32;
    var phi_10785_: f32;
    var phi_10784_: f32;
    var phi_10798_: f32;
    var phi_11062_: f32;
    var phi_10839_: f32;
    var phi_10807_: i32;
    var phi_12553_: f32;
    var phi_10815_: f32;
    var phi_5381_: bool;
    var phi_10819_: f32;
    var phi_5584_: bool;
    var phi_11002_: f16;
    var phi_11001_: f16;
    var phi_5658_: bool;
    var phi_5667_: bool;
    var phi_5674_: bool;
    var phi_10862_: f32;
    var phi_10877_: vec3<f16>;
    var phi_10874_: f32;
    var phi_10871_: f16;
    var phi_10870_: i32;
    var phi_12550_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10872_: f16;
    var phi_10990_: vec3<f16>;
    var phi_10991_: vec3<f16>;
    var phi_11013_: f32;
    var phi_11025_: vec3<f16>;
    var phi_11026_: vec3<f16>;
    var phi_11309_: vec3<f16>;
    var phi_11179_: vec3<f16>;
    var phi_11200_: f32;
    var phi_11096_: f32;
    var phi_11095_: i32;
    var phi_6973_: bool;
    var phi_7003_: bool;
    var phi_11112_: f32;
    var phi_11111_: f32;
    var phi_11103_: vec2<f32>;
    var phi_11102_: i32;
    var phi_12584_: f32;
    var phi_12583_: f32;
    var phi_12581_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_11107_: vec3<f32>;
    var phi_11106_: f32;
    var phi_11105_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_11132_: vec3<f32>;
    var phi_11128_: vec3<f32>;
    var phi_11114_: f32;
    var phi_11134_: f32;
    var phi_11133_: vec3<f16>;
    var phi_11137_: vec3<f16>;
    var phi_11152_: vec3<f16>;
    var phi_11141_: vec3<f32>;
    var phi_11139_: f16;
    var phi_11138_: i32;
    var phi_12586_: vec3<f32>;
    var phi_12585_: f16;
    var local_21: f16;
    var phi_11144_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7377_: bool;
    var phi_7385_: bool;
    var local_23: vec3<f32>;
    var phi_11153_: vec3<f32>;
    var local_24: f16;
    var phi_11158_: vec3<f16>;
    var phi_11196_: vec3<f16>;
    var phi_11257_: f32;
    var phi_11300_: vec3<f16>;
    var phi_11299_: vec3<f16>;
    var phi_11285_: vec3<f16>;
    var phi_11284_: i32;
    var local_25: vec3<f16>;
    var phi_11972_: vec3<f16>;
    var phi_11971_: vec3<f16>;
    var phi_11377_: f16;
    var phi_11411_: f16;
    var phi_11519_: f16;
    var phi_8289_: bool;
    var phi_12496_: f16;
    var phi_12487_: vec2<f32>;
    var phi_12494_: f16;
    var phi_11601_: f16;
    var phi_11590_: f16;
    var phi_11546_: f16;
    var phi_11540_: f16;
    var phi_11534_: f16;
    var phi_11529_: i32;
    var phi_12488_: f16;
    var phi_12489_: f16;
    var phi_12502_: f16;
    var phi_12498_: f32;
    var phi_12500_: f16;
    var phi_12608_: f16;
    var phi_12520_: f16;
    var phi_12607_: f16;
    var phi_12519_: f16;
    var phi_12532_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11599_: f16;
    var phi_11588_: f16;
    var phi_11544_: f16;
    var phi_11538_: f16;
    var phi_11532_: f16;
    var phi_11530_: f16;
    var phi_11549_: f16;
    var phi_11565_: f32;
    var phi_11564_: f32;
    var phi_11563_: f16;
    var phi_11562_: f16;
    var phi_11561_: f16;
    var phi_11559_: f16;
    var phi_11558_: f16;
    var phi_11557_: f16;
    var phi_11556_: i32;
    var phi_9230_: bool;
    var phi_12641_: f32;
    var phi_12637_: f32;
    var phi_12633_: f16;
    var phi_12629_: f16;
    var phi_12625_: f16;
    var phi_12639_: f32;
    var phi_12635_: f32;
    var phi_12631_: f16;
    var phi_12627_: f16;
    var phi_12623_: f16;
    var phi_12482_: f16;
    var phi_12470_: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_11893_: f16;
    var phi_11571_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_11572_: f16;
    var phi_11892_: f16;
    var phi_11570_: f16;
    var phi_11891_: f16;
    var phi_11831_: f16;
    var phi_11821_: f16;
    var phi_11804_: f16;
    var phi_11794_: f16;
    var phi_11605_: f16;
    var phi_11606_: f16;
    var phi_11752_: f16;
    var phi_11751_: f16;
    var phi_11753_: f16;
    var phi_9762_: bool;
    var phi_11765_: f16;
    var phi_9797_: bool;
    var phi_11766_: f16;
    var phi_11851_: vec3<f16>;
    var phi_11898_: vec3<f16>;
    var phi_12008_: vec3<f16>;
    var phi_12308_: vec3<f16>;
    var phi_12147_: f32;
    var phi_12304_: f16;
    var phi_12281_: f32;
    var phi_12266_: vec2<f16>;
    var phi_12268_: f16;
    var phi_12267_: i32;
    var phi_12275_: vec2<f32>;
    var phi_12277_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12305_: f16;
    var phi_12294_: vec3<f16>;
    var phi_12303_: f16;
    var phi_12293_: vec3<f16>;
    var phi_12302_: f16;
    var phi_12292_: vec3<f16>;
    var phi_12464_: vec3<f16>;
    var phi_12457_: f16;
    var phi_12455_: bool;
    var phi_12459_: f16;
    var phi_12460_: f16;
    var phi_12461_: f32;
    var phi_12468_: vec3<f16>;
    var local_44: f32;
    var local_45: i32;
    var local_46: vec2<f32>;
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
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e840 = global.uNear;
    let _e841 = (_e840 > 0f);
    phi_2811_ = _e841;
    if _e841 {
        let _e842 = vP_1;
        let _e844 = global.uEye;
        phi_2811_ = (distance(_e842, _e844) < _e840);
    }
    let _e848 = phi_2811_;
    if _e848 {
        discard;
    }
    let _e849 = vP_1;
    let _e850 = dpdx(_e849);
    let _e851 = dpdy(_e849);
    let _e852 = cross(_e850, _e851);
    gn3_ = _e852;
    let _e854 = global.uLipD;
    let _e855 = (_e854 > 0f);
    phi_2837_ = _e855;
    if _e855 {
        let _e857 = global.uOneSheet;
        phi_2837_ = (_e857 < 0.5f);
    }
    let _e860 = phi_2837_;
    phi_10711_ = f16(-1f);
    if _e860 {
        let _e866 = gn3_[1u];
        phi_10713_ = f16(0f);
        if (length(_e852.xz) > ((0.7f * _e854) * abs(_e866))) {
            let _e871 = gn3_[1u];
            let _e873 = select(-1f, 1f, (_e871 < 0f));
            let _e875 = gn3_[2u];
            let _e878 = gn3_[0u];
            let _e885 = vP_1[1u];
            let _e887 = global.uLipN;
            let _e888 = (_e887 > 0f);
            let _e894 = global.uSimTexel[0u];
            let _e898 = global.uDomain[0u];
            let _e901 = _e849.xz;
            let _e903 = global.uDomain;
            phi_10683_ = -1000f;
            phi_10682_ = 0i;
            loop {
                let _e906 = phi_10683_;
                let _e908 = phi_10682_;
                local_10 = _e906;
                if (_e908 < 8i) {
                    if (_e906 > (_e885 + ((((select(2.3f, 4.4f, _e888) * _e854) * 2f) * _e894) * _e898))) {
                        break;
                    }
                    let _e911 = (_e908 + 1i);
                    let _e912 = (_e911 / 2i);
                    local_45 = _e911;
                    if ((_e912 + _e912) == _e908) {
                        phi_10684_ = (_e911 / -2i);
                    } else {
                        phi_10684_ = _e912;
                    }
                    let _e917 = phi_10684_;
                    let _e920 = (0.7854f * (floor(((atan2((_e873 * _e875), (_e873 * _e878)) * 1.2732366f) + 0.5f)) + f32(_e917)));
                    let _e922 = global.uSimTexel;
                    let _e928 = ((_e901 / _e903) + ((_e922 * 2f) * vec2<f32>(cos(_e920), sin(_e920))));
                    let _e929 = textureSampleLevel(uState, uState_s, _e928, 0f);
                    phi_12558_ = _e906;
                    if (_e929.x > 0.004f) {
                        let _e932 = textureSampleLevel(uSimB, uSimB_s, _e928, 0f);
                        phi_12558_ = max(_e906, (_e932.x + _e929.x));
                    }
                    let _e937 = phi_12558_;
                    local_44 = _e937;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6154 = local_44;
                    phi_10683_ = _e6154;
                    let _e6157 = local_45;
                    phi_10682_ = _e6157;
                }
            }
            let _e938 = (_e894 * _e898);
            phi_10688_ = _e854;
            if _e888 {
                let _e941 = (_e901 / vec2((2.2f * _e938)));
                let _e943 = global.uTime;
                param_99 = vec3<f32>(_e941.x, _e941.y, (_e943 * 0.5f));
                let _e948 = nz3_u0028_vf3_u003b((&param_99));
                phi_10688_ = (_e854 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e948))) + f16(0.12f))), _e887));
            }
            let _e961 = phi_10688_;
            let _e966 = local_10;
            phi_10713_ = f16(smoothstep((mix(1f, 0.3f, _e887) * _e961), (2.3f * _e961), ((_e966 - _e885) / (2f * _e938))));
        }
        let _e973 = phi_10713_;
        phi_10711_ = _e973;
    }
    let _e975 = phi_10711_;
    let _e977 = global.uOneSheet;
    let _e978 = (_e977 > 0.5f);
    phi_3036_ = _e978;
    if _e978 {
        let _e980 = global.uBankU;
        phi_3036_ = (_e980 > 0f);
    }
    let _e983 = phi_3036_;
    let _e984 = f16(0f);
    phi_12215_ = _e984;
    phi_10695_ = _e984;
    if _e983 {
        let _e985 = _e852.xz;
        let _e986 = length(_e985);
        let _e989 = global.uDomain;
        let _e991 = textureSampleLevel(uState, uState_s, (_e849.xz / _e989), 0f);
        vs3_ = _e991.xyz;
        let _e994 = global.uBankU;
        let _e999 = gn3_[1u];
        let _e1005 = (1f - smoothstep((0.6f * _e994), _e994, ((dot(_e991.yz, _e985) * sign(_e999)) / max(_e986, 0.000000001f))));
        let _e1006 = gn3_[1u];
        let _e1013 = vs3_[0u];
        phi_12215_ = f16(_e1005);
        phi_10695_ = f16(((_e1005 * smoothstep(0.8f, 1.4f, (_e986 / max(abs(_e1006), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1013))));
    }
    let _e1020 = phi_12215_;
    let _e1022 = phi_10695_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1023 = _e852.xz;
    let _e1024 = length(_e1023);
    let _e1026 = gn3_[1u];
    let _e1029 = (_e1024 / max(abs(_e1026), 0.000000001f));
    let _e1030 = gn3_[1u];
    let _e1035 = ((_e1023 * sign(_e1030)) / vec2(max(_e1024, 0.000000001f)));
    let _e1037 = global.uClg;
    let _e1038 = (_e1037 > 0f);
    phi_3122_ = _e1038;
    if _e1038 {
        phi_3122_ = (_e977 < 0.5f);
    }
    let _e1041 = phi_3122_;
    phi_3128_ = _e1041;
    if _e1041 {
        let _e1042 = vW_1;
        phi_3128_ = (_e1042 >= 0.5f);
    }
    let _e1045 = phi_3128_;
    phi_10741_ = _e984;
    phi_10700_ = _e984;
    if (_e1045 && (_e1029 > 0.6f)) {
        let _e1050 = global.uSimTexel[0u];
        let _e1053 = global.uDomain[0u];
        let _e1054 = (_e1050 * _e1053);
        let _e1055 = _e849.xz;
        let _e1057 = ((_e1035 * 0.6f) * _e1054);
        let _e1060 = global.uDomain;
        let _e1062 = textureSample(uState, uState_s, ((_e1055 + _e1057) / _e1060));
        sd = _e1062;
        let _e1065 = textureSample(uState, uState_s, ((_e1055 - _e1057) / _e1060));
        su = _e1065;
        let _e1067 = dot(_e1062.yz, _e1035);
        let _e1069 = sd[0u];
        let _e1071 = max((_e1069 * _e1067), 0f);
        let _e1073 = ((_e1035 * 0.75f) * _e1054);
        let _e1076 = textureSample(uSimB, uSimB_s, ((_e1055 - _e1073) / _e1060));
        let _e1080 = textureSample(uSimB, uSimB_s, ((_e1055 + _e1073) / _e1060));
        let _e1084 = ((_e1076.x - _e1080.x) / (1.5f * _e1054));
        let _e1085 = (_e1071 * 6666.6665f);
        let _e1086 = smoothstep(0.6f, 1.1f, _e1029);
        let _e1087 = smoothstep(0.3f, 0.7f, _e1084);
        let _e1091 = sd[0u];
        let _e1096 = dot(_e1065.yz, _e1035);
        let _e1100 = su[0u];
        let _e1106 = ((_e1086 * _e1087) * smoothstep(0.6f, 1.3f, max(((_e1067 * abs(_e1067)) / (9.81f * max(_e1091, 0.0001f))), ((_e1096 * abs(_e1096)) / (9.81f * max(_e1100, 0.0001f))))));
        phi_10704_ = f16(_e1106);
        if ((_e1106 > 0f) && (_e1085 < 1.2f)) {
            let _e1112 = ((_e1055 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1114 = vP_1[1u];
            let _e1117 = global.uTime;
            param_100 = vec3<f32>(_e1112.x, _e1112.y, ((_e1114 * 14.285714f) + (_e1117 * 0.06f)));
            let _e1123 = nz3_u0028_vf3_u003b((&param_100));
            phi_10704_ = f16((_e1106 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1071 * 4000f)) - _e1123)), smoothstep(0.8f, 1.2f, _e1085))));
        }
        let _e1133 = phi_10704_;
        let _e1136 = global.uFlmH[2u];
        phi_10744_ = _e984;
        if ((_e1136 > 0f) && (_e1084 > 0.3f)) {
            phi_12555_ = (_e1055 / _e1060);
            phi_10691_ = 0i;
            loop {
                let _e1147 = phi_12555_;
                let _e1149 = phi_10691_;
                if (_e1149 < 2i) {
                    let _e1151 = (_e1147 - ((_e1035 * (1.2f * _e1054)) / _e1060));
                    let _e1152 = textureSampleLevel(uState, uState_s, _e1151, 0f);
                    su_1 = _e1152;
                    let _e1153 = fU;
                    let _e1155 = su_1[0u];
                    local_46 = _e1151;
                    if (_e1155 > 0.004f) {
                        let _e1157 = textureSampleLevel(uAir, uAir_s, _e1151, 0f);
                        let _e1159 = textureSampleLevel(uTrc, uTrc_s, _e1151, 0f);
                        let _e1162 = su_1[3u];
                        phi_12556_ = vec3<f32>(_e1157.x, _e1159.y, _e1162);
                    } else {
                        phi_12556_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1165 = phi_12556_;
                    fU = min(_e1153, _e1165);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6172 = local_46;
                    phi_12555_ = _e6172;
                    phi_10691_ = (_e1149 + 1i);
                }
            }
            phi_10744_ = f16(((_e1136 * _e1086) * _e1087));
        }
        let _e1170 = phi_10744_;
        phi_10741_ = _e1170;
        phi_10700_ = _e1133;
    }
    let _e1172 = phi_10741_;
    let _e1174 = phi_10700_;
    let _e1175 = vW_1;
    let _e1179 = ((_e1175 < 0.5f) || (f32(_e1022) > 0.98f));
    phi_3400_ = _e1179;
    if !(_e1179) {
        let _e1182 = (f32(_e1174) < 0.02f);
        phi_3399_ = _e1182;
        if _e1182 {
            let _e1183 = f32(_e975);
            if (_e1183 >= 0f) {
                phi_10717_ = (_e1183 > 0.98f);
            } else {
                let _e1186 = vS_1;
                let _e1188 = global.uSteep;
                phi_10717_ = (_e1186 > _e1188);
            }
            let _e1191 = phi_10717_;
            phi_3399_ = _e1191;
        }
        let _e1193 = phi_3399_;
        phi_3400_ = _e1193;
    }
    let _e1195 = phi_3400_;
    if _e1195 {
        discard;
    }
    P_7 = _e849;
    let _e1197 = global.uEye;
    let _e1198 = (_e849 - _e1197);
    let _e1199 = length(_e1198);
    let _e1201 = (_e1198 / vec3(_e1199));
    rd_3 = _e1201;
    let _e1202 = -(_e1201);
    let _e1203 = _e849.xz;
    let _e1205 = global.uDomain;
    let _e1206 = (_e1203 / _e1205);
    let _e1208 = global.uFwY;
    let _e1210 = P_7[1u];
    let _e1212 = (_e1203 - (_e1208 * _e1210));
    let _e1213 = textureSample(uState, uState_s, _e1206);
    st = _e1213;
    let _e1215 = st[0u];
    let _e1218 = f32(max(f16(_e1215), _e984));
    let _e1221 = length(vec4<f16>(_e1213).yz);
    let _e1222 = f32(_e1221);
    let _e1225 = global.uFlmH[1u];
    let _e1226 = (_e1225 > 0f);
    phi_3460_ = _e1226;
    if _e1226 {
        phi_3460_ = (_e977 < 0.5f);
    }
    let _e1229 = phi_3460_;
    if _e1229 {
        let _e1233 = global.uFlmH[0u];
        phi_10719_ = (smoothstep(1f, 2f, _e1029) * (1f - smoothstep(_e1233, _e1225, (_e1218 / sqrt((1f + (_e1029 * _e1029)))))));
    } else {
        phi_10719_ = 0f;
    }
    let _e1242 = phi_10719_;
    if (_e1222 > 0.0001f) {
        let _e1244 = st;
        phi_10720_ = (vec4<f16>(_e1244).yz / vec2(_e1221));
    } else {
        phi_10720_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1251 = phi_10720_;
    let _e1252 = vec2<f32>(_e1251);
    dir_1 = _e1252;
    let _e1253 = vN_1;
    n_3 = normalize(_e1253);
    let _e1256 = global.uRipN;
    let _e1257 = (_e1256 > 0f);
    let _e1258 = f32(_e1174);
    let _e1259 = (_e1258 < 0.995f);
    if (_e1257 && _e1259) {
        let _e1262 = global.uRipT;
        e_1 = _e1262;
        let _e1264 = e_1[0u];
        let _e1267 = textureSample(uRip, uRip_s, (_e1206 + vec2<f32>(_e1264, 0f)));
        let _e1269 = e_1[0u];
        let _e1272 = textureSample(uRip, uRip_s, (_e1206 - vec2<f32>(_e1269, 0f)));
        let _e1276 = e_1[1u];
        let _e1279 = textureSample(uRip, uRip_s, (_e1206 + vec2<f32>(0f, _e1276)));
        let _e1281 = e_1[1u];
        let _e1284 = textureSample(uRip, uRip_s, (_e1206 - vec2<f32>(0f, _e1281)));
        let _e1287 = n_3;
        let _e1289 = e_1[0u];
        let _e1293 = global.uDomain[0u];
        n_3 = normalize((_e1287 - (vec3<f32>((_e1267.x - _e1272.x), 0f, (_e1279.x - _e1284.x)) * (_e1256 / ((2f * _e1289) * _e1293)))));
    }
    let _e1301 = global.uFoamWp[0u];
    phi_10733_ = _e1206;
    if (_e1301 > 0f) {
        let _e1304 = (vec2(_e1301) / _e1205);
        k = _e1304;
        let _e1306 = textureSample(uAir, uAir_s, (_e1206 + _e1304));
        let _e1309 = textureSample(uAir, uAir_s, (_e1206 - _e1304));
        let _e1313 = k[0u];
        let _e1315 = k[1u];
        let _e1319 = textureSample(uAir, uAir_s, (_e1206 + vec2<f32>(_e1313, -(_e1315))));
        let _e1321 = k[0u];
        let _e1323 = k[1u];
        let _e1326 = textureSample(uAir, uAir_s, (_e1206 + vec2<f32>(-(_e1321), _e1323)));
        let _e1331 = st[3u];
        let _e1332 = textureSample(uTrc, uTrc_s, _e1206);
        phi_10734_ = _e1206;
        if (max(max(max(_e1306.x, _e1309.x), max(_e1319.x, _e1326.x)), f32(max(f16(_e1331), vec4<f16>(_e1332).y))) > 0.02f) {
            let _e1343 = global.uFoamWp[1u];
            let _e1344 = ((_e1203 * 1f) * _e1343);
            let _e1346 = global.uTime;
            param_101 = vec3<f32>(_e1344.x, _e1344.y, (_e1346 * 0.45f));
            let _e1351 = nz2_u0028_vf3_u003b((&param_101));
            let _e1353 = vec2(f16(0.5f));
            let _e1358 = ((_e1344 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1358.x, _e1358.y, (_e1346 * 0.9f));
            let _e1363 = nz2_u0028_vf3_u003b((&param_102));
            let _e1371 = (_e1206 + (_e1304 * ((vec2<f32>((vec2<f16>(_e1351) - _e1353)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1363) - _e1353)) * 1.1f))));
            let _e1373 = global.uFmW;
            let _e1374 = (_e1373 > 0f);
            if _e1374 {
                phi_10727_ = (_e1206 + ((_e1371 - _e1206) * 1.6f));
            } else {
                phi_10727_ = _e1371;
            }
            let _e1379 = phi_10727_;
            let _e1380 = textureSample(uState, uState_s, _e1379);
            if _e1374 {
                phi_10732_ = smoothstep(0f, 0.5f, (_e1380.x / max(_e1218, 0.003f)));
            } else {
                phi_10732_ = step(0.003f, _e1380.x);
            }
            let _e1387 = phi_10732_;
            phi_10734_ = mix(_e1206, _e1371, vec2(_e1387));
        }
        let _e1391 = phi_10734_;
        phi_10733_ = _e1391;
    }
    let _e1393 = phi_10733_;
    let _e1394 = textureSample(uState, uState_s, _e1393);
    st[3u] = f32(vec4<f16>(_e1394).w);
    let _e1399 = st[3u];
    let _e1400 = st[3u];
    let _e1402 = fU[2u];
    st[3u] = f32(mix(f16(_e1399), min(f16(_e1400), f16(_e1402)), _e1172));
    let _e1409 = st;
    let _e1413 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10752_ = 0i;
    loop {
        let _e1419 = phi_10752_;
        if (_e1419 < 5i) {
            let _e1424 = textureSample(uTrc, uTrc_s, (_e1393 - ((((vec2<f32>(vec4<f16>(_e1409).yz) * _e1413) / _e1205) * 0.25f) * f32(_e1419))));
            let _e1426 = tr2_;
            tr2_ = (_e1426 + _e1424.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10752_ = (_e1419 + 1i);
        }
    }
    let _e1429 = tr2_;
    tr2_ = (_e1429 * 0.2f);
    let _e1432 = tr2_[0u];
    let _e1434 = tr2_[1u];
    let _e1435 = tr2_[1u];
    let _e1437 = fU[1u];
    let _e1439 = f32(_e1172);
    let _e1440 = mix(_e1434, min(_e1435, _e1437), _e1439);
    let _e1441 = textureSample(uAir, uAir_s, _e1393);
    let _e1445 = smoothstep(0.45f, 0.9f, (_e1441.x * smoothstep(0.003f, 0.012f, _e1218)));
    let _e1446 = st[3u];
    let _e1448 = f16(0.9f);
    let _e1450 = textureSample(uAir, uAir_s, _e1393);
    let _e1453 = max((f16(_e1446) * _e1448), vec4<f16>(_e1450).x);
    let _e1454 = f32(_e1453);
    let _e1457 = ((_e1445 > 0.01f) || (_e1454 > 0.15f));
    phi_3843_ = _e1457;
    if _e1457 {
        let _e1459 = global.uChurnS;
        phi_3843_ = (_e1459 > 0f);
    }
    let _e1462 = phi_3843_;
    let _e1463 = f16(0.5f);
    phi_11485_ = _e1463;
    if _e1462 {
        let _e1465 = global.uChurnS;
        let _e1466 = (_e1212 * _e1465);
        let _e1468 = global.uTime;
        let _e1472 = vec3<f32>(_e1466.x, _e1466.y, (_e1468 * 1.7f));
        let _e1473 = (0.004f * _e1465);
        param_103 = _e1472;
        param_104 = 3i;
        let _e1474 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1445 > 0f) && _e1259) {
            param_105 = (_e1472 + vec3<f32>(_e1473, 0f, 0f));
            param_106 = 3i;
            let _e1479 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1472 + vec3<f32>(0f, _e1473, 0f));
            param_108 = 3i;
            let _e1482 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1483 = n_3;
            let _e1488 = global.uChurnN;
            n_3 = normalize((_e1483 - ((vec3<f32>((_e1479 - _e1474), 0f, (_e1482 - _e1474)) * ((_e1488 * _e1465) / _e1473)) * _e1445)));
        }
        phi_11485_ = f16(_e1474);
    }
    let _e1497 = phi_11485_;
    phi_11711_ = _e1463;
    phi_10978_ = _e1463;
    if ((_e1454 > 0.1f) || (_e1440 > 0.1f)) {
        let _e1502 = global.uChurnS;
        let _e1504 = ((_e1212 * _e1502) * 0.22f);
        let _e1506 = global.uTime;
        param_109 = vec3<f32>(_e1504.x, _e1504.y, (_e1506 * 0.7f));
        param_110 = 2i;
        let _e1511 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1519 = dir_1[1u];
        let _e1523 = dir_1[0u];
        dq = vec2<f32>(dot(_e1203, _e1252), dot(_e1203, vec2<f32>(vec2<f16>(-(f16(_e1519)), f16(_e1523)))));
        let _e1530 = dq[0u];
        let _e1534 = dq[1u];
        param_111 = vec3<f32>(((_e1530 * _e1502) * 0.2f), ((_e1534 * _e1502) * 0.8f), (_e1506 * 0.5f));
        let _e1539 = nz3_u0028_vf3_u003b((&param_111));
        phi_11711_ = f16(_e1539);
        phi_10978_ = clamp((f16(_e1511) / f16(0.75f)), _e984, f16(1f));
    }
    let _e1542 = phi_11711_;
    let _e1544 = phi_10978_;
    let _e1545 = (_e1440 > 0.03f);
    phi_3975_ = _e1545;
    if _e1545 {
        let _e1548 = global.uWeb3_[3u];
        phi_3975_ = (_e1548 > 0f);
    }
    let _e1551 = phi_3975_;
    phi_3982_ = _e1551;
    if _e1551 {
        let _e1554 = global.uGlit[0u];
        phi_3982_ = (_e1554 <= 0f);
    }
    let _e1557 = phi_3982_;
    if _e1557 {
        g = vec2<f32>(0f, 0f);
        let _e1560 = global.uWeb3_[2u];
        let _e1564 = global.uFov;
        let _e1568 = global.uRes[1u];
        phi_10766_ = 0i;
        loop {
            let _e1572 = phi_10766_;
            if (_e1572 < 2i) {
                let _e1575 = global.uTime;
                let _e1577 = f32(_e1572);
                let _e1579 = ((_e1575 * 0.625f) + (0.5f * _e1577));
                let _e1580 = fract(_e1579);
                let _e1583 = ((floor(_e1579) * 2f) + _e1577);
                let _e1588 = st;
                param_112 = vec2<f32>(_e1583, (8.1f + _e1583));
                let _e1598 = hash22_u0028_vf2_u003b((&param_112));
                let _e1601 = (((_e1203 - (vec2<f32>(vec4<f16>(_e1588).yz) * ((_e1580 - 0.5f) * 1.6f))) + (_e1598 * 9f)) * _e1560);
                let _e1602 = (_e1575 * 2.2f);
                param_113 = vec3<f32>(_e1601.x, _e1601.y, _e1602);
                let _e1606 = nz3_u0028_vf3_u003b((&param_113));
                let _e1607 = (_e1601 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1607.x, _e1607.y, _e1602);
                let _e1611 = nz3_u0028_vf3_u003b((&param_114));
                let _e1613 = (_e1601 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1613.x, _e1613.y, _e1602);
                let _e1617 = nz3_u0028_vf3_u003b((&param_115));
                let _e1621 = (_e1601 * 2.6f);
                let _e1622 = (_e1621 + vec2<f32>(5f, 5f));
                let _e1623 = (_e1575 * 3.5200002f);
                param_116 = vec3<f32>(_e1622.x, _e1622.y, _e1623);
                let _e1627 = nz3_u0028_vf3_u003b((&param_116));
                let _e1628 = (_e1621 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1628.x, _e1628.y, _e1623);
                let _e1632 = nz3_u0028_vf3_u003b((&param_117));
                let _e1634 = (_e1621 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1634.x, _e1634.y, _e1623);
                let _e1638 = nz3_u0028_vf3_u003b((&param_118));
                let _e1645 = g;
                g = (_e1645 + (((vec2<f32>((_e1611 - _e1606), (_e1617 - _e1606)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1632 - _e1627), (_e1638 - _e1627)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1580) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10766_ = (_e1572 + 1i);
            }
        }
        let _e1648 = n_3;
        let _e1650 = g[0u];
        let _e1652 = g[1u];
        let _e1656 = global.uWeb3_[3u];
        n_3 = normalize((_e1648 - (vec3<f32>(_e1650, 0f, _e1652) * (((_e1656 * smoothstep((0.5f / _e1560), (0.12f / _e1560), ((_e1199 * _e1564) / _e1568))) * f32(smoothstep(_e984, f16(0.6f), f16(_e1440)))) * smoothstep(0.01f, 0.05f, _e1218)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1670 = global.uSwL[1u];
    let _e1672 = ((_e1670 > 0f) && _e1259);
    phi_4184_ = _e1672;
    if _e1672 {
        phi_4184_ = (f32((_e1221 * f16(1f))) > 0.2f);
    }
    let _e1678 = phi_4184_;
    phi_10791_ = _e984;
    if (_e1678 && (_e1218 > 0.004f)) {
        let _e1681 = _e1201.xz;
        let _e1687 = global.uFov;
        let _e1691 = global.uRes[1u];
        let _e1694 = rd_3[1u];
        let _e1695 = rd_3[1u];
        param_119 = _e1203;
        param_120 = ((_e1199 * _e1687) / _e1691);
        param_121 = ((_e1681 / vec2(max(length(_e1681), 0.0001f))) * sqrt((min((1f / max((_e1694 * _e1695), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1703 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1704 = param_123;
        let _e1709 = f16(1f);
        hd = ((_e1703 * smoothstep(0.004f, 0.02f, _e1218)) * f32((_e1709 - clamp(max(_e1453, f16(_e1440)), _e984, _e1709))));
        let _e1714 = n_3;
        let _e1716 = hd[0u];
        let _e1718 = hd[1u];
        n_3 = normalize((_e1714 - vec3<f32>(_e1716, 0f, _e1718)));
        phi_10791_ = f16(_e1704);
    }
    let _e1724 = phi_10791_;
    let _e1725 = n_3;
    nW = _e1725;
    rp = vec2<f32>(0f, 0f);
    let _e1728 = global.uGlit[0u];
    let _e1729 = (_e1728 > 0f);
    phi_11062_ = 0f;
    phi_10839_ = 0f;
    if (_e1729 && (_e1218 > 0.003f)) {
        let _e1734 = global.uGlit[2u];
        let _e1735 = vG_1;
        let _e1740 = global.uGlit[3u];
        let _e1741 = f16(0.3f);
        let _e1742 = f16(_e1440);
        param_125 = max(_e1735, f32((_e1463 * _e1742)));
        param_126 = _e1218;
        let _e1753 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1753;
        let _e1754 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1756 = ((_e1734 * smoothstep(0.015f, 0.04f, _e1735)) + ((_e1740 * min(1f, (f32(smoothstep(_e984, _e1741, _e1742)) + (0.7f * smoothstep(0.1f, 1f, _e1735))))) * _e1754));
        let _e1760 = (_e1222 / sqrt((9.81f * max(_e1218, 0.0001f))));
        let _e1761 = nW;
        let _e1765 = nW[1u];
        let _e1767 = (length(_e1761.xz) / max(_e1765, 0.05f));
        let _e1771 = global.uStrT;
        phi_10784_ = _e1756;
        if (_e1771 > 0f) {
            let _e1775 = max(smoothstep(0.4f, 0.8f, _e1760), smoothstep(0.1f, 0.2f, _e1767));
            phi_10785_ = _e1756;
            if (_e1775 > 0f) {
                let _e1777 = st;
                let _e1784 = textureSample(uState, uState_s, (_e1206 - ((vec2<f32>(vec4<f16>(_e1777).yz) * _e1771) / _e1205)));
                su_2 = _e1784;
                let _e1786 = su_2[0u];
                phi_10786_ = _e1756;
                if (_e1786 > 0.004f) {
                    let _e1794 = min(1f, (length(_e1784.yz) / f32(max(_e1221, f16(0.001f)))));
                    phi_10786_ = (_e1756 * mix(1f, (((_e1794 * _e1794) * _e1794) * _e1794), _e1775));
                }
                let _e1801 = phi_10786_;
                phi_10785_ = _e1801;
            }
            let _e1803 = phi_10785_;
            phi_10784_ = _e1803;
        }
        let _e1805 = phi_10784_;
        let _e1806 = (1f - smoothstep(1f, 2f, _e1760));
        let _e1807 = (1f - smoothstep(0.2f, 0.45f, _e1767));
        let _e1817 = f16(1f);
        let _e1823 = (_e1805 * (((smoothstep(0.003f, 0.03f, _e1218) * f32((_e1817 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1724))))) * _e1806) * _e1807));
        phi_10798_ = 0f;
        if (_e1823 > 0.0005f) {
            let _e1826 = global.uFov;
            let _e1830 = global.uRes[1u];
            let _e1834 = global.uTime;
            let _e1838 = (_e1834 - (floor((_e1834 / 600f)) * 600f));
            let _e1842 = global.uGlit[1u];
            let _e1843 = ((_e1203 * 1f) * _e1842);
            let _e1844 = (_e1843 * 4f);
            param_128 = vec3<f32>(_e1844.x, _e1844.y, (_e1838 * 0.6f));
            let _e1849 = nz2_u0028_vf3_u003b((&param_128));
            let _e1850 = (_e1843 * 13f);
            param_129 = vec3<f32>(_e1850.x, _e1850.y, _e1838);
            let _e1854 = nz2_u0028_vf3_u003b((&param_129));
            let _e1855 = vec2<f16>(_e1849);
            let _e1858 = vec2<f16>(_e1854);
            let _e1861 = vec4<f16>(_e1855.x, _e1855.y, _e1858.x, _e1858.y);
            let _e1870 = (_e1843 + vec2<f32>(((_e1861.xy * f16(0.09f)) + (_e1861.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1741) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1861) * f16(1.4f))));
            let _e1881 = (((_e1199 * _e1826) / _e1830) * _e1842);
            let _e1886 = rd_3[1u];
            let _e1887 = rd_3[1u];
            let _e1893 = _e1201.xz;
            let _e1898 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1899 = vec2<f16>((_e1893 / vec2(max(length(_e1893), 0.0001f))));
            let _e1900 = dot(_e1898, _e1899);
            let _e1903 = global.uGkA[0u];
            let _e1905 = f16((min((1f / max((_e1886 * _e1887), 0.0001f)), 150f) - 1f));
            let _e1915 = (_e1817 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1881 * _e1903)) * sqrt((_e1817 + ((_e1905 * _e1900) * _e1900))))));
            let _e1920 = global.uGoA[0u];
            let _e1925 = f16((sqrt((_e1823 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1823)));
            let _e1929 = global.uGlA[0u];
            let _e1930 = f16(_e1929);
            let _e1933 = wg[0u];
            let _e1939 = rp;
            let _e1946 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1947 = dot(_e1946, _e1899);
            let _e1950 = global.uGkA[1u];
            let _e1961 = (_e1817 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1881 * _e1950)) * sqrt((_e1817 + ((_e1905 * _e1947) * _e1947))))));
            let _e1966 = global.uGoA[1u];
            let _e1974 = global.uGlA[1u];
            let _e1975 = f16(_e1974);
            let _e1978 = wg[1u];
            let _e1991 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1992 = dot(_e1991, _e1899);
            let _e1995 = global.uGkA[2u];
            let _e2006 = (_e1817 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1881 * _e1995)) * sqrt((_e1817 + ((_e1905 * _e1992) * _e1992))))));
            let _e2011 = global.uGoA[2u];
            let _e2019 = global.uGlA[2u];
            let _e2020 = f16(_e2019);
            let _e2023 = wg[2u];
            let _e2036 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2037 = dot(_e2036, _e1899);
            let _e2040 = global.uGkB[0u];
            let _e2051 = (_e1817 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1881 * _e2040)) * sqrt((_e1817 + ((_e1905 * _e2037) * _e2037))))));
            let _e2056 = global.uGoB[0u];
            let _e2064 = global.uGlB[0u];
            let _e2065 = f16(_e2064);
            let _e2068 = wg[3u];
            let _e2081 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2082 = dot(_e2081, _e1899);
            let _e2085 = global.uGkB[1u];
            let _e2096 = (_e1817 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1881 * _e2085)) * sqrt((_e1817 + ((_e1905 * _e2082) * _e2082))))));
            let _e2101 = global.uGoB[1u];
            let _e2109 = global.uGlB[1u];
            let _e2110 = f16(_e2109);
            let _e2112 = wg[0u];
            let _e2125 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2126 = dot(_e2125, _e1899);
            let _e2129 = global.uGkB[2u];
            let _e2140 = (_e1817 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1881 * _e2129)) * sqrt((_e1817 + ((_e1905 * _e2126) * _e2126))))));
            let _e2145 = global.uGoB[2u];
            let _e2153 = global.uGlB[2u];
            let _e2154 = f16(_e2153);
            let _e2156 = wg[1u];
            rp = ((((((_e1939 + vec2<f32>((_e1898 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1870) * _e1903) - (_e1920 * _e1838)) + 4.9f))) * (((_e1925 * _e1915) * _e1930) * f16(_e1933)))))) + vec2<f32>((_e1946 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1870) * _e1950) - (_e1966 * _e1838)) + 21.7f))) * (((_e1925 * _e1961) * _e1975) * f16(_e1978)))))) + vec2<f32>((_e1991 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1870) * _e1995) - (_e2011 * _e1838)) + 38.5f))) * (((_e1925 * _e2006) * _e2020) * f16(_e2023)))))) + vec2<f32>((_e2036 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1870) * _e2040) - (_e2056 * _e1838)) + 55.3f))) * (((_e1925 * _e2051) * _e2065) * f16(_e2068)))))) + vec2<f32>((_e2081 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1870) * _e2085) - (_e2101 * _e1838)) + 72.1f))) * (((_e1925 * _e2096) * _e2110) * f16(_e2112)))))) + vec2<f32>((_e2125 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1870) * _e2129) - (_e2145 * _e1838)) + 88.9f))) * (((_e1925 * _e2140) * _e2154) * f16(_e2156))))));
            let _e2171 = n_3;
            let _e2173 = rp[0u];
            let _e2175 = rp[1u];
            n_3 = normalize((_e2171 - (vec3<f32>(_e2173, 0f, _e2175) * 0.5f)));
            phi_10798_ = ((((((f32(((_e1817 - (_e1915 * _e1915)) * _e1930)) + f32(((_e1817 - (_e1961 * _e1961)) * _e1975))) + f32(((_e1817 - (_e2006 * _e2006)) * _e2020))) + f32(((_e1817 - (_e2051 * _e2051)) * _e2065))) + f32(((_e1817 - (_e2096 * _e2096)) * _e2110))) + f32(((_e1817 - (_e2140 * _e2140)) * _e2154))) * (_e1823 * 0.16666667f));
        }
        let _e2181 = phi_10798_;
        phi_11062_ = (_e2181 + (_e1805 * (1f - (_e1806 * _e1807))));
        phi_10839_ = _e1823;
    }
    let _e2184 = phi_11062_;
    let _e2186 = phi_10839_;
    let _e2188 = global.uTrcN;
    if (_e2188 > 0f) {
        let _e2192 = global.uTrcTexel[0u];
        let _e2193 = vec2<f32>(_e2192, 0f);
        let _e2195 = textureSample(uTrc, uTrc_s, (_e1206 + _e2193));
        let _e2199 = textureSample(uTrc, uTrc_s, (_e1206 - _e2193));
        let _e2206 = global.uTrcTexel[1u];
        let _e2207 = vec2<f32>(0f, _e2206);
        let _e2209 = textureSample(uTrc, uTrc_s, (_e1206 + _e2207));
        let _e2212 = textureSample(uTrc, uTrc_s, (_e1206 - _e2207));
        let _e2215 = n_3;
        n_3 = normalize((_e2215 - ((vec3<f32>(f32((vec4<f16>(_e2195).x - vec4<f16>(_e2199).x)), 0f, (_e2209.x - _e2212.x)) * _e2188) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1221)))));
    }
    let _e2225 = (_e1258 > 0f);
    phi_10815_ = _e1218;
    if _e2225 {
        let _e2228 = global.uSimTexel[0u];
        let _e2231 = global.uDomain[0u];
        let _e2232 = (_e2228 * _e2231);
        let _e2233 = P_7[1u];
        let _e2234 = vec2<f32>(_e2232, 0f);
        param_130 = (_e1203 - _e2234);
        param_131 = _e2233;
        let _e2236 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1203 + _e2234);
        param_133 = _e2233;
        let _e2238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2241 = vec2<f32>(0f, _e2232);
        param_134 = (_e1203 - _e2241);
        param_135 = _e2233;
        let _e2243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1203 + _e2241);
        param_137 = _e2233;
        let _e2245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2248 = normalize(vec3<f32>((_e2236 - _e2238), (2f * _e2232), (_e2243 - _e2245)));
        let _e2250 = global.uFov;
        let _e2254 = global.uRes[1u];
        let _e2258 = (_e1029 * _e1029);
        let _e2265 = log2(clamp((f32((_e1221 * f16(1f))) * sqrt((1f + min(_e2258, 9f)))), 0.1f, 6f));
        let _e2266 = floor(_e2265);
        let _e2267 = (_e2265 - _e2266);
        let _e2269 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10807_ = 0i;
        loop {
            let _e2277 = phi_10807_;
            if (_e2277 < 2i) {
                if (_e2277 == 0i) {
                    phi_12553_ = (1f - _e2267);
                } else {
                    phi_12553_ = _e2267;
                }
                let _e2282 = phi_12553_;
                let _e2283 = P_7[1u];
                let _e2288 = (_e2283 + (exp2((_e2266 + f32(_e2277))) * (_e2269 - (floor((_e2269 / 600f)) * 600f))));
                let _e2289 = (_e2288 * 33.333336f);
                let _e2290 = (_e1203 * 1f);
                let _e2291 = (_e2290 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2291.x, _e2291.y, _e2289);
                let _e2295 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2295;
                let _e2297 = ((_e2290 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2297.x, _e2297.y, _e2289);
                let _e2301 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2301;
                let _e2303 = ((_e2290 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2303.x, _e2303.y, _e2289);
                let _e2307 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2307;
                let _e2308 = (_e2290 * vec2<f32>(50f, 50f));
                let _e2309 = (_e2288 * 13.333335f);
                param_141 = vec3<f32>(_e2308.x, _e2308.y, _e2309);
                let _e2313 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2313;
                let _e2315 = ((_e2290 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2315.x, _e2315.y, _e2309);
                let _e2319 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2319;
                let _e2321 = ((_e2290 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2321.x, _e2321.y, _e2309);
                let _e2325 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2325;
                let _e2327 = bx[0u];
                let _e2329 = bz[0u];
                let _e2333 = a_3[0u];
                let _e2339 = cx[0u];
                let _e2341 = cz[0u];
                let _e2345 = c_4[0u];
                let _e2352 = gs;
                gs = (_e2352 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2327, _e2329)) - vec2(smoothstep(0.38f, 0.62f, _e2333))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1199 * _e2250) / _e2254)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2339, _e2341)) - vec2(smoothstep(0.38f, 0.62f, _e2345))) * 1.2f)) * _e2282));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10807_ = (_e2277 + 1i);
            }
        }
        let _e2355 = n_3;
        let _e2357 = gs[0u];
        let _e2359 = gs[1u];
        let _e2365 = vec3<f32>(vec3(_e1174));
        let _e2367 = normalize(mix(_e2355, normalize((_e2248 - (vec3<f32>(_e2357, 0f, _e2359) * 1.6f))), _e2365));
        n_3 = _e2367;
        let _e2368 = nW;
        nW = mix(_e2368, _e2248, _e2365);
        let _e2370 = dot(_e2367, _e1202);
        if (_e2370 < 0.22f) {
            let _e2372 = n_3;
            n_3 = normalize((_e2372 + ((_e1202 * (0.22f - _e2370)) * _e1258)));
        }
        phi_10815_ = (_e1218 * mix(1f, (1f / sqrt((1f + _e2258))), _e1258));
    }
    let _e2384 = phi_10815_;
    let _e2388 = (_e1222 / sqrt((9.81f * max(_e2384, 0.0001f))));
    let _e2389 = f16(0.6f);
    let _e2391 = f16(_e2388);
    let _e2394 = global.uSpdF;
    let _e2395 = f16(0.15f);
    param_144 = _e1222;
    param_145 = _e2384;
    let _e2402 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2402;
    let _e2403 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2405 = ((f32((smoothstep(_e2389, f16(2.2f), _e2391) * smoothstep(_e2395, f16(_e2394), _e1221))) * smoothstep(0.002f, 0.01f, _e2384)) * mix(0.15f, 1f, _e2403));
    let _e2407 = global.uFilm;
    let _e2409 = smoothstep((_e2407 * 0.25f), _e2407, _e2384);
    let _e2410 = gl_FragCoord_1;
    let _e2411 = _e2410.xy;
    let _e2412 = n_3;
    let _e2413 = nW;
    let _e2417 = (_e2412 - mix(vec3<f32>(0f, 1f, 0f), _e2413, vec3<f32>(vec3(_e1174))));
    let _e2420 = global.uCam[0];
    let _e2424 = global.uCam[1];
    let _e2429 = global.uRefr;
    let _e2432 = f16(0.006f);
    let _e2434 = f16(1f);
    let _e2441 = global.uRes[1u];
    let _e2444 = global.uFov;
    let _e2448 = clamp(((((-(vec2<f32>(dot(_e2417, _e2420), dot(_e2417, _e2424))) * _e2429) * max(min(_e2384, 1.8f), f32(((_e1174 * _e2432) / _e2434)))) * _e2441) / vec2((_e2444 * _e1199))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2448;
    let _e2452 = global.uRes;
    let _e2456 = textureLoad(uG, clamp(vec2<i32>((_e2411 + _e2448)), vec2<i32>(0i, 0i), (vec2<i32>(_e2452) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2456;
    let _e2458 = g_1[3u];
    if (_e2458 < _e1199) {
        let _e2461 = textureLoad(uG, vec2<i32>(_e2411), 0i);
        g_1 = _e2461;
        off = vec2<f32>(0f, 0f);
    }
    let _e2463 = (_e1257 && (_e2384 > 0.02f));
    phi_5381_ = _e2463;
    if _e2463 {
        let _e2465 = global.uCau;
        phi_5381_ = (_e2465 <= 0f);
    }
    let _e2468 = phi_5381_;
    if _e2468 {
        let _e2470 = global.uRipT;
        e_2 = (_e2470 * 1.5f);
        let _e2473 = global.uSunD;
        let _e2477 = global.uSunD[1u];
        let _e2483 = (_e1206 + ((((_e2473.xz / vec2(_e2477)) * 0.7f) * _e2384) / _e1205));
        let _e2484 = textureSample(uRip, uRip_s, _e2483);
        let _e2487 = e_2[0u];
        let _e2490 = textureSample(uRip, uRip_s, (_e2483 + vec2<f32>(_e2487, 0f)));
        let _e2492 = e_2[0u];
        let _e2495 = textureSample(uRip, uRip_s, (_e2483 - vec2<f32>(_e2492, 0f)));
        let _e2499 = e_2[1u];
        let _e2502 = textureSample(uRip, uRip_s, (_e2483 + vec2<f32>(0f, _e2499)));
        let _e2505 = e_2[1u];
        let _e2508 = textureSample(uRip, uRip_s, (_e2483 - vec2<f32>(0f, _e2505)));
        let _e2513 = e_2[0u];
        let _e2516 = global.uDomain[0u];
        let _e2528 = g_1;
        let _e2530 = (_e2528.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2384) * (((((_e2490.x + _e2495.x) + _e2502.x) + _e2508.x) - (4f * _e2484.x)) / pow((_e2513 * _e2516), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2530.x;
        g_1[1u] = _e2530.y;
        g_1[2u] = _e2530.z;
    }
    let _e2537 = g_1[3u];
    let _e2540 = global.uPathMax;
    let _e2542 = (clamp((_e2537 - _e1199), 0f, _e2540) * _e2409);
    let _e2543 = vec2<i32>(_e2411);
    let _e2544 = textureLoad(uG, _e2543, 0i);
    let _e2547 = max((_e2544.w - _e1199), 0f);
    let _e2550 = global.uCine[2u];
    let _e2553 = global.uCine[3u];
    let _e2554 = vec3<f32>(_e2550, 0f, _e2553);
    let _e2555 = (_e849 + _e2554);
    let _e2558 = global.uLt2_[3u];
    let _e2559 = (_e2558 > 0.5f);
    if _e2559 {
        param_147 = _e849;
        let _e2560 = sSun_u0028_vf3_u003b((&param_147));
        phi_10819_ = _e2560;
    } else {
        phi_10819_ = 0f;
    }
    let _e2562 = phi_10819_;
    param_148 = _e2555;
    let _e2564 = sShade_u0028_vf3_u003b((&param_148));
    let _e2565 = (select(1f, _e2562, _e2559) * _e2564);
    if _e2559 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2566 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1203;
        let _e2567 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2566 * mix(0.2f, 1f, _e2567.y));
    }
    let _e2571 = gAmb;
    let _e2573 = global.uAmbT;
    let _e2577 = global.uLt[1u];
    let _e2578 = ((_e2571 * _e2573) * _e2577);
    ambW = _e2578;
    let _e2580 = global.uSunT;
    let _e2584 = global.uLt[0u];
    let _e2586 = gSun;
    let _e2587 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2580) * _e2584) * _e2586);
    sunW = _e2587;
    let _e2588 = f16(_e1440);
    let _e2589 = max(_e1453, _e2588);
    let _e2590 = f32(_e2589);
    let _e2591 = (_e2590 > 0.02f);
    phi_5584_ = _e2591;
    if _e2591 {
        phi_5584_ = _e2559;
    }
    let _e2593 = phi_5584_;
    if _e2593 {
        let _e2596 = global.uWeb4_[1u];
        let _e2597 = f16(_e2596);
        let _e2599 = vec3<f32>(vec3<f16>(_e2597, _e984, _e2597));
        let _e2602 = vec3<f32>(vec3<f16>(_e2597, _e984, -(_e2597)));
        param_151 = (_e2555 + _e2599);
        let _e2604 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2555 - _e2599);
        let _e2606 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2555 + _e2602);
        let _e2609 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2555 - _e2602);
        let _e2612 = sShade_u0028_vf3_u003b((&param_154));
        phi_11001_ = f16((0.2f * (_e2565 + (_e2562 * (((_e2604 + _e2606) + _e2609) + _e2612)))));
    } else {
        phi_11002_ = f16(_e2565);
        if _e2591 {
            param_155 = _e849;
            let _e2619 = sShade_u0028_vf3_u003b((&param_155));
            phi_11002_ = f16((0.2f * (_e2565 + (4f * _e2619))));
        }
        let _e2625 = phi_11002_;
        phi_11001_ = _e2625;
    }
    let _e2627 = phi_11001_;
    let _e2629 = global.uCau;
    let _e2630 = (_e2629 > 0f);
    phi_5658_ = _e2630;
    if _e2630 {
        phi_5658_ = _e1729;
    }
    let _e2632 = phi_5658_;
    let _e2633 = (_e2565 > 0.02f);
    let _e2634 = (_e2632 && _e2633);
    phi_5667_ = _e2634;
    if _e2634 {
        phi_5667_ = (_e2384 > 0.006f);
    }
    let _e2637 = phi_5667_;
    phi_5674_ = _e2637;
    if _e2637 {
        phi_5674_ = (_e2590 < 0.8f);
    }
    let _e2640 = phi_5674_;
    if _e2640 {
        let _e2642 = off[0u];
        let _e2645 = off[1u];
        let _e2653 = g_1[3u];
        let _e2655 = (_e1197 + (normalize((_e1201 + ((((_e2420 * _e2642) + (_e2424 * _e2645)) * _e2444) / vec3(_e2441)))) * _e2653));
        Pb = _e2655;
        let _e2656 = P_7[1u];
        let _e2658 = Pb[1u];
        let _e2660 = clamp((_e2656 - _e2658), 0f, 3f);
        let _e2662 = global.uSunD;
        let _e2663 = _e2662.xz;
        let _e2664 = length(_e2663);
        let _e2665 = (_e2664 * 0.7518797f);
        let _e2677 = (_e2655.xz + ((((_e2663 / vec2(max(_e2664, 0.001f))) * _e2660) * _e2665) / vec2(sqrt((1f - (_e2665 * _e2665))))));
        let _e2678 = (0.25f * _e2660);
        let _e2680 = global.uTime;
        let _e2684 = (_e2680 - (floor((_e2680 / 600f)) * 600f));
        let _e2686 = global.uCauS;
        let _e2693 = global.uGlit[1u];
        let _e2696 = ((_e2677 * 1f) * _e2693);
        q_3 = _e2696;
        let _e2697 = (_e2696 * 4f);
        param_156 = vec3<f32>(_e2697.x, _e2697.y, (_e2684 * 0.6f));
        let _e2702 = nz2_u0028_vf3_u003b((&param_156));
        let _e2703 = q_3;
        let _e2704 = (_e2703 * 13f);
        param_157 = vec3<f32>(_e2704.x, _e2704.y, _e2684);
        let _e2708 = nz2_u0028_vf3_u003b((&param_157));
        let _e2709 = vec2<f16>(_e2702);
        let _e2712 = vec2<f16>(_e2708);
        let _e2715 = vec4<f16>(_e2709.x, _e2709.y, _e2712.x, _e2712.y);
        let _e2723 = q_3;
        let _e2725 = (_e2723 + vec2<f32>(((_e2715.xy * f16(0.09f)) + (_e2715.zw * f16(0.018f)))));
        q_3 = _e2725;
        let _e2726 = f16(0.2f);
        let _e2728 = f16(0.8f);
        let _e2733 = f16(0.3f);
        let _e2735 = (vec4(_e2733) + (smoothstep(vec4(_e2726), vec4(_e2728), _e2715) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2735);
        let _e2738 = global.uGkA;
        let _e2739 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2738);
        let _e2741 = global.uGkB;
        let _e2742 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2741);
        let _e2743 = g_1[3u];
        let _e2748 = rd_3[1u];
        let _e2752 = ((((_e2743 * _e2444) / _e2441) * _e2693) / sqrt(max(abs(_e2748), 0.1f)));
        let _e2754 = global.uGlA;
        let _e2756 = f16(((0.5f * _e2686) * sqrt((_e2186 * 0.33333334f))));
        let _e2766 = global.uGlB;
        let _e2770 = wg_1[3u];
        let _e2772 = wg_1[0u];
        let _e2774 = wg_1[1u];
        let _e2785 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2754) * _e2756) * _e2735.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2739 * _e2752)))));
        let _e2786 = f16((_e2678 * _e2693));
        let _e2788 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2766) * _e2756) * vec3<f16>(f16(_e2770), f16(_e2772), f16(_e2774)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2742 * _e2752)))));
        let _e2791 = ((_e2785 * _e2786) * vec3<f16>(_e2739));
        let _e2793 = ((_e2788 * _e2786) * vec3<f16>(_e2742));
        let _e2795 = vec3(_e2434);
        let _e2796 = (_e2795 + (_e2791 * _e2791));
        let _e2799 = (_e2795 + (_e2793 * _e2793));
        let _e2804 = global.uGoA;
        let _e2808 = global.uGoB;
        let _e2812 = q_3[0u];
        let _e2815 = q_3[1u];
        let _e2819 = ((_e2739 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2812) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2815))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2804 * _e2684)));
        let _e2820 = q_3[0u];
        let _e2822 = q_3[1u];
        let _e2826 = ((_e2742 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2820) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2822))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2808 * _e2684)));
        let _e2831 = vec3<f32>((vec3<f16>(cos(_e2819)) * (_e2785 / _e2796)));
        let _e2834 = vec3<f32>((vec3<f16>(cos(_e2826)) * (_e2788 / _e2799)));
        let _e2844 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2831) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2834)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2831) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2834))) * f32(-(_e2786)));
        dq_1 = _e2844;
        q_3 = (_e2725 + _e2844);
        let _e2847 = dq_1[0u];
        let _e2850 = dq_1[1u];
        let _e2855 = dq_1[0u];
        let _e2857 = dq_1[1u];
        let _e2867 = vec3<f32>(((_e2791 / _e2796) * -(vec3<f16>(sin((_e2819 + (_e2739 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2847) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2850)))))))));
        let _e2871 = vec3<f32>(((_e2793 / _e2799) * -(vec3<f16>(sin((_e2826 + (_e2742 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2855) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2857)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2867) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2871)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2867) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2871)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2867) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2871)));
        if _e1257 {
            let _e2883 = global.uRipT;
            e_3 = (_e2883 * 1.5f);
            let _e2885 = (_e2677 / _e1205);
            let _e2886 = textureSample(uRip, uRip_s, _e2885);
            let _e2891 = e_3[0u];
            let _e2894 = textureSample(uRip, uRip_s, (_e2885 + vec2<f32>(_e2891, 0f)));
            let _e2896 = e_3[0u];
            let _e2899 = textureSample(uRip, uRip_s, (_e2885 - vec2<f32>(_e2896, 0f)));
            let _e2903 = e_3[1u];
            let _e2906 = textureSample(uRip, uRip_s, (_e2885 + vec2<f32>(0f, _e2903)));
            let _e2909 = e_3[1u];
            let _e2912 = textureSample(uRip, uRip_s, (_e2885 - vec2<f32>(0f, _e2909)));
            let _e2918 = e_3[0u];
            let _e2921 = global.uDomain[0u];
            let _e2925 = J_1;
            let _e2930 = (vec2<f32>(vec3<f16>(_e2925).xy) + vec2(((((0.125f * _e2660) * _e1256) * ((((_e2894.x + _e2899.x) + _e2906.x) + _e2912.x) - (4f * _e2886.x))) / pow((_e2918 * _e2921), 2f))));
            J_1[0u] = _e2930.x;
            J_1[1u] = _e2930.y;
        }
        if (f32(_e1724) > 0.004f) {
            let _e2937 = g_1[3u];
            param_158 = _e2677;
            param_159 = ((_e2937 * _e2444) / _e2441);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2678;
            let _e2940 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2941 = param_163;
            let _e2946 = J_1;
            J_1 = (_e2946 + (_e2941 / vec3((1f + dot(_e2941, _e2941)))));
        }
        let _e2949 = J_1[0u];
        let _e2953 = J_1[1u];
        let _e2958 = J_1[2u];
        let _e2959 = J_1[2u];
        let _e2972 = sunW[1u];
        let _e2975 = global.uSunD[1u];
        let _e2976 = (_e2972 * _e2975);
        let _e2979 = ambW[1u];
        let _e2994 = g_1;
        let _e2996 = (_e2994.xyz * mix(1f, f32(clamp((_e2434 / max(abs((((_e2434 + f16(_e2949)) * (_e2434 + f16(_e2953))) - (f16(_e2958) * f16(_e2959)))), _e2726)), f16(0.35f), f16(4f))), (((((_e2629 * _e2976) / f32((f16(_e2976) + f16(_e2979)))) * _e2565) * exp((-0.6f * _e2660))) * f32((_e2434 - smoothstep(_e2733, _e2728, _e2589))))));
        g_1[0u] = _e2996.x;
        g_1[1u] = _e2996.y;
        g_1[2u] = _e2996.z;
    }
    let _e3004 = global.uWatS;
    let _e3005 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3004);
    let _e3006 = (_e3004 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3008 = global.uSigK;
    let _e3009 = (_e3006 * _e3008);
    let _e3011 = exp((_e3009 * _e2542));
    let _e3014 = global.uMudC[3u];
    if (_e3014 > 0f) {
        let _e3016 = textureSample(uTrc, uTrc_s, _e1206);
        phi_10862_ = (20f * _e3016.z);
    } else {
        phi_10862_ = 0f;
    }
    let _e3020 = phi_10862_;
    phi_10877_ = vec3<f16>(_e3011);
    phi_10874_ = 0f;
    if (_e3020 > 0.02f) {
        let _e3023 = -(_e3020);
        phi_10877_ = vec3<f16>((_e3011 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3023 * ((0.8f * _e2542) + (0.5f * _e2384)))))));
        phi_10874_ = (1f - exp((_e3023 * _e2542)));
    }
    let _e3036 = phi_10877_;
    let _e3038 = phi_10874_;
    let _e3040 = f16(_e2565);
    phi_10872_ = _e3040;
    if (_e2542 > 0.06f) {
        phi_10871_ = (_e3040 * f16(0.34f));
        phi_10870_ = 1i;
        loop {
            let _e3050 = phi_10871_;
            let _e3052 = phi_10870_;
            local_12 = _e3050;
            if (_e3052 < 4i) {
                let _e3054 = f32(_e3052);
                let _e3057 = (_e849 + ((refract(_e1201, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2542, (1.5f / (length(_e3005) * _e3008)))) * (0.3f * _e3054)));
                if _e2559 {
                    param_164 = _e3057;
                    let _e3061 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12550_ = _e3061;
                } else {
                    phi_12550_ = 1f;
                }
                let _e3063 = phi_12550_;
                param_165 = (_e3057 + _e2554);
                let _e3065 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e3050) + (((0.34f - (0.06f * _e3054)) * _e3063) * _e3065));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3071 = local_11;
                phi_10871_ = f16(_e3071);
                phi_10870_ = (_e3052 + 1i);
            }
        }
        let _e3075 = local_12;
        phi_10872_ = f16(mix(_e2565, f32(_e3075), smoothstep(0.06f, 0.2f, _e2542)));
    }
    let _e3080 = phi_10872_;
    let _e3082 = global.uWatC;
    let _e3084 = vec3<f16>(_e2578);
    let _e3086 = vec3<f16>(_e2587);
    let _e3088 = f16(0.35f);
    let _e3091 = vec3<f32>(((_e3084 * _e2389) + ((_e3086 * _e3080) * _e3088)));
    let _e3104 = global.uMudC;
    let _e3109 = g_1;
    let _e3117 = vec3<f16>(((_e3109.xyz * vec3<f32>(_e3036)) * exp(((_e3009 * _e2384) * _e2409))));
    let _e3119 = (_e3117 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3082) * _e3091) * (1f - exp((((-(length(_e3005)) * _e3008) * 0.6f) * _e2542)))) * (1f - _e3038)) + ((_e3104.xyz * _e3038) * _e3091))));
    let _e3121 = textureSample(uAir, uAir_s, _e1393);
    aT = _e3121.xy;
    let _e3124 = aT[0u];
    let _e3125 = aT[0u];
    let _e3127 = fU[0u];
    aT[0u] = mix(_e3124, min(_e3125, _e3127), _e1439);
    let _e3130 = aT[0u];
    let _e3134 = (_e2434 - f16(_e1242));
    let _e3138 = global.uAirD;
    let _e3140 = global.uAirP;
    let _e3142 = aT[1u];
    let _e3146 = aT[0u];
    let _e3154 = global.uAirS;
    let _e3156 = f16(((_e3130 * smoothstep(0.003f, 0.012f, _e2384)) * f32(_e3134)));
    let _e3161 = f16(1.5f);
    let _e3163 = f16(0.25f);
    let _e3166 = global.uSwellS;
    let _e3167 = f16(0.2f);
    let _e3169 = f16(_e3166);
    let _e3173 = ((f32((f16(_e3154) * _e3156)) * min(_e2384, max(_e3138, (((_e3140 * _e3142) * min(_e2384, 0.6f)) * clamp((1f + log(max(_e3146, 0.001f))), 0f, 1f))))) * f32(mix(_e2434, (_e3163 + (_e3161 * _e1544)), (_e3169 * smoothstep(_e3167, _e2389, _e3156)))));
    let _e3179 = f16(1.1f);
    let _e3185 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3189 = global.uWeb3_[1u];
    let _e3190 = (_e3189 > 1.5f);
    if _e3190 {
        let _e3192 = global.uWhS;
        phi_10990_ = vec3<f16>(_e3192);
    } else {
        phi_10990_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3196 = phi_10990_;
    if _e3190 {
        let _e3198 = global.uWhA;
        phi_10991_ = vec3<f16>(_e3198);
    } else {
        phi_10991_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3202 = phi_10991_;
    let _e3204 = f16(1.25f);
    let _e3208 = n_3;
    let _e3210 = global.uSunD;
    let _e3222 = global.uCine[0u];
    let _e3233 = f16(0.3f);
    let _e3235 = f16((_e3222 * pow(clamp(((dot(_e1201, _e3210) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3238 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3202 * _e3084) * _e3204)) + (vec3<f32>(((_e3196 * _e3086) * _e2627)) * (0.12f + (0.3f * max(dot(_e3208, _e3210), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3196) * _e3086) * _e2627) * _e3233) * _e3235));
    let _e3245 = (_e3154 > 0f);
    if _e3245 {
        let _e3246 = f16(0.1f);
        let _e3254 = global.uAirG;
        if (_e3254 > 0f) {
            let _e3258 = (3f * ((1f - _e3254) * _e3173));
            phi_11013_ = (_e3258 / (4f + _e3258));
        } else {
            let _e3262 = global.uAirCap;
            phi_11013_ = min(f32((_e2434 - exp(-(f16(_e3173))))), _e3262);
        }
        let _e3265 = phi_11013_;
        phi_11025_ = _e3238;
        if ((_e3189 > 0f) && (_e3265 > 0.1f)) {
            let _e3272 = global.uChurnS;
            let _e3273 = (((_e1199 * _e2444) / _e2441) * _e3272);
            let _e3278 = (1f - smoothstep(0.03f, 0.1f, _e3273));
            let _e3279 = (_e1212 * _e3272);
            let _e3280 = (_e3279 * 1.7f);
            let _e3282 = global.uTime;
            param_166 = vec3<f32>(_e3280.x, _e3280.y, (_e3282 * 1.9f));
            let _e3287 = nz3_u0028_vf3_u003b((&param_166));
            let _e3289 = (_e3279 * 6f);
            param_167 = vec3<f32>(_e3289.x, _e3289.y, (_e3282 * 2.6f));
            let _e3294 = nz3_u0028_vf3_u003b((&param_167));
            let _e3295 = mix(0.5f, _e3294, _e3278);
            phi_11025_ = vec3<f16>((vec3<f32>(_e3238) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3287, (1f - smoothstep(0.1f, 0.3f, (_e3273 * 1.7f)))))) * (0.5f + _e3295)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3295)) * _e3278)), f32(smoothstep(_e3246, _e3088, f16(_e3265))))));
        }
        let _e3311 = phi_11025_;
        let _e3312 = f16(_e3265);
        let _e3316 = min((_e3312 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3246, f16(1.2f), f16(_e1432))), _e2434, smoothstep(_e3233, _e2389, _e3312))), _e2434);
        phi_11026_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3190 {
            let _e3323 = exp((_e3006 * min(0.65f, (2f * _e2384))));
            phi_11026_ = vec3<f16>((_e3323 * (0.9f / max(dot(_e3323, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3330 = phi_11026_;
        let _e3334 = vec3<f32>(_e3311);
        phi_11309_ = (_e3117 * (_e2434 - _e3316));
        phi_11179_ = vec3<f16>(mix(vec3<f32>(_e3119), mix(mix(_e3334, vec3<f32>((_e3311 * _e3330)), vec3(min(_e3189, 1f))), _e3334, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3312)))), vec3<f32>(vec3(_e3316))));
    } else {
        let _e3349 = min((_e3156 * f16(0.55f)), _e2389);
        phi_11309_ = (_e3117 * (_e2434 - _e3349));
        phi_11179_ = mix(_e3119, ((_e3185 * ((_e3084 * _e3179) + ((_e3086 * mix(_e3040, _e2434, _e2389)) * _e3167))) + ((((_e3185 * _e3086) * _e3040) * _e3167) * _e3235)), vec3(_e3349));
    }
    let _e3355 = phi_11309_;
    let _e3357 = phi_11179_;
    let _e3358 = n_3;
    rr = reflect(_e1201, _e3358);
    let _e3361 = global.uMirN;
    phi_11200_ = 1f;
    if (_e3361 > 0f) {
        let _e3364 = rr[1u];
        let _e3365 = max(_e3364, 0f);
        phi_11200_ = mix(1f, (_e3365 / ((_e3365 + 0.004f) + (0.16f * sqrt((_e2186 + _e2184))))), ((_e3361 * f32((_e2434 - _e1174))) * (1f - smoothstep(0.5f, 1f, _e1029))));
    }
    let _e3380 = phi_11200_;
    let _e3382 = rr[1u];
    rr[1u] = abs(_e3382);
    if _e2559 {
        gSkyR = f32((_e2432 + (_e3233 * f16(_e2405))));
    }
    let _e3388 = n_3;
    param_168 = max(dot(_e1202, _e3388), 0f);
    param_169 = 0.02f;
    let _e3391 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3393 = global.uAirF;
    let _e3394 = f16(0.7f);
    let _e3397 = mix(1f, _e3393, f32(smoothstep(_e3163, _e3394, _e3156)));
    let _e3398 = min(_e3391, _e3397);
    let _e3400 = global.uSsr;
    let _e3406 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11134_ = 0f;
    phi_11133_ = _e3406;
    if (((_e3400 > 0f) && (_e1258 < 0.5f)) && (_e3398 > 0.035f)) {
        let _e3408 = global.uBankR;
        let _e3410 = (_e2441 / _e2444);
        param_170 = _e849;
        let _e3411 = sView_u0028_vf3_u003b((&param_170));
        let _e3412 = rr;
        let _e3417 = global.uCam[2];
        let _e3419 = vec3<f32>(dot(_e3412, _e2420), dot(_e3412, _e2424), dot(_e3412, _e3417));
        let _e3420 = (_e2452 * 0.5f);
        phi_11096_ = (0.45f * _e3408);
        phi_11095_ = 0i;
        loop {
            let _e3422 = phi_11096_;
            let _e3424 = phi_11095_;
            phi_11128_ = vec3<f32>(0f, 0f, 0f);
            phi_11114_ = 0f;
            if (_e3424 < 12i) {
                let _e3427 = (_e3411 + (_e3419 * _e3422));
                q_4 = _e3427;
                let _e3429 = q_4[2u];
                if (_e3429 <= 0f) {
                    phi_11128_ = vec3<f32>(0f, 0f, 0f);
                    phi_11114_ = 0f;
                    break;
                }
                let _e3432 = q_4[2u];
                let _e3435 = (_e3420 + (_e3427.xy * (_e3410 / _e3432)));
                let _e3437 = any((_e3435 < vec2<f32>(0f, 0f)));
                phi_6973_ = _e3437;
                if !(_e3437) {
                    phi_6973_ = any((_e3435 >= _e2452));
                }
                let _e3442 = phi_6973_;
                if _e3442 {
                    phi_11128_ = vec3<f32>(0f, 0f, 0f);
                    phi_11114_ = 0f;
                    break;
                }
                let _e3444 = textureLoad(uG, vec2<i32>(_e3435), 0i);
                gb = _e3444;
                let _e3447 = gb[3u];
                let _e3448 = (length(_e3427) - _e3447);
                let _e3449 = gb[3u];
                let _e3452 = ((_e3449 > 0f) && (_e3448 > 0f));
                phi_7003_ = _e3452;
                if _e3452 {
                    phi_7003_ = (_e3448 < (0.5f * _e3422));
                }
                let _e3456 = phi_7003_;
                if _e3456 {
                    phi_11112_ = _e3422;
                    phi_11111_ = (_e3422 * 0.6896551f);
                    phi_11103_ = _e3435;
                    phi_11102_ = 0i;
                    loop {
                        let _e3459 = phi_11112_;
                        let _e3461 = phi_11111_;
                        let _e3463 = phi_11103_;
                        let _e3465 = phi_11102_;
                        local_13 = _e3463;
                        local_14 = _e3463;
                        local_15 = _e3463;
                        local_20 = _e3463;
                        if (_e3465 < 3i) {
                            let _e3468 = (0.5f * (_e3461 + _e3459));
                            let _e3470 = (_e3411 + (_e3419 * _e3468));
                            qm = _e3470;
                            let _e3473 = qm[2u];
                            let _e3478 = clamp((_e3420 + (_e3470.xy * (_e3410 / _e3473))), vec2<f32>(0f, 0f), (_e2452 - vec2<f32>(1f, 1f)));
                            let _e3480 = textureLoad(uG, vec2<i32>(_e3478), 0i);
                            gm = _e3480;
                            let _e3483 = gm[3u];
                            if (length(_e3470) > _e3483) {
                                gb = _e3480;
                                phi_12584_ = _e3468;
                                phi_12583_ = _e3461;
                                phi_12581_ = _e3478;
                            } else {
                                phi_12584_ = _e3459;
                                phi_12583_ = _e3468;
                                phi_12581_ = _e3463;
                            }
                            let _e3486 = phi_12584_;
                            let _e3488 = phi_12583_;
                            let _e3490 = phi_12581_;
                            local_48 = _e3486;
                            local_49 = _e3488;
                            local_50 = _e3490;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6240 = local_48;
                            phi_11112_ = _e6240;
                            let _e6243 = local_49;
                            phi_11111_ = _e6243;
                            let _e6246 = local_50;
                            phi_11103_ = _e6246;
                            phi_11102_ = (_e3465 + 1i);
                        }
                    }
                    let _e3493 = local_13;
                    let _e3496 = local_14;
                    ed = (min(_e3496, (_e2452 - _e3493)) / _e2452);
                    let _e3500 = ed[0u];
                    let _e3502 = ed[1u];
                    let _e3505 = gb;
                    let _e3508 = gb[1u];
                    let _e3512 = gb[1u];
                    phi_11107_ = (_e3505.xyz / vec3((1f + _e3508)));
                    phi_11106_ = (1f / (1f + _e3512));
                    phi_11105_ = 0i;
                    loop {
                        let _e3516 = phi_11107_;
                        let _e3518 = phi_11106_;
                        let _e3520 = phi_11105_;
                        local_16 = _e3518;
                        local_17 = _e3518;
                        local_18 = _e3518;
                        local_19 = _e3516;
                        if (_e3520 < 4i) {
                            let _e3534 = local_15;
                            let _e3539 = textureLoad(uG, vec2<i32>(clamp((_e3534 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3520 < 2i))) * select(-1f, 1f, ((_e3520 == 0i) || (_e3520 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3422)))), vec2<f32>(0f, 0f), (_e2452 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3539;
                            let _e3541 = gq[3u];
                            let _e3544 = gq[1u];
                            let _e3546 = (step(0.001f, _e3541) / (1f + _e3544));
                            local_51 = (_e3516 + (_e3539.xyz * _e3546));
                            local_52 = (_e3518 + _e3546);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6255 = local_51;
                            phi_11107_ = _e6255;
                            let _e6258 = local_52;
                            phi_11106_ = _e6258;
                            phi_11105_ = (_e3520 + 1i);
                        }
                    }
                    let _e3553 = local_16;
                    let _e3555 = local_17;
                    let _e3557 = local_18;
                    let _e3560 = local_19;
                    let _e3561 = (_e3560 / vec3<f32>(_e3553, _e3555, _e3557));
                    let _e3563 = global.uPvK;
                    phi_11132_ = _e3561;
                    if (_e3563 > 0f) {
                        let _e3566 = local_20;
                        let _e3568 = textureSample(uPv, uPv_s, (_e3566 / _e2452));
                        let _e3570 = rr[1u];
                        let _e3574 = global.uMirS;
                        let _e3575 = n_3;
                        let _e3579 = n_3[1u];
                        phi_11132_ = mix(_e3561, _e3568.xyz, vec3(((_e3563 * smoothstep(0.03f, 0.16f, _e3570)) * (1f - (_e3574 * smoothstep(0.05f, 0.16f, (length(_e3575.xz) / max(_e3579, 0.1f))))))));
                    }
                    let _e3589 = phi_11132_;
                    phi_11128_ = _e3589;
                    phi_11114_ = smoothstep(0f, 0.06f, min(_e3500, _e3502));
                    break;
                }
                local_47 = (_e3422 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6234 = local_47;
                phi_11096_ = _e6234;
                phi_11095_ = (_e3424 + 1i);
            }
        }
        let _e3593 = phi_11128_;
        let _e3595 = phi_11114_;
        phi_11134_ = (((_e3595 * f32((_e2434 - (_e1463 * f16(_e2405))))) * f32((_e2434 - smoothstep(_e3167, _e1463, _e1174)))) * smoothstep(0.035f, 0.05f, _e3398));
        phi_11133_ = vec3<f16>(_e3593);
    }
    let _e3609 = phi_11134_;
    let _e3611 = phi_11133_;
    phi_11196_ = _e3611;
    if (_e3609 < 0.95f) {
        let _e3614 = rr;
        param_171 = _e3614;
        let _e3615 = gSkyR;
        param_172 = _e3615;
        let _e3616 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11137_ = vec3<f16>(_e3616);
        if (_e2405 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3619 = gSkyR;
            param_174 = _e3619;
            let _e3620 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3622 = rr[0u];
            let _e3624 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3622, 0.15f, _e3624));
            let _e3627 = gSkyR;
            param_176 = _e3627;
            let _e3628 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11137_ = vec3<f16>(mix(_e3616, ((_e3620 + _e3628) * 0.5f), vec3<f32>(vec3((f16(_e2405) * f16(0.8f))))));
        }
        let _e3639 = phi_11137_;
        let _e3641 = global.uMirC;
        phi_11152_ = _e3639;
        if (_e3641 > 0f) {
            phi_11152_ = (_e3639 / vec3((_e2434 + (((_e2434 - _e1174) * dot(_e3639, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3641)))));
        }
        let _e3653 = phi_11152_;
        phi_11141_ = _e849;
        phi_11139_ = _e984;
        phi_11138_ = 1i;
        loop {
            let _e3655 = phi_11141_;
            let _e3657 = phi_11139_;
            let _e3659 = phi_11138_;
            local_21 = _e3657;
            local_22 = _e3655;
            local_23 = _e3655;
            local_24 = _e3657;
            if (_e3659 <= 4i) {
                let _e3665 = global.uBankR;
                let _e3666 = ((f32((_e3659 * _e3659)) * 0.1f) * _e3665);
                let _e3667 = rr;
                let _e3669 = (_e849 + (_e3667 * _e3666));
                q_5 = _e3669;
                param_177 = _e3669.xz;
                let _e3672 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3674 = q_5[1u];
                let _e3676 = smoothstep(0f, (0.1f * _e3666), (_e3672 - _e3674));
                phi_12586_ = _e3655;
                phi_12585_ = _e3657;
                if (_e3676 > f32(_e3657)) {
                    phi_12586_ = _e3669;
                    phi_12585_ = f16(_e3676);
                }
                let _e3681 = phi_12586_;
                let _e3683 = phi_12585_;
                local_53 = _e3681;
                local_54 = _e3683;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6275 = local_53;
                phi_11141_ = _e6275;
                let _e6278 = local_54;
                phi_11139_ = _e6278;
                phi_11138_ = (_e3659 + 1i);
            }
        }
        let _e3686 = local_21;
        phi_11158_ = _e3653;
        if (f32(_e3686) > 0f) {
            phi_11144_ = vec3<f32>(((_e3084 * _e3233) + ((_e3086 * _e3040) * f16(0.04f))));
            if _e2559 {
                let _e3696 = rr[0u];
                let _e3698 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3696, 0.12f, _e3698));
                let _e3701 = gSkyR;
                param_179 = _e3701;
                let _e3702 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11144_ = (_e3702 * 0.8f);
            }
            let _e3705 = phi_11144_;
            let _e3707 = local_22;
            param_180 = _e3707;
            let _e3708 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3708;
            let _e3711 = cp[3u];
            let _e3716 = ((((_e3708.xy / vec2(_e3711)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2452);
            let _e3717 = cp[3u];
            let _e3718 = (_e3717 > 0f);
            phi_7377_ = _e3718;
            if _e3718 {
                phi_7377_ = all((_e3716 > vec2<f32>(0f, 0f)));
            }
            let _e3722 = phi_7377_;
            phi_7385_ = _e3722;
            if _e3722 {
                phi_7385_ = all((_e3716 < _e2452));
            }
            let _e3726 = phi_7385_;
            phi_11153_ = _e3705;
            if _e3726 {
                let _e3728 = textureLoad(uG, vec2<i32>(_e3716), 0i);
                gb_1 = _e3728;
                let _e3731 = gb_1[3u];
                let _e3733 = local_23;
                let _e3735 = length((_e3733 - _e1197));
                phi_11153_ = mix(_e3705, _e3728.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3731 - _e3735)) / max(_e3735, 0.001f)))));
            }
            let _e3744 = phi_11153_;
            let _e3749 = local_24;
            phi_11158_ = vec3<f16>(mix(vec3<f32>(_e3653), _e3744, vec3<f32>(vec3((_e3749 * (_e2434 - (_e1463 * f16(_e2405))))))));
        }
        let _e3757 = phi_11158_;
        phi_11196_ = vec3<f16>(mix(vec3<f32>(_e3757), vec3<f32>(_e3611), vec3(min(((_e3400 * _e3609) + ((1f - _e3400) * smoothstep(0.8f, 0.95f, _e3609))), 1f))));
    }
    let _e3769 = phi_11196_;
    let _e3774 = n_3;
    param_181 = max(dot(_e1202, _e3774), 0f);
    param_182 = 0.02f;
    let _e3777 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3780 = normalize((_e1202 + _e3210));
    hv = _e3780;
    let _e3781 = (_e1221 * _e2434);
    let _e3782 = f16(0.02f);
    let _e3784 = f16(0.06f);
    let _e3786 = f16(2f);
    let _e3788 = f16(0.05f);
    let _e3791 = f16(0.22f);
    let _e3796 = n_3;
    param_183 = _e3796;
    param_184 = _e1202;
    param_185 = _e3210;
    param_186 = f32(((mix(_e3782, _e3784, smoothstep(_e3782, _e3233, _e3781)) + (_e3788 * smoothstep(_e3233, _e3786, _e1221))) + (_e3791 * f16(_e2405))));
    let _e3797 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1202, _e3780), 0f);
    param_188 = 0.02f;
    let _e3803 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3804 = ((((_e2587 * _e3797) * _e2565) * 3.1415927f) * _e3803);
    spec = _e3804;
    let _e3806 = spec[0u];
    let _e3808 = spec[1u];
    let _e3810 = spec[2u];
    let _e3818 = global.uCine[1u];
    spec = (_e3804 / vec3((1f + (f32(max(f16(_e3806), max(f16(_e3808), f16(_e3810)))) / max(_e3818, 0.001f)))));
    let _e3825 = (_e2186 + _e2184);
    phi_11299_ = _e3406;
    if ((_e3825 > 0.0005f) && _e2633) {
        let _e3828 = n_3;
        let _e3831 = n_3[1u];
        let _e3837 = hv[1u];
        let _e3842 = rp;
        let _e3844 = (((_e3828.xz / vec2(max(_e3831, 0.25f))) - (_e3780.xz / vec2(max(_e3837, 0.1f)))) - (_e3842 * 0.5f));
        let _e3846 = global.uGlitD;
        let _e3850 = (_e3846 * clamp(((_e3825 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3852 = global.uGltB;
        let _e3854 = min(_e3850, (_e3852 * _e3825));
        let _e3855 = (_e3854 + _e2184);
        let _e3857 = global.uGltP;
        phi_11257_ = _e3855;
        if (_e3857 > 0f) {
            let _e3862 = global.uGlit[1u];
            let _e3870 = rd_3[1u];
            let _e3874 = (((((((_e3857 * 100f) * _e3862) * sqrt(_e2186)) * _e1199) * _e2444) / _e2441) / sqrt(max(abs(_e3870), 0.08f)));
            phi_11257_ = (min(_e3854, (0.00002f + (_e3874 * _e3874))) + _e2184);
        }
        let _e3880 = phi_11257_;
        let _e3894 = (((((vec3<f32>((_e3086 * _e3040)) * _e1728) * exp((-(dot(_e3844, _e3844)) / _e3880))) * _e3854) / vec3(_e3855)) * pow((_e3850 / _e3846), 2f));
        let _e3897 = global.uSpk[0u];
        phi_11300_ = vec3<f16>(_e3894);
        if (_e3897 > 0f) {
            let _e3902 = global.uSpk2_[1u];
            phi_11300_ = vec3<f16>((_e3894 * mix(1f, _e3902, smoothstep(0f, (2f * _e3850), _e2184))));
        }
        let _e3909 = phi_11300_;
        phi_11299_ = _e3909;
    }
    let _e3911 = phi_11299_;
    let _e3914 = global.uSpk[0u];
    phi_11971_ = _e3406;
    if (((_e3914 > 0f) && _e2633) && (_e2384 > 0.002f)) {
        let _e3920 = n_3;
        let _e3923 = n_3[1u];
        let _e3929 = hv[1u];
        let _e3933 = ((_e3920.xz / vec2(max(_e3923, 0.25f))) - (_e3780.xz / vec2(max(_e3929, 0.1f))));
        let _e3938 = (_e3782 + (f16(0.98f) * smoothstep(f16(0.03f), _e2389, _e3781)));
        let _e3942 = global.uSpk[2u];
        let _e3946 = f16(smoothstep(1f, 2.2f, _e2388));
        let _e3960 = (f16(exp((-(dot(_e3933, _e3933)) / f32(((f16(_e3942) * _e3938) * (_e2434 - (f16(0.4f) * _e3946))))))) * ((f16(_e3914) * _e3938) * mix(_e2434, _e3163, _e3946)));
        phi_11972_ = _e3406;
        if (f32(_e3960) > 0.004f) {
            let _e3963 = _e1201.xz;
            let _e3964 = length(_e3963);
            let _e3967 = (_e3963 / vec2(max(_e3964, 0.0001f)));
            vd_1 = _e3967;
            let _e3969 = vd_1[1u];
            let _e3973 = vd_1[0u];
            let _e3976 = nW;
            let _e3977 = _e3976.xz;
            let _e3980 = nW[1u];
            let _e3985 = ((_e1199 * _e2444) / _e2441);
            let _e3988 = global.uSpk[1u];
            let _e3997 = f16(smoothstep(0.45f, 0.8f, (length(_e3977) / max(_e3980, 0.05f))));
            let _e4002 = clamp(f32(((f16(_e3988) * mix(_e2434, f16(1.9f), _e3946)) / _e2434)), (3f * _e3985), (f32(mix(f16(5.5f), f16(18f), _e3997)) * _e3985));
            let _e4010 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3997)) * _e4002))));
            let _e4013 = nW[1u];
            let _e4015 = (-(dot(_e3977, _e3967)) / max(_e4013, 0.25f));
            let _e4017 = rd_3[1u];
            let _e4027 = f16((_e4010 / _e4002));
            let _e4030 = f16(max((-(_e4017) + (_e4015 * _e3964)), 0.12f));
            phi_11285_ = _e3406;
            phi_11284_ = 0i;
            loop {
                let _e4037 = phi_11285_;
                let _e4039 = phi_11284_;
                local_25 = _e4037;
                if (_e4039 < 2i) {
                    let _e4042 = global.uTime;
                    let _e4049 = global.uSpk[3u];
                    let _e4051 = f32(_e4039);
                    let _e4053 = (((_e4042 - (floor((_e4042 / 600f)) * 600f)) / _e4049) + (0.5f * _e4051));
                    let _e4054 = fract(_e4053);
                    let _e4057 = ((floor(_e4053) * 2f) + _e4051);
                    let _e4058 = st;
                    param_189 = vec2<f32>(_e4057, (2.9f + _e4057));
                    let _e4068 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1203 - (vec2<f32>(vec4<f16>(_e4058).yz) * ((_e4054 - 0.5f) * _e4049))) + (_e4068 * 7f));
                    let _e4075 = (2.4f * (_e4057 - (floor((_e4057 / 64f)) * 64f)));
                    let _e4076 = cos(_e4075);
                    let _e4077 = sin(_e4075);
                    let _e4079 = q_6[0u];
                    let _e4082 = q_6[1u];
                    let _e4085 = q_6[0u];
                    let _e4087 = q_6[1u];
                    let _e4092 = (vec2<f32>(((_e4076 * _e4079) - (_e4077 * _e4082)), ((_e4077 * _e4085) + (_e4076 * _e4087))) / vec2(_e4010));
                    let _e4093 = floor(_e4092);
                    rm = vec2<f32>(_e4076, _e4077);
                    cf = ((_e4092 - _e4093) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4093 + vec2<f32>((_e4057 * 1.7f), (_e4057 * 0.61f)));
                    let _e4101 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4101;
                    param_191 = (_e4093.yx + vec2<f32>(((_e4057 * 0.83f) + 11.3f), ((_e4057 * 1.31f) + 5.7f)));
                    let _e4109 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4114 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4114) - ((vec2<f16>(_e4109) - vec2(_e1463)) * _e1463)));
                    let _e4119 = rm[0u];
                    let _e4121 = cf[0u];
                    let _e4126 = rm[1u];
                    let _e4128 = cf[1u];
                    let _e4133 = rm[0u];
                    let _e4134 = cf[1u];
                    let _e4138 = rm[1u];
                    let _e4139 = cf[0u];
                    let _e4145 = (vec2<f16>(((f16(_e4119) * f16(_e4121)) + (f16(_e4126) * f16(_e4128))), ((f16(_e4133) * f16(_e4134)) - (f16(_e4138) * f16(_e4139)))) * _e4027);
                    cf = vec2<f32>(_e4145);
                    let _e4148 = h_3[1u];
                    let _e4149 = h_3[1u];
                    let _e4152 = (f16(_e4148) * f16(_e4149));
                    let _e4160 = (f16(0.12f) + (f16(0.16f) * _e4152));
                    let _e4170 = ((_e4093 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4170.x, _e4170.y, (_e4057 * 7f));
                    let _e4175 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4187 = h_3[0u];
                    local_55 = (_e4037 + vec3((((clamp(((min(((_e3960 * (((_e1463 * _e4027) * _e4027) * clamp(_e4030, _e2434, f16(2.5f)))) * (_e3163 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4175).x)))), _e1448) - f16(_e4187)) * f16(8f)), _e984, _e2434) * (_e3088 + (f16(1.65f) * _e4152))) * f16((1f - abs(((2f * _e4054) - 1f))))) * smoothstep(_e4160, (_e3233 * _e4160), length(vec2<f16>((dot(_e4145, vec2<f16>(-(f16(_e3969)), f16(_e3973))) * mix(f16(0.62f), _e2434, smoothstep(_e2395, _e2389, f16(_e4015)))), (dot(_e4145, vec2<f16>(_e3967)) * max(_e4030, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6297 = local_55;
                    phi_11285_ = _e6297;
                    phi_11284_ = (_e4039 + 1i);
                }
            }
            let _e4208 = global.uSpk2_[0u];
            let _e4212 = local_25;
            phi_11972_ = vec3<f16>((vec3<f32>(_e4212) * (vec3<f32>((_e3086 * _e3040)) * _e4208)));
        }
        let _e4217 = phi_11972_;
        phi_11971_ = _e4217;
    }
    let _e4219 = phi_11971_;
    let _e4220 = f16(min(_e3777, _e3397));
    let _e4223 = spec;
    let _e4230 = ((_e1199 * _e2444) / _e2441);
    let _e4249 = global.uJmpT;
    if (_e4249 > 0f) {
        let _e4251 = textureSample(uTrc, uTrc_s, _e1393);
        phi_11377_ = f16(_e4251.w);
    } else {
        let _e4256 = global.uSimTexel[0u];
        let _e4259 = global.uDomain[0u];
        param_193 = _e1203;
        param_194 = _e1252;
        param_195 = (_e4256 * _e4259);
        let _e4261 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11377_ = f16(_e4261);
    }
    let _e4264 = phi_11377_;
    let _e4266 = (_e4264 * (_e2434 - _e1172));
    let _e4267 = st[3u];
    if _e3245 {
        phi_11411_ = smoothstep(_e1463, _e1448, _e3156);
    } else {
        phi_11411_ = (_e3156 * _e3394);
    }
    let _e4274 = phi_11411_;
    let _e4276 = max(clamp((f16(_e4267) * _e1448), _e984, _e2434), max(_e4274, _e4266));
    let _e4279 = global.uChurnS;
    let _e4283 = (1f - smoothstep((0.0375f / _e4279), (0.125f / _e4279), _e4230));
    phi_11519_ = _e1463;
    if ((f32(_e4276) > 0.1f) && (_e4283 > 0f)) {
        let _e4288 = ((_e1212 * 4f) * _e4279);
        let _e4290 = global.uTime;
        param_196 = vec3<f32>(_e4288.x, _e4288.y, (_e4290 * 2.5f));
        let _e4295 = nz3_u0028_vf3_u003b((&param_196));
        phi_11519_ = mix(_e1463, f16(_e4295), f16(_e4283));
    }
    let _e4300 = phi_11519_;
    let _e4301 = smoothstep(_e2395, _e2434, _e4276);
    let _e4302 = f16(0.95f);
    let _e4307 = global.uSwellC;
    let _e4313 = f32(((f16(1.08f) - (_e4302 * _e4301)) - ((f16(_e4307) * (_e1544 - _e1463)) * _e4301)));
    let _e4314 = f16(0.75f);
    let _e4320 = f16(0.78f);
    let _e4324 = global.uFoamE;
    let _e4325 = (0.14f * _e4324);
    param_197 = f32(max(_e1221, _e3163));
    param_198 = _e2384;
    let _e4331 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4331;
    let _e4332 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4334 = global.uFoamW;
    let _e4335 = f16(0.001f);
    let _e4340 = (_e4332 * min(1f, (_e4334 / f32(max(_e3781, _e4335)))));
    let _e4342 = clamp(max(_e4276, _e2588), _e984, _e2434);
    let _e4343 = max(_e4342, _e3156);
    let _e4345 = (f32(_e4343) > 0.05f);
    phi_8289_ = _e4345;
    if _e4345 {
        let _e4348 = global.uWeb[3u];
        let _e4351 = global.uWeb5_[0u];
        phi_8289_ = (max(_e4348, _e4351) > 0f);
    }
    let _e4355 = phi_8289_;
    phi_11599_ = _e984;
    phi_11588_ = _e984;
    phi_11544_ = _e984;
    phi_11538_ = _e984;
    phi_11532_ = _e984;
    if _e4355 {
        let _e4360 = smoothstep(_e4314, _e2434, _e4276);
        let _e4362 = global.uFtF;
        let _e4365 = st[3u];
        let _e4373 = global.uWeb[3u];
        let _e4376 = global.uFoamT[2u];
        let _e4387 = global.uWeb2_[0u];
        let _e4394 = global.uWeb2_[1u];
        let _e4398 = f16(0.45f);
        let _e4402 = (_e4314 + (_e1463 * _e1497));
        let _e4404 = f16(((_e4362 * smoothstep(0.08f, 0.25f, _e2384)) * f32(smoothstep(f16(0.1f), _e3088, f16(_e4365)))));
        let _e4410 = global.uWeb5_[0u];
        let _e4413 = global.uWeb5_[1u];
        let _e4416 = global.uWeb5_[2u];
        let _e4423 = (f16(0.8f) * _e1544);
        let _e4430 = max(f16(((_e4373 * f32(pow((_e4342 * mix(mix(mix(f16(0.72f), f16(_e4376), f16(_e4340)), f16(1.06f), smoothstep(_e3788, f16(1.3f), f16(_e1432))), _e2434, _e4360)), f16(_e4387)))) * f32(max((mix(_e2434, (_e4398 + ((f16(_e4394) * _e3786) * _e1544)), _e4360) * _e4402), _e4404)))), ((f16(_e4410) * smoothstep(f16(_e4413), f16(_e4416), _e3156)) * max(((f16(0.4f) + _e4423) * _e4402), _e4404)));
        let _e4433 = global.uFoA[3u];
        phi_12496_ = _e4430;
        if (_e4433 < 1f) {
            let _e4440 = global.uFoA[0u];
            let _e4443 = global.uFoA[1u];
            phi_12496_ = min(_e4430, mix((f16(_e4433) * (_e2389 + _e4423)), _e3161, smoothstep(f16(_e4440), f16(_e4443), _e3156)));
        }
        let _e4450 = phi_12496_;
        let _e4451 = st;
        let _e4457 = global.uWebS[0u];
        phi_12487_ = vec2<f32>(vec4<f16>(_e4451).yz);
        if (_e4457 > 0f) {
            let _e4461 = global.uWebS[1u];
            let _e4463 = global.uSimTexel;
            d3_ = (_e4463 * _e4461);
            let _e4466 = d3_[0u];
            let _e4469 = textureSample(uState, uState_s, (_e1206 + vec2<f32>(_e4466, 0f)));
            a1_ = _e4469;
            let _e4470 = d3_[0u];
            let _e4473 = textureSample(uState, uState_s, (_e1206 - vec2<f32>(_e4470, 0f)));
            a2_ = _e4473;
            let _e4475 = d3_[1u];
            let _e4478 = textureSample(uState, uState_s, (_e1206 + vec2<f32>(0f, _e4475)));
            a3_ = _e4478;
            let _e4479 = d3_[1u];
            let _e4482 = textureSample(uState, uState_s, (_e1206 - vec2<f32>(0f, _e4479)));
            a4_ = _e4482;
            let _e4484 = a1_[0u];
            let _e4486 = a2_[0u];
            let _e4488 = a3_[0u];
            let _e4490 = a4_[0u];
            let _e4492 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4484, _e4486, _e4488, _e4490));
            w4_ = _e4492;
            let _e4493 = st;
            let _e4497 = _e4469.yz;
            let _e4499 = w4_[0u];
            let _e4503 = _e4473.yz;
            let _e4505 = w4_[1u];
            let _e4508 = _e4478.yz;
            let _e4510 = w4_[2u];
            let _e4513 = _e4482.yz;
            let _e4515 = w4_[3u];
            let _e4523 = w4_[0u];
            let _e4525 = w4_[1u];
            let _e4526 = (((_e4497 - _e4503) * _e4523) * _e4525);
            let _e4528 = w4_[2u];
            let _e4530 = w4_[3u];
            let _e4531 = (((_e4508 - _e4513) * _e4528) * _e4530);
            let _e4541 = global.uSimTexel[0u];
            let _e4545 = global.uDomain[0u];
            let _e4551 = global.uWeb[2u];
            phi_12487_ = ((((((vec2<f32>((vec4<f16>(_e4493).yz * _e3786)) + (_e4497 * _e4499)) + (_e4503 * _e4505)) + (_e4508 * _e4510)) + (_e4513 * _e4515)) / vec2((2f + dot(_e4492, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4457 / max((((length(vec4<f32>(_e4526.x, _e4526.y, _e4531.x, _e4531.y)) / (((2f * _e4461) * _e4541) * _e4545)) * 0.5f) * _e4551), 0.001f))));
        }
        let _e4558 = phi_12487_;
        phi_12494_ = _e4450;
        phi_11601_ = _e984;
        phi_11590_ = _e984;
        phi_11546_ = _e984;
        phi_11540_ = _e984;
        phi_11534_ = _e984;
        phi_11529_ = 0i;
        loop {
            let _e4560 = phi_12494_;
            let _e4562 = phi_11601_;
            let _e4564 = phi_11590_;
            let _e4566 = phi_11546_;
            let _e4568 = phi_11540_;
            let _e4570 = phi_11534_;
            let _e4572 = phi_11529_;
            local_58 = _e4562;
            local_59 = _e4564;
            local_60 = _e4566;
            local_61 = _e4568;
            local_62 = _e4570;
            if (_e4572 < 2i) {
                let _e4575 = global.uTime;
                let _e4578 = global.uWeb[2u];
                let _e4580 = f32(_e4572);
                let _e4582 = ((_e4575 / _e4578) + (0.5f * _e4580));
                let _e4583 = fract(_e4582);
                let _e4586 = ((floor(_e4582) * 2f) + _e4580);
                let _e4590 = (1f - abs(((2f * _e4583) - 1f)));
                if _e978 {
                    phi_12488_ = min(_e2434, (_e3163 / max(_e1221, _e4335)));
                } else {
                    phi_12488_ = _e2434;
                }
                let _e4595 = phi_12488_;
                param_200 = vec2<f32>(_e4586, (3.7f + _e4586));
                let _e4604 = hash22_u0028_vf2_u003b((&param_200));
                let _e4606 = ((_e1212 - ((_e4558 * f32(_e4595)) * ((_e4583 - 0.5f) * _e4578))) + (_e4604 * 9f));
                let _e4609 = global.uWeb3_[0u];
                let _e4613 = global.uWeb[0u];
                let _e4614 = ((_e4606 * 0.55f) * _e4613);
                param_201 = vec3<f32>(_e4614.x, _e4614.y, ((_e4575 * 0.35f) + _e4586));
                let _e4620 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4627 = (_e4606 + (vec2<f32>((vec2<f16>(_e4620) - vec2(f16(0.375f)))) * _e4609));
                let _e4629 = rd_3[1u];
                let _e4633 = (_e4230 / sqrt(max(abs(_e4629), 0.05f)));
                let _e4636 = global.uWeb[1u];
                let _e4637 = (_e4633 * _e4636);
                let _e4639 = (1f - smoothstep(0.08f, 0.28f, _e4637));
                let _e4642 = (1f - smoothstep(0.08f, 0.28f, (_e4637 * 3.2f)));
                param_202 = (_e4627 * _e4613);
                let _e4644 = lcT_u0028_vf2_u003b((&param_202));
                let _e4646 = f16(0.62f);
                let _e4648 = (_e4639 > 0f);
                if _e4648 {
                    param_203 = (_e4627 * _e4636);
                    let _e4650 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12489_ = mix(_e3163, f16(_e4650), f16(_e4639));
                } else {
                    phi_12489_ = _e3163;
                }
                let _e4655 = phi_12489_;
                let _e4656 = f16(0.38f);
                let _e4658 = ((f16(_e4644) * _e4646) + (_e4656 * _e4655));
                phi_12502_ = _e4658;
                if (_e4642 > 0f) {
                    param_204 = ((_e4627 * _e4636) * 3.2f);
                    let _e4662 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12502_ = (_e4658 + (((f16(_e4662) - _e3163) * f16(0.16f)) * f16(_e4642)));
                }
                let _e4671 = phi_12502_;
                let _e4673 = ((0.5f * _e4230) * _e4613);
                let _e4676 = global.uWebB;
                let _e4678 = f32(_e4560);
                phi_12500_ = _e4560;
                if ((_e4676 > 0f) && (_e4678 < 0.6f)) {
                    let _e4683 = global.uFoamT[3u];
                    let _e4697 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4606, _e4627, vec2<f32>(vec2(f16(_e4683)))) * _e4613) * _e4676) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4613 * _e4676) * 32f) * _e4633)), 0f));
                    cb = _e4697;
                    if (_e4683 > 0f) {
                        let _e4702 = cb[0u];
                        phi_12498_ = smoothstep(0.1f, 0.4f, (1.5f * _e4702));
                    } else {
                        let _e4706 = cb[2u];
                        phi_12498_ = smoothstep(0.3f, 0.5f, _e4706);
                    }
                    let _e4709 = phi_12498_;
                    phi_12500_ = f16((_e4678 * (1f - (f32((_e2434 - smoothstep(_e3163, _e2389, _e4560))) * _e4709))));
                }
                let _e4716 = phi_12500_;
                let _e4718 = (_e4716 - _e4671);
                let _e4728 = global.uMw[1u];
                let _e4738 = global.uGrn[0u];
                local_56 = _e4716;
                phi_12607_ = _e4568;
                phi_12519_ = f16(smoothstep((-0.015f - _e4673), (0.015f + _e4673), f32(_e4718)));
                local_27 = (f32(_e4564) + (_e4590 * f32(smoothstep(_e984, _e2389, _e4718))));
                local_29 = (f32(_e4570) + (_e4590 * f32(max((_e4718 + f16(_e4728)), _e984))));
                if (_e4738 > 0f) {
                    let _e4744 = global.uGrn[2u];
                    let _e4751 = clamp((_e1463 + ((_e1463 * _e4718) / min(f16(_e4744), (_e4716 + f16(0.01f))))), _e984, _e2434);
                    if (f32(_e4751) > 0f) {
                        let _e4757 = global.uGrn[1u];
                        let _e4759 = log2(min((0.14f / _e4633), _e4757));
                        let _e4761 = exp2(floor(_e4759));
                        let _e4765 = log2(((32f * _e4761) * _e4633));
                        let _e4767 = normalize(_e3210.xz);
                        sd_1 = _e4767;
                        let _e4770 = sd_1[1u];
                        let _e4773 = sd_1[0u];
                        let _e4777 = (vec2<f32>(dot(_e4606, _e4767), dot(_e4606, vec2<f32>(-(_e4770), _e4773))) * _e4761);
                        let _e4780 = textureSampleLevel(uLc, uLc_s, (_e4777 * vec2<f32>(0.03125f, 0.03125f)), max(_e4765, 0f));
                        ta = _e4780;
                        let _e4785 = textureSampleLevel(uLc, uLc_s, ((_e4777 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4765 + 1f), 0f));
                        tb = _e4785;
                        let _e4791 = ta[2u];
                        let _e4793 = tb[2u];
                        let _e4802 = ta[1u];
                        let _e4804 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4751 * _e3204)) - vec2<f16>(f16(_e4791), f16(_e4793)))) * mix((vec2(_e2434) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4802), f16(_e4804)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4398, _e1448, _e4751)))));
                        let _e4818 = on[0u];
                        let _e4820 = on[1u];
                        let _e4823 = f16(fract(_e4759));
                        let _e4826 = ta[3u];
                        let _e4828 = tb[3u];
                        phi_12608_ = f16((f32(_e4568) + ((_e4590 * f32((mix(f16(_e4826), f16(_e4828), _e4823) - _e1463))) * 2f)));
                        phi_12520_ = mix(f16(_e4818), f16(_e4820), _e4823);
                    } else {
                        phi_12608_ = _e4568;
                        phi_12520_ = _e984;
                    }
                    let _e4840 = phi_12608_;
                    let _e4842 = phi_12520_;
                    phi_12607_ = _e4840;
                    phi_12519_ = _e4842;
                }
                let _e4844 = phi_12607_;
                let _e4846 = phi_12519_;
                let _e4856 = (_e4627 + ((normalize(_e3210.xz) * 0.105f) / vec2(_e4613)));
                param_205 = (_e4856 * _e4613);
                let _e4858 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4844;
                local_28 = (f32(_e4566) + (_e4590 * f32(_e4846)));
                if _e4648 {
                    param_206 = (_e4856 * _e4636);
                    let _e4862 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12532_ = mix(_e3163, f16(_e4862), f16(_e4639));
                } else {
                    phi_12532_ = _e3163;
                }
                let _e4867 = phi_12532_;
                local_26 = (f32(_e4562) + (_e4590 * f32((((f16(_e4858) * _e4646) + (_e4656 * _e4867)) - _e4658))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4877 = local_26;
                let _e4880 = local_27;
                let _e4883 = local_28;
                let _e4886 = local_29;
                let _e6310 = local_56;
                phi_12494_ = _e6310;
                phi_11601_ = f16(_e4877);
                phi_11590_ = f16(_e4880);
                phi_11546_ = f16(_e4883);
                let _e6316 = local_57;
                phi_11540_ = _e6316;
                phi_11534_ = f16(_e4886);
                phi_11529_ = (_e4572 + 1i);
            }
        }
        let _e6335 = local_58;
        phi_11599_ = _e6335;
        let _e6338 = local_59;
        phi_11588_ = _e6338;
        let _e6341 = local_60;
        phi_11544_ = _e6341;
        let _e6344 = local_61;
        phi_11538_ = _e6344;
        let _e6347 = local_62;
        phi_11532_ = _e6347;
    }
    let _e4889 = phi_11599_;
    let _e4891 = phi_11588_;
    let _e4893 = phi_11544_;
    let _e4895 = phi_11538_;
    let _e4897 = phi_11532_;
    let _e4900 = global.uMw[0u];
    let _e4903 = global.uMw[3u];
    if (_e4903 < 0f) {
        let _e4907 = global.uMwL[0u];
        let _e4910 = global.uMwL[1u];
        phi_11530_ = smoothstep(f16(_e4907), f16(_e4910), _e4343);
    } else {
        let _e4914 = f16(_e4903);
        phi_11530_ = (smoothstep(_e4914, (_e4914 + _e3088), max(_e3156, (_e1448 * _e4266))) * smoothstep(f16(0.08f), _e3088, _e3781));
    }
    let _e4923 = phi_11530_;
    let _e4924 = f16(0.12f);
    let _e4925 = f16(0.45f);
    let _e4928 = f16(_e4900);
    let _e4932 = global.uChute[0u];
    let _e4936 = (_e4932 * f32(smoothstep(_e3786, f16(4f), _e2391)));
    let _e4937 = st[3u];
    let _e4945 = (f32((_e4928 * max(_e4923, smoothstep(_e4924, _e4925, _e3781)))) * (1f - smoothstep(0f, 0.25f, (_e4936 * f32(smoothstep(_e3788, _e4314, f16(_e4937)))))));
    let _e4948 = global.uMw[2u];
    let _e4956 = global.uMwT[3u];
    let _e4963 = (_e2434 - exp((((-(f16(_e4948)) * _e4897) * smoothstep(_e3788, _e3088, _e4343)) * max((_e2434 + (f16(_e4956) * _e4895)), _e2395))));
    let _e4964 = smoothstep(_e3791, _e4320, _e4893);
    let _e4967 = global.uFoamT[0u];
    let _e4974 = global.uFoamT[1u];
    let _e4979 = global.uMw[1u];
    phi_11549_ = _e4964;
    if (_e4945 > 0f) {
        phi_11549_ = mix(_e4964, _e4963, f16(_e4945));
    }
    let _e4994 = phi_11549_;
    let _e4996 = (_e2434 - ((((f16(_e4967) * f16(_e4340)) * _e4964) * (_e2434 - exp((-(f16(_e4974)) * max((_e4897 - f16(_e4979)), _e984))))) * (_e2434 - smoothstep(_e2434, _e3786, _e3781))));
    let _e4998 = (_e2434 - ((_e2434 - _e4994) * _e4996));
    let _e5000 = st[3u];
    param_207 = _e1222;
    param_208 = _e2384;
    let _e5005 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5005;
    let _e5006 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5009 = (((_e4936 * f32(smoothstep(_e3788, _e4314, f16(_e5000)))) * _e5006) * smoothstep(0.001f, 0.004f, _e2384));
    let _e5011 = f16(_e4945);
    phi_11891_ = _e2434;
    phi_11831_ = _e4963;
    phi_11821_ = _e5011;
    phi_11804_ = _e4889;
    phi_11794_ = _e4891;
    phi_11605_ = _e4998;
    if (_e5009 > 0.02f) {
        let _e5013 = rd_3[1u];
        let _e5017 = (_e4230 / sqrt(max(abs(_e5013), 0.05f)));
        let _e5020 = global.uChute[1u];
        phi_11565_ = 0f;
        phi_11564_ = 0f;
        phi_11563_ = _e984;
        phi_11562_ = _e984;
        phi_11561_ = _e984;
        phi_11559_ = _e984;
        phi_11558_ = _e984;
        phi_11557_ = _e984;
        phi_11556_ = 0i;
        loop {
            let _e5026 = phi_11565_;
            let _e5028 = phi_11564_;
            let _e5030 = phi_11563_;
            let _e5032 = phi_11562_;
            let _e5034 = phi_11561_;
            let _e5036 = phi_11559_;
            let _e5038 = phi_11558_;
            let _e5040 = phi_11557_;
            let _e5042 = phi_11556_;
            local_33 = _e5038;
            local_34 = _e5040;
            local_35 = _e5036;
            local_36 = _e5034;
            local_37 = _e5032;
            local_38 = _e5030;
            local_39 = _e5028;
            local_40 = _e5026;
            if (_e5042 < 2i) {
                let _e5045 = global.uTime;
                let _e5047 = f32(_e5042);
                let _e5049 = ((_e5045 * 2.5f) + (0.5f * _e5047));
                let _e5050 = fract(_e5049);
                let _e5053 = ((floor(_e5049) * 2f) + _e5047);
                let _e5057 = (1f - abs(((2f * _e5050) - 1f)));
                param_210 = vec2<f32>(_e5053, (5.3f + _e5053));
                let _e5060 = hash22_u0028_vf2_u003b((&param_210));
                let _e5061 = (_e5060 * 9f);
                let _e5062 = st;
                let _e5064 = vec4<f16>(_e5062).yz;
                let _e5066 = ((_e5050 - 0.5f) * 0.4f);
                let _e5071 = (((_e1203 - (vec2<f32>(_e5064) * _e5066)) + _e5061) * _e5020);
                let _e5076 = ((_e1203 - (vec2<f32>((_e5064 * _e3161)) * _e5066)) + _e5061);
                let _e5079 = global.uChV[0u];
                let _e5080 = (_e5079 <= 0f);
                phi_9230_ = _e5080;
                if _e5080 {
                    let _e5082 = global.uChD;
                    phi_9230_ = (_e5082 > 0f);
                }
                let _e5085 = phi_9230_;
                phi_12639_ = _e5026;
                phi_12635_ = _e5028;
                phi_12631_ = _e5030;
                phi_12627_ = _e5032;
                phi_12623_ = _e5034;
                if _e5085 {
                    let _e5088 = global.uChD;
                    let _e5093 = exp2(floor((log2(clamp((0.22f / _e5017), 8f, _e5088)) + 0.5f)));
                    let _e5094 = st;
                    param_211 = ((((_e1203 - (vec2<f32>(vec4<f16>(_e5094).yz) * _e5066)) + _e5061) * 1f) * _e5093);
                    param_212 = floor((log2(_e5093) + 0.5f));
                    let _e5106 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5111 = textureSampleLevel(uLc, uLc_s, _e5106, max(log2(((32f * _e5093) * _e5017)), 0f));
                    tc = _e5111;
                    if (_e5042 == 0i) {
                        let _e5114 = tc[2u];
                        let _e5116 = tc[1u];
                        phi_12641_ = _e5057;
                        phi_12637_ = _e5028;
                        phi_12633_ = f16(_e5116);
                        phi_12629_ = _e5032;
                        phi_12625_ = f16(_e5114);
                    } else {
                        let _e5120 = tc[2u];
                        let _e5122 = tc[1u];
                        phi_12641_ = _e5026;
                        phi_12637_ = _e5122;
                        phi_12633_ = _e5030;
                        phi_12629_ = f16(_e5120);
                        phi_12625_ = _e5034;
                    }
                    let _e5125 = phi_12641_;
                    let _e5127 = phi_12637_;
                    let _e5129 = phi_12633_;
                    let _e5131 = phi_12629_;
                    let _e5133 = phi_12625_;
                    phi_12639_ = _e5125;
                    phi_12635_ = _e5127;
                    phi_12631_ = _e5129;
                    phi_12627_ = _e5131;
                    phi_12623_ = _e5133;
                }
                let _e5135 = phi_12639_;
                let _e5137 = phi_12635_;
                let _e5139 = phi_12631_;
                let _e5141 = phi_12627_;
                let _e5143 = phi_12623_;
                local_63 = _e5135;
                local_64 = _e5137;
                local_65 = _e5139;
                local_66 = _e5141;
                local_67 = _e5143;
                phi_12482_ = _e5040;
                phi_12470_ = -2i;
                loop {
                    let _e5145 = phi_12482_;
                    let _e5147 = phi_12470_;
                    local_68 = _e5145;
                    if (_e5147 < 3i) {
                        let _e5153 = (_e5071 + ((_e1252 * f32(_e5147)) * 1.3f));
                        param_213 = vec3<f32>(_e5153.x, _e5153.y, (_e5045 * 0.8f));
                        let _e5158 = nz3_u0028_vf3_u003b((&param_213));
                        local_30 = (f32(_e5145) + ((_e5057 * 0.2f) * _e5158));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5164 = local_30;
                        phi_12482_ = f16(_e5164);
                        phi_12470_ = (_e5147 + 1i);
                    }
                }
                let _e5170 = ((_e5071 * 3f) + vec2<f32>((_e1251 * f16(0.4f))));
                param_214 = vec3<f32>(_e5170.x, _e5170.y, (_e5045 * 2f));
                let _e5175 = nz3_u0028_vf3_u003b((&param_214));
                let _e5183 = global.uChute[3u];
                let _e5186 = dir_1[1u];
                let _e5190 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e5076, _e1252) * _e5183), ((dot(_e5076, vec2<f32>(vec2<f16>(-(f16(_e5186)), f16(_e5190)))) * _e5183) * 0.35f), _e5053);
                let _e5198 = nz3_u0028_vf3_u003b((&param_215));
                local_31 = (f32(_e5036) + (_e5057 * _e5198));
                local_32 = (f32(_e5038) + (_e5057 * mix(0.5f, _e5175, (1f - smoothstep(0.1f, 0.35f, ((_e5017 * _e5020) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5204 = local_31;
                let _e5207 = local_32;
                let _e6352 = local_63;
                phi_11565_ = _e6352;
                let _e6355 = local_64;
                phi_11564_ = _e6355;
                let _e6358 = local_65;
                phi_11563_ = _e6358;
                let _e6361 = local_66;
                phi_11562_ = _e6361;
                let _e6364 = local_67;
                phi_11561_ = _e6364;
                phi_11559_ = f16(_e5204);
                phi_11558_ = f16(_e5207);
                let _e6369 = local_68;
                phi_11557_ = _e6369;
                phi_11556_ = (_e5042 + 1i);
            }
        }
        let _e5211 = local_33;
        let _e5216 = local_34;
        let _e5219 = local_35;
        let _e5222 = ((_e5216 + (f16(select(0.18f, 0.42f, _e978)) * (_e5211 - _e1463))) + (_e3791 * (_e5219 - _e1463)));
        let _e5225 = global.uChB[0u];
        let _e5228 = global.uChB[1u];
        let _e5232 = st[3u];
        let _e5234 = f16(0.8f);
        let _e5241 = global.uChB[2u];
        let _e5248 = smoothstep(_e5225, f32((f16(_e5225) + f16(_e5228))), (f32((_e5222 + (_e4925 * (min(f16(_e5232), _e5234) - _e5234)))) + (_e5241 * (smoothstep(0.006f, 0.05f, _e2384) - 0.6f))));
        let _e5251 = global.uChV[0u];
        if (_e5251 > 0f) {
            param_216 = _e849;
            param_217 = _e4230;
            let _e5253 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5253;
            let _e5261 = global.uChV[2u];
            let _e5263 = cv2_[0u];
            let _e5264 = f16(_e5261);
            let _e5272 = (_e2434 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5251) + _e3163), f16(_e5248)) + (_e5264 * f16(_e5263))), _e984, _e3786))));
            let _e5274 = cv2_[1u];
            let _e5278 = max((_e2434 + (_e5264 * f16(_e5274))), _e984);
            let _e5281 = global.uChV[1u];
            let _e5282 = f16(_e5281);
            let _e5291 = mix(_e2434, pow((_e5278 * mix(_e1463, _e2434, smoothstep(_e5282, (_e5282 + _e4314), (_e5272 * _e5278)))), _e3204), smoothstep(_e984, _e3163, f16(_e5009)));
            let _e5292 = pow(_e5272, _e3204);
            let _e5295 = global.uChN[0u];
            phi_11893_ = _e5291;
            phi_11571_ = _e5292;
            if (_e5295 > 0f) {
                let _e5297 = gChN;
                let _e5301 = (f16(_e5297) * smoothstep(f16(0.1f), _e3394, _e5272));
                let _e5304 = global.uChN[1u];
                let _e5312 = (_e2434 - ((_e2434 - (_e5292 * mix(_e2434, f16(_e5304), f16(_e5295)))) * (_e2434 - _e5301)));
                let _e5313 = gChF;
                phi_11893_ = mix(_e5291, f16(_e5313), (_e5301 / max(_e5312, _e4335)));
                phi_11571_ = _e5312;
            }
            let _e5319 = phi_11893_;
            let _e5321 = phi_11571_;
            phi_11892_ = _e5319;
            phi_11570_ = _e5321;
        } else {
            let _e5323 = global.uChD;
            let _e5325 = f16(_e5248);
            phi_11572_ = _e5325;
            if (_e5323 > 0f) {
                let _e5331 = local_36;
                let _e5333 = local_37;
                let _e5340 = local_38;
                let _e5343 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5325) - _e3788)) - vec2<f16>(_e5331, _e5333)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5340), _e5343))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5234, _e2434, _e5325)))));
                let _e5354 = on_1[1u];
                let _e5356 = on_1[0u];
                let _e5358 = local_40;
                phi_11572_ = f16(mix(_e5354, _e5356, _e5358));
            }
            let _e5362 = phi_11572_;
            phi_11892_ = _e2434;
            phi_11570_ = _e5362;
        }
        let _e5364 = phi_11892_;
        let _e5366 = phi_11570_;
        let _e5367 = f16(_e5009);
        let _e5368 = smoothstep(_e984, _e3163, _e5367);
        let _e5372 = global.uChute[2u];
        phi_11891_ = _e5364;
        phi_11831_ = mix(_e4963, _e5366, _e5368);
        phi_11821_ = max(_e5011, (_e4928 * _e5368));
        phi_11804_ = (_e4889 * (_e2434 - _e5368));
        phi_11794_ = mix(_e4891, (f16(0.1f) + (_e1448 * smoothstep(f16(0.46f), f16(0.66f), _e5222))), _e5368);
        phi_11605_ = f16(mix(f32(_e4998), ((_e5372 * f32(_e5366)) * f32(mix(_e2389, _e2434, _e5367))), f32(_e5368)));
    }
    let _e5393 = phi_11891_;
    let _e5395 = phi_11831_;
    let _e5397 = phi_11821_;
    let _e5399 = phi_11804_;
    let _e5401 = phi_11794_;
    let _e5403 = phi_11605_;
    let _e5404 = (_e5403 * _e3134);
    phi_11752_ = _e5404;
    if (f32(_e5404) > 0f) {
        let _e5412 = (vec2<f32>(((_e1251 * f16(0.14f)) / vec2(_e2434))) / _e1205);
        let _e5413 = textureSample(uSimB, uSimB_s, _e1206);
        let _e5416 = textureSample(uSimB, uSimB_s, (_e1206 + _e5412));
        let _e5418 = (_e5412 * 2f);
        let _e5420 = textureSample(uSimB, uSimB_s, (_e1206 + _e5418));
        let _e5425 = textureSample(uSimB, uSimB_s, (_e1206 - _e5418));
        let _e5433 = (smoothstep(0.05f, 0.15f, ((_e5413.x - min(_e5416.x, _e5420.x)) - max((_e5425.x - _e5413.x), 0f))) * f32(smoothstep(_e3788, _e3167, _e3781)));
        let _e5435 = global.uLipAir;
        phi_11606_ = f16(_e5433);
        if ((_e5435 > 0f) && (_e5433 > 0f)) {
            let _e5446 = textureSampleLevel(uSimB, uSimB_s, (_e1206 + (_e5412 * 0.4f)), 0f);
            phi_11606_ = f16((_e5433 * (1f - (f32((f16(_e5435) * smoothstep(_e4924, f16(0.4f), _e3156))) * (1f - smoothstep(0.01f, 0.05f, (_e5413.x - _e5446.x)))))));
        }
        let _e5457 = phi_11606_;
        phi_11752_ = (_e5404 * (_e2434 - (f16(0.92f) * _e5457)));
    }
    let _e5463 = phi_11752_;
    let _e5465 = global.uShFm;
    let _e5466 = f16(0.1f);
    if true {
        phi_11753_ = _e5463;
    } else {
        let _e5472 = global.uRaftA;
        if (_e5472 > 0f) {
            let _e5475 = global.uRaftT;
            let _e5477 = global.uRaftE;
            let _e5478 = f16(_e5475);
            let _e5479 = f16(_e5477);
            phi_11751_ = ((f16(_e5472) * smoothstep((_e5478 - _e5479), (_e5478 + _e5479), ((f16(_e1432) + (_e3088 * (_e1542 - _e1463))) + (_e3167 * (_e1497 - _e1463))))) * smoothstep(_e3167, _e2389, _e2588));
        } else {
            let _e5495 = global.uFoamC;
            let _e5508 = global.uFoamCap;
            phi_11751_ = min(((f16(_e5495) * _e2588) * smoothstep(_e3233, _e2434, ((f16(_e1432) + (_e3233 * (_e1497 - _e1463))) + (_e1463 * (_e1542 - _e1463))))), f16(_e5508));
        }
        let _e5512 = phi_11751_;
        phi_11753_ = max(f16(smoothstep((_e4313 - _e4325), (_e4313 + _e4325), f32(smoothstep(_e3791, _e4320, (((_e4314 * _e1497) + (_e3163 * _e4300)) + f16(0.0625f)))))), _e5512);
    }
    let _e5516 = phi_11753_;
    let _e5520 = global.uFlmW[0u];
    let _e5521 = (_e5520 > 0f);
    phi_9762_ = _e5521;
    if _e5521 {
        phi_9762_ = (_e977 < 0.5f);
    }
    let _e5524 = phi_9762_;
    phi_11765_ = _e5516;
    if _e5524 {
        let _e5528 = vN_1[1u];
        let _e5535 = global.uFlmW[1u];
        phi_11765_ = f16((f32(_e5516) * (1f - ((_e5520 * smoothstep(0.5f, 1.1f, (length(_e1253.xz) / max(_e5528, 0.05f)))) * (1f - smoothstep(_e5535, f32((_e3786 * f16(_e5535))), _e2384))))));
    }
    let _e5546 = phi_11765_;
    let _e5549 = global.uFlmW[2u];
    let _e5550 = (_e5549 > 0f);
    phi_9797_ = _e5550;
    if _e5550 {
        phi_9797_ = (_e977 < 0.5f);
    }
    let _e5553 = phi_9797_;
    phi_11766_ = _e5546;
    if _e5553 {
        let _e5554 = gn3_[1u];
        phi_11766_ = f16((f32(_e5546) * (1f - (_e5549 * smoothstep(0.55f, 1f, (_e1024 / max(abs(_e5554), 0.000000001f)))))));
    }
    let _e5565 = phi_11766_;
    let _e5567 = global.uFleck;
    let _e5568 = f16(_e1432);
    let _e5576 = n_3;
    nf = _e5576;
    let _e5578 = (max(_e4301, _e5565) * _e3169);
    if (f32(_e5578) > 0.02f) {
        let _e5581 = (1.1363636f / _e4279);
        let _e5585 = (((_e1212 + vec2<f32>(_e5581, 0f)) * _e4279) * 0.22f);
        let _e5587 = global.uTime;
        let _e5588 = (_e5587 * 0.7f);
        param_218 = vec3<f32>(_e5585.x, _e5585.y, _e5588);
        param_219 = 2i;
        let _e5592 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5600 = (((_e1212 + vec2<f32>(0f, _e5581)) * _e4279) * 0.22f);
        param_220 = vec3<f32>(_e5600.x, _e5600.y, _e5588);
        param_221 = 2i;
        let _e5604 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5609 = nf;
        let _e5610 = f32(_e1544);
        let _e5615 = global.uSwellH;
        nf = normalize((_e5609 - (vec3<f32>((f32(clamp((f16(_e5592) / _e4314), _e984, _e2434)) - _e5610), 0f, (f32(clamp((f16(_e5604) / _e4314), _e984, _e2434)) - _e5610)) * (f32((f16(_e5615) * _e5578)) / _e5581))));
    }
    let _e5623 = f16(0.55f);
    let _e5629 = nf;
    let _e5633 = nf[1u];
    let _e5640 = global.uWeb2_[2u];
    let _e5643 = global.uWeb2_[3u];
    let _e5650 = global.uWeb4_[0u];
    let _e5657 = global.uMoss[1u];
    let _e5661 = global.uWhS;
    let _e5675 = global.uWhA;
    let _e5686 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5657 * f32(mix(f16(_e5640), f16(_e5643), _e5401)))) * vec3<f32>(((((vec3<f16>(_e5661) * _e3086) * mix(_e2627, _e2434, (f16(_e5465) * smoothstep(_e5466, _e3394, _e2589)))) * (((((f16(max(dot(_e5629, _e3210), 0f)) * mix(_e3088, _e2434, mix(_e2434, smoothstep(_e5466, _e5623, _e1544), _e5578))) * clamp((_e2434 + (f16(_e5650) * _e5399)), _e3167, _e3161)) * f16(0.85f)) + _e5466) + (_e3791 * _e3235))) + (((vec3<f16>(_e5675) * _e3084) * (_e4314 + (_e4925 * f16(_e5633)))) * mix(_e2434, (_e5623 + (_e4925 * _e1544)), _e5578))))));
    phi_11851_ = _e5686;
    if (f32(_e5397) > 0f) {
        let _e5688 = global.uMwT;
        let _e5693 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11851_ = (_e5686 * mix(_e5693, mix(vec4<f16>(_e5688).xyz, _e5693, vec3(smoothstep(_e3233, _e4302, _e5395))), vec3((_e5397 * _e4996))));
    }
    let _e5700 = phi_11851_;
    let _e5703 = global.uGrn[3u];
    let _e5714 = f16(0.65f);
    let _e5719 = global.uChurnH;
    let _e5720 = f16(_e5719);
    let _e5735 = ((((_e5700 * clamp((_e2434 + ((f16(_e5703) * _e4895) * (_e2434 - (_e1463 * _e5397)))), _e3233, f16(1.7f))) * mix(_e2434, (_e5714 + (_e3394 * _e1497)), (max(f16(_e1445), _e4301) * _e5720))) * mix(_e2434, (f16(0.72f) + (f16(0.56f) * _e4300)), (_e4301 * _e5720))) + ((((_e3086 * _e3040) * _e4924) * smoothstep(_e4320, _e1448, _e4300)) * _e4301));
    phi_11898_ = _e5735;
    if _e978 {
        phi_11898_ = (_e5735 * mix(_e2434, ((_e1463 + (_e5714 * _e4300)) * (_e4314 + (_e1463 * _e1497))), f16(0.8f)));
    }
    let _e5745 = phi_11898_;
    let _e5746 = (_e5745 * _e5393);
    let _e5748 = (_e2434 - _e5565);
    let _e5750 = max(_e5565, ((((f16(_e5567) * smoothstep(_e4925, _e3179, _e5568)) * smoothstep(f16(0.03f), _e3163, _e1221)) * _e3134) * _e5748));
    let _e5754 = global.uGlitF;
    let _e5764 = ((_e3355 * (_e2434 - _e4220)) * (_e2434 - _e5750));
    let _e5767 = global.uDbgW;
    phi_12008_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3357, vec3<f16>(mix(vec3<f32>(_e3357), vec3<f32>(_e3769), vec3(_e3380))), vec3(_e4220)) + vec3<f16>(_e4223)) + _e3911)) + (vec3<f32>((_e3084 + ((_e3086 * _e2395) * _e3040))) * ((((1f - smoothstep(0f, (6f * _e4230), _e2547)) * smoothstep(0.99f, 0.82f, _e1175)) * (1f - max(_e1258, smoothstep(0.5f, 1f, _e1029)))) * 0.1f)))), _e5746, vec3(_e5750)) + ((_e3911 * f16(_e5754)) * _e5565)) + (_e4219 * (_e2434 - (_e2389 * _e5565))));
    if (_e5767 > 0.5f) {
        phi_12008_ = ((vec3<f16>(_e5568, _e2588, _e4266) * _e2389) + (vec3<f16>(_e984, _e984, (_e2391 / f16(8f))) * f16(0.4f)));
    }
    let _e5778 = phi_12008_;
    param_222 = vec3<f32>(_e5778);
    param_223 = _e1201;
    param_224 = _e1199;
    let _e5780 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5780.x, _e5780.y, _e5780.z, (_e1199 + (_e2547 * f32(smoothstep(_e3782, _e3167, _e1174)))));
    let _e5791 = (smoothstep(0.98f, 0.8f, _e1175) * f32(_e5748));
    phi_12308_ = _e5764;
    if (_e5791 > 0f) {
        let _e5793 = textureLoad(uG, _e2543, 0i);
        let _e5794 = o;
        let _e5796 = _e5793.xyz;
        let _e5797 = vec3(_e5791);
        let _e5798 = mix(_e5794.xyz, _e5796, _e5797);
        o[0u] = _e5798.x;
        o[1u] = _e5798.y;
        o[2u] = _e5798.z;
        let _e5808 = off;
        off = vec2<f32>((vec2<f16>(_e5808) * (_e2434 - f16(_e5791))));
        phi_12308_ = vec3<f16>(mix(vec3<f32>(_e5764), _e5796, _e5797));
    }
    let _e5814 = phi_12308_;
    let _e5815 = f32(_e975);
    let _e5816 = (_e5815 >= 0f);
    if _e5816 {
        phi_12147_ = _e5815;
    } else {
        let _e5817 = vK_1;
        phi_12147_ = smoothstep(0.1f, 0.6f, _e5817);
    }
    let _e5820 = phi_12147_;
    phi_12464_ = _e5814;
    phi_12457_ = f16(_e5820);
    if _e978 {
        let _e5822 = vK_1;
        let _e5826 = (smoothstep(0.02f, 0.35f, _e5822) * f32((_e2434 - _e1020)));
        let _e5827 = P_7[1u];
        let _e5829 = global.uTime;
        let _e5835 = (_e5827 + ((_e5829 - (floor((_e5829 / 600f)) * 600f)) * 1.6f));
        phi_12302_ = _e984;
        phi_12292_ = _e5746;
        if (_e5826 > 0f) {
            let _e5840 = (_e1203 * 1f);
            let _e5841 = (_e5840 * 38f);
            param_225 = vec3<f32>(_e5841.x, _e5841.y, (_e5835 * 4f));
            let _e5846 = nz3_u0028_vf3_u003b((&param_225));
            let _e5850 = (_e5840 * 90f);
            param_226 = vec3<f32>(_e5850.x, _e5850.y, (_e5835 * 11f));
            let _e5855 = nz3_u0028_vf3_u003b((&param_226));
            let _e5864 = global.uChB[0u];
            let _e5865 = f16(_e5864);
            let _e5871 = (_e4924 + (f16(0.88f) * smoothstep((_e5865 - _e5466), (_e5865 + _e3784), ((f16(0.58f) * f16(_e5846)) + (f16(0.42f) * mix(_e1463, f16(_e5855), f16((1f - smoothstep(0.1f, 0.35f, (_e4230 * 90f))))))))));
            let _e5874 = global.uChV[0u];
            if (_e5874 > 0f) {
                param_227 = _e849;
                param_228 = _e4230;
                let _e5876 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5876;
                let _e5879 = global.uChV[2u];
                let _e5881 = cv2_1[0u];
                let _e5882 = f16(_e5879);
                let _e5895 = (_e2434 - exp((f16(-1.7f) * clamp(((f16(_e5874) + (_e5882 * f16(_e5881))) * mix(_e3163, f16(1.15f), smoothstep(_e5466, _e2434, _e5871))), _e984, _e3786))));
                let _e5897 = cv2_1[1u];
                let _e5901 = max((_e2434 + (_e5882 * f16(_e5897))), _e984);
                let _e5904 = global.uChV[1u];
                let _e5905 = f16(_e5904);
                let _e5912 = f32(pow((_e5901 * mix(_e4925, _e2434, smoothstep(_e5905, (_e5905 + _e4314), (_e5895 * _e5901)))), _e3204));
                let _e5913 = pow(_e5895, _e3204);
                let _e5916 = global.uChN[0u];
                phi_12304_ = _e5913;
                phi_12281_ = _e5912;
                if (_e5916 > 0f) {
                    let _e5918 = gChN;
                    let _e5921 = (f16(_e5918) * smoothstep(_e5466, _e3394, _e5895));
                    let _e5924 = global.uChN[1u];
                    let _e5932 = (_e2434 - ((_e2434 - (_e5913 * mix(_e2434, f16(_e5924), f16(_e5916)))) * (_e2434 - _e5921)));
                    let _e5933 = gChF;
                    phi_12304_ = _e5932;
                    phi_12281_ = mix(_e5912, _e5933, f32((_e5921 / max(_e5932, _e4335))));
                }
                let _e5939 = phi_12304_;
                let _e5941 = phi_12281_;
                phi_12303_ = _e5939;
                phi_12293_ = vec3<f16>((vec3<f32>(_e5746) * (_e5941 / f32((max(_e5393, _e3788) * (_e4314 + (_e1463 * _e4300)))))));
            } else {
                let _e5951 = global.uChD;
                phi_12305_ = _e5871;
                phi_12294_ = _e5746;
                if (_e5951 > 0f) {
                    let _e5955 = log2(clamp((0.22f / _e4230), 8f, _e5951));
                    let _e5956 = floor(_e5955);
                    let _e5957 = exp2(_e5956);
                    let _e5958 = fract(_e5955);
                    let _e5959 = dot(_e849, _e2420);
                    let _e5961 = f32(smoothstep(_e5466, _e2434, _e5871));
                    let _e5964 = global.uLcN[0u];
                    let _e5965 = (_e5964 > 0f);
                    if _e5965 {
                        param_229 = vec3<f32>(((_e5959 * _e5957) * 0.04f), ((_e5835 * _e5957) * 0.024f), 40f);
                        let _e5971 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12266_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5971) - vec2(_e1463)));
                    } else {
                        phi_12266_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5979 = phi_12266_;
                    phi_12268_ = _e984;
                    phi_12267_ = 0i;
                    loop {
                        let _e5982 = phi_12268_;
                        let _e5984 = phi_12267_;
                        local_42 = _e5982;
                        local_43 = _e5982;
                        if (_e5984 < 2i) {
                            let _e5986 = (_e5984 == 0i);
                            let _e5988 = (_e5957 * select(2f, 1f, _e5986));
                            if _e5965 {
                                param_230 = (vec2<f32>((_e5959 * _e5988), ((_e5835 * _e5988) * 0.6f)) + ((vec2<f32>(_e5979) * _e5988) / vec2(_e5957)));
                                param_231 = (_e5956 + f32(_e5984));
                                let _e5999 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12275_ = _e5999;
                            } else {
                                phi_12275_ = ((vec2<f32>((_e5959 * _e5988), ((_e5835 * _e5988) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5984))));
                            }
                            let _e6010 = phi_12275_;
                            let _e6015 = textureSampleLevel(uLc, uLc_s, _e6010, max(log2(((32f * _e5988) * _e4230)), 0f));
                            tc_1 = _e6015;
                            if _e5986 {
                                phi_12277_ = (1f - _e5958);
                            } else {
                                phi_12277_ = _e5958;
                            }
                            let _e6018 = phi_12277_;
                            let _e6022 = tc_1[2u];
                            let _e6027 = tc_1[1u];
                            let _e6033 = tc_1[2u];
                            local_41 = (f32(_e5982) + (((_e6018 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5961) - 0.05f) - _e6022))) * mix((1f - smoothstep(0.5f, 0.9f, _e6027)), 1f, smoothstep(0.75f, 1f, _e5961))) * (0.6f + (0.8f * fract((_e6033 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6043 = local_41;
                            phi_12268_ = f16(_e6043);
                            phi_12267_ = (_e5984 + 1i);
                        }
                    }
                    let _e6046 = local_42;
                    let _e6049 = local_43;
                    phi_12305_ = min(_e6046, _e2434);
                    phi_12294_ = (_e5746 * max(_e6049, _e2434));
                }
                let _e6053 = phi_12305_;
                let _e6055 = phi_12294_;
                phi_12303_ = _e6053;
                phi_12293_ = _e6055;
            }
            let _e6057 = phi_12303_;
            let _e6059 = phi_12293_;
            phi_12302_ = _e6057;
            phi_12292_ = _e6059;
        }
        let _e6061 = phi_12302_;
        let _e6063 = phi_12292_;
        let _e6064 = o;
        let _e6066 = o;
        param_232 = vec3<f32>((_e6063 * (_e4314 + (_e1463 * _e4300))));
        param_233 = _e1201;
        param_234 = _e1199;
        let _e6072 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6077 = mix(_e6064.xyz, mix(_e6066.xyz, _e6072, vec3<f32>(vec3(_e6061))), vec3(_e5826));
        o[0u] = _e6077.x;
        o[1u] = _e6077.y;
        o[2u] = _e6077.z;
        phi_12464_ = (_e5814 * (_e2434 - (f16(_e5826) * _e6061)));
        phi_12457_ = _e1022;
    }
    let _e6089 = phi_12464_;
    let _e6091 = phi_12457_;
    phi_12460_ = _e6091;
    if _e2225 {
        if _e5816 {
            phi_12455_ = (_e5815 > 0.98f);
        } else {
            let _e6093 = vS_1;
            let _e6095 = global.uSteep;
            phi_12455_ = (_e6093 > _e6095);
        }
        let _e6098 = phi_12455_;
        if _e6098 {
            phi_12459_ = (_e2434 - _e1174);
        } else {
            phi_12459_ = (_e6091 * (_e2434 - _e1174));
        }
        let _e6103 = phi_12459_;
        phi_12460_ = _e6103;
    }
    let _e6105 = phi_12460_;
    let _e6106 = f32(_e6105);
    phi_12468_ = _e6089;
    if (_e6106 > 0f) {
        let _e6108 = textureLoad(uG, _e2543, 0i);
        g0_ = _e6108;
        let _e6109 = o;
        let _e6111 = _e6108.xyz;
        let _e6113 = vec3<f32>(vec3(_e6105));
        let _e6114 = mix(_e6109.xyz, _e6111, _e6113);
        if (_e6106 > 0.6f) {
            let _e6117 = g0_[3u];
            phi_12461_ = _e6117;
        } else {
            phi_12461_ = _e1199;
        }
        let _e6119 = phi_12461_;
        o = vec4<f32>(_e6114.x, _e6114.y, _e6114.z, _e6119);
        let _e6127 = off;
        off = vec2<f32>((vec2<f16>(_e6127) * (_e2434 - _e6105)));
        phi_12468_ = vec3<f16>(mix(vec3<f32>(_e6089), _e6111, _e6113));
    }
    let _e6133 = phi_12468_;
    let _e6134 = off;
    let _e6137 = o;
    let _e6144 = vec2<f16>(_e6134);
    o1_ = vec4<f32>(f32(_e6144.x), f32(_e6144.y), clamp((f32(dot(_e6133, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6137.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
