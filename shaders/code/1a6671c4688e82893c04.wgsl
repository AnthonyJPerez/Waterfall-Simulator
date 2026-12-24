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
    let _e629 = (*c);
    let _e630 = (*t);
    return mix(_e629, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e630 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12793_: vec3<f32>;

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
        phi_12793_ = mix(_e640, _e635, vec3((_e643 * smoothstep(0f, 12f, _e644))));
    } else {
        phi_12793_ = _e635;
    }
    let _e650 = phi_12793_;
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
    var phi_2830_: bool;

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
    phi_2830_ = _e654;
    if !(_e654) {
        let _e657 = b[0u];
        phi_2830_ = (_e657 < 0.004f);
    }
    let _e660 = phi_2830_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_12781_: f32;

    let _e633 = (*p_5);
    param_27 = (_e633 * 0.45f);
    let _e635 = noise_u0028_vf2_u003b((&param_27));
    let _e638 = (*p_5);
    param_28 = (_e638 * 1.9f);
    let _e640 = noise_u0028_vf2_u003b((&param_28));
    let _e643 = (*edgeH);
    let _e644 = (*a_1);
    let _e646 = mix(_e643, ((0.56f + (0.1f * _e635)) + (0.03f * _e640)), smoothstep(0f, 1.3f, _e644));
    let _e647 = (*a_1);
    let _e648 = smoothstep(7.5f, 8.7f, _e647);
    phi_12781_ = _e646;
    if (_e648 > 0f) {
        let _e650 = (*p_5);
        param_29 = (_e650 * 0.8f);
        let _e652 = noise_u0028_vf2_u003b((&param_29));
        let _e655 = (*p_5);
        param_30 = (_e655 * 2.7f);
        let _e657 = noise_u0028_vf2_u003b((&param_30));
        phi_12781_ = (_e646 + (_e648 * ((1.5f + (0.4f * _e652)) + (0.2f * _e657))));
    }
    let _e663 = phi_12781_;
    return _e663;
}

fn outDist_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e628 = (*p_6);
    let _e630 = (*p_6);
    let _e632 = global.uDomain;
    od = max(max(-(_e628), (_e630 - _e632)), vec2<f32>(0f, 0f));
    let _e637 = od[0u];
    let _e639 = od[1u];
    return max(_e637, _e639);
}

