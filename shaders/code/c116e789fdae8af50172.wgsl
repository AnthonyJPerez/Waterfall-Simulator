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
    let _e636 = (*c);
    let _e637 = (*t);
    return mix(_e636, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e637 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12597_: vec3<f32>;

    let _e639 = (*c_1);
    param = _e639;
    let _e640 = (*rd_1);
    param_1 = _e640;
    let _e641 = (*t_1);
    param_2 = _e641;
    let _e642 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e645 = global.uLt2_[3u];
    if (_e645 > 0.5f) {
        let _e647 = (*c_1);
        let _e650 = global.uLt[3u];
        let _e651 = (*t_1);
        phi_12597_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_12597_ = _e642;
    }
    let _e657 = phi_12597_;
    return _e657;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e637 = (*p)[0u];
    let _e640 = (*p)[1u];
    let _e643 = (*p)[0u];
    let _e645 = (*p)[1u];
    let _e650 = (*j);
    let _e653 = (*lo);
    let _e654 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e637) - (0.1392f * _e640)), ((0.1392f * _e643) + (0.9903f * _e645))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e650)), _e653);
    return _e654;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e636 = (*x);
    let _e637 = floor(_e636);
    i = _e637;
    let _e638 = (*x);
    let _e639 = (_e638 - _e637);
    let _e643 = ((_e639 * _e639) * (vec3<f32>(3f, 3f, 3f) - (_e639 * 2f)));
    f = _e643;
    let _e645 = f[2u];
    let _e648 = i[2u];
    let _e659 = textureSampleLevel(uNz, uNz_s, ((((_e637.xy + (vec2<f32>(37f, 17f) * (_e648 - (floor((_e648 / 256f)) * 256f)))) + _e643.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e660 = vec4<f16>(_e659);
    return vec2<f32>(mix(_e660.xz, _e660.yw, vec2(f16(_e645))));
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

    let _e652 = global.uChD;
    let _e654 = (*pm);
    let _e657 = log2(min((_e652 * 0.45f), (0.3f / _e654)));
    let _e658 = floor(_e657);
    let _e659 = exp2(_e658);
    let _e661 = smoothstep(0.2f, 0.8f, (_e657 - _e658));
    let _e662 = (*P);
    let _e665 = global.uCam[0];
    let _e668 = (*P)[1u];
    let _e669 = (*P);
    let _e672 = global.uFwY;
    let _e677 = global.uTime;
    let _e685 = (*pm);
    let _e689 = max((log2(((32f * _e659) * _e685)) - 0.8f), 0f);
    let _e690 = (dot(_e662, _e665) * _e659);
    let _e691 = (((_e668 - (0.7f * dot(_e669.xz, _e672))) + ((_e677 - (floor((_e677 / 600f)) * 600f)) * 2.2f)) * _e659);
    let _e693 = global.uChS;
    param_3 = vec3<f32>((_e690 * 0.04f), (_e691 * 0.024f), 40f);
    let _e699 = nz2_u0028_vf3_u003b((&param_3));
    let _e700 = f16(0.5f);
    let _e707 = (vec2<f32>(_e690, (_e691 * _e693)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e699) - vec2(_e700)))));
    param_4 = _e707;
    param_5 = 1f;
    param_6 = _e689;
    let _e708 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e707 * 2f);
    param_8 = 2f;
    param_9 = (_e689 + 1f);
    let _e711 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e707 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e689 - 1.15f), 0f);
    let _e715 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e715;
    param_13 = (_e707 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e689 - 2.3f), 0f);
    let _e719 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e719;
    let _e724 = (1f - _e661);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e708, _e711, vec4(_e661)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e661 * _e661) + (_e724 * _e724)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e734 = global.uChN[0u];
    if (_e734 > 0f) {
        let _e737 = fi[0u];
        let _e738 = f16(0.42f);
        let _e744 = mi[0u];
        let _e751 = bg[1u];
        let _e753 = mi[1u];
        let _e764 = global.uChN[2u];
        gChN = f32((f16(_e734) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e738 - f16(_e737))) + (f16(1.2f) * (_e738 - f16(_e744)))) + (f16(0.8f) * ((f16(_e751) + f16(_e753)) - f16(1f)))) + f16(_e764)))));
        let _e774 = fi[2u];
        let _e782 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e774) - _e700))) + (f16(0.75f) * (f16(_e782) - _e700))), f16(0.15f), f16(1.6f)));
    }
    let _e793 = bg[1u];
    let _e799 = mi[1u];
    let _e806 = fi[0u];
    let _e810 = f16(0.9f);
    let _e814 = fi[1u];
    let _e820 = fi[2u];
    let _e823 = f16(0.8f);
    let _e826 = mi[2u];
    let _e834 = global.uChV[3u];
    let _e837 = fi[0u];
    let _e843 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e793) - _e700)) + (f16(0.7f) * (f16(_e799) - _e700))) + (_e810 * (f16(_e806) - f16(0.45f)))) + (_e810 * (f16(_e814) - _e700))), (((_e823 * (f16(_e820) - _e700)) + (f16(0.6f) * (f16(_e826) - _e700))) + (((_e823 * f16(_e834)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e837))) * smoothstep(f16(0.55f), _e823, f16(_e843))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e637 = global.uLcN[0u];
    if (_e637 <= 0f) {
        let _e639 = (*p_1);
        return (_e639 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e641 = (*j_1);
    let _e648 = (0.3567f * ((2f * (_e641 - (floor((_e641 / 2f)) * 2f))) - 1f));
    let _e650 = (*p_1)[0u];
    let _e653 = (*p_1)[1u];
    let _e656 = (*p_1)[0u];
    let _e658 = (*p_1)[1u];
    let _e663 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e650) - (_e648 * _e653)), ((_e648 * _e656) + (0.9342f * _e658))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e663 - (floor((_e663 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e634 = (*p_2);
    let _e636 = textureSampleLevel(uLc, uLc_s, (_e634 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e636).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e636 = (*p_3);
    param_16 = _e636;
    let _e637 = nz2_u0028_vf3_u003b((&param_16));
    let _e641 = (*p_3);
    param_17 = ((_e641 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e644 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e637) * f16(0.5f)) + (vec2<f16>(_e644) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e634 = (*we);
    return smoothstep(25f, 150f, _e634);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e635 = (*sp);
    let _e637 = (*sp);
    let _e639 = (*h);
    return (((13736f * _e635) * _e637) * _e639);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2779_: bool;

    let _e641 = (*q);
    let _e642 = (*dir);
    let _e644 = (*dx);
    let _e648 = global.uDomain;
    let _e650 = textureSample(uState, uState_s, ((_e641 - ((_e642 * 1.5f) * _e644)) / _e648));
    a = _e650;
    let _e651 = (*q);
    let _e652 = (*dir);
    let _e654 = (*dx);
    let _e658 = textureSample(uState, uState_s, ((_e651 + ((_e652 * 1.5f) * _e654)) / _e648));
    b = _e658;
    let _e660 = a[0u];
    let _e661 = (_e660 < 0.0006f);
    phi_2779_ = _e661;
    if !(_e661) {
        let _e664 = b[0u];
        phi_2779_ = (_e664 < 0.0006f);
    }
    let _e667 = phi_2779_;
    if _e667 {
        return 0f;
    }
    let _e669 = length(_e650.yz);
    let _e670 = a[0u];
    let _e677 = b[0u];
    let _e682 = global.uJumpFr;
    let _e690 = b[0u];
    let _e691 = a[0u];
    param_18 = _e669;
    let _e695 = a[0u];
    param_19 = _e695;
    let _e696 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e696;
    let _e697 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e682, f32((f16(_e682) + f16(1f))), (_e669 / sqrt((9.81f * _e670)))) * smoothstep(1f, 0.7f, (length(_e658.yz) / sqrt((9.81f * _e677))))) * smoothstep(1.15f, 1.6f, (_e690 / _e691))) * _e697);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e637 = (*v);
    let _e638 = (*l);
    let _e641 = (*n);
    let _e643 = max(dot(_e641, normalize((_e637 + _e638))), 0f);
    let _e644 = (*rough);
    let _e645 = (*rough);
    let _e646 = (_e644 * _e645);
    let _e647 = (_e646 * _e646);
    let _e651 = (((_e643 * _e643) * (_e647 - 1f)) + 1f);
    let _e655 = (*n);
    let _e656 = (*l);
    let _e658 = max(dot(_e655, _e656), 0f);
    let _e659 = (*n);
    let _e660 = (*v);
    let _e662 = max(dot(_e659, _e660), 0.001f);
    let _e663 = (_e646 * 0.5f);
    let _e664 = (1f - _e663);
    return (((_e647 / ((3.1415927f * _e651) * _e651)) * (((_e658 / ((_e658 * _e664) + _e663)) * _e662) / ((_e662 * _e664) + _e663))) / ((4f * _e662) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e634 = (*P_1);
    let _e636 = global.uEye;
    let _e637 = (_e634 - _e636);
    let _e640 = global.uCam[0];
    let _e644 = global.uCam[1];
    let _e648 = global.uCam[2];
    return vec3<f32>(dot(_e637, _e640), dot(_e637, _e644), dot(_e637, _e648));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e636 = (*P_2);
    param_21 = _e636;
    let _e637 = sView_u0028_vf3_u003b((&param_21));
    e = _e637;
    let _e639 = e[0u];
    let _e641 = global.uFov;
    let _e646 = global.uRes[1u];
    let _e650 = global.uRes[0u];
    let _e653 = e[1u];
    let _e657 = e[2u];
    let _e660 = e[2u];
    let _e662 = e[2u];
    return vec4<f32>(((((_e639 / _e641) * 2f) * _e646) / _e650), ((_e653 / _e641) * 2f), (((_e657 * 0.083333336f) - 1f) * _e660), _e662);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e635 = (*p_4);
    let _e638 = fract((_e635.xyx * 0.1031f));
    p3_ = (_e638 + vec3(dot(_e638, (_e638.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e645 = p3_[0u];
    let _e647 = p3_[1u];
    let _e650 = p3_[2u];
    return fract(((_e645 + _e647) * _e650));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e639 = (*x_1);
    let _e640 = floor(_e639);
    let _e641 = (*x_1);
    let _e642 = fract(_e641);
    u = (((_e642 * _e642) * _e642) * ((_e642 * ((_e642 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e640;
    let _e656 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e640 + vec2<f32>(1f, 0f));
    let _e658 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e640 + vec2<f32>(0f, 1f));
    let _e660 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e640 + vec2<f32>(1f, 1f));
    let _e662 = hash12_u0028_vf2_u003b((&param_25));
    let _e663 = (_e658 - _e656);
    let _e664 = (_e660 - _e656);
    let _e667 = (((_e656 - _e658) - _e660) + _e662);
    let _e669 = u[0u];
    let _e673 = u[1u];
    let _e676 = u[0u];
    let _e678 = u[1u];
    let _e681 = u[1u];
    let _e684 = u[0u];
    let _e688 = ((((_e642 * 30f) * _e642) * ((_e642 * (_e642 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e663 + (_e667 * _e681)), (_e664 + (_e667 * _e684))));
    return vec3<f32>((((_e656 + (_e663 * _e669)) + (_e664 * _e673)) + ((_e667 * _e676) * _e678)), _e688.x, _e688.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e635 = (*x_2);
    param_26 = _e635;
    let _e636 = noised_u0028_vf2_u003b((&param_26));
    return _e636.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12584_: f32;
    var phi_12583_: i32;
    var local: f32;
    var local_1: f32;

    let _e638 = (*p_5);
    let _e640 = global.uDomain;
    let _e641 = clamp(_e638, vec2<f32>(0f, 0f), _e640);
    let _e642 = (*p_5);
    od = abs((_e642 - _e641));
    let _e646 = od[0u];
    let _e648 = od[1u];
    let _e649 = max(_e646, _e648);
    let _e652 = global.uDomain[0u];
    let _e655 = global.uDomain[1u];
    let _e656 = min(_e652, _e655);
    if (_e649 > 0f) {
        let _e659 = smoothstep(0f, (0.15f * _e656), _e649);
        let _e660 = od[0u];
        let _e661 = od[1u];
        let _e667 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e660 > _e661))) * 0.022f) * _e656) * _e659);
        let _e669 = (*p_5);
        param_27 = ((_e669 * (6f / _e656)) + vec2<f32>(9f, 9f));
        let _e673 = noise_u0028_vf2_u003b((&param_27));
        phi_12584_ = 0f;
        phi_12583_ = -3i;
        loop {
            let _e678 = phi_12584_;
            let _e680 = phi_12583_;
            local = _e678;
            if (_e680 <= 3i) {
                let _e682 = f32(_e680);
                let _e686 = textureSample(uTerr, uTerr_s, (((_e641 + ((_e667 * 4f) * (_e673 - 0.5f))) + (_e667 * _e682)) / _e640));
                local_1 = (_e678 + (_e686.x * (4f - abs(_e682))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e720 = local_1;
                phi_12584_ = _e720;
                phi_12583_ = (_e680 + 1i);
            }
        }
        let _e694 = local;
        let _e698 = (*p_5);
        param_28 = ((_e698 * (7f / _e656)) + vec2<f32>(3.3f, 3.3f));
        let _e702 = noise_u0028_vf2_u003b((&param_28));
        let _e704 = (*p_5);
        param_29 = ((_e704 * (19f / _e656)) + vec2<f32>(8.1f, 8.1f));
        let _e708 = noise_u0028_vf2_u003b((&param_29));
        return ((_e694 * 0.0625f) + (((0.03f * _e656) * _e659) * (((0.65f * _e702) + (0.35f * _e708)) - 0.5f)));
    }
    let _e714 = (*p_5);
    let _e716 = textureSample(uTerr, uTerr_s, (_e714 / _e640));
    return _e716.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e639 = (*d);
    let _e640 = (*f_1);
    let _e642 = (*seed);
    param_30 = ((_e639 * _e640) + vec2(_e642));
    let _e645 = noise_u0028_vf2_u003b((&param_30));
    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e651 = (*seed);
    param_31 = ((((_e647 * _e648) * 2.7f) + vec2(_e651)) + vec2<f32>(3f, 3f));
    let _e655 = noise_u0028_vf2_u003b((&param_31));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*seed);
    param_32 = ((((_e658 * _e659) * 7f) + vec2(_e662)) + vec2<f32>(7f, 7f));
    let _e666 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e645) + (0.28f * _e655)) + (0.12f * _e666));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*p3_1);
    (*p3_1) = fract((_e634 * 0.1031f));
    let _e637 = (*p3_1);
    let _e638 = (*p3_1);
    let _e642 = (*p3_1);
    (*p3_1) = (_e642 + vec3(dot(_e637, (_e638.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e646 = (*p3_1)[0u];
    let _e648 = (*p3_1)[1u];
    let _e651 = (*p3_1)[2u];
    return fract(((_e646 + _e648) * _e651));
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

    let _e643 = (*x_3);
    let _e644 = floor(_e643);
    let _e645 = (*x_3);
    let _e646 = fract(_e645);
    f_2 = ((_e646 * _e646) * (vec3<f32>(3f, 3f, 3f) - (_e646 * 2f)));
    param_33 = _e644;
    let _e651 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e644 + vec3<f32>(1f, 0f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_34));
    let _e655 = f_2[0u];
    param_35 = (_e644 + vec3<f32>(0f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e644 + vec3<f32>(1f, 1f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_36));
    let _e661 = f_2[0u];
    let _e664 = f_2[1u];
    param_37 = (_e644 + vec3<f32>(0f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e644 + vec3<f32>(1f, 0f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_38));
    let _e670 = f_2[0u];
    param_39 = (_e644 + vec3<f32>(0f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e644 + vec3<f32>(1f, 1f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_40));
    let _e676 = f_2[0u];
    let _e678 = f_2[1u];
    let _e681 = f_2[2u];
    return mix(mix(mix(_e651, _e653, _e655), mix(_e658, _e660, _e661), _e664), mix(mix(_e667, _e669, _e670), mix(_e673, _e675, _e676), _e678), _e681);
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
    var phi_12582_: f32;
    var phi_12581_: vec3<f32>;
    var phi_12580_: vec3<f32>;
    var phi_12579_: f32;

    let _e656 = (*rd_2)[1u];
    let _e660 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e656, 0f, 1f))) * 2f);
    let _e661 = (*rd_2);
    let _e663 = global.uSunD;
    let _e665 = max(dot(_e661, _e663), 0f);
    let _e666 = (*rd_2);
    let _e669 = normalize((_e666.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e669;
    let _e671 = (*rd_2)[2u];
    let _e673 = (*rd_2)[0u];
    let _e680 = (0.6f + (0.6f * max(dot(_e669, normalize(_e663.xz)), 0f)));
    phi_12582_ = 1f;
    phi_12581_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12580_ = _e660;
    phi_12579_ = 1f;
    if true {
        let _e681 = (*rd_2);
        param_41 = ((_e681 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e684 = noise3_u0028_vf3_u003b((&param_41));
        let _e685 = (*rd_2);
        param_42 = ((_e685 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e688 = noise3_u0028_vf3_u003b((&param_42));
        let _e689 = (*rd_2);
        param_43 = ((_e689 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e692 = noise3_u0028_vf3_u003b((&param_43));
        let _e696 = (*rd_2)[1u];
        let _e698 = ((smoothstep(0.6f, 0.72f, _e684) * smoothstep(0.36f, 0.6f, _e688)) * smoothstep(0.1f, 0.6f, _e696));
        let _e701 = (*rd_2)[1u];
        phi_12582_ = _e698;
        phi_12581_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12580_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e692)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e701)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e684)) * smoothstep(0.3f, 0.58f, _e688)) * (0.35f + (0.65f * pow(_e665, 2f))))), _e660, vec3(_e698));
        phi_12579_ = 2.4f;
    }
    let _e718 = phi_12582_;
    let _e720 = phi_12581_;
    let _e722 = phi_12580_;
    let _e724 = phi_12579_;
    let _e725 = (_e669 * 30f);
    let _e726 = (*rd_2)[1u];
    let _e730 = vec3<f32>(_e725.x, _e725.y, (_e726 * 26f));
    param_44 = _e730;
    let _e731 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e730 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e735 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e730 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e740 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e730 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e745 = noise3_u0028_vf3_u003b((&param_47));
    let _e748 = (((((0.5f * _e731) + (0.25f * _e735)) + (0.125f * _e740)) + (0.0625f * _e745)) * 1.0666667f);
    let _e749 = (*rd_2)[1u];
    let _e750 = (_e748 - 0.5f);
    let _e752 = (_e749 + (0.03f * _e750));
    param_48 = _e669;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e756 = ((0.06f + (0.09f * _e753)) * _e724);
    param_51 = _e669;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e760 = ((0.1f + (0.17f * _e757)) * _e724);
    let _e761 = (_e760 + 0.02f);
    param_54 = ((_e669 * 3f) + vec2<f32>(5f, 5f));
    let _e767 = noise_u0028_vf2_u003b((&param_54));
    let _e769 = ((((atan2(_e671, _e673) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e767));
    let _e770 = floor(_e769);
    let _e774 = (_e770 - (floor((_e770 / 26f)) * 26f));
    param_55 = vec2<f32>(_e774, 7f);
    let _e778 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e774, 2f);
    let _e782 = hash12_u0028_vf2_u003b((&param_56));
    let _e787 = clamp((abs(((fract(_e769) - 0.5f) + (0.12f * _e750))) / (0.34f + (0.14f * _e778))), 0f, 1f);
    param_57 = vec2<f32>(_e774, 9f);
    let _e796 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e774, 4f);
    let _e800 = hash12_u0028_vf2_u003b((&param_58));
    let _e804 = ((((0.17f + (0.16f * _e796)) * step(0.45f, _e800)) * mix(sqrt((1f - (_e787 * _e787))), pow((1f - _e787), 0.75f), step(0.6f, _e782))) * _e724);
    let _e805 = (_e804 + 0.02f);
    let _e809 = (1f - smoothstep(_e756, (_e756 + 0.04f), _e752));
    let _e813 = (1f - smoothstep((_e760 + 0.005999999f), (_e760 + 0.034f), _e752));
    let _e817 = (1f - smoothstep((_e804 + 0.01f), (_e804 + 0.03f), _e752));
    let _e818 = vec3(smoothstep(0.32f, 0.72f, _e748));
    param_59 = ((_e669 * 42f) + vec2<f32>(2f, 2f));
    let _e835 = noise_u0028_vf2_u003b((&param_59));
    let _e841 = d_1[0u];
    let _e843 = (*rd_2)[1u];
    let _e847 = d_1[1u];
    param_60 = vec2<f32>(((_e841 * 9f) + (_e843 * 14f)), (_e847 * 9f));
    let _e850 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e722, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e818) * 1.3f), _e720, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e809)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e818) * 1.4f) * _e680) * (0.7f + (0.6f * smoothstep((_e761 - (0.12f * _e724)), _e761, _e752)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e835) * smoothstep(_e760, (_e760 + -0.06f), _e752)) * (0.4f + (0.6f * _e850)))))), _e720, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e813)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e818) * 1.4f) * _e680) * (0.65f + (0.7f * smoothstep((_e805 - (0.14f * _e724)), _e805, _e752)))), _e720, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e817)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e665, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e665, 5f)) * 0.25f)) * (1f - max(_e809, max(_e813, _e817)))) * _e718));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e635 = (*t_2);
    let _e637 = (*uv);
    let _e639 = (*t_2)[2u];
    let _e641 = (*t_2)[2u];
    let _e647 = textureSampleLevel(uSkyB, uSkyB_s, ((_e635.xy + clamp((_e637 * _e639), vec2<f32>(0.5f, 0.5f), vec2((_e641 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e647.xyz;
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
    var phi_12586_: vec3<f32>;
    var phi_12587_: vec3<f32>;
    var phi_12588_: vec3<f32>;
    var phi_12589_: vec3<f32>;
    var phi_12590_: vec3<f32>;

    let _e647 = (*i_1);
    if (_e647 <= 1i) {
        let _e649 = (*uv_1);
        param_61 = _e649;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12590_ = _e650;
    } else {
        let _e651 = (*i_1);
        if (_e651 == 2i) {
            let _e653 = (*uv_1);
            param_63 = _e653;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12589_ = _e654;
        } else {
            let _e655 = (*i_1);
            if (_e655 == 3i) {
                let _e657 = (*uv_1);
                param_65 = _e657;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12588_ = _e658;
            } else {
                let _e659 = (*i_1);
                if (_e659 == 4i) {
                    let _e661 = (*uv_1);
                    param_67 = _e661;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12587_ = _e662;
                } else {
                    let _e663 = (*i_1);
                    if (_e663 == 5i) {
                        let _e665 = (*uv_1);
                        param_69 = _e665;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12586_ = _e666;
                    } else {
                        let _e667 = (*uv_1);
                        param_71 = _e667;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12586_ = _e668;
                    }
                    let _e670 = phi_12586_;
                    phi_12587_ = _e670;
                }
                let _e672 = phi_12587_;
                phi_12588_ = _e672;
            }
            let _e674 = phi_12588_;
            phi_12589_ = _e674;
        }
        let _e676 = phi_12589_;
        phi_12590_ = _e676;
    }
    let _e678 = phi_12590_;
    return _e678;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e636 = (*d_2)[0u];
    let _e638 = (*d_2)[1u];
    let _e642 = (*d_2)[2u];
    let _e643 = vec3<f32>(_e636, max((_e638 + 0.2f), 0f), _e642);
    q_1 = _e643;
    let _e645 = q_1[0u];
    let _e648 = q_1[1u];
    let _e651 = q_1[2u];
    q_1 = (_e643 / vec3(max(((abs(_e645) + _e648) + abs(_e651)), 0.000001f)));
    let _e657 = q_1[0u];
    let _e658 = q_1[2u];
    let _e660 = q_1[0u];
    let _e661 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e657 + _e658), (_e660 - _e661)) * 0.5f));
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
    var phi_12592_: vec3<f32>;
    var phi_12591_: vec3<f32>;

    let _e645 = (*d_3)[0u];
    let _e647 = (*d_3)[2u];
    (*d_3)[0u] = _e645;
    (*d_3)[2u] = _e647;
    let _e648 = (*d_3);
    param_73 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_73));
    let _e650 = (*a_1);
    let _e653 = log2((max(_e650, 0.00001f) * 100f));
    if (_e653 >= 1f) {
        let _e655 = min(_e653, 6f);
        let _e656 = i32(_e655);
        let _e658 = (_e655 - f32(_e656));
        param_74 = _e649;
        param_75 = _e656;
        let _e659 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e656 >= 6i) || (_e658 < 0.001f)) {
            phi_12592_ = _e659;
        } else {
            param_76 = _e649;
            param_77 = (_e656 + 1i);
            let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12592_ = mix(_e659, _e664, vec3(_e658));
        }
        let _e668 = phi_12592_;
        return _e668;
    }
    let _e669 = (*d_3);
    let _e671 = (*d_3)[1u];
    let _e677 = normalize(cross(_e669, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e671) < 0.9f)))));
    let _e678 = (*d_3);
    let _e680 = (*d_3);
    param_78 = normalize((_e680 + (_e677 * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_78));
    let _e687 = (*d_3);
    param_79 = normalize((_e687 + (cross(_e678, _e677) * 0.01f)));
    let _e691 = skyUV_u0028_vf3_u003b((&param_79));
    let _e695 = textureDimensions(uSky0_, 0i);
    let _e701 = (*a_1);
    let _e706 = textureSampleLevel(uSky0_, uSky0_s, _e649, max(log2(((4f * _e701) * ((max(length((_e684 - _e649)), length((_e691 - _e649))) * f32(vec2<i32>(_e695).x)) * 100f))), 0f));
    let _e707 = _e706.xyz;
    if (_e653 <= 0f) {
        phi_12591_ = _e707;
    } else {
        param_80 = _e649;
        param_81 = 1i;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12591_ = mix(_e707, _e709, vec3(_e653));
    }
    let _e713 = phi_12591_;
    return _e713;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*d_4);
        param_82 = _e643;
        let _e644 = (*a_2);
        param_83 = _e644;
        let _e645 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e649 = global.uLt[2u];
        let _e650 = ((_e645 * 1.5f) * _e649);
        c_2 = _e650;
        let _e652 = c_2[0u];
        let _e654 = c_2[1u];
        let _e656 = c_2[2u];
        return (_e650 / vec3((1f + (max(_e652, max(_e654, _e656)) * 0.16666667f))));
    }
    let _e663 = (*d_4);
    param_84 = _e663;
    let _e664 = skyColor_u0028_vf3_u003b((&param_84));
    return _e664;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e635 = (*f0_);
    let _e636 = (*f0_);
    let _e638 = (*c_3);
    return (_e635 + ((1f - _e636) * pow((1f - _e638), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e635 = (*u_1);
    let _e636 = (*u_1);
    b_1 = min(_e635, (vec2<f32>(1f, 1f) - _e636));
    let _e640 = b_1[0u];
    let _e642 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e640, _e642));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_6);
    let _e636 = global.uSunR;
    return ((_e634 - _e636.xy) / _e636.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e637 = (*P_3);
    param_85 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    h_1 = _e642.xy;
    let _e645 = h_1[1u];
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    let _e657 = h_1[0u];
    let _e659 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e645) * _e649), (1.2f * _e653)), ((_e657 - _e659) - (0.35f * _e653)))), _e640);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e636 = (*p_7);
    param_87 = _e636;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    param_88 = _e637;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e638.zw, vec2(_e640));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e637 = (*n_1);
    param_89 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e638;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e639;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12596_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_2);
        param_92 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12596_ = ((_e642 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e646 = (*n_2)[1u];
        phi_12596_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_12596_;
    return _e651;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*P_4);
    let _e637 = global.uSunD;
    let _e640 = (*P_4)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = global.uCan[3u];
    let _e654 = global.uLt3_;
    let _e657 = (*P_4);
    let _e659 = global.uEye;
    let _e663 = global.uFov;
    let _e667 = global.uRes[1u];
    let _e671 = textureDimensions(uLeaf, 0i);
    let _e679 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e634.xz - ((_e637.xz * _e640) / vec2(_e644))) / vec2(_e650)) + _e654.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e657 - _e659)) * _e663) / _e667) / _e650) * f32(vec2<i32>(_e671).x)) * 0.0625f), 1f)));
    let _e683 = global.uCan[1u];
    let _e686 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e683 - _e686), (_e683 + _e686), _e679.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*p_8);
    let _e637 = global.uSunD;
    let _e640 = (*p_8)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = textureSample(uCookie, uCookie_s, (((_e634.xz + ((_e637.xz * (9f - _e640)) / vec2(_e645))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e651.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12593_: f32;

    let _e636 = (*P_5);
    param_93 = _e636;
    let _e637 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e640 = global.uCan[0u];
    if (_e640 > 0f) {
        let _e642 = (*P_5);
        param_94 = _e642;
        let _e643 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12593_ = mix(_e637, _e643, _e640);
    } else {
        phi_12593_ = _e637;
    }
    let _e646 = phi_12593_;
    return _e646;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12595_: f32;
    var phi_12594_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e637 = (*P_6);
    param_95 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureDimensions(uSunH, 0i);
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    phi_12595_ = 0f;
    phi_12594_ = 0i;
    loop {
        let _e658 = phi_12595_;
        let _e660 = phi_12594_;
        local_2 = _e658;
        if (_e660 < 8i) {
            let _e662 = f32(_e660);
            let _e664 = ((_e662 * 2.3999631f) + 0.6f);
            let _e675 = textureSampleLevel(uSunH, uSunH_s, (_e639 + (((vec2<f32>(cos(_e664), sin(_e664)) * sqrt(((_e662 + 0.5f) * 0.125f))) * clamp(((_e646.y * _e650) / _e654), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e642))))), 0f);
            h_2 = _e675.xy;
            let _e678 = h_2[1u];
            let _e684 = h_2[0u];
            let _e686 = (*P_6)[1u];
            local_3 = (_e658 + (1f - smoothstep(0f, max(((2f * _e678) * _e650), (0.6f * _e654)), ((_e684 - _e686) - (0.35f * _e654)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = local_3;
            phi_12595_ = _e700;
            phi_12594_ = (_e660 + 1i);
        }
    }
    let _e695 = local_2;
    return mix(1f, (_e695 * 0.125f), _e640);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12608_: f32;

    let _e636 = (*q_2);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, (_e636 / _e638));
    s = _e640;
    let _e642 = s[0u];
    if (_e642 > 0.0006f) {
        let _e644 = (*q_2);
        let _e646 = textureSample(uSimB, uSimB_s, (_e644 / _e638));
        let _e648 = s[0u];
        phi_12608_ = (_e646.x + _e648);
    } else {
        let _e650 = (*e0_);
        phi_12608_ = _e650;
    }
    let _e652 = phi_12608_;
    return _e652;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12600_: vec2<f32>;
    var phi_12599_: f32;
    var phi_12598_: i32;
    var phi_12603_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e642 = (*p_9);
    let _e645 = global.uSwL[0u];
    let _e647 = (_e642 / vec2(_e645));
    let _e648 = floor(_e647);
    let _e649 = (_e647 - _e648);
    let _e653 = ((_e649 * _e649) * (vec2<f32>(3f, 3f) - (_e649 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12600_ = vec2<f32>(0f, 0f);
    phi_12599_ = 0f;
    phi_12598_ = 0i;
    loop {
        let _e655 = phi_12600_;
        let _e657 = phi_12599_;
        let _e659 = phi_12598_;
        local_4 = _e657;
        local_5 = _e655;
        if (_e659 < 4i) {
            let _e666 = vec2<f32>(f32((_e659 & 1i)), f32((_e659 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e653), _e653, _e666);
            let _e670 = w0_[0u];
            let _e672 = w0_[1u];
            let _e673 = (_e670 * _e672);
            let _e674 = (_e648 + _e666);
            let _e676 = textureLoad(uSw, vec2<i32>(_e674), 0i);
            t_3 = _e676;
            let _e680 = t_3[3u];
            local_6 = (_e657 + (_e673 * _e673));
            if (_e680 < 0.002f) {
                phi_12603_ = _e655;
                continue;
            }
            let _e682 = _e676.yz;
            let _e683 = length(_e682);
            let _e685 = (_e682 / vec2(_e683));
            d_5 = _e685;
            let _e686 = (*vd);
            let _e687 = dot(_e685, _e686);
            let _e688 = t_3[3u];
            let _e689 = (_e673 * _e688);
            let _e691 = t_3[0u];
            let _e692 = (*p_9);
            let _e696 = (_e691 + dot(_e682, (_e692 - (_e674 * _e645))));
            let _e697 = (*A);
            (*A) = (_e697 + _e689);
            let _e699 = (*px);
            let _e707 = (_e689 * (1f - smoothstep(1.2f, 2.6f, ((_e683 * _e699) * sqrt((1f + (_e687 * _e687)))))));
            let _e712 = (_e685 * _e685);
            let _e714 = d_5[0u];
            let _e716 = d_5[1u];
            let _e722 = (*D);
            let _e727 = (*J);
            (*J) = (_e727 - (vec3<f32>(_e712.x, _e712.y, (_e714 * _e716)) * (((_e707 * _e683) * _e722) * sin(_e696))));
            phi_12603_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_12603_;
            phi_12600_ = _e730;
            let _e749 = local_6;
            phi_12599_ = _e749;
            phi_12598_ = (_e659 + 1i);
        }
    }
    let _e734 = global.uSwL[1u];
    let _e736 = local_4;
    let _e740 = (_e734 / sqrt(sqrt(max(_e736, 0.25f))));
    let _e741 = (*J);
    (*J) = (_e741 * _e740);
    let _e744 = local_5;
    return (_e744 * _e740);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_10);
    let _e637 = fract((_e634.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e642 = (_e637 + vec3(dot(_e637, (_e637.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e642.xx + _e642.yz) * _e642.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e635 = (*x_4);
    param_97 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e636).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12606_: f16;
    var phi_12605_: f16;
    var phi_12604_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e637 = f16(0.5f);
    phi_12606_ = f16(0f);
    phi_12605_ = _e637;
    phi_12604_ = 0i;
    loop {
        let _e639 = phi_12606_;
        let _e641 = phi_12605_;
        let _e643 = phi_12604_;
        local_7 = _e639;
        if (_e643 < 3i) {
            let _e645 = (*oct);
            if (_e643 >= _e645) {
                break;
            }
            let _e647 = (*p_11);
            param_98 = _e647;
            let _e648 = nz3_u0028_vf3_u003b((&param_98));
            let _e652 = (*p_11);
            (*p_11) = ((_e652 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e639 + (_e641 * f16(_e648)));
            local_9 = (_e641 * _e637);
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_8;
            phi_12606_ = _e662;
            let _e665 = local_9;
            phi_12605_ = _e665;
            phi_12604_ = (_e643 + 1i);
        }
    }
    let _e658 = local_7;
    return f32(_e658);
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
    var phi_2848_: bool;
    var phi_2874_: bool;
    var phi_10549_: f32;
    var phi_10548_: i32;
    var phi_10550_: i32;
    var phi_12289_: f32;
    var phi_10554_: f32;
    var local_10: f32;
    var phi_10574_: f16;
    var phi_10572_: f16;
    var phi_3073_: bool;
    var phi_11956_: f16;
    var phi_10560_: f16;
    var phi_3157_: bool;
    var phi_3163_: bool;
    var phi_10566_: f16;
    var phi_10563_: f16;
    var phi_10576_: bool;
    var phi_3356_: bool;
    var phi_3357_: bool;
    var phi_3418_: bool;
    var phi_10578_: f32;
    var phi_10579_: vec2<f16>;
    var phi_10586_: vec2<f32>;
    var phi_10591_: f32;
    var phi_10593_: vec2<f32>;
    var phi_10592_: vec2<f32>;
    var phi_10594_: i32;
    var phi_3788_: bool;
    var phi_11247_: f16;
    var phi_11463_: f16;
    var phi_10782_: f16;
    var phi_3921_: bool;
    var phi_3928_: bool;
    var phi_10607_: i32;
    var phi_4129_: bool;
    var phi_10632_: f16;
    var phi_10627_: f32;
    var phi_10626_: f32;
    var phi_10625_: f32;
    var phi_10639_: f32;
    var phi_10866_: f32;
    var phi_10680_: f32;
    var phi_10648_: i32;
    var phi_12287_: f32;
    var phi_10656_: f32;
    var phi_5326_: bool;
    var phi_10660_: f32;
    var phi_5528_: bool;
    var phi_10806_: f16;
    var phi_10805_: f16;
    var phi_5602_: bool;
    var phi_5611_: bool;
    var phi_5618_: bool;
    var phi_10703_: f32;
    var phi_10718_: vec3<f16>;
    var phi_10715_: f32;
    var phi_10712_: f16;
    var phi_10711_: i32;
    var phi_12284_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10713_: f16;
    var phi_10794_: vec3<f16>;
    var phi_10795_: vec3<f16>;
    var phi_10817_: f32;
    var phi_10829_: vec3<f16>;
    var phi_10830_: vec3<f16>;
    var phi_11108_: vec3<f16>;
    var phi_10983_: vec3<f16>;
    var phi_11004_: f32;
    var phi_10900_: f32;
    var phi_10899_: i32;
    var phi_6907_: bool;
    var phi_6937_: bool;
    var phi_10916_: f32;
    var phi_10915_: f32;
    var phi_10907_: vec2<f32>;
    var phi_10906_: i32;
    var phi_12309_: f32;
    var phi_12308_: f32;
    var phi_12306_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_10911_: vec3<f32>;
    var phi_10910_: f32;
    var phi_10909_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_10936_: vec3<f32>;
    var phi_10932_: vec3<f32>;
    var phi_10918_: f32;
    var phi_10938_: f32;
    var phi_10937_: vec3<f16>;
    var phi_10941_: vec3<f16>;
    var phi_10956_: vec3<f16>;
    var phi_10945_: vec3<f32>;
    var phi_10943_: f16;
    var phi_10942_: i32;
    var phi_12311_: vec3<f32>;
    var phi_12310_: f16;
    var local_21: f16;
    var phi_10948_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7311_: bool;
    var phi_7319_: bool;
    var local_23: vec3<f32>;
    var phi_10957_: vec3<f32>;
    var local_24: f16;
    var phi_10962_: vec3<f16>;
    var phi_11000_: vec3<f16>;
    var phi_11099_: vec3<f16>;
    var phi_11098_: vec3<f16>;
    var phi_11086_: vec3<f16>;
    var phi_11085_: i32;
    var local_25: vec3<f16>;
    var phi_11718_: vec3<f16>;
    var phi_11717_: vec3<f16>;
    var phi_11173_: f32;
    var phi_11174_: f16;
    var phi_11280_: f16;
    var phi_8177_: bool;
    var phi_12222_: vec2<f32>;
    var phi_12229_: f16;
    var phi_11357_: f16;
    var phi_11347_: f16;
    var phi_11305_: f16;
    var phi_11300_: f16;
    var phi_11295_: f16;
    var phi_11290_: i32;
    var phi_12223_: f16;
    var phi_12224_: f16;
    var phi_12236_: f16;
    var phi_12232_: f32;
    var phi_12234_: f16;
    var phi_12332_: f16;
    var phi_12254_: f16;
    var phi_12331_: f16;
    var phi_12253_: f16;
    var phi_12266_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11355_: f16;
    var phi_11345_: f16;
    var phi_11303_: f16;
    var phi_11298_: f16;
    var phi_11293_: f16;
    var phi_11291_: f16;
    var phi_11307_: f16;
    var phi_11322_: f32;
    var phi_11321_: f32;
    var phi_11320_: f16;
    var phi_11319_: f16;
    var phi_11318_: f16;
    var phi_11316_: f16;
    var phi_11315_: f16;
    var phi_11314_: f16;
    var phi_11313_: i32;
    var phi_9097_: bool;
    var phi_12365_: f32;
    var phi_12361_: f32;
    var phi_12357_: f16;
    var phi_12353_: f16;
    var phi_12349_: f16;
    var phi_12363_: f32;
    var phi_12359_: f32;
    var phi_12355_: f16;
    var phi_12351_: f16;
    var phi_12347_: f16;
    var phi_12217_: f16;
    var phi_12205_: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_11641_: f16;
    var phi_11328_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_11329_: f16;
    var phi_11640_: f16;
    var phi_11327_: f16;
    var phi_11639_: f16;
    var phi_11580_: f16;
    var phi_11570_: f16;
    var phi_11553_: f16;
    var phi_11543_: f16;
    var phi_11360_: f16;
    var phi_11361_: f16;
    var phi_11502_: f16;
    var phi_11501_: f16;
    var phi_11503_: f16;
    var phi_9628_: bool;
    var phi_11515_: f16;
    var phi_9663_: bool;
    var phi_11516_: f16;
    var phi_11600_: vec3<f16>;
    var phi_11646_: vec3<f16>;
    var phi_11752_: vec3<f16>;
    var phi_12045_: vec3<f16>;
    var phi_11888_: f32;
    var phi_12041_: f16;
    var phi_12018_: f32;
    var phi_12003_: vec2<f16>;
    var phi_12005_: f16;
    var phi_12004_: i32;
    var phi_12012_: vec2<f32>;
    var phi_12014_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12042_: f16;
    var phi_12031_: vec3<f16>;
    var phi_12040_: f16;
    var phi_12030_: vec3<f16>;
    var phi_12039_: f16;
    var phi_12029_: vec3<f16>;
    var phi_12199_: vec3<f16>;
    var phi_12192_: f16;
    var phi_12190_: bool;
    var phi_12194_: f16;
    var phi_12195_: f16;
    var phi_12196_: f32;
    var phi_12203_: vec3<f16>;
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
    let _e843 = global.uNear;
    let _e844 = (_e843 > 0f);
    phi_2848_ = _e844;
    if _e844 {
        let _e845 = vP_1;
        let _e847 = global.uEye;
        phi_2848_ = (distance(_e845, _e847) < _e843);
    }
    let _e851 = phi_2848_;
    if _e851 {
        discard;
    }
    let _e852 = vP_1;
    let _e853 = dpdx(_e852);
    let _e854 = dpdy(_e852);
    let _e855 = cross(_e853, _e854);
    gn3_ = _e855;
    let _e857 = global.uLipD;
    let _e858 = (_e857 > 0f);
    phi_2874_ = _e858;
    if _e858 {
        let _e860 = global.uOneSheet;
        phi_2874_ = (_e860 < 0.5f);
    }
    let _e863 = phi_2874_;
    phi_10572_ = f16(-1f);
    if _e863 {
        let _e869 = gn3_[1u];
        phi_10574_ = f16(0f);
        if (length(_e855.xz) > ((0.7f * _e857) * abs(_e869))) {
            let _e874 = gn3_[1u];
            let _e876 = select(-1f, 1f, (_e874 < 0f));
            let _e878 = gn3_[2u];
            let _e881 = gn3_[0u];
            let _e888 = vP_1[1u];
            let _e890 = global.uLipN;
            let _e891 = (_e890 > 0f);
            let _e897 = global.uSimTexel[0u];
            let _e901 = global.uDomain[0u];
            let _e904 = _e852.xz;
            let _e906 = global.uDomain;
            phi_10549_ = -1000f;
            phi_10548_ = 0i;
            loop {
                let _e909 = phi_10549_;
                let _e911 = phi_10548_;
                local_10 = _e909;
                if (_e911 < 8i) {
                    if (_e909 > (_e888 + ((((select(2.3f, 4.4f, _e891) * _e857) * 2f) * _e897) * _e901))) {
                        break;
                    }
                    let _e914 = (_e911 + 1i);
                    let _e915 = (_e914 / 2i);
                    local_45 = _e914;
                    if ((_e915 + _e915) == _e911) {
                        phi_10550_ = (_e914 / -2i);
                    } else {
                        phi_10550_ = _e915;
                    }
                    let _e920 = phi_10550_;
                    let _e923 = (0.7854f * (floor(((atan2((_e876 * _e878), (_e876 * _e881)) * 1.2732366f) + 0.5f)) + f32(_e920)));
                    let _e925 = global.uSimTexel;
                    let _e931 = ((_e904 / _e906) + ((_e925 * 2f) * vec2<f32>(cos(_e923), sin(_e923))));
                    let _e932 = textureSampleLevel(uState, uState_s, _e931, 0f);
                    phi_12289_ = _e909;
                    if (_e932.x > 0.0006f) {
                        let _e935 = textureSampleLevel(uSimB, uSimB_s, _e931, 0f);
                        phi_12289_ = max(_e909, (_e935.x + _e932.x));
                    }
                    let _e940 = phi_12289_;
                    local_44 = _e940;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6048 = local_44;
                    phi_10549_ = _e6048;
                    let _e6051 = local_45;
                    phi_10548_ = _e6051;
                }
            }
            let _e941 = (_e897 * _e901);
            phi_10554_ = _e857;
            if _e891 {
                let _e944 = (_e904 / vec2((2.2f * _e941)));
                let _e946 = global.uTime;
                param_99 = vec3<f32>(_e944.x, _e944.y, (_e946 * 0.5f));
                let _e951 = nz3_u0028_vf3_u003b((&param_99));
                phi_10554_ = (_e857 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e951))) + f16(0.12f))), _e890));
            }
            let _e964 = phi_10554_;
            let _e969 = local_10;
            phi_10574_ = f16(smoothstep((mix(1f, 0.3f, _e890) * _e964), (2.3f * _e964), ((_e969 - _e888) / (2f * _e941))));
        }
        let _e976 = phi_10574_;
        phi_10572_ = _e976;
    }
    let _e978 = phi_10572_;
    let _e980 = global.uOneSheet;
    let _e981 = (_e980 > 0.5f);
    phi_3073_ = _e981;
    if _e981 {
        let _e983 = global.uBankU;
        phi_3073_ = (_e983 > 0f);
    }
    let _e986 = phi_3073_;
    let _e987 = f16(0f);
    phi_11956_ = _e987;
    phi_10560_ = _e987;
    if _e986 {
        let _e988 = _e855.xz;
        let _e989 = length(_e988);
        let _e992 = global.uDomain;
        let _e994 = textureSampleLevel(uState, uState_s, (_e852.xz / _e992), 0f);
        vs3_ = _e994.xyz;
        let _e997 = global.uBankU;
        let _e1002 = gn3_[1u];
        let _e1008 = (1f - smoothstep((0.6f * _e997), _e997, ((dot(_e994.yz, _e988) * sign(_e1002)) / max(_e989, 0.000000001f))));
        let _e1009 = gn3_[1u];
        let _e1016 = vs3_[0u];
        phi_11956_ = f16(_e1008);
        phi_10560_ = f16(((_e1008 * smoothstep(0.8f, 1.4f, (_e989 / max(abs(_e1009), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1016))));
    }
    let _e1023 = phi_11956_;
    let _e1025 = phi_10560_;
    let _e1026 = _e855.xz;
    let _e1027 = length(_e1026);
    let _e1029 = gn3_[1u];
    let _e1032 = (_e1027 / max(abs(_e1029), 0.000000001f));
    let _e1033 = gn3_[1u];
    let _e1038 = ((_e1026 * sign(_e1033)) / vec2(max(_e1027, 0.000000001f)));
    let _e1040 = global.uClg;
    let _e1041 = (_e1040 > 0f);
    phi_3157_ = _e1041;
    if _e1041 {
        phi_3157_ = (_e980 < 0.5f);
    }
    let _e1044 = phi_3157_;
    phi_3163_ = _e1044;
    if _e1044 {
        let _e1045 = vW_1;
        phi_3163_ = (_e1045 >= 0.5f);
    }
    let _e1048 = phi_3163_;
    phi_10563_ = _e987;
    if (_e1048 && (_e1032 > 0.6f)) {
        let _e1053 = global.uSimTexel[0u];
        let _e1056 = global.uDomain[0u];
        let _e1057 = (_e1053 * _e1056);
        let _e1058 = _e852.xz;
        let _e1060 = ((_e1038 * 0.6f) * _e1057);
        let _e1063 = global.uDomain;
        let _e1065 = textureSample(uState, uState_s, ((_e1058 + _e1060) / _e1063));
        sd = _e1065;
        let _e1068 = textureSample(uState, uState_s, ((_e1058 - _e1060) / _e1063));
        su = _e1068;
        let _e1070 = dot(_e1065.yz, _e1038);
        let _e1072 = sd[0u];
        let _e1074 = max((_e1072 * _e1070), 0f);
        let _e1076 = ((_e1038 * 0.75f) * _e1057);
        let _e1079 = textureSample(uSimB, uSimB_s, ((_e1058 - _e1076) / _e1063));
        let _e1083 = textureSample(uSimB, uSimB_s, ((_e1058 + _e1076) / _e1063));
        let _e1088 = (_e1074 * 6666.6665f);
        let _e1094 = sd[0u];
        let _e1099 = dot(_e1068.yz, _e1038);
        let _e1103 = su[0u];
        let _e1109 = ((smoothstep(0.6f, 1.1f, _e1032) * smoothstep(0.3f, 0.7f, ((_e1079.x - _e1083.x) / (1.5f * _e1057)))) * smoothstep(0.6f, 1.3f, max(((_e1070 * abs(_e1070)) / (9.81f * max(_e1094, 0.0001f))), ((_e1099 * abs(_e1099)) / (9.81f * max(_e1103, 0.0001f))))));
        phi_10566_ = f16(_e1109);
        if ((_e1109 > 0f) && (_e1088 < 1.2f)) {
            let _e1115 = ((_e1058 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1117 = vP_1[1u];
            let _e1120 = global.uTime;
            param_100 = vec3<f32>(_e1115.x, _e1115.y, ((_e1117 * 14.285714f) + (_e1120 * 0.06f)));
            let _e1126 = nz3_u0028_vf3_u003b((&param_100));
            phi_10566_ = f16((_e1109 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1074 * 4000f)) - _e1126)), smoothstep(0.8f, 1.2f, _e1088))));
        }
        let _e1136 = phi_10566_;
        phi_10563_ = _e1136;
    }
    let _e1138 = phi_10563_;
    let _e1139 = vW_1;
    let _e1143 = ((_e1139 < 0.5f) || (f32(_e1025) > 0.98f));
    phi_3357_ = _e1143;
    if !(_e1143) {
        let _e1146 = (f32(_e1138) < 0.02f);
        phi_3356_ = _e1146;
        if _e1146 {
            let _e1147 = f32(_e978);
            if (_e1147 >= 0f) {
                phi_10576_ = (_e1147 > 0.98f);
            } else {
                let _e1150 = vS_1;
                let _e1152 = global.uSteep;
                phi_10576_ = (_e1150 > _e1152);
            }
            let _e1155 = phi_10576_;
            phi_3356_ = _e1155;
        }
        let _e1157 = phi_3356_;
        phi_3357_ = _e1157;
    }
    let _e1159 = phi_3357_;
    if _e1159 {
        discard;
    }
    P_7 = _e852;
    let _e1161 = global.uEye;
    let _e1162 = (_e852 - _e1161);
    let _e1163 = length(_e1162);
    let _e1165 = (_e1162 / vec3(_e1163));
    rd_3 = _e1165;
    let _e1166 = -(_e1165);
    let _e1167 = _e852.xz;
    let _e1169 = global.uDomain;
    let _e1170 = (_e1167 / _e1169);
    let _e1172 = global.uFwY;
    let _e1174 = P_7[1u];
    let _e1176 = (_e1167 - (_e1172 * _e1174));
    let _e1177 = textureSample(uState, uState_s, _e1170);
    st = _e1177;
    let _e1179 = st[0u];
    let _e1182 = f32(max(f16(_e1179), _e987));
    let _e1185 = length(vec4<f16>(_e1177).yz);
    let _e1186 = f32(_e1185);
    let _e1189 = global.uFlmH[1u];
    let _e1190 = (_e1189 > 0f);
    phi_3418_ = _e1190;
    if _e1190 {
        phi_3418_ = (_e980 < 0.5f);
    }
    let _e1193 = phi_3418_;
    if _e1193 {
        let _e1197 = global.uFlmH[0u];
        phi_10578_ = (smoothstep(1f, 2f, _e1032) * (1f - smoothstep(_e1197, _e1189, (_e1182 / sqrt((1f + (_e1032 * _e1032)))))));
    } else {
        phi_10578_ = 0f;
    }
    let _e1206 = phi_10578_;
    if (_e1186 > 0.0001f) {
        let _e1208 = st;
        phi_10579_ = (vec4<f16>(_e1208).yz / vec2(_e1185));
    } else {
        phi_10579_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1215 = phi_10579_;
    let _e1216 = vec2<f32>(_e1215);
    dir_1 = _e1216;
    let _e1217 = vN_1;
    n_3 = normalize(_e1217);
    let _e1220 = global.uRipN;
    let _e1221 = (_e1220 > 0f);
    let _e1222 = f32(_e1138);
    let _e1223 = (_e1222 < 0.995f);
    if (_e1221 && _e1223) {
        let _e1226 = global.uRipT;
        e_1 = _e1226;
        let _e1228 = e_1[0u];
        let _e1231 = textureSample(uRip, uRip_s, (_e1170 + vec2<f32>(_e1228, 0f)));
        let _e1233 = e_1[0u];
        let _e1236 = textureSample(uRip, uRip_s, (_e1170 - vec2<f32>(_e1233, 0f)));
        let _e1240 = e_1[1u];
        let _e1243 = textureSample(uRip, uRip_s, (_e1170 + vec2<f32>(0f, _e1240)));
        let _e1245 = e_1[1u];
        let _e1248 = textureSample(uRip, uRip_s, (_e1170 - vec2<f32>(0f, _e1245)));
        let _e1251 = n_3;
        let _e1253 = e_1[0u];
        let _e1257 = global.uDomain[0u];
        n_3 = normalize((_e1251 - (vec3<f32>((_e1231.x - _e1236.x), 0f, (_e1243.x - _e1248.x)) * (_e1220 / ((2f * _e1253) * _e1257)))));
    }
    let _e1265 = global.uFoamWp[0u];
    phi_10592_ = _e1170;
    if (_e1265 > 0f) {
        let _e1268 = (vec2(_e1265) / _e1169);
        k = _e1268;
        let _e1270 = textureSample(uAir, uAir_s, (_e1170 + _e1268));
        let _e1273 = textureSample(uAir, uAir_s, (_e1170 - _e1268));
        let _e1277 = k[0u];
        let _e1279 = k[1u];
        let _e1283 = textureSample(uAir, uAir_s, (_e1170 + vec2<f32>(_e1277, -(_e1279))));
        let _e1285 = k[0u];
        let _e1287 = k[1u];
        let _e1290 = textureSample(uAir, uAir_s, (_e1170 + vec2<f32>(-(_e1285), _e1287)));
        let _e1295 = st[3u];
        let _e1296 = textureSample(uTrc, uTrc_s, _e1170);
        phi_10593_ = _e1170;
        if (max(max(max(_e1270.x, _e1273.x), max(_e1283.x, _e1290.x)), f32(max(f16(_e1295), vec4<f16>(_e1296).y))) > 0.02f) {
            let _e1307 = global.uFoamWp[1u];
            let _e1308 = ((_e1167 * 1f) * _e1307);
            let _e1310 = global.uTime;
            param_101 = vec3<f32>(_e1308.x, _e1308.y, (_e1310 * 0.45f));
            let _e1315 = nz2_u0028_vf3_u003b((&param_101));
            let _e1317 = vec2(f16(0.5f));
            let _e1322 = ((_e1308 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1322.x, _e1322.y, (_e1310 * 0.9f));
            let _e1327 = nz2_u0028_vf3_u003b((&param_102));
            let _e1335 = (_e1170 + (_e1268 * ((vec2<f32>((vec2<f16>(_e1315) - _e1317)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1327) - _e1317)) * 1.1f))));
            let _e1337 = global.uFmW;
            let _e1338 = (_e1337 > 0f);
            if _e1338 {
                phi_10586_ = (_e1170 + ((_e1335 - _e1170) * 1.6f));
            } else {
                phi_10586_ = _e1335;
            }
            let _e1343 = phi_10586_;
            let _e1344 = textureSample(uState, uState_s, _e1343);
            if _e1338 {
                phi_10591_ = smoothstep(0f, 0.5f, (_e1344.x / max(_e1182, 0.003f)));
            } else {
                phi_10591_ = step(0.003f, _e1344.x);
            }
            let _e1351 = phi_10591_;
            phi_10593_ = mix(_e1170, _e1335, vec2(_e1351));
        }
        let _e1355 = phi_10593_;
        phi_10592_ = _e1355;
    }
    let _e1357 = phi_10592_;
    let _e1358 = textureSample(uState, uState_s, _e1357);
    st[3u] = f32(vec4<f16>(_e1358).w);
    let _e1363 = st;
    let _e1367 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10594_ = 0i;
    loop {
        let _e1373 = phi_10594_;
        if (_e1373 < 5i) {
            let _e1378 = textureSample(uTrc, uTrc_s, (_e1357 - ((((vec2<f32>(vec4<f16>(_e1363).yz) * _e1367) / _e1169) * 0.25f) * f32(_e1373))));
            let _e1380 = tr2_;
            tr2_ = (_e1380 + _e1378.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10594_ = (_e1373 + 1i);
        }
    }
    let _e1383 = tr2_;
    tr2_ = (_e1383 * 0.2f);
    let _e1386 = tr2_[0u];
    let _e1388 = tr2_[1u];
    let _e1389 = textureSample(uAir, uAir_s, _e1357);
    let _e1393 = smoothstep(0.45f, 0.9f, (_e1389.x * smoothstep(0.003f, 0.012f, _e1182)));
    let _e1394 = st[3u];
    let _e1396 = f16(0.9f);
    let _e1398 = textureSample(uAir, uAir_s, _e1357);
    let _e1401 = max((f16(_e1394) * _e1396), vec4<f16>(_e1398).x);
    let _e1402 = f32(_e1401);
    let _e1405 = ((_e1393 > 0.01f) || (_e1402 > 0.15f));
    phi_3788_ = _e1405;
    if _e1405 {
        let _e1407 = global.uChurnS;
        phi_3788_ = (_e1407 > 0f);
    }
    let _e1410 = phi_3788_;
    let _e1411 = f16(0.5f);
    phi_11247_ = _e1411;
    if _e1410 {
        let _e1413 = global.uChurnS;
        let _e1414 = (_e1176 * _e1413);
        let _e1416 = global.uTime;
        let _e1420 = vec3<f32>(_e1414.x, _e1414.y, (_e1416 * 1.7f));
        let _e1421 = (0.004f * _e1413);
        param_103 = _e1420;
        param_104 = 3i;
        let _e1422 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1393 > 0f) && _e1223) {
            param_105 = (_e1420 + vec3<f32>(_e1421, 0f, 0f));
            param_106 = 3i;
            let _e1427 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1420 + vec3<f32>(0f, _e1421, 0f));
            param_108 = 3i;
            let _e1430 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1431 = n_3;
            let _e1436 = global.uChurnN;
            n_3 = normalize((_e1431 - ((vec3<f32>((_e1427 - _e1422), 0f, (_e1430 - _e1422)) * ((_e1436 * _e1413) / _e1421)) * _e1393)));
        }
        phi_11247_ = f16(_e1422);
    }
    let _e1445 = phi_11247_;
    phi_11463_ = _e1411;
    phi_10782_ = _e1411;
    if ((_e1402 > 0.1f) || (_e1388 > 0.1f)) {
        let _e1450 = global.uChurnS;
        let _e1452 = ((_e1176 * _e1450) * 0.22f);
        let _e1454 = global.uTime;
        param_109 = vec3<f32>(_e1452.x, _e1452.y, (_e1454 * 0.7f));
        param_110 = 2i;
        let _e1459 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1467 = dir_1[1u];
        let _e1471 = dir_1[0u];
        dq = vec2<f32>(dot(_e1167, _e1216), dot(_e1167, vec2<f32>(vec2<f16>(-(f16(_e1467)), f16(_e1471)))));
        let _e1478 = dq[0u];
        let _e1482 = dq[1u];
        param_111 = vec3<f32>(((_e1478 * _e1450) * 0.2f), ((_e1482 * _e1450) * 0.8f), (_e1454 * 0.5f));
        let _e1487 = nz3_u0028_vf3_u003b((&param_111));
        phi_11463_ = f16(_e1487);
        phi_10782_ = clamp((f16(_e1459) / f16(0.75f)), _e987, f16(1f));
    }
    let _e1490 = phi_11463_;
    let _e1492 = phi_10782_;
    let _e1493 = (_e1388 > 0.03f);
    phi_3921_ = _e1493;
    if _e1493 {
        let _e1496 = global.uWeb3_[3u];
        phi_3921_ = (_e1496 > 0f);
    }
    let _e1499 = phi_3921_;
    phi_3928_ = _e1499;
    if _e1499 {
        let _e1502 = global.uGlit[0u];
        phi_3928_ = (_e1502 <= 0f);
    }
    let _e1505 = phi_3928_;
    if _e1505 {
        g = vec2<f32>(0f, 0f);
        let _e1508 = global.uWeb3_[2u];
        let _e1512 = global.uFov;
        let _e1516 = global.uRes[1u];
        phi_10607_ = 0i;
        loop {
            let _e1520 = phi_10607_;
            if (_e1520 < 2i) {
                let _e1523 = global.uTime;
                let _e1525 = f32(_e1520);
                let _e1527 = ((_e1523 * 0.625f) + (0.5f * _e1525));
                let _e1528 = fract(_e1527);
                let _e1531 = ((floor(_e1527) * 2f) + _e1525);
                let _e1536 = st;
                param_112 = vec2<f32>(_e1531, (8.1f + _e1531));
                let _e1546 = hash22_u0028_vf2_u003b((&param_112));
                let _e1549 = (((_e1167 - (vec2<f32>(vec4<f16>(_e1536).yz) * ((_e1528 - 0.5f) * 1.6f))) + (_e1546 * 9f)) * _e1508);
                let _e1550 = (_e1523 * 2.2f);
                param_113 = vec3<f32>(_e1549.x, _e1549.y, _e1550);
                let _e1554 = nz3_u0028_vf3_u003b((&param_113));
                let _e1555 = (_e1549 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1555.x, _e1555.y, _e1550);
                let _e1559 = nz3_u0028_vf3_u003b((&param_114));
                let _e1561 = (_e1549 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1561.x, _e1561.y, _e1550);
                let _e1565 = nz3_u0028_vf3_u003b((&param_115));
                let _e1569 = (_e1549 * 2.6f);
                let _e1570 = (_e1569 + vec2<f32>(5f, 5f));
                let _e1571 = (_e1523 * 3.5200002f);
                param_116 = vec3<f32>(_e1570.x, _e1570.y, _e1571);
                let _e1575 = nz3_u0028_vf3_u003b((&param_116));
                let _e1576 = (_e1569 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1576.x, _e1576.y, _e1571);
                let _e1580 = nz3_u0028_vf3_u003b((&param_117));
                let _e1582 = (_e1569 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1582.x, _e1582.y, _e1571);
                let _e1586 = nz3_u0028_vf3_u003b((&param_118));
                let _e1593 = g;
                g = (_e1593 + (((vec2<f32>((_e1559 - _e1554), (_e1565 - _e1554)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1580 - _e1575), (_e1586 - _e1575)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1528) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10607_ = (_e1520 + 1i);
            }
        }
        let _e1596 = n_3;
        let _e1598 = g[0u];
        let _e1600 = g[1u];
        let _e1604 = global.uWeb3_[3u];
        n_3 = normalize((_e1596 - (vec3<f32>(_e1598, 0f, _e1600) * (((_e1604 * smoothstep((0.5f / _e1508), (0.12f / _e1508), ((_e1163 * _e1512) / _e1516))) * f32(smoothstep(_e987, f16(0.6f), f16(_e1388)))) * smoothstep(0.01f, 0.05f, _e1182)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1618 = global.uSwL[1u];
    let _e1620 = ((_e1618 > 0f) && _e1223);
    phi_4129_ = _e1620;
    if _e1620 {
        phi_4129_ = (f32((_e1185 * f16(1f))) > 0.2f);
    }
    let _e1626 = phi_4129_;
    phi_10632_ = _e987;
    if (_e1626 && (_e1182 > 0.004f)) {
        let _e1629 = _e1165.xz;
        let _e1635 = global.uFov;
        let _e1639 = global.uRes[1u];
        let _e1642 = rd_3[1u];
        let _e1643 = rd_3[1u];
        param_119 = _e1167;
        param_120 = ((_e1163 * _e1635) / _e1639);
        param_121 = ((_e1629 / vec2(max(length(_e1629), 0.0001f))) * sqrt((min((1f / max((_e1642 * _e1643), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1651 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1652 = param_123;
        let _e1657 = f16(1f);
        hd = ((_e1651 * smoothstep(0.004f, 0.02f, _e1182)) * f32((_e1657 - clamp(max(_e1401, f16(_e1388)), _e987, _e1657))));
        let _e1662 = n_3;
        let _e1664 = hd[0u];
        let _e1666 = hd[1u];
        n_3 = normalize((_e1662 - vec3<f32>(_e1664, 0f, _e1666)));
        phi_10632_ = f16(_e1652);
    }
    let _e1672 = phi_10632_;
    let _e1673 = n_3;
    nW = _e1673;
    rp = vec2<f32>(0f, 0f);
    let _e1676 = global.uGlit[0u];
    let _e1677 = (_e1676 > 0f);
    phi_10866_ = 0f;
    phi_10680_ = 0f;
    if (_e1677 && (_e1182 > 0.003f)) {
        let _e1682 = global.uGlit[2u];
        let _e1683 = vG_1;
        let _e1688 = global.uGlit[3u];
        let _e1689 = f16(0.3f);
        let _e1690 = f16(_e1388);
        param_125 = max(_e1683, f32((_e1411 * _e1690)));
        param_126 = _e1182;
        let _e1701 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1701;
        let _e1702 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1704 = ((_e1682 * smoothstep(0.015f, 0.04f, _e1683)) + ((_e1688 * min(1f, (f32(smoothstep(_e987, _e1689, _e1690)) + (0.7f * smoothstep(0.1f, 1f, _e1683))))) * _e1702));
        let _e1708 = (_e1186 / sqrt((9.81f * max(_e1182, 0.0001f))));
        let _e1709 = nW;
        let _e1713 = nW[1u];
        let _e1715 = (length(_e1709.xz) / max(_e1713, 0.05f));
        let _e1719 = global.uStrT;
        phi_10625_ = _e1704;
        if (_e1719 > 0f) {
            let _e1723 = max(smoothstep(0.4f, 0.8f, _e1708), smoothstep(0.1f, 0.2f, _e1715));
            phi_10626_ = _e1704;
            if (_e1723 > 0f) {
                let _e1725 = st;
                let _e1732 = textureSample(uState, uState_s, (_e1170 - ((vec2<f32>(vec4<f16>(_e1725).yz) * _e1719) / _e1169)));
                su_1 = _e1732;
                let _e1734 = su_1[0u];
                phi_10627_ = _e1704;
                if (_e1734 > 0.0006f) {
                    let _e1742 = min(1f, (length(_e1732.yz) / f32(max(_e1185, f16(0.001f)))));
                    phi_10627_ = (_e1704 * mix(1f, (((_e1742 * _e1742) * _e1742) * _e1742), _e1723));
                }
                let _e1749 = phi_10627_;
                phi_10626_ = _e1749;
            }
            let _e1751 = phi_10626_;
            phi_10625_ = _e1751;
        }
        let _e1753 = phi_10625_;
        let _e1754 = (1f - smoothstep(1f, 2f, _e1708));
        let _e1755 = (1f - smoothstep(0.2f, 0.45f, _e1715));
        let _e1765 = f16(1f);
        let _e1771 = (_e1753 * (((smoothstep(0.003f, 0.03f, _e1182) * f32((_e1765 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1672))))) * _e1754) * _e1755));
        phi_10639_ = 0f;
        if (_e1771 > 0.0005f) {
            let _e1774 = global.uFov;
            let _e1778 = global.uRes[1u];
            let _e1782 = global.uTime;
            let _e1786 = (_e1782 - (floor((_e1782 / 600f)) * 600f));
            let _e1790 = global.uGlit[1u];
            let _e1791 = ((_e1167 * 1f) * _e1790);
            let _e1792 = (_e1791 * 4f);
            param_128 = vec3<f32>(_e1792.x, _e1792.y, (_e1786 * 0.6f));
            let _e1797 = nz2_u0028_vf3_u003b((&param_128));
            let _e1798 = (_e1791 * 13f);
            param_129 = vec3<f32>(_e1798.x, _e1798.y, _e1786);
            let _e1802 = nz2_u0028_vf3_u003b((&param_129));
            let _e1803 = vec2<f16>(_e1797);
            let _e1806 = vec2<f16>(_e1802);
            let _e1809 = vec4<f16>(_e1803.x, _e1803.y, _e1806.x, _e1806.y);
            let _e1818 = (_e1791 + vec2<f32>(((_e1809.xy * f16(0.09f)) + (_e1809.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1689) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1809) * f16(1.4f))));
            let _e1829 = (((_e1163 * _e1774) / _e1778) * _e1790);
            let _e1834 = rd_3[1u];
            let _e1835 = rd_3[1u];
            let _e1841 = _e1165.xz;
            let _e1846 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1847 = vec2<f16>((_e1841 / vec2(max(length(_e1841), 0.0001f))));
            let _e1848 = dot(_e1846, _e1847);
            let _e1851 = global.uGkA[0u];
            let _e1853 = f16((min((1f / max((_e1834 * _e1835), 0.0001f)), 150f) - 1f));
            let _e1863 = (_e1765 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1829 * _e1851)) * sqrt((_e1765 + ((_e1853 * _e1848) * _e1848))))));
            let _e1868 = global.uGoA[0u];
            let _e1873 = f16((sqrt((_e1771 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1771)));
            let _e1877 = global.uGlA[0u];
            let _e1878 = f16(_e1877);
            let _e1881 = wg[0u];
            let _e1887 = rp;
            let _e1894 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1895 = dot(_e1894, _e1847);
            let _e1898 = global.uGkA[1u];
            let _e1909 = (_e1765 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1829 * _e1898)) * sqrt((_e1765 + ((_e1853 * _e1895) * _e1895))))));
            let _e1914 = global.uGoA[1u];
            let _e1922 = global.uGlA[1u];
            let _e1923 = f16(_e1922);
            let _e1926 = wg[1u];
            let _e1939 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1940 = dot(_e1939, _e1847);
            let _e1943 = global.uGkA[2u];
            let _e1954 = (_e1765 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1829 * _e1943)) * sqrt((_e1765 + ((_e1853 * _e1940) * _e1940))))));
            let _e1959 = global.uGoA[2u];
            let _e1967 = global.uGlA[2u];
            let _e1968 = f16(_e1967);
            let _e1971 = wg[2u];
            let _e1984 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1985 = dot(_e1984, _e1847);
            let _e1988 = global.uGkB[0u];
            let _e1999 = (_e1765 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1829 * _e1988)) * sqrt((_e1765 + ((_e1853 * _e1985) * _e1985))))));
            let _e2004 = global.uGoB[0u];
            let _e2012 = global.uGlB[0u];
            let _e2013 = f16(_e2012);
            let _e2016 = wg[3u];
            let _e2029 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2030 = dot(_e2029, _e1847);
            let _e2033 = global.uGkB[1u];
            let _e2044 = (_e1765 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1829 * _e2033)) * sqrt((_e1765 + ((_e1853 * _e2030) * _e2030))))));
            let _e2049 = global.uGoB[1u];
            let _e2057 = global.uGlB[1u];
            let _e2058 = f16(_e2057);
            let _e2060 = wg[0u];
            let _e2073 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2074 = dot(_e2073, _e1847);
            let _e2077 = global.uGkB[2u];
            let _e2088 = (_e1765 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1829 * _e2077)) * sqrt((_e1765 + ((_e1853 * _e2074) * _e2074))))));
            let _e2093 = global.uGoB[2u];
            let _e2101 = global.uGlB[2u];
            let _e2102 = f16(_e2101);
            let _e2104 = wg[1u];
            rp = ((((((_e1887 + vec2<f32>((_e1846 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1818) * _e1851) - (_e1868 * _e1786)) + 4.9f))) * (((_e1873 * _e1863) * _e1878) * f16(_e1881)))))) + vec2<f32>((_e1894 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1818) * _e1898) - (_e1914 * _e1786)) + 21.7f))) * (((_e1873 * _e1909) * _e1923) * f16(_e1926)))))) + vec2<f32>((_e1939 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1818) * _e1943) - (_e1959 * _e1786)) + 38.5f))) * (((_e1873 * _e1954) * _e1968) * f16(_e1971)))))) + vec2<f32>((_e1984 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1818) * _e1988) - (_e2004 * _e1786)) + 55.3f))) * (((_e1873 * _e1999) * _e2013) * f16(_e2016)))))) + vec2<f32>((_e2029 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1818) * _e2033) - (_e2049 * _e1786)) + 72.1f))) * (((_e1873 * _e2044) * _e2058) * f16(_e2060)))))) + vec2<f32>((_e2073 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1818) * _e2077) - (_e2093 * _e1786)) + 88.9f))) * (((_e1873 * _e2088) * _e2102) * f16(_e2104))))));
            let _e2119 = n_3;
            let _e2121 = rp[0u];
            let _e2123 = rp[1u];
            n_3 = normalize((_e2119 - (vec3<f32>(_e2121, 0f, _e2123) * 0.5f)));
            phi_10639_ = ((((((f32(((_e1765 - (_e1863 * _e1863)) * _e1878)) + f32(((_e1765 - (_e1909 * _e1909)) * _e1923))) + f32(((_e1765 - (_e1954 * _e1954)) * _e1968))) + f32(((_e1765 - (_e1999 * _e1999)) * _e2013))) + f32(((_e1765 - (_e2044 * _e2044)) * _e2058))) + f32(((_e1765 - (_e2088 * _e2088)) * _e2102))) * (_e1771 * 0.16666667f));
        }
        let _e2129 = phi_10639_;
        phi_10866_ = (_e2129 + (_e1753 * (1f - (_e1754 * _e1755))));
        phi_10680_ = _e1771;
    }
    let _e2132 = phi_10866_;
    let _e2134 = phi_10680_;
    let _e2136 = global.uTrcN;
    if (_e2136 > 0f) {
        let _e2140 = global.uTrcTexel[0u];
        let _e2141 = vec2<f32>(_e2140, 0f);
        let _e2143 = textureSample(uTrc, uTrc_s, (_e1170 + _e2141));
        let _e2147 = textureSample(uTrc, uTrc_s, (_e1170 - _e2141));
        let _e2154 = global.uTrcTexel[1u];
        let _e2155 = vec2<f32>(0f, _e2154);
        let _e2157 = textureSample(uTrc, uTrc_s, (_e1170 + _e2155));
        let _e2160 = textureSample(uTrc, uTrc_s, (_e1170 - _e2155));
        let _e2163 = n_3;
        n_3 = normalize((_e2163 - ((vec3<f32>(f32((vec4<f16>(_e2143).x - vec4<f16>(_e2147).x)), 0f, (_e2157.x - _e2160.x)) * _e2136) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1185)))));
    }
    let _e2173 = (_e1222 > 0f);
    phi_10656_ = _e1182;
    if _e2173 {
        let _e2176 = global.uSimTexel[0u];
        let _e2179 = global.uDomain[0u];
        let _e2180 = (_e2176 * _e2179);
        let _e2181 = P_7[1u];
        let _e2182 = vec2<f32>(_e2180, 0f);
        param_130 = (_e1167 - _e2182);
        param_131 = _e2181;
        let _e2184 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1167 + _e2182);
        param_133 = _e2181;
        let _e2186 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2189 = vec2<f32>(0f, _e2180);
        param_134 = (_e1167 - _e2189);
        param_135 = _e2181;
        let _e2191 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1167 + _e2189);
        param_137 = _e2181;
        let _e2193 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2196 = normalize(vec3<f32>((_e2184 - _e2186), (2f * _e2180), (_e2191 - _e2193)));
        let _e2198 = global.uFov;
        let _e2202 = global.uRes[1u];
        let _e2206 = (_e1032 * _e1032);
        let _e2213 = log2(clamp((f32((_e1185 * f16(1f))) * sqrt((1f + min(_e2206, 9f)))), 0.1f, 6f));
        let _e2214 = floor(_e2213);
        let _e2215 = (_e2213 - _e2214);
        let _e2217 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10648_ = 0i;
        loop {
            let _e2225 = phi_10648_;
            if (_e2225 < 2i) {
                if (_e2225 == 0i) {
                    phi_12287_ = (1f - _e2215);
                } else {
                    phi_12287_ = _e2215;
                }
                let _e2230 = phi_12287_;
                let _e2231 = P_7[1u];
                let _e2236 = (_e2231 + (exp2((_e2214 + f32(_e2225))) * (_e2217 - (floor((_e2217 / 600f)) * 600f))));
                let _e2237 = (_e2236 * 33.333336f);
                let _e2238 = (_e1167 * 1f);
                let _e2239 = (_e2238 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2239.x, _e2239.y, _e2237);
                let _e2243 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2243;
                let _e2245 = ((_e2238 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2245.x, _e2245.y, _e2237);
                let _e2249 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2249;
                let _e2251 = ((_e2238 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2251.x, _e2251.y, _e2237);
                let _e2255 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2255;
                let _e2256 = (_e2238 * vec2<f32>(50f, 50f));
                let _e2257 = (_e2236 * 13.333335f);
                param_141 = vec3<f32>(_e2256.x, _e2256.y, _e2257);
                let _e2261 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2261;
                let _e2263 = ((_e2238 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2263.x, _e2263.y, _e2257);
                let _e2267 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2267;
                let _e2269 = ((_e2238 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2269.x, _e2269.y, _e2257);
                let _e2273 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2273;
                let _e2275 = bx[0u];
                let _e2277 = bz[0u];
                let _e2281 = a_3[0u];
                let _e2287 = cx[0u];
                let _e2289 = cz[0u];
                let _e2293 = c_4[0u];
                let _e2300 = gs;
                gs = (_e2300 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2275, _e2277)) - vec2(smoothstep(0.38f, 0.62f, _e2281))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1163 * _e2198) / _e2202)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2287, _e2289)) - vec2(smoothstep(0.38f, 0.62f, _e2293))) * 1.2f)) * _e2230));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10648_ = (_e2225 + 1i);
            }
        }
        let _e2303 = n_3;
        let _e2305 = gs[0u];
        let _e2307 = gs[1u];
        let _e2313 = vec3<f32>(vec3(_e1138));
        let _e2315 = normalize(mix(_e2303, normalize((_e2196 - (vec3<f32>(_e2305, 0f, _e2307) * 1.6f))), _e2313));
        n_3 = _e2315;
        let _e2316 = nW;
        nW = mix(_e2316, _e2196, _e2313);
        let _e2318 = dot(_e2315, _e1166);
        if (_e2318 < 0.22f) {
            let _e2320 = n_3;
            n_3 = normalize((_e2320 + ((_e1166 * (0.22f - _e2318)) * _e1222)));
        }
        phi_10656_ = (_e1182 * mix(1f, (1f / sqrt((1f + _e2206))), _e1222));
    }
    let _e2332 = phi_10656_;
    let _e2336 = (_e1186 / sqrt((9.81f * max(_e2332, 0.0001f))));
    let _e2337 = f16(0.6f);
    let _e2339 = f16(_e2336);
    let _e2342 = global.uSpdF;
    let _e2343 = f16(0.15f);
    param_144 = _e1186;
    param_145 = _e2332;
    let _e2350 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2350;
    let _e2351 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2353 = ((f32((smoothstep(_e2337, f16(2.2f), _e2339) * smoothstep(_e2343, f16(_e2342), _e1185))) * smoothstep(0.002f, 0.01f, _e2332)) * mix(0.15f, 1f, _e2351));
    let _e2355 = global.uFilm;
    let _e2357 = smoothstep((_e2355 * 0.25f), _e2355, _e2332);
    let _e2358 = gl_FragCoord_1;
    let _e2359 = _e2358.xy;
    let _e2360 = n_3;
    let _e2361 = nW;
    let _e2365 = (_e2360 - mix(vec3<f32>(0f, 1f, 0f), _e2361, vec3<f32>(vec3(_e1138))));
    let _e2368 = global.uCam[0];
    let _e2372 = global.uCam[1];
    let _e2377 = global.uRefr;
    let _e2380 = f16(0.006f);
    let _e2382 = f16(1f);
    let _e2389 = global.uRes[1u];
    let _e2392 = global.uFov;
    let _e2396 = clamp(((((-(vec2<f32>(dot(_e2365, _e2368), dot(_e2365, _e2372))) * _e2377) * max(min(_e2332, 0.5975f), f32(((_e1138 * _e2380) / _e2382)))) * _e2389) / vec2((_e2392 * _e1163))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2396;
    let _e2400 = global.uRes;
    let _e2404 = textureLoad(uG, clamp(vec2<i32>((_e2359 + _e2396)), vec2<i32>(0i, 0i), (vec2<i32>(_e2400) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2404;
    let _e2406 = g_1[3u];
    if (_e2406 < _e1163) {
        let _e2409 = textureLoad(uG, vec2<i32>(_e2359), 0i);
        g_1 = _e2409;
        off = vec2<f32>(0f, 0f);
    }
    let _e2411 = (_e1221 && (_e2332 > 0.02f));
    phi_5326_ = _e2411;
    if _e2411 {
        let _e2413 = global.uCau;
        phi_5326_ = (_e2413 <= 0f);
    }
    let _e2416 = phi_5326_;
    if _e2416 {
        let _e2418 = global.uRipT;
        e_2 = (_e2418 * 1.5f);
        let _e2421 = global.uSunD;
        let _e2425 = global.uSunD[1u];
        let _e2431 = (_e1170 + ((((_e2421.xz / vec2(_e2425)) * 0.7f) * _e2332) / _e1169));
        let _e2432 = textureSample(uRip, uRip_s, _e2431);
        let _e2435 = e_2[0u];
        let _e2438 = textureSample(uRip, uRip_s, (_e2431 + vec2<f32>(_e2435, 0f)));
        let _e2440 = e_2[0u];
        let _e2443 = textureSample(uRip, uRip_s, (_e2431 - vec2<f32>(_e2440, 0f)));
        let _e2447 = e_2[1u];
        let _e2450 = textureSample(uRip, uRip_s, (_e2431 + vec2<f32>(0f, _e2447)));
        let _e2453 = e_2[1u];
        let _e2456 = textureSample(uRip, uRip_s, (_e2431 - vec2<f32>(0f, _e2453)));
        let _e2461 = e_2[0u];
        let _e2464 = global.uDomain[0u];
        let _e2476 = g_1;
        let _e2478 = (_e2476.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2332) * (((((_e2438.x + _e2443.x) + _e2450.x) + _e2456.x) - (4f * _e2432.x)) / pow((_e2461 * _e2464), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2478.x;
        g_1[1u] = _e2478.y;
        g_1[2u] = _e2478.z;
    }
    let _e2485 = g_1[3u];
    let _e2488 = global.uPathMax;
    let _e2490 = (clamp((_e2485 - _e1163), 0f, _e2488) * _e2357);
    let _e2491 = vec2<i32>(_e2359);
    let _e2492 = textureLoad(uG, _e2491, 0i);
    let _e2495 = max((_e2492.w - _e1163), 0f);
    let _e2498 = global.uCine[2u];
    let _e2501 = global.uCine[3u];
    let _e2502 = vec3<f32>(_e2498, 0f, _e2501);
    let _e2503 = (_e852 + _e2502);
    let _e2506 = global.uLt2_[3u];
    let _e2507 = (_e2506 > 0.5f);
    if _e2507 {
        param_147 = _e852;
        let _e2508 = sSun_u0028_vf3_u003b((&param_147));
        phi_10660_ = _e2508;
    } else {
        phi_10660_ = 0f;
    }
    let _e2510 = phi_10660_;
    param_148 = _e2503;
    let _e2512 = sShade_u0028_vf3_u003b((&param_148));
    let _e2513 = (select(1f, _e2510, _e2507) * _e2512);
    if _e2507 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2514 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1167;
        let _e2515 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2514 * mix(0.2f, 1f, _e2515.y));
    }
    let _e2519 = gAmb;
    let _e2521 = global.uAmbT;
    let _e2525 = global.uLt[1u];
    let _e2526 = ((_e2519 * _e2521) * _e2525);
    ambW = _e2526;
    let _e2528 = global.uSunT;
    let _e2532 = global.uLt[0u];
    let _e2534 = gSun;
    let _e2535 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2528) * _e2532) * _e2534);
    sunW = _e2535;
    let _e2536 = f16(_e1388);
    let _e2537 = max(_e1401, _e2536);
    let _e2538 = f32(_e2537);
    let _e2539 = (_e2538 > 0.02f);
    phi_5528_ = _e2539;
    if _e2539 {
        phi_5528_ = _e2507;
    }
    let _e2541 = phi_5528_;
    if _e2541 {
        let _e2544 = global.uWeb4_[1u];
        let _e2545 = f16(_e2544);
        let _e2547 = vec3<f32>(vec3<f16>(_e2545, _e987, _e2545));
        let _e2550 = vec3<f32>(vec3<f16>(_e2545, _e987, -(_e2545)));
        param_151 = (_e2503 + _e2547);
        let _e2552 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2503 - _e2547);
        let _e2554 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2503 + _e2550);
        let _e2557 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2503 - _e2550);
        let _e2560 = sShade_u0028_vf3_u003b((&param_154));
        phi_10805_ = f16((0.2f * (_e2513 + (_e2510 * (((_e2552 + _e2554) + _e2557) + _e2560)))));
    } else {
        phi_10806_ = f16(_e2513);
        if _e2539 {
            param_155 = _e852;
            let _e2567 = sShade_u0028_vf3_u003b((&param_155));
            phi_10806_ = f16((0.2f * (_e2513 + (4f * _e2567))));
        }
        let _e2573 = phi_10806_;
        phi_10805_ = _e2573;
    }
    let _e2575 = phi_10805_;
    let _e2577 = global.uCau;
    let _e2578 = (_e2577 > 0f);
    phi_5602_ = _e2578;
    if _e2578 {
        phi_5602_ = _e1677;
    }
    let _e2580 = phi_5602_;
    let _e2581 = (_e2513 > 0.02f);
    let _e2582 = (_e2580 && _e2581);
    phi_5611_ = _e2582;
    if _e2582 {
        phi_5611_ = (_e2332 > 0.006f);
    }
    let _e2585 = phi_5611_;
    phi_5618_ = _e2585;
    if _e2585 {
        phi_5618_ = (_e2538 < 0.8f);
    }
    let _e2588 = phi_5618_;
    if _e2588 {
        let _e2590 = off[0u];
        let _e2593 = off[1u];
        let _e2601 = g_1[3u];
        let _e2603 = (_e1161 + (normalize((_e1165 + ((((_e2368 * _e2590) + (_e2372 * _e2593)) * _e2392) / vec3(_e2389)))) * _e2601));
        Pb = _e2603;
        let _e2604 = P_7[1u];
        let _e2606 = Pb[1u];
        let _e2608 = clamp((_e2604 - _e2606), 0f, 3f);
        let _e2610 = global.uSunD;
        let _e2611 = _e2610.xz;
        let _e2612 = length(_e2611);
        let _e2613 = (_e2612 * 0.7518797f);
        let _e2625 = (_e2603.xz + ((((_e2611 / vec2(max(_e2612, 0.001f))) * _e2608) * _e2613) / vec2(sqrt((1f - (_e2613 * _e2613))))));
        let _e2626 = (0.25f * _e2608);
        let _e2628 = global.uTime;
        let _e2632 = (_e2628 - (floor((_e2628 / 600f)) * 600f));
        let _e2634 = global.uCauS;
        let _e2641 = global.uGlit[1u];
        let _e2644 = ((_e2625 * 1f) * _e2641);
        q_3 = _e2644;
        let _e2645 = (_e2644 * 4f);
        param_156 = vec3<f32>(_e2645.x, _e2645.y, (_e2632 * 0.6f));
        let _e2650 = nz2_u0028_vf3_u003b((&param_156));
        let _e2651 = q_3;
        let _e2652 = (_e2651 * 13f);
        param_157 = vec3<f32>(_e2652.x, _e2652.y, _e2632);
        let _e2656 = nz2_u0028_vf3_u003b((&param_157));
        let _e2657 = vec2<f16>(_e2650);
        let _e2660 = vec2<f16>(_e2656);
        let _e2663 = vec4<f16>(_e2657.x, _e2657.y, _e2660.x, _e2660.y);
        let _e2671 = q_3;
        let _e2673 = (_e2671 + vec2<f32>(((_e2663.xy * f16(0.09f)) + (_e2663.zw * f16(0.018f)))));
        q_3 = _e2673;
        let _e2674 = f16(0.2f);
        let _e2676 = f16(0.8f);
        let _e2681 = f16(0.3f);
        let _e2683 = (vec4(_e2681) + (smoothstep(vec4(_e2674), vec4(_e2676), _e2663) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2683);
        let _e2686 = global.uGkA;
        let _e2687 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2686);
        let _e2689 = global.uGkB;
        let _e2690 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2689);
        let _e2691 = g_1[3u];
        let _e2696 = rd_3[1u];
        let _e2700 = ((((_e2691 * _e2392) / _e2389) * _e2641) / sqrt(max(abs(_e2696), 0.1f)));
        let _e2702 = global.uGlA;
        let _e2704 = f16(((0.5f * _e2634) * sqrt((_e2134 * 0.33333334f))));
        let _e2714 = global.uGlB;
        let _e2718 = wg_1[3u];
        let _e2720 = wg_1[0u];
        let _e2722 = wg_1[1u];
        let _e2733 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2702) * _e2704) * _e2683.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2687 * _e2700)))));
        let _e2734 = f16((_e2626 * _e2641));
        let _e2736 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2714) * _e2704) * vec3<f16>(f16(_e2718), f16(_e2720), f16(_e2722)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2690 * _e2700)))));
        let _e2739 = ((_e2733 * _e2734) * vec3<f16>(_e2687));
        let _e2741 = ((_e2736 * _e2734) * vec3<f16>(_e2690));
        let _e2743 = vec3(_e2382);
        let _e2744 = (_e2743 + (_e2739 * _e2739));
        let _e2747 = (_e2743 + (_e2741 * _e2741));
        let _e2752 = global.uGoA;
        let _e2756 = global.uGoB;
        let _e2760 = q_3[0u];
        let _e2763 = q_3[1u];
        let _e2767 = ((_e2687 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2760) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2763))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2752 * _e2632)));
        let _e2768 = q_3[0u];
        let _e2770 = q_3[1u];
        let _e2774 = ((_e2690 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2768) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2770))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2756 * _e2632)));
        let _e2779 = vec3<f32>((vec3<f16>(cos(_e2767)) * (_e2733 / _e2744)));
        let _e2782 = vec3<f32>((vec3<f16>(cos(_e2774)) * (_e2736 / _e2747)));
        let _e2792 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2779) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2782)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2779) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2782))) * f32(-(_e2734)));
        dq_1 = _e2792;
        q_3 = (_e2673 + _e2792);
        let _e2795 = dq_1[0u];
        let _e2798 = dq_1[1u];
        let _e2803 = dq_1[0u];
        let _e2805 = dq_1[1u];
        let _e2815 = vec3<f32>(((_e2739 / _e2744) * -(vec3<f16>(sin((_e2767 + (_e2687 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2795) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2798)))))))));
        let _e2819 = vec3<f32>(((_e2741 / _e2747) * -(vec3<f16>(sin((_e2774 + (_e2690 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2803) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2805)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2815) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2819)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2815) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2819)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2815) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2819)));
        if _e1221 {
            let _e2831 = global.uRipT;
            e_3 = (_e2831 * 1.5f);
            let _e2833 = (_e2625 / _e1169);
            let _e2834 = textureSample(uRip, uRip_s, _e2833);
            let _e2839 = e_3[0u];
            let _e2842 = textureSample(uRip, uRip_s, (_e2833 + vec2<f32>(_e2839, 0f)));
            let _e2844 = e_3[0u];
            let _e2847 = textureSample(uRip, uRip_s, (_e2833 - vec2<f32>(_e2844, 0f)));
            let _e2851 = e_3[1u];
            let _e2854 = textureSample(uRip, uRip_s, (_e2833 + vec2<f32>(0f, _e2851)));
            let _e2857 = e_3[1u];
            let _e2860 = textureSample(uRip, uRip_s, (_e2833 - vec2<f32>(0f, _e2857)));
            let _e2866 = e_3[0u];
            let _e2869 = global.uDomain[0u];
            let _e2873 = J_1;
            let _e2878 = (vec2<f32>(vec3<f16>(_e2873).xy) + vec2(((((0.125f * _e2608) * _e1220) * ((((_e2842.x + _e2847.x) + _e2854.x) + _e2860.x) - (4f * _e2834.x))) / pow((_e2866 * _e2869), 2f))));
            J_1[0u] = _e2878.x;
            J_1[1u] = _e2878.y;
        }
        if (f32(_e1672) > 0.004f) {
            let _e2885 = g_1[3u];
            param_158 = _e2625;
            param_159 = ((_e2885 * _e2392) / _e2389);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2626;
            let _e2888 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2889 = param_163;
            let _e2894 = J_1;
            J_1 = (_e2894 + (_e2889 / vec3((1f + dot(_e2889, _e2889)))));
        }
        let _e2897 = J_1[0u];
        let _e2901 = J_1[1u];
        let _e2906 = J_1[2u];
        let _e2907 = J_1[2u];
        let _e2920 = sunW[1u];
        let _e2923 = global.uSunD[1u];
        let _e2924 = (_e2920 * _e2923);
        let _e2927 = ambW[1u];
        let _e2942 = g_1;
        let _e2944 = (_e2942.xyz * mix(1f, f32(clamp((_e2382 / max(abs((((_e2382 + f16(_e2897)) * (_e2382 + f16(_e2901))) - (f16(_e2906) * f16(_e2907)))), _e2674)), f16(0.35f), f16(4f))), (((((_e2577 * _e2924) / f32((f16(_e2924) + f16(_e2927)))) * _e2513) * exp((-0.6f * _e2608))) * f32((_e2382 - smoothstep(_e2681, _e2676, _e2537))))));
        g_1[0u] = _e2944.x;
        g_1[1u] = _e2944.y;
        g_1[2u] = _e2944.z;
    }
    let _e2952 = global.uWatS;
    let _e2953 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2952);
    let _e2954 = (_e2952 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2956 = global.uSigK;
    let _e2957 = (_e2954 * _e2956);
    let _e2959 = exp((_e2957 * _e2490));
    let _e2962 = global.uMudC[3u];
    if (_e2962 > 0f) {
        let _e2964 = textureSample(uTrc, uTrc_s, _e1170);
        phi_10703_ = (20f * _e2964.z);
    } else {
        phi_10703_ = 0f;
    }
    let _e2968 = phi_10703_;
    phi_10718_ = vec3<f16>(_e2959);
    phi_10715_ = 0f;
    if (_e2968 > 0.02f) {
        let _e2971 = -(_e2968);
        phi_10718_ = vec3<f16>((_e2959 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2971 * ((0.8f * _e2490) + (0.5f * _e2332)))))));
        phi_10715_ = (1f - exp((_e2971 * _e2490)));
    }
    let _e2984 = phi_10718_;
    let _e2986 = phi_10715_;
    let _e2988 = f16(_e2513);
    phi_10713_ = _e2988;
    if (_e2490 > 0.06f) {
        phi_10712_ = (_e2988 * f16(0.34f));
        phi_10711_ = 1i;
        loop {
            let _e2998 = phi_10712_;
            let _e3000 = phi_10711_;
            local_12 = _e2998;
            if (_e3000 < 4i) {
                let _e3002 = f32(_e3000);
                let _e3005 = (_e852 + ((refract(_e1165, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2490, (1.5f / (length(_e2953) * _e2956)))) * (0.3f * _e3002)));
                if _e2507 {
                    param_164 = _e3005;
                    let _e3009 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12284_ = _e3009;
                } else {
                    phi_12284_ = 1f;
                }
                let _e3011 = phi_12284_;
                param_165 = (_e3005 + _e2502);
                let _e3013 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e2998) + (((0.34f - (0.06f * _e3002)) * _e3011) * _e3013));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3019 = local_11;
                phi_10712_ = f16(_e3019);
                phi_10711_ = (_e3000 + 1i);
            }
        }
        let _e3023 = local_12;
        phi_10713_ = f16(mix(_e2513, f32(_e3023), smoothstep(0.06f, 0.2f, _e2490)));
    }
    let _e3028 = phi_10713_;
    let _e3030 = global.uWatC;
    let _e3032 = vec3<f16>(_e2526);
    let _e3034 = vec3<f16>(_e2535);
    let _e3036 = f16(0.35f);
    let _e3039 = vec3<f32>(((_e3032 * _e2337) + ((_e3034 * _e3028) * _e3036)));
    let _e3052 = global.uMudC;
    let _e3057 = g_1;
    let _e3065 = vec3<f16>(((_e3057.xyz * vec3<f32>(_e2984)) * exp(((_e2957 * _e2332) * _e2357))));
    let _e3067 = (_e3065 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3030) * _e3039) * (1f - exp((((-(length(_e2953)) * _e2956) * 0.6f) * _e2490)))) * (1f - _e2986)) + ((_e3052.xyz * _e2986) * _e3039))));
    let _e3069 = textureSample(uAir, uAir_s, _e1357);
    aT = _e3069.xy;
    let _e3072 = aT[0u];
    let _e3076 = (_e2382 - f16(_e1206));
    let _e3080 = global.uAirD;
    let _e3082 = global.uAirP;
    let _e3084 = aT[1u];
    let _e3088 = aT[0u];
    let _e3096 = global.uAirS;
    let _e3098 = f16(((_e3072 * smoothstep(0.003f, 0.012f, _e2332)) * f32(_e3076)));
    let _e3103 = f16(1.5f);
    let _e3105 = f16(0.25f);
    let _e3108 = global.uSwellS;
    let _e3109 = f16(0.2f);
    let _e3111 = f16(_e3108);
    let _e3115 = ((f32((f16(_e3096) * _e3098)) * min(_e2332, max(_e3080, (((_e3082 * _e3084) * min(_e2332, 0.6f)) * clamp((1f + log(max(_e3088, 0.001f))), 0f, 1f))))) * f32(mix(_e2382, (_e3105 + (_e3103 * _e1492)), (_e3111 * smoothstep(_e3109, _e2337, _e3098)))));
    let _e3121 = f16(1.1f);
    let _e3127 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3131 = global.uWeb3_[1u];
    let _e3132 = (_e3131 > 1.5f);
    if _e3132 {
        let _e3134 = global.uWhS;
        phi_10794_ = vec3<f16>(_e3134);
    } else {
        phi_10794_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3138 = phi_10794_;
    if _e3132 {
        let _e3140 = global.uWhA;
        phi_10795_ = vec3<f16>(_e3140);
    } else {
        phi_10795_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3144 = phi_10795_;
    let _e3146 = f16(1.25f);
    let _e3150 = n_3;
    let _e3152 = global.uSunD;
    let _e3164 = global.uCine[0u];
    let _e3175 = f16(0.3f);
    let _e3177 = f16((_e3164 * pow(clamp(((dot(_e1165, _e3152) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3180 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3144 * _e3032) * _e3146)) + (vec3<f32>(((_e3138 * _e3034) * _e2575)) * (0.12f + (0.3f * max(dot(_e3150, _e3152), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3138) * _e3034) * _e2575) * _e3175) * _e3177));
    let _e3187 = (_e3096 > 0f);
    if _e3187 {
        let _e3188 = f16(0.1f);
        let _e3196 = global.uAirG;
        if (_e3196 > 0f) {
            let _e3200 = (3f * ((1f - _e3196) * _e3115));
            phi_10817_ = (_e3200 / (4f + _e3200));
        } else {
            let _e3204 = global.uAirCap;
            phi_10817_ = min(f32((_e2382 - exp(-(f16(_e3115))))), _e3204);
        }
        let _e3207 = phi_10817_;
        phi_10829_ = _e3180;
        if ((_e3131 > 0f) && (_e3207 > 0.1f)) {
            let _e3214 = global.uChurnS;
            let _e3215 = (((_e1163 * _e2392) / _e2389) * _e3214);
            let _e3220 = (1f - smoothstep(0.03f, 0.1f, _e3215));
            let _e3221 = (_e1176 * _e3214);
            let _e3222 = (_e3221 * 1.7f);
            let _e3224 = global.uTime;
            param_166 = vec3<f32>(_e3222.x, _e3222.y, (_e3224 * 1.9f));
            let _e3229 = nz3_u0028_vf3_u003b((&param_166));
            let _e3231 = (_e3221 * 6f);
            param_167 = vec3<f32>(_e3231.x, _e3231.y, (_e3224 * 2.6f));
            let _e3236 = nz3_u0028_vf3_u003b((&param_167));
            let _e3237 = mix(0.5f, _e3236, _e3220);
            phi_10829_ = vec3<f16>((vec3<f32>(_e3180) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3229, (1f - smoothstep(0.1f, 0.3f, (_e3215 * 1.7f)))))) * (0.5f + _e3237)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3237)) * _e3220)), f32(smoothstep(_e3188, _e3036, f16(_e3207))))));
        }
        let _e3253 = phi_10829_;
        let _e3254 = f16(_e3207);
        let _e3258 = min((_e3254 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3188, f16(1.2f), f16(_e1386))), _e2382, smoothstep(_e3175, _e2337, _e3254))), _e2382);
        phi_10830_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3132 {
            let _e3265 = exp((_e2954 * min(0.65f, (2f * _e2332))));
            phi_10830_ = vec3<f16>((_e3265 * (0.9f / max(dot(_e3265, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3272 = phi_10830_;
        let _e3276 = vec3<f32>(_e3253);
        phi_11108_ = (_e3065 * (_e2382 - _e3258));
        phi_10983_ = vec3<f16>(mix(vec3<f32>(_e3067), mix(mix(_e3276, vec3<f32>((_e3253 * _e3272)), vec3(min(_e3131, 1f))), _e3276, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3254)))), vec3<f32>(vec3(_e3258))));
    } else {
        let _e3291 = min((_e3098 * f16(0.55f)), _e2337);
        phi_11108_ = (_e3065 * (_e2382 - _e3291));
        phi_10983_ = mix(_e3067, ((_e3127 * ((_e3032 * _e3121) + ((_e3034 * mix(_e2988, _e2382, _e2337)) * _e3109))) + ((((_e3127 * _e3034) * _e2988) * _e3109) * _e3177)), vec3(_e3291));
    }
    let _e3297 = phi_11108_;
    let _e3299 = phi_10983_;
    let _e3300 = n_3;
    rr = reflect(_e1165, _e3300);
    let _e3303 = global.uMirN;
    phi_11004_ = 1f;
    if (_e3303 > 0f) {
        let _e3306 = rr[1u];
        let _e3307 = max(_e3306, 0f);
        phi_11004_ = mix(1f, (_e3307 / ((_e3307 + 0.004f) + (0.16f * sqrt((_e2134 + _e2132))))), ((_e3303 * f32((_e2382 - _e1138))) * (1f - smoothstep(0.5f, 1f, _e1032))));
    }
    let _e3322 = phi_11004_;
    let _e3324 = rr[1u];
    rr[1u] = abs(_e3324);
    if _e2507 {
        gSkyR = f32((_e2380 + (_e3175 * f16(_e2353))));
    }
    let _e3330 = n_3;
    param_168 = max(dot(_e1166, _e3330), 0f);
    param_169 = 0.02f;
    let _e3333 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3335 = global.uAirF;
    let _e3336 = f16(0.7f);
    let _e3339 = mix(1f, _e3335, f32(smoothstep(_e3105, _e3336, _e3098)));
    let _e3340 = min(_e3333, _e3339);
    let _e3342 = global.uSsr;
    let _e3348 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10938_ = 0f;
    phi_10937_ = _e3348;
    if (((_e3342 > 0f) && (_e1222 < 0.5f)) && (_e3340 > 0.035f)) {
        let _e3350 = global.uBankR;
        let _e3352 = (_e2389 / _e2392);
        param_170 = _e852;
        let _e3353 = sView_u0028_vf3_u003b((&param_170));
        let _e3354 = rr;
        let _e3359 = global.uCam[2];
        let _e3361 = vec3<f32>(dot(_e3354, _e2368), dot(_e3354, _e2372), dot(_e3354, _e3359));
        let _e3362 = (_e2400 * 0.5f);
        phi_10900_ = (0.45f * _e3350);
        phi_10899_ = 0i;
        loop {
            let _e3364 = phi_10900_;
            let _e3366 = phi_10899_;
            phi_10932_ = vec3<f32>(0f, 0f, 0f);
            phi_10918_ = 0f;
            if (_e3366 < 12i) {
                let _e3369 = (_e3353 + (_e3361 * _e3364));
                q_4 = _e3369;
                let _e3371 = q_4[2u];
                if (_e3371 <= 0f) {
                    phi_10932_ = vec3<f32>(0f, 0f, 0f);
                    phi_10918_ = 0f;
                    break;
                }
                let _e3374 = q_4[2u];
                let _e3377 = (_e3362 + (_e3369.xy * (_e3352 / _e3374)));
                let _e3379 = any((_e3377 < vec2<f32>(0f, 0f)));
                phi_6907_ = _e3379;
                if !(_e3379) {
                    phi_6907_ = any((_e3377 >= _e2400));
                }
                let _e3384 = phi_6907_;
                if _e3384 {
                    phi_10932_ = vec3<f32>(0f, 0f, 0f);
                    phi_10918_ = 0f;
                    break;
                }
                let _e3386 = textureLoad(uG, vec2<i32>(_e3377), 0i);
                gb = _e3386;
                let _e3389 = gb[3u];
                let _e3390 = (length(_e3369) - _e3389);
                let _e3391 = gb[3u];
                let _e3394 = ((_e3391 > 0f) && (_e3390 > 0f));
                phi_6937_ = _e3394;
                if _e3394 {
                    phi_6937_ = (_e3390 < (0.5f * _e3364));
                }
                let _e3398 = phi_6937_;
                if _e3398 {
                    phi_10916_ = _e3364;
                    phi_10915_ = (_e3364 * 0.6896551f);
                    phi_10907_ = _e3377;
                    phi_10906_ = 0i;
                    loop {
                        let _e3401 = phi_10916_;
                        let _e3403 = phi_10915_;
                        let _e3405 = phi_10907_;
                        let _e3407 = phi_10906_;
                        local_13 = _e3405;
                        local_14 = _e3405;
                        local_15 = _e3405;
                        local_20 = _e3405;
                        if (_e3407 < 3i) {
                            let _e3410 = (0.5f * (_e3403 + _e3401));
                            let _e3412 = (_e3353 + (_e3361 * _e3410));
                            qm = _e3412;
                            let _e3415 = qm[2u];
                            let _e3420 = clamp((_e3362 + (_e3412.xy * (_e3352 / _e3415))), vec2<f32>(0f, 0f), (_e2400 - vec2<f32>(1f, 1f)));
                            let _e3422 = textureLoad(uG, vec2<i32>(_e3420), 0i);
                            gm = _e3422;
                            let _e3425 = gm[3u];
                            if (length(_e3412) > _e3425) {
                                gb = _e3422;
                                phi_12309_ = _e3410;
                                phi_12308_ = _e3403;
                                phi_12306_ = _e3420;
                            } else {
                                phi_12309_ = _e3401;
                                phi_12308_ = _e3410;
                                phi_12306_ = _e3405;
                            }
                            let _e3428 = phi_12309_;
                            let _e3430 = phi_12308_;
                            let _e3432 = phi_12306_;
                            local_47 = _e3428;
                            local_48 = _e3430;
                            local_49 = _e3432;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6127 = local_47;
                            phi_10916_ = _e6127;
                            let _e6130 = local_48;
                            phi_10915_ = _e6130;
                            let _e6133 = local_49;
                            phi_10907_ = _e6133;
                            phi_10906_ = (_e3407 + 1i);
                        }
                    }
                    let _e3435 = local_13;
                    let _e3438 = local_14;
                    ed = (min(_e3438, (_e2400 - _e3435)) / _e2400);
                    let _e3442 = ed[0u];
                    let _e3444 = ed[1u];
                    let _e3447 = gb;
                    let _e3450 = gb[1u];
                    let _e3454 = gb[1u];
                    phi_10911_ = (_e3447.xyz / vec3((1f + _e3450)));
                    phi_10910_ = (1f / (1f + _e3454));
                    phi_10909_ = 0i;
                    loop {
                        let _e3458 = phi_10911_;
                        let _e3460 = phi_10910_;
                        let _e3462 = phi_10909_;
                        local_16 = _e3460;
                        local_17 = _e3460;
                        local_18 = _e3460;
                        local_19 = _e3458;
                        if (_e3462 < 4i) {
                            let _e3476 = local_15;
                            let _e3481 = textureLoad(uG, vec2<i32>(clamp((_e3476 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3462 < 2i))) * select(-1f, 1f, ((_e3462 == 0i) || (_e3462 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3364)))), vec2<f32>(0f, 0f), (_e2400 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3481;
                            let _e3483 = gq[3u];
                            let _e3486 = gq[1u];
                            let _e3488 = (step(0.001f, _e3483) / (1f + _e3486));
                            local_50 = (_e3458 + (_e3481.xyz * _e3488));
                            local_51 = (_e3460 + _e3488);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6142 = local_50;
                            phi_10911_ = _e6142;
                            let _e6145 = local_51;
                            phi_10910_ = _e6145;
                            phi_10909_ = (_e3462 + 1i);
                        }
                    }
                    let _e3495 = local_16;
                    let _e3497 = local_17;
                    let _e3499 = local_18;
                    let _e3502 = local_19;
                    let _e3503 = (_e3502 / vec3<f32>(_e3495, _e3497, _e3499));
                    let _e3505 = global.uPvK;
                    phi_10936_ = _e3503;
                    if (_e3505 > 0f) {
                        let _e3508 = local_20;
                        let _e3510 = textureSample(uPv, uPv_s, (_e3508 / _e2400));
                        let _e3512 = rr[1u];
                        let _e3516 = global.uMirS;
                        let _e3517 = n_3;
                        let _e3521 = n_3[1u];
                        phi_10936_ = mix(_e3503, _e3510.xyz, vec3(((_e3505 * smoothstep(0.03f, 0.16f, _e3512)) * (1f - (_e3516 * smoothstep(0.05f, 0.16f, (length(_e3517.xz) / max(_e3521, 0.1f))))))));
                    }
                    let _e3531 = phi_10936_;
                    phi_10932_ = _e3531;
                    phi_10918_ = smoothstep(0f, 0.06f, min(_e3442, _e3444));
                    break;
                }
                local_46 = (_e3364 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6121 = local_46;
                phi_10900_ = _e6121;
                phi_10899_ = (_e3366 + 1i);
            }
        }
        let _e3535 = phi_10932_;
        let _e3537 = phi_10918_;
        phi_10938_ = (((_e3537 * f32((_e2382 - (_e1411 * f16(_e2353))))) * f32((_e2382 - smoothstep(_e3109, _e1411, _e1138)))) * smoothstep(0.035f, 0.05f, _e3340));
        phi_10937_ = vec3<f16>(_e3535);
    }
    let _e3551 = phi_10938_;
    let _e3553 = phi_10937_;
    phi_11000_ = _e3553;
    if (_e3551 < 0.95f) {
        let _e3556 = rr;
        param_171 = _e3556;
        let _e3557 = gSkyR;
        param_172 = _e3557;
        let _e3558 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_10941_ = vec3<f16>(_e3558);
        if (_e2353 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3561 = gSkyR;
            param_174 = _e3561;
            let _e3562 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3564 = rr[0u];
            let _e3566 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3564, 0.15f, _e3566));
            let _e3569 = gSkyR;
            param_176 = _e3569;
            let _e3570 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10941_ = vec3<f16>(mix(_e3558, ((_e3562 + _e3570) * 0.5f), vec3<f32>(vec3((f16(_e2353) * f16(0.8f))))));
        }
        let _e3581 = phi_10941_;
        let _e3583 = global.uMirC;
        phi_10956_ = _e3581;
        if (_e3583 > 0f) {
            phi_10956_ = (_e3581 / vec3((_e2382 + (((_e2382 - _e1138) * dot(_e3581, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3583)))));
        }
        let _e3595 = phi_10956_;
        phi_10945_ = _e852;
        phi_10943_ = _e987;
        phi_10942_ = 1i;
        loop {
            let _e3597 = phi_10945_;
            let _e3599 = phi_10943_;
            let _e3601 = phi_10942_;
            local_21 = _e3599;
            local_22 = _e3597;
            local_23 = _e3597;
            local_24 = _e3599;
            if (_e3601 <= 4i) {
                let _e3607 = global.uBankR;
                let _e3608 = ((f32((_e3601 * _e3601)) * 0.1f) * _e3607);
                let _e3609 = rr;
                let _e3611 = (_e852 + (_e3609 * _e3608));
                q_5 = _e3611;
                param_177 = _e3611.xz;
                let _e3614 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3616 = q_5[1u];
                let _e3618 = smoothstep(0f, (0.1f * _e3608), (_e3614 - _e3616));
                phi_12311_ = _e3597;
                phi_12310_ = _e3599;
                if (_e3618 > f32(_e3599)) {
                    phi_12311_ = _e3611;
                    phi_12310_ = f16(_e3618);
                }
                let _e3623 = phi_12311_;
                let _e3625 = phi_12310_;
                local_52 = _e3623;
                local_53 = _e3625;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6162 = local_52;
                phi_10945_ = _e6162;
                let _e6165 = local_53;
                phi_10943_ = _e6165;
                phi_10942_ = (_e3601 + 1i);
            }
        }
        let _e3628 = local_21;
        phi_10962_ = _e3595;
        if (f32(_e3628) > 0f) {
            phi_10948_ = vec3<f32>(((_e3032 * _e3175) + ((_e3034 * _e2988) * f16(0.04f))));
            if _e2507 {
                let _e3638 = rr[0u];
                let _e3640 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3638, 0.12f, _e3640));
                let _e3643 = gSkyR;
                param_179 = _e3643;
                let _e3644 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10948_ = (_e3644 * 0.8f);
            }
            let _e3647 = phi_10948_;
            let _e3649 = local_22;
            param_180 = _e3649;
            let _e3650 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3650;
            let _e3653 = cp[3u];
            let _e3658 = ((((_e3650.xy / vec2(_e3653)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2400);
            let _e3659 = cp[3u];
            let _e3660 = (_e3659 > 0f);
            phi_7311_ = _e3660;
            if _e3660 {
                phi_7311_ = all((_e3658 > vec2<f32>(0f, 0f)));
            }
            let _e3664 = phi_7311_;
            phi_7319_ = _e3664;
            if _e3664 {
                phi_7319_ = all((_e3658 < _e2400));
            }
            let _e3668 = phi_7319_;
            phi_10957_ = _e3647;
            if _e3668 {
                let _e3670 = textureLoad(uG, vec2<i32>(_e3658), 0i);
                gb_1 = _e3670;
                let _e3673 = gb_1[3u];
                let _e3675 = local_23;
                let _e3677 = length((_e3675 - _e1161));
                phi_10957_ = mix(_e3647, _e3670.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3673 - _e3677)) / max(_e3677, 0.001f)))));
            }
            let _e3686 = phi_10957_;
            let _e3691 = local_24;
            phi_10962_ = vec3<f16>(mix(vec3<f32>(_e3595), _e3686, vec3<f32>(vec3((_e3691 * (_e2382 - (_e1411 * f16(_e2353))))))));
        }
        let _e3699 = phi_10962_;
        phi_11000_ = vec3<f16>(mix(vec3<f32>(_e3699), vec3<f32>(_e3553), vec3(min(((_e3342 * _e3551) + ((1f - _e3342) * smoothstep(0.8f, 0.95f, _e3551))), 1f))));
    }
    let _e3711 = phi_11000_;
    let _e3716 = n_3;
    param_181 = max(dot(_e1166, _e3716), 0f);
    param_182 = 0.02f;
    let _e3719 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3722 = normalize((_e1166 + _e3152));
    hv = _e3722;
    let _e3723 = (_e1185 * _e2382);
    let _e3724 = f16(0.02f);
    let _e3726 = f16(0.06f);
    let _e3728 = f16(2f);
    let _e3730 = f16(0.05f);
    let _e3733 = f16(0.22f);
    let _e3738 = n_3;
    param_183 = _e3738;
    param_184 = _e1166;
    param_185 = _e3152;
    param_186 = f32(((mix(_e3724, _e3726, smoothstep(_e3724, _e3175, _e3723)) + (_e3730 * smoothstep(_e3175, _e3728, _e1185))) + (_e3733 * f16(_e2353))));
    let _e3739 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1166, _e3722), 0f);
    param_188 = 0.02f;
    let _e3745 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3746 = ((((_e2535 * _e3739) * _e2513) * 3.1415927f) * _e3745);
    spec = _e3746;
    let _e3748 = spec[0u];
    let _e3750 = spec[1u];
    let _e3752 = spec[2u];
    let _e3760 = global.uCine[1u];
    spec = (_e3746 / vec3((1f + (f32(max(f16(_e3748), max(f16(_e3750), f16(_e3752)))) / max(_e3760, 0.001f)))));
    let _e3767 = (_e2134 + _e2132);
    phi_11098_ = _e3348;
    if ((_e3767 > 0.0005f) && _e2581) {
        let _e3770 = n_3;
        let _e3773 = n_3[1u];
        let _e3779 = hv[1u];
        let _e3784 = rp;
        let _e3786 = (((_e3770.xz / vec2(max(_e3773, 0.25f))) - (_e3722.xz / vec2(max(_e3779, 0.1f)))) - (_e3784 * 0.5f));
        let _e3788 = global.uGlitD;
        let _e3792 = (_e3788 * clamp(((_e3767 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3794 = global.uGltB;
        let _e3796 = min(_e3792, (_e3794 * _e3767));
        let _e3797 = (_e3796 + _e2132);
        let _e3811 = (((((vec3<f32>((_e3034 * _e2988)) * _e1676) * exp((-(dot(_e3786, _e3786)) / _e3797))) * _e3796) / vec3(_e3797)) * pow((_e3792 / _e3788), 2f));
        let _e3814 = global.uSpk[0u];
        phi_11099_ = vec3<f16>(_e3811);
        if (_e3814 > 0f) {
            let _e3819 = global.uSpk2_[1u];
            phi_11099_ = vec3<f16>((_e3811 * mix(1f, _e3819, smoothstep(0f, (2f * _e3792), _e2132))));
        }
        let _e3826 = phi_11099_;
        phi_11098_ = _e3826;
    }
    let _e3828 = phi_11098_;
    let _e3831 = global.uSpk[0u];
    phi_11717_ = _e3348;
    if (((_e3831 > 0f) && _e2581) && (_e2332 > 0.002f)) {
        let _e3837 = n_3;
        let _e3840 = n_3[1u];
        let _e3846 = hv[1u];
        let _e3850 = ((_e3837.xz / vec2(max(_e3840, 0.25f))) - (_e3722.xz / vec2(max(_e3846, 0.1f))));
        let _e3855 = (_e3724 + (f16(0.98f) * smoothstep(f16(0.03f), _e2337, _e3723)));
        let _e3859 = global.uSpk[2u];
        let _e3863 = f16(smoothstep(1f, 2.2f, _e2336));
        let _e3877 = (f16(exp((-(dot(_e3850, _e3850)) / f32(((f16(_e3859) * _e3855) * (_e2382 - (f16(0.4f) * _e3863))))))) * ((f16(_e3831) * _e3855) * mix(_e2382, _e3105, _e3863)));
        phi_11718_ = _e3348;
        if (f32(_e3877) > 0.004f) {
            let _e3880 = _e1165.xz;
            let _e3881 = length(_e3880);
            let _e3884 = (_e3880 / vec2(max(_e3881, 0.0001f)));
            vd_1 = _e3884;
            let _e3886 = vd_1[1u];
            let _e3890 = vd_1[0u];
            let _e3893 = nW;
            let _e3894 = _e3893.xz;
            let _e3897 = nW[1u];
            let _e3902 = ((_e1163 * _e2392) / _e2389);
            let _e3905 = global.uSpk[1u];
            let _e3914 = f16(smoothstep(0.45f, 0.8f, (length(_e3894) / max(_e3897, 0.05f))));
            let _e3919 = clamp(f32(((f16(_e3905) * mix(_e2382, f16(1.9f), _e3863)) / _e2382)), (3f * _e3902), (f32(mix(f16(5.5f), f16(18f), _e3914)) * _e3902));
            let _e3927 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3914)) * _e3919))));
            let _e3930 = nW[1u];
            let _e3932 = (-(dot(_e3894, _e3884)) / max(_e3930, 0.25f));
            let _e3934 = rd_3[1u];
            let _e3944 = f16((_e3927 / _e3919));
            let _e3947 = f16(max((-(_e3934) + (_e3932 * _e3881)), 0.12f));
            phi_11086_ = _e3348;
            phi_11085_ = 0i;
            loop {
                let _e3954 = phi_11086_;
                let _e3956 = phi_11085_;
                local_25 = _e3954;
                if (_e3956 < 2i) {
                    let _e3959 = global.uTime;
                    let _e3966 = global.uSpk[3u];
                    let _e3968 = f32(_e3956);
                    let _e3970 = (((_e3959 - (floor((_e3959 / 600f)) * 600f)) / _e3966) + (0.5f * _e3968));
                    let _e3971 = fract(_e3970);
                    let _e3974 = ((floor(_e3970) * 2f) + _e3968);
                    let _e3975 = st;
                    param_189 = vec2<f32>(_e3974, (2.9f + _e3974));
                    let _e3985 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1167 - (vec2<f32>(vec4<f16>(_e3975).yz) * ((_e3971 - 0.5f) * _e3966))) + (_e3985 * 7f));
                    let _e3992 = (2.4f * (_e3974 - (floor((_e3974 / 64f)) * 64f)));
                    let _e3993 = cos(_e3992);
                    let _e3994 = sin(_e3992);
                    let _e3996 = q_6[0u];
                    let _e3999 = q_6[1u];
                    let _e4002 = q_6[0u];
                    let _e4004 = q_6[1u];
                    let _e4009 = (vec2<f32>(((_e3993 * _e3996) - (_e3994 * _e3999)), ((_e3994 * _e4002) + (_e3993 * _e4004))) / vec2(_e3927));
                    let _e4010 = floor(_e4009);
                    rm = vec2<f32>(_e3993, _e3994);
                    cf = ((_e4009 - _e4010) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4010 + vec2<f32>((_e3974 * 1.7f), (_e3974 * 0.61f)));
                    let _e4018 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4018;
                    param_191 = (_e4010.yx + vec2<f32>(((_e3974 * 0.83f) + 11.3f), ((_e3974 * 1.31f) + 5.7f)));
                    let _e4026 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4031 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4031) - ((vec2<f16>(_e4026) - vec2(_e1411)) * _e1411)));
                    let _e4036 = rm[0u];
                    let _e4038 = cf[0u];
                    let _e4043 = rm[1u];
                    let _e4045 = cf[1u];
                    let _e4050 = rm[0u];
                    let _e4051 = cf[1u];
                    let _e4055 = rm[1u];
                    let _e4056 = cf[0u];
                    let _e4062 = (vec2<f16>(((f16(_e4036) * f16(_e4038)) + (f16(_e4043) * f16(_e4045))), ((f16(_e4050) * f16(_e4051)) - (f16(_e4055) * f16(_e4056)))) * _e3944);
                    cf = vec2<f32>(_e4062);
                    let _e4065 = h_3[1u];
                    let _e4066 = h_3[1u];
                    let _e4069 = (f16(_e4065) * f16(_e4066));
                    let _e4077 = (f16(0.12f) + (f16(0.16f) * _e4069));
                    let _e4087 = ((_e4010 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4087.x, _e4087.y, (_e3974 * 7f));
                    let _e4092 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4104 = h_3[0u];
                    local_54 = (_e3954 + vec3((((clamp(((min(((_e3877 * (((_e1411 * _e3944) * _e3944) * clamp(_e3947, _e2382, f16(2.5f)))) * (_e3105 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4092).x)))), _e1396) - f16(_e4104)) * f16(8f)), _e987, _e2382) * (_e3036 + (f16(1.65f) * _e4069))) * f16((1f - abs(((2f * _e3971) - 1f))))) * smoothstep(_e4077, (_e3175 * _e4077), length(vec2<f16>((dot(_e4062, vec2<f16>(-(f16(_e3886)), f16(_e3890))) * mix(f16(0.62f), _e2382, smoothstep(_e2343, _e2337, f16(_e3932)))), (dot(_e4062, vec2<f16>(_e3884)) * max(_e3947, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6183 = local_54;
                    phi_11086_ = _e6183;
                    phi_11085_ = (_e3956 + 1i);
                }
            }
            let _e4125 = global.uSpk2_[0u];
            let _e4129 = local_25;
            phi_11718_ = vec3<f16>((vec3<f32>(_e4129) * (vec3<f32>((_e3034 * _e2988)) * _e4125)));
        }
        let _e4134 = phi_11718_;
        phi_11717_ = _e4134;
    }
    let _e4136 = phi_11717_;
    let _e4137 = f16(min(_e3719, _e3339));
    let _e4140 = spec;
    let _e4147 = ((_e1163 * _e2392) / _e2389);
    let _e4166 = global.uJmpT;
    if (_e4166 > 0f) {
        let _e4168 = textureSample(uTrc, uTrc_s, _e1357);
        phi_11173_ = _e4168.w;
    } else {
        let _e4172 = global.uSimTexel[0u];
        let _e4175 = global.uDomain[0u];
        param_193 = _e1167;
        param_194 = _e1216;
        param_195 = (_e4172 * _e4175);
        let _e4177 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11173_ = _e4177;
    }
    let _e4179 = phi_11173_;
    let _e4180 = st[3u];
    if _e3187 {
        phi_11174_ = smoothstep(_e1411, _e1396, _e3098);
    } else {
        phi_11174_ = (_e3098 * _e3336);
    }
    let _e4187 = phi_11174_;
    let _e4188 = f16(_e4179);
    let _e4190 = max(clamp((f16(_e4180) * _e1396), _e987, _e2382), max(_e4187, _e4188));
    let _e4193 = global.uChurnS;
    let _e4197 = (1f - smoothstep((0.0375f / _e4193), (0.125f / _e4193), _e4147));
    phi_11280_ = _e1411;
    if ((f32(_e4190) > 0.1f) && (_e4197 > 0f)) {
        let _e4202 = ((_e1176 * 4f) * _e4193);
        let _e4204 = global.uTime;
        param_196 = vec3<f32>(_e4202.x, _e4202.y, (_e4204 * 2.5f));
        let _e4209 = nz3_u0028_vf3_u003b((&param_196));
        phi_11280_ = mix(_e1411, f16(_e4209), f16(_e4197));
    }
    let _e4214 = phi_11280_;
    let _e4215 = smoothstep(_e2343, _e2382, _e4190);
    let _e4216 = f16(0.95f);
    let _e4221 = global.uSwellC;
    let _e4227 = f32(((f16(1.08f) - (_e4216 * _e4215)) - ((f16(_e4221) * (_e1492 - _e1411)) * _e4215)));
    let _e4228 = f16(0.75f);
    let _e4234 = f16(0.78f);
    let _e4238 = global.uFoamE;
    let _e4239 = (0.14f * _e4238);
    param_197 = f32(max(_e1185, _e3105));
    param_198 = _e2332;
    let _e4245 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4245;
    let _e4246 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4248 = global.uFoamW;
    let _e4249 = f16(0.001f);
    let _e4254 = (_e4246 * min(1f, (_e4248 / f32(max(_e3723, _e4249)))));
    let _e4256 = clamp(max(_e4190, _e2536), _e987, _e2382);
    let _e4257 = max(_e4256, _e3098);
    let _e4259 = (f32(_e4257) > 0.05f);
    phi_8177_ = _e4259;
    if _e4259 {
        let _e4262 = global.uWeb[3u];
        let _e4265 = global.uWeb5_[0u];
        phi_8177_ = (max(_e4262, _e4265) > 0f);
    }
    let _e4269 = phi_8177_;
    phi_11355_ = _e987;
    phi_11345_ = _e987;
    phi_11303_ = _e987;
    phi_11298_ = _e987;
    phi_11293_ = _e987;
    if _e4269 {
        let _e4274 = smoothstep(_e4228, _e2382, _e4190);
        let _e4276 = global.uFtF;
        let _e4279 = st[3u];
        let _e4287 = global.uWeb[3u];
        let _e4290 = global.uFoamT[2u];
        let _e4301 = global.uWeb2_[0u];
        let _e4308 = global.uWeb2_[1u];
        let _e4312 = f16(0.45f);
        let _e4316 = (_e4228 + (_e1411 * _e1445));
        let _e4318 = f16(((_e4276 * smoothstep(0.08f, 0.25f, _e2332)) * f32(smoothstep(f16(0.1f), _e3036, f16(_e4279)))));
        let _e4324 = global.uWeb5_[0u];
        let _e4327 = global.uWeb5_[1u];
        let _e4330 = global.uWeb5_[2u];
        let _e4345 = st;
        let _e4351 = global.uWebS[0u];
        phi_12222_ = vec2<f32>(vec4<f16>(_e4345).yz);
        if (_e4351 > 0f) {
            let _e4355 = global.uWebS[1u];
            let _e4357 = global.uSimTexel;
            d3_ = (_e4357 * _e4355);
            let _e4360 = d3_[0u];
            let _e4363 = textureSample(uState, uState_s, (_e1170 + vec2<f32>(_e4360, 0f)));
            a1_ = _e4363;
            let _e4364 = d3_[0u];
            let _e4367 = textureSample(uState, uState_s, (_e1170 - vec2<f32>(_e4364, 0f)));
            a2_ = _e4367;
            let _e4369 = d3_[1u];
            let _e4372 = textureSample(uState, uState_s, (_e1170 + vec2<f32>(0f, _e4369)));
            a3_ = _e4372;
            let _e4373 = d3_[1u];
            let _e4376 = textureSample(uState, uState_s, (_e1170 - vec2<f32>(0f, _e4373)));
            a4_ = _e4376;
            let _e4378 = a1_[0u];
            let _e4380 = a2_[0u];
            let _e4382 = a3_[0u];
            let _e4384 = a4_[0u];
            let _e4386 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4378, _e4380, _e4382, _e4384));
            w4_ = _e4386;
            let _e4387 = st;
            let _e4391 = _e4363.yz;
            let _e4393 = w4_[0u];
            let _e4397 = _e4367.yz;
            let _e4399 = w4_[1u];
            let _e4402 = _e4372.yz;
            let _e4404 = w4_[2u];
            let _e4407 = _e4376.yz;
            let _e4409 = w4_[3u];
            let _e4417 = w4_[0u];
            let _e4419 = w4_[1u];
            let _e4420 = (((_e4391 - _e4397) * _e4417) * _e4419);
            let _e4422 = w4_[2u];
            let _e4424 = w4_[3u];
            let _e4425 = (((_e4402 - _e4407) * _e4422) * _e4424);
            let _e4435 = global.uSimTexel[0u];
            let _e4439 = global.uDomain[0u];
            let _e4445 = global.uWeb[2u];
            phi_12222_ = ((((((vec2<f32>((vec4<f16>(_e4387).yz * _e3728)) + (_e4391 * _e4393)) + (_e4397 * _e4399)) + (_e4402 * _e4404)) + (_e4407 * _e4409)) / vec2((2f + dot(_e4386, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4351 / max((((length(vec4<f32>(_e4420.x, _e4420.y, _e4425.x, _e4425.y)) / (((2f * _e4355) * _e4435) * _e4439)) * 0.5f) * _e4445), 0.001f))));
        }
        let _e4452 = phi_12222_;
        phi_12229_ = max(f16(((_e4287 * f32(pow((_e4256 * mix(mix(mix(f16(0.72f), f16(_e4290), f16(_e4254)), f16(1.06f), smoothstep(_e3730, f16(1.3f), f16(_e1386))), _e2382, _e4274)), f16(_e4301)))) * f32(max((mix(_e2382, (_e4312 + ((f16(_e4308) * _e3728) * _e1492)), _e4274) * _e4316), _e4318)))), ((f16(_e4324) * smoothstep(f16(_e4327), f16(_e4330), _e3098)) * max(((f16(0.4f) + (f16(0.8f) * _e1492)) * _e4316), _e4318)));
        phi_11357_ = _e987;
        phi_11347_ = _e987;
        phi_11305_ = _e987;
        phi_11300_ = _e987;
        phi_11295_ = _e987;
        phi_11290_ = 0i;
        loop {
            let _e4454 = phi_12229_;
            let _e4456 = phi_11357_;
            let _e4458 = phi_11347_;
            let _e4460 = phi_11305_;
            let _e4462 = phi_11300_;
            let _e4464 = phi_11295_;
            let _e4466 = phi_11290_;
            local_57 = _e4456;
            local_58 = _e4458;
            local_59 = _e4460;
            local_60 = _e4462;
            local_61 = _e4464;
            if (_e4466 < 2i) {
                let _e4469 = global.uTime;
                let _e4472 = global.uWeb[2u];
                let _e4474 = f32(_e4466);
                let _e4476 = ((_e4469 / _e4472) + (0.5f * _e4474));
                let _e4477 = fract(_e4476);
                let _e4480 = ((floor(_e4476) * 2f) + _e4474);
                let _e4484 = (1f - abs(((2f * _e4477) - 1f)));
                if _e981 {
                    phi_12223_ = min(_e2382, (_e3105 / max(_e1185, _e4249)));
                } else {
                    phi_12223_ = _e2382;
                }
                let _e4489 = phi_12223_;
                param_200 = vec2<f32>(_e4480, (3.7f + _e4480));
                let _e4498 = hash22_u0028_vf2_u003b((&param_200));
                let _e4500 = ((_e1176 - ((_e4452 * f32(_e4489)) * ((_e4477 - 0.5f) * _e4472))) + (_e4498 * 9f));
                let _e4503 = global.uWeb3_[0u];
                let _e4507 = global.uWeb[0u];
                let _e4508 = ((_e4500 * 0.55f) * _e4507);
                param_201 = vec3<f32>(_e4508.x, _e4508.y, ((_e4469 * 0.35f) + _e4480));
                let _e4514 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4521 = (_e4500 + (vec2<f32>((vec2<f16>(_e4514) - vec2(f16(0.375f)))) * _e4503));
                let _e4523 = rd_3[1u];
                let _e4527 = (_e4147 / sqrt(max(abs(_e4523), 0.05f)));
                let _e4530 = global.uWeb[1u];
                let _e4531 = (_e4527 * _e4530);
                let _e4533 = (1f - smoothstep(0.08f, 0.28f, _e4531));
                let _e4536 = (1f - smoothstep(0.08f, 0.28f, (_e4531 * 3.2f)));
                param_202 = (_e4521 * _e4507);
                let _e4538 = lcT_u0028_vf2_u003b((&param_202));
                let _e4540 = f16(0.62f);
                let _e4542 = (_e4533 > 0f);
                if _e4542 {
                    param_203 = (_e4521 * _e4530);
                    let _e4544 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12224_ = mix(_e3105, f16(_e4544), f16(_e4533));
                } else {
                    phi_12224_ = _e3105;
                }
                let _e4549 = phi_12224_;
                let _e4550 = f16(0.38f);
                let _e4552 = ((f16(_e4538) * _e4540) + (_e4550 * _e4549));
                phi_12236_ = _e4552;
                if (_e4536 > 0f) {
                    param_204 = ((_e4521 * _e4530) * 3.2f);
                    let _e4556 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12236_ = (_e4552 + (((f16(_e4556) - _e3105) * f16(0.16f)) * f16(_e4536)));
                }
                let _e4565 = phi_12236_;
                let _e4567 = ((0.5f * _e4147) * _e4507);
                let _e4570 = global.uWebB;
                let _e4572 = f32(_e4454);
                phi_12234_ = _e4454;
                if ((_e4570 > 0f) && (_e4572 < 0.6f)) {
                    let _e4577 = global.uFoamT[3u];
                    let _e4591 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4500, _e4521, vec2<f32>(vec2(f16(_e4577)))) * _e4507) * _e4570) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4507 * _e4570) * 32f) * _e4527)), 0f));
                    cb = _e4591;
                    if (_e4577 > 0f) {
                        let _e4596 = cb[0u];
                        phi_12232_ = smoothstep(0.1f, 0.4f, (1.5f * _e4596));
                    } else {
                        let _e4600 = cb[2u];
                        phi_12232_ = smoothstep(0.3f, 0.5f, _e4600);
                    }
                    let _e4603 = phi_12232_;
                    phi_12234_ = f16((_e4572 * (1f - (f32((_e2382 - smoothstep(_e3105, _e2337, _e4454))) * _e4603))));
                }
                let _e4610 = phi_12234_;
                let _e4612 = (_e4610 - _e4565);
                let _e4622 = global.uMw[1u];
                let _e4632 = global.uGrn[0u];
                local_55 = _e4610;
                phi_12331_ = _e4462;
                phi_12253_ = f16(smoothstep((-0.015f - _e4567), (0.015f + _e4567), f32(_e4612)));
                local_27 = (f32(_e4458) + (_e4484 * f32(smoothstep(_e987, _e2337, _e4612))));
                local_29 = (f32(_e4464) + (_e4484 * f32(max((_e4612 + f16(_e4622)), _e987))));
                if (_e4632 > 0f) {
                    let _e4638 = global.uGrn[2u];
                    let _e4645 = clamp((_e1411 + ((_e1411 * _e4612) / min(f16(_e4638), (_e4610 + f16(0.01f))))), _e987, _e2382);
                    if (f32(_e4645) > 0f) {
                        let _e4651 = global.uGrn[1u];
                        let _e4653 = log2(min((0.14f / _e4527), _e4651));
                        let _e4655 = exp2(floor(_e4653));
                        let _e4659 = log2(((32f * _e4655) * _e4527));
                        let _e4661 = normalize(_e3152.xz);
                        sd_1 = _e4661;
                        let _e4664 = sd_1[1u];
                        let _e4667 = sd_1[0u];
                        let _e4671 = (vec2<f32>(dot(_e4500, _e4661), dot(_e4500, vec2<f32>(-(_e4664), _e4667))) * _e4655);
                        let _e4674 = textureSampleLevel(uLc, uLc_s, (_e4671 * vec2<f32>(0.03125f, 0.03125f)), max(_e4659, 0f));
                        ta = _e4674;
                        let _e4679 = textureSampleLevel(uLc, uLc_s, ((_e4671 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4659 + 1f), 0f));
                        tb = _e4679;
                        let _e4685 = ta[2u];
                        let _e4687 = tb[2u];
                        let _e4696 = ta[1u];
                        let _e4698 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4645 * _e3146)) - vec2<f16>(f16(_e4685), f16(_e4687)))) * mix((vec2(_e2382) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4696), f16(_e4698)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4312, _e1396, _e4645)))));
                        let _e4712 = on[0u];
                        let _e4714 = on[1u];
                        let _e4717 = f16(fract(_e4653));
                        let _e4720 = ta[3u];
                        let _e4722 = tb[3u];
                        phi_12332_ = f16((f32(_e4462) + ((_e4484 * f32((mix(f16(_e4720), f16(_e4722), _e4717) - _e1411))) * 2f)));
                        phi_12254_ = mix(f16(_e4712), f16(_e4714), _e4717);
                    } else {
                        phi_12332_ = _e4462;
                        phi_12254_ = _e987;
                    }
                    let _e4734 = phi_12332_;
                    let _e4736 = phi_12254_;
                    phi_12331_ = _e4734;
                    phi_12253_ = _e4736;
                }
                let _e4738 = phi_12331_;
                let _e4740 = phi_12253_;
                let _e4750 = (_e4521 + ((normalize(_e3152.xz) * 0.105f) / vec2(_e4507)));
                param_205 = (_e4750 * _e4507);
                let _e4752 = lcT_u0028_vf2_u003b((&param_205));
                local_56 = _e4738;
                local_28 = (f32(_e4460) + (_e4484 * f32(_e4740)));
                if _e4542 {
                    param_206 = (_e4750 * _e4530);
                    let _e4756 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12266_ = mix(_e3105, f16(_e4756), f16(_e4533));
                } else {
                    phi_12266_ = _e3105;
                }
                let _e4761 = phi_12266_;
                local_26 = (f32(_e4456) + (_e4484 * f32((((f16(_e4752) * _e4540) + (_e4550 * _e4761)) - _e4552))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4771 = local_26;
                let _e4774 = local_27;
                let _e4777 = local_28;
                let _e4780 = local_29;
                let _e6195 = local_55;
                phi_12229_ = _e6195;
                phi_11357_ = f16(_e4771);
                phi_11347_ = f16(_e4774);
                phi_11305_ = f16(_e4777);
                let _e6201 = local_56;
                phi_11300_ = _e6201;
                phi_11295_ = f16(_e4780);
                phi_11290_ = (_e4466 + 1i);
            }
        }
        let _e6220 = local_57;
        phi_11355_ = _e6220;
        let _e6223 = local_58;
        phi_11345_ = _e6223;
        let _e6226 = local_59;
        phi_11303_ = _e6226;
        let _e6229 = local_60;
        phi_11298_ = _e6229;
        let _e6232 = local_61;
        phi_11293_ = _e6232;
    }
    let _e4783 = phi_11355_;
    let _e4785 = phi_11345_;
    let _e4787 = phi_11303_;
    let _e4789 = phi_11298_;
    let _e4791 = phi_11293_;
    let _e4794 = global.uMw[0u];
    let _e4797 = global.uMw[3u];
    if (_e4797 < 0f) {
        let _e4801 = global.uMwL[0u];
        let _e4804 = global.uMwL[1u];
        phi_11291_ = smoothstep(f16(_e4801), f16(_e4804), _e4257);
    } else {
        let _e4808 = f16(_e4797);
        phi_11291_ = (smoothstep(_e4808, (_e4808 + _e3036), max(_e3098, (_e1396 * _e4188))) * smoothstep(f16(0.08f), _e3036, _e3723));
    }
    let _e4817 = phi_11291_;
    let _e4818 = f16(0.12f);
    let _e4819 = f16(0.45f);
    let _e4822 = f16(_e4794);
    let _e4826 = global.uChute[0u];
    let _e4830 = (_e4826 * f32(smoothstep(_e3728, f16(4f), _e2339)));
    let _e4831 = st[3u];
    let _e4839 = (f32((_e4822 * max(_e4817, smoothstep(_e4818, _e4819, _e3723)))) * (1f - smoothstep(0f, 0.25f, (_e4830 * f32(smoothstep(_e3730, _e4228, f16(_e4831)))))));
    let _e4842 = global.uMw[2u];
    let _e4850 = global.uMwT[3u];
    let _e4857 = (_e2382 - exp((((-(f16(_e4842)) * _e4791) * smoothstep(_e3730, _e3036, _e4257)) * max((_e2382 + (f16(_e4850) * _e4789)), _e2343))));
    let _e4858 = smoothstep(_e3733, _e4234, _e4787);
    let _e4861 = global.uFoamT[0u];
    let _e4868 = global.uFoamT[1u];
    let _e4873 = global.uMw[1u];
    phi_11307_ = _e4858;
    if (_e4839 > 0f) {
        phi_11307_ = mix(_e4858, _e4857, f16(_e4839));
    }
    let _e4888 = phi_11307_;
    let _e4890 = (_e2382 - ((((f16(_e4861) * f16(_e4254)) * _e4858) * (_e2382 - exp((-(f16(_e4868)) * max((_e4791 - f16(_e4873)), _e987))))) * (_e2382 - smoothstep(_e2382, _e3728, _e3723))));
    let _e4892 = (_e2382 - ((_e2382 - _e4888) * _e4890));
    let _e4894 = st[3u];
    param_207 = _e1186;
    param_208 = _e2332;
    let _e4899 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e4899;
    let _e4900 = sizeRough_u0028_f1_u003b((&param_209));
    let _e4903 = (((_e4830 * f32(smoothstep(_e3730, _e4228, f16(_e4894)))) * _e4900) * smoothstep(0.001f, 0.004f, _e2332));
    let _e4905 = f16(_e4839);
    phi_11639_ = _e2382;
    phi_11580_ = _e4857;
    phi_11570_ = _e4905;
    phi_11553_ = _e4783;
    phi_11543_ = _e4785;
    phi_11360_ = _e4892;
    if (_e4903 > 0.02f) {
        let _e4907 = rd_3[1u];
        let _e4911 = (_e4147 / sqrt(max(abs(_e4907), 0.05f)));
        let _e4914 = global.uChute[1u];
        phi_11322_ = 0f;
        phi_11321_ = 0f;
        phi_11320_ = _e987;
        phi_11319_ = _e987;
        phi_11318_ = _e987;
        phi_11316_ = _e987;
        phi_11315_ = _e987;
        phi_11314_ = _e987;
        phi_11313_ = 0i;
        loop {
            let _e4920 = phi_11322_;
            let _e4922 = phi_11321_;
            let _e4924 = phi_11320_;
            let _e4926 = phi_11319_;
            let _e4928 = phi_11318_;
            let _e4930 = phi_11316_;
            let _e4932 = phi_11315_;
            let _e4934 = phi_11314_;
            let _e4936 = phi_11313_;
            local_33 = _e4932;
            local_34 = _e4934;
            local_35 = _e4930;
            local_36 = _e4928;
            local_37 = _e4926;
            local_38 = _e4924;
            local_39 = _e4922;
            local_40 = _e4920;
            if (_e4936 < 2i) {
                let _e4939 = global.uTime;
                let _e4941 = f32(_e4936);
                let _e4943 = ((_e4939 * 2.5f) + (0.5f * _e4941));
                let _e4944 = fract(_e4943);
                let _e4947 = ((floor(_e4943) * 2f) + _e4941);
                let _e4951 = (1f - abs(((2f * _e4944) - 1f)));
                param_210 = vec2<f32>(_e4947, (5.3f + _e4947));
                let _e4954 = hash22_u0028_vf2_u003b((&param_210));
                let _e4955 = (_e4954 * 9f);
                let _e4956 = st;
                let _e4958 = vec4<f16>(_e4956).yz;
                let _e4960 = ((_e4944 - 0.5f) * 0.4f);
                let _e4965 = (((_e1167 - (vec2<f32>(_e4958) * _e4960)) + _e4955) * _e4914);
                let _e4970 = ((_e1167 - (vec2<f32>((_e4958 * _e3103)) * _e4960)) + _e4955);
                let _e4973 = global.uChV[0u];
                let _e4974 = (_e4973 <= 0f);
                phi_9097_ = _e4974;
                if _e4974 {
                    let _e4976 = global.uChD;
                    phi_9097_ = (_e4976 > 0f);
                }
                let _e4979 = phi_9097_;
                phi_12363_ = _e4920;
                phi_12359_ = _e4922;
                phi_12355_ = _e4924;
                phi_12351_ = _e4926;
                phi_12347_ = _e4928;
                if _e4979 {
                    let _e4982 = global.uChD;
                    let _e4987 = exp2(floor((log2(clamp((0.22f / _e4911), 8f, _e4982)) + 0.5f)));
                    let _e4988 = st;
                    param_211 = ((((_e1167 - (vec2<f32>(vec4<f16>(_e4988).yz) * _e4960)) + _e4955) * 1f) * _e4987);
                    param_212 = floor((log2(_e4987) + 0.5f));
                    let _e5000 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5005 = textureSampleLevel(uLc, uLc_s, _e5000, max(log2(((32f * _e4987) * _e4911)), 0f));
                    tc = _e5005;
                    if (_e4936 == 0i) {
                        let _e5008 = tc[2u];
                        let _e5010 = tc[1u];
                        phi_12365_ = _e4951;
                        phi_12361_ = _e4922;
                        phi_12357_ = f16(_e5010);
                        phi_12353_ = _e4926;
                        phi_12349_ = f16(_e5008);
                    } else {
                        let _e5014 = tc[2u];
                        let _e5016 = tc[1u];
                        phi_12365_ = _e4920;
                        phi_12361_ = _e5016;
                        phi_12357_ = _e4924;
                        phi_12353_ = f16(_e5014);
                        phi_12349_ = _e4928;
                    }
                    let _e5019 = phi_12365_;
                    let _e5021 = phi_12361_;
                    let _e5023 = phi_12357_;
                    let _e5025 = phi_12353_;
                    let _e5027 = phi_12349_;
                    phi_12363_ = _e5019;
                    phi_12359_ = _e5021;
                    phi_12355_ = _e5023;
                    phi_12351_ = _e5025;
                    phi_12347_ = _e5027;
                }
                let _e5029 = phi_12363_;
                let _e5031 = phi_12359_;
                let _e5033 = phi_12355_;
                let _e5035 = phi_12351_;
                let _e5037 = phi_12347_;
                local_62 = _e5029;
                local_63 = _e5031;
                local_64 = _e5033;
                local_65 = _e5035;
                local_66 = _e5037;
                phi_12217_ = _e4934;
                phi_12205_ = -2i;
                loop {
                    let _e5039 = phi_12217_;
                    let _e5041 = phi_12205_;
                    local_67 = _e5039;
                    if (_e5041 < 3i) {
                        let _e5047 = (_e4965 + ((_e1216 * f32(_e5041)) * 1.3f));
                        param_213 = vec3<f32>(_e5047.x, _e5047.y, (_e4939 * 0.8f));
                        let _e5052 = nz3_u0028_vf3_u003b((&param_213));
                        local_30 = (f32(_e5039) + ((_e4951 * 0.2f) * _e5052));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5058 = local_30;
                        phi_12217_ = f16(_e5058);
                        phi_12205_ = (_e5041 + 1i);
                    }
                }
                let _e5064 = ((_e4965 * 3f) + vec2<f32>((_e1215 * f16(0.4f))));
                param_214 = vec3<f32>(_e5064.x, _e5064.y, (_e4939 * 2f));
                let _e5069 = nz3_u0028_vf3_u003b((&param_214));
                let _e5077 = global.uChute[3u];
                let _e5080 = dir_1[1u];
                let _e5084 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e4970, _e1216) * _e5077), ((dot(_e4970, vec2<f32>(vec2<f16>(-(f16(_e5080)), f16(_e5084)))) * _e5077) * 0.35f), _e4947);
                let _e5092 = nz3_u0028_vf3_u003b((&param_215));
                local_31 = (f32(_e4930) + (_e4951 * _e5092));
                local_32 = (f32(_e4932) + (_e4951 * mix(0.5f, _e5069, (1f - smoothstep(0.1f, 0.35f, ((_e4911 * _e4914) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5098 = local_31;
                let _e5101 = local_32;
                let _e6237 = local_62;
                phi_11322_ = _e6237;
                let _e6240 = local_63;
                phi_11321_ = _e6240;
                let _e6243 = local_64;
                phi_11320_ = _e6243;
                let _e6246 = local_65;
                phi_11319_ = _e6246;
                let _e6249 = local_66;
                phi_11318_ = _e6249;
                phi_11316_ = f16(_e5098);
                phi_11315_ = f16(_e5101);
                let _e6254 = local_67;
                phi_11314_ = _e6254;
                phi_11313_ = (_e4936 + 1i);
            }
        }
        let _e5105 = local_33;
        let _e5110 = local_34;
        let _e5113 = local_35;
        let _e5116 = ((_e5110 + (f16(select(0.18f, 0.42f, _e981)) * (_e5105 - _e1411))) + (_e3733 * (_e5113 - _e1411)));
        let _e5119 = global.uChB[0u];
        let _e5122 = global.uChB[1u];
        let _e5126 = st[3u];
        let _e5128 = f16(0.8f);
        let _e5135 = global.uChB[2u];
        let _e5142 = smoothstep(_e5119, f32((f16(_e5119) + f16(_e5122))), (f32((_e5116 + (_e4819 * (min(f16(_e5126), _e5128) - _e5128)))) + (_e5135 * (smoothstep(0.006f, 0.05f, _e2332) - 0.6f))));
        let _e5145 = global.uChV[0u];
        if (_e5145 > 0f) {
            param_216 = _e852;
            param_217 = _e4147;
            let _e5147 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5147;
            let _e5155 = global.uChV[2u];
            let _e5157 = cv2_[0u];
            let _e5158 = f16(_e5155);
            let _e5166 = (_e2382 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5145) + _e3105), f16(_e5142)) + (_e5158 * f16(_e5157))), _e987, _e3728))));
            let _e5168 = cv2_[1u];
            let _e5172 = max((_e2382 + (_e5158 * f16(_e5168))), _e987);
            let _e5175 = global.uChV[1u];
            let _e5176 = f16(_e5175);
            let _e5185 = mix(_e2382, pow((_e5172 * mix(_e1411, _e2382, smoothstep(_e5176, (_e5176 + _e4228), (_e5166 * _e5172)))), _e3146), smoothstep(_e987, _e3105, f16(_e4903)));
            let _e5186 = pow(_e5166, _e3146);
            let _e5189 = global.uChN[0u];
            phi_11641_ = _e5185;
            phi_11328_ = _e5186;
            if (_e5189 > 0f) {
                let _e5191 = gChN;
                let _e5195 = (f16(_e5191) * smoothstep(f16(0.1f), _e3336, _e5166));
                let _e5198 = global.uChN[1u];
                let _e5206 = (_e2382 - ((_e2382 - (_e5186 * mix(_e2382, f16(_e5198), f16(_e5189)))) * (_e2382 - _e5195)));
                let _e5207 = gChF;
                phi_11641_ = mix(_e5185, f16(_e5207), (_e5195 / max(_e5206, _e4249)));
                phi_11328_ = _e5206;
            }
            let _e5213 = phi_11641_;
            let _e5215 = phi_11328_;
            phi_11640_ = _e5213;
            phi_11327_ = _e5215;
        } else {
            let _e5217 = global.uChD;
            let _e5219 = f16(_e5142);
            phi_11329_ = _e5219;
            if (_e5217 > 0f) {
                let _e5225 = local_36;
                let _e5227 = local_37;
                let _e5234 = local_38;
                let _e5237 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5219) - _e3730)) - vec2<f16>(_e5225, _e5227)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5234), _e5237))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5128, _e2382, _e5219)))));
                let _e5248 = on_1[1u];
                let _e5250 = on_1[0u];
                let _e5252 = local_40;
                phi_11329_ = f16(mix(_e5248, _e5250, _e5252));
            }
            let _e5256 = phi_11329_;
            phi_11640_ = _e2382;
            phi_11327_ = _e5256;
        }
        let _e5258 = phi_11640_;
        let _e5260 = phi_11327_;
        let _e5261 = f16(_e4903);
        let _e5262 = smoothstep(_e987, _e3105, _e5261);
        let _e5266 = global.uChute[2u];
        phi_11639_ = _e5258;
        phi_11580_ = mix(_e4857, _e5260, _e5262);
        phi_11570_ = max(_e4905, (_e4822 * _e5262));
        phi_11553_ = (_e4783 * (_e2382 - _e5262));
        phi_11543_ = mix(_e4785, (f16(0.1f) + (_e1396 * smoothstep(f16(0.46f), f16(0.66f), _e5116))), _e5262);
        phi_11360_ = f16(mix(f32(_e4892), ((_e5266 * f32(_e5260)) * f32(mix(_e2337, _e2382, _e5261))), f32(_e5262)));
    }
    let _e5287 = phi_11639_;
    let _e5289 = phi_11580_;
    let _e5291 = phi_11570_;
    let _e5293 = phi_11553_;
    let _e5295 = phi_11543_;
    let _e5297 = phi_11360_;
    let _e5298 = (_e5297 * _e3076);
    phi_11502_ = _e5298;
    if (f32(_e5298) > 0f) {
        let _e5306 = (vec2<f32>(((_e1215 * f16(0.14f)) / vec2(_e2382))) / _e1169);
        let _e5307 = textureSample(uSimB, uSimB_s, _e1170);
        let _e5310 = textureSample(uSimB, uSimB_s, (_e1170 + _e5306));
        let _e5312 = (_e5306 * 2f);
        let _e5314 = textureSample(uSimB, uSimB_s, (_e1170 + _e5312));
        let _e5319 = textureSample(uSimB, uSimB_s, (_e1170 - _e5312));
        let _e5327 = (smoothstep(0.05f, 0.15f, ((_e5307.x - min(_e5310.x, _e5314.x)) - max((_e5319.x - _e5307.x), 0f))) * f32(smoothstep(_e3730, _e3109, _e3723)));
        let _e5329 = global.uLipAir;
        phi_11361_ = f16(_e5327);
        if ((_e5329 > 0f) && (_e5327 > 0f)) {
            let _e5340 = textureSampleLevel(uSimB, uSimB_s, (_e1170 + (_e5306 * 0.4f)), 0f);
            phi_11361_ = f16((_e5327 * (1f - (f32((f16(_e5329) * smoothstep(_e4818, f16(0.4f), _e3098))) * (1f - smoothstep(0.01f, 0.05f, (_e5307.x - _e5340.x)))))));
        }
        let _e5351 = phi_11361_;
        phi_11502_ = (_e5298 * (_e2382 - (f16(0.92f) * _e5351)));
    }
    let _e5357 = phi_11502_;
    let _e5359 = global.uShFm;
    let _e5360 = f16(0.1f);
    if true {
        phi_11503_ = _e5357;
    } else {
        let _e5366 = global.uRaftA;
        if (_e5366 > 0f) {
            let _e5369 = global.uRaftT;
            let _e5371 = global.uRaftE;
            let _e5372 = f16(_e5369);
            let _e5373 = f16(_e5371);
            phi_11501_ = ((f16(_e5366) * smoothstep((_e5372 - _e5373), (_e5372 + _e5373), ((f16(_e1386) + (_e3036 * (_e1490 - _e1411))) + (_e3109 * (_e1445 - _e1411))))) * smoothstep(_e3109, _e2337, _e2536));
        } else {
            let _e5389 = global.uFoamC;
            let _e5402 = global.uFoamCap;
            phi_11501_ = min(((f16(_e5389) * _e2536) * smoothstep(_e3175, _e2382, ((f16(_e1386) + (_e3175 * (_e1445 - _e1411))) + (_e1411 * (_e1490 - _e1411))))), f16(_e5402));
        }
        let _e5406 = phi_11501_;
        phi_11503_ = max(f16(smoothstep((_e4227 - _e4239), (_e4227 + _e4239), f32(smoothstep(_e3733, _e4234, (((_e4228 * _e1445) + (_e3105 * _e4214)) + f16(0.0625f)))))), _e5406);
    }
    let _e5410 = phi_11503_;
    let _e5414 = global.uFlmW[0u];
    let _e5415 = (_e5414 > 0f);
    phi_9628_ = _e5415;
    if _e5415 {
        phi_9628_ = (_e980 < 0.5f);
    }
    let _e5418 = phi_9628_;
    phi_11515_ = _e5410;
    if _e5418 {
        let _e5422 = vN_1[1u];
        let _e5429 = global.uFlmW[1u];
        phi_11515_ = f16((f32(_e5410) * (1f - ((_e5414 * smoothstep(0.5f, 1.1f, (length(_e1217.xz) / max(_e5422, 0.05f)))) * (1f - smoothstep(_e5429, f32((_e3728 * f16(_e5429))), _e2332))))));
    }
    let _e5440 = phi_11515_;
    let _e5443 = global.uFlmW[2u];
    let _e5444 = (_e5443 > 0f);
    phi_9663_ = _e5444;
    if _e5444 {
        phi_9663_ = (_e980 < 0.5f);
    }
    let _e5447 = phi_9663_;
    phi_11516_ = _e5440;
    if _e5447 {
        let _e5448 = gn3_[1u];
        phi_11516_ = f16((f32(_e5440) * (1f - (_e5443 * smoothstep(0.55f, 1f, (_e1027 / max(abs(_e5448), 0.000000001f)))))));
    }
    let _e5459 = phi_11516_;
    let _e5461 = global.uFleck;
    let _e5462 = f16(_e1386);
    let _e5470 = n_3;
    nf = _e5470;
    let _e5472 = (max(_e4215, _e5459) * _e3111);
    if (f32(_e5472) > 0.02f) {
        let _e5475 = (1.1363636f / _e4193);
        let _e5479 = (((_e1176 + vec2<f32>(_e5475, 0f)) * _e4193) * 0.22f);
        let _e5481 = global.uTime;
        let _e5482 = (_e5481 * 0.7f);
        param_218 = vec3<f32>(_e5479.x, _e5479.y, _e5482);
        param_219 = 2i;
        let _e5486 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5494 = (((_e1176 + vec2<f32>(0f, _e5475)) * _e4193) * 0.22f);
        param_220 = vec3<f32>(_e5494.x, _e5494.y, _e5482);
        param_221 = 2i;
        let _e5498 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5503 = nf;
        let _e5504 = f32(_e1492);
        let _e5509 = global.uSwellH;
        nf = normalize((_e5503 - (vec3<f32>((f32(clamp((f16(_e5486) / _e4228), _e987, _e2382)) - _e5504), 0f, (f32(clamp((f16(_e5498) / _e4228), _e987, _e2382)) - _e5504)) * (f32((f16(_e5509) * _e5472)) / _e5475))));
    }
    let _e5517 = f16(0.55f);
    let _e5523 = nf;
    let _e5527 = nf[1u];
    let _e5534 = global.uWeb2_[2u];
    let _e5537 = global.uWeb2_[3u];
    let _e5544 = global.uWeb4_[0u];
    let _e5551 = global.uMoss[1u];
    let _e5555 = global.uWhS;
    let _e5569 = global.uWhA;
    let _e5580 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5551 * f32(mix(f16(_e5534), f16(_e5537), _e5295)))) * vec3<f32>(((((vec3<f16>(_e5555) * _e3034) * mix(_e2575, _e2382, (f16(_e5359) * smoothstep(_e5360, _e3336, _e2537)))) * (((((f16(max(dot(_e5523, _e3152), 0f)) * mix(_e3036, _e2382, mix(_e2382, smoothstep(_e5360, _e5517, _e1492), _e5472))) * clamp((_e2382 + (f16(_e5544) * _e5293)), _e3109, _e3103)) * f16(0.85f)) + _e5360) + (_e3733 * _e3177))) + (((vec3<f16>(_e5569) * _e3032) * (_e4228 + (_e4819 * f16(_e5527)))) * mix(_e2382, (_e5517 + (_e4819 * _e1492)), _e5472))))));
    phi_11600_ = _e5580;
    if (f32(_e5291) > 0f) {
        let _e5582 = global.uMwT;
        let _e5587 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11600_ = (_e5580 * mix(_e5587, mix(vec4<f16>(_e5582).xyz, _e5587, vec3(smoothstep(_e3175, _e4216, _e5289))), vec3((_e5291 * _e4890))));
    }
    let _e5594 = phi_11600_;
    let _e5597 = global.uGrn[3u];
    let _e5608 = f16(0.65f);
    let _e5613 = global.uChurnH;
    let _e5614 = f16(_e5613);
    let _e5629 = ((((_e5594 * clamp((_e2382 + ((f16(_e5597) * _e4789) * (_e2382 - (_e1411 * _e5291)))), _e3175, f16(1.7f))) * mix(_e2382, (_e5608 + (_e3336 * _e1445)), (max(f16(_e1393), _e4215) * _e5614))) * mix(_e2382, (f16(0.72f) + (f16(0.56f) * _e4214)), (_e4215 * _e5614))) + ((((_e3034 * _e2988) * _e4818) * smoothstep(_e4234, _e1396, _e4214)) * _e4215));
    phi_11646_ = _e5629;
    if _e981 {
        phi_11646_ = (_e5629 * mix(_e2382, ((_e1411 + (_e5608 * _e4214)) * (_e4228 + (_e1411 * _e1445))), f16(0.8f)));
    }
    let _e5639 = phi_11646_;
    let _e5640 = (_e5639 * _e5287);
    let _e5642 = (_e2382 - _e5459);
    let _e5644 = max(_e5459, ((((f16(_e5461) * smoothstep(_e4819, _e3121, _e5462)) * smoothstep(f16(0.03f), _e3105, _e1185)) * _e3076) * _e5642));
    let _e5648 = global.uGlitF;
    let _e5658 = ((_e3297 * (_e2382 - _e4137)) * (_e2382 - _e5644));
    let _e5661 = global.uDbgW;
    phi_11752_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3299, vec3<f16>(mix(vec3<f32>(_e3299), vec3<f32>(_e3711), vec3(_e3322))), vec3(_e4137)) + vec3<f16>(_e4140)) + _e3828)) + (vec3<f32>((_e3032 + ((_e3034 * _e2343) * _e2988))) * ((((1f - smoothstep(0f, (6f * _e4147), _e2495)) * smoothstep(0.99f, 0.82f, _e1139)) * (1f - max(_e1222, smoothstep(0.5f, 1f, _e1032)))) * 0.1f)))), _e5640, vec3(_e5644)) + ((_e3828 * f16(_e5648)) * _e5459)) + (_e4136 * (_e2382 - (_e2337 * _e5459))));
    if (_e5661 > 0.5f) {
        phi_11752_ = ((vec3<f16>(_e5462, _e2536, _e4188) * _e2337) + (vec3<f16>(_e987, _e987, (_e2339 / f16(8f))) * f16(0.4f)));
    }
    let _e5672 = phi_11752_;
    param_222 = vec3<f32>(_e5672);
    param_223 = _e1165;
    param_224 = _e1163;
    let _e5674 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5674.x, _e5674.y, _e5674.z, (_e1163 + (_e2495 * f32(smoothstep(_e3724, _e3109, _e1138)))));
    let _e5685 = (smoothstep(0.98f, 0.8f, _e1139) * f32(_e5642));
    phi_12045_ = _e5658;
    if (_e5685 > 0f) {
        let _e5687 = textureLoad(uG, _e2491, 0i);
        let _e5688 = o;
        let _e5690 = _e5687.xyz;
        let _e5691 = vec3(_e5685);
        let _e5692 = mix(_e5688.xyz, _e5690, _e5691);
        o[0u] = _e5692.x;
        o[1u] = _e5692.y;
        o[2u] = _e5692.z;
        let _e5702 = off;
        off = vec2<f32>((vec2<f16>(_e5702) * (_e2382 - f16(_e5685))));
        phi_12045_ = vec3<f16>(mix(vec3<f32>(_e5658), _e5690, _e5691));
    }
    let _e5708 = phi_12045_;
    let _e5709 = f32(_e978);
    let _e5710 = (_e5709 >= 0f);
    if _e5710 {
        phi_11888_ = _e5709;
    } else {
        let _e5711 = vK_1;
        phi_11888_ = smoothstep(0.1f, 0.6f, _e5711);
    }
    let _e5714 = phi_11888_;
    phi_12199_ = _e5708;
    phi_12192_ = f16(_e5714);
    if _e981 {
        let _e5716 = vK_1;
        let _e5720 = (smoothstep(0.02f, 0.35f, _e5716) * f32((_e2382 - _e1023)));
        let _e5721 = P_7[1u];
        let _e5723 = global.uTime;
        let _e5729 = (_e5721 + ((_e5723 - (floor((_e5723 / 600f)) * 600f)) * 1.6f));
        phi_12039_ = _e987;
        phi_12029_ = _e5640;
        if (_e5720 > 0f) {
            let _e5734 = (_e1167 * 1f);
            let _e5735 = (_e5734 * 38f);
            param_225 = vec3<f32>(_e5735.x, _e5735.y, (_e5729 * 4f));
            let _e5740 = nz3_u0028_vf3_u003b((&param_225));
            let _e5744 = (_e5734 * 90f);
            param_226 = vec3<f32>(_e5744.x, _e5744.y, (_e5729 * 11f));
            let _e5749 = nz3_u0028_vf3_u003b((&param_226));
            let _e5758 = global.uChB[0u];
            let _e5759 = f16(_e5758);
            let _e5765 = (_e4818 + (f16(0.88f) * smoothstep((_e5759 - _e5360), (_e5759 + _e3726), ((f16(0.58f) * f16(_e5740)) + (f16(0.42f) * mix(_e1411, f16(_e5749), f16((1f - smoothstep(0.1f, 0.35f, (_e4147 * 90f))))))))));
            let _e5768 = global.uChV[0u];
            if (_e5768 > 0f) {
                param_227 = _e852;
                param_228 = _e4147;
                let _e5770 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5770;
                let _e5773 = global.uChV[2u];
                let _e5775 = cv2_1[0u];
                let _e5776 = f16(_e5773);
                let _e5789 = (_e2382 - exp((f16(-1.7f) * clamp(((f16(_e5768) + (_e5776 * f16(_e5775))) * mix(_e3105, f16(1.15f), smoothstep(_e5360, _e2382, _e5765))), _e987, _e3728))));
                let _e5791 = cv2_1[1u];
                let _e5795 = max((_e2382 + (_e5776 * f16(_e5791))), _e987);
                let _e5798 = global.uChV[1u];
                let _e5799 = f16(_e5798);
                let _e5806 = f32(pow((_e5795 * mix(_e4819, _e2382, smoothstep(_e5799, (_e5799 + _e4228), (_e5789 * _e5795)))), _e3146));
                let _e5807 = pow(_e5789, _e3146);
                let _e5810 = global.uChN[0u];
                phi_12041_ = _e5807;
                phi_12018_ = _e5806;
                if (_e5810 > 0f) {
                    let _e5812 = gChN;
                    let _e5815 = (f16(_e5812) * smoothstep(_e5360, _e3336, _e5789));
                    let _e5818 = global.uChN[1u];
                    let _e5826 = (_e2382 - ((_e2382 - (_e5807 * mix(_e2382, f16(_e5818), f16(_e5810)))) * (_e2382 - _e5815)));
                    let _e5827 = gChF;
                    phi_12041_ = _e5826;
                    phi_12018_ = mix(_e5806, _e5827, f32((_e5815 / max(_e5826, _e4249))));
                }
                let _e5833 = phi_12041_;
                let _e5835 = phi_12018_;
                phi_12040_ = _e5833;
                phi_12030_ = vec3<f16>((vec3<f32>(_e5640) * (_e5835 / f32((max(_e5287, _e3730) * (_e4228 + (_e1411 * _e4214)))))));
            } else {
                let _e5845 = global.uChD;
                phi_12042_ = _e5765;
                phi_12031_ = _e5640;
                if (_e5845 > 0f) {
                    let _e5849 = log2(clamp((0.22f / _e4147), 8f, _e5845));
                    let _e5850 = floor(_e5849);
                    let _e5851 = exp2(_e5850);
                    let _e5852 = fract(_e5849);
                    let _e5853 = dot(_e852, _e2368);
                    let _e5855 = f32(smoothstep(_e5360, _e2382, _e5765));
                    let _e5858 = global.uLcN[0u];
                    let _e5859 = (_e5858 > 0f);
                    if _e5859 {
                        param_229 = vec3<f32>(((_e5853 * _e5851) * 0.04f), ((_e5729 * _e5851) * 0.024f), 40f);
                        let _e5865 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12003_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5865) - vec2(_e1411)));
                    } else {
                        phi_12003_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5873 = phi_12003_;
                    phi_12005_ = _e987;
                    phi_12004_ = 0i;
                    loop {
                        let _e5876 = phi_12005_;
                        let _e5878 = phi_12004_;
                        local_42 = _e5876;
                        local_43 = _e5876;
                        if (_e5878 < 2i) {
                            let _e5880 = (_e5878 == 0i);
                            let _e5882 = (_e5851 * select(2f, 1f, _e5880));
                            if _e5859 {
                                param_230 = (vec2<f32>((_e5853 * _e5882), ((_e5729 * _e5882) * 0.6f)) + ((vec2<f32>(_e5873) * _e5882) / vec2(_e5851)));
                                param_231 = (_e5850 + f32(_e5878));
                                let _e5893 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12012_ = _e5893;
                            } else {
                                phi_12012_ = ((vec2<f32>((_e5853 * _e5882), ((_e5729 * _e5882) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5878))));
                            }
                            let _e5904 = phi_12012_;
                            let _e5909 = textureSampleLevel(uLc, uLc_s, _e5904, max(log2(((32f * _e5882) * _e4147)), 0f));
                            tc_1 = _e5909;
                            if _e5880 {
                                phi_12014_ = (1f - _e5852);
                            } else {
                                phi_12014_ = _e5852;
                            }
                            let _e5912 = phi_12014_;
                            let _e5916 = tc_1[2u];
                            let _e5921 = tc_1[1u];
                            let _e5927 = tc_1[2u];
                            local_41 = (f32(_e5876) + (((_e5912 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5855) - 0.05f) - _e5916))) * mix((1f - smoothstep(0.5f, 0.9f, _e5921)), 1f, smoothstep(0.75f, 1f, _e5855))) * (0.6f + (0.8f * fract((_e5927 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5937 = local_41;
                            phi_12005_ = f16(_e5937);
                            phi_12004_ = (_e5878 + 1i);
                        }
                    }
                    let _e5940 = local_42;
                    let _e5943 = local_43;
                    phi_12042_ = min(_e5940, _e2382);
                    phi_12031_ = (_e5640 * max(_e5943, _e2382));
                }
                let _e5947 = phi_12042_;
                let _e5949 = phi_12031_;
                phi_12040_ = _e5947;
                phi_12030_ = _e5949;
            }
            let _e5951 = phi_12040_;
            let _e5953 = phi_12030_;
            phi_12039_ = _e5951;
            phi_12029_ = _e5953;
        }
        let _e5955 = phi_12039_;
        let _e5957 = phi_12029_;
        let _e5958 = o;
        let _e5960 = o;
        param_232 = vec3<f32>((_e5957 * (_e4228 + (_e1411 * _e4214))));
        param_233 = _e1165;
        param_234 = _e1163;
        let _e5966 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e5971 = mix(_e5958.xyz, mix(_e5960.xyz, _e5966, vec3<f32>(vec3(_e5955))), vec3(_e5720));
        o[0u] = _e5971.x;
        o[1u] = _e5971.y;
        o[2u] = _e5971.z;
        phi_12199_ = (_e5708 * (_e2382 - (f16(_e5720) * _e5955)));
        phi_12192_ = _e1025;
    }
    let _e5983 = phi_12199_;
    let _e5985 = phi_12192_;
    phi_12195_ = _e5985;
    if _e2173 {
        if _e5710 {
            phi_12190_ = (_e5709 > 0.98f);
        } else {
            let _e5987 = vS_1;
            let _e5989 = global.uSteep;
            phi_12190_ = (_e5987 > _e5989);
        }
        let _e5992 = phi_12190_;
        if _e5992 {
            phi_12194_ = (_e2382 - _e1138);
        } else {
            phi_12194_ = (_e5985 * (_e2382 - _e1138));
        }
        let _e5997 = phi_12194_;
        phi_12195_ = _e5997;
    }
    let _e5999 = phi_12195_;
    let _e6000 = f32(_e5999);
    phi_12203_ = _e5983;
    if (_e6000 > 0f) {
        let _e6002 = textureLoad(uG, _e2491, 0i);
        g0_ = _e6002;
        let _e6003 = o;
        let _e6005 = _e6002.xyz;
        let _e6007 = vec3<f32>(vec3(_e5999));
        let _e6008 = mix(_e6003.xyz, _e6005, _e6007);
        if (_e6000 > 0.6f) {
            let _e6011 = g0_[3u];
            phi_12196_ = _e6011;
        } else {
            phi_12196_ = _e1163;
        }
        let _e6013 = phi_12196_;
        o = vec4<f32>(_e6008.x, _e6008.y, _e6008.z, _e6013);
        let _e6021 = off;
        off = vec2<f32>((vec2<f16>(_e6021) * (_e2382 - _e5999)));
        phi_12203_ = vec3<f16>(mix(vec3<f32>(_e5983), _e6005, _e6007));
    }
    let _e6027 = phi_12203_;
    let _e6028 = off;
    let _e6031 = o;
    let _e6038 = vec2<f16>(_e6028);
    o1_ = vec4<f32>(f32(_e6038.x), f32(_e6038.y), clamp((f32(dot(_e6027, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6031.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
