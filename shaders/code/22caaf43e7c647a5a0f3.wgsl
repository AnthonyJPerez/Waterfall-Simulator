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
    let _e629 = (*c);
    let _e630 = (*t);
    return mix(_e629, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e630 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12590_: vec3<f32>;

    let _e632 = (*c_1);
    param = _e632;
    let _e633 = (*rd_1);
    param_1 = _e633;
    let _e634 = (*t_1);
    param_2 = _e634;
    let _e635 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e638 = global.uLt2_[3u];
    if (_e638 > 0.5f) {
        let _e640 = (*c_1);
        let _e643 = global.uLt[3u];
        let _e644 = (*t_1);
        phi_12590_ = mix(_e640, _e635, vec3((_e643 * smoothstep(0f, 12f, _e644))));
    } else {
        phi_12590_ = _e635;
    }
    let _e650 = phi_12590_;
    return _e650;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e630 = (*p)[0u];
    let _e633 = (*p)[1u];
    let _e636 = (*p)[0u];
    let _e638 = (*p)[1u];
    let _e643 = (*j);
    let _e646 = (*lo);
    let _e647 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e630) - (0.1392f * _e633)), ((0.1392f * _e636) + (0.9903f * _e638))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e643)), _e646);
    return _e647;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e629 = (*x);
    let _e630 = floor(_e629);
    i = _e630;
    let _e631 = (*x);
    let _e632 = (_e631 - _e630);
    let _e636 = ((_e632 * _e632) * (vec3<f32>(3f, 3f, 3f) - (_e632 * 2f)));
    f = _e636;
    let _e638 = f[2u];
    let _e641 = i[2u];
    let _e652 = textureSampleLevel(uNz, uNz_s, ((((_e630.xy + (vec2<f32>(37f, 17f) * (_e641 - (floor((_e641 / 256f)) * 256f)))) + _e636.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e653 = vec4<f16>(_e652);
    return vec2<f32>(mix(_e653.xz, _e653.yw, vec2(f16(_e638))));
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

    let _e645 = global.uChD;
    let _e647 = (*pm);
    let _e650 = log2(min((_e645 * 0.45f), (0.3f / _e647)));
    let _e651 = floor(_e650);
    let _e652 = exp2(_e651);
    let _e654 = smoothstep(0.2f, 0.8f, (_e650 - _e651));
    let _e655 = (*P);
    let _e658 = global.uCam[0];
    let _e661 = (*P)[1u];
    let _e662 = (*P);
    let _e665 = global.uFwY;
    let _e670 = global.uTime;
    let _e678 = (*pm);
    let _e682 = max((log2(((32f * _e652) * _e678)) - 0.8f), 0f);
    let _e683 = (dot(_e655, _e658) * _e652);
    let _e684 = (((_e661 - (0.7f * dot(_e662.xz, _e665))) + ((_e670 - (floor((_e670 / 600f)) * 600f)) * 2.2f)) * _e652);
    let _e686 = global.uChS;
    param_3 = vec3<f32>((_e683 * 0.04f), (_e684 * 0.024f), 40f);
    let _e692 = nz2_u0028_vf3_u003b((&param_3));
    let _e693 = f16(0.5f);
    let _e700 = (vec2<f32>(_e683, (_e684 * _e686)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e692) - vec2(_e693)))));
    param_4 = _e700;
    param_5 = 1f;
    param_6 = _e682;
    let _e701 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e700 * 2f);
    param_8 = 2f;
    param_9 = (_e682 + 1f);
    let _e704 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e700 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e682 - 1.15f), 0f);
    let _e708 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e708;
    param_13 = (_e700 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e682 - 2.3f), 0f);
    let _e712 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e712;
    let _e717 = (1f - _e654);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e701, _e704, vec4(_e654)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e654 * _e654) + (_e717 * _e717)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e727 = global.uChN[0u];
    if (_e727 > 0f) {
        let _e730 = fi[0u];
        let _e731 = f16(0.42f);
        let _e737 = mi[0u];
        let _e744 = bg[1u];
        let _e746 = mi[1u];
        let _e757 = global.uChN[2u];
        gChN = f32((f16(_e727) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e731 - f16(_e730))) + (f16(1.2f) * (_e731 - f16(_e737)))) + (f16(0.8f) * ((f16(_e744) + f16(_e746)) - f16(1f)))) + f16(_e757)))));
        let _e767 = fi[2u];
        let _e775 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e767) - _e693))) + (f16(0.75f) * (f16(_e775) - _e693))), f16(0.15f), f16(1.6f)));
    }
    let _e786 = bg[1u];
    let _e792 = mi[1u];
    let _e799 = fi[0u];
    let _e803 = f16(0.9f);
    let _e807 = fi[1u];
    let _e813 = fi[2u];
    let _e816 = f16(0.8f);
    let _e819 = mi[2u];
    let _e827 = global.uChV[3u];
    let _e830 = fi[0u];
    let _e836 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e786) - _e693)) + (f16(0.7f) * (f16(_e792) - _e693))) + (_e803 * (f16(_e799) - f16(0.45f)))) + (_e803 * (f16(_e807) - _e693))), (((_e816 * (f16(_e813) - _e693)) + (f16(0.6f) * (f16(_e819) - _e693))) + (((_e816 * f16(_e827)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e830))) * smoothstep(f16(0.55f), _e816, f16(_e836))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e630 = global.uLcN[0u];
    if (_e630 <= 0f) {
        let _e632 = (*p_1);
        return (_e632 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e634 = (*j_1);
    let _e641 = (0.3567f * ((2f * (_e634 - (floor((_e634 / 2f)) * 2f))) - 1f));
    let _e643 = (*p_1)[0u];
    let _e646 = (*p_1)[1u];
    let _e649 = (*p_1)[0u];
    let _e651 = (*p_1)[1u];
    let _e656 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e643) - (_e641 * _e646)), ((_e641 * _e649) + (0.9342f * _e651))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e656 - (floor((_e656 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e627 = (*p_2);
    let _e629 = textureSampleLevel(uLc, uLc_s, (_e627 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e629).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e629 = (*p_3);
    param_16 = _e629;
    let _e630 = nz2_u0028_vf3_u003b((&param_16));
    let _e634 = (*p_3);
    param_17 = ((_e634 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e637 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e630) * f16(0.5f)) + (vec2<f16>(_e637) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e627 = (*we);
    return smoothstep(25f, 150f, _e627);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e628 = (*sp);
    let _e630 = (*sp);
    let _e632 = (*h);
    return (((13736f * _e628) * _e630) * _e632);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2771_: bool;

    let _e634 = (*q);
    let _e635 = (*dir);
    let _e637 = (*dx);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uState, uState_s, ((_e634 - ((_e635 * 1.5f) * _e637)) / _e641));
    a = _e643;
    let _e644 = (*q);
    let _e645 = (*dir);
    let _e647 = (*dx);
    let _e651 = textureSample(uState, uState_s, ((_e644 + ((_e645 * 1.5f) * _e647)) / _e641));
    b = _e651;
    let _e653 = a[0u];
    let _e654 = (_e653 < 0.004f);
    phi_2771_ = _e654;
    if !(_e654) {
        let _e657 = b[0u];
        phi_2771_ = (_e657 < 0.004f);
    }
    let _e660 = phi_2771_;
    if _e660 {
        return 0f;
    }
    let _e662 = length(_e643.yz);
    let _e663 = a[0u];
    let _e670 = b[0u];
    let _e675 = global.uJumpFr;
    let _e683 = b[0u];
    let _e684 = a[0u];
    param_18 = _e662;
    let _e688 = a[0u];
    param_19 = _e688;
    let _e689 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e689;
    let _e690 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e675, f32((f16(_e675) + f16(1f))), (_e662 / sqrt((9.81f * _e663)))) * smoothstep(1f, 0.7f, (length(_e651.yz) / sqrt((9.81f * _e670))))) * smoothstep(1.15f, 1.6f, (_e683 / _e684))) * _e690);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e630 = (*v);
    let _e631 = (*l);
    let _e634 = (*n);
    let _e636 = max(dot(_e634, normalize((_e630 + _e631))), 0f);
    let _e637 = (*rough);
    let _e638 = (*rough);
    let _e639 = (_e637 * _e638);
    let _e640 = (_e639 * _e639);
    let _e644 = (((_e636 * _e636) * (_e640 - 1f)) + 1f);
    let _e648 = (*n);
    let _e649 = (*l);
    let _e651 = max(dot(_e648, _e649), 0f);
    let _e652 = (*n);
    let _e653 = (*v);
    let _e655 = max(dot(_e652, _e653), 0.001f);
    let _e656 = (_e639 * 0.5f);
    let _e657 = (1f - _e656);
    return (((_e640 / ((3.1415927f * _e644) * _e644)) * (((_e651 / ((_e651 * _e657) + _e656)) * _e655) / ((_e655 * _e657) + _e656))) / ((4f * _e655) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e627 = (*P_1);
    let _e629 = global.uEye;
    let _e630 = (_e627 - _e629);
    let _e633 = global.uCam[0];
    let _e637 = global.uCam[1];
    let _e641 = global.uCam[2];
    return vec3<f32>(dot(_e630, _e633), dot(_e630, _e637), dot(_e630, _e641));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e629 = (*P_2);
    param_21 = _e629;
    let _e630 = sView_u0028_vf3_u003b((&param_21));
    e = _e630;
    let _e632 = e[0u];
    let _e634 = global.uFov;
    let _e639 = global.uRes[1u];
    let _e643 = global.uRes[0u];
    let _e646 = e[1u];
    let _e650 = e[2u];
    let _e653 = e[2u];
    let _e655 = e[2u];
    return vec4<f32>(((((_e632 / _e634) * 2f) * _e639) / _e643), ((_e646 / _e634) * 2f), (((_e650 * 0.033333335f) - 1f) * _e653), _e655);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e628 = (*p_4);
    let _e631 = fract((_e628.xyx * 0.1031f));
    p3_ = (_e631 + vec3(dot(_e631, (_e631.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e638 = p3_[0u];
    let _e640 = p3_[1u];
    let _e643 = p3_[2u];
    return fract(((_e638 + _e640) * _e643));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e632 = (*x_1);
    let _e633 = floor(_e632);
    let _e634 = (*x_1);
    let _e635 = fract(_e634);
    u = (((_e635 * _e635) * _e635) * ((_e635 * ((_e635 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e633;
    let _e649 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e633 + vec2<f32>(1f, 0f));
    let _e651 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e633 + vec2<f32>(0f, 1f));
    let _e653 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e633 + vec2<f32>(1f, 1f));
    let _e655 = hash12_u0028_vf2_u003b((&param_25));
    let _e656 = (_e651 - _e649);
    let _e657 = (_e653 - _e649);
    let _e660 = (((_e649 - _e651) - _e653) + _e655);
    let _e662 = u[0u];
    let _e666 = u[1u];
    let _e669 = u[0u];
    let _e671 = u[1u];
    let _e674 = u[1u];
    let _e677 = u[0u];
    let _e681 = ((((_e635 * 30f) * _e635) * ((_e635 * (_e635 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e656 + (_e660 * _e674)), (_e657 + (_e660 * _e677))));
    return vec3<f32>((((_e649 + (_e656 * _e662)) + (_e657 * _e666)) + ((_e660 * _e669) * _e671)), _e681.x, _e681.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e628 = (*x_2);
    param_26 = _e628;
    let _e629 = noised_u0028_vf2_u003b((&param_26));
    return _e629.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12577_: f32;
    var phi_12576_: i32;
    var local: f32;
    var local_1: f32;

    let _e631 = (*p_5);
    let _e633 = global.uDomain;
    let _e634 = clamp(_e631, vec2<f32>(0f, 0f), _e633);
    let _e635 = (*p_5);
    od = abs((_e635 - _e634));
    let _e639 = od[0u];
    let _e641 = od[1u];
    let _e642 = max(_e639, _e641);
    let _e645 = global.uDomain[0u];
    let _e648 = global.uDomain[1u];
    let _e649 = min(_e645, _e648);
    if (_e642 > 0f) {
        let _e652 = smoothstep(0f, (0.15f * _e649), _e642);
        let _e653 = od[0u];
        let _e654 = od[1u];
        let _e660 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e653 > _e654))) * 0.022f) * _e649) * _e652);
        let _e662 = (*p_5);
        param_27 = ((_e662 * (6f / _e649)) + vec2<f32>(9f, 9f));
        let _e666 = noise_u0028_vf2_u003b((&param_27));
        phi_12577_ = 0f;
        phi_12576_ = -3i;
        loop {
            let _e671 = phi_12577_;
            let _e673 = phi_12576_;
            local = _e671;
            if (_e673 <= 3i) {
                let _e675 = f32(_e673);
                let _e679 = textureSample(uTerr, uTerr_s, (((_e634 + ((_e660 * 4f) * (_e666 - 0.5f))) + (_e660 * _e675)) / _e633));
                local_1 = (_e671 + (_e679.x * (4f - abs(_e675))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e713 = local_1;
                phi_12577_ = _e713;
                phi_12576_ = (_e673 + 1i);
            }
        }
        let _e687 = local;
        let _e691 = (*p_5);
        param_28 = ((_e691 * (7f / _e649)) + vec2<f32>(3.3f, 3.3f));
        let _e695 = noise_u0028_vf2_u003b((&param_28));
        let _e697 = (*p_5);
        param_29 = ((_e697 * (19f / _e649)) + vec2<f32>(8.1f, 8.1f));
        let _e701 = noise_u0028_vf2_u003b((&param_29));
        return ((_e687 * 0.0625f) + (((0.03f * _e649) * _e652) * (((0.65f * _e695) + (0.35f * _e701)) - 0.5f)));
    }
    let _e707 = (*p_5);
    let _e709 = textureSample(uTerr, uTerr_s, (_e707 / _e633));
    return _e709.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e632 = (*d);
    let _e633 = (*f_1);
    let _e635 = (*seed);
    param_30 = ((_e632 * _e633) + vec2(_e635));
    let _e638 = noise_u0028_vf2_u003b((&param_30));
    let _e640 = (*d);
    let _e641 = (*f_1);
    let _e644 = (*seed);
    param_31 = ((((_e640 * _e641) * 2.7f) + vec2(_e644)) + vec2<f32>(3f, 3f));
    let _e648 = noise_u0028_vf2_u003b((&param_31));
    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e655 = (*seed);
    param_32 = ((((_e651 * _e652) * 7f) + vec2(_e655)) + vec2<f32>(7f, 7f));
    let _e659 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e638) + (0.28f * _e648)) + (0.12f * _e659));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e627 = (*p3_1);
    (*p3_1) = fract((_e627 * 0.1031f));
    let _e630 = (*p3_1);
    let _e631 = (*p3_1);
    let _e635 = (*p3_1);
    (*p3_1) = (_e635 + vec3(dot(_e630, (_e631.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e639 = (*p3_1)[0u];
    let _e641 = (*p3_1)[1u];
    let _e644 = (*p3_1)[2u];
    return fract(((_e639 + _e641) * _e644));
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

    let _e636 = (*x_3);
    let _e637 = floor(_e636);
    let _e638 = (*x_3);
    let _e639 = fract(_e638);
    f_2 = ((_e639 * _e639) * (vec3<f32>(3f, 3f, 3f) - (_e639 * 2f)));
    param_33 = _e637;
    let _e644 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e637 + vec3<f32>(1f, 0f, 0f));
    let _e646 = hash13_u0028_vf3_u003b((&param_34));
    let _e648 = f_2[0u];
    param_35 = (_e637 + vec3<f32>(0f, 1f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e637 + vec3<f32>(1f, 1f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_36));
    let _e654 = f_2[0u];
    let _e657 = f_2[1u];
    param_37 = (_e637 + vec3<f32>(0f, 0f, 1f));
    let _e660 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e637 + vec3<f32>(1f, 0f, 1f));
    let _e662 = hash13_u0028_vf3_u003b((&param_38));
    let _e663 = f_2[0u];
    param_39 = (_e637 + vec3<f32>(0f, 1f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e637 + vec3<f32>(1f, 1f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_40));
    let _e669 = f_2[0u];
    let _e671 = f_2[1u];
    let _e674 = f_2[2u];
    return mix(mix(mix(_e644, _e646, _e648), mix(_e651, _e653, _e654), _e657), mix(mix(_e660, _e662, _e663), mix(_e666, _e668, _e669), _e671), _e674);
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
    var phi_12575_: f32;
    var phi_12574_: vec3<f32>;
    var phi_12573_: vec3<f32>;
    var phi_12572_: f32;

    let _e649 = (*rd_2)[1u];
    let _e653 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e649, 0f, 1f))) * 2f);
    let _e654 = (*rd_2);
    let _e656 = global.uSunD;
    let _e658 = max(dot(_e654, _e656), 0f);
    let _e659 = (*rd_2);
    let _e662 = normalize((_e659.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e662;
    let _e664 = (*rd_2)[2u];
    let _e666 = (*rd_2)[0u];
    let _e673 = (0.6f + (0.6f * max(dot(_e662, normalize(_e656.xz)), 0f)));
    phi_12575_ = 1f;
    phi_12574_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12573_ = _e653;
    phi_12572_ = 1f;
    if false {
        let _e674 = (*rd_2);
        param_41 = ((_e674 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e677 = noise3_u0028_vf3_u003b((&param_41));
        let _e678 = (*rd_2);
        param_42 = ((_e678 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e681 = noise3_u0028_vf3_u003b((&param_42));
        let _e682 = (*rd_2);
        param_43 = ((_e682 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e685 = noise3_u0028_vf3_u003b((&param_43));
        let _e689 = (*rd_2)[1u];
        let _e691 = ((smoothstep(0.6f, 0.72f, _e677) * smoothstep(0.36f, 0.6f, _e681)) * smoothstep(0.1f, 0.6f, _e689));
        let _e694 = (*rd_2)[1u];
        phi_12575_ = _e691;
        phi_12574_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12573_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e685)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e694)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e677)) * smoothstep(0.3f, 0.58f, _e681)) * (0.35f + (0.65f * pow(_e658, 2f))))), _e653, vec3(_e691));
        phi_12572_ = 2.4f;
    }
    let _e711 = phi_12575_;
    let _e713 = phi_12574_;
    let _e715 = phi_12573_;
    let _e717 = phi_12572_;
    let _e718 = (_e662 * 30f);
    let _e719 = (*rd_2)[1u];
    let _e723 = vec3<f32>(_e718.x, _e718.y, (_e719 * 26f));
    param_44 = _e723;
    let _e724 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e723 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e728 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e723 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e733 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e723 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e738 = noise3_u0028_vf3_u003b((&param_47));
    let _e741 = (((((0.5f * _e724) + (0.25f * _e728)) + (0.125f * _e733)) + (0.0625f * _e738)) * 1.0666667f);
    let _e742 = (*rd_2)[1u];
    let _e743 = (_e741 - 0.5f);
    let _e745 = (_e742 + (0.03f * _e743));
    param_48 = _e662;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e746 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e749 = ((0.06f + (0.09f * _e746)) * _e717);
    param_51 = _e662;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e750 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e753 = ((0.1f + (0.17f * _e750)) * _e717);
    let _e754 = (_e753 + 0.02f);
    param_54 = ((_e662 * 3f) + vec2<f32>(5f, 5f));
    let _e760 = noise_u0028_vf2_u003b((&param_54));
    let _e762 = ((((atan2(_e664, _e666) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e760));
    let _e763 = floor(_e762);
    let _e767 = (_e763 - (floor((_e763 / 26f)) * 26f));
    param_55 = vec2<f32>(_e767, 7f);
    let _e771 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e767, 2f);
    let _e775 = hash12_u0028_vf2_u003b((&param_56));
    let _e780 = clamp((abs(((fract(_e762) - 0.5f) + (0.12f * _e743))) / (0.34f + (0.14f * _e771))), 0f, 1f);
    param_57 = vec2<f32>(_e767, 9f);
    let _e789 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e767, 4f);
    let _e793 = hash12_u0028_vf2_u003b((&param_58));
    let _e797 = ((((0.17f + (0.16f * _e789)) * step(0.45f, _e793)) * mix(sqrt((1f - (_e780 * _e780))), pow((1f - _e780), 0.75f), step(0.6f, _e775))) * _e717);
    let _e798 = (_e797 + 0.02f);
    let _e802 = (1f - smoothstep(_e749, (_e749 + 0.04f), _e745));
    let _e806 = (1f - smoothstep((_e753 + 0.005999999f), (_e753 + 0.034f), _e745));
    let _e810 = (1f - smoothstep((_e797 + 0.01f), (_e797 + 0.03f), _e745));
    let _e811 = vec3(smoothstep(0.32f, 0.72f, _e741));
    param_59 = ((_e662 * 42f) + vec2<f32>(2f, 2f));
    let _e828 = noise_u0028_vf2_u003b((&param_59));
    let _e834 = d_1[0u];
    let _e836 = (*rd_2)[1u];
    let _e840 = d_1[1u];
    param_60 = vec2<f32>(((_e834 * 9f) + (_e836 * 14f)), (_e840 * 9f));
    let _e843 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e715, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e811) * 1.3f), _e713, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e802)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e811) * 1.4f) * _e673) * (0.7f + (0.6f * smoothstep((_e754 - (0.12f * _e717)), _e754, _e745)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e828) * smoothstep(_e753, (_e753 + -0.06f), _e745)) * (0.4f + (0.6f * _e843)))))), _e713, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e806)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e811) * 1.4f) * _e673) * (0.65f + (0.7f * smoothstep((_e798 - (0.14f * _e717)), _e798, _e745)))), _e713, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e810)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e658, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e658, 5f)) * 0.25f)) * (1f - max(_e802, max(_e806, _e810)))) * _e711));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e628 = (*t_2);
    let _e630 = (*uv);
    let _e632 = (*t_2)[2u];
    let _e634 = (*t_2)[2u];
    let _e640 = textureSampleLevel(uSkyB, uSkyB_s, ((_e628.xy + clamp((_e630 * _e632), vec2<f32>(0.5f, 0.5f), vec2((_e634 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e640.xyz;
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
    var phi_12579_: vec3<f32>;
    var phi_12580_: vec3<f32>;
    var phi_12581_: vec3<f32>;
    var phi_12582_: vec3<f32>;
    var phi_12583_: vec3<f32>;

    let _e640 = (*i_1);
    if (_e640 <= 1i) {
        let _e642 = (*uv_1);
        param_61 = _e642;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12583_ = _e643;
    } else {
        let _e644 = (*i_1);
        if (_e644 == 2i) {
            let _e646 = (*uv_1);
            param_63 = _e646;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12582_ = _e647;
        } else {
            let _e648 = (*i_1);
            if (_e648 == 3i) {
                let _e650 = (*uv_1);
                param_65 = _e650;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12581_ = _e651;
            } else {
                let _e652 = (*i_1);
                if (_e652 == 4i) {
                    let _e654 = (*uv_1);
                    param_67 = _e654;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12580_ = _e655;
                } else {
                    let _e656 = (*i_1);
                    if (_e656 == 5i) {
                        let _e658 = (*uv_1);
                        param_69 = _e658;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12579_ = _e659;
                    } else {
                        let _e660 = (*uv_1);
                        param_71 = _e660;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12579_ = _e661;
                    }
                    let _e663 = phi_12579_;
                    phi_12580_ = _e663;
                }
                let _e665 = phi_12580_;
                phi_12581_ = _e665;
            }
            let _e667 = phi_12581_;
            phi_12582_ = _e667;
        }
        let _e669 = phi_12582_;
        phi_12583_ = _e669;
    }
    let _e671 = phi_12583_;
    return _e671;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e629 = (*d_2)[0u];
    let _e631 = (*d_2)[1u];
    let _e635 = (*d_2)[2u];
    let _e636 = vec3<f32>(_e629, max((_e631 + 0.2f), 0f), _e635);
    q_1 = _e636;
    let _e638 = q_1[0u];
    let _e641 = q_1[1u];
    let _e644 = q_1[2u];
    q_1 = (_e636 / vec3(max(((abs(_e638) + _e641) + abs(_e644)), 0.000001f)));
    let _e650 = q_1[0u];
    let _e651 = q_1[2u];
    let _e653 = q_1[0u];
    let _e654 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e650 + _e651), (_e653 - _e654)) * 0.5f));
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
    var phi_12585_: vec3<f32>;
    var phi_12584_: vec3<f32>;

    let _e638 = (*d_3)[0u];
    let _e640 = (*d_3)[2u];
    (*d_3)[0u] = _e638;
    (*d_3)[2u] = _e640;
    let _e641 = (*d_3);
    param_73 = _e641;
    let _e642 = skyUV_u0028_vf3_u003b((&param_73));
    let _e643 = (*a_1);
    let _e646 = log2((max(_e643, 0.00001f) * 100f));
    if (_e646 >= 1f) {
        let _e648 = min(_e646, 6f);
        let _e649 = i32(_e648);
        let _e651 = (_e648 - f32(_e649));
        param_74 = _e642;
        param_75 = _e649;
        let _e652 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e649 >= 6i) || (_e651 < 0.001f)) {
            phi_12585_ = _e652;
        } else {
            param_76 = _e642;
            param_77 = (_e649 + 1i);
            let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12585_ = mix(_e652, _e657, vec3(_e651));
        }
        let _e661 = phi_12585_;
        return _e661;
    }
    let _e662 = (*d_3);
    let _e664 = (*d_3)[1u];
    let _e670 = normalize(cross(_e662, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e664) < 0.9f)))));
    let _e671 = (*d_3);
    let _e673 = (*d_3);
    param_78 = normalize((_e673 + (_e670 * 0.01f)));
    let _e677 = skyUV_u0028_vf3_u003b((&param_78));
    let _e680 = (*d_3);
    param_79 = normalize((_e680 + (cross(_e671, _e670) * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_79));
    let _e688 = textureDimensions(uSky0_, 0i);
    let _e694 = (*a_1);
    let _e699 = textureSampleLevel(uSky0_, uSky0_s, _e642, max(log2(((4f * _e694) * ((max(length((_e677 - _e642)), length((_e684 - _e642))) * f32(vec2<i32>(_e688).x)) * 100f))), 0f));
    let _e700 = _e699.xyz;
    if (_e646 <= 0f) {
        phi_12584_ = _e700;
    } else {
        param_80 = _e642;
        param_81 = 1i;
        let _e702 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12584_ = mix(_e700, _e702, vec3(_e646));
    }
    let _e706 = phi_12584_;
    return _e706;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e636 = (*d_4);
        param_82 = _e636;
        let _e637 = (*a_2);
        param_83 = _e637;
        let _e638 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e642 = global.uLt[2u];
        let _e643 = ((_e638 * 1.5f) * _e642);
        c_2 = _e643;
        let _e645 = c_2[0u];
        let _e647 = c_2[1u];
        let _e649 = c_2[2u];
        return (_e643 / vec3((1f + (max(_e645, max(_e647, _e649)) * 0.16666667f))));
    }
    let _e656 = (*d_4);
    param_84 = _e656;
    let _e657 = skyColor_u0028_vf3_u003b((&param_84));
    return _e657;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e628 = (*f0_);
    let _e629 = (*f0_);
    let _e631 = (*c_3);
    return (_e628 + ((1f - _e629) * pow((1f - _e631), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e628 = (*u_1);
    let _e629 = (*u_1);
    b_1 = min(_e628, (vec2<f32>(1f, 1f) - _e629));
    let _e633 = b_1[0u];
    let _e635 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e633, _e635));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e627 = (*p_6);
    let _e629 = global.uSunR;
    return ((_e627 - _e629.xy) / _e629.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e630 = (*P_3);
    param_85 = _e630.xz;
    let _e632 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e632;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e633 <= 0f) {
        return 1f;
    }
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    h_1 = _e635.xy;
    let _e638 = h_1[1u];
    let _e642 = global.uLt3_[0u];
    let _e646 = global.uLt3_[1u];
    let _e650 = h_1[0u];
    let _e652 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e638) * _e642), (1.2f * _e646)), ((_e650 - _e652) - (0.35f * _e646)))), _e633);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e629 = (*p_7);
    param_87 = _e629;
    let _e630 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e631 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    param_88 = _e630;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e631.zw, vec2(_e633));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e630 = (*n_1);
    param_89 = _e630;
    let _e631 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e631;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e632 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e632;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12589_: vec3<f32>;

    let _e630 = global.uLt2_[0u];
    if (_e630 > 0.5f) {
        let _e632 = (*n_2);
        param_92 = normalize((_e632 + vec3<f32>(0f, 0.6f, 0f)));
        let _e635 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12589_ = ((_e635 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e639 = (*n_2)[1u];
        phi_12589_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e639)));
    }
    let _e644 = phi_12589_;
    return _e644;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e627 = (*P_4);
    let _e630 = global.uSunD;
    let _e633 = (*P_4)[1u];
    let _e637 = global.uSunD[1u];
    let _e643 = global.uCan[3u];
    let _e647 = global.uLt3_;
    let _e650 = (*P_4);
    let _e652 = global.uEye;
    let _e656 = global.uFov;
    let _e660 = global.uRes[1u];
    let _e664 = textureDimensions(uLeaf, 0i);
    let _e672 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e627.xz - ((_e630.xz * _e633) / vec2(_e637))) / vec2(_e643)) + _e647.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e650 - _e652)) * _e656) / _e660) / _e643) * f32(vec2<i32>(_e664).x)) * 0.0625f), 1f)));
    let _e676 = global.uCan[1u];
    let _e679 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e676 - _e679), (_e676 + _e679), _e672.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e627 = (*p_8);
    let _e630 = global.uSunD;
    let _e633 = (*p_8)[1u];
    let _e638 = global.uSunD[1u];
    let _e644 = textureSample(uCookie, uCookie_s, (((_e627.xz + ((_e630.xz * (30f - _e633)) / vec2(_e638))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e644.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12586_: f32;

    let _e629 = (*P_5);
    param_93 = _e629;
    let _e630 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e633 = global.uCan[0u];
    if (_e633 > 0f) {
        let _e635 = (*P_5);
        param_94 = _e635;
        let _e636 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12586_ = mix(_e630, _e636, _e633);
    } else {
        phi_12586_ = _e630;
    }
    let _e639 = phi_12586_;
    return _e639;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12588_: f32;
    var phi_12587_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e630 = (*P_6);
    param_95 = _e630.xz;
    let _e632 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e632;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e633 <= 0f) {
        return 1f;
    }
    let _e635 = textureDimensions(uSunH, 0i);
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    phi_12588_ = 0f;
    phi_12587_ = 0i;
    loop {
        let _e651 = phi_12588_;
        let _e653 = phi_12587_;
        local_2 = _e651;
        if (_e653 < 8i) {
            let _e655 = f32(_e653);
            let _e657 = ((_e655 * 2.3999631f) + 0.6f);
            let _e668 = textureSampleLevel(uSunH, uSunH_s, (_e632 + (((vec2<f32>(cos(_e657), sin(_e657)) * sqrt(((_e655 + 0.5f) * 0.125f))) * clamp(((_e639.y * _e643) / _e647), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e635))))), 0f);
            h_2 = _e668.xy;
            let _e671 = h_2[1u];
            let _e677 = h_2[0u];
            let _e679 = (*P_6)[1u];
            local_3 = (_e651 + (1f - smoothstep(0f, max(((2f * _e671) * _e643), (0.6f * _e647)), ((_e677 - _e679) - (0.35f * _e647)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = local_3;
            phi_12588_ = _e693;
            phi_12587_ = (_e653 + 1i);
        }
    }
    let _e688 = local_2;
    return mix(1f, (_e688 * 0.125f), _e633);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12601_: f32;

    let _e629 = (*q_2);
    let _e631 = global.uDomain;
    let _e633 = textureSample(uState, uState_s, (_e629 / _e631));
    s = _e633;
    let _e635 = s[0u];
    if (_e635 > 0.004f) {
        let _e637 = (*q_2);
        let _e639 = textureSample(uSimB, uSimB_s, (_e637 / _e631));
        let _e641 = s[0u];
        phi_12601_ = (_e639.x + _e641);
    } else {
        let _e643 = (*e0_);
        phi_12601_ = _e643;
    }
    let _e645 = phi_12601_;
    return _e645;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12593_: vec2<f32>;
    var phi_12592_: f32;
    var phi_12591_: i32;
    var phi_12596_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e635 = (*p_9);
    let _e638 = global.uSwL[0u];
    let _e640 = (_e635 / vec2(_e638));
    let _e641 = floor(_e640);
    let _e642 = (_e640 - _e641);
    let _e646 = ((_e642 * _e642) * (vec2<f32>(3f, 3f) - (_e642 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12593_ = vec2<f32>(0f, 0f);
    phi_12592_ = 0f;
    phi_12591_ = 0i;
    loop {
        let _e648 = phi_12593_;
        let _e650 = phi_12592_;
        let _e652 = phi_12591_;
        local_4 = _e650;
        local_5 = _e648;
        if (_e652 < 4i) {
            let _e659 = vec2<f32>(f32((_e652 & 1i)), f32((_e652 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e646), _e646, _e659);
            let _e663 = w0_[0u];
            let _e665 = w0_[1u];
            let _e666 = (_e663 * _e665);
            let _e667 = (_e641 + _e659);
            let _e669 = textureLoad(uSw, vec2<i32>(_e667), 0i);
            t_3 = _e669;
            let _e673 = t_3[3u];
            local_6 = (_e650 + (_e666 * _e666));
            if (_e673 < 0.002f) {
                phi_12596_ = _e648;
                continue;
            }
            let _e675 = _e669.yz;
            let _e676 = length(_e675);
            let _e678 = (_e675 / vec2(_e676));
            d_5 = _e678;
            let _e679 = (*vd);
            let _e680 = dot(_e678, _e679);
            let _e681 = t_3[3u];
            let _e682 = (_e666 * _e681);
            let _e684 = t_3[0u];
            let _e685 = (*p_9);
            let _e689 = (_e684 + dot(_e675, (_e685 - (_e667 * _e638))));
            let _e690 = (*A);
            (*A) = (_e690 + _e682);
            let _e692 = (*px);
            let _e700 = (_e682 * (1f - smoothstep(1.2f, 2.6f, ((_e676 * _e692) * sqrt((1f + (_e680 * _e680)))))));
            let _e705 = (_e678 * _e678);
            let _e707 = d_5[0u];
            let _e709 = d_5[1u];
            let _e715 = (*D);
            let _e720 = (*J);
            (*J) = (_e720 - (vec3<f32>(_e705.x, _e705.y, (_e707 * _e709)) * (((_e700 * _e676) * _e715) * sin(_e689))));
            phi_12596_ = (_e648 + ((_e678 * _e700) * cos(_e689)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_12596_;
            phi_12593_ = _e723;
            let _e742 = local_6;
            phi_12592_ = _e742;
            phi_12591_ = (_e652 + 1i);
        }
    }
    let _e727 = global.uSwL[1u];
    let _e729 = local_4;
    let _e733 = (_e727 / sqrt(sqrt(max(_e729, 0.25f))));
    let _e734 = (*J);
    (*J) = (_e734 * _e733);
    let _e737 = local_5;
    return (_e737 * _e733);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e627 = (*p_10);
    let _e630 = fract((_e627.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e635 = (_e630 + vec3(dot(_e630, (_e630.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e635.xx + _e635.yz) * _e635.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e628 = (*x_4);
    param_97 = _e628;
    let _e629 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e629).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12599_: f16;
    var phi_12598_: f16;
    var phi_12597_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e630 = f16(0.5f);
    phi_12599_ = f16(0f);
    phi_12598_ = _e630;
    phi_12597_ = 0i;
    loop {
        let _e632 = phi_12599_;
        let _e634 = phi_12598_;
        let _e636 = phi_12597_;
        local_7 = _e632;
        if (_e636 < 3i) {
            let _e638 = (*oct);
            if (_e636 >= _e638) {
                break;
            }
            let _e640 = (*p_11);
            param_98 = _e640;
            let _e641 = nz3_u0028_vf3_u003b((&param_98));
            let _e645 = (*p_11);
            (*p_11) = ((_e645 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e632 + (_e634 * f16(_e641)));
            local_9 = (_e634 * _e630);
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_8;
            phi_12599_ = _e655;
            let _e658 = local_9;
            phi_12598_ = _e658;
            phi_12597_ = (_e636 + 1i);
        }
    }
    let _e651 = local_7;
    return f32(_e651);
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
    var phi_10542_: f32;
    var phi_10541_: i32;
    var phi_10543_: i32;
    var phi_12282_: f32;
    var phi_10547_: f32;
    var local_10: f32;
    var phi_10567_: f16;
    var phi_10565_: f16;
    var phi_3065_: bool;
    var phi_11949_: f16;
    var phi_10553_: f16;
    var phi_3149_: bool;
    var phi_3155_: bool;
    var phi_10559_: f16;
    var phi_10556_: f16;
    var phi_10569_: bool;
    var phi_3348_: bool;
    var phi_3349_: bool;
    var phi_3410_: bool;
    var phi_10571_: f32;
    var phi_10572_: vec2<f16>;
    var phi_10579_: vec2<f32>;
    var phi_10584_: f32;
    var phi_10586_: vec2<f32>;
    var phi_10585_: vec2<f32>;
    var phi_10587_: i32;
    var phi_3780_: bool;
    var phi_11240_: f16;
    var phi_11456_: f16;
    var phi_10775_: f16;
    var phi_3912_: bool;
    var phi_3919_: bool;
    var phi_10600_: i32;
    var phi_4120_: bool;
    var phi_10625_: f16;
    var phi_10620_: f32;
    var phi_10619_: f32;
    var phi_10618_: f32;
    var phi_10632_: f32;
    var phi_10859_: f32;
    var phi_10673_: f32;
    var phi_10641_: i32;
    var phi_12280_: f32;
    var phi_10649_: f32;
    var phi_5316_: bool;
    var phi_10653_: f32;
    var phi_5519_: bool;
    var phi_10799_: f16;
    var phi_10798_: f16;
    var phi_5593_: bool;
    var phi_5602_: bool;
    var phi_5609_: bool;
    var phi_10696_: f32;
    var phi_10711_: vec3<f16>;
    var phi_10708_: f32;
    var phi_10705_: f16;
    var phi_10704_: i32;
    var phi_12277_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10706_: f16;
    var phi_10787_: vec3<f16>;
    var phi_10788_: vec3<f16>;
    var phi_10810_: f32;
    var phi_10822_: vec3<f16>;
    var phi_10823_: vec3<f16>;
    var phi_11101_: vec3<f16>;
    var phi_10976_: vec3<f16>;
    var phi_10997_: f32;
    var phi_10893_: f32;
    var phi_10892_: i32;
    var phi_6899_: bool;
    var phi_6929_: bool;
    var phi_10909_: f32;
    var phi_10908_: f32;
    var phi_10900_: vec2<f32>;
    var phi_10899_: i32;
    var phi_12302_: f32;
    var phi_12301_: f32;
    var phi_12299_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_10904_: vec3<f32>;
    var phi_10903_: f32;
    var phi_10902_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_10929_: vec3<f32>;
    var phi_10925_: vec3<f32>;
    var phi_10911_: f32;
    var phi_10931_: f32;
    var phi_10930_: vec3<f16>;
    var phi_10934_: vec3<f16>;
    var phi_10949_: vec3<f16>;
    var phi_10938_: vec3<f32>;
    var phi_10936_: f16;
    var phi_10935_: i32;
    var phi_12304_: vec3<f32>;
    var phi_12303_: f16;
    var local_21: f16;
    var phi_10941_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7303_: bool;
    var phi_7311_: bool;
    var local_23: vec3<f32>;
    var phi_10950_: vec3<f32>;
    var local_24: f16;
    var phi_10955_: vec3<f16>;
    var phi_10993_: vec3<f16>;
    var phi_11092_: vec3<f16>;
    var phi_11091_: vec3<f16>;
    var phi_11079_: vec3<f16>;
    var phi_11078_: i32;
    var local_25: vec3<f16>;
    var phi_11711_: vec3<f16>;
    var phi_11710_: vec3<f16>;
    var phi_11166_: f32;
    var phi_11167_: f16;
    var phi_11273_: f16;
    var phi_8169_: bool;
    var phi_12215_: vec2<f32>;
    var phi_12222_: f16;
    var phi_11350_: f16;
    var phi_11340_: f16;
    var phi_11298_: f16;
    var phi_11293_: f16;
    var phi_11288_: f16;
    var phi_11283_: i32;
    var phi_12216_: f16;
    var phi_12217_: f16;
    var phi_12229_: f16;
    var phi_12225_: f32;
    var phi_12227_: f16;
    var phi_12325_: f16;
    var phi_12247_: f16;
    var phi_12324_: f16;
    var phi_12246_: f16;
    var phi_12259_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11348_: f16;
    var phi_11338_: f16;
    var phi_11296_: f16;
    var phi_11291_: f16;
    var phi_11286_: f16;
    var phi_11284_: f16;
    var phi_11300_: f16;
    var phi_11315_: f32;
    var phi_11314_: f32;
    var phi_11313_: f16;
    var phi_11312_: f16;
    var phi_11311_: f16;
    var phi_11309_: f16;
    var phi_11308_: f16;
    var phi_11307_: f16;
    var phi_11306_: i32;
    var phi_9087_: bool;
    var phi_12358_: f32;
    var phi_12354_: f32;
    var phi_12350_: f16;
    var phi_12346_: f16;
    var phi_12342_: f16;
    var phi_12356_: f32;
    var phi_12352_: f32;
    var phi_12348_: f16;
    var phi_12344_: f16;
    var phi_12340_: f16;
    var phi_12210_: f16;
    var phi_12198_: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_11634_: f16;
    var phi_11321_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_11322_: f16;
    var phi_11633_: f16;
    var phi_11320_: f16;
    var phi_11632_: f16;
    var phi_11573_: f16;
    var phi_11563_: f16;
    var phi_11546_: f16;
    var phi_11536_: f16;
    var phi_11353_: f16;
    var phi_11354_: f16;
    var phi_11495_: f16;
    var phi_11494_: f16;
    var phi_11496_: f16;
    var phi_9619_: bool;
    var phi_11508_: f16;
    var phi_9654_: bool;
    var phi_11509_: f16;
    var phi_11593_: vec3<f16>;
    var phi_11639_: vec3<f16>;
    var phi_11745_: vec3<f16>;
    var phi_12038_: vec3<f16>;
    var phi_11881_: f32;
    var phi_12034_: f16;
    var phi_12011_: f32;
    var phi_11996_: vec2<f16>;
    var phi_11998_: f16;
    var phi_11997_: i32;
    var phi_12005_: vec2<f32>;
    var phi_12007_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12035_: f16;
    var phi_12024_: vec3<f16>;
    var phi_12033_: f16;
    var phi_12023_: vec3<f16>;
    var phi_12032_: f16;
    var phi_12022_: vec3<f16>;
    var phi_12192_: vec3<f16>;
    var phi_12185_: f16;
    var phi_12183_: bool;
    var phi_12187_: f16;
    var phi_12188_: f16;
    var phi_12189_: f32;
    var phi_12196_: vec3<f16>;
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
    phi_10565_ = f16(-1f);
    if _e856 {
        let _e862 = gn3_[1u];
        phi_10567_ = f16(0f);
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
            phi_10542_ = -1000f;
            phi_10541_ = 0i;
            loop {
                let _e902 = phi_10542_;
                let _e904 = phi_10541_;
                local_10 = _e902;
                if (_e904 < 8i) {
                    if (_e902 > (_e881 + ((((select(2.3f, 4.4f, _e884) * _e850) * 2f) * _e890) * _e894))) {
                        break;
                    }
                    let _e907 = (_e904 + 1i);
                    let _e908 = (_e907 / 2i);
                    local_45 = _e907;
                    if ((_e908 + _e908) == _e904) {
                        phi_10543_ = (_e907 / -2i);
                    } else {
                        phi_10543_ = _e908;
                    }
                    let _e913 = phi_10543_;
                    let _e916 = (0.7854f * (floor(((atan2((_e869 * _e871), (_e869 * _e874)) * 1.2732366f) + 0.5f)) + f32(_e913)));
                    let _e918 = global.uSimTexel;
                    let _e924 = ((_e897 / _e899) + ((_e918 * 2f) * vec2<f32>(cos(_e916), sin(_e916))));
                    let _e925 = textureSampleLevel(uState, uState_s, _e924, 0f);
                    phi_12282_ = _e902;
                    if (_e925.x > 0.004f) {
                        let _e928 = textureSampleLevel(uSimB, uSimB_s, _e924, 0f);
                        phi_12282_ = max(_e902, (_e928.x + _e925.x));
                    }
                    let _e933 = phi_12282_;
                    local_44 = _e933;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6041 = local_44;
                    phi_10542_ = _e6041;
                    let _e6044 = local_45;
                    phi_10541_ = _e6044;
                }
            }
            let _e934 = (_e890 * _e894);
            phi_10547_ = _e850;
            if _e884 {
                let _e937 = (_e897 / vec2((2.2f * _e934)));
                let _e939 = global.uTime;
                param_99 = vec3<f32>(_e937.x, _e937.y, (_e939 * 0.5f));
                let _e944 = nz3_u0028_vf3_u003b((&param_99));
                phi_10547_ = (_e850 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e944))) + f16(0.12f))), _e883));
            }
            let _e957 = phi_10547_;
            let _e962 = local_10;
            phi_10567_ = f16(smoothstep((mix(1f, 0.3f, _e883) * _e957), (2.3f * _e957), ((_e962 - _e881) / (2f * _e934))));
        }
        let _e969 = phi_10567_;
        phi_10565_ = _e969;
    }
    let _e971 = phi_10565_;
    let _e973 = global.uOneSheet;
    let _e974 = (_e973 > 0.5f);
    phi_3065_ = _e974;
    if _e974 {
        let _e976 = global.uBankU;
        phi_3065_ = (_e976 > 0f);
    }
    let _e979 = phi_3065_;
    let _e980 = f16(0f);
    phi_11949_ = _e980;
    phi_10553_ = _e980;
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
        phi_11949_ = f16(_e1001);
        phi_10553_ = f16(((_e1001 * smoothstep(0.8f, 1.4f, (_e982 / max(abs(_e1002), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1009))));
    }
    let _e1016 = phi_11949_;
    let _e1018 = phi_10553_;
    let _e1019 = _e848.xz;
    let _e1020 = length(_e1019);
    let _e1022 = gn3_[1u];
    let _e1025 = (_e1020 / max(abs(_e1022), 0.000000001f));
    let _e1026 = gn3_[1u];
    let _e1031 = ((_e1019 * sign(_e1026)) / vec2(max(_e1020, 0.000000001f)));
    let _e1033 = global.uClg;
    let _e1034 = (_e1033 > 0f);
    phi_3149_ = _e1034;
    if _e1034 {
        phi_3149_ = (_e973 < 0.5f);
    }
    let _e1037 = phi_3149_;
    phi_3155_ = _e1037;
    if _e1037 {
        let _e1038 = vW_1;
        phi_3155_ = (_e1038 >= 0.5f);
    }
    let _e1041 = phi_3155_;
    phi_10556_ = _e980;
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
        let _e1081 = (_e1067 * 6666.6665f);
        let _e1087 = sd[0u];
        let _e1092 = dot(_e1061.yz, _e1031);
        let _e1096 = su[0u];
        let _e1102 = ((smoothstep(0.6f, 1.1f, _e1025) * smoothstep(0.3f, 0.7f, ((_e1072.x - _e1076.x) / (1.5f * _e1050)))) * smoothstep(0.6f, 1.3f, max(((_e1063 * abs(_e1063)) / (9.81f * max(_e1087, 0.0001f))), ((_e1092 * abs(_e1092)) / (9.81f * max(_e1096, 0.0001f))))));
        phi_10559_ = f16(_e1102);
        if ((_e1102 > 0f) && (_e1081 < 1.2f)) {
            let _e1108 = ((_e1051 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1110 = vP_1[1u];
            let _e1113 = global.uTime;
            param_100 = vec3<f32>(_e1108.x, _e1108.y, ((_e1110 * 14.285714f) + (_e1113 * 0.06f)));
            let _e1119 = nz3_u0028_vf3_u003b((&param_100));
            phi_10559_ = f16((_e1102 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1067 * 4000f)) - _e1119)), smoothstep(0.8f, 1.2f, _e1081))));
        }
        let _e1129 = phi_10559_;
        phi_10556_ = _e1129;
    }
    let _e1131 = phi_10556_;
    let _e1132 = vW_1;
    let _e1136 = ((_e1132 < 0.5f) || (f32(_e1018) > 0.98f));
    phi_3349_ = _e1136;
    if !(_e1136) {
        let _e1139 = (f32(_e1131) < 0.02f);
        phi_3348_ = _e1139;
        if _e1139 {
            let _e1140 = f32(_e971);
            if (_e1140 >= 0f) {
                phi_10569_ = (_e1140 > 0.98f);
            } else {
                let _e1143 = vS_1;
                let _e1145 = global.uSteep;
                phi_10569_ = (_e1143 > _e1145);
            }
            let _e1148 = phi_10569_;
            phi_3348_ = _e1148;
        }
        let _e1150 = phi_3348_;
        phi_3349_ = _e1150;
    }
    let _e1152 = phi_3349_;
    if _e1152 {
        discard;
    }
    P_7 = _e845;
    let _e1154 = global.uEye;
    let _e1155 = (_e845 - _e1154);
    let _e1156 = length(_e1155);
    let _e1158 = (_e1155 / vec3(_e1156));
    rd_3 = _e1158;
    let _e1159 = -(_e1158);
    let _e1160 = _e845.xz;
    let _e1162 = global.uDomain;
    let _e1163 = (_e1160 / _e1162);
    let _e1165 = global.uFwY;
    let _e1167 = P_7[1u];
    let _e1169 = (_e1160 - (_e1165 * _e1167));
    let _e1170 = textureSample(uState, uState_s, _e1163);
    st = _e1170;
    let _e1172 = st[0u];
    let _e1175 = f32(max(f16(_e1172), _e980));
    let _e1178 = length(vec4<f16>(_e1170).yz);
    let _e1179 = f32(_e1178);
    let _e1182 = global.uFlmH[1u];
    let _e1183 = (_e1182 > 0f);
    phi_3410_ = _e1183;
    if _e1183 {
        phi_3410_ = (_e973 < 0.5f);
    }
    let _e1186 = phi_3410_;
    if _e1186 {
        let _e1190 = global.uFlmH[0u];
        phi_10571_ = (smoothstep(1f, 2f, _e1025) * (1f - smoothstep(_e1190, _e1182, (_e1175 / sqrt((1f + (_e1025 * _e1025)))))));
    } else {
        phi_10571_ = 0f;
    }
    let _e1199 = phi_10571_;
    if (_e1179 > 0.0001f) {
        let _e1201 = st;
        phi_10572_ = (vec4<f16>(_e1201).yz / vec2(_e1178));
    } else {
        phi_10572_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1208 = phi_10572_;
    let _e1209 = vec2<f32>(_e1208);
    dir_1 = _e1209;
    let _e1210 = vN_1;
    n_3 = normalize(_e1210);
    let _e1213 = global.uRipN;
    let _e1214 = (_e1213 > 0f);
    let _e1215 = f32(_e1131);
    let _e1216 = (_e1215 < 0.995f);
    if (_e1214 && _e1216) {
        let _e1219 = global.uRipT;
        e_1 = _e1219;
        let _e1221 = e_1[0u];
        let _e1224 = textureSample(uRip, uRip_s, (_e1163 + vec2<f32>(_e1221, 0f)));
        let _e1226 = e_1[0u];
        let _e1229 = textureSample(uRip, uRip_s, (_e1163 - vec2<f32>(_e1226, 0f)));
        let _e1233 = e_1[1u];
        let _e1236 = textureSample(uRip, uRip_s, (_e1163 + vec2<f32>(0f, _e1233)));
        let _e1238 = e_1[1u];
        let _e1241 = textureSample(uRip, uRip_s, (_e1163 - vec2<f32>(0f, _e1238)));
        let _e1244 = n_3;
        let _e1246 = e_1[0u];
        let _e1250 = global.uDomain[0u];
        n_3 = normalize((_e1244 - (vec3<f32>((_e1224.x - _e1229.x), 0f, (_e1236.x - _e1241.x)) * (_e1213 / ((2f * _e1246) * _e1250)))));
    }
    let _e1258 = global.uFoamWp[0u];
    phi_10585_ = _e1163;
    if (_e1258 > 0f) {
        let _e1261 = (vec2(_e1258) / _e1162);
        k = _e1261;
        let _e1263 = textureSample(uAir, uAir_s, (_e1163 + _e1261));
        let _e1266 = textureSample(uAir, uAir_s, (_e1163 - _e1261));
        let _e1270 = k[0u];
        let _e1272 = k[1u];
        let _e1276 = textureSample(uAir, uAir_s, (_e1163 + vec2<f32>(_e1270, -(_e1272))));
        let _e1278 = k[0u];
        let _e1280 = k[1u];
        let _e1283 = textureSample(uAir, uAir_s, (_e1163 + vec2<f32>(-(_e1278), _e1280)));
        let _e1288 = st[3u];
        let _e1289 = textureSample(uTrc, uTrc_s, _e1163);
        phi_10586_ = _e1163;
        if (max(max(max(_e1263.x, _e1266.x), max(_e1276.x, _e1283.x)), f32(max(f16(_e1288), vec4<f16>(_e1289).y))) > 0.02f) {
            let _e1300 = global.uFoamWp[1u];
            let _e1301 = ((_e1160 * 1f) * _e1300);
            let _e1303 = global.uTime;
            param_101 = vec3<f32>(_e1301.x, _e1301.y, (_e1303 * 0.45f));
            let _e1308 = nz2_u0028_vf3_u003b((&param_101));
            let _e1310 = vec2(f16(0.5f));
            let _e1315 = ((_e1301 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1315.x, _e1315.y, (_e1303 * 0.9f));
            let _e1320 = nz2_u0028_vf3_u003b((&param_102));
            let _e1328 = (_e1163 + (_e1261 * ((vec2<f32>((vec2<f16>(_e1308) - _e1310)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1320) - _e1310)) * 1.1f))));
            let _e1330 = global.uFmW;
            let _e1331 = (_e1330 > 0f);
            if _e1331 {
                phi_10579_ = (_e1163 + ((_e1328 - _e1163) * 1.6f));
            } else {
                phi_10579_ = _e1328;
            }
            let _e1336 = phi_10579_;
            let _e1337 = textureSample(uState, uState_s, _e1336);
            if _e1331 {
                phi_10584_ = smoothstep(0f, 0.5f, (_e1337.x / max(_e1175, 0.003f)));
            } else {
                phi_10584_ = step(0.003f, _e1337.x);
            }
            let _e1344 = phi_10584_;
            phi_10586_ = mix(_e1163, _e1328, vec2(_e1344));
        }
        let _e1348 = phi_10586_;
        phi_10585_ = _e1348;
    }
    let _e1350 = phi_10585_;
    let _e1351 = textureSample(uState, uState_s, _e1350);
    st[3u] = f32(vec4<f16>(_e1351).w);
    let _e1356 = st;
    let _e1360 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10587_ = 0i;
    loop {
        let _e1366 = phi_10587_;
        if (_e1366 < 5i) {
            let _e1371 = textureSample(uTrc, uTrc_s, (_e1350 - ((((vec2<f32>(vec4<f16>(_e1356).yz) * _e1360) / _e1162) * 0.25f) * f32(_e1366))));
            let _e1373 = tr2_;
            tr2_ = (_e1373 + _e1371.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10587_ = (_e1366 + 1i);
        }
    }
    let _e1376 = tr2_;
    tr2_ = (_e1376 * 0.2f);
    let _e1379 = tr2_[0u];
    let _e1381 = tr2_[1u];
    let _e1382 = textureSample(uAir, uAir_s, _e1350);
    let _e1386 = smoothstep(0.45f, 0.9f, (_e1382.x * smoothstep(0.003f, 0.012f, _e1175)));
    let _e1387 = st[3u];
    let _e1389 = f16(0.9f);
    let _e1391 = textureSample(uAir, uAir_s, _e1350);
    let _e1394 = max((f16(_e1387) * _e1389), vec4<f16>(_e1391).x);
    let _e1395 = f32(_e1394);
    let _e1398 = ((_e1386 > 0.01f) || (_e1395 > 0.15f));
    phi_3780_ = _e1398;
    if _e1398 {
        let _e1400 = global.uChurnS;
        phi_3780_ = (_e1400 > 0f);
    }
    let _e1403 = phi_3780_;
    let _e1404 = f16(0.5f);
    phi_11240_ = _e1404;
    if _e1403 {
        let _e1406 = global.uChurnS;
        let _e1407 = (_e1169 * _e1406);
        let _e1409 = global.uTime;
        let _e1413 = vec3<f32>(_e1407.x, _e1407.y, (_e1409 * 1.7f));
        let _e1414 = (0.004f * _e1406);
        param_103 = _e1413;
        param_104 = 3i;
        let _e1415 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1386 > 0f) && _e1216) {
            param_105 = (_e1413 + vec3<f32>(_e1414, 0f, 0f));
            param_106 = 3i;
            let _e1420 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1413 + vec3<f32>(0f, _e1414, 0f));
            param_108 = 3i;
            let _e1423 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1424 = n_3;
            let _e1429 = global.uChurnN;
            n_3 = normalize((_e1424 - ((vec3<f32>((_e1420 - _e1415), 0f, (_e1423 - _e1415)) * ((_e1429 * _e1406) / _e1414)) * _e1386)));
        }
        phi_11240_ = f16(_e1415);
    }
    let _e1438 = phi_11240_;
    phi_11456_ = _e1404;
    phi_10775_ = _e1404;
    if ((_e1395 > 0.1f) || (_e1381 > 0.1f)) {
        let _e1443 = global.uChurnS;
        let _e1445 = ((_e1169 * _e1443) * 0.22f);
        let _e1447 = global.uTime;
        param_109 = vec3<f32>(_e1445.x, _e1445.y, (_e1447 * 0.7f));
        param_110 = 2i;
        let _e1452 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1460 = dir_1[1u];
        let _e1464 = dir_1[0u];
        dq = vec2<f32>(dot(_e1160, _e1209), dot(_e1160, vec2<f32>(vec2<f16>(-(f16(_e1460)), f16(_e1464)))));
        let _e1471 = dq[0u];
        let _e1475 = dq[1u];
        param_111 = vec3<f32>(((_e1471 * _e1443) * 0.2f), ((_e1475 * _e1443) * 0.8f), (_e1447 * 0.5f));
        let _e1480 = nz3_u0028_vf3_u003b((&param_111));
        phi_11456_ = f16(_e1480);
        phi_10775_ = clamp((f16(_e1452) / f16(0.75f)), _e980, f16(1f));
    }
    let _e1483 = phi_11456_;
    let _e1485 = phi_10775_;
    let _e1486 = (_e1381 > 0.03f);
    phi_3912_ = _e1486;
    if _e1486 {
        let _e1489 = global.uWeb3_[3u];
        phi_3912_ = (_e1489 > 0f);
    }
    let _e1492 = phi_3912_;
    phi_3919_ = _e1492;
    if _e1492 {
        let _e1495 = global.uGlit[0u];
        phi_3919_ = (_e1495 <= 0f);
    }
    let _e1498 = phi_3919_;
    if _e1498 {
        g = vec2<f32>(0f, 0f);
        let _e1501 = global.uWeb3_[2u];
        let _e1505 = global.uFov;
        let _e1509 = global.uRes[1u];
        phi_10600_ = 0i;
        loop {
            let _e1513 = phi_10600_;
            if (_e1513 < 2i) {
                let _e1516 = global.uTime;
                let _e1518 = f32(_e1513);
                let _e1520 = ((_e1516 * 0.625f) + (0.5f * _e1518));
                let _e1521 = fract(_e1520);
                let _e1524 = ((floor(_e1520) * 2f) + _e1518);
                let _e1529 = st;
                param_112 = vec2<f32>(_e1524, (8.1f + _e1524));
                let _e1539 = hash22_u0028_vf2_u003b((&param_112));
                let _e1542 = (((_e1160 - (vec2<f32>(vec4<f16>(_e1529).yz) * ((_e1521 - 0.5f) * 1.6f))) + (_e1539 * 9f)) * _e1501);
                let _e1543 = (_e1516 * 2.2f);
                param_113 = vec3<f32>(_e1542.x, _e1542.y, _e1543);
                let _e1547 = nz3_u0028_vf3_u003b((&param_113));
                let _e1548 = (_e1542 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1548.x, _e1548.y, _e1543);
                let _e1552 = nz3_u0028_vf3_u003b((&param_114));
                let _e1554 = (_e1542 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1554.x, _e1554.y, _e1543);
                let _e1558 = nz3_u0028_vf3_u003b((&param_115));
                let _e1562 = (_e1542 * 2.6f);
                let _e1563 = (_e1562 + vec2<f32>(5f, 5f));
                let _e1564 = (_e1516 * 3.5200002f);
                param_116 = vec3<f32>(_e1563.x, _e1563.y, _e1564);
                let _e1568 = nz3_u0028_vf3_u003b((&param_116));
                let _e1569 = (_e1562 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1569.x, _e1569.y, _e1564);
                let _e1573 = nz3_u0028_vf3_u003b((&param_117));
                let _e1575 = (_e1562 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1575.x, _e1575.y, _e1564);
                let _e1579 = nz3_u0028_vf3_u003b((&param_118));
                let _e1586 = g;
                g = (_e1586 + (((vec2<f32>((_e1552 - _e1547), (_e1558 - _e1547)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1573 - _e1568), (_e1579 - _e1568)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1521) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10600_ = (_e1513 + 1i);
            }
        }
        let _e1589 = n_3;
        let _e1591 = g[0u];
        let _e1593 = g[1u];
        let _e1597 = global.uWeb3_[3u];
        n_3 = normalize((_e1589 - (vec3<f32>(_e1591, 0f, _e1593) * (((_e1597 * smoothstep((0.5f / _e1501), (0.12f / _e1501), ((_e1156 * _e1505) / _e1509))) * f32(smoothstep(_e980, f16(0.6f), f16(_e1381)))) * smoothstep(0.01f, 0.05f, _e1175)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1611 = global.uSwL[1u];
    let _e1613 = ((_e1611 > 0f) && _e1216);
    phi_4120_ = _e1613;
    if _e1613 {
        phi_4120_ = (f32((_e1178 * f16(1f))) > 0.2f);
    }
    let _e1619 = phi_4120_;
    phi_10625_ = _e980;
    if (_e1619 && (_e1175 > 0.004f)) {
        let _e1622 = _e1158.xz;
        let _e1628 = global.uFov;
        let _e1632 = global.uRes[1u];
        let _e1635 = rd_3[1u];
        let _e1636 = rd_3[1u];
        param_119 = _e1160;
        param_120 = ((_e1156 * _e1628) / _e1632);
        param_121 = ((_e1622 / vec2(max(length(_e1622), 0.0001f))) * sqrt((min((1f / max((_e1635 * _e1636), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1644 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1645 = param_123;
        let _e1650 = f16(1f);
        hd = ((_e1644 * smoothstep(0.004f, 0.02f, _e1175)) * f32((_e1650 - clamp(max(_e1394, f16(_e1381)), _e980, _e1650))));
        let _e1655 = n_3;
        let _e1657 = hd[0u];
        let _e1659 = hd[1u];
        n_3 = normalize((_e1655 - vec3<f32>(_e1657, 0f, _e1659)));
        phi_10625_ = f16(_e1645);
    }
    let _e1665 = phi_10625_;
    let _e1666 = n_3;
    nW = _e1666;
    rp = vec2<f32>(0f, 0f);
    let _e1669 = global.uGlit[0u];
    let _e1670 = (_e1669 > 0f);
    phi_10859_ = 0f;
    phi_10673_ = 0f;
    if (_e1670 && (_e1175 > 0.003f)) {
        let _e1675 = global.uGlit[2u];
        let _e1676 = vG_1;
        let _e1681 = global.uGlit[3u];
        let _e1682 = f16(0.3f);
        let _e1683 = f16(_e1381);
        param_125 = max(_e1676, f32((_e1404 * _e1683)));
        param_126 = _e1175;
        let _e1694 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1694;
        let _e1695 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1697 = ((_e1675 * smoothstep(0.015f, 0.04f, _e1676)) + ((_e1681 * min(1f, (f32(smoothstep(_e980, _e1682, _e1683)) + (0.7f * smoothstep(0.1f, 1f, _e1676))))) * _e1695));
        let _e1701 = (_e1179 / sqrt((9.81f * max(_e1175, 0.0001f))));
        let _e1702 = nW;
        let _e1706 = nW[1u];
        let _e1708 = (length(_e1702.xz) / max(_e1706, 0.05f));
        let _e1712 = global.uStrT;
        phi_10618_ = _e1697;
        if (_e1712 > 0f) {
            let _e1716 = max(smoothstep(0.4f, 0.8f, _e1701), smoothstep(0.1f, 0.2f, _e1708));
            phi_10619_ = _e1697;
            if (_e1716 > 0f) {
                let _e1718 = st;
                let _e1725 = textureSample(uState, uState_s, (_e1163 - ((vec2<f32>(vec4<f16>(_e1718).yz) * _e1712) / _e1162)));
                su_1 = _e1725;
                let _e1727 = su_1[0u];
                phi_10620_ = _e1697;
                if (_e1727 > 0.004f) {
                    let _e1735 = min(1f, (length(_e1725.yz) / f32(max(_e1178, f16(0.001f)))));
                    phi_10620_ = (_e1697 * mix(1f, (((_e1735 * _e1735) * _e1735) * _e1735), _e1716));
                }
                let _e1742 = phi_10620_;
                phi_10619_ = _e1742;
            }
            let _e1744 = phi_10619_;
            phi_10618_ = _e1744;
        }
        let _e1746 = phi_10618_;
        let _e1747 = (1f - smoothstep(1f, 2f, _e1701));
        let _e1748 = (1f - smoothstep(0.2f, 0.45f, _e1708));
        let _e1758 = f16(1f);
        let _e1764 = (_e1746 * (((smoothstep(0.003f, 0.03f, _e1175) * f32((_e1758 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1665))))) * _e1747) * _e1748));
        phi_10632_ = 0f;
        if (_e1764 > 0.0005f) {
            let _e1767 = global.uFov;
            let _e1771 = global.uRes[1u];
            let _e1775 = global.uTime;
            let _e1779 = (_e1775 - (floor((_e1775 / 600f)) * 600f));
            let _e1783 = global.uGlit[1u];
            let _e1784 = ((_e1160 * 1f) * _e1783);
            let _e1785 = (_e1784 * 4f);
            param_128 = vec3<f32>(_e1785.x, _e1785.y, (_e1779 * 0.6f));
            let _e1790 = nz2_u0028_vf3_u003b((&param_128));
            let _e1791 = (_e1784 * 13f);
            param_129 = vec3<f32>(_e1791.x, _e1791.y, _e1779);
            let _e1795 = nz2_u0028_vf3_u003b((&param_129));
            let _e1796 = vec2<f16>(_e1790);
            let _e1799 = vec2<f16>(_e1795);
            let _e1802 = vec4<f16>(_e1796.x, _e1796.y, _e1799.x, _e1799.y);
            let _e1811 = (_e1784 + vec2<f32>(((_e1802.xy * f16(0.09f)) + (_e1802.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1682) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1802) * f16(1.4f))));
            let _e1822 = (((_e1156 * _e1767) / _e1771) * _e1783);
            let _e1827 = rd_3[1u];
            let _e1828 = rd_3[1u];
            let _e1834 = _e1158.xz;
            let _e1839 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1840 = vec2<f16>((_e1834 / vec2(max(length(_e1834), 0.0001f))));
            let _e1841 = dot(_e1839, _e1840);
            let _e1844 = global.uGkA[0u];
            let _e1846 = f16((min((1f / max((_e1827 * _e1828), 0.0001f)), 150f) - 1f));
            let _e1856 = (_e1758 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1822 * _e1844)) * sqrt((_e1758 + ((_e1846 * _e1841) * _e1841))))));
            let _e1861 = global.uGoA[0u];
            let _e1866 = f16((sqrt((_e1764 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1764)));
            let _e1870 = global.uGlA[0u];
            let _e1871 = f16(_e1870);
            let _e1874 = wg[0u];
            let _e1880 = rp;
            let _e1887 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1888 = dot(_e1887, _e1840);
            let _e1891 = global.uGkA[1u];
            let _e1902 = (_e1758 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1822 * _e1891)) * sqrt((_e1758 + ((_e1846 * _e1888) * _e1888))))));
            let _e1907 = global.uGoA[1u];
            let _e1915 = global.uGlA[1u];
            let _e1916 = f16(_e1915);
            let _e1919 = wg[1u];
            let _e1932 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1933 = dot(_e1932, _e1840);
            let _e1936 = global.uGkA[2u];
            let _e1947 = (_e1758 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1822 * _e1936)) * sqrt((_e1758 + ((_e1846 * _e1933) * _e1933))))));
            let _e1952 = global.uGoA[2u];
            let _e1960 = global.uGlA[2u];
            let _e1961 = f16(_e1960);
            let _e1964 = wg[2u];
            let _e1977 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1978 = dot(_e1977, _e1840);
            let _e1981 = global.uGkB[0u];
            let _e1992 = (_e1758 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1822 * _e1981)) * sqrt((_e1758 + ((_e1846 * _e1978) * _e1978))))));
            let _e1997 = global.uGoB[0u];
            let _e2005 = global.uGlB[0u];
            let _e2006 = f16(_e2005);
            let _e2009 = wg[3u];
            let _e2022 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2023 = dot(_e2022, _e1840);
            let _e2026 = global.uGkB[1u];
            let _e2037 = (_e1758 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1822 * _e2026)) * sqrt((_e1758 + ((_e1846 * _e2023) * _e2023))))));
            let _e2042 = global.uGoB[1u];
            let _e2050 = global.uGlB[1u];
            let _e2051 = f16(_e2050);
            let _e2053 = wg[0u];
            let _e2066 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2067 = dot(_e2066, _e1840);
            let _e2070 = global.uGkB[2u];
            let _e2081 = (_e1758 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1822 * _e2070)) * sqrt((_e1758 + ((_e1846 * _e2067) * _e2067))))));
            let _e2086 = global.uGoB[2u];
            let _e2094 = global.uGlB[2u];
            let _e2095 = f16(_e2094);
            let _e2097 = wg[1u];
            rp = ((((((_e1880 + vec2<f32>((_e1839 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1811) * _e1844) - (_e1861 * _e1779)) + 4.9f))) * (((_e1866 * _e1856) * _e1871) * f16(_e1874)))))) + vec2<f32>((_e1887 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1811) * _e1891) - (_e1907 * _e1779)) + 21.7f))) * (((_e1866 * _e1902) * _e1916) * f16(_e1919)))))) + vec2<f32>((_e1932 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1811) * _e1936) - (_e1952 * _e1779)) + 38.5f))) * (((_e1866 * _e1947) * _e1961) * f16(_e1964)))))) + vec2<f32>((_e1977 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1811) * _e1981) - (_e1997 * _e1779)) + 55.3f))) * (((_e1866 * _e1992) * _e2006) * f16(_e2009)))))) + vec2<f32>((_e2022 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1811) * _e2026) - (_e2042 * _e1779)) + 72.1f))) * (((_e1866 * _e2037) * _e2051) * f16(_e2053)))))) + vec2<f32>((_e2066 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1811) * _e2070) - (_e2086 * _e1779)) + 88.9f))) * (((_e1866 * _e2081) * _e2095) * f16(_e2097))))));
            let _e2112 = n_3;
            let _e2114 = rp[0u];
            let _e2116 = rp[1u];
            n_3 = normalize((_e2112 - (vec3<f32>(_e2114, 0f, _e2116) * 0.5f)));
            phi_10632_ = ((((((f32(((_e1758 - (_e1856 * _e1856)) * _e1871)) + f32(((_e1758 - (_e1902 * _e1902)) * _e1916))) + f32(((_e1758 - (_e1947 * _e1947)) * _e1961))) + f32(((_e1758 - (_e1992 * _e1992)) * _e2006))) + f32(((_e1758 - (_e2037 * _e2037)) * _e2051))) + f32(((_e1758 - (_e2081 * _e2081)) * _e2095))) * (_e1764 * 0.16666667f));
        }
        let _e2122 = phi_10632_;
        phi_10859_ = (_e2122 + (_e1746 * (1f - (_e1747 * _e1748))));
        phi_10673_ = _e1764;
    }
    let _e2125 = phi_10859_;
    let _e2127 = phi_10673_;
    let _e2129 = global.uTrcN;
    if (_e2129 > 0f) {
        let _e2133 = global.uTrcTexel[0u];
        let _e2134 = vec2<f32>(_e2133, 0f);
        let _e2136 = textureSample(uTrc, uTrc_s, (_e1163 + _e2134));
        let _e2140 = textureSample(uTrc, uTrc_s, (_e1163 - _e2134));
        let _e2147 = global.uTrcTexel[1u];
        let _e2148 = vec2<f32>(0f, _e2147);
        let _e2150 = textureSample(uTrc, uTrc_s, (_e1163 + _e2148));
        let _e2153 = textureSample(uTrc, uTrc_s, (_e1163 - _e2148));
        let _e2156 = n_3;
        n_3 = normalize((_e2156 - ((vec3<f32>(f32((vec4<f16>(_e2136).x - vec4<f16>(_e2140).x)), 0f, (_e2150.x - _e2153.x)) * _e2129) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1178)))));
    }
    let _e2166 = (_e1215 > 0f);
    phi_10649_ = _e1175;
    if _e2166 {
        let _e2169 = global.uSimTexel[0u];
        let _e2172 = global.uDomain[0u];
        let _e2173 = (_e2169 * _e2172);
        let _e2174 = P_7[1u];
        let _e2175 = vec2<f32>(_e2173, 0f);
        param_130 = (_e1160 - _e2175);
        param_131 = _e2174;
        let _e2177 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1160 + _e2175);
        param_133 = _e2174;
        let _e2179 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2182 = vec2<f32>(0f, _e2173);
        param_134 = (_e1160 - _e2182);
        param_135 = _e2174;
        let _e2184 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1160 + _e2182);
        param_137 = _e2174;
        let _e2186 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2189 = normalize(vec3<f32>((_e2177 - _e2179), (2f * _e2173), (_e2184 - _e2186)));
        let _e2191 = global.uFov;
        let _e2195 = global.uRes[1u];
        let _e2199 = (_e1025 * _e1025);
        let _e2206 = log2(clamp((f32((_e1178 * f16(1f))) * sqrt((1f + min(_e2199, 9f)))), 0.1f, 6f));
        let _e2207 = floor(_e2206);
        let _e2208 = (_e2206 - _e2207);
        let _e2210 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10641_ = 0i;
        loop {
            let _e2218 = phi_10641_;
            if (_e2218 < 2i) {
                if (_e2218 == 0i) {
                    phi_12280_ = (1f - _e2208);
                } else {
                    phi_12280_ = _e2208;
                }
                let _e2223 = phi_12280_;
                let _e2224 = P_7[1u];
                let _e2229 = (_e2224 + (exp2((_e2207 + f32(_e2218))) * (_e2210 - (floor((_e2210 / 600f)) * 600f))));
                let _e2230 = (_e2229 * 33.333336f);
                let _e2231 = (_e1160 * 1f);
                let _e2232 = (_e2231 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2232.x, _e2232.y, _e2230);
                let _e2236 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2236;
                let _e2238 = ((_e2231 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2238.x, _e2238.y, _e2230);
                let _e2242 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2242;
                let _e2244 = ((_e2231 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2244.x, _e2244.y, _e2230);
                let _e2248 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2248;
                let _e2249 = (_e2231 * vec2<f32>(50f, 50f));
                let _e2250 = (_e2229 * 13.333335f);
                param_141 = vec3<f32>(_e2249.x, _e2249.y, _e2250);
                let _e2254 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2254;
                let _e2256 = ((_e2231 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2256.x, _e2256.y, _e2250);
                let _e2260 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2260;
                let _e2262 = ((_e2231 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2262.x, _e2262.y, _e2250);
                let _e2266 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2266;
                let _e2268 = bx[0u];
                let _e2270 = bz[0u];
                let _e2274 = a_3[0u];
                let _e2280 = cx[0u];
                let _e2282 = cz[0u];
                let _e2286 = c_4[0u];
                let _e2293 = gs;
                gs = (_e2293 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2268, _e2270)) - vec2(smoothstep(0.38f, 0.62f, _e2274))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1156 * _e2191) / _e2195)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2280, _e2282)) - vec2(smoothstep(0.38f, 0.62f, _e2286))) * 1.2f)) * _e2223));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10641_ = (_e2218 + 1i);
            }
        }
        let _e2296 = n_3;
        let _e2298 = gs[0u];
        let _e2300 = gs[1u];
        let _e2306 = vec3<f32>(vec3(_e1131));
        let _e2308 = normalize(mix(_e2296, normalize((_e2189 - (vec3<f32>(_e2298, 0f, _e2300) * 1.6f))), _e2306));
        n_3 = _e2308;
        let _e2309 = nW;
        nW = mix(_e2309, _e2189, _e2306);
        let _e2311 = dot(_e2308, _e1159);
        if (_e2311 < 0.22f) {
            let _e2313 = n_3;
            n_3 = normalize((_e2313 + ((_e1159 * (0.22f - _e2311)) * _e1215)));
        }
        phi_10649_ = (_e1175 * mix(1f, (1f / sqrt((1f + _e2199))), _e1215));
    }
    let _e2325 = phi_10649_;
    let _e2329 = (_e1179 / sqrt((9.81f * max(_e2325, 0.0001f))));
    let _e2330 = f16(0.6f);
    let _e2332 = f16(_e2329);
    let _e2335 = global.uSpdF;
    let _e2336 = f16(0.15f);
    param_144 = _e1179;
    param_145 = _e2325;
    let _e2343 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2343;
    let _e2344 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2346 = ((f32((smoothstep(_e2330, f16(2.2f), _e2332) * smoothstep(_e2336, f16(_e2335), _e1178))) * smoothstep(0.002f, 0.01f, _e2325)) * mix(0.15f, 1f, _e2344));
    let _e2348 = global.uFilm;
    let _e2350 = smoothstep((_e2348 * 0.25f), _e2348, _e2325);
    let _e2351 = gl_FragCoord_1;
    let _e2352 = _e2351.xy;
    let _e2353 = n_3;
    let _e2354 = nW;
    let _e2358 = (_e2353 - mix(vec3<f32>(0f, 1f, 0f), _e2354, vec3<f32>(vec3(_e1131))));
    let _e2361 = global.uCam[0];
    let _e2365 = global.uCam[1];
    let _e2370 = global.uRefr;
    let _e2373 = f16(0.006f);
    let _e2375 = f16(1f);
    let _e2382 = global.uRes[1u];
    let _e2385 = global.uFov;
    let _e2389 = clamp(((((-(vec2<f32>(dot(_e2358, _e2361), dot(_e2358, _e2365))) * _e2370) * max(min(_e2325, 1.6f), f32(((_e1131 * _e2373) / _e2375)))) * _e2382) / vec2((_e2385 * _e1156))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2389;
    let _e2393 = global.uRes;
    let _e2397 = textureLoad(uG, clamp(vec2<i32>((_e2352 + _e2389)), vec2<i32>(0i, 0i), (vec2<i32>(_e2393) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2397;
    let _e2399 = g_1[3u];
    if (_e2399 < _e1156) {
        let _e2402 = textureLoad(uG, vec2<i32>(_e2352), 0i);
        g_1 = _e2402;
        off = vec2<f32>(0f, 0f);
    }
    let _e2404 = (_e1214 && (_e2325 > 0.02f));
    phi_5316_ = _e2404;
    if _e2404 {
        let _e2406 = global.uCau;
        phi_5316_ = (_e2406 <= 0f);
    }
    let _e2409 = phi_5316_;
    if _e2409 {
        let _e2411 = global.uRipT;
        e_2 = (_e2411 * 1.5f);
        let _e2414 = global.uSunD;
        let _e2418 = global.uSunD[1u];
        let _e2424 = (_e1163 + ((((_e2414.xz / vec2(_e2418)) * 0.7f) * _e2325) / _e1162));
        let _e2425 = textureSample(uRip, uRip_s, _e2424);
        let _e2428 = e_2[0u];
        let _e2431 = textureSample(uRip, uRip_s, (_e2424 + vec2<f32>(_e2428, 0f)));
        let _e2433 = e_2[0u];
        let _e2436 = textureSample(uRip, uRip_s, (_e2424 - vec2<f32>(_e2433, 0f)));
        let _e2440 = e_2[1u];
        let _e2443 = textureSample(uRip, uRip_s, (_e2424 + vec2<f32>(0f, _e2440)));
        let _e2446 = e_2[1u];
        let _e2449 = textureSample(uRip, uRip_s, (_e2424 - vec2<f32>(0f, _e2446)));
        let _e2454 = e_2[0u];
        let _e2457 = global.uDomain[0u];
        let _e2469 = g_1;
        let _e2471 = (_e2469.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2325) * (((((_e2431.x + _e2436.x) + _e2443.x) + _e2449.x) - (4f * _e2425.x)) / pow((_e2454 * _e2457), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2471.x;
        g_1[1u] = _e2471.y;
        g_1[2u] = _e2471.z;
    }
    let _e2478 = g_1[3u];
    let _e2481 = global.uPathMax;
    let _e2483 = (clamp((_e2478 - _e1156), 0f, _e2481) * _e2350);
    let _e2484 = vec2<i32>(_e2352);
    let _e2485 = textureLoad(uG, _e2484, 0i);
    let _e2488 = max((_e2485.w - _e1156), 0f);
    let _e2491 = global.uCine[2u];
    let _e2494 = global.uCine[3u];
    let _e2495 = vec3<f32>(_e2491, 0f, _e2494);
    let _e2496 = (_e845 + _e2495);
    let _e2499 = global.uLt2_[3u];
    let _e2500 = (_e2499 > 0.5f);
    if _e2500 {
        param_147 = _e845;
        let _e2501 = sSun_u0028_vf3_u003b((&param_147));
        phi_10653_ = _e2501;
    } else {
        phi_10653_ = 0f;
    }
    let _e2503 = phi_10653_;
    param_148 = _e2496;
    let _e2505 = sShade_u0028_vf3_u003b((&param_148));
    let _e2506 = (select(1f, _e2503, _e2500) * _e2505);
    if _e2500 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2507 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1160;
        let _e2508 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2507 * mix(0.2f, 1f, _e2508.y));
    }
    let _e2512 = gAmb;
    let _e2514 = global.uAmbT;
    let _e2518 = global.uLt[1u];
    let _e2519 = ((_e2512 * _e2514) * _e2518);
    ambW = _e2519;
    let _e2521 = global.uSunT;
    let _e2525 = global.uLt[0u];
    let _e2527 = gSun;
    let _e2528 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2521) * _e2525) * _e2527);
    sunW = _e2528;
    let _e2529 = f16(_e1381);
    let _e2530 = max(_e1394, _e2529);
    let _e2531 = f32(_e2530);
    let _e2532 = (_e2531 > 0.02f);
    phi_5519_ = _e2532;
    if _e2532 {
        phi_5519_ = _e2500;
    }
    let _e2534 = phi_5519_;
    if _e2534 {
        let _e2537 = global.uWeb4_[1u];
        let _e2538 = f16(_e2537);
        let _e2540 = vec3<f32>(vec3<f16>(_e2538, _e980, _e2538));
        let _e2543 = vec3<f32>(vec3<f16>(_e2538, _e980, -(_e2538)));
        param_151 = (_e2496 + _e2540);
        let _e2545 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2496 - _e2540);
        let _e2547 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2496 + _e2543);
        let _e2550 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2496 - _e2543);
        let _e2553 = sShade_u0028_vf3_u003b((&param_154));
        phi_10798_ = f16((0.2f * (_e2506 + (_e2503 * (((_e2545 + _e2547) + _e2550) + _e2553)))));
    } else {
        phi_10799_ = f16(_e2506);
        if _e2532 {
            param_155 = _e845;
            let _e2560 = sShade_u0028_vf3_u003b((&param_155));
            phi_10799_ = f16((0.2f * (_e2506 + (4f * _e2560))));
        }
        let _e2566 = phi_10799_;
        phi_10798_ = _e2566;
    }
    let _e2568 = phi_10798_;
    let _e2570 = global.uCau;
    let _e2571 = (_e2570 > 0f);
    phi_5593_ = _e2571;
    if _e2571 {
        phi_5593_ = _e1670;
    }
    let _e2573 = phi_5593_;
    let _e2574 = (_e2506 > 0.02f);
    let _e2575 = (_e2573 && _e2574);
    phi_5602_ = _e2575;
    if _e2575 {
        phi_5602_ = (_e2325 > 0.006f);
    }
    let _e2578 = phi_5602_;
    phi_5609_ = _e2578;
    if _e2578 {
        phi_5609_ = (_e2531 < 0.8f);
    }
    let _e2581 = phi_5609_;
    if _e2581 {
        let _e2583 = off[0u];
        let _e2586 = off[1u];
        let _e2594 = g_1[3u];
        let _e2596 = (_e1154 + (normalize((_e1158 + ((((_e2361 * _e2583) + (_e2365 * _e2586)) * _e2385) / vec3(_e2382)))) * _e2594));
        Pb = _e2596;
        let _e2597 = P_7[1u];
        let _e2599 = Pb[1u];
        let _e2601 = clamp((_e2597 - _e2599), 0f, 3f);
        let _e2603 = global.uSunD;
        let _e2604 = _e2603.xz;
        let _e2605 = length(_e2604);
        let _e2606 = (_e2605 * 0.7518797f);
        let _e2618 = (_e2596.xz + ((((_e2604 / vec2(max(_e2605, 0.001f))) * _e2601) * _e2606) / vec2(sqrt((1f - (_e2606 * _e2606))))));
        let _e2619 = (0.25f * _e2601);
        let _e2621 = global.uTime;
        let _e2625 = (_e2621 - (floor((_e2621 / 600f)) * 600f));
        let _e2627 = global.uCauS;
        let _e2634 = global.uGlit[1u];
        let _e2637 = ((_e2618 * 1f) * _e2634);
        q_3 = _e2637;
        let _e2638 = (_e2637 * 4f);
        param_156 = vec3<f32>(_e2638.x, _e2638.y, (_e2625 * 0.6f));
        let _e2643 = nz2_u0028_vf3_u003b((&param_156));
        let _e2644 = q_3;
        let _e2645 = (_e2644 * 13f);
        param_157 = vec3<f32>(_e2645.x, _e2645.y, _e2625);
        let _e2649 = nz2_u0028_vf3_u003b((&param_157));
        let _e2650 = vec2<f16>(_e2643);
        let _e2653 = vec2<f16>(_e2649);
        let _e2656 = vec4<f16>(_e2650.x, _e2650.y, _e2653.x, _e2653.y);
        let _e2664 = q_3;
        let _e2666 = (_e2664 + vec2<f32>(((_e2656.xy * f16(0.09f)) + (_e2656.zw * f16(0.018f)))));
        q_3 = _e2666;
        let _e2667 = f16(0.2f);
        let _e2669 = f16(0.8f);
        let _e2674 = f16(0.3f);
        let _e2676 = (vec4(_e2674) + (smoothstep(vec4(_e2667), vec4(_e2669), _e2656) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2676);
        let _e2679 = global.uGkA;
        let _e2680 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2679);
        let _e2682 = global.uGkB;
        let _e2683 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2682);
        let _e2684 = g_1[3u];
        let _e2689 = rd_3[1u];
        let _e2693 = ((((_e2684 * _e2385) / _e2382) * _e2634) / sqrt(max(abs(_e2689), 0.1f)));
        let _e2695 = global.uGlA;
        let _e2697 = f16(((0.5f * _e2627) * sqrt((_e2127 * 0.33333334f))));
        let _e2707 = global.uGlB;
        let _e2711 = wg_1[3u];
        let _e2713 = wg_1[0u];
        let _e2715 = wg_1[1u];
        let _e2726 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2695) * _e2697) * _e2676.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2680 * _e2693)))));
        let _e2727 = f16((_e2619 * _e2634));
        let _e2729 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2707) * _e2697) * vec3<f16>(f16(_e2711), f16(_e2713), f16(_e2715)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2683 * _e2693)))));
        let _e2732 = ((_e2726 * _e2727) * vec3<f16>(_e2680));
        let _e2734 = ((_e2729 * _e2727) * vec3<f16>(_e2683));
        let _e2736 = vec3(_e2375);
        let _e2737 = (_e2736 + (_e2732 * _e2732));
        let _e2740 = (_e2736 + (_e2734 * _e2734));
        let _e2745 = global.uGoA;
        let _e2749 = global.uGoB;
        let _e2753 = q_3[0u];
        let _e2756 = q_3[1u];
        let _e2760 = ((_e2680 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2753) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2756))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2745 * _e2625)));
        let _e2761 = q_3[0u];
        let _e2763 = q_3[1u];
        let _e2767 = ((_e2683 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2761) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2763))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2749 * _e2625)));
        let _e2772 = vec3<f32>((vec3<f16>(cos(_e2760)) * (_e2726 / _e2737)));
        let _e2775 = vec3<f32>((vec3<f16>(cos(_e2767)) * (_e2729 / _e2740)));
        let _e2785 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2772) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2775)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2772) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2775))) * f32(-(_e2727)));
        dq_1 = _e2785;
        q_3 = (_e2666 + _e2785);
        let _e2788 = dq_1[0u];
        let _e2791 = dq_1[1u];
        let _e2796 = dq_1[0u];
        let _e2798 = dq_1[1u];
        let _e2808 = vec3<f32>(((_e2732 / _e2737) * -(vec3<f16>(sin((_e2760 + (_e2680 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2788) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2791)))))))));
        let _e2812 = vec3<f32>(((_e2734 / _e2740) * -(vec3<f16>(sin((_e2767 + (_e2683 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2796) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2798)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2808) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2812)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2808) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2812)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2808) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2812)));
        if _e1214 {
            let _e2824 = global.uRipT;
            e_3 = (_e2824 * 1.5f);
            let _e2826 = (_e2618 / _e1162);
            let _e2827 = textureSample(uRip, uRip_s, _e2826);
            let _e2832 = e_3[0u];
            let _e2835 = textureSample(uRip, uRip_s, (_e2826 + vec2<f32>(_e2832, 0f)));
            let _e2837 = e_3[0u];
            let _e2840 = textureSample(uRip, uRip_s, (_e2826 - vec2<f32>(_e2837, 0f)));
            let _e2844 = e_3[1u];
            let _e2847 = textureSample(uRip, uRip_s, (_e2826 + vec2<f32>(0f, _e2844)));
            let _e2850 = e_3[1u];
            let _e2853 = textureSample(uRip, uRip_s, (_e2826 - vec2<f32>(0f, _e2850)));
            let _e2859 = e_3[0u];
            let _e2862 = global.uDomain[0u];
            let _e2866 = J_1;
            let _e2871 = (vec2<f32>(vec3<f16>(_e2866).xy) + vec2(((((0.125f * _e2601) * _e1213) * ((((_e2835.x + _e2840.x) + _e2847.x) + _e2853.x) - (4f * _e2827.x))) / pow((_e2859 * _e2862), 2f))));
            J_1[0u] = _e2871.x;
            J_1[1u] = _e2871.y;
        }
        if (f32(_e1665) > 0.004f) {
            let _e2878 = g_1[3u];
            param_158 = _e2618;
            param_159 = ((_e2878 * _e2385) / _e2382);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2619;
            let _e2881 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2882 = param_163;
            let _e2887 = J_1;
            J_1 = (_e2887 + (_e2882 / vec3((1f + dot(_e2882, _e2882)))));
        }
        let _e2890 = J_1[0u];
        let _e2894 = J_1[1u];
        let _e2899 = J_1[2u];
        let _e2900 = J_1[2u];
        let _e2913 = sunW[1u];
        let _e2916 = global.uSunD[1u];
        let _e2917 = (_e2913 * _e2916);
        let _e2920 = ambW[1u];
        let _e2935 = g_1;
        let _e2937 = (_e2935.xyz * mix(1f, f32(clamp((_e2375 / max(abs((((_e2375 + f16(_e2890)) * (_e2375 + f16(_e2894))) - (f16(_e2899) * f16(_e2900)))), _e2667)), f16(0.35f), f16(4f))), (((((_e2570 * _e2917) / f32((f16(_e2917) + f16(_e2920)))) * _e2506) * exp((-0.6f * _e2601))) * f32((_e2375 - smoothstep(_e2674, _e2669, _e2530))))));
        g_1[0u] = _e2937.x;
        g_1[1u] = _e2937.y;
        g_1[2u] = _e2937.z;
    }
    let _e2945 = global.uWatS;
    let _e2946 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e2945);
    let _e2947 = (_e2945 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e2949 = global.uSigK;
    let _e2950 = (_e2947 * _e2949);
    let _e2952 = exp((_e2950 * _e2483));
    let _e2955 = global.uMudC[3u];
    if (_e2955 > 0f) {
        let _e2957 = textureSample(uTrc, uTrc_s, _e1163);
        phi_10696_ = (20f * _e2957.z);
    } else {
        phi_10696_ = 0f;
    }
    let _e2961 = phi_10696_;
    phi_10711_ = vec3<f16>(_e2952);
    phi_10708_ = 0f;
    if (_e2961 > 0.02f) {
        let _e2964 = -(_e2961);
        phi_10711_ = vec3<f16>((_e2952 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2964 * ((0.8f * _e2483) + (0.5f * _e2325)))))));
        phi_10708_ = (1f - exp((_e2964 * _e2483)));
    }
    let _e2977 = phi_10711_;
    let _e2979 = phi_10708_;
    let _e2981 = f16(_e2506);
    phi_10706_ = _e2981;
    if (_e2483 > 0.06f) {
        phi_10705_ = (_e2981 * f16(0.34f));
        phi_10704_ = 1i;
        loop {
            let _e2991 = phi_10705_;
            let _e2993 = phi_10704_;
            local_12 = _e2991;
            if (_e2993 < 4i) {
                let _e2995 = f32(_e2993);
                let _e2998 = (_e845 + ((refract(_e1158, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2483, (1.5f / (length(_e2946) * _e2949)))) * (0.3f * _e2995)));
                if _e2500 {
                    param_164 = _e2998;
                    let _e3002 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12277_ = _e3002;
                } else {
                    phi_12277_ = 1f;
                }
                let _e3004 = phi_12277_;
                param_165 = (_e2998 + _e2495);
                let _e3006 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e2991) + (((0.34f - (0.06f * _e2995)) * _e3004) * _e3006));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3012 = local_11;
                phi_10705_ = f16(_e3012);
                phi_10704_ = (_e2993 + 1i);
            }
        }
        let _e3016 = local_12;
        phi_10706_ = f16(mix(_e2506, f32(_e3016), smoothstep(0.06f, 0.2f, _e2483)));
    }
    let _e3021 = phi_10706_;
    let _e3023 = global.uWatC;
    let _e3025 = vec3<f16>(_e2519);
    let _e3027 = vec3<f16>(_e2528);
    let _e3029 = f16(0.35f);
    let _e3032 = vec3<f32>(((_e3025 * _e2330) + ((_e3027 * _e3021) * _e3029)));
    let _e3045 = global.uMudC;
    let _e3050 = g_1;
    let _e3058 = vec3<f16>(((_e3050.xyz * vec3<f32>(_e2977)) * exp(((_e2950 * _e2325) * _e2350))));
    let _e3060 = (_e3058 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3023) * _e3032) * (1f - exp((((-(length(_e2946)) * _e2949) * 0.6f) * _e2483)))) * (1f - _e2979)) + ((_e3045.xyz * _e2979) * _e3032))));
    let _e3062 = textureSample(uAir, uAir_s, _e1350);
    aT = _e3062.xy;
    let _e3065 = aT[0u];
    let _e3069 = (_e2375 - f16(_e1199));
    let _e3073 = global.uAirD;
    let _e3075 = global.uAirP;
    let _e3077 = aT[1u];
    let _e3081 = aT[0u];
    let _e3089 = global.uAirS;
    let _e3091 = f16(((_e3065 * smoothstep(0.003f, 0.012f, _e2325)) * f32(_e3069)));
    let _e3096 = f16(1.5f);
    let _e3098 = f16(0.25f);
    let _e3101 = global.uSwellS;
    let _e3102 = f16(0.2f);
    let _e3104 = f16(_e3101);
    let _e3108 = ((f32((f16(_e3089) * _e3091)) * min(_e2325, max(_e3073, (((_e3075 * _e3077) * min(_e2325, 0.6f)) * clamp((1f + log(max(_e3081, 0.001f))), 0f, 1f))))) * f32(mix(_e2375, (_e3098 + (_e3096 * _e1485)), (_e3104 * smoothstep(_e3102, _e2330, _e3091)))));
    let _e3114 = f16(1.1f);
    let _e3120 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3124 = global.uWeb3_[1u];
    let _e3125 = (_e3124 > 1.5f);
    if _e3125 {
        let _e3127 = global.uWhS;
        phi_10787_ = vec3<f16>(_e3127);
    } else {
        phi_10787_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3131 = phi_10787_;
    if _e3125 {
        let _e3133 = global.uWhA;
        phi_10788_ = vec3<f16>(_e3133);
    } else {
        phi_10788_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3137 = phi_10788_;
    let _e3139 = f16(1.25f);
    let _e3143 = n_3;
    let _e3145 = global.uSunD;
    let _e3157 = global.uCine[0u];
    let _e3168 = f16(0.3f);
    let _e3170 = f16((_e3157 * pow(clamp(((dot(_e1158, _e3145) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3173 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3137 * _e3025) * _e3139)) + (vec3<f32>(((_e3131 * _e3027) * _e2568)) * (0.12f + (0.3f * max(dot(_e3143, _e3145), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3131) * _e3027) * _e2568) * _e3168) * _e3170));
    let _e3180 = (_e3089 > 0f);
    if _e3180 {
        let _e3181 = f16(0.1f);
        let _e3189 = global.uAirG;
        if (_e3189 > 0f) {
            let _e3193 = (3f * ((1f - _e3189) * _e3108));
            phi_10810_ = (_e3193 / (4f + _e3193));
        } else {
            let _e3197 = global.uAirCap;
            phi_10810_ = min(f32((_e2375 - exp(-(f16(_e3108))))), _e3197);
        }
        let _e3200 = phi_10810_;
        phi_10822_ = _e3173;
        if ((_e3124 > 0f) && (_e3200 > 0.1f)) {
            let _e3207 = global.uChurnS;
            let _e3208 = (((_e1156 * _e2385) / _e2382) * _e3207);
            let _e3213 = (1f - smoothstep(0.03f, 0.1f, _e3208));
            let _e3214 = (_e1169 * _e3207);
            let _e3215 = (_e3214 * 1.7f);
            let _e3217 = global.uTime;
            param_166 = vec3<f32>(_e3215.x, _e3215.y, (_e3217 * 1.9f));
            let _e3222 = nz3_u0028_vf3_u003b((&param_166));
            let _e3224 = (_e3214 * 6f);
            param_167 = vec3<f32>(_e3224.x, _e3224.y, (_e3217 * 2.6f));
            let _e3229 = nz3_u0028_vf3_u003b((&param_167));
            let _e3230 = mix(0.5f, _e3229, _e3213);
            phi_10822_ = vec3<f16>((vec3<f32>(_e3173) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3222, (1f - smoothstep(0.1f, 0.3f, (_e3208 * 1.7f)))))) * (0.5f + _e3230)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3230)) * _e3213)), f32(smoothstep(_e3181, _e3029, f16(_e3200))))));
        }
        let _e3246 = phi_10822_;
        let _e3247 = f16(_e3200);
        let _e3251 = min((_e3247 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3181, f16(1.2f), f16(_e1379))), _e2375, smoothstep(_e3168, _e2330, _e3247))), _e2375);
        phi_10823_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3125 {
            let _e3258 = exp((_e2947 * min(0.65f, (2f * _e2325))));
            phi_10823_ = vec3<f16>((_e3258 * (0.9f / max(dot(_e3258, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3265 = phi_10823_;
        let _e3269 = vec3<f32>(_e3246);
        phi_11101_ = (_e3058 * (_e2375 - _e3251));
        phi_10976_ = vec3<f16>(mix(vec3<f32>(_e3060), mix(mix(_e3269, vec3<f32>((_e3246 * _e3265)), vec3(min(_e3124, 1f))), _e3269, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3247)))), vec3<f32>(vec3(_e3251))));
    } else {
        let _e3284 = min((_e3091 * f16(0.55f)), _e2330);
        phi_11101_ = (_e3058 * (_e2375 - _e3284));
        phi_10976_ = mix(_e3060, ((_e3120 * ((_e3025 * _e3114) + ((_e3027 * mix(_e2981, _e2375, _e2330)) * _e3102))) + ((((_e3120 * _e3027) * _e2981) * _e3102) * _e3170)), vec3(_e3284));
    }
    let _e3290 = phi_11101_;
    let _e3292 = phi_10976_;
    let _e3293 = n_3;
    rr = reflect(_e1158, _e3293);
    let _e3296 = global.uMirN;
    phi_10997_ = 1f;
    if (_e3296 > 0f) {
        let _e3299 = rr[1u];
        let _e3300 = max(_e3299, 0f);
        phi_10997_ = mix(1f, (_e3300 / ((_e3300 + 0.004f) + (0.16f * sqrt((_e2127 + _e2125))))), ((_e3296 * f32((_e2375 - _e1131))) * (1f - smoothstep(0.5f, 1f, _e1025))));
    }
    let _e3315 = phi_10997_;
    let _e3317 = rr[1u];
    rr[1u] = abs(_e3317);
    if _e2500 {
        gSkyR = f32((_e2373 + (_e3168 * f16(_e2346))));
    }
    let _e3323 = n_3;
    param_168 = max(dot(_e1159, _e3323), 0f);
    param_169 = 0.02f;
    let _e3326 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3328 = global.uAirF;
    let _e3329 = f16(0.7f);
    let _e3332 = mix(1f, _e3328, f32(smoothstep(_e3098, _e3329, _e3091)));
    let _e3333 = min(_e3326, _e3332);
    let _e3335 = global.uSsr;
    let _e3341 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10931_ = 0f;
    phi_10930_ = _e3341;
    if (((_e3335 > 0f) && (_e1215 < 0.5f)) && (_e3333 > 0.035f)) {
        let _e3343 = global.uBankR;
        let _e3345 = (_e2382 / _e2385);
        param_170 = _e845;
        let _e3346 = sView_u0028_vf3_u003b((&param_170));
        let _e3347 = rr;
        let _e3352 = global.uCam[2];
        let _e3354 = vec3<f32>(dot(_e3347, _e2361), dot(_e3347, _e2365), dot(_e3347, _e3352));
        let _e3355 = (_e2393 * 0.5f);
        phi_10893_ = (0.45f * _e3343);
        phi_10892_ = 0i;
        loop {
            let _e3357 = phi_10893_;
            let _e3359 = phi_10892_;
            phi_10925_ = vec3<f32>(0f, 0f, 0f);
            phi_10911_ = 0f;
            if (_e3359 < 12i) {
                let _e3362 = (_e3346 + (_e3354 * _e3357));
                q_4 = _e3362;
                let _e3364 = q_4[2u];
                if (_e3364 <= 0f) {
                    phi_10925_ = vec3<f32>(0f, 0f, 0f);
                    phi_10911_ = 0f;
                    break;
                }
                let _e3367 = q_4[2u];
                let _e3370 = (_e3355 + (_e3362.xy * (_e3345 / _e3367)));
                let _e3372 = any((_e3370 < vec2<f32>(0f, 0f)));
                phi_6899_ = _e3372;
                if !(_e3372) {
                    phi_6899_ = any((_e3370 >= _e2393));
                }
                let _e3377 = phi_6899_;
                if _e3377 {
                    phi_10925_ = vec3<f32>(0f, 0f, 0f);
                    phi_10911_ = 0f;
                    break;
                }
                let _e3379 = textureLoad(uG, vec2<i32>(_e3370), 0i);
                gb = _e3379;
                let _e3382 = gb[3u];
                let _e3383 = (length(_e3362) - _e3382);
                let _e3384 = gb[3u];
                let _e3387 = ((_e3384 > 0f) && (_e3383 > 0f));
                phi_6929_ = _e3387;
                if _e3387 {
                    phi_6929_ = (_e3383 < (0.5f * _e3357));
                }
                let _e3391 = phi_6929_;
                if _e3391 {
                    phi_10909_ = _e3357;
                    phi_10908_ = (_e3357 * 0.6896551f);
                    phi_10900_ = _e3370;
                    phi_10899_ = 0i;
                    loop {
                        let _e3394 = phi_10909_;
                        let _e3396 = phi_10908_;
                        let _e3398 = phi_10900_;
                        let _e3400 = phi_10899_;
                        local_13 = _e3398;
                        local_14 = _e3398;
                        local_15 = _e3398;
                        local_20 = _e3398;
                        if (_e3400 < 3i) {
                            let _e3403 = (0.5f * (_e3396 + _e3394));
                            let _e3405 = (_e3346 + (_e3354 * _e3403));
                            qm = _e3405;
                            let _e3408 = qm[2u];
                            let _e3413 = clamp((_e3355 + (_e3405.xy * (_e3345 / _e3408))), vec2<f32>(0f, 0f), (_e2393 - vec2<f32>(1f, 1f)));
                            let _e3415 = textureLoad(uG, vec2<i32>(_e3413), 0i);
                            gm = _e3415;
                            let _e3418 = gm[3u];
                            if (length(_e3405) > _e3418) {
                                gb = _e3415;
                                phi_12302_ = _e3403;
                                phi_12301_ = _e3396;
                                phi_12299_ = _e3413;
                            } else {
                                phi_12302_ = _e3394;
                                phi_12301_ = _e3403;
                                phi_12299_ = _e3398;
                            }
                            let _e3421 = phi_12302_;
                            let _e3423 = phi_12301_;
                            let _e3425 = phi_12299_;
                            local_47 = _e3421;
                            local_48 = _e3423;
                            local_49 = _e3425;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6120 = local_47;
                            phi_10909_ = _e6120;
                            let _e6123 = local_48;
                            phi_10908_ = _e6123;
                            let _e6126 = local_49;
                            phi_10900_ = _e6126;
                            phi_10899_ = (_e3400 + 1i);
                        }
                    }
                    let _e3428 = local_13;
                    let _e3431 = local_14;
                    ed = (min(_e3431, (_e2393 - _e3428)) / _e2393);
                    let _e3435 = ed[0u];
                    let _e3437 = ed[1u];
                    let _e3440 = gb;
                    let _e3443 = gb[1u];
                    let _e3447 = gb[1u];
                    phi_10904_ = (_e3440.xyz / vec3((1f + _e3443)));
                    phi_10903_ = (1f / (1f + _e3447));
                    phi_10902_ = 0i;
                    loop {
                        let _e3451 = phi_10904_;
                        let _e3453 = phi_10903_;
                        let _e3455 = phi_10902_;
                        local_16 = _e3453;
                        local_17 = _e3453;
                        local_18 = _e3453;
                        local_19 = _e3451;
                        if (_e3455 < 4i) {
                            let _e3469 = local_15;
                            let _e3474 = textureLoad(uG, vec2<i32>(clamp((_e3469 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3455 < 2i))) * select(-1f, 1f, ((_e3455 == 0i) || (_e3455 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3357)))), vec2<f32>(0f, 0f), (_e2393 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3474;
                            let _e3476 = gq[3u];
                            let _e3479 = gq[1u];
                            let _e3481 = (step(0.001f, _e3476) / (1f + _e3479));
                            local_50 = (_e3451 + (_e3474.xyz * _e3481));
                            local_51 = (_e3453 + _e3481);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6135 = local_50;
                            phi_10904_ = _e6135;
                            let _e6138 = local_51;
                            phi_10903_ = _e6138;
                            phi_10902_ = (_e3455 + 1i);
                        }
                    }
                    let _e3488 = local_16;
                    let _e3490 = local_17;
                    let _e3492 = local_18;
                    let _e3495 = local_19;
                    let _e3496 = (_e3495 / vec3<f32>(_e3488, _e3490, _e3492));
                    let _e3498 = global.uPvK;
                    phi_10929_ = _e3496;
                    if (_e3498 > 0f) {
                        let _e3501 = local_20;
                        let _e3503 = textureSample(uPv, uPv_s, (_e3501 / _e2393));
                        let _e3505 = rr[1u];
                        let _e3509 = global.uMirS;
                        let _e3510 = n_3;
                        let _e3514 = n_3[1u];
                        phi_10929_ = mix(_e3496, _e3503.xyz, vec3(((_e3498 * smoothstep(0.03f, 0.16f, _e3505)) * (1f - (_e3509 * smoothstep(0.05f, 0.16f, (length(_e3510.xz) / max(_e3514, 0.1f))))))));
                    }
                    let _e3524 = phi_10929_;
                    phi_10925_ = _e3524;
                    phi_10911_ = smoothstep(0f, 0.06f, min(_e3435, _e3437));
                    break;
                }
                local_46 = (_e3357 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6114 = local_46;
                phi_10893_ = _e6114;
                phi_10892_ = (_e3359 + 1i);
            }
        }
        let _e3528 = phi_10925_;
        let _e3530 = phi_10911_;
        phi_10931_ = (((_e3530 * f32((_e2375 - (_e1404 * f16(_e2346))))) * f32((_e2375 - smoothstep(_e3102, _e1404, _e1131)))) * smoothstep(0.035f, 0.05f, _e3333));
        phi_10930_ = vec3<f16>(_e3528);
    }
    let _e3544 = phi_10931_;
    let _e3546 = phi_10930_;
    phi_10993_ = _e3546;
    if (_e3544 < 0.95f) {
        let _e3549 = rr;
        param_171 = _e3549;
        let _e3550 = gSkyR;
        param_172 = _e3550;
        let _e3551 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_10934_ = vec3<f16>(_e3551);
        if (_e2346 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3554 = gSkyR;
            param_174 = _e3554;
            let _e3555 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3557 = rr[0u];
            let _e3559 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3557, 0.15f, _e3559));
            let _e3562 = gSkyR;
            param_176 = _e3562;
            let _e3563 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10934_ = vec3<f16>(mix(_e3551, ((_e3555 + _e3563) * 0.5f), vec3<f32>(vec3((f16(_e2346) * f16(0.8f))))));
        }
        let _e3574 = phi_10934_;
        let _e3576 = global.uMirC;
        phi_10949_ = _e3574;
        if (_e3576 > 0f) {
            phi_10949_ = (_e3574 / vec3((_e2375 + (((_e2375 - _e1131) * dot(_e3574, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3576)))));
        }
        let _e3588 = phi_10949_;
        phi_10938_ = _e845;
        phi_10936_ = _e980;
        phi_10935_ = 1i;
        loop {
            let _e3590 = phi_10938_;
            let _e3592 = phi_10936_;
            let _e3594 = phi_10935_;
            local_21 = _e3592;
            local_22 = _e3590;
            local_23 = _e3590;
            local_24 = _e3592;
            if (_e3594 <= 4i) {
                let _e3600 = global.uBankR;
                let _e3601 = ((f32((_e3594 * _e3594)) * 0.1f) * _e3600);
                let _e3602 = rr;
                let _e3604 = (_e845 + (_e3602 * _e3601));
                q_5 = _e3604;
                param_177 = _e3604.xz;
                let _e3607 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3609 = q_5[1u];
                let _e3611 = smoothstep(0f, (0.1f * _e3601), (_e3607 - _e3609));
                phi_12304_ = _e3590;
                phi_12303_ = _e3592;
                if (_e3611 > f32(_e3592)) {
                    phi_12304_ = _e3604;
                    phi_12303_ = f16(_e3611);
                }
                let _e3616 = phi_12304_;
                let _e3618 = phi_12303_;
                local_52 = _e3616;
                local_53 = _e3618;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6155 = local_52;
                phi_10938_ = _e6155;
                let _e6158 = local_53;
                phi_10936_ = _e6158;
                phi_10935_ = (_e3594 + 1i);
            }
        }
        let _e3621 = local_21;
        phi_10955_ = _e3588;
        if (f32(_e3621) > 0f) {
            phi_10941_ = vec3<f32>(((_e3025 * _e3168) + ((_e3027 * _e2981) * f16(0.04f))));
            if _e2500 {
                let _e3631 = rr[0u];
                let _e3633 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3631, 0.12f, _e3633));
                let _e3636 = gSkyR;
                param_179 = _e3636;
                let _e3637 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10941_ = (_e3637 * 0.8f);
            }
            let _e3640 = phi_10941_;
            let _e3642 = local_22;
            param_180 = _e3642;
            let _e3643 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3643;
            let _e3646 = cp[3u];
            let _e3651 = ((((_e3643.xy / vec2(_e3646)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2393);
            let _e3652 = cp[3u];
            let _e3653 = (_e3652 > 0f);
            phi_7303_ = _e3653;
            if _e3653 {
                phi_7303_ = all((_e3651 > vec2<f32>(0f, 0f)));
            }
            let _e3657 = phi_7303_;
            phi_7311_ = _e3657;
            if _e3657 {
                phi_7311_ = all((_e3651 < _e2393));
            }
            let _e3661 = phi_7311_;
            phi_10950_ = _e3640;
            if _e3661 {
                let _e3663 = textureLoad(uG, vec2<i32>(_e3651), 0i);
                gb_1 = _e3663;
                let _e3666 = gb_1[3u];
                let _e3668 = local_23;
                let _e3670 = length((_e3668 - _e1154));
                phi_10950_ = mix(_e3640, _e3663.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3666 - _e3670)) / max(_e3670, 0.001f)))));
            }
            let _e3679 = phi_10950_;
            let _e3684 = local_24;
            phi_10955_ = vec3<f16>(mix(vec3<f32>(_e3588), _e3679, vec3<f32>(vec3((_e3684 * (_e2375 - (_e1404 * f16(_e2346))))))));
        }
        let _e3692 = phi_10955_;
        phi_10993_ = vec3<f16>(mix(vec3<f32>(_e3692), vec3<f32>(_e3546), vec3(min(((_e3335 * _e3544) + ((1f - _e3335) * smoothstep(0.8f, 0.95f, _e3544))), 1f))));
    }
    let _e3704 = phi_10993_;
    let _e3709 = n_3;
    param_181 = max(dot(_e1159, _e3709), 0f);
    param_182 = 0.02f;
    let _e3712 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3715 = normalize((_e1159 + _e3145));
    hv = _e3715;
    let _e3716 = (_e1178 * _e2375);
    let _e3717 = f16(0.02f);
    let _e3719 = f16(0.06f);
    let _e3721 = f16(2f);
    let _e3723 = f16(0.05f);
    let _e3726 = f16(0.22f);
    let _e3731 = n_3;
    param_183 = _e3731;
    param_184 = _e1159;
    param_185 = _e3145;
    param_186 = f32(((mix(_e3717, _e3719, smoothstep(_e3717, _e3168, _e3716)) + (_e3723 * smoothstep(_e3168, _e3721, _e1178))) + (_e3726 * f16(_e2346))));
    let _e3732 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1159, _e3715), 0f);
    param_188 = 0.02f;
    let _e3738 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3739 = ((((_e2528 * _e3732) * _e2506) * 3.1415927f) * _e3738);
    spec = _e3739;
    let _e3741 = spec[0u];
    let _e3743 = spec[1u];
    let _e3745 = spec[2u];
    let _e3753 = global.uCine[1u];
    spec = (_e3739 / vec3((1f + (f32(max(f16(_e3741), max(f16(_e3743), f16(_e3745)))) / max(_e3753, 0.001f)))));
    let _e3760 = (_e2127 + _e2125);
    phi_11091_ = _e3341;
    if ((_e3760 > 0.0005f) && _e2574) {
        let _e3763 = n_3;
        let _e3766 = n_3[1u];
        let _e3772 = hv[1u];
        let _e3777 = rp;
        let _e3779 = (((_e3763.xz / vec2(max(_e3766, 0.25f))) - (_e3715.xz / vec2(max(_e3772, 0.1f)))) - (_e3777 * 0.5f));
        let _e3781 = global.uGlitD;
        let _e3785 = (_e3781 * clamp(((_e3760 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3787 = global.uGltB;
        let _e3789 = min(_e3785, (_e3787 * _e3760));
        let _e3790 = (_e3789 + _e2125);
        let _e3804 = (((((vec3<f32>((_e3027 * _e2981)) * _e1669) * exp((-(dot(_e3779, _e3779)) / _e3790))) * _e3789) / vec3(_e3790)) * pow((_e3785 / _e3781), 2f));
        let _e3807 = global.uSpk[0u];
        phi_11092_ = vec3<f16>(_e3804);
        if (_e3807 > 0f) {
            let _e3812 = global.uSpk2_[1u];
            phi_11092_ = vec3<f16>((_e3804 * mix(1f, _e3812, smoothstep(0f, (2f * _e3785), _e2125))));
        }
        let _e3819 = phi_11092_;
        phi_11091_ = _e3819;
    }
    let _e3821 = phi_11091_;
    let _e3824 = global.uSpk[0u];
    phi_11710_ = _e3341;
    if (((_e3824 > 0f) && _e2574) && (_e2325 > 0.002f)) {
        let _e3830 = n_3;
        let _e3833 = n_3[1u];
        let _e3839 = hv[1u];
        let _e3843 = ((_e3830.xz / vec2(max(_e3833, 0.25f))) - (_e3715.xz / vec2(max(_e3839, 0.1f))));
        let _e3848 = (_e3717 + (f16(0.98f) * smoothstep(f16(0.03f), _e2330, _e3716)));
        let _e3852 = global.uSpk[2u];
        let _e3856 = f16(smoothstep(1f, 2.2f, _e2329));
        let _e3870 = (f16(exp((-(dot(_e3843, _e3843)) / f32(((f16(_e3852) * _e3848) * (_e2375 - (f16(0.4f) * _e3856))))))) * ((f16(_e3824) * _e3848) * mix(_e2375, _e3098, _e3856)));
        phi_11711_ = _e3341;
        if (f32(_e3870) > 0.004f) {
            let _e3873 = _e1158.xz;
            let _e3874 = length(_e3873);
            let _e3877 = (_e3873 / vec2(max(_e3874, 0.0001f)));
            vd_1 = _e3877;
            let _e3879 = vd_1[1u];
            let _e3883 = vd_1[0u];
            let _e3886 = nW;
            let _e3887 = _e3886.xz;
            let _e3890 = nW[1u];
            let _e3895 = ((_e1156 * _e2385) / _e2382);
            let _e3898 = global.uSpk[1u];
            let _e3907 = f16(smoothstep(0.45f, 0.8f, (length(_e3887) / max(_e3890, 0.05f))));
            let _e3912 = clamp(f32(((f16(_e3898) * mix(_e2375, f16(1.9f), _e3856)) / _e2375)), (3f * _e3895), (f32(mix(f16(5.5f), f16(18f), _e3907)) * _e3895));
            let _e3920 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3907)) * _e3912))));
            let _e3923 = nW[1u];
            let _e3925 = (-(dot(_e3887, _e3877)) / max(_e3923, 0.25f));
            let _e3927 = rd_3[1u];
            let _e3937 = f16((_e3920 / _e3912));
            let _e3940 = f16(max((-(_e3927) + (_e3925 * _e3874)), 0.12f));
            phi_11079_ = _e3341;
            phi_11078_ = 0i;
            loop {
                let _e3947 = phi_11079_;
                let _e3949 = phi_11078_;
                local_25 = _e3947;
                if (_e3949 < 2i) {
                    let _e3952 = global.uTime;
                    let _e3959 = global.uSpk[3u];
                    let _e3961 = f32(_e3949);
                    let _e3963 = (((_e3952 - (floor((_e3952 / 600f)) * 600f)) / _e3959) + (0.5f * _e3961));
                    let _e3964 = fract(_e3963);
                    let _e3967 = ((floor(_e3963) * 2f) + _e3961);
                    let _e3968 = st;
                    param_189 = vec2<f32>(_e3967, (2.9f + _e3967));
                    let _e3978 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1160 - (vec2<f32>(vec4<f16>(_e3968).yz) * ((_e3964 - 0.5f) * _e3959))) + (_e3978 * 7f));
                    let _e3985 = (2.4f * (_e3967 - (floor((_e3967 / 64f)) * 64f)));
                    let _e3986 = cos(_e3985);
                    let _e3987 = sin(_e3985);
                    let _e3989 = q_6[0u];
                    let _e3992 = q_6[1u];
                    let _e3995 = q_6[0u];
                    let _e3997 = q_6[1u];
                    let _e4002 = (vec2<f32>(((_e3986 * _e3989) - (_e3987 * _e3992)), ((_e3987 * _e3995) + (_e3986 * _e3997))) / vec2(_e3920));
                    let _e4003 = floor(_e4002);
                    rm = vec2<f32>(_e3986, _e3987);
                    cf = ((_e4002 - _e4003) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4003 + vec2<f32>((_e3967 * 1.7f), (_e3967 * 0.61f)));
                    let _e4011 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4011;
                    param_191 = (_e4003.yx + vec2<f32>(((_e3967 * 0.83f) + 11.3f), ((_e3967 * 1.31f) + 5.7f)));
                    let _e4019 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4024 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4024) - ((vec2<f16>(_e4019) - vec2(_e1404)) * _e1404)));
                    let _e4029 = rm[0u];
                    let _e4031 = cf[0u];
                    let _e4036 = rm[1u];
                    let _e4038 = cf[1u];
                    let _e4043 = rm[0u];
                    let _e4044 = cf[1u];
                    let _e4048 = rm[1u];
                    let _e4049 = cf[0u];
                    let _e4055 = (vec2<f16>(((f16(_e4029) * f16(_e4031)) + (f16(_e4036) * f16(_e4038))), ((f16(_e4043) * f16(_e4044)) - (f16(_e4048) * f16(_e4049)))) * _e3937);
                    cf = vec2<f32>(_e4055);
                    let _e4058 = h_3[1u];
                    let _e4059 = h_3[1u];
                    let _e4062 = (f16(_e4058) * f16(_e4059));
                    let _e4070 = (f16(0.12f) + (f16(0.16f) * _e4062));
                    let _e4080 = ((_e4003 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4080.x, _e4080.y, (_e3967 * 7f));
                    let _e4085 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4097 = h_3[0u];
                    local_54 = (_e3947 + vec3((((clamp(((min(((_e3870 * (((_e1404 * _e3937) * _e3937) * clamp(_e3940, _e2375, f16(2.5f)))) * (_e3098 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4085).x)))), _e1389) - f16(_e4097)) * f16(8f)), _e980, _e2375) * (_e3029 + (f16(1.65f) * _e4062))) * f16((1f - abs(((2f * _e3964) - 1f))))) * smoothstep(_e4070, (_e3168 * _e4070), length(vec2<f16>((dot(_e4055, vec2<f16>(-(f16(_e3879)), f16(_e3883))) * mix(f16(0.62f), _e2375, smoothstep(_e2336, _e2330, f16(_e3925)))), (dot(_e4055, vec2<f16>(_e3877)) * max(_e3940, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6176 = local_54;
                    phi_11079_ = _e6176;
                    phi_11078_ = (_e3949 + 1i);
                }
            }
            let _e4118 = global.uSpk2_[0u];
            let _e4122 = local_25;
            phi_11711_ = vec3<f16>((vec3<f32>(_e4122) * (vec3<f32>((_e3027 * _e2981)) * _e4118)));
        }
        let _e4127 = phi_11711_;
        phi_11710_ = _e4127;
    }
    let _e4129 = phi_11710_;
    let _e4130 = f16(min(_e3712, _e3332));
    let _e4133 = spec;
    let _e4140 = ((_e1156 * _e2385) / _e2382);
    let _e4159 = global.uJmpT;
    if (_e4159 > 0f) {
        let _e4161 = textureSample(uTrc, uTrc_s, _e1350);
        phi_11166_ = _e4161.w;
    } else {
        let _e4165 = global.uSimTexel[0u];
        let _e4168 = global.uDomain[0u];
        param_193 = _e1160;
        param_194 = _e1209;
        param_195 = (_e4165 * _e4168);
        let _e4170 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11166_ = _e4170;
    }
    let _e4172 = phi_11166_;
    let _e4173 = st[3u];
    if _e3180 {
        phi_11167_ = smoothstep(_e1404, _e1389, _e3091);
    } else {
        phi_11167_ = (_e3091 * _e3329);
    }
    let _e4180 = phi_11167_;
    let _e4181 = f16(_e4172);
    let _e4183 = max(clamp((f16(_e4173) * _e1389), _e980, _e2375), max(_e4180, _e4181));
    let _e4186 = global.uChurnS;
    let _e4190 = (1f - smoothstep((0.0375f / _e4186), (0.125f / _e4186), _e4140));
    phi_11273_ = _e1404;
    if ((f32(_e4183) > 0.1f) && (_e4190 > 0f)) {
        let _e4195 = ((_e1169 * 4f) * _e4186);
        let _e4197 = global.uTime;
        param_196 = vec3<f32>(_e4195.x, _e4195.y, (_e4197 * 2.5f));
        let _e4202 = nz3_u0028_vf3_u003b((&param_196));
        phi_11273_ = mix(_e1404, f16(_e4202), f16(_e4190));
    }
    let _e4207 = phi_11273_;
    let _e4208 = smoothstep(_e2336, _e2375, _e4183);
    let _e4209 = f16(0.95f);
    let _e4214 = global.uSwellC;
    let _e4220 = f32(((f16(1.08f) - (_e4209 * _e4208)) - ((f16(_e4214) * (_e1485 - _e1404)) * _e4208)));
    let _e4221 = f16(0.75f);
    let _e4227 = f16(0.78f);
    let _e4231 = global.uFoamE;
    let _e4232 = (0.14f * _e4231);
    param_197 = f32(max(_e1178, _e3098));
    param_198 = _e2325;
    let _e4238 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4238;
    let _e4239 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4241 = global.uFoamW;
    let _e4242 = f16(0.001f);
    let _e4247 = (_e4239 * min(1f, (_e4241 / f32(max(_e3716, _e4242)))));
    let _e4249 = clamp(max(_e4183, _e2529), _e980, _e2375);
    let _e4250 = max(_e4249, _e3091);
    let _e4252 = (f32(_e4250) > 0.05f);
    phi_8169_ = _e4252;
    if _e4252 {
        let _e4255 = global.uWeb[3u];
        let _e4258 = global.uWeb5_[0u];
        phi_8169_ = (max(_e4255, _e4258) > 0f);
    }
    let _e4262 = phi_8169_;
    phi_11348_ = _e980;
    phi_11338_ = _e980;
    phi_11296_ = _e980;
    phi_11291_ = _e980;
    phi_11286_ = _e980;
    if _e4262 {
        let _e4267 = smoothstep(_e4221, _e2375, _e4183);
        let _e4269 = global.uFtF;
        let _e4272 = st[3u];
        let _e4280 = global.uWeb[3u];
        let _e4283 = global.uFoamT[2u];
        let _e4294 = global.uWeb2_[0u];
        let _e4301 = global.uWeb2_[1u];
        let _e4305 = f16(0.45f);
        let _e4309 = (_e4221 + (_e1404 * _e1438));
        let _e4311 = f16(((_e4269 * smoothstep(0.08f, 0.25f, _e2325)) * f32(smoothstep(f16(0.1f), _e3029, f16(_e4272)))));
        let _e4317 = global.uWeb5_[0u];
        let _e4320 = global.uWeb5_[1u];
        let _e4323 = global.uWeb5_[2u];
        let _e4338 = st;
        let _e4344 = global.uWebS[0u];
        phi_12215_ = vec2<f32>(vec4<f16>(_e4338).yz);
        if (_e4344 > 0f) {
            let _e4348 = global.uWebS[1u];
            let _e4350 = global.uSimTexel;
            d3_ = (_e4350 * _e4348);
            let _e4353 = d3_[0u];
            let _e4356 = textureSample(uState, uState_s, (_e1163 + vec2<f32>(_e4353, 0f)));
            a1_ = _e4356;
            let _e4357 = d3_[0u];
            let _e4360 = textureSample(uState, uState_s, (_e1163 - vec2<f32>(_e4357, 0f)));
            a2_ = _e4360;
            let _e4362 = d3_[1u];
            let _e4365 = textureSample(uState, uState_s, (_e1163 + vec2<f32>(0f, _e4362)));
            a3_ = _e4365;
            let _e4366 = d3_[1u];
            let _e4369 = textureSample(uState, uState_s, (_e1163 - vec2<f32>(0f, _e4366)));
            a4_ = _e4369;
            let _e4371 = a1_[0u];
            let _e4373 = a2_[0u];
            let _e4375 = a3_[0u];
            let _e4377 = a4_[0u];
            let _e4379 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4371, _e4373, _e4375, _e4377));
            w4_ = _e4379;
            let _e4380 = st;
            let _e4384 = _e4356.yz;
            let _e4386 = w4_[0u];
            let _e4390 = _e4360.yz;
            let _e4392 = w4_[1u];
            let _e4395 = _e4365.yz;
            let _e4397 = w4_[2u];
            let _e4400 = _e4369.yz;
            let _e4402 = w4_[3u];
            let _e4410 = w4_[0u];
            let _e4412 = w4_[1u];
            let _e4413 = (((_e4384 - _e4390) * _e4410) * _e4412);
            let _e4415 = w4_[2u];
            let _e4417 = w4_[3u];
            let _e4418 = (((_e4395 - _e4400) * _e4415) * _e4417);
            let _e4428 = global.uSimTexel[0u];
            let _e4432 = global.uDomain[0u];
            let _e4438 = global.uWeb[2u];
            phi_12215_ = ((((((vec2<f32>((vec4<f16>(_e4380).yz * _e3721)) + (_e4384 * _e4386)) + (_e4390 * _e4392)) + (_e4395 * _e4397)) + (_e4400 * _e4402)) / vec2((2f + dot(_e4379, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4344 / max((((length(vec4<f32>(_e4413.x, _e4413.y, _e4418.x, _e4418.y)) / (((2f * _e4348) * _e4428) * _e4432)) * 0.5f) * _e4438), 0.001f))));
        }
        let _e4445 = phi_12215_;
        phi_12222_ = max(f16(((_e4280 * f32(pow((_e4249 * mix(mix(mix(f16(0.72f), f16(_e4283), f16(_e4247)), f16(1.06f), smoothstep(_e3723, f16(1.3f), f16(_e1379))), _e2375, _e4267)), f16(_e4294)))) * f32(max((mix(_e2375, (_e4305 + ((f16(_e4301) * _e3721) * _e1485)), _e4267) * _e4309), _e4311)))), ((f16(_e4317) * smoothstep(f16(_e4320), f16(_e4323), _e3091)) * max(((f16(0.4f) + (f16(0.8f) * _e1485)) * _e4309), _e4311)));
        phi_11350_ = _e980;
        phi_11340_ = _e980;
        phi_11298_ = _e980;
        phi_11293_ = _e980;
        phi_11288_ = _e980;
        phi_11283_ = 0i;
        loop {
            let _e4447 = phi_12222_;
            let _e4449 = phi_11350_;
            let _e4451 = phi_11340_;
            let _e4453 = phi_11298_;
            let _e4455 = phi_11293_;
            let _e4457 = phi_11288_;
            let _e4459 = phi_11283_;
            local_57 = _e4449;
            local_58 = _e4451;
            local_59 = _e4453;
            local_60 = _e4455;
            local_61 = _e4457;
            if (_e4459 < 2i) {
                let _e4462 = global.uTime;
                let _e4465 = global.uWeb[2u];
                let _e4467 = f32(_e4459);
                let _e4469 = ((_e4462 / _e4465) + (0.5f * _e4467));
                let _e4470 = fract(_e4469);
                let _e4473 = ((floor(_e4469) * 2f) + _e4467);
                let _e4477 = (1f - abs(((2f * _e4470) - 1f)));
                if _e974 {
                    phi_12216_ = min(_e2375, (_e3098 / max(_e1178, _e4242)));
                } else {
                    phi_12216_ = _e2375;
                }
                let _e4482 = phi_12216_;
                param_200 = vec2<f32>(_e4473, (3.7f + _e4473));
                let _e4491 = hash22_u0028_vf2_u003b((&param_200));
                let _e4493 = ((_e1169 - ((_e4445 * f32(_e4482)) * ((_e4470 - 0.5f) * _e4465))) + (_e4491 * 9f));
                let _e4496 = global.uWeb3_[0u];
                let _e4500 = global.uWeb[0u];
                let _e4501 = ((_e4493 * 0.55f) * _e4500);
                param_201 = vec3<f32>(_e4501.x, _e4501.y, ((_e4462 * 0.35f) + _e4473));
                let _e4507 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4514 = (_e4493 + (vec2<f32>((vec2<f16>(_e4507) - vec2(f16(0.375f)))) * _e4496));
                let _e4516 = rd_3[1u];
                let _e4520 = (_e4140 / sqrt(max(abs(_e4516), 0.05f)));
                let _e4523 = global.uWeb[1u];
                let _e4524 = (_e4520 * _e4523);
                let _e4526 = (1f - smoothstep(0.08f, 0.28f, _e4524));
                let _e4529 = (1f - smoothstep(0.08f, 0.28f, (_e4524 * 3.2f)));
                param_202 = (_e4514 * _e4500);
                let _e4531 = lcT_u0028_vf2_u003b((&param_202));
                let _e4533 = f16(0.62f);
                let _e4535 = (_e4526 > 0f);
                if _e4535 {
                    param_203 = (_e4514 * _e4523);
                    let _e4537 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12217_ = mix(_e3098, f16(_e4537), f16(_e4526));
                } else {
                    phi_12217_ = _e3098;
                }
                let _e4542 = phi_12217_;
                let _e4543 = f16(0.38f);
                let _e4545 = ((f16(_e4531) * _e4533) + (_e4543 * _e4542));
                phi_12229_ = _e4545;
                if (_e4529 > 0f) {
                    param_204 = ((_e4514 * _e4523) * 3.2f);
                    let _e4549 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12229_ = (_e4545 + (((f16(_e4549) - _e3098) * f16(0.16f)) * f16(_e4529)));
                }
                let _e4558 = phi_12229_;
                let _e4560 = ((0.5f * _e4140) * _e4500);
                let _e4563 = global.uWebB;
                let _e4565 = f32(_e4447);
                phi_12227_ = _e4447;
                if ((_e4563 > 0f) && (_e4565 < 0.6f)) {
                    let _e4570 = global.uFoamT[3u];
                    let _e4584 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4493, _e4514, vec2<f32>(vec2(f16(_e4570)))) * _e4500) * _e4563) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4500 * _e4563) * 32f) * _e4520)), 0f));
                    cb = _e4584;
                    if (_e4570 > 0f) {
                        let _e4589 = cb[0u];
                        phi_12225_ = smoothstep(0.1f, 0.4f, (1.5f * _e4589));
                    } else {
                        let _e4593 = cb[2u];
                        phi_12225_ = smoothstep(0.3f, 0.5f, _e4593);
                    }
                    let _e4596 = phi_12225_;
                    phi_12227_ = f16((_e4565 * (1f - (f32((_e2375 - smoothstep(_e3098, _e2330, _e4447))) * _e4596))));
                }
                let _e4603 = phi_12227_;
                let _e4605 = (_e4603 - _e4558);
                let _e4615 = global.uMw[1u];
                let _e4625 = global.uGrn[0u];
                local_55 = _e4603;
                phi_12324_ = _e4455;
                phi_12246_ = f16(smoothstep((-0.015f - _e4560), (0.015f + _e4560), f32(_e4605)));
                local_27 = (f32(_e4451) + (_e4477 * f32(smoothstep(_e980, _e2330, _e4605))));
                local_29 = (f32(_e4457) + (_e4477 * f32(max((_e4605 + f16(_e4615)), _e980))));
                if (_e4625 > 0f) {
                    let _e4631 = global.uGrn[2u];
                    let _e4638 = clamp((_e1404 + ((_e1404 * _e4605) / min(f16(_e4631), (_e4603 + f16(0.01f))))), _e980, _e2375);
                    if (f32(_e4638) > 0f) {
                        let _e4644 = global.uGrn[1u];
                        let _e4646 = log2(min((0.14f / _e4520), _e4644));
                        let _e4648 = exp2(floor(_e4646));
                        let _e4652 = log2(((32f * _e4648) * _e4520));
                        let _e4654 = normalize(_e3145.xz);
                        sd_1 = _e4654;
                        let _e4657 = sd_1[1u];
                        let _e4660 = sd_1[0u];
                        let _e4664 = (vec2<f32>(dot(_e4493, _e4654), dot(_e4493, vec2<f32>(-(_e4657), _e4660))) * _e4648);
                        let _e4667 = textureSampleLevel(uLc, uLc_s, (_e4664 * vec2<f32>(0.03125f, 0.03125f)), max(_e4652, 0f));
                        ta = _e4667;
                        let _e4672 = textureSampleLevel(uLc, uLc_s, ((_e4664 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4652 + 1f), 0f));
                        tb = _e4672;
                        let _e4678 = ta[2u];
                        let _e4680 = tb[2u];
                        let _e4689 = ta[1u];
                        let _e4691 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4638 * _e3139)) - vec2<f16>(f16(_e4678), f16(_e4680)))) * mix((vec2(_e2375) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4689), f16(_e4691)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4305, _e1389, _e4638)))));
                        let _e4705 = on[0u];
                        let _e4707 = on[1u];
                        let _e4710 = f16(fract(_e4646));
                        let _e4713 = ta[3u];
                        let _e4715 = tb[3u];
                        phi_12325_ = f16((f32(_e4455) + ((_e4477 * f32((mix(f16(_e4713), f16(_e4715), _e4710) - _e1404))) * 2f)));
                        phi_12247_ = mix(f16(_e4705), f16(_e4707), _e4710);
                    } else {
                        phi_12325_ = _e4455;
                        phi_12247_ = _e980;
                    }
                    let _e4727 = phi_12325_;
                    let _e4729 = phi_12247_;
                    phi_12324_ = _e4727;
                    phi_12246_ = _e4729;
                }
                let _e4731 = phi_12324_;
                let _e4733 = phi_12246_;
                let _e4743 = (_e4514 + ((normalize(_e3145.xz) * 0.105f) / vec2(_e4500)));
                param_205 = (_e4743 * _e4500);
                let _e4745 = lcT_u0028_vf2_u003b((&param_205));
                local_56 = _e4731;
                local_28 = (f32(_e4453) + (_e4477 * f32(_e4733)));
                if _e4535 {
                    param_206 = (_e4743 * _e4523);
                    let _e4749 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12259_ = mix(_e3098, f16(_e4749), f16(_e4526));
                } else {
                    phi_12259_ = _e3098;
                }
                let _e4754 = phi_12259_;
                local_26 = (f32(_e4449) + (_e4477 * f32((((f16(_e4745) * _e4533) + (_e4543 * _e4754)) - _e4545))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4764 = local_26;
                let _e4767 = local_27;
                let _e4770 = local_28;
                let _e4773 = local_29;
                let _e6188 = local_55;
                phi_12222_ = _e6188;
                phi_11350_ = f16(_e4764);
                phi_11340_ = f16(_e4767);
                phi_11298_ = f16(_e4770);
                let _e6194 = local_56;
                phi_11293_ = _e6194;
                phi_11288_ = f16(_e4773);
                phi_11283_ = (_e4459 + 1i);
            }
        }
        let _e6213 = local_57;
        phi_11348_ = _e6213;
        let _e6216 = local_58;
        phi_11338_ = _e6216;
        let _e6219 = local_59;
        phi_11296_ = _e6219;
        let _e6222 = local_60;
        phi_11291_ = _e6222;
        let _e6225 = local_61;
        phi_11286_ = _e6225;
    }
    let _e4776 = phi_11348_;
    let _e4778 = phi_11338_;
    let _e4780 = phi_11296_;
    let _e4782 = phi_11291_;
    let _e4784 = phi_11286_;
    let _e4787 = global.uMw[0u];
    let _e4790 = global.uMw[3u];
    if (_e4790 < 0f) {
        let _e4794 = global.uMwL[0u];
        let _e4797 = global.uMwL[1u];
        phi_11284_ = smoothstep(f16(_e4794), f16(_e4797), _e4250);
    } else {
        let _e4801 = f16(_e4790);
        phi_11284_ = (smoothstep(_e4801, (_e4801 + _e3029), max(_e3091, (_e1389 * _e4181))) * smoothstep(f16(0.08f), _e3029, _e3716));
    }
    let _e4810 = phi_11284_;
    let _e4811 = f16(0.12f);
    let _e4812 = f16(0.45f);
    let _e4815 = f16(_e4787);
    let _e4819 = global.uChute[0u];
    let _e4823 = (_e4819 * f32(smoothstep(_e3721, f16(4f), _e2332)));
    let _e4824 = st[3u];
    let _e4832 = (f32((_e4815 * max(_e4810, smoothstep(_e4811, _e4812, _e3716)))) * (1f - smoothstep(0f, 0.25f, (_e4823 * f32(smoothstep(_e3723, _e4221, f16(_e4824)))))));
    let _e4835 = global.uMw[2u];
    let _e4843 = global.uMwT[3u];
    let _e4850 = (_e2375 - exp((((-(f16(_e4835)) * _e4784) * smoothstep(_e3723, _e3029, _e4250)) * max((_e2375 + (f16(_e4843) * _e4782)), _e2336))));
    let _e4851 = smoothstep(_e3726, _e4227, _e4780);
    let _e4854 = global.uFoamT[0u];
    let _e4861 = global.uFoamT[1u];
    let _e4866 = global.uMw[1u];
    phi_11300_ = _e4851;
    if (_e4832 > 0f) {
        phi_11300_ = mix(_e4851, _e4850, f16(_e4832));
    }
    let _e4881 = phi_11300_;
    let _e4883 = (_e2375 - ((((f16(_e4854) * f16(_e4247)) * _e4851) * (_e2375 - exp((-(f16(_e4861)) * max((_e4784 - f16(_e4866)), _e980))))) * (_e2375 - smoothstep(_e2375, _e3721, _e3716))));
    let _e4885 = (_e2375 - ((_e2375 - _e4881) * _e4883));
    let _e4887 = st[3u];
    param_207 = _e1179;
    param_208 = _e2325;
    let _e4892 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4892;
    let _e4893 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4896 = (((_e4823 * f32(smoothstep(_e3723, _e4221, f16(_e4887)))) * _e4893) * smoothstep(0.001f, 0.004f, _e2325));
    let _e4898 = f16(_e4832);
    phi_11632_ = _e2375;
    phi_11573_ = _e4850;
    phi_11563_ = _e4898;
    phi_11546_ = _e4776;
    phi_11536_ = _e4778;
    phi_11353_ = _e4885;
    if (_e4896 > 0.02f) {
        let _e4900 = rd_3[1u];
        let _e4904 = (_e4140 / sqrt(max(abs(_e4900), 0.05f)));
        let _e4907 = global.uChute[1u];
        phi_11315_ = 0f;
        phi_11314_ = 0f;
        phi_11313_ = _e980;
        phi_11312_ = _e980;
        phi_11311_ = _e980;
        phi_11309_ = _e980;
        phi_11308_ = _e980;
        phi_11307_ = _e980;
        phi_11306_ = 0i;
        loop {
            let _e4913 = phi_11315_;
            let _e4915 = phi_11314_;
            let _e4917 = phi_11313_;
            let _e4919 = phi_11312_;
            let _e4921 = phi_11311_;
            let _e4923 = phi_11309_;
            let _e4925 = phi_11308_;
            let _e4927 = phi_11307_;
            let _e4929 = phi_11306_;
            local_33 = _e4925;
            local_34 = _e4927;
            local_35 = _e4923;
            local_36 = _e4921;
            local_37 = _e4919;
            local_38 = _e4917;
            local_39 = _e4915;
            local_40 = _e4913;
            if (_e4929 < 2i) {
                let _e4932 = global.uTime;
                let _e4934 = f32(_e4929);
                let _e4936 = ((_e4932 * 2.5f) + (0.5f * _e4934));
                let _e4937 = fract(_e4936);
                let _e4940 = ((floor(_e4936) * 2f) + _e4934);
                let _e4944 = (1f - abs(((2f * _e4937) - 1f)));
                param_210 = vec2<f32>(_e4940, (5.3f + _e4940));
                let _e4947 = hash22_u0028_vf2_u003b((&param_210));
                let _e4948 = (_e4947 * 9f);
                let _e4949 = st;
                let _e4951 = vec4<f16>(_e4949).yz;
                let _e4953 = ((_e4937 - 0.5f) * 0.4f);
                let _e4958 = (((_e1160 - (vec2<f32>(_e4951) * _e4953)) + _e4948) * _e4907);
                let _e4963 = ((_e1160 - (vec2<f32>((_e4951 * _e3096)) * _e4953)) + _e4948);
                let _e4966 = global.uChV[0u];
                let _e4967 = (_e4966 <= 0f);
                phi_9087_ = _e4967;
                if _e4967 {
                    let _e4969 = global.uChD;
                    phi_9087_ = (_e4969 > 0f);
                }
                let _e4972 = phi_9087_;
                phi_12356_ = _e4913;
                phi_12352_ = _e4915;
                phi_12348_ = _e4917;
                phi_12344_ = _e4919;
                phi_12340_ = _e4921;
                if _e4972 {
                    let _e4975 = global.uChD;
                    let _e4980 = exp2(floor((log2(clamp((0.22f / _e4904), 8f, _e4975)) + 0.5f)));
                    let _e4981 = st;
                    param_211 = ((((_e1160 - (vec2<f32>(vec4<f16>(_e4981).yz) * _e4953)) + _e4948) * 1f) * _e4980);
                    param_212 = floor((log2(_e4980) + 0.5f));
                    let _e4993 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e4998 = textureSampleLevel(uLc, uLc_s, _e4993, max(log2(((32f * _e4980) * _e4904)), 0f));
                    tc = _e4998;
                    if (_e4929 == 0i) {
                        let _e5001 = tc[2u];
                        let _e5003 = tc[1u];
                        phi_12358_ = _e4944;
                        phi_12354_ = _e4915;
                        phi_12350_ = f16(_e5003);
                        phi_12346_ = _e4919;
                        phi_12342_ = f16(_e5001);
                    } else {
                        let _e5007 = tc[2u];
                        let _e5009 = tc[1u];
                        phi_12358_ = _e4913;
                        phi_12354_ = _e5009;
                        phi_12350_ = _e4917;
                        phi_12346_ = f16(_e5007);
                        phi_12342_ = _e4921;
                    }
                    let _e5012 = phi_12358_;
                    let _e5014 = phi_12354_;
                    let _e5016 = phi_12350_;
                    let _e5018 = phi_12346_;
                    let _e5020 = phi_12342_;
                    phi_12356_ = _e5012;
                    phi_12352_ = _e5014;
                    phi_12348_ = _e5016;
                    phi_12344_ = _e5018;
                    phi_12340_ = _e5020;
                }
                let _e5022 = phi_12356_;
                let _e5024 = phi_12352_;
                let _e5026 = phi_12348_;
                let _e5028 = phi_12344_;
                let _e5030 = phi_12340_;
                local_62 = _e5022;
                local_63 = _e5024;
                local_64 = _e5026;
                local_65 = _e5028;
                local_66 = _e5030;
                phi_12210_ = _e4927;
                phi_12198_ = -2i;
                loop {
                    let _e5032 = phi_12210_;
                    let _e5034 = phi_12198_;
                    local_67 = _e5032;
                    if (_e5034 < 3i) {
                        let _e5040 = (_e4958 + ((_e1209 * f32(_e5034)) * 1.3f));
                        param_213 = vec3<f32>(_e5040.x, _e5040.y, (_e4932 * 0.8f));
                        let _e5045 = nz3_u0028_vf3_u003b((&param_213));
                        local_30 = (f32(_e5032) + ((_e4944 * 0.2f) * _e5045));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5051 = local_30;
                        phi_12210_ = f16(_e5051);
                        phi_12198_ = (_e5034 + 1i);
                    }
                }
                let _e5057 = ((_e4958 * 3f) + vec2<f32>((_e1208 * f16(0.4f))));
                param_214 = vec3<f32>(_e5057.x, _e5057.y, (_e4932 * 2f));
                let _e5062 = nz3_u0028_vf3_u003b((&param_214));
                let _e5070 = global.uChute[3u];
                let _e5073 = dir_1[1u];
                let _e5077 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4963, _e1209) * _e5070), ((dot(_e4963, vec2<f32>(vec2<f16>(-(f16(_e5073)), f16(_e5077)))) * _e5070) * 0.35f), _e4940);
                let _e5085 = nz3_u0028_vf3_u003b((&param_215));
                local_31 = (f32(_e4923) + (_e4944 * _e5085));
                local_32 = (f32(_e4925) + (_e4944 * mix(0.5f, _e5062, (1f - smoothstep(0.1f, 0.35f, ((_e4904 * _e4907) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5091 = local_31;
                let _e5094 = local_32;
                let _e6230 = local_62;
                phi_11315_ = _e6230;
                let _e6233 = local_63;
                phi_11314_ = _e6233;
                let _e6236 = local_64;
                phi_11313_ = _e6236;
                let _e6239 = local_65;
                phi_11312_ = _e6239;
                let _e6242 = local_66;
                phi_11311_ = _e6242;
                phi_11309_ = f16(_e5091);
                phi_11308_ = f16(_e5094);
                let _e6247 = local_67;
                phi_11307_ = _e6247;
                phi_11306_ = (_e4929 + 1i);
            }
        }
        let _e5098 = local_33;
        let _e5103 = local_34;
        let _e5106 = local_35;
        let _e5109 = ((_e5103 + (f16(select(0.18f, 0.42f, _e974)) * (_e5098 - _e1404))) + (_e3726 * (_e5106 - _e1404)));
        let _e5112 = global.uChB[0u];
        let _e5115 = global.uChB[1u];
        let _e5119 = st[3u];
        let _e5121 = f16(0.8f);
        let _e5128 = global.uChB[2u];
        let _e5135 = smoothstep(_e5112, f32((f16(_e5112) + f16(_e5115))), (f32((_e5109 + (_e4812 * (min(f16(_e5119), _e5121) - _e5121)))) + (_e5128 * (smoothstep(0.006f, 0.05f, _e2325) - 0.6f))));
        let _e5138 = global.uChV[0u];
        if (_e5138 > 0f) {
            param_216 = _e845;
            param_217 = _e4140;
            let _e5140 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5140;
            let _e5148 = global.uChV[2u];
            let _e5150 = cv2_[0u];
            let _e5151 = f16(_e5148);
            let _e5159 = (_e2375 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5138) + _e3098), f16(_e5135)) + (_e5151 * f16(_e5150))), _e980, _e3721))));
            let _e5161 = cv2_[1u];
            let _e5165 = max((_e2375 + (_e5151 * f16(_e5161))), _e980);
            let _e5168 = global.uChV[1u];
            let _e5169 = f16(_e5168);
            let _e5178 = mix(_e2375, pow((_e5165 * mix(_e1404, _e2375, smoothstep(_e5169, (_e5169 + _e4221), (_e5159 * _e5165)))), _e3139), smoothstep(_e980, _e3098, f16(_e4896)));
            let _e5179 = pow(_e5159, _e3139);
            let _e5182 = global.uChN[0u];
            phi_11634_ = _e5178;
            phi_11321_ = _e5179;
            if (_e5182 > 0f) {
                let _e5184 = gChN;
                let _e5188 = (f16(_e5184) * smoothstep(f16(0.1f), _e3329, _e5159));
                let _e5191 = global.uChN[1u];
                let _e5199 = (_e2375 - ((_e2375 - (_e5179 * mix(_e2375, f16(_e5191), f16(_e5182)))) * (_e2375 - _e5188)));
                let _e5200 = gChF;
                phi_11634_ = mix(_e5178, f16(_e5200), (_e5188 / max(_e5199, _e4242)));
                phi_11321_ = _e5199;
            }
            let _e5206 = phi_11634_;
            let _e5208 = phi_11321_;
            phi_11633_ = _e5206;
            phi_11320_ = _e5208;
        } else {
            let _e5210 = global.uChD;
            let _e5212 = f16(_e5135);
            phi_11322_ = _e5212;
            if (_e5210 > 0f) {
                let _e5218 = local_36;
                let _e5220 = local_37;
                let _e5227 = local_38;
                let _e5230 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5212) - _e3723)) - vec2<f16>(_e5218, _e5220)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5227), _e5230))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5121, _e2375, _e5212)))));
                let _e5241 = on_1[1u];
                let _e5243 = on_1[0u];
                let _e5245 = local_40;
                phi_11322_ = f16(mix(_e5241, _e5243, _e5245));
            }
            let _e5249 = phi_11322_;
            phi_11633_ = _e2375;
            phi_11320_ = _e5249;
        }
        let _e5251 = phi_11633_;
        let _e5253 = phi_11320_;
        let _e5254 = f16(_e4896);
        let _e5255 = smoothstep(_e980, _e3098, _e5254);
        let _e5259 = global.uChute[2u];
        phi_11632_ = _e5251;
        phi_11573_ = mix(_e4850, _e5253, _e5255);
        phi_11563_ = max(_e4898, (_e4815 * _e5255));
        phi_11546_ = (_e4776 * (_e2375 - _e5255));
        phi_11536_ = mix(_e4778, (f16(0.1f) + (_e1389 * smoothstep(f16(0.46f), f16(0.66f), _e5109))), _e5255);
        phi_11353_ = f16(mix(f32(_e4885), ((_e5259 * f32(_e5253)) * f32(mix(_e2330, _e2375, _e5254))), f32(_e5255)));
    }
    let _e5280 = phi_11632_;
    let _e5282 = phi_11573_;
    let _e5284 = phi_11563_;
    let _e5286 = phi_11546_;
    let _e5288 = phi_11536_;
    let _e5290 = phi_11353_;
    let _e5291 = (_e5290 * _e3069);
    phi_11495_ = _e5291;
    if (f32(_e5291) > 0f) {
        let _e5299 = (vec2<f32>(((_e1208 * f16(0.14f)) / vec2(_e2375))) / _e1162);
        let _e5300 = textureSample(uSimB, uSimB_s, _e1163);
        let _e5303 = textureSample(uSimB, uSimB_s, (_e1163 + _e5299));
        let _e5305 = (_e5299 * 2f);
        let _e5307 = textureSample(uSimB, uSimB_s, (_e1163 + _e5305));
        let _e5312 = textureSample(uSimB, uSimB_s, (_e1163 - _e5305));
        let _e5320 = (smoothstep(0.05f, 0.15f, ((_e5300.x - min(_e5303.x, _e5307.x)) - max((_e5312.x - _e5300.x), 0f))) * f32(smoothstep(_e3723, _e3102, _e3716)));
        let _e5322 = global.uLipAir;
        phi_11354_ = f16(_e5320);
        if ((_e5322 > 0f) && (_e5320 > 0f)) {
            let _e5333 = textureSampleLevel(uSimB, uSimB_s, (_e1163 + (_e5299 * 0.4f)), 0f);
            phi_11354_ = f16((_e5320 * (1f - (f32((f16(_e5322) * smoothstep(_e4811, f16(0.4f), _e3091))) * (1f - smoothstep(0.01f, 0.05f, (_e5300.x - _e5333.x)))))));
        }
        let _e5344 = phi_11354_;
        phi_11495_ = (_e5291 * (_e2375 - (f16(0.92f) * _e5344)));
    }
    let _e5350 = phi_11495_;
    let _e5352 = global.uShFm;
    let _e5353 = f16(0.1f);
    if true {
        phi_11496_ = _e5350;
    } else {
        let _e5359 = global.uRaftA;
        if (_e5359 > 0f) {
            let _e5362 = global.uRaftT;
            let _e5364 = global.uRaftE;
            let _e5365 = f16(_e5362);
            let _e5366 = f16(_e5364);
            phi_11494_ = ((f16(_e5359) * smoothstep((_e5365 - _e5366), (_e5365 + _e5366), ((f16(_e1379) + (_e3029 * (_e1483 - _e1404))) + (_e3102 * (_e1438 - _e1404))))) * smoothstep(_e3102, _e2330, _e2529));
        } else {
            let _e5382 = global.uFoamC;
            let _e5395 = global.uFoamCap;
            phi_11494_ = min(((f16(_e5382) * _e2529) * smoothstep(_e3168, _e2375, ((f16(_e1379) + (_e3168 * (_e1438 - _e1404))) + (_e1404 * (_e1483 - _e1404))))), f16(_e5395));
        }
        let _e5399 = phi_11494_;
        phi_11496_ = max(f16(smoothstep((_e4220 - _e4232), (_e4220 + _e4232), f32(smoothstep(_e3726, _e4227, (((_e4221 * _e1438) + (_e3098 * _e4207)) + f16(0.0625f)))))), _e5399);
    }
    let _e5403 = phi_11496_;
    let _e5407 = global.uFlmW[0u];
    let _e5408 = (_e5407 > 0f);
    phi_9619_ = _e5408;
    if _e5408 {
        phi_9619_ = (_e973 < 0.5f);
    }
    let _e5411 = phi_9619_;
    phi_11508_ = _e5403;
    if _e5411 {
        let _e5415 = vN_1[1u];
        let _e5422 = global.uFlmW[1u];
        phi_11508_ = f16((f32(_e5403) * (1f - ((_e5407 * smoothstep(0.5f, 1.1f, (length(_e1210.xz) / max(_e5415, 0.05f)))) * (1f - smoothstep(_e5422, f32((_e3721 * f16(_e5422))), _e2325))))));
    }
    let _e5433 = phi_11508_;
    let _e5436 = global.uFlmW[2u];
    let _e5437 = (_e5436 > 0f);
    phi_9654_ = _e5437;
    if _e5437 {
        phi_9654_ = (_e973 < 0.5f);
    }
    let _e5440 = phi_9654_;
    phi_11509_ = _e5433;
    if _e5440 {
        let _e5441 = gn3_[1u];
        phi_11509_ = f16((f32(_e5433) * (1f - (_e5436 * smoothstep(0.55f, 1f, (_e1020 / max(abs(_e5441), 0.000000001f)))))));
    }
    let _e5452 = phi_11509_;
    let _e5454 = global.uFleck;
    let _e5455 = f16(_e1379);
    let _e5463 = n_3;
    nf = _e5463;
    let _e5465 = (max(_e4208, _e5452) * _e3104);
    if (f32(_e5465) > 0.02f) {
        let _e5468 = (1.1363636f / _e4186);
        let _e5472 = (((_e1169 + vec2<f32>(_e5468, 0f)) * _e4186) * 0.22f);
        let _e5474 = global.uTime;
        let _e5475 = (_e5474 * 0.7f);
        param_218 = vec3<f32>(_e5472.x, _e5472.y, _e5475);
        param_219 = 2i;
        let _e5479 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5487 = (((_e1169 + vec2<f32>(0f, _e5468)) * _e4186) * 0.22f);
        param_220 = vec3<f32>(_e5487.x, _e5487.y, _e5475);
        param_221 = 2i;
        let _e5491 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5496 = nf;
        let _e5497 = f32(_e1485);
        let _e5502 = global.uSwellH;
        nf = normalize((_e5496 - (vec3<f32>((f32(clamp((f16(_e5479) / _e4221), _e980, _e2375)) - _e5497), 0f, (f32(clamp((f16(_e5491) / _e4221), _e980, _e2375)) - _e5497)) * (f32((f16(_e5502) * _e5465)) / _e5468))));
    }
    let _e5510 = f16(0.55f);
    let _e5516 = nf;
    let _e5520 = nf[1u];
    let _e5527 = global.uWeb2_[2u];
    let _e5530 = global.uWeb2_[3u];
    let _e5537 = global.uWeb4_[0u];
    let _e5544 = global.uMoss[1u];
    let _e5548 = global.uWhS;
    let _e5562 = global.uWhA;
    let _e5573 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5544 * f32(mix(f16(_e5527), f16(_e5530), _e5288)))) * vec3<f32>(((((vec3<f16>(_e5548) * _e3027) * mix(_e2568, _e2375, (f16(_e5352) * smoothstep(_e5353, _e3329, _e2530)))) * (((((f16(max(dot(_e5516, _e3145), 0f)) * mix(_e3029, _e2375, mix(_e2375, smoothstep(_e5353, _e5510, _e1485), _e5465))) * clamp((_e2375 + (f16(_e5537) * _e5286)), _e3102, _e3096)) * f16(0.85f)) + _e5353) + (_e3726 * _e3170))) + (((vec3<f16>(_e5562) * _e3025) * (_e4221 + (_e4812 * f16(_e5520)))) * mix(_e2375, (_e5510 + (_e4812 * _e1485)), _e5465))))));
    phi_11593_ = _e5573;
    if (f32(_e5284) > 0f) {
        let _e5575 = global.uMwT;
        let _e5580 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11593_ = (_e5573 * mix(_e5580, mix(vec4<f16>(_e5575).xyz, _e5580, vec3(smoothstep(_e3168, _e4209, _e5282))), vec3((_e5284 * _e4883))));
    }
    let _e5587 = phi_11593_;
    let _e5590 = global.uGrn[3u];
    let _e5601 = f16(0.65f);
    let _e5606 = global.uChurnH;
    let _e5607 = f16(_e5606);
    let _e5622 = ((((_e5587 * clamp((_e2375 + ((f16(_e5590) * _e4782) * (_e2375 - (_e1404 * _e5284)))), _e3168, f16(1.7f))) * mix(_e2375, (_e5601 + (_e3329 * _e1438)), (max(f16(_e1386), _e4208) * _e5607))) * mix(_e2375, (f16(0.72f) + (f16(0.56f) * _e4207)), (_e4208 * _e5607))) + ((((_e3027 * _e2981) * _e4811) * smoothstep(_e4227, _e1389, _e4207)) * _e4208));
    phi_11639_ = _e5622;
    if _e974 {
        phi_11639_ = (_e5622 * mix(_e2375, ((_e1404 + (_e5601 * _e4207)) * (_e4221 + (_e1404 * _e1438))), f16(0.8f)));
    }
    let _e5632 = phi_11639_;
    let _e5633 = (_e5632 * _e5280);
    let _e5635 = (_e2375 - _e5452);
    let _e5637 = max(_e5452, ((((f16(_e5454) * smoothstep(_e4812, _e3114, _e5455)) * smoothstep(f16(0.03f), _e3098, _e1178)) * _e3069) * _e5635));
    let _e5641 = global.uGlitF;
    let _e5651 = ((_e3290 * (_e2375 - _e4130)) * (_e2375 - _e5637));
    let _e5654 = global.uDbgW;
    phi_11745_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3292, vec3<f16>(mix(vec3<f32>(_e3292), vec3<f32>(_e3704), vec3(_e3315))), vec3(_e4130)) + vec3<f16>(_e4133)) + _e3821)) + (vec3<f32>((_e3025 + ((_e3027 * _e2336) * _e2981))) * ((((1f - smoothstep(0f, (6f * _e4140), _e2488)) * smoothstep(0.99f, 0.82f, _e1132)) * (1f - max(_e1215, smoothstep(0.5f, 1f, _e1025)))) * 0.1f)))), _e5633, vec3(_e5637)) + ((_e3821 * f16(_e5641)) * _e5452)) + (_e4129 * (_e2375 - (_e2330 * _e5452))));
    if (_e5654 > 0.5f) {
        phi_11745_ = ((vec3<f16>(_e5455, _e2529, _e4181) * _e2330) + (vec3<f16>(_e980, _e980, (_e2332 / f16(8f))) * f16(0.4f)));
    }
    let _e5665 = phi_11745_;
    param_222 = vec3<f32>(_e5665);
    param_223 = _e1158;
    param_224 = _e1156;
    let _e5667 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5667.x, _e5667.y, _e5667.z, (_e1156 + (_e2488 * f32(smoothstep(_e3717, _e3102, _e1131)))));
    let _e5678 = (smoothstep(0.98f, 0.8f, _e1132) * f32(_e5635));
    phi_12038_ = _e5651;
    if (_e5678 > 0f) {
        let _e5680 = textureLoad(uG, _e2484, 0i);
        let _e5681 = o;
        let _e5683 = _e5680.xyz;
        let _e5684 = vec3(_e5678);
        let _e5685 = mix(_e5681.xyz, _e5683, _e5684);
        o[0u] = _e5685.x;
        o[1u] = _e5685.y;
        o[2u] = _e5685.z;
        let _e5695 = off;
        off = vec2<f32>((vec2<f16>(_e5695) * (_e2375 - f16(_e5678))));
        phi_12038_ = vec3<f16>(mix(vec3<f32>(_e5651), _e5683, _e5684));
    }
    let _e5701 = phi_12038_;
    let _e5702 = f32(_e971);
    let _e5703 = (_e5702 >= 0f);
    if _e5703 {
        phi_11881_ = _e5702;
    } else {
        let _e5704 = vK_1;
        phi_11881_ = smoothstep(0.1f, 0.6f, _e5704);
    }
    let _e5707 = phi_11881_;
    phi_12192_ = _e5701;
    phi_12185_ = f16(_e5707);
    if _e974 {
        let _e5709 = vK_1;
        let _e5713 = (smoothstep(0.02f, 0.35f, _e5709) * f32((_e2375 - _e1016)));
        let _e5714 = P_7[1u];
        let _e5716 = global.uTime;
        let _e5722 = (_e5714 + ((_e5716 - (floor((_e5716 / 600f)) * 600f)) * 1.6f));
        phi_12032_ = _e980;
        phi_12022_ = _e5633;
        if (_e5713 > 0f) {
            let _e5727 = (_e1160 * 1f);
            let _e5728 = (_e5727 * 38f);
            param_225 = vec3<f32>(_e5728.x, _e5728.y, (_e5722 * 4f));
            let _e5733 = nz3_u0028_vf3_u003b((&param_225));
            let _e5737 = (_e5727 * 90f);
            param_226 = vec3<f32>(_e5737.x, _e5737.y, (_e5722 * 11f));
            let _e5742 = nz3_u0028_vf3_u003b((&param_226));
            let _e5751 = global.uChB[0u];
            let _e5752 = f16(_e5751);
            let _e5758 = (_e4811 + (f16(0.88f) * smoothstep((_e5752 - _e5353), (_e5752 + _e3719), ((f16(0.58f) * f16(_e5733)) + (f16(0.42f) * mix(_e1404, f16(_e5742), f16((1f - smoothstep(0.1f, 0.35f, (_e4140 * 90f))))))))));
            let _e5761 = global.uChV[0u];
            if (_e5761 > 0f) {
                param_227 = _e845;
                param_228 = _e4140;
                let _e5763 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5763;
                let _e5766 = global.uChV[2u];
                let _e5768 = cv2_1[0u];
                let _e5769 = f16(_e5766);
                let _e5782 = (_e2375 - exp((f16(-1.7f) * clamp(((f16(_e5761) + (_e5769 * f16(_e5768))) * mix(_e3098, f16(1.15f), smoothstep(_e5353, _e2375, _e5758))), _e980, _e3721))));
                let _e5784 = cv2_1[1u];
                let _e5788 = max((_e2375 + (_e5769 * f16(_e5784))), _e980);
                let _e5791 = global.uChV[1u];
                let _e5792 = f16(_e5791);
                let _e5799 = f32(pow((_e5788 * mix(_e4812, _e2375, smoothstep(_e5792, (_e5792 + _e4221), (_e5782 * _e5788)))), _e3139));
                let _e5800 = pow(_e5782, _e3139);
                let _e5803 = global.uChN[0u];
                phi_12034_ = _e5800;
                phi_12011_ = _e5799;
                if (_e5803 > 0f) {
                    let _e5805 = gChN;
                    let _e5808 = (f16(_e5805) * smoothstep(_e5353, _e3329, _e5782));
                    let _e5811 = global.uChN[1u];
                    let _e5819 = (_e2375 - ((_e2375 - (_e5800 * mix(_e2375, f16(_e5811), f16(_e5803)))) * (_e2375 - _e5808)));
                    let _e5820 = gChF;
                    phi_12034_ = _e5819;
                    phi_12011_ = mix(_e5799, _e5820, f32((_e5808 / max(_e5819, _e4242))));
                }
                let _e5826 = phi_12034_;
                let _e5828 = phi_12011_;
                phi_12033_ = _e5826;
                phi_12023_ = vec3<f16>((vec3<f32>(_e5633) * (_e5828 / f32((max(_e5280, _e3723) * (_e4221 + (_e1404 * _e4207)))))));
            } else {
                let _e5838 = global.uChD;
                phi_12035_ = _e5758;
                phi_12024_ = _e5633;
                if (_e5838 > 0f) {
                    let _e5842 = log2(clamp((0.22f / _e4140), 8f, _e5838));
                    let _e5843 = floor(_e5842);
                    let _e5844 = exp2(_e5843);
                    let _e5845 = fract(_e5842);
                    let _e5846 = dot(_e845, _e2361);
                    let _e5848 = f32(smoothstep(_e5353, _e2375, _e5758));
                    let _e5851 = global.uLcN[0u];
                    let _e5852 = (_e5851 > 0f);
                    if _e5852 {
                        param_229 = vec3<f32>(((_e5846 * _e5844) * 0.04f), ((_e5722 * _e5844) * 0.024f), 40f);
                        let _e5858 = nz2_u0028_vf3_u003b((&param_229));
                        phi_11996_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5858) - vec2(_e1404)));
                    } else {
                        phi_11996_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5866 = phi_11996_;
                    phi_11998_ = _e980;
                    phi_11997_ = 0i;
                    loop {
                        let _e5869 = phi_11998_;
                        let _e5871 = phi_11997_;
                        local_42 = _e5869;
                        local_43 = _e5869;
                        if (_e5871 < 2i) {
                            let _e5873 = (_e5871 == 0i);
                            let _e5875 = (_e5844 * select(2f, 1f, _e5873));
                            if _e5852 {
                                param_230 = (vec2<f32>((_e5846 * _e5875), ((_e5722 * _e5875) * 0.6f)) + ((vec2<f32>(_e5866) * _e5875) / vec2(_e5844)));
                                param_231 = (_e5843 + f32(_e5871));
                                let _e5886 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12005_ = _e5886;
                            } else {
                                phi_12005_ = ((vec2<f32>((_e5846 * _e5875), ((_e5722 * _e5875) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5871))));
                            }
                            let _e5897 = phi_12005_;
                            let _e5902 = textureSampleLevel(uLc, uLc_s, _e5897, max(log2(((32f * _e5875) * _e4140)), 0f));
                            tc_1 = _e5902;
                            if _e5873 {
                                phi_12007_ = (1f - _e5845);
                            } else {
                                phi_12007_ = _e5845;
                            }
                            let _e5905 = phi_12007_;
                            let _e5909 = tc_1[2u];
                            let _e5914 = tc_1[1u];
                            let _e5920 = tc_1[2u];
                            local_41 = (f32(_e5869) + (((_e5905 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5848) - 0.05f) - _e5909))) * mix((1f - smoothstep(0.5f, 0.9f, _e5914)), 1f, smoothstep(0.75f, 1f, _e5848))) * (0.6f + (0.8f * fract((_e5920 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5930 = local_41;
                            phi_11998_ = f16(_e5930);
                            phi_11997_ = (_e5871 + 1i);
                        }
                    }
                    let _e5933 = local_42;
                    let _e5936 = local_43;
                    phi_12035_ = min(_e5933, _e2375);
                    phi_12024_ = (_e5633 * max(_e5936, _e2375));
                }
                let _e5940 = phi_12035_;
                let _e5942 = phi_12024_;
                phi_12033_ = _e5940;
                phi_12023_ = _e5942;
            }
            let _e5944 = phi_12033_;
            let _e5946 = phi_12023_;
            phi_12032_ = _e5944;
            phi_12022_ = _e5946;
        }
        let _e5948 = phi_12032_;
        let _e5950 = phi_12022_;
        let _e5951 = o;
        let _e5953 = o;
        param_232 = vec3<f32>((_e5950 * (_e4221 + (_e1404 * _e4207))));
        param_233 = _e1158;
        param_234 = _e1156;
        let _e5959 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5964 = mix(_e5951.xyz, mix(_e5953.xyz, _e5959, vec3<f32>(vec3(_e5948))), vec3(_e5713));
        o[0u] = _e5964.x;
        o[1u] = _e5964.y;
        o[2u] = _e5964.z;
        phi_12192_ = (_e5701 * (_e2375 - (f16(_e5713) * _e5948)));
        phi_12185_ = _e1018;
    }
    let _e5976 = phi_12192_;
    let _e5978 = phi_12185_;
    phi_12188_ = _e5978;
    if _e2166 {
        if _e5703 {
            phi_12183_ = (_e5702 > 0.98f);
        } else {
            let _e5980 = vS_1;
            let _e5982 = global.uSteep;
            phi_12183_ = (_e5980 > _e5982);
        }
        let _e5985 = phi_12183_;
        if _e5985 {
            phi_12187_ = (_e2375 - _e1131);
        } else {
            phi_12187_ = (_e5978 * (_e2375 - _e1131));
        }
        let _e5990 = phi_12187_;
        phi_12188_ = _e5990;
    }
    let _e5992 = phi_12188_;
    let _e5993 = f32(_e5992);
    phi_12196_ = _e5976;
    if (_e5993 > 0f) {
        let _e5995 = textureLoad(uG, _e2484, 0i);
        g0_ = _e5995;
        let _e5996 = o;
        let _e5998 = _e5995.xyz;
        let _e6000 = vec3<f32>(vec3(_e5992));
        let _e6001 = mix(_e5996.xyz, _e5998, _e6000);
        if (_e5993 > 0.6f) {
            let _e6004 = g0_[3u];
            phi_12189_ = _e6004;
        } else {
            phi_12189_ = _e1156;
        }
        let _e6006 = phi_12189_;
        o = vec4<f32>(_e6001.x, _e6001.y, _e6001.z, _e6006);
        let _e6014 = off;
        off = vec2<f32>((vec2<f16>(_e6014) * (_e2375 - _e5992)));
        phi_12196_ = vec3<f16>(mix(vec3<f32>(_e5976), _e5998, _e6000));
    }
    let _e6020 = phi_12196_;
    let _e6021 = off;
    let _e6024 = o;
    let _e6031 = vec2<f16>(_e6021);
    o1_ = vec4<f32>(f32(_e6031.x), f32(_e6031.y), clamp((f32(dot(_e6020, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6024.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