fn sBfW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;
    var od_1: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: f32;
    var param_34: f32;

    let _e632 = (*p_7);
    param_31 = _e632;
    let _e633 = outDist_u0028_vf2_u003b((&param_31));
    if (_e633 <= 0f) {
        let _e635 = (*p_7);
        let _e637 = global.uDomain;
        let _e639 = textureSample(uTerr, uTerr_s, (_e635 / _e637));
        return _e639.x;
    }
    let _e641 = (*p_7);
    let _e643 = (*p_7);
    let _e645 = global.uDomain;
    od_1 = max(max(-(_e641), (_e643 - _e645)), vec2<f32>(0f, 0f));
    let _e649 = (*p_7);
    let _e650 = clamp(_e649, vec2<f32>(0f, 0f), _e645);
    let _e652 = od_1[0u];
    let _e654 = od_1[1u];
    let _e660 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e652 > _e654))) * min(_e633, 1f)) * 0.5f);
    let _e662 = textureSample(uTerr, uTerr_s, (_e650 / _e645));
    let _e667 = textureSample(uTerr, uTerr_s, ((_e650 + _e660) / _e645));
    let _e672 = textureSample(uTerr, uTerr_s, ((_e650 - _e660) / _e645));
    let _e675 = (_e660 * 2f);
    let _e678 = textureSample(uTerr, uTerr_s, ((_e650 + _e675) / _e645));
    let _e683 = textureSample(uTerr, uTerr_s, ((_e650 - _e675) / _e645));
    let _e687 = (*p_7);
    param_32 = _e687;
    param_33 = ((((((2f * _e662.x) + _e667.x) + _e672.x) + _e678.x) + _e683.x) * 0.16666667f);
    param_34 = _e633;
    let _e688 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_32), (&param_33), (&param_34));
    return _e688;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e632 = (*d);
    let _e633 = (*f_1);
    let _e635 = (*seed);
    param_35 = ((_e632 * _e633) + vec2(_e635));
    let _e638 = noise_u0028_vf2_u003b((&param_35));
    let _e640 = (*d);
    let _e641 = (*f_1);
    let _e644 = (*seed);
    param_36 = ((((_e640 * _e641) * 2.7f) + vec2(_e644)) + vec2<f32>(3f, 3f));
    let _e648 = noise_u0028_vf2_u003b((&param_36));
    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e655 = (*seed);
    param_37 = ((((_e651 * _e652) * 7f) + vec2(_e655)) + vec2<f32>(7f, 7f));
    let _e659 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e636 = (*x_3);
    let _e637 = floor(_e636);
    let _e638 = (*x_3);
    let _e639 = fract(_e638);
    f_2 = ((_e639 * _e639) * (vec3<f32>(3f, 3f, 3f) - (_e639 * 2f)));
    param_38 = _e637;
    let _e644 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e637 + vec3<f32>(1f, 0f, 0f));
    let _e646 = hash13_u0028_vf3_u003b((&param_39));
    let _e648 = f_2[0u];
    param_40 = (_e637 + vec3<f32>(0f, 1f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e637 + vec3<f32>(1f, 1f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_41));
    let _e654 = f_2[0u];
    let _e657 = f_2[1u];
    param_42 = (_e637 + vec3<f32>(0f, 0f, 1f));
    let _e660 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e637 + vec3<f32>(1f, 0f, 1f));
    let _e662 = hash13_u0028_vf3_u003b((&param_43));
    let _e663 = f_2[0u];
    param_44 = (_e637 + vec3<f32>(0f, 1f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e637 + vec3<f32>(1f, 1f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_45));
    let _e669 = f_2[0u];
    let _e671 = f_2[1u];
    let _e674 = f_2[2u];
    return mix(mix(mix(_e644, _e646, _e648), mix(_e651, _e653, _e654), _e657), mix(mix(_e660, _e662, _e663), mix(_e666, _e668, _e669), _e671), _e674);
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
    var phi_12780_: f32;
    var phi_12779_: vec3<f32>;
    var phi_12778_: vec3<f32>;
    var phi_12777_: f32;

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
    phi_12780_ = 1f;
    phi_12779_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12778_ = _e653;
    phi_12777_ = 1f;
    if false {
        let _e674 = (*rd_2);
        param_46 = ((_e674 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e677 = noise3_u0028_vf3_u003b((&param_46));
        let _e678 = (*rd_2);
        param_47 = ((_e678 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e681 = noise3_u0028_vf3_u003b((&param_47));
        let _e682 = (*rd_2);
        param_48 = ((_e682 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e685 = noise3_u0028_vf3_u003b((&param_48));
        let _e689 = (*rd_2)[1u];
        let _e691 = ((smoothstep(0.6f, 0.72f, _e677) * smoothstep(0.36f, 0.6f, _e681)) * smoothstep(0.1f, 0.6f, _e689));
        let _e694 = (*rd_2)[1u];
        phi_12780_ = _e691;
        phi_12779_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12778_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e685)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e694)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e677)) * smoothstep(0.3f, 0.58f, _e681)) * (0.35f + (0.65f * pow(_e658, 2f))))), _e653, vec3(_e691));
        phi_12777_ = 2.4f;
    }
    let _e711 = phi_12780_;
    let _e713 = phi_12779_;
    let _e715 = phi_12778_;
    let _e717 = phi_12777_;
    let _e718 = (_e662 * 30f);
    let _e719 = (*rd_2)[1u];
    let _e723 = vec3<f32>(_e718.x, _e718.y, (_e719 * 26f));
    param_49 = _e723;
    let _e724 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e723 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e728 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e723 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e733 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e723 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e738 = noise3_u0028_vf3_u003b((&param_52));
    let _e741 = (((((0.5f * _e724) + (0.25f * _e728)) + (0.125f * _e733)) + (0.0625f * _e738)) * 1.0666667f);
    let _e742 = (*rd_2)[1u];
    let _e743 = (_e741 - 0.5f);
    let _e745 = (_e742 + (0.03f * _e743));
    param_53 = _e662;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e746 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e749 = ((0.06f + (0.09f * _e746)) * _e717);
    param_56 = _e662;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e750 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e753 = ((0.1f + (0.17f * _e750)) * _e717);
    let _e754 = (_e753 + -0.02f);
    param_59 = ((_e662 * 3f) + vec2<f32>(5f, 5f));
    let _e760 = noise_u0028_vf2_u003b((&param_59));
    let _e762 = ((((atan2(_e664, _e666) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e760));
    let _e763 = floor(_e762);
    let _e767 = (_e763 - (floor((_e763 / 26f)) * 26f));
    param_60 = vec2<f32>(_e767, 7f);
    let _e771 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e767, 2f);
    let _e775 = hash12_u0028_vf2_u003b((&param_61));
    let _e780 = clamp((abs(((fract(_e762) - 0.5f) + (0.12f * _e743))) / (0.34f + (0.14f * _e771))), 0f, 1f);
    param_62 = vec2<f32>(_e767, 9f);
    let _e789 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e767, 4f);
    let _e793 = hash12_u0028_vf2_u003b((&param_63));
    let _e797 = ((((0.17f + (0.16f * _e789)) * step(0.45f, _e793)) * mix(sqrt((1f - (_e780 * _e780))), pow((1f - _e780), 0.75f), step(0.6f, _e775))) * _e717);
    let _e798 = (_e797 + -0.02f);
    let _e802 = (1f - smoothstep((_e749 + -0.04f), _e749, _e745));
    let _e806 = (1f - smoothstep((_e753 + -0.034f), (_e753 + -0.005999999f), _e745));
    let _e810 = (1f - smoothstep((_e797 + -0.03f), (_e797 + -0.01f), _e745));
    let _e811 = vec3(smoothstep(0.32f, 0.72f, _e741));
    param_64 = ((_e662 * 42f) + vec2<f32>(2f, 2f));
    let _e828 = noise_u0028_vf2_u003b((&param_64));
    let _e835 = d_1[0u];
    let _e837 = (*rd_2)[1u];
    let _e841 = d_1[1u];
    param_65 = vec2<f32>(((_e835 * 9f) + (_e837 * 14f)), (_e841 * 9f));
    let _e844 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e715, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e811) * 1.3f), _e713, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e802)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e811) * 1.4f) * _e673) * (0.7f + (0.6f * smoothstep((_e754 - (0.12f * _e717)), _e754, _e745)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e828) * smoothstep((_e753 + -0.04f), (_e753 + -0.099999994f), _e745)) * (0.4f + (0.6f * _e844)))))), _e713, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e806)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e811) * 1.4f) * _e673) * (0.65f + (0.7f * smoothstep((_e798 - (0.14f * _e717)), _e798, _e745)))), _e713, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e810)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e658, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e658, 5f)) * 0.25f)) * (1f - max(_e802, max(_e806, _e810)))) * _e711));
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
    var phi_12782_: vec3<f32>;
    var phi_12783_: vec3<f32>;
    var phi_12784_: vec3<f32>;
    var phi_12785_: vec3<f32>;
    var phi_12786_: vec3<f32>;

    let _e640 = (*i_1);
    if (_e640 <= 1i) {
        let _e642 = (*uv_1);
        param_66 = _e642;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_12786_ = _e643;
    } else {
        let _e644 = (*i_1);
        if (_e644 == 2i) {
            let _e646 = (*uv_1);
            param_68 = _e646;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_12785_ = _e647;
        } else {
            let _e648 = (*i_1);
            if (_e648 == 3i) {
                let _e650 = (*uv_1);
                param_70 = _e650;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_12784_ = _e651;
            } else {
                let _e652 = (*i_1);
                if (_e652 == 4i) {
                    let _e654 = (*uv_1);
                    param_72 = _e654;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_12783_ = _e655;
                } else {
                    let _e656 = (*i_1);
                    if (_e656 == 5i) {
                        let _e658 = (*uv_1);
                        param_74 = _e658;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_12782_ = _e659;
                    } else {
                        let _e660 = (*uv_1);
                        param_76 = _e660;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_12782_ = _e661;
                    }
                    let _e663 = phi_12782_;
                    phi_12783_ = _e663;
                }
                let _e665 = phi_12783_;
                phi_12784_ = _e665;
            }
            let _e667 = phi_12784_;
            phi_12785_ = _e667;
        }
        let _e669 = phi_12785_;
        phi_12786_ = _e669;
    }
    let _e671 = phi_12786_;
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
    var phi_12788_: vec3<f32>;
    var phi_12787_: vec3<f32>;

    let _e638 = (*d_3)[0u];
    let _e640 = (*d_3)[2u];
    (*d_3)[0u] = _e638;
    (*d_3)[2u] = _e640;
    let _e641 = (*d_3);
    param_78 = _e641;
    let _e642 = skyUV_u0028_vf3_u003b((&param_78));
    let _e643 = (*a_2);
    let _e646 = log2((max(_e643, 0.00001f) * 100f));
    if (_e646 >= 1f) {
        let _e648 = min(_e646, 6f);
        let _e649 = i32(_e648);
        let _e651 = (_e648 - f32(_e649));
        param_79 = _e642;
        param_80 = _e649;
        let _e652 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e649 >= 6i) || (_e651 < 0.001f)) {
            phi_12788_ = _e652;
        } else {
            param_81 = _e642;
            param_82 = (_e649 + 1i);
            let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_12788_ = mix(_e652, _e657, vec3(_e651));
        }
        let _e661 = phi_12788_;
        return _e661;
    }
    let _e662 = (*d_3);
    let _e664 = (*d_3)[1u];
    let _e670 = normalize(cross(_e662, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e664) < 0.9f)))));
    let _e671 = (*d_3);
    let _e673 = (*d_3);
    param_83 = normalize((_e673 + (_e670 * 0.01f)));
    let _e677 = skyUV_u0028_vf3_u003b((&param_83));
    let _e680 = (*d_3);
    param_84 = normalize((_e680 + (cross(_e671, _e670) * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_84));
    let _e688 = textureDimensions(uSky0_, 0i);
    let _e694 = (*a_2);
    let _e699 = textureSampleLevel(uSky0_, uSky0_s, _e642, max(log2(((4f * _e694) * ((max(length((_e677 - _e642)), length((_e684 - _e642))) * f32(vec2<i32>(_e688).x)) * 100f))), 0f));
    let _e700 = _e699.xyz;
    if (_e646 <= 0f) {
        phi_12787_ = _e700;
    } else {
        param_85 = _e642;
        param_86 = 1i;
        let _e702 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_12787_ = mix(_e700, _e702, vec3(_e646));
    }
    let _e706 = phi_12787_;
    return _e706;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e636 = (*d_4);
        param_87 = _e636;
        let _e637 = (*a_3);
        param_88 = _e637;
        let _e638 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e642 = global.uLt[2u];
        let _e643 = ((_e638 * 1.5f) * _e642);
        c_2 = _e643;
        let _e645 = c_2[0u];
        let _e647 = c_2[1u];
        let _e649 = c_2[2u];
        return (_e643 / vec3((1f + (max(_e645, max(_e647, _e649)) * 0.16666667f))));
    }
    let _e656 = (*d_4);
    param_89 = _e656;
    let _e657 = skyColor_u0028_vf3_u003b((&param_89));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e627 = (*p_8);
    let _e629 = global.uSunR;
    return ((_e627 - _e629.xy) / _e629.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e630 = (*P_3);
    param_90 = _e630.xz;
    let _e632 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e632;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e629 = (*p_9);
    param_92 = _e629;
    let _e630 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e631 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    param_93 = _e630;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e631.zw, vec2(_e633));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e630 = (*n_1);
    param_94 = _e630;
    let _e631 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e631;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e632 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e632;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_12792_: vec3<f32>;

    let _e630 = global.uLt2_[0u];
    if (_e630 > 0.5f) {
        let _e632 = (*n_2);
        param_97 = normalize((_e632 + vec3<f32>(0f, 0.6f, 0f)));
        let _e635 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_12792_ = ((_e635 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e639 = (*n_2)[1u];
        phi_12792_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e639)));
    }
    let _e644 = phi_12792_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e627 = (*p_10);
    let _e630 = global.uSunD;
    let _e633 = (*p_10)[1u];
    let _e638 = global.uSunD[1u];
    let _e644 = textureSample(uCookie, uCookie_s, (((_e627.xz + ((_e630.xz * (6f - _e633)) / vec2(_e638))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e644.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_12789_: f32;

    let _e629 = (*P_5);
    param_98 = _e629;
    let _e630 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e633 = global.uCan[0u];
    if (_e633 > 0f) {
        let _e635 = (*P_5);
        param_99 = _e635;
        let _e636 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_12789_ = mix(_e630, _e636, _e633);
    } else {
        phi_12789_ = _e630;
    }
    let _e639 = phi_12789_;
    return _e639;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12791_: f32;
    var phi_12790_: i32;
    var local: f32;
    var local_1: f32;

    let _e630 = (*P_6);
    param_100 = _e630.xz;
    let _e632 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e632;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e633 <= 0f) {
        return 1f;
    }
    let _e635 = textureDimensions(uSunH, 0i);
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    phi_12791_ = 0f;
    phi_12790_ = 0i;
    loop {
        let _e651 = phi_12791_;
        let _e653 = phi_12790_;
        local = _e651;
        if (_e653 < 8i) {
            let _e655 = f32(_e653);
            let _e657 = ((_e655 * 2.3999631f) + 0.6f);
            let _e668 = textureSampleLevel(uSunH, uSunH_s, (_e632 + (((vec2<f32>(cos(_e657), sin(_e657)) * sqrt(((_e655 + 0.5f) * 0.125f))) * clamp(((_e639.y * _e643) / _e647), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e635))))), 0f);
            h_2 = _e668.xy;
            let _e671 = h_2[1u];
            let _e677 = h_2[0u];
            let _e679 = (*P_6)[1u];
            local_1 = (_e651 + (1f - smoothstep(0f, max(((2f * _e671) * _e643), (0.6f * _e647)), ((_e677 - _e679) - (0.35f * _e647)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = local_1;
            phi_12791_ = _e693;
            phi_12790_ = (_e653 + 1i);
        }
    }
    let _e688 = local;
    return mix(1f, (_e688 * 0.125f), _e633);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12804_: f32;

    let _e629 = (*q_2);
    let _e631 = global.uDomain;
    let _e633 = textureSample(uState, uState_s, (_e629 / _e631));
    s = _e633;
    let _e635 = s[0u];
    if (_e635 > 0.004f) {
        let _e637 = (*q_2);
        let _e639 = textureSample(uSimB, uSimB_s, (_e637 / _e631));
        let _e641 = s[0u];
        phi_12804_ = (_e639.x + _e641);
    } else {
        let _e643 = (*e0_);
        phi_12804_ = _e643;
    }
    let _e645 = phi_12804_;
    return _e645;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12796_: vec2<f32>;
    var phi_12795_: f32;
    var phi_12794_: i32;
    var phi_12799_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e635 = (*p_11);
    let _e638 = global.uSwL[0u];
    let _e640 = (_e635 / vec2(_e638));
    let _e641 = floor(_e640);
    let _e642 = (_e640 - _e641);
    let _e646 = ((_e642 * _e642) * (vec2<f32>(3f, 3f) - (_e642 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12796_ = vec2<f32>(0f, 0f);
    phi_12795_ = 0f;
    phi_12794_ = 0i;
    loop {
        let _e648 = phi_12796_;
        let _e650 = phi_12795_;
        let _e652 = phi_12794_;
        local_2 = _e650;
        local_3 = _e648;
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
            local_4 = (_e650 + (_e666 * _e666));
            if (_e673 < 0.002f) {
                phi_12799_ = _e648;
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
            let _e685 = (*p_11);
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
            phi_12799_ = (_e648 + ((_e678 * _e700) * cos(_e689)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_12799_;
            phi_12796_ = _e723;
            let _e742 = local_4;
            phi_12795_ = _e742;
            phi_12794_ = (_e652 + 1i);
        }
    }
    let _e727 = global.uSwL[1u];
    let _e729 = local_2;
    let _e733 = (_e727 / sqrt(sqrt(max(_e729, 0.25f))));
    let _e734 = (*J);
    (*J) = (_e734 * _e733);
    let _e737 = local_3;
    return (_e737 * _e733);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e627 = (*p_12);
    let _e630 = fract((_e627.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e635 = (_e630 + vec3(dot(_e630, (_e630.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e635.xx + _e635.yz) * _e635.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec3<f32>;

    let _e628 = (*x_4);
    param_102 = _e628;
    let _e629 = nz2_u0028_vf3_u003b((&param_102));
    return f32(vec2<f16>(_e629).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_12802_: f16;
    var phi_12801_: f16;
    var phi_12800_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e630 = f16(0.5f);
    phi_12802_ = f16(0f);
    phi_12801_ = _e630;
    phi_12800_ = 0i;
    loop {
        let _e632 = phi_12802_;
        let _e634 = phi_12801_;
        let _e636 = phi_12800_;
        local_5 = _e632;
        if (_e636 < 3i) {
            let _e638 = (*oct);
            if (_e636 >= _e638) {
                break;
            }
            let _e640 = (*p_13);
            param_103 = _e640;
            let _e641 = nz3_u0028_vf3_u003b((&param_103));
            let _e645 = (*p_13);
            (*p_13) = ((_e645 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e632 + (_e634 * f16(_e641)));
            local_7 = (_e634 * _e630);
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_6;
            phi_12802_ = _e655;
            let _e658 = local_7;
            phi_12801_ = _e658;
            phi_12800_ = (_e636 + 1i);
        }
    }
    let _e651 = local_5;
    return f32(_e651);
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
    var phi_10736_: f32;
    var phi_10735_: i32;
    var phi_10737_: i32;
    var phi_12487_: f32;
    var phi_10741_: f32;
    var local_8: f32;
    var phi_10761_: f16;
    var phi_10759_: f16;
    var phi_3124_: bool;
    var phi_12153_: f16;
    var phi_10747_: f16;
    var phi_3208_: bool;
    var phi_3214_: bool;
    var phi_10753_: f16;
    var phi_10750_: f16;
    var phi_10763_: bool;
    var phi_3407_: bool;
    var phi_3408_: bool;
    var phi_3469_: bool;
    var phi_10765_: f32;
    var phi_10766_: vec2<f16>;
    var phi_10773_: vec2<f32>;
    var phi_10778_: f32;
    var phi_10780_: vec2<f32>;
    var phi_10779_: vec2<f32>;
    var phi_10781_: i32;
    var phi_3839_: bool;
    var phi_11399_: f16;
    var phi_11644_: f16;
    var phi_10969_: f16;
    var phi_3971_: bool;
    var phi_3978_: bool;
    var phi_10794_: i32;
    var phi_4180_: bool;
    var phi_10819_: f16;
    var phi_10814_: f32;
    var phi_10813_: f32;
    var phi_10812_: f32;
    var phi_10826_: f32;
    var phi_11030_: f32;
    var phi_10867_: f32;
    var phi_10835_: i32;
    var phi_12485_: f32;
    var phi_10843_: f32;
    var phi_5363_: bool;
    var phi_10847_: f32;
    var phi_5545_: bool;
    var phi_10989_: f16;
    var phi_10988_: f16;
    var phi_5619_: bool;
    var phi_5628_: bool;
    var phi_5635_: bool;
    var phi_10890_: f32;
    var phi_10905_: vec3<f16>;
    var phi_10902_: f32;
    var phi_10899_: f32;
    var phi_10898_: i32;
    var phi_12482_: f32;
    var local_9: f32;
    var phi_10900_: f32;
    var phi_10994_: f32;
    var phi_11000_: vec3<f16>;
    var phi_11270_: vec3<f16>;
    var phi_11144_: vec3<f16>;
    var phi_11165_: f32;
    var phi_11061_: f32;
    var phi_11060_: i32;
    var phi_6942_: bool;
    var phi_6972_: bool;
    var phi_11077_: f32;
    var phi_11076_: f32;
    var phi_11068_: vec2<f32>;
    var phi_11067_: i32;
    var phi_12507_: f32;
    var phi_12506_: f32;
    var phi_12504_: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: vec2<f32>;
    var phi_11072_: vec3<f32>;
    var phi_11071_: f32;
    var phi_11070_: i32;
    var local_12: vec2<f32>;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: vec3<f32>;
    var local_17: vec2<f32>;
    var phi_11097_: vec3<f32>;
    var phi_11093_: vec3<f32>;
    var phi_11079_: f32;
    var phi_11099_: f32;
    var phi_11098_: vec3<f16>;
    var phi_11102_: vec3<f16>;
    var phi_11117_: vec3<f16>;
    var phi_11106_: vec3<f32>;
    var phi_11104_: f16;
    var phi_11103_: i32;
    var phi_12509_: vec3<f32>;
    var phi_12508_: f16;
    var local_18: f16;
    var phi_11109_: vec3<f32>;
    var local_19: vec3<f32>;
    var phi_7359_: bool;
    var phi_7367_: bool;
    var local_20: vec3<f32>;
    var phi_11118_: vec3<f32>;
    var local_21: f16;
    var phi_11123_: vec3<f16>;
    var phi_11161_: vec3<f16>;
    var phi_11261_: vec3<f16>;
    var phi_11260_: vec3<f16>;
    var phi_11248_: vec3<f16>;
    var phi_11247_: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f16>;
    var phi_11909_: vec3<f16>;
    var phi_11908_: vec3<f16>;
    var phi_11331_: f32;
    var phi_11332_: f16;
    var phi_11432_: f16;
    var phi_8251_: bool;
    var phi_12420_: vec2<f32>;
    var phi_12427_: f16;
    var phi_11533_: f16;
    var phi_11520_: f16;
    var phi_11477_: f16;
    var phi_11469_: f16;
    var phi_11459_: f16;
    var phi_11441_: i32;
    var phi_12421_: f16;
    var phi_12422_: f16;
    var phi_12434_: f16;
    var phi_12430_: f32;
    var phi_12432_: f16;
    var phi_12546_: f16;
    var phi_12452_: f16;
    var phi_12545_: f16;
    var phi_12451_: f16;
    var phi_12464_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11531_: f16;
    var phi_11518_: f16;
    var phi_11475_: f16;
    var phi_11467_: f16;
    var phi_11457_: f16;
    var phi_8923_: bool;
    var phi_11449_: f32;
    var phi_11446_: i32;
    var local_28: f32;
    var phi_11463_: f16;
    var phi_11461_: f16;
    var phi_11480_: f16;
    var phi_11493_: f32;
    var phi_11492_: f32;
    var phi_11491_: f16;
    var phi_11490_: f16;
    var phi_11489_: f16;
    var phi_11487_: f16;
    var phi_11486_: f16;
    var phi_11485_: f16;
    var phi_11484_: i32;
    var phi_9239_: bool;
    var phi_12571_: f32;
    var phi_12567_: f32;
    var phi_12563_: f16;
    var phi_12559_: f16;
    var phi_12555_: f16;
    var phi_12569_: f32;
    var phi_12565_: f32;
    var phi_12561_: f16;
    var phi_12557_: f16;
    var phi_12553_: f16;
    var phi_12415_: f16;
    var phi_12403_: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var phi_11824_: f16;
    var phi_11499_: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f32;
    var local_39: f32;
    var phi_11500_: f16;
    var phi_11823_: f16;
    var phi_11498_: f16;
    var phi_11822_: f16;
    var phi_11760_: f16;
    var phi_11750_: f16;
    var phi_11733_: f16;
    var phi_11723_: f16;
    var phi_11537_: f16;
    var phi_11538_: f16;
    var phi_11684_: f16;
    var phi_11683_: f16;
    var phi_11685_: f16;
    var phi_9770_: bool;
    var phi_11697_: f16;
    var phi_9805_: bool;
    var phi_11698_: f16;
    var phi_11780_: vec3<f16>;
    var phi_11829_: vec3<f16>;
    var phi_11947_: vec3<f16>;
    var phi_12243_: vec3<f16>;
    var phi_12086_: f32;
    var phi_12239_: f16;
    var phi_12216_: f32;
    var phi_12201_: vec2<f16>;
    var phi_12203_: f16;
    var phi_12202_: i32;
    var phi_12210_: vec2<f32>;
    var phi_12212_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_12240_: f16;
    var phi_12229_: vec3<f16>;
    var phi_12238_: f16;
    var phi_12228_: vec3<f16>;
    var phi_12237_: f16;
    var phi_12227_: vec3<f16>;
    var phi_12397_: vec3<f16>;
    var phi_12390_: f16;
    var phi_12388_: bool;
    var phi_12392_: f16;
    var phi_12393_: f16;
    var phi_12394_: f32;
    var phi_12401_: vec3<f16>;
    var local_43: f32;
    var local_44: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f16;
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
    let _e833 = global.uNear;
    let _e834 = (_e833 > 0f);
    phi_2899_ = _e834;
    if _e834 {
        let _e835 = vP_1;
        let _e837 = global.uEye;
        phi_2899_ = (distance(_e835, _e837) < _e833);
    }
    let _e841 = phi_2899_;
    if _e841 {
        discard;
    }
    let _e842 = vP_1;
    let _e843 = dpdx(_e842);
    let _e844 = dpdy(_e842);
    let _e845 = cross(_e843, _e844);
    gn3_ = _e845;
    let _e847 = global.uLipD;
    let _e848 = (_e847 > 0f);
    phi_2925_ = _e848;
    if _e848 {
        let _e850 = global.uOneSheet;
        phi_2925_ = (_e850 < 0.5f);
    }
    let _e853 = phi_2925_;
    phi_10759_ = f16(-1f);
    if _e853 {
        let _e859 = gn3_[1u];
        phi_10761_ = f16(0f);
        if (length(_e845.xz) > ((0.7f * _e847) * abs(_e859))) {
            let _e864 = gn3_[1u];
            let _e866 = select(-1f, 1f, (_e864 < 0f));
            let _e868 = gn3_[2u];
            let _e871 = gn3_[0u];
            let _e878 = vP_1[1u];
            let _e880 = global.uLipN;
            let _e881 = (_e880 > 0f);
            let _e887 = global.uSimTexel[0u];
            let _e891 = global.uDomain[0u];
            let _e894 = _e842.xz;
            let _e896 = global.uDomain;
            phi_10736_ = -1000f;
            phi_10735_ = 0i;
            loop {
                let _e899 = phi_10736_;
                let _e901 = phi_10735_;
                local_8 = _e899;
                if (_e901 < 8i) {
                    if (_e899 > (_e878 + ((((select(2.3f, 4.4f, _e881) * _e847) * 2f) * _e887) * _e891))) {
                        break;
                    }
                    let _e904 = (_e901 + 1i);
                    let _e905 = (_e904 / 2i);
                    local_44 = _e904;
                    if ((_e905 + _e905) == _e901) {
                        phi_10737_ = (_e904 / -2i);
                    } else {
                        phi_10737_ = _e905;
                    }
                    let _e910 = phi_10737_;
                    let _e913 = (0.7854f * (floor(((atan2((_e866 * _e868), (_e866 * _e871)) * 1.2732366f) + 0.5f)) + f32(_e910)));
                    let _e915 = global.uSimTexel;
                    let _e921 = ((_e894 / _e896) + ((_e915 * 2f) * vec2<f32>(cos(_e913), sin(_e913))));
                    let _e922 = textureSampleLevel(uState, uState_s, _e921, 0f);
                    phi_12487_ = _e899;
                    if (_e922.x > 0.004f) {
                        let _e925 = textureSampleLevel(uSimB, uSimB_s, _e921, 0f);
                        phi_12487_ = max(_e899, (_e925.x + _e922.x));
                    }
                    let _e930 = phi_12487_;
                    local_43 = _e930;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5994 = local_43;
                    phi_10736_ = _e5994;
                    let _e5997 = local_44;
                    phi_10735_ = _e5997;
                }
            }
            let _e931 = (_e887 * _e891);
            phi_10741_ = _e847;
            if _e881 {
                let _e934 = (_e894 / vec2((2.2f * _e931)));
                let _e936 = global.uTime;
                param_104 = vec3<f32>(_e934.x, _e934.y, (_e936 * 0.5f));
                let _e941 = nz3_u0028_vf3_u003b((&param_104));
                phi_10741_ = (_e847 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e941))) + f16(0.12f))), _e880));
            }
            let _e954 = phi_10741_;
            let _e959 = local_8;
            phi_10761_ = f16(smoothstep((mix(1f, 0.3f, _e880) * _e954), (2.3f * _e954), ((_e959 - _e878) / (2f * _e931))));
        }
        let _e966 = phi_10761_;
        phi_10759_ = _e966;
    }
    let _e968 = phi_10759_;
    let _e970 = global.uOneSheet;
    let _e971 = (_e970 > 0.5f);
    phi_3124_ = _e971;
    if _e971 {
        let _e973 = global.uBankU;
        phi_3124_ = (_e973 > 0f);
    }
    let _e976 = phi_3124_;
    let _e977 = f16(0f);
    phi_12153_ = _e977;
    phi_10747_ = _e977;
    if _e976 {
        let _e978 = _e845.xz;
        let _e979 = length(_e978);
        let _e982 = global.uDomain;
        let _e984 = textureSampleLevel(uState, uState_s, (_e842.xz / _e982), 0f);
        vs3_ = _e984.xyz;
        let _e987 = global.uBankU;
        let _e992 = gn3_[1u];
        let _e998 = (1f - smoothstep((0.6f * _e987), _e987, ((dot(_e984.yz, _e978) * sign(_e992)) / max(_e979, 0.000000001f))));
        let _e999 = gn3_[1u];
        let _e1006 = vs3_[0u];
        phi_12153_ = f16(_e998);
        phi_10747_ = f16(((_e998 * smoothstep(0.8f, 1.4f, (_e979 / max(abs(_e999), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1006))));
    }
    let _e1013 = phi_12153_;
    let _e1015 = phi_10747_;
    let _e1016 = _e845.xz;
    let _e1017 = length(_e1016);
    let _e1019 = gn3_[1u];
    let _e1022 = (_e1017 / max(abs(_e1019), 0.000000001f));
    let _e1023 = gn3_[1u];
    let _e1028 = ((_e1016 * sign(_e1023)) / vec2(max(_e1017, 0.000000001f)));
    let _e1030 = global.uClg;
    let _e1031 = (_e1030 > 0f);
    phi_3208_ = _e1031;
    if _e1031 {
        phi_3208_ = (_e970 < 0.5f);
    }
    let _e1034 = phi_3208_;
    phi_3214_ = _e1034;
    if _e1034 {
        let _e1035 = vW_1;
        phi_3214_ = (_e1035 >= 0.5f);
    }
    let _e1038 = phi_3214_;
    phi_10750_ = _e977;
    if (_e1038 && (_e1022 > 0.6f)) {
        let _e1043 = global.uSimTexel[0u];
        let _e1046 = global.uDomain[0u];
        let _e1047 = (_e1043 * _e1046);
        let _e1048 = _e842.xz;
        let _e1050 = ((_e1028 * 0.6f) * _e1047);
        let _e1053 = global.uDomain;
        let _e1055 = textureSample(uState, uState_s, ((_e1048 + _e1050) / _e1053));
        sd = _e1055;
        let _e1058 = textureSample(uState, uState_s, ((_e1048 - _e1050) / _e1053));
        su = _e1058;
        let _e1060 = dot(_e1055.yz, _e1028);
        let _e1062 = sd[0u];
        let _e1064 = max((_e1062 * _e1060), 0f);
        let _e1066 = ((_e1028 * 0.75f) * _e1047);
        let _e1069 = textureSample(uSimB, uSimB_s, ((_e1048 - _e1066) / _e1053));
        let _e1073 = textureSample(uSimB, uSimB_s, ((_e1048 + _e1066) / _e1053));
        let _e1078 = (_e1064 * 6666.6665f);
        let _e1084 = sd[0u];
        let _e1089 = dot(_e1058.yz, _e1028);
        let _e1093 = su[0u];
        let _e1099 = ((smoothstep(0.6f, 1.1f, _e1022) * smoothstep(0.3f, 0.7f, ((_e1069.x - _e1073.x) / (1.5f * _e1047)))) * smoothstep(0.6f, 1.3f, max(((_e1060 * abs(_e1060)) / (9.81f * max(_e1084, 0.0001f))), ((_e1089 * abs(_e1089)) / (9.81f * max(_e1093, 0.0001f))))));
        phi_10753_ = f16(_e1099);
        if ((_e1099 > 0f) && (_e1078 < 1.2f)) {
            let _e1105 = ((_e1048 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1107 = vP_1[1u];
            let _e1110 = global.uTime;
            param_105 = vec3<f32>(_e1105.x, _e1105.y, ((_e1107 * 14.285714f) + (_e1110 * 0.06f)));
            let _e1116 = nz3_u0028_vf3_u003b((&param_105));
            phi_10753_ = f16((_e1099 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1064 * 4000f)) - _e1116)), smoothstep(0.8f, 1.2f, _e1078))));
        }
        let _e1126 = phi_10753_;
        phi_10750_ = _e1126;
    }
    let _e1128 = phi_10750_;
    let _e1129 = vW_1;
    let _e1133 = ((_e1129 < 0.5f) || (f32(_e1015) > 0.98f));
    phi_3408_ = _e1133;
    if !(_e1133) {
        let _e1136 = (f32(_e1128) < 0.02f);
        phi_3407_ = _e1136;
        if _e1136 {
            let _e1137 = f32(_e968);
            if (_e1137 >= 0f) {
                phi_10763_ = (_e1137 > 0.98f);
            } else {
                let _e1140 = vS_1;
                let _e1142 = global.uSteep;
                phi_10763_ = (_e1140 > _e1142);
            }
            let _e1145 = phi_10763_;
            phi_3407_ = _e1145;
        }
        let _e1147 = phi_3407_;
        phi_3408_ = _e1147;
    }
    let _e1149 = phi_3408_;
    if _e1149 {
        discard;
    }
    P_7 = _e842;
    let _e1151 = global.uEye;
    let _e1152 = (_e842 - _e1151);
    let _e1153 = length(_e1152);
    let _e1155 = (_e1152 / vec3(_e1153));
    rd_3 = _e1155;
    let _e1156 = -(_e1155);
    let _e1157 = _e842.xz;
    let _e1159 = global.uDomain;
    let _e1160 = (_e1157 / _e1159);
    let _e1162 = global.uFwY;
    let _e1164 = P_7[1u];
    let _e1166 = (_e1157 - (_e1162 * _e1164));
    let _e1167 = textureSample(uState, uState_s, _e1160);
    st = _e1167;
    let _e1169 = st[0u];
    let _e1172 = f32(max(f16(_e1169), _e977));
    let _e1175 = length(vec4<f16>(_e1167).yz);
    let _e1176 = f32(_e1175);
    let _e1179 = global.uFlmH[1u];
    let _e1180 = (_e1179 > 0f);
    phi_3469_ = _e1180;
    if _e1180 {
        phi_3469_ = (_e970 < 0.5f);
    }
    let _e1183 = phi_3469_;
    if _e1183 {
        let _e1187 = global.uFlmH[0u];
        phi_10765_ = (smoothstep(1f, 2f, _e1022) * (1f - smoothstep(_e1187, _e1179, (_e1172 / sqrt((1f + (_e1022 * _e1022)))))));
    } else {
        phi_10765_ = 0f;
    }
    let _e1196 = phi_10765_;
    if (_e1176 > 0.0001f) {
        let _e1198 = st;
        phi_10766_ = (vec4<f16>(_e1198).yz / vec2(_e1175));
    } else {
        phi_10766_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1205 = phi_10766_;
    let _e1206 = vec2<f32>(_e1205);
    dir_1 = _e1206;
    let _e1207 = vN_1;
    n_3 = normalize(_e1207);
    let _e1210 = global.uRipN;
    let _e1211 = (_e1210 > 0f);
    let _e1212 = f32(_e1128);
    let _e1213 = (_e1212 < 0.995f);
    if (_e1211 && _e1213) {
        let _e1216 = global.uRipT;
        e_1 = _e1216;
        let _e1218 = e_1[0u];
        let _e1221 = textureSample(uRip, uRip_s, (_e1160 + vec2<f32>(_e1218, 0f)));
        let _e1223 = e_1[0u];
        let _e1226 = textureSample(uRip, uRip_s, (_e1160 - vec2<f32>(_e1223, 0f)));
        let _e1230 = e_1[1u];
        let _e1233 = textureSample(uRip, uRip_s, (_e1160 + vec2<f32>(0f, _e1230)));
        let _e1235 = e_1[1u];
        let _e1238 = textureSample(uRip, uRip_s, (_e1160 - vec2<f32>(0f, _e1235)));
        let _e1241 = n_3;
        let _e1243 = e_1[0u];
        let _e1247 = global.uDomain[0u];
        n_3 = normalize((_e1241 - (vec3<f32>((_e1221.x - _e1226.x), 0f, (_e1233.x - _e1238.x)) * (_e1210 / ((2f * _e1243) * _e1247)))));
    }
    let _e1255 = global.uFoamWp[0u];
    phi_10779_ = _e1160;
    if (_e1255 > 0f) {
        let _e1258 = (vec2(_e1255) / _e1159);
        k = _e1258;
        let _e1260 = textureSample(uAir, uAir_s, (_e1160 + _e1258));
        let _e1263 = textureSample(uAir, uAir_s, (_e1160 - _e1258));
        let _e1267 = k[0u];
        let _e1269 = k[1u];
        let _e1273 = textureSample(uAir, uAir_s, (_e1160 + vec2<f32>(_e1267, -(_e1269))));
        let _e1275 = k[0u];
        let _e1277 = k[1u];
        let _e1280 = textureSample(uAir, uAir_s, (_e1160 + vec2<f32>(-(_e1275), _e1277)));
        let _e1285 = st[3u];
        let _e1286 = textureSample(uTrc, uTrc_s, _e1160);
        phi_10780_ = _e1160;
        if (max(max(max(_e1260.x, _e1263.x), max(_e1273.x, _e1280.x)), f32(max(f16(_e1285), vec4<f16>(_e1286).y))) > 0.02f) {
            let _e1297 = global.uFoamWp[1u];
            let _e1298 = ((_e1157 * 1f) * _e1297);
            let _e1300 = global.uTime;
            param_106 = vec3<f32>(_e1298.x, _e1298.y, (_e1300 * 0.45f));
            let _e1305 = nz2_u0028_vf3_u003b((&param_106));
            let _e1307 = vec2(f16(0.5f));
            let _e1312 = ((_e1298 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_107 = vec3<f32>(_e1312.x, _e1312.y, (_e1300 * 0.9f));
            let _e1317 = nz2_u0028_vf3_u003b((&param_107));
            let _e1325 = (_e1160 + (_e1258 * ((vec2<f32>((vec2<f16>(_e1305) - _e1307)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1317) - _e1307)) * 1.1f))));
            let _e1327 = global.uFmW;
            let _e1328 = (_e1327 > 0f);
            if _e1328 {
                phi_10773_ = (_e1160 + ((_e1325 - _e1160) * 1.6f));
            } else {
                phi_10773_ = _e1325;
            }
            let _e1333 = phi_10773_;
            let _e1334 = textureSample(uState, uState_s, _e1333);
            if _e1328 {
                phi_10778_ = smoothstep(0f, 0.5f, (_e1334.x / max(_e1172, 0.003f)));
            } else {
                phi_10778_ = step(0.003f, _e1334.x);
            }
            let _e1341 = phi_10778_;
            phi_10780_ = mix(_e1160, _e1325, vec2(_e1341));
        }
        let _e1345 = phi_10780_;
        phi_10779_ = _e1345;
    }
    let _e1347 = phi_10779_;
    let _e1348 = textureSample(uState, uState_s, _e1347);
    st[3u] = f32(vec4<f16>(_e1348).w);
    let _e1353 = st;
    let _e1357 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10781_ = 0i;
    loop {
        let _e1363 = phi_10781_;
        if (_e1363 < 5i) {
            let _e1368 = textureSample(uTrc, uTrc_s, (_e1347 - ((((vec2<f32>(vec4<f16>(_e1353).yz) * _e1357) / _e1159) * 0.25f) * f32(_e1363))));
            let _e1370 = tr2_;
            tr2_ = (_e1370 + _e1368.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10781_ = (_e1363 + 1i);
        }
    }
    let _e1373 = tr2_;
    tr2_ = (_e1373 * 0.2f);
    let _e1376 = tr2_[0u];
    let _e1378 = tr2_[1u];
    let _e1379 = textureSample(uAir, uAir_s, _e1347);
    let _e1383 = smoothstep(0.45f, 0.9f, (_e1379.x * smoothstep(0.003f, 0.012f, _e1172)));
    let _e1384 = st[3u];
    let _e1386 = f16(0.9f);
    let _e1388 = textureSample(uAir, uAir_s, _e1347);
    let _e1391 = max((f16(_e1384) * _e1386), vec4<f16>(_e1388).x);
    let _e1392 = f32(_e1391);
    let _e1395 = ((_e1383 > 0.01f) || (_e1392 > 0.15f));
    phi_3839_ = _e1395;
    if _e1395 {
        let _e1397 = global.uChurnS;
        phi_3839_ = (_e1397 > 0f);
    }
    let _e1400 = phi_3839_;
    let _e1401 = f16(0.5f);
    phi_11399_ = _e1401;
    if _e1400 {
        let _e1403 = global.uChurnS;
        let _e1404 = (_e1166 * _e1403);
        let _e1406 = global.uTime;
        let _e1410 = vec3<f32>(_e1404.x, _e1404.y, (_e1406 * 1.7f));
        let _e1411 = (0.004f * _e1403);
        param_108 = _e1410;
        param_109 = 3i;
        let _e1412 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        if ((_e1383 > 0f) && _e1213) {
            param_110 = (_e1410 + vec3<f32>(_e1411, 0f, 0f));
            param_111 = 3i;
            let _e1417 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            param_112 = (_e1410 + vec3<f32>(0f, _e1411, 0f));
            param_113 = 3i;
            let _e1420 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            let _e1421 = n_3;
            let _e1426 = global.uChurnN;
            n_3 = normalize((_e1421 - ((vec3<f32>((_e1417 - _e1412), 0f, (_e1420 - _e1412)) * ((_e1426 * _e1403) / _e1411)) * _e1383)));
        }
        phi_11399_ = f16(_e1412);
    }
    let _e1435 = phi_11399_;
    phi_11644_ = _e1401;
    phi_10969_ = _e1401;
    if ((_e1392 > 0.1f) || (_e1378 > 0.1f)) {
        let _e1440 = global.uChurnS;
        let _e1442 = ((_e1166 * _e1440) * 0.22f);
        let _e1444 = global.uTime;
        param_114 = vec3<f32>(_e1442.x, _e1442.y, (_e1444 * 0.7f));
        param_115 = 2i;
        let _e1449 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        let _e1457 = dir_1[1u];
        let _e1461 = dir_1[0u];
        dq = vec2<f32>(dot(_e1157, _e1206), dot(_e1157, vec2<f32>(vec2<f16>(-(f16(_e1457)), f16(_e1461)))));
        let _e1468 = dq[0u];
        let _e1472 = dq[1u];
        param_116 = vec3<f32>(((_e1468 * _e1440) * 0.2f), ((_e1472 * _e1440) * 0.8f), (_e1444 * 0.5f));
        let _e1477 = nz3_u0028_vf3_u003b((&param_116));
        phi_11644_ = f16(_e1477);
        phi_10969_ = clamp((f16(_e1449) / f16(0.75f)), _e977, f16(1f));
    }
    let _e1480 = phi_11644_;
    let _e1482 = phi_10969_;
    let _e1483 = (_e1378 > 0.03f);
    phi_3971_ = _e1483;
    if _e1483 {
        let _e1486 = global.uWeb3_[3u];
        phi_3971_ = (_e1486 > 0f);
    }
    let _e1489 = phi_3971_;
    phi_3978_ = _e1489;
    if _e1489 {
        let _e1492 = global.uGlit[0u];
        phi_3978_ = (_e1492 <= 0f);
    }
    let _e1495 = phi_3978_;
    if _e1495 {
        g = vec2<f32>(0f, 0f);
        let _e1498 = global.uWeb3_[2u];
        let _e1502 = global.uFov;
        let _e1506 = global.uRes[1u];
        phi_10794_ = 0i;
        loop {
            let _e1510 = phi_10794_;
            if (_e1510 < 2i) {
                let _e1513 = global.uTime;
                let _e1515 = f32(_e1510);
                let _e1517 = ((_e1513 * 0.625f) + (0.5f * _e1515));
                let _e1518 = fract(_e1517);
                let _e1521 = ((floor(_e1517) * 2f) + _e1515);
                let _e1526 = st;
                param_117 = vec2<f32>(_e1521, (8.1f + _e1521));
                let _e1536 = hash22_u0028_vf2_u003b((&param_117));
                let _e1539 = (((_e1157 - (vec2<f32>(vec4<f16>(_e1526).yz) * ((_e1518 - 0.5f) * 1.6f))) + (_e1536 * 9f)) * _e1498);
                let _e1540 = (_e1513 * 2.2f);
                param_118 = vec3<f32>(_e1539.x, _e1539.y, _e1540);
                let _e1544 = nz3_u0028_vf3_u003b((&param_118));
                let _e1545 = (_e1539 + vec2<f32>(0.12f, 0f));
                param_119 = vec3<f32>(_e1545.x, _e1545.y, _e1540);
                let _e1549 = nz3_u0028_vf3_u003b((&param_119));
                let _e1551 = (_e1539 + vec2<f32>(0f, 0.12f));
                param_120 = vec3<f32>(_e1551.x, _e1551.y, _e1540);
                let _e1555 = nz3_u0028_vf3_u003b((&param_120));
                let _e1559 = (_e1539 * 2.6f);
                let _e1560 = (_e1559 + vec2<f32>(5f, 5f));
                let _e1561 = (_e1513 * 3.5200002f);
                param_121 = vec3<f32>(_e1560.x, _e1560.y, _e1561);
                let _e1565 = nz3_u0028_vf3_u003b((&param_121));
                let _e1566 = (_e1559 + vec2<f32>(5.12f, 5f));
                param_122 = vec3<f32>(_e1566.x, _e1566.y, _e1561);
                let _e1570 = nz3_u0028_vf3_u003b((&param_122));
                let _e1572 = (_e1559 + vec2<f32>(5f, 5.12f));
                param_123 = vec3<f32>(_e1572.x, _e1572.y, _e1561);
                let _e1576 = nz3_u0028_vf3_u003b((&param_123));
                let _e1583 = g;
                g = (_e1583 + (((vec2<f32>((_e1549 - _e1544), (_e1555 - _e1544)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1570 - _e1565), (_e1576 - _e1565)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1518) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10794_ = (_e1510 + 1i);
            }
        }
        let _e1586 = n_3;
        let _e1588 = g[0u];
        let _e1590 = g[1u];
        let _e1594 = global.uWeb3_[3u];
        n_3 = normalize((_e1586 - (vec3<f32>(_e1588, 0f, _e1590) * (((_e1594 * smoothstep((0.5f / _e1498), (0.12f / _e1498), ((_e1153 * _e1502) / _e1506))) * f32(smoothstep(_e977, f16(0.6f), f16(_e1378)))) * smoothstep(0.01f, 0.05f, _e1172)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1608 = global.uSwL[1u];
    let _e1610 = ((_e1608 > 0f) && _e1213);
    phi_4180_ = _e1610;
    if _e1610 {
        phi_4180_ = (f32((_e1175 * f16(1f))) > 0.2f);
    }
    let _e1616 = phi_4180_;
    phi_10819_ = _e977;
    if (_e1616 && (_e1172 > 0.004f)) {
        let _e1619 = _e1155.xz;
        let _e1625 = global.uFov;
        let _e1629 = global.uRes[1u];
        let _e1632 = rd_3[1u];
        let _e1633 = rd_3[1u];
        param_124 = _e1157;
        param_125 = ((_e1153 * _e1625) / _e1629);
        param_126 = ((_e1619 / vec2(max(length(_e1619), 0.0001f))) * sqrt((min((1f / max((_e1632 * _e1633), 0.0001f)), 150f) - 1f)));
        param_127 = 0f;
        let _e1641 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
        let _e1642 = param_128;
        let _e1647 = f16(1f);
        hd = ((_e1641 * smoothstep(0.004f, 0.02f, _e1172)) * f32((_e1647 - clamp(max(_e1391, f16(_e1378)), _e977, _e1647))));
        let _e1652 = n_3;
        let _e1654 = hd[0u];
        let _e1656 = hd[1u];
        n_3 = normalize((_e1652 - vec3<f32>(_e1654, 0f, _e1656)));
        phi_10819_ = f16(_e1642);
    }
    let _e1662 = phi_10819_;
    let _e1663 = n_3;
    nW = _e1663;
    rp = vec2<f32>(0f, 0f);
    let _e1666 = global.uGlit[0u];
    let _e1667 = (_e1666 > 0f);
    phi_11030_ = 0f;
    phi_10867_ = 0f;
    if (_e1667 && (_e1172 > 0.003f)) {
        let _e1672 = global.uGlit[2u];
        let _e1673 = vG_1;
        let _e1678 = global.uGlit[3u];
        let _e1679 = f16(0.3f);
        let _e1680 = f16(_e1378);
        param_130 = max(_e1673, f32((_e1401 * _e1680)));
        param_131 = _e1172;
        let _e1691 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = _e1691;
        let _e1692 = sizeRough_u0028_f1_u003b((&param_132));
        let _e1694 = ((_e1672 * smoothstep(0.015f, 0.04f, _e1673)) + ((_e1678 * min(1f, (f32(smoothstep(_e977, _e1679, _e1680)) + (0.7f * smoothstep(0.1f, 1f, _e1673))))) * _e1692));
        let _e1698 = (_e1176 / sqrt((9.81f * max(_e1172, 0.0001f))));
        let _e1699 = nW;
        let _e1703 = nW[1u];
        let _e1705 = (length(_e1699.xz) / max(_e1703, 0.05f));
        let _e1709 = global.uStrT;
        phi_10812_ = _e1694;
        if (_e1709 > 0f) {
            let _e1713 = max(smoothstep(0.4f, 0.8f, _e1698), smoothstep(0.1f, 0.2f, _e1705));
            phi_10813_ = _e1694;
            if (_e1713 > 0f) {
                let _e1715 = st;
                let _e1722 = textureSample(uState, uState_s, (_e1160 - ((vec2<f32>(vec4<f16>(_e1715).yz) * _e1709) / _e1159)));
                su_1 = _e1722;
                let _e1724 = su_1[0u];
                phi_10814_ = _e1694;
                if (_e1724 > 0.004f) {
                    let _e1732 = min(1f, (length(_e1722.yz) / f32(max(_e1175, f16(0.001f)))));
                    phi_10814_ = (_e1694 * mix(1f, (((_e1732 * _e1732) * _e1732) * _e1732), _e1713));
                }
                let _e1739 = phi_10814_;
                phi_10813_ = _e1739;
            }
            let _e1741 = phi_10813_;
            phi_10812_ = _e1741;
        }
        let _e1743 = phi_10812_;
        let _e1744 = (1f - smoothstep(1f, 2f, _e1698));
        let _e1745 = (1f - smoothstep(0.2f, 0.45f, _e1705));
        let _e1761 = (_e1743 * (((smoothstep(0.003f, 0.03f, _e1172) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1662))))) * _e1744) * _e1745));
        phi_10826_ = 0f;
        if (_e1761 > 0.0005f) {
            let _e1764 = global.uFov;
            let _e1768 = global.uRes[1u];
            let _e1772 = global.uTime;
            let _e1776 = (_e1772 - (floor((_e1772 / 600f)) * 600f));
            let _e1780 = global.uGlit[1u];
            let _e1781 = ((_e1157 * 1f) * _e1780);
            let _e1782 = (_e1781 * 4f);
            param_133 = vec3<f32>(_e1782.x, _e1782.y, (_e1776 * 0.6f));
            let _e1787 = nz2_u0028_vf3_u003b((&param_133));
            let _e1788 = (_e1781 * 13f);
            param_134 = vec3<f32>(_e1788.x, _e1788.y, _e1776);
            let _e1792 = nz2_u0028_vf3_u003b((&param_134));
            let _e1793 = vec2<f16>(_e1787);
            let _e1796 = vec2<f16>(_e1792);
            let _e1799 = vec4<f16>(_e1793.x, _e1793.y, _e1796.x, _e1796.y);
            let _e1808 = (_e1781 + vec2<f32>(((_e1799.xy * f16(0.09f)) + (_e1799.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1679) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1799) * f16(1.4f))));
            let _e1822 = (sqrt((_e1761 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1761));
            let _e1823 = (((_e1153 * _e1764) / _e1768) * _e1780);
            let _e1824 = rd_3[1u];
            let _e1825 = rd_3[1u];
            let _e1830 = (min((1f / max((_e1824 * _e1825), 0.0001f)), 150f) - 1f);
            let _e1831 = _e1155.xz;
            let _e1835 = (_e1831 / vec2(max(length(_e1831), 0.0001f)));
            let _e1836 = dot(vec2<f32>(0.7648f, 0.6442f), _e1835);
            let _e1839 = global.uGkA[0u];
            let _e1847 = (1f - smoothstep(0.032f, 0.088f, ((_e1823 * _e1839) * sqrt((1f + ((_e1830 * _e1836) * _e1836))))));
            let _e1851 = global.uGlA[0u];
            let _e1854 = wg[0u];
            let _e1860 = global.uGoA[0u];
            let _e1867 = rp;
            let _e1872 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1835);
            let _e1875 = global.uGkA[1u];
            let _e1883 = (1f - smoothstep(0.023f, 0.0634f, ((_e1823 * _e1875) * sqrt((1f + ((_e1830 * _e1872) * _e1872))))));
            let _e1887 = global.uGlA[1u];
            let _e1890 = wg[1u];
            let _e1896 = global.uGoA[1u];
            let _e1908 = dot(vec2<f32>(0.7087f, -0.7055f), _e1835);
            let _e1911 = global.uGkA[2u];
            let _e1919 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1823 * _e1911) * sqrt((1f + ((_e1830 * _e1908) * _e1908))))));
            let _e1923 = global.uGlA[2u];
            let _e1926 = wg[2u];
            let _e1932 = global.uGoA[2u];
            let _e1944 = dot(vec2<f32>(-0.046f, 0.9989f), _e1835);
            let _e1947 = global.uGkB[0u];
            let _e1955 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1823 * _e1947) * sqrt((1f + ((_e1830 * _e1944) * _e1944))))));
            let _e1959 = global.uGlB[0u];
            let _e1962 = wg[3u];
            let _e1968 = global.uGoB[0u];
            let _e1980 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1835);
            let _e1983 = global.uGkB[1u];
            let _e1991 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1823 * _e1983) * sqrt((1f + ((_e1830 * _e1980) * _e1980))))));
            let _e1995 = global.uGlB[1u];
            let _e1997 = wg[0u];
            let _e2003 = global.uGoB[1u];
            let _e2015 = dot(vec2<f32>(0.9911f, 0.1332f), _e1835);
            let _e2018 = global.uGkB[2u];
            let _e2026 = (1f - smoothstep(0.0062f, 0.017f, ((_e1823 * _e2018) * sqrt((1f + ((_e1830 * _e2015) * _e2015))))));
            let _e2030 = global.uGlB[2u];
            let _e2032 = wg[1u];
            let _e2038 = global.uGoB[2u];
            rp = ((((((_e1867 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1822 * _e1847) * _e1851) * _e1854) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1808) * _e1839) - (_e1860 * _e1776)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1822 * _e1883) * _e1887) * _e1890) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1808) * _e1875) - (_e1896 * _e1776)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1822 * _e1919) * _e1923) * _e1926) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1808) * _e1911) - (_e1932 * _e1776)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1822 * _e1955) * _e1959) * _e1962) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1808) * _e1947) - (_e1968 * _e1776)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1822 * _e1991) * _e1995) * _e1997) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1808) * _e1983) - (_e2003 * _e1776)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1822 * _e2026) * _e2030) * _e2032) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1808) * _e2018) - (_e2038 * _e1776)) + 88.9f)))));
            let _e2052 = n_3;
            let _e2054 = rp[0u];
            let _e2056 = rp[1u];
            n_3 = normalize((_e2052 - (vec3<f32>(_e2054, 0f, _e2056) * 0.5f)));
            phi_10826_ = ((((((((1f - (_e1847 * _e1847)) * _e1851) + ((1f - (_e1883 * _e1883)) * _e1887)) + ((1f - (_e1919 * _e1919)) * _e1923)) + ((1f - (_e1955 * _e1955)) * _e1959)) + ((1f - (_e1991 * _e1991)) * _e1995)) + ((1f - (_e2026 * _e2026)) * _e2030)) * (_e1761 * 0.16666667f));
        }
        let _e2062 = phi_10826_;
        phi_11030_ = (_e2062 + (_e1743 * (1f - (_e1744 * _e1745))));
        phi_10867_ = _e1761;
    }
    let _e2065 = phi_11030_;
    let _e2067 = phi_10867_;
    let _e2069 = global.uTrcN;
    if (_e2069 > 0f) {
        let _e2073 = global.uTrcTexel[0u];
        let _e2074 = vec2<f32>(_e2073, 0f);
        let _e2076 = textureSample(uTrc, uTrc_s, (_e1160 + _e2074));
        let _e2080 = textureSample(uTrc, uTrc_s, (_e1160 - _e2074));
        let _e2087 = global.uTrcTexel[1u];
        let _e2088 = vec2<f32>(0f, _e2087);
        let _e2090 = textureSample(uTrc, uTrc_s, (_e1160 + _e2088));
        let _e2093 = textureSample(uTrc, uTrc_s, (_e1160 - _e2088));
        let _e2096 = n_3;
        n_3 = normalize((_e2096 - ((vec3<f32>(f32((vec4<f16>(_e2076).x - vec4<f16>(_e2080).x)), 0f, (_e2090.x - _e2093.x)) * _e2069) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1175)))));
    }
    let _e2106 = (_e1212 > 0f);
    phi_10843_ = _e1172;
    if _e2106 {
        let _e2109 = global.uSimTexel[0u];
        let _e2112 = global.uDomain[0u];
        let _e2113 = (_e2109 * _e2112);
        let _e2114 = P_7[1u];
        let _e2115 = vec2<f32>(_e2113, 0f);
        param_135 = (_e1157 - _e2115);
        param_136 = _e2114;
        let _e2117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1157 + _e2115);
        param_138 = _e2114;
        let _e2119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2122 = vec2<f32>(0f, _e2113);
        param_139 = (_e1157 - _e2122);
        param_140 = _e2114;
        let _e2124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1157 + _e2122);
        param_142 = _e2114;
        let _e2126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2129 = normalize(vec3<f32>((_e2117 - _e2119), (2f * _e2113), (_e2124 - _e2126)));
        let _e2131 = global.uFov;
        let _e2135 = global.uRes[1u];
        let _e2139 = (_e1022 * _e1022);
        let _e2146 = log2(clamp((f32((_e1175 * f16(1f))) * sqrt((1f + min(_e2139, 9f)))), 0.1f, 6f));
        let _e2147 = floor(_e2146);
        let _e2148 = (_e2146 - _e2147);
        let _e2150 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10835_ = 0i;
        loop {
            let _e2158 = phi_10835_;
            if (_e2158 < 2i) {
                if (_e2158 == 0i) {
                    phi_12485_ = (1f - _e2148);
                } else {
                    phi_12485_ = _e2148;
                }
                let _e2163 = phi_12485_;
                let _e2164 = P_7[1u];
                let _e2169 = (_e2164 + (exp2((_e2147 + f32(_e2158))) * (_e2150 - (floor((_e2150 / 600f)) * 600f))));
                let _e2170 = (_e2169 * 33.333336f);
                let _e2171 = (_e1157 * 1f);
                let _e2172 = (_e2171 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2172.x, _e2172.y, _e2170);
                let _e2176 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2176;
                let _e2178 = ((_e2171 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2178.x, _e2178.y, _e2170);
                let _e2182 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2182;
                let _e2184 = ((_e2171 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2184.x, _e2184.y, _e2170);
                let _e2188 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2188;
                let _e2189 = (_e2171 * vec2<f32>(50f, 50f));
                let _e2190 = (_e2169 * 13.333335f);
                param_146 = vec3<f32>(_e2189.x, _e2189.y, _e2190);
                let _e2194 = nz2_u0028_vf3_u003b((&param_146));
                c_4 = _e2194;
                let _e2196 = ((_e2171 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2196.x, _e2196.y, _e2190);
                let _e2200 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2200;
                let _e2202 = ((_e2171 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2202.x, _e2202.y, _e2190);
                let _e2206 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e2206;
                let _e2208 = bx[0u];
                let _e2210 = bz[0u];
                let _e2214 = a_4[0u];
                let _e2220 = cx[0u];
                let _e2222 = cz[0u];
                let _e2226 = c_4[0u];
                let _e2233 = gs;
                gs = (_e2233 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2208, _e2210)) - vec2(smoothstep(0.38f, 0.62f, _e2214))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1153 * _e2131) / _e2135)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2220, _e2222)) - vec2(smoothstep(0.38f, 0.62f, _e2226))) * 1.2f)) * _e2163));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10835_ = (_e2158 + 1i);
            }
        }
        let _e2236 = n_3;
        let _e2238 = gs[0u];
        let _e2240 = gs[1u];
        let _e2246 = vec3<f32>(vec3(_e1128));
        let _e2248 = normalize(mix(_e2236, normalize((_e2129 - (vec3<f32>(_e2238, 0f, _e2240) * 1.6f))), _e2246));
        n_3 = _e2248;
        let _e2249 = nW;
        nW = mix(_e2249, _e2129, _e2246);
        let _e2251 = dot(_e2248, _e1156);
        if (_e2251 < 0.22f) {
            let _e2253 = n_3;
            n_3 = normalize((_e2253 + ((_e1156 * (0.22f - _e2251)) * _e1212)));
        }
        phi_10843_ = (_e1172 * mix(1f, (1f / sqrt((1f + _e2139))), _e1212));
    }
    let _e2265 = phi_10843_;
    let _e2269 = (_e1176 / sqrt((9.81f * max(_e2265, 0.0001f))));
    let _e2270 = f16(0.6f);
    let _e2272 = f16(_e2269);
    let _e2275 = global.uSpdF;
    let _e2276 = f16(0.15f);
    param_149 = _e1176;
    param_150 = _e2265;
    let _e2283 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e2283;
    let _e2284 = sizeRough_u0028_f1_u003b((&param_151));
    let _e2286 = ((f32((smoothstep(_e2270, f16(2.2f), _e2272) * smoothstep(_e2276, f16(_e2275), _e1175))) * smoothstep(0.002f, 0.01f, _e2265)) * mix(0.15f, 1f, _e2284));
    let _e2288 = global.uFilm;
    let _e2290 = smoothstep((_e2288 * 0.25f), _e2288, _e2265);
    let _e2291 = gl_FragCoord_1;
    let _e2292 = _e2291.xy;
    let _e2293 = n_3;
    let _e2294 = nW;
    let _e2298 = (_e2293 - mix(vec3<f32>(0f, 1f, 0f), _e2294, vec3<f32>(vec3(_e1128))));
    let _e2301 = global.uCam[0];
    let _e2305 = global.uCam[1];
    let _e2310 = global.uRefr;
    let _e2313 = f16(0.006f);
    let _e2315 = f16(1f);
    let _e2322 = global.uRes[1u];
    let _e2325 = global.uFov;
    let _e2329 = clamp(((((-(vec2<f32>(dot(_e2298, _e2301), dot(_e2298, _e2305))) * _e2310) * max(min(_e2265, 1.6f), f32(((_e1128 * _e2313) / _e2315)))) * _e2322) / vec2((_e2325 * _e1153))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2329;
    let _e2333 = global.uRes;
    let _e2337 = textureLoad(uG, clamp(vec2<i32>((_e2292 + _e2329)), vec2<i32>(0i, 0i), (vec2<i32>(_e2333) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2337;
    let _e2339 = g_1[3u];
    if (_e2339 < _e1153) {
        let _e2342 = textureLoad(uG, vec2<i32>(_e2292), 0i);
        g_1 = _e2342;
        off = vec2<f32>(0f, 0f);
    }
    let _e2343 = (_e2265 > 0.02f);
    let _e2344 = (_e1211 && _e2343);
    phi_5363_ = _e2344;
    if _e2344 {
        let _e2346 = global.uCau;
        phi_5363_ = (_e2346 <= 0f);
    }
    let _e2349 = phi_5363_;
    if _e2349 {
        let _e2351 = global.uRipT;
        e_2 = (_e2351 * 1.5f);
        let _e2354 = global.uSunD;
        let _e2358 = global.uSunD[1u];
        let _e2364 = (_e1160 + ((((_e2354.xz / vec2(_e2358)) * 0.7f) * _e2265) / _e1159));
        let _e2365 = textureSample(uRip, uRip_s, _e2364);
        let _e2368 = e_2[0u];
        let _e2371 = textureSample(uRip, uRip_s, (_e2364 + vec2<f32>(_e2368, 0f)));
        let _e2373 = e_2[0u];
        let _e2376 = textureSample(uRip, uRip_s, (_e2364 - vec2<f32>(_e2373, 0f)));
        let _e2380 = e_2[1u];
        let _e2383 = textureSample(uRip, uRip_s, (_e2364 + vec2<f32>(0f, _e2380)));
        let _e2386 = e_2[1u];
        let _e2389 = textureSample(uRip, uRip_s, (_e2364 - vec2<f32>(0f, _e2386)));
        let _e2394 = e_2[0u];
        let _e2397 = global.uDomain[0u];
        let _e2409 = g_1;
        let _e2411 = (_e2409.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2265) * (((((_e2371.x + _e2376.x) + _e2383.x) + _e2389.x) - (4f * _e2365.x)) / pow((_e2394 * _e2397), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2411.x;
        g_1[1u] = _e2411.y;
        g_1[2u] = _e2411.z;
    }
    let _e2418 = g_1[3u];
    let _e2421 = global.uPathMax;
    let _e2423 = (clamp((_e2418 - _e1153), 0f, _e2421) * _e2290);
    let _e2424 = vec2<i32>(_e2292);
    let _e2425 = textureLoad(uG, _e2424, 0i);
    let _e2428 = max((_e2425.w - _e1153), 0f);
    let _e2431 = global.uCine[2u];
    let _e2434 = global.uCine[3u];
    let _e2435 = vec3<f32>(_e2431, 0f, _e2434);
    let _e2436 = (_e842 + _e2435);
    let _e2439 = global.uLt2_[3u];
    let _e2440 = (_e2439 > 0.5f);
    if _e2440 {
        param_152 = _e842;
        let _e2441 = sSun_u0028_vf3_u003b((&param_152));
        phi_10847_ = _e2441;
    } else {
        phi_10847_ = 0f;
    }
    let _e2443 = phi_10847_;
    param_153 = _e2436;
    let _e2445 = sShade_u0028_vf3_u003b((&param_153));
    let _e2446 = (select(1f, _e2443, _e2440) * _e2445);
    if _e2440 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e2447 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1157;
        let _e2448 = sVis2_u0028_vf2_u003b((&param_155));
        gAmb = (_e2447 * mix(0.2f, 1f, _e2448.y));
    }
    let _e2452 = f16(_e1378);
    let _e2453 = max(_e1391, _e2452);
    let _e2454 = f32(_e2453);
    let _e2455 = (_e2454 > 0.02f);
    phi_5545_ = _e2455;
    if _e2455 {
        phi_5545_ = _e2440;
    }
    let _e2457 = phi_5545_;
    if _e2457 {
        let _e2460 = global.uWeb4_[1u];
        let _e2461 = f16(_e2460);
        let _e2463 = vec3<f32>(vec3<f16>(_e2461, _e977, _e2461));
        let _e2466 = vec3<f32>(vec3<f16>(_e2461, _e977, -(_e2461)));
        param_156 = (_e2436 + _e2463);
        let _e2468 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e2436 - _e2463);
        let _e2470 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e2436 + _e2466);
        let _e2473 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2436 - _e2466);
        let _e2476 = sShade_u0028_vf3_u003b((&param_159));
        phi_10988_ = f16((0.2f * (_e2446 + (_e2443 * (((_e2468 + _e2470) + _e2473) + _e2476)))));
    } else {
        phi_10989_ = f16(_e2446);
        if _e2455 {
            param_160 = _e842;
            let _e2483 = sShade_u0028_vf3_u003b((&param_160));
            phi_10989_ = f16((0.2f * (_e2446 + (4f * _e2483))));
        }
        let _e2489 = phi_10989_;
        phi_10988_ = _e2489;
    }
    let _e2491 = phi_10988_;
    let _e2493 = global.uCau;
    let _e2494 = (_e2493 > 0f);
    phi_5619_ = _e2494;
    if _e2494 {
        phi_5619_ = _e1667;
    }
    let _e2496 = phi_5619_;
    let _e2497 = (_e2446 > 0.02f);
    let _e2498 = (_e2496 && _e2497);
    phi_5628_ = _e2498;
    if _e2498 {
        phi_5628_ = (_e2265 > 0.006f);
    }
    let _e2501 = phi_5628_;
    phi_5635_ = _e2501;
    if _e2501 {
        phi_5635_ = (_e2454 < 0.8f);
    }
    let _e2504 = phi_5635_;
    if _e2504 {
        let _e2506 = off[0u];
        let _e2509 = off[1u];
        let _e2517 = g_1[3u];
        let _e2519 = (_e1151 + (normalize((_e1155 + ((((_e2301 * _e2506) + (_e2305 * _e2509)) * _e2325) / vec3(_e2322)))) * _e2517));
        Pb = _e2519;
        let _e2520 = P_7[1u];
        let _e2522 = Pb[1u];
        let _e2524 = clamp((_e2520 - _e2522), 0f, 3f);
        let _e2526 = global.uSunD;
        let _e2527 = _e2526.xz;
        let _e2528 = length(_e2527);
        let _e2529 = (_e2528 * 0.7518797f);
        let _e2541 = (_e2519.xz + ((((_e2527 / vec2(max(_e2528, 0.001f))) * _e2524) * _e2529) / vec2(sqrt((1f - (_e2529 * _e2529))))));
        let _e2542 = (0.25f * _e2524);
        let _e2544 = global.uTime;
        let _e2548 = (_e2544 - (floor((_e2544 / 600f)) * 600f));
        let _e2550 = global.uCauS;
        let _e2554 = ((0.5f * _e2550) * sqrt((_e2067 * 0.33333334f)));
        let _e2558 = global.uGlit[1u];
        let _e2559 = ((_e2541 * 1f) * _e2558);
        q_3 = _e2559;
        let _e2560 = (_e2559 * 4f);
        param_161 = vec3<f32>(_e2560.x, _e2560.y, (_e2548 * 0.6f));
        let _e2565 = nz2_u0028_vf3_u003b((&param_161));
        let _e2566 = q_3;
        let _e2567 = (_e2566 * 13f);
        param_162 = vec3<f32>(_e2567.x, _e2567.y, _e2548);
        let _e2571 = nz2_u0028_vf3_u003b((&param_162));
        let _e2572 = vec2<f16>(_e2565);
        let _e2575 = vec2<f16>(_e2571);
        let _e2578 = vec4<f16>(_e2572.x, _e2572.y, _e2575.x, _e2575.y);
        let _e2586 = q_3;
        let _e2588 = (_e2586 + vec2<f32>(((_e2578.xy * f16(0.09f)) + (_e2578.zw * f16(0.018f)))));
        q_3 = _e2588;
        let _e2589 = f16(0.2f);
        let _e2591 = f16(0.8f);
        let _e2596 = f16(0.3f);
        let _e2598 = (vec4(_e2596) + (smoothstep(vec4(_e2589), vec4(_e2591), _e2578) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2598);
        let _e2601 = global.uGkA;
        let _e2602 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2601);
        let _e2604 = global.uGkB;
        let _e2605 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2604);
        let _e2606 = g_1[3u];
        let _e2611 = rd_3[1u];
        let _e2615 = ((((_e2606 * _e2325) / _e2322) * _e2558) / sqrt(max(abs(_e2611), 0.1f)));
        let _e2617 = global.uGlA;
        let _e2625 = (((_e2617 * _e2554) * vec3<f32>(_e2598.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2602 * _e2615))));
        let _e2627 = global.uGlB;
        let _e2630 = wg_1[3u];
        let _e2632 = wg_1[0u];
        let _e2634 = wg_1[1u];
        let _e2644 = (((_e2627 * _e2554) * vec3<f32>(vec3<f16>(f16(_e2630), f16(_e2632), f16(_e2634)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2605 * _e2615))));
        let _e2645 = (_e2542 * _e2558);
        let _e2650 = vec3<f16>(((_e2625 * _e2645) * _e2602));
        let _e2652 = vec3(_e2315);
        let _e2653 = (_e2652 + (_e2650 * _e2650));
        let _e2656 = vec3<f16>(((_e2644 * _e2645) * _e2605));
        let _e2658 = (_e2652 + (_e2656 * _e2656));
        let _e2664 = global.uGoA;
        let _e2668 = global.uGoB;
        let _e2672 = q_3[0u];
        let _e2675 = q_3[1u];
        let _e2679 = ((_e2602 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2672) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2675))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2664 * _e2548)));
        let _e2680 = q_3[0u];
        let _e2682 = q_3[1u];
        let _e2686 = ((_e2605 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2680) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2682))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2668 * _e2548)));
        let _e2688 = ((_e2625 / vec3<f32>(_e2653)) * cos(_e2679));
        let _e2690 = ((_e2644 / vec3<f32>(_e2658)) * cos(_e2686));
        let _e2700 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2688) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2690)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2688) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2690))) * ((_e2524 * -0.25f) * _e2558));
        dq_1 = _e2700;
        q_3 = (_e2588 + _e2700);
        let _e2703 = dq_1[0u];
        let _e2706 = dq_1[1u];
        let _e2711 = dq_1[0u];
        let _e2713 = dq_1[1u];
        let _e2721 = (vec3<f32>((_e2650 / _e2653)) * -(sin((_e2679 + (_e2602 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2703) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2706)))))));
        let _e2725 = (vec3<f32>((_e2656 / _e2658)) * -(sin((_e2686 + (_e2605 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2711) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2713)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2721) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2725)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2721) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2725)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2721) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2725)));
        if _e1211 {
            let _e2737 = global.uRipT;
            e_3 = (_e2737 * 1.5f);
            let _e2739 = (_e2541 / _e1159);
            let _e2740 = textureSample(uRip, uRip_s, _e2739);
            let _e2745 = e_3[0u];
            let _e2748 = textureSample(uRip, uRip_s, (_e2739 + vec2<f32>(_e2745, 0f)));
            let _e2750 = e_3[0u];
            let _e2753 = textureSample(uRip, uRip_s, (_e2739 - vec2<f32>(_e2750, 0f)));
            let _e2757 = e_3[1u];
            let _e2760 = textureSample(uRip, uRip_s, (_e2739 + vec2<f32>(0f, _e2757)));
            let _e2763 = e_3[1u];
            let _e2766 = textureSample(uRip, uRip_s, (_e2739 - vec2<f32>(0f, _e2763)));
            let _e2772 = e_3[0u];
            let _e2775 = global.uDomain[0u];
            let _e2779 = J_1;
            let _e2784 = (vec2<f32>(vec3<f16>(_e2779).xy) + vec2(((((0.125f * _e2524) * _e1210) * ((((_e2748.x + _e2753.x) + _e2760.x) + _e2766.x) - (4f * _e2740.x))) / pow((_e2772 * _e2775), 2f))));
            J_1[0u] = _e2784.x;
            J_1[1u] = _e2784.y;
        }
        if (f32(_e1662) > 0.004f) {
            let _e2791 = g_1[3u];
            param_163 = _e2541;
            param_164 = ((_e2791 * _e2325) / _e2322);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e2542;
            let _e2794 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e2795 = param_168;
            let _e2800 = J_1;
            J_1 = (_e2800 + (_e2795 / vec3((1f + dot(_e2795, _e2795)))));
        }
        let _e2803 = J_1[0u];
        let _e2807 = J_1[1u];
        let _e2812 = J_1[2u];
        let _e2813 = J_1[2u];
        let _e2826 = global.uSunT;
        let _e2830 = global.uLt[0u];
        let _e2832 = gSun;
        let _e2837 = global.uSunD[1u];
        let _e2838 = ((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2826) * _e2830) * _e2832).y * _e2837);
        let _e2840 = gAmb;
        let _e2842 = global.uAmbT;
        let _e2846 = global.uLt[1u];
        let _e2860 = g_1;
        let _e2862 = (_e2860.xyz * mix(1f, f32(clamp((_e2315 / max(abs((((_e2315 + f16(_e2803)) * (_e2315 + f16(_e2807))) - (f16(_e2812) * f16(_e2813)))), _e2589)), f16(0.35f), f16(4f))), (((((_e2493 * _e2838) / (_e2838 + ((_e2840 * _e2842) * _e2846).y)) * _e2446) * exp((-0.6f * _e2524))) * f32((_e2315 - smoothstep(_e2596, _e2591, _e2453))))));
        g_1[0u] = _e2862.x;
        g_1[1u] = _e2862.y;
        g_1[2u] = _e2862.z;
    }
    let _e2870 = global.uWatS;
    let _e2871 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2870);
    let _e2874 = global.uSigK;
    let _e2875 = ((_e2870 * vec3<f32>(-0.85f, -0.38f, -0.52f)) * _e2874);
    let _e2877 = exp((_e2875 * _e2423));
    let _e2880 = global.uMudC[3u];
    if (_e2880 > 0f) {
        let _e2882 = textureSample(uTrc, uTrc_s, _e1160);
        phi_10890_ = (20f * _e2882.z);
    } else {
        phi_10890_ = 0f;
    }
    let _e2886 = phi_10890_;
    phi_10905_ = vec3<f16>(_e2877);
    phi_10902_ = 0f;
    if (_e2886 > 0.02f) {
        let _e2889 = -(_e2886);
        phi_10905_ = vec3<f16>((_e2877 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2889 * ((0.8f * _e2423) + (0.5f * _e2265)))))));
        phi_10902_ = (1f - exp((_e2889 * _e2423)));
    }
    let _e2902 = phi_10905_;
    let _e2904 = phi_10902_;
    phi_10900_ = _e2446;
    if (_e2423 > 0.06f) {
        phi_10899_ = (_e2446 * 0.34f);
        phi_10898_ = 1i;
        loop {
            let _e2914 = phi_10899_;
            let _e2916 = phi_10898_;
            local_9 = _e2914;
            if (_e2916 < 4i) {
                let _e2918 = f32(_e2916);
                let _e2921 = (_e842 + ((refract(_e1155, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2423, (1.5f / (length(_e2871) * _e2874)))) * (0.3f * _e2918)));
                if _e2440 {
                    param_169 = _e2921;
                    let _e2925 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_12482_ = _e2925;
                } else {
                    phi_12482_ = 1f;
                }
                let _e2927 = phi_12482_;
                param_170 = (_e2921 + _e2435);
                let _e2929 = sShade_u0028_vf3_u003b((&param_170));
                local_45 = (_e2914 + (((0.34f - (0.06f * _e2918)) * _e2927) * _e2929));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6053 = local_45;
                phi_10899_ = _e6053;
                phi_10898_ = (_e2916 + 1i);
            }
        }
        let _e2935 = local_9;
        phi_10900_ = mix(_e2446, _e2935, smoothstep(0.06f, 0.2f, _e2423));
    }
    let _e2938 = phi_10900_;
    let _e2940 = global.uWatC;
    let _e2942 = gAmb;
    let _e2944 = global.uAmbT;
    let _e2948 = global.uLt[1u];
    let _e2952 = global.uSunT;
    let _e2956 = global.uLt[0u];
    let _e2957 = ((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2952) * _e2956);
    let _e2958 = gSun;
    let _e2975 = global.uMudC;
    let _e2978 = gAmb;
    let _e2982 = gSun;
    let _e2989 = g_1;
    let _e2997 = vec3<f16>(((_e2989.xyz * vec3<f32>(_e2902)) * exp(((_e2875 * _e2265) * _e2290))));
    let _e2999 = (_e2997 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2940) * ((((_e2942 * _e2944) * _e2948) * 0.6f) + (((_e2957 * _e2958) * _e2938) * 0.35f))) * (1f - exp((((-(length(_e2871)) * _e2874) * 0.6f) * _e2423)))) * (1f - _e2904)) + ((_e2975.xyz * _e2904) * ((((_e2978 * _e2944) * _e2948) * 0.6f) + (((_e2957 * _e2982) * _e2938) * 0.35f))))));
    let _e3001 = textureSample(uAir, uAir_s, _e1347);
    aT = _e3001.xy;
    let _e3004 = aT[0u];
    let _e3008 = (_e2315 - f16(_e1196));
    let _e3010 = ((_e3004 * smoothstep(0.003f, 0.012f, _e2265)) * f32(_e3008));
    let _e3012 = global.uAirD;
    let _e3014 = global.uAirP;
    let _e3016 = aT[1u];
    let _e3020 = aT[0u];
    let _e3028 = global.uAirS;
    let _e3030 = f16(_e3010);
    let _e3035 = f16(1.5f);
    let _e3037 = f16(0.25f);
    let _e3040 = global.uSwellS;
    let _e3041 = f16(0.2f);
    let _e3043 = f16(_e3040);
    let _e3047 = ((f32((f16(_e3028) * _e3030)) * min(_e2265, max(_e3012, (((_e3014 * _e3016) * min(_e2265, 0.6f)) * clamp((1f + log(max(_e3020, 0.001f))), 0f, 1f))))) * f32(mix(_e2315, (_e3037 + (_e3035 * _e1482)), (_e3043 * smoothstep(_e3041, _e2270, _e3030)))));
    let _e3053 = gAmb;
    let _e3057 = gSun;
    let _e3066 = gAmb;
    let _e3070 = gSun;
    let _e3072 = f32(_e2491);
    let _e3074 = n_3;
    let _e3076 = global.uSunD;
    let _e3086 = global.uCine[0u];
    let _e3092 = (_e3086 * pow(clamp(((dot(_e1155, _e3076) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3093 = gSun;
    let _e3099 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3066 * _e2944) * _e2948) * 1.25f) + (((_e2957 * _e3070) * _e3072) * (0.12f + (0.3f * max(dot(_e3074, _e3076), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e2957 * _e3093)) * _e3072) * 0.3f) * _e3092));
    let _e3100 = gSun;
    let _e3107 = (_e3028 > 0f);
    if _e3107 {
        let _e3108 = f16(0.1f);
        let _e3116 = global.uAirG;
        if (_e3116 > 0f) {
            let _e3120 = (3f * ((1f - _e3116) * _e3047));
            phi_10994_ = (_e3120 / (4f + _e3120));
        } else {
            let _e3124 = global.uAirCap;
            phi_10994_ = min(f32((_e2315 - exp(-(f16(_e3047))))), _e3124);
        }
        let _e3127 = phi_10994_;
        let _e3130 = global.uWeb3_[1u];
        phi_11000_ = vec3<f16>(_e3099);
        if ((_e3130 > 0f) && (_e3127 > 0.1f)) {
            let _e3138 = global.uChurnS;
            let _e3139 = (((_e1153 * _e2325) / _e2322) * _e3138);
            let _e3144 = (1f - smoothstep(0.03f, 0.1f, _e3139));
            let _e3145 = (_e1166 * _e3138);
            let _e3146 = (_e3145 * 1.7f);
            let _e3148 = global.uTime;
            param_171 = vec3<f32>(_e3146.x, _e3146.y, (_e3148 * 1.9f));
            let _e3153 = nz3_u0028_vf3_u003b((&param_171));
            let _e3155 = (_e3145 * 6f);
            param_172 = vec3<f32>(_e3155.x, _e3155.y, (_e3148 * 2.6f));
            let _e3160 = nz3_u0028_vf3_u003b((&param_172));
            let _e3161 = mix(0.5f, _e3160, _e3144);
            phi_11000_ = vec3<f16>((_e3099 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3153, (1f - smoothstep(0.1f, 0.3f, (_e3139 * 1.7f)))))) * (0.5f + _e3161)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3161)) * _e3144)), f32(smoothstep(_e3108, f16(0.35f), f16(_e3127))))));
        }
        let _e3178 = phi_11000_;
        let _e3180 = f16(_e3127);
        let _e3184 = min((_e3180 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3108, f16(1.2f), f16(_e1376))), _e2315, smoothstep(f16(0.3f), _e2270, _e3180))), _e2315);
        let _e3190 = vec3<f32>(_e3178);
        phi_11270_ = (_e2997 * (_e2315 - _e3184));
        phi_11144_ = vec3<f16>(mix(vec3<f32>(_e2999), mix(mix(_e3190, vec3<f32>((_e3178 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3130)), _e3190, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3180)))), vec3<f32>(vec3(_e3184))));
    } else {
        let _e3205 = min((_e3030 * f16(0.55f)), _e2270);
        phi_11270_ = (_e2997 * (_e2315 - _e3205));
        phi_11144_ = mix(_e2999, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3053 * _e2944) * _e2948) * 1.1f) + (((_e2957 * _e3057) * f32(mix(f16(_e2446), _e2315, _e2270))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e2957 * _e3100)) * _e2446) * 0.2f) * _e3092))), vec3(_e3205));
    }
    let _e3212 = phi_11270_;
    let _e3214 = phi_11144_;
    let _e3215 = n_3;
    rr = reflect(_e1155, _e3215);
    let _e3218 = global.uMirN;
    phi_11165_ = 1f;
    if (_e3218 > 0f) {
        let _e3221 = rr[1u];
        let _e3222 = max(_e3221, 0f);
        phi_11165_ = mix(1f, (_e3222 / ((_e3222 + 0.004f) + (0.16f * sqrt((_e2067 + _e2065))))), ((_e3218 * f32((_e2315 - _e1128))) * (1f - smoothstep(0.5f, 1f, _e1022))));
    }
    let _e3237 = phi_11165_;
    let _e3239 = rr[1u];
    rr[1u] = abs(_e3239);
    if _e2440 {
        gSkyR = f32((_e2313 + (f16(0.3f) * f16(_e2286))));
    }
    let _e3246 = n_3;
    param_173 = max(dot(_e1156, _e3246), 0f);
    param_174 = 0.02f;
    let _e3249 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e3251 = global.uAirF;
    let _e3252 = f16(0.7f);
    let _e3254 = f32(smoothstep(_e3037, _e3252, _e3030));
    let _e3255 = mix(1f, _e3251, _e3254);
    let _e3256 = min(_e3249, _e3255);
    let _e3258 = global.uSsr;
    let _e3264 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11099_ = 0f;
    phi_11098_ = _e3264;
    if (((_e3258 > 0f) && (_e1212 < 0.5f)) && (_e3256 > 0.035f)) {
        let _e3266 = global.uBankR;
        let _e3268 = (_e2322 / _e2325);
        param_175 = _e842;
        let _e3269 = sView_u0028_vf3_u003b((&param_175));
        let _e3270 = rr;
        let _e3275 = global.uCam[2];
        let _e3277 = vec3<f32>(dot(_e3270, _e2301), dot(_e3270, _e2305), dot(_e3270, _e3275));
        let _e3278 = (_e2333 * 0.5f);
        phi_11061_ = (0.45f * _e3266);
        phi_11060_ = 0i;
        loop {
            let _e3280 = phi_11061_;
            let _e3282 = phi_11060_;
            phi_11093_ = vec3<f32>(0f, 0f, 0f);
            phi_11079_ = 0f;
            if (_e3282 < 12i) {
                let _e3285 = (_e3269 + (_e3277 * _e3280));
                q_4 = _e3285;
                let _e3287 = q_4[2u];
                if (_e3287 <= 0f) {
                    phi_11093_ = vec3<f32>(0f, 0f, 0f);
                    phi_11079_ = 0f;
                    break;
                }
                let _e3290 = q_4[2u];
                let _e3293 = (_e3278 + (_e3285.xy * (_e3268 / _e3290)));
                let _e3295 = any((_e3293 < vec2<f32>(0f, 0f)));
                phi_6942_ = _e3295;
                if !(_e3295) {
                    phi_6942_ = any((_e3293 >= _e2333));
                }
                let _e3300 = phi_6942_;
                if _e3300 {
                    phi_11093_ = vec3<f32>(0f, 0f, 0f);
                    phi_11079_ = 0f;
                    break;
                }
                let _e3302 = textureLoad(uG, vec2<i32>(_e3293), 0i);
                gb = _e3302;
                let _e3305 = gb[3u];
                let _e3306 = (length(_e3285) - _e3305);
                let _e3307 = gb[3u];
                let _e3310 = ((_e3307 > 0f) && (_e3306 > 0f));
                phi_6972_ = _e3310;
                if _e3310 {
                    phi_6972_ = (_e3306 < (0.5f * _e3280));
                }
                let _e3314 = phi_6972_;
                if _e3314 {
                    phi_11077_ = _e3280;
                    phi_11076_ = (_e3280 * 0.6896551f);
                    phi_11068_ = _e3293;
                    phi_11067_ = 0i;
                    loop {
                        let _e3317 = phi_11077_;
                        let _e3319 = phi_11076_;
                        let _e3321 = phi_11068_;
                        let _e3323 = phi_11067_;
                        local_10 = _e3321;
                        local_11 = _e3321;
                        local_12 = _e3321;
                        local_17 = _e3321;
                        if (_e3323 < 3i) {
                            let _e3326 = (0.5f * (_e3319 + _e3317));
                            let _e3328 = (_e3269 + (_e3277 * _e3326));
                            qm = _e3328;
                            let _e3331 = qm[2u];
                            let _e3336 = clamp((_e3278 + (_e3328.xy * (_e3268 / _e3331))), vec2<f32>(0f, 0f), (_e2333 - vec2<f32>(1f, 1f)));
                            let _e3338 = textureLoad(uG, vec2<i32>(_e3336), 0i);
                            gm = _e3338;
                            let _e3341 = gm[3u];
                            if (length(_e3328) > _e3341) {
                                gb = _e3338;
                                phi_12507_ = _e3326;
                                phi_12506_ = _e3319;
                                phi_12504_ = _e3336;
                            } else {
                                phi_12507_ = _e3317;
                                phi_12506_ = _e3326;
                                phi_12504_ = _e3321;
                            }
                            let _e3344 = phi_12507_;
                            let _e3346 = phi_12506_;
                            let _e3348 = phi_12504_;
                            local_47 = _e3344;
                            local_48 = _e3346;
                            local_49 = _e3348;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6071 = local_47;
                            phi_11077_ = _e6071;
                            let _e6074 = local_48;
                            phi_11076_ = _e6074;
                            let _e6077 = local_49;
                            phi_11068_ = _e6077;
                            phi_11067_ = (_e3323 + 1i);
                        }
                    }
                    let _e3351 = local_10;
                    let _e3354 = local_11;
                    ed = (min(_e3354, (_e2333 - _e3351)) / _e2333);
                    let _e3358 = ed[0u];
                    let _e3360 = ed[1u];
                    let _e3363 = gb;
                    let _e3366 = gb[1u];
                    let _e3370 = gb[1u];
                    phi_11072_ = (_e3363.xyz / vec3((1f + _e3366)));
                    phi_11071_ = (1f / (1f + _e3370));
                    phi_11070_ = 0i;
                    loop {
                        let _e3374 = phi_11072_;
                        let _e3376 = phi_11071_;
                        let _e3378 = phi_11070_;
                        local_13 = _e3376;
                        local_14 = _e3376;
                        local_15 = _e3376;
                        local_16 = _e3374;
                        if (_e3378 < 4i) {
                            let _e3392 = local_12;
                            let _e3397 = textureLoad(uG, vec2<i32>(clamp((_e3392 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3378 < 2i))) * select(-1f, 1f, ((_e3378 == 0i) || (_e3378 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3280)))), vec2<f32>(0f, 0f), (_e2333 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3397;
                            let _e3399 = gq[3u];
                            let _e3402 = gq[1u];
                            let _e3404 = (step(0.001f, _e3399) / (1f + _e3402));
                            local_50 = (_e3374 + (_e3397.xyz * _e3404));
                            local_51 = (_e3376 + _e3404);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6086 = local_50;
                            phi_11072_ = _e6086;
                            let _e6089 = local_51;
                            phi_11071_ = _e6089;
                            phi_11070_ = (_e3378 + 1i);
                        }
                    }
                    let _e3411 = local_13;
                    let _e3413 = local_14;
                    let _e3415 = local_15;
                    let _e3418 = local_16;
                    let _e3419 = (_e3418 / vec3<f32>(_e3411, _e3413, _e3415));
                    let _e3421 = global.uPvK;
                    phi_11097_ = _e3419;
                    if (_e3421 > 0f) {
                        let _e3424 = local_17;
                        let _e3426 = textureSample(uPv, uPv_s, (_e3424 / _e2333));
                        let _e3428 = rr[1u];
                        let _e3432 = global.uMirS;
                        let _e3433 = n_3;
                        let _e3437 = n_3[1u];
                        phi_11097_ = mix(_e3419, _e3426.xyz, vec3(((_e3421 * smoothstep(0.03f, 0.16f, _e3428)) * (1f - (_e3432 * smoothstep(0.05f, 0.16f, (length(_e3433.xz) / max(_e3437, 0.1f))))))));
                    }
                    let _e3447 = phi_11097_;
                    phi_11093_ = _e3447;
                    phi_11079_ = smoothstep(0f, 0.06f, min(_e3358, _e3360));
                    break;
                }
                local_46 = (_e3280 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6065 = local_46;
                phi_11061_ = _e6065;
                phi_11060_ = (_e3282 + 1i);
            }
        }
        let _e3451 = phi_11093_;
        let _e3453 = phi_11079_;
        phi_11099_ = (((_e3453 * f32((_e2315 - (_e1401 * f16(_e2286))))) * f32((_e2315 - smoothstep(_e3041, _e1401, _e1128)))) * smoothstep(0.035f, 0.05f, _e3256));
        phi_11098_ = vec3<f16>(_e3451);
    }
    let _e3467 = phi_11099_;
    let _e3469 = phi_11098_;
    phi_11161_ = _e3469;
    if (_e3467 < 0.95f) {
        let _e3472 = rr;
        param_176 = _e3472;
        let _e3473 = gSkyR;
        param_177 = _e3473;
        let _e3474 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_11102_ = vec3<f16>(_e3474);
        if (_e2286 > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e3477 = gSkyR;
            param_179 = _e3477;
            let _e3478 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e3480 = rr[0u];
            let _e3482 = rr[2u];
            param_180 = normalize(vec3<f32>(_e3480, 0.15f, _e3482));
            let _e3485 = gSkyR;
            param_181 = _e3485;
            let _e3486 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_11102_ = vec3<f16>(mix(_e3474, ((_e3478 + _e3486) * 0.5f), vec3<f32>(vec3((f16(_e2286) * f16(0.8f))))));
        }
        let _e3497 = phi_11102_;
        let _e3499 = global.uMirC;
        phi_11117_ = _e3497;
        if (_e3499 > 0f) {
            phi_11117_ = (_e3497 / vec3((_e2315 + (((_e2315 - _e1128) * dot(_e3497, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3499)))));
        }
        let _e3511 = phi_11117_;
        phi_11106_ = _e842;
        phi_11104_ = _e977;
        phi_11103_ = 1i;
        loop {
            let _e3513 = phi_11106_;
            let _e3515 = phi_11104_;
            let _e3517 = phi_11103_;
            local_18 = _e3515;
            local_19 = _e3513;
            local_20 = _e3513;
            local_21 = _e3515;
            if (_e3517 <= 4i) {
                let _e3523 = global.uBankR;
                let _e3524 = ((f32((_e3517 * _e3517)) * 0.1f) * _e3523);
                let _e3525 = rr;
                let _e3527 = (_e842 + (_e3525 * _e3524));
                q_5 = _e3527;
                param_182 = _e3527.xz;
                let _e3530 = sBfW_u0028_vf2_u003b((&param_182));
                let _e3532 = q_5[1u];
                let _e3534 = smoothstep(0f, (0.1f * _e3524), (_e3530 - _e3532));
                phi_12509_ = _e3513;
                phi_12508_ = _e3515;
                if (_e3534 > f32(_e3515)) {
                    phi_12509_ = _e3527;
                    phi_12508_ = f16(_e3534);
                }
                let _e3539 = phi_12509_;
                let _e3541 = phi_12508_;
                local_52 = _e3539;
                local_53 = _e3541;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6106 = local_52;
                phi_11106_ = _e6106;
                let _e6109 = local_53;
                phi_11104_ = _e6109;
                phi_11103_ = (_e3517 + 1i);
            }
        }
        let _e3544 = local_18;
        phi_11123_ = _e3511;
        if (f32(_e3544) > 0f) {
            let _e3547 = gAmb;
            let _e3551 = gSun;
            phi_11109_ = ((((_e3547 * _e2944) * _e2948) * 0.3f) + (((_e2957 * _e3551) * _e2446) * 0.04f));
            if _e2440 {
                let _e3557 = rr[0u];
                let _e3559 = rr[2u];
                param_183 = normalize(vec3<f32>(_e3557, 0.12f, _e3559));
                let _e3562 = gSkyR;
                param_184 = _e3562;
                let _e3563 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_11109_ = (_e3563 * 0.8f);
            }
            let _e3566 = phi_11109_;
            let _e3568 = local_19;
            param_185 = _e3568;
            let _e3569 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e3569;
            let _e3572 = cp[3u];
            let _e3577 = ((((_e3569.xy / vec2(_e3572)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2333);
            let _e3578 = cp[3u];
            let _e3579 = (_e3578 > 0f);
            phi_7359_ = _e3579;
            if _e3579 {
                phi_7359_ = all((_e3577 > vec2<f32>(0f, 0f)));
            }
            let _e3583 = phi_7359_;
            phi_7367_ = _e3583;
            if _e3583 {
                phi_7367_ = all((_e3577 < _e2333));
            }
            let _e3587 = phi_7367_;
            phi_11118_ = _e3566;
            if _e3587 {
                let _e3589 = textureLoad(uG, vec2<i32>(_e3577), 0i);
                gb_1 = _e3589;
                let _e3592 = gb_1[3u];
                let _e3594 = local_20;
                let _e3596 = length((_e3594 - _e1151));
                phi_11118_ = mix(_e3566, _e3589.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3592 - _e3596)) / max(_e3596, 0.001f)))));
            }
            let _e3605 = phi_11118_;
            let _e3610 = local_21;
            phi_11123_ = vec3<f16>(mix(vec3<f32>(_e3511), _e3605, vec3<f32>(vec3((_e3610 * (_e2315 - (_e1401 * f16(_e2286))))))));
        }
        let _e3618 = phi_11123_;
        phi_11161_ = vec3<f16>(mix(vec3<f32>(_e3618), vec3<f32>(_e3469), vec3(min(((_e3258 * _e3467) + ((1f - _e3258) * smoothstep(0.8f, 0.95f, _e3467))), 1f))));
    }
    let _e3630 = phi_11161_;
    let _e3635 = n_3;
    param_186 = max(dot(_e1156, _e3635), 0f);
    param_187 = 0.02f;
    let _e3638 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3641 = normalize((_e1156 + _e3076));
    hv = _e3641;
    let _e3642 = (_e1175 * _e2315);
    let _e3643 = f16(0.02f);
    let _e3644 = f16(0.3f);
    let _e3646 = f16(0.06f);
    let _e3648 = f16(2f);
    let _e3650 = f16(0.05f);
    let _e3653 = f16(0.22f);
    let _e3658 = gSun;
    let _e3660 = n_3;
    param_188 = _e3660;
    param_189 = _e1156;
    param_190 = _e3076;
    param_191 = f32(((mix(_e3643, _e3646, smoothstep(_e3643, _e3644, _e3642)) + (_e3650 * smoothstep(_e3644, _e3648, _e1175))) + (_e3653 * f16(_e2286))));
    let _e3661 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1156, _e3641), 0f);
    param_193 = 0.02f;
    let _e3667 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3668 = (((((_e2957 * _e3658) * _e3661) * _e2446) * 3.1415927f) * _e3667);
    spec = _e3668;
    let _e3670 = spec[0u];
    let _e3672 = spec[1u];
    let _e3674 = spec[2u];
    let _e3682 = global.uCine[1u];
    spec = (_e3668 / vec3((1f + (f32(max(f16(_e3670), max(f16(_e3672), f16(_e3674)))) / max(_e3682, 0.001f)))));
    let _e3689 = (_e2067 + _e2065);
    phi_11260_ = _e3264;
    if ((_e3689 > 0.0005f) && _e2497) {
        let _e3692 = n_3;
        let _e3695 = n_3[1u];
        let _e3701 = hv[1u];
        let _e3706 = rp;
        let _e3708 = (((_e3692.xz / vec2(max(_e3695, 0.25f))) - (_e3641.xz / vec2(max(_e3701, 0.1f)))) - (_e3706 * 0.5f));
        let _e3710 = global.uGlitD;
        let _e3714 = (_e3710 * clamp(((_e3689 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3716 = global.uGltB;
        let _e3718 = min(_e3714, (_e3716 * _e3689));
        let _e3719 = (_e3718 + _e2065);
        let _e3720 = gSun;
        let _e3734 = (((((((_e2957 * _e3720) * _e2446) * _e1666) * exp((-(dot(_e3708, _e3708)) / _e3719))) * _e3718) / vec3(_e3719)) * pow((_e3714 / _e3710), 2f));
        let _e3737 = global.uSpk[0u];
        phi_11261_ = vec3<f16>(_e3734);
        if (_e3737 > 0f) {
            let _e3742 = global.uSpk2_[1u];
            phi_11261_ = vec3<f16>((_e3734 * mix(1f, _e3742, smoothstep(0f, (2f * _e3714), _e2065))));
        }
        let _e3749 = phi_11261_;
        phi_11260_ = _e3749;
    }
    let _e3751 = phi_11260_;
    let _e3754 = global.uSpk[0u];
    phi_11908_ = _e3264;
    if (((_e3754 > 0f) && _e2497) && (_e2265 > 0.002f)) {
        let _e3760 = n_3;
        let _e3763 = n_3[1u];
        let _e3769 = hv[1u];
        let _e3773 = ((_e3760.xz / vec2(max(_e3763, 0.25f))) - (_e3641.xz / vec2(max(_e3769, 0.1f))));
        let _e3779 = f32((_e3643 + (f16(0.98f) * smoothstep(f16(0.03f), _e2270, _e3642))));
        let _e3780 = smoothstep(1f, 2.2f, _e2269);
        let _e3783 = global.uSpk[2u];
        let _e3795 = (((_e3754 * _e3779) * exp((-(dot(_e3773, _e3773)) / ((_e3783 * _e3779) * (1f - (0.4f * _e3780)))))) * mix(1f, 0.25f, _e3780));
        phi_11909_ = _e3264;
        if (_e3795 > 0.004f) {
            let _e3797 = _e1155.xz;
            let _e3798 = length(_e3797);
            let _e3801 = (_e3797 / vec2(max(_e3798, 0.0001f)));
            vd_1 = _e3801;
            let _e3803 = vd_1[1u];
            let _e3806 = vd_1[0u];
            let _e3809 = ((_e1153 * _e2325) / _e2322);
            let _e3810 = nW;
            let _e3811 = _e3810.xz;
            let _e3814 = nW[1u];
            let _e3817 = smoothstep(0.45f, 0.8f, (length(_e3811) / max(_e3814, 0.05f)));
            let _e3820 = global.uSpk[1u];
            let _e3826 = clamp((_e3820 * mix(1f, 1.9f, _e3780)), (3f * _e3809), (mix(5.5f, 18f, _e3817) * _e3809));
            let _e3831 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3817) * _e3826))));
            let _e3834 = nW[1u];
            let _e3836 = (-(dot(_e3811, _e3801)) / max(_e3834, 0.25f));
            let _e3838 = rd_3[1u];
            let _e3842 = max((-(_e3838) + (_e3836 * _e3798)), 0.12f);
            phi_11248_ = _e3264;
            phi_11247_ = 0i;
            loop {
                let _e3853 = phi_11248_;
                let _e3855 = phi_11247_;
                local_23 = _e3853;
                if (_e3855 < 2i) {
                    let _e3858 = global.uTime;
                    let _e3865 = global.uSpk[3u];
                    let _e3867 = f32(_e3855);
                    let _e3869 = (((_e3858 - (floor((_e3858 / 600f)) * 600f)) / _e3865) + (0.5f * _e3867));
                    let _e3870 = fract(_e3869);
                    let _e3873 = ((floor(_e3869) * 2f) + _e3867);
                    let _e3874 = st;
                    param_194 = vec2<f32>(_e3873, (2.9f + _e3873));
                    let _e3884 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1157 - (vec2<f32>(vec4<f16>(_e3874).yz) * ((_e3870 - 0.5f) * _e3865))) + (_e3884 * 7f));
                    let _e3891 = (2.4f * (_e3873 - (floor((_e3873 / 64f)) * 64f)));
                    let _e3892 = cos(_e3891);
                    let _e3893 = sin(_e3891);
                    let _e3895 = q_6[0u];
                    let _e3898 = q_6[1u];
                    let _e3901 = q_6[0u];
                    let _e3903 = q_6[1u];
                    let _e3908 = (vec2<f32>(((_e3892 * _e3895) - (_e3893 * _e3898)), ((_e3893 * _e3901) + (_e3892 * _e3903))) / vec2(_e3831));
                    let _e3909 = floor(_e3908);
                    cf = ((_e3908 - _e3909) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e3909 + vec2<f32>((_e3873 * 1.7f), (_e3873 * 0.61f)));
                    let _e3916 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e3916;
                    param_196 = (_e3909.yx + vec2<f32>(((_e3873 * 0.83f) + 11.3f), ((_e3873 * 1.31f) + 5.7f)));
                    let _e3924 = hash22_u0028_vf2_u003b((&param_196));
                    let _e3927 = cf;
                    cf = (_e3927 - ((_e3924 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e3930 = cf[0u];
                    let _e3933 = cf[1u];
                    let _e3936 = cf[1u];
                    let _e3938 = cf[0u];
                    let _e3944 = ((vec2<f32>(((_e3892 * _e3930) + (_e3893 * _e3933)), ((_e3892 * _e3936) - (_e3893 * _e3938))) * _e3831) / vec2(_e3826));
                    cf = _e3944;
                    let _e3946 = h_3[1u];
                    let _e3947 = h_3[1u];
                    let _e3948 = (_e3946 * _e3947);
                    let _e3950 = (0.12f + (0.16f * _e3948));
                    let _e3959 = ((_e3909 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e3959.x, _e3959.y, (_e3873 * 7f));
                    let _e3964 = nz2_u0028_vf3_u003b((&param_197));
                    let _e3977 = h_3[0u];
                    local_22 = (vec3<f32>(_e3853) + vec3((((clamp(((min(((_e3795 * ((((0.5f * _e3831) * _e3831) / (_e3826 * _e3826)) * clamp(_e3842, 1f, 2.5f))) * f32((_e3037 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e3964).x))))), 0.9f) - _e3977) * 8f), 0f, 1f) * (0.35f + (1.65f * _e3948))) * (1f - abs(((2f * _e3870) - 1f)))) * smoothstep(_e3950, (0.3f * _e3950), length(vec2<f32>((dot(_e3944, vec2<f32>(-(_e3803), _e3806)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3836))), (dot(_e3944, _e3801) * max(_e3842, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3997 = local_22;
                    phi_11248_ = vec3<f16>(_e3997);
                    phi_11247_ = (_e3855 + 1i);
                }
            }
            let _e3999 = gSun;
            let _e4004 = global.uSpk2_[0u];
            let _e4007 = local_23;
            phi_11909_ = vec3<f16>((vec3<f32>(_e4007) * (((_e2957 * _e3999) * _e2446) * _e4004)));
        }
        let _e4012 = phi_11909_;
        phi_11908_ = _e4012;
    }
    let _e4014 = phi_11908_;
    let _e4015 = f16(min(_e3638, _e3255));
    let _e4018 = spec;
    let _e4025 = ((_e1153 * _e2325) / _e2322);
    let _e4036 = gAmb;
    let _e4039 = gSun;
    let _e4048 = global.uJmpT;
    if (_e4048 > 0f) {
        let _e4050 = textureSample(uTrc, uTrc_s, _e1347);
        phi_11331_ = _e4050.w;
    } else {
        let _e4054 = global.uSimTexel[0u];
        let _e4057 = global.uDomain[0u];
        param_198 = _e1157;
        param_199 = _e1206;
        param_200 = (_e4054 * _e4057);
        let _e4059 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_11331_ = _e4059;
    }
    let _e4061 = phi_11331_;
    let _e4062 = st[3u];
    if _e3107 {
        phi_11332_ = smoothstep(_e1401, _e1386, _e3030);
    } else {
        phi_11332_ = (_e3030 * _e3252);
    }
    let _e4069 = phi_11332_;
    let _e4070 = f16(_e4061);
    let _e4072 = max(clamp((f16(_e4062) * _e1386), _e977, _e2315), max(_e4069, _e4070));
    let _e4075 = global.uChurnS;
    let _e4079 = (1f - smoothstep((0.0375f / _e4075), (0.125f / _e4075), _e4025));
    phi_11432_ = _e1401;
    if ((f32(_e4072) > 0.1f) && (_e4079 > 0f)) {
        let _e4084 = ((_e1166 * 4f) * _e4075);
        let _e4086 = global.uTime;
        param_201 = vec3<f32>(_e4084.x, _e4084.y, (_e4086 * 2.5f));
        let _e4091 = nz3_u0028_vf3_u003b((&param_201));
        phi_11432_ = mix(_e1401, f16(_e4091), f16(_e4079));
    }
    let _e4096 = phi_11432_;
    let _e4097 = smoothstep(_e2276, _e2315, _e4072);
    let _e4099 = f16(0.95f);
    let _e4104 = global.uSwellC;
    let _e4110 = f32(((f16(1.08f) - (_e4099 * _e4097)) - ((f16(_e4104) * (_e1482 - _e1401)) * _e4097)));
    let _e4111 = f16(0.75f);
    let _e4117 = f16(0.78f);
    let _e4121 = global.uFoamE;
    let _e4122 = (0.14f * _e4121);
    param_202 = f32(max(_e1175, _e3037));
    param_203 = _e2265;
    let _e4128 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4128;
    let _e4129 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4131 = global.uFoamW;
    let _e4132 = f16(0.001f);
    let _e4137 = (_e4129 * min(1f, (_e4131 / f32(max(_e3642, _e4132)))));
    let _e4139 = clamp(max(_e4072, _e2452), _e977, _e2315);
    let _e4140 = max(_e4139, _e3030);
    let _e4142 = (f32(_e4140) > 0.05f);
    phi_8251_ = _e4142;
    if _e4142 {
        let _e4145 = global.uWeb[3u];
        let _e4148 = global.uWeb5_[0u];
        phi_8251_ = (max(_e4145, _e4148) > 0f);
    }
    let _e4152 = phi_8251_;
    phi_11531_ = _e977;
    phi_11518_ = _e977;
    phi_11475_ = _e977;
    phi_11467_ = _e977;
    phi_11457_ = _e977;
    if _e4152 {
        let _e4157 = smoothstep(_e4111, _e2315, _e4072);
        let _e4160 = global.uWeb[3u];
        let _e4163 = global.uFoamT[2u];
        let _e4174 = global.uWeb2_[0u];
        let _e4181 = global.uWeb2_[1u];
        let _e4185 = f16(0.45f);
        let _e4191 = (_e4111 + (_e1401 * _e1435));
        let _e4196 = global.uWeb5_[0u];
        let _e4199 = global.uWeb5_[1u];
        let _e4202 = global.uWeb5_[2u];
        let _e4216 = st;
        let _e4222 = global.uWebS[0u];
        phi_12420_ = vec2<f32>(vec4<f16>(_e4216).yz);
        if (_e4222 > 0f) {
            let _e4226 = global.uWebS[1u];
            let _e4228 = global.uSimTexel;
            d3_ = (_e4228 * _e4226);
            let _e4231 = d3_[0u];
            let _e4234 = textureSample(uState, uState_s, (_e1160 + vec2<f32>(_e4231, 0f)));
            a1_ = _e4234;
            let _e4235 = d3_[0u];
            let _e4238 = textureSample(uState, uState_s, (_e1160 - vec2<f32>(_e4235, 0f)));
            a2_ = _e4238;
            let _e4240 = d3_[1u];
            let _e4243 = textureSample(uState, uState_s, (_e1160 + vec2<f32>(0f, _e4240)));
            a3_ = _e4243;
            let _e4244 = d3_[1u];
            let _e4247 = textureSample(uState, uState_s, (_e1160 - vec2<f32>(0f, _e4244)));
            a4_ = _e4247;
            let _e4249 = a1_[0u];
            let _e4251 = a2_[0u];
            let _e4253 = a3_[0u];
            let _e4255 = a4_[0u];
            let _e4257 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4249, _e4251, _e4253, _e4255));
            w4_ = _e4257;
            let _e4258 = st;
            let _e4262 = _e4234.yz;
            let _e4264 = w4_[0u];
            let _e4268 = _e4238.yz;
            let _e4270 = w4_[1u];
            let _e4273 = _e4243.yz;
            let _e4275 = w4_[2u];
            let _e4278 = _e4247.yz;
            let _e4280 = w4_[3u];
            let _e4288 = w4_[0u];
            let _e4290 = w4_[1u];
            let _e4291 = (((_e4262 - _e4268) * _e4288) * _e4290);
            let _e4293 = w4_[2u];
            let _e4295 = w4_[3u];
            let _e4296 = (((_e4273 - _e4278) * _e4293) * _e4295);
            let _e4306 = global.uSimTexel[0u];
            let _e4310 = global.uDomain[0u];
            let _e4316 = global.uWeb[2u];
            phi_12420_ = ((((((vec2<f32>((vec4<f16>(_e4258).yz * _e3648)) + (_e4262 * _e4264)) + (_e4268 * _e4270)) + (_e4273 * _e4275)) + (_e4278 * _e4280)) / vec2((2f + dot(_e4257, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4222 / max((((length(vec4<f32>(_e4291.x, _e4291.y, _e4296.x, _e4296.y)) / (((2f * _e4226) * _e4306) * _e4310)) * 0.5f) * _e4316), 0.001f))));
        }
        let _e4323 = phi_12420_;
        phi_12427_ = max(f16((((_e4160 * f32(pow((_e4139 * mix(mix(mix(f16(0.72f), f16(_e4163), f16(_e4137)), f16(1.06f), smoothstep(_e3650, f16(1.3f), f16(_e1376))), _e2315, _e4157)), f16(_e4174)))) * f32(mix(_e2315, (_e4185 + ((f16(_e4181) * _e3648) * _e1482)), _e4157))) * f32(_e4191))), (((f16(_e4196) * smoothstep(f16(_e4199), f16(_e4202), _e3030)) * (f16(0.4f) + (f16(0.8f) * _e1482))) * _e4191));
        phi_11533_ = _e977;
        phi_11520_ = _e977;
        phi_11477_ = _e977;
        phi_11469_ = _e977;
        phi_11459_ = _e977;
        phi_11441_ = 0i;
        loop {
            let _e4325 = phi_12427_;
            let _e4327 = phi_11533_;
            let _e4329 = phi_11520_;
            let _e4331 = phi_11477_;
            let _e4333 = phi_11469_;
            let _e4335 = phi_11459_;
            let _e4337 = phi_11441_;
            local_56 = _e4327;
            local_57 = _e4329;
            local_58 = _e4331;
            local_59 = _e4333;
            local_60 = _e4335;
            if (_e4337 < 2i) {
                let _e4340 = global.uTime;
                let _e4343 = global.uWeb[2u];
                let _e4345 = f32(_e4337);
                let _e4347 = ((_e4340 / _e4343) + (0.5f * _e4345));
                let _e4348 = fract(_e4347);
                let _e4351 = ((floor(_e4347) * 2f) + _e4345);
                let _e4355 = (1f - abs(((2f * _e4348) - 1f)));
                if _e971 {
                    phi_12421_ = min(_e2315, (_e3037 / max(_e1175, _e4132)));
                } else {
                    phi_12421_ = _e2315;
                }
                let _e4360 = phi_12421_;
                param_205 = vec2<f32>(_e4351, (3.7f + _e4351));
                let _e4369 = hash22_u0028_vf2_u003b((&param_205));
                let _e4371 = ((_e1166 - ((_e4323 * f32(_e4360)) * ((_e4348 - 0.5f) * _e4343))) + (_e4369 * 9f));
                let _e4374 = global.uWeb3_[0u];
                let _e4378 = global.uWeb[0u];
                let _e4379 = ((_e4371 * 0.55f) * _e4378);
                param_206 = vec3<f32>(_e4379.x, _e4379.y, ((_e4340 * 0.35f) + _e4351));
                let _e4385 = nfb2_u0028_vf3_u003b((&param_206));
                let _e4392 = (_e4371 + (vec2<f32>((vec2<f16>(_e4385) - vec2(f16(0.375f)))) * _e4374));
                let _e4394 = rd_3[1u];
                let _e4398 = (_e4025 / sqrt(max(abs(_e4394), 0.05f)));
                let _e4401 = global.uWeb[1u];
                let _e4402 = (_e4398 * _e4401);
                let _e4404 = (1f - smoothstep(0.08f, 0.28f, _e4402));
                let _e4407 = (1f - smoothstep(0.08f, 0.28f, (_e4402 * 3.2f)));
                param_207 = (_e4392 * _e4378);
                let _e4409 = lcT_u0028_vf2_u003b((&param_207));
                let _e4411 = f16(0.62f);
                let _e4413 = (_e4404 > 0f);
                if _e4413 {
                    param_208 = (_e4392 * _e4401);
                    let _e4415 = lcT_u0028_vf2_u003b((&param_208));
                    phi_12422_ = mix(_e3037, f16(_e4415), f16(_e4404));
                } else {
                    phi_12422_ = _e3037;
                }
                let _e4420 = phi_12422_;
                let _e4421 = f16(0.38f);
                let _e4423 = ((f16(_e4409) * _e4411) + (_e4421 * _e4420));
                phi_12434_ = _e4423;
                if (_e4407 > 0f) {
                    param_209 = ((_e4392 * _e4401) * 3.2f);
                    let _e4427 = lcT_u0028_vf2_u003b((&param_209));
                    phi_12434_ = (_e4423 + (((f16(_e4427) - _e3037) * f16(0.16f)) * f16(_e4407)));
                }
                let _e4436 = phi_12434_;
                let _e4438 = ((0.5f * _e4025) * _e4378);
                let _e4441 = global.uWebB;
                let _e4443 = f32(_e4325);
                phi_12432_ = _e4325;
                if ((_e4441 > 0f) && (_e4443 < 0.6f)) {
                    let _e4448 = global.uFoamT[3u];
                    let _e4462 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4371, _e4392, vec2<f32>(vec2(f16(_e4448)))) * _e4378) * _e4441) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4378 * _e4441) * 32f) * _e4398)), 0f));
                    cb = _e4462;
                    if (_e4448 > 0f) {
                        let _e4467 = cb[0u];
                        phi_12430_ = smoothstep(0.1f, 0.4f, (1.5f * _e4467));
                    } else {
                        let _e4471 = cb[2u];
                        phi_12430_ = smoothstep(0.3f, 0.5f, _e4471);
                    }
                    let _e4474 = phi_12430_;
                    phi_12432_ = f16((_e4443 * (1f - (f32((_e2315 - smoothstep(_e3037, _e2270, _e4325))) * _e4474))));
                }
                let _e4481 = phi_12432_;
                let _e4483 = (_e4481 - _e4436);
                let _e4493 = global.uMw[1u];
                let _e4503 = global.uGrn[0u];
                local_54 = _e4481;
                phi_12545_ = _e4333;
                phi_12451_ = f16(smoothstep((-0.015f - _e4438), (0.015f + _e4438), f32(_e4483)));
                local_25 = (f32(_e4329) + (_e4355 * f32(smoothstep(_e977, _e2270, _e4483))));
                local_27 = (f32(_e4335) + (_e4355 * f32(max((_e4483 + f16(_e4493)), _e977))));
                if (_e4503 > 0f) {
                    let _e4509 = global.uGrn[2u];
                    let _e4516 = clamp((_e1401 + ((_e1401 * _e4483) / min(f16(_e4509), (_e4481 + f16(0.01f))))), _e977, _e2315);
                    if (f32(_e4516) > 0f) {
                        let _e4522 = global.uGrn[1u];
                        let _e4524 = log2(min((0.14f / _e4398), _e4522));
                        let _e4526 = exp2(floor(_e4524));
                        let _e4530 = log2(((32f * _e4526) * _e4398));
                        let _e4532 = normalize(_e3076.xz);
                        sd_1 = _e4532;
                        let _e4535 = sd_1[1u];
                        let _e4538 = sd_1[0u];
                        let _e4542 = (vec2<f32>(dot(_e4371, _e4532), dot(_e4371, vec2<f32>(-(_e4535), _e4538))) * _e4526);
                        let _e4545 = textureSampleLevel(uLc, uLc_s, (_e4542 * vec2<f32>(0.03125f, 0.03125f)), max(_e4530, 0f));
                        ta = _e4545;
                        let _e4550 = textureSampleLevel(uLc, uLc_s, ((_e4542 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4530 + 1f), 0f));
                        tb = _e4550;
                        let _e4557 = ta[2u];
                        let _e4559 = tb[2u];
                        let _e4568 = ta[1u];
                        let _e4570 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4516 * f16(1.25f))) - vec2<f16>(f16(_e4557), f16(_e4559)))) * mix((vec2(_e2315) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4568), f16(_e4570)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4185, _e1386, _e4516)))));
                        let _e4584 = on[0u];
                        let _e4586 = on[1u];
                        let _e4589 = f16(fract(_e4524));
                        let _e4592 = ta[3u];
                        let _e4594 = tb[3u];
                        phi_12546_ = f16((f32(_e4333) + ((_e4355 * f32((mix(f16(_e4592), f16(_e4594), _e4589) - _e1401))) * 2f)));
                        phi_12452_ = mix(f16(_e4584), f16(_e4586), _e4589);
                    } else {
                        phi_12546_ = _e4333;
                        phi_12452_ = _e977;
                    }
                    let _e4606 = phi_12546_;
                    let _e4608 = phi_12452_;
                    phi_12545_ = _e4606;
                    phi_12451_ = _e4608;
                }
                let _e4610 = phi_12545_;
                let _e4612 = phi_12451_;
                let _e4622 = (_e4392 + ((normalize(_e3076.xz) * 0.105f) / vec2(_e4378)));
                param_210 = (_e4622 * _e4378);
                let _e4624 = lcT_u0028_vf2_u003b((&param_210));
                local_55 = _e4610;
                local_26 = (f32(_e4331) + (_e4355 * f32(_e4612)));
                if _e4413 {
                    param_211 = (_e4622 * _e4401);
                    let _e4628 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12464_ = mix(_e3037, f16(_e4628), f16(_e4404));
                } else {
                    phi_12464_ = _e3037;
                }
                let _e4633 = phi_12464_;
                local_24 = (f32(_e4327) + (_e4355 * f32((((f16(_e4624) * _e4411) + (_e4421 * _e4633)) - _e4423))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4643 = local_24;
                let _e4646 = local_25;
                let _e4649 = local_26;
                let _e4652 = local_27;
                let _e6138 = local_54;
                phi_12427_ = _e6138;
                phi_11533_ = f16(_e4643);
                phi_11520_ = f16(_e4646);
                phi_11477_ = f16(_e4649);
                let _e6144 = local_55;
                phi_11469_ = _e6144;
                phi_11459_ = f16(_e4652);
                phi_11441_ = (_e4337 + 1i);
            }
        }
        let _e6163 = local_56;
        phi_11531_ = _e6163;
        let _e6166 = local_57;
        phi_11518_ = _e6166;
        let _e6169 = local_58;
        phi_11475_ = _e6169;
        let _e6172 = local_59;
        phi_11467_ = _e6172;
        let _e6175 = local_60;
        phi_11457_ = _e6175;
    }
    let _e4655 = phi_11531_;
    let _e4657 = phi_11518_;
    let _e4659 = phi_11475_;
    let _e4661 = phi_11467_;
    let _e4663 = phi_11457_;
    let _e4666 = global.uFtWh[0u];
    let _e4669 = ((_e4666 > 0f) && (_e3010 > 0.25f));
    phi_8923_ = _e4669;
    if _e4669 {
        phi_8923_ = _e2343;
    }
    let _e4671 = phi_8923_;
    phi_11463_ = _e4663;
    if _e4671 {
        phi_11449_ = 0f;
        phi_11446_ = 0i;
        loop {
            let _e4673 = phi_11449_;
            let _e4675 = phi_11446_;
            local_28 = _e4673;
            if (_e4675 < 10i) {
                let _e4678 = (0.6283f * f32(_e4675));
                let _e4681 = global.uFtWh[1u];
                let _e4689 = ((_e4675 - (i32(floor((f32(_e4675) / f32(2i)))) * 2i)) == 0i);
                let _e4698 = textureSampleLevel(uState, uState_s, (_e1160 + ((vec2<f32>(cos(_e4678), sin(_e4678)) * (_e4681 * select(1f, 0.45f, _e4689))) / _e1159)), 0f);
                local_61 = (_e4673 + (smoothstep(0.3f, 0.8f, _e4698.w) * select(0.12f, 0.2f, _e4689)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6179 = local_61;
                phi_11449_ = _e6179;
                phi_11446_ = (_e4675 + 1i);
            }
        }
        let _e4708 = local_28;
        phi_11463_ = f16((f32(_e4663) + ((((_e4666 * smoothstep(0.02f, 0.08f, _e2265)) * smoothstep(0.05f, 0.5f, _e4708)) * _e3254) * f32((f16(0.35f) + (f16(0.65f) * _e1482))))));
    }
    let _e4722 = phi_11463_;
    let _e4725 = global.uMw[0u];
    let _e4728 = global.uMw[3u];
    if (_e4728 < 0f) {
        let _e4732 = global.uMwL[0u];
        let _e4735 = global.uMwL[1u];
        phi_11461_ = smoothstep(f16(_e4732), f16(_e4735), _e4140);
    } else {
        let _e4739 = f16(_e4728);
        let _e4740 = f16(0.35f);
        phi_11461_ = (smoothstep(_e4739, (_e4739 + _e4740), max(_e3030, (_e1386 * _e4070))) * smoothstep(f16(0.08f), _e4740, _e3642));
    }
    let _e4749 = phi_11461_;
    let _e4750 = f16(0.12f);
    let _e4751 = f16(0.45f);
    let _e4754 = f16(_e4725);
    let _e4758 = global.uChute[0u];
    let _e4762 = (_e4758 * f32(smoothstep(_e3648, f16(4f), _e2272)));
    let _e4763 = st[3u];
    let _e4771 = (f32((_e4754 * max(_e4749, smoothstep(_e4750, _e4751, _e3642)))) * (1f - smoothstep(0f, 0.25f, (_e4762 * f32(smoothstep(_e3650, _e4111, f16(_e4763)))))));
    let _e4774 = global.uMw[2u];
    let _e4778 = f16(0.35f);
    let _e4783 = global.uMwT[3u];
    let _e4790 = (_e2315 - exp((((-(f16(_e4774)) * _e4722) * smoothstep(_e3650, _e4778, _e4140)) * max((_e2315 + (f16(_e4783) * _e4661)), _e2276))));
    let _e4791 = smoothstep(_e3653, _e4117, _e4659);
    let _e4794 = global.uFoamT[0u];
    let _e4801 = global.uFoamT[1u];
    let _e4806 = global.uMw[1u];
    phi_11480_ = _e4791;
    if (_e4771 > 0f) {
        phi_11480_ = mix(_e4791, _e4790, f16(_e4771));
    }
    let _e4821 = phi_11480_;
    let _e4823 = (_e2315 - ((((f16(_e4794) * f16(_e4137)) * _e4791) * (_e2315 - exp((-(f16(_e4801)) * max((_e4722 - f16(_e4806)), _e977))))) * (_e2315 - smoothstep(_e2315, _e3648, _e3642))));
    let _e4825 = (_e2315 - ((_e2315 - _e4821) * _e4823));
    let _e4827 = st[3u];
    param_212 = _e1176;
    param_213 = _e2265;
    let _e4832 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e4832;
    let _e4833 = sizeRough_u0028_f1_u003b((&param_214));
    let _e4836 = (((_e4762 * f32(smoothstep(_e3650, _e4111, f16(_e4827)))) * _e4833) * smoothstep(0.001f, 0.004f, _e2265));
    let _e4838 = f16(_e4771);
    phi_11822_ = _e2315;
    phi_11760_ = _e4790;
    phi_11750_ = _e4838;
    phi_11733_ = _e4655;
    phi_11723_ = _e4657;
    phi_11537_ = _e4825;
    if (_e4836 > 0.02f) {
        let _e4840 = rd_3[1u];
        let _e4844 = (_e4025 / sqrt(max(abs(_e4840), 0.05f)));
        let _e4847 = global.uChute[1u];
        phi_11493_ = 0f;
        phi_11492_ = 0f;
        phi_11491_ = _e977;
        phi_11490_ = _e977;
        phi_11489_ = _e977;
        phi_11487_ = _e977;
        phi_11486_ = _e977;
        phi_11485_ = _e977;
        phi_11484_ = 0i;
        loop {
            let _e4853 = phi_11493_;
            let _e4855 = phi_11492_;
            let _e4857 = phi_11491_;
            let _e4859 = phi_11490_;
            let _e4861 = phi_11489_;
            let _e4863 = phi_11487_;
            let _e4865 = phi_11486_;
            let _e4867 = phi_11485_;
            let _e4869 = phi_11484_;
            local_32 = _e4865;
            local_33 = _e4867;
            local_34 = _e4863;
            local_35 = _e4861;
            local_36 = _e4859;
            local_37 = _e4857;
            local_38 = _e4855;
            local_39 = _e4853;
            if (_e4869 < 2i) {
                let _e4872 = global.uTime;
                let _e4874 = f32(_e4869);
                let _e4876 = ((_e4872 * 2.5f) + (0.5f * _e4874));
                let _e4877 = fract(_e4876);
                let _e4880 = ((floor(_e4876) * 2f) + _e4874);
                let _e4884 = (1f - abs(((2f * _e4877) - 1f)));
                param_215 = vec2<f32>(_e4880, (5.3f + _e4880));
                let _e4887 = hash22_u0028_vf2_u003b((&param_215));
                let _e4888 = (_e4887 * 9f);
                let _e4889 = st;
                let _e4891 = vec4<f16>(_e4889).yz;
                let _e4893 = ((_e4877 - 0.5f) * 0.4f);
                let _e4898 = (((_e1157 - (vec2<f32>(_e4891) * _e4893)) + _e4888) * _e4847);
                let _e4903 = ((_e1157 - (vec2<f32>((_e4891 * _e3035)) * _e4893)) + _e4888);
                let _e4906 = global.uChV[0u];
                let _e4907 = (_e4906 <= 0f);
                phi_9239_ = _e4907;
                if _e4907 {
                    let _e4909 = global.uChD;
                    phi_9239_ = (_e4909 > 0f);
                }
                let _e4912 = phi_9239_;
                phi_12569_ = _e4853;
                phi_12565_ = _e4855;
                phi_12561_ = _e4857;
                phi_12557_ = _e4859;
                phi_12553_ = _e4861;
                if _e4912 {
                    let _e4915 = global.uChD;
                    let _e4920 = exp2(floor((log2(clamp((0.22f / _e4844), 8f, _e4915)) + 0.5f)));
                    let _e4921 = st;
                    param_216 = ((((_e1157 - (vec2<f32>(vec4<f16>(_e4921).yz) * _e4893)) + _e4888) * 1f) * _e4920);
                    param_217 = floor((log2(_e4920) + 0.5f));
                    let _e4933 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e4938 = textureSampleLevel(uLc, uLc_s, _e4933, max(log2(((32f * _e4920) * _e4844)), 0f));
                    tc = _e4938;
                    if (_e4869 == 0i) {
                        let _e4941 = tc[2u];
                        let _e4943 = tc[1u];
                        phi_12571_ = _e4884;
                        phi_12567_ = _e4855;
                        phi_12563_ = f16(_e4943);
                        phi_12559_ = _e4859;
                        phi_12555_ = f16(_e4941);
                    } else {
                        let _e4947 = tc[2u];
                        let _e4949 = tc[1u];
                        phi_12571_ = _e4853;
                        phi_12567_ = _e4949;
                        phi_12563_ = _e4857;
                        phi_12559_ = f16(_e4947);
                        phi_12555_ = _e4861;
                    }
                    let _e4952 = phi_12571_;
                    let _e4954 = phi_12567_;
                    let _e4956 = phi_12563_;
                    let _e4958 = phi_12559_;
                    let _e4960 = phi_12555_;
                    phi_12569_ = _e4952;
                    phi_12565_ = _e4954;
                    phi_12561_ = _e4956;
                    phi_12557_ = _e4958;
                    phi_12553_ = _e4960;
                }
                let _e4962 = phi_12569_;
                let _e4964 = phi_12565_;
                let _e4966 = phi_12561_;
                let _e4968 = phi_12557_;
                let _e4970 = phi_12553_;
                local_62 = _e4962;
                local_63 = _e4964;
                local_64 = _e4966;
                local_65 = _e4968;
                local_66 = _e4970;
                phi_12415_ = _e4867;
                phi_12403_ = -2i;
                loop {
                    let _e4972 = phi_12415_;
                    let _e4974 = phi_12403_;
                    local_67 = _e4972;
                    if (_e4974 < 3i) {
                        let _e4980 = (_e4898 + ((_e1206 * f32(_e4974)) * 1.3f));
                        param_218 = vec3<f32>(_e4980.x, _e4980.y, (_e4872 * 0.8f));
                        let _e4985 = nz3_u0028_vf3_u003b((&param_218));
                        local_29 = (f32(_e4972) + ((_e4884 * 0.2f) * _e4985));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4991 = local_29;
                        phi_12415_ = f16(_e4991);
                        phi_12403_ = (_e4974 + 1i);
                    }
                }
                let _e4997 = ((_e4898 * 3f) + vec2<f32>((_e1205 * f16(0.4f))));
                param_219 = vec3<f32>(_e4997.x, _e4997.y, (_e4872 * 2f));
                let _e5002 = nz3_u0028_vf3_u003b((&param_219));
                let _e5010 = global.uChute[3u];
                let _e5013 = dir_1[1u];
                let _e5017 = dir_1[0u];
                param_220 = vec3<f32>((dot(_e4903, _e1206) * _e5010), ((dot(_e4903, vec2<f32>(vec2<f16>(-(f16(_e5013)), f16(_e5017)))) * _e5010) * 0.35f), _e4880);
                let _e5025 = nz3_u0028_vf3_u003b((&param_220));
                local_30 = (f32(_e4863) + (_e4884 * _e5025));
                local_31 = (f32(_e4865) + (_e4884 * mix(0.5f, _e5002, (1f - smoothstep(0.1f, 0.35f, ((_e4844 * _e4847) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5031 = local_30;
                let _e5034 = local_31;
                let _e6187 = local_62;
                phi_11493_ = _e6187;
                let _e6190 = local_63;
                phi_11492_ = _e6190;
                let _e6193 = local_64;
                phi_11491_ = _e6193;
                let _e6196 = local_65;
                phi_11490_ = _e6196;
                let _e6199 = local_66;
                phi_11489_ = _e6199;
                phi_11487_ = f16(_e5031);
                phi_11486_ = f16(_e5034);
                let _e6204 = local_67;
                phi_11485_ = _e6204;
                phi_11484_ = (_e4869 + 1i);
            }
        }
        let _e5038 = local_32;
        let _e5043 = local_33;
        let _e5046 = local_34;
        let _e5049 = ((_e5043 + (f16(select(0.18f, 0.42f, _e971)) * (_e5038 - _e1401))) + (_e3653 * (_e5046 - _e1401)));
        let _e5052 = global.uChB[0u];
        let _e5055 = global.uChB[1u];
        let _e5059 = st[3u];
        let _e5061 = f16(0.8f);
        let _e5068 = global.uChB[2u];
        let _e5075 = smoothstep(_e5052, f32((f16(_e5052) + f16(_e5055))), (f32((_e5049 + (_e4751 * (min(f16(_e5059), _e5061) - _e5061)))) + (_e5068 * (smoothstep(0.006f, 0.05f, _e2265) - 0.6f))));
        let _e5078 = global.uChV[0u];
        if (_e5078 > 0f) {
            param_221 = _e842;
            param_222 = _e4025;
            let _e5080 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            cv2_ = _e5080;
            let _e5088 = global.uChV[2u];
            let _e5090 = cv2_[0u];
            let _e5091 = f16(_e5088);
            let _e5099 = (_e2315 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5078) + _e3037), f16(_e5075)) + (_e5091 * f16(_e5090))), _e977, _e3648))));
            let _e5101 = cv2_[1u];
            let _e5105 = max((_e2315 + (_e5091 * f16(_e5101))), _e977);
            let _e5108 = global.uChV[1u];
            let _e5109 = f16(_e5108);
            let _e5115 = f16(1.25f);
            let _e5119 = mix(_e2315, pow((_e5105 * mix(_e1401, _e2315, smoothstep(_e5109, (_e5109 + _e4111), (_e5099 * _e5105)))), _e5115), smoothstep(_e977, _e3037, f16(_e4836)));
            let _e5120 = pow(_e5099, _e5115);
            let _e5123 = global.uChN[0u];
            phi_11824_ = _e5119;
            phi_11499_ = _e5120;
            if (_e5123 > 0f) {
                let _e5125 = gChN;
                let _e5129 = (f16(_e5125) * smoothstep(f16(0.1f), _e3252, _e5099));
                let _e5132 = global.uChN[1u];
                let _e5140 = (_e2315 - ((_e2315 - (_e5120 * mix(_e2315, f16(_e5132), f16(_e5123)))) * (_e2315 - _e5129)));
                let _e5141 = gChF;
                phi_11824_ = mix(_e5119, f16(_e5141), (_e5129 / max(_e5140, _e4132)));
                phi_11499_ = _e5140;
            }
            let _e5147 = phi_11824_;
            let _e5149 = phi_11499_;
            phi_11823_ = _e5147;
            phi_11498_ = _e5149;
        } else {
            let _e5151 = global.uChD;
            let _e5153 = f16(_e5075);
            phi_11500_ = _e5153;
            if (_e5151 > 0f) {
                let _e5159 = local_35;
                let _e5161 = local_36;
                let _e5168 = local_37;
                let _e5171 = local_38;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5153) - _e3650)) - vec2<f16>(_e5159, _e5161)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5168), _e5171))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5061, _e2315, _e5153)))));
                let _e5182 = on_1[1u];
                let _e5184 = on_1[0u];
                let _e5186 = local_39;
                phi_11500_ = f16(mix(_e5182, _e5184, _e5186));
            }
            let _e5190 = phi_11500_;
            phi_11823_ = _e2315;
            phi_11498_ = _e5190;
        }
        let _e5192 = phi_11823_;
        let _e5194 = phi_11498_;
        let _e5195 = f16(_e4836);
        let _e5196 = smoothstep(_e977, _e3037, _e5195);
        let _e5200 = global.uChute[2u];
        phi_11822_ = _e5192;
        phi_11760_ = mix(_e4790, _e5194, _e5196);
        phi_11750_ = max(_e4838, (_e4754 * _e5196));
        phi_11733_ = (_e4655 * (_e2315 - _e5196));
        phi_11723_ = mix(_e4657, (f16(0.1f) + (_e1386 * smoothstep(f16(0.46f), f16(0.66f), _e5049))), _e5196);
        phi_11537_ = f16(mix(f32(_e4825), ((_e5200 * f32(_e5194)) * f32(mix(_e2270, _e2315, _e5195))), f32(_e5196)));
    }
    let _e5221 = phi_11822_;
    let _e5223 = phi_11760_;
    let _e5225 = phi_11750_;
    let _e5227 = phi_11733_;
    let _e5229 = phi_11723_;
    let _e5231 = phi_11537_;
    let _e5232 = (_e5231 * _e3008);
    phi_11684_ = _e5232;
    if (f32(_e5232) > 0f) {
        let _e5240 = (vec2<f32>(((_e1205 * f16(0.14f)) / vec2(_e2315))) / _e1159);
        let _e5241 = textureSample(uSimB, uSimB_s, _e1160);
        let _e5244 = textureSample(uSimB, uSimB_s, (_e1160 + _e5240));
        let _e5246 = (_e5240 * 2f);
        let _e5248 = textureSample(uSimB, uSimB_s, (_e1160 + _e5246));
        let _e5253 = textureSample(uSimB, uSimB_s, (_e1160 - _e5246));
        let _e5261 = (smoothstep(0.05f, 0.15f, ((_e5241.x - min(_e5244.x, _e5248.x)) - max((_e5253.x - _e5241.x), 0f))) * f32(smoothstep(_e3650, _e3041, _e3642)));
        let _e5263 = global.uLipAir;
        phi_11538_ = f16(_e5261);
        if ((_e5263 > 0f) && (_e5261 > 0f)) {
            let _e5274 = textureSampleLevel(uSimB, uSimB_s, (_e1160 + (_e5240 * 0.4f)), 0f);
            phi_11538_ = f16((_e5261 * (1f - (f32((f16(_e5263) * smoothstep(_e4750, f16(0.4f), _e3030))) * (1f - smoothstep(0.01f, 0.05f, (_e5241.x - _e5274.x)))))));
        }
        let _e5285 = phi_11538_;
        phi_11684_ = (_e5232 * (_e2315 - (f16(0.92f) * _e5285)));
    }
    let _e5291 = phi_11684_;
    let _e5293 = global.uShFm;
    let _e5294 = f16(0.1f);
    if true {
        phi_11685_ = _e5291;
    } else {
        let _e5301 = global.uRaftA;
        if (_e5301 > 0f) {
            let _e5304 = global.uRaftT;
            let _e5306 = global.uRaftE;
            let _e5307 = f16(_e5304);
            let _e5308 = f16(_e5306);
            phi_11683_ = ((f16(_e5301) * smoothstep((_e5307 - _e5308), (_e5307 + _e5308), ((f16(_e1376) + (_e4778 * (_e1480 - _e1401))) + (_e3041 * (_e1435 - _e1401))))) * smoothstep(_e3041, _e2270, _e2452));
        } else {
            let _e5324 = global.uFoamC;
            let _e5337 = global.uFoamCap;
            phi_11683_ = min(((f16(_e5324) * _e2452) * smoothstep(_e3644, _e2315, ((f16(_e1376) + (_e3644 * (_e1435 - _e1401))) + (_e1401 * (_e1480 - _e1401))))), f16(_e5337));
        }
        let _e5341 = phi_11683_;
        phi_11685_ = max(f16(smoothstep((_e4110 - _e4122), (_e4110 + _e4122), f32(smoothstep(_e3653, _e4117, (((_e4111 * _e1435) + (_e3037 * _e4096)) + f16(0.0625f)))))), _e5341);
    }
    let _e5345 = phi_11685_;
    let _e5349 = global.uFlmW[0u];
    let _e5350 = (_e5349 > 0f);
    phi_9770_ = _e5350;
    if _e5350 {
        phi_9770_ = (_e970 < 0.5f);
    }
    let _e5353 = phi_9770_;
    phi_11697_ = _e5345;
    if _e5353 {
        let _e5357 = vN_1[1u];
        let _e5364 = global.uFlmW[1u];
        phi_11697_ = f16((f32(_e5345) * (1f - ((_e5349 * smoothstep(0.5f, 1.1f, (length(_e1207.xz) / max(_e5357, 0.05f)))) * (1f - smoothstep(_e5364, f32((_e3648 * f16(_e5364))), _e2265))))));
    }
    let _e5375 = phi_11697_;
    let _e5378 = global.uFlmW[2u];
    let _e5379 = (_e5378 > 0f);
    phi_9805_ = _e5379;
    if _e5379 {
        phi_9805_ = (_e970 < 0.5f);
    }
    let _e5382 = phi_9805_;
    phi_11698_ = _e5375;
    if _e5382 {
        let _e5383 = gn3_[1u];
        phi_11698_ = f16((f32(_e5375) * (1f - (_e5378 * smoothstep(0.55f, 1f, (_e1017 / max(abs(_e5383), 0.000000001f)))))));
    }
    let _e5394 = phi_11698_;
    let _e5396 = global.uFleck;
    let _e5398 = f16(_e1376);
    let _e5406 = n_3;
    nf = _e5406;
    let _e5408 = (max(_e4097, _e5394) * _e3043);
    if (f32(_e5408) > 0.02f) {
        let _e5411 = (1.1363636f / _e4075);
        let _e5415 = (((_e1166 + vec2<f32>(_e5411, 0f)) * _e4075) * 0.22f);
        let _e5417 = global.uTime;
        let _e5418 = (_e5417 * 0.7f);
        param_223 = vec3<f32>(_e5415.x, _e5415.y, _e5418);
        param_224 = 2i;
        let _e5422 = nfb3_u0028_vf3_u003b_i1_u003b((&param_223), (&param_224));
        let _e5430 = (((_e1166 + vec2<f32>(0f, _e5411)) * _e4075) * 0.22f);
        param_225 = vec3<f32>(_e5430.x, _e5430.y, _e5418);
        param_226 = 2i;
        let _e5434 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5439 = nf;
        let _e5440 = f32(_e1482);
        let _e5445 = global.uSwellH;
        nf = normalize((_e5439 - (vec3<f32>((f32(clamp((f16(_e5422) / _e4111), _e977, _e2315)) - _e5440), 0f, (f32(clamp((f16(_e5434) / _e4111), _e977, _e2315)) - _e5440)) * (f32((f16(_e5445) * _e5408)) / _e5411))));
    }
    let _e5453 = f16(0.55f);
    let _e5460 = nf;
    let _e5466 = global.uWeb2_[2u];
    let _e5469 = global.uWeb2_[3u];
    let _e5476 = global.uWeb4_[0u];
    let _e5484 = global.uMoss[1u];
    let _e5488 = global.uWhS;
    let _e5489 = gSun;
    let _e5505 = global.uWhA;
    let _e5506 = gAmb;
    let _e5510 = nf[1u];
    let _e5519 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5484 * f32(mix(f16(_e5466), f16(_e5469), _e5229)))) * ((((_e5488 * (_e2957 * _e5489)) * f32(mix(_e2491, _e2315, (f16(_e5293) * smoothstep(_e5294, _e3252, _e2453))))) * (((((max(dot(_e5460, _e3076), 0f) * f32(mix(_e4778, _e2315, mix(_e2315, smoothstep(_e5294, _e5453, _e1482), _e5408)))) * f32(clamp((_e2315 + (f16(_e5476) * _e5227)), _e3041, _e3035))) * 0.85f) + 0.1f) + f32((_e3653 * f16(_e3092))))) + (((_e5505 * ((_e5506 * _e2944) * _e2948)) * (0.75f + (0.45f * _e5510))) * f32(mix(_e2315, (_e5453 + (_e4751 * _e1482)), _e5408))))));
    phi_11780_ = _e5519;
    if (f32(_e5225) > 0f) {
        let _e5521 = global.uMwT;
        let _e5526 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11780_ = (_e5519 * mix(_e5526, mix(vec4<f16>(_e5521).xyz, _e5526, vec3(smoothstep(_e3644, _e4099, _e5223))), vec3((_e5225 * _e4823))));
    }
    let _e5533 = phi_11780_;
    let _e5536 = global.uGrn[3u];
    let _e5547 = f16(0.65f);
    let _e5552 = global.uChurnH;
    let _e5553 = f16(_e5552);
    let _e5564 = gSun;
    let _e5574 = vec3<f16>((vec3<f32>((((_e5533 * clamp((_e2315 + ((f16(_e5536) * _e4661) * (_e2315 - (_e1401 * _e5225)))), _e3644, f16(1.7f))) * mix(_e2315, (_e5547 + (_e3252 * _e1435)), (max(f16(_e1383), _e4097) * _e5553))) * mix(_e2315, (f16(0.72f) + (f16(0.56f) * _e4096)), (_e4097 * _e5553)))) + (((((_e2957 * _e5564) * _e2446) * 0.12f) * f32(smoothstep(_e4117, _e1386, _e4096))) * f32(_e4097))));
    phi_11829_ = _e5574;
    if _e971 {
        phi_11829_ = (_e5574 * mix(_e2315, ((_e1401 + (_e5547 * _e4096)) * (_e4111 + (_e1401 * _e1435))), f16(0.8f)));
    }
    let _e5584 = phi_11829_;
    let _e5585 = (_e5584 * _e5221);
    let _e5587 = (_e2315 - _e5394);
    let _e5589 = max(_e5394, ((((f16(_e5396) * smoothstep(_e4751, f16(1.1f), _e5398)) * smoothstep(f16(0.03f), _e3037, _e1175)) * _e3008) * _e5587));
    let _e5593 = global.uGlitF;
    let _e5603 = ((_e3212 * (_e2315 - _e4015)) * (_e2315 - _e5589));
    let _e5606 = global.uDbgW;
    phi_11947_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3214, vec3<f16>(mix(vec3<f32>(_e3214), vec3<f32>(_e3630), vec3(_e3237))), vec3(_e4015)) + vec3<f16>(_e4018)) + _e3751)) + ((((_e4036 * _e2944) * _e2948) + (((_e2957 * _e4039) * 0.15f) * _e2446)) * ((((1f - smoothstep(0f, (6f * _e4025), _e2428)) * smoothstep(0.99f, 0.82f, _e1129)) * (1f - max(_e1212, smoothstep(0.5f, 1f, _e1022)))) * 0.1f)))), _e5585, vec3(_e5589)) + ((_e3751 * f16(_e5593)) * _e5394)) + (_e4014 * (_e2315 - (_e2270 * _e5394))));
    if (_e5606 > 0.5f) {
        phi_11947_ = ((vec3<f16>(_e5398, _e2452, _e4070) * _e2270) + (vec3<f16>(_e977, _e977, (_e2272 / f16(8f))) * f16(0.4f)));
    }
    let _e5617 = phi_11947_;
    param_227 = vec3<f32>(_e5617);
    param_228 = _e1155;
    param_229 = _e1153;
    let _e5619 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
    o = vec4<f32>(_e5619.x, _e5619.y, _e5619.z, (_e1153 + (_e2428 * f32(smoothstep(_e3643, _e3041, _e1128)))));
    let _e5630 = (smoothstep(0.98f, 0.8f, _e1129) * f32(_e5587));
    phi_12243_ = _e5603;
    if (_e5630 > 0f) {
        let _e5632 = textureLoad(uG, _e2424, 0i);
        let _e5633 = o;
        let _e5635 = _e5632.xyz;
        let _e5636 = vec3(_e5630);
        let _e5637 = mix(_e5633.xyz, _e5635, _e5636);
        o[0u] = _e5637.x;
        o[1u] = _e5637.y;
        o[2u] = _e5637.z;
        let _e5647 = off;
        off = vec2<f32>((vec2<f16>(_e5647) * (_e2315 - f16(_e5630))));
        phi_12243_ = vec3<f16>(mix(vec3<f32>(_e5603), _e5635, _e5636));
    }
    let _e5653 = phi_12243_;
    let _e5654 = f32(_e968);
    let _e5655 = (_e5654 >= 0f);
    if _e5655 {
        phi_12086_ = _e5654;
    } else {
        let _e5656 = vK_1;
        phi_12086_ = smoothstep(0.1f, 0.6f, _e5656);
    }
    let _e5659 = phi_12086_;
    phi_12397_ = _e5653;
    phi_12390_ = f16(_e5659);
    if _e971 {
        let _e5661 = vK_1;
        let _e5665 = (smoothstep(0.02f, 0.35f, _e5661) * f32((_e2315 - _e1013)));
        let _e5666 = P_7[1u];
        let _e5668 = global.uTime;
        let _e5674 = (_e5666 + ((_e5668 - (floor((_e5668 / 600f)) * 600f)) * 1.6f));
        phi_12237_ = _e977;
        phi_12227_ = _e5585;
        if (_e5665 > 0f) {
            let _e5679 = (_e1157 * 1f);
            let _e5680 = (_e5679 * 38f);
            param_230 = vec3<f32>(_e5680.x, _e5680.y, (_e5674 * 4f));
            let _e5685 = nz3_u0028_vf3_u003b((&param_230));
            let _e5689 = (_e5679 * 90f);
            param_231 = vec3<f32>(_e5689.x, _e5689.y, (_e5674 * 11f));
            let _e5694 = nz3_u0028_vf3_u003b((&param_231));
            let _e5703 = global.uChB[0u];
            let _e5704 = f16(_e5703);
            let _e5710 = (_e4750 + (f16(0.88f) * smoothstep((_e5704 - _e5294), (_e5704 + _e3646), ((f16(0.58f) * f16(_e5685)) + (f16(0.42f) * mix(_e1401, f16(_e5694), f16((1f - smoothstep(0.1f, 0.35f, (_e4025 * 90f))))))))));
            let _e5713 = global.uChV[0u];
            if (_e5713 > 0f) {
                param_232 = _e842;
                param_233 = _e4025;
                let _e5715 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_1 = _e5715;
                let _e5718 = global.uChV[2u];
                let _e5720 = cv2_1[0u];
                let _e5721 = f16(_e5718);
                let _e5734 = (_e2315 - exp((f16(-1.7f) * clamp(((f16(_e5713) + (_e5721 * f16(_e5720))) * mix(_e3037, f16(1.15f), smoothstep(_e5294, _e2315, _e5710))), _e977, _e3648))));
                let _e5736 = cv2_1[1u];
                let _e5740 = max((_e2315 + (_e5721 * f16(_e5736))), _e977);
                let _e5743 = global.uChV[1u];
                let _e5744 = f16(_e5743);
                let _e5750 = f16(1.25f);
                let _e5752 = f32(pow((_e5740 * mix(_e4751, _e2315, smoothstep(_e5744, (_e5744 + _e4111), (_e5734 * _e5740)))), _e5750));
                let _e5753 = pow(_e5734, _e5750);
                let _e5756 = global.uChN[0u];
                phi_12239_ = _e5753;
                phi_12216_ = _e5752;
                if (_e5756 > 0f) {
                    let _e5758 = gChN;
                    let _e5761 = (f16(_e5758) * smoothstep(_e5294, _e3252, _e5734));
                    let _e5764 = global.uChN[1u];
                    let _e5772 = (_e2315 - ((_e2315 - (_e5753 * mix(_e2315, f16(_e5764), f16(_e5756)))) * (_e2315 - _e5761)));
                    let _e5773 = gChF;
                    phi_12239_ = _e5772;
                    phi_12216_ = mix(_e5752, _e5773, f32((_e5761 / max(_e5772, _e4132))));
                }
                let _e5779 = phi_12239_;
                let _e5781 = phi_12216_;
                phi_12238_ = _e5779;
                phi_12228_ = vec3<f16>((vec3<f32>(_e5585) * (_e5781 / f32((max(_e5221, _e3650) * (_e4111 + (_e1401 * _e4096)))))));
            } else {
                let _e5791 = global.uChD;
                phi_12240_ = _e5710;
                phi_12229_ = _e5585;
                if (_e5791 > 0f) {
                    let _e5795 = log2(clamp((0.22f / _e4025), 8f, _e5791));
                    let _e5796 = floor(_e5795);
                    let _e5797 = exp2(_e5796);
                    let _e5798 = fract(_e5795);
                    let _e5799 = dot(_e842, _e2301);
                    let _e5801 = f32(smoothstep(_e5294, _e2315, _e5710));
                    let _e5804 = global.uLcN[0u];
                    let _e5805 = (_e5804 > 0f);
                    if _e5805 {
                        param_234 = vec3<f32>(((_e5799 * _e5797) * 0.04f), ((_e5674 * _e5797) * 0.024f), 40f);
                        let _e5811 = nz2_u0028_vf3_u003b((&param_234));
                        phi_12201_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5811) - vec2(_e1401)));
                    } else {
                        phi_12201_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5819 = phi_12201_;
                    phi_12203_ = _e977;
                    phi_12202_ = 0i;
                    loop {
                        let _e5822 = phi_12203_;
                        let _e5824 = phi_12202_;
                        local_41 = _e5822;
                        local_42 = _e5822;
                        if (_e5824 < 2i) {
                            let _e5826 = (_e5824 == 0i);
                            let _e5828 = (_e5797 * select(2f, 1f, _e5826));
                            if _e5805 {
                                param_235 = (vec2<f32>((_e5799 * _e5828), ((_e5674 * _e5828) * 0.6f)) + ((vec2<f32>(_e5819) * _e5828) / vec2(_e5797)));
                                param_236 = (_e5796 + f32(_e5824));
                                let _e5839 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                                phi_12210_ = _e5839;
                            } else {
                                phi_12210_ = ((vec2<f32>((_e5799 * _e5828), ((_e5674 * _e5828) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5824))));
                            }
                            let _e5850 = phi_12210_;
                            let _e5855 = textureSampleLevel(uLc, uLc_s, _e5850, max(log2(((32f * _e5828) * _e4025)), 0f));
                            tc_1 = _e5855;
                            if _e5826 {
                                phi_12212_ = (1f - _e5798);
                            } else {
                                phi_12212_ = _e5798;
                            }
                            let _e5858 = phi_12212_;
                            let _e5862 = tc_1[2u];
                            let _e5867 = tc_1[1u];
                            let _e5873 = tc_1[2u];
                            local_40 = (f32(_e5822) + (((_e5858 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5801) - 0.05f) - _e5862))) * mix((1f - smoothstep(0.5f, 0.9f, _e5867)), 1f, smoothstep(0.75f, 1f, _e5801))) * (0.6f + (0.8f * fract((_e5873 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5883 = local_40;
                            phi_12203_ = f16(_e5883);
                            phi_12202_ = (_e5824 + 1i);
                        }
                    }
                    let _e5886 = local_41;
                    let _e5889 = local_42;
                    phi_12240_ = min(_e5886, _e2315);
                    phi_12229_ = (_e5585 * max(_e5889, _e2315));
                }
                let _e5893 = phi_12240_;
                let _e5895 = phi_12229_;
                phi_12238_ = _e5893;
                phi_12228_ = _e5895;
            }
            let _e5897 = phi_12238_;
            let _e5899 = phi_12228_;
            phi_12237_ = _e5897;
            phi_12227_ = _e5899;
        }
        let _e5901 = phi_12237_;
        let _e5903 = phi_12227_;
        let _e5904 = o;
        let _e5906 = o;
        param_237 = vec3<f32>((_e5903 * (_e4111 + (_e1401 * _e4096))));
        param_238 = _e1155;
        param_239 = _e1153;
        let _e5912 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
        let _e5917 = mix(_e5904.xyz, mix(_e5906.xyz, _e5912, vec3<f32>(vec3(_e5901))), vec3(_e5665));
        o[0u] = _e5917.x;
        o[1u] = _e5917.y;
        o[2u] = _e5917.z;
        phi_12397_ = (_e5653 * (_e2315 - (f16(_e5665) * _e5901)));
        phi_12390_ = _e1015;
    }
    let _e5929 = phi_12397_;
    let _e5931 = phi_12390_;
    phi_12393_ = _e5931;
    if _e2106 {
        if _e5655 {
            phi_12388_ = (_e5654 > 0.98f);
        } else {
            let _e5933 = vS_1;
            let _e5935 = global.uSteep;
            phi_12388_ = (_e5933 > _e5935);
        }
        let _e5938 = phi_12388_;
        if _e5938 {
            phi_12392_ = (_e2315 - _e1128);
        } else {
            phi_12392_ = (_e5931 * (_e2315 - _e1128));
        }
        let _e5943 = phi_12392_;
        phi_12393_ = _e5943;
    }
    let _e5945 = phi_12393_;
    let _e5946 = f32(_e5945);
    phi_12401_ = _e5929;
    if (_e5946 > 0f) {
        let _e5948 = textureLoad(uG, _e2424, 0i);
        g0_ = _e5948;
        let _e5949 = o;
        let _e5951 = _e5948.xyz;
        let _e5953 = vec3<f32>(vec3(_e5945));
        let _e5954 = mix(_e5949.xyz, _e5951, _e5953);
        if (_e5946 > 0.6f) {
            let _e5957 = g0_[3u];
            phi_12394_ = _e5957;
        } else {
            phi_12394_ = _e1153;
        }
        let _e5959 = phi_12394_;
        o = vec4<f32>(_e5954.x, _e5954.y, _e5954.z, _e5959);
        let _e5967 = off;
        off = vec2<f32>((vec2<f16>(_e5967) * (_e2315 - _e5945)));
        phi_12401_ = vec3<f16>(mix(vec3<f32>(_e5929), _e5951, _e5953));
    }
    let _e5973 = phi_12401_;
    let _e5974 = off;
    let _e5977 = o;
    let _e5984 = vec2<f16>(_e5974);
    o1_ = vec4<f32>(f32(_e5984.x), f32(_e5984.y), clamp((f32(dot(_e5973, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e5977.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
