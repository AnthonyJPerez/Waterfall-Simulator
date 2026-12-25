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
    let _e630 = (*c);
    let _e631 = (*t);
    let _e635 = (*t);
    return mix(_e630, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e631 * -0.02f))) * smoothstep(9f, 15f, _e635))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13103_: vec3<f32>;

    let _e633 = (*c_1);
    param = _e633;
    let _e634 = (*rd_1);
    param_1 = _e634;
    let _e635 = (*t_1);
    param_2 = _e635;
    let _e636 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e639 = global.uLt2_[3u];
    if (_e639 > 0.5f) {
        let _e641 = (*c_1);
        let _e644 = global.uLt[3u];
        let _e645 = (*t_1);
        phi_13103_ = mix(_e641, _e636, vec3((_e644 * smoothstep(0f, 12f, _e645))));
    } else {
        phi_13103_ = _e636;
    }
    let _e651 = phi_13103_;
    return _e651;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e631 = (*p)[0u];
    let _e634 = (*p)[1u];
    let _e637 = (*p)[0u];
    let _e639 = (*p)[1u];
    let _e644 = (*j);
    let _e647 = (*lo);
    let _e648 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e631) - (0.1392f * _e634)), ((0.1392f * _e637) + (0.9903f * _e639))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e644)), _e647);
    return _e648;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e630 = (*x);
    let _e631 = floor(_e630);
    i = _e631;
    let _e632 = (*x);
    let _e633 = (_e632 - _e631);
    let _e637 = ((_e633 * _e633) * (vec3<f32>(3f, 3f, 3f) - (_e633 * 2f)));
    f = _e637;
    let _e639 = f[2u];
    let _e642 = i[2u];
    let _e653 = textureSampleLevel(uNz, uNz_s, ((((_e631.xy + (vec2<f32>(37f, 17f) * (_e642 - (floor((_e642 / 256f)) * 256f)))) + _e637.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e654 = vec4<f16>(_e653);
    return vec2<f32>(mix(_e654.xz, _e654.yw, vec2(f16(_e639))));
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

    let _e646 = global.uChD;
    let _e648 = (*pm);
    let _e651 = log2(min((_e646 * 0.45f), (0.3f / _e648)));
    let _e652 = floor(_e651);
    let _e653 = exp2(_e652);
    let _e655 = smoothstep(0.2f, 0.8f, (_e651 - _e652));
    let _e656 = (*P);
    let _e659 = global.uCam[0];
    let _e662 = (*P)[1u];
    let _e663 = (*P);
    let _e666 = global.uFwY;
    let _e671 = global.uTime;
    let _e679 = (*pm);
    let _e683 = max((log2(((32f * _e653) * _e679)) - 0.8f), 0f);
    let _e684 = (dot(_e656, _e659) * _e653);
    let _e685 = (((_e662 - (0.7f * dot(_e663.xz, _e666))) + ((_e671 - (floor((_e671 / 600f)) * 600f)) * 2.2f)) * _e653);
    let _e687 = global.uChS;
    param_3 = vec3<f32>((_e684 * 0.04f), (_e685 * 0.024f), 40f);
    let _e693 = nz2_u0028_vf3_u003b((&param_3));
    let _e694 = f16(0.5f);
    let _e701 = (vec2<f32>(_e684, (_e685 * _e687)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e693) - vec2(_e694)))));
    param_4 = _e701;
    param_5 = 1f;
    param_6 = _e683;
    let _e702 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e701 * 2f);
    param_8 = 2f;
    param_9 = (_e683 + 1f);
    let _e705 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e701 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e683 - 1.15f), 0f);
    let _e709 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e709;
    param_13 = (_e701 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e683 - 2.3f), 0f);
    let _e713 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e713;
    let _e718 = (1f - _e655);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e702, _e705, vec4(_e655)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e655 * _e655) + (_e718 * _e718)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e728 = global.uChN[0u];
    if (_e728 > 0f) {
        let _e731 = fi[0u];
        let _e732 = f16(0.42f);
        let _e738 = mi[0u];
        let _e745 = bg[1u];
        let _e747 = mi[1u];
        let _e758 = global.uChN[2u];
        gChN = f32((f16(_e728) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e732 - f16(_e731))) + (f16(1.2f) * (_e732 - f16(_e738)))) + (f16(0.8f) * ((f16(_e745) + f16(_e747)) - f16(1f)))) + f16(_e758)))));
        let _e768 = fi[2u];
        let _e776 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e768) - _e694))) + (f16(0.75f) * (f16(_e776) - _e694))), f16(0.15f), f16(1.6f)));
    }
    let _e787 = bg[1u];
    let _e793 = mi[1u];
    let _e800 = fi[0u];
    let _e804 = f16(0.9f);
    let _e808 = fi[1u];
    let _e814 = fi[2u];
    let _e817 = f16(0.8f);
    let _e820 = mi[2u];
    let _e828 = global.uChV[3u];
    let _e831 = fi[0u];
    let _e837 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e787) - _e694)) + (f16(0.7f) * (f16(_e793) - _e694))) + (_e804 * (f16(_e800) - f16(0.45f)))) + (_e804 * (f16(_e808) - _e694))), (((_e817 * (f16(_e814) - _e694)) + (f16(0.6f) * (f16(_e820) - _e694))) + (((_e817 * f16(_e828)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e831))) * smoothstep(f16(0.55f), _e817, f16(_e837))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e631 = global.uLcN[0u];
    if (_e631 <= 0f) {
        let _e633 = (*p_1);
        return (_e633 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e635 = (*j_1);
    let _e642 = (0.3567f * ((2f * (_e635 - (floor((_e635 / 2f)) * 2f))) - 1f));
    let _e644 = (*p_1)[0u];
    let _e647 = (*p_1)[1u];
    let _e650 = (*p_1)[0u];
    let _e652 = (*p_1)[1u];
    let _e657 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e644) - (_e642 * _e647)), ((_e642 * _e650) + (0.9342f * _e652))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e657 - (floor((_e657 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e628 = (*p_2);
    let _e630 = textureSampleLevel(uLc, uLc_s, (_e628 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e630).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e630 = (*p_3);
    param_16 = _e630;
    let _e631 = nz2_u0028_vf3_u003b((&param_16));
    let _e635 = (*p_3);
    param_17 = ((_e635 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e638 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e631) * f16(0.5f)) + (vec2<f16>(_e638) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e628 = (*we);
    return smoothstep(25f, 150f, _e628);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e629 = (*sp);
    let _e631 = (*sp);
    let _e633 = (*h);
    return (((13736f * _e629) * _e631) * _e633);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2973_: bool;

    let _e635 = (*q);
    let _e636 = (*dir);
    let _e638 = (*dx);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uState, uState_s, ((_e635 - ((_e636 * 1.5f) * _e638)) / _e642));
    a = _e644;
    let _e645 = (*q);
    let _e646 = (*dir);
    let _e648 = (*dx);
    let _e652 = textureSample(uState, uState_s, ((_e645 + ((_e646 * 1.5f) * _e648)) / _e642));
    b = _e652;
    let _e654 = a[0u];
    let _e655 = (_e654 < 0.004f);
    phi_2973_ = _e655;
    if !(_e655) {
        let _e658 = b[0u];
        phi_2973_ = (_e658 < 0.004f);
    }
    let _e661 = phi_2973_;
    if _e661 {
        return 0f;
    }
    let _e663 = length(_e644.yz);
    let _e664 = a[0u];
    let _e671 = b[0u];
    let _e676 = global.uJumpFr;
    let _e684 = b[0u];
    let _e685 = a[0u];
    param_18 = _e663;
    let _e689 = a[0u];
    param_19 = _e689;
    let _e690 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e690;
    let _e691 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e676, f32((f16(_e676) + f16(1f))), (_e663 / sqrt((9.81f * _e664)))) * smoothstep(1f, 0.7f, (length(_e652.yz) / sqrt((9.81f * _e671))))) * smoothstep(1.15f, 1.6f, (_e684 / _e685))) * _e691);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e631 = (*v);
    let _e632 = (*l);
    let _e635 = (*n);
    let _e637 = max(dot(_e635, normalize((_e631 + _e632))), 0f);
    let _e638 = (*rough);
    let _e639 = (*rough);
    let _e640 = (_e638 * _e639);
    let _e641 = (_e640 * _e640);
    let _e645 = (((_e637 * _e637) * (_e641 - 1f)) + 1f);
    let _e649 = (*n);
    let _e650 = (*l);
    let _e652 = max(dot(_e649, _e650), 0f);
    let _e653 = (*n);
    let _e654 = (*v);
    let _e656 = max(dot(_e653, _e654), 0.001f);
    let _e657 = (_e640 * 0.5f);
    let _e658 = (1f - _e657);
    return (((_e641 / ((3.1415927f * _e645) * _e645)) * (((_e652 / ((_e652 * _e658) + _e657)) * _e656) / ((_e656 * _e658) + _e657))) / ((4f * _e656) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e628 = (*P_1);
    let _e630 = global.uEye;
    let _e631 = (_e628 - _e630);
    let _e634 = global.uCam[0];
    let _e638 = global.uCam[1];
    let _e642 = global.uCam[2];
    return vec3<f32>(dot(_e631, _e634), dot(_e631, _e638), dot(_e631, _e642));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e630 = (*P_2);
    param_21 = _e630;
    let _e631 = sView_u0028_vf3_u003b((&param_21));
    e = _e631;
    let _e633 = e[0u];
    let _e635 = global.uFov;
    let _e640 = global.uRes[1u];
    let _e644 = global.uRes[0u];
    let _e647 = e[1u];
    let _e651 = e[2u];
    let _e654 = e[2u];
    let _e656 = e[2u];
    return vec4<f32>(((((_e633 / _e635) * 2f) * _e640) / _e644), ((_e647 / _e635) * 2f), (((_e651 * 0.025f) - 1f) * _e654), _e656);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e629 = (*p_4);
    let _e632 = fract((_e629.xyx * 0.1031f));
    p3_ = (_e632 + vec3(dot(_e632, (_e632.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e639 = p3_[0u];
    let _e641 = p3_[1u];
    let _e644 = p3_[2u];
    return fract(((_e639 + _e641) * _e644));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e633 = (*x_1);
    let _e634 = floor(_e633);
    let _e635 = (*x_1);
    let _e636 = fract(_e635);
    u = (((_e636 * _e636) * _e636) * ((_e636 * ((_e636 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e634;
    let _e650 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e634 + vec2<f32>(1f, 0f));
    let _e652 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e634 + vec2<f32>(0f, 1f));
    let _e654 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e634 + vec2<f32>(1f, 1f));
    let _e656 = hash12_u0028_vf2_u003b((&param_25));
    let _e657 = (_e652 - _e650);
    let _e658 = (_e654 - _e650);
    let _e661 = (((_e650 - _e652) - _e654) + _e656);
    let _e663 = u[0u];
    let _e667 = u[1u];
    let _e670 = u[0u];
    let _e672 = u[1u];
    let _e675 = u[1u];
    let _e678 = u[0u];
    let _e682 = ((((_e636 * 30f) * _e636) * ((_e636 * (_e636 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e657 + (_e661 * _e675)), (_e658 + (_e661 * _e678))));
    return vec3<f32>((((_e650 + (_e657 * _e663)) + (_e658 * _e667)) + ((_e661 * _e670) * _e672)), _e682.x, _e682.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e629 = (*x_2);
    param_26 = _e629;
    let _e630 = noised_u0028_vf2_u003b((&param_26));
    return _e630.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_5: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e633 = (*p_5)[1u];
    let _e635 = (*p_5)[1u];
    let _e638 = global.uDomain[1u];
    let _e641 = max(max(-(_e633), (_e635 - _e638)), 0f);
    let _e642 = (*edgeH);
    let _e648 = (*p_5);
    param_27 = (_e648 * 0.4f);
    let _e650 = noise_u0028_vf2_u003b((&param_27));
    let _e653 = (*a_1);
    let _e657 = (*p_5);
    param_28 = (_e657 * 1.7f);
    let _e659 = noise_u0028_vf2_u003b((&param_28));
    let _e662 = (*a_1);
    return (((_e642 + ((0.28f * _e641) / (1f + (0.16f * _e641)))) + ((0.45f * (_e650 - 0.5f)) * smoothstep(0f, 2f, _e653))) + ((0.12f * (_e659 - 0.5f)) * smoothstep(0f, 1f, _e662)));
}

fn chanW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_29: vec2<f32>;

    let _e630 = (*p_6)[0u];
    let _e636 = (*p_6);
    param_29 = (_e636 * 0.6f);
    let _e638 = noise_u0028_vf2_u003b((&param_29));
    return ((1f + (0.3f * sin(((_e630 * 0.7f) + 0.4f)))) + (0.2f * _e638));
}

fn zc_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    let _e628 = (*x_3);
    let _e633 = (*x_3);
    return ((6f + (1.5f * sin((_e628 * 0.42f)))) + (0.55f * sin(((_e633 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_30: f32;
    var param_31: vec2<f32>;

    let _e632 = (*p_7);
    let _e634 = (*p_7);
    let _e636 = global.uDomain;
    od = max(max(-(_e632), (_e634 - _e636)), vec2<f32>(0f, 0f));
    let _e641 = od[0u];
    if (_e641 <= 0f) {
        let _e644 = od[1u];
        return _e644;
    }
    let _e646 = (*p_7)[0u];
    let _e649 = global.uDomain[0u];
    let _e652 = (*p_7)[1u];
    let _e653 = vec2<f32>(clamp(_e646, 0f, _e649), _e652);
    c_2 = _e653;
    let _e655 = od[1u];
    let _e656 = od[0u];
    let _e658 = c_2[1u];
    let _e660 = c_2[0u];
    param_30 = _e660;
    let _e661 = zc_u0028_f1_u003b((&param_30));
    param_31 = _e653;
    let _e664 = chanW_u0028_vf2_u003b((&param_31));
    return max(_e655, (_e656 * smoothstep(0.5f, 1.3f, (abs((_e658 - _e661)) - _e664))));
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e633 = (*p_8);
    param_32 = _e633;
    let _e634 = outDist_u0028_vf2_u003b((&param_32));
    if (_e634 <= 0f) {
        let _e636 = (*p_8);
        let _e638 = global.uDomain;
        let _e640 = textureSample(uTerr, uTerr_s, (_e636 / _e638));
        return _e640.x;
    }
    let _e642 = (*p_8);
    let _e644 = (*p_8);
    let _e646 = global.uDomain;
    od_1 = max(max(-(_e642), (_e644 - _e646)), vec2<f32>(0f, 0f));
    let _e650 = (*p_8);
    let _e651 = clamp(_e650, vec2<f32>(0f, 0f), _e646);
    let _e653 = od_1[0u];
    let _e655 = od_1[1u];
    let _e661 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e653 > _e655))) * min(_e634, 1f)) * 0.5f);
    let _e663 = textureSample(uTerr, uTerr_s, (_e651 / _e646));
    let _e668 = textureSample(uTerr, uTerr_s, ((_e651 + _e661) / _e646));
    let _e673 = textureSample(uTerr, uTerr_s, ((_e651 - _e661) / _e646));
    let _e676 = (_e661 * 2f);
    let _e679 = textureSample(uTerr, uTerr_s, ((_e651 + _e676) / _e646));
    let _e684 = textureSample(uTerr, uTerr_s, ((_e651 - _e676) / _e646));
    let _e688 = (*p_8);
    param_33 = _e688;
    param_34 = ((((((2f * _e663.x) + _e668.x) + _e673.x) + _e679.x) + _e684.x) * 0.16666667f);
    param_35 = _e634;
    let _e689 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e689;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e633 = (*d);
    let _e634 = (*f_1);
    let _e636 = (*seed);
    param_36 = ((_e633 * _e634) + vec2(_e636));
    let _e639 = noise_u0028_vf2_u003b((&param_36));
    let _e641 = (*d);
    let _e642 = (*f_1);
    let _e645 = (*seed);
    param_37 = ((((_e641 * _e642) * 2.7f) + vec2(_e645)) + vec2<f32>(3f, 3f));
    let _e649 = noise_u0028_vf2_u003b((&param_37));
    let _e652 = (*d);
    let _e653 = (*f_1);
    let _e656 = (*seed);
    param_38 = ((((_e652 * _e653) * 7f) + vec2(_e656)) + vec2<f32>(7f, 7f));
    let _e660 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e639) + (0.28f * _e649)) + (0.12f * _e660));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*p3_1);
    (*p3_1) = fract((_e628 * 0.1031f));
    let _e631 = (*p3_1);
    let _e632 = (*p3_1);
    let _e636 = (*p3_1);
    (*p3_1) = (_e636 + vec3(dot(_e631, (_e632.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e640 = (*p3_1)[0u];
    let _e642 = (*p3_1)[1u];
    let _e645 = (*p3_1)[2u];
    return fract(((_e640 + _e642) * _e645));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e637 = (*x_4);
    let _e638 = floor(_e637);
    let _e639 = (*x_4);
    let _e640 = fract(_e639);
    f_2 = ((_e640 * _e640) * (vec3<f32>(3f, 3f, 3f) - (_e640 * 2f)));
    param_39 = _e638;
    let _e645 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e638 + vec3<f32>(1f, 0f, 0f));
    let _e647 = hash13_u0028_vf3_u003b((&param_40));
    let _e649 = f_2[0u];
    param_41 = (_e638 + vec3<f32>(0f, 1f, 0f));
    let _e652 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e638 + vec3<f32>(1f, 1f, 0f));
    let _e654 = hash13_u0028_vf3_u003b((&param_42));
    let _e655 = f_2[0u];
    let _e658 = f_2[1u];
    param_43 = (_e638 + vec3<f32>(0f, 0f, 1f));
    let _e661 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e638 + vec3<f32>(1f, 0f, 1f));
    let _e663 = hash13_u0028_vf3_u003b((&param_44));
    let _e664 = f_2[0u];
    param_45 = (_e638 + vec3<f32>(0f, 1f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e638 + vec3<f32>(1f, 1f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_46));
    let _e670 = f_2[0u];
    let _e672 = f_2[1u];
    let _e675 = f_2[2u];
    return mix(mix(mix(_e645, _e647, _e649), mix(_e652, _e654, _e655), _e658), mix(mix(_e661, _e663, _e664), mix(_e667, _e669, _e670), _e672), _e675);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var phi_13091_: vec3<f32>;
    var phi_13090_: vec3<f32>;
    var phi_13089_: f32;
    var phi_13088_: f32;
    var phi_13087_: f32;
    var phi_13086_: f32;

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
    phi_13091_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13090_ = _e655;
    phi_13089_ = 1f;
    phi_13088_ = 0.5f;
    phi_13087_ = 0.5f;
    phi_13086_ = 1f;
    if true {
        let _e676 = (*rd_2);
        param_47 = ((_e676 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e679 = noise3_u0028_vf3_u003b((&param_47));
        let _e680 = (*rd_2);
        param_48 = ((_e680 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e683 = noise3_u0028_vf3_u003b((&param_48));
        let _e684 = (*rd_2);
        param_49 = ((_e684 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e687 = noise3_u0028_vf3_u003b((&param_49));
        let _e691 = (*rd_2)[1u];
        let _e693 = ((smoothstep(0.6f, 0.72f, _e679) * smoothstep(0.36f, 0.6f, _e683)) * smoothstep(0.1f, 0.6f, _e691));
        let _e696 = (*rd_2)[1u];
        let _e715 = (*rd_2)[1u];
        phi_13091_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13090_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e687)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e696)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e679)) * smoothstep(0.3f, 0.58f, _e683)) * (0.35f + (0.65f * pow(_e660, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e687) + (0.4f * _e683)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e715)))) * (0.6f + (0.4f * _e679)))), _e655, vec3(_e693));
        phi_13089_ = _e693;
        phi_13088_ = _e683;
        phi_13087_ = _e679;
        phi_13086_ = 2.4f;
    }
    let _e727 = phi_13091_;
    let _e729 = phi_13090_;
    let _e731 = phi_13089_;
    let _e733 = phi_13088_;
    let _e735 = phi_13087_;
    let _e737 = phi_13086_;
    let _e738 = (_e664 * 30f);
    let _e739 = (*rd_2)[1u];
    let _e743 = vec3<f32>(_e738.x, _e738.y, (_e739 * 26f));
    param_50 = _e743;
    let _e744 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e743 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e748 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e743 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e753 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e743 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e758 = noise3_u0028_vf3_u003b((&param_53));
    let _e761 = (((((0.5f * _e744) + (0.25f * _e748)) + (0.125f * _e753)) + (0.0625f * _e758)) * 1.0666667f);
    let _e762 = (*rd_2)[1u];
    let _e763 = (_e761 - 0.5f);
    let _e765 = (_e762 + (0.03f * _e763));
    param_54 = ((_e664 * 4f) + vec2<f32>(2f, 2f));
    let _e770 = noise_u0028_vf2_u003b((&param_54));
    let _e774 = smoothstep(0.9f, 0.995f, (abs(_e664.x) + (0.04f * (_e770 - 0.5f))));
    let _e776 = (_e737 * mix(1f, 0.55f, _e774));
    let _e779 = (_e733 + (0.3f * (_e735 - 0.5f)));
    let _e780 = (*rd_2)[1u];
    let _e781 = (_e779 - 0.5f);
    let _e790 = (*rd_2)[1u];
    let _e797 = max(((_e774 * smoothstep(0.12f, 0.3f, (_e780 + (0.08f * _e781)))) * smoothstep(0.42f, 0.6f, (_e779 + (0.5f * _e774)))), (smoothstep(0.5f, 0.78f, (_e790 + (0.3f * _e781))) * smoothstep(0.3f, 0.5f, (_e779 + 0.25f))));
    param_55 = _e664;
    param_56 = 2.5f;
    param_57 = 1f;
    let _e801 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_55), (&param_56), (&param_57));
    let _e804 = ((0.06f + (0.09f * _e801)) * _e776);
    param_58 = _e664;
    param_59 = 5.5f;
    param_60 = 11f;
    let _e805 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e808 = ((0.1f + (0.17f * _e805)) * _e776);
    let _e809 = (_e808 + 0.02f);
    param_61 = ((_e664 * 3f) + vec2<f32>(5f, 5f));
    let _e815 = noise_u0028_vf2_u003b((&param_61));
    let _e817 = ((((atan2(_e666, _e668) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e815));
    let _e818 = floor(_e817);
    let _e822 = (_e818 - (floor((_e818 / 26f)) * 26f));
    param_62 = vec2<f32>(_e822, 7f);
    let _e826 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e822, 2f);
    let _e830 = hash12_u0028_vf2_u003b((&param_63));
    let _e835 = clamp((abs(((fract(_e817) - 0.5f) + (0.12f * _e763))) / (0.34f + (0.14f * _e826))), 0f, 1f);
    param_64 = vec2<f32>(_e822, 9f);
    let _e844 = hash12_u0028_vf2_u003b((&param_64));
    param_65 = vec2<f32>(_e822, 4f);
    let _e848 = hash12_u0028_vf2_u003b((&param_65));
    let _e852 = ((((0.17f + (0.16f * _e844)) * step(0.45f, _e848)) * mix(sqrt((1f - (_e835 * _e835))), pow((1f - _e835), 0.75f), step(0.6f, _e830))) * _e776);
    let _e853 = (_e852 + 0.02f);
    let _e857 = (1f - smoothstep(_e804, (_e804 + 0.04f), _e765));
    let _e861 = (1f - smoothstep((_e808 + 0.005999999f), (_e808 + 0.034f), _e765));
    let _e865 = (1f - smoothstep((_e852 + 0.01f), (_e852 + 0.03f), _e765));
    let _e866 = vec3(smoothstep(0.32f, 0.72f, _e761));
    param_66 = ((_e664 * 42f) + vec2<f32>(2f, 2f));
    let _e883 = noise_u0028_vf2_u003b((&param_66));
    let _e889 = d_1[0u];
    let _e891 = (*rd_2)[1u];
    let _e895 = d_1[1u];
    param_67 = vec2<f32>(((_e889 * 9f) + (_e891 * 14f)), (_e895 * 9f));
    let _e898 = noise_u0028_vf2_u003b((&param_67));
    return (mix(mix(mix(mix(_e729, _e655, vec3(_e797)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e866) * 1.3f), _e727, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e857)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e866) * 1.4f) * _e675) * (0.7f + (0.6f * smoothstep((_e809 - (0.12f * _e776)), _e809, _e765)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e883) * smoothstep(_e808, (_e808 + -0.06f), _e765)) * (0.4f + (0.6f * _e898)))))), _e727, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e861)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e866) * 1.4f) * _e675) * (0.65f + (0.7f * smoothstep((_e853 - (0.14f * _e776)), _e853, _e765)))), _e727, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e865)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e660, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e660, 5f)) * 0.25f)) * (1f - max(_e857, max(_e861, _e865)))) * max(_e731, _e797)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e629 = (*t_2);
    let _e631 = (*uv);
    let _e633 = (*t_2)[2u];
    let _e635 = (*t_2)[2u];
    let _e641 = textureSampleLevel(uSkyB, uSkyB_s, ((_e629.xy + clamp((_e631 * _e633), vec2<f32>(0.5f, 0.5f), vec2((_e635 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e641.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var phi_13092_: vec3<f32>;
    var phi_13093_: vec3<f32>;
    var phi_13094_: vec3<f32>;
    var phi_13095_: vec3<f32>;
    var phi_13096_: vec3<f32>;

    let _e641 = (*i_1);
    if (_e641 <= 1i) {
        let _e643 = (*uv_1);
        param_68 = _e643;
        param_69 = vec3<f32>(0f, 0f, 512f);
        let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
        phi_13096_ = _e644;
    } else {
        let _e645 = (*i_1);
        if (_e645 == 2i) {
            let _e647 = (*uv_1);
            param_70 = _e647;
            param_71 = vec3<f32>(512f, 0f, 256f);
            let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
            phi_13095_ = _e648;
        } else {
            let _e649 = (*i_1);
            if (_e649 == 3i) {
                let _e651 = (*uv_1);
                param_72 = _e651;
                param_73 = vec3<f32>(512f, 256f, 128f);
                let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                phi_13094_ = _e652;
            } else {
                let _e653 = (*i_1);
                if (_e653 == 4i) {
                    let _e655 = (*uv_1);
                    param_74 = _e655;
                    param_75 = vec3<f32>(640f, 256f, 64f);
                    let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                    phi_13093_ = _e656;
                } else {
                    let _e657 = (*i_1);
                    if (_e657 == 5i) {
                        let _e659 = (*uv_1);
                        param_76 = _e659;
                        param_77 = vec3<f32>(704f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_13092_ = _e660;
                    } else {
                        let _e661 = (*uv_1);
                        param_78 = _e661;
                        param_79 = vec3<f32>(736f, 256f, 32f);
                        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                        phi_13092_ = _e662;
                    }
                    let _e664 = phi_13092_;
                    phi_13093_ = _e664;
                }
                let _e666 = phi_13093_;
                phi_13094_ = _e666;
            }
            let _e668 = phi_13094_;
            phi_13095_ = _e668;
        }
        let _e670 = phi_13095_;
        phi_13096_ = _e670;
    }
    let _e672 = phi_13096_;
    return _e672;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e630 = (*d_2)[0u];
    let _e632 = (*d_2)[1u];
    let _e636 = (*d_2)[2u];
    let _e637 = vec3<f32>(_e630, max((_e632 + 0.2f), 0f), _e636);
    q_1 = _e637;
    let _e639 = q_1[0u];
    let _e642 = q_1[1u];
    let _e645 = q_1[2u];
    q_1 = (_e637 / vec3(max(((abs(_e639) + _e642) + abs(_e645)), 0.000001f)));
    let _e651 = q_1[0u];
    let _e652 = q_1[2u];
    let _e654 = q_1[0u];
    let _e655 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e651 + _e652), (_e654 - _e655)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec2<f32>;
    var param_84: i32;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: i32;
    var phi_13098_: vec3<f32>;
    var phi_13097_: vec3<f32>;

    let _e639 = (*d_3)[0u];
    let _e641 = (*d_3)[2u];
    (*d_3)[0u] = _e639;
    (*d_3)[2u] = _e641;
    let _e642 = (*d_3);
    param_80 = _e642;
    let _e643 = skyUV_u0028_vf3_u003b((&param_80));
    let _e644 = (*a_2);
    let _e647 = log2((max(_e644, 0.00001f) * 100f));
    if (_e647 >= 1f) {
        let _e649 = min(_e647, 6f);
        let _e650 = i32(_e649);
        let _e652 = (_e649 - f32(_e650));
        param_81 = _e643;
        param_82 = _e650;
        let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        if ((_e650 >= 6i) || (_e652 < 0.001f)) {
            phi_13098_ = _e653;
        } else {
            param_83 = _e643;
            param_84 = (_e650 + 1i);
            let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_83), (&param_84));
            phi_13098_ = mix(_e653, _e658, vec3(_e652));
        }
        let _e662 = phi_13098_;
        return _e662;
    }
    let _e663 = (*d_3);
    let _e665 = (*d_3)[1u];
    let _e671 = normalize(cross(_e663, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e665) < 0.9f)))));
    let _e672 = (*d_3);
    let _e674 = (*d_3);
    param_85 = normalize((_e674 + (_e671 * 0.01f)));
    let _e678 = skyUV_u0028_vf3_u003b((&param_85));
    let _e681 = (*d_3);
    param_86 = normalize((_e681 + (cross(_e672, _e671) * 0.01f)));
    let _e685 = skyUV_u0028_vf3_u003b((&param_86));
    let _e689 = textureDimensions(uSky0_, 0i);
    let _e695 = (*a_2);
    let _e700 = textureSampleLevel(uSky0_, uSky0_s, _e643, max(log2(((4f * _e695) * ((max(length((_e678 - _e643)), length((_e685 - _e643))) * f32(vec2<i32>(_e689).x)) * 100f))), 0f));
    let _e701 = _e700.xyz;
    if (_e647 <= 0f) {
        phi_13097_ = _e701;
    } else {
        param_87 = _e643;
        param_88 = 1i;
        let _e703 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        phi_13097_ = mix(_e701, _e703, vec3(_e647));
    }
    let _e707 = phi_13097_;
    return _e707;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;
    var param_91: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*d_4);
        param_89 = _e637;
        let _e638 = (*a_3);
        param_90 = _e638;
        let _e639 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
        let _e643 = global.uLt[2u];
        let _e644 = ((_e639 * 1.5f) * _e643);
        c_3 = _e644;
        let _e646 = c_3[0u];
        let _e648 = c_3[1u];
        let _e650 = c_3[2u];
        return (_e644 / vec3((1f + (max(_e646, max(_e648, _e650)) * 0.16666667f))));
    }
    let _e657 = (*d_4);
    param_91 = _e657;
    let _e658 = skyColor_u0028_vf3_u003b((&param_91));
    return _e658;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e629 = (*f0_);
    let _e630 = (*f0_);
    let _e632 = (*c_4);
    return (_e629 + ((1f - _e630) * pow((1f - _e632), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e629 = (*u_1);
    let _e630 = (*u_1);
    b_1 = min(_e629, (vec2<f32>(1f, 1f) - _e630));
    let _e634 = b_1[0u];
    let _e636 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e634, _e636));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e628 = (*p_9);
    let _e630 = global.uSunR;
    return ((_e628 - _e630.xy) / _e630.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;

    let _e631 = (*P_3);
    param_92 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    h_1 = _e636.xy;
    let _e639 = h_1[1u];
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    let _e651 = h_1[0u];
    let _e653 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e639) * _e643), (1.2f * _e647)), ((_e651 - _e653) - (0.35f * _e647)))), _e634);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;

    let _e630 = (*p_10);
    param_94 = _e630;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_94));
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    param_95 = _e631;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_95));
    return mix(vec2<f32>(1f, 1f), _e632.zw, vec2(_e634));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;

    let _e631 = (*n_1);
    param_96 = _e631;
    let _e632 = skyUV_u0028_vf3_u003b((&param_96));
    param_97 = _e632;
    param_98 = vec3<f32>(704f, 288f, 32f);
    let _e633 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
    return _e633;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var phi_13102_: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*n_2);
        param_99 = normalize((_e633 + vec3<f32>(0f, 0.6f, 0f)));
        let _e636 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_13102_ = ((_e636 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e640 = (*n_2)[1u];
        phi_13102_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e640)));
    }
    let _e645 = phi_13102_;
    return _e645;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*P_4);
    let _e631 = global.uSunD;
    let _e634 = (*P_4)[1u];
    let _e638 = global.uSunD[1u];
    let _e644 = global.uCan[3u];
    let _e648 = global.uLt3_;
    let _e651 = (*P_4);
    let _e653 = global.uEye;
    let _e657 = global.uFov;
    let _e661 = global.uRes[1u];
    let _e665 = textureDimensions(uLeaf, 0i);
    let _e673 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e628.xz - ((_e631.xz * _e634) / vec2(_e638))) / vec2(_e644)) + _e648.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e651 - _e653)) * _e657) / _e661) / _e644) * f32(vec2<i32>(_e665).x)) * 0.0625f), 1f)));
    let _e677 = global.uCan[1u];
    let _e680 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e677 - _e680), (_e677 + _e680), _e673.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*p_11);
    let _e631 = global.uSunD;
    let _e634 = (*p_11)[1u];
    let _e639 = global.uSunD[1u];
    let _e645 = textureSample(uCookie, uCookie_s, (((_e628.xz + ((_e631.xz * (9f - _e634)) / vec2(_e639))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e645.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var phi_13099_: f32;

    let _e630 = (*P_5);
    param_100 = _e630;
    let _e631 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e634 = global.uCan[0u];
    if (_e634 > 0f) {
        let _e636 = (*P_5);
        param_101 = _e636;
        let _e637 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_13099_ = mix(_e631, _e637, _e634);
    } else {
        phi_13099_ = _e631;
    }
    let _e640 = phi_13099_;
    return _e640;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13101_: f32;
    var phi_13100_: i32;
    var local: f32;
    var local_1: f32;

    let _e631 = (*P_6);
    param_102 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureDimensions(uSunH, 0i);
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    let _e644 = global.uLt3_[0u];
    let _e648 = global.uLt3_[1u];
    phi_13101_ = 0f;
    phi_13100_ = 0i;
    loop {
        let _e652 = phi_13101_;
        let _e654 = phi_13100_;
        local = _e652;
        if (_e654 < 8i) {
            let _e656 = f32(_e654);
            let _e658 = ((_e656 * 2.3999631f) + 0.6f);
            let _e669 = textureSampleLevel(uSunH, uSunH_s, (_e633 + (((vec2<f32>(cos(_e658), sin(_e658)) * sqrt(((_e656 + 0.5f) * 0.125f))) * clamp(((_e640.y * _e644) / _e648), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e636))))), 0f);
            h_2 = _e669.xy;
            let _e672 = h_2[1u];
            let _e678 = h_2[0u];
            let _e680 = (*P_6)[1u];
            local_1 = (_e652 + (1f - smoothstep(0f, max(((2f * _e672) * _e644), (0.6f * _e648)), ((_e678 - _e680) - (0.35f * _e648)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = local_1;
            phi_13101_ = _e694;
            phi_13100_ = (_e654 + 1i);
        }
    }
    let _e689 = local;
    return mix(1f, (_e689 * 0.125f), _e634);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13114_: f32;

    let _e630 = (*q_2);
    let _e632 = global.uDomain;
    let _e634 = textureSample(uState, uState_s, (_e630 / _e632));
    s = _e634;
    let _e636 = s[0u];
    if (_e636 > 0.004f) {
        let _e638 = (*q_2);
        let _e640 = textureSample(uSimB, uSimB_s, (_e638 / _e632));
        let _e642 = s[0u];
        phi_13114_ = (_e640.x + _e642);
    } else {
        let _e644 = (*e0_);
        phi_13114_ = _e644;
    }
    let _e646 = phi_13114_;
    return _e646;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13106_: vec2<f32>;
    var phi_13105_: f32;
    var phi_13104_: i32;
    var phi_13109_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e636 = (*p_12);
    let _e639 = global.uSwL[0u];
    let _e641 = (_e636 / vec2(_e639));
    let _e642 = floor(_e641);
    let _e643 = (_e641 - _e642);
    let _e647 = ((_e643 * _e643) * (vec2<f32>(3f, 3f) - (_e643 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13106_ = vec2<f32>(0f, 0f);
    phi_13105_ = 0f;
    phi_13104_ = 0i;
    loop {
        let _e649 = phi_13106_;
        let _e651 = phi_13105_;
        let _e653 = phi_13104_;
        local_2 = _e651;
        local_3 = _e649;
        if (_e653 < 4i) {
            let _e660 = vec2<f32>(f32((_e653 & 1i)), f32((_e653 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e647), _e647, _e660);
            let _e664 = w0_[0u];
            let _e666 = w0_[1u];
            let _e667 = (_e664 * _e666);
            let _e668 = (_e642 + _e660);
            let _e670 = textureLoad(uSw, vec2<i32>(_e668), 0i);
            t_3 = _e670;
            let _e674 = t_3[3u];
            local_4 = (_e651 + (_e667 * _e667));
            if (_e674 < 0.002f) {
                phi_13109_ = _e649;
                continue;
            }
            let _e676 = _e670.yz;
            let _e677 = length(_e676);
            let _e679 = (_e676 / vec2(_e677));
            d_5 = _e679;
            let _e680 = (*vd);
            let _e681 = dot(_e679, _e680);
            let _e682 = t_3[3u];
            let _e683 = (_e667 * _e682);
            let _e685 = t_3[0u];
            let _e686 = (*p_12);
            let _e690 = (_e685 + dot(_e676, (_e686 - (_e668 * _e639))));
            let _e691 = (*A);
            (*A) = (_e691 + _e683);
            let _e693 = (*px);
            let _e701 = (_e683 * (1f - smoothstep(1.2f, 2.6f, ((_e677 * _e693) * sqrt((1f + (_e681 * _e681)))))));
            let _e706 = (_e679 * _e679);
            let _e708 = d_5[0u];
            let _e710 = d_5[1u];
            let _e716 = (*D);
            let _e721 = (*J);
            (*J) = (_e721 - (vec3<f32>(_e706.x, _e706.y, (_e708 * _e710)) * (((_e701 * _e677) * _e716) * sin(_e690))));
            phi_13109_ = (_e649 + ((_e679 * _e701) * cos(_e690)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_13109_;
            phi_13106_ = _e724;
            let _e743 = local_4;
            phi_13105_ = _e743;
            phi_13104_ = (_e653 + 1i);
        }
    }
    let _e728 = global.uSwL[1u];
    let _e730 = local_2;
    let _e734 = (_e728 / sqrt(sqrt(max(_e730, 0.25f))));
    let _e735 = (*J);
    (*J) = (_e735 * _e734);
    let _e738 = local_3;
    return (_e738 * _e734);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e628 = (*p_13);
    let _e631 = fract((_e628.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e636 = (_e631 + vec3(dot(_e631, (_e631.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e636.xx + _e636.yz) * _e636.zy));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec3<f32>;

    let _e629 = (*x_5);
    param_104 = _e629;
    let _e630 = nz2_u0028_vf3_u003b((&param_104));
    return f32(vec2<f16>(_e630).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_13112_: f16;
    var phi_13111_: f16;
    var phi_13110_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e631 = f16(0.5f);
    phi_13112_ = f16(0f);
    phi_13111_ = _e631;
    phi_13110_ = 0i;
    loop {
        let _e633 = phi_13112_;
        let _e635 = phi_13111_;
        let _e637 = phi_13110_;
        local_5 = _e633;
        if (_e637 < 3i) {
            let _e639 = (*oct);
            if (_e637 >= _e639) {
                break;
            }
            let _e641 = (*p_14);
            param_105 = _e641;
            let _e642 = nz3_u0028_vf3_u003b((&param_105));
            let _e646 = (*p_14);
            (*p_14) = ((_e646 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e633 + (_e635 * f16(_e642)));
            local_7 = (_e635 * _e631);
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_6;
            phi_13112_ = _e656;
            let _e659 = local_7;
            phi_13111_ = _e659;
            phi_13110_ = (_e637 + 1i);
        }
    }
    let _e652 = local_5;
    return f32(_e652);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_145: vec3<f32>;
    var bx: vec2<f32>;
    var param_146: vec3<f32>;
    var bz: vec2<f32>;
    var param_147: vec3<f32>;
    var c_5: vec2<f32>;
    var param_148: vec3<f32>;
    var cx: vec2<f32>;
    var param_149: vec3<f32>;
    var cz: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var aT: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var rr: vec3<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_5: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_196: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec2<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: i32;
    var param_227: vec3<f32>;
    var param_228: i32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var g0_: vec4<f32>;
    var phi_3042_: bool;
    var phi_3068_: bool;
    var phi_10912_: f32;
    var phi_10911_: i32;
    var phi_10913_: i32;
    var phi_12787_: f32;
    var phi_10917_: f32;
    var local_8: f32;
    var phi_10942_: f16;
    var phi_10940_: f16;
    var phi_3267_: bool;
    var phi_12444_: f16;
    var phi_10924_: f16;
    var phi_3353_: bool;
    var phi_3359_: bool;
    var phi_10933_: f16;
    var phi_12784_: vec2<f32>;
    var phi_10920_: i32;
    var phi_12785_: vec3<f32>;
    var phi_10973_: f16;
    var phi_10970_: f16;
    var phi_10929_: f16;
    var phi_10946_: bool;
    var phi_3631_: bool;
    var phi_3632_: bool;
    var phi_3692_: bool;
    var phi_10948_: f32;
    var phi_10949_: vec2<f16>;
    var phi_10956_: vec2<f32>;
    var phi_10961_: f32;
    var phi_10963_: vec2<f32>;
    var phi_10962_: vec2<f32>;
    var phi_10981_: i32;
    var phi_4074_: bool;
    var phi_11714_: f16;
    var phi_11940_: f16;
    var phi_11207_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_10995_: i32;
    var phi_4415_: bool;
    var phi_11020_: f16;
    var phi_11015_: f32;
    var phi_11014_: f32;
    var phi_11013_: f32;
    var phi_11027_: f32;
    var phi_11291_: f32;
    var phi_11068_: f32;
    var phi_11036_: i32;
    var phi_12782_: f32;
    var phi_11044_: f32;
    var phi_5612_: bool;
    var phi_11048_: f32;
    var phi_5814_: bool;
    var phi_11231_: f16;
    var phi_11230_: f16;
    var phi_5888_: bool;
    var phi_5897_: bool;
    var phi_5904_: bool;
    var phi_11091_: f32;
    var phi_11106_: vec3<f16>;
    var phi_11103_: f32;
    var phi_11100_: f16;
    var phi_11099_: i32;
    var phi_12779_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_11101_: f16;
    var phi_11219_: vec3<f16>;
    var phi_11220_: vec3<f16>;
    var phi_11242_: f32;
    var phi_11254_: vec3<f16>;
    var phi_11255_: vec3<f16>;
    var phi_11538_: vec3<f16>;
    var phi_11408_: vec3<f16>;
    var phi_11429_: f32;
    var phi_11325_: f32;
    var phi_11324_: i32;
    var phi_7203_: bool;
    var phi_7233_: bool;
    var phi_11341_: f32;
    var phi_11340_: f32;
    var phi_11332_: vec2<f32>;
    var phi_11331_: i32;
    var phi_12813_: f32;
    var phi_12812_: f32;
    var phi_12810_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_11336_: vec3<f32>;
    var phi_11335_: f32;
    var phi_11334_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_11361_: vec3<f32>;
    var phi_11357_: vec3<f32>;
    var phi_11343_: f32;
    var phi_11363_: f32;
    var phi_11362_: vec3<f16>;
    var phi_11366_: vec3<f16>;
    var phi_11381_: vec3<f16>;
    var phi_11370_: vec3<f32>;
    var phi_11368_: f16;
    var phi_11367_: i32;
    var phi_12815_: vec3<f32>;
    var phi_12814_: f16;
    var local_19: f16;
    var phi_11373_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7607_: bool;
    var phi_7615_: bool;
    var local_21: vec3<f32>;
    var phi_11382_: vec3<f32>;
    var local_22: f16;
    var phi_11387_: vec3<f16>;
    var phi_11425_: vec3<f16>;
    var phi_11486_: f32;
    var phi_11529_: vec3<f16>;
    var phi_11528_: vec3<f16>;
    var phi_11514_: vec3<f16>;
    var phi_11513_: i32;
    var local_23: vec3<f16>;
    var phi_12201_: vec3<f16>;
    var phi_12200_: vec3<f16>;
    var phi_11606_: f16;
    var phi_11640_: f16;
    var phi_11748_: f16;
    var phi_8519_: bool;
    var phi_12725_: f16;
    var phi_12716_: vec2<f32>;
    var phi_12723_: f16;
    var phi_11830_: f16;
    var phi_11819_: f16;
    var phi_11775_: f16;
    var phi_11769_: f16;
    var phi_11763_: f16;
    var phi_11758_: i32;
    var phi_12717_: f16;
    var phi_12718_: f16;
    var phi_12731_: f16;
    var phi_12727_: f32;
    var phi_12729_: f16;
    var phi_12837_: f16;
    var phi_12749_: f16;
    var phi_12836_: f16;
    var phi_12748_: f16;
    var phi_12761_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11828_: f16;
    var phi_11817_: f16;
    var phi_11773_: f16;
    var phi_11767_: f16;
    var phi_11761_: f16;
    var phi_11759_: f16;
    var phi_11778_: f16;
    var phi_11794_: f32;
    var phi_11793_: f32;
    var phi_11792_: f16;
    var phi_11791_: f16;
    var phi_11790_: f16;
    var phi_11788_: f16;
    var phi_11787_: f16;
    var phi_11786_: f16;
    var phi_11785_: i32;
    var phi_9460_: bool;
    var phi_12870_: f32;
    var phi_12866_: f32;
    var phi_12862_: f16;
    var phi_12858_: f16;
    var phi_12854_: f16;
    var phi_12868_: f32;
    var phi_12864_: f32;
    var phi_12860_: f16;
    var phi_12856_: f16;
    var phi_12852_: f16;
    var phi_12711_: f16;
    var phi_12699_: i32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_12122_: f16;
    var phi_11800_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_11801_: f16;
    var phi_12121_: f16;
    var phi_11799_: f16;
    var phi_12120_: f16;
    var phi_12060_: f16;
    var phi_12050_: f16;
    var phi_12033_: f16;
    var phi_12023_: f16;
    var phi_11834_: f16;
    var phi_11835_: f16;
    var phi_11981_: f16;
    var phi_11980_: f16;
    var phi_11982_: f16;
    var phi_9991_: bool;
    var phi_11994_: f16;
    var phi_10026_: bool;
    var phi_11995_: f16;
    var phi_12080_: vec3<f16>;
    var phi_12127_: vec3<f16>;
    var phi_12237_: vec3<f16>;
    var phi_12537_: vec3<f16>;
    var phi_12376_: f32;
    var phi_12533_: f16;
    var phi_12510_: f32;
    var phi_12495_: vec2<f16>;
    var phi_12497_: f16;
    var phi_12496_: i32;
    var phi_12504_: vec2<f32>;
    var phi_12506_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12534_: f16;
    var phi_12523_: vec3<f16>;
    var phi_12532_: f16;
    var phi_12522_: vec3<f16>;
    var phi_12531_: f16;
    var phi_12521_: vec3<f16>;
    var phi_12693_: vec3<f16>;
    var phi_12686_: f16;
    var phi_12684_: bool;
    var phi_12688_: f16;
    var phi_12689_: f16;
    var phi_12690_: f32;
    var phi_12697_: vec3<f16>;
    var local_42: f32;
    var local_43: i32;
    var local_44: vec2<f32>;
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
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;

    gFaceFoot = 0.001f;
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
    phi_3042_ = _e840;
    if _e840 {
        let _e841 = vP_1;
        let _e843 = global.uEye;
        phi_3042_ = (distance(_e841, _e843) < _e839);
    }
    let _e847 = phi_3042_;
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
    phi_3068_ = _e854;
    if _e854 {
        let _e856 = global.uOneSheet;
        phi_3068_ = (_e856 < 0.5f);
    }
    let _e859 = phi_3068_;
    phi_10940_ = f16(-1f);
    if _e859 {
        let _e865 = gn3_[1u];
        phi_10942_ = f16(0f);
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
            phi_10912_ = -1000f;
            phi_10911_ = 0i;
            loop {
                let _e905 = phi_10912_;
                let _e907 = phi_10911_;
                local_8 = _e905;
                if (_e907 < 8i) {
                    if (_e905 > (_e884 + ((((select(2.3f, 4.4f, _e887) * _e853) * 2f) * _e893) * _e897))) {
                        break;
                    }
                    let _e910 = (_e907 + 1i);
                    let _e911 = (_e910 / 2i);
                    local_43 = _e910;
                    if ((_e911 + _e911) == _e907) {
                        phi_10913_ = (_e910 / -2i);
                    } else {
                        phi_10913_ = _e911;
                    }
                    let _e916 = phi_10913_;
                    let _e919 = (0.7854f * (floor(((atan2((_e872 * _e874), (_e872 * _e877)) * 1.2732366f) + 0.5f)) + f32(_e916)));
                    let _e921 = global.uSimTexel;
                    let _e927 = ((_e900 / _e902) + ((_e921 * 2f) * vec2<f32>(cos(_e919), sin(_e919))));
                    let _e928 = textureSampleLevel(uState, uState_s, _e927, 0f);
                    phi_12787_ = _e905;
                    if (_e928.x > 0.004f) {
                        let _e931 = textureSampleLevel(uSimB, uSimB_s, _e927, 0f);
                        phi_12787_ = max(_e905, (_e931.x + _e928.x));
                    }
                    let _e936 = phi_12787_;
                    local_42 = _e936;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6153 = local_42;
                    phi_10912_ = _e6153;
                    let _e6156 = local_43;
                    phi_10911_ = _e6156;
                }
            }
            let _e937 = (_e893 * _e897);
            phi_10917_ = _e853;
            if _e887 {
                let _e940 = (_e900 / vec2((2.2f * _e937)));
                let _e942 = global.uTime;
                param_106 = vec3<f32>(_e940.x, _e940.y, (_e942 * 0.5f));
                let _e947 = nz3_u0028_vf3_u003b((&param_106));
                phi_10917_ = (_e853 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e947))) + f16(0.12f))), _e886));
            }
            let _e960 = phi_10917_;
            let _e965 = local_8;
            phi_10942_ = f16(smoothstep((mix(1f, 0.3f, _e886) * _e960), (2.3f * _e960), ((_e965 - _e884) / (2f * _e937))));
        }
        let _e972 = phi_10942_;
        phi_10940_ = _e972;
    }
    let _e974 = phi_10940_;
    let _e976 = global.uOneSheet;
    let _e977 = (_e976 > 0.5f);
    phi_3267_ = _e977;
    if _e977 {
        let _e979 = global.uBankU;
        phi_3267_ = (_e979 > 0f);
    }
    let _e982 = phi_3267_;
    let _e983 = f16(0f);
    phi_12444_ = _e983;
    phi_10924_ = _e983;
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
        phi_12444_ = f16(_e1004);
        phi_10924_ = f16(((_e1004 * smoothstep(0.8f, 1.4f, (_e985 / max(abs(_e1005), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1012))));
    }
    let _e1019 = phi_12444_;
    let _e1021 = phi_10924_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1022 = _e851.xz;
    let _e1023 = length(_e1022);
    let _e1025 = gn3_[1u];
    let _e1028 = (_e1023 / max(abs(_e1025), 0.000000001f));
    let _e1029 = gn3_[1u];
    let _e1034 = ((_e1022 * sign(_e1029)) / vec2(max(_e1023, 0.000000001f)));
    let _e1036 = global.uClg;
    let _e1037 = (_e1036 > 0f);
    phi_3353_ = _e1037;
    if _e1037 {
        phi_3353_ = (_e976 < 0.5f);
    }
    let _e1040 = phi_3353_;
    phi_3359_ = _e1040;
    if _e1040 {
        let _e1041 = vW_1;
        phi_3359_ = (_e1041 >= 0.5f);
    }
    let _e1044 = phi_3359_;
    phi_10970_ = _e983;
    phi_10929_ = _e983;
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
        let _e1083 = ((_e1075.x - _e1079.x) / (1.5f * _e1053));
        let _e1084 = (_e1070 * 6666.6665f);
        let _e1085 = smoothstep(0.6f, 1.1f, _e1028);
        let _e1086 = smoothstep(0.3f, 0.7f, _e1083);
        let _e1090 = sd[0u];
        let _e1095 = dot(_e1064.yz, _e1034);
        let _e1099 = su[0u];
        let _e1105 = ((_e1085 * _e1086) * smoothstep(0.6f, 1.3f, max(((_e1066 * abs(_e1066)) / (9.81f * max(_e1090, 0.0001f))), ((_e1095 * abs(_e1095)) / (9.81f * max(_e1099, 0.0001f))))));
        phi_10933_ = f16(_e1105);
        if ((_e1105 > 0f) && (_e1084 < 1.2f)) {
            let _e1111 = ((_e1054 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1113 = vP_1[1u];
            let _e1116 = global.uTime;
            param_107 = vec3<f32>(_e1111.x, _e1111.y, ((_e1113 * 14.285714f) + (_e1116 * 0.06f)));
            let _e1122 = nz3_u0028_vf3_u003b((&param_107));
            phi_10933_ = f16((_e1105 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1070 * 4000f)) - _e1122)), smoothstep(0.8f, 1.2f, _e1084))));
        }
        let _e1132 = phi_10933_;
        let _e1135 = global.uFlmH[2u];
        phi_10973_ = _e983;
        if ((_e1135 > 0f) && (_e1083 > 0.3f)) {
            phi_12784_ = (_e1054 / _e1059);
            phi_10920_ = 0i;
            loop {
                let _e1146 = phi_12784_;
                let _e1148 = phi_10920_;
                if (_e1148 < 2i) {
                    let _e1150 = (_e1146 - ((_e1034 * (1.2f * _e1053)) / _e1059));
                    let _e1151 = textureSampleLevel(uState, uState_s, _e1150, 0f);
                    su_1 = _e1151;
                    let _e1152 = fU;
                    let _e1154 = su_1[0u];
                    local_44 = _e1150;
                    if (_e1154 > 0.004f) {
                        let _e1156 = textureSampleLevel(uAir, uAir_s, _e1150, 0f);
                        let _e1158 = textureSampleLevel(uTrc, uTrc_s, _e1150, 0f);
                        let _e1161 = su_1[3u];
                        phi_12785_ = vec3<f32>(_e1156.x, _e1158.y, _e1161);
                    } else {
                        phi_12785_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1164 = phi_12785_;
                    fU = min(_e1152, _e1164);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6171 = local_44;
                    phi_12784_ = _e6171;
                    phi_10920_ = (_e1148 + 1i);
                }
            }
            phi_10973_ = f16(((_e1135 * _e1085) * _e1086));
        }
        let _e1169 = phi_10973_;
        phi_10970_ = _e1169;
        phi_10929_ = _e1132;
    }
    let _e1171 = phi_10970_;
    let _e1173 = phi_10929_;
    let _e1174 = vW_1;
    let _e1178 = ((_e1174 < 0.5f) || (f32(_e1021) > 0.98f));
    phi_3632_ = _e1178;
    if !(_e1178) {
        let _e1181 = (f32(_e1173) < 0.02f);
        phi_3631_ = _e1181;
        if _e1181 {
            let _e1182 = f32(_e974);
            if (_e1182 >= 0f) {
                phi_10946_ = (_e1182 > 0.98f);
            } else {
                let _e1185 = vS_1;
                let _e1187 = global.uSteep;
                phi_10946_ = (_e1185 > _e1187);
            }
            let _e1190 = phi_10946_;
            phi_3631_ = _e1190;
        }
        let _e1192 = phi_3631_;
        phi_3632_ = _e1192;
    }
    let _e1194 = phi_3632_;
    if _e1194 {
        discard;
    }
    P_7 = _e848;
    let _e1196 = global.uEye;
    let _e1197 = (_e848 - _e1196);
    let _e1198 = length(_e1197);
    let _e1200 = (_e1197 / vec3(_e1198));
    rd_3 = _e1200;
    let _e1201 = -(_e1200);
    let _e1202 = _e848.xz;
    let _e1204 = global.uDomain;
    let _e1205 = (_e1202 / _e1204);
    let _e1207 = global.uFwY;
    let _e1209 = P_7[1u];
    let _e1211 = (_e1202 - (_e1207 * _e1209));
    let _e1212 = textureSample(uState, uState_s, _e1205);
    st = _e1212;
    let _e1214 = st[0u];
    let _e1217 = f32(max(f16(_e1214), _e983));
    let _e1220 = length(vec4<f16>(_e1212).yz);
    let _e1221 = f32(_e1220);
    let _e1224 = global.uFlmH[1u];
    let _e1225 = (_e1224 > 0f);
    phi_3692_ = _e1225;
    if _e1225 {
        phi_3692_ = (_e976 < 0.5f);
    }
    let _e1228 = phi_3692_;
    if _e1228 {
        let _e1232 = global.uFlmH[0u];
        phi_10948_ = (smoothstep(1f, 2f, _e1028) * (1f - smoothstep(_e1232, _e1224, (_e1217 / sqrt((1f + (_e1028 * _e1028)))))));
    } else {
        phi_10948_ = 0f;
    }
    let _e1241 = phi_10948_;
    if (_e1221 > 0.0001f) {
        let _e1243 = st;
        phi_10949_ = (vec4<f16>(_e1243).yz / vec2(_e1220));
    } else {
        phi_10949_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1250 = phi_10949_;
    let _e1251 = vec2<f32>(_e1250);
    dir_1 = _e1251;
    let _e1252 = vN_1;
    n_3 = normalize(_e1252);
    let _e1255 = global.uRipN;
    let _e1256 = (_e1255 > 0f);
    let _e1257 = f32(_e1173);
    let _e1258 = (_e1257 < 0.995f);
    if (_e1256 && _e1258) {
        let _e1261 = global.uRipT;
        e_1 = _e1261;
        let _e1263 = e_1[0u];
        let _e1266 = textureSample(uRip, uRip_s, (_e1205 + vec2<f32>(_e1263, 0f)));
        let _e1268 = e_1[0u];
        let _e1271 = textureSample(uRip, uRip_s, (_e1205 - vec2<f32>(_e1268, 0f)));
        let _e1275 = e_1[1u];
        let _e1278 = textureSample(uRip, uRip_s, (_e1205 + vec2<f32>(0f, _e1275)));
        let _e1280 = e_1[1u];
        let _e1283 = textureSample(uRip, uRip_s, (_e1205 - vec2<f32>(0f, _e1280)));
        let _e1286 = n_3;
        let _e1288 = e_1[0u];
        let _e1292 = global.uDomain[0u];
        n_3 = normalize((_e1286 - (vec3<f32>((_e1266.x - _e1271.x), 0f, (_e1278.x - _e1283.x)) * (_e1255 / ((2f * _e1288) * _e1292)))));
    }
    let _e1300 = global.uFoamWp[0u];
    phi_10962_ = _e1205;
    if (_e1300 > 0f) {
        let _e1303 = (vec2(_e1300) / _e1204);
        k = _e1303;
        let _e1305 = textureSample(uAir, uAir_s, (_e1205 + _e1303));
        let _e1308 = textureSample(uAir, uAir_s, (_e1205 - _e1303));
        let _e1312 = k[0u];
        let _e1314 = k[1u];
        let _e1318 = textureSample(uAir, uAir_s, (_e1205 + vec2<f32>(_e1312, -(_e1314))));
        let _e1320 = k[0u];
        let _e1322 = k[1u];
        let _e1325 = textureSample(uAir, uAir_s, (_e1205 + vec2<f32>(-(_e1320), _e1322)));
        let _e1330 = st[3u];
        let _e1331 = textureSample(uTrc, uTrc_s, _e1205);
        phi_10963_ = _e1205;
        if (max(max(max(_e1305.x, _e1308.x), max(_e1318.x, _e1325.x)), f32(max(f16(_e1330), vec4<f16>(_e1331).y))) > 0.02f) {
            let _e1342 = global.uFoamWp[1u];
            let _e1343 = ((_e1202 * 1f) * _e1342);
            let _e1345 = global.uTime;
            param_108 = vec3<f32>(_e1343.x, _e1343.y, (_e1345 * 0.45f));
            let _e1350 = nz2_u0028_vf3_u003b((&param_108));
            let _e1352 = vec2(f16(0.5f));
            let _e1357 = ((_e1343 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1357.x, _e1357.y, (_e1345 * 0.9f));
            let _e1362 = nz2_u0028_vf3_u003b((&param_109));
            let _e1370 = (_e1205 + (_e1303 * ((vec2<f32>((vec2<f16>(_e1350) - _e1352)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1362) - _e1352)) * 1.1f))));
            let _e1372 = global.uFmW;
            let _e1373 = (_e1372 > 0f);
            if _e1373 {
                phi_10956_ = (_e1205 + ((_e1370 - _e1205) * 1.6f));
            } else {
                phi_10956_ = _e1370;
            }
            let _e1378 = phi_10956_;
            let _e1379 = textureSample(uState, uState_s, _e1378);
            if _e1373 {
                phi_10961_ = smoothstep(0f, 0.5f, (_e1379.x / max(_e1217, 0.003f)));
            } else {
                phi_10961_ = step(0.003f, _e1379.x);
            }
            let _e1386 = phi_10961_;
            phi_10963_ = mix(_e1205, _e1370, vec2(_e1386));
        }
        let _e1390 = phi_10963_;
        phi_10962_ = _e1390;
    }
    let _e1392 = phi_10962_;
    let _e1393 = textureSample(uState, uState_s, _e1392);
    st[3u] = f32(vec4<f16>(_e1393).w);
    let _e1398 = st[3u];
    let _e1399 = st[3u];
    let _e1401 = fU[2u];
    st[3u] = f32(mix(f16(_e1398), min(f16(_e1399), f16(_e1401)), _e1171));
    let _e1408 = st;
    let _e1412 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10981_ = 0i;
    loop {
        let _e1418 = phi_10981_;
        if (_e1418 < 5i) {
            let _e1423 = textureSample(uTrc, uTrc_s, (_e1392 - ((((vec2<f32>(vec4<f16>(_e1408).yz) * _e1412) / _e1204) * 0.25f) * f32(_e1418))));
            let _e1425 = tr2_;
            tr2_ = (_e1425 + _e1423.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10981_ = (_e1418 + 1i);
        }
    }
    let _e1428 = tr2_;
    tr2_ = (_e1428 * 0.2f);
    let _e1431 = tr2_[0u];
    let _e1433 = tr2_[1u];
    let _e1434 = tr2_[1u];
    let _e1436 = fU[1u];
    let _e1438 = f32(_e1171);
    let _e1439 = mix(_e1433, min(_e1434, _e1436), _e1438);
    let _e1440 = textureSample(uAir, uAir_s, _e1392);
    let _e1444 = smoothstep(0.45f, 0.9f, (_e1440.x * smoothstep(0.003f, 0.012f, _e1217)));
    let _e1445 = st[3u];
    let _e1447 = f16(0.9f);
    let _e1449 = textureSample(uAir, uAir_s, _e1392);
    let _e1452 = max((f16(_e1445) * _e1447), vec4<f16>(_e1449).x);
    let _e1453 = f32(_e1452);
    let _e1456 = ((_e1444 > 0.01f) || (_e1453 > 0.15f));
    phi_4074_ = _e1456;
    if _e1456 {
        let _e1458 = global.uChurnS;
        phi_4074_ = (_e1458 > 0f);
    }
    let _e1461 = phi_4074_;
    let _e1462 = f16(0.5f);
    phi_11714_ = _e1462;
    if _e1461 {
        let _e1464 = global.uChurnS;
        let _e1465 = (_e1211 * _e1464);
        let _e1467 = global.uTime;
        let _e1471 = vec3<f32>(_e1465.x, _e1465.y, (_e1467 * 1.7f));
        let _e1472 = (0.004f * _e1464);
        param_110 = _e1471;
        param_111 = 3i;
        let _e1473 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1444 > 0f) && _e1258) {
            param_112 = (_e1471 + vec3<f32>(_e1472, 0f, 0f));
            param_113 = 3i;
            let _e1478 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1471 + vec3<f32>(0f, _e1472, 0f));
            param_115 = 3i;
            let _e1481 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1482 = n_3;
            let _e1487 = global.uChurnN;
            n_3 = normalize((_e1482 - ((vec3<f32>((_e1478 - _e1473), 0f, (_e1481 - _e1473)) * ((_e1487 * _e1464) / _e1472)) * _e1444)));
        }
        phi_11714_ = f16(_e1473);
    }
    let _e1496 = phi_11714_;
    phi_11940_ = _e1462;
    phi_11207_ = _e1462;
    if ((_e1453 > 0.1f) || (_e1439 > 0.1f)) {
        let _e1501 = global.uChurnS;
        let _e1503 = ((_e1211 * _e1501) * 0.22f);
        let _e1505 = global.uTime;
        param_116 = vec3<f32>(_e1503.x, _e1503.y, (_e1505 * 0.7f));
        param_117 = 2i;
        let _e1510 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1518 = dir_1[1u];
        let _e1522 = dir_1[0u];
        dq = vec2<f32>(dot(_e1202, _e1251), dot(_e1202, vec2<f32>(vec2<f16>(-(f16(_e1518)), f16(_e1522)))));
        let _e1529 = dq[0u];
        let _e1533 = dq[1u];
        param_118 = vec3<f32>(((_e1529 * _e1501) * 0.2f), ((_e1533 * _e1501) * 0.8f), (_e1505 * 0.5f));
        let _e1538 = nz3_u0028_vf3_u003b((&param_118));
        phi_11940_ = f16(_e1538);
        phi_11207_ = clamp((f16(_e1510) / f16(0.75f)), _e983, f16(1f));
    }
    let _e1541 = phi_11940_;
    let _e1543 = phi_11207_;
    let _e1544 = (_e1439 > 0.03f);
    phi_4206_ = _e1544;
    if _e1544 {
        let _e1547 = global.uWeb3_[3u];
        phi_4206_ = (_e1547 > 0f);
    }
    let _e1550 = phi_4206_;
    phi_4213_ = _e1550;
    if _e1550 {
        let _e1553 = global.uGlit[0u];
        phi_4213_ = (_e1553 <= 0f);
    }
    let _e1556 = phi_4213_;
    if _e1556 {
        g = vec2<f32>(0f, 0f);
        let _e1559 = global.uWeb3_[2u];
        let _e1563 = global.uFov;
        let _e1567 = global.uRes[1u];
        phi_10995_ = 0i;
        loop {
            let _e1571 = phi_10995_;
            if (_e1571 < 2i) {
                let _e1574 = global.uTime;
                let _e1576 = f32(_e1571);
                let _e1578 = ((_e1574 * 0.625f) + (0.5f * _e1576));
                let _e1579 = fract(_e1578);
                let _e1582 = ((floor(_e1578) * 2f) + _e1576);
                let _e1587 = st;
                param_119 = vec2<f32>(_e1582, (8.1f + _e1582));
                let _e1597 = hash22_u0028_vf2_u003b((&param_119));
                let _e1600 = (((_e1202 - (vec2<f32>(vec4<f16>(_e1587).yz) * ((_e1579 - 0.5f) * 1.6f))) + (_e1597 * 9f)) * _e1559);
                let _e1601 = (_e1574 * 2.2f);
                param_120 = vec3<f32>(_e1600.x, _e1600.y, _e1601);
                let _e1605 = nz3_u0028_vf3_u003b((&param_120));
                let _e1606 = (_e1600 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1606.x, _e1606.y, _e1601);
                let _e1610 = nz3_u0028_vf3_u003b((&param_121));
                let _e1612 = (_e1600 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1612.x, _e1612.y, _e1601);
                let _e1616 = nz3_u0028_vf3_u003b((&param_122));
                let _e1620 = (_e1600 * 2.6f);
                let _e1621 = (_e1620 + vec2<f32>(5f, 5f));
                let _e1622 = (_e1574 * 3.5200002f);
                param_123 = vec3<f32>(_e1621.x, _e1621.y, _e1622);
                let _e1626 = nz3_u0028_vf3_u003b((&param_123));
                let _e1627 = (_e1620 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1627.x, _e1627.y, _e1622);
                let _e1631 = nz3_u0028_vf3_u003b((&param_124));
                let _e1633 = (_e1620 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1633.x, _e1633.y, _e1622);
                let _e1637 = nz3_u0028_vf3_u003b((&param_125));
                let _e1644 = g;
                g = (_e1644 + (((vec2<f32>((_e1610 - _e1605), (_e1616 - _e1605)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1631 - _e1626), (_e1637 - _e1626)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1579) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10995_ = (_e1571 + 1i);
            }
        }
        let _e1647 = n_3;
        let _e1649 = g[0u];
        let _e1651 = g[1u];
        let _e1655 = global.uWeb3_[3u];
        n_3 = normalize((_e1647 - (vec3<f32>(_e1649, 0f, _e1651) * (((_e1655 * smoothstep((0.5f / _e1559), (0.12f / _e1559), ((_e1198 * _e1563) / _e1567))) * f32(smoothstep(_e983, f16(0.6f), f16(_e1439)))) * smoothstep(0.01f, 0.05f, _e1217)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1669 = global.uSwL[1u];
    let _e1671 = ((_e1669 > 0f) && _e1258);
    phi_4415_ = _e1671;
    if _e1671 {
        phi_4415_ = (f32((_e1220 * f16(1f))) > 0.2f);
    }
    let _e1677 = phi_4415_;
    phi_11020_ = _e983;
    if (_e1677 && (_e1217 > 0.004f)) {
        let _e1680 = _e1200.xz;
        let _e1686 = global.uFov;
        let _e1690 = global.uRes[1u];
        let _e1693 = rd_3[1u];
        let _e1694 = rd_3[1u];
        param_126 = _e1202;
        param_127 = ((_e1198 * _e1686) / _e1690);
        param_128 = ((_e1680 / vec2(max(length(_e1680), 0.0001f))) * sqrt((min((1f / max((_e1693 * _e1694), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1702 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1703 = param_130;
        let _e1708 = f16(1f);
        hd = ((_e1702 * smoothstep(0.004f, 0.02f, _e1217)) * f32((_e1708 - clamp(max(_e1452, f16(_e1439)), _e983, _e1708))));
        let _e1713 = n_3;
        let _e1715 = hd[0u];
        let _e1717 = hd[1u];
        n_3 = normalize((_e1713 - vec3<f32>(_e1715, 0f, _e1717)));
        phi_11020_ = f16(_e1703);
    }
    let _e1723 = phi_11020_;
    let _e1724 = n_3;
    nW = _e1724;
    rp = vec2<f32>(0f, 0f);
    let _e1727 = global.uGlit[0u];
    let _e1728 = (_e1727 > 0f);
    phi_11291_ = 0f;
    phi_11068_ = 0f;
    if (_e1728 && (_e1217 > 0.003f)) {
        let _e1733 = global.uGlit[2u];
        let _e1734 = vG_1;
        let _e1739 = global.uGlit[3u];
        let _e1740 = f16(0.3f);
        let _e1741 = f16(_e1439);
        param_132 = max(_e1734, f32((_e1462 * _e1741)));
        param_133 = _e1217;
        let _e1752 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1752;
        let _e1753 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1755 = ((_e1733 * smoothstep(0.015f, 0.04f, _e1734)) + ((_e1739 * min(1f, (f32(smoothstep(_e983, _e1740, _e1741)) + (0.7f * smoothstep(0.1f, 1f, _e1734))))) * _e1753));
        let _e1759 = (_e1221 / sqrt((9.81f * max(_e1217, 0.0001f))));
        let _e1760 = nW;
        let _e1764 = nW[1u];
        let _e1766 = (length(_e1760.xz) / max(_e1764, 0.05f));
        let _e1770 = global.uStrT;
        phi_11013_ = _e1755;
        if (_e1770 > 0f) {
            let _e1774 = max(smoothstep(0.4f, 0.8f, _e1759), smoothstep(0.1f, 0.2f, _e1766));
            phi_11014_ = _e1755;
            if (_e1774 > 0f) {
                let _e1776 = st;
                let _e1783 = textureSample(uState, uState_s, (_e1205 - ((vec2<f32>(vec4<f16>(_e1776).yz) * _e1770) / _e1204)));
                su_2 = _e1783;
                let _e1785 = su_2[0u];
                phi_11015_ = _e1755;
                if (_e1785 > 0.004f) {
                    let _e1793 = min(1f, (length(_e1783.yz) / f32(max(_e1220, f16(0.001f)))));
                    phi_11015_ = (_e1755 * mix(1f, (((_e1793 * _e1793) * _e1793) * _e1793), _e1774));
                }
                let _e1800 = phi_11015_;
                phi_11014_ = _e1800;
            }
            let _e1802 = phi_11014_;
            phi_11013_ = _e1802;
        }
        let _e1804 = phi_11013_;
        let _e1805 = (1f - smoothstep(1f, 2f, _e1759));
        let _e1806 = (1f - smoothstep(0.2f, 0.45f, _e1766));
        let _e1816 = f16(1f);
        let _e1822 = (_e1804 * (((smoothstep(0.003f, 0.03f, _e1217) * f32((_e1816 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1723))))) * _e1805) * _e1806));
        phi_11027_ = 0f;
        if (_e1822 > 0.0005f) {
            let _e1825 = global.uFov;
            let _e1829 = global.uRes[1u];
            let _e1833 = global.uTime;
            let _e1837 = (_e1833 - (floor((_e1833 / 600f)) * 600f));
            let _e1841 = global.uGlit[1u];
            let _e1842 = ((_e1202 * 1f) * _e1841);
            let _e1843 = (_e1842 * 4f);
            param_135 = vec3<f32>(_e1843.x, _e1843.y, (_e1837 * 0.6f));
            let _e1848 = nz2_u0028_vf3_u003b((&param_135));
            let _e1849 = (_e1842 * 13f);
            param_136 = vec3<f32>(_e1849.x, _e1849.y, _e1837);
            let _e1853 = nz2_u0028_vf3_u003b((&param_136));
            let _e1854 = vec2<f16>(_e1848);
            let _e1857 = vec2<f16>(_e1853);
            let _e1860 = vec4<f16>(_e1854.x, _e1854.y, _e1857.x, _e1857.y);
            let _e1869 = (_e1842 + vec2<f32>(((_e1860.xy * f16(0.09f)) + (_e1860.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1740) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1860) * f16(1.4f))));
            let _e1880 = (((_e1198 * _e1825) / _e1829) * _e1841);
            let _e1885 = rd_3[1u];
            let _e1886 = rd_3[1u];
            let _e1892 = _e1200.xz;
            let _e1897 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1898 = vec2<f16>((_e1892 / vec2(max(length(_e1892), 0.0001f))));
            let _e1899 = dot(_e1897, _e1898);
            let _e1902 = global.uGkA[0u];
            let _e1904 = f16((min((1f / max((_e1885 * _e1886), 0.0001f)), 150f) - 1f));
            let _e1914 = (_e1816 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1880 * _e1902)) * sqrt((_e1816 + ((_e1904 * _e1899) * _e1899))))));
            let _e1919 = global.uGoA[0u];
            let _e1924 = f16((sqrt((_e1822 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1822)));
            let _e1928 = global.uGlA[0u];
            let _e1929 = f16(_e1928);
            let _e1932 = wg[0u];
            let _e1938 = rp;
            let _e1945 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1946 = dot(_e1945, _e1898);
            let _e1949 = global.uGkA[1u];
            let _e1960 = (_e1816 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1880 * _e1949)) * sqrt((_e1816 + ((_e1904 * _e1946) * _e1946))))));
            let _e1965 = global.uGoA[1u];
            let _e1973 = global.uGlA[1u];
            let _e1974 = f16(_e1973);
            let _e1977 = wg[1u];
            let _e1990 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1991 = dot(_e1990, _e1898);
            let _e1994 = global.uGkA[2u];
            let _e2005 = (_e1816 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1880 * _e1994)) * sqrt((_e1816 + ((_e1904 * _e1991) * _e1991))))));
            let _e2010 = global.uGoA[2u];
            let _e2018 = global.uGlA[2u];
            let _e2019 = f16(_e2018);
            let _e2022 = wg[2u];
            let _e2035 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2036 = dot(_e2035, _e1898);
            let _e2039 = global.uGkB[0u];
            let _e2050 = (_e1816 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1880 * _e2039)) * sqrt((_e1816 + ((_e1904 * _e2036) * _e2036))))));
            let _e2055 = global.uGoB[0u];
            let _e2063 = global.uGlB[0u];
            let _e2064 = f16(_e2063);
            let _e2067 = wg[3u];
            let _e2080 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2081 = dot(_e2080, _e1898);
            let _e2084 = global.uGkB[1u];
            let _e2095 = (_e1816 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1880 * _e2084)) * sqrt((_e1816 + ((_e1904 * _e2081) * _e2081))))));
            let _e2100 = global.uGoB[1u];
            let _e2108 = global.uGlB[1u];
            let _e2109 = f16(_e2108);
            let _e2111 = wg[0u];
            let _e2124 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2125 = dot(_e2124, _e1898);
            let _e2128 = global.uGkB[2u];
            let _e2139 = (_e1816 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1880 * _e2128)) * sqrt((_e1816 + ((_e1904 * _e2125) * _e2125))))));
            let _e2144 = global.uGoB[2u];
            let _e2152 = global.uGlB[2u];
            let _e2153 = f16(_e2152);
            let _e2155 = wg[1u];
            rp = ((((((_e1938 + vec2<f32>((_e1897 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1869) * _e1902) - (_e1919 * _e1837)) + 4.9f))) * (((_e1924 * _e1914) * _e1929) * f16(_e1932)))))) + vec2<f32>((_e1945 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1869) * _e1949) - (_e1965 * _e1837)) + 21.7f))) * (((_e1924 * _e1960) * _e1974) * f16(_e1977)))))) + vec2<f32>((_e1990 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1869) * _e1994) - (_e2010 * _e1837)) + 38.5f))) * (((_e1924 * _e2005) * _e2019) * f16(_e2022)))))) + vec2<f32>((_e2035 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1869) * _e2039) - (_e2055 * _e1837)) + 55.3f))) * (((_e1924 * _e2050) * _e2064) * f16(_e2067)))))) + vec2<f32>((_e2080 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1869) * _e2084) - (_e2100 * _e1837)) + 72.1f))) * (((_e1924 * _e2095) * _e2109) * f16(_e2111)))))) + vec2<f32>((_e2124 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1869) * _e2128) - (_e2144 * _e1837)) + 88.9f))) * (((_e1924 * _e2139) * _e2153) * f16(_e2155))))));
            let _e2170 = n_3;
            let _e2172 = rp[0u];
            let _e2174 = rp[1u];
            n_3 = normalize((_e2170 - (vec3<f32>(_e2172, 0f, _e2174) * 0.5f)));
            phi_11027_ = ((((((f32(((_e1816 - (_e1914 * _e1914)) * _e1929)) + f32(((_e1816 - (_e1960 * _e1960)) * _e1974))) + f32(((_e1816 - (_e2005 * _e2005)) * _e2019))) + f32(((_e1816 - (_e2050 * _e2050)) * _e2064))) + f32(((_e1816 - (_e2095 * _e2095)) * _e2109))) + f32(((_e1816 - (_e2139 * _e2139)) * _e2153))) * (_e1822 * 0.16666667f));
        }
        let _e2180 = phi_11027_;
        phi_11291_ = (_e2180 + (_e1804 * (1f - (_e1805 * _e1806))));
        phi_11068_ = _e1822;
    }
    let _e2183 = phi_11291_;
    let _e2185 = phi_11068_;
    let _e2187 = global.uTrcN;
    if (_e2187 > 0f) {
        let _e2191 = global.uTrcTexel[0u];
        let _e2192 = vec2<f32>(_e2191, 0f);
        let _e2194 = textureSample(uTrc, uTrc_s, (_e1205 + _e2192));
        let _e2198 = textureSample(uTrc, uTrc_s, (_e1205 - _e2192));
        let _e2205 = global.uTrcTexel[1u];
        let _e2206 = vec2<f32>(0f, _e2205);
        let _e2208 = textureSample(uTrc, uTrc_s, (_e1205 + _e2206));
        let _e2211 = textureSample(uTrc, uTrc_s, (_e1205 - _e2206));
        let _e2214 = n_3;
        n_3 = normalize((_e2214 - ((vec3<f32>(f32((vec4<f16>(_e2194).x - vec4<f16>(_e2198).x)), 0f, (_e2208.x - _e2211.x)) * _e2187) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1220)))));
    }
    let _e2224 = (_e1257 > 0f);
    phi_11044_ = _e1217;
    if _e2224 {
        let _e2227 = global.uSimTexel[0u];
        let _e2230 = global.uDomain[0u];
        let _e2231 = (_e2227 * _e2230);
        let _e2232 = P_7[1u];
        let _e2233 = vec2<f32>(_e2231, 0f);
        param_137 = (_e1202 - _e2233);
        param_138 = _e2232;
        let _e2235 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1202 + _e2233);
        param_140 = _e2232;
        let _e2237 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2240 = vec2<f32>(0f, _e2231);
        param_141 = (_e1202 - _e2240);
        param_142 = _e2232;
        let _e2242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1202 + _e2240);
        param_144 = _e2232;
        let _e2244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2247 = normalize(vec3<f32>((_e2235 - _e2237), (2f * _e2231), (_e2242 - _e2244)));
        let _e2249 = global.uFov;
        let _e2253 = global.uRes[1u];
        let _e2257 = (_e1028 * _e1028);
        let _e2264 = log2(clamp((f32((_e1220 * f16(1f))) * sqrt((1f + min(_e2257, 9f)))), 0.1f, 6f));
        let _e2265 = floor(_e2264);
        let _e2266 = (_e2264 - _e2265);
        let _e2268 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11036_ = 0i;
        loop {
            let _e2276 = phi_11036_;
            if (_e2276 < 2i) {
                if (_e2276 == 0i) {
                    phi_12782_ = (1f - _e2266);
                } else {
                    phi_12782_ = _e2266;
                }
                let _e2281 = phi_12782_;
                let _e2282 = P_7[1u];
                let _e2287 = (_e2282 + (exp2((_e2265 + f32(_e2276))) * (_e2268 - (floor((_e2268 / 600f)) * 600f))));
                let _e2288 = (_e2287 * 33.333336f);
                let _e2289 = (_e1202 * 1f);
                let _e2290 = (_e2289 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2290.x, _e2290.y, _e2288);
                let _e2294 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2294;
                let _e2296 = ((_e2289 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2296.x, _e2296.y, _e2288);
                let _e2300 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2300;
                let _e2302 = ((_e2289 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2302.x, _e2302.y, _e2288);
                let _e2306 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2306;
                let _e2307 = (_e2289 * vec2<f32>(50f, 50f));
                let _e2308 = (_e2287 * 13.333335f);
                param_148 = vec3<f32>(_e2307.x, _e2307.y, _e2308);
                let _e2312 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2312;
                let _e2314 = ((_e2289 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2314.x, _e2314.y, _e2308);
                let _e2318 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2318;
                let _e2320 = ((_e2289 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2320.x, _e2320.y, _e2308);
                let _e2324 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2324;
                let _e2326 = bx[0u];
                let _e2328 = bz[0u];
                let _e2332 = a_4[0u];
                let _e2338 = cx[0u];
                let _e2340 = cz[0u];
                let _e2344 = c_5[0u];
                let _e2351 = gs;
                gs = (_e2351 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2326, _e2328)) - vec2(smoothstep(0.38f, 0.62f, _e2332))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1198 * _e2249) / _e2253)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2338, _e2340)) - vec2(smoothstep(0.38f, 0.62f, _e2344))) * 1.2f)) * _e2281));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11036_ = (_e2276 + 1i);
            }
        }
        let _e2354 = n_3;
        let _e2356 = gs[0u];
        let _e2358 = gs[1u];
        let _e2364 = vec3<f32>(vec3(_e1173));
        let _e2366 = normalize(mix(_e2354, normalize((_e2247 - (vec3<f32>(_e2356, 0f, _e2358) * 1.6f))), _e2364));
        n_3 = _e2366;
        let _e2367 = nW;
        nW = mix(_e2367, _e2247, _e2364);
        let _e2369 = dot(_e2366, _e1201);
        if (_e2369 < 0.22f) {
            let _e2371 = n_3;
            n_3 = normalize((_e2371 + ((_e1201 * (0.22f - _e2369)) * _e1257)));
        }
        phi_11044_ = (_e1217 * mix(1f, (1f / sqrt((1f + _e2257))), _e1257));
    }
    let _e2383 = phi_11044_;
    let _e2387 = (_e1221 / sqrt((9.81f * max(_e2383, 0.0001f))));
    let _e2388 = f16(0.6f);
    let _e2390 = f16(_e2387);
    let _e2393 = global.uSpdF;
    let _e2394 = f16(0.15f);
    param_151 = _e1221;
    param_152 = _e2383;
    let _e2401 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2401;
    let _e2402 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2404 = ((f32((smoothstep(_e2388, f16(2.2f), _e2390) * smoothstep(_e2394, f16(_e2393), _e1220))) * smoothstep(0.002f, 0.01f, _e2383)) * mix(0.15f, 1f, _e2402));
    let _e2406 = global.uFilm;
    let _e2408 = smoothstep((_e2406 * 0.25f), _e2406, _e2383);
    let _e2409 = gl_FragCoord_1;
    let _e2410 = _e2409.xy;
    let _e2411 = n_3;
    let _e2412 = nW;
    let _e2416 = (_e2411 - mix(vec3<f32>(0f, 1f, 0f), _e2412, vec3<f32>(vec3(_e1173))));
    let _e2419 = global.uCam[0];
    let _e2423 = global.uCam[1];
    let _e2428 = global.uRefr;
    let _e2431 = f16(0.006f);
    let _e2433 = f16(1f);
    let _e2440 = global.uRes[1u];
    let _e2443 = global.uFov;
    let _e2447 = clamp(((((-(vec2<f32>(dot(_e2416, _e2419), dot(_e2416, _e2423))) * _e2428) * max(min(_e2383, 3.25f), f32(((_e1173 * _e2431) / _e2433)))) * _e2440) / vec2((_e2443 * _e1198))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2447;
    let _e2451 = global.uRes;
    let _e2455 = textureLoad(uG, clamp(vec2<i32>((_e2410 + _e2447)), vec2<i32>(0i, 0i), (vec2<i32>(_e2451) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2455;
    let _e2457 = g_1[3u];
    if (_e2457 < _e1198) {
        let _e2460 = textureLoad(uG, vec2<i32>(_e2410), 0i);
        g_1 = _e2460;
        off = vec2<f32>(0f, 0f);
    }
    let _e2462 = (_e1256 && (_e2383 > 0.02f));
    phi_5612_ = _e2462;
    if _e2462 {
        let _e2464 = global.uCau;
        phi_5612_ = (_e2464 <= 0f);
    }
    let _e2467 = phi_5612_;
    if _e2467 {
        let _e2469 = global.uRipT;
        e_2 = (_e2469 * 1.5f);
        let _e2472 = global.uSunD;
        let _e2476 = global.uSunD[1u];
        let _e2482 = (_e1205 + ((((_e2472.xz / vec2(_e2476)) * 0.7f) * _e2383) / _e1204));
        let _e2483 = textureSample(uRip, uRip_s, _e2482);
        let _e2486 = e_2[0u];
        let _e2489 = textureSample(uRip, uRip_s, (_e2482 + vec2<f32>(_e2486, 0f)));
        let _e2491 = e_2[0u];
        let _e2494 = textureSample(uRip, uRip_s, (_e2482 - vec2<f32>(_e2491, 0f)));
        let _e2498 = e_2[1u];
        let _e2501 = textureSample(uRip, uRip_s, (_e2482 + vec2<f32>(0f, _e2498)));
        let _e2504 = e_2[1u];
        let _e2507 = textureSample(uRip, uRip_s, (_e2482 - vec2<f32>(0f, _e2504)));
        let _e2512 = e_2[0u];
        let _e2515 = global.uDomain[0u];
        let _e2527 = g_1;
        let _e2529 = (_e2527.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2383) * (((((_e2489.x + _e2494.x) + _e2501.x) + _e2507.x) - (4f * _e2483.x)) / pow((_e2512 * _e2515), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2529.x;
        g_1[1u] = _e2529.y;
        g_1[2u] = _e2529.z;
    }
    let _e2536 = g_1[3u];
    let _e2539 = global.uPathMax;
    let _e2541 = (clamp((_e2536 - _e1198), 0f, _e2539) * _e2408);
    let _e2542 = vec2<i32>(_e2410);
    let _e2543 = textureLoad(uG, _e2542, 0i);
    let _e2546 = max((_e2543.w - _e1198), 0f);
    let _e2549 = global.uCine[2u];
    let _e2552 = global.uCine[3u];
    let _e2553 = vec3<f32>(_e2549, 0f, _e2552);
    let _e2554 = (_e848 + _e2553);
    let _e2557 = global.uLt2_[3u];
    let _e2558 = (_e2557 > 0.5f);
    if _e2558 {
        param_154 = _e848;
        let _e2559 = sSun_u0028_vf3_u003b((&param_154));
        phi_11048_ = _e2559;
    } else {
        phi_11048_ = 0f;
    }
    let _e2561 = phi_11048_;
    param_155 = _e2554;
    let _e2563 = sShade_u0028_vf3_u003b((&param_155));
    let _e2564 = (select(1f, _e2561, _e2558) * _e2563);
    if _e2558 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2565 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1202;
        let _e2566 = sVis2_u0028_vf2_u003b((&param_157));
        gAmb = (_e2565 * mix(0.2f, 1f, _e2566.y));
    }
    let _e2570 = gAmb;
    let _e2572 = global.uAmbT;
    let _e2576 = global.uLt[1u];
    let _e2577 = ((_e2570 * _e2572) * _e2576);
    ambW = _e2577;
    let _e2579 = global.uSunT;
    let _e2583 = global.uLt[0u];
    let _e2585 = gSun;
    let _e2586 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2579) * _e2583) * _e2585);
    sunW = _e2586;
    let _e2587 = f16(_e1439);
    let _e2588 = max(_e1452, _e2587);
    let _e2589 = f32(_e2588);
    let _e2590 = (_e2589 > 0.02f);
    phi_5814_ = _e2590;
    if _e2590 {
        phi_5814_ = _e2558;
    }
    let _e2592 = phi_5814_;
    if _e2592 {
        let _e2595 = global.uWeb4_[1u];
        let _e2596 = f16(_e2595);
        let _e2598 = vec3<f32>(vec3<f16>(_e2596, _e983, _e2596));
        let _e2601 = vec3<f32>(vec3<f16>(_e2596, _e983, -(_e2596)));
        param_158 = (_e2554 + _e2598);
        let _e2603 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2554 - _e2598);
        let _e2605 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2554 + _e2601);
        let _e2608 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2554 - _e2601);
        let _e2611 = sShade_u0028_vf3_u003b((&param_161));
        phi_11230_ = f16((0.2f * (_e2564 + (_e2561 * (((_e2603 + _e2605) + _e2608) + _e2611)))));
    } else {
        phi_11231_ = f16(_e2564);
        if _e2590 {
            param_162 = _e848;
            let _e2618 = sShade_u0028_vf3_u003b((&param_162));
            phi_11231_ = f16((0.2f * (_e2564 + (4f * _e2618))));
        }
        let _e2624 = phi_11231_;
        phi_11230_ = _e2624;
    }
    let _e2626 = phi_11230_;
    let _e2628 = global.uCau;
    let _e2629 = (_e2628 > 0f);
    phi_5888_ = _e2629;
    if _e2629 {
        phi_5888_ = _e1728;
    }
    let _e2631 = phi_5888_;
    let _e2632 = (_e2564 > 0.02f);
    let _e2633 = (_e2631 && _e2632);
    phi_5897_ = _e2633;
    if _e2633 {
        phi_5897_ = (_e2383 > 0.006f);
    }
    let _e2636 = phi_5897_;
    phi_5904_ = _e2636;
    if _e2636 {
        phi_5904_ = (_e2589 < 0.8f);
    }
    let _e2639 = phi_5904_;
    if _e2639 {
        let _e2641 = off[0u];
        let _e2644 = off[1u];
        let _e2652 = g_1[3u];
        let _e2654 = (_e1196 + (normalize((_e1200 + ((((_e2419 * _e2641) + (_e2423 * _e2644)) * _e2443) / vec3(_e2440)))) * _e2652));
        Pb = _e2654;
        let _e2655 = P_7[1u];
        let _e2657 = Pb[1u];
        let _e2659 = clamp((_e2655 - _e2657), 0f, 3f);
        let _e2661 = global.uSunD;
        let _e2662 = _e2661.xz;
        let _e2663 = length(_e2662);
        let _e2664 = (_e2663 * 0.7518797f);
        let _e2676 = (_e2654.xz + ((((_e2662 / vec2(max(_e2663, 0.001f))) * _e2659) * _e2664) / vec2(sqrt((1f - (_e2664 * _e2664))))));
        let _e2677 = (0.25f * _e2659);
        let _e2679 = global.uTime;
        let _e2683 = (_e2679 - (floor((_e2679 / 600f)) * 600f));
        let _e2685 = global.uCauS;
        let _e2692 = global.uGlit[1u];
        let _e2695 = ((_e2676 * 1f) * _e2692);
        q_3 = _e2695;
        let _e2696 = (_e2695 * 4f);
        param_163 = vec3<f32>(_e2696.x, _e2696.y, (_e2683 * 0.6f));
        let _e2701 = nz2_u0028_vf3_u003b((&param_163));
        let _e2702 = q_3;
        let _e2703 = (_e2702 * 13f);
        param_164 = vec3<f32>(_e2703.x, _e2703.y, _e2683);
        let _e2707 = nz2_u0028_vf3_u003b((&param_164));
        let _e2708 = vec2<f16>(_e2701);
        let _e2711 = vec2<f16>(_e2707);
        let _e2714 = vec4<f16>(_e2708.x, _e2708.y, _e2711.x, _e2711.y);
        let _e2722 = q_3;
        let _e2724 = (_e2722 + vec2<f32>(((_e2714.xy * f16(0.09f)) + (_e2714.zw * f16(0.018f)))));
        q_3 = _e2724;
        let _e2725 = f16(0.2f);
        let _e2727 = f16(0.8f);
        let _e2732 = f16(0.3f);
        let _e2734 = (vec4(_e2732) + (smoothstep(vec4(_e2725), vec4(_e2727), _e2714) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2734);
        let _e2737 = global.uGkA;
        let _e2738 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2737);
        let _e2740 = global.uGkB;
        let _e2741 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2740);
        let _e2742 = g_1[3u];
        let _e2747 = rd_3[1u];
        let _e2751 = ((((_e2742 * _e2443) / _e2440) * _e2692) / sqrt(max(abs(_e2747), 0.1f)));
        let _e2753 = global.uGlA;
        let _e2755 = f16(((0.5f * _e2685) * sqrt((_e2185 * 0.33333334f))));
        let _e2765 = global.uGlB;
        let _e2769 = wg_1[3u];
        let _e2771 = wg_1[0u];
        let _e2773 = wg_1[1u];
        let _e2784 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2753) * _e2755) * _e2734.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2738 * _e2751)))));
        let _e2785 = f16((_e2677 * _e2692));
        let _e2787 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2765) * _e2755) * vec3<f16>(f16(_e2769), f16(_e2771), f16(_e2773)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2741 * _e2751)))));
        let _e2790 = ((_e2784 * _e2785) * vec3<f16>(_e2738));
        let _e2792 = ((_e2787 * _e2785) * vec3<f16>(_e2741));
        let _e2794 = vec3(_e2433);
        let _e2795 = (_e2794 + (_e2790 * _e2790));
        let _e2798 = (_e2794 + (_e2792 * _e2792));
        let _e2803 = global.uGoA;
        let _e2807 = global.uGoB;
        let _e2811 = q_3[0u];
        let _e2814 = q_3[1u];
        let _e2818 = ((_e2738 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2811) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2814))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2803 * _e2683)));
        let _e2819 = q_3[0u];
        let _e2821 = q_3[1u];
        let _e2825 = ((_e2741 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2819) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2821))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2807 * _e2683)));
        let _e2830 = vec3<f32>((vec3<f16>(cos(_e2818)) * (_e2784 / _e2795)));
        let _e2833 = vec3<f32>((vec3<f16>(cos(_e2825)) * (_e2787 / _e2798)));
        let _e2843 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2830) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2833)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2830) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2833))) * f32(-(_e2785)));
        dq_1 = _e2843;
        q_3 = (_e2724 + _e2843);
        let _e2846 = dq_1[0u];
        let _e2849 = dq_1[1u];
        let _e2854 = dq_1[0u];
        let _e2856 = dq_1[1u];
        let _e2866 = vec3<f32>(((_e2790 / _e2795) * -(vec3<f16>(sin((_e2818 + (_e2738 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2846) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2849)))))))));
        let _e2870 = vec3<f32>(((_e2792 / _e2798) * -(vec3<f16>(sin((_e2825 + (_e2741 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2854) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2856)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2866) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2870)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2866) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2870)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2866) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2870)));
        if _e1256 {
            let _e2882 = global.uRipT;
            e_3 = (_e2882 * 1.5f);
            let _e2884 = (_e2676 / _e1204);
            let _e2885 = textureSample(uRip, uRip_s, _e2884);
            let _e2890 = e_3[0u];
            let _e2893 = textureSample(uRip, uRip_s, (_e2884 + vec2<f32>(_e2890, 0f)));
            let _e2895 = e_3[0u];
            let _e2898 = textureSample(uRip, uRip_s, (_e2884 - vec2<f32>(_e2895, 0f)));
            let _e2902 = e_3[1u];
            let _e2905 = textureSample(uRip, uRip_s, (_e2884 + vec2<f32>(0f, _e2902)));
            let _e2908 = e_3[1u];
            let _e2911 = textureSample(uRip, uRip_s, (_e2884 - vec2<f32>(0f, _e2908)));
            let _e2917 = e_3[0u];
            let _e2920 = global.uDomain[0u];
            let _e2924 = J_1;
            let _e2929 = (vec2<f32>(vec3<f16>(_e2924).xy) + vec2(((((0.125f * _e2659) * _e1255) * ((((_e2893.x + _e2898.x) + _e2905.x) + _e2911.x) - (4f * _e2885.x))) / pow((_e2917 * _e2920), 2f))));
            J_1[0u] = _e2929.x;
            J_1[1u] = _e2929.y;
        }
        if (f32(_e1723) > 0.004f) {
            let _e2936 = g_1[3u];
            param_165 = _e2676;
            param_166 = ((_e2936 * _e2443) / _e2440);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e2677;
            let _e2939 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e2940 = param_170;
            let _e2945 = J_1;
            J_1 = (_e2945 + (_e2940 / vec3((1f + dot(_e2940, _e2940)))));
        }
        let _e2948 = J_1[0u];
        let _e2952 = J_1[1u];
        let _e2957 = J_1[2u];
        let _e2958 = J_1[2u];
        let _e2971 = sunW[1u];
        let _e2974 = global.uSunD[1u];
        let _e2975 = (_e2971 * _e2974);
        let _e2978 = ambW[1u];
        let _e2993 = g_1;
        let _e2995 = (_e2993.xyz * mix(1f, f32(clamp((_e2433 / max(abs((((_e2433 + f16(_e2948)) * (_e2433 + f16(_e2952))) - (f16(_e2957) * f16(_e2958)))), _e2725)), f16(0.35f), f16(4f))), (((((_e2628 * _e2975) / f32((f16(_e2975) + f16(_e2978)))) * _e2564) * exp((-0.6f * _e2659))) * f32((_e2433 - smoothstep(_e2732, _e2727, _e2588))))));
        g_1[0u] = _e2995.x;
        g_1[1u] = _e2995.y;
        g_1[2u] = _e2995.z;
    }
    let _e3003 = global.uWatS;
    let _e3004 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3003);
    let _e3005 = (_e3003 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3007 = global.uSigK;
    let _e3008 = (_e3005 * _e3007);
    let _e3010 = exp((_e3008 * _e2541));
    let _e3013 = global.uMudC[3u];
    if (_e3013 > 0f) {
        let _e3015 = textureSample(uTrc, uTrc_s, _e1205);
        phi_11091_ = (20f * _e3015.z);
    } else {
        phi_11091_ = 0f;
    }
    let _e3019 = phi_11091_;
    phi_11106_ = vec3<f16>(_e3010);
    phi_11103_ = 0f;
    if (_e3019 > 0.02f) {
        let _e3022 = -(_e3019);
        phi_11106_ = vec3<f16>((_e3010 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3022 * ((0.8f * _e2541) + (0.5f * _e2383)))))));
        phi_11103_ = (1f - exp((_e3022 * _e2541)));
    }
    let _e3035 = phi_11106_;
    let _e3037 = phi_11103_;
    let _e3039 = f16(_e2564);
    phi_11101_ = _e3039;
    if (_e2541 > 0.06f) {
        phi_11100_ = (_e3039 * f16(0.34f));
        phi_11099_ = 1i;
        loop {
            let _e3049 = phi_11100_;
            let _e3051 = phi_11099_;
            local_10 = _e3049;
            if (_e3051 < 4i) {
                let _e3053 = f32(_e3051);
                let _e3056 = (_e848 + ((refract(_e1200, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2541, (1.5f / (length(_e3004) * _e3007)))) * (0.3f * _e3053)));
                if _e2558 {
                    param_171 = _e3056;
                    let _e3060 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_12779_ = _e3060;
                } else {
                    phi_12779_ = 1f;
                }
                let _e3062 = phi_12779_;
                param_172 = (_e3056 + _e2553);
                let _e3064 = sShade_u0028_vf3_u003b((&param_172));
                local_9 = (f32(_e3049) + (((0.34f - (0.06f * _e3053)) * _e3062) * _e3064));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3070 = local_9;
                phi_11100_ = f16(_e3070);
                phi_11099_ = (_e3051 + 1i);
            }
        }
        let _e3074 = local_10;
        phi_11101_ = f16(mix(_e2564, f32(_e3074), smoothstep(0.06f, 0.2f, _e2541)));
    }
    let _e3079 = phi_11101_;
    let _e3081 = global.uWatC;
    let _e3083 = vec3<f16>(_e2577);
    let _e3085 = vec3<f16>(_e2586);
    let _e3087 = f16(0.35f);
    let _e3090 = vec3<f32>(((_e3083 * _e2388) + ((_e3085 * _e3079) * _e3087)));
    let _e3103 = global.uMudC;
    let _e3108 = g_1;
    let _e3116 = vec3<f16>(((_e3108.xyz * vec3<f32>(_e3035)) * exp(((_e3008 * _e2383) * _e2408))));
    let _e3118 = (_e3116 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3081) * _e3090) * (1f - exp((((-(length(_e3004)) * _e3007) * 0.6f) * _e2541)))) * (1f - _e3037)) + ((_e3103.xyz * _e3037) * _e3090))));
    let _e3120 = textureSample(uAir, uAir_s, _e1392);
    aT = _e3120.xy;
    let _e3123 = aT[0u];
    let _e3124 = aT[0u];
    let _e3126 = fU[0u];
    aT[0u] = mix(_e3123, min(_e3124, _e3126), _e1438);
    let _e3129 = aT[0u];
    let _e3133 = (_e2433 - f16(_e1241));
    let _e3137 = global.uAirD;
    let _e3139 = global.uAirP;
    let _e3141 = aT[1u];
    let _e3145 = aT[0u];
    let _e3153 = global.uAirS;
    let _e3155 = f16(((_e3129 * smoothstep(0.003f, 0.012f, _e2383)) * f32(_e3133)));
    let _e3160 = f16(1.5f);
    let _e3162 = f16(0.25f);
    let _e3165 = global.uSwellS;
    let _e3166 = f16(0.2f);
    let _e3168 = f16(_e3165);
    let _e3172 = ((f32((f16(_e3153) * _e3155)) * min(_e2383, max(_e3137, (((_e3139 * _e3141) * min(_e2383, 0.6f)) * clamp((1f + log(max(_e3145, 0.001f))), 0f, 1f))))) * f32(mix(_e2433, (_e3162 + (_e3160 * _e1543)), (_e3168 * smoothstep(_e3166, _e2388, _e3155)))));
    let _e3178 = f16(1.1f);
    let _e3184 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3188 = global.uWeb3_[1u];
    let _e3189 = (_e3188 > 1.5f);
    if _e3189 {
        let _e3191 = global.uWhS;
        phi_11219_ = vec3<f16>(_e3191);
    } else {
        phi_11219_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3195 = phi_11219_;
    if _e3189 {
        let _e3197 = global.uWhA;
        phi_11220_ = vec3<f16>(_e3197);
    } else {
        phi_11220_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3201 = phi_11220_;
    let _e3203 = f16(1.25f);
    let _e3207 = n_3;
    let _e3209 = global.uSunD;
    let _e3221 = global.uCine[0u];
    let _e3232 = f16(0.3f);
    let _e3234 = f16((_e3221 * pow(clamp(((dot(_e1200, _e3209) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3237 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3201 * _e3083) * _e3203)) + (vec3<f32>(((_e3195 * _e3085) * _e2626)) * (0.12f + (0.3f * max(dot(_e3207, _e3209), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3195) * _e3085) * _e2626) * _e3232) * _e3234));
    let _e3244 = (_e3153 > 0f);
    if _e3244 {
        let _e3245 = f16(0.1f);
        let _e3253 = global.uAirG;
        if (_e3253 > 0f) {
            let _e3257 = (3f * ((1f - _e3253) * _e3172));
            phi_11242_ = (_e3257 / (4f + _e3257));
        } else {
            let _e3261 = global.uAirCap;
            phi_11242_ = min(f32((_e2433 - exp(-(f16(_e3172))))), _e3261);
        }
        let _e3264 = phi_11242_;
        phi_11254_ = _e3237;
        if ((_e3188 > 0f) && (_e3264 > 0.1f)) {
            let _e3271 = global.uChurnS;
            let _e3272 = (((_e1198 * _e2443) / _e2440) * _e3271);
            let _e3277 = (1f - smoothstep(0.03f, 0.1f, _e3272));
            let _e3278 = (_e1211 * _e3271);
            let _e3279 = (_e3278 * 1.7f);
            let _e3281 = global.uTime;
            param_173 = vec3<f32>(_e3279.x, _e3279.y, (_e3281 * 1.9f));
            let _e3286 = nz3_u0028_vf3_u003b((&param_173));
            let _e3288 = (_e3278 * 6f);
            param_174 = vec3<f32>(_e3288.x, _e3288.y, (_e3281 * 2.6f));
            let _e3293 = nz3_u0028_vf3_u003b((&param_174));
            let _e3294 = mix(0.5f, _e3293, _e3277);
            phi_11254_ = vec3<f16>((vec3<f32>(_e3237) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3286, (1f - smoothstep(0.1f, 0.3f, (_e3272 * 1.7f)))))) * (0.5f + _e3294)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3294)) * _e3277)), f32(smoothstep(_e3245, _e3087, f16(_e3264))))));
        }
        let _e3310 = phi_11254_;
        let _e3311 = f16(_e3264);
        let _e3315 = min((_e3311 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3245, f16(1.2f), f16(_e1431))), _e2433, smoothstep(_e3232, _e2388, _e3311))), _e2433);
        phi_11255_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3189 {
            let _e3322 = exp((_e3005 * min(0.65f, (2f * _e2383))));
            phi_11255_ = vec3<f16>((_e3322 * (0.9f / max(dot(_e3322, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3329 = phi_11255_;
        let _e3333 = vec3<f32>(_e3310);
        phi_11538_ = (_e3116 * (_e2433 - _e3315));
        phi_11408_ = vec3<f16>(mix(vec3<f32>(_e3118), mix(mix(_e3333, vec3<f32>((_e3310 * _e3329)), vec3(min(_e3188, 1f))), _e3333, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3311)))), vec3<f32>(vec3(_e3315))));
    } else {
        let _e3348 = min((_e3155 * f16(0.55f)), _e2388);
        phi_11538_ = (_e3116 * (_e2433 - _e3348));
        phi_11408_ = mix(_e3118, ((_e3184 * ((_e3083 * _e3178) + ((_e3085 * mix(_e3039, _e2433, _e2388)) * _e3166))) + ((((_e3184 * _e3085) * _e3039) * _e3166) * _e3234)), vec3(_e3348));
    }
    let _e3354 = phi_11538_;
    let _e3356 = phi_11408_;
    let _e3357 = n_3;
    rr = reflect(_e1200, _e3357);
    let _e3360 = global.uMirN;
    phi_11429_ = 1f;
    if (_e3360 > 0f) {
        let _e3363 = rr[1u];
        let _e3364 = max(_e3363, 0f);
        phi_11429_ = mix(1f, (_e3364 / ((_e3364 + 0.004f) + (0.16f * sqrt((_e2185 + _e2183))))), ((_e3360 * f32((_e2433 - _e1173))) * (1f - smoothstep(0.5f, 1f, _e1028))));
    }
    let _e3379 = phi_11429_;
    let _e3381 = rr[1u];
    rr[1u] = abs(_e3381);
    if _e2558 {
        gSkyR = f32((_e2431 + (_e3232 * f16(_e2404))));
    }
    let _e3387 = n_3;
    param_175 = max(dot(_e1201, _e3387), 0f);
    param_176 = 0.02f;
    let _e3390 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3392 = global.uAirF;
    let _e3393 = f16(0.7f);
    let _e3396 = mix(1f, _e3392, f32(smoothstep(_e3162, _e3393, _e3155)));
    let _e3397 = min(_e3390, _e3396);
    let _e3399 = global.uSsr;
    let _e3405 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11363_ = 0f;
    phi_11362_ = _e3405;
    if (((_e3399 > 0f) && (_e1257 < 0.5f)) && (_e3397 > 0.035f)) {
        let _e3407 = global.uBankR;
        let _e3409 = (_e2440 / _e2443);
        param_177 = _e848;
        let _e3410 = sView_u0028_vf3_u003b((&param_177));
        let _e3411 = rr;
        let _e3416 = global.uCam[2];
        let _e3418 = vec3<f32>(dot(_e3411, _e2419), dot(_e3411, _e2423), dot(_e3411, _e3416));
        let _e3419 = (_e2451 * 0.5f);
        phi_11325_ = (0.45f * _e3407);
        phi_11324_ = 0i;
        loop {
            let _e3421 = phi_11325_;
            let _e3423 = phi_11324_;
            phi_11357_ = vec3<f32>(0f, 0f, 0f);
            phi_11343_ = 0f;
            if (_e3423 < 12i) {
                let _e3426 = (_e3410 + (_e3418 * _e3421));
                q_4 = _e3426;
                let _e3428 = q_4[2u];
                if (_e3428 <= 0f) {
                    phi_11357_ = vec3<f32>(0f, 0f, 0f);
                    phi_11343_ = 0f;
                    break;
                }
                let _e3431 = q_4[2u];
                let _e3434 = (_e3419 + (_e3426.xy * (_e3409 / _e3431)));
                let _e3436 = any((_e3434 < vec2<f32>(0f, 0f)));
                phi_7203_ = _e3436;
                if !(_e3436) {
                    phi_7203_ = any((_e3434 >= _e2451));
                }
                let _e3441 = phi_7203_;
                if _e3441 {
                    phi_11357_ = vec3<f32>(0f, 0f, 0f);
                    phi_11343_ = 0f;
                    break;
                }
                let _e3443 = textureLoad(uG, vec2<i32>(_e3434), 0i);
                gb = _e3443;
                let _e3446 = gb[3u];
                let _e3447 = (length(_e3426) - _e3446);
                let _e3448 = gb[3u];
                let _e3451 = ((_e3448 > 0f) && (_e3447 > 0f));
                phi_7233_ = _e3451;
                if _e3451 {
                    phi_7233_ = (_e3447 < (0.5f * _e3421));
                }
                let _e3455 = phi_7233_;
                if _e3455 {
                    phi_11341_ = _e3421;
                    phi_11340_ = (_e3421 * 0.6896551f);
                    phi_11332_ = _e3434;
                    phi_11331_ = 0i;
                    loop {
                        let _e3458 = phi_11341_;
                        let _e3460 = phi_11340_;
                        let _e3462 = phi_11332_;
                        let _e3464 = phi_11331_;
                        local_11 = _e3462;
                        local_12 = _e3462;
                        local_13 = _e3462;
                        local_18 = _e3462;
                        if (_e3464 < 3i) {
                            let _e3467 = (0.5f * (_e3460 + _e3458));
                            let _e3469 = (_e3410 + (_e3418 * _e3467));
                            qm = _e3469;
                            let _e3472 = qm[2u];
                            let _e3477 = clamp((_e3419 + (_e3469.xy * (_e3409 / _e3472))), vec2<f32>(0f, 0f), (_e2451 - vec2<f32>(1f, 1f)));
                            let _e3479 = textureLoad(uG, vec2<i32>(_e3477), 0i);
                            gm = _e3479;
                            let _e3482 = gm[3u];
                            if (length(_e3469) > _e3482) {
                                gb = _e3479;
                                phi_12813_ = _e3467;
                                phi_12812_ = _e3460;
                                phi_12810_ = _e3477;
                            } else {
                                phi_12813_ = _e3458;
                                phi_12812_ = _e3467;
                                phi_12810_ = _e3462;
                            }
                            let _e3485 = phi_12813_;
                            let _e3487 = phi_12812_;
                            let _e3489 = phi_12810_;
                            local_46 = _e3485;
                            local_47 = _e3487;
                            local_48 = _e3489;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6239 = local_46;
                            phi_11341_ = _e6239;
                            let _e6242 = local_47;
                            phi_11340_ = _e6242;
                            let _e6245 = local_48;
                            phi_11332_ = _e6245;
                            phi_11331_ = (_e3464 + 1i);
                        }
                    }
                    let _e3492 = local_11;
                    let _e3495 = local_12;
                    ed = (min(_e3495, (_e2451 - _e3492)) / _e2451);
                    let _e3499 = ed[0u];
                    let _e3501 = ed[1u];
                    let _e3504 = gb;
                    let _e3507 = gb[1u];
                    let _e3511 = gb[1u];
                    phi_11336_ = (_e3504.xyz / vec3((1f + _e3507)));
                    phi_11335_ = (1f / (1f + _e3511));
                    phi_11334_ = 0i;
                    loop {
                        let _e3515 = phi_11336_;
                        let _e3517 = phi_11335_;
                        let _e3519 = phi_11334_;
                        local_14 = _e3517;
                        local_15 = _e3517;
                        local_16 = _e3517;
                        local_17 = _e3515;
                        if (_e3519 < 4i) {
                            let _e3533 = local_13;
                            let _e3538 = textureLoad(uG, vec2<i32>(clamp((_e3533 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3519 < 2i))) * select(-1f, 1f, ((_e3519 == 0i) || (_e3519 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3421)))), vec2<f32>(0f, 0f), (_e2451 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3538;
                            let _e3540 = gq[3u];
                            let _e3543 = gq[1u];
                            let _e3545 = (step(0.001f, _e3540) / (1f + _e3543));
                            local_49 = (_e3515 + (_e3538.xyz * _e3545));
                            local_50 = (_e3517 + _e3545);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6254 = local_49;
                            phi_11336_ = _e6254;
                            let _e6257 = local_50;
                            phi_11335_ = _e6257;
                            phi_11334_ = (_e3519 + 1i);
                        }
                    }
                    let _e3552 = local_14;
                    let _e3554 = local_15;
                    let _e3556 = local_16;
                    let _e3559 = local_17;
                    let _e3560 = (_e3559 / vec3<f32>(_e3552, _e3554, _e3556));
                    let _e3562 = global.uPvK;
                    phi_11361_ = _e3560;
                    if (_e3562 > 0f) {
                        let _e3565 = local_18;
                        let _e3567 = textureSample(uPv, uPv_s, (_e3565 / _e2451));
                        let _e3569 = rr[1u];
                        let _e3573 = global.uMirS;
                        let _e3574 = n_3;
                        let _e3578 = n_3[1u];
                        phi_11361_ = mix(_e3560, _e3567.xyz, vec3(((_e3562 * smoothstep(0.03f, 0.16f, _e3569)) * (1f - (_e3573 * smoothstep(0.05f, 0.16f, (length(_e3574.xz) / max(_e3578, 0.1f))))))));
                    }
                    let _e3588 = phi_11361_;
                    phi_11357_ = _e3588;
                    phi_11343_ = smoothstep(0f, 0.06f, min(_e3499, _e3501));
                    break;
                }
                local_45 = (_e3421 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6233 = local_45;
                phi_11325_ = _e6233;
                phi_11324_ = (_e3423 + 1i);
            }
        }
        let _e3592 = phi_11357_;
        let _e3594 = phi_11343_;
        phi_11363_ = (((_e3594 * f32((_e2433 - (_e1462 * f16(_e2404))))) * f32((_e2433 - smoothstep(_e3166, _e1462, _e1173)))) * smoothstep(0.035f, 0.05f, _e3397));
        phi_11362_ = vec3<f16>(_e3592);
    }
    let _e3608 = phi_11363_;
    let _e3610 = phi_11362_;
    phi_11425_ = _e3610;
    if (_e3608 < 0.95f) {
        let _e3613 = rr;
        param_178 = _e3613;
        let _e3614 = gSkyR;
        param_179 = _e3614;
        let _e3615 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_11366_ = vec3<f16>(_e3615);
        if (_e2404 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e3618 = gSkyR;
            param_181 = _e3618;
            let _e3619 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e3621 = rr[0u];
            let _e3623 = rr[2u];
            param_182 = normalize(vec3<f32>(_e3621, 0.15f, _e3623));
            let _e3626 = gSkyR;
            param_183 = _e3626;
            let _e3627 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_11366_ = vec3<f16>(mix(_e3615, ((_e3619 + _e3627) * 0.5f), vec3<f32>(vec3((f16(_e2404) * f16(0.8f))))));
        }
        let _e3638 = phi_11366_;
        let _e3640 = global.uMirC;
        phi_11381_ = _e3638;
        if (_e3640 > 0f) {
            phi_11381_ = (_e3638 / vec3((_e2433 + (((_e2433 - _e1173) * dot(_e3638, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3640)))));
        }
        let _e3652 = phi_11381_;
        phi_11370_ = _e848;
        phi_11368_ = _e983;
        phi_11367_ = 1i;
        loop {
            let _e3654 = phi_11370_;
            let _e3656 = phi_11368_;
            let _e3658 = phi_11367_;
            local_19 = _e3656;
            local_20 = _e3654;
            local_21 = _e3654;
            local_22 = _e3656;
            if (_e3658 <= 4i) {
                let _e3664 = global.uBankR;
                let _e3665 = ((f32((_e3658 * _e3658)) * 0.1f) * _e3664);
                let _e3666 = rr;
                let _e3668 = (_e848 + (_e3666 * _e3665));
                q_5 = _e3668;
                param_184 = _e3668.xz;
                let _e3671 = sBfW_u0028_vf2_u003b((&param_184));
                let _e3673 = q_5[1u];
                let _e3675 = smoothstep(0f, (0.1f * _e3665), (_e3671 - _e3673));
                phi_12815_ = _e3654;
                phi_12814_ = _e3656;
                if (_e3675 > f32(_e3656)) {
                    phi_12815_ = _e3668;
                    phi_12814_ = f16(_e3675);
                }
                let _e3680 = phi_12815_;
                let _e3682 = phi_12814_;
                local_51 = _e3680;
                local_52 = _e3682;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6274 = local_51;
                phi_11370_ = _e6274;
                let _e6277 = local_52;
                phi_11368_ = _e6277;
                phi_11367_ = (_e3658 + 1i);
            }
        }
        let _e3685 = local_19;
        phi_11387_ = _e3652;
        if (f32(_e3685) > 0f) {
            phi_11373_ = vec3<f32>(((_e3083 * _e3232) + ((_e3085 * _e3039) * f16(0.04f))));
            if _e2558 {
                let _e3695 = rr[0u];
                let _e3697 = rr[2u];
                param_185 = normalize(vec3<f32>(_e3695, 0.12f, _e3697));
                let _e3700 = gSkyR;
                param_186 = _e3700;
                let _e3701 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_11373_ = (_e3701 * 0.8f);
            }
            let _e3704 = phi_11373_;
            let _e3706 = local_20;
            param_187 = _e3706;
            let _e3707 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e3707;
            let _e3710 = cp[3u];
            let _e3715 = ((((_e3707.xy / vec2(_e3710)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2451);
            let _e3716 = cp[3u];
            let _e3717 = (_e3716 > 0f);
            phi_7607_ = _e3717;
            if _e3717 {
                phi_7607_ = all((_e3715 > vec2<f32>(0f, 0f)));
            }
            let _e3721 = phi_7607_;
            phi_7615_ = _e3721;
            if _e3721 {
                phi_7615_ = all((_e3715 < _e2451));
            }
            let _e3725 = phi_7615_;
            phi_11382_ = _e3704;
            if _e3725 {
                let _e3727 = textureLoad(uG, vec2<i32>(_e3715), 0i);
                gb_1 = _e3727;
                let _e3730 = gb_1[3u];
                let _e3732 = local_21;
                let _e3734 = length((_e3732 - _e1196));
                phi_11382_ = mix(_e3704, _e3727.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3730 - _e3734)) / max(_e3734, 0.001f)))));
            }
            let _e3743 = phi_11382_;
            let _e3748 = local_22;
            phi_11387_ = vec3<f16>(mix(vec3<f32>(_e3652), _e3743, vec3<f32>(vec3((_e3748 * (_e2433 - (_e1462 * f16(_e2404))))))));
        }
        let _e3756 = phi_11387_;
        phi_11425_ = vec3<f16>(mix(vec3<f32>(_e3756), vec3<f32>(_e3610), vec3(min(((_e3399 * _e3608) + ((1f - _e3399) * smoothstep(0.8f, 0.95f, _e3608))), 1f))));
    }
    let _e3768 = phi_11425_;
    let _e3773 = n_3;
    param_188 = max(dot(_e1201, _e3773), 0f);
    param_189 = 0.02f;
    let _e3776 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e3779 = normalize((_e1201 + _e3209));
    hv = _e3779;
    let _e3780 = (_e1220 * _e2433);
    let _e3781 = f16(0.02f);
    let _e3783 = f16(0.06f);
    let _e3785 = f16(2f);
    let _e3787 = f16(0.05f);
    let _e3790 = f16(0.22f);
    let _e3795 = n_3;
    param_190 = _e3795;
    param_191 = _e1201;
    param_192 = _e3209;
    param_193 = f32(((mix(_e3781, _e3783, smoothstep(_e3781, _e3232, _e3780)) + (_e3787 * smoothstep(_e3232, _e3785, _e1220))) + (_e3790 * f16(_e2404))));
    let _e3796 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1201, _e3779), 0f);
    param_195 = 0.02f;
    let _e3802 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3803 = ((((_e2586 * _e3796) * _e2564) * 3.1415927f) * _e3802);
    spec = _e3803;
    let _e3805 = spec[0u];
    let _e3807 = spec[1u];
    let _e3809 = spec[2u];
    let _e3817 = global.uCine[1u];
    spec = (_e3803 / vec3((1f + (f32(max(f16(_e3805), max(f16(_e3807), f16(_e3809)))) / max(_e3817, 0.001f)))));
    let _e3824 = (_e2185 + _e2183);
    phi_11528_ = _e3405;
    if ((_e3824 > 0.0005f) && _e2632) {
        let _e3827 = n_3;
        let _e3830 = n_3[1u];
        let _e3836 = hv[1u];
        let _e3841 = rp;
        let _e3843 = (((_e3827.xz / vec2(max(_e3830, 0.25f))) - (_e3779.xz / vec2(max(_e3836, 0.1f)))) - (_e3841 * 0.5f));
        let _e3845 = global.uGlitD;
        let _e3849 = (_e3845 * clamp(((_e3824 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3851 = global.uGltB;
        let _e3853 = min(_e3849, (_e3851 * _e3824));
        let _e3854 = (_e3853 + _e2183);
        let _e3856 = global.uGltP;
        phi_11486_ = _e3854;
        if (_e3856 > 0f) {
            let _e3861 = global.uGlit[1u];
            let _e3869 = rd_3[1u];
            let _e3873 = (((((((_e3856 * 100f) * _e3861) * sqrt(_e2185)) * _e1198) * _e2443) / _e2440) / sqrt(max(abs(_e3869), 0.08f)));
            phi_11486_ = (min(_e3853, (0.00002f + (_e3873 * _e3873))) + _e2183);
        }
        let _e3879 = phi_11486_;
        let _e3893 = (((((vec3<f32>((_e3085 * _e3039)) * _e1727) * exp((-(dot(_e3843, _e3843)) / _e3879))) * _e3853) / vec3(_e3854)) * pow((_e3849 / _e3845), 2f));
        let _e3896 = global.uSpk[0u];
        phi_11529_ = vec3<f16>(_e3893);
        if (_e3896 > 0f) {
            let _e3901 = global.uSpk2_[1u];
            phi_11529_ = vec3<f16>((_e3893 * mix(1f, _e3901, smoothstep(0f, (2f * _e3849), _e2183))));
        }
        let _e3908 = phi_11529_;
        phi_11528_ = _e3908;
    }
    let _e3910 = phi_11528_;
    let _e3913 = global.uSpk[0u];
    phi_12200_ = _e3405;
    if (((_e3913 > 0f) && _e2632) && (_e2383 > 0.002f)) {
        let _e3919 = n_3;
        let _e3922 = n_3[1u];
        let _e3928 = hv[1u];
        let _e3932 = ((_e3919.xz / vec2(max(_e3922, 0.25f))) - (_e3779.xz / vec2(max(_e3928, 0.1f))));
        let _e3937 = (_e3781 + (f16(0.98f) * smoothstep(f16(0.03f), _e2388, _e3780)));
        let _e3941 = global.uSpk[2u];
        let _e3945 = f16(smoothstep(1f, 2.2f, _e2387));
        let _e3959 = (f16(exp((-(dot(_e3932, _e3932)) / f32(((f16(_e3941) * _e3937) * (_e2433 - (f16(0.4f) * _e3945))))))) * ((f16(_e3913) * _e3937) * mix(_e2433, _e3162, _e3945)));
        phi_12201_ = _e3405;
        if (f32(_e3959) > 0.004f) {
            let _e3962 = _e1200.xz;
            let _e3963 = length(_e3962);
            let _e3966 = (_e3962 / vec2(max(_e3963, 0.0001f)));
            vd_1 = _e3966;
            let _e3968 = vd_1[1u];
            let _e3972 = vd_1[0u];
            let _e3975 = nW;
            let _e3976 = _e3975.xz;
            let _e3979 = nW[1u];
            let _e3984 = ((_e1198 * _e2443) / _e2440);
            let _e3987 = global.uSpk[1u];
            let _e3996 = f16(smoothstep(0.45f, 0.8f, (length(_e3976) / max(_e3979, 0.05f))));
            let _e4001 = clamp(f32(((f16(_e3987) * mix(_e2433, f16(1.9f), _e3945)) / _e2433)), (3f * _e3984), (f32(mix(f16(5.5f), f16(18f), _e3996)) * _e3984));
            let _e4009 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3996)) * _e4001))));
            let _e4012 = nW[1u];
            let _e4014 = (-(dot(_e3976, _e3966)) / max(_e4012, 0.25f));
            let _e4016 = rd_3[1u];
            let _e4026 = f16((_e4009 / _e4001));
            let _e4029 = f16(max((-(_e4016) + (_e4014 * _e3963)), 0.12f));
            phi_11514_ = _e3405;
            phi_11513_ = 0i;
            loop {
                let _e4036 = phi_11514_;
                let _e4038 = phi_11513_;
                local_23 = _e4036;
                if (_e4038 < 2i) {
                    let _e4041 = global.uTime;
                    let _e4048 = global.uSpk[3u];
                    let _e4050 = f32(_e4038);
                    let _e4052 = (((_e4041 - (floor((_e4041 / 600f)) * 600f)) / _e4048) + (0.5f * _e4050));
                    let _e4053 = fract(_e4052);
                    let _e4056 = ((floor(_e4052) * 2f) + _e4050);
                    let _e4057 = st;
                    param_196 = vec2<f32>(_e4056, (2.9f + _e4056));
                    let _e4067 = hash22_u0028_vf2_u003b((&param_196));
                    q_6 = ((_e1202 - (vec2<f32>(vec4<f16>(_e4057).yz) * ((_e4053 - 0.5f) * _e4048))) + (_e4067 * 7f));
                    let _e4074 = (2.4f * (_e4056 - (floor((_e4056 / 64f)) * 64f)));
                    let _e4075 = cos(_e4074);
                    let _e4076 = sin(_e4074);
                    let _e4078 = q_6[0u];
                    let _e4081 = q_6[1u];
                    let _e4084 = q_6[0u];
                    let _e4086 = q_6[1u];
                    let _e4091 = (vec2<f32>(((_e4075 * _e4078) - (_e4076 * _e4081)), ((_e4076 * _e4084) + (_e4075 * _e4086))) / vec2(_e4009));
                    let _e4092 = floor(_e4091);
                    rm = vec2<f32>(_e4075, _e4076);
                    cf = ((_e4091 - _e4092) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e4092 + vec2<f32>((_e4056 * 1.7f), (_e4056 * 0.61f)));
                    let _e4100 = hash22_u0028_vf2_u003b((&param_197));
                    h_3 = _e4100;
                    param_198 = (_e4092.yx + vec2<f32>(((_e4056 * 0.83f) + 11.3f), ((_e4056 * 1.31f) + 5.7f)));
                    let _e4108 = hash22_u0028_vf2_u003b((&param_198));
                    let _e4113 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4113) - ((vec2<f16>(_e4108) - vec2(_e1462)) * _e1462)));
                    let _e4118 = rm[0u];
                    let _e4120 = cf[0u];
                    let _e4125 = rm[1u];
                    let _e4127 = cf[1u];
                    let _e4132 = rm[0u];
                    let _e4133 = cf[1u];
                    let _e4137 = rm[1u];
                    let _e4138 = cf[0u];
                    let _e4144 = (vec2<f16>(((f16(_e4118) * f16(_e4120)) + (f16(_e4125) * f16(_e4127))), ((f16(_e4132) * f16(_e4133)) - (f16(_e4137) * f16(_e4138)))) * _e4026);
                    cf = vec2<f32>(_e4144);
                    let _e4147 = h_3[1u];
                    let _e4148 = h_3[1u];
                    let _e4151 = (f16(_e4147) * f16(_e4148));
                    let _e4159 = (f16(0.12f) + (f16(0.16f) * _e4151));
                    let _e4169 = ((_e4092 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e4169.x, _e4169.y, (_e4056 * 7f));
                    let _e4174 = nz2_u0028_vf3_u003b((&param_199));
                    let _e4186 = h_3[0u];
                    local_53 = (_e4036 + vec3((((clamp(((min(((_e3959 * (((_e1462 * _e4026) * _e4026) * clamp(_e4029, _e2433, f16(2.5f)))) * (_e3162 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4174).x)))), _e1447) - f16(_e4186)) * f16(8f)), _e983, _e2433) * (_e3087 + (f16(1.65f) * _e4151))) * f16((1f - abs(((2f * _e4053) - 1f))))) * smoothstep(_e4159, (_e3232 * _e4159), length(vec2<f16>((dot(_e4144, vec2<f16>(-(f16(_e3968)), f16(_e3972))) * mix(f16(0.62f), _e2433, smoothstep(_e2394, _e2388, f16(_e4014)))), (dot(_e4144, vec2<f16>(_e3966)) * max(_e4029, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6296 = local_53;
                    phi_11514_ = _e6296;
                    phi_11513_ = (_e4038 + 1i);
                }
            }
            let _e4207 = global.uSpk2_[0u];
            let _e4211 = local_23;
            phi_12201_ = vec3<f16>((vec3<f32>(_e4211) * (vec3<f32>((_e3085 * _e3039)) * _e4207)));
        }
        let _e4216 = phi_12201_;
        phi_12200_ = _e4216;
    }
    let _e4218 = phi_12200_;
    let _e4219 = f16(min(_e3776, _e3396));
    let _e4222 = spec;
    let _e4229 = ((_e1198 * _e2443) / _e2440);
    let _e4248 = global.uJmpT;
    if (_e4248 > 0f) {
        let _e4250 = textureSample(uTrc, uTrc_s, _e1392);
        phi_11606_ = f16(_e4250.w);
    } else {
        let _e4255 = global.uSimTexel[0u];
        let _e4258 = global.uDomain[0u];
        param_200 = _e1202;
        param_201 = _e1251;
        param_202 = (_e4255 * _e4258);
        let _e4260 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_11606_ = f16(_e4260);
    }
    let _e4263 = phi_11606_;
    let _e4265 = (_e4263 * (_e2433 - _e1171));
    let _e4266 = st[3u];
    if _e3244 {
        phi_11640_ = smoothstep(_e1462, _e1447, _e3155);
    } else {
        phi_11640_ = (_e3155 * _e3393);
    }
    let _e4273 = phi_11640_;
    let _e4275 = max(clamp((f16(_e4266) * _e1447), _e983, _e2433), max(_e4273, _e4265));
    let _e4278 = global.uChurnS;
    let _e4282 = (1f - smoothstep((0.0375f / _e4278), (0.125f / _e4278), _e4229));
    phi_11748_ = _e1462;
    if ((f32(_e4275) > 0.1f) && (_e4282 > 0f)) {
        let _e4287 = ((_e1211 * 4f) * _e4278);
        let _e4289 = global.uTime;
        param_203 = vec3<f32>(_e4287.x, _e4287.y, (_e4289 * 2.5f));
        let _e4294 = nz3_u0028_vf3_u003b((&param_203));
        phi_11748_ = mix(_e1462, f16(_e4294), f16(_e4282));
    }
    let _e4299 = phi_11748_;
    let _e4300 = smoothstep(_e2394, _e2433, _e4275);
    let _e4301 = f16(0.95f);
    let _e4306 = global.uSwellC;
    let _e4312 = f32(((f16(1.08f) - (_e4301 * _e4300)) - ((f16(_e4306) * (_e1543 - _e1462)) * _e4300)));
    let _e4313 = f16(0.75f);
    let _e4319 = f16(0.78f);
    let _e4323 = global.uFoamE;
    let _e4324 = (0.14f * _e4323);
    param_204 = f32(max(_e1220, _e3162));
    param_205 = _e2383;
    let _e4330 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4330;
    let _e4331 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4333 = global.uFoamW;
    let _e4334 = f16(0.001f);
    let _e4339 = (_e4331 * min(1f, (_e4333 / f32(max(_e3780, _e4334)))));
    let _e4341 = clamp(max(_e4275, _e2587), _e983, _e2433);
    let _e4342 = max(_e4341, _e3155);
    let _e4344 = (f32(_e4342) > 0.05f);
    phi_8519_ = _e4344;
    if _e4344 {
        let _e4347 = global.uWeb[3u];
        let _e4350 = global.uWeb5_[0u];
        phi_8519_ = (max(_e4347, _e4350) > 0f);
    }
    let _e4354 = phi_8519_;
    phi_11828_ = _e983;
    phi_11817_ = _e983;
    phi_11773_ = _e983;
    phi_11767_ = _e983;
    phi_11761_ = _e983;
    if _e4354 {
        let _e4359 = smoothstep(_e4313, _e2433, _e4275);
        let _e4361 = global.uFtF;
        let _e4364 = st[3u];
        let _e4372 = global.uWeb[3u];
        let _e4375 = global.uFoamT[2u];
        let _e4386 = global.uWeb2_[0u];
        let _e4393 = global.uWeb2_[1u];
        let _e4397 = f16(0.45f);
        let _e4401 = (_e4313 + (_e1462 * _e1496));
        let _e4403 = f16(((_e4361 * smoothstep(0.08f, 0.25f, _e2383)) * f32(smoothstep(f16(0.1f), _e3087, f16(_e4364)))));
        let _e4409 = global.uWeb5_[0u];
        let _e4412 = global.uWeb5_[1u];
        let _e4415 = global.uWeb5_[2u];
        let _e4422 = (f16(0.8f) * _e1543);
        let _e4429 = max(f16(((_e4372 * f32(pow((_e4341 * mix(mix(mix(f16(0.72f), f16(_e4375), f16(_e4339)), f16(1.06f), smoothstep(_e3787, f16(1.3f), f16(_e1431))), _e2433, _e4359)), f16(_e4386)))) * f32(max((mix(_e2433, (_e4397 + ((f16(_e4393) * _e3785) * _e1543)), _e4359) * _e4401), _e4403)))), ((f16(_e4409) * smoothstep(f16(_e4412), f16(_e4415), _e3155)) * max(((f16(0.4f) + _e4422) * _e4401), _e4403)));
        let _e4432 = global.uFoA[3u];
        phi_12725_ = _e4429;
        if (_e4432 < 1f) {
            let _e4439 = global.uFoA[0u];
            let _e4442 = global.uFoA[1u];
            phi_12725_ = min(_e4429, mix((f16(_e4432) * (_e2388 + _e4422)), _e3160, smoothstep(f16(_e4439), f16(_e4442), _e3155)));
        }
        let _e4449 = phi_12725_;
        let _e4450 = st;
        let _e4456 = global.uWebS[0u];
        phi_12716_ = vec2<f32>(vec4<f16>(_e4450).yz);
        if (_e4456 > 0f) {
            let _e4460 = global.uWebS[1u];
            let _e4462 = global.uSimTexel;
            d3_ = (_e4462 * _e4460);
            let _e4465 = d3_[0u];
            let _e4468 = textureSample(uState, uState_s, (_e1205 + vec2<f32>(_e4465, 0f)));
            a1_ = _e4468;
            let _e4469 = d3_[0u];
            let _e4472 = textureSample(uState, uState_s, (_e1205 - vec2<f32>(_e4469, 0f)));
            a2_ = _e4472;
            let _e4474 = d3_[1u];
            let _e4477 = textureSample(uState, uState_s, (_e1205 + vec2<f32>(0f, _e4474)));
            a3_ = _e4477;
            let _e4478 = d3_[1u];
            let _e4481 = textureSample(uState, uState_s, (_e1205 - vec2<f32>(0f, _e4478)));
            a4_ = _e4481;
            let _e4483 = a1_[0u];
            let _e4485 = a2_[0u];
            let _e4487 = a3_[0u];
            let _e4489 = a4_[0u];
            let _e4491 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4483, _e4485, _e4487, _e4489));
            w4_ = _e4491;
            let _e4492 = st;
            let _e4496 = _e4468.yz;
            let _e4498 = w4_[0u];
            let _e4502 = _e4472.yz;
            let _e4504 = w4_[1u];
            let _e4507 = _e4477.yz;
            let _e4509 = w4_[2u];
            let _e4512 = _e4481.yz;
            let _e4514 = w4_[3u];
            let _e4522 = w4_[0u];
            let _e4524 = w4_[1u];
            let _e4525 = (((_e4496 - _e4502) * _e4522) * _e4524);
            let _e4527 = w4_[2u];
            let _e4529 = w4_[3u];
            let _e4530 = (((_e4507 - _e4512) * _e4527) * _e4529);
            let _e4540 = global.uSimTexel[0u];
            let _e4544 = global.uDomain[0u];
            let _e4550 = global.uWeb[2u];
            phi_12716_ = ((((((vec2<f32>((vec4<f16>(_e4492).yz * _e3785)) + (_e4496 * _e4498)) + (_e4502 * _e4504)) + (_e4507 * _e4509)) + (_e4512 * _e4514)) / vec2((2f + dot(_e4491, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4456 / max((((length(vec4<f32>(_e4525.x, _e4525.y, _e4530.x, _e4530.y)) / (((2f * _e4460) * _e4540) * _e4544)) * 0.5f) * _e4550), 0.001f))));
        }
        let _e4557 = phi_12716_;
        phi_12723_ = _e4449;
        phi_11830_ = _e983;
        phi_11819_ = _e983;
        phi_11775_ = _e983;
        phi_11769_ = _e983;
        phi_11763_ = _e983;
        phi_11758_ = 0i;
        loop {
            let _e4559 = phi_12723_;
            let _e4561 = phi_11830_;
            let _e4563 = phi_11819_;
            let _e4565 = phi_11775_;
            let _e4567 = phi_11769_;
            let _e4569 = phi_11763_;
            let _e4571 = phi_11758_;
            local_56 = _e4561;
            local_57 = _e4563;
            local_58 = _e4565;
            local_59 = _e4567;
            local_60 = _e4569;
            if (_e4571 < 2i) {
                let _e4574 = global.uTime;
                let _e4577 = global.uWeb[2u];
                let _e4579 = f32(_e4571);
                let _e4581 = ((_e4574 / _e4577) + (0.5f * _e4579));
                let _e4582 = fract(_e4581);
                let _e4585 = ((floor(_e4581) * 2f) + _e4579);
                let _e4589 = (1f - abs(((2f * _e4582) - 1f)));
                if _e977 {
                    phi_12717_ = min(_e2433, (_e3162 / max(_e1220, _e4334)));
                } else {
                    phi_12717_ = _e2433;
                }
                let _e4594 = phi_12717_;
                param_207 = vec2<f32>(_e4585, (3.7f + _e4585));
                let _e4603 = hash22_u0028_vf2_u003b((&param_207));
                let _e4605 = ((_e1211 - ((_e4557 * f32(_e4594)) * ((_e4582 - 0.5f) * _e4577))) + (_e4603 * 9f));
                let _e4608 = global.uWeb3_[0u];
                let _e4612 = global.uWeb[0u];
                let _e4613 = ((_e4605 * 0.55f) * _e4612);
                param_208 = vec3<f32>(_e4613.x, _e4613.y, ((_e4574 * 0.35f) + _e4585));
                let _e4619 = nfb2_u0028_vf3_u003b((&param_208));
                let _e4626 = (_e4605 + (vec2<f32>((vec2<f16>(_e4619) - vec2(f16(0.375f)))) * _e4608));
                let _e4628 = rd_3[1u];
                let _e4632 = (_e4229 / sqrt(max(abs(_e4628), 0.05f)));
                let _e4635 = global.uWeb[1u];
                let _e4636 = (_e4632 * _e4635);
                let _e4638 = (1f - smoothstep(0.08f, 0.28f, _e4636));
                let _e4641 = (1f - smoothstep(0.08f, 0.28f, (_e4636 * 3.2f)));
                param_209 = (_e4626 * _e4612);
                let _e4643 = lcT_u0028_vf2_u003b((&param_209));
                let _e4645 = f16(0.62f);
                let _e4647 = (_e4638 > 0f);
                if _e4647 {
                    param_210 = (_e4626 * _e4635);
                    let _e4649 = lcT_u0028_vf2_u003b((&param_210));
                    phi_12718_ = mix(_e3162, f16(_e4649), f16(_e4638));
                } else {
                    phi_12718_ = _e3162;
                }
                let _e4654 = phi_12718_;
                let _e4655 = f16(0.38f);
                let _e4657 = ((f16(_e4643) * _e4645) + (_e4655 * _e4654));
                phi_12731_ = _e4657;
                if (_e4641 > 0f) {
                    param_211 = ((_e4626 * _e4635) * 3.2f);
                    let _e4661 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12731_ = (_e4657 + (((f16(_e4661) - _e3162) * f16(0.16f)) * f16(_e4641)));
                }
                let _e4670 = phi_12731_;
                let _e4672 = ((0.5f * _e4229) * _e4612);
                let _e4675 = global.uWebB;
                let _e4677 = f32(_e4559);
                phi_12729_ = _e4559;
                if ((_e4675 > 0f) && (_e4677 < 0.6f)) {
                    let _e4682 = global.uFoamT[3u];
                    let _e4696 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4605, _e4626, vec2<f32>(vec2(f16(_e4682)))) * _e4612) * _e4675) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4612 * _e4675) * 32f) * _e4632)), 0f));
                    cb = _e4696;
                    if (_e4682 > 0f) {
                        let _e4701 = cb[0u];
                        phi_12727_ = smoothstep(0.1f, 0.4f, (1.5f * _e4701));
                    } else {
                        let _e4705 = cb[2u];
                        phi_12727_ = smoothstep(0.3f, 0.5f, _e4705);
                    }
                    let _e4708 = phi_12727_;
                    phi_12729_ = f16((_e4677 * (1f - (f32((_e2433 - smoothstep(_e3162, _e2388, _e4559))) * _e4708))));
                }
                let _e4715 = phi_12729_;
                let _e4717 = (_e4715 - _e4670);
                let _e4727 = global.uMw[1u];
                let _e4737 = global.uGrn[0u];
                local_54 = _e4715;
                phi_12836_ = _e4567;
                phi_12748_ = f16(smoothstep((-0.015f - _e4672), (0.015f + _e4672), f32(_e4717)));
                local_25 = (f32(_e4563) + (_e4589 * f32(smoothstep(_e983, _e2388, _e4717))));
                local_27 = (f32(_e4569) + (_e4589 * f32(max((_e4717 + f16(_e4727)), _e983))));
                if (_e4737 > 0f) {
                    let _e4743 = global.uGrn[2u];
                    let _e4750 = clamp((_e1462 + ((_e1462 * _e4717) / min(f16(_e4743), (_e4715 + f16(0.01f))))), _e983, _e2433);
                    if (f32(_e4750) > 0f) {
                        let _e4756 = global.uGrn[1u];
                        let _e4758 = log2(min((0.14f / _e4632), _e4756));
                        let _e4760 = exp2(floor(_e4758));
                        let _e4764 = log2(((32f * _e4760) * _e4632));
                        let _e4766 = normalize(_e3209.xz);
                        sd_1 = _e4766;
                        let _e4769 = sd_1[1u];
                        let _e4772 = sd_1[0u];
                        let _e4776 = (vec2<f32>(dot(_e4605, _e4766), dot(_e4605, vec2<f32>(-(_e4769), _e4772))) * _e4760);
                        let _e4779 = textureSampleLevel(uLc, uLc_s, (_e4776 * vec2<f32>(0.03125f, 0.03125f)), max(_e4764, 0f));
                        ta = _e4779;
                        let _e4784 = textureSampleLevel(uLc, uLc_s, ((_e4776 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4764 + 1f), 0f));
                        tb = _e4784;
                        let _e4790 = ta[2u];
                        let _e4792 = tb[2u];
                        let _e4801 = ta[1u];
                        let _e4803 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4750 * _e3203)) - vec2<f16>(f16(_e4790), f16(_e4792)))) * mix((vec2(_e2433) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4801), f16(_e4803)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4397, _e1447, _e4750)))));
                        let _e4817 = on[0u];
                        let _e4819 = on[1u];
                        let _e4822 = f16(fract(_e4758));
                        let _e4825 = ta[3u];
                        let _e4827 = tb[3u];
                        phi_12837_ = f16((f32(_e4567) + ((_e4589 * f32((mix(f16(_e4825), f16(_e4827), _e4822) - _e1462))) * 2f)));
                        phi_12749_ = mix(f16(_e4817), f16(_e4819), _e4822);
                    } else {
                        phi_12837_ = _e4567;
                        phi_12749_ = _e983;
                    }
                    let _e4839 = phi_12837_;
                    let _e4841 = phi_12749_;
                    phi_12836_ = _e4839;
                    phi_12748_ = _e4841;
                }
                let _e4843 = phi_12836_;
                let _e4845 = phi_12748_;
                let _e4855 = (_e4626 + ((normalize(_e3209.xz) * 0.105f) / vec2(_e4612)));
                param_212 = (_e4855 * _e4612);
                let _e4857 = lcT_u0028_vf2_u003b((&param_212));
                local_55 = _e4843;
                local_26 = (f32(_e4565) + (_e4589 * f32(_e4845)));
                if _e4647 {
                    param_213 = (_e4855 * _e4635);
                    let _e4861 = lcT_u0028_vf2_u003b((&param_213));
                    phi_12761_ = mix(_e3162, f16(_e4861), f16(_e4638));
                } else {
                    phi_12761_ = _e3162;
                }
                let _e4866 = phi_12761_;
                local_24 = (f32(_e4561) + (_e4589 * f32((((f16(_e4857) * _e4645) + (_e4655 * _e4866)) - _e4657))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4876 = local_24;
                let _e4879 = local_25;
                let _e4882 = local_26;
                let _e4885 = local_27;
                let _e6309 = local_54;
                phi_12723_ = _e6309;
                phi_11830_ = f16(_e4876);
                phi_11819_ = f16(_e4879);
                phi_11775_ = f16(_e4882);
                let _e6315 = local_55;
                phi_11769_ = _e6315;
                phi_11763_ = f16(_e4885);
                phi_11758_ = (_e4571 + 1i);
            }
        }
        let _e6334 = local_56;
        phi_11828_ = _e6334;
        let _e6337 = local_57;
        phi_11817_ = _e6337;
        let _e6340 = local_58;
        phi_11773_ = _e6340;
        let _e6343 = local_59;
        phi_11767_ = _e6343;
        let _e6346 = local_60;
        phi_11761_ = _e6346;
    }
    let _e4888 = phi_11828_;
    let _e4890 = phi_11817_;
    let _e4892 = phi_11773_;
    let _e4894 = phi_11767_;
    let _e4896 = phi_11761_;
    let _e4899 = global.uMw[0u];
    let _e4902 = global.uMw[3u];
    if (_e4902 < 0f) {
        let _e4906 = global.uMwL[0u];
        let _e4909 = global.uMwL[1u];
        phi_11759_ = smoothstep(f16(_e4906), f16(_e4909), _e4342);
    } else {
        let _e4913 = f16(_e4902);
        phi_11759_ = (smoothstep(_e4913, (_e4913 + _e3087), max(_e3155, (_e1447 * _e4265))) * smoothstep(f16(0.08f), _e3087, _e3780));
    }
    let _e4922 = phi_11759_;
    let _e4923 = f16(0.12f);
    let _e4924 = f16(0.45f);
    let _e4927 = f16(_e4899);
    let _e4931 = global.uChute[0u];
    let _e4935 = (_e4931 * f32(smoothstep(_e3785, f16(4f), _e2390)));
    let _e4936 = st[3u];
    let _e4944 = (f32((_e4927 * max(_e4922, smoothstep(_e4923, _e4924, _e3780)))) * (1f - smoothstep(0f, 0.25f, (_e4935 * f32(smoothstep(_e3787, _e4313, f16(_e4936)))))));
    let _e4947 = global.uMw[2u];
    let _e4955 = global.uMwT[3u];
    let _e4962 = (_e2433 - exp((((-(f16(_e4947)) * _e4896) * smoothstep(_e3787, _e3087, _e4342)) * max((_e2433 + (f16(_e4955) * _e4894)), _e2394))));
    let _e4963 = smoothstep(_e3790, _e4319, _e4892);
    let _e4966 = global.uFoamT[0u];
    let _e4973 = global.uFoamT[1u];
    let _e4978 = global.uMw[1u];
    phi_11778_ = _e4963;
    if (_e4944 > 0f) {
        phi_11778_ = mix(_e4963, _e4962, f16(_e4944));
    }
    let _e4993 = phi_11778_;
    let _e4995 = (_e2433 - ((((f16(_e4966) * f16(_e4339)) * _e4963) * (_e2433 - exp((-(f16(_e4973)) * max((_e4896 - f16(_e4978)), _e983))))) * (_e2433 - smoothstep(_e2433, _e3785, _e3780))));
    let _e4997 = (_e2433 - ((_e2433 - _e4993) * _e4995));
    let _e4999 = st[3u];
    param_214 = _e1221;
    param_215 = _e2383;
    let _e5004 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5004;
    let _e5005 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5008 = (((_e4935 * f32(smoothstep(_e3787, _e4313, f16(_e4999)))) * _e5005) * smoothstep(0.001f, 0.004f, _e2383));
    let _e5010 = f16(_e4944);
    phi_12120_ = _e2433;
    phi_12060_ = _e4962;
    phi_12050_ = _e5010;
    phi_12033_ = _e4888;
    phi_12023_ = _e4890;
    phi_11834_ = _e4997;
    if (_e5008 > 0.02f) {
        let _e5012 = rd_3[1u];
        let _e5016 = (_e4229 / sqrt(max(abs(_e5012), 0.05f)));
        let _e5019 = global.uChute[1u];
        phi_11794_ = 0f;
        phi_11793_ = 0f;
        phi_11792_ = _e983;
        phi_11791_ = _e983;
        phi_11790_ = _e983;
        phi_11788_ = _e983;
        phi_11787_ = _e983;
        phi_11786_ = _e983;
        phi_11785_ = 0i;
        loop {
            let _e5025 = phi_11794_;
            let _e5027 = phi_11793_;
            let _e5029 = phi_11792_;
            let _e5031 = phi_11791_;
            let _e5033 = phi_11790_;
            let _e5035 = phi_11788_;
            let _e5037 = phi_11787_;
            let _e5039 = phi_11786_;
            let _e5041 = phi_11785_;
            local_31 = _e5037;
            local_32 = _e5039;
            local_33 = _e5035;
            local_34 = _e5033;
            local_35 = _e5031;
            local_36 = _e5029;
            local_37 = _e5027;
            local_38 = _e5025;
            if (_e5041 < 2i) {
                let _e5044 = global.uTime;
                let _e5046 = f32(_e5041);
                let _e5048 = ((_e5044 * 2.5f) + (0.5f * _e5046));
                let _e5049 = fract(_e5048);
                let _e5052 = ((floor(_e5048) * 2f) + _e5046);
                let _e5056 = (1f - abs(((2f * _e5049) - 1f)));
                param_217 = vec2<f32>(_e5052, (5.3f + _e5052));
                let _e5059 = hash22_u0028_vf2_u003b((&param_217));
                let _e5060 = (_e5059 * 9f);
                let _e5061 = st;
                let _e5063 = vec4<f16>(_e5061).yz;
                let _e5065 = ((_e5049 - 0.5f) * 0.4f);
                let _e5070 = (((_e1202 - (vec2<f32>(_e5063) * _e5065)) + _e5060) * _e5019);
                let _e5075 = ((_e1202 - (vec2<f32>((_e5063 * _e3160)) * _e5065)) + _e5060);
                let _e5078 = global.uChV[0u];
                let _e5079 = (_e5078 <= 0f);
                phi_9460_ = _e5079;
                if _e5079 {
                    let _e5081 = global.uChD;
                    phi_9460_ = (_e5081 > 0f);
                }
                let _e5084 = phi_9460_;
                phi_12868_ = _e5025;
                phi_12864_ = _e5027;
                phi_12860_ = _e5029;
                phi_12856_ = _e5031;
                phi_12852_ = _e5033;
                if _e5084 {
                    let _e5087 = global.uChD;
                    let _e5092 = exp2(floor((log2(clamp((0.22f / _e5016), 8f, _e5087)) + 0.5f)));
                    let _e5093 = st;
                    param_218 = ((((_e1202 - (vec2<f32>(vec4<f16>(_e5093).yz) * _e5065)) + _e5060) * 1f) * _e5092);
                    param_219 = floor((log2(_e5092) + 0.5f));
                    let _e5105 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e5110 = textureSampleLevel(uLc, uLc_s, _e5105, max(log2(((32f * _e5092) * _e5016)), 0f));
                    tc = _e5110;
                    if (_e5041 == 0i) {
                        let _e5113 = tc[2u];
                        let _e5115 = tc[1u];
                        phi_12870_ = _e5056;
                        phi_12866_ = _e5027;
                        phi_12862_ = f16(_e5115);
                        phi_12858_ = _e5031;
                        phi_12854_ = f16(_e5113);
                    } else {
                        let _e5119 = tc[2u];
                        let _e5121 = tc[1u];
                        phi_12870_ = _e5025;
                        phi_12866_ = _e5121;
                        phi_12862_ = _e5029;
                        phi_12858_ = f16(_e5119);
                        phi_12854_ = _e5033;
                    }
                    let _e5124 = phi_12870_;
                    let _e5126 = phi_12866_;
                    let _e5128 = phi_12862_;
                    let _e5130 = phi_12858_;
                    let _e5132 = phi_12854_;
                    phi_12868_ = _e5124;
                    phi_12864_ = _e5126;
                    phi_12860_ = _e5128;
                    phi_12856_ = _e5130;
                    phi_12852_ = _e5132;
                }
                let _e5134 = phi_12868_;
                let _e5136 = phi_12864_;
                let _e5138 = phi_12860_;
                let _e5140 = phi_12856_;
                let _e5142 = phi_12852_;
                local_61 = _e5134;
                local_62 = _e5136;
                local_63 = _e5138;
                local_64 = _e5140;
                local_65 = _e5142;
                phi_12711_ = _e5039;
                phi_12699_ = -2i;
                loop {
                    let _e5144 = phi_12711_;
                    let _e5146 = phi_12699_;
                    local_66 = _e5144;
                    if (_e5146 < 3i) {
                        let _e5152 = (_e5070 + ((_e1251 * f32(_e5146)) * 1.3f));
                        param_220 = vec3<f32>(_e5152.x, _e5152.y, (_e5044 * 0.8f));
                        let _e5157 = nz3_u0028_vf3_u003b((&param_220));
                        local_28 = (f32(_e5144) + ((_e5056 * 0.2f) * _e5157));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5163 = local_28;
                        phi_12711_ = f16(_e5163);
                        phi_12699_ = (_e5146 + 1i);
                    }
                }
                let _e5169 = ((_e5070 * 3f) + vec2<f32>((_e1250 * f16(0.4f))));
                param_221 = vec3<f32>(_e5169.x, _e5169.y, (_e5044 * 2f));
                let _e5174 = nz3_u0028_vf3_u003b((&param_221));
                let _e5182 = global.uChute[3u];
                let _e5185 = dir_1[1u];
                let _e5189 = dir_1[0u];
                param_222 = vec3<f32>((dot(_e5075, _e1251) * _e5182), ((dot(_e5075, vec2<f32>(vec2<f16>(-(f16(_e5185)), f16(_e5189)))) * _e5182) * 0.35f), _e5052);
                let _e5197 = nz3_u0028_vf3_u003b((&param_222));
                local_29 = (f32(_e5035) + (_e5056 * _e5197));
                local_30 = (f32(_e5037) + (_e5056 * mix(0.5f, _e5174, (1f - smoothstep(0.1f, 0.35f, ((_e5016 * _e5019) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5203 = local_29;
                let _e5206 = local_30;
                let _e6351 = local_61;
                phi_11794_ = _e6351;
                let _e6354 = local_62;
                phi_11793_ = _e6354;
                let _e6357 = local_63;
                phi_11792_ = _e6357;
                let _e6360 = local_64;
                phi_11791_ = _e6360;
                let _e6363 = local_65;
                phi_11790_ = _e6363;
                phi_11788_ = f16(_e5203);
                phi_11787_ = f16(_e5206);
                let _e6368 = local_66;
                phi_11786_ = _e6368;
                phi_11785_ = (_e5041 + 1i);
            }
        }
        let _e5210 = local_31;
        let _e5215 = local_32;
        let _e5218 = local_33;
        let _e5221 = ((_e5215 + (f16(select(0.18f, 0.42f, _e977)) * (_e5210 - _e1462))) + (_e3790 * (_e5218 - _e1462)));
        let _e5224 = global.uChB[0u];
        let _e5227 = global.uChB[1u];
        let _e5231 = st[3u];
        let _e5233 = f16(0.8f);
        let _e5240 = global.uChB[2u];
        let _e5247 = smoothstep(_e5224, f32((f16(_e5224) + f16(_e5227))), (f32((_e5221 + (_e4924 * (min(f16(_e5231), _e5233) - _e5233)))) + (_e5240 * (smoothstep(0.006f, 0.05f, _e2383) - 0.6f))));
        let _e5250 = global.uChV[0u];
        if (_e5250 > 0f) {
            param_223 = _e848;
            param_224 = _e4229;
            let _e5252 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
            cv2_ = _e5252;
            let _e5260 = global.uChV[2u];
            let _e5262 = cv2_[0u];
            let _e5263 = f16(_e5260);
            let _e5271 = (_e2433 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5250) + _e3162), f16(_e5247)) + (_e5263 * f16(_e5262))), _e983, _e3785))));
            let _e5273 = cv2_[1u];
            let _e5277 = max((_e2433 + (_e5263 * f16(_e5273))), _e983);
            let _e5280 = global.uChV[1u];
            let _e5281 = f16(_e5280);
            let _e5290 = mix(_e2433, pow((_e5277 * mix(_e1462, _e2433, smoothstep(_e5281, (_e5281 + _e4313), (_e5271 * _e5277)))), _e3203), smoothstep(_e983, _e3162, f16(_e5008)));
            let _e5291 = pow(_e5271, _e3203);
            let _e5294 = global.uChN[0u];
            phi_12122_ = _e5290;
            phi_11800_ = _e5291;
            if (_e5294 > 0f) {
                let _e5296 = gChN;
                let _e5300 = (f16(_e5296) * smoothstep(f16(0.1f), _e3393, _e5271));
                let _e5303 = global.uChN[1u];
                let _e5311 = (_e2433 - ((_e2433 - (_e5291 * mix(_e2433, f16(_e5303), f16(_e5294)))) * (_e2433 - _e5300)));
                let _e5312 = gChF;
                phi_12122_ = mix(_e5290, f16(_e5312), (_e5300 / max(_e5311, _e4334)));
                phi_11800_ = _e5311;
            }
            let _e5318 = phi_12122_;
            let _e5320 = phi_11800_;
            phi_12121_ = _e5318;
            phi_11799_ = _e5320;
        } else {
            let _e5322 = global.uChD;
            let _e5324 = f16(_e5247);
            phi_11801_ = _e5324;
            if (_e5322 > 0f) {
                let _e5330 = local_34;
                let _e5332 = local_35;
                let _e5339 = local_36;
                let _e5342 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5324) - _e3787)) - vec2<f16>(_e5330, _e5332)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5339), _e5342))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5233, _e2433, _e5324)))));
                let _e5353 = on_1[1u];
                let _e5355 = on_1[0u];
                let _e5357 = local_38;
                phi_11801_ = f16(mix(_e5353, _e5355, _e5357));
            }
            let _e5361 = phi_11801_;
            phi_12121_ = _e2433;
            phi_11799_ = _e5361;
        }
        let _e5363 = phi_12121_;
        let _e5365 = phi_11799_;
        let _e5366 = f16(_e5008);
        let _e5367 = smoothstep(_e983, _e3162, _e5366);
        let _e5371 = global.uChute[2u];
        phi_12120_ = _e5363;
        phi_12060_ = mix(_e4962, _e5365, _e5367);
        phi_12050_ = max(_e5010, (_e4927 * _e5367));
        phi_12033_ = (_e4888 * (_e2433 - _e5367));
        phi_12023_ = mix(_e4890, (f16(0.1f) + (_e1447 * smoothstep(f16(0.46f), f16(0.66f), _e5221))), _e5367);
        phi_11834_ = f16(mix(f32(_e4997), ((_e5371 * f32(_e5365)) * f32(mix(_e2388, _e2433, _e5366))), f32(_e5367)));
    }
    let _e5392 = phi_12120_;
    let _e5394 = phi_12060_;
    let _e5396 = phi_12050_;
    let _e5398 = phi_12033_;
    let _e5400 = phi_12023_;
    let _e5402 = phi_11834_;
    let _e5403 = (_e5402 * _e3133);
    phi_11981_ = _e5403;
    if (f32(_e5403) > 0f) {
        let _e5411 = (vec2<f32>(((_e1250 * f16(0.14f)) / vec2(_e2433))) / _e1204);
        let _e5412 = textureSample(uSimB, uSimB_s, _e1205);
        let _e5415 = textureSample(uSimB, uSimB_s, (_e1205 + _e5411));
        let _e5417 = (_e5411 * 2f);
        let _e5419 = textureSample(uSimB, uSimB_s, (_e1205 + _e5417));
        let _e5424 = textureSample(uSimB, uSimB_s, (_e1205 - _e5417));
        let _e5432 = (smoothstep(0.05f, 0.15f, ((_e5412.x - min(_e5415.x, _e5419.x)) - max((_e5424.x - _e5412.x), 0f))) * f32(smoothstep(_e3787, _e3166, _e3780)));
        let _e5434 = global.uLipAir;
        phi_11835_ = f16(_e5432);
        if ((_e5434 > 0f) && (_e5432 > 0f)) {
            let _e5445 = textureSampleLevel(uSimB, uSimB_s, (_e1205 + (_e5411 * 0.4f)), 0f);
            phi_11835_ = f16((_e5432 * (1f - (f32((f16(_e5434) * smoothstep(_e4923, f16(0.4f), _e3155))) * (1f - smoothstep(0.01f, 0.05f, (_e5412.x - _e5445.x)))))));
        }
        let _e5456 = phi_11835_;
        phi_11981_ = (_e5403 * (_e2433 - (f16(0.92f) * _e5456)));
    }
    let _e5462 = phi_11981_;
    let _e5464 = global.uShFm;
    let _e5465 = f16(0.1f);
    if true {
        phi_11982_ = _e5462;
    } else {
        let _e5471 = global.uRaftA;
        if (_e5471 > 0f) {
            let _e5474 = global.uRaftT;
            let _e5476 = global.uRaftE;
            let _e5477 = f16(_e5474);
            let _e5478 = f16(_e5476);
            phi_11980_ = ((f16(_e5471) * smoothstep((_e5477 - _e5478), (_e5477 + _e5478), ((f16(_e1431) + (_e3087 * (_e1541 - _e1462))) + (_e3166 * (_e1496 - _e1462))))) * smoothstep(_e3166, _e2388, _e2587));
        } else {
            let _e5494 = global.uFoamC;
            let _e5507 = global.uFoamCap;
            phi_11980_ = min(((f16(_e5494) * _e2587) * smoothstep(_e3232, _e2433, ((f16(_e1431) + (_e3232 * (_e1496 - _e1462))) + (_e1462 * (_e1541 - _e1462))))), f16(_e5507));
        }
        let _e5511 = phi_11980_;
        phi_11982_ = max(f16(smoothstep((_e4312 - _e4324), (_e4312 + _e4324), f32(smoothstep(_e3790, _e4319, (((_e4313 * _e1496) + (_e3162 * _e4299)) + f16(0.0625f)))))), _e5511);
    }
    let _e5515 = phi_11982_;
    let _e5519 = global.uFlmW[0u];
    let _e5520 = (_e5519 > 0f);
    phi_9991_ = _e5520;
    if _e5520 {
        phi_9991_ = (_e976 < 0.5f);
    }
    let _e5523 = phi_9991_;
    phi_11994_ = _e5515;
    if _e5523 {
        let _e5527 = vN_1[1u];
        let _e5534 = global.uFlmW[1u];
        phi_11994_ = f16((f32(_e5515) * (1f - ((_e5519 * smoothstep(0.5f, 1.1f, (length(_e1252.xz) / max(_e5527, 0.05f)))) * (1f - smoothstep(_e5534, f32((_e3785 * f16(_e5534))), _e2383))))));
    }
    let _e5545 = phi_11994_;
    let _e5548 = global.uFlmW[2u];
    let _e5549 = (_e5548 > 0f);
    phi_10026_ = _e5549;
    if _e5549 {
        phi_10026_ = (_e976 < 0.5f);
    }
    let _e5552 = phi_10026_;
    phi_11995_ = _e5545;
    if _e5552 {
        let _e5553 = gn3_[1u];
        phi_11995_ = f16((f32(_e5545) * (1f - (_e5548 * smoothstep(0.55f, 1f, (_e1023 / max(abs(_e5553), 0.000000001f)))))));
    }
    let _e5564 = phi_11995_;
    let _e5566 = global.uFleck;
    let _e5567 = f16(_e1431);
    let _e5575 = n_3;
    nf = _e5575;
    let _e5577 = (max(_e4300, _e5564) * _e3168);
    if (f32(_e5577) > 0.02f) {
        let _e5580 = (1.1363636f / _e4278);
        let _e5584 = (((_e1211 + vec2<f32>(_e5580, 0f)) * _e4278) * 0.22f);
        let _e5586 = global.uTime;
        let _e5587 = (_e5586 * 0.7f);
        param_225 = vec3<f32>(_e5584.x, _e5584.y, _e5587);
        param_226 = 2i;
        let _e5591 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5599 = (((_e1211 + vec2<f32>(0f, _e5580)) * _e4278) * 0.22f);
        param_227 = vec3<f32>(_e5599.x, _e5599.y, _e5587);
        param_228 = 2i;
        let _e5603 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e5608 = nf;
        let _e5609 = f32(_e1543);
        let _e5614 = global.uSwellH;
        nf = normalize((_e5608 - (vec3<f32>((f32(clamp((f16(_e5591) / _e4313), _e983, _e2433)) - _e5609), 0f, (f32(clamp((f16(_e5603) / _e4313), _e983, _e2433)) - _e5609)) * (f32((f16(_e5614) * _e5577)) / _e5580))));
    }
    let _e5622 = f16(0.55f);
    let _e5628 = nf;
    let _e5632 = nf[1u];
    let _e5639 = global.uWeb2_[2u];
    let _e5642 = global.uWeb2_[3u];
    let _e5649 = global.uWeb4_[0u];
    let _e5656 = global.uMoss[1u];
    let _e5660 = global.uWhS;
    let _e5674 = global.uWhA;
    let _e5685 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5656 * f32(mix(f16(_e5639), f16(_e5642), _e5400)))) * vec3<f32>(((((vec3<f16>(_e5660) * _e3085) * mix(_e2626, _e2433, (f16(_e5464) * smoothstep(_e5465, _e3393, _e2588)))) * (((((f16(max(dot(_e5628, _e3209), 0f)) * mix(_e3087, _e2433, mix(_e2433, smoothstep(_e5465, _e5622, _e1543), _e5577))) * clamp((_e2433 + (f16(_e5649) * _e5398)), _e3166, _e3160)) * f16(0.85f)) + _e5465) + (_e3790 * _e3234))) + (((vec3<f16>(_e5674) * _e3083) * (_e4313 + (_e4924 * f16(_e5632)))) * mix(_e2433, (_e5622 + (_e4924 * _e1543)), _e5577))))));
    phi_12080_ = _e5685;
    if (f32(_e5396) > 0f) {
        let _e5687 = global.uMwT;
        let _e5692 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12080_ = (_e5685 * mix(_e5692, mix(vec4<f16>(_e5687).xyz, _e5692, vec3(smoothstep(_e3232, _e4301, _e5394))), vec3((_e5396 * _e4995))));
    }
    let _e5699 = phi_12080_;
    let _e5702 = global.uGrn[3u];
    let _e5713 = f16(0.65f);
    let _e5718 = global.uChurnH;
    let _e5719 = f16(_e5718);
    let _e5734 = ((((_e5699 * clamp((_e2433 + ((f16(_e5702) * _e4894) * (_e2433 - (_e1462 * _e5396)))), _e3232, f16(1.7f))) * mix(_e2433, (_e5713 + (_e3393 * _e1496)), (max(f16(_e1444), _e4300) * _e5719))) * mix(_e2433, (f16(0.72f) + (f16(0.56f) * _e4299)), (_e4300 * _e5719))) + ((((_e3085 * _e3039) * _e4923) * smoothstep(_e4319, _e1447, _e4299)) * _e4300));
    phi_12127_ = _e5734;
    if _e977 {
        phi_12127_ = (_e5734 * mix(_e2433, ((_e1462 + (_e5713 * _e4299)) * (_e4313 + (_e1462 * _e1496))), f16(0.8f)));
    }
    let _e5744 = phi_12127_;
    let _e5745 = (_e5744 * _e5392);
    let _e5747 = (_e2433 - _e5564);
    let _e5749 = max(_e5564, ((((f16(_e5566) * smoothstep(_e4924, _e3178, _e5567)) * smoothstep(f16(0.03f), _e3162, _e1220)) * _e3133) * _e5747));
    let _e5753 = global.uGlitF;
    let _e5763 = ((_e3354 * (_e2433 - _e4219)) * (_e2433 - _e5749));
    let _e5766 = global.uDbgW;
    phi_12237_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3356, vec3<f16>(mix(vec3<f32>(_e3356), vec3<f32>(_e3768), vec3(_e3379))), vec3(_e4219)) + vec3<f16>(_e4222)) + _e3910)) + (vec3<f32>((_e3083 + ((_e3085 * _e2394) * _e3039))) * ((((1f - smoothstep(0f, (6f * _e4229), _e2546)) * smoothstep(0.99f, 0.82f, _e1174)) * (1f - max(_e1257, smoothstep(0.5f, 1f, _e1028)))) * 0.1f)))), _e5745, vec3(_e5749)) + ((_e3910 * f16(_e5753)) * _e5564)) + (_e4218 * (_e2433 - (_e2388 * _e5564))));
    if (_e5766 > 0.5f) {
        phi_12237_ = ((vec3<f16>(_e5567, _e2587, _e4265) * _e2388) + (vec3<f16>(_e983, _e983, (_e2390 / f16(8f))) * f16(0.4f)));
    }
    let _e5777 = phi_12237_;
    param_229 = vec3<f32>(_e5777);
    param_230 = _e1200;
    param_231 = _e1198;
    let _e5779 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
    o = vec4<f32>(_e5779.x, _e5779.y, _e5779.z, (_e1198 + (_e2546 * f32(smoothstep(_e3781, _e3166, _e1173)))));
    let _e5790 = (smoothstep(0.98f, 0.8f, _e1174) * f32(_e5747));
    phi_12537_ = _e5763;
    if (_e5790 > 0f) {
        let _e5792 = textureLoad(uG, _e2542, 0i);
        let _e5793 = o;
        let _e5795 = _e5792.xyz;
        let _e5796 = vec3(_e5790);
        let _e5797 = mix(_e5793.xyz, _e5795, _e5796);
        o[0u] = _e5797.x;
        o[1u] = _e5797.y;
        o[2u] = _e5797.z;
        let _e5807 = off;
        off = vec2<f32>((vec2<f16>(_e5807) * (_e2433 - f16(_e5790))));
        phi_12537_ = vec3<f16>(mix(vec3<f32>(_e5763), _e5795, _e5796));
    }
    let _e5813 = phi_12537_;
    let _e5814 = f32(_e974);
    let _e5815 = (_e5814 >= 0f);
    if _e5815 {
        phi_12376_ = _e5814;
    } else {
        let _e5816 = vK_1;
        phi_12376_ = smoothstep(0.1f, 0.6f, _e5816);
    }
    let _e5819 = phi_12376_;
    phi_12693_ = _e5813;
    phi_12686_ = f16(_e5819);
    if _e977 {
        let _e5821 = vK_1;
        let _e5825 = (smoothstep(0.02f, 0.35f, _e5821) * f32((_e2433 - _e1019)));
        let _e5826 = P_7[1u];
        let _e5828 = global.uTime;
        let _e5834 = (_e5826 + ((_e5828 - (floor((_e5828 / 600f)) * 600f)) * 1.6f));
        phi_12531_ = _e983;
        phi_12521_ = _e5745;
        if (_e5825 > 0f) {
            let _e5839 = (_e1202 * 1f);
            let _e5840 = (_e5839 * 38f);
            param_232 = vec3<f32>(_e5840.x, _e5840.y, (_e5834 * 4f));
            let _e5845 = nz3_u0028_vf3_u003b((&param_232));
            let _e5849 = (_e5839 * 90f);
            param_233 = vec3<f32>(_e5849.x, _e5849.y, (_e5834 * 11f));
            let _e5854 = nz3_u0028_vf3_u003b((&param_233));
            let _e5863 = global.uChB[0u];
            let _e5864 = f16(_e5863);
            let _e5870 = (_e4923 + (f16(0.88f) * smoothstep((_e5864 - _e5465), (_e5864 + _e3783), ((f16(0.58f) * f16(_e5845)) + (f16(0.42f) * mix(_e1462, f16(_e5854), f16((1f - smoothstep(0.1f, 0.35f, (_e4229 * 90f))))))))));
            let _e5873 = global.uChV[0u];
            if (_e5873 > 0f) {
                param_234 = _e848;
                param_235 = _e4229;
                let _e5875 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_1 = _e5875;
                let _e5878 = global.uChV[2u];
                let _e5880 = cv2_1[0u];
                let _e5881 = f16(_e5878);
                let _e5894 = (_e2433 - exp((f16(-1.7f) * clamp(((f16(_e5873) + (_e5881 * f16(_e5880))) * mix(_e3162, f16(1.15f), smoothstep(_e5465, _e2433, _e5870))), _e983, _e3785))));
                let _e5896 = cv2_1[1u];
                let _e5900 = max((_e2433 + (_e5881 * f16(_e5896))), _e983);
                let _e5903 = global.uChV[1u];
                let _e5904 = f16(_e5903);
                let _e5911 = f32(pow((_e5900 * mix(_e4924, _e2433, smoothstep(_e5904, (_e5904 + _e4313), (_e5894 * _e5900)))), _e3203));
                let _e5912 = pow(_e5894, _e3203);
                let _e5915 = global.uChN[0u];
                phi_12533_ = _e5912;
                phi_12510_ = _e5911;
                if (_e5915 > 0f) {
                    let _e5917 = gChN;
                    let _e5920 = (f16(_e5917) * smoothstep(_e5465, _e3393, _e5894));
                    let _e5923 = global.uChN[1u];
                    let _e5931 = (_e2433 - ((_e2433 - (_e5912 * mix(_e2433, f16(_e5923), f16(_e5915)))) * (_e2433 - _e5920)));
                    let _e5932 = gChF;
                    phi_12533_ = _e5931;
                    phi_12510_ = mix(_e5911, _e5932, f32((_e5920 / max(_e5931, _e4334))));
                }
                let _e5938 = phi_12533_;
                let _e5940 = phi_12510_;
                phi_12532_ = _e5938;
                phi_12522_ = vec3<f16>((vec3<f32>(_e5745) * (_e5940 / f32((max(_e5392, _e3787) * (_e4313 + (_e1462 * _e4299)))))));
            } else {
                let _e5950 = global.uChD;
                phi_12534_ = _e5870;
                phi_12523_ = _e5745;
                if (_e5950 > 0f) {
                    let _e5954 = log2(clamp((0.22f / _e4229), 8f, _e5950));
                    let _e5955 = floor(_e5954);
                    let _e5956 = exp2(_e5955);
                    let _e5957 = fract(_e5954);
                    let _e5958 = dot(_e848, _e2419);
                    let _e5960 = f32(smoothstep(_e5465, _e2433, _e5870));
                    let _e5963 = global.uLcN[0u];
                    let _e5964 = (_e5963 > 0f);
                    if _e5964 {
                        param_236 = vec3<f32>(((_e5958 * _e5956) * 0.04f), ((_e5834 * _e5956) * 0.024f), 40f);
                        let _e5970 = nz2_u0028_vf3_u003b((&param_236));
                        phi_12495_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5970) - vec2(_e1462)));
                    } else {
                        phi_12495_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5978 = phi_12495_;
                    phi_12497_ = _e983;
                    phi_12496_ = 0i;
                    loop {
                        let _e5981 = phi_12497_;
                        let _e5983 = phi_12496_;
                        local_40 = _e5981;
                        local_41 = _e5981;
                        if (_e5983 < 2i) {
                            let _e5985 = (_e5983 == 0i);
                            let _e5987 = (_e5956 * select(2f, 1f, _e5985));
                            if _e5964 {
                                param_237 = (vec2<f32>((_e5958 * _e5987), ((_e5834 * _e5987) * 0.6f)) + ((vec2<f32>(_e5978) * _e5987) / vec2(_e5956)));
                                param_238 = (_e5955 + f32(_e5983));
                                let _e5998 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                                phi_12504_ = _e5998;
                            } else {
                                phi_12504_ = ((vec2<f32>((_e5958 * _e5987), ((_e5834 * _e5987) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5983))));
                            }
                            let _e6009 = phi_12504_;
                            let _e6014 = textureSampleLevel(uLc, uLc_s, _e6009, max(log2(((32f * _e5987) * _e4229)), 0f));
                            tc_1 = _e6014;
                            if _e5985 {
                                phi_12506_ = (1f - _e5957);
                            } else {
                                phi_12506_ = _e5957;
                            }
                            let _e6017 = phi_12506_;
                            let _e6021 = tc_1[2u];
                            let _e6026 = tc_1[1u];
                            let _e6032 = tc_1[2u];
                            local_39 = (f32(_e5981) + (((_e6017 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5960) - 0.05f) - _e6021))) * mix((1f - smoothstep(0.5f, 0.9f, _e6026)), 1f, smoothstep(0.75f, 1f, _e5960))) * (0.6f + (0.8f * fract((_e6032 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6042 = local_39;
                            phi_12497_ = f16(_e6042);
                            phi_12496_ = (_e5983 + 1i);
                        }
                    }
                    let _e6045 = local_40;
                    let _e6048 = local_41;
                    phi_12534_ = min(_e6045, _e2433);
                    phi_12523_ = (_e5745 * max(_e6048, _e2433));
                }
                let _e6052 = phi_12534_;
                let _e6054 = phi_12523_;
                phi_12532_ = _e6052;
                phi_12522_ = _e6054;
            }
            let _e6056 = phi_12532_;
            let _e6058 = phi_12522_;
            phi_12531_ = _e6056;
            phi_12521_ = _e6058;
        }
        let _e6060 = phi_12531_;
        let _e6062 = phi_12521_;
        let _e6063 = o;
        let _e6065 = o;
        param_239 = vec3<f32>((_e6062 * (_e4313 + (_e1462 * _e4299))));
        param_240 = _e1200;
        param_241 = _e1198;
        let _e6071 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_239), (&param_240), (&param_241));
        let _e6076 = mix(_e6063.xyz, mix(_e6065.xyz, _e6071, vec3<f32>(vec3(_e6060))), vec3(_e5825));
        o[0u] = _e6076.x;
        o[1u] = _e6076.y;
        o[2u] = _e6076.z;
        phi_12693_ = (_e5813 * (_e2433 - (f16(_e5825) * _e6060)));
        phi_12686_ = _e1021;
    }
    let _e6088 = phi_12693_;
    let _e6090 = phi_12686_;
    phi_12689_ = _e6090;
    if _e2224 {
        if _e5815 {
            phi_12684_ = (_e5814 > 0.98f);
        } else {
            let _e6092 = vS_1;
            let _e6094 = global.uSteep;
            phi_12684_ = (_e6092 > _e6094);
        }
        let _e6097 = phi_12684_;
        if _e6097 {
            phi_12688_ = (_e2433 - _e1173);
        } else {
            phi_12688_ = (_e6090 * (_e2433 - _e1173));
        }
        let _e6102 = phi_12688_;
        phi_12689_ = _e6102;
    }
    let _e6104 = phi_12689_;
    let _e6105 = f32(_e6104);
    phi_12697_ = _e6088;
    if (_e6105 > 0f) {
        let _e6107 = textureLoad(uG, _e2542, 0i);
        g0_ = _e6107;
        let _e6108 = o;
        let _e6110 = _e6107.xyz;
        let _e6112 = vec3<f32>(vec3(_e6104));
        let _e6113 = mix(_e6108.xyz, _e6110, _e6112);
        if (_e6105 > 0.6f) {
            let _e6116 = g0_[3u];
            phi_12690_ = _e6116;
        } else {
            phi_12690_ = _e1198;
        }
        let _e6118 = phi_12690_;
        o = vec4<f32>(_e6113.x, _e6113.y, _e6113.z, _e6118);
        let _e6126 = off;
        off = vec2<f32>((vec2<f16>(_e6126) * (_e2433 - _e6104)));
        phi_12697_ = vec3<f16>(mix(vec3<f32>(_e6088), _e6110, _e6112));
    }
    let _e6132 = phi_12697_;
    let _e6133 = off;
    let _e6136 = o;
    let _e6143 = vec2<f16>(_e6133);
    o1_ = vec4<f32>(f32(_e6143.x), f32(_e6143.y), clamp((f32(dot(_e6132, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6136.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
