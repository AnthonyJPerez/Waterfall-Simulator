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
    let _e727 = (*c);
    let _e728 = (*t);
    return mix(_e727, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e728 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13074_: vec3<f32>;

    let _e730 = (*c_1);
    param = _e730;
    let _e731 = (*rd_1);
    param_1 = _e731;
    let _e732 = (*t_1);
    param_2 = _e732;
    let _e733 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e736 = global.uLt2_[3u];
    if (_e736 > 0.5f) {
        let _e738 = (*c_1);
        let _e741 = global.uLt[3u];
        let _e742 = (*t_1);
        phi_13074_ = mix(_e738, _e733, vec3((_e741 * smoothstep(0f, 12f, _e742))));
    } else {
        phi_13074_ = _e733;
    }
    let _e748 = phi_13074_;
    return _e748;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e728 = (*p)[0u];
    let _e731 = (*p)[1u];
    let _e734 = (*p)[0u];
    let _e736 = (*p)[1u];
    let _e741 = (*j);
    let _e744 = (*lo);
    let _e745 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e728) - (0.1392f * _e731)), ((0.1392f * _e734) + (0.9903f * _e736))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e741)), _e744);
    return _e745;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e727 = (*x);
    let _e728 = floor(_e727);
    i = _e728;
    let _e729 = (*x);
    let _e730 = (_e729 - _e728);
    let _e734 = ((_e730 * _e730) * (vec3<f32>(3f, 3f, 3f) - (_e730 * 2f)));
    f = _e734;
    let _e736 = f[2u];
    let _e739 = i[2u];
    let _e750 = textureSampleLevel(uNz, uNz_s, ((((_e728.xy + (vec2<f32>(37f, 17f) * (_e739 - (floor((_e739 / 256f)) * 256f)))) + _e734.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e751 = vec4<f16>(_e750);
    return vec2<f32>(mix(_e751.xz, _e751.yw, vec2(f16(_e736))));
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

    let _e743 = global.uChD;
    let _e745 = (*pm);
    let _e748 = log2(min((_e743 * 0.45f), (0.3f / _e745)));
    let _e749 = floor(_e748);
    let _e750 = exp2(_e749);
    let _e752 = smoothstep(0.2f, 0.8f, (_e748 - _e749));
    let _e753 = (*P);
    let _e756 = global.uCam[0];
    let _e760 = (*P)[1u];
    let _e761 = (*P);
    let _e764 = global.uFwY;
    let _e770 = global.uTime;
    let _e778 = (*pm);
    let _e782 = max((log2(((32f * _e750) * _e778)) - 0.8f), 0f);
    let _e783 = ((dot(_e753, _e756) * 0.1f) * _e750);
    let _e784 = ((((_e760 - (0.7f * dot(_e761.xz, _e764))) * 0.1f) + ((_e770 - (floor((_e770 / 600f)) * 600f)) * 2.2f)) * _e750);
    let _e786 = global.uChS;
    param_3 = vec3<f32>((_e783 * 0.04f), (_e784 * 0.024f), 40f);
    let _e792 = nz2_u0028_vf3_u003b((&param_3));
    let _e793 = f16(0.5f);
    let _e800 = (vec2<f32>(_e783, (_e784 * _e786)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e792) - vec2(_e793)))));
    param_4 = _e800;
    param_5 = 1f;
    param_6 = _e782;
    let _e801 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e800 * 2f);
    param_8 = 2f;
    param_9 = (_e782 + 1f);
    let _e804 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e800 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e782 - 1.15f), 0f);
    let _e808 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e808;
    param_13 = (_e800 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e782 - 2.3f), 0f);
    let _e812 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e812;
    let _e817 = (1f - _e752);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e801, _e804, vec4(_e752)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e752 * _e752) + (_e817 * _e817)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e827 = global.uChN[0u];
    if (_e827 > 0f) {
        let _e830 = fi[0u];
        let _e831 = f16(0.42f);
        let _e837 = mi[0u];
        let _e844 = bg[1u];
        let _e846 = mi[1u];
        let _e857 = global.uChN[2u];
        gChN = f32((f16(_e827) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e831 - f16(_e830))) + (f16(1.2f) * (_e831 - f16(_e837)))) + (f16(0.8f) * ((f16(_e844) + f16(_e846)) - f16(1f)))) + f16(_e857)))));
        let _e867 = fi[2u];
        let _e875 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e867) - _e793))) + (f16(0.75f) * (f16(_e875) - _e793))), f16(0.15f), f16(1.6f)));
    }
    let _e886 = bg[1u];
    let _e892 = mi[1u];
    let _e899 = fi[0u];
    let _e903 = f16(0.9f);
    let _e907 = fi[1u];
    let _e913 = fi[2u];
    let _e916 = f16(0.8f);
    let _e919 = mi[2u];
    let _e927 = global.uChV[3u];
    let _e930 = fi[0u];
    let _e936 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e886) - _e793)) + (f16(0.7f) * (f16(_e892) - _e793))) + (_e903 * (f16(_e899) - f16(0.45f)))) + (_e903 * (f16(_e907) - _e793))), (((_e916 * (f16(_e913) - _e793)) + (f16(0.6f) * (f16(_e919) - _e793))) + (((_e916 * f16(_e927)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e930))) * smoothstep(f16(0.55f), _e916, f16(_e936))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e728 = global.uLcN[0u];
    if (_e728 <= 0f) {
        let _e730 = (*p_1);
        return (_e730 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e732 = (*j_1);
    let _e739 = (0.3567f * ((2f * (_e732 - (floor((_e732 / 2f)) * 2f))) - 1f));
    let _e741 = (*p_1)[0u];
    let _e744 = (*p_1)[1u];
    let _e747 = (*p_1)[0u];
    let _e749 = (*p_1)[1u];
    let _e754 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e741) - (_e739 * _e744)), ((_e739 * _e747) + (0.9342f * _e749))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e754 - (floor((_e754 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e725 = (*p_2);
    let _e727 = textureSampleLevel(uLc, uLc_s, (_e725 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e727).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e727 = (*p_3);
    param_16 = _e727;
    let _e728 = nz2_u0028_vf3_u003b((&param_16));
    let _e732 = (*p_3);
    param_17 = ((_e732 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e735 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e728) * f16(0.5f)) + (vec2<f16>(_e735) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e725 = (*we);
    return smoothstep(25f, 150f, _e725);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e726 = (*sp);
    let _e728 = (*sp);
    let _e730 = (*h);
    return ((((13736f * _e726) * _e728) * _e730) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_3260_: bool;

    let _e732 = (*q);
    let _e733 = (*dir);
    let _e735 = (*dx);
    let _e739 = global.uDomain;
    let _e741 = textureSample(uState, uState_s, ((_e732 - ((_e733 * 1.5f) * _e735)) / _e739));
    a = _e741;
    let _e742 = (*q);
    let _e743 = (*dir);
    let _e745 = (*dx);
    let _e749 = textureSample(uState, uState_s, ((_e742 + ((_e743 * 1.5f) * _e745)) / _e739));
    b = _e749;
    let _e751 = a[0u];
    let _e752 = (_e751 < 0.004f);
    phi_3260_ = _e752;
    if !(_e752) {
        let _e755 = b[0u];
        phi_3260_ = (_e755 < 0.004f);
    }
    let _e758 = phi_3260_;
    if _e758 {
        return 0f;
    }
    let _e760 = length(_e741.yz);
    let _e761 = a[0u];
    let _e768 = b[0u];
    let _e773 = global.uJumpFr;
    let _e781 = b[0u];
    let _e782 = a[0u];
    param_18 = _e760;
    let _e786 = a[0u];
    param_19 = _e786;
    let _e787 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e787;
    let _e788 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e773, f32((f16(_e773) + f16(1f))), (_e760 / sqrt((9.81f * _e761)))) * smoothstep(1f, 0.7f, (length(_e749.yz) / sqrt((9.81f * _e768))))) * smoothstep(1.15f, 1.6f, (_e781 / _e782))) * _e788);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e728 = (*v);
    let _e729 = (*l);
    let _e732 = (*n);
    let _e734 = max(dot(_e732, normalize((_e728 + _e729))), 0f);
    let _e735 = (*rough);
    let _e736 = (*rough);
    let _e737 = (_e735 * _e736);
    let _e738 = (_e737 * _e737);
    let _e742 = (((_e734 * _e734) * (_e738 - 1f)) + 1f);
    let _e746 = (*n);
    let _e747 = (*l);
    let _e749 = max(dot(_e746, _e747), 0f);
    let _e750 = (*n);
    let _e751 = (*v);
    let _e753 = max(dot(_e750, _e751), 0.001f);
    let _e754 = (_e737 * 0.5f);
    let _e755 = (1f - _e754);
    return (((_e738 / ((3.1415927f * _e742) * _e742)) * (((_e749 / ((_e749 * _e755) + _e754)) * _e753) / ((_e753 * _e755) + _e754))) / ((4f * _e753) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e725 = (*P_1);
    let _e727 = global.uEye;
    let _e728 = (_e725 - _e727);
    let _e731 = global.uCam[0];
    let _e735 = global.uCam[1];
    let _e739 = global.uCam[2];
    return vec3<f32>(dot(_e728, _e731), dot(_e728, _e735), dot(_e728, _e739));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e727 = (*P_2);
    param_21 = _e727;
    let _e728 = sView_u0028_vf3_u003b((&param_21));
    e = _e728;
    let _e730 = e[0u];
    let _e732 = global.uFov;
    let _e737 = global.uRes[1u];
    let _e741 = global.uRes[0u];
    let _e744 = e[1u];
    let _e748 = e[2u];
    let _e751 = e[2u];
    let _e753 = e[2u];
    return vec4<f32>(((((_e730 / _e732) * 2f) * _e737) / _e741), ((_e744 / _e732) * 2f), (((_e748 * 0.025f) - 1f) * _e751), _e753);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    let _e725 = (*p_4);
    let _e727 = global.uDomain;
    let _e729 = textureSample(uTerr, uTerr_s, (_e725 / _e727));
    return _e729.x;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e726 = (*p_5);
    let _e729 = fract((_e726.xyx * 0.1031f));
    p3_ = (_e729 + vec3(dot(_e729, (_e729.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e736 = p3_[0u];
    let _e738 = p3_[1u];
    let _e741 = p3_[2u];
    return fract(((_e736 + _e738) * _e741));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e730 = (*x_1);
    let _e731 = floor(_e730);
    let _e732 = (*x_1);
    let _e733 = fract(_e732);
    u = (((_e733 * _e733) * _e733) * ((_e733 * ((_e733 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e731;
    let _e747 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e731 + vec2<f32>(1f, 0f));
    let _e749 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e731 + vec2<f32>(0f, 1f));
    let _e751 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e731 + vec2<f32>(1f, 1f));
    let _e753 = hash12_u0028_vf2_u003b((&param_25));
    let _e754 = (_e749 - _e747);
    let _e755 = (_e751 - _e747);
    let _e758 = (((_e747 - _e749) - _e751) + _e753);
    let _e760 = u[0u];
    let _e764 = u[1u];
    let _e767 = u[0u];
    let _e769 = u[1u];
    let _e772 = u[1u];
    let _e775 = u[0u];
    let _e779 = ((((_e733 * 30f) * _e733) * ((_e733 * (_e733 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e754 + (_e758 * _e772)), (_e755 + (_e758 * _e775))));
    return vec3<f32>((((_e747 + (_e754 * _e760)) + (_e755 * _e764)) + ((_e758 * _e767) * _e769)), _e779.x, _e779.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e726 = (*x_2);
    param_26 = _e726;
    let _e727 = noised_u0028_vf2_u003b((&param_26));
    return _e727.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e729 = (*a_1)[0u];
    let _e730 = (*s);
    let _e732 = (*a_1)[0u];
    let _e733 = (*s);
    let _e736 = (*q_1)[0u];
    let _e739 = (*b_1)[0u];
    let _e740 = (*s);
    let _e742 = (*b_1)[0u];
    let _e743 = (*s);
    let _e745 = (*q_1)[0u];
    let _e749 = (*a_1)[1u];
    let _e750 = (*s);
    let _e752 = (*a_1)[1u];
    let _e753 = (*s);
    let _e756 = (*q_1)[1u];
    let _e760 = (*b_1)[1u];
    let _e761 = (*s);
    let _e763 = (*b_1)[1u];
    let _e764 = (*s);
    let _e766 = (*q_1)[1u];
    return (((smoothstep((_e729 - _e730), (_e732 + _e733), _e736) * smoothstep((_e739 + _e740), (_e742 - _e743), _e745)) * smoothstep((_e749 - _e750), (_e752 + _e753), _e756)) * smoothstep((_e760 + _e761), (_e763 - _e764), _e766));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_6: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_27: vec2<f32>;
    var phi_13059_: f32;
    var phi_13058_: f32;
    var phi_13057_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13059_ = 0f;
    phi_13058_ = 0.5f;
    phi_13057_ = 0i;
    loop {
        let _e728 = phi_13059_;
        let _e730 = phi_13058_;
        let _e732 = phi_13057_;
        local = _e728;
        if (_e732 < 8i) {
            let _e734 = (*oct);
            if (_e732 >= _e734) {
                break;
            }
            let _e736 = (*p_6);
            param_27 = _e736;
            let _e737 = noise_u0028_vf2_u003b((&param_27));
            let _e740 = (*p_6);
            (*p_6) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e740) * 2.03f);
            local_1 = (_e728 + (_e730 * _e737));
            local_2 = (_e730 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = local_1;
            phi_13059_ = _e749;
            let _e752 = local_2;
            phi_13058_ = _e752;
            phi_13057_ = (_e732 + 1i);
        }
    }
    let _e746 = local;
    return _e746;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_7: vec3<f32>;
    var phi_13061_: f32;
    var phi_13062_: f32;
    var phi_13063_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e731 = (*o);
    let _e733 = (_e731.xz - vec2<f32>(-1.9f, 5.1f));
    let _e734 = (*rd_2);
    let _e736 = (*rd_2);
    let _e738 = dot(_e734.xz, _e736.xz);
    let _e739 = (*rd_2);
    let _e741 = dot(_e733, _e739.xz);
    let _e742 = (*rd_2);
    let _e758 = ((-(_e741) - sqrt(max(((_e741 * _e741) - (_e738 * (dot(_e733, _e733) - 0.17639999f))), 0f))) / _e738);
    let _e760 = (*o)[1u];
    let _e762 = (*rd_2)[1u];
    let _e764 = (_e760 + (_e762 * _e758));
    let _e765 = (*sb);
    let _e766 = (0.05f * _e765);
    let _e776 = ((smoothstep((0.42f + _e766), (0.42f - _e766), length((_e733 - ((_e742.xz * _e741) / vec2(_e738))))) * smoothstep((_e765 * -0.05f), _e766, _e764)) * smoothstep((0.98f + _e766), (0.98f - _e766), _e764));
    phi_13061_ = 1000000000f;
    if ((_e758 > 0f) && (_e776 > 0.01f)) {
        let _e780 = (*rd_2);
        let _e798 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e766), (0.3f + _e766), _e764) * smoothstep((0.8f + _e766), (0.8f - _e766), _e764)))) * (0.35f + (0.65f * max(dot(((_e733 + (_e780.xz * _e758)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e798.x, _e798.y, _e798.z, _e776);
        phi_13061_ = _e758;
    }
    let _e804 = phi_13061_;
    let _e805 = (*rd_2);
    let _e806 = (vec3<f32>(1f, 1f, 1f) / _e805);
    let _e807 = (*o);
    let _e809 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e807) * _e806);
    let _e810 = (*o);
    let _e812 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e810) * _e806);
    lo_1 = min(_e809, _e812);
    hi = max(_e809, _e812);
    let _e816 = lo_1[0u];
    let _e818 = lo_1[1u];
    let _e821 = lo_1[2u];
    let _e822 = max(max(_e816, _e818), _e821);
    let _e824 = hi[0u];
    let _e826 = hi[1u];
    let _e829 = hi[2u];
    let _e831 = (*sb);
    let _e833 = (*sb);
    let _e836 = smoothstep((-0.03f * _e831), (0.03f * _e833), (min(min(_e824, _e826), _e829) - _e822));
    phi_13062_ = _e804;
    if (((_e822 > 0f) && (_e836 > 0.01f)) && (_e822 < _e804)) {
        let _e842 = (*o);
        let _e843 = (*rd_2);
        p_7 = (_e842 + (_e843 * _e822));
        let _e847 = p_7[1u];
        let _e848 = step(0.6f, _e847);
        let _e849 = (*sb);
        let _e852 = (*sb);
        let _e855 = p_7[1u];
        let _e860 = lo_1[0u];
        let _e861 = lo_1[1u];
        let _e862 = lo_1[2u];
        let _e866 = p_7[1u];
        let _e872 = p_7[1u];
        let _e880 = r;
        let _e883 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e849)), (0.32f + (0.04f * _e852)), _e855))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e848) * step(_e860, max(_e861, _e862))) * smoothstep(0.05f, 0.09f, (fract((_e866 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e872 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e848 > 0.5f)));
        r = mix(_e880, vec4<f32>(_e883.x, _e883.y, _e883.z, 1f), vec4(_e836));
        let _e891 = r[3u];
        r[3u] = max(_e891, _e836);
        phi_13062_ = _e822;
    }
    let _e894 = phi_13062_;
    let _e895 = (*rd_2)[1u];
    if (_e895 < 0f) {
        let _e897 = (*o);
        let _e899 = (*rd_2);
        let _e901 = (*o)[1u];
        let _e903 = (*rd_2)[1u];
        let _e907 = ((_e897.xz - ((_e899.xz * _e901) / vec2(_e903))) - vec2<f32>(-0.9f, -1.5f));
        let _e909 = (dot(_e907, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e914 = (*sb);
        let _e917 = smoothstep((0.045f + (0.03f * _e914)), 0.03f, length((_e907 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e909, 0f, 1f)))));
        if ((_e917 > 0.01f) && (_e894 > 100000000f)) {
            if (_e909 > 0.93f) {
                phi_13063_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13063_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e909 < 0.05f)));
            }
            let _e926 = phi_13063_;
            r = vec4<f32>(_e926.x, _e926.y, _e926.z, _e917);
        }
    }
    let _e931 = r;
    return _e931;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_28: vec2<f32>;
    var param_29: i32;
    var param_30: vec2<f32>;
    var param_31: i32;

    let _e731 = (*q_2)[1u];
    let _e732 = (_e731 * 0.71428573f);
    let _e741 = fract((sin((floor(_e732) * 12.9898f)) * 43758.547f));
    let _e743 = (*q_2)[0u];
    let _e747 = (*q_2)[1u];
    param_28 = vec2<f32>(((_e743 * 0.35f) + (17f * _e741)), ((_e747 * 5f) + (9f * _e741)));
    param_29 = 3i;
    let _e752 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e753 = (*q_2)[0u];
    let _e757 = (*q_2)[1u];
    param_30 = vec2<f32>(((_e753 * 0.9f) + (5f * _e741)), (_e757 * 17f));
    param_31 = 3i;
    let _e760 = fbm_u0028_vf2_u003b_i1_u003b((&param_30), (&param_31));
    let _e768 = gSkyBlur;
    let _e775 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e741)) + (1.1f * (_e752 - 0.5f))) + ((0.35f * (_e760 - 0.5f)) * (1f - (0.7f * _e768)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e775)), 0.7f, (abs((fract(_e732) - 0.5f)) * 1.4f)))));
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
    var phi_13066_: vec3<f32>;
    var phi_13068_: vec3<f32>;
    var phi_13069_: vec3<f32>;
    var phi_13067_: vec3<f32>;
    var phi_13065_: vec3<f32>;

    let _e802 = gSkyO;
    o_1 = _e802;
    let _e803 = gSkyBlur;
    let _e804 = (0.5f * _e803);
    let _e805 = (0.06f + _e804);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e806 = (*rd_3);
    let _e810 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e806)) - _e802) / _e810);
    let _e813 = tp[0u];
    let _e815 = tp[1u];
    let _e818 = tp[2u];
    let _e819 = min(min(_e813, _e815), _e818);
    let _e821 = (*rd_3)[1u];
    if (_e821 < 0f) {
        let _e824 = o_1[1u];
        let _e826 = (*rd_3)[1u];
        let _e827 = (-(_e824) / _e826);
        let _e829 = (*rd_3);
        let _e832 = (_e802.xz + (_e829.xz * _e827));
        dq = _e832;
        let _e833 = (_e827 < _e819);
        phi_1172_ = _e833;
        if _e833 {
            let _e835 = dq[0u];
            phi_1172_ = (_e835 > -4f);
        }
        let _e838 = phi_1172_;
        phi_1179_ = _e838;
        if _e838 {
            let _e840 = dq[0u];
            phi_1179_ = (_e840 < 13f);
        }
        let _e843 = phi_1179_;
        phi_1186_ = _e843;
        if _e843 {
            let _e845 = dq[1u];
            phi_1186_ = (_e845 > -2.5f);
        }
        let _e848 = phi_1186_;
        phi_1193_ = _e848;
        if _e848 {
            let _e850 = dq[1u];
            phi_1193_ = (_e850 < 7.5f);
        }
        let _e853 = phi_1193_;
        if _e853 {
            let _e855 = dq[0u];
            let _e857 = dq[0u];
            let _e861 = dq[1u];
            let _e863 = dq[1u];
            param_32 = _e832;
            param_33 = _e805;
            let _e868 = deskTop_u0028_vf2_u003b_f1_u003b((&param_32), (&param_33));
            param_34 = _e802;
            let _e869 = (*rd_3);
            param_35 = _e869;
            param_36 = _e805;
            let _e870 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
            dp = _e870;
            let _e873 = dq[1u];
            let _e880 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e868, vec3(smoothstep(0f, 0.3f, min(min((_e855 + 4f), (13f - _e857)), min((_e861 + 2.5f), (7.5f - _e863)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e873)))), _e870.xyz, vec3(_e880));
        }
    }
    param_37 = _e802;
    let _e883 = (*rd_3);
    param_38 = _e883;
    param_39 = _e805;
    let _e884 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    dp_1 = _e884;
    let _e886 = dp_1[3u];
    if (_e886 > 0.99f) {
        return _e884.xyz;
    }
    gDeskP = _e884;
    let _e889 = (*rd_3);
    let _e891 = (_e802 + (_e889 * _e819));
    h_1 = _e891;
    let _e893 = h_1[2u];
    let _e896 = clamp(((_e893 + 12f) * 0.02631579f), 0f, 1f);
    let _e901 = h_1[0u];
    let _e903 = lo_2[0u];
    let _e906 = hi_1[0u];
    let _e907 = h_1[0u];
    let _e910 = h_1[2u];
    let _e912 = lo_2[2u];
    let _e915 = hi_1[2u];
    let _e916 = h_1[2u];
    let _e922 = hi_1[1u];
    let _e924 = h_1[1u];
    let _e928 = h_1[1u];
    let _e930 = lo_2[1u];
    let _e933 = ((smoothstep(0f, 4f, min(min((_e901 - _e903), (_e906 - _e907)), min((_e910 - _e912), (_e915 - _e916)))) * smoothstep(0f, 3f, (_e922 - _e924))) * smoothstep(0f, 3f, (_e928 - _e930)));
    let _e936 = h_1[1u];
    let _e940 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e896))) * ((0.7f + (0.3f * _e933)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e936))));
    let _e941 = tp[1u];
    let _e942 = tp[0u];
    let _e943 = (_e941 <= _e942);
    phi_1355_ = _e943;
    if _e943 {
        let _e944 = tp[1u];
        let _e945 = tp[2u];
        phi_1355_ = (_e944 <= _e945);
    }
    let _e948 = phi_1355_;
    if _e948 {
        let _e949 = (*rd_3)[1u];
        if (_e949 > 0f) {
            let _e959 = length((_e891.xz - vec2<f32>(2f, 10f)));
            let _e961 = (1.34f - _e804);
            let _e969 = gSkyBlur;
            phi_13066_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e896))) * (0.75f + (0.25f * _e933))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e804 + 1.66f), _e961, _e959))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e804 + 1.81f), 1.6f, _e959) * smoothstep(_e961, 1.6f, _e959)) * (1f - (_e969 * 0.5f)))));
        } else {
            let _e975 = h_1[0u];
            let _e977 = h_1[2u];
            param_40 = vec2<f32>((_e975 * 0.3f), (_e977 * 3f));
            param_41 = 3i;
            let _e980 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
            let _e982 = gSkyBlur;
            phi_13066_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e980) * (1f - (_e982 * 0.6f))))) * (0.6f + (0.4f * _e933)));
        }
        let _e992 = phi_13066_;
        phi_13065_ = _e992;
    } else {
        let _e993 = tp[2u];
        let _e994 = tp[0u];
        if (_e993 <= _e994) {
            let _e996 = _e891.xy;
            q_3 = _e996;
            let _e998 = (*rd_3)[2u];
            if (_e998 < 0f) {
                param_42 = _e996;
                param_43 = vec2<f32>(-3f, 0.8f);
                param_44 = vec2<f32>(19f, 20.2f);
                param_45 = _e805;
                let _e1000 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45));
                param_46 = _e996;
                param_47 = vec2<f32>(-2.5f, 1.3f);
                param_48 = vec2<f32>(18.5f, 19.7f);
                param_49 = _e805;
                let _e1001 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1003 = (_e805 * 0.5f);
                let _e1004 = (_e1003 + 0.37f);
                let _e1005 = (0.17000002f - _e1003);
                let _e1007 = q_3[0u];
                let _e1012 = q_3[1u];
                let _e1017 = (_e1003 + 0.22999999f);
                let _e1018 = (0.029999994f - _e1003);
                let _e1019 = q_3[0u];
                let _e1023 = q_3[0u];
                let _e1028 = gSkyBlur;
                let _e1032 = q_3[0u];
                param_50 = vec2<f32>((_e1032 * 0.35f), 1.3f);
                param_51 = 3i;
                let _e1035 = fbm_u0028_vf2_u003b_i1_u003b((&param_50), (&param_51));
                let _e1038 = q_3[0u];
                param_52 = vec2<f32>((_e1038 * 0.9f), 4f);
                let _e1041 = noise_u0028_vf2_u003b((&param_52));
                let _e1044 = ((8f + (2.5f * _e1035)) - (1.2f * smoothstep(0.55f, 0.8f, _e1041)));
                let _e1045 = q_3[1u];
                param_53 = (_e996 * 1.3f);
                param_54 = 3i;
                let _e1050 = fbm_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
                let _e1051 = gSkyBlur;
                let _e1058 = (_e805 * 2f);
                let _e1062 = q_3[1u];
                param_55 = _e996;
                param_56 = vec2<f32>(-4.4f, -0.5f);
                param_57 = vec2<f32>(-0.9f, 20.6f);
                param_58 = (_e804 + 0.11f);
                let _e1073 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                let _e1074 = q_3[0u];
                let _e1076 = q_3[1u];
                let _e1082 = gSkyBlur;
                phi_13068_ = mix(mix(_e940, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1050, 0.5f, (_e1051 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1045))), vec3(smoothstep(((_e1044 - 0.3f) - _e1058), ((_e1044 + 0.3f) + _e1058), _e1062))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1001), max(max(smoothstep(_e1004, _e1005, abs((_e1007 - 8f))), smoothstep(_e1004, _e1005, abs((_e1012 - 10.5f)))), (max(smoothstep(_e1017, _e1018, abs((_e1019 - 2.75f))), smoothstep(_e1017, _e1018, abs((_e1023 - 13.25f)))) * (1f - (0.5f * _e1028))))))), vec3(_e1000)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1074 * 6f) + (0.4f * sin((_e1076 * 0.7f))))), 0f, (_e1082 * 0.6f))))), vec3(_e1073));
            } else {
                param_59 = _e996;
                param_60 = vec2<f32>(-14f, -8f);
                param_61 = vec2<f32>(-5f, 12.5f);
                param_62 = _e805;
                let _e1090 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                param_63 = _e996;
                param_64 = vec2<f32>(-13.4f, -8f);
                param_65 = vec2<f32>(-5.6f, 11.9f);
                param_66 = _e805;
                let _e1091 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                param_67 = _e996;
                param_68 = vec2<f32>(4f, 3f);
                param_69 = vec2<f32>(13f, 9.5f);
                param_70 = _e805;
                let _e1098 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e996;
                param_72 = vec2<f32>(4.5f, 3.5f);
                param_73 = vec2<f32>(12.5f, 9f);
                param_74 = _e805;
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                let _e1100 = gSkyBlur;
                param_75 = (_e996 * 0.8f);
                param_76 = 3i;
                let _e1107 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                phi_13068_ = mix(mix(mix(mix(_e940, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1090)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1090 * (1f - _e1091)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1098 * (1f - (0.4f * _e1100))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1107))), vec3(_e1099));
            }
            let _e1114 = phi_13068_;
            phi_13067_ = _e1114;
        } else {
            let _e1115 = _e891.zy;
            q_4 = _e1115;
            let _e1117 = (*rd_3)[0u];
            if (_e1117 < 0f) {
                param_77 = _e1115;
                param_78 = vec2<f32>(-4f, -8f);
                param_79 = vec2<f32>(14f, 13.5f);
                param_80 = _e805;
                let _e1119 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
                let _e1121 = q_4[1u];
                let _e1124 = fract(((_e1121 + 8f) * 0.3125f));
                let _e1125 = (_e805 * 0.1f);
                let _e1130 = q_4[0u];
                let _e1132 = q_4[1u];
                let _e1138 = floor(((_e1130 * 2.6f) + (floor(((_e1132 + 8f) * 0.3125f)) * 7.3f)));
                let _e1159 = gSkyBlur;
                let _e1164 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1138 * 12.9898f)) * 43758.5f))))));
                let _e1165 = (_e805 * 0.3f);
                let _e1171 = q_4[0u];
                let _e1175 = gSkyBlur;
                param_81 = _e1115;
                param_82 = vec2<f32>(-3.6f, -8f);
                param_83 = vec2<f32>(13.6f, 13.1f);
                param_84 = _e805;
                let _e1182 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
                phi_13069_ = mix(_e940, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1138 * 0.618f)))) * (0.5f + (0.9f * fract((_e1138 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1138 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1159 * 0.75f))), vec3(((smoothstep((_e1164 + _e1165), (_e1164 - _e1165), _e1124) * step(0.09f, _e1124)) * mix(step(0.12f, fract((_e1171 * 2.6f))), 0.9f, _e1175)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1125), (0.09f - _e1125), _e1124))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1182))), vec3(_e1119));
            } else {
                param_85 = _e1115;
                param_86 = vec2<f32>(-2f, 4f);
                param_87 = vec2<f32>(8f, 11f);
                param_88 = _e805;
                let _e1188 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
                param_89 = _e1115;
                param_90 = vec2<f32>(-1.6f, 4.4f);
                param_91 = vec2<f32>(7.6f, 10.6f);
                param_92 = _e805;
                let _e1189 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
                param_93 = (_e1115 * 0.9f);
                param_94 = 3i;
                let _e1193 = fbm_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
                let _e1198 = (_e805 * 0.2f);
                param_95 = ((_e1115 * 0.55f) + vec2<f32>(3f, 3f));
                param_96 = 3i;
                let _e1203 = fbm_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
                let _e1211 = q_4[1u];
                param_97 = (_e1115 * 3f);
                param_98 = 3i;
                let _e1215 = fbm_u0028_vf2_u003b_i1_u003b((&param_97), (&param_98));
                let _e1218 = gSkyBlur;
                phi_13069_ = mix(mix(mix(_e940, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1188)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1193)), vec3(_e1189)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1215)) * (1f - (_e1218 * 0.6f)))), vec3(((smoothstep((0.5f - _e1198), (0.62f + _e1198), ((_e1203 + 0.25f) - (0.011f * length((_e1115 - vec2<f32>(16f, -1f)))))) * step(_e1211, 10f)) * smoothstep(26f, 10f, length((_e1115 - vec2<f32>(16f, -2f)))))));
            }
            let _e1230 = phi_13069_;
            phi_13067_ = _e1230;
        }
        let _e1232 = phi_13067_;
        phi_13065_ = _e1232;
    }
    let _e1234 = phi_13065_;
    return _e1234;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e726 = (*rd_4);
    param_99 = _e726;
    let _e727 = skyRoom_u0028_vf3_u003b((&param_99));
    let _e728 = gDeskP;
    let _e731 = gDeskP[3u];
    return mix(_e727, _e728.xyz, vec3(_e731));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_100: vec3<f32>;

    let _e727 = (*d);
    param_100 = _e727;
    let _e728 = skyColor_u0028_vf3_u003b((&param_100));
    return _e728;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e726 = (*f0_);
    let _e727 = (*f0_);
    let _e729 = (*c_2);
    return (_e726 + ((1f - _e727) * pow((1f - _e729), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e726 = (*u_1);
    let _e727 = (*u_1);
    b_2 = min(_e726, (vec2<f32>(1f, 1f) - _e727));
    let _e731 = b_2[0u];
    let _e733 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e731, _e733));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e725 = (*p_8);
    let _e727 = global.uSunR;
    return ((_e725 - _e727.xy) / _e727.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;

    let _e728 = (*P_3);
    param_101 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e731 <= 0f) {
        return 1f;
    }
    let _e733 = textureSampleLevel(uSunH, uSunH_s, _e730, 0f);
    h_2 = _e733.xy;
    let _e736 = h_2[1u];
    let _e740 = global.uLt3_[0u];
    let _e744 = global.uLt3_[1u];
    let _e748 = h_2[0u];
    let _e750 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e736) * _e740), (1.2f * _e744)), ((_e748 - _e750) - (0.35f * _e744)))), _e731);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e727 = (*p_9);
    param_103 = _e727;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e729 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    param_104 = _e728;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e729.zw, vec2(_e731));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e726 = (*t_2);
    let _e728 = (*uv);
    let _e730 = (*t_2)[2u];
    let _e732 = (*t_2)[2u];
    let _e738 = textureSampleLevel(uSkyB, uSkyB_s, ((_e726.xy + clamp((_e728 * _e730), vec2<f32>(0.5f, 0.5f), vec2((_e732 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e738.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e727 = (*d_1)[0u];
    let _e729 = (*d_1)[1u];
    let _e733 = (*d_1)[2u];
    let _e734 = vec3<f32>(_e727, max((_e729 + 0.2f), 0f), _e733);
    q_5 = _e734;
    let _e736 = q_5[0u];
    let _e739 = q_5[1u];
    let _e742 = q_5[2u];
    q_5 = (_e734 / vec3(max(((abs(_e736) + _e739) + abs(_e742)), 0.000001f)));
    let _e748 = q_5[0u];
    let _e749 = q_5[2u];
    let _e751 = q_5[0u];
    let _e752 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e748 + _e749), (_e751 - _e752)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e728 = (*n_1);
    param_105 = _e728;
    let _e729 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e729;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e730;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13073_: vec3<f32>;

    let _e728 = global.uLt2_[0u];
    if (_e728 > 0.5f) {
        let _e730 = (*n_2);
        param_108 = normalize((_e730 + vec3<f32>(0f, 0.6f, 0f)));
        let _e733 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13073_ = ((_e733 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e737 = (*n_2)[1u];
        phi_13073_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e737)));
    }
    let _e742 = phi_13073_;
    return _e742;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e725 = (*P_4);
    let _e728 = global.uSunD;
    let _e731 = (*P_4)[1u];
    let _e735 = global.uSunD[1u];
    let _e741 = global.uCan[3u];
    let _e745 = global.uLt3_;
    let _e748 = (*P_4);
    let _e750 = global.uEye;
    let _e754 = global.uFov;
    let _e758 = global.uRes[1u];
    let _e762 = textureDimensions(uLeaf, 0i);
    let _e770 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e725.xz - ((_e728.xz * _e731) / vec2(_e735))) / vec2(_e741)) + _e745.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e748 - _e750)) * _e754) / _e758) / _e741) * f32(vec2<i32>(_e762).x)) * 0.0625f), 1f)));
    let _e774 = global.uCan[1u];
    let _e777 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e774 - _e777), (_e774 + _e777), _e770.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e725 = (*p_10);
    let _e728 = global.uSunD;
    let _e731 = (*p_10)[1u];
    let _e736 = global.uSunD[1u];
    let _e742 = textureSample(uCookie, uCookie_s, (((_e725.xz + ((_e728.xz * (30f - _e731)) / vec2(_e736))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e742.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13070_: f32;

    let _e727 = (*P_5);
    param_109 = _e727;
    let _e728 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e731 = global.uCan[0u];
    if (_e731 > 0f) {
        let _e733 = (*P_5);
        param_110 = _e733;
        let _e734 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13070_ = mix(_e728, _e734, _e731);
    } else {
        phi_13070_ = _e728;
    }
    let _e737 = phi_13070_;
    return _e737;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_13072_: f32;
    var phi_13071_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e728 = (*P_6);
    param_111 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e731 <= 0f) {
        return 1f;
    }
    let _e733 = textureDimensions(uSunH, 0i);
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e730, 0f);
    let _e741 = global.uLt3_[0u];
    let _e745 = global.uLt3_[1u];
    phi_13072_ = 0f;
    phi_13071_ = 0i;
    loop {
        let _e749 = phi_13072_;
        let _e751 = phi_13071_;
        local_3 = _e749;
        if (_e751 < 8i) {
            let _e753 = f32(_e751);
            let _e755 = ((_e753 * 2.3999631f) + 0.6f);
            let _e766 = textureSampleLevel(uSunH, uSunH_s, (_e730 + (((vec2<f32>(cos(_e755), sin(_e755)) * sqrt(((_e753 + 0.5f) * 0.125f))) * clamp(((_e737.y * _e741) / _e745), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e733))))), 0f);
            h_3 = _e766.xy;
            let _e769 = h_3[1u];
            let _e775 = h_3[0u];
            let _e777 = (*P_6)[1u];
            local_4 = (_e749 + (1f - smoothstep(0f, max(((2f * _e769) * _e741), (0.6f * _e745)), ((_e775 - _e777) - (0.35f * _e745)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e791 = local_4;
            phi_13072_ = _e791;
            phi_13071_ = (_e751 + 1i);
        }
    }
    let _e786 = local_3;
    return mix(1f, (_e786 * 0.125f), _e731);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13085_: f32;

    let _e727 = (*q_6);
    let _e729 = global.uDomain;
    let _e731 = textureSample(uState, uState_s, (_e727 / _e729));
    s_1 = _e731;
    let _e733 = s_1[0u];
    if (_e733 > 0.004f) {
        let _e735 = (*q_6);
        let _e737 = textureSample(uSimB, uSimB_s, (_e735 / _e729));
        let _e739 = s_1[0u];
        phi_13085_ = (_e737.x + _e739);
    } else {
        let _e741 = (*e0_);
        phi_13085_ = _e741;
    }
    let _e743 = phi_13085_;
    return _e743;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_13077_: vec2<f32>;
    var phi_13076_: f32;
    var phi_13075_: i32;
    var phi_13080_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e733 = (*p_11);
    let _e736 = global.uSwL[0u];
    let _e738 = (_e733 / vec2(_e736));
    let _e739 = floor(_e738);
    let _e740 = (_e738 - _e739);
    let _e744 = ((_e740 * _e740) * (vec2<f32>(3f, 3f) - (_e740 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13077_ = vec2<f32>(0f, 0f);
    phi_13076_ = 0f;
    phi_13075_ = 0i;
    loop {
        let _e746 = phi_13077_;
        let _e748 = phi_13076_;
        let _e750 = phi_13075_;
        local_5 = _e748;
        local_6 = _e746;
        if (_e750 < 4i) {
            let _e757 = vec2<f32>(f32((_e750 & 1i)), f32((_e750 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e744), _e744, _e757);
            let _e761 = w0_[0u];
            let _e763 = w0_[1u];
            let _e764 = (_e761 * _e763);
            let _e765 = (_e739 + _e757);
            let _e767 = textureLoad(uSw, vec2<i32>(_e765), 0i);
            t_3 = _e767;
            let _e771 = t_3[3u];
            local_7 = (_e748 + (_e764 * _e764));
            if (_e771 < 0.002f) {
                phi_13080_ = _e746;
                continue;
            }
            let _e773 = _e767.yz;
            let _e774 = length(_e773);
            let _e776 = (_e773 / vec2(_e774));
            d_2 = _e776;
            let _e777 = (*vd);
            let _e778 = dot(_e776, _e777);
            let _e779 = t_3[3u];
            let _e780 = (_e764 * _e779);
            let _e782 = t_3[0u];
            let _e783 = (*p_11);
            let _e787 = (_e782 + dot(_e773, (_e783 - (_e765 * _e736))));
            let _e788 = (*A);
            (*A) = (_e788 + _e780);
            let _e790 = (*px);
            let _e798 = (_e780 * (1f - smoothstep(1.2f, 2.6f, ((_e774 * _e790) * sqrt((1f + (_e778 * _e778)))))));
            let _e803 = (_e776 * _e776);
            let _e805 = d_2[0u];
            let _e807 = d_2[1u];
            let _e813 = (*D);
            let _e818 = (*J);
            (*J) = (_e818 - (vec3<f32>(_e803.x, _e803.y, (_e805 * _e807)) * (((_e798 * _e774) * _e813) * sin(_e787))));
            phi_13080_ = (_e746 + ((_e776 * _e798) * cos(_e787)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = phi_13080_;
            phi_13077_ = _e821;
            let _e840 = local_7;
            phi_13076_ = _e840;
            phi_13075_ = (_e750 + 1i);
        }
    }
    let _e825 = global.uSwL[1u];
    let _e827 = local_5;
    let _e831 = (_e825 / sqrt(sqrt(max(_e827, 0.25f))));
    let _e832 = (*J);
    (*J) = (_e832 * _e831);
    let _e835 = local_6;
    return (_e835 * _e831);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e725 = (*p_12);
    let _e728 = fract((_e725.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e733 = (_e728 + vec3(dot(_e728, (_e728.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e733.xx + _e733.yz) * _e733.zy));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e726 = (*x_3);
    param_113 = _e726;
    let _e727 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e727).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13083_: f16;
    var phi_13082_: f16;
    var phi_13081_: i32;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;

    let _e728 = f16(0.5f);
    phi_13083_ = f16(0f);
    phi_13082_ = _e728;
    phi_13081_ = 0i;
    loop {
        let _e730 = phi_13083_;
        let _e732 = phi_13082_;
        let _e734 = phi_13081_;
        local_8 = _e730;
        if (_e734 < 3i) {
            let _e736 = (*oct_1);
            if (_e734 >= _e736) {
                break;
            }
            let _e738 = (*p_13);
            param_114 = _e738;
            let _e739 = nz3_u0028_vf3_u003b((&param_114));
            let _e743 = (*p_13);
            (*p_13) = ((_e743 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_9 = (_e730 + (_e732 * f16(_e739)));
            local_10 = (_e732 * _e728);
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = local_9;
            phi_13083_ = _e753;
            let _e756 = local_10;
            phi_13082_ = _e756;
            phi_13081_ = (_e734 + 1i);
        }
    }
    let _e749 = local_8;
    return f32(_e749);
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
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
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
    var rm: vec2<f32>;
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
    var phi_11027_: f32;
    var phi_11026_: i32;
    var phi_11028_: i32;
    var phi_12767_: f32;
    var phi_11032_: f32;
    var local_11: f32;
    var phi_11052_: f16;
    var phi_11050_: f16;
    var phi_3551_: bool;
    var phi_12434_: f16;
    var phi_11038_: f16;
    var phi_3636_: bool;
    var phi_3642_: bool;
    var phi_11044_: f16;
    var phi_11041_: f16;
    var phi_11054_: bool;
    var phi_3835_: bool;
    var phi_3836_: bool;
    var phi_3897_: bool;
    var phi_11056_: f32;
    var phi_11057_: vec2<f16>;
    var phi_11064_: vec2<f32>;
    var phi_11069_: f32;
    var phi_11071_: vec2<f32>;
    var phi_11070_: vec2<f32>;
    var phi_11072_: i32;
    var phi_4268_: bool;
    var phi_11725_: f16;
    var phi_11941_: f16;
    var phi_11260_: f16;
    var phi_4400_: bool;
    var phi_4407_: bool;
    var phi_11085_: i32;
    var phi_4610_: bool;
    var phi_11110_: f16;
    var phi_11105_: f32;
    var phi_11104_: f32;
    var phi_11103_: f32;
    var phi_11117_: f32;
    var phi_11344_: f32;
    var phi_11158_: f32;
    var phi_11126_: i32;
    var phi_12765_: f32;
    var phi_11134_: f32;
    var phi_5807_: bool;
    var phi_11138_: f32;
    var phi_6009_: bool;
    var phi_11284_: f16;
    var phi_11283_: f16;
    var phi_6083_: bool;
    var phi_6092_: bool;
    var phi_6099_: bool;
    var phi_11181_: f32;
    var phi_11196_: vec3<f16>;
    var phi_11193_: f32;
    var phi_11190_: f16;
    var phi_11189_: i32;
    var phi_12762_: f32;
    var local_12: f32;
    var local_13: f16;
    var phi_11191_: f16;
    var phi_11272_: vec3<f16>;
    var phi_11273_: vec3<f16>;
    var phi_11295_: f32;
    var phi_11307_: vec3<f16>;
    var phi_11308_: vec3<f16>;
    var phi_11586_: vec3<f16>;
    var phi_11461_: vec3<f16>;
    var phi_11482_: f32;
    var phi_11378_: f32;
    var phi_11377_: i32;
    var phi_7385_: bool;
    var phi_7415_: bool;
    var phi_11394_: f32;
    var phi_11393_: f32;
    var phi_11385_: vec2<f32>;
    var phi_11384_: i32;
    var phi_12787_: f32;
    var phi_12786_: f32;
    var phi_12784_: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var phi_11389_: vec3<f32>;
    var phi_11388_: f32;
    var phi_11387_: i32;
    var local_16: vec2<f32>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: vec3<f32>;
    var local_21: vec2<f32>;
    var phi_11414_: vec3<f32>;
    var phi_11410_: vec3<f32>;
    var phi_11396_: f32;
    var phi_11416_: f32;
    var phi_11415_: vec3<f16>;
    var phi_11419_: vec3<f16>;
    var phi_11434_: vec3<f16>;
    var phi_11423_: vec3<f32>;
    var phi_11421_: f16;
    var phi_11420_: i32;
    var phi_12789_: vec3<f32>;
    var phi_12788_: f16;
    var local_22: f16;
    var phi_11426_: vec3<f32>;
    var local_23: vec3<f32>;
    var phi_7788_: bool;
    var phi_7796_: bool;
    var local_24: vec3<f32>;
    var phi_11435_: vec3<f32>;
    var local_25: f16;
    var phi_11440_: vec3<f16>;
    var phi_11478_: vec3<f16>;
    var phi_11577_: vec3<f16>;
    var phi_11576_: vec3<f16>;
    var phi_11564_: vec3<f16>;
    var phi_11563_: i32;
    var local_26: vec3<f16>;
    var phi_12196_: vec3<f16>;
    var phi_12195_: vec3<f16>;
    var phi_11651_: f32;
    var phi_11652_: f16;
    var phi_11758_: f16;
    var phi_8658_: bool;
    var phi_12700_: vec2<f32>;
    var phi_12707_: f16;
    var phi_11835_: f16;
    var phi_11825_: f16;
    var phi_11783_: f16;
    var phi_11778_: f16;
    var phi_11773_: f16;
    var phi_11768_: i32;
    var phi_12701_: f16;
    var phi_12702_: f16;
    var phi_12714_: f16;
    var phi_12710_: f32;
    var phi_12712_: f16;
    var phi_12810_: f16;
    var phi_12732_: f16;
    var phi_12809_: f16;
    var phi_12731_: f16;
    var phi_12744_: f16;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_11833_: f16;
    var phi_11823_: f16;
    var phi_11781_: f16;
    var phi_11776_: f16;
    var phi_11771_: f16;
    var phi_11769_: f16;
    var phi_11785_: f16;
    var phi_11800_: f32;
    var phi_11799_: f32;
    var phi_11798_: f16;
    var phi_11797_: f16;
    var phi_11796_: f16;
    var phi_11794_: f16;
    var phi_11793_: f16;
    var phi_11792_: f16;
    var phi_11791_: i32;
    var phi_9576_: bool;
    var phi_12843_: f32;
    var phi_12839_: f32;
    var phi_12835_: f16;
    var phi_12831_: f16;
    var phi_12827_: f16;
    var phi_12841_: f32;
    var phi_12837_: f32;
    var phi_12833_: f16;
    var phi_12829_: f16;
    var phi_12825_: f16;
    var phi_12695_: f16;
    var phi_12683_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_12119_: f16;
    var phi_11806_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_11807_: f16;
    var phi_12118_: f16;
    var phi_11805_: f16;
    var phi_12117_: f16;
    var phi_12058_: f16;
    var phi_12048_: f16;
    var phi_12031_: f16;
    var phi_12021_: f16;
    var phi_11838_: f16;
    var phi_11839_: f16;
    var phi_11980_: f16;
    var phi_11979_: f16;
    var phi_11981_: f16;
    var phi_10107_: bool;
    var phi_11993_: f16;
    var phi_10142_: bool;
    var phi_11994_: f16;
    var phi_12078_: vec3<f16>;
    var phi_12124_: vec3<f16>;
    var phi_12230_: vec3<f16>;
    var phi_12523_: vec3<f16>;
    var phi_12366_: f32;
    var phi_12519_: f16;
    var phi_12496_: f32;
    var phi_12481_: vec2<f16>;
    var phi_12483_: f16;
    var phi_12482_: i32;
    var phi_12490_: vec2<f32>;
    var phi_12492_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12520_: f16;
    var phi_12509_: vec3<f16>;
    var phi_12518_: f16;
    var phi_12508_: vec3<f16>;
    var phi_12517_: f16;
    var phi_12507_: vec3<f16>;
    var phi_12677_: vec3<f16>;
    var phi_12670_: f16;
    var phi_12668_: bool;
    var phi_12672_: f16;
    var phi_12673_: f16;
    var phi_12674_: f32;
    var phi_12681_: vec3<f16>;
    var local_45: f32;
    var local_46: i32;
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
    let _e934 = global.uNear;
    let _e935 = (_e934 > 0f);
    phi_3329_ = _e935;
    if _e935 {
        let _e936 = vP_1;
        let _e938 = global.uEye;
        phi_3329_ = (distance(_e936, _e938) < _e934);
    }
    let _e942 = phi_3329_;
    if _e942 {
        discard;
    }
    let _e943 = vP_1;
    let _e944 = dpdx(_e943);
    let _e945 = dpdy(_e943);
    let _e946 = cross(_e944, _e945);
    gn3_ = _e946;
    let _e948 = global.uLipD;
    let _e949 = (_e948 > 0f);
    phi_3354_ = _e949;
    if _e949 {
        let _e951 = global.uOneSheet;
        phi_3354_ = (_e951 < 0.5f);
    }
    let _e954 = phi_3354_;
    phi_11050_ = f16(-1f);
    if _e954 {
        let _e960 = gn3_[1u];
        phi_11052_ = f16(0f);
        if (length(_e946.xz) > ((0.7f * _e948) * abs(_e960))) {
            let _e965 = gn3_[1u];
            let _e967 = select(-1f, 1f, (_e965 < 0f));
            let _e969 = gn3_[2u];
            let _e972 = gn3_[0u];
            let _e979 = vP_1[1u];
            let _e981 = global.uLipN;
            let _e982 = (_e981 > 0f);
            let _e988 = global.uSimTexel[0u];
            let _e992 = global.uDomain[0u];
            let _e995 = _e943.xz;
            let _e997 = global.uDomain;
            phi_11027_ = -1000f;
            phi_11026_ = 0i;
            loop {
                let _e1000 = phi_11027_;
                let _e1002 = phi_11026_;
                local_11 = _e1000;
                if (_e1002 < 8i) {
                    if (_e1000 > (_e979 + ((((select(2.3f, 4.4f, _e982) * _e948) * 2f) * _e988) * _e992))) {
                        break;
                    }
                    let _e1005 = (_e1002 + 1i);
                    let _e1006 = (_e1005 / 2i);
                    local_46 = _e1005;
                    if ((_e1006 + _e1006) == _e1002) {
                        phi_11028_ = (_e1005 / -2i);
                    } else {
                        phi_11028_ = _e1006;
                    }
                    let _e1011 = phi_11028_;
                    let _e1014 = (0.7854f * (floor(((atan2((_e967 * _e969), (_e967 * _e972)) * 1.2732366f) + 0.5f)) + f32(_e1011)));
                    let _e1016 = global.uSimTexel;
                    let _e1022 = ((_e995 / _e997) + ((_e1016 * 2f) * vec2<f32>(cos(_e1014), sin(_e1014))));
                    let _e1023 = textureSampleLevel(uState, uState_s, _e1022, 0f);
                    phi_12767_ = _e1000;
                    if (_e1023.x > 0.004f) {
                        let _e1026 = textureSampleLevel(uSimB, uSimB_s, _e1022, 0f);
                        phi_12767_ = max(_e1000, (_e1026.x + _e1023.x));
                    }
                    let _e1031 = phi_12767_;
                    local_45 = _e1031;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6161 = local_45;
                    phi_11027_ = _e6161;
                    let _e6164 = local_46;
                    phi_11026_ = _e6164;
                }
            }
            let _e1032 = (_e988 * _e992);
            phi_11032_ = _e948;
            if _e982 {
                let _e1035 = (_e995 / vec2((2.2f * _e1032)));
                let _e1037 = global.uTime;
                param_115 = vec3<f32>(_e1035.x, _e1035.y, (_e1037 * 0.5f));
                let _e1042 = nz3_u0028_vf3_u003b((&param_115));
                phi_11032_ = (_e948 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1042))) + f16(0.12f))), _e981));
            }
            let _e1055 = phi_11032_;
            let _e1060 = local_11;
            phi_11052_ = f16(smoothstep((mix(1f, 0.3f, _e981) * _e1055), (2.3f * _e1055), ((_e1060 - _e979) / (2f * _e1032))));
        }
        let _e1067 = phi_11052_;
        phi_11050_ = _e1067;
    }
    let _e1069 = phi_11050_;
    let _e1071 = global.uOneSheet;
    let _e1072 = (_e1071 > 0.5f);
    phi_3551_ = _e1072;
    if _e1072 {
        let _e1074 = global.uBankU;
        phi_3551_ = (_e1074 > 0f);
    }
    let _e1077 = phi_3551_;
    let _e1078 = f16(0f);
    phi_12434_ = _e1078;
    phi_11038_ = _e1078;
    if _e1077 {
        let _e1079 = _e946.xz;
        let _e1080 = length(_e1079);
        let _e1083 = global.uDomain;
        let _e1085 = textureSampleLevel(uState, uState_s, (_e943.xz / _e1083), 0f);
        vs3_ = _e1085.xyz;
        let _e1088 = global.uBankU;
        let _e1093 = gn3_[1u];
        let _e1099 = (1f - smoothstep((0.6f * _e1088), _e1088, ((dot(_e1085.yz, _e1079) * sign(_e1093)) / max(_e1080, 0.000000001f))));
        let _e1100 = gn3_[1u];
        let _e1107 = vs3_[0u];
        phi_12434_ = f16(_e1099);
        phi_11038_ = f16(((_e1099 * smoothstep(0.8f, 1.4f, (_e1080 / max(abs(_e1100), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1107))));
    }
    let _e1114 = phi_12434_;
    let _e1116 = phi_11038_;
    let _e1117 = _e946.xz;
    let _e1118 = length(_e1117);
    let _e1120 = gn3_[1u];
    let _e1123 = (_e1118 / max(abs(_e1120), 0.000000001f));
    let _e1124 = gn3_[1u];
    let _e1129 = ((_e1117 * sign(_e1124)) / vec2(max(_e1118, 0.000000001f)));
    let _e1131 = global.uClg;
    let _e1132 = (_e1131 > 0f);
    phi_3636_ = _e1132;
    if _e1132 {
        phi_3636_ = (_e1071 < 0.5f);
    }
    let _e1135 = phi_3636_;
    phi_3642_ = _e1135;
    if _e1135 {
        let _e1136 = vW_1;
        phi_3642_ = (_e1136 >= 0.5f);
    }
    let _e1139 = phi_3642_;
    phi_11041_ = _e1078;
    if (_e1139 && (_e1123 > 0.6f)) {
        let _e1144 = global.uSimTexel[0u];
        let _e1147 = global.uDomain[0u];
        let _e1148 = (_e1144 * _e1147);
        let _e1149 = _e943.xz;
        let _e1151 = ((_e1129 * 0.6f) * _e1148);
        let _e1154 = global.uDomain;
        let _e1156 = textureSample(uState, uState_s, ((_e1149 + _e1151) / _e1154));
        sd = _e1156;
        let _e1159 = textureSample(uState, uState_s, ((_e1149 - _e1151) / _e1154));
        su = _e1159;
        let _e1161 = dot(_e1156.yz, _e1129);
        let _e1163 = sd[0u];
        let _e1165 = max((_e1163 * _e1161), 0f);
        let _e1167 = ((_e1129 * 0.75f) * _e1148);
        let _e1170 = textureSample(uSimB, uSimB_s, ((_e1149 - _e1167) / _e1154));
        let _e1174 = textureSample(uSimB, uSimB_s, ((_e1149 + _e1167) / _e1154));
        let _e1179 = (_e1165 * 210.8185f);
        let _e1185 = sd[0u];
        let _e1190 = dot(_e1159.yz, _e1129);
        let _e1194 = su[0u];
        let _e1200 = ((smoothstep(0.6f, 1.1f, _e1123) * smoothstep(0.3f, 0.7f, ((_e1170.x - _e1174.x) / (1.5f * _e1148)))) * smoothstep(0.6f, 1.3f, max(((_e1161 * abs(_e1161)) / (9.81f * max(_e1185, 0.0001f))), ((_e1190 * abs(_e1190)) / (9.81f * max(_e1194, 0.0001f))))));
        phi_11044_ = f16(_e1200);
        if ((_e1200 > 0f) && (_e1179 < 1.2f)) {
            let _e1206 = ((_e1149 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1208 = vP_1[1u];
            let _e1211 = global.uTime;
            param_116 = vec3<f32>(_e1206.x, _e1206.y, ((_e1208 * 1.4285715f) + (_e1211 * 0.06f)));
            let _e1217 = nz3_u0028_vf3_u003b((&param_116));
            phi_11044_ = f16((_e1200 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1165 * 126.491104f)) - _e1217)), smoothstep(0.8f, 1.2f, _e1179))));
        }
        let _e1227 = phi_11044_;
        phi_11041_ = _e1227;
    }
    let _e1229 = phi_11041_;
    let _e1230 = vW_1;
    let _e1234 = ((_e1230 < 0.5f) || (f32(_e1116) > 0.98f));
    phi_3836_ = _e1234;
    if !(_e1234) {
        let _e1237 = (f32(_e1229) < 0.02f);
        phi_3835_ = _e1237;
        if _e1237 {
            let _e1238 = f32(_e1069);
            if (_e1238 >= 0f) {
                phi_11054_ = (_e1238 > 0.98f);
            } else {
                let _e1241 = vS_1;
                let _e1243 = global.uSteep;
                phi_11054_ = (_e1241 > _e1243);
            }
            let _e1246 = phi_11054_;
            phi_3835_ = _e1246;
        }
        let _e1248 = phi_3835_;
        phi_3836_ = _e1248;
    }
    let _e1250 = phi_3836_;
    if _e1250 {
        discard;
    }
    P_7 = _e943;
    let _e1252 = global.uEye;
    let _e1253 = (_e943 - _e1252);
    let _e1254 = length(_e1253);
    let _e1256 = (_e1253 / vec3(_e1254));
    rd_5 = _e1256;
    let _e1257 = -(_e1256);
    let _e1258 = _e943.xz;
    let _e1260 = global.uDomain;
    let _e1261 = (_e1258 / _e1260);
    let _e1263 = global.uFwY;
    let _e1265 = P_7[1u];
    let _e1267 = (_e1258 - (_e1263 * _e1265));
    let _e1268 = textureSample(uState, uState_s, _e1261);
    st = _e1268;
    let _e1270 = st[0u];
    let _e1273 = f32(max(f16(_e1270), _e1078));
    let _e1276 = length(vec4<f16>(_e1268).yz);
    let _e1277 = f32(_e1276);
    let _e1280 = global.uFlmH[1u];
    let _e1281 = (_e1280 > 0f);
    phi_3897_ = _e1281;
    if _e1281 {
        phi_3897_ = (_e1071 < 0.5f);
    }
    let _e1284 = phi_3897_;
    if _e1284 {
        let _e1288 = global.uFlmH[0u];
        phi_11056_ = (smoothstep(1f, 2f, _e1123) * (1f - smoothstep(_e1288, _e1280, ((_e1273 * 0.1f) / sqrt((1f + (_e1123 * _e1123)))))));
    } else {
        phi_11056_ = 0f;
    }
    let _e1298 = phi_11056_;
    if (_e1277 > 0.0001f) {
        let _e1300 = st;
        phi_11057_ = (vec4<f16>(_e1300).yz / vec2(_e1276));
    } else {
        phi_11057_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1307 = phi_11057_;
    let _e1308 = vec2<f32>(_e1307);
    dir_1 = _e1308;
    let _e1309 = vN_1;
    n_3 = normalize(_e1309);
    let _e1312 = global.uRipN;
    let _e1313 = (_e1312 > 0f);
    let _e1314 = f32(_e1229);
    let _e1315 = (_e1314 < 0.995f);
    if (_e1313 && _e1315) {
        let _e1318 = global.uRipT;
        e_1 = _e1318;
        let _e1320 = e_1[0u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(_e1320, 0f)));
        let _e1325 = e_1[0u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(_e1325, 0f)));
        let _e1332 = e_1[1u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(0f, _e1332)));
        let _e1337 = e_1[1u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(0f, _e1337)));
        let _e1343 = n_3;
        let _e1345 = e_1[0u];
        let _e1349 = global.uDomain[0u];
        n_3 = normalize((_e1343 - (vec3<f32>((_e1323.x - _e1328.x), 0f, (_e1335.x - _e1340.x)) * (_e1312 / ((2f * _e1345) * _e1349)))));
    }
    let _e1357 = global.uFoamWp[0u];
    phi_11070_ = _e1261;
    if (_e1357 > 0f) {
        let _e1361 = ((vec2(_e1357) * vec2<f32>(10f, 10f)) / _e1260);
        k = _e1361;
        let _e1363 = textureSample(uAir, uAir_s, (_e1261 + _e1361));
        let _e1366 = textureSample(uAir, uAir_s, (_e1261 - _e1361));
        let _e1370 = k[0u];
        let _e1372 = k[1u];
        let _e1376 = textureSample(uAir, uAir_s, (_e1261 + vec2<f32>(_e1370, -(_e1372))));
        let _e1378 = k[0u];
        let _e1380 = k[1u];
        let _e1383 = textureSample(uAir, uAir_s, (_e1261 + vec2<f32>(-(_e1378), _e1380)));
        let _e1388 = st[3u];
        let _e1389 = textureSample(uTrc, uTrc_s, _e1261);
        phi_11071_ = _e1261;
        if (max(max(max(_e1363.x, _e1366.x), max(_e1376.x, _e1383.x)), f32(max(f16(_e1388), vec4<f16>(_e1389).y))) > 0.02f) {
            let _e1400 = global.uFoamWp[1u];
            let _e1401 = ((_e1258 * 0.1f) * _e1400);
            let _e1403 = global.uTime;
            param_117 = vec3<f32>(_e1401.x, _e1401.y, (_e1403 * 0.45f));
            let _e1408 = nz2_u0028_vf3_u003b((&param_117));
            let _e1410 = vec2(f16(0.5f));
            let _e1415 = ((_e1401 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1415.x, _e1415.y, (_e1403 * 0.9f));
            let _e1420 = nz2_u0028_vf3_u003b((&param_118));
            let _e1428 = (_e1261 + (_e1361 * ((vec2<f32>((vec2<f16>(_e1408) - _e1410)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1420) - _e1410)) * 1.1f))));
            let _e1430 = global.uFmW;
            let _e1431 = (_e1430 > 0f);
            if _e1431 {
                phi_11064_ = (_e1261 + ((_e1428 - _e1261) * 1.6f));
            } else {
                phi_11064_ = _e1428;
            }
            let _e1436 = phi_11064_;
            let _e1437 = textureSample(uState, uState_s, _e1436);
            if _e1431 {
                phi_11069_ = smoothstep(0f, 0.5f, (_e1437.x / max(_e1273, 0.003f)));
            } else {
                phi_11069_ = step(0.003f, _e1437.x);
            }
            let _e1444 = phi_11069_;
            phi_11071_ = mix(_e1261, _e1428, vec2(_e1444));
        }
        let _e1448 = phi_11071_;
        phi_11070_ = _e1448;
    }
    let _e1450 = phi_11070_;
    let _e1451 = textureSample(uState, uState_s, _e1450);
    st[3u] = f32(vec4<f16>(_e1451).w);
    let _e1456 = st;
    let _e1460 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11072_ = 0i;
    loop {
        let _e1466 = phi_11072_;
        if (_e1466 < 5i) {
            let _e1471 = textureSample(uTrc, uTrc_s, (_e1450 - ((((vec2<f32>(vec4<f16>(_e1456).yz) * _e1460) / _e1260) * 0.25f) * f32(_e1466))));
            let _e1473 = tr2_;
            tr2_ = (_e1473 + _e1471.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11072_ = (_e1466 + 1i);
        }
    }
    let _e1476 = tr2_;
    tr2_ = (_e1476 * 0.2f);
    let _e1479 = tr2_[0u];
    let _e1481 = tr2_[1u];
    let _e1482 = textureSample(uAir, uAir_s, _e1450);
    let _e1486 = smoothstep(0.45f, 0.9f, (_e1482.x * smoothstep(0.003f, 0.012f, _e1273)));
    let _e1487 = st[3u];
    let _e1489 = f16(0.9f);
    let _e1491 = textureSample(uAir, uAir_s, _e1450);
    let _e1494 = max((f16(_e1487) * _e1489), vec4<f16>(_e1491).x);
    let _e1495 = f32(_e1494);
    let _e1498 = ((_e1486 > 0.01f) || (_e1495 > 0.15f));
    phi_4268_ = _e1498;
    if _e1498 {
        let _e1500 = global.uChurnS;
        phi_4268_ = (_e1500 > 0f);
    }
    let _e1503 = phi_4268_;
    let _e1504 = f16(0.5f);
    phi_11725_ = _e1504;
    if _e1503 {
        let _e1506 = global.uChurnS;
        let _e1507 = (_e1267 * _e1506);
        let _e1509 = global.uTime;
        let _e1513 = vec3<f32>(_e1507.x, _e1507.y, (_e1509 * 1.7f));
        let _e1514 = (0.004f * _e1506);
        param_119 = _e1513;
        param_120 = 3i;
        let _e1515 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1486 > 0f) && _e1315) {
            param_121 = (_e1513 + vec3<f32>(_e1514, 0f, 0f));
            param_122 = 3i;
            let _e1520 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1513 + vec3<f32>(0f, _e1514, 0f));
            param_124 = 3i;
            let _e1523 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1524 = n_3;
            let _e1529 = global.uChurnN;
            n_3 = normalize((_e1524 - ((vec3<f32>((_e1520 - _e1515), 0f, (_e1523 - _e1515)) * ((_e1529 * _e1506) / _e1514)) * _e1486)));
        }
        phi_11725_ = f16(_e1515);
    }
    let _e1538 = phi_11725_;
    phi_11941_ = _e1504;
    phi_11260_ = _e1504;
    if ((_e1495 > 0.1f) || (_e1481 > 0.1f)) {
        let _e1543 = global.uChurnS;
        let _e1545 = ((_e1267 * _e1543) * 0.22f);
        let _e1547 = global.uTime;
        param_125 = vec3<f32>(_e1545.x, _e1545.y, (_e1547 * 0.7f));
        param_126 = 2i;
        let _e1552 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1560 = dir_1[1u];
        let _e1564 = dir_1[0u];
        dq_1 = vec2<f32>(dot(_e1258, _e1308), dot(_e1258, vec2<f32>(vec2<f16>(-(f16(_e1560)), f16(_e1564)))));
        let _e1571 = dq_1[0u];
        let _e1575 = dq_1[1u];
        param_127 = vec3<f32>(((_e1571 * _e1543) * 0.2f), ((_e1575 * _e1543) * 0.8f), (_e1547 * 0.5f));
        let _e1580 = nz3_u0028_vf3_u003b((&param_127));
        phi_11941_ = f16(_e1580);
        phi_11260_ = clamp((f16(_e1552) / f16(0.75f)), _e1078, f16(1f));
    }
    let _e1583 = phi_11941_;
    let _e1585 = phi_11260_;
    let _e1586 = (_e1481 > 0.03f);
    phi_4400_ = _e1586;
    if _e1586 {
        let _e1589 = global.uWeb3_[3u];
        phi_4400_ = (_e1589 > 0f);
    }
    let _e1592 = phi_4400_;
    phi_4407_ = _e1592;
    if _e1592 {
        let _e1595 = global.uGlit[0u];
        phi_4407_ = (_e1595 <= 0f);
    }
    let _e1598 = phi_4407_;
    if _e1598 {
        g = vec2<f32>(0f, 0f);
        let _e1601 = global.uWeb3_[2u];
        let _e1605 = global.uFov;
        let _e1609 = global.uRes[1u];
        phi_11085_ = 0i;
        loop {
            let _e1613 = phi_11085_;
            if (_e1613 < 2i) {
                let _e1616 = global.uTime;
                let _e1618 = f32(_e1613);
                let _e1620 = ((_e1616 * 0.625f) + (0.5f * _e1618));
                let _e1621 = fract(_e1620);
                let _e1624 = ((floor(_e1620) * 2f) + _e1618);
                let _e1629 = st;
                param_128 = vec2<f32>(_e1624, (8.1f + _e1624));
                let _e1639 = hash22_u0028_vf2_u003b((&param_128));
                let _e1642 = (((_e1258 - (vec2<f32>(vec4<f16>(_e1629).yz) * ((_e1621 - 0.5f) * 1.6f))) + (_e1639 * 9f)) * _e1601);
                let _e1643 = (_e1616 * 2.2f);
                param_129 = vec3<f32>(_e1642.x, _e1642.y, _e1643);
                let _e1647 = nz3_u0028_vf3_u003b((&param_129));
                let _e1648 = (_e1642 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1648.x, _e1648.y, _e1643);
                let _e1652 = nz3_u0028_vf3_u003b((&param_130));
                let _e1654 = (_e1642 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1654.x, _e1654.y, _e1643);
                let _e1658 = nz3_u0028_vf3_u003b((&param_131));
                let _e1662 = (_e1642 * 2.6f);
                let _e1663 = (_e1662 + vec2<f32>(5f, 5f));
                let _e1664 = (_e1616 * 3.5200002f);
                param_132 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_132));
                let _e1669 = (_e1662 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_133));
                let _e1675 = (_e1662 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_134));
                let _e1686 = g;
                g = (_e1686 + (((vec2<f32>((_e1652 - _e1647), (_e1658 - _e1647)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1621) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11085_ = (_e1613 + 1i);
            }
        }
        let _e1689 = n_3;
        let _e1691 = g[0u];
        let _e1693 = g[1u];
        let _e1697 = global.uWeb3_[3u];
        n_3 = normalize((_e1689 - (vec3<f32>(_e1691, 0f, _e1693) * (((_e1697 * smoothstep((0.5f / _e1601), (0.12f / _e1601), ((_e1254 * _e1605) / _e1609))) * f32(smoothstep(_e1078, f16(0.6f), f16(_e1481)))) * smoothstep(0.01f, 0.05f, _e1273)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1711 = global.uSwL[1u];
    let _e1713 = ((_e1711 > 0f) && _e1315);
    phi_4610_ = _e1713;
    if _e1713 {
        phi_4610_ = (f32((_e1276 * f16(0.31622776f))) > 0.2f);
    }
    let _e1719 = phi_4610_;
    phi_11110_ = _e1078;
    if (_e1719 && (_e1273 > 0.004f)) {
        let _e1722 = _e1256.xz;
        let _e1728 = global.uFov;
        let _e1732 = global.uRes[1u];
        let _e1735 = rd_5[1u];
        let _e1736 = rd_5[1u];
        param_135 = _e1258;
        param_136 = ((_e1254 * _e1728) / _e1732);
        param_137 = ((_e1722 / vec2(max(length(_e1722), 0.0001f))) * sqrt((min((1f / max((_e1735 * _e1736), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1744 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1745 = param_139;
        let _e1750 = f16(1f);
        hd = ((_e1744 * smoothstep(0.004f, 0.02f, _e1273)) * f32((_e1750 - clamp(max(_e1494, f16(_e1481)), _e1078, _e1750))));
        let _e1755 = n_3;
        let _e1757 = hd[0u];
        let _e1759 = hd[1u];
        n_3 = normalize((_e1755 - vec3<f32>(_e1757, 0f, _e1759)));
        phi_11110_ = f16(_e1745);
    }
    let _e1765 = phi_11110_;
    let _e1766 = n_3;
    nW = _e1766;
    rp = vec2<f32>(0f, 0f);
    let _e1769 = global.uGlit[0u];
    let _e1770 = (_e1769 > 0f);
    phi_11344_ = 0f;
    phi_11158_ = 0f;
    if (_e1770 && (_e1273 > 0.003f)) {
        let _e1775 = global.uGlit[2u];
        let _e1776 = vG_1;
        let _e1777 = (_e1776 * 0.31622776f);
        let _e1782 = global.uGlit[3u];
        let _e1783 = f16(0.3f);
        let _e1784 = f16(_e1481);
        param_141 = max(_e1776, f32((_e1504 * _e1784)));
        param_142 = _e1273;
        let _e1795 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1795;
        let _e1796 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1798 = ((_e1775 * smoothstep(0.015f, 0.04f, _e1777)) + ((_e1782 * min(1f, (f32(smoothstep(_e1078, _e1783, _e1784)) + (0.7f * smoothstep(0.1f, 1f, _e1777))))) * _e1796));
        let _e1802 = (_e1277 / sqrt((9.81f * max(_e1273, 0.0001f))));
        let _e1803 = nW;
        let _e1807 = nW[1u];
        let _e1809 = (length(_e1803.xz) / max(_e1807, 0.05f));
        let _e1813 = global.uStrT;
        phi_11103_ = _e1798;
        if (_e1813 > 0f) {
            let _e1817 = max(smoothstep(0.4f, 0.8f, _e1802), smoothstep(0.1f, 0.2f, _e1809));
            phi_11104_ = _e1798;
            if (_e1817 > 0f) {
                let _e1819 = st;
                let _e1826 = textureSample(uState, uState_s, (_e1261 - ((vec2<f32>(vec4<f16>(_e1819).yz) * _e1813) / _e1260)));
                su_1 = _e1826;
                let _e1828 = su_1[0u];
                phi_11105_ = _e1798;
                if (_e1828 > 0.004f) {
                    let _e1836 = min(1f, (length(_e1826.yz) / f32(max(_e1276, f16(0.001f)))));
                    phi_11105_ = (_e1798 * mix(1f, (((_e1836 * _e1836) * _e1836) * _e1836), _e1817));
                }
                let _e1843 = phi_11105_;
                phi_11104_ = _e1843;
            }
            let _e1845 = phi_11104_;
            phi_11103_ = _e1845;
        }
        let _e1847 = phi_11103_;
        let _e1848 = (1f - smoothstep(1f, 2f, _e1802));
        let _e1849 = (1f - smoothstep(0.2f, 0.45f, _e1809));
        let _e1860 = f16(1f);
        let _e1866 = (_e1847 * (((smoothstep(0.003f, 0.03f, (_e1273 * 0.1f)) * f32((_e1860 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1765))))) * _e1848) * _e1849));
        phi_11117_ = 0f;
        if (_e1866 > 0.0005f) {
            let _e1869 = global.uFov;
            let _e1873 = global.uRes[1u];
            let _e1877 = global.uTime;
            let _e1881 = (_e1877 - (floor((_e1877 / 600f)) * 600f));
            let _e1885 = global.uGlit[1u];
            let _e1886 = ((_e1258 * 0.1f) * _e1885);
            let _e1887 = (_e1886 * 4f);
            param_144 = vec3<f32>(_e1887.x, _e1887.y, (_e1881 * 0.6f));
            let _e1892 = nz2_u0028_vf3_u003b((&param_144));
            let _e1893 = (_e1886 * 13f);
            param_145 = vec3<f32>(_e1893.x, _e1893.y, _e1881);
            let _e1897 = nz2_u0028_vf3_u003b((&param_145));
            let _e1898 = vec2<f16>(_e1892);
            let _e1901 = vec2<f16>(_e1897);
            let _e1904 = vec4<f16>(_e1898.x, _e1898.y, _e1901.x, _e1901.y);
            let _e1913 = (_e1886 + vec2<f32>(((_e1904.xy * f16(0.09f)) + (_e1904.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1783) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1904) * f16(1.4f))));
            let _e1925 = ((((_e1254 * _e1869) / _e1873) * 0.1f) * _e1885);
            let _e1930 = rd_5[1u];
            let _e1931 = rd_5[1u];
            let _e1937 = _e1256.xz;
            let _e1942 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1943 = vec2<f16>((_e1937 / vec2(max(length(_e1937), 0.0001f))));
            let _e1944 = dot(_e1942, _e1943);
            let _e1947 = global.uGkA[0u];
            let _e1949 = f16((min((1f / max((_e1930 * _e1931), 0.0001f)), 150f) - 1f));
            let _e1959 = (_e1860 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1925 * _e1947)) * sqrt((_e1860 + ((_e1949 * _e1944) * _e1944))))));
            let _e1964 = global.uGoA[0u];
            let _e1969 = f16((sqrt((_e1866 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1866)));
            let _e1973 = global.uGlA[0u];
            let _e1974 = f16(_e1973);
            let _e1977 = wg[0u];
            let _e1983 = rp;
            let _e1990 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1991 = dot(_e1990, _e1943);
            let _e1994 = global.uGkA[1u];
            let _e2005 = (_e1860 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1925 * _e1994)) * sqrt((_e1860 + ((_e1949 * _e1991) * _e1991))))));
            let _e2010 = global.uGoA[1u];
            let _e2018 = global.uGlA[1u];
            let _e2019 = f16(_e2018);
            let _e2022 = wg[1u];
            let _e2035 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2036 = dot(_e2035, _e1943);
            let _e2039 = global.uGkA[2u];
            let _e2050 = (_e1860 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1925 * _e2039)) * sqrt((_e1860 + ((_e1949 * _e2036) * _e2036))))));
            let _e2055 = global.uGoA[2u];
            let _e2063 = global.uGlA[2u];
            let _e2064 = f16(_e2063);
            let _e2067 = wg[2u];
            let _e2080 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2081 = dot(_e2080, _e1943);
            let _e2084 = global.uGkB[0u];
            let _e2095 = (_e1860 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1925 * _e2084)) * sqrt((_e1860 + ((_e1949 * _e2081) * _e2081))))));
            let _e2100 = global.uGoB[0u];
            let _e2108 = global.uGlB[0u];
            let _e2109 = f16(_e2108);
            let _e2112 = wg[3u];
            let _e2125 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2126 = dot(_e2125, _e1943);
            let _e2129 = global.uGkB[1u];
            let _e2140 = (_e1860 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1925 * _e2129)) * sqrt((_e1860 + ((_e1949 * _e2126) * _e2126))))));
            let _e2145 = global.uGoB[1u];
            let _e2153 = global.uGlB[1u];
            let _e2154 = f16(_e2153);
            let _e2156 = wg[0u];
            let _e2169 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2170 = dot(_e2169, _e1943);
            let _e2173 = global.uGkB[2u];
            let _e2184 = (_e1860 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1925 * _e2173)) * sqrt((_e1860 + ((_e1949 * _e2170) * _e2170))))));
            let _e2189 = global.uGoB[2u];
            let _e2197 = global.uGlB[2u];
            let _e2198 = f16(_e2197);
            let _e2200 = wg[1u];
            rp = ((((((_e1983 + vec2<f32>((_e1942 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1913) * _e1947) - (_e1964 * _e1881)) + 4.9f))) * (((_e1969 * _e1959) * _e1974) * f16(_e1977)))))) + vec2<f32>((_e1990 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1913) * _e1994) - (_e2010 * _e1881)) + 21.7f))) * (((_e1969 * _e2005) * _e2019) * f16(_e2022)))))) + vec2<f32>((_e2035 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1913) * _e2039) - (_e2055 * _e1881)) + 38.5f))) * (((_e1969 * _e2050) * _e2064) * f16(_e2067)))))) + vec2<f32>((_e2080 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1913) * _e2084) - (_e2100 * _e1881)) + 55.3f))) * (((_e1969 * _e2095) * _e2109) * f16(_e2112)))))) + vec2<f32>((_e2125 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1913) * _e2129) - (_e2145 * _e1881)) + 72.1f))) * (((_e1969 * _e2140) * _e2154) * f16(_e2156)))))) + vec2<f32>((_e2169 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1913) * _e2173) - (_e2189 * _e1881)) + 88.9f))) * (((_e1969 * _e2184) * _e2198) * f16(_e2200))))));
            let _e2215 = n_3;
            let _e2217 = rp[0u];
            let _e2219 = rp[1u];
            n_3 = normalize((_e2215 - (vec3<f32>(_e2217, 0f, _e2219) * 0.5f)));
            phi_11117_ = ((((((f32(((_e1860 - (_e1959 * _e1959)) * _e1974)) + f32(((_e1860 - (_e2005 * _e2005)) * _e2019))) + f32(((_e1860 - (_e2050 * _e2050)) * _e2064))) + f32(((_e1860 - (_e2095 * _e2095)) * _e2109))) + f32(((_e1860 - (_e2140 * _e2140)) * _e2154))) + f32(((_e1860 - (_e2184 * _e2184)) * _e2198))) * (_e1866 * 0.16666667f));
        }
        let _e2225 = phi_11117_;
        phi_11344_ = (_e2225 + (_e1847 * (1f - (_e1848 * _e1849))));
        phi_11158_ = _e1866;
    }
    let _e2228 = phi_11344_;
    let _e2230 = phi_11158_;
    let _e2232 = global.uTrcN;
    if (_e2232 > 0f) {
        let _e2236 = global.uTrcTexel[0u];
        let _e2237 = vec2<f32>(_e2236, 0f);
        let _e2239 = textureSample(uTrc, uTrc_s, (_e1261 + _e2237));
        let _e2243 = textureSample(uTrc, uTrc_s, (_e1261 - _e2237));
        let _e2250 = global.uTrcTexel[1u];
        let _e2251 = vec2<f32>(0f, _e2250);
        let _e2253 = textureSample(uTrc, uTrc_s, (_e1261 + _e2251));
        let _e2256 = textureSample(uTrc, uTrc_s, (_e1261 - _e2251));
        let _e2259 = n_3;
        n_3 = normalize((_e2259 - ((vec3<f32>(f32((vec4<f16>(_e2239).x - vec4<f16>(_e2243).x)), 0f, (_e2253.x - _e2256.x)) * _e2232) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1276)))));
    }
    let _e2269 = (_e1314 > 0f);
    phi_11134_ = _e1273;
    if _e2269 {
        let _e2272 = global.uSimTexel[0u];
        let _e2275 = global.uDomain[0u];
        let _e2276 = (_e2272 * _e2275);
        let _e2277 = P_7[1u];
        let _e2278 = vec2<f32>(_e2276, 0f);
        param_146 = (_e1258 - _e2278);
        param_147 = _e2277;
        let _e2280 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1258 + _e2278);
        param_149 = _e2277;
        let _e2282 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2285 = vec2<f32>(0f, _e2276);
        param_150 = (_e1258 - _e2285);
        param_151 = _e2277;
        let _e2287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1258 + _e2285);
        param_153 = _e2277;
        let _e2289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2292 = normalize(vec3<f32>((_e2280 - _e2282), (2f * _e2276), (_e2287 - _e2289)));
        let _e2294 = global.uFov;
        let _e2298 = global.uRes[1u];
        let _e2303 = (_e1123 * _e1123);
        let _e2310 = log2(clamp((f32((_e1276 * f16(0.31622776f))) * sqrt((1f + min(_e2303, 9f)))), 0.1f, 6f));
        let _e2311 = floor(_e2310);
        let _e2312 = (_e2310 - _e2311);
        let _e2314 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11126_ = 0i;
        loop {
            let _e2323 = phi_11126_;
            if (_e2323 < 2i) {
                if (_e2323 == 0i) {
                    phi_12765_ = (1f - _e2312);
                } else {
                    phi_12765_ = _e2312;
                }
                let _e2328 = phi_12765_;
                let _e2329 = P_7[1u];
                let _e2335 = ((_e2329 * 0.1f) + (exp2((_e2311 + f32(_e2323))) * ((_e2314 - (floor((_e2314 / 600f)) * 600f)) * 0.31622776f)));
                let _e2336 = (_e2335 * 33.333336f);
                let _e2337 = (_e1258 * 0.1f);
                let _e2338 = (_e2337 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2338.x, _e2338.y, _e2336);
                let _e2342 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2342;
                let _e2344 = ((_e2337 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2344.x, _e2344.y, _e2336);
                let _e2348 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2348;
                let _e2350 = ((_e2337 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2350.x, _e2350.y, _e2336);
                let _e2354 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2354;
                let _e2355 = (_e2337 * vec2<f32>(50f, 50f));
                let _e2356 = (_e2335 * 13.333335f);
                param_157 = vec3<f32>(_e2355.x, _e2355.y, _e2356);
                let _e2360 = nz2_u0028_vf3_u003b((&param_157));
                c_3 = _e2360;
                let _e2362 = ((_e2337 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2362.x, _e2362.y, _e2356);
                let _e2366 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2366;
                let _e2368 = ((_e2337 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2368.x, _e2368.y, _e2356);
                let _e2372 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2372;
                let _e2374 = bx[0u];
                let _e2376 = bz[0u];
                let _e2380 = a_3[0u];
                let _e2386 = cx[0u];
                let _e2388 = cz[0u];
                let _e2392 = c_3[0u];
                let _e2399 = gs;
                gs = (_e2399 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2374, _e2376)) - vec2(smoothstep(0.38f, 0.62f, _e2380))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1254 * _e2294) / _e2298) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2386, _e2388)) - vec2(smoothstep(0.38f, 0.62f, _e2392))) * 1.2f)) * _e2328));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11126_ = (_e2323 + 1i);
            }
        }
        let _e2402 = n_3;
        let _e2404 = gs[0u];
        let _e2406 = gs[1u];
        let _e2412 = vec3<f32>(vec3(_e1229));
        let _e2414 = normalize(mix(_e2402, normalize((_e2292 - (vec3<f32>(_e2404, 0f, _e2406) * 1.6f))), _e2412));
        n_3 = _e2414;
        let _e2415 = nW;
        nW = mix(_e2415, _e2292, _e2412);
        let _e2417 = dot(_e2414, _e1257);
        if (_e2417 < 0.22f) {
            let _e2419 = n_3;
            n_3 = normalize((_e2419 + ((_e1257 * (0.22f - _e2417)) * _e1314)));
        }
        phi_11134_ = (_e1273 * mix(1f, (1f / sqrt((1f + _e2303))), _e1314));
    }
    let _e2431 = phi_11134_;
    let _e2435 = (_e1277 / sqrt((9.81f * max(_e2431, 0.0001f))));
    let _e2436 = f16(0.6f);
    let _e2438 = f16(_e2435);
    let _e2441 = global.uSpdF;
    let _e2442 = f16(0.15f);
    param_160 = _e1277;
    param_161 = _e2431;
    let _e2449 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2449;
    let _e2450 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2452 = ((f32((smoothstep(_e2436, f16(2.2f), _e2438) * smoothstep(_e2442, f16(_e2441), _e1276))) * smoothstep(0.002f, 0.01f, _e2431)) * mix(0.15f, 1f, _e2450));
    let _e2454 = global.uFilm;
    let _e2456 = smoothstep((_e2454 * 0.25f), _e2454, _e2431);
    let _e2457 = gl_FragCoord_1;
    let _e2458 = _e2457.xy;
    let _e2459 = n_3;
    let _e2460 = nW;
    let _e2464 = (_e2459 - mix(vec3<f32>(0f, 1f, 0f), _e2460, vec3<f32>(vec3(_e1229))));
    let _e2467 = global.uCam[0];
    let _e2471 = global.uCam[1];
    let _e2476 = global.uRefr;
    let _e2479 = f16(0.006f);
    let _e2481 = f16(0.1f);
    let _e2488 = global.uRes[1u];
    let _e2491 = global.uFov;
    let _e2495 = clamp(((((-(vec2<f32>(dot(_e2464, _e2467), dot(_e2464, _e2471))) * _e2476) * max(min(_e2431, 1.3f), f32(((_e1229 * _e2479) / _e2481)))) * _e2488) / vec2((_e2491 * _e1254))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2495;
    let _e2499 = global.uRes;
    let _e2503 = textureLoad(uG, clamp(vec2<i32>((_e2458 + _e2495)), vec2<i32>(0i, 0i), (vec2<i32>(_e2499) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2503;
    let _e2505 = g_1[3u];
    if (_e2505 < _e1254) {
        let _e2508 = textureLoad(uG, vec2<i32>(_e2458), 0i);
        g_1 = _e2508;
        off = vec2<f32>(0f, 0f);
    }
    let _e2510 = (_e1313 && (_e2431 > 0.02f));
    phi_5807_ = _e2510;
    if _e2510 {
        let _e2512 = global.uCau;
        phi_5807_ = (_e2512 <= 0f);
    }
    let _e2515 = phi_5807_;
    if _e2515 {
        let _e2517 = global.uRipT;
        e_2 = (_e2517 * 1.5f);
        let _e2520 = global.uSunD;
        let _e2524 = global.uSunD[1u];
        let _e2530 = (_e1261 + ((((_e2520.xz / vec2(_e2524)) * 0.7f) * _e2431) / _e1260));
        let _e2531 = textureSample(uRip, uRip_s, _e2530);
        let _e2534 = e_2[0u];
        let _e2537 = textureSample(uRip, uRip_s, (_e2530 + vec2<f32>(_e2534, 0f)));
        let _e2539 = e_2[0u];
        let _e2542 = textureSample(uRip, uRip_s, (_e2530 - vec2<f32>(_e2539, 0f)));
        let _e2546 = e_2[1u];
        let _e2549 = textureSample(uRip, uRip_s, (_e2530 + vec2<f32>(0f, _e2546)));
        let _e2552 = e_2[1u];
        let _e2555 = textureSample(uRip, uRip_s, (_e2530 - vec2<f32>(0f, _e2552)));
        let _e2560 = e_2[0u];
        let _e2563 = global.uDomain[0u];
        let _e2575 = g_1;
        let _e2577 = (_e2575.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2431) * (((((_e2537.x + _e2542.x) + _e2549.x) + _e2555.x) - (4f * _e2531.x)) / pow((_e2560 * _e2563), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2577.x;
        g_1[1u] = _e2577.y;
        g_1[2u] = _e2577.z;
    }
    let _e2584 = g_1[3u];
    let _e2587 = global.uPathMax;
    let _e2589 = (clamp((_e2584 - _e1254), 0f, _e2587) * _e2456);
    let _e2590 = vec2<i32>(_e2458);
    let _e2591 = textureLoad(uG, _e2590, 0i);
    let _e2594 = max((_e2591.w - _e1254), 0f);
    let _e2597 = global.uCine[2u];
    let _e2600 = global.uCine[3u];
    let _e2601 = vec3<f32>(_e2597, 0f, _e2600);
    let _e2602 = (_e943 + _e2601);
    let _e2605 = global.uLt2_[3u];
    let _e2606 = (_e2605 > 0.5f);
    if _e2606 {
        param_163 = _e943;
        let _e2607 = sSun_u0028_vf3_u003b((&param_163));
        phi_11138_ = _e2607;
    } else {
        phi_11138_ = 0f;
    }
    let _e2609 = phi_11138_;
    param_164 = _e2602;
    let _e2611 = sShade_u0028_vf3_u003b((&param_164));
    let _e2612 = (select(1f, _e2609, _e2606) * _e2611);
    if _e2606 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2613 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1258;
        let _e2614 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2613 * mix(0.2f, 1f, _e2614.y));
    }
    let _e2618 = gAmb;
    let _e2620 = global.uAmbT;
    let _e2624 = global.uLt[1u];
    let _e2625 = ((_e2618 * _e2620) * _e2624);
    ambW = _e2625;
    let _e2627 = global.uSunT;
    let _e2631 = global.uLt[0u];
    let _e2633 = gSun;
    let _e2634 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2627) * _e2631) * _e2633);
    sunW = _e2634;
    let _e2635 = f16(_e1481);
    let _e2636 = max(_e1494, _e2635);
    let _e2637 = f32(_e2636);
    let _e2638 = (_e2637 > 0.02f);
    phi_6009_ = _e2638;
    if _e2638 {
        phi_6009_ = _e2606;
    }
    let _e2640 = phi_6009_;
    if _e2640 {
        let _e2643 = global.uWeb4_[1u];
        let _e2644 = f16(_e2643);
        let _e2646 = vec3<f32>(vec3<f16>(_e2644, _e1078, _e2644));
        let _e2649 = vec3<f32>(vec3<f16>(_e2644, _e1078, -(_e2644)));
        param_167 = (_e2602 + _e2646);
        let _e2651 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2602 - _e2646);
        let _e2653 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2602 + _e2649);
        let _e2656 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2602 - _e2649);
        let _e2659 = sShade_u0028_vf3_u003b((&param_170));
        phi_11283_ = f16((0.2f * (_e2612 + (_e2609 * (((_e2651 + _e2653) + _e2656) + _e2659)))));
    } else {
        phi_11284_ = f16(_e2612);
        if _e2638 {
            param_171 = _e943;
            let _e2666 = sShade_u0028_vf3_u003b((&param_171));
            phi_11284_ = f16((0.2f * (_e2612 + (4f * _e2666))));
        }
        let _e2672 = phi_11284_;
        phi_11283_ = _e2672;
    }
    let _e2674 = phi_11283_;
    let _e2676 = global.uCau;
    let _e2677 = (_e2676 > 0f);
    phi_6083_ = _e2677;
    if _e2677 {
        phi_6083_ = _e1770;
    }
    let _e2679 = phi_6083_;
    let _e2680 = (_e2612 > 0.02f);
    let _e2681 = (_e2679 && _e2680);
    phi_6092_ = _e2681;
    if _e2681 {
        phi_6092_ = ((_e2431 * 0.1f) > 0.006f);
    }
    let _e2685 = phi_6092_;
    phi_6099_ = _e2685;
    if _e2685 {
        phi_6099_ = (_e2637 < 0.8f);
    }
    let _e2688 = phi_6099_;
    if _e2688 {
        let _e2690 = off[0u];
        let _e2693 = off[1u];
        let _e2701 = g_1[3u];
        let _e2703 = (_e1252 + (normalize((_e1256 + ((((_e2467 * _e2690) + (_e2471 * _e2693)) * _e2491) / vec3(_e2488)))) * _e2701));
        Pb = _e2703;
        let _e2704 = P_7[1u];
        let _e2706 = Pb[1u];
        let _e2708 = clamp((_e2704 - _e2706), 0f, 3f);
        let _e2710 = global.uSunD;
        let _e2711 = _e2710.xz;
        let _e2712 = length(_e2711);
        let _e2713 = (_e2712 * 0.7518797f);
        let _e2725 = (_e2703.xz + ((((_e2711 / vec2(max(_e2712, 0.001f))) * _e2708) * _e2713) / vec2(sqrt((1f - (_e2713 * _e2713))))));
        let _e2729 = global.uTime;
        let _e2733 = (_e2729 - (floor((_e2729 / 600f)) * 600f));
        let _e2735 = global.uCauS;
        let _e2742 = global.uGlit[1u];
        let _e2745 = ((_e2725 * 0.1f) * _e2742);
        q_7 = _e2745;
        let _e2746 = (_e2745 * 4f);
        param_172 = vec3<f32>(_e2746.x, _e2746.y, (_e2733 * 0.6f));
        let _e2751 = nz2_u0028_vf3_u003b((&param_172));
        let _e2752 = q_7;
        let _e2753 = (_e2752 * 13f);
        param_173 = vec3<f32>(_e2753.x, _e2753.y, _e2733);
        let _e2757 = nz2_u0028_vf3_u003b((&param_173));
        let _e2758 = vec2<f16>(_e2751);
        let _e2761 = vec2<f16>(_e2757);
        let _e2764 = vec4<f16>(_e2758.x, _e2758.y, _e2761.x, _e2761.y);
        let _e2772 = q_7;
        let _e2774 = (_e2772 + vec2<f32>(((_e2764.xy * f16(0.09f)) + (_e2764.zw * f16(0.018f)))));
        q_7 = _e2774;
        let _e2775 = f16(0.2f);
        let _e2777 = f16(0.8f);
        let _e2782 = f16(0.3f);
        let _e2784 = (vec4(_e2782) + (smoothstep(vec4(_e2775), vec4(_e2777), _e2764) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2784);
        let _e2787 = global.uGkA;
        let _e2788 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2787);
        let _e2790 = global.uGkB;
        let _e2791 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2790);
        let _e2792 = g_1[3u];
        let _e2798 = rd_5[1u];
        let _e2802 = (((((_e2792 * _e2491) / _e2488) * 0.1f) * _e2742) / sqrt(max(abs(_e2798), 0.1f)));
        let _e2804 = global.uGlA;
        let _e2806 = f16(((0.5f * _e2735) * sqrt((_e2230 * 0.33333334f))));
        let _e2816 = global.uGlB;
        let _e2820 = wg_1[3u];
        let _e2822 = wg_1[0u];
        let _e2824 = wg_1[1u];
        let _e2835 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2804) * _e2806) * _e2784.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2788 * _e2802)))));
        let _e2836 = f16(((_e2708 * 0.025f) * _e2742));
        let _e2838 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2816) * _e2806) * vec3<f16>(f16(_e2820), f16(_e2822), f16(_e2824)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2791 * _e2802)))));
        let _e2841 = ((_e2835 * _e2836) * vec3<f16>(_e2788));
        let _e2843 = ((_e2838 * _e2836) * vec3<f16>(_e2791));
        let _e2845 = f16(1f);
        let _e2846 = vec3(_e2845);
        let _e2847 = (_e2846 + (_e2841 * _e2841));
        let _e2850 = (_e2846 + (_e2843 * _e2843));
        let _e2855 = global.uGoA;
        let _e2859 = global.uGoB;
        let _e2863 = q_7[0u];
        let _e2866 = q_7[1u];
        let _e2870 = ((_e2788 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2863) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2866))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2855 * _e2733)));
        let _e2871 = q_7[0u];
        let _e2873 = q_7[1u];
        let _e2877 = ((_e2791 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2871) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2873))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2859 * _e2733)));
        let _e2882 = vec3<f32>((vec3<f16>(cos(_e2870)) * (_e2835 / _e2847)));
        let _e2885 = vec3<f32>((vec3<f16>(cos(_e2877)) * (_e2838 / _e2850)));
        let _e2895 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2882) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2885)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2882) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2885))) * f32(-(_e2836)));
        dq_2 = _e2895;
        q_7 = (_e2774 + _e2895);
        let _e2898 = dq_2[0u];
        let _e2901 = dq_2[1u];
        let _e2906 = dq_2[0u];
        let _e2908 = dq_2[1u];
        let _e2918 = vec3<f32>(((_e2841 / _e2847) * -(vec3<f16>(sin((_e2870 + (_e2788 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2898) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2901)))))))));
        let _e2922 = vec3<f32>(((_e2843 / _e2850) * -(vec3<f16>(sin((_e2877 + (_e2791 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2906) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2908)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2918) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2922)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2918) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2922)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2918) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2922)));
        if _e1313 {
            let _e2934 = global.uRipT;
            e_3 = (_e2934 * 1.5f);
            let _e2936 = (_e2725 / _e1260);
            let _e2937 = textureSample(uRip, uRip_s, _e2936);
            let _e2942 = e_3[0u];
            let _e2945 = textureSample(uRip, uRip_s, (_e2936 + vec2<f32>(_e2942, 0f)));
            let _e2947 = e_3[0u];
            let _e2950 = textureSample(uRip, uRip_s, (_e2936 - vec2<f32>(_e2947, 0f)));
            let _e2954 = e_3[1u];
            let _e2957 = textureSample(uRip, uRip_s, (_e2936 + vec2<f32>(0f, _e2954)));
            let _e2960 = e_3[1u];
            let _e2963 = textureSample(uRip, uRip_s, (_e2936 - vec2<f32>(0f, _e2960)));
            let _e2969 = e_3[0u];
            let _e2972 = global.uDomain[0u];
            let _e2976 = J_1;
            let _e2981 = (vec2<f32>(vec3<f16>(_e2976).xy) + vec2(((((0.125f * _e2708) * _e1312) * ((((_e2945.x + _e2950.x) + _e2957.x) + _e2963.x) - (4f * _e2937.x))) / pow((_e2969 * _e2972), 2f))));
            J_1[0u] = _e2981.x;
            J_1[1u] = _e2981.y;
        }
        if (f32(_e1765) > 0.004f) {
            let _e2988 = g_1[3u];
            param_174 = _e2725;
            param_175 = ((_e2988 * _e2491) / _e2488);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = (0.25f * _e2708);
            let _e2991 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2992 = param_179;
            let _e2997 = J_1;
            J_1 = (_e2997 + (_e2992 / vec3((1f + dot(_e2992, _e2992)))));
        }
        let _e3000 = J_1[0u];
        let _e3004 = J_1[1u];
        let _e3009 = J_1[2u];
        let _e3010 = J_1[2u];
        let _e3023 = sunW[1u];
        let _e3026 = global.uSunD[1u];
        let _e3027 = (_e3023 * _e3026);
        let _e3030 = ambW[1u];
        let _e3045 = g_1;
        let _e3047 = (_e3045.xyz * mix(1f, f32(clamp((_e2845 / max(abs((((_e2845 + f16(_e3000)) * (_e2845 + f16(_e3004))) - (f16(_e3009) * f16(_e3010)))), _e2775)), f16(0.35f), f16(4f))), (((((_e2676 * _e3027) / f32((f16(_e3027) + f16(_e3030)))) * _e2612) * exp((_e2708 * -0.060000002f))) * f32((_e2845 - smoothstep(_e2782, _e2777, _e2636))))));
        g_1[0u] = _e3047.x;
        g_1[1u] = _e3047.y;
        g_1[2u] = _e3047.z;
    }
    let _e3055 = global.uWatS;
    let _e3056 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3055);
    let _e3057 = (_e3055 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3059 = global.uSigK;
    let _e3060 = (_e3057 * _e3059);
    let _e3062 = exp((_e3060 * _e2589));
    let _e3065 = global.uMudC[3u];
    if (_e3065 > 0f) {
        let _e3067 = textureSample(uTrc, uTrc_s, _e1261);
        phi_11181_ = (_e3067.z * 2f);
    } else {
        phi_11181_ = 0f;
    }
    let _e3071 = phi_11181_;
    phi_11196_ = vec3<f16>(_e3062);
    phi_11193_ = 0f;
    if (_e3071 > 0.02f) {
        let _e3074 = -(_e3071);
        phi_11196_ = vec3<f16>((_e3062 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3074 * ((0.8f * _e2589) + (0.5f * _e2431)))))));
        phi_11193_ = (1f - exp((_e3074 * _e2589)));
    }
    let _e3087 = phi_11196_;
    let _e3089 = phi_11193_;
    let _e3090 = (_e2589 * 0.1f);
    let _e3092 = f16(_e2612);
    phi_11191_ = _e3092;
    if (_e3090 > 0.06f) {
        phi_11190_ = (_e3092 * f16(0.34f));
        phi_11189_ = 1i;
        loop {
            let _e3102 = phi_11190_;
            let _e3104 = phi_11189_;
            local_13 = _e3102;
            if (_e3104 < 4i) {
                let _e3106 = f32(_e3104);
                let _e3109 = (_e943 + ((refract(_e1256, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2589, (1.5f / (length(_e3056) * _e3059)))) * (0.3f * _e3106)));
                if _e2606 {
                    param_180 = _e3109;
                    let _e3113 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_12762_ = _e3113;
                } else {
                    phi_12762_ = 1f;
                }
                let _e3115 = phi_12762_;
                param_181 = (_e3109 + _e2601);
                let _e3117 = sShade_u0028_vf3_u003b((&param_181));
                local_12 = (f32(_e3102) + (((0.34f - (0.06f * _e3106)) * _e3115) * _e3117));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3123 = local_12;
                phi_11190_ = f16(_e3123);
                phi_11189_ = (_e3104 + 1i);
            }
        }
        let _e3127 = local_13;
        phi_11191_ = f16(mix(_e2612, f32(_e3127), smoothstep(0.06f, 0.2f, _e3090)));
    }
    let _e3132 = phi_11191_;
    let _e3134 = global.uWatC;
    let _e3136 = vec3<f16>(_e2625);
    let _e3138 = vec3<f16>(_e2634);
    let _e3140 = f16(0.35f);
    let _e3143 = vec3<f32>(((_e3136 * _e2436) + ((_e3138 * _e3132) * _e3140)));
    let _e3156 = global.uMudC;
    let _e3161 = g_1;
    let _e3169 = vec3<f16>(((_e3161.xyz * vec3<f32>(_e3087)) * exp(((_e3060 * _e2431) * _e2456))));
    let _e3171 = (_e3169 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3134) * _e3143) * (1f - exp((((-(length(_e3056)) * _e3059) * 0.6f) * _e2589)))) * (1f - _e3089)) + ((_e3156.xyz * _e3089) * _e3143))));
    let _e3173 = textureSample(uAir, uAir_s, _e1450);
    aT = _e3173.xy;
    let _e3176 = aT[0u];
    let _e3179 = f16(1f);
    let _e3181 = (_e3179 - f16(_e1298));
    let _e3185 = global.uAirD;
    let _e3187 = global.uAirP;
    let _e3189 = aT[1u];
    let _e3193 = aT[0u];
    let _e3201 = global.uAirS;
    let _e3203 = f16(((_e3176 * smoothstep(0.003f, 0.012f, _e2431)) * f32(_e3181)));
    let _e3208 = f16(1.5f);
    let _e3210 = f16(0.25f);
    let _e3213 = global.uSwellS;
    let _e3214 = f16(0.2f);
    let _e3216 = f16(_e3213);
    let _e3220 = ((f32((f16(_e3201) * _e3203)) * min(_e2431, max(_e3185, (((_e3187 * _e3189) * min(_e2431, 6f)) * clamp((1f + log(max(_e3193, 0.001f))), 0f, 1f))))) * f32(mix(_e3179, (_e3210 + (_e3208 * _e1585)), (_e3216 * smoothstep(_e3214, _e2436, _e3203)))));
    let _e3226 = f16(1.1f);
    let _e3232 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3236 = global.uWeb3_[1u];
    let _e3237 = (_e3236 > 1.5f);
    if _e3237 {
        let _e3239 = global.uWhS;
        phi_11272_ = vec3<f16>(_e3239);
    } else {
        phi_11272_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3243 = phi_11272_;
    if _e3237 {
        let _e3245 = global.uWhA;
        phi_11273_ = vec3<f16>(_e3245);
    } else {
        phi_11273_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3249 = phi_11273_;
    let _e3251 = f16(1.25f);
    let _e3255 = n_3;
    let _e3257 = global.uSunD;
    let _e3269 = global.uCine[0u];
    let _e3280 = f16(0.3f);
    let _e3282 = f16((_e3269 * pow(clamp(((dot(_e1256, _e3257) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3285 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3249 * _e3136) * _e3251)) + (vec3<f32>(((_e3243 * _e3138) * _e2674)) * (0.12f + (0.3f * max(dot(_e3255, _e3257), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3243) * _e3138) * _e2674) * _e3280) * _e3282));
    let _e3292 = (_e3201 > 0f);
    if _e3292 {
        let _e3300 = global.uAirG;
        if (_e3300 > 0f) {
            let _e3304 = (3f * ((1f - _e3300) * _e3220));
            phi_11295_ = (_e3304 / (4f + _e3304));
        } else {
            let _e3308 = global.uAirCap;
            phi_11295_ = min(f32((_e3179 - exp(-(f16(_e3220))))), _e3308);
        }
        let _e3311 = phi_11295_;
        phi_11307_ = _e3285;
        if ((_e3236 > 0f) && (_e3311 > 0.1f)) {
            let _e3318 = global.uChurnS;
            let _e3319 = (((_e1254 * _e2491) / _e2488) * _e3318);
            let _e3324 = (1f - smoothstep(0.03f, 0.1f, _e3319));
            let _e3325 = (_e1267 * _e3318);
            let _e3326 = (_e3325 * 1.7f);
            let _e3328 = global.uTime;
            param_182 = vec3<f32>(_e3326.x, _e3326.y, (_e3328 * 1.9f));
            let _e3333 = nz3_u0028_vf3_u003b((&param_182));
            let _e3335 = (_e3325 * 6f);
            param_183 = vec3<f32>(_e3335.x, _e3335.y, (_e3328 * 2.6f));
            let _e3340 = nz3_u0028_vf3_u003b((&param_183));
            let _e3341 = mix(0.5f, _e3340, _e3324);
            phi_11307_ = vec3<f16>((vec3<f32>(_e3285) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3333, (1f - smoothstep(0.1f, 0.3f, (_e3319 * 1.7f)))))) * (0.5f + _e3341)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3341)) * _e3324)), f32(smoothstep(_e2481, _e3140, f16(_e3311))))));
        }
        let _e3357 = phi_11307_;
        let _e3358 = f16(_e3311);
        let _e3362 = min((_e3358 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2481, f16(1.2f), f16(_e1479))), _e3179, smoothstep(_e3280, _e2436, _e3358))), _e3179);
        phi_11308_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3237 {
            let _e3369 = exp((_e3057 * min(6.5f, (2f * _e2431))));
            phi_11308_ = vec3<f16>((_e3369 * (0.9f / max(dot(_e3369, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3376 = phi_11308_;
        let _e3380 = vec3<f32>(_e3357);
        phi_11586_ = (_e3169 * (_e3179 - _e3362));
        phi_11461_ = vec3<f16>(mix(vec3<f32>(_e3171), mix(mix(_e3380, vec3<f32>((_e3357 * _e3376)), vec3(min(_e3236, 1f))), _e3380, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3358)))), vec3<f32>(vec3(_e3362))));
    } else {
        let _e3395 = min((_e3203 * f16(0.55f)), _e2436);
        phi_11586_ = (_e3169 * (_e3179 - _e3395));
        phi_11461_ = mix(_e3171, ((_e3232 * ((_e3136 * _e3226) + ((_e3138 * mix(_e3092, _e3179, _e2436)) * _e3214))) + ((((_e3232 * _e3138) * _e3092) * _e3214) * _e3282)), vec3(_e3395));
    }
    let _e3401 = phi_11586_;
    let _e3403 = phi_11461_;
    let _e3404 = n_3;
    rr = reflect(_e1256, _e3404);
    let _e3407 = global.uMirN;
    phi_11482_ = 1f;
    if (_e3407 > 0f) {
        let _e3410 = rr[1u];
        let _e3411 = max(_e3410, 0f);
        phi_11482_ = mix(1f, (_e3411 / ((_e3411 + 0.004f) + (0.16f * sqrt((_e2230 + _e2228))))), ((_e3407 * f32((_e3179 - _e1229))) * (1f - smoothstep(0.5f, 1f, _e1123))));
    }
    let _e3426 = phi_11482_;
    let _e3428 = rr[1u];
    rr[1u] = abs(_e3428);
    if _e2606 {
        gSkyR = f32((_e2479 + (_e3280 * f16(_e2452))));
    }
    gSkyBlur = 1f;
    let _e3434 = n_3;
    param_184 = max(dot(_e1257, _e3434), 0f);
    param_185 = 0.02f;
    let _e3437 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3439 = global.uAirF;
    let _e3440 = f16(0.7f);
    let _e3443 = mix(1f, _e3439, f32(smoothstep(_e3210, _e3440, _e3203)));
    let _e3444 = min(_e3437, _e3443);
    let _e3446 = global.uSsr;
    let _e3452 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11416_ = 0f;
    phi_11415_ = _e3452;
    if (((_e3446 > 0f) && (_e1314 < 0.5f)) && (_e3444 > 0.035f)) {
        let _e3454 = global.uBankR;
        let _e3456 = (_e2488 / _e2491);
        param_186 = _e943;
        let _e3457 = sView_u0028_vf3_u003b((&param_186));
        let _e3458 = rr;
        let _e3463 = global.uCam[2];
        let _e3465 = vec3<f32>(dot(_e3458, _e2467), dot(_e3458, _e2471), dot(_e3458, _e3463));
        let _e3466 = (_e2499 * 0.5f);
        phi_11378_ = (0.45f * _e3454);
        phi_11377_ = 0i;
        loop {
            let _e3468 = phi_11378_;
            let _e3470 = phi_11377_;
            phi_11410_ = vec3<f32>(0f, 0f, 0f);
            phi_11396_ = 0f;
            if (_e3470 < 12i) {
                let _e3473 = (_e3457 + (_e3465 * _e3468));
                q_8 = _e3473;
                let _e3475 = q_8[2u];
                if (_e3475 <= 0f) {
                    phi_11410_ = vec3<f32>(0f, 0f, 0f);
                    phi_11396_ = 0f;
                    break;
                }
                let _e3478 = q_8[2u];
                let _e3481 = (_e3466 + (_e3473.xy * (_e3456 / _e3478)));
                let _e3483 = any((_e3481 < vec2<f32>(0f, 0f)));
                phi_7385_ = _e3483;
                if !(_e3483) {
                    phi_7385_ = any((_e3481 >= _e2499));
                }
                let _e3488 = phi_7385_;
                if _e3488 {
                    phi_11410_ = vec3<f32>(0f, 0f, 0f);
                    phi_11396_ = 0f;
                    break;
                }
                let _e3490 = textureLoad(uG, vec2<i32>(_e3481), 0i);
                gb = _e3490;
                let _e3493 = gb[3u];
                let _e3494 = (length(_e3473) - _e3493);
                let _e3495 = gb[3u];
                let _e3498 = ((_e3495 > 0f) && (_e3494 > 0f));
                phi_7415_ = _e3498;
                if _e3498 {
                    phi_7415_ = (_e3494 < (0.5f * _e3468));
                }
                let _e3502 = phi_7415_;
                if _e3502 {
                    phi_11394_ = _e3468;
                    phi_11393_ = (_e3468 * 0.6896551f);
                    phi_11385_ = _e3481;
                    phi_11384_ = 0i;
                    loop {
                        let _e3505 = phi_11394_;
                        let _e3507 = phi_11393_;
                        let _e3509 = phi_11385_;
                        let _e3511 = phi_11384_;
                        local_14 = _e3509;
                        local_15 = _e3509;
                        local_16 = _e3509;
                        local_21 = _e3509;
                        if (_e3511 < 3i) {
                            let _e3514 = (0.5f * (_e3507 + _e3505));
                            let _e3516 = (_e3457 + (_e3465 * _e3514));
                            qm = _e3516;
                            let _e3519 = qm[2u];
                            let _e3524 = clamp((_e3466 + (_e3516.xy * (_e3456 / _e3519))), vec2<f32>(0f, 0f), (_e2499 - vec2<f32>(1f, 1f)));
                            let _e3526 = textureLoad(uG, vec2<i32>(_e3524), 0i);
                            gm = _e3526;
                            let _e3529 = gm[3u];
                            if (length(_e3516) > _e3529) {
                                gb = _e3526;
                                phi_12787_ = _e3514;
                                phi_12786_ = _e3507;
                                phi_12784_ = _e3524;
                            } else {
                                phi_12787_ = _e3505;
                                phi_12786_ = _e3514;
                                phi_12784_ = _e3509;
                            }
                            let _e3532 = phi_12787_;
                            let _e3534 = phi_12786_;
                            let _e3536 = phi_12784_;
                            local_48 = _e3532;
                            local_49 = _e3534;
                            local_50 = _e3536;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6240 = local_48;
                            phi_11394_ = _e6240;
                            let _e6243 = local_49;
                            phi_11393_ = _e6243;
                            let _e6246 = local_50;
                            phi_11385_ = _e6246;
                            phi_11384_ = (_e3511 + 1i);
                        }
                    }
                    let _e3539 = local_14;
                    let _e3542 = local_15;
                    ed = (min(_e3542, (_e2499 - _e3539)) / _e2499);
                    let _e3546 = ed[0u];
                    let _e3548 = ed[1u];
                    let _e3551 = gb;
                    let _e3554 = gb[1u];
                    let _e3558 = gb[1u];
                    phi_11389_ = (_e3551.xyz / vec3((1f + _e3554)));
                    phi_11388_ = (1f / (1f + _e3558));
                    phi_11387_ = 0i;
                    loop {
                        let _e3562 = phi_11389_;
                        let _e3564 = phi_11388_;
                        let _e3566 = phi_11387_;
                        local_17 = _e3564;
                        local_18 = _e3564;
                        local_19 = _e3564;
                        local_20 = _e3562;
                        if (_e3566 < 4i) {
                            let _e3581 = local_16;
                            let _e3586 = textureLoad(uG, vec2<i32>(clamp((_e3581 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3566 < 2i))) * select(-1f, 1f, ((_e3566 == 0i) || (_e3566 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3468 * 0.1f))))), vec2<f32>(0f, 0f), (_e2499 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3586;
                            let _e3588 = gq[3u];
                            let _e3591 = gq[1u];
                            let _e3593 = (step(0.001f, _e3588) / (1f + _e3591));
                            local_51 = (_e3562 + (_e3586.xyz * _e3593));
                            local_52 = (_e3564 + _e3593);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6255 = local_51;
                            phi_11389_ = _e6255;
                            let _e6258 = local_52;
                            phi_11388_ = _e6258;
                            phi_11387_ = (_e3566 + 1i);
                        }
                    }
                    let _e3600 = local_17;
                    let _e3602 = local_18;
                    let _e3604 = local_19;
                    let _e3607 = local_20;
                    let _e3608 = (_e3607 / vec3<f32>(_e3600, _e3602, _e3604));
                    let _e3610 = global.uPvK;
                    phi_11414_ = _e3608;
                    if (_e3610 > 0f) {
                        let _e3613 = local_21;
                        let _e3615 = textureSample(uPv, uPv_s, (_e3613 / _e2499));
                        let _e3617 = rr[1u];
                        let _e3621 = global.uMirS;
                        let _e3622 = n_3;
                        let _e3626 = n_3[1u];
                        phi_11414_ = mix(_e3608, _e3615.xyz, vec3(((_e3610 * smoothstep(0.03f, 0.16f, _e3617)) * (1f - (_e3621 * smoothstep(0.05f, 0.16f, (length(_e3622.xz) / max(_e3626, 0.1f))))))));
                    }
                    let _e3636 = phi_11414_;
                    phi_11410_ = _e3636;
                    phi_11396_ = smoothstep(0f, 0.06f, min(_e3546, _e3548));
                    break;
                }
                local_47 = (_e3468 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6234 = local_47;
                phi_11378_ = _e6234;
                phi_11377_ = (_e3470 + 1i);
            }
        }
        let _e3640 = phi_11410_;
        let _e3642 = phi_11396_;
        phi_11416_ = (((_e3642 * f32((_e3179 - (_e1504 * f16(_e2452))))) * f32((_e3179 - smoothstep(_e3214, _e1504, _e1229)))) * smoothstep(0.035f, 0.05f, _e3444));
        phi_11415_ = vec3<f16>(_e3640);
    }
    let _e3656 = phi_11416_;
    let _e3658 = phi_11415_;
    phi_11478_ = _e3658;
    if (_e3656 < 0.95f) {
        let _e3661 = rr;
        param_187 = _e3661;
        let _e3662 = gSkyR;
        param_188 = _e3662;
        let _e3663 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11419_ = vec3<f16>(_e3663);
        if (_e2452 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3666 = gSkyR;
            param_190 = _e3666;
            let _e3667 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3669 = rr[0u];
            let _e3671 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3669, 0.15f, _e3671));
            let _e3674 = gSkyR;
            param_192 = _e3674;
            let _e3675 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11419_ = vec3<f16>(mix(_e3663, ((_e3667 + _e3675) * 0.5f), vec3<f32>(vec3((f16(_e2452) * f16(0.8f))))));
        }
        let _e3686 = phi_11419_;
        let _e3688 = global.uMirC;
        phi_11434_ = _e3686;
        if (_e3688 > 0f) {
            phi_11434_ = (_e3686 / vec3((_e3179 + (((_e3179 - _e1229) * dot(_e3686, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3688)))));
        }
        let _e3700 = phi_11434_;
        phi_11423_ = _e943;
        phi_11421_ = _e1078;
        phi_11420_ = 1i;
        loop {
            let _e3702 = phi_11423_;
            let _e3704 = phi_11421_;
            let _e3706 = phi_11420_;
            local_22 = _e3704;
            local_23 = _e3702;
            local_24 = _e3702;
            local_25 = _e3704;
            if (_e3706 <= 4i) {
                let _e3712 = global.uBankR;
                let _e3713 = ((f32((_e3706 * _e3706)) * 0.1f) * _e3712);
                let _e3714 = rr;
                let _e3716 = (_e943 + (_e3714 * _e3713));
                q_9 = _e3716;
                param_193 = _e3716.xz;
                let _e3719 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3721 = q_9[1u];
                let _e3723 = smoothstep(0f, (0.1f * _e3713), (_e3719 - _e3721));
                phi_12789_ = _e3702;
                phi_12788_ = _e3704;
                if (_e3723 > f32(_e3704)) {
                    phi_12789_ = _e3716;
                    phi_12788_ = f16(_e3723);
                }
                let _e3728 = phi_12789_;
                let _e3730 = phi_12788_;
                local_53 = _e3728;
                local_54 = _e3730;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6275 = local_53;
                phi_11423_ = _e6275;
                let _e6278 = local_54;
                phi_11421_ = _e6278;
                phi_11420_ = (_e3706 + 1i);
            }
        }
        let _e3733 = local_22;
        phi_11440_ = _e3700;
        if (f32(_e3733) > 0f) {
            phi_11426_ = vec3<f32>(((_e3136 * _e3280) + ((_e3138 * _e3092) * f16(0.04f))));
            if _e2606 {
                let _e3743 = rr[0u];
                let _e3745 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3743, 0.12f, _e3745));
                let _e3748 = gSkyR;
                param_195 = _e3748;
                let _e3749 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11426_ = (_e3749 * 0.8f);
            }
            let _e3752 = phi_11426_;
            let _e3754 = local_23;
            param_196 = _e3754;
            let _e3755 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3755;
            let _e3758 = cp[3u];
            let _e3763 = ((((_e3755.xy / vec2(_e3758)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2499);
            let _e3764 = cp[3u];
            let _e3765 = (_e3764 > 0f);
            phi_7788_ = _e3765;
            if _e3765 {
                phi_7788_ = all((_e3763 > vec2<f32>(0f, 0f)));
            }
            let _e3769 = phi_7788_;
            phi_7796_ = _e3769;
            if _e3769 {
                phi_7796_ = all((_e3763 < _e2499));
            }
            let _e3773 = phi_7796_;
            phi_11435_ = _e3752;
            if _e3773 {
                let _e3775 = textureLoad(uG, vec2<i32>(_e3763), 0i);
                gb_1 = _e3775;
                let _e3778 = gb_1[3u];
                let _e3780 = local_24;
                let _e3782 = length((_e3780 - _e1252));
                phi_11435_ = mix(_e3752, _e3775.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3778 - _e3782)) / max(_e3782, 0.001f)))));
            }
            let _e3791 = phi_11435_;
            let _e3796 = local_25;
            phi_11440_ = vec3<f16>(mix(vec3<f32>(_e3700), _e3791, vec3<f32>(vec3((_e3796 * (_e3179 - (_e1504 * f16(_e2452))))))));
        }
        let _e3804 = phi_11440_;
        phi_11478_ = vec3<f16>(mix(vec3<f32>(_e3804), vec3<f32>(_e3658), vec3(min(((_e3446 * _e3656) + ((1f - _e3446) * smoothstep(0.8f, 0.95f, _e3656))), 1f))));
    }
    let _e3816 = phi_11478_;
    let _e3821 = n_3;
    param_197 = max(dot(_e1257, _e3821), 0f);
    param_198 = 0.02f;
    let _e3824 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3827 = normalize((_e1257 + _e3257));
    hv = _e3827;
    let _e3829 = (_e1276 * f16(0.31622776f));
    let _e3830 = f16(0.02f);
    let _e3832 = f16(0.06f);
    let _e3834 = f16(2f);
    let _e3836 = f16(0.05f);
    let _e3839 = f16(0.22f);
    let _e3844 = n_3;
    param_199 = _e3844;
    param_200 = _e1257;
    param_201 = _e3257;
    param_202 = f32(((mix(_e3830, _e3832, smoothstep(_e3830, _e3280, _e3829)) + (_e3836 * smoothstep(_e3280, _e3834, _e1276))) + (_e3839 * f16(_e2452))));
    let _e3845 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1257, _e3827), 0f);
    param_204 = 0.02f;
    let _e3851 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3852 = ((((_e2634 * _e3845) * _e2612) * 3.1415927f) * _e3851);
    spec = _e3852;
    let _e3854 = spec[0u];
    let _e3856 = spec[1u];
    let _e3858 = spec[2u];
    let _e3866 = global.uCine[1u];
    spec = (_e3852 / vec3((1f + (f32(max(f16(_e3854), max(f16(_e3856), f16(_e3858)))) / max(_e3866, 0.001f)))));
    let _e3873 = (_e2230 + _e2228);
    phi_11576_ = _e3452;
    if ((_e3873 > 0.0005f) && _e2680) {
        let _e3876 = n_3;
        let _e3879 = n_3[1u];
        let _e3885 = hv[1u];
        let _e3890 = rp;
        let _e3892 = (((_e3876.xz / vec2(max(_e3879, 0.25f))) - (_e3827.xz / vec2(max(_e3885, 0.1f)))) - (_e3890 * 0.5f));
        let _e3894 = global.uGlitD;
        let _e3898 = (_e3894 * clamp(((_e3873 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3900 = global.uGltB;
        let _e3902 = min(_e3898, (_e3900 * _e3873));
        let _e3903 = (_e3902 + _e2228);
        let _e3917 = (((((vec3<f32>((_e3138 * _e3092)) * _e1769) * exp((-(dot(_e3892, _e3892)) / _e3903))) * _e3902) / vec3(_e3903)) * pow((_e3898 / _e3894), 2f));
        let _e3920 = global.uSpk[0u];
        phi_11577_ = vec3<f16>(_e3917);
        if (_e3920 > 0f) {
            let _e3925 = global.uSpk2_[1u];
            phi_11577_ = vec3<f16>((_e3917 * mix(1f, _e3925, smoothstep(0f, (2f * _e3898), _e2228))));
        }
        let _e3932 = phi_11577_;
        phi_11576_ = _e3932;
    }
    let _e3934 = phi_11576_;
    let _e3937 = global.uSpk[0u];
    phi_12195_ = _e3452;
    if (((_e3937 > 0f) && _e2680) && (_e2431 > 0.002f)) {
        let _e3943 = n_3;
        let _e3946 = n_3[1u];
        let _e3952 = hv[1u];
        let _e3956 = ((_e3943.xz / vec2(max(_e3946, 0.25f))) - (_e3827.xz / vec2(max(_e3952, 0.1f))));
        let _e3961 = (_e3830 + (f16(0.98f) * smoothstep(f16(0.03f), _e2436, _e3829)));
        let _e3965 = global.uSpk[2u];
        let _e3969 = f16(smoothstep(1f, 2.2f, _e2435));
        let _e3983 = (f16(exp((-(dot(_e3956, _e3956)) / f32(((f16(_e3965) * _e3961) * (_e3179 - (f16(0.4f) * _e3969))))))) * ((f16(_e3937) * _e3961) * mix(_e3179, _e3210, _e3969)));
        phi_12196_ = _e3452;
        if (f32(_e3983) > 0.004f) {
            let _e3986 = _e1256.xz;
            let _e3987 = length(_e3986);
            let _e3990 = (_e3986 / vec2(max(_e3987, 0.0001f)));
            vd_1 = _e3990;
            let _e3992 = vd_1[1u];
            let _e3996 = vd_1[0u];
            let _e3999 = nW;
            let _e4000 = _e3999.xz;
            let _e4003 = nW[1u];
            let _e4008 = ((_e1254 * _e2491) / _e2488);
            let _e4011 = global.uSpk[1u];
            let _e4020 = f16(smoothstep(0.45f, 0.8f, (length(_e4000) / max(_e4003, 0.05f))));
            let _e4025 = clamp(f32(((f16(_e4011) * mix(_e3179, f16(1.9f), _e3969)) / _e2481)), (3f * _e4008), (f32(mix(f16(5.5f), f16(18f), _e4020)) * _e4008));
            let _e4033 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4020)) * _e4025))));
            let _e4036 = nW[1u];
            let _e4038 = (-(dot(_e4000, _e3990)) / max(_e4036, 0.25f));
            let _e4040 = rd_5[1u];
            let _e4050 = f16((_e4033 / _e4025));
            let _e4053 = f16(max((-(_e4040) + (_e4038 * _e3987)), 0.12f));
            phi_11564_ = _e3452;
            phi_11563_ = 0i;
            loop {
                let _e4060 = phi_11564_;
                let _e4062 = phi_11563_;
                local_26 = _e4060;
                if (_e4062 < 2i) {
                    let _e4065 = global.uTime;
                    let _e4072 = global.uSpk[3u];
                    let _e4074 = f32(_e4062);
                    let _e4076 = (((_e4065 - (floor((_e4065 / 600f)) * 600f)) / _e4072) + (0.5f * _e4074));
                    let _e4077 = fract(_e4076);
                    let _e4080 = ((floor(_e4076) * 2f) + _e4074);
                    let _e4081 = st;
                    param_205 = vec2<f32>(_e4080, (2.9f + _e4080));
                    let _e4091 = hash22_u0028_vf2_u003b((&param_205));
                    q_10 = ((_e1258 - (vec2<f32>(vec4<f16>(_e4081).yz) * ((_e4077 - 0.5f) * _e4072))) + (_e4091 * 7f));
                    let _e4098 = (2.4f * (_e4080 - (floor((_e4080 / 64f)) * 64f)));
                    let _e4099 = cos(_e4098);
                    let _e4100 = sin(_e4098);
                    let _e4102 = q_10[0u];
                    let _e4105 = q_10[1u];
                    let _e4108 = q_10[0u];
                    let _e4110 = q_10[1u];
                    let _e4115 = (vec2<f32>(((_e4099 * _e4102) - (_e4100 * _e4105)), ((_e4100 * _e4108) + (_e4099 * _e4110))) / vec2(_e4033));
                    let _e4116 = floor(_e4115);
                    rm = vec2<f32>(_e4099, _e4100);
                    cf = ((_e4115 - _e4116) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4116 + vec2<f32>((_e4080 * 1.7f), (_e4080 * 0.61f)));
                    let _e4124 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4124;
                    param_207 = (_e4116.yx + vec2<f32>(((_e4080 * 0.83f) + 11.3f), ((_e4080 * 1.31f) + 5.7f)));
                    let _e4132 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4137 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4137) - ((vec2<f16>(_e4132) - vec2(_e1504)) * _e1504)));
                    let _e4142 = rm[0u];
                    let _e4144 = cf[0u];
                    let _e4149 = rm[1u];
                    let _e4151 = cf[1u];
                    let _e4156 = rm[0u];
                    let _e4157 = cf[1u];
                    let _e4161 = rm[1u];
                    let _e4162 = cf[0u];
                    let _e4168 = (vec2<f16>(((f16(_e4142) * f16(_e4144)) + (f16(_e4149) * f16(_e4151))), ((f16(_e4156) * f16(_e4157)) - (f16(_e4161) * f16(_e4162)))) * _e4050);
                    cf = vec2<f32>(_e4168);
                    let _e4171 = h_4[1u];
                    let _e4172 = h_4[1u];
                    let _e4175 = (f16(_e4171) * f16(_e4172));
                    let _e4183 = (f16(0.12f) + (f16(0.16f) * _e4175));
                    let _e4193 = ((_e4116 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4193.x, _e4193.y, (_e4080 * 7f));
                    let _e4198 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4210 = h_4[0u];
                    local_55 = (_e4060 + vec3((((clamp(((min(((_e3983 * (((_e1504 * _e4050) * _e4050) * clamp(_e4053, _e3179, f16(2.5f)))) * (_e3210 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4198).x)))), _e1489) - f16(_e4210)) * f16(8f)), _e1078, _e3179) * (_e3140 + (f16(1.65f) * _e4175))) * f16((1f - abs(((2f * _e4077) - 1f))))) * smoothstep(_e4183, (_e3280 * _e4183), length(vec2<f16>((dot(_e4168, vec2<f16>(-(f16(_e3992)), f16(_e3996))) * mix(f16(0.62f), _e3179, smoothstep(_e2442, _e2436, f16(_e4038)))), (dot(_e4168, vec2<f16>(_e3990)) * max(_e4053, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6296 = local_55;
                    phi_11564_ = _e6296;
                    phi_11563_ = (_e4062 + 1i);
                }
            }
            let _e4231 = global.uSpk2_[0u];
            let _e4235 = local_26;
            phi_12196_ = vec3<f16>((vec3<f32>(_e4235) * (vec3<f32>((_e3138 * _e3092)) * _e4231)));
        }
        let _e4240 = phi_12196_;
        phi_12195_ = _e4240;
    }
    let _e4242 = phi_12195_;
    let _e4243 = f16(min(_e3824, _e3443));
    let _e4246 = spec;
    let _e4253 = ((_e1254 * _e2491) / _e2488);
    let _e4272 = global.uJmpT;
    if (_e4272 > 0f) {
        let _e4274 = textureSample(uTrc, uTrc_s, _e1450);
        phi_11651_ = _e4274.w;
    } else {
        let _e4278 = global.uSimTexel[0u];
        let _e4281 = global.uDomain[0u];
        param_209 = _e1258;
        param_210 = _e1308;
        param_211 = (_e4278 * _e4281);
        let _e4283 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11651_ = _e4283;
    }
    let _e4285 = phi_11651_;
    let _e4286 = st[3u];
    if _e3292 {
        phi_11652_ = smoothstep(_e1504, _e1489, _e3203);
    } else {
        phi_11652_ = (_e3203 * _e3440);
    }
    let _e4293 = phi_11652_;
    let _e4294 = f16(_e4285);
    let _e4296 = max(clamp((f16(_e4286) * _e1489), _e1078, _e3179), max(_e4293, _e4294));
    let _e4299 = global.uChurnS;
    let _e4303 = (1f - smoothstep((0.0375f / _e4299), (0.125f / _e4299), _e4253));
    phi_11758_ = _e1504;
    if ((f32(_e4296) > 0.1f) && (_e4303 > 0f)) {
        let _e4308 = ((_e1267 * 4f) * _e4299);
        let _e4310 = global.uTime;
        param_212 = vec3<f32>(_e4308.x, _e4308.y, (_e4310 * 2.5f));
        let _e4315 = nz3_u0028_vf3_u003b((&param_212));
        phi_11758_ = mix(_e1504, f16(_e4315), f16(_e4303));
    }
    let _e4320 = phi_11758_;
    let _e4321 = smoothstep(_e2442, _e3179, _e4296);
    let _e4322 = f16(0.95f);
    let _e4327 = global.uSwellC;
    let _e4333 = f32(((f16(1.08f) - (_e4322 * _e4321)) - ((f16(_e4327) * (_e1585 - _e1504)) * _e4321)));
    let _e4334 = f16(0.75f);
    let _e4340 = f16(0.78f);
    let _e4344 = global.uFoamE;
    let _e4345 = (0.14f * _e4344);
    param_213 = f32(max(_e1276, f16(0.7905694f)));
    param_214 = _e2431;
    let _e4352 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4352;
    let _e4353 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4355 = global.uFoamW;
    let _e4356 = f16(0.001f);
    let _e4361 = (_e4353 * min(1f, (_e4355 / f32(max(_e3829, _e4356)))));
    let _e4363 = clamp(max(_e4296, _e2635), _e1078, _e3179);
    let _e4364 = max(_e4363, _e3203);
    let _e4366 = (f32(_e4364) > 0.05f);
    phi_8658_ = _e4366;
    if _e4366 {
        let _e4369 = global.uWeb[3u];
        let _e4372 = global.uWeb5_[0u];
        phi_8658_ = (max(_e4369, _e4372) > 0f);
    }
    let _e4376 = phi_8658_;
    phi_11833_ = _e1078;
    phi_11823_ = _e1078;
    phi_11781_ = _e1078;
    phi_11776_ = _e1078;
    phi_11771_ = _e1078;
    if _e4376 {
        let _e4381 = smoothstep(_e4334, _e3179, _e4296);
        let _e4383 = global.uFtF;
        let _e4387 = st[3u];
        let _e4394 = global.uWeb[3u];
        let _e4397 = global.uFoamT[2u];
        let _e4408 = global.uWeb2_[0u];
        let _e4415 = global.uWeb2_[1u];
        let _e4419 = f16(0.45f);
        let _e4423 = (_e4334 + (_e1504 * _e1538));
        let _e4425 = f16(((_e4383 * smoothstep(0.08f, 0.25f, (_e2431 * 0.1f))) * f32(smoothstep(_e2481, _e3140, f16(_e4387)))));
        let _e4431 = global.uWeb5_[0u];
        let _e4434 = global.uWeb5_[1u];
        let _e4437 = global.uWeb5_[2u];
        let _e4452 = st;
        let _e4458 = global.uWebS[0u];
        phi_12700_ = vec2<f32>(vec4<f16>(_e4452).yz);
        if (_e4458 > 0f) {
            let _e4462 = global.uWebS[1u];
            let _e4464 = global.uSimTexel;
            d3_ = (_e4464 * _e4462);
            let _e4467 = d3_[0u];
            let _e4470 = textureSample(uState, uState_s, (_e1261 + vec2<f32>(_e4467, 0f)));
            a1_ = _e4470;
            let _e4471 = d3_[0u];
            let _e4474 = textureSample(uState, uState_s, (_e1261 - vec2<f32>(_e4471, 0f)));
            a2_ = _e4474;
            let _e4476 = d3_[1u];
            let _e4479 = textureSample(uState, uState_s, (_e1261 + vec2<f32>(0f, _e4476)));
            a3_ = _e4479;
            let _e4480 = d3_[1u];
            let _e4483 = textureSample(uState, uState_s, (_e1261 - vec2<f32>(0f, _e4480)));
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
            phi_12700_ = ((((((vec2<f32>((vec4<f16>(_e4494).yz * _e3834)) + (_e4498 * _e4500)) + (_e4504 * _e4506)) + (_e4509 * _e4511)) + (_e4514 * _e4516)) / vec2((2f + dot(_e4493, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4458 / max((((length(vec4<f32>(_e4527.x, _e4527.y, _e4532.x, _e4532.y)) / (((2f * _e4462) * _e4542) * _e4546)) * 0.5f) * _e4552), 0.001f))));
        }
        let _e4559 = phi_12700_;
        phi_12707_ = max(f16(((_e4394 * f32(pow((_e4363 * mix(mix(mix(f16(0.72f), f16(_e4397), f16(_e4361)), f16(1.06f), smoothstep(_e3836, f16(1.3f), f16(_e1479))), _e3179, _e4381)), f16(_e4408)))) * f32(max((mix(_e3179, (_e4419 + ((f16(_e4415) * _e3834) * _e1585)), _e4381) * _e4423), _e4425)))), ((f16(_e4431) * smoothstep(f16(_e4434), f16(_e4437), _e3203)) * max(((f16(0.4f) + (f16(0.8f) * _e1585)) * _e4423), _e4425)));
        phi_11835_ = _e1078;
        phi_11825_ = _e1078;
        phi_11783_ = _e1078;
        phi_11778_ = _e1078;
        phi_11773_ = _e1078;
        phi_11768_ = 0i;
        loop {
            let _e4561 = phi_12707_;
            let _e4563 = phi_11835_;
            let _e4565 = phi_11825_;
            let _e4567 = phi_11783_;
            let _e4569 = phi_11778_;
            let _e4571 = phi_11773_;
            let _e4573 = phi_11768_;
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
                if _e1072 {
                    phi_12701_ = min(_e3179, (_e3210 / max(_e1276, _e4356)));
                } else {
                    phi_12701_ = _e3179;
                }
                let _e4596 = phi_12701_;
                param_216 = vec2<f32>(_e4587, (3.7f + _e4587));
                let _e4605 = hash22_u0028_vf2_u003b((&param_216));
                let _e4607 = ((_e1267 - ((_e4559 * f32(_e4596)) * ((_e4584 - 0.5f) * _e4579))) + (_e4605 * 9f));
                let _e4610 = global.uWeb3_[0u];
                let _e4614 = global.uWeb[0u];
                let _e4615 = ((_e4607 * 0.55f) * _e4614);
                param_217 = vec3<f32>(_e4615.x, _e4615.y, ((_e4576 * 0.35f) + _e4587));
                let _e4621 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4628 = (_e4607 + (vec2<f32>((vec2<f16>(_e4621) - vec2(f16(0.375f)))) * _e4610));
                let _e4630 = rd_5[1u];
                let _e4634 = (_e4253 / sqrt(max(abs(_e4630), 0.05f)));
                let _e4637 = global.uWeb[1u];
                let _e4638 = (_e4634 * _e4637);
                let _e4640 = (1f - smoothstep(0.08f, 0.28f, _e4638));
                let _e4643 = (1f - smoothstep(0.08f, 0.28f, (_e4638 * 3.2f)));
                param_218 = (_e4628 * _e4614);
                let _e4645 = lcT_u0028_vf2_u003b((&param_218));
                let _e4647 = f16(0.62f);
                let _e4649 = (_e4640 > 0f);
                if _e4649 {
                    param_219 = (_e4628 * _e4637);
                    let _e4651 = lcT_u0028_vf2_u003b((&param_219));
                    phi_12702_ = mix(_e3210, f16(_e4651), f16(_e4640));
                } else {
                    phi_12702_ = _e3210;
                }
                let _e4656 = phi_12702_;
                let _e4657 = f16(0.38f);
                let _e4659 = ((f16(_e4645) * _e4647) + (_e4657 * _e4656));
                phi_12714_ = _e4659;
                if (_e4643 > 0f) {
                    param_220 = ((_e4628 * _e4637) * 3.2f);
                    let _e4663 = lcT_u0028_vf2_u003b((&param_220));
                    phi_12714_ = (_e4659 + (((f16(_e4663) - _e3210) * f16(0.16f)) * f16(_e4643)));
                }
                let _e4672 = phi_12714_;
                let _e4674 = ((0.5f * _e4253) * _e4614);
                let _e4677 = global.uWebB;
                let _e4679 = f32(_e4561);
                phi_12712_ = _e4561;
                if ((_e4677 > 0f) && (_e4679 < 0.6f)) {
                    let _e4684 = global.uFoamT[3u];
                    let _e4698 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4607, _e4628, vec2<f32>(vec2(f16(_e4684)))) * _e4614) * _e4677) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4614 * _e4677) * 32f) * _e4634)), 0f));
                    cb = _e4698;
                    if (_e4684 > 0f) {
                        let _e4703 = cb[0u];
                        phi_12710_ = smoothstep(0.1f, 0.4f, (1.5f * _e4703));
                    } else {
                        let _e4707 = cb[2u];
                        phi_12710_ = smoothstep(0.3f, 0.5f, _e4707);
                    }
                    let _e4710 = phi_12710_;
                    phi_12712_ = f16((_e4679 * (1f - (f32((_e3179 - smoothstep(_e3210, _e2436, _e4561))) * _e4710))));
                }
                let _e4717 = phi_12712_;
                let _e4719 = (_e4717 - _e4672);
                let _e4729 = global.uMw[1u];
                let _e4739 = global.uGrn[0u];
                local_56 = _e4717;
                phi_12809_ = _e4569;
                phi_12731_ = f16(smoothstep((-0.015f - _e4674), (0.015f + _e4674), f32(_e4719)));
                local_28 = (f32(_e4565) + (_e4591 * f32(smoothstep(_e1078, _e2436, _e4719))));
                local_30 = (f32(_e4571) + (_e4591 * f32(max((_e4719 + f16(_e4729)), _e1078))));
                if (_e4739 > 0f) {
                    let _e4745 = global.uGrn[2u];
                    let _e4752 = clamp((_e1504 + ((_e1504 * _e4719) / min(f16(_e4745), (_e4717 + f16(0.01f))))), _e1078, _e3179);
                    if (f32(_e4752) > 0f) {
                        let _e4758 = global.uGrn[1u];
                        let _e4760 = log2(min((0.14f / _e4634), _e4758));
                        let _e4762 = exp2(floor(_e4760));
                        let _e4766 = log2(((32f * _e4762) * _e4634));
                        let _e4768 = normalize(_e3257.xz);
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
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4752 * _e3251)) - vec2<f16>(f16(_e4792), f16(_e4794)))) * mix((vec2(_e3179) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4803), f16(_e4805)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4419, _e1489, _e4752)))));
                        let _e4819 = on[0u];
                        let _e4821 = on[1u];
                        let _e4824 = f16(fract(_e4760));
                        let _e4827 = ta[3u];
                        let _e4829 = tb[3u];
                        phi_12810_ = f16((f32(_e4569) + ((_e4591 * f32((mix(f16(_e4827), f16(_e4829), _e4824) - _e1504))) * 2f)));
                        phi_12732_ = mix(f16(_e4819), f16(_e4821), _e4824);
                    } else {
                        phi_12810_ = _e4569;
                        phi_12732_ = _e1078;
                    }
                    let _e4841 = phi_12810_;
                    let _e4843 = phi_12732_;
                    phi_12809_ = _e4841;
                    phi_12731_ = _e4843;
                }
                let _e4845 = phi_12809_;
                let _e4847 = phi_12731_;
                let _e4857 = (_e4628 + ((normalize(_e3257.xz) * 0.105f) / vec2(_e4614)));
                param_221 = (_e4857 * _e4614);
                let _e4859 = lcT_u0028_vf2_u003b((&param_221));
                local_57 = _e4845;
                local_29 = (f32(_e4567) + (_e4591 * f32(_e4847)));
                if _e4649 {
                    param_222 = (_e4857 * _e4637);
                    let _e4863 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12744_ = mix(_e3210, f16(_e4863), f16(_e4640));
                } else {
                    phi_12744_ = _e3210;
                }
                let _e4868 = phi_12744_;
                local_27 = (f32(_e4563) + (_e4591 * f32((((f16(_e4859) * _e4647) + (_e4657 * _e4868)) - _e4659))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4878 = local_27;
                let _e4881 = local_28;
                let _e4884 = local_29;
                let _e4887 = local_30;
                let _e6308 = local_56;
                phi_12707_ = _e6308;
                phi_11835_ = f16(_e4878);
                phi_11825_ = f16(_e4881);
                phi_11783_ = f16(_e4884);
                let _e6314 = local_57;
                phi_11778_ = _e6314;
                phi_11773_ = f16(_e4887);
                phi_11768_ = (_e4573 + 1i);
            }
        }
        let _e6333 = local_58;
        phi_11833_ = _e6333;
        let _e6336 = local_59;
        phi_11823_ = _e6336;
        let _e6339 = local_60;
        phi_11781_ = _e6339;
        let _e6342 = local_61;
        phi_11776_ = _e6342;
        let _e6345 = local_62;
        phi_11771_ = _e6345;
    }
    let _e4890 = phi_11833_;
    let _e4892 = phi_11823_;
    let _e4894 = phi_11781_;
    let _e4896 = phi_11776_;
    let _e4898 = phi_11771_;
    let _e4901 = global.uMw[0u];
    let _e4904 = global.uMw[3u];
    if (_e4904 < 0f) {
        let _e4908 = global.uMwL[0u];
        let _e4911 = global.uMwL[1u];
        phi_11769_ = smoothstep(f16(_e4908), f16(_e4911), _e4364);
    } else {
        let _e4915 = f16(_e4904);
        phi_11769_ = (smoothstep(_e4915, (_e4915 + _e3140), max(_e3203, (_e1489 * _e4294))) * smoothstep(f16(0.08f), _e3140, _e3829));
    }
    let _e4924 = phi_11769_;
    let _e4925 = f16(0.12f);
    let _e4926 = f16(0.45f);
    let _e4929 = f16(_e4901);
    let _e4933 = global.uChute[0u];
    let _e4937 = (_e4933 * f32(smoothstep(_e3834, f16(4f), _e2438)));
    let _e4938 = st[3u];
    let _e4946 = (f32((_e4929 * max(_e4924, smoothstep(_e4925, _e4926, _e3829)))) * (1f - smoothstep(0f, 0.25f, (_e4937 * f32(smoothstep(_e3836, _e4334, f16(_e4938)))))));
    let _e4949 = global.uMw[2u];
    let _e4957 = global.uMwT[3u];
    let _e4964 = (_e3179 - exp((((-(f16(_e4949)) * _e4898) * smoothstep(_e3836, _e3140, _e4364)) * max((_e3179 + (f16(_e4957) * _e4896)), _e2442))));
    let _e4965 = smoothstep(_e3839, _e4340, _e4894);
    let _e4968 = global.uFoamT[0u];
    let _e4975 = global.uFoamT[1u];
    let _e4980 = global.uMw[1u];
    phi_11785_ = _e4965;
    if (_e4946 > 0f) {
        phi_11785_ = mix(_e4965, _e4964, f16(_e4946));
    }
    let _e4995 = phi_11785_;
    let _e4997 = (_e3179 - ((((f16(_e4968) * f16(_e4361)) * _e4965) * (_e3179 - exp((-(f16(_e4975)) * max((_e4898 - f16(_e4980)), _e1078))))) * (_e3179 - smoothstep(_e3179, _e3834, _e3829))));
    let _e4999 = (_e3179 - ((_e3179 - _e4995) * _e4997));
    let _e5001 = st[3u];
    param_223 = _e1277;
    param_224 = _e2431;
    let _e5006 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5006;
    let _e5007 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5010 = (((_e4937 * f32(smoothstep(_e3836, _e4334, f16(_e5001)))) * _e5007) * smoothstep(0.001f, 0.004f, _e2431));
    let _e5012 = f16(_e4946);
    phi_12117_ = _e3179;
    phi_12058_ = _e4964;
    phi_12048_ = _e5012;
    phi_12031_ = _e4890;
    phi_12021_ = _e4892;
    phi_11838_ = _e4999;
    if (_e5010 > 0.02f) {
        let _e5014 = rd_5[1u];
        let _e5018 = (_e4253 / sqrt(max(abs(_e5014), 0.05f)));
        let _e5021 = global.uChute[1u];
        phi_11800_ = 0f;
        phi_11799_ = 0f;
        phi_11798_ = _e1078;
        phi_11797_ = _e1078;
        phi_11796_ = _e1078;
        phi_11794_ = _e1078;
        phi_11793_ = _e1078;
        phi_11792_ = _e1078;
        phi_11791_ = 0i;
        loop {
            let _e5027 = phi_11800_;
            let _e5029 = phi_11799_;
            let _e5031 = phi_11798_;
            let _e5033 = phi_11797_;
            let _e5035 = phi_11796_;
            let _e5037 = phi_11794_;
            let _e5039 = phi_11793_;
            let _e5041 = phi_11792_;
            let _e5043 = phi_11791_;
            local_34 = _e5039;
            local_35 = _e5041;
            local_36 = _e5037;
            local_37 = _e5035;
            local_38 = _e5033;
            local_39 = _e5031;
            local_40 = _e5029;
            local_41 = _e5027;
            if (_e5043 < 2i) {
                let _e5046 = global.uTime;
                let _e5048 = f32(_e5043);
                let _e5050 = ((_e5046 * 2.5f) + (0.5f * _e5048));
                let _e5051 = fract(_e5050);
                let _e5054 = ((floor(_e5050) * 2f) + _e5048);
                let _e5058 = (1f - abs(((2f * _e5051) - 1f)));
                param_226 = vec2<f32>(_e5054, (5.3f + _e5054));
                let _e5061 = hash22_u0028_vf2_u003b((&param_226));
                let _e5062 = (_e5061 * 9f);
                let _e5063 = st;
                let _e5065 = vec4<f16>(_e5063).yz;
                let _e5067 = ((_e5051 - 0.5f) * 0.4f);
                let _e5072 = (((_e1258 - (vec2<f32>(_e5065) * _e5067)) + _e5062) * _e5021);
                let _e5077 = ((_e1258 - (vec2<f32>((_e5065 * _e3208)) * _e5067)) + _e5062);
                let _e5080 = global.uChV[0u];
                let _e5081 = (_e5080 <= 0f);
                phi_9576_ = _e5081;
                if _e5081 {
                    let _e5083 = global.uChD;
                    phi_9576_ = (_e5083 > 0f);
                }
                let _e5086 = phi_9576_;
                phi_12841_ = _e5027;
                phi_12837_ = _e5029;
                phi_12833_ = _e5031;
                phi_12829_ = _e5033;
                phi_12825_ = _e5035;
                if _e5086 {
                    let _e5089 = global.uChD;
                    let _e5094 = exp2(floor((log2(clamp((2.2f / _e5018), 8f, _e5089)) + 0.5f)));
                    let _e5095 = st;
                    param_227 = ((((_e1258 - (vec2<f32>(vec4<f16>(_e5095).yz) * _e5067)) + _e5062) * 0.1f) * _e5094);
                    param_228 = floor((log2(_e5094) + 0.5f));
                    let _e5107 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5113 = textureSampleLevel(uLc, uLc_s, _e5107, max(log2((((32f * _e5094) * _e5018) * 0.1f)), 0f));
                    tc = _e5113;
                    if (_e5043 == 0i) {
                        let _e5116 = tc[2u];
                        let _e5118 = tc[1u];
                        phi_12843_ = _e5058;
                        phi_12839_ = _e5029;
                        phi_12835_ = f16(_e5118);
                        phi_12831_ = _e5033;
                        phi_12827_ = f16(_e5116);
                    } else {
                        let _e5122 = tc[2u];
                        let _e5124 = tc[1u];
                        phi_12843_ = _e5027;
                        phi_12839_ = _e5124;
                        phi_12835_ = _e5031;
                        phi_12831_ = f16(_e5122);
                        phi_12827_ = _e5035;
                    }
                    let _e5127 = phi_12843_;
                    let _e5129 = phi_12839_;
                    let _e5131 = phi_12835_;
                    let _e5133 = phi_12831_;
                    let _e5135 = phi_12827_;
                    phi_12841_ = _e5127;
                    phi_12837_ = _e5129;
                    phi_12833_ = _e5131;
                    phi_12829_ = _e5133;
                    phi_12825_ = _e5135;
                }
                let _e5137 = phi_12841_;
                let _e5139 = phi_12837_;
                let _e5141 = phi_12833_;
                let _e5143 = phi_12829_;
                let _e5145 = phi_12825_;
                local_63 = _e5137;
                local_64 = _e5139;
                local_65 = _e5141;
                local_66 = _e5143;
                local_67 = _e5145;
                phi_12695_ = _e5041;
                phi_12683_ = -2i;
                loop {
                    let _e5147 = phi_12695_;
                    let _e5149 = phi_12683_;
                    local_68 = _e5147;
                    if (_e5149 < 3i) {
                        let _e5155 = (_e5072 + ((_e1308 * f32(_e5149)) * 1.3f));
                        param_229 = vec3<f32>(_e5155.x, _e5155.y, (_e5046 * 0.8f));
                        let _e5160 = nz3_u0028_vf3_u003b((&param_229));
                        local_31 = (f32(_e5147) + ((_e5058 * 0.2f) * _e5160));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5166 = local_31;
                        phi_12695_ = f16(_e5166);
                        phi_12683_ = (_e5149 + 1i);
                    }
                }
                let _e5172 = ((_e5072 * 3f) + vec2<f32>((_e1307 * f16(0.4f))));
                param_230 = vec3<f32>(_e5172.x, _e5172.y, (_e5046 * 2f));
                let _e5177 = nz3_u0028_vf3_u003b((&param_230));
                let _e5185 = global.uChute[3u];
                let _e5188 = dir_1[1u];
                let _e5192 = dir_1[0u];
                param_231 = vec3<f32>((dot(_e5077, _e1308) * _e5185), ((dot(_e5077, vec2<f32>(vec2<f16>(-(f16(_e5188)), f16(_e5192)))) * _e5185) * 0.35f), _e5054);
                let _e5200 = nz3_u0028_vf3_u003b((&param_231));
                local_32 = (f32(_e5037) + (_e5058 * _e5200));
                local_33 = (f32(_e5039) + (_e5058 * mix(0.5f, _e5177, (1f - smoothstep(0.1f, 0.35f, ((_e5018 * _e5021) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5206 = local_32;
                let _e5209 = local_33;
                let _e6350 = local_63;
                phi_11800_ = _e6350;
                let _e6353 = local_64;
                phi_11799_ = _e6353;
                let _e6356 = local_65;
                phi_11798_ = _e6356;
                let _e6359 = local_66;
                phi_11797_ = _e6359;
                let _e6362 = local_67;
                phi_11796_ = _e6362;
                phi_11794_ = f16(_e5206);
                phi_11793_ = f16(_e5209);
                let _e6367 = local_68;
                phi_11792_ = _e6367;
                phi_11791_ = (_e5043 + 1i);
            }
        }
        let _e5213 = local_34;
        let _e5218 = local_35;
        let _e5221 = local_36;
        let _e5224 = ((_e5218 + (f16(select(0.18f, 0.42f, _e1072)) * (_e5213 - _e1504))) + (_e3839 * (_e5221 - _e1504)));
        let _e5227 = global.uChB[0u];
        let _e5230 = global.uChB[1u];
        let _e5234 = st[3u];
        let _e5236 = f16(0.8f);
        let _e5243 = global.uChB[2u];
        let _e5251 = smoothstep(_e5227, f32((f16(_e5227) + f16(_e5230))), (f32((_e5224 + (_e4926 * (min(f16(_e5234), _e5236) - _e5236)))) + (_e5243 * (smoothstep(0.006f, 0.05f, (_e2431 * 0.1f)) - 0.6f))));
        let _e5254 = global.uChV[0u];
        if (_e5254 > 0f) {
            param_232 = _e943;
            param_233 = (_e4253 * 0.1f);
            let _e5257 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            cv2_ = _e5257;
            let _e5265 = global.uChV[2u];
            let _e5267 = cv2_[0u];
            let _e5268 = f16(_e5265);
            let _e5276 = (_e3179 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5254) + _e3210), f16(_e5251)) + (_e5268 * f16(_e5267))), _e1078, _e3834))));
            let _e5278 = cv2_[1u];
            let _e5282 = max((_e3179 + (_e5268 * f16(_e5278))), _e1078);
            let _e5285 = global.uChV[1u];
            let _e5286 = f16(_e5285);
            let _e5295 = mix(_e3179, pow((_e5282 * mix(_e1504, _e3179, smoothstep(_e5286, (_e5286 + _e4334), (_e5276 * _e5282)))), _e3251), smoothstep(_e1078, _e3210, f16(_e5010)));
            let _e5296 = pow(_e5276, _e3251);
            let _e5299 = global.uChN[0u];
            phi_12119_ = _e5295;
            phi_11806_ = _e5296;
            if (_e5299 > 0f) {
                let _e5301 = gChN;
                let _e5304 = (f16(_e5301) * smoothstep(_e2481, _e3440, _e5276));
                let _e5307 = global.uChN[1u];
                let _e5315 = (_e3179 - ((_e3179 - (_e5296 * mix(_e3179, f16(_e5307), f16(_e5299)))) * (_e3179 - _e5304)));
                let _e5316 = gChF;
                phi_12119_ = mix(_e5295, f16(_e5316), (_e5304 / max(_e5315, _e4356)));
                phi_11806_ = _e5315;
            }
            let _e5322 = phi_12119_;
            let _e5324 = phi_11806_;
            phi_12118_ = _e5322;
            phi_11805_ = _e5324;
        } else {
            let _e5326 = global.uChD;
            let _e5328 = f16(_e5251);
            phi_11807_ = _e5328;
            if (_e5326 > 0f) {
                let _e5334 = local_37;
                let _e5336 = local_38;
                let _e5343 = local_39;
                let _e5346 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5328) - _e3836)) - vec2<f16>(_e5334, _e5336)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5343), _e5346))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5236, _e3179, _e5328)))));
                let _e5357 = on_1[1u];
                let _e5359 = on_1[0u];
                let _e5361 = local_41;
                phi_11807_ = f16(mix(_e5357, _e5359, _e5361));
            }
            let _e5365 = phi_11807_;
            phi_12118_ = _e3179;
            phi_11805_ = _e5365;
        }
        let _e5367 = phi_12118_;
        let _e5369 = phi_11805_;
        let _e5370 = f16(_e5010);
        let _e5371 = smoothstep(_e1078, _e3210, _e5370);
        let _e5375 = global.uChute[2u];
        phi_12117_ = _e5367;
        phi_12058_ = mix(_e4964, _e5369, _e5371);
        phi_12048_ = max(_e5012, (_e4929 * _e5371));
        phi_12031_ = (_e4890 * (_e3179 - _e5371));
        phi_12021_ = mix(_e4892, (_e2481 + (_e1489 * smoothstep(f16(0.46f), f16(0.66f), _e5224))), _e5371);
        phi_11838_ = f16(mix(f32(_e4999), ((_e5375 * f32(_e5369)) * f32(mix(_e2436, _e3179, _e5370))), f32(_e5371)));
    }
    let _e5395 = phi_12117_;
    let _e5397 = phi_12058_;
    let _e5399 = phi_12048_;
    let _e5401 = phi_12031_;
    let _e5403 = phi_12021_;
    let _e5405 = phi_11838_;
    let _e5406 = (_e5405 * _e3181);
    phi_11980_ = _e5406;
    if (f32(_e5406) > 0f) {
        let _e5414 = (vec2<f32>(((_e1307 * f16(0.14f)) / vec2(_e2481))) / _e1260);
        let _e5415 = textureSample(uSimB, uSimB_s, _e1261);
        let _e5418 = textureSample(uSimB, uSimB_s, (_e1261 + _e5414));
        let _e5420 = (_e5414 * 2f);
        let _e5422 = textureSample(uSimB, uSimB_s, (_e1261 + _e5420));
        let _e5427 = textureSample(uSimB, uSimB_s, (_e1261 - _e5420));
        let _e5436 = (smoothstep(0.05f, 0.15f, (((_e5415.x - min(_e5418.x, _e5422.x)) - max((_e5427.x - _e5415.x), 0f)) * 0.1f)) * f32(smoothstep(_e3836, _e3214, _e3829)));
        let _e5438 = global.uLipAir;
        phi_11839_ = f16(_e5436);
        if ((_e5438 > 0f) && (_e5436 > 0f)) {
            let _e5449 = textureSampleLevel(uSimB, uSimB_s, (_e1261 + (_e5414 * 0.4f)), 0f);
            phi_11839_ = f16((_e5436 * (1f - (f32((f16(_e5438) * smoothstep(_e4925, f16(0.4f), _e3203))) * (1f - smoothstep(0.01f, 0.05f, ((_e5415.x - _e5449.x) * 0.1f)))))));
        }
        let _e5461 = phi_11839_;
        phi_11980_ = (_e5406 * (_e3179 - (f16(0.92f) * _e5461)));
    }
    let _e5467 = phi_11980_;
    let _e5469 = global.uShFm;
    if true {
        phi_11981_ = _e5467;
    } else {
        let _e5475 = global.uRaftA;
        if (_e5475 > 0f) {
            let _e5478 = global.uRaftT;
            let _e5480 = global.uRaftE;
            let _e5481 = f16(_e5478);
            let _e5482 = f16(_e5480);
            phi_11979_ = ((f16(_e5475) * smoothstep((_e5481 - _e5482), (_e5481 + _e5482), ((f16(_e1479) + (_e3140 * (_e1583 - _e1504))) + (_e3214 * (_e1538 - _e1504))))) * smoothstep(_e3214, _e2436, _e2635));
        } else {
            let _e5498 = global.uFoamC;
            let _e5511 = global.uFoamCap;
            phi_11979_ = min(((f16(_e5498) * _e2635) * smoothstep(_e3280, _e3179, ((f16(_e1479) + (_e3280 * (_e1538 - _e1504))) + (_e1504 * (_e1583 - _e1504))))), f16(_e5511));
        }
        let _e5515 = phi_11979_;
        phi_11981_ = max(f16(smoothstep((_e4333 - _e4345), (_e4333 + _e4345), f32(smoothstep(_e3839, _e4340, (((_e4334 * _e1538) + (_e3210 * _e4320)) + f16(0.0625f)))))), _e5515);
    }
    let _e5519 = phi_11981_;
    let _e5523 = global.uFlmW[0u];
    let _e5524 = (_e5523 > 0f);
    phi_10107_ = _e5524;
    if _e5524 {
        phi_10107_ = (_e1071 < 0.5f);
    }
    let _e5527 = phi_10107_;
    phi_11993_ = _e5519;
    if _e5527 {
        let _e5531 = vN_1[1u];
        let _e5538 = global.uFlmW[1u];
        phi_11993_ = f16((f32(_e5519) * (1f - ((_e5523 * smoothstep(0.5f, 1.1f, (length(_e1309.xz) / max(_e5531, 0.05f)))) * (1f - smoothstep(_e5538, f32((_e3834 * f16(_e5538))), (_e2431 * 0.1f)))))));
    }
    let _e5550 = phi_11993_;
    let _e5553 = global.uFlmW[2u];
    let _e5554 = (_e5553 > 0f);
    phi_10142_ = _e5554;
    if _e5554 {
        phi_10142_ = (_e1071 < 0.5f);
    }
    let _e5557 = phi_10142_;
    phi_11994_ = _e5550;
    if _e5557 {
        let _e5558 = gn3_[1u];
        phi_11994_ = f16((f32(_e5550) * (1f - (_e5553 * smoothstep(0.55f, 1f, (_e1118 / max(abs(_e5558), 0.000000001f)))))));
    }
    let _e5569 = phi_11994_;
    let _e5571 = global.uFleck;
    let _e5572 = f16(_e1479);
    let _e5580 = n_3;
    nf = _e5580;
    let _e5582 = (max(_e4321, _e5569) * _e3216);
    if (f32(_e5582) > 0.02f) {
        let _e5585 = (1.1363636f / _e4299);
        let _e5589 = (((_e1267 + vec2<f32>(_e5585, 0f)) * _e4299) * 0.22f);
        let _e5591 = global.uTime;
        let _e5592 = (_e5591 * 0.7f);
        param_234 = vec3<f32>(_e5589.x, _e5589.y, _e5592);
        param_235 = 2i;
        let _e5596 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5604 = (((_e1267 + vec2<f32>(0f, _e5585)) * _e4299) * 0.22f);
        param_236 = vec3<f32>(_e5604.x, _e5604.y, _e5592);
        param_237 = 2i;
        let _e5608 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5613 = nf;
        let _e5614 = f32(_e1585);
        let _e5619 = global.uSwellH;
        nf = normalize((_e5613 - (vec3<f32>((f32(clamp((f16(_e5596) / _e4334), _e1078, _e3179)) - _e5614), 0f, (f32(clamp((f16(_e5608) / _e4334), _e1078, _e3179)) - _e5614)) * (f32((f16(_e5619) * _e5582)) / _e5585))));
    }
    let _e5627 = f16(0.55f);
    let _e5633 = nf;
    let _e5637 = nf[1u];
    let _e5644 = global.uWeb2_[2u];
    let _e5647 = global.uWeb2_[3u];
    let _e5654 = global.uWeb4_[0u];
    let _e5661 = global.uMoss[1u];
    let _e5665 = global.uWhS;
    let _e5679 = global.uWhA;
    let _e5690 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5661 * f32(mix(f16(_e5644), f16(_e5647), _e5403)))) * vec3<f32>(((((vec3<f16>(_e5665) * _e3138) * mix(_e2674, _e3179, (f16(_e5469) * smoothstep(_e2481, _e3440, _e2636)))) * (((((f16(max(dot(_e5633, _e3257), 0f)) * mix(_e3140, _e3179, mix(_e3179, smoothstep(_e2481, _e5627, _e1585), _e5582))) * clamp((_e3179 + (f16(_e5654) * _e5401)), _e3214, _e3208)) * f16(0.85f)) + _e2481) + (_e3839 * _e3282))) + (((vec3<f16>(_e5679) * _e3136) * (_e4334 + (_e4926 * f16(_e5637)))) * mix(_e3179, (_e5627 + (_e4926 * _e1585)), _e5582))))));
    phi_12078_ = _e5690;
    if (f32(_e5399) > 0f) {
        let _e5692 = global.uMwT;
        let _e5697 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12078_ = (_e5690 * mix(_e5697, mix(vec4<f16>(_e5692).xyz, _e5697, vec3(smoothstep(_e3280, _e4322, _e5397))), vec3((_e5399 * _e4997))));
    }
    let _e5704 = phi_12078_;
    let _e5707 = global.uGrn[3u];
    let _e5718 = f16(0.65f);
    let _e5723 = global.uChurnH;
    let _e5724 = f16(_e5723);
    let _e5739 = ((((_e5704 * clamp((_e3179 + ((f16(_e5707) * _e4896) * (_e3179 - (_e1504 * _e5399)))), _e3280, f16(1.7f))) * mix(_e3179, (_e5718 + (_e3440 * _e1538)), (max(f16(_e1486), _e4321) * _e5724))) * mix(_e3179, (f16(0.72f) + (f16(0.56f) * _e4320)), (_e4321 * _e5724))) + ((((_e3138 * _e3092) * _e4925) * smoothstep(_e4340, _e1489, _e4320)) * _e4321));
    phi_12124_ = _e5739;
    if _e1072 {
        phi_12124_ = (_e5739 * mix(_e3179, ((_e1504 + (_e5718 * _e4320)) * (_e4334 + (_e1504 * _e1538))), f16(0.8f)));
    }
    let _e5749 = phi_12124_;
    let _e5750 = (_e5749 * _e5395);
    let _e5752 = (_e3179 - _e5569);
    let _e5754 = max(_e5569, ((((f16(_e5571) * smoothstep(_e4926, _e3226, _e5572)) * smoothstep(f16(0.03f), _e3210, _e1276)) * _e3181) * _e5752));
    let _e5758 = global.uGlitF;
    let _e5768 = ((_e3401 * (_e3179 - _e4243)) * (_e3179 - _e5754));
    let _e5771 = global.uDbgW;
    phi_12230_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3403, vec3<f16>(mix(vec3<f32>(_e3403), vec3<f32>(_e3816), vec3(_e3426))), vec3(_e4243)) + vec3<f16>(_e4246)) + _e3934)) + (vec3<f32>((_e3136 + ((_e3138 * _e2442) * _e3092))) * ((((1f - smoothstep(0f, (6f * _e4253), _e2594)) * smoothstep(0.99f, 0.82f, _e1230)) * (1f - max(_e1314, smoothstep(0.5f, 1f, _e1123)))) * 0.1f)))), _e5750, vec3(_e5754)) + ((_e3934 * f16(_e5758)) * _e5569)) + (_e4242 * (_e3179 - (_e2436 * _e5569))));
    if (_e5771 > 0.5f) {
        phi_12230_ = ((vec3<f16>(_e5572, _e2635, _e4294) * _e2436) + (vec3<f16>(_e1078, _e1078, (_e2438 / f16(8f))) * f16(0.4f)));
    }
    let _e5782 = phi_12230_;
    param_238 = vec3<f32>(_e5782);
    param_239 = _e1256;
    param_240 = _e1254;
    let _e5784 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o_2 = vec4<f32>(_e5784.x, _e5784.y, _e5784.z, (_e1254 + (_e2594 * f32(smoothstep(_e3830, _e3214, _e1229)))));
    let _e5795 = (smoothstep(0.98f, 0.8f, _e1230) * f32(_e5752));
    phi_12523_ = _e5768;
    if (_e5795 > 0f) {
        let _e5797 = textureLoad(uG, _e2590, 0i);
        let _e5798 = o_2;
        let _e5800 = _e5797.xyz;
        let _e5801 = vec3(_e5795);
        let _e5802 = mix(_e5798.xyz, _e5800, _e5801);
        o_2[0u] = _e5802.x;
        o_2[1u] = _e5802.y;
        o_2[2u] = _e5802.z;
        let _e5812 = off;
        off = vec2<f32>((vec2<f16>(_e5812) * (_e3179 - f16(_e5795))));
        phi_12523_ = vec3<f16>(mix(vec3<f32>(_e5768), _e5800, _e5801));
    }
    let _e5818 = phi_12523_;
    let _e5819 = f32(_e1069);
    let _e5820 = (_e5819 >= 0f);
    if _e5820 {
        phi_12366_ = _e5819;
    } else {
        let _e5821 = vK_1;
        phi_12366_ = smoothstep(0.1f, 0.6f, _e5821);
    }
    let _e5824 = phi_12366_;
    phi_12677_ = _e5818;
    phi_12670_ = f16(_e5824);
    if _e1072 {
        let _e5826 = vK_1;
        let _e5830 = (smoothstep(0.02f, 0.35f, _e5826) * f32((_e3179 - _e1114)));
        let _e5831 = P_7[1u];
        let _e5834 = global.uTime;
        let _e5840 = ((_e5831 * 0.1f) + ((_e5834 - (floor((_e5834 / 600f)) * 600f)) * 1.6f));
        phi_12517_ = _e1078;
        phi_12507_ = _e5750;
        if (_e5830 > 0f) {
            let _e5842 = (_e4253 * 0.1f);
            let _e5846 = (_e1258 * 0.1f);
            let _e5847 = (_e5846 * 38f);
            param_241 = vec3<f32>(_e5847.x, _e5847.y, (_e5840 * 4f));
            let _e5852 = nz3_u0028_vf3_u003b((&param_241));
            let _e5856 = (_e5846 * 90f);
            param_242 = vec3<f32>(_e5856.x, _e5856.y, (_e5840 * 11f));
            let _e5861 = nz3_u0028_vf3_u003b((&param_242));
            let _e5870 = global.uChB[0u];
            let _e5871 = f16(_e5870);
            let _e5877 = (_e4925 + (f16(0.88f) * smoothstep((_e5871 - _e2481), (_e5871 + _e3832), ((f16(0.58f) * f16(_e5852)) + (f16(0.42f) * mix(_e1504, f16(_e5861), f16((1f - smoothstep(0.1f, 0.35f, (_e4253 * 9f))))))))));
            let _e5880 = global.uChV[0u];
            if (_e5880 > 0f) {
                param_243 = _e943;
                param_244 = _e5842;
                let _e5882 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e5882;
                let _e5885 = global.uChV[2u];
                let _e5887 = cv2_1[0u];
                let _e5888 = f16(_e5885);
                let _e5901 = (_e3179 - exp((f16(-1.7f) * clamp(((f16(_e5880) + (_e5888 * f16(_e5887))) * mix(_e3210, f16(1.15f), smoothstep(_e2481, _e3179, _e5877))), _e1078, _e3834))));
                let _e5903 = cv2_1[1u];
                let _e5907 = max((_e3179 + (_e5888 * f16(_e5903))), _e1078);
                let _e5910 = global.uChV[1u];
                let _e5911 = f16(_e5910);
                let _e5918 = f32(pow((_e5907 * mix(_e4926, _e3179, smoothstep(_e5911, (_e5911 + _e4334), (_e5901 * _e5907)))), _e3251));
                let _e5919 = pow(_e5901, _e3251);
                let _e5922 = global.uChN[0u];
                phi_12519_ = _e5919;
                phi_12496_ = _e5918;
                if (_e5922 > 0f) {
                    let _e5924 = gChN;
                    let _e5927 = (f16(_e5924) * smoothstep(_e2481, _e3440, _e5901));
                    let _e5930 = global.uChN[1u];
                    let _e5938 = (_e3179 - ((_e3179 - (_e5919 * mix(_e3179, f16(_e5930), f16(_e5922)))) * (_e3179 - _e5927)));
                    let _e5939 = gChF;
                    phi_12519_ = _e5938;
                    phi_12496_ = mix(_e5918, _e5939, f32((_e5927 / max(_e5938, _e4356))));
                }
                let _e5945 = phi_12519_;
                let _e5947 = phi_12496_;
                phi_12518_ = _e5945;
                phi_12508_ = vec3<f16>((vec3<f32>(_e5750) * (_e5947 / f32((max(_e5395, _e3836) * (_e4334 + (_e1504 * _e4320)))))));
            } else {
                let _e5957 = global.uChD;
                phi_12520_ = _e5877;
                phi_12509_ = _e5750;
                if (_e5957 > 0f) {
                    let _e5961 = log2(clamp((2.2f / _e4253), 8f, _e5957));
                    let _e5962 = floor(_e5961);
                    let _e5963 = exp2(_e5962);
                    let _e5964 = fract(_e5961);
                    let _e5966 = (dot(_e943, _e2467) * 0.1f);
                    let _e5968 = f32(smoothstep(_e2481, _e3179, _e5877));
                    let _e5971 = global.uLcN[0u];
                    let _e5972 = (_e5971 > 0f);
                    if _e5972 {
                        param_245 = vec3<f32>(((_e5966 * _e5963) * 0.04f), ((_e5840 * _e5963) * 0.024f), 40f);
                        let _e5978 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12481_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5978) - vec2(_e1504)));
                    } else {
                        phi_12481_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5986 = phi_12481_;
                    phi_12483_ = _e1078;
                    phi_12482_ = 0i;
                    loop {
                        let _e5989 = phi_12483_;
                        let _e5991 = phi_12482_;
                        local_43 = _e5989;
                        local_44 = _e5989;
                        if (_e5991 < 2i) {
                            let _e5993 = (_e5991 == 0i);
                            let _e5995 = (_e5963 * select(2f, 1f, _e5993));
                            if _e5972 {
                                param_246 = (vec2<f32>((_e5966 * _e5995), ((_e5840 * _e5995) * 0.6f)) + ((vec2<f32>(_e5986) * _e5995) / vec2(_e5963)));
                                param_247 = (_e5962 + f32(_e5991));
                                let _e6006 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12490_ = _e6006;
                            } else {
                                phi_12490_ = ((vec2<f32>((_e5966 * _e5995), ((_e5840 * _e5995) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5991))));
                            }
                            let _e6017 = phi_12490_;
                            let _e6022 = textureSampleLevel(uLc, uLc_s, _e6017, max(log2(((32f * _e5995) * _e5842)), 0f));
                            tc_1 = _e6022;
                            if _e5993 {
                                phi_12492_ = (1f - _e5964);
                            } else {
                                phi_12492_ = _e5964;
                            }
                            let _e6025 = phi_12492_;
                            let _e6029 = tc_1[2u];
                            let _e6034 = tc_1[1u];
                            let _e6040 = tc_1[2u];
                            local_42 = (f32(_e5989) + (((_e6025 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5968) - 0.05f) - _e6029))) * mix((1f - smoothstep(0.5f, 0.9f, _e6034)), 1f, smoothstep(0.75f, 1f, _e5968))) * (0.6f + (0.8f * fract((_e6040 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6050 = local_42;
                            phi_12483_ = f16(_e6050);
                            phi_12482_ = (_e5991 + 1i);
                        }
                    }
                    let _e6053 = local_43;
                    let _e6056 = local_44;
                    phi_12520_ = min(_e6053, _e3179);
                    phi_12509_ = (_e5750 * max(_e6056, _e3179));
                }
                let _e6060 = phi_12520_;
                let _e6062 = phi_12509_;
                phi_12518_ = _e6060;
                phi_12508_ = _e6062;
            }
            let _e6064 = phi_12518_;
            let _e6066 = phi_12508_;
            phi_12517_ = _e6064;
            phi_12507_ = _e6066;
        }
        let _e6068 = phi_12517_;
        let _e6070 = phi_12507_;
        let _e6071 = o_2;
        let _e6073 = o_2;
        param_248 = vec3<f32>((_e6070 * (_e4334 + (_e1504 * _e4320))));
        param_249 = _e1256;
        param_250 = _e1254;
        let _e6079 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6084 = mix(_e6071.xyz, mix(_e6073.xyz, _e6079, vec3<f32>(vec3(_e6068))), vec3(_e5830));
        o_2[0u] = _e6084.x;
        o_2[1u] = _e6084.y;
        o_2[2u] = _e6084.z;
        phi_12677_ = (_e5818 * (_e3179 - (f16(_e5830) * _e6068)));
        phi_12670_ = _e1116;
    }
    let _e6096 = phi_12677_;
    let _e6098 = phi_12670_;
    phi_12673_ = _e6098;
    if _e2269 {
        if _e5820 {
            phi_12668_ = (_e5819 > 0.98f);
        } else {
            let _e6100 = vS_1;
            let _e6102 = global.uSteep;
            phi_12668_ = (_e6100 > _e6102);
        }
        let _e6105 = phi_12668_;
        if _e6105 {
            phi_12672_ = (_e3179 - _e1229);
        } else {
            phi_12672_ = (_e6098 * (_e3179 - _e1229));
        }
        let _e6110 = phi_12672_;
        phi_12673_ = _e6110;
    }
    let _e6112 = phi_12673_;
    let _e6113 = f32(_e6112);
    phi_12681_ = _e6096;
    if (_e6113 > 0f) {
        let _e6115 = textureLoad(uG, _e2590, 0i);
        g0_ = _e6115;
        let _e6116 = o_2;
        let _e6118 = _e6115.xyz;
        let _e6120 = vec3<f32>(vec3(_e6112));
        let _e6121 = mix(_e6116.xyz, _e6118, _e6120);
        if (_e6113 > 0.6f) {
            let _e6124 = g0_[3u];
            phi_12674_ = _e6124;
        } else {
            phi_12674_ = _e1254;
        }
        let _e6126 = phi_12674_;
        o_2 = vec4<f32>(_e6121.x, _e6121.y, _e6121.z, _e6126);
        let _e6134 = off;
        off = vec2<f32>((vec2<f16>(_e6134) * (_e3179 - _e6112)));
        phi_12681_ = vec3<f16>(mix(vec3<f32>(_e6096), _e6118, _e6120));
    }
    let _e6140 = phi_12681_;
    let _e6141 = off;
    let _e6144 = o_2;
    let _e6151 = vec2<f16>(_e6141);
    o1_ = vec4<f32>(f32(_e6151.x), f32(_e6151.y), clamp((f32(dot(_e6140, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6144.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
