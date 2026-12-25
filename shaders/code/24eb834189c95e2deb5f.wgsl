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
    let _e630 = (*c);
    let _e631 = (*t);
    return mix(_e630, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e631 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12645_: vec3<f32>;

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
        phi_12645_ = mix(_e641, _e636, vec3((_e644 * smoothstep(0f, 12f, _e645))));
    } else {
        phi_12645_ = _e636;
    }
    let _e651 = phi_12645_;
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
    var phi_2830_: bool;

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
    phi_2830_ = _e655;
    if !(_e655) {
        let _e658 = b[0u];
        phi_2830_ = (_e658 < 0.004f);
    }
    let _e661 = phi_2830_;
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
    return vec4<f32>(((((_e633 / _e635) * 2f) * _e640) / _e644), ((_e647 / _e635) * 2f), (((_e651 * 0.033333335f) - 1f) * _e654), _e656);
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
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_12633_: f32;

    let _e634 = (*p_5);
    param_27 = (_e634 * 0.45f);
    let _e636 = noise_u0028_vf2_u003b((&param_27));
    let _e639 = (*p_5);
    param_28 = (_e639 * 1.9f);
    let _e641 = noise_u0028_vf2_u003b((&param_28));
    let _e644 = (*edgeH);
    let _e645 = (*a_1);
    let _e647 = mix(_e644, ((0.56f + (0.1f * _e636)) + (0.03f * _e641)), smoothstep(0f, 1.3f, _e645));
    let _e648 = (*a_1);
    let _e649 = smoothstep(7.5f, 8.7f, _e648);
    phi_12633_ = _e647;
    if (_e649 > 0f) {
        let _e651 = (*p_5);
        param_29 = (_e651 * 0.8f);
        let _e653 = noise_u0028_vf2_u003b((&param_29));
        let _e656 = (*p_5);
        param_30 = (_e656 * 2.7f);
        let _e658 = noise_u0028_vf2_u003b((&param_30));
        phi_12633_ = (_e647 + (_e649 * ((1.5f + (0.4f * _e653)) + (0.2f * _e658))));
    }
    let _e664 = phi_12633_;
    return _e664;
}

fn outDist_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e629 = (*p_6);
    let _e631 = (*p_6);
    let _e633 = global.uDomain;
    od = max(max(-(_e629), (_e631 - _e633)), vec2<f32>(0f, 0f));
    let _e638 = od[0u];
    let _e640 = od[1u];
    return max(_e638, _e640);
}

