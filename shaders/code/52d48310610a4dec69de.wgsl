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
    let _e724 = (*c);
    let _e725 = (*t);
    return mix(_e724, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e725 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13096_: vec3<f32>;

    let _e727 = (*c_1);
    param = _e727;
    let _e728 = (*rd_1);
    param_1 = _e728;
    let _e729 = (*t_1);
    param_2 = _e729;
    let _e730 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e733 = global.uLt2_[3u];
    if (_e733 > 0.5f) {
        let _e735 = (*c_1);
        let _e738 = global.uLt[3u];
        let _e739 = (*t_1);
        phi_13096_ = mix(_e735, _e730, vec3((_e738 * smoothstep(0f, 12f, _e739))));
    } else {
        phi_13096_ = _e730;
    }
    let _e745 = phi_13096_;
    return _e745;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e725 = (*p)[0u];
    let _e728 = (*p)[1u];
    let _e731 = (*p)[0u];
    let _e733 = (*p)[1u];
    let _e738 = (*j);
    let _e741 = (*lo);
    let _e742 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e725) - (0.1392f * _e728)), ((0.1392f * _e731) + (0.9903f * _e733))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e738)), _e741);
    return _e742;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e724 = (*x);
    let _e725 = floor(_e724);
    i = _e725;
    let _e726 = (*x);
    let _e727 = (_e726 - _e725);
    let _e731 = ((_e727 * _e727) * (vec3<f32>(3f, 3f, 3f) - (_e727 * 2f)));
    f = _e731;
    let _e733 = f[2u];
    let _e736 = i[2u];
    let _e747 = textureSampleLevel(uNz, uNz_s, ((((_e725.xy + (vec2<f32>(37f, 17f) * (_e736 - (floor((_e736 / 256f)) * 256f)))) + _e731.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e748 = vec4<f16>(_e747);
    return vec2<f32>(mix(_e748.xz, _e748.yw, vec2(f16(_e733))));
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

    let _e740 = global.uChD;
    let _e742 = (*pm);
    let _e745 = log2(min((_e740 * 0.45f), (0.3f / _e742)));
    let _e746 = floor(_e745);
    let _e747 = exp2(_e746);
    let _e749 = smoothstep(0.2f, 0.8f, (_e745 - _e746));
    let _e750 = (*P);
    let _e753 = global.uCam[0];
    let _e757 = (*P)[1u];
    let _e758 = (*P);
    let _e761 = global.uFwY;
    let _e767 = global.uTime;
    let _e775 = (*pm);
    let _e779 = max((log2(((32f * _e747) * _e775)) - 0.8f), 0f);
    let _e780 = ((dot(_e750, _e753) * 0.1f) * _e747);
    let _e781 = ((((_e757 - (0.7f * dot(_e758.xz, _e761))) * 0.1f) + ((_e767 - (floor((_e767 / 600f)) * 600f)) * 2.2f)) * _e747);
    let _e783 = global.uChS;
    param_3 = vec3<f32>((_e780 * 0.04f), (_e781 * 0.024f), 40f);
    let _e789 = nz2_u0028_vf3_u003b((&param_3));
    let _e790 = f16(0.5f);
    let _e797 = (vec2<f32>(_e780, (_e781 * _e783)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e789) - vec2(_e790)))));
    param_4 = _e797;
    param_5 = 1f;
    param_6 = _e779;
    let _e798 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e797 * 2f);
    param_8 = 2f;
    param_9 = (_e779 + 1f);
    let _e801 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e797 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e779 - 1.15f), 0f);
    let _e805 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e805;
    param_13 = (_e797 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e779 - 2.3f), 0f);
    let _e809 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e809;
    let _e814 = (1f - _e749);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e798, _e801, vec4(_e749)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e749 * _e749) + (_e814 * _e814)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e824 = global.uChN[0u];
    if (_e824 > 0f) {
        let _e827 = fi[0u];
        let _e828 = f16(0.42f);
        let _e834 = mi[0u];
        let _e841 = bg[1u];
        let _e843 = mi[1u];
        let _e854 = global.uChN[2u];
        gChN = f32((f16(_e824) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e828 - f16(_e827))) + (f16(1.2f) * (_e828 - f16(_e834)))) + (f16(0.8f) * ((f16(_e841) + f16(_e843)) - f16(1f)))) + f16(_e854)))));
        let _e864 = fi[2u];
        let _e872 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e864) - _e790))) + (f16(0.75f) * (f16(_e872) - _e790))), f16(0.15f), f16(1.6f)));
    }
    let _e883 = bg[1u];
    let _e889 = mi[1u];
    let _e896 = fi[0u];
    let _e900 = f16(0.9f);
    let _e904 = fi[1u];
    let _e910 = fi[2u];
    let _e913 = f16(0.8f);
    let _e916 = mi[2u];
    let _e924 = global.uChV[3u];
    let _e927 = fi[0u];
    let _e933 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e883) - _e790)) + (f16(0.7f) * (f16(_e889) - _e790))) + (_e900 * (f16(_e896) - f16(0.45f)))) + (_e900 * (f16(_e904) - _e790))), (((_e913 * (f16(_e910) - _e790)) + (f16(0.6f) * (f16(_e916) - _e790))) + (((_e913 * f16(_e924)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e927))) * smoothstep(f16(0.55f), _e913, f16(_e933))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e725 = global.uLcN[0u];
    if (_e725 <= 0f) {
        let _e727 = (*p_1);
        return (_e727 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e729 = (*j_1);
    let _e736 = (0.3567f * ((2f * (_e729 - (floor((_e729 / 2f)) * 2f))) - 1f));
    let _e738 = (*p_1)[0u];
    let _e741 = (*p_1)[1u];
    let _e744 = (*p_1)[0u];
    let _e746 = (*p_1)[1u];
    let _e751 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e738) - (_e736 * _e741)), ((_e736 * _e744) + (0.9342f * _e746))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e751 - (floor((_e751 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e722 = (*p_2);
    let _e724 = textureSampleLevel(uLc, uLc_s, (_e722 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e724).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e724 = (*p_3);
    param_16 = _e724;
    let _e725 = nz2_u0028_vf3_u003b((&param_16));
    let _e729 = (*p_3);
    param_17 = ((_e729 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e732 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e725) * f16(0.5f)) + (vec2<f16>(_e732) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e722 = (*we);
    return smoothstep(25f, 150f, _e722);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e723 = (*sp);
    let _e725 = (*sp);
    let _e727 = (*h);
    return ((((13736f * _e723) * _e725) * _e727) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_3260_: bool;

    let _e729 = (*q);
    let _e730 = (*dir);
    let _e732 = (*dx);
    let _e736 = global.uDomain;
    let _e738 = textureSample(uState, uState_s, ((_e729 - ((_e730 * 1.5f) * _e732)) / _e736));
    a = _e738;
    let _e739 = (*q);
    let _e740 = (*dir);
    let _e742 = (*dx);
    let _e746 = textureSample(uState, uState_s, ((_e739 + ((_e740 * 1.5f) * _e742)) / _e736));
    b = _e746;
    let _e748 = a[0u];
    let _e749 = (_e748 < 0.004f);
    phi_3260_ = _e749;
    if !(_e749) {
        let _e752 = b[0u];
        phi_3260_ = (_e752 < 0.004f);
    }
    let _e755 = phi_3260_;
    if _e755 {
        return 0f;
    }
    let _e757 = length(_e738.yz);
    let _e758 = a[0u];
    let _e765 = b[0u];
    let _e770 = global.uJumpFr;
    let _e778 = b[0u];
    let _e779 = a[0u];
    param_18 = _e757;
    let _e783 = a[0u];
    param_19 = _e783;
    let _e784 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e784;
    let _e785 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e770, f32((f16(_e770) + f16(1f))), (_e757 / sqrt((9.81f * _e758)))) * smoothstep(1f, 0.7f, (length(_e746.yz) / sqrt((9.81f * _e765))))) * smoothstep(1.15f, 1.6f, (_e778 / _e779))) * _e785);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e725 = (*v);
    let _e726 = (*l);
    let _e729 = (*n);
    let _e731 = max(dot(_e729, normalize((_e725 + _e726))), 0f);
    let _e732 = (*rough);
    let _e733 = (*rough);
    let _e734 = (_e732 * _e733);
    let _e735 = (_e734 * _e734);
    let _e739 = (((_e731 * _e731) * (_e735 - 1f)) + 1f);
    let _e743 = (*n);
    let _e744 = (*l);
    let _e746 = max(dot(_e743, _e744), 0f);
    let _e747 = (*n);
    let _e748 = (*v);
    let _e750 = max(dot(_e747, _e748), 0.001f);
    let _e751 = (_e734 * 0.5f);
    let _e752 = (1f - _e751);
    return (((_e735 / ((3.1415927f * _e739) * _e739)) * (((_e746 / ((_e746 * _e752) + _e751)) * _e750) / ((_e750 * _e752) + _e751))) / ((4f * _e750) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e722 = (*P_1);
    let _e724 = global.uEye;
    let _e725 = (_e722 - _e724);
    let _e728 = global.uCam[0];
    let _e732 = global.uCam[1];
    let _e736 = global.uCam[2];
    return vec3<f32>(dot(_e725, _e728), dot(_e725, _e732), dot(_e725, _e736));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e724 = (*P_2);
    param_21 = _e724;
    let _e725 = sView_u0028_vf3_u003b((&param_21));
    e = _e725;
    let _e727 = e[0u];
    let _e729 = global.uFov;
    let _e734 = global.uRes[1u];
    let _e738 = global.uRes[0u];
    let _e741 = e[1u];
    let _e745 = e[2u];
    let _e748 = e[2u];
    let _e750 = e[2u];
    return vec4<f32>(((((_e727 / _e729) * 2f) * _e734) / _e738), ((_e741 / _e729) * 2f), (((_e745 * 0.025f) - 1f) * _e748), _e750);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    let _e722 = (*p_4);
    let _e724 = global.uDomain;
    let _e726 = textureSample(uTerr, uTerr_s, (_e722 / _e724));
    return _e726.x;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e723 = (*p_5);
    let _e726 = fract((_e723.xyx * 0.1031f));
    p3_ = (_e726 + vec3(dot(_e726, (_e726.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e733 = p3_[0u];
    let _e735 = p3_[1u];
    let _e738 = p3_[2u];
    return fract(((_e733 + _e735) * _e738));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e727 = (*x_1);
    let _e728 = floor(_e727);
    let _e729 = (*x_1);
    let _e730 = fract(_e729);
    u = (((_e730 * _e730) * _e730) * ((_e730 * ((_e730 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e728;
    let _e744 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e728 + vec2<f32>(1f, 0f));
    let _e746 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e728 + vec2<f32>(0f, 1f));
    let _e748 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e728 + vec2<f32>(1f, 1f));
    let _e750 = hash12_u0028_vf2_u003b((&param_25));
    let _e751 = (_e746 - _e744);
    let _e752 = (_e748 - _e744);
    let _e755 = (((_e744 - _e746) - _e748) + _e750);
    let _e757 = u[0u];
    let _e761 = u[1u];
    let _e764 = u[0u];
    let _e766 = u[1u];
    let _e769 = u[1u];
    let _e772 = u[0u];
    let _e776 = ((((_e730 * 30f) * _e730) * ((_e730 * (_e730 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e751 + (_e755 * _e769)), (_e752 + (_e755 * _e772))));
    return vec3<f32>((((_e744 + (_e751 * _e757)) + (_e752 * _e761)) + ((_e755 * _e764) * _e766)), _e776.x, _e776.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e723 = (*x_2);
    param_26 = _e723;
    let _e724 = noised_u0028_vf2_u003b((&param_26));
    return _e724.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e726 = (*a_1)[0u];
    let _e727 = (*s);
    let _e729 = (*a_1)[0u];
    let _e730 = (*s);
    let _e733 = (*q_1)[0u];
    let _e736 = (*b_1)[0u];
    let _e737 = (*s);
    let _e739 = (*b_1)[0u];
    let _e740 = (*s);
    let _e742 = (*q_1)[0u];
    let _e746 = (*a_1)[1u];
    let _e747 = (*s);
    let _e749 = (*a_1)[1u];
    let _e750 = (*s);
    let _e753 = (*q_1)[1u];
    let _e757 = (*b_1)[1u];
    let _e758 = (*s);
    let _e760 = (*b_1)[1u];
    let _e761 = (*s);
    let _e763 = (*q_1)[1u];
    return (((smoothstep((_e726 - _e727), (_e729 + _e730), _e733) * smoothstep((_e736 + _e737), (_e739 - _e740), _e742)) * smoothstep((_e746 - _e747), (_e749 + _e750), _e753)) * smoothstep((_e757 + _e758), (_e760 - _e761), _e763));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_6: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_27: vec2<f32>;
    var phi_13081_: f32;
    var phi_13080_: f32;
    var phi_13079_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13081_ = 0f;
    phi_13080_ = 0.5f;
    phi_13079_ = 0i;
    loop {
        let _e725 = phi_13081_;
        let _e727 = phi_13080_;
        let _e729 = phi_13079_;
        local = _e725;
        if (_e729 < 8i) {
            let _e731 = (*oct);
            if (_e729 >= _e731) {
                break;
            }
            let _e733 = (*p_6);
            param_27 = _e733;
            let _e734 = noise_u0028_vf2_u003b((&param_27));
            let _e737 = (*p_6);
            (*p_6) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e737) * 2.03f);
            local_1 = (_e725 + (_e727 * _e734));
            local_2 = (_e727 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = local_1;
            phi_13081_ = _e746;
            let _e749 = local_2;
            phi_13080_ = _e749;
            phi_13079_ = (_e729 + 1i);
        }
    }
    let _e743 = local;
    return _e743;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_7: vec3<f32>;
    var phi_13083_: f32;
    var phi_13084_: f32;
    var phi_13085_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e728 = (*o);
    let _e730 = (_e728.xz - vec2<f32>(-1.9f, 5.1f));
    let _e731 = (*rd_2);
    let _e733 = (*rd_2);
    let _e735 = dot(_e731.xz, _e733.xz);
    let _e736 = (*rd_2);
    let _e738 = dot(_e730, _e736.xz);
    let _e739 = (*rd_2);
    let _e755 = ((-(_e738) - sqrt(max(((_e738 * _e738) - (_e735 * (dot(_e730, _e730) - 0.17639999f))), 0f))) / _e735);
    let _e757 = (*o)[1u];
    let _e759 = (*rd_2)[1u];
    let _e761 = (_e757 + (_e759 * _e755));
    let _e762 = (*sb);
    let _e763 = (0.05f * _e762);
    let _e773 = ((smoothstep((0.42f + _e763), (0.42f - _e763), length((_e730 - ((_e739.xz * _e738) / vec2(_e735))))) * smoothstep((_e762 * -0.05f), _e763, _e761)) * smoothstep((0.98f + _e763), (0.98f - _e763), _e761));
    phi_13083_ = 1000000000f;
    if ((_e755 > 0f) && (_e773 > 0.01f)) {
        let _e777 = (*rd_2);
        let _e795 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e763), (0.3f + _e763), _e761) * smoothstep((0.8f + _e763), (0.8f - _e763), _e761)))) * (0.35f + (0.65f * max(dot(((_e730 + (_e777.xz * _e755)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e795.x, _e795.y, _e795.z, _e773);
        phi_13083_ = _e755;
    }
    let _e801 = phi_13083_;
    let _e802 = (*rd_2);
    let _e803 = (vec3<f32>(1f, 1f, 1f) / _e802);
    let _e804 = (*o);
    let _e806 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e804) * _e803);
    let _e807 = (*o);
    let _e809 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e807) * _e803);
    lo_1 = min(_e806, _e809);
    hi = max(_e806, _e809);
    let _e813 = lo_1[0u];
    let _e815 = lo_1[1u];
    let _e818 = lo_1[2u];
    let _e819 = max(max(_e813, _e815), _e818);
    let _e821 = hi[0u];
    let _e823 = hi[1u];
    let _e826 = hi[2u];
    let _e828 = (*sb);
    let _e830 = (*sb);
    let _e833 = smoothstep((-0.03f * _e828), (0.03f * _e830), (min(min(_e821, _e823), _e826) - _e819));
    phi_13084_ = _e801;
    if (((_e819 > 0f) && (_e833 > 0.01f)) && (_e819 < _e801)) {
        let _e839 = (*o);
        let _e840 = (*rd_2);
        p_7 = (_e839 + (_e840 * _e819));
        let _e844 = p_7[1u];
        let _e845 = step(0.6f, _e844);
        let _e846 = (*sb);
        let _e849 = (*sb);
        let _e852 = p_7[1u];
        let _e857 = lo_1[0u];
        let _e858 = lo_1[1u];
        let _e859 = lo_1[2u];
        let _e863 = p_7[1u];
        let _e869 = p_7[1u];
        let _e877 = r;
        let _e880 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e846)), (0.32f + (0.04f * _e849)), _e852))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e845) * step(_e857, max(_e858, _e859))) * smoothstep(0.05f, 0.09f, (fract((_e863 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e869 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e845 > 0.5f)));
        r = mix(_e877, vec4<f32>(_e880.x, _e880.y, _e880.z, 1f), vec4(_e833));
        let _e888 = r[3u];
        r[3u] = max(_e888, _e833);
        phi_13084_ = _e819;
    }
    let _e891 = phi_13084_;
    let _e892 = (*rd_2)[1u];
    if (_e892 < 0f) {
        let _e894 = (*o);
        let _e896 = (*rd_2);
        let _e898 = (*o)[1u];
        let _e900 = (*rd_2)[1u];
        let _e904 = ((_e894.xz - ((_e896.xz * _e898) / vec2(_e900))) - vec2<f32>(-0.9f, -1.5f));
        let _e906 = (dot(_e904, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e911 = (*sb);
        let _e914 = smoothstep((0.045f + (0.03f * _e911)), 0.03f, length((_e904 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e906, 0f, 1f)))));
        if ((_e914 > 0.01f) && (_e891 > 100000000f)) {
            if (_e906 > 0.93f) {
                phi_13085_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13085_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e906 < 0.05f)));
            }
            let _e923 = phi_13085_;
            r = vec4<f32>(_e923.x, _e923.y, _e923.z, _e914);
        }
    }
    let _e928 = r;
    return _e928;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_28: vec2<f32>;
    var param_29: i32;
    var param_30: vec2<f32>;
    var param_31: i32;

    let _e728 = (*q_2)[1u];
    let _e729 = (_e728 * 0.71428573f);
    let _e738 = fract((sin((floor(_e729) * 12.9898f)) * 43758.547f));
    let _e740 = (*q_2)[0u];
    let _e744 = (*q_2)[1u];
    param_28 = vec2<f32>(((_e740 * 0.35f) + (17f * _e738)), ((_e744 * 5f) + (9f * _e738)));
    param_29 = 3i;
    let _e749 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e750 = (*q_2)[0u];
    let _e754 = (*q_2)[1u];
    param_30 = vec2<f32>(((_e750 * 0.9f) + (5f * _e738)), (_e754 * 17f));
    param_31 = 3i;
    let _e757 = fbm_u0028_vf2_u003b_i1_u003b((&param_30), (&param_31));
    let _e765 = gSkyBlur;
    let _e772 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e738)) + (1.1f * (_e749 - 0.5f))) + ((0.35f * (_e757 - 0.5f)) * (1f - (0.7f * _e765)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e772)), 0.7f, (abs((fract(_e729) - 0.5f)) * 1.4f)))));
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
    var phi_13088_: vec3<f32>;
    var phi_13090_: vec3<f32>;
    var phi_13091_: vec3<f32>;
    var phi_13089_: vec3<f32>;
    var phi_13087_: vec3<f32>;

    let _e799 = gSkyO;
    o_1 = _e799;
    let _e800 = gSkyBlur;
    let _e801 = (0.5f * _e800);
    let _e802 = (0.06f + _e801);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e803 = (*rd_3);
    let _e807 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e803)) - _e799) / _e807);
    let _e810 = tp[0u];
    let _e812 = tp[1u];
    let _e815 = tp[2u];
    let _e816 = min(min(_e810, _e812), _e815);
    let _e818 = (*rd_3)[1u];
    if (_e818 < 0f) {
        let _e821 = o_1[1u];
        let _e823 = (*rd_3)[1u];
        let _e824 = (-(_e821) / _e823);
        let _e826 = (*rd_3);
        let _e829 = (_e799.xz + (_e826.xz * _e824));
        dq = _e829;
        let _e830 = (_e824 < _e816);
        phi_1172_ = _e830;
        if _e830 {
            let _e832 = dq[0u];
            phi_1172_ = (_e832 > -4f);
        }
        let _e835 = phi_1172_;
        phi_1179_ = _e835;
        if _e835 {
            let _e837 = dq[0u];
            phi_1179_ = (_e837 < 13f);
        }
        let _e840 = phi_1179_;
        phi_1186_ = _e840;
        if _e840 {
            let _e842 = dq[1u];
            phi_1186_ = (_e842 > -2.5f);
        }
        let _e845 = phi_1186_;
        phi_1193_ = _e845;
        if _e845 {
            let _e847 = dq[1u];
            phi_1193_ = (_e847 < 7.5f);
        }
        let _e850 = phi_1193_;
        if _e850 {
            let _e852 = dq[0u];
            let _e854 = dq[0u];
            let _e858 = dq[1u];
            let _e860 = dq[1u];
            param_32 = _e829;
            param_33 = _e802;
            let _e865 = deskTop_u0028_vf2_u003b_f1_u003b((&param_32), (&param_33));
            param_34 = _e799;
            let _e866 = (*rd_3);
            param_35 = _e866;
            param_36 = _e802;
            let _e867 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
            dp = _e867;
            let _e870 = dq[1u];
            let _e877 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e865, vec3(smoothstep(0f, 0.3f, min(min((_e852 + 4f), (13f - _e854)), min((_e858 + 2.5f), (7.5f - _e860)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e870)))), _e867.xyz, vec3(_e877));
        }
    }
    param_37 = _e799;
    let _e880 = (*rd_3);
    param_38 = _e880;
    param_39 = _e802;
    let _e881 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    dp_1 = _e881;
    let _e883 = dp_1[3u];
    if (_e883 > 0.99f) {
        return _e881.xyz;
    }
    gDeskP = _e881;
    let _e886 = (*rd_3);
    let _e888 = (_e799 + (_e886 * _e816));
    h_1 = _e888;
    let _e890 = h_1[2u];
    let _e893 = clamp(((_e890 + 12f) * 0.02631579f), 0f, 1f);
    let _e898 = h_1[0u];
    let _e900 = lo_2[0u];
    let _e903 = hi_1[0u];
    let _e904 = h_1[0u];
    let _e907 = h_1[2u];
    let _e909 = lo_2[2u];
    let _e912 = hi_1[2u];
    let _e913 = h_1[2u];
    let _e919 = hi_1[1u];
    let _e921 = h_1[1u];
    let _e925 = h_1[1u];
    let _e927 = lo_2[1u];
    let _e930 = ((smoothstep(0f, 4f, min(min((_e898 - _e900), (_e903 - _e904)), min((_e907 - _e909), (_e912 - _e913)))) * smoothstep(0f, 3f, (_e919 - _e921))) * smoothstep(0f, 3f, (_e925 - _e927)));
    let _e933 = h_1[1u];
    let _e937 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e893))) * ((0.7f + (0.3f * _e930)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e933))));
    let _e938 = tp[1u];
    let _e939 = tp[0u];
    let _e940 = (_e938 <= _e939);
    phi_1355_ = _e940;
    if _e940 {
        let _e941 = tp[1u];
        let _e942 = tp[2u];
        phi_1355_ = (_e941 <= _e942);
    }
    let _e945 = phi_1355_;
    if _e945 {
        let _e946 = (*rd_3)[1u];
        if (_e946 > 0f) {
            let _e956 = length((_e888.xz - vec2<f32>(2f, 10f)));
            let _e958 = (1.34f - _e801);
            let _e966 = gSkyBlur;
            phi_13088_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e893))) * (0.75f + (0.25f * _e930))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e801 + 1.66f), _e958, _e956))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e801 + 1.81f), 1.6f, _e956) * smoothstep(_e958, 1.6f, _e956)) * (1f - (_e966 * 0.5f)))));
        } else {
            let _e972 = h_1[0u];
            let _e974 = h_1[2u];
            param_40 = vec2<f32>((_e972 * 0.3f), (_e974 * 3f));
            param_41 = 3i;
            let _e977 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
            let _e979 = gSkyBlur;
            phi_13088_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e977) * (1f - (_e979 * 0.6f))))) * (0.6f + (0.4f * _e930)));
        }
        let _e989 = phi_13088_;
        phi_13087_ = _e989;
    } else {
        let _e990 = tp[2u];
        let _e991 = tp[0u];
        if (_e990 <= _e991) {
            let _e993 = _e888.xy;
            q_3 = _e993;
            let _e995 = (*rd_3)[2u];
            if (_e995 < 0f) {
                param_42 = _e993;
                param_43 = vec2<f32>(-3f, 0.8f);
                param_44 = vec2<f32>(19f, 20.2f);
                param_45 = _e802;
                let _e997 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45));
                param_46 = _e993;
                param_47 = vec2<f32>(-2.5f, 1.3f);
                param_48 = vec2<f32>(18.5f, 19.7f);
                param_49 = _e802;
                let _e998 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1000 = (_e802 * 0.5f);
                let _e1001 = (_e1000 + 0.37f);
                let _e1002 = (0.17000002f - _e1000);
                let _e1004 = q_3[0u];
                let _e1009 = q_3[1u];
                let _e1014 = (_e1000 + 0.22999999f);
                let _e1015 = (0.029999994f - _e1000);
                let _e1016 = q_3[0u];
                let _e1020 = q_3[0u];
                let _e1025 = gSkyBlur;
                let _e1029 = q_3[0u];
                param_50 = vec2<f32>((_e1029 * 0.35f), 1.3f);
                param_51 = 3i;
                let _e1032 = fbm_u0028_vf2_u003b_i1_u003b((&param_50), (&param_51));
                let _e1035 = q_3[0u];
                param_52 = vec2<f32>((_e1035 * 0.9f), 4f);
                let _e1038 = noise_u0028_vf2_u003b((&param_52));
                let _e1041 = ((8f + (2.5f * _e1032)) - (1.2f * smoothstep(0.55f, 0.8f, _e1038)));
                let _e1042 = q_3[1u];
                param_53 = (_e993 * 1.3f);
                param_54 = 3i;
                let _e1047 = fbm_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
                let _e1048 = gSkyBlur;
                let _e1055 = (_e802 * 2f);
                let _e1059 = q_3[1u];
                param_55 = _e993;
                param_56 = vec2<f32>(-4.4f, -0.5f);
                param_57 = vec2<f32>(-0.9f, 20.6f);
                param_58 = (_e801 + 0.11f);
                let _e1070 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                let _e1071 = q_3[0u];
                let _e1073 = q_3[1u];
                let _e1079 = gSkyBlur;
                phi_13090_ = mix(mix(_e937, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1047, 0.5f, (_e1048 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1042))), vec3(smoothstep(((_e1041 - 0.3f) - _e1055), ((_e1041 + 0.3f) + _e1055), _e1059))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e998), max(max(smoothstep(_e1001, _e1002, abs((_e1004 - 8f))), smoothstep(_e1001, _e1002, abs((_e1009 - 10.5f)))), (max(smoothstep(_e1014, _e1015, abs((_e1016 - 2.75f))), smoothstep(_e1014, _e1015, abs((_e1020 - 13.25f)))) * (1f - (0.5f * _e1025))))))), vec3(_e997)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1071 * 6f) + (0.4f * sin((_e1073 * 0.7f))))), 0f, (_e1079 * 0.6f))))), vec3(_e1070));
            } else {
                param_59 = _e993;
                param_60 = vec2<f32>(-14f, -8f);
                param_61 = vec2<f32>(-5f, 12.5f);
                param_62 = _e802;
                let _e1087 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                param_63 = _e993;
                param_64 = vec2<f32>(-13.4f, -8f);
                param_65 = vec2<f32>(-5.6f, 11.9f);
                param_66 = _e802;
                let _e1088 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                param_67 = _e993;
                param_68 = vec2<f32>(4f, 3f);
                param_69 = vec2<f32>(13f, 9.5f);
                param_70 = _e802;
                let _e1095 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e993;
                param_72 = vec2<f32>(4.5f, 3.5f);
                param_73 = vec2<f32>(12.5f, 9f);
                param_74 = _e802;
                let _e1096 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                let _e1097 = gSkyBlur;
                param_75 = (_e993 * 0.8f);
                param_76 = 3i;
                let _e1104 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                phi_13090_ = mix(mix(mix(mix(_e937, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1087)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1087 * (1f - _e1088)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1095 * (1f - (0.4f * _e1097))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1104))), vec3(_e1096));
            }
            let _e1111 = phi_13090_;
            phi_13089_ = _e1111;
        } else {
            let _e1112 = _e888.zy;
            q_4 = _e1112;
            let _e1114 = (*rd_3)[0u];
            if (_e1114 < 0f) {
                param_77 = _e1112;
                param_78 = vec2<f32>(-4f, -8f);
                param_79 = vec2<f32>(14f, 13.5f);
                param_80 = _e802;
                let _e1116 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
                let _e1118 = q_4[1u];
                let _e1121 = fract(((_e1118 + 8f) * 0.3125f));
                let _e1122 = (_e802 * 0.1f);
                let _e1127 = q_4[0u];
                let _e1129 = q_4[1u];
                let _e1135 = floor(((_e1127 * 2.6f) + (floor(((_e1129 + 8f) * 0.3125f)) * 7.3f)));
                let _e1156 = gSkyBlur;
                let _e1161 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1135 * 12.9898f)) * 43758.5f))))));
                let _e1162 = (_e802 * 0.3f);
                let _e1168 = q_4[0u];
                let _e1172 = gSkyBlur;
                param_81 = _e1112;
                param_82 = vec2<f32>(-3.6f, -8f);
                param_83 = vec2<f32>(13.6f, 13.1f);
                param_84 = _e802;
                let _e1179 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
                phi_13091_ = mix(_e937, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1135 * 0.618f)))) * (0.5f + (0.9f * fract((_e1135 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1135 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1156 * 0.75f))), vec3(((smoothstep((_e1161 + _e1162), (_e1161 - _e1162), _e1121) * step(0.09f, _e1121)) * mix(step(0.12f, fract((_e1168 * 2.6f))), 0.9f, _e1172)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1122), (0.09f - _e1122), _e1121))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1179))), vec3(_e1116));
            } else {
                param_85 = _e1112;
                param_86 = vec2<f32>(-2f, 4f);
                param_87 = vec2<f32>(8f, 11f);
                param_88 = _e802;
                let _e1185 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
                param_89 = _e1112;
                param_90 = vec2<f32>(-1.6f, 4.4f);
                param_91 = vec2<f32>(7.6f, 10.6f);
                param_92 = _e802;
                let _e1186 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
                param_93 = (_e1112 * 0.9f);
                param_94 = 3i;
                let _e1190 = fbm_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
                let _e1195 = (_e802 * 0.2f);
                param_95 = ((_e1112 * 0.55f) + vec2<f32>(3f, 3f));
                param_96 = 3i;
                let _e1200 = fbm_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
                let _e1208 = q_4[1u];
                param_97 = (_e1112 * 3f);
                param_98 = 3i;
                let _e1212 = fbm_u0028_vf2_u003b_i1_u003b((&param_97), (&param_98));
                let _e1215 = gSkyBlur;
                phi_13091_ = mix(mix(mix(_e937, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1185)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1190)), vec3(_e1186)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1212)) * (1f - (_e1215 * 0.6f)))), vec3(((smoothstep((0.5f - _e1195), (0.62f + _e1195), ((_e1200 + 0.25f) - (0.011f * length((_e1112 - vec2<f32>(16f, -1f)))))) * step(_e1208, 10f)) * smoothstep(26f, 10f, length((_e1112 - vec2<f32>(16f, -2f)))))));
            }
            let _e1227 = phi_13091_;
            phi_13089_ = _e1227;
        }
        let _e1229 = phi_13089_;
        phi_13087_ = _e1229;
    }
    let _e1231 = phi_13087_;
    return _e1231;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e723 = (*rd_4);
    param_99 = _e723;
    let _e724 = skyRoom_u0028_vf3_u003b((&param_99));
    let _e725 = gDeskP;
    let _e728 = gDeskP[3u];
    return mix(_e724, _e725.xyz, vec3(_e728));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_100: vec3<f32>;

    let _e724 = (*d);
    param_100 = _e724;
    let _e725 = skyColor_u0028_vf3_u003b((&param_100));
    return _e725;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e723 = (*f0_);
    let _e724 = (*f0_);
    let _e726 = (*c_2);
    return (_e723 + ((1f - _e724) * pow((1f - _e726), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e723 = (*u_1);
    let _e724 = (*u_1);
    b_2 = min(_e723, (vec2<f32>(1f, 1f) - _e724));
    let _e728 = b_2[0u];
    let _e730 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e728, _e730));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e722 = (*p_8);
    let _e724 = global.uSunR;
    return ((_e722 - _e724.xy) / _e724.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;

    let _e725 = (*P_3);
    param_101 = _e725.xz;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e727;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e728 <= 0f) {
        return 1f;
    }
    let _e730 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    h_2 = _e730.xy;
    let _e733 = h_2[1u];
    let _e737 = global.uLt3_[0u];
    let _e741 = global.uLt3_[1u];
    let _e745 = h_2[0u];
    let _e747 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e733) * _e737), (1.2f * _e741)), ((_e745 - _e747) - (0.35f * _e741)))), _e728);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e724 = (*p_9);
    param_103 = _e724;
    let _e725 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e726 = textureSampleLevel(uSunH, uSunH_s, _e725, 0f);
    param_104 = _e725;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e726.zw, vec2(_e728));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e723 = (*t_2);
    let _e725 = (*uv);
    let _e727 = (*t_2)[2u];
    let _e729 = (*t_2)[2u];
    let _e735 = textureSampleLevel(uSkyB, uSkyB_s, ((_e723.xy + clamp((_e725 * _e727), vec2<f32>(0.5f, 0.5f), vec2((_e729 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e735.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e724 = (*d_1)[0u];
    let _e726 = (*d_1)[1u];
    let _e730 = (*d_1)[2u];
    let _e731 = vec3<f32>(_e724, max((_e726 + 0.2f), 0f), _e730);
    q_5 = _e731;
    let _e733 = q_5[0u];
    let _e736 = q_5[1u];
    let _e739 = q_5[2u];
    q_5 = (_e731 / vec3(max(((abs(_e733) + _e736) + abs(_e739)), 0.000001f)));
    let _e745 = q_5[0u];
    let _e746 = q_5[2u];
    let _e748 = q_5[0u];
    let _e749 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e745 + _e746), (_e748 - _e749)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e725 = (*n_1);
    param_105 = _e725;
    let _e726 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e726;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e727;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13095_: vec3<f32>;

    let _e725 = global.uLt2_[0u];
    if (_e725 > 0.5f) {
        let _e727 = (*n_2);
        param_108 = normalize((_e727 + vec3<f32>(0f, 0.6f, 0f)));
        let _e730 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13095_ = ((_e730 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e734 = (*n_2)[1u];
        phi_13095_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e734)));
    }
    let _e739 = phi_13095_;
    return _e739;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e722 = (*P_4);
    let _e725 = global.uSunD;
    let _e728 = (*P_4)[1u];
    let _e732 = global.uSunD[1u];
    let _e738 = global.uCan[3u];
    let _e742 = global.uLt3_;
    let _e745 = (*P_4);
    let _e747 = global.uEye;
    let _e751 = global.uFov;
    let _e755 = global.uRes[1u];
    let _e759 = textureDimensions(uLeaf, 0i);
    let _e767 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e722.xz - ((_e725.xz * _e728) / vec2(_e732))) / vec2(_e738)) + _e742.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e745 - _e747)) * _e751) / _e755) / _e738) * f32(vec2<i32>(_e759).x)) * 0.0625f), 1f)));
    let _e771 = global.uCan[1u];
    let _e774 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e771 - _e774), (_e771 + _e774), _e767.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e722 = (*p_10);
    let _e725 = global.uSunD;
    let _e728 = (*p_10)[1u];
    let _e733 = global.uSunD[1u];
    let _e739 = textureSample(uCookie, uCookie_s, (((_e722.xz + ((_e725.xz * (30f - _e728)) / vec2(_e733))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e739.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13092_: f32;

    let _e724 = (*P_5);
    param_109 = _e724;
    let _e725 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e728 = global.uCan[0u];
    if (_e728 > 0f) {
        let _e730 = (*P_5);
        param_110 = _e730;
        let _e731 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13092_ = mix(_e725, _e731, _e728);
    } else {
        phi_13092_ = _e725;
    }
    let _e734 = phi_13092_;
    return _e734;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_13094_: f32;
    var phi_13093_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e725 = (*P_6);
    param_111 = _e725.xz;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e727;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e728 <= 0f) {
        return 1f;
    }
    let _e730 = textureDimensions(uSunH, 0i);
    let _e734 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    let _e738 = global.uLt3_[0u];
    let _e742 = global.uLt3_[1u];
    phi_13094_ = 0f;
    phi_13093_ = 0i;
    loop {
        let _e746 = phi_13094_;
        let _e748 = phi_13093_;
        local_3 = _e746;
        if (_e748 < 8i) {
            let _e750 = f32(_e748);
            let _e752 = ((_e750 * 2.3999631f) + 0.6f);
            let _e763 = textureSampleLevel(uSunH, uSunH_s, (_e727 + (((vec2<f32>(cos(_e752), sin(_e752)) * sqrt(((_e750 + 0.5f) * 0.125f))) * clamp(((_e734.y * _e738) / _e742), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e730))))), 0f);
            h_3 = _e763.xy;
            let _e766 = h_3[1u];
            let _e772 = h_3[0u];
            let _e774 = (*P_6)[1u];
            local_4 = (_e746 + (1f - smoothstep(0f, max(((2f * _e766) * _e738), (0.6f * _e742)), ((_e772 - _e774) - (0.35f * _e742)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = local_4;
            phi_13094_ = _e788;
            phi_13093_ = (_e748 + 1i);
        }
    }
    let _e783 = local_3;
    return mix(1f, (_e783 * 0.125f), _e728);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13107_: f32;

    let _e724 = (*q_6);
    let _e726 = global.uDomain;
    let _e728 = textureSample(uState, uState_s, (_e724 / _e726));
    s_1 = _e728;
    let _e730 = s_1[0u];
    if (_e730 > 0.004f) {
        let _e732 = (*q_6);
        let _e734 = textureSample(uSimB, uSimB_s, (_e732 / _e726));
        let _e736 = s_1[0u];
        phi_13107_ = (_e734.x + _e736);
    } else {
        let _e738 = (*e0_);
        phi_13107_ = _e738;
    }
    let _e740 = phi_13107_;
    return _e740;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_13099_: vec2<f32>;
    var phi_13098_: f32;
    var phi_13097_: i32;
    var phi_13102_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e730 = (*p_11);
    let _e733 = global.uSwL[0u];
    let _e735 = (_e730 / vec2(_e733));
    let _e736 = floor(_e735);
    let _e737 = (_e735 - _e736);
    let _e741 = ((_e737 * _e737) * (vec2<f32>(3f, 3f) - (_e737 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13099_ = vec2<f32>(0f, 0f);
    phi_13098_ = 0f;
    phi_13097_ = 0i;
    loop {
        let _e743 = phi_13099_;
        let _e745 = phi_13098_;
        let _e747 = phi_13097_;
        local_5 = _e745;
        local_6 = _e743;
        if (_e747 < 4i) {
            let _e754 = vec2<f32>(f32((_e747 & 1i)), f32((_e747 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e741), _e741, _e754);
            let _e758 = w0_[0u];
            let _e760 = w0_[1u];
            let _e761 = (_e758 * _e760);
            let _e762 = (_e736 + _e754);
            let _e764 = textureLoad(uSw, vec2<i32>(_e762), 0i);
            t_3 = _e764;
            let _e768 = t_3[3u];
            local_7 = (_e745 + (_e761 * _e761));
            if (_e768 < 0.002f) {
                phi_13102_ = _e743;
                continue;
            }
            let _e770 = _e764.yz;
            let _e771 = length(_e770);
            let _e773 = (_e770 / vec2(_e771));
            d_2 = _e773;
            let _e774 = (*vd);
            let _e775 = dot(_e773, _e774);
            let _e776 = t_3[3u];
            let _e777 = (_e761 * _e776);
            let _e779 = t_3[0u];
            let _e780 = (*p_11);
            let _e784 = (_e779 + dot(_e770, (_e780 - (_e762 * _e733))));
            let _e785 = (*A);
            (*A) = (_e785 + _e777);
            let _e787 = (*px);
            let _e795 = (_e777 * (1f - smoothstep(1.2f, 2.6f, ((_e771 * _e787) * sqrt((1f + (_e775 * _e775)))))));
            let _e800 = (_e773 * _e773);
            let _e802 = d_2[0u];
            let _e804 = d_2[1u];
            let _e810 = (*D);
            let _e815 = (*J);
            (*J) = (_e815 - (vec3<f32>(_e800.x, _e800.y, (_e802 * _e804)) * (((_e795 * _e771) * _e810) * sin(_e784))));
            phi_13102_ = (_e743 + ((_e773 * _e795) * cos(_e784)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = phi_13102_;
            phi_13099_ = _e818;
            let _e837 = local_7;
            phi_13098_ = _e837;
            phi_13097_ = (_e747 + 1i);
        }
    }
    let _e822 = global.uSwL[1u];
    let _e824 = local_5;
    let _e828 = (_e822 / sqrt(sqrt(max(_e824, 0.25f))));
    let _e829 = (*J);
    (*J) = (_e829 * _e828);
    let _e832 = local_6;
    return (_e832 * _e828);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e722 = (*p_12);
    let _e725 = fract((_e722.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e730 = (_e725 + vec3(dot(_e725, (_e725.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e730.xx + _e730.yz) * _e730.zy));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e723 = (*x_3);
    param_113 = _e723;
    let _e724 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e724).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13105_: f16;
    var phi_13104_: f16;
    var phi_13103_: i32;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;

    let _e725 = f16(0.5f);
    phi_13105_ = f16(0f);
    phi_13104_ = _e725;
    phi_13103_ = 0i;
    loop {
        let _e727 = phi_13105_;
        let _e729 = phi_13104_;
        let _e731 = phi_13103_;
        local_8 = _e727;
        if (_e731 < 3i) {
            let _e733 = (*oct_1);
            if (_e731 >= _e733) {
                break;
            }
            let _e735 = (*p_13);
            param_114 = _e735;
            let _e736 = nz3_u0028_vf3_u003b((&param_114));
            let _e740 = (*p_13);
            (*p_13) = ((_e740 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_9 = (_e727 + (_e729 * f16(_e736)));
            local_10 = (_e729 * _e725);
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = local_9;
            phi_13105_ = _e750;
            let _e753 = local_10;
            phi_13104_ = _e753;
            phi_13103_ = (_e731 + 1i);
        }
    }
    let _e746 = local_8;
    return f32(_e746);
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
    var phi_11038_: f32;
    var phi_11037_: i32;
    var phi_11039_: i32;
    var phi_12789_: f32;
    var phi_11043_: f32;
    var local_11: f32;
    var phi_11063_: f16;
    var phi_11061_: f16;
    var phi_3551_: bool;
    var phi_12455_: f16;
    var phi_11049_: f16;
    var phi_3636_: bool;
    var phi_3642_: bool;
    var phi_11055_: f16;
    var phi_11052_: f16;
    var phi_11065_: bool;
    var phi_3835_: bool;
    var phi_3836_: bool;
    var phi_3897_: bool;
    var phi_11067_: f32;
    var phi_11068_: vec2<f16>;
    var phi_11075_: vec2<f32>;
    var phi_11080_: f32;
    var phi_11082_: vec2<f32>;
    var phi_11081_: vec2<f32>;
    var phi_11083_: i32;
    var phi_4268_: bool;
    var phi_11701_: f16;
    var phi_11946_: f16;
    var phi_11271_: f16;
    var phi_4400_: bool;
    var phi_4407_: bool;
    var phi_11096_: i32;
    var phi_4610_: bool;
    var phi_11121_: f16;
    var phi_11116_: f32;
    var phi_11115_: f32;
    var phi_11114_: f32;
    var phi_11128_: f32;
    var phi_11332_: f32;
    var phi_11169_: f32;
    var phi_11137_: i32;
    var phi_12787_: f32;
    var phi_11145_: f32;
    var phi_5807_: bool;
    var phi_11149_: f32;
    var phi_6009_: bool;
    var phi_11291_: f16;
    var phi_11290_: f16;
    var phi_6083_: bool;
    var phi_6092_: bool;
    var phi_6099_: bool;
    var phi_11192_: f32;
    var phi_11207_: vec3<f16>;
    var phi_11204_: f32;
    var phi_11201_: f16;
    var phi_11200_: i32;
    var phi_12784_: f32;
    var local_12: f32;
    var local_13: f16;
    var phi_11202_: f16;
    var phi_11296_: f32;
    var phi_11302_: vec3<f16>;
    var phi_11572_: vec3<f16>;
    var phi_11446_: vec3<f16>;
    var phi_11467_: f32;
    var phi_11363_: f32;
    var phi_11362_: i32;
    var phi_7325_: bool;
    var phi_7355_: bool;
    var phi_11379_: f32;
    var phi_11378_: f32;
    var phi_11370_: vec2<f32>;
    var phi_11369_: i32;
    var phi_12809_: f32;
    var phi_12808_: f32;
    var phi_12806_: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var phi_11374_: vec3<f32>;
    var phi_11373_: f32;
    var phi_11372_: i32;
    var local_16: vec2<f32>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: vec3<f32>;
    var local_21: vec2<f32>;
    var phi_11399_: vec3<f32>;
    var phi_11395_: vec3<f32>;
    var phi_11381_: f32;
    var phi_11401_: f32;
    var phi_11400_: vec3<f16>;
    var phi_11404_: vec3<f16>;
    var phi_11419_: vec3<f16>;
    var phi_11408_: vec3<f32>;
    var phi_11406_: f16;
    var phi_11405_: i32;
    var phi_12811_: vec3<f32>;
    var phi_12810_: f16;
    var local_22: f16;
    var phi_11411_: vec3<f32>;
    var local_23: vec3<f32>;
    var phi_7728_: bool;
    var phi_7736_: bool;
    var local_24: vec3<f32>;
    var phi_11420_: vec3<f32>;
    var local_25: f16;
    var phi_11425_: vec3<f16>;
    var phi_11463_: vec3<f16>;
    var phi_11563_: vec3<f16>;
    var phi_11562_: vec3<f16>;
    var phi_11550_: vec3<f16>;
    var phi_11549_: i32;
    var local_26: vec3<f16>;
    var phi_12211_: vec3<f16>;
    var phi_12210_: vec3<f16>;
    var phi_11633_: f32;
    var phi_11634_: f16;
    var phi_11734_: f16;
    var phi_8598_: bool;
    var phi_12722_: vec2<f32>;
    var phi_12729_: f16;
    var phi_11835_: f16;
    var phi_11822_: f16;
    var phi_11779_: f16;
    var phi_11771_: f16;
    var phi_11761_: f16;
    var phi_11743_: i32;
    var phi_12723_: f16;
    var phi_12724_: f16;
    var phi_12736_: f16;
    var phi_12732_: f32;
    var phi_12734_: f16;
    var phi_12848_: f16;
    var phi_12754_: f16;
    var phi_12847_: f16;
    var phi_12753_: f16;
    var phi_12766_: f16;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_11833_: f16;
    var phi_11820_: f16;
    var phi_11777_: f16;
    var phi_11769_: f16;
    var phi_11759_: f16;
    var phi_9268_: bool;
    var phi_11751_: f32;
    var phi_11748_: i32;
    var local_31: f32;
    var phi_11765_: f16;
    var phi_11763_: f16;
    var phi_11782_: f16;
    var phi_11795_: f32;
    var phi_11794_: f32;
    var phi_11793_: f16;
    var phi_11792_: f16;
    var phi_11791_: f16;
    var phi_11789_: f16;
    var phi_11788_: f16;
    var phi_11787_: f16;
    var phi_11786_: i32;
    var phi_9584_: bool;
    var phi_12873_: f32;
    var phi_12869_: f32;
    var phi_12865_: f16;
    var phi_12861_: f16;
    var phi_12857_: f16;
    var phi_12871_: f32;
    var phi_12867_: f32;
    var phi_12863_: f16;
    var phi_12859_: f16;
    var phi_12855_: f16;
    var phi_12717_: f16;
    var phi_12705_: i32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_12126_: f16;
    var phi_11801_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_11802_: f16;
    var phi_12125_: f16;
    var phi_11800_: f16;
    var phi_12124_: f16;
    var phi_12062_: f16;
    var phi_12052_: f16;
    var phi_12035_: f16;
    var phi_12025_: f16;
    var phi_11839_: f16;
    var phi_11840_: f16;
    var phi_11986_: f16;
    var phi_11985_: f16;
    var phi_11987_: f16;
    var phi_10115_: bool;
    var phi_11999_: f16;
    var phi_10150_: bool;
    var phi_12000_: f16;
    var phi_12082_: vec3<f16>;
    var phi_12131_: vec3<f16>;
    var phi_12249_: vec3<f16>;
    var phi_12545_: vec3<f16>;
    var phi_12388_: f32;
    var phi_12541_: f16;
    var phi_12518_: f32;
    var phi_12503_: vec2<f16>;
    var phi_12505_: f16;
    var phi_12504_: i32;
    var phi_12512_: vec2<f32>;
    var phi_12514_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_12542_: f16;
    var phi_12531_: vec3<f16>;
    var phi_12540_: f16;
    var phi_12530_: vec3<f16>;
    var phi_12539_: f16;
    var phi_12529_: vec3<f16>;
    var phi_12699_: vec3<f16>;
    var phi_12692_: f16;
    var phi_12690_: bool;
    var phi_12694_: f16;
    var phi_12695_: f16;
    var phi_12696_: f32;
    var phi_12703_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f16;
    var local_56: vec3<f16>;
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
    let _e931 = global.uNear;
    let _e932 = (_e931 > 0f);
    phi_3329_ = _e932;
    if _e932 {
        let _e933 = vP_1;
        let _e935 = global.uEye;
        phi_3329_ = (distance(_e933, _e935) < _e931);
    }
    let _e939 = phi_3329_;
    if _e939 {
        discard;
    }
    let _e940 = vP_1;
    let _e941 = dpdx(_e940);
    let _e942 = dpdy(_e940);
    let _e943 = cross(_e941, _e942);
    gn3_ = _e943;
    let _e945 = global.uLipD;
    let _e946 = (_e945 > 0f);
    phi_3354_ = _e946;
    if _e946 {
        let _e948 = global.uOneSheet;
        phi_3354_ = (_e948 < 0.5f);
    }
    let _e951 = phi_3354_;
    phi_11061_ = f16(-1f);
    if _e951 {
        let _e957 = gn3_[1u];
        phi_11063_ = f16(0f);
        if (length(_e943.xz) > ((0.7f * _e945) * abs(_e957))) {
            let _e962 = gn3_[1u];
            let _e964 = select(-1f, 1f, (_e962 < 0f));
            let _e966 = gn3_[2u];
            let _e969 = gn3_[0u];
            let _e976 = vP_1[1u];
            let _e978 = global.uLipN;
            let _e979 = (_e978 > 0f);
            let _e985 = global.uSimTexel[0u];
            let _e989 = global.uDomain[0u];
            let _e992 = _e940.xz;
            let _e994 = global.uDomain;
            phi_11038_ = -1000f;
            phi_11037_ = 0i;
            loop {
                let _e997 = phi_11038_;
                let _e999 = phi_11037_;
                local_11 = _e997;
                if (_e999 < 8i) {
                    if (_e997 > (_e976 + ((((select(2.3f, 4.4f, _e979) * _e945) * 2f) * _e985) * _e989))) {
                        break;
                    }
                    let _e1002 = (_e999 + 1i);
                    let _e1003 = (_e1002 / 2i);
                    local_47 = _e1002;
                    if ((_e1003 + _e1003) == _e999) {
                        phi_11039_ = (_e1002 / -2i);
                    } else {
                        phi_11039_ = _e1003;
                    }
                    let _e1008 = phi_11039_;
                    let _e1011 = (0.7854f * (floor(((atan2((_e964 * _e966), (_e964 * _e969)) * 1.2732366f) + 0.5f)) + f32(_e1008)));
                    let _e1013 = global.uSimTexel;
                    let _e1019 = ((_e992 / _e994) + ((_e1013 * 2f) * vec2<f32>(cos(_e1011), sin(_e1011))));
                    let _e1020 = textureSampleLevel(uState, uState_s, _e1019, 0f);
                    phi_12789_ = _e997;
                    if (_e1020.x > 0.004f) {
                        let _e1023 = textureSampleLevel(uSimB, uSimB_s, _e1019, 0f);
                        phi_12789_ = max(_e997, (_e1023.x + _e1020.x));
                    }
                    let _e1028 = phi_12789_;
                    local_46 = _e1028;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6180 = local_46;
                    phi_11038_ = _e6180;
                    let _e6183 = local_47;
                    phi_11037_ = _e6183;
                }
            }
            let _e1029 = (_e985 * _e989);
            phi_11043_ = _e945;
            if _e979 {
                let _e1032 = (_e992 / vec2((2.2f * _e1029)));
                let _e1034 = global.uTime;
                param_115 = vec3<f32>(_e1032.x, _e1032.y, (_e1034 * 0.5f));
                let _e1039 = nz3_u0028_vf3_u003b((&param_115));
                phi_11043_ = (_e945 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1039))) + f16(0.12f))), _e978));
            }
            let _e1052 = phi_11043_;
            let _e1057 = local_11;
            phi_11063_ = f16(smoothstep((mix(1f, 0.3f, _e978) * _e1052), (2.3f * _e1052), ((_e1057 - _e976) / (2f * _e1029))));
        }
        let _e1064 = phi_11063_;
        phi_11061_ = _e1064;
    }
    let _e1066 = phi_11061_;
    let _e1068 = global.uOneSheet;
    let _e1069 = (_e1068 > 0.5f);
    phi_3551_ = _e1069;
    if _e1069 {
        let _e1071 = global.uBankU;
        phi_3551_ = (_e1071 > 0f);
    }
    let _e1074 = phi_3551_;
    let _e1075 = f16(0f);
    phi_12455_ = _e1075;
    phi_11049_ = _e1075;
    if _e1074 {
        let _e1076 = _e943.xz;
        let _e1077 = length(_e1076);
        let _e1080 = global.uDomain;
        let _e1082 = textureSampleLevel(uState, uState_s, (_e940.xz / _e1080), 0f);
        vs3_ = _e1082.xyz;
        let _e1085 = global.uBankU;
        let _e1090 = gn3_[1u];
        let _e1096 = (1f - smoothstep((0.6f * _e1085), _e1085, ((dot(_e1082.yz, _e1076) * sign(_e1090)) / max(_e1077, 0.000000001f))));
        let _e1097 = gn3_[1u];
        let _e1104 = vs3_[0u];
        phi_12455_ = f16(_e1096);
        phi_11049_ = f16(((_e1096 * smoothstep(0.8f, 1.4f, (_e1077 / max(abs(_e1097), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1104))));
    }
    let _e1111 = phi_12455_;
    let _e1113 = phi_11049_;
    let _e1114 = _e943.xz;
    let _e1115 = length(_e1114);
    let _e1117 = gn3_[1u];
    let _e1120 = (_e1115 / max(abs(_e1117), 0.000000001f));
    let _e1121 = gn3_[1u];
    let _e1126 = ((_e1114 * sign(_e1121)) / vec2(max(_e1115, 0.000000001f)));
    let _e1128 = global.uClg;
    let _e1129 = (_e1128 > 0f);
    phi_3636_ = _e1129;
    if _e1129 {
        phi_3636_ = (_e1068 < 0.5f);
    }
    let _e1132 = phi_3636_;
    phi_3642_ = _e1132;
    if _e1132 {
        let _e1133 = vW_1;
        phi_3642_ = (_e1133 >= 0.5f);
    }
    let _e1136 = phi_3642_;
    phi_11052_ = _e1075;
    if (_e1136 && (_e1120 > 0.6f)) {
        let _e1141 = global.uSimTexel[0u];
        let _e1144 = global.uDomain[0u];
        let _e1145 = (_e1141 * _e1144);
        let _e1146 = _e940.xz;
        let _e1148 = ((_e1126 * 0.6f) * _e1145);
        let _e1151 = global.uDomain;
        let _e1153 = textureSample(uState, uState_s, ((_e1146 + _e1148) / _e1151));
        sd = _e1153;
        let _e1156 = textureSample(uState, uState_s, ((_e1146 - _e1148) / _e1151));
        su = _e1156;
        let _e1158 = dot(_e1153.yz, _e1126);
        let _e1160 = sd[0u];
        let _e1162 = max((_e1160 * _e1158), 0f);
        let _e1164 = ((_e1126 * 0.75f) * _e1145);
        let _e1167 = textureSample(uSimB, uSimB_s, ((_e1146 - _e1164) / _e1151));
        let _e1171 = textureSample(uSimB, uSimB_s, ((_e1146 + _e1164) / _e1151));
        let _e1176 = (_e1162 * 210.8185f);
        let _e1182 = sd[0u];
        let _e1187 = dot(_e1156.yz, _e1126);
        let _e1191 = su[0u];
        let _e1197 = ((smoothstep(0.6f, 1.1f, _e1120) * smoothstep(0.3f, 0.7f, ((_e1167.x - _e1171.x) / (1.5f * _e1145)))) * smoothstep(0.6f, 1.3f, max(((_e1158 * abs(_e1158)) / (9.81f * max(_e1182, 0.0001f))), ((_e1187 * abs(_e1187)) / (9.81f * max(_e1191, 0.0001f))))));
        phi_11055_ = f16(_e1197);
        if ((_e1197 > 0f) && (_e1176 < 1.2f)) {
            let _e1203 = ((_e1146 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1205 = vP_1[1u];
            let _e1208 = global.uTime;
            param_116 = vec3<f32>(_e1203.x, _e1203.y, ((_e1205 * 1.4285715f) + (_e1208 * 0.06f)));
            let _e1214 = nz3_u0028_vf3_u003b((&param_116));
            phi_11055_ = f16((_e1197 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1162 * 126.491104f)) - _e1214)), smoothstep(0.8f, 1.2f, _e1176))));
        }
        let _e1224 = phi_11055_;
        phi_11052_ = _e1224;
    }
    let _e1226 = phi_11052_;
    let _e1227 = vW_1;
    let _e1231 = ((_e1227 < 0.5f) || (f32(_e1113) > 0.98f));
    phi_3836_ = _e1231;
    if !(_e1231) {
        let _e1234 = (f32(_e1226) < 0.02f);
        phi_3835_ = _e1234;
        if _e1234 {
            let _e1235 = f32(_e1066);
            if (_e1235 >= 0f) {
                phi_11065_ = (_e1235 > 0.98f);
            } else {
                let _e1238 = vS_1;
                let _e1240 = global.uSteep;
                phi_11065_ = (_e1238 > _e1240);
            }
            let _e1243 = phi_11065_;
            phi_3835_ = _e1243;
        }
        let _e1245 = phi_3835_;
        phi_3836_ = _e1245;
    }
    let _e1247 = phi_3836_;
    if _e1247 {
        discard;
    }
    P_7 = _e940;
    let _e1249 = global.uEye;
    let _e1250 = (_e940 - _e1249);
    let _e1251 = length(_e1250);
    let _e1253 = (_e1250 / vec3(_e1251));
    rd_5 = _e1253;
    let _e1254 = -(_e1253);
    let _e1255 = _e940.xz;
    let _e1257 = global.uDomain;
    let _e1258 = (_e1255 / _e1257);
    let _e1260 = global.uFwY;
    let _e1262 = P_7[1u];
    let _e1264 = (_e1255 - (_e1260 * _e1262));
    let _e1265 = textureSample(uState, uState_s, _e1258);
    st = _e1265;
    let _e1267 = st[0u];
    let _e1270 = f32(max(f16(_e1267), _e1075));
    let _e1273 = length(vec4<f16>(_e1265).yz);
    let _e1274 = f32(_e1273);
    let _e1277 = global.uFlmH[1u];
    let _e1278 = (_e1277 > 0f);
    phi_3897_ = _e1278;
    if _e1278 {
        phi_3897_ = (_e1068 < 0.5f);
    }
    let _e1281 = phi_3897_;
    if _e1281 {
        let _e1285 = global.uFlmH[0u];
        phi_11067_ = (smoothstep(1f, 2f, _e1120) * (1f - smoothstep(_e1285, _e1277, ((_e1270 * 0.1f) / sqrt((1f + (_e1120 * _e1120)))))));
    } else {
        phi_11067_ = 0f;
    }
    let _e1295 = phi_11067_;
    if (_e1274 > 0.0001f) {
        let _e1297 = st;
        phi_11068_ = (vec4<f16>(_e1297).yz / vec2(_e1273));
    } else {
        phi_11068_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1304 = phi_11068_;
    let _e1305 = vec2<f32>(_e1304);
    dir_1 = _e1305;
    let _e1306 = vN_1;
    n_3 = normalize(_e1306);
    let _e1309 = global.uRipN;
    let _e1310 = (_e1309 > 0f);
    let _e1311 = f32(_e1226);
    let _e1312 = (_e1311 < 0.995f);
    if (_e1310 && _e1312) {
        let _e1315 = global.uRipT;
        e_1 = _e1315;
        let _e1317 = e_1[0u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(_e1317, 0f)));
        let _e1322 = e_1[0u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(_e1322, 0f)));
        let _e1329 = e_1[1u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(0f, _e1329)));
        let _e1334 = e_1[1u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(0f, _e1334)));
        let _e1340 = n_3;
        let _e1342 = e_1[0u];
        let _e1346 = global.uDomain[0u];
        n_3 = normalize((_e1340 - (vec3<f32>((_e1320.x - _e1325.x), 0f, (_e1332.x - _e1337.x)) * (_e1309 / ((2f * _e1342) * _e1346)))));
    }
    let _e1354 = global.uFoamWp[0u];
    phi_11081_ = _e1258;
    if (_e1354 > 0f) {
        let _e1358 = ((vec2(_e1354) * vec2<f32>(10f, 10f)) / _e1257);
        k = _e1358;
        let _e1360 = textureSample(uAir, uAir_s, (_e1258 + _e1358));
        let _e1363 = textureSample(uAir, uAir_s, (_e1258 - _e1358));
        let _e1367 = k[0u];
        let _e1369 = k[1u];
        let _e1373 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(_e1367, -(_e1369))));
        let _e1375 = k[0u];
        let _e1377 = k[1u];
        let _e1380 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(-(_e1375), _e1377)));
        let _e1385 = st[3u];
        let _e1386 = textureSample(uTrc, uTrc_s, _e1258);
        phi_11082_ = _e1258;
        if (max(max(max(_e1360.x, _e1363.x), max(_e1373.x, _e1380.x)), f32(max(f16(_e1385), vec4<f16>(_e1386).y))) > 0.02f) {
            let _e1397 = global.uFoamWp[1u];
            let _e1398 = ((_e1255 * 0.1f) * _e1397);
            let _e1400 = global.uTime;
            param_117 = vec3<f32>(_e1398.x, _e1398.y, (_e1400 * 0.45f));
            let _e1405 = nz2_u0028_vf3_u003b((&param_117));
            let _e1407 = vec2(f16(0.5f));
            let _e1412 = ((_e1398 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1412.x, _e1412.y, (_e1400 * 0.9f));
            let _e1417 = nz2_u0028_vf3_u003b((&param_118));
            let _e1425 = (_e1258 + (_e1358 * ((vec2<f32>((vec2<f16>(_e1405) - _e1407)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1417) - _e1407)) * 1.1f))));
            let _e1427 = global.uFmW;
            let _e1428 = (_e1427 > 0f);
            if _e1428 {
                phi_11075_ = (_e1258 + ((_e1425 - _e1258) * 1.6f));
            } else {
                phi_11075_ = _e1425;
            }
            let _e1433 = phi_11075_;
            let _e1434 = textureSample(uState, uState_s, _e1433);
            if _e1428 {
                phi_11080_ = smoothstep(0f, 0.5f, (_e1434.x / max(_e1270, 0.003f)));
            } else {
                phi_11080_ = step(0.003f, _e1434.x);
            }
            let _e1441 = phi_11080_;
            phi_11082_ = mix(_e1258, _e1425, vec2(_e1441));
        }
        let _e1445 = phi_11082_;
        phi_11081_ = _e1445;
    }
    let _e1447 = phi_11081_;
    let _e1448 = textureSample(uState, uState_s, _e1447);
    st[3u] = f32(vec4<f16>(_e1448).w);
    let _e1453 = st;
    let _e1457 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11083_ = 0i;
    loop {
        let _e1463 = phi_11083_;
        if (_e1463 < 5i) {
            let _e1468 = textureSample(uTrc, uTrc_s, (_e1447 - ((((vec2<f32>(vec4<f16>(_e1453).yz) * _e1457) / _e1257) * 0.25f) * f32(_e1463))));
            let _e1470 = tr2_;
            tr2_ = (_e1470 + _e1468.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11083_ = (_e1463 + 1i);
        }
    }
    let _e1473 = tr2_;
    tr2_ = (_e1473 * 0.2f);
    let _e1476 = tr2_[0u];
    let _e1478 = tr2_[1u];
    let _e1479 = textureSample(uAir, uAir_s, _e1447);
    let _e1483 = smoothstep(0.45f, 0.9f, (_e1479.x * smoothstep(0.003f, 0.012f, _e1270)));
    let _e1484 = st[3u];
    let _e1486 = f16(0.9f);
    let _e1488 = textureSample(uAir, uAir_s, _e1447);
    let _e1491 = max((f16(_e1484) * _e1486), vec4<f16>(_e1488).x);
    let _e1492 = f32(_e1491);
    let _e1495 = ((_e1483 > 0.01f) || (_e1492 > 0.15f));
    phi_4268_ = _e1495;
    if _e1495 {
        let _e1497 = global.uChurnS;
        phi_4268_ = (_e1497 > 0f);
    }
    let _e1500 = phi_4268_;
    let _e1501 = f16(0.5f);
    phi_11701_ = _e1501;
    if _e1500 {
        let _e1503 = global.uChurnS;
        let _e1504 = (_e1264 * _e1503);
        let _e1506 = global.uTime;
        let _e1510 = vec3<f32>(_e1504.x, _e1504.y, (_e1506 * 1.7f));
        let _e1511 = (0.004f * _e1503);
        param_119 = _e1510;
        param_120 = 3i;
        let _e1512 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1483 > 0f) && _e1312) {
            param_121 = (_e1510 + vec3<f32>(_e1511, 0f, 0f));
            param_122 = 3i;
            let _e1517 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1510 + vec3<f32>(0f, _e1511, 0f));
            param_124 = 3i;
            let _e1520 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1521 = n_3;
            let _e1526 = global.uChurnN;
            n_3 = normalize((_e1521 - ((vec3<f32>((_e1517 - _e1512), 0f, (_e1520 - _e1512)) * ((_e1526 * _e1503) / _e1511)) * _e1483)));
        }
        phi_11701_ = f16(_e1512);
    }
    let _e1535 = phi_11701_;
    phi_11946_ = _e1501;
    phi_11271_ = _e1501;
    if ((_e1492 > 0.1f) || (_e1478 > 0.1f)) {
        let _e1540 = global.uChurnS;
        let _e1542 = ((_e1264 * _e1540) * 0.22f);
        let _e1544 = global.uTime;
        param_125 = vec3<f32>(_e1542.x, _e1542.y, (_e1544 * 0.7f));
        param_126 = 2i;
        let _e1549 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1557 = dir_1[1u];
        let _e1561 = dir_1[0u];
        dq_1 = vec2<f32>(dot(_e1255, _e1305), dot(_e1255, vec2<f32>(vec2<f16>(-(f16(_e1557)), f16(_e1561)))));
        let _e1568 = dq_1[0u];
        let _e1572 = dq_1[1u];
        param_127 = vec3<f32>(((_e1568 * _e1540) * 0.2f), ((_e1572 * _e1540) * 0.8f), (_e1544 * 0.5f));
        let _e1577 = nz3_u0028_vf3_u003b((&param_127));
        phi_11946_ = f16(_e1577);
        phi_11271_ = clamp((f16(_e1549) / f16(0.75f)), _e1075, f16(1f));
    }
    let _e1580 = phi_11946_;
    let _e1582 = phi_11271_;
    let _e1583 = (_e1478 > 0.03f);
    phi_4400_ = _e1583;
    if _e1583 {
        let _e1586 = global.uWeb3_[3u];
        phi_4400_ = (_e1586 > 0f);
    }
    let _e1589 = phi_4400_;
    phi_4407_ = _e1589;
    if _e1589 {
        let _e1592 = global.uGlit[0u];
        phi_4407_ = (_e1592 <= 0f);
    }
    let _e1595 = phi_4407_;
    if _e1595 {
        g = vec2<f32>(0f, 0f);
        let _e1598 = global.uWeb3_[2u];
        let _e1602 = global.uFov;
        let _e1606 = global.uRes[1u];
        phi_11096_ = 0i;
        loop {
            let _e1610 = phi_11096_;
            if (_e1610 < 2i) {
                let _e1613 = global.uTime;
                let _e1615 = f32(_e1610);
                let _e1617 = ((_e1613 * 0.625f) + (0.5f * _e1615));
                let _e1618 = fract(_e1617);
                let _e1621 = ((floor(_e1617) * 2f) + _e1615);
                let _e1626 = st;
                param_128 = vec2<f32>(_e1621, (8.1f + _e1621));
                let _e1636 = hash22_u0028_vf2_u003b((&param_128));
                let _e1639 = (((_e1255 - (vec2<f32>(vec4<f16>(_e1626).yz) * ((_e1618 - 0.5f) * 1.6f))) + (_e1636 * 9f)) * _e1598);
                let _e1640 = (_e1613 * 2.2f);
                param_129 = vec3<f32>(_e1639.x, _e1639.y, _e1640);
                let _e1644 = nz3_u0028_vf3_u003b((&param_129));
                let _e1645 = (_e1639 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1645.x, _e1645.y, _e1640);
                let _e1649 = nz3_u0028_vf3_u003b((&param_130));
                let _e1651 = (_e1639 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1651.x, _e1651.y, _e1640);
                let _e1655 = nz3_u0028_vf3_u003b((&param_131));
                let _e1659 = (_e1639 * 2.6f);
                let _e1660 = (_e1659 + vec2<f32>(5f, 5f));
                let _e1661 = (_e1613 * 3.5200002f);
                param_132 = vec3<f32>(_e1660.x, _e1660.y, _e1661);
                let _e1665 = nz3_u0028_vf3_u003b((&param_132));
                let _e1666 = (_e1659 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1666.x, _e1666.y, _e1661);
                let _e1670 = nz3_u0028_vf3_u003b((&param_133));
                let _e1672 = (_e1659 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1672.x, _e1672.y, _e1661);
                let _e1676 = nz3_u0028_vf3_u003b((&param_134));
                let _e1683 = g;
                g = (_e1683 + (((vec2<f32>((_e1649 - _e1644), (_e1655 - _e1644)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1670 - _e1665), (_e1676 - _e1665)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1618) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11096_ = (_e1610 + 1i);
            }
        }
        let _e1686 = n_3;
        let _e1688 = g[0u];
        let _e1690 = g[1u];
        let _e1694 = global.uWeb3_[3u];
        n_3 = normalize((_e1686 - (vec3<f32>(_e1688, 0f, _e1690) * (((_e1694 * smoothstep((0.5f / _e1598), (0.12f / _e1598), ((_e1251 * _e1602) / _e1606))) * f32(smoothstep(_e1075, f16(0.6f), f16(_e1478)))) * smoothstep(0.01f, 0.05f, _e1270)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1708 = global.uSwL[1u];
    let _e1710 = ((_e1708 > 0f) && _e1312);
    phi_4610_ = _e1710;
    if _e1710 {
        phi_4610_ = (f32((_e1273 * f16(0.31622776f))) > 0.2f);
    }
    let _e1716 = phi_4610_;
    phi_11121_ = _e1075;
    if (_e1716 && (_e1270 > 0.004f)) {
        let _e1719 = _e1253.xz;
        let _e1725 = global.uFov;
        let _e1729 = global.uRes[1u];
        let _e1732 = rd_5[1u];
        let _e1733 = rd_5[1u];
        param_135 = _e1255;
        param_136 = ((_e1251 * _e1725) / _e1729);
        param_137 = ((_e1719 / vec2(max(length(_e1719), 0.0001f))) * sqrt((min((1f / max((_e1732 * _e1733), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1741 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1742 = param_139;
        let _e1747 = f16(1f);
        hd = ((_e1741 * smoothstep(0.004f, 0.02f, _e1270)) * f32((_e1747 - clamp(max(_e1491, f16(_e1478)), _e1075, _e1747))));
        let _e1752 = n_3;
        let _e1754 = hd[0u];
        let _e1756 = hd[1u];
        n_3 = normalize((_e1752 - vec3<f32>(_e1754, 0f, _e1756)));
        phi_11121_ = f16(_e1742);
    }
    let _e1762 = phi_11121_;
    let _e1763 = n_3;
    nW = _e1763;
    rp = vec2<f32>(0f, 0f);
    let _e1766 = global.uGlit[0u];
    let _e1767 = (_e1766 > 0f);
    phi_11332_ = 0f;
    phi_11169_ = 0f;
    if (_e1767 && (_e1270 > 0.003f)) {
        let _e1772 = global.uGlit[2u];
        let _e1773 = vG_1;
        let _e1774 = (_e1773 * 0.31622776f);
        let _e1779 = global.uGlit[3u];
        let _e1780 = f16(0.3f);
        let _e1781 = f16(_e1478);
        param_141 = max(_e1773, f32((_e1501 * _e1781)));
        param_142 = _e1270;
        let _e1792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1792;
        let _e1793 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1795 = ((_e1772 * smoothstep(0.015f, 0.04f, _e1774)) + ((_e1779 * min(1f, (f32(smoothstep(_e1075, _e1780, _e1781)) + (0.7f * smoothstep(0.1f, 1f, _e1774))))) * _e1793));
        let _e1799 = (_e1274 / sqrt((9.81f * max(_e1270, 0.0001f))));
        let _e1800 = nW;
        let _e1804 = nW[1u];
        let _e1806 = (length(_e1800.xz) / max(_e1804, 0.05f));
        let _e1810 = global.uStrT;
        phi_11114_ = _e1795;
        if (_e1810 > 0f) {
            let _e1814 = max(smoothstep(0.4f, 0.8f, _e1799), smoothstep(0.1f, 0.2f, _e1806));
            phi_11115_ = _e1795;
            if (_e1814 > 0f) {
                let _e1816 = st;
                let _e1823 = textureSample(uState, uState_s, (_e1258 - ((vec2<f32>(vec4<f16>(_e1816).yz) * _e1810) / _e1257)));
                su_1 = _e1823;
                let _e1825 = su_1[0u];
                phi_11116_ = _e1795;
                if (_e1825 > 0.004f) {
                    let _e1833 = min(1f, (length(_e1823.yz) / f32(max(_e1273, f16(0.001f)))));
                    phi_11116_ = (_e1795 * mix(1f, (((_e1833 * _e1833) * _e1833) * _e1833), _e1814));
                }
                let _e1840 = phi_11116_;
                phi_11115_ = _e1840;
            }
            let _e1842 = phi_11115_;
            phi_11114_ = _e1842;
        }
        let _e1844 = phi_11114_;
        let _e1845 = (1f - smoothstep(1f, 2f, _e1799));
        let _e1846 = (1f - smoothstep(0.2f, 0.45f, _e1806));
        let _e1857 = f16(1f);
        let _e1863 = (_e1844 * (((smoothstep(0.003f, 0.03f, (_e1270 * 0.1f)) * f32((_e1857 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1762))))) * _e1845) * _e1846));
        phi_11128_ = 0f;
        if (_e1863 > 0.0005f) {
            let _e1866 = global.uFov;
            let _e1870 = global.uRes[1u];
            let _e1874 = global.uTime;
            let _e1878 = (_e1874 - (floor((_e1874 / 600f)) * 600f));
            let _e1882 = global.uGlit[1u];
            let _e1883 = ((_e1255 * 0.1f) * _e1882);
            let _e1884 = (_e1883 * 4f);
            param_144 = vec3<f32>(_e1884.x, _e1884.y, (_e1878 * 0.6f));
            let _e1889 = nz2_u0028_vf3_u003b((&param_144));
            let _e1890 = (_e1883 * 13f);
            param_145 = vec3<f32>(_e1890.x, _e1890.y, _e1878);
            let _e1894 = nz2_u0028_vf3_u003b((&param_145));
            let _e1895 = vec2<f16>(_e1889);
            let _e1898 = vec2<f16>(_e1894);
            let _e1901 = vec4<f16>(_e1895.x, _e1895.y, _e1898.x, _e1898.y);
            let _e1910 = (_e1883 + vec2<f32>(((_e1901.xy * f16(0.09f)) + (_e1901.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1780) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1901) * f16(1.4f))));
            let _e1922 = ((((_e1251 * _e1866) / _e1870) * 0.1f) * _e1882);
            let _e1927 = rd_5[1u];
            let _e1928 = rd_5[1u];
            let _e1934 = _e1253.xz;
            let _e1939 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1940 = vec2<f16>((_e1934 / vec2(max(length(_e1934), 0.0001f))));
            let _e1941 = dot(_e1939, _e1940);
            let _e1944 = global.uGkA[0u];
            let _e1946 = f16((min((1f / max((_e1927 * _e1928), 0.0001f)), 150f) - 1f));
            let _e1956 = (_e1857 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1922 * _e1944)) * sqrt((_e1857 + ((_e1946 * _e1941) * _e1941))))));
            let _e1961 = global.uGoA[0u];
            let _e1966 = f16((sqrt((_e1863 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1863)));
            let _e1970 = global.uGlA[0u];
            let _e1971 = f16(_e1970);
            let _e1974 = wg[0u];
            let _e1980 = rp;
            let _e1987 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1988 = dot(_e1987, _e1940);
            let _e1991 = global.uGkA[1u];
            let _e2002 = (_e1857 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1922 * _e1991)) * sqrt((_e1857 + ((_e1946 * _e1988) * _e1988))))));
            let _e2007 = global.uGoA[1u];
            let _e2015 = global.uGlA[1u];
            let _e2016 = f16(_e2015);
            let _e2019 = wg[1u];
            let _e2032 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2033 = dot(_e2032, _e1940);
            let _e2036 = global.uGkA[2u];
            let _e2047 = (_e1857 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1922 * _e2036)) * sqrt((_e1857 + ((_e1946 * _e2033) * _e2033))))));
            let _e2052 = global.uGoA[2u];
            let _e2060 = global.uGlA[2u];
            let _e2061 = f16(_e2060);
            let _e2064 = wg[2u];
            let _e2077 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2078 = dot(_e2077, _e1940);
            let _e2081 = global.uGkB[0u];
            let _e2092 = (_e1857 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1922 * _e2081)) * sqrt((_e1857 + ((_e1946 * _e2078) * _e2078))))));
            let _e2097 = global.uGoB[0u];
            let _e2105 = global.uGlB[0u];
            let _e2106 = f16(_e2105);
            let _e2109 = wg[3u];
            let _e2122 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2123 = dot(_e2122, _e1940);
            let _e2126 = global.uGkB[1u];
            let _e2137 = (_e1857 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1922 * _e2126)) * sqrt((_e1857 + ((_e1946 * _e2123) * _e2123))))));
            let _e2142 = global.uGoB[1u];
            let _e2150 = global.uGlB[1u];
            let _e2151 = f16(_e2150);
            let _e2153 = wg[0u];
            let _e2166 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2167 = dot(_e2166, _e1940);
            let _e2170 = global.uGkB[2u];
            let _e2181 = (_e1857 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1922 * _e2170)) * sqrt((_e1857 + ((_e1946 * _e2167) * _e2167))))));
            let _e2186 = global.uGoB[2u];
            let _e2194 = global.uGlB[2u];
            let _e2195 = f16(_e2194);
            let _e2197 = wg[1u];
            rp = ((((((_e1980 + vec2<f32>((_e1939 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1910) * _e1944) - (_e1961 * _e1878)) + 4.9f))) * (((_e1966 * _e1956) * _e1971) * f16(_e1974)))))) + vec2<f32>((_e1987 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1910) * _e1991) - (_e2007 * _e1878)) + 21.7f))) * (((_e1966 * _e2002) * _e2016) * f16(_e2019)))))) + vec2<f32>((_e2032 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1910) * _e2036) - (_e2052 * _e1878)) + 38.5f))) * (((_e1966 * _e2047) * _e2061) * f16(_e2064)))))) + vec2<f32>((_e2077 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1910) * _e2081) - (_e2097 * _e1878)) + 55.3f))) * (((_e1966 * _e2092) * _e2106) * f16(_e2109)))))) + vec2<f32>((_e2122 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1910) * _e2126) - (_e2142 * _e1878)) + 72.1f))) * (((_e1966 * _e2137) * _e2151) * f16(_e2153)))))) + vec2<f32>((_e2166 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1910) * _e2170) - (_e2186 * _e1878)) + 88.9f))) * (((_e1966 * _e2181) * _e2195) * f16(_e2197))))));
            let _e2212 = n_3;
            let _e2214 = rp[0u];
            let _e2216 = rp[1u];
            n_3 = normalize((_e2212 - (vec3<f32>(_e2214, 0f, _e2216) * 0.5f)));
            phi_11128_ = ((((((f32(((_e1857 - (_e1956 * _e1956)) * _e1971)) + f32(((_e1857 - (_e2002 * _e2002)) * _e2016))) + f32(((_e1857 - (_e2047 * _e2047)) * _e2061))) + f32(((_e1857 - (_e2092 * _e2092)) * _e2106))) + f32(((_e1857 - (_e2137 * _e2137)) * _e2151))) + f32(((_e1857 - (_e2181 * _e2181)) * _e2195))) * (_e1863 * 0.16666667f));
        }
        let _e2222 = phi_11128_;
        phi_11332_ = (_e2222 + (_e1844 * (1f - (_e1845 * _e1846))));
        phi_11169_ = _e1863;
    }
    let _e2225 = phi_11332_;
    let _e2227 = phi_11169_;
    let _e2229 = global.uTrcN;
    if (_e2229 > 0f) {
        let _e2233 = global.uTrcTexel[0u];
        let _e2234 = vec2<f32>(_e2233, 0f);
        let _e2236 = textureSample(uTrc, uTrc_s, (_e1258 + _e2234));
        let _e2240 = textureSample(uTrc, uTrc_s, (_e1258 - _e2234));
        let _e2247 = global.uTrcTexel[1u];
        let _e2248 = vec2<f32>(0f, _e2247);
        let _e2250 = textureSample(uTrc, uTrc_s, (_e1258 + _e2248));
        let _e2253 = textureSample(uTrc, uTrc_s, (_e1258 - _e2248));
        let _e2256 = n_3;
        n_3 = normalize((_e2256 - ((vec3<f32>(f32((vec4<f16>(_e2236).x - vec4<f16>(_e2240).x)), 0f, (_e2250.x - _e2253.x)) * _e2229) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1273)))));
    }
    let _e2266 = (_e1311 > 0f);
    phi_11145_ = _e1270;
    if _e2266 {
        let _e2269 = global.uSimTexel[0u];
        let _e2272 = global.uDomain[0u];
        let _e2273 = (_e2269 * _e2272);
        let _e2274 = P_7[1u];
        let _e2275 = vec2<f32>(_e2273, 0f);
        param_146 = (_e1255 - _e2275);
        param_147 = _e2274;
        let _e2277 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1255 + _e2275);
        param_149 = _e2274;
        let _e2279 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2282 = vec2<f32>(0f, _e2273);
        param_150 = (_e1255 - _e2282);
        param_151 = _e2274;
        let _e2284 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1255 + _e2282);
        param_153 = _e2274;
        let _e2286 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2289 = normalize(vec3<f32>((_e2277 - _e2279), (2f * _e2273), (_e2284 - _e2286)));
        let _e2291 = global.uFov;
        let _e2295 = global.uRes[1u];
        let _e2300 = (_e1120 * _e1120);
        let _e2307 = log2(clamp((f32((_e1273 * f16(0.31622776f))) * sqrt((1f + min(_e2300, 9f)))), 0.1f, 6f));
        let _e2308 = floor(_e2307);
        let _e2309 = (_e2307 - _e2308);
        let _e2311 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11137_ = 0i;
        loop {
            let _e2320 = phi_11137_;
            if (_e2320 < 2i) {
                if (_e2320 == 0i) {
                    phi_12787_ = (1f - _e2309);
                } else {
                    phi_12787_ = _e2309;
                }
                let _e2325 = phi_12787_;
                let _e2326 = P_7[1u];
                let _e2332 = ((_e2326 * 0.1f) + (exp2((_e2308 + f32(_e2320))) * ((_e2311 - (floor((_e2311 / 600f)) * 600f)) * 0.31622776f)));
                let _e2333 = (_e2332 * 33.333336f);
                let _e2334 = (_e1255 * 0.1f);
                let _e2335 = (_e2334 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2335.x, _e2335.y, _e2333);
                let _e2339 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2339;
                let _e2341 = ((_e2334 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2341.x, _e2341.y, _e2333);
                let _e2345 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2345;
                let _e2347 = ((_e2334 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2347.x, _e2347.y, _e2333);
                let _e2351 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2351;
                let _e2352 = (_e2334 * vec2<f32>(50f, 50f));
                let _e2353 = (_e2332 * 13.333335f);
                param_157 = vec3<f32>(_e2352.x, _e2352.y, _e2353);
                let _e2357 = nz2_u0028_vf3_u003b((&param_157));
                c_3 = _e2357;
                let _e2359 = ((_e2334 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2359.x, _e2359.y, _e2353);
                let _e2363 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2363;
                let _e2365 = ((_e2334 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2365.x, _e2365.y, _e2353);
                let _e2369 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2369;
                let _e2371 = bx[0u];
                let _e2373 = bz[0u];
                let _e2377 = a_3[0u];
                let _e2383 = cx[0u];
                let _e2385 = cz[0u];
                let _e2389 = c_3[0u];
                let _e2396 = gs;
                gs = (_e2396 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2371, _e2373)) - vec2(smoothstep(0.38f, 0.62f, _e2377))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1251 * _e2291) / _e2295) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2383, _e2385)) - vec2(smoothstep(0.38f, 0.62f, _e2389))) * 1.2f)) * _e2325));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11137_ = (_e2320 + 1i);
            }
        }
        let _e2399 = n_3;
        let _e2401 = gs[0u];
        let _e2403 = gs[1u];
        let _e2409 = vec3<f32>(vec3(_e1226));
        let _e2411 = normalize(mix(_e2399, normalize((_e2289 - (vec3<f32>(_e2401, 0f, _e2403) * 1.6f))), _e2409));
        n_3 = _e2411;
        let _e2412 = nW;
        nW = mix(_e2412, _e2289, _e2409);
        let _e2414 = dot(_e2411, _e1254);
        if (_e2414 < 0.22f) {
            let _e2416 = n_3;
            n_3 = normalize((_e2416 + ((_e1254 * (0.22f - _e2414)) * _e1311)));
        }
        phi_11145_ = (_e1270 * mix(1f, (1f / sqrt((1f + _e2300))), _e1311));
    }
    let _e2428 = phi_11145_;
    let _e2432 = (_e1274 / sqrt((9.81f * max(_e2428, 0.0001f))));
    let _e2433 = f16(0.6f);
    let _e2435 = f16(_e2432);
    let _e2438 = global.uSpdF;
    let _e2439 = f16(0.15f);
    param_160 = _e1274;
    param_161 = _e2428;
    let _e2446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2446;
    let _e2447 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2449 = ((f32((smoothstep(_e2433, f16(2.2f), _e2435) * smoothstep(_e2439, f16(_e2438), _e1273))) * smoothstep(0.002f, 0.01f, _e2428)) * mix(0.15f, 1f, _e2447));
    let _e2451 = global.uFilm;
    let _e2453 = smoothstep((_e2451 * 0.25f), _e2451, _e2428);
    let _e2454 = gl_FragCoord_1;
    let _e2455 = _e2454.xy;
    let _e2456 = n_3;
    let _e2457 = nW;
    let _e2461 = (_e2456 - mix(vec3<f32>(0f, 1f, 0f), _e2457, vec3<f32>(vec3(_e1226))));
    let _e2464 = global.uCam[0];
    let _e2468 = global.uCam[1];
    let _e2473 = global.uRefr;
    let _e2476 = f16(0.006f);
    let _e2478 = f16(0.1f);
    let _e2485 = global.uRes[1u];
    let _e2488 = global.uFov;
    let _e2492 = clamp(((((-(vec2<f32>(dot(_e2461, _e2464), dot(_e2461, _e2468))) * _e2473) * max(min(_e2428, 1.3f), f32(((_e1226 * _e2476) / _e2478)))) * _e2485) / vec2((_e2488 * _e1251))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2492;
    let _e2496 = global.uRes;
    let _e2500 = textureLoad(uG, clamp(vec2<i32>((_e2455 + _e2492)), vec2<i32>(0i, 0i), (vec2<i32>(_e2496) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2500;
    let _e2502 = g_1[3u];
    if (_e2502 < _e1251) {
        let _e2505 = textureLoad(uG, vec2<i32>(_e2455), 0i);
        g_1 = _e2505;
        off = vec2<f32>(0f, 0f);
    }
    let _e2507 = (_e1310 && (_e2428 > 0.02f));
    phi_5807_ = _e2507;
    if _e2507 {
        let _e2509 = global.uCau;
        phi_5807_ = (_e2509 <= 0f);
    }
    let _e2512 = phi_5807_;
    if _e2512 {
        let _e2514 = global.uRipT;
        e_2 = (_e2514 * 1.5f);
        let _e2517 = global.uSunD;
        let _e2521 = global.uSunD[1u];
        let _e2527 = (_e1258 + ((((_e2517.xz / vec2(_e2521)) * 0.7f) * _e2428) / _e1257));
        let _e2528 = textureSample(uRip, uRip_s, _e2527);
        let _e2531 = e_2[0u];
        let _e2534 = textureSample(uRip, uRip_s, (_e2527 + vec2<f32>(_e2531, 0f)));
        let _e2536 = e_2[0u];
        let _e2539 = textureSample(uRip, uRip_s, (_e2527 - vec2<f32>(_e2536, 0f)));
        let _e2543 = e_2[1u];
        let _e2546 = textureSample(uRip, uRip_s, (_e2527 + vec2<f32>(0f, _e2543)));
        let _e2549 = e_2[1u];
        let _e2552 = textureSample(uRip, uRip_s, (_e2527 - vec2<f32>(0f, _e2549)));
        let _e2557 = e_2[0u];
        let _e2560 = global.uDomain[0u];
        let _e2572 = g_1;
        let _e2574 = (_e2572.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2428) * (((((_e2534.x + _e2539.x) + _e2546.x) + _e2552.x) - (4f * _e2528.x)) / pow((_e2557 * _e2560), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2574.x;
        g_1[1u] = _e2574.y;
        g_1[2u] = _e2574.z;
    }
    let _e2581 = g_1[3u];
    let _e2584 = global.uPathMax;
    let _e2586 = (clamp((_e2581 - _e1251), 0f, _e2584) * _e2453);
    let _e2587 = vec2<i32>(_e2455);
    let _e2588 = textureLoad(uG, _e2587, 0i);
    let _e2591 = max((_e2588.w - _e1251), 0f);
    let _e2594 = global.uCine[2u];
    let _e2597 = global.uCine[3u];
    let _e2598 = vec3<f32>(_e2594, 0f, _e2597);
    let _e2599 = (_e940 + _e2598);
    let _e2602 = global.uLt2_[3u];
    let _e2603 = (_e2602 > 0.5f);
    if _e2603 {
        param_163 = _e940;
        let _e2604 = sSun_u0028_vf3_u003b((&param_163));
        phi_11149_ = _e2604;
    } else {
        phi_11149_ = 0f;
    }
    let _e2606 = phi_11149_;
    param_164 = _e2599;
    let _e2608 = sShade_u0028_vf3_u003b((&param_164));
    let _e2609 = (select(1f, _e2606, _e2603) * _e2608);
    if _e2603 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2610 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1255;
        let _e2611 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2610 * mix(0.2f, 1f, _e2611.y));
    }
    let _e2615 = gAmb;
    let _e2617 = global.uAmbT;
    let _e2621 = global.uLt[1u];
    let _e2622 = ((_e2615 * _e2617) * _e2621);
    ambW = _e2622;
    let _e2624 = global.uSunT;
    let _e2628 = global.uLt[0u];
    let _e2630 = gSun;
    let _e2631 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2624) * _e2628) * _e2630);
    sunW = _e2631;
    let _e2632 = f16(_e1478);
    let _e2633 = max(_e1491, _e2632);
    let _e2634 = f32(_e2633);
    let _e2635 = (_e2634 > 0.02f);
    phi_6009_ = _e2635;
    if _e2635 {
        phi_6009_ = _e2603;
    }
    let _e2637 = phi_6009_;
    if _e2637 {
        let _e2640 = global.uWeb4_[1u];
        let _e2641 = f16(_e2640);
        let _e2643 = vec3<f32>(vec3<f16>(_e2641, _e1075, _e2641));
        let _e2646 = vec3<f32>(vec3<f16>(_e2641, _e1075, -(_e2641)));
        param_167 = (_e2599 + _e2643);
        let _e2648 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2599 - _e2643);
        let _e2650 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2599 + _e2646);
        let _e2653 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2599 - _e2646);
        let _e2656 = sShade_u0028_vf3_u003b((&param_170));
        phi_11290_ = f16((0.2f * (_e2609 + (_e2606 * (((_e2648 + _e2650) + _e2653) + _e2656)))));
    } else {
        phi_11291_ = f16(_e2609);
        if _e2635 {
            param_171 = _e940;
            let _e2663 = sShade_u0028_vf3_u003b((&param_171));
            phi_11291_ = f16((0.2f * (_e2609 + (4f * _e2663))));
        }
        let _e2669 = phi_11291_;
        phi_11290_ = _e2669;
    }
    let _e2671 = phi_11290_;
    let _e2673 = global.uCau;
    let _e2674 = (_e2673 > 0f);
    phi_6083_ = _e2674;
    if _e2674 {
        phi_6083_ = _e1767;
    }
    let _e2676 = phi_6083_;
    let _e2677 = (_e2609 > 0.02f);
    let _e2678 = (_e2676 && _e2677);
    phi_6092_ = _e2678;
    if _e2678 {
        phi_6092_ = ((_e2428 * 0.1f) > 0.006f);
    }
    let _e2682 = phi_6092_;
    phi_6099_ = _e2682;
    if _e2682 {
        phi_6099_ = (_e2634 < 0.8f);
    }
    let _e2685 = phi_6099_;
    if _e2685 {
        let _e2687 = off[0u];
        let _e2690 = off[1u];
        let _e2698 = g_1[3u];
        let _e2700 = (_e1249 + (normalize((_e1253 + ((((_e2464 * _e2687) + (_e2468 * _e2690)) * _e2488) / vec3(_e2485)))) * _e2698));
        Pb = _e2700;
        let _e2701 = P_7[1u];
        let _e2703 = Pb[1u];
        let _e2705 = clamp((_e2701 - _e2703), 0f, 3f);
        let _e2707 = global.uSunD;
        let _e2708 = _e2707.xz;
        let _e2709 = length(_e2708);
        let _e2710 = (_e2709 * 0.7518797f);
        let _e2722 = (_e2700.xz + ((((_e2708 / vec2(max(_e2709, 0.001f))) * _e2705) * _e2710) / vec2(sqrt((1f - (_e2710 * _e2710))))));
        let _e2726 = global.uTime;
        let _e2730 = (_e2726 - (floor((_e2726 / 600f)) * 600f));
        let _e2732 = global.uCauS;
        let _e2739 = global.uGlit[1u];
        let _e2742 = ((_e2722 * 0.1f) * _e2739);
        q_7 = _e2742;
        let _e2743 = (_e2742 * 4f);
        param_172 = vec3<f32>(_e2743.x, _e2743.y, (_e2730 * 0.6f));
        let _e2748 = nz2_u0028_vf3_u003b((&param_172));
        let _e2749 = q_7;
        let _e2750 = (_e2749 * 13f);
        param_173 = vec3<f32>(_e2750.x, _e2750.y, _e2730);
        let _e2754 = nz2_u0028_vf3_u003b((&param_173));
        let _e2755 = vec2<f16>(_e2748);
        let _e2758 = vec2<f16>(_e2754);
        let _e2761 = vec4<f16>(_e2755.x, _e2755.y, _e2758.x, _e2758.y);
        let _e2769 = q_7;
        let _e2771 = (_e2769 + vec2<f32>(((_e2761.xy * f16(0.09f)) + (_e2761.zw * f16(0.018f)))));
        q_7 = _e2771;
        let _e2772 = f16(0.2f);
        let _e2774 = f16(0.8f);
        let _e2779 = f16(0.3f);
        let _e2781 = (vec4(_e2779) + (smoothstep(vec4(_e2772), vec4(_e2774), _e2761) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2781);
        let _e2784 = global.uGkA;
        let _e2785 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2784);
        let _e2787 = global.uGkB;
        let _e2788 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2787);
        let _e2789 = g_1[3u];
        let _e2795 = rd_5[1u];
        let _e2799 = (((((_e2789 * _e2488) / _e2485) * 0.1f) * _e2739) / sqrt(max(abs(_e2795), 0.1f)));
        let _e2801 = global.uGlA;
        let _e2803 = f16(((0.5f * _e2732) * sqrt((_e2227 * 0.33333334f))));
        let _e2813 = global.uGlB;
        let _e2817 = wg_1[3u];
        let _e2819 = wg_1[0u];
        let _e2821 = wg_1[1u];
        let _e2832 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2801) * _e2803) * _e2781.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2785 * _e2799)))));
        let _e2833 = f16(((_e2705 * 0.025f) * _e2739));
        let _e2835 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2813) * _e2803) * vec3<f16>(f16(_e2817), f16(_e2819), f16(_e2821)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2788 * _e2799)))));
        let _e2838 = ((_e2832 * _e2833) * vec3<f16>(_e2785));
        let _e2840 = ((_e2835 * _e2833) * vec3<f16>(_e2788));
        let _e2842 = f16(1f);
        let _e2843 = vec3(_e2842);
        let _e2844 = (_e2843 + (_e2838 * _e2838));
        let _e2847 = (_e2843 + (_e2840 * _e2840));
        let _e2852 = global.uGoA;
        let _e2856 = global.uGoB;
        let _e2860 = q_7[0u];
        let _e2863 = q_7[1u];
        let _e2867 = ((_e2785 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2860) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2863))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2852 * _e2730)));
        let _e2868 = q_7[0u];
        let _e2870 = q_7[1u];
        let _e2874 = ((_e2788 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2868) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2870))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2856 * _e2730)));
        let _e2879 = vec3<f32>((vec3<f16>(cos(_e2867)) * (_e2832 / _e2844)));
        let _e2882 = vec3<f32>((vec3<f16>(cos(_e2874)) * (_e2835 / _e2847)));
        let _e2892 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2879) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2882)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2879) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2882))) * f32(-(_e2833)));
        dq_2 = _e2892;
        q_7 = (_e2771 + _e2892);
        let _e2895 = dq_2[0u];
        let _e2898 = dq_2[1u];
        let _e2903 = dq_2[0u];
        let _e2905 = dq_2[1u];
        let _e2915 = vec3<f32>(((_e2838 / _e2844) * -(vec3<f16>(sin((_e2867 + (_e2785 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2895) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2898)))))))));
        let _e2919 = vec3<f32>(((_e2840 / _e2847) * -(vec3<f16>(sin((_e2874 + (_e2788 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2903) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2905)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2915) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2919)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2915) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2919)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2915) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2919)));
        if _e1310 {
            let _e2931 = global.uRipT;
            e_3 = (_e2931 * 1.5f);
            let _e2933 = (_e2722 / _e1257);
            let _e2934 = textureSample(uRip, uRip_s, _e2933);
            let _e2939 = e_3[0u];
            let _e2942 = textureSample(uRip, uRip_s, (_e2933 + vec2<f32>(_e2939, 0f)));
            let _e2944 = e_3[0u];
            let _e2947 = textureSample(uRip, uRip_s, (_e2933 - vec2<f32>(_e2944, 0f)));
            let _e2951 = e_3[1u];
            let _e2954 = textureSample(uRip, uRip_s, (_e2933 + vec2<f32>(0f, _e2951)));
            let _e2957 = e_3[1u];
            let _e2960 = textureSample(uRip, uRip_s, (_e2933 - vec2<f32>(0f, _e2957)));
            let _e2966 = e_3[0u];
            let _e2969 = global.uDomain[0u];
            let _e2973 = J_1;
            let _e2978 = (vec2<f32>(vec3<f16>(_e2973).xy) + vec2(((((0.125f * _e2705) * _e1309) * ((((_e2942.x + _e2947.x) + _e2954.x) + _e2960.x) - (4f * _e2934.x))) / pow((_e2966 * _e2969), 2f))));
            J_1[0u] = _e2978.x;
            J_1[1u] = _e2978.y;
        }
        if (f32(_e1762) > 0.004f) {
            let _e2985 = g_1[3u];
            param_174 = _e2722;
            param_175 = ((_e2985 * _e2488) / _e2485);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = (0.25f * _e2705);
            let _e2988 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2989 = param_179;
            let _e2994 = J_1;
            J_1 = (_e2994 + (_e2989 / vec3((1f + dot(_e2989, _e2989)))));
        }
        let _e2997 = J_1[0u];
        let _e3001 = J_1[1u];
        let _e3006 = J_1[2u];
        let _e3007 = J_1[2u];
        let _e3020 = sunW[1u];
        let _e3023 = global.uSunD[1u];
        let _e3024 = (_e3020 * _e3023);
        let _e3027 = ambW[1u];
        let _e3042 = g_1;
        let _e3044 = (_e3042.xyz * mix(1f, f32(clamp((_e2842 / max(abs((((_e2842 + f16(_e2997)) * (_e2842 + f16(_e3001))) - (f16(_e3006) * f16(_e3007)))), _e2772)), f16(0.35f), f16(4f))), (((((_e2673 * _e3024) / f32((f16(_e3024) + f16(_e3027)))) * _e2609) * exp((_e2705 * -0.060000002f))) * f32((_e2842 - smoothstep(_e2779, _e2774, _e2633))))));
        g_1[0u] = _e3044.x;
        g_1[1u] = _e3044.y;
        g_1[2u] = _e3044.z;
    }
    let _e3052 = global.uWatS;
    let _e3053 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3052);
    let _e3056 = global.uSigK;
    let _e3057 = ((_e3052 * vec3<f32>(-0.5f, -0.22f, -0.3f)) * _e3056);
    let _e3059 = exp((_e3057 * _e2586));
    let _e3062 = global.uMudC[3u];
    if (_e3062 > 0f) {
        let _e3064 = textureSample(uTrc, uTrc_s, _e1258);
        phi_11192_ = (_e3064.z * 2f);
    } else {
        phi_11192_ = 0f;
    }
    let _e3068 = phi_11192_;
    phi_11207_ = vec3<f16>(_e3059);
    phi_11204_ = 0f;
    if (_e3068 > 0.02f) {
        let _e3071 = -(_e3068);
        phi_11207_ = vec3<f16>((_e3059 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3071 * ((0.8f * _e2586) + (0.5f * _e2428)))))));
        phi_11204_ = (1f - exp((_e3071 * _e2586)));
    }
    let _e3084 = phi_11207_;
    let _e3086 = phi_11204_;
    let _e3087 = (_e2586 * 0.1f);
    let _e3089 = f16(_e2609);
    phi_11202_ = _e3089;
    if (_e3087 > 0.06f) {
        phi_11201_ = (_e3089 * f16(0.34f));
        phi_11200_ = 1i;
        loop {
            let _e3099 = phi_11201_;
            let _e3101 = phi_11200_;
            local_13 = _e3099;
            if (_e3101 < 4i) {
                let _e3103 = f32(_e3101);
                let _e3106 = (_e940 + ((refract(_e1253, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2586, (1.5f / (length(_e3053) * _e3056)))) * (0.3f * _e3103)));
                if _e2603 {
                    param_180 = _e3106;
                    let _e3110 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_12784_ = _e3110;
                } else {
                    phi_12784_ = 1f;
                }
                let _e3112 = phi_12784_;
                param_181 = (_e3106 + _e2598);
                let _e3114 = sShade_u0028_vf3_u003b((&param_181));
                local_12 = (f32(_e3099) + (((0.34f - (0.06f * _e3103)) * _e3112) * _e3114));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3120 = local_12;
                phi_11201_ = f16(_e3120);
                phi_11200_ = (_e3101 + 1i);
            }
        }
        let _e3124 = local_13;
        phi_11202_ = f16(mix(_e2609, f32(_e3124), smoothstep(0.06f, 0.2f, _e3087)));
    }
    let _e3129 = phi_11202_;
    let _e3131 = global.uWatC;
    let _e3133 = vec3<f16>(_e2622);
    let _e3135 = vec3<f16>(_e2631);
    let _e3137 = f16(0.35f);
    let _e3140 = vec3<f32>(((_e3133 * _e2433) + ((_e3135 * _e3129) * _e3137)));
    let _e3153 = global.uMudC;
    let _e3158 = g_1;
    let _e3166 = vec3<f16>(((_e3158.xyz * vec3<f32>(_e3084)) * exp(((_e3057 * _e2428) * _e2453))));
    let _e3168 = (_e3166 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3131) * _e3140) * (1f - exp((((-(length(_e3053)) * _e3056) * 0.6f) * _e2586)))) * (1f - _e3086)) + ((_e3153.xyz * _e3086) * _e3140))));
    let _e3170 = textureSample(uAir, uAir_s, _e1447);
    aT = _e3170.xy;
    let _e3173 = aT[0u];
    let _e3176 = f16(1f);
    let _e3178 = (_e3176 - f16(_e1295));
    let _e3180 = ((_e3173 * smoothstep(0.003f, 0.012f, _e2428)) * f32(_e3178));
    let _e3182 = global.uAirD;
    let _e3184 = global.uAirP;
    let _e3186 = aT[1u];
    let _e3190 = aT[0u];
    let _e3198 = global.uAirS;
    let _e3200 = f16(_e3180);
    let _e3205 = f16(1.5f);
    let _e3207 = f16(0.25f);
    let _e3210 = global.uSwellS;
    let _e3211 = f16(0.2f);
    let _e3213 = f16(_e3210);
    let _e3217 = ((f32((f16(_e3198) * _e3200)) * min(_e2428, max(_e3182, (((_e3184 * _e3186) * min(_e2428, 6f)) * clamp((1f + log(max(_e3190, 0.001f))), 0f, 1f))))) * f32(mix(_e3176, (_e3207 + (_e3205 * _e1582)), (_e3213 * smoothstep(_e3211, _e2433, _e3200)))));
    let _e3223 = f16(1.1f);
    let _e3229 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3231 = f16(1.25f);
    let _e3234 = n_3;
    let _e3236 = global.uSunD;
    let _e3248 = global.uCine[0u];
    let _e3258 = f16(0.3f);
    let _e3260 = f16((_e3248 * pow(clamp(((dot(_e1253, _e3236) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3263 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3133 * _e3231)) + (vec3<f32>((_e3135 * _e2671)) * (0.12f + (0.3f * max(dot(_e3234, _e3236), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3135) * _e2671) * _e3258) * _e3260));
    let _e3270 = (_e3198 > 0f);
    if _e3270 {
        let _e3278 = global.uAirG;
        if (_e3278 > 0f) {
            let _e3282 = (3f * ((1f - _e3278) * _e3217));
            phi_11296_ = (_e3282 / (4f + _e3282));
        } else {
            let _e3286 = global.uAirCap;
            phi_11296_ = min(f32((_e3176 - exp(-(f16(_e3217))))), _e3286);
        }
        let _e3289 = phi_11296_;
        let _e3292 = global.uWeb3_[1u];
        phi_11302_ = _e3263;
        if ((_e3292 > 0f) && (_e3289 > 0.1f)) {
            let _e3299 = global.uChurnS;
            let _e3300 = (((_e1251 * _e2488) / _e2485) * _e3299);
            let _e3305 = (1f - smoothstep(0.03f, 0.1f, _e3300));
            let _e3306 = (_e1264 * _e3299);
            let _e3307 = (_e3306 * 1.7f);
            let _e3309 = global.uTime;
            param_182 = vec3<f32>(_e3307.x, _e3307.y, (_e3309 * 1.9f));
            let _e3314 = nz3_u0028_vf3_u003b((&param_182));
            let _e3316 = (_e3306 * 6f);
            param_183 = vec3<f32>(_e3316.x, _e3316.y, (_e3309 * 2.6f));
            let _e3321 = nz3_u0028_vf3_u003b((&param_183));
            let _e3322 = mix(0.5f, _e3321, _e3305);
            phi_11302_ = vec3<f16>((vec3<f32>(_e3263) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3314, (1f - smoothstep(0.1f, 0.3f, (_e3300 * 1.7f)))))) * (0.5f + _e3322)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3322)) * _e3305)), f32(smoothstep(_e2478, _e3137, f16(_e3289))))));
        }
        let _e3338 = phi_11302_;
        let _e3339 = f16(_e3289);
        let _e3343 = min((_e3339 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2478, f16(1.2f), f16(_e1476))), _e3176, smoothstep(_e3258, _e2433, _e3339))), _e3176);
        let _e3349 = vec3<f32>(_e3338);
        phi_11572_ = (_e3166 * (_e3176 - _e3343));
        phi_11446_ = vec3<f16>(mix(vec3<f32>(_e3168), mix(mix(_e3349, vec3<f32>((_e3338 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3292)), _e3349, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3339)))), vec3<f32>(vec3(_e3343))));
    } else {
        let _e3364 = min((_e3200 * f16(0.55f)), _e2433);
        phi_11572_ = (_e3166 * (_e3176 - _e3364));
        phi_11446_ = mix(_e3168, ((_e3229 * ((_e3133 * _e3223) + ((_e3135 * mix(_e3089, _e3176, _e2433)) * _e3211))) + ((((_e3229 * _e3135) * _e3089) * _e3211) * _e3260)), vec3(_e3364));
    }
    let _e3370 = phi_11572_;
    let _e3372 = phi_11446_;
    let _e3373 = n_3;
    rr = reflect(_e1253, _e3373);
    let _e3376 = global.uMirN;
    phi_11467_ = 1f;
    if (_e3376 > 0f) {
        let _e3379 = rr[1u];
        let _e3380 = max(_e3379, 0f);
        phi_11467_ = mix(1f, (_e3380 / ((_e3380 + 0.004f) + (0.16f * sqrt((_e2227 + _e2225))))), ((_e3376 * f32((_e3176 - _e1226))) * (1f - smoothstep(0.5f, 1f, _e1120))));
    }
    let _e3395 = phi_11467_;
    let _e3397 = rr[1u];
    rr[1u] = abs(_e3397);
    if _e2603 {
        gSkyR = f32((_e2476 + (_e3258 * f16(_e2449))));
    }
    gSkyBlur = 1f;
    let _e3403 = n_3;
    param_184 = max(dot(_e1254, _e3403), 0f);
    param_185 = 0.02f;
    let _e3406 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3408 = global.uAirF;
    let _e3409 = f16(0.7f);
    let _e3411 = f32(smoothstep(_e3207, _e3409, _e3200));
    let _e3412 = mix(1f, _e3408, _e3411);
    let _e3413 = min(_e3406, _e3412);
    let _e3415 = global.uSsr;
    let _e3421 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11401_ = 0f;
    phi_11400_ = _e3421;
    if (((_e3415 > 0f) && (_e1311 < 0.5f)) && (_e3413 > 0.035f)) {
        let _e3423 = global.uBankR;
        let _e3425 = (_e2485 / _e2488);
        param_186 = _e940;
        let _e3426 = sView_u0028_vf3_u003b((&param_186));
        let _e3427 = rr;
        let _e3432 = global.uCam[2];
        let _e3434 = vec3<f32>(dot(_e3427, _e2464), dot(_e3427, _e2468), dot(_e3427, _e3432));
        let _e3435 = (_e2496 * 0.5f);
        phi_11363_ = (0.45f * _e3423);
        phi_11362_ = 0i;
        loop {
            let _e3437 = phi_11363_;
            let _e3439 = phi_11362_;
            phi_11395_ = vec3<f32>(0f, 0f, 0f);
            phi_11381_ = 0f;
            if (_e3439 < 12i) {
                let _e3442 = (_e3426 + (_e3434 * _e3437));
                q_8 = _e3442;
                let _e3444 = q_8[2u];
                if (_e3444 <= 0f) {
                    phi_11395_ = vec3<f32>(0f, 0f, 0f);
                    phi_11381_ = 0f;
                    break;
                }
                let _e3447 = q_8[2u];
                let _e3450 = (_e3435 + (_e3442.xy * (_e3425 / _e3447)));
                let _e3452 = any((_e3450 < vec2<f32>(0f, 0f)));
                phi_7325_ = _e3452;
                if !(_e3452) {
                    phi_7325_ = any((_e3450 >= _e2496));
                }
                let _e3457 = phi_7325_;
                if _e3457 {
                    phi_11395_ = vec3<f32>(0f, 0f, 0f);
                    phi_11381_ = 0f;
                    break;
                }
                let _e3459 = textureLoad(uG, vec2<i32>(_e3450), 0i);
                gb = _e3459;
                let _e3462 = gb[3u];
                let _e3463 = (length(_e3442) - _e3462);
                let _e3464 = gb[3u];
                let _e3467 = ((_e3464 > 0f) && (_e3463 > 0f));
                phi_7355_ = _e3467;
                if _e3467 {
                    phi_7355_ = (_e3463 < (0.5f * _e3437));
                }
                let _e3471 = phi_7355_;
                if _e3471 {
                    phi_11379_ = _e3437;
                    phi_11378_ = (_e3437 * 0.6896551f);
                    phi_11370_ = _e3450;
                    phi_11369_ = 0i;
                    loop {
                        let _e3474 = phi_11379_;
                        let _e3476 = phi_11378_;
                        let _e3478 = phi_11370_;
                        let _e3480 = phi_11369_;
                        local_14 = _e3478;
                        local_15 = _e3478;
                        local_16 = _e3478;
                        local_21 = _e3478;
                        if (_e3480 < 3i) {
                            let _e3483 = (0.5f * (_e3476 + _e3474));
                            let _e3485 = (_e3426 + (_e3434 * _e3483));
                            qm = _e3485;
                            let _e3488 = qm[2u];
                            let _e3493 = clamp((_e3435 + (_e3485.xy * (_e3425 / _e3488))), vec2<f32>(0f, 0f), (_e2496 - vec2<f32>(1f, 1f)));
                            let _e3495 = textureLoad(uG, vec2<i32>(_e3493), 0i);
                            gm = _e3495;
                            let _e3498 = gm[3u];
                            if (length(_e3485) > _e3498) {
                                gb = _e3495;
                                phi_12809_ = _e3483;
                                phi_12808_ = _e3476;
                                phi_12806_ = _e3493;
                            } else {
                                phi_12809_ = _e3474;
                                phi_12808_ = _e3483;
                                phi_12806_ = _e3478;
                            }
                            let _e3501 = phi_12809_;
                            let _e3503 = phi_12808_;
                            let _e3505 = phi_12806_;
                            local_49 = _e3501;
                            local_50 = _e3503;
                            local_51 = _e3505;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6256 = local_49;
                            phi_11379_ = _e6256;
                            let _e6259 = local_50;
                            phi_11378_ = _e6259;
                            let _e6262 = local_51;
                            phi_11370_ = _e6262;
                            phi_11369_ = (_e3480 + 1i);
                        }
                    }
                    let _e3508 = local_14;
                    let _e3511 = local_15;
                    ed = (min(_e3511, (_e2496 - _e3508)) / _e2496);
                    let _e3515 = ed[0u];
                    let _e3517 = ed[1u];
                    let _e3520 = gb;
                    let _e3523 = gb[1u];
                    let _e3527 = gb[1u];
                    phi_11374_ = (_e3520.xyz / vec3((1f + _e3523)));
                    phi_11373_ = (1f / (1f + _e3527));
                    phi_11372_ = 0i;
                    loop {
                        let _e3531 = phi_11374_;
                        let _e3533 = phi_11373_;
                        let _e3535 = phi_11372_;
                        local_17 = _e3533;
                        local_18 = _e3533;
                        local_19 = _e3533;
                        local_20 = _e3531;
                        if (_e3535 < 4i) {
                            let _e3550 = local_16;
                            let _e3555 = textureLoad(uG, vec2<i32>(clamp((_e3550 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3535 < 2i))) * select(-1f, 1f, ((_e3535 == 0i) || (_e3535 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3437 * 0.1f))))), vec2<f32>(0f, 0f), (_e2496 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3555;
                            let _e3557 = gq[3u];
                            let _e3560 = gq[1u];
                            let _e3562 = (step(0.001f, _e3557) / (1f + _e3560));
                            local_52 = (_e3531 + (_e3555.xyz * _e3562));
                            local_53 = (_e3533 + _e3562);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6271 = local_52;
                            phi_11374_ = _e6271;
                            let _e6274 = local_53;
                            phi_11373_ = _e6274;
                            phi_11372_ = (_e3535 + 1i);
                        }
                    }
                    let _e3569 = local_17;
                    let _e3571 = local_18;
                    let _e3573 = local_19;
                    let _e3576 = local_20;
                    let _e3577 = (_e3576 / vec3<f32>(_e3569, _e3571, _e3573));
                    let _e3579 = global.uPvK;
                    phi_11399_ = _e3577;
                    if (_e3579 > 0f) {
                        let _e3582 = local_21;
                        let _e3584 = textureSample(uPv, uPv_s, (_e3582 / _e2496));
                        let _e3586 = rr[1u];
                        let _e3590 = global.uMirS;
                        let _e3591 = n_3;
                        let _e3595 = n_3[1u];
                        phi_11399_ = mix(_e3577, _e3584.xyz, vec3(((_e3579 * smoothstep(0.03f, 0.16f, _e3586)) * (1f - (_e3590 * smoothstep(0.05f, 0.16f, (length(_e3591.xz) / max(_e3595, 0.1f))))))));
                    }
                    let _e3605 = phi_11399_;
                    phi_11395_ = _e3605;
                    phi_11381_ = smoothstep(0f, 0.06f, min(_e3515, _e3517));
                    break;
                }
                local_48 = (_e3437 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6250 = local_48;
                phi_11363_ = _e6250;
                phi_11362_ = (_e3439 + 1i);
            }
        }
        let _e3609 = phi_11395_;
        let _e3611 = phi_11381_;
        phi_11401_ = (((_e3611 * f32((_e3176 - (_e1501 * f16(_e2449))))) * f32((_e3176 - smoothstep(_e3211, _e1501, _e1226)))) * smoothstep(0.035f, 0.05f, _e3413));
        phi_11400_ = vec3<f16>(_e3609);
    }
    let _e3625 = phi_11401_;
    let _e3627 = phi_11400_;
    phi_11463_ = _e3627;
    if (_e3625 < 0.95f) {
        let _e3630 = rr;
        param_187 = _e3630;
        let _e3631 = gSkyR;
        param_188 = _e3631;
        let _e3632 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11404_ = vec3<f16>(_e3632);
        if (_e2449 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3635 = gSkyR;
            param_190 = _e3635;
            let _e3636 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3638 = rr[0u];
            let _e3640 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3638, 0.15f, _e3640));
            let _e3643 = gSkyR;
            param_192 = _e3643;
            let _e3644 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11404_ = vec3<f16>(mix(_e3632, ((_e3636 + _e3644) * 0.5f), vec3<f32>(vec3((f16(_e2449) * f16(0.8f))))));
        }
        let _e3655 = phi_11404_;
        let _e3657 = global.uMirC;
        phi_11419_ = _e3655;
        if (_e3657 > 0f) {
            phi_11419_ = (_e3655 / vec3((_e3176 + (((_e3176 - _e1226) * dot(_e3655, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3657)))));
        }
        let _e3669 = phi_11419_;
        phi_11408_ = _e940;
        phi_11406_ = _e1075;
        phi_11405_ = 1i;
        loop {
            let _e3671 = phi_11408_;
            let _e3673 = phi_11406_;
            let _e3675 = phi_11405_;
            local_22 = _e3673;
            local_23 = _e3671;
            local_24 = _e3671;
            local_25 = _e3673;
            if (_e3675 <= 4i) {
                let _e3681 = global.uBankR;
                let _e3682 = ((f32((_e3675 * _e3675)) * 0.1f) * _e3681);
                let _e3683 = rr;
                let _e3685 = (_e940 + (_e3683 * _e3682));
                q_9 = _e3685;
                param_193 = _e3685.xz;
                let _e3688 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3690 = q_9[1u];
                let _e3692 = smoothstep(0f, (0.1f * _e3682), (_e3688 - _e3690));
                phi_12811_ = _e3671;
                phi_12810_ = _e3673;
                if (_e3692 > f32(_e3673)) {
                    phi_12811_ = _e3685;
                    phi_12810_ = f16(_e3692);
                }
                let _e3697 = phi_12811_;
                let _e3699 = phi_12810_;
                local_54 = _e3697;
                local_55 = _e3699;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6291 = local_54;
                phi_11408_ = _e6291;
                let _e6294 = local_55;
                phi_11406_ = _e6294;
                phi_11405_ = (_e3675 + 1i);
            }
        }
        let _e3702 = local_22;
        phi_11425_ = _e3669;
        if (f32(_e3702) > 0f) {
            phi_11411_ = vec3<f32>(((_e3133 * _e3258) + ((_e3135 * _e3089) * f16(0.04f))));
            if _e2603 {
                let _e3712 = rr[0u];
                let _e3714 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3712, 0.12f, _e3714));
                let _e3717 = gSkyR;
                param_195 = _e3717;
                let _e3718 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11411_ = (_e3718 * 0.8f);
            }
            let _e3721 = phi_11411_;
            let _e3723 = local_23;
            param_196 = _e3723;
            let _e3724 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3724;
            let _e3727 = cp[3u];
            let _e3732 = ((((_e3724.xy / vec2(_e3727)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2496);
            let _e3733 = cp[3u];
            let _e3734 = (_e3733 > 0f);
            phi_7728_ = _e3734;
            if _e3734 {
                phi_7728_ = all((_e3732 > vec2<f32>(0f, 0f)));
            }
            let _e3738 = phi_7728_;
            phi_7736_ = _e3738;
            if _e3738 {
                phi_7736_ = all((_e3732 < _e2496));
            }
            let _e3742 = phi_7736_;
            phi_11420_ = _e3721;
            if _e3742 {
                let _e3744 = textureLoad(uG, vec2<i32>(_e3732), 0i);
                gb_1 = _e3744;
                let _e3747 = gb_1[3u];
                let _e3749 = local_24;
                let _e3751 = length((_e3749 - _e1249));
                phi_11420_ = mix(_e3721, _e3744.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3747 - _e3751)) / max(_e3751, 0.001f)))));
            }
            let _e3760 = phi_11420_;
            let _e3765 = local_25;
            phi_11425_ = vec3<f16>(mix(vec3<f32>(_e3669), _e3760, vec3<f32>(vec3((_e3765 * (_e3176 - (_e1501 * f16(_e2449))))))));
        }
        let _e3773 = phi_11425_;
        phi_11463_ = vec3<f16>(mix(vec3<f32>(_e3773), vec3<f32>(_e3627), vec3(min(((_e3415 * _e3625) + ((1f - _e3415) * smoothstep(0.8f, 0.95f, _e3625))), 1f))));
    }
    let _e3785 = phi_11463_;
    let _e3790 = n_3;
    param_197 = max(dot(_e1254, _e3790), 0f);
    param_198 = 0.02f;
    let _e3793 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3796 = normalize((_e1254 + _e3236));
    hv = _e3796;
    let _e3798 = (_e1273 * f16(0.31622776f));
    let _e3799 = f16(0.02f);
    let _e3801 = f16(0.06f);
    let _e3803 = f16(2f);
    let _e3805 = f16(0.05f);
    let _e3808 = f16(0.22f);
    let _e3813 = n_3;
    param_199 = _e3813;
    param_200 = _e1254;
    param_201 = _e3236;
    param_202 = f32(((mix(_e3799, _e3801, smoothstep(_e3799, _e3258, _e3798)) + (_e3805 * smoothstep(_e3258, _e3803, _e1273))) + (_e3808 * f16(_e2449))));
    let _e3814 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1254, _e3796), 0f);
    param_204 = 0.02f;
    let _e3820 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3821 = ((((_e2631 * _e3814) * _e2609) * 3.1415927f) * _e3820);
    spec = _e3821;
    let _e3823 = spec[0u];
    let _e3825 = spec[1u];
    let _e3827 = spec[2u];
    let _e3835 = global.uCine[1u];
    spec = (_e3821 / vec3((1f + (f32(max(f16(_e3823), max(f16(_e3825), f16(_e3827)))) / max(_e3835, 0.001f)))));
    let _e3842 = (_e2227 + _e2225);
    phi_11562_ = _e3421;
    if ((_e3842 > 0.0005f) && _e2677) {
        let _e3845 = n_3;
        let _e3848 = n_3[1u];
        let _e3854 = hv[1u];
        let _e3859 = rp;
        let _e3861 = (((_e3845.xz / vec2(max(_e3848, 0.25f))) - (_e3796.xz / vec2(max(_e3854, 0.1f)))) - (_e3859 * 0.5f));
        let _e3863 = global.uGlitD;
        let _e3867 = (_e3863 * clamp(((_e3842 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3869 = global.uGltB;
        let _e3871 = min(_e3867, (_e3869 * _e3842));
        let _e3872 = (_e3871 + _e2225);
        let _e3886 = (((((vec3<f32>((_e3135 * _e3089)) * _e1766) * exp((-(dot(_e3861, _e3861)) / _e3872))) * _e3871) / vec3(_e3872)) * pow((_e3867 / _e3863), 2f));
        let _e3889 = global.uSpk[0u];
        phi_11563_ = vec3<f16>(_e3886);
        if (_e3889 > 0f) {
            let _e3894 = global.uSpk2_[1u];
            phi_11563_ = vec3<f16>((_e3886 * mix(1f, _e3894, smoothstep(0f, (2f * _e3867), _e2225))));
        }
        let _e3901 = phi_11563_;
        phi_11562_ = _e3901;
    }
    let _e3903 = phi_11562_;
    let _e3906 = global.uSpk[0u];
    phi_12210_ = _e3421;
    if (((_e3906 > 0f) && _e2677) && (_e2428 > 0.002f)) {
        let _e3912 = n_3;
        let _e3915 = n_3[1u];
        let _e3921 = hv[1u];
        let _e3925 = ((_e3912.xz / vec2(max(_e3915, 0.25f))) - (_e3796.xz / vec2(max(_e3921, 0.1f))));
        let _e3930 = (_e3799 + (f16(0.98f) * smoothstep(f16(0.03f), _e2433, _e3798)));
        let _e3934 = global.uSpk[2u];
        let _e3938 = f16(smoothstep(1f, 2.2f, _e2432));
        let _e3952 = (f16(exp((-(dot(_e3925, _e3925)) / f32(((f16(_e3934) * _e3930) * (_e3176 - (f16(0.4f) * _e3938))))))) * ((f16(_e3906) * _e3930) * mix(_e3176, _e3207, _e3938)));
        phi_12211_ = _e3421;
        if (f32(_e3952) > 0.004f) {
            let _e3955 = _e1253.xz;
            let _e3956 = length(_e3955);
            let _e3959 = (_e3955 / vec2(max(_e3956, 0.0001f)));
            vd_1 = _e3959;
            let _e3961 = vd_1[1u];
            let _e3965 = vd_1[0u];
            let _e3968 = nW;
            let _e3969 = _e3968.xz;
            let _e3972 = nW[1u];
            let _e3977 = ((_e1251 * _e2488) / _e2485);
            let _e3980 = global.uSpk[1u];
            let _e3989 = f16(smoothstep(0.45f, 0.8f, (length(_e3969) / max(_e3972, 0.05f))));
            let _e3994 = clamp(f32(((f16(_e3980) * mix(_e3176, f16(1.9f), _e3938)) / _e2478)), (3f * _e3977), (f32(mix(f16(5.5f), f16(18f), _e3989)) * _e3977));
            let _e4002 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3989)) * _e3994))));
            let _e4005 = nW[1u];
            let _e4007 = (-(dot(_e3969, _e3959)) / max(_e4005, 0.25f));
            let _e4009 = rd_5[1u];
            let _e4019 = f16((_e4002 / _e3994));
            let _e4022 = f16(max((-(_e4009) + (_e4007 * _e3956)), 0.12f));
            phi_11550_ = _e3421;
            phi_11549_ = 0i;
            loop {
                let _e4029 = phi_11550_;
                let _e4031 = phi_11549_;
                local_26 = _e4029;
                if (_e4031 < 2i) {
                    let _e4034 = global.uTime;
                    let _e4041 = global.uSpk[3u];
                    let _e4043 = f32(_e4031);
                    let _e4045 = (((_e4034 - (floor((_e4034 / 600f)) * 600f)) / _e4041) + (0.5f * _e4043));
                    let _e4046 = fract(_e4045);
                    let _e4049 = ((floor(_e4045) * 2f) + _e4043);
                    let _e4050 = st;
                    param_205 = vec2<f32>(_e4049, (2.9f + _e4049));
                    let _e4060 = hash22_u0028_vf2_u003b((&param_205));
                    q_10 = ((_e1255 - (vec2<f32>(vec4<f16>(_e4050).yz) * ((_e4046 - 0.5f) * _e4041))) + (_e4060 * 7f));
                    let _e4067 = (2.4f * (_e4049 - (floor((_e4049 / 64f)) * 64f)));
                    let _e4068 = cos(_e4067);
                    let _e4069 = sin(_e4067);
                    let _e4071 = q_10[0u];
                    let _e4074 = q_10[1u];
                    let _e4077 = q_10[0u];
                    let _e4079 = q_10[1u];
                    let _e4084 = (vec2<f32>(((_e4068 * _e4071) - (_e4069 * _e4074)), ((_e4069 * _e4077) + (_e4068 * _e4079))) / vec2(_e4002));
                    let _e4085 = floor(_e4084);
                    rm = vec2<f32>(_e4068, _e4069);
                    cf = ((_e4084 - _e4085) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4085 + vec2<f32>((_e4049 * 1.7f), (_e4049 * 0.61f)));
                    let _e4093 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4093;
                    param_207 = (_e4085.yx + vec2<f32>(((_e4049 * 0.83f) + 11.3f), ((_e4049 * 1.31f) + 5.7f)));
                    let _e4101 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4106 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4106) - ((vec2<f16>(_e4101) - vec2(_e1501)) * _e1501)));
                    let _e4111 = rm[0u];
                    let _e4113 = cf[0u];
                    let _e4118 = rm[1u];
                    let _e4120 = cf[1u];
                    let _e4125 = rm[0u];
                    let _e4126 = cf[1u];
                    let _e4130 = rm[1u];
                    let _e4131 = cf[0u];
                    let _e4137 = (vec2<f16>(((f16(_e4111) * f16(_e4113)) + (f16(_e4118) * f16(_e4120))), ((f16(_e4125) * f16(_e4126)) - (f16(_e4130) * f16(_e4131)))) * _e4019);
                    cf = vec2<f32>(_e4137);
                    let _e4140 = h_4[1u];
                    let _e4141 = h_4[1u];
                    let _e4144 = (f16(_e4140) * f16(_e4141));
                    let _e4152 = (f16(0.12f) + (f16(0.16f) * _e4144));
                    let _e4162 = ((_e4085 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4162.x, _e4162.y, (_e4049 * 7f));
                    let _e4167 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4179 = h_4[0u];
                    local_56 = (_e4029 + vec3((((clamp(((min(((_e3952 * (((_e1501 * _e4019) * _e4019) * clamp(_e4022, _e3176, f16(2.5f)))) * (_e3207 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4167).x)))), _e1486) - f16(_e4179)) * f16(8f)), _e1075, _e3176) * (_e3137 + (f16(1.65f) * _e4144))) * f16((1f - abs(((2f * _e4046) - 1f))))) * smoothstep(_e4152, (_e3258 * _e4152), length(vec2<f16>((dot(_e4137, vec2<f16>(-(f16(_e3961)), f16(_e3965))) * mix(f16(0.62f), _e3176, smoothstep(_e2439, _e2433, f16(_e4007)))), (dot(_e4137, vec2<f16>(_e3959)) * max(_e4022, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6312 = local_56;
                    phi_11550_ = _e6312;
                    phi_11549_ = (_e4031 + 1i);
                }
            }
            let _e4200 = global.uSpk2_[0u];
            let _e4204 = local_26;
            phi_12211_ = vec3<f16>((vec3<f32>(_e4204) * (vec3<f32>((_e3135 * _e3089)) * _e4200)));
        }
        let _e4209 = phi_12211_;
        phi_12210_ = _e4209;
    }
    let _e4211 = phi_12210_;
    let _e4212 = f16(min(_e3793, _e3412));
    let _e4215 = spec;
    let _e4222 = ((_e1251 * _e2488) / _e2485);
    let _e4241 = global.uJmpT;
    if (_e4241 > 0f) {
        let _e4243 = textureSample(uTrc, uTrc_s, _e1447);
        phi_11633_ = _e4243.w;
    } else {
        let _e4247 = global.uSimTexel[0u];
        let _e4250 = global.uDomain[0u];
        param_209 = _e1255;
        param_210 = _e1305;
        param_211 = (_e4247 * _e4250);
        let _e4252 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11633_ = _e4252;
    }
    let _e4254 = phi_11633_;
    let _e4255 = st[3u];
    if _e3270 {
        phi_11634_ = smoothstep(_e1501, _e1486, _e3200);
    } else {
        phi_11634_ = (_e3200 * _e3409);
    }
    let _e4262 = phi_11634_;
    let _e4263 = f16(_e4254);
    let _e4265 = max(clamp((f16(_e4255) * _e1486), _e1075, _e3176), max(_e4262, _e4263));
    let _e4268 = global.uChurnS;
    let _e4272 = (1f - smoothstep((0.0375f / _e4268), (0.125f / _e4268), _e4222));
    phi_11734_ = _e1501;
    if ((f32(_e4265) > 0.1f) && (_e4272 > 0f)) {
        let _e4277 = ((_e1264 * 4f) * _e4268);
        let _e4279 = global.uTime;
        param_212 = vec3<f32>(_e4277.x, _e4277.y, (_e4279 * 2.5f));
        let _e4284 = nz3_u0028_vf3_u003b((&param_212));
        phi_11734_ = mix(_e1501, f16(_e4284), f16(_e4272));
    }
    let _e4289 = phi_11734_;
    let _e4290 = smoothstep(_e2439, _e3176, _e4265);
    let _e4291 = f16(0.95f);
    let _e4296 = global.uSwellC;
    let _e4302 = f32(((f16(1.08f) - (_e4291 * _e4290)) - ((f16(_e4296) * (_e1582 - _e1501)) * _e4290)));
    let _e4303 = f16(0.75f);
    let _e4309 = f16(0.78f);
    let _e4313 = global.uFoamE;
    let _e4314 = (0.14f * _e4313);
    param_213 = f32(max(_e1273, f16(0.7905694f)));
    param_214 = _e2428;
    let _e4321 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4321;
    let _e4322 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4324 = global.uFoamW;
    let _e4325 = f16(0.001f);
    let _e4330 = (_e4322 * min(1f, (_e4324 / f32(max(_e3798, _e4325)))));
    let _e4332 = clamp(max(_e4265, _e2632), _e1075, _e3176);
    let _e4333 = max(_e4332, _e3200);
    let _e4335 = (f32(_e4333) > 0.05f);
    phi_8598_ = _e4335;
    if _e4335 {
        let _e4338 = global.uWeb[3u];
        let _e4341 = global.uWeb5_[0u];
        phi_8598_ = (max(_e4338, _e4341) > 0f);
    }
    let _e4345 = phi_8598_;
    phi_11833_ = _e1075;
    phi_11820_ = _e1075;
    phi_11777_ = _e1075;
    phi_11769_ = _e1075;
    phi_11759_ = _e1075;
    if _e4345 {
        let _e4350 = smoothstep(_e4303, _e3176, _e4265);
        let _e4353 = global.uWeb[3u];
        let _e4356 = global.uFoamT[2u];
        let _e4367 = global.uWeb2_[0u];
        let _e4374 = global.uWeb2_[1u];
        let _e4378 = f16(0.45f);
        let _e4384 = (_e4303 + (_e1501 * _e1535));
        let _e4389 = global.uWeb5_[0u];
        let _e4392 = global.uWeb5_[1u];
        let _e4395 = global.uWeb5_[2u];
        let _e4409 = st;
        let _e4415 = global.uWebS[0u];
        phi_12722_ = vec2<f32>(vec4<f16>(_e4409).yz);
        if (_e4415 > 0f) {
            let _e4419 = global.uWebS[1u];
            let _e4421 = global.uSimTexel;
            d3_ = (_e4421 * _e4419);
            let _e4424 = d3_[0u];
            let _e4427 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(_e4424, 0f)));
            a1_ = _e4427;
            let _e4428 = d3_[0u];
            let _e4431 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(_e4428, 0f)));
            a2_ = _e4431;
            let _e4433 = d3_[1u];
            let _e4436 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(0f, _e4433)));
            a3_ = _e4436;
            let _e4437 = d3_[1u];
            let _e4440 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(0f, _e4437)));
            a4_ = _e4440;
            let _e4442 = a1_[0u];
            let _e4444 = a2_[0u];
            let _e4446 = a3_[0u];
            let _e4448 = a4_[0u];
            let _e4450 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4442, _e4444, _e4446, _e4448));
            w4_ = _e4450;
            let _e4451 = st;
            let _e4455 = _e4427.yz;
            let _e4457 = w4_[0u];
            let _e4461 = _e4431.yz;
            let _e4463 = w4_[1u];
            let _e4466 = _e4436.yz;
            let _e4468 = w4_[2u];
            let _e4471 = _e4440.yz;
            let _e4473 = w4_[3u];
            let _e4481 = w4_[0u];
            let _e4483 = w4_[1u];
            let _e4484 = (((_e4455 - _e4461) * _e4481) * _e4483);
            let _e4486 = w4_[2u];
            let _e4488 = w4_[3u];
            let _e4489 = (((_e4466 - _e4471) * _e4486) * _e4488);
            let _e4499 = global.uSimTexel[0u];
            let _e4503 = global.uDomain[0u];
            let _e4509 = global.uWeb[2u];
            phi_12722_ = ((((((vec2<f32>((vec4<f16>(_e4451).yz * _e3803)) + (_e4455 * _e4457)) + (_e4461 * _e4463)) + (_e4466 * _e4468)) + (_e4471 * _e4473)) / vec2((2f + dot(_e4450, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4415 / max((((length(vec4<f32>(_e4484.x, _e4484.y, _e4489.x, _e4489.y)) / (((2f * _e4419) * _e4499) * _e4503)) * 0.5f) * _e4509), 0.001f))));
        }
        let _e4516 = phi_12722_;
        phi_12729_ = max(f16((((_e4353 * f32(pow((_e4332 * mix(mix(mix(f16(0.72f), f16(_e4356), f16(_e4330)), f16(1.06f), smoothstep(_e3805, f16(1.3f), f16(_e1476))), _e3176, _e4350)), f16(_e4367)))) * f32(mix(_e3176, (_e4378 + ((f16(_e4374) * _e3803) * _e1582)), _e4350))) * f32(_e4384))), (((f16(_e4389) * smoothstep(f16(_e4392), f16(_e4395), _e3200)) * (f16(0.4f) + (f16(0.8f) * _e1582))) * _e4384));
        phi_11835_ = _e1075;
        phi_11822_ = _e1075;
        phi_11779_ = _e1075;
        phi_11771_ = _e1075;
        phi_11761_ = _e1075;
        phi_11743_ = 0i;
        loop {
            let _e4518 = phi_12729_;
            let _e4520 = phi_11835_;
            let _e4522 = phi_11822_;
            let _e4524 = phi_11779_;
            let _e4526 = phi_11771_;
            let _e4528 = phi_11761_;
            let _e4530 = phi_11743_;
            local_59 = _e4520;
            local_60 = _e4522;
            local_61 = _e4524;
            local_62 = _e4526;
            local_63 = _e4528;
            if (_e4530 < 2i) {
                let _e4533 = global.uTime;
                let _e4536 = global.uWeb[2u];
                let _e4538 = f32(_e4530);
                let _e4540 = ((_e4533 / _e4536) + (0.5f * _e4538));
                let _e4541 = fract(_e4540);
                let _e4544 = ((floor(_e4540) * 2f) + _e4538);
                let _e4548 = (1f - abs(((2f * _e4541) - 1f)));
                if _e1069 {
                    phi_12723_ = min(_e3176, (_e3207 / max(_e1273, _e4325)));
                } else {
                    phi_12723_ = _e3176;
                }
                let _e4553 = phi_12723_;
                param_216 = vec2<f32>(_e4544, (3.7f + _e4544));
                let _e4562 = hash22_u0028_vf2_u003b((&param_216));
                let _e4564 = ((_e1264 - ((_e4516 * f32(_e4553)) * ((_e4541 - 0.5f) * _e4536))) + (_e4562 * 9f));
                let _e4567 = global.uWeb3_[0u];
                let _e4571 = global.uWeb[0u];
                let _e4572 = ((_e4564 * 0.55f) * _e4571);
                param_217 = vec3<f32>(_e4572.x, _e4572.y, ((_e4533 * 0.35f) + _e4544));
                let _e4578 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4585 = (_e4564 + (vec2<f32>((vec2<f16>(_e4578) - vec2(f16(0.375f)))) * _e4567));
                let _e4587 = rd_5[1u];
                let _e4591 = (_e4222 / sqrt(max(abs(_e4587), 0.05f)));
                let _e4594 = global.uWeb[1u];
                let _e4595 = (_e4591 * _e4594);
                let _e4597 = (1f - smoothstep(0.08f, 0.28f, _e4595));
                let _e4600 = (1f - smoothstep(0.08f, 0.28f, (_e4595 * 3.2f)));
                param_218 = (_e4585 * _e4571);
                let _e4602 = lcT_u0028_vf2_u003b((&param_218));
                let _e4604 = f16(0.62f);
                let _e4606 = (_e4597 > 0f);
                if _e4606 {
                    param_219 = (_e4585 * _e4594);
                    let _e4608 = lcT_u0028_vf2_u003b((&param_219));
                    phi_12724_ = mix(_e3207, f16(_e4608), f16(_e4597));
                } else {
                    phi_12724_ = _e3207;
                }
                let _e4613 = phi_12724_;
                let _e4614 = f16(0.38f);
                let _e4616 = ((f16(_e4602) * _e4604) + (_e4614 * _e4613));
                phi_12736_ = _e4616;
                if (_e4600 > 0f) {
                    param_220 = ((_e4585 * _e4594) * 3.2f);
                    let _e4620 = lcT_u0028_vf2_u003b((&param_220));
                    phi_12736_ = (_e4616 + (((f16(_e4620) - _e3207) * f16(0.16f)) * f16(_e4600)));
                }
                let _e4629 = phi_12736_;
                let _e4631 = ((0.5f * _e4222) * _e4571);
                let _e4634 = global.uWebB;
                let _e4636 = f32(_e4518);
                phi_12734_ = _e4518;
                if ((_e4634 > 0f) && (_e4636 < 0.6f)) {
                    let _e4641 = global.uFoamT[3u];
                    let _e4655 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4564, _e4585, vec2<f32>(vec2(f16(_e4641)))) * _e4571) * _e4634) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4571 * _e4634) * 32f) * _e4591)), 0f));
                    cb = _e4655;
                    if (_e4641 > 0f) {
                        let _e4660 = cb[0u];
                        phi_12732_ = smoothstep(0.1f, 0.4f, (1.5f * _e4660));
                    } else {
                        let _e4664 = cb[2u];
                        phi_12732_ = smoothstep(0.3f, 0.5f, _e4664);
                    }
                    let _e4667 = phi_12732_;
                    phi_12734_ = f16((_e4636 * (1f - (f32((_e3176 - smoothstep(_e3207, _e2433, _e4518))) * _e4667))));
                }
                let _e4674 = phi_12734_;
                let _e4676 = (_e4674 - _e4629);
                let _e4686 = global.uMw[1u];
                let _e4696 = global.uGrn[0u];
                local_57 = _e4674;
                phi_12847_ = _e4526;
                phi_12753_ = f16(smoothstep((-0.015f - _e4631), (0.015f + _e4631), f32(_e4676)));
                local_28 = (f32(_e4522) + (_e4548 * f32(smoothstep(_e1075, _e2433, _e4676))));
                local_30 = (f32(_e4528) + (_e4548 * f32(max((_e4676 + f16(_e4686)), _e1075))));
                if (_e4696 > 0f) {
                    let _e4702 = global.uGrn[2u];
                    let _e4709 = clamp((_e1501 + ((_e1501 * _e4676) / min(f16(_e4702), (_e4674 + f16(0.01f))))), _e1075, _e3176);
                    if (f32(_e4709) > 0f) {
                        let _e4715 = global.uGrn[1u];
                        let _e4717 = log2(min((0.14f / _e4591), _e4715));
                        let _e4719 = exp2(floor(_e4717));
                        let _e4723 = log2(((32f * _e4719) * _e4591));
                        let _e4725 = normalize(_e3236.xz);
                        sd_1 = _e4725;
                        let _e4728 = sd_1[1u];
                        let _e4731 = sd_1[0u];
                        let _e4735 = (vec2<f32>(dot(_e4564, _e4725), dot(_e4564, vec2<f32>(-(_e4728), _e4731))) * _e4719);
                        let _e4738 = textureSampleLevel(uLc, uLc_s, (_e4735 * vec2<f32>(0.03125f, 0.03125f)), max(_e4723, 0f));
                        ta = _e4738;
                        let _e4743 = textureSampleLevel(uLc, uLc_s, ((_e4735 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4723 + 1f), 0f));
                        tb = _e4743;
                        let _e4749 = ta[2u];
                        let _e4751 = tb[2u];
                        let _e4760 = ta[1u];
                        let _e4762 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4709 * _e3231)) - vec2<f16>(f16(_e4749), f16(_e4751)))) * mix((vec2(_e3176) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4760), f16(_e4762)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4378, _e1486, _e4709)))));
                        let _e4776 = on[0u];
                        let _e4778 = on[1u];
                        let _e4781 = f16(fract(_e4717));
                        let _e4784 = ta[3u];
                        let _e4786 = tb[3u];
                        phi_12848_ = f16((f32(_e4526) + ((_e4548 * f32((mix(f16(_e4784), f16(_e4786), _e4781) - _e1501))) * 2f)));
                        phi_12754_ = mix(f16(_e4776), f16(_e4778), _e4781);
                    } else {
                        phi_12848_ = _e4526;
                        phi_12754_ = _e1075;
                    }
                    let _e4798 = phi_12848_;
                    let _e4800 = phi_12754_;
                    phi_12847_ = _e4798;
                    phi_12753_ = _e4800;
                }
                let _e4802 = phi_12847_;
                let _e4804 = phi_12753_;
                let _e4814 = (_e4585 + ((normalize(_e3236.xz) * 0.105f) / vec2(_e4571)));
                param_221 = (_e4814 * _e4571);
                let _e4816 = lcT_u0028_vf2_u003b((&param_221));
                local_58 = _e4802;
                local_29 = (f32(_e4524) + (_e4548 * f32(_e4804)));
                if _e4606 {
                    param_222 = (_e4814 * _e4594);
                    let _e4820 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12766_ = mix(_e3207, f16(_e4820), f16(_e4597));
                } else {
                    phi_12766_ = _e3207;
                }
                let _e4825 = phi_12766_;
                local_27 = (f32(_e4520) + (_e4548 * f32((((f16(_e4816) * _e4604) + (_e4614 * _e4825)) - _e4616))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4835 = local_27;
                let _e4838 = local_28;
                let _e4841 = local_29;
                let _e4844 = local_30;
                let _e6324 = local_57;
                phi_12729_ = _e6324;
                phi_11835_ = f16(_e4835);
                phi_11822_ = f16(_e4838);
                phi_11779_ = f16(_e4841);
                let _e6330 = local_58;
                phi_11771_ = _e6330;
                phi_11761_ = f16(_e4844);
                phi_11743_ = (_e4530 + 1i);
            }
        }
        let _e6349 = local_59;
        phi_11833_ = _e6349;
        let _e6352 = local_60;
        phi_11820_ = _e6352;
        let _e6355 = local_61;
        phi_11777_ = _e6355;
        let _e6358 = local_62;
        phi_11769_ = _e6358;
        let _e6361 = local_63;
        phi_11759_ = _e6361;
    }
    let _e4847 = phi_11833_;
    let _e4849 = phi_11820_;
    let _e4851 = phi_11777_;
    let _e4853 = phi_11769_;
    let _e4855 = phi_11759_;
    let _e4858 = global.uFtWh[0u];
    let _e4861 = ((_e4858 > 0f) && (_e3180 > 0.25f));
    phi_9268_ = _e4861;
    if _e4861 {
        phi_9268_ = ((_e2428 * 0.1f) > 0.02f);
    }
    let _e4865 = phi_9268_;
    phi_11765_ = _e4855;
    if _e4865 {
        phi_11751_ = 0f;
        phi_11748_ = 0i;
        loop {
            let _e4867 = phi_11751_;
            let _e4869 = phi_11748_;
            local_31 = _e4867;
            if (_e4869 < 10i) {
                let _e4872 = (0.6283f * f32(_e4869));
                let _e4875 = global.uFtWh[1u];
                let _e4884 = ((_e4869 - (i32(floor((f32(_e4869) / f32(2i)))) * 2i)) == 0i);
                let _e4893 = textureSampleLevel(uState, uState_s, (_e1258 + ((vec2<f32>(cos(_e4872), sin(_e4872)) * ((_e4875 * 10f) * select(1f, 0.45f, _e4884))) / _e1257)), 0f);
                local_64 = (_e4867 + (smoothstep(0.3f, 0.8f, _e4893.w) * select(0.12f, 0.2f, _e4884)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6365 = local_64;
                phi_11751_ = _e6365;
                phi_11748_ = (_e4869 + 1i);
            }
        }
        let _e4904 = local_31;
        phi_11765_ = f16((f32(_e4855) + ((((_e4858 * smoothstep(0.02f, 0.08f, (_e2428 * 0.1f))) * smoothstep(0.05f, 0.5f, _e4904)) * _e3411) * f32((_e3137 + (f16(0.65f) * _e1582))))));
    }
    let _e4917 = phi_11765_;
    let _e4920 = global.uMw[0u];
    let _e4923 = global.uMw[3u];
    if (_e4923 < 0f) {
        let _e4927 = global.uMwL[0u];
        let _e4930 = global.uMwL[1u];
        phi_11763_ = smoothstep(f16(_e4927), f16(_e4930), _e4333);
    } else {
        let _e4934 = f16(_e4923);
        phi_11763_ = (smoothstep(_e4934, (_e4934 + _e3137), max(_e3200, (_e1486 * _e4263))) * smoothstep(f16(0.08f), _e3137, _e3798));
    }
    let _e4943 = phi_11763_;
    let _e4944 = f16(0.12f);
    let _e4945 = f16(0.45f);
    let _e4948 = f16(_e4920);
    let _e4952 = global.uChute[0u];
    let _e4956 = (_e4952 * f32(smoothstep(_e3803, f16(4f), _e2435)));
    let _e4957 = st[3u];
    let _e4965 = (f32((_e4948 * max(_e4943, smoothstep(_e4944, _e4945, _e3798)))) * (1f - smoothstep(0f, 0.25f, (_e4956 * f32(smoothstep(_e3805, _e4303, f16(_e4957)))))));
    let _e4968 = global.uMw[2u];
    let _e4976 = global.uMwT[3u];
    let _e4983 = (_e3176 - exp((((-(f16(_e4968)) * _e4917) * smoothstep(_e3805, _e3137, _e4333)) * max((_e3176 + (f16(_e4976) * _e4853)), _e2439))));
    let _e4984 = smoothstep(_e3808, _e4309, _e4851);
    let _e4987 = global.uFoamT[0u];
    let _e4994 = global.uFoamT[1u];
    let _e4999 = global.uMw[1u];
    phi_11782_ = _e4984;
    if (_e4965 > 0f) {
        phi_11782_ = mix(_e4984, _e4983, f16(_e4965));
    }
    let _e5014 = phi_11782_;
    let _e5016 = (_e3176 - ((((f16(_e4987) * f16(_e4330)) * _e4984) * (_e3176 - exp((-(f16(_e4994)) * max((_e4917 - f16(_e4999)), _e1075))))) * (_e3176 - smoothstep(_e3176, _e3803, _e3798))));
    let _e5018 = (_e3176 - ((_e3176 - _e5014) * _e5016));
    let _e5020 = st[3u];
    param_223 = _e1274;
    param_224 = _e2428;
    let _e5025 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5025;
    let _e5026 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5029 = (((_e4956 * f32(smoothstep(_e3805, _e4303, f16(_e5020)))) * _e5026) * smoothstep(0.001f, 0.004f, _e2428));
    let _e5031 = f16(_e4965);
    phi_12124_ = _e3176;
    phi_12062_ = _e4983;
    phi_12052_ = _e5031;
    phi_12035_ = _e4847;
    phi_12025_ = _e4849;
    phi_11839_ = _e5018;
    if (_e5029 > 0.02f) {
        let _e5033 = rd_5[1u];
        let _e5037 = (_e4222 / sqrt(max(abs(_e5033), 0.05f)));
        let _e5040 = global.uChute[1u];
        phi_11795_ = 0f;
        phi_11794_ = 0f;
        phi_11793_ = _e1075;
        phi_11792_ = _e1075;
        phi_11791_ = _e1075;
        phi_11789_ = _e1075;
        phi_11788_ = _e1075;
        phi_11787_ = _e1075;
        phi_11786_ = 0i;
        loop {
            let _e5046 = phi_11795_;
            let _e5048 = phi_11794_;
            let _e5050 = phi_11793_;
            let _e5052 = phi_11792_;
            let _e5054 = phi_11791_;
            let _e5056 = phi_11789_;
            let _e5058 = phi_11788_;
            let _e5060 = phi_11787_;
            let _e5062 = phi_11786_;
            local_35 = _e5058;
            local_36 = _e5060;
            local_37 = _e5056;
            local_38 = _e5054;
            local_39 = _e5052;
            local_40 = _e5050;
            local_41 = _e5048;
            local_42 = _e5046;
            if (_e5062 < 2i) {
                let _e5065 = global.uTime;
                let _e5067 = f32(_e5062);
                let _e5069 = ((_e5065 * 2.5f) + (0.5f * _e5067));
                let _e5070 = fract(_e5069);
                let _e5073 = ((floor(_e5069) * 2f) + _e5067);
                let _e5077 = (1f - abs(((2f * _e5070) - 1f)));
                param_226 = vec2<f32>(_e5073, (5.3f + _e5073));
                let _e5080 = hash22_u0028_vf2_u003b((&param_226));
                let _e5081 = (_e5080 * 9f);
                let _e5082 = st;
                let _e5084 = vec4<f16>(_e5082).yz;
                let _e5086 = ((_e5070 - 0.5f) * 0.4f);
                let _e5091 = (((_e1255 - (vec2<f32>(_e5084) * _e5086)) + _e5081) * _e5040);
                let _e5096 = ((_e1255 - (vec2<f32>((_e5084 * _e3205)) * _e5086)) + _e5081);
                let _e5099 = global.uChV[0u];
                let _e5100 = (_e5099 <= 0f);
                phi_9584_ = _e5100;
                if _e5100 {
                    let _e5102 = global.uChD;
                    phi_9584_ = (_e5102 > 0f);
                }
                let _e5105 = phi_9584_;
                phi_12871_ = _e5046;
                phi_12867_ = _e5048;
                phi_12863_ = _e5050;
                phi_12859_ = _e5052;
                phi_12855_ = _e5054;
                if _e5105 {
                    let _e5108 = global.uChD;
                    let _e5113 = exp2(floor((log2(clamp((2.2f / _e5037), 8f, _e5108)) + 0.5f)));
                    let _e5114 = st;
                    param_227 = ((((_e1255 - (vec2<f32>(vec4<f16>(_e5114).yz) * _e5086)) + _e5081) * 0.1f) * _e5113);
                    param_228 = floor((log2(_e5113) + 0.5f));
                    let _e5126 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5132 = textureSampleLevel(uLc, uLc_s, _e5126, max(log2((((32f * _e5113) * _e5037) * 0.1f)), 0f));
                    tc = _e5132;
                    if (_e5062 == 0i) {
                        let _e5135 = tc[2u];
                        let _e5137 = tc[1u];
                        phi_12873_ = _e5077;
                        phi_12869_ = _e5048;
                        phi_12865_ = f16(_e5137);
                        phi_12861_ = _e5052;
                        phi_12857_ = f16(_e5135);
                    } else {
                        let _e5141 = tc[2u];
                        let _e5143 = tc[1u];
                        phi_12873_ = _e5046;
                        phi_12869_ = _e5143;
                        phi_12865_ = _e5050;
                        phi_12861_ = f16(_e5141);
                        phi_12857_ = _e5054;
                    }
                    let _e5146 = phi_12873_;
                    let _e5148 = phi_12869_;
                    let _e5150 = phi_12865_;
                    let _e5152 = phi_12861_;
                    let _e5154 = phi_12857_;
                    phi_12871_ = _e5146;
                    phi_12867_ = _e5148;
                    phi_12863_ = _e5150;
                    phi_12859_ = _e5152;
                    phi_12855_ = _e5154;
                }
                let _e5156 = phi_12871_;
                let _e5158 = phi_12867_;
                let _e5160 = phi_12863_;
                let _e5162 = phi_12859_;
                let _e5164 = phi_12855_;
                local_65 = _e5156;
                local_66 = _e5158;
                local_67 = _e5160;
                local_68 = _e5162;
                local_69 = _e5164;
                phi_12717_ = _e5060;
                phi_12705_ = -2i;
                loop {
                    let _e5166 = phi_12717_;
                    let _e5168 = phi_12705_;
                    local_70 = _e5166;
                    if (_e5168 < 3i) {
                        let _e5174 = (_e5091 + ((_e1305 * f32(_e5168)) * 1.3f));
                        param_229 = vec3<f32>(_e5174.x, _e5174.y, (_e5065 * 0.8f));
                        let _e5179 = nz3_u0028_vf3_u003b((&param_229));
                        local_32 = (f32(_e5166) + ((_e5077 * 0.2f) * _e5179));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5185 = local_32;
                        phi_12717_ = f16(_e5185);
                        phi_12705_ = (_e5168 + 1i);
                    }
                }
                let _e5191 = ((_e5091 * 3f) + vec2<f32>((_e1304 * f16(0.4f))));
                param_230 = vec3<f32>(_e5191.x, _e5191.y, (_e5065 * 2f));
                let _e5196 = nz3_u0028_vf3_u003b((&param_230));
                let _e5204 = global.uChute[3u];
                let _e5207 = dir_1[1u];
                let _e5211 = dir_1[0u];
                param_231 = vec3<f32>((dot(_e5096, _e1305) * _e5204), ((dot(_e5096, vec2<f32>(vec2<f16>(-(f16(_e5207)), f16(_e5211)))) * _e5204) * 0.35f), _e5073);
                let _e5219 = nz3_u0028_vf3_u003b((&param_231));
                local_33 = (f32(_e5056) + (_e5077 * _e5219));
                local_34 = (f32(_e5058) + (_e5077 * mix(0.5f, _e5196, (1f - smoothstep(0.1f, 0.35f, ((_e5037 * _e5040) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5225 = local_33;
                let _e5228 = local_34;
                let _e6373 = local_65;
                phi_11795_ = _e6373;
                let _e6376 = local_66;
                phi_11794_ = _e6376;
                let _e6379 = local_67;
                phi_11793_ = _e6379;
                let _e6382 = local_68;
                phi_11792_ = _e6382;
                let _e6385 = local_69;
                phi_11791_ = _e6385;
                phi_11789_ = f16(_e5225);
                phi_11788_ = f16(_e5228);
                let _e6390 = local_70;
                phi_11787_ = _e6390;
                phi_11786_ = (_e5062 + 1i);
            }
        }
        let _e5232 = local_35;
        let _e5237 = local_36;
        let _e5240 = local_37;
        let _e5243 = ((_e5237 + (f16(select(0.18f, 0.42f, _e1069)) * (_e5232 - _e1501))) + (_e3808 * (_e5240 - _e1501)));
        let _e5246 = global.uChB[0u];
        let _e5249 = global.uChB[1u];
        let _e5253 = st[3u];
        let _e5255 = f16(0.8f);
        let _e5262 = global.uChB[2u];
        let _e5270 = smoothstep(_e5246, f32((f16(_e5246) + f16(_e5249))), (f32((_e5243 + (_e4945 * (min(f16(_e5253), _e5255) - _e5255)))) + (_e5262 * (smoothstep(0.006f, 0.05f, (_e2428 * 0.1f)) - 0.6f))));
        let _e5273 = global.uChV[0u];
        if (_e5273 > 0f) {
            param_232 = _e940;
            param_233 = (_e4222 * 0.1f);
            let _e5276 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            cv2_ = _e5276;
            let _e5284 = global.uChV[2u];
            let _e5286 = cv2_[0u];
            let _e5287 = f16(_e5284);
            let _e5295 = (_e3176 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5273) + _e3207), f16(_e5270)) + (_e5287 * f16(_e5286))), _e1075, _e3803))));
            let _e5297 = cv2_[1u];
            let _e5301 = max((_e3176 + (_e5287 * f16(_e5297))), _e1075);
            let _e5304 = global.uChV[1u];
            let _e5305 = f16(_e5304);
            let _e5314 = mix(_e3176, pow((_e5301 * mix(_e1501, _e3176, smoothstep(_e5305, (_e5305 + _e4303), (_e5295 * _e5301)))), _e3231), smoothstep(_e1075, _e3207, f16(_e5029)));
            let _e5315 = pow(_e5295, _e3231);
            let _e5318 = global.uChN[0u];
            phi_12126_ = _e5314;
            phi_11801_ = _e5315;
            if (_e5318 > 0f) {
                let _e5320 = gChN;
                let _e5323 = (f16(_e5320) * smoothstep(_e2478, _e3409, _e5295));
                let _e5326 = global.uChN[1u];
                let _e5334 = (_e3176 - ((_e3176 - (_e5315 * mix(_e3176, f16(_e5326), f16(_e5318)))) * (_e3176 - _e5323)));
                let _e5335 = gChF;
                phi_12126_ = mix(_e5314, f16(_e5335), (_e5323 / max(_e5334, _e4325)));
                phi_11801_ = _e5334;
            }
            let _e5341 = phi_12126_;
            let _e5343 = phi_11801_;
            phi_12125_ = _e5341;
            phi_11800_ = _e5343;
        } else {
            let _e5345 = global.uChD;
            let _e5347 = f16(_e5270);
            phi_11802_ = _e5347;
            if (_e5345 > 0f) {
                let _e5353 = local_38;
                let _e5355 = local_39;
                let _e5362 = local_40;
                let _e5365 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5347) - _e3805)) - vec2<f16>(_e5353, _e5355)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5362), _e5365))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5255, _e3176, _e5347)))));
                let _e5376 = on_1[1u];
                let _e5378 = on_1[0u];
                let _e5380 = local_42;
                phi_11802_ = f16(mix(_e5376, _e5378, _e5380));
            }
            let _e5384 = phi_11802_;
            phi_12125_ = _e3176;
            phi_11800_ = _e5384;
        }
        let _e5386 = phi_12125_;
        let _e5388 = phi_11800_;
        let _e5389 = f16(_e5029);
        let _e5390 = smoothstep(_e1075, _e3207, _e5389);
        let _e5394 = global.uChute[2u];
        phi_12124_ = _e5386;
        phi_12062_ = mix(_e4983, _e5388, _e5390);
        phi_12052_ = max(_e5031, (_e4948 * _e5390));
        phi_12035_ = (_e4847 * (_e3176 - _e5390));
        phi_12025_ = mix(_e4849, (_e2478 + (_e1486 * smoothstep(f16(0.46f), f16(0.66f), _e5243))), _e5390);
        phi_11839_ = f16(mix(f32(_e5018), ((_e5394 * f32(_e5388)) * f32(mix(_e2433, _e3176, _e5389))), f32(_e5390)));
    }
    let _e5414 = phi_12124_;
    let _e5416 = phi_12062_;
    let _e5418 = phi_12052_;
    let _e5420 = phi_12035_;
    let _e5422 = phi_12025_;
    let _e5424 = phi_11839_;
    let _e5425 = (_e5424 * _e3178);
    phi_11986_ = _e5425;
    if (f32(_e5425) > 0f) {
        let _e5433 = (vec2<f32>(((_e1304 * f16(0.14f)) / vec2(_e2478))) / _e1257);
        let _e5434 = textureSample(uSimB, uSimB_s, _e1258);
        let _e5437 = textureSample(uSimB, uSimB_s, (_e1258 + _e5433));
        let _e5439 = (_e5433 * 2f);
        let _e5441 = textureSample(uSimB, uSimB_s, (_e1258 + _e5439));
        let _e5446 = textureSample(uSimB, uSimB_s, (_e1258 - _e5439));
        let _e5455 = (smoothstep(0.05f, 0.15f, (((_e5434.x - min(_e5437.x, _e5441.x)) - max((_e5446.x - _e5434.x), 0f)) * 0.1f)) * f32(smoothstep(_e3805, _e3211, _e3798)));
        let _e5457 = global.uLipAir;
        phi_11840_ = f16(_e5455);
        if ((_e5457 > 0f) && (_e5455 > 0f)) {
            let _e5468 = textureSampleLevel(uSimB, uSimB_s, (_e1258 + (_e5433 * 0.4f)), 0f);
            phi_11840_ = f16((_e5455 * (1f - (f32((f16(_e5457) * smoothstep(_e4944, f16(0.4f), _e3200))) * (1f - smoothstep(0.01f, 0.05f, ((_e5434.x - _e5468.x) * 0.1f)))))));
        }
        let _e5480 = phi_11840_;
        phi_11986_ = (_e5425 * (_e3176 - (f16(0.92f) * _e5480)));
    }
    let _e5486 = phi_11986_;
    let _e5488 = global.uShFm;
    if true {
        phi_11987_ = _e5486;
    } else {
        let _e5494 = global.uRaftA;
        if (_e5494 > 0f) {
            let _e5497 = global.uRaftT;
            let _e5499 = global.uRaftE;
            let _e5500 = f16(_e5497);
            let _e5501 = f16(_e5499);
            phi_11985_ = ((f16(_e5494) * smoothstep((_e5500 - _e5501), (_e5500 + _e5501), ((f16(_e1476) + (_e3137 * (_e1580 - _e1501))) + (_e3211 * (_e1535 - _e1501))))) * smoothstep(_e3211, _e2433, _e2632));
        } else {
            let _e5517 = global.uFoamC;
            let _e5530 = global.uFoamCap;
            phi_11985_ = min(((f16(_e5517) * _e2632) * smoothstep(_e3258, _e3176, ((f16(_e1476) + (_e3258 * (_e1535 - _e1501))) + (_e1501 * (_e1580 - _e1501))))), f16(_e5530));
        }
        let _e5534 = phi_11985_;
        phi_11987_ = max(f16(smoothstep((_e4302 - _e4314), (_e4302 + _e4314), f32(smoothstep(_e3808, _e4309, (((_e4303 * _e1535) + (_e3207 * _e4289)) + f16(0.0625f)))))), _e5534);
    }
    let _e5538 = phi_11987_;
    let _e5542 = global.uFlmW[0u];
    let _e5543 = (_e5542 > 0f);
    phi_10115_ = _e5543;
    if _e5543 {
        phi_10115_ = (_e1068 < 0.5f);
    }
    let _e5546 = phi_10115_;
    phi_11999_ = _e5538;
    if _e5546 {
        let _e5550 = vN_1[1u];
        let _e5557 = global.uFlmW[1u];
        phi_11999_ = f16((f32(_e5538) * (1f - ((_e5542 * smoothstep(0.5f, 1.1f, (length(_e1306.xz) / max(_e5550, 0.05f)))) * (1f - smoothstep(_e5557, f32((_e3803 * f16(_e5557))), (_e2428 * 0.1f)))))));
    }
    let _e5569 = phi_11999_;
    let _e5572 = global.uFlmW[2u];
    let _e5573 = (_e5572 > 0f);
    phi_10150_ = _e5573;
    if _e5573 {
        phi_10150_ = (_e1068 < 0.5f);
    }
    let _e5576 = phi_10150_;
    phi_12000_ = _e5569;
    if _e5576 {
        let _e5577 = gn3_[1u];
        phi_12000_ = f16((f32(_e5569) * (1f - (_e5572 * smoothstep(0.55f, 1f, (_e1115 / max(abs(_e5577), 0.000000001f)))))));
    }
    let _e5588 = phi_12000_;
    let _e5590 = global.uFleck;
    let _e5591 = f16(_e1476);
    let _e5599 = n_3;
    nf = _e5599;
    let _e5601 = (max(_e4290, _e5588) * _e3213);
    if (f32(_e5601) > 0.02f) {
        let _e5604 = (1.1363636f / _e4268);
        let _e5608 = (((_e1264 + vec2<f32>(_e5604, 0f)) * _e4268) * 0.22f);
        let _e5610 = global.uTime;
        let _e5611 = (_e5610 * 0.7f);
        param_234 = vec3<f32>(_e5608.x, _e5608.y, _e5611);
        param_235 = 2i;
        let _e5615 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5623 = (((_e1264 + vec2<f32>(0f, _e5604)) * _e4268) * 0.22f);
        param_236 = vec3<f32>(_e5623.x, _e5623.y, _e5611);
        param_237 = 2i;
        let _e5627 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5632 = nf;
        let _e5633 = f32(_e1582);
        let _e5638 = global.uSwellH;
        nf = normalize((_e5632 - (vec3<f32>((f32(clamp((f16(_e5615) / _e4303), _e1075, _e3176)) - _e5633), 0f, (f32(clamp((f16(_e5627) / _e4303), _e1075, _e3176)) - _e5633)) * (f32((f16(_e5638) * _e5601)) / _e5604))));
    }
    let _e5646 = f16(0.55f);
    let _e5652 = nf;
    let _e5656 = nf[1u];
    let _e5663 = global.uWeb2_[2u];
    let _e5666 = global.uWeb2_[3u];
    let _e5673 = global.uWeb4_[0u];
    let _e5680 = global.uMoss[1u];
    let _e5684 = global.uWhS;
    let _e5698 = global.uWhA;
    let _e5709 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5680 * f32(mix(f16(_e5663), f16(_e5666), _e5422)))) * vec3<f32>(((((vec3<f16>(_e5684) * _e3135) * mix(_e2671, _e3176, (f16(_e5488) * smoothstep(_e2478, _e3409, _e2633)))) * (((((f16(max(dot(_e5652, _e3236), 0f)) * mix(_e3137, _e3176, mix(_e3176, smoothstep(_e2478, _e5646, _e1582), _e5601))) * clamp((_e3176 + (f16(_e5673) * _e5420)), _e3211, _e3205)) * f16(0.85f)) + _e2478) + (_e3808 * _e3260))) + (((vec3<f16>(_e5698) * _e3133) * (_e4303 + (_e4945 * f16(_e5656)))) * mix(_e3176, (_e5646 + (_e4945 * _e1582)), _e5601))))));
    phi_12082_ = _e5709;
    if (f32(_e5418) > 0f) {
        let _e5711 = global.uMwT;
        let _e5716 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12082_ = (_e5709 * mix(_e5716, mix(vec4<f16>(_e5711).xyz, _e5716, vec3(smoothstep(_e3258, _e4291, _e5416))), vec3((_e5418 * _e5016))));
    }
    let _e5723 = phi_12082_;
    let _e5726 = global.uGrn[3u];
    let _e5737 = f16(0.65f);
    let _e5742 = global.uChurnH;
    let _e5743 = f16(_e5742);
    let _e5758 = ((((_e5723 * clamp((_e3176 + ((f16(_e5726) * _e4853) * (_e3176 - (_e1501 * _e5418)))), _e3258, f16(1.7f))) * mix(_e3176, (_e5737 + (_e3409 * _e1535)), (max(f16(_e1483), _e4290) * _e5743))) * mix(_e3176, (f16(0.72f) + (f16(0.56f) * _e4289)), (_e4290 * _e5743))) + ((((_e3135 * _e3089) * _e4944) * smoothstep(_e4309, _e1486, _e4289)) * _e4290));
    phi_12131_ = _e5758;
    if _e1069 {
        phi_12131_ = (_e5758 * mix(_e3176, ((_e1501 + (_e5737 * _e4289)) * (_e4303 + (_e1501 * _e1535))), f16(0.8f)));
    }
    let _e5768 = phi_12131_;
    let _e5769 = (_e5768 * _e5414);
    let _e5771 = (_e3176 - _e5588);
    let _e5773 = max(_e5588, ((((f16(_e5590) * smoothstep(_e4945, _e3223, _e5591)) * smoothstep(f16(0.03f), _e3207, _e1273)) * _e3178) * _e5771));
    let _e5777 = global.uGlitF;
    let _e5787 = ((_e3370 * (_e3176 - _e4212)) * (_e3176 - _e5773));
    let _e5790 = global.uDbgW;
    phi_12249_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3372, vec3<f16>(mix(vec3<f32>(_e3372), vec3<f32>(_e3785), vec3(_e3395))), vec3(_e4212)) + vec3<f16>(_e4215)) + _e3903)) + (vec3<f32>((_e3133 + ((_e3135 * _e2439) * _e3089))) * ((((1f - smoothstep(0f, (6f * _e4222), _e2591)) * smoothstep(0.99f, 0.82f, _e1227)) * (1f - max(_e1311, smoothstep(0.5f, 1f, _e1120)))) * 0.1f)))), _e5769, vec3(_e5773)) + ((_e3903 * f16(_e5777)) * _e5588)) + (_e4211 * (_e3176 - (_e2433 * _e5588))));
    if (_e5790 > 0.5f) {
        phi_12249_ = ((vec3<f16>(_e5591, _e2632, _e4263) * _e2433) + (vec3<f16>(_e1075, _e1075, (_e2435 / f16(8f))) * f16(0.4f)));
    }
    let _e5801 = phi_12249_;
    param_238 = vec3<f32>(_e5801);
    param_239 = _e1253;
    param_240 = _e1251;
    let _e5803 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o_2 = vec4<f32>(_e5803.x, _e5803.y, _e5803.z, (_e1251 + (_e2591 * f32(smoothstep(_e3799, _e3211, _e1226)))));
    let _e5814 = (smoothstep(0.98f, 0.8f, _e1227) * f32(_e5771));
    phi_12545_ = _e5787;
    if (_e5814 > 0f) {
        let _e5816 = textureLoad(uG, _e2587, 0i);
        let _e5817 = o_2;
        let _e5819 = _e5816.xyz;
        let _e5820 = vec3(_e5814);
        let _e5821 = mix(_e5817.xyz, _e5819, _e5820);
        o_2[0u] = _e5821.x;
        o_2[1u] = _e5821.y;
        o_2[2u] = _e5821.z;
        let _e5831 = off;
        off = vec2<f32>((vec2<f16>(_e5831) * (_e3176 - f16(_e5814))));
        phi_12545_ = vec3<f16>(mix(vec3<f32>(_e5787), _e5819, _e5820));
    }
    let _e5837 = phi_12545_;
    let _e5838 = f32(_e1066);
    let _e5839 = (_e5838 >= 0f);
    if _e5839 {
        phi_12388_ = _e5838;
    } else {
        let _e5840 = vK_1;
        phi_12388_ = smoothstep(0.1f, 0.6f, _e5840);
    }
    let _e5843 = phi_12388_;
    phi_12699_ = _e5837;
    phi_12692_ = f16(_e5843);
    if _e1069 {
        let _e5845 = vK_1;
        let _e5849 = (smoothstep(0.02f, 0.35f, _e5845) * f32((_e3176 - _e1111)));
        let _e5850 = P_7[1u];
        let _e5853 = global.uTime;
        let _e5859 = ((_e5850 * 0.1f) + ((_e5853 - (floor((_e5853 / 600f)) * 600f)) * 1.6f));
        phi_12539_ = _e1075;
        phi_12529_ = _e5769;
        if (_e5849 > 0f) {
            let _e5861 = (_e4222 * 0.1f);
            let _e5865 = (_e1255 * 0.1f);
            let _e5866 = (_e5865 * 38f);
            param_241 = vec3<f32>(_e5866.x, _e5866.y, (_e5859 * 4f));
            let _e5871 = nz3_u0028_vf3_u003b((&param_241));
            let _e5875 = (_e5865 * 90f);
            param_242 = vec3<f32>(_e5875.x, _e5875.y, (_e5859 * 11f));
            let _e5880 = nz3_u0028_vf3_u003b((&param_242));
            let _e5889 = global.uChB[0u];
            let _e5890 = f16(_e5889);
            let _e5896 = (_e4944 + (f16(0.88f) * smoothstep((_e5890 - _e2478), (_e5890 + _e3801), ((f16(0.58f) * f16(_e5871)) + (f16(0.42f) * mix(_e1501, f16(_e5880), f16((1f - smoothstep(0.1f, 0.35f, (_e4222 * 9f))))))))));
            let _e5899 = global.uChV[0u];
            if (_e5899 > 0f) {
                param_243 = _e940;
                param_244 = _e5861;
                let _e5901 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e5901;
                let _e5904 = global.uChV[2u];
                let _e5906 = cv2_1[0u];
                let _e5907 = f16(_e5904);
                let _e5920 = (_e3176 - exp((f16(-1.7f) * clamp(((f16(_e5899) + (_e5907 * f16(_e5906))) * mix(_e3207, f16(1.15f), smoothstep(_e2478, _e3176, _e5896))), _e1075, _e3803))));
                let _e5922 = cv2_1[1u];
                let _e5926 = max((_e3176 + (_e5907 * f16(_e5922))), _e1075);
                let _e5929 = global.uChV[1u];
                let _e5930 = f16(_e5929);
                let _e5937 = f32(pow((_e5926 * mix(_e4945, _e3176, smoothstep(_e5930, (_e5930 + _e4303), (_e5920 * _e5926)))), _e3231));
                let _e5938 = pow(_e5920, _e3231);
                let _e5941 = global.uChN[0u];
                phi_12541_ = _e5938;
                phi_12518_ = _e5937;
                if (_e5941 > 0f) {
                    let _e5943 = gChN;
                    let _e5946 = (f16(_e5943) * smoothstep(_e2478, _e3409, _e5920));
                    let _e5949 = global.uChN[1u];
                    let _e5957 = (_e3176 - ((_e3176 - (_e5938 * mix(_e3176, f16(_e5949), f16(_e5941)))) * (_e3176 - _e5946)));
                    let _e5958 = gChF;
                    phi_12541_ = _e5957;
                    phi_12518_ = mix(_e5937, _e5958, f32((_e5946 / max(_e5957, _e4325))));
                }
                let _e5964 = phi_12541_;
                let _e5966 = phi_12518_;
                phi_12540_ = _e5964;
                phi_12530_ = vec3<f16>((vec3<f32>(_e5769) * (_e5966 / f32((max(_e5414, _e3805) * (_e4303 + (_e1501 * _e4289)))))));
            } else {
                let _e5976 = global.uChD;
                phi_12542_ = _e5896;
                phi_12531_ = _e5769;
                if (_e5976 > 0f) {
                    let _e5980 = log2(clamp((2.2f / _e4222), 8f, _e5976));
                    let _e5981 = floor(_e5980);
                    let _e5982 = exp2(_e5981);
                    let _e5983 = fract(_e5980);
                    let _e5985 = (dot(_e940, _e2464) * 0.1f);
                    let _e5987 = f32(smoothstep(_e2478, _e3176, _e5896));
                    let _e5990 = global.uLcN[0u];
                    let _e5991 = (_e5990 > 0f);
                    if _e5991 {
                        param_245 = vec3<f32>(((_e5985 * _e5982) * 0.04f), ((_e5859 * _e5982) * 0.024f), 40f);
                        let _e5997 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12503_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5997) - vec2(_e1501)));
                    } else {
                        phi_12503_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6005 = phi_12503_;
                    phi_12505_ = _e1075;
                    phi_12504_ = 0i;
                    loop {
                        let _e6008 = phi_12505_;
                        let _e6010 = phi_12504_;
                        local_44 = _e6008;
                        local_45 = _e6008;
                        if (_e6010 < 2i) {
                            let _e6012 = (_e6010 == 0i);
                            let _e6014 = (_e5982 * select(2f, 1f, _e6012));
                            if _e5991 {
                                param_246 = (vec2<f32>((_e5985 * _e6014), ((_e5859 * _e6014) * 0.6f)) + ((vec2<f32>(_e6005) * _e6014) / vec2(_e5982)));
                                param_247 = (_e5981 + f32(_e6010));
                                let _e6025 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12512_ = _e6025;
                            } else {
                                phi_12512_ = ((vec2<f32>((_e5985 * _e6014), ((_e5859 * _e6014) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6010))));
                            }
                            let _e6036 = phi_12512_;
                            let _e6041 = textureSampleLevel(uLc, uLc_s, _e6036, max(log2(((32f * _e6014) * _e5861)), 0f));
                            tc_1 = _e6041;
                            if _e6012 {
                                phi_12514_ = (1f - _e5983);
                            } else {
                                phi_12514_ = _e5983;
                            }
                            let _e6044 = phi_12514_;
                            let _e6048 = tc_1[2u];
                            let _e6053 = tc_1[1u];
                            let _e6059 = tc_1[2u];
                            local_43 = (f32(_e6008) + (((_e6044 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5987) - 0.05f) - _e6048))) * mix((1f - smoothstep(0.5f, 0.9f, _e6053)), 1f, smoothstep(0.75f, 1f, _e5987))) * (0.6f + (0.8f * fract((_e6059 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6069 = local_43;
                            phi_12505_ = f16(_e6069);
                            phi_12504_ = (_e6010 + 1i);
                        }
                    }
                    let _e6072 = local_44;
                    let _e6075 = local_45;
                    phi_12542_ = min(_e6072, _e3176);
                    phi_12531_ = (_e5769 * max(_e6075, _e3176));
                }
                let _e6079 = phi_12542_;
                let _e6081 = phi_12531_;
                phi_12540_ = _e6079;
                phi_12530_ = _e6081;
            }
            let _e6083 = phi_12540_;
            let _e6085 = phi_12530_;
            phi_12539_ = _e6083;
            phi_12529_ = _e6085;
        }
        let _e6087 = phi_12539_;
        let _e6089 = phi_12529_;
        let _e6090 = o_2;
        let _e6092 = o_2;
        param_248 = vec3<f32>((_e6089 * (_e4303 + (_e1501 * _e4289))));
        param_249 = _e1253;
        param_250 = _e1251;
        let _e6098 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6103 = mix(_e6090.xyz, mix(_e6092.xyz, _e6098, vec3<f32>(vec3(_e6087))), vec3(_e5849));
        o_2[0u] = _e6103.x;
        o_2[1u] = _e6103.y;
        o_2[2u] = _e6103.z;
        phi_12699_ = (_e5837 * (_e3176 - (f16(_e5849) * _e6087)));
        phi_12692_ = _e1113;
    }
    let _e6115 = phi_12699_;
    let _e6117 = phi_12692_;
    phi_12695_ = _e6117;
    if _e2266 {
        if _e5839 {
            phi_12690_ = (_e5838 > 0.98f);
        } else {
            let _e6119 = vS_1;
            let _e6121 = global.uSteep;
            phi_12690_ = (_e6119 > _e6121);
        }
        let _e6124 = phi_12690_;
        if _e6124 {
            phi_12694_ = (_e3176 - _e1226);
        } else {
            phi_12694_ = (_e6117 * (_e3176 - _e1226));
        }
        let _e6129 = phi_12694_;
        phi_12695_ = _e6129;
    }
    let _e6131 = phi_12695_;
    let _e6132 = f32(_e6131);
    phi_12703_ = _e6115;
    if (_e6132 > 0f) {
        let _e6134 = textureLoad(uG, _e2587, 0i);
        g0_ = _e6134;
        let _e6135 = o_2;
        let _e6137 = _e6134.xyz;
        let _e6139 = vec3<f32>(vec3(_e6131));
        let _e6140 = mix(_e6135.xyz, _e6137, _e6139);
        if (_e6132 > 0.6f) {
            let _e6143 = g0_[3u];
            phi_12696_ = _e6143;
        } else {
            phi_12696_ = _e1251;
        }
        let _e6145 = phi_12696_;
        o_2 = vec4<f32>(_e6140.x, _e6140.y, _e6140.z, _e6145);
        let _e6153 = off;
        off = vec2<f32>((vec2<f16>(_e6153) * (_e3176 - _e6131)));
        phi_12703_ = vec3<f16>(mix(vec3<f32>(_e6115), _e6137, _e6139));
    }
    let _e6159 = phi_12703_;
    let _e6160 = off;
    let _e6163 = o_2;
    let _e6170 = vec2<f16>(_e6160);
    o1_ = vec4<f32>(f32(_e6170.x), f32(_e6170.y), clamp((f32(dot(_e6159, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6163.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
