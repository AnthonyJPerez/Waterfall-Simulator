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
    return mix(_e628, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e629 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12668_: vec3<f32>;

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
        phi_12668_ = mix(_e639, _e634, vec3((_e642 * smoothstep(0f, 12f, _e643))));
    } else {
        phi_12668_ = _e634;
    }
    let _e649 = phi_12668_;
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
    var phi_12656_: f32;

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
    phi_12656_ = _e645;
    if (_e647 > 0f) {
        let _e649 = (*p_5);
        param_29 = (_e649 * 0.8f);
        let _e651 = noise_u0028_vf2_u003b((&param_29));
        let _e654 = (*p_5);
        param_30 = (_e654 * 2.7f);
        let _e656 = noise_u0028_vf2_u003b((&param_30));
        phi_12656_ = (_e645 + (_e647 * ((1.5f + (0.4f * _e651)) + (0.2f * _e656))));
    }
    let _e662 = phi_12656_;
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
    var phi_12655_: f32;
    var phi_12654_: vec3<f32>;
    var phi_12653_: vec3<f32>;
    var phi_12652_: f32;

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
    phi_12655_ = 1f;
    phi_12654_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12653_ = _e652;
    phi_12652_ = 1f;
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
        phi_12655_ = _e690;
        phi_12654_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12653_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e684)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e693)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e676)) * smoothstep(0.3f, 0.58f, _e680)) * (0.35f + (0.65f * pow(_e657, 2f))))), _e652, vec3(_e690));
        phi_12652_ = 2.4f;
    }
    let _e710 = phi_12655_;
    let _e712 = phi_12654_;
    let _e714 = phi_12653_;
    let _e716 = phi_12652_;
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
    var phi_12657_: vec3<f32>;
    var phi_12658_: vec3<f32>;
    var phi_12659_: vec3<f32>;
    var phi_12660_: vec3<f32>;
    var phi_12661_: vec3<f32>;

    let _e639 = (*i_1);
    if (_e639 <= 1i) {
        let _e641 = (*uv_1);
        param_66 = _e641;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e642 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_12661_ = _e642;
    } else {
        let _e643 = (*i_1);
        if (_e643 == 2i) {
            let _e645 = (*uv_1);
            param_68 = _e645;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_12660_ = _e646;
        } else {
            let _e647 = (*i_1);
            if (_e647 == 3i) {
                let _e649 = (*uv_1);
                param_70 = _e649;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_12659_ = _e650;
            } else {
                let _e651 = (*i_1);
                if (_e651 == 4i) {
                    let _e653 = (*uv_1);
                    param_72 = _e653;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_12658_ = _e654;
                } else {
                    let _e655 = (*i_1);
                    if (_e655 == 5i) {
                        let _e657 = (*uv_1);
                        param_74 = _e657;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_12657_ = _e658;
                    } else {
                        let _e659 = (*uv_1);
                        param_76 = _e659;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_12657_ = _e660;
                    }
                    let _e662 = phi_12657_;
                    phi_12658_ = _e662;
                }
                let _e664 = phi_12658_;
                phi_12659_ = _e664;
            }
            let _e666 = phi_12659_;
            phi_12660_ = _e666;
        }
        let _e668 = phi_12660_;
        phi_12661_ = _e668;
    }
    let _e670 = phi_12661_;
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
    var phi_12663_: vec3<f32>;
    var phi_12662_: vec3<f32>;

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
            phi_12663_ = _e651;
        } else {
            param_81 = _e641;
            param_82 = (_e648 + 1i);
            let _e656 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_12663_ = mix(_e651, _e656, vec3(_e650));
        }
        let _e660 = phi_12663_;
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
        phi_12662_ = _e699;
    } else {
        param_85 = _e641;
        param_86 = 1i;
        let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_12662_ = mix(_e699, _e701, vec3(_e645));
    }
    let _e705 = phi_12662_;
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
    var phi_12667_: vec3<f32>;

    let _e629 = global.uLt2_[0u];
    if (_e629 > 0.5f) {
        let _e631 = (*n_2);
        param_97 = normalize((_e631 + vec3<f32>(0f, 0.6f, 0f)));
        let _e634 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_12667_ = ((_e634 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e638 = (*n_2)[1u];
        phi_12667_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e638)));
    }
    let _e643 = phi_12667_;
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
    var phi_12664_: f32;

    let _e628 = (*P_5);
    param_98 = _e628;
    let _e629 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e632 = global.uCan[0u];
    if (_e632 > 0f) {
        let _e634 = (*P_5);
        param_99 = _e634;
        let _e635 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_12664_ = mix(_e629, _e635, _e632);
    } else {
        phi_12664_ = _e629;
    }
    let _e638 = phi_12664_;
    return _e638;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12666_: f32;
    var phi_12665_: i32;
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
    phi_12666_ = 0f;
    phi_12665_ = 0i;
    loop {
        let _e650 = phi_12666_;
        let _e652 = phi_12665_;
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
            phi_12666_ = _e692;
            phi_12665_ = (_e652 + 1i);
        }
    }
    let _e687 = local;
    return mix(1f, (_e687 * 0.125f), _e632);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12679_: f32;

    let _e628 = (*q_2);
    let _e630 = global.uDomain;
    let _e632 = textureSample(uState, uState_s, (_e628 / _e630));
    s = _e632;
    let _e634 = s[0u];
    if (_e634 > 0.004f) {
        let _e636 = (*q_2);
        let _e638 = textureSample(uSimB, uSimB_s, (_e636 / _e630));
        let _e640 = s[0u];
        phi_12679_ = (_e638.x + _e640);
    } else {
        let _e642 = (*e0_);
        phi_12679_ = _e642;
    }
    let _e644 = phi_12679_;
    return _e644;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12671_: vec2<f32>;
    var phi_12670_: f32;
    var phi_12669_: i32;
    var phi_12674_: vec2<f32>;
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
    phi_12671_ = vec2<f32>(0f, 0f);
    phi_12670_ = 0f;
    phi_12669_ = 0i;
    loop {
        let _e647 = phi_12671_;
        let _e649 = phi_12670_;
        let _e651 = phi_12669_;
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
                phi_12674_ = _e647;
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
            phi_12674_ = (_e647 + ((_e677 * _e699) * cos(_e688)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_12674_;
            phi_12671_ = _e722;
            let _e741 = local_4;
            phi_12670_ = _e741;
            phi_12669_ = (_e651 + 1i);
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
    var phi_12677_: f16;
    var phi_12676_: f16;
    var phi_12675_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e629 = f16(0.5f);
    phi_12677_ = f16(0f);
    phi_12676_ = _e629;
    phi_12675_ = 0i;
    loop {
        let _e631 = phi_12677_;
        let _e633 = phi_12676_;
        let _e635 = phi_12675_;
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
            phi_12677_ = _e654;
            let _e657 = local_7;
            phi_12676_ = _e657;
            phi_12675_ = (_e635 + 1i);
        }
    }
    let _e650 = local_5;
    return f32(_e650);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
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
    var su_1: vec4<f32>;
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
    var phi_10611_: f32;
    var phi_10610_: i32;
    var phi_10612_: i32;
    var phi_12362_: f32;
    var phi_10616_: f32;
    var local_8: f32;
    var phi_10636_: f16;
    var phi_10634_: f16;
    var phi_3124_: bool;
    var phi_12028_: f16;
    var phi_10622_: f16;
    var phi_3208_: bool;
    var phi_3214_: bool;
    var phi_10628_: f16;
    var phi_10625_: f16;
    var phi_10638_: bool;
    var phi_3407_: bool;
    var phi_3408_: bool;
    var phi_3469_: bool;
    var phi_10640_: f32;
    var phi_10641_: vec2<f16>;
    var phi_10648_: vec2<f32>;
    var phi_10653_: f32;
    var phi_10655_: vec2<f32>;
    var phi_10654_: vec2<f32>;
    var phi_10656_: i32;
    var phi_3839_: bool;
    var phi_11274_: f16;
    var phi_11519_: f16;
    var phi_10844_: f16;
    var phi_3971_: bool;
    var phi_3978_: bool;
    var phi_10669_: i32;
    var phi_4180_: bool;
    var phi_10694_: f16;
    var phi_10689_: f32;
    var phi_10688_: f32;
    var phi_10687_: f32;
    var phi_10701_: f32;
    var phi_10905_: f32;
    var phi_10742_: f32;
    var phi_10710_: i32;
    var phi_12360_: f32;
    var phi_10718_: f32;
    var phi_5375_: bool;
    var phi_10722_: f32;
    var phi_5579_: bool;
    var phi_10864_: f16;
    var phi_10863_: f16;
    var phi_5653_: bool;
    var phi_5662_: bool;
    var phi_5669_: bool;
    var phi_10765_: f32;
    var phi_10780_: vec3<f16>;
    var phi_10777_: f32;
    var phi_10774_: f16;
    var phi_10773_: i32;
    var phi_12357_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10775_: f16;
    var phi_10869_: f32;
    var phi_10875_: vec3<f16>;
    var phi_11145_: vec3<f16>;
    var phi_11019_: vec3<f16>;
    var phi_11040_: f32;
    var phi_10936_: f32;
    var phi_10935_: i32;
    var phi_6900_: bool;
    var phi_6930_: bool;
    var phi_10952_: f32;
    var phi_10951_: f32;
    var phi_10943_: vec2<f32>;
    var phi_10942_: i32;
    var phi_12382_: f32;
    var phi_12381_: f32;
    var phi_12379_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_10947_: vec3<f32>;
    var phi_10946_: f32;
    var phi_10945_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_10972_: vec3<f32>;
    var phi_10968_: vec3<f32>;
    var phi_10954_: f32;
    var phi_10974_: f32;
    var phi_10973_: vec3<f16>;
    var phi_10977_: vec3<f16>;
    var phi_10992_: vec3<f16>;
    var phi_10981_: vec3<f32>;
    var phi_10979_: f16;
    var phi_10978_: i32;
    var phi_12384_: vec3<f32>;
    var phi_12383_: f16;
    var local_19: f16;
    var phi_10984_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7304_: bool;
    var phi_7312_: bool;
    var local_21: vec3<f32>;
    var phi_10993_: vec3<f32>;
    var local_22: f16;
    var phi_10998_: vec3<f16>;
    var phi_11036_: vec3<f16>;
    var phi_11136_: vec3<f16>;
    var phi_11135_: vec3<f16>;
    var phi_11123_: vec3<f16>;
    var phi_11122_: i32;
    var local_23: vec3<f16>;
    var phi_11784_: vec3<f16>;
    var phi_11783_: vec3<f16>;
    var phi_11206_: f32;
    var phi_11207_: f16;
    var phi_11307_: f16;
    var phi_8170_: bool;
    var phi_12295_: vec2<f32>;
    var phi_12302_: f16;
    var phi_11408_: f16;
    var phi_11395_: f16;
    var phi_11352_: f16;
    var phi_11344_: f16;
    var phi_11334_: f16;
    var phi_11316_: i32;
    var phi_12296_: f16;
    var phi_12297_: f16;
    var phi_12309_: f16;
    var phi_12305_: f32;
    var phi_12307_: f16;
    var phi_12421_: f16;
    var phi_12327_: f16;
    var phi_12420_: f16;
    var phi_12326_: f16;
    var phi_12339_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11406_: f16;
    var phi_11393_: f16;
    var phi_11350_: f16;
    var phi_11342_: f16;
    var phi_11332_: f16;
    var phi_8842_: bool;
    var phi_11324_: f32;
    var phi_11321_: i32;
    var local_28: f32;
    var phi_11338_: f16;
    var phi_11336_: f16;
    var phi_11355_: f16;
    var phi_11368_: f32;
    var phi_11367_: f32;
    var phi_11366_: f16;
    var phi_11365_: f16;
    var phi_11364_: f16;
    var phi_11362_: f16;
    var phi_11361_: f16;
    var phi_11360_: f16;
    var phi_11359_: i32;
    var phi_9158_: bool;
    var phi_12446_: f32;
    var phi_12442_: f32;
    var phi_12438_: f16;
    var phi_12434_: f16;
    var phi_12430_: f16;
    var phi_12444_: f32;
    var phi_12440_: f32;
    var phi_12436_: f16;
    var phi_12432_: f16;
    var phi_12428_: f16;
    var phi_12290_: f16;
    var phi_12278_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11699_: f16;
    var phi_11374_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11375_: f16;
    var phi_11698_: f16;
    var phi_11373_: f16;
    var phi_11697_: f16;
    var phi_11635_: f16;
    var phi_11625_: f16;
    var phi_11608_: f16;
    var phi_11598_: f16;
    var phi_11412_: f16;
    var phi_11413_: f16;
    var phi_11559_: f16;
    var phi_11558_: f16;
    var phi_11560_: f16;
    var phi_9689_: bool;
    var phi_11572_: f16;
    var phi_9724_: bool;
    var phi_11573_: f16;
    var phi_11655_: vec3<f16>;
    var phi_11704_: vec3<f16>;
    var phi_11822_: vec3<f16>;
    var phi_12118_: vec3<f16>;
    var phi_11961_: f32;
    var phi_12114_: f16;
    var phi_12091_: f32;
    var phi_12076_: vec2<f16>;
    var phi_12078_: f16;
    var phi_12077_: i32;
    var phi_12085_: vec2<f32>;
    var phi_12087_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12115_: f16;
    var phi_12104_: vec3<f16>;
    var phi_12113_: f16;
    var phi_12103_: vec3<f16>;
    var phi_12112_: f16;
    var phi_12102_: vec3<f16>;
    var phi_12272_: vec3<f16>;
    var phi_12265_: f16;
    var phi_12263_: bool;
    var phi_12267_: f16;
    var phi_12268_: f16;
    var phi_12269_: f32;
    var phi_12276_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e835 = global.uNear;
    let _e836 = (_e835 > 0f);
    phi_2899_ = _e836;
    if _e836 {
        let _e837 = vP_1;
        let _e839 = global.uEye;
        phi_2899_ = (distance(_e837, _e839) < _e835);
    }
    let _e843 = phi_2899_;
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
    phi_2925_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_2925_ = (_e852 < 0.5f);
    }
    let _e855 = phi_2925_;
    phi_10634_ = f16(-1f);
    if _e855 {
        let _e861 = gn3_[1u];
        phi_10636_ = f16(0f);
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
            phi_10611_ = -1000f;
            phi_10610_ = 0i;
            loop {
                let _e901 = phi_10611_;
                let _e903 = phi_10610_;
                local_8 = _e901;
                if (_e903 < 8i) {
                    if (_e901 > (_e880 + ((((select(2.3f, 4.4f, _e883) * _e849) * 2f) * _e889) * _e893))) {
                        break;
                    }
                    let _e906 = (_e903 + 1i);
                    let _e907 = (_e906 / 2i);
                    local_44 = _e906;
                    if ((_e907 + _e907) == _e903) {
                        phi_10612_ = (_e906 / -2i);
                    } else {
                        phi_10612_ = _e907;
                    }
                    let _e912 = phi_10612_;
                    let _e915 = (0.7854f * (floor(((atan2((_e868 * _e870), (_e868 * _e873)) * 1.2732366f) + 0.5f)) + f32(_e912)));
                    let _e917 = global.uSimTexel;
                    let _e923 = ((_e896 / _e898) + ((_e917 * 2f) * vec2<f32>(cos(_e915), sin(_e915))));
                    let _e924 = textureSampleLevel(uState, uState_s, _e923, 0f);
                    phi_12362_ = _e901;
                    if (_e924.x > 0.004f) {
                        let _e927 = textureSampleLevel(uSimB, uSimB_s, _e923, 0f);
                        phi_12362_ = max(_e901, (_e927.x + _e924.x));
                    }
                    let _e932 = phi_12362_;
                    local_43 = _e932;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6058 = local_43;
                    phi_10611_ = _e6058;
                    let _e6061 = local_44;
                    phi_10610_ = _e6061;
                }
            }
            let _e933 = (_e889 * _e893);
            phi_10616_ = _e849;
            if _e883 {
                let _e936 = (_e896 / vec2((2.2f * _e933)));
                let _e938 = global.uTime;
                param_104 = vec3<f32>(_e936.x, _e936.y, (_e938 * 0.5f));
                let _e943 = nz3_u0028_vf3_u003b((&param_104));
                phi_10616_ = (_e849 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e943))) + f16(0.12f))), _e882));
            }
            let _e956 = phi_10616_;
            let _e961 = local_8;
            phi_10636_ = f16(smoothstep((mix(1f, 0.3f, _e882) * _e956), (2.3f * _e956), ((_e961 - _e880) / (2f * _e933))));
        }
        let _e968 = phi_10636_;
        phi_10634_ = _e968;
    }
    let _e970 = phi_10634_;
    let _e972 = global.uOneSheet;
    let _e973 = (_e972 > 0.5f);
    phi_3124_ = _e973;
    if _e973 {
        let _e975 = global.uBankU;
        phi_3124_ = (_e975 > 0f);
    }
    let _e978 = phi_3124_;
    let _e979 = f16(0f);
    phi_12028_ = _e979;
    phi_10622_ = _e979;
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
        phi_12028_ = f16(_e1000);
        phi_10622_ = f16(((_e1000 * smoothstep(0.8f, 1.4f, (_e981 / max(abs(_e1001), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1008))));
    }
    let _e1015 = phi_12028_;
    let _e1017 = phi_10622_;
    let _e1018 = _e847.xz;
    let _e1019 = length(_e1018);
    let _e1021 = gn3_[1u];
    let _e1024 = (_e1019 / max(abs(_e1021), 0.000000001f));
    let _e1025 = gn3_[1u];
    let _e1030 = ((_e1018 * sign(_e1025)) / vec2(max(_e1019, 0.000000001f)));
    let _e1032 = global.uClg;
    let _e1033 = (_e1032 > 0f);
    phi_3208_ = _e1033;
    if _e1033 {
        phi_3208_ = (_e972 < 0.5f);
    }
    let _e1036 = phi_3208_;
    phi_3214_ = _e1036;
    if _e1036 {
        let _e1037 = vW_1;
        phi_3214_ = (_e1037 >= 0.5f);
    }
    let _e1040 = phi_3214_;
    phi_10625_ = _e979;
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
        phi_10628_ = f16(_e1101);
        if ((_e1101 > 0f) && (_e1080 < 1.2f)) {
            let _e1107 = ((_e1050 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1109 = vP_1[1u];
            let _e1112 = global.uTime;
            param_105 = vec3<f32>(_e1107.x, _e1107.y, ((_e1109 * 14.285714f) + (_e1112 * 0.06f)));
            let _e1118 = nz3_u0028_vf3_u003b((&param_105));
            phi_10628_ = f16((_e1101 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1066 * 4000f)) - _e1118)), smoothstep(0.8f, 1.2f, _e1080))));
        }
        let _e1128 = phi_10628_;
        phi_10625_ = _e1128;
    }
    let _e1130 = phi_10625_;
    let _e1131 = vW_1;
    let _e1135 = ((_e1131 < 0.5f) || (f32(_e1017) > 0.98f));
    phi_3408_ = _e1135;
    if !(_e1135) {
        let _e1138 = (f32(_e1130) < 0.02f);
        phi_3407_ = _e1138;
        if _e1138 {
            let _e1139 = f32(_e970);
            if (_e1139 >= 0f) {
                phi_10638_ = (_e1139 > 0.98f);
            } else {
                let _e1142 = vS_1;
                let _e1144 = global.uSteep;
                phi_10638_ = (_e1142 > _e1144);
            }
            let _e1147 = phi_10638_;
            phi_3407_ = _e1147;
        }
        let _e1149 = phi_3407_;
        phi_3408_ = _e1149;
    }
    let _e1151 = phi_3408_;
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
    phi_3469_ = _e1182;
    if _e1182 {
        phi_3469_ = (_e972 < 0.5f);
    }
    let _e1185 = phi_3469_;
    if _e1185 {
        let _e1189 = global.uFlmH[0u];
        phi_10640_ = (smoothstep(1f, 2f, _e1024) * (1f - smoothstep(_e1189, _e1181, (_e1174 / sqrt((1f + (_e1024 * _e1024)))))));
    } else {
        phi_10640_ = 0f;
    }
    let _e1198 = phi_10640_;
    if (_e1178 > 0.0001f) {
        let _e1200 = st;
        phi_10641_ = (vec4<f16>(_e1200).yz / vec2(_e1177));
    } else {
        phi_10641_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1207 = phi_10641_;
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
    phi_10654_ = _e1162;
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
        phi_10655_ = _e1162;
        if (max(max(max(_e1262.x, _e1265.x), max(_e1275.x, _e1282.x)), f32(max(f16(_e1287), vec4<f16>(_e1288).y))) > 0.02f) {
            let _e1299 = global.uFoamWp[1u];
            let _e1300 = ((_e1159 * 1f) * _e1299);
            let _e1302 = global.uTime;
            param_106 = vec3<f32>(_e1300.x, _e1300.y, (_e1302 * 0.45f));
            let _e1307 = nz2_u0028_vf3_u003b((&param_106));
            let _e1309 = vec2(f16(0.5f));
            let _e1314 = ((_e1300 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_107 = vec3<f32>(_e1314.x, _e1314.y, (_e1302 * 0.9f));
            let _e1319 = nz2_u0028_vf3_u003b((&param_107));
            let _e1327 = (_e1162 + (_e1260 * ((vec2<f32>((vec2<f16>(_e1307) - _e1309)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1319) - _e1309)) * 1.1f))));
            let _e1329 = global.uFmW;
            let _e1330 = (_e1329 > 0f);
            if _e1330 {
                phi_10648_ = (_e1162 + ((_e1327 - _e1162) * 1.6f));
            } else {
                phi_10648_ = _e1327;
            }
            let _e1335 = phi_10648_;
            let _e1336 = textureSample(uState, uState_s, _e1335);
            if _e1330 {
                phi_10653_ = smoothstep(0f, 0.5f, (_e1336.x / max(_e1174, 0.003f)));
            } else {
                phi_10653_ = step(0.003f, _e1336.x);
            }
            let _e1343 = phi_10653_;
            phi_10655_ = mix(_e1162, _e1327, vec2(_e1343));
        }
        let _e1347 = phi_10655_;
        phi_10654_ = _e1347;
    }
    let _e1349 = phi_10654_;
    let _e1350 = textureSample(uState, uState_s, _e1349);
    st[3u] = f32(vec4<f16>(_e1350).w);
    let _e1355 = st;
    let _e1359 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10656_ = 0i;
    loop {
        let _e1365 = phi_10656_;
        if (_e1365 < 5i) {
            let _e1370 = textureSample(uTrc, uTrc_s, (_e1349 - ((((vec2<f32>(vec4<f16>(_e1355).yz) * _e1359) / _e1161) * 0.25f) * f32(_e1365))));
            let _e1372 = tr2_;
            tr2_ = (_e1372 + _e1370.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10656_ = (_e1365 + 1i);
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
    phi_3839_ = _e1397;
    if _e1397 {
        let _e1399 = global.uChurnS;
        phi_3839_ = (_e1399 > 0f);
    }
    let _e1402 = phi_3839_;
    let _e1403 = f16(0.5f);
    phi_11274_ = _e1403;
    if _e1402 {
        let _e1405 = global.uChurnS;
        let _e1406 = (_e1168 * _e1405);
        let _e1408 = global.uTime;
        let _e1412 = vec3<f32>(_e1406.x, _e1406.y, (_e1408 * 1.7f));
        let _e1413 = (0.004f * _e1405);
        param_108 = _e1412;
        param_109 = 3i;
        let _e1414 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        if ((_e1385 > 0f) && _e1215) {
            param_110 = (_e1412 + vec3<f32>(_e1413, 0f, 0f));
            param_111 = 3i;
            let _e1419 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            param_112 = (_e1412 + vec3<f32>(0f, _e1413, 0f));
            param_113 = 3i;
            let _e1422 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            let _e1423 = n_3;
            let _e1428 = global.uChurnN;
            n_3 = normalize((_e1423 - ((vec3<f32>((_e1419 - _e1414), 0f, (_e1422 - _e1414)) * ((_e1428 * _e1405) / _e1413)) * _e1385)));
        }
        phi_11274_ = f16(_e1414);
    }
    let _e1437 = phi_11274_;
    phi_11519_ = _e1403;
    phi_10844_ = _e1403;
    if ((_e1394 > 0.1f) || (_e1380 > 0.1f)) {
        let _e1442 = global.uChurnS;
        let _e1444 = ((_e1168 * _e1442) * 0.22f);
        let _e1446 = global.uTime;
        param_114 = vec3<f32>(_e1444.x, _e1444.y, (_e1446 * 0.7f));
        param_115 = 2i;
        let _e1451 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        let _e1459 = dir_1[1u];
        let _e1463 = dir_1[0u];
        dq = vec2<f32>(dot(_e1159, _e1208), dot(_e1159, vec2<f32>(vec2<f16>(-(f16(_e1459)), f16(_e1463)))));
        let _e1470 = dq[0u];
        let _e1474 = dq[1u];
        param_116 = vec3<f32>(((_e1470 * _e1442) * 0.2f), ((_e1474 * _e1442) * 0.8f), (_e1446 * 0.5f));
        let _e1479 = nz3_u0028_vf3_u003b((&param_116));
        phi_11519_ = f16(_e1479);
        phi_10844_ = clamp((f16(_e1451) / f16(0.75f)), _e979, f16(1f));
    }
    let _e1482 = phi_11519_;
    let _e1484 = phi_10844_;
    let _e1485 = (_e1380 > 0.03f);
    phi_3971_ = _e1485;
    if _e1485 {
        let _e1488 = global.uWeb3_[3u];
        phi_3971_ = (_e1488 > 0f);
    }
    let _e1491 = phi_3971_;
    phi_3978_ = _e1491;
    if _e1491 {
        let _e1494 = global.uGlit[0u];
        phi_3978_ = (_e1494 <= 0f);
    }
    let _e1497 = phi_3978_;
    if _e1497 {
        g = vec2<f32>(0f, 0f);
        let _e1500 = global.uWeb3_[2u];
        let _e1504 = global.uFov;
        let _e1508 = global.uRes[1u];
        phi_10669_ = 0i;
        loop {
            let _e1512 = phi_10669_;
            if (_e1512 < 2i) {
                let _e1515 = global.uTime;
                let _e1517 = f32(_e1512);
                let _e1519 = ((_e1515 * 0.625f) + (0.5f * _e1517));
                let _e1520 = fract(_e1519);
                let _e1523 = ((floor(_e1519) * 2f) + _e1517);
                let _e1528 = st;
                param_117 = vec2<f32>(_e1523, (8.1f + _e1523));
                let _e1538 = hash22_u0028_vf2_u003b((&param_117));
                let _e1541 = (((_e1159 - (vec2<f32>(vec4<f16>(_e1528).yz) * ((_e1520 - 0.5f) * 1.6f))) + (_e1538 * 9f)) * _e1500);
                let _e1542 = (_e1515 * 2.2f);
                param_118 = vec3<f32>(_e1541.x, _e1541.y, _e1542);
                let _e1546 = nz3_u0028_vf3_u003b((&param_118));
                let _e1547 = (_e1541 + vec2<f32>(0.12f, 0f));
                param_119 = vec3<f32>(_e1547.x, _e1547.y, _e1542);
                let _e1551 = nz3_u0028_vf3_u003b((&param_119));
                let _e1553 = (_e1541 + vec2<f32>(0f, 0.12f));
                param_120 = vec3<f32>(_e1553.x, _e1553.y, _e1542);
                let _e1557 = nz3_u0028_vf3_u003b((&param_120));
                let _e1561 = (_e1541 * 2.6f);
                let _e1562 = (_e1561 + vec2<f32>(5f, 5f));
                let _e1563 = (_e1515 * 3.5200002f);
                param_121 = vec3<f32>(_e1562.x, _e1562.y, _e1563);
                let _e1567 = nz3_u0028_vf3_u003b((&param_121));
                let _e1568 = (_e1561 + vec2<f32>(5.12f, 5f));
                param_122 = vec3<f32>(_e1568.x, _e1568.y, _e1563);
                let _e1572 = nz3_u0028_vf3_u003b((&param_122));
                let _e1574 = (_e1561 + vec2<f32>(5f, 5.12f));
                param_123 = vec3<f32>(_e1574.x, _e1574.y, _e1563);
                let _e1578 = nz3_u0028_vf3_u003b((&param_123));
                let _e1585 = g;
                g = (_e1585 + (((vec2<f32>((_e1551 - _e1546), (_e1557 - _e1546)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1572 - _e1567), (_e1578 - _e1567)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1520) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10669_ = (_e1512 + 1i);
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
    phi_4180_ = _e1612;
    if _e1612 {
        phi_4180_ = (f32((_e1177 * f16(1f))) > 0.2f);
    }
    let _e1618 = phi_4180_;
    phi_10694_ = _e979;
    if (_e1618 && (_e1174 > 0.004f)) {
        let _e1621 = _e1157.xz;
        let _e1627 = global.uFov;
        let _e1631 = global.uRes[1u];
        let _e1634 = rd_3[1u];
        let _e1635 = rd_3[1u];
        param_124 = _e1159;
        param_125 = ((_e1155 * _e1627) / _e1631);
        param_126 = ((_e1621 / vec2(max(length(_e1621), 0.0001f))) * sqrt((min((1f / max((_e1634 * _e1635), 0.0001f)), 150f) - 1f)));
        param_127 = 0f;
        let _e1643 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
        let _e1644 = param_128;
        let _e1649 = f16(1f);
        hd = ((_e1643 * smoothstep(0.004f, 0.02f, _e1174)) * f32((_e1649 - clamp(max(_e1393, f16(_e1380)), _e979, _e1649))));
        let _e1654 = n_3;
        let _e1656 = hd[0u];
        let _e1658 = hd[1u];
        n_3 = normalize((_e1654 - vec3<f32>(_e1656, 0f, _e1658)));
        phi_10694_ = f16(_e1644);
    }
    let _e1664 = phi_10694_;
    let _e1665 = n_3;
    nW = _e1665;
    rp = vec2<f32>(0f, 0f);
    let _e1668 = global.uGlit[0u];
    let _e1669 = (_e1668 > 0f);
    phi_10905_ = 0f;
    phi_10742_ = 0f;
    if (_e1669 && (_e1174 > 0.003f)) {
        let _e1674 = global.uGlit[2u];
        let _e1675 = vG_1;
        let _e1680 = global.uGlit[3u];
        let _e1681 = f16(0.3f);
        let _e1682 = f16(_e1380);
        param_130 = max(_e1675, f32((_e1403 * _e1682)));
        param_131 = _e1174;
        let _e1693 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = _e1693;
        let _e1694 = sizeRough_u0028_f1_u003b((&param_132));
        let _e1696 = ((_e1674 * smoothstep(0.015f, 0.04f, _e1675)) + ((_e1680 * min(1f, (f32(smoothstep(_e979, _e1681, _e1682)) + (0.7f * smoothstep(0.1f, 1f, _e1675))))) * _e1694));
        let _e1700 = (_e1178 / sqrt((9.81f * max(_e1174, 0.0001f))));
        let _e1701 = nW;
        let _e1705 = nW[1u];
        let _e1707 = (length(_e1701.xz) / max(_e1705, 0.05f));
        let _e1711 = global.uStrT;
        phi_10687_ = _e1696;
        if (_e1711 > 0f) {
            let _e1715 = max(smoothstep(0.4f, 0.8f, _e1700), smoothstep(0.1f, 0.2f, _e1707));
            phi_10688_ = _e1696;
            if (_e1715 > 0f) {
                let _e1717 = st;
                let _e1724 = textureSample(uState, uState_s, (_e1162 - ((vec2<f32>(vec4<f16>(_e1717).yz) * _e1711) / _e1161)));
                su_1 = _e1724;
                let _e1726 = su_1[0u];
                phi_10689_ = _e1696;
                if (_e1726 > 0.004f) {
                    let _e1734 = min(1f, (length(_e1724.yz) / f32(max(_e1177, f16(0.001f)))));
                    phi_10689_ = (_e1696 * mix(1f, (((_e1734 * _e1734) * _e1734) * _e1734), _e1715));
                }
                let _e1741 = phi_10689_;
                phi_10688_ = _e1741;
            }
            let _e1743 = phi_10688_;
            phi_10687_ = _e1743;
        }
        let _e1745 = phi_10687_;
        let _e1746 = (1f - smoothstep(1f, 2f, _e1700));
        let _e1747 = (1f - smoothstep(0.2f, 0.45f, _e1707));
        let _e1757 = f16(1f);
        let _e1763 = (_e1745 * (((smoothstep(0.003f, 0.03f, _e1174) * f32((_e1757 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1664))))) * _e1746) * _e1747));
        phi_10701_ = 0f;
        if (_e1763 > 0.0005f) {
            let _e1766 = global.uFov;
            let _e1770 = global.uRes[1u];
            let _e1774 = global.uTime;
            let _e1778 = (_e1774 - (floor((_e1774 / 600f)) * 600f));
            let _e1782 = global.uGlit[1u];
            let _e1783 = ((_e1159 * 1f) * _e1782);
            let _e1784 = (_e1783 * 4f);
            param_133 = vec3<f32>(_e1784.x, _e1784.y, (_e1778 * 0.6f));
            let _e1789 = nz2_u0028_vf3_u003b((&param_133));
            let _e1790 = (_e1783 * 13f);
            param_134 = vec3<f32>(_e1790.x, _e1790.y, _e1778);
            let _e1794 = nz2_u0028_vf3_u003b((&param_134));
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
            phi_10701_ = ((((((f32(((_e1757 - (_e1855 * _e1855)) * _e1870)) + f32(((_e1757 - (_e1901 * _e1901)) * _e1915))) + f32(((_e1757 - (_e1946 * _e1946)) * _e1960))) + f32(((_e1757 - (_e1991 * _e1991)) * _e2005))) + f32(((_e1757 - (_e2036 * _e2036)) * _e2050))) + f32(((_e1757 - (_e2080 * _e2080)) * _e2094))) * (_e1763 * 0.16666667f));
        }
        let _e2121 = phi_10701_;
        phi_10905_ = (_e2121 + (_e1745 * (1f - (_e1746 * _e1747))));
        phi_10742_ = _e1763;
    }
    let _e2124 = phi_10905_;
    let _e2126 = phi_10742_;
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
    phi_10718_ = _e1174;
    if _e2165 {
        let _e2168 = global.uSimTexel[0u];
        let _e2171 = global.uDomain[0u];
        let _e2172 = (_e2168 * _e2171);
        let _e2173 = P_7[1u];
        let _e2174 = vec2<f32>(_e2172, 0f);
        param_135 = (_e1159 - _e2174);
        param_136 = _e2173;
        let _e2176 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1159 + _e2174);
        param_138 = _e2173;
        let _e2178 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2181 = vec2<f32>(0f, _e2172);
        param_139 = (_e1159 - _e2181);
        param_140 = _e2173;
        let _e2183 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1159 + _e2181);
        param_142 = _e2173;
        let _e2185 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2188 = normalize(vec3<f32>((_e2176 - _e2178), (2f * _e2172), (_e2183 - _e2185)));
        let _e2190 = global.uFov;
        let _e2194 = global.uRes[1u];
        let _e2198 = (_e1024 * _e1024);
        let _e2205 = log2(clamp((f32((_e1177 * f16(1f))) * sqrt((1f + min(_e2198, 9f)))), 0.1f, 6f));
        let _e2206 = floor(_e2205);
        let _e2207 = (_e2205 - _e2206);
        let _e2209 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10710_ = 0i;
        loop {
            let _e2217 = phi_10710_;
            if (_e2217 < 2i) {
                if (_e2217 == 0i) {
                    phi_12360_ = (1f - _e2207);
                } else {
                    phi_12360_ = _e2207;
                }
                let _e2222 = phi_12360_;
                let _e2223 = P_7[1u];
                let _e2228 = (_e2223 + (exp2((_e2206 + f32(_e2217))) * (_e2209 - (floor((_e2209 / 600f)) * 600f))));
                let _e2229 = (_e2228 * 33.333336f);
                let _e2230 = (_e1159 * 1f);
                let _e2231 = (_e2230 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2231.x, _e2231.y, _e2229);
                let _e2235 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2235;
                let _e2237 = ((_e2230 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2237.x, _e2237.y, _e2229);
                let _e2241 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2241;
                let _e2243 = ((_e2230 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2243.x, _e2243.y, _e2229);
                let _e2247 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2247;
                let _e2248 = (_e2230 * vec2<f32>(50f, 50f));
                let _e2249 = (_e2228 * 13.333335f);
                param_146 = vec3<f32>(_e2248.x, _e2248.y, _e2249);
                let _e2253 = nz2_u0028_vf3_u003b((&param_146));
                c_4 = _e2253;
                let _e2255 = ((_e2230 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2255.x, _e2255.y, _e2249);
                let _e2259 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2259;
                let _e2261 = ((_e2230 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2261.x, _e2261.y, _e2249);
                let _e2265 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e2265;
                let _e2267 = bx[0u];
                let _e2269 = bz[0u];
                let _e2273 = a_4[0u];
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
                phi_10710_ = (_e2217 + 1i);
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
        phi_10718_ = (_e1174 * mix(1f, (1f / sqrt((1f + _e2198))), _e1214));
    }
    let _e2324 = phi_10718_;
    let _e2328 = (_e1178 / sqrt((9.81f * max(_e2324, 0.0001f))));
    let _e2329 = f16(0.6f);
    let _e2331 = f16(_e2328);
    let _e2334 = global.uSpdF;
    let _e2335 = f16(0.15f);
    param_149 = _e1178;
    param_150 = _e2324;
    let _e2342 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e2342;
    let _e2343 = sizeRough_u0028_f1_u003b((&param_151));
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
    let _e2388 = clamp(((((-(vec2<f32>(dot(_e2357, _e2360), dot(_e2357, _e2364))) * _e2369) * max(min(_e2324, 1.6f), f32(((_e1130 * _e2372) / _e2374)))) * _e2381) / vec2((_e2384 * _e1155))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    let _e2402 = (_e2324 > 0.02f);
    let _e2403 = (_e1213 && _e2402);
    phi_5375_ = _e2403;
    if _e2403 {
        let _e2405 = global.uCau;
        phi_5375_ = (_e2405 <= 0f);
    }
    let _e2408 = phi_5375_;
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
        param_152 = _e844;
        let _e2500 = sSun_u0028_vf3_u003b((&param_152));
        phi_10722_ = _e2500;
    } else {
        phi_10722_ = 0f;
    }
    let _e2502 = phi_10722_;
    param_153 = _e2495;
    let _e2504 = sShade_u0028_vf3_u003b((&param_153));
    let _e2505 = (select(1f, _e2502, _e2499) * _e2504);
    if _e2499 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e2506 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1159;
        let _e2507 = sVis2_u0028_vf2_u003b((&param_155));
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
    let _e2527 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2520) * _e2524) * _e2526);
    sunW = _e2527;
    let _e2528 = f16(_e1380);
    let _e2529 = max(_e1393, _e2528);
    let _e2530 = f32(_e2529);
    let _e2531 = (_e2530 > 0.02f);
    phi_5579_ = _e2531;
    if _e2531 {
        phi_5579_ = _e2499;
    }
    let _e2533 = phi_5579_;
    if _e2533 {
        let _e2536 = global.uWeb4_[1u];
        let _e2537 = f16(_e2536);
        let _e2539 = vec3<f32>(vec3<f16>(_e2537, _e979, _e2537));
        let _e2542 = vec3<f32>(vec3<f16>(_e2537, _e979, -(_e2537)));
        param_156 = (_e2495 + _e2539);
        let _e2544 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e2495 - _e2539);
        let _e2546 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e2495 + _e2542);
        let _e2549 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2495 - _e2542);
        let _e2552 = sShade_u0028_vf3_u003b((&param_159));
        phi_10863_ = f16((0.2f * (_e2505 + (_e2502 * (((_e2544 + _e2546) + _e2549) + _e2552)))));
    } else {
        phi_10864_ = f16(_e2505);
        if _e2531 {
            param_160 = _e844;
            let _e2559 = sShade_u0028_vf3_u003b((&param_160));
            phi_10864_ = f16((0.2f * (_e2505 + (4f * _e2559))));
        }
        let _e2565 = phi_10864_;
        phi_10863_ = _e2565;
    }
    let _e2567 = phi_10863_;
    let _e2569 = global.uCau;
    let _e2570 = (_e2569 > 0f);
    phi_5653_ = _e2570;
    if _e2570 {
        phi_5653_ = _e1669;
    }
    let _e2572 = phi_5653_;
    let _e2573 = (_e2505 > 0.02f);
    let _e2574 = (_e2572 && _e2573);
    phi_5662_ = _e2574;
    if _e2574 {
        phi_5662_ = (_e2324 > 0.006f);
    }
    let _e2577 = phi_5662_;
    phi_5669_ = _e2577;
    if _e2577 {
        phi_5669_ = (_e2530 < 0.8f);
    }
    let _e2580 = phi_5669_;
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
        param_161 = vec3<f32>(_e2637.x, _e2637.y, (_e2624 * 0.6f));
        let _e2642 = nz2_u0028_vf3_u003b((&param_161));
        let _e2643 = q_3;
        let _e2644 = (_e2643 * 13f);
        param_162 = vec3<f32>(_e2644.x, _e2644.y, _e2624);
        let _e2648 = nz2_u0028_vf3_u003b((&param_162));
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
            param_163 = _e2617;
            param_164 = ((_e2877 * _e2384) / _e2381);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e2618;
            let _e2880 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e2881 = param_168;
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
    let _e2945 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2944);
    let _e2948 = global.uSigK;
    let _e2949 = ((_e2944 * vec3<f32>(-0.85f, -0.38f, -0.52f)) * _e2948);
    let _e2951 = exp((_e2949 * _e2482));
    let _e2954 = global.uMudC[3u];
    if (_e2954 > 0f) {
        let _e2956 = textureSample(uTrc, uTrc_s, _e1162);
        phi_10765_ = (20f * _e2956.z);
    } else {
        phi_10765_ = 0f;
    }
    let _e2960 = phi_10765_;
    phi_10780_ = vec3<f16>(_e2951);
    phi_10777_ = 0f;
    if (_e2960 > 0.02f) {
        let _e2963 = -(_e2960);
        phi_10780_ = vec3<f16>((_e2951 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2963 * ((0.8f * _e2482) + (0.5f * _e2324)))))));
        phi_10777_ = (1f - exp((_e2963 * _e2482)));
    }
    let _e2976 = phi_10780_;
    let _e2978 = phi_10777_;
    let _e2980 = f16(_e2505);
    phi_10775_ = _e2980;
    if (_e2482 > 0.06f) {
        phi_10774_ = (_e2980 * f16(0.34f));
        phi_10773_ = 1i;
        loop {
            let _e2990 = phi_10774_;
            let _e2992 = phi_10773_;
            local_10 = _e2990;
            if (_e2992 < 4i) {
                let _e2994 = f32(_e2992);
                let _e2997 = (_e844 + ((refract(_e1157, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2482, (1.5f / (length(_e2945) * _e2948)))) * (0.3f * _e2994)));
                if _e2499 {
                    param_169 = _e2997;
                    let _e3001 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_12357_ = _e3001;
                } else {
                    phi_12357_ = 1f;
                }
                let _e3003 = phi_12357_;
                param_170 = (_e2997 + _e2494);
                let _e3005 = sShade_u0028_vf3_u003b((&param_170));
                local_9 = (f32(_e2990) + (((0.34f - (0.06f * _e2994)) * _e3003) * _e3005));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3011 = local_9;
                phi_10774_ = f16(_e3011);
                phi_10773_ = (_e2992 + 1i);
            }
        }
        let _e3015 = local_10;
        phi_10775_ = f16(mix(_e2505, f32(_e3015), smoothstep(0.06f, 0.2f, _e2482)));
    }
    let _e3020 = phi_10775_;
    let _e3022 = global.uWatC;
    let _e3024 = vec3<f16>(_e2518);
    let _e3026 = vec3<f16>(_e2527);
    let _e3028 = f16(0.35f);
    let _e3031 = vec3<f32>(((_e3024 * _e2329) + ((_e3026 * _e3020) * _e3028)));
    let _e3044 = global.uMudC;
    let _e3049 = g_1;
    let _e3057 = vec3<f16>(((_e3049.xyz * vec3<f32>(_e2976)) * exp(((_e2949 * _e2324) * _e2349))));
    let _e3059 = (_e3057 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3022) * _e3031) * (1f - exp((((-(length(_e2945)) * _e2948) * 0.6f) * _e2482)))) * (1f - _e2978)) + ((_e3044.xyz * _e2978) * _e3031))));
    let _e3061 = textureSample(uAir, uAir_s, _e1349);
    aT = _e3061.xy;
    let _e3064 = aT[0u];
    let _e3068 = (_e2374 - f16(_e1198));
    let _e3070 = ((_e3064 * smoothstep(0.003f, 0.012f, _e2324)) * f32(_e3068));
    let _e3072 = global.uAirD;
    let _e3074 = global.uAirP;
    let _e3076 = aT[1u];
    let _e3080 = aT[0u];
    let _e3088 = global.uAirS;
    let _e3090 = f16(_e3070);
    let _e3095 = f16(1.5f);
    let _e3097 = f16(0.25f);
    let _e3100 = global.uSwellS;
    let _e3101 = f16(0.2f);
    let _e3103 = f16(_e3100);
    let _e3107 = ((f32((f16(_e3088) * _e3090)) * min(_e2324, max(_e3072, (((_e3074 * _e3076) * min(_e2324, 0.6f)) * clamp((1f + log(max(_e3080, 0.001f))), 0f, 1f))))) * f32(mix(_e2374, (_e3097 + (_e3095 * _e1484)), (_e3103 * smoothstep(_e3101, _e2329, _e3090)))));
    let _e3113 = f16(1.1f);
    let _e3119 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3121 = f16(1.25f);
    let _e3124 = n_3;
    let _e3126 = global.uSunD;
    let _e3138 = global.uCine[0u];
    let _e3148 = f16(0.3f);
    let _e3150 = f16((_e3138 * pow(clamp(((dot(_e1157, _e3126) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3153 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3024 * _e3121)) + (vec3<f32>((_e3026 * _e2567)) * (0.12f + (0.3f * max(dot(_e3124, _e3126), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3026) * _e2567) * _e3148) * _e3150));
    let _e3160 = (_e3088 > 0f);
    if _e3160 {
        let _e3161 = f16(0.1f);
        let _e3169 = global.uAirG;
        if (_e3169 > 0f) {
            let _e3173 = (3f * ((1f - _e3169) * _e3107));
            phi_10869_ = (_e3173 / (4f + _e3173));
        } else {
            let _e3177 = global.uAirCap;
            phi_10869_ = min(f32((_e2374 - exp(-(f16(_e3107))))), _e3177);
        }
        let _e3180 = phi_10869_;
        let _e3183 = global.uWeb3_[1u];
        phi_10875_ = _e3153;
        if ((_e3183 > 0f) && (_e3180 > 0.1f)) {
            let _e3190 = global.uChurnS;
            let _e3191 = (((_e1155 * _e2384) / _e2381) * _e3190);
            let _e3196 = (1f - smoothstep(0.03f, 0.1f, _e3191));
            let _e3197 = (_e1168 * _e3190);
            let _e3198 = (_e3197 * 1.7f);
            let _e3200 = global.uTime;
            param_171 = vec3<f32>(_e3198.x, _e3198.y, (_e3200 * 1.9f));
            let _e3205 = nz3_u0028_vf3_u003b((&param_171));
            let _e3207 = (_e3197 * 6f);
            param_172 = vec3<f32>(_e3207.x, _e3207.y, (_e3200 * 2.6f));
            let _e3212 = nz3_u0028_vf3_u003b((&param_172));
            let _e3213 = mix(0.5f, _e3212, _e3196);
            phi_10875_ = vec3<f16>((vec3<f32>(_e3153) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3205, (1f - smoothstep(0.1f, 0.3f, (_e3191 * 1.7f)))))) * (0.5f + _e3213)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3213)) * _e3196)), f32(smoothstep(_e3161, _e3028, f16(_e3180))))));
        }
        let _e3229 = phi_10875_;
        let _e3230 = f16(_e3180);
        let _e3234 = min((_e3230 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3161, f16(1.2f), f16(_e1378))), _e2374, smoothstep(_e3148, _e2329, _e3230))), _e2374);
        let _e3240 = vec3<f32>(_e3229);
        phi_11145_ = (_e3057 * (_e2374 - _e3234));
        phi_11019_ = vec3<f16>(mix(vec3<f32>(_e3059), mix(mix(_e3240, vec3<f32>((_e3229 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3183)), _e3240, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3230)))), vec3<f32>(vec3(_e3234))));
    } else {
        let _e3255 = min((_e3090 * f16(0.55f)), _e2329);
        phi_11145_ = (_e3057 * (_e2374 - _e3255));
        phi_11019_ = mix(_e3059, ((_e3119 * ((_e3024 * _e3113) + ((_e3026 * mix(_e2980, _e2374, _e2329)) * _e3101))) + ((((_e3119 * _e3026) * _e2980) * _e3101) * _e3150)), vec3(_e3255));
    }
    let _e3261 = phi_11145_;
    let _e3263 = phi_11019_;
    let _e3264 = n_3;
    rr = reflect(_e1157, _e3264);
    let _e3267 = global.uMirN;
    phi_11040_ = 1f;
    if (_e3267 > 0f) {
        let _e3270 = rr[1u];
        let _e3271 = max(_e3270, 0f);
        phi_11040_ = mix(1f, (_e3271 / ((_e3271 + 0.004f) + (0.16f * sqrt((_e2126 + _e2124))))), ((_e3267 * f32((_e2374 - _e1130))) * (1f - smoothstep(0.5f, 1f, _e1024))));
    }
    let _e3286 = phi_11040_;
    let _e3288 = rr[1u];
    rr[1u] = abs(_e3288);
    if _e2499 {
        gSkyR = f32((_e2372 + (_e3148 * f16(_e2345))));
    }
    let _e3294 = n_3;
    param_173 = max(dot(_e1158, _e3294), 0f);
    param_174 = 0.02f;
    let _e3297 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e3299 = global.uAirF;
    let _e3300 = f16(0.7f);
    let _e3302 = f32(smoothstep(_e3097, _e3300, _e3090));
    let _e3303 = mix(1f, _e3299, _e3302);
    let _e3304 = min(_e3297, _e3303);
    let _e3306 = global.uSsr;
    let _e3312 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10974_ = 0f;
    phi_10973_ = _e3312;
    if (((_e3306 > 0f) && (_e1214 < 0.5f)) && (_e3304 > 0.035f)) {
        let _e3314 = global.uBankR;
        let _e3316 = (_e2381 / _e2384);
        param_175 = _e844;
        let _e3317 = sView_u0028_vf3_u003b((&param_175));
        let _e3318 = rr;
        let _e3323 = global.uCam[2];
        let _e3325 = vec3<f32>(dot(_e3318, _e2360), dot(_e3318, _e2364), dot(_e3318, _e3323));
        let _e3326 = (_e2392 * 0.5f);
        phi_10936_ = (0.45f * _e3314);
        phi_10935_ = 0i;
        loop {
            let _e3328 = phi_10936_;
            let _e3330 = phi_10935_;
            phi_10968_ = vec3<f32>(0f, 0f, 0f);
            phi_10954_ = 0f;
            if (_e3330 < 12i) {
                let _e3333 = (_e3317 + (_e3325 * _e3328));
                q_4 = _e3333;
                let _e3335 = q_4[2u];
                if (_e3335 <= 0f) {
                    phi_10968_ = vec3<f32>(0f, 0f, 0f);
                    phi_10954_ = 0f;
                    break;
                }
                let _e3338 = q_4[2u];
                let _e3341 = (_e3326 + (_e3333.xy * (_e3316 / _e3338)));
                let _e3343 = any((_e3341 < vec2<f32>(0f, 0f)));
                phi_6900_ = _e3343;
                if !(_e3343) {
                    phi_6900_ = any((_e3341 >= _e2392));
                }
                let _e3348 = phi_6900_;
                if _e3348 {
                    phi_10968_ = vec3<f32>(0f, 0f, 0f);
                    phi_10954_ = 0f;
                    break;
                }
                let _e3350 = textureLoad(uG, vec2<i32>(_e3341), 0i);
                gb = _e3350;
                let _e3353 = gb[3u];
                let _e3354 = (length(_e3333) - _e3353);
                let _e3355 = gb[3u];
                let _e3358 = ((_e3355 > 0f) && (_e3354 > 0f));
                phi_6930_ = _e3358;
                if _e3358 {
                    phi_6930_ = (_e3354 < (0.5f * _e3328));
                }
                let _e3362 = phi_6930_;
                if _e3362 {
                    phi_10952_ = _e3328;
                    phi_10951_ = (_e3328 * 0.6896551f);
                    phi_10943_ = _e3341;
                    phi_10942_ = 0i;
                    loop {
                        let _e3365 = phi_10952_;
                        let _e3367 = phi_10951_;
                        let _e3369 = phi_10943_;
                        let _e3371 = phi_10942_;
                        local_11 = _e3369;
                        local_12 = _e3369;
                        local_13 = _e3369;
                        local_18 = _e3369;
                        if (_e3371 < 3i) {
                            let _e3374 = (0.5f * (_e3367 + _e3365));
                            let _e3376 = (_e3317 + (_e3325 * _e3374));
                            qm = _e3376;
                            let _e3379 = qm[2u];
                            let _e3384 = clamp((_e3326 + (_e3376.xy * (_e3316 / _e3379))), vec2<f32>(0f, 0f), (_e2392 - vec2<f32>(1f, 1f)));
                            let _e3386 = textureLoad(uG, vec2<i32>(_e3384), 0i);
                            gm = _e3386;
                            let _e3389 = gm[3u];
                            if (length(_e3376) > _e3389) {
                                gb = _e3386;
                                phi_12382_ = _e3374;
                                phi_12381_ = _e3367;
                                phi_12379_ = _e3384;
                            } else {
                                phi_12382_ = _e3365;
                                phi_12381_ = _e3374;
                                phi_12379_ = _e3369;
                            }
                            let _e3392 = phi_12382_;
                            let _e3394 = phi_12381_;
                            let _e3396 = phi_12379_;
                            local_46 = _e3392;
                            local_47 = _e3394;
                            local_48 = _e3396;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6134 = local_46;
                            phi_10952_ = _e6134;
                            let _e6137 = local_47;
                            phi_10951_ = _e6137;
                            let _e6140 = local_48;
                            phi_10943_ = _e6140;
                            phi_10942_ = (_e3371 + 1i);
                        }
                    }
                    let _e3399 = local_11;
                    let _e3402 = local_12;
                    ed = (min(_e3402, (_e2392 - _e3399)) / _e2392);
                    let _e3406 = ed[0u];
                    let _e3408 = ed[1u];
                    let _e3411 = gb;
                    let _e3414 = gb[1u];
                    let _e3418 = gb[1u];
                    phi_10947_ = (_e3411.xyz / vec3((1f + _e3414)));
                    phi_10946_ = (1f / (1f + _e3418));
                    phi_10945_ = 0i;
                    loop {
                        let _e3422 = phi_10947_;
                        let _e3424 = phi_10946_;
                        let _e3426 = phi_10945_;
                        local_14 = _e3424;
                        local_15 = _e3424;
                        local_16 = _e3424;
                        local_17 = _e3422;
                        if (_e3426 < 4i) {
                            let _e3440 = local_13;
                            let _e3445 = textureLoad(uG, vec2<i32>(clamp((_e3440 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3426 < 2i))) * select(-1f, 1f, ((_e3426 == 0i) || (_e3426 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3328)))), vec2<f32>(0f, 0f), (_e2392 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3445;
                            let _e3447 = gq[3u];
                            let _e3450 = gq[1u];
                            let _e3452 = (step(0.001f, _e3447) / (1f + _e3450));
                            local_49 = (_e3422 + (_e3445.xyz * _e3452));
                            local_50 = (_e3424 + _e3452);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6149 = local_49;
                            phi_10947_ = _e6149;
                            let _e6152 = local_50;
                            phi_10946_ = _e6152;
                            phi_10945_ = (_e3426 + 1i);
                        }
                    }
                    let _e3459 = local_14;
                    let _e3461 = local_15;
                    let _e3463 = local_16;
                    let _e3466 = local_17;
                    let _e3467 = (_e3466 / vec3<f32>(_e3459, _e3461, _e3463));
                    let _e3469 = global.uPvK;
                    phi_10972_ = _e3467;
                    if (_e3469 > 0f) {
                        let _e3472 = local_18;
                        let _e3474 = textureSample(uPv, uPv_s, (_e3472 / _e2392));
                        let _e3476 = rr[1u];
                        let _e3480 = global.uMirS;
                        let _e3481 = n_3;
                        let _e3485 = n_3[1u];
                        phi_10972_ = mix(_e3467, _e3474.xyz, vec3(((_e3469 * smoothstep(0.03f, 0.16f, _e3476)) * (1f - (_e3480 * smoothstep(0.05f, 0.16f, (length(_e3481.xz) / max(_e3485, 0.1f))))))));
                    }
                    let _e3495 = phi_10972_;
                    phi_10968_ = _e3495;
                    phi_10954_ = smoothstep(0f, 0.06f, min(_e3406, _e3408));
                    break;
                }
                local_45 = (_e3328 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6128 = local_45;
                phi_10936_ = _e6128;
                phi_10935_ = (_e3330 + 1i);
            }
        }
        let _e3499 = phi_10968_;
        let _e3501 = phi_10954_;
        phi_10974_ = (((_e3501 * f32((_e2374 - (_e1403 * f16(_e2345))))) * f32((_e2374 - smoothstep(_e3101, _e1403, _e1130)))) * smoothstep(0.035f, 0.05f, _e3304));
        phi_10973_ = vec3<f16>(_e3499);
    }
    let _e3515 = phi_10974_;
    let _e3517 = phi_10973_;
    phi_11036_ = _e3517;
    if (_e3515 < 0.95f) {
        let _e3520 = rr;
        param_176 = _e3520;
        let _e3521 = gSkyR;
        param_177 = _e3521;
        let _e3522 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_10977_ = vec3<f16>(_e3522);
        if (_e2345 > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e3525 = gSkyR;
            param_179 = _e3525;
            let _e3526 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e3528 = rr[0u];
            let _e3530 = rr[2u];
            param_180 = normalize(vec3<f32>(_e3528, 0.15f, _e3530));
            let _e3533 = gSkyR;
            param_181 = _e3533;
            let _e3534 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_10977_ = vec3<f16>(mix(_e3522, ((_e3526 + _e3534) * 0.5f), vec3<f32>(vec3((f16(_e2345) * f16(0.8f))))));
        }
        let _e3545 = phi_10977_;
        let _e3547 = global.uMirC;
        phi_10992_ = _e3545;
        if (_e3547 > 0f) {
            phi_10992_ = (_e3545 / vec3((_e2374 + (((_e2374 - _e1130) * dot(_e3545, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3547)))));
        }
        let _e3559 = phi_10992_;
        phi_10981_ = _e844;
        phi_10979_ = _e979;
        phi_10978_ = 1i;
        loop {
            let _e3561 = phi_10981_;
            let _e3563 = phi_10979_;
            let _e3565 = phi_10978_;
            local_19 = _e3563;
            local_20 = _e3561;
            local_21 = _e3561;
            local_22 = _e3563;
            if (_e3565 <= 4i) {
                let _e3571 = global.uBankR;
                let _e3572 = ((f32((_e3565 * _e3565)) * 0.1f) * _e3571);
                let _e3573 = rr;
                let _e3575 = (_e844 + (_e3573 * _e3572));
                q_5 = _e3575;
                param_182 = _e3575.xz;
                let _e3578 = sBfW_u0028_vf2_u003b((&param_182));
                let _e3580 = q_5[1u];
                let _e3582 = smoothstep(0f, (0.1f * _e3572), (_e3578 - _e3580));
                phi_12384_ = _e3561;
                phi_12383_ = _e3563;
                if (_e3582 > f32(_e3563)) {
                    phi_12384_ = _e3575;
                    phi_12383_ = f16(_e3582);
                }
                let _e3587 = phi_12384_;
                let _e3589 = phi_12383_;
                local_51 = _e3587;
                local_52 = _e3589;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6169 = local_51;
                phi_10981_ = _e6169;
                let _e6172 = local_52;
                phi_10979_ = _e6172;
                phi_10978_ = (_e3565 + 1i);
            }
        }
        let _e3592 = local_19;
        phi_10998_ = _e3559;
        if (f32(_e3592) > 0f) {
            phi_10984_ = vec3<f32>(((_e3024 * _e3148) + ((_e3026 * _e2980) * f16(0.04f))));
            if _e2499 {
                let _e3602 = rr[0u];
                let _e3604 = rr[2u];
                param_183 = normalize(vec3<f32>(_e3602, 0.12f, _e3604));
                let _e3607 = gSkyR;
                param_184 = _e3607;
                let _e3608 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_10984_ = (_e3608 * 0.8f);
            }
            let _e3611 = phi_10984_;
            let _e3613 = local_20;
            param_185 = _e3613;
            let _e3614 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e3614;
            let _e3617 = cp[3u];
            let _e3622 = ((((_e3614.xy / vec2(_e3617)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2392);
            let _e3623 = cp[3u];
            let _e3624 = (_e3623 > 0f);
            phi_7304_ = _e3624;
            if _e3624 {
                phi_7304_ = all((_e3622 > vec2<f32>(0f, 0f)));
            }
            let _e3628 = phi_7304_;
            phi_7312_ = _e3628;
            if _e3628 {
                phi_7312_ = all((_e3622 < _e2392));
            }
            let _e3632 = phi_7312_;
            phi_10993_ = _e3611;
            if _e3632 {
                let _e3634 = textureLoad(uG, vec2<i32>(_e3622), 0i);
                gb_1 = _e3634;
                let _e3637 = gb_1[3u];
                let _e3639 = local_21;
                let _e3641 = length((_e3639 - _e1153));
                phi_10993_ = mix(_e3611, _e3634.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3637 - _e3641)) / max(_e3641, 0.001f)))));
            }
            let _e3650 = phi_10993_;
            let _e3655 = local_22;
            phi_10998_ = vec3<f16>(mix(vec3<f32>(_e3559), _e3650, vec3<f32>(vec3((_e3655 * (_e2374 - (_e1403 * f16(_e2345))))))));
        }
        let _e3663 = phi_10998_;
        phi_11036_ = vec3<f16>(mix(vec3<f32>(_e3663), vec3<f32>(_e3517), vec3(min(((_e3306 * _e3515) + ((1f - _e3306) * smoothstep(0.8f, 0.95f, _e3515))), 1f))));
    }
    let _e3675 = phi_11036_;
    let _e3680 = n_3;
    param_186 = max(dot(_e1158, _e3680), 0f);
    param_187 = 0.02f;
    let _e3683 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3686 = normalize((_e1158 + _e3126));
    hv = _e3686;
    let _e3687 = (_e1177 * _e2374);
    let _e3688 = f16(0.02f);
    let _e3690 = f16(0.06f);
    let _e3692 = f16(2f);
    let _e3694 = f16(0.05f);
    let _e3697 = f16(0.22f);
    let _e3702 = n_3;
    param_188 = _e3702;
    param_189 = _e1158;
    param_190 = _e3126;
    param_191 = f32(((mix(_e3688, _e3690, smoothstep(_e3688, _e3148, _e3687)) + (_e3694 * smoothstep(_e3148, _e3692, _e1177))) + (_e3697 * f16(_e2345))));
    let _e3703 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1158, _e3686), 0f);
    param_193 = 0.02f;
    let _e3709 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3710 = ((((_e2527 * _e3703) * _e2505) * 3.1415927f) * _e3709);
    spec = _e3710;
    let _e3712 = spec[0u];
    let _e3714 = spec[1u];
    let _e3716 = spec[2u];
    let _e3724 = global.uCine[1u];
    spec = (_e3710 / vec3((1f + (f32(max(f16(_e3712), max(f16(_e3714), f16(_e3716)))) / max(_e3724, 0.001f)))));
    let _e3731 = (_e2126 + _e2124);
    phi_11135_ = _e3312;
    if ((_e3731 > 0.0005f) && _e2573) {
        let _e3734 = n_3;
        let _e3737 = n_3[1u];
        let _e3743 = hv[1u];
        let _e3748 = rp;
        let _e3750 = (((_e3734.xz / vec2(max(_e3737, 0.25f))) - (_e3686.xz / vec2(max(_e3743, 0.1f)))) - (_e3748 * 0.5f));
        let _e3752 = global.uGlitD;
        let _e3756 = (_e3752 * clamp(((_e3731 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3758 = global.uGltB;
        let _e3760 = min(_e3756, (_e3758 * _e3731));
        let _e3761 = (_e3760 + _e2124);
        let _e3775 = (((((vec3<f32>((_e3026 * _e2980)) * _e1668) * exp((-(dot(_e3750, _e3750)) / _e3761))) * _e3760) / vec3(_e3761)) * pow((_e3756 / _e3752), 2f));
        let _e3778 = global.uSpk[0u];
        phi_11136_ = vec3<f16>(_e3775);
        if (_e3778 > 0f) {
            let _e3783 = global.uSpk2_[1u];
            phi_11136_ = vec3<f16>((_e3775 * mix(1f, _e3783, smoothstep(0f, (2f * _e3756), _e2124))));
        }
        let _e3790 = phi_11136_;
        phi_11135_ = _e3790;
    }
    let _e3792 = phi_11135_;
    let _e3795 = global.uSpk[0u];
    phi_11783_ = _e3312;
    if (((_e3795 > 0f) && _e2573) && (_e2324 > 0.002f)) {
        let _e3801 = n_3;
        let _e3804 = n_3[1u];
        let _e3810 = hv[1u];
        let _e3814 = ((_e3801.xz / vec2(max(_e3804, 0.25f))) - (_e3686.xz / vec2(max(_e3810, 0.1f))));
        let _e3819 = (_e3688 + (f16(0.98f) * smoothstep(f16(0.03f), _e2329, _e3687)));
        let _e3823 = global.uSpk[2u];
        let _e3827 = f16(smoothstep(1f, 2.2f, _e2328));
        let _e3841 = (f16(exp((-(dot(_e3814, _e3814)) / f32(((f16(_e3823) * _e3819) * (_e2374 - (f16(0.4f) * _e3827))))))) * ((f16(_e3795) * _e3819) * mix(_e2374, _e3097, _e3827)));
        phi_11784_ = _e3312;
        if (f32(_e3841) > 0.004f) {
            let _e3844 = _e1157.xz;
            let _e3845 = length(_e3844);
            let _e3848 = (_e3844 / vec2(max(_e3845, 0.0001f)));
            vd_1 = _e3848;
            let _e3850 = vd_1[1u];
            let _e3854 = vd_1[0u];
            let _e3857 = nW;
            let _e3858 = _e3857.xz;
            let _e3861 = nW[1u];
            let _e3866 = ((_e1155 * _e2384) / _e2381);
            let _e3869 = global.uSpk[1u];
            let _e3878 = f16(smoothstep(0.45f, 0.8f, (length(_e3858) / max(_e3861, 0.05f))));
            let _e3883 = clamp(f32(((f16(_e3869) * mix(_e2374, f16(1.9f), _e3827)) / _e2374)), (3f * _e3866), (f32(mix(f16(5.5f), f16(18f), _e3878)) * _e3866));
            let _e3891 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3878)) * _e3883))));
            let _e3894 = nW[1u];
            let _e3896 = (-(dot(_e3858, _e3848)) / max(_e3894, 0.25f));
            let _e3898 = rd_3[1u];
            let _e3908 = f16((_e3891 / _e3883));
            let _e3911 = f16(max((-(_e3898) + (_e3896 * _e3845)), 0.12f));
            phi_11123_ = _e3312;
            phi_11122_ = 0i;
            loop {
                let _e3918 = phi_11123_;
                let _e3920 = phi_11122_;
                local_23 = _e3918;
                if (_e3920 < 2i) {
                    let _e3923 = global.uTime;
                    let _e3930 = global.uSpk[3u];
                    let _e3932 = f32(_e3920);
                    let _e3934 = (((_e3923 - (floor((_e3923 / 600f)) * 600f)) / _e3930) + (0.5f * _e3932));
                    let _e3935 = fract(_e3934);
                    let _e3938 = ((floor(_e3934) * 2f) + _e3932);
                    let _e3939 = st;
                    param_194 = vec2<f32>(_e3938, (2.9f + _e3938));
                    let _e3949 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1159 - (vec2<f32>(vec4<f16>(_e3939).yz) * ((_e3935 - 0.5f) * _e3930))) + (_e3949 * 7f));
                    let _e3956 = (2.4f * (_e3938 - (floor((_e3938 / 64f)) * 64f)));
                    let _e3957 = cos(_e3956);
                    let _e3958 = sin(_e3956);
                    let _e3960 = q_6[0u];
                    let _e3963 = q_6[1u];
                    let _e3966 = q_6[0u];
                    let _e3968 = q_6[1u];
                    let _e3973 = (vec2<f32>(((_e3957 * _e3960) - (_e3958 * _e3963)), ((_e3958 * _e3966) + (_e3957 * _e3968))) / vec2(_e3891));
                    let _e3974 = floor(_e3973);
                    rm = vec2<f32>(_e3957, _e3958);
                    cf = ((_e3973 - _e3974) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e3974 + vec2<f32>((_e3938 * 1.7f), (_e3938 * 0.61f)));
                    let _e3982 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e3982;
                    param_196 = (_e3974.yx + vec2<f32>(((_e3938 * 0.83f) + 11.3f), ((_e3938 * 1.31f) + 5.7f)));
                    let _e3990 = hash22_u0028_vf2_u003b((&param_196));
                    let _e3995 = cf;
                    cf = vec2<f32>((vec2<f16>(_e3995) - ((vec2<f16>(_e3990) - vec2(_e1403)) * _e1403)));
                    let _e4000 = rm[0u];
                    let _e4002 = cf[0u];
                    let _e4007 = rm[1u];
                    let _e4009 = cf[1u];
                    let _e4014 = rm[0u];
                    let _e4015 = cf[1u];
                    let _e4019 = rm[1u];
                    let _e4020 = cf[0u];
                    let _e4026 = (vec2<f16>(((f16(_e4000) * f16(_e4002)) + (f16(_e4007) * f16(_e4009))), ((f16(_e4014) * f16(_e4015)) - (f16(_e4019) * f16(_e4020)))) * _e3908);
                    cf = vec2<f32>(_e4026);
                    let _e4029 = h_3[1u];
                    let _e4030 = h_3[1u];
                    let _e4033 = (f16(_e4029) * f16(_e4030));
                    let _e4041 = (f16(0.12f) + (f16(0.16f) * _e4033));
                    let _e4051 = ((_e3974 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4051.x, _e4051.y, (_e3938 * 7f));
                    let _e4056 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4068 = h_3[0u];
                    local_53 = (_e3918 + vec3((((clamp(((min(((_e3841 * (((_e1403 * _e3908) * _e3908) * clamp(_e3911, _e2374, f16(2.5f)))) * (_e3097 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4056).x)))), _e1388) - f16(_e4068)) * f16(8f)), _e979, _e2374) * (_e3028 + (f16(1.65f) * _e4033))) * f16((1f - abs(((2f * _e3935) - 1f))))) * smoothstep(_e4041, (_e3148 * _e4041), length(vec2<f16>((dot(_e4026, vec2<f16>(-(f16(_e3850)), f16(_e3854))) * mix(f16(0.62f), _e2374, smoothstep(_e2335, _e2329, f16(_e3896)))), (dot(_e4026, vec2<f16>(_e3848)) * max(_e3911, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6190 = local_53;
                    phi_11123_ = _e6190;
                    phi_11122_ = (_e3920 + 1i);
                }
            }
            let _e4089 = global.uSpk2_[0u];
            let _e4093 = local_23;
            phi_11784_ = vec3<f16>((vec3<f32>(_e4093) * (vec3<f32>((_e3026 * _e2980)) * _e4089)));
        }
        let _e4098 = phi_11784_;
        phi_11783_ = _e4098;
    }
    let _e4100 = phi_11783_;
    let _e4101 = f16(min(_e3683, _e3303));
    let _e4104 = spec;
    let _e4111 = ((_e1155 * _e2384) / _e2381);
    let _e4130 = global.uJmpT;
    if (_e4130 > 0f) {
        let _e4132 = textureSample(uTrc, uTrc_s, _e1349);
        phi_11206_ = _e4132.w;
    } else {
        let _e4136 = global.uSimTexel[0u];
        let _e4139 = global.uDomain[0u];
        param_198 = _e1159;
        param_199 = _e1208;
        param_200 = (_e4136 * _e4139);
        let _e4141 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_11206_ = _e4141;
    }
    let _e4143 = phi_11206_;
    let _e4144 = st[3u];
    if _e3160 {
        phi_11207_ = smoothstep(_e1403, _e1388, _e3090);
    } else {
        phi_11207_ = (_e3090 * _e3300);
    }
    let _e4151 = phi_11207_;
    let _e4152 = f16(_e4143);
    let _e4154 = max(clamp((f16(_e4144) * _e1388), _e979, _e2374), max(_e4151, _e4152));
    let _e4157 = global.uChurnS;
    let _e4161 = (1f - smoothstep((0.0375f / _e4157), (0.125f / _e4157), _e4111));
    phi_11307_ = _e1403;
    if ((f32(_e4154) > 0.1f) && (_e4161 > 0f)) {
        let _e4166 = ((_e1168 * 4f) * _e4157);
        let _e4168 = global.uTime;
        param_201 = vec3<f32>(_e4166.x, _e4166.y, (_e4168 * 2.5f));
        let _e4173 = nz3_u0028_vf3_u003b((&param_201));
        phi_11307_ = mix(_e1403, f16(_e4173), f16(_e4161));
    }
    let _e4178 = phi_11307_;
    let _e4179 = smoothstep(_e2335, _e2374, _e4154);
    let _e4180 = f16(0.95f);
    let _e4185 = global.uSwellC;
    let _e4191 = f32(((f16(1.08f) - (_e4180 * _e4179)) - ((f16(_e4185) * (_e1484 - _e1403)) * _e4179)));
    let _e4192 = f16(0.75f);
    let _e4198 = f16(0.78f);
    let _e4202 = global.uFoamE;
    let _e4203 = (0.14f * _e4202);
    param_202 = f32(max(_e1177, _e3097));
    param_203 = _e2324;
    let _e4209 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4209;
    let _e4210 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4212 = global.uFoamW;
    let _e4213 = f16(0.001f);
    let _e4218 = (_e4210 * min(1f, (_e4212 / f32(max(_e3687, _e4213)))));
    let _e4220 = clamp(max(_e4154, _e2528), _e979, _e2374);
    let _e4221 = max(_e4220, _e3090);
    let _e4223 = (f32(_e4221) > 0.05f);
    phi_8170_ = _e4223;
    if _e4223 {
        let _e4226 = global.uWeb[3u];
        let _e4229 = global.uWeb5_[0u];
        phi_8170_ = (max(_e4226, _e4229) > 0f);
    }
    let _e4233 = phi_8170_;
    phi_11406_ = _e979;
    phi_11393_ = _e979;
    phi_11350_ = _e979;
    phi_11342_ = _e979;
    phi_11332_ = _e979;
    if _e4233 {
        let _e4238 = smoothstep(_e4192, _e2374, _e4154);
        let _e4241 = global.uWeb[3u];
        let _e4244 = global.uFoamT[2u];
        let _e4255 = global.uWeb2_[0u];
        let _e4262 = global.uWeb2_[1u];
        let _e4266 = f16(0.45f);
        let _e4272 = (_e4192 + (_e1403 * _e1437));
        let _e4277 = global.uWeb5_[0u];
        let _e4280 = global.uWeb5_[1u];
        let _e4283 = global.uWeb5_[2u];
        let _e4297 = st;
        let _e4303 = global.uWebS[0u];
        phi_12295_ = vec2<f32>(vec4<f16>(_e4297).yz);
        if (_e4303 > 0f) {
            let _e4307 = global.uWebS[1u];
            let _e4309 = global.uSimTexel;
            d3_ = (_e4309 * _e4307);
            let _e4312 = d3_[0u];
            let _e4315 = textureSample(uState, uState_s, (_e1162 + vec2<f32>(_e4312, 0f)));
            a1_ = _e4315;
            let _e4316 = d3_[0u];
            let _e4319 = textureSample(uState, uState_s, (_e1162 - vec2<f32>(_e4316, 0f)));
            a2_ = _e4319;
            let _e4321 = d3_[1u];
            let _e4324 = textureSample(uState, uState_s, (_e1162 + vec2<f32>(0f, _e4321)));
            a3_ = _e4324;
            let _e4325 = d3_[1u];
            let _e4328 = textureSample(uState, uState_s, (_e1162 - vec2<f32>(0f, _e4325)));
            a4_ = _e4328;
            let _e4330 = a1_[0u];
            let _e4332 = a2_[0u];
            let _e4334 = a3_[0u];
            let _e4336 = a4_[0u];
            let _e4338 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4330, _e4332, _e4334, _e4336));
            w4_ = _e4338;
            let _e4339 = st;
            let _e4343 = _e4315.yz;
            let _e4345 = w4_[0u];
            let _e4349 = _e4319.yz;
            let _e4351 = w4_[1u];
            let _e4354 = _e4324.yz;
            let _e4356 = w4_[2u];
            let _e4359 = _e4328.yz;
            let _e4361 = w4_[3u];
            let _e4369 = w4_[0u];
            let _e4371 = w4_[1u];
            let _e4372 = (((_e4343 - _e4349) * _e4369) * _e4371);
            let _e4374 = w4_[2u];
            let _e4376 = w4_[3u];
            let _e4377 = (((_e4354 - _e4359) * _e4374) * _e4376);
            let _e4387 = global.uSimTexel[0u];
            let _e4391 = global.uDomain[0u];
            let _e4397 = global.uWeb[2u];
            phi_12295_ = ((((((vec2<f32>((vec4<f16>(_e4339).yz * _e3692)) + (_e4343 * _e4345)) + (_e4349 * _e4351)) + (_e4354 * _e4356)) + (_e4359 * _e4361)) / vec2((2f + dot(_e4338, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4303 / max((((length(vec4<f32>(_e4372.x, _e4372.y, _e4377.x, _e4377.y)) / (((2f * _e4307) * _e4387) * _e4391)) * 0.5f) * _e4397), 0.001f))));
        }
        let _e4404 = phi_12295_;
        phi_12302_ = max(f16((((_e4241 * f32(pow((_e4220 * mix(mix(mix(f16(0.72f), f16(_e4244), f16(_e4218)), f16(1.06f), smoothstep(_e3694, f16(1.3f), f16(_e1378))), _e2374, _e4238)), f16(_e4255)))) * f32(mix(_e2374, (_e4266 + ((f16(_e4262) * _e3692) * _e1484)), _e4238))) * f32(_e4272))), (((f16(_e4277) * smoothstep(f16(_e4280), f16(_e4283), _e3090)) * (f16(0.4f) + (f16(0.8f) * _e1484))) * _e4272));
        phi_11408_ = _e979;
        phi_11395_ = _e979;
        phi_11352_ = _e979;
        phi_11344_ = _e979;
        phi_11334_ = _e979;
        phi_11316_ = 0i;
        loop {
            let _e4406 = phi_12302_;
            let _e4408 = phi_11408_;
            let _e4410 = phi_11395_;
            let _e4412 = phi_11352_;
            let _e4414 = phi_11344_;
            let _e4416 = phi_11334_;
            let _e4418 = phi_11316_;
            local_56 = _e4408;
            local_57 = _e4410;
            local_58 = _e4412;
            local_59 = _e4414;
            local_60 = _e4416;
            if (_e4418 < 2i) {
                let _e4421 = global.uTime;
                let _e4424 = global.uWeb[2u];
                let _e4426 = f32(_e4418);
                let _e4428 = ((_e4421 / _e4424) + (0.5f * _e4426));
                let _e4429 = fract(_e4428);
                let _e4432 = ((floor(_e4428) * 2f) + _e4426);
                let _e4436 = (1f - abs(((2f * _e4429) - 1f)));
                if _e973 {
                    phi_12296_ = min(_e2374, (_e3097 / max(_e1177, _e4213)));
                } else {
                    phi_12296_ = _e2374;
                }
                let _e4441 = phi_12296_;
                param_205 = vec2<f32>(_e4432, (3.7f + _e4432));
                let _e4450 = hash22_u0028_vf2_u003b((&param_205));
                let _e4452 = ((_e1168 - ((_e4404 * f32(_e4441)) * ((_e4429 - 0.5f) * _e4424))) + (_e4450 * 9f));
                let _e4455 = global.uWeb3_[0u];
                let _e4459 = global.uWeb[0u];
                let _e4460 = ((_e4452 * 0.55f) * _e4459);
                param_206 = vec3<f32>(_e4460.x, _e4460.y, ((_e4421 * 0.35f) + _e4432));
                let _e4466 = nfb2_u0028_vf3_u003b((&param_206));
                let _e4473 = (_e4452 + (vec2<f32>((vec2<f16>(_e4466) - vec2(f16(0.375f)))) * _e4455));
                let _e4475 = rd_3[1u];
                let _e4479 = (_e4111 / sqrt(max(abs(_e4475), 0.05f)));
                let _e4482 = global.uWeb[1u];
                let _e4483 = (_e4479 * _e4482);
                let _e4485 = (1f - smoothstep(0.08f, 0.28f, _e4483));
                let _e4488 = (1f - smoothstep(0.08f, 0.28f, (_e4483 * 3.2f)));
                param_207 = (_e4473 * _e4459);
                let _e4490 = lcT_u0028_vf2_u003b((&param_207));
                let _e4492 = f16(0.62f);
                let _e4494 = (_e4485 > 0f);
                if _e4494 {
                    param_208 = (_e4473 * _e4482);
                    let _e4496 = lcT_u0028_vf2_u003b((&param_208));
                    phi_12297_ = mix(_e3097, f16(_e4496), f16(_e4485));
                } else {
                    phi_12297_ = _e3097;
                }
                let _e4501 = phi_12297_;
                let _e4502 = f16(0.38f);
                let _e4504 = ((f16(_e4490) * _e4492) + (_e4502 * _e4501));
                phi_12309_ = _e4504;
                if (_e4488 > 0f) {
                    param_209 = ((_e4473 * _e4482) * 3.2f);
                    let _e4508 = lcT_u0028_vf2_u003b((&param_209));
                    phi_12309_ = (_e4504 + (((f16(_e4508) - _e3097) * f16(0.16f)) * f16(_e4488)));
                }
                let _e4517 = phi_12309_;
                let _e4519 = ((0.5f * _e4111) * _e4459);
                let _e4522 = global.uWebB;
                let _e4524 = f32(_e4406);
                phi_12307_ = _e4406;
                if ((_e4522 > 0f) && (_e4524 < 0.6f)) {
                    let _e4529 = global.uFoamT[3u];
                    let _e4543 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4452, _e4473, vec2<f32>(vec2(f16(_e4529)))) * _e4459) * _e4522) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4459 * _e4522) * 32f) * _e4479)), 0f));
                    cb = _e4543;
                    if (_e4529 > 0f) {
                        let _e4548 = cb[0u];
                        phi_12305_ = smoothstep(0.1f, 0.4f, (1.5f * _e4548));
                    } else {
                        let _e4552 = cb[2u];
                        phi_12305_ = smoothstep(0.3f, 0.5f, _e4552);
                    }
                    let _e4555 = phi_12305_;
                    phi_12307_ = f16((_e4524 * (1f - (f32((_e2374 - smoothstep(_e3097, _e2329, _e4406))) * _e4555))));
                }
                let _e4562 = phi_12307_;
                let _e4564 = (_e4562 - _e4517);
                let _e4574 = global.uMw[1u];
                let _e4584 = global.uGrn[0u];
                local_54 = _e4562;
                phi_12420_ = _e4414;
                phi_12326_ = f16(smoothstep((-0.015f - _e4519), (0.015f + _e4519), f32(_e4564)));
                local_25 = (f32(_e4410) + (_e4436 * f32(smoothstep(_e979, _e2329, _e4564))));
                local_27 = (f32(_e4416) + (_e4436 * f32(max((_e4564 + f16(_e4574)), _e979))));
                if (_e4584 > 0f) {
                    let _e4590 = global.uGrn[2u];
                    let _e4597 = clamp((_e1403 + ((_e1403 * _e4564) / min(f16(_e4590), (_e4562 + f16(0.01f))))), _e979, _e2374);
                    if (f32(_e4597) > 0f) {
                        let _e4603 = global.uGrn[1u];
                        let _e4605 = log2(min((0.14f / _e4479), _e4603));
                        let _e4607 = exp2(floor(_e4605));
                        let _e4611 = log2(((32f * _e4607) * _e4479));
                        let _e4613 = normalize(_e3126.xz);
                        sd_1 = _e4613;
                        let _e4616 = sd_1[1u];
                        let _e4619 = sd_1[0u];
                        let _e4623 = (vec2<f32>(dot(_e4452, _e4613), dot(_e4452, vec2<f32>(-(_e4616), _e4619))) * _e4607);
                        let _e4626 = textureSampleLevel(uLc, uLc_s, (_e4623 * vec2<f32>(0.03125f, 0.03125f)), max(_e4611, 0f));
                        ta = _e4626;
                        let _e4631 = textureSampleLevel(uLc, uLc_s, ((_e4623 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4611 + 1f), 0f));
                        tb = _e4631;
                        let _e4637 = ta[2u];
                        let _e4639 = tb[2u];
                        let _e4648 = ta[1u];
                        let _e4650 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4597 * _e3121)) - vec2<f16>(f16(_e4637), f16(_e4639)))) * mix((vec2(_e2374) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4648), f16(_e4650)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4266, _e1388, _e4597)))));
                        let _e4664 = on[0u];
                        let _e4666 = on[1u];
                        let _e4669 = f16(fract(_e4605));
                        let _e4672 = ta[3u];
                        let _e4674 = tb[3u];
                        phi_12421_ = f16((f32(_e4414) + ((_e4436 * f32((mix(f16(_e4672), f16(_e4674), _e4669) - _e1403))) * 2f)));
                        phi_12327_ = mix(f16(_e4664), f16(_e4666), _e4669);
                    } else {
                        phi_12421_ = _e4414;
                        phi_12327_ = _e979;
                    }
                    let _e4686 = phi_12421_;
                    let _e4688 = phi_12327_;
                    phi_12420_ = _e4686;
                    phi_12326_ = _e4688;
                }
                let _e4690 = phi_12420_;
                let _e4692 = phi_12326_;
                let _e4702 = (_e4473 + ((normalize(_e3126.xz) * 0.105f) / vec2(_e4459)));
                param_210 = (_e4702 * _e4459);
                let _e4704 = lcT_u0028_vf2_u003b((&param_210));
                local_55 = _e4690;
                local_26 = (f32(_e4412) + (_e4436 * f32(_e4692)));
                if _e4494 {
                    param_211 = (_e4702 * _e4482);
                    let _e4708 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12339_ = mix(_e3097, f16(_e4708), f16(_e4485));
                } else {
                    phi_12339_ = _e3097;
                }
                let _e4713 = phi_12339_;
                local_24 = (f32(_e4408) + (_e4436 * f32((((f16(_e4704) * _e4492) + (_e4502 * _e4713)) - _e4504))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4723 = local_24;
                let _e4726 = local_25;
                let _e4729 = local_26;
                let _e4732 = local_27;
                let _e6202 = local_54;
                phi_12302_ = _e6202;
                phi_11408_ = f16(_e4723);
                phi_11395_ = f16(_e4726);
                phi_11352_ = f16(_e4729);
                let _e6208 = local_55;
                phi_11344_ = _e6208;
                phi_11334_ = f16(_e4732);
                phi_11316_ = (_e4418 + 1i);
            }
        }
        let _e6227 = local_56;
        phi_11406_ = _e6227;
        let _e6230 = local_57;
        phi_11393_ = _e6230;
        let _e6233 = local_58;
        phi_11350_ = _e6233;
        let _e6236 = local_59;
        phi_11342_ = _e6236;
        let _e6239 = local_60;
        phi_11332_ = _e6239;
    }
    let _e4735 = phi_11406_;
    let _e4737 = phi_11393_;
    let _e4739 = phi_11350_;
    let _e4741 = phi_11342_;
    let _e4743 = phi_11332_;
    let _e4746 = global.uFtWh[0u];
    let _e4749 = ((_e4746 > 0f) && (_e3070 > 0.25f));
    phi_8842_ = _e4749;
    if _e4749 {
        phi_8842_ = _e2402;
    }
    let _e4751 = phi_8842_;
    phi_11338_ = _e4743;
    if _e4751 {
        phi_11324_ = 0f;
        phi_11321_ = 0i;
        loop {
            let _e4753 = phi_11324_;
            let _e4755 = phi_11321_;
            local_28 = _e4753;
            if (_e4755 < 10i) {
                let _e4758 = (0.6283f * f32(_e4755));
                let _e4761 = global.uFtWh[1u];
                let _e4769 = ((_e4755 - (i32(floor((f32(_e4755) / f32(2i)))) * 2i)) == 0i);
                let _e4778 = textureSampleLevel(uState, uState_s, (_e1162 + ((vec2<f32>(cos(_e4758), sin(_e4758)) * (_e4761 * select(1f, 0.45f, _e4769))) / _e1161)), 0f);
                local_61 = (_e4753 + (smoothstep(0.3f, 0.8f, _e4778.w) * select(0.12f, 0.2f, _e4769)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6243 = local_61;
                phi_11324_ = _e6243;
                phi_11321_ = (_e4755 + 1i);
            }
        }
        let _e4788 = local_28;
        phi_11338_ = f16((f32(_e4743) + ((((_e4746 * smoothstep(0.02f, 0.08f, _e2324)) * smoothstep(0.05f, 0.5f, _e4788)) * _e3302) * f32((_e3028 + (f16(0.65f) * _e1484))))));
    }
    let _e4801 = phi_11338_;
    let _e4804 = global.uMw[0u];
    let _e4807 = global.uMw[3u];
    if (_e4807 < 0f) {
        let _e4811 = global.uMwL[0u];
        let _e4814 = global.uMwL[1u];
        phi_11336_ = smoothstep(f16(_e4811), f16(_e4814), _e4221);
    } else {
        let _e4818 = f16(_e4807);
        phi_11336_ = (smoothstep(_e4818, (_e4818 + _e3028), max(_e3090, (_e1388 * _e4152))) * smoothstep(f16(0.08f), _e3028, _e3687));
    }
    let _e4827 = phi_11336_;
    let _e4828 = f16(0.12f);
    let _e4829 = f16(0.45f);
    let _e4832 = f16(_e4804);
    let _e4836 = global.uChute[0u];
    let _e4840 = (_e4836 * f32(smoothstep(_e3692, f16(4f), _e2331)));
    let _e4841 = st[3u];
    let _e4849 = (f32((_e4832 * max(_e4827, smoothstep(_e4828, _e4829, _e3687)))) * (1f - smoothstep(0f, 0.25f, (_e4840 * f32(smoothstep(_e3694, _e4192, f16(_e4841)))))));
    let _e4852 = global.uMw[2u];
    let _e4860 = global.uMwT[3u];
    let _e4867 = (_e2374 - exp((((-(f16(_e4852)) * _e4801) * smoothstep(_e3694, _e3028, _e4221)) * max((_e2374 + (f16(_e4860) * _e4741)), _e2335))));
    let _e4868 = smoothstep(_e3697, _e4198, _e4739);
    let _e4871 = global.uFoamT[0u];
    let _e4878 = global.uFoamT[1u];
    let _e4883 = global.uMw[1u];
    phi_11355_ = _e4868;
    if (_e4849 > 0f) {
        phi_11355_ = mix(_e4868, _e4867, f16(_e4849));
    }
    let _e4898 = phi_11355_;
    let _e4900 = (_e2374 - ((((f16(_e4871) * f16(_e4218)) * _e4868) * (_e2374 - exp((-(f16(_e4878)) * max((_e4801 - f16(_e4883)), _e979))))) * (_e2374 - smoothstep(_e2374, _e3692, _e3687))));
    let _e4902 = (_e2374 - ((_e2374 - _e4898) * _e4900));
    let _e4904 = st[3u];
    param_212 = _e1178;
    param_213 = _e2324;
    let _e4909 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e4909;
    let _e4910 = sizeRough_u0028_f1_u003b((&param_214));
    let _e4913 = (((_e4840 * f32(smoothstep(_e3694, _e4192, f16(_e4904)))) * _e4910) * smoothstep(0.001f, 0.004f, _e2324));
    let _e4915 = f16(_e4849);
    phi_11697_ = _e2374;
    phi_11635_ = _e4867;
    phi_11625_ = _e4915;
    phi_11608_ = _e4735;
    phi_11598_ = _e4737;
    phi_11412_ = _e4902;
    if (_e4913 > 0.02f) {
        let _e4917 = rd_3[1u];
        let _e4921 = (_e4111 / sqrt(max(abs(_e4917), 0.05f)));
        let _e4924 = global.uChute[1u];
        phi_11368_ = 0f;
        phi_11367_ = 0f;
        phi_11366_ = _e979;
        phi_11365_ = _e979;
        phi_11364_ = _e979;
        phi_11362_ = _e979;
        phi_11361_ = _e979;
        phi_11360_ = _e979;
        phi_11359_ = 0i;
        loop {
            let _e4930 = phi_11368_;
            let _e4932 = phi_11367_;
            let _e4934 = phi_11366_;
            let _e4936 = phi_11365_;
            let _e4938 = phi_11364_;
            let _e4940 = phi_11362_;
            let _e4942 = phi_11361_;
            let _e4944 = phi_11360_;
            let _e4946 = phi_11359_;
            local_32 = _e4942;
            local_33 = _e4944;
            local_34 = _e4940;
            local_35 = _e4938;
            local_36 = _e4936;
            local_37 = _e4934;
            local_38 = _e4932;
            local_39 = _e4930;
            if (_e4946 < 2i) {
                let _e4949 = global.uTime;
                let _e4951 = f32(_e4946);
                let _e4953 = ((_e4949 * 2.5f) + (0.5f * _e4951));
                let _e4954 = fract(_e4953);
                let _e4957 = ((floor(_e4953) * 2f) + _e4951);
                let _e4961 = (1f - abs(((2f * _e4954) - 1f)));
                param_215 = vec2<f32>(_e4957, (5.3f + _e4957));
                let _e4964 = hash22_u0028_vf2_u003b((&param_215));
                let _e4965 = (_e4964 * 9f);
                let _e4966 = st;
                let _e4968 = vec4<f16>(_e4966).yz;
                let _e4970 = ((_e4954 - 0.5f) * 0.4f);
                let _e4975 = (((_e1159 - (vec2<f32>(_e4968) * _e4970)) + _e4965) * _e4924);
                let _e4980 = ((_e1159 - (vec2<f32>((_e4968 * _e3095)) * _e4970)) + _e4965);
                let _e4983 = global.uChV[0u];
                let _e4984 = (_e4983 <= 0f);
                phi_9158_ = _e4984;
                if _e4984 {
                    let _e4986 = global.uChD;
                    phi_9158_ = (_e4986 > 0f);
                }
                let _e4989 = phi_9158_;
                phi_12444_ = _e4930;
                phi_12440_ = _e4932;
                phi_12436_ = _e4934;
                phi_12432_ = _e4936;
                phi_12428_ = _e4938;
                if _e4989 {
                    let _e4992 = global.uChD;
                    let _e4997 = exp2(floor((log2(clamp((0.22f / _e4921), 8f, _e4992)) + 0.5f)));
                    let _e4998 = st;
                    param_216 = ((((_e1159 - (vec2<f32>(vec4<f16>(_e4998).yz) * _e4970)) + _e4965) * 1f) * _e4997);
                    param_217 = floor((log2(_e4997) + 0.5f));
                    let _e5010 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e5015 = textureSampleLevel(uLc, uLc_s, _e5010, max(log2(((32f * _e4997) * _e4921)), 0f));
                    tc = _e5015;
                    if (_e4946 == 0i) {
                        let _e5018 = tc[2u];
                        let _e5020 = tc[1u];
                        phi_12446_ = _e4961;
                        phi_12442_ = _e4932;
                        phi_12438_ = f16(_e5020);
                        phi_12434_ = _e4936;
                        phi_12430_ = f16(_e5018);
                    } else {
                        let _e5024 = tc[2u];
                        let _e5026 = tc[1u];
                        phi_12446_ = _e4930;
                        phi_12442_ = _e5026;
                        phi_12438_ = _e4934;
                        phi_12434_ = f16(_e5024);
                        phi_12430_ = _e4938;
                    }
                    let _e5029 = phi_12446_;
                    let _e5031 = phi_12442_;
                    let _e5033 = phi_12438_;
                    let _e5035 = phi_12434_;
                    let _e5037 = phi_12430_;
                    phi_12444_ = _e5029;
                    phi_12440_ = _e5031;
                    phi_12436_ = _e5033;
                    phi_12432_ = _e5035;
                    phi_12428_ = _e5037;
                }
                let _e5039 = phi_12444_;
                let _e5041 = phi_12440_;
                let _e5043 = phi_12436_;
                let _e5045 = phi_12432_;
                let _e5047 = phi_12428_;
                local_62 = _e5039;
                local_63 = _e5041;
                local_64 = _e5043;
                local_65 = _e5045;
                local_66 = _e5047;
                phi_12290_ = _e4944;
                phi_12278_ = -2i;
                loop {
                    let _e5049 = phi_12290_;
                    let _e5051 = phi_12278_;
                    local_67 = _e5049;
                    if (_e5051 < 3i) {
                        let _e5057 = (_e4975 + ((_e1208 * f32(_e5051)) * 1.3f));
                        param_218 = vec3<f32>(_e5057.x, _e5057.y, (_e4949 * 0.8f));
                        let _e5062 = nz3_u0028_vf3_u003b((&param_218));
                        local_29 = (f32(_e5049) + ((_e4961 * 0.2f) * _e5062));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5068 = local_29;
                        phi_12290_ = f16(_e5068);
                        phi_12278_ = (_e5051 + 1i);
                    }
                }
                let _e5074 = ((_e4975 * 3f) + vec2<f32>((_e1207 * f16(0.4f))));
                param_219 = vec3<f32>(_e5074.x, _e5074.y, (_e4949 * 2f));
                let _e5079 = nz3_u0028_vf3_u003b((&param_219));
                let _e5087 = global.uChute[3u];
                let _e5090 = dir_1[1u];
                let _e5094 = dir_1[0u];
                param_220 = vec3<f32>((dot(_e4980, _e1208) * _e5087), ((dot(_e4980, vec2<f32>(vec2<f16>(-(f16(_e5090)), f16(_e5094)))) * _e5087) * 0.35f), _e4957);
                let _e5102 = nz3_u0028_vf3_u003b((&param_220));
                local_30 = (f32(_e4940) + (_e4961 * _e5102));
                local_31 = (f32(_e4942) + (_e4961 * mix(0.5f, _e5079, (1f - smoothstep(0.1f, 0.35f, ((_e4921 * _e4924) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5108 = local_30;
                let _e5111 = local_31;
                let _e6251 = local_62;
                phi_11368_ = _e6251;
                let _e6254 = local_63;
                phi_11367_ = _e6254;
                let _e6257 = local_64;
                phi_11366_ = _e6257;
                let _e6260 = local_65;
                phi_11365_ = _e6260;
                let _e6263 = local_66;
                phi_11364_ = _e6263;
                phi_11362_ = f16(_e5108);
                phi_11361_ = f16(_e5111);
                let _e6268 = local_67;
                phi_11360_ = _e6268;
                phi_11359_ = (_e4946 + 1i);
            }
        }
        let _e5115 = local_32;
        let _e5120 = local_33;
        let _e5123 = local_34;
        let _e5126 = ((_e5120 + (f16(select(0.18f, 0.42f, _e973)) * (_e5115 - _e1403))) + (_e3697 * (_e5123 - _e1403)));
        let _e5129 = global.uChB[0u];
        let _e5132 = global.uChB[1u];
        let _e5136 = st[3u];
        let _e5138 = f16(0.8f);
        let _e5145 = global.uChB[2u];
        let _e5152 = smoothstep(_e5129, f32((f16(_e5129) + f16(_e5132))), (f32((_e5126 + (_e4829 * (min(f16(_e5136), _e5138) - _e5138)))) + (_e5145 * (smoothstep(0.006f, 0.05f, _e2324) - 0.6f))));
        let _e5155 = global.uChV[0u];
        if (_e5155 > 0f) {
            param_221 = _e844;
            param_222 = _e4111;
            let _e5157 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            cv2_ = _e5157;
            let _e5165 = global.uChV[2u];
            let _e5167 = cv2_[0u];
            let _e5168 = f16(_e5165);
            let _e5176 = (_e2374 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5155) + _e3097), f16(_e5152)) + (_e5168 * f16(_e5167))), _e979, _e3692))));
            let _e5178 = cv2_[1u];
            let _e5182 = max((_e2374 + (_e5168 * f16(_e5178))), _e979);
            let _e5185 = global.uChV[1u];
            let _e5186 = f16(_e5185);
            let _e5195 = mix(_e2374, pow((_e5182 * mix(_e1403, _e2374, smoothstep(_e5186, (_e5186 + _e4192), (_e5176 * _e5182)))), _e3121), smoothstep(_e979, _e3097, f16(_e4913)));
            let _e5196 = pow(_e5176, _e3121);
            let _e5199 = global.uChN[0u];
            phi_11699_ = _e5195;
            phi_11374_ = _e5196;
            if (_e5199 > 0f) {
                let _e5201 = gChN;
                let _e5205 = (f16(_e5201) * smoothstep(f16(0.1f), _e3300, _e5176));
                let _e5208 = global.uChN[1u];
                let _e5216 = (_e2374 - ((_e2374 - (_e5196 * mix(_e2374, f16(_e5208), f16(_e5199)))) * (_e2374 - _e5205)));
                let _e5217 = gChF;
                phi_11699_ = mix(_e5195, f16(_e5217), (_e5205 / max(_e5216, _e4213)));
                phi_11374_ = _e5216;
            }
            let _e5223 = phi_11699_;
            let _e5225 = phi_11374_;
            phi_11698_ = _e5223;
            phi_11373_ = _e5225;
        } else {
            let _e5227 = global.uChD;
            let _e5229 = f16(_e5152);
            phi_11375_ = _e5229;
            if (_e5227 > 0f) {
                let _e5235 = local_35;
                let _e5237 = local_36;
                let _e5244 = local_37;
                let _e5247 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5229) - _e3694)) - vec2<f16>(_e5235, _e5237)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5244), _e5247))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5138, _e2374, _e5229)))));
                let _e5258 = on_1[1u];
                let _e5260 = on_1[0u];
                let _e5262 = local_39;
                phi_11375_ = f16(mix(_e5258, _e5260, _e5262));
            }
            let _e5266 = phi_11375_;
            phi_11698_ = _e2374;
            phi_11373_ = _e5266;
        }
        let _e5268 = phi_11698_;
        let _e5270 = phi_11373_;
        let _e5271 = f16(_e4913);
        let _e5272 = smoothstep(_e979, _e3097, _e5271);
        let _e5276 = global.uChute[2u];
        phi_11697_ = _e5268;
        phi_11635_ = mix(_e4867, _e5270, _e5272);
        phi_11625_ = max(_e4915, (_e4832 * _e5272));
        phi_11608_ = (_e4735 * (_e2374 - _e5272));
        phi_11598_ = mix(_e4737, (f16(0.1f) + (_e1388 * smoothstep(f16(0.46f), f16(0.66f), _e5126))), _e5272);
        phi_11412_ = f16(mix(f32(_e4902), ((_e5276 * f32(_e5270)) * f32(mix(_e2329, _e2374, _e5271))), f32(_e5272)));
    }
    let _e5297 = phi_11697_;
    let _e5299 = phi_11635_;
    let _e5301 = phi_11625_;
    let _e5303 = phi_11608_;
    let _e5305 = phi_11598_;
    let _e5307 = phi_11412_;
    let _e5308 = (_e5307 * _e3068);
    phi_11559_ = _e5308;
    if (f32(_e5308) > 0f) {
        let _e5316 = (vec2<f32>(((_e1207 * f16(0.14f)) / vec2(_e2374))) / _e1161);
        let _e5317 = textureSample(uSimB, uSimB_s, _e1162);
        let _e5320 = textureSample(uSimB, uSimB_s, (_e1162 + _e5316));
        let _e5322 = (_e5316 * 2f);
        let _e5324 = textureSample(uSimB, uSimB_s, (_e1162 + _e5322));
        let _e5329 = textureSample(uSimB, uSimB_s, (_e1162 - _e5322));
        let _e5337 = (smoothstep(0.05f, 0.15f, ((_e5317.x - min(_e5320.x, _e5324.x)) - max((_e5329.x - _e5317.x), 0f))) * f32(smoothstep(_e3694, _e3101, _e3687)));
        let _e5339 = global.uLipAir;
        phi_11413_ = f16(_e5337);
        if ((_e5339 > 0f) && (_e5337 > 0f)) {
            let _e5350 = textureSampleLevel(uSimB, uSimB_s, (_e1162 + (_e5316 * 0.4f)), 0f);
            phi_11413_ = f16((_e5337 * (1f - (f32((f16(_e5339) * smoothstep(_e4828, f16(0.4f), _e3090))) * (1f - smoothstep(0.01f, 0.05f, (_e5317.x - _e5350.x)))))));
        }
        let _e5361 = phi_11413_;
        phi_11559_ = (_e5308 * (_e2374 - (f16(0.92f) * _e5361)));
    }
    let _e5367 = phi_11559_;
    let _e5369 = global.uShFm;
    let _e5370 = f16(0.1f);
    if true {
        phi_11560_ = _e5367;
    } else {
        let _e5376 = global.uRaftA;
        if (_e5376 > 0f) {
            let _e5379 = global.uRaftT;
            let _e5381 = global.uRaftE;
            let _e5382 = f16(_e5379);
            let _e5383 = f16(_e5381);
            phi_11558_ = ((f16(_e5376) * smoothstep((_e5382 - _e5383), (_e5382 + _e5383), ((f16(_e1378) + (_e3028 * (_e1482 - _e1403))) + (_e3101 * (_e1437 - _e1403))))) * smoothstep(_e3101, _e2329, _e2528));
        } else {
            let _e5399 = global.uFoamC;
            let _e5412 = global.uFoamCap;
            phi_11558_ = min(((f16(_e5399) * _e2528) * smoothstep(_e3148, _e2374, ((f16(_e1378) + (_e3148 * (_e1437 - _e1403))) + (_e1403 * (_e1482 - _e1403))))), f16(_e5412));
        }
        let _e5416 = phi_11558_;
        phi_11560_ = max(f16(smoothstep((_e4191 - _e4203), (_e4191 + _e4203), f32(smoothstep(_e3697, _e4198, (((_e4192 * _e1437) + (_e3097 * _e4178)) + f16(0.0625f)))))), _e5416);
    }
    let _e5420 = phi_11560_;
    let _e5424 = global.uFlmW[0u];
    let _e5425 = (_e5424 > 0f);
    phi_9689_ = _e5425;
    if _e5425 {
        phi_9689_ = (_e972 < 0.5f);
    }
    let _e5428 = phi_9689_;
    phi_11572_ = _e5420;
    if _e5428 {
        let _e5432 = vN_1[1u];
        let _e5439 = global.uFlmW[1u];
        phi_11572_ = f16((f32(_e5420) * (1f - ((_e5424 * smoothstep(0.5f, 1.1f, (length(_e1209.xz) / max(_e5432, 0.05f)))) * (1f - smoothstep(_e5439, f32((_e3692 * f16(_e5439))), _e2324))))));
    }
    let _e5450 = phi_11572_;
    let _e5453 = global.uFlmW[2u];
    let _e5454 = (_e5453 > 0f);
    phi_9724_ = _e5454;
    if _e5454 {
        phi_9724_ = (_e972 < 0.5f);
    }
    let _e5457 = phi_9724_;
    phi_11573_ = _e5450;
    if _e5457 {
        let _e5458 = gn3_[1u];
        phi_11573_ = f16((f32(_e5450) * (1f - (_e5453 * smoothstep(0.55f, 1f, (_e1019 / max(abs(_e5458), 0.000000001f)))))));
    }
    let _e5469 = phi_11573_;
    let _e5471 = global.uFleck;
    let _e5472 = f16(_e1378);
    let _e5480 = n_3;
    nf = _e5480;
    let _e5482 = (max(_e4179, _e5469) * _e3103);
    if (f32(_e5482) > 0.02f) {
        let _e5485 = (1.1363636f / _e4157);
        let _e5489 = (((_e1168 + vec2<f32>(_e5485, 0f)) * _e4157) * 0.22f);
        let _e5491 = global.uTime;
        let _e5492 = (_e5491 * 0.7f);
        param_223 = vec3<f32>(_e5489.x, _e5489.y, _e5492);
        param_224 = 2i;
        let _e5496 = nfb3_u0028_vf3_u003b_i1_u003b((&param_223), (&param_224));
        let _e5504 = (((_e1168 + vec2<f32>(0f, _e5485)) * _e4157) * 0.22f);
        param_225 = vec3<f32>(_e5504.x, _e5504.y, _e5492);
        param_226 = 2i;
        let _e5508 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5513 = nf;
        let _e5514 = f32(_e1484);
        let _e5519 = global.uSwellH;
        nf = normalize((_e5513 - (vec3<f32>((f32(clamp((f16(_e5496) / _e4192), _e979, _e2374)) - _e5514), 0f, (f32(clamp((f16(_e5508) / _e4192), _e979, _e2374)) - _e5514)) * (f32((f16(_e5519) * _e5482)) / _e5485))));
    }
    let _e5527 = f16(0.55f);
    let _e5533 = nf;
    let _e5537 = nf[1u];
    let _e5544 = global.uWeb2_[2u];
    let _e5547 = global.uWeb2_[3u];
    let _e5554 = global.uWeb4_[0u];
    let _e5561 = global.uMoss[1u];
    let _e5565 = global.uWhS;
    let _e5579 = global.uWhA;
    let _e5590 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5561 * f32(mix(f16(_e5544), f16(_e5547), _e5305)))) * vec3<f32>(((((vec3<f16>(_e5565) * _e3026) * mix(_e2567, _e2374, (f16(_e5369) * smoothstep(_e5370, _e3300, _e2529)))) * (((((f16(max(dot(_e5533, _e3126), 0f)) * mix(_e3028, _e2374, mix(_e2374, smoothstep(_e5370, _e5527, _e1484), _e5482))) * clamp((_e2374 + (f16(_e5554) * _e5303)), _e3101, _e3095)) * f16(0.85f)) + _e5370) + (_e3697 * _e3150))) + (((vec3<f16>(_e5579) * _e3024) * (_e4192 + (_e4829 * f16(_e5537)))) * mix(_e2374, (_e5527 + (_e4829 * _e1484)), _e5482))))));
    phi_11655_ = _e5590;
    if (f32(_e5301) > 0f) {
        let _e5592 = global.uMwT;
        let _e5597 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11655_ = (_e5590 * mix(_e5597, mix(vec4<f16>(_e5592).xyz, _e5597, vec3(smoothstep(_e3148, _e4180, _e5299))), vec3((_e5301 * _e4900))));
    }
    let _e5604 = phi_11655_;
    let _e5607 = global.uGrn[3u];
    let _e5618 = f16(0.65f);
    let _e5623 = global.uChurnH;
    let _e5624 = f16(_e5623);
    let _e5639 = ((((_e5604 * clamp((_e2374 + ((f16(_e5607) * _e4741) * (_e2374 - (_e1403 * _e5301)))), _e3148, f16(1.7f))) * mix(_e2374, (_e5618 + (_e3300 * _e1437)), (max(f16(_e1385), _e4179) * _e5624))) * mix(_e2374, (f16(0.72f) + (f16(0.56f) * _e4178)), (_e4179 * _e5624))) + ((((_e3026 * _e2980) * _e4828) * smoothstep(_e4198, _e1388, _e4178)) * _e4179));
    phi_11704_ = _e5639;
    if _e973 {
        phi_11704_ = (_e5639 * mix(_e2374, ((_e1403 + (_e5618 * _e4178)) * (_e4192 + (_e1403 * _e1437))), f16(0.8f)));
    }
    let _e5649 = phi_11704_;
    let _e5650 = (_e5649 * _e5297);
    let _e5652 = (_e2374 - _e5469);
    let _e5654 = max(_e5469, ((((f16(_e5471) * smoothstep(_e4829, _e3113, _e5472)) * smoothstep(f16(0.03f), _e3097, _e1177)) * _e3068) * _e5652));
    let _e5658 = global.uGlitF;
    let _e5668 = ((_e3261 * (_e2374 - _e4101)) * (_e2374 - _e5654));
    let _e5671 = global.uDbgW;
    phi_11822_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3263, vec3<f16>(mix(vec3<f32>(_e3263), vec3<f32>(_e3675), vec3(_e3286))), vec3(_e4101)) + vec3<f16>(_e4104)) + _e3792)) + (vec3<f32>((_e3024 + ((_e3026 * _e2335) * _e2980))) * ((((1f - smoothstep(0f, (6f * _e4111), _e2487)) * smoothstep(0.99f, 0.82f, _e1131)) * (1f - max(_e1214, smoothstep(0.5f, 1f, _e1024)))) * 0.1f)))), _e5650, vec3(_e5654)) + ((_e3792 * f16(_e5658)) * _e5469)) + (_e4100 * (_e2374 - (_e2329 * _e5469))));
    if (_e5671 > 0.5f) {
        phi_11822_ = ((vec3<f16>(_e5472, _e2528, _e4152) * _e2329) + (vec3<f16>(_e979, _e979, (_e2331 / f16(8f))) * f16(0.4f)));
    }
    let _e5682 = phi_11822_;
    param_227 = vec3<f32>(_e5682);
    param_228 = _e1157;
    param_229 = _e1155;
    let _e5684 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
    o = vec4<f32>(_e5684.x, _e5684.y, _e5684.z, (_e1155 + (_e2487 * f32(smoothstep(_e3688, _e3101, _e1130)))));
    let _e5695 = (smoothstep(0.98f, 0.8f, _e1131) * f32(_e5652));
    phi_12118_ = _e5668;
    if (_e5695 > 0f) {
        let _e5697 = textureLoad(uG, _e2483, 0i);
        let _e5698 = o;
        let _e5700 = _e5697.xyz;
        let _e5701 = vec3(_e5695);
        let _e5702 = mix(_e5698.xyz, _e5700, _e5701);
        o[0u] = _e5702.x;
        o[1u] = _e5702.y;
        o[2u] = _e5702.z;
        let _e5712 = off;
        off = vec2<f32>((vec2<f16>(_e5712) * (_e2374 - f16(_e5695))));
        phi_12118_ = vec3<f16>(mix(vec3<f32>(_e5668), _e5700, _e5701));
    }
    let _e5718 = phi_12118_;
    let _e5719 = f32(_e970);
    let _e5720 = (_e5719 >= 0f);
    if _e5720 {
        phi_11961_ = _e5719;
    } else {
        let _e5721 = vK_1;
        phi_11961_ = smoothstep(0.1f, 0.6f, _e5721);
    }
    let _e5724 = phi_11961_;
    phi_12272_ = _e5718;
    phi_12265_ = f16(_e5724);
    if _e973 {
        let _e5726 = vK_1;
        let _e5730 = (smoothstep(0.02f, 0.35f, _e5726) * f32((_e2374 - _e1015)));
        let _e5731 = P_7[1u];
        let _e5733 = global.uTime;
        let _e5739 = (_e5731 + ((_e5733 - (floor((_e5733 / 600f)) * 600f)) * 1.6f));
        phi_12112_ = _e979;
        phi_12102_ = _e5650;
        if (_e5730 > 0f) {
            let _e5744 = (_e1159 * 1f);
            let _e5745 = (_e5744 * 38f);
            param_230 = vec3<f32>(_e5745.x, _e5745.y, (_e5739 * 4f));
            let _e5750 = nz3_u0028_vf3_u003b((&param_230));
            let _e5754 = (_e5744 * 90f);
            param_231 = vec3<f32>(_e5754.x, _e5754.y, (_e5739 * 11f));
            let _e5759 = nz3_u0028_vf3_u003b((&param_231));
            let _e5768 = global.uChB[0u];
            let _e5769 = f16(_e5768);
            let _e5775 = (_e4828 + (f16(0.88f) * smoothstep((_e5769 - _e5370), (_e5769 + _e3690), ((f16(0.58f) * f16(_e5750)) + (f16(0.42f) * mix(_e1403, f16(_e5759), f16((1f - smoothstep(0.1f, 0.35f, (_e4111 * 90f))))))))));
            let _e5778 = global.uChV[0u];
            if (_e5778 > 0f) {
                param_232 = _e844;
                param_233 = _e4111;
                let _e5780 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_1 = _e5780;
                let _e5783 = global.uChV[2u];
                let _e5785 = cv2_1[0u];
                let _e5786 = f16(_e5783);
                let _e5799 = (_e2374 - exp((f16(-1.7f) * clamp(((f16(_e5778) + (_e5786 * f16(_e5785))) * mix(_e3097, f16(1.15f), smoothstep(_e5370, _e2374, _e5775))), _e979, _e3692))));
                let _e5801 = cv2_1[1u];
                let _e5805 = max((_e2374 + (_e5786 * f16(_e5801))), _e979);
                let _e5808 = global.uChV[1u];
                let _e5809 = f16(_e5808);
                let _e5816 = f32(pow((_e5805 * mix(_e4829, _e2374, smoothstep(_e5809, (_e5809 + _e4192), (_e5799 * _e5805)))), _e3121));
                let _e5817 = pow(_e5799, _e3121);
                let _e5820 = global.uChN[0u];
                phi_12114_ = _e5817;
                phi_12091_ = _e5816;
                if (_e5820 > 0f) {
                    let _e5822 = gChN;
                    let _e5825 = (f16(_e5822) * smoothstep(_e5370, _e3300, _e5799));
                    let _e5828 = global.uChN[1u];
                    let _e5836 = (_e2374 - ((_e2374 - (_e5817 * mix(_e2374, f16(_e5828), f16(_e5820)))) * (_e2374 - _e5825)));
                    let _e5837 = gChF;
                    phi_12114_ = _e5836;
                    phi_12091_ = mix(_e5816, _e5837, f32((_e5825 / max(_e5836, _e4213))));
                }
                let _e5843 = phi_12114_;
                let _e5845 = phi_12091_;
                phi_12113_ = _e5843;
                phi_12103_ = vec3<f16>((vec3<f32>(_e5650) * (_e5845 / f32((max(_e5297, _e3694) * (_e4192 + (_e1403 * _e4178)))))));
            } else {
                let _e5855 = global.uChD;
                phi_12115_ = _e5775;
                phi_12104_ = _e5650;
                if (_e5855 > 0f) {
                    let _e5859 = log2(clamp((0.22f / _e4111), 8f, _e5855));
                    let _e5860 = floor(_e5859);
                    let _e5861 = exp2(_e5860);
                    let _e5862 = fract(_e5859);
                    let _e5863 = dot(_e844, _e2360);
                    let _e5865 = f32(smoothstep(_e5370, _e2374, _e5775));
                    let _e5868 = global.uLcN[0u];
                    let _e5869 = (_e5868 > 0f);
                    if _e5869 {
                        param_234 = vec3<f32>(((_e5863 * _e5861) * 0.04f), ((_e5739 * _e5861) * 0.024f), 40f);
                        let _e5875 = nz2_u0028_vf3_u003b((&param_234));
                        phi_12076_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5875) - vec2(_e1403)));
                    } else {
                        phi_12076_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5883 = phi_12076_;
                    phi_12078_ = _e979;
                    phi_12077_ = 0i;
                    loop {
                        let _e5886 = phi_12078_;
                        let _e5888 = phi_12077_;
                        local_41 = _e5886;
                        local_42 = _e5886;
                        if (_e5888 < 2i) {
                            let _e5890 = (_e5888 == 0i);
                            let _e5892 = (_e5861 * select(2f, 1f, _e5890));
                            if _e5869 {
                                param_235 = (vec2<f32>((_e5863 * _e5892), ((_e5739 * _e5892) * 0.6f)) + ((vec2<f32>(_e5883) * _e5892) / vec2(_e5861)));
                                param_236 = (_e5860 + f32(_e5888));
                                let _e5903 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                                phi_12085_ = _e5903;
                            } else {
                                phi_12085_ = ((vec2<f32>((_e5863 * _e5892), ((_e5739 * _e5892) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5888))));
                            }
                            let _e5914 = phi_12085_;
                            let _e5919 = textureSampleLevel(uLc, uLc_s, _e5914, max(log2(((32f * _e5892) * _e4111)), 0f));
                            tc_1 = _e5919;
                            if _e5890 {
                                phi_12087_ = (1f - _e5862);
                            } else {
                                phi_12087_ = _e5862;
                            }
                            let _e5922 = phi_12087_;
                            let _e5926 = tc_1[2u];
                            let _e5931 = tc_1[1u];
                            let _e5937 = tc_1[2u];
                            local_40 = (f32(_e5886) + (((_e5922 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5865) - 0.05f) - _e5926))) * mix((1f - smoothstep(0.5f, 0.9f, _e5931)), 1f, smoothstep(0.75f, 1f, _e5865))) * (0.6f + (0.8f * fract((_e5937 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5947 = local_40;
                            phi_12078_ = f16(_e5947);
                            phi_12077_ = (_e5888 + 1i);
                        }
                    }
                    let _e5950 = local_41;
                    let _e5953 = local_42;
                    phi_12115_ = min(_e5950, _e2374);
                    phi_12104_ = (_e5650 * max(_e5953, _e2374));
                }
                let _e5957 = phi_12115_;
                let _e5959 = phi_12104_;
                phi_12113_ = _e5957;
                phi_12103_ = _e5959;
            }
            let _e5961 = phi_12113_;
            let _e5963 = phi_12103_;
            phi_12112_ = _e5961;
            phi_12102_ = _e5963;
        }
        let _e5965 = phi_12112_;
        let _e5967 = phi_12102_;
        let _e5968 = o;
        let _e5970 = o;
        param_237 = vec3<f32>((_e5967 * (_e4192 + (_e1403 * _e4178))));
        param_238 = _e1157;
        param_239 = _e1155;
        let _e5976 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
        let _e5981 = mix(_e5968.xyz, mix(_e5970.xyz, _e5976, vec3<f32>(vec3(_e5965))), vec3(_e5730));
        o[0u] = _e5981.x;
        o[1u] = _e5981.y;
        o[2u] = _e5981.z;
        phi_12272_ = (_e5718 * (_e2374 - (f16(_e5730) * _e5965)));
        phi_12265_ = _e1017;
    }
    let _e5993 = phi_12272_;
    let _e5995 = phi_12265_;
    phi_12268_ = _e5995;
    if _e2165 {
        if _e5720 {
            phi_12263_ = (_e5719 > 0.98f);
        } else {
            let _e5997 = vS_1;
            let _e5999 = global.uSteep;
            phi_12263_ = (_e5997 > _e5999);
        }
        let _e6002 = phi_12263_;
        if _e6002 {
            phi_12267_ = (_e2374 - _e1130);
        } else {
            phi_12267_ = (_e5995 * (_e2374 - _e1130));
        }
        let _e6007 = phi_12267_;
        phi_12268_ = _e6007;
    }
    let _e6009 = phi_12268_;
    let _e6010 = f32(_e6009);
    phi_12276_ = _e5993;
    if (_e6010 > 0f) {
        let _e6012 = textureLoad(uG, _e2483, 0i);
        g0_ = _e6012;
        let _e6013 = o;
        let _e6015 = _e6012.xyz;
        let _e6017 = vec3<f32>(vec3(_e6009));
        let _e6018 = mix(_e6013.xyz, _e6015, _e6017);
        if (_e6010 > 0.6f) {
            let _e6021 = g0_[3u];
            phi_12269_ = _e6021;
        } else {
            phi_12269_ = _e1155;
        }
        let _e6023 = phi_12269_;
        o = vec4<f32>(_e6018.x, _e6018.y, _e6018.z, _e6023);
        let _e6031 = off;
        off = vec2<f32>((vec2<f16>(_e6031) * (_e2374 - _e6009)));
        phi_12276_ = vec3<f16>(mix(vec3<f32>(_e5993), _e6015, _e6017));
    }
    let _e6037 = phi_12276_;
    let _e6038 = off;
    let _e6041 = o;
    let _e6048 = vec2<f16>(_e6038);
    o1_ = vec4<f32>(f32(_e6048.x), f32(_e6048.y), clamp((f32(dot(_e6037, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6041.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
