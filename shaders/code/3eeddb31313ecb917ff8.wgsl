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
    let _e632 = (*c);
    let _e633 = (*t);
    return mix(_e632, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e633 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12904_: vec3<f32>;

    let _e635 = (*c_1);
    param = _e635;
    let _e636 = (*rd_1);
    param_1 = _e636;
    let _e637 = (*t_1);
    param_2 = _e637;
    let _e638 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e641 = global.uLt2_[3u];
    if (_e641 > 0.5f) {
        let _e643 = (*c_1);
        let _e646 = global.uLt[3u];
        let _e647 = (*t_1);
        phi_12904_ = mix(_e643, _e638, vec3((_e646 * smoothstep(0f, 12f, _e647))));
    } else {
        phi_12904_ = _e638;
    }
    let _e653 = phi_12904_;
    return _e653;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e633 = (*p)[0u];
    let _e636 = (*p)[1u];
    let _e639 = (*p)[0u];
    let _e641 = (*p)[1u];
    let _e646 = (*j);
    let _e649 = (*lo);
    let _e650 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e633) - (0.1392f * _e636)), ((0.1392f * _e639) + (0.9903f * _e641))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e646)), _e649);
    return _e650;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e632 = (*x);
    let _e633 = floor(_e632);
    i = _e633;
    let _e634 = (*x);
    let _e635 = (_e634 - _e633);
    let _e639 = ((_e635 * _e635) * (vec3<f32>(3f, 3f, 3f) - (_e635 * 2f)));
    f = _e639;
    let _e641 = f[2u];
    let _e644 = i[2u];
    let _e655 = textureSampleLevel(uNz, uNz_s, ((((_e633.xy + (vec2<f32>(37f, 17f) * (_e644 - (floor((_e644 / 256f)) * 256f)))) + _e639.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e656 = vec4<f16>(_e655);
    return vec2<f32>(mix(_e656.xz, _e656.yw, vec2(f16(_e641))));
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

    let _e648 = global.uChD;
    let _e650 = (*pm);
    let _e653 = log2(min((_e648 * 0.45f), (0.3f / _e650)));
    let _e654 = floor(_e653);
    let _e655 = exp2(_e654);
    let _e657 = smoothstep(0.2f, 0.8f, (_e653 - _e654));
    let _e658 = (*P);
    let _e661 = global.uCam[0];
    let _e664 = (*P)[1u];
    let _e665 = (*P);
    let _e668 = global.uFwY;
    let _e673 = global.uTime;
    let _e681 = (*pm);
    let _e685 = max((log2(((32f * _e655) * _e681)) - 0.8f), 0f);
    let _e686 = (dot(_e658, _e661) * _e655);
    let _e687 = (((_e664 - (0.7f * dot(_e665.xz, _e668))) + ((_e673 - (floor((_e673 / 600f)) * 600f)) * 2.2f)) * _e655);
    let _e689 = global.uChS;
    param_3 = vec3<f32>((_e686 * 0.04f), (_e687 * 0.024f), 40f);
    let _e695 = nz2_u0028_vf3_u003b((&param_3));
    let _e696 = f16(0.5f);
    let _e703 = (vec2<f32>(_e686, (_e687 * _e689)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e695) - vec2(_e696)))));
    param_4 = _e703;
    param_5 = 1f;
    param_6 = _e685;
    let _e704 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e703 * 2f);
    param_8 = 2f;
    param_9 = (_e685 + 1f);
    let _e707 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e703 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e685 - 1.15f), 0f);
    let _e711 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e711;
    param_13 = (_e703 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e685 - 2.3f), 0f);
    let _e715 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e715;
    let _e720 = (1f - _e657);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e704, _e707, vec4(_e657)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e657 * _e657) + (_e720 * _e720)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e730 = global.uChN[0u];
    if (_e730 > 0f) {
        let _e733 = fi[0u];
        let _e734 = f16(0.42f);
        let _e740 = mi[0u];
        let _e747 = bg[1u];
        let _e749 = mi[1u];
        let _e760 = global.uChN[2u];
        gChN = f32((f16(_e730) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e734 - f16(_e733))) + (f16(1.2f) * (_e734 - f16(_e740)))) + (f16(0.8f) * ((f16(_e747) + f16(_e749)) - f16(1f)))) + f16(_e760)))));
        let _e770 = fi[2u];
        let _e778 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e770) - _e696))) + (f16(0.75f) * (f16(_e778) - _e696))), f16(0.15f), f16(1.6f)));
    }
    let _e789 = bg[1u];
    let _e795 = mi[1u];
    let _e802 = fi[0u];
    let _e806 = f16(0.9f);
    let _e810 = fi[1u];
    let _e816 = fi[2u];
    let _e819 = f16(0.8f);
    let _e822 = mi[2u];
    let _e830 = global.uChV[3u];
    let _e833 = fi[0u];
    let _e839 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e789) - _e696)) + (f16(0.7f) * (f16(_e795) - _e696))) + (_e806 * (f16(_e802) - f16(0.45f)))) + (_e806 * (f16(_e810) - _e696))), (((_e819 * (f16(_e816) - _e696)) + (f16(0.6f) * (f16(_e822) - _e696))) + (((_e819 * f16(_e830)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e833))) * smoothstep(f16(0.55f), _e819, f16(_e839))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e633 = global.uLcN[0u];
    if (_e633 <= 0f) {
        let _e635 = (*p_1);
        return (_e635 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e637 = (*j_1);
    let _e644 = (0.3567f * ((2f * (_e637 - (floor((_e637 / 2f)) * 2f))) - 1f));
    let _e646 = (*p_1)[0u];
    let _e649 = (*p_1)[1u];
    let _e652 = (*p_1)[0u];
    let _e654 = (*p_1)[1u];
    let _e659 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e646) - (_e644 * _e649)), ((_e644 * _e652) + (0.9342f * _e654))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e659 - (floor((_e659 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e630 = (*p_2);
    let _e632 = textureSampleLevel(uLc, uLc_s, (_e630 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e632).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e632 = (*p_3);
    param_16 = _e632;
    let _e633 = nz2_u0028_vf3_u003b((&param_16));
    let _e637 = (*p_3);
    param_17 = ((_e637 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e640 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e633) * f16(0.5f)) + (vec2<f16>(_e640) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e630 = (*we);
    return smoothstep(25f, 150f, _e630);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e631 = (*sp);
    let _e633 = (*sp);
    let _e635 = (*h);
    return (((13736f * _e631) * _e633) * _e635);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2771_: bool;

    let _e637 = (*q);
    let _e638 = (*dir);
    let _e640 = (*dx);
    let _e644 = global.uDomain;
    let _e646 = textureSample(uState, uState_s, ((_e637 - ((_e638 * 1.5f) * _e640)) / _e644));
    a = _e646;
    let _e647 = (*q);
    let _e648 = (*dir);
    let _e650 = (*dx);
    let _e654 = textureSample(uState, uState_s, ((_e647 + ((_e648 * 1.5f) * _e650)) / _e644));
    b = _e654;
    let _e656 = a[0u];
    let _e657 = (_e656 < 0.004f);
    phi_2771_ = _e657;
    if !(_e657) {
        let _e660 = b[0u];
        phi_2771_ = (_e660 < 0.004f);
    }
    let _e663 = phi_2771_;
    if _e663 {
        return 0f;
    }
    let _e665 = length(_e646.yz);
    let _e666 = a[0u];
    let _e673 = b[0u];
    let _e678 = global.uJumpFr;
    let _e686 = b[0u];
    let _e687 = a[0u];
    param_18 = _e665;
    let _e691 = a[0u];
    param_19 = _e691;
    let _e692 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e692;
    let _e693 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e678, f32((f16(_e678) + f16(1f))), (_e665 / sqrt((9.81f * _e666)))) * smoothstep(1f, 0.7f, (length(_e654.yz) / sqrt((9.81f * _e673))))) * smoothstep(1.15f, 1.6f, (_e686 / _e687))) * _e693);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e633 = (*v);
    let _e634 = (*l);
    let _e637 = (*n);
    let _e639 = max(dot(_e637, normalize((_e633 + _e634))), 0f);
    let _e640 = (*rough);
    let _e641 = (*rough);
    let _e642 = (_e640 * _e641);
    let _e643 = (_e642 * _e642);
    let _e647 = (((_e639 * _e639) * (_e643 - 1f)) + 1f);
    let _e651 = (*n);
    let _e652 = (*l);
    let _e654 = max(dot(_e651, _e652), 0f);
    let _e655 = (*n);
    let _e656 = (*v);
    let _e658 = max(dot(_e655, _e656), 0.001f);
    let _e659 = (_e642 * 0.5f);
    let _e660 = (1f - _e659);
    return (((_e643 / ((3.1415927f * _e647) * _e647)) * (((_e654 / ((_e654 * _e660) + _e659)) * _e658) / ((_e658 * _e660) + _e659))) / ((4f * _e658) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e630 = (*P_1);
    let _e632 = global.uEye;
    let _e633 = (_e630 - _e632);
    let _e636 = global.uCam[0];
    let _e640 = global.uCam[1];
    let _e644 = global.uCam[2];
    return vec3<f32>(dot(_e633, _e636), dot(_e633, _e640), dot(_e633, _e644));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e632 = (*P_2);
    param_21 = _e632;
    let _e633 = sView_u0028_vf3_u003b((&param_21));
    e = _e633;
    let _e635 = e[0u];
    let _e637 = global.uFov;
    let _e642 = global.uRes[1u];
    let _e646 = global.uRes[0u];
    let _e649 = e[1u];
    let _e653 = e[2u];
    let _e656 = e[2u];
    let _e658 = e[2u];
    return vec4<f32>(((((_e635 / _e637) * 2f) * _e642) / _e646), ((_e649 / _e637) * 2f), (((_e653 * 0.033333335f) - 1f) * _e656), _e658);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e631 = (*p_4);
    let _e634 = fract((_e631.xyx * 0.1031f));
    p3_ = (_e634 + vec3(dot(_e634, (_e634.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e641 = p3_[0u];
    let _e643 = p3_[1u];
    let _e646 = p3_[2u];
    return fract(((_e641 + _e643) * _e646));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e635 = (*x_1);
    let _e636 = floor(_e635);
    let _e637 = (*x_1);
    let _e638 = fract(_e637);
    u = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e636;
    let _e652 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e636 + vec2<f32>(1f, 0f));
    let _e654 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e636 + vec2<f32>(0f, 1f));
    let _e656 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e636 + vec2<f32>(1f, 1f));
    let _e658 = hash12_u0028_vf2_u003b((&param_25));
    let _e659 = (_e654 - _e652);
    let _e660 = (_e656 - _e652);
    let _e663 = (((_e652 - _e654) - _e656) + _e658);
    let _e665 = u[0u];
    let _e669 = u[1u];
    let _e672 = u[0u];
    let _e674 = u[1u];
    let _e677 = u[1u];
    let _e680 = u[0u];
    let _e684 = ((((_e638 * 30f) * _e638) * ((_e638 * (_e638 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e659 + (_e663 * _e677)), (_e660 + (_e663 * _e680))));
    return vec3<f32>((((_e652 + (_e659 * _e665)) + (_e660 * _e669)) + ((_e663 * _e672) * _e674)), _e684.x, _e684.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e631 = (*x_2);
    param_26 = _e631;
    let _e632 = noised_u0028_vf2_u003b((&param_26));
    return _e632.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12891_: f32;
    var phi_12890_: i32;
    var local: f32;
    var local_1: f32;

    let _e634 = (*p_5);
    let _e636 = global.uDomain;
    let _e637 = clamp(_e634, vec2<f32>(0f, 0f), _e636);
    let _e638 = (*p_5);
    od = abs((_e638 - _e637));
    let _e642 = od[0u];
    let _e644 = od[1u];
    let _e645 = max(_e642, _e644);
    let _e648 = global.uDomain[0u];
    let _e651 = global.uDomain[1u];
    let _e652 = min(_e648, _e651);
    if (_e645 > 0f) {
        let _e655 = smoothstep(0f, (0.15f * _e652), _e645);
        let _e656 = od[0u];
        let _e657 = od[1u];
        let _e663 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e656 > _e657))) * 0.022f) * _e652) * _e655);
        let _e665 = (*p_5);
        param_27 = ((_e665 * (6f / _e652)) + vec2<f32>(9f, 9f));
        let _e669 = noise_u0028_vf2_u003b((&param_27));
        phi_12891_ = 0f;
        phi_12890_ = -3i;
        loop {
            let _e674 = phi_12891_;
            let _e676 = phi_12890_;
            local = _e674;
            if (_e676 <= 3i) {
                let _e678 = f32(_e676);
                let _e682 = textureSample(uTerr, uTerr_s, (((_e637 + ((_e663 * 4f) * (_e669 - 0.5f))) + (_e663 * _e678)) / _e636));
                local_1 = (_e674 + (_e682.x * (4f - abs(_e678))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e716 = local_1;
                phi_12891_ = _e716;
                phi_12890_ = (_e676 + 1i);
            }
        }
        let _e690 = local;
        let _e694 = (*p_5);
        param_28 = ((_e694 * (7f / _e652)) + vec2<f32>(3.3f, 3.3f));
        let _e698 = noise_u0028_vf2_u003b((&param_28));
        let _e700 = (*p_5);
        param_29 = ((_e700 * (19f / _e652)) + vec2<f32>(8.1f, 8.1f));
        let _e704 = noise_u0028_vf2_u003b((&param_29));
        return ((_e690 * 0.0625f) + (((0.03f * _e652) * _e655) * (((0.65f * _e698) + (0.35f * _e704)) - 0.5f)));
    }
    let _e710 = (*p_5);
    let _e712 = textureSample(uTerr, uTerr_s, (_e710 / _e636));
    return _e712.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e635 = (*d);
    let _e636 = (*f_1);
    let _e638 = (*seed);
    param_30 = ((_e635 * _e636) + vec2(_e638));
    let _e641 = noise_u0028_vf2_u003b((&param_30));
    let _e643 = (*d);
    let _e644 = (*f_1);
    let _e647 = (*seed);
    param_31 = ((((_e643 * _e644) * 2.7f) + vec2(_e647)) + vec2<f32>(3f, 3f));
    let _e651 = noise_u0028_vf2_u003b((&param_31));
    let _e654 = (*d);
    let _e655 = (*f_1);
    let _e658 = (*seed);
    param_32 = ((((_e654 * _e655) * 7f) + vec2(_e658)) + vec2<f32>(7f, 7f));
    let _e662 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e641) + (0.28f * _e651)) + (0.12f * _e662));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e630 = (*p3_1);
    (*p3_1) = fract((_e630 * 0.1031f));
    let _e633 = (*p3_1);
    let _e634 = (*p3_1);
    let _e638 = (*p3_1);
    (*p3_1) = (_e638 + vec3(dot(_e633, (_e634.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e642 = (*p3_1)[0u];
    let _e644 = (*p3_1)[1u];
    let _e647 = (*p3_1)[2u];
    return fract(((_e642 + _e644) * _e647));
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

    let _e639 = (*x_3);
    let _e640 = floor(_e639);
    let _e641 = (*x_3);
    let _e642 = fract(_e641);
    f_2 = ((_e642 * _e642) * (vec3<f32>(3f, 3f, 3f) - (_e642 * 2f)));
    param_33 = _e640;
    let _e647 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e640 + vec3<f32>(1f, 0f, 0f));
    let _e649 = hash13_u0028_vf3_u003b((&param_34));
    let _e651 = f_2[0u];
    param_35 = (_e640 + vec3<f32>(0f, 1f, 0f));
    let _e654 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e640 + vec3<f32>(1f, 1f, 0f));
    let _e656 = hash13_u0028_vf3_u003b((&param_36));
    let _e657 = f_2[0u];
    let _e660 = f_2[1u];
    param_37 = (_e640 + vec3<f32>(0f, 0f, 1f));
    let _e663 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e640 + vec3<f32>(1f, 0f, 1f));
    let _e665 = hash13_u0028_vf3_u003b((&param_38));
    let _e666 = f_2[0u];
    param_39 = (_e640 + vec3<f32>(0f, 1f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e640 + vec3<f32>(1f, 1f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_40));
    let _e672 = f_2[0u];
    let _e674 = f_2[1u];
    let _e677 = f_2[2u];
    return mix(mix(mix(_e647, _e649, _e651), mix(_e654, _e656, _e657), _e660), mix(mix(_e663, _e665, _e666), mix(_e669, _e671, _e672), _e674), _e677);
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
    var phi_12889_: f32;
    var phi_12888_: vec3<f32>;
    var phi_12887_: vec3<f32>;
    var phi_12886_: f32;

    let _e652 = (*rd_2)[1u];
    let _e656 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e652, 0f, 1f))) * 2f);
    let _e657 = (*rd_2);
    let _e659 = global.uSunD;
    let _e661 = max(dot(_e657, _e659), 0f);
    let _e662 = (*rd_2);
    let _e665 = normalize((_e662.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e665;
    let _e667 = (*rd_2)[2u];
    let _e669 = (*rd_2)[0u];
    let _e676 = (0.6f + (0.6f * max(dot(_e665, normalize(_e659.xz)), 0f)));
    phi_12889_ = 1f;
    phi_12888_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12887_ = _e656;
    phi_12886_ = 1f;
    if false {
        let _e677 = (*rd_2);
        param_41 = ((_e677 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e680 = noise3_u0028_vf3_u003b((&param_41));
        let _e681 = (*rd_2);
        param_42 = ((_e681 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e684 = noise3_u0028_vf3_u003b((&param_42));
        let _e685 = (*rd_2);
        param_43 = ((_e685 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e688 = noise3_u0028_vf3_u003b((&param_43));
        let _e692 = (*rd_2)[1u];
        let _e694 = ((smoothstep(0.6f, 0.72f, _e680) * smoothstep(0.36f, 0.6f, _e684)) * smoothstep(0.1f, 0.6f, _e692));
        let _e697 = (*rd_2)[1u];
        phi_12889_ = _e694;
        phi_12888_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12887_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e688)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e697)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e680)) * smoothstep(0.3f, 0.58f, _e684)) * (0.35f + (0.65f * pow(_e661, 2f))))), _e656, vec3(_e694));
        phi_12886_ = 2.4f;
    }
    let _e714 = phi_12889_;
    let _e716 = phi_12888_;
    let _e718 = phi_12887_;
    let _e720 = phi_12886_;
    let _e721 = (_e665 * 30f);
    let _e722 = (*rd_2)[1u];
    let _e726 = vec3<f32>(_e721.x, _e721.y, (_e722 * 26f));
    param_44 = _e726;
    let _e727 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e726 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e731 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e726 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e736 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e726 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e741 = noise3_u0028_vf3_u003b((&param_47));
    let _e744 = (((((0.5f * _e727) + (0.25f * _e731)) + (0.125f * _e736)) + (0.0625f * _e741)) * 1.0666667f);
    let _e745 = (*rd_2)[1u];
    let _e746 = (_e744 - 0.5f);
    let _e748 = (_e745 + (0.03f * _e746));
    param_48 = _e665;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e749 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e752 = ((0.06f + (0.09f * _e749)) * _e720);
    param_51 = _e665;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e756 = ((0.1f + (0.17f * _e753)) * _e720);
    let _e757 = (_e756 + 0.02f);
    param_54 = ((_e665 * 3f) + vec2<f32>(5f, 5f));
    let _e763 = noise_u0028_vf2_u003b((&param_54));
    let _e765 = ((((atan2(_e667, _e669) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e763));
    let _e766 = floor(_e765);
    let _e770 = (_e766 - (floor((_e766 / 26f)) * 26f));
    param_55 = vec2<f32>(_e770, 7f);
    let _e774 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e770, 2f);
    let _e778 = hash12_u0028_vf2_u003b((&param_56));
    let _e783 = clamp((abs(((fract(_e765) - 0.5f) + (0.12f * _e746))) / (0.34f + (0.14f * _e774))), 0f, 1f);
    param_57 = vec2<f32>(_e770, 9f);
    let _e792 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e770, 4f);
    let _e796 = hash12_u0028_vf2_u003b((&param_58));
    let _e800 = ((((0.17f + (0.16f * _e792)) * step(0.45f, _e796)) * mix(sqrt((1f - (_e783 * _e783))), pow((1f - _e783), 0.75f), step(0.6f, _e778))) * _e720);
    let _e801 = (_e800 + 0.02f);
    let _e805 = (1f - smoothstep(_e752, (_e752 + 0.04f), _e748));
    let _e809 = (1f - smoothstep((_e756 + 0.005999999f), (_e756 + 0.034f), _e748));
    let _e813 = (1f - smoothstep((_e800 + 0.01f), (_e800 + 0.03f), _e748));
    let _e814 = vec3(smoothstep(0.32f, 0.72f, _e744));
    param_59 = ((_e665 * 42f) + vec2<f32>(2f, 2f));
    let _e831 = noise_u0028_vf2_u003b((&param_59));
    let _e837 = d_1[0u];
    let _e839 = (*rd_2)[1u];
    let _e843 = d_1[1u];
    param_60 = vec2<f32>(((_e837 * 9f) + (_e839 * 14f)), (_e843 * 9f));
    let _e846 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e718, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e814) * 1.3f), _e716, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e805)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e814) * 1.4f) * _e676) * (0.7f + (0.6f * smoothstep((_e757 - (0.12f * _e720)), _e757, _e748)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e831) * smoothstep(_e756, (_e756 + -0.06f), _e748)) * (0.4f + (0.6f * _e846)))))), _e716, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e809)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e814) * 1.4f) * _e676) * (0.65f + (0.7f * smoothstep((_e801 - (0.14f * _e720)), _e801, _e748)))), _e716, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e813)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e661, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e661, 5f)) * 0.25f)) * (1f - max(_e805, max(_e809, _e813)))) * _e714));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e631 = (*t_2);
    let _e633 = (*uv);
    let _e635 = (*t_2)[2u];
    let _e637 = (*t_2)[2u];
    let _e643 = textureSampleLevel(uSkyB, uSkyB_s, ((_e631.xy + clamp((_e633 * _e635), vec2<f32>(0.5f, 0.5f), vec2((_e637 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e643.xyz;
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
    var phi_12893_: vec3<f32>;
    var phi_12894_: vec3<f32>;
    var phi_12895_: vec3<f32>;
    var phi_12896_: vec3<f32>;
    var phi_12897_: vec3<f32>;

    let _e643 = (*i_1);
    if (_e643 <= 1i) {
        let _e645 = (*uv_1);
        param_61 = _e645;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12897_ = _e646;
    } else {
        let _e647 = (*i_1);
        if (_e647 == 2i) {
            let _e649 = (*uv_1);
            param_63 = _e649;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12896_ = _e650;
        } else {
            let _e651 = (*i_1);
            if (_e651 == 3i) {
                let _e653 = (*uv_1);
                param_65 = _e653;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12895_ = _e654;
            } else {
                let _e655 = (*i_1);
                if (_e655 == 4i) {
                    let _e657 = (*uv_1);
                    param_67 = _e657;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12894_ = _e658;
                } else {
                    let _e659 = (*i_1);
                    if (_e659 == 5i) {
                        let _e661 = (*uv_1);
                        param_69 = _e661;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12893_ = _e662;
                    } else {
                        let _e663 = (*uv_1);
                        param_71 = _e663;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12893_ = _e664;
                    }
                    let _e666 = phi_12893_;
                    phi_12894_ = _e666;
                }
                let _e668 = phi_12894_;
                phi_12895_ = _e668;
            }
            let _e670 = phi_12895_;
            phi_12896_ = _e670;
        }
        let _e672 = phi_12896_;
        phi_12897_ = _e672;
    }
    let _e674 = phi_12897_;
    return _e674;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e632 = (*d_2)[0u];
    let _e634 = (*d_2)[1u];
    let _e638 = (*d_2)[2u];
    let _e639 = vec3<f32>(_e632, max((_e634 + 0.2f), 0f), _e638);
    q_1 = _e639;
    let _e641 = q_1[0u];
    let _e644 = q_1[1u];
    let _e647 = q_1[2u];
    q_1 = (_e639 / vec3(max(((abs(_e641) + _e644) + abs(_e647)), 0.000001f)));
    let _e653 = q_1[0u];
    let _e654 = q_1[2u];
    let _e656 = q_1[0u];
    let _e657 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e653 + _e654), (_e656 - _e657)) * 0.5f));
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
    var phi_12899_: vec3<f32>;
    var phi_12898_: vec3<f32>;

    let _e641 = (*d_3)[0u];
    let _e643 = (*d_3)[2u];
    (*d_3)[0u] = _e641;
    (*d_3)[2u] = _e643;
    let _e644 = (*d_3);
    param_73 = _e644;
    let _e645 = skyUV_u0028_vf3_u003b((&param_73));
    let _e646 = (*a_1);
    let _e649 = log2((max(_e646, 0.00001f) * 100f));
    if (_e649 >= 1f) {
        let _e651 = min(_e649, 6f);
        let _e652 = i32(_e651);
        let _e654 = (_e651 - f32(_e652));
        param_74 = _e645;
        param_75 = _e652;
        let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e652 >= 6i) || (_e654 < 0.001f)) {
            phi_12899_ = _e655;
        } else {
            param_76 = _e645;
            param_77 = (_e652 + 1i);
            let _e660 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12899_ = mix(_e655, _e660, vec3(_e654));
        }
        let _e664 = phi_12899_;
        return _e664;
    }
    let _e665 = (*d_3);
    let _e667 = (*d_3)[1u];
    let _e673 = normalize(cross(_e665, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e667) < 0.9f)))));
    let _e674 = (*d_3);
    let _e676 = (*d_3);
    param_78 = normalize((_e676 + (_e673 * 0.01f)));
    let _e680 = skyUV_u0028_vf3_u003b((&param_78));
    let _e683 = (*d_3);
    param_79 = normalize((_e683 + (cross(_e674, _e673) * 0.01f)));
    let _e687 = skyUV_u0028_vf3_u003b((&param_79));
    let _e691 = textureDimensions(uSky0_, 0i);
    let _e697 = (*a_1);
    let _e702 = textureSampleLevel(uSky0_, uSky0_s, _e645, max(log2(((4f * _e697) * ((max(length((_e680 - _e645)), length((_e687 - _e645))) * f32(vec2<i32>(_e691).x)) * 100f))), 0f));
    let _e703 = _e702.xyz;
    if (_e649 <= 0f) {
        phi_12898_ = _e703;
    } else {
        param_80 = _e645;
        param_81 = 1i;
        let _e705 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12898_ = mix(_e703, _e705, vec3(_e649));
    }
    let _e709 = phi_12898_;
    return _e709;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*d_4);
        param_82 = _e639;
        let _e640 = (*a_2);
        param_83 = _e640;
        let _e641 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e645 = global.uLt[2u];
        let _e646 = ((_e641 * 1.5f) * _e645);
        c_2 = _e646;
        let _e648 = c_2[0u];
        let _e650 = c_2[1u];
        let _e652 = c_2[2u];
        return (_e646 / vec3((1f + (max(_e648, max(_e650, _e652)) * 0.16666667f))));
    }
    let _e659 = (*d_4);
    param_84 = _e659;
    let _e660 = skyColor_u0028_vf3_u003b((&param_84));
    return _e660;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e631 = (*f0_);
    let _e632 = (*f0_);
    let _e634 = (*c_3);
    return (_e631 + ((1f - _e632) * pow((1f - _e634), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e631 = (*u_1);
    let _e632 = (*u_1);
    b_1 = min(_e631, (vec2<f32>(1f, 1f) - _e632));
    let _e636 = b_1[0u];
    let _e638 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e636, _e638));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e630 = (*p_6);
    let _e632 = global.uSunR;
    return ((_e630 - _e632.xy) / _e632.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e633 = (*P_3);
    param_85 = _e633.xz;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e635;
    let _e636 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e636 <= 0f) {
        return 1f;
    }
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    h_1 = _e638.xy;
    let _e641 = h_1[1u];
    let _e645 = global.uLt3_[0u];
    let _e649 = global.uLt3_[1u];
    let _e653 = h_1[0u];
    let _e655 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e641) * _e645), (1.2f * _e649)), ((_e653 - _e655) - (0.35f * _e649)))), _e636);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e632 = (*p_7);
    param_87 = _e632;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e634 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    param_88 = _e633;
    let _e636 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e634.zw, vec2(_e636));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e633 = (*n_1);
    param_89 = _e633;
    let _e634 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e634;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e635;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12903_: vec3<f32>;

    let _e633 = global.uLt2_[0u];
    if (_e633 > 0.5f) {
        let _e635 = (*n_2);
        param_92 = normalize((_e635 + vec3<f32>(0f, 0.6f, 0f)));
        let _e638 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12903_ = ((_e638 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e642 = (*n_2)[1u];
        phi_12903_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e642)));
    }
    let _e647 = phi_12903_;
    return _e647;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e630 = (*P_4);
    let _e633 = global.uSunD;
    let _e636 = (*P_4)[1u];
    let _e640 = global.uSunD[1u];
    let _e646 = global.uCan[3u];
    let _e650 = global.uLt3_;
    let _e653 = (*P_4);
    let _e655 = global.uEye;
    let _e659 = global.uFov;
    let _e663 = global.uRes[1u];
    let _e667 = textureDimensions(uLeaf, 0i);
    let _e675 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e630.xz - ((_e633.xz * _e636) / vec2(_e640))) / vec2(_e646)) + _e650.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e653 - _e655)) * _e659) / _e663) / _e646) * f32(vec2<i32>(_e667).x)) * 0.0625f), 1f)));
    let _e679 = global.uCan[1u];
    let _e682 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e679 - _e682), (_e679 + _e682), _e675.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e630 = (*p_8);
    let _e633 = global.uSunD;
    let _e636 = (*p_8)[1u];
    let _e641 = global.uSunD[1u];
    let _e647 = textureSample(uCookie, uCookie_s, (((_e630.xz + ((_e633.xz * (30f - _e636)) / vec2(_e641))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e647.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12900_: f32;

    let _e632 = (*P_5);
    param_93 = _e632;
    let _e633 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e636 = global.uCan[0u];
    if (_e636 > 0f) {
        let _e638 = (*P_5);
        param_94 = _e638;
        let _e639 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12900_ = mix(_e633, _e639, _e636);
    } else {
        phi_12900_ = _e633;
    }
    let _e642 = phi_12900_;
    return _e642;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12902_: f32;
    var phi_12901_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e633 = (*P_6);
    param_95 = _e633.xz;
    let _e635 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e635;
    let _e636 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e636 <= 0f) {
        return 1f;
    }
    let _e638 = textureDimensions(uSunH, 0i);
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e635, 0f);
    let _e646 = global.uLt3_[0u];
    let _e650 = global.uLt3_[1u];
    phi_12902_ = 0f;
    phi_12901_ = 0i;
    loop {
        let _e654 = phi_12902_;
        let _e656 = phi_12901_;
        local_2 = _e654;
        if (_e656 < 8i) {
            let _e658 = f32(_e656);
            let _e660 = ((_e658 * 2.3999631f) + 0.6f);
            let _e671 = textureSampleLevel(uSunH, uSunH_s, (_e635 + (((vec2<f32>(cos(_e660), sin(_e660)) * sqrt(((_e658 + 0.5f) * 0.125f))) * clamp(((_e642.y * _e646) / _e650), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e638))))), 0f);
            h_2 = _e671.xy;
            let _e674 = h_2[1u];
            let _e680 = h_2[0u];
            let _e682 = (*P_6)[1u];
            local_3 = (_e654 + (1f - smoothstep(0f, max(((2f * _e674) * _e646), (0.6f * _e650)), ((_e680 - _e682) - (0.35f * _e650)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e696 = local_3;
            phi_12902_ = _e696;
            phi_12901_ = (_e656 + 1i);
        }
    }
    let _e691 = local_2;
    return mix(1f, (_e691 * 0.125f), _e636);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12915_: f32;

    let _e632 = (*q_2);
    let _e634 = global.uDomain;
    let _e636 = textureSample(uState, uState_s, (_e632 / _e634));
    s = _e636;
    let _e638 = s[0u];
    if (_e638 > 0.004f) {
        let _e640 = (*q_2);
        let _e642 = textureSample(uSimB, uSimB_s, (_e640 / _e634));
        let _e644 = s[0u];
        phi_12915_ = (_e642.x + _e644);
    } else {
        let _e646 = (*e0_);
        phi_12915_ = _e646;
    }
    let _e648 = phi_12915_;
    return _e648;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12907_: vec2<f32>;
    var phi_12906_: f32;
    var phi_12905_: i32;
    var phi_12910_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e638 = (*p_9);
    let _e641 = global.uSwL[0u];
    let _e643 = (_e638 / vec2(_e641));
    let _e644 = floor(_e643);
    let _e645 = (_e643 - _e644);
    let _e649 = ((_e645 * _e645) * (vec2<f32>(3f, 3f) - (_e645 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12907_ = vec2<f32>(0f, 0f);
    phi_12906_ = 0f;
    phi_12905_ = 0i;
    loop {
        let _e651 = phi_12907_;
        let _e653 = phi_12906_;
        let _e655 = phi_12905_;
        local_4 = _e653;
        local_5 = _e651;
        if (_e655 < 4i) {
            let _e662 = vec2<f32>(f32((_e655 & 1i)), f32((_e655 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e649), _e649, _e662);
            let _e666 = w0_[0u];
            let _e668 = w0_[1u];
            let _e669 = (_e666 * _e668);
            let _e670 = (_e644 + _e662);
            let _e672 = textureLoad(uSw, vec2<i32>(_e670), 0i);
            t_3 = _e672;
            let _e676 = t_3[3u];
            local_6 = (_e653 + (_e669 * _e669));
            if (_e676 < 0.002f) {
                phi_12910_ = _e651;
                continue;
            }
            let _e678 = _e672.yz;
            let _e679 = length(_e678);
            let _e681 = (_e678 / vec2(_e679));
            d_5 = _e681;
            let _e682 = (*vd);
            let _e683 = dot(_e681, _e682);
            let _e684 = t_3[3u];
            let _e685 = (_e669 * _e684);
            let _e687 = t_3[0u];
            let _e688 = (*p_9);
            let _e692 = (_e687 + dot(_e678, (_e688 - (_e670 * _e641))));
            let _e693 = (*A);
            (*A) = (_e693 + _e685);
            let _e695 = (*px);
            let _e703 = (_e685 * (1f - smoothstep(1.2f, 2.6f, ((_e679 * _e695) * sqrt((1f + (_e683 * _e683)))))));
            let _e708 = (_e681 * _e681);
            let _e710 = d_5[0u];
            let _e712 = d_5[1u];
            let _e718 = (*D);
            let _e723 = (*J);
            (*J) = (_e723 - (vec3<f32>(_e708.x, _e708.y, (_e710 * _e712)) * (((_e703 * _e679) * _e718) * sin(_e692))));
            phi_12910_ = (_e651 + ((_e681 * _e703) * cos(_e692)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = phi_12910_;
            phi_12907_ = _e726;
            let _e745 = local_6;
            phi_12906_ = _e745;
            phi_12905_ = (_e655 + 1i);
        }
    }
    let _e730 = global.uSwL[1u];
    let _e732 = local_4;
    let _e736 = (_e730 / sqrt(sqrt(max(_e732, 0.25f))));
    let _e737 = (*J);
    (*J) = (_e737 * _e736);
    let _e740 = local_5;
    return (_e740 * _e736);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e630 = (*p_10);
    let _e633 = fract((_e630.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e638 = (_e633 + vec3(dot(_e633, (_e633.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e638.xx + _e638.yz) * _e638.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e631 = (*x_4);
    param_97 = _e631;
    let _e632 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e632).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12913_: f16;
    var phi_12912_: f16;
    var phi_12911_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e633 = f16(0.5f);
    phi_12913_ = f16(0f);
    phi_12912_ = _e633;
    phi_12911_ = 0i;
    loop {
        let _e635 = phi_12913_;
        let _e637 = phi_12912_;
        let _e639 = phi_12911_;
        local_7 = _e635;
        if (_e639 < 3i) {
            let _e641 = (*oct);
            if (_e639 >= _e641) {
                break;
            }
            let _e643 = (*p_11);
            param_98 = _e643;
            let _e644 = nz3_u0028_vf3_u003b((&param_98));
            let _e648 = (*p_11);
            (*p_11) = ((_e648 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e635 + (_e637 * f16(_e644)));
            local_9 = (_e637 * _e633);
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = local_8;
            phi_12913_ = _e658;
            let _e661 = local_9;
            phi_12912_ = _e661;
            phi_12911_ = (_e639 + 1i);
        }
    }
    let _e654 = local_7;
    return f32(_e654);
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
    var phi_10712_: f32;
    var phi_10711_: i32;
    var phi_10713_: i32;
    var phi_12587_: f32;
    var phi_10717_: f32;
    var local_10: f32;
    var phi_10742_: f16;
    var phi_10740_: f16;
    var phi_3065_: bool;
    var phi_12244_: f16;
    var phi_10724_: f16;
    var phi_3151_: bool;
    var phi_3157_: bool;
    var phi_10733_: f16;
    var phi_12584_: vec2<f32>;
    var phi_10720_: i32;
    var phi_12585_: vec3<f32>;
    var phi_10773_: f16;
    var phi_10770_: f16;
    var phi_10729_: f16;
    var phi_10746_: bool;
    var phi_3429_: bool;
    var phi_3430_: bool;
    var phi_3490_: bool;
    var phi_10748_: f32;
    var phi_10749_: vec2<f16>;
    var phi_10756_: vec2<f32>;
    var phi_10761_: f32;
    var phi_10763_: vec2<f32>;
    var phi_10762_: vec2<f32>;
    var phi_10781_: i32;
    var phi_3873_: bool;
    var phi_11514_: f16;
    var phi_11740_: f16;
    var phi_11007_: f16;
    var phi_4005_: bool;
    var phi_4012_: bool;
    var phi_10795_: i32;
    var phi_4213_: bool;
    var phi_10820_: f16;
    var phi_10815_: f32;
    var phi_10814_: f32;
    var phi_10813_: f32;
    var phi_10827_: f32;
    var phi_11091_: f32;
    var phi_10868_: f32;
    var phi_10836_: i32;
    var phi_12582_: f32;
    var phi_10844_: f32;
    var phi_5409_: bool;
    var phi_10848_: f32;
    var phi_5612_: bool;
    var phi_11031_: f16;
    var phi_11030_: f16;
    var phi_5686_: bool;
    var phi_5695_: bool;
    var phi_5702_: bool;
    var phi_10891_: f32;
    var phi_10906_: vec3<f16>;
    var phi_10903_: f32;
    var phi_10900_: f16;
    var phi_10899_: i32;
    var phi_12579_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10901_: f16;
    var phi_11019_: vec3<f16>;
    var phi_11020_: vec3<f16>;
    var phi_11042_: f32;
    var phi_11054_: vec3<f16>;
    var phi_11055_: vec3<f16>;
    var phi_11338_: vec3<f16>;
    var phi_11208_: vec3<f16>;
    var phi_11229_: f32;
    var phi_11125_: f32;
    var phi_11124_: i32;
    var phi_7002_: bool;
    var phi_7032_: bool;
    var phi_11141_: f32;
    var phi_11140_: f32;
    var phi_11132_: vec2<f32>;
    var phi_11131_: i32;
    var phi_12613_: f32;
    var phi_12612_: f32;
    var phi_12610_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_11136_: vec3<f32>;
    var phi_11135_: f32;
    var phi_11134_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_11161_: vec3<f32>;
    var phi_11157_: vec3<f32>;
    var phi_11143_: f32;
    var phi_11163_: f32;
    var phi_11162_: vec3<f16>;
    var phi_11166_: vec3<f16>;
    var phi_11181_: vec3<f16>;
    var phi_11170_: vec3<f32>;
    var phi_11168_: f16;
    var phi_11167_: i32;
    var phi_12615_: vec3<f32>;
    var phi_12614_: f16;
    var local_21: f16;
    var phi_11173_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7406_: bool;
    var phi_7414_: bool;
    var local_23: vec3<f32>;
    var phi_11182_: vec3<f32>;
    var local_24: f16;
    var phi_11187_: vec3<f16>;
    var phi_11225_: vec3<f16>;
    var phi_11286_: f32;
    var phi_11329_: vec3<f16>;
    var phi_11328_: vec3<f16>;
    var phi_11314_: vec3<f16>;
    var phi_11313_: i32;
    var local_25: vec3<f16>;
    var phi_12001_: vec3<f16>;
    var phi_12000_: vec3<f16>;
    var phi_11406_: f16;
    var phi_11440_: f16;
    var phi_11548_: f16;
    var phi_8318_: bool;
    var phi_12525_: f16;
    var phi_12516_: vec2<f32>;
    var phi_12523_: f16;
    var phi_11630_: f16;
    var phi_11619_: f16;
    var phi_11575_: f16;
    var phi_11569_: f16;
    var phi_11563_: f16;
    var phi_11558_: i32;
    var phi_12517_: f16;
    var phi_12518_: f16;
    var phi_12531_: f16;
    var phi_12527_: f32;
    var phi_12529_: f16;
    var phi_12637_: f16;
    var phi_12549_: f16;
    var phi_12636_: f16;
    var phi_12548_: f16;
    var phi_12561_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11628_: f16;
    var phi_11617_: f16;
    var phi_11573_: f16;
    var phi_11567_: f16;
    var phi_11561_: f16;
    var phi_11559_: f16;
    var phi_11578_: f16;
    var phi_11594_: f32;
    var phi_11593_: f32;
    var phi_11592_: f16;
    var phi_11591_: f16;
    var phi_11590_: f16;
    var phi_11588_: f16;
    var phi_11587_: f16;
    var phi_11586_: f16;
    var phi_11585_: i32;
    var phi_9257_: bool;
    var phi_12670_: f32;
    var phi_12666_: f32;
    var phi_12662_: f16;
    var phi_12658_: f16;
    var phi_12654_: f16;
    var phi_12668_: f32;
    var phi_12664_: f32;
    var phi_12660_: f16;
    var phi_12656_: f16;
    var phi_12652_: f16;
    var phi_12511_: f16;
    var phi_12499_: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_11922_: f16;
    var phi_11600_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_11601_: f16;
    var phi_11921_: f16;
    var phi_11599_: f16;
    var phi_11920_: f16;
    var phi_11860_: f16;
    var phi_11850_: f16;
    var phi_11833_: f16;
    var phi_11823_: f16;
    var phi_11634_: f16;
    var phi_11635_: f16;
    var phi_11781_: f16;
    var phi_11780_: f16;
    var phi_11782_: f16;
    var phi_9789_: bool;
    var phi_11794_: f16;
    var phi_9824_: bool;
    var phi_11795_: f16;
    var phi_11880_: vec3<f16>;
    var phi_11927_: vec3<f16>;
    var phi_12037_: vec3<f16>;
    var phi_12337_: vec3<f16>;
    var phi_12176_: f32;
    var phi_12333_: f16;
    var phi_12310_: f32;
    var phi_12295_: vec2<f16>;
    var phi_12297_: f16;
    var phi_12296_: i32;
    var phi_12304_: vec2<f32>;
    var phi_12306_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12334_: f16;
    var phi_12323_: vec3<f16>;
    var phi_12332_: f16;
    var phi_12322_: vec3<f16>;
    var phi_12331_: f16;
    var phi_12321_: vec3<f16>;
    var phi_12493_: vec3<f16>;
    var phi_12486_: f16;
    var phi_12484_: bool;
    var phi_12488_: f16;
    var phi_12489_: f16;
    var phi_12490_: f32;
    var phi_12497_: vec3<f16>;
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
    let _e841 = global.uNear;
    let _e842 = (_e841 > 0f);
    phi_2840_ = _e842;
    if _e842 {
        let _e843 = vP_1;
        let _e845 = global.uEye;
        phi_2840_ = (distance(_e843, _e845) < _e841);
    }
    let _e849 = phi_2840_;
    if _e849 {
        discard;
    }
    let _e850 = vP_1;
    let _e851 = dpdx(_e850);
    let _e852 = dpdy(_e850);
    let _e853 = cross(_e851, _e852);
    gn3_ = _e853;
    let _e855 = global.uLipD;
    let _e856 = (_e855 > 0f);
    phi_2866_ = _e856;
    if _e856 {
        let _e858 = global.uOneSheet;
        phi_2866_ = (_e858 < 0.5f);
    }
    let _e861 = phi_2866_;
    phi_10740_ = f16(-1f);
    if _e861 {
        let _e867 = gn3_[1u];
        phi_10742_ = f16(0f);
        if (length(_e853.xz) > ((0.7f * _e855) * abs(_e867))) {
            let _e872 = gn3_[1u];
            let _e874 = select(-1f, 1f, (_e872 < 0f));
            let _e876 = gn3_[2u];
            let _e879 = gn3_[0u];
            let _e886 = vP_1[1u];
            let _e888 = global.uLipN;
            let _e889 = (_e888 > 0f);
            let _e895 = global.uSimTexel[0u];
            let _e899 = global.uDomain[0u];
            let _e902 = _e850.xz;
            let _e904 = global.uDomain;
            phi_10712_ = -1000f;
            phi_10711_ = 0i;
            loop {
                let _e907 = phi_10712_;
                let _e909 = phi_10711_;
                local_10 = _e907;
                if (_e909 < 8i) {
                    if (_e907 > (_e886 + ((((select(2.3f, 4.4f, _e889) * _e855) * 2f) * _e895) * _e899))) {
                        break;
                    }
                    let _e912 = (_e909 + 1i);
                    let _e913 = (_e912 / 2i);
                    local_45 = _e912;
                    if ((_e913 + _e913) == _e909) {
                        phi_10713_ = (_e912 / -2i);
                    } else {
                        phi_10713_ = _e913;
                    }
                    let _e918 = phi_10713_;
                    let _e921 = (0.7854f * (floor(((atan2((_e874 * _e876), (_e874 * _e879)) * 1.2732366f) + 0.5f)) + f32(_e918)));
                    let _e923 = global.uSimTexel;
                    let _e929 = ((_e902 / _e904) + ((_e923 * 2f) * vec2<f32>(cos(_e921), sin(_e921))));
                    let _e930 = textureSampleLevel(uState, uState_s, _e929, 0f);
                    phi_12587_ = _e907;
                    if (_e930.x > 0.004f) {
                        let _e933 = textureSampleLevel(uSimB, uSimB_s, _e929, 0f);
                        phi_12587_ = max(_e907, (_e933.x + _e930.x));
                    }
                    let _e938 = phi_12587_;
                    local_44 = _e938;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6155 = local_44;
                    phi_10712_ = _e6155;
                    let _e6158 = local_45;
                    phi_10711_ = _e6158;
                }
            }
            let _e939 = (_e895 * _e899);
            phi_10717_ = _e855;
            if _e889 {
                let _e942 = (_e902 / vec2((2.2f * _e939)));
                let _e944 = global.uTime;
                param_99 = vec3<f32>(_e942.x, _e942.y, (_e944 * 0.5f));
                let _e949 = nz3_u0028_vf3_u003b((&param_99));
                phi_10717_ = (_e855 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e949))) + f16(0.12f))), _e888));
            }
            let _e962 = phi_10717_;
            let _e967 = local_10;
            phi_10742_ = f16(smoothstep((mix(1f, 0.3f, _e888) * _e962), (2.3f * _e962), ((_e967 - _e886) / (2f * _e939))));
        }
        let _e974 = phi_10742_;
        phi_10740_ = _e974;
    }
    let _e976 = phi_10740_;
    let _e978 = global.uOneSheet;
    let _e979 = (_e978 > 0.5f);
    phi_3065_ = _e979;
    if _e979 {
        let _e981 = global.uBankU;
        phi_3065_ = (_e981 > 0f);
    }
    let _e984 = phi_3065_;
    let _e985 = f16(0f);
    phi_12244_ = _e985;
    phi_10724_ = _e985;
    if _e984 {
        let _e986 = _e853.xz;
        let _e987 = length(_e986);
        let _e990 = global.uDomain;
        let _e992 = textureSampleLevel(uState, uState_s, (_e850.xz / _e990), 0f);
        vs3_ = _e992.xyz;
        let _e995 = global.uBankU;
        let _e1000 = gn3_[1u];
        let _e1006 = (1f - smoothstep((0.6f * _e995), _e995, ((dot(_e992.yz, _e986) * sign(_e1000)) / max(_e987, 0.000000001f))));
        let _e1007 = gn3_[1u];
        let _e1014 = vs3_[0u];
        phi_12244_ = f16(_e1006);
        phi_10724_ = f16(((_e1006 * smoothstep(0.8f, 1.4f, (_e987 / max(abs(_e1007), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1014))));
    }
    let _e1021 = phi_12244_;
    let _e1023 = phi_10724_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1024 = _e853.xz;
    let _e1025 = length(_e1024);
    let _e1027 = gn3_[1u];
    let _e1030 = (_e1025 / max(abs(_e1027), 0.000000001f));
    let _e1031 = gn3_[1u];
    let _e1036 = ((_e1024 * sign(_e1031)) / vec2(max(_e1025, 0.000000001f)));
    let _e1038 = global.uClg;
    let _e1039 = (_e1038 > 0f);
    phi_3151_ = _e1039;
    if _e1039 {
        phi_3151_ = (_e978 < 0.5f);
    }
    let _e1042 = phi_3151_;
    phi_3157_ = _e1042;
    if _e1042 {
        let _e1043 = vW_1;
        phi_3157_ = (_e1043 >= 0.5f);
    }
    let _e1046 = phi_3157_;
    phi_10770_ = _e985;
    phi_10729_ = _e985;
    if (_e1046 && (_e1030 > 0.6f)) {
        let _e1051 = global.uSimTexel[0u];
        let _e1054 = global.uDomain[0u];
        let _e1055 = (_e1051 * _e1054);
        let _e1056 = _e850.xz;
        let _e1058 = ((_e1036 * 0.6f) * _e1055);
        let _e1061 = global.uDomain;
        let _e1063 = textureSample(uState, uState_s, ((_e1056 + _e1058) / _e1061));
        sd = _e1063;
        let _e1066 = textureSample(uState, uState_s, ((_e1056 - _e1058) / _e1061));
        su = _e1066;
        let _e1068 = dot(_e1063.yz, _e1036);
        let _e1070 = sd[0u];
        let _e1072 = max((_e1070 * _e1068), 0f);
        let _e1074 = ((_e1036 * 0.75f) * _e1055);
        let _e1077 = textureSample(uSimB, uSimB_s, ((_e1056 - _e1074) / _e1061));
        let _e1081 = textureSample(uSimB, uSimB_s, ((_e1056 + _e1074) / _e1061));
        let _e1085 = ((_e1077.x - _e1081.x) / (1.5f * _e1055));
        let _e1086 = (_e1072 * 6666.6665f);
        let _e1087 = smoothstep(0.6f, 1.1f, _e1030);
        let _e1088 = smoothstep(0.3f, 0.7f, _e1085);
        let _e1092 = sd[0u];
        let _e1097 = dot(_e1066.yz, _e1036);
        let _e1101 = su[0u];
        let _e1107 = ((_e1087 * _e1088) * smoothstep(0.6f, 1.3f, max(((_e1068 * abs(_e1068)) / (9.81f * max(_e1092, 0.0001f))), ((_e1097 * abs(_e1097)) / (9.81f * max(_e1101, 0.0001f))))));
        phi_10733_ = f16(_e1107);
        if ((_e1107 > 0f) && (_e1086 < 1.2f)) {
            let _e1113 = ((_e1056 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1115 = vP_1[1u];
            let _e1118 = global.uTime;
            param_100 = vec3<f32>(_e1113.x, _e1113.y, ((_e1115 * 14.285714f) + (_e1118 * 0.06f)));
            let _e1124 = nz3_u0028_vf3_u003b((&param_100));
            phi_10733_ = f16((_e1107 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1072 * 4000f)) - _e1124)), smoothstep(0.8f, 1.2f, _e1086))));
        }
        let _e1134 = phi_10733_;
        let _e1137 = global.uFlmH[2u];
        phi_10773_ = _e985;
        if ((_e1137 > 0f) && (_e1085 > 0.3f)) {
            phi_12584_ = (_e1056 / _e1061);
            phi_10720_ = 0i;
            loop {
                let _e1148 = phi_12584_;
                let _e1150 = phi_10720_;
                if (_e1150 < 2i) {
                    let _e1152 = (_e1148 - ((_e1036 * (1.2f * _e1055)) / _e1061));
                    let _e1153 = textureSampleLevel(uState, uState_s, _e1152, 0f);
                    su_1 = _e1153;
                    let _e1154 = fU;
                    let _e1156 = su_1[0u];
                    local_46 = _e1152;
                    if (_e1156 > 0.004f) {
                        let _e1158 = textureSampleLevel(uAir, uAir_s, _e1152, 0f);
                        let _e1160 = textureSampleLevel(uTrc, uTrc_s, _e1152, 0f);
                        let _e1163 = su_1[3u];
                        phi_12585_ = vec3<f32>(_e1158.x, _e1160.y, _e1163);
                    } else {
                        phi_12585_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1166 = phi_12585_;
                    fU = min(_e1154, _e1166);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6173 = local_46;
                    phi_12584_ = _e6173;
                    phi_10720_ = (_e1150 + 1i);
                }
            }
            phi_10773_ = f16(((_e1137 * _e1087) * _e1088));
        }
        let _e1171 = phi_10773_;
        phi_10770_ = _e1171;
        phi_10729_ = _e1134;
    }
    let _e1173 = phi_10770_;
    let _e1175 = phi_10729_;
    let _e1176 = vW_1;
    let _e1180 = ((_e1176 < 0.5f) || (f32(_e1023) > 0.98f));
    phi_3430_ = _e1180;
    if !(_e1180) {
        let _e1183 = (f32(_e1175) < 0.02f);
        phi_3429_ = _e1183;
        if _e1183 {
            let _e1184 = f32(_e976);
            if (_e1184 >= 0f) {
                phi_10746_ = (_e1184 > 0.98f);
            } else {
                let _e1187 = vS_1;
                let _e1189 = global.uSteep;
                phi_10746_ = (_e1187 > _e1189);
            }
            let _e1192 = phi_10746_;
            phi_3429_ = _e1192;
        }
        let _e1194 = phi_3429_;
        phi_3430_ = _e1194;
    }
    let _e1196 = phi_3430_;
    if _e1196 {
        discard;
    }
    P_7 = _e850;
    let _e1198 = global.uEye;
    let _e1199 = (_e850 - _e1198);
    let _e1200 = length(_e1199);
    let _e1202 = (_e1199 / vec3(_e1200));
    rd_3 = _e1202;
    let _e1203 = -(_e1202);
    let _e1204 = _e850.xz;
    let _e1206 = global.uDomain;
    let _e1207 = (_e1204 / _e1206);
    let _e1209 = global.uFwY;
    let _e1211 = P_7[1u];
    let _e1213 = (_e1204 - (_e1209 * _e1211));
    let _e1214 = textureSample(uState, uState_s, _e1207);
    st = _e1214;
    let _e1216 = st[0u];
    let _e1219 = f32(max(f16(_e1216), _e985));
    let _e1222 = length(vec4<f16>(_e1214).yz);
    let _e1223 = f32(_e1222);
    let _e1226 = global.uFlmH[1u];
    let _e1227 = (_e1226 > 0f);
    phi_3490_ = _e1227;
    if _e1227 {
        phi_3490_ = (_e978 < 0.5f);
    }
    let _e1230 = phi_3490_;
    if _e1230 {
        let _e1234 = global.uFlmH[0u];
        phi_10748_ = (smoothstep(1f, 2f, _e1030) * (1f - smoothstep(_e1234, _e1226, (_e1219 / sqrt((1f + (_e1030 * _e1030)))))));
    } else {
        phi_10748_ = 0f;
    }
    let _e1243 = phi_10748_;
    if (_e1223 > 0.0001f) {
        let _e1245 = st;
        phi_10749_ = (vec4<f16>(_e1245).yz / vec2(_e1222));
    } else {
        phi_10749_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1252 = phi_10749_;
    let _e1253 = vec2<f32>(_e1252);
    dir_1 = _e1253;
    let _e1254 = vN_1;
    n_3 = normalize(_e1254);
    let _e1257 = global.uRipN;
    let _e1258 = (_e1257 > 0f);
    let _e1259 = f32(_e1175);
    let _e1260 = (_e1259 < 0.995f);
    if (_e1258 && _e1260) {
        let _e1263 = global.uRipT;
        e_1 = _e1263;
        let _e1265 = e_1[0u];
        let _e1268 = textureSample(uRip, uRip_s, (_e1207 + vec2<f32>(_e1265, 0f)));
        let _e1270 = e_1[0u];
        let _e1273 = textureSample(uRip, uRip_s, (_e1207 - vec2<f32>(_e1270, 0f)));
        let _e1277 = e_1[1u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1207 + vec2<f32>(0f, _e1277)));
        let _e1282 = e_1[1u];
        let _e1285 = textureSample(uRip, uRip_s, (_e1207 - vec2<f32>(0f, _e1282)));
        let _e1288 = n_3;
        let _e1290 = e_1[0u];
        let _e1294 = global.uDomain[0u];
        n_3 = normalize((_e1288 - (vec3<f32>((_e1268.x - _e1273.x), 0f, (_e1280.x - _e1285.x)) * (_e1257 / ((2f * _e1290) * _e1294)))));
    }
    let _e1302 = global.uFoamWp[0u];
    phi_10762_ = _e1207;
    if (_e1302 > 0f) {
        let _e1305 = (vec2(_e1302) / _e1206);
        k = _e1305;
        let _e1307 = textureSample(uAir, uAir_s, (_e1207 + _e1305));
        let _e1310 = textureSample(uAir, uAir_s, (_e1207 - _e1305));
        let _e1314 = k[0u];
        let _e1316 = k[1u];
        let _e1320 = textureSample(uAir, uAir_s, (_e1207 + vec2<f32>(_e1314, -(_e1316))));
        let _e1322 = k[0u];
        let _e1324 = k[1u];
        let _e1327 = textureSample(uAir, uAir_s, (_e1207 + vec2<f32>(-(_e1322), _e1324)));
        let _e1332 = st[3u];
        let _e1333 = textureSample(uTrc, uTrc_s, _e1207);
        phi_10763_ = _e1207;
        if (max(max(max(_e1307.x, _e1310.x), max(_e1320.x, _e1327.x)), f32(max(f16(_e1332), vec4<f16>(_e1333).y))) > 0.02f) {
            let _e1344 = global.uFoamWp[1u];
            let _e1345 = ((_e1204 * 1f) * _e1344);
            let _e1347 = global.uTime;
            param_101 = vec3<f32>(_e1345.x, _e1345.y, (_e1347 * 0.45f));
            let _e1352 = nz2_u0028_vf3_u003b((&param_101));
            let _e1354 = vec2(f16(0.5f));
            let _e1359 = ((_e1345 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1359.x, _e1359.y, (_e1347 * 0.9f));
            let _e1364 = nz2_u0028_vf3_u003b((&param_102));
            let _e1372 = (_e1207 + (_e1305 * ((vec2<f32>((vec2<f16>(_e1352) - _e1354)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1364) - _e1354)) * 1.1f))));
            let _e1374 = global.uFmW;
            let _e1375 = (_e1374 > 0f);
            if _e1375 {
                phi_10756_ = (_e1207 + ((_e1372 - _e1207) * 1.6f));
            } else {
                phi_10756_ = _e1372;
            }
            let _e1380 = phi_10756_;
            let _e1381 = textureSample(uState, uState_s, _e1380);
            if _e1375 {
                phi_10761_ = smoothstep(0f, 0.5f, (_e1381.x / max(_e1219, 0.003f)));
            } else {
                phi_10761_ = step(0.003f, _e1381.x);
            }
            let _e1388 = phi_10761_;
            phi_10763_ = mix(_e1207, _e1372, vec2(_e1388));
        }
        let _e1392 = phi_10763_;
        phi_10762_ = _e1392;
    }
    let _e1394 = phi_10762_;
    let _e1395 = textureSample(uState, uState_s, _e1394);
    st[3u] = f32(vec4<f16>(_e1395).w);
    let _e1400 = st[3u];
    let _e1401 = st[3u];
    let _e1403 = fU[2u];
    st[3u] = f32(mix(f16(_e1400), min(f16(_e1401), f16(_e1403)), _e1173));
    let _e1410 = st;
    let _e1414 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10781_ = 0i;
    loop {
        let _e1420 = phi_10781_;
        if (_e1420 < 5i) {
            let _e1425 = textureSample(uTrc, uTrc_s, (_e1394 - ((((vec2<f32>(vec4<f16>(_e1410).yz) * _e1414) / _e1206) * 0.25f) * f32(_e1420))));
            let _e1427 = tr2_;
            tr2_ = (_e1427 + _e1425.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10781_ = (_e1420 + 1i);
        }
    }
    let _e1430 = tr2_;
    tr2_ = (_e1430 * 0.2f);
    let _e1433 = tr2_[0u];
    let _e1435 = tr2_[1u];
    let _e1436 = tr2_[1u];
    let _e1438 = fU[1u];
    let _e1440 = f32(_e1173);
    let _e1441 = mix(_e1435, min(_e1436, _e1438), _e1440);
    let _e1442 = textureSample(uAir, uAir_s, _e1394);
    let _e1446 = smoothstep(0.45f, 0.9f, (_e1442.x * smoothstep(0.003f, 0.012f, _e1219)));
    let _e1447 = st[3u];
    let _e1449 = f16(0.9f);
    let _e1451 = textureSample(uAir, uAir_s, _e1394);
    let _e1454 = max((f16(_e1447) * _e1449), vec4<f16>(_e1451).x);
    let _e1455 = f32(_e1454);
    let _e1458 = ((_e1446 > 0.01f) || (_e1455 > 0.15f));
    phi_3873_ = _e1458;
    if _e1458 {
        let _e1460 = global.uChurnS;
        phi_3873_ = (_e1460 > 0f);
    }
    let _e1463 = phi_3873_;
    let _e1464 = f16(0.5f);
    phi_11514_ = _e1464;
    if _e1463 {
        let _e1466 = global.uChurnS;
        let _e1467 = (_e1213 * _e1466);
        let _e1469 = global.uTime;
        let _e1473 = vec3<f32>(_e1467.x, _e1467.y, (_e1469 * 1.7f));
        let _e1474 = (0.004f * _e1466);
        param_103 = _e1473;
        param_104 = 3i;
        let _e1475 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1446 > 0f) && _e1260) {
            param_105 = (_e1473 + vec3<f32>(_e1474, 0f, 0f));
            param_106 = 3i;
            let _e1480 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1473 + vec3<f32>(0f, _e1474, 0f));
            param_108 = 3i;
            let _e1483 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1484 = n_3;
            let _e1489 = global.uChurnN;
            n_3 = normalize((_e1484 - ((vec3<f32>((_e1480 - _e1475), 0f, (_e1483 - _e1475)) * ((_e1489 * _e1466) / _e1474)) * _e1446)));
        }
        phi_11514_ = f16(_e1475);
    }
    let _e1498 = phi_11514_;
    phi_11740_ = _e1464;
    phi_11007_ = _e1464;
    if ((_e1455 > 0.1f) || (_e1441 > 0.1f)) {
        let _e1503 = global.uChurnS;
        let _e1505 = ((_e1213 * _e1503) * 0.22f);
        let _e1507 = global.uTime;
        param_109 = vec3<f32>(_e1505.x, _e1505.y, (_e1507 * 0.7f));
        param_110 = 2i;
        let _e1512 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1520 = dir_1[1u];
        let _e1524 = dir_1[0u];
        dq = vec2<f32>(dot(_e1204, _e1253), dot(_e1204, vec2<f32>(vec2<f16>(-(f16(_e1520)), f16(_e1524)))));
        let _e1531 = dq[0u];
        let _e1535 = dq[1u];
        param_111 = vec3<f32>(((_e1531 * _e1503) * 0.2f), ((_e1535 * _e1503) * 0.8f), (_e1507 * 0.5f));
        let _e1540 = nz3_u0028_vf3_u003b((&param_111));
        phi_11740_ = f16(_e1540);
        phi_11007_ = clamp((f16(_e1512) / f16(0.75f)), _e985, f16(1f));
    }
    let _e1543 = phi_11740_;
    let _e1545 = phi_11007_;
    let _e1546 = (_e1441 > 0.03f);
    phi_4005_ = _e1546;
    if _e1546 {
        let _e1549 = global.uWeb3_[3u];
        phi_4005_ = (_e1549 > 0f);
    }
    let _e1552 = phi_4005_;
    phi_4012_ = _e1552;
    if _e1552 {
        let _e1555 = global.uGlit[0u];
        phi_4012_ = (_e1555 <= 0f);
    }
    let _e1558 = phi_4012_;
    if _e1558 {
        g = vec2<f32>(0f, 0f);
        let _e1561 = global.uWeb3_[2u];
        let _e1565 = global.uFov;
        let _e1569 = global.uRes[1u];
        phi_10795_ = 0i;
        loop {
            let _e1573 = phi_10795_;
            if (_e1573 < 2i) {
                let _e1576 = global.uTime;
                let _e1578 = f32(_e1573);
                let _e1580 = ((_e1576 * 0.625f) + (0.5f * _e1578));
                let _e1581 = fract(_e1580);
                let _e1584 = ((floor(_e1580) * 2f) + _e1578);
                let _e1589 = st;
                param_112 = vec2<f32>(_e1584, (8.1f + _e1584));
                let _e1599 = hash22_u0028_vf2_u003b((&param_112));
                let _e1602 = (((_e1204 - (vec2<f32>(vec4<f16>(_e1589).yz) * ((_e1581 - 0.5f) * 1.6f))) + (_e1599 * 9f)) * _e1561);
                let _e1603 = (_e1576 * 2.2f);
                param_113 = vec3<f32>(_e1602.x, _e1602.y, _e1603);
                let _e1607 = nz3_u0028_vf3_u003b((&param_113));
                let _e1608 = (_e1602 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1608.x, _e1608.y, _e1603);
                let _e1612 = nz3_u0028_vf3_u003b((&param_114));
                let _e1614 = (_e1602 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1614.x, _e1614.y, _e1603);
                let _e1618 = nz3_u0028_vf3_u003b((&param_115));
                let _e1622 = (_e1602 * 2.6f);
                let _e1623 = (_e1622 + vec2<f32>(5f, 5f));
                let _e1624 = (_e1576 * 3.5200002f);
                param_116 = vec3<f32>(_e1623.x, _e1623.y, _e1624);
                let _e1628 = nz3_u0028_vf3_u003b((&param_116));
                let _e1629 = (_e1622 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1629.x, _e1629.y, _e1624);
                let _e1633 = nz3_u0028_vf3_u003b((&param_117));
                let _e1635 = (_e1622 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1635.x, _e1635.y, _e1624);
                let _e1639 = nz3_u0028_vf3_u003b((&param_118));
                let _e1646 = g;
                g = (_e1646 + (((vec2<f32>((_e1612 - _e1607), (_e1618 - _e1607)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1633 - _e1628), (_e1639 - _e1628)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1581) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10795_ = (_e1573 + 1i);
            }
        }
        let _e1649 = n_3;
        let _e1651 = g[0u];
        let _e1653 = g[1u];
        let _e1657 = global.uWeb3_[3u];
        n_3 = normalize((_e1649 - (vec3<f32>(_e1651, 0f, _e1653) * (((_e1657 * smoothstep((0.5f / _e1561), (0.12f / _e1561), ((_e1200 * _e1565) / _e1569))) * f32(smoothstep(_e985, f16(0.6f), f16(_e1441)))) * smoothstep(0.01f, 0.05f, _e1219)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1671 = global.uSwL[1u];
    let _e1673 = ((_e1671 > 0f) && _e1260);
    phi_4213_ = _e1673;
    if _e1673 {
        phi_4213_ = (f32((_e1222 * f16(1f))) > 0.2f);
    }
    let _e1679 = phi_4213_;
    phi_10820_ = _e985;
    if (_e1679 && (_e1219 > 0.004f)) {
        let _e1682 = _e1202.xz;
        let _e1688 = global.uFov;
        let _e1692 = global.uRes[1u];
        let _e1695 = rd_3[1u];
        let _e1696 = rd_3[1u];
        param_119 = _e1204;
        param_120 = ((_e1200 * _e1688) / _e1692);
        param_121 = ((_e1682 / vec2(max(length(_e1682), 0.0001f))) * sqrt((min((1f / max((_e1695 * _e1696), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1704 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1705 = param_123;
        let _e1710 = f16(1f);
        hd = ((_e1704 * smoothstep(0.004f, 0.02f, _e1219)) * f32((_e1710 - clamp(max(_e1454, f16(_e1441)), _e985, _e1710))));
        let _e1715 = n_3;
        let _e1717 = hd[0u];
        let _e1719 = hd[1u];
        n_3 = normalize((_e1715 - vec3<f32>(_e1717, 0f, _e1719)));
        phi_10820_ = f16(_e1705);
    }
    let _e1725 = phi_10820_;
    let _e1726 = n_3;
    nW = _e1726;
    rp = vec2<f32>(0f, 0f);
    let _e1729 = global.uGlit[0u];
    let _e1730 = (_e1729 > 0f);
    phi_11091_ = 0f;
    phi_10868_ = 0f;
    if (_e1730 && (_e1219 > 0.003f)) {
        let _e1735 = global.uGlit[2u];
        let _e1736 = vG_1;
        let _e1741 = global.uGlit[3u];
        let _e1742 = f16(0.3f);
        let _e1743 = f16(_e1441);
        param_125 = max(_e1736, f32((_e1464 * _e1743)));
        param_126 = _e1219;
        let _e1754 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1754;
        let _e1755 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1757 = ((_e1735 * smoothstep(0.015f, 0.04f, _e1736)) + ((_e1741 * min(1f, (f32(smoothstep(_e985, _e1742, _e1743)) + (0.7f * smoothstep(0.1f, 1f, _e1736))))) * _e1755));
        let _e1761 = (_e1223 / sqrt((9.81f * max(_e1219, 0.0001f))));
        let _e1762 = nW;
        let _e1766 = nW[1u];
        let _e1768 = (length(_e1762.xz) / max(_e1766, 0.05f));
        let _e1772 = global.uStrT;
        phi_10813_ = _e1757;
        if (_e1772 > 0f) {
            let _e1776 = max(smoothstep(0.4f, 0.8f, _e1761), smoothstep(0.1f, 0.2f, _e1768));
            phi_10814_ = _e1757;
            if (_e1776 > 0f) {
                let _e1778 = st;
                let _e1785 = textureSample(uState, uState_s, (_e1207 - ((vec2<f32>(vec4<f16>(_e1778).yz) * _e1772) / _e1206)));
                su_2 = _e1785;
                let _e1787 = su_2[0u];
                phi_10815_ = _e1757;
                if (_e1787 > 0.004f) {
                    let _e1795 = min(1f, (length(_e1785.yz) / f32(max(_e1222, f16(0.001f)))));
                    phi_10815_ = (_e1757 * mix(1f, (((_e1795 * _e1795) * _e1795) * _e1795), _e1776));
                }
                let _e1802 = phi_10815_;
                phi_10814_ = _e1802;
            }
            let _e1804 = phi_10814_;
            phi_10813_ = _e1804;
        }
        let _e1806 = phi_10813_;
        let _e1807 = (1f - smoothstep(1f, 2f, _e1761));
        let _e1808 = (1f - smoothstep(0.2f, 0.45f, _e1768));
        let _e1818 = f16(1f);
        let _e1824 = (_e1806 * (((smoothstep(0.003f, 0.03f, _e1219) * f32((_e1818 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1725))))) * _e1807) * _e1808));
        phi_10827_ = 0f;
        if (_e1824 > 0.0005f) {
            let _e1827 = global.uFov;
            let _e1831 = global.uRes[1u];
            let _e1835 = global.uTime;
            let _e1839 = (_e1835 - (floor((_e1835 / 600f)) * 600f));
            let _e1843 = global.uGlit[1u];
            let _e1844 = ((_e1204 * 1f) * _e1843);
            let _e1845 = (_e1844 * 4f);
            param_128 = vec3<f32>(_e1845.x, _e1845.y, (_e1839 * 0.6f));
            let _e1850 = nz2_u0028_vf3_u003b((&param_128));
            let _e1851 = (_e1844 * 13f);
            param_129 = vec3<f32>(_e1851.x, _e1851.y, _e1839);
            let _e1855 = nz2_u0028_vf3_u003b((&param_129));
            let _e1856 = vec2<f16>(_e1850);
            let _e1859 = vec2<f16>(_e1855);
            let _e1862 = vec4<f16>(_e1856.x, _e1856.y, _e1859.x, _e1859.y);
            let _e1871 = (_e1844 + vec2<f32>(((_e1862.xy * f16(0.09f)) + (_e1862.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1742) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1862) * f16(1.4f))));
            let _e1882 = (((_e1200 * _e1827) / _e1831) * _e1843);
            let _e1887 = rd_3[1u];
            let _e1888 = rd_3[1u];
            let _e1894 = _e1202.xz;
            let _e1899 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1900 = vec2<f16>((_e1894 / vec2(max(length(_e1894), 0.0001f))));
            let _e1901 = dot(_e1899, _e1900);
            let _e1904 = global.uGkA[0u];
            let _e1906 = f16((min((1f / max((_e1887 * _e1888), 0.0001f)), 150f) - 1f));
            let _e1916 = (_e1818 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1882 * _e1904)) * sqrt((_e1818 + ((_e1906 * _e1901) * _e1901))))));
            let _e1921 = global.uGoA[0u];
            let _e1926 = f16((sqrt((_e1824 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1824)));
            let _e1930 = global.uGlA[0u];
            let _e1931 = f16(_e1930);
            let _e1934 = wg[0u];
            let _e1940 = rp;
            let _e1947 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1948 = dot(_e1947, _e1900);
            let _e1951 = global.uGkA[1u];
            let _e1962 = (_e1818 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1882 * _e1951)) * sqrt((_e1818 + ((_e1906 * _e1948) * _e1948))))));
            let _e1967 = global.uGoA[1u];
            let _e1975 = global.uGlA[1u];
            let _e1976 = f16(_e1975);
            let _e1979 = wg[1u];
            let _e1992 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1993 = dot(_e1992, _e1900);
            let _e1996 = global.uGkA[2u];
            let _e2007 = (_e1818 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1882 * _e1996)) * sqrt((_e1818 + ((_e1906 * _e1993) * _e1993))))));
            let _e2012 = global.uGoA[2u];
            let _e2020 = global.uGlA[2u];
            let _e2021 = f16(_e2020);
            let _e2024 = wg[2u];
            let _e2037 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2038 = dot(_e2037, _e1900);
            let _e2041 = global.uGkB[0u];
            let _e2052 = (_e1818 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1882 * _e2041)) * sqrt((_e1818 + ((_e1906 * _e2038) * _e2038))))));
            let _e2057 = global.uGoB[0u];
            let _e2065 = global.uGlB[0u];
            let _e2066 = f16(_e2065);
            let _e2069 = wg[3u];
            let _e2082 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2083 = dot(_e2082, _e1900);
            let _e2086 = global.uGkB[1u];
            let _e2097 = (_e1818 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1882 * _e2086)) * sqrt((_e1818 + ((_e1906 * _e2083) * _e2083))))));
            let _e2102 = global.uGoB[1u];
            let _e2110 = global.uGlB[1u];
            let _e2111 = f16(_e2110);
            let _e2113 = wg[0u];
            let _e2126 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2127 = dot(_e2126, _e1900);
            let _e2130 = global.uGkB[2u];
            let _e2141 = (_e1818 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1882 * _e2130)) * sqrt((_e1818 + ((_e1906 * _e2127) * _e2127))))));
            let _e2146 = global.uGoB[2u];
            let _e2154 = global.uGlB[2u];
            let _e2155 = f16(_e2154);
            let _e2157 = wg[1u];
            rp = ((((((_e1940 + vec2<f32>((_e1899 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1871) * _e1904) - (_e1921 * _e1839)) + 4.9f))) * (((_e1926 * _e1916) * _e1931) * f16(_e1934)))))) + vec2<f32>((_e1947 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1871) * _e1951) - (_e1967 * _e1839)) + 21.7f))) * (((_e1926 * _e1962) * _e1976) * f16(_e1979)))))) + vec2<f32>((_e1992 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1871) * _e1996) - (_e2012 * _e1839)) + 38.5f))) * (((_e1926 * _e2007) * _e2021) * f16(_e2024)))))) + vec2<f32>((_e2037 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1871) * _e2041) - (_e2057 * _e1839)) + 55.3f))) * (((_e1926 * _e2052) * _e2066) * f16(_e2069)))))) + vec2<f32>((_e2082 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1871) * _e2086) - (_e2102 * _e1839)) + 72.1f))) * (((_e1926 * _e2097) * _e2111) * f16(_e2113)))))) + vec2<f32>((_e2126 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1871) * _e2130) - (_e2146 * _e1839)) + 88.9f))) * (((_e1926 * _e2141) * _e2155) * f16(_e2157))))));
            let _e2172 = n_3;
            let _e2174 = rp[0u];
            let _e2176 = rp[1u];
            n_3 = normalize((_e2172 - (vec3<f32>(_e2174, 0f, _e2176) * 0.5f)));
            phi_10827_ = ((((((f32(((_e1818 - (_e1916 * _e1916)) * _e1931)) + f32(((_e1818 - (_e1962 * _e1962)) * _e1976))) + f32(((_e1818 - (_e2007 * _e2007)) * _e2021))) + f32(((_e1818 - (_e2052 * _e2052)) * _e2066))) + f32(((_e1818 - (_e2097 * _e2097)) * _e2111))) + f32(((_e1818 - (_e2141 * _e2141)) * _e2155))) * (_e1824 * 0.16666667f));
        }
        let _e2182 = phi_10827_;
        phi_11091_ = (_e2182 + (_e1806 * (1f - (_e1807 * _e1808))));
        phi_10868_ = _e1824;
    }
    let _e2185 = phi_11091_;
    let _e2187 = phi_10868_;
    let _e2189 = global.uTrcN;
    if (_e2189 > 0f) {
        let _e2193 = global.uTrcTexel[0u];
        let _e2194 = vec2<f32>(_e2193, 0f);
        let _e2196 = textureSample(uTrc, uTrc_s, (_e1207 + _e2194));
        let _e2200 = textureSample(uTrc, uTrc_s, (_e1207 - _e2194));
        let _e2207 = global.uTrcTexel[1u];
        let _e2208 = vec2<f32>(0f, _e2207);
        let _e2210 = textureSample(uTrc, uTrc_s, (_e1207 + _e2208));
        let _e2213 = textureSample(uTrc, uTrc_s, (_e1207 - _e2208));
        let _e2216 = n_3;
        n_3 = normalize((_e2216 - ((vec3<f32>(f32((vec4<f16>(_e2196).x - vec4<f16>(_e2200).x)), 0f, (_e2210.x - _e2213.x)) * _e2189) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1222)))));
    }
    let _e2226 = (_e1259 > 0f);
    phi_10844_ = _e1219;
    if _e2226 {
        let _e2229 = global.uSimTexel[0u];
        let _e2232 = global.uDomain[0u];
        let _e2233 = (_e2229 * _e2232);
        let _e2234 = P_7[1u];
        let _e2235 = vec2<f32>(_e2233, 0f);
        param_130 = (_e1204 - _e2235);
        param_131 = _e2234;
        let _e2237 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1204 + _e2235);
        param_133 = _e2234;
        let _e2239 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2242 = vec2<f32>(0f, _e2233);
        param_134 = (_e1204 - _e2242);
        param_135 = _e2234;
        let _e2244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1204 + _e2242);
        param_137 = _e2234;
        let _e2246 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2249 = normalize(vec3<f32>((_e2237 - _e2239), (2f * _e2233), (_e2244 - _e2246)));
        let _e2251 = global.uFov;
        let _e2255 = global.uRes[1u];
        let _e2259 = (_e1030 * _e1030);
        let _e2266 = log2(clamp((f32((_e1222 * f16(1f))) * sqrt((1f + min(_e2259, 9f)))), 0.1f, 6f));
        let _e2267 = floor(_e2266);
        let _e2268 = (_e2266 - _e2267);
        let _e2270 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10836_ = 0i;
        loop {
            let _e2278 = phi_10836_;
            if (_e2278 < 2i) {
                if (_e2278 == 0i) {
                    phi_12582_ = (1f - _e2268);
                } else {
                    phi_12582_ = _e2268;
                }
                let _e2283 = phi_12582_;
                let _e2284 = P_7[1u];
                let _e2289 = (_e2284 + (exp2((_e2267 + f32(_e2278))) * (_e2270 - (floor((_e2270 / 600f)) * 600f))));
                let _e2290 = (_e2289 * 33.333336f);
                let _e2291 = (_e1204 * 1f);
                let _e2292 = (_e2291 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2292.x, _e2292.y, _e2290);
                let _e2296 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2296;
                let _e2298 = ((_e2291 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2298.x, _e2298.y, _e2290);
                let _e2302 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2302;
                let _e2304 = ((_e2291 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2304.x, _e2304.y, _e2290);
                let _e2308 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2308;
                let _e2309 = (_e2291 * vec2<f32>(50f, 50f));
                let _e2310 = (_e2289 * 13.333335f);
                param_141 = vec3<f32>(_e2309.x, _e2309.y, _e2310);
                let _e2314 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2314;
                let _e2316 = ((_e2291 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2316.x, _e2316.y, _e2310);
                let _e2320 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2320;
                let _e2322 = ((_e2291 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2322.x, _e2322.y, _e2310);
                let _e2326 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2326;
                let _e2328 = bx[0u];
                let _e2330 = bz[0u];
                let _e2334 = a_3[0u];
                let _e2340 = cx[0u];
                let _e2342 = cz[0u];
                let _e2346 = c_4[0u];
                let _e2353 = gs;
                gs = (_e2353 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2328, _e2330)) - vec2(smoothstep(0.38f, 0.62f, _e2334))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1200 * _e2251) / _e2255)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2340, _e2342)) - vec2(smoothstep(0.38f, 0.62f, _e2346))) * 1.2f)) * _e2283));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10836_ = (_e2278 + 1i);
            }
        }
        let _e2356 = n_3;
        let _e2358 = gs[0u];
        let _e2360 = gs[1u];
        let _e2366 = vec3<f32>(vec3(_e1175));
        let _e2368 = normalize(mix(_e2356, normalize((_e2249 - (vec3<f32>(_e2358, 0f, _e2360) * 1.6f))), _e2366));
        n_3 = _e2368;
        let _e2369 = nW;
        nW = mix(_e2369, _e2249, _e2366);
        let _e2371 = dot(_e2368, _e1203);
        if (_e2371 < 0.22f) {
            let _e2373 = n_3;
            n_3 = normalize((_e2373 + ((_e1203 * (0.22f - _e2371)) * _e1259)));
        }
        phi_10844_ = (_e1219 * mix(1f, (1f / sqrt((1f + _e2259))), _e1259));
    }
    let _e2385 = phi_10844_;
    let _e2389 = (_e1223 / sqrt((9.81f * max(_e2385, 0.0001f))));
    let _e2390 = f16(0.6f);
    let _e2392 = f16(_e2389);
    let _e2395 = global.uSpdF;
    let _e2396 = f16(0.15f);
    param_144 = _e1223;
    param_145 = _e2385;
    let _e2403 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2403;
    let _e2404 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2406 = ((f32((smoothstep(_e2390, f16(2.2f), _e2392) * smoothstep(_e2396, f16(_e2395), _e1222))) * smoothstep(0.002f, 0.01f, _e2385)) * mix(0.15f, 1f, _e2404));
    let _e2408 = global.uFilm;
    let _e2410 = smoothstep((_e2408 * 0.25f), _e2408, _e2385);
    let _e2411 = gl_FragCoord_1;
    let _e2412 = _e2411.xy;
    let _e2413 = n_3;
    let _e2414 = nW;
    let _e2418 = (_e2413 - mix(vec3<f32>(0f, 1f, 0f), _e2414, vec3<f32>(vec3(_e1175))));
    let _e2421 = global.uCam[0];
    let _e2425 = global.uCam[1];
    let _e2430 = global.uRefr;
    let _e2433 = f16(0.006f);
    let _e2435 = f16(1f);
    let _e2442 = global.uRes[1u];
    let _e2445 = global.uFov;
    let _e2449 = clamp(((((-(vec2<f32>(dot(_e2418, _e2421), dot(_e2418, _e2425))) * _e2430) * max(min(_e2385, 1.6f), f32(((_e1175 * _e2433) / _e2435)))) * _e2442) / vec2((_e2445 * _e1200))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2449;
    let _e2453 = global.uRes;
    let _e2457 = textureLoad(uG, clamp(vec2<i32>((_e2412 + _e2449)), vec2<i32>(0i, 0i), (vec2<i32>(_e2453) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2457;
    let _e2459 = g_1[3u];
    if (_e2459 < _e1200) {
        let _e2462 = textureLoad(uG, vec2<i32>(_e2412), 0i);
        g_1 = _e2462;
        off = vec2<f32>(0f, 0f);
    }
    let _e2464 = (_e1258 && (_e2385 > 0.02f));
    phi_5409_ = _e2464;
    if _e2464 {
        let _e2466 = global.uCau;
        phi_5409_ = (_e2466 <= 0f);
    }
    let _e2469 = phi_5409_;
    if _e2469 {
        let _e2471 = global.uRipT;
        e_2 = (_e2471 * 1.5f);
        let _e2474 = global.uSunD;
        let _e2478 = global.uSunD[1u];
        let _e2484 = (_e1207 + ((((_e2474.xz / vec2(_e2478)) * 0.7f) * _e2385) / _e1206));
        let _e2485 = textureSample(uRip, uRip_s, _e2484);
        let _e2488 = e_2[0u];
        let _e2491 = textureSample(uRip, uRip_s, (_e2484 + vec2<f32>(_e2488, 0f)));
        let _e2493 = e_2[0u];
        let _e2496 = textureSample(uRip, uRip_s, (_e2484 - vec2<f32>(_e2493, 0f)));
        let _e2500 = e_2[1u];
        let _e2503 = textureSample(uRip, uRip_s, (_e2484 + vec2<f32>(0f, _e2500)));
        let _e2506 = e_2[1u];
        let _e2509 = textureSample(uRip, uRip_s, (_e2484 - vec2<f32>(0f, _e2506)));
        let _e2514 = e_2[0u];
        let _e2517 = global.uDomain[0u];
        let _e2529 = g_1;
        let _e2531 = (_e2529.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2385) * (((((_e2491.x + _e2496.x) + _e2503.x) + _e2509.x) - (4f * _e2485.x)) / pow((_e2514 * _e2517), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2531.x;
        g_1[1u] = _e2531.y;
        g_1[2u] = _e2531.z;
    }
    let _e2538 = g_1[3u];
    let _e2541 = global.uPathMax;
    let _e2543 = (clamp((_e2538 - _e1200), 0f, _e2541) * _e2410);
    let _e2544 = vec2<i32>(_e2412);
    let _e2545 = textureLoad(uG, _e2544, 0i);
    let _e2548 = max((_e2545.w - _e1200), 0f);
    let _e2551 = global.uCine[2u];
    let _e2554 = global.uCine[3u];
    let _e2555 = vec3<f32>(_e2551, 0f, _e2554);
    let _e2556 = (_e850 + _e2555);
    let _e2559 = global.uLt2_[3u];
    let _e2560 = (_e2559 > 0.5f);
    if _e2560 {
        param_147 = _e850;
        let _e2561 = sSun_u0028_vf3_u003b((&param_147));
        phi_10848_ = _e2561;
    } else {
        phi_10848_ = 0f;
    }
    let _e2563 = phi_10848_;
    param_148 = _e2556;
    let _e2565 = sShade_u0028_vf3_u003b((&param_148));
    let _e2566 = (select(1f, _e2563, _e2560) * _e2565);
    if _e2560 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2567 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1204;
        let _e2568 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2567 * mix(0.2f, 1f, _e2568.y));
    }
    let _e2572 = gAmb;
    let _e2574 = global.uAmbT;
    let _e2578 = global.uLt[1u];
    let _e2579 = ((_e2572 * _e2574) * _e2578);
    ambW = _e2579;
    let _e2581 = global.uSunT;
    let _e2585 = global.uLt[0u];
    let _e2587 = gSun;
    let _e2588 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2581) * _e2585) * _e2587);
    sunW = _e2588;
    let _e2589 = f16(_e1441);
    let _e2590 = max(_e1454, _e2589);
    let _e2591 = f32(_e2590);
    let _e2592 = (_e2591 > 0.02f);
    phi_5612_ = _e2592;
    if _e2592 {
        phi_5612_ = _e2560;
    }
    let _e2594 = phi_5612_;
    if _e2594 {
        let _e2597 = global.uWeb4_[1u];
        let _e2598 = f16(_e2597);
        let _e2600 = vec3<f32>(vec3<f16>(_e2598, _e985, _e2598));
        let _e2603 = vec3<f32>(vec3<f16>(_e2598, _e985, -(_e2598)));
        param_151 = (_e2556 + _e2600);
        let _e2605 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2556 - _e2600);
        let _e2607 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2556 + _e2603);
        let _e2610 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2556 - _e2603);
        let _e2613 = sShade_u0028_vf3_u003b((&param_154));
        phi_11030_ = f16((0.2f * (_e2566 + (_e2563 * (((_e2605 + _e2607) + _e2610) + _e2613)))));
    } else {
        phi_11031_ = f16(_e2566);
        if _e2592 {
            param_155 = _e850;
            let _e2620 = sShade_u0028_vf3_u003b((&param_155));
            phi_11031_ = f16((0.2f * (_e2566 + (4f * _e2620))));
        }
        let _e2626 = phi_11031_;
        phi_11030_ = _e2626;
    }
    let _e2628 = phi_11030_;
    let _e2630 = global.uCau;
    let _e2631 = (_e2630 > 0f);
    phi_5686_ = _e2631;
    if _e2631 {
        phi_5686_ = _e1730;
    }
    let _e2633 = phi_5686_;
    let _e2634 = (_e2566 > 0.02f);
    let _e2635 = (_e2633 && _e2634);
    phi_5695_ = _e2635;
    if _e2635 {
        phi_5695_ = (_e2385 > 0.006f);
    }
    let _e2638 = phi_5695_;
    phi_5702_ = _e2638;
    if _e2638 {
        phi_5702_ = (_e2591 < 0.8f);
    }
    let _e2641 = phi_5702_;
    if _e2641 {
        let _e2643 = off[0u];
        let _e2646 = off[1u];
        let _e2654 = g_1[3u];
        let _e2656 = (_e1198 + (normalize((_e1202 + ((((_e2421 * _e2643) + (_e2425 * _e2646)) * _e2445) / vec3(_e2442)))) * _e2654));
        Pb = _e2656;
        let _e2657 = P_7[1u];
        let _e2659 = Pb[1u];
        let _e2661 = clamp((_e2657 - _e2659), 0f, 3f);
        let _e2663 = global.uSunD;
        let _e2664 = _e2663.xz;
        let _e2665 = length(_e2664);
        let _e2666 = (_e2665 * 0.7518797f);
        let _e2678 = (_e2656.xz + ((((_e2664 / vec2(max(_e2665, 0.001f))) * _e2661) * _e2666) / vec2(sqrt((1f - (_e2666 * _e2666))))));
        let _e2679 = (0.25f * _e2661);
        let _e2681 = global.uTime;
        let _e2685 = (_e2681 - (floor((_e2681 / 600f)) * 600f));
        let _e2687 = global.uCauS;
        let _e2694 = global.uGlit[1u];
        let _e2697 = ((_e2678 * 1f) * _e2694);
        q_3 = _e2697;
        let _e2698 = (_e2697 * 4f);
        param_156 = vec3<f32>(_e2698.x, _e2698.y, (_e2685 * 0.6f));
        let _e2703 = nz2_u0028_vf3_u003b((&param_156));
        let _e2704 = q_3;
        let _e2705 = (_e2704 * 13f);
        param_157 = vec3<f32>(_e2705.x, _e2705.y, _e2685);
        let _e2709 = nz2_u0028_vf3_u003b((&param_157));
        let _e2710 = vec2<f16>(_e2703);
        let _e2713 = vec2<f16>(_e2709);
        let _e2716 = vec4<f16>(_e2710.x, _e2710.y, _e2713.x, _e2713.y);
        let _e2724 = q_3;
        let _e2726 = (_e2724 + vec2<f32>(((_e2716.xy * f16(0.09f)) + (_e2716.zw * f16(0.018f)))));
        q_3 = _e2726;
        let _e2727 = f16(0.2f);
        let _e2729 = f16(0.8f);
        let _e2734 = f16(0.3f);
        let _e2736 = (vec4(_e2734) + (smoothstep(vec4(_e2727), vec4(_e2729), _e2716) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2736);
        let _e2739 = global.uGkA;
        let _e2740 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2739);
        let _e2742 = global.uGkB;
        let _e2743 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2742);
        let _e2744 = g_1[3u];
        let _e2749 = rd_3[1u];
        let _e2753 = ((((_e2744 * _e2445) / _e2442) * _e2694) / sqrt(max(abs(_e2749), 0.1f)));
        let _e2755 = global.uGlA;
        let _e2757 = f16(((0.5f * _e2687) * sqrt((_e2187 * 0.33333334f))));
        let _e2767 = global.uGlB;
        let _e2771 = wg_1[3u];
        let _e2773 = wg_1[0u];
        let _e2775 = wg_1[1u];
        let _e2786 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2755) * _e2757) * _e2736.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2740 * _e2753)))));
        let _e2787 = f16((_e2679 * _e2694));
        let _e2789 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2767) * _e2757) * vec3<f16>(f16(_e2771), f16(_e2773), f16(_e2775)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2743 * _e2753)))));
        let _e2792 = ((_e2786 * _e2787) * vec3<f16>(_e2740));
        let _e2794 = ((_e2789 * _e2787) * vec3<f16>(_e2743));
        let _e2796 = vec3(_e2435);
        let _e2797 = (_e2796 + (_e2792 * _e2792));
        let _e2800 = (_e2796 + (_e2794 * _e2794));
        let _e2805 = global.uGoA;
        let _e2809 = global.uGoB;
        let _e2813 = q_3[0u];
        let _e2816 = q_3[1u];
        let _e2820 = ((_e2740 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2813) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2816))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2805 * _e2685)));
        let _e2821 = q_3[0u];
        let _e2823 = q_3[1u];
        let _e2827 = ((_e2743 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2821) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2823))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2809 * _e2685)));
        let _e2832 = vec3<f32>((vec3<f16>(cos(_e2820)) * (_e2786 / _e2797)));
        let _e2835 = vec3<f32>((vec3<f16>(cos(_e2827)) * (_e2789 / _e2800)));
        let _e2845 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2832) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2835)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2832) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2835))) * f32(-(_e2787)));
        dq_1 = _e2845;
        q_3 = (_e2726 + _e2845);
        let _e2848 = dq_1[0u];
        let _e2851 = dq_1[1u];
        let _e2856 = dq_1[0u];
        let _e2858 = dq_1[1u];
        let _e2868 = vec3<f32>(((_e2792 / _e2797) * -(vec3<f16>(sin((_e2820 + (_e2740 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2848) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2851)))))))));
        let _e2872 = vec3<f32>(((_e2794 / _e2800) * -(vec3<f16>(sin((_e2827 + (_e2743 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2856) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2858)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2868) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2872)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2868) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2872)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2868) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2872)));
        if _e1258 {
            let _e2884 = global.uRipT;
            e_3 = (_e2884 * 1.5f);
            let _e2886 = (_e2678 / _e1206);
            let _e2887 = textureSample(uRip, uRip_s, _e2886);
            let _e2892 = e_3[0u];
            let _e2895 = textureSample(uRip, uRip_s, (_e2886 + vec2<f32>(_e2892, 0f)));
            let _e2897 = e_3[0u];
            let _e2900 = textureSample(uRip, uRip_s, (_e2886 - vec2<f32>(_e2897, 0f)));
            let _e2904 = e_3[1u];
            let _e2907 = textureSample(uRip, uRip_s, (_e2886 + vec2<f32>(0f, _e2904)));
            let _e2910 = e_3[1u];
            let _e2913 = textureSample(uRip, uRip_s, (_e2886 - vec2<f32>(0f, _e2910)));
            let _e2919 = e_3[0u];
            let _e2922 = global.uDomain[0u];
            let _e2926 = J_1;
            let _e2931 = (vec2<f32>(vec3<f16>(_e2926).xy) + vec2(((((0.125f * _e2661) * _e1257) * ((((_e2895.x + _e2900.x) + _e2907.x) + _e2913.x) - (4f * _e2887.x))) / pow((_e2919 * _e2922), 2f))));
            J_1[0u] = _e2931.x;
            J_1[1u] = _e2931.y;
        }
        if (f32(_e1725) > 0.004f) {
            let _e2938 = g_1[3u];
            param_158 = _e2678;
            param_159 = ((_e2938 * _e2445) / _e2442);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2679;
            let _e2941 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2942 = param_163;
            let _e2947 = J_1;
            J_1 = (_e2947 + (_e2942 / vec3((1f + dot(_e2942, _e2942)))));
        }
        let _e2950 = J_1[0u];
        let _e2954 = J_1[1u];
        let _e2959 = J_1[2u];
        let _e2960 = J_1[2u];
        let _e2973 = sunW[1u];
        let _e2976 = global.uSunD[1u];
        let _e2977 = (_e2973 * _e2976);
        let _e2980 = ambW[1u];
        let _e2995 = g_1;
        let _e2997 = (_e2995.xyz * mix(1f, f32(clamp((_e2435 / max(abs((((_e2435 + f16(_e2950)) * (_e2435 + f16(_e2954))) - (f16(_e2959) * f16(_e2960)))), _e2727)), f16(0.35f), f16(4f))), (((((_e2630 * _e2977) / f32((f16(_e2977) + f16(_e2980)))) * _e2566) * exp((-0.6f * _e2661))) * f32((_e2435 - smoothstep(_e2734, _e2729, _e2590))))));
        g_1[0u] = _e2997.x;
        g_1[1u] = _e2997.y;
        g_1[2u] = _e2997.z;
    }
    let _e3005 = global.uWatS;
    let _e3006 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3005);
    let _e3007 = (_e3005 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3009 = global.uSigK;
    let _e3010 = (_e3007 * _e3009);
    let _e3012 = exp((_e3010 * _e2543));
    let _e3015 = global.uMudC[3u];
    if (_e3015 > 0f) {
        let _e3017 = textureSample(uTrc, uTrc_s, _e1207);
        phi_10891_ = (20f * _e3017.z);
    } else {
        phi_10891_ = 0f;
    }
    let _e3021 = phi_10891_;
    phi_10906_ = vec3<f16>(_e3012);
    phi_10903_ = 0f;
    if (_e3021 > 0.02f) {
        let _e3024 = -(_e3021);
        phi_10906_ = vec3<f16>((_e3012 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3024 * ((0.8f * _e2543) + (0.5f * _e2385)))))));
        phi_10903_ = (1f - exp((_e3024 * _e2543)));
    }
    let _e3037 = phi_10906_;
    let _e3039 = phi_10903_;
    let _e3041 = f16(_e2566);
    phi_10901_ = _e3041;
    if (_e2543 > 0.06f) {
        phi_10900_ = (_e3041 * f16(0.34f));
        phi_10899_ = 1i;
        loop {
            let _e3051 = phi_10900_;
            let _e3053 = phi_10899_;
            local_12 = _e3051;
            if (_e3053 < 4i) {
                let _e3055 = f32(_e3053);
                let _e3058 = (_e850 + ((refract(_e1202, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2543, (1.5f / (length(_e3006) * _e3009)))) * (0.3f * _e3055)));
                if _e2560 {
                    param_164 = _e3058;
                    let _e3062 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12579_ = _e3062;
                } else {
                    phi_12579_ = 1f;
                }
                let _e3064 = phi_12579_;
                param_165 = (_e3058 + _e2555);
                let _e3066 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e3051) + (((0.34f - (0.06f * _e3055)) * _e3064) * _e3066));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3072 = local_11;
                phi_10900_ = f16(_e3072);
                phi_10899_ = (_e3053 + 1i);
            }
        }
        let _e3076 = local_12;
        phi_10901_ = f16(mix(_e2566, f32(_e3076), smoothstep(0.06f, 0.2f, _e2543)));
    }
    let _e3081 = phi_10901_;
    let _e3083 = global.uWatC;
    let _e3085 = vec3<f16>(_e2579);
    let _e3087 = vec3<f16>(_e2588);
    let _e3089 = f16(0.35f);
    let _e3092 = vec3<f32>(((_e3085 * _e2390) + ((_e3087 * _e3081) * _e3089)));
    let _e3105 = global.uMudC;
    let _e3110 = g_1;
    let _e3118 = vec3<f16>(((_e3110.xyz * vec3<f32>(_e3037)) * exp(((_e3010 * _e2385) * _e2410))));
    let _e3120 = (_e3118 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3083) * _e3092) * (1f - exp((((-(length(_e3006)) * _e3009) * 0.6f) * _e2543)))) * (1f - _e3039)) + ((_e3105.xyz * _e3039) * _e3092))));
    let _e3122 = textureSample(uAir, uAir_s, _e1394);
    aT = _e3122.xy;
    let _e3125 = aT[0u];
    let _e3126 = aT[0u];
    let _e3128 = fU[0u];
    aT[0u] = mix(_e3125, min(_e3126, _e3128), _e1440);
    let _e3131 = aT[0u];
    let _e3135 = (_e2435 - f16(_e1243));
    let _e3139 = global.uAirD;
    let _e3141 = global.uAirP;
    let _e3143 = aT[1u];
    let _e3147 = aT[0u];
    let _e3155 = global.uAirS;
    let _e3157 = f16(((_e3131 * smoothstep(0.003f, 0.012f, _e2385)) * f32(_e3135)));
    let _e3162 = f16(1.5f);
    let _e3164 = f16(0.25f);
    let _e3167 = global.uSwellS;
    let _e3168 = f16(0.2f);
    let _e3170 = f16(_e3167);
    let _e3174 = ((f32((f16(_e3155) * _e3157)) * min(_e2385, max(_e3139, (((_e3141 * _e3143) * min(_e2385, 0.6f)) * clamp((1f + log(max(_e3147, 0.001f))), 0f, 1f))))) * f32(mix(_e2435, (_e3164 + (_e3162 * _e1545)), (_e3170 * smoothstep(_e3168, _e2390, _e3157)))));
    let _e3180 = f16(1.1f);
    let _e3186 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3190 = global.uWeb3_[1u];
    let _e3191 = (_e3190 > 1.5f);
    if _e3191 {
        let _e3193 = global.uWhS;
        phi_11019_ = vec3<f16>(_e3193);
    } else {
        phi_11019_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3197 = phi_11019_;
    if _e3191 {
        let _e3199 = global.uWhA;
        phi_11020_ = vec3<f16>(_e3199);
    } else {
        phi_11020_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3203 = phi_11020_;
    let _e3205 = f16(1.25f);
    let _e3209 = n_3;
    let _e3211 = global.uSunD;
    let _e3223 = global.uCine[0u];
    let _e3234 = f16(0.3f);
    let _e3236 = f16((_e3223 * pow(clamp(((dot(_e1202, _e3211) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3239 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3203 * _e3085) * _e3205)) + (vec3<f32>(((_e3197 * _e3087) * _e2628)) * (0.12f + (0.3f * max(dot(_e3209, _e3211), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3197) * _e3087) * _e2628) * _e3234) * _e3236));
    let _e3246 = (_e3155 > 0f);
    if _e3246 {
        let _e3247 = f16(0.1f);
        let _e3255 = global.uAirG;
        if (_e3255 > 0f) {
            let _e3259 = (3f * ((1f - _e3255) * _e3174));
            phi_11042_ = (_e3259 / (4f + _e3259));
        } else {
            let _e3263 = global.uAirCap;
            phi_11042_ = min(f32((_e2435 - exp(-(f16(_e3174))))), _e3263);
        }
        let _e3266 = phi_11042_;
        phi_11054_ = _e3239;
        if ((_e3190 > 0f) && (_e3266 > 0.1f)) {
            let _e3273 = global.uChurnS;
            let _e3274 = (((_e1200 * _e2445) / _e2442) * _e3273);
            let _e3279 = (1f - smoothstep(0.03f, 0.1f, _e3274));
            let _e3280 = (_e1213 * _e3273);
            let _e3281 = (_e3280 * 1.7f);
            let _e3283 = global.uTime;
            param_166 = vec3<f32>(_e3281.x, _e3281.y, (_e3283 * 1.9f));
            let _e3288 = nz3_u0028_vf3_u003b((&param_166));
            let _e3290 = (_e3280 * 6f);
            param_167 = vec3<f32>(_e3290.x, _e3290.y, (_e3283 * 2.6f));
            let _e3295 = nz3_u0028_vf3_u003b((&param_167));
            let _e3296 = mix(0.5f, _e3295, _e3279);
            phi_11054_ = vec3<f16>((vec3<f32>(_e3239) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3288, (1f - smoothstep(0.1f, 0.3f, (_e3274 * 1.7f)))))) * (0.5f + _e3296)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3296)) * _e3279)), f32(smoothstep(_e3247, _e3089, f16(_e3266))))));
        }
        let _e3312 = phi_11054_;
        let _e3313 = f16(_e3266);
        let _e3317 = min((_e3313 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3247, f16(1.2f), f16(_e1433))), _e2435, smoothstep(_e3234, _e2390, _e3313))), _e2435);
        phi_11055_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3191 {
            let _e3324 = exp((_e3007 * min(0.65f, (2f * _e2385))));
            phi_11055_ = vec3<f16>((_e3324 * (0.9f / max(dot(_e3324, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3331 = phi_11055_;
        let _e3335 = vec3<f32>(_e3312);
        phi_11338_ = (_e3118 * (_e2435 - _e3317));
        phi_11208_ = vec3<f16>(mix(vec3<f32>(_e3120), mix(mix(_e3335, vec3<f32>((_e3312 * _e3331)), vec3(min(_e3190, 1f))), _e3335, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3313)))), vec3<f32>(vec3(_e3317))));
    } else {
        let _e3350 = min((_e3157 * f16(0.55f)), _e2390);
        phi_11338_ = (_e3118 * (_e2435 - _e3350));
        phi_11208_ = mix(_e3120, ((_e3186 * ((_e3085 * _e3180) + ((_e3087 * mix(_e3041, _e2435, _e2390)) * _e3168))) + ((((_e3186 * _e3087) * _e3041) * _e3168) * _e3236)), vec3(_e3350));
    }
    let _e3356 = phi_11338_;
    let _e3358 = phi_11208_;
    let _e3359 = n_3;
    rr = reflect(_e1202, _e3359);
    let _e3362 = global.uMirN;
    phi_11229_ = 1f;
    if (_e3362 > 0f) {
        let _e3365 = rr[1u];
        let _e3366 = max(_e3365, 0f);
        phi_11229_ = mix(1f, (_e3366 / ((_e3366 + 0.004f) + (0.16f * sqrt((_e2187 + _e2185))))), ((_e3362 * f32((_e2435 - _e1175))) * (1f - smoothstep(0.5f, 1f, _e1030))));
    }
    let _e3381 = phi_11229_;
    let _e3383 = rr[1u];
    rr[1u] = abs(_e3383);
    if _e2560 {
        gSkyR = f32((_e2433 + (_e3234 * f16(_e2406))));
    }
    let _e3389 = n_3;
    param_168 = max(dot(_e1203, _e3389), 0f);
    param_169 = 0.02f;
    let _e3392 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3394 = global.uAirF;
    let _e3395 = f16(0.7f);
    let _e3398 = mix(1f, _e3394, f32(smoothstep(_e3164, _e3395, _e3157)));
    let _e3399 = min(_e3392, _e3398);
    let _e3401 = global.uSsr;
    let _e3407 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11163_ = 0f;
    phi_11162_ = _e3407;
    if (((_e3401 > 0f) && (_e1259 < 0.5f)) && (_e3399 > 0.035f)) {
        let _e3409 = global.uBankR;
        let _e3411 = (_e2442 / _e2445);
        param_170 = _e850;
        let _e3412 = sView_u0028_vf3_u003b((&param_170));
        let _e3413 = rr;
        let _e3418 = global.uCam[2];
        let _e3420 = vec3<f32>(dot(_e3413, _e2421), dot(_e3413, _e2425), dot(_e3413, _e3418));
        let _e3421 = (_e2453 * 0.5f);
        phi_11125_ = (0.45f * _e3409);
        phi_11124_ = 0i;
        loop {
            let _e3423 = phi_11125_;
            let _e3425 = phi_11124_;
            phi_11157_ = vec3<f32>(0f, 0f, 0f);
            phi_11143_ = 0f;
            if (_e3425 < 12i) {
                let _e3428 = (_e3412 + (_e3420 * _e3423));
                q_4 = _e3428;
                let _e3430 = q_4[2u];
                if (_e3430 <= 0f) {
                    phi_11157_ = vec3<f32>(0f, 0f, 0f);
                    phi_11143_ = 0f;
                    break;
                }
                let _e3433 = q_4[2u];
                let _e3436 = (_e3421 + (_e3428.xy * (_e3411 / _e3433)));
                let _e3438 = any((_e3436 < vec2<f32>(0f, 0f)));
                phi_7002_ = _e3438;
                if !(_e3438) {
                    phi_7002_ = any((_e3436 >= _e2453));
                }
                let _e3443 = phi_7002_;
                if _e3443 {
                    phi_11157_ = vec3<f32>(0f, 0f, 0f);
                    phi_11143_ = 0f;
                    break;
                }
                let _e3445 = textureLoad(uG, vec2<i32>(_e3436), 0i);
                gb = _e3445;
                let _e3448 = gb[3u];
                let _e3449 = (length(_e3428) - _e3448);
                let _e3450 = gb[3u];
                let _e3453 = ((_e3450 > 0f) && (_e3449 > 0f));
                phi_7032_ = _e3453;
                if _e3453 {
                    phi_7032_ = (_e3449 < (0.5f * _e3423));
                }
                let _e3457 = phi_7032_;
                if _e3457 {
                    phi_11141_ = _e3423;
                    phi_11140_ = (_e3423 * 0.6896551f);
                    phi_11132_ = _e3436;
                    phi_11131_ = 0i;
                    loop {
                        let _e3460 = phi_11141_;
                        let _e3462 = phi_11140_;
                        let _e3464 = phi_11132_;
                        let _e3466 = phi_11131_;
                        local_13 = _e3464;
                        local_14 = _e3464;
                        local_15 = _e3464;
                        local_20 = _e3464;
                        if (_e3466 < 3i) {
                            let _e3469 = (0.5f * (_e3462 + _e3460));
                            let _e3471 = (_e3412 + (_e3420 * _e3469));
                            qm = _e3471;
                            let _e3474 = qm[2u];
                            let _e3479 = clamp((_e3421 + (_e3471.xy * (_e3411 / _e3474))), vec2<f32>(0f, 0f), (_e2453 - vec2<f32>(1f, 1f)));
                            let _e3481 = textureLoad(uG, vec2<i32>(_e3479), 0i);
                            gm = _e3481;
                            let _e3484 = gm[3u];
                            if (length(_e3471) > _e3484) {
                                gb = _e3481;
                                phi_12613_ = _e3469;
                                phi_12612_ = _e3462;
                                phi_12610_ = _e3479;
                            } else {
                                phi_12613_ = _e3460;
                                phi_12612_ = _e3469;
                                phi_12610_ = _e3464;
                            }
                            let _e3487 = phi_12613_;
                            let _e3489 = phi_12612_;
                            let _e3491 = phi_12610_;
                            local_48 = _e3487;
                            local_49 = _e3489;
                            local_50 = _e3491;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6241 = local_48;
                            phi_11141_ = _e6241;
                            let _e6244 = local_49;
                            phi_11140_ = _e6244;
                            let _e6247 = local_50;
                            phi_11132_ = _e6247;
                            phi_11131_ = (_e3466 + 1i);
                        }
                    }
                    let _e3494 = local_13;
                    let _e3497 = local_14;
                    ed = (min(_e3497, (_e2453 - _e3494)) / _e2453);
                    let _e3501 = ed[0u];
                    let _e3503 = ed[1u];
                    let _e3506 = gb;
                    let _e3509 = gb[1u];
                    let _e3513 = gb[1u];
                    phi_11136_ = (_e3506.xyz / vec3((1f + _e3509)));
                    phi_11135_ = (1f / (1f + _e3513));
                    phi_11134_ = 0i;
                    loop {
                        let _e3517 = phi_11136_;
                        let _e3519 = phi_11135_;
                        let _e3521 = phi_11134_;
                        local_16 = _e3519;
                        local_17 = _e3519;
                        local_18 = _e3519;
                        local_19 = _e3517;
                        if (_e3521 < 4i) {
                            let _e3535 = local_15;
                            let _e3540 = textureLoad(uG, vec2<i32>(clamp((_e3535 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3521 < 2i))) * select(-1f, 1f, ((_e3521 == 0i) || (_e3521 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3423)))), vec2<f32>(0f, 0f), (_e2453 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3540;
                            let _e3542 = gq[3u];
                            let _e3545 = gq[1u];
                            let _e3547 = (step(0.001f, _e3542) / (1f + _e3545));
                            local_51 = (_e3517 + (_e3540.xyz * _e3547));
                            local_52 = (_e3519 + _e3547);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6256 = local_51;
                            phi_11136_ = _e6256;
                            let _e6259 = local_52;
                            phi_11135_ = _e6259;
                            phi_11134_ = (_e3521 + 1i);
                        }
                    }
                    let _e3554 = local_16;
                    let _e3556 = local_17;
                    let _e3558 = local_18;
                    let _e3561 = local_19;
                    let _e3562 = (_e3561 / vec3<f32>(_e3554, _e3556, _e3558));
                    let _e3564 = global.uPvK;
                    phi_11161_ = _e3562;
                    if (_e3564 > 0f) {
                        let _e3567 = local_20;
                        let _e3569 = textureSample(uPv, uPv_s, (_e3567 / _e2453));
                        let _e3571 = rr[1u];
                        let _e3575 = global.uMirS;
                        let _e3576 = n_3;
                        let _e3580 = n_3[1u];
                        phi_11161_ = mix(_e3562, _e3569.xyz, vec3(((_e3564 * smoothstep(0.03f, 0.16f, _e3571)) * (1f - (_e3575 * smoothstep(0.05f, 0.16f, (length(_e3576.xz) / max(_e3580, 0.1f))))))));
                    }
                    let _e3590 = phi_11161_;
                    phi_11157_ = _e3590;
                    phi_11143_ = smoothstep(0f, 0.06f, min(_e3501, _e3503));
                    break;
                }
                local_47 = (_e3423 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6235 = local_47;
                phi_11125_ = _e6235;
                phi_11124_ = (_e3425 + 1i);
            }
        }
        let _e3594 = phi_11157_;
        let _e3596 = phi_11143_;
        phi_11163_ = (((_e3596 * f32((_e2435 - (_e1464 * f16(_e2406))))) * f32((_e2435 - smoothstep(_e3168, _e1464, _e1175)))) * smoothstep(0.035f, 0.05f, _e3399));
        phi_11162_ = vec3<f16>(_e3594);
    }
    let _e3610 = phi_11163_;
    let _e3612 = phi_11162_;
    phi_11225_ = _e3612;
    if (_e3610 < 0.95f) {
        let _e3615 = rr;
        param_171 = _e3615;
        let _e3616 = gSkyR;
        param_172 = _e3616;
        let _e3617 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11166_ = vec3<f16>(_e3617);
        if (_e2406 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3620 = gSkyR;
            param_174 = _e3620;
            let _e3621 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3623 = rr[0u];
            let _e3625 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3623, 0.15f, _e3625));
            let _e3628 = gSkyR;
            param_176 = _e3628;
            let _e3629 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11166_ = vec3<f16>(mix(_e3617, ((_e3621 + _e3629) * 0.5f), vec3<f32>(vec3((f16(_e2406) * f16(0.8f))))));
        }
        let _e3640 = phi_11166_;
        let _e3642 = global.uMirC;
        phi_11181_ = _e3640;
        if (_e3642 > 0f) {
            phi_11181_ = (_e3640 / vec3((_e2435 + (((_e2435 - _e1175) * dot(_e3640, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3642)))));
        }
        let _e3654 = phi_11181_;
        phi_11170_ = _e850;
        phi_11168_ = _e985;
        phi_11167_ = 1i;
        loop {
            let _e3656 = phi_11170_;
            let _e3658 = phi_11168_;
            let _e3660 = phi_11167_;
            local_21 = _e3658;
            local_22 = _e3656;
            local_23 = _e3656;
            local_24 = _e3658;
            if (_e3660 <= 4i) {
                let _e3666 = global.uBankR;
                let _e3667 = ((f32((_e3660 * _e3660)) * 0.1f) * _e3666);
                let _e3668 = rr;
                let _e3670 = (_e850 + (_e3668 * _e3667));
                q_5 = _e3670;
                param_177 = _e3670.xz;
                let _e3673 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3675 = q_5[1u];
                let _e3677 = smoothstep(0f, (0.1f * _e3667), (_e3673 - _e3675));
                phi_12615_ = _e3656;
                phi_12614_ = _e3658;
                if (_e3677 > f32(_e3658)) {
                    phi_12615_ = _e3670;
                    phi_12614_ = f16(_e3677);
                }
                let _e3682 = phi_12615_;
                let _e3684 = phi_12614_;
                local_53 = _e3682;
                local_54 = _e3684;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6276 = local_53;
                phi_11170_ = _e6276;
                let _e6279 = local_54;
                phi_11168_ = _e6279;
                phi_11167_ = (_e3660 + 1i);
            }
        }
        let _e3687 = local_21;
        phi_11187_ = _e3654;
        if (f32(_e3687) > 0f) {
            phi_11173_ = vec3<f32>(((_e3085 * _e3234) + ((_e3087 * _e3041) * f16(0.04f))));
            if _e2560 {
                let _e3697 = rr[0u];
                let _e3699 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3697, 0.12f, _e3699));
                let _e3702 = gSkyR;
                param_179 = _e3702;
                let _e3703 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11173_ = (_e3703 * 0.8f);
            }
            let _e3706 = phi_11173_;
            let _e3708 = local_22;
            param_180 = _e3708;
            let _e3709 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3709;
            let _e3712 = cp[3u];
            let _e3717 = ((((_e3709.xy / vec2(_e3712)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2453);
            let _e3718 = cp[3u];
            let _e3719 = (_e3718 > 0f);
            phi_7406_ = _e3719;
            if _e3719 {
                phi_7406_ = all((_e3717 > vec2<f32>(0f, 0f)));
            }
            let _e3723 = phi_7406_;
            phi_7414_ = _e3723;
            if _e3723 {
                phi_7414_ = all((_e3717 < _e2453));
            }
            let _e3727 = phi_7414_;
            phi_11182_ = _e3706;
            if _e3727 {
                let _e3729 = textureLoad(uG, vec2<i32>(_e3717), 0i);
                gb_1 = _e3729;
                let _e3732 = gb_1[3u];
                let _e3734 = local_23;
                let _e3736 = length((_e3734 - _e1198));
                phi_11182_ = mix(_e3706, _e3729.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3732 - _e3736)) / max(_e3736, 0.001f)))));
            }
            let _e3745 = phi_11182_;
            let _e3750 = local_24;
            phi_11187_ = vec3<f16>(mix(vec3<f32>(_e3654), _e3745, vec3<f32>(vec3((_e3750 * (_e2435 - (_e1464 * f16(_e2406))))))));
        }
        let _e3758 = phi_11187_;
        phi_11225_ = vec3<f16>(mix(vec3<f32>(_e3758), vec3<f32>(_e3612), vec3(min(((_e3401 * _e3610) + ((1f - _e3401) * smoothstep(0.8f, 0.95f, _e3610))), 1f))));
    }
    let _e3770 = phi_11225_;
    let _e3775 = n_3;
    param_181 = max(dot(_e1203, _e3775), 0f);
    param_182 = 0.02f;
    let _e3778 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3781 = normalize((_e1203 + _e3211));
    hv = _e3781;
    let _e3782 = (_e1222 * _e2435);
    let _e3783 = f16(0.02f);
    let _e3785 = f16(0.06f);
    let _e3787 = f16(2f);
    let _e3789 = f16(0.05f);
    let _e3792 = f16(0.22f);
    let _e3797 = n_3;
    param_183 = _e3797;
    param_184 = _e1203;
    param_185 = _e3211;
    param_186 = f32(((mix(_e3783, _e3785, smoothstep(_e3783, _e3234, _e3782)) + (_e3789 * smoothstep(_e3234, _e3787, _e1222))) + (_e3792 * f16(_e2406))));
    let _e3798 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1203, _e3781), 0f);
    param_188 = 0.02f;
    let _e3804 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3805 = ((((_e2588 * _e3798) * _e2566) * 3.1415927f) * _e3804);
    spec = _e3805;
    let _e3807 = spec[0u];
    let _e3809 = spec[1u];
    let _e3811 = spec[2u];
    let _e3819 = global.uCine[1u];
    spec = (_e3805 / vec3((1f + (f32(max(f16(_e3807), max(f16(_e3809), f16(_e3811)))) / max(_e3819, 0.001f)))));
    let _e3826 = (_e2187 + _e2185);
    phi_11328_ = _e3407;
    if ((_e3826 > 0.0005f) && _e2634) {
        let _e3829 = n_3;
        let _e3832 = n_3[1u];
        let _e3838 = hv[1u];
        let _e3843 = rp;
        let _e3845 = (((_e3829.xz / vec2(max(_e3832, 0.25f))) - (_e3781.xz / vec2(max(_e3838, 0.1f)))) - (_e3843 * 0.5f));
        let _e3847 = global.uGlitD;
        let _e3851 = (_e3847 * clamp(((_e3826 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3853 = global.uGltB;
        let _e3855 = min(_e3851, (_e3853 * _e3826));
        let _e3856 = (_e3855 + _e2185);
        let _e3858 = global.uGltP;
        phi_11286_ = _e3856;
        if (_e3858 > 0f) {
            let _e3863 = global.uGlit[1u];
            let _e3871 = rd_3[1u];
            let _e3875 = (((((((_e3858 * 100f) * _e3863) * sqrt(_e2187)) * _e1200) * _e2445) / _e2442) / sqrt(max(abs(_e3871), 0.08f)));
            phi_11286_ = (min(_e3855, (0.00002f + (_e3875 * _e3875))) + _e2185);
        }
        let _e3881 = phi_11286_;
        let _e3895 = (((((vec3<f32>((_e3087 * _e3041)) * _e1729) * exp((-(dot(_e3845, _e3845)) / _e3881))) * _e3855) / vec3(_e3856)) * pow((_e3851 / _e3847), 2f));
        let _e3898 = global.uSpk[0u];
        phi_11329_ = vec3<f16>(_e3895);
        if (_e3898 > 0f) {
            let _e3903 = global.uSpk2_[1u];
            phi_11329_ = vec3<f16>((_e3895 * mix(1f, _e3903, smoothstep(0f, (2f * _e3851), _e2185))));
        }
        let _e3910 = phi_11329_;
        phi_11328_ = _e3910;
    }
    let _e3912 = phi_11328_;
    let _e3915 = global.uSpk[0u];
    phi_12000_ = _e3407;
    if (((_e3915 > 0f) && _e2634) && (_e2385 > 0.002f)) {
        let _e3921 = n_3;
        let _e3924 = n_3[1u];
        let _e3930 = hv[1u];
        let _e3934 = ((_e3921.xz / vec2(max(_e3924, 0.25f))) - (_e3781.xz / vec2(max(_e3930, 0.1f))));
        let _e3939 = (_e3783 + (f16(0.98f) * smoothstep(f16(0.03f), _e2390, _e3782)));
        let _e3943 = global.uSpk[2u];
        let _e3947 = f16(smoothstep(1f, 2.2f, _e2389));
        let _e3961 = (f16(exp((-(dot(_e3934, _e3934)) / f32(((f16(_e3943) * _e3939) * (_e2435 - (f16(0.4f) * _e3947))))))) * ((f16(_e3915) * _e3939) * mix(_e2435, _e3164, _e3947)));
        phi_12001_ = _e3407;
        if (f32(_e3961) > 0.004f) {
            let _e3964 = _e1202.xz;
            let _e3965 = length(_e3964);
            let _e3968 = (_e3964 / vec2(max(_e3965, 0.0001f)));
            vd_1 = _e3968;
            let _e3970 = vd_1[1u];
            let _e3974 = vd_1[0u];
            let _e3977 = nW;
            let _e3978 = _e3977.xz;
            let _e3981 = nW[1u];
            let _e3986 = ((_e1200 * _e2445) / _e2442);
            let _e3989 = global.uSpk[1u];
            let _e3998 = f16(smoothstep(0.45f, 0.8f, (length(_e3978) / max(_e3981, 0.05f))));
            let _e4003 = clamp(f32(((f16(_e3989) * mix(_e2435, f16(1.9f), _e3947)) / _e2435)), (3f * _e3986), (f32(mix(f16(5.5f), f16(18f), _e3998)) * _e3986));
            let _e4011 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3998)) * _e4003))));
            let _e4014 = nW[1u];
            let _e4016 = (-(dot(_e3978, _e3968)) / max(_e4014, 0.25f));
            let _e4018 = rd_3[1u];
            let _e4028 = f16((_e4011 / _e4003));
            let _e4031 = f16(max((-(_e4018) + (_e4016 * _e3965)), 0.12f));
            phi_11314_ = _e3407;
            phi_11313_ = 0i;
            loop {
                let _e4038 = phi_11314_;
                let _e4040 = phi_11313_;
                local_25 = _e4038;
                if (_e4040 < 2i) {
                    let _e4043 = global.uTime;
                    let _e4050 = global.uSpk[3u];
                    let _e4052 = f32(_e4040);
                    let _e4054 = (((_e4043 - (floor((_e4043 / 600f)) * 600f)) / _e4050) + (0.5f * _e4052));
                    let _e4055 = fract(_e4054);
                    let _e4058 = ((floor(_e4054) * 2f) + _e4052);
                    let _e4059 = st;
                    param_189 = vec2<f32>(_e4058, (2.9f + _e4058));
                    let _e4069 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1204 - (vec2<f32>(vec4<f16>(_e4059).yz) * ((_e4055 - 0.5f) * _e4050))) + (_e4069 * 7f));
                    let _e4076 = (2.4f * (_e4058 - (floor((_e4058 / 64f)) * 64f)));
                    let _e4077 = cos(_e4076);
                    let _e4078 = sin(_e4076);
                    let _e4080 = q_6[0u];
                    let _e4083 = q_6[1u];
                    let _e4086 = q_6[0u];
                    let _e4088 = q_6[1u];
                    let _e4093 = (vec2<f32>(((_e4077 * _e4080) - (_e4078 * _e4083)), ((_e4078 * _e4086) + (_e4077 * _e4088))) / vec2(_e4011));
                    let _e4094 = floor(_e4093);
                    rm = vec2<f32>(_e4077, _e4078);
                    cf = ((_e4093 - _e4094) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4094 + vec2<f32>((_e4058 * 1.7f), (_e4058 * 0.61f)));
                    let _e4102 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4102;
                    param_191 = (_e4094.yx + vec2<f32>(((_e4058 * 0.83f) + 11.3f), ((_e4058 * 1.31f) + 5.7f)));
                    let _e4110 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4115 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4115) - ((vec2<f16>(_e4110) - vec2(_e1464)) * _e1464)));
                    let _e4120 = rm[0u];
                    let _e4122 = cf[0u];
                    let _e4127 = rm[1u];
                    let _e4129 = cf[1u];
                    let _e4134 = rm[0u];
                    let _e4135 = cf[1u];
                    let _e4139 = rm[1u];
                    let _e4140 = cf[0u];
                    let _e4146 = (vec2<f16>(((f16(_e4120) * f16(_e4122)) + (f16(_e4127) * f16(_e4129))), ((f16(_e4134) * f16(_e4135)) - (f16(_e4139) * f16(_e4140)))) * _e4028);
                    cf = vec2<f32>(_e4146);
                    let _e4149 = h_3[1u];
                    let _e4150 = h_3[1u];
                    let _e4153 = (f16(_e4149) * f16(_e4150));
                    let _e4161 = (f16(0.12f) + (f16(0.16f) * _e4153));
                    let _e4171 = ((_e4094 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4171.x, _e4171.y, (_e4058 * 7f));
                    let _e4176 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4188 = h_3[0u];
                    local_55 = (_e4038 + vec3((((clamp(((min(((_e3961 * (((_e1464 * _e4028) * _e4028) * clamp(_e4031, _e2435, f16(2.5f)))) * (_e3164 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4176).x)))), _e1449) - f16(_e4188)) * f16(8f)), _e985, _e2435) * (_e3089 + (f16(1.65f) * _e4153))) * f16((1f - abs(((2f * _e4055) - 1f))))) * smoothstep(_e4161, (_e3234 * _e4161), length(vec2<f16>((dot(_e4146, vec2<f16>(-(f16(_e3970)), f16(_e3974))) * mix(f16(0.62f), _e2435, smoothstep(_e2396, _e2390, f16(_e4016)))), (dot(_e4146, vec2<f16>(_e3968)) * max(_e4031, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6298 = local_55;
                    phi_11314_ = _e6298;
                    phi_11313_ = (_e4040 + 1i);
                }
            }
            let _e4209 = global.uSpk2_[0u];
            let _e4213 = local_25;
            phi_12001_ = vec3<f16>((vec3<f32>(_e4213) * (vec3<f32>((_e3087 * _e3041)) * _e4209)));
        }
        let _e4218 = phi_12001_;
        phi_12000_ = _e4218;
    }
    let _e4220 = phi_12000_;
    let _e4221 = f16(min(_e3778, _e3398));
    let _e4224 = spec;
    let _e4231 = ((_e1200 * _e2445) / _e2442);
    let _e4250 = global.uJmpT;
    if (_e4250 > 0f) {
        let _e4252 = textureSample(uTrc, uTrc_s, _e1394);
        phi_11406_ = f16(_e4252.w);
    } else {
        let _e4257 = global.uSimTexel[0u];
        let _e4260 = global.uDomain[0u];
        param_193 = _e1204;
        param_194 = _e1253;
        param_195 = (_e4257 * _e4260);
        let _e4262 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11406_ = f16(_e4262);
    }
    let _e4265 = phi_11406_;
    let _e4267 = (_e4265 * (_e2435 - _e1173));
    let _e4268 = st[3u];
    if _e3246 {
        phi_11440_ = smoothstep(_e1464, _e1449, _e3157);
    } else {
        phi_11440_ = (_e3157 * _e3395);
    }
    let _e4275 = phi_11440_;
    let _e4277 = max(clamp((f16(_e4268) * _e1449), _e985, _e2435), max(_e4275, _e4267));
    let _e4280 = global.uChurnS;
    let _e4284 = (1f - smoothstep((0.0375f / _e4280), (0.125f / _e4280), _e4231));
    phi_11548_ = _e1464;
    if ((f32(_e4277) > 0.1f) && (_e4284 > 0f)) {
        let _e4289 = ((_e1213 * 4f) * _e4280);
        let _e4291 = global.uTime;
        param_196 = vec3<f32>(_e4289.x, _e4289.y, (_e4291 * 2.5f));
        let _e4296 = nz3_u0028_vf3_u003b((&param_196));
        phi_11548_ = mix(_e1464, f16(_e4296), f16(_e4284));
    }
    let _e4301 = phi_11548_;
    let _e4302 = smoothstep(_e2396, _e2435, _e4277);
    let _e4303 = f16(0.95f);
    let _e4308 = global.uSwellC;
    let _e4314 = f32(((f16(1.08f) - (_e4303 * _e4302)) - ((f16(_e4308) * (_e1545 - _e1464)) * _e4302)));
    let _e4315 = f16(0.75f);
    let _e4321 = f16(0.78f);
    let _e4325 = global.uFoamE;
    let _e4326 = (0.14f * _e4325);
    param_197 = f32(max(_e1222, _e3164));
    param_198 = _e2385;
    let _e4332 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4332;
    let _e4333 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4335 = global.uFoamW;
    let _e4336 = f16(0.001f);
    let _e4341 = (_e4333 * min(1f, (_e4335 / f32(max(_e3782, _e4336)))));
    let _e4343 = clamp(max(_e4277, _e2589), _e985, _e2435);
    let _e4344 = max(_e4343, _e3157);
    let _e4346 = (f32(_e4344) > 0.05f);
    phi_8318_ = _e4346;
    if _e4346 {
        let _e4349 = global.uWeb[3u];
        let _e4352 = global.uWeb5_[0u];
        phi_8318_ = (max(_e4349, _e4352) > 0f);
    }
    let _e4356 = phi_8318_;
    phi_11628_ = _e985;
    phi_11617_ = _e985;
    phi_11573_ = _e985;
    phi_11567_ = _e985;
    phi_11561_ = _e985;
    if _e4356 {
        let _e4361 = smoothstep(_e4315, _e2435, _e4277);
        let _e4363 = global.uFtF;
        let _e4366 = st[3u];
        let _e4374 = global.uWeb[3u];
        let _e4377 = global.uFoamT[2u];
        let _e4388 = global.uWeb2_[0u];
        let _e4395 = global.uWeb2_[1u];
        let _e4399 = f16(0.45f);
        let _e4403 = (_e4315 + (_e1464 * _e1498));
        let _e4405 = f16(((_e4363 * smoothstep(0.08f, 0.25f, _e2385)) * f32(smoothstep(f16(0.1f), _e3089, f16(_e4366)))));
        let _e4411 = global.uWeb5_[0u];
        let _e4414 = global.uWeb5_[1u];
        let _e4417 = global.uWeb5_[2u];
        let _e4424 = (f16(0.8f) * _e1545);
        let _e4431 = max(f16(((_e4374 * f32(pow((_e4343 * mix(mix(mix(f16(0.72f), f16(_e4377), f16(_e4341)), f16(1.06f), smoothstep(_e3789, f16(1.3f), f16(_e1433))), _e2435, _e4361)), f16(_e4388)))) * f32(max((mix(_e2435, (_e4399 + ((f16(_e4395) * _e3787) * _e1545)), _e4361) * _e4403), _e4405)))), ((f16(_e4411) * smoothstep(f16(_e4414), f16(_e4417), _e3157)) * max(((f16(0.4f) + _e4424) * _e4403), _e4405)));
        let _e4434 = global.uFoA[3u];
        phi_12525_ = _e4431;
        if (_e4434 < 1f) {
            let _e4441 = global.uFoA[0u];
            let _e4444 = global.uFoA[1u];
            phi_12525_ = min(_e4431, mix((f16(_e4434) * (_e2390 + _e4424)), _e3162, smoothstep(f16(_e4441), f16(_e4444), _e3157)));
        }
        let _e4451 = phi_12525_;
        let _e4452 = st;
        let _e4458 = global.uWebS[0u];
        phi_12516_ = vec2<f32>(vec4<f16>(_e4452).yz);
        if (_e4458 > 0f) {
            let _e4462 = global.uWebS[1u];
            let _e4464 = global.uSimTexel;
            d3_ = (_e4464 * _e4462);
            let _e4467 = d3_[0u];
            let _e4470 = textureSample(uState, uState_s, (_e1207 + vec2<f32>(_e4467, 0f)));
            a1_ = _e4470;
            let _e4471 = d3_[0u];
            let _e4474 = textureSample(uState, uState_s, (_e1207 - vec2<f32>(_e4471, 0f)));
            a2_ = _e4474;
            let _e4476 = d3_[1u];
            let _e4479 = textureSample(uState, uState_s, (_e1207 + vec2<f32>(0f, _e4476)));
            a3_ = _e4479;
            let _e4480 = d3_[1u];
            let _e4483 = textureSample(uState, uState_s, (_e1207 - vec2<f32>(0f, _e4480)));
            a4_ = _e4483;
            let _e4485 = a1_[0u];
            let _e4487 = a2_[0u];
            let _e4489 = a3_[0u];
            let _e4491 = a4_[0u];
            let _e4493 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4485, _e4487, _e4489, _e4491));
            w4_ = _e4493;
            let _e4494 = st;
            let _e4498 = _e4470.yz;
            let _e4500 = w4_[0u];
            let _e4504 = _e4474.yz;
            let _e4506 = w4_[1u];
            let _e4509 = _e4479.yz;
            let _e4511 = w4_[2u];
            let _e4514 = _e4483.yz;
            let _e4516 = w4_[3u];
            let _e4524 = w4_[0u];
            let _e4526 = w4_[1u];
            let _e4527 = (((_e4498 - _e4504) * _e4524) * _e4526);
            let _e4529 = w4_[2u];
            let _e4531 = w4_[3u];
            let _e4532 = (((_e4509 - _e4514) * _e4529) * _e4531);
            let _e4542 = global.uSimTexel[0u];
            let _e4546 = global.uDomain[0u];
            let _e4552 = global.uWeb[2u];
            phi_12516_ = ((((((vec2<f32>((vec4<f16>(_e4494).yz * _e3787)) + (_e4498 * _e4500)) + (_e4504 * _e4506)) + (_e4509 * _e4511)) + (_e4514 * _e4516)) / vec2((2f + dot(_e4493, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4458 / max((((length(vec4<f32>(_e4527.x, _e4527.y, _e4532.x, _e4532.y)) / (((2f * _e4462) * _e4542) * _e4546)) * 0.5f) * _e4552), 0.001f))));
        }
        let _e4559 = phi_12516_;
        phi_12523_ = _e4451;
        phi_11630_ = _e985;
        phi_11619_ = _e985;
        phi_11575_ = _e985;
        phi_11569_ = _e985;
        phi_11563_ = _e985;
        phi_11558_ = 0i;
        loop {
            let _e4561 = phi_12523_;
            let _e4563 = phi_11630_;
            let _e4565 = phi_11619_;
            let _e4567 = phi_11575_;
            let _e4569 = phi_11569_;
            let _e4571 = phi_11563_;
            let _e4573 = phi_11558_;
            local_58 = _e4563;
            local_59 = _e4565;
            local_60 = _e4567;
            local_61 = _e4569;
            local_62 = _e4571;
            if (_e4573 < 2i) {
                let _e4576 = global.uTime;
                let _e4579 = global.uWeb[2u];
                let _e4581 = f32(_e4573);
                let _e4583 = ((_e4576 / _e4579) + (0.5f * _e4581));
                let _e4584 = fract(_e4583);
                let _e4587 = ((floor(_e4583) * 2f) + _e4581);
                let _e4591 = (1f - abs(((2f * _e4584) - 1f)));
                if _e979 {
                    phi_12517_ = min(_e2435, (_e3164 / max(_e1222, _e4336)));
                } else {
                    phi_12517_ = _e2435;
                }
                let _e4596 = phi_12517_;
                param_200 = vec2<f32>(_e4587, (3.7f + _e4587));
                let _e4605 = hash22_u0028_vf2_u003b((&param_200));
                let _e4607 = ((_e1213 - ((_e4559 * f32(_e4596)) * ((_e4584 - 0.5f) * _e4579))) + (_e4605 * 9f));
                let _e4610 = global.uWeb3_[0u];
                let _e4614 = global.uWeb[0u];
                let _e4615 = ((_e4607 * 0.55f) * _e4614);
                param_201 = vec3<f32>(_e4615.x, _e4615.y, ((_e4576 * 0.35f) + _e4587));
                let _e4621 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4628 = (_e4607 + (vec2<f32>((vec2<f16>(_e4621) - vec2(f16(0.375f)))) * _e4610));
                let _e4630 = rd_3[1u];
                let _e4634 = (_e4231 / sqrt(max(abs(_e4630), 0.05f)));
                let _e4637 = global.uWeb[1u];
                let _e4638 = (_e4634 * _e4637);
                let _e4640 = (1f - smoothstep(0.08f, 0.28f, _e4638));
                let _e4643 = (1f - smoothstep(0.08f, 0.28f, (_e4638 * 3.2f)));
                param_202 = (_e4628 * _e4614);
                let _e4645 = lcT_u0028_vf2_u003b((&param_202));
                let _e4647 = f16(0.62f);
                let _e4649 = (_e4640 > 0f);
                if _e4649 {
                    param_203 = (_e4628 * _e4637);
                    let _e4651 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12518_ = mix(_e3164, f16(_e4651), f16(_e4640));
                } else {
                    phi_12518_ = _e3164;
                }
                let _e4656 = phi_12518_;
                let _e4657 = f16(0.38f);
                let _e4659 = ((f16(_e4645) * _e4647) + (_e4657 * _e4656));
                phi_12531_ = _e4659;
                if (_e4643 > 0f) {
                    param_204 = ((_e4628 * _e4637) * 3.2f);
                    let _e4663 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12531_ = (_e4659 + (((f16(_e4663) - _e3164) * f16(0.16f)) * f16(_e4643)));
                }
                let _e4672 = phi_12531_;
                let _e4674 = ((0.5f * _e4231) * _e4614);
                let _e4677 = global.uWebB;
                let _e4679 = f32(_e4561);
                phi_12529_ = _e4561;
                if ((_e4677 > 0f) && (_e4679 < 0.6f)) {
                    let _e4684 = global.uFoamT[3u];
                    let _e4698 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4607, _e4628, vec2<f32>(vec2(f16(_e4684)))) * _e4614) * _e4677) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4614 * _e4677) * 32f) * _e4634)), 0f));
                    cb = _e4698;
                    if (_e4684 > 0f) {
                        let _e4703 = cb[0u];
                        phi_12527_ = smoothstep(0.1f, 0.4f, (1.5f * _e4703));
                    } else {
                        let _e4707 = cb[2u];
                        phi_12527_ = smoothstep(0.3f, 0.5f, _e4707);
                    }
                    let _e4710 = phi_12527_;
                    phi_12529_ = f16((_e4679 * (1f - (f32((_e2435 - smoothstep(_e3164, _e2390, _e4561))) * _e4710))));
                }
                let _e4717 = phi_12529_;
                let _e4719 = (_e4717 - _e4672);
                let _e4729 = global.uMw[1u];
                let _e4739 = global.uGrn[0u];
                local_56 = _e4717;
                phi_12636_ = _e4569;
                phi_12548_ = f16(smoothstep((-0.015f - _e4674), (0.015f + _e4674), f32(_e4719)));
                local_27 = (f32(_e4565) + (_e4591 * f32(smoothstep(_e985, _e2390, _e4719))));
                local_29 = (f32(_e4571) + (_e4591 * f32(max((_e4719 + f16(_e4729)), _e985))));
                if (_e4739 > 0f) {
                    let _e4745 = global.uGrn[2u];
                    let _e4752 = clamp((_e1464 + ((_e1464 * _e4719) / min(f16(_e4745), (_e4717 + f16(0.01f))))), _e985, _e2435);
                    if (f32(_e4752) > 0f) {
                        let _e4758 = global.uGrn[1u];
                        let _e4760 = log2(min((0.14f / _e4634), _e4758));
                        let _e4762 = exp2(floor(_e4760));
                        let _e4766 = log2(((32f * _e4762) * _e4634));
                        let _e4768 = normalize(_e3211.xz);
                        sd_1 = _e4768;
                        let _e4771 = sd_1[1u];
                        let _e4774 = sd_1[0u];
                        let _e4778 = (vec2<f32>(dot(_e4607, _e4768), dot(_e4607, vec2<f32>(-(_e4771), _e4774))) * _e4762);
                        let _e4781 = textureSampleLevel(uLc, uLc_s, (_e4778 * vec2<f32>(0.03125f, 0.03125f)), max(_e4766, 0f));
                        ta = _e4781;
                        let _e4786 = textureSampleLevel(uLc, uLc_s, ((_e4778 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4766 + 1f), 0f));
                        tb = _e4786;
                        let _e4792 = ta[2u];
                        let _e4794 = tb[2u];
                        let _e4803 = ta[1u];
                        let _e4805 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4752 * _e3205)) - vec2<f16>(f16(_e4792), f16(_e4794)))) * mix((vec2(_e2435) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4803), f16(_e4805)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4399, _e1449, _e4752)))));
                        let _e4819 = on[0u];
                        let _e4821 = on[1u];
                        let _e4824 = f16(fract(_e4760));
                        let _e4827 = ta[3u];
                        let _e4829 = tb[3u];
                        phi_12637_ = f16((f32(_e4569) + ((_e4591 * f32((mix(f16(_e4827), f16(_e4829), _e4824) - _e1464))) * 2f)));
                        phi_12549_ = mix(f16(_e4819), f16(_e4821), _e4824);
                    } else {
                        phi_12637_ = _e4569;
                        phi_12549_ = _e985;
                    }
                    let _e4841 = phi_12637_;
                    let _e4843 = phi_12549_;
                    phi_12636_ = _e4841;
                    phi_12548_ = _e4843;
                }
                let _e4845 = phi_12636_;
                let _e4847 = phi_12548_;
                let _e4857 = (_e4628 + ((normalize(_e3211.xz) * 0.105f) / vec2(_e4614)));
                param_205 = (_e4857 * _e4614);
                let _e4859 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4845;
                local_28 = (f32(_e4567) + (_e4591 * f32(_e4847)));
                if _e4649 {
                    param_206 = (_e4857 * _e4637);
                    let _e4863 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12561_ = mix(_e3164, f16(_e4863), f16(_e4640));
                } else {
                    phi_12561_ = _e3164;
                }
                let _e4868 = phi_12561_;
                local_26 = (f32(_e4563) + (_e4591 * f32((((f16(_e4859) * _e4647) + (_e4657 * _e4868)) - _e4659))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4878 = local_26;
                let _e4881 = local_27;
                let _e4884 = local_28;
                let _e4887 = local_29;
                let _e6311 = local_56;
                phi_12523_ = _e6311;
                phi_11630_ = f16(_e4878);
                phi_11619_ = f16(_e4881);
                phi_11575_ = f16(_e4884);
                let _e6317 = local_57;
                phi_11569_ = _e6317;
                phi_11563_ = f16(_e4887);
                phi_11558_ = (_e4573 + 1i);
            }
        }
        let _e6336 = local_58;
        phi_11628_ = _e6336;
        let _e6339 = local_59;
        phi_11617_ = _e6339;
        let _e6342 = local_60;
        phi_11573_ = _e6342;
        let _e6345 = local_61;
        phi_11567_ = _e6345;
        let _e6348 = local_62;
        phi_11561_ = _e6348;
    }
    let _e4890 = phi_11628_;
    let _e4892 = phi_11617_;
    let _e4894 = phi_11573_;
    let _e4896 = phi_11567_;
    let _e4898 = phi_11561_;
    let _e4901 = global.uMw[0u];
    let _e4904 = global.uMw[3u];
    if (_e4904 < 0f) {
        let _e4908 = global.uMwL[0u];
        let _e4911 = global.uMwL[1u];
        phi_11559_ = smoothstep(f16(_e4908), f16(_e4911), _e4344);
    } else {
        let _e4915 = f16(_e4904);
        phi_11559_ = (smoothstep(_e4915, (_e4915 + _e3089), max(_e3157, (_e1449 * _e4267))) * smoothstep(f16(0.08f), _e3089, _e3782));
    }
    let _e4924 = phi_11559_;
    let _e4925 = f16(0.12f);
    let _e4926 = f16(0.45f);
    let _e4929 = f16(_e4901);
    let _e4933 = global.uChute[0u];
    let _e4937 = (_e4933 * f32(smoothstep(_e3787, f16(4f), _e2392)));
    let _e4938 = st[3u];
    let _e4946 = (f32((_e4929 * max(_e4924, smoothstep(_e4925, _e4926, _e3782)))) * (1f - smoothstep(0f, 0.25f, (_e4937 * f32(smoothstep(_e3789, _e4315, f16(_e4938)))))));
    let _e4949 = global.uMw[2u];
    let _e4957 = global.uMwT[3u];
    let _e4964 = (_e2435 - exp((((-(f16(_e4949)) * _e4898) * smoothstep(_e3789, _e3089, _e4344)) * max((_e2435 + (f16(_e4957) * _e4896)), _e2396))));
    let _e4965 = smoothstep(_e3792, _e4321, _e4894);
    let _e4968 = global.uFoamT[0u];
    let _e4975 = global.uFoamT[1u];
    let _e4980 = global.uMw[1u];
    phi_11578_ = _e4965;
    if (_e4946 > 0f) {
        phi_11578_ = mix(_e4965, _e4964, f16(_e4946));
    }
    let _e4995 = phi_11578_;
    let _e4997 = (_e2435 - ((((f16(_e4968) * f16(_e4341)) * _e4965) * (_e2435 - exp((-(f16(_e4975)) * max((_e4898 - f16(_e4980)), _e985))))) * (_e2435 - smoothstep(_e2435, _e3787, _e3782))));
    let _e4999 = (_e2435 - ((_e2435 - _e4995) * _e4997));
    let _e5001 = st[3u];
    param_207 = _e1223;
    param_208 = _e2385;
    let _e5006 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5006;
    let _e5007 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5010 = (((_e4937 * f32(smoothstep(_e3789, _e4315, f16(_e5001)))) * _e5007) * smoothstep(0.001f, 0.004f, _e2385));
    let _e5012 = f16(_e4946);
    phi_11920_ = _e2435;
    phi_11860_ = _e4964;
    phi_11850_ = _e5012;
    phi_11833_ = _e4890;
    phi_11823_ = _e4892;
    phi_11634_ = _e4999;
    if (_e5010 > 0.02f) {
        let _e5014 = rd_3[1u];
        let _e5018 = (_e4231 / sqrt(max(abs(_e5014), 0.05f)));
        let _e5021 = global.uChute[1u];
        phi_11594_ = 0f;
        phi_11593_ = 0f;
        phi_11592_ = _e985;
        phi_11591_ = _e985;
        phi_11590_ = _e985;
        phi_11588_ = _e985;
        phi_11587_ = _e985;
        phi_11586_ = _e985;
        phi_11585_ = 0i;
        loop {
            let _e5027 = phi_11594_;
            let _e5029 = phi_11593_;
            let _e5031 = phi_11592_;
            let _e5033 = phi_11591_;
            let _e5035 = phi_11590_;
            let _e5037 = phi_11588_;
            let _e5039 = phi_11587_;
            let _e5041 = phi_11586_;
            let _e5043 = phi_11585_;
            local_33 = _e5039;
            local_34 = _e5041;
            local_35 = _e5037;
            local_36 = _e5035;
            local_37 = _e5033;
            local_38 = _e5031;
            local_39 = _e5029;
            local_40 = _e5027;
            if (_e5043 < 2i) {
                let _e5046 = global.uTime;
                let _e5048 = f32(_e5043);
                let _e5050 = ((_e5046 * 2.5f) + (0.5f * _e5048));
                let _e5051 = fract(_e5050);
                let _e5054 = ((floor(_e5050) * 2f) + _e5048);
                let _e5058 = (1f - abs(((2f * _e5051) - 1f)));
                param_210 = vec2<f32>(_e5054, (5.3f + _e5054));
                let _e5061 = hash22_u0028_vf2_u003b((&param_210));
                let _e5062 = (_e5061 * 9f);
                let _e5063 = st;
                let _e5065 = vec4<f16>(_e5063).yz;
                let _e5067 = ((_e5051 - 0.5f) * 0.4f);
                let _e5072 = (((_e1204 - (vec2<f32>(_e5065) * _e5067)) + _e5062) * _e5021);
                let _e5077 = ((_e1204 - (vec2<f32>((_e5065 * _e3162)) * _e5067)) + _e5062);
                let _e5080 = global.uChV[0u];
                let _e5081 = (_e5080 <= 0f);
                phi_9257_ = _e5081;
                if _e5081 {
                    let _e5083 = global.uChD;
                    phi_9257_ = (_e5083 > 0f);
                }
                let _e5086 = phi_9257_;
                phi_12668_ = _e5027;
                phi_12664_ = _e5029;
                phi_12660_ = _e5031;
                phi_12656_ = _e5033;
                phi_12652_ = _e5035;
                if _e5086 {
                    let _e5089 = global.uChD;
                    let _e5094 = exp2(floor((log2(clamp((0.22f / _e5018), 8f, _e5089)) + 0.5f)));
                    let _e5095 = st;
                    param_211 = ((((_e1204 - (vec2<f32>(vec4<f16>(_e5095).yz) * _e5067)) + _e5062) * 1f) * _e5094);
                    param_212 = floor((log2(_e5094) + 0.5f));
                    let _e5107 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5112 = textureSampleLevel(uLc, uLc_s, _e5107, max(log2(((32f * _e5094) * _e5018)), 0f));
                    tc = _e5112;
                    if (_e5043 == 0i) {
                        let _e5115 = tc[2u];
                        let _e5117 = tc[1u];
                        phi_12670_ = _e5058;
                        phi_12666_ = _e5029;
                        phi_12662_ = f16(_e5117);
                        phi_12658_ = _e5033;
                        phi_12654_ = f16(_e5115);
                    } else {
                        let _e5121 = tc[2u];
                        let _e5123 = tc[1u];
                        phi_12670_ = _e5027;
                        phi_12666_ = _e5123;
                        phi_12662_ = _e5031;
                        phi_12658_ = f16(_e5121);
                        phi_12654_ = _e5035;
                    }
                    let _e5126 = phi_12670_;
                    let _e5128 = phi_12666_;
                    let _e5130 = phi_12662_;
                    let _e5132 = phi_12658_;
                    let _e5134 = phi_12654_;
                    phi_12668_ = _e5126;
                    phi_12664_ = _e5128;
                    phi_12660_ = _e5130;
                    phi_12656_ = _e5132;
                    phi_12652_ = _e5134;
                }
                let _e5136 = phi_12668_;
                let _e5138 = phi_12664_;
                let _e5140 = phi_12660_;
                let _e5142 = phi_12656_;
                let _e5144 = phi_12652_;
                local_63 = _e5136;
                local_64 = _e5138;
                local_65 = _e5140;
                local_66 = _e5142;
                local_67 = _e5144;
                phi_12511_ = _e5041;
                phi_12499_ = -2i;
                loop {
                    let _e5146 = phi_12511_;
                    let _e5148 = phi_12499_;
                    local_68 = _e5146;
                    if (_e5148 < 3i) {
                        let _e5154 = (_e5072 + ((_e1253 * f32(_e5148)) * 1.3f));
                        param_213 = vec3<f32>(_e5154.x, _e5154.y, (_e5046 * 0.8f));
                        let _e5159 = nz3_u0028_vf3_u003b((&param_213));
                        local_30 = (f32(_e5146) + ((_e5058 * 0.2f) * _e5159));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5165 = local_30;
                        phi_12511_ = f16(_e5165);
                        phi_12499_ = (_e5148 + 1i);
                    }
                }
                let _e5171 = ((_e5072 * 3f) + vec2<f32>((_e1252 * f16(0.4f))));
                param_214 = vec3<f32>(_e5171.x, _e5171.y, (_e5046 * 2f));
                let _e5176 = nz3_u0028_vf3_u003b((&param_214));
                let _e5184 = global.uChute[3u];
                let _e5187 = dir_1[1u];
                let _e5191 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e5077, _e1253) * _e5184), ((dot(_e5077, vec2<f32>(vec2<f16>(-(f16(_e5187)), f16(_e5191)))) * _e5184) * 0.35f), _e5054);
                let _e5199 = nz3_u0028_vf3_u003b((&param_215));
                local_31 = (f32(_e5037) + (_e5058 * _e5199));
                local_32 = (f32(_e5039) + (_e5058 * mix(0.5f, _e5176, (1f - smoothstep(0.1f, 0.35f, ((_e5018 * _e5021) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5205 = local_31;
                let _e5208 = local_32;
                let _e6353 = local_63;
                phi_11594_ = _e6353;
                let _e6356 = local_64;
                phi_11593_ = _e6356;
                let _e6359 = local_65;
                phi_11592_ = _e6359;
                let _e6362 = local_66;
                phi_11591_ = _e6362;
                let _e6365 = local_67;
                phi_11590_ = _e6365;
                phi_11588_ = f16(_e5205);
                phi_11587_ = f16(_e5208);
                let _e6370 = local_68;
                phi_11586_ = _e6370;
                phi_11585_ = (_e5043 + 1i);
            }
        }
        let _e5212 = local_33;
        let _e5217 = local_34;
        let _e5220 = local_35;
        let _e5223 = ((_e5217 + (f16(select(0.18f, 0.42f, _e979)) * (_e5212 - _e1464))) + (_e3792 * (_e5220 - _e1464)));
        let _e5226 = global.uChB[0u];
        let _e5229 = global.uChB[1u];
        let _e5233 = st[3u];
        let _e5235 = f16(0.8f);
        let _e5242 = global.uChB[2u];
        let _e5249 = smoothstep(_e5226, f32((f16(_e5226) + f16(_e5229))), (f32((_e5223 + (_e4926 * (min(f16(_e5233), _e5235) - _e5235)))) + (_e5242 * (smoothstep(0.006f, 0.05f, _e2385) - 0.6f))));
        let _e5252 = global.uChV[0u];
        if (_e5252 > 0f) {
            param_216 = _e850;
            param_217 = _e4231;
            let _e5254 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5254;
            let _e5262 = global.uChV[2u];
            let _e5264 = cv2_[0u];
            let _e5265 = f16(_e5262);
            let _e5273 = (_e2435 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5252) + _e3164), f16(_e5249)) + (_e5265 * f16(_e5264))), _e985, _e3787))));
            let _e5275 = cv2_[1u];
            let _e5279 = max((_e2435 + (_e5265 * f16(_e5275))), _e985);
            let _e5282 = global.uChV[1u];
            let _e5283 = f16(_e5282);
            let _e5292 = mix(_e2435, pow((_e5279 * mix(_e1464, _e2435, smoothstep(_e5283, (_e5283 + _e4315), (_e5273 * _e5279)))), _e3205), smoothstep(_e985, _e3164, f16(_e5010)));
            let _e5293 = pow(_e5273, _e3205);
            let _e5296 = global.uChN[0u];
            phi_11922_ = _e5292;
            phi_11600_ = _e5293;
            if (_e5296 > 0f) {
                let _e5298 = gChN;
                let _e5302 = (f16(_e5298) * smoothstep(f16(0.1f), _e3395, _e5273));
                let _e5305 = global.uChN[1u];
                let _e5313 = (_e2435 - ((_e2435 - (_e5293 * mix(_e2435, f16(_e5305), f16(_e5296)))) * (_e2435 - _e5302)));
                let _e5314 = gChF;
                phi_11922_ = mix(_e5292, f16(_e5314), (_e5302 / max(_e5313, _e4336)));
                phi_11600_ = _e5313;
            }
            let _e5320 = phi_11922_;
            let _e5322 = phi_11600_;
            phi_11921_ = _e5320;
            phi_11599_ = _e5322;
        } else {
            let _e5324 = global.uChD;
            let _e5326 = f16(_e5249);
            phi_11601_ = _e5326;
            if (_e5324 > 0f) {
                let _e5332 = local_36;
                let _e5334 = local_37;
                let _e5341 = local_38;
                let _e5344 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5326) - _e3789)) - vec2<f16>(_e5332, _e5334)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5341), _e5344))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5235, _e2435, _e5326)))));
                let _e5355 = on_1[1u];
                let _e5357 = on_1[0u];
                let _e5359 = local_40;
                phi_11601_ = f16(mix(_e5355, _e5357, _e5359));
            }
            let _e5363 = phi_11601_;
            phi_11921_ = _e2435;
            phi_11599_ = _e5363;
        }
        let _e5365 = phi_11921_;
        let _e5367 = phi_11599_;
        let _e5368 = f16(_e5010);
        let _e5369 = smoothstep(_e985, _e3164, _e5368);
        let _e5373 = global.uChute[2u];
        phi_11920_ = _e5365;
        phi_11860_ = mix(_e4964, _e5367, _e5369);
        phi_11850_ = max(_e5012, (_e4929 * _e5369));
        phi_11833_ = (_e4890 * (_e2435 - _e5369));
        phi_11823_ = mix(_e4892, (f16(0.1f) + (_e1449 * smoothstep(f16(0.46f), f16(0.66f), _e5223))), _e5369);
        phi_11634_ = f16(mix(f32(_e4999), ((_e5373 * f32(_e5367)) * f32(mix(_e2390, _e2435, _e5368))), f32(_e5369)));
    }
    let _e5394 = phi_11920_;
    let _e5396 = phi_11860_;
    let _e5398 = phi_11850_;
    let _e5400 = phi_11833_;
    let _e5402 = phi_11823_;
    let _e5404 = phi_11634_;
    let _e5405 = (_e5404 * _e3135);
    phi_11781_ = _e5405;
    if (f32(_e5405) > 0f) {
        let _e5413 = (vec2<f32>(((_e1252 * f16(0.14f)) / vec2(_e2435))) / _e1206);
        let _e5414 = textureSample(uSimB, uSimB_s, _e1207);
        let _e5417 = textureSample(uSimB, uSimB_s, (_e1207 + _e5413));
        let _e5419 = (_e5413 * 2f);
        let _e5421 = textureSample(uSimB, uSimB_s, (_e1207 + _e5419));
        let _e5426 = textureSample(uSimB, uSimB_s, (_e1207 - _e5419));
        let _e5434 = (smoothstep(0.05f, 0.15f, ((_e5414.x - min(_e5417.x, _e5421.x)) - max((_e5426.x - _e5414.x), 0f))) * f32(smoothstep(_e3789, _e3168, _e3782)));
        let _e5436 = global.uLipAir;
        phi_11635_ = f16(_e5434);
        if ((_e5436 > 0f) && (_e5434 > 0f)) {
            let _e5447 = textureSampleLevel(uSimB, uSimB_s, (_e1207 + (_e5413 * 0.4f)), 0f);
            phi_11635_ = f16((_e5434 * (1f - (f32((f16(_e5436) * smoothstep(_e4925, f16(0.4f), _e3157))) * (1f - smoothstep(0.01f, 0.05f, (_e5414.x - _e5447.x)))))));
        }
        let _e5458 = phi_11635_;
        phi_11781_ = (_e5405 * (_e2435 - (f16(0.92f) * _e5458)));
    }
    let _e5464 = phi_11781_;
    let _e5466 = global.uShFm;
    let _e5467 = f16(0.1f);
    if true {
        phi_11782_ = _e5464;
    } else {
        let _e5473 = global.uRaftA;
        if (_e5473 > 0f) {
            let _e5476 = global.uRaftT;
            let _e5478 = global.uRaftE;
            let _e5479 = f16(_e5476);
            let _e5480 = f16(_e5478);
            phi_11780_ = ((f16(_e5473) * smoothstep((_e5479 - _e5480), (_e5479 + _e5480), ((f16(_e1433) + (_e3089 * (_e1543 - _e1464))) + (_e3168 * (_e1498 - _e1464))))) * smoothstep(_e3168, _e2390, _e2589));
        } else {
            let _e5496 = global.uFoamC;
            let _e5509 = global.uFoamCap;
            phi_11780_ = min(((f16(_e5496) * _e2589) * smoothstep(_e3234, _e2435, ((f16(_e1433) + (_e3234 * (_e1498 - _e1464))) + (_e1464 * (_e1543 - _e1464))))), f16(_e5509));
        }
        let _e5513 = phi_11780_;
        phi_11782_ = max(f16(smoothstep((_e4314 - _e4326), (_e4314 + _e4326), f32(smoothstep(_e3792, _e4321, (((_e4315 * _e1498) + (_e3164 * _e4301)) + f16(0.0625f)))))), _e5513);
    }
    let _e5517 = phi_11782_;
    let _e5521 = global.uFlmW[0u];
    let _e5522 = (_e5521 > 0f);
    phi_9789_ = _e5522;
    if _e5522 {
        phi_9789_ = (_e978 < 0.5f);
    }
    let _e5525 = phi_9789_;
    phi_11794_ = _e5517;
    if _e5525 {
        let _e5529 = vN_1[1u];
        let _e5536 = global.uFlmW[1u];
        phi_11794_ = f16((f32(_e5517) * (1f - ((_e5521 * smoothstep(0.5f, 1.1f, (length(_e1254.xz) / max(_e5529, 0.05f)))) * (1f - smoothstep(_e5536, f32((_e3787 * f16(_e5536))), _e2385))))));
    }
    let _e5547 = phi_11794_;
    let _e5550 = global.uFlmW[2u];
    let _e5551 = (_e5550 > 0f);
    phi_9824_ = _e5551;
    if _e5551 {
        phi_9824_ = (_e978 < 0.5f);
    }
    let _e5554 = phi_9824_;
    phi_11795_ = _e5547;
    if _e5554 {
        let _e5555 = gn3_[1u];
        phi_11795_ = f16((f32(_e5547) * (1f - (_e5550 * smoothstep(0.55f, 1f, (_e1025 / max(abs(_e5555), 0.000000001f)))))));
    }
    let _e5566 = phi_11795_;
    let _e5568 = global.uFleck;
    let _e5569 = f16(_e1433);
    let _e5577 = n_3;
    nf = _e5577;
    let _e5579 = (max(_e4302, _e5566) * _e3170);
    if (f32(_e5579) > 0.02f) {
        let _e5582 = (1.1363636f / _e4280);
        let _e5586 = (((_e1213 + vec2<f32>(_e5582, 0f)) * _e4280) * 0.22f);
        let _e5588 = global.uTime;
        let _e5589 = (_e5588 * 0.7f);
        param_218 = vec3<f32>(_e5586.x, _e5586.y, _e5589);
        param_219 = 2i;
        let _e5593 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5601 = (((_e1213 + vec2<f32>(0f, _e5582)) * _e4280) * 0.22f);
        param_220 = vec3<f32>(_e5601.x, _e5601.y, _e5589);
        param_221 = 2i;
        let _e5605 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5610 = nf;
        let _e5611 = f32(_e1545);
        let _e5616 = global.uSwellH;
        nf = normalize((_e5610 - (vec3<f32>((f32(clamp((f16(_e5593) / _e4315), _e985, _e2435)) - _e5611), 0f, (f32(clamp((f16(_e5605) / _e4315), _e985, _e2435)) - _e5611)) * (f32((f16(_e5616) * _e5579)) / _e5582))));
    }
    let _e5624 = f16(0.55f);
    let _e5630 = nf;
    let _e5634 = nf[1u];
    let _e5641 = global.uWeb2_[2u];
    let _e5644 = global.uWeb2_[3u];
    let _e5651 = global.uWeb4_[0u];
    let _e5658 = global.uMoss[1u];
    let _e5662 = global.uWhS;
    let _e5676 = global.uWhA;
    let _e5687 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5658 * f32(mix(f16(_e5641), f16(_e5644), _e5402)))) * vec3<f32>(((((vec3<f16>(_e5662) * _e3087) * mix(_e2628, _e2435, (f16(_e5466) * smoothstep(_e5467, _e3395, _e2590)))) * (((((f16(max(dot(_e5630, _e3211), 0f)) * mix(_e3089, _e2435, mix(_e2435, smoothstep(_e5467, _e5624, _e1545), _e5579))) * clamp((_e2435 + (f16(_e5651) * _e5400)), _e3168, _e3162)) * f16(0.85f)) + _e5467) + (_e3792 * _e3236))) + (((vec3<f16>(_e5676) * _e3085) * (_e4315 + (_e4926 * f16(_e5634)))) * mix(_e2435, (_e5624 + (_e4926 * _e1545)), _e5579))))));
    phi_11880_ = _e5687;
    if (f32(_e5398) > 0f) {
        let _e5689 = global.uMwT;
        let _e5694 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11880_ = (_e5687 * mix(_e5694, mix(vec4<f16>(_e5689).xyz, _e5694, vec3(smoothstep(_e3234, _e4303, _e5396))), vec3((_e5398 * _e4997))));
    }
    let _e5701 = phi_11880_;
    let _e5704 = global.uGrn[3u];
    let _e5715 = f16(0.65f);
    let _e5720 = global.uChurnH;
    let _e5721 = f16(_e5720);
    let _e5736 = ((((_e5701 * clamp((_e2435 + ((f16(_e5704) * _e4896) * (_e2435 - (_e1464 * _e5398)))), _e3234, f16(1.7f))) * mix(_e2435, (_e5715 + (_e3395 * _e1498)), (max(f16(_e1446), _e4302) * _e5721))) * mix(_e2435, (f16(0.72f) + (f16(0.56f) * _e4301)), (_e4302 * _e5721))) + ((((_e3087 * _e3041) * _e4925) * smoothstep(_e4321, _e1449, _e4301)) * _e4302));
    phi_11927_ = _e5736;
    if _e979 {
        phi_11927_ = (_e5736 * mix(_e2435, ((_e1464 + (_e5715 * _e4301)) * (_e4315 + (_e1464 * _e1498))), f16(0.8f)));
    }
    let _e5746 = phi_11927_;
    let _e5747 = (_e5746 * _e5394);
    let _e5749 = (_e2435 - _e5566);
    let _e5751 = max(_e5566, ((((f16(_e5568) * smoothstep(_e4926, _e3180, _e5569)) * smoothstep(f16(0.03f), _e3164, _e1222)) * _e3135) * _e5749));
    let _e5755 = global.uGlitF;
    let _e5765 = ((_e3356 * (_e2435 - _e4221)) * (_e2435 - _e5751));
    let _e5768 = global.uDbgW;
    phi_12037_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3358, vec3<f16>(mix(vec3<f32>(_e3358), vec3<f32>(_e3770), vec3(_e3381))), vec3(_e4221)) + vec3<f16>(_e4224)) + _e3912)) + (vec3<f32>((_e3085 + ((_e3087 * _e2396) * _e3041))) * ((((1f - smoothstep(0f, (6f * _e4231), _e2548)) * smoothstep(0.99f, 0.82f, _e1176)) * (1f - max(_e1259, smoothstep(0.5f, 1f, _e1030)))) * 0.1f)))), _e5747, vec3(_e5751)) + ((_e3912 * f16(_e5755)) * _e5566)) + (_e4220 * (_e2435 - (_e2390 * _e5566))));
    if (_e5768 > 0.5f) {
        phi_12037_ = ((vec3<f16>(_e5569, _e2589, _e4267) * _e2390) + (vec3<f16>(_e985, _e985, (_e2392 / f16(8f))) * f16(0.4f)));
    }
    let _e5779 = phi_12037_;
    param_222 = vec3<f32>(_e5779);
    param_223 = _e1202;
    param_224 = _e1200;
    let _e5781 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5781.x, _e5781.y, _e5781.z, (_e1200 + (_e2548 * f32(smoothstep(_e3783, _e3168, _e1175)))));
    let _e5792 = (smoothstep(0.98f, 0.8f, _e1176) * f32(_e5749));
    phi_12337_ = _e5765;
    if (_e5792 > 0f) {
        let _e5794 = textureLoad(uG, _e2544, 0i);
        let _e5795 = o;
        let _e5797 = _e5794.xyz;
        let _e5798 = vec3(_e5792);
        let _e5799 = mix(_e5795.xyz, _e5797, _e5798);
        o[0u] = _e5799.x;
        o[1u] = _e5799.y;
        o[2u] = _e5799.z;
        let _e5809 = off;
        off = vec2<f32>((vec2<f16>(_e5809) * (_e2435 - f16(_e5792))));
        phi_12337_ = vec3<f16>(mix(vec3<f32>(_e5765), _e5797, _e5798));
    }
    let _e5815 = phi_12337_;
    let _e5816 = f32(_e976);
    let _e5817 = (_e5816 >= 0f);
    if _e5817 {
        phi_12176_ = _e5816;
    } else {
        let _e5818 = vK_1;
        phi_12176_ = smoothstep(0.1f, 0.6f, _e5818);
    }
    let _e5821 = phi_12176_;
    phi_12493_ = _e5815;
    phi_12486_ = f16(_e5821);
    if _e979 {
        let _e5823 = vK_1;
        let _e5827 = (smoothstep(0.02f, 0.35f, _e5823) * f32((_e2435 - _e1021)));
        let _e5828 = P_7[1u];
        let _e5830 = global.uTime;
        let _e5836 = (_e5828 + ((_e5830 - (floor((_e5830 / 600f)) * 600f)) * 1.6f));
        phi_12331_ = _e985;
        phi_12321_ = _e5747;
        if (_e5827 > 0f) {
            let _e5841 = (_e1204 * 1f);
            let _e5842 = (_e5841 * 38f);
            param_225 = vec3<f32>(_e5842.x, _e5842.y, (_e5836 * 4f));
            let _e5847 = nz3_u0028_vf3_u003b((&param_225));
            let _e5851 = (_e5841 * 90f);
            param_226 = vec3<f32>(_e5851.x, _e5851.y, (_e5836 * 11f));
            let _e5856 = nz3_u0028_vf3_u003b((&param_226));
            let _e5865 = global.uChB[0u];
            let _e5866 = f16(_e5865);
            let _e5872 = (_e4925 + (f16(0.88f) * smoothstep((_e5866 - _e5467), (_e5866 + _e3785), ((f16(0.58f) * f16(_e5847)) + (f16(0.42f) * mix(_e1464, f16(_e5856), f16((1f - smoothstep(0.1f, 0.35f, (_e4231 * 90f))))))))));
            let _e5875 = global.uChV[0u];
            if (_e5875 > 0f) {
                param_227 = _e850;
                param_228 = _e4231;
                let _e5877 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5877;
                let _e5880 = global.uChV[2u];
                let _e5882 = cv2_1[0u];
                let _e5883 = f16(_e5880);
                let _e5896 = (_e2435 - exp((f16(-1.7f) * clamp(((f16(_e5875) + (_e5883 * f16(_e5882))) * mix(_e3164, f16(1.15f), smoothstep(_e5467, _e2435, _e5872))), _e985, _e3787))));
                let _e5898 = cv2_1[1u];
                let _e5902 = max((_e2435 + (_e5883 * f16(_e5898))), _e985);
                let _e5905 = global.uChV[1u];
                let _e5906 = f16(_e5905);
                let _e5913 = f32(pow((_e5902 * mix(_e4926, _e2435, smoothstep(_e5906, (_e5906 + _e4315), (_e5896 * _e5902)))), _e3205));
                let _e5914 = pow(_e5896, _e3205);
                let _e5917 = global.uChN[0u];
                phi_12333_ = _e5914;
                phi_12310_ = _e5913;
                if (_e5917 > 0f) {
                    let _e5919 = gChN;
                    let _e5922 = (f16(_e5919) * smoothstep(_e5467, _e3395, _e5896));
                    let _e5925 = global.uChN[1u];
                    let _e5933 = (_e2435 - ((_e2435 - (_e5914 * mix(_e2435, f16(_e5925), f16(_e5917)))) * (_e2435 - _e5922)));
                    let _e5934 = gChF;
                    phi_12333_ = _e5933;
                    phi_12310_ = mix(_e5913, _e5934, f32((_e5922 / max(_e5933, _e4336))));
                }
                let _e5940 = phi_12333_;
                let _e5942 = phi_12310_;
                phi_12332_ = _e5940;
                phi_12322_ = vec3<f16>((vec3<f32>(_e5747) * (_e5942 / f32((max(_e5394, _e3789) * (_e4315 + (_e1464 * _e4301)))))));
            } else {
                let _e5952 = global.uChD;
                phi_12334_ = _e5872;
                phi_12323_ = _e5747;
                if (_e5952 > 0f) {
                    let _e5956 = log2(clamp((0.22f / _e4231), 8f, _e5952));
                    let _e5957 = floor(_e5956);
                    let _e5958 = exp2(_e5957);
                    let _e5959 = fract(_e5956);
                    let _e5960 = dot(_e850, _e2421);
                    let _e5962 = f32(smoothstep(_e5467, _e2435, _e5872));
                    let _e5965 = global.uLcN[0u];
                    let _e5966 = (_e5965 > 0f);
                    if _e5966 {
                        param_229 = vec3<f32>(((_e5960 * _e5958) * 0.04f), ((_e5836 * _e5958) * 0.024f), 40f);
                        let _e5972 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12295_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5972) - vec2(_e1464)));
                    } else {
                        phi_12295_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5980 = phi_12295_;
                    phi_12297_ = _e985;
                    phi_12296_ = 0i;
                    loop {
                        let _e5983 = phi_12297_;
                        let _e5985 = phi_12296_;
                        local_42 = _e5983;
                        local_43 = _e5983;
                        if (_e5985 < 2i) {
                            let _e5987 = (_e5985 == 0i);
                            let _e5989 = (_e5958 * select(2f, 1f, _e5987));
                            if _e5966 {
                                param_230 = (vec2<f32>((_e5960 * _e5989), ((_e5836 * _e5989) * 0.6f)) + ((vec2<f32>(_e5980) * _e5989) / vec2(_e5958)));
                                param_231 = (_e5957 + f32(_e5985));
                                let _e6000 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12304_ = _e6000;
                            } else {
                                phi_12304_ = ((vec2<f32>((_e5960 * _e5989), ((_e5836 * _e5989) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5985))));
                            }
                            let _e6011 = phi_12304_;
                            let _e6016 = textureSampleLevel(uLc, uLc_s, _e6011, max(log2(((32f * _e5989) * _e4231)), 0f));
                            tc_1 = _e6016;
                            if _e5987 {
                                phi_12306_ = (1f - _e5959);
                            } else {
                                phi_12306_ = _e5959;
                            }
                            let _e6019 = phi_12306_;
                            let _e6023 = tc_1[2u];
                            let _e6028 = tc_1[1u];
                            let _e6034 = tc_1[2u];
                            local_41 = (f32(_e5983) + (((_e6019 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5962) - 0.05f) - _e6023))) * mix((1f - smoothstep(0.5f, 0.9f, _e6028)), 1f, smoothstep(0.75f, 1f, _e5962))) * (0.6f + (0.8f * fract((_e6034 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6044 = local_41;
                            phi_12297_ = f16(_e6044);
                            phi_12296_ = (_e5985 + 1i);
                        }
                    }
                    let _e6047 = local_42;
                    let _e6050 = local_43;
                    phi_12334_ = min(_e6047, _e2435);
                    phi_12323_ = (_e5747 * max(_e6050, _e2435));
                }
                let _e6054 = phi_12334_;
                let _e6056 = phi_12323_;
                phi_12332_ = _e6054;
                phi_12322_ = _e6056;
            }
            let _e6058 = phi_12332_;
            let _e6060 = phi_12322_;
            phi_12331_ = _e6058;
            phi_12321_ = _e6060;
        }
        let _e6062 = phi_12331_;
        let _e6064 = phi_12321_;
        let _e6065 = o;
        let _e6067 = o;
        param_232 = vec3<f32>((_e6064 * (_e4315 + (_e1464 * _e4301))));
        param_233 = _e1202;
        param_234 = _e1200;
        let _e6073 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6078 = mix(_e6065.xyz, mix(_e6067.xyz, _e6073, vec3<f32>(vec3(_e6062))), vec3(_e5827));
        o[0u] = _e6078.x;
        o[1u] = _e6078.y;
        o[2u] = _e6078.z;
        phi_12493_ = (_e5815 * (_e2435 - (f16(_e5827) * _e6062)));
        phi_12486_ = _e1023;
    }
    let _e6090 = phi_12493_;
    let _e6092 = phi_12486_;
    phi_12489_ = _e6092;
    if _e2226 {
        if _e5817 {
            phi_12484_ = (_e5816 > 0.98f);
        } else {
            let _e6094 = vS_1;
            let _e6096 = global.uSteep;
            phi_12484_ = (_e6094 > _e6096);
        }
        let _e6099 = phi_12484_;
        if _e6099 {
            phi_12488_ = (_e2435 - _e1175);
        } else {
            phi_12488_ = (_e6092 * (_e2435 - _e1175));
        }
        let _e6104 = phi_12488_;
        phi_12489_ = _e6104;
    }
    let _e6106 = phi_12489_;
    let _e6107 = f32(_e6106);
    phi_12497_ = _e6090;
    if (_e6107 > 0f) {
        let _e6109 = textureLoad(uG, _e2544, 0i);
        g0_ = _e6109;
        let _e6110 = o;
        let _e6112 = _e6109.xyz;
        let _e6114 = vec3<f32>(vec3(_e6106));
        let _e6115 = mix(_e6110.xyz, _e6112, _e6114);
        if (_e6107 > 0.6f) {
            let _e6118 = g0_[3u];
            phi_12490_ = _e6118;
        } else {
            phi_12490_ = _e1200;
        }
        let _e6120 = phi_12490_;
        o = vec4<f32>(_e6115.x, _e6115.y, _e6115.z, _e6120);
        let _e6128 = off;
        off = vec2<f32>((vec2<f16>(_e6128) * (_e2435 - _e6106)));
        phi_12497_ = vec3<f16>(mix(vec3<f32>(_e6090), _e6112, _e6114));
    }
    let _e6134 = phi_12497_;
    let _e6135 = off;
    let _e6138 = o;
    let _e6145 = vec2<f16>(_e6135);
    o1_ = vec4<f32>(f32(_e6145.x), f32(_e6145.y), clamp((f32(dot(_e6134, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6138.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
