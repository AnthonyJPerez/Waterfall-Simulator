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
    let _e628 = (*c);
    let _e629 = (*t);
    return mix(_e628, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e629 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12880_: vec3<f32>;

    let _e631 = (*c_1);
    param = _e631;
    let _e632 = (*rd_1);
    param_1 = _e632;
    let _e633 = (*t_1);
    param_2 = _e633;
    let _e634 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e637 = global.uLt2_[3u];
    if (_e637 > 0.5f) {
        let _e639 = (*c_1);
        let _e642 = global.uLt[3u];
        let _e643 = (*t_1);
        phi_12880_ = mix(_e639, _e634, vec3((_e642 * smoothstep(0f, 12f, _e643))));
    } else {
        phi_12880_ = _e634;
    }
    let _e649 = phi_12880_;
    return _e649;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e629 = (*p)[0u];
    let _e632 = (*p)[1u];
    let _e635 = (*p)[0u];
    let _e637 = (*p)[1u];
    let _e642 = (*j);
    let _e645 = (*lo);
    let _e646 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e629) - (0.1392f * _e632)), ((0.1392f * _e635) + (0.9903f * _e637))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e642)), _e645);
    return _e646;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e628 = (*x);
    let _e629 = floor(_e628);
    i = _e629;
    let _e630 = (*x);
    let _e631 = (_e630 - _e629);
    let _e635 = ((_e631 * _e631) * (vec3<f32>(3f, 3f, 3f) - (_e631 * 2f)));
    f = _e635;
    let _e637 = f[2u];
    let _e640 = i[2u];
    let _e651 = textureSampleLevel(uNz, uNz_s, ((((_e629.xy + (vec2<f32>(37f, 17f) * (_e640 - (floor((_e640 / 256f)) * 256f)))) + _e635.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e652 = vec4<f16>(_e651);
    return vec2<f32>(mix(_e652.xz, _e652.yw, vec2(f16(_e637))));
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

    let _e644 = global.uChD;
    let _e646 = (*pm);
    let _e649 = log2(min((_e644 * 0.45f), (0.3f / _e646)));
    let _e650 = floor(_e649);
    let _e651 = exp2(_e650);
    let _e653 = smoothstep(0.2f, 0.8f, (_e649 - _e650));
    let _e654 = (*P);
    let _e657 = global.uCam[0];
    let _e660 = (*P)[1u];
    let _e661 = (*P);
    let _e664 = global.uFwY;
    let _e669 = global.uTime;
    let _e677 = (*pm);
    let _e681 = max((log2(((32f * _e651) * _e677)) - 0.8f), 0f);
    let _e682 = (dot(_e654, _e657) * _e651);
    let _e683 = (((_e660 - (0.7f * dot(_e661.xz, _e664))) + ((_e669 - (floor((_e669 / 600f)) * 600f)) * 2.2f)) * _e651);
    let _e685 = global.uChS;
    param_3 = vec3<f32>((_e682 * 0.04f), (_e683 * 0.024f), 40f);
    let _e691 = nz2_u0028_vf3_u003b((&param_3));
    let _e692 = f16(0.5f);
    let _e699 = (vec2<f32>(_e682, (_e683 * _e685)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e691) - vec2(_e692)))));
    param_4 = _e699;
    param_5 = 1f;
    param_6 = _e681;
    let _e700 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e699 * 2f);
    param_8 = 2f;
    param_9 = (_e681 + 1f);
    let _e703 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e699 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e681 - 1.15f), 0f);
    let _e707 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e707;
    param_13 = (_e699 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e681 - 2.3f), 0f);
    let _e711 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e711;
    let _e716 = (1f - _e653);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e700, _e703, vec4(_e653)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e653 * _e653) + (_e716 * _e716)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e726 = global.uChN[0u];
    if (_e726 > 0f) {
        let _e729 = fi[0u];
        let _e730 = f16(0.42f);
        let _e736 = mi[0u];
        let _e743 = bg[1u];
        let _e745 = mi[1u];
        let _e756 = global.uChN[2u];
        gChN = f32((f16(_e726) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e730 - f16(_e729))) + (f16(1.2f) * (_e730 - f16(_e736)))) + (f16(0.8f) * ((f16(_e743) + f16(_e745)) - f16(1f)))) + f16(_e756)))));
        let _e766 = fi[2u];
        let _e774 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e766) - _e692))) + (f16(0.75f) * (f16(_e774) - _e692))), f16(0.15f), f16(1.6f)));
    }
    let _e785 = bg[1u];
    let _e791 = mi[1u];
    let _e798 = fi[0u];
    let _e802 = f16(0.9f);
    let _e806 = fi[1u];
    let _e812 = fi[2u];
    let _e815 = f16(0.8f);
    let _e818 = mi[2u];
    let _e826 = global.uChV[3u];
    let _e829 = fi[0u];
    let _e835 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e785) - _e692)) + (f16(0.7f) * (f16(_e791) - _e692))) + (_e802 * (f16(_e798) - f16(0.45f)))) + (_e802 * (f16(_e806) - _e692))), (((_e815 * (f16(_e812) - _e692)) + (f16(0.6f) * (f16(_e818) - _e692))) + (((_e815 * f16(_e826)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e829))) * smoothstep(f16(0.55f), _e815, f16(_e835))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e629 = global.uLcN[0u];
    if (_e629 <= 0f) {
        let _e631 = (*p_1);
        return (_e631 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e633 = (*j_1);
    let _e640 = (0.3567f * ((2f * (_e633 - (floor((_e633 / 2f)) * 2f))) - 1f));
    let _e642 = (*p_1)[0u];
    let _e645 = (*p_1)[1u];
    let _e648 = (*p_1)[0u];
    let _e650 = (*p_1)[1u];
    let _e655 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e642) - (_e640 * _e645)), ((_e640 * _e648) + (0.9342f * _e650))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e655 - (floor((_e655 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e626 = (*p_2);
    let _e628 = textureSampleLevel(uLc, uLc_s, (_e626 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e628).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e628 = (*p_3);
    param_16 = _e628;
    let _e629 = nz2_u0028_vf3_u003b((&param_16));
    let _e633 = (*p_3);
    param_17 = ((_e633 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e636 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e629) * f16(0.5f)) + (vec2<f16>(_e636) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e626 = (*we);
    return smoothstep(25f, 150f, _e626);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e627 = (*sp);
    let _e629 = (*sp);
    let _e631 = (*h);
    return (((13736f * _e627) * _e629) * _e631);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2830_: bool;

    let _e633 = (*q);
    let _e634 = (*dir);
    let _e636 = (*dx);
    let _e640 = global.uDomain;
    let _e642 = textureSample(uState, uState_s, ((_e633 - ((_e634 * 1.5f) * _e636)) / _e640));
    a = _e642;
    let _e643 = (*q);
    let _e644 = (*dir);
    let _e646 = (*dx);
    let _e650 = textureSample(uState, uState_s, ((_e643 + ((_e644 * 1.5f) * _e646)) / _e640));
    b = _e650;
    let _e652 = a[0u];
    let _e653 = (_e652 < 0.004f);
    phi_2830_ = _e653;
    if !(_e653) {
        let _e656 = b[0u];
        phi_2830_ = (_e656 < 0.004f);
    }
    let _e659 = phi_2830_;
    if _e659 {
        return 0f;
    }
    let _e661 = length(_e642.yz);
    let _e662 = a[0u];
    let _e669 = b[0u];
    let _e674 = global.uJumpFr;
    let _e682 = b[0u];
    let _e683 = a[0u];
    param_18 = _e661;
    let _e687 = a[0u];
    param_19 = _e687;
    let _e688 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e688;
    let _e689 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e674, f32((f16(_e674) + f16(1f))), (_e661 / sqrt((9.81f * _e662)))) * smoothstep(1f, 0.7f, (length(_e650.yz) / sqrt((9.81f * _e669))))) * smoothstep(1.15f, 1.6f, (_e682 / _e683))) * _e689);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e629 = (*v);
    let _e630 = (*l);
    let _e633 = (*n);
    let _e635 = max(dot(_e633, normalize((_e629 + _e630))), 0f);
    let _e636 = (*rough);
    let _e637 = (*rough);
    let _e638 = (_e636 * _e637);
    let _e639 = (_e638 * _e638);
    let _e643 = (((_e635 * _e635) * (_e639 - 1f)) + 1f);
    let _e647 = (*n);
    let _e648 = (*l);
    let _e650 = max(dot(_e647, _e648), 0f);
    let _e651 = (*n);
    let _e652 = (*v);
    let _e654 = max(dot(_e651, _e652), 0.001f);
    let _e655 = (_e638 * 0.5f);
    let _e656 = (1f - _e655);
    return (((_e639 / ((3.1415927f * _e643) * _e643)) * (((_e650 / ((_e650 * _e656) + _e655)) * _e654) / ((_e654 * _e656) + _e655))) / ((4f * _e654) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e626 = (*P_1);
    let _e628 = global.uEye;
    let _e629 = (_e626 - _e628);
    let _e632 = global.uCam[0];
    let _e636 = global.uCam[1];
    let _e640 = global.uCam[2];
    return vec3<f32>(dot(_e629, _e632), dot(_e629, _e636), dot(_e629, _e640));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e628 = (*P_2);
    param_21 = _e628;
    let _e629 = sView_u0028_vf3_u003b((&param_21));
    e = _e629;
    let _e631 = e[0u];
    let _e633 = global.uFov;
    let _e638 = global.uRes[1u];
    let _e642 = global.uRes[0u];
    let _e645 = e[1u];
    let _e649 = e[2u];
    let _e652 = e[2u];
    let _e654 = e[2u];
    return vec4<f32>(((((_e631 / _e633) * 2f) * _e638) / _e642), ((_e645 / _e633) * 2f), (((_e649 * 0.033333335f) - 1f) * _e652), _e654);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e627 = (*p_4);
    let _e630 = fract((_e627.xyx * 0.1031f));
    p3_ = (_e630 + vec3(dot(_e630, (_e630.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e637 = p3_[0u];
    let _e639 = p3_[1u];
    let _e642 = p3_[2u];
    return fract(((_e637 + _e639) * _e642));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e631 = (*x_1);
    let _e632 = floor(_e631);
    let _e633 = (*x_1);
    let _e634 = fract(_e633);
    u = (((_e634 * _e634) * _e634) * ((_e634 * ((_e634 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e632;
    let _e648 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e632 + vec2<f32>(1f, 0f));
    let _e650 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e632 + vec2<f32>(0f, 1f));
    let _e652 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e632 + vec2<f32>(1f, 1f));
    let _e654 = hash12_u0028_vf2_u003b((&param_25));
    let _e655 = (_e650 - _e648);
    let _e656 = (_e652 - _e648);
    let _e659 = (((_e648 - _e650) - _e652) + _e654);
    let _e661 = u[0u];
    let _e665 = u[1u];
    let _e668 = u[0u];
    let _e670 = u[1u];
    let _e673 = u[1u];
    let _e676 = u[0u];
    let _e680 = ((((_e634 * 30f) * _e634) * ((_e634 * (_e634 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e655 + (_e659 * _e673)), (_e656 + (_e659 * _e676))));
    return vec3<f32>((((_e648 + (_e655 * _e661)) + (_e656 * _e665)) + ((_e659 * _e668) * _e670)), _e680.x, _e680.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e627 = (*x_2);
    param_26 = _e627;
    let _e628 = noised_u0028_vf2_u003b((&param_26));
    return _e628.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_12868_: f32;

    let _e632 = (*p_5);
    param_27 = (_e632 * 0.45f);
    let _e634 = noise_u0028_vf2_u003b((&param_27));
    let _e637 = (*p_5);
    param_28 = (_e637 * 1.9f);
    let _e639 = noise_u0028_vf2_u003b((&param_28));
    let _e642 = (*edgeH);
    let _e643 = (*a_1);
    let _e645 = mix(_e642, ((0.56f + (0.1f * _e634)) + (0.03f * _e639)), smoothstep(0f, 1.3f, _e643));
    let _e646 = (*a_1);
    let _e647 = smoothstep(7.5f, 8.7f, _e646);
    phi_12868_ = _e645;
    if (_e647 > 0f) {
        let _e649 = (*p_5);
        param_29 = (_e649 * 0.8f);
        let _e651 = noise_u0028_vf2_u003b((&param_29));
        let _e654 = (*p_5);
        param_30 = (_e654 * 2.7f);
        let _e656 = noise_u0028_vf2_u003b((&param_30));
        phi_12868_ = (_e645 + (_e647 * ((1.5f + (0.4f * _e651)) + (0.2f * _e656))));
    }
    let _e662 = phi_12868_;
    return _e662;
}

fn outDist_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e627 = (*p_6);
    let _e629 = (*p_6);
    let _e631 = global.uDomain;
    od = max(max(-(_e627), (_e629 - _e631)), vec2<f32>(0f, 0f));
    let _e636 = od[0u];
    let _e638 = od[1u];
    return max(_e636, _e638);
}

fn sBfW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;
    var od_1: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: f32;
    var param_34: f32;

    let _e631 = (*p_7);
    param_31 = _e631;
    let _e632 = outDist_u0028_vf2_u003b((&param_31));
    if (_e632 <= 0f) {
        let _e634 = (*p_7);
        let _e636 = global.uDomain;
        let _e638 = textureSample(uTerr, uTerr_s, (_e634 / _e636));
        return _e638.x;
    }
    let _e640 = (*p_7);
    let _e642 = (*p_7);
    let _e644 = global.uDomain;
    od_1 = max(max(-(_e640), (_e642 - _e644)), vec2<f32>(0f, 0f));
    let _e648 = (*p_7);
    let _e649 = clamp(_e648, vec2<f32>(0f, 0f), _e644);
    let _e651 = od_1[0u];
    let _e653 = od_1[1u];
    let _e659 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e651 > _e653))) * min(_e632, 1f)) * 0.5f);
    let _e661 = textureSample(uTerr, uTerr_s, (_e649 / _e644));
    let _e666 = textureSample(uTerr, uTerr_s, ((_e649 + _e659) / _e644));
    let _e671 = textureSample(uTerr, uTerr_s, ((_e649 - _e659) / _e644));
    let _e674 = (_e659 * 2f);
    let _e677 = textureSample(uTerr, uTerr_s, ((_e649 + _e674) / _e644));
    let _e682 = textureSample(uTerr, uTerr_s, ((_e649 - _e674) / _e644));
    let _e686 = (*p_7);
    param_32 = _e686;
    param_33 = ((((((2f * _e661.x) + _e666.x) + _e671.x) + _e677.x) + _e682.x) * 0.16666667f);
    param_34 = _e632;
    let _e687 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_32), (&param_33), (&param_34));
    return _e687;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e631 = (*d);
    let _e632 = (*f_1);
    let _e634 = (*seed);
    param_35 = ((_e631 * _e632) + vec2(_e634));
    let _e637 = noise_u0028_vf2_u003b((&param_35));
    let _e639 = (*d);
    let _e640 = (*f_1);
    let _e643 = (*seed);
    param_36 = ((((_e639 * _e640) * 2.7f) + vec2(_e643)) + vec2<f32>(3f, 3f));
    let _e647 = noise_u0028_vf2_u003b((&param_36));
    let _e650 = (*d);
    let _e651 = (*f_1);
    let _e654 = (*seed);
    param_37 = ((((_e650 * _e651) * 7f) + vec2(_e654)) + vec2<f32>(7f, 7f));
    let _e658 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e637) + (0.28f * _e647)) + (0.12f * _e658));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e626 = (*p3_1);
    (*p3_1) = fract((_e626 * 0.1031f));
    let _e629 = (*p3_1);
    let _e630 = (*p3_1);
    let _e634 = (*p3_1);
    (*p3_1) = (_e634 + vec3(dot(_e629, (_e630.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e638 = (*p3_1)[0u];
    let _e640 = (*p3_1)[1u];
    let _e643 = (*p3_1)[2u];
    return fract(((_e638 + _e640) * _e643));
}

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e635 = (*x_3);
    let _e636 = floor(_e635);
    let _e637 = (*x_3);
    let _e638 = fract(_e637);
    f_2 = ((_e638 * _e638) * (vec3<f32>(3f, 3f, 3f) - (_e638 * 2f)));
    param_38 = _e636;
    let _e643 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e636 + vec3<f32>(1f, 0f, 0f));
    let _e645 = hash13_u0028_vf3_u003b((&param_39));
    let _e647 = f_2[0u];
    param_40 = (_e636 + vec3<f32>(0f, 1f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e636 + vec3<f32>(1f, 1f, 0f));
    let _e652 = hash13_u0028_vf3_u003b((&param_41));
    let _e653 = f_2[0u];
    let _e656 = f_2[1u];
    param_42 = (_e636 + vec3<f32>(0f, 0f, 1f));
    let _e659 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e636 + vec3<f32>(1f, 0f, 1f));
    let _e661 = hash13_u0028_vf3_u003b((&param_43));
    let _e662 = f_2[0u];
    param_44 = (_e636 + vec3<f32>(0f, 1f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e636 + vec3<f32>(1f, 1f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_45));
    let _e668 = f_2[0u];
    let _e670 = f_2[1u];
    let _e673 = f_2[2u];
    return mix(mix(mix(_e643, _e645, _e647), mix(_e650, _e652, _e653), _e656), mix(mix(_e659, _e661, _e662), mix(_e665, _e667, _e668), _e670), _e673);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var phi_12867_: f32;
    var phi_12866_: vec3<f32>;
    var phi_12865_: vec3<f32>;
    var phi_12864_: f32;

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
    phi_12867_ = 1f;
    phi_12866_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12865_ = _e652;
    phi_12864_ = 1f;
    if false {
        let _e673 = (*rd_2);
        param_46 = ((_e673 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e676 = noise3_u0028_vf3_u003b((&param_46));
        let _e677 = (*rd_2);
        param_47 = ((_e677 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e680 = noise3_u0028_vf3_u003b((&param_47));
        let _e681 = (*rd_2);
        param_48 = ((_e681 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e684 = noise3_u0028_vf3_u003b((&param_48));
        let _e688 = (*rd_2)[1u];
        let _e690 = ((smoothstep(0.6f, 0.72f, _e676) * smoothstep(0.36f, 0.6f, _e680)) * smoothstep(0.1f, 0.6f, _e688));
        let _e693 = (*rd_2)[1u];
        phi_12867_ = _e690;
        phi_12866_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12865_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e684)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e693)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e676)) * smoothstep(0.3f, 0.58f, _e680)) * (0.35f + (0.65f * pow(_e657, 2f))))), _e652, vec3(_e690));
        phi_12864_ = 2.4f;
    }
    let _e710 = phi_12867_;
    let _e712 = phi_12866_;
    let _e714 = phi_12865_;
    let _e716 = phi_12864_;
    let _e717 = (_e661 * 30f);
    let _e718 = (*rd_2)[1u];
    let _e722 = vec3<f32>(_e717.x, _e717.y, (_e718 * 26f));
    param_49 = _e722;
    let _e723 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e722 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e727 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e722 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e732 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e722 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e737 = noise3_u0028_vf3_u003b((&param_52));
    let _e740 = (((((0.5f * _e723) + (0.25f * _e727)) + (0.125f * _e732)) + (0.0625f * _e737)) * 1.0666667f);
    let _e741 = (*rd_2)[1u];
    let _e742 = (_e740 - 0.5f);
    let _e744 = (_e741 + (0.03f * _e742));
    param_53 = _e661;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e745 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e748 = ((0.06f + (0.09f * _e745)) * _e716);
    param_56 = _e661;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e749 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e752 = ((0.1f + (0.17f * _e749)) * _e716);
    let _e753 = (_e752 + -0.02f);
    param_59 = ((_e661 * 3f) + vec2<f32>(5f, 5f));
    let _e759 = noise_u0028_vf2_u003b((&param_59));
    let _e761 = ((((atan2(_e663, _e665) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e759));
    let _e762 = floor(_e761);
    let _e766 = (_e762 - (floor((_e762 / 26f)) * 26f));
    param_60 = vec2<f32>(_e766, 7f);
    let _e770 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e766, 2f);
    let _e774 = hash12_u0028_vf2_u003b((&param_61));
    let _e779 = clamp((abs(((fract(_e761) - 0.5f) + (0.12f * _e742))) / (0.34f + (0.14f * _e770))), 0f, 1f);
    param_62 = vec2<f32>(_e766, 9f);
    let _e788 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e766, 4f);
    let _e792 = hash12_u0028_vf2_u003b((&param_63));
    let _e796 = ((((0.17f + (0.16f * _e788)) * step(0.45f, _e792)) * mix(sqrt((1f - (_e779 * _e779))), pow((1f - _e779), 0.75f), step(0.6f, _e774))) * _e716);
    let _e797 = (_e796 + -0.02f);
    let _e801 = (1f - smoothstep((_e748 + -0.04f), _e748, _e744));
    let _e805 = (1f - smoothstep((_e752 + -0.034f), (_e752 + -0.005999999f), _e744));
    let _e809 = (1f - smoothstep((_e796 + -0.03f), (_e796 + -0.01f), _e744));
    let _e810 = vec3(smoothstep(0.32f, 0.72f, _e740));
    param_64 = ((_e661 * 42f) + vec2<f32>(2f, 2f));
    let _e827 = noise_u0028_vf2_u003b((&param_64));
    let _e834 = d_1[0u];
    let _e836 = (*rd_2)[1u];
    let _e840 = d_1[1u];
    param_65 = vec2<f32>(((_e834 * 9f) + (_e836 * 14f)), (_e840 * 9f));
    let _e843 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e714, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e810) * 1.3f), _e712, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e801)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e810) * 1.4f) * _e672) * (0.7f + (0.6f * smoothstep((_e753 - (0.12f * _e716)), _e753, _e744)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e827) * smoothstep((_e752 + -0.04f), (_e752 + -0.099999994f), _e744)) * (0.4f + (0.6f * _e843)))))), _e712, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e805)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e810) * 1.4f) * _e672) * (0.65f + (0.7f * smoothstep((_e797 - (0.14f * _e716)), _e797, _e744)))), _e712, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e809)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e657, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e657, 5f)) * 0.25f)) * (1f - max(_e801, max(_e805, _e809)))) * _e710));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e627 = (*t_2);
    let _e629 = (*uv);
    let _e631 = (*t_2)[2u];
    let _e633 = (*t_2)[2u];
    let _e639 = textureSampleLevel(uSkyB, uSkyB_s, ((_e627.xy + clamp((_e629 * _e631), vec2<f32>(0.5f, 0.5f), vec2((_e633 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e639.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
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
    var phi_12869_: vec3<f32>;
    var phi_12870_: vec3<f32>;
    var phi_12871_: vec3<f32>;
    var phi_12872_: vec3<f32>;
    var phi_12873_: vec3<f32>;

    let _e639 = (*i_1);
    if (_e639 <= 1i) {
        let _e641 = (*uv_1);
        param_66 = _e641;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e642 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_12873_ = _e642;
    } else {
        let _e643 = (*i_1);
        if (_e643 == 2i) {
            let _e645 = (*uv_1);
            param_68 = _e645;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_12872_ = _e646;
        } else {
            let _e647 = (*i_1);
            if (_e647 == 3i) {
                let _e649 = (*uv_1);
                param_70 = _e649;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_12871_ = _e650;
            } else {
                let _e651 = (*i_1);
                if (_e651 == 4i) {
                    let _e653 = (*uv_1);
                    param_72 = _e653;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_12870_ = _e654;
                } else {
                    let _e655 = (*i_1);
                    if (_e655 == 5i) {
                        let _e657 = (*uv_1);
                        param_74 = _e657;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_12869_ = _e658;
                    } else {
                        let _e659 = (*uv_1);
                        param_76 = _e659;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_12869_ = _e660;
                    }
                    let _e662 = phi_12869_;
                    phi_12870_ = _e662;
                }
                let _e664 = phi_12870_;
                phi_12871_ = _e664;
            }
            let _e666 = phi_12871_;
            phi_12872_ = _e666;
        }
        let _e668 = phi_12872_;
        phi_12873_ = _e668;
    }
    let _e670 = phi_12873_;
    return _e670;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e628 = (*d_2)[0u];
    let _e630 = (*d_2)[1u];
    let _e634 = (*d_2)[2u];
    let _e635 = vec3<f32>(_e628, max((_e630 + 0.2f), 0f), _e634);
    q_1 = _e635;
    let _e637 = q_1[0u];
    let _e640 = q_1[1u];
    let _e643 = q_1[2u];
    q_1 = (_e635 / vec3(max(((abs(_e637) + _e640) + abs(_e643)), 0.000001f)));
    let _e649 = q_1[0u];
    let _e650 = q_1[2u];
    let _e652 = q_1[0u];
    let _e653 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e649 + _e650), (_e652 - _e653)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_12875_: vec3<f32>;
    var phi_12874_: vec3<f32>;

    let _e637 = (*d_3)[0u];
    let _e639 = (*d_3)[2u];
    (*d_3)[0u] = _e637;
    (*d_3)[2u] = _e639;
    let _e640 = (*d_3);
    param_78 = _e640;
    let _e641 = skyUV_u0028_vf3_u003b((&param_78));
    let _e642 = (*a_2);
    let _e645 = log2((max(_e642, 0.00001f) * 100f));
    if (_e645 >= 1f) {
        let _e647 = min(_e645, 6f);
        let _e648 = i32(_e647);
        let _e650 = (_e647 - f32(_e648));
        param_79 = _e641;
        param_80 = _e648;
        let _e651 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e648 >= 6i) || (_e650 < 0.001f)) {
            phi_12875_ = _e651;
        } else {
            param_81 = _e641;
            param_82 = (_e648 + 1i);
            let _e656 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_12875_ = mix(_e651, _e656, vec3(_e650));
        }
        let _e660 = phi_12875_;
        return _e660;
    }
    let _e661 = (*d_3);
    let _e663 = (*d_3)[1u];
    let _e669 = normalize(cross(_e661, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e663) < 0.9f)))));
    let _e670 = (*d_3);
    let _e672 = (*d_3);
    param_83 = normalize((_e672 + (_e669 * 0.01f)));
    let _e676 = skyUV_u0028_vf3_u003b((&param_83));
    let _e679 = (*d_3);
    param_84 = normalize((_e679 + (cross(_e670, _e669) * 0.01f)));
    let _e683 = skyUV_u0028_vf3_u003b((&param_84));
    let _e687 = textureDimensions(uSky0_, 0i);
    let _e693 = (*a_2);
    let _e698 = textureSampleLevel(uSky0_, uSky0_s, _e641, max(log2(((4f * _e693) * ((max(length((_e676 - _e641)), length((_e683 - _e641))) * f32(vec2<i32>(_e687).x)) * 100f))), 0f));
    let _e699 = _e698.xyz;
    if (_e645 <= 0f) {
        phi_12874_ = _e699;
    } else {
        param_85 = _e641;
        param_86 = 1i;
        let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_12874_ = mix(_e699, _e701, vec3(_e645));
    }
    let _e705 = phi_12874_;
    return _e705;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e633 = global.uLt2_[0u];
    if (_e633 > 0.5f) {
        let _e635 = (*d_4);
        param_87 = _e635;
        let _e636 = (*a_3);
        param_88 = _e636;
        let _e637 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e641 = global.uLt[2u];
        let _e642 = ((_e637 * 1.5f) * _e641);
        c_2 = _e642;
        let _e644 = c_2[0u];
        let _e646 = c_2[1u];
        let _e648 = c_2[2u];
        return (_e642 / vec3((1f + (max(_e644, max(_e646, _e648)) * 0.16666667f))));
    }
    let _e655 = (*d_4);
    param_89 = _e655;
    let _e656 = skyColor_u0028_vf3_u003b((&param_89));
    return _e656;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e627 = (*f0_);
    let _e628 = (*f0_);
    let _e630 = (*c_3);
    return (_e627 + ((1f - _e628) * pow((1f - _e630), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e627 = (*u_1);
    let _e628 = (*u_1);
    b_1 = min(_e627, (vec2<f32>(1f, 1f) - _e628));
    let _e632 = b_1[0u];
    let _e634 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e632, _e634));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e626 = (*p_8);
    let _e628 = global.uSunR;
    return ((_e626 - _e628.xy) / _e628.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e629 = (*P_3);
    param_90 = _e629.xz;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e631;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e632 <= 0f) {
        return 1f;
    }
    let _e634 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    h_1 = _e634.xy;
    let _e637 = h_1[1u];
    let _e641 = global.uLt3_[0u];
    let _e645 = global.uLt3_[1u];
    let _e649 = h_1[0u];
    let _e651 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e637) * _e641), (1.2f * _e645)), ((_e649 - _e651) - (0.35f * _e645)))), _e632);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e628 = (*p_9);
    param_92 = _e628;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e630 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    param_93 = _e629;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e630.zw, vec2(_e632));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e629 = (*n_1);
    param_94 = _e629;
    let _e630 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e630;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e631 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e631;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_12879_: vec3<f32>;

    let _e629 = global.uLt2_[0u];
    if (_e629 > 0.5f) {
        let _e631 = (*n_2);
        param_97 = normalize((_e631 + vec3<f32>(0f, 0.6f, 0f)));
        let _e634 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_12879_ = ((_e634 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e638 = (*n_2)[1u];
        phi_12879_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e638)));
    }
    let _e643 = phi_12879_;
    return _e643;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e626 = (*P_4);
    let _e629 = global.uSunD;
    let _e632 = (*P_4)[1u];
    let _e636 = global.uSunD[1u];
    let _e642 = global.uCan[3u];
    let _e646 = global.uLt3_;
    let _e649 = (*P_4);
    let _e651 = global.uEye;
    let _e655 = global.uFov;
    let _e659 = global.uRes[1u];
    let _e663 = textureDimensions(uLeaf, 0i);
    let _e671 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e626.xz - ((_e629.xz * _e632) / vec2(_e636))) / vec2(_e642)) + _e646.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e649 - _e651)) * _e655) / _e659) / _e642) * f32(vec2<i32>(_e663).x)) * 0.0625f), 1f)));
    let _e675 = global.uCan[1u];
    let _e678 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e675 - _e678), (_e675 + _e678), _e671.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e626 = (*p_10);
    let _e629 = global.uSunD;
    let _e632 = (*p_10)[1u];
    let _e637 = global.uSunD[1u];
    let _e643 = textureSample(uCookie, uCookie_s, (((_e626.xz + ((_e629.xz * (6f - _e632)) / vec2(_e637))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e643.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_12876_: f32;

    let _e628 = (*P_5);
    param_98 = _e628;
    let _e629 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e632 = global.uCan[0u];
    if (_e632 > 0f) {
        let _e634 = (*P_5);
        param_99 = _e634;
        let _e635 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_12876_ = mix(_e629, _e635, _e632);
    } else {
        phi_12876_ = _e629;
    }
    let _e638 = phi_12876_;
    return _e638;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12878_: f32;
    var phi_12877_: i32;
    var local: f32;
    var local_1: f32;

    let _e629 = (*P_6);
    param_100 = _e629.xz;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e631;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e632 <= 0f) {
        return 1f;
    }
    let _e634 = textureDimensions(uSunH, 0i);
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    let _e642 = global.uLt3_[0u];
    let _e646 = global.uLt3_[1u];
    phi_12878_ = 0f;
    phi_12877_ = 0i;
    loop {
        let _e650 = phi_12878_;
        let _e652 = phi_12877_;
        local = _e650;
        if (_e652 < 8i) {
            let _e654 = f32(_e652);
            let _e656 = ((_e654 * 2.3999631f) + 0.6f);
            let _e667 = textureSampleLevel(uSunH, uSunH_s, (_e631 + (((vec2<f32>(cos(_e656), sin(_e656)) * sqrt(((_e654 + 0.5f) * 0.125f))) * clamp(((_e638.y * _e642) / _e646), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e634))))), 0f);
            h_2 = _e667.xy;
            let _e670 = h_2[1u];
            let _e676 = h_2[0u];
            let _e678 = (*P_6)[1u];
            local_1 = (_e650 + (1f - smoothstep(0f, max(((2f * _e670) * _e642), (0.6f * _e646)), ((_e676 - _e678) - (0.35f * _e646)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e692 = local_1;
            phi_12878_ = _e692;
            phi_12877_ = (_e652 + 1i);
        }
    }
    let _e687 = local;
    return mix(1f, (_e687 * 0.125f), _e632);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12891_: f32;

    let _e628 = (*q_2);
    let _e630 = global.uDomain;
    let _e632 = textureSample(uState, uState_s, (_e628 / _e630));
    s = _e632;
    let _e634 = s[0u];
    if (_e634 > 0.004f) {
        let _e636 = (*q_2);
        let _e638 = textureSample(uSimB, uSimB_s, (_e636 / _e630));
        let _e640 = s[0u];
        phi_12891_ = (_e638.x + _e640);
    } else {
        let _e642 = (*e0_);
        phi_12891_ = _e642;
    }
    let _e644 = phi_12891_;
    return _e644;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12883_: vec2<f32>;
    var phi_12882_: f32;
    var phi_12881_: i32;
    var phi_12886_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e634 = (*p_11);
    let _e637 = global.uSwL[0u];
    let _e639 = (_e634 / vec2(_e637));
    let _e640 = floor(_e639);
    let _e641 = (_e639 - _e640);
    let _e645 = ((_e641 * _e641) * (vec2<f32>(3f, 3f) - (_e641 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12883_ = vec2<f32>(0f, 0f);
    phi_12882_ = 0f;
    phi_12881_ = 0i;
    loop {
        let _e647 = phi_12883_;
        let _e649 = phi_12882_;
        let _e651 = phi_12881_;
        local_2 = _e649;
        local_3 = _e647;
        if (_e651 < 4i) {
            let _e658 = vec2<f32>(f32((_e651 & 1i)), f32((_e651 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e645), _e645, _e658);
            let _e662 = w0_[0u];
            let _e664 = w0_[1u];
            let _e665 = (_e662 * _e664);
            let _e666 = (_e640 + _e658);
            let _e668 = textureLoad(uSw, vec2<i32>(_e666), 0i);
            t_3 = _e668;
            let _e672 = t_3[3u];
            local_4 = (_e649 + (_e665 * _e665));
            if (_e672 < 0.002f) {
                phi_12886_ = _e647;
                continue;
            }
            let _e674 = _e668.yz;
            let _e675 = length(_e674);
            let _e677 = (_e674 / vec2(_e675));
            d_5 = _e677;
            let _e678 = (*vd);
            let _e679 = dot(_e677, _e678);
            let _e680 = t_3[3u];
            let _e681 = (_e665 * _e680);
            let _e683 = t_3[0u];
            let _e684 = (*p_11);
            let _e688 = (_e683 + dot(_e674, (_e684 - (_e666 * _e637))));
            let _e689 = (*A);
            (*A) = (_e689 + _e681);
            let _e691 = (*px);
            let _e699 = (_e681 * (1f - smoothstep(1.2f, 2.6f, ((_e675 * _e691) * sqrt((1f + (_e679 * _e679)))))));
            let _e704 = (_e677 * _e677);
            let _e706 = d_5[0u];
            let _e708 = d_5[1u];
            let _e714 = (*D);
            let _e719 = (*J);
            (*J) = (_e719 - (vec3<f32>(_e704.x, _e704.y, (_e706 * _e708)) * (((_e699 * _e675) * _e714) * sin(_e688))));
            phi_12886_ = (_e647 + ((_e677 * _e699) * cos(_e688)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_12886_;
            phi_12883_ = _e722;
            let _e741 = local_4;
            phi_12882_ = _e741;
            phi_12881_ = (_e651 + 1i);
        }
    }
    let _e726 = global.uSwL[1u];
    let _e728 = local_2;
    let _e732 = (_e726 / sqrt(sqrt(max(_e728, 0.25f))));
    let _e733 = (*J);
    (*J) = (_e733 * _e732);
    let _e736 = local_3;
    return (_e736 * _e732);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e626 = (*p_12);
    let _e629 = fract((_e626.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e634 = (_e629 + vec3(dot(_e629, (_e629.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e634.xx + _e634.yz) * _e634.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec3<f32>;

    let _e627 = (*x_4);
    param_102 = _e627;
    let _e628 = nz2_u0028_vf3_u003b((&param_102));
    return f32(vec2<f16>(_e628).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_12889_: f16;
    var phi_12888_: f16;
    var phi_12887_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e629 = f16(0.5f);
    phi_12889_ = f16(0f);
    phi_12888_ = _e629;
    phi_12887_ = 0i;
    loop {
        let _e631 = phi_12889_;
        let _e633 = phi_12888_;
        let _e635 = phi_12887_;
        local_5 = _e631;
        if (_e635 < 3i) {
            let _e637 = (*oct);
            if (_e635 >= _e637) {
                break;
            }
            let _e639 = (*p_13);
            param_103 = _e639;
            let _e640 = nz3_u0028_vf3_u003b((&param_103));
            let _e644 = (*p_13);
            (*p_13) = ((_e644 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e631 + (_e633 * f16(_e640)));
            local_7 = (_e633 * _e629);
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_6;
            phi_12889_ = _e654;
            let _e657 = local_7;
            phi_12888_ = _e657;
            phi_12887_ = (_e635 + 1i);
        }
    }
    let _e650 = local_5;
    return f32(_e650);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var dq: vec2<f32>;
    var param_116: vec3<f32>;
    var g: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var hd: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var su_2: vec4<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_143: vec3<f32>;
    var bx: vec2<f32>;
    var param_144: vec3<f32>;
    var bz: vec2<f32>;
    var param_145: vec3<f32>;
    var c_4: vec2<f32>;
    var param_146: vec3<f32>;
    var cx: vec2<f32>;
    var param_147: vec3<f32>;
    var cz: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var aT: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var rr: vec3<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_5: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_186: f32;
    var param_187: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_194: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec2<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: i32;
    var param_225: vec3<f32>;
    var param_226: i32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var g0_: vec4<f32>;
    var phi_2899_: bool;
    var phi_2925_: bool;
    var phi_10718_: f32;
    var phi_10717_: i32;
    var phi_10719_: i32;
    var phi_12565_: f32;
    var phi_10723_: f32;
    var local_8: f32;
    var phi_10748_: f16;
    var phi_10746_: f16;
    var phi_3124_: bool;
    var phi_12226_: f16;
    var phi_10730_: f16;
    var phi_3210_: bool;
    var phi_3216_: bool;
    var phi_10739_: f16;
    var phi_12562_: vec2<f32>;
    var phi_10726_: i32;
    var phi_12563_: vec3<f32>;
    var phi_10779_: f16;
    var phi_10776_: f16;
    var phi_10735_: f16;
    var phi_10752_: bool;
    var phi_3488_: bool;
    var phi_3489_: bool;
    var phi_3549_: bool;
    var phi_10754_: f32;
    var phi_10755_: vec2<f16>;
    var phi_10762_: vec2<f32>;
    var phi_10767_: f32;
    var phi_10769_: vec2<f32>;
    var phi_10768_: vec2<f32>;
    var phi_10787_: i32;
    var phi_3932_: bool;
    var phi_11472_: f16;
    var phi_11717_: f16;
    var phi_11013_: f16;
    var phi_4064_: bool;
    var phi_4071_: bool;
    var phi_10801_: i32;
    var phi_4273_: bool;
    var phi_10826_: f16;
    var phi_10821_: f32;
    var phi_10820_: f32;
    var phi_10819_: f32;
    var phi_10833_: f32;
    var phi_11074_: f32;
    var phi_10874_: f32;
    var phi_10842_: i32;
    var phi_12560_: f32;
    var phi_10850_: f32;
    var phi_5468_: bool;
    var phi_10854_: f32;
    var phi_5672_: bool;
    var phi_11033_: f16;
    var phi_11032_: f16;
    var phi_5746_: bool;
    var phi_5755_: bool;
    var phi_5762_: bool;
    var phi_10897_: f32;
    var phi_10912_: vec3<f16>;
    var phi_10909_: f32;
    var phi_10906_: f16;
    var phi_10905_: i32;
    var phi_12557_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10907_: f16;
    var phi_11038_: f32;
    var phi_11044_: vec3<f16>;
    var phi_11314_: vec3<f16>;
    var phi_11188_: vec3<f16>;
    var phi_11209_: f32;
    var phi_11105_: f32;
    var phi_11104_: i32;
    var phi_7003_: bool;
    var phi_7033_: bool;
    var phi_11121_: f32;
    var phi_11120_: f32;
    var phi_11112_: vec2<f32>;
    var phi_11111_: i32;
    var phi_12591_: f32;
    var phi_12590_: f32;
    var phi_12588_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_11116_: vec3<f32>;
    var phi_11115_: f32;
    var phi_11114_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_11141_: vec3<f32>;
    var phi_11137_: vec3<f32>;
    var phi_11123_: f32;
    var phi_11143_: f32;
    var phi_11142_: vec3<f16>;
    var phi_11146_: vec3<f16>;
    var phi_11161_: vec3<f16>;
    var phi_11150_: vec3<f32>;
    var phi_11148_: f16;
    var phi_11147_: i32;
    var phi_12593_: vec3<f32>;
    var phi_12592_: f16;
    var local_19: f16;
    var phi_11153_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7407_: bool;
    var phi_7415_: bool;
    var local_21: vec3<f32>;
    var phi_11162_: vec3<f32>;
    var local_22: f16;
    var phi_11167_: vec3<f16>;
    var phi_11205_: vec3<f16>;
    var phi_11305_: vec3<f16>;
    var phi_11304_: vec3<f16>;
    var phi_11292_: vec3<f16>;
    var phi_11291_: i32;
    var local_23: vec3<f16>;
    var phi_11982_: vec3<f16>;
    var phi_11981_: vec3<f16>;
    var phi_11375_: f16;
    var phi_11405_: f16;
    var phi_11505_: f16;
    var phi_8277_: bool;
    var phi_12495_: vec2<f32>;
    var phi_12502_: f16;
    var phi_11606_: f16;
    var phi_11593_: f16;
    var phi_11550_: f16;
    var phi_11542_: f16;
    var phi_11532_: f16;
    var phi_11514_: i32;
    var phi_12496_: f16;
    var phi_12497_: f16;
    var phi_12509_: f16;
    var phi_12505_: f32;
    var phi_12507_: f16;
    var phi_12631_: f16;
    var phi_12527_: f16;
    var phi_12630_: f16;
    var phi_12526_: f16;
    var phi_12539_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11604_: f16;
    var phi_11591_: f16;
    var phi_11548_: f16;
    var phi_11540_: f16;
    var phi_11530_: f16;
    var phi_8949_: bool;
    var phi_11522_: f32;
    var phi_11519_: i32;
    var local_28: f32;
    var phi_11536_: f16;
    var phi_11534_: f16;
    var phi_11553_: f16;
    var phi_11566_: f32;
    var phi_11565_: f32;
    var phi_11564_: f16;
    var phi_11563_: f16;
    var phi_11562_: f16;
    var phi_11560_: f16;
    var phi_11559_: f16;
    var phi_11558_: f16;
    var phi_11557_: i32;
    var phi_9265_: bool;
    var phi_12656_: f32;
    var phi_12652_: f32;
    var phi_12648_: f16;
    var phi_12644_: f16;
    var phi_12640_: f16;
    var phi_12654_: f32;
    var phi_12650_: f32;
    var phi_12646_: f16;
    var phi_12642_: f16;
    var phi_12638_: f16;
    var phi_12490_: f16;
    var phi_12478_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11897_: f16;
    var phi_11572_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11573_: f16;
    var phi_11896_: f16;
    var phi_11571_: f16;
    var phi_11895_: f16;
    var phi_11833_: f16;
    var phi_11823_: f16;
    var phi_11806_: f16;
    var phi_11796_: f16;
    var phi_11610_: f16;
    var phi_11611_: f16;
    var phi_11757_: f16;
    var phi_11756_: f16;
    var phi_11758_: f16;
    var phi_9796_: bool;
    var phi_11770_: f16;
    var phi_9831_: bool;
    var phi_11771_: f16;
    var phi_11853_: vec3<f16>;
    var phi_11902_: vec3<f16>;
    var phi_12020_: vec3<f16>;
    var phi_12318_: vec3<f16>;
    var phi_12159_: f32;
    var phi_12314_: f16;
    var phi_12291_: f32;
    var phi_12276_: vec2<f16>;
    var phi_12278_: f16;
    var phi_12277_: i32;
    var phi_12285_: vec2<f32>;
    var phi_12287_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12315_: f16;
    var phi_12304_: vec3<f16>;
    var phi_12313_: f16;
    var phi_12303_: vec3<f16>;
    var phi_12312_: f16;
    var phi_12302_: vec3<f16>;
    var phi_12472_: vec3<f16>;
    var phi_12465_: f16;
    var phi_12463_: bool;
    var phi_12467_: f16;
    var phi_12468_: f16;
    var phi_12469_: f32;
    var phi_12476_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e837 = global.uNear;
    let _e838 = (_e837 > 0f);
    phi_2899_ = _e838;
    if _e838 {
        let _e839 = vP_1;
        let _e841 = global.uEye;
        phi_2899_ = (distance(_e839, _e841) < _e837);
    }
    let _e845 = phi_2899_;
    if _e845 {
        discard;
    }
    let _e846 = vP_1;
    let _e847 = dpdx(_e846);
    let _e848 = dpdy(_e846);
    let _e849 = cross(_e847, _e848);
    gn3_ = _e849;
    let _e851 = global.uLipD;
    let _e852 = (_e851 > 0f);
    phi_2925_ = _e852;
    if _e852 {
        let _e854 = global.uOneSheet;
        phi_2925_ = (_e854 < 0.5f);
    }
    let _e857 = phi_2925_;
    phi_10746_ = f16(-1f);
    if _e857 {
        let _e863 = gn3_[1u];
        phi_10748_ = f16(0f);
        if (length(_e849.xz) > ((0.7f * _e851) * abs(_e863))) {
            let _e868 = gn3_[1u];
            let _e870 = select(-1f, 1f, (_e868 < 0f));
            let _e872 = gn3_[2u];
            let _e875 = gn3_[0u];
            let _e882 = vP_1[1u];
            let _e884 = global.uLipN;
            let _e885 = (_e884 > 0f);
            let _e891 = global.uSimTexel[0u];
            let _e895 = global.uDomain[0u];
            let _e898 = _e846.xz;
            let _e900 = global.uDomain;
            phi_10718_ = -1000f;
            phi_10717_ = 0i;
            loop {
                let _e903 = phi_10718_;
                let _e905 = phi_10717_;
                local_8 = _e903;
                if (_e905 < 8i) {
                    if (_e903 > (_e882 + ((((select(2.3f, 4.4f, _e885) * _e851) * 2f) * _e891) * _e895))) {
                        break;
                    }
                    let _e908 = (_e905 + 1i);
                    let _e909 = (_e908 / 2i);
                    local_44 = _e908;
                    if ((_e909 + _e909) == _e905) {
                        phi_10719_ = (_e908 / -2i);
                    } else {
                        phi_10719_ = _e909;
                    }
                    let _e914 = phi_10719_;
                    let _e917 = (0.7854f * (floor(((atan2((_e870 * _e872), (_e870 * _e875)) * 1.2732366f) + 0.5f)) + f32(_e914)));
                    let _e919 = global.uSimTexel;
                    let _e925 = ((_e898 / _e900) + ((_e919 * 2f) * vec2<f32>(cos(_e917), sin(_e917))));
                    let _e926 = textureSampleLevel(uState, uState_s, _e925, 0f);
                    phi_12565_ = _e903;
                    if (_e926.x > 0.004f) {
                        let _e929 = textureSampleLevel(uSimB, uSimB_s, _e925, 0f);
                        phi_12565_ = max(_e903, (_e929.x + _e926.x));
                    }
                    let _e934 = phi_12565_;
                    local_43 = _e934;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6124 = local_43;
                    phi_10718_ = _e6124;
                    let _e6127 = local_44;
                    phi_10717_ = _e6127;
                }
            }
            let _e935 = (_e891 * _e895);
            phi_10723_ = _e851;
            if _e885 {
                let _e938 = (_e898 / vec2((2.2f * _e935)));
                let _e940 = global.uTime;
                param_104 = vec3<f32>(_e938.x, _e938.y, (_e940 * 0.5f));
                let _e945 = nz3_u0028_vf3_u003b((&param_104));
                phi_10723_ = (_e851 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e945))) + f16(0.12f))), _e884));
            }
            let _e958 = phi_10723_;
            let _e963 = local_8;
            phi_10748_ = f16(smoothstep((mix(1f, 0.3f, _e884) * _e958), (2.3f * _e958), ((_e963 - _e882) / (2f * _e935))));
        }
        let _e970 = phi_10748_;
        phi_10746_ = _e970;
    }
    let _e972 = phi_10746_;
    let _e974 = global.uOneSheet;
    let _e975 = (_e974 > 0.5f);
    phi_3124_ = _e975;
    if _e975 {
        let _e977 = global.uBankU;
        phi_3124_ = (_e977 > 0f);
    }
    let _e980 = phi_3124_;
    let _e981 = f16(0f);
    phi_12226_ = _e981;
    phi_10730_ = _e981;
    if _e980 {
        let _e982 = _e849.xz;
        let _e983 = length(_e982);
        let _e986 = global.uDomain;
        let _e988 = textureSampleLevel(uState, uState_s, (_e846.xz / _e986), 0f);
        vs3_ = _e988.xyz;
        let _e991 = global.uBankU;
        let _e996 = gn3_[1u];
        let _e1002 = (1f - smoothstep((0.6f * _e991), _e991, ((dot(_e988.yz, _e982) * sign(_e996)) / max(_e983, 0.000000001f))));
        let _e1003 = gn3_[1u];
        let _e1010 = vs3_[0u];
        phi_12226_ = f16(_e1002);
        phi_10730_ = f16(((_e1002 * smoothstep(0.8f, 1.4f, (_e983 / max(abs(_e1003), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1010))));
    }
    let _e1017 = phi_12226_;
    let _e1019 = phi_10730_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1020 = _e849.xz;
    let _e1021 = length(_e1020);
    let _e1023 = gn3_[1u];
    let _e1026 = (_e1021 / max(abs(_e1023), 0.000000001f));
    let _e1027 = gn3_[1u];
    let _e1032 = ((_e1020 * sign(_e1027)) / vec2(max(_e1021, 0.000000001f)));
    let _e1034 = global.uClg;
    let _e1035 = (_e1034 > 0f);
    phi_3210_ = _e1035;
    if _e1035 {
        phi_3210_ = (_e974 < 0.5f);
    }
    let _e1038 = phi_3210_;
    phi_3216_ = _e1038;
    if _e1038 {
        let _e1039 = vW_1;
        phi_3216_ = (_e1039 >= 0.5f);
    }
    let _e1042 = phi_3216_;
    phi_10776_ = _e981;
    phi_10735_ = _e981;
    if (_e1042 && (_e1026 > 0.6f)) {
        let _e1047 = global.uSimTexel[0u];
        let _e1050 = global.uDomain[0u];
        let _e1051 = (_e1047 * _e1050);
        let _e1052 = _e846.xz;
        let _e1054 = ((_e1032 * 0.6f) * _e1051);
        let _e1057 = global.uDomain;
        let _e1059 = textureSample(uState, uState_s, ((_e1052 + _e1054) / _e1057));
        sd = _e1059;
        let _e1062 = textureSample(uState, uState_s, ((_e1052 - _e1054) / _e1057));
        su = _e1062;
        let _e1064 = dot(_e1059.yz, _e1032);
        let _e1066 = sd[0u];
        let _e1068 = max((_e1066 * _e1064), 0f);
        let _e1070 = ((_e1032 * 0.75f) * _e1051);
        let _e1073 = textureSample(uSimB, uSimB_s, ((_e1052 - _e1070) / _e1057));
        let _e1077 = textureSample(uSimB, uSimB_s, ((_e1052 + _e1070) / _e1057));
        let _e1081 = ((_e1073.x - _e1077.x) / (1.5f * _e1051));
        let _e1082 = (_e1068 * 6666.6665f);
        let _e1083 = smoothstep(0.6f, 1.1f, _e1026);
        let _e1084 = smoothstep(0.3f, 0.7f, _e1081);
        let _e1088 = sd[0u];
        let _e1093 = dot(_e1062.yz, _e1032);
        let _e1097 = su[0u];
        let _e1103 = ((_e1083 * _e1084) * smoothstep(0.6f, 1.3f, max(((_e1064 * abs(_e1064)) / (9.81f * max(_e1088, 0.0001f))), ((_e1093 * abs(_e1093)) / (9.81f * max(_e1097, 0.0001f))))));
        phi_10739_ = f16(_e1103);
        if ((_e1103 > 0f) && (_e1082 < 1.2f)) {
            let _e1109 = ((_e1052 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1111 = vP_1[1u];
            let _e1114 = global.uTime;
            param_105 = vec3<f32>(_e1109.x, _e1109.y, ((_e1111 * 14.285714f) + (_e1114 * 0.06f)));
            let _e1120 = nz3_u0028_vf3_u003b((&param_105));
            phi_10739_ = f16((_e1103 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1068 * 4000f)) - _e1120)), smoothstep(0.8f, 1.2f, _e1082))));
        }
        let _e1130 = phi_10739_;
        let _e1133 = global.uFlmH[2u];
        phi_10779_ = _e981;
        if ((_e1133 > 0f) && (_e1081 > 0.3f)) {
            phi_12562_ = (_e1052 / _e1057);
            phi_10726_ = 0i;
            loop {
                let _e1144 = phi_12562_;
                let _e1146 = phi_10726_;
                if (_e1146 < 2i) {
                    let _e1148 = (_e1144 - ((_e1032 * (1.2f * _e1051)) / _e1057));
                    let _e1149 = textureSampleLevel(uState, uState_s, _e1148, 0f);
                    su_1 = _e1149;
                    let _e1150 = fU;
                    let _e1152 = su_1[0u];
                    local_45 = _e1148;
                    if (_e1152 > 0.004f) {
                        let _e1154 = textureSampleLevel(uAir, uAir_s, _e1148, 0f);
                        let _e1156 = textureSampleLevel(uTrc, uTrc_s, _e1148, 0f);
                        let _e1159 = su_1[3u];
                        phi_12563_ = vec3<f32>(_e1154.x, _e1156.y, _e1159);
                    } else {
                        phi_12563_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1162 = phi_12563_;
                    fU = min(_e1150, _e1162);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6142 = local_45;
                    phi_12562_ = _e6142;
                    phi_10726_ = (_e1146 + 1i);
                }
            }
            phi_10779_ = f16(((_e1133 * _e1083) * _e1084));
        }
        let _e1167 = phi_10779_;
        phi_10776_ = _e1167;
        phi_10735_ = _e1130;
    }
    let _e1169 = phi_10776_;
    let _e1171 = phi_10735_;
    let _e1172 = vW_1;
    let _e1176 = ((_e1172 < 0.5f) || (f32(_e1019) > 0.98f));
    phi_3489_ = _e1176;
    if !(_e1176) {
        let _e1179 = (f32(_e1171) < 0.02f);
        phi_3488_ = _e1179;
        if _e1179 {
            let _e1180 = f32(_e972);
            if (_e1180 >= 0f) {
                phi_10752_ = (_e1180 > 0.98f);
            } else {
                let _e1183 = vS_1;
                let _e1185 = global.uSteep;
                phi_10752_ = (_e1183 > _e1185);
            }
            let _e1188 = phi_10752_;
            phi_3488_ = _e1188;
        }
        let _e1190 = phi_3488_;
        phi_3489_ = _e1190;
    }
    let _e1192 = phi_3489_;
    if _e1192 {
        discard;
    }
    P_7 = _e846;
    let _e1194 = global.uEye;
    let _e1195 = (_e846 - _e1194);
    let _e1196 = length(_e1195);
    let _e1198 = (_e1195 / vec3(_e1196));
    rd_3 = _e1198;
    let _e1199 = -(_e1198);
    let _e1200 = _e846.xz;
    let _e1202 = global.uDomain;
    let _e1203 = (_e1200 / _e1202);
    let _e1205 = global.uFwY;
    let _e1207 = P_7[1u];
    let _e1209 = (_e1200 - (_e1205 * _e1207));
    let _e1210 = textureSample(uState, uState_s, _e1203);
    st = _e1210;
    let _e1212 = st[0u];
    let _e1215 = f32(max(f16(_e1212), _e981));
    let _e1218 = length(vec4<f16>(_e1210).yz);
    let _e1219 = f32(_e1218);
    let _e1222 = global.uFlmH[1u];
    let _e1223 = (_e1222 > 0f);
    phi_3549_ = _e1223;
    if _e1223 {
        phi_3549_ = (_e974 < 0.5f);
    }
    let _e1226 = phi_3549_;
    if _e1226 {
        let _e1230 = global.uFlmH[0u];
        phi_10754_ = (smoothstep(1f, 2f, _e1026) * (1f - smoothstep(_e1230, _e1222, (_e1215 / sqrt((1f + (_e1026 * _e1026)))))));
    } else {
        phi_10754_ = 0f;
    }
    let _e1239 = phi_10754_;
    if (_e1219 > 0.0001f) {
        let _e1241 = st;
        phi_10755_ = (vec4<f16>(_e1241).yz / vec2(_e1218));
    } else {
        phi_10755_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1248 = phi_10755_;
    let _e1249 = vec2<f32>(_e1248);
    dir_1 = _e1249;
    let _e1250 = vN_1;
    n_3 = normalize(_e1250);
    let _e1253 = global.uRipN;
    let _e1254 = (_e1253 > 0f);
    let _e1255 = f32(_e1171);
    let _e1256 = (_e1255 < 0.995f);
    if (_e1254 && _e1256) {
        let _e1259 = global.uRipT;
        e_1 = _e1259;
        let _e1261 = e_1[0u];
        let _e1264 = textureSample(uRip, uRip_s, (_e1203 + vec2<f32>(_e1261, 0f)));
        let _e1266 = e_1[0u];
        let _e1269 = textureSample(uRip, uRip_s, (_e1203 - vec2<f32>(_e1266, 0f)));
        let _e1273 = e_1[1u];
        let _e1276 = textureSample(uRip, uRip_s, (_e1203 + vec2<f32>(0f, _e1273)));
        let _e1278 = e_1[1u];
        let _e1281 = textureSample(uRip, uRip_s, (_e1203 - vec2<f32>(0f, _e1278)));
        let _e1284 = n_3;
        let _e1286 = e_1[0u];
        let _e1290 = global.uDomain[0u];
        n_3 = normalize((_e1284 - (vec3<f32>((_e1264.x - _e1269.x), 0f, (_e1276.x - _e1281.x)) * (_e1253 / ((2f * _e1286) * _e1290)))));
    }
    let _e1298 = global.uFoamWp[0u];
    phi_10768_ = _e1203;
    if (_e1298 > 0f) {
        let _e1301 = (vec2(_e1298) / _e1202);
        k = _e1301;
        let _e1303 = textureSample(uAir, uAir_s, (_e1203 + _e1301));
        let _e1306 = textureSample(uAir, uAir_s, (_e1203 - _e1301));
        let _e1310 = k[0u];
        let _e1312 = k[1u];
        let _e1316 = textureSample(uAir, uAir_s, (_e1203 + vec2<f32>(_e1310, -(_e1312))));
        let _e1318 = k[0u];
        let _e1320 = k[1u];
        let _e1323 = textureSample(uAir, uAir_s, (_e1203 + vec2<f32>(-(_e1318), _e1320)));
        let _e1328 = st[3u];
        let _e1329 = textureSample(uTrc, uTrc_s, _e1203);
        phi_10769_ = _e1203;
        if (max(max(max(_e1303.x, _e1306.x), max(_e1316.x, _e1323.x)), f32(max(f16(_e1328), vec4<f16>(_e1329).y))) > 0.02f) {
            let _e1340 = global.uFoamWp[1u];
            let _e1341 = ((_e1200 * 1f) * _e1340);
            let _e1343 = global.uTime;
            param_106 = vec3<f32>(_e1341.x, _e1341.y, (_e1343 * 0.45f));
            let _e1348 = nz2_u0028_vf3_u003b((&param_106));
            let _e1350 = vec2(f16(0.5f));
            let _e1355 = ((_e1341 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_107 = vec3<f32>(_e1355.x, _e1355.y, (_e1343 * 0.9f));
            let _e1360 = nz2_u0028_vf3_u003b((&param_107));
            let _e1368 = (_e1203 + (_e1301 * ((vec2<f32>((vec2<f16>(_e1348) - _e1350)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1360) - _e1350)) * 1.1f))));
            let _e1370 = global.uFmW;
            let _e1371 = (_e1370 > 0f);
            if _e1371 {
                phi_10762_ = (_e1203 + ((_e1368 - _e1203) * 1.6f));
            } else {
                phi_10762_ = _e1368;
            }
            let _e1376 = phi_10762_;
            let _e1377 = textureSample(uState, uState_s, _e1376);
            if _e1371 {
                phi_10767_ = smoothstep(0f, 0.5f, (_e1377.x / max(_e1215, 0.003f)));
            } else {
                phi_10767_ = step(0.003f, _e1377.x);
            }
            let _e1384 = phi_10767_;
            phi_10769_ = mix(_e1203, _e1368, vec2(_e1384));
        }
        let _e1388 = phi_10769_;
        phi_10768_ = _e1388;
    }
    let _e1390 = phi_10768_;
    let _e1391 = textureSample(uState, uState_s, _e1390);
    st[3u] = f32(vec4<f16>(_e1391).w);
    let _e1396 = st[3u];
    let _e1397 = st[3u];
    let _e1399 = fU[2u];
    st[3u] = f32(mix(f16(_e1396), min(f16(_e1397), f16(_e1399)), _e1169));
    let _e1406 = st;
    let _e1410 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10787_ = 0i;
    loop {
        let _e1416 = phi_10787_;
        if (_e1416 < 5i) {
            let _e1421 = textureSample(uTrc, uTrc_s, (_e1390 - ((((vec2<f32>(vec4<f16>(_e1406).yz) * _e1410) / _e1202) * 0.25f) * f32(_e1416))));
            let _e1423 = tr2_;
            tr2_ = (_e1423 + _e1421.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10787_ = (_e1416 + 1i);
        }
    }
    let _e1426 = tr2_;
    tr2_ = (_e1426 * 0.2f);
    let _e1429 = tr2_[0u];
    let _e1431 = tr2_[1u];
    let _e1432 = tr2_[1u];
    let _e1434 = fU[1u];
    let _e1436 = f32(_e1169);
    let _e1437 = mix(_e1431, min(_e1432, _e1434), _e1436);
    let _e1438 = textureSample(uAir, uAir_s, _e1390);
    let _e1442 = smoothstep(0.45f, 0.9f, (_e1438.x * smoothstep(0.003f, 0.012f, _e1215)));
    let _e1443 = st[3u];
    let _e1445 = f16(0.9f);
    let _e1447 = textureSample(uAir, uAir_s, _e1390);
    let _e1450 = max((f16(_e1443) * _e1445), vec4<f16>(_e1447).x);
    let _e1451 = f32(_e1450);
    let _e1454 = ((_e1442 > 0.01f) || (_e1451 > 0.15f));
    phi_3932_ = _e1454;
    if _e1454 {
        let _e1456 = global.uChurnS;
        phi_3932_ = (_e1456 > 0f);
    }
    let _e1459 = phi_3932_;
    let _e1460 = f16(0.5f);
    phi_11472_ = _e1460;
    if _e1459 {
        let _e1462 = global.uChurnS;
        let _e1463 = (_e1209 * _e1462);
        let _e1465 = global.uTime;
        let _e1469 = vec3<f32>(_e1463.x, _e1463.y, (_e1465 * 1.7f));
        let _e1470 = (0.004f * _e1462);
        param_108 = _e1469;
        param_109 = 3i;
        let _e1471 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        if ((_e1442 > 0f) && _e1256) {
            param_110 = (_e1469 + vec3<f32>(_e1470, 0f, 0f));
            param_111 = 3i;
            let _e1476 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            param_112 = (_e1469 + vec3<f32>(0f, _e1470, 0f));
            param_113 = 3i;
            let _e1479 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            let _e1480 = n_3;
            let _e1485 = global.uChurnN;
            n_3 = normalize((_e1480 - ((vec3<f32>((_e1476 - _e1471), 0f, (_e1479 - _e1471)) * ((_e1485 * _e1462) / _e1470)) * _e1442)));
        }
        phi_11472_ = f16(_e1471);
    }
    let _e1494 = phi_11472_;
    phi_11717_ = _e1460;
    phi_11013_ = _e1460;
    if ((_e1451 > 0.1f) || (_e1437 > 0.1f)) {
        let _e1499 = global.uChurnS;
        let _e1501 = ((_e1209 * _e1499) * 0.22f);
        let _e1503 = global.uTime;
        param_114 = vec3<f32>(_e1501.x, _e1501.y, (_e1503 * 0.7f));
        param_115 = 2i;
        let _e1508 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        let _e1516 = dir_1[1u];
        let _e1520 = dir_1[0u];
        dq = vec2<f32>(dot(_e1200, _e1249), dot(_e1200, vec2<f32>(vec2<f16>(-(f16(_e1516)), f16(_e1520)))));
        let _e1527 = dq[0u];
        let _e1531 = dq[1u];
        param_116 = vec3<f32>(((_e1527 * _e1499) * 0.2f), ((_e1531 * _e1499) * 0.8f), (_e1503 * 0.5f));
        let _e1536 = nz3_u0028_vf3_u003b((&param_116));
        phi_11717_ = f16(_e1536);
        phi_11013_ = clamp((f16(_e1508) / f16(0.75f)), _e981, f16(1f));
    }
    let _e1539 = phi_11717_;
    let _e1541 = phi_11013_;
    let _e1542 = (_e1437 > 0.03f);
    phi_4064_ = _e1542;
    if _e1542 {
        let _e1545 = global.uWeb3_[3u];
        phi_4064_ = (_e1545 > 0f);
    }
    let _e1548 = phi_4064_;
    phi_4071_ = _e1548;
    if _e1548 {
        let _e1551 = global.uGlit[0u];
        phi_4071_ = (_e1551 <= 0f);
    }
    let _e1554 = phi_4071_;
    if _e1554 {
        g = vec2<f32>(0f, 0f);
        let _e1557 = global.uWeb3_[2u];
        let _e1561 = global.uFov;
        let _e1565 = global.uRes[1u];
        phi_10801_ = 0i;
        loop {
            let _e1569 = phi_10801_;
            if (_e1569 < 2i) {
                let _e1572 = global.uTime;
                let _e1574 = f32(_e1569);
                let _e1576 = ((_e1572 * 0.625f) + (0.5f * _e1574));
                let _e1577 = fract(_e1576);
                let _e1580 = ((floor(_e1576) * 2f) + _e1574);
                let _e1585 = st;
                param_117 = vec2<f32>(_e1580, (8.1f + _e1580));
                let _e1595 = hash22_u0028_vf2_u003b((&param_117));
                let _e1598 = (((_e1200 - (vec2<f32>(vec4<f16>(_e1585).yz) * ((_e1577 - 0.5f) * 1.6f))) + (_e1595 * 9f)) * _e1557);
                let _e1599 = (_e1572 * 2.2f);
                param_118 = vec3<f32>(_e1598.x, _e1598.y, _e1599);
                let _e1603 = nz3_u0028_vf3_u003b((&param_118));
                let _e1604 = (_e1598 + vec2<f32>(0.12f, 0f));
                param_119 = vec3<f32>(_e1604.x, _e1604.y, _e1599);
                let _e1608 = nz3_u0028_vf3_u003b((&param_119));
                let _e1610 = (_e1598 + vec2<f32>(0f, 0.12f));
                param_120 = vec3<f32>(_e1610.x, _e1610.y, _e1599);
                let _e1614 = nz3_u0028_vf3_u003b((&param_120));
                let _e1618 = (_e1598 * 2.6f);
                let _e1619 = (_e1618 + vec2<f32>(5f, 5f));
                let _e1620 = (_e1572 * 3.5200002f);
                param_121 = vec3<f32>(_e1619.x, _e1619.y, _e1620);
                let _e1624 = nz3_u0028_vf3_u003b((&param_121));
                let _e1625 = (_e1618 + vec2<f32>(5.12f, 5f));
                param_122 = vec3<f32>(_e1625.x, _e1625.y, _e1620);
                let _e1629 = nz3_u0028_vf3_u003b((&param_122));
                let _e1631 = (_e1618 + vec2<f32>(5f, 5.12f));
                param_123 = vec3<f32>(_e1631.x, _e1631.y, _e1620);
                let _e1635 = nz3_u0028_vf3_u003b((&param_123));
                let _e1642 = g;
                g = (_e1642 + (((vec2<f32>((_e1608 - _e1603), (_e1614 - _e1603)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1629 - _e1624), (_e1635 - _e1624)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1577) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10801_ = (_e1569 + 1i);
            }
        }
        let _e1645 = n_3;
        let _e1647 = g[0u];
        let _e1649 = g[1u];
        let _e1653 = global.uWeb3_[3u];
        n_3 = normalize((_e1645 - (vec3<f32>(_e1647, 0f, _e1649) * (((_e1653 * smoothstep((0.5f / _e1557), (0.12f / _e1557), ((_e1196 * _e1561) / _e1565))) * f32(smoothstep(_e981, f16(0.6f), f16(_e1437)))) * smoothstep(0.01f, 0.05f, _e1215)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1667 = global.uSwL[1u];
    let _e1669 = ((_e1667 > 0f) && _e1256);
    phi_4273_ = _e1669;
    if _e1669 {
        phi_4273_ = (f32((_e1218 * f16(1f))) > 0.2f);
    }
    let _e1675 = phi_4273_;
    phi_10826_ = _e981;
    if (_e1675 && (_e1215 > 0.004f)) {
        let _e1678 = _e1198.xz;
        let _e1684 = global.uFov;
        let _e1688 = global.uRes[1u];
        let _e1691 = rd_3[1u];
        let _e1692 = rd_3[1u];
        param_124 = _e1200;
        param_125 = ((_e1196 * _e1684) / _e1688);
        param_126 = ((_e1678 / vec2(max(length(_e1678), 0.0001f))) * sqrt((min((1f / max((_e1691 * _e1692), 0.0001f)), 150f) - 1f)));
        param_127 = 0f;
        let _e1700 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
        let _e1701 = param_128;
        let _e1706 = f16(1f);
        hd = ((_e1700 * smoothstep(0.004f, 0.02f, _e1215)) * f32((_e1706 - clamp(max(_e1450, f16(_e1437)), _e981, _e1706))));
        let _e1711 = n_3;
        let _e1713 = hd[0u];
        let _e1715 = hd[1u];
        n_3 = normalize((_e1711 - vec3<f32>(_e1713, 0f, _e1715)));
        phi_10826_ = f16(_e1701);
    }
    let _e1721 = phi_10826_;
    let _e1722 = n_3;
    nW = _e1722;
    rp = vec2<f32>(0f, 0f);
    let _e1725 = global.uGlit[0u];
    let _e1726 = (_e1725 > 0f);
    phi_11074_ = 0f;
    phi_10874_ = 0f;
    if (_e1726 && (_e1215 > 0.003f)) {
        let _e1731 = global.uGlit[2u];
        let _e1732 = vG_1;
        let _e1737 = global.uGlit[3u];
        let _e1738 = f16(0.3f);
        let _e1739 = f16(_e1437);
        param_130 = max(_e1732, f32((_e1460 * _e1739)));
        param_131 = _e1215;
        let _e1750 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = _e1750;
        let _e1751 = sizeRough_u0028_f1_u003b((&param_132));
        let _e1753 = ((_e1731 * smoothstep(0.015f, 0.04f, _e1732)) + ((_e1737 * min(1f, (f32(smoothstep(_e981, _e1738, _e1739)) + (0.7f * smoothstep(0.1f, 1f, _e1732))))) * _e1751));
        let _e1757 = (_e1219 / sqrt((9.81f * max(_e1215, 0.0001f))));
        let _e1758 = nW;
        let _e1762 = nW[1u];
        let _e1764 = (length(_e1758.xz) / max(_e1762, 0.05f));
        let _e1768 = global.uStrT;
        phi_10819_ = _e1753;
        if (_e1768 > 0f) {
            let _e1772 = max(smoothstep(0.4f, 0.8f, _e1757), smoothstep(0.1f, 0.2f, _e1764));
            phi_10820_ = _e1753;
            if (_e1772 > 0f) {
                let _e1774 = st;
                let _e1781 = textureSample(uState, uState_s, (_e1203 - ((vec2<f32>(vec4<f16>(_e1774).yz) * _e1768) / _e1202)));
                su_2 = _e1781;
                let _e1783 = su_2[0u];
                phi_10821_ = _e1753;
                if (_e1783 > 0.004f) {
                    let _e1791 = min(1f, (length(_e1781.yz) / f32(max(_e1218, f16(0.001f)))));
                    phi_10821_ = (_e1753 * mix(1f, (((_e1791 * _e1791) * _e1791) * _e1791), _e1772));
                }
                let _e1798 = phi_10821_;
                phi_10820_ = _e1798;
            }
            let _e1800 = phi_10820_;
            phi_10819_ = _e1800;
        }
        let _e1802 = phi_10819_;
        let _e1803 = (1f - smoothstep(1f, 2f, _e1757));
        let _e1804 = (1f - smoothstep(0.2f, 0.45f, _e1764));
        let _e1814 = f16(1f);
        let _e1820 = (_e1802 * (((smoothstep(0.003f, 0.03f, _e1215) * f32((_e1814 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1721))))) * _e1803) * _e1804));
        phi_10833_ = 0f;
        if (_e1820 > 0.0005f) {
            let _e1823 = global.uFov;
            let _e1827 = global.uRes[1u];
            let _e1831 = global.uTime;
            let _e1835 = (_e1831 - (floor((_e1831 / 600f)) * 600f));
            let _e1839 = global.uGlit[1u];
            let _e1840 = ((_e1200 * 1f) * _e1839);
            let _e1841 = (_e1840 * 4f);
            param_133 = vec3<f32>(_e1841.x, _e1841.y, (_e1835 * 0.6f));
            let _e1846 = nz2_u0028_vf3_u003b((&param_133));
            let _e1847 = (_e1840 * 13f);
            param_134 = vec3<f32>(_e1847.x, _e1847.y, _e1835);
            let _e1851 = nz2_u0028_vf3_u003b((&param_134));
            let _e1852 = vec2<f16>(_e1846);
            let _e1855 = vec2<f16>(_e1851);
            let _e1858 = vec4<f16>(_e1852.x, _e1852.y, _e1855.x, _e1855.y);
            let _e1867 = (_e1840 + vec2<f32>(((_e1858.xy * f16(0.09f)) + (_e1858.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1738) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1858) * f16(1.4f))));
            let _e1878 = (((_e1196 * _e1823) / _e1827) * _e1839);
            let _e1883 = rd_3[1u];
            let _e1884 = rd_3[1u];
            let _e1890 = _e1198.xz;
            let _e1895 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1896 = vec2<f16>((_e1890 / vec2(max(length(_e1890), 0.0001f))));
            let _e1897 = dot(_e1895, _e1896);
            let _e1900 = global.uGkA[0u];
            let _e1902 = f16((min((1f / max((_e1883 * _e1884), 0.0001f)), 150f) - 1f));
            let _e1912 = (_e1814 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1878 * _e1900)) * sqrt((_e1814 + ((_e1902 * _e1897) * _e1897))))));
            let _e1917 = global.uGoA[0u];
            let _e1922 = f16((sqrt((_e1820 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1820)));
            let _e1926 = global.uGlA[0u];
            let _e1927 = f16(_e1926);
            let _e1930 = wg[0u];
            let _e1936 = rp;
            let _e1943 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1944 = dot(_e1943, _e1896);
            let _e1947 = global.uGkA[1u];
            let _e1958 = (_e1814 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1878 * _e1947)) * sqrt((_e1814 + ((_e1902 * _e1944) * _e1944))))));
            let _e1963 = global.uGoA[1u];
            let _e1971 = global.uGlA[1u];
            let _e1972 = f16(_e1971);
            let _e1975 = wg[1u];
            let _e1988 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1989 = dot(_e1988, _e1896);
            let _e1992 = global.uGkA[2u];
            let _e2003 = (_e1814 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1878 * _e1992)) * sqrt((_e1814 + ((_e1902 * _e1989) * _e1989))))));
            let _e2008 = global.uGoA[2u];
            let _e2016 = global.uGlA[2u];
            let _e2017 = f16(_e2016);
            let _e2020 = wg[2u];
            let _e2033 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2034 = dot(_e2033, _e1896);
            let _e2037 = global.uGkB[0u];
            let _e2048 = (_e1814 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1878 * _e2037)) * sqrt((_e1814 + ((_e1902 * _e2034) * _e2034))))));
            let _e2053 = global.uGoB[0u];
            let _e2061 = global.uGlB[0u];
            let _e2062 = f16(_e2061);
            let _e2065 = wg[3u];
            let _e2078 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2079 = dot(_e2078, _e1896);
            let _e2082 = global.uGkB[1u];
            let _e2093 = (_e1814 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1878 * _e2082)) * sqrt((_e1814 + ((_e1902 * _e2079) * _e2079))))));
            let _e2098 = global.uGoB[1u];
            let _e2106 = global.uGlB[1u];
            let _e2107 = f16(_e2106);
            let _e2109 = wg[0u];
            let _e2122 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2123 = dot(_e2122, _e1896);
            let _e2126 = global.uGkB[2u];
            let _e2137 = (_e1814 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1878 * _e2126)) * sqrt((_e1814 + ((_e1902 * _e2123) * _e2123))))));
            let _e2142 = global.uGoB[2u];
            let _e2150 = global.uGlB[2u];
            let _e2151 = f16(_e2150);
            let _e2153 = wg[1u];
            rp = ((((((_e1936 + vec2<f32>((_e1895 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1867) * _e1900) - (_e1917 * _e1835)) + 4.9f))) * (((_e1922 * _e1912) * _e1927) * f16(_e1930)))))) + vec2<f32>((_e1943 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1867) * _e1947) - (_e1963 * _e1835)) + 21.7f))) * (((_e1922 * _e1958) * _e1972) * f16(_e1975)))))) + vec2<f32>((_e1988 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1867) * _e1992) - (_e2008 * _e1835)) + 38.5f))) * (((_e1922 * _e2003) * _e2017) * f16(_e2020)))))) + vec2<f32>((_e2033 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1867) * _e2037) - (_e2053 * _e1835)) + 55.3f))) * (((_e1922 * _e2048) * _e2062) * f16(_e2065)))))) + vec2<f32>((_e2078 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1867) * _e2082) - (_e2098 * _e1835)) + 72.1f))) * (((_e1922 * _e2093) * _e2107) * f16(_e2109)))))) + vec2<f32>((_e2122 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1867) * _e2126) - (_e2142 * _e1835)) + 88.9f))) * (((_e1922 * _e2137) * _e2151) * f16(_e2153))))));
            let _e2168 = n_3;
            let _e2170 = rp[0u];
            let _e2172 = rp[1u];
            n_3 = normalize((_e2168 - (vec3<f32>(_e2170, 0f, _e2172) * 0.5f)));
            phi_10833_ = ((((((f32(((_e1814 - (_e1912 * _e1912)) * _e1927)) + f32(((_e1814 - (_e1958 * _e1958)) * _e1972))) + f32(((_e1814 - (_e2003 * _e2003)) * _e2017))) + f32(((_e1814 - (_e2048 * _e2048)) * _e2062))) + f32(((_e1814 - (_e2093 * _e2093)) * _e2107))) + f32(((_e1814 - (_e2137 * _e2137)) * _e2151))) * (_e1820 * 0.16666667f));
        }
        let _e2178 = phi_10833_;
        phi_11074_ = (_e2178 + (_e1802 * (1f - (_e1803 * _e1804))));
        phi_10874_ = _e1820;
    }
    let _e2181 = phi_11074_;
    let _e2183 = phi_10874_;
    let _e2185 = global.uTrcN;
    if (_e2185 > 0f) {
        let _e2189 = global.uTrcTexel[0u];
        let _e2190 = vec2<f32>(_e2189, 0f);
        let _e2192 = textureSample(uTrc, uTrc_s, (_e1203 + _e2190));
        let _e2196 = textureSample(uTrc, uTrc_s, (_e1203 - _e2190));
        let _e2203 = global.uTrcTexel[1u];
        let _e2204 = vec2<f32>(0f, _e2203);
        let _e2206 = textureSample(uTrc, uTrc_s, (_e1203 + _e2204));
        let _e2209 = textureSample(uTrc, uTrc_s, (_e1203 - _e2204));
        let _e2212 = n_3;
        n_3 = normalize((_e2212 - ((vec3<f32>(f32((vec4<f16>(_e2192).x - vec4<f16>(_e2196).x)), 0f, (_e2206.x - _e2209.x)) * _e2185) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1218)))));
    }
    let _e2222 = (_e1255 > 0f);
    phi_10850_ = _e1215;
    if _e2222 {
        let _e2225 = global.uSimTexel[0u];
        let _e2228 = global.uDomain[0u];
        let _e2229 = (_e2225 * _e2228);
        let _e2230 = P_7[1u];
        let _e2231 = vec2<f32>(_e2229, 0f);
        param_135 = (_e1200 - _e2231);
        param_136 = _e2230;
        let _e2233 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1200 + _e2231);
        param_138 = _e2230;
        let _e2235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2238 = vec2<f32>(0f, _e2229);
        param_139 = (_e1200 - _e2238);
        param_140 = _e2230;
        let _e2240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1200 + _e2238);
        param_142 = _e2230;
        let _e2242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2245 = normalize(vec3<f32>((_e2233 - _e2235), (2f * _e2229), (_e2240 - _e2242)));
        let _e2247 = global.uFov;
        let _e2251 = global.uRes[1u];
        let _e2255 = (_e1026 * _e1026);
        let _e2262 = log2(clamp((f32((_e1218 * f16(1f))) * sqrt((1f + min(_e2255, 9f)))), 0.1f, 6f));
        let _e2263 = floor(_e2262);
        let _e2264 = (_e2262 - _e2263);
        let _e2266 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10842_ = 0i;
        loop {
            let _e2274 = phi_10842_;
            if (_e2274 < 2i) {
                if (_e2274 == 0i) {
                    phi_12560_ = (1f - _e2264);
                } else {
                    phi_12560_ = _e2264;
                }
                let _e2279 = phi_12560_;
                let _e2280 = P_7[1u];
                let _e2285 = (_e2280 + (exp2((_e2263 + f32(_e2274))) * (_e2266 - (floor((_e2266 / 600f)) * 600f))));
                let _e2286 = (_e2285 * 33.333336f);
                let _e2287 = (_e1200 * 1f);
                let _e2288 = (_e2287 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2288.x, _e2288.y, _e2286);
                let _e2292 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2292;
                let _e2294 = ((_e2287 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2294.x, _e2294.y, _e2286);
                let _e2298 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2298;
                let _e2300 = ((_e2287 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2300.x, _e2300.y, _e2286);
                let _e2304 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2304;
                let _e2305 = (_e2287 * vec2<f32>(50f, 50f));
                let _e2306 = (_e2285 * 13.333335f);
                param_146 = vec3<f32>(_e2305.x, _e2305.y, _e2306);
                let _e2310 = nz2_u0028_vf3_u003b((&param_146));
                c_4 = _e2310;
                let _e2312 = ((_e2287 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2312.x, _e2312.y, _e2306);
                let _e2316 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2316;
                let _e2318 = ((_e2287 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2318.x, _e2318.y, _e2306);
                let _e2322 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e2322;
                let _e2324 = bx[0u];
                let _e2326 = bz[0u];
                let _e2330 = a_4[0u];
                let _e2336 = cx[0u];
                let _e2338 = cz[0u];
                let _e2342 = c_4[0u];
                let _e2349 = gs;
                gs = (_e2349 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2324, _e2326)) - vec2(smoothstep(0.38f, 0.62f, _e2330))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1196 * _e2247) / _e2251)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2336, _e2338)) - vec2(smoothstep(0.38f, 0.62f, _e2342))) * 1.2f)) * _e2279));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10842_ = (_e2274 + 1i);
            }
        }
        let _e2352 = n_3;
        let _e2354 = gs[0u];
        let _e2356 = gs[1u];
        let _e2362 = vec3<f32>(vec3(_e1171));
        let _e2364 = normalize(mix(_e2352, normalize((_e2245 - (vec3<f32>(_e2354, 0f, _e2356) * 1.6f))), _e2362));
        n_3 = _e2364;
        let _e2365 = nW;
        nW = mix(_e2365, _e2245, _e2362);
        let _e2367 = dot(_e2364, _e1199);
        if (_e2367 < 0.22f) {
            let _e2369 = n_3;
            n_3 = normalize((_e2369 + ((_e1199 * (0.22f - _e2367)) * _e1255)));
        }
        phi_10850_ = (_e1215 * mix(1f, (1f / sqrt((1f + _e2255))), _e1255));
    }
    let _e2381 = phi_10850_;
    let _e2385 = (_e1219 / sqrt((9.81f * max(_e2381, 0.0001f))));
    let _e2386 = f16(0.6f);
    let _e2388 = f16(_e2385);
    let _e2391 = global.uSpdF;
    let _e2392 = f16(0.15f);
    param_149 = _e1219;
    param_150 = _e2381;
    let _e2399 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e2399;
    let _e2400 = sizeRough_u0028_f1_u003b((&param_151));
    let _e2402 = ((f32((smoothstep(_e2386, f16(2.2f), _e2388) * smoothstep(_e2392, f16(_e2391), _e1218))) * smoothstep(0.002f, 0.01f, _e2381)) * mix(0.15f, 1f, _e2400));
    let _e2404 = global.uFilm;
    let _e2406 = smoothstep((_e2404 * 0.25f), _e2404, _e2381);
    let _e2407 = gl_FragCoord_1;
    let _e2408 = _e2407.xy;
    let _e2409 = n_3;
    let _e2410 = nW;
    let _e2414 = (_e2409 - mix(vec3<f32>(0f, 1f, 0f), _e2410, vec3<f32>(vec3(_e1171))));
    let _e2417 = global.uCam[0];
    let _e2421 = global.uCam[1];
    let _e2426 = global.uRefr;
    let _e2429 = f16(0.006f);
    let _e2431 = f16(1f);
    let _e2438 = global.uRes[1u];
    let _e2441 = global.uFov;
    let _e2445 = clamp(((((-(vec2<f32>(dot(_e2414, _e2417), dot(_e2414, _e2421))) * _e2426) * max(min(_e2381, 1.6f), f32(((_e1171 * _e2429) / _e2431)))) * _e2438) / vec2((_e2441 * _e1196))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2445;
    let _e2449 = global.uRes;
    let _e2453 = textureLoad(uG, clamp(vec2<i32>((_e2408 + _e2445)), vec2<i32>(0i, 0i), (vec2<i32>(_e2449) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2453;
    let _e2455 = g_1[3u];
    if (_e2455 < _e1196) {
        let _e2458 = textureLoad(uG, vec2<i32>(_e2408), 0i);
        g_1 = _e2458;
        off = vec2<f32>(0f, 0f);
    }
    let _e2459 = (_e2381 > 0.02f);
    let _e2460 = (_e1254 && _e2459);
    phi_5468_ = _e2460;
    if _e2460 {
        let _e2462 = global.uCau;
        phi_5468_ = (_e2462 <= 0f);
    }
    let _e2465 = phi_5468_;
    if _e2465 {
        let _e2467 = global.uRipT;
        e_2 = (_e2467 * 1.5f);
        let _e2470 = global.uSunD;
        let _e2474 = global.uSunD[1u];
        let _e2480 = (_e1203 + ((((_e2470.xz / vec2(_e2474)) * 0.7f) * _e2381) / _e1202));
        let _e2481 = textureSample(uRip, uRip_s, _e2480);
        let _e2484 = e_2[0u];
        let _e2487 = textureSample(uRip, uRip_s, (_e2480 + vec2<f32>(_e2484, 0f)));
        let _e2489 = e_2[0u];
        let _e2492 = textureSample(uRip, uRip_s, (_e2480 - vec2<f32>(_e2489, 0f)));
        let _e2496 = e_2[1u];
        let _e2499 = textureSample(uRip, uRip_s, (_e2480 + vec2<f32>(0f, _e2496)));
        let _e2502 = e_2[1u];
        let _e2505 = textureSample(uRip, uRip_s, (_e2480 - vec2<f32>(0f, _e2502)));
        let _e2510 = e_2[0u];
        let _e2513 = global.uDomain[0u];
        let _e2525 = g_1;
        let _e2527 = (_e2525.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2381) * (((((_e2487.x + _e2492.x) + _e2499.x) + _e2505.x) - (4f * _e2481.x)) / pow((_e2510 * _e2513), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2527.x;
        g_1[1u] = _e2527.y;
        g_1[2u] = _e2527.z;
    }
    let _e2534 = g_1[3u];
    let _e2537 = global.uPathMax;
    let _e2539 = (clamp((_e2534 - _e1196), 0f, _e2537) * _e2406);
    let _e2540 = vec2<i32>(_e2408);
    let _e2541 = textureLoad(uG, _e2540, 0i);
    let _e2544 = max((_e2541.w - _e1196), 0f);
    let _e2547 = global.uCine[2u];
    let _e2550 = global.uCine[3u];
    let _e2551 = vec3<f32>(_e2547, 0f, _e2550);
    let _e2552 = (_e846 + _e2551);
    let _e2555 = global.uLt2_[3u];
    let _e2556 = (_e2555 > 0.5f);
    if _e2556 {
        param_152 = _e846;
        let _e2557 = sSun_u0028_vf3_u003b((&param_152));
        phi_10854_ = _e2557;
    } else {
        phi_10854_ = 0f;
    }
    let _e2559 = phi_10854_;
    param_153 = _e2552;
    let _e2561 = sShade_u0028_vf3_u003b((&param_153));
    let _e2562 = (select(1f, _e2559, _e2556) * _e2561);
    if _e2556 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e2563 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1200;
        let _e2564 = sVis2_u0028_vf2_u003b((&param_155));
        gAmb = (_e2563 * mix(0.2f, 1f, _e2564.y));
    }
    let _e2568 = gAmb;
    let _e2570 = global.uAmbT;
    let _e2574 = global.uLt[1u];
    let _e2575 = ((_e2568 * _e2570) * _e2574);
    ambW = _e2575;
    let _e2577 = global.uSunT;
    let _e2581 = global.uLt[0u];
    let _e2583 = gSun;
    let _e2584 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2577) * _e2581) * _e2583);
    sunW = _e2584;
    let _e2585 = f16(_e1437);
    let _e2586 = max(_e1450, _e2585);
    let _e2587 = f32(_e2586);
    let _e2588 = (_e2587 > 0.02f);
    phi_5672_ = _e2588;
    if _e2588 {
        phi_5672_ = _e2556;
    }
    let _e2590 = phi_5672_;
    if _e2590 {
        let _e2593 = global.uWeb4_[1u];
        let _e2594 = f16(_e2593);
        let _e2596 = vec3<f32>(vec3<f16>(_e2594, _e981, _e2594));
        let _e2599 = vec3<f32>(vec3<f16>(_e2594, _e981, -(_e2594)));
        param_156 = (_e2552 + _e2596);
        let _e2601 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e2552 - _e2596);
        let _e2603 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e2552 + _e2599);
        let _e2606 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2552 - _e2599);
        let _e2609 = sShade_u0028_vf3_u003b((&param_159));
        phi_11032_ = f16((0.2f * (_e2562 + (_e2559 * (((_e2601 + _e2603) + _e2606) + _e2609)))));
    } else {
        phi_11033_ = f16(_e2562);
        if _e2588 {
            param_160 = _e846;
            let _e2616 = sShade_u0028_vf3_u003b((&param_160));
            phi_11033_ = f16((0.2f * (_e2562 + (4f * _e2616))));
        }
        let _e2622 = phi_11033_;
        phi_11032_ = _e2622;
    }
    let _e2624 = phi_11032_;
    let _e2626 = global.uCau;
    let _e2627 = (_e2626 > 0f);
    phi_5746_ = _e2627;
    if _e2627 {
        phi_5746_ = _e1726;
    }
    let _e2629 = phi_5746_;
    let _e2630 = (_e2562 > 0.02f);
    let _e2631 = (_e2629 && _e2630);
    phi_5755_ = _e2631;
    if _e2631 {
        phi_5755_ = (_e2381 > 0.006f);
    }
    let _e2634 = phi_5755_;
    phi_5762_ = _e2634;
    if _e2634 {
        phi_5762_ = (_e2587 < 0.8f);
    }
    let _e2637 = phi_5762_;
    if _e2637 {
        let _e2639 = off[0u];
        let _e2642 = off[1u];
        let _e2650 = g_1[3u];
        let _e2652 = (_e1194 + (normalize((_e1198 + ((((_e2417 * _e2639) + (_e2421 * _e2642)) * _e2441) / vec3(_e2438)))) * _e2650));
        Pb = _e2652;
        let _e2653 = P_7[1u];
        let _e2655 = Pb[1u];
        let _e2657 = clamp((_e2653 - _e2655), 0f, 3f);
        let _e2659 = global.uSunD;
        let _e2660 = _e2659.xz;
        let _e2661 = length(_e2660);
        let _e2662 = (_e2661 * 0.7518797f);
        let _e2674 = (_e2652.xz + ((((_e2660 / vec2(max(_e2661, 0.001f))) * _e2657) * _e2662) / vec2(sqrt((1f - (_e2662 * _e2662))))));
        let _e2675 = (0.25f * _e2657);
        let _e2677 = global.uTime;
        let _e2681 = (_e2677 - (floor((_e2677 / 600f)) * 600f));
        let _e2683 = global.uCauS;
        let _e2690 = global.uGlit[1u];
        let _e2693 = ((_e2674 * 1f) * _e2690);
        q_3 = _e2693;
        let _e2694 = (_e2693 * 4f);
        param_161 = vec3<f32>(_e2694.x, _e2694.y, (_e2681 * 0.6f));
        let _e2699 = nz2_u0028_vf3_u003b((&param_161));
        let _e2700 = q_3;
        let _e2701 = (_e2700 * 13f);
        param_162 = vec3<f32>(_e2701.x, _e2701.y, _e2681);
        let _e2705 = nz2_u0028_vf3_u003b((&param_162));
        let _e2706 = vec2<f16>(_e2699);
        let _e2709 = vec2<f16>(_e2705);
        let _e2712 = vec4<f16>(_e2706.x, _e2706.y, _e2709.x, _e2709.y);
        let _e2720 = q_3;
        let _e2722 = (_e2720 + vec2<f32>(((_e2712.xy * f16(0.09f)) + (_e2712.zw * f16(0.018f)))));
        q_3 = _e2722;
        let _e2723 = f16(0.2f);
        let _e2725 = f16(0.8f);
        let _e2730 = f16(0.3f);
        let _e2732 = (vec4(_e2730) + (smoothstep(vec4(_e2723), vec4(_e2725), _e2712) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2732);
        let _e2735 = global.uGkA;
        let _e2736 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2735);
        let _e2738 = global.uGkB;
        let _e2739 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2738);
        let _e2740 = g_1[3u];
        let _e2745 = rd_3[1u];
        let _e2749 = ((((_e2740 * _e2441) / _e2438) * _e2690) / sqrt(max(abs(_e2745), 0.1f)));
        let _e2751 = global.uGlA;
        let _e2753 = f16(((0.5f * _e2683) * sqrt((_e2183 * 0.33333334f))));
        let _e2763 = global.uGlB;
        let _e2767 = wg_1[3u];
        let _e2769 = wg_1[0u];
        let _e2771 = wg_1[1u];
        let _e2782 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2751) * _e2753) * _e2732.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2736 * _e2749)))));
        let _e2783 = f16((_e2675 * _e2690));
        let _e2785 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2763) * _e2753) * vec3<f16>(f16(_e2767), f16(_e2769), f16(_e2771)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2739 * _e2749)))));
        let _e2788 = ((_e2782 * _e2783) * vec3<f16>(_e2736));
        let _e2790 = ((_e2785 * _e2783) * vec3<f16>(_e2739));
        let _e2792 = vec3(_e2431);
        let _e2793 = (_e2792 + (_e2788 * _e2788));
        let _e2796 = (_e2792 + (_e2790 * _e2790));
        let _e2801 = global.uGoA;
        let _e2805 = global.uGoB;
        let _e2809 = q_3[0u];
        let _e2812 = q_3[1u];
        let _e2816 = ((_e2736 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2809) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2812))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2801 * _e2681)));
        let _e2817 = q_3[0u];
        let _e2819 = q_3[1u];
        let _e2823 = ((_e2739 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2817) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2819))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2805 * _e2681)));
        let _e2828 = vec3<f32>((vec3<f16>(cos(_e2816)) * (_e2782 / _e2793)));
        let _e2831 = vec3<f32>((vec3<f16>(cos(_e2823)) * (_e2785 / _e2796)));
        let _e2841 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2828) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2831)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2828) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2831))) * f32(-(_e2783)));
        dq_1 = _e2841;
        q_3 = (_e2722 + _e2841);
        let _e2844 = dq_1[0u];
        let _e2847 = dq_1[1u];
        let _e2852 = dq_1[0u];
        let _e2854 = dq_1[1u];
        let _e2864 = vec3<f32>(((_e2788 / _e2793) * -(vec3<f16>(sin((_e2816 + (_e2736 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2844) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2847)))))))));
        let _e2868 = vec3<f32>(((_e2790 / _e2796) * -(vec3<f16>(sin((_e2823 + (_e2739 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2852) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2854)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2864) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2868)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2864) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2868)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2864) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2868)));
        if _e1254 {
            let _e2880 = global.uRipT;
            e_3 = (_e2880 * 1.5f);
            let _e2882 = (_e2674 / _e1202);
            let _e2883 = textureSample(uRip, uRip_s, _e2882);
            let _e2888 = e_3[0u];
            let _e2891 = textureSample(uRip, uRip_s, (_e2882 + vec2<f32>(_e2888, 0f)));
            let _e2893 = e_3[0u];
            let _e2896 = textureSample(uRip, uRip_s, (_e2882 - vec2<f32>(_e2893, 0f)));
            let _e2900 = e_3[1u];
            let _e2903 = textureSample(uRip, uRip_s, (_e2882 + vec2<f32>(0f, _e2900)));
            let _e2906 = e_3[1u];
            let _e2909 = textureSample(uRip, uRip_s, (_e2882 - vec2<f32>(0f, _e2906)));
            let _e2915 = e_3[0u];
            let _e2918 = global.uDomain[0u];
            let _e2922 = J_1;
            let _e2927 = (vec2<f32>(vec3<f16>(_e2922).xy) + vec2(((((0.125f * _e2657) * _e1253) * ((((_e2891.x + _e2896.x) + _e2903.x) + _e2909.x) - (4f * _e2883.x))) / pow((_e2915 * _e2918), 2f))));
            J_1[0u] = _e2927.x;
            J_1[1u] = _e2927.y;
        }
        if (f32(_e1721) > 0.004f) {
            let _e2934 = g_1[3u];
            param_163 = _e2674;
            param_164 = ((_e2934 * _e2441) / _e2438);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e2675;
            let _e2937 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e2938 = param_168;
            let _e2943 = J_1;
            J_1 = (_e2943 + (_e2938 / vec3((1f + dot(_e2938, _e2938)))));
        }
        let _e2946 = J_1[0u];
        let _e2950 = J_1[1u];
        let _e2955 = J_1[2u];
        let _e2956 = J_1[2u];
        let _e2969 = sunW[1u];
        let _e2972 = global.uSunD[1u];
        let _e2973 = (_e2969 * _e2972);
        let _e2976 = ambW[1u];
        let _e2991 = g_1;
        let _e2993 = (_e2991.xyz * mix(1f, f32(clamp((_e2431 / max(abs((((_e2431 + f16(_e2946)) * (_e2431 + f16(_e2950))) - (f16(_e2955) * f16(_e2956)))), _e2723)), f16(0.35f), f16(4f))), (((((_e2626 * _e2973) / f32((f16(_e2973) + f16(_e2976)))) * _e2562) * exp((-0.6f * _e2657))) * f32((_e2431 - smoothstep(_e2730, _e2725, _e2586))))));
        g_1[0u] = _e2993.x;
        g_1[1u] = _e2993.y;
        g_1[2u] = _e2993.z;
    }
    let _e3001 = global.uWatS;
    let _e3002 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3001);
    let _e3005 = global.uSigK;
    let _e3006 = ((_e3001 * vec3<f32>(-0.85f, -0.38f, -0.52f)) * _e3005);
    let _e3008 = exp((_e3006 * _e2539));
    let _e3011 = global.uMudC[3u];
    if (_e3011 > 0f) {
        let _e3013 = textureSample(uTrc, uTrc_s, _e1203);
        phi_10897_ = (20f * _e3013.z);
    } else {
        phi_10897_ = 0f;
    }
    let _e3017 = phi_10897_;
    phi_10912_ = vec3<f16>(_e3008);
    phi_10909_ = 0f;
    if (_e3017 > 0.02f) {
        let _e3020 = -(_e3017);
        phi_10912_ = vec3<f16>((_e3008 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3020 * ((0.8f * _e2539) + (0.5f * _e2381)))))));
        phi_10909_ = (1f - exp((_e3020 * _e2539)));
    }
    let _e3033 = phi_10912_;
    let _e3035 = phi_10909_;
    let _e3037 = f16(_e2562);
    phi_10907_ = _e3037;
    if (_e2539 > 0.06f) {
        phi_10906_ = (_e3037 * f16(0.34f));
        phi_10905_ = 1i;
        loop {
            let _e3047 = phi_10906_;
            let _e3049 = phi_10905_;
            local_10 = _e3047;
            if (_e3049 < 4i) {
                let _e3051 = f32(_e3049);
                let _e3054 = (_e846 + ((refract(_e1198, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2539, (1.5f / (length(_e3002) * _e3005)))) * (0.3f * _e3051)));
                if _e2556 {
                    param_169 = _e3054;
                    let _e3058 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_12557_ = _e3058;
                } else {
                    phi_12557_ = 1f;
                }
                let _e3060 = phi_12557_;
                param_170 = (_e3054 + _e2551);
                let _e3062 = sShade_u0028_vf3_u003b((&param_170));
                local_9 = (f32(_e3047) + (((0.34f - (0.06f * _e3051)) * _e3060) * _e3062));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3068 = local_9;
                phi_10906_ = f16(_e3068);
                phi_10905_ = (_e3049 + 1i);
            }
        }
        let _e3072 = local_10;
        phi_10907_ = f16(mix(_e2562, f32(_e3072), smoothstep(0.06f, 0.2f, _e2539)));
    }
    let _e3077 = phi_10907_;
    let _e3079 = global.uWatC;
    let _e3081 = vec3<f16>(_e2575);
    let _e3083 = vec3<f16>(_e2584);
    let _e3085 = f16(0.35f);
    let _e3088 = vec3<f32>(((_e3081 * _e2386) + ((_e3083 * _e3077) * _e3085)));
    let _e3101 = global.uMudC;
    let _e3106 = g_1;
    let _e3114 = vec3<f16>(((_e3106.xyz * vec3<f32>(_e3033)) * exp(((_e3006 * _e2381) * _e2406))));
    let _e3116 = (_e3114 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3079) * _e3088) * (1f - exp((((-(length(_e3002)) * _e3005) * 0.6f) * _e2539)))) * (1f - _e3035)) + ((_e3101.xyz * _e3035) * _e3088))));
    let _e3118 = textureSample(uAir, uAir_s, _e1390);
    aT = _e3118.xy;
    let _e3121 = aT[0u];
    let _e3122 = aT[0u];
    let _e3124 = fU[0u];
    aT[0u] = mix(_e3121, min(_e3122, _e3124), _e1436);
    let _e3127 = aT[0u];
    let _e3131 = (_e2431 - f16(_e1239));
    let _e3133 = ((_e3127 * smoothstep(0.003f, 0.012f, _e2381)) * f32(_e3131));
    let _e3135 = global.uAirD;
    let _e3137 = global.uAirP;
    let _e3139 = aT[1u];
    let _e3143 = aT[0u];
    let _e3151 = global.uAirS;
    let _e3153 = f16(_e3133);
    let _e3158 = f16(1.5f);
    let _e3160 = f16(0.25f);
    let _e3163 = global.uSwellS;
    let _e3164 = f16(0.2f);
    let _e3166 = f16(_e3163);
    let _e3170 = ((f32((f16(_e3151) * _e3153)) * min(_e2381, max(_e3135, (((_e3137 * _e3139) * min(_e2381, 0.6f)) * clamp((1f + log(max(_e3143, 0.001f))), 0f, 1f))))) * f32(mix(_e2431, (_e3160 + (_e3158 * _e1541)), (_e3166 * smoothstep(_e3164, _e2386, _e3153)))));
    let _e3176 = f16(1.1f);
    let _e3182 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3184 = f16(1.25f);
    let _e3187 = n_3;
    let _e3189 = global.uSunD;
    let _e3201 = global.uCine[0u];
    let _e3211 = f16(0.3f);
    let _e3213 = f16((_e3201 * pow(clamp(((dot(_e1198, _e3189) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3216 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3081 * _e3184)) + (vec3<f32>((_e3083 * _e2624)) * (0.12f + (0.3f * max(dot(_e3187, _e3189), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3083) * _e2624) * _e3211) * _e3213));
    let _e3223 = (_e3151 > 0f);
    if _e3223 {
        let _e3224 = f16(0.1f);
        let _e3232 = global.uAirG;
        if (_e3232 > 0f) {
            let _e3236 = (3f * ((1f - _e3232) * _e3170));
            phi_11038_ = (_e3236 / (4f + _e3236));
        } else {
            let _e3240 = global.uAirCap;
            phi_11038_ = min(f32((_e2431 - exp(-(f16(_e3170))))), _e3240);
        }
        let _e3243 = phi_11038_;
        let _e3246 = global.uWeb3_[1u];
        phi_11044_ = _e3216;
        if ((_e3246 > 0f) && (_e3243 > 0.1f)) {
            let _e3253 = global.uChurnS;
            let _e3254 = (((_e1196 * _e2441) / _e2438) * _e3253);
            let _e3259 = (1f - smoothstep(0.03f, 0.1f, _e3254));
            let _e3260 = (_e1209 * _e3253);
            let _e3261 = (_e3260 * 1.7f);
            let _e3263 = global.uTime;
            param_171 = vec3<f32>(_e3261.x, _e3261.y, (_e3263 * 1.9f));
            let _e3268 = nz3_u0028_vf3_u003b((&param_171));
            let _e3270 = (_e3260 * 6f);
            param_172 = vec3<f32>(_e3270.x, _e3270.y, (_e3263 * 2.6f));
            let _e3275 = nz3_u0028_vf3_u003b((&param_172));
            let _e3276 = mix(0.5f, _e3275, _e3259);
            phi_11044_ = vec3<f16>((vec3<f32>(_e3216) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3268, (1f - smoothstep(0.1f, 0.3f, (_e3254 * 1.7f)))))) * (0.5f + _e3276)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3276)) * _e3259)), f32(smoothstep(_e3224, _e3085, f16(_e3243))))));
        }
        let _e3292 = phi_11044_;
        let _e3293 = f16(_e3243);
        let _e3297 = min((_e3293 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3224, f16(1.2f), f16(_e1429))), _e2431, smoothstep(_e3211, _e2386, _e3293))), _e2431);
        let _e3303 = vec3<f32>(_e3292);
        phi_11314_ = (_e3114 * (_e2431 - _e3297));
        phi_11188_ = vec3<f16>(mix(vec3<f32>(_e3116), mix(mix(_e3303, vec3<f32>((_e3292 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3246)), _e3303, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3293)))), vec3<f32>(vec3(_e3297))));
    } else {
        let _e3318 = min((_e3153 * f16(0.55f)), _e2386);
        phi_11314_ = (_e3114 * (_e2431 - _e3318));
        phi_11188_ = mix(_e3116, ((_e3182 * ((_e3081 * _e3176) + ((_e3083 * mix(_e3037, _e2431, _e2386)) * _e3164))) + ((((_e3182 * _e3083) * _e3037) * _e3164) * _e3213)), vec3(_e3318));
    }
    let _e3324 = phi_11314_;
    let _e3326 = phi_11188_;
    let _e3327 = n_3;
    rr = reflect(_e1198, _e3327);
    let _e3330 = global.uMirN;
    phi_11209_ = 1f;
    if (_e3330 > 0f) {
        let _e3333 = rr[1u];
        let _e3334 = max(_e3333, 0f);
        phi_11209_ = mix(1f, (_e3334 / ((_e3334 + 0.004f) + (0.16f * sqrt((_e2183 + _e2181))))), ((_e3330 * f32((_e2431 - _e1171))) * (1f - smoothstep(0.5f, 1f, _e1026))));
    }
    let _e3349 = phi_11209_;
    let _e3351 = rr[1u];
    rr[1u] = abs(_e3351);
    if _e2556 {
        gSkyR = f32((_e2429 + (_e3211 * f16(_e2402))));
    }
    let _e3357 = n_3;
    param_173 = max(dot(_e1199, _e3357), 0f);
    param_174 = 0.02f;
    let _e3360 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e3362 = global.uAirF;
    let _e3363 = f16(0.7f);
    let _e3365 = f32(smoothstep(_e3160, _e3363, _e3153));
    let _e3366 = mix(1f, _e3362, _e3365);
    let _e3367 = min(_e3360, _e3366);
    let _e3369 = global.uSsr;
    let _e3375 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11143_ = 0f;
    phi_11142_ = _e3375;
    if (((_e3369 > 0f) && (_e1255 < 0.5f)) && (_e3367 > 0.035f)) {
        let _e3377 = global.uBankR;
        let _e3379 = (_e2438 / _e2441);
        param_175 = _e846;
        let _e3380 = sView_u0028_vf3_u003b((&param_175));
        let _e3381 = rr;
        let _e3386 = global.uCam[2];
        let _e3388 = vec3<f32>(dot(_e3381, _e2417), dot(_e3381, _e2421), dot(_e3381, _e3386));
        let _e3389 = (_e2449 * 0.5f);
        phi_11105_ = (0.45f * _e3377);
        phi_11104_ = 0i;
        loop {
            let _e3391 = phi_11105_;
            let _e3393 = phi_11104_;
            phi_11137_ = vec3<f32>(0f, 0f, 0f);
            phi_11123_ = 0f;
            if (_e3393 < 12i) {
                let _e3396 = (_e3380 + (_e3388 * _e3391));
                q_4 = _e3396;
                let _e3398 = q_4[2u];
                if (_e3398 <= 0f) {
                    phi_11137_ = vec3<f32>(0f, 0f, 0f);
                    phi_11123_ = 0f;
                    break;
                }
                let _e3401 = q_4[2u];
                let _e3404 = (_e3389 + (_e3396.xy * (_e3379 / _e3401)));
                let _e3406 = any((_e3404 < vec2<f32>(0f, 0f)));
                phi_7003_ = _e3406;
                if !(_e3406) {
                    phi_7003_ = any((_e3404 >= _e2449));
                }
                let _e3411 = phi_7003_;
                if _e3411 {
                    phi_11137_ = vec3<f32>(0f, 0f, 0f);
                    phi_11123_ = 0f;
                    break;
                }
                let _e3413 = textureLoad(uG, vec2<i32>(_e3404), 0i);
                gb = _e3413;
                let _e3416 = gb[3u];
                let _e3417 = (length(_e3396) - _e3416);
                let _e3418 = gb[3u];
                let _e3421 = ((_e3418 > 0f) && (_e3417 > 0f));
                phi_7033_ = _e3421;
                if _e3421 {
                    phi_7033_ = (_e3417 < (0.5f * _e3391));
                }
                let _e3425 = phi_7033_;
                if _e3425 {
                    phi_11121_ = _e3391;
                    phi_11120_ = (_e3391 * 0.6896551f);
                    phi_11112_ = _e3404;
                    phi_11111_ = 0i;
                    loop {
                        let _e3428 = phi_11121_;
                        let _e3430 = phi_11120_;
                        let _e3432 = phi_11112_;
                        let _e3434 = phi_11111_;
                        local_11 = _e3432;
                        local_12 = _e3432;
                        local_13 = _e3432;
                        local_18 = _e3432;
                        if (_e3434 < 3i) {
                            let _e3437 = (0.5f * (_e3430 + _e3428));
                            let _e3439 = (_e3380 + (_e3388 * _e3437));
                            qm = _e3439;
                            let _e3442 = qm[2u];
                            let _e3447 = clamp((_e3389 + (_e3439.xy * (_e3379 / _e3442))), vec2<f32>(0f, 0f), (_e2449 - vec2<f32>(1f, 1f)));
                            let _e3449 = textureLoad(uG, vec2<i32>(_e3447), 0i);
                            gm = _e3449;
                            let _e3452 = gm[3u];
                            if (length(_e3439) > _e3452) {
                                gb = _e3449;
                                phi_12591_ = _e3437;
                                phi_12590_ = _e3430;
                                phi_12588_ = _e3447;
                            } else {
                                phi_12591_ = _e3428;
                                phi_12590_ = _e3437;
                                phi_12588_ = _e3432;
                            }
                            let _e3455 = phi_12591_;
                            let _e3457 = phi_12590_;
                            let _e3459 = phi_12588_;
                            local_47 = _e3455;
                            local_48 = _e3457;
                            local_49 = _e3459;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6207 = local_47;
                            phi_11121_ = _e6207;
                            let _e6210 = local_48;
                            phi_11120_ = _e6210;
                            let _e6213 = local_49;
                            phi_11112_ = _e6213;
                            phi_11111_ = (_e3434 + 1i);
                        }
                    }
                    let _e3462 = local_11;
                    let _e3465 = local_12;
                    ed = (min(_e3465, (_e2449 - _e3462)) / _e2449);
                    let _e3469 = ed[0u];
                    let _e3471 = ed[1u];
                    let _e3474 = gb;
                    let _e3477 = gb[1u];
                    let _e3481 = gb[1u];
                    phi_11116_ = (_e3474.xyz / vec3((1f + _e3477)));
                    phi_11115_ = (1f / (1f + _e3481));
                    phi_11114_ = 0i;
                    loop {
                        let _e3485 = phi_11116_;
                        let _e3487 = phi_11115_;
                        let _e3489 = phi_11114_;
                        local_14 = _e3487;
                        local_15 = _e3487;
                        local_16 = _e3487;
                        local_17 = _e3485;
                        if (_e3489 < 4i) {
                            let _e3503 = local_13;
                            let _e3508 = textureLoad(uG, vec2<i32>(clamp((_e3503 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3489 < 2i))) * select(-1f, 1f, ((_e3489 == 0i) || (_e3489 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3391)))), vec2<f32>(0f, 0f), (_e2449 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3508;
                            let _e3510 = gq[3u];
                            let _e3513 = gq[1u];
                            let _e3515 = (step(0.001f, _e3510) / (1f + _e3513));
                            local_50 = (_e3485 + (_e3508.xyz * _e3515));
                            local_51 = (_e3487 + _e3515);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6222 = local_50;
                            phi_11116_ = _e6222;
                            let _e6225 = local_51;
                            phi_11115_ = _e6225;
                            phi_11114_ = (_e3489 + 1i);
                        }
                    }
                    let _e3522 = local_14;
                    let _e3524 = local_15;
                    let _e3526 = local_16;
                    let _e3529 = local_17;
                    let _e3530 = (_e3529 / vec3<f32>(_e3522, _e3524, _e3526));
                    let _e3532 = global.uPvK;
                    phi_11141_ = _e3530;
                    if (_e3532 > 0f) {
                        let _e3535 = local_18;
                        let _e3537 = textureSample(uPv, uPv_s, (_e3535 / _e2449));
                        let _e3539 = rr[1u];
                        let _e3543 = global.uMirS;
                        let _e3544 = n_3;
                        let _e3548 = n_3[1u];
                        phi_11141_ = mix(_e3530, _e3537.xyz, vec3(((_e3532 * smoothstep(0.03f, 0.16f, _e3539)) * (1f - (_e3543 * smoothstep(0.05f, 0.16f, (length(_e3544.xz) / max(_e3548, 0.1f))))))));
                    }
                    let _e3558 = phi_11141_;
                    phi_11137_ = _e3558;
                    phi_11123_ = smoothstep(0f, 0.06f, min(_e3469, _e3471));
                    break;
                }
                local_46 = (_e3391 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6201 = local_46;
                phi_11105_ = _e6201;
                phi_11104_ = (_e3393 + 1i);
            }
        }
        let _e3562 = phi_11137_;
        let _e3564 = phi_11123_;
        phi_11143_ = (((_e3564 * f32((_e2431 - (_e1460 * f16(_e2402))))) * f32((_e2431 - smoothstep(_e3164, _e1460, _e1171)))) * smoothstep(0.035f, 0.05f, _e3367));
        phi_11142_ = vec3<f16>(_e3562);
    }
    let _e3578 = phi_11143_;
    let _e3580 = phi_11142_;
    phi_11205_ = _e3580;
    if (_e3578 < 0.95f) {
        let _e3583 = rr;
        param_176 = _e3583;
        let _e3584 = gSkyR;
        param_177 = _e3584;
        let _e3585 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_11146_ = vec3<f16>(_e3585);
        if (_e2402 > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e3588 = gSkyR;
            param_179 = _e3588;
            let _e3589 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e3591 = rr[0u];
            let _e3593 = rr[2u];
            param_180 = normalize(vec3<f32>(_e3591, 0.15f, _e3593));
            let _e3596 = gSkyR;
            param_181 = _e3596;
            let _e3597 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_11146_ = vec3<f16>(mix(_e3585, ((_e3589 + _e3597) * 0.5f), vec3<f32>(vec3((f16(_e2402) * f16(0.8f))))));
        }
        let _e3608 = phi_11146_;
        let _e3610 = global.uMirC;
        phi_11161_ = _e3608;
        if (_e3610 > 0f) {
            phi_11161_ = (_e3608 / vec3((_e2431 + (((_e2431 - _e1171) * dot(_e3608, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3610)))));
        }
        let _e3622 = phi_11161_;
        phi_11150_ = _e846;
        phi_11148_ = _e981;
        phi_11147_ = 1i;
        loop {
            let _e3624 = phi_11150_;
            let _e3626 = phi_11148_;
            let _e3628 = phi_11147_;
            local_19 = _e3626;
            local_20 = _e3624;
            local_21 = _e3624;
            local_22 = _e3626;
            if (_e3628 <= 4i) {
                let _e3634 = global.uBankR;
                let _e3635 = ((f32((_e3628 * _e3628)) * 0.1f) * _e3634);
                let _e3636 = rr;
                let _e3638 = (_e846 + (_e3636 * _e3635));
                q_5 = _e3638;
                param_182 = _e3638.xz;
                let _e3641 = sBfW_u0028_vf2_u003b((&param_182));
                let _e3643 = q_5[1u];
                let _e3645 = smoothstep(0f, (0.1f * _e3635), (_e3641 - _e3643));
                phi_12593_ = _e3624;
                phi_12592_ = _e3626;
                if (_e3645 > f32(_e3626)) {
                    phi_12593_ = _e3638;
                    phi_12592_ = f16(_e3645);
                }
                let _e3650 = phi_12593_;
                let _e3652 = phi_12592_;
                local_52 = _e3650;
                local_53 = _e3652;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6242 = local_52;
                phi_11150_ = _e6242;
                let _e6245 = local_53;
                phi_11148_ = _e6245;
                phi_11147_ = (_e3628 + 1i);
            }
        }
        let _e3655 = local_19;
        phi_11167_ = _e3622;
        if (f32(_e3655) > 0f) {
            phi_11153_ = vec3<f32>(((_e3081 * _e3211) + ((_e3083 * _e3037) * f16(0.04f))));
            if _e2556 {
                let _e3665 = rr[0u];
                let _e3667 = rr[2u];
                param_183 = normalize(vec3<f32>(_e3665, 0.12f, _e3667));
                let _e3670 = gSkyR;
                param_184 = _e3670;
                let _e3671 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_11153_ = (_e3671 * 0.8f);
            }
            let _e3674 = phi_11153_;
            let _e3676 = local_20;
            param_185 = _e3676;
            let _e3677 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e3677;
            let _e3680 = cp[3u];
            let _e3685 = ((((_e3677.xy / vec2(_e3680)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2449);
            let _e3686 = cp[3u];
            let _e3687 = (_e3686 > 0f);
            phi_7407_ = _e3687;
            if _e3687 {
                phi_7407_ = all((_e3685 > vec2<f32>(0f, 0f)));
            }
            let _e3691 = phi_7407_;
            phi_7415_ = _e3691;
            if _e3691 {
                phi_7415_ = all((_e3685 < _e2449));
            }
            let _e3695 = phi_7415_;
            phi_11162_ = _e3674;
            if _e3695 {
                let _e3697 = textureLoad(uG, vec2<i32>(_e3685), 0i);
                gb_1 = _e3697;
                let _e3700 = gb_1[3u];
                let _e3702 = local_21;
                let _e3704 = length((_e3702 - _e1194));
                phi_11162_ = mix(_e3674, _e3697.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3700 - _e3704)) / max(_e3704, 0.001f)))));
            }
            let _e3713 = phi_11162_;
            let _e3718 = local_22;
            phi_11167_ = vec3<f16>(mix(vec3<f32>(_e3622), _e3713, vec3<f32>(vec3((_e3718 * (_e2431 - (_e1460 * f16(_e2402))))))));
        }
        let _e3726 = phi_11167_;
        phi_11205_ = vec3<f16>(mix(vec3<f32>(_e3726), vec3<f32>(_e3580), vec3(min(((_e3369 * _e3578) + ((1f - _e3369) * smoothstep(0.8f, 0.95f, _e3578))), 1f))));
    }
    let _e3738 = phi_11205_;
    let _e3743 = n_3;
    param_186 = max(dot(_e1199, _e3743), 0f);
    param_187 = 0.02f;
    let _e3746 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3749 = normalize((_e1199 + _e3189));
    hv = _e3749;
    let _e3750 = (_e1218 * _e2431);
    let _e3751 = f16(0.02f);
    let _e3753 = f16(0.06f);
    let _e3755 = f16(2f);
    let _e3757 = f16(0.05f);
    let _e3760 = f16(0.22f);
    let _e3765 = n_3;
    param_188 = _e3765;
    param_189 = _e1199;
    param_190 = _e3189;
    param_191 = f32(((mix(_e3751, _e3753, smoothstep(_e3751, _e3211, _e3750)) + (_e3757 * smoothstep(_e3211, _e3755, _e1218))) + (_e3760 * f16(_e2402))));
    let _e3766 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1199, _e3749), 0f);
    param_193 = 0.02f;
    let _e3772 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3773 = ((((_e2584 * _e3766) * _e2562) * 3.1415927f) * _e3772);
    spec = _e3773;
    let _e3775 = spec[0u];
    let _e3777 = spec[1u];
    let _e3779 = spec[2u];
    let _e3787 = global.uCine[1u];
    spec = (_e3773 / vec3((1f + (f32(max(f16(_e3775), max(f16(_e3777), f16(_e3779)))) / max(_e3787, 0.001f)))));
    let _e3794 = (_e2183 + _e2181);
    phi_11304_ = _e3375;
    if ((_e3794 > 0.0005f) && _e2630) {
        let _e3797 = n_3;
        let _e3800 = n_3[1u];
        let _e3806 = hv[1u];
        let _e3811 = rp;
        let _e3813 = (((_e3797.xz / vec2(max(_e3800, 0.25f))) - (_e3749.xz / vec2(max(_e3806, 0.1f)))) - (_e3811 * 0.5f));
        let _e3815 = global.uGlitD;
        let _e3819 = (_e3815 * clamp(((_e3794 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3821 = global.uGltB;
        let _e3823 = min(_e3819, (_e3821 * _e3794));
        let _e3824 = (_e3823 + _e2181);
        let _e3838 = (((((vec3<f32>((_e3083 * _e3037)) * _e1725) * exp((-(dot(_e3813, _e3813)) / _e3824))) * _e3823) / vec3(_e3824)) * pow((_e3819 / _e3815), 2f));
        let _e3841 = global.uSpk[0u];
        phi_11305_ = vec3<f16>(_e3838);
        if (_e3841 > 0f) {
            let _e3846 = global.uSpk2_[1u];
            phi_11305_ = vec3<f16>((_e3838 * mix(1f, _e3846, smoothstep(0f, (2f * _e3819), _e2181))));
        }
        let _e3853 = phi_11305_;
        phi_11304_ = _e3853;
    }
    let _e3855 = phi_11304_;
    let _e3858 = global.uSpk[0u];
    phi_11981_ = _e3375;
    if (((_e3858 > 0f) && _e2630) && (_e2381 > 0.002f)) {
        let _e3864 = n_3;
        let _e3867 = n_3[1u];
        let _e3873 = hv[1u];
        let _e3877 = ((_e3864.xz / vec2(max(_e3867, 0.25f))) - (_e3749.xz / vec2(max(_e3873, 0.1f))));
        let _e3882 = (_e3751 + (f16(0.98f) * smoothstep(f16(0.03f), _e2386, _e3750)));
        let _e3886 = global.uSpk[2u];
        let _e3890 = f16(smoothstep(1f, 2.2f, _e2385));
        let _e3904 = (f16(exp((-(dot(_e3877, _e3877)) / f32(((f16(_e3886) * _e3882) * (_e2431 - (f16(0.4f) * _e3890))))))) * ((f16(_e3858) * _e3882) * mix(_e2431, _e3160, _e3890)));
        phi_11982_ = _e3375;
        if (f32(_e3904) > 0.004f) {
            let _e3907 = _e1198.xz;
            let _e3908 = length(_e3907);
            let _e3911 = (_e3907 / vec2(max(_e3908, 0.0001f)));
            vd_1 = _e3911;
            let _e3913 = vd_1[1u];
            let _e3917 = vd_1[0u];
            let _e3920 = nW;
            let _e3921 = _e3920.xz;
            let _e3924 = nW[1u];
            let _e3929 = ((_e1196 * _e2441) / _e2438);
            let _e3932 = global.uSpk[1u];
            let _e3941 = f16(smoothstep(0.45f, 0.8f, (length(_e3921) / max(_e3924, 0.05f))));
            let _e3946 = clamp(f32(((f16(_e3932) * mix(_e2431, f16(1.9f), _e3890)) / _e2431)), (3f * _e3929), (f32(mix(f16(5.5f), f16(18f), _e3941)) * _e3929));
            let _e3954 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3941)) * _e3946))));
            let _e3957 = nW[1u];
            let _e3959 = (-(dot(_e3921, _e3911)) / max(_e3957, 0.25f));
            let _e3961 = rd_3[1u];
            let _e3971 = f16((_e3954 / _e3946));
            let _e3974 = f16(max((-(_e3961) + (_e3959 * _e3908)), 0.12f));
            phi_11292_ = _e3375;
            phi_11291_ = 0i;
            loop {
                let _e3981 = phi_11292_;
                let _e3983 = phi_11291_;
                local_23 = _e3981;
                if (_e3983 < 2i) {
                    let _e3986 = global.uTime;
                    let _e3993 = global.uSpk[3u];
                    let _e3995 = f32(_e3983);
                    let _e3997 = (((_e3986 - (floor((_e3986 / 600f)) * 600f)) / _e3993) + (0.5f * _e3995));
                    let _e3998 = fract(_e3997);
                    let _e4001 = ((floor(_e3997) * 2f) + _e3995);
                    let _e4002 = st;
                    param_194 = vec2<f32>(_e4001, (2.9f + _e4001));
                    let _e4012 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1200 - (vec2<f32>(vec4<f16>(_e4002).yz) * ((_e3998 - 0.5f) * _e3993))) + (_e4012 * 7f));
                    let _e4019 = (2.4f * (_e4001 - (floor((_e4001 / 64f)) * 64f)));
                    let _e4020 = cos(_e4019);
                    let _e4021 = sin(_e4019);
                    let _e4023 = q_6[0u];
                    let _e4026 = q_6[1u];
                    let _e4029 = q_6[0u];
                    let _e4031 = q_6[1u];
                    let _e4036 = (vec2<f32>(((_e4020 * _e4023) - (_e4021 * _e4026)), ((_e4021 * _e4029) + (_e4020 * _e4031))) / vec2(_e3954));
                    let _e4037 = floor(_e4036);
                    rm = vec2<f32>(_e4020, _e4021);
                    cf = ((_e4036 - _e4037) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4037 + vec2<f32>((_e4001 * 1.7f), (_e4001 * 0.61f)));
                    let _e4045 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4045;
                    param_196 = (_e4037.yx + vec2<f32>(((_e4001 * 0.83f) + 11.3f), ((_e4001 * 1.31f) + 5.7f)));
                    let _e4053 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4058 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4058) - ((vec2<f16>(_e4053) - vec2(_e1460)) * _e1460)));
                    let _e4063 = rm[0u];
                    let _e4065 = cf[0u];
                    let _e4070 = rm[1u];
                    let _e4072 = cf[1u];
                    let _e4077 = rm[0u];
                    let _e4078 = cf[1u];
                    let _e4082 = rm[1u];
                    let _e4083 = cf[0u];
                    let _e4089 = (vec2<f16>(((f16(_e4063) * f16(_e4065)) + (f16(_e4070) * f16(_e4072))), ((f16(_e4077) * f16(_e4078)) - (f16(_e4082) * f16(_e4083)))) * _e3971);
                    cf = vec2<f32>(_e4089);
                    let _e4092 = h_3[1u];
                    let _e4093 = h_3[1u];
                    let _e4096 = (f16(_e4092) * f16(_e4093));
                    let _e4104 = (f16(0.12f) + (f16(0.16f) * _e4096));
                    let _e4114 = ((_e4037 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4114.x, _e4114.y, (_e4001 * 7f));
                    let _e4119 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4131 = h_3[0u];
                    local_54 = (_e3981 + vec3((((clamp(((min(((_e3904 * (((_e1460 * _e3971) * _e3971) * clamp(_e3974, _e2431, f16(2.5f)))) * (_e3160 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4119).x)))), _e1445) - f16(_e4131)) * f16(8f)), _e981, _e2431) * (_e3085 + (f16(1.65f) * _e4096))) * f16((1f - abs(((2f * _e3998) - 1f))))) * smoothstep(_e4104, (_e3211 * _e4104), length(vec2<f16>((dot(_e4089, vec2<f16>(-(f16(_e3913)), f16(_e3917))) * mix(f16(0.62f), _e2431, smoothstep(_e2392, _e2386, f16(_e3959)))), (dot(_e4089, vec2<f16>(_e3911)) * max(_e3974, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6263 = local_54;
                    phi_11292_ = _e6263;
                    phi_11291_ = (_e3983 + 1i);
                }
            }
            let _e4152 = global.uSpk2_[0u];
            let _e4156 = local_23;
            phi_11982_ = vec3<f16>((vec3<f32>(_e4156) * (vec3<f32>((_e3083 * _e3037)) * _e4152)));
        }
        let _e4161 = phi_11982_;
        phi_11981_ = _e4161;
    }
    let _e4163 = phi_11981_;
    let _e4164 = f16(min(_e3746, _e3366));
    let _e4167 = spec;
    let _e4174 = ((_e1196 * _e2441) / _e2438);
    let _e4193 = global.uJmpT;
    if (_e4193 > 0f) {
        let _e4195 = textureSample(uTrc, uTrc_s, _e1390);
        phi_11375_ = f16(_e4195.w);
    } else {
        let _e4200 = global.uSimTexel[0u];
        let _e4203 = global.uDomain[0u];
        param_198 = _e1200;
        param_199 = _e1249;
        param_200 = (_e4200 * _e4203);
        let _e4205 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_11375_ = f16(_e4205);
    }
    let _e4208 = phi_11375_;
    let _e4210 = (_e4208 * (_e2431 - _e1169));
    let _e4211 = st[3u];
    if _e3223 {
        phi_11405_ = smoothstep(_e1460, _e1445, _e3153);
    } else {
        phi_11405_ = (_e3153 * _e3363);
    }
    let _e4218 = phi_11405_;
    let _e4220 = max(clamp((f16(_e4211) * _e1445), _e981, _e2431), max(_e4218, _e4210));
    let _e4223 = global.uChurnS;
    let _e4227 = (1f - smoothstep((0.0375f / _e4223), (0.125f / _e4223), _e4174));
    phi_11505_ = _e1460;
    if ((f32(_e4220) > 0.1f) && (_e4227 > 0f)) {
        let _e4232 = ((_e1209 * 4f) * _e4223);
        let _e4234 = global.uTime;
        param_201 = vec3<f32>(_e4232.x, _e4232.y, (_e4234 * 2.5f));
        let _e4239 = nz3_u0028_vf3_u003b((&param_201));
        phi_11505_ = mix(_e1460, f16(_e4239), f16(_e4227));
    }
    let _e4244 = phi_11505_;
    let _e4245 = smoothstep(_e2392, _e2431, _e4220);
    let _e4246 = f16(0.95f);
    let _e4251 = global.uSwellC;
    let _e4257 = f32(((f16(1.08f) - (_e4246 * _e4245)) - ((f16(_e4251) * (_e1541 - _e1460)) * _e4245)));
    let _e4258 = f16(0.75f);
    let _e4264 = f16(0.78f);
    let _e4268 = global.uFoamE;
    let _e4269 = (0.14f * _e4268);
    param_202 = f32(max(_e1218, _e3160));
    param_203 = _e2381;
    let _e4275 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4275;
    let _e4276 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4278 = global.uFoamW;
    let _e4279 = f16(0.001f);
    let _e4284 = (_e4276 * min(1f, (_e4278 / f32(max(_e3750, _e4279)))));
    let _e4286 = clamp(max(_e4220, _e2585), _e981, _e2431);
    let _e4287 = max(_e4286, _e3153);
    let _e4289 = (f32(_e4287) > 0.05f);
    phi_8277_ = _e4289;
    if _e4289 {
        let _e4292 = global.uWeb[3u];
        let _e4295 = global.uWeb5_[0u];
        phi_8277_ = (max(_e4292, _e4295) > 0f);
    }
    let _e4299 = phi_8277_;
    phi_11604_ = _e981;
    phi_11591_ = _e981;
    phi_11548_ = _e981;
    phi_11540_ = _e981;
    phi_11530_ = _e981;
    if _e4299 {
        let _e4304 = smoothstep(_e4258, _e2431, _e4220);
        let _e4307 = global.uWeb[3u];
        let _e4310 = global.uFoamT[2u];
        let _e4321 = global.uWeb2_[0u];
        let _e4328 = global.uWeb2_[1u];
        let _e4332 = f16(0.45f);
        let _e4338 = (_e4258 + (_e1460 * _e1494));
        let _e4343 = global.uWeb5_[0u];
        let _e4346 = global.uWeb5_[1u];
        let _e4349 = global.uWeb5_[2u];
        let _e4363 = st;
        let _e4369 = global.uWebS[0u];
        phi_12495_ = vec2<f32>(vec4<f16>(_e4363).yz);
        if (_e4369 > 0f) {
            let _e4373 = global.uWebS[1u];
            let _e4375 = global.uSimTexel;
            d3_ = (_e4375 * _e4373);
            let _e4378 = d3_[0u];
            let _e4381 = textureSample(uState, uState_s, (_e1203 + vec2<f32>(_e4378, 0f)));
            a1_ = _e4381;
            let _e4382 = d3_[0u];
            let _e4385 = textureSample(uState, uState_s, (_e1203 - vec2<f32>(_e4382, 0f)));
            a2_ = _e4385;
            let _e4387 = d3_[1u];
            let _e4390 = textureSample(uState, uState_s, (_e1203 + vec2<f32>(0f, _e4387)));
            a3_ = _e4390;
            let _e4391 = d3_[1u];
            let _e4394 = textureSample(uState, uState_s, (_e1203 - vec2<f32>(0f, _e4391)));
            a4_ = _e4394;
            let _e4396 = a1_[0u];
            let _e4398 = a2_[0u];
            let _e4400 = a3_[0u];
            let _e4402 = a4_[0u];
            let _e4404 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4396, _e4398, _e4400, _e4402));
            w4_ = _e4404;
            let _e4405 = st;
            let _e4409 = _e4381.yz;
            let _e4411 = w4_[0u];
            let _e4415 = _e4385.yz;
            let _e4417 = w4_[1u];
            let _e4420 = _e4390.yz;
            let _e4422 = w4_[2u];
            let _e4425 = _e4394.yz;
            let _e4427 = w4_[3u];
            let _e4435 = w4_[0u];
            let _e4437 = w4_[1u];
            let _e4438 = (((_e4409 - _e4415) * _e4435) * _e4437);
            let _e4440 = w4_[2u];
            let _e4442 = w4_[3u];
            let _e4443 = (((_e4420 - _e4425) * _e4440) * _e4442);
            let _e4453 = global.uSimTexel[0u];
            let _e4457 = global.uDomain[0u];
            let _e4463 = global.uWeb[2u];
            phi_12495_ = ((((((vec2<f32>((vec4<f16>(_e4405).yz * _e3755)) + (_e4409 * _e4411)) + (_e4415 * _e4417)) + (_e4420 * _e4422)) + (_e4425 * _e4427)) / vec2((2f + dot(_e4404, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4369 / max((((length(vec4<f32>(_e4438.x, _e4438.y, _e4443.x, _e4443.y)) / (((2f * _e4373) * _e4453) * _e4457)) * 0.5f) * _e4463), 0.001f))));
        }
        let _e4470 = phi_12495_;
        phi_12502_ = max(f16((((_e4307 * f32(pow((_e4286 * mix(mix(mix(f16(0.72f), f16(_e4310), f16(_e4284)), f16(1.06f), smoothstep(_e3757, f16(1.3f), f16(_e1429))), _e2431, _e4304)), f16(_e4321)))) * f32(mix(_e2431, (_e4332 + ((f16(_e4328) * _e3755) * _e1541)), _e4304))) * f32(_e4338))), (((f16(_e4343) * smoothstep(f16(_e4346), f16(_e4349), _e3153)) * (f16(0.4f) + (f16(0.8f) * _e1541))) * _e4338));
        phi_11606_ = _e981;
        phi_11593_ = _e981;
        phi_11550_ = _e981;
        phi_11542_ = _e981;
        phi_11532_ = _e981;
        phi_11514_ = 0i;
        loop {
            let _e4472 = phi_12502_;
            let _e4474 = phi_11606_;
            let _e4476 = phi_11593_;
            let _e4478 = phi_11550_;
            let _e4480 = phi_11542_;
            let _e4482 = phi_11532_;
            let _e4484 = phi_11514_;
            local_57 = _e4474;
            local_58 = _e4476;
            local_59 = _e4478;
            local_60 = _e4480;
            local_61 = _e4482;
            if (_e4484 < 2i) {
                let _e4487 = global.uTime;
                let _e4490 = global.uWeb[2u];
                let _e4492 = f32(_e4484);
                let _e4494 = ((_e4487 / _e4490) + (0.5f * _e4492));
                let _e4495 = fract(_e4494);
                let _e4498 = ((floor(_e4494) * 2f) + _e4492);
                let _e4502 = (1f - abs(((2f * _e4495) - 1f)));
                if _e975 {
                    phi_12496_ = min(_e2431, (_e3160 / max(_e1218, _e4279)));
                } else {
                    phi_12496_ = _e2431;
                }
                let _e4507 = phi_12496_;
                param_205 = vec2<f32>(_e4498, (3.7f + _e4498));
                let _e4516 = hash22_u0028_vf2_u003b((&param_205));
                let _e4518 = ((_e1209 - ((_e4470 * f32(_e4507)) * ((_e4495 - 0.5f) * _e4490))) + (_e4516 * 9f));
                let _e4521 = global.uWeb3_[0u];
                let _e4525 = global.uWeb[0u];
                let _e4526 = ((_e4518 * 0.55f) * _e4525);
                param_206 = vec3<f32>(_e4526.x, _e4526.y, ((_e4487 * 0.35f) + _e4498));
                let _e4532 = nfb2_u0028_vf3_u003b((&param_206));
                let _e4539 = (_e4518 + (vec2<f32>((vec2<f16>(_e4532) - vec2(f16(0.375f)))) * _e4521));
                let _e4541 = rd_3[1u];
                let _e4545 = (_e4174 / sqrt(max(abs(_e4541), 0.05f)));
                let _e4548 = global.uWeb[1u];
                let _e4549 = (_e4545 * _e4548);
                let _e4551 = (1f - smoothstep(0.08f, 0.28f, _e4549));
                let _e4554 = (1f - smoothstep(0.08f, 0.28f, (_e4549 * 3.2f)));
                param_207 = (_e4539 * _e4525);
                let _e4556 = lcT_u0028_vf2_u003b((&param_207));
                let _e4558 = f16(0.62f);
                let _e4560 = (_e4551 > 0f);
                if _e4560 {
                    param_208 = (_e4539 * _e4548);
                    let _e4562 = lcT_u0028_vf2_u003b((&param_208));
                    phi_12497_ = mix(_e3160, f16(_e4562), f16(_e4551));
                } else {
                    phi_12497_ = _e3160;
                }
                let _e4567 = phi_12497_;
                let _e4568 = f16(0.38f);
                let _e4570 = ((f16(_e4556) * _e4558) + (_e4568 * _e4567));
                phi_12509_ = _e4570;
                if (_e4554 > 0f) {
                    param_209 = ((_e4539 * _e4548) * 3.2f);
                    let _e4574 = lcT_u0028_vf2_u003b((&param_209));
                    phi_12509_ = (_e4570 + (((f16(_e4574) - _e3160) * f16(0.16f)) * f16(_e4554)));
                }
                let _e4583 = phi_12509_;
                let _e4585 = ((0.5f * _e4174) * _e4525);
                let _e4588 = global.uWebB;
                let _e4590 = f32(_e4472);
                phi_12507_ = _e4472;
                if ((_e4588 > 0f) && (_e4590 < 0.6f)) {
                    let _e4595 = global.uFoamT[3u];
                    let _e4609 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4518, _e4539, vec2<f32>(vec2(f16(_e4595)))) * _e4525) * _e4588) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4525 * _e4588) * 32f) * _e4545)), 0f));
                    cb = _e4609;
                    if (_e4595 > 0f) {
                        let _e4614 = cb[0u];
                        phi_12505_ = smoothstep(0.1f, 0.4f, (1.5f * _e4614));
                    } else {
                        let _e4618 = cb[2u];
                        phi_12505_ = smoothstep(0.3f, 0.5f, _e4618);
                    }
                    let _e4621 = phi_12505_;
                    phi_12507_ = f16((_e4590 * (1f - (f32((_e2431 - smoothstep(_e3160, _e2386, _e4472))) * _e4621))));
                }
                let _e4628 = phi_12507_;
                let _e4630 = (_e4628 - _e4583);
                let _e4640 = global.uMw[1u];
                let _e4650 = global.uGrn[0u];
                local_55 = _e4628;
                phi_12630_ = _e4480;
                phi_12526_ = f16(smoothstep((-0.015f - _e4585), (0.015f + _e4585), f32(_e4630)));
                local_25 = (f32(_e4476) + (_e4502 * f32(smoothstep(_e981, _e2386, _e4630))));
                local_27 = (f32(_e4482) + (_e4502 * f32(max((_e4630 + f16(_e4640)), _e981))));
                if (_e4650 > 0f) {
                    let _e4656 = global.uGrn[2u];
                    let _e4663 = clamp((_e1460 + ((_e1460 * _e4630) / min(f16(_e4656), (_e4628 + f16(0.01f))))), _e981, _e2431);
                    if (f32(_e4663) > 0f) {
                        let _e4669 = global.uGrn[1u];
                        let _e4671 = log2(min((0.14f / _e4545), _e4669));
                        let _e4673 = exp2(floor(_e4671));
                        let _e4677 = log2(((32f * _e4673) * _e4545));
                        let _e4679 = normalize(_e3189.xz);
                        sd_1 = _e4679;
                        let _e4682 = sd_1[1u];
                        let _e4685 = sd_1[0u];
                        let _e4689 = (vec2<f32>(dot(_e4518, _e4679), dot(_e4518, vec2<f32>(-(_e4682), _e4685))) * _e4673);
                        let _e4692 = textureSampleLevel(uLc, uLc_s, (_e4689 * vec2<f32>(0.03125f, 0.03125f)), max(_e4677, 0f));
                        ta = _e4692;
                        let _e4697 = textureSampleLevel(uLc, uLc_s, ((_e4689 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4677 + 1f), 0f));
                        tb = _e4697;
                        let _e4703 = ta[2u];
                        let _e4705 = tb[2u];
                        let _e4714 = ta[1u];
                        let _e4716 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4663 * _e3184)) - vec2<f16>(f16(_e4703), f16(_e4705)))) * mix((vec2(_e2431) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4714), f16(_e4716)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4332, _e1445, _e4663)))));
                        let _e4730 = on[0u];
                        let _e4732 = on[1u];
                        let _e4735 = f16(fract(_e4671));
                        let _e4738 = ta[3u];
                        let _e4740 = tb[3u];
                        phi_12631_ = f16((f32(_e4480) + ((_e4502 * f32((mix(f16(_e4738), f16(_e4740), _e4735) - _e1460))) * 2f)));
                        phi_12527_ = mix(f16(_e4730), f16(_e4732), _e4735);
                    } else {
                        phi_12631_ = _e4480;
                        phi_12527_ = _e981;
                    }
                    let _e4752 = phi_12631_;
                    let _e4754 = phi_12527_;
                    phi_12630_ = _e4752;
                    phi_12526_ = _e4754;
                }
                let _e4756 = phi_12630_;
                let _e4758 = phi_12526_;
                let _e4768 = (_e4539 + ((normalize(_e3189.xz) * 0.105f) / vec2(_e4525)));
                param_210 = (_e4768 * _e4525);
                let _e4770 = lcT_u0028_vf2_u003b((&param_210));
                local_56 = _e4756;
                local_26 = (f32(_e4478) + (_e4502 * f32(_e4758)));
                if _e4560 {
                    param_211 = (_e4768 * _e4548);
                    let _e4774 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12539_ = mix(_e3160, f16(_e4774), f16(_e4551));
                } else {
                    phi_12539_ = _e3160;
                }
                let _e4779 = phi_12539_;
                local_24 = (f32(_e4474) + (_e4502 * f32((((f16(_e4770) * _e4558) + (_e4568 * _e4779)) - _e4570))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4789 = local_24;
                let _e4792 = local_25;
                let _e4795 = local_26;
                let _e4798 = local_27;
                let _e6275 = local_55;
                phi_12502_ = _e6275;
                phi_11606_ = f16(_e4789);
                phi_11593_ = f16(_e4792);
                phi_11550_ = f16(_e4795);
                let _e6281 = local_56;
                phi_11542_ = _e6281;
                phi_11532_ = f16(_e4798);
                phi_11514_ = (_e4484 + 1i);
            }
        }
        let _e6300 = local_57;
        phi_11604_ = _e6300;
        let _e6303 = local_58;
        phi_11591_ = _e6303;
        let _e6306 = local_59;
        phi_11548_ = _e6306;
        let _e6309 = local_60;
        phi_11540_ = _e6309;
        let _e6312 = local_61;
        phi_11530_ = _e6312;
    }
    let _e4801 = phi_11604_;
    let _e4803 = phi_11591_;
    let _e4805 = phi_11548_;
    let _e4807 = phi_11540_;
    let _e4809 = phi_11530_;
    let _e4812 = global.uFtWh[0u];
    let _e4815 = ((_e4812 > 0f) && (_e3133 > 0.25f));
    phi_8949_ = _e4815;
    if _e4815 {
        phi_8949_ = _e2459;
    }
    let _e4817 = phi_8949_;
    phi_11536_ = _e4809;
    if _e4817 {
        phi_11522_ = 0f;
        phi_11519_ = 0i;
        loop {
            let _e4819 = phi_11522_;
            let _e4821 = phi_11519_;
            local_28 = _e4819;
            if (_e4821 < 10i) {
                let _e4824 = (0.6283f * f32(_e4821));
                let _e4827 = global.uFtWh[1u];
                let _e4835 = ((_e4821 - (i32(floor((f32(_e4821) / f32(2i)))) * 2i)) == 0i);
                let _e4844 = textureSampleLevel(uState, uState_s, (_e1203 + ((vec2<f32>(cos(_e4824), sin(_e4824)) * (_e4827 * select(1f, 0.45f, _e4835))) / _e1202)), 0f);
                local_62 = (_e4819 + (smoothstep(0.3f, 0.8f, _e4844.w) * select(0.12f, 0.2f, _e4835)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6316 = local_62;
                phi_11522_ = _e6316;
                phi_11519_ = (_e4821 + 1i);
            }
        }
        let _e4854 = local_28;
        phi_11536_ = f16((f32(_e4809) + ((((_e4812 * smoothstep(0.02f, 0.08f, _e2381)) * smoothstep(0.05f, 0.5f, _e4854)) * _e3365) * f32((_e3085 + (f16(0.65f) * _e1541))))));
    }
    let _e4867 = phi_11536_;
    let _e4870 = global.uMw[0u];
    let _e4873 = global.uMw[3u];
    if (_e4873 < 0f) {
        let _e4877 = global.uMwL[0u];
        let _e4880 = global.uMwL[1u];
        phi_11534_ = smoothstep(f16(_e4877), f16(_e4880), _e4287);
    } else {
        let _e4884 = f16(_e4873);
        phi_11534_ = (smoothstep(_e4884, (_e4884 + _e3085), max(_e3153, (_e1445 * _e4210))) * smoothstep(f16(0.08f), _e3085, _e3750));
    }
    let _e4893 = phi_11534_;
    let _e4894 = f16(0.12f);
    let _e4895 = f16(0.45f);
    let _e4898 = f16(_e4870);
    let _e4902 = global.uChute[0u];
    let _e4906 = (_e4902 * f32(smoothstep(_e3755, f16(4f), _e2388)));
    let _e4907 = st[3u];
    let _e4915 = (f32((_e4898 * max(_e4893, smoothstep(_e4894, _e4895, _e3750)))) * (1f - smoothstep(0f, 0.25f, (_e4906 * f32(smoothstep(_e3757, _e4258, f16(_e4907)))))));
    let _e4918 = global.uMw[2u];
    let _e4926 = global.uMwT[3u];
    let _e4933 = (_e2431 - exp((((-(f16(_e4918)) * _e4867) * smoothstep(_e3757, _e3085, _e4287)) * max((_e2431 + (f16(_e4926) * _e4807)), _e2392))));
    let _e4934 = smoothstep(_e3760, _e4264, _e4805);
    let _e4937 = global.uFoamT[0u];
    let _e4944 = global.uFoamT[1u];
    let _e4949 = global.uMw[1u];
    phi_11553_ = _e4934;
    if (_e4915 > 0f) {
        phi_11553_ = mix(_e4934, _e4933, f16(_e4915));
    }
    let _e4964 = phi_11553_;
    let _e4966 = (_e2431 - ((((f16(_e4937) * f16(_e4284)) * _e4934) * (_e2431 - exp((-(f16(_e4944)) * max((_e4867 - f16(_e4949)), _e981))))) * (_e2431 - smoothstep(_e2431, _e3755, _e3750))));
    let _e4968 = (_e2431 - ((_e2431 - _e4964) * _e4966));
    let _e4970 = st[3u];
    param_212 = _e1219;
    param_213 = _e2381;
    let _e4975 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e4975;
    let _e4976 = sizeRough_u0028_f1_u003b((&param_214));
    let _e4979 = (((_e4906 * f32(smoothstep(_e3757, _e4258, f16(_e4970)))) * _e4976) * smoothstep(0.001f, 0.004f, _e2381));
    let _e4981 = f16(_e4915);
    phi_11895_ = _e2431;
    phi_11833_ = _e4933;
    phi_11823_ = _e4981;
    phi_11806_ = _e4801;
    phi_11796_ = _e4803;
    phi_11610_ = _e4968;
    if (_e4979 > 0.02f) {
        let _e4983 = rd_3[1u];
        let _e4987 = (_e4174 / sqrt(max(abs(_e4983), 0.05f)));
        let _e4990 = global.uChute[1u];
        phi_11566_ = 0f;
        phi_11565_ = 0f;
        phi_11564_ = _e981;
        phi_11563_ = _e981;
        phi_11562_ = _e981;
        phi_11560_ = _e981;
        phi_11559_ = _e981;
        phi_11558_ = _e981;
        phi_11557_ = 0i;
        loop {
            let _e4996 = phi_11566_;
            let _e4998 = phi_11565_;
            let _e5000 = phi_11564_;
            let _e5002 = phi_11563_;
            let _e5004 = phi_11562_;
            let _e5006 = phi_11560_;
            let _e5008 = phi_11559_;
            let _e5010 = phi_11558_;
            let _e5012 = phi_11557_;
            local_32 = _e5008;
            local_33 = _e5010;
            local_34 = _e5006;
            local_35 = _e5004;
            local_36 = _e5002;
            local_37 = _e5000;
            local_38 = _e4998;
            local_39 = _e4996;
            if (_e5012 < 2i) {
                let _e5015 = global.uTime;
                let _e5017 = f32(_e5012);
                let _e5019 = ((_e5015 * 2.5f) + (0.5f * _e5017));
                let _e5020 = fract(_e5019);
                let _e5023 = ((floor(_e5019) * 2f) + _e5017);
                let _e5027 = (1f - abs(((2f * _e5020) - 1f)));
                param_215 = vec2<f32>(_e5023, (5.3f + _e5023));
                let _e5030 = hash22_u0028_vf2_u003b((&param_215));
                let _e5031 = (_e5030 * 9f);
                let _e5032 = st;
                let _e5034 = vec4<f16>(_e5032).yz;
                let _e5036 = ((_e5020 - 0.5f) * 0.4f);
                let _e5041 = (((_e1200 - (vec2<f32>(_e5034) * _e5036)) + _e5031) * _e4990);
                let _e5046 = ((_e1200 - (vec2<f32>((_e5034 * _e3158)) * _e5036)) + _e5031);
                let _e5049 = global.uChV[0u];
                let _e5050 = (_e5049 <= 0f);
                phi_9265_ = _e5050;
                if _e5050 {
                    let _e5052 = global.uChD;
                    phi_9265_ = (_e5052 > 0f);
                }
                let _e5055 = phi_9265_;
                phi_12654_ = _e4996;
                phi_12650_ = _e4998;
                phi_12646_ = _e5000;
                phi_12642_ = _e5002;
                phi_12638_ = _e5004;
                if _e5055 {
                    let _e5058 = global.uChD;
                    let _e5063 = exp2(floor((log2(clamp((0.22f / _e4987), 8f, _e5058)) + 0.5f)));
                    let _e5064 = st;
                    param_216 = ((((_e1200 - (vec2<f32>(vec4<f16>(_e5064).yz) * _e5036)) + _e5031) * 1f) * _e5063);
                    param_217 = floor((log2(_e5063) + 0.5f));
                    let _e5076 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e5081 = textureSampleLevel(uLc, uLc_s, _e5076, max(log2(((32f * _e5063) * _e4987)), 0f));
                    tc = _e5081;
                    if (_e5012 == 0i) {
                        let _e5084 = tc[2u];
                        let _e5086 = tc[1u];
                        phi_12656_ = _e5027;
                        phi_12652_ = _e4998;
                        phi_12648_ = f16(_e5086);
                        phi_12644_ = _e5002;
                        phi_12640_ = f16(_e5084);
                    } else {
                        let _e5090 = tc[2u];
                        let _e5092 = tc[1u];
                        phi_12656_ = _e4996;
                        phi_12652_ = _e5092;
                        phi_12648_ = _e5000;
                        phi_12644_ = f16(_e5090);
                        phi_12640_ = _e5004;
                    }
                    let _e5095 = phi_12656_;
                    let _e5097 = phi_12652_;
                    let _e5099 = phi_12648_;
                    let _e5101 = phi_12644_;
                    let _e5103 = phi_12640_;
                    phi_12654_ = _e5095;
                    phi_12650_ = _e5097;
                    phi_12646_ = _e5099;
                    phi_12642_ = _e5101;
                    phi_12638_ = _e5103;
                }
                let _e5105 = phi_12654_;
                let _e5107 = phi_12650_;
                let _e5109 = phi_12646_;
                let _e5111 = phi_12642_;
                let _e5113 = phi_12638_;
                local_63 = _e5105;
                local_64 = _e5107;
                local_65 = _e5109;
                local_66 = _e5111;
                local_67 = _e5113;
                phi_12490_ = _e5010;
                phi_12478_ = -2i;
                loop {
                    let _e5115 = phi_12490_;
                    let _e5117 = phi_12478_;
                    local_68 = _e5115;
                    if (_e5117 < 3i) {
                        let _e5123 = (_e5041 + ((_e1249 * f32(_e5117)) * 1.3f));
                        param_218 = vec3<f32>(_e5123.x, _e5123.y, (_e5015 * 0.8f));
                        let _e5128 = nz3_u0028_vf3_u003b((&param_218));
                        local_29 = (f32(_e5115) + ((_e5027 * 0.2f) * _e5128));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5134 = local_29;
                        phi_12490_ = f16(_e5134);
                        phi_12478_ = (_e5117 + 1i);
                    }
                }
                let _e5140 = ((_e5041 * 3f) + vec2<f32>((_e1248 * f16(0.4f))));
                param_219 = vec3<f32>(_e5140.x, _e5140.y, (_e5015 * 2f));
                let _e5145 = nz3_u0028_vf3_u003b((&param_219));
                let _e5153 = global.uChute[3u];
                let _e5156 = dir_1[1u];
                let _e5160 = dir_1[0u];
                param_220 = vec3<f32>((dot(_e5046, _e1249) * _e5153), ((dot(_e5046, vec2<f32>(vec2<f16>(-(f16(_e5156)), f16(_e5160)))) * _e5153) * 0.35f), _e5023);
                let _e5168 = nz3_u0028_vf3_u003b((&param_220));
                local_30 = (f32(_e5006) + (_e5027 * _e5168));
                local_31 = (f32(_e5008) + (_e5027 * mix(0.5f, _e5145, (1f - smoothstep(0.1f, 0.35f, ((_e4987 * _e4990) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5174 = local_30;
                let _e5177 = local_31;
                let _e6324 = local_63;
                phi_11566_ = _e6324;
                let _e6327 = local_64;
                phi_11565_ = _e6327;
                let _e6330 = local_65;
                phi_11564_ = _e6330;
                let _e6333 = local_66;
                phi_11563_ = _e6333;
                let _e6336 = local_67;
                phi_11562_ = _e6336;
                phi_11560_ = f16(_e5174);
                phi_11559_ = f16(_e5177);
                let _e6341 = local_68;
                phi_11558_ = _e6341;
                phi_11557_ = (_e5012 + 1i);
            }
        }
        let _e5181 = local_32;
        let _e5186 = local_33;
        let _e5189 = local_34;
        let _e5192 = ((_e5186 + (f16(select(0.18f, 0.42f, _e975)) * (_e5181 - _e1460))) + (_e3760 * (_e5189 - _e1460)));
        let _e5195 = global.uChB[0u];
        let _e5198 = global.uChB[1u];
        let _e5202 = st[3u];
        let _e5204 = f16(0.8f);
        let _e5211 = global.uChB[2u];
        let _e5218 = smoothstep(_e5195, f32((f16(_e5195) + f16(_e5198))), (f32((_e5192 + (_e4895 * (min(f16(_e5202), _e5204) - _e5204)))) + (_e5211 * (smoothstep(0.006f, 0.05f, _e2381) - 0.6f))));
        let _e5221 = global.uChV[0u];
        if (_e5221 > 0f) {
            param_221 = _e846;
            param_222 = _e4174;
            let _e5223 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            cv2_ = _e5223;
            let _e5231 = global.uChV[2u];
            let _e5233 = cv2_[0u];
            let _e5234 = f16(_e5231);
            let _e5242 = (_e2431 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5221) + _e3160), f16(_e5218)) + (_e5234 * f16(_e5233))), _e981, _e3755))));
            let _e5244 = cv2_[1u];
            let _e5248 = max((_e2431 + (_e5234 * f16(_e5244))), _e981);
            let _e5251 = global.uChV[1u];
            let _e5252 = f16(_e5251);
            let _e5261 = mix(_e2431, pow((_e5248 * mix(_e1460, _e2431, smoothstep(_e5252, (_e5252 + _e4258), (_e5242 * _e5248)))), _e3184), smoothstep(_e981, _e3160, f16(_e4979)));
            let _e5262 = pow(_e5242, _e3184);
            let _e5265 = global.uChN[0u];
            phi_11897_ = _e5261;
            phi_11572_ = _e5262;
            if (_e5265 > 0f) {
                let _e5267 = gChN;
                let _e5271 = (f16(_e5267) * smoothstep(f16(0.1f), _e3363, _e5242));
                let _e5274 = global.uChN[1u];
                let _e5282 = (_e2431 - ((_e2431 - (_e5262 * mix(_e2431, f16(_e5274), f16(_e5265)))) * (_e2431 - _e5271)));
                let _e5283 = gChF;
                phi_11897_ = mix(_e5261, f16(_e5283), (_e5271 / max(_e5282, _e4279)));
                phi_11572_ = _e5282;
            }
            let _e5289 = phi_11897_;
            let _e5291 = phi_11572_;
            phi_11896_ = _e5289;
            phi_11571_ = _e5291;
        } else {
            let _e5293 = global.uChD;
            let _e5295 = f16(_e5218);
            phi_11573_ = _e5295;
            if (_e5293 > 0f) {
                let _e5301 = local_35;
                let _e5303 = local_36;
                let _e5310 = local_37;
                let _e5313 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5295) - _e3757)) - vec2<f16>(_e5301, _e5303)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5310), _e5313))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5204, _e2431, _e5295)))));
                let _e5324 = on_1[1u];
                let _e5326 = on_1[0u];
                let _e5328 = local_39;
                phi_11573_ = f16(mix(_e5324, _e5326, _e5328));
            }
            let _e5332 = phi_11573_;
            phi_11896_ = _e2431;
            phi_11571_ = _e5332;
        }
        let _e5334 = phi_11896_;
        let _e5336 = phi_11571_;
        let _e5337 = f16(_e4979);
        let _e5338 = smoothstep(_e981, _e3160, _e5337);
        let _e5342 = global.uChute[2u];
        phi_11895_ = _e5334;
        phi_11833_ = mix(_e4933, _e5336, _e5338);
        phi_11823_ = max(_e4981, (_e4898 * _e5338));
        phi_11806_ = (_e4801 * (_e2431 - _e5338));
        phi_11796_ = mix(_e4803, (f16(0.1f) + (_e1445 * smoothstep(f16(0.46f), f16(0.66f), _e5192))), _e5338);
        phi_11610_ = f16(mix(f32(_e4968), ((_e5342 * f32(_e5336)) * f32(mix(_e2386, _e2431, _e5337))), f32(_e5338)));
    }
    let _e5363 = phi_11895_;
    let _e5365 = phi_11833_;
    let _e5367 = phi_11823_;
    let _e5369 = phi_11806_;
    let _e5371 = phi_11796_;
    let _e5373 = phi_11610_;
    let _e5374 = (_e5373 * _e3131);
    phi_11757_ = _e5374;
    if (f32(_e5374) > 0f) {
        let _e5382 = (vec2<f32>(((_e1248 * f16(0.14f)) / vec2(_e2431))) / _e1202);
        let _e5383 = textureSample(uSimB, uSimB_s, _e1203);
        let _e5386 = textureSample(uSimB, uSimB_s, (_e1203 + _e5382));
        let _e5388 = (_e5382 * 2f);
        let _e5390 = textureSample(uSimB, uSimB_s, (_e1203 + _e5388));
        let _e5395 = textureSample(uSimB, uSimB_s, (_e1203 - _e5388));
        let _e5403 = (smoothstep(0.05f, 0.15f, ((_e5383.x - min(_e5386.x, _e5390.x)) - max((_e5395.x - _e5383.x), 0f))) * f32(smoothstep(_e3757, _e3164, _e3750)));
        let _e5405 = global.uLipAir;
        phi_11611_ = f16(_e5403);
        if ((_e5405 > 0f) && (_e5403 > 0f)) {
            let _e5416 = textureSampleLevel(uSimB, uSimB_s, (_e1203 + (_e5382 * 0.4f)), 0f);
            phi_11611_ = f16((_e5403 * (1f - (f32((f16(_e5405) * smoothstep(_e4894, f16(0.4f), _e3153))) * (1f - smoothstep(0.01f, 0.05f, (_e5383.x - _e5416.x)))))));
        }
        let _e5427 = phi_11611_;
        phi_11757_ = (_e5374 * (_e2431 - (f16(0.92f) * _e5427)));
    }
    let _e5433 = phi_11757_;
    let _e5435 = global.uShFm;
    let _e5436 = f16(0.1f);
    if true {
        phi_11758_ = _e5433;
    } else {
        let _e5442 = global.uRaftA;
        if (_e5442 > 0f) {
            let _e5445 = global.uRaftT;
            let _e5447 = global.uRaftE;
            let _e5448 = f16(_e5445);
            let _e5449 = f16(_e5447);
            phi_11756_ = ((f16(_e5442) * smoothstep((_e5448 - _e5449), (_e5448 + _e5449), ((f16(_e1429) + (_e3085 * (_e1539 - _e1460))) + (_e3164 * (_e1494 - _e1460))))) * smoothstep(_e3164, _e2386, _e2585));
        } else {
            let _e5465 = global.uFoamC;
            let _e5478 = global.uFoamCap;
            phi_11756_ = min(((f16(_e5465) * _e2585) * smoothstep(_e3211, _e2431, ((f16(_e1429) + (_e3211 * (_e1494 - _e1460))) + (_e1460 * (_e1539 - _e1460))))), f16(_e5478));
        }
        let _e5482 = phi_11756_;
        phi_11758_ = max(f16(smoothstep((_e4257 - _e4269), (_e4257 + _e4269), f32(smoothstep(_e3760, _e4264, (((_e4258 * _e1494) + (_e3160 * _e4244)) + f16(0.0625f)))))), _e5482);
    }
    let _e5486 = phi_11758_;
    let _e5490 = global.uFlmW[0u];
    let _e5491 = (_e5490 > 0f);
    phi_9796_ = _e5491;
    if _e5491 {
        phi_9796_ = (_e974 < 0.5f);
    }
    let _e5494 = phi_9796_;
    phi_11770_ = _e5486;
    if _e5494 {
        let _e5498 = vN_1[1u];
        let _e5505 = global.uFlmW[1u];
        phi_11770_ = f16((f32(_e5486) * (1f - ((_e5490 * smoothstep(0.5f, 1.1f, (length(_e1250.xz) / max(_e5498, 0.05f)))) * (1f - smoothstep(_e5505, f32((_e3755 * f16(_e5505))), _e2381))))));
    }
    let _e5516 = phi_11770_;
    let _e5519 = global.uFlmW[2u];
    let _e5520 = (_e5519 > 0f);
    phi_9831_ = _e5520;
    if _e5520 {
        phi_9831_ = (_e974 < 0.5f);
    }
    let _e5523 = phi_9831_;
    phi_11771_ = _e5516;
    if _e5523 {
        let _e5524 = gn3_[1u];
        phi_11771_ = f16((f32(_e5516) * (1f - (_e5519 * smoothstep(0.55f, 1f, (_e1021 / max(abs(_e5524), 0.000000001f)))))));
    }
    let _e5535 = phi_11771_;
    let _e5537 = global.uFleck;
    let _e5538 = f16(_e1429);
    let _e5546 = n_3;
    nf = _e5546;
    let _e5548 = (max(_e4245, _e5535) * _e3166);
    if (f32(_e5548) > 0.02f) {
        let _e5551 = (1.1363636f / _e4223);
        let _e5555 = (((_e1209 + vec2<f32>(_e5551, 0f)) * _e4223) * 0.22f);
        let _e5557 = global.uTime;
        let _e5558 = (_e5557 * 0.7f);
        param_223 = vec3<f32>(_e5555.x, _e5555.y, _e5558);
        param_224 = 2i;
        let _e5562 = nfb3_u0028_vf3_u003b_i1_u003b((&param_223), (&param_224));
        let _e5570 = (((_e1209 + vec2<f32>(0f, _e5551)) * _e4223) * 0.22f);
        param_225 = vec3<f32>(_e5570.x, _e5570.y, _e5558);
        param_226 = 2i;
        let _e5574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5579 = nf;
        let _e5580 = f32(_e1541);
        let _e5585 = global.uSwellH;
        nf = normalize((_e5579 - (vec3<f32>((f32(clamp((f16(_e5562) / _e4258), _e981, _e2431)) - _e5580), 0f, (f32(clamp((f16(_e5574) / _e4258), _e981, _e2431)) - _e5580)) * (f32((f16(_e5585) * _e5548)) / _e5551))));
    }
    let _e5593 = f16(0.55f);
    let _e5599 = nf;
    let _e5603 = nf[1u];
    let _e5610 = global.uWeb2_[2u];
    let _e5613 = global.uWeb2_[3u];
    let _e5620 = global.uWeb4_[0u];
    let _e5627 = global.uMoss[1u];
    let _e5631 = global.uWhS;
    let _e5645 = global.uWhA;
    let _e5656 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5627 * f32(mix(f16(_e5610), f16(_e5613), _e5371)))) * vec3<f32>(((((vec3<f16>(_e5631) * _e3083) * mix(_e2624, _e2431, (f16(_e5435) * smoothstep(_e5436, _e3363, _e2586)))) * (((((f16(max(dot(_e5599, _e3189), 0f)) * mix(_e3085, _e2431, mix(_e2431, smoothstep(_e5436, _e5593, _e1541), _e5548))) * clamp((_e2431 + (f16(_e5620) * _e5369)), _e3164, _e3158)) * f16(0.85f)) + _e5436) + (_e3760 * _e3213))) + (((vec3<f16>(_e5645) * _e3081) * (_e4258 + (_e4895 * f16(_e5603)))) * mix(_e2431, (_e5593 + (_e4895 * _e1541)), _e5548))))));
    phi_11853_ = _e5656;
    if (f32(_e5367) > 0f) {
        let _e5658 = global.uMwT;
        let _e5663 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11853_ = (_e5656 * mix(_e5663, mix(vec4<f16>(_e5658).xyz, _e5663, vec3(smoothstep(_e3211, _e4246, _e5365))), vec3((_e5367 * _e4966))));
    }
    let _e5670 = phi_11853_;
    let _e5673 = global.uGrn[3u];
    let _e5684 = f16(0.65f);
    let _e5689 = global.uChurnH;
    let _e5690 = f16(_e5689);
    let _e5705 = ((((_e5670 * clamp((_e2431 + ((f16(_e5673) * _e4807) * (_e2431 - (_e1460 * _e5367)))), _e3211, f16(1.7f))) * mix(_e2431, (_e5684 + (_e3363 * _e1494)), (max(f16(_e1442), _e4245) * _e5690))) * mix(_e2431, (f16(0.72f) + (f16(0.56f) * _e4244)), (_e4245 * _e5690))) + ((((_e3083 * _e3037) * _e4894) * smoothstep(_e4264, _e1445, _e4244)) * _e4245));
    phi_11902_ = _e5705;
    if _e975 {
        phi_11902_ = (_e5705 * mix(_e2431, ((_e1460 + (_e5684 * _e4244)) * (_e4258 + (_e1460 * _e1494))), f16(0.8f)));
    }
    let _e5715 = phi_11902_;
    let _e5716 = (_e5715 * _e5363);
    let _e5718 = (_e2431 - _e5535);
    let _e5720 = max(_e5535, ((((f16(_e5537) * smoothstep(_e4895, _e3176, _e5538)) * smoothstep(f16(0.03f), _e3160, _e1218)) * _e3131) * _e5718));
    let _e5724 = global.uGlitF;
    let _e5734 = ((_e3324 * (_e2431 - _e4164)) * (_e2431 - _e5720));
    let _e5737 = global.uDbgW;
    phi_12020_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3326, vec3<f16>(mix(vec3<f32>(_e3326), vec3<f32>(_e3738), vec3(_e3349))), vec3(_e4164)) + vec3<f16>(_e4167)) + _e3855)) + (vec3<f32>((_e3081 + ((_e3083 * _e2392) * _e3037))) * ((((1f - smoothstep(0f, (6f * _e4174), _e2544)) * smoothstep(0.99f, 0.82f, _e1172)) * (1f - max(_e1255, smoothstep(0.5f, 1f, _e1026)))) * 0.1f)))), _e5716, vec3(_e5720)) + ((_e3855 * f16(_e5724)) * _e5535)) + (_e4163 * (_e2431 - (_e2386 * _e5535))));
    if (_e5737 > 0.5f) {
        phi_12020_ = ((vec3<f16>(_e5538, _e2585, _e4210) * _e2386) + (vec3<f16>(_e981, _e981, (_e2388 / f16(8f))) * f16(0.4f)));
    }
    let _e5748 = phi_12020_;
    param_227 = vec3<f32>(_e5748);
    param_228 = _e1198;
    param_229 = _e1196;
    let _e5750 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
    o = vec4<f32>(_e5750.x, _e5750.y, _e5750.z, (_e1196 + (_e2544 * f32(smoothstep(_e3751, _e3164, _e1171)))));
    let _e5761 = (smoothstep(0.98f, 0.8f, _e1172) * f32(_e5718));
    phi_12318_ = _e5734;
    if (_e5761 > 0f) {
        let _e5763 = textureLoad(uG, _e2540, 0i);
        let _e5764 = o;
        let _e5766 = _e5763.xyz;
        let _e5767 = vec3(_e5761);
        let _e5768 = mix(_e5764.xyz, _e5766, _e5767);
        o[0u] = _e5768.x;
        o[1u] = _e5768.y;
        o[2u] = _e5768.z;
        let _e5778 = off;
        off = vec2<f32>((vec2<f16>(_e5778) * (_e2431 - f16(_e5761))));
        phi_12318_ = vec3<f16>(mix(vec3<f32>(_e5734), _e5766, _e5767));
    }
    let _e5784 = phi_12318_;
    let _e5785 = f32(_e972);
    let _e5786 = (_e5785 >= 0f);
    if _e5786 {
        phi_12159_ = _e5785;
    } else {
        let _e5787 = vK_1;
        phi_12159_ = smoothstep(0.1f, 0.6f, _e5787);
    }
    let _e5790 = phi_12159_;
    phi_12472_ = _e5784;
    phi_12465_ = f16(_e5790);
    if _e975 {
        let _e5792 = vK_1;
        let _e5796 = (smoothstep(0.02f, 0.35f, _e5792) * f32((_e2431 - _e1017)));
        let _e5797 = P_7[1u];
        let _e5799 = global.uTime;
        let _e5805 = (_e5797 + ((_e5799 - (floor((_e5799 / 600f)) * 600f)) * 1.6f));
        phi_12312_ = _e981;
        phi_12302_ = _e5716;
        if (_e5796 > 0f) {
            let _e5810 = (_e1200 * 1f);
            let _e5811 = (_e5810 * 38f);
            param_230 = vec3<f32>(_e5811.x, _e5811.y, (_e5805 * 4f));
            let _e5816 = nz3_u0028_vf3_u003b((&param_230));
            let _e5820 = (_e5810 * 90f);
            param_231 = vec3<f32>(_e5820.x, _e5820.y, (_e5805 * 11f));
            let _e5825 = nz3_u0028_vf3_u003b((&param_231));
            let _e5834 = global.uChB[0u];
            let _e5835 = f16(_e5834);
            let _e5841 = (_e4894 + (f16(0.88f) * smoothstep((_e5835 - _e5436), (_e5835 + _e3753), ((f16(0.58f) * f16(_e5816)) + (f16(0.42f) * mix(_e1460, f16(_e5825), f16((1f - smoothstep(0.1f, 0.35f, (_e4174 * 90f))))))))));
            let _e5844 = global.uChV[0u];
            if (_e5844 > 0f) {
                param_232 = _e846;
                param_233 = _e4174;
                let _e5846 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_1 = _e5846;
                let _e5849 = global.uChV[2u];
                let _e5851 = cv2_1[0u];
                let _e5852 = f16(_e5849);
                let _e5865 = (_e2431 - exp((f16(-1.7f) * clamp(((f16(_e5844) + (_e5852 * f16(_e5851))) * mix(_e3160, f16(1.15f), smoothstep(_e5436, _e2431, _e5841))), _e981, _e3755))));
                let _e5867 = cv2_1[1u];
                let _e5871 = max((_e2431 + (_e5852 * f16(_e5867))), _e981);
                let _e5874 = global.uChV[1u];
                let _e5875 = f16(_e5874);
                let _e5882 = f32(pow((_e5871 * mix(_e4895, _e2431, smoothstep(_e5875, (_e5875 + _e4258), (_e5865 * _e5871)))), _e3184));
                let _e5883 = pow(_e5865, _e3184);
                let _e5886 = global.uChN[0u];
                phi_12314_ = _e5883;
                phi_12291_ = _e5882;
                if (_e5886 > 0f) {
                    let _e5888 = gChN;
                    let _e5891 = (f16(_e5888) * smoothstep(_e5436, _e3363, _e5865));
                    let _e5894 = global.uChN[1u];
                    let _e5902 = (_e2431 - ((_e2431 - (_e5883 * mix(_e2431, f16(_e5894), f16(_e5886)))) * (_e2431 - _e5891)));
                    let _e5903 = gChF;
                    phi_12314_ = _e5902;
                    phi_12291_ = mix(_e5882, _e5903, f32((_e5891 / max(_e5902, _e4279))));
                }
                let _e5909 = phi_12314_;
                let _e5911 = phi_12291_;
                phi_12313_ = _e5909;
                phi_12303_ = vec3<f16>((vec3<f32>(_e5716) * (_e5911 / f32((max(_e5363, _e3757) * (_e4258 + (_e1460 * _e4244)))))));
            } else {
                let _e5921 = global.uChD;
                phi_12315_ = _e5841;
                phi_12304_ = _e5716;
                if (_e5921 > 0f) {
                    let _e5925 = log2(clamp((0.22f / _e4174), 8f, _e5921));
                    let _e5926 = floor(_e5925);
                    let _e5927 = exp2(_e5926);
                    let _e5928 = fract(_e5925);
                    let _e5929 = dot(_e846, _e2417);
                    let _e5931 = f32(smoothstep(_e5436, _e2431, _e5841));
                    let _e5934 = global.uLcN[0u];
                    let _e5935 = (_e5934 > 0f);
                    if _e5935 {
                        param_234 = vec3<f32>(((_e5929 * _e5927) * 0.04f), ((_e5805 * _e5927) * 0.024f), 40f);
                        let _e5941 = nz2_u0028_vf3_u003b((&param_234));
                        phi_12276_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5941) - vec2(_e1460)));
                    } else {
                        phi_12276_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5949 = phi_12276_;
                    phi_12278_ = _e981;
                    phi_12277_ = 0i;
                    loop {
                        let _e5952 = phi_12278_;
                        let _e5954 = phi_12277_;
                        local_41 = _e5952;
                        local_42 = _e5952;
                        if (_e5954 < 2i) {
                            let _e5956 = (_e5954 == 0i);
                            let _e5958 = (_e5927 * select(2f, 1f, _e5956));
                            if _e5935 {
                                param_235 = (vec2<f32>((_e5929 * _e5958), ((_e5805 * _e5958) * 0.6f)) + ((vec2<f32>(_e5949) * _e5958) / vec2(_e5927)));
                                param_236 = (_e5926 + f32(_e5954));
                                let _e5969 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                                phi_12285_ = _e5969;
                            } else {
                                phi_12285_ = ((vec2<f32>((_e5929 * _e5958), ((_e5805 * _e5958) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5954))));
                            }
                            let _e5980 = phi_12285_;
                            let _e5985 = textureSampleLevel(uLc, uLc_s, _e5980, max(log2(((32f * _e5958) * _e4174)), 0f));
                            tc_1 = _e5985;
                            if _e5956 {
                                phi_12287_ = (1f - _e5928);
                            } else {
                                phi_12287_ = _e5928;
                            }
                            let _e5988 = phi_12287_;
                            let _e5992 = tc_1[2u];
                            let _e5997 = tc_1[1u];
                            let _e6003 = tc_1[2u];
                            local_40 = (f32(_e5952) + (((_e5988 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5931) - 0.05f) - _e5992))) * mix((1f - smoothstep(0.5f, 0.9f, _e5997)), 1f, smoothstep(0.75f, 1f, _e5931))) * (0.6f + (0.8f * fract((_e6003 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6013 = local_40;
                            phi_12278_ = f16(_e6013);
                            phi_12277_ = (_e5954 + 1i);
                        }
                    }
                    let _e6016 = local_41;
                    let _e6019 = local_42;
                    phi_12315_ = min(_e6016, _e2431);
                    phi_12304_ = (_e5716 * max(_e6019, _e2431));
                }
                let _e6023 = phi_12315_;
                let _e6025 = phi_12304_;
                phi_12313_ = _e6023;
                phi_12303_ = _e6025;
            }
            let _e6027 = phi_12313_;
            let _e6029 = phi_12303_;
            phi_12312_ = _e6027;
            phi_12302_ = _e6029;
        }
        let _e6031 = phi_12312_;
        let _e6033 = phi_12302_;
        let _e6034 = o;
        let _e6036 = o;
        param_237 = vec3<f32>((_e6033 * (_e4258 + (_e1460 * _e4244))));
        param_238 = _e1198;
        param_239 = _e1196;
        let _e6042 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
        let _e6047 = mix(_e6034.xyz, mix(_e6036.xyz, _e6042, vec3<f32>(vec3(_e6031))), vec3(_e5796));
        o[0u] = _e6047.x;
        o[1u] = _e6047.y;
        o[2u] = _e6047.z;
        phi_12472_ = (_e5784 * (_e2431 - (f16(_e5796) * _e6031)));
        phi_12465_ = _e1019;
    }
    let _e6059 = phi_12472_;
    let _e6061 = phi_12465_;
    phi_12468_ = _e6061;
    if _e2222 {
        if _e5786 {
            phi_12463_ = (_e5785 > 0.98f);
        } else {
            let _e6063 = vS_1;
            let _e6065 = global.uSteep;
            phi_12463_ = (_e6063 > _e6065);
        }
        let _e6068 = phi_12463_;
        if _e6068 {
            phi_12467_ = (_e2431 - _e1171);
        } else {
            phi_12467_ = (_e6061 * (_e2431 - _e1171));
        }
        let _e6073 = phi_12467_;
        phi_12468_ = _e6073;
    }
    let _e6075 = phi_12468_;
    let _e6076 = f32(_e6075);
    phi_12476_ = _e6059;
    if (_e6076 > 0f) {
        let _e6078 = textureLoad(uG, _e2540, 0i);
        g0_ = _e6078;
        let _e6079 = o;
        let _e6081 = _e6078.xyz;
        let _e6083 = vec3<f32>(vec3(_e6075));
        let _e6084 = mix(_e6079.xyz, _e6081, _e6083);
        if (_e6076 > 0.6f) {
            let _e6087 = g0_[3u];
            phi_12469_ = _e6087;
        } else {
            phi_12469_ = _e1196;
        }
        let _e6089 = phi_12469_;
        o = vec4<f32>(_e6084.x, _e6084.y, _e6084.z, _e6089);
        let _e6097 = off;
        off = vec2<f32>((vec2<f16>(_e6097) * (_e2431 - _e6075)));
        phi_12476_ = vec3<f16>(mix(vec3<f32>(_e6059), _e6081, _e6083));
    }
    let _e6103 = phi_12476_;
    let _e6104 = off;
    let _e6107 = o;
    let _e6114 = vec2<f16>(_e6104);
    o1_ = vec4<f32>(f32(_e6114.x), f32(_e6114.y), clamp((f32(dot(_e6103, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6107.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