fn sBfW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;
    var od_1: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: f32;
    var param_34: f32;

    let _e633 = (*p_7);
    param_31 = _e633;
    let _e634 = outDist_u0028_vf2_u003b((&param_31));
    if (_e634 <= 0f) {
        let _e636 = (*p_7);
        let _e638 = global.uDomain;
        let _e640 = textureSample(uTerr, uTerr_s, (_e636 / _e638));
        return _e640.x;
    }
    let _e642 = (*p_7);
    let _e644 = (*p_7);
    let _e646 = global.uDomain;
    od_1 = max(max(-(_e642), (_e644 - _e646)), vec2<f32>(0f, 0f));
    let _e650 = (*p_7);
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
    let _e688 = (*p_7);
    param_32 = _e688;
    param_33 = ((((((2f * _e663.x) + _e668.x) + _e673.x) + _e679.x) + _e684.x) * 0.16666667f);
    param_34 = _e634;
    let _e689 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_32), (&param_33), (&param_34));
    return _e689;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e633 = (*d);
    let _e634 = (*f_1);
    let _e636 = (*seed);
    param_35 = ((_e633 * _e634) + vec2(_e636));
    let _e639 = noise_u0028_vf2_u003b((&param_35));
    let _e641 = (*d);
    let _e642 = (*f_1);
    let _e645 = (*seed);
    param_36 = ((((_e641 * _e642) * 2.7f) + vec2(_e645)) + vec2<f32>(3f, 3f));
    let _e649 = noise_u0028_vf2_u003b((&param_36));
    let _e652 = (*d);
    let _e653 = (*f_1);
    let _e656 = (*seed);
    param_37 = ((((_e652 * _e653) * 7f) + vec2(_e656)) + vec2<f32>(7f, 7f));
    let _e660 = noise_u0028_vf2_u003b((&param_37));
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

    let _e637 = (*x_3);
    let _e638 = floor(_e637);
    let _e639 = (*x_3);
    let _e640 = fract(_e639);
    f_2 = ((_e640 * _e640) * (vec3<f32>(3f, 3f, 3f) - (_e640 * 2f)));
    param_38 = _e638;
    let _e645 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e638 + vec3<f32>(1f, 0f, 0f));
    let _e647 = hash13_u0028_vf3_u003b((&param_39));
    let _e649 = f_2[0u];
    param_40 = (_e638 + vec3<f32>(0f, 1f, 0f));
    let _e652 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e638 + vec3<f32>(1f, 1f, 0f));
    let _e654 = hash13_u0028_vf3_u003b((&param_41));
    let _e655 = f_2[0u];
    let _e658 = f_2[1u];
    param_42 = (_e638 + vec3<f32>(0f, 0f, 1f));
    let _e661 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e638 + vec3<f32>(1f, 0f, 1f));
    let _e663 = hash13_u0028_vf3_u003b((&param_43));
    let _e664 = f_2[0u];
    param_44 = (_e638 + vec3<f32>(0f, 1f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e638 + vec3<f32>(1f, 1f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_45));
    let _e670 = f_2[0u];
    let _e672 = f_2[1u];
    let _e675 = f_2[2u];
    return mix(mix(mix(_e645, _e647, _e649), mix(_e652, _e654, _e655), _e658), mix(mix(_e661, _e663, _e664), mix(_e667, _e669, _e670), _e672), _e675);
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
    var phi_12632_: f32;
    var phi_12631_: vec3<f32>;
    var phi_12630_: vec3<f32>;
    var phi_12629_: f32;

    let _e650 = (*rd_2)[1u];
    let _e654 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e650, 0f, 1f))) * 2f);
    let _e655 = (*rd_2);
    let _e657 = global.uSunD;
    let _e659 = max(dot(_e655, _e657), 0f);
    let _e660 = (*rd_2);
    let _e663 = normalize((_e660.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e663;
    let _e665 = (*rd_2)[2u];
    let _e667 = (*rd_2)[0u];
    let _e674 = (0.6f + (0.6f * max(dot(_e663, normalize(_e657.xz)), 0f)));
    phi_12632_ = 1f;
    phi_12631_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12630_ = _e654;
    phi_12629_ = 1f;
    if false {
        let _e675 = (*rd_2);
        param_46 = ((_e675 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e678 = noise3_u0028_vf3_u003b((&param_46));
        let _e679 = (*rd_2);
        param_47 = ((_e679 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e682 = noise3_u0028_vf3_u003b((&param_47));
        let _e683 = (*rd_2);
        param_48 = ((_e683 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e686 = noise3_u0028_vf3_u003b((&param_48));
        let _e690 = (*rd_2)[1u];
        let _e692 = ((smoothstep(0.6f, 0.72f, _e678) * smoothstep(0.36f, 0.6f, _e682)) * smoothstep(0.1f, 0.6f, _e690));
        let _e695 = (*rd_2)[1u];
        phi_12632_ = _e692;
        phi_12631_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12630_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e686)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e695)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e678)) * smoothstep(0.3f, 0.58f, _e682)) * (0.35f + (0.65f * pow(_e659, 2f))))), _e654, vec3(_e692));
        phi_12629_ = 2.4f;
    }
    let _e712 = phi_12632_;
    let _e714 = phi_12631_;
    let _e716 = phi_12630_;
    let _e718 = phi_12629_;
    let _e719 = (_e663 * 30f);
    let _e720 = (*rd_2)[1u];
    let _e724 = vec3<f32>(_e719.x, _e719.y, (_e720 * 26f));
    param_49 = _e724;
    let _e725 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e724 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e729 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e724 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e734 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e724 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e739 = noise3_u0028_vf3_u003b((&param_52));
    let _e742 = (((((0.5f * _e725) + (0.25f * _e729)) + (0.125f * _e734)) + (0.0625f * _e739)) * 1.0666667f);
    let _e743 = (*rd_2)[1u];
    let _e744 = (_e742 - 0.5f);
    let _e746 = (_e743 + (0.03f * _e744));
    param_53 = _e663;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e747 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e750 = ((0.06f + (0.09f * _e747)) * _e718);
    param_56 = _e663;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e751 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e754 = ((0.1f + (0.17f * _e751)) * _e718);
    let _e755 = (_e754 + -0.02f);
    param_59 = ((_e663 * 3f) + vec2<f32>(5f, 5f));
    let _e761 = noise_u0028_vf2_u003b((&param_59));
    let _e763 = ((((atan2(_e665, _e667) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e761));
    let _e764 = floor(_e763);
    let _e768 = (_e764 - (floor((_e764 / 26f)) * 26f));
    param_60 = vec2<f32>(_e768, 7f);
    let _e772 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e768, 2f);
    let _e776 = hash12_u0028_vf2_u003b((&param_61));
    let _e781 = clamp((abs(((fract(_e763) - 0.5f) + (0.12f * _e744))) / (0.34f + (0.14f * _e772))), 0f, 1f);
    param_62 = vec2<f32>(_e768, 9f);
    let _e790 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e768, 4f);
    let _e794 = hash12_u0028_vf2_u003b((&param_63));
    let _e798 = ((((0.17f + (0.16f * _e790)) * step(0.45f, _e794)) * mix(sqrt((1f - (_e781 * _e781))), pow((1f - _e781), 0.75f), step(0.6f, _e776))) * _e718);
    let _e799 = (_e798 + -0.02f);
    let _e803 = (1f - smoothstep((_e750 + -0.04f), _e750, _e746));
    let _e807 = (1f - smoothstep((_e754 + -0.034f), (_e754 + -0.005999999f), _e746));
    let _e811 = (1f - smoothstep((_e798 + -0.03f), (_e798 + -0.01f), _e746));
    let _e812 = vec3(smoothstep(0.32f, 0.72f, _e742));
    param_64 = ((_e663 * 42f) + vec2<f32>(2f, 2f));
    let _e829 = noise_u0028_vf2_u003b((&param_64));
    let _e836 = d_1[0u];
    let _e838 = (*rd_2)[1u];
    let _e842 = d_1[1u];
    param_65 = vec2<f32>(((_e836 * 9f) + (_e838 * 14f)), (_e842 * 9f));
    let _e845 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e716, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e812) * 1.3f), _e714, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e803)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e812) * 1.4f) * _e674) * (0.7f + (0.6f * smoothstep((_e755 - (0.12f * _e718)), _e755, _e746)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e829) * smoothstep((_e754 + -0.04f), (_e754 + -0.099999994f), _e746)) * (0.4f + (0.6f * _e845)))))), _e714, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e807)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e812) * 1.4f) * _e674) * (0.65f + (0.7f * smoothstep((_e799 - (0.14f * _e718)), _e799, _e746)))), _e714, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e811)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e659, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e659, 5f)) * 0.25f)) * (1f - max(_e803, max(_e807, _e811)))) * _e712));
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
    var phi_12634_: vec3<f32>;
    var phi_12635_: vec3<f32>;
    var phi_12636_: vec3<f32>;
    var phi_12637_: vec3<f32>;
    var phi_12638_: vec3<f32>;

    let _e641 = (*i_1);
    if (_e641 <= 1i) {
        let _e643 = (*uv_1);
        param_66 = _e643;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_12638_ = _e644;
    } else {
        let _e645 = (*i_1);
        if (_e645 == 2i) {
            let _e647 = (*uv_1);
            param_68 = _e647;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_12637_ = _e648;
        } else {
            let _e649 = (*i_1);
            if (_e649 == 3i) {
                let _e651 = (*uv_1);
                param_70 = _e651;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_12636_ = _e652;
            } else {
                let _e653 = (*i_1);
                if (_e653 == 4i) {
                    let _e655 = (*uv_1);
                    param_72 = _e655;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_12635_ = _e656;
                } else {
                    let _e657 = (*i_1);
                    if (_e657 == 5i) {
                        let _e659 = (*uv_1);
                        param_74 = _e659;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_12634_ = _e660;
                    } else {
                        let _e661 = (*uv_1);
                        param_76 = _e661;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_12634_ = _e662;
                    }
                    let _e664 = phi_12634_;
                    phi_12635_ = _e664;
                }
                let _e666 = phi_12635_;
                phi_12636_ = _e666;
            }
            let _e668 = phi_12636_;
            phi_12637_ = _e668;
        }
        let _e670 = phi_12637_;
        phi_12638_ = _e670;
    }
    let _e672 = phi_12638_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_12640_: vec3<f32>;
    var phi_12639_: vec3<f32>;

    let _e639 = (*d_3)[0u];
    let _e641 = (*d_3)[2u];
    (*d_3)[0u] = _e639;
    (*d_3)[2u] = _e641;
    let _e642 = (*d_3);
    param_78 = _e642;
    let _e643 = skyUV_u0028_vf3_u003b((&param_78));
    let _e644 = (*a_2);
    let _e647 = log2((max(_e644, 0.00001f) * 100f));
    if (_e647 >= 1f) {
        let _e649 = min(_e647, 6f);
        let _e650 = i32(_e649);
        let _e652 = (_e649 - f32(_e650));
        param_79 = _e643;
        param_80 = _e650;
        let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e650 >= 6i) || (_e652 < 0.001f)) {
            phi_12640_ = _e653;
        } else {
            param_81 = _e643;
            param_82 = (_e650 + 1i);
            let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_12640_ = mix(_e653, _e658, vec3(_e652));
        }
        let _e662 = phi_12640_;
        return _e662;
    }
    let _e663 = (*d_3);
    let _e665 = (*d_3)[1u];
    let _e671 = normalize(cross(_e663, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e665) < 0.9f)))));
    let _e672 = (*d_3);
    let _e674 = (*d_3);
    param_83 = normalize((_e674 + (_e671 * 0.01f)));
    let _e678 = skyUV_u0028_vf3_u003b((&param_83));
    let _e681 = (*d_3);
    param_84 = normalize((_e681 + (cross(_e672, _e671) * 0.01f)));
    let _e685 = skyUV_u0028_vf3_u003b((&param_84));
    let _e689 = textureDimensions(uSky0_, 0i);
    let _e695 = (*a_2);
    let _e700 = textureSampleLevel(uSky0_, uSky0_s, _e643, max(log2(((4f * _e695) * ((max(length((_e678 - _e643)), length((_e685 - _e643))) * f32(vec2<i32>(_e689).x)) * 100f))), 0f));
    let _e701 = _e700.xyz;
    if (_e647 <= 0f) {
        phi_12639_ = _e701;
    } else {
        param_85 = _e643;
        param_86 = 1i;
        let _e703 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_12639_ = mix(_e701, _e703, vec3(_e647));
    }
    let _e707 = phi_12639_;
    return _e707;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*d_4);
        param_87 = _e637;
        let _e638 = (*a_3);
        param_88 = _e638;
        let _e639 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e643 = global.uLt[2u];
        let _e644 = ((_e639 * 1.5f) * _e643);
        c_2 = _e644;
        let _e646 = c_2[0u];
        let _e648 = c_2[1u];
        let _e650 = c_2[2u];
        return (_e644 / vec3((1f + (max(_e646, max(_e648, _e650)) * 0.16666667f))));
    }
    let _e657 = (*d_4);
    param_89 = _e657;
    let _e658 = skyColor_u0028_vf3_u003b((&param_89));
    return _e658;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e629 = (*f0_);
    let _e630 = (*f0_);
    let _e632 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e628 = (*p_8);
    let _e630 = global.uSunR;
    return ((_e628 - _e630.xy) / _e630.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e631 = (*P_3);
    param_90 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e630 = (*p_9);
    param_92 = _e630;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    param_93 = _e631;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e632.zw, vec2(_e634));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e631 = (*n_1);
    param_94 = _e631;
    let _e632 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e632;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e633 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e633;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_12644_: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*n_2);
        param_97 = normalize((_e633 + vec3<f32>(0f, 0.6f, 0f)));
        let _e636 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_12644_ = ((_e636 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e640 = (*n_2)[1u];
        phi_12644_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e640)));
    }
    let _e645 = phi_12644_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*p_10);
    let _e631 = global.uSunD;
    let _e634 = (*p_10)[1u];
    let _e639 = global.uSunD[1u];
    let _e645 = textureSample(uCookie, uCookie_s, (((_e628.xz + ((_e631.xz * (6f - _e634)) / vec2(_e639))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e645.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_12641_: f32;

    let _e630 = (*P_5);
    param_98 = _e630;
    let _e631 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e634 = global.uCan[0u];
    if (_e634 > 0f) {
        let _e636 = (*P_5);
        param_99 = _e636;
        let _e637 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_12641_ = mix(_e631, _e637, _e634);
    } else {
        phi_12641_ = _e631;
    }
    let _e640 = phi_12641_;
    return _e640;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12643_: f32;
    var phi_12642_: i32;
    var local: f32;
    var local_1: f32;

    let _e631 = (*P_6);
    param_100 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureDimensions(uSunH, 0i);
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    let _e644 = global.uLt3_[0u];
    let _e648 = global.uLt3_[1u];
    phi_12643_ = 0f;
    phi_12642_ = 0i;
    loop {
        let _e652 = phi_12643_;
        let _e654 = phi_12642_;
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
            phi_12643_ = _e694;
            phi_12642_ = (_e654 + 1i);
        }
    }
    let _e689 = local;
    return mix(1f, (_e689 * 0.125f), _e634);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12656_: f32;

    let _e630 = (*q_2);
    let _e632 = global.uDomain;
    let _e634 = textureSample(uState, uState_s, (_e630 / _e632));
    s = _e634;
    let _e636 = s[0u];
    if (_e636 > 0.004f) {
        let _e638 = (*q_2);
        let _e640 = textureSample(uSimB, uSimB_s, (_e638 / _e632));
        let _e642 = s[0u];
        phi_12656_ = (_e640.x + _e642);
    } else {
        let _e644 = (*e0_);
        phi_12656_ = _e644;
    }
    let _e646 = phi_12656_;
    return _e646;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12648_: vec2<f32>;
    var phi_12647_: f32;
    var phi_12646_: i32;
    var phi_12651_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e636 = (*p_11);
    let _e639 = global.uSwL[0u];
    let _e641 = (_e636 / vec2(_e639));
    let _e642 = floor(_e641);
    let _e643 = (_e641 - _e642);
    let _e647 = ((_e643 * _e643) * (vec2<f32>(3f, 3f) - (_e643 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12648_ = vec2<f32>(0f, 0f);
    phi_12647_ = 0f;
    phi_12646_ = 0i;
    loop {
        let _e649 = phi_12648_;
        let _e651 = phi_12647_;
        let _e653 = phi_12646_;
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
                phi_12651_ = _e649;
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
            let _e686 = (*p_11);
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
            phi_12651_ = (_e649 + ((_e679 * _e701) * cos(_e690)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_12651_;
            phi_12648_ = _e724;
            let _e743 = local_4;
            phi_12647_ = _e743;
            phi_12646_ = (_e653 + 1i);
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

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e628 = (*p_12);
    let _e631 = fract((_e628.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e636 = (_e631 + vec3(dot(_e631, (_e631.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e636.xx + _e636.yz) * _e636.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec3<f32>;

    let _e629 = (*x_4);
    param_102 = _e629;
    let _e630 = nz2_u0028_vf3_u003b((&param_102));
    return f32(vec2<f16>(_e630).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_12654_: f16;
    var phi_12653_: f16;
    var phi_12652_: i32;
    var local_5: f16;
    var local_6: f16;
    var local_7: f16;

    let _e631 = f16(0.5f);
    phi_12654_ = f16(0f);
    phi_12653_ = _e631;
    phi_12652_ = 0i;
    loop {
        let _e633 = phi_12654_;
        let _e635 = phi_12653_;
        let _e637 = phi_12652_;
        local_5 = _e633;
        if (_e637 < 3i) {
            let _e639 = (*oct);
            if (_e637 >= _e639) {
                break;
            }
            let _e641 = (*p_13);
            param_103 = _e641;
            let _e642 = nz3_u0028_vf3_u003b((&param_103));
            let _e646 = (*p_13);
            (*p_13) = ((_e646 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_6 = (_e633 + (_e635 * f16(_e642)));
            local_7 = (_e635 * _e631);
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_6;
            phi_12654_ = _e656;
            let _e659 = local_7;
            phi_12653_ = _e659;
            phi_12652_ = (_e637 + 1i);
        }
    }
    let _e652 = local_5;
    return f32(_e652);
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
    var phi_10599_: f32;
    var phi_10598_: i32;
    var phi_10600_: i32;
    var phi_12339_: f32;
    var phi_10604_: f32;
    var local_8: f32;
    var phi_10624_: f16;
    var phi_10622_: f16;
    var phi_3124_: bool;
    var phi_12006_: f16;
    var phi_10610_: f16;
    var phi_3208_: bool;
    var phi_3214_: bool;
    var phi_10616_: f16;
    var phi_10613_: f16;
    var phi_10626_: bool;
    var phi_3407_: bool;
    var phi_3408_: bool;
    var phi_3469_: bool;
    var phi_10628_: f32;
    var phi_10629_: vec2<f16>;
    var phi_10636_: vec2<f32>;
    var phi_10641_: f32;
    var phi_10643_: vec2<f32>;
    var phi_10642_: vec2<f32>;
    var phi_10644_: i32;
    var phi_3839_: bool;
    var phi_11297_: f16;
    var phi_11513_: f16;
    var phi_10832_: f16;
    var phi_3971_: bool;
    var phi_3978_: bool;
    var phi_10657_: i32;
    var phi_4180_: bool;
    var phi_10682_: f16;
    var phi_10677_: f32;
    var phi_10676_: f32;
    var phi_10675_: f32;
    var phi_10689_: f32;
    var phi_10916_: f32;
    var phi_10730_: f32;
    var phi_10698_: i32;
    var phi_12337_: f32;
    var phi_10706_: f32;
    var phi_5375_: bool;
    var phi_10710_: f32;
    var phi_5579_: bool;
    var phi_10856_: f16;
    var phi_10855_: f16;
    var phi_5653_: bool;
    var phi_5662_: bool;
    var phi_5669_: bool;
    var phi_10753_: f32;
    var phi_10768_: vec3<f16>;
    var phi_10765_: f32;
    var phi_10762_: f16;
    var phi_10761_: i32;
    var phi_12334_: f32;
    var local_9: f32;
    var local_10: f16;
    var phi_10763_: f16;
    var phi_10844_: vec3<f16>;
    var phi_10845_: vec3<f16>;
    var phi_10867_: f32;
    var phi_10879_: vec3<f16>;
    var phi_10880_: vec3<f16>;
    var phi_11158_: vec3<f16>;
    var phi_11033_: vec3<f16>;
    var phi_11054_: f32;
    var phi_10950_: f32;
    var phi_10949_: i32;
    var phi_6958_: bool;
    var phi_6988_: bool;
    var phi_10966_: f32;
    var phi_10965_: f32;
    var phi_10957_: vec2<f32>;
    var phi_10956_: i32;
    var phi_12359_: f32;
    var phi_12358_: f32;
    var phi_12356_: vec2<f32>;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var phi_10961_: vec3<f32>;
    var phi_10960_: f32;
    var phi_10959_: i32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: vec3<f32>;
    var local_18: vec2<f32>;
    var phi_10986_: vec3<f32>;
    var phi_10982_: vec3<f32>;
    var phi_10968_: f32;
    var phi_10988_: f32;
    var phi_10987_: vec3<f16>;
    var phi_10991_: vec3<f16>;
    var phi_11006_: vec3<f16>;
    var phi_10995_: vec3<f32>;
    var phi_10993_: f16;
    var phi_10992_: i32;
    var phi_12361_: vec3<f32>;
    var phi_12360_: f16;
    var local_19: f16;
    var phi_10998_: vec3<f32>;
    var local_20: vec3<f32>;
    var phi_7362_: bool;
    var phi_7370_: bool;
    var local_21: vec3<f32>;
    var phi_11007_: vec3<f32>;
    var local_22: f16;
    var phi_11012_: vec3<f16>;
    var phi_11050_: vec3<f16>;
    var phi_11149_: vec3<f16>;
    var phi_11148_: vec3<f16>;
    var phi_11136_: vec3<f16>;
    var phi_11135_: i32;
    var local_23: vec3<f16>;
    var phi_11768_: vec3<f16>;
    var phi_11767_: vec3<f16>;
    var phi_11223_: f32;
    var phi_11224_: f16;
    var phi_11330_: f16;
    var phi_8228_: bool;
    var phi_12272_: vec2<f32>;
    var phi_12279_: f16;
    var phi_11407_: f16;
    var phi_11397_: f16;
    var phi_11355_: f16;
    var phi_11350_: f16;
    var phi_11345_: f16;
    var phi_11340_: i32;
    var phi_12273_: f16;
    var phi_12274_: f16;
    var phi_12286_: f16;
    var phi_12282_: f32;
    var phi_12284_: f16;
    var phi_12382_: f16;
    var phi_12304_: f16;
    var phi_12381_: f16;
    var phi_12303_: f16;
    var phi_12316_: f16;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_11405_: f16;
    var phi_11395_: f16;
    var phi_11353_: f16;
    var phi_11348_: f16;
    var phi_11343_: f16;
    var phi_11341_: f16;
    var phi_11357_: f16;
    var phi_11372_: f32;
    var phi_11371_: f32;
    var phi_11370_: f16;
    var phi_11369_: f16;
    var phi_11368_: f16;
    var phi_11366_: f16;
    var phi_11365_: f16;
    var phi_11364_: f16;
    var phi_11363_: i32;
    var phi_9148_: bool;
    var phi_12415_: f32;
    var phi_12411_: f32;
    var phi_12407_: f16;
    var phi_12403_: f16;
    var phi_12399_: f16;
    var phi_12413_: f32;
    var phi_12409_: f32;
    var phi_12405_: f16;
    var phi_12401_: f16;
    var phi_12397_: f16;
    var phi_12267_: f16;
    var phi_12255_: i32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_11691_: f16;
    var phi_11378_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_11379_: f16;
    var phi_11690_: f16;
    var phi_11377_: f16;
    var phi_11689_: f16;
    var phi_11630_: f16;
    var phi_11620_: f16;
    var phi_11603_: f16;
    var phi_11593_: f16;
    var phi_11410_: f16;
    var phi_11411_: f16;
    var phi_11552_: f16;
    var phi_11551_: f16;
    var phi_11553_: f16;
    var phi_9679_: bool;
    var phi_11565_: f16;
    var phi_9714_: bool;
    var phi_11566_: f16;
    var phi_11650_: vec3<f16>;
    var phi_11696_: vec3<f16>;
    var phi_11802_: vec3<f16>;
    var phi_12095_: vec3<f16>;
    var phi_11938_: f32;
    var phi_12091_: f16;
    var phi_12068_: f32;
    var phi_12053_: vec2<f16>;
    var phi_12055_: f16;
    var phi_12054_: i32;
    var phi_12062_: vec2<f32>;
    var phi_12064_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12092_: f16;
    var phi_12081_: vec3<f16>;
    var phi_12090_: f16;
    var phi_12080_: vec3<f16>;
    var phi_12089_: f16;
    var phi_12079_: vec3<f16>;
    var phi_12249_: vec3<f16>;
    var phi_12242_: f16;
    var phi_12240_: bool;
    var phi_12244_: f16;
    var phi_12245_: f16;
    var phi_12246_: f32;
    var phi_12253_: vec3<f16>;
    var local_42: f32;
    var local_43: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: vec3<f16>;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;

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
    phi_10622_ = f16(-1f);
    if _e857 {
        let _e863 = gn3_[1u];
        phi_10624_ = f16(0f);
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
            phi_10599_ = -1000f;
            phi_10598_ = 0i;
            loop {
                let _e903 = phi_10599_;
                let _e905 = phi_10598_;
                local_8 = _e903;
                if (_e905 < 8i) {
                    if (_e903 > (_e882 + ((((select(2.3f, 4.4f, _e885) * _e851) * 2f) * _e891) * _e895))) {
                        break;
                    }
                    let _e908 = (_e905 + 1i);
                    let _e909 = (_e908 / 2i);
                    local_43 = _e908;
                    if ((_e909 + _e909) == _e905) {
                        phi_10600_ = (_e908 / -2i);
                    } else {
                        phi_10600_ = _e909;
                    }
                    let _e914 = phi_10600_;
                    let _e917 = (0.7854f * (floor(((atan2((_e870 * _e872), (_e870 * _e875)) * 1.2732366f) + 0.5f)) + f32(_e914)));
                    let _e919 = global.uSimTexel;
                    let _e925 = ((_e898 / _e900) + ((_e919 * 2f) * vec2<f32>(cos(_e917), sin(_e917))));
                    let _e926 = textureSampleLevel(uState, uState_s, _e925, 0f);
                    phi_12339_ = _e903;
                    if (_e926.x > 0.004f) {
                        let _e929 = textureSampleLevel(uSimB, uSimB_s, _e925, 0f);
                        phi_12339_ = max(_e903, (_e929.x + _e926.x));
                    }
                    let _e934 = phi_12339_;
                    local_42 = _e934;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6042 = local_42;
                    phi_10599_ = _e6042;
                    let _e6045 = local_43;
                    phi_10598_ = _e6045;
                }
            }
            let _e935 = (_e891 * _e895);
            phi_10604_ = _e851;
            if _e885 {
                let _e938 = (_e898 / vec2((2.2f * _e935)));
                let _e940 = global.uTime;
                param_104 = vec3<f32>(_e938.x, _e938.y, (_e940 * 0.5f));
                let _e945 = nz3_u0028_vf3_u003b((&param_104));
                phi_10604_ = (_e851 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e945))) + f16(0.12f))), _e884));
            }
            let _e958 = phi_10604_;
            let _e963 = local_8;
            phi_10624_ = f16(smoothstep((mix(1f, 0.3f, _e884) * _e958), (2.3f * _e958), ((_e963 - _e882) / (2f * _e935))));
        }
        let _e970 = phi_10624_;
        phi_10622_ = _e970;
    }
    let _e972 = phi_10622_;
    let _e974 = global.uOneSheet;
    let _e975 = (_e974 > 0.5f);
    phi_3124_ = _e975;
    if _e975 {
        let _e977 = global.uBankU;
        phi_3124_ = (_e977 > 0f);
    }
    let _e980 = phi_3124_;
    let _e981 = f16(0f);
    phi_12006_ = _e981;
    phi_10610_ = _e981;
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
        phi_12006_ = f16(_e1002);
        phi_10610_ = f16(((_e1002 * smoothstep(0.8f, 1.4f, (_e983 / max(abs(_e1003), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1010))));
    }
    let _e1017 = phi_12006_;
    let _e1019 = phi_10610_;
    let _e1020 = _e849.xz;
    let _e1021 = length(_e1020);
    let _e1023 = gn3_[1u];
    let _e1026 = (_e1021 / max(abs(_e1023), 0.000000001f));
    let _e1027 = gn3_[1u];
    let _e1032 = ((_e1020 * sign(_e1027)) / vec2(max(_e1021, 0.000000001f)));
    let _e1034 = global.uClg;
    let _e1035 = (_e1034 > 0f);
    phi_3208_ = _e1035;
    if _e1035 {
        phi_3208_ = (_e974 < 0.5f);
    }
    let _e1038 = phi_3208_;
    phi_3214_ = _e1038;
    if _e1038 {
        let _e1039 = vW_1;
        phi_3214_ = (_e1039 >= 0.5f);
    }
    let _e1042 = phi_3214_;
    phi_10613_ = _e981;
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
        let _e1082 = (_e1068 * 6666.6665f);
        let _e1088 = sd[0u];
        let _e1093 = dot(_e1062.yz, _e1032);
        let _e1097 = su[0u];
        let _e1103 = ((smoothstep(0.6f, 1.1f, _e1026) * smoothstep(0.3f, 0.7f, ((_e1073.x - _e1077.x) / (1.5f * _e1051)))) * smoothstep(0.6f, 1.3f, max(((_e1064 * abs(_e1064)) / (9.81f * max(_e1088, 0.0001f))), ((_e1093 * abs(_e1093)) / (9.81f * max(_e1097, 0.0001f))))));
        phi_10616_ = f16(_e1103);
        if ((_e1103 > 0f) && (_e1082 < 1.2f)) {
            let _e1109 = ((_e1052 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1111 = vP_1[1u];
            let _e1114 = global.uTime;
            param_105 = vec3<f32>(_e1109.x, _e1109.y, ((_e1111 * 14.285714f) + (_e1114 * 0.06f)));
            let _e1120 = nz3_u0028_vf3_u003b((&param_105));
            phi_10616_ = f16((_e1103 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1068 * 4000f)) - _e1120)), smoothstep(0.8f, 1.2f, _e1082))));
        }
        let _e1130 = phi_10616_;
        phi_10613_ = _e1130;
    }
    let _e1132 = phi_10613_;
    let _e1133 = vW_1;
    let _e1137 = ((_e1133 < 0.5f) || (f32(_e1019) > 0.98f));
    phi_3408_ = _e1137;
    if !(_e1137) {
        let _e1140 = (f32(_e1132) < 0.02f);
        phi_3407_ = _e1140;
        if _e1140 {
            let _e1141 = f32(_e972);
            if (_e1141 >= 0f) {
                phi_10626_ = (_e1141 > 0.98f);
            } else {
                let _e1144 = vS_1;
                let _e1146 = global.uSteep;
                phi_10626_ = (_e1144 > _e1146);
            }
            let _e1149 = phi_10626_;
            phi_3407_ = _e1149;
        }
        let _e1151 = phi_3407_;
        phi_3408_ = _e1151;
    }
    let _e1153 = phi_3408_;
    if _e1153 {
        discard;
    }
    P_7 = _e846;
    let _e1155 = global.uEye;
    let _e1156 = (_e846 - _e1155);
    let _e1157 = length(_e1156);
    let _e1159 = (_e1156 / vec3(_e1157));
    rd_3 = _e1159;
    let _e1160 = -(_e1159);
    let _e1161 = _e846.xz;
    let _e1163 = global.uDomain;
    let _e1164 = (_e1161 / _e1163);
    let _e1166 = global.uFwY;
    let _e1168 = P_7[1u];
    let _e1170 = (_e1161 - (_e1166 * _e1168));
    let _e1171 = textureSample(uState, uState_s, _e1164);
    st = _e1171;
    let _e1173 = st[0u];
    let _e1176 = f32(max(f16(_e1173), _e981));
    let _e1179 = length(vec4<f16>(_e1171).yz);
    let _e1180 = f32(_e1179);
    let _e1183 = global.uFlmH[1u];
    let _e1184 = (_e1183 > 0f);
    phi_3469_ = _e1184;
    if _e1184 {
        phi_3469_ = (_e974 < 0.5f);
    }
    let _e1187 = phi_3469_;
    if _e1187 {
        let _e1191 = global.uFlmH[0u];
        phi_10628_ = (smoothstep(1f, 2f, _e1026) * (1f - smoothstep(_e1191, _e1183, (_e1176 / sqrt((1f + (_e1026 * _e1026)))))));
    } else {
        phi_10628_ = 0f;
    }
    let _e1200 = phi_10628_;
    if (_e1180 > 0.0001f) {
        let _e1202 = st;
        phi_10629_ = (vec4<f16>(_e1202).yz / vec2(_e1179));
    } else {
        phi_10629_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1209 = phi_10629_;
    let _e1210 = vec2<f32>(_e1209);
    dir_1 = _e1210;
    let _e1211 = vN_1;
    n_3 = normalize(_e1211);
    let _e1214 = global.uRipN;
    let _e1215 = (_e1214 > 0f);
    let _e1216 = f32(_e1132);
    let _e1217 = (_e1216 < 0.995f);
    if (_e1215 && _e1217) {
        let _e1220 = global.uRipT;
        e_1 = _e1220;
        let _e1222 = e_1[0u];
        let _e1225 = textureSample(uRip, uRip_s, (_e1164 + vec2<f32>(_e1222, 0f)));
        let _e1227 = e_1[0u];
        let _e1230 = textureSample(uRip, uRip_s, (_e1164 - vec2<f32>(_e1227, 0f)));
        let _e1234 = e_1[1u];
        let _e1237 = textureSample(uRip, uRip_s, (_e1164 + vec2<f32>(0f, _e1234)));
        let _e1239 = e_1[1u];
        let _e1242 = textureSample(uRip, uRip_s, (_e1164 - vec2<f32>(0f, _e1239)));
        let _e1245 = n_3;
        let _e1247 = e_1[0u];
        let _e1251 = global.uDomain[0u];
        n_3 = normalize((_e1245 - (vec3<f32>((_e1225.x - _e1230.x), 0f, (_e1237.x - _e1242.x)) * (_e1214 / ((2f * _e1247) * _e1251)))));
    }
    let _e1259 = global.uFoamWp[0u];
    phi_10642_ = _e1164;
    if (_e1259 > 0f) {
        let _e1262 = (vec2(_e1259) / _e1163);
        k = _e1262;
        let _e1264 = textureSample(uAir, uAir_s, (_e1164 + _e1262));
        let _e1267 = textureSample(uAir, uAir_s, (_e1164 - _e1262));
        let _e1271 = k[0u];
        let _e1273 = k[1u];
        let _e1277 = textureSample(uAir, uAir_s, (_e1164 + vec2<f32>(_e1271, -(_e1273))));
        let _e1279 = k[0u];
        let _e1281 = k[1u];
        let _e1284 = textureSample(uAir, uAir_s, (_e1164 + vec2<f32>(-(_e1279), _e1281)));
        let _e1289 = st[3u];
        let _e1290 = textureSample(uTrc, uTrc_s, _e1164);
        phi_10643_ = _e1164;
        if (max(max(max(_e1264.x, _e1267.x), max(_e1277.x, _e1284.x)), f32(max(f16(_e1289), vec4<f16>(_e1290).y))) > 0.02f) {
            let _e1301 = global.uFoamWp[1u];
            let _e1302 = ((_e1161 * 1f) * _e1301);
            let _e1304 = global.uTime;
            param_106 = vec3<f32>(_e1302.x, _e1302.y, (_e1304 * 0.45f));
            let _e1309 = nz2_u0028_vf3_u003b((&param_106));
            let _e1311 = vec2(f16(0.5f));
            let _e1316 = ((_e1302 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_107 = vec3<f32>(_e1316.x, _e1316.y, (_e1304 * 0.9f));
            let _e1321 = nz2_u0028_vf3_u003b((&param_107));
            let _e1329 = (_e1164 + (_e1262 * ((vec2<f32>((vec2<f16>(_e1309) - _e1311)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1321) - _e1311)) * 1.1f))));
            let _e1331 = global.uFmW;
            let _e1332 = (_e1331 > 0f);
            if _e1332 {
                phi_10636_ = (_e1164 + ((_e1329 - _e1164) * 1.6f));
            } else {
                phi_10636_ = _e1329;
            }
            let _e1337 = phi_10636_;
            let _e1338 = textureSample(uState, uState_s, _e1337);
            if _e1332 {
                phi_10641_ = smoothstep(0f, 0.5f, (_e1338.x / max(_e1176, 0.003f)));
            } else {
                phi_10641_ = step(0.003f, _e1338.x);
            }
            let _e1345 = phi_10641_;
            phi_10643_ = mix(_e1164, _e1329, vec2(_e1345));
        }
        let _e1349 = phi_10643_;
        phi_10642_ = _e1349;
    }
    let _e1351 = phi_10642_;
    let _e1352 = textureSample(uState, uState_s, _e1351);
    st[3u] = f32(vec4<f16>(_e1352).w);
    let _e1357 = st;
    let _e1361 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10644_ = 0i;
    loop {
        let _e1367 = phi_10644_;
        if (_e1367 < 5i) {
            let _e1372 = textureSample(uTrc, uTrc_s, (_e1351 - ((((vec2<f32>(vec4<f16>(_e1357).yz) * _e1361) / _e1163) * 0.25f) * f32(_e1367))));
            let _e1374 = tr2_;
            tr2_ = (_e1374 + _e1372.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10644_ = (_e1367 + 1i);
        }
    }
    let _e1377 = tr2_;
    tr2_ = (_e1377 * 0.2f);
    let _e1380 = tr2_[0u];
    let _e1382 = tr2_[1u];
    let _e1383 = textureSample(uAir, uAir_s, _e1351);
    let _e1387 = smoothstep(0.45f, 0.9f, (_e1383.x * smoothstep(0.003f, 0.012f, _e1176)));
    let _e1388 = st[3u];
    let _e1390 = f16(0.9f);
    let _e1392 = textureSample(uAir, uAir_s, _e1351);
    let _e1395 = max((f16(_e1388) * _e1390), vec4<f16>(_e1392).x);
    let _e1396 = f32(_e1395);
    let _e1399 = ((_e1387 > 0.01f) || (_e1396 > 0.15f));
    phi_3839_ = _e1399;
    if _e1399 {
        let _e1401 = global.uChurnS;
        phi_3839_ = (_e1401 > 0f);
    }
    let _e1404 = phi_3839_;
    let _e1405 = f16(0.5f);
    phi_11297_ = _e1405;
    if _e1404 {
        let _e1407 = global.uChurnS;
        let _e1408 = (_e1170 * _e1407);
        let _e1410 = global.uTime;
        let _e1414 = vec3<f32>(_e1408.x, _e1408.y, (_e1410 * 1.7f));
        let _e1415 = (0.004f * _e1407);
        param_108 = _e1414;
        param_109 = 3i;
        let _e1416 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        if ((_e1387 > 0f) && _e1217) {
            param_110 = (_e1414 + vec3<f32>(_e1415, 0f, 0f));
            param_111 = 3i;
            let _e1421 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            param_112 = (_e1414 + vec3<f32>(0f, _e1415, 0f));
            param_113 = 3i;
            let _e1424 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            let _e1425 = n_3;
            let _e1430 = global.uChurnN;
            n_3 = normalize((_e1425 - ((vec3<f32>((_e1421 - _e1416), 0f, (_e1424 - _e1416)) * ((_e1430 * _e1407) / _e1415)) * _e1387)));
        }
        phi_11297_ = f16(_e1416);
    }
    let _e1439 = phi_11297_;
    phi_11513_ = _e1405;
    phi_10832_ = _e1405;
    if ((_e1396 > 0.1f) || (_e1382 > 0.1f)) {
        let _e1444 = global.uChurnS;
        let _e1446 = ((_e1170 * _e1444) * 0.22f);
        let _e1448 = global.uTime;
        param_114 = vec3<f32>(_e1446.x, _e1446.y, (_e1448 * 0.7f));
        param_115 = 2i;
        let _e1453 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        let _e1461 = dir_1[1u];
        let _e1465 = dir_1[0u];
        dq = vec2<f32>(dot(_e1161, _e1210), dot(_e1161, vec2<f32>(vec2<f16>(-(f16(_e1461)), f16(_e1465)))));
        let _e1472 = dq[0u];
        let _e1476 = dq[1u];
        param_116 = vec3<f32>(((_e1472 * _e1444) * 0.2f), ((_e1476 * _e1444) * 0.8f), (_e1448 * 0.5f));
        let _e1481 = nz3_u0028_vf3_u003b((&param_116));
        phi_11513_ = f16(_e1481);
        phi_10832_ = clamp((f16(_e1453) / f16(0.75f)), _e981, f16(1f));
    }
    let _e1484 = phi_11513_;
    let _e1486 = phi_10832_;
    let _e1487 = (_e1382 > 0.03f);
    phi_3971_ = _e1487;
    if _e1487 {
        let _e1490 = global.uWeb3_[3u];
        phi_3971_ = (_e1490 > 0f);
    }
    let _e1493 = phi_3971_;
    phi_3978_ = _e1493;
    if _e1493 {
        let _e1496 = global.uGlit[0u];
        phi_3978_ = (_e1496 <= 0f);
    }
    let _e1499 = phi_3978_;
    if _e1499 {
        g = vec2<f32>(0f, 0f);
        let _e1502 = global.uWeb3_[2u];
        let _e1506 = global.uFov;
        let _e1510 = global.uRes[1u];
        phi_10657_ = 0i;
        loop {
            let _e1514 = phi_10657_;
            if (_e1514 < 2i) {
                let _e1517 = global.uTime;
                let _e1519 = f32(_e1514);
                let _e1521 = ((_e1517 * 0.625f) + (0.5f * _e1519));
                let _e1522 = fract(_e1521);
                let _e1525 = ((floor(_e1521) * 2f) + _e1519);
                let _e1530 = st;
                param_117 = vec2<f32>(_e1525, (8.1f + _e1525));
                let _e1540 = hash22_u0028_vf2_u003b((&param_117));
                let _e1543 = (((_e1161 - (vec2<f32>(vec4<f16>(_e1530).yz) * ((_e1522 - 0.5f) * 1.6f))) + (_e1540 * 9f)) * _e1502);
                let _e1544 = (_e1517 * 2.2f);
                param_118 = vec3<f32>(_e1543.x, _e1543.y, _e1544);
                let _e1548 = nz3_u0028_vf3_u003b((&param_118));
                let _e1549 = (_e1543 + vec2<f32>(0.12f, 0f));
                param_119 = vec3<f32>(_e1549.x, _e1549.y, _e1544);
                let _e1553 = nz3_u0028_vf3_u003b((&param_119));
                let _e1555 = (_e1543 + vec2<f32>(0f, 0.12f));
                param_120 = vec3<f32>(_e1555.x, _e1555.y, _e1544);
                let _e1559 = nz3_u0028_vf3_u003b((&param_120));
                let _e1563 = (_e1543 * 2.6f);
                let _e1564 = (_e1563 + vec2<f32>(5f, 5f));
                let _e1565 = (_e1517 * 3.5200002f);
                param_121 = vec3<f32>(_e1564.x, _e1564.y, _e1565);
                let _e1569 = nz3_u0028_vf3_u003b((&param_121));
                let _e1570 = (_e1563 + vec2<f32>(5.12f, 5f));
                param_122 = vec3<f32>(_e1570.x, _e1570.y, _e1565);
                let _e1574 = nz3_u0028_vf3_u003b((&param_122));
                let _e1576 = (_e1563 + vec2<f32>(5f, 5.12f));
                param_123 = vec3<f32>(_e1576.x, _e1576.y, _e1565);
                let _e1580 = nz3_u0028_vf3_u003b((&param_123));
                let _e1587 = g;
                g = (_e1587 + (((vec2<f32>((_e1553 - _e1548), (_e1559 - _e1548)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1574 - _e1569), (_e1580 - _e1569)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1522) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10657_ = (_e1514 + 1i);
            }
        }
        let _e1590 = n_3;
        let _e1592 = g[0u];
        let _e1594 = g[1u];
        let _e1598 = global.uWeb3_[3u];
        n_3 = normalize((_e1590 - (vec3<f32>(_e1592, 0f, _e1594) * (((_e1598 * smoothstep((0.5f / _e1502), (0.12f / _e1502), ((_e1157 * _e1506) / _e1510))) * f32(smoothstep(_e981, f16(0.6f), f16(_e1382)))) * smoothstep(0.01f, 0.05f, _e1176)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1612 = global.uSwL[1u];
    let _e1614 = ((_e1612 > 0f) && _e1217);
    phi_4180_ = _e1614;
    if _e1614 {
        phi_4180_ = (f32((_e1179 * f16(1f))) > 0.2f);
    }
    let _e1620 = phi_4180_;
    phi_10682_ = _e981;
    if (_e1620 && (_e1176 > 0.004f)) {
        let _e1623 = _e1159.xz;
        let _e1629 = global.uFov;
        let _e1633 = global.uRes[1u];
        let _e1636 = rd_3[1u];
        let _e1637 = rd_3[1u];
        param_124 = _e1161;
        param_125 = ((_e1157 * _e1629) / _e1633);
        param_126 = ((_e1623 / vec2(max(length(_e1623), 0.0001f))) * sqrt((min((1f / max((_e1636 * _e1637), 0.0001f)), 150f) - 1f)));
        param_127 = 0f;
        let _e1645 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
        let _e1646 = param_128;
        let _e1651 = f16(1f);
        hd = ((_e1645 * smoothstep(0.004f, 0.02f, _e1176)) * f32((_e1651 - clamp(max(_e1395, f16(_e1382)), _e981, _e1651))));
        let _e1656 = n_3;
        let _e1658 = hd[0u];
        let _e1660 = hd[1u];
        n_3 = normalize((_e1656 - vec3<f32>(_e1658, 0f, _e1660)));
        phi_10682_ = f16(_e1646);
    }
    let _e1666 = phi_10682_;
    let _e1667 = n_3;
    nW = _e1667;
    rp = vec2<f32>(0f, 0f);
    let _e1670 = global.uGlit[0u];
    let _e1671 = (_e1670 > 0f);
    phi_10916_ = 0f;
    phi_10730_ = 0f;
    if (_e1671 && (_e1176 > 0.003f)) {
        let _e1676 = global.uGlit[2u];
        let _e1677 = vG_1;
        let _e1682 = global.uGlit[3u];
        let _e1683 = f16(0.3f);
        let _e1684 = f16(_e1382);
        param_130 = max(_e1677, f32((_e1405 * _e1684)));
        param_131 = _e1176;
        let _e1695 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = _e1695;
        let _e1696 = sizeRough_u0028_f1_u003b((&param_132));
        let _e1698 = ((_e1676 * smoothstep(0.015f, 0.04f, _e1677)) + ((_e1682 * min(1f, (f32(smoothstep(_e981, _e1683, _e1684)) + (0.7f * smoothstep(0.1f, 1f, _e1677))))) * _e1696));
        let _e1702 = (_e1180 / sqrt((9.81f * max(_e1176, 0.0001f))));
        let _e1703 = nW;
        let _e1707 = nW[1u];
        let _e1709 = (length(_e1703.xz) / max(_e1707, 0.05f));
        let _e1713 = global.uStrT;
        phi_10675_ = _e1698;
        if (_e1713 > 0f) {
            let _e1717 = max(smoothstep(0.4f, 0.8f, _e1702), smoothstep(0.1f, 0.2f, _e1709));
            phi_10676_ = _e1698;
            if (_e1717 > 0f) {
                let _e1719 = st;
                let _e1726 = textureSample(uState, uState_s, (_e1164 - ((vec2<f32>(vec4<f16>(_e1719).yz) * _e1713) / _e1163)));
                su_1 = _e1726;
                let _e1728 = su_1[0u];
                phi_10677_ = _e1698;
                if (_e1728 > 0.004f) {
                    let _e1736 = min(1f, (length(_e1726.yz) / f32(max(_e1179, f16(0.001f)))));
                    phi_10677_ = (_e1698 * mix(1f, (((_e1736 * _e1736) * _e1736) * _e1736), _e1717));
                }
                let _e1743 = phi_10677_;
                phi_10676_ = _e1743;
            }
            let _e1745 = phi_10676_;
            phi_10675_ = _e1745;
        }
        let _e1747 = phi_10675_;
        let _e1748 = (1f - smoothstep(1f, 2f, _e1702));
        let _e1749 = (1f - smoothstep(0.2f, 0.45f, _e1709));
        let _e1759 = f16(1f);
        let _e1765 = (_e1747 * (((smoothstep(0.003f, 0.03f, _e1176) * f32((_e1759 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1666))))) * _e1748) * _e1749));
        phi_10689_ = 0f;
        if (_e1765 > 0.0005f) {
            let _e1768 = global.uFov;
            let _e1772 = global.uRes[1u];
            let _e1776 = global.uTime;
            let _e1780 = (_e1776 - (floor((_e1776 / 600f)) * 600f));
            let _e1784 = global.uGlit[1u];
            let _e1785 = ((_e1161 * 1f) * _e1784);
            let _e1786 = (_e1785 * 4f);
            param_133 = vec3<f32>(_e1786.x, _e1786.y, (_e1780 * 0.6f));
            let _e1791 = nz2_u0028_vf3_u003b((&param_133));
            let _e1792 = (_e1785 * 13f);
            param_134 = vec3<f32>(_e1792.x, _e1792.y, _e1780);
            let _e1796 = nz2_u0028_vf3_u003b((&param_134));
            let _e1797 = vec2<f16>(_e1791);
            let _e1800 = vec2<f16>(_e1796);
            let _e1803 = vec4<f16>(_e1797.x, _e1797.y, _e1800.x, _e1800.y);
            let _e1812 = (_e1785 + vec2<f32>(((_e1803.xy * f16(0.09f)) + (_e1803.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1683) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1803) * f16(1.4f))));
            let _e1823 = (((_e1157 * _e1768) / _e1772) * _e1784);
            let _e1828 = rd_3[1u];
            let _e1829 = rd_3[1u];
            let _e1835 = _e1159.xz;
            let _e1840 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1841 = vec2<f16>((_e1835 / vec2(max(length(_e1835), 0.0001f))));
            let _e1842 = dot(_e1840, _e1841);
            let _e1845 = global.uGkA[0u];
            let _e1847 = f16((min((1f / max((_e1828 * _e1829), 0.0001f)), 150f) - 1f));
            let _e1857 = (_e1759 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1823 * _e1845)) * sqrt((_e1759 + ((_e1847 * _e1842) * _e1842))))));
            let _e1862 = global.uGoA[0u];
            let _e1867 = f16((sqrt((_e1765 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1765)));
            let _e1871 = global.uGlA[0u];
            let _e1872 = f16(_e1871);
            let _e1875 = wg[0u];
            let _e1881 = rp;
            let _e1888 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1889 = dot(_e1888, _e1841);
            let _e1892 = global.uGkA[1u];
            let _e1903 = (_e1759 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1823 * _e1892)) * sqrt((_e1759 + ((_e1847 * _e1889) * _e1889))))));
            let _e1908 = global.uGoA[1u];
            let _e1916 = global.uGlA[1u];
            let _e1917 = f16(_e1916);
            let _e1920 = wg[1u];
            let _e1933 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1934 = dot(_e1933, _e1841);
            let _e1937 = global.uGkA[2u];
            let _e1948 = (_e1759 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1823 * _e1937)) * sqrt((_e1759 + ((_e1847 * _e1934) * _e1934))))));
            let _e1953 = global.uGoA[2u];
            let _e1961 = global.uGlA[2u];
            let _e1962 = f16(_e1961);
            let _e1965 = wg[2u];
            let _e1978 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1979 = dot(_e1978, _e1841);
            let _e1982 = global.uGkB[0u];
            let _e1993 = (_e1759 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1823 * _e1982)) * sqrt((_e1759 + ((_e1847 * _e1979) * _e1979))))));
            let _e1998 = global.uGoB[0u];
            let _e2006 = global.uGlB[0u];
            let _e2007 = f16(_e2006);
            let _e2010 = wg[3u];
            let _e2023 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2024 = dot(_e2023, _e1841);
            let _e2027 = global.uGkB[1u];
            let _e2038 = (_e1759 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1823 * _e2027)) * sqrt((_e1759 + ((_e1847 * _e2024) * _e2024))))));
            let _e2043 = global.uGoB[1u];
            let _e2051 = global.uGlB[1u];
            let _e2052 = f16(_e2051);
            let _e2054 = wg[0u];
            let _e2067 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2068 = dot(_e2067, _e1841);
            let _e2071 = global.uGkB[2u];
            let _e2082 = (_e1759 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1823 * _e2071)) * sqrt((_e1759 + ((_e1847 * _e2068) * _e2068))))));
            let _e2087 = global.uGoB[2u];
            let _e2095 = global.uGlB[2u];
            let _e2096 = f16(_e2095);
            let _e2098 = wg[1u];
            rp = ((((((_e1881 + vec2<f32>((_e1840 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1812) * _e1845) - (_e1862 * _e1780)) + 4.9f))) * (((_e1867 * _e1857) * _e1872) * f16(_e1875)))))) + vec2<f32>((_e1888 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1812) * _e1892) - (_e1908 * _e1780)) + 21.7f))) * (((_e1867 * _e1903) * _e1917) * f16(_e1920)))))) + vec2<f32>((_e1933 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1812) * _e1937) - (_e1953 * _e1780)) + 38.5f))) * (((_e1867 * _e1948) * _e1962) * f16(_e1965)))))) + vec2<f32>((_e1978 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1812) * _e1982) - (_e1998 * _e1780)) + 55.3f))) * (((_e1867 * _e1993) * _e2007) * f16(_e2010)))))) + vec2<f32>((_e2023 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1812) * _e2027) - (_e2043 * _e1780)) + 72.1f))) * (((_e1867 * _e2038) * _e2052) * f16(_e2054)))))) + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1812) * _e2071) - (_e2087 * _e1780)) + 88.9f))) * (((_e1867 * _e2082) * _e2096) * f16(_e2098))))));
            let _e2113 = n_3;
            let _e2115 = rp[0u];
            let _e2117 = rp[1u];
            n_3 = normalize((_e2113 - (vec3<f32>(_e2115, 0f, _e2117) * 0.5f)));
            phi_10689_ = ((((((f32(((_e1759 - (_e1857 * _e1857)) * _e1872)) + f32(((_e1759 - (_e1903 * _e1903)) * _e1917))) + f32(((_e1759 - (_e1948 * _e1948)) * _e1962))) + f32(((_e1759 - (_e1993 * _e1993)) * _e2007))) + f32(((_e1759 - (_e2038 * _e2038)) * _e2052))) + f32(((_e1759 - (_e2082 * _e2082)) * _e2096))) * (_e1765 * 0.16666667f));
        }
        let _e2123 = phi_10689_;
        phi_10916_ = (_e2123 + (_e1747 * (1f - (_e1748 * _e1749))));
        phi_10730_ = _e1765;
    }
    let _e2126 = phi_10916_;
    let _e2128 = phi_10730_;
    let _e2130 = global.uTrcN;
    if (_e2130 > 0f) {
        let _e2134 = global.uTrcTexel[0u];
        let _e2135 = vec2<f32>(_e2134, 0f);
        let _e2137 = textureSample(uTrc, uTrc_s, (_e1164 + _e2135));
        let _e2141 = textureSample(uTrc, uTrc_s, (_e1164 - _e2135));
        let _e2148 = global.uTrcTexel[1u];
        let _e2149 = vec2<f32>(0f, _e2148);
        let _e2151 = textureSample(uTrc, uTrc_s, (_e1164 + _e2149));
        let _e2154 = textureSample(uTrc, uTrc_s, (_e1164 - _e2149));
        let _e2157 = n_3;
        n_3 = normalize((_e2157 - ((vec3<f32>(f32((vec4<f16>(_e2137).x - vec4<f16>(_e2141).x)), 0f, (_e2151.x - _e2154.x)) * _e2130) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1179)))));
    }
    let _e2167 = (_e1216 > 0f);
    phi_10706_ = _e1176;
    if _e2167 {
        let _e2170 = global.uSimTexel[0u];
        let _e2173 = global.uDomain[0u];
        let _e2174 = (_e2170 * _e2173);
        let _e2175 = P_7[1u];
        let _e2176 = vec2<f32>(_e2174, 0f);
        param_135 = (_e1161 - _e2176);
        param_136 = _e2175;
        let _e2178 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1161 + _e2176);
        param_138 = _e2175;
        let _e2180 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2183 = vec2<f32>(0f, _e2174);
        param_139 = (_e1161 - _e2183);
        param_140 = _e2175;
        let _e2185 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1161 + _e2183);
        param_142 = _e2175;
        let _e2187 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2190 = normalize(vec3<f32>((_e2178 - _e2180), (2f * _e2174), (_e2185 - _e2187)));
        let _e2192 = global.uFov;
        let _e2196 = global.uRes[1u];
        let _e2200 = (_e1026 * _e1026);
        let _e2207 = log2(clamp((f32((_e1179 * f16(1f))) * sqrt((1f + min(_e2200, 9f)))), 0.1f, 6f));
        let _e2208 = floor(_e2207);
        let _e2209 = (_e2207 - _e2208);
        let _e2211 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10698_ = 0i;
        loop {
            let _e2219 = phi_10698_;
            if (_e2219 < 2i) {
                if (_e2219 == 0i) {
                    phi_12337_ = (1f - _e2209);
                } else {
                    phi_12337_ = _e2209;
                }
                let _e2224 = phi_12337_;
                let _e2225 = P_7[1u];
                let _e2230 = (_e2225 + (exp2((_e2208 + f32(_e2219))) * (_e2211 - (floor((_e2211 / 600f)) * 600f))));
                let _e2231 = (_e2230 * 33.333336f);
                let _e2232 = (_e1161 * 1f);
                let _e2233 = (_e2232 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2233.x, _e2233.y, _e2231);
                let _e2237 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2237;
                let _e2239 = ((_e2232 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2239.x, _e2239.y, _e2231);
                let _e2243 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2243;
                let _e2245 = ((_e2232 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2245.x, _e2245.y, _e2231);
                let _e2249 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2249;
                let _e2250 = (_e2232 * vec2<f32>(50f, 50f));
                let _e2251 = (_e2230 * 13.333335f);
                param_146 = vec3<f32>(_e2250.x, _e2250.y, _e2251);
                let _e2255 = nz2_u0028_vf3_u003b((&param_146));
                c_4 = _e2255;
                let _e2257 = ((_e2232 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2257.x, _e2257.y, _e2251);
                let _e2261 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2261;
                let _e2263 = ((_e2232 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2263.x, _e2263.y, _e2251);
                let _e2267 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e2267;
                let _e2269 = bx[0u];
                let _e2271 = bz[0u];
                let _e2275 = a_4[0u];
                let _e2281 = cx[0u];
                let _e2283 = cz[0u];
                let _e2287 = c_4[0u];
                let _e2294 = gs;
                gs = (_e2294 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2269, _e2271)) - vec2(smoothstep(0.38f, 0.62f, _e2275))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1157 * _e2192) / _e2196)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2281, _e2283)) - vec2(smoothstep(0.38f, 0.62f, _e2287))) * 1.2f)) * _e2224));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10698_ = (_e2219 + 1i);
            }
        }
        let _e2297 = n_3;
        let _e2299 = gs[0u];
        let _e2301 = gs[1u];
        let _e2307 = vec3<f32>(vec3(_e1132));
        let _e2309 = normalize(mix(_e2297, normalize((_e2190 - (vec3<f32>(_e2299, 0f, _e2301) * 1.6f))), _e2307));
        n_3 = _e2309;
        let _e2310 = nW;
        nW = mix(_e2310, _e2190, _e2307);
        let _e2312 = dot(_e2309, _e1160);
        if (_e2312 < 0.22f) {
            let _e2314 = n_3;
            n_3 = normalize((_e2314 + ((_e1160 * (0.22f - _e2312)) * _e1216)));
        }
        phi_10706_ = (_e1176 * mix(1f, (1f / sqrt((1f + _e2200))), _e1216));
    }
    let _e2326 = phi_10706_;
    let _e2330 = (_e1180 / sqrt((9.81f * max(_e2326, 0.0001f))));
    let _e2331 = f16(0.6f);
    let _e2333 = f16(_e2330);
    let _e2336 = global.uSpdF;
    let _e2337 = f16(0.15f);
    param_149 = _e1180;
    param_150 = _e2326;
    let _e2344 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e2344;
    let _e2345 = sizeRough_u0028_f1_u003b((&param_151));
    let _e2347 = ((f32((smoothstep(_e2331, f16(2.2f), _e2333) * smoothstep(_e2337, f16(_e2336), _e1179))) * smoothstep(0.002f, 0.01f, _e2326)) * mix(0.15f, 1f, _e2345));
    let _e2349 = global.uFilm;
    let _e2351 = smoothstep((_e2349 * 0.25f), _e2349, _e2326);
    let _e2352 = gl_FragCoord_1;
    let _e2353 = _e2352.xy;
    let _e2354 = n_3;
    let _e2355 = nW;
    let _e2359 = (_e2354 - mix(vec3<f32>(0f, 1f, 0f), _e2355, vec3<f32>(vec3(_e1132))));
    let _e2362 = global.uCam[0];
    let _e2366 = global.uCam[1];
    let _e2371 = global.uRefr;
    let _e2374 = f16(0.006f);
    let _e2376 = f16(1f);
    let _e2383 = global.uRes[1u];
    let _e2386 = global.uFov;
    let _e2390 = clamp(((((-(vec2<f32>(dot(_e2359, _e2362), dot(_e2359, _e2366))) * _e2371) * max(min(_e2326, 1.6f), f32(((_e1132 * _e2374) / _e2376)))) * _e2383) / vec2((_e2386 * _e1157))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2390;
    let _e2394 = global.uRes;
    let _e2398 = textureLoad(uG, clamp(vec2<i32>((_e2353 + _e2390)), vec2<i32>(0i, 0i), (vec2<i32>(_e2394) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2398;
    let _e2400 = g_1[3u];
    if (_e2400 < _e1157) {
        let _e2403 = textureLoad(uG, vec2<i32>(_e2353), 0i);
        g_1 = _e2403;
        off = vec2<f32>(0f, 0f);
    }
    let _e2405 = (_e1215 && (_e2326 > 0.02f));
    phi_5375_ = _e2405;
    if _e2405 {
        let _e2407 = global.uCau;
        phi_5375_ = (_e2407 <= 0f);
    }
    let _e2410 = phi_5375_;
    if _e2410 {
        let _e2412 = global.uRipT;
        e_2 = (_e2412 * 1.5f);
        let _e2415 = global.uSunD;
        let _e2419 = global.uSunD[1u];
        let _e2425 = (_e1164 + ((((_e2415.xz / vec2(_e2419)) * 0.7f) * _e2326) / _e1163));
        let _e2426 = textureSample(uRip, uRip_s, _e2425);
        let _e2429 = e_2[0u];
        let _e2432 = textureSample(uRip, uRip_s, (_e2425 + vec2<f32>(_e2429, 0f)));
        let _e2434 = e_2[0u];
        let _e2437 = textureSample(uRip, uRip_s, (_e2425 - vec2<f32>(_e2434, 0f)));
        let _e2441 = e_2[1u];
        let _e2444 = textureSample(uRip, uRip_s, (_e2425 + vec2<f32>(0f, _e2441)));
        let _e2447 = e_2[1u];
        let _e2450 = textureSample(uRip, uRip_s, (_e2425 - vec2<f32>(0f, _e2447)));
        let _e2455 = e_2[0u];
        let _e2458 = global.uDomain[0u];
        let _e2470 = g_1;
        let _e2472 = (_e2470.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2326) * (((((_e2432.x + _e2437.x) + _e2444.x) + _e2450.x) - (4f * _e2426.x)) / pow((_e2455 * _e2458), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2472.x;
        g_1[1u] = _e2472.y;
        g_1[2u] = _e2472.z;
    }
    let _e2479 = g_1[3u];
    let _e2482 = global.uPathMax;
    let _e2484 = (clamp((_e2479 - _e1157), 0f, _e2482) * _e2351);
    let _e2485 = vec2<i32>(_e2353);
    let _e2486 = textureLoad(uG, _e2485, 0i);
    let _e2489 = max((_e2486.w - _e1157), 0f);
    let _e2492 = global.uCine[2u];
    let _e2495 = global.uCine[3u];
    let _e2496 = vec3<f32>(_e2492, 0f, _e2495);
    let _e2497 = (_e846 + _e2496);
    let _e2500 = global.uLt2_[3u];
    let _e2501 = (_e2500 > 0.5f);
    if _e2501 {
        param_152 = _e846;
        let _e2502 = sSun_u0028_vf3_u003b((&param_152));
        phi_10710_ = _e2502;
    } else {
        phi_10710_ = 0f;
    }
    let _e2504 = phi_10710_;
    param_153 = _e2497;
    let _e2506 = sShade_u0028_vf3_u003b((&param_153));
    let _e2507 = (select(1f, _e2504, _e2501) * _e2506);
    if _e2501 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e2508 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1161;
        let _e2509 = sVis2_u0028_vf2_u003b((&param_155));
        gAmb = (_e2508 * mix(0.2f, 1f, _e2509.y));
    }
    let _e2513 = gAmb;
    let _e2515 = global.uAmbT;
    let _e2519 = global.uLt[1u];
    let _e2520 = ((_e2513 * _e2515) * _e2519);
    ambW = _e2520;
    let _e2522 = global.uSunT;
    let _e2526 = global.uLt[0u];
    let _e2528 = gSun;
    let _e2529 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2522) * _e2526) * _e2528);
    sunW = _e2529;
    let _e2530 = f16(_e1382);
    let _e2531 = max(_e1395, _e2530);
    let _e2532 = f32(_e2531);
    let _e2533 = (_e2532 > 0.02f);
    phi_5579_ = _e2533;
    if _e2533 {
        phi_5579_ = _e2501;
    }
    let _e2535 = phi_5579_;
    if _e2535 {
        let _e2538 = global.uWeb4_[1u];
        let _e2539 = f16(_e2538);
        let _e2541 = vec3<f32>(vec3<f16>(_e2539, _e981, _e2539));
        let _e2544 = vec3<f32>(vec3<f16>(_e2539, _e981, -(_e2539)));
        param_156 = (_e2497 + _e2541);
        let _e2546 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e2497 - _e2541);
        let _e2548 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e2497 + _e2544);
        let _e2551 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2497 - _e2544);
        let _e2554 = sShade_u0028_vf3_u003b((&param_159));
        phi_10855_ = f16((0.2f * (_e2507 + (_e2504 * (((_e2546 + _e2548) + _e2551) + _e2554)))));
    } else {
        phi_10856_ = f16(_e2507);
        if _e2533 {
            param_160 = _e846;
            let _e2561 = sShade_u0028_vf3_u003b((&param_160));
            phi_10856_ = f16((0.2f * (_e2507 + (4f * _e2561))));
        }
        let _e2567 = phi_10856_;
        phi_10855_ = _e2567;
    }
    let _e2569 = phi_10855_;
    let _e2571 = global.uCau;
    let _e2572 = (_e2571 > 0f);
    phi_5653_ = _e2572;
    if _e2572 {
        phi_5653_ = _e1671;
    }
    let _e2574 = phi_5653_;
    let _e2575 = (_e2507 > 0.02f);
    let _e2576 = (_e2574 && _e2575);
    phi_5662_ = _e2576;
    if _e2576 {
        phi_5662_ = (_e2326 > 0.006f);
    }
    let _e2579 = phi_5662_;
    phi_5669_ = _e2579;
    if _e2579 {
        phi_5669_ = (_e2532 < 0.8f);
    }
    let _e2582 = phi_5669_;
    if _e2582 {
        let _e2584 = off[0u];
        let _e2587 = off[1u];
        let _e2595 = g_1[3u];
        let _e2597 = (_e1155 + (normalize((_e1159 + ((((_e2362 * _e2584) + (_e2366 * _e2587)) * _e2386) / vec3(_e2383)))) * _e2595));
        Pb = _e2597;
        let _e2598 = P_7[1u];
        let _e2600 = Pb[1u];
        let _e2602 = clamp((_e2598 - _e2600), 0f, 3f);
        let _e2604 = global.uSunD;
        let _e2605 = _e2604.xz;
        let _e2606 = length(_e2605);
        let _e2607 = (_e2606 * 0.7518797f);
        let _e2619 = (_e2597.xz + ((((_e2605 / vec2(max(_e2606, 0.001f))) * _e2602) * _e2607) / vec2(sqrt((1f - (_e2607 * _e2607))))));
        let _e2620 = (0.25f * _e2602);
        let _e2622 = global.uTime;
        let _e2626 = (_e2622 - (floor((_e2622 / 600f)) * 600f));
        let _e2628 = global.uCauS;
        let _e2635 = global.uGlit[1u];
        let _e2638 = ((_e2619 * 1f) * _e2635);
        q_3 = _e2638;
        let _e2639 = (_e2638 * 4f);
        param_161 = vec3<f32>(_e2639.x, _e2639.y, (_e2626 * 0.6f));
        let _e2644 = nz2_u0028_vf3_u003b((&param_161));
        let _e2645 = q_3;
        let _e2646 = (_e2645 * 13f);
        param_162 = vec3<f32>(_e2646.x, _e2646.y, _e2626);
        let _e2650 = nz2_u0028_vf3_u003b((&param_162));
        let _e2651 = vec2<f16>(_e2644);
        let _e2654 = vec2<f16>(_e2650);
        let _e2657 = vec4<f16>(_e2651.x, _e2651.y, _e2654.x, _e2654.y);
        let _e2665 = q_3;
        let _e2667 = (_e2665 + vec2<f32>(((_e2657.xy * f16(0.09f)) + (_e2657.zw * f16(0.018f)))));
        q_3 = _e2667;
        let _e2668 = f16(0.2f);
        let _e2670 = f16(0.8f);
        let _e2675 = f16(0.3f);
        let _e2677 = (vec4(_e2675) + (smoothstep(vec4(_e2668), vec4(_e2670), _e2657) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2677);
        let _e2680 = global.uGkA;
        let _e2681 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2680);
        let _e2683 = global.uGkB;
        let _e2684 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2683);
        let _e2685 = g_1[3u];
        let _e2690 = rd_3[1u];
        let _e2694 = ((((_e2685 * _e2386) / _e2383) * _e2635) / sqrt(max(abs(_e2690), 0.1f)));
        let _e2696 = global.uGlA;
        let _e2698 = f16(((0.5f * _e2628) * sqrt((_e2128 * 0.33333334f))));
        let _e2708 = global.uGlB;
        let _e2712 = wg_1[3u];
        let _e2714 = wg_1[0u];
        let _e2716 = wg_1[1u];
        let _e2727 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2696) * _e2698) * _e2677.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2681 * _e2694)))));
        let _e2728 = f16((_e2620 * _e2635));
        let _e2730 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2708) * _e2698) * vec3<f16>(f16(_e2712), f16(_e2714), f16(_e2716)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2684 * _e2694)))));
        let _e2733 = ((_e2727 * _e2728) * vec3<f16>(_e2681));
        let _e2735 = ((_e2730 * _e2728) * vec3<f16>(_e2684));
        let _e2737 = vec3(_e2376);
        let _e2738 = (_e2737 + (_e2733 * _e2733));
        let _e2741 = (_e2737 + (_e2735 * _e2735));
        let _e2746 = global.uGoA;
        let _e2750 = global.uGoB;
        let _e2754 = q_3[0u];
        let _e2757 = q_3[1u];
        let _e2761 = ((_e2681 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2754) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2757))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2746 * _e2626)));
        let _e2762 = q_3[0u];
        let _e2764 = q_3[1u];
        let _e2768 = ((_e2684 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2762) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2764))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2750 * _e2626)));
        let _e2773 = vec3<f32>((vec3<f16>(cos(_e2761)) * (_e2727 / _e2738)));
        let _e2776 = vec3<f32>((vec3<f16>(cos(_e2768)) * (_e2730 / _e2741)));
        let _e2786 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2773) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2776)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2773) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2776))) * f32(-(_e2728)));
        dq_1 = _e2786;
        q_3 = (_e2667 + _e2786);
        let _e2789 = dq_1[0u];
        let _e2792 = dq_1[1u];
        let _e2797 = dq_1[0u];
        let _e2799 = dq_1[1u];
        let _e2809 = vec3<f32>(((_e2733 / _e2738) * -(vec3<f16>(sin((_e2761 + (_e2681 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2789) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2792)))))))));
        let _e2813 = vec3<f32>(((_e2735 / _e2741) * -(vec3<f16>(sin((_e2768 + (_e2684 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2797) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2799)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2809) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2813)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2809) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2813)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2809) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2813)));
        if _e1215 {
            let _e2825 = global.uRipT;
            e_3 = (_e2825 * 1.5f);
            let _e2827 = (_e2619 / _e1163);
            let _e2828 = textureSample(uRip, uRip_s, _e2827);
            let _e2833 = e_3[0u];
            let _e2836 = textureSample(uRip, uRip_s, (_e2827 + vec2<f32>(_e2833, 0f)));
            let _e2838 = e_3[0u];
            let _e2841 = textureSample(uRip, uRip_s, (_e2827 - vec2<f32>(_e2838, 0f)));
            let _e2845 = e_3[1u];
            let _e2848 = textureSample(uRip, uRip_s, (_e2827 + vec2<f32>(0f, _e2845)));
            let _e2851 = e_3[1u];
            let _e2854 = textureSample(uRip, uRip_s, (_e2827 - vec2<f32>(0f, _e2851)));
            let _e2860 = e_3[0u];
            let _e2863 = global.uDomain[0u];
            let _e2867 = J_1;
            let _e2872 = (vec2<f32>(vec3<f16>(_e2867).xy) + vec2(((((0.125f * _e2602) * _e1214) * ((((_e2836.x + _e2841.x) + _e2848.x) + _e2854.x) - (4f * _e2828.x))) / pow((_e2860 * _e2863), 2f))));
            J_1[0u] = _e2872.x;
            J_1[1u] = _e2872.y;
        }
        if (f32(_e1666) > 0.004f) {
            let _e2879 = g_1[3u];
            param_163 = _e2619;
            param_164 = ((_e2879 * _e2386) / _e2383);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e2620;
            let _e2882 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e2883 = param_168;
            let _e2888 = J_1;
            J_1 = (_e2888 + (_e2883 / vec3((1f + dot(_e2883, _e2883)))));
        }
        let _e2891 = J_1[0u];
        let _e2895 = J_1[1u];
        let _e2900 = J_1[2u];
        let _e2901 = J_1[2u];
        let _e2914 = sunW[1u];
        let _e2917 = global.uSunD[1u];
        let _e2918 = (_e2914 * _e2917);
        let _e2921 = ambW[1u];
        let _e2936 = g_1;
        let _e2938 = (_e2936.xyz * mix(1f, f32(clamp((_e2376 / max(abs((((_e2376 + f16(_e2891)) * (_e2376 + f16(_e2895))) - (f16(_e2900) * f16(_e2901)))), _e2668)), f16(0.35f), f16(4f))), (((((_e2571 * _e2918) / f32((f16(_e2918) + f16(_e2921)))) * _e2507) * exp((-0.6f * _e2602))) * f32((_e2376 - smoothstep(_e2675, _e2670, _e2531))))));
        g_1[0u] = _e2938.x;
        g_1[1u] = _e2938.y;
        g_1[2u] = _e2938.z;
    }
    let _e2946 = global.uWatS;
    let _e2947 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2946);
    let _e2948 = (_e2946 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2950 = global.uSigK;
    let _e2951 = (_e2948 * _e2950);
    let _e2953 = exp((_e2951 * _e2484));
    let _e2956 = global.uMudC[3u];
    if (_e2956 > 0f) {
        let _e2958 = textureSample(uTrc, uTrc_s, _e1164);
        phi_10753_ = (20f * _e2958.z);
    } else {
        phi_10753_ = 0f;
    }
    let _e2962 = phi_10753_;
    phi_10768_ = vec3<f16>(_e2953);
    phi_10765_ = 0f;
    if (_e2962 > 0.02f) {
        let _e2965 = -(_e2962);
        phi_10768_ = vec3<f16>((_e2953 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2965 * ((0.8f * _e2484) + (0.5f * _e2326)))))));
        phi_10765_ = (1f - exp((_e2965 * _e2484)));
    }
    let _e2978 = phi_10768_;
    let _e2980 = phi_10765_;
    let _e2982 = f16(_e2507);
    phi_10763_ = _e2982;
    if (_e2484 > 0.06f) {
        phi_10762_ = (_e2982 * f16(0.34f));
        phi_10761_ = 1i;
        loop {
            let _e2992 = phi_10762_;
            let _e2994 = phi_10761_;
            local_10 = _e2992;
            if (_e2994 < 4i) {
                let _e2996 = f32(_e2994);
                let _e2999 = (_e846 + ((refract(_e1159, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2484, (1.5f / (length(_e2947) * _e2950)))) * (0.3f * _e2996)));
                if _e2501 {
                    param_169 = _e2999;
                    let _e3003 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_12334_ = _e3003;
                } else {
                    phi_12334_ = 1f;
                }
                let _e3005 = phi_12334_;
                param_170 = (_e2999 + _e2496);
                let _e3007 = sShade_u0028_vf3_u003b((&param_170));
                local_9 = (f32(_e2992) + (((0.34f - (0.06f * _e2996)) * _e3005) * _e3007));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3013 = local_9;
                phi_10762_ = f16(_e3013);
                phi_10761_ = (_e2994 + 1i);
            }
        }
        let _e3017 = local_10;
        phi_10763_ = f16(mix(_e2507, f32(_e3017), smoothstep(0.06f, 0.2f, _e2484)));
    }
    let _e3022 = phi_10763_;
    let _e3024 = global.uWatC;
    let _e3026 = vec3<f16>(_e2520);
    let _e3028 = vec3<f16>(_e2529);
    let _e3030 = f16(0.35f);
    let _e3033 = vec3<f32>(((_e3026 * _e2331) + ((_e3028 * _e3022) * _e3030)));
    let _e3046 = global.uMudC;
    let _e3051 = g_1;
    let _e3059 = vec3<f16>(((_e3051.xyz * vec3<f32>(_e2978)) * exp(((_e2951 * _e2326) * _e2351))));
    let _e3061 = (_e3059 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3024) * _e3033) * (1f - exp((((-(length(_e2947)) * _e2950) * 0.6f) * _e2484)))) * (1f - _e2980)) + ((_e3046.xyz * _e2980) * _e3033))));
    let _e3063 = textureSample(uAir, uAir_s, _e1351);
    aT = _e3063.xy;
    let _e3066 = aT[0u];
    let _e3070 = (_e2376 - f16(_e1200));
    let _e3074 = global.uAirD;
    let _e3076 = global.uAirP;
    let _e3078 = aT[1u];
    let _e3082 = aT[0u];
    let _e3090 = global.uAirS;
    let _e3092 = f16(((_e3066 * smoothstep(0.003f, 0.012f, _e2326)) * f32(_e3070)));
    let _e3097 = f16(1.5f);
    let _e3099 = f16(0.25f);
    let _e3102 = global.uSwellS;
    let _e3103 = f16(0.2f);
    let _e3105 = f16(_e3102);
    let _e3109 = ((f32((f16(_e3090) * _e3092)) * min(_e2326, max(_e3074, (((_e3076 * _e3078) * min(_e2326, 0.6f)) * clamp((1f + log(max(_e3082, 0.001f))), 0f, 1f))))) * f32(mix(_e2376, (_e3099 + (_e3097 * _e1486)), (_e3105 * smoothstep(_e3103, _e2331, _e3092)))));
    let _e3115 = f16(1.1f);
    let _e3121 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3125 = global.uWeb3_[1u];
    let _e3126 = (_e3125 > 1.5f);
    if _e3126 {
        let _e3128 = global.uWhS;
        phi_10844_ = vec3<f16>(_e3128);
    } else {
        phi_10844_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3132 = phi_10844_;
    if _e3126 {
        let _e3134 = global.uWhA;
        phi_10845_ = vec3<f16>(_e3134);
    } else {
        phi_10845_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3138 = phi_10845_;
    let _e3140 = f16(1.25f);
    let _e3144 = n_3;
    let _e3146 = global.uSunD;
    let _e3158 = global.uCine[0u];
    let _e3169 = f16(0.3f);
    let _e3171 = f16((_e3158 * pow(clamp(((dot(_e1159, _e3146) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3174 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3138 * _e3026) * _e3140)) + (vec3<f32>(((_e3132 * _e3028) * _e2569)) * (0.12f + (0.3f * max(dot(_e3144, _e3146), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3132) * _e3028) * _e2569) * _e3169) * _e3171));
    let _e3181 = (_e3090 > 0f);
    if _e3181 {
        let _e3182 = f16(0.1f);
        let _e3190 = global.uAirG;
        if (_e3190 > 0f) {
            let _e3194 = (3f * ((1f - _e3190) * _e3109));
            phi_10867_ = (_e3194 / (4f + _e3194));
        } else {
            let _e3198 = global.uAirCap;
            phi_10867_ = min(f32((_e2376 - exp(-(f16(_e3109))))), _e3198);
        }
        let _e3201 = phi_10867_;
        phi_10879_ = _e3174;
        if ((_e3125 > 0f) && (_e3201 > 0.1f)) {
            let _e3208 = global.uChurnS;
            let _e3209 = (((_e1157 * _e2386) / _e2383) * _e3208);
            let _e3214 = (1f - smoothstep(0.03f, 0.1f, _e3209));
            let _e3215 = (_e1170 * _e3208);
            let _e3216 = (_e3215 * 1.7f);
            let _e3218 = global.uTime;
            param_171 = vec3<f32>(_e3216.x, _e3216.y, (_e3218 * 1.9f));
            let _e3223 = nz3_u0028_vf3_u003b((&param_171));
            let _e3225 = (_e3215 * 6f);
            param_172 = vec3<f32>(_e3225.x, _e3225.y, (_e3218 * 2.6f));
            let _e3230 = nz3_u0028_vf3_u003b((&param_172));
            let _e3231 = mix(0.5f, _e3230, _e3214);
            phi_10879_ = vec3<f16>((vec3<f32>(_e3174) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3223, (1f - smoothstep(0.1f, 0.3f, (_e3209 * 1.7f)))))) * (0.5f + _e3231)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3231)) * _e3214)), f32(smoothstep(_e3182, _e3030, f16(_e3201))))));
        }
        let _e3247 = phi_10879_;
        let _e3248 = f16(_e3201);
        let _e3252 = min((_e3248 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3182, f16(1.2f), f16(_e1380))), _e2376, smoothstep(_e3169, _e2331, _e3248))), _e2376);
        phi_10880_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3126 {
            let _e3259 = exp((_e2948 * min(0.65f, (2f * _e2326))));
            phi_10880_ = vec3<f16>((_e3259 * (0.9f / max(dot(_e3259, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3266 = phi_10880_;
        let _e3270 = vec3<f32>(_e3247);
        phi_11158_ = (_e3059 * (_e2376 - _e3252));
        phi_11033_ = vec3<f16>(mix(vec3<f32>(_e3061), mix(mix(_e3270, vec3<f32>((_e3247 * _e3266)), vec3(min(_e3125, 1f))), _e3270, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3248)))), vec3<f32>(vec3(_e3252))));
    } else {
        let _e3285 = min((_e3092 * f16(0.55f)), _e2331);
        phi_11158_ = (_e3059 * (_e2376 - _e3285));
        phi_11033_ = mix(_e3061, ((_e3121 * ((_e3026 * _e3115) + ((_e3028 * mix(_e2982, _e2376, _e2331)) * _e3103))) + ((((_e3121 * _e3028) * _e2982) * _e3103) * _e3171)), vec3(_e3285));
    }
    let _e3291 = phi_11158_;
    let _e3293 = phi_11033_;
    let _e3294 = n_3;
    rr = reflect(_e1159, _e3294);
    let _e3297 = global.uMirN;
    phi_11054_ = 1f;
    if (_e3297 > 0f) {
        let _e3300 = rr[1u];
        let _e3301 = max(_e3300, 0f);
        phi_11054_ = mix(1f, (_e3301 / ((_e3301 + 0.004f) + (0.16f * sqrt((_e2128 + _e2126))))), ((_e3297 * f32((_e2376 - _e1132))) * (1f - smoothstep(0.5f, 1f, _e1026))));
    }
    let _e3316 = phi_11054_;
    let _e3318 = rr[1u];
    rr[1u] = abs(_e3318);
    if _e2501 {
        gSkyR = f32((_e2374 + (_e3169 * f16(_e2347))));
    }
    let _e3324 = n_3;
    param_173 = max(dot(_e1160, _e3324), 0f);
    param_174 = 0.02f;
    let _e3327 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e3329 = global.uAirF;
    let _e3330 = f16(0.7f);
    let _e3333 = mix(1f, _e3329, f32(smoothstep(_e3099, _e3330, _e3092)));
    let _e3334 = min(_e3327, _e3333);
    let _e3336 = global.uSsr;
    let _e3342 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10988_ = 0f;
    phi_10987_ = _e3342;
    if (((_e3336 > 0f) && (_e1216 < 0.5f)) && (_e3334 > 0.035f)) {
        let _e3344 = global.uBankR;
        let _e3346 = (_e2383 / _e2386);
        param_175 = _e846;
        let _e3347 = sView_u0028_vf3_u003b((&param_175));
        let _e3348 = rr;
        let _e3353 = global.uCam[2];
        let _e3355 = vec3<f32>(dot(_e3348, _e2362), dot(_e3348, _e2366), dot(_e3348, _e3353));
        let _e3356 = (_e2394 * 0.5f);
        phi_10950_ = (0.45f * _e3344);
        phi_10949_ = 0i;
        loop {
            let _e3358 = phi_10950_;
            let _e3360 = phi_10949_;
            phi_10982_ = vec3<f32>(0f, 0f, 0f);
            phi_10968_ = 0f;
            if (_e3360 < 12i) {
                let _e3363 = (_e3347 + (_e3355 * _e3358));
                q_4 = _e3363;
                let _e3365 = q_4[2u];
                if (_e3365 <= 0f) {
                    phi_10982_ = vec3<f32>(0f, 0f, 0f);
                    phi_10968_ = 0f;
                    break;
                }
                let _e3368 = q_4[2u];
                let _e3371 = (_e3356 + (_e3363.xy * (_e3346 / _e3368)));
                let _e3373 = any((_e3371 < vec2<f32>(0f, 0f)));
                phi_6958_ = _e3373;
                if !(_e3373) {
                    phi_6958_ = any((_e3371 >= _e2394));
                }
                let _e3378 = phi_6958_;
                if _e3378 {
                    phi_10982_ = vec3<f32>(0f, 0f, 0f);
                    phi_10968_ = 0f;
                    break;
                }
                let _e3380 = textureLoad(uG, vec2<i32>(_e3371), 0i);
                gb = _e3380;
                let _e3383 = gb[3u];
                let _e3384 = (length(_e3363) - _e3383);
                let _e3385 = gb[3u];
                let _e3388 = ((_e3385 > 0f) && (_e3384 > 0f));
                phi_6988_ = _e3388;
                if _e3388 {
                    phi_6988_ = (_e3384 < (0.5f * _e3358));
                }
                let _e3392 = phi_6988_;
                if _e3392 {
                    phi_10966_ = _e3358;
                    phi_10965_ = (_e3358 * 0.6896551f);
                    phi_10957_ = _e3371;
                    phi_10956_ = 0i;
                    loop {
                        let _e3395 = phi_10966_;
                        let _e3397 = phi_10965_;
                        let _e3399 = phi_10957_;
                        let _e3401 = phi_10956_;
                        local_11 = _e3399;
                        local_12 = _e3399;
                        local_13 = _e3399;
                        local_18 = _e3399;
                        if (_e3401 < 3i) {
                            let _e3404 = (0.5f * (_e3397 + _e3395));
                            let _e3406 = (_e3347 + (_e3355 * _e3404));
                            qm = _e3406;
                            let _e3409 = qm[2u];
                            let _e3414 = clamp((_e3356 + (_e3406.xy * (_e3346 / _e3409))), vec2<f32>(0f, 0f), (_e2394 - vec2<f32>(1f, 1f)));
                            let _e3416 = textureLoad(uG, vec2<i32>(_e3414), 0i);
                            gm = _e3416;
                            let _e3419 = gm[3u];
                            if (length(_e3406) > _e3419) {
                                gb = _e3416;
                                phi_12359_ = _e3404;
                                phi_12358_ = _e3397;
                                phi_12356_ = _e3414;
                            } else {
                                phi_12359_ = _e3395;
                                phi_12358_ = _e3404;
                                phi_12356_ = _e3399;
                            }
                            let _e3422 = phi_12359_;
                            let _e3424 = phi_12358_;
                            let _e3426 = phi_12356_;
                            local_45 = _e3422;
                            local_46 = _e3424;
                            local_47 = _e3426;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6121 = local_45;
                            phi_10966_ = _e6121;
                            let _e6124 = local_46;
                            phi_10965_ = _e6124;
                            let _e6127 = local_47;
                            phi_10957_ = _e6127;
                            phi_10956_ = (_e3401 + 1i);
                        }
                    }
                    let _e3429 = local_11;
                    let _e3432 = local_12;
                    ed = (min(_e3432, (_e2394 - _e3429)) / _e2394);
                    let _e3436 = ed[0u];
                    let _e3438 = ed[1u];
                    let _e3441 = gb;
                    let _e3444 = gb[1u];
                    let _e3448 = gb[1u];
                    phi_10961_ = (_e3441.xyz / vec3((1f + _e3444)));
                    phi_10960_ = (1f / (1f + _e3448));
                    phi_10959_ = 0i;
                    loop {
                        let _e3452 = phi_10961_;
                        let _e3454 = phi_10960_;
                        let _e3456 = phi_10959_;
                        local_14 = _e3454;
                        local_15 = _e3454;
                        local_16 = _e3454;
                        local_17 = _e3452;
                        if (_e3456 < 4i) {
                            let _e3470 = local_13;
                            let _e3475 = textureLoad(uG, vec2<i32>(clamp((_e3470 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3456 < 2i))) * select(-1f, 1f, ((_e3456 == 0i) || (_e3456 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3358)))), vec2<f32>(0f, 0f), (_e2394 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3475;
                            let _e3477 = gq[3u];
                            let _e3480 = gq[1u];
                            let _e3482 = (step(0.001f, _e3477) / (1f + _e3480));
                            local_48 = (_e3452 + (_e3475.xyz * _e3482));
                            local_49 = (_e3454 + _e3482);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6136 = local_48;
                            phi_10961_ = _e6136;
                            let _e6139 = local_49;
                            phi_10960_ = _e6139;
                            phi_10959_ = (_e3456 + 1i);
                        }
                    }
                    let _e3489 = local_14;
                    let _e3491 = local_15;
                    let _e3493 = local_16;
                    let _e3496 = local_17;
                    let _e3497 = (_e3496 / vec3<f32>(_e3489, _e3491, _e3493));
                    let _e3499 = global.uPvK;
                    phi_10986_ = _e3497;
                    if (_e3499 > 0f) {
                        let _e3502 = local_18;
                        let _e3504 = textureSample(uPv, uPv_s, (_e3502 / _e2394));
                        let _e3506 = rr[1u];
                        let _e3510 = global.uMirS;
                        let _e3511 = n_3;
                        let _e3515 = n_3[1u];
                        phi_10986_ = mix(_e3497, _e3504.xyz, vec3(((_e3499 * smoothstep(0.03f, 0.16f, _e3506)) * (1f - (_e3510 * smoothstep(0.05f, 0.16f, (length(_e3511.xz) / max(_e3515, 0.1f))))))));
                    }
                    let _e3525 = phi_10986_;
                    phi_10982_ = _e3525;
                    phi_10968_ = smoothstep(0f, 0.06f, min(_e3436, _e3438));
                    break;
                }
                local_44 = (_e3358 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6115 = local_44;
                phi_10950_ = _e6115;
                phi_10949_ = (_e3360 + 1i);
            }
        }
        let _e3529 = phi_10982_;
        let _e3531 = phi_10968_;
        phi_10988_ = (((_e3531 * f32((_e2376 - (_e1405 * f16(_e2347))))) * f32((_e2376 - smoothstep(_e3103, _e1405, _e1132)))) * smoothstep(0.035f, 0.05f, _e3334));
        phi_10987_ = vec3<f16>(_e3529);
    }
    let _e3545 = phi_10988_;
    let _e3547 = phi_10987_;
    phi_11050_ = _e3547;
    if (_e3545 < 0.95f) {
        let _e3550 = rr;
        param_176 = _e3550;
        let _e3551 = gSkyR;
        param_177 = _e3551;
        let _e3552 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_10991_ = vec3<f16>(_e3552);
        if (_e2347 > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e3555 = gSkyR;
            param_179 = _e3555;
            let _e3556 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e3558 = rr[0u];
            let _e3560 = rr[2u];
            param_180 = normalize(vec3<f32>(_e3558, 0.15f, _e3560));
            let _e3563 = gSkyR;
            param_181 = _e3563;
            let _e3564 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_10991_ = vec3<f16>(mix(_e3552, ((_e3556 + _e3564) * 0.5f), vec3<f32>(vec3((f16(_e2347) * f16(0.8f))))));
        }
        let _e3575 = phi_10991_;
        let _e3577 = global.uMirC;
        phi_11006_ = _e3575;
        if (_e3577 > 0f) {
            phi_11006_ = (_e3575 / vec3((_e2376 + (((_e2376 - _e1132) * dot(_e3575, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3577)))));
        }
        let _e3589 = phi_11006_;
        phi_10995_ = _e846;
        phi_10993_ = _e981;
        phi_10992_ = 1i;
        loop {
            let _e3591 = phi_10995_;
            let _e3593 = phi_10993_;
            let _e3595 = phi_10992_;
            local_19 = _e3593;
            local_20 = _e3591;
            local_21 = _e3591;
            local_22 = _e3593;
            if (_e3595 <= 4i) {
                let _e3601 = global.uBankR;
                let _e3602 = ((f32((_e3595 * _e3595)) * 0.1f) * _e3601);
                let _e3603 = rr;
                let _e3605 = (_e846 + (_e3603 * _e3602));
                q_5 = _e3605;
                param_182 = _e3605.xz;
                let _e3608 = sBfW_u0028_vf2_u003b((&param_182));
                let _e3610 = q_5[1u];
                let _e3612 = smoothstep(0f, (0.1f * _e3602), (_e3608 - _e3610));
                phi_12361_ = _e3591;
                phi_12360_ = _e3593;
                if (_e3612 > f32(_e3593)) {
                    phi_12361_ = _e3605;
                    phi_12360_ = f16(_e3612);
                }
                let _e3617 = phi_12361_;
                let _e3619 = phi_12360_;
                local_50 = _e3617;
                local_51 = _e3619;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6156 = local_50;
                phi_10995_ = _e6156;
                let _e6159 = local_51;
                phi_10993_ = _e6159;
                phi_10992_ = (_e3595 + 1i);
            }
        }
        let _e3622 = local_19;
        phi_11012_ = _e3589;
        if (f32(_e3622) > 0f) {
            phi_10998_ = vec3<f32>(((_e3026 * _e3169) + ((_e3028 * _e2982) * f16(0.04f))));
            if _e2501 {
                let _e3632 = rr[0u];
                let _e3634 = rr[2u];
                param_183 = normalize(vec3<f32>(_e3632, 0.12f, _e3634));
                let _e3637 = gSkyR;
                param_184 = _e3637;
                let _e3638 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_10998_ = (_e3638 * 0.8f);
            }
            let _e3641 = phi_10998_;
            let _e3643 = local_20;
            param_185 = _e3643;
            let _e3644 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e3644;
            let _e3647 = cp[3u];
            let _e3652 = ((((_e3644.xy / vec2(_e3647)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2394);
            let _e3653 = cp[3u];
            let _e3654 = (_e3653 > 0f);
            phi_7362_ = _e3654;
            if _e3654 {
                phi_7362_ = all((_e3652 > vec2<f32>(0f, 0f)));
            }
            let _e3658 = phi_7362_;
            phi_7370_ = _e3658;
            if _e3658 {
                phi_7370_ = all((_e3652 < _e2394));
            }
            let _e3662 = phi_7370_;
            phi_11007_ = _e3641;
            if _e3662 {
                let _e3664 = textureLoad(uG, vec2<i32>(_e3652), 0i);
                gb_1 = _e3664;
                let _e3667 = gb_1[3u];
                let _e3669 = local_21;
                let _e3671 = length((_e3669 - _e1155));
                phi_11007_ = mix(_e3641, _e3664.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3667 - _e3671)) / max(_e3671, 0.001f)))));
            }
            let _e3680 = phi_11007_;
            let _e3685 = local_22;
            phi_11012_ = vec3<f16>(mix(vec3<f32>(_e3589), _e3680, vec3<f32>(vec3((_e3685 * (_e2376 - (_e1405 * f16(_e2347))))))));
        }
        let _e3693 = phi_11012_;
        phi_11050_ = vec3<f16>(mix(vec3<f32>(_e3693), vec3<f32>(_e3547), vec3(min(((_e3336 * _e3545) + ((1f - _e3336) * smoothstep(0.8f, 0.95f, _e3545))), 1f))));
    }
    let _e3705 = phi_11050_;
    let _e3710 = n_3;
    param_186 = max(dot(_e1160, _e3710), 0f);
    param_187 = 0.02f;
    let _e3713 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3716 = normalize((_e1160 + _e3146));
    hv = _e3716;
    let _e3717 = (_e1179 * _e2376);
    let _e3718 = f16(0.02f);
    let _e3720 = f16(0.06f);
    let _e3722 = f16(2f);
    let _e3724 = f16(0.05f);
    let _e3727 = f16(0.22f);
    let _e3732 = n_3;
    param_188 = _e3732;
    param_189 = _e1160;
    param_190 = _e3146;
    param_191 = f32(((mix(_e3718, _e3720, smoothstep(_e3718, _e3169, _e3717)) + (_e3724 * smoothstep(_e3169, _e3722, _e1179))) + (_e3727 * f16(_e2347))));
    let _e3733 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1160, _e3716), 0f);
    param_193 = 0.02f;
    let _e3739 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3740 = ((((_e2529 * _e3733) * _e2507) * 3.1415927f) * _e3739);
    spec = _e3740;
    let _e3742 = spec[0u];
    let _e3744 = spec[1u];
    let _e3746 = spec[2u];
    let _e3754 = global.uCine[1u];
    spec = (_e3740 / vec3((1f + (f32(max(f16(_e3742), max(f16(_e3744), f16(_e3746)))) / max(_e3754, 0.001f)))));
    let _e3761 = (_e2128 + _e2126);
    phi_11148_ = _e3342;
    if ((_e3761 > 0.0005f) && _e2575) {
        let _e3764 = n_3;
        let _e3767 = n_3[1u];
        let _e3773 = hv[1u];
        let _e3778 = rp;
        let _e3780 = (((_e3764.xz / vec2(max(_e3767, 0.25f))) - (_e3716.xz / vec2(max(_e3773, 0.1f)))) - (_e3778 * 0.5f));
        let _e3782 = global.uGlitD;
        let _e3786 = (_e3782 * clamp(((_e3761 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3788 = global.uGltB;
        let _e3790 = min(_e3786, (_e3788 * _e3761));
        let _e3791 = (_e3790 + _e2126);
        let _e3805 = (((((vec3<f32>((_e3028 * _e2982)) * _e1670) * exp((-(dot(_e3780, _e3780)) / _e3791))) * _e3790) / vec3(_e3791)) * pow((_e3786 / _e3782), 2f));
        let _e3808 = global.uSpk[0u];
        phi_11149_ = vec3<f16>(_e3805);
        if (_e3808 > 0f) {
            let _e3813 = global.uSpk2_[1u];
            phi_11149_ = vec3<f16>((_e3805 * mix(1f, _e3813, smoothstep(0f, (2f * _e3786), _e2126))));
        }
        let _e3820 = phi_11149_;
        phi_11148_ = _e3820;
    }
    let _e3822 = phi_11148_;
    let _e3825 = global.uSpk[0u];
    phi_11767_ = _e3342;
    if (((_e3825 > 0f) && _e2575) && (_e2326 > 0.002f)) {
        let _e3831 = n_3;
        let _e3834 = n_3[1u];
        let _e3840 = hv[1u];
        let _e3844 = ((_e3831.xz / vec2(max(_e3834, 0.25f))) - (_e3716.xz / vec2(max(_e3840, 0.1f))));
        let _e3849 = (_e3718 + (f16(0.98f) * smoothstep(f16(0.03f), _e2331, _e3717)));
        let _e3853 = global.uSpk[2u];
        let _e3857 = f16(smoothstep(1f, 2.2f, _e2330));
        let _e3871 = (f16(exp((-(dot(_e3844, _e3844)) / f32(((f16(_e3853) * _e3849) * (_e2376 - (f16(0.4f) * _e3857))))))) * ((f16(_e3825) * _e3849) * mix(_e2376, _e3099, _e3857)));
        phi_11768_ = _e3342;
        if (f32(_e3871) > 0.004f) {
            let _e3874 = _e1159.xz;
            let _e3875 = length(_e3874);
            let _e3878 = (_e3874 / vec2(max(_e3875, 0.0001f)));
            vd_1 = _e3878;
            let _e3880 = vd_1[1u];
            let _e3884 = vd_1[0u];
            let _e3887 = nW;
            let _e3888 = _e3887.xz;
            let _e3891 = nW[1u];
            let _e3896 = ((_e1157 * _e2386) / _e2383);
            let _e3899 = global.uSpk[1u];
            let _e3908 = f16(smoothstep(0.45f, 0.8f, (length(_e3888) / max(_e3891, 0.05f))));
            let _e3913 = clamp(f32(((f16(_e3899) * mix(_e2376, f16(1.9f), _e3857)) / _e2376)), (3f * _e3896), (f32(mix(f16(5.5f), f16(18f), _e3908)) * _e3896));
            let _e3921 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3908)) * _e3913))));
            let _e3924 = nW[1u];
            let _e3926 = (-(dot(_e3888, _e3878)) / max(_e3924, 0.25f));
            let _e3928 = rd_3[1u];
            let _e3938 = f16((_e3921 / _e3913));
            let _e3941 = f16(max((-(_e3928) + (_e3926 * _e3875)), 0.12f));
            phi_11136_ = _e3342;
            phi_11135_ = 0i;
            loop {
                let _e3948 = phi_11136_;
                let _e3950 = phi_11135_;
                local_23 = _e3948;
                if (_e3950 < 2i) {
                    let _e3953 = global.uTime;
                    let _e3960 = global.uSpk[3u];
                    let _e3962 = f32(_e3950);
                    let _e3964 = (((_e3953 - (floor((_e3953 / 600f)) * 600f)) / _e3960) + (0.5f * _e3962));
                    let _e3965 = fract(_e3964);
                    let _e3968 = ((floor(_e3964) * 2f) + _e3962);
                    let _e3969 = st;
                    param_194 = vec2<f32>(_e3968, (2.9f + _e3968));
                    let _e3979 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1161 - (vec2<f32>(vec4<f16>(_e3969).yz) * ((_e3965 - 0.5f) * _e3960))) + (_e3979 * 7f));
                    let _e3986 = (2.4f * (_e3968 - (floor((_e3968 / 64f)) * 64f)));
                    let _e3987 = cos(_e3986);
                    let _e3988 = sin(_e3986);
                    let _e3990 = q_6[0u];
                    let _e3993 = q_6[1u];
                    let _e3996 = q_6[0u];
                    let _e3998 = q_6[1u];
                    let _e4003 = (vec2<f32>(((_e3987 * _e3990) - (_e3988 * _e3993)), ((_e3988 * _e3996) + (_e3987 * _e3998))) / vec2(_e3921));
                    let _e4004 = floor(_e4003);
                    rm = vec2<f32>(_e3987, _e3988);
                    cf = ((_e4003 - _e4004) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4004 + vec2<f32>((_e3968 * 1.7f), (_e3968 * 0.61f)));
                    let _e4012 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4012;
                    param_196 = (_e4004.yx + vec2<f32>(((_e3968 * 0.83f) + 11.3f), ((_e3968 * 1.31f) + 5.7f)));
                    let _e4020 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4025 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4025) - ((vec2<f16>(_e4020) - vec2(_e1405)) * _e1405)));
                    let _e4030 = rm[0u];
                    let _e4032 = cf[0u];
                    let _e4037 = rm[1u];
                    let _e4039 = cf[1u];
                    let _e4044 = rm[0u];
                    let _e4045 = cf[1u];
                    let _e4049 = rm[1u];
                    let _e4050 = cf[0u];
                    let _e4056 = (vec2<f16>(((f16(_e4030) * f16(_e4032)) + (f16(_e4037) * f16(_e4039))), ((f16(_e4044) * f16(_e4045)) - (f16(_e4049) * f16(_e4050)))) * _e3938);
                    cf = vec2<f32>(_e4056);
                    let _e4059 = h_3[1u];
                    let _e4060 = h_3[1u];
                    let _e4063 = (f16(_e4059) * f16(_e4060));
                    let _e4071 = (f16(0.12f) + (f16(0.16f) * _e4063));
                    let _e4081 = ((_e4004 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4081.x, _e4081.y, (_e3968 * 7f));
                    let _e4086 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4098 = h_3[0u];
                    local_52 = (_e3948 + vec3((((clamp(((min(((_e3871 * (((_e1405 * _e3938) * _e3938) * clamp(_e3941, _e2376, f16(2.5f)))) * (_e3099 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4086).x)))), _e1390) - f16(_e4098)) * f16(8f)), _e981, _e2376) * (_e3030 + (f16(1.65f) * _e4063))) * f16((1f - abs(((2f * _e3965) - 1f))))) * smoothstep(_e4071, (_e3169 * _e4071), length(vec2<f16>((dot(_e4056, vec2<f16>(-(f16(_e3880)), f16(_e3884))) * mix(f16(0.62f), _e2376, smoothstep(_e2337, _e2331, f16(_e3926)))), (dot(_e4056, vec2<f16>(_e3878)) * max(_e3941, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6177 = local_52;
                    phi_11136_ = _e6177;
                    phi_11135_ = (_e3950 + 1i);
                }
            }
            let _e4119 = global.uSpk2_[0u];
            let _e4123 = local_23;
            phi_11768_ = vec3<f16>((vec3<f32>(_e4123) * (vec3<f32>((_e3028 * _e2982)) * _e4119)));
        }
        let _e4128 = phi_11768_;
        phi_11767_ = _e4128;
    }
    let _e4130 = phi_11767_;
    let _e4131 = f16(min(_e3713, _e3333));
    let _e4134 = spec;
    let _e4141 = ((_e1157 * _e2386) / _e2383);
    let _e4160 = global.uJmpT;
    if (_e4160 > 0f) {
        let _e4162 = textureSample(uTrc, uTrc_s, _e1351);
        phi_11223_ = _e4162.w;
    } else {
        let _e4166 = global.uSimTexel[0u];
        let _e4169 = global.uDomain[0u];
        param_198 = _e1161;
        param_199 = _e1210;
        param_200 = (_e4166 * _e4169);
        let _e4171 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_11223_ = _e4171;
    }
    let _e4173 = phi_11223_;
    let _e4174 = st[3u];
    if _e3181 {
        phi_11224_ = smoothstep(_e1405, _e1390, _e3092);
    } else {
        phi_11224_ = (_e3092 * _e3330);
    }
    let _e4181 = phi_11224_;
    let _e4182 = f16(_e4173);
    let _e4184 = max(clamp((f16(_e4174) * _e1390), _e981, _e2376), max(_e4181, _e4182));
    let _e4187 = global.uChurnS;
    let _e4191 = (1f - smoothstep((0.0375f / _e4187), (0.125f / _e4187), _e4141));
    phi_11330_ = _e1405;
    if ((f32(_e4184) > 0.1f) && (_e4191 > 0f)) {
        let _e4196 = ((_e1170 * 4f) * _e4187);
        let _e4198 = global.uTime;
        param_201 = vec3<f32>(_e4196.x, _e4196.y, (_e4198 * 2.5f));
        let _e4203 = nz3_u0028_vf3_u003b((&param_201));
        phi_11330_ = mix(_e1405, f16(_e4203), f16(_e4191));
    }
    let _e4208 = phi_11330_;
    let _e4209 = smoothstep(_e2337, _e2376, _e4184);
    let _e4210 = f16(0.95f);
    let _e4215 = global.uSwellC;
    let _e4221 = f32(((f16(1.08f) - (_e4210 * _e4209)) - ((f16(_e4215) * (_e1486 - _e1405)) * _e4209)));
    let _e4222 = f16(0.75f);
    let _e4228 = f16(0.78f);
    let _e4232 = global.uFoamE;
    let _e4233 = (0.14f * _e4232);
    param_202 = f32(max(_e1179, _e3099));
    param_203 = _e2326;
    let _e4239 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4239;
    let _e4240 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4242 = global.uFoamW;
    let _e4243 = f16(0.001f);
    let _e4248 = (_e4240 * min(1f, (_e4242 / f32(max(_e3717, _e4243)))));
    let _e4250 = clamp(max(_e4184, _e2530), _e981, _e2376);
    let _e4251 = max(_e4250, _e3092);
    let _e4253 = (f32(_e4251) > 0.05f);
    phi_8228_ = _e4253;
    if _e4253 {
        let _e4256 = global.uWeb[3u];
        let _e4259 = global.uWeb5_[0u];
        phi_8228_ = (max(_e4256, _e4259) > 0f);
    }
    let _e4263 = phi_8228_;
    phi_11405_ = _e981;
    phi_11395_ = _e981;
    phi_11353_ = _e981;
    phi_11348_ = _e981;
    phi_11343_ = _e981;
    if _e4263 {
        let _e4268 = smoothstep(_e4222, _e2376, _e4184);
        let _e4270 = global.uFtF;
        let _e4273 = st[3u];
        let _e4281 = global.uWeb[3u];
        let _e4284 = global.uFoamT[2u];
        let _e4295 = global.uWeb2_[0u];
        let _e4302 = global.uWeb2_[1u];
        let _e4306 = f16(0.45f);
        let _e4310 = (_e4222 + (_e1405 * _e1439));
        let _e4312 = f16(((_e4270 * smoothstep(0.08f, 0.25f, _e2326)) * f32(smoothstep(f16(0.1f), _e3030, f16(_e4273)))));
        let _e4318 = global.uWeb5_[0u];
        let _e4321 = global.uWeb5_[1u];
        let _e4324 = global.uWeb5_[2u];
        let _e4339 = st;
        let _e4345 = global.uWebS[0u];
        phi_12272_ = vec2<f32>(vec4<f16>(_e4339).yz);
        if (_e4345 > 0f) {
            let _e4349 = global.uWebS[1u];
            let _e4351 = global.uSimTexel;
            d3_ = (_e4351 * _e4349);
            let _e4354 = d3_[0u];
            let _e4357 = textureSample(uState, uState_s, (_e1164 + vec2<f32>(_e4354, 0f)));
            a1_ = _e4357;
            let _e4358 = d3_[0u];
            let _e4361 = textureSample(uState, uState_s, (_e1164 - vec2<f32>(_e4358, 0f)));
            a2_ = _e4361;
            let _e4363 = d3_[1u];
            let _e4366 = textureSample(uState, uState_s, (_e1164 + vec2<f32>(0f, _e4363)));
            a3_ = _e4366;
            let _e4367 = d3_[1u];
            let _e4370 = textureSample(uState, uState_s, (_e1164 - vec2<f32>(0f, _e4367)));
            a4_ = _e4370;
            let _e4372 = a1_[0u];
            let _e4374 = a2_[0u];
            let _e4376 = a3_[0u];
            let _e4378 = a4_[0u];
            let _e4380 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4372, _e4374, _e4376, _e4378));
            w4_ = _e4380;
            let _e4381 = st;
            let _e4385 = _e4357.yz;
            let _e4387 = w4_[0u];
            let _e4391 = _e4361.yz;
            let _e4393 = w4_[1u];
            let _e4396 = _e4366.yz;
            let _e4398 = w4_[2u];
            let _e4401 = _e4370.yz;
            let _e4403 = w4_[3u];
            let _e4411 = w4_[0u];
            let _e4413 = w4_[1u];
            let _e4414 = (((_e4385 - _e4391) * _e4411) * _e4413);
            let _e4416 = w4_[2u];
            let _e4418 = w4_[3u];
            let _e4419 = (((_e4396 - _e4401) * _e4416) * _e4418);
            let _e4429 = global.uSimTexel[0u];
            let _e4433 = global.uDomain[0u];
            let _e4439 = global.uWeb[2u];
            phi_12272_ = ((((((vec2<f32>((vec4<f16>(_e4381).yz * _e3722)) + (_e4385 * _e4387)) + (_e4391 * _e4393)) + (_e4396 * _e4398)) + (_e4401 * _e4403)) / vec2((2f + dot(_e4380, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4345 / max((((length(vec4<f32>(_e4414.x, _e4414.y, _e4419.x, _e4419.y)) / (((2f * _e4349) * _e4429) * _e4433)) * 0.5f) * _e4439), 0.001f))));
        }
        let _e4446 = phi_12272_;
        phi_12279_ = max(f16(((_e4281 * f32(pow((_e4250 * mix(mix(mix(f16(0.72f), f16(_e4284), f16(_e4248)), f16(1.06f), smoothstep(_e3724, f16(1.3f), f16(_e1380))), _e2376, _e4268)), f16(_e4295)))) * f32(max((mix(_e2376, (_e4306 + ((f16(_e4302) * _e3722) * _e1486)), _e4268) * _e4310), _e4312)))), ((f16(_e4318) * smoothstep(f16(_e4321), f16(_e4324), _e3092)) * max(((f16(0.4f) + (f16(0.8f) * _e1486)) * _e4310), _e4312)));
        phi_11407_ = _e981;
        phi_11397_ = _e981;
        phi_11355_ = _e981;
        phi_11350_ = _e981;
        phi_11345_ = _e981;
        phi_11340_ = 0i;
        loop {
            let _e4448 = phi_12279_;
            let _e4450 = phi_11407_;
            let _e4452 = phi_11397_;
            let _e4454 = phi_11355_;
            let _e4456 = phi_11350_;
            let _e4458 = phi_11345_;
            let _e4460 = phi_11340_;
            local_55 = _e4450;
            local_56 = _e4452;
            local_57 = _e4454;
            local_58 = _e4456;
            local_59 = _e4458;
            if (_e4460 < 2i) {
                let _e4463 = global.uTime;
                let _e4466 = global.uWeb[2u];
                let _e4468 = f32(_e4460);
                let _e4470 = ((_e4463 / _e4466) + (0.5f * _e4468));
                let _e4471 = fract(_e4470);
                let _e4474 = ((floor(_e4470) * 2f) + _e4468);
                let _e4478 = (1f - abs(((2f * _e4471) - 1f)));
                if _e975 {
                    phi_12273_ = min(_e2376, (_e3099 / max(_e1179, _e4243)));
                } else {
                    phi_12273_ = _e2376;
                }
                let _e4483 = phi_12273_;
                param_205 = vec2<f32>(_e4474, (3.7f + _e4474));
                let _e4492 = hash22_u0028_vf2_u003b((&param_205));
                let _e4494 = ((_e1170 - ((_e4446 * f32(_e4483)) * ((_e4471 - 0.5f) * _e4466))) + (_e4492 * 9f));
                let _e4497 = global.uWeb3_[0u];
                let _e4501 = global.uWeb[0u];
                let _e4502 = ((_e4494 * 0.55f) * _e4501);
                param_206 = vec3<f32>(_e4502.x, _e4502.y, ((_e4463 * 0.35f) + _e4474));
                let _e4508 = nfb2_u0028_vf3_u003b((&param_206));
                let _e4515 = (_e4494 + (vec2<f32>((vec2<f16>(_e4508) - vec2(f16(0.375f)))) * _e4497));
                let _e4517 = rd_3[1u];
                let _e4521 = (_e4141 / sqrt(max(abs(_e4517), 0.05f)));
                let _e4524 = global.uWeb[1u];
                let _e4525 = (_e4521 * _e4524);
                let _e4527 = (1f - smoothstep(0.08f, 0.28f, _e4525));
                let _e4530 = (1f - smoothstep(0.08f, 0.28f, (_e4525 * 3.2f)));
                param_207 = (_e4515 * _e4501);
                let _e4532 = lcT_u0028_vf2_u003b((&param_207));
                let _e4534 = f16(0.62f);
                let _e4536 = (_e4527 > 0f);
                if _e4536 {
                    param_208 = (_e4515 * _e4524);
                    let _e4538 = lcT_u0028_vf2_u003b((&param_208));
                    phi_12274_ = mix(_e3099, f16(_e4538), f16(_e4527));
                } else {
                    phi_12274_ = _e3099;
                }
                let _e4543 = phi_12274_;
                let _e4544 = f16(0.38f);
                let _e4546 = ((f16(_e4532) * _e4534) + (_e4544 * _e4543));
                phi_12286_ = _e4546;
                if (_e4530 > 0f) {
                    param_209 = ((_e4515 * _e4524) * 3.2f);
                    let _e4550 = lcT_u0028_vf2_u003b((&param_209));
                    phi_12286_ = (_e4546 + (((f16(_e4550) - _e3099) * f16(0.16f)) * f16(_e4530)));
                }
                let _e4559 = phi_12286_;
                let _e4561 = ((0.5f * _e4141) * _e4501);
                let _e4564 = global.uWebB;
                let _e4566 = f32(_e4448);
                phi_12284_ = _e4448;
                if ((_e4564 > 0f) && (_e4566 < 0.6f)) {
                    let _e4571 = global.uFoamT[3u];
                    let _e4585 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4494, _e4515, vec2<f32>(vec2(f16(_e4571)))) * _e4501) * _e4564) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4501 * _e4564) * 32f) * _e4521)), 0f));
                    cb = _e4585;
                    if (_e4571 > 0f) {
                        let _e4590 = cb[0u];
                        phi_12282_ = smoothstep(0.1f, 0.4f, (1.5f * _e4590));
                    } else {
                        let _e4594 = cb[2u];
                        phi_12282_ = smoothstep(0.3f, 0.5f, _e4594);
                    }
                    let _e4597 = phi_12282_;
                    phi_12284_ = f16((_e4566 * (1f - (f32((_e2376 - smoothstep(_e3099, _e2331, _e4448))) * _e4597))));
                }
                let _e4604 = phi_12284_;
                let _e4606 = (_e4604 - _e4559);
                let _e4616 = global.uMw[1u];
                let _e4626 = global.uGrn[0u];
                local_53 = _e4604;
                phi_12381_ = _e4456;
                phi_12303_ = f16(smoothstep((-0.015f - _e4561), (0.015f + _e4561), f32(_e4606)));
                local_25 = (f32(_e4452) + (_e4478 * f32(smoothstep(_e981, _e2331, _e4606))));
                local_27 = (f32(_e4458) + (_e4478 * f32(max((_e4606 + f16(_e4616)), _e981))));
                if (_e4626 > 0f) {
                    let _e4632 = global.uGrn[2u];
                    let _e4639 = clamp((_e1405 + ((_e1405 * _e4606) / min(f16(_e4632), (_e4604 + f16(0.01f))))), _e981, _e2376);
                    if (f32(_e4639) > 0f) {
                        let _e4645 = global.uGrn[1u];
                        let _e4647 = log2(min((0.14f / _e4521), _e4645));
                        let _e4649 = exp2(floor(_e4647));
                        let _e4653 = log2(((32f * _e4649) * _e4521));
                        let _e4655 = normalize(_e3146.xz);
                        sd_1 = _e4655;
                        let _e4658 = sd_1[1u];
                        let _e4661 = sd_1[0u];
                        let _e4665 = (vec2<f32>(dot(_e4494, _e4655), dot(_e4494, vec2<f32>(-(_e4658), _e4661))) * _e4649);
                        let _e4668 = textureSampleLevel(uLc, uLc_s, (_e4665 * vec2<f32>(0.03125f, 0.03125f)), max(_e4653, 0f));
                        ta = _e4668;
                        let _e4673 = textureSampleLevel(uLc, uLc_s, ((_e4665 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4653 + 1f), 0f));
                        tb = _e4673;
                        let _e4679 = ta[2u];
                        let _e4681 = tb[2u];
                        let _e4690 = ta[1u];
                        let _e4692 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4639 * _e3140)) - vec2<f16>(f16(_e4679), f16(_e4681)))) * mix((vec2(_e2376) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4690), f16(_e4692)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4306, _e1390, _e4639)))));
                        let _e4706 = on[0u];
                        let _e4708 = on[1u];
                        let _e4711 = f16(fract(_e4647));
                        let _e4714 = ta[3u];
                        let _e4716 = tb[3u];
                        phi_12382_ = f16((f32(_e4456) + ((_e4478 * f32((mix(f16(_e4714), f16(_e4716), _e4711) - _e1405))) * 2f)));
                        phi_12304_ = mix(f16(_e4706), f16(_e4708), _e4711);
                    } else {
                        phi_12382_ = _e4456;
                        phi_12304_ = _e981;
                    }
                    let _e4728 = phi_12382_;
                    let _e4730 = phi_12304_;
                    phi_12381_ = _e4728;
                    phi_12303_ = _e4730;
                }
                let _e4732 = phi_12381_;
                let _e4734 = phi_12303_;
                let _e4744 = (_e4515 + ((normalize(_e3146.xz) * 0.105f) / vec2(_e4501)));
                param_210 = (_e4744 * _e4501);
                let _e4746 = lcT_u0028_vf2_u003b((&param_210));
                local_54 = _e4732;
                local_26 = (f32(_e4454) + (_e4478 * f32(_e4734)));
                if _e4536 {
                    param_211 = (_e4744 * _e4524);
                    let _e4750 = lcT_u0028_vf2_u003b((&param_211));
                    phi_12316_ = mix(_e3099, f16(_e4750), f16(_e4527));
                } else {
                    phi_12316_ = _e3099;
                }
                let _e4755 = phi_12316_;
                local_24 = (f32(_e4450) + (_e4478 * f32((((f16(_e4746) * _e4534) + (_e4544 * _e4755)) - _e4546))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4765 = local_24;
                let _e4768 = local_25;
                let _e4771 = local_26;
                let _e4774 = local_27;
                let _e6189 = local_53;
                phi_12279_ = _e6189;
                phi_11407_ = f16(_e4765);
                phi_11397_ = f16(_e4768);
                phi_11355_ = f16(_e4771);
                let _e6195 = local_54;
                phi_11350_ = _e6195;
                phi_11345_ = f16(_e4774);
                phi_11340_ = (_e4460 + 1i);
            }
        }
        let _e6214 = local_55;
        phi_11405_ = _e6214;
        let _e6217 = local_56;
        phi_11395_ = _e6217;
        let _e6220 = local_57;
        phi_11353_ = _e6220;
        let _e6223 = local_58;
        phi_11348_ = _e6223;
        let _e6226 = local_59;
        phi_11343_ = _e6226;
    }
    let _e4777 = phi_11405_;
    let _e4779 = phi_11395_;
    let _e4781 = phi_11353_;
    let _e4783 = phi_11348_;
    let _e4785 = phi_11343_;
    let _e4788 = global.uMw[0u];
    let _e4791 = global.uMw[3u];
    if (_e4791 < 0f) {
        let _e4795 = global.uMwL[0u];
        let _e4798 = global.uMwL[1u];
        phi_11341_ = smoothstep(f16(_e4795), f16(_e4798), _e4251);
    } else {
        let _e4802 = f16(_e4791);
        phi_11341_ = (smoothstep(_e4802, (_e4802 + _e3030), max(_e3092, (_e1390 * _e4182))) * smoothstep(f16(0.08f), _e3030, _e3717));
    }
    let _e4811 = phi_11341_;
    let _e4812 = f16(0.12f);
    let _e4813 = f16(0.45f);
    let _e4816 = f16(_e4788);
    let _e4820 = global.uChute[0u];
    let _e4824 = (_e4820 * f32(smoothstep(_e3722, f16(4f), _e2333)));
    let _e4825 = st[3u];
    let _e4833 = (f32((_e4816 * max(_e4811, smoothstep(_e4812, _e4813, _e3717)))) * (1f - smoothstep(0f, 0.25f, (_e4824 * f32(smoothstep(_e3724, _e4222, f16(_e4825)))))));
    let _e4836 = global.uMw[2u];
    let _e4844 = global.uMwT[3u];
    let _e4851 = (_e2376 - exp((((-(f16(_e4836)) * _e4785) * smoothstep(_e3724, _e3030, _e4251)) * max((_e2376 + (f16(_e4844) * _e4783)), _e2337))));
    let _e4852 = smoothstep(_e3727, _e4228, _e4781);
    let _e4855 = global.uFoamT[0u];
    let _e4862 = global.uFoamT[1u];
    let _e4867 = global.uMw[1u];
    phi_11357_ = _e4852;
    if (_e4833 > 0f) {
        phi_11357_ = mix(_e4852, _e4851, f16(_e4833));
    }
    let _e4882 = phi_11357_;
    let _e4884 = (_e2376 - ((((f16(_e4855) * f16(_e4248)) * _e4852) * (_e2376 - exp((-(f16(_e4862)) * max((_e4785 - f16(_e4867)), _e981))))) * (_e2376 - smoothstep(_e2376, _e3722, _e3717))));
    let _e4886 = (_e2376 - ((_e2376 - _e4882) * _e4884));
    let _e4888 = st[3u];
    param_212 = _e1180;
    param_213 = _e2326;
    let _e4893 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e4893;
    let _e4894 = sizeRough_u0028_f1_u003b((&param_214));
    let _e4897 = (((_e4824 * f32(smoothstep(_e3724, _e4222, f16(_e4888)))) * _e4894) * smoothstep(0.001f, 0.004f, _e2326));
    let _e4899 = f16(_e4833);
    phi_11689_ = _e2376;
    phi_11630_ = _e4851;
    phi_11620_ = _e4899;
    phi_11603_ = _e4777;
    phi_11593_ = _e4779;
    phi_11410_ = _e4886;
    if (_e4897 > 0.02f) {
        let _e4901 = rd_3[1u];
        let _e4905 = (_e4141 / sqrt(max(abs(_e4901), 0.05f)));
        let _e4908 = global.uChute[1u];
        phi_11372_ = 0f;
        phi_11371_ = 0f;
        phi_11370_ = _e981;
        phi_11369_ = _e981;
        phi_11368_ = _e981;
        phi_11366_ = _e981;
        phi_11365_ = _e981;
        phi_11364_ = _e981;
        phi_11363_ = 0i;
        loop {
            let _e4914 = phi_11372_;
            let _e4916 = phi_11371_;
            let _e4918 = phi_11370_;
            let _e4920 = phi_11369_;
            let _e4922 = phi_11368_;
            let _e4924 = phi_11366_;
            let _e4926 = phi_11365_;
            let _e4928 = phi_11364_;
            let _e4930 = phi_11363_;
            local_31 = _e4926;
            local_32 = _e4928;
            local_33 = _e4924;
            local_34 = _e4922;
            local_35 = _e4920;
            local_36 = _e4918;
            local_37 = _e4916;
            local_38 = _e4914;
            if (_e4930 < 2i) {
                let _e4933 = global.uTime;
                let _e4935 = f32(_e4930);
                let _e4937 = ((_e4933 * 2.5f) + (0.5f * _e4935));
                let _e4938 = fract(_e4937);
                let _e4941 = ((floor(_e4937) * 2f) + _e4935);
                let _e4945 = (1f - abs(((2f * _e4938) - 1f)));
                param_215 = vec2<f32>(_e4941, (5.3f + _e4941));
                let _e4948 = hash22_u0028_vf2_u003b((&param_215));
                let _e4949 = (_e4948 * 9f);
                let _e4950 = st;
                let _e4952 = vec4<f16>(_e4950).yz;
                let _e4954 = ((_e4938 - 0.5f) * 0.4f);
                let _e4959 = (((_e1161 - (vec2<f32>(_e4952) * _e4954)) + _e4949) * _e4908);
                let _e4964 = ((_e1161 - (vec2<f32>((_e4952 * _e3097)) * _e4954)) + _e4949);
                let _e4967 = global.uChV[0u];
                let _e4968 = (_e4967 <= 0f);
                phi_9148_ = _e4968;
                if _e4968 {
                    let _e4970 = global.uChD;
                    phi_9148_ = (_e4970 > 0f);
                }
                let _e4973 = phi_9148_;
                phi_12413_ = _e4914;
                phi_12409_ = _e4916;
                phi_12405_ = _e4918;
                phi_12401_ = _e4920;
                phi_12397_ = _e4922;
                if _e4973 {
                    let _e4976 = global.uChD;
                    let _e4981 = exp2(floor((log2(clamp((0.22f / _e4905), 8f, _e4976)) + 0.5f)));
                    let _e4982 = st;
                    param_216 = ((((_e1161 - (vec2<f32>(vec4<f16>(_e4982).yz) * _e4954)) + _e4949) * 1f) * _e4981);
                    param_217 = floor((log2(_e4981) + 0.5f));
                    let _e4994 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                    let _e4999 = textureSampleLevel(uLc, uLc_s, _e4994, max(log2(((32f * _e4981) * _e4905)), 0f));
                    tc = _e4999;
                    if (_e4930 == 0i) {
                        let _e5002 = tc[2u];
                        let _e5004 = tc[1u];
                        phi_12415_ = _e4945;
                        phi_12411_ = _e4916;
                        phi_12407_ = f16(_e5004);
                        phi_12403_ = _e4920;
                        phi_12399_ = f16(_e5002);
                    } else {
                        let _e5008 = tc[2u];
                        let _e5010 = tc[1u];
                        phi_12415_ = _e4914;
                        phi_12411_ = _e5010;
                        phi_12407_ = _e4918;
                        phi_12403_ = f16(_e5008);
                        phi_12399_ = _e4922;
                    }
                    let _e5013 = phi_12415_;
                    let _e5015 = phi_12411_;
                    let _e5017 = phi_12407_;
                    let _e5019 = phi_12403_;
                    let _e5021 = phi_12399_;
                    phi_12413_ = _e5013;
                    phi_12409_ = _e5015;
                    phi_12405_ = _e5017;
                    phi_12401_ = _e5019;
                    phi_12397_ = _e5021;
                }
                let _e5023 = phi_12413_;
                let _e5025 = phi_12409_;
                let _e5027 = phi_12405_;
                let _e5029 = phi_12401_;
                let _e5031 = phi_12397_;
                local_60 = _e5023;
                local_61 = _e5025;
                local_62 = _e5027;
                local_63 = _e5029;
                local_64 = _e5031;
                phi_12267_ = _e4928;
                phi_12255_ = -2i;
                loop {
                    let _e5033 = phi_12267_;
                    let _e5035 = phi_12255_;
                    local_65 = _e5033;
                    if (_e5035 < 3i) {
                        let _e5041 = (_e4959 + ((_e1210 * f32(_e5035)) * 1.3f));
                        param_218 = vec3<f32>(_e5041.x, _e5041.y, (_e4933 * 0.8f));
                        let _e5046 = nz3_u0028_vf3_u003b((&param_218));
                        local_28 = (f32(_e5033) + ((_e4945 * 0.2f) * _e5046));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5052 = local_28;
                        phi_12267_ = f16(_e5052);
                        phi_12255_ = (_e5035 + 1i);
                    }
                }
                let _e5058 = ((_e4959 * 3f) + vec2<f32>((_e1209 * f16(0.4f))));
                param_219 = vec3<f32>(_e5058.x, _e5058.y, (_e4933 * 2f));
                let _e5063 = nz3_u0028_vf3_u003b((&param_219));
                let _e5071 = global.uChute[3u];
                let _e5074 = dir_1[1u];
                let _e5078 = dir_1[0u];
                param_220 = vec3<f32>((dot(_e4964, _e1210) * _e5071), ((dot(_e4964, vec2<f32>(vec2<f16>(-(f16(_e5074)), f16(_e5078)))) * _e5071) * 0.35f), _e4941);
                let _e5086 = nz3_u0028_vf3_u003b((&param_220));
                local_29 = (f32(_e4924) + (_e4945 * _e5086));
                local_30 = (f32(_e4926) + (_e4945 * mix(0.5f, _e5063, (1f - smoothstep(0.1f, 0.35f, ((_e4905 * _e4908) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5092 = local_29;
                let _e5095 = local_30;
                let _e6231 = local_60;
                phi_11372_ = _e6231;
                let _e6234 = local_61;
                phi_11371_ = _e6234;
                let _e6237 = local_62;
                phi_11370_ = _e6237;
                let _e6240 = local_63;
                phi_11369_ = _e6240;
                let _e6243 = local_64;
                phi_11368_ = _e6243;
                phi_11366_ = f16(_e5092);
                phi_11365_ = f16(_e5095);
                let _e6248 = local_65;
                phi_11364_ = _e6248;
                phi_11363_ = (_e4930 + 1i);
            }
        }
        let _e5099 = local_31;
        let _e5104 = local_32;
        let _e5107 = local_33;
        let _e5110 = ((_e5104 + (f16(select(0.18f, 0.42f, _e975)) * (_e5099 - _e1405))) + (_e3727 * (_e5107 - _e1405)));
        let _e5113 = global.uChB[0u];
        let _e5116 = global.uChB[1u];
        let _e5120 = st[3u];
        let _e5122 = f16(0.8f);
        let _e5129 = global.uChB[2u];
        let _e5136 = smoothstep(_e5113, f32((f16(_e5113) + f16(_e5116))), (f32((_e5110 + (_e4813 * (min(f16(_e5120), _e5122) - _e5122)))) + (_e5129 * (smoothstep(0.006f, 0.05f, _e2326) - 0.6f))));
        let _e5139 = global.uChV[0u];
        if (_e5139 > 0f) {
            param_221 = _e846;
            param_222 = _e4141;
            let _e5141 = chVeil_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            cv2_ = _e5141;
            let _e5149 = global.uChV[2u];
            let _e5151 = cv2_[0u];
            let _e5152 = f16(_e5149);
            let _e5160 = (_e2376 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5139) + _e3099), f16(_e5136)) + (_e5152 * f16(_e5151))), _e981, _e3722))));
            let _e5162 = cv2_[1u];
            let _e5166 = max((_e2376 + (_e5152 * f16(_e5162))), _e981);
            let _e5169 = global.uChV[1u];
            let _e5170 = f16(_e5169);
            let _e5179 = mix(_e2376, pow((_e5166 * mix(_e1405, _e2376, smoothstep(_e5170, (_e5170 + _e4222), (_e5160 * _e5166)))), _e3140), smoothstep(_e981, _e3099, f16(_e4897)));
            let _e5180 = pow(_e5160, _e3140);
            let _e5183 = global.uChN[0u];
            phi_11691_ = _e5179;
            phi_11378_ = _e5180;
            if (_e5183 > 0f) {
                let _e5185 = gChN;
                let _e5189 = (f16(_e5185) * smoothstep(f16(0.1f), _e3330, _e5160));
                let _e5192 = global.uChN[1u];
                let _e5200 = (_e2376 - ((_e2376 - (_e5180 * mix(_e2376, f16(_e5192), f16(_e5183)))) * (_e2376 - _e5189)));
                let _e5201 = gChF;
                phi_11691_ = mix(_e5179, f16(_e5201), (_e5189 / max(_e5200, _e4243)));
                phi_11378_ = _e5200;
            }
            let _e5207 = phi_11691_;
            let _e5209 = phi_11378_;
            phi_11690_ = _e5207;
            phi_11377_ = _e5209;
        } else {
            let _e5211 = global.uChD;
            let _e5213 = f16(_e5136);
            phi_11379_ = _e5213;
            if (_e5211 > 0f) {
                let _e5219 = local_34;
                let _e5221 = local_35;
                let _e5228 = local_36;
                let _e5231 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5213) - _e3724)) - vec2<f16>(_e5219, _e5221)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5228), _e5231))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5122, _e2376, _e5213)))));
                let _e5242 = on_1[1u];
                let _e5244 = on_1[0u];
                let _e5246 = local_38;
                phi_11379_ = f16(mix(_e5242, _e5244, _e5246));
            }
            let _e5250 = phi_11379_;
            phi_11690_ = _e2376;
            phi_11377_ = _e5250;
        }
        let _e5252 = phi_11690_;
        let _e5254 = phi_11377_;
        let _e5255 = f16(_e4897);
        let _e5256 = smoothstep(_e981, _e3099, _e5255);
        let _e5260 = global.uChute[2u];
        phi_11689_ = _e5252;
        phi_11630_ = mix(_e4851, _e5254, _e5256);
        phi_11620_ = max(_e4899, (_e4816 * _e5256));
        phi_11603_ = (_e4777 * (_e2376 - _e5256));
        phi_11593_ = mix(_e4779, (f16(0.1f) + (_e1390 * smoothstep(f16(0.46f), f16(0.66f), _e5110))), _e5256);
        phi_11410_ = f16(mix(f32(_e4886), ((_e5260 * f32(_e5254)) * f32(mix(_e2331, _e2376, _e5255))), f32(_e5256)));
    }
    let _e5281 = phi_11689_;
    let _e5283 = phi_11630_;
    let _e5285 = phi_11620_;
    let _e5287 = phi_11603_;
    let _e5289 = phi_11593_;
    let _e5291 = phi_11410_;
    let _e5292 = (_e5291 * _e3070);
    phi_11552_ = _e5292;
    if (f32(_e5292) > 0f) {
        let _e5300 = (vec2<f32>(((_e1209 * f16(0.14f)) / vec2(_e2376))) / _e1163);
        let _e5301 = textureSample(uSimB, uSimB_s, _e1164);
        let _e5304 = textureSample(uSimB, uSimB_s, (_e1164 + _e5300));
        let _e5306 = (_e5300 * 2f);
        let _e5308 = textureSample(uSimB, uSimB_s, (_e1164 + _e5306));
        let _e5313 = textureSample(uSimB, uSimB_s, (_e1164 - _e5306));
        let _e5321 = (smoothstep(0.05f, 0.15f, ((_e5301.x - min(_e5304.x, _e5308.x)) - max((_e5313.x - _e5301.x), 0f))) * f32(smoothstep(_e3724, _e3103, _e3717)));
        let _e5323 = global.uLipAir;
        phi_11411_ = f16(_e5321);
        if ((_e5323 > 0f) && (_e5321 > 0f)) {
            let _e5334 = textureSampleLevel(uSimB, uSimB_s, (_e1164 + (_e5300 * 0.4f)), 0f);
            phi_11411_ = f16((_e5321 * (1f - (f32((f16(_e5323) * smoothstep(_e4812, f16(0.4f), _e3092))) * (1f - smoothstep(0.01f, 0.05f, (_e5301.x - _e5334.x)))))));
        }
        let _e5345 = phi_11411_;
        phi_11552_ = (_e5292 * (_e2376 - (f16(0.92f) * _e5345)));
    }
    let _e5351 = phi_11552_;
    let _e5353 = global.uShFm;
    let _e5354 = f16(0.1f);
    if true {
        phi_11553_ = _e5351;
    } else {
        let _e5360 = global.uRaftA;
        if (_e5360 > 0f) {
            let _e5363 = global.uRaftT;
            let _e5365 = global.uRaftE;
            let _e5366 = f16(_e5363);
            let _e5367 = f16(_e5365);
            phi_11551_ = ((f16(_e5360) * smoothstep((_e5366 - _e5367), (_e5366 + _e5367), ((f16(_e1380) + (_e3030 * (_e1484 - _e1405))) + (_e3103 * (_e1439 - _e1405))))) * smoothstep(_e3103, _e2331, _e2530));
        } else {
            let _e5383 = global.uFoamC;
            let _e5396 = global.uFoamCap;
            phi_11551_ = min(((f16(_e5383) * _e2530) * smoothstep(_e3169, _e2376, ((f16(_e1380) + (_e3169 * (_e1439 - _e1405))) + (_e1405 * (_e1484 - _e1405))))), f16(_e5396));
        }
        let _e5400 = phi_11551_;
        phi_11553_ = max(f16(smoothstep((_e4221 - _e4233), (_e4221 + _e4233), f32(smoothstep(_e3727, _e4228, (((_e4222 * _e1439) + (_e3099 * _e4208)) + f16(0.0625f)))))), _e5400);
    }
    let _e5404 = phi_11553_;
    let _e5408 = global.uFlmW[0u];
    let _e5409 = (_e5408 > 0f);
    phi_9679_ = _e5409;
    if _e5409 {
        phi_9679_ = (_e974 < 0.5f);
    }
    let _e5412 = phi_9679_;
    phi_11565_ = _e5404;
    if _e5412 {
        let _e5416 = vN_1[1u];
        let _e5423 = global.uFlmW[1u];
        phi_11565_ = f16((f32(_e5404) * (1f - ((_e5408 * smoothstep(0.5f, 1.1f, (length(_e1211.xz) / max(_e5416, 0.05f)))) * (1f - smoothstep(_e5423, f32((_e3722 * f16(_e5423))), _e2326))))));
    }
    let _e5434 = phi_11565_;
    let _e5437 = global.uFlmW[2u];
    let _e5438 = (_e5437 > 0f);
    phi_9714_ = _e5438;
    if _e5438 {
        phi_9714_ = (_e974 < 0.5f);
    }
    let _e5441 = phi_9714_;
    phi_11566_ = _e5434;
    if _e5441 {
        let _e5442 = gn3_[1u];
        phi_11566_ = f16((f32(_e5434) * (1f - (_e5437 * smoothstep(0.55f, 1f, (_e1021 / max(abs(_e5442), 0.000000001f)))))));
    }
    let _e5453 = phi_11566_;
    let _e5455 = global.uFleck;
    let _e5456 = f16(_e1380);
    let _e5464 = n_3;
    nf = _e5464;
    let _e5466 = (max(_e4209, _e5453) * _e3105);
    if (f32(_e5466) > 0.02f) {
        let _e5469 = (1.1363636f / _e4187);
        let _e5473 = (((_e1170 + vec2<f32>(_e5469, 0f)) * _e4187) * 0.22f);
        let _e5475 = global.uTime;
        let _e5476 = (_e5475 * 0.7f);
        param_223 = vec3<f32>(_e5473.x, _e5473.y, _e5476);
        param_224 = 2i;
        let _e5480 = nfb3_u0028_vf3_u003b_i1_u003b((&param_223), (&param_224));
        let _e5488 = (((_e1170 + vec2<f32>(0f, _e5469)) * _e4187) * 0.22f);
        param_225 = vec3<f32>(_e5488.x, _e5488.y, _e5476);
        param_226 = 2i;
        let _e5492 = nfb3_u0028_vf3_u003b_i1_u003b((&param_225), (&param_226));
        let _e5497 = nf;
        let _e5498 = f32(_e1486);
        let _e5503 = global.uSwellH;
        nf = normalize((_e5497 - (vec3<f32>((f32(clamp((f16(_e5480) / _e4222), _e981, _e2376)) - _e5498), 0f, (f32(clamp((f16(_e5492) / _e4222), _e981, _e2376)) - _e5498)) * (f32((f16(_e5503) * _e5466)) / _e5469))));
    }
    let _e5511 = f16(0.55f);
    let _e5517 = nf;
    let _e5521 = nf[1u];
    let _e5528 = global.uWeb2_[2u];
    let _e5531 = global.uWeb2_[3u];
    let _e5538 = global.uWeb4_[0u];
    let _e5545 = global.uMoss[1u];
    let _e5549 = global.uWhS;
    let _e5563 = global.uWhA;
    let _e5574 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5545 * f32(mix(f16(_e5528), f16(_e5531), _e5289)))) * vec3<f32>(((((vec3<f16>(_e5549) * _e3028) * mix(_e2569, _e2376, (f16(_e5353) * smoothstep(_e5354, _e3330, _e2531)))) * (((((f16(max(dot(_e5517, _e3146), 0f)) * mix(_e3030, _e2376, mix(_e2376, smoothstep(_e5354, _e5511, _e1486), _e5466))) * clamp((_e2376 + (f16(_e5538) * _e5287)), _e3103, _e3097)) * f16(0.85f)) + _e5354) + (_e3727 * _e3171))) + (((vec3<f16>(_e5563) * _e3026) * (_e4222 + (_e4813 * f16(_e5521)))) * mix(_e2376, (_e5511 + (_e4813 * _e1486)), _e5466))))));
    phi_11650_ = _e5574;
    if (f32(_e5285) > 0f) {
        let _e5576 = global.uMwT;
        let _e5581 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11650_ = (_e5574 * mix(_e5581, mix(vec4<f16>(_e5576).xyz, _e5581, vec3(smoothstep(_e3169, _e4210, _e5283))), vec3((_e5285 * _e4884))));
    }
    let _e5588 = phi_11650_;
    let _e5591 = global.uGrn[3u];
    let _e5602 = f16(0.65f);
    let _e5607 = global.uChurnH;
    let _e5608 = f16(_e5607);
    let _e5623 = ((((_e5588 * clamp((_e2376 + ((f16(_e5591) * _e4783) * (_e2376 - (_e1405 * _e5285)))), _e3169, f16(1.7f))) * mix(_e2376, (_e5602 + (_e3330 * _e1439)), (max(f16(_e1387), _e4209) * _e5608))) * mix(_e2376, (f16(0.72f) + (f16(0.56f) * _e4208)), (_e4209 * _e5608))) + ((((_e3028 * _e2982) * _e4812) * smoothstep(_e4228, _e1390, _e4208)) * _e4209));
    phi_11696_ = _e5623;
    if _e975 {
        phi_11696_ = (_e5623 * mix(_e2376, ((_e1405 + (_e5602 * _e4208)) * (_e4222 + (_e1405 * _e1439))), f16(0.8f)));
    }
    let _e5633 = phi_11696_;
    let _e5634 = (_e5633 * _e5281);
    let _e5636 = (_e2376 - _e5453);
    let _e5638 = max(_e5453, ((((f16(_e5455) * smoothstep(_e4813, _e3115, _e5456)) * smoothstep(f16(0.03f), _e3099, _e1179)) * _e3070) * _e5636));
    let _e5642 = global.uGlitF;
    let _e5652 = ((_e3291 * (_e2376 - _e4131)) * (_e2376 - _e5638));
    let _e5655 = global.uDbgW;
    phi_11802_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3293, vec3<f16>(mix(vec3<f32>(_e3293), vec3<f32>(_e3705), vec3(_e3316))), vec3(_e4131)) + vec3<f16>(_e4134)) + _e3822)) + (vec3<f32>((_e3026 + ((_e3028 * _e2337) * _e2982))) * ((((1f - smoothstep(0f, (6f * _e4141), _e2489)) * smoothstep(0.99f, 0.82f, _e1133)) * (1f - max(_e1216, smoothstep(0.5f, 1f, _e1026)))) * 0.1f)))), _e5634, vec3(_e5638)) + ((_e3822 * f16(_e5642)) * _e5453)) + (_e4130 * (_e2376 - (_e2331 * _e5453))));
    if (_e5655 > 0.5f) {
        phi_11802_ = ((vec3<f16>(_e5456, _e2530, _e4182) * _e2331) + (vec3<f16>(_e981, _e981, (_e2333 / f16(8f))) * f16(0.4f)));
    }
    let _e5666 = phi_11802_;
    param_227 = vec3<f32>(_e5666);
    param_228 = _e1159;
    param_229 = _e1157;
    let _e5668 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
    o = vec4<f32>(_e5668.x, _e5668.y, _e5668.z, (_e1157 + (_e2489 * f32(smoothstep(_e3718, _e3103, _e1132)))));
    let _e5679 = (smoothstep(0.98f, 0.8f, _e1133) * f32(_e5636));
    phi_12095_ = _e5652;
    if (_e5679 > 0f) {
        let _e5681 = textureLoad(uG, _e2485, 0i);
        let _e5682 = o;
        let _e5684 = _e5681.xyz;
        let _e5685 = vec3(_e5679);
        let _e5686 = mix(_e5682.xyz, _e5684, _e5685);
        o[0u] = _e5686.x;
        o[1u] = _e5686.y;
        o[2u] = _e5686.z;
        let _e5696 = off;
        off = vec2<f32>((vec2<f16>(_e5696) * (_e2376 - f16(_e5679))));
        phi_12095_ = vec3<f16>(mix(vec3<f32>(_e5652), _e5684, _e5685));
    }
    let _e5702 = phi_12095_;
    let _e5703 = f32(_e972);
    let _e5704 = (_e5703 >= 0f);
    if _e5704 {
        phi_11938_ = _e5703;
    } else {
        let _e5705 = vK_1;
        phi_11938_ = smoothstep(0.1f, 0.6f, _e5705);
    }
    let _e5708 = phi_11938_;
    phi_12249_ = _e5702;
    phi_12242_ = f16(_e5708);
    if _e975 {
        let _e5710 = vK_1;
        let _e5714 = (smoothstep(0.02f, 0.35f, _e5710) * f32((_e2376 - _e1017)));
        let _e5715 = P_7[1u];
        let _e5717 = global.uTime;
        let _e5723 = (_e5715 + ((_e5717 - (floor((_e5717 / 600f)) * 600f)) * 1.6f));
        phi_12089_ = _e981;
        phi_12079_ = _e5634;
        if (_e5714 > 0f) {
            let _e5728 = (_e1161 * 1f);
            let _e5729 = (_e5728 * 38f);
            param_230 = vec3<f32>(_e5729.x, _e5729.y, (_e5723 * 4f));
            let _e5734 = nz3_u0028_vf3_u003b((&param_230));
            let _e5738 = (_e5728 * 90f);
            param_231 = vec3<f32>(_e5738.x, _e5738.y, (_e5723 * 11f));
            let _e5743 = nz3_u0028_vf3_u003b((&param_231));
            let _e5752 = global.uChB[0u];
            let _e5753 = f16(_e5752);
            let _e5759 = (_e4812 + (f16(0.88f) * smoothstep((_e5753 - _e5354), (_e5753 + _e3720), ((f16(0.58f) * f16(_e5734)) + (f16(0.42f) * mix(_e1405, f16(_e5743), f16((1f - smoothstep(0.1f, 0.35f, (_e4141 * 90f))))))))));
            let _e5762 = global.uChV[0u];
            if (_e5762 > 0f) {
                param_232 = _e846;
                param_233 = _e4141;
                let _e5764 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_1 = _e5764;
                let _e5767 = global.uChV[2u];
                let _e5769 = cv2_1[0u];
                let _e5770 = f16(_e5767);
                let _e5783 = (_e2376 - exp((f16(-1.7f) * clamp(((f16(_e5762) + (_e5770 * f16(_e5769))) * mix(_e3099, f16(1.15f), smoothstep(_e5354, _e2376, _e5759))), _e981, _e3722))));
                let _e5785 = cv2_1[1u];
                let _e5789 = max((_e2376 + (_e5770 * f16(_e5785))), _e981);
                let _e5792 = global.uChV[1u];
                let _e5793 = f16(_e5792);
                let _e5800 = f32(pow((_e5789 * mix(_e4813, _e2376, smoothstep(_e5793, (_e5793 + _e4222), (_e5783 * _e5789)))), _e3140));
                let _e5801 = pow(_e5783, _e3140);
                let _e5804 = global.uChN[0u];
                phi_12091_ = _e5801;
                phi_12068_ = _e5800;
                if (_e5804 > 0f) {
                    let _e5806 = gChN;
                    let _e5809 = (f16(_e5806) * smoothstep(_e5354, _e3330, _e5783));
                    let _e5812 = global.uChN[1u];
                    let _e5820 = (_e2376 - ((_e2376 - (_e5801 * mix(_e2376, f16(_e5812), f16(_e5804)))) * (_e2376 - _e5809)));
                    let _e5821 = gChF;
                    phi_12091_ = _e5820;
                    phi_12068_ = mix(_e5800, _e5821, f32((_e5809 / max(_e5820, _e4243))));
                }
                let _e5827 = phi_12091_;
                let _e5829 = phi_12068_;
                phi_12090_ = _e5827;
                phi_12080_ = vec3<f16>((vec3<f32>(_e5634) * (_e5829 / f32((max(_e5281, _e3724) * (_e4222 + (_e1405 * _e4208)))))));
            } else {
                let _e5839 = global.uChD;
                phi_12092_ = _e5759;
                phi_12081_ = _e5634;
                if (_e5839 > 0f) {
                    let _e5843 = log2(clamp((0.22f / _e4141), 8f, _e5839));
                    let _e5844 = floor(_e5843);
                    let _e5845 = exp2(_e5844);
                    let _e5846 = fract(_e5843);
                    let _e5847 = dot(_e846, _e2362);
                    let _e5849 = f32(smoothstep(_e5354, _e2376, _e5759));
                    let _e5852 = global.uLcN[0u];
                    let _e5853 = (_e5852 > 0f);
                    if _e5853 {
                        param_234 = vec3<f32>(((_e5847 * _e5845) * 0.04f), ((_e5723 * _e5845) * 0.024f), 40f);
                        let _e5859 = nz2_u0028_vf3_u003b((&param_234));
                        phi_12053_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5859) - vec2(_e1405)));
                    } else {
                        phi_12053_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5867 = phi_12053_;
                    phi_12055_ = _e981;
                    phi_12054_ = 0i;
                    loop {
                        let _e5870 = phi_12055_;
                        let _e5872 = phi_12054_;
                        local_40 = _e5870;
                        local_41 = _e5870;
                        if (_e5872 < 2i) {
                            let _e5874 = (_e5872 == 0i);
                            let _e5876 = (_e5845 * select(2f, 1f, _e5874));
                            if _e5853 {
                                param_235 = (vec2<f32>((_e5847 * _e5876), ((_e5723 * _e5876) * 0.6f)) + ((vec2<f32>(_e5867) * _e5876) / vec2(_e5845)));
                                param_236 = (_e5844 + f32(_e5872));
                                let _e5887 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                                phi_12062_ = _e5887;
                            } else {
                                phi_12062_ = ((vec2<f32>((_e5847 * _e5876), ((_e5723 * _e5876) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5872))));
                            }
                            let _e5898 = phi_12062_;
                            let _e5903 = textureSampleLevel(uLc, uLc_s, _e5898, max(log2(((32f * _e5876) * _e4141)), 0f));
                            tc_1 = _e5903;
                            if _e5874 {
                                phi_12064_ = (1f - _e5846);
                            } else {
                                phi_12064_ = _e5846;
                            }
                            let _e5906 = phi_12064_;
                            let _e5910 = tc_1[2u];
                            let _e5915 = tc_1[1u];
                            let _e5921 = tc_1[2u];
                            local_39 = (f32(_e5870) + (((_e5906 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5849) - 0.05f) - _e5910))) * mix((1f - smoothstep(0.5f, 0.9f, _e5915)), 1f, smoothstep(0.75f, 1f, _e5849))) * (0.6f + (0.8f * fract((_e5921 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5931 = local_39;
                            phi_12055_ = f16(_e5931);
                            phi_12054_ = (_e5872 + 1i);
                        }
                    }
                    let _e5934 = local_40;
                    let _e5937 = local_41;
                    phi_12092_ = min(_e5934, _e2376);
                    phi_12081_ = (_e5634 * max(_e5937, _e2376));
                }
                let _e5941 = phi_12092_;
                let _e5943 = phi_12081_;
                phi_12090_ = _e5941;
                phi_12080_ = _e5943;
            }
            let _e5945 = phi_12090_;
            let _e5947 = phi_12080_;
            phi_12089_ = _e5945;
            phi_12079_ = _e5947;
        }
        let _e5949 = phi_12089_;
        let _e5951 = phi_12079_;
        let _e5952 = o;
        let _e5954 = o;
        param_237 = vec3<f32>((_e5951 * (_e4222 + (_e1405 * _e4208))));
        param_238 = _e1159;
        param_239 = _e1157;
        let _e5960 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
        let _e5965 = mix(_e5952.xyz, mix(_e5954.xyz, _e5960, vec3<f32>(vec3(_e5949))), vec3(_e5714));
        o[0u] = _e5965.x;
        o[1u] = _e5965.y;
        o[2u] = _e5965.z;
        phi_12249_ = (_e5702 * (_e2376 - (f16(_e5714) * _e5949)));
        phi_12242_ = _e1019;
    }
    let _e5977 = phi_12249_;
    let _e5979 = phi_12242_;
    phi_12245_ = _e5979;
    if _e2167 {
        if _e5704 {
            phi_12240_ = (_e5703 > 0.98f);
        } else {
            let _e5981 = vS_1;
            let _e5983 = global.uSteep;
            phi_12240_ = (_e5981 > _e5983);
        }
        let _e5986 = phi_12240_;
        if _e5986 {
            phi_12244_ = (_e2376 - _e1132);
        } else {
            phi_12244_ = (_e5979 * (_e2376 - _e1132));
        }
        let _e5991 = phi_12244_;
        phi_12245_ = _e5991;
    }
    let _e5993 = phi_12245_;
    let _e5994 = f32(_e5993);
    phi_12253_ = _e5977;
    if (_e5994 > 0f) {
        let _e5996 = textureLoad(uG, _e2485, 0i);
        g0_ = _e5996;
        let _e5997 = o;
        let _e5999 = _e5996.xyz;
        let _e6001 = vec3<f32>(vec3(_e5993));
        let _e6002 = mix(_e5997.xyz, _e5999, _e6001);
        if (_e5994 > 0.6f) {
            let _e6005 = g0_[3u];
            phi_12246_ = _e6005;
        } else {
            phi_12246_ = _e1157;
        }
        let _e6007 = phi_12246_;
        o = vec4<f32>(_e6002.x, _e6002.y, _e6002.z, _e6007);
        let _e6015 = off;
        off = vec2<f32>((vec2<f16>(_e6015) * (_e2376 - _e5993)));
        phi_12253_ = vec3<f16>(mix(vec3<f32>(_e5977), _e5999, _e6001));
    }
    let _e6021 = phi_12253_;
    let _e6022 = off;
    let _e6025 = o;
    let _e6032 = vec2<f16>(_e6022);
    o1_ = vec4<f32>(f32(_e6032.x), f32(_e6032.y), clamp((f32(dot(_e6021, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6025.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
