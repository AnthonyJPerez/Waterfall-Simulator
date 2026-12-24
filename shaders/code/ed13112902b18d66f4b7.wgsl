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
    let _e628 = (*c);
    let _e629 = (*t);
    return mix(_e628, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e629 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12738_: vec3<f32>;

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
        phi_12738_ = mix(_e639, _e634, vec3((_e642 * smoothstep(0f, 12f, _e643))));
    } else {
        phi_12738_ = _e634;
    }
    let _e649 = phi_12738_;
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
    var phi_2771_: bool;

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
    phi_2771_ = _e653;
    if !(_e653) {
        let _e656 = b[0u];
        phi_2771_ = (_e656 < 0.004f);
    }
    let _e659 = phi_2771_;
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
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12725_: f32;
    var phi_12724_: i32;
    var local: f32;
    var local_1: f32;

    let _e630 = (*p_5);
    let _e632 = global.uDomain;
    let _e633 = clamp(_e630, vec2<f32>(0f, 0f), _e632);
    let _e634 = (*p_5);
    od = abs((_e634 - _e633));
    let _e638 = od[0u];
    let _e640 = od[1u];
    let _e641 = max(_e638, _e640);
    let _e644 = global.uDomain[0u];
    let _e647 = global.uDomain[1u];
    let _e648 = min(_e644, _e647);
    if (_e641 > 0f) {
        let _e651 = smoothstep(0f, (0.15f * _e648), _e641);
        let _e652 = od[0u];
        let _e653 = od[1u];
        let _e659 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e652 > _e653))) * 0.022f) * _e648) * _e651);
        let _e661 = (*p_5);
        param_27 = ((_e661 * (6f / _e648)) + vec2<f32>(9f, 9f));
        let _e665 = noise_u0028_vf2_u003b((&param_27));
        phi_12725_ = 0f;
        phi_12724_ = -3i;
        loop {
            let _e670 = phi_12725_;
            let _e672 = phi_12724_;
            local = _e670;
            if (_e672 <= 3i) {
                let _e674 = f32(_e672);
                let _e678 = textureSample(uTerr, uTerr_s, (((_e633 + ((_e659 * 4f) * (_e665 - 0.5f))) + (_e659 * _e674)) / _e632));
                local_1 = (_e670 + (_e678.x * (4f - abs(_e674))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e712 = local_1;
                phi_12725_ = _e712;
                phi_12724_ = (_e672 + 1i);
            }
        }
        let _e686 = local;
        let _e690 = (*p_5);
        param_28 = ((_e690 * (7f / _e648)) + vec2<f32>(3.3f, 3.3f));
        let _e694 = noise_u0028_vf2_u003b((&param_28));
        let _e696 = (*p_5);
        param_29 = ((_e696 * (19f / _e648)) + vec2<f32>(8.1f, 8.1f));
        let _e700 = noise_u0028_vf2_u003b((&param_29));
        return ((_e686 * 0.0625f) + (((0.03f * _e648) * _e651) * (((0.65f * _e694) + (0.35f * _e700)) - 0.5f)));
    }
    let _e706 = (*p_5);
    let _e708 = textureSample(uTerr, uTerr_s, (_e706 / _e632));
    return _e708.x;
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
    var phi_12723_: f32;
    var phi_12722_: vec3<f32>;
    var phi_12721_: vec3<f32>;
    var phi_12720_: f32;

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
    phi_12723_ = 1f;
    phi_12722_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12721_ = _e652;
    phi_12720_ = 1f;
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
        phi_12723_ = _e690;
        phi_12722_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12721_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e684)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e693)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e676)) * smoothstep(0.3f, 0.58f, _e680)) * (0.35f + (0.65f * pow(_e657, 2f))))), _e652, vec3(_e690));
        phi_12720_ = 2.4f;
    }
    let _e710 = phi_12723_;
    let _e712 = phi_12722_;
    let _e714 = phi_12721_;
    let _e716 = phi_12720_;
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
    return (mix(mix(mix(_e714, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e810) * 1.3f), _e712, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e801)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e810) * 1.4f) * _e672) * (0.7f + (0.6f * smoothstep((_e753 - (0.12f * _e716)), _e753, _e744)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e827) * smoothstep(_e752, (_e752 + -0.06f), _e744)) * (0.4f + (0.6f * _e842)))))), _e712, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e805)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e810) * 1.4f) * _e672) * (0.65f + (0.7f * smoothstep((_e797 - (0.14f * _e716)), _e797, _e744)))), _e712, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e809)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e657, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e657, 5f)) * 0.25f)) * (1f - max(_e801, max(_e805, _e809)))) * _e710));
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
    var phi_12727_: vec3<f32>;
    var phi_12728_: vec3<f32>;
    var phi_12729_: vec3<f32>;
    var phi_12730_: vec3<f32>;
    var phi_12731_: vec3<f32>;

    let _e639 = (*i_1);
    if (_e639 <= 1i) {
        let _e641 = (*uv_1);
        param_61 = _e641;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e642 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12731_ = _e642;
    } else {
        let _e643 = (*i_1);
        if (_e643 == 2i) {
            let _e645 = (*uv_1);
            param_63 = _e645;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12730_ = _e646;
        } else {
            let _e647 = (*i_1);
            if (_e647 == 3i) {
                let _e649 = (*uv_1);
                param_65 = _e649;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12729_ = _e650;
            } else {
                let _e651 = (*i_1);
                if (_e651 == 4i) {
                    let _e653 = (*uv_1);
                    param_67 = _e653;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12728_ = _e654;
                } else {
                    let _e655 = (*i_1);
                    if (_e655 == 5i) {
                        let _e657 = (*uv_1);
                        param_69 = _e657;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12727_ = _e658;
                    } else {
                        let _e659 = (*uv_1);
                        param_71 = _e659;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12727_ = _e660;
                    }
                    let _e662 = phi_12727_;
                    phi_12728_ = _e662;
                }
                let _e664 = phi_12728_;
                phi_12729_ = _e664;
            }
            let _e666 = phi_12729_;
            phi_12730_ = _e666;
        }
        let _e668 = phi_12730_;
        phi_12731_ = _e668;
    }
    let _e670 = phi_12731_;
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
    var phi_12733_: vec3<f32>;
    var phi_12732_: vec3<f32>;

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
            phi_12733_ = _e651;
        } else {
            param_76 = _e641;
            param_77 = (_e648 + 1i);
            let _e656 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12733_ = mix(_e651, _e656, vec3(_e650));
        }
        let _e660 = phi_12733_;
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
        phi_12732_ = _e699;
    } else {
        param_80 = _e641;
        param_81 = 1i;
        let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12732_ = mix(_e699, _e701, vec3(_e645));
    }
    let _e705 = phi_12732_;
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
    var phi_12737_: vec3<f32>;

    let _e629 = global.uLt2_[0u];
    if (_e629 > 0.5f) {
        let _e631 = (*n_2);
        param_92 = normalize((_e631 + vec3<f32>(0f, 0.6f, 0f)));
        let _e634 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12737_ = ((_e634 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e638 = (*n_2)[1u];
        phi_12737_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e638)));
    }
    let _e643 = phi_12737_;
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
    var phi_12734_: f32;

    let _e628 = (*P_5);
    param_93 = _e628;
    let _e629 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e632 = global.uCan[0u];
    if (_e632 > 0f) {
        let _e634 = (*P_5);
        param_94 = _e634;
        let _e635 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12734_ = mix(_e629, _e635, _e632);
    } else {
        phi_12734_ = _e629;
    }
    let _e638 = phi_12734_;
    return _e638;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12736_: f32;
    var phi_12735_: i32;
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
    phi_12736_ = 0f;
    phi_12735_ = 0i;
    loop {
        let _e650 = phi_12736_;
        let _e652 = phi_12735_;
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
            phi_12736_ = _e692;
            phi_12735_ = (_e652 + 1i);
        }
    }
    let _e687 = local_2;
    return mix(1f, (_e687 * 0.125f), _e632);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12749_: f32;

    let _e628 = (*q_2);
    let _e630 = global.uDomain;
    let _e632 = textureSample(uState, uState_s, (_e628 / _e630));
    s = _e632;
    let _e634 = s[0u];
    if (_e634 > 0.004f) {
        let _e636 = (*q_2);
        let _e638 = textureSample(uSimB, uSimB_s, (_e636 / _e630));
        let _e640 = s[0u];
        phi_12749_ = (_e638.x + _e640);
    } else {
        let _e642 = (*e0_);
        phi_12749_ = _e642;
    }
    let _e644 = phi_12749_;
    return _e644;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12741_: vec2<f32>;
    var phi_12740_: f32;
    var phi_12739_: i32;
    var phi_12744_: vec2<f32>;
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
    phi_12741_ = vec2<f32>(0f, 0f);
    phi_12740_ = 0f;
    phi_12739_ = 0i;
    loop {
        let _e647 = phi_12741_;
        let _e649 = phi_12740_;
        let _e651 = phi_12739_;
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
                phi_12744_ = _e647;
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
            phi_12744_ = (_e647 + ((_e677 * _e699) * cos(_e688)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_12744_;
            phi_12741_ = _e722;
            let _e741 = local_6;
            phi_12740_ = _e741;
            phi_12739_ = (_e651 + 1i);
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
    var phi_12747_: f16;
    var phi_12746_: f16;
    var phi_12745_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e629 = f16(0.5f);
    phi_12747_ = f16(0f);
    phi_12746_ = _e629;
    phi_12745_ = 0i;
    loop {
        let _e631 = phi_12747_;
        let _e633 = phi_12746_;
        let _e635 = phi_12745_;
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
            phi_12747_ = _e654;
            let _e657 = local_9;
            phi_12746_ = _e657;
            phi_12745_ = (_e635 + 1i);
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
    var phi_2840_: bool;
    var phi_2866_: bool;
    var phi_10679_: f32;
    var phi_10678_: i32;
    var phi_10680_: i32;
    var phi_12430_: f32;
    var phi_10684_: f32;
    var local_10: f32;
    var phi_10704_: f16;
    var phi_10702_: f16;
    var phi_3065_: bool;
    var phi_12096_: f16;
    var phi_10690_: f16;
    var phi_3149_: bool;
    var phi_3155_: bool;
    var phi_10696_: f16;
    var phi_10693_: f16;
    var phi_10706_: bool;
    var phi_3348_: bool;
    var phi_3349_: bool;
    var phi_3410_: bool;
    var phi_10708_: f32;
    var phi_10709_: vec2<f16>;
    var phi_10716_: vec2<f32>;
    var phi_10721_: f32;
    var phi_10723_: vec2<f32>;
    var phi_10722_: vec2<f32>;
    var phi_10724_: i32;
    var phi_3780_: bool;
    var phi_11342_: f16;
    var phi_11587_: f16;
    var phi_10912_: f16;
    var phi_3912_: bool;
    var phi_3919_: bool;
    var phi_10737_: i32;
    var phi_4120_: bool;
    var phi_10762_: f16;
    var phi_10757_: f32;
    var phi_10756_: f32;
    var phi_10755_: f32;
    var phi_10769_: f32;
    var phi_10973_: f32;
    var phi_10810_: f32;
    var phi_10778_: i32;
    var phi_12428_: f32;
    var phi_10786_: f32;
    var phi_5304_: bool;
    var phi_10790_: f32;
    var phi_5486_: bool;
    var phi_10932_: f16;
    var phi_10931_: f16;
    var phi_5560_: bool;
    var phi_5569_: bool;
    var phi_5576_: bool;
    var phi_10833_: f32;
    var phi_10848_: vec3<f16>;
    var phi_10845_: f32;
    var phi_10842_: f32;
    var phi_10841_: i32;
    var phi_12425_: f32;
    var local_11: f32;
    var phi_10843_: f32;
    var phi_10937_: f32;
    var phi_10943_: vec3<f16>;
    var phi_11213_: vec3<f16>;
    var phi_11087_: vec3<f16>;
    var phi_11108_: f32;
    var phi_11004_: f32;
    var phi_11003_: i32;
    var phi_6883_: bool;
    var phi_6913_: bool;
    var phi_11020_: f32;
    var phi_11019_: f32;
    var phi_11011_: vec2<f32>;
    var phi_11010_: i32;
    var phi_12450_: f32;
    var phi_12449_: f32;
    var phi_12447_: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var phi_11015_: vec3<f32>;
    var phi_11014_: f32;
    var phi_11013_: i32;
    var local_14: vec2<f32>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: vec3<f32>;
    var local_19: vec2<f32>;
    var phi_11040_: vec3<f32>;
    var phi_11036_: vec3<f32>;
    var phi_11022_: f32;
    var phi_11042_: f32;
    var phi_11041_: vec3<f16>;
    var phi_11045_: vec3<f16>;
    var phi_11060_: vec3<f16>;
    var phi_11049_: vec3<f32>;
    var phi_11047_: f16;
    var phi_11046_: i32;
    var phi_12452_: vec3<f32>;
    var phi_12451_: f16;
    var local_20: f16;
    var phi_11052_: vec3<f32>;
    var local_21: vec3<f32>;
    var phi_7300_: bool;
    var phi_7308_: bool;
    var local_22: vec3<f32>;
    var phi_11061_: vec3<f32>;
    var local_23: f16;
    var phi_11066_: vec3<f16>;
    var phi_11104_: vec3<f16>;
    var phi_11204_: vec3<f16>;
    var phi_11203_: vec3<f16>;
    var phi_11191_: vec3<f16>;
    var phi_11190_: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f16>;
    var phi_11852_: vec3<f16>;
    var phi_11851_: vec3<f16>;
    var phi_11274_: f32;
    var phi_11275_: f16;
    var phi_11375_: f16;
    var phi_8192_: bool;
    var phi_12363_: vec2<f32>;
    var phi_12370_: f16;
    var phi_11476_: f16;
    var phi_11463_: f16;
    var phi_11420_: f16;
    var phi_11412_: f16;
    var phi_11402_: f16;
    var phi_11384_: i32;
    var phi_12364_: f16;
    var phi_12365_: f16;
    var phi_12377_: f16;
    var phi_12373_: f32;
    var phi_12375_: f16;
    var phi_12489_: f16;
    var phi_12395_: f16;
    var phi_12488_: f16;
    var phi_12394_: f16;
    var phi_12407_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11474_: f16;
    var phi_11461_: f16;
    var phi_11418_: f16;
    var phi_11410_: f16;
    var phi_11400_: f16;
    var phi_8862_: bool;
    var phi_11392_: f32;
    var phi_11389_: i32;
    var local_30: f32;
    var phi_11406_: f16;
    var phi_11404_: f16;
    var phi_11423_: f16;
    var phi_11436_: f32;
    var phi_11435_: f32;
    var phi_11434_: f16;
    var phi_11433_: f16;
    var phi_11432_: f16;
    var phi_11430_: f16;
    var phi_11429_: f16;
    var phi_11428_: f16;
    var phi_11427_: i32;
    var phi_9178_: bool;
    var phi_12514_: f32;
    var phi_12510_: f32;
    var phi_12506_: f16;
    var phi_12502_: f16;
    var phi_12498_: f16;
    var phi_12512_: f32;
    var phi_12508_: f32;
    var phi_12504_: f16;
    var phi_12500_: f16;
    var phi_12496_: f16;
    var phi_12358_: f16;
    var phi_12346_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11767_: f16;
    var phi_11442_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11443_: f16;
    var phi_11766_: f16;
    var phi_11441_: f16;
    var phi_11765_: f16;
    var phi_11703_: f16;
    var phi_11693_: f16;
    var phi_11676_: f16;
    var phi_11666_: f16;
    var phi_11480_: f16;
    var phi_11481_: f16;
    var phi_11627_: f16;
    var phi_11626_: f16;
    var phi_11628_: f16;
    var phi_9710_: bool;
    var phi_11640_: f16;
    var phi_9745_: bool;
    var phi_11641_: f16;
    var phi_11723_: vec3<f16>;
    var phi_11772_: vec3<f16>;
    var phi_11890_: vec3<f16>;
    var phi_12186_: vec3<f16>;
    var phi_12029_: f32;
    var phi_12182_: f16;
    var phi_12159_: f32;
    var phi_12144_: vec2<f16>;
    var phi_12146_: f16;
    var phi_12145_: i32;
    var phi_12153_: vec2<f32>;
    var phi_12155_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12183_: f16;
    var phi_12172_: vec3<f16>;
    var phi_12181_: f16;
    var phi_12171_: vec3<f16>;
    var phi_12180_: f16;
    var phi_12170_: vec3<f16>;
    var phi_12340_: vec3<f16>;
    var phi_12333_: f16;
    var phi_12331_: bool;
    var phi_12335_: f16;
    var phi_12336_: f16;
    var phi_12337_: f32;
    var phi_12344_: vec3<f16>;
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
    let _e832 = global.uNear;
    let _e833 = (_e832 > 0f);
    phi_2840_ = _e833;
    if _e833 {
        let _e834 = vP_1;
        let _e836 = global.uEye;
        phi_2840_ = (distance(_e834, _e836) < _e832);
    }
    let _e840 = phi_2840_;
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
    phi_2866_ = _e847;
    if _e847 {
        let _e849 = global.uOneSheet;
        phi_2866_ = (_e849 < 0.5f);
    }
    let _e852 = phi_2866_;
    phi_10702_ = f16(-1f);
    if _e852 {
        let _e858 = gn3_[1u];
        phi_10704_ = f16(0f);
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
            phi_10679_ = -1000f;
            phi_10678_ = 0i;
            loop {
                let _e898 = phi_10679_;
                let _e900 = phi_10678_;
                local_10 = _e898;
                if (_e900 < 8i) {
                    if (_e898 > (_e877 + ((((select(2.3f, 4.4f, _e880) * _e846) * 2f) * _e886) * _e890))) {
                        break;
                    }
                    let _e903 = (_e900 + 1i);
                    let _e904 = (_e903 / 2i);
                    local_46 = _e903;
                    if ((_e904 + _e904) == _e900) {
                        phi_10680_ = (_e903 / -2i);
                    } else {
                        phi_10680_ = _e904;
                    }
                    let _e909 = phi_10680_;
                    let _e912 = (0.7854f * (floor(((atan2((_e865 * _e867), (_e865 * _e870)) * 1.2732366f) + 0.5f)) + f32(_e909)));
                    let _e914 = global.uSimTexel;
                    let _e920 = ((_e893 / _e895) + ((_e914 * 2f) * vec2<f32>(cos(_e912), sin(_e912))));
                    let _e921 = textureSampleLevel(uState, uState_s, _e920, 0f);
                    phi_12430_ = _e898;
                    if (_e921.x > 0.004f) {
                        let _e924 = textureSampleLevel(uSimB, uSimB_s, _e920, 0f);
                        phi_12430_ = max(_e898, (_e924.x + _e921.x));
                    }
                    let _e929 = phi_12430_;
                    local_45 = _e929;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5993 = local_45;
                    phi_10679_ = _e5993;
                    let _e5996 = local_46;
                    phi_10678_ = _e5996;
                }
            }
            let _e930 = (_e886 * _e890);
            phi_10684_ = _e846;
            if _e880 {
                let _e933 = (_e893 / vec2((2.2f * _e930)));
                let _e935 = global.uTime;
                param_99 = vec3<f32>(_e933.x, _e933.y, (_e935 * 0.5f));
                let _e940 = nz3_u0028_vf3_u003b((&param_99));
                phi_10684_ = (_e846 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e940))) + f16(0.12f))), _e879));
            }
            let _e953 = phi_10684_;
            let _e958 = local_10;
            phi_10704_ = f16(smoothstep((mix(1f, 0.3f, _e879) * _e953), (2.3f * _e953), ((_e958 - _e877) / (2f * _e930))));
        }
        let _e965 = phi_10704_;
        phi_10702_ = _e965;
    }
    let _e967 = phi_10702_;
    let _e969 = global.uOneSheet;
    let _e970 = (_e969 > 0.5f);
    phi_3065_ = _e970;
    if _e970 {
        let _e972 = global.uBankU;
        phi_3065_ = (_e972 > 0f);
    }
    let _e975 = phi_3065_;
    let _e976 = f16(0f);
    phi_12096_ = _e976;
    phi_10690_ = _e976;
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
        phi_12096_ = f16(_e997);
        phi_10690_ = f16(((_e997 * smoothstep(0.8f, 1.4f, (_e978 / max(abs(_e998), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1005))));
    }
    let _e1012 = phi_12096_;
    let _e1014 = phi_10690_;
    let _e1015 = _e844.xz;
    let _e1016 = length(_e1015);
    let _e1018 = gn3_[1u];
    let _e1021 = (_e1016 / max(abs(_e1018), 0.000000001f));
    let _e1022 = gn3_[1u];
    let _e1027 = ((_e1015 * sign(_e1022)) / vec2(max(_e1016, 0.000000001f)));
    let _e1029 = global.uClg;
    let _e1030 = (_e1029 > 0f);
    phi_3149_ = _e1030;
    if _e1030 {
        phi_3149_ = (_e969 < 0.5f);
    }
    let _e1033 = phi_3149_;
    phi_3155_ = _e1033;
    if _e1033 {
        let _e1034 = vW_1;
        phi_3155_ = (_e1034 >= 0.5f);
    }
    let _e1037 = phi_3155_;
    phi_10693_ = _e976;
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
        phi_10696_ = f16(_e1098);
        if ((_e1098 > 0f) && (_e1077 < 1.2f)) {
            let _e1104 = ((_e1047 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1106 = vP_1[1u];
            let _e1109 = global.uTime;
            param_100 = vec3<f32>(_e1104.x, _e1104.y, ((_e1106 * 14.285714f) + (_e1109 * 0.06f)));
            let _e1115 = nz3_u0028_vf3_u003b((&param_100));
            phi_10696_ = f16((_e1098 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1063 * 4000f)) - _e1115)), smoothstep(0.8f, 1.2f, _e1077))));
        }
        let _e1125 = phi_10696_;
        phi_10693_ = _e1125;
    }
    let _e1127 = phi_10693_;
    let _e1128 = vW_1;
    let _e1132 = ((_e1128 < 0.5f) || (f32(_e1014) > 0.98f));
    phi_3349_ = _e1132;
    if !(_e1132) {
        let _e1135 = (f32(_e1127) < 0.02f);
        phi_3348_ = _e1135;
        if _e1135 {
            let _e1136 = f32(_e967);
            if (_e1136 >= 0f) {
                phi_10706_ = (_e1136 > 0.98f);
            } else {
                let _e1139 = vS_1;
                let _e1141 = global.uSteep;
                phi_10706_ = (_e1139 > _e1141);
            }
            let _e1144 = phi_10706_;
            phi_3348_ = _e1144;
        }
        let _e1146 = phi_3348_;
        phi_3349_ = _e1146;
    }
    let _e1148 = phi_3349_;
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
    phi_3410_ = _e1179;
    if _e1179 {
        phi_3410_ = (_e969 < 0.5f);
    }
    let _e1182 = phi_3410_;
    if _e1182 {
        let _e1186 = global.uFlmH[0u];
        phi_10708_ = (smoothstep(1f, 2f, _e1021) * (1f - smoothstep(_e1186, _e1178, (_e1171 / sqrt((1f + (_e1021 * _e1021)))))));
    } else {
        phi_10708_ = 0f;
    }
    let _e1195 = phi_10708_;
    if (_e1175 > 0.0001f) {
        let _e1197 = st;
        phi_10709_ = (vec4<f16>(_e1197).yz / vec2(_e1174));
    } else {
        phi_10709_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1204 = phi_10709_;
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
    phi_10722_ = _e1159;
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
        phi_10723_ = _e1159;
        if (max(max(max(_e1259.x, _e1262.x), max(_e1272.x, _e1279.x)), f32(max(f16(_e1284), vec4<f16>(_e1285).y))) > 0.02f) {
            let _e1296 = global.uFoamWp[1u];
            let _e1297 = ((_e1156 * 1f) * _e1296);
            let _e1299 = global.uTime;
            param_101 = vec3<f32>(_e1297.x, _e1297.y, (_e1299 * 0.45f));
            let _e1304 = nz2_u0028_vf3_u003b((&param_101));
            let _e1306 = vec2(f16(0.5f));
            let _e1311 = ((_e1297 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1311.x, _e1311.y, (_e1299 * 0.9f));
            let _e1316 = nz2_u0028_vf3_u003b((&param_102));
            let _e1324 = (_e1159 + (_e1257 * ((vec2<f32>((vec2<f16>(_e1304) - _e1306)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1316) - _e1306)) * 1.1f))));
            let _e1326 = global.uFmW;
            let _e1327 = (_e1326 > 0f);
            if _e1327 {
                phi_10716_ = (_e1159 + ((_e1324 - _e1159) * 1.6f));
            } else {
                phi_10716_ = _e1324;
            }
            let _e1332 = phi_10716_;
            let _e1333 = textureSample(uState, uState_s, _e1332);
            if _e1327 {
                phi_10721_ = smoothstep(0f, 0.5f, (_e1333.x / max(_e1171, 0.003f)));
            } else {
                phi_10721_ = step(0.003f, _e1333.x);
            }
            let _e1340 = phi_10721_;
            phi_10723_ = mix(_e1159, _e1324, vec2(_e1340));
        }
        let _e1344 = phi_10723_;
        phi_10722_ = _e1344;
    }
    let _e1346 = phi_10722_;
    let _e1347 = textureSample(uState, uState_s, _e1346);
    st[3u] = f32(vec4<f16>(_e1347).w);
    let _e1352 = st;
    let _e1356 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10724_ = 0i;
    loop {
        let _e1362 = phi_10724_;
        if (_e1362 < 5i) {
            let _e1367 = textureSample(uTrc, uTrc_s, (_e1346 - ((((vec2<f32>(vec4<f16>(_e1352).yz) * _e1356) / _e1158) * 0.25f) * f32(_e1362))));
            let _e1369 = tr2_;
            tr2_ = (_e1369 + _e1367.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10724_ = (_e1362 + 1i);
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
    phi_3780_ = _e1394;
    if _e1394 {
        let _e1396 = global.uChurnS;
        phi_3780_ = (_e1396 > 0f);
    }
    let _e1399 = phi_3780_;
    let _e1400 = f16(0.5f);
    phi_11342_ = _e1400;
    if _e1399 {
        let _e1402 = global.uChurnS;
        let _e1403 = (_e1165 * _e1402);
        let _e1405 = global.uTime;
        let _e1409 = vec3<f32>(_e1403.x, _e1403.y, (_e1405 * 1.7f));
        let _e1410 = (0.004f * _e1402);
        param_103 = _e1409;
        param_104 = 3i;
        let _e1411 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1382 > 0f) && _e1212) {
            param_105 = (_e1409 + vec3<f32>(_e1410, 0f, 0f));
            param_106 = 3i;
            let _e1416 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1409 + vec3<f32>(0f, _e1410, 0f));
            param_108 = 3i;
            let _e1419 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1420 = n_3;
            let _e1425 = global.uChurnN;
            n_3 = normalize((_e1420 - ((vec3<f32>((_e1416 - _e1411), 0f, (_e1419 - _e1411)) * ((_e1425 * _e1402) / _e1410)) * _e1382)));
        }
        phi_11342_ = f16(_e1411);
    }
    let _e1434 = phi_11342_;
    phi_11587_ = _e1400;
    phi_10912_ = _e1400;
    if ((_e1391 > 0.1f) || (_e1377 > 0.1f)) {
        let _e1439 = global.uChurnS;
        let _e1441 = ((_e1165 * _e1439) * 0.22f);
        let _e1443 = global.uTime;
        param_109 = vec3<f32>(_e1441.x, _e1441.y, (_e1443 * 0.7f));
        param_110 = 2i;
        let _e1448 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1456 = dir_1[1u];
        let _e1460 = dir_1[0u];
        dq = vec2<f32>(dot(_e1156, _e1205), dot(_e1156, vec2<f32>(vec2<f16>(-(f16(_e1456)), f16(_e1460)))));
        let _e1467 = dq[0u];
        let _e1471 = dq[1u];
        param_111 = vec3<f32>(((_e1467 * _e1439) * 0.2f), ((_e1471 * _e1439) * 0.8f), (_e1443 * 0.5f));
        let _e1476 = nz3_u0028_vf3_u003b((&param_111));
        phi_11587_ = f16(_e1476);
        phi_10912_ = clamp((f16(_e1448) / f16(0.75f)), _e976, f16(1f));
    }
    let _e1479 = phi_11587_;
    let _e1481 = phi_10912_;
    let _e1482 = (_e1377 > 0.03f);
    phi_3912_ = _e1482;
    if _e1482 {
        let _e1485 = global.uWeb3_[3u];
        phi_3912_ = (_e1485 > 0f);
    }
    let _e1488 = phi_3912_;
    phi_3919_ = _e1488;
    if _e1488 {
        let _e1491 = global.uGlit[0u];
        phi_3919_ = (_e1491 <= 0f);
    }
    let _e1494 = phi_3919_;
    if _e1494 {
        g = vec2<f32>(0f, 0f);
        let _e1497 = global.uWeb3_[2u];
        let _e1501 = global.uFov;
        let _e1505 = global.uRes[1u];
        phi_10737_ = 0i;
        loop {
            let _e1509 = phi_10737_;
            if (_e1509 < 2i) {
                let _e1512 = global.uTime;
                let _e1514 = f32(_e1509);
                let _e1516 = ((_e1512 * 0.625f) + (0.5f * _e1514));
                let _e1517 = fract(_e1516);
                let _e1520 = ((floor(_e1516) * 2f) + _e1514);
                let _e1525 = st;
                param_112 = vec2<f32>(_e1520, (8.1f + _e1520));
                let _e1535 = hash22_u0028_vf2_u003b((&param_112));
                let _e1538 = (((_e1156 - (vec2<f32>(vec4<f16>(_e1525).yz) * ((_e1517 - 0.5f) * 1.6f))) + (_e1535 * 9f)) * _e1497);
                let _e1539 = (_e1512 * 2.2f);
                param_113 = vec3<f32>(_e1538.x, _e1538.y, _e1539);
                let _e1543 = nz3_u0028_vf3_u003b((&param_113));
                let _e1544 = (_e1538 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1544.x, _e1544.y, _e1539);
                let _e1548 = nz3_u0028_vf3_u003b((&param_114));
                let _e1550 = (_e1538 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1550.x, _e1550.y, _e1539);
                let _e1554 = nz3_u0028_vf3_u003b((&param_115));
                let _e1558 = (_e1538 * 2.6f);
                let _e1559 = (_e1558 + vec2<f32>(5f, 5f));
                let _e1560 = (_e1512 * 3.5200002f);
                param_116 = vec3<f32>(_e1559.x, _e1559.y, _e1560);
                let _e1564 = nz3_u0028_vf3_u003b((&param_116));
                let _e1565 = (_e1558 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1565.x, _e1565.y, _e1560);
                let _e1569 = nz3_u0028_vf3_u003b((&param_117));
                let _e1571 = (_e1558 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1571.x, _e1571.y, _e1560);
                let _e1575 = nz3_u0028_vf3_u003b((&param_118));
                let _e1582 = g;
                g = (_e1582 + (((vec2<f32>((_e1548 - _e1543), (_e1554 - _e1543)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1569 - _e1564), (_e1575 - _e1564)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1517) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10737_ = (_e1509 + 1i);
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
    phi_4120_ = _e1609;
    if _e1609 {
        phi_4120_ = (f32((_e1174 * f16(1f))) > 0.2f);
    }
    let _e1615 = phi_4120_;
    phi_10762_ = _e976;
    if (_e1615 && (_e1171 > 0.004f)) {
        let _e1618 = _e1154.xz;
        let _e1624 = global.uFov;
        let _e1628 = global.uRes[1u];
        let _e1631 = rd_3[1u];
        let _e1632 = rd_3[1u];
        param_119 = _e1156;
        param_120 = ((_e1152 * _e1624) / _e1628);
        param_121 = ((_e1618 / vec2(max(length(_e1618), 0.0001f))) * sqrt((min((1f / max((_e1631 * _e1632), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1640 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1641 = param_123;
        let _e1646 = f16(1f);
        hd = ((_e1640 * smoothstep(0.004f, 0.02f, _e1171)) * f32((_e1646 - clamp(max(_e1390, f16(_e1377)), _e976, _e1646))));
        let _e1651 = n_3;
        let _e1653 = hd[0u];
        let _e1655 = hd[1u];
        n_3 = normalize((_e1651 - vec3<f32>(_e1653, 0f, _e1655)));
        phi_10762_ = f16(_e1641);
    }
    let _e1661 = phi_10762_;
    let _e1662 = n_3;
    nW = _e1662;
    rp = vec2<f32>(0f, 0f);
    let _e1665 = global.uGlit[0u];
    let _e1666 = (_e1665 > 0f);
    phi_10973_ = 0f;
    phi_10810_ = 0f;
    if (_e1666 && (_e1171 > 0.003f)) {
        let _e1671 = global.uGlit[2u];
        let _e1672 = vG_1;
        let _e1677 = global.uGlit[3u];
        let _e1678 = f16(0.3f);
        let _e1679 = f16(_e1377);
        param_125 = max(_e1672, f32((_e1400 * _e1679)));
        param_126 = _e1171;
        let _e1690 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1690;
        let _e1691 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1693 = ((_e1671 * smoothstep(0.015f, 0.04f, _e1672)) + ((_e1677 * min(1f, (f32(smoothstep(_e976, _e1678, _e1679)) + (0.7f * smoothstep(0.1f, 1f, _e1672))))) * _e1691));
        let _e1697 = (_e1175 / sqrt((9.81f * max(_e1171, 0.0001f))));
        let _e1698 = nW;
        let _e1702 = nW[1u];
        let _e1704 = (length(_e1698.xz) / max(_e1702, 0.05f));
        let _e1708 = global.uStrT;
        phi_10755_ = _e1693;
        if (_e1708 > 0f) {
            let _e1712 = max(smoothstep(0.4f, 0.8f, _e1697), smoothstep(0.1f, 0.2f, _e1704));
            phi_10756_ = _e1693;
            if (_e1712 > 0f) {
                let _e1714 = st;
                let _e1721 = textureSample(uState, uState_s, (_e1159 - ((vec2<f32>(vec4<f16>(_e1714).yz) * _e1708) / _e1158)));
                su_1 = _e1721;
                let _e1723 = su_1[0u];
                phi_10757_ = _e1693;
                if (_e1723 > 0.004f) {
                    let _e1731 = min(1f, (length(_e1721.yz) / f32(max(_e1174, f16(0.001f)))));
                    phi_10757_ = (_e1693 * mix(1f, (((_e1731 * _e1731) * _e1731) * _e1731), _e1712));
                }
                let _e1738 = phi_10757_;
                phi_10756_ = _e1738;
            }
            let _e1740 = phi_10756_;
            phi_10755_ = _e1740;
        }
        let _e1742 = phi_10755_;
        let _e1743 = (1f - smoothstep(1f, 2f, _e1697));
        let _e1744 = (1f - smoothstep(0.2f, 0.45f, _e1704));
        let _e1760 = (_e1742 * (((smoothstep(0.003f, 0.03f, _e1171) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1661))))) * _e1743) * _e1744));
        phi_10769_ = 0f;
        if (_e1760 > 0.0005f) {
            let _e1763 = global.uFov;
            let _e1767 = global.uRes[1u];
            let _e1771 = global.uTime;
            let _e1775 = (_e1771 - (floor((_e1771 / 600f)) * 600f));
            let _e1779 = global.uGlit[1u];
            let _e1780 = ((_e1156 * 1f) * _e1779);
            let _e1781 = (_e1780 * 4f);
            param_128 = vec3<f32>(_e1781.x, _e1781.y, (_e1775 * 0.6f));
            let _e1786 = nz2_u0028_vf3_u003b((&param_128));
            let _e1787 = (_e1780 * 13f);
            param_129 = vec3<f32>(_e1787.x, _e1787.y, _e1775);
            let _e1791 = nz2_u0028_vf3_u003b((&param_129));
            let _e1792 = vec2<f16>(_e1786);
            let _e1795 = vec2<f16>(_e1791);
            let _e1798 = vec4<f16>(_e1792.x, _e1792.y, _e1795.x, _e1795.y);
            let _e1807 = (_e1780 + vec2<f32>(((_e1798.xy * f16(0.09f)) + (_e1798.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1678) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1798) * f16(1.4f))));
            let _e1821 = (sqrt((_e1760 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1760));
            let _e1822 = (((_e1152 * _e1763) / _e1767) * _e1779);
            let _e1823 = rd_3[1u];
            let _e1824 = rd_3[1u];
            let _e1829 = (min((1f / max((_e1823 * _e1824), 0.0001f)), 150f) - 1f);
            let _e1830 = _e1154.xz;
            let _e1834 = (_e1830 / vec2(max(length(_e1830), 0.0001f)));
            let _e1835 = dot(vec2<f32>(0.7648f, 0.6442f), _e1834);
            let _e1838 = global.uGkA[0u];
            let _e1846 = (1f - smoothstep(0.032f, 0.088f, ((_e1822 * _e1838) * sqrt((1f + ((_e1829 * _e1835) * _e1835))))));
            let _e1850 = global.uGlA[0u];
            let _e1853 = wg[0u];
            let _e1859 = global.uGoA[0u];
            let _e1866 = rp;
            let _e1871 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1834);
            let _e1874 = global.uGkA[1u];
            let _e1882 = (1f - smoothstep(0.023f, 0.0634f, ((_e1822 * _e1874) * sqrt((1f + ((_e1829 * _e1871) * _e1871))))));
            let _e1886 = global.uGlA[1u];
            let _e1889 = wg[1u];
            let _e1895 = global.uGoA[1u];
            let _e1907 = dot(vec2<f32>(0.7087f, -0.7055f), _e1834);
            let _e1910 = global.uGkA[2u];
            let _e1918 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1822 * _e1910) * sqrt((1f + ((_e1829 * _e1907) * _e1907))))));
            let _e1922 = global.uGlA[2u];
            let _e1925 = wg[2u];
            let _e1931 = global.uGoA[2u];
            let _e1943 = dot(vec2<f32>(-0.046f, 0.9989f), _e1834);
            let _e1946 = global.uGkB[0u];
            let _e1954 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1822 * _e1946) * sqrt((1f + ((_e1829 * _e1943) * _e1943))))));
            let _e1958 = global.uGlB[0u];
            let _e1961 = wg[3u];
            let _e1967 = global.uGoB[0u];
            let _e1979 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1834);
            let _e1982 = global.uGkB[1u];
            let _e1990 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1822 * _e1982) * sqrt((1f + ((_e1829 * _e1979) * _e1979))))));
            let _e1994 = global.uGlB[1u];
            let _e1996 = wg[0u];
            let _e2002 = global.uGoB[1u];
            let _e2014 = dot(vec2<f32>(0.9911f, 0.1332f), _e1834);
            let _e2017 = global.uGkB[2u];
            let _e2025 = (1f - smoothstep(0.0062f, 0.017f, ((_e1822 * _e2017) * sqrt((1f + ((_e1829 * _e2014) * _e2014))))));
            let _e2029 = global.uGlB[2u];
            let _e2031 = wg[1u];
            let _e2037 = global.uGoB[2u];
            rp = ((((((_e1866 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1821 * _e1846) * _e1850) * _e1853) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1807) * _e1838) - (_e1859 * _e1775)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1821 * _e1882) * _e1886) * _e1889) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1807) * _e1874) - (_e1895 * _e1775)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1821 * _e1918) * _e1922) * _e1925) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1807) * _e1910) - (_e1931 * _e1775)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1821 * _e1954) * _e1958) * _e1961) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1807) * _e1946) - (_e1967 * _e1775)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1821 * _e1990) * _e1994) * _e1996) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1807) * _e1982) - (_e2002 * _e1775)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1821 * _e2025) * _e2029) * _e2031) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1807) * _e2017) - (_e2037 * _e1775)) + 88.9f)))));
            let _e2051 = n_3;
            let _e2053 = rp[0u];
            let _e2055 = rp[1u];
            n_3 = normalize((_e2051 - (vec3<f32>(_e2053, 0f, _e2055) * 0.5f)));
            phi_10769_ = ((((((((1f - (_e1846 * _e1846)) * _e1850) + ((1f - (_e1882 * _e1882)) * _e1886)) + ((1f - (_e1918 * _e1918)) * _e1922)) + ((1f - (_e1954 * _e1954)) * _e1958)) + ((1f - (_e1990 * _e1990)) * _e1994)) + ((1f - (_e2025 * _e2025)) * _e2029)) * (_e1760 * 0.16666667f));
        }
        let _e2061 = phi_10769_;
        phi_10973_ = (_e2061 + (_e1742 * (1f - (_e1743 * _e1744))));
        phi_10810_ = _e1760;
    }
    let _e2064 = phi_10973_;
    let _e2066 = phi_10810_;
    let _e2068 = global.uTrcN;
    if (_e2068 > 0f) {
        let _e2072 = global.uTrcTexel[0u];
        let _e2073 = vec2<f32>(_e2072, 0f);
        let _e2075 = textureSample(uTrc, uTrc_s, (_e1159 + _e2073));
        let _e2079 = textureSample(uTrc, uTrc_s, (_e1159 - _e2073));
        let _e2086 = global.uTrcTexel[1u];
        let _e2087 = vec2<f32>(0f, _e2086);
        let _e2089 = textureSample(uTrc, uTrc_s, (_e1159 + _e2087));
        let _e2092 = textureSample(uTrc, uTrc_s, (_e1159 - _e2087));
        let _e2095 = n_3;
        n_3 = normalize((_e2095 - ((vec3<f32>(f32((vec4<f16>(_e2075).x - vec4<f16>(_e2079).x)), 0f, (_e2089.x - _e2092.x)) * _e2068) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1174)))));
    }
    let _e2105 = (_e1211 > 0f);
    phi_10786_ = _e1171;
    if _e2105 {
        let _e2108 = global.uSimTexel[0u];
        let _e2111 = global.uDomain[0u];
        let _e2112 = (_e2108 * _e2111);
        let _e2113 = P_7[1u];
        let _e2114 = vec2<f32>(_e2112, 0f);
        param_130 = (_e1156 - _e2114);
        param_131 = _e2113;
        let _e2116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1156 + _e2114);
        param_133 = _e2113;
        let _e2118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2121 = vec2<f32>(0f, _e2112);
        param_134 = (_e1156 - _e2121);
        param_135 = _e2113;
        let _e2123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1156 + _e2121);
        param_137 = _e2113;
        let _e2125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2128 = normalize(vec3<f32>((_e2116 - _e2118), (2f * _e2112), (_e2123 - _e2125)));
        let _e2130 = global.uFov;
        let _e2134 = global.uRes[1u];
        let _e2138 = (_e1021 * _e1021);
        let _e2145 = log2(clamp((f32((_e1174 * f16(1f))) * sqrt((1f + min(_e2138, 9f)))), 0.1f, 6f));
        let _e2146 = floor(_e2145);
        let _e2147 = (_e2145 - _e2146);
        let _e2149 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10778_ = 0i;
        loop {
            let _e2157 = phi_10778_;
            if (_e2157 < 2i) {
                if (_e2157 == 0i) {
                    phi_12428_ = (1f - _e2147);
                } else {
                    phi_12428_ = _e2147;
                }
                let _e2162 = phi_12428_;
                let _e2163 = P_7[1u];
                let _e2168 = (_e2163 + (exp2((_e2146 + f32(_e2157))) * (_e2149 - (floor((_e2149 / 600f)) * 600f))));
                let _e2169 = (_e2168 * 33.333336f);
                let _e2170 = (_e1156 * 1f);
                let _e2171 = (_e2170 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2171.x, _e2171.y, _e2169);
                let _e2175 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2175;
                let _e2177 = ((_e2170 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2177.x, _e2177.y, _e2169);
                let _e2181 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2181;
                let _e2183 = ((_e2170 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2183.x, _e2183.y, _e2169);
                let _e2187 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2187;
                let _e2188 = (_e2170 * vec2<f32>(50f, 50f));
                let _e2189 = (_e2168 * 13.333335f);
                param_141 = vec3<f32>(_e2188.x, _e2188.y, _e2189);
                let _e2193 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2193;
                let _e2195 = ((_e2170 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2195.x, _e2195.y, _e2189);
                let _e2199 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2199;
                let _e2201 = ((_e2170 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2201.x, _e2201.y, _e2189);
                let _e2205 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2205;
                let _e2207 = bx[0u];
                let _e2209 = bz[0u];
                let _e2213 = a_3[0u];
                let _e2219 = cx[0u];
                let _e2221 = cz[0u];
                let _e2225 = c_4[0u];
                let _e2232 = gs;
                gs = (_e2232 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2207, _e2209)) - vec2(smoothstep(0.38f, 0.62f, _e2213))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1152 * _e2130) / _e2134)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2219, _e2221)) - vec2(smoothstep(0.38f, 0.62f, _e2225))) * 1.2f)) * _e2162));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10778_ = (_e2157 + 1i);
            }
        }
        let _e2235 = n_3;
        let _e2237 = gs[0u];
        let _e2239 = gs[1u];
        let _e2245 = vec3<f32>(vec3(_e1127));
        let _e2247 = normalize(mix(_e2235, normalize((_e2128 - (vec3<f32>(_e2237, 0f, _e2239) * 1.6f))), _e2245));
        n_3 = _e2247;
        let _e2248 = nW;
        nW = mix(_e2248, _e2128, _e2245);
        let _e2250 = dot(_e2247, _e1155);
        if (_e2250 < 0.22f) {
            let _e2252 = n_3;
            n_3 = normalize((_e2252 + ((_e1155 * (0.22f - _e2250)) * _e1211)));
        }
        phi_10786_ = (_e1171 * mix(1f, (1f / sqrt((1f + _e2138))), _e1211));
    }
    let _e2264 = phi_10786_;
    let _e2268 = (_e1175 / sqrt((9.81f * max(_e2264, 0.0001f))));
    let _e2269 = f16(0.6f);
    let _e2271 = f16(_e2268);
    let _e2274 = global.uSpdF;
    let _e2275 = f16(0.15f);
    param_144 = _e1175;
    param_145 = _e2264;
    let _e2282 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2282;
    let _e2283 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2285 = ((f32((smoothstep(_e2269, f16(2.2f), _e2271) * smoothstep(_e2275, f16(_e2274), _e1174))) * smoothstep(0.002f, 0.01f, _e2264)) * mix(0.15f, 1f, _e2283));
    let _e2287 = global.uFilm;
    let _e2289 = smoothstep((_e2287 * 0.25f), _e2287, _e2264);
    let _e2290 = gl_FragCoord_1;
    let _e2291 = _e2290.xy;
    let _e2292 = n_3;
    let _e2293 = nW;
    let _e2297 = (_e2292 - mix(vec3<f32>(0f, 1f, 0f), _e2293, vec3<f32>(vec3(_e1127))));
    let _e2300 = global.uCam[0];
    let _e2304 = global.uCam[1];
    let _e2309 = global.uRefr;
    let _e2312 = f16(0.006f);
    let _e2314 = f16(1f);
    let _e2321 = global.uRes[1u];
    let _e2324 = global.uFov;
    let _e2328 = clamp(((((-(vec2<f32>(dot(_e2297, _e2300), dot(_e2297, _e2304))) * _e2309) * max(min(_e2264, 1.6f), f32(((_e1127 * _e2312) / _e2314)))) * _e2321) / vec2((_e2324 * _e1152))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2328;
    let _e2332 = global.uRes;
    let _e2336 = textureLoad(uG, clamp(vec2<i32>((_e2291 + _e2328)), vec2<i32>(0i, 0i), (vec2<i32>(_e2332) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2336;
    let _e2338 = g_1[3u];
    if (_e2338 < _e1152) {
        let _e2341 = textureLoad(uG, vec2<i32>(_e2291), 0i);
        g_1 = _e2341;
        off = vec2<f32>(0f, 0f);
    }
    let _e2342 = (_e2264 > 0.02f);
    let _e2343 = (_e1210 && _e2342);
    phi_5304_ = _e2343;
    if _e2343 {
        let _e2345 = global.uCau;
        phi_5304_ = (_e2345 <= 0f);
    }
    let _e2348 = phi_5304_;
    if _e2348 {
        let _e2350 = global.uRipT;
        e_2 = (_e2350 * 1.5f);
        let _e2353 = global.uSunD;
        let _e2357 = global.uSunD[1u];
        let _e2363 = (_e1159 + ((((_e2353.xz / vec2(_e2357)) * 0.7f) * _e2264) / _e1158));
        let _e2364 = textureSample(uRip, uRip_s, _e2363);
        let _e2367 = e_2[0u];
        let _e2370 = textureSample(uRip, uRip_s, (_e2363 + vec2<f32>(_e2367, 0f)));
        let _e2372 = e_2[0u];
        let _e2375 = textureSample(uRip, uRip_s, (_e2363 - vec2<f32>(_e2372, 0f)));
        let _e2379 = e_2[1u];
        let _e2382 = textureSample(uRip, uRip_s, (_e2363 + vec2<f32>(0f, _e2379)));
        let _e2385 = e_2[1u];
        let _e2388 = textureSample(uRip, uRip_s, (_e2363 - vec2<f32>(0f, _e2385)));
        let _e2393 = e_2[0u];
        let _e2396 = global.uDomain[0u];
        let _e2408 = g_1;
        let _e2410 = (_e2408.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2264) * (((((_e2370.x + _e2375.x) + _e2382.x) + _e2388.x) - (4f * _e2364.x)) / pow((_e2393 * _e2396), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2410.x;
        g_1[1u] = _e2410.y;
        g_1[2u] = _e2410.z;
    }
    let _e2417 = g_1[3u];
    let _e2420 = global.uPathMax;
    let _e2422 = (clamp((_e2417 - _e1152), 0f, _e2420) * _e2289);
    let _e2423 = vec2<i32>(_e2291);
    let _e2424 = textureLoad(uG, _e2423, 0i);
    let _e2427 = max((_e2424.w - _e1152), 0f);
    let _e2430 = global.uCine[2u];
    let _e2433 = global.uCine[3u];
    let _e2434 = vec3<f32>(_e2430, 0f, _e2433);
    let _e2435 = (_e841 + _e2434);
    let _e2438 = global.uLt2_[3u];
    let _e2439 = (_e2438 > 0.5f);
    if _e2439 {
        param_147 = _e841;
        let _e2440 = sSun_u0028_vf3_u003b((&param_147));
        phi_10790_ = _e2440;
    } else {
        phi_10790_ = 0f;
    }
    let _e2442 = phi_10790_;
    param_148 = _e2435;
    let _e2444 = sShade_u0028_vf3_u003b((&param_148));
    let _e2445 = (select(1f, _e2442, _e2439) * _e2444);
    if _e2439 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2446 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1156;
        let _e2447 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2446 * mix(0.2f, 1f, _e2447.y));
    }
    let _e2451 = f16(_e1377);
    let _e2452 = max(_e1390, _e2451);
    let _e2453 = f32(_e2452);
    let _e2454 = (_e2453 > 0.02f);
    phi_5486_ = _e2454;
    if _e2454 {
        phi_5486_ = _e2439;
    }
    let _e2456 = phi_5486_;
    if _e2456 {
        let _e2459 = global.uWeb4_[1u];
        let _e2460 = f16(_e2459);
        let _e2462 = vec3<f32>(vec3<f16>(_e2460, _e976, _e2460));
        let _e2465 = vec3<f32>(vec3<f16>(_e2460, _e976, -(_e2460)));
        param_151 = (_e2435 + _e2462);
        let _e2467 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2435 - _e2462);
        let _e2469 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2435 + _e2465);
        let _e2472 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2435 - _e2465);
        let _e2475 = sShade_u0028_vf3_u003b((&param_154));
        phi_10931_ = f16((0.2f * (_e2445 + (_e2442 * (((_e2467 + _e2469) + _e2472) + _e2475)))));
    } else {
        phi_10932_ = f16(_e2445);
        if _e2454 {
            param_155 = _e841;
            let _e2482 = sShade_u0028_vf3_u003b((&param_155));
            phi_10932_ = f16((0.2f * (_e2445 + (4f * _e2482))));
        }
        let _e2488 = phi_10932_;
        phi_10931_ = _e2488;
    }
    let _e2490 = phi_10931_;
    let _e2492 = global.uCau;
    let _e2493 = (_e2492 > 0f);
    phi_5560_ = _e2493;
    if _e2493 {
        phi_5560_ = _e1666;
    }
    let _e2495 = phi_5560_;
    let _e2496 = (_e2445 > 0.02f);
    let _e2497 = (_e2495 && _e2496);
    phi_5569_ = _e2497;
    if _e2497 {
        phi_5569_ = (_e2264 > 0.006f);
    }
    let _e2500 = phi_5569_;
    phi_5576_ = _e2500;
    if _e2500 {
        phi_5576_ = (_e2453 < 0.8f);
    }
    let _e2503 = phi_5576_;
    if _e2503 {
        let _e2505 = off[0u];
        let _e2508 = off[1u];
        let _e2516 = g_1[3u];
        let _e2518 = (_e1150 + (normalize((_e1154 + ((((_e2300 * _e2505) + (_e2304 * _e2508)) * _e2324) / vec3(_e2321)))) * _e2516));
        Pb = _e2518;
        let _e2519 = P_7[1u];
        let _e2521 = Pb[1u];
        let _e2523 = clamp((_e2519 - _e2521), 0f, 3f);
        let _e2525 = global.uSunD;
        let _e2526 = _e2525.xz;
        let _e2527 = length(_e2526);
        let _e2528 = (_e2527 * 0.7518797f);
        let _e2540 = (_e2518.xz + ((((_e2526 / vec2(max(_e2527, 0.001f))) * _e2523) * _e2528) / vec2(sqrt((1f - (_e2528 * _e2528))))));
        let _e2541 = (0.25f * _e2523);
        let _e2543 = global.uTime;
        let _e2547 = (_e2543 - (floor((_e2543 / 600f)) * 600f));
        let _e2549 = global.uCauS;
        let _e2553 = ((0.5f * _e2549) * sqrt((_e2066 * 0.33333334f)));
        let _e2557 = global.uGlit[1u];
        let _e2558 = ((_e2540 * 1f) * _e2557);
        q_3 = _e2558;
        let _e2559 = (_e2558 * 4f);
        param_156 = vec3<f32>(_e2559.x, _e2559.y, (_e2547 * 0.6f));
        let _e2564 = nz2_u0028_vf3_u003b((&param_156));
        let _e2565 = q_3;
        let _e2566 = (_e2565 * 13f);
        param_157 = vec3<f32>(_e2566.x, _e2566.y, _e2547);
        let _e2570 = nz2_u0028_vf3_u003b((&param_157));
        let _e2571 = vec2<f16>(_e2564);
        let _e2574 = vec2<f16>(_e2570);
        let _e2577 = vec4<f16>(_e2571.x, _e2571.y, _e2574.x, _e2574.y);
        let _e2585 = q_3;
        let _e2587 = (_e2585 + vec2<f32>(((_e2577.xy * f16(0.09f)) + (_e2577.zw * f16(0.018f)))));
        q_3 = _e2587;
        let _e2588 = f16(0.2f);
        let _e2590 = f16(0.8f);
        let _e2595 = f16(0.3f);
        let _e2597 = (vec4(_e2595) + (smoothstep(vec4(_e2588), vec4(_e2590), _e2577) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2597);
        let _e2600 = global.uGkA;
        let _e2601 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2600);
        let _e2603 = global.uGkB;
        let _e2604 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2603);
        let _e2605 = g_1[3u];
        let _e2610 = rd_3[1u];
        let _e2614 = ((((_e2605 * _e2324) / _e2321) * _e2557) / sqrt(max(abs(_e2610), 0.1f)));
        let _e2616 = global.uGlA;
        let _e2624 = (((_e2616 * _e2553) * vec3<f32>(_e2597.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2601 * _e2614))));
        let _e2626 = global.uGlB;
        let _e2629 = wg_1[3u];
        let _e2631 = wg_1[0u];
        let _e2633 = wg_1[1u];
        let _e2643 = (((_e2626 * _e2553) * vec3<f32>(vec3<f16>(f16(_e2629), f16(_e2631), f16(_e2633)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2604 * _e2614))));
        let _e2644 = (_e2541 * _e2557);
        let _e2649 = vec3<f16>(((_e2624 * _e2644) * _e2601));
        let _e2651 = vec3(_e2314);
        let _e2652 = (_e2651 + (_e2649 * _e2649));
        let _e2655 = vec3<f16>(((_e2643 * _e2644) * _e2604));
        let _e2657 = (_e2651 + (_e2655 * _e2655));
        let _e2663 = global.uGoA;
        let _e2667 = global.uGoB;
        let _e2671 = q_3[0u];
        let _e2674 = q_3[1u];
        let _e2678 = ((_e2601 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2671) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2674))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2663 * _e2547)));
        let _e2679 = q_3[0u];
        let _e2681 = q_3[1u];
        let _e2685 = ((_e2604 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2679) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2681))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2667 * _e2547)));
        let _e2687 = ((_e2624 / vec3<f32>(_e2652)) * cos(_e2678));
        let _e2689 = ((_e2643 / vec3<f32>(_e2657)) * cos(_e2685));
        let _e2699 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2687) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2689)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2687) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2689))) * ((_e2523 * -0.25f) * _e2557));
        dq_1 = _e2699;
        q_3 = (_e2587 + _e2699);
        let _e2702 = dq_1[0u];
        let _e2705 = dq_1[1u];
        let _e2710 = dq_1[0u];
        let _e2712 = dq_1[1u];
        let _e2720 = (vec3<f32>((_e2649 / _e2652)) * -(sin((_e2678 + (_e2601 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2702) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2705)))))));
        let _e2724 = (vec3<f32>((_e2655 / _e2657)) * -(sin((_e2685 + (_e2604 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2710) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2712)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2720) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2724)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2720) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2724)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2720) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2724)));
        if _e1210 {
            let _e2736 = global.uRipT;
            e_3 = (_e2736 * 1.5f);
            let _e2738 = (_e2540 / _e1158);
            let _e2739 = textureSample(uRip, uRip_s, _e2738);
            let _e2744 = e_3[0u];
            let _e2747 = textureSample(uRip, uRip_s, (_e2738 + vec2<f32>(_e2744, 0f)));
            let _e2749 = e_3[0u];
            let _e2752 = textureSample(uRip, uRip_s, (_e2738 - vec2<f32>(_e2749, 0f)));
            let _e2756 = e_3[1u];
            let _e2759 = textureSample(uRip, uRip_s, (_e2738 + vec2<f32>(0f, _e2756)));
            let _e2762 = e_3[1u];
            let _e2765 = textureSample(uRip, uRip_s, (_e2738 - vec2<f32>(0f, _e2762)));
            let _e2771 = e_3[0u];
            let _e2774 = global.uDomain[0u];
            let _e2778 = J_1;
            let _e2783 = (vec2<f32>(vec3<f16>(_e2778).xy) + vec2(((((0.125f * _e2523) * _e1209) * ((((_e2747.x + _e2752.x) + _e2759.x) + _e2765.x) - (4f * _e2739.x))) / pow((_e2771 * _e2774), 2f))));
            J_1[0u] = _e2783.x;
            J_1[1u] = _e2783.y;
        }
        if (f32(_e1661) > 0.004f) {
            let _e2790 = g_1[3u];
            param_158 = _e2540;
            param_159 = ((_e2790 * _e2324) / _e2321);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2541;
            let _e2793 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2794 = param_163;
            let _e2799 = J_1;
            J_1 = (_e2799 + (_e2794 / vec3((1f + dot(_e2794, _e2794)))));
        }
        let _e2802 = J_1[0u];
        let _e2806 = J_1[1u];
        let _e2811 = J_1[2u];
        let _e2812 = J_1[2u];
        let _e2825 = global.uSunT;
        let _e2829 = global.uLt[0u];
        let _e2831 = gSun;
        let _e2836 = global.uSunD[1u];
        let _e2837 = ((((vec3<f32>(4f, 3.7f, 3.2f) * _e2825) * _e2829) * _e2831).y * _e2836);
        let _e2839 = gAmb;
        let _e2841 = global.uAmbT;
        let _e2845 = global.uLt[1u];
        let _e2859 = g_1;
        let _e2861 = (_e2859.xyz * mix(1f, f32(clamp((_e2314 / max(abs((((_e2314 + f16(_e2802)) * (_e2314 + f16(_e2806))) - (f16(_e2811) * f16(_e2812)))), _e2588)), f16(0.35f), f16(4f))), (((((_e2492 * _e2837) / (_e2837 + ((_e2839 * _e2841) * _e2845).y)) * _e2445) * exp((-0.6f * _e2523))) * f32((_e2314 - smoothstep(_e2595, _e2590, _e2452))))));
        g_1[0u] = _e2861.x;
        g_1[1u] = _e2861.y;
        g_1[2u] = _e2861.z;
    }
    let _e2869 = global.uWatS;
    let _e2870 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e2869);
    let _e2873 = global.uSigK;
    let _e2874 = ((_e2869 * vec3<f32>(-0.36f, -0.48f, -0.9f)) * _e2873);
    let _e2876 = exp((_e2874 * _e2422));
    let _e2879 = global.uMudC[3u];
    if (_e2879 > 0f) {
        let _e2881 = textureSample(uTrc, uTrc_s, _e1159);
        phi_10833_ = (20f * _e2881.z);
    } else {
        phi_10833_ = 0f;
    }
    let _e2885 = phi_10833_;
    phi_10848_ = vec3<f16>(_e2876);
    phi_10845_ = 0f;
    if (_e2885 > 0.02f) {
        let _e2888 = -(_e2885);
        phi_10848_ = vec3<f16>((_e2876 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2888 * ((0.8f * _e2422) + (0.5f * _e2264)))))));
        phi_10845_ = (1f - exp((_e2888 * _e2422)));
    }
    let _e2901 = phi_10848_;
    let _e2903 = phi_10845_;
    phi_10843_ = _e2445;
    if (_e2422 > 0.06f) {
        phi_10842_ = (_e2445 * 0.34f);
        phi_10841_ = 1i;
        loop {
            let _e2913 = phi_10842_;
            let _e2915 = phi_10841_;
            local_11 = _e2913;
            if (_e2915 < 4i) {
                let _e2917 = f32(_e2915);
                let _e2920 = (_e841 + ((refract(_e1154, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2422, (1.5f / (length(_e2870) * _e2873)))) * (0.3f * _e2917)));
                if _e2439 {
                    param_164 = _e2920;
                    let _e2924 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12425_ = _e2924;
                } else {
                    phi_12425_ = 1f;
                }
                let _e2926 = phi_12425_;
                param_165 = (_e2920 + _e2434);
                let _e2928 = sShade_u0028_vf3_u003b((&param_165));
                local_47 = (_e2913 + (((0.34f - (0.06f * _e2917)) * _e2926) * _e2928));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6052 = local_47;
                phi_10842_ = _e6052;
                phi_10841_ = (_e2915 + 1i);
            }
        }
        let _e2934 = local_11;
        phi_10843_ = mix(_e2445, _e2934, smoothstep(0.06f, 0.2f, _e2422));
    }
    let _e2937 = phi_10843_;
    let _e2939 = global.uWatC;
    let _e2941 = gAmb;
    let _e2943 = global.uAmbT;
    let _e2947 = global.uLt[1u];
    let _e2951 = global.uSunT;
    let _e2955 = global.uLt[0u];
    let _e2956 = ((vec3<f32>(4f, 3.7f, 3.2f) * _e2951) * _e2955);
    let _e2957 = gSun;
    let _e2974 = global.uMudC;
    let _e2977 = gAmb;
    let _e2981 = gSun;
    let _e2988 = g_1;
    let _e2996 = vec3<f16>(((_e2988.xyz * vec3<f32>(_e2901)) * exp(((_e2874 * _e2264) * _e2289))));
    let _e2998 = (_e2996 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e2939) * ((((_e2941 * _e2943) * _e2947) * 0.6f) + (((_e2956 * _e2957) * _e2937) * 0.35f))) * (1f - exp((((-(length(_e2870)) * _e2873) * 0.6f) * _e2422)))) * (1f - _e2903)) + ((_e2974.xyz * _e2903) * ((((_e2977 * _e2943) * _e2947) * 0.6f) + (((_e2956 * _e2981) * _e2937) * 0.35f))))));
    let _e3000 = textureSample(uAir, uAir_s, _e1346);
    aT = _e3000.xy;
    let _e3003 = aT[0u];
    let _e3007 = (_e2314 - f16(_e1195));
    let _e3009 = ((_e3003 * smoothstep(0.003f, 0.012f, _e2264)) * f32(_e3007));
    let _e3011 = global.uAirD;
    let _e3013 = global.uAirP;
    let _e3015 = aT[1u];
    let _e3019 = aT[0u];
    let _e3027 = global.uAirS;
    let _e3029 = f16(_e3009);
    let _e3034 = f16(1.5f);
    let _e3036 = f16(0.25f);
    let _e3039 = global.uSwellS;
    let _e3040 = f16(0.2f);
    let _e3042 = f16(_e3039);
    let _e3046 = ((f32((f16(_e3027) * _e3029)) * min(_e2264, max(_e3011, (((_e3013 * _e3015) * min(_e2264, 0.6f)) * clamp((1f + log(max(_e3019, 0.001f))), 0f, 1f))))) * f32(mix(_e2314, (_e3036 + (_e3034 * _e1481)), (_e3042 * smoothstep(_e3040, _e2269, _e3029)))));
    let _e3052 = gAmb;
    let _e3056 = gSun;
    let _e3065 = gAmb;
    let _e3069 = gSun;
    let _e3071 = f32(_e2490);
    let _e3073 = n_3;
    let _e3075 = global.uSunD;
    let _e3085 = global.uCine[0u];
    let _e3091 = (_e3085 * pow(clamp(((dot(_e1154, _e3075) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3092 = gSun;
    let _e3098 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3065 * _e2943) * _e2947) * 1.25f) + (((_e2956 * _e3069) * _e3071) * (0.12f + (0.3f * max(dot(_e3073, _e3075), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e2956 * _e3092)) * _e3071) * 0.3f) * _e3091));
    let _e3099 = gSun;
    let _e3106 = (_e3027 > 0f);
    if _e3106 {
        let _e3107 = f16(0.1f);
        let _e3115 = global.uAirG;
        if (_e3115 > 0f) {
            let _e3119 = (3f * ((1f - _e3115) * _e3046));
            phi_10937_ = (_e3119 / (4f + _e3119));
        } else {
            let _e3123 = global.uAirCap;
            phi_10937_ = min(f32((_e2314 - exp(-(f16(_e3046))))), _e3123);
        }
        let _e3126 = phi_10937_;
        let _e3129 = global.uWeb3_[1u];
        phi_10943_ = vec3<f16>(_e3098);
        if ((_e3129 > 0f) && (_e3126 > 0.1f)) {
            let _e3137 = global.uChurnS;
            let _e3138 = (((_e1152 * _e2324) / _e2321) * _e3137);
            let _e3143 = (1f - smoothstep(0.03f, 0.1f, _e3138));
            let _e3144 = (_e1165 * _e3137);
            let _e3145 = (_e3144 * 1.7f);
            let _e3147 = global.uTime;
            param_166 = vec3<f32>(_e3145.x, _e3145.y, (_e3147 * 1.9f));
            let _e3152 = nz3_u0028_vf3_u003b((&param_166));
            let _e3154 = (_e3144 * 6f);
            param_167 = vec3<f32>(_e3154.x, _e3154.y, (_e3147 * 2.6f));
            let _e3159 = nz3_u0028_vf3_u003b((&param_167));
            let _e3160 = mix(0.5f, _e3159, _e3143);
            phi_10943_ = vec3<f16>((_e3098 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3152, (1f - smoothstep(0.1f, 0.3f, (_e3138 * 1.7f)))))) * (0.5f + _e3160)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3160)) * _e3143)), f32(smoothstep(_e3107, f16(0.35f), f16(_e3126))))));
        }
        let _e3177 = phi_10943_;
        let _e3179 = f16(_e3126);
        let _e3183 = min((_e3179 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3107, f16(1.2f), f16(_e1375))), _e2314, smoothstep(f16(0.3f), _e2269, _e3179))), _e2314);
        let _e3189 = vec3<f32>(_e3177);
        phi_11213_ = (_e2996 * (_e2314 - _e3183));
        phi_11087_ = vec3<f16>(mix(vec3<f32>(_e2998), mix(mix(_e3189, vec3<f32>((_e3177 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3129)), _e3189, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3179)))), vec3<f32>(vec3(_e3183))));
    } else {
        let _e3204 = min((_e3029 * f16(0.55f)), _e2269);
        phi_11213_ = (_e2996 * (_e2314 - _e3204));
        phi_11087_ = mix(_e2998, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3052 * _e2943) * _e2947) * 1.1f) + (((_e2956 * _e3056) * f32(mix(f16(_e2445), _e2314, _e2269))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e2956 * _e3099)) * _e2445) * 0.2f) * _e3091))), vec3(_e3204));
    }
    let _e3211 = phi_11213_;
    let _e3213 = phi_11087_;
    let _e3214 = n_3;
    rr = reflect(_e1154, _e3214);
    let _e3217 = global.uMirN;
    phi_11108_ = 1f;
    if (_e3217 > 0f) {
        let _e3220 = rr[1u];
        let _e3221 = max(_e3220, 0f);
        phi_11108_ = mix(1f, (_e3221 / ((_e3221 + 0.004f) + (0.16f * sqrt((_e2066 + _e2064))))), ((_e3217 * f32((_e2314 - _e1127))) * (1f - smoothstep(0.5f, 1f, _e1021))));
    }
    let _e3236 = phi_11108_;
    let _e3238 = rr[1u];
    rr[1u] = abs(_e3238);
    if _e2439 {
        gSkyR = f32((_e2312 + (f16(0.3f) * f16(_e2285))));
    }
    let _e3245 = n_3;
    param_168 = max(dot(_e1155, _e3245), 0f);
    param_169 = 0.02f;
    let _e3248 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3250 = global.uAirF;
    let _e3251 = f16(0.7f);
    let _e3253 = f32(smoothstep(_e3036, _e3251, _e3029));
    let _e3254 = mix(1f, _e3250, _e3253);
    let _e3255 = min(_e3248, _e3254);
    let _e3257 = global.uSsr;
    let _e3263 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11042_ = 0f;
    phi_11041_ = _e3263;
    if (((_e3257 > 0f) && (_e1211 < 0.5f)) && (_e3255 > 0.035f)) {
        let _e3265 = global.uBankR;
        let _e3267 = (_e2321 / _e2324);
        param_170 = _e841;
        let _e3268 = sView_u0028_vf3_u003b((&param_170));
        let _e3269 = rr;
        let _e3274 = global.uCam[2];
        let _e3276 = vec3<f32>(dot(_e3269, _e2300), dot(_e3269, _e2304), dot(_e3269, _e3274));
        let _e3277 = (_e2332 * 0.5f);
        phi_11004_ = (0.45f * _e3265);
        phi_11003_ = 0i;
        loop {
            let _e3279 = phi_11004_;
            let _e3281 = phi_11003_;
            phi_11036_ = vec3<f32>(0f, 0f, 0f);
            phi_11022_ = 0f;
            if (_e3281 < 12i) {
                let _e3284 = (_e3268 + (_e3276 * _e3279));
                q_4 = _e3284;
                let _e3286 = q_4[2u];
                if (_e3286 <= 0f) {
                    phi_11036_ = vec3<f32>(0f, 0f, 0f);
                    phi_11022_ = 0f;
                    break;
                }
                let _e3289 = q_4[2u];
                let _e3292 = (_e3277 + (_e3284.xy * (_e3267 / _e3289)));
                let _e3294 = any((_e3292 < vec2<f32>(0f, 0f)));
                phi_6883_ = _e3294;
                if !(_e3294) {
                    phi_6883_ = any((_e3292 >= _e2332));
                }
                let _e3299 = phi_6883_;
                if _e3299 {
                    phi_11036_ = vec3<f32>(0f, 0f, 0f);
                    phi_11022_ = 0f;
                    break;
                }
                let _e3301 = textureLoad(uG, vec2<i32>(_e3292), 0i);
                gb = _e3301;
                let _e3304 = gb[3u];
                let _e3305 = (length(_e3284) - _e3304);
                let _e3306 = gb[3u];
                let _e3309 = ((_e3306 > 0f) && (_e3305 > 0f));
                phi_6913_ = _e3309;
                if _e3309 {
                    phi_6913_ = (_e3305 < (0.5f * _e3279));
                }
                let _e3313 = phi_6913_;
                if _e3313 {
                    phi_11020_ = _e3279;
                    phi_11019_ = (_e3279 * 0.6896551f);
                    phi_11011_ = _e3292;
                    phi_11010_ = 0i;
                    loop {
                        let _e3316 = phi_11020_;
                        let _e3318 = phi_11019_;
                        let _e3320 = phi_11011_;
                        let _e3322 = phi_11010_;
                        local_12 = _e3320;
                        local_13 = _e3320;
                        local_14 = _e3320;
                        local_19 = _e3320;
                        if (_e3322 < 3i) {
                            let _e3325 = (0.5f * (_e3318 + _e3316));
                            let _e3327 = (_e3268 + (_e3276 * _e3325));
                            qm = _e3327;
                            let _e3330 = qm[2u];
                            let _e3335 = clamp((_e3277 + (_e3327.xy * (_e3267 / _e3330))), vec2<f32>(0f, 0f), (_e2332 - vec2<f32>(1f, 1f)));
                            let _e3337 = textureLoad(uG, vec2<i32>(_e3335), 0i);
                            gm = _e3337;
                            let _e3340 = gm[3u];
                            if (length(_e3327) > _e3340) {
                                gb = _e3337;
                                phi_12450_ = _e3325;
                                phi_12449_ = _e3318;
                                phi_12447_ = _e3335;
                            } else {
                                phi_12450_ = _e3316;
                                phi_12449_ = _e3325;
                                phi_12447_ = _e3320;
                            }
                            let _e3343 = phi_12450_;
                            let _e3345 = phi_12449_;
                            let _e3347 = phi_12447_;
                            local_49 = _e3343;
                            local_50 = _e3345;
                            local_51 = _e3347;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6070 = local_49;
                            phi_11020_ = _e6070;
                            let _e6073 = local_50;
                            phi_11019_ = _e6073;
                            let _e6076 = local_51;
                            phi_11011_ = _e6076;
                            phi_11010_ = (_e3322 + 1i);
                        }
                    }
                    let _e3350 = local_12;
                    let _e3353 = local_13;
                    ed = (min(_e3353, (_e2332 - _e3350)) / _e2332);
                    let _e3357 = ed[0u];
                    let _e3359 = ed[1u];
                    let _e3362 = gb;
                    let _e3365 = gb[1u];
                    let _e3369 = gb[1u];
                    phi_11015_ = (_e3362.xyz / vec3((1f + _e3365)));
                    phi_11014_ = (1f / (1f + _e3369));
                    phi_11013_ = 0i;
                    loop {
                        let _e3373 = phi_11015_;
                        let _e3375 = phi_11014_;
                        let _e3377 = phi_11013_;
                        local_15 = _e3375;
                        local_16 = _e3375;
                        local_17 = _e3375;
                        local_18 = _e3373;
                        if (_e3377 < 4i) {
                            let _e3391 = local_14;
                            let _e3396 = textureLoad(uG, vec2<i32>(clamp((_e3391 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3377 < 2i))) * select(-1f, 1f, ((_e3377 == 0i) || (_e3377 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3279)))), vec2<f32>(0f, 0f), (_e2332 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3396;
                            let _e3398 = gq[3u];
                            let _e3401 = gq[1u];
                            let _e3403 = (step(0.001f, _e3398) / (1f + _e3401));
                            local_52 = (_e3373 + (_e3396.xyz * _e3403));
                            local_53 = (_e3375 + _e3403);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6085 = local_52;
                            phi_11015_ = _e6085;
                            let _e6088 = local_53;
                            phi_11014_ = _e6088;
                            phi_11013_ = (_e3377 + 1i);
                        }
                    }
                    let _e3410 = local_15;
                    let _e3412 = local_16;
                    let _e3414 = local_17;
                    let _e3417 = local_18;
                    let _e3418 = (_e3417 / vec3<f32>(_e3410, _e3412, _e3414));
                    let _e3420 = global.uPvK;
                    phi_11040_ = _e3418;
                    if (_e3420 > 0f) {
                        let _e3423 = local_19;
                        let _e3425 = textureSample(uPv, uPv_s, (_e3423 / _e2332));
                        let _e3427 = rr[1u];
                        let _e3431 = global.uMirS;
                        let _e3432 = n_3;
                        let _e3436 = n_3[1u];
                        phi_11040_ = mix(_e3418, _e3425.xyz, vec3(((_e3420 * smoothstep(0.03f, 0.16f, _e3427)) * (1f - (_e3431 * smoothstep(0.05f, 0.16f, (length(_e3432.xz) / max(_e3436, 0.1f))))))));
                    }
                    let _e3446 = phi_11040_;
                    phi_11036_ = _e3446;
                    phi_11022_ = smoothstep(0f, 0.06f, min(_e3357, _e3359));
                    break;
                }
                local_48 = (_e3279 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6064 = local_48;
                phi_11004_ = _e6064;
                phi_11003_ = (_e3281 + 1i);
            }
        }
        let _e3450 = phi_11036_;
        let _e3452 = phi_11022_;
        phi_11042_ = (((_e3452 * f32((_e2314 - (_e1400 * f16(_e2285))))) * f32((_e2314 - smoothstep(_e3040, _e1400, _e1127)))) * smoothstep(0.035f, 0.05f, _e3255));
        phi_11041_ = vec3<f16>(_e3450);
    }
    let _e3466 = phi_11042_;
    let _e3468 = phi_11041_;
    phi_11104_ = _e3468;
    if (_e3466 < 0.95f) {
        let _e3471 = rr;
        param_171 = _e3471;
        let _e3472 = gSkyR;
        param_172 = _e3472;
        let _e3473 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11045_ = vec3<f16>(_e3473);
        if (_e2285 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3476 = gSkyR;
            param_174 = _e3476;
            let _e3477 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3479 = rr[0u];
            let _e3481 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3479, 0.15f, _e3481));
            let _e3484 = gSkyR;
            param_176 = _e3484;
            let _e3485 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11045_ = vec3<f16>(mix(_e3473, ((_e3477 + _e3485) * 0.5f), vec3<f32>(vec3((f16(_e2285) * f16(0.8f))))));
        }
        let _e3496 = phi_11045_;
        let _e3498 = global.uMirC;
        phi_11060_ = _e3496;
        if (_e3498 > 0f) {
            phi_11060_ = (_e3496 / vec3((_e2314 + (((_e2314 - _e1127) * dot(_e3496, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3498)))));
        }
        let _e3510 = phi_11060_;
        phi_11049_ = _e841;
        phi_11047_ = _e976;
        phi_11046_ = 1i;
        loop {
            let _e3512 = phi_11049_;
            let _e3514 = phi_11047_;
            let _e3516 = phi_11046_;
            local_20 = _e3514;
            local_21 = _e3512;
            local_22 = _e3512;
            local_23 = _e3514;
            if (_e3516 <= 4i) {
                let _e3522 = global.uBankR;
                let _e3523 = ((f32((_e3516 * _e3516)) * 0.1f) * _e3522);
                let _e3524 = rr;
                let _e3526 = (_e841 + (_e3524 * _e3523));
                q_5 = _e3526;
                param_177 = _e3526.xz;
                let _e3529 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3531 = q_5[1u];
                let _e3533 = smoothstep(0f, (0.1f * _e3523), (_e3529 - _e3531));
                phi_12452_ = _e3512;
                phi_12451_ = _e3514;
                if (_e3533 > f32(_e3514)) {
                    phi_12452_ = _e3526;
                    phi_12451_ = f16(_e3533);
                }
                let _e3538 = phi_12452_;
                let _e3540 = phi_12451_;
                local_54 = _e3538;
                local_55 = _e3540;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6105 = local_54;
                phi_11049_ = _e6105;
                let _e6108 = local_55;
                phi_11047_ = _e6108;
                phi_11046_ = (_e3516 + 1i);
            }
        }
        let _e3543 = local_20;
        phi_11066_ = _e3510;
        if (f32(_e3543) > 0f) {
            let _e3546 = gAmb;
            let _e3550 = gSun;
            phi_11052_ = ((((_e3546 * _e2943) * _e2947) * 0.3f) + (((_e2956 * _e3550) * _e2445) * 0.04f));
            if _e2439 {
                let _e3556 = rr[0u];
                let _e3558 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3556, 0.12f, _e3558));
                let _e3561 = gSkyR;
                param_179 = _e3561;
                let _e3562 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11052_ = (_e3562 * 0.8f);
            }
            let _e3565 = phi_11052_;
            let _e3567 = local_21;
            param_180 = _e3567;
            let _e3568 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3568;
            let _e3571 = cp[3u];
            let _e3576 = ((((_e3568.xy / vec2(_e3571)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2332);
            let _e3577 = cp[3u];
            let _e3578 = (_e3577 > 0f);
            phi_7300_ = _e3578;
            if _e3578 {
                phi_7300_ = all((_e3576 > vec2<f32>(0f, 0f)));
            }
            let _e3582 = phi_7300_;
            phi_7308_ = _e3582;
            if _e3582 {
                phi_7308_ = all((_e3576 < _e2332));
            }
            let _e3586 = phi_7308_;
            phi_11061_ = _e3565;
            if _e3586 {
                let _e3588 = textureLoad(uG, vec2<i32>(_e3576), 0i);
                gb_1 = _e3588;
                let _e3591 = gb_1[3u];
                let _e3593 = local_22;
                let _e3595 = length((_e3593 - _e1150));
                phi_11061_ = mix(_e3565, _e3588.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3591 - _e3595)) / max(_e3595, 0.001f)))));
            }
            let _e3604 = phi_11061_;
            let _e3609 = local_23;
            phi_11066_ = vec3<f16>(mix(vec3<f32>(_e3510), _e3604, vec3<f32>(vec3((_e3609 * (_e2314 - (_e1400 * f16(_e2285))))))));
        }
        let _e3617 = phi_11066_;
        phi_11104_ = vec3<f16>(mix(vec3<f32>(_e3617), vec3<f32>(_e3468), vec3(min(((_e3257 * _e3466) + ((1f - _e3257) * smoothstep(0.8f, 0.95f, _e3466))), 1f))));
    }
    let _e3629 = phi_11104_;
    let _e3634 = n_3;
    param_181 = max(dot(_e1155, _e3634), 0f);
    param_182 = 0.02f;
    let _e3637 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3640 = normalize((_e1155 + _e3075));
    hv = _e3640;
    let _e3641 = (_e1174 * _e2314);
    let _e3642 = f16(0.02f);
    let _e3643 = f16(0.3f);
    let _e3645 = f16(0.06f);
    let _e3647 = f16(2f);
    let _e3649 = f16(0.05f);
    let _e3652 = f16(0.22f);
    let _e3657 = gSun;
    let _e3659 = n_3;
    param_183 = _e3659;
    param_184 = _e1155;
    param_185 = _e3075;
    param_186 = f32(((mix(_e3642, _e3645, smoothstep(_e3642, _e3643, _e3641)) + (_e3649 * smoothstep(_e3643, _e3647, _e1174))) + (_e3652 * f16(_e2285))));
    let _e3660 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1155, _e3640), 0f);
    param_188 = 0.02f;
    let _e3666 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3667 = (((((_e2956 * _e3657) * _e3660) * _e2445) * 3.1415927f) * _e3666);
    spec = _e3667;
    let _e3669 = spec[0u];
    let _e3671 = spec[1u];
    let _e3673 = spec[2u];
    let _e3681 = global.uCine[1u];
    spec = (_e3667 / vec3((1f + (f32(max(f16(_e3669), max(f16(_e3671), f16(_e3673)))) / max(_e3681, 0.001f)))));
    let _e3688 = (_e2066 + _e2064);
    phi_11203_ = _e3263;
    if ((_e3688 > 0.0005f) && _e2496) {
        let _e3691 = n_3;
        let _e3694 = n_3[1u];
        let _e3700 = hv[1u];
        let _e3705 = rp;
        let _e3707 = (((_e3691.xz / vec2(max(_e3694, 0.25f))) - (_e3640.xz / vec2(max(_e3700, 0.1f)))) - (_e3705 * 0.5f));
        let _e3709 = global.uGlitD;
        let _e3713 = (_e3709 * clamp(((_e3688 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3715 = global.uGltB;
        let _e3717 = min(_e3713, (_e3715 * _e3688));
        let _e3718 = (_e3717 + _e2064);
        let _e3719 = gSun;
        let _e3733 = (((((((_e2956 * _e3719) * _e2445) * _e1665) * exp((-(dot(_e3707, _e3707)) / _e3718))) * _e3717) / vec3(_e3718)) * pow((_e3713 / _e3709), 2f));
        let _e3736 = global.uSpk[0u];
        phi_11204_ = vec3<f16>(_e3733);
        if (_e3736 > 0f) {
            let _e3741 = global.uSpk2_[1u];
            phi_11204_ = vec3<f16>((_e3733 * mix(1f, _e3741, smoothstep(0f, (2f * _e3713), _e2064))));
        }
        let _e3748 = phi_11204_;
        phi_11203_ = _e3748;
    }
    let _e3750 = phi_11203_;
    let _e3753 = global.uSpk[0u];
    phi_11851_ = _e3263;
    if (((_e3753 > 0f) && _e2496) && (_e2264 > 0.002f)) {
        let _e3759 = n_3;
        let _e3762 = n_3[1u];
        let _e3768 = hv[1u];
        let _e3772 = ((_e3759.xz / vec2(max(_e3762, 0.25f))) - (_e3640.xz / vec2(max(_e3768, 0.1f))));
        let _e3778 = f32((_e3642 + (f16(0.98f) * smoothstep(f16(0.03f), _e2269, _e3641))));
        let _e3779 = smoothstep(1f, 2.2f, _e2268);
        let _e3782 = global.uSpk[2u];
        let _e3794 = (((_e3753 * _e3778) * exp((-(dot(_e3772, _e3772)) / ((_e3782 * _e3778) * (1f - (0.4f * _e3779)))))) * mix(1f, 0.25f, _e3779));
        phi_11852_ = _e3263;
        if (_e3794 > 0.004f) {
            let _e3796 = _e1154.xz;
            let _e3797 = length(_e3796);
            let _e3800 = (_e3796 / vec2(max(_e3797, 0.0001f)));
            vd_1 = _e3800;
            let _e3802 = vd_1[1u];
            let _e3805 = vd_1[0u];
            let _e3808 = ((_e1152 * _e2324) / _e2321);
            let _e3809 = nW;
            let _e3810 = _e3809.xz;
            let _e3813 = nW[1u];
            let _e3816 = smoothstep(0.45f, 0.8f, (length(_e3810) / max(_e3813, 0.05f)));
            let _e3819 = global.uSpk[1u];
            let _e3825 = clamp((_e3819 * mix(1f, 1.9f, _e3779)), (3f * _e3808), (mix(5.5f, 18f, _e3816) * _e3808));
            let _e3830 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3816) * _e3825))));
            let _e3833 = nW[1u];
            let _e3835 = (-(dot(_e3810, _e3800)) / max(_e3833, 0.25f));
            let _e3837 = rd_3[1u];
            let _e3841 = max((-(_e3837) + (_e3835 * _e3797)), 0.12f);
            phi_11191_ = _e3263;
            phi_11190_ = 0i;
            loop {
                let _e3852 = phi_11191_;
                let _e3854 = phi_11190_;
                local_25 = _e3852;
                if (_e3854 < 2i) {
                    let _e3857 = global.uTime;
                    let _e3864 = global.uSpk[3u];
                    let _e3866 = f32(_e3854);
                    let _e3868 = (((_e3857 - (floor((_e3857 / 600f)) * 600f)) / _e3864) + (0.5f * _e3866));
                    let _e3869 = fract(_e3868);
                    let _e3872 = ((floor(_e3868) * 2f) + _e3866);
                    let _e3873 = st;
                    param_189 = vec2<f32>(_e3872, (2.9f + _e3872));
                    let _e3883 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1156 - (vec2<f32>(vec4<f16>(_e3873).yz) * ((_e3869 - 0.5f) * _e3864))) + (_e3883 * 7f));
                    let _e3890 = (2.4f * (_e3872 - (floor((_e3872 / 64f)) * 64f)));
                    let _e3891 = cos(_e3890);
                    let _e3892 = sin(_e3890);
                    let _e3894 = q_6[0u];
                    let _e3897 = q_6[1u];
                    let _e3900 = q_6[0u];
                    let _e3902 = q_6[1u];
                    let _e3907 = (vec2<f32>(((_e3891 * _e3894) - (_e3892 * _e3897)), ((_e3892 * _e3900) + (_e3891 * _e3902))) / vec2(_e3830));
                    let _e3908 = floor(_e3907);
                    cf = ((_e3907 - _e3908) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e3908 + vec2<f32>((_e3872 * 1.7f), (_e3872 * 0.61f)));
                    let _e3915 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e3915;
                    param_191 = (_e3908.yx + vec2<f32>(((_e3872 * 0.83f) + 11.3f), ((_e3872 * 1.31f) + 5.7f)));
                    let _e3923 = hash22_u0028_vf2_u003b((&param_191));
                    let _e3926 = cf;
                    cf = (_e3926 - ((_e3923 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e3929 = cf[0u];
                    let _e3932 = cf[1u];
                    let _e3935 = cf[1u];
                    let _e3937 = cf[0u];
                    let _e3943 = ((vec2<f32>(((_e3891 * _e3929) + (_e3892 * _e3932)), ((_e3891 * _e3935) - (_e3892 * _e3937))) * _e3830) / vec2(_e3825));
                    cf = _e3943;
                    let _e3945 = h_3[1u];
                    let _e3946 = h_3[1u];
                    let _e3947 = (_e3945 * _e3946);
                    let _e3949 = (0.12f + (0.16f * _e3947));
                    let _e3958 = ((_e3908 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e3958.x, _e3958.y, (_e3872 * 7f));
                    let _e3963 = nz2_u0028_vf3_u003b((&param_192));
                    let _e3976 = h_3[0u];
                    local_24 = (vec3<f32>(_e3852) + vec3((((clamp(((min(((_e3794 * ((((0.5f * _e3830) * _e3830) / (_e3825 * _e3825)) * clamp(_e3841, 1f, 2.5f))) * f32((_e3036 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3963).x))))), 0.9f) - _e3976) * 8f), 0f, 1f) * (0.35f + (1.65f * _e3947))) * (1f - abs(((2f * _e3869) - 1f)))) * smoothstep(_e3949, (0.3f * _e3949), length(vec2<f32>((dot(_e3943, vec2<f32>(-(_e3802), _e3805)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3835))), (dot(_e3943, _e3800) * max(_e3841, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3996 = local_24;
                    phi_11191_ = vec3<f16>(_e3996);
                    phi_11190_ = (_e3854 + 1i);
                }
            }
            let _e3998 = gSun;
            let _e4003 = global.uSpk2_[0u];
            let _e4006 = local_25;
            phi_11852_ = vec3<f16>((vec3<f32>(_e4006) * (((_e2956 * _e3998) * _e2445) * _e4003)));
        }
        let _e4011 = phi_11852_;
        phi_11851_ = _e4011;
    }
    let _e4013 = phi_11851_;
    let _e4014 = f16(min(_e3637, _e3254));
    let _e4017 = spec;
    let _e4024 = ((_e1152 * _e2324) / _e2321);
    let _e4035 = gAmb;
    let _e4038 = gSun;
    let _e4047 = global.uJmpT;
    if (_e4047 > 0f) {
        let _e4049 = textureSample(uTrc, uTrc_s, _e1346);
        phi_11274_ = _e4049.w;
    } else {
        let _e4053 = global.uSimTexel[0u];
        let _e4056 = global.uDomain[0u];
        param_193 = _e1156;
        param_194 = _e1205;
        param_195 = (_e4053 * _e4056);
        let _e4058 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11274_ = _e4058;
    }
    let _e4060 = phi_11274_;
    let _e4061 = st[3u];
    if _e3106 {
        phi_11275_ = smoothstep(_e1400, _e1385, _e3029);
    } else {
        phi_11275_ = (_e3029 * _e3251);
    }
    let _e4068 = phi_11275_;
    let _e4069 = f16(_e4060);
    let _e4071 = max(clamp((f16(_e4061) * _e1385), _e976, _e2314), max(_e4068, _e4069));
    let _e4074 = global.uChurnS;
    let _e4078 = (1f - smoothstep((0.0375f / _e4074), (0.125f / _e4074), _e4024));
    phi_11375_ = _e1400;
    if ((f32(_e4071) > 0.1f) && (_e4078 > 0f)) {
        let _e4083 = ((_e1165 * 4f) * _e4074);
        let _e4085 = global.uTime;
        param_196 = vec3<f32>(_e4083.x, _e4083.y, (_e4085 * 2.5f));
        let _e4090 = nz3_u0028_vf3_u003b((&param_196));
        phi_11375_ = mix(_e1400, f16(_e4090), f16(_e4078));
    }
    let _e4095 = phi_11375_;
    let _e4096 = smoothstep(_e2275, _e2314, _e4071);
    let _e4098 = f16(0.95f);
    let _e4103 = global.uSwellC;
    let _e4109 = f32(((f16(1.08f) - (_e4098 * _e4096)) - ((f16(_e4103) * (_e1481 - _e1400)) * _e4096)));
    let _e4110 = f16(0.75f);
    let _e4116 = f16(0.78f);
    let _e4120 = global.uFoamE;
    let _e4121 = (0.14f * _e4120);
    param_197 = f32(max(_e1174, _e3036));
    param_198 = _e2264;
    let _e4127 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4127;
    let _e4128 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4130 = global.uFoamW;
    let _e4131 = f16(0.001f);
    let _e4136 = (_e4128 * min(1f, (_e4130 / f32(max(_e3641, _e4131)))));
    let _e4138 = clamp(max(_e4071, _e2451), _e976, _e2314);
    let _e4139 = max(_e4138, _e3029);
    let _e4141 = (f32(_e4139) > 0.05f);
    phi_8192_ = _e4141;
    if _e4141 {
        let _e4144 = global.uWeb[3u];
        let _e4147 = global.uWeb5_[0u];
        phi_8192_ = (max(_e4144, _e4147) > 0f);
    }
    let _e4151 = phi_8192_;
    phi_11474_ = _e976;
    phi_11461_ = _e976;
    phi_11418_ = _e976;
    phi_11410_ = _e976;
    phi_11400_ = _e976;
    if _e4151 {
        let _e4156 = smoothstep(_e4110, _e2314, _e4071);
        let _e4159 = global.uWeb[3u];
        let _e4162 = global.uFoamT[2u];
        let _e4173 = global.uWeb2_[0u];
        let _e4180 = global.uWeb2_[1u];
        let _e4184 = f16(0.45f);
        let _e4190 = (_e4110 + (_e1400 * _e1434));
        let _e4195 = global.uWeb5_[0u];
        let _e4198 = global.uWeb5_[1u];
        let _e4201 = global.uWeb5_[2u];
        let _e4215 = st;
        let _e4221 = global.uWebS[0u];
        phi_12363_ = vec2<f32>(vec4<f16>(_e4215).yz);
        if (_e4221 > 0f) {
            let _e4225 = global.uWebS[1u];
            let _e4227 = global.uSimTexel;
            d3_ = (_e4227 * _e4225);
            let _e4230 = d3_[0u];
            let _e4233 = textureSample(uState, uState_s, (_e1159 + vec2<f32>(_e4230, 0f)));
            a1_ = _e4233;
            let _e4234 = d3_[0u];
            let _e4237 = textureSample(uState, uState_s, (_e1159 - vec2<f32>(_e4234, 0f)));
            a2_ = _e4237;
            let _e4239 = d3_[1u];
            let _e4242 = textureSample(uState, uState_s, (_e1159 + vec2<f32>(0f, _e4239)));
            a3_ = _e4242;
            let _e4243 = d3_[1u];
            let _e4246 = textureSample(uState, uState_s, (_e1159 - vec2<f32>(0f, _e4243)));
            a4_ = _e4246;
            let _e4248 = a1_[0u];
            let _e4250 = a2_[0u];
            let _e4252 = a3_[0u];
            let _e4254 = a4_[0u];
            let _e4256 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4248, _e4250, _e4252, _e4254));
            w4_ = _e4256;
            let _e4257 = st;
            let _e4261 = _e4233.yz;
            let _e4263 = w4_[0u];
            let _e4267 = _e4237.yz;
            let _e4269 = w4_[1u];
            let _e4272 = _e4242.yz;
            let _e4274 = w4_[2u];
            let _e4277 = _e4246.yz;
            let _e4279 = w4_[3u];
            let _e4287 = w4_[0u];
            let _e4289 = w4_[1u];
            let _e4290 = (((_e4261 - _e4267) * _e4287) * _e4289);
            let _e4292 = w4_[2u];
            let _e4294 = w4_[3u];
            let _e4295 = (((_e4272 - _e4277) * _e4292) * _e4294);
            let _e4305 = global.uSimTexel[0u];
            let _e4309 = global.uDomain[0u];
            let _e4315 = global.uWeb[2u];
            phi_12363_ = ((((((vec2<f32>((vec4<f16>(_e4257).yz * _e3647)) + (_e4261 * _e4263)) + (_e4267 * _e4269)) + (_e4272 * _e4274)) + (_e4277 * _e4279)) / vec2((2f + dot(_e4256, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4221 / max((((length(vec4<f32>(_e4290.x, _e4290.y, _e4295.x, _e4295.y)) / (((2f * _e4225) * _e4305) * _e4309)) * 0.5f) * _e4315), 0.001f))));
        }
        let _e4322 = phi_12363_;
        phi_12370_ = max(f16((((_e4159 * f32(pow((_e4138 * mix(mix(mix(f16(0.72f), f16(_e4162), f16(_e4136)), f16(1.06f), smoothstep(_e3649, f16(1.3f), f16(_e1375))), _e2314, _e4156)), f16(_e4173)))) * f32(mix(_e2314, (_e4184 + ((f16(_e4180) * _e3647) * _e1481)), _e4156))) * f32(_e4190))), (((f16(_e4195) * smoothstep(f16(_e4198), f16(_e4201), _e3029)) * (f16(0.4f) + (f16(0.8f) * _e1481))) * _e4190));
        phi_11476_ = _e976;
        phi_11463_ = _e976;
        phi_11420_ = _e976;
        phi_11412_ = _e976;
        phi_11402_ = _e976;
        phi_11384_ = 0i;
        loop {
            let _e4324 = phi_12370_;
            let _e4326 = phi_11476_;
            let _e4328 = phi_11463_;
            let _e4330 = phi_11420_;
            let _e4332 = phi_11412_;
            let _e4334 = phi_11402_;
            let _e4336 = phi_11384_;
            local_58 = _e4326;
            local_59 = _e4328;
            local_60 = _e4330;
            local_61 = _e4332;
            local_62 = _e4334;
            if (_e4336 < 2i) {
                let _e4339 = global.uTime;
                let _e4342 = global.uWeb[2u];
                let _e4344 = f32(_e4336);
                let _e4346 = ((_e4339 / _e4342) + (0.5f * _e4344));
                let _e4347 = fract(_e4346);
                let _e4350 = ((floor(_e4346) * 2f) + _e4344);
                let _e4354 = (1f - abs(((2f * _e4347) - 1f)));
                if _e970 {
                    phi_12364_ = min(_e2314, (_e3036 / max(_e1174, _e4131)));
                } else {
                    phi_12364_ = _e2314;
                }
                let _e4359 = phi_12364_;
                param_200 = vec2<f32>(_e4350, (3.7f + _e4350));
                let _e4368 = hash22_u0028_vf2_u003b((&param_200));
                let _e4370 = ((_e1165 - ((_e4322 * f32(_e4359)) * ((_e4347 - 0.5f) * _e4342))) + (_e4368 * 9f));
                let _e4373 = global.uWeb3_[0u];
                let _e4377 = global.uWeb[0u];
                let _e4378 = ((_e4370 * 0.55f) * _e4377);
                param_201 = vec3<f32>(_e4378.x, _e4378.y, ((_e4339 * 0.35f) + _e4350));
                let _e4384 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4391 = (_e4370 + (vec2<f32>((vec2<f16>(_e4384) - vec2(f16(0.375f)))) * _e4373));
                let _e4393 = rd_3[1u];
                let _e4397 = (_e4024 / sqrt(max(abs(_e4393), 0.05f)));
                let _e4400 = global.uWeb[1u];
                let _e4401 = (_e4397 * _e4400);
                let _e4403 = (1f - smoothstep(0.08f, 0.28f, _e4401));
                let _e4406 = (1f - smoothstep(0.08f, 0.28f, (_e4401 * 3.2f)));
                param_202 = (_e4391 * _e4377);
                let _e4408 = lcT_u0028_vf2_u003b((&param_202));
                let _e4410 = f16(0.62f);
                let _e4412 = (_e4403 > 0f);
                if _e4412 {
                    param_203 = (_e4391 * _e4400);
                    let _e4414 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12365_ = mix(_e3036, f16(_e4414), f16(_e4403));
                } else {
                    phi_12365_ = _e3036;
                }
                let _e4419 = phi_12365_;
                let _e4420 = f16(0.38f);
                let _e4422 = ((f16(_e4408) * _e4410) + (_e4420 * _e4419));
                phi_12377_ = _e4422;
                if (_e4406 > 0f) {
                    param_204 = ((_e4391 * _e4400) * 3.2f);
                    let _e4426 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12377_ = (_e4422 + (((f16(_e4426) - _e3036) * f16(0.16f)) * f16(_e4406)));
                }
                let _e4435 = phi_12377_;
                let _e4437 = ((0.5f * _e4024) * _e4377);
                let _e4440 = global.uWebB;
                let _e4442 = f32(_e4324);
                phi_12375_ = _e4324;
                if ((_e4440 > 0f) && (_e4442 < 0.6f)) {
                    let _e4447 = global.uFoamT[3u];
                    let _e4461 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4370, _e4391, vec2<f32>(vec2(f16(_e4447)))) * _e4377) * _e4440) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4377 * _e4440) * 32f) * _e4397)), 0f));
                    cb = _e4461;
                    if (_e4447 > 0f) {
                        let _e4466 = cb[0u];
                        phi_12373_ = smoothstep(0.1f, 0.4f, (1.5f * _e4466));
                    } else {
                        let _e4470 = cb[2u];
                        phi_12373_ = smoothstep(0.3f, 0.5f, _e4470);
                    }
                    let _e4473 = phi_12373_;
                    phi_12375_ = f16((_e4442 * (1f - (f32((_e2314 - smoothstep(_e3036, _e2269, _e4324))) * _e4473))));
                }
                let _e4480 = phi_12375_;
                let _e4482 = (_e4480 - _e4435);
                let _e4492 = global.uMw[1u];
                let _e4502 = global.uGrn[0u];
                local_56 = _e4480;
                phi_12488_ = _e4332;
                phi_12394_ = f16(smoothstep((-0.015f - _e4437), (0.015f + _e4437), f32(_e4482)));
                local_27 = (f32(_e4328) + (_e4354 * f32(smoothstep(_e976, _e2269, _e4482))));
                local_29 = (f32(_e4334) + (_e4354 * f32(max((_e4482 + f16(_e4492)), _e976))));
                if (_e4502 > 0f) {
                    let _e4508 = global.uGrn[2u];
                    let _e4515 = clamp((_e1400 + ((_e1400 * _e4482) / min(f16(_e4508), (_e4480 + f16(0.01f))))), _e976, _e2314);
                    if (f32(_e4515) > 0f) {
                        let _e4521 = global.uGrn[1u];
                        let _e4523 = log2(min((0.14f / _e4397), _e4521));
                        let _e4525 = exp2(floor(_e4523));
                        let _e4529 = log2(((32f * _e4525) * _e4397));
                        let _e4531 = normalize(_e3075.xz);
                        sd_1 = _e4531;
                        let _e4534 = sd_1[1u];
                        let _e4537 = sd_1[0u];
                        let _e4541 = (vec2<f32>(dot(_e4370, _e4531), dot(_e4370, vec2<f32>(-(_e4534), _e4537))) * _e4525);
                        let _e4544 = textureSampleLevel(uLc, uLc_s, (_e4541 * vec2<f32>(0.03125f, 0.03125f)), max(_e4529, 0f));
                        ta = _e4544;
                        let _e4549 = textureSampleLevel(uLc, uLc_s, ((_e4541 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4529 + 1f), 0f));
                        tb = _e4549;
                        let _e4556 = ta[2u];
                        let _e4558 = tb[2u];
                        let _e4567 = ta[1u];
                        let _e4569 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4515 * f16(1.25f))) - vec2<f16>(f16(_e4556), f16(_e4558)))) * mix((vec2(_e2314) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4567), f16(_e4569)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4184, _e1385, _e4515)))));
                        let _e4583 = on[0u];
                        let _e4585 = on[1u];
                        let _e4588 = f16(fract(_e4523));
                        let _e4591 = ta[3u];
                        let _e4593 = tb[3u];
                        phi_12489_ = f16((f32(_e4332) + ((_e4354 * f32((mix(f16(_e4591), f16(_e4593), _e4588) - _e1400))) * 2f)));
                        phi_12395_ = mix(f16(_e4583), f16(_e4585), _e4588);
                    } else {
                        phi_12489_ = _e4332;
                        phi_12395_ = _e976;
                    }
                    let _e4605 = phi_12489_;
                    let _e4607 = phi_12395_;
                    phi_12488_ = _e4605;
                    phi_12394_ = _e4607;
                }
                let _e4609 = phi_12488_;
                let _e4611 = phi_12394_;
                let _e4621 = (_e4391 + ((normalize(_e3075.xz) * 0.105f) / vec2(_e4377)));
                param_205 = (_e4621 * _e4377);
                let _e4623 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4609;
                local_28 = (f32(_e4330) + (_e4354 * f32(_e4611)));
                if _e4412 {
                    param_206 = (_e4621 * _e4400);
                    let _e4627 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12407_ = mix(_e3036, f16(_e4627), f16(_e4403));
                } else {
                    phi_12407_ = _e3036;
                }
                let _e4632 = phi_12407_;
                local_26 = (f32(_e4326) + (_e4354 * f32((((f16(_e4623) * _e4410) + (_e4420 * _e4632)) - _e4422))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4642 = local_26;
                let _e4645 = local_27;
                let _e4648 = local_28;
                let _e4651 = local_29;
                let _e6137 = local_56;
                phi_12370_ = _e6137;
                phi_11476_ = f16(_e4642);
                phi_11463_ = f16(_e4645);
                phi_11420_ = f16(_e4648);
                let _e6143 = local_57;
                phi_11412_ = _e6143;
                phi_11402_ = f16(_e4651);
                phi_11384_ = (_e4336 + 1i);
            }
        }
        let _e6162 = local_58;
        phi_11474_ = _e6162;
        let _e6165 = local_59;
        phi_11461_ = _e6165;
        let _e6168 = local_60;
        phi_11418_ = _e6168;
        let _e6171 = local_61;
        phi_11410_ = _e6171;
        let _e6174 = local_62;
        phi_11400_ = _e6174;
    }
    let _e4654 = phi_11474_;
    let _e4656 = phi_11461_;
    let _e4658 = phi_11418_;
    let _e4660 = phi_11410_;
    let _e4662 = phi_11400_;
    let _e4665 = global.uFtWh[0u];
    let _e4668 = ((_e4665 > 0f) && (_e3009 > 0.25f));
    phi_8862_ = _e4668;
    if _e4668 {
        phi_8862_ = _e2342;
    }
    let _e4670 = phi_8862_;
    phi_11406_ = _e4662;
    if _e4670 {
        phi_11392_ = 0f;
        phi_11389_ = 0i;
        loop {
            let _e4672 = phi_11392_;
            let _e4674 = phi_11389_;
            local_30 = _e4672;
            if (_e4674 < 10i) {
                let _e4677 = (0.6283f * f32(_e4674));
                let _e4680 = global.uFtWh[1u];
                let _e4688 = ((_e4674 - (i32(floor((f32(_e4674) / f32(2i)))) * 2i)) == 0i);
                let _e4697 = textureSampleLevel(uState, uState_s, (_e1159 + ((vec2<f32>(cos(_e4677), sin(_e4677)) * (_e4680 * select(1f, 0.45f, _e4688))) / _e1158)), 0f);
                local_63 = (_e4672 + (smoothstep(0.3f, 0.8f, _e4697.w) * select(0.12f, 0.2f, _e4688)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6178 = local_63;
                phi_11392_ = _e6178;
                phi_11389_ = (_e4674 + 1i);
            }
        }
        let _e4707 = local_30;
        phi_11406_ = f16((f32(_e4662) + ((((_e4665 * smoothstep(0.02f, 0.08f, _e2264)) * smoothstep(0.05f, 0.5f, _e4707)) * _e3253) * f32((f16(0.35f) + (f16(0.65f) * _e1481))))));
    }
    let _e4721 = phi_11406_;
    let _e4724 = global.uMw[0u];
    let _e4727 = global.uMw[3u];
    if (_e4727 < 0f) {
        let _e4731 = global.uMwL[0u];
        let _e4734 = global.uMwL[1u];
        phi_11404_ = smoothstep(f16(_e4731), f16(_e4734), _e4139);
    } else {
        let _e4738 = f16(_e4727);
        let _e4739 = f16(0.35f);
        phi_11404_ = (smoothstep(_e4738, (_e4738 + _e4739), max(_e3029, (_e1385 * _e4069))) * smoothstep(f16(0.08f), _e4739, _e3641));
    }
    let _e4748 = phi_11404_;
    let _e4749 = f16(0.12f);
    let _e4750 = f16(0.45f);
    let _e4753 = f16(_e4724);
    let _e4757 = global.uChute[0u];
    let _e4761 = (_e4757 * f32(smoothstep(_e3647, f16(4f), _e2271)));
    let _e4762 = st[3u];
    let _e4770 = (f32((_e4753 * max(_e4748, smoothstep(_e4749, _e4750, _e3641)))) * (1f - smoothstep(0f, 0.25f, (_e4761 * f32(smoothstep(_e3649, _e4110, f16(_e4762)))))));
    let _e4773 = global.uMw[2u];
    let _e4777 = f16(0.35f);
    let _e4782 = global.uMwT[3u];
    let _e4789 = (_e2314 - exp((((-(f16(_e4773)) * _e4721) * smoothstep(_e3649, _e4777, _e4139)) * max((_e2314 + (f16(_e4782) * _e4660)), _e2275))));
    let _e4790 = smoothstep(_e3652, _e4116, _e4658);
    let _e4793 = global.uFoamT[0u];
    let _e4800 = global.uFoamT[1u];
    let _e4805 = global.uMw[1u];
    phi_11423_ = _e4790;
    if (_e4770 > 0f) {
        phi_11423_ = mix(_e4790, _e4789, f16(_e4770));
    }
    let _e4820 = phi_11423_;
    let _e4822 = (_e2314 - ((((f16(_e4793) * f16(_e4136)) * _e4790) * (_e2314 - exp((-(f16(_e4800)) * max((_e4721 - f16(_e4805)), _e976))))) * (_e2314 - smoothstep(_e2314, _e3647, _e3641))));
    let _e4824 = (_e2314 - ((_e2314 - _e4820) * _e4822));
    let _e4826 = st[3u];
    param_207 = _e1175;
    param_208 = _e2264;
    let _e4831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4831;
    let _e4832 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4835 = (((_e4761 * f32(smoothstep(_e3649, _e4110, f16(_e4826)))) * _e4832) * smoothstep(0.001f, 0.004f, _e2264));
    let _e4837 = f16(_e4770);
    phi_11765_ = _e2314;
    phi_11703_ = _e4789;
    phi_11693_ = _e4837;
    phi_11676_ = _e4654;
    phi_11666_ = _e4656;
    phi_11480_ = _e4824;
    if (_e4835 > 0.02f) {
        let _e4839 = rd_3[1u];
        let _e4843 = (_e4024 / sqrt(max(abs(_e4839), 0.05f)));
        let _e4846 = global.uChute[1u];
        phi_11436_ = 0f;
        phi_11435_ = 0f;
        phi_11434_ = _e976;
        phi_11433_ = _e976;
        phi_11432_ = _e976;
        phi_11430_ = _e976;
        phi_11429_ = _e976;
        phi_11428_ = _e976;
        phi_11427_ = 0i;
        loop {
            let _e4852 = phi_11436_;
            let _e4854 = phi_11435_;
            let _e4856 = phi_11434_;
            let _e4858 = phi_11433_;
            let _e4860 = phi_11432_;
            let _e4862 = phi_11430_;
            let _e4864 = phi_11429_;
            let _e4866 = phi_11428_;
            let _e4868 = phi_11427_;
            local_34 = _e4864;
            local_35 = _e4866;
            local_36 = _e4862;
            local_37 = _e4860;
            local_38 = _e4858;
            local_39 = _e4856;
            local_40 = _e4854;
            local_41 = _e4852;
            if (_e4868 < 2i) {
                let _e4871 = global.uTime;
                let _e4873 = f32(_e4868);
                let _e4875 = ((_e4871 * 2.5f) + (0.5f * _e4873));
                let _e4876 = fract(_e4875);
                let _e4879 = ((floor(_e4875) * 2f) + _e4873);
                let _e4883 = (1f - abs(((2f * _e4876) - 1f)));
                param_210 = vec2<f32>(_e4879, (5.3f + _e4879));
                let _e4886 = hash22_u0028_vf2_u003b((&param_210));
                let _e4887 = (_e4886 * 9f);
                let _e4888 = st;
                let _e4890 = vec4<f16>(_e4888).yz;
                let _e4892 = ((_e4876 - 0.5f) * 0.4f);
                let _e4897 = (((_e1156 - (vec2<f32>(_e4890) * _e4892)) + _e4887) * _e4846);
                let _e4902 = ((_e1156 - (vec2<f32>((_e4890 * _e3034)) * _e4892)) + _e4887);
                let _e4905 = global.uChV[0u];
                let _e4906 = (_e4905 <= 0f);
                phi_9178_ = _e4906;
                if _e4906 {
                    let _e4908 = global.uChD;
                    phi_9178_ = (_e4908 > 0f);
                }
                let _e4911 = phi_9178_;
                phi_12512_ = _e4852;
                phi_12508_ = _e4854;
                phi_12504_ = _e4856;
                phi_12500_ = _e4858;
                phi_12496_ = _e4860;
                if _e4911 {
                    let _e4914 = global.uChD;
                    let _e4919 = exp2(floor((log2(clamp((0.22f / _e4843), 8f, _e4914)) + 0.5f)));
                    let _e4920 = st;
                    param_211 = ((((_e1156 - (vec2<f32>(vec4<f16>(_e4920).yz) * _e4892)) + _e4887) * 1f) * _e4919);
                    param_212 = floor((log2(_e4919) + 0.5f));
                    let _e4932 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e4937 = textureSampleLevel(uLc, uLc_s, _e4932, max(log2(((32f * _e4919) * _e4843)), 0f));
                    tc = _e4937;
                    if (_e4868 == 0i) {
                        let _e4940 = tc[2u];
                        let _e4942 = tc[1u];
                        phi_12514_ = _e4883;
                        phi_12510_ = _e4854;
                        phi_12506_ = f16(_e4942);
                        phi_12502_ = _e4858;
                        phi_12498_ = f16(_e4940);
                    } else {
                        let _e4946 = tc[2u];
                        let _e4948 = tc[1u];
                        phi_12514_ = _e4852;
                        phi_12510_ = _e4948;
                        phi_12506_ = _e4856;
                        phi_12502_ = f16(_e4946);
                        phi_12498_ = _e4860;
                    }
                    let _e4951 = phi_12514_;
                    let _e4953 = phi_12510_;
                    let _e4955 = phi_12506_;
                    let _e4957 = phi_12502_;
                    let _e4959 = phi_12498_;
                    phi_12512_ = _e4951;
                    phi_12508_ = _e4953;
                    phi_12504_ = _e4955;
                    phi_12500_ = _e4957;
                    phi_12496_ = _e4959;
                }
                let _e4961 = phi_12512_;
                let _e4963 = phi_12508_;
                let _e4965 = phi_12504_;
                let _e4967 = phi_12500_;
                let _e4969 = phi_12496_;
                local_64 = _e4961;
                local_65 = _e4963;
                local_66 = _e4965;
                local_67 = _e4967;
                local_68 = _e4969;
                phi_12358_ = _e4866;
                phi_12346_ = -2i;
                loop {
                    let _e4971 = phi_12358_;
                    let _e4973 = phi_12346_;
                    local_69 = _e4971;
                    if (_e4973 < 3i) {
                        let _e4979 = (_e4897 + ((_e1205 * f32(_e4973)) * 1.3f));
                        param_213 = vec3<f32>(_e4979.x, _e4979.y, (_e4871 * 0.8f));
                        let _e4984 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e4971) + ((_e4883 * 0.2f) * _e4984));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4990 = local_31;
                        phi_12358_ = f16(_e4990);
                        phi_12346_ = (_e4973 + 1i);
                    }
                }
                let _e4996 = ((_e4897 * 3f) + vec2<f32>((_e1204 * f16(0.4f))));
                param_214 = vec3<f32>(_e4996.x, _e4996.y, (_e4871 * 2f));
                let _e5001 = nz3_u0028_vf3_u003b((&param_214));
                let _e5009 = global.uChute[3u];
                let _e5012 = dir_1[1u];
                let _e5016 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4902, _e1205) * _e5009), ((dot(_e4902, vec2<f32>(vec2<f16>(-(f16(_e5012)), f16(_e5016)))) * _e5009) * 0.35f), _e4879);
                let _e5024 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e4862) + (_e4883 * _e5024));
                local_33 = (f32(_e4864) + (_e4883 * mix(0.5f, _e5001, (1f - smoothstep(0.1f, 0.35f, ((_e4843 * _e4846) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5030 = local_32;
                let _e5033 = local_33;
                let _e6186 = local_64;
                phi_11436_ = _e6186;
                let _e6189 = local_65;
                phi_11435_ = _e6189;
                let _e6192 = local_66;
                phi_11434_ = _e6192;
                let _e6195 = local_67;
                phi_11433_ = _e6195;
                let _e6198 = local_68;
                phi_11432_ = _e6198;
                phi_11430_ = f16(_e5030);
                phi_11429_ = f16(_e5033);
                let _e6203 = local_69;
                phi_11428_ = _e6203;
                phi_11427_ = (_e4868 + 1i);
            }
        }
        let _e5037 = local_34;
        let _e5042 = local_35;
        let _e5045 = local_36;
        let _e5048 = ((_e5042 + (f16(select(0.18f, 0.42f, _e970)) * (_e5037 - _e1400))) + (_e3652 * (_e5045 - _e1400)));
        let _e5051 = global.uChB[0u];
        let _e5054 = global.uChB[1u];
        let _e5058 = st[3u];
        let _e5060 = f16(0.8f);
        let _e5067 = global.uChB[2u];
        let _e5074 = smoothstep(_e5051, f32((f16(_e5051) + f16(_e5054))), (f32((_e5048 + (_e4750 * (min(f16(_e5058), _e5060) - _e5060)))) + (_e5067 * (smoothstep(0.006f, 0.05f, _e2264) - 0.6f))));
        let _e5077 = global.uChV[0u];
        if (_e5077 > 0f) {
            param_216 = _e841;
            param_217 = _e4024;
            let _e5079 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5079;
            let _e5087 = global.uChV[2u];
            let _e5089 = cv2_[0u];
            let _e5090 = f16(_e5087);
            let _e5098 = (_e2314 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5077) + _e3036), f16(_e5074)) + (_e5090 * f16(_e5089))), _e976, _e3647))));
            let _e5100 = cv2_[1u];
            let _e5104 = max((_e2314 + (_e5090 * f16(_e5100))), _e976);
            let _e5107 = global.uChV[1u];
            let _e5108 = f16(_e5107);
            let _e5114 = f16(1.25f);
            let _e5118 = mix(_e2314, pow((_e5104 * mix(_e1400, _e2314, smoothstep(_e5108, (_e5108 + _e4110), (_e5098 * _e5104)))), _e5114), smoothstep(_e976, _e3036, f16(_e4835)));
            let _e5119 = pow(_e5098, _e5114);
            let _e5122 = global.uChN[0u];
            phi_11767_ = _e5118;
            phi_11442_ = _e5119;
            if (_e5122 > 0f) {
                let _e5124 = gChN;
                let _e5128 = (f16(_e5124) * smoothstep(f16(0.1f), _e3251, _e5098));
                let _e5131 = global.uChN[1u];
                let _e5139 = (_e2314 - ((_e2314 - (_e5119 * mix(_e2314, f16(_e5131), f16(_e5122)))) * (_e2314 - _e5128)));
                let _e5140 = gChF;
                phi_11767_ = mix(_e5118, f16(_e5140), (_e5128 / max(_e5139, _e4131)));
                phi_11442_ = _e5139;
            }
            let _e5146 = phi_11767_;
            let _e5148 = phi_11442_;
            phi_11766_ = _e5146;
            phi_11441_ = _e5148;
        } else {
            let _e5150 = global.uChD;
            let _e5152 = f16(_e5074);
            phi_11443_ = _e5152;
            if (_e5150 > 0f) {
                let _e5158 = local_37;
                let _e5160 = local_38;
                let _e5167 = local_39;
                let _e5170 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5152) - _e3649)) - vec2<f16>(_e5158, _e5160)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5167), _e5170))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5060, _e2314, _e5152)))));
                let _e5181 = on_1[1u];
                let _e5183 = on_1[0u];
                let _e5185 = local_41;
                phi_11443_ = f16(mix(_e5181, _e5183, _e5185));
            }
            let _e5189 = phi_11443_;
            phi_11766_ = _e2314;
            phi_11441_ = _e5189;
        }
        let _e5191 = phi_11766_;
        let _e5193 = phi_11441_;
        let _e5194 = f16(_e4835);
        let _e5195 = smoothstep(_e976, _e3036, _e5194);
        let _e5199 = global.uChute[2u];
        phi_11765_ = _e5191;
        phi_11703_ = mix(_e4789, _e5193, _e5195);
        phi_11693_ = max(_e4837, (_e4753 * _e5195));
        phi_11676_ = (_e4654 * (_e2314 - _e5195));
        phi_11666_ = mix(_e4656, (f16(0.1f) + (_e1385 * smoothstep(f16(0.46f), f16(0.66f), _e5048))), _e5195);
        phi_11480_ = f16(mix(f32(_e4824), ((_e5199 * f32(_e5193)) * f32(mix(_e2269, _e2314, _e5194))), f32(_e5195)));
    }
    let _e5220 = phi_11765_;
    let _e5222 = phi_11703_;
    let _e5224 = phi_11693_;
    let _e5226 = phi_11676_;
    let _e5228 = phi_11666_;
    let _e5230 = phi_11480_;
    let _e5231 = (_e5230 * _e3007);
    phi_11627_ = _e5231;
    if (f32(_e5231) > 0f) {
        let _e5239 = (vec2<f32>(((_e1204 * f16(0.14f)) / vec2(_e2314))) / _e1158);
        let _e5240 = textureSample(uSimB, uSimB_s, _e1159);
        let _e5243 = textureSample(uSimB, uSimB_s, (_e1159 + _e5239));
        let _e5245 = (_e5239 * 2f);
        let _e5247 = textureSample(uSimB, uSimB_s, (_e1159 + _e5245));
        let _e5252 = textureSample(uSimB, uSimB_s, (_e1159 - _e5245));
        let _e5260 = (smoothstep(0.05f, 0.15f, ((_e5240.x - min(_e5243.x, _e5247.x)) - max((_e5252.x - _e5240.x), 0f))) * f32(smoothstep(_e3649, _e3040, _e3641)));
        let _e5262 = global.uLipAir;
        phi_11481_ = f16(_e5260);
        if ((_e5262 > 0f) && (_e5260 > 0f)) {
            let _e5273 = textureSampleLevel(uSimB, uSimB_s, (_e1159 + (_e5239 * 0.4f)), 0f);
            phi_11481_ = f16((_e5260 * (1f - (f32((f16(_e5262) * smoothstep(_e4749, f16(0.4f), _e3029))) * (1f - smoothstep(0.01f, 0.05f, (_e5240.x - _e5273.x)))))));
        }
        let _e5284 = phi_11481_;
        phi_11627_ = (_e5231 * (_e2314 - (f16(0.92f) * _e5284)));
    }
    let _e5290 = phi_11627_;
    let _e5292 = global.uShFm;
    let _e5293 = f16(0.1f);
    if true {
        phi_11628_ = _e5290;
    } else {
        let _e5300 = global.uRaftA;
        if (_e5300 > 0f) {
            let _e5303 = global.uRaftT;
            let _e5305 = global.uRaftE;
            let _e5306 = f16(_e5303);
            let _e5307 = f16(_e5305);
            phi_11626_ = ((f16(_e5300) * smoothstep((_e5306 - _e5307), (_e5306 + _e5307), ((f16(_e1375) + (_e4777 * (_e1479 - _e1400))) + (_e3040 * (_e1434 - _e1400))))) * smoothstep(_e3040, _e2269, _e2451));
        } else {
            let _e5323 = global.uFoamC;
            let _e5336 = global.uFoamCap;
            phi_11626_ = min(((f16(_e5323) * _e2451) * smoothstep(_e3643, _e2314, ((f16(_e1375) + (_e3643 * (_e1434 - _e1400))) + (_e1400 * (_e1479 - _e1400))))), f16(_e5336));
        }
        let _e5340 = phi_11626_;
        phi_11628_ = max(f16(smoothstep((_e4109 - _e4121), (_e4109 + _e4121), f32(smoothstep(_e3652, _e4116, (((_e4110 * _e1434) + (_e3036 * _e4095)) + f16(0.0625f)))))), _e5340);
    }
    let _e5344 = phi_11628_;
    let _e5348 = global.uFlmW[0u];
    let _e5349 = (_e5348 > 0f);
    phi_9710_ = _e5349;
    if _e5349 {
        phi_9710_ = (_e969 < 0.5f);
    }
    let _e5352 = phi_9710_;
    phi_11640_ = _e5344;
    if _e5352 {
        let _e5356 = vN_1[1u];
        let _e5363 = global.uFlmW[1u];
        phi_11640_ = f16((f32(_e5344) * (1f - ((_e5348 * smoothstep(0.5f, 1.1f, (length(_e1206.xz) / max(_e5356, 0.05f)))) * (1f - smoothstep(_e5363, f32((_e3647 * f16(_e5363))), _e2264))))));
    }
    let _e5374 = phi_11640_;
    let _e5377 = global.uFlmW[2u];
    let _e5378 = (_e5377 > 0f);
    phi_9745_ = _e5378;
    if _e5378 {
        phi_9745_ = (_e969 < 0.5f);
    }
    let _e5381 = phi_9745_;
    phi_11641_ = _e5374;
    if _e5381 {
        let _e5382 = gn3_[1u];
        phi_11641_ = f16((f32(_e5374) * (1f - (_e5377 * smoothstep(0.55f, 1f, (_e1016 / max(abs(_e5382), 0.000000001f)))))));
    }
    let _e5393 = phi_11641_;
    let _e5395 = global.uFleck;
    let _e5397 = f16(_e1375);
    let _e5405 = n_3;
    nf = _e5405;
    let _e5407 = (max(_e4096, _e5393) * _e3042);
    if (f32(_e5407) > 0.02f) {
        let _e5410 = (1.1363636f / _e4074);
        let _e5414 = (((_e1165 + vec2<f32>(_e5410, 0f)) * _e4074) * 0.22f);
        let _e5416 = global.uTime;
        let _e5417 = (_e5416 * 0.7f);
        param_218 = vec3<f32>(_e5414.x, _e5414.y, _e5417);
        param_219 = 2i;
        let _e5421 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5429 = (((_e1165 + vec2<f32>(0f, _e5410)) * _e4074) * 0.22f);
        param_220 = vec3<f32>(_e5429.x, _e5429.y, _e5417);
        param_221 = 2i;
        let _e5433 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5438 = nf;
        let _e5439 = f32(_e1481);
        let _e5444 = global.uSwellH;
        nf = normalize((_e5438 - (vec3<f32>((f32(clamp((f16(_e5421) / _e4110), _e976, _e2314)) - _e5439), 0f, (f32(clamp((f16(_e5433) / _e4110), _e976, _e2314)) - _e5439)) * (f32((f16(_e5444) * _e5407)) / _e5410))));
    }
    let _e5452 = f16(0.55f);
    let _e5459 = nf;
    let _e5465 = global.uWeb2_[2u];
    let _e5468 = global.uWeb2_[3u];
    let _e5475 = global.uWeb4_[0u];
    let _e5483 = global.uMoss[1u];
    let _e5487 = global.uWhS;
    let _e5488 = gSun;
    let _e5504 = global.uWhA;
    let _e5505 = gAmb;
    let _e5509 = nf[1u];
    let _e5518 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5483 * f32(mix(f16(_e5465), f16(_e5468), _e5228)))) * ((((_e5487 * (_e2956 * _e5488)) * f32(mix(_e2490, _e2314, (f16(_e5292) * smoothstep(_e5293, _e3251, _e2452))))) * (((((max(dot(_e5459, _e3075), 0f) * f32(mix(_e4777, _e2314, mix(_e2314, smoothstep(_e5293, _e5452, _e1481), _e5407)))) * f32(clamp((_e2314 + (f16(_e5475) * _e5226)), _e3040, _e3034))) * 0.85f) + 0.1f) + f32((_e3652 * f16(_e3091))))) + (((_e5504 * ((_e5505 * _e2943) * _e2947)) * (0.75f + (0.45f * _e5509))) * f32(mix(_e2314, (_e5452 + (_e4750 * _e1481)), _e5407))))));
    phi_11723_ = _e5518;
    if (f32(_e5224) > 0f) {
        let _e5520 = global.uMwT;
        let _e5525 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11723_ = (_e5518 * mix(_e5525, mix(vec4<f16>(_e5520).xyz, _e5525, vec3(smoothstep(_e3643, _e4098, _e5222))), vec3((_e5224 * _e4822))));
    }
    let _e5532 = phi_11723_;
    let _e5535 = global.uGrn[3u];
    let _e5546 = f16(0.65f);
    let _e5551 = global.uChurnH;
    let _e5552 = f16(_e5551);
    let _e5563 = gSun;
    let _e5573 = vec3<f16>((vec3<f32>((((_e5532 * clamp((_e2314 + ((f16(_e5535) * _e4660) * (_e2314 - (_e1400 * _e5224)))), _e3643, f16(1.7f))) * mix(_e2314, (_e5546 + (_e3251 * _e1434)), (max(f16(_e1382), _e4096) * _e5552))) * mix(_e2314, (f16(0.72f) + (f16(0.56f) * _e4095)), (_e4096 * _e5552)))) + (((((_e2956 * _e5563) * _e2445) * 0.12f) * f32(smoothstep(_e4116, _e1385, _e4095))) * f32(_e4096))));
    phi_11772_ = _e5573;
    if _e970 {
        phi_11772_ = (_e5573 * mix(_e2314, ((_e1400 + (_e5546 * _e4095)) * (_e4110 + (_e1400 * _e1434))), f16(0.8f)));
    }
    let _e5583 = phi_11772_;
    let _e5584 = (_e5583 * _e5220);
    let _e5586 = (_e2314 - _e5393);
    let _e5588 = max(_e5393, ((((f16(_e5395) * smoothstep(_e4750, f16(1.1f), _e5397)) * smoothstep(f16(0.03f), _e3036, _e1174)) * _e3007) * _e5586));
    let _e5592 = global.uGlitF;
    let _e5602 = ((_e3211 * (_e2314 - _e4014)) * (_e2314 - _e5588));
    let _e5605 = global.uDbgW;
    phi_11890_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3213, vec3<f16>(mix(vec3<f32>(_e3213), vec3<f32>(_e3629), vec3(_e3236))), vec3(_e4014)) + vec3<f16>(_e4017)) + _e3750)) + ((((_e4035 * _e2943) * _e2947) + (((_e2956 * _e4038) * 0.15f) * _e2445)) * ((((1f - smoothstep(0f, (6f * _e4024), _e2427)) * smoothstep(0.99f, 0.82f, _e1128)) * (1f - max(_e1211, smoothstep(0.5f, 1f, _e1021)))) * 0.1f)))), _e5584, vec3(_e5588)) + ((_e3750 * f16(_e5592)) * _e5393)) + (_e4013 * (_e2314 - (_e2269 * _e5393))));
    if (_e5605 > 0.5f) {
        phi_11890_ = ((vec3<f16>(_e5397, _e2451, _e4069) * _e2269) + (vec3<f16>(_e976, _e976, (_e2271 / f16(8f))) * f16(0.4f)));
    }
    let _e5616 = phi_11890_;
    param_222 = vec3<f32>(_e5616);
    param_223 = _e1154;
    param_224 = _e1152;
    let _e5618 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5618.x, _e5618.y, _e5618.z, (_e1152 + (_e2427 * f32(smoothstep(_e3642, _e3040, _e1127)))));
    let _e5629 = (smoothstep(0.98f, 0.8f, _e1128) * f32(_e5586));
    phi_12186_ = _e5602;
    if (_e5629 > 0f) {
        let _e5631 = textureLoad(uG, _e2423, 0i);
        let _e5632 = o;
        let _e5634 = _e5631.xyz;
        let _e5635 = vec3(_e5629);
        let _e5636 = mix(_e5632.xyz, _e5634, _e5635);
        o[0u] = _e5636.x;
        o[1u] = _e5636.y;
        o[2u] = _e5636.z;
        let _e5646 = off;
        off = vec2<f32>((vec2<f16>(_e5646) * (_e2314 - f16(_e5629))));
        phi_12186_ = vec3<f16>(mix(vec3<f32>(_e5602), _e5634, _e5635));
    }
    let _e5652 = phi_12186_;
    let _e5653 = f32(_e967);
    let _e5654 = (_e5653 >= 0f);
    if _e5654 {
        phi_12029_ = _e5653;
    } else {
        let _e5655 = vK_1;
        phi_12029_ = smoothstep(0.1f, 0.6f, _e5655);
    }
    let _e5658 = phi_12029_;
    phi_12340_ = _e5652;
    phi_12333_ = f16(_e5658);
    if _e970 {
        let _e5660 = vK_1;
        let _e5664 = (smoothstep(0.02f, 0.35f, _e5660) * f32((_e2314 - _e1012)));
        let _e5665 = P_7[1u];
        let _e5667 = global.uTime;
        let _e5673 = (_e5665 + ((_e5667 - (floor((_e5667 / 600f)) * 600f)) * 1.6f));
        phi_12180_ = _e976;
        phi_12170_ = _e5584;
        if (_e5664 > 0f) {
            let _e5678 = (_e1156 * 1f);
            let _e5679 = (_e5678 * 38f);
            param_225 = vec3<f32>(_e5679.x, _e5679.y, (_e5673 * 4f));
            let _e5684 = nz3_u0028_vf3_u003b((&param_225));
            let _e5688 = (_e5678 * 90f);
            param_226 = vec3<f32>(_e5688.x, _e5688.y, (_e5673 * 11f));
            let _e5693 = nz3_u0028_vf3_u003b((&param_226));
            let _e5702 = global.uChB[0u];
            let _e5703 = f16(_e5702);
            let _e5709 = (_e4749 + (f16(0.88f) * smoothstep((_e5703 - _e5293), (_e5703 + _e3645), ((f16(0.58f) * f16(_e5684)) + (f16(0.42f) * mix(_e1400, f16(_e5693), f16((1f - smoothstep(0.1f, 0.35f, (_e4024 * 90f))))))))));
            let _e5712 = global.uChV[0u];
            if (_e5712 > 0f) {
                param_227 = _e841;
                param_228 = _e4024;
                let _e5714 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5714;
                let _e5717 = global.uChV[2u];
                let _e5719 = cv2_1[0u];
                let _e5720 = f16(_e5717);
                let _e5733 = (_e2314 - exp((f16(-1.7f) * clamp(((f16(_e5712) + (_e5720 * f16(_e5719))) * mix(_e3036, f16(1.15f), smoothstep(_e5293, _e2314, _e5709))), _e976, _e3647))));
                let _e5735 = cv2_1[1u];
                let _e5739 = max((_e2314 + (_e5720 * f16(_e5735))), _e976);
                let _e5742 = global.uChV[1u];
                let _e5743 = f16(_e5742);
                let _e5749 = f16(1.25f);
                let _e5751 = f32(pow((_e5739 * mix(_e4750, _e2314, smoothstep(_e5743, (_e5743 + _e4110), (_e5733 * _e5739)))), _e5749));
                let _e5752 = pow(_e5733, _e5749);
                let _e5755 = global.uChN[0u];
                phi_12182_ = _e5752;
                phi_12159_ = _e5751;
                if (_e5755 > 0f) {
                    let _e5757 = gChN;
                    let _e5760 = (f16(_e5757) * smoothstep(_e5293, _e3251, _e5733));
                    let _e5763 = global.uChN[1u];
                    let _e5771 = (_e2314 - ((_e2314 - (_e5752 * mix(_e2314, f16(_e5763), f16(_e5755)))) * (_e2314 - _e5760)));
                    let _e5772 = gChF;
                    phi_12182_ = _e5771;
                    phi_12159_ = mix(_e5751, _e5772, f32((_e5760 / max(_e5771, _e4131))));
                }
                let _e5778 = phi_12182_;
                let _e5780 = phi_12159_;
                phi_12181_ = _e5778;
                phi_12171_ = vec3<f16>((vec3<f32>(_e5584) * (_e5780 / f32((max(_e5220, _e3649) * (_e4110 + (_e1400 * _e4095)))))));
            } else {
                let _e5790 = global.uChD;
                phi_12183_ = _e5709;
                phi_12172_ = _e5584;
                if (_e5790 > 0f) {
                    let _e5794 = log2(clamp((0.22f / _e4024), 8f, _e5790));
                    let _e5795 = floor(_e5794);
                    let _e5796 = exp2(_e5795);
                    let _e5797 = fract(_e5794);
                    let _e5798 = dot(_e841, _e2300);
                    let _e5800 = f32(smoothstep(_e5293, _e2314, _e5709));
                    let _e5803 = global.uLcN[0u];
                    let _e5804 = (_e5803 > 0f);
                    if _e5804 {
                        param_229 = vec3<f32>(((_e5798 * _e5796) * 0.04f), ((_e5673 * _e5796) * 0.024f), 40f);
                        let _e5810 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12144_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5810) - vec2(_e1400)));
                    } else {
                        phi_12144_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5818 = phi_12144_;
                    phi_12146_ = _e976;
                    phi_12145_ = 0i;
                    loop {
                        let _e5821 = phi_12146_;
                        let _e5823 = phi_12145_;
                        local_43 = _e5821;
                        local_44 = _e5821;
                        if (_e5823 < 2i) {
                            let _e5825 = (_e5823 == 0i);
                            let _e5827 = (_e5796 * select(2f, 1f, _e5825));
                            if _e5804 {
                                param_230 = (vec2<f32>((_e5798 * _e5827), ((_e5673 * _e5827) * 0.6f)) + ((vec2<f32>(_e5818) * _e5827) / vec2(_e5796)));
                                param_231 = (_e5795 + f32(_e5823));
                                let _e5838 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12153_ = _e5838;
                            } else {
                                phi_12153_ = ((vec2<f32>((_e5798 * _e5827), ((_e5673 * _e5827) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5823))));
                            }
                            let _e5849 = phi_12153_;
                            let _e5854 = textureSampleLevel(uLc, uLc_s, _e5849, max(log2(((32f * _e5827) * _e4024)), 0f));
                            tc_1 = _e5854;
                            if _e5825 {
                                phi_12155_ = (1f - _e5797);
                            } else {
                                phi_12155_ = _e5797;
                            }
                            let _e5857 = phi_12155_;
                            let _e5861 = tc_1[2u];
                            let _e5866 = tc_1[1u];
                            let _e5872 = tc_1[2u];
                            local_42 = (f32(_e5821) + (((_e5857 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5800) - 0.05f) - _e5861))) * mix((1f - smoothstep(0.5f, 0.9f, _e5866)), 1f, smoothstep(0.75f, 1f, _e5800))) * (0.6f + (0.8f * fract((_e5872 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5882 = local_42;
                            phi_12146_ = f16(_e5882);
                            phi_12145_ = (_e5823 + 1i);
                        }
                    }
                    let _e5885 = local_43;
                    let _e5888 = local_44;
                    phi_12183_ = min(_e5885, _e2314);
                    phi_12172_ = (_e5584 * max(_e5888, _e2314));
                }
                let _e5892 = phi_12183_;
                let _e5894 = phi_12172_;
                phi_12181_ = _e5892;
                phi_12171_ = _e5894;
            }
            let _e5896 = phi_12181_;
            let _e5898 = phi_12171_;
            phi_12180_ = _e5896;
            phi_12170_ = _e5898;
        }
        let _e5900 = phi_12180_;
        let _e5902 = phi_12170_;
        let _e5903 = o;
        let _e5905 = o;
        param_232 = vec3<f32>((_e5902 * (_e4110 + (_e1400 * _e4095))));
        param_233 = _e1154;
        param_234 = _e1152;
        let _e5911 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5916 = mix(_e5903.xyz, mix(_e5905.xyz, _e5911, vec3<f32>(vec3(_e5900))), vec3(_e5664));
        o[0u] = _e5916.x;
        o[1u] = _e5916.y;
        o[2u] = _e5916.z;
        phi_12340_ = (_e5652 * (_e2314 - (f16(_e5664) * _e5900)));
        phi_12333_ = _e1014;
    }
    let _e5928 = phi_12340_;
    let _e5930 = phi_12333_;
    phi_12336_ = _e5930;
    if _e2105 {
        if _e5654 {
            phi_12331_ = (_e5653 > 0.98f);
        } else {
            let _e5932 = vS_1;
            let _e5934 = global.uSteep;
            phi_12331_ = (_e5932 > _e5934);
        }
        let _e5937 = phi_12331_;
        if _e5937 {
            phi_12335_ = (_e2314 - _e1127);
        } else {
            phi_12335_ = (_e5930 * (_e2314 - _e1127));
        }
        let _e5942 = phi_12335_;
        phi_12336_ = _e5942;
    }
    let _e5944 = phi_12336_;
    let _e5945 = f32(_e5944);
    phi_12344_ = _e5928;
    if (_e5945 > 0f) {
        let _e5947 = textureLoad(uG, _e2423, 0i);
        g0_ = _e5947;
        let _e5948 = o;
        let _e5950 = _e5947.xyz;
        let _e5952 = vec3<f32>(vec3(_e5944));
        let _e5953 = mix(_e5948.xyz, _e5950, _e5952);
        if (_e5945 > 0.6f) {
            let _e5956 = g0_[3u];
            phi_12337_ = _e5956;
        } else {
            phi_12337_ = _e1152;
        }
        let _e5958 = phi_12337_;
        o = vec4<f32>(_e5953.x, _e5953.y, _e5953.z, _e5958);
        let _e5966 = off;
        off = vec2<f32>((vec2<f16>(_e5966) * (_e2314 - _e5944)));
        phi_12344_ = vec3<f16>(mix(vec3<f32>(_e5928), _e5950, _e5952));
    }
    let _e5972 = phi_12344_;
    let _e5973 = off;
    let _e5976 = o;
    let _e5983 = vec2<f16>(_e5973);
    o1_ = vec4<f32>(f32(_e5983.x), f32(_e5983.y), clamp((f32(dot(_e5972, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e5976.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
