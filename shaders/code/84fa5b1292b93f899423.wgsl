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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e725 = (*c);
    let _e726 = (*t);
    return mix(_e725, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e726 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13221_: vec3<f32>;

    let _e728 = (*c_1);
    param = _e728;
    let _e729 = (*rd_1);
    param_1 = _e729;
    let _e730 = (*t_1);
    param_2 = _e730;
    let _e731 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e734 = global.uLt2_[3u];
    if (_e734 > 0.5f) {
        let _e736 = (*c_1);
        let _e739 = global.uLt[3u];
        let _e740 = (*t_1);
        phi_13221_ = mix(_e736, _e731, vec3((_e739 * smoothstep(0f, 12f, _e740))));
    } else {
        phi_13221_ = _e731;
    }
    let _e746 = phi_13221_;
    return _e746;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e726 = (*p)[0u];
    let _e729 = (*p)[1u];
    let _e732 = (*p)[0u];
    let _e734 = (*p)[1u];
    let _e739 = (*j);
    let _e742 = (*lo);
    let _e743 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e726) - (0.1392f * _e729)), ((0.1392f * _e732) + (0.9903f * _e734))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e739)), _e742);
    return _e743;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e725 = (*x);
    let _e726 = floor(_e725);
    i = _e726;
    let _e727 = (*x);
    let _e728 = (_e727 - _e726);
    let _e732 = ((_e728 * _e728) * (vec3<f32>(3f, 3f, 3f) - (_e728 * 2f)));
    f = _e732;
    let _e734 = f[2u];
    let _e737 = i[2u];
    let _e748 = textureSampleLevel(uNz, uNz_s, ((((_e726.xy + (vec2<f32>(37f, 17f) * (_e737 - (floor((_e737 / 256f)) * 256f)))) + _e732.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e749 = vec4<f16>(_e748);
    return vec2<f32>(mix(_e749.xz, _e749.yw, vec2(f16(_e734))));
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

    let _e741 = global.uChD;
    let _e743 = (*pm);
    let _e746 = log2(min((_e741 * 0.45f), (0.3f / _e743)));
    let _e747 = floor(_e746);
    let _e748 = exp2(_e747);
    let _e750 = smoothstep(0.2f, 0.8f, (_e746 - _e747));
    let _e751 = (*P);
    let _e754 = global.uCam[0];
    let _e758 = (*P)[1u];
    let _e759 = (*P);
    let _e762 = global.uFwY;
    let _e768 = global.uTime;
    let _e776 = (*pm);
    let _e780 = max((log2(((32f * _e748) * _e776)) - 0.8f), 0f);
    let _e781 = ((dot(_e751, _e754) * 0.1f) * _e748);
    let _e782 = ((((_e758 - (0.7f * dot(_e759.xz, _e762))) * 0.1f) + ((_e768 - (floor((_e768 / 600f)) * 600f)) * 2.2f)) * _e748);
    let _e784 = global.uChS;
    param_3 = vec3<f32>((_e781 * 0.04f), (_e782 * 0.024f), 40f);
    let _e790 = nz2_u0028_vf3_u003b((&param_3));
    let _e791 = f16(0.5f);
    let _e798 = (vec2<f32>(_e781, (_e782 * _e784)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e790) - vec2(_e791)))));
    param_4 = _e798;
    param_5 = 1f;
    param_6 = _e780;
    let _e799 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e798 * 2f);
    param_8 = 2f;
    param_9 = (_e780 + 1f);
    let _e802 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e798 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e780 - 1.15f), 0f);
    let _e806 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e806;
    param_13 = (_e798 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e780 - 2.3f), 0f);
    let _e810 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e810;
    let _e815 = (1f - _e750);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e799, _e802, vec4(_e750)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e750 * _e750) + (_e815 * _e815)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e825 = global.uChN[0u];
    if (_e825 > 0f) {
        let _e828 = fi[0u];
        let _e829 = f16(0.42f);
        let _e835 = mi[0u];
        let _e842 = bg[1u];
        let _e844 = mi[1u];
        let _e855 = global.uChN[2u];
        gChN = f32((f16(_e825) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e829 - f16(_e828))) + (f16(1.2f) * (_e829 - f16(_e835)))) + (f16(0.8f) * ((f16(_e842) + f16(_e844)) - f16(1f)))) + f16(_e855)))));
        let _e865 = fi[2u];
        let _e873 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e865) - _e791))) + (f16(0.75f) * (f16(_e873) - _e791))), f16(0.15f), f16(1.6f)));
    }
    let _e884 = bg[1u];
    let _e890 = mi[1u];
    let _e897 = fi[0u];
    let _e901 = f16(0.9f);
    let _e905 = fi[1u];
    let _e911 = fi[2u];
    let _e914 = f16(0.8f);
    let _e917 = mi[2u];
    let _e925 = global.uChV[3u];
    let _e928 = fi[0u];
    let _e934 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e884) - _e791)) + (f16(0.7f) * (f16(_e890) - _e791))) + (_e901 * (f16(_e897) - f16(0.45f)))) + (_e901 * (f16(_e905) - _e791))), (((_e914 * (f16(_e911) - _e791)) + (f16(0.6f) * (f16(_e917) - _e791))) + (((_e914 * f16(_e925)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e928))) * smoothstep(f16(0.55f), _e914, f16(_e934))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e726 = global.uLcN[0u];
    if (_e726 <= 0f) {
        let _e728 = (*p_1);
        return (_e728 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e730 = (*j_1);
    let _e737 = (0.3567f * ((2f * (_e730 - (floor((_e730 / 2f)) * 2f))) - 1f));
    let _e739 = (*p_1)[0u];
    let _e742 = (*p_1)[1u];
    let _e745 = (*p_1)[0u];
    let _e747 = (*p_1)[1u];
    let _e752 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e739) - (_e737 * _e742)), ((_e737 * _e745) + (0.9342f * _e747))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e752 - (floor((_e752 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e723 = (*p_2);
    let _e725 = textureSampleLevel(uLc, uLc_s, (_e723 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e725).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e725 = (*p_3);
    param_16 = _e725;
    let _e726 = nz2_u0028_vf3_u003b((&param_16));
    let _e730 = (*p_3);
    param_17 = ((_e730 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e733 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e726) * f16(0.5f)) + (vec2<f16>(_e733) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e723 = (*we);
    return smoothstep(25f, 150f, _e723);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e724 = (*sp);
    let _e726 = (*sp);
    let _e728 = (*h);
    return ((((13736f * _e724) * _e726) * _e728) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_3260_: bool;

    let _e730 = (*q);
    let _e731 = (*dir);
    let _e733 = (*dx);
    let _e737 = global.uDomain;
    let _e739 = textureSample(uState, uState_s, ((_e730 - ((_e731 * 1.5f) * _e733)) / _e737));
    a = _e739;
    let _e740 = (*q);
    let _e741 = (*dir);
    let _e743 = (*dx);
    let _e747 = textureSample(uState, uState_s, ((_e740 + ((_e741 * 1.5f) * _e743)) / _e737));
    b = _e747;
    let _e749 = a[0u];
    let _e750 = (_e749 < 0.004f);
    phi_3260_ = _e750;
    if !(_e750) {
        let _e753 = b[0u];
        phi_3260_ = (_e753 < 0.004f);
    }
    let _e756 = phi_3260_;
    if _e756 {
        return 0f;
    }
    let _e758 = length(_e739.yz);
    let _e759 = a[0u];
    let _e766 = b[0u];
    let _e771 = global.uJumpFr;
    let _e779 = b[0u];
    let _e780 = a[0u];
    param_18 = _e758;
    let _e784 = a[0u];
    param_19 = _e784;
    let _e785 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e785;
    let _e786 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e771, f32((f16(_e771) + f16(1f))), (_e758 / sqrt((9.81f * _e759)))) * smoothstep(1f, 0.7f, (length(_e747.yz) / sqrt((9.81f * _e766))))) * smoothstep(1.15f, 1.6f, (_e779 / _e780))) * _e786);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e726 = (*v);
    let _e727 = (*l);
    let _e730 = (*n);
    let _e732 = max(dot(_e730, normalize((_e726 + _e727))), 0f);
    let _e733 = (*rough);
    let _e734 = (*rough);
    let _e735 = (_e733 * _e734);
    let _e736 = (_e735 * _e735);
    let _e740 = (((_e732 * _e732) * (_e736 - 1f)) + 1f);
    let _e744 = (*n);
    let _e745 = (*l);
    let _e747 = max(dot(_e744, _e745), 0f);
    let _e748 = (*n);
    let _e749 = (*v);
    let _e751 = max(dot(_e748, _e749), 0.001f);
    let _e752 = (_e735 * 0.5f);
    let _e753 = (1f - _e752);
    return (((_e736 / ((3.1415927f * _e740) * _e740)) * (((_e747 / ((_e747 * _e753) + _e752)) * _e751) / ((_e751 * _e753) + _e752))) / ((4f * _e751) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e723 = (*P_1);
    let _e725 = global.uEye;
    let _e726 = (_e723 - _e725);
    let _e729 = global.uCam[0];
    let _e733 = global.uCam[1];
    let _e737 = global.uCam[2];
    return vec3<f32>(dot(_e726, _e729), dot(_e726, _e733), dot(_e726, _e737));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e725 = (*P_2);
    param_21 = _e725;
    let _e726 = sView_u0028_vf3_u003b((&param_21));
    e = _e726;
    let _e728 = e[0u];
    let _e730 = global.uFov;
    let _e735 = global.uRes[1u];
    let _e739 = global.uRes[0u];
    let _e742 = e[1u];
    let _e746 = e[2u];
    let _e749 = e[2u];
    let _e751 = e[2u];
    return vec4<f32>(((((_e728 / _e730) * 2f) * _e735) / _e739), ((_e742 / _e730) * 2f), (((_e746 * 0.025f) - 1f) * _e749), _e751);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    let _e723 = (*p_4);
    let _e725 = global.uDomain;
    let _e727 = textureSample(uTerr, uTerr_s, (_e723 / _e725));
    return _e727.x;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e724 = (*p_5);
    let _e727 = fract((_e724.xyx * 0.1031f));
    p3_ = (_e727 + vec3(dot(_e727, (_e727.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e734 = p3_[0u];
    let _e736 = p3_[1u];
    let _e739 = p3_[2u];
    return fract(((_e734 + _e736) * _e739));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e728 = (*x_1);
    let _e729 = floor(_e728);
    let _e730 = (*x_1);
    let _e731 = fract(_e730);
    u = (((_e731 * _e731) * _e731) * ((_e731 * ((_e731 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e729;
    let _e745 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e729 + vec2<f32>(1f, 0f));
    let _e747 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e729 + vec2<f32>(0f, 1f));
    let _e749 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e729 + vec2<f32>(1f, 1f));
    let _e751 = hash12_u0028_vf2_u003b((&param_25));
    let _e752 = (_e747 - _e745);
    let _e753 = (_e749 - _e745);
    let _e756 = (((_e745 - _e747) - _e749) + _e751);
    let _e758 = u[0u];
    let _e762 = u[1u];
    let _e765 = u[0u];
    let _e767 = u[1u];
    let _e770 = u[1u];
    let _e773 = u[0u];
    let _e777 = ((((_e731 * 30f) * _e731) * ((_e731 * (_e731 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e752 + (_e756 * _e770)), (_e753 + (_e756 * _e773))));
    return vec3<f32>((((_e745 + (_e752 * _e758)) + (_e753 * _e762)) + ((_e756 * _e765) * _e767)), _e777.x, _e777.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e724 = (*x_2);
    param_26 = _e724;
    let _e725 = noised_u0028_vf2_u003b((&param_26));
    return _e725.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e727 = (*a_1)[0u];
    let _e728 = (*s);
    let _e730 = (*a_1)[0u];
    let _e731 = (*s);
    let _e734 = (*q_1)[0u];
    let _e737 = (*b_1)[0u];
    let _e738 = (*s);
    let _e740 = (*b_1)[0u];
    let _e741 = (*s);
    let _e743 = (*q_1)[0u];
    let _e747 = (*a_1)[1u];
    let _e748 = (*s);
    let _e750 = (*a_1)[1u];
    let _e751 = (*s);
    let _e754 = (*q_1)[1u];
    let _e758 = (*b_1)[1u];
    let _e759 = (*s);
    let _e761 = (*b_1)[1u];
    let _e762 = (*s);
    let _e764 = (*q_1)[1u];
    return (((smoothstep((_e727 - _e728), (_e730 + _e731), _e734) * smoothstep((_e737 + _e738), (_e740 - _e741), _e743)) * smoothstep((_e747 - _e748), (_e750 + _e751), _e754)) * smoothstep((_e758 + _e759), (_e761 - _e762), _e764));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_6: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_27: vec2<f32>;
    var phi_13206_: f32;
    var phi_13205_: f32;
    var phi_13204_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13206_ = 0f;
    phi_13205_ = 0.5f;
    phi_13204_ = 0i;
    loop {
        let _e726 = phi_13206_;
        let _e728 = phi_13205_;
        let _e730 = phi_13204_;
        local = _e726;
        if (_e730 < 8i) {
            let _e732 = (*oct);
            if (_e730 >= _e732) {
                break;
            }
            let _e734 = (*p_6);
            param_27 = _e734;
            let _e735 = noise_u0028_vf2_u003b((&param_27));
            let _e738 = (*p_6);
            (*p_6) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e738) * 2.03f);
            local_1 = (_e726 + (_e728 * _e735));
            local_2 = (_e728 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = local_1;
            phi_13206_ = _e747;
            let _e750 = local_2;
            phi_13205_ = _e750;
            phi_13204_ = (_e730 + 1i);
        }
    }
    let _e744 = local;
    return _e744;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_7: vec3<f32>;
    var phi_13208_: f32;
    var phi_13209_: f32;
    var phi_13210_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e729 = (*o);
    let _e731 = (_e729.xz - vec2<f32>(-1.9f, 5.1f));
    let _e732 = (*rd_2);
    let _e734 = (*rd_2);
    let _e736 = dot(_e732.xz, _e734.xz);
    let _e737 = (*rd_2);
    let _e739 = dot(_e731, _e737.xz);
    let _e740 = (*rd_2);
    let _e756 = ((-(_e739) - sqrt(max(((_e739 * _e739) - (_e736 * (dot(_e731, _e731) - 0.17639999f))), 0f))) / _e736);
    let _e758 = (*o)[1u];
    let _e760 = (*rd_2)[1u];
    let _e762 = (_e758 + (_e760 * _e756));
    let _e763 = (*sb);
    let _e764 = (0.05f * _e763);
    let _e774 = ((smoothstep((0.42f + _e764), (0.42f - _e764), length((_e731 - ((_e740.xz * _e739) / vec2(_e736))))) * smoothstep((_e763 * -0.05f), _e764, _e762)) * smoothstep((0.98f + _e764), (0.98f - _e764), _e762));
    phi_13208_ = 1000000000f;
    if ((_e756 > 0f) && (_e774 > 0.01f)) {
        let _e778 = (*rd_2);
        let _e796 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e764), (0.3f + _e764), _e762) * smoothstep((0.8f + _e764), (0.8f - _e764), _e762)))) * (0.35f + (0.65f * max(dot(((_e731 + (_e778.xz * _e756)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e796.x, _e796.y, _e796.z, _e774);
        phi_13208_ = _e756;
    }
    let _e802 = phi_13208_;
    let _e803 = (*rd_2);
    let _e804 = (vec3<f32>(1f, 1f, 1f) / _e803);
    let _e805 = (*o);
    let _e807 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e805) * _e804);
    let _e808 = (*o);
    let _e810 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e808) * _e804);
    lo_1 = min(_e807, _e810);
    hi = max(_e807, _e810);
    let _e814 = lo_1[0u];
    let _e816 = lo_1[1u];
    let _e819 = lo_1[2u];
    let _e820 = max(max(_e814, _e816), _e819);
    let _e822 = hi[0u];
    let _e824 = hi[1u];
    let _e827 = hi[2u];
    let _e829 = (*sb);
    let _e831 = (*sb);
    let _e834 = smoothstep((-0.03f * _e829), (0.03f * _e831), (min(min(_e822, _e824), _e827) - _e820));
    phi_13209_ = _e802;
    if (((_e820 > 0f) && (_e834 > 0.01f)) && (_e820 < _e802)) {
        let _e840 = (*o);
        let _e841 = (*rd_2);
        p_7 = (_e840 + (_e841 * _e820));
        let _e845 = p_7[1u];
        let _e846 = step(0.6f, _e845);
        let _e847 = (*sb);
        let _e850 = (*sb);
        let _e853 = p_7[1u];
        let _e858 = lo_1[0u];
        let _e859 = lo_1[1u];
        let _e860 = lo_1[2u];
        let _e864 = p_7[1u];
        let _e870 = p_7[1u];
        let _e878 = r;
        let _e881 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e847)), (0.32f + (0.04f * _e850)), _e853))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e846) * step(_e858, max(_e859, _e860))) * smoothstep(0.05f, 0.09f, (fract((_e864 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e870 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e846 > 0.5f)));
        r = mix(_e878, vec4<f32>(_e881.x, _e881.y, _e881.z, 1f), vec4(_e834));
        let _e889 = r[3u];
        r[3u] = max(_e889, _e834);
        phi_13209_ = _e820;
    }
    let _e892 = phi_13209_;
    let _e893 = (*rd_2)[1u];
    if (_e893 < 0f) {
        let _e895 = (*o);
        let _e897 = (*rd_2);
        let _e899 = (*o)[1u];
        let _e901 = (*rd_2)[1u];
        let _e905 = ((_e895.xz - ((_e897.xz * _e899) / vec2(_e901))) - vec2<f32>(-0.9f, -1.5f));
        let _e907 = (dot(_e905, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e912 = (*sb);
        let _e915 = smoothstep((0.045f + (0.03f * _e912)), 0.03f, length((_e905 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e907, 0f, 1f)))));
        if ((_e915 > 0.01f) && (_e892 > 100000000f)) {
            if (_e907 > 0.93f) {
                phi_13210_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13210_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e907 < 0.05f)));
            }
            let _e924 = phi_13210_;
            r = vec4<f32>(_e924.x, _e924.y, _e924.z, _e915);
        }
    }
    let _e929 = r;
    return _e929;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_28: vec2<f32>;
    var param_29: i32;
    var param_30: vec2<f32>;
    var param_31: i32;

    let _e729 = (*q_2)[1u];
    let _e730 = (_e729 * 0.71428573f);
    let _e739 = fract((sin((floor(_e730) * 12.9898f)) * 43758.547f));
    let _e741 = (*q_2)[0u];
    let _e745 = (*q_2)[1u];
    param_28 = vec2<f32>(((_e741 * 0.35f) + (17f * _e739)), ((_e745 * 5f) + (9f * _e739)));
    param_29 = 3i;
    let _e750 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e751 = (*q_2)[0u];
    let _e755 = (*q_2)[1u];
    param_30 = vec2<f32>(((_e751 * 0.9f) + (5f * _e739)), (_e755 * 17f));
    param_31 = 3i;
    let _e758 = fbm_u0028_vf2_u003b_i1_u003b((&param_30), (&param_31));
    let _e766 = gSkyBlur;
    let _e773 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e739)) + (1.1f * (_e750 - 0.5f))) + ((0.35f * (_e758 - 0.5f)) * (1f - (0.7f * _e766)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e773)), 0.7f, (abs((fract(_e730) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: f32;
    var dp: vec4<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: f32;
    var dp_1: vec4<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: f32;
    var h_1: vec3<f32>;
    var param_40: vec2<f32>;
    var param_41: i32;
    var q_3: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: i32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: i32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: f32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: i32;
    var q_4: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec2<f32>;
    var param_98: i32;
    var phi_1172_: bool;
    var phi_1179_: bool;
    var phi_1186_: bool;
    var phi_1193_: bool;
    var phi_1355_: bool;
    var phi_13213_: vec3<f32>;
    var phi_13215_: vec3<f32>;
    var phi_13216_: vec3<f32>;
    var phi_13214_: vec3<f32>;
    var phi_13212_: vec3<f32>;

    let _e800 = gSkyO;
    o_1 = _e800;
    let _e801 = gSkyBlur;
    let _e802 = (0.5f * _e801);
    let _e803 = (0.06f + _e802);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e804 = (*rd_3);
    let _e808 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e804)) - _e800) / _e808);
    let _e811 = tp[0u];
    let _e813 = tp[1u];
    let _e816 = tp[2u];
    let _e817 = min(min(_e811, _e813), _e816);
    let _e819 = (*rd_3)[1u];
    if (_e819 < 0f) {
        let _e822 = o_1[1u];
        let _e824 = (*rd_3)[1u];
        let _e825 = (-(_e822) / _e824);
        let _e827 = (*rd_3);
        let _e830 = (_e800.xz + (_e827.xz * _e825));
        dq = _e830;
        let _e831 = (_e825 < _e817);
        phi_1172_ = _e831;
        if _e831 {
            let _e833 = dq[0u];
            phi_1172_ = (_e833 > -4f);
        }
        let _e836 = phi_1172_;
        phi_1179_ = _e836;
        if _e836 {
            let _e838 = dq[0u];
            phi_1179_ = (_e838 < 13f);
        }
        let _e841 = phi_1179_;
        phi_1186_ = _e841;
        if _e841 {
            let _e843 = dq[1u];
            phi_1186_ = (_e843 > -2.5f);
        }
        let _e846 = phi_1186_;
        phi_1193_ = _e846;
        if _e846 {
            let _e848 = dq[1u];
            phi_1193_ = (_e848 < 7.5f);
        }
        let _e851 = phi_1193_;
        if _e851 {
            let _e853 = dq[0u];
            let _e855 = dq[0u];
            let _e859 = dq[1u];
            let _e861 = dq[1u];
            param_32 = _e830;
            param_33 = _e803;
            let _e866 = deskTop_u0028_vf2_u003b_f1_u003b((&param_32), (&param_33));
            param_34 = _e800;
            let _e867 = (*rd_3);
            param_35 = _e867;
            param_36 = _e803;
            let _e868 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
            dp = _e868;
            let _e871 = dq[1u];
            let _e878 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e866, vec3(smoothstep(0f, 0.3f, min(min((_e853 + 4f), (13f - _e855)), min((_e859 + 2.5f), (7.5f - _e861)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e871)))), _e868.xyz, vec3(_e878));
        }
    }
    param_37 = _e800;
    let _e881 = (*rd_3);
    param_38 = _e881;
    param_39 = _e803;
    let _e882 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    dp_1 = _e882;
    let _e884 = dp_1[3u];
    if (_e884 > 0.99f) {
        return _e882.xyz;
    }
    gDeskP = _e882;
    let _e887 = (*rd_3);
    let _e889 = (_e800 + (_e887 * _e817));
    h_1 = _e889;
    let _e891 = h_1[2u];
    let _e894 = clamp(((_e891 + 12f) * 0.02631579f), 0f, 1f);
    let _e899 = h_1[0u];
    let _e901 = lo_2[0u];
    let _e904 = hi_1[0u];
    let _e905 = h_1[0u];
    let _e908 = h_1[2u];
    let _e910 = lo_2[2u];
    let _e913 = hi_1[2u];
    let _e914 = h_1[2u];
    let _e920 = hi_1[1u];
    let _e922 = h_1[1u];
    let _e926 = h_1[1u];
    let _e928 = lo_2[1u];
    let _e931 = ((smoothstep(0f, 4f, min(min((_e899 - _e901), (_e904 - _e905)), min((_e908 - _e910), (_e913 - _e914)))) * smoothstep(0f, 3f, (_e920 - _e922))) * smoothstep(0f, 3f, (_e926 - _e928)));
    let _e934 = h_1[1u];
    let _e938 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e894))) * ((0.7f + (0.3f * _e931)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e934))));
    let _e939 = tp[1u];
    let _e940 = tp[0u];
    let _e941 = (_e939 <= _e940);
    phi_1355_ = _e941;
    if _e941 {
        let _e942 = tp[1u];
        let _e943 = tp[2u];
        phi_1355_ = (_e942 <= _e943);
    }
    let _e946 = phi_1355_;
    if _e946 {
        let _e947 = (*rd_3)[1u];
        if (_e947 > 0f) {
            let _e957 = length((_e889.xz - vec2<f32>(2f, 10f)));
            let _e959 = (1.34f - _e802);
            let _e967 = gSkyBlur;
            phi_13213_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e894))) * (0.75f + (0.25f * _e931))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e802 + 1.66f), _e959, _e957))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e802 + 1.81f), 1.6f, _e957) * smoothstep(_e959, 1.6f, _e957)) * (1f - (_e967 * 0.5f)))));
        } else {
            let _e973 = h_1[0u];
            let _e975 = h_1[2u];
            param_40 = vec2<f32>((_e973 * 0.3f), (_e975 * 3f));
            param_41 = 3i;
            let _e978 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
            let _e980 = gSkyBlur;
            phi_13213_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e978) * (1f - (_e980 * 0.6f))))) * (0.6f + (0.4f * _e931)));
        }
        let _e990 = phi_13213_;
        phi_13212_ = _e990;
    } else {
        let _e991 = tp[2u];
        let _e992 = tp[0u];
        if (_e991 <= _e992) {
            let _e994 = _e889.xy;
            q_3 = _e994;
            let _e996 = (*rd_3)[2u];
            if (_e996 < 0f) {
                param_42 = _e994;
                param_43 = vec2<f32>(-3f, 0.8f);
                param_44 = vec2<f32>(19f, 20.2f);
                param_45 = _e803;
                let _e998 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45));
                param_46 = _e994;
                param_47 = vec2<f32>(-2.5f, 1.3f);
                param_48 = vec2<f32>(18.5f, 19.7f);
                param_49 = _e803;
                let _e999 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1001 = (_e803 * 0.5f);
                let _e1002 = (_e1001 + 0.37f);
                let _e1003 = (0.17000002f - _e1001);
                let _e1005 = q_3[0u];
                let _e1010 = q_3[1u];
                let _e1015 = (_e1001 + 0.22999999f);
                let _e1016 = (0.029999994f - _e1001);
                let _e1017 = q_3[0u];
                let _e1021 = q_3[0u];
                let _e1026 = gSkyBlur;
                let _e1030 = q_3[0u];
                param_50 = vec2<f32>((_e1030 * 0.35f), 1.3f);
                param_51 = 3i;
                let _e1033 = fbm_u0028_vf2_u003b_i1_u003b((&param_50), (&param_51));
                let _e1036 = q_3[0u];
                param_52 = vec2<f32>((_e1036 * 0.9f), 4f);
                let _e1039 = noise_u0028_vf2_u003b((&param_52));
                let _e1042 = ((8f + (2.5f * _e1033)) - (1.2f * smoothstep(0.55f, 0.8f, _e1039)));
                let _e1043 = q_3[1u];
                param_53 = (_e994 * 1.3f);
                param_54 = 3i;
                let _e1048 = fbm_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
                let _e1049 = gSkyBlur;
                let _e1056 = (_e803 * 2f);
                let _e1060 = q_3[1u];
                param_55 = _e994;
                param_56 = vec2<f32>(-4.4f, -0.5f);
                param_57 = vec2<f32>(-0.9f, 20.6f);
                param_58 = (_e802 + 0.11f);
                let _e1071 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                let _e1072 = q_3[0u];
                let _e1074 = q_3[1u];
                let _e1080 = gSkyBlur;
                phi_13215_ = mix(mix(_e938, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1048, 0.5f, (_e1049 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1043))), vec3(smoothstep(((_e1042 - 0.3f) - _e1056), ((_e1042 + 0.3f) + _e1056), _e1060))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e999), max(max(smoothstep(_e1002, _e1003, abs((_e1005 - 8f))), smoothstep(_e1002, _e1003, abs((_e1010 - 10.5f)))), (max(smoothstep(_e1015, _e1016, abs((_e1017 - 2.75f))), smoothstep(_e1015, _e1016, abs((_e1021 - 13.25f)))) * (1f - (0.5f * _e1026))))))), vec3(_e998)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1072 * 6f) + (0.4f * sin((_e1074 * 0.7f))))), 0f, (_e1080 * 0.6f))))), vec3(_e1071));
            } else {
                param_59 = _e994;
                param_60 = vec2<f32>(-14f, -8f);
                param_61 = vec2<f32>(-5f, 12.5f);
                param_62 = _e803;
                let _e1088 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                param_63 = _e994;
                param_64 = vec2<f32>(-13.4f, -8f);
                param_65 = vec2<f32>(-5.6f, 11.9f);
                param_66 = _e803;
                let _e1089 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                param_67 = _e994;
                param_68 = vec2<f32>(4f, 3f);
                param_69 = vec2<f32>(13f, 9.5f);
                param_70 = _e803;
                let _e1096 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e994;
                param_72 = vec2<f32>(4.5f, 3.5f);
                param_73 = vec2<f32>(12.5f, 9f);
                param_74 = _e803;
                let _e1097 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                let _e1098 = gSkyBlur;
                param_75 = (_e994 * 0.8f);
                param_76 = 3i;
                let _e1105 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                phi_13215_ = mix(mix(mix(mix(_e938, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1088)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1088 * (1f - _e1089)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1096 * (1f - (0.4f * _e1098))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1105))), vec3(_e1097));
            }
            let _e1112 = phi_13215_;
            phi_13214_ = _e1112;
        } else {
            let _e1113 = _e889.zy;
            q_4 = _e1113;
            let _e1115 = (*rd_3)[0u];
            if (_e1115 < 0f) {
                param_77 = _e1113;
                param_78 = vec2<f32>(-4f, -8f);
                param_79 = vec2<f32>(14f, 13.5f);
                param_80 = _e803;
                let _e1117 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
                let _e1119 = q_4[1u];
                let _e1122 = fract(((_e1119 + 8f) * 0.3125f));
                let _e1123 = (_e803 * 0.1f);
                let _e1128 = q_4[0u];
                let _e1130 = q_4[1u];
                let _e1136 = floor(((_e1128 * 2.6f) + (floor(((_e1130 + 8f) * 0.3125f)) * 7.3f)));
                let _e1157 = gSkyBlur;
                let _e1162 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1136 * 12.9898f)) * 43758.5f))))));
                let _e1163 = (_e803 * 0.3f);
                let _e1169 = q_4[0u];
                let _e1173 = gSkyBlur;
                param_81 = _e1113;
                param_82 = vec2<f32>(-3.6f, -8f);
                param_83 = vec2<f32>(13.6f, 13.1f);
                param_84 = _e803;
                let _e1180 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
                phi_13216_ = mix(_e938, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1136 * 0.618f)))) * (0.5f + (0.9f * fract((_e1136 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1136 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1157 * 0.75f))), vec3(((smoothstep((_e1162 + _e1163), (_e1162 - _e1163), _e1122) * step(0.09f, _e1122)) * mix(step(0.12f, fract((_e1169 * 2.6f))), 0.9f, _e1173)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1123), (0.09f - _e1123), _e1122))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1180))), vec3(_e1117));
            } else {
                param_85 = _e1113;
                param_86 = vec2<f32>(-2f, 4f);
                param_87 = vec2<f32>(8f, 11f);
                param_88 = _e803;
                let _e1186 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
                param_89 = _e1113;
                param_90 = vec2<f32>(-1.6f, 4.4f);
                param_91 = vec2<f32>(7.6f, 10.6f);
                param_92 = _e803;
                let _e1187 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
                param_93 = (_e1113 * 0.9f);
                param_94 = 3i;
                let _e1191 = fbm_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
                let _e1196 = (_e803 * 0.2f);
                param_95 = ((_e1113 * 0.55f) + vec2<f32>(3f, 3f));
                param_96 = 3i;
                let _e1201 = fbm_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
                let _e1209 = q_4[1u];
                param_97 = (_e1113 * 3f);
                param_98 = 3i;
                let _e1213 = fbm_u0028_vf2_u003b_i1_u003b((&param_97), (&param_98));
                let _e1216 = gSkyBlur;
                phi_13216_ = mix(mix(mix(_e938, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1186)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1191)), vec3(_e1187)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1213)) * (1f - (_e1216 * 0.6f)))), vec3(((smoothstep((0.5f - _e1196), (0.62f + _e1196), ((_e1201 + 0.25f) - (0.011f * length((_e1113 - vec2<f32>(16f, -1f)))))) * step(_e1209, 10f)) * smoothstep(26f, 10f, length((_e1113 - vec2<f32>(16f, -2f)))))));
            }
            let _e1228 = phi_13216_;
            phi_13214_ = _e1228;
        }
        let _e1230 = phi_13214_;
        phi_13212_ = _e1230;
    }
    let _e1232 = phi_13212_;
    return _e1232;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e724 = (*rd_4);
    param_99 = _e724;
    let _e725 = skyRoom_u0028_vf3_u003b((&param_99));
    let _e726 = gDeskP;
    let _e729 = gDeskP[3u];
    return mix(_e725, _e726.xyz, vec3(_e729));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_100: vec3<f32>;

    let _e725 = (*d);
    param_100 = _e725;
    let _e726 = skyColor_u0028_vf3_u003b((&param_100));
    return _e726;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e724 = (*f0_);
    let _e725 = (*f0_);
    let _e727 = (*c_2);
    return (_e724 + ((1f - _e725) * pow((1f - _e727), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e724 = (*u_1);
    let _e725 = (*u_1);
    b_2 = min(_e724, (vec2<f32>(1f, 1f) - _e725));
    let _e729 = b_2[0u];
    let _e731 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e729, _e731));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e723 = (*p_8);
    let _e725 = global.uSunR;
    return ((_e723 - _e725.xy) / _e725.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;

    let _e726 = (*P_3);
    param_101 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e729 <= 0f) {
        return 1f;
    }
    let _e731 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    h_2 = _e731.xy;
    let _e734 = h_2[1u];
    let _e738 = global.uLt3_[0u];
    let _e742 = global.uLt3_[1u];
    let _e746 = h_2[0u];
    let _e748 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e734) * _e738), (1.2f * _e742)), ((_e746 - _e748) - (0.35f * _e742)))), _e729);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e725 = (*p_9);
    param_103 = _e725;
    let _e726 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e727 = textureSampleLevel(uSunH, uSunH_s, _e726, 0f);
    param_104 = _e726;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e727.zw, vec2(_e729));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e724 = (*t_2);
    let _e726 = (*uv);
    let _e728 = (*t_2)[2u];
    let _e730 = (*t_2)[2u];
    let _e736 = textureSampleLevel(uSkyB, uSkyB_s, ((_e724.xy + clamp((_e726 * _e728), vec2<f32>(0.5f, 0.5f), vec2((_e730 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e736.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e725 = (*d_1)[0u];
    let _e727 = (*d_1)[1u];
    let _e731 = (*d_1)[2u];
    let _e732 = vec3<f32>(_e725, max((_e727 + 0.2f), 0f), _e731);
    q_5 = _e732;
    let _e734 = q_5[0u];
    let _e737 = q_5[1u];
    let _e740 = q_5[2u];
    q_5 = (_e732 / vec3(max(((abs(_e734) + _e737) + abs(_e740)), 0.000001f)));
    let _e746 = q_5[0u];
    let _e747 = q_5[2u];
    let _e749 = q_5[0u];
    let _e750 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e746 + _e747), (_e749 - _e750)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e726 = (*n_1);
    param_105 = _e726;
    let _e727 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e727;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e728;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13220_: vec3<f32>;

    let _e726 = global.uLt2_[0u];
    if (_e726 > 0.5f) {
        let _e728 = (*n_2);
        param_108 = normalize((_e728 + vec3<f32>(0f, 0.6f, 0f)));
        let _e731 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13220_ = ((_e731 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e735 = (*n_2)[1u];
        phi_13220_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e735)));
    }
    let _e740 = phi_13220_;
    return _e740;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e723 = (*P_4);
    let _e726 = global.uSunD;
    let _e729 = (*P_4)[1u];
    let _e733 = global.uSunD[1u];
    let _e739 = global.uCan[3u];
    let _e743 = global.uLt3_;
    let _e746 = (*P_4);
    let _e748 = global.uEye;
    let _e752 = global.uFov;
    let _e756 = global.uRes[1u];
    let _e760 = textureDimensions(uLeaf, 0i);
    let _e768 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e723.xz - ((_e726.xz * _e729) / vec2(_e733))) / vec2(_e739)) + _e743.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e746 - _e748)) * _e752) / _e756) / _e739) * f32(vec2<i32>(_e760).x)) * 0.0625f), 1f)));
    let _e772 = global.uCan[1u];
    let _e775 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e772 - _e775), (_e772 + _e775), _e768.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e723 = (*p_10);
    let _e726 = global.uSunD;
    let _e729 = (*p_10)[1u];
    let _e734 = global.uSunD[1u];
    let _e740 = textureSample(uCookie, uCookie_s, (((_e723.xz + ((_e726.xz * (30f - _e729)) / vec2(_e734))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e740.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13217_: f32;

    let _e725 = (*P_5);
    param_109 = _e725;
    let _e726 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e729 = global.uCan[0u];
    if (_e729 > 0f) {
        let _e731 = (*P_5);
        param_110 = _e731;
        let _e732 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13217_ = mix(_e726, _e732, _e729);
    } else {
        phi_13217_ = _e726;
    }
    let _e735 = phi_13217_;
    return _e735;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_13219_: f32;
    var phi_13218_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e726 = (*P_6);
    param_111 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e729 <= 0f) {
        return 1f;
    }
    let _e731 = textureDimensions(uSunH, 0i);
    let _e735 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    let _e739 = global.uLt3_[0u];
    let _e743 = global.uLt3_[1u];
    phi_13219_ = 0f;
    phi_13218_ = 0i;
    loop {
        let _e747 = phi_13219_;
        let _e749 = phi_13218_;
        local_3 = _e747;
        if (_e749 < 8i) {
            let _e751 = f32(_e749);
            let _e753 = ((_e751 * 2.3999631f) + 0.6f);
            let _e764 = textureSampleLevel(uSunH, uSunH_s, (_e728 + (((vec2<f32>(cos(_e753), sin(_e753)) * sqrt(((_e751 + 0.5f) * 0.125f))) * clamp(((_e735.y * _e739) / _e743), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e731))))), 0f);
            h_3 = _e764.xy;
            let _e767 = h_3[1u];
            let _e773 = h_3[0u];
            let _e775 = (*P_6)[1u];
            local_4 = (_e747 + (1f - smoothstep(0f, max(((2f * _e767) * _e739), (0.6f * _e743)), ((_e773 - _e775) - (0.35f * _e743)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = local_4;
            phi_13219_ = _e789;
            phi_13218_ = (_e749 + 1i);
        }
    }
    let _e784 = local_3;
    return mix(1f, (_e784 * 0.125f), _e729);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13232_: f32;

    let _e725 = (*q_6);
    let _e727 = global.uDomain;
    let _e729 = textureSample(uState, uState_s, (_e725 / _e727));
    s_1 = _e729;
    let _e731 = s_1[0u];
    if (_e731 > 0.004f) {
        let _e733 = (*q_6);
        let _e735 = textureSample(uSimB, uSimB_s, (_e733 / _e727));
        let _e737 = s_1[0u];
        phi_13232_ = (_e735.x + _e737);
    } else {
        let _e739 = (*e0_);
        phi_13232_ = _e739;
    }
    let _e741 = phi_13232_;
    return _e741;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_13224_: vec2<f32>;
    var phi_13223_: f32;
    var phi_13222_: i32;
    var phi_13227_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e731 = (*p_11);
    let _e734 = global.uSwL[0u];
    let _e736 = (_e731 / vec2(_e734));
    let _e737 = floor(_e736);
    let _e738 = (_e736 - _e737);
    let _e742 = ((_e738 * _e738) * (vec2<f32>(3f, 3f) - (_e738 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13224_ = vec2<f32>(0f, 0f);
    phi_13223_ = 0f;
    phi_13222_ = 0i;
    loop {
        let _e744 = phi_13224_;
        let _e746 = phi_13223_;
        let _e748 = phi_13222_;
        local_5 = _e746;
        local_6 = _e744;
        if (_e748 < 4i) {
            let _e755 = vec2<f32>(f32((_e748 & 1i)), f32((_e748 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e742), _e742, _e755);
            let _e759 = w0_[0u];
            let _e761 = w0_[1u];
            let _e762 = (_e759 * _e761);
            let _e763 = (_e737 + _e755);
            let _e765 = textureLoad(uSw, vec2<i32>(_e763), 0i);
            t_3 = _e765;
            let _e769 = t_3[3u];
            local_7 = (_e746 + (_e762 * _e762));
            if (_e769 < 0.002f) {
                phi_13227_ = _e744;
                continue;
            }
            let _e771 = _e765.yz;
            let _e772 = length(_e771);
            let _e774 = (_e771 / vec2(_e772));
            d_2 = _e774;
            let _e775 = (*vd);
            let _e776 = dot(_e774, _e775);
            let _e777 = t_3[3u];
            let _e778 = (_e762 * _e777);
            let _e780 = t_3[0u];
            let _e781 = (*p_11);
            let _e785 = (_e780 + dot(_e771, (_e781 - (_e763 * _e734))));
            let _e786 = (*A);
            (*A) = (_e786 + _e778);
            let _e788 = (*px);
            let _e796 = (_e778 * (1f - smoothstep(1.2f, 2.6f, ((_e772 * _e788) * sqrt((1f + (_e776 * _e776)))))));
            let _e801 = (_e774 * _e774);
            let _e803 = d_2[0u];
            let _e805 = d_2[1u];
            let _e811 = (*D);
            let _e816 = (*J);
            (*J) = (_e816 - (vec3<f32>(_e801.x, _e801.y, (_e803 * _e805)) * (((_e796 * _e772) * _e811) * sin(_e785))));
            phi_13227_ = (_e744 + ((_e774 * _e796) * cos(_e785)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = phi_13227_;
            phi_13224_ = _e819;
            let _e838 = local_7;
            phi_13223_ = _e838;
            phi_13222_ = (_e748 + 1i);
        }
    }
    let _e823 = global.uSwL[1u];
    let _e825 = local_5;
    let _e829 = (_e823 / sqrt(sqrt(max(_e825, 0.25f))));
    let _e830 = (*J);
    (*J) = (_e830 * _e829);
    let _e833 = local_6;
    return (_e833 * _e829);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e723 = (*p_12);
    let _e726 = fract((_e723.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e731 = (_e726 + vec3(dot(_e726, (_e726.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e731.xx + _e731.yz) * _e731.zy));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e724 = (*x_3);
    param_113 = _e724;
    let _e725 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e725).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13230_: f16;
    var phi_13229_: f16;
    var phi_13228_: i32;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;

    let _e726 = f16(0.5f);
    phi_13230_ = f16(0f);
    phi_13229_ = _e726;
    phi_13228_ = 0i;
    loop {
        let _e728 = phi_13230_;
        let _e730 = phi_13229_;
        let _e732 = phi_13228_;
        local_8 = _e728;
        if (_e732 < 3i) {
            let _e734 = (*oct_1);
            if (_e732 >= _e734) {
                break;
            }
            let _e736 = (*p_13);
            param_114 = _e736;
            let _e737 = nz3_u0028_vf3_u003b((&param_114));
            let _e741 = (*p_13);
            (*p_13) = ((_e741 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_9 = (_e728 + (_e730 * f16(_e737)));
            local_10 = (_e730 * _e726);
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = local_9;
            phi_13230_ = _e751;
            let _e754 = local_10;
            phi_13229_ = _e754;
            phi_13228_ = (_e732 + 1i);
        }
    }
    let _e747 = local_8;
    return f32(_e747);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq_1: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_1: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_3: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_9: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_205: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec2<f32>;
    var tc: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var g0_: vec4<f32>;
    var phi_3329_: bool;
    var phi_3354_: bool;
    var phi_11163_: f32;
    var phi_11162_: i32;
    var phi_11164_: i32;
    var phi_12914_: f32;
    var phi_11168_: f32;
    var local_11: f32;
    var phi_11188_: f16;
    var phi_11186_: f16;
    var phi_3551_: bool;
    var phi_12580_: f16;
    var phi_11174_: f16;
    var phi_3636_: bool;
    var phi_3642_: bool;
    var phi_11180_: f16;
    var phi_11177_: f16;
    var phi_11190_: bool;
    var phi_3835_: bool;
    var phi_3836_: bool;
    var phi_3897_: bool;
    var phi_11192_: f32;
    var phi_11193_: vec2<f16>;
    var phi_11200_: vec2<f32>;
    var phi_11205_: f32;
    var phi_11207_: vec2<f32>;
    var phi_11206_: vec2<f32>;
    var phi_11208_: i32;
    var phi_4268_: bool;
    var phi_11826_: f16;
    var phi_12071_: f16;
    var phi_11396_: f16;
    var phi_4400_: bool;
    var phi_4407_: bool;
    var phi_11221_: i32;
    var phi_4610_: bool;
    var phi_11246_: f16;
    var phi_11241_: f32;
    var phi_11240_: f32;
    var phi_11239_: f32;
    var phi_11253_: f32;
    var phi_11457_: f32;
    var phi_11294_: f32;
    var phi_11262_: i32;
    var phi_12912_: f32;
    var phi_11270_: f32;
    var phi_5795_: bool;
    var phi_11274_: f32;
    var phi_5977_: bool;
    var phi_11416_: f16;
    var phi_11415_: f16;
    var phi_6051_: bool;
    var phi_6060_: bool;
    var phi_6067_: bool;
    var phi_11317_: f32;
    var phi_11332_: vec3<f16>;
    var phi_11329_: f32;
    var phi_11326_: f32;
    var phi_11325_: i32;
    var phi_12909_: f32;
    var local_12: f32;
    var phi_11327_: f32;
    var phi_11421_: f32;
    var phi_11427_: vec3<f16>;
    var phi_11697_: vec3<f16>;
    var phi_11571_: vec3<f16>;
    var phi_11592_: f32;
    var phi_11488_: f32;
    var phi_11487_: i32;
    var phi_7367_: bool;
    var phi_7397_: bool;
    var phi_11504_: f32;
    var phi_11503_: f32;
    var phi_11495_: vec2<f32>;
    var phi_11494_: i32;
    var phi_12934_: f32;
    var phi_12933_: f32;
    var phi_12931_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_11499_: vec3<f32>;
    var phi_11498_: f32;
    var phi_11497_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_11524_: vec3<f32>;
    var phi_11520_: vec3<f32>;
    var phi_11506_: f32;
    var phi_11526_: f32;
    var phi_11525_: vec3<f16>;
    var phi_11529_: vec3<f16>;
    var phi_11544_: vec3<f16>;
    var phi_11533_: vec3<f32>;
    var phi_11531_: f16;
    var phi_11530_: i32;
    var phi_12936_: vec3<f32>;
    var phi_12935_: f16;
    var local_21: f16;
    var phi_11536_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7783_: bool;
    var phi_7791_: bool;
    var local_23: vec3<f32>;
    var phi_11545_: vec3<f32>;
    var local_24: f16;
    var phi_11550_: vec3<f16>;
    var phi_11588_: vec3<f16>;
    var phi_11688_: vec3<f16>;
    var phi_11687_: vec3<f16>;
    var phi_11675_: vec3<f16>;
    var phi_11674_: i32;
    var local_25: vec3<f32>;
    var local_26: vec3<f16>;
    var phi_12336_: vec3<f16>;
    var phi_12335_: vec3<f16>;
    var phi_11758_: f32;
    var phi_11759_: f16;
    var phi_11859_: f16;
    var phi_8679_: bool;
    var phi_12847_: vec2<f32>;
    var phi_12854_: f16;
    var phi_11960_: f16;
    var phi_11947_: f16;
    var phi_11904_: f16;
    var phi_11896_: f16;
    var phi_11886_: f16;
    var phi_11868_: i32;
    var phi_12848_: f16;
    var phi_12849_: f16;
    var phi_12861_: f16;
    var phi_12857_: f32;
    var phi_12859_: f16;
    var phi_12973_: f16;
    var phi_12879_: f16;
    var phi_12972_: f16;
    var phi_12878_: f16;
    var phi_12891_: f16;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_11958_: f16;
    var phi_11945_: f16;
    var phi_11902_: f16;
    var phi_11894_: f16;
    var phi_11884_: f16;
    var phi_9349_: bool;
    var phi_11876_: f32;
    var phi_11873_: i32;
    var local_31: f32;
    var phi_11890_: f16;
    var phi_11888_: f16;
    var phi_11907_: f16;
    var phi_11920_: f32;
    var phi_11919_: f32;
    var phi_11918_: f16;
    var phi_11917_: f16;
    var phi_11916_: f16;
    var phi_11914_: f16;
    var phi_11913_: f16;
    var phi_11912_: f16;
    var phi_11911_: i32;
    var phi_9665_: bool;
    var phi_12998_: f32;
    var phi_12994_: f32;
    var phi_12990_: f16;
    var phi_12986_: f16;
    var phi_12982_: f16;
    var phi_12996_: f32;
    var phi_12992_: f32;
    var phi_12988_: f16;
    var phi_12984_: f16;
    var phi_12980_: f16;
    var phi_12842_: f16;
    var phi_12830_: i32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_12251_: f16;
    var phi_11926_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_11927_: f16;
    var phi_12250_: f16;
    var phi_11925_: f16;
    var phi_12249_: f16;
    var phi_12187_: f16;
    var phi_12177_: f16;
    var phi_12160_: f16;
    var phi_12150_: f16;
    var phi_11964_: f16;
    var phi_11965_: f16;
    var phi_12111_: f16;
    var phi_12110_: f16;
    var phi_12112_: f16;
    var phi_10196_: bool;
    var phi_12124_: f16;
    var phi_10231_: bool;
    var phi_12125_: f16;
    var phi_12207_: vec3<f16>;
    var phi_12256_: vec3<f16>;
    var phi_12374_: vec3<f16>;
    var phi_12670_: vec3<f16>;
    var phi_12513_: f32;
    var phi_12666_: f16;
    var phi_12643_: f32;
    var phi_12628_: vec2<f16>;
    var phi_12630_: f16;
    var phi_12629_: i32;
    var phi_12637_: vec2<f32>;
    var phi_12639_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_12667_: f16;
    var phi_12656_: vec3<f16>;
    var phi_12665_: f16;
    var phi_12655_: vec3<f16>;
    var phi_12664_: f16;
    var phi_12654_: vec3<f16>;
    var phi_12824_: vec3<f16>;
    var phi_12817_: f16;
    var phi_12815_: bool;
    var phi_12819_: f16;
    var phi_12820_: f16;
    var phi_12821_: f32;
    var phi_12828_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e929 = global.uNear;
    let _e930 = (_e929 > 0f);
    phi_3329_ = _e930;
    if _e930 {
        let _e931 = vP_1;
        let _e933 = global.uEye;
        phi_3329_ = (distance(_e931, _e933) < _e929);
    }
    let _e937 = phi_3329_;
    if _e937 {
        discard;
    }
    let _e938 = vP_1;
    let _e939 = dpdx(_e938);
    let _e940 = dpdy(_e938);
    let _e941 = cross(_e939, _e940);
    gn3_ = _e941;
    let _e943 = global.uLipD;
    let _e944 = (_e943 > 0f);
    phi_3354_ = _e944;
    if _e944 {
        let _e946 = global.uOneSheet;
        phi_3354_ = (_e946 < 0.5f);
    }
    let _e949 = phi_3354_;
    phi_11186_ = f16(-1f);
    if _e949 {
        let _e955 = gn3_[1u];
        phi_11188_ = f16(0f);
        if (length(_e941.xz) > ((0.7f * _e943) * abs(_e955))) {
            let _e960 = gn3_[1u];
            let _e962 = select(-1f, 1f, (_e960 < 0f));
            let _e964 = gn3_[2u];
            let _e967 = gn3_[0u];
            let _e974 = vP_1[1u];
            let _e976 = global.uLipN;
            let _e977 = (_e976 > 0f);
            let _e983 = global.uSimTexel[0u];
            let _e987 = global.uDomain[0u];
            let _e990 = _e938.xz;
            let _e992 = global.uDomain;
            phi_11163_ = -1000f;
            phi_11162_ = 0i;
            loop {
                let _e995 = phi_11163_;
                let _e997 = phi_11162_;
                local_11 = _e995;
                if (_e997 < 8i) {
                    if (_e995 > (_e974 + ((((select(2.3f, 4.4f, _e977) * _e943) * 2f) * _e983) * _e987))) {
                        break;
                    }
                    let _e1000 = (_e997 + 1i);
                    let _e1001 = (_e1000 / 2i);
                    local_47 = _e1000;
                    if ((_e1001 + _e1001) == _e997) {
                        phi_11164_ = (_e1000 / -2i);
                    } else {
                        phi_11164_ = _e1001;
                    }
                    let _e1006 = phi_11164_;
                    let _e1009 = (0.7854f * (floor(((atan2((_e962 * _e964), (_e962 * _e967)) * 1.2732366f) + 0.5f)) + f32(_e1006)));
                    let _e1011 = global.uSimTexel;
                    let _e1017 = ((_e990 / _e992) + ((_e1011 * 2f) * vec2<f32>(cos(_e1009), sin(_e1009))));
                    let _e1018 = textureSampleLevel(uState, uState_s, _e1017, 0f);
                    phi_12914_ = _e995;
                    if (_e1018.x > 0.004f) {
                        let _e1021 = textureSampleLevel(uSimB, uSimB_s, _e1017, 0f);
                        phi_12914_ = max(_e995, (_e1021.x + _e1018.x));
                    }
                    let _e1026 = phi_12914_;
                    local_46 = _e1026;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6117 = local_46;
                    phi_11163_ = _e6117;
                    let _e6120 = local_47;
                    phi_11162_ = _e6120;
                }
            }
            let _e1027 = (_e983 * _e987);
            phi_11168_ = _e943;
            if _e977 {
                let _e1030 = (_e990 / vec2((2.2f * _e1027)));
                let _e1032 = global.uTime;
                param_115 = vec3<f32>(_e1030.x, _e1030.y, (_e1032 * 0.5f));
                let _e1037 = nz3_u0028_vf3_u003b((&param_115));
                phi_11168_ = (_e943 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1037))) + f16(0.12f))), _e976));
            }
            let _e1050 = phi_11168_;
            let _e1055 = local_11;
            phi_11188_ = f16(smoothstep((mix(1f, 0.3f, _e976) * _e1050), (2.3f * _e1050), ((_e1055 - _e974) / (2f * _e1027))));
        }
        let _e1062 = phi_11188_;
        phi_11186_ = _e1062;
    }
    let _e1064 = phi_11186_;
    let _e1066 = global.uOneSheet;
    let _e1067 = (_e1066 > 0.5f);
    phi_3551_ = _e1067;
    if _e1067 {
        let _e1069 = global.uBankU;
        phi_3551_ = (_e1069 > 0f);
    }
    let _e1072 = phi_3551_;
    let _e1073 = f16(0f);
    phi_12580_ = _e1073;
    phi_11174_ = _e1073;
    if _e1072 {
        let _e1074 = _e941.xz;
        let _e1075 = length(_e1074);
        let _e1078 = global.uDomain;
        let _e1080 = textureSampleLevel(uState, uState_s, (_e938.xz / _e1078), 0f);
        vs3_ = _e1080.xyz;
        let _e1083 = global.uBankU;
        let _e1088 = gn3_[1u];
        let _e1094 = (1f - smoothstep((0.6f * _e1083), _e1083, ((dot(_e1080.yz, _e1074) * sign(_e1088)) / max(_e1075, 0.000000001f))));
        let _e1095 = gn3_[1u];
        let _e1102 = vs3_[0u];
        phi_12580_ = f16(_e1094);
        phi_11174_ = f16(((_e1094 * smoothstep(0.8f, 1.4f, (_e1075 / max(abs(_e1095), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1102))));
    }
    let _e1109 = phi_12580_;
    let _e1111 = phi_11174_;
    let _e1112 = _e941.xz;
    let _e1113 = length(_e1112);
    let _e1115 = gn3_[1u];
    let _e1118 = (_e1113 / max(abs(_e1115), 0.000000001f));
    let _e1119 = gn3_[1u];
    let _e1124 = ((_e1112 * sign(_e1119)) / vec2(max(_e1113, 0.000000001f)));
    let _e1126 = global.uClg;
    let _e1127 = (_e1126 > 0f);
    phi_3636_ = _e1127;
    if _e1127 {
        phi_3636_ = (_e1066 < 0.5f);
    }
    let _e1130 = phi_3636_;
    phi_3642_ = _e1130;
    if _e1130 {
        let _e1131 = vW_1;
        phi_3642_ = (_e1131 >= 0.5f);
    }
    let _e1134 = phi_3642_;
    phi_11177_ = _e1073;
    if (_e1134 && (_e1118 > 0.6f)) {
        let _e1139 = global.uSimTexel[0u];
        let _e1142 = global.uDomain[0u];
        let _e1143 = (_e1139 * _e1142);
        let _e1144 = _e938.xz;
        let _e1146 = ((_e1124 * 0.6f) * _e1143);
        let _e1149 = global.uDomain;
        let _e1151 = textureSample(uState, uState_s, ((_e1144 + _e1146) / _e1149));
        sd = _e1151;
        let _e1154 = textureSample(uState, uState_s, ((_e1144 - _e1146) / _e1149));
        su = _e1154;
        let _e1156 = dot(_e1151.yz, _e1124);
        let _e1158 = sd[0u];
        let _e1160 = max((_e1158 * _e1156), 0f);
        let _e1162 = ((_e1124 * 0.75f) * _e1143);
        let _e1165 = textureSample(uSimB, uSimB_s, ((_e1144 - _e1162) / _e1149));
        let _e1169 = textureSample(uSimB, uSimB_s, ((_e1144 + _e1162) / _e1149));
        let _e1174 = (_e1160 * 210.8185f);
        let _e1180 = sd[0u];
        let _e1185 = dot(_e1154.yz, _e1124);
        let _e1189 = su[0u];
        let _e1195 = ((smoothstep(0.6f, 1.1f, _e1118) * smoothstep(0.3f, 0.7f, ((_e1165.x - _e1169.x) / (1.5f * _e1143)))) * smoothstep(0.6f, 1.3f, max(((_e1156 * abs(_e1156)) / (9.81f * max(_e1180, 0.0001f))), ((_e1185 * abs(_e1185)) / (9.81f * max(_e1189, 0.0001f))))));
        phi_11180_ = f16(_e1195);
        if ((_e1195 > 0f) && (_e1174 < 1.2f)) {
            let _e1201 = ((_e1144 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1203 = vP_1[1u];
            let _e1206 = global.uTime;
            param_116 = vec3<f32>(_e1201.x, _e1201.y, ((_e1203 * 1.4285715f) + (_e1206 * 0.06f)));
            let _e1212 = nz3_u0028_vf3_u003b((&param_116));
            phi_11180_ = f16((_e1195 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1160 * 126.491104f)) - _e1212)), smoothstep(0.8f, 1.2f, _e1174))));
        }
        let _e1222 = phi_11180_;
        phi_11177_ = _e1222;
    }
    let _e1224 = phi_11177_;
    let _e1225 = vW_1;
    let _e1229 = ((_e1225 < 0.5f) || (f32(_e1111) > 0.98f));
    phi_3836_ = _e1229;
    if !(_e1229) {
        let _e1232 = (f32(_e1224) < 0.02f);
        phi_3835_ = _e1232;
        if _e1232 {
            let _e1233 = f32(_e1064);
            if (_e1233 >= 0f) {
                phi_11190_ = (_e1233 > 0.98f);
            } else {
                let _e1236 = vS_1;
                let _e1238 = global.uSteep;
                phi_11190_ = (_e1236 > _e1238);
            }
            let _e1241 = phi_11190_;
            phi_3835_ = _e1241;
        }
        let _e1243 = phi_3835_;
        phi_3836_ = _e1243;
    }
    let _e1245 = phi_3836_;
    if _e1245 {
        discard;
    }
    P_7 = _e938;
    let _e1247 = global.uEye;
    let _e1248 = (_e938 - _e1247);
    let _e1249 = length(_e1248);
    let _e1251 = (_e1248 / vec3(_e1249));
    rd_5 = _e1251;
    let _e1252 = -(_e1251);
    let _e1253 = _e938.xz;
    let _e1255 = global.uDomain;
    let _e1256 = (_e1253 / _e1255);
    let _e1258 = global.uFwY;
    let _e1260 = P_7[1u];
    let _e1262 = (_e1253 - (_e1258 * _e1260));
    let _e1263 = textureSample(uState, uState_s, _e1256);
    st = _e1263;
    let _e1265 = st[0u];
    let _e1268 = f32(max(f16(_e1265), _e1073));
    let _e1271 = length(vec4<f16>(_e1263).yz);
    let _e1272 = f32(_e1271);
    let _e1275 = global.uFlmH[1u];
    let _e1276 = (_e1275 > 0f);
    phi_3897_ = _e1276;
    if _e1276 {
        phi_3897_ = (_e1066 < 0.5f);
    }
    let _e1279 = phi_3897_;
    if _e1279 {
        let _e1283 = global.uFlmH[0u];
        phi_11192_ = (smoothstep(1f, 2f, _e1118) * (1f - smoothstep(_e1283, _e1275, ((_e1268 * 0.1f) / sqrt((1f + (_e1118 * _e1118)))))));
    } else {
        phi_11192_ = 0f;
    }
    let _e1293 = phi_11192_;
    if (_e1272 > 0.0001f) {
        let _e1295 = st;
        phi_11193_ = (vec4<f16>(_e1295).yz / vec2(_e1271));
    } else {
        phi_11193_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1302 = phi_11193_;
    let _e1303 = vec2<f32>(_e1302);
    dir_1 = _e1303;
    let _e1304 = vN_1;
    n_3 = normalize(_e1304);
    let _e1307 = global.uRipN;
    let _e1308 = (_e1307 > 0f);
    let _e1309 = f32(_e1224);
    let _e1310 = (_e1309 < 0.995f);
    if (_e1308 && _e1310) {
        let _e1313 = global.uRipT;
        e_1 = _e1313;
        let _e1315 = e_1[0u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1256 + vec2<f32>(_e1315, 0f)));
        let _e1320 = e_1[0u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1256 - vec2<f32>(_e1320, 0f)));
        let _e1327 = e_1[1u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1256 + vec2<f32>(0f, _e1327)));
        let _e1332 = e_1[1u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1256 - vec2<f32>(0f, _e1332)));
        let _e1338 = n_3;
        let _e1340 = e_1[0u];
        let _e1344 = global.uDomain[0u];
        n_3 = normalize((_e1338 - (vec3<f32>((_e1318.x - _e1323.x), 0f, (_e1330.x - _e1335.x)) * (_e1307 / ((2f * _e1340) * _e1344)))));
    }
    let _e1352 = global.uFoamWp[0u];
    phi_11206_ = _e1256;
    if (_e1352 > 0f) {
        let _e1356 = ((vec2(_e1352) * vec2<f32>(10f, 10f)) / _e1255);
        k = _e1356;
        let _e1358 = textureSample(uAir, uAir_s, (_e1256 + _e1356));
        let _e1361 = textureSample(uAir, uAir_s, (_e1256 - _e1356));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1256 + vec2<f32>(_e1365, -(_e1367))));
        let _e1373 = k[0u];
        let _e1375 = k[1u];
        let _e1378 = textureSample(uAir, uAir_s, (_e1256 + vec2<f32>(-(_e1373), _e1375)));
        let _e1383 = st[3u];
        let _e1384 = textureSample(uTrc, uTrc_s, _e1256);
        phi_11207_ = _e1256;
        if (max(max(max(_e1358.x, _e1361.x), max(_e1371.x, _e1378.x)), f32(max(f16(_e1383), vec4<f16>(_e1384).y))) > 0.02f) {
            let _e1395 = global.uFoamWp[1u];
            let _e1396 = ((_e1253 * 0.1f) * _e1395);
            let _e1398 = global.uTime;
            param_117 = vec3<f32>(_e1396.x, _e1396.y, (_e1398 * 0.45f));
            let _e1403 = nz2_u0028_vf3_u003b((&param_117));
            let _e1405 = vec2(f16(0.5f));
            let _e1410 = ((_e1396 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1410.x, _e1410.y, (_e1398 * 0.9f));
            let _e1415 = nz2_u0028_vf3_u003b((&param_118));
            let _e1423 = (_e1256 + (_e1356 * ((vec2<f32>((vec2<f16>(_e1403) - _e1405)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1415) - _e1405)) * 1.1f))));
            let _e1425 = global.uFmW;
            let _e1426 = (_e1425 > 0f);
            if _e1426 {
                phi_11200_ = (_e1256 + ((_e1423 - _e1256) * 1.6f));
            } else {
                phi_11200_ = _e1423;
            }
            let _e1431 = phi_11200_;
            let _e1432 = textureSample(uState, uState_s, _e1431);
            if _e1426 {
                phi_11205_ = smoothstep(0f, 0.5f, (_e1432.x / max(_e1268, 0.003f)));
            } else {
                phi_11205_ = step(0.003f, _e1432.x);
            }
            let _e1439 = phi_11205_;
            phi_11207_ = mix(_e1256, _e1423, vec2(_e1439));
        }
        let _e1443 = phi_11207_;
        phi_11206_ = _e1443;
    }
    let _e1445 = phi_11206_;
    let _e1446 = textureSample(uState, uState_s, _e1445);
    st[3u] = f32(vec4<f16>(_e1446).w);
    let _e1451 = st;
    let _e1455 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11208_ = 0i;
    loop {
        let _e1461 = phi_11208_;
        if (_e1461 < 5i) {
            let _e1466 = textureSample(uTrc, uTrc_s, (_e1445 - ((((vec2<f32>(vec4<f16>(_e1451).yz) * _e1455) / _e1255) * 0.25f) * f32(_e1461))));
            let _e1468 = tr2_;
            tr2_ = (_e1468 + _e1466.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11208_ = (_e1461 + 1i);
        }
    }
    let _e1471 = tr2_;
    tr2_ = (_e1471 * 0.2f);
    let _e1474 = tr2_[0u];
    let _e1476 = tr2_[1u];
    let _e1477 = textureSample(uAir, uAir_s, _e1445);
    let _e1481 = smoothstep(0.45f, 0.9f, (_e1477.x * smoothstep(0.003f, 0.012f, _e1268)));
    let _e1482 = st[3u];
    let _e1484 = f16(0.9f);
    let _e1486 = textureSample(uAir, uAir_s, _e1445);
    let _e1489 = max((f16(_e1482) * _e1484), vec4<f16>(_e1486).x);
    let _e1490 = f32(_e1489);
    let _e1493 = ((_e1481 > 0.01f) || (_e1490 > 0.15f));
    phi_4268_ = _e1493;
    if _e1493 {
        let _e1495 = global.uChurnS;
        phi_4268_ = (_e1495 > 0f);
    }
    let _e1498 = phi_4268_;
    let _e1499 = f16(0.5f);
    phi_11826_ = _e1499;
    if _e1498 {
        let _e1501 = global.uChurnS;
        let _e1502 = (_e1262 * _e1501);
        let _e1504 = global.uTime;
        let _e1508 = vec3<f32>(_e1502.x, _e1502.y, (_e1504 * 1.7f));
        let _e1509 = (0.004f * _e1501);
        param_119 = _e1508;
        param_120 = 3i;
        let _e1510 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1481 > 0f) && _e1310) {
            param_121 = (_e1508 + vec3<f32>(_e1509, 0f, 0f));
            param_122 = 3i;
            let _e1515 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1508 + vec3<f32>(0f, _e1509, 0f));
            param_124 = 3i;
            let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1519 = n_3;
            let _e1524 = global.uChurnN;
            n_3 = normalize((_e1519 - ((vec3<f32>((_e1515 - _e1510), 0f, (_e1518 - _e1510)) * ((_e1524 * _e1501) / _e1509)) * _e1481)));
        }
        phi_11826_ = f16(_e1510);
    }
    let _e1533 = phi_11826_;
    phi_12071_ = _e1499;
    phi_11396_ = _e1499;
    if ((_e1490 > 0.1f) || (_e1476 > 0.1f)) {
        let _e1538 = global.uChurnS;
        let _e1540 = ((_e1262 * _e1538) * 0.22f);
        let _e1542 = global.uTime;
        param_125 = vec3<f32>(_e1540.x, _e1540.y, (_e1542 * 0.7f));
        param_126 = 2i;
        let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1555 = dir_1[1u];
        let _e1559 = dir_1[0u];
        dq_1 = vec2<f32>(dot(_e1253, _e1303), dot(_e1253, vec2<f32>(vec2<f16>(-(f16(_e1555)), f16(_e1559)))));
        let _e1566 = dq_1[0u];
        let _e1570 = dq_1[1u];
        param_127 = vec3<f32>(((_e1566 * _e1538) * 0.2f), ((_e1570 * _e1538) * 0.8f), (_e1542 * 0.5f));
        let _e1575 = nz3_u0028_vf3_u003b((&param_127));
        phi_12071_ = f16(_e1575);
        phi_11396_ = clamp((f16(_e1547) / f16(0.75f)), _e1073, f16(1f));
    }
    let _e1578 = phi_12071_;
    let _e1580 = phi_11396_;
    let _e1581 = (_e1476 > 0.03f);
    phi_4400_ = _e1581;
    if _e1581 {
        let _e1584 = global.uWeb3_[3u];
        phi_4400_ = (_e1584 > 0f);
    }
    let _e1587 = phi_4400_;
    phi_4407_ = _e1587;
    if _e1587 {
        let _e1590 = global.uGlit[0u];
        phi_4407_ = (_e1590 <= 0f);
    }
    let _e1593 = phi_4407_;
    if _e1593 {
        g = vec2<f32>(0f, 0f);
        let _e1596 = global.uWeb3_[2u];
        let _e1600 = global.uFov;
        let _e1604 = global.uRes[1u];
        phi_11221_ = 0i;
        loop {
            let _e1608 = phi_11221_;
            if (_e1608 < 2i) {
                let _e1611 = global.uTime;
                let _e1613 = f32(_e1608);
                let _e1615 = ((_e1611 * 0.625f) + (0.5f * _e1613));
                let _e1616 = fract(_e1615);
                let _e1619 = ((floor(_e1615) * 2f) + _e1613);
                let _e1624 = st;
                param_128 = vec2<f32>(_e1619, (8.1f + _e1619));
                let _e1634 = hash22_u0028_vf2_u003b((&param_128));
                let _e1637 = (((_e1253 - (vec2<f32>(vec4<f16>(_e1624).yz) * ((_e1616 - 0.5f) * 1.6f))) + (_e1634 * 9f)) * _e1596);
                let _e1638 = (_e1611 * 2.2f);
                param_129 = vec3<f32>(_e1637.x, _e1637.y, _e1638);
                let _e1642 = nz3_u0028_vf3_u003b((&param_129));
                let _e1643 = (_e1637 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1643.x, _e1643.y, _e1638);
                let _e1647 = nz3_u0028_vf3_u003b((&param_130));
                let _e1649 = (_e1637 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1649.x, _e1649.y, _e1638);
                let _e1653 = nz3_u0028_vf3_u003b((&param_131));
                let _e1657 = (_e1637 * 2.6f);
                let _e1658 = (_e1657 + vec2<f32>(5f, 5f));
                let _e1659 = (_e1611 * 3.5200002f);
                param_132 = vec3<f32>(_e1658.x, _e1658.y, _e1659);
                let _e1663 = nz3_u0028_vf3_u003b((&param_132));
                let _e1664 = (_e1657 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1664.x, _e1664.y, _e1659);
                let _e1668 = nz3_u0028_vf3_u003b((&param_133));
                let _e1670 = (_e1657 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1670.x, _e1670.y, _e1659);
                let _e1674 = nz3_u0028_vf3_u003b((&param_134));
                let _e1681 = g;
                g = (_e1681 + (((vec2<f32>((_e1647 - _e1642), (_e1653 - _e1642)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1668 - _e1663), (_e1674 - _e1663)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1616) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11221_ = (_e1608 + 1i);
            }
        }
        let _e1684 = n_3;
        let _e1686 = g[0u];
        let _e1688 = g[1u];
        let _e1692 = global.uWeb3_[3u];
        n_3 = normalize((_e1684 - (vec3<f32>(_e1686, 0f, _e1688) * (((_e1692 * smoothstep((0.5f / _e1596), (0.12f / _e1596), ((_e1249 * _e1600) / _e1604))) * f32(smoothstep(_e1073, f16(0.6f), f16(_e1476)))) * smoothstep(0.01f, 0.05f, _e1268)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1706 = global.uSwL[1u];
    let _e1708 = ((_e1706 > 0f) && _e1310);
    phi_4610_ = _e1708;
    if _e1708 {
        phi_4610_ = (f32((_e1271 * f16(0.31622776f))) > 0.2f);
    }
    let _e1714 = phi_4610_;
    phi_11246_ = _e1073;
    if (_e1714 && (_e1268 > 0.004f)) {
        let _e1717 = _e1251.xz;
        let _e1723 = global.uFov;
        let _e1727 = global.uRes[1u];
        let _e1730 = rd_5[1u];
        let _e1731 = rd_5[1u];
        param_135 = _e1253;
        param_136 = ((_e1249 * _e1723) / _e1727);
        param_137 = ((_e1717 / vec2(max(length(_e1717), 0.0001f))) * sqrt((min((1f / max((_e1730 * _e1731), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1739 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1740 = param_139;
        let _e1745 = f16(1f);
        hd = ((_e1739 * smoothstep(0.004f, 0.02f, _e1268)) * f32((_e1745 - clamp(max(_e1489, f16(_e1476)), _e1073, _e1745))));
        let _e1750 = n_3;
        let _e1752 = hd[0u];
        let _e1754 = hd[1u];
        n_3 = normalize((_e1750 - vec3<f32>(_e1752, 0f, _e1754)));
        phi_11246_ = f16(_e1740);
    }
    let _e1760 = phi_11246_;
    let _e1761 = n_3;
    nW = _e1761;
    rp = vec2<f32>(0f, 0f);
    let _e1764 = global.uGlit[0u];
    let _e1765 = (_e1764 > 0f);
    phi_11457_ = 0f;
    phi_11294_ = 0f;
    if (_e1765 && (_e1268 > 0.003f)) {
        let _e1770 = global.uGlit[2u];
        let _e1771 = vG_1;
        let _e1772 = (_e1771 * 0.31622776f);
        let _e1777 = global.uGlit[3u];
        let _e1778 = f16(0.3f);
        let _e1779 = f16(_e1476);
        param_141 = max(_e1771, f32((_e1499 * _e1779)));
        param_142 = _e1268;
        let _e1790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1790;
        let _e1791 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1793 = ((_e1770 * smoothstep(0.015f, 0.04f, _e1772)) + ((_e1777 * min(1f, (f32(smoothstep(_e1073, _e1778, _e1779)) + (0.7f * smoothstep(0.1f, 1f, _e1772))))) * _e1791));
        let _e1797 = (_e1272 / sqrt((9.81f * max(_e1268, 0.0001f))));
        let _e1798 = nW;
        let _e1802 = nW[1u];
        let _e1804 = (length(_e1798.xz) / max(_e1802, 0.05f));
        let _e1808 = global.uStrT;
        phi_11239_ = _e1793;
        if (_e1808 > 0f) {
            let _e1812 = max(smoothstep(0.4f, 0.8f, _e1797), smoothstep(0.1f, 0.2f, _e1804));
            phi_11240_ = _e1793;
            if (_e1812 > 0f) {
                let _e1814 = st;
                let _e1821 = textureSample(uState, uState_s, (_e1256 - ((vec2<f32>(vec4<f16>(_e1814).yz) * _e1808) / _e1255)));
                su_1 = _e1821;
                let _e1823 = su_1[0u];
                phi_11241_ = _e1793;
                if (_e1823 > 0.004f) {
                    let _e1831 = min(1f, (length(_e1821.yz) / f32(max(_e1271, f16(0.001f)))));
                    phi_11241_ = (_e1793 * mix(1f, (((_e1831 * _e1831) * _e1831) * _e1831), _e1812));
                }
                let _e1838 = phi_11241_;
                phi_11240_ = _e1838;
            }
            let _e1840 = phi_11240_;
            phi_11239_ = _e1840;
        }
        let _e1842 = phi_11239_;
        let _e1843 = (1f - smoothstep(1f, 2f, _e1797));
        let _e1844 = (1f - smoothstep(0.2f, 0.45f, _e1804));
        let _e1861 = (_e1842 * (((smoothstep(0.003f, 0.03f, (_e1268 * 0.1f)) * f32((f16(1f) - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1760))))) * _e1843) * _e1844));
        phi_11253_ = 0f;
        if (_e1861 > 0.0005f) {
            let _e1864 = global.uFov;
            let _e1868 = global.uRes[1u];
            let _e1872 = global.uTime;
            let _e1876 = (_e1872 - (floor((_e1872 / 600f)) * 600f));
            let _e1880 = global.uGlit[1u];
            let _e1881 = ((_e1253 * 0.1f) * _e1880);
            let _e1882 = (_e1881 * 4f);
            param_144 = vec3<f32>(_e1882.x, _e1882.y, (_e1876 * 0.6f));
            let _e1887 = nz2_u0028_vf3_u003b((&param_144));
            let _e1888 = (_e1881 * 13f);
            param_145 = vec3<f32>(_e1888.x, _e1888.y, _e1876);
            let _e1892 = nz2_u0028_vf3_u003b((&param_145));
            let _e1893 = vec2<f16>(_e1887);
            let _e1896 = vec2<f16>(_e1892);
            let _e1899 = vec4<f16>(_e1893.x, _e1893.y, _e1896.x, _e1896.y);
            let _e1908 = (_e1881 + vec2<f32>(((_e1899.xy * f16(0.09f)) + (_e1899.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1778) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1899) * f16(1.4f))));
            let _e1922 = (sqrt((_e1861 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1861));
            let _e1924 = ((((_e1249 * _e1864) / _e1868) * 0.1f) * _e1880);
            let _e1925 = rd_5[1u];
            let _e1926 = rd_5[1u];
            let _e1931 = (min((1f / max((_e1925 * _e1926), 0.0001f)), 150f) - 1f);
            let _e1932 = _e1251.xz;
            let _e1936 = (_e1932 / vec2(max(length(_e1932), 0.0001f)));
            let _e1937 = dot(vec2<f32>(0.7648f, 0.6442f), _e1936);
            let _e1940 = global.uGkA[0u];
            let _e1948 = (1f - smoothstep(0.032f, 0.088f, ((_e1924 * _e1940) * sqrt((1f + ((_e1931 * _e1937) * _e1937))))));
            let _e1952 = global.uGlA[0u];
            let _e1955 = wg[0u];
            let _e1961 = global.uGoA[0u];
            let _e1968 = rp;
            let _e1973 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1936);
            let _e1976 = global.uGkA[1u];
            let _e1984 = (1f - smoothstep(0.023f, 0.0634f, ((_e1924 * _e1976) * sqrt((1f + ((_e1931 * _e1973) * _e1973))))));
            let _e1988 = global.uGlA[1u];
            let _e1991 = wg[1u];
            let _e1997 = global.uGoA[1u];
            let _e2009 = dot(vec2<f32>(0.7087f, -0.7055f), _e1936);
            let _e2012 = global.uGkA[2u];
            let _e2020 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1924 * _e2012) * sqrt((1f + ((_e1931 * _e2009) * _e2009))))));
            let _e2024 = global.uGlA[2u];
            let _e2027 = wg[2u];
            let _e2033 = global.uGoA[2u];
            let _e2045 = dot(vec2<f32>(-0.046f, 0.9989f), _e1936);
            let _e2048 = global.uGkB[0u];
            let _e2056 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1924 * _e2048) * sqrt((1f + ((_e1931 * _e2045) * _e2045))))));
            let _e2060 = global.uGlB[0u];
            let _e2063 = wg[3u];
            let _e2069 = global.uGoB[0u];
            let _e2081 = dot(vec2<f32>(-0.6408f, -0.7677f), _e1936);
            let _e2084 = global.uGkB[1u];
            let _e2092 = (1f - smoothstep(0.0086f, 0.0236f, ((_e1924 * _e2084) * sqrt((1f + ((_e1931 * _e2081) * _e2081))))));
            let _e2096 = global.uGlB[1u];
            let _e2098 = wg[0u];
            let _e2104 = global.uGoB[1u];
            let _e2116 = dot(vec2<f32>(0.9911f, 0.1332f), _e1936);
            let _e2119 = global.uGkB[2u];
            let _e2127 = (1f - smoothstep(0.0062f, 0.017f, ((_e1924 * _e2119) * sqrt((1f + ((_e1931 * _e2116) * _e2116))))));
            let _e2131 = global.uGlB[2u];
            let _e2133 = wg[1u];
            let _e2139 = global.uGoB[2u];
            rp = ((((((_e1968 + (vec2<f32>(0.7648f, 0.6442f) * ((((_e1922 * _e1948) * _e1952) * _e1955) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1908) * _e1940) - (_e1961 * _e1876)) + 4.9f))))) + (vec2<f32>(-0.9991f, 0.0416f) * ((((_e1922 * _e1984) * _e1988) * _e1991) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1908) * _e1976) - (_e1997 * _e1876)) + 21.7f))))) + (vec2<f32>(0.7087f, -0.7055f) * ((((_e1922 * _e2020) * _e2024) * _e2027) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1908) * _e2012) - (_e2033 * _e1876)) + 38.5f))))) + (vec2<f32>(-0.046f, 0.9989f) * ((((_e1922 * _e2056) * _e2060) * _e2063) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1908) * _e2048) - (_e2069 * _e1876)) + 55.3f))))) + (vec2<f32>(-0.6408f, -0.7677f) * ((((_e1922 * _e2092) * _e2096) * _e2098) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1908) * _e2084) - (_e2104 * _e1876)) + 72.1f))))) + (vec2<f32>(0.9911f, 0.1332f) * ((((_e1922 * _e2127) * _e2131) * _e2133) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1908) * _e2119) - (_e2139 * _e1876)) + 88.9f)))));
            let _e2153 = n_3;
            let _e2155 = rp[0u];
            let _e2157 = rp[1u];
            n_3 = normalize((_e2153 - (vec3<f32>(_e2155, 0f, _e2157) * 0.5f)));
            phi_11253_ = ((((((((1f - (_e1948 * _e1948)) * _e1952) + ((1f - (_e1984 * _e1984)) * _e1988)) + ((1f - (_e2020 * _e2020)) * _e2024)) + ((1f - (_e2056 * _e2056)) * _e2060)) + ((1f - (_e2092 * _e2092)) * _e2096)) + ((1f - (_e2127 * _e2127)) * _e2131)) * (_e1861 * 0.16666667f));
        }
        let _e2163 = phi_11253_;
        phi_11457_ = (_e2163 + (_e1842 * (1f - (_e1843 * _e1844))));
        phi_11294_ = _e1861;
    }
    let _e2166 = phi_11457_;
    let _e2168 = phi_11294_;
    let _e2170 = global.uTrcN;
    if (_e2170 > 0f) {
        let _e2174 = global.uTrcTexel[0u];
        let _e2175 = vec2<f32>(_e2174, 0f);
        let _e2177 = textureSample(uTrc, uTrc_s, (_e1256 + _e2175));
        let _e2181 = textureSample(uTrc, uTrc_s, (_e1256 - _e2175));
        let _e2188 = global.uTrcTexel[1u];
        let _e2189 = vec2<f32>(0f, _e2188);
        let _e2191 = textureSample(uTrc, uTrc_s, (_e1256 + _e2189));
        let _e2194 = textureSample(uTrc, uTrc_s, (_e1256 - _e2189));
        let _e2197 = n_3;
        n_3 = normalize((_e2197 - ((vec3<f32>(f32((vec4<f16>(_e2177).x - vec4<f16>(_e2181).x)), 0f, (_e2191.x - _e2194.x)) * _e2170) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1271)))));
    }
    let _e2207 = (_e1309 > 0f);
    phi_11270_ = _e1268;
    if _e2207 {
        let _e2210 = global.uSimTexel[0u];
        let _e2213 = global.uDomain[0u];
        let _e2214 = (_e2210 * _e2213);
        let _e2215 = P_7[1u];
        let _e2216 = vec2<f32>(_e2214, 0f);
        param_146 = (_e1253 - _e2216);
        param_147 = _e2215;
        let _e2218 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1253 + _e2216);
        param_149 = _e2215;
        let _e2220 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2223 = vec2<f32>(0f, _e2214);
        param_150 = (_e1253 - _e2223);
        param_151 = _e2215;
        let _e2225 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1253 + _e2223);
        param_153 = _e2215;
        let _e2227 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2230 = normalize(vec3<f32>((_e2218 - _e2220), (2f * _e2214), (_e2225 - _e2227)));
        let _e2232 = global.uFov;
        let _e2236 = global.uRes[1u];
        let _e2241 = (_e1118 * _e1118);
        let _e2248 = log2(clamp((f32((_e1271 * f16(0.31622776f))) * sqrt((1f + min(_e2241, 9f)))), 0.1f, 6f));
        let _e2249 = floor(_e2248);
        let _e2250 = (_e2248 - _e2249);
        let _e2252 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11262_ = 0i;
        loop {
            let _e2261 = phi_11262_;
            if (_e2261 < 2i) {
                if (_e2261 == 0i) {
                    phi_12912_ = (1f - _e2250);
                } else {
                    phi_12912_ = _e2250;
                }
                let _e2266 = phi_12912_;
                let _e2267 = P_7[1u];
                let _e2273 = ((_e2267 * 0.1f) + (exp2((_e2249 + f32(_e2261))) * ((_e2252 - (floor((_e2252 / 600f)) * 600f)) * 0.31622776f)));
                let _e2274 = (_e2273 * 33.333336f);
                let _e2275 = (_e1253 * 0.1f);
                let _e2276 = (_e2275 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2276.x, _e2276.y, _e2274);
                let _e2280 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2280;
                let _e2282 = ((_e2275 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2282.x, _e2282.y, _e2274);
                let _e2286 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2286;
                let _e2288 = ((_e2275 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2288.x, _e2288.y, _e2274);
                let _e2292 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2292;
                let _e2293 = (_e2275 * vec2<f32>(50f, 50f));
                let _e2294 = (_e2273 * 13.333335f);
                param_157 = vec3<f32>(_e2293.x, _e2293.y, _e2294);
                let _e2298 = nz2_u0028_vf3_u003b((&param_157));
                c_3 = _e2298;
                let _e2300 = ((_e2275 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2300.x, _e2300.y, _e2294);
                let _e2304 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2304;
                let _e2306 = ((_e2275 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2306.x, _e2306.y, _e2294);
                let _e2310 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2310;
                let _e2312 = bx[0u];
                let _e2314 = bz[0u];
                let _e2318 = a_3[0u];
                let _e2324 = cx[0u];
                let _e2326 = cz[0u];
                let _e2330 = c_3[0u];
                let _e2337 = gs;
                gs = (_e2337 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2312, _e2314)) - vec2(smoothstep(0.38f, 0.62f, _e2318))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1249 * _e2232) / _e2236) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2324, _e2326)) - vec2(smoothstep(0.38f, 0.62f, _e2330))) * 1.2f)) * _e2266));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11262_ = (_e2261 + 1i);
            }
        }
        let _e2340 = n_3;
        let _e2342 = gs[0u];
        let _e2344 = gs[1u];
        let _e2350 = vec3<f32>(vec3(_e1224));
        let _e2352 = normalize(mix(_e2340, normalize((_e2230 - (vec3<f32>(_e2342, 0f, _e2344) * 1.6f))), _e2350));
        n_3 = _e2352;
        let _e2353 = nW;
        nW = mix(_e2353, _e2230, _e2350);
        let _e2355 = dot(_e2352, _e1252);
        if (_e2355 < 0.22f) {
            let _e2357 = n_3;
            n_3 = normalize((_e2357 + ((_e1252 * (0.22f - _e2355)) * _e1309)));
        }
        phi_11270_ = (_e1268 * mix(1f, (1f / sqrt((1f + _e2241))), _e1309));
    }
    let _e2369 = phi_11270_;
    let _e2373 = (_e1272 / sqrt((9.81f * max(_e2369, 0.0001f))));
    let _e2374 = f16(0.6f);
    let _e2376 = f16(_e2373);
    let _e2379 = global.uSpdF;
    let _e2380 = f16(0.15f);
    param_160 = _e1272;
    param_161 = _e2369;
    let _e2387 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2387;
    let _e2388 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2390 = ((f32((smoothstep(_e2374, f16(2.2f), _e2376) * smoothstep(_e2380, f16(_e2379), _e1271))) * smoothstep(0.002f, 0.01f, _e2369)) * mix(0.15f, 1f, _e2388));
    let _e2392 = global.uFilm;
    let _e2394 = smoothstep((_e2392 * 0.25f), _e2392, _e2369);
    let _e2395 = gl_FragCoord_1;
    let _e2396 = _e2395.xy;
    let _e2397 = n_3;
    let _e2398 = nW;
    let _e2402 = (_e2397 - mix(vec3<f32>(0f, 1f, 0f), _e2398, vec3<f32>(vec3(_e1224))));
    let _e2405 = global.uCam[0];
    let _e2409 = global.uCam[1];
    let _e2414 = global.uRefr;
    let _e2417 = f16(0.006f);
    let _e2419 = f16(0.1f);
    let _e2426 = global.uRes[1u];
    let _e2429 = global.uFov;
    let _e2433 = clamp(((((-(vec2<f32>(dot(_e2402, _e2405), dot(_e2402, _e2409))) * _e2414) * max(min(_e2369, 1.3f), f32(((_e1224 * _e2417) / _e2419)))) * _e2426) / vec2((_e2429 * _e1249))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2433;
    let _e2437 = global.uRes;
    let _e2441 = textureLoad(uG, clamp(vec2<i32>((_e2396 + _e2433)), vec2<i32>(0i, 0i), (vec2<i32>(_e2437) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2441;
    let _e2443 = g_1[3u];
    if (_e2443 < _e1249) {
        let _e2446 = textureLoad(uG, vec2<i32>(_e2396), 0i);
        g_1 = _e2446;
        off = vec2<f32>(0f, 0f);
    }
    let _e2448 = (_e1308 && (_e2369 > 0.02f));
    phi_5795_ = _e2448;
    if _e2448 {
        let _e2450 = global.uCau;
        phi_5795_ = (_e2450 <= 0f);
    }
    let _e2453 = phi_5795_;
    if _e2453 {
        let _e2455 = global.uRipT;
        e_2 = (_e2455 * 1.5f);
        let _e2458 = global.uSunD;
        let _e2462 = global.uSunD[1u];
        let _e2468 = (_e1256 + ((((_e2458.xz / vec2(_e2462)) * 0.7f) * _e2369) / _e1255));
        let _e2469 = textureSample(uRip, uRip_s, _e2468);
        let _e2472 = e_2[0u];
        let _e2475 = textureSample(uRip, uRip_s, (_e2468 + vec2<f32>(_e2472, 0f)));
        let _e2477 = e_2[0u];
        let _e2480 = textureSample(uRip, uRip_s, (_e2468 - vec2<f32>(_e2477, 0f)));
        let _e2484 = e_2[1u];
        let _e2487 = textureSample(uRip, uRip_s, (_e2468 + vec2<f32>(0f, _e2484)));
        let _e2490 = e_2[1u];
        let _e2493 = textureSample(uRip, uRip_s, (_e2468 - vec2<f32>(0f, _e2490)));
        let _e2498 = e_2[0u];
        let _e2501 = global.uDomain[0u];
        let _e2513 = g_1;
        let _e2515 = (_e2513.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2369) * (((((_e2475.x + _e2480.x) + _e2487.x) + _e2493.x) - (4f * _e2469.x)) / pow((_e2498 * _e2501), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2515.x;
        g_1[1u] = _e2515.y;
        g_1[2u] = _e2515.z;
    }
    let _e2522 = g_1[3u];
    let _e2525 = global.uPathMax;
    let _e2527 = (clamp((_e2522 - _e1249), 0f, _e2525) * _e2394);
    let _e2528 = vec2<i32>(_e2396);
    let _e2529 = textureLoad(uG, _e2528, 0i);
    let _e2532 = max((_e2529.w - _e1249), 0f);
    let _e2535 = global.uCine[2u];
    let _e2538 = global.uCine[3u];
    let _e2539 = vec3<f32>(_e2535, 0f, _e2538);
    let _e2540 = (_e938 + _e2539);
    let _e2543 = global.uLt2_[3u];
    let _e2544 = (_e2543 > 0.5f);
    if _e2544 {
        param_163 = _e938;
        let _e2545 = sSun_u0028_vf3_u003b((&param_163));
        phi_11274_ = _e2545;
    } else {
        phi_11274_ = 0f;
    }
    let _e2547 = phi_11274_;
    param_164 = _e2540;
    let _e2549 = sShade_u0028_vf3_u003b((&param_164));
    let _e2550 = (select(1f, _e2547, _e2544) * _e2549);
    if _e2544 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2551 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1253;
        let _e2552 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2551 * mix(0.2f, 1f, _e2552.y));
    }
    let _e2556 = f16(_e1476);
    let _e2557 = max(_e1489, _e2556);
    let _e2558 = f32(_e2557);
    let _e2559 = (_e2558 > 0.02f);
    phi_5977_ = _e2559;
    if _e2559 {
        phi_5977_ = _e2544;
    }
    let _e2561 = phi_5977_;
    if _e2561 {
        let _e2564 = global.uWeb4_[1u];
        let _e2565 = f16(_e2564);
        let _e2567 = vec3<f32>(vec3<f16>(_e2565, _e1073, _e2565));
        let _e2570 = vec3<f32>(vec3<f16>(_e2565, _e1073, -(_e2565)));
        param_167 = (_e2540 + _e2567);
        let _e2572 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2540 - _e2567);
        let _e2574 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2540 + _e2570);
        let _e2577 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2540 - _e2570);
        let _e2580 = sShade_u0028_vf3_u003b((&param_170));
        phi_11415_ = f16((0.2f * (_e2550 + (_e2547 * (((_e2572 + _e2574) + _e2577) + _e2580)))));
    } else {
        phi_11416_ = f16(_e2550);
        if _e2559 {
            param_171 = _e938;
            let _e2587 = sShade_u0028_vf3_u003b((&param_171));
            phi_11416_ = f16((0.2f * (_e2550 + (4f * _e2587))));
        }
        let _e2593 = phi_11416_;
        phi_11415_ = _e2593;
    }
    let _e2595 = phi_11415_;
    let _e2597 = global.uCau;
    let _e2598 = (_e2597 > 0f);
    phi_6051_ = _e2598;
    if _e2598 {
        phi_6051_ = _e1765;
    }
    let _e2600 = phi_6051_;
    let _e2601 = (_e2550 > 0.02f);
    let _e2602 = (_e2600 && _e2601);
    phi_6060_ = _e2602;
    if _e2602 {
        phi_6060_ = ((_e2369 * 0.1f) > 0.006f);
    }
    let _e2606 = phi_6060_;
    phi_6067_ = _e2606;
    if _e2606 {
        phi_6067_ = (_e2558 < 0.8f);
    }
    let _e2609 = phi_6067_;
    if _e2609 {
        let _e2611 = off[0u];
        let _e2614 = off[1u];
        let _e2622 = g_1[3u];
        let _e2624 = (_e1247 + (normalize((_e1251 + ((((_e2405 * _e2611) + (_e2409 * _e2614)) * _e2429) / vec3(_e2426)))) * _e2622));
        Pb = _e2624;
        let _e2625 = P_7[1u];
        let _e2627 = Pb[1u];
        let _e2629 = clamp((_e2625 - _e2627), 0f, 3f);
        let _e2631 = global.uSunD;
        let _e2632 = _e2631.xz;
        let _e2633 = length(_e2632);
        let _e2634 = (_e2633 * 0.7518797f);
        let _e2646 = (_e2624.xz + ((((_e2632 / vec2(max(_e2633, 0.001f))) * _e2629) * _e2634) / vec2(sqrt((1f - (_e2634 * _e2634))))));
        let _e2650 = global.uTime;
        let _e2654 = (_e2650 - (floor((_e2650 / 600f)) * 600f));
        let _e2656 = global.uCauS;
        let _e2660 = ((0.5f * _e2656) * sqrt((_e2168 * 0.33333334f)));
        let _e2664 = global.uGlit[1u];
        let _e2665 = ((_e2646 * 0.1f) * _e2664);
        q_7 = _e2665;
        let _e2666 = (_e2665 * 4f);
        param_172 = vec3<f32>(_e2666.x, _e2666.y, (_e2654 * 0.6f));
        let _e2671 = nz2_u0028_vf3_u003b((&param_172));
        let _e2672 = q_7;
        let _e2673 = (_e2672 * 13f);
        param_173 = vec3<f32>(_e2673.x, _e2673.y, _e2654);
        let _e2677 = nz2_u0028_vf3_u003b((&param_173));
        let _e2678 = vec2<f16>(_e2671);
        let _e2681 = vec2<f16>(_e2677);
        let _e2684 = vec4<f16>(_e2678.x, _e2678.y, _e2681.x, _e2681.y);
        let _e2692 = q_7;
        let _e2694 = (_e2692 + vec2<f32>(((_e2684.xy * f16(0.09f)) + (_e2684.zw * f16(0.018f)))));
        q_7 = _e2694;
        let _e2695 = f16(0.2f);
        let _e2697 = f16(0.8f);
        let _e2702 = f16(0.3f);
        let _e2704 = (vec4(_e2702) + (smoothstep(vec4(_e2695), vec4(_e2697), _e2684) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2704);
        let _e2707 = global.uGkA;
        let _e2708 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2707);
        let _e2710 = global.uGkB;
        let _e2711 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2710);
        let _e2712 = g_1[3u];
        let _e2718 = rd_5[1u];
        let _e2722 = (((((_e2712 * _e2429) / _e2426) * 0.1f) * _e2664) / sqrt(max(abs(_e2718), 0.1f)));
        let _e2724 = global.uGlA;
        let _e2732 = (((_e2724 * _e2660) * vec3<f32>(_e2704.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2708 * _e2722))));
        let _e2734 = global.uGlB;
        let _e2737 = wg_1[3u];
        let _e2739 = wg_1[0u];
        let _e2741 = wg_1[1u];
        let _e2751 = (((_e2734 * _e2660) * vec3<f32>(vec3<f16>(f16(_e2737), f16(_e2739), f16(_e2741)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2711 * _e2722))));
        let _e2752 = ((_e2629 * 0.025f) * _e2664);
        let _e2757 = vec3<f16>(((_e2732 * _e2752) * _e2708));
        let _e2759 = f16(1f);
        let _e2760 = vec3(_e2759);
        let _e2761 = (_e2760 + (_e2757 * _e2757));
        let _e2764 = vec3<f16>(((_e2751 * _e2752) * _e2711));
        let _e2766 = (_e2760 + (_e2764 * _e2764));
        let _e2772 = global.uGoA;
        let _e2776 = global.uGoB;
        let _e2780 = q_7[0u];
        let _e2783 = q_7[1u];
        let _e2787 = ((_e2708 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2780) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2783))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2772 * _e2654)));
        let _e2788 = q_7[0u];
        let _e2790 = q_7[1u];
        let _e2794 = ((_e2711 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2788) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2790))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2776 * _e2654)));
        let _e2796 = ((_e2732 / vec3<f32>(_e2761)) * cos(_e2787));
        let _e2798 = ((_e2751 / vec3<f32>(_e2766)) * cos(_e2794));
        let _e2808 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2796) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2798)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2796) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2798))) * ((_e2629 * -0.025f) * _e2664));
        dq_2 = _e2808;
        q_7 = (_e2694 + _e2808);
        let _e2811 = dq_2[0u];
        let _e2814 = dq_2[1u];
        let _e2819 = dq_2[0u];
        let _e2821 = dq_2[1u];
        let _e2829 = (vec3<f32>((_e2757 / _e2761)) * -(sin((_e2787 + (_e2708 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2811) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2814)))))));
        let _e2833 = (vec3<f32>((_e2764 / _e2766)) * -(sin((_e2794 + (_e2711 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2819) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2821)))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2829) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2833)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2829) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2833)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2829) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2833)));
        if _e1308 {
            let _e2845 = global.uRipT;
            e_3 = (_e2845 * 1.5f);
            let _e2847 = (_e2646 / _e1255);
            let _e2848 = textureSample(uRip, uRip_s, _e2847);
            let _e2853 = e_3[0u];
            let _e2856 = textureSample(uRip, uRip_s, (_e2847 + vec2<f32>(_e2853, 0f)));
            let _e2858 = e_3[0u];
            let _e2861 = textureSample(uRip, uRip_s, (_e2847 - vec2<f32>(_e2858, 0f)));
            let _e2865 = e_3[1u];
            let _e2868 = textureSample(uRip, uRip_s, (_e2847 + vec2<f32>(0f, _e2865)));
            let _e2871 = e_3[1u];
            let _e2874 = textureSample(uRip, uRip_s, (_e2847 - vec2<f32>(0f, _e2871)));
            let _e2880 = e_3[0u];
            let _e2883 = global.uDomain[0u];
            let _e2887 = J_1;
            let _e2892 = (vec2<f32>(vec3<f16>(_e2887).xy) + vec2(((((0.125f * _e2629) * _e1307) * ((((_e2856.x + _e2861.x) + _e2868.x) + _e2874.x) - (4f * _e2848.x))) / pow((_e2880 * _e2883), 2f))));
            J_1[0u] = _e2892.x;
            J_1[1u] = _e2892.y;
        }
        if (f32(_e1760) > 0.004f) {
            let _e2899 = g_1[3u];
            param_174 = _e2646;
            param_175 = ((_e2899 * _e2429) / _e2426);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = (0.25f * _e2629);
            let _e2902 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2903 = param_179;
            let _e2908 = J_1;
            J_1 = (_e2908 + (_e2903 / vec3((1f + dot(_e2903, _e2903)))));
        }
        let _e2911 = J_1[0u];
        let _e2915 = J_1[1u];
        let _e2920 = J_1[2u];
        let _e2921 = J_1[2u];
        let _e2934 = global.uSunT;
        let _e2938 = global.uLt[0u];
        let _e2940 = gSun;
        let _e2945 = global.uSunD[1u];
        let _e2946 = ((((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2934) * _e2938) * _e2940).y * _e2945);
        let _e2948 = gAmb;
        let _e2950 = global.uAmbT;
        let _e2954 = global.uLt[1u];
        let _e2968 = g_1;
        let _e2970 = (_e2968.xyz * mix(1f, f32(clamp((_e2759 / max(abs((((_e2759 + f16(_e2911)) * (_e2759 + f16(_e2915))) - (f16(_e2920) * f16(_e2921)))), _e2695)), f16(0.35f), f16(4f))), (((((_e2597 * _e2946) / (_e2946 + ((_e2948 * _e2950) * _e2954).y)) * _e2550) * exp((_e2629 * -0.060000002f))) * f32((_e2759 - smoothstep(_e2702, _e2697, _e2557))))));
        g_1[0u] = _e2970.x;
        g_1[1u] = _e2970.y;
        g_1[2u] = _e2970.z;
    }
    let _e2978 = global.uWatS;
    let _e2979 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e2978);
    let _e2982 = global.uSigK;
    let _e2983 = ((_e2978 * vec3<f32>(-0.5f, -0.22f, -0.3f)) * _e2982);
    let _e2985 = exp((_e2983 * _e2527));
    let _e2988 = global.uMudC[3u];
    if (_e2988 > 0f) {
        let _e2990 = textureSample(uTrc, uTrc_s, _e1256);
        phi_11317_ = (_e2990.z * 2f);
    } else {
        phi_11317_ = 0f;
    }
    let _e2994 = phi_11317_;
    phi_11332_ = vec3<f16>(_e2985);
    phi_11329_ = 0f;
    if (_e2994 > 0.02f) {
        let _e2997 = -(_e2994);
        phi_11332_ = vec3<f16>((_e2985 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e2997 * ((0.8f * _e2527) + (0.5f * _e2369)))))));
        phi_11329_ = (1f - exp((_e2997 * _e2527)));
    }
    let _e3010 = phi_11332_;
    let _e3012 = phi_11329_;
    let _e3013 = (_e2527 * 0.1f);
    phi_11327_ = _e2550;
    if (_e3013 > 0.06f) {
        phi_11326_ = (_e2550 * 0.34f);
        phi_11325_ = 1i;
        loop {
            let _e3023 = phi_11326_;
            let _e3025 = phi_11325_;
            local_12 = _e3023;
            if (_e3025 < 4i) {
                let _e3027 = f32(_e3025);
                let _e3030 = (_e938 + ((refract(_e1251, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2527, (1.5f / (length(_e2979) * _e2982)))) * (0.3f * _e3027)));
                if _e2544 {
                    param_180 = _e3030;
                    let _e3034 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_12909_ = _e3034;
                } else {
                    phi_12909_ = 1f;
                }
                let _e3036 = phi_12909_;
                param_181 = (_e3030 + _e2539);
                let _e3038 = sShade_u0028_vf3_u003b((&param_181));
                local_48 = (_e3023 + (((0.34f - (0.06f * _e3027)) * _e3036) * _e3038));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6176 = local_48;
                phi_11326_ = _e6176;
                phi_11325_ = (_e3025 + 1i);
            }
        }
        let _e3044 = local_12;
        phi_11327_ = mix(_e2550, _e3044, smoothstep(0.06f, 0.2f, _e3013));
    }
    let _e3047 = phi_11327_;
    let _e3049 = global.uWatC;
    let _e3051 = gAmb;
    let _e3053 = global.uAmbT;
    let _e3057 = global.uLt[1u];
    let _e3061 = global.uSunT;
    let _e3065 = global.uLt[0u];
    let _e3066 = ((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3061) * _e3065);
    let _e3067 = gSun;
    let _e3084 = global.uMudC;
    let _e3087 = gAmb;
    let _e3091 = gSun;
    let _e3098 = g_1;
    let _e3106 = vec3<f16>(((_e3098.xyz * vec3<f32>(_e3010)) * exp(((_e2983 * _e2369) * _e2394))));
    let _e3108 = (_e3106 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3049) * ((((_e3051 * _e3053) * _e3057) * 0.6f) + (((_e3066 * _e3067) * _e3047) * 0.35f))) * (1f - exp((((-(length(_e2979)) * _e2982) * 0.6f) * _e2527)))) * (1f - _e3012)) + ((_e3084.xyz * _e3012) * ((((_e3087 * _e3053) * _e3057) * 0.6f) + (((_e3066 * _e3091) * _e3047) * 0.35f))))));
    let _e3110 = textureSample(uAir, uAir_s, _e1445);
    aT = _e3110.xy;
    let _e3113 = aT[0u];
    let _e3116 = f16(1f);
    let _e3118 = (_e3116 - f16(_e1293));
    let _e3120 = ((_e3113 * smoothstep(0.003f, 0.012f, _e2369)) * f32(_e3118));
    let _e3122 = global.uAirD;
    let _e3124 = global.uAirP;
    let _e3126 = aT[1u];
    let _e3130 = aT[0u];
    let _e3138 = global.uAirS;
    let _e3140 = f16(_e3120);
    let _e3145 = f16(1.5f);
    let _e3147 = f16(0.25f);
    let _e3150 = global.uSwellS;
    let _e3151 = f16(0.2f);
    let _e3153 = f16(_e3150);
    let _e3157 = ((f32((f16(_e3138) * _e3140)) * min(_e2369, max(_e3122, (((_e3124 * _e3126) * min(_e2369, 6f)) * clamp((1f + log(max(_e3130, 0.001f))), 0f, 1f))))) * f32(mix(_e3116, (_e3147 + (_e3145 * _e1580)), (_e3153 * smoothstep(_e3151, _e2374, _e3140)))));
    let _e3163 = gAmb;
    let _e3167 = gSun;
    let _e3176 = gAmb;
    let _e3180 = gSun;
    let _e3182 = f32(_e2595);
    let _e3184 = n_3;
    let _e3186 = global.uSunD;
    let _e3196 = global.uCine[0u];
    let _e3202 = (_e3196 * pow(clamp(((dot(_e1251, _e3186) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3203 = gSun;
    let _e3209 = ((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3176 * _e3053) * _e3057) * 1.25f) + (((_e3066 * _e3180) * _e3182) * (0.12f + (0.3f * max(dot(_e3184, _e3186), 0f)))))) + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (_e3066 * _e3203)) * _e3182) * 0.3f) * _e3202));
    let _e3210 = gSun;
    let _e3217 = (_e3138 > 0f);
    if _e3217 {
        let _e3225 = global.uAirG;
        if (_e3225 > 0f) {
            let _e3229 = (3f * ((1f - _e3225) * _e3157));
            phi_11421_ = (_e3229 / (4f + _e3229));
        } else {
            let _e3233 = global.uAirCap;
            phi_11421_ = min(f32((_e3116 - exp(-(f16(_e3157))))), _e3233);
        }
        let _e3236 = phi_11421_;
        let _e3239 = global.uWeb3_[1u];
        phi_11427_ = vec3<f16>(_e3209);
        if ((_e3239 > 0f) && (_e3236 > 0.1f)) {
            let _e3247 = global.uChurnS;
            let _e3248 = (((_e1249 * _e2429) / _e2426) * _e3247);
            let _e3253 = (1f - smoothstep(0.03f, 0.1f, _e3248));
            let _e3254 = (_e1262 * _e3247);
            let _e3255 = (_e3254 * 1.7f);
            let _e3257 = global.uTime;
            param_182 = vec3<f32>(_e3255.x, _e3255.y, (_e3257 * 1.9f));
            let _e3262 = nz3_u0028_vf3_u003b((&param_182));
            let _e3264 = (_e3254 * 6f);
            param_183 = vec3<f32>(_e3264.x, _e3264.y, (_e3257 * 2.6f));
            let _e3269 = nz3_u0028_vf3_u003b((&param_183));
            let _e3270 = mix(0.5f, _e3269, _e3253);
            phi_11427_ = vec3<f16>((_e3209 * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3262, (1f - smoothstep(0.1f, 0.3f, (_e3248 * 1.7f)))))) * (0.5f + _e3270)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3270)) * _e3253)), f32(smoothstep(_e2419, f16(0.35f), f16(_e3236))))));
        }
        let _e3287 = phi_11427_;
        let _e3289 = f16(_e3236);
        let _e3293 = min((_e3289 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2419, f16(1.2f), f16(_e1474))), _e3116, smoothstep(f16(0.3f), _e2374, _e3289))), _e3116);
        let _e3299 = vec3<f32>(_e3287);
        phi_11697_ = (_e3106 * (_e3116 - _e3293));
        phi_11571_ = vec3<f16>(mix(vec3<f32>(_e3108), mix(mix(_e3299, vec3<f32>((_e3287 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3239)), _e3299, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3289)))), vec3<f32>(vec3(_e3293))));
    } else {
        let _e3314 = min((_e3140 * f16(0.55f)), _e2374);
        phi_11697_ = (_e3106 * (_e3116 - _e3314));
        phi_11571_ = mix(_e3108, vec3<f16>(((vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3163 * _e3053) * _e3057) * 1.1f) + (((_e3066 * _e3167) * f32(mix(f16(_e2550), _e3116, _e2374))) * 0.2f))) + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (_e3066 * _e3210)) * _e2550) * 0.2f) * _e3202))), vec3(_e3314));
    }
    let _e3321 = phi_11697_;
    let _e3323 = phi_11571_;
    let _e3324 = n_3;
    rr = reflect(_e1251, _e3324);
    let _e3327 = global.uMirN;
    phi_11592_ = 1f;
    if (_e3327 > 0f) {
        let _e3330 = rr[1u];
        let _e3331 = max(_e3330, 0f);
        phi_11592_ = mix(1f, (_e3331 / ((_e3331 + 0.004f) + (0.16f * sqrt((_e2168 + _e2166))))), ((_e3327 * f32((_e3116 - _e1224))) * (1f - smoothstep(0.5f, 1f, _e1118))));
    }
    let _e3346 = phi_11592_;
    let _e3348 = rr[1u];
    rr[1u] = abs(_e3348);
    if _e2544 {
        gSkyR = f32((_e2417 + (f16(0.3f) * f16(_e2390))));
    }
    gSkyBlur = 1f;
    let _e3355 = n_3;
    param_184 = max(dot(_e1252, _e3355), 0f);
    param_185 = 0.02f;
    let _e3358 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3360 = global.uAirF;
    let _e3361 = f16(0.7f);
    let _e3363 = f32(smoothstep(_e3147, _e3361, _e3140));
    let _e3364 = mix(1f, _e3360, _e3363);
    let _e3365 = min(_e3358, _e3364);
    let _e3367 = global.uSsr;
    let _e3373 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11526_ = 0f;
    phi_11525_ = _e3373;
    if (((_e3367 > 0f) && (_e1309 < 0.5f)) && (_e3365 > 0.035f)) {
        let _e3375 = global.uBankR;
        let _e3377 = (_e2426 / _e2429);
        param_186 = _e938;
        let _e3378 = sView_u0028_vf3_u003b((&param_186));
        let _e3379 = rr;
        let _e3384 = global.uCam[2];
        let _e3386 = vec3<f32>(dot(_e3379, _e2405), dot(_e3379, _e2409), dot(_e3379, _e3384));
        let _e3387 = (_e2437 * 0.5f);
        phi_11488_ = (0.45f * _e3375);
        phi_11487_ = 0i;
        loop {
            let _e3389 = phi_11488_;
            let _e3391 = phi_11487_;
            phi_11520_ = vec3<f32>(0f, 0f, 0f);
            phi_11506_ = 0f;
            if (_e3391 < 12i) {
                let _e3394 = (_e3378 + (_e3386 * _e3389));
                q_8 = _e3394;
                let _e3396 = q_8[2u];
                if (_e3396 <= 0f) {
                    phi_11520_ = vec3<f32>(0f, 0f, 0f);
                    phi_11506_ = 0f;
                    break;
                }
                let _e3399 = q_8[2u];
                let _e3402 = (_e3387 + (_e3394.xy * (_e3377 / _e3399)));
                let _e3404 = any((_e3402 < vec2<f32>(0f, 0f)));
                phi_7367_ = _e3404;
                if !(_e3404) {
                    phi_7367_ = any((_e3402 >= _e2437));
                }
                let _e3409 = phi_7367_;
                if _e3409 {
                    phi_11520_ = vec3<f32>(0f, 0f, 0f);
                    phi_11506_ = 0f;
                    break;
                }
                let _e3411 = textureLoad(uG, vec2<i32>(_e3402), 0i);
                gb = _e3411;
                let _e3414 = gb[3u];
                let _e3415 = (length(_e3394) - _e3414);
                let _e3416 = gb[3u];
                let _e3419 = ((_e3416 > 0f) && (_e3415 > 0f));
                phi_7397_ = _e3419;
                if _e3419 {
                    phi_7397_ = (_e3415 < (0.5f * _e3389));
                }
                let _e3423 = phi_7397_;
                if _e3423 {
                    phi_11504_ = _e3389;
                    phi_11503_ = (_e3389 * 0.6896551f);
                    phi_11495_ = _e3402;
                    phi_11494_ = 0i;
                    loop {
                        let _e3426 = phi_11504_;
                        let _e3428 = phi_11503_;
                        let _e3430 = phi_11495_;
                        let _e3432 = phi_11494_;
                        local_13 = _e3430;
                        local_14 = _e3430;
                        local_15 = _e3430;
                        local_20 = _e3430;
                        if (_e3432 < 3i) {
                            let _e3435 = (0.5f * (_e3428 + _e3426));
                            let _e3437 = (_e3378 + (_e3386 * _e3435));
                            qm = _e3437;
                            let _e3440 = qm[2u];
                            let _e3445 = clamp((_e3387 + (_e3437.xy * (_e3377 / _e3440))), vec2<f32>(0f, 0f), (_e2437 - vec2<f32>(1f, 1f)));
                            let _e3447 = textureLoad(uG, vec2<i32>(_e3445), 0i);
                            gm = _e3447;
                            let _e3450 = gm[3u];
                            if (length(_e3437) > _e3450) {
                                gb = _e3447;
                                phi_12934_ = _e3435;
                                phi_12933_ = _e3428;
                                phi_12931_ = _e3445;
                            } else {
                                phi_12934_ = _e3426;
                                phi_12933_ = _e3435;
                                phi_12931_ = _e3430;
                            }
                            let _e3453 = phi_12934_;
                            let _e3455 = phi_12933_;
                            let _e3457 = phi_12931_;
                            local_50 = _e3453;
                            local_51 = _e3455;
                            local_52 = _e3457;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6194 = local_50;
                            phi_11504_ = _e6194;
                            let _e6197 = local_51;
                            phi_11503_ = _e6197;
                            let _e6200 = local_52;
                            phi_11495_ = _e6200;
                            phi_11494_ = (_e3432 + 1i);
                        }
                    }
                    let _e3460 = local_13;
                    let _e3463 = local_14;
                    ed = (min(_e3463, (_e2437 - _e3460)) / _e2437);
                    let _e3467 = ed[0u];
                    let _e3469 = ed[1u];
                    let _e3472 = gb;
                    let _e3475 = gb[1u];
                    let _e3479 = gb[1u];
                    phi_11499_ = (_e3472.xyz / vec3((1f + _e3475)));
                    phi_11498_ = (1f / (1f + _e3479));
                    phi_11497_ = 0i;
                    loop {
                        let _e3483 = phi_11499_;
                        let _e3485 = phi_11498_;
                        let _e3487 = phi_11497_;
                        local_16 = _e3485;
                        local_17 = _e3485;
                        local_18 = _e3485;
                        local_19 = _e3483;
                        if (_e3487 < 4i) {
                            let _e3502 = local_15;
                            let _e3507 = textureLoad(uG, vec2<i32>(clamp((_e3502 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3487 < 2i))) * select(-1f, 1f, ((_e3487 == 0i) || (_e3487 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3389 * 0.1f))))), vec2<f32>(0f, 0f), (_e2437 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3507;
                            let _e3509 = gq[3u];
                            let _e3512 = gq[1u];
                            let _e3514 = (step(0.001f, _e3509) / (1f + _e3512));
                            local_53 = (_e3483 + (_e3507.xyz * _e3514));
                            local_54 = (_e3485 + _e3514);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6209 = local_53;
                            phi_11499_ = _e6209;
                            let _e6212 = local_54;
                            phi_11498_ = _e6212;
                            phi_11497_ = (_e3487 + 1i);
                        }
                    }
                    let _e3521 = local_16;
                    let _e3523 = local_17;
                    let _e3525 = local_18;
                    let _e3528 = local_19;
                    let _e3529 = (_e3528 / vec3<f32>(_e3521, _e3523, _e3525));
                    let _e3531 = global.uPvK;
                    phi_11524_ = _e3529;
                    if (_e3531 > 0f) {
                        let _e3534 = local_20;
                        let _e3536 = textureSample(uPv, uPv_s, (_e3534 / _e2437));
                        let _e3538 = rr[1u];
                        let _e3542 = global.uMirS;
                        let _e3543 = n_3;
                        let _e3547 = n_3[1u];
                        phi_11524_ = mix(_e3529, _e3536.xyz, vec3(((_e3531 * smoothstep(0.03f, 0.16f, _e3538)) * (1f - (_e3542 * smoothstep(0.05f, 0.16f, (length(_e3543.xz) / max(_e3547, 0.1f))))))));
                    }
                    let _e3557 = phi_11524_;
                    phi_11520_ = _e3557;
                    phi_11506_ = smoothstep(0f, 0.06f, min(_e3467, _e3469));
                    break;
                }
                local_49 = (_e3389 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6188 = local_49;
                phi_11488_ = _e6188;
                phi_11487_ = (_e3391 + 1i);
            }
        }
        let _e3561 = phi_11520_;
        let _e3563 = phi_11506_;
        phi_11526_ = (((_e3563 * f32((_e3116 - (_e1499 * f16(_e2390))))) * f32((_e3116 - smoothstep(_e3151, _e1499, _e1224)))) * smoothstep(0.035f, 0.05f, _e3365));
        phi_11525_ = vec3<f16>(_e3561);
    }
    let _e3577 = phi_11526_;
    let _e3579 = phi_11525_;
    phi_11588_ = _e3579;
    if (_e3577 < 0.95f) {
        let _e3582 = rr;
        param_187 = _e3582;
        let _e3583 = gSkyR;
        param_188 = _e3583;
        let _e3584 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11529_ = vec3<f16>(_e3584);
        if (_e2390 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3587 = gSkyR;
            param_190 = _e3587;
            let _e3588 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3590 = rr[0u];
            let _e3592 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3590, 0.15f, _e3592));
            let _e3595 = gSkyR;
            param_192 = _e3595;
            let _e3596 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11529_ = vec3<f16>(mix(_e3584, ((_e3588 + _e3596) * 0.5f), vec3<f32>(vec3((f16(_e2390) * f16(0.8f))))));
        }
        let _e3607 = phi_11529_;
        let _e3609 = global.uMirC;
        phi_11544_ = _e3607;
        if (_e3609 > 0f) {
            phi_11544_ = (_e3607 / vec3((_e3116 + (((_e3116 - _e1224) * dot(_e3607, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3609)))));
        }
        let _e3621 = phi_11544_;
        phi_11533_ = _e938;
        phi_11531_ = _e1073;
        phi_11530_ = 1i;
        loop {
            let _e3623 = phi_11533_;
            let _e3625 = phi_11531_;
            let _e3627 = phi_11530_;
            local_21 = _e3625;
            local_22 = _e3623;
            local_23 = _e3623;
            local_24 = _e3625;
            if (_e3627 <= 4i) {
                let _e3633 = global.uBankR;
                let _e3634 = ((f32((_e3627 * _e3627)) * 0.1f) * _e3633);
                let _e3635 = rr;
                let _e3637 = (_e938 + (_e3635 * _e3634));
                q_9 = _e3637;
                param_193 = _e3637.xz;
                let _e3640 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3642 = q_9[1u];
                let _e3644 = smoothstep(0f, (0.1f * _e3634), (_e3640 - _e3642));
                phi_12936_ = _e3623;
                phi_12935_ = _e3625;
                if (_e3644 > f32(_e3625)) {
                    phi_12936_ = _e3637;
                    phi_12935_ = f16(_e3644);
                }
                let _e3649 = phi_12936_;
                let _e3651 = phi_12935_;
                local_55 = _e3649;
                local_56 = _e3651;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6229 = local_55;
                phi_11533_ = _e6229;
                let _e6232 = local_56;
                phi_11531_ = _e6232;
                phi_11530_ = (_e3627 + 1i);
            }
        }
        let _e3654 = local_21;
        phi_11550_ = _e3621;
        if (f32(_e3654) > 0f) {
            let _e3657 = gAmb;
            let _e3661 = gSun;
            phi_11536_ = ((((_e3657 * _e3053) * _e3057) * 0.3f) + (((_e3066 * _e3661) * _e2550) * 0.04f));
            if _e2544 {
                let _e3667 = rr[0u];
                let _e3669 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3667, 0.12f, _e3669));
                let _e3672 = gSkyR;
                param_195 = _e3672;
                let _e3673 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11536_ = (_e3673 * 0.8f);
            }
            let _e3676 = phi_11536_;
            let _e3678 = local_22;
            param_196 = _e3678;
            let _e3679 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3679;
            let _e3682 = cp[3u];
            let _e3687 = ((((_e3679.xy / vec2(_e3682)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2437);
            let _e3688 = cp[3u];
            let _e3689 = (_e3688 > 0f);
            phi_7783_ = _e3689;
            if _e3689 {
                phi_7783_ = all((_e3687 > vec2<f32>(0f, 0f)));
            }
            let _e3693 = phi_7783_;
            phi_7791_ = _e3693;
            if _e3693 {
                phi_7791_ = all((_e3687 < _e2437));
            }
            let _e3697 = phi_7791_;
            phi_11545_ = _e3676;
            if _e3697 {
                let _e3699 = textureLoad(uG, vec2<i32>(_e3687), 0i);
                gb_1 = _e3699;
                let _e3702 = gb_1[3u];
                let _e3704 = local_23;
                let _e3706 = length((_e3704 - _e1247));
                phi_11545_ = mix(_e3676, _e3699.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3702 - _e3706)) / max(_e3706, 0.001f)))));
            }
            let _e3715 = phi_11545_;
            let _e3720 = local_24;
            phi_11550_ = vec3<f16>(mix(vec3<f32>(_e3621), _e3715, vec3<f32>(vec3((_e3720 * (_e3116 - (_e1499 * f16(_e2390))))))));
        }
        let _e3728 = phi_11550_;
        phi_11588_ = vec3<f16>(mix(vec3<f32>(_e3728), vec3<f32>(_e3579), vec3(min(((_e3367 * _e3577) + ((1f - _e3367) * smoothstep(0.8f, 0.95f, _e3577))), 1f))));
    }
    let _e3740 = phi_11588_;
    let _e3745 = n_3;
    param_197 = max(dot(_e1252, _e3745), 0f);
    param_198 = 0.02f;
    let _e3748 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3751 = normalize((_e1252 + _e3186));
    hv = _e3751;
    let _e3753 = (_e1271 * f16(0.31622776f));
    let _e3754 = f16(0.02f);
    let _e3755 = f16(0.3f);
    let _e3757 = f16(0.06f);
    let _e3759 = f16(2f);
    let _e3761 = f16(0.05f);
    let _e3764 = f16(0.22f);
    let _e3769 = gSun;
    let _e3771 = n_3;
    param_199 = _e3771;
    param_200 = _e1252;
    param_201 = _e3186;
    param_202 = f32(((mix(_e3754, _e3757, smoothstep(_e3754, _e3755, _e3753)) + (_e3761 * smoothstep(_e3755, _e3759, _e1271))) + (_e3764 * f16(_e2390))));
    let _e3772 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1252, _e3751), 0f);
    param_204 = 0.02f;
    let _e3778 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3779 = (((((_e3066 * _e3769) * _e3772) * _e2550) * 3.1415927f) * _e3778);
    spec = _e3779;
    let _e3781 = spec[0u];
    let _e3783 = spec[1u];
    let _e3785 = spec[2u];
    let _e3793 = global.uCine[1u];
    spec = (_e3779 / vec3((1f + (f32(max(f16(_e3781), max(f16(_e3783), f16(_e3785)))) / max(_e3793, 0.001f)))));
    let _e3800 = (_e2168 + _e2166);
    phi_11687_ = _e3373;
    if ((_e3800 > 0.0005f) && _e2601) {
        let _e3803 = n_3;
        let _e3806 = n_3[1u];
        let _e3812 = hv[1u];
        let _e3817 = rp;
        let _e3819 = (((_e3803.xz / vec2(max(_e3806, 0.25f))) - (_e3751.xz / vec2(max(_e3812, 0.1f)))) - (_e3817 * 0.5f));
        let _e3821 = global.uGlitD;
        let _e3825 = (_e3821 * clamp(((_e3800 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3827 = global.uGltB;
        let _e3829 = min(_e3825, (_e3827 * _e3800));
        let _e3830 = (_e3829 + _e2166);
        let _e3831 = gSun;
        let _e3845 = (((((((_e3066 * _e3831) * _e2550) * _e1764) * exp((-(dot(_e3819, _e3819)) / _e3830))) * _e3829) / vec3(_e3830)) * pow((_e3825 / _e3821), 2f));
        let _e3848 = global.uSpk[0u];
        phi_11688_ = vec3<f16>(_e3845);
        if (_e3848 > 0f) {
            let _e3853 = global.uSpk2_[1u];
            phi_11688_ = vec3<f16>((_e3845 * mix(1f, _e3853, smoothstep(0f, (2f * _e3825), _e2166))));
        }
        let _e3860 = phi_11688_;
        phi_11687_ = _e3860;
    }
    let _e3862 = phi_11687_;
    let _e3865 = global.uSpk[0u];
    phi_12335_ = _e3373;
    if (((_e3865 > 0f) && _e2601) && (_e2369 > 0.002f)) {
        let _e3871 = n_3;
        let _e3874 = n_3[1u];
        let _e3880 = hv[1u];
        let _e3884 = ((_e3871.xz / vec2(max(_e3874, 0.25f))) - (_e3751.xz / vec2(max(_e3880, 0.1f))));
        let _e3890 = f32((_e3754 + (f16(0.98f) * smoothstep(f16(0.03f), _e2374, _e3753))));
        let _e3891 = smoothstep(1f, 2.2f, _e2373);
        let _e3894 = global.uSpk[2u];
        let _e3906 = (((_e3865 * _e3890) * exp((-(dot(_e3884, _e3884)) / ((_e3894 * _e3890) * (1f - (0.4f * _e3891)))))) * mix(1f, 0.25f, _e3891));
        phi_12336_ = _e3373;
        if (_e3906 > 0.004f) {
            let _e3908 = _e1251.xz;
            let _e3909 = length(_e3908);
            let _e3912 = (_e3908 / vec2(max(_e3909, 0.0001f)));
            vd_1 = _e3912;
            let _e3914 = vd_1[1u];
            let _e3917 = vd_1[0u];
            let _e3920 = ((_e1249 * _e2429) / _e2426);
            let _e3921 = nW;
            let _e3922 = _e3921.xz;
            let _e3925 = nW[1u];
            let _e3928 = smoothstep(0.45f, 0.8f, (length(_e3922) / max(_e3925, 0.05f)));
            let _e3931 = global.uSpk[1u];
            let _e3938 = clamp(((_e3931 * mix(1f, 1.9f, _e3891)) * 10f), (3f * _e3920), (mix(5.5f, 18f, _e3928) * _e3920));
            let _e3943 = exp2(ceil(log2((mix(1.3f, 0.8f, _e3928) * _e3938))));
            let _e3946 = nW[1u];
            let _e3948 = (-(dot(_e3922, _e3912)) / max(_e3946, 0.25f));
            let _e3950 = rd_5[1u];
            let _e3954 = max((-(_e3950) + (_e3948 * _e3909)), 0.12f);
            phi_11675_ = _e3373;
            phi_11674_ = 0i;
            loop {
                let _e3965 = phi_11675_;
                let _e3967 = phi_11674_;
                local_26 = _e3965;
                if (_e3967 < 2i) {
                    let _e3970 = global.uTime;
                    let _e3977 = global.uSpk[3u];
                    let _e3979 = f32(_e3967);
                    let _e3981 = (((_e3970 - (floor((_e3970 / 600f)) * 600f)) / _e3977) + (0.5f * _e3979));
                    let _e3982 = fract(_e3981);
                    let _e3985 = ((floor(_e3981) * 2f) + _e3979);
                    let _e3986 = st;
                    param_205 = vec2<f32>(_e3985, (2.9f + _e3985));
                    let _e3996 = hash22_u0028_vf2_u003b((&param_205));
                    q_10 = ((_e1253 - (vec2<f32>(vec4<f16>(_e3986).yz) * ((_e3982 - 0.5f) * _e3977))) + (_e3996 * 7f));
                    let _e4003 = (2.4f * (_e3985 - (floor((_e3985 / 64f)) * 64f)));
                    let _e4004 = cos(_e4003);
                    let _e4005 = sin(_e4003);
                    let _e4007 = q_10[0u];
                    let _e4010 = q_10[1u];
                    let _e4013 = q_10[0u];
                    let _e4015 = q_10[1u];
                    let _e4020 = (vec2<f32>(((_e4004 * _e4007) - (_e4005 * _e4010)), ((_e4005 * _e4013) + (_e4004 * _e4015))) / vec2(_e3943));
                    let _e4021 = floor(_e4020);
                    cf = ((_e4020 - _e4021) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4021 + vec2<f32>((_e3985 * 1.7f), (_e3985 * 0.61f)));
                    let _e4028 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4028;
                    param_207 = (_e4021.yx + vec2<f32>(((_e3985 * 0.83f) + 11.3f), ((_e3985 * 1.31f) + 5.7f)));
                    let _e4036 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4039 = cf;
                    cf = (_e4039 - ((_e4036 - vec2<f32>(0.5f, 0.5f)) * 0.5f));
                    let _e4042 = cf[0u];
                    let _e4045 = cf[1u];
                    let _e4048 = cf[1u];
                    let _e4050 = cf[0u];
                    let _e4056 = ((vec2<f32>(((_e4004 * _e4042) + (_e4005 * _e4045)), ((_e4004 * _e4048) - (_e4005 * _e4050))) * _e3943) / vec2(_e3938));
                    cf = _e4056;
                    let _e4058 = h_4[1u];
                    let _e4059 = h_4[1u];
                    let _e4060 = (_e4058 * _e4059);
                    let _e4062 = (0.12f + (0.16f * _e4060));
                    let _e4071 = ((_e4021 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4071.x, _e4071.y, (_e3985 * 7f));
                    let _e4076 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4089 = h_4[0u];
                    local_25 = (vec3<f32>(_e3965) + vec3((((clamp(((min(((_e3906 * ((((0.5f * _e3943) * _e3943) / (_e3938 * _e3938)) * clamp(_e3954, 1f, 2.5f))) * f32((_e3147 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4076).x))))), 0.9f) - _e4089) * 8f), 0f, 1f) * (0.35f + (1.65f * _e4060))) * (1f - abs(((2f * _e3982) - 1f)))) * smoothstep(_e4062, (0.3f * _e4062), length(vec2<f32>((dot(_e4056, vec2<f32>(-(_e3914), _e3917)) * mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e3948))), (dot(_e4056, _e3912) * max(_e3954, 0.45f))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4109 = local_25;
                    phi_11675_ = vec3<f16>(_e4109);
                    phi_11674_ = (_e3967 + 1i);
                }
            }
            let _e4111 = gSun;
            let _e4116 = global.uSpk2_[0u];
            let _e4119 = local_26;
            phi_12336_ = vec3<f16>((vec3<f32>(_e4119) * (((_e3066 * _e4111) * _e2550) * _e4116)));
        }
        let _e4124 = phi_12336_;
        phi_12335_ = _e4124;
    }
    let _e4126 = phi_12335_;
    let _e4127 = f16(min(_e3748, _e3364));
    let _e4130 = spec;
    let _e4137 = ((_e1249 * _e2429) / _e2426);
    let _e4148 = gAmb;
    let _e4151 = gSun;
    let _e4160 = global.uJmpT;
    if (_e4160 > 0f) {
        let _e4162 = textureSample(uTrc, uTrc_s, _e1445);
        phi_11758_ = _e4162.w;
    } else {
        let _e4166 = global.uSimTexel[0u];
        let _e4169 = global.uDomain[0u];
        param_209 = _e1253;
        param_210 = _e1303;
        param_211 = (_e4166 * _e4169);
        let _e4171 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11758_ = _e4171;
    }
    let _e4173 = phi_11758_;
    let _e4174 = st[3u];
    if _e3217 {
        phi_11759_ = smoothstep(_e1499, _e1484, _e3140);
    } else {
        phi_11759_ = (_e3140 * _e3361);
    }
    let _e4181 = phi_11759_;
    let _e4182 = f16(_e4173);
    let _e4184 = max(clamp((f16(_e4174) * _e1484), _e1073, _e3116), max(_e4181, _e4182));
    let _e4187 = global.uChurnS;
    let _e4191 = (1f - smoothstep((0.0375f / _e4187), (0.125f / _e4187), _e4137));
    phi_11859_ = _e1499;
    if ((f32(_e4184) > 0.1f) && (_e4191 > 0f)) {
        let _e4196 = ((_e1262 * 4f) * _e4187);
        let _e4198 = global.uTime;
        param_212 = vec3<f32>(_e4196.x, _e4196.y, (_e4198 * 2.5f));
        let _e4203 = nz3_u0028_vf3_u003b((&param_212));
        phi_11859_ = mix(_e1499, f16(_e4203), f16(_e4191));
    }
    let _e4208 = phi_11859_;
    let _e4209 = smoothstep(_e2380, _e3116, _e4184);
    let _e4211 = f16(0.95f);
    let _e4216 = global.uSwellC;
    let _e4222 = f32(((f16(1.08f) - (_e4211 * _e4209)) - ((f16(_e4216) * (_e1580 - _e1499)) * _e4209)));
    let _e4223 = f16(0.75f);
    let _e4229 = f16(0.78f);
    let _e4233 = global.uFoamE;
    let _e4234 = (0.14f * _e4233);
    param_213 = f32(max(_e1271, f16(0.7905694f)));
    param_214 = _e2369;
    let _e4241 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4241;
    let _e4242 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4244 = global.uFoamW;
    let _e4245 = f16(0.001f);
    let _e4250 = (_e4242 * min(1f, (_e4244 / f32(max(_e3753, _e4245)))));
    let _e4252 = clamp(max(_e4184, _e2556), _e1073, _e3116);
    let _e4253 = max(_e4252, _e3140);
    let _e4255 = (f32(_e4253) > 0.05f);
    phi_8679_ = _e4255;
    if _e4255 {
        let _e4258 = global.uWeb[3u];
        let _e4261 = global.uWeb5_[0u];
        phi_8679_ = (max(_e4258, _e4261) > 0f);
    }
    let _e4265 = phi_8679_;
    phi_11958_ = _e1073;
    phi_11945_ = _e1073;
    phi_11902_ = _e1073;
    phi_11894_ = _e1073;
    phi_11884_ = _e1073;
    if _e4265 {
        let _e4270 = smoothstep(_e4223, _e3116, _e4184);
        let _e4273 = global.uWeb[3u];
        let _e4276 = global.uFoamT[2u];
        let _e4287 = global.uWeb2_[0u];
        let _e4294 = global.uWeb2_[1u];
        let _e4298 = f16(0.45f);
        let _e4304 = (_e4223 + (_e1499 * _e1533));
        let _e4309 = global.uWeb5_[0u];
        let _e4312 = global.uWeb5_[1u];
        let _e4315 = global.uWeb5_[2u];
        let _e4329 = st;
        let _e4335 = global.uWebS[0u];
        phi_12847_ = vec2<f32>(vec4<f16>(_e4329).yz);
        if (_e4335 > 0f) {
            let _e4339 = global.uWebS[1u];
            let _e4341 = global.uSimTexel;
            d3_ = (_e4341 * _e4339);
            let _e4344 = d3_[0u];
            let _e4347 = textureSample(uState, uState_s, (_e1256 + vec2<f32>(_e4344, 0f)));
            a1_ = _e4347;
            let _e4348 = d3_[0u];
            let _e4351 = textureSample(uState, uState_s, (_e1256 - vec2<f32>(_e4348, 0f)));
            a2_ = _e4351;
            let _e4353 = d3_[1u];
            let _e4356 = textureSample(uState, uState_s, (_e1256 + vec2<f32>(0f, _e4353)));
            a3_ = _e4356;
            let _e4357 = d3_[1u];
            let _e4360 = textureSample(uState, uState_s, (_e1256 - vec2<f32>(0f, _e4357)));
            a4_ = _e4360;
            let _e4362 = a1_[0u];
            let _e4364 = a2_[0u];
            let _e4366 = a3_[0u];
            let _e4368 = a4_[0u];
            let _e4370 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4362, _e4364, _e4366, _e4368));
            w4_ = _e4370;
            let _e4371 = st;
            let _e4375 = _e4347.yz;
            let _e4377 = w4_[0u];
            let _e4381 = _e4351.yz;
            let _e4383 = w4_[1u];
            let _e4386 = _e4356.yz;
            let _e4388 = w4_[2u];
            let _e4391 = _e4360.yz;
            let _e4393 = w4_[3u];
            let _e4401 = w4_[0u];
            let _e4403 = w4_[1u];
            let _e4404 = (((_e4375 - _e4381) * _e4401) * _e4403);
            let _e4406 = w4_[2u];
            let _e4408 = w4_[3u];
            let _e4409 = (((_e4386 - _e4391) * _e4406) * _e4408);
            let _e4419 = global.uSimTexel[0u];
            let _e4423 = global.uDomain[0u];
            let _e4429 = global.uWeb[2u];
            phi_12847_ = ((((((vec2<f32>((vec4<f16>(_e4371).yz * _e3759)) + (_e4375 * _e4377)) + (_e4381 * _e4383)) + (_e4386 * _e4388)) + (_e4391 * _e4393)) / vec2((2f + dot(_e4370, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4335 / max((((length(vec4<f32>(_e4404.x, _e4404.y, _e4409.x, _e4409.y)) / (((2f * _e4339) * _e4419) * _e4423)) * 0.5f) * _e4429), 0.001f))));
        }
        let _e4436 = phi_12847_;
        phi_12854_ = max(f16((((_e4273 * f32(pow((_e4252 * mix(mix(mix(f16(0.72f), f16(_e4276), f16(_e4250)), f16(1.06f), smoothstep(_e3761, f16(1.3f), f16(_e1474))), _e3116, _e4270)), f16(_e4287)))) * f32(mix(_e3116, (_e4298 + ((f16(_e4294) * _e3759) * _e1580)), _e4270))) * f32(_e4304))), (((f16(_e4309) * smoothstep(f16(_e4312), f16(_e4315), _e3140)) * (f16(0.4f) + (f16(0.8f) * _e1580))) * _e4304));
        phi_11960_ = _e1073;
        phi_11947_ = _e1073;
        phi_11904_ = _e1073;
        phi_11896_ = _e1073;
        phi_11886_ = _e1073;
        phi_11868_ = 0i;
        loop {
            let _e4438 = phi_12854_;
            let _e4440 = phi_11960_;
            let _e4442 = phi_11947_;
            let _e4444 = phi_11904_;
            let _e4446 = phi_11896_;
            let _e4448 = phi_11886_;
            let _e4450 = phi_11868_;
            local_59 = _e4440;
            local_60 = _e4442;
            local_61 = _e4444;
            local_62 = _e4446;
            local_63 = _e4448;
            if (_e4450 < 2i) {
                let _e4453 = global.uTime;
                let _e4456 = global.uWeb[2u];
                let _e4458 = f32(_e4450);
                let _e4460 = ((_e4453 / _e4456) + (0.5f * _e4458));
                let _e4461 = fract(_e4460);
                let _e4464 = ((floor(_e4460) * 2f) + _e4458);
                let _e4468 = (1f - abs(((2f * _e4461) - 1f)));
                if _e1067 {
                    phi_12848_ = min(_e3116, (_e3147 / max(_e1271, _e4245)));
                } else {
                    phi_12848_ = _e3116;
                }
                let _e4473 = phi_12848_;
                param_216 = vec2<f32>(_e4464, (3.7f + _e4464));
                let _e4482 = hash22_u0028_vf2_u003b((&param_216));
                let _e4484 = ((_e1262 - ((_e4436 * f32(_e4473)) * ((_e4461 - 0.5f) * _e4456))) + (_e4482 * 9f));
                let _e4487 = global.uWeb3_[0u];
                let _e4491 = global.uWeb[0u];
                let _e4492 = ((_e4484 * 0.55f) * _e4491);
                param_217 = vec3<f32>(_e4492.x, _e4492.y, ((_e4453 * 0.35f) + _e4464));
                let _e4498 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4505 = (_e4484 + (vec2<f32>((vec2<f16>(_e4498) - vec2(f16(0.375f)))) * _e4487));
                let _e4507 = rd_5[1u];
                let _e4511 = (_e4137 / sqrt(max(abs(_e4507), 0.05f)));
                let _e4514 = global.uWeb[1u];
                let _e4515 = (_e4511 * _e4514);
                let _e4517 = (1f - smoothstep(0.08f, 0.28f, _e4515));
                let _e4520 = (1f - smoothstep(0.08f, 0.28f, (_e4515 * 3.2f)));
                param_218 = (_e4505 * _e4491);
                let _e4522 = lcT_u0028_vf2_u003b((&param_218));
                let _e4524 = f16(0.62f);
                let _e4526 = (_e4517 > 0f);
                if _e4526 {
                    param_219 = (_e4505 * _e4514);
                    let _e4528 = lcT_u0028_vf2_u003b((&param_219));
                    phi_12849_ = mix(_e3147, f16(_e4528), f16(_e4517));
                } else {
                    phi_12849_ = _e3147;
                }
                let _e4533 = phi_12849_;
                let _e4534 = f16(0.38f);
                let _e4536 = ((f16(_e4522) * _e4524) + (_e4534 * _e4533));
                phi_12861_ = _e4536;
                if (_e4520 > 0f) {
                    param_220 = ((_e4505 * _e4514) * 3.2f);
                    let _e4540 = lcT_u0028_vf2_u003b((&param_220));
                    phi_12861_ = (_e4536 + (((f16(_e4540) - _e3147) * f16(0.16f)) * f16(_e4520)));
                }
                let _e4549 = phi_12861_;
                let _e4551 = ((0.5f * _e4137) * _e4491);
                let _e4554 = global.uWebB;
                let _e4556 = f32(_e4438);
                phi_12859_ = _e4438;
                if ((_e4554 > 0f) && (_e4556 < 0.6f)) {
                    let _e4561 = global.uFoamT[3u];
                    let _e4575 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4484, _e4505, vec2<f32>(vec2(f16(_e4561)))) * _e4491) * _e4554) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4491 * _e4554) * 32f) * _e4511)), 0f));
                    cb = _e4575;
                    if (_e4561 > 0f) {
                        let _e4580 = cb[0u];
                        phi_12857_ = smoothstep(0.1f, 0.4f, (1.5f * _e4580));
                    } else {
                        let _e4584 = cb[2u];
                        phi_12857_ = smoothstep(0.3f, 0.5f, _e4584);
                    }
                    let _e4587 = phi_12857_;
                    phi_12859_ = f16((_e4556 * (1f - (f32((_e3116 - smoothstep(_e3147, _e2374, _e4438))) * _e4587))));
                }
                let _e4594 = phi_12859_;
                let _e4596 = (_e4594 - _e4549);
                let _e4606 = global.uMw[1u];
                let _e4616 = global.uGrn[0u];
                local_57 = _e4594;
                phi_12972_ = _e4446;
                phi_12878_ = f16(smoothstep((-0.015f - _e4551), (0.015f + _e4551), f32(_e4596)));
                local_28 = (f32(_e4442) + (_e4468 * f32(smoothstep(_e1073, _e2374, _e4596))));
                local_30 = (f32(_e4448) + (_e4468 * f32(max((_e4596 + f16(_e4606)), _e1073))));
                if (_e4616 > 0f) {
                    let _e4622 = global.uGrn[2u];
                    let _e4629 = clamp((_e1499 + ((_e1499 * _e4596) / min(f16(_e4622), (_e4594 + f16(0.01f))))), _e1073, _e3116);
                    if (f32(_e4629) > 0f) {
                        let _e4635 = global.uGrn[1u];
                        let _e4637 = log2(min((0.14f / _e4511), _e4635));
                        let _e4639 = exp2(floor(_e4637));
                        let _e4643 = log2(((32f * _e4639) * _e4511));
                        let _e4645 = normalize(_e3186.xz);
                        sd_1 = _e4645;
                        let _e4648 = sd_1[1u];
                        let _e4651 = sd_1[0u];
                        let _e4655 = (vec2<f32>(dot(_e4484, _e4645), dot(_e4484, vec2<f32>(-(_e4648), _e4651))) * _e4639);
                        let _e4658 = textureSampleLevel(uLc, uLc_s, (_e4655 * vec2<f32>(0.03125f, 0.03125f)), max(_e4643, 0f));
                        ta = _e4658;
                        let _e4663 = textureSampleLevel(uLc, uLc_s, ((_e4655 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4643 + 1f), 0f));
                        tb = _e4663;
                        let _e4670 = ta[2u];
                        let _e4672 = tb[2u];
                        let _e4681 = ta[1u];
                        let _e4683 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4629 * f16(1.25f))) - vec2<f16>(f16(_e4670), f16(_e4672)))) * mix((vec2(_e3116) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4681), f16(_e4683)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4298, _e1484, _e4629)))));
                        let _e4697 = on[0u];
                        let _e4699 = on[1u];
                        let _e4702 = f16(fract(_e4637));
                        let _e4705 = ta[3u];
                        let _e4707 = tb[3u];
                        phi_12973_ = f16((f32(_e4446) + ((_e4468 * f32((mix(f16(_e4705), f16(_e4707), _e4702) - _e1499))) * 2f)));
                        phi_12879_ = mix(f16(_e4697), f16(_e4699), _e4702);
                    } else {
                        phi_12973_ = _e4446;
                        phi_12879_ = _e1073;
                    }
                    let _e4719 = phi_12973_;
                    let _e4721 = phi_12879_;
                    phi_12972_ = _e4719;
                    phi_12878_ = _e4721;
                }
                let _e4723 = phi_12972_;
                let _e4725 = phi_12878_;
                let _e4735 = (_e4505 + ((normalize(_e3186.xz) * 0.105f) / vec2(_e4491)));
                param_221 = (_e4735 * _e4491);
                let _e4737 = lcT_u0028_vf2_u003b((&param_221));
                local_58 = _e4723;
                local_29 = (f32(_e4444) + (_e4468 * f32(_e4725)));
                if _e4526 {
                    param_222 = (_e4735 * _e4514);
                    let _e4741 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12891_ = mix(_e3147, f16(_e4741), f16(_e4517));
                } else {
                    phi_12891_ = _e3147;
                }
                let _e4746 = phi_12891_;
                local_27 = (f32(_e4440) + (_e4468 * f32((((f16(_e4737) * _e4524) + (_e4534 * _e4746)) - _e4536))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4756 = local_27;
                let _e4759 = local_28;
                let _e4762 = local_29;
                let _e4765 = local_30;
                let _e6261 = local_57;
                phi_12854_ = _e6261;
                phi_11960_ = f16(_e4756);
                phi_11947_ = f16(_e4759);
                phi_11904_ = f16(_e4762);
                let _e6267 = local_58;
                phi_11896_ = _e6267;
                phi_11886_ = f16(_e4765);
                phi_11868_ = (_e4450 + 1i);
            }
        }
        let _e6286 = local_59;
        phi_11958_ = _e6286;
        let _e6289 = local_60;
        phi_11945_ = _e6289;
        let _e6292 = local_61;
        phi_11902_ = _e6292;
        let _e6295 = local_62;
        phi_11894_ = _e6295;
        let _e6298 = local_63;
        phi_11884_ = _e6298;
    }
    let _e4768 = phi_11958_;
    let _e4770 = phi_11945_;
    let _e4772 = phi_11902_;
    let _e4774 = phi_11894_;
    let _e4776 = phi_11884_;
    let _e4779 = global.uFtWh[0u];
    let _e4782 = ((_e4779 > 0f) && (_e3120 > 0.25f));
    phi_9349_ = _e4782;
    if _e4782 {
        phi_9349_ = ((_e2369 * 0.1f) > 0.02f);
    }
    let _e4786 = phi_9349_;
    phi_11890_ = _e4776;
    if _e4786 {
        phi_11876_ = 0f;
        phi_11873_ = 0i;
        loop {
            let _e4788 = phi_11876_;
            let _e4790 = phi_11873_;
            local_31 = _e4788;
            if (_e4790 < 10i) {
                let _e4793 = (0.6283f * f32(_e4790));
                let _e4796 = global.uFtWh[1u];
                let _e4805 = ((_e4790 - (i32(floor((f32(_e4790) / f32(2i)))) * 2i)) == 0i);
                let _e4814 = textureSampleLevel(uState, uState_s, (_e1256 + ((vec2<f32>(cos(_e4793), sin(_e4793)) * ((_e4796 * 10f) * select(1f, 0.45f, _e4805))) / _e1255)), 0f);
                local_64 = (_e4788 + (smoothstep(0.3f, 0.8f, _e4814.w) * select(0.12f, 0.2f, _e4805)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6302 = local_64;
                phi_11876_ = _e6302;
                phi_11873_ = (_e4790 + 1i);
            }
        }
        let _e4825 = local_31;
        phi_11890_ = f16((f32(_e4776) + ((((_e4779 * smoothstep(0.02f, 0.08f, (_e2369 * 0.1f))) * smoothstep(0.05f, 0.5f, _e4825)) * _e3363) * f32((f16(0.35f) + (f16(0.65f) * _e1580))))));
    }
    let _e4839 = phi_11890_;
    let _e4842 = global.uMw[0u];
    let _e4845 = global.uMw[3u];
    if (_e4845 < 0f) {
        let _e4849 = global.uMwL[0u];
        let _e4852 = global.uMwL[1u];
        phi_11888_ = smoothstep(f16(_e4849), f16(_e4852), _e4253);
    } else {
        let _e4856 = f16(_e4845);
        let _e4857 = f16(0.35f);
        phi_11888_ = (smoothstep(_e4856, (_e4856 + _e4857), max(_e3140, (_e1484 * _e4182))) * smoothstep(f16(0.08f), _e4857, _e3753));
    }
    let _e4866 = phi_11888_;
    let _e4867 = f16(0.12f);
    let _e4868 = f16(0.45f);
    let _e4871 = f16(_e4842);
    let _e4875 = global.uChute[0u];
    let _e4879 = (_e4875 * f32(smoothstep(_e3759, f16(4f), _e2376)));
    let _e4880 = st[3u];
    let _e4888 = (f32((_e4871 * max(_e4866, smoothstep(_e4867, _e4868, _e3753)))) * (1f - smoothstep(0f, 0.25f, (_e4879 * f32(smoothstep(_e3761, _e4223, f16(_e4880)))))));
    let _e4891 = global.uMw[2u];
    let _e4895 = f16(0.35f);
    let _e4900 = global.uMwT[3u];
    let _e4907 = (_e3116 - exp((((-(f16(_e4891)) * _e4839) * smoothstep(_e3761, _e4895, _e4253)) * max((_e3116 + (f16(_e4900) * _e4774)), _e2380))));
    let _e4908 = smoothstep(_e3764, _e4229, _e4772);
    let _e4911 = global.uFoamT[0u];
    let _e4918 = global.uFoamT[1u];
    let _e4923 = global.uMw[1u];
    phi_11907_ = _e4908;
    if (_e4888 > 0f) {
        phi_11907_ = mix(_e4908, _e4907, f16(_e4888));
    }
    let _e4938 = phi_11907_;
    let _e4940 = (_e3116 - ((((f16(_e4911) * f16(_e4250)) * _e4908) * (_e3116 - exp((-(f16(_e4918)) * max((_e4839 - f16(_e4923)), _e1073))))) * (_e3116 - smoothstep(_e3116, _e3759, _e3753))));
    let _e4942 = (_e3116 - ((_e3116 - _e4938) * _e4940));
    let _e4944 = st[3u];
    param_223 = _e1272;
    param_224 = _e2369;
    let _e4949 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4949;
    let _e4950 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4953 = (((_e4879 * f32(smoothstep(_e3761, _e4223, f16(_e4944)))) * _e4950) * smoothstep(0.001f, 0.004f, _e2369));
    let _e4955 = f16(_e4888);
    phi_12249_ = _e3116;
    phi_12187_ = _e4907;
    phi_12177_ = _e4955;
    phi_12160_ = _e4768;
    phi_12150_ = _e4770;
    phi_11964_ = _e4942;
    if (_e4953 > 0.02f) {
        let _e4957 = rd_5[1u];
        let _e4961 = (_e4137 / sqrt(max(abs(_e4957), 0.05f)));
        let _e4964 = global.uChute[1u];
        phi_11920_ = 0f;
        phi_11919_ = 0f;
        phi_11918_ = _e1073;
        phi_11917_ = _e1073;
        phi_11916_ = _e1073;
        phi_11914_ = _e1073;
        phi_11913_ = _e1073;
        phi_11912_ = _e1073;
        phi_11911_ = 0i;
        loop {
            let _e4970 = phi_11920_;
            let _e4972 = phi_11919_;
            let _e4974 = phi_11918_;
            let _e4976 = phi_11917_;
            let _e4978 = phi_11916_;
            let _e4980 = phi_11914_;
            let _e4982 = phi_11913_;
            let _e4984 = phi_11912_;
            let _e4986 = phi_11911_;
            local_35 = _e4982;
            local_36 = _e4984;
            local_37 = _e4980;
            local_38 = _e4978;
            local_39 = _e4976;
            local_40 = _e4974;
            local_41 = _e4972;
            local_42 = _e4970;
            if (_e4986 < 2i) {
                let _e4989 = global.uTime;
                let _e4991 = f32(_e4986);
                let _e4993 = ((_e4989 * 2.5f) + (0.5f * _e4991));
                let _e4994 = fract(_e4993);
                let _e4997 = ((floor(_e4993) * 2f) + _e4991);
                let _e5001 = (1f - abs(((2f * _e4994) - 1f)));
                param_226 = vec2<f32>(_e4997, (5.3f + _e4997));
                let _e5004 = hash22_u0028_vf2_u003b((&param_226));
                let _e5005 = (_e5004 * 9f);
                let _e5006 = st;
                let _e5008 = vec4<f16>(_e5006).yz;
                let _e5010 = ((_e4994 - 0.5f) * 0.4f);
                let _e5015 = (((_e1253 - (vec2<f32>(_e5008) * _e5010)) + _e5005) * _e4964);
                let _e5020 = ((_e1253 - (vec2<f32>((_e5008 * _e3145)) * _e5010)) + _e5005);
                let _e5023 = global.uChV[0u];
                let _e5024 = (_e5023 <= 0f);
                phi_9665_ = _e5024;
                if _e5024 {
                    let _e5026 = global.uChD;
                    phi_9665_ = (_e5026 > 0f);
                }
                let _e5029 = phi_9665_;
                phi_12996_ = _e4970;
                phi_12992_ = _e4972;
                phi_12988_ = _e4974;
                phi_12984_ = _e4976;
                phi_12980_ = _e4978;
                if _e5029 {
                    let _e5032 = global.uChD;
                    let _e5037 = exp2(floor((log2(clamp((2.2f / _e4961), 8f, _e5032)) + 0.5f)));
                    let _e5038 = st;
                    param_227 = ((((_e1253 - (vec2<f32>(vec4<f16>(_e5038).yz) * _e5010)) + _e5005) * 0.1f) * _e5037);
                    param_228 = floor((log2(_e5037) + 0.5f));
                    let _e5050 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5056 = textureSampleLevel(uLc, uLc_s, _e5050, max(log2((((32f * _e5037) * _e4961) * 0.1f)), 0f));
                    tc = _e5056;
                    if (_e4986 == 0i) {
                        let _e5059 = tc[2u];
                        let _e5061 = tc[1u];
                        phi_12998_ = _e5001;
                        phi_12994_ = _e4972;
                        phi_12990_ = f16(_e5061);
                        phi_12986_ = _e4976;
                        phi_12982_ = f16(_e5059);
                    } else {
                        let _e5065 = tc[2u];
                        let _e5067 = tc[1u];
                        phi_12998_ = _e4970;
                        phi_12994_ = _e5067;
                        phi_12990_ = _e4974;
                        phi_12986_ = f16(_e5065);
                        phi_12982_ = _e4978;
                    }
                    let _e5070 = phi_12998_;
                    let _e5072 = phi_12994_;
                    let _e5074 = phi_12990_;
                    let _e5076 = phi_12986_;
                    let _e5078 = phi_12982_;
                    phi_12996_ = _e5070;
                    phi_12992_ = _e5072;
                    phi_12988_ = _e5074;
                    phi_12984_ = _e5076;
                    phi_12980_ = _e5078;
                }
                let _e5080 = phi_12996_;
                let _e5082 = phi_12992_;
                let _e5084 = phi_12988_;
                let _e5086 = phi_12984_;
                let _e5088 = phi_12980_;
                local_65 = _e5080;
                local_66 = _e5082;
                local_67 = _e5084;
                local_68 = _e5086;
                local_69 = _e5088;
                phi_12842_ = _e4984;
                phi_12830_ = -2i;
                loop {
                    let _e5090 = phi_12842_;
                    let _e5092 = phi_12830_;
                    local_70 = _e5090;
                    if (_e5092 < 3i) {
                        let _e5098 = (_e5015 + ((_e1303 * f32(_e5092)) * 1.3f));
                        param_229 = vec3<f32>(_e5098.x, _e5098.y, (_e4989 * 0.8f));
                        let _e5103 = nz3_u0028_vf3_u003b((&param_229));
                        local_32 = (f32(_e5090) + ((_e5001 * 0.2f) * _e5103));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5109 = local_32;
                        phi_12842_ = f16(_e5109);
                        phi_12830_ = (_e5092 + 1i);
                    }
                }
                let _e5115 = ((_e5015 * 3f) + vec2<f32>((_e1302 * f16(0.4f))));
                param_230 = vec3<f32>(_e5115.x, _e5115.y, (_e4989 * 2f));
                let _e5120 = nz3_u0028_vf3_u003b((&param_230));
                let _e5128 = global.uChute[3u];
                let _e5131 = dir_1[1u];
                let _e5135 = dir_1[0u];
                param_231 = vec3<f32>((dot(_e5020, _e1303) * _e5128), ((dot(_e5020, vec2<f32>(vec2<f16>(-(f16(_e5131)), f16(_e5135)))) * _e5128) * 0.35f), _e4997);
                let _e5143 = nz3_u0028_vf3_u003b((&param_231));
                local_33 = (f32(_e4980) + (_e5001 * _e5143));
                local_34 = (f32(_e4982) + (_e5001 * mix(0.5f, _e5120, (1f - smoothstep(0.1f, 0.35f, ((_e4961 * _e4964) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5149 = local_33;
                let _e5152 = local_34;
                let _e6310 = local_65;
                phi_11920_ = _e6310;
                let _e6313 = local_66;
                phi_11919_ = _e6313;
                let _e6316 = local_67;
                phi_11918_ = _e6316;
                let _e6319 = local_68;
                phi_11917_ = _e6319;
                let _e6322 = local_69;
                phi_11916_ = _e6322;
                phi_11914_ = f16(_e5149);
                phi_11913_ = f16(_e5152);
                let _e6327 = local_70;
                phi_11912_ = _e6327;
                phi_11911_ = (_e4986 + 1i);
            }
        }
        let _e5156 = local_35;
        let _e5161 = local_36;
        let _e5164 = local_37;
        let _e5167 = ((_e5161 + (f16(select(0.18f, 0.42f, _e1067)) * (_e5156 - _e1499))) + (_e3764 * (_e5164 - _e1499)));
        let _e5170 = global.uChB[0u];
        let _e5173 = global.uChB[1u];
        let _e5177 = st[3u];
        let _e5179 = f16(0.8f);
        let _e5186 = global.uChB[2u];
        let _e5194 = smoothstep(_e5170, f32((f16(_e5170) + f16(_e5173))), (f32((_e5167 + (_e4868 * (min(f16(_e5177), _e5179) - _e5179)))) + (_e5186 * (smoothstep(0.006f, 0.05f, (_e2369 * 0.1f)) - 0.6f))));
        let _e5197 = global.uChV[0u];
        if (_e5197 > 0f) {
            param_232 = _e938;
            param_233 = (_e4137 * 0.1f);
            let _e5200 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            cv2_ = _e5200;
            let _e5208 = global.uChV[2u];
            let _e5210 = cv2_[0u];
            let _e5211 = f16(_e5208);
            let _e5219 = (_e3116 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5197) + _e3147), f16(_e5194)) + (_e5211 * f16(_e5210))), _e1073, _e3759))));
            let _e5221 = cv2_[1u];
            let _e5225 = max((_e3116 + (_e5211 * f16(_e5221))), _e1073);
            let _e5228 = global.uChV[1u];
            let _e5229 = f16(_e5228);
            let _e5235 = f16(1.25f);
            let _e5239 = mix(_e3116, pow((_e5225 * mix(_e1499, _e3116, smoothstep(_e5229, (_e5229 + _e4223), (_e5219 * _e5225)))), _e5235), smoothstep(_e1073, _e3147, f16(_e4953)));
            let _e5240 = pow(_e5219, _e5235);
            let _e5243 = global.uChN[0u];
            phi_12251_ = _e5239;
            phi_11926_ = _e5240;
            if (_e5243 > 0f) {
                let _e5245 = gChN;
                let _e5248 = (f16(_e5245) * smoothstep(_e2419, _e3361, _e5219));
                let _e5251 = global.uChN[1u];
                let _e5259 = (_e3116 - ((_e3116 - (_e5240 * mix(_e3116, f16(_e5251), f16(_e5243)))) * (_e3116 - _e5248)));
                let _e5260 = gChF;
                phi_12251_ = mix(_e5239, f16(_e5260), (_e5248 / max(_e5259, _e4245)));
                phi_11926_ = _e5259;
            }
            let _e5266 = phi_12251_;
            let _e5268 = phi_11926_;
            phi_12250_ = _e5266;
            phi_11925_ = _e5268;
        } else {
            let _e5270 = global.uChD;
            let _e5272 = f16(_e5194);
            phi_11927_ = _e5272;
            if (_e5270 > 0f) {
                let _e5278 = local_38;
                let _e5280 = local_39;
                let _e5287 = local_40;
                let _e5290 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5272) - _e3761)) - vec2<f16>(_e5278, _e5280)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5287), _e5290))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5179, _e3116, _e5272)))));
                let _e5301 = on_1[1u];
                let _e5303 = on_1[0u];
                let _e5305 = local_42;
                phi_11927_ = f16(mix(_e5301, _e5303, _e5305));
            }
            let _e5309 = phi_11927_;
            phi_12250_ = _e3116;
            phi_11925_ = _e5309;
        }
        let _e5311 = phi_12250_;
        let _e5313 = phi_11925_;
        let _e5314 = f16(_e4953);
        let _e5315 = smoothstep(_e1073, _e3147, _e5314);
        let _e5319 = global.uChute[2u];
        phi_12249_ = _e5311;
        phi_12187_ = mix(_e4907, _e5313, _e5315);
        phi_12177_ = max(_e4955, (_e4871 * _e5315));
        phi_12160_ = (_e4768 * (_e3116 - _e5315));
        phi_12150_ = mix(_e4770, (_e2419 + (_e1484 * smoothstep(f16(0.46f), f16(0.66f), _e5167))), _e5315);
        phi_11964_ = f16(mix(f32(_e4942), ((_e5319 * f32(_e5313)) * f32(mix(_e2374, _e3116, _e5314))), f32(_e5315)));
    }
    let _e5339 = phi_12249_;
    let _e5341 = phi_12187_;
    let _e5343 = phi_12177_;
    let _e5345 = phi_12160_;
    let _e5347 = phi_12150_;
    let _e5349 = phi_11964_;
    let _e5350 = (_e5349 * _e3118);
    phi_12111_ = _e5350;
    if (f32(_e5350) > 0f) {
        let _e5358 = (vec2<f32>(((_e1302 * f16(0.14f)) / vec2(_e2419))) / _e1255);
        let _e5359 = textureSample(uSimB, uSimB_s, _e1256);
        let _e5362 = textureSample(uSimB, uSimB_s, (_e1256 + _e5358));
        let _e5364 = (_e5358 * 2f);
        let _e5366 = textureSample(uSimB, uSimB_s, (_e1256 + _e5364));
        let _e5371 = textureSample(uSimB, uSimB_s, (_e1256 - _e5364));
        let _e5380 = (smoothstep(0.05f, 0.15f, (((_e5359.x - min(_e5362.x, _e5366.x)) - max((_e5371.x - _e5359.x), 0f)) * 0.1f)) * f32(smoothstep(_e3761, _e3151, _e3753)));
        let _e5382 = global.uLipAir;
        phi_11965_ = f16(_e5380);
        if ((_e5382 > 0f) && (_e5380 > 0f)) {
            let _e5393 = textureSampleLevel(uSimB, uSimB_s, (_e1256 + (_e5358 * 0.4f)), 0f);
            phi_11965_ = f16((_e5380 * (1f - (f32((f16(_e5382) * smoothstep(_e4867, f16(0.4f), _e3140))) * (1f - smoothstep(0.01f, 0.05f, ((_e5359.x - _e5393.x) * 0.1f)))))));
        }
        let _e5405 = phi_11965_;
        phi_12111_ = (_e5350 * (_e3116 - (f16(0.92f) * _e5405)));
    }
    let _e5411 = phi_12111_;
    let _e5413 = global.uShFm;
    if true {
        phi_12112_ = _e5411;
    } else {
        let _e5420 = global.uRaftA;
        if (_e5420 > 0f) {
            let _e5423 = global.uRaftT;
            let _e5425 = global.uRaftE;
            let _e5426 = f16(_e5423);
            let _e5427 = f16(_e5425);
            phi_12110_ = ((f16(_e5420) * smoothstep((_e5426 - _e5427), (_e5426 + _e5427), ((f16(_e1474) + (_e4895 * (_e1578 - _e1499))) + (_e3151 * (_e1533 - _e1499))))) * smoothstep(_e3151, _e2374, _e2556));
        } else {
            let _e5443 = global.uFoamC;
            let _e5456 = global.uFoamCap;
            phi_12110_ = min(((f16(_e5443) * _e2556) * smoothstep(_e3755, _e3116, ((f16(_e1474) + (_e3755 * (_e1533 - _e1499))) + (_e1499 * (_e1578 - _e1499))))), f16(_e5456));
        }
        let _e5460 = phi_12110_;
        phi_12112_ = max(f16(smoothstep((_e4222 - _e4234), (_e4222 + _e4234), f32(smoothstep(_e3764, _e4229, (((_e4223 * _e1533) + (_e3147 * _e4208)) + f16(0.0625f)))))), _e5460);
    }
    let _e5464 = phi_12112_;
    let _e5468 = global.uFlmW[0u];
    let _e5469 = (_e5468 > 0f);
    phi_10196_ = _e5469;
    if _e5469 {
        phi_10196_ = (_e1066 < 0.5f);
    }
    let _e5472 = phi_10196_;
    phi_12124_ = _e5464;
    if _e5472 {
        let _e5476 = vN_1[1u];
        let _e5483 = global.uFlmW[1u];
        phi_12124_ = f16((f32(_e5464) * (1f - ((_e5468 * smoothstep(0.5f, 1.1f, (length(_e1304.xz) / max(_e5476, 0.05f)))) * (1f - smoothstep(_e5483, f32((_e3759 * f16(_e5483))), (_e2369 * 0.1f)))))));
    }
    let _e5495 = phi_12124_;
    let _e5498 = global.uFlmW[2u];
    let _e5499 = (_e5498 > 0f);
    phi_10231_ = _e5499;
    if _e5499 {
        phi_10231_ = (_e1066 < 0.5f);
    }
    let _e5502 = phi_10231_;
    phi_12125_ = _e5495;
    if _e5502 {
        let _e5503 = gn3_[1u];
        phi_12125_ = f16((f32(_e5495) * (1f - (_e5498 * smoothstep(0.55f, 1f, (_e1113 / max(abs(_e5503), 0.000000001f)))))));
    }
    let _e5514 = phi_12125_;
    let _e5516 = global.uFleck;
    let _e5518 = f16(_e1474);
    let _e5526 = n_3;
    nf = _e5526;
    let _e5528 = (max(_e4209, _e5514) * _e3153);
    if (f32(_e5528) > 0.02f) {
        let _e5531 = (1.1363636f / _e4187);
        let _e5535 = (((_e1262 + vec2<f32>(_e5531, 0f)) * _e4187) * 0.22f);
        let _e5537 = global.uTime;
        let _e5538 = (_e5537 * 0.7f);
        param_234 = vec3<f32>(_e5535.x, _e5535.y, _e5538);
        param_235 = 2i;
        let _e5542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5550 = (((_e1262 + vec2<f32>(0f, _e5531)) * _e4187) * 0.22f);
        param_236 = vec3<f32>(_e5550.x, _e5550.y, _e5538);
        param_237 = 2i;
        let _e5554 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5559 = nf;
        let _e5560 = f32(_e1580);
        let _e5565 = global.uSwellH;
        nf = normalize((_e5559 - (vec3<f32>((f32(clamp((f16(_e5542) / _e4223), _e1073, _e3116)) - _e5560), 0f, (f32(clamp((f16(_e5554) / _e4223), _e1073, _e3116)) - _e5560)) * (f32((f16(_e5565) * _e5528)) / _e5531))));
    }
    let _e5573 = f16(0.55f);
    let _e5580 = nf;
    let _e5586 = global.uWeb2_[2u];
    let _e5589 = global.uWeb2_[3u];
    let _e5596 = global.uWeb4_[0u];
    let _e5604 = global.uMoss[1u];
    let _e5608 = global.uWhS;
    let _e5609 = gSun;
    let _e5625 = global.uWhA;
    let _e5626 = gAmb;
    let _e5630 = nf[1u];
    let _e5639 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5604 * f32(mix(f16(_e5586), f16(_e5589), _e5347)))) * ((((_e5608 * (_e3066 * _e5609)) * f32(mix(_e2595, _e3116, (f16(_e5413) * smoothstep(_e2419, _e3361, _e2557))))) * (((((max(dot(_e5580, _e3186), 0f) * f32(mix(_e4895, _e3116, mix(_e3116, smoothstep(_e2419, _e5573, _e1580), _e5528)))) * f32(clamp((_e3116 + (f16(_e5596) * _e5345)), _e3151, _e3145))) * 0.85f) + 0.1f) + f32((_e3764 * f16(_e3202))))) + (((_e5625 * ((_e5626 * _e3053) * _e3057)) * (0.75f + (0.45f * _e5630))) * f32(mix(_e3116, (_e5573 + (_e4868 * _e1580)), _e5528))))));
    phi_12207_ = _e5639;
    if (f32(_e5343) > 0f) {
        let _e5641 = global.uMwT;
        let _e5646 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12207_ = (_e5639 * mix(_e5646, mix(vec4<f16>(_e5641).xyz, _e5646, vec3(smoothstep(_e3755, _e4211, _e5341))), vec3((_e5343 * _e4940))));
    }
    let _e5653 = phi_12207_;
    let _e5656 = global.uGrn[3u];
    let _e5667 = f16(0.65f);
    let _e5672 = global.uChurnH;
    let _e5673 = f16(_e5672);
    let _e5684 = gSun;
    let _e5694 = vec3<f16>((vec3<f32>((((_e5653 * clamp((_e3116 + ((f16(_e5656) * _e4774) * (_e3116 - (_e1499 * _e5343)))), _e3755, f16(1.7f))) * mix(_e3116, (_e5667 + (_e3361 * _e1533)), (max(f16(_e1481), _e4209) * _e5673))) * mix(_e3116, (f16(0.72f) + (f16(0.56f) * _e4208)), (_e4209 * _e5673)))) + (((((_e3066 * _e5684) * _e2550) * 0.12f) * f32(smoothstep(_e4229, _e1484, _e4208))) * f32(_e4209))));
    phi_12256_ = _e5694;
    if _e1067 {
        phi_12256_ = (_e5694 * mix(_e3116, ((_e1499 + (_e5667 * _e4208)) * (_e4223 + (_e1499 * _e1533))), f16(0.8f)));
    }
    let _e5704 = phi_12256_;
    let _e5705 = (_e5704 * _e5339);
    let _e5707 = (_e3116 - _e5514);
    let _e5709 = max(_e5514, ((((f16(_e5516) * smoothstep(_e4868, f16(1.1f), _e5518)) * smoothstep(f16(0.03f), _e3147, _e1271)) * _e3118) * _e5707));
    let _e5713 = global.uGlitF;
    let _e5723 = ((_e3321 * (_e3116 - _e4127)) * (_e3116 - _e5709));
    let _e5726 = global.uDbgW;
    phi_12374_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3323, vec3<f16>(mix(vec3<f32>(_e3323), vec3<f32>(_e3740), vec3(_e3346))), vec3(_e4127)) + vec3<f16>(_e4130)) + _e3862)) + ((((_e4148 * _e3053) * _e3057) + (((_e3066 * _e4151) * 0.15f) * _e2550)) * ((((1f - smoothstep(0f, (6f * _e4137), _e2532)) * smoothstep(0.99f, 0.82f, _e1225)) * (1f - max(_e1309, smoothstep(0.5f, 1f, _e1118)))) * 0.1f)))), _e5705, vec3(_e5709)) + ((_e3862 * f16(_e5713)) * _e5514)) + (_e4126 * (_e3116 - (_e2374 * _e5514))));
    if (_e5726 > 0.5f) {
        phi_12374_ = ((vec3<f16>(_e5518, _e2556, _e4182) * _e2374) + (vec3<f16>(_e1073, _e1073, (_e2376 / f16(8f))) * f16(0.4f)));
    }
    let _e5737 = phi_12374_;
    param_238 = vec3<f32>(_e5737);
    param_239 = _e1251;
    param_240 = _e1249;
    let _e5739 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o_2 = vec4<f32>(_e5739.x, _e5739.y, _e5739.z, (_e1249 + (_e2532 * f32(smoothstep(_e3754, _e3151, _e1224)))));
    let _e5750 = (smoothstep(0.98f, 0.8f, _e1225) * f32(_e5707));
    phi_12670_ = _e5723;
    if (_e5750 > 0f) {
        let _e5752 = textureLoad(uG, _e2528, 0i);
        let _e5753 = o_2;
        let _e5755 = _e5752.xyz;
        let _e5756 = vec3(_e5750);
        let _e5757 = mix(_e5753.xyz, _e5755, _e5756);
        o_2[0u] = _e5757.x;
        o_2[1u] = _e5757.y;
        o_2[2u] = _e5757.z;
        let _e5767 = off;
        off = vec2<f32>((vec2<f16>(_e5767) * (_e3116 - f16(_e5750))));
        phi_12670_ = vec3<f16>(mix(vec3<f32>(_e5723), _e5755, _e5756));
    }
    let _e5773 = phi_12670_;
    let _e5774 = f32(_e1064);
    let _e5775 = (_e5774 >= 0f);
    if _e5775 {
        phi_12513_ = _e5774;
    } else {
        let _e5776 = vK_1;
        phi_12513_ = smoothstep(0.1f, 0.6f, _e5776);
    }
    let _e5779 = phi_12513_;
    phi_12824_ = _e5773;
    phi_12817_ = f16(_e5779);
    if _e1067 {
        let _e5781 = vK_1;
        let _e5785 = (smoothstep(0.02f, 0.35f, _e5781) * f32((_e3116 - _e1109)));
        let _e5786 = P_7[1u];
        let _e5789 = global.uTime;
        let _e5795 = ((_e5786 * 0.1f) + ((_e5789 - (floor((_e5789 / 600f)) * 600f)) * 1.6f));
        phi_12664_ = _e1073;
        phi_12654_ = _e5705;
        if (_e5785 > 0f) {
            let _e5797 = (_e4137 * 0.1f);
            let _e5801 = (_e1253 * 0.1f);
            let _e5802 = (_e5801 * 38f);
            param_241 = vec3<f32>(_e5802.x, _e5802.y, (_e5795 * 4f));
            let _e5807 = nz3_u0028_vf3_u003b((&param_241));
            let _e5811 = (_e5801 * 90f);
            param_242 = vec3<f32>(_e5811.x, _e5811.y, (_e5795 * 11f));
            let _e5816 = nz3_u0028_vf3_u003b((&param_242));
            let _e5825 = global.uChB[0u];
            let _e5826 = f16(_e5825);
            let _e5832 = (_e4867 + (f16(0.88f) * smoothstep((_e5826 - _e2419), (_e5826 + _e3757), ((f16(0.58f) * f16(_e5807)) + (f16(0.42f) * mix(_e1499, f16(_e5816), f16((1f - smoothstep(0.1f, 0.35f, (_e4137 * 9f))))))))));
            let _e5835 = global.uChV[0u];
            if (_e5835 > 0f) {
                param_243 = _e938;
                param_244 = _e5797;
                let _e5837 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e5837;
                let _e5840 = global.uChV[2u];
                let _e5842 = cv2_1[0u];
                let _e5843 = f16(_e5840);
                let _e5856 = (_e3116 - exp((f16(-1.7f) * clamp(((f16(_e5835) + (_e5843 * f16(_e5842))) * mix(_e3147, f16(1.15f), smoothstep(_e2419, _e3116, _e5832))), _e1073, _e3759))));
                let _e5858 = cv2_1[1u];
                let _e5862 = max((_e3116 + (_e5843 * f16(_e5858))), _e1073);
                let _e5865 = global.uChV[1u];
                let _e5866 = f16(_e5865);
                let _e5872 = f16(1.25f);
                let _e5874 = f32(pow((_e5862 * mix(_e4868, _e3116, smoothstep(_e5866, (_e5866 + _e4223), (_e5856 * _e5862)))), _e5872));
                let _e5875 = pow(_e5856, _e5872);
                let _e5878 = global.uChN[0u];
                phi_12666_ = _e5875;
                phi_12643_ = _e5874;
                if (_e5878 > 0f) {
                    let _e5880 = gChN;
                    let _e5883 = (f16(_e5880) * smoothstep(_e2419, _e3361, _e5856));
                    let _e5886 = global.uChN[1u];
                    let _e5894 = (_e3116 - ((_e3116 - (_e5875 * mix(_e3116, f16(_e5886), f16(_e5878)))) * (_e3116 - _e5883)));
                    let _e5895 = gChF;
                    phi_12666_ = _e5894;
                    phi_12643_ = mix(_e5874, _e5895, f32((_e5883 / max(_e5894, _e4245))));
                }
                let _e5901 = phi_12666_;
                let _e5903 = phi_12643_;
                phi_12665_ = _e5901;
                phi_12655_ = vec3<f16>((vec3<f32>(_e5705) * (_e5903 / f32((max(_e5339, _e3761) * (_e4223 + (_e1499 * _e4208)))))));
            } else {
                let _e5913 = global.uChD;
                phi_12667_ = _e5832;
                phi_12656_ = _e5705;
                if (_e5913 > 0f) {
                    let _e5917 = log2(clamp((2.2f / _e4137), 8f, _e5913));
                    let _e5918 = floor(_e5917);
                    let _e5919 = exp2(_e5918);
                    let _e5920 = fract(_e5917);
                    let _e5922 = (dot(_e938, _e2405) * 0.1f);
                    let _e5924 = f32(smoothstep(_e2419, _e3116, _e5832));
                    let _e5927 = global.uLcN[0u];
                    let _e5928 = (_e5927 > 0f);
                    if _e5928 {
                        param_245 = vec3<f32>(((_e5922 * _e5919) * 0.04f), ((_e5795 * _e5919) * 0.024f), 40f);
                        let _e5934 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12628_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5934) - vec2(_e1499)));
                    } else {
                        phi_12628_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5942 = phi_12628_;
                    phi_12630_ = _e1073;
                    phi_12629_ = 0i;
                    loop {
                        let _e5945 = phi_12630_;
                        let _e5947 = phi_12629_;
                        local_44 = _e5945;
                        local_45 = _e5945;
                        if (_e5947 < 2i) {
                            let _e5949 = (_e5947 == 0i);
                            let _e5951 = (_e5919 * select(2f, 1f, _e5949));
                            if _e5928 {
                                param_246 = (vec2<f32>((_e5922 * _e5951), ((_e5795 * _e5951) * 0.6f)) + ((vec2<f32>(_e5942) * _e5951) / vec2(_e5919)));
                                param_247 = (_e5918 + f32(_e5947));
                                let _e5962 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12637_ = _e5962;
                            } else {
                                phi_12637_ = ((vec2<f32>((_e5922 * _e5951), ((_e5795 * _e5951) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5947))));
                            }
                            let _e5973 = phi_12637_;
                            let _e5978 = textureSampleLevel(uLc, uLc_s, _e5973, max(log2(((32f * _e5951) * _e5797)), 0f));
                            tc_1 = _e5978;
                            if _e5949 {
                                phi_12639_ = (1f - _e5920);
                            } else {
                                phi_12639_ = _e5920;
                            }
                            let _e5981 = phi_12639_;
                            let _e5985 = tc_1[2u];
                            let _e5990 = tc_1[1u];
                            let _e5996 = tc_1[2u];
                            local_43 = (f32(_e5945) + (((_e5981 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5924) - 0.05f) - _e5985))) * mix((1f - smoothstep(0.5f, 0.9f, _e5990)), 1f, smoothstep(0.75f, 1f, _e5924))) * (0.6f + (0.8f * fract((_e5996 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6006 = local_43;
                            phi_12630_ = f16(_e6006);
                            phi_12629_ = (_e5947 + 1i);
                        }
                    }
                    let _e6009 = local_44;
                    let _e6012 = local_45;
                    phi_12667_ = min(_e6009, _e3116);
                    phi_12656_ = (_e5705 * max(_e6012, _e3116));
                }
                let _e6016 = phi_12667_;
                let _e6018 = phi_12656_;
                phi_12665_ = _e6016;
                phi_12655_ = _e6018;
            }
            let _e6020 = phi_12665_;
            let _e6022 = phi_12655_;
            phi_12664_ = _e6020;
            phi_12654_ = _e6022;
        }
        let _e6024 = phi_12664_;
        let _e6026 = phi_12654_;
        let _e6027 = o_2;
        let _e6029 = o_2;
        param_248 = vec3<f32>((_e6026 * (_e4223 + (_e1499 * _e4208))));
        param_249 = _e1251;
        param_250 = _e1249;
        let _e6035 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6040 = mix(_e6027.xyz, mix(_e6029.xyz, _e6035, vec3<f32>(vec3(_e6024))), vec3(_e5785));
        o_2[0u] = _e6040.x;
        o_2[1u] = _e6040.y;
        o_2[2u] = _e6040.z;
        phi_12824_ = (_e5773 * (_e3116 - (f16(_e5785) * _e6024)));
        phi_12817_ = _e1111;
    }
    let _e6052 = phi_12824_;
    let _e6054 = phi_12817_;
    phi_12820_ = _e6054;
    if _e2207 {
        if _e5775 {
            phi_12815_ = (_e5774 > 0.98f);
        } else {
            let _e6056 = vS_1;
            let _e6058 = global.uSteep;
            phi_12815_ = (_e6056 > _e6058);
        }
        let _e6061 = phi_12815_;
        if _e6061 {
            phi_12819_ = (_e3116 - _e1224);
        } else {
            phi_12819_ = (_e6054 * (_e3116 - _e1224));
        }
        let _e6066 = phi_12819_;
        phi_12820_ = _e6066;
    }
    let _e6068 = phi_12820_;
    let _e6069 = f32(_e6068);
    phi_12828_ = _e6052;
    if (_e6069 > 0f) {
        let _e6071 = textureLoad(uG, _e2528, 0i);
        g0_ = _e6071;
        let _e6072 = o_2;
        let _e6074 = _e6071.xyz;
        let _e6076 = vec3<f32>(vec3(_e6068));
        let _e6077 = mix(_e6072.xyz, _e6074, _e6076);
        if (_e6069 > 0.6f) {
            let _e6080 = g0_[3u];
            phi_12821_ = _e6080;
        } else {
            phi_12821_ = _e1249;
        }
        let _e6082 = phi_12821_;
        o_2 = vec4<f32>(_e6077.x, _e6077.y, _e6077.z, _e6082);
        let _e6090 = off;
        off = vec2<f32>((vec2<f16>(_e6090) * (_e3116 - _e6068)));
        phi_12828_ = vec3<f16>(mix(vec3<f32>(_e6052), _e6074, _e6076));
    }
    let _e6096 = phi_12828_;
    let _e6097 = off;
    let _e6100 = o_2;
    let _e6107 = vec2<f16>(_e6097);
    o1_ = vec4<f32>(f32(_e6107.x), f32(_e6107.y), clamp((f32(dot(_e6096, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6100.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
    let _e16 = o_2;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
