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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e635 = (*c);
    let _e636 = (*t);
    return mix(_e635, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e636 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12745_: vec3<f32>;

    let _e638 = (*c_1);
    param = _e638;
    let _e639 = (*rd_1);
    param_1 = _e639;
    let _e640 = (*t_1);
    param_2 = _e640;
    let _e641 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e644 = global.uLt2_[3u];
    if (_e644 > 0.5f) {
        let _e646 = (*c_1);
        let _e649 = global.uLt[3u];
        let _e650 = (*t_1);
        phi_12745_ = mix(_e646, _e641, vec3((_e649 * smoothstep(0f, 12f, _e650))));
    } else {
        phi_12745_ = _e641;
    }
    let _e656 = phi_12745_;
    return _e656;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e636 = (*p)[0u];
    let _e639 = (*p)[1u];
    let _e642 = (*p)[0u];
    let _e644 = (*p)[1u];
    let _e649 = (*j);
    let _e652 = (*lo);
    let _e653 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e636) - (0.1392f * _e639)), ((0.1392f * _e642) + (0.9903f * _e644))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e649)), _e652);
    return _e653;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e635 = (*x);
    let _e636 = floor(_e635);
    i = _e636;
    let _e637 = (*x);
    let _e638 = (_e637 - _e636);
    let _e642 = ((_e638 * _e638) * (vec3<f32>(3f, 3f, 3f) - (_e638 * 2f)));
    f = _e642;
    let _e644 = f[2u];
    let _e647 = i[2u];
    let _e658 = textureSampleLevel(uNz, uNz_s, ((((_e636.xy + (vec2<f32>(37f, 17f) * (_e647 - (floor((_e647 / 256f)) * 256f)))) + _e642.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e659 = vec4<f16>(_e658);
    return vec2<f32>(mix(_e659.xz, _e659.yw, vec2(f16(_e644))));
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

    let _e651 = global.uChD;
    let _e653 = (*pm);
    let _e656 = log2(min((_e651 * 0.45f), (0.3f / _e653)));
    let _e657 = floor(_e656);
    let _e658 = exp2(_e657);
    let _e660 = smoothstep(0.2f, 0.8f, (_e656 - _e657));
    let _e661 = (*P);
    let _e664 = global.uCam[0];
    let _e667 = (*P)[1u];
    let _e668 = (*P);
    let _e671 = global.uFwY;
    let _e676 = global.uTime;
    let _e684 = (*pm);
    let _e688 = max((log2(((32f * _e658) * _e684)) - 0.8f), 0f);
    let _e689 = (dot(_e661, _e664) * _e658);
    let _e690 = (((_e667 - (0.7f * dot(_e668.xz, _e671))) + ((_e676 - (floor((_e676 / 600f)) * 600f)) * 2.2f)) * _e658);
    let _e692 = global.uChS;
    param_3 = vec3<f32>((_e689 * 0.04f), (_e690 * 0.024f), 40f);
    let _e698 = nz2_u0028_vf3_u003b((&param_3));
    let _e699 = f16(0.5f);
    let _e706 = (vec2<f32>(_e689, (_e690 * _e692)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e698) - vec2(_e699)))));
    param_4 = _e706;
    param_5 = 1f;
    param_6 = _e688;
    let _e707 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e706 * 2f);
    param_8 = 2f;
    param_9 = (_e688 + 1f);
    let _e710 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e706 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e688 - 1.15f), 0f);
    let _e714 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e714;
    param_13 = (_e706 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e688 - 2.3f), 0f);
    let _e718 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e718;
    let _e723 = (1f - _e660);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e707, _e710, vec4(_e660)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e660 * _e660) + (_e723 * _e723)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e733 = global.uChN[0u];
    if (_e733 > 0f) {
        let _e736 = fi[0u];
        let _e737 = f16(0.42f);
        let _e743 = mi[0u];
        let _e750 = bg[1u];
        let _e752 = mi[1u];
        let _e763 = global.uChN[2u];
        gChN = f32((f16(_e733) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e737 - f16(_e736))) + (f16(1.2f) * (_e737 - f16(_e743)))) + (f16(0.8f) * ((f16(_e750) + f16(_e752)) - f16(1f)))) + f16(_e763)))));
        let _e773 = fi[2u];
        let _e781 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e773) - _e699))) + (f16(0.75f) * (f16(_e781) - _e699))), f16(0.15f), f16(1.6f)));
    }
    let _e792 = bg[1u];
    let _e798 = mi[1u];
    let _e805 = fi[0u];
    let _e809 = f16(0.9f);
    let _e813 = fi[1u];
    let _e819 = fi[2u];
    let _e822 = f16(0.8f);
    let _e825 = mi[2u];
    let _e833 = global.uChV[3u];
    let _e836 = fi[0u];
    let _e842 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e792) - _e699)) + (f16(0.7f) * (f16(_e798) - _e699))) + (_e809 * (f16(_e805) - f16(0.45f)))) + (_e809 * (f16(_e813) - _e699))), (((_e822 * (f16(_e819) - _e699)) + (f16(0.6f) * (f16(_e825) - _e699))) + (((_e822 * f16(_e833)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e836))) * smoothstep(f16(0.55f), _e822, f16(_e842))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e636 = global.uLcN[0u];
    if (_e636 <= 0f) {
        let _e638 = (*p_1);
        return (_e638 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e640 = (*j_1);
    let _e647 = (0.3567f * ((2f * (_e640 - (floor((_e640 / 2f)) * 2f))) - 1f));
    let _e649 = (*p_1)[0u];
    let _e652 = (*p_1)[1u];
    let _e655 = (*p_1)[0u];
    let _e657 = (*p_1)[1u];
    let _e662 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e649) - (_e647 * _e652)), ((_e647 * _e655) + (0.9342f * _e657))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e662 - (floor((_e662 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e633 = (*p_2);
    let _e635 = textureSampleLevel(uLc, uLc_s, (_e633 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e635).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e635 = (*p_3);
    param_16 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_16));
    let _e640 = (*p_3);
    param_17 = ((_e640 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e643 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e636) * f16(0.5f)) + (vec2<f16>(_e643) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e633 = (*we);
    return smoothstep(25f, 150f, _e633);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e634 = (*sp);
    let _e636 = (*sp);
    let _e638 = (*h);
    return (((13736f * _e634) * _e636) * _e638);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2779_: bool;

    let _e640 = (*q);
    let _e641 = (*dir);
    let _e643 = (*dx);
    let _e647 = global.uDomain;
    let _e649 = textureSample(uState, uState_s, ((_e640 - ((_e641 * 1.5f) * _e643)) / _e647));
    a = _e649;
    let _e650 = (*q);
    let _e651 = (*dir);
    let _e653 = (*dx);
    let _e657 = textureSample(uState, uState_s, ((_e650 + ((_e651 * 1.5f) * _e653)) / _e647));
    b = _e657;
    let _e659 = a[0u];
    let _e660 = (_e659 < 0.0006f);
    phi_2779_ = _e660;
    if !(_e660) {
        let _e663 = b[0u];
        phi_2779_ = (_e663 < 0.0006f);
    }
    let _e666 = phi_2779_;
    if _e666 {
        return 0f;
    }
    let _e668 = length(_e649.yz);
    let _e669 = a[0u];
    let _e676 = b[0u];
    let _e681 = global.uJumpFr;
    let _e689 = b[0u];
    let _e690 = a[0u];
    param_18 = _e668;
    let _e694 = a[0u];
    param_19 = _e694;
    let _e695 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e695;
    let _e696 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e681, f32((f16(_e681) + f16(1f))), (_e668 / sqrt((9.81f * _e669)))) * smoothstep(1f, 0.7f, (length(_e657.yz) / sqrt((9.81f * _e676))))) * smoothstep(1.15f, 1.6f, (_e689 / _e690))) * _e696);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e636 = (*v);
    let _e637 = (*l);
    let _e640 = (*n);
    let _e642 = max(dot(_e640, normalize((_e636 + _e637))), 0f);
    let _e643 = (*rough);
    let _e644 = (*rough);
    let _e645 = (_e643 * _e644);
    let _e646 = (_e645 * _e645);
    let _e650 = (((_e642 * _e642) * (_e646 - 1f)) + 1f);
    let _e654 = (*n);
    let _e655 = (*l);
    let _e657 = max(dot(_e654, _e655), 0f);
    let _e658 = (*n);
    let _e659 = (*v);
    let _e661 = max(dot(_e658, _e659), 0.001f);
    let _e662 = (_e645 * 0.5f);
    let _e663 = (1f - _e662);
    return (((_e646 / ((3.1415927f * _e650) * _e650)) * (((_e657 / ((_e657 * _e663) + _e662)) * _e661) / ((_e661 * _e663) + _e662))) / ((4f * _e661) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e633 = (*P_1);
    let _e635 = global.uEye;
    let _e636 = (_e633 - _e635);
    let _e639 = global.uCam[0];
    let _e643 = global.uCam[1];
    let _e647 = global.uCam[2];
    return vec3<f32>(dot(_e636, _e639), dot(_e636, _e643), dot(_e636, _e647));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e635 = (*P_2);
    param_21 = _e635;
    let _e636 = sView_u0028_vf3_u003b((&param_21));
    e = _e636;
    let _e638 = e[0u];
    let _e640 = global.uFov;
    let _e645 = global.uRes[1u];
    let _e649 = global.uRes[0u];
    let _e652 = e[1u];
    let _e656 = e[2u];
    let _e659 = e[2u];
    let _e661 = e[2u];
    return vec4<f32>(((((_e638 / _e640) * 2f) * _e645) / _e649), ((_e652 / _e640) * 2f), (((_e656 * 0.083333336f) - 1f) * _e659), _e661);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e634 = (*p_4);
    let _e637 = fract((_e634.xyx * 0.1031f));
    p3_ = (_e637 + vec3(dot(_e637, (_e637.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e644 = p3_[0u];
    let _e646 = p3_[1u];
    let _e649 = p3_[2u];
    return fract(((_e644 + _e646) * _e649));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e638 = (*x_1);
    let _e639 = floor(_e638);
    let _e640 = (*x_1);
    let _e641 = fract(_e640);
    u = (((_e641 * _e641) * _e641) * ((_e641 * ((_e641 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e639;
    let _e655 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e639 + vec2<f32>(1f, 0f));
    let _e657 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e639 + vec2<f32>(0f, 1f));
    let _e659 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e639 + vec2<f32>(1f, 1f));
    let _e661 = hash12_u0028_vf2_u003b((&param_25));
    let _e662 = (_e657 - _e655);
    let _e663 = (_e659 - _e655);
    let _e666 = (((_e655 - _e657) - _e659) + _e661);
    let _e668 = u[0u];
    let _e672 = u[1u];
    let _e675 = u[0u];
    let _e677 = u[1u];
    let _e680 = u[1u];
    let _e683 = u[0u];
    let _e687 = ((((_e641 * 30f) * _e641) * ((_e641 * (_e641 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e662 + (_e666 * _e680)), (_e663 + (_e666 * _e683))));
    return vec3<f32>((((_e655 + (_e662 * _e668)) + (_e663 * _e672)) + ((_e666 * _e675) * _e677)), _e687.x, _e687.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e634 = (*x_2);
    param_26 = _e634;
    let _e635 = noised_u0028_vf2_u003b((&param_26));
    return _e635.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12732_: f32;
    var phi_12731_: i32;
    var local: f32;
    var local_1: f32;

    let _e637 = (*p_5);
    let _e639 = global.uDomain;
    let _e640 = clamp(_e637, vec2<f32>(0f, 0f), _e639);
    let _e641 = (*p_5);
    od = abs((_e641 - _e640));
    let _e645 = od[0u];
    let _e647 = od[1u];
    let _e648 = max(_e645, _e647);
    let _e651 = global.uDomain[0u];
    let _e654 = global.uDomain[1u];
    let _e655 = min(_e651, _e654);
    if (_e648 > 0f) {
        let _e658 = smoothstep(0f, (0.15f * _e655), _e648);
        let _e659 = od[0u];
        let _e660 = od[1u];
        let _e666 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e659 > _e660))) * 0.022f) * _e655) * _e658);
        let _e668 = (*p_5);
        param_27 = ((_e668 * (6f / _e655)) + vec2<f32>(9f, 9f));
        let _e672 = noise_u0028_vf2_u003b((&param_27));
        phi_12732_ = 0f;
        phi_12731_ = -3i;
        loop {
            let _e677 = phi_12732_;
            let _e679 = phi_12731_;
            local = _e677;
            if (_e679 <= 3i) {
                let _e681 = f32(_e679);
                let _e685 = textureSample(uTerr, uTerr_s, (((_e640 + ((_e666 * 4f) * (_e672 - 0.5f))) + (_e666 * _e681)) / _e639));
                local_1 = (_e677 + (_e685.x * (4f - abs(_e681))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e719 = local_1;
                phi_12732_ = _e719;
                phi_12731_ = (_e679 + 1i);
            }
        }
        let _e693 = local;
        let _e697 = (*p_5);
        param_28 = ((_e697 * (7f / _e655)) + vec2<f32>(3.3f, 3.3f));
        let _e701 = noise_u0028_vf2_u003b((&param_28));
        let _e703 = (*p_5);
        param_29 = ((_e703 * (19f / _e655)) + vec2<f32>(8.1f, 8.1f));
        let _e707 = noise_u0028_vf2_u003b((&param_29));
        return ((_e693 * 0.0625f) + (((0.03f * _e655) * _e658) * (((0.65f * _e701) + (0.35f * _e707)) - 0.5f)));
    }
    let _e713 = (*p_5);
    let _e715 = textureSample(uTerr, uTerr_s, (_e713 / _e639));
    return _e715.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e638 = (*d);
    let _e639 = (*f_1);
    let _e641 = (*seed);
    param_30 = ((_e638 * _e639) + vec2(_e641));
    let _e644 = noise_u0028_vf2_u003b((&param_30));
    let _e646 = (*d);
    let _e647 = (*f_1);
    let _e650 = (*seed);
    param_31 = ((((_e646 * _e647) * 2.7f) + vec2(_e650)) + vec2<f32>(3f, 3f));
    let _e654 = noise_u0028_vf2_u003b((&param_31));
    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e661 = (*seed);
    param_32 = ((((_e657 * _e658) * 7f) + vec2(_e661)) + vec2<f32>(7f, 7f));
    let _e665 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e644) + (0.28f * _e654)) + (0.12f * _e665));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*p3_1);
    (*p3_1) = fract((_e633 * 0.1031f));
    let _e636 = (*p3_1);
    let _e637 = (*p3_1);
    let _e641 = (*p3_1);
    (*p3_1) = (_e641 + vec3(dot(_e636, (_e637.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e645 = (*p3_1)[0u];
    let _e647 = (*p3_1)[1u];
    let _e650 = (*p3_1)[2u];
    return fract(((_e645 + _e647) * _e650));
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

    let _e642 = (*x_3);
    let _e643 = floor(_e642);
    let _e644 = (*x_3);
    let _e645 = fract(_e644);
    f_2 = ((_e645 * _e645) * (vec3<f32>(3f, 3f, 3f) - (_e645 * 2f)));
    param_33 = _e643;
    let _e650 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e643 + vec3<f32>(1f, 0f, 0f));
    let _e652 = hash13_u0028_vf3_u003b((&param_34));
    let _e654 = f_2[0u];
    param_35 = (_e643 + vec3<f32>(0f, 1f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e643 + vec3<f32>(1f, 1f, 0f));
    let _e659 = hash13_u0028_vf3_u003b((&param_36));
    let _e660 = f_2[0u];
    let _e663 = f_2[1u];
    param_37 = (_e643 + vec3<f32>(0f, 0f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e643 + vec3<f32>(1f, 0f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_38));
    let _e669 = f_2[0u];
    param_39 = (_e643 + vec3<f32>(0f, 1f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e643 + vec3<f32>(1f, 1f, 1f));
    let _e674 = hash13_u0028_vf3_u003b((&param_40));
    let _e675 = f_2[0u];
    let _e677 = f_2[1u];
    let _e680 = f_2[2u];
    return mix(mix(mix(_e650, _e652, _e654), mix(_e657, _e659, _e660), _e663), mix(mix(_e666, _e668, _e669), mix(_e672, _e674, _e675), _e677), _e680);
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
    var phi_12730_: f32;
    var phi_12729_: vec3<f32>;
    var phi_12728_: vec3<f32>;
    var phi_12727_: f32;

    let _e655 = (*rd_2)[1u];
    let _e659 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e655, 0f, 1f))) * 2f);
    let _e660 = (*rd_2);
    let _e662 = global.uSunD;
    let _e664 = max(dot(_e660, _e662), 0f);
    let _e665 = (*rd_2);
    let _e668 = normalize((_e665.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e668;
    let _e670 = (*rd_2)[2u];
    let _e672 = (*rd_2)[0u];
    let _e679 = (0.6f + (0.6f * max(dot(_e668, normalize(_e662.xz)), 0f)));
    phi_12730_ = 1f;
    phi_12729_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12728_ = _e659;
    phi_12727_ = 1f;
    if true {
        let _e680 = (*rd_2);
        param_41 = ((_e680 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e683 = noise3_u0028_vf3_u003b((&param_41));
        let _e684 = (*rd_2);
        param_42 = ((_e684 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e687 = noise3_u0028_vf3_u003b((&param_42));
        let _e688 = (*rd_2);
        param_43 = ((_e688 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e691 = noise3_u0028_vf3_u003b((&param_43));
        let _e695 = (*rd_2)[1u];
        let _e697 = ((smoothstep(0.6f, 0.72f, _e683) * smoothstep(0.36f, 0.6f, _e687)) * smoothstep(0.1f, 0.6f, _e695));
        let _e700 = (*rd_2)[1u];
        phi_12730_ = _e697;
        phi_12729_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12728_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e691)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e700)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e683)) * smoothstep(0.3f, 0.58f, _e687)) * (0.35f + (0.65f * pow(_e664, 2f))))), _e659, vec3(_e697));
        phi_12727_ = 2.4f;
    }
    let _e717 = phi_12730_;
    let _e719 = phi_12729_;
    let _e721 = phi_12728_;
    let _e723 = phi_12727_;
    let _e724 = (_e668 * 30f);
    let _e725 = (*rd_2)[1u];
    let _e729 = vec3<f32>(_e724.x, _e724.y, (_e725 * 26f));
    param_44 = _e729;
    let _e730 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e729 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e734 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e729 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e739 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e729 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e744 = noise3_u0028_vf3_u003b((&param_47));
    let _e747 = (((((0.5f * _e730) + (0.25f * _e734)) + (0.125f * _e739)) + (0.0625f * _e744)) * 1.0666667f);
    let _e748 = (*rd_2)[1u];
    let _e749 = (_e747 - 0.5f);
    let _e751 = (_e748 + (0.03f * _e749));
    param_48 = _e668;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e752 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e755 = ((0.06f + (0.09f * _e752)) * _e723);
    param_51 = _e668;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e756 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e759 = ((0.1f + (0.17f * _e756)) * _e723);
    let _e760 = (_e759 + 0.02f);
    param_54 = ((_e668 * 3f) + vec2<f32>(5f, 5f));
    let _e766 = noise_u0028_vf2_u003b((&param_54));
    let _e768 = ((((atan2(_e670, _e672) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e766));
    let _e769 = floor(_e768);
    let _e773 = (_e769 - (floor((_e769 / 26f)) * 26f));
    param_55 = vec2<f32>(_e773, 7f);
    let _e777 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e773, 2f);
    let _e781 = hash12_u0028_vf2_u003b((&param_56));
    let _e786 = clamp((abs(((fract(_e768) - 0.5f) + (0.12f * _e749))) / (0.34f + (0.14f * _e777))), 0f, 1f);
    param_57 = vec2<f32>(_e773, 9f);
    let _e795 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e773, 4f);
    let _e799 = hash12_u0028_vf2_u003b((&param_58));
    let _e803 = ((((0.17f + (0.16f * _e795)) * step(0.45f, _e799)) * mix(sqrt((1f - (_e786 * _e786))), pow((1f - _e786), 0.75f), step(0.6f, _e781))) * _e723);
    let _e804 = (_e803 + 0.02f);
    let _e808 = (1f - smoothstep(_e755, (_e755 + 0.04f), _e751));
    let _e812 = (1f - smoothstep((_e759 + 0.005999999f), (_e759 + 0.034f), _e751));
    let _e816 = (1f - smoothstep((_e803 + 0.01f), (_e803 + 0.03f), _e751));
    let _e817 = vec3(smoothstep(0.32f, 0.72f, _e747));
    param_59 = ((_e668 * 42f) + vec2<f32>(2f, 2f));
    let _e834 = noise_u0028_vf2_u003b((&param_59));
    let _e840 = d_1[0u];
    let _e842 = (*rd_2)[1u];
    let _e846 = d_1[1u];
    param_60 = vec2<f32>(((_e840 * 9f) + (_e842 * 14f)), (_e846 * 9f));
    let _e849 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e721, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e817) * 1.3f), _e719, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e808)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e817) * 1.4f) * _e679) * (0.7f + (0.6f * smoothstep((_e760 - (0.12f * _e723)), _e760, _e751)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e834) * smoothstep(_e759, (_e759 + -0.06f), _e751)) * (0.4f + (0.6f * _e849)))))), _e719, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e812)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e817) * 1.4f) * _e679) * (0.65f + (0.7f * smoothstep((_e804 - (0.14f * _e723)), _e804, _e751)))), _e719, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e816)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e664, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e664, 5f)) * 0.25f)) * (1f - max(_e808, max(_e812, _e816)))) * _e717));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e634 = (*t_2);
    let _e636 = (*uv);
    let _e638 = (*t_2)[2u];
    let _e640 = (*t_2)[2u];
    let _e646 = textureSampleLevel(uSkyB, uSkyB_s, ((_e634.xy + clamp((_e636 * _e638), vec2<f32>(0.5f, 0.5f), vec2((_e640 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e646.xyz;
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
    var phi_12734_: vec3<f32>;
    var phi_12735_: vec3<f32>;
    var phi_12736_: vec3<f32>;
    var phi_12737_: vec3<f32>;
    var phi_12738_: vec3<f32>;

    let _e646 = (*i_1);
    if (_e646 <= 1i) {
        let _e648 = (*uv_1);
        param_61 = _e648;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12738_ = _e649;
    } else {
        let _e650 = (*i_1);
        if (_e650 == 2i) {
            let _e652 = (*uv_1);
            param_63 = _e652;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12737_ = _e653;
        } else {
            let _e654 = (*i_1);
            if (_e654 == 3i) {
                let _e656 = (*uv_1);
                param_65 = _e656;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12736_ = _e657;
            } else {
                let _e658 = (*i_1);
                if (_e658 == 4i) {
                    let _e660 = (*uv_1);
                    param_67 = _e660;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12735_ = _e661;
                } else {
                    let _e662 = (*i_1);
                    if (_e662 == 5i) {
                        let _e664 = (*uv_1);
                        param_69 = _e664;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12734_ = _e665;
                    } else {
                        let _e666 = (*uv_1);
                        param_71 = _e666;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12734_ = _e667;
                    }
                    let _e669 = phi_12734_;
                    phi_12735_ = _e669;
                }
                let _e671 = phi_12735_;
                phi_12736_ = _e671;
            }
            let _e673 = phi_12736_;
            phi_12737_ = _e673;
        }
        let _e675 = phi_12737_;
        phi_12738_ = _e675;
    }
    let _e677 = phi_12738_;
    return _e677;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e635 = (*d_2)[0u];
    let _e637 = (*d_2)[1u];
    let _e641 = (*d_2)[2u];
    let _e642 = vec3<f32>(_e635, max((_e637 + 0.2f), 0f), _e641);
    q_1 = _e642;
    let _e644 = q_1[0u];
    let _e647 = q_1[1u];
    let _e650 = q_1[2u];
    q_1 = (_e642 / vec3(max(((abs(_e644) + _e647) + abs(_e650)), 0.000001f)));
    let _e656 = q_1[0u];
    let _e657 = q_1[2u];
    let _e659 = q_1[0u];
    let _e660 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e656 + _e657), (_e659 - _e660)) * 0.5f));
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
    var phi_12740_: vec3<f32>;
    var phi_12739_: vec3<f32>;

    let _e644 = (*d_3)[0u];
    let _e646 = (*d_3)[2u];
    (*d_3)[0u] = _e644;
    (*d_3)[2u] = _e646;
    let _e647 = (*d_3);
    param_73 = _e647;
    let _e648 = skyUV_u0028_vf3_u003b((&param_73));
    let _e649 = (*a_1);
    let _e652 = log2((max(_e649, 0.00001f) * 100f));
    if (_e652 >= 1f) {
        let _e654 = min(_e652, 6f);
        let _e655 = i32(_e654);
        let _e657 = (_e654 - f32(_e655));
        param_74 = _e648;
        param_75 = _e655;
        let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e655 >= 6i) || (_e657 < 0.001f)) {
            phi_12740_ = _e658;
        } else {
            param_76 = _e648;
            param_77 = (_e655 + 1i);
            let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12740_ = mix(_e658, _e663, vec3(_e657));
        }
        let _e667 = phi_12740_;
        return _e667;
    }
    let _e668 = (*d_3);
    let _e670 = (*d_3)[1u];
    let _e676 = normalize(cross(_e668, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e670) < 0.9f)))));
    let _e677 = (*d_3);
    let _e679 = (*d_3);
    param_78 = normalize((_e679 + (_e676 * 0.01f)));
    let _e683 = skyUV_u0028_vf3_u003b((&param_78));
    let _e686 = (*d_3);
    param_79 = normalize((_e686 + (cross(_e677, _e676) * 0.01f)));
    let _e690 = skyUV_u0028_vf3_u003b((&param_79));
    let _e694 = textureDimensions(uSky0_, 0i);
    let _e700 = (*a_1);
    let _e705 = textureSampleLevel(uSky0_, uSky0_s, _e648, max(log2(((4f * _e700) * ((max(length((_e683 - _e648)), length((_e690 - _e648))) * f32(vec2<i32>(_e694).x)) * 100f))), 0f));
    let _e706 = _e705.xyz;
    if (_e652 <= 0f) {
        phi_12739_ = _e706;
    } else {
        param_80 = _e648;
        param_81 = 1i;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12739_ = mix(_e706, _e708, vec3(_e652));
    }
    let _e712 = phi_12739_;
    return _e712;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e640 = global.uLt2_[0u];
    if (_e640 > 0.5f) {
        let _e642 = (*d_4);
        param_82 = _e642;
        let _e643 = (*a_2);
        param_83 = _e643;
        let _e644 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e648 = global.uLt[2u];
        let _e649 = ((_e644 * 1.5f) * _e648);
        c_2 = _e649;
        let _e651 = c_2[0u];
        let _e653 = c_2[1u];
        let _e655 = c_2[2u];
        return (_e649 / vec3((1f + (max(_e651, max(_e653, _e655)) * 0.16666667f))));
    }
    let _e662 = (*d_4);
    param_84 = _e662;
    let _e663 = skyColor_u0028_vf3_u003b((&param_84));
    return _e663;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e634 = (*f0_);
    let _e635 = (*f0_);
    let _e637 = (*c_3);
    return (_e634 + ((1f - _e635) * pow((1f - _e637), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e634 = (*u_1);
    let _e635 = (*u_1);
    b_1 = min(_e634, (vec2<f32>(1f, 1f) - _e635));
    let _e639 = b_1[0u];
    let _e641 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e639, _e641));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e633 = (*p_6);
    let _e635 = global.uSunR;
    return ((_e633 - _e635.xy) / _e635.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e636 = (*P_3);
    param_85 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    h_1 = _e641.xy;
    let _e644 = h_1[1u];
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    let _e656 = h_1[0u];
    let _e658 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e644) * _e648), (1.2f * _e652)), ((_e656 - _e658) - (0.35f * _e652)))), _e639);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e635 = (*p_7);
    param_87 = _e635;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    param_88 = _e636;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e637.zw, vec2(_e639));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e636 = (*n_1);
    param_89 = _e636;
    let _e637 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e637;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e638 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e638;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12744_: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*n_2);
        param_92 = normalize((_e638 + vec3<f32>(0f, 0.6f, 0f)));
        let _e641 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12744_ = ((_e641 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e645 = (*n_2)[1u];
        phi_12744_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e645)));
    }
    let _e650 = phi_12744_;
    return _e650;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*P_4);
    let _e636 = global.uSunD;
    let _e639 = (*P_4)[1u];
    let _e643 = global.uSunD[1u];
    let _e649 = global.uCan[3u];
    let _e653 = global.uLt3_;
    let _e656 = (*P_4);
    let _e658 = global.uEye;
    let _e662 = global.uFov;
    let _e666 = global.uRes[1u];
    let _e670 = textureDimensions(uLeaf, 0i);
    let _e678 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e633.xz - ((_e636.xz * _e639) / vec2(_e643))) / vec2(_e649)) + _e653.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e656 - _e658)) * _e662) / _e666) / _e649) * f32(vec2<i32>(_e670).x)) * 0.0625f), 1f)));
    let _e682 = global.uCan[1u];
    let _e685 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e682 - _e685), (_e682 + _e685), _e678.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*p_8);
    let _e636 = global.uSunD;
    let _e639 = (*p_8)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = textureSample(uCookie, uCookie_s, (((_e633.xz + ((_e636.xz * (9f - _e639)) / vec2(_e644))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e650.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12741_: f32;

    let _e635 = (*P_5);
    param_93 = _e635;
    let _e636 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e639 = global.uCan[0u];
    if (_e639 > 0f) {
        let _e641 = (*P_5);
        param_94 = _e641;
        let _e642 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12741_ = mix(_e636, _e642, _e639);
    } else {
        phi_12741_ = _e636;
    }
    let _e645 = phi_12741_;
    return _e645;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12743_: f32;
    var phi_12742_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e636 = (*P_6);
    param_95 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureDimensions(uSunH, 0i);
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    phi_12743_ = 0f;
    phi_12742_ = 0i;
    loop {
        let _e657 = phi_12743_;
        let _e659 = phi_12742_;
        local_2 = _e657;
        if (_e659 < 8i) {
            let _e661 = f32(_e659);
            let _e663 = ((_e661 * 2.3999631f) + 0.6f);
            let _e674 = textureSampleLevel(uSunH, uSunH_s, (_e638 + (((vec2<f32>(cos(_e663), sin(_e663)) * sqrt(((_e661 + 0.5f) * 0.125f))) * clamp(((_e645.y * _e649) / _e653), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e641))))), 0f);
            h_2 = _e674.xy;
            let _e677 = h_2[1u];
            let _e683 = h_2[0u];
            let _e685 = (*P_6)[1u];
            local_3 = (_e657 + (1f - smoothstep(0f, max(((2f * _e677) * _e649), (0.6f * _e653)), ((_e683 - _e685) - (0.35f * _e653)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = local_3;
            phi_12743_ = _e699;
            phi_12742_ = (_e659 + 1i);
        }
    }
    let _e694 = local_2;
    return mix(1f, (_e694 * 0.125f), _e639);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12756_: f32;

    let _e635 = (*q_2);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uState, uState_s, (_e635 / _e637));
    s = _e639;
    let _e641 = s[0u];
    if (_e641 > 0.0006f) {
        let _e643 = (*q_2);
        let _e645 = textureSample(uSimB, uSimB_s, (_e643 / _e637));
        let _e647 = s[0u];
        phi_12756_ = (_e645.x + _e647);
    } else {
        let _e649 = (*e0_);
        phi_12756_ = _e649;
    }
    let _e651 = phi_12756_;
    return _e651;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12748_: vec2<f32>;
    var phi_12747_: f32;
    var phi_12746_: i32;
    var phi_12751_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e641 = (*p_9);
    let _e644 = global.uSwL[0u];
    let _e646 = (_e641 / vec2(_e644));
    let _e647 = floor(_e646);
    let _e648 = (_e646 - _e647);
    let _e652 = ((_e648 * _e648) * (vec2<f32>(3f, 3f) - (_e648 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12748_ = vec2<f32>(0f, 0f);
    phi_12747_ = 0f;
    phi_12746_ = 0i;
    loop {
        let _e654 = phi_12748_;
        let _e656 = phi_12747_;
        let _e658 = phi_12746_;
        local_4 = _e656;
        local_5 = _e654;
        if (_e658 < 4i) {
            let _e665 = vec2<f32>(f32((_e658 & 1i)), f32((_e658 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e652), _e652, _e665);
            let _e669 = w0_[0u];
            let _e671 = w0_[1u];
            let _e672 = (_e669 * _e671);
            let _e673 = (_e647 + _e665);
            let _e675 = textureLoad(uSw, vec2<i32>(_e673), 0i);
            t_3 = _e675;
            let _e679 = t_3[3u];
            local_6 = (_e656 + (_e672 * _e672));
            if (_e679 < 0.002f) {
                phi_12751_ = _e654;
                continue;
            }
            let _e681 = _e675.yz;
            let _e682 = length(_e681);
            let _e684 = (_e681 / vec2(_e682));
            d_5 = _e684;
            let _e685 = (*vd);
            let _e686 = dot(_e684, _e685);
            let _e687 = t_3[3u];
            let _e688 = (_e672 * _e687);
            let _e690 = t_3[0u];
            let _e691 = (*p_9);
            let _e695 = (_e690 + dot(_e681, (_e691 - (_e673 * _e644))));
            let _e696 = (*A);
            (*A) = (_e696 + _e688);
            let _e698 = (*px);
            let _e706 = (_e688 * (1f - smoothstep(1.2f, 2.6f, ((_e682 * _e698) * sqrt((1f + (_e686 * _e686)))))));
            let _e711 = (_e684 * _e684);
            let _e713 = d_5[0u];
            let _e715 = d_5[1u];
            let _e721 = (*D);
            let _e726 = (*J);
            (*J) = (_e726 - (vec3<f32>(_e711.x, _e711.y, (_e713 * _e715)) * (((_e706 * _e682) * _e721) * sin(_e695))));
            phi_12751_ = (_e654 + ((_e684 * _e706) * cos(_e695)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_12751_;
            phi_12748_ = _e729;
            let _e748 = local_6;
            phi_12747_ = _e748;
            phi_12746_ = (_e658 + 1i);
        }
    }
    let _e733 = global.uSwL[1u];
    let _e735 = local_4;
    let _e739 = (_e733 / sqrt(sqrt(max(_e735, 0.25f))));
    let _e740 = (*J);
    (*J) = (_e740 * _e739);
    let _e743 = local_5;
    return (_e743 * _e739);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e633 = (*p_10);
    let _e636 = fract((_e633.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e641 = (_e636 + vec3(dot(_e636, (_e636.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e641.xx + _e641.yz) * _e641.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e634 = (*x_4);
    param_97 = _e634;
    let _e635 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e635).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12754_: f16;
    var phi_12753_: f16;
    var phi_12752_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e636 = f16(0.5f);
    phi_12754_ = f16(0f);
    phi_12753_ = _e636;
    phi_12752_ = 0i;
    loop {
        let _e638 = phi_12754_;
        let _e640 = phi_12753_;
        let _e642 = phi_12752_;
        local_7 = _e638;
        if (_e642 < 3i) {
            let _e644 = (*oct);
            if (_e642 >= _e644) {
                break;
            }
            let _e646 = (*p_11);
            param_98 = _e646;
            let _e647 = nz3_u0028_vf3_u003b((&param_98));
            let _e651 = (*p_11);
            (*p_11) = ((_e651 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e638 + (_e640 * f16(_e647)));
            local_9 = (_e640 * _e636);
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = local_8;
            phi_12754_ = _e661;
            let _e664 = local_9;
            phi_12753_ = _e664;
            phi_12752_ = (_e642 + 1i);
        }
    }
    let _e657 = local_7;
    return f32(_e657);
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
    var phi_2848_: bool;
    var phi_2874_: bool;
    var phi_10686_: f32;
    var phi_10685_: i32;
    var phi_10687_: i32;
    var phi_12437_: f32;
    var phi_10691_: f32;
    var local_10: f32;
    var phi_10711_: f16;
    var phi_10709_: f16;
    var phi_3073_: bool;
    var phi_12103_: f16;
    var phi_10697_: f16;
    var phi_3157_: bool;
    var phi_3163_: bool;
    var phi_10703_: f16;
    var phi_10700_: f16;
    var phi_10713_: bool;
    var phi_3356_: bool;
    var phi_3357_: bool;
    var phi_3418_: bool;
    var phi_10715_: f32;
    var phi_10716_: vec2<f16>;
    var phi_10723_: vec2<f32>;
    var phi_10728_: f32;
    var phi_10730_: vec2<f32>;
    var phi_10729_: vec2<f32>;
    var phi_10731_: i32;
    var phi_3788_: bool;
    var phi_11349_: f16;
    var phi_11594_: f16;
    var phi_10919_: f16;
    var phi_3921_: bool;
    var phi_3928_: bool;
    var phi_10744_: i32;
    var phi_4129_: bool;
    var phi_10769_: f16;
    var phi_10764_: f32;
    var phi_10763_: f32;
    var phi_10762_: f32;
    var phi_10776_: f32;
    var phi_10980_: f32;
    var phi_10817_: f32;
    var phi_10785_: i32;
    var phi_12435_: f32;
    var phi_10793_: f32;
    var phi_5314_: bool;
    var phi_10797_: f32;
    var phi_5496_: bool;
    var phi_10939_: f16;
    var phi_10938_: f16;
    var phi_5570_: bool;
    var phi_5579_: bool;
    var phi_5586_: bool;
    var phi_10840_: f32;
    var phi_10855_: vec3<f16>;
    var phi_10852_: f32;
    var phi_10849_: f32;
    var phi_10848_: i32;
    var phi_12432_: f32;
    var local_11: f32;
    var phi_10850_: f32;
    var phi_10944_: f32;
    var phi_10950_: vec3<f16>;
    var phi_11220_: vec3<f16>;
    var phi_11094_: vec3<f16>;
    var phi_11115_: f32;
    var phi_11011_: f32;
    var phi_11010_: i32;
    var phi_6891_: bool;
    var phi_6921_: bool;
    var phi_11027_: f32;
    var phi_11026_: f32;
    var phi_11018_: vec2<f32>;
    var phi_11017_: i32;
    var phi_12457_: f32;
    var phi_12456_: f32;
    var phi_12454_: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var phi_11022_: vec3<f32>;
    var phi_11021_: f32;
    var phi_11020_: i32;
    var local_14: vec2<f32>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: vec3<f32>;
    var local_19: vec2<f32>;
    var phi_11047_: vec3<f32>;
    var phi_11043_: vec3<f32>;
    var phi_11029_: f32;
    var phi_11049_: f32;
    var phi_11048_: vec3<f16>;
    var phi_11052_: vec3<f16>;
    var phi_11067_: vec3<f16>;
    var phi_11056_: vec3<f32>;
    var phi_11054_: f16;
    var phi_11053_: i32;
    var phi_12459_: vec3<f32>;
    var phi_12458_: f16;
    var local_20: f16;
    var phi_11059_: vec3<f32>;
    var local_21: vec3<f32>;
    var phi_7308_: bool;
    var phi_7316_: bool;
    var local_22: vec3<f32>;
    var phi_11068_: vec3<f32>;
    var local_23: f16;
    var phi_11073_: vec3<f16>;
    var phi_11111_: vec3<f16>;
    var phi_11211_: vec3<f16>;
    var phi_11210_: vec3<f16>;
    var phi_11198_: vec3<f16>;
    var phi_11197_: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f16>;
    var phi_11859_: vec3<f16>;
    var phi_11858_: vec3<f16>;
    var phi_11281_: f32;
    var phi_11282_: f16;
    var phi_11382_: f16;
    var phi_8200_: bool;
    var phi_12370_: vec2<f32>;
    var phi_12377_: f16;
    var phi_11483_: f16;
    var phi_11470_: f16;
    var phi_11427_: f16;
    var phi_11419_: f16;
    var phi_11409_: f16;
    var phi_11391_: i32;
    var phi_12371_: f16;
    var phi_12372_: f16;
    var phi_12384_: f16;
    var phi_12380_: f32;
    var phi_12382_: f16;
    var phi_12496_: f16;
    var phi_12402_: f16;
    var phi_12495_: f16;
    var phi_12401_: f16;
    var phi_12414_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11481_: f16;
    var phi_11468_: f16;
    var phi_11425_: f16;
    var phi_11417_: f16;
    var phi_11407_: f16;
    var phi_8872_: bool;
    var phi_11399_: f32;
    var phi_11396_: i32;
    var local_30: f32;
    var phi_11413_: f16;
    var phi_11411_: f16;
    var phi_11430_: f16;
    var phi_11443_: f32;
    var phi_11442_: f32;
    var phi_11441_: f16;
    var phi_11440_: f16;
    var phi_11439_: f16;
    var phi_11437_: f16;
    var phi_11436_: f16;
    var phi_11435_: f16;
    var phi_11434_: i32;
    var phi_9188_: bool;
    var phi_12521_: f32;
    var phi_12517_: f32;
    var phi_12513_: f16;
    var phi_12509_: f16;
    var phi_12505_: f16;
    var phi_12519_: f32;
    var phi_12515_: f32;
    var phi_12511_: f16;
    var phi_12507_: f16;
    var phi_12503_: f16;
    var phi_12365_: f16;
    var phi_12353_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_11774_: f16;
    var phi_11449_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11450_: f16;
    var phi_11773_: f16;
    var phi_11448_: f16;
    var phi_11772_: f16;
    var phi_11710_: f16;
    var phi_11700_: f16;
    var phi_11683_: f16;
    var phi_11673_: f16;
    var phi_11487_: f16;
    var phi_11488_: f16;
    var phi_11634_: f16;
    var phi_11633_: f16;
    var phi_11635_: f16;
    var phi_9719_: bool;
    var phi_11647_: f16;
    var phi_9754_: bool;
    var phi_11648_: f16;
    var phi_11730_: vec3<f16>;
    var phi_11779_: vec3<f16>;
    var phi_11897_: vec3<f16>;
    var phi_12193_: vec3<f16>;
    var phi_12036_: f32;
    var phi_12189_: f16;
    var phi_12166_: f32;
    var phi_12151_: vec2<f16>;
    var phi_12153_: f16;
    var phi_12152_: i32;
    var phi_12160_: vec2<f32>;
    var phi_12162_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12190_: f16;
    var phi_12179_: vec3<f16>;
    var phi_12188_: f16;
    var phi_12178_: vec3<f16>;
    var phi_12187_: f16;
    var phi_12177_: vec3<f16>;
    var phi_12347_: vec3<f16>;
    var phi_12340_: f16;
    var phi_12338_: bool;
    var phi_12342_: f16;
    var phi_12343_: f16;
    var phi_12344_: f32;
    var phi_12351_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e839 = global.uNear;
    let _e840 = (_e839 > 0f);
    phi_2848_ = _e840;
    if _e840 {
        let _e841 = vP_1;
        let _e843 = global.uEye;
        phi_2848_ = (distance(_e841, _e843) < _e839);
    }
    let _e847 = phi_2848_;
    if _e847 {
        discard;
    }
    let _e848 = vP_1;
    let _e849 = dpdx(_e848);
    let _e850 = dpdy(_e848);
    let _e851 = cross(_e849, _e850);
    gn3_ = _e851;
    let _e853 = global.uLipD;
    let _e854 = (_e853 > 0f);
    phi_2874_ = _e854;
    if _e854 {
        let _e856 = global.uOneSheet;
        phi_2874_ = (_e856 < 0.5f);
    }
    let _e859 = phi_2874_;
    phi_10709_ = f16(-1f);
    if _e859 {
        let _e865 = gn3_[1u];
        phi_10711_ = f16(0f);
        if (length(_e851.xz) > ((0.7f * _e853) * abs(_e865))) {
            let _e870 = gn3_[1u];
            let _e872 = select(-1f, 1f, (_e870 < 0f));
            let _e874 = gn3_[2u];
            let _e877 = gn3_[0u];
            let _e884 = vP_1[1u];
            let _e886 = global.uLipN;
            let _e887 = (_e886 > 0f);
            let _e893 = global.uSimTexel[0u];
            let _e897 = global.uDomain[0u];
            let _e900 = _e848.xz;
            let _e902 = global.uDomain;
            phi_10686_ = -1000f;
            phi_10685_ = 0i;
            loop {
                let _e905 = phi_10686_;
                let _e907 = phi_10685_;
                local_10 = _e905;
                if (_e907 < 8i) {
                    if (_e905 > (_e884 + ((((select(2.3f, 4.4f, _e887) * _e853) * 2f) * _e893) * _e897))) {
                        break;
                    }
                    let _e910 = (_e907 + 1i);
                    let _e911 = (_e910 / 2i);
                    local_46 = _e910;
                    if ((_e911 + _e911) == _e907) {
                        phi_10687_ = (_e910 / -2i);
                    } else {
                        phi_10687_ = _e911;
                    }
                    let _e916 = phi_10687_;
                    let _e919 = (0.7854f * (floor(((atan2((_e872 * _e874), (_e872 * _e877)) * 1.2732366f) + 0.5f)) + f32(_e916)));
                    let _e921 = global.uSimTexel;
                    let _e927 = ((_e900 / _e902) + ((_e921 * 2f) * vec2<f32>(cos(_e919), sin(_e919))));
                    let _e928 = textureSampleLevel(uState, uState_s, _e927, 0f);
                    phi_12437_ = _e905;
                    if (_e928.x > 0.0006f) {
                        let _e931 = textureSampleLevel(uSimB, uSimB_s, _e927, 0f);
                        phi_12437_ = max(_e905, (_e931.x + _e928.x));
                    }
                    let _e936 = phi_12437_;
                    local_45 = _e936;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6000 = local_45;
                    phi_10686_ = _e6000;
                    let _e6003 = local_46;
                    phi_10685_ = _e6003;
                }
            }
            let _e937 = (_e893 * _e897);
            phi_10691_ = _e853;
            if _e887 {
                let _e940 = (_e900 / vec2((2.2f * _e937)));
                let _e942 = global.uTime;
                param_99 = vec3<f32>(_e940.x, _e940.y, (_e942 * 0.5f));
                let _e947 = nz3_u0028_vf3_u003b((&param_99));
                phi_10691_ = (_e853 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e947))) + f16(0.12f))), _e886));
            }
            let _e960 = phi_10691_;
            let _e965 = local_10;
            phi_10711_ = f16(smoothstep((mix(1f, 0.3f, _e886) * _e960), (2.3f * _e960), ((_e965 - _e884) / (2f * _e937))));
        }
        let _e972 = phi_10711_;
        phi_10709_ = _e972;
    }
    let _e974 = phi_10709_;
    let _e976 = global.uOneSheet;
    let _e977 = (_e976 > 0.5f);
    phi_3073_ = _e977;
    if _e977 {
        let _e979 = global.uBankU;
        phi_3073_ = (_e979 > 0f);
    }
    let _e982 = phi_3073_;
    let _e983 = f16(0f);
    phi_12103_ = _e983;
    phi_10697_ = _e983;
    if _e982 {
        let _e984 = _e851.xz;
        let _e985 = length(_e984);
        let _e988 = global.uDomain;
        let _e990 = textureSampleLevel(uState, uState_s, (_e848.xz / _e988), 0f);
        vs3_ = _e990.xyz;
        let _e993 = global.uBankU;
        let _e998 = gn3_[1u];
        let _e1004 = (1f - smoothstep((0.6f * _e993), _e993, ((dot(_e990.yz, _e984) * sign(_e998)) / max(_e985, 0.000000001f))));
        let _e1005 = gn3_[1u];
        let _e1012 = vs3_[0u];
        phi_12103_ = f16(_e1004);
        phi_10697_ = f16(((_e1004 * smoothstep(0.8f, 1.4f, (_e985 / max(abs(_e1005), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1012))));
    }
    let _e1019 = phi_12103_;
    let _e1021 = phi_10697_;
    let _e1022 = _e851.xz;
    let _e1023 = length(_e1022);
    let _e1025 = gn3_[1u];
    let _e1028 = (_e1023 / max(abs(_e1025), 0.000000001f));
    let _e1029 = gn3_[1u];
    let _e1034 = ((_e1022 * sign(_e1029)) / vec2(max(_e1023, 0.000000001f)));
    let _e1036 = global.uClg;
    let _e1037 = (_e1036 > 0f);
    phi_3157_ = _e1037;
    if _e1037 {
        phi_3157_ = (_e976 < 0.5f);
    }
    let _e1040 = phi_3157_;
    phi_3163_ = _e1040;
    if _e1040 {
        let _e1041 = vW_1;
        phi_3163_ = (_e1041 >= 0.5f);
    }
    let _e1044 = phi_3163_;
    phi_10700_ = _e983;
    if (_e1044 && (_e1028 > 0.6f)) {
        let _e1049 = global.uSimTexel[0u];
        let _e1052 = global.uDomain[0u];
        let _e1053 = (_e1049 * _e1052);
        let _e1054 = _e848.xz;
        let _e1056 = ((_e1034 * 0.6f) * _e1053);
        let _e1059 = global.uDomain;
        let _e1061 = textureSample(uState, uState_s, ((_e1054 + _e1056) / _e1059));
        sd = _e1061;
        let _e1064 = textureSample(uState, uState_s, ((_e1054 - _e1056) / _e1059));
        su = _e1064;
        let _e1066 = dot(_e1061.yz, _e1034);
        let _e1068 = sd[0u];
        let _e1070 = max((_e1068 * _e1066), 0f);
        let _e1072 = ((_e1034 * 0.75f) * _e1053);
        let _e1075 = textureSample(uSimB, uSimB_s, ((_e1054 - _e1072) / _e1059));
        let _e1079 = textureSample(uSimB, uSimB_s, ((_e1054 + _e1072) / _e1059));
        let _e1084 = (_e1070 * 6666.6665f);
        let _e1090 = sd[0u];
        let _e1095 = dot(_e1064.yz, _e1034);
        let _e1099 = su[0u];
        let _e1105 = ((smoothstep(0.6f, 1.1f, _e1028) * smoothstep(0.3f, 0.7f, ((_e1075.x - _e1079.x) / (1.5f * _e1053)))) * smoothstep(0.6f, 1.3f, max(((_e1066 * abs(_e1066)) / (9.81f * max(_e1090, 0.0001f))), ((_e1095 * abs(_e1095)) / (9.81f * max(_e1099, 0.0001f))))));
        phi_10703_ = f16(_e1105);
        if ((_e1105 > 0f) && (_e1084 < 1.2f)) {
            let _e1111 = ((_e1054 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1113 = vP_1[1u];
            let _e1116 = global.uTime;
            param_100 = vec3<f32>(_e1111.x, _e1111.y, ((_e1113 * 14.285714f) + (_e1116 * 0.06f)));
            let _e1122 = nz3_u0028_vf3_u003b((&param_100));
            phi_10703_ = f16((_e1105 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1070 * 4000f)) - _e1122)), smoothstep(0.8f, 1.2f, _e1084))));
        }
        let _e1132 = phi_10703_;
        phi_10700_ = _e1132;
    }
    let _e1134 = phi_10700_;
    let _e1135 = vW_1;
    let _e1139 = ((_e1135 < 0.5f) || (f32(_e1021) > 0.98f));
    phi_3357_ = _e1139;
    if !(_e1139) {
        let _e1142 = (f32(_e1134) < 0.02f);
        phi_3356_ = _e1142;
        if _e1142 {
            let _e1143 = f32(_e974);
            if (_e1143 >= 0f) {
                phi_10713_ = (_e1143 > 0.98f);
            } else {
                let _e1146 = vS_1;
                let _e1148 = global.uSteep;
                phi_10713_ = (_e1146 > _e1148);
            }
            let _e1151 = phi_10713_;
            phi_3356_ = _e1151;
        }
        let _e1153 = phi_3356_;
        phi_3357_ = _e1153;
    }
    let _e1155 = phi_3357_;
    if _e1155 {
        discard;
    }
    P_7 = _e848;
    let _e1157 = global.uEye;
    let _e1158 = (_e848 - _e1157);
    let _e1159 = length(_e1158);
    let _e1161 = (_e1158 / vec3(_e1159));
    rd_3 = _e1161;
    let _e1162 = -(_e1161);
    let _e1163 = _e848.xz;
    let _e1165 = global.uDomain;
    let _e1166 = (_e1163 / _e1165);
    let _e1168 = global.uFwY;
    let _e1170 = P_7[1u];
    let _e1172 = (_e1163 - (_e1168 * _e1170));
    let _e1173 = textureSample(uState, uState_s, _e1166);
    st = _e1173;
    let _e1175 = st[0u];
    let _e1178 = f32(max(f16(_e1175), _e983));
    let _e1181 = length(vec4<f16>(_e1173).yz);
    let _e1182 = f32(_e1181);
    let _e1185 = global.uFlmH[1u];
    let _e1186 = (_e1185 > 0f);
    phi_3418_ = _e1186;
    if _e1186 {
        phi_3418_ = (_e976 < 0.5f);
    }
    let _e1189 = phi_3418_;
    if _e1189 {
        let _e1193 = global.uFlmH[0u];
        phi_10715_ = (smoothstep(1f, 2f, _e1028) * (1f - smoothstep(_e1193, _e1185, (_e1178 / sqrt((1f + (_e1028 * _e1028)))))));
    } else {
        phi_10715_ = 0f;
    }
    let _e1202 = phi_10715_;
    if (_e1182 > 0.0001f) {
        let _e1204 = st;
        phi_10716_ = (vec4<f16>(_e1204).yz / vec2(_e1181));
    } else {
        phi_10716_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1211 = phi_10716_;
    let _e1212 = vec2<f32>(_e1211);
    dir_1 = _e1212;
    let _e1213 = vN_1;
    n_3 = normalize(_e1213);
    let _e1216 = global.uRipN;
    let _e1217 = (_e1216 > 0f);
    let _e1218 = f32(_e1134);
    let _e1219 = (_e1218 < 0.995f);
    if (_e1217 && _e1219) {
        let _e1222 = global.uRipT;
        e_1 = _e1222;
        let _e1224 = e_1[0u];
        let _e1227 = textureSample(uRip, uRip_s, (_e1166 + vec2<f32>(_e1224, 0f)));
        let _e1229 = e_1[0u];
        let _e1232 = textureSample(uRip, uRip_s, (_e1166 - vec2<f32>(_e1229, 0f)));
        let _e1236 = e_1[1u];
        let _e1239 = textureSample(uRip, uRip_s, (_e1166 + vec2<f32>(0f, _e1236)));
        let _e1241 = e_1[1u];
        let _e1244 = textureSample(uRip, uRip_s, (_e1166 - vec2<f32>(0f, _e1241)));
        let _e1247 = n_3;
        let _e1249 = e_1[0u];
        let _e1253 = global.uDomain[0u];
        n_3 = normalize((_e1247 - (vec3<f32>((_e1227.x - _e1232.x), 0f, (_e1239.x - _e1244.x)) * (_e1216 / ((2f * _e1249) * _e1253)))));
    }
    let _e1261 = global.uFoamWp[0u];
    phi_10729_ = _e1166;
    if (_e1261 > 0f) {
        let _e1264 = (vec2(_e1261) / _e1165);
        k = _e1264;
        let _e1266 = textureSample(uAir, uAir_s, (_e1166 + _e1264));
        let _e1269 = textureSample(uAir, uAir_s, (_e1166 - _e1264));
        let _e1273 = k[0u];
        let _e1275 = k[1u];
        let _e1279 = textureSample(uAir, uAir_s, (_e1166 + vec2<f32>(_e1273, -(_e1275))));
        let _e1281 = k[0u];
        let _e1283 = k[1u];
        let _e1286 = textureSample(uAir, uAir_s, (_e1166 + vec2<f32>(-(_e1281), _e1283)));
        let _e1291 = st[3u];
        let _e1292 = textureSample(uTrc, uTrc_s, _e1166);
        phi_10730_ = _e1166;
        if (max(max(max(_e1266.x, _e1269.x), max(_e1279.x, _e1286.x)), f32(max(f16(_e1291), vec4<f16>(_e1292).y))) > 0.02f) {
            let _e1303 = global.uFoamWp[1u];
            let _e1304 = ((_e1163 * 1f) * _e1303);
            let _e1306 = global.uTime;
            param_101 = vec3<f32>(_e1304.x, _e1304.y, (_e1306 * 0.45f));
            let _e1311 = nz2_u0028_vf3_u003b((&param_101));
            let _e1313 = vec2(f16(0.5f));
            let _e1318 = ((_e1304 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1318.x, _e1318.y, (_e1306 * 0.9f));
            let _e1323 = nz2_u0028_vf3_u003b((&param_102));
            let _e1331 = (_e1166 + (_e1264 * ((vec2<f32>((vec2<f16>(_e1311) - _e1313)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1323) - _e1313)) * 1.1f))));
            let _e1333 = global.uFmW;
            let _e1334 = (_e1333 > 0f);
            if _e1334 {
                phi_10723_ = (_e1166 + ((_e1331 - _e1166) * 1.6f));
            } else {
                phi_10723_ = _e1331;
            }
            let _e1339 = phi_10723_;
            let _e1340 = textureSample(uState, uState_s, _e1339);
            if _e1334 {
                phi_10728_ = smoothstep(0f, 0.5f, (_e1340.x / max(_e1178, 0.003f)));
            } else {
                phi_10728_ = step(0.003f, _e1340.x);
            }
            let _e1347 = phi_10728_;
            phi_10730_ = mix(_e1166, _e1331, vec2(_e1347));
        }
        let _e1351 = phi_10730_;
        phi_10729_ = _e1351;
    }
    let _e1353 = phi_10729_;
    let _e1354 = textureSample(uState, uState_s, _e1353);
    st[3u] = f32(vec4<f16>(_e1354).w);
    let _e1359 = st;
    let _e1363 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10731_ = 0i;
    loop {
        let _e1369 = phi_10731_;
        if (_e1369 < 5i) {
            let _e1374 = textureSample(uTrc, uTrc_s, (_e1353 - ((((vec2<f32>(vec4<f16>(_e1359).yz) * _e1363) / _e1165) * 0.25f) * f32(_e1369))));
            let _e1376 = tr2_;
            tr2_ = (_e1376 + _e1374.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10731_ = (_e1369 + 1i);
        }
    }
    let _e1379 = tr2_;
    tr2_ = (_e1379 * 0.2f);
    let _e1382 = tr2_[0u];
    let _e1384 = tr2_[1u];
    let _e1385 = textureSample(uAir, uAir_s, _e1353);
    let _e1389 = smoothstep(0.45f, 0.9f, (_e1385.x * smoothstep(0.003f, 0.012f, _e1178)));
    let _e1390 = st[3u];
    let _e1392 = f16(0.9f);
    let _e1394 = textureSample(uAir, uAir_s, _e1353);
    let _e1397 = max((f16(_e1390) * _e1392), vec4<f16>(_e1394).x);
    let _e1398 = f32(_e1397);
    let _e1401 = ((_e1389 > 0.01f) || (_e1398 > 0.15f));
    phi_3788_ = _e1401;
    if _e1401 {
        let _e1403 = global.uChurnS;
        phi_3788_ = (_e1403 > 0f);
    }
    let _e1406 = phi_3788_;
    let _e1407 = f16(0.5f);
    phi_11349_ = _e1407;
    if _e1406 {
        let _e1409 = global.uChurnS;
        let _e1410 = (_e1172 * _e1409);
        let _e1412 = global.uTime;
        let _e1416 = vec3<f32>(_e1410.x, _e1410.y, (_e1412 * 1.7f));
        let _e1417 = (0.004f * _e1409);
        param_103 = _e1416;
        param_104 = 3i;
        let _e1418 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1389 > 0f) && _e1219) {
            param_105 = (_e1416 + vec3<f32>(_e1417, 0f, 0f));
            param_106 = 3i;
            let _e1423 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1416 + vec3<f32>(0f, _e1417, 0f));
            param_108 = 3i;
            let _e1426 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1427 = n_3;
            let _e1432 = global.uChurnN;
            n_3 = normalize((_e1427 - ((vec3<f32>((_e1423 - _e1418), 0f, (_e1426 - _e1418)) * ((_e1432 * _e1409) / _e1417)) * _e1389)));
        }
        phi_11349_ = f16(_e1418);
    }
    let _e1441 = phi_11349_;
    phi_11594_ = _e1407;
    phi_10919_ = _e1407;
    if ((_e1398 > 0.1f) || (_e1384 > 0.1f)) {
        let _e1446 = global.uChurnS;
        let _e1448 = ((_e1172 * _e1446) * 0.22f);
        let _e1450 = global.uTime;
        param_109 = vec3<f32>(_e1448.x, _e1448.y, (_e1450 * 0.7f));
        param_110 = 2i;
        let _e1455 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1463 = dir_1[1u];
        let _e1467 = dir_1[0u];
        dq = vec2<f32>(dot(_e1163, _e1212), dot(_e1163, vec2<f32>(vec2<f16>(-(f16(_e1463)), f16(_e1467)))));
        let _e1474 = dq[0u];
        let _e1478 = dq[1u];
        param_111 = vec3<f32>(((_e1474 * _e1446) * 0.2f), ((_e1478 * _e1446) * 0.8f), (_e1450 * 0.5f));
        let _e1483 = nz3_u0028_vf3_u003b((&param_111));
        phi_11594_ = f16(_e1483);
        phi_10919_ = clamp((f16(_e1455) / f16(0.75f)), _e983, f16(1f));
    }
    let _e1486 = phi_11594_;
    let _e1488 = phi_10919_;
    let _e1489 = (_e1384 > 0.03f);
    phi_3921_ = _e1489;
    if _e1489 {
        let _e1492 = global.uWeb3_[3u];
        phi_3921_ = (_e1492 > 0f);
    }
    let _e1495 = phi_3921_;
    phi_3928_ = _e1495;
    if _e1495 {
        let _e1498 = global.uGlit[0u];
        phi_3928_ = (_e1498 <= 0f);
    }
    let _e1501 = phi_3928_;
    if _e1501 {
        g = vec2<f32>(0f, 0f);
        let _e1504 = global.uWeb3_[2u];
        let _e1508 = global.uFov;
        let _e1512 = global.uRes[1u];
        phi_10744_ = 0i;
        loop {
            let _e1516 = phi_10744_;
            if (_e1516 < 2i) {
                let _e1519 = global.uTime;
                let _e1521 = f32(_e1516);
                let _e1523 = ((_e1519 * 0.625f) + (0.5f * _e1521));
                let _e1524 = fract(_e1523);
                let _e1527 = ((floor(_e1523) * 2f) + _e1521);
                let _e1532 = st;
                param_112 = vec2<f32>(_e1527, (8.1f + _e1527));
                let _e1542 = hash22_u0028_vf2_u003b((&param_112));
                let _e1545 = (((_e1163 - (vec2<f32>(vec4<f16>(_e1532).yz) * ((_e1524 - 0.5f) * 1.6f))) + (_e1542 * 9f)) * _e1504);
                let _e1546 = (_e1519 * 2.2f);
                param_113 = vec3<f32>(_e1545.x, _e1545.y, _e1546);
                let _e1550 = nz3_u0028_vf3_u003b((&param_113));
                let _e1551 = (_e1545 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1551.x, _e1551.y, _e1546);
                let _e1555 = nz3_u0028_vf3_u003b((&param_114));
                let _e1557 = (_e1545 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1557.x, _e1557.y, _e1546);
                let _e1561 = nz3_u0028_vf3_u003b((&param_115));
                let _e1565 = (_e1545 * 2.6f);
                let _e1566 = (_e1565 + vec2<f32>(5f, 5f));
                let _e1567 = (_e1519 * 3.5200002f);
                param_116 = vec3<f32>(_e1566.x, _e1566.y, _e1567);
                let _e1571 = nz3_u0028_vf3_u003b((&param_116));
                let _e1572 = (_e1565 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1572.x, _e1572.y, _e1567);
                let _e1576 = nz3_u0028_vf3_u003b((&param_117));
                let _e1578 = (_e1565 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1578.x, _e1578.y, _e1567);
                let _e1582 = nz3_u0028_vf3_u003b((&param_118));
                let _e1589 = g;
                g = (_e1589 + (((vec2<f32>((_e1555 - _e1550), (_e1561 - _e1550)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1576 - _e1571), (_e1582 - _e1571)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1524) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10744_ = (_e1516 + 1i);
            }
        }
        let _e1592 = n_3;
        let _e1594 = g[0u];
        let _e1596 = g[1u];
        let _e1600 = global.uWeb3_[3u];
        n_3 = normalize((_e1592 - (vec3<f32>(_e1594, 0f, _e1596) * (((_e1600 * smoothstep((0.5f / _e1504), (0.12f / _e1504), ((_e1159 * _e1508) / _e1512))) * f32(smoothstep(_e983, f16(0.6f), f16(_e1384)))) * smoothstep(0.01f, 0.05f, _e1178)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1614 = global.uSwL[1u];
    let _e1616 = ((_e1614 > 0f) && _e1219);
    phi_4129_ = _e1616;
    if _e1616 {
        phi_4129_ = (f32((_e1181 * f16(1f))) > 0.2f);
    }
    let _e1622 = phi_4129_;
    phi_10769_ = _e983;
    if (_e1622 && (_e1178 > 0.004f)) {
        let _e1625 = _e1161.xz;
        let _e1631 = global.uFov;
        let _e1635 = global.uRes[1u];
        let _e1638 = rd_3[1u];
        let _e1639 = rd_3[1u];
        param_119 = _e1163;
        param_120 = ((_e1159 * _e1631) / _e1635);
        param_121 = ((_e1625 / vec2(max(length(_e1625), 0.0001f))) * sqrt((min((1f / max((_e1638 * _e1639), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1647 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1648 = param_123;
        let _e1653 = f16(1f);
        hd = ((_e1647 * smoothstep(0.004f, 0.02f, _e1178)) * f32((_e1653 - clamp(max(_e1397, f16(_e1384)), _e983, _e1653))));
        let _e1658 = n_3;
        let _e1660 = hd[0u];
        let _e1662 = hd[1u];
        n_3 = normalize((_e1658 - vec3<f32>(_e1660, 0f, _e1662)));
        phi_10769_ = f16(_e1648);
    }
    let _e1668 = phi_10769_;
    let _e1669 = n_3;
    nW = _e1669;
    rp = vec2<f32>(0f, 0f);
    let _e1672 = global.uGlit[0u];
    let _e1673 = (_e1672 > 0f);
    phi_10980_ = 0f;
    phi_10817_ = 0f;
    if (_e1673 && (_e1178 > 0.003f)) {
        let _e1678 = global.uGlit[2u];
        let _e1679 = vG_1;
        let _e1684 = global.uGlit[3u];
        let _e1685 = f16(0.3f);
        let _e1686 = f16(_e1384);
        param_125 = max(_e1679, f32((_e1407 * _e1686)));
        param_126 = _e1178;
        let _e1697 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1697;
        let _e1698 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1700 = ((_e1678 * smoothstep(0.015f, 0.04f, _e1679)) + ((_e1684 * min(1f, (f32(smoothstep(_e983, _e1685, _e1686)) + (0.7f * smoothstep(0.1f, 1f, _e1679))))) * _e1698));
        let _e1704 = (_e1182 / sqrt((9.81f * max(_e1178, 0.0001f))));
        let _e1705 = nW;
        let _e1709 = nW[1u];
        let _e1711 = (length(_e1705.xz) / max(_e1709, 0.05f));
        let _e1715 = global.uStrT;
        phi_10762_ = _e1700;
        if (_e1715 > 0f) {
            let _e1719 = max(smoothstep(0.4f, 0.8f, _e1704), smoothstep(0.1f, 0.2f, _e1711));
            phi_10763_ = _e1700;
            if (_e1719 > 0f) {
                let _e1721 = st;
                let _e1728 = textureSample(uState, uState_s, (_e1166 - ((vec2<f32>(vec4<f16>(_e1721).yz) * _e1715) / _e1165)));
                su_1 = _e1728;
                let _e1730 = su_1[0u];
                phi_10764_ = _e1700;
                if (_e1730 > 0.0006f) {
                    let _e1738 = min(1f, (length(_e1728.yz) / f32(max(_e1181, f16(0.001f)))));
                    phi_10764_ = (_e1700 * mix(1f, (((_e1738 * _e1738) * _e1738) * _e1738), _e1719));
                }
                let _e1745 = phi_10764_;
                phi_10763_ = _e1745;
            }
            let _e1747 = phi_10763_;
            phi_10762_ = _e1747;
        }
        let _e1749 = phi_10762_;
        let _e1750 = (1f - smoothstep(1f, 2f, _e1704));
        let _e1751 = (1f - smoothstep(0.2f, 0.45f, _e1711));
        let _e1767 = (_e1749 * (((smoothstep(0.003f, 0.03f, _e1178) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1668))))) * _e1750) * _e1751));
        phi_10776_ = 0f;
        if (_e1767 > 0.0005f) {
            let _e1770 = global.uFov;
            let _e1774 = global.uRes[1u];
            let _e1778 = global.uTime;
            let _e1782 = (_e1778 - (floor((_e1778 / 600f)) * 600f));
            let _e1786 = global.uGlit[1u];
            let _e1787 = ((_e1163 * 1f) * _e1786);
            let _e1788 = (_e1787 * 4f);
            param_128 = vec3<f32>(_e1788.x, _e1788.y, (_e1782 * 0.6f));
            let _e1793 = nz2_u0028_vf3_u003b((&param_128));
            let _e1794 = (_e1787 * 13f);
            param_129 = vec3<f32>(_e1794.x, _e1794.y, _e1782);
            let _e1798 = nz2_u0028_vf3_u003b((&param_129));
            let _e1799 = vec2<f16>(_e1793);
            let _e1802 = vec2<f16>(_e1798);
            let _e1805 = vec4<f16>(_e1799.x, _e1799.y, _e1802.x, _e1802.y);
            let _e1814 = (_e1787 + vec2<f32>(((_e1805.xy * f16(0.09f)) + (_e1805.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1685) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1805) * f16(1.4f))));
            let _e1828 = (sqrt((_e1767 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1767));
            let _e1829 = (((_e1159 * _e1770) / _e1774) * _e1786);
            let _e1830 = rd_3[1u];
            let _e1831 = rd_3[1u];
            let _e1836 = (min((1f / max((_e1830 * _e1831), 0.0001f)), 150f) - 1f);
            let _e1837 = _e1161.xz;
            let _e1841 = (_e1837 / vec2(max(length(_e1837), 0.0001f)));
            let _e1842 = dot(vec2<f32>(0.7648f, 0.6442f), _e1841);
            let _e1845 = global.uGkA[0u];
            let _e1853 = (1f - smoothstep(0.032f, 0.088f, ((_e1829 * _e1845) * sqrt((1f + ((_e1836 * _e1842) * _e1842))))));
            let _e1857 = global.uGlA[0u];
            let _e1860 = wg[0u];
            let _e1866 = global.uGoA[0u];
            let _e1873 = rp;
            let _e1878 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1841);
            let _e1881 = global.uGkA[1u];
            let _e1889 = (1f - smoothstep(0.023f, 0.0634f, ((_e1829 * _e1881) * sqrt((1f + ((_e1836 * _e1878) * _e1878))))));
            let _e1893 = global.uGlA[1u];
            let _e1896 = wg[1u];
            let _e1902 = global.uGoA[1u];
            let _e1914 = dot(vec2<f32>(0.7087f, -0.7055f), _e1841);
            let _e1917 = global.uGkA[2u];
            let _e1925 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1829 * _e1917) * sqrt((1f + ((_e1836 * _e1914) * _e1914))))));
            let _e1929 = global.uGlA[2u];
            let _e1932 = wg[2u];
            let _e1938 = global.uGoA[2u];
            let _e1950 = dot(vec2<f32>(-0.046f, 0.9989f), _e1841);
            let _e1953 = global.uGkB[0u];
            let _e1961 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1829 * _e1953) * sqrt((1f + ((_e1836 * _e1950) * _e1950))))));
            let _e1965 = global.uGlB[0u];
            let _e1968 = wg[3u];
            let _e1974 = global.uGoB[0u];
            let _e1986 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1841);
            let _e1989 = global.uGkB[1u];
            let _e1997 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1829 * _e1989) * sqrt((1f + ((_e1836 * _e1986) * _e1986))))));
            let _e2001 = global.uGlB[1u];
            let _e2003 = wg[0u];
            let _e2009 = global.uGoB[1u];
            let _e2021 = dot(vec2<f32>(0.9911f, 0.1332f), _e1841);
            let _e2024 = global.uGkB[2u];
            let _e2032 = (1f - smoothstep(0.0062f, 0.017f, ((_e1829 * _e2024) * sqrt((1f + ((_e1836 * _e2021) * _e2021))))));
            let _e2036 = global.uGlB[2u];
            let _e2038 = wg[1u];
            let _e2044 = global.uGoB[2u];
            rp = ((((((_e1873 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1828 * _e1853) * _e1857) * _e1860) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1814) * _e1845) - (_e1866 * _e1782)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1828 * _e1889) * _e1893) * _e1896) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1814) * _e1881) - (_e1902 * _e1782)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1828 * _e1925) * _e1929) * _e1932) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1814) * _e1917) - (_e1938 * _e1782)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1828 * _e1961) * _e1965) * _e1968) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1814) * _e1953) - (_e1974 * _e1782)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1828 * _e1997) * _e2001) * _e2003) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1814) * _e1989) - (_e2009 * _e1782)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1828 * _e2032) * _e2036) * _e2038) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1814) * _e2024) - (_e2044 * _e1782)) + 88.9f)))));
            let _e2058 = n_3;
            let _e2060 = rp[0u];
            let _e2062 = rp[1u];
            n_3 = normalize((_e2058 - (vec3<f32>(_e2060, 0f, _e2062) * 0.5f)));
            phi_10776_ = ((((((((1f - (_e1853 * _e1853)) * _e1857) + ((1f - (_e1889 * _e1889)) * _e1893)) + ((1f - (_e1925 * _e1925)) * _e1929)) + ((1f - (_e1961 * _e1961)) * _e1965)) + ((1f - (_e1997 * _e1997)) * _e2001)) + ((1f - (_e2032 * _e2032)) * _e2036)) * (_e1767 * 0.16666667f));
        }
        let _e2068 = phi_10776_;
        phi_10980_ = (_e2068 + (_e1749 * (1f - (_e1750 * _e1751))));
        phi_10817_ = _e1767;
    }
    let _e2071 = phi_10980_;
    let _e2073 = phi_10817_;
    let _e2075 = global.uTrcN;
    if (_e2075 > 0f) {
        let _e2079 = global.uTrcTexel[0u];
        let _e2080 = vec2<f32>(_e2079, 0f);
        let _e2082 = textureSample(uTrc, uTrc_s, (_e1166 + _e2080));
        let _e2086 = textureSample(uTrc, uTrc_s, (_e1166 - _e2080));
        let _e2093 = global.uTrcTexel[1u];
        let _e2094 = vec2<f32>(0f, _e2093);
        let _e2096 = textureSample(uTrc, uTrc_s, (_e1166 + _e2094));
        let _e2099 = textureSample(uTrc, uTrc_s, (_e1166 - _e2094));
        let _e2102 = n_3;
        n_3 = normalize((_e2102 - ((vec3<f32>(f32((vec4<f16>(_e2082).x - vec4<f16>(_e2086).x)), 0f, (_e2096.x - _e2099.x)) * _e2075) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1181)))));
    }
    let _e2112 = (_e1218 > 0f);
    phi_10793_ = _e1178;
    if _e2112 {
        let _e2115 = global.uSimTexel[0u];
        let _e2118 = global.uDomain[0u];
        let _e2119 = (_e2115 * _e2118);
        let _e2120 = P_7[1u];
        let _e2121 = vec2<f32>(_e2119, 0f);
        param_130 = (_e1163 - _e2121);
        param_131 = _e2120;
        let _e2123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1163 + _e2121);
        param_133 = _e2120;
        let _e2125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2128 = vec2<f32>(0f, _e2119);
        param_134 = (_e1163 - _e2128);
        param_135 = _e2120;
        let _e2130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1163 + _e2128);
        param_137 = _e2120;
        let _e2132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2135 = normalize(vec3<f32>((_e2123 - _e2125), (2f * _e2119), (_e2130 - _e2132)));
        let _e2137 = global.uFov;
        let _e2141 = global.uRes[1u];
        let _e2145 = (_e1028 * _e1028);
        let _e2152 = log2(clamp((f32((_e1181 * f16(1f))) * sqrt((1f + min(_e2145, 9f)))), 0.1f, 6f));
        let _e2153 = floor(_e2152);
        let _e2154 = (_e2152 - _e2153);
        let _e2156 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10785_ = 0i;
        loop {
            let _e2164 = phi_10785_;
            if (_e2164 < 2i) {
                if (_e2164 == 0i) {
                    phi_12435_ = (1f - _e2154);
                } else {
                    phi_12435_ = _e2154;
                }
                let _e2169 = phi_12435_;
                let _e2170 = P_7[1u];
                let _e2175 = (_e2170 + (exp2((_e2153 + f32(_e2164))) * (_e2156 - (floor((_e2156 / 600f)) * 600f))));
                let _e2176 = (_e2175 * 33.333336f);
                let _e2177 = (_e1163 * 1f);
                let _e2178 = (_e2177 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2178.x, _e2178.y, _e2176);
                let _e2182 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2182;
                let _e2184 = ((_e2177 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2184.x, _e2184.y, _e2176);
                let _e2188 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2188;
                let _e2190 = ((_e2177 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2190.x, _e2190.y, _e2176);
                let _e2194 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2194;
                let _e2195 = (_e2177 * vec2<f32>(50f, 50f));
                let _e2196 = (_e2175 * 13.333335f);
                param_141 = vec3<f32>(_e2195.x, _e2195.y, _e2196);
                let _e2200 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2200;
                let _e2202 = ((_e2177 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2202.x, _e2202.y, _e2196);
                let _e2206 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2206;
                let _e2208 = ((_e2177 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2208.x, _e2208.y, _e2196);
                let _e2212 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2212;
                let _e2214 = bx[0u];
                let _e2216 = bz[0u];
                let _e2220 = a_3[0u];
                let _e2226 = cx[0u];
                let _e2228 = cz[0u];
                let _e2232 = c_4[0u];
                let _e2239 = gs;
                gs = (_e2239 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2214, _e2216)) - vec2(smoothstep(0.38f, 0.62f, _e2220))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1159 * _e2137) / _e2141)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2226, _e2228)) - vec2(smoothstep(0.38f, 0.62f, _e2232))) * 1.2f)) * _e2169));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10785_ = (_e2164 + 1i);
            }
        }
        let _e2242 = n_3;
        let _e2244 = gs[0u];
        let _e2246 = gs[1u];
        let _e2252 = vec3<f32>(vec3(_e1134));
        let _e2254 = normalize(mix(_e2242, normalize((_e2135 - (vec3<f32>(_e2244, 0f, _e2246) * 1.6f))), _e2252));
        n_3 = _e2254;
        let _e2255 = nW;
        nW = mix(_e2255, _e2135, _e2252);
        let _e2257 = dot(_e2254, _e1162);
        if (_e2257 < 0.22f) {
            let _e2259 = n_3;
            n_3 = normalize((_e2259 + ((_e1162 * (0.22f - _e2257)) * _e1218)));
        }
        phi_10793_ = (_e1178 * mix(1f, (1f / sqrt((1f + _e2145))), _e1218));
    }
    let _e2271 = phi_10793_;
    let _e2275 = (_e1182 / sqrt((9.81f * max(_e2271, 0.0001f))));
    let _e2276 = f16(0.6f);
    let _e2278 = f16(_e2275);
    let _e2281 = global.uSpdF;
    let _e2282 = f16(0.15f);
    param_144 = _e1182;
    param_145 = _e2271;
    let _e2289 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2289;
    let _e2290 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2292 = ((f32((smoothstep(_e2276, f16(2.2f), _e2278) * smoothstep(_e2282, f16(_e2281), _e1181))) * smoothstep(0.002f, 0.01f, _e2271)) * mix(0.15f, 1f, _e2290));
    let _e2294 = global.uFilm;
    let _e2296 = smoothstep((_e2294 * 0.25f), _e2294, _e2271);
    let _e2297 = gl_FragCoord_1;
    let _e2298 = _e2297.xy;
    let _e2299 = n_3;
    let _e2300 = nW;
    let _e2304 = (_e2299 - mix(vec3<f32>(0f, 1f, 0f), _e2300, vec3<f32>(vec3(_e1134))));
    let _e2307 = global.uCam[0];
    let _e2311 = global.uCam[1];
    let _e2316 = global.uRefr;
    let _e2319 = f16(0.006f);
    let _e2321 = f16(1f);
    let _e2328 = global.uRes[1u];
    let _e2331 = global.uFov;
    let _e2335 = clamp(((((-(vec2<f32>(dot(_e2304, _e2307), dot(_e2304, _e2311))) * _e2316) * max(min(_e2271, 0.5975f), f32(((_e1134 * _e2319) / _e2321)))) * _e2328) / vec2((_e2331 * _e1159))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2335;
    let _e2339 = global.uRes;
    let _e2343 = textureLoad(uG, clamp(vec2<i32>((_e2298 + _e2335)), vec2<i32>(0i, 0i), (vec2<i32>(_e2339) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2343;
    let _e2345 = g_1[3u];
    if (_e2345 < _e1159) {
        let _e2348 = textureLoad(uG, vec2<i32>(_e2298), 0i);
        g_1 = _e2348;
        off = vec2<f32>(0f, 0f);
    }
    let _e2349 = (_e2271 > 0.02f);
    let _e2350 = (_e1217 && _e2349);
    phi_5314_ = _e2350;
    if _e2350 {
        let _e2352 = global.uCau;
        phi_5314_ = (_e2352 <= 0f);
    }
    let _e2355 = phi_5314_;
    if _e2355 {
        let _e2357 = global.uRipT;
        e_2 = (_e2357 * 1.5f);
        let _e2360 = global.uSunD;
        let _e2364 = global.uSunD[1u];
        let _e2370 = (_e1166 + ((((_e2360.xz / vec2(_e2364)) * 0.7f) * _e2271) / _e1165));
        let _e2371 = textureSample(uRip, uRip_s, _e2370);
        let _e2374 = e_2[0u];
        let _e2377 = textureSample(uRip, uRip_s, (_e2370 + vec2<f32>(_e2374, 0f)));
        let _e2379 = e_2[0u];
        let _e2382 = textureSample(uRip, uRip_s, (_e2370 - vec2<f32>(_e2379, 0f)));
        let _e2386 = e_2[1u];
        let _e2389 = textureSample(uRip, uRip_s, (_e2370 + vec2<f32>(0f, _e2386)));
        let _e2392 = e_2[1u];
        let _e2395 = textureSample(uRip, uRip_s, (_e2370 - vec2<f32>(0f, _e2392)));
        let _e2400 = e_2[0u];
        let _e2403 = global.uDomain[0u];
        let _e2415 = g_1;
        let _e2417 = (_e2415.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2271) * (((((_e2377.x + _e2382.x) + _e2389.x) + _e2395.x) - (4f * _e2371.x)) / pow((_e2400 * _e2403), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2417.x;
        g_1[1u] = _e2417.y;
        g_1[2u] = _e2417.z;
    }
    let _e2424 = g_1[3u];
    let _e2427 = global.uPathMax;
    let _e2429 = (clamp((_e2424 - _e1159), 0f, _e2427) * _e2296);
    let _e2430 = vec2<i32>(_e2298);
    let _e2431 = textureLoad(uG, _e2430, 0i);
    let _e2434 = max((_e2431.w - _e1159), 0f);
    let _e2437 = global.uCine[2u];
    let _e2440 = global.uCine[3u];
    let _e2441 = vec3<f32>(_e2437, 0f, _e2440);
    let _e2442 = (_e848 + _e2441);
    let _e2445 = global.uLt2_[3u];
    let _e2446 = (_e2445 > 0.5f);
    if _e2446 {
        param_147 = _e848;
        let _e2447 = sSun_u0028_vf3_u003b((&param_147));
        phi_10797_ = _e2447;
    } else {
        phi_10797_ = 0f;
    }
    let _e2449 = phi_10797_;
    param_148 = _e2442;
    let _e2451 = sShade_u0028_vf3_u003b((&param_148));
    let _e2452 = (select(1f, _e2449, _e2446) * _e2451);
    if _e2446 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2453 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1163;
        let _e2454 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2453 * mix(0.2f, 1f, _e2454.y));
    }
    let _e2458 = f16(_e1384);
    let _e2459 = max(_e1397, _e2458);
    let _e2460 = f32(_e2459);
    let _e2461 = (_e2460 > 0.02f);
    phi_5496_ = _e2461;
    if _e2461 {
        phi_5496_ = _e2446;
    }
    let _e2463 = phi_5496_;
    if _e2463 {
        let _e2466 = global.uWeb4_[1u];
        let _e2467 = f16(_e2466);
        let _e2469 = vec3<f32>(vec3<f16>(_e2467, _e983, _e2467));
        let _e2472 = vec3<f32>(vec3<f16>(_e2467, _e983, -(_e2467)));
        param_151 = (_e2442 + _e2469);
        let _e2474 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2442 - _e2469);
        let _e2476 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2442 + _e2472);
        let _e2479 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2442 - _e2472);
        let _e2482 = sShade_u0028_vf3_u003b((&param_154));
        phi_10938_ = f16((0.2f * (_e2452 + (_e2449 * (((_e2474 + _e2476) + _e2479) + _e2482)))));
    } else {
        phi_10939_ = f16(_e2452);
        if _e2461 {
            param_155 = _e848;
            let _e2489 = sShade_u0028_vf3_u003b((&param_155));
            phi_10939_ = f16((0.2f * (_e2452 + (4f * _e2489))));
        }
        let _e2495 = phi_10939_;
        phi_10938_ = _e2495;
    }
    let _e2497 = phi_10938_;
    let _e2499 = global.uCau;
    let _e2500 = (_e2499 > 0f);
    phi_5570_ = _e2500;
    if _e2500 {
        phi_5570_ = _e1673;
    }
    let _e2502 = phi_5570_;
    let _e2503 = (_e2452 > 0.02f);
    let _e2504 = (_e2502 && _e2503);
    phi_5579_ = _e2504;
    if _e2504 {
        phi_5579_ = (_e2271 > 0.006f);
    }
    let _e2507 = phi_5579_;
    phi_5586_ = _e2507;
    if _e2507 {
        phi_5586_ = (_e2460 < 0.8f);
    }
    let _e2510 = phi_5586_;
    if _e2510 {
        let _e2512 = off[0u];
        let _e2515 = off[1u];
        let _e2523 = g_1[3u];
        let _e2525 = (_e1157 + (normalize((_e1161 + ((((_e2307 * _e2512) + (_e2311 * _e2515)) * _e2331) / vec3(_e2328)))) * _e2523));
        Pb = _e2525;
        let _e2526 = P_7[1u];
        let _e2528 = Pb[1u];
        let _e2530 = clamp((_e2526 - _e2528), 0f, 3f);
        let _e2532 = global.uSunD;
        let _e2533 = _e2532.xz;
        let _e2534 = length(_e2533);
        let _e2535 = (_e2534 * 0.7518797f);
        let _e2547 = (_e2525.xz + ((((_e2533 / vec2(max(_e2534, 0.001f))) * _e2530) * _e2535) / vec2(sqrt((1f - (_e2535 * _e2535))))));
        let _e2548 = (0.25f * _e2530);
        let _e2550 = global.uTime;
        let _e2554 = (_e2550 - (floor((_e2550 / 600f)) * 600f));
        let _e2556 = global.uCauS;
        let _e2560 = ((0.5f * _e2556) * sqrt((_e2073 * 0.33333334f)));
        let _e2564 = global.uGlit[1u];
        let _e2565 = ((_e2547 * 1f) * _e2564);
        q_3 = _e2565;
        let _e2566 = (_e2565 * 4f);
        param_156 = vec3<f32>(_e2566.x, _e2566.y, (_e2554 * 0.6f));
        let _e2571 = nz2_u0028_vf3_u003b((&param_156));
        let _e2572 = q_3;
        let _e2573 = (_e2572 * 13f);
        param_157 = vec3<f32>(_e2573.x, _e2573.y, _e2554);
        let _e2577 = nz2_u0028_vf3_u003b((&param_157));
        let _e2578 = vec2<f16>(_e2571);
        let _e2581 = vec2<f16>(_e2577);
        let _e2584 = vec4<f16>(_e2578.x, _e2578.y, _e2581.x, _e2581.y);
        let _e2592 = q_3;
        let _e2594 = (_e2592 + vec2<f32>(((_e2584.xy * f16(0.09f)) + (_e2584.zw * f16(0.018f)))));
        q_3 = _e2594;
        let _e2595 = f16(0.2f);
        let _e2597 = f16(0.8f);
        let _e2602 = f16(0.3f);
        let _e2604 = (vec4(_e2602) + (smoothstep(vec4(_e2595), vec4(_e2597), _e2584) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2604);
        let _e2607 = global.uGkA;
        let _e2608 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2607);
        let _e2610 = global.uGkB;
        let _e2611 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2610);
        let _e2612 = g_1[3u];
        let _e2617 = rd_3[1u];
        let _e2621 = ((((_e2612 * _e2331) / _e2328) * _e2564) / sqrt(max(abs(_e2617), 0.1f)));
        let _e2623 = global.uGlA;
        let _e2631 = (((_e2623 * _e2560) * vec3<f32>(_e2604.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2608 * _e2621))));
        let _e2633 = global.uGlB;
        let _e2636 = wg_1[3u];
        let _e2638 = wg_1[0u];
        let _e2640 = wg_1[1u];
        let _e2650 = (((_e2633 * _e2560) * vec3<f32>(vec3<f16>(f16(_e2636), f16(_e2638), f16(_e2640)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2611 * _e2621))));
        let _e2651 = (_e2548 * _e2564);
        let _e2656 = vec3<f16>(((_e2631 * _e2651) * _e2608));
        let _e2658 = vec3(_e2321);
        let _e2659 = (_e2658 + (_e2656 * _e2656));
        let _e2662 = vec3<f16>(((_e2650 * _e2651) * _e2611));
        let _e2664 = (_e2658 + (_e2662 * _e2662));
        let _e2670 = global.uGoA;
        let _e2674 = global.uGoB;
        let _e2678 = q_3[0u];
        let _e2681 = q_3[1u];
        let _e2685 = ((_e2608 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2678) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2681))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2670 * _e2554)));
        let _e2686 = q_3[0u];
        let _e2688 = q_3[1u];
        let _e2692 = ((_e2611 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2686) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2688))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2674 * _e2554)));
        let _e2694 = ((_e2631 / vec3<f32>(_e2659)) * cos(_e2685));
        let _e2696 = ((_e2650 / vec3<f32>(_e2664)) * cos(_e2692));
        let _e2706 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2694) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2696)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2694) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2696))) * ((_e2530 * -0.25f) * _e2564));
        dq_1 = _e2706;
        q_3 = (_e2594 + _e2706);
        let _e2709 = dq_1[0u];
        let _e2712 = dq_1[1u];
        let _e2717 = dq_1[0u];
        let _e2719 = dq_1[1u];
        let _e2727 = (vec3<f32>((_e2656 / _e2659)) * -(sin((_e2685 + (_e2608 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2709) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2712)))))));
        let _e2731 = (vec3<f32>((_e2662 / _e2664)) * -(sin((_e2692 + (_e2611 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2717) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2719)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2727) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2731)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2727) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2731)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2727) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2731)));
        if _e1217 {
            let _e2743 = global.uRipT;
            e_3 = (_e2743 * 1.5f);
            let _e2745 = (_e2547 / _e1165);
            let _e2746 = textureSample(uRip, uRip_s, _e2745);
            let _e2751 = e_3[0u];
            let _e2754 = textureSample(uRip, uRip_s, (_e2745 + vec2<f32>(_e2751, 0f)));
            let _e2756 = e_3[0u];
            let _e2759 = textureSample(uRip, uRip_s, (_e2745 - vec2<f32>(_e2756, 0f)));
            let _e2763 = e_3[1u];
            let _e2766 = textureSample(uRip, uRip_s, (_e2745 + vec2<f32>(0f, _e2763)));
            let _e2769 = e_3[1u];
            let _e2772 = textureSample(uRip, uRip_s, (_e2745 - vec2<f32>(0f, _e2769)));
            let _e2778 = e_3[0u];
            let _e2781 = global.uDomain[0u];
            let _e2785 = J_1;
            let _e2790 = (vec2<f32>(vec3<f16>(_e2785).xy) + vec2(((((0.125f * _e2530) * _e1216) * ((((_e2754.x + _e2759.x) + _e2766.x) + _e2772.x) - (4f * _e2746.x))) / pow((_e2778 * _e2781), 2f))));
            J_1[0u] = _e2790.x;
            J_1[1u] = _e2790.y;
        }
        if (f32(_e1668) > 0.004f) {
            let _e2797 = g_1[3u];
            param_158 = _e2547;
            param_159 = ((_e2797 * _e2331) / _e2328);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2548;
            let _e2800 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2801 = param_163;
            let _e2806 = J_1;
            J_1 = (_e2806 + (_e2801 / vec3((1f + dot(_e2801, _e2801)))));
        }
        let _e2809 = J_1[0u];
        let _e2813 = J_1[1u];
        let _e2818 = J_1[2u];
        let _e2819 = J_1[2u];
        let _e2832 = global.uSunT;
        let _e2836 = global.uLt[0u];
        let _e2838 = gSun;
        let _e2843 = global.uSunD[1u];
        let _e2844 = ((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2832) * _e2836) * _e2838).y * _e2843);
        let _e2846 = gAmb;
        let _e2848 = global.uAmbT;
        let _e2852 = global.uLt[1u];
        let _e2866 = g_1;
        let _e2868 = (_e2866.xyz * mix(1f, f32(clamp((_e2321 / max(abs((((_e2321 + f16(_e2809)) * (_e2321 + f16(_e2813))) - (f16(_e2818) * f16(_e2819)))), _e2595)), f16(0.35f), f16(4f))), (((((_e2499 * _e2844) / (_e2844 + ((_e2846 * _e2848) * _e2852).y)) * _e2452) * exp((-0.6f * _e2530))) * f32((_e2321 - smoothstep(_e2602, _e2597, _e2459))))));
        g_1[0u] = _e2868.x;
        g_1[1u] = _e2868.y;
        g_1[2u] = _e2868.z;
    }
    let _e2876 = global.uWatS;
    let _e2877 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2876);
    let _e2880 = global.uSigK;
    let _e2881 = ((_e2876 * vec3<f32>(-0.6f, -1.1f, -2.4f)) * _e2880);
    let _e2883 = exp((_e2881 * _e2429));
    let _e2886 = global.uMudC[3u];
    if (_e2886 > 0f) {
        let _e2888 = textureSample(uTrc, uTrc_s, _e1166);
        phi_10840_ = (20f * _e2888.z);
    } else {
        phi_10840_ = 0f;
    }
    let _e2892 = phi_10840_;
    phi_10855_ = vec3<f16>(_e2883);
    phi_10852_ = 0f;
    if (_e2892 > 0.02f) {
        let _e2895 = -(_e2892);
        phi_10855_ = vec3<f16>((_e2883 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2895 * ((0.8f * _e2429) + (0.5f * _e2271)))))));
        phi_10852_ = (1f - exp((_e2895 * _e2429)));
    }
    let _e2908 = phi_10855_;
    let _e2910 = phi_10852_;
    phi_10850_ = _e2452;
    if (_e2429 > 0.06f) {
        phi_10849_ = (_e2452 * 0.34f);
        phi_10848_ = 1i;
        loop {
            let _e2920 = phi_10849_;
            let _e2922 = phi_10848_;
            local_11 = _e2920;
            if (_e2922 < 4i) {
                let _e2924 = f32(_e2922);
                let _e2927 = (_e848 + ((refract(_e1161, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2429, (1.5f / (length(_e2877) * _e2880)))) * (0.3f * _e2924)));
                if _e2446 {
                    param_164 = _e2927;
                    let _e2931 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12432_ = _e2931;
                } else {
                    phi_12432_ = 1f;
                }
                let _e2933 = phi_12432_;
                param_165 = (_e2927 + _e2441);
                let _e2935 = sShade_u0028_vf3_u003b((&param_165));
                local_47 = (_e2920 + (((0.34f - (0.06f * _e2924)) * _e2933) * _e2935));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6059 = local_47;
                phi_10849_ = _e6059;
                phi_10848_ = (_e2922 + 1i);
            }
        }
        let _e2941 = local_11;
        phi_10850_ = mix(_e2452, _e2941, smoothstep(0.06f, 0.2f, _e2429));
    }
    let _e2944 = phi_10850_;
    let _e2946 = global.uWatC;
    let _e2948 = gAmb;
    let _e2950 = global.uAmbT;
    let _e2954 = global.uLt[1u];
    let _e2958 = global.uSunT;
    let _e2962 = global.uLt[0u];
    let _e2963 = ((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2958) * _e2962);
    let _e2964 = gSun;
    let _e2981 = global.uMudC;
    let _e2984 = gAmb;
    let _e2988 = gSun;
    let _e2995 = g_1;
    let _e3003 = vec3<f16>(((_e2995.xyz * vec3<f32>(_e2908)) * exp(((_e2881 * _e2271) * _e2296))));
    let _e3005 = (_e3003 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2946) * ((((_e2948 * _e2950) * _e2954) * 0.6f) + (((_e2963 * _e2964) * _e2944) * 0.35f))) * (1f - exp((((-(length(_e2877)) * _e2880) * 0.6f) * _e2429)))) * (1f - _e2910)) + ((_e2981.xyz * _e2910) * ((((_e2984 * _e2950) * _e2954) * 0.6f) + (((_e2963 * _e2988) * _e2944) * 0.35f))))));
    let _e3007 = textureSample(uAir, uAir_s, _e1353);
    aT = _e3007.xy;
    let _e3010 = aT[0u];
    let _e3014 = (_e2321 - f16(_e1202));
    let _e3016 = ((_e3010 * smoothstep(0.003f, 0.012f, _e2271)) * f32(_e3014));
    let _e3018 = global.uAirD;
    let _e3020 = global.uAirP;
    let _e3022 = aT[1u];
    let _e3026 = aT[0u];
    let _e3034 = global.uAirS;
    let _e3036 = f16(_e3016);
    let _e3041 = f16(1.5f);
    let _e3043 = f16(0.25f);
    let _e3046 = global.uSwellS;
    let _e3047 = f16(0.2f);
    let _e3049 = f16(_e3046);
    let _e3053 = ((f32((f16(_e3034) * _e3036)) * min(_e2271, max(_e3018, (((_e3020 * _e3022) * min(_e2271, 0.6f)) * clamp((1f + log(max(_e3026, 0.001f))), 0f, 1f))))) * f32(mix(_e2321, (_e3043 + (_e3041 * _e1488)), (_e3049 * smoothstep(_e3047, _e2276, _e3036)))));
    let _e3059 = gAmb;
    let _e3063 = gSun;
    let _e3072 = gAmb;
    let _e3076 = gSun;
    let _e3078 = f32(_e2497);
    let _e3080 = n_3;
    let _e3082 = global.uSunD;
    let _e3092 = global.uCine[0u];
    let _e3098 = (_e3092 * pow(clamp(((dot(_e1161, _e3082) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3099 = gSun;
    let _e3105 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3072 * _e2950) * _e2954) * 1.25f) + (((_e2963 * _e3076) * _e3078) * (0.12f + (0.3f * max(dot(_e3080, _e3082), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e2963 * _e3099)) * _e3078) * 0.3f) * _e3098));
    let _e3106 = gSun;
    let _e3113 = (_e3034 > 0f);
    if _e3113 {
        let _e3114 = f16(0.1f);
        let _e3122 = global.uAirG;
        if (_e3122 > 0f) {
            let _e3126 = (3f * ((1f - _e3122) * _e3053));
            phi_10944_ = (_e3126 / (4f + _e3126));
        } else {
            let _e3130 = global.uAirCap;
            phi_10944_ = min(f32((_e2321 - exp(-(f16(_e3053))))), _e3130);
        }
        let _e3133 = phi_10944_;
        let _e3136 = global.uWeb3_[1u];
        phi_10950_ = vec3<f16>(_e3105);
        if ((_e3136 > 0f) && (_e3133 > 0.1f)) {
            let _e3144 = global.uChurnS;
            let _e3145 = (((_e1159 * _e2331) / _e2328) * _e3144);
            let _e3150 = (1f - smoothstep(0.03f, 0.1f, _e3145));
            let _e3151 = (_e1172 * _e3144);
            let _e3152 = (_e3151 * 1.7f);
            let _e3154 = global.uTime;
            param_166 = vec3<f32>(_e3152.x, _e3152.y, (_e3154 * 1.9f));
            let _e3159 = nz3_u0028_vf3_u003b((&param_166));
            let _e3161 = (_e3151 * 6f);
            param_167 = vec3<f32>(_e3161.x, _e3161.y, (_e3154 * 2.6f));
            let _e3166 = nz3_u0028_vf3_u003b((&param_167));
            let _e3167 = mix(0.5f, _e3166, _e3150);
            phi_10950_ = vec3<f16>((_e3105 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3159, (1f - smoothstep(0.1f, 0.3f, (_e3145 * 1.7f)))))) * (0.5f + _e3167)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3167)) * _e3150)), f32(smoothstep(_e3114, f16(0.35f), f16(_e3133))))));
        }
        let _e3184 = phi_10950_;
        let _e3186 = f16(_e3133);
        let _e3190 = min((_e3186 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3114, f16(1.2f), f16(_e1382))), _e2321, smoothstep(f16(0.3f), _e2276, _e3186))), _e2321);
        let _e3196 = vec3<f32>(_e3184);
        phi_11220_ = (_e3003 * (_e2321 - _e3190));
        phi_11094_ = vec3<f16>(mix(vec3<f32>(_e3005), mix(mix(_e3196, vec3<f32>((_e3184 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3136)), _e3196, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3186)))), vec3<f32>(vec3(_e3190))));
    } else {
        let _e3211 = min((_e3036 * f16(0.55f)), _e2276);
        phi_11220_ = (_e3003 * (_e2321 - _e3211));
        phi_11094_ = mix(_e3005, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3059 * _e2950) * _e2954) * 1.1f) + (((_e2963 * _e3063) * f32(mix(f16(_e2452), _e2321, _e2276))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e2963 * _e3106)) * _e2452) * 0.2f) * _e3098))), vec3(_e3211));
    }
    let _e3218 = phi_11220_;
    let _e3220 = phi_11094_;
    let _e3221 = n_3;
    rr = reflect(_e1161, _e3221);
    let _e3224 = global.uMirN;
    phi_11115_ = 1f;
    if (_e3224 > 0f) {
        let _e3227 = rr[1u];
        let _e3228 = max(_e3227, 0f);
        phi_11115_ = mix(1f, (_e3228 / ((_e3228 + 0.004f) + (0.16f * sqrt((_e2073 + _e2071))))), ((_e3224 * f32((_e2321 - _e1134))) * (1f - smoothstep(0.5f, 1f, _e1028))));
    }
    let _e3243 = phi_11115_;
    let _e3245 = rr[1u];
    rr[1u] = abs(_e3245);
    if _e2446 {
        gSkyR = f32((_e2319 + (f16(0.3f) * f16(_e2292))));
    }
    let _e3252 = n_3;
    param_168 = max(dot(_e1162, _e3252), 0f);
    param_169 = 0.02f;
    let _e3255 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3257 = global.uAirF;
    let _e3258 = f16(0.7f);
    let _e3260 = f32(smoothstep(_e3043, _e3258, _e3036));
    let _e3261 = mix(1f, _e3257, _e3260);
    let _e3262 = min(_e3255, _e3261);
    let _e3264 = global.uSsr;
    let _e3270 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11049_ = 0f;
    phi_11048_ = _e3270;
    if (((_e3264 > 0f) && (_e1218 < 0.5f)) && (_e3262 > 0.035f)) {
        let _e3272 = global.uBankR;
        let _e3274 = (_e2328 / _e2331);
        param_170 = _e848;
        let _e3275 = sView_u0028_vf3_u003b((&param_170));
        let _e3276 = rr;
        let _e3281 = global.uCam[2];
        let _e3283 = vec3<f32>(dot(_e3276, _e2307), dot(_e3276, _e2311), dot(_e3276, _e3281));
        let _e3284 = (_e2339 * 0.5f);
        phi_11011_ = (0.45f * _e3272);
        phi_11010_ = 0i;
        loop {
            let _e3286 = phi_11011_;
            let _e3288 = phi_11010_;
            phi_11043_ = vec3<f32>(0f, 0f, 0f);
            phi_11029_ = 0f;
            if (_e3288 < 12i) {
                let _e3291 = (_e3275 + (_e3283 * _e3286));
                q_4 = _e3291;
                let _e3293 = q_4[2u];
                if (_e3293 <= 0f) {
                    phi_11043_ = vec3<f32>(0f, 0f, 0f);
                    phi_11029_ = 0f;
                    break;
                }
                let _e3296 = q_4[2u];
                let _e3299 = (_e3284 + (_e3291.xy * (_e3274 / _e3296)));
                let _e3301 = any((_e3299 < vec2<f32>(0f, 0f)));
                phi_6891_ = _e3301;
                if !(_e3301) {
                    phi_6891_ = any((_e3299 >= _e2339));
                }
                let _e3306 = phi_6891_;
                if _e3306 {
                    phi_11043_ = vec3<f32>(0f, 0f, 0f);
                    phi_11029_ = 0f;
                    break;
                }
                let _e3308 = textureLoad(uG, vec2<i32>(_e3299), 0i);
                gb = _e3308;
                let _e3311 = gb[3u];
                let _e3312 = (length(_e3291) - _e3311);
                let _e3313 = gb[3u];
                let _e3316 = ((_e3313 > 0f) && (_e3312 > 0f));
                phi_6921_ = _e3316;
                if _e3316 {
                    phi_6921_ = (_e3312 < (0.5f * _e3286));
                }
                let _e3320 = phi_6921_;
                if _e3320 {
                    phi_11027_ = _e3286;
                    phi_11026_ = (_e3286 * 0.6896551f);
                    phi_11018_ = _e3299;
                    phi_11017_ = 0i;
                    loop {
                        let _e3323 = phi_11027_;
                        let _e3325 = phi_11026_;
                        let _e3327 = phi_11018_;
                        let _e3329 = phi_11017_;
                        local_12 = _e3327;
                        local_13 = _e3327;
                        local_14 = _e3327;
                        local_19 = _e3327;
                        if (_e3329 < 3i) {
                            let _e3332 = (0.5f * (_e3325 + _e3323));
                            let _e3334 = (_e3275 + (_e3283 * _e3332));
                            qm = _e3334;
                            let _e3337 = qm[2u];
                            let _e3342 = clamp((_e3284 + (_e3334.xy * (_e3274 / _e3337))), vec2<f32>(0f, 0f), (_e2339 - vec2<f32>(1f, 1f)));
                            let _e3344 = textureLoad(uG, vec2<i32>(_e3342), 0i);
                            gm = _e3344;
                            let _e3347 = gm[3u];
                            if (length(_e3334) > _e3347) {
                                gb = _e3344;
                                phi_12457_ = _e3332;
                                phi_12456_ = _e3325;
                                phi_12454_ = _e3342;
                            } else {
                                phi_12457_ = _e3323;
                                phi_12456_ = _e3332;
                                phi_12454_ = _e3327;
                            }
                            let _e3350 = phi_12457_;
                            let _e3352 = phi_12456_;
                            let _e3354 = phi_12454_;
                            local_49 = _e3350;
                            local_50 = _e3352;
                            local_51 = _e3354;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6077 = local_49;
                            phi_11027_ = _e6077;
                            let _e6080 = local_50;
                            phi_11026_ = _e6080;
                            let _e6083 = local_51;
                            phi_11018_ = _e6083;
                            phi_11017_ = (_e3329 + 1i);
                        }
                    }
                    let _e3357 = local_12;
                    let _e3360 = local_13;
                    ed = (min(_e3360, (_e2339 - _e3357)) / _e2339);
                    let _e3364 = ed[0u];
                    let _e3366 = ed[1u];
                    let _e3369 = gb;
                    let _e3372 = gb[1u];
                    let _e3376 = gb[1u];
                    phi_11022_ = (_e3369.xyz / vec3((1f + _e3372)));
                    phi_11021_ = (1f / (1f + _e3376));
                    phi_11020_ = 0i;
                    loop {
                        let _e3380 = phi_11022_;
                        let _e3382 = phi_11021_;
                        let _e3384 = phi_11020_;
                        local_15 = _e3382;
                        local_16 = _e3382;
                        local_17 = _e3382;
                        local_18 = _e3380;
                        if (_e3384 < 4i) {
                            let _e3398 = local_14;
                            let _e3403 = textureLoad(uG, vec2<i32>(clamp((_e3398 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3384 < 2i))) * select(-1f, 1f, ((_e3384 == 0i) || (_e3384 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3286)))), vec2<f32>(0f, 0f), (_e2339 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3403;
                            let _e3405 = gq[3u];
                            let _e3408 = gq[1u];
                            let _e3410 = (step(0.001f, _e3405) / (1f + _e3408));
                            local_52 = (_e3380 + (_e3403.xyz * _e3410));
                            local_53 = (_e3382 + _e3410);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6092 = local_52;
                            phi_11022_ = _e6092;
                            let _e6095 = local_53;
                            phi_11021_ = _e6095;
                            phi_11020_ = (_e3384 + 1i);
                        }
                    }
                    let _e3417 = local_15;
                    let _e3419 = local_16;
                    let _e3421 = local_17;
                    let _e3424 = local_18;
                    let _e3425 = (_e3424 / vec3<f32>(_e3417, _e3419, _e3421));
                    let _e3427 = global.uPvK;
                    phi_11047_ = _e3425;
                    if (_e3427 > 0f) {
                        let _e3430 = local_19;
                        let _e3432 = textureSample(uPv, uPv_s, (_e3430 / _e2339));
                        let _e3434 = rr[1u];
                        let _e3438 = global.uMirS;
                        let _e3439 = n_3;
                        let _e3443 = n_3[1u];
                        phi_11047_ = mix(_e3425, _e3432.xyz, vec3(((_e3427 * smoothstep(0.03f, 0.16f, _e3434)) * (1f - (_e3438 * smoothstep(0.05f, 0.16f, (length(_e3439.xz) / max(_e3443, 0.1f))))))));
                    }
                    let _e3453 = phi_11047_;
                    phi_11043_ = _e3453;
                    phi_11029_ = smoothstep(0f, 0.06f, min(_e3364, _e3366));
                    break;
                }
                local_48 = (_e3286 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6071 = local_48;
                phi_11011_ = _e6071;
                phi_11010_ = (_e3288 + 1i);
            }
        }
        let _e3457 = phi_11043_;
        let _e3459 = phi_11029_;
        phi_11049_ = (((_e3459 * f32((_e2321 - (_e1407 * f16(_e2292))))) * f32((_e2321 - smoothstep(_e3047, _e1407, _e1134)))) * smoothstep(0.035f, 0.05f, _e3262));
        phi_11048_ = vec3<f16>(_e3457);
    }
    let _e3473 = phi_11049_;
    let _e3475 = phi_11048_;
    phi_11111_ = _e3475;
    if (_e3473 < 0.95f) {
        let _e3478 = rr;
        param_171 = _e3478;
        let _e3479 = gSkyR;
        param_172 = _e3479;
        let _e3480 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11052_ = vec3<f16>(_e3480);
        if (_e2292 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3483 = gSkyR;
            param_174 = _e3483;
            let _e3484 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3486 = rr[0u];
            let _e3488 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3486, 0.15f, _e3488));
            let _e3491 = gSkyR;
            param_176 = _e3491;
            let _e3492 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11052_ = vec3<f16>(mix(_e3480, ((_e3484 + _e3492) * 0.5f), vec3<f32>(vec3((f16(_e2292) * f16(0.8f))))));
        }
        let _e3503 = phi_11052_;
        let _e3505 = global.uMirC;
        phi_11067_ = _e3503;
        if (_e3505 > 0f) {
            phi_11067_ = (_e3503 / vec3((_e2321 + (((_e2321 - _e1134) * dot(_e3503, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3505)))));
        }
        let _e3517 = phi_11067_;
        phi_11056_ = _e848;
        phi_11054_ = _e983;
        phi_11053_ = 1i;
        loop {
            let _e3519 = phi_11056_;
            let _e3521 = phi_11054_;
            let _e3523 = phi_11053_;
            local_20 = _e3521;
            local_21 = _e3519;
            local_22 = _e3519;
            local_23 = _e3521;
            if (_e3523 <= 4i) {
                let _e3529 = global.uBankR;
                let _e3530 = ((f32((_e3523 * _e3523)) * 0.1f) * _e3529);
                let _e3531 = rr;
                let _e3533 = (_e848 + (_e3531 * _e3530));
                q_5 = _e3533;
                param_177 = _e3533.xz;
                let _e3536 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3538 = q_5[1u];
                let _e3540 = smoothstep(0f, (0.1f * _e3530), (_e3536 - _e3538));
                phi_12459_ = _e3519;
                phi_12458_ = _e3521;
                if (_e3540 > f32(_e3521)) {
                    phi_12459_ = _e3533;
                    phi_12458_ = f16(_e3540);
                }
                let _e3545 = phi_12459_;
                let _e3547 = phi_12458_;
                local_54 = _e3545;
                local_55 = _e3547;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6112 = local_54;
                phi_11056_ = _e6112;
                let _e6115 = local_55;
                phi_11054_ = _e6115;
                phi_11053_ = (_e3523 + 1i);
            }
        }
        let _e3550 = local_20;
        phi_11073_ = _e3517;
        if (f32(_e3550) > 0f) {
            let _e3553 = gAmb;
            let _e3557 = gSun;
            phi_11059_ = ((((_e3553 * _e2950) * _e2954) * 0.3f) + (((_e2963 * _e3557) * _e2452) * 0.04f));
            if _e2446 {
                let _e3563 = rr[0u];
                let _e3565 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3563, 0.12f, _e3565));
                let _e3568 = gSkyR;
                param_179 = _e3568;
                let _e3569 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11059_ = (_e3569 * 0.8f);
            }
            let _e3572 = phi_11059_;
            let _e3574 = local_21;
            param_180 = _e3574;
            let _e3575 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3575;
            let _e3578 = cp[3u];
            let _e3583 = ((((_e3575.xy / vec2(_e3578)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2339);
            let _e3584 = cp[3u];
            let _e3585 = (_e3584 > 0f);
            phi_7308_ = _e3585;
            if _e3585 {
                phi_7308_ = all((_e3583 > vec2<f32>(0f, 0f)));
            }
            let _e3589 = phi_7308_;
            phi_7316_ = _e3589;
            if _e3589 {
                phi_7316_ = all((_e3583 < _e2339));
            }
            let _e3593 = phi_7316_;
            phi_11068_ = _e3572;
            if _e3593 {
                let _e3595 = textureLoad(uG, vec2<i32>(_e3583), 0i);
                gb_1 = _e3595;
                let _e3598 = gb_1[3u];
                let _e3600 = local_22;
                let _e3602 = length((_e3600 - _e1157));
                phi_11068_ = mix(_e3572, _e3595.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3598 - _e3602)) / max(_e3602, 0.001f)))));
            }
            let _e3611 = phi_11068_;
            let _e3616 = local_23;
            phi_11073_ = vec3<f16>(mix(vec3<f32>(_e3517), _e3611, vec3<f32>(vec3((_e3616 * (_e2321 - (_e1407 * f16(_e2292))))))));
        }
        let _e3624 = phi_11073_;
        phi_11111_ = vec3<f16>(mix(vec3<f32>(_e3624), vec3<f32>(_e3475), vec3(min(((_e3264 * _e3473) + ((1f - _e3264) * smoothstep(0.8f, 0.95f, _e3473))), 1f))));
    }
    let _e3636 = phi_11111_;
    let _e3641 = n_3;
    param_181 = max(dot(_e1162, _e3641), 0f);
    param_182 = 0.02f;
    let _e3644 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3647 = normalize((_e1162 + _e3082));
    hv = _e3647;
    let _e3648 = (_e1181 * _e2321);
    let _e3649 = f16(0.02f);
    let _e3650 = f16(0.3f);
    let _e3652 = f16(0.06f);
    let _e3654 = f16(2f);
    let _e3656 = f16(0.05f);
    let _e3659 = f16(0.22f);
    let _e3664 = gSun;
    let _e3666 = n_3;
    param_183 = _e3666;
    param_184 = _e1162;
    param_185 = _e3082;
    param_186 = f32(((mix(_e3649, _e3652, smoothstep(_e3649, _e3650, _e3648)) + (_e3656 * smoothstep(_e3650, _e3654, _e1181))) + (_e3659 * f16(_e2292))));
    let _e3667 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1162, _e3647), 0f);
    param_188 = 0.02f;
    let _e3673 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3674 = (((((_e2963 * _e3664) * _e3667) * _e2452) * 3.1415927f) * _e3673);
    spec = _e3674;
    let _e3676 = spec[0u];
    let _e3678 = spec[1u];
    let _e3680 = spec[2u];
    let _e3688 = global.uCine[1u];
    spec = (_e3674 / vec3((1f + (f32(max(f16(_e3676), max(f16(_e3678), f16(_e3680)))) / max(_e3688, 0.001f)))));
    let _e3695 = (_e2073 + _e2071);
    phi_11210_ = _e3270;
    if ((_e3695 > 0.0005f) && _e2503) {
        let _e3698 = n_3;
        let _e3701 = n_3[1u];
        let _e3707 = hv[1u];
        let _e3712 = rp;
        let _e3714 = (((_e3698.xz / vec2(max(_e3701, 0.25f))) - (_e3647.xz / vec2(max(_e3707, 0.1f)))) - (_e3712 * 0.5f));
        let _e3716 = global.uGlitD;
        let _e3720 = (_e3716 * clamp(((_e3695 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3722 = global.uGltB;
        let _e3724 = min(_e3720, (_e3722 * _e3695));
        let _e3725 = (_e3724 + _e2071);
        let _e3726 = gSun;
        let _e3740 = (((((((_e2963 * _e3726) * _e2452) * _e1672) * exp((-(dot(_e3714, _e3714)) / _e3725))) * _e3724) / vec3(_e3725)) * pow((_e3720 / _e3716), 2f));
        let _e3743 = global.uSpk[0u];
        phi_11211_ = vec3<f16>(_e3740);
        if (_e3743 > 0f) {
            let _e3748 = global.uSpk2_[1u];
            phi_11211_ = vec3<f16>((_e3740 * mix(1f, _e3748, smoothstep(0f, (2f * _e3720), _e2071))));
        }
        let _e3755 = phi_11211_;
        phi_11210_ = _e3755;
    }
    let _e3757 = phi_11210_;
    let _e3760 = global.uSpk[0u];
    phi_11858_ = _e3270;
    if (((_e3760 > 0f) && _e2503) && (_e2271 > 0.002f)) {
        let _e3766 = n_3;
        let _e3769 = n_3[1u];
        let _e3775 = hv[1u];
        let _e3779 = ((_e3766.xz / vec2(max(_e3769, 0.25f))) - (_e3647.xz / vec2(max(_e3775, 0.1f))));
        let _e3785 = f32((_e3649 + (f16(0.98f) * smoothstep(f16(0.03f), _e2276, _e3648))));
        let _e3786 = smoothstep(1f, 2.2f, _e2275);
        let _e3789 = global.uSpk[2u];
        let _e3801 = (((_e3760 * _e3785) * exp((-(dot(_e3779, _e3779)) / ((_e3789 * _e3785) * (1f - (0.4f * _e3786)))))) * mix(1f, 0.25f, _e3786));
        phi_11859_ = _e3270;
        if (_e3801 > 0.004f) {
            let _e3803 = _e1161.xz;
            let _e3804 = length(_e3803);
            let _e3807 = (_e3803 / vec2(max(_e3804, 0.0001f)));
            vd_1 = _e3807;
            let _e3809 = vd_1[1u];
            let _e3812 = vd_1[0u];
            let _e3815 = ((_e1159 * _e2331) / _e2328);
            let _e3816 = nW;
            let _e3817 = _e3816.xz;
            let _e3820 = nW[1u];
            let _e3823 = smoothstep(0.45f, 0.8f, (length(_e3817) / max(_e3820, 0.05f)));
            let _e3826 = global.uSpk[1u];
            let _e3832 = clamp((_e3826 * mix(1f, 1.9f, _e3786)), (3f * _e3815), (mix(5.5f, 18f, _e3823) * _e3815));
            let _e3837 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3823) * _e3832))));
            let _e3840 = nW[1u];
            let _e3842 = (-(dot(_e3817, _e3807)) / max(_e3840, 0.25f));
            let _e3844 = rd_3[1u];
            let _e3848 = max((-(_e3844) + (_e3842 * _e3804)), 0.12f);
            phi_11198_ = _e3270;
            phi_11197_ = 0i;
            loop {
                let _e3859 = phi_11198_;
                let _e3861 = phi_11197_;
                local_25 = _e3859;
                if (_e3861 < 2i) {
                    let _e3864 = global.uTime;
                    let _e3871 = global.uSpk[3u];
                    let _e3873 = f32(_e3861);
                    let _e3875 = (((_e3864 - (floor((_e3864 / 600f)) * 600f)) / _e3871) + (0.5f * _e3873));
                    let _e3876 = fract(_e3875);
                    let _e3879 = ((floor(_e3875) * 2f) + _e3873);
                    let _e3880 = st;
                    param_189 = vec2<f32>(_e3879, (2.9f + _e3879));
                    let _e3890 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1163 - (vec2<f32>(vec4<f16>(_e3880).yz) * ((_e3876 - 0.5f) * _e3871))) + (_e3890 * 7f));
                    let _e3897 = (2.4f * (_e3879 - (floor((_e3879 / 64f)) * 64f)));
                    let _e3898 = cos(_e3897);
                    let _e3899 = sin(_e3897);
                    let _e3901 = q_6[0u];
                    let _e3904 = q_6[1u];
                    let _e3907 = q_6[0u];
                    let _e3909 = q_6[1u];
                    let _e3914 = (vec2<f32>(((_e3898 * _e3901) - (_e3899 * _e3904)), ((_e3899 * _e3907) + (_e3898 * _e3909))) / vec2(_e3837));
                    let _e3915 = floor(_e3914);
                    cf = ((_e3914 - _e3915) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e3915 + vec2<f32>((_e3879 * 1.7f), (_e3879 * 0.61f)));
                    let _e3922 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e3922;
                    param_191 = (_e3915.yx + vec2<f32>(((_e3879 * 0.83f) + 11.3f), ((_e3879 * 1.31f) + 5.7f)));
                    let _e3930 = hash22_u0028_vf2_u003b((&param_191));
                    let _e3933 = cf;
                    cf = (_e3933 - ((_e3930 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e3936 = cf[0u];
                    let _e3939 = cf[1u];
                    let _e3942 = cf[1u];
                    let _e3944 = cf[0u];
                    let _e3950 = ((vec2<f32>(((_e3898 * _e3936) + (_e3899 * _e3939)), ((_e3898 * _e3942) - (_e3899 * _e3944))) * _e3837) / vec2(_e3832));
                    cf = _e3950;
                    let _e3952 = h_3[1u];
                    let _e3953 = h_3[1u];
                    let _e3954 = (_e3952 * _e3953);
                    let _e3956 = (0.12f + (0.16f * _e3954));
                    let _e3965 = ((_e3915 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e3965.x, _e3965.y, (_e3879 * 7f));
                    let _e3970 = nz2_u0028_vf3_u003b((&param_192));
                    let _e3983 = h_3[0u];
                    local_24 = (vec3<f32>(_e3859) + vec3((((clamp(((min(((_e3801 * ((((0.5f * _e3837) * _e3837) / (_e3832 * _e3832)) * clamp(_e3848, 1f, 2.5f))) * f32((_e3043 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3970).x))))), 0.9f) - _e3983) * 8f), 0f, 1f) * (0.35f + (1.65f * _e3954))) * (1f - abs(((2f * _e3876) - 1f)))) * smoothstep(_e3956, (0.3f * _e3956), length(vec2<f32>((dot(_e3950, vec2<f32>(-(_e3809), _e3812)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3842))), (dot(_e3950, _e3807) * max(_e3848, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4003 = local_24;
                    phi_11198_ = vec3<f16>(_e4003);
                    phi_11197_ = (_e3861 + 1i);
                }
            }
            let _e4005 = gSun;
            let _e4010 = global.uSpk2_[0u];
            let _e4013 = local_25;
            phi_11859_ = vec3<f16>((vec3<f32>(_e4013) * (((_e2963 * _e4005) * _e2452) * _e4010)));
        }
        let _e4018 = phi_11859_;
        phi_11858_ = _e4018;
    }
    let _e4020 = phi_11858_;
    let _e4021 = f16(min(_e3644, _e3261));
    let _e4024 = spec;
    let _e4031 = ((_e1159 * _e2331) / _e2328);
    let _e4042 = gAmb;
    let _e4045 = gSun;
    let _e4054 = global.uJmpT;
    if (_e4054 > 0f) {
        let _e4056 = textureSample(uTrc, uTrc_s, _e1353);
        phi_11281_ = _e4056.w;
    } else {
        let _e4060 = global.uSimTexel[0u];
        let _e4063 = global.uDomain[0u];
        param_193 = _e1163;
        param_194 = _e1212;
        param_195 = (_e4060 * _e4063);
        let _e4065 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11281_ = _e4065;
    }
    let _e4067 = phi_11281_;
    let _e4068 = st[3u];
    if _e3113 {
        phi_11282_ = smoothstep(_e1407, _e1392, _e3036);
    } else {
        phi_11282_ = (_e3036 * _e3258);
    }
    let _e4075 = phi_11282_;
    let _e4076 = f16(_e4067);
    let _e4078 = max(clamp((f16(_e4068) * _e1392), _e983, _e2321), max(_e4075, _e4076));
    let _e4081 = global.uChurnS;
    let _e4085 = (1f - smoothstep((0.0375f / _e4081), (0.125f / _e4081), _e4031));
    phi_11382_ = _e1407;
    if ((f32(_e4078) > 0.1f) && (_e4085 > 0f)) {
        let _e4090 = ((_e1172 * 4f) * _e4081);
        let _e4092 = global.uTime;
        param_196 = vec3<f32>(_e4090.x, _e4090.y, (_e4092 * 2.5f));
        let _e4097 = nz3_u0028_vf3_u003b((&param_196));
        phi_11382_ = mix(_e1407, f16(_e4097), f16(_e4085));
    }
    let _e4102 = phi_11382_;
    let _e4103 = smoothstep(_e2282, _e2321, _e4078);
    let _e4105 = f16(0.95f);
    let _e4110 = global.uSwellC;
    let _e4116 = f32(((f16(1.08f) - (_e4105 * _e4103)) - ((f16(_e4110) * (_e1488 - _e1407)) * _e4103)));
    let _e4117 = f16(0.75f);
    let _e4123 = f16(0.78f);
    let _e4127 = global.uFoamE;
    let _e4128 = (0.14f * _e4127);
    param_197 = f32(max(_e1181, _e3043));
    param_198 = _e2271;
    let _e4134 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4134;
    let _e4135 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4137 = global.uFoamW;
    let _e4138 = f16(0.001f);
    let _e4143 = (_e4135 * min(1f, (_e4137 / f32(max(_e3648, _e4138)))));
    let _e4145 = clamp(max(_e4078, _e2458), _e983, _e2321);
    let _e4146 = max(_e4145, _e3036);
    let _e4148 = (f32(_e4146) > 0.05f);
    phi_8200_ = _e4148;
    if _e4148 {
        let _e4151 = global.uWeb[3u];
        let _e4154 = global.uWeb5_[0u];
        phi_8200_ = (max(_e4151, _e4154) > 0f);
    }
    let _e4158 = phi_8200_;
    phi_11481_ = _e983;
    phi_11468_ = _e983;
    phi_11425_ = _e983;
    phi_11417_ = _e983;
    phi_11407_ = _e983;
    if _e4158 {
        let _e4163 = smoothstep(_e4117, _e2321, _e4078);
        let _e4166 = global.uWeb[3u];
        let _e4169 = global.uFoamT[2u];
        let _e4180 = global.uWeb2_[0u];
        let _e4187 = global.uWeb2_[1u];
        let _e4191 = f16(0.45f);
        let _e4197 = (_e4117 + (_e1407 * _e1441));
        let _e4202 = global.uWeb5_[0u];
        let _e4205 = global.uWeb5_[1u];
        let _e4208 = global.uWeb5_[2u];
        let _e4222 = st;
        let _e4228 = global.uWebS[0u];
        phi_12370_ = vec2<f32>(vec4<f16>(_e4222).yz);
        if (_e4228 > 0f) {
            let _e4232 = global.uWebS[1u];
            let _e4234 = global.uSimTexel;
            d3_ = (_e4234 * _e4232);
            let _e4237 = d3_[0u];
            let _e4240 = textureSample(uState, uState_s, (_e1166 + vec2<f32>(_e4237, 0f)));
            a1_ = _e4240;
            let _e4241 = d3_[0u];
            let _e4244 = textureSample(uState, uState_s, (_e1166 - vec2<f32>(_e4241, 0f)));
            a2_ = _e4244;
            let _e4246 = d3_[1u];
            let _e4249 = textureSample(uState, uState_s, (_e1166 + vec2<f32>(0f, _e4246)));
            a3_ = _e4249;
            let _e4250 = d3_[1u];
            let _e4253 = textureSample(uState, uState_s, (_e1166 - vec2<f32>(0f, _e4250)));
            a4_ = _e4253;
            let _e4255 = a1_[0u];
            let _e4257 = a2_[0u];
            let _e4259 = a3_[0u];
            let _e4261 = a4_[0u];
            let _e4263 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4255, _e4257, _e4259, _e4261));
            w4_ = _e4263;
            let _e4264 = st;
            let _e4268 = _e4240.yz;
            let _e4270 = w4_[0u];
            let _e4274 = _e4244.yz;
            let _e4276 = w4_[1u];
            let _e4279 = _e4249.yz;
            let _e4281 = w4_[2u];
            let _e4284 = _e4253.yz;
            let _e4286 = w4_[3u];
            let _e4294 = w4_[0u];
            let _e4296 = w4_[1u];
            let _e4297 = (((_e4268 - _e4274) * _e4294) * _e4296);
            let _e4299 = w4_[2u];
            let _e4301 = w4_[3u];
            let _e4302 = (((_e4279 - _e4284) * _e4299) * _e4301);
            let _e4312 = global.uSimTexel[0u];
            let _e4316 = global.uDomain[0u];
            let _e4322 = global.uWeb[2u];
            phi_12370_ = ((((((vec2<f32>((vec4<f16>(_e4264).yz * _e3654)) + (_e4268 * _e4270)) + (_e4274 * _e4276)) + (_e4279 * _e4281)) + (_e4284 * _e4286)) / vec2((2f + dot(_e4263, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4228 / max((((length(vec4<f32>(_e4297.x, _e4297.y, _e4302.x, _e4302.y)) / (((2f * _e4232) * _e4312) * _e4316)) * 0.5f) * _e4322), 0.001f))));
        }
        let _e4329 = phi_12370_;
        phi_12377_ = max(f16((((_e4166 * f32(pow((_e4145 * mix(mix(mix(f16(0.72f), f16(_e4169), f16(_e4143)), f16(1.06f), smoothstep(_e3656, f16(1.3f), f16(_e1382))), _e2321, _e4163)), f16(_e4180)))) * f32(mix(_e2321, (_e4191 + ((f16(_e4187) * _e3654) * _e1488)), _e4163))) * f32(_e4197))), (((f16(_e4202) * smoothstep(f16(_e4205), f16(_e4208), _e3036)) * (f16(0.4f) + (f16(0.8f) * _e1488))) * _e4197));
        phi_11483_ = _e983;
        phi_11470_ = _e983;
        phi_11427_ = _e983;
        phi_11419_ = _e983;
        phi_11409_ = _e983;
        phi_11391_ = 0i;
        loop {
            let _e4331 = phi_12377_;
            let _e4333 = phi_11483_;
            let _e4335 = phi_11470_;
            let _e4337 = phi_11427_;
            let _e4339 = phi_11419_;
            let _e4341 = phi_11409_;
            let _e4343 = phi_11391_;
            local_58 = _e4333;
            local_59 = _e4335;
            local_60 = _e4337;
            local_61 = _e4339;
            local_62 = _e4341;
            if (_e4343 < 2i) {
                let _e4346 = global.uTime;
                let _e4349 = global.uWeb[2u];
                let _e4351 = f32(_e4343);
                let _e4353 = ((_e4346 / _e4349) + (0.5f * _e4351));
                let _e4354 = fract(_e4353);
                let _e4357 = ((floor(_e4353) * 2f) + _e4351);
                let _e4361 = (1f - abs(((2f * _e4354) - 1f)));
                if _e977 {
                    phi_12371_ = min(_e2321, (_e3043 / max(_e1181, _e4138)));
                } else {
                    phi_12371_ = _e2321;
                }
                let _e4366 = phi_12371_;
                param_200 = vec2<f32>(_e4357, (3.7f + _e4357));
                let _e4375 = hash22_u0028_vf2_u003b((&param_200));
                let _e4377 = ((_e1172 - ((_e4329 * f32(_e4366)) * ((_e4354 - 0.5f) * _e4349))) + (_e4375 * 9f));
                let _e4380 = global.uWeb3_[0u];
                let _e4384 = global.uWeb[0u];
                let _e4385 = ((_e4377 * 0.55f) * _e4384);
                param_201 = vec3<f32>(_e4385.x, _e4385.y, ((_e4346 * 0.35f) + _e4357));
                let _e4391 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4398 = (_e4377 + (vec2<f32>((vec2<f16>(_e4391) - vec2(f16(0.375f)))) * _e4380));
                let _e4400 = rd_3[1u];
                let _e4404 = (_e4031 / sqrt(max(abs(_e4400), 0.05f)));
                let _e4407 = global.uWeb[1u];
                let _e4408 = (_e4404 * _e4407);
                let _e4410 = (1f - smoothstep(0.08f, 0.28f, _e4408));
                let _e4413 = (1f - smoothstep(0.08f, 0.28f, (_e4408 * 3.2f)));
                param_202 = (_e4398 * _e4384);
                let _e4415 = lcT_u0028_vf2_u003b((&param_202));
                let _e4417 = f16(0.62f);
                let _e4419 = (_e4410 > 0f);
                if _e4419 {
                    param_203 = (_e4398 * _e4407);
                    let _e4421 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12372_ = mix(_e3043, f16(_e4421), f16(_e4410));
                } else {
                    phi_12372_ = _e3043;
                }
                let _e4426 = phi_12372_;
                let _e4427 = f16(0.38f);
                let _e4429 = ((f16(_e4415) * _e4417) + (_e4427 * _e4426));
                phi_12384_ = _e4429;
                if (_e4413 > 0f) {
                    param_204 = ((_e4398 * _e4407) * 3.2f);
                    let _e4433 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12384_ = (_e4429 + (((f16(_e4433) - _e3043) * f16(0.16f)) * f16(_e4413)));
                }
                let _e4442 = phi_12384_;
                let _e4444 = ((0.5f * _e4031) * _e4384);
                let _e4447 = global.uWebB;
                let _e4449 = f32(_e4331);
                phi_12382_ = _e4331;
                if ((_e4447 > 0f) && (_e4449 < 0.6f)) {
                    let _e4454 = global.uFoamT[3u];
                    let _e4468 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4377, _e4398, vec2<f32>(vec2(f16(_e4454)))) * _e4384) * _e4447) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4384 * _e4447) * 32f) * _e4404)), 0f));
                    cb = _e4468;
                    if (_e4454 > 0f) {
                        let _e4473 = cb[0u];
                        phi_12380_ = smoothstep(0.1f, 0.4f, (1.5f * _e4473));
                    } else {
                        let _e4477 = cb[2u];
                        phi_12380_ = smoothstep(0.3f, 0.5f, _e4477);
                    }
                    let _e4480 = phi_12380_;
                    phi_12382_ = f16((_e4449 * (1f - (f32((_e2321 - smoothstep(_e3043, _e2276, _e4331))) * _e4480))));
                }
                let _e4487 = phi_12382_;
                let _e4489 = (_e4487 - _e4442);
                let _e4499 = global.uMw[1u];
                let _e4509 = global.uGrn[0u];
                local_56 = _e4487;
                phi_12495_ = _e4339;
                phi_12401_ = f16(smoothstep((-0.015f - _e4444), (0.015f + _e4444), f32(_e4489)));
                local_27 = (f32(_e4335) + (_e4361 * f32(smoothstep(_e983, _e2276, _e4489))));
                local_29 = (f32(_e4341) + (_e4361 * f32(max((_e4489 + f16(_e4499)), _e983))));
                if (_e4509 > 0f) {
                    let _e4515 = global.uGrn[2u];
                    let _e4522 = clamp((_e1407 + ((_e1407 * _e4489) / min(f16(_e4515), (_e4487 + f16(0.01f))))), _e983, _e2321);
                    if (f32(_e4522) > 0f) {
                        let _e4528 = global.uGrn[1u];
                        let _e4530 = log2(min((0.14f / _e4404), _e4528));
                        let _e4532 = exp2(floor(_e4530));
                        let _e4536 = log2(((32f * _e4532) * _e4404));
                        let _e4538 = normalize(_e3082.xz);
                        sd_1 = _e4538;
                        let _e4541 = sd_1[1u];
                        let _e4544 = sd_1[0u];
                        let _e4548 = (vec2<f32>(dot(_e4377, _e4538), dot(_e4377, vec2<f32>(-(_e4541), _e4544))) * _e4532);
                        let _e4551 = textureSampleLevel(uLc, uLc_s, (_e4548 * vec2<f32>(0.03125f, 0.03125f)), max(_e4536, 0f));
                        ta = _e4551;
                        let _e4556 = textureSampleLevel(uLc, uLc_s, ((_e4548 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4536 + 1f), 0f));
                        tb = _e4556;
                        let _e4563 = ta[2u];
                        let _e4565 = tb[2u];
                        let _e4574 = ta[1u];
                        let _e4576 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4522 * f16(1.25f))) - vec2<f16>(f16(_e4563), f16(_e4565)))) * mix((vec2(_e2321) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4574), f16(_e4576)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4191, _e1392, _e4522)))));
                        let _e4590 = on[0u];
                        let _e4592 = on[1u];
                        let _e4595 = f16(fract(_e4530));
                        let _e4598 = ta[3u];
                        let _e4600 = tb[3u];
                        phi_12496_ = f16((f32(_e4339) + ((_e4361 * f32((mix(f16(_e4598), f16(_e4600), _e4595) - _e1407))) * 2f)));
                        phi_12402_ = mix(f16(_e4590), f16(_e4592), _e4595);
                    } else {
                        phi_12496_ = _e4339;
                        phi_12402_ = _e983;
                    }
                    let _e4612 = phi_12496_;
                    let _e4614 = phi_12402_;
                    phi_12495_ = _e4612;
                    phi_12401_ = _e4614;
                }
                let _e4616 = phi_12495_;
                let _e4618 = phi_12401_;
                let _e4628 = (_e4398 + ((normalize(_e3082.xz) * 0.105f) / vec2(_e4384)));
                param_205 = (_e4628 * _e4384);
                let _e4630 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4616;
                local_28 = (f32(_e4337) + (_e4361 * f32(_e4618)));
                if _e4419 {
                    param_206 = (_e4628 * _e4407);
                    let _e4634 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12414_ = mix(_e3043, f16(_e4634), f16(_e4410));
                } else {
                    phi_12414_ = _e3043;
                }
                let _e4639 = phi_12414_;
                local_26 = (f32(_e4333) + (_e4361 * f32((((f16(_e4630) * _e4417) + (_e4427 * _e4639)) - _e4429))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4649 = local_26;
                let _e4652 = local_27;
                let _e4655 = local_28;
                let _e4658 = local_29;
                let _e6144 = local_56;
                phi_12377_ = _e6144;
                phi_11483_ = f16(_e4649);
                phi_11470_ = f16(_e4652);
                phi_11427_ = f16(_e4655);
                let _e6150 = local_57;
                phi_11419_ = _e6150;
                phi_11409_ = f16(_e4658);
                phi_11391_ = (_e4343 + 1i);
            }
        }
        let _e6169 = local_58;
        phi_11481_ = _e6169;
        let _e6172 = local_59;
        phi_11468_ = _e6172;
        let _e6175 = local_60;
        phi_11425_ = _e6175;
        let _e6178 = local_61;
        phi_11417_ = _e6178;
        let _e6181 = local_62;
        phi_11407_ = _e6181;
    }
    let _e4661 = phi_11481_;
    let _e4663 = phi_11468_;
    let _e4665 = phi_11425_;
    let _e4667 = phi_11417_;
    let _e4669 = phi_11407_;
    let _e4672 = global.uFtWh[0u];
    let _e4675 = ((_e4672 > 0f) && (_e3016 > 0.25f));
    phi_8872_ = _e4675;
    if _e4675 {
        phi_8872_ = _e2349;
    }
    let _e4677 = phi_8872_;
    phi_11413_ = _e4669;
    if _e4677 {
        phi_11399_ = 0f;
        phi_11396_ = 0i;
        loop {
            let _e4679 = phi_11399_;
            let _e4681 = phi_11396_;
            local_30 = _e4679;
            if (_e4681 < 10i) {
                let _e4684 = (0.6283f * f32(_e4681));
                let _e4687 = global.uFtWh[1u];
                let _e4695 = ((_e4681 - (i32(floor((f32(_e4681) / f32(2i)))) * 2i)) == 0i);
                let _e4704 = textureSampleLevel(uState, uState_s, (_e1166 + ((vec2<f32>(cos(_e4684), sin(_e4684)) * (_e4687 * select(1f, 0.45f, _e4695))) / _e1165)), 0f);
                local_63 = (_e4679 + (smoothstep(0.3f, 0.8f, _e4704.w) * select(0.12f, 0.2f, _e4695)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6185 = local_63;
                phi_11399_ = _e6185;
                phi_11396_ = (_e4681 + 1i);
            }
        }
        let _e4714 = local_30;
        phi_11413_ = f16((f32(_e4669) + ((((_e4672 * smoothstep(0.02f, 0.08f, _e2271)) * smoothstep(0.05f, 0.5f, _e4714)) * _e3260) * f32((f16(0.35f) + (f16(0.65f) * _e1488))))));
    }
    let _e4728 = phi_11413_;
    let _e4731 = global.uMw[0u];
    let _e4734 = global.uMw[3u];
    if (_e4734 < 0f) {
        let _e4738 = global.uMwL[0u];
        let _e4741 = global.uMwL[1u];
        phi_11411_ = smoothstep(f16(_e4738), f16(_e4741), _e4146);
    } else {
        let _e4745 = f16(_e4734);
        let _e4746 = f16(0.35f);
        phi_11411_ = (smoothstep(_e4745, (_e4745 + _e4746), max(_e3036, (_e1392 * _e4076))) * smoothstep(f16(0.08f), _e4746, _e3648));
    }
    let _e4755 = phi_11411_;
    let _e4756 = f16(0.12f);
    let _e4757 = f16(0.45f);
    let _e4760 = f16(_e4731);
    let _e4764 = global.uChute[0u];
    let _e4768 = (_e4764 * f32(smoothstep(_e3654, f16(4f), _e2278)));
    let _e4769 = st[3u];
    let _e4777 = (f32((_e4760 * max(_e4755, smoothstep(_e4756, _e4757, _e3648)))) * (1f - smoothstep(0f, 0.25f, (_e4768 * f32(smoothstep(_e3656, _e4117, f16(_e4769)))))));
    let _e4780 = global.uMw[2u];
    let _e4784 = f16(0.35f);
    let _e4789 = global.uMwT[3u];
    let _e4796 = (_e2321 - exp((((-(f16(_e4780)) * _e4728) * smoothstep(_e3656, _e4784, _e4146)) * max((_e2321 + (f16(_e4789) * _e4667)), _e2282))));
    let _e4797 = smoothstep(_e3659, _e4123, _e4665);
    let _e4800 = global.uFoamT[0u];
    let _e4807 = global.uFoamT[1u];
    let _e4812 = global.uMw[1u];
    phi_11430_ = _e4797;
    if (_e4777 > 0f) {
        phi_11430_ = mix(_e4797, _e4796, f16(_e4777));
    }
    let _e4827 = phi_11430_;
    let _e4829 = (_e2321 - ((((f16(_e4800) * f16(_e4143)) * _e4797) * (_e2321 - exp((-(f16(_e4807)) * max((_e4728 - f16(_e4812)), _e983))))) * (_e2321 - smoothstep(_e2321, _e3654, _e3648))));
    let _e4831 = (_e2321 - ((_e2321 - _e4827) * _e4829));
    let _e4833 = st[3u];
    param_207 = _e1182;
    param_208 = _e2271;
    let _e4838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4838;
    let _e4839 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4842 = (((_e4768 * f32(smoothstep(_e3656, _e4117, f16(_e4833)))) * _e4839) * smoothstep(0.001f, 0.004f, _e2271));
    let _e4844 = f16(_e4777);
    phi_11772_ = _e2321;
    phi_11710_ = _e4796;
    phi_11700_ = _e4844;
    phi_11683_ = _e4661;
    phi_11673_ = _e4663;
    phi_11487_ = _e4831;
    if (_e4842 > 0.02f) {
        let _e4846 = rd_3[1u];
        let _e4850 = (_e4031 / sqrt(max(abs(_e4846), 0.05f)));
        let _e4853 = global.uChute[1u];
        phi_11443_ = 0f;
        phi_11442_ = 0f;
        phi_11441_ = _e983;
        phi_11440_ = _e983;
        phi_11439_ = _e983;
        phi_11437_ = _e983;
        phi_11436_ = _e983;
        phi_11435_ = _e983;
        phi_11434_ = 0i;
        loop {
            let _e4859 = phi_11443_;
            let _e4861 = phi_11442_;
            let _e4863 = phi_11441_;
            let _e4865 = phi_11440_;
            let _e4867 = phi_11439_;
            let _e4869 = phi_11437_;
            let _e4871 = phi_11436_;
            let _e4873 = phi_11435_;
            let _e4875 = phi_11434_;
            local_34 = _e4871;
            local_35 = _e4873;
            local_36 = _e4869;
            local_37 = _e4867;
            local_38 = _e4865;
            local_39 = _e4863;
            local_40 = _e4861;
            local_41 = _e4859;
            if (_e4875 < 2i) {
                let _e4878 = global.uTime;
                let _e4880 = f32(_e4875);
                let _e4882 = ((_e4878 * 2.5f) + (0.5f * _e4880));
                let _e4883 = fract(_e4882);
                let _e4886 = ((floor(_e4882) * 2f) + _e4880);
                let _e4890 = (1f - abs(((2f * _e4883) - 1f)));
                param_210 = vec2<f32>(_e4886, (5.3f + _e4886));
                let _e4893 = hash22_u0028_vf2_u003b((&param_210));
                let _e4894 = (_e4893 * 9f);
                let _e4895 = st;
                let _e4897 = vec4<f16>(_e4895).yz;
                let _e4899 = ((_e4883 - 0.5f) * 0.4f);
                let _e4904 = (((_e1163 - (vec2<f32>(_e4897) * _e4899)) + _e4894) * _e4853);
                let _e4909 = ((_e1163 - (vec2<f32>((_e4897 * _e3041)) * _e4899)) + _e4894);
                let _e4912 = global.uChV[0u];
                let _e4913 = (_e4912 <= 0f);
                phi_9188_ = _e4913;
                if _e4913 {
                    let _e4915 = global.uChD;
                    phi_9188_ = (_e4915 > 0f);
                }
                let _e4918 = phi_9188_;
                phi_12519_ = _e4859;
                phi_12515_ = _e4861;
                phi_12511_ = _e4863;
                phi_12507_ = _e4865;
                phi_12503_ = _e4867;
                if _e4918 {
                    let _e4921 = global.uChD;
                    let _e4926 = exp2(floor((log2(clamp((0.22f / _e4850), 8f, _e4921)) + 0.5f)));
                    let _e4927 = st;
                    param_211 = ((((_e1163 - (vec2<f32>(vec4<f16>(_e4927).yz) * _e4899)) + _e4894) * 1f) * _e4926);
                    param_212 = floor((log2(_e4926) + 0.5f));
                    let _e4939 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e4944 = textureSampleLevel(uLc, uLc_s, _e4939, max(log2(((32f * _e4926) * _e4850)), 0f));
                    tc = _e4944;
                    if (_e4875 == 0i) {
                        let _e4947 = tc[2u];
                        let _e4949 = tc[1u];
                        phi_12521_ = _e4890;
                        phi_12517_ = _e4861;
                        phi_12513_ = f16(_e4949);
                        phi_12509_ = _e4865;
                        phi_12505_ = f16(_e4947);
                    } else {
                        let _e4953 = tc[2u];
                        let _e4955 = tc[1u];
                        phi_12521_ = _e4859;
                        phi_12517_ = _e4955;
                        phi_12513_ = _e4863;
                        phi_12509_ = f16(_e4953);
                        phi_12505_ = _e4867;
                    }
                    let _e4958 = phi_12521_;
                    let _e4960 = phi_12517_;
                    let _e4962 = phi_12513_;
                    let _e4964 = phi_12509_;
                    let _e4966 = phi_12505_;
                    phi_12519_ = _e4958;
                    phi_12515_ = _e4960;
                    phi_12511_ = _e4962;
                    phi_12507_ = _e4964;
                    phi_12503_ = _e4966;
                }
                let _e4968 = phi_12519_;
                let _e4970 = phi_12515_;
                let _e4972 = phi_12511_;
                let _e4974 = phi_12507_;
                let _e4976 = phi_12503_;
                local_64 = _e4968;
                local_65 = _e4970;
                local_66 = _e4972;
                local_67 = _e4974;
                local_68 = _e4976;
                phi_12365_ = _e4873;
                phi_12353_ = -2i;
                loop {
                    let _e4978 = phi_12365_;
                    let _e4980 = phi_12353_;
                    local_69 = _e4978;
                    if (_e4980 < 3i) {
                        let _e4986 = (_e4904 + ((_e1212 * f32(_e4980)) * 1.3f));
                        param_213 = vec3<f32>(_e4986.x, _e4986.y, (_e4878 * 0.8f));
                        let _e4991 = nz3_u0028_vf3_u003b((&param_213));
                        local_31 = (f32(_e4978) + ((_e4890 * 0.2f) * _e4991));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4997 = local_31;
                        phi_12365_ = f16(_e4997);
                        phi_12353_ = (_e4980 + 1i);
                    }
                }
                let _e5003 = ((_e4904 * 3f) + vec2<f32>((_e1211 * f16(0.4f))));
                param_214 = vec3<f32>(_e5003.x, _e5003.y, (_e4878 * 2f));
                let _e5008 = nz3_u0028_vf3_u003b((&param_214));
                let _e5016 = global.uChute[3u];
                let _e5019 = dir_1[1u];
                let _e5023 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4909, _e1212) * _e5016), ((dot(_e4909, vec2<f32>(vec2<f16>(-(f16(_e5019)), f16(_e5023)))) * _e5016) * 0.35f), _e4886);
                let _e5031 = nz3_u0028_vf3_u003b((&param_215));
                local_32 = (f32(_e4869) + (_e4890 * _e5031));
                local_33 = (f32(_e4871) + (_e4890 * mix(0.5f, _e5008, (1f - smoothstep(0.1f, 0.35f, ((_e4850 * _e4853) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5037 = local_32;
                let _e5040 = local_33;
                let _e6193 = local_64;
                phi_11443_ = _e6193;
                let _e6196 = local_65;
                phi_11442_ = _e6196;
                let _e6199 = local_66;
                phi_11441_ = _e6199;
                let _e6202 = local_67;
                phi_11440_ = _e6202;
                let _e6205 = local_68;
                phi_11439_ = _e6205;
                phi_11437_ = f16(_e5037);
                phi_11436_ = f16(_e5040);
                let _e6210 = local_69;
                phi_11435_ = _e6210;
                phi_11434_ = (_e4875 + 1i);
            }
        }
        let _e5044 = local_34;
        let _e5049 = local_35;
        let _e5052 = local_36;
        let _e5055 = ((_e5049 + (f16(select(0.18f, 0.42f, _e977)) * (_e5044 - _e1407))) + (_e3659 * (_e5052 - _e1407)));
        let _e5058 = global.uChB[0u];
        let _e5061 = global.uChB[1u];
        let _e5065 = st[3u];
        let _e5067 = f16(0.8f);
        let _e5074 = global.uChB[2u];
        let _e5081 = smoothstep(_e5058, f32((f16(_e5058) + f16(_e5061))), (f32((_e5055 + (_e4757 * (min(f16(_e5065), _e5067) - _e5067)))) + (_e5074 * (smoothstep(0.006f, 0.05f, _e2271) - 0.6f))));
        let _e5084 = global.uChV[0u];
        if (_e5084 > 0f) {
            param_216 = _e848;
            param_217 = _e4031;
            let _e5086 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5086;
            let _e5094 = global.uChV[2u];
            let _e5096 = cv2_[0u];
            let _e5097 = f16(_e5094);
            let _e5105 = (_e2321 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5084) + _e3043), f16(_e5081)) + (_e5097 * f16(_e5096))), _e983, _e3654))));
            let _e5107 = cv2_[1u];
            let _e5111 = max((_e2321 + (_e5097 * f16(_e5107))), _e983);
            let _e5114 = global.uChV[1u];
            let _e5115 = f16(_e5114);
            let _e5121 = f16(1.25f);
            let _e5125 = mix(_e2321, pow((_e5111 * mix(_e1407, _e2321, smoothstep(_e5115, (_e5115 + _e4117), (_e5105 * _e5111)))), _e5121), smoothstep(_e983, _e3043, f16(_e4842)));
            let _e5126 = pow(_e5105, _e5121);
            let _e5129 = global.uChN[0u];
            phi_11774_ = _e5125;
            phi_11449_ = _e5126;
            if (_e5129 > 0f) {
                let _e5131 = gChN;
                let _e5135 = (f16(_e5131) * smoothstep(f16(0.1f), _e3258, _e5105));
                let _e5138 = global.uChN[1u];
                let _e5146 = (_e2321 - ((_e2321 - (_e5126 * mix(_e2321, f16(_e5138), f16(_e5129)))) * (_e2321 - _e5135)));
                let _e5147 = gChF;
                phi_11774_ = mix(_e5125, f16(_e5147), (_e5135 / max(_e5146, _e4138)));
                phi_11449_ = _e5146;
            }
            let _e5153 = phi_11774_;
            let _e5155 = phi_11449_;
            phi_11773_ = _e5153;
            phi_11448_ = _e5155;
        } else {
            let _e5157 = global.uChD;
            let _e5159 = f16(_e5081);
            phi_11450_ = _e5159;
            if (_e5157 > 0f) {
                let _e5165 = local_37;
                let _e5167 = local_38;
                let _e5174 = local_39;
                let _e5177 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5159) - _e3656)) - vec2<f16>(_e5165, _e5167)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5174), _e5177))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5067, _e2321, _e5159)))));
                let _e5188 = on_1[1u];
                let _e5190 = on_1[0u];
                let _e5192 = local_41;
                phi_11450_ = f16(mix(_e5188, _e5190, _e5192));
            }
            let _e5196 = phi_11450_;
            phi_11773_ = _e2321;
            phi_11448_ = _e5196;
        }
        let _e5198 = phi_11773_;
        let _e5200 = phi_11448_;
        let _e5201 = f16(_e4842);
        let _e5202 = smoothstep(_e983, _e3043, _e5201);
        let _e5206 = global.uChute[2u];
        phi_11772_ = _e5198;
        phi_11710_ = mix(_e4796, _e5200, _e5202);
        phi_11700_ = max(_e4844, (_e4760 * _e5202));
        phi_11683_ = (_e4661 * (_e2321 - _e5202));
        phi_11673_ = mix(_e4663, (f16(0.1f) + (_e1392 * smoothstep(f16(0.46f), f16(0.66f), _e5055))), _e5202);
        phi_11487_ = f16(mix(f32(_e4831), ((_e5206 * f32(_e5200)) * f32(mix(_e2276, _e2321, _e5201))), f32(_e5202)));
    }
    let _e5227 = phi_11772_;
    let _e5229 = phi_11710_;
    let _e5231 = phi_11700_;
    let _e5233 = phi_11683_;
    let _e5235 = phi_11673_;
    let _e5237 = phi_11487_;
    let _e5238 = (_e5237 * _e3014);
    phi_11634_ = _e5238;
    if (f32(_e5238) > 0f) {
        let _e5246 = (vec2<f32>(((_e1211 * f16(0.14f)) / vec2(_e2321))) / _e1165);
        let _e5247 = textureSample(uSimB, uSimB_s, _e1166);
        let _e5250 = textureSample(uSimB, uSimB_s, (_e1166 + _e5246));
        let _e5252 = (_e5246 * 2f);
        let _e5254 = textureSample(uSimB, uSimB_s, (_e1166 + _e5252));
        let _e5259 = textureSample(uSimB, uSimB_s, (_e1166 - _e5252));
        let _e5267 = (smoothstep(0.05f, 0.15f, ((_e5247.x - min(_e5250.x, _e5254.x)) - max((_e5259.x - _e5247.x), 0f))) * f32(smoothstep(_e3656, _e3047, _e3648)));
        let _e5269 = global.uLipAir;
        phi_11488_ = f16(_e5267);
        if ((_e5269 > 0f) && (_e5267 > 0f)) {
            let _e5280 = textureSampleLevel(uSimB, uSimB_s, (_e1166 + (_e5246 * 0.4f)), 0f);
            phi_11488_ = f16((_e5267 * (1f - (f32((f16(_e5269) * smoothstep(_e4756, f16(0.4f), _e3036))) * (1f - smoothstep(0.01f, 0.05f, (_e5247.x - _e5280.x)))))));
        }
        let _e5291 = phi_11488_;
        phi_11634_ = (_e5238 * (_e2321 - (f16(0.92f) * _e5291)));
    }
    let _e5297 = phi_11634_;
    let _e5299 = global.uShFm;
    let _e5300 = f16(0.1f);
    if true {
        phi_11635_ = _e5297;
    } else {
        let _e5307 = global.uRaftA;
        if (_e5307 > 0f) {
            let _e5310 = global.uRaftT;
            let _e5312 = global.uRaftE;
            let _e5313 = f16(_e5310);
            let _e5314 = f16(_e5312);
            phi_11633_ = ((f16(_e5307) * smoothstep((_e5313 - _e5314), (_e5313 + _e5314), ((f16(_e1382) + (_e4784 * (_e1486 - _e1407))) + (_e3047 * (_e1441 - _e1407))))) * smoothstep(_e3047, _e2276, _e2458));
        } else {
            let _e5330 = global.uFoamC;
            let _e5343 = global.uFoamCap;
            phi_11633_ = min(((f16(_e5330) * _e2458) * smoothstep(_e3650, _e2321, ((f16(_e1382) + (_e3650 * (_e1441 - _e1407))) + (_e1407 * (_e1486 - _e1407))))), f16(_e5343));
        }
        let _e5347 = phi_11633_;
        phi_11635_ = max(f16(smoothstep((_e4116 - _e4128), (_e4116 + _e4128), f32(smoothstep(_e3659, _e4123, (((_e4117 * _e1441) + (_e3043 * _e4102)) + f16(0.0625f)))))), _e5347);
    }
    let _e5351 = phi_11635_;
    let _e5355 = global.uFlmW[0u];
    let _e5356 = (_e5355 > 0f);
    phi_9719_ = _e5356;
    if _e5356 {
        phi_9719_ = (_e976 < 0.5f);
    }
    let _e5359 = phi_9719_;
    phi_11647_ = _e5351;
    if _e5359 {
        let _e5363 = vN_1[1u];
        let _e5370 = global.uFlmW[1u];
        phi_11647_ = f16((f32(_e5351) * (1f - ((_e5355 * smoothstep(0.5f, 1.1f, (length(_e1213.xz) / max(_e5363, 0.05f)))) * (1f - smoothstep(_e5370, f32((_e3654 * f16(_e5370))), _e2271))))));
    }
    let _e5381 = phi_11647_;
    let _e5384 = global.uFlmW[2u];
    let _e5385 = (_e5384 > 0f);
    phi_9754_ = _e5385;
    if _e5385 {
        phi_9754_ = (_e976 < 0.5f);
    }
    let _e5388 = phi_9754_;
    phi_11648_ = _e5381;
    if _e5388 {
        let _e5389 = gn3_[1u];
        phi_11648_ = f16((f32(_e5381) * (1f - (_e5384 * smoothstep(0.55f, 1f, (_e1023 / max(abs(_e5389), 0.000000001f)))))));
    }
    let _e5400 = phi_11648_;
    let _e5402 = global.uFleck;
    let _e5404 = f16(_e1382);
    let _e5412 = n_3;
    nf = _e5412;
    let _e5414 = (max(_e4103, _e5400) * _e3049);
    if (f32(_e5414) > 0.02f) {
        let _e5417 = (1.1363636f / _e4081);
        let _e5421 = (((_e1172 + vec2<f32>(_e5417, 0f)) * _e4081) * 0.22f);
        let _e5423 = global.uTime;
        let _e5424 = (_e5423 * 0.7f);
        param_218 = vec3<f32>(_e5421.x, _e5421.y, _e5424);
        param_219 = 2i;
        let _e5428 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5436 = (((_e1172 + vec2<f32>(0f, _e5417)) * _e4081) * 0.22f);
        param_220 = vec3<f32>(_e5436.x, _e5436.y, _e5424);
        param_221 = 2i;
        let _e5440 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5445 = nf;
        let _e5446 = f32(_e1488);
        let _e5451 = global.uSwellH;
        nf = normalize((_e5445 - (vec3<f32>((f32(clamp((f16(_e5428) / _e4117), _e983, _e2321)) - _e5446), 0f, (f32(clamp((f16(_e5440) / _e4117), _e983, _e2321)) - _e5446)) * (f32((f16(_e5451) * _e5414)) / _e5417))));
    }
    let _e5459 = f16(0.55f);
    let _e5466 = nf;
    let _e5472 = global.uWeb2_[2u];
    let _e5475 = global.uWeb2_[3u];
    let _e5482 = global.uWeb4_[0u];
    let _e5490 = global.uMoss[1u];
    let _e5494 = global.uWhS;
    let _e5495 = gSun;
    let _e5511 = global.uWhA;
    let _e5512 = gAmb;
    let _e5516 = nf[1u];
    let _e5525 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5490 * f32(mix(f16(_e5472), f16(_e5475), _e5235)))) * ((((_e5494 * (_e2963 * _e5495)) * f32(mix(_e2497, _e2321, (f16(_e5299) * smoothstep(_e5300, _e3258, _e2459))))) * (((((max(dot(_e5466, _e3082), 0f) * f32(mix(_e4784, _e2321, mix(_e2321, smoothstep(_e5300, _e5459, _e1488), _e5414)))) * f32(clamp((_e2321 + (f16(_e5482) * _e5233)), _e3047, _e3041))) * 0.85f) + 0.1f) + f32((_e3659 * f16(_e3098))))) + (((_e5511 * ((_e5512 * _e2950) * _e2954)) * (0.75f + (0.45f * _e5516))) * f32(mix(_e2321, (_e5459 + (_e4757 * _e1488)), _e5414))))));
    phi_11730_ = _e5525;
    if (f32(_e5231) > 0f) {
        let _e5527 = global.uMwT;
        let _e5532 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11730_ = (_e5525 * mix(_e5532, mix(vec4<f16>(_e5527).xyz, _e5532, vec3(smoothstep(_e3650, _e4105, _e5229))), vec3((_e5231 * _e4829))));
    }
    let _e5539 = phi_11730_;
    let _e5542 = global.uGrn[3u];
    let _e5553 = f16(0.65f);
    let _e5558 = global.uChurnH;
    let _e5559 = f16(_e5558);
    let _e5570 = gSun;
    let _e5580 = vec3<f16>((vec3<f32>((((_e5539 * clamp((_e2321 + ((f16(_e5542) * _e4667) * (_e2321 - (_e1407 * _e5231)))), _e3650, f16(1.7f))) * mix(_e2321, (_e5553 + (_e3258 * _e1441)), (max(f16(_e1389), _e4103) * _e5559))) * mix(_e2321, (f16(0.72f) + (f16(0.56f) * _e4102)), (_e4103 * _e5559)))) + (((((_e2963 * _e5570) * _e2452) * 0.12f) * f32(smoothstep(_e4123, _e1392, _e4102))) * f32(_e4103))));
    phi_11779_ = _e5580;
    if _e977 {
        phi_11779_ = (_e5580 * mix(_e2321, ((_e1407 + (_e5553 * _e4102)) * (_e4117 + (_e1407 * _e1441))), f16(0.8f)));
    }
    let _e5590 = phi_11779_;
    let _e5591 = (_e5590 * _e5227);
    let _e5593 = (_e2321 - _e5400);
    let _e5595 = max(_e5400, ((((f16(_e5402) * smoothstep(_e4757, f16(1.1f), _e5404)) * smoothstep(f16(0.03f), _e3043, _e1181)) * _e3014) * _e5593));
    let _e5599 = global.uGlitF;
    let _e5609 = ((_e3218 * (_e2321 - _e4021)) * (_e2321 - _e5595));
    let _e5612 = global.uDbgW;
    phi_11897_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3220, vec3<f16>(mix(vec3<f32>(_e3220), vec3<f32>(_e3636), vec3(_e3243))), vec3(_e4021)) + vec3<f16>(_e4024)) + _e3757)) + ((((_e4042 * _e2950) * _e2954) + (((_e2963 * _e4045) * 0.15f) * _e2452)) * ((((1f - smoothstep(0f, (6f * _e4031), _e2434)) * smoothstep(0.99f, 0.82f, _e1135)) * (1f - max(_e1218, smoothstep(0.5f, 1f, _e1028)))) * 0.1f)))), _e5591, vec3(_e5595)) + ((_e3757 * f16(_e5599)) * _e5400)) + (_e4020 * (_e2321 - (_e2276 * _e5400))));
    if (_e5612 > 0.5f) {
        phi_11897_ = ((vec3<f16>(_e5404, _e2458, _e4076) * _e2276) + (vec3<f16>(_e983, _e983, (_e2278 / f16(8f))) * f16(0.4f)));
    }
    let _e5623 = phi_11897_;
    param_222 = vec3<f32>(_e5623);
    param_223 = _e1161;
    param_224 = _e1159;
    let _e5625 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5625.x, _e5625.y, _e5625.z, (_e1159 + (_e2434 * f32(smoothstep(_e3649, _e3047, _e1134)))));
    let _e5636 = (smoothstep(0.98f, 0.8f, _e1135) * f32(_e5593));
    phi_12193_ = _e5609;
    if (_e5636 > 0f) {
        let _e5638 = textureLoad(uG, _e2430, 0i);
        let _e5639 = o;
        let _e5641 = _e5638.xyz;
        let _e5642 = vec3(_e5636);
        let _e5643 = mix(_e5639.xyz, _e5641, _e5642);
        o[0u] = _e5643.x;
        o[1u] = _e5643.y;
        o[2u] = _e5643.z;
        let _e5653 = off;
        off = vec2<f32>((vec2<f16>(_e5653) * (_e2321 - f16(_e5636))));
        phi_12193_ = vec3<f16>(mix(vec3<f32>(_e5609), _e5641, _e5642));
    }
    let _e5659 = phi_12193_;
    let _e5660 = f32(_e974);
    let _e5661 = (_e5660 >= 0f);
    if _e5661 {
        phi_12036_ = _e5660;
    } else {
        let _e5662 = vK_1;
        phi_12036_ = smoothstep(0.1f, 0.6f, _e5662);
    }
    let _e5665 = phi_12036_;
    phi_12347_ = _e5659;
    phi_12340_ = f16(_e5665);
    if _e977 {
        let _e5667 = vK_1;
        let _e5671 = (smoothstep(0.02f, 0.35f, _e5667) * f32((_e2321 - _e1019)));
        let _e5672 = P_7[1u];
        let _e5674 = global.uTime;
        let _e5680 = (_e5672 + ((_e5674 - (floor((_e5674 / 600f)) * 600f)) * 1.6f));
        phi_12187_ = _e983;
        phi_12177_ = _e5591;
        if (_e5671 > 0f) {
            let _e5685 = (_e1163 * 1f);
            let _e5686 = (_e5685 * 38f);
            param_225 = vec3<f32>(_e5686.x, _e5686.y, (_e5680 * 4f));
            let _e5691 = nz3_u0028_vf3_u003b((&param_225));
            let _e5695 = (_e5685 * 90f);
            param_226 = vec3<f32>(_e5695.x, _e5695.y, (_e5680 * 11f));
            let _e5700 = nz3_u0028_vf3_u003b((&param_226));
            let _e5709 = global.uChB[0u];
            let _e5710 = f16(_e5709);
            let _e5716 = (_e4756 + (f16(0.88f) * smoothstep((_e5710 - _e5300), (_e5710 + _e3652), ((f16(0.58f) * f16(_e5691)) + (f16(0.42f) * mix(_e1407, f16(_e5700), f16((1f - smoothstep(0.1f, 0.35f, (_e4031 * 90f))))))))));
            let _e5719 = global.uChV[0u];
            if (_e5719 > 0f) {
                param_227 = _e848;
                param_228 = _e4031;
                let _e5721 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5721;
                let _e5724 = global.uChV[2u];
                let _e5726 = cv2_1[0u];
                let _e5727 = f16(_e5724);
                let _e5740 = (_e2321 - exp((f16(-1.7f) * clamp(((f16(_e5719) + (_e5727 * f16(_e5726))) * mix(_e3043, f16(1.15f), smoothstep(_e5300, _e2321, _e5716))), _e983, _e3654))));
                let _e5742 = cv2_1[1u];
                let _e5746 = max((_e2321 + (_e5727 * f16(_e5742))), _e983);
                let _e5749 = global.uChV[1u];
                let _e5750 = f16(_e5749);
                let _e5756 = f16(1.25f);
                let _e5758 = f32(pow((_e5746 * mix(_e4757, _e2321, smoothstep(_e5750, (_e5750 + _e4117), (_e5740 * _e5746)))), _e5756));
                let _e5759 = pow(_e5740, _e5756);
                let _e5762 = global.uChN[0u];
                phi_12189_ = _e5759;
                phi_12166_ = _e5758;
                if (_e5762 > 0f) {
                    let _e5764 = gChN;
                    let _e5767 = (f16(_e5764) * smoothstep(_e5300, _e3258, _e5740));
                    let _e5770 = global.uChN[1u];
                    let _e5778 = (_e2321 - ((_e2321 - (_e5759 * mix(_e2321, f16(_e5770), f16(_e5762)))) * (_e2321 - _e5767)));
                    let _e5779 = gChF;
                    phi_12189_ = _e5778;
                    phi_12166_ = mix(_e5758, _e5779, f32((_e5767 / max(_e5778, _e4138))));
                }
                let _e5785 = phi_12189_;
                let _e5787 = phi_12166_;
                phi_12188_ = _e5785;
                phi_12178_ = vec3<f16>((vec3<f32>(_e5591) * (_e5787 / f32((max(_e5227, _e3656) * (_e4117 + (_e1407 * _e4102)))))));
            } else {
                let _e5797 = global.uChD;
                phi_12190_ = _e5716;
                phi_12179_ = _e5591;
                if (_e5797 > 0f) {
                    let _e5801 = log2(clamp((0.22f / _e4031), 8f, _e5797));
                    let _e5802 = floor(_e5801);
                    let _e5803 = exp2(_e5802);
                    let _e5804 = fract(_e5801);
                    let _e5805 = dot(_e848, _e2307);
                    let _e5807 = f32(smoothstep(_e5300, _e2321, _e5716));
                    let _e5810 = global.uLcN[0u];
                    let _e5811 = (_e5810 > 0f);
                    if _e5811 {
                        param_229 = vec3<f32>(((_e5805 * _e5803) * 0.04f), ((_e5680 * _e5803) * 0.024f), 40f);
                        let _e5817 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12151_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5817) - vec2(_e1407)));
                    } else {
                        phi_12151_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5825 = phi_12151_;
                    phi_12153_ = _e983;
                    phi_12152_ = 0i;
                    loop {
                        let _e5828 = phi_12153_;
                        let _e5830 = phi_12152_;
                        local_43 = _e5828;
                        local_44 = _e5828;
                        if (_e5830 < 2i) {
                            let _e5832 = (_e5830 == 0i);
                            let _e5834 = (_e5803 * select(2f, 1f, _e5832));
                            if _e5811 {
                                param_230 = (vec2<f32>((_e5805 * _e5834), ((_e5680 * _e5834) * 0.6f)) + ((vec2<f32>(_e5825) * _e5834) / vec2(_e5803)));
                                param_231 = (_e5802 + f32(_e5830));
                                let _e5845 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12160_ = _e5845;
                            } else {
                                phi_12160_ = ((vec2<f32>((_e5805 * _e5834), ((_e5680 * _e5834) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5830))));
                            }
                            let _e5856 = phi_12160_;
                            let _e5861 = textureSampleLevel(uLc, uLc_s, _e5856, max(log2(((32f * _e5834) * _e4031)), 0f));
                            tc_1 = _e5861;
                            if _e5832 {
                                phi_12162_ = (1f - _e5804);
                            } else {
                                phi_12162_ = _e5804;
                            }
                            let _e5864 = phi_12162_;
                            let _e5868 = tc_1[2u];
                            let _e5873 = tc_1[1u];
                            let _e5879 = tc_1[2u];
                            local_42 = (f32(_e5828) + (((_e5864 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5807) - 0.05f) - _e5868))) * mix((1f - smoothstep(0.5f, 0.9f, _e5873)), 1f, smoothstep(0.75f, 1f, _e5807))) * (0.6f + (0.8f * fract((_e5879 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5889 = local_42;
                            phi_12153_ = f16(_e5889);
                            phi_12152_ = (_e5830 + 1i);
                        }
                    }
                    let _e5892 = local_43;
                    let _e5895 = local_44;
                    phi_12190_ = min(_e5892, _e2321);
                    phi_12179_ = (_e5591 * max(_e5895, _e2321));
                }
                let _e5899 = phi_12190_;
                let _e5901 = phi_12179_;
                phi_12188_ = _e5899;
                phi_12178_ = _e5901;
            }
            let _e5903 = phi_12188_;
            let _e5905 = phi_12178_;
            phi_12187_ = _e5903;
            phi_12177_ = _e5905;
        }
        let _e5907 = phi_12187_;
        let _e5909 = phi_12177_;
        let _e5910 = o;
        let _e5912 = o;
        param_232 = vec3<f32>((_e5909 * (_e4117 + (_e1407 * _e4102))));
        param_233 = _e1161;
        param_234 = _e1159;
        let _e5918 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5923 = mix(_e5910.xyz, mix(_e5912.xyz, _e5918, vec3<f32>(vec3(_e5907))), vec3(_e5671));
        o[0u] = _e5923.x;
        o[1u] = _e5923.y;
        o[2u] = _e5923.z;
        phi_12347_ = (_e5659 * (_e2321 - (f16(_e5671) * _e5907)));
        phi_12340_ = _e1021;
    }
    let _e5935 = phi_12347_;
    let _e5937 = phi_12340_;
    phi_12343_ = _e5937;
    if _e2112 {
        if _e5661 {
            phi_12338_ = (_e5660 > 0.98f);
        } else {
            let _e5939 = vS_1;
            let _e5941 = global.uSteep;
            phi_12338_ = (_e5939 > _e5941);
        }
        let _e5944 = phi_12338_;
        if _e5944 {
            phi_12342_ = (_e2321 - _e1134);
        } else {
            phi_12342_ = (_e5937 * (_e2321 - _e1134));
        }
        let _e5949 = phi_12342_;
        phi_12343_ = _e5949;
    }
    let _e5951 = phi_12343_;
    let _e5952 = f32(_e5951);
    phi_12351_ = _e5935;
    if (_e5952 > 0f) {
        let _e5954 = textureLoad(uG, _e2430, 0i);
        g0_ = _e5954;
        let _e5955 = o;
        let _e5957 = _e5954.xyz;
        let _e5959 = vec3<f32>(vec3(_e5951));
        let _e5960 = mix(_e5955.xyz, _e5957, _e5959);
        if (_e5952 > 0.6f) {
            let _e5963 = g0_[3u];
            phi_12344_ = _e5963;
        } else {
            phi_12344_ = _e1159;
        }
        let _e5965 = phi_12344_;
        o = vec4<f32>(_e5960.x, _e5960.y, _e5960.z, _e5965);
        let _e5973 = off;
        off = vec2<f32>((vec2<f16>(_e5973) * (_e2321 - _e5951)));
        phi_12351_ = vec3<f16>(mix(vec3<f32>(_e5935), _e5957, _e5959));
    }
    let _e5979 = phi_12351_;
    let _e5980 = off;
    let _e5983 = o;
    let _e5990 = vec2<f16>(_e5980);
    o1_ = vec4<f32>(f32(_e5990.x), f32(_e5990.y), clamp((f32(dot(_e5979, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e5983.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
