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
    let _e628 = (*c);
    let _e629 = (*t);
    return mix(_e628, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e629 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12560_: vec3<f32>;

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
        phi_12560_ = mix(_e639, _e634, vec3((_e642 * smoothstep(0f, 12f, _e643))));
    } else {
        phi_12560_ = _e634;
    }
    let _e649 = phi_12560_;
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
    var phi_2742_: bool;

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
    phi_2742_ = _e653;
    if !(_e653) {
        let _e656 = b[0u];
        phi_2742_ = (_e656 < 0.004f);
    }
    let _e659 = phi_2742_;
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

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12548_: f32;
    var phi_12547_: i32;
    var local: f32;
    var local_1: f32;

    let _e630 = (*p_5)[0u];
    if (_e630 < 0f) {
        let _e632 = (*p_5)[0u];
        let _e633 = -(_e632);
        let _e635 = (*p_5)[1u];
        let _e638 = global.uDomain[1u];
        phi_12548_ = 0f;
        phi_12547_ = -3i;
        loop {
            let _e641 = phi_12548_;
            let _e643 = phi_12547_;
            local = _e641;
            if (_e643 <= 3i) {
                let _e645 = f32(_e643);
                let _e653 = global.uDomain;
                let _e655 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e635, 0f, _e638) + ((_e645 * 0.06f) * min((_e632 * -2f), 1f)))) / _e653));
                local_1 = (_e641 + (_e655.x * (4f - abs(_e645))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e699 = local_1;
                phi_12548_ = _e699;
                phi_12547_ = (_e643 + 1i);
            }
        }
        let _e663 = local;
        let _e664 = (_e663 * 0.0625f);
        let _e668 = (*p_5);
        param_27 = ((_e668 * 1.1f) + vec2<f32>(3f, 3f));
        let _e671 = noise_u0028_vf2_u003b((&param_27));
        let _e675 = (*p_5);
        param_28 = ((_e675 * 3.1f) + vec2<f32>(7f, 7f));
        let _e678 = noise_u0028_vf2_u003b((&param_28));
        let _e682 = (*p_5);
        param_29 = (_e682 * 2.3f);
        let _e684 = noise_u0028_vf2_u003b((&param_29));
        return mix(_e664, max((_e664 + (0.12f * (_e684 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e633))) + (0.22f * (_e671 - 0.5f))) + (0.12f * (_e678 - 0.5f)))), smoothstep(0f, 0.35f, _e633));
    }
    let _e691 = (*p_5);
    let _e693 = global.uDomain;
    let _e695 = textureSample(uTerr, uTerr_s, (_e691 / _e693));
    return _e695.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e631 = (*d);
    let _e632 = (*f_1);
    let _e634 = (*seed);
    param_30 = ((_e631 * _e632) + vec2(_e634));
    let _e637 = noise_u0028_vf2_u003b((&param_30));
    let _e639 = (*d);
    let _e640 = (*f_1);
    let _e643 = (*seed);
    param_31 = ((((_e639 * _e640) * 2.7f) + vec2(_e643)) + vec2<f32>(3f, 3f));
    let _e647 = noise_u0028_vf2_u003b((&param_31));
    let _e650 = (*d);
    let _e651 = (*f_1);
    let _e654 = (*seed);
    param_32 = ((((_e650 * _e651) * 7f) + vec2(_e654)) + vec2<f32>(7f, 7f));
    let _e658 = noise_u0028_vf2_u003b((&param_32));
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
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;

    let _e635 = (*x_3);
    let _e636 = floor(_e635);
    let _e637 = (*x_3);
    let _e638 = fract(_e637);
    f_2 = ((_e638 * _e638) * (vec3<f32>(3f, 3f, 3f) - (_e638 * 2f)));
    param_33 = _e636;
    let _e643 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e636 + vec3<f32>(1f, 0f, 0f));
    let _e645 = hash13_u0028_vf3_u003b((&param_34));
    let _e647 = f_2[0u];
    param_35 = (_e636 + vec3<f32>(0f, 1f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e636 + vec3<f32>(1f, 1f, 0f));
    let _e652 = hash13_u0028_vf3_u003b((&param_36));
    let _e653 = f_2[0u];
    let _e656 = f_2[1u];
    param_37 = (_e636 + vec3<f32>(0f, 0f, 1f));
    let _e659 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e636 + vec3<f32>(1f, 0f, 1f));
    let _e661 = hash13_u0028_vf3_u003b((&param_38));
    let _e662 = f_2[0u];
    param_39 = (_e636 + vec3<f32>(0f, 1f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e636 + vec3<f32>(1f, 1f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_40));
    let _e668 = f_2[0u];
    let _e670 = f_2[1u];
    let _e673 = f_2[2u];
    return mix(mix(mix(_e643, _e645, _e647), mix(_e650, _e652, _e653), _e656), mix(mix(_e659, _e661, _e662), mix(_e665, _e667, _e668), _e670), _e673);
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
    var phi_12546_: f32;
    var phi_12545_: vec3<f32>;
    var phi_12544_: vec3<f32>;
    var phi_12543_: f32;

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
    phi_12546_ = 1f;
    phi_12545_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12544_ = _e652;
    phi_12543_ = 1f;
    if false {
        let _e673 = (*rd_2);
        param_41 = ((_e673 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e676 = noise3_u0028_vf3_u003b((&param_41));
        let _e677 = (*rd_2);
        param_42 = ((_e677 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e680 = noise3_u0028_vf3_u003b((&param_42));
        let _e681 = (*rd_2);
        param_43 = ((_e681 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e684 = noise3_u0028_vf3_u003b((&param_43));
        let _e688 = (*rd_2)[1u];
        let _e690 = ((smoothstep(0.6f, 0.72f, _e676) * smoothstep(0.36f, 0.6f, _e680)) * smoothstep(0.1f, 0.6f, _e688));
        let _e693 = (*rd_2)[1u];
        phi_12546_ = _e690;
        phi_12545_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12544_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e684)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e693)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e676)) * smoothstep(0.3f, 0.58f, _e680)) * (0.35f + (0.65f * pow(_e657, 2f))))), _e652, vec3(_e690));
        phi_12543_ = 2.4f;
    }
    let _e710 = phi_12546_;
    let _e712 = phi_12545_;
    let _e714 = phi_12544_;
    let _e716 = phi_12543_;
    let _e717 = (_e661 * 30f);
    let _e718 = (*rd_2)[1u];
    let _e722 = vec3<f32>(_e717.x, _e717.y, (_e718 * 26f));
    param_44 = _e722;
    let _e723 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e722 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e727 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e722 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e732 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e722 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e737 = noise3_u0028_vf3_u003b((&param_47));
    let _e740 = (((((0.5f * _e723) + (0.25f * _e727)) + (0.125f * _e732)) + (0.0625f * _e737)) * 1.0666667f);
    let _e741 = (*rd_2)[1u];
    let _e742 = (_e740 - 0.5f);
    let _e744 = (_e741 + (0.03f * _e742));
    param_48 = _e661;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e745 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e748 = ((0.06f + (0.09f * _e745)) * _e716);
    param_51 = _e661;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e749 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e752 = ((0.1f + (0.17f * _e749)) * _e716);
    let _e753 = (_e752 + 0.02f);
    param_54 = ((_e661 * 3f) + vec2<f32>(5f, 5f));
    let _e759 = noise_u0028_vf2_u003b((&param_54));
    let _e761 = ((((atan2(_e663, _e665) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e759));
    let _e762 = floor(_e761);
    let _e766 = (_e762 - (floor((_e762 / 26f)) * 26f));
    param_55 = vec2<f32>(_e766, 7f);
    let _e770 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e766, 2f);
    let _e774 = hash12_u0028_vf2_u003b((&param_56));
    let _e779 = clamp((abs(((fract(_e761) - 0.5f) + (0.12f * _e742))) / (0.34f + (0.14f * _e770))), 0f, 1f);
    param_57 = vec2<f32>(_e766, 9f);
    let _e788 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e766, 4f);
    let _e792 = hash12_u0028_vf2_u003b((&param_58));
    let _e796 = ((((0.17f + (0.16f * _e788)) * step(0.45f, _e792)) * mix(sqrt((1f - (_e779 * _e779))), pow((1f - _e779), 0.75f), step(0.6f, _e774))) * _e716);
    let _e797 = (_e796 + 0.02f);
    let _e801 = (1f - smoothstep(_e748, (_e748 + 0.04f), _e744));
    let _e805 = (1f - smoothstep((_e752 + 0.005999999f), (_e752 + 0.034f), _e744));
    let _e809 = (1f - smoothstep((_e796 + 0.01f), (_e796 + 0.03f), _e744));
    let _e810 = vec3(smoothstep(0.32f, 0.72f, _e740));
    param_59 = ((_e661 * 42f) + vec2<f32>(2f, 2f));
    let _e827 = noise_u0028_vf2_u003b((&param_59));
    let _e833 = d_1[0u];
    let _e835 = (*rd_2)[1u];
    let _e839 = d_1[1u];
    param_60 = vec2<f32>(((_e833 * 9f) + (_e835 * 14f)), (_e839 * 9f));
    let _e842 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e714, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e810) * 1.3f), _e712, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e801)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e810) * 1.4f) * _e672) * (0.7f + (0.6f * smoothstep((_e753 - (0.12f * _e716)), _e753, _e744)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e827) * smoothstep(_e752, (_e752 + -0.06f), _e744)) * (0.4f + (0.6f * _e842)))))), _e712, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e805)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e810) * 1.4f) * _e672) * (0.65f + (0.7f * smoothstep((_e797 - (0.14f * _e716)), _e797, _e744)))), _e712, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e809)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e657, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e657, 5f)) * 0.25f)) * (1f - max(_e801, max(_e805, _e809)))) * _e710));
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
    var phi_12549_: vec3<f32>;
    var phi_12550_: vec3<f32>;
    var phi_12551_: vec3<f32>;
    var phi_12552_: vec3<f32>;
    var phi_12553_: vec3<f32>;

    let _e639 = (*i_1);
    if (_e639 <= 1i) {
        let _e641 = (*uv_1);
        param_61 = _e641;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e642 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12553_ = _e642;
    } else {
        let _e643 = (*i_1);
        if (_e643 == 2i) {
            let _e645 = (*uv_1);
            param_63 = _e645;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12552_ = _e646;
        } else {
            let _e647 = (*i_1);
            if (_e647 == 3i) {
                let _e649 = (*uv_1);
                param_65 = _e649;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12551_ = _e650;
            } else {
                let _e651 = (*i_1);
                if (_e651 == 4i) {
                    let _e653 = (*uv_1);
                    param_67 = _e653;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12550_ = _e654;
                } else {
                    let _e655 = (*i_1);
                    if (_e655 == 5i) {
                        let _e657 = (*uv_1);
                        param_69 = _e657;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12549_ = _e658;
                    } else {
                        let _e659 = (*uv_1);
                        param_71 = _e659;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12549_ = _e660;
                    }
                    let _e662 = phi_12549_;
                    phi_12550_ = _e662;
                }
                let _e664 = phi_12550_;
                phi_12551_ = _e664;
            }
            let _e666 = phi_12551_;
            phi_12552_ = _e666;
        }
        let _e668 = phi_12552_;
        phi_12553_ = _e668;
    }
    let _e670 = phi_12553_;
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
    var phi_12555_: vec3<f32>;
    var phi_12554_: vec3<f32>;

    let _e637 = (*d_3)[0u];
    let _e639 = (*d_3)[2u];
    (*d_3)[0u] = _e637;
    (*d_3)[2u] = _e639;
    let _e640 = (*d_3);
    param_73 = _e640;
    let _e641 = skyUV_u0028_vf3_u003b((&param_73));
    let _e642 = (*a_1);
    let _e645 = log2((max(_e642, 0.00001f) * 100f));
    if (_e645 >= 1f) {
        let _e647 = min(_e645, 6f);
        let _e648 = i32(_e647);
        let _e650 = (_e647 - f32(_e648));
        param_74 = _e641;
        param_75 = _e648;
        let _e651 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e648 >= 6i) || (_e650 < 0.001f)) {
            phi_12555_ = _e651;
        } else {
            param_76 = _e641;
            param_77 = (_e648 + 1i);
            let _e656 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12555_ = mix(_e651, _e656, vec3(_e650));
        }
        let _e660 = phi_12555_;
        return _e660;
    }
    let _e661 = (*d_3);
    let _e663 = (*d_3)[1u];
    let _e669 = normalize(cross(_e661, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e663) < 0.9f)))));
    let _e670 = (*d_3);
    let _e672 = (*d_3);
    param_78 = normalize((_e672 + (_e669 * 0.01f)));
    let _e676 = skyUV_u0028_vf3_u003b((&param_78));
    let _e679 = (*d_3);
    param_79 = normalize((_e679 + (cross(_e670, _e669) * 0.01f)));
    let _e683 = skyUV_u0028_vf3_u003b((&param_79));
    let _e687 = textureDimensions(uSky0_, 0i);
    let _e693 = (*a_1);
    let _e698 = textureSampleLevel(uSky0_, uSky0_s, _e641, max(log2(((4f * _e693) * ((max(length((_e676 - _e641)), length((_e683 - _e641))) * f32(vec2<i32>(_e687).x)) * 100f))), 0f));
    let _e699 = _e698.xyz;
    if (_e645 <= 0f) {
        phi_12554_ = _e699;
    } else {
        param_80 = _e641;
        param_81 = 1i;
        let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12554_ = mix(_e699, _e701, vec3(_e645));
    }
    let _e705 = phi_12554_;
    return _e705;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e633 = global.uLt2_[0u];
    if (_e633 > 0.5f) {
        let _e635 = (*d_4);
        param_82 = _e635;
        let _e636 = (*a_2);
        param_83 = _e636;
        let _e637 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e641 = global.uLt[2u];
        let _e642 = ((_e637 * 1.5f) * _e641);
        c_2 = _e642;
        let _e644 = c_2[0u];
        let _e646 = c_2[1u];
        let _e648 = c_2[2u];
        return (_e642 / vec3((1f + (max(_e644, max(_e646, _e648)) * 0.16666667f))));
    }
    let _e655 = (*d_4);
    param_84 = _e655;
    let _e656 = skyColor_u0028_vf3_u003b((&param_84));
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

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e626 = (*p_6);
    let _e628 = global.uSunR;
    return ((_e626 - _e628.xy) / _e628.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e629 = (*P_3);
    param_85 = _e629.xz;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e631;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_86));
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e628 = (*p_7);
    param_87 = _e628;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e630 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    param_88 = _e629;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e630.zw, vec2(_e632));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e629 = (*n_1);
    param_89 = _e629;
    let _e630 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e630;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e631 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e631;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12559_: vec3<f32>;

    let _e629 = global.uLt2_[0u];
    if (_e629 > 0.5f) {
        let _e631 = (*n_2);
        param_92 = normalize((_e631 + vec3<f32>(0f, 0.6f, 0f)));
        let _e634 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12559_ = ((_e634 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e638 = (*n_2)[1u];
        phi_12559_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e638)));
    }
    let _e643 = phi_12559_;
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

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e626 = (*p_8);
    let _e629 = global.uSunD;
    let _e632 = (*p_8)[1u];
    let _e637 = global.uSunD[1u];
    let _e643 = textureSample(uCookie, uCookie_s, (((_e626.xz + ((_e629.xz * (30f - _e632)) / vec2(_e637))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e643.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12556_: f32;

    let _e628 = (*P_5);
    param_93 = _e628;
    let _e629 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e632 = global.uCan[0u];
    if (_e632 > 0f) {
        let _e634 = (*P_5);
        param_94 = _e634;
        let _e635 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12556_ = mix(_e629, _e635, _e632);
    } else {
        phi_12556_ = _e629;
    }
    let _e638 = phi_12556_;
    return _e638;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12558_: f32;
    var phi_12557_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e629 = (*P_6);
    param_95 = _e629.xz;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e631;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e632 <= 0f) {
        return 1f;
    }
    let _e634 = textureDimensions(uSunH, 0i);
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    let _e642 = global.uLt3_[0u];
    let _e646 = global.uLt3_[1u];
    phi_12558_ = 0f;
    phi_12557_ = 0i;
    loop {
        let _e650 = phi_12558_;
        let _e652 = phi_12557_;
        local_2 = _e650;
        if (_e652 < 8i) {
            let _e654 = f32(_e652);
            let _e656 = ((_e654 * 2.3999631f) + 0.6f);
            let _e667 = textureSampleLevel(uSunH, uSunH_s, (_e631 + (((vec2<f32>(cos(_e656), sin(_e656)) * sqrt(((_e654 + 0.5f) * 0.125f))) * clamp(((_e638.y * _e642) / _e646), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e634))))), 0f);
            h_2 = _e667.xy;
            let _e670 = h_2[1u];
            let _e676 = h_2[0u];
            let _e678 = (*P_6)[1u];
            local_3 = (_e650 + (1f - smoothstep(0f, max(((2f * _e670) * _e642), (0.6f * _e646)), ((_e676 - _e678) - (0.35f * _e646)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e692 = local_3;
            phi_12558_ = _e692;
            phi_12557_ = (_e652 + 1i);
        }
    }
    let _e687 = local_2;
    return mix(1f, (_e687 * 0.125f), _e632);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12571_: f32;

    let _e628 = (*q_2);
    let _e630 = global.uDomain;
    let _e632 = textureSample(uState, uState_s, (_e628 / _e630));
    s = _e632;
    let _e634 = s[0u];
    if (_e634 > 0.004f) {
        let _e636 = (*q_2);
        let _e638 = textureSample(uSimB, uSimB_s, (_e636 / _e630));
        let _e640 = s[0u];
        phi_12571_ = (_e638.x + _e640);
    } else {
        let _e642 = (*e0_);
        phi_12571_ = _e642;
    }
    let _e644 = phi_12571_;
    return _e644;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12563_: vec2<f32>;
    var phi_12562_: f32;
    var phi_12561_: i32;
    var phi_12566_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e634 = (*p_9);
    let _e637 = global.uSwL[0u];
    let _e639 = (_e634 / vec2(_e637));
    let _e640 = floor(_e639);
    let _e641 = (_e639 - _e640);
    let _e645 = ((_e641 * _e641) * (vec2<f32>(3f, 3f) - (_e641 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12563_ = vec2<f32>(0f, 0f);
    phi_12562_ = 0f;
    phi_12561_ = 0i;
    loop {
        let _e647 = phi_12563_;
        let _e649 = phi_12562_;
        let _e651 = phi_12561_;
        local_4 = _e649;
        local_5 = _e647;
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
            local_6 = (_e649 + (_e665 * _e665));
            if (_e672 < 0.002f) {
                phi_12566_ = _e647;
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
            let _e684 = (*p_9);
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
            phi_12566_ = (_e647 + ((_e677 * _e699) * cos(_e688)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_12566_;
            phi_12563_ = _e722;
            let _e741 = local_6;
            phi_12562_ = _e741;
            phi_12561_ = (_e651 + 1i);
        }
    }
    let _e726 = global.uSwL[1u];
    let _e728 = local_4;
    let _e732 = (_e726 / sqrt(sqrt(max(_e728, 0.25f))));
    let _e733 = (*J);
    (*J) = (_e733 * _e732);
    let _e736 = local_5;
    return (_e736 * _e732);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e626 = (*p_10);
    let _e629 = fract((_e626.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e634 = (_e629 + vec3(dot(_e629, (_e629.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e634.xx + _e634.yz) * _e634.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e627 = (*x_4);
    param_97 = _e627;
    let _e628 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e628).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12569_: f16;
    var phi_12568_: f16;
    var phi_12567_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e629 = f16(0.5f);
    phi_12569_ = f16(0f);
    phi_12568_ = _e629;
    phi_12567_ = 0i;
    loop {
        let _e631 = phi_12569_;
        let _e633 = phi_12568_;
        let _e635 = phi_12567_;
        local_7 = _e631;
        if (_e635 < 3i) {
            let _e637 = (*oct);
            if (_e635 >= _e637) {
                break;
            }
            let _e639 = (*p_11);
            param_98 = _e639;
            let _e640 = nz3_u0028_vf3_u003b((&param_98));
            let _e644 = (*p_11);
            (*p_11) = ((_e644 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e631 + (_e633 * f16(_e640)));
            local_9 = (_e633 * _e629);
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_8;
            phi_12569_ = _e654;
            let _e657 = local_9;
            phi_12568_ = _e657;
            phi_12567_ = (_e635 + 1i);
        }
    }
    let _e650 = local_7;
    return f32(_e650);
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
    var phi_2811_: bool;
    var phi_2837_: bool;
    var phi_10513_: f32;
    var phi_10512_: i32;
    var phi_10514_: i32;
    var phi_12253_: f32;
    var phi_10518_: f32;
    var local_10: f32;
    var phi_10538_: f16;
    var phi_10536_: f16;
    var phi_3036_: bool;
    var phi_11920_: f16;
    var phi_10524_: f16;
    var phi_3120_: bool;
    var phi_3126_: bool;
    var phi_10530_: f16;
    var phi_10527_: f16;
    var phi_10540_: bool;
    var phi_3318_: bool;
    var phi_3319_: bool;
    var phi_3380_: bool;
    var phi_10542_: f32;
    var phi_10543_: vec2<f16>;
    var phi_10550_: vec2<f32>;
    var phi_10555_: f32;
    var phi_10557_: vec2<f32>;
    var phi_10556_: vec2<f32>;
    var phi_10558_: i32;
    var phi_3750_: bool;
    var phi_11211_: f16;
    var phi_11427_: f16;
    var phi_10746_: f16;
    var phi_3882_: bool;
    var phi_3889_: bool;
    var phi_10571_: i32;
    var phi_4091_: bool;
    var phi_10596_: f16;
    var phi_10591_: f32;
    var phi_10590_: f32;
    var phi_10589_: f32;
    var phi_10603_: f32;
    var phi_10830_: f32;
    var phi_10644_: f32;
    var phi_10612_: i32;
    var phi_12251_: f32;
    var phi_10620_: f32;
    var phi_5288_: bool;
    var phi_10624_: f32;
    var phi_5491_: bool;
    var phi_10770_: f16;
    var phi_10769_: f16;
    var phi_5565_: bool;
    var phi_5574_: bool;
    var phi_5581_: bool;
    var phi_10667_: f32;
    var phi_10682_: vec3<f16>;
    var phi_10679_: f32;
    var phi_10676_: f16;
    var phi_10675_: i32;
    var phi_12248_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10677_: f16;
    var phi_10758_: vec3<f16>;
    var phi_10759_: vec3<f16>;
    var phi_10781_: f32;
    var phi_10793_: vec3<f16>;
    var phi_10794_: vec3<f16>;
    var phi_11072_: vec3<f16>;
    var phi_10947_: vec3<f16>;
    var phi_10968_: f32;
    var phi_10864_: f32;
    var phi_10863_: i32;
    var phi_6870_: bool;
    var phi_6900_: bool;
    var phi_10880_: f32;
    var phi_10879_: f32;
    var phi_10871_: vec2<f32>;
    var phi_10870_: i32;
    var phi_12273_: f32;
    var phi_12272_: f32;
    var phi_12270_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_10875_: vec3<f32>;
    var phi_10874_: f32;
    var phi_10873_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_10900_: vec3<f32>;
    var phi_10896_: vec3<f32>;
    var phi_10882_: f32;
    var phi_10902_: f32;
    var phi_10901_: vec3<f16>;
    var phi_10905_: vec3<f16>;
    var phi_10920_: vec3<f16>;
    var phi_10909_: vec3<f32>;
    var phi_10907_: f16;
    var phi_10906_: i32;
    var phi_12275_: vec3<f32>;
    var phi_12274_: f16;
    var local_21: f16;
    var phi_10912_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7274_: bool;
    var phi_7282_: bool;
    var local_23: vec3<f32>;
    var phi_10921_: vec3<f32>;
    var local_24: f16;
    var phi_10926_: vec3<f16>;
    var phi_10964_: vec3<f16>;
    var phi_11063_: vec3<f16>;
    var phi_11062_: vec3<f16>;
    var phi_11050_: vec3<f16>;
    var phi_11049_: i32;
    var local_25: vec3<f16>;
    var phi_11682_: vec3<f16>;
    var phi_11681_: vec3<f16>;
    var phi_11137_: f32;
    var phi_11138_: f16;
    var phi_11244_: f16;
    var phi_8140_: bool;
    var phi_12186_: vec2<f32>;
    var phi_12193_: f16;
    var phi_11321_: f16;
    var phi_11311_: f16;
    var phi_11269_: f16;
    var phi_11264_: f16;
    var phi_11259_: f16;
    var phi_11254_: i32;
    var phi_12187_: f16;
    var phi_12188_: f16;
    var phi_12200_: f16;
    var phi_12196_: f32;
    var phi_12198_: f16;
    var phi_12296_: f16;
    var phi_12218_: f16;
    var phi_12295_: f16;
    var phi_12217_: f16;
    var phi_12230_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11319_: f16;
    var phi_11309_: f16;
    var phi_11267_: f16;
    var phi_11262_: f16;
    var phi_11257_: f16;
    var phi_11255_: f16;
    var phi_11271_: f16;
    var phi_11286_: f32;
    var phi_11285_: f32;
    var phi_11284_: f16;
    var phi_11283_: f16;
    var phi_11282_: f16;
    var phi_11280_: f16;
    var phi_11279_: f16;
    var phi_11278_: f16;
    var phi_11277_: i32;
    var phi_9060_: bool;
    var phi_12329_: f32;
    var phi_12325_: f32;
    var phi_12321_: f16;
    var phi_12317_: f16;
    var phi_12313_: f16;
    var phi_12327_: f32;
    var phi_12323_: f32;
    var phi_12319_: f16;
    var phi_12315_: f16;
    var phi_12311_: f16;
    var phi_12181_: f16;
    var phi_12169_: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_11605_: f16;
    var phi_11292_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_11293_: f16;
    var phi_11604_: f16;
    var phi_11291_: f16;
    var phi_11603_: f16;
    var phi_11544_: f16;
    var phi_11534_: f16;
    var phi_11517_: f16;
    var phi_11507_: f16;
    var phi_11324_: f16;
    var phi_11325_: f16;
    var phi_11466_: f16;
    var phi_11465_: f16;
    var phi_11467_: f16;
    var phi_9592_: bool;
    var phi_11479_: f16;
    var phi_9627_: bool;
    var phi_11480_: f16;
    var phi_11564_: vec3<f16>;
    var phi_11610_: vec3<f16>;
    var phi_11716_: vec3<f16>;
    var phi_12009_: vec3<f16>;
    var phi_11852_: f32;
    var phi_12005_: f16;
    var phi_11982_: f32;
    var phi_11967_: vec2<f16>;
    var phi_11969_: f16;
    var phi_11968_: i32;
    var phi_11976_: vec2<f32>;
    var phi_11978_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12006_: f16;
    var phi_11995_: vec3<f16>;
    var phi_12004_: f16;
    var phi_11994_: vec3<f16>;
    var phi_12003_: f16;
    var phi_11993_: vec3<f16>;
    var phi_12163_: vec3<f16>;
    var phi_12156_: f16;
    var phi_12154_: bool;
    var phi_12158_: f16;
    var phi_12159_: f16;
    var phi_12160_: f32;
    var phi_12167_: vec3<f16>;
    var local_44: f32;
    var local_45: i32;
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
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e835 = global.uNear;
    let _e836 = (_e835 > 0f);
    phi_2811_ = _e836;
    if _e836 {
        let _e837 = vP_1;
        let _e839 = global.uEye;
        phi_2811_ = (distance(_e837, _e839) < _e835);
    }
    let _e843 = phi_2811_;
    if _e843 {
        discard;
    }
    let _e844 = vP_1;
    let _e845 = dpdx(_e844);
    let _e846 = dpdy(_e844);
    let _e847 = cross(_e845, _e846);
    gn3_ = _e847;
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_2837_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_2837_ = (_e852 < 0.5f);
    }
    let _e855 = phi_2837_;
    phi_10536_ = f16(-1f);
    if _e855 {
        let _e861 = gn3_[1u];
        phi_10538_ = f16(0f);
        if (length(_e847.xz) > ((0.7f * _e849) * abs(_e861))) {
            let _e866 = gn3_[1u];
            let _e868 = select(-1f, 1f, (_e866 < 0f));
            let _e870 = gn3_[2u];
            let _e873 = gn3_[0u];
            let _e880 = vP_1[1u];
            let _e882 = global.uLipN;
            let _e883 = (_e882 > 0f);
            let _e889 = global.uSimTexel[0u];
            let _e893 = global.uDomain[0u];
            let _e896 = _e844.xz;
            let _e898 = global.uDomain;
            phi_10513_ = -1000f;
            phi_10512_ = 0i;
            loop {
                let _e901 = phi_10513_;
                let _e903 = phi_10512_;
                local_10 = _e901;
                if (_e903 < 8i) {
                    if (_e901 > (_e880 + ((((select(2.3f, 4.4f, _e883) * _e849) * 2f) * _e889) * _e893))) {
                        break;
                    }
                    let _e906 = (_e903 + 1i);
                    let _e907 = (_e906 / 2i);
                    local_45 = _e906;
                    if ((_e907 + _e907) == _e903) {
                        phi_10514_ = (_e906 / -2i);
                    } else {
                        phi_10514_ = _e907;
                    }
                    let _e912 = phi_10514_;
                    let _e915 = (0.7854f * (floor(((atan2((_e868 * _e870), (_e868 * _e873)) * 1.2732366f) + 0.5f)) + f32(_e912)));
                    let _e917 = global.uSimTexel;
                    let _e923 = ((_e896 / _e898) + ((_e917 * 2f) * vec2<f32>(cos(_e915), sin(_e915))));
                    let _e924 = textureSampleLevel(uState, uState_s, _e923, 0f);
                    phi_12253_ = _e901;
                    if (_e924.x > 0.004f) {
                        let _e927 = textureSampleLevel(uSimB, uSimB_s, _e923, 0f);
                        phi_12253_ = max(_e901, (_e927.x + _e924.x));
                    }
                    let _e932 = phi_12253_;
                    local_44 = _e932;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6040 = local_44;
                    phi_10513_ = _e6040;
                    let _e6043 = local_45;
                    phi_10512_ = _e6043;
                }
            }
            let _e933 = (_e889 * _e893);
            phi_10518_ = _e849;
            if _e883 {
                let _e936 = (_e896 / vec2((2.2f * _e933)));
                let _e938 = global.uTime;
                param_99 = vec3<f32>(_e936.x, _e936.y, (_e938 * 0.5f));
                let _e943 = nz3_u0028_vf3_u003b((&param_99));
                phi_10518_ = (_e849 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e943))) + f16(0.12f))), _e882));
            }
            let _e956 = phi_10518_;
            let _e961 = local_10;
            phi_10538_ = f16(smoothstep((mix(1f, 0.3f, _e882) * _e956), (2.3f * _e956), ((_e961 - _e880) / (2f * _e933))));
        }
        let _e968 = phi_10538_;
        phi_10536_ = _e968;
    }
    let _e970 = phi_10536_;
    let _e972 = global.uOneSheet;
    let _e973 = (_e972 > 0.5f);
    phi_3036_ = _e973;
    if _e973 {
        let _e975 = global.uBankU;
        phi_3036_ = (_e975 > 0f);
    }
    let _e978 = phi_3036_;
    let _e979 = f16(0f);
    phi_11920_ = _e979;
    phi_10524_ = _e979;
    if _e978 {
        let _e980 = _e847.xz;
        let _e981 = length(_e980);
        let _e984 = global.uDomain;
        let _e986 = textureSampleLevel(uState, uState_s, (_e844.xz / _e984), 0f);
        vs3_ = _e986.xyz;
        let _e989 = global.uBankU;
        let _e994 = gn3_[1u];
        let _e1000 = (1f - smoothstep((0.6f * _e989), _e989, ((dot(_e986.yz, _e980) * sign(_e994)) / max(_e981, 0.000000001f))));
        let _e1001 = gn3_[1u];
        let _e1008 = vs3_[0u];
        phi_11920_ = f16(_e1000);
        phi_10524_ = f16(((_e1000 * smoothstep(0.8f, 1.4f, (_e981 / max(abs(_e1001), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1008))));
    }
    let _e1015 = phi_11920_;
    let _e1017 = phi_10524_;
    let _e1018 = _e847.xz;
    let _e1019 = length(_e1018);
    let _e1021 = gn3_[1u];
    let _e1024 = (_e1019 / max(abs(_e1021), 0.000000001f));
    let _e1025 = gn3_[1u];
    let _e1030 = ((_e1018 * sign(_e1025)) / vec2(max(_e1019, 0.000000001f)));
    let _e1032 = global.uClg;
    let _e1033 = (_e1032 > 0f);
    phi_3120_ = _e1033;
    if _e1033 {
        phi_3120_ = (_e972 < 0.5f);
    }
    let _e1036 = phi_3120_;
    phi_3126_ = _e1036;
    if _e1036 {
        let _e1037 = vW_1;
        phi_3126_ = (_e1037 >= 0.5f);
    }
    let _e1040 = phi_3126_;
    phi_10527_ = _e979;
    if (_e1040 && (_e1024 > 0.6f)) {
        let _e1045 = global.uSimTexel[0u];
        let _e1048 = global.uDomain[0u];
        let _e1049 = (_e1045 * _e1048);
        let _e1050 = _e844.xz;
        let _e1052 = ((_e1030 * 0.6f) * _e1049);
        let _e1055 = global.uDomain;
        let _e1057 = textureSample(uState, uState_s, ((_e1050 + _e1052) / _e1055));
        sd = _e1057;
        let _e1060 = textureSample(uState, uState_s, ((_e1050 - _e1052) / _e1055));
        su = _e1060;
        let _e1062 = dot(_e1057.yz, _e1030);
        let _e1064 = sd[0u];
        let _e1066 = max((_e1064 * _e1062), 0f);
        let _e1068 = ((_e1030 * 0.75f) * _e1049);
        let _e1071 = textureSample(uSimB, uSimB_s, ((_e1050 - _e1068) / _e1055));
        let _e1075 = textureSample(uSimB, uSimB_s, ((_e1050 + _e1068) / _e1055));
        let _e1080 = (_e1066 * 6666.6665f);
        let _e1086 = sd[0u];
        let _e1091 = dot(_e1060.yz, _e1030);
        let _e1095 = su[0u];
        let _e1101 = ((smoothstep(0.6f, 1.1f, _e1024) * smoothstep(0.3f, 0.7f, ((_e1071.x - _e1075.x) / (1.5f * _e1049)))) * smoothstep(0.6f, 1.3f, max(((_e1062 * abs(_e1062)) / (9.81f * max(_e1086, 0.0001f))), ((_e1091 * abs(_e1091)) / (9.81f * max(_e1095, 0.0001f))))));
        phi_10530_ = f16(_e1101);
        if ((_e1101 > 0f) && (_e1080 < 1.2f)) {
            let _e1107 = ((_e1050 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1109 = vP_1[1u];
            let _e1112 = global.uTime;
            param_100 = vec3<f32>(_e1107.x, _e1107.y, ((_e1109 * 14.285714f) + (_e1112 * 0.06f)));
            let _e1118 = nz3_u0028_vf3_u003b((&param_100));
            phi_10530_ = f16((_e1101 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1066 * 4000f)) - _e1118)), smoothstep(0.8f, 1.2f, _e1080))));
        }
        let _e1128 = phi_10530_;
        phi_10527_ = _e1128;
    }
    let _e1130 = phi_10527_;
    let _e1131 = vW_1;
    let _e1135 = ((_e1131 < 0.5f) || (f32(_e1017) > 0.98f));
    phi_3319_ = _e1135;
    if !(_e1135) {
        let _e1138 = (f32(_e1130) < 0.02f);
        phi_3318_ = _e1138;
        if _e1138 {
            let _e1139 = f32(_e970);
            if (_e1139 >= 0f) {
                phi_10540_ = (_e1139 > 0.98f);
            } else {
                let _e1142 = vS_1;
                let _e1144 = global.uSteep;
                phi_10540_ = (_e1142 > _e1144);
            }
            let _e1147 = phi_10540_;
            phi_3318_ = _e1147;
        }
        let _e1149 = phi_3318_;
        phi_3319_ = _e1149;
    }
    let _e1151 = phi_3319_;
    if _e1151 {
        discard;
    }
    P_7 = _e844;
    let _e1153 = global.uEye;
    let _e1154 = (_e844 - _e1153);
    let _e1155 = length(_e1154);
    let _e1157 = (_e1154 / vec3(_e1155));
    rd_3 = _e1157;
    let _e1158 = -(_e1157);
    let _e1159 = _e844.xz;
    let _e1161 = global.uDomain;
    let _e1162 = (_e1159 / _e1161);
    let _e1164 = global.uFwY;
    let _e1166 = P_7[1u];
    let _e1168 = (_e1159 - (_e1164 * _e1166));
    let _e1169 = textureSample(uState, uState_s, _e1162);
    st = _e1169;
    let _e1171 = st[0u];
    let _e1174 = f32(max(f16(_e1171), _e979));
    let _e1177 = length(vec4<f16>(_e1169).yz);
    let _e1178 = f32(_e1177);
    let _e1181 = global.uFlmH[1u];
    let _e1182 = (_e1181 > 0f);
    phi_3380_ = _e1182;
    if _e1182 {
        phi_3380_ = (_e972 < 0.5f);
    }
    let _e1185 = phi_3380_;
    if _e1185 {
        let _e1189 = global.uFlmH[0u];
        phi_10542_ = (smoothstep(1f, 2f, _e1024) * (1f - smoothstep(_e1189, _e1181, (_e1174 / sqrt((1f + (_e1024 * _e1024)))))));
    } else {
        phi_10542_ = 0f;
    }
    let _e1198 = phi_10542_;
    if (_e1178 > 0.0001f) {
        let _e1200 = st;
        phi_10543_ = (vec4<f16>(_e1200).yz / vec2(_e1177));
    } else {
        phi_10543_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1207 = phi_10543_;
    let _e1208 = vec2<f32>(_e1207);
    dir_1 = _e1208;
    let _e1209 = vN_1;
    n_3 = normalize(_e1209);
    let _e1212 = global.uRipN;
    let _e1213 = (_e1212 > 0f);
    let _e1214 = f32(_e1130);
    let _e1215 = (_e1214 < 0.995f);
    if (_e1213 && _e1215) {
        let _e1218 = global.uRipT;
        e_1 = _e1218;
        let _e1220 = e_1[0u];
        let _e1223 = textureSample(uRip, uRip_s, (_e1162 + vec2<f32>(_e1220, 0f)));
        let _e1225 = e_1[0u];
        let _e1228 = textureSample(uRip, uRip_s, (_e1162 - vec2<f32>(_e1225, 0f)));
        let _e1232 = e_1[1u];
        let _e1235 = textureSample(uRip, uRip_s, (_e1162 + vec2<f32>(0f, _e1232)));
        let _e1237 = e_1[1u];
        let _e1240 = textureSample(uRip, uRip_s, (_e1162 - vec2<f32>(0f, _e1237)));
        let _e1243 = n_3;
        let _e1245 = e_1[0u];
        let _e1249 = global.uDomain[0u];
        n_3 = normalize((_e1243 - (vec3<f32>((_e1223.x - _e1228.x), 0f, (_e1235.x - _e1240.x)) * (_e1212 / ((2f * _e1245) * _e1249)))));
    }
    let _e1257 = global.uFoamWp[0u];
    phi_10556_ = _e1162;
    if (_e1257 > 0f) {
        let _e1260 = (vec2(_e1257) / _e1161);
        k = _e1260;
        let _e1262 = textureSample(uAir, uAir_s, (_e1162 + _e1260));
        let _e1265 = textureSample(uAir, uAir_s, (_e1162 - _e1260));
        let _e1269 = k[0u];
        let _e1271 = k[1u];
        let _e1275 = textureSample(uAir, uAir_s, (_e1162 + vec2<f32>(_e1269, -(_e1271))));
        let _e1277 = k[0u];
        let _e1279 = k[1u];
        let _e1282 = textureSample(uAir, uAir_s, (_e1162 + vec2<f32>(-(_e1277), _e1279)));
        let _e1287 = st[3u];
        let _e1288 = textureSample(uTrc, uTrc_s, _e1162);
        phi_10557_ = _e1162;
        if (max(max(max(_e1262.x, _e1265.x), max(_e1275.x, _e1282.x)), f32(max(f16(_e1287), vec4<f16>(_e1288).y))) > 0.02f) {
            let _e1299 = global.uFoamWp[1u];
            let _e1300 = ((_e1159 * 1f) * _e1299);
            let _e1302 = global.uTime;
            param_101 = vec3<f32>(_e1300.x, _e1300.y, (_e1302 * 0.45f));
            let _e1307 = nz2_u0028_vf3_u003b((&param_101));
            let _e1309 = vec2(f16(0.5f));
            let _e1314 = ((_e1300 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1314.x, _e1314.y, (_e1302 * 0.9f));
            let _e1319 = nz2_u0028_vf3_u003b((&param_102));
            let _e1327 = (_e1162 + (_e1260 * ((vec2<f32>((vec2<f16>(_e1307) - _e1309)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1319) - _e1309)) * 1.1f))));
            let _e1329 = global.uFmW;
            let _e1330 = (_e1329 > 0f);
            if _e1330 {
                phi_10550_ = (_e1162 + ((_e1327 - _e1162) * 1.6f));
            } else {
                phi_10550_ = _e1327;
            }
            let _e1335 = phi_10550_;
            let _e1336 = textureSample(uState, uState_s, _e1335);
            if _e1330 {
                phi_10555_ = smoothstep(0f, 0.5f, (_e1336.x / max(_e1174, 0.003f)));
            } else {
                phi_10555_ = step(0.003f, _e1336.x);
            }
            let _e1343 = phi_10555_;
            phi_10557_ = mix(_e1162, _e1327, vec2(_e1343));
        }
        let _e1347 = phi_10557_;
        phi_10556_ = _e1347;
    }
    let _e1349 = phi_10556_;
    let _e1350 = textureSample(uState, uState_s, _e1349);
    st[3u] = f32(vec4<f16>(_e1350).w);
    let _e1355 = st;
    let _e1359 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10558_ = 0i;
    loop {
        let _e1365 = phi_10558_;
        if (_e1365 < 5i) {
            let _e1370 = textureSample(uTrc, uTrc_s, (_e1349 - ((((vec2<f32>(vec4<f16>(_e1355).yz) * _e1359) / _e1161) * 0.25f) * f32(_e1365))));
            let _e1372 = tr2_;
            tr2_ = (_e1372 + _e1370.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10558_ = (_e1365 + 1i);
        }
    }
    let _e1375 = tr2_;
    tr2_ = (_e1375 * 0.2f);
    let _e1378 = tr2_[0u];
    let _e1380 = tr2_[1u];
    let _e1381 = textureSample(uAir, uAir_s, _e1349);
    let _e1385 = smoothstep(0.45f, 0.9f, (_e1381.x * smoothstep(0.003f, 0.012f, _e1174)));
    let _e1386 = st[3u];
    let _e1388 = f16(0.9f);
    let _e1390 = textureSample(uAir, uAir_s, _e1349);
    let _e1393 = max((f16(_e1386) * _e1388), vec4<f16>(_e1390).x);
    let _e1394 = f32(_e1393);
    let _e1397 = ((_e1385 > 0.01f) || (_e1394 > 0.15f));
    phi_3750_ = _e1397;
    if _e1397 {
        let _e1399 = global.uChurnS;
        phi_3750_ = (_e1399 > 0f);
    }
    let _e1402 = phi_3750_;
    let _e1403 = f16(0.5f);
    phi_11211_ = _e1403;
    if _e1402 {
        let _e1405 = global.uChurnS;
        let _e1406 = (_e1168 * _e1405);
        let _e1408 = global.uTime;
        let _e1412 = vec3<f32>(_e1406.x, _e1406.y, (_e1408 * 1.7f));
        let _e1413 = (0.004f * _e1405);
        param_103 = _e1412;
        param_104 = 3i;
        let _e1414 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1385 > 0f) && _e1215) {
            param_105 = (_e1412 + vec3<f32>(_e1413, 0f, 0f));
            param_106 = 3i;
            let _e1419 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1412 + vec3<f32>(0f, _e1413, 0f));
            param_108 = 3i;
            let _e1422 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1423 = n_3;
            let _e1428 = global.uChurnN;
            n_3 = normalize((_e1423 - ((vec3<f32>((_e1419 - _e1414), 0f, (_e1422 - _e1414)) * ((_e1428 * _e1405) / _e1413)) * _e1385)));
        }
        phi_11211_ = f16(_e1414);
    }
    let _e1437 = phi_11211_;
    phi_11427_ = _e1403;
    phi_10746_ = _e1403;
    if ((_e1394 > 0.1f) || (_e1380 > 0.1f)) {
        let _e1442 = global.uChurnS;
        let _e1444 = ((_e1168 * _e1442) * 0.22f);
        let _e1446 = global.uTime;
        param_109 = vec3<f32>(_e1444.x, _e1444.y, (_e1446 * 0.7f));
        param_110 = 2i;
        let _e1451 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1459 = dir_1[1u];
        let _e1463 = dir_1[0u];
        dq = vec2<f32>(dot(_e1159, _e1208), dot(_e1159, vec2<f32>(vec2<f16>(-(f16(_e1459)), f16(_e1463)))));
        let _e1470 = dq[0u];
        let _e1474 = dq[1u];
        param_111 = vec3<f32>(((_e1470 * _e1442) * 0.2f), ((_e1474 * _e1442) * 0.8f), (_e1446 * 0.5f));
        let _e1479 = nz3_u0028_vf3_u003b((&param_111));
        phi_11427_ = f16(_e1479);
        phi_10746_ = clamp((f16(_e1451) / f16(0.75f)), _e979, f16(1f));
    }
    let _e1482 = phi_11427_;
    let _e1484 = phi_10746_;
    let _e1485 = (_e1380 > 0.03f);
    phi_3882_ = _e1485;
    if _e1485 {
        let _e1488 = global.uWeb3_[3u];
        phi_3882_ = (_e1488 > 0f);
    }
    let _e1491 = phi_3882_;
    phi_3889_ = _e1491;
    if _e1491 {
        let _e1494 = global.uGlit[0u];
        phi_3889_ = (_e1494 <= 0f);
    }
    let _e1497 = phi_3889_;
    if _e1497 {
        g = vec2<f32>(0f, 0f);
        let _e1500 = global.uWeb3_[2u];
        let _e1504 = global.uFov;
        let _e1508 = global.uRes[1u];
        phi_10571_ = 0i;
        loop {
            let _e1512 = phi_10571_;
            if (_e1512 < 2i) {
                let _e1515 = global.uTime;
                let _e1517 = f32(_e1512);
                let _e1519 = ((_e1515 * 0.625f) + (0.5f * _e1517));
                let _e1520 = fract(_e1519);
                let _e1523 = ((floor(_e1519) * 2f) + _e1517);
                let _e1528 = st;
                param_112 = vec2<f32>(_e1523, (8.1f + _e1523));
                let _e1538 = hash22_u0028_vf2_u003b((&param_112));
                let _e1541 = (((_e1159 - (vec2<f32>(vec4<f16>(_e1528).yz) * ((_e1520 - 0.5f) * 1.6f))) + (_e1538 * 9f)) * _e1500);
                let _e1542 = (_e1515 * 2.2f);
                param_113 = vec3<f32>(_e1541.x, _e1541.y, _e1542);
                let _e1546 = nz3_u0028_vf3_u003b((&param_113));
                let _e1547 = (_e1541 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1547.x, _e1547.y, _e1542);
                let _e1551 = nz3_u0028_vf3_u003b((&param_114));
                let _e1553 = (_e1541 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1553.x, _e1553.y, _e1542);
                let _e1557 = nz3_u0028_vf3_u003b((&param_115));
                let _e1561 = (_e1541 * 2.6f);
                let _e1562 = (_e1561 + vec2<f32>(5f, 5f));
                let _e1563 = (_e1515 * 3.5200002f);
                param_116 = vec3<f32>(_e1562.x, _e1562.y, _e1563);
                let _e1567 = nz3_u0028_vf3_u003b((&param_116));
                let _e1568 = (_e1561 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1568.x, _e1568.y, _e1563);
                let _e1572 = nz3_u0028_vf3_u003b((&param_117));
                let _e1574 = (_e1561 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1574.x, _e1574.y, _e1563);
                let _e1578 = nz3_u0028_vf3_u003b((&param_118));
                let _e1585 = g;
                g = (_e1585 + (((vec2<f32>((_e1551 - _e1546), (_e1557 - _e1546)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1572 - _e1567), (_e1578 - _e1567)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1520) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10571_ = (_e1512 + 1i);
            }
        }
        let _e1588 = n_3;
        let _e1590 = g[0u];
        let _e1592 = g[1u];
        let _e1596 = global.uWeb3_[3u];
        n_3 = normalize((_e1588 - (vec3<f32>(_e1590, 0f, _e1592) * (((_e1596 * smoothstep((0.5f / _e1500), (0.12f / _e1500), ((_e1155 * _e1504) / _e1508))) * f32(smoothstep(_e979, f16(0.6f), f16(_e1380)))) * smoothstep(0.01f, 0.05f, _e1174)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1610 = global.uSwL[1u];
    let _e1612 = ((_e1610 > 0f) && _e1215);
    phi_4091_ = _e1612;
    if _e1612 {
        phi_4091_ = (f32((_e1177 * f16(1f))) > 0.2f);
    }
    let _e1618 = phi_4091_;
    phi_10596_ = _e979;
    if (_e1618 && (_e1174 > 0.004f)) {
        let _e1621 = _e1157.xz;
        let _e1627 = global.uFov;
        let _e1631 = global.uRes[1u];
        let _e1634 = rd_3[1u];
        let _e1635 = rd_3[1u];
        param_119 = _e1159;
        param_120 = ((_e1155 * _e1627) / _e1631);
        param_121 = ((_e1621 / vec2(max(length(_e1621), 0.0001f))) * sqrt((min((1f / max((_e1634 * _e1635), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1643 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1644 = param_123;
        let _e1649 = f16(1f);
        hd = ((_e1643 * smoothstep(0.004f, 0.02f, _e1174)) * f32((_e1649 - clamp(max(_e1393, f16(_e1380)), _e979, _e1649))));
        let _e1654 = n_3;
        let _e1656 = hd[0u];
        let _e1658 = hd[1u];
        n_3 = normalize((_e1654 - vec3<f32>(_e1656, 0f, _e1658)));
        phi_10596_ = f16(_e1644);
    }
    let _e1664 = phi_10596_;
    let _e1665 = n_3;
    nW = _e1665;
    rp = vec2<f32>(0f, 0f);
    let _e1668 = global.uGlit[0u];
    let _e1669 = (_e1668 > 0f);
    phi_10830_ = 0f;
    phi_10644_ = 0f;
    if (_e1669 && (_e1174 > 0.003f)) {
        let _e1674 = global.uGlit[2u];
        let _e1675 = vG_1;
        let _e1680 = global.uGlit[3u];
        let _e1681 = f16(0.3f);
        let _e1682 = f16(_e1380);
        param_125 = max(_e1675, f32((_e1403 * _e1682)));
        param_126 = _e1174;
        let _e1693 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1693;
        let _e1694 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1696 = ((_e1674 * smoothstep(0.015f, 0.04f, _e1675)) + ((_e1680 * min(1f, (f32(smoothstep(_e979, _e1681, _e1682)) + (0.7f * smoothstep(0.1f, 1f, _e1675))))) * _e1694));
        let _e1700 = (_e1178 / sqrt((9.81f * max(_e1174, 0.0001f))));
        let _e1701 = nW;
        let _e1705 = nW[1u];
        let _e1707 = (length(_e1701.xz) / max(_e1705, 0.05f));
        let _e1711 = global.uStrT;
        phi_10589_ = _e1696;
        if (_e1711 > 0f) {
            let _e1715 = max(smoothstep(0.4f, 0.8f, _e1700), smoothstep(0.1f, 0.2f, _e1707));
            phi_10590_ = _e1696;
            if (_e1715 > 0f) {
                let _e1717 = st;
                let _e1724 = textureSample(uState, uState_s, (_e1162 - ((vec2<f32>(vec4<f16>(_e1717).yz) * _e1711) / _e1161)));
                su_1 = _e1724;
                let _e1726 = su_1[0u];
                phi_10591_ = _e1696;
                if (_e1726 > 0.004f) {
                    let _e1734 = min(1f, (length(_e1724.yz) / f32(max(_e1177, f16(0.001f)))));
                    phi_10591_ = (_e1696 * mix(1f, (((_e1734 * _e1734) * _e1734) * _e1734), _e1715));
                }
                let _e1741 = phi_10591_;
                phi_10590_ = _e1741;
            }
            let _e1743 = phi_10590_;
            phi_10589_ = _e1743;
        }
        let _e1745 = phi_10589_;
        let _e1746 = (1f - smoothstep(1f, 2f, _e1700));
        let _e1747 = (1f - smoothstep(0.2f, 0.45f, _e1707));
        let _e1757 = f16(1f);
        let _e1763 = (_e1745 * (((smoothstep(0.003f, 0.03f, _e1174) * f32((_e1757 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1664))))) * _e1746) * _e1747));
        phi_10603_ = 0f;
        if (_e1763 > 0.0005f) {
            let _e1766 = global.uFov;
            let _e1770 = global.uRes[1u];
            let _e1774 = global.uTime;
            let _e1778 = (_e1774 - (floor((_e1774 / 600f)) * 600f));
            let _e1782 = global.uGlit[1u];
            let _e1783 = ((_e1159 * 1f) * _e1782);
            let _e1784 = (_e1783 * 4f);
            param_128 = vec3<f32>(_e1784.x, _e1784.y, (_e1778 * 0.6f));
            let _e1789 = nz2_u0028_vf3_u003b((&param_128));
            let _e1790 = (_e1783 * 13f);
            param_129 = vec3<f32>(_e1790.x, _e1790.y, _e1778);
            let _e1794 = nz2_u0028_vf3_u003b((&param_129));
            let _e1795 = vec2<f16>(_e1789);
            let _e1798 = vec2<f16>(_e1794);
            let _e1801 = vec4<f16>(_e1795.x, _e1795.y, _e1798.x, _e1798.y);
            let _e1810 = (_e1783 + vec2<f32>(((_e1801.xy * f16(0.09f)) + (_e1801.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1681) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1801) * f16(1.4f))));
            let _e1821 = (((_e1155 * _e1766) / _e1770) * _e1782);
            let _e1826 = rd_3[1u];
            let _e1827 = rd_3[1u];
            let _e1833 = _e1157.xz;
            let _e1838 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1839 = vec2<f16>((_e1833 / vec2(max(length(_e1833), 0.0001f))));
            let _e1840 = dot(_e1838, _e1839);
            let _e1843 = global.uGkA[0u];
            let _e1845 = f16((min((1f / max((_e1826 * _e1827), 0.0001f)), 150f) - 1f));
            let _e1855 = (_e1757 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1821 * _e1843)) * sqrt((_e1757 + ((_e1845 * _e1840) * _e1840))))));
            let _e1860 = global.uGoA[0u];
            let _e1865 = f16((sqrt((_e1763 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1763)));
            let _e1869 = global.uGlA[0u];
            let _e1870 = f16(_e1869);
            let _e1873 = wg[0u];
            let _e1879 = rp;
            let _e1886 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1887 = dot(_e1886, _e1839);
            let _e1890 = global.uGkA[1u];
            let _e1901 = (_e1757 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1821 * _e1890)) * sqrt((_e1757 + ((_e1845 * _e1887) * _e1887))))));
            let _e1906 = global.uGoA[1u];
            let _e1914 = global.uGlA[1u];
            let _e1915 = f16(_e1914);
            let _e1918 = wg[1u];
            let _e1931 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1932 = dot(_e1931, _e1839);
            let _e1935 = global.uGkA[2u];
            let _e1946 = (_e1757 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1821 * _e1935)) * sqrt((_e1757 + ((_e1845 * _e1932) * _e1932))))));
            let _e1951 = global.uGoA[2u];
            let _e1959 = global.uGlA[2u];
            let _e1960 = f16(_e1959);
            let _e1963 = wg[2u];
            let _e1976 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1977 = dot(_e1976, _e1839);
            let _e1980 = global.uGkB[0u];
            let _e1991 = (_e1757 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1821 * _e1980)) * sqrt((_e1757 + ((_e1845 * _e1977) * _e1977))))));
            let _e1996 = global.uGoB[0u];
            let _e2004 = global.uGlB[0u];
            let _e2005 = f16(_e2004);
            let _e2008 = wg[3u];
            let _e2021 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2022 = dot(_e2021, _e1839);
            let _e2025 = global.uGkB[1u];
            let _e2036 = (_e1757 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1821 * _e2025)) * sqrt((_e1757 + ((_e1845 * _e2022) * _e2022))))));
            let _e2041 = global.uGoB[1u];
            let _e2049 = global.uGlB[1u];
            let _e2050 = f16(_e2049);
            let _e2052 = wg[0u];
            let _e2065 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2066 = dot(_e2065, _e1839);
            let _e2069 = global.uGkB[2u];
            let _e2080 = (_e1757 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1821 * _e2069)) * sqrt((_e1757 + ((_e1845 * _e2066) * _e2066))))));
            let _e2085 = global.uGoB[2u];
            let _e2093 = global.uGlB[2u];
            let _e2094 = f16(_e2093);
            let _e2096 = wg[1u];
            rp = ((((((_e1879 + vec2<f32>((_e1838 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1810) * _e1843) - (_e1860 * _e1778)) + 4.9f))) * (((_e1865 * _e1855) * _e1870) * f16(_e1873)))))) + vec2<f32>((_e1886 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1810) * _e1890) - (_e1906 * _e1778)) + 21.7f))) * (((_e1865 * _e1901) * _e1915) * f16(_e1918)))))) + vec2<f32>((_e1931 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1810) * _e1935) - (_e1951 * _e1778)) + 38.5f))) * (((_e1865 * _e1946) * _e1960) * f16(_e1963)))))) + vec2<f32>((_e1976 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1810) * _e1980) - (_e1996 * _e1778)) + 55.3f))) * (((_e1865 * _e1991) * _e2005) * f16(_e2008)))))) + vec2<f32>((_e2021 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1810) * _e2025) - (_e2041 * _e1778)) + 72.1f))) * (((_e1865 * _e2036) * _e2050) * f16(_e2052)))))) + vec2<f32>((_e2065 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1810) * _e2069) - (_e2085 * _e1778)) + 88.9f))) * (((_e1865 * _e2080) * _e2094) * f16(_e2096))))));
            let _e2111 = n_3;
            let _e2113 = rp[0u];
            let _e2115 = rp[1u];
            n_3 = normalize((_e2111 - (vec3<f32>(_e2113, 0f, _e2115) * 0.5f)));
            phi_10603_ = ((((((f32(((_e1757 - (_e1855 * _e1855)) * _e1870)) + f32(((_e1757 - (_e1901 * _e1901)) * _e1915))) + f32(((_e1757 - (_e1946 * _e1946)) * _e1960))) + f32(((_e1757 - (_e1991 * _e1991)) * _e2005))) + f32(((_e1757 - (_e2036 * _e2036)) * _e2050))) + f32(((_e1757 - (_e2080 * _e2080)) * _e2094))) * (_e1763 * 0.16666667f));
        }
        let _e2121 = phi_10603_;
        phi_10830_ = (_e2121 + (_e1745 * (1f - (_e1746 * _e1747))));
        phi_10644_ = _e1763;
    }
    let _e2124 = phi_10830_;
    let _e2126 = phi_10644_;
    let _e2128 = global.uTrcN;
    if (_e2128 > 0f) {
        let _e2132 = global.uTrcTexel[0u];
        let _e2133 = vec2<f32>(_e2132, 0f);
        let _e2135 = textureSample(uTrc, uTrc_s, (_e1162 + _e2133));
        let _e2139 = textureSample(uTrc, uTrc_s, (_e1162 - _e2133));
        let _e2146 = global.uTrcTexel[1u];
        let _e2147 = vec2<f32>(0f, _e2146);
        let _e2149 = textureSample(uTrc, uTrc_s, (_e1162 + _e2147));
        let _e2152 = textureSample(uTrc, uTrc_s, (_e1162 - _e2147));
        let _e2155 = n_3;
        n_3 = normalize((_e2155 - ((vec3<f32>(f32((vec4<f16>(_e2135).x - vec4<f16>(_e2139).x)), 0f, (_e2149.x - _e2152.x)) * _e2128) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1177)))));
    }
    let _e2165 = (_e1214 > 0f);
    phi_10620_ = _e1174;
    if _e2165 {
        let _e2168 = global.uSimTexel[0u];
        let _e2171 = global.uDomain[0u];
        let _e2172 = (_e2168 * _e2171);
        let _e2173 = P_7[1u];
        let _e2174 = vec2<f32>(_e2172, 0f);
        param_130 = (_e1159 - _e2174);
        param_131 = _e2173;
        let _e2176 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1159 + _e2174);
        param_133 = _e2173;
        let _e2178 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2181 = vec2<f32>(0f, _e2172);
        param_134 = (_e1159 - _e2181);
        param_135 = _e2173;
        let _e2183 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1159 + _e2181);
        param_137 = _e2173;
        let _e2185 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2188 = normalize(vec3<f32>((_e2176 - _e2178), (2f * _e2172), (_e2183 - _e2185)));
        let _e2190 = global.uFov;
        let _e2194 = global.uRes[1u];
        let _e2198 = (_e1024 * _e1024);
        let _e2205 = log2(clamp((f32((_e1177 * f16(1f))) * sqrt((1f + min(_e2198, 9f)))), 0.1f, 6f));
        let _e2206 = floor(_e2205);
        let _e2207 = (_e2205 - _e2206);
        let _e2209 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10612_ = 0i;
        loop {
            let _e2217 = phi_10612_;
            if (_e2217 < 2i) {
                if (_e2217 == 0i) {
                    phi_12251_ = (1f - _e2207);
                } else {
                    phi_12251_ = _e2207;
                }
                let _e2222 = phi_12251_;
                let _e2223 = P_7[1u];
                let _e2228 = (_e2223 + (exp2((_e2206 + f32(_e2217))) * (_e2209 - (floor((_e2209 / 600f)) * 600f))));
                let _e2229 = (_e2228 * 33.333336f);
                let _e2230 = (_e1159 * 1f);
                let _e2231 = (_e2230 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2231.x, _e2231.y, _e2229);
                let _e2235 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2235;
                let _e2237 = ((_e2230 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2237.x, _e2237.y, _e2229);
                let _e2241 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2241;
                let _e2243 = ((_e2230 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2243.x, _e2243.y, _e2229);
                let _e2247 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2247;
                let _e2248 = (_e2230 * vec2<f32>(50f, 50f));
                let _e2249 = (_e2228 * 13.333335f);
                param_141 = vec3<f32>(_e2248.x, _e2248.y, _e2249);
                let _e2253 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2253;
                let _e2255 = ((_e2230 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2255.x, _e2255.y, _e2249);
                let _e2259 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2259;
                let _e2261 = ((_e2230 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2261.x, _e2261.y, _e2249);
                let _e2265 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2265;
                let _e2267 = bx[0u];
                let _e2269 = bz[0u];
                let _e2273 = a_3[0u];
                let _e2279 = cx[0u];
                let _e2281 = cz[0u];
                let _e2285 = c_4[0u];
                let _e2292 = gs;
                gs = (_e2292 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2267, _e2269)) - vec2(smoothstep(0.38f, 0.62f, _e2273))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1155 * _e2190) / _e2194)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2279, _e2281)) - vec2(smoothstep(0.38f, 0.62f, _e2285))) * 1.2f)) * _e2222));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10612_ = (_e2217 + 1i);
            }
        }
        let _e2295 = n_3;
        let _e2297 = gs[0u];
        let _e2299 = gs[1u];
        let _e2305 = vec3<f32>(vec3(_e1130));
        let _e2307 = normalize(mix(_e2295, normalize((_e2188 - (vec3<f32>(_e2297, 0f, _e2299) * 1.6f))), _e2305));
        n_3 = _e2307;
        let _e2308 = nW;
        nW = mix(_e2308, _e2188, _e2305);
        let _e2310 = dot(_e2307, _e1158);
        if (_e2310 < 0.22f) {
            let _e2312 = n_3;
            n_3 = normalize((_e2312 + ((_e1158 * (0.22f - _e2310)) * _e1214)));
        }
        phi_10620_ = (_e1174 * mix(1f, (1f / sqrt((1f + _e2198))), _e1214));
    }
    let _e2324 = phi_10620_;
    let _e2328 = (_e1178 / sqrt((9.81f * max(_e2324, 0.0001f))));
    let _e2329 = f16(0.6f);
    let _e2331 = f16(_e2328);
    let _e2334 = global.uSpdF;
    let _e2335 = f16(0.15f);
    param_144 = _e1178;
    param_145 = _e2324;
    let _e2342 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2342;
    let _e2343 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2345 = ((f32((smoothstep(_e2329, f16(2.2f), _e2331) * smoothstep(_e2335, f16(_e2334), _e1177))) * smoothstep(0.002f, 0.01f, _e2324)) * mix(0.15f, 1f, _e2343));
    let _e2347 = global.uFilm;
    let _e2349 = smoothstep((_e2347 * 0.25f), _e2347, _e2324);
    let _e2350 = gl_FragCoord_1;
    let _e2351 = _e2350.xy;
    let _e2352 = n_3;
    let _e2353 = nW;
    let _e2357 = (_e2352 - mix(vec3<f32>(0f, 1f, 0f), _e2353, vec3<f32>(vec3(_e1130))));
    let _e2360 = global.uCam[0];
    let _e2364 = global.uCam[1];
    let _e2369 = global.uRefr;
    let _e2372 = f16(0.006f);
    let _e2374 = f16(1f);
    let _e2381 = global.uRes[1u];
    let _e2384 = global.uFov;
    let _e2388 = clamp(((((-(vec2<f32>(dot(_e2357, _e2360), dot(_e2357, _e2364))) * _e2369) * max(min(_e2324, 1.8f), f32(((_e1130 * _e2372) / _e2374)))) * _e2381) / vec2((_e2384 * _e1155))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2388;
    let _e2392 = global.uRes;
    let _e2396 = textureLoad(uG, clamp(vec2<i32>((_e2351 + _e2388)), vec2<i32>(0i, 0i), (vec2<i32>(_e2392) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2396;
    let _e2398 = g_1[3u];
    if (_e2398 < _e1155) {
        let _e2401 = textureLoad(uG, vec2<i32>(_e2351), 0i);
        g_1 = _e2401;
        off = vec2<f32>(0f, 0f);
    }
    let _e2403 = (_e1213 && (_e2324 > 0.02f));
    phi_5288_ = _e2403;
    if _e2403 {
        let _e2405 = global.uCau;
        phi_5288_ = (_e2405 <= 0f);
    }
    let _e2408 = phi_5288_;
    if _e2408 {
        let _e2410 = global.uRipT;
        e_2 = (_e2410 * 1.5f);
        let _e2413 = global.uSunD;
        let _e2417 = global.uSunD[1u];
        let _e2423 = (_e1162 + ((((_e2413.xz / vec2(_e2417)) * 0.7f) * _e2324) / _e1161));
        let _e2424 = textureSample(uRip, uRip_s, _e2423);
        let _e2427 = e_2[0u];
        let _e2430 = textureSample(uRip, uRip_s, (_e2423 + vec2<f32>(_e2427, 0f)));
        let _e2432 = e_2[0u];
        let _e2435 = textureSample(uRip, uRip_s, (_e2423 - vec2<f32>(_e2432, 0f)));
        let _e2439 = e_2[1u];
        let _e2442 = textureSample(uRip, uRip_s, (_e2423 + vec2<f32>(0f, _e2439)));
        let _e2445 = e_2[1u];
        let _e2448 = textureSample(uRip, uRip_s, (_e2423 - vec2<f32>(0f, _e2445)));
        let _e2453 = e_2[0u];
        let _e2456 = global.uDomain[0u];
        let _e2468 = g_1;
        let _e2470 = (_e2468.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2324) * (((((_e2430.x + _e2435.x) + _e2442.x) + _e2448.x) - (4f * _e2424.x)) / pow((_e2453 * _e2456), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2470.x;
        g_1[1u] = _e2470.y;
        g_1[2u] = _e2470.z;
    }
    let _e2477 = g_1[3u];
    let _e2480 = global.uPathMax;
    let _e2482 = (clamp((_e2477 - _e1155), 0f, _e2480) * _e2349);
    let _e2483 = vec2<i32>(_e2351);
    let _e2484 = textureLoad(uG, _e2483, 0i);
    let _e2487 = max((_e2484.w - _e1155), 0f);
    let _e2490 = global.uCine[2u];
    let _e2493 = global.uCine[3u];
    let _e2494 = vec3<f32>(_e2490, 0f, _e2493);
    let _e2495 = (_e844 + _e2494);
    let _e2498 = global.uLt2_[3u];
    let _e2499 = (_e2498 > 0.5f);
    if _e2499 {
        param_147 = _e844;
        let _e2500 = sSun_u0028_vf3_u003b((&param_147));
        phi_10624_ = _e2500;
    } else {
        phi_10624_ = 0f;
    }
    let _e2502 = phi_10624_;
    param_148 = _e2495;
    let _e2504 = sShade_u0028_vf3_u003b((&param_148));
    let _e2505 = (select(1f, _e2502, _e2499) * _e2504);
    if _e2499 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2506 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1159;
        let _e2507 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2506 * mix(0.2f, 1f, _e2507.y));
    }
    let _e2511 = gAmb;
    let _e2513 = global.uAmbT;
    let _e2517 = global.uLt[1u];
    let _e2518 = ((_e2511 * _e2513) * _e2517);
    ambW = _e2518;
    let _e2520 = global.uSunT;
    let _e2524 = global.uLt[0u];
    let _e2526 = gSun;
    let _e2527 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2520) * _e2524) * _e2526);
    sunW = _e2527;
    let _e2528 = f16(_e1380);
    let _e2529 = max(_e1393, _e2528);
    let _e2530 = f32(_e2529);
    let _e2531 = (_e2530 > 0.02f);
    phi_5491_ = _e2531;
    if _e2531 {
        phi_5491_ = _e2499;
    }
    let _e2533 = phi_5491_;
    if _e2533 {
        let _e2536 = global.uWeb4_[1u];
        let _e2537 = f16(_e2536);
        let _e2539 = vec3<f32>(vec3<f16>(_e2537, _e979, _e2537));
        let _e2542 = vec3<f32>(vec3<f16>(_e2537, _e979, -(_e2537)));
        param_151 = (_e2495 + _e2539);
        let _e2544 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2495 - _e2539);
        let _e2546 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2495 + _e2542);
        let _e2549 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2495 - _e2542);
        let _e2552 = sShade_u0028_vf3_u003b((&param_154));
        phi_10769_ = f16((0.2f * (_e2505 + (_e2502 * (((_e2544 + _e2546) + _e2549) + _e2552)))));
    } else {
        phi_10770_ = f16(_e2505);
        if _e2531 {
            param_155 = _e844;
            let _e2559 = sShade_u0028_vf3_u003b((&param_155));
            phi_10770_ = f16((0.2f * (_e2505 + (4f * _e2559))));
        }
        let _e2565 = phi_10770_;
        phi_10769_ = _e2565;
    }
    let _e2567 = phi_10769_;
    let _e2569 = global.uCau;
    let _e2570 = (_e2569 > 0f);
    phi_5565_ = _e2570;
    if _e2570 {
        phi_5565_ = _e1669;
    }
    let _e2572 = phi_5565_;
    let _e2573 = (_e2505 > 0.02f);
    let _e2574 = (_e2572 && _e2573);
    phi_5574_ = _e2574;
    if _e2574 {
        phi_5574_ = (_e2324 > 0.006f);
    }
    let _e2577 = phi_5574_;
    phi_5581_ = _e2577;
    if _e2577 {
        phi_5581_ = (_e2530 < 0.8f);
    }
    let _e2580 = phi_5581_;
    if _e2580 {
        let _e2582 = off[0u];
        let _e2585 = off[1u];
        let _e2593 = g_1[3u];
        let _e2595 = (_e1153 + (normalize((_e1157 + ((((_e2360 * _e2582) + (_e2364 * _e2585)) * _e2384) / vec3(_e2381)))) * _e2593));
        Pb = _e2595;
        let _e2596 = P_7[1u];
        let _e2598 = Pb[1u];
        let _e2600 = clamp((_e2596 - _e2598), 0f, 3f);
        let _e2602 = global.uSunD;
        let _e2603 = _e2602.xz;
        let _e2604 = length(_e2603);
        let _e2605 = (_e2604 * 0.7518797f);
        let _e2617 = (_e2595.xz + ((((_e2603 / vec2(max(_e2604, 0.001f))) * _e2600) * _e2605) / vec2(sqrt((1f - (_e2605 * _e2605))))));
        let _e2618 = (0.25f * _e2600);
        let _e2620 = global.uTime;
        let _e2624 = (_e2620 - (floor((_e2620 / 600f)) * 600f));
        let _e2626 = global.uCauS;
        let _e2633 = global.uGlit[1u];
        let _e2636 = ((_e2617 * 1f) * _e2633);
        q_3 = _e2636;
        let _e2637 = (_e2636 * 4f);
        param_156 = vec3<f32>(_e2637.x, _e2637.y, (_e2624 * 0.6f));
        let _e2642 = nz2_u0028_vf3_u003b((&param_156));
        let _e2643 = q_3;
        let _e2644 = (_e2643 * 13f);
        param_157 = vec3<f32>(_e2644.x, _e2644.y, _e2624);
        let _e2648 = nz2_u0028_vf3_u003b((&param_157));
        let _e2649 = vec2<f16>(_e2642);
        let _e2652 = vec2<f16>(_e2648);
        let _e2655 = vec4<f16>(_e2649.x, _e2649.y, _e2652.x, _e2652.y);
        let _e2663 = q_3;
        let _e2665 = (_e2663 + vec2<f32>(((_e2655.xy * f16(0.09f)) + (_e2655.zw * f16(0.018f)))));
        q_3 = _e2665;
        let _e2666 = f16(0.2f);
        let _e2668 = f16(0.8f);
        let _e2673 = f16(0.3f);
        let _e2675 = (vec4(_e2673) + (smoothstep(vec4(_e2666), vec4(_e2668), _e2655) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2675);
        let _e2678 = global.uGkA;
        let _e2679 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2678);
        let _e2681 = global.uGkB;
        let _e2682 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2681);
        let _e2683 = g_1[3u];
        let _e2688 = rd_3[1u];
        let _e2692 = ((((_e2683 * _e2384) / _e2381) * _e2633) / sqrt(max(abs(_e2688), 0.1f)));
        let _e2694 = global.uGlA;
        let _e2696 = f16(((0.5f * _e2626) * sqrt((_e2126 * 0.33333334f))));
        let _e2706 = global.uGlB;
        let _e2710 = wg_1[3u];
        let _e2712 = wg_1[0u];
        let _e2714 = wg_1[1u];
        let _e2725 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2694) * _e2696) * _e2675.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2679 * _e2692)))));
        let _e2726 = f16((_e2618 * _e2633));
        let _e2728 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2706) * _e2696) * vec3<f16>(f16(_e2710), f16(_e2712), f16(_e2714)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2682 * _e2692)))));
        let _e2731 = ((_e2725 * _e2726) * vec3<f16>(_e2679));
        let _e2733 = ((_e2728 * _e2726) * vec3<f16>(_e2682));
        let _e2735 = vec3(_e2374);
        let _e2736 = (_e2735 + (_e2731 * _e2731));
        let _e2739 = (_e2735 + (_e2733 * _e2733));
        let _e2744 = global.uGoA;
        let _e2748 = global.uGoB;
        let _e2752 = q_3[0u];
        let _e2755 = q_3[1u];
        let _e2759 = ((_e2679 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2752) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2755))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2744 * _e2624)));
        let _e2760 = q_3[0u];
        let _e2762 = q_3[1u];
        let _e2766 = ((_e2682 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2760) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2762))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2748 * _e2624)));
        let _e2771 = vec3<f32>((vec3<f16>(cos(_e2759)) * (_e2725 / _e2736)));
        let _e2774 = vec3<f32>((vec3<f16>(cos(_e2766)) * (_e2728 / _e2739)));
        let _e2784 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2771) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2774)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2771) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2774))) * f32(-(_e2726)));
        dq_1 = _e2784;
        q_3 = (_e2665 + _e2784);
        let _e2787 = dq_1[0u];
        let _e2790 = dq_1[1u];
        let _e2795 = dq_1[0u];
        let _e2797 = dq_1[1u];
        let _e2807 = vec3<f32>(((_e2731 / _e2736) * -(vec3<f16>(sin((_e2759 + (_e2679 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2787) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2790)))))))));
        let _e2811 = vec3<f32>(((_e2733 / _e2739) * -(vec3<f16>(sin((_e2766 + (_e2682 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2795) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2797)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2807) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2811)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2807) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2811)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2807) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2811)));
        if _e1213 {
            let _e2823 = global.uRipT;
            e_3 = (_e2823 * 1.5f);
            let _e2825 = (_e2617 / _e1161);
            let _e2826 = textureSample(uRip, uRip_s, _e2825);
            let _e2831 = e_3[0u];
            let _e2834 = textureSample(uRip, uRip_s, (_e2825 + vec2<f32>(_e2831, 0f)));
            let _e2836 = e_3[0u];
            let _e2839 = textureSample(uRip, uRip_s, (_e2825 - vec2<f32>(_e2836, 0f)));
            let _e2843 = e_3[1u];
            let _e2846 = textureSample(uRip, uRip_s, (_e2825 + vec2<f32>(0f, _e2843)));
            let _e2849 = e_3[1u];
            let _e2852 = textureSample(uRip, uRip_s, (_e2825 - vec2<f32>(0f, _e2849)));
            let _e2858 = e_3[0u];
            let _e2861 = global.uDomain[0u];
            let _e2865 = J_1;
            let _e2870 = (vec2<f32>(vec3<f16>(_e2865).xy) + vec2(((((0.125f * _e2600) * _e1212) * ((((_e2834.x + _e2839.x) + _e2846.x) + _e2852.x) - (4f * _e2826.x))) / pow((_e2858 * _e2861), 2f))));
            J_1[0u] = _e2870.x;
            J_1[1u] = _e2870.y;
        }
        if (f32(_e1664) > 0.004f) {
            let _e2877 = g_1[3u];
            param_158 = _e2617;
            param_159 = ((_e2877 * _e2384) / _e2381);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2618;
            let _e2880 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2881 = param_163;
            let _e2886 = J_1;
            J_1 = (_e2886 + (_e2881 / vec3((1f + dot(_e2881, _e2881)))));
        }
        let _e2889 = J_1[0u];
        let _e2893 = J_1[1u];
        let _e2898 = J_1[2u];
        let _e2899 = J_1[2u];
        let _e2912 = sunW[1u];
        let _e2915 = global.uSunD[1u];
        let _e2916 = (_e2912 * _e2915);
        let _e2919 = ambW[1u];
        let _e2934 = g_1;
        let _e2936 = (_e2934.xyz * mix(1f, f32(clamp((_e2374 / max(abs((((_e2374 + f16(_e2889)) * (_e2374 + f16(_e2893))) - (f16(_e2898) * f16(_e2899)))), _e2666)), f16(0.35f), f16(4f))), (((((_e2569 * _e2916) / f32((f16(_e2916) + f16(_e2919)))) * _e2505) * exp((-0.6f * _e2600))) * f32((_e2374 - smoothstep(_e2673, _e2668, _e2529))))));
        g_1[0u] = _e2936.x;
        g_1[1u] = _e2936.y;
        g_1[2u] = _e2936.z;
    }
    let _e2944 = global.uWatS;
    let _e2945 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2944);
    let _e2946 = (_e2944 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2948 = global.uSigK;
    let _e2949 = (_e2946 * _e2948);
    let _e2951 = exp((_e2949 * _e2482));
    let _e2954 = global.uMudC[3u];
    if (_e2954 > 0f) {
        let _e2956 = textureSample(uTrc, uTrc_s, _e1162);
        phi_10667_ = (20f * _e2956.z);
    } else {
        phi_10667_ = 0f;
    }
    let _e2960 = phi_10667_;
    phi_10682_ = vec3<f16>(_e2951);
    phi_10679_ = 0f;
    if (_e2960 > 0.02f) {
        let _e2963 = -(_e2960);
        phi_10682_ = vec3<f16>((_e2951 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2963 * ((0.8f * _e2482) + (0.5f * _e2324)))))));
        phi_10679_ = (1f - exp((_e2963 * _e2482)));
    }
    let _e2976 = phi_10682_;
    let _e2978 = phi_10679_;
    let _e2980 = f16(_e2505);
    phi_10677_ = _e2980;
    if (_e2482 > 0.06f) {
        phi_10676_ = (_e2980 * f16(0.34f));
        phi_10675_ = 1i;
        loop {
            let _e2990 = phi_10676_;
            let _e2992 = phi_10675_;
            local_12 = _e2990;
            if (_e2992 < 4i) {
                let _e2994 = f32(_e2992);
                let _e2997 = (_e844 + ((refract(_e1157, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2482, (1.5f / (length(_e2945) * _e2948)))) * (0.3f * _e2994)));
                if _e2499 {
                    param_164 = _e2997;
                    let _e3001 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12248_ = _e3001;
                } else {
                    phi_12248_ = 1f;
                }
                let _e3003 = phi_12248_;
                param_165 = (_e2997 + _e2494);
                let _e3005 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e2990) + (((0.34f - (0.06f * _e2994)) * _e3003) * _e3005));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3011 = local_11;
                phi_10676_ = f16(_e3011);
                phi_10675_ = (_e2992 + 1i);
            }
        }
        let _e3015 = local_12;
        phi_10677_ = f16(mix(_e2505, f32(_e3015), smoothstep(0.06f, 0.2f, _e2482)));
    }
    let _e3020 = phi_10677_;
    let _e3022 = global.uWatC;
    let _e3024 = vec3<f16>(_e2518);
    let _e3026 = vec3<f16>(_e2527);
    let _e3028 = f16(0.35f);
    let _e3031 = vec3<f32>(((_e3024 * _e2329) + ((_e3026 * _e3020) * _e3028)));
    let _e3044 = global.uMudC;
    let _e3049 = g_1;
    let _e3057 = vec3<f16>(((_e3049.xyz * vec3<f32>(_e2976)) * exp(((_e2949 * _e2324) * _e2349))));
    let _e3059 = (_e3057 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3022) * _e3031) * (1f - exp((((-(length(_e2945)) * _e2948) * 0.6f) * _e2482)))) * (1f - _e2978)) + ((_e3044.xyz * _e2978) * _e3031))));
    let _e3061 = textureSample(uAir, uAir_s, _e1349);
    aT = _e3061.xy;
    let _e3064 = aT[0u];
    let _e3068 = (_e2374 - f16(_e1198));
    let _e3072 = global.uAirD;
    let _e3074 = global.uAirP;
    let _e3076 = aT[1u];
    let _e3080 = aT[0u];
    let _e3088 = global.uAirS;
    let _e3090 = f16(((_e3064 * smoothstep(0.003f, 0.012f, _e2324)) * f32(_e3068)));
    let _e3095 = f16(1.5f);
    let _e3097 = f16(0.25f);
    let _e3100 = global.uSwellS;
    let _e3101 = f16(0.2f);
    let _e3103 = f16(_e3100);
    let _e3107 = ((f32((f16(_e3088) * _e3090)) * min(_e2324, max(_e3072, (((_e3074 * _e3076) * min(_e2324, 0.6f)) * clamp((1f + log(max(_e3080, 0.001f))), 0f, 1f))))) * f32(mix(_e2374, (_e3097 + (_e3095 * _e1484)), (_e3103 * smoothstep(_e3101, _e2329, _e3090)))));
    let _e3113 = f16(1.1f);
    let _e3119 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3123 = global.uWeb3_[1u];
    let _e3124 = (_e3123 > 1.5f);
    if _e3124 {
        let _e3126 = global.uWhS;
        phi_10758_ = vec3<f16>(_e3126);
    } else {
        phi_10758_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3130 = phi_10758_;
    if _e3124 {
        let _e3132 = global.uWhA;
        phi_10759_ = vec3<f16>(_e3132);
    } else {
        phi_10759_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3136 = phi_10759_;
    let _e3138 = f16(1.25f);
    let _e3142 = n_3;
    let _e3144 = global.uSunD;
    let _e3156 = global.uCine[0u];
    let _e3167 = f16(0.3f);
    let _e3169 = f16((_e3156 * pow(clamp(((dot(_e1157, _e3144) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3172 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3136 * _e3024) * _e3138)) + (vec3<f32>(((_e3130 * _e3026) * _e2567)) * (0.12f + (0.3f * max(dot(_e3142, _e3144), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3130) * _e3026) * _e2567) * _e3167) * _e3169));
    let _e3179 = (_e3088 > 0f);
    if _e3179 {
        let _e3180 = f16(0.1f);
        let _e3188 = global.uAirG;
        if (_e3188 > 0f) {
            let _e3192 = (3f * ((1f - _e3188) * _e3107));
            phi_10781_ = (_e3192 / (4f + _e3192));
        } else {
            let _e3196 = global.uAirCap;
            phi_10781_ = min(f32((_e2374 - exp(-(f16(_e3107))))), _e3196);
        }
        let _e3199 = phi_10781_;
        phi_10793_ = _e3172;
        if ((_e3123 > 0f) && (_e3199 > 0.1f)) {
            let _e3206 = global.uChurnS;
            let _e3207 = (((_e1155 * _e2384) / _e2381) * _e3206);
            let _e3212 = (1f - smoothstep(0.03f, 0.1f, _e3207));
            let _e3213 = (_e1168 * _e3206);
            let _e3214 = (_e3213 * 1.7f);
            let _e3216 = global.uTime;
            param_166 = vec3<f32>(_e3214.x, _e3214.y, (_e3216 * 1.9f));
            let _e3221 = nz3_u0028_vf3_u003b((&param_166));
            let _e3223 = (_e3213 * 6f);
            param_167 = vec3<f32>(_e3223.x, _e3223.y, (_e3216 * 2.6f));
            let _e3228 = nz3_u0028_vf3_u003b((&param_167));
            let _e3229 = mix(0.5f, _e3228, _e3212);
            phi_10793_ = vec3<f16>((vec3<f32>(_e3172) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3221, (1f - smoothstep(0.1f, 0.3f, (_e3207 * 1.7f)))))) * (0.5f + _e3229)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3229)) * _e3212)), f32(smoothstep(_e3180, _e3028, f16(_e3199))))));
        }
        let _e3245 = phi_10793_;
        let _e3246 = f16(_e3199);
        let _e3250 = min((_e3246 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3180, f16(1.2f), f16(_e1378))), _e2374, smoothstep(_e3167, _e2329, _e3246))), _e2374);
        phi_10794_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3124 {
            let _e3257 = exp((_e2946 * min(0.65f, (2f * _e2324))));
            phi_10794_ = vec3<f16>((_e3257 * (0.9f / max(dot(_e3257, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3264 = phi_10794_;
        let _e3268 = vec3<f32>(_e3245);
        phi_11072_ = (_e3057 * (_e2374 - _e3250));
        phi_10947_ = vec3<f16>(mix(vec3<f32>(_e3059), mix(mix(_e3268, vec3<f32>((_e3245 * _e3264)), vec3(min(_e3123, 1f))), _e3268, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3246)))), vec3<f32>(vec3(_e3250))));
    } else {
        let _e3283 = min((_e3090 * f16(0.55f)), _e2329);
        phi_11072_ = (_e3057 * (_e2374 - _e3283));
        phi_10947_ = mix(_e3059, ((_e3119 * ((_e3024 * _e3113) + ((_e3026 * mix(_e2980, _e2374, _e2329)) * _e3101))) + ((((_e3119 * _e3026) * _e2980) * _e3101) * _e3169)), vec3(_e3283));
    }
    let _e3289 = phi_11072_;
    let _e3291 = phi_10947_;
    let _e3292 = n_3;
    rr = reflect(_e1157, _e3292);
    let _e3295 = global.uMirN;
    phi_10968_ = 1f;
    if (_e3295 > 0f) {
        let _e3298 = rr[1u];
        let _e3299 = max(_e3298, 0f);
        phi_10968_ = mix(1f, (_e3299 / ((_e3299 + 0.004f) + (0.16f * sqrt((_e2126 + _e2124))))), ((_e3295 * f32((_e2374 - _e1130))) * (1f - smoothstep(0.5f, 1f, _e1024))));
    }
    let _e3314 = phi_10968_;
    let _e3316 = rr[1u];
    rr[1u] = abs(_e3316);
    if _e2499 {
        gSkyR = f32((_e2372 + (_e3167 * f16(_e2345))));
    }
    let _e3322 = n_3;
    param_168 = max(dot(_e1158, _e3322), 0f);
    param_169 = 0.02f;
    let _e3325 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3327 = global.uAirF;
    let _e3328 = f16(0.7f);
    let _e3331 = mix(1f, _e3327, f32(smoothstep(_e3097, _e3328, _e3090)));
    let _e3332 = min(_e3325, _e3331);
    let _e3334 = global.uSsr;
    let _e3340 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10902_ = 0f;
    phi_10901_ = _e3340;
    if (((_e3334 > 0f) && (_e1214 < 0.5f)) && (_e3332 > 0.035f)) {
        let _e3342 = global.uBankR;
        let _e3344 = (_e2381 / _e2384);
        param_170 = _e844;
        let _e3345 = sView_u0028_vf3_u003b((&param_170));
        let _e3346 = rr;
        let _e3351 = global.uCam[2];
        let _e3353 = vec3<f32>(dot(_e3346, _e2360), dot(_e3346, _e2364), dot(_e3346, _e3351));
        let _e3354 = (_e2392 * 0.5f);
        phi_10864_ = (0.45f * _e3342);
        phi_10863_ = 0i;
        loop {
            let _e3356 = phi_10864_;
            let _e3358 = phi_10863_;
            phi_10896_ = vec3<f32>(0f, 0f, 0f);
            phi_10882_ = 0f;
            if (_e3358 < 12i) {
                let _e3361 = (_e3345 + (_e3353 * _e3356));
                q_4 = _e3361;
                let _e3363 = q_4[2u];
                if (_e3363 <= 0f) {
                    phi_10896_ = vec3<f32>(0f, 0f, 0f);
                    phi_10882_ = 0f;
                    break;
                }
                let _e3366 = q_4[2u];
                let _e3369 = (_e3354 + (_e3361.xy * (_e3344 / _e3366)));
                let _e3371 = any((_e3369 < vec2<f32>(0f, 0f)));
                phi_6870_ = _e3371;
                if !(_e3371) {
                    phi_6870_ = any((_e3369 >= _e2392));
                }
                let _e3376 = phi_6870_;
                if _e3376 {
                    phi_10896_ = vec3<f32>(0f, 0f, 0f);
                    phi_10882_ = 0f;
                    break;
                }
                let _e3378 = textureLoad(uG, vec2<i32>(_e3369), 0i);
                gb = _e3378;
                let _e3381 = gb[3u];
                let _e3382 = (length(_e3361) - _e3381);
                let _e3383 = gb[3u];
                let _e3386 = ((_e3383 > 0f) && (_e3382 > 0f));
                phi_6900_ = _e3386;
                if _e3386 {
                    phi_6900_ = (_e3382 < (0.5f * _e3356));
                }
                let _e3390 = phi_6900_;
                if _e3390 {
                    phi_10880_ = _e3356;
                    phi_10879_ = (_e3356 * 0.6896551f);
                    phi_10871_ = _e3369;
                    phi_10870_ = 0i;
                    loop {
                        let _e3393 = phi_10880_;
                        let _e3395 = phi_10879_;
                        let _e3397 = phi_10871_;
                        let _e3399 = phi_10870_;
                        local_13 = _e3397;
                        local_14 = _e3397;
                        local_15 = _e3397;
                        local_20 = _e3397;
                        if (_e3399 < 3i) {
                            let _e3402 = (0.5f * (_e3395 + _e3393));
                            let _e3404 = (_e3345 + (_e3353 * _e3402));
                            qm = _e3404;
                            let _e3407 = qm[2u];
                            let _e3412 = clamp((_e3354 + (_e3404.xy * (_e3344 / _e3407))), vec2<f32>(0f, 0f), (_e2392 - vec2<f32>(1f, 1f)));
                            let _e3414 = textureLoad(uG, vec2<i32>(_e3412), 0i);
                            gm = _e3414;
                            let _e3417 = gm[3u];
                            if (length(_e3404) > _e3417) {
                                gb = _e3414;
                                phi_12273_ = _e3402;
                                phi_12272_ = _e3395;
                                phi_12270_ = _e3412;
                            } else {
                                phi_12273_ = _e3393;
                                phi_12272_ = _e3402;
                                phi_12270_ = _e3397;
                            }
                            let _e3420 = phi_12273_;
                            let _e3422 = phi_12272_;
                            let _e3424 = phi_12270_;
                            local_47 = _e3420;
                            local_48 = _e3422;
                            local_49 = _e3424;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6119 = local_47;
                            phi_10880_ = _e6119;
                            let _e6122 = local_48;
                            phi_10879_ = _e6122;
                            let _e6125 = local_49;
                            phi_10871_ = _e6125;
                            phi_10870_ = (_e3399 + 1i);
                        }
                    }
                    let _e3427 = local_13;
                    let _e3430 = local_14;
                    ed = (min(_e3430, (_e2392 - _e3427)) / _e2392);
                    let _e3434 = ed[0u];
                    let _e3436 = ed[1u];
                    let _e3439 = gb;
                    let _e3442 = gb[1u];
                    let _e3446 = gb[1u];
                    phi_10875_ = (_e3439.xyz / vec3((1f + _e3442)));
                    phi_10874_ = (1f / (1f + _e3446));
                    phi_10873_ = 0i;
                    loop {
                        let _e3450 = phi_10875_;
                        let _e3452 = phi_10874_;
                        let _e3454 = phi_10873_;
                        local_16 = _e3452;
                        local_17 = _e3452;
                        local_18 = _e3452;
                        local_19 = _e3450;
                        if (_e3454 < 4i) {
                            let _e3468 = local_15;
                            let _e3473 = textureLoad(uG, vec2<i32>(clamp((_e3468 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3454 < 2i))) * select(-1f, 1f, ((_e3454 == 0i) || (_e3454 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3356)))), vec2<f32>(0f, 0f), (_e2392 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3473;
                            let _e3475 = gq[3u];
                            let _e3478 = gq[1u];
                            let _e3480 = (step(0.001f, _e3475) / (1f + _e3478));
                            local_50 = (_e3450 + (_e3473.xyz * _e3480));
                            local_51 = (_e3452 + _e3480);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6134 = local_50;
                            phi_10875_ = _e6134;
                            let _e6137 = local_51;
                            phi_10874_ = _e6137;
                            phi_10873_ = (_e3454 + 1i);
                        }
                    }
                    let _e3487 = local_16;
                    let _e3489 = local_17;
                    let _e3491 = local_18;
                    let _e3494 = local_19;
                    let _e3495 = (_e3494 / vec3<f32>(_e3487, _e3489, _e3491));
                    let _e3497 = global.uPvK;
                    phi_10900_ = _e3495;
                    if (_e3497 > 0f) {
                        let _e3500 = local_20;
                        let _e3502 = textureSample(uPv, uPv_s, (_e3500 / _e2392));
                        let _e3504 = rr[1u];
                        let _e3508 = global.uMirS;
                        let _e3509 = n_3;
                        let _e3513 = n_3[1u];
                        phi_10900_ = mix(_e3495, _e3502.xyz, vec3(((_e3497 * smoothstep(0.03f, 0.16f, _e3504)) * (1f - (_e3508 * smoothstep(0.05f, 0.16f, (length(_e3509.xz) / max(_e3513, 0.1f))))))));
                    }
                    let _e3523 = phi_10900_;
                    phi_10896_ = _e3523;
                    phi_10882_ = smoothstep(0f, 0.06f, min(_e3434, _e3436));
                    break;
                }
                local_46 = (_e3356 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6113 = local_46;
                phi_10864_ = _e6113;
                phi_10863_ = (_e3358 + 1i);
            }
        }
        let _e3527 = phi_10896_;
        let _e3529 = phi_10882_;
        phi_10902_ = (((_e3529 * f32((_e2374 - (_e1403 * f16(_e2345))))) * f32((_e2374 - smoothstep(_e3101, _e1403, _e1130)))) * smoothstep(0.035f, 0.05f, _e3332));
        phi_10901_ = vec3<f16>(_e3527);
    }
    let _e3543 = phi_10902_;
    let _e3545 = phi_10901_;
    phi_10964_ = _e3545;
    if (_e3543 < 0.95f) {
        let _e3548 = rr;
        param_171 = _e3548;
        let _e3549 = gSkyR;
        param_172 = _e3549;
        let _e3550 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_10905_ = vec3<f16>(_e3550);
        if (_e2345 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3553 = gSkyR;
            param_174 = _e3553;
            let _e3554 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3556 = rr[0u];
            let _e3558 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3556, 0.15f, _e3558));
            let _e3561 = gSkyR;
            param_176 = _e3561;
            let _e3562 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10905_ = vec3<f16>(mix(_e3550, ((_e3554 + _e3562) * 0.5f), vec3<f32>(vec3((f16(_e2345) * f16(0.8f))))));
        }
        let _e3573 = phi_10905_;
        let _e3575 = global.uMirC;
        phi_10920_ = _e3573;
        if (_e3575 > 0f) {
            phi_10920_ = (_e3573 / vec3((_e2374 + (((_e2374 - _e1130) * dot(_e3573, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3575)))));
        }
        let _e3587 = phi_10920_;
        phi_10909_ = _e844;
        phi_10907_ = _e979;
        phi_10906_ = 1i;
        loop {
            let _e3589 = phi_10909_;
            let _e3591 = phi_10907_;
            let _e3593 = phi_10906_;
            local_21 = _e3591;
            local_22 = _e3589;
            local_23 = _e3589;
            local_24 = _e3591;
            if (_e3593 <= 4i) {
                let _e3599 = global.uBankR;
                let _e3600 = ((f32((_e3593 * _e3593)) * 0.1f) * _e3599);
                let _e3601 = rr;
                let _e3603 = (_e844 + (_e3601 * _e3600));
                q_5 = _e3603;
                param_177 = _e3603.xz;
                let _e3606 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3608 = q_5[1u];
                let _e3610 = smoothstep(0f, (0.1f * _e3600), (_e3606 - _e3608));
                phi_12275_ = _e3589;
                phi_12274_ = _e3591;
                if (_e3610 > f32(_e3591)) {
                    phi_12275_ = _e3603;
                    phi_12274_ = f16(_e3610);
                }
                let _e3615 = phi_12275_;
                let _e3617 = phi_12274_;
                local_52 = _e3615;
                local_53 = _e3617;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6154 = local_52;
                phi_10909_ = _e6154;
                let _e6157 = local_53;
                phi_10907_ = _e6157;
                phi_10906_ = (_e3593 + 1i);
            }
        }
        let _e3620 = local_21;
        phi_10926_ = _e3587;
        if (f32(_e3620) > 0f) {
            phi_10912_ = vec3<f32>(((_e3024 * _e3167) + ((_e3026 * _e2980) * f16(0.04f))));
            if _e2499 {
                let _e3630 = rr[0u];
                let _e3632 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3630, 0.12f, _e3632));
                let _e3635 = gSkyR;
                param_179 = _e3635;
                let _e3636 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10912_ = (_e3636 * 0.8f);
            }
            let _e3639 = phi_10912_;
            let _e3641 = local_22;
            param_180 = _e3641;
            let _e3642 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3642;
            let _e3645 = cp[3u];
            let _e3650 = ((((_e3642.xy / vec2(_e3645)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2392);
            let _e3651 = cp[3u];
            let _e3652 = (_e3651 > 0f);
            phi_7274_ = _e3652;
            if _e3652 {
                phi_7274_ = all((_e3650 > vec2<f32>(0f, 0f)));
            }
            let _e3656 = phi_7274_;
            phi_7282_ = _e3656;
            if _e3656 {
                phi_7282_ = all((_e3650 < _e2392));
            }
            let _e3660 = phi_7282_;
            phi_10921_ = _e3639;
            if _e3660 {
                let _e3662 = textureLoad(uG, vec2<i32>(_e3650), 0i);
                gb_1 = _e3662;
                let _e3665 = gb_1[3u];
                let _e3667 = local_23;
                let _e3669 = length((_e3667 - _e1153));
                phi_10921_ = mix(_e3639, _e3662.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3665 - _e3669)) / max(_e3669, 0.001f)))));
            }
            let _e3678 = phi_10921_;
            let _e3683 = local_24;
            phi_10926_ = vec3<f16>(mix(vec3<f32>(_e3587), _e3678, vec3<f32>(vec3((_e3683 * (_e2374 - (_e1403 * f16(_e2345))))))));
        }
        let _e3691 = phi_10926_;
        phi_10964_ = vec3<f16>(mix(vec3<f32>(_e3691), vec3<f32>(_e3545), vec3(min(((_e3334 * _e3543) + ((1f - _e3334) * smoothstep(0.8f, 0.95f, _e3543))), 1f))));
    }
    let _e3703 = phi_10964_;
    let _e3708 = n_3;
    param_181 = max(dot(_e1158, _e3708), 0f);
    param_182 = 0.02f;
    let _e3711 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3714 = normalize((_e1158 + _e3144));
    hv = _e3714;
    let _e3715 = (_e1177 * _e2374);
    let _e3716 = f16(0.02f);
    let _e3718 = f16(0.06f);
    let _e3720 = f16(2f);
    let _e3722 = f16(0.05f);
    let _e3725 = f16(0.22f);
    let _e3730 = n_3;
    param_183 = _e3730;
    param_184 = _e1158;
    param_185 = _e3144;
    param_186 = f32(((mix(_e3716, _e3718, smoothstep(_e3716, _e3167, _e3715)) + (_e3722 * smoothstep(_e3167, _e3720, _e1177))) + (_e3725 * f16(_e2345))));
    let _e3731 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1158, _e3714), 0f);
    param_188 = 0.02f;
    let _e3737 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3738 = ((((_e2527 * _e3731) * _e2505) * 3.1415927f) * _e3737);
    spec = _e3738;
    let _e3740 = spec[0u];
    let _e3742 = spec[1u];
    let _e3744 = spec[2u];
    let _e3752 = global.uCine[1u];
    spec = (_e3738 / vec3((1f + (f32(max(f16(_e3740), max(f16(_e3742), f16(_e3744)))) / max(_e3752, 0.001f)))));
    let _e3759 = (_e2126 + _e2124);
    phi_11062_ = _e3340;
    if ((_e3759 > 0.0005f) && _e2573) {
        let _e3762 = n_3;
        let _e3765 = n_3[1u];
        let _e3771 = hv[1u];
        let _e3776 = rp;
        let _e3778 = (((_e3762.xz / vec2(max(_e3765, 0.25f))) - (_e3714.xz / vec2(max(_e3771, 0.1f)))) - (_e3776 * 0.5f));
        let _e3780 = global.uGlitD;
        let _e3784 = (_e3780 * clamp(((_e3759 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3786 = global.uGltB;
        let _e3788 = min(_e3784, (_e3786 * _e3759));
        let _e3789 = (_e3788 + _e2124);
        let _e3803 = (((((vec3<f32>((_e3026 * _e2980)) * _e1668) * exp((-(dot(_e3778, _e3778)) / _e3789))) * _e3788) / vec3(_e3789)) * pow((_e3784 / _e3780), 2f));
        let _e3806 = global.uSpk[0u];
        phi_11063_ = vec3<f16>(_e3803);
        if (_e3806 > 0f) {
            let _e3811 = global.uSpk2_[1u];
            phi_11063_ = vec3<f16>((_e3803 * mix(1f, _e3811, smoothstep(0f, (2f * _e3784), _e2124))));
        }
        let _e3818 = phi_11063_;
        phi_11062_ = _e3818;
    }
    let _e3820 = phi_11062_;
    let _e3823 = global.uSpk[0u];
    phi_11681_ = _e3340;
    if (((_e3823 > 0f) && _e2573) && (_e2324 > 0.002f)) {
        let _e3829 = n_3;
        let _e3832 = n_3[1u];
        let _e3838 = hv[1u];
        let _e3842 = ((_e3829.xz / vec2(max(_e3832, 0.25f))) - (_e3714.xz / vec2(max(_e3838, 0.1f))));
        let _e3847 = (_e3716 + (f16(0.98f) * smoothstep(f16(0.03f), _e2329, _e3715)));
        let _e3851 = global.uSpk[2u];
        let _e3855 = f16(smoothstep(1f, 2.2f, _e2328));
        let _e3869 = (f16(exp((-(dot(_e3842, _e3842)) / f32(((f16(_e3851) * _e3847) * (_e2374 - (f16(0.4f) * _e3855))))))) * ((f16(_e3823) * _e3847) * mix(_e2374, _e3097, _e3855)));
        phi_11682_ = _e3340;
        if (f32(_e3869) > 0.004f) {
            let _e3872 = _e1157.xz;
            let _e3873 = length(_e3872);
            let _e3876 = (_e3872 / vec2(max(_e3873, 0.0001f)));
            vd_1 = _e3876;
            let _e3878 = vd_1[1u];
            let _e3882 = vd_1[0u];
            let _e3885 = nW;
            let _e3886 = _e3885.xz;
            let _e3889 = nW[1u];
            let _e3894 = ((_e1155 * _e2384) / _e2381);
            let _e3897 = global.uSpk[1u];
            let _e3906 = f16(smoothstep(0.45f, 0.8f, (length(_e3886) / max(_e3889, 0.05f))));
            let _e3911 = clamp(f32(((f16(_e3897) * mix(_e2374, f16(1.9f), _e3855)) / _e2374)), (3f * _e3894), (f32(mix(f16(5.5f), f16(18f), _e3906)) * _e3894));
            let _e3919 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3906)) * _e3911))));
            let _e3922 = nW[1u];
            let _e3924 = (-(dot(_e3886, _e3876)) / max(_e3922, 0.25f));
            let _e3926 = rd_3[1u];
            let _e3936 = f16((_e3919 / _e3911));
            let _e3939 = f16(max((-(_e3926) + (_e3924 * _e3873)), 0.12f));
            phi_11050_ = _e3340;
            phi_11049_ = 0i;
            loop {
                let _e3946 = phi_11050_;
                let _e3948 = phi_11049_;
                local_25 = _e3946;
                if (_e3948 < 2i) {
                    let _e3951 = global.uTime;
                    let _e3958 = global.uSpk[3u];
                    let _e3960 = f32(_e3948);
                    let _e3962 = (((_e3951 - (floor((_e3951 / 600f)) * 600f)) / _e3958) + (0.5f * _e3960));
                    let _e3963 = fract(_e3962);
                    let _e3966 = ((floor(_e3962) * 2f) + _e3960);
                    let _e3967 = st;
                    param_189 = vec2<f32>(_e3966, (2.9f + _e3966));
                    let _e3977 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1159 - (vec2<f32>(vec4<f16>(_e3967).yz) * ((_e3963 - 0.5f) * _e3958))) + (_e3977 * 7f));
                    let _e3984 = (2.4f * (_e3966 - (floor((_e3966 / 64f)) * 64f)));
                    let _e3985 = cos(_e3984);
                    let _e3986 = sin(_e3984);
                    let _e3988 = q_6[0u];
                    let _e3991 = q_6[1u];
                    let _e3994 = q_6[0u];
                    let _e3996 = q_6[1u];
                    let _e4001 = (vec2<f32>(((_e3985 * _e3988) - (_e3986 * _e3991)), ((_e3986 * _e3994) + (_e3985 * _e3996))) / vec2(_e3919));
                    let _e4002 = floor(_e4001);
                    rm = vec2<f32>(_e3985, _e3986);
                    cf = ((_e4001 - _e4002) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4002 + vec2<f32>((_e3966 * 1.7f), (_e3966 * 0.61f)));
                    let _e4010 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4010;
                    param_191 = (_e4002.yx + vec2<f32>(((_e3966 * 0.83f) + 11.3f), ((_e3966 * 1.31f) + 5.7f)));
                    let _e4018 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4023 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4023) - ((vec2<f16>(_e4018) - vec2(_e1403)) * _e1403)));
                    let _e4028 = rm[0u];
                    let _e4030 = cf[0u];
                    let _e4035 = rm[1u];
                    let _e4037 = cf[1u];
                    let _e4042 = rm[0u];
                    let _e4043 = cf[1u];
                    let _e4047 = rm[1u];
                    let _e4048 = cf[0u];
                    let _e4054 = (vec2<f16>(((f16(_e4028) * f16(_e4030)) + (f16(_e4035) * f16(_e4037))), ((f16(_e4042) * f16(_e4043)) - (f16(_e4047) * f16(_e4048)))) * _e3936);
                    cf = vec2<f32>(_e4054);
                    let _e4057 = h_3[1u];
                    let _e4058 = h_3[1u];
                    let _e4061 = (f16(_e4057) * f16(_e4058));
                    let _e4069 = (f16(0.12f) + (f16(0.16f) * _e4061));
                    let _e4079 = ((_e4002 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4079.x, _e4079.y, (_e3966 * 7f));
                    let _e4084 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4096 = h_3[0u];
                    local_54 = (_e3946 + vec3((((clamp(((min(((_e3869 * (((_e1403 * _e3936) * _e3936) * clamp(_e3939, _e2374, f16(2.5f)))) * (_e3097 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4084).x)))), _e1388) - f16(_e4096)) * f16(8f)), _e979, _e2374) * (_e3028 + (f16(1.65f) * _e4061))) * f16((1f - abs(((2f * _e3963) - 1f))))) * smoothstep(_e4069, (_e3167 * _e4069), length(vec2<f16>((dot(_e4054, vec2<f16>(-(f16(_e3878)), f16(_e3882))) * mix(f16(0.62f), _e2374, smoothstep(_e2335, _e2329, f16(_e3924)))), (dot(_e4054, vec2<f16>(_e3876)) * max(_e3939, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6175 = local_54;
                    phi_11050_ = _e6175;
                    phi_11049_ = (_e3948 + 1i);
                }
            }
            let _e4117 = global.uSpk2_[0u];
            let _e4121 = local_25;
            phi_11682_ = vec3<f16>((vec3<f32>(_e4121) * (vec3<f32>((_e3026 * _e2980)) * _e4117)));
        }
        let _e4126 = phi_11682_;
        phi_11681_ = _e4126;
    }
    let _e4128 = phi_11681_;
    let _e4129 = f16(min(_e3711, _e3331));
    let _e4132 = spec;
    let _e4139 = ((_e1155 * _e2384) / _e2381);
    let _e4158 = global.uJmpT;
    if (_e4158 > 0f) {
        let _e4160 = textureSample(uTrc, uTrc_s, _e1349);
        phi_11137_ = _e4160.w;
    } else {
        let _e4164 = global.uSimTexel[0u];
        let _e4167 = global.uDomain[0u];
        param_193 = _e1159;
        param_194 = _e1208;
        param_195 = (_e4164 * _e4167);
        let _e4169 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11137_ = _e4169;
    }
    let _e4171 = phi_11137_;
    let _e4172 = st[3u];
    if _e3179 {
        phi_11138_ = smoothstep(_e1403, _e1388, _e3090);
    } else {
        phi_11138_ = (_e3090 * _e3328);
    }
    let _e4179 = phi_11138_;
    let _e4180 = f16(_e4171);
    let _e4182 = max(clamp((f16(_e4172) * _e1388), _e979, _e2374), max(_e4179, _e4180));
    let _e4185 = global.uChurnS;
    let _e4189 = (1f - smoothstep((0.0375f / _e4185), (0.125f / _e4185), _e4139));
    phi_11244_ = _e1403;
    if ((f32(_e4182) > 0.1f) && (_e4189 > 0f)) {
        let _e4194 = ((_e1168 * 4f) * _e4185);
        let _e4196 = global.uTime;
        param_196 = vec3<f32>(_e4194.x, _e4194.y, (_e4196 * 2.5f));
        let _e4201 = nz3_u0028_vf3_u003b((&param_196));
        phi_11244_ = mix(_e1403, f16(_e4201), f16(_e4189));
    }
    let _e4206 = phi_11244_;
    let _e4207 = smoothstep(_e2335, _e2374, _e4182);
    let _e4208 = f16(0.95f);
    let _e4213 = global.uSwellC;
    let _e4219 = f32(((f16(1.08f) - (_e4208 * _e4207)) - ((f16(_e4213) * (_e1484 - _e1403)) * _e4207)));
    let _e4220 = f16(0.75f);
    let _e4226 = f16(0.78f);
    let _e4230 = global.uFoamE;
    let _e4231 = (0.14f * _e4230);
    param_197 = f32(max(_e1177, _e3097));
    param_198 = _e2324;
    let _e4237 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4237;
    let _e4238 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4240 = global.uFoamW;
    let _e4241 = f16(0.001f);
    let _e4246 = (_e4238 * min(1f, (_e4240 / f32(max(_e3715, _e4241)))));
    let _e4248 = clamp(max(_e4182, _e2528), _e979, _e2374);
    let _e4249 = max(_e4248, _e3090);
    let _e4251 = (f32(_e4249) > 0.05f);
    phi_8140_ = _e4251;
    if _e4251 {
        let _e4254 = global.uWeb[3u];
        let _e4257 = global.uWeb5_[0u];
        phi_8140_ = (max(_e4254, _e4257) > 0f);
    }
    let _e4261 = phi_8140_;
    phi_11319_ = _e979;
    phi_11309_ = _e979;
    phi_11267_ = _e979;
    phi_11262_ = _e979;
    phi_11257_ = _e979;
    if _e4261 {
        let _e4266 = smoothstep(_e4220, _e2374, _e4182);
        let _e4268 = global.uFtF;
        let _e4271 = st[3u];
        let _e4279 = global.uWeb[3u];
        let _e4282 = global.uFoamT[2u];
        let _e4293 = global.uWeb2_[0u];
        let _e4300 = global.uWeb2_[1u];
        let _e4304 = f16(0.45f);
        let _e4308 = (_e4220 + (_e1403 * _e1437));
        let _e4310 = f16(((_e4268 * smoothstep(0.08f, 0.25f, _e2324)) * f32(smoothstep(f16(0.1f), _e3028, f16(_e4271)))));
        let _e4316 = global.uWeb5_[0u];
        let _e4319 = global.uWeb5_[1u];
        let _e4322 = global.uWeb5_[2u];
        let _e4337 = st;
        let _e4343 = global.uWebS[0u];
        phi_12186_ = vec2<f32>(vec4<f16>(_e4337).yz);
        if (_e4343 > 0f) {
            let _e4347 = global.uWebS[1u];
            let _e4349 = global.uSimTexel;
            d3_ = (_e4349 * _e4347);
            let _e4352 = d3_[0u];
            let _e4355 = textureSample(uState, uState_s, (_e1162 + vec2<f32>(_e4352, 0f)));
            a1_ = _e4355;
            let _e4356 = d3_[0u];
            let _e4359 = textureSample(uState, uState_s, (_e1162 - vec2<f32>(_e4356, 0f)));
            a2_ = _e4359;
            let _e4361 = d3_[1u];
            let _e4364 = textureSample(uState, uState_s, (_e1162 + vec2<f32>(0f, _e4361)));
            a3_ = _e4364;
            let _e4365 = d3_[1u];
            let _e4368 = textureSample(uState, uState_s, (_e1162 - vec2<f32>(0f, _e4365)));
            a4_ = _e4368;
            let _e4370 = a1_[0u];
            let _e4372 = a2_[0u];
            let _e4374 = a3_[0u];
            let _e4376 = a4_[0u];
            let _e4378 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4370, _e4372, _e4374, _e4376));
            w4_ = _e4378;
            let _e4379 = st;
            let _e4383 = _e4355.yz;
            let _e4385 = w4_[0u];
            let _e4389 = _e4359.yz;
            let _e4391 = w4_[1u];
            let _e4394 = _e4364.yz;
            let _e4396 = w4_[2u];
            let _e4399 = _e4368.yz;
            let _e4401 = w4_[3u];
            let _e4409 = w4_[0u];
            let _e4411 = w4_[1u];
            let _e4412 = (((_e4383 - _e4389) * _e4409) * _e4411);
            let _e4414 = w4_[2u];
            let _e4416 = w4_[3u];
            let _e4417 = (((_e4394 - _e4399) * _e4414) * _e4416);
            let _e4427 = global.uSimTexel[0u];
            let _e4431 = global.uDomain[0u];
            let _e4437 = global.uWeb[2u];
            phi_12186_ = ((((((vec2<f32>((vec4<f16>(_e4379).yz * _e3720)) + (_e4383 * _e4385)) + (_e4389 * _e4391)) + (_e4394 * _e4396)) + (_e4399 * _e4401)) / vec2((2f + dot(_e4378, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4343 / max((((length(vec4<f32>(_e4412.x, _e4412.y, _e4417.x, _e4417.y)) / (((2f * _e4347) * _e4427) * _e4431)) * 0.5f) * _e4437), 0.001f))));
        }
        let _e4444 = phi_12186_;
        phi_12193_ = max(f16(((_e4279 * f32(pow((_e4248 * mix(mix(mix(f16(0.72f), f16(_e4282), f16(_e4246)), f16(1.06f), smoothstep(_e3722, f16(1.3f), f16(_e1378))), _e2374, _e4266)), f16(_e4293)))) * f32(max((mix(_e2374, (_e4304 + ((f16(_e4300) * _e3720) * _e1484)), _e4266) * _e4308), _e4310)))), ((f16(_e4316) * smoothstep(f16(_e4319), f16(_e4322), _e3090)) * max(((f16(0.4f) + (f16(0.8f) * _e1484)) * _e4308), _e4310)));
        phi_11321_ = _e979;
        phi_11311_ = _e979;
        phi_11269_ = _e979;
        phi_11264_ = _e979;
        phi_11259_ = _e979;
        phi_11254_ = 0i;
        loop {
            let _e4446 = phi_12193_;
            let _e4448 = phi_11321_;
            let _e4450 = phi_11311_;
            let _e4452 = phi_11269_;
            let _e4454 = phi_11264_;
            let _e4456 = phi_11259_;
            let _e4458 = phi_11254_;
            local_57 = _e4448;
            local_58 = _e4450;
            local_59 = _e4452;
            local_60 = _e4454;
            local_61 = _e4456;
            if (_e4458 < 2i) {
                let _e4461 = global.uTime;
                let _e4464 = global.uWeb[2u];
                let _e4466 = f32(_e4458);
                let _e4468 = ((_e4461 / _e4464) + (0.5f * _e4466));
                let _e4469 = fract(_e4468);
                let _e4472 = ((floor(_e4468) * 2f) + _e4466);
                let _e4476 = (1f - abs(((2f * _e4469) - 1f)));
                if _e973 {
                    phi_12187_ = min(_e2374, (_e3097 / max(_e1177, _e4241)));
                } else {
                    phi_12187_ = _e2374;
                }
                let _e4481 = phi_12187_;
                param_200 = vec2<f32>(_e4472, (3.7f + _e4472));
                let _e4490 = hash22_u0028_vf2_u003b((&param_200));
                let _e4492 = ((_e1168 - ((_e4444 * f32(_e4481)) * ((_e4469 - 0.5f) * _e4464))) + (_e4490 * 9f));
                let _e4495 = global.uWeb3_[0u];
                let _e4499 = global.uWeb[0u];
                let _e4500 = ((_e4492 * 0.55f) * _e4499);
                param_201 = vec3<f32>(_e4500.x, _e4500.y, ((_e4461 * 0.35f) + _e4472));
                let _e4506 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4513 = (_e4492 + (vec2<f32>((vec2<f16>(_e4506) - vec2(f16(0.375f)))) * _e4495));
                let _e4515 = rd_3[1u];
                let _e4519 = (_e4139 / sqrt(max(abs(_e4515), 0.05f)));
                let _e4522 = global.uWeb[1u];
                let _e4523 = (_e4519 * _e4522);
                let _e4525 = (1f - smoothstep(0.08f, 0.28f, _e4523));
                let _e4528 = (1f - smoothstep(0.08f, 0.28f, (_e4523 * 3.2f)));
                param_202 = (_e4513 * _e4499);
                let _e4530 = lcT_u0028_vf2_u003b((&param_202));
                let _e4532 = f16(0.62f);
                let _e4534 = (_e4525 > 0f);
                if _e4534 {
                    param_203 = (_e4513 * _e4522);
                    let _e4536 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12188_ = mix(_e3097, f16(_e4536), f16(_e4525));
                } else {
                    phi_12188_ = _e3097;
                }
                let _e4541 = phi_12188_;
                let _e4542 = f16(0.38f);
                let _e4544 = ((f16(_e4530) * _e4532) + (_e4542 * _e4541));
                phi_12200_ = _e4544;
                if (_e4528 > 0f) {
                    param_204 = ((_e4513 * _e4522) * 3.2f);
                    let _e4548 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12200_ = (_e4544 + (((f16(_e4548) - _e3097) * f16(0.16f)) * f16(_e4528)));
                }
                let _e4557 = phi_12200_;
                let _e4559 = ((0.5f * _e4139) * _e4499);
                let _e4562 = global.uWebB;
                let _e4564 = f32(_e4446);
                phi_12198_ = _e4446;
                if ((_e4562 > 0f) && (_e4564 < 0.6f)) {
                    let _e4569 = global.uFoamT[3u];
                    let _e4583 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4492, _e4513, vec2<f32>(vec2(f16(_e4569)))) * _e4499) * _e4562) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4499 * _e4562) * 32f) * _e4519)), 0f));
                    cb = _e4583;
                    if (_e4569 > 0f) {
                        let _e4588 = cb[0u];
                        phi_12196_ = smoothstep(0.1f, 0.4f, (1.5f * _e4588));
                    } else {
                        let _e4592 = cb[2u];
                        phi_12196_ = smoothstep(0.3f, 0.5f, _e4592);
                    }
                    let _e4595 = phi_12196_;
                    phi_12198_ = f16((_e4564 * (1f - (f32((_e2374 - smoothstep(_e3097, _e2329, _e4446))) * _e4595))));
                }
                let _e4602 = phi_12198_;
                let _e4604 = (_e4602 - _e4557);
                let _e4614 = global.uMw[1u];
                let _e4624 = global.uGrn[0u];
                local_55 = _e4602;
                phi_12295_ = _e4454;
                phi_12217_ = f16(smoothstep((-0.015f - _e4559), (0.015f + _e4559), f32(_e4604)));
                local_27 = (f32(_e4450) + (_e4476 * f32(smoothstep(_e979, _e2329, _e4604))));
                local_29 = (f32(_e4456) + (_e4476 * f32(max((_e4604 + f16(_e4614)), _e979))));
                if (_e4624 > 0f) {
                    let _e4630 = global.uGrn[2u];
                    let _e4637 = clamp((_e1403 + ((_e1403 * _e4604) / min(f16(_e4630), (_e4602 + f16(0.01f))))), _e979, _e2374);
                    if (f32(_e4637) > 0f) {
                        let _e4643 = global.uGrn[1u];
                        let _e4645 = log2(min((0.14f / _e4519), _e4643));
                        let _e4647 = exp2(floor(_e4645));
                        let _e4651 = log2(((32f * _e4647) * _e4519));
                        let _e4653 = normalize(_e3144.xz);
                        sd_1 = _e4653;
                        let _e4656 = sd_1[1u];
                        let _e4659 = sd_1[0u];
                        let _e4663 = (vec2<f32>(dot(_e4492, _e4653), dot(_e4492, vec2<f32>(-(_e4656), _e4659))) * _e4647);
                        let _e4666 = textureSampleLevel(uLc, uLc_s, (_e4663 * vec2<f32>(0.03125f, 0.03125f)), max(_e4651, 0f));
                        ta = _e4666;
                        let _e4671 = textureSampleLevel(uLc, uLc_s, ((_e4663 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4651 + 1f), 0f));
                        tb = _e4671;
                        let _e4677 = ta[2u];
                        let _e4679 = tb[2u];
                        let _e4688 = ta[1u];
                        let _e4690 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4637 * _e3138)) - vec2<f16>(f16(_e4677), f16(_e4679)))) * mix((vec2(_e2374) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4688), f16(_e4690)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4304, _e1388, _e4637)))));
                        let _e4704 = on[0u];
                        let _e4706 = on[1u];
                        let _e4709 = f16(fract(_e4645));
                        let _e4712 = ta[3u];
                        let _e4714 = tb[3u];
                        phi_12296_ = f16((f32(_e4454) + ((_e4476 * f32((mix(f16(_e4712), f16(_e4714), _e4709) - _e1403))) * 2f)));
                        phi_12218_ = mix(f16(_e4704), f16(_e4706), _e4709);
                    } else {
                        phi_12296_ = _e4454;
                        phi_12218_ = _e979;
                    }
                    let _e4726 = phi_12296_;
                    let _e4728 = phi_12218_;
                    phi_12295_ = _e4726;
                    phi_12217_ = _e4728;
                }
                let _e4730 = phi_12295_;
                let _e4732 = phi_12217_;
                let _e4742 = (_e4513 + ((normalize(_e3144.xz) * 0.105f) / vec2(_e4499)));
                param_205 = (_e4742 * _e4499);
                let _e4744 = lcT_u0028_vf2_u003b((&param_205));
                local_56 = _e4730;
                local_28 = (f32(_e4452) + (_e4476 * f32(_e4732)));
                if _e4534 {
                    param_206 = (_e4742 * _e4522);
                    let _e4748 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12230_ = mix(_e3097, f16(_e4748), f16(_e4525));
                } else {
                    phi_12230_ = _e3097;
                }
                let _e4753 = phi_12230_;
                local_26 = (f32(_e4448) + (_e4476 * f32((((f16(_e4744) * _e4532) + (_e4542 * _e4753)) - _e4544))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4763 = local_26;
                let _e4766 = local_27;
                let _e4769 = local_28;
                let _e4772 = local_29;
                let _e6187 = local_55;
                phi_12193_ = _e6187;
                phi_11321_ = f16(_e4763);
                phi_11311_ = f16(_e4766);
                phi_11269_ = f16(_e4769);
                let _e6193 = local_56;
                phi_11264_ = _e6193;
                phi_11259_ = f16(_e4772);
                phi_11254_ = (_e4458 + 1i);
            }
        }
        let _e6212 = local_57;
        phi_11319_ = _e6212;
        let _e6215 = local_58;
        phi_11309_ = _e6215;
        let _e6218 = local_59;
        phi_11267_ = _e6218;
        let _e6221 = local_60;
        phi_11262_ = _e6221;
        let _e6224 = local_61;
        phi_11257_ = _e6224;
    }
    let _e4775 = phi_11319_;
    let _e4777 = phi_11309_;
    let _e4779 = phi_11267_;
    let _e4781 = phi_11262_;
    let _e4783 = phi_11257_;
    let _e4786 = global.uMw[0u];
    let _e4789 = global.uMw[3u];
    if (_e4789 < 0f) {
        let _e4793 = global.uMwL[0u];
        let _e4796 = global.uMwL[1u];
        phi_11255_ = smoothstep(f16(_e4793), f16(_e4796), _e4249);
    } else {
        let _e4800 = f16(_e4789);
        phi_11255_ = (smoothstep(_e4800, (_e4800 + _e3028), max(_e3090, (_e1388 * _e4180))) * smoothstep(f16(0.08f), _e3028, _e3715));
    }
    let _e4809 = phi_11255_;
    let _e4810 = f16(0.12f);
    let _e4811 = f16(0.45f);
    let _e4814 = f16(_e4786);
    let _e4818 = global.uChute[0u];
    let _e4822 = (_e4818 * f32(smoothstep(_e3720, f16(4f), _e2331)));
    let _e4823 = st[3u];
    let _e4831 = (f32((_e4814 * max(_e4809, smoothstep(_e4810, _e4811, _e3715)))) * (1f - smoothstep(0f, 0.25f, (_e4822 * f32(smoothstep(_e3722, _e4220, f16(_e4823)))))));
    let _e4834 = global.uMw[2u];
    let _e4842 = global.uMwT[3u];
    let _e4849 = (_e2374 - exp((((-(f16(_e4834)) * _e4783) * smoothstep(_e3722, _e3028, _e4249)) * max((_e2374 + (f16(_e4842) * _e4781)), _e2335))));
    let _e4850 = smoothstep(_e3725, _e4226, _e4779);
    let _e4853 = global.uFoamT[0u];
    let _e4860 = global.uFoamT[1u];
    let _e4865 = global.uMw[1u];
    phi_11271_ = _e4850;
    if (_e4831 > 0f) {
        phi_11271_ = mix(_e4850, _e4849, f16(_e4831));
    }
    let _e4880 = phi_11271_;
    let _e4882 = (_e2374 - ((((f16(_e4853) * f16(_e4246)) * _e4850) * (_e2374 - exp((-(f16(_e4860)) * max((_e4783 - f16(_e4865)), _e979))))) * (_e2374 - smoothstep(_e2374, _e3720, _e3715))));
    let _e4884 = (_e2374 - ((_e2374 - _e4880) * _e4882));
    let _e4886 = st[3u];
    param_207 = _e1178;
    param_208 = _e2324;
    let _e4891 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4891;
    let _e4892 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4895 = (((_e4822 * f32(smoothstep(_e3722, _e4220, f16(_e4886)))) * _e4892) * smoothstep(0.001f, 0.004f, _e2324));
    let _e4897 = f16(_e4831);
    phi_11603_ = _e2374;
    phi_11544_ = _e4849;
    phi_11534_ = _e4897;
    phi_11517_ = _e4775;
    phi_11507_ = _e4777;
    phi_11324_ = _e4884;
    if (_e4895 > 0.02f) {
        let _e4899 = rd_3[1u];
        let _e4903 = (_e4139 / sqrt(max(abs(_e4899), 0.05f)));
        let _e4906 = global.uChute[1u];
        phi_11286_ = 0f;
        phi_11285_ = 0f;
        phi_11284_ = _e979;
        phi_11283_ = _e979;
        phi_11282_ = _e979;
        phi_11280_ = _e979;
        phi_11279_ = _e979;
        phi_11278_ = _e979;
        phi_11277_ = 0i;
        loop {
            let _e4912 = phi_11286_;
            let _e4914 = phi_11285_;
            let _e4916 = phi_11284_;
            let _e4918 = phi_11283_;
            let _e4920 = phi_11282_;
            let _e4922 = phi_11280_;
            let _e4924 = phi_11279_;
            let _e4926 = phi_11278_;
            let _e4928 = phi_11277_;
            local_33 = _e4924;
            local_34 = _e4926;
            local_35 = _e4922;
            local_36 = _e4920;
            local_37 = _e4918;
            local_38 = _e4916;
            local_39 = _e4914;
            local_40 = _e4912;
            if (_e4928 < 2i) {
                let _e4931 = global.uTime;
                let _e4933 = f32(_e4928);
                let _e4935 = ((_e4931 * 2.5f) + (0.5f * _e4933));
                let _e4936 = fract(_e4935);
                let _e4939 = ((floor(_e4935) * 2f) + _e4933);
                let _e4943 = (1f - abs(((2f * _e4936) - 1f)));
                param_210 = vec2<f32>(_e4939, (5.3f + _e4939));
                let _e4946 = hash22_u0028_vf2_u003b((&param_210));
                let _e4947 = (_e4946 * 9f);
                let _e4948 = st;
                let _e4950 = vec4<f16>(_e4948).yz;
                let _e4952 = ((_e4936 - 0.5f) * 0.4f);
                let _e4957 = (((_e1159 - (vec2<f32>(_e4950) * _e4952)) + _e4947) * _e4906);
                let _e4962 = ((_e1159 - (vec2<f32>((_e4950 * _e3095)) * _e4952)) + _e4947);
                let _e4965 = global.uChV[0u];
                let _e4966 = (_e4965 <= 0f);
                phi_9060_ = _e4966;
                if _e4966 {
                    let _e4968 = global.uChD;
                    phi_9060_ = (_e4968 > 0f);
                }
                let _e4971 = phi_9060_;
                phi_12327_ = _e4912;
                phi_12323_ = _e4914;
                phi_12319_ = _e4916;
                phi_12315_ = _e4918;
                phi_12311_ = _e4920;
                if _e4971 {
                    let _e4974 = global.uChD;
                    let _e4979 = exp2(floor((log2(clamp((0.22f / _e4903), 8f, _e4974)) + 0.5f)));
                    let _e4980 = st;
                    param_211 = ((((_e1159 - (vec2<f32>(vec4<f16>(_e4980).yz) * _e4952)) + _e4947) * 1f) * _e4979);
                    param_212 = floor((log2(_e4979) + 0.5f));
                    let _e4992 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e4997 = textureSampleLevel(uLc, uLc_s, _e4992, max(log2(((32f * _e4979) * _e4903)), 0f));
                    tc = _e4997;
                    if (_e4928 == 0i) {
                        let _e5000 = tc[2u];
                        let _e5002 = tc[1u];
                        phi_12329_ = _e4943;
                        phi_12325_ = _e4914;
                        phi_12321_ = f16(_e5002);
                        phi_12317_ = _e4918;
                        phi_12313_ = f16(_e5000);
                    } else {
                        let _e5006 = tc[2u];
                        let _e5008 = tc[1u];
                        phi_12329_ = _e4912;
                        phi_12325_ = _e5008;
                        phi_12321_ = _e4916;
                        phi_12317_ = f16(_e5006);
                        phi_12313_ = _e4920;
                    }
                    let _e5011 = phi_12329_;
                    let _e5013 = phi_12325_;
                    let _e5015 = phi_12321_;
                    let _e5017 = phi_12317_;
                    let _e5019 = phi_12313_;
                    phi_12327_ = _e5011;
                    phi_12323_ = _e5013;
                    phi_12319_ = _e5015;
                    phi_12315_ = _e5017;
                    phi_12311_ = _e5019;
                }
                let _e5021 = phi_12327_;
                let _e5023 = phi_12323_;
                let _e5025 = phi_12319_;
                let _e5027 = phi_12315_;
                let _e5029 = phi_12311_;
                local_62 = _e5021;
                local_63 = _e5023;
                local_64 = _e5025;
                local_65 = _e5027;
                local_66 = _e5029;
                phi_12181_ = _e4926;
                phi_12169_ = -2i;
                loop {
                    let _e5031 = phi_12181_;
                    let _e5033 = phi_12169_;
                    local_67 = _e5031;
                    if (_e5033 < 3i) {
                        let _e5039 = (_e4957 + ((_e1208 * f32(_e5033)) * 1.3f));
                        param_213 = vec3<f32>(_e5039.x, _e5039.y, (_e4931 * 0.8f));
                        let _e5044 = nz3_u0028_vf3_u003b((&param_213));
                        local_30 = (f32(_e5031) + ((_e4943 * 0.2f) * _e5044));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5050 = local_30;
                        phi_12181_ = f16(_e5050);
                        phi_12169_ = (_e5033 + 1i);
                    }
                }
                let _e5056 = ((_e4957 * 3f) + vec2<f32>((_e1207 * f16(0.4f))));
                param_214 = vec3<f32>(_e5056.x, _e5056.y, (_e4931 * 2f));
                let _e5061 = nz3_u0028_vf3_u003b((&param_214));
                let _e5069 = global.uChute[3u];
                let _e5072 = dir_1[1u];
                let _e5076 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4962, _e1208) * _e5069), ((dot(_e4962, vec2<f32>(vec2<f16>(-(f16(_e5072)), f16(_e5076)))) * _e5069) * 0.35f), _e4939);
                let _e5084 = nz3_u0028_vf3_u003b((&param_215));
                local_31 = (f32(_e4922) + (_e4943 * _e5084));
                local_32 = (f32(_e4924) + (_e4943 * mix(0.5f, _e5061, (1f - smoothstep(0.1f, 0.35f, ((_e4903 * _e4906) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5090 = local_31;
                let _e5093 = local_32;
                let _e6229 = local_62;
                phi_11286_ = _e6229;
                let _e6232 = local_63;
                phi_11285_ = _e6232;
                let _e6235 = local_64;
                phi_11284_ = _e6235;
                let _e6238 = local_65;
                phi_11283_ = _e6238;
                let _e6241 = local_66;
                phi_11282_ = _e6241;
                phi_11280_ = f16(_e5090);
                phi_11279_ = f16(_e5093);
                let _e6246 = local_67;
                phi_11278_ = _e6246;
                phi_11277_ = (_e4928 + 1i);
            }
        }
        let _e5097 = local_33;
        let _e5102 = local_34;
        let _e5105 = local_35;
        let _e5108 = ((_e5102 + (f16(select(0.18f, 0.42f, _e973)) * (_e5097 - _e1403))) + (_e3725 * (_e5105 - _e1403)));
        let _e5111 = global.uChB[0u];
        let _e5114 = global.uChB[1u];
        let _e5118 = st[3u];
        let _e5120 = f16(0.8f);
        let _e5127 = global.uChB[2u];
        let _e5134 = smoothstep(_e5111, f32((f16(_e5111) + f16(_e5114))), (f32((_e5108 + (_e4811 * (min(f16(_e5118), _e5120) - _e5120)))) + (_e5127 * (smoothstep(0.006f, 0.05f, _e2324) - 0.6f))));
        let _e5137 = global.uChV[0u];
        if (_e5137 > 0f) {
            param_216 = _e844;
            param_217 = _e4139;
            let _e5139 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5139;
            let _e5147 = global.uChV[2u];
            let _e5149 = cv2_[0u];
            let _e5150 = f16(_e5147);
            let _e5158 = (_e2374 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5137) + _e3097), f16(_e5134)) + (_e5150 * f16(_e5149))), _e979, _e3720))));
            let _e5160 = cv2_[1u];
            let _e5164 = max((_e2374 + (_e5150 * f16(_e5160))), _e979);
            let _e5167 = global.uChV[1u];
            let _e5168 = f16(_e5167);
            let _e5177 = mix(_e2374, pow((_e5164 * mix(_e1403, _e2374, smoothstep(_e5168, (_e5168 + _e4220), (_e5158 * _e5164)))), _e3138), smoothstep(_e979, _e3097, f16(_e4895)));
            let _e5178 = pow(_e5158, _e3138);
            let _e5181 = global.uChN[0u];
            phi_11605_ = _e5177;
            phi_11292_ = _e5178;
            if (_e5181 > 0f) {
                let _e5183 = gChN;
                let _e5187 = (f16(_e5183) * smoothstep(f16(0.1f), _e3328, _e5158));
                let _e5190 = global.uChN[1u];
                let _e5198 = (_e2374 - ((_e2374 - (_e5178 * mix(_e2374, f16(_e5190), f16(_e5181)))) * (_e2374 - _e5187)));
                let _e5199 = gChF;
                phi_11605_ = mix(_e5177, f16(_e5199), (_e5187 / max(_e5198, _e4241)));
                phi_11292_ = _e5198;
            }
            let _e5205 = phi_11605_;
            let _e5207 = phi_11292_;
            phi_11604_ = _e5205;
            phi_11291_ = _e5207;
        } else {
            let _e5209 = global.uChD;
            let _e5211 = f16(_e5134);
            phi_11293_ = _e5211;
            if (_e5209 > 0f) {
                let _e5217 = local_36;
                let _e5219 = local_37;
                let _e5226 = local_38;
                let _e5229 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5211) - _e3722)) - vec2<f16>(_e5217, _e5219)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5226), _e5229))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5120, _e2374, _e5211)))));
                let _e5240 = on_1[1u];
                let _e5242 = on_1[0u];
                let _e5244 = local_40;
                phi_11293_ = f16(mix(_e5240, _e5242, _e5244));
            }
            let _e5248 = phi_11293_;
            phi_11604_ = _e2374;
            phi_11291_ = _e5248;
        }
        let _e5250 = phi_11604_;
        let _e5252 = phi_11291_;
        let _e5253 = f16(_e4895);
        let _e5254 = smoothstep(_e979, _e3097, _e5253);
        let _e5258 = global.uChute[2u];
        phi_11603_ = _e5250;
        phi_11544_ = mix(_e4849, _e5252, _e5254);
        phi_11534_ = max(_e4897, (_e4814 * _e5254));
        phi_11517_ = (_e4775 * (_e2374 - _e5254));
        phi_11507_ = mix(_e4777, (f16(0.1f) + (_e1388 * smoothstep(f16(0.46f), f16(0.66f), _e5108))), _e5254);
        phi_11324_ = f16(mix(f32(_e4884), ((_e5258 * f32(_e5252)) * f32(mix(_e2329, _e2374, _e5253))), f32(_e5254)));
    }
    let _e5279 = phi_11603_;
    let _e5281 = phi_11544_;
    let _e5283 = phi_11534_;
    let _e5285 = phi_11517_;
    let _e5287 = phi_11507_;
    let _e5289 = phi_11324_;
    let _e5290 = (_e5289 * _e3068);
    phi_11466_ = _e5290;
    if (f32(_e5290) > 0f) {
        let _e5298 = (vec2<f32>(((_e1207 * f16(0.14f)) / vec2(_e2374))) / _e1161);
        let _e5299 = textureSample(uSimB, uSimB_s, _e1162);
        let _e5302 = textureSample(uSimB, uSimB_s, (_e1162 + _e5298));
        let _e5304 = (_e5298 * 2f);
        let _e5306 = textureSample(uSimB, uSimB_s, (_e1162 + _e5304));
        let _e5311 = textureSample(uSimB, uSimB_s, (_e1162 - _e5304));
        let _e5319 = (smoothstep(0.05f, 0.15f, ((_e5299.x - min(_e5302.x, _e5306.x)) - max((_e5311.x - _e5299.x), 0f))) * f32(smoothstep(_e3722, _e3101, _e3715)));
        let _e5321 = global.uLipAir;
        phi_11325_ = f16(_e5319);
        if ((_e5321 > 0f) && (_e5319 > 0f)) {
            let _e5332 = textureSampleLevel(uSimB, uSimB_s, (_e1162 + (_e5298 * 0.4f)), 0f);
            phi_11325_ = f16((_e5319 * (1f - (f32((f16(_e5321) * smoothstep(_e4810, f16(0.4f), _e3090))) * (1f - smoothstep(0.01f, 0.05f, (_e5299.x - _e5332.x)))))));
        }
        let _e5343 = phi_11325_;
        phi_11466_ = (_e5290 * (_e2374 - (f16(0.92f) * _e5343)));
    }
    let _e5349 = phi_11466_;
    let _e5351 = global.uShFm;
    let _e5352 = f16(0.1f);
    if true {
        phi_11467_ = _e5349;
    } else {
        let _e5358 = global.uRaftA;
        if (_e5358 > 0f) {
            let _e5361 = global.uRaftT;
            let _e5363 = global.uRaftE;
            let _e5364 = f16(_e5361);
            let _e5365 = f16(_e5363);
            phi_11465_ = ((f16(_e5358) * smoothstep((_e5364 - _e5365), (_e5364 + _e5365), ((f16(_e1378) + (_e3028 * (_e1482 - _e1403))) + (_e3101 * (_e1437 - _e1403))))) * smoothstep(_e3101, _e2329, _e2528));
        } else {
            let _e5381 = global.uFoamC;
            let _e5394 = global.uFoamCap;
            phi_11465_ = min(((f16(_e5381) * _e2528) * smoothstep(_e3167, _e2374, ((f16(_e1378) + (_e3167 * (_e1437 - _e1403))) + (_e1403 * (_e1482 - _e1403))))), f16(_e5394));
        }
        let _e5398 = phi_11465_;
        phi_11467_ = max(f16(smoothstep((_e4219 - _e4231), (_e4219 + _e4231), f32(smoothstep(_e3725, _e4226, (((_e4220 * _e1437) + (_e3097 * _e4206)) + f16(0.0625f)))))), _e5398);
    }
    let _e5402 = phi_11467_;
    let _e5406 = global.uFlmW[0u];
    let _e5407 = (_e5406 > 0f);
    phi_9592_ = _e5407;
    if _e5407 {
        phi_9592_ = (_e972 < 0.5f);
    }
    let _e5410 = phi_9592_;
    phi_11479_ = _e5402;
    if _e5410 {
        let _e5414 = vN_1[1u];
        let _e5421 = global.uFlmW[1u];
        phi_11479_ = f16((f32(_e5402) * (1f - ((_e5406 * smoothstep(0.5f, 1.1f, (length(_e1209.xz) / max(_e5414, 0.05f)))) * (1f - smoothstep(_e5421, f32((_e3720 * f16(_e5421))), _e2324))))));
    }
    let _e5432 = phi_11479_;
    let _e5435 = global.uFlmW[2u];
    let _e5436 = (_e5435 > 0f);
    phi_9627_ = _e5436;
    if _e5436 {
        phi_9627_ = (_e972 < 0.5f);
    }
    let _e5439 = phi_9627_;
    phi_11480_ = _e5432;
    if _e5439 {
        let _e5440 = gn3_[1u];
        phi_11480_ = f16((f32(_e5432) * (1f - (_e5435 * smoothstep(0.55f, 1f, (_e1019 / max(abs(_e5440), 0.000000001f)))))));
    }
    let _e5451 = phi_11480_;
    let _e5453 = global.uFleck;
    let _e5454 = f16(_e1378);
    let _e5462 = n_3;
    nf = _e5462;
    let _e5464 = (max(_e4207, _e5451) * _e3103);
    if (f32(_e5464) > 0.02f) {
        let _e5467 = (1.1363636f / _e4185);
        let _e5471 = (((_e1168 + vec2<f32>(_e5467, 0f)) * _e4185) * 0.22f);
        let _e5473 = global.uTime;
        let _e5474 = (_e5473 * 0.7f);
        param_218 = vec3<f32>(_e5471.x, _e5471.y, _e5474);
        param_219 = 2i;
        let _e5478 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5486 = (((_e1168 + vec2<f32>(0f, _e5467)) * _e4185) * 0.22f);
        param_220 = vec3<f32>(_e5486.x, _e5486.y, _e5474);
        param_221 = 2i;
        let _e5490 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5495 = nf;
        let _e5496 = f32(_e1484);
        let _e5501 = global.uSwellH;
        nf = normalize((_e5495 - (vec3<f32>((f32(clamp((f16(_e5478) / _e4220), _e979, _e2374)) - _e5496), 0f, (f32(clamp((f16(_e5490) / _e4220), _e979, _e2374)) - _e5496)) * (f32((f16(_e5501) * _e5464)) / _e5467))));
    }
    let _e5509 = f16(0.55f);
    let _e5515 = nf;
    let _e5519 = nf[1u];
    let _e5526 = global.uWeb2_[2u];
    let _e5529 = global.uWeb2_[3u];
    let _e5536 = global.uWeb4_[0u];
    let _e5543 = global.uMoss[1u];
    let _e5547 = global.uWhS;
    let _e5561 = global.uWhA;
    let _e5572 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5543 * f32(mix(f16(_e5526), f16(_e5529), _e5287)))) * vec3<f32>(((((vec3<f16>(_e5547) * _e3026) * mix(_e2567, _e2374, (f16(_e5351) * smoothstep(_e5352, _e3328, _e2529)))) * (((((f16(max(dot(_e5515, _e3144), 0f)) * mix(_e3028, _e2374, mix(_e2374, smoothstep(_e5352, _e5509, _e1484), _e5464))) * clamp((_e2374 + (f16(_e5536) * _e5285)), _e3101, _e3095)) * f16(0.85f)) + _e5352) + (_e3725 * _e3169))) + (((vec3<f16>(_e5561) * _e3024) * (_e4220 + (_e4811 * f16(_e5519)))) * mix(_e2374, (_e5509 + (_e4811 * _e1484)), _e5464))))));
    phi_11564_ = _e5572;
    if (f32(_e5283) > 0f) {
        let _e5574 = global.uMwT;
        let _e5579 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11564_ = (_e5572 * mix(_e5579, mix(vec4<f16>(_e5574).xyz, _e5579, vec3(smoothstep(_e3167, _e4208, _e5281))), vec3((_e5283 * _e4882))));
    }
    let _e5586 = phi_11564_;
    let _e5589 = global.uGrn[3u];
    let _e5600 = f16(0.65f);
    let _e5605 = global.uChurnH;
    let _e5606 = f16(_e5605);
    let _e5621 = ((((_e5586 * clamp((_e2374 + ((f16(_e5589) * _e4781) * (_e2374 - (_e1403 * _e5283)))), _e3167, f16(1.7f))) * mix(_e2374, (_e5600 + (_e3328 * _e1437)), (max(f16(_e1385), _e4207) * _e5606))) * mix(_e2374, (f16(0.72f) + (f16(0.56f) * _e4206)), (_e4207 * _e5606))) + ((((_e3026 * _e2980) * _e4810) * smoothstep(_e4226, _e1388, _e4206)) * _e4207));
    phi_11610_ = _e5621;
    if _e973 {
        phi_11610_ = (_e5621 * mix(_e2374, ((_e1403 + (_e5600 * _e4206)) * (_e4220 + (_e1403 * _e1437))), f16(0.8f)));
    }
    let _e5631 = phi_11610_;
    let _e5632 = (_e5631 * _e5279);
    let _e5634 = (_e2374 - _e5451);
    let _e5636 = max(_e5451, ((((f16(_e5453) * smoothstep(_e4811, _e3113, _e5454)) * smoothstep(f16(0.03f), _e3097, _e1177)) * _e3068) * _e5634));
    let _e5640 = global.uGlitF;
    let _e5650 = ((_e3289 * (_e2374 - _e4129)) * (_e2374 - _e5636));
    let _e5653 = global.uDbgW;
    phi_11716_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3291, vec3<f16>(mix(vec3<f32>(_e3291), vec3<f32>(_e3703), vec3(_e3314))), vec3(_e4129)) + vec3<f16>(_e4132)) + _e3820)) + (vec3<f32>((_e3024 + ((_e3026 * _e2335) * _e2980))) * ((((1f - smoothstep(0f, (6f * _e4139), _e2487)) * smoothstep(0.99f, 0.82f, _e1131)) * (1f - max(_e1214, smoothstep(0.5f, 1f, _e1024)))) * 0.1f)))), _e5632, vec3(_e5636)) + ((_e3820 * f16(_e5640)) * _e5451)) + (_e4128 * (_e2374 - (_e2329 * _e5451))));
    if (_e5653 > 0.5f) {
        phi_11716_ = ((vec3<f16>(_e5454, _e2528, _e4180) * _e2329) + (vec3<f16>(_e979, _e979, (_e2331 / f16(8f))) * f16(0.4f)));
    }
    let _e5664 = phi_11716_;
    param_222 = vec3<f32>(_e5664);
    param_223 = _e1157;
    param_224 = _e1155;
    let _e5666 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5666.x, _e5666.y, _e5666.z, (_e1155 + (_e2487 * f32(smoothstep(_e3716, _e3101, _e1130)))));
    let _e5677 = (smoothstep(0.98f, 0.8f, _e1131) * f32(_e5634));
    phi_12009_ = _e5650;
    if (_e5677 > 0f) {
        let _e5679 = textureLoad(uG, _e2483, 0i);
        let _e5680 = o;
        let _e5682 = _e5679.xyz;
        let _e5683 = vec3(_e5677);
        let _e5684 = mix(_e5680.xyz, _e5682, _e5683);
        o[0u] = _e5684.x;
        o[1u] = _e5684.y;
        o[2u] = _e5684.z;
        let _e5694 = off;
        off = vec2<f32>((vec2<f16>(_e5694) * (_e2374 - f16(_e5677))));
        phi_12009_ = vec3<f16>(mix(vec3<f32>(_e5650), _e5682, _e5683));
    }
    let _e5700 = phi_12009_;
    let _e5701 = f32(_e970);
    let _e5702 = (_e5701 >= 0f);
    if _e5702 {
        phi_11852_ = _e5701;
    } else {
        let _e5703 = vK_1;
        phi_11852_ = smoothstep(0.1f, 0.6f, _e5703);
    }
    let _e5706 = phi_11852_;
    phi_12163_ = _e5700;
    phi_12156_ = f16(_e5706);
    if _e973 {
        let _e5708 = vK_1;
        let _e5712 = (smoothstep(0.02f, 0.35f, _e5708) * f32((_e2374 - _e1015)));
        let _e5713 = P_7[1u];
        let _e5715 = global.uTime;
        let _e5721 = (_e5713 + ((_e5715 - (floor((_e5715 / 600f)) * 600f)) * 1.6f));
        phi_12003_ = _e979;
        phi_11993_ = _e5632;
        if (_e5712 > 0f) {
            let _e5726 = (_e1159 * 1f);
            let _e5727 = (_e5726 * 38f);
            param_225 = vec3<f32>(_e5727.x, _e5727.y, (_e5721 * 4f));
            let _e5732 = nz3_u0028_vf3_u003b((&param_225));
            let _e5736 = (_e5726 * 90f);
            param_226 = vec3<f32>(_e5736.x, _e5736.y, (_e5721 * 11f));
            let _e5741 = nz3_u0028_vf3_u003b((&param_226));
            let _e5750 = global.uChB[0u];
            let _e5751 = f16(_e5750);
            let _e5757 = (_e4810 + (f16(0.88f) * smoothstep((_e5751 - _e5352), (_e5751 + _e3718), ((f16(0.58f) * f16(_e5732)) + (f16(0.42f) * mix(_e1403, f16(_e5741), f16((1f - smoothstep(0.1f, 0.35f, (_e4139 * 90f))))))))));
            let _e5760 = global.uChV[0u];
            if (_e5760 > 0f) {
                param_227 = _e844;
                param_228 = _e4139;
                let _e5762 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5762;
                let _e5765 = global.uChV[2u];
                let _e5767 = cv2_1[0u];
                let _e5768 = f16(_e5765);
                let _e5781 = (_e2374 - exp((f16(-1.7f) * clamp(((f16(_e5760) + (_e5768 * f16(_e5767))) * mix(_e3097, f16(1.15f), smoothstep(_e5352, _e2374, _e5757))), _e979, _e3720))));
                let _e5783 = cv2_1[1u];
                let _e5787 = max((_e2374 + (_e5768 * f16(_e5783))), _e979);
                let _e5790 = global.uChV[1u];
                let _e5791 = f16(_e5790);
                let _e5798 = f32(pow((_e5787 * mix(_e4811, _e2374, smoothstep(_e5791, (_e5791 + _e4220), (_e5781 * _e5787)))), _e3138));
                let _e5799 = pow(_e5781, _e3138);
                let _e5802 = global.uChN[0u];
                phi_12005_ = _e5799;
                phi_11982_ = _e5798;
                if (_e5802 > 0f) {
                    let _e5804 = gChN;
                    let _e5807 = (f16(_e5804) * smoothstep(_e5352, _e3328, _e5781));
                    let _e5810 = global.uChN[1u];
                    let _e5818 = (_e2374 - ((_e2374 - (_e5799 * mix(_e2374, f16(_e5810), f16(_e5802)))) * (_e2374 - _e5807)));
                    let _e5819 = gChF;
                    phi_12005_ = _e5818;
                    phi_11982_ = mix(_e5798, _e5819, f32((_e5807 / max(_e5818, _e4241))));
                }
                let _e5825 = phi_12005_;
                let _e5827 = phi_11982_;
                phi_12004_ = _e5825;
                phi_11994_ = vec3<f16>((vec3<f32>(_e5632) * (_e5827 / f32((max(_e5279, _e3722) * (_e4220 + (_e1403 * _e4206)))))));
            } else {
                let _e5837 = global.uChD;
                phi_12006_ = _e5757;
                phi_11995_ = _e5632;
                if (_e5837 > 0f) {
                    let _e5841 = log2(clamp((0.22f / _e4139), 8f, _e5837));
                    let _e5842 = floor(_e5841);
                    let _e5843 = exp2(_e5842);
                    let _e5844 = fract(_e5841);
                    let _e5845 = dot(_e844, _e2360);
                    let _e5847 = f32(smoothstep(_e5352, _e2374, _e5757));
                    let _e5850 = global.uLcN[0u];
                    let _e5851 = (_e5850 > 0f);
                    if _e5851 {
                        param_229 = vec3<f32>(((_e5845 * _e5843) * 0.04f), ((_e5721 * _e5843) * 0.024f), 40f);
                        let _e5857 = nz2_u0028_vf3_u003b((&param_229));
                        phi_11967_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5857) - vec2(_e1403)));
                    } else {
                        phi_11967_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5865 = phi_11967_;
                    phi_11969_ = _e979;
                    phi_11968_ = 0i;
                    loop {
                        let _e5868 = phi_11969_;
                        let _e5870 = phi_11968_;
                        local_42 = _e5868;
                        local_43 = _e5868;
                        if (_e5870 < 2i) {
                            let _e5872 = (_e5870 == 0i);
                            let _e5874 = (_e5843 * select(2f, 1f, _e5872));
                            if _e5851 {
                                param_230 = (vec2<f32>((_e5845 * _e5874), ((_e5721 * _e5874) * 0.6f)) + ((vec2<f32>(_e5865) * _e5874) / vec2(_e5843)));
                                param_231 = (_e5842 + f32(_e5870));
                                let _e5885 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_11976_ = _e5885;
                            } else {
                                phi_11976_ = ((vec2<f32>((_e5845 * _e5874), ((_e5721 * _e5874) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5870))));
                            }
                            let _e5896 = phi_11976_;
                            let _e5901 = textureSampleLevel(uLc, uLc_s, _e5896, max(log2(((32f * _e5874) * _e4139)), 0f));
                            tc_1 = _e5901;
                            if _e5872 {
                                phi_11978_ = (1f - _e5844);
                            } else {
                                phi_11978_ = _e5844;
                            }
                            let _e5904 = phi_11978_;
                            let _e5908 = tc_1[2u];
                            let _e5913 = tc_1[1u];
                            let _e5919 = tc_1[2u];
                            local_41 = (f32(_e5868) + (((_e5904 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5847) - 0.05f) - _e5908))) * mix((1f - smoothstep(0.5f, 0.9f, _e5913)), 1f, smoothstep(0.75f, 1f, _e5847))) * (0.6f + (0.8f * fract((_e5919 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5929 = local_41;
                            phi_11969_ = f16(_e5929);
                            phi_11968_ = (_e5870 + 1i);
                        }
                    }
                    let _e5932 = local_42;
                    let _e5935 = local_43;
                    phi_12006_ = min(_e5932, _e2374);
                    phi_11995_ = (_e5632 * max(_e5935, _e2374));
                }
                let _e5939 = phi_12006_;
                let _e5941 = phi_11995_;
                phi_12004_ = _e5939;
                phi_11994_ = _e5941;
            }
            let _e5943 = phi_12004_;
            let _e5945 = phi_11994_;
            phi_12003_ = _e5943;
            phi_11993_ = _e5945;
        }
        let _e5947 = phi_12003_;
        let _e5949 = phi_11993_;
        let _e5950 = o;
        let _e5952 = o;
        param_232 = vec3<f32>((_e5949 * (_e4220 + (_e1403 * _e4206))));
        param_233 = _e1157;
        param_234 = _e1155;
        let _e5958 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5963 = mix(_e5950.xyz, mix(_e5952.xyz, _e5958, vec3<f32>(vec3(_e5947))), vec3(_e5712));
        o[0u] = _e5963.x;
        o[1u] = _e5963.y;
        o[2u] = _e5963.z;
        phi_12163_ = (_e5700 * (_e2374 - (f16(_e5712) * _e5947)));
        phi_12156_ = _e1017;
    }
    let _e5975 = phi_12163_;
    let _e5977 = phi_12156_;
    phi_12159_ = _e5977;
    if _e2165 {
        if _e5702 {
            phi_12154_ = (_e5701 > 0.98f);
        } else {
            let _e5979 = vS_1;
            let _e5981 = global.uSteep;
            phi_12154_ = (_e5979 > _e5981);
        }
        let _e5984 = phi_12154_;
        if _e5984 {
            phi_12158_ = (_e2374 - _e1130);
        } else {
            phi_12158_ = (_e5977 * (_e2374 - _e1130));
        }
        let _e5989 = phi_12158_;
        phi_12159_ = _e5989;
    }
    let _e5991 = phi_12159_;
    let _e5992 = f32(_e5991);
    phi_12167_ = _e5975;
    if (_e5992 > 0f) {
        let _e5994 = textureLoad(uG, _e2483, 0i);
        g0_ = _e5994;
        let _e5995 = o;
        let _e5997 = _e5994.xyz;
        let _e5999 = vec3<f32>(vec3(_e5991));
        let _e6000 = mix(_e5995.xyz, _e5997, _e5999);
        if (_e5992 > 0.6f) {
            let _e6003 = g0_[3u];
            phi_12160_ = _e6003;
        } else {
            phi_12160_ = _e1155;
        }
        let _e6005 = phi_12160_;
        o = vec4<f32>(_e6000.x, _e6000.y, _e6000.z, _e6005);
        let _e6013 = off;
        off = vec2<f32>((vec2<f16>(_e6013) * (_e2374 - _e5991)));
        phi_12167_ = vec3<f16>(mix(vec3<f32>(_e5975), _e5997, _e5999));
    }
    let _e6019 = phi_12167_;
    let _e6020 = off;
    let _e6023 = o;
    let _e6030 = vec2<f16>(_e6020);
    o1_ = vec4<f32>(f32(_e6030.x), f32(_e6030.y), clamp((f32(dot(_e6019, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6023.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
