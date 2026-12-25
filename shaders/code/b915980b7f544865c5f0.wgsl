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
    var phi_13308_: vec3<f32>;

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
        phi_13308_ = mix(_e735, _e730, vec3((_e738 * smoothstep(0f, 12f, _e739))));
    } else {
        phi_13308_ = _e730;
    }
    let _e745 = phi_13308_;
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
    var phi_13293_: f32;
    var phi_13292_: f32;
    var phi_13291_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13293_ = 0f;
    phi_13292_ = 0.5f;
    phi_13291_ = 0i;
    loop {
        let _e725 = phi_13293_;
        let _e727 = phi_13292_;
        let _e729 = phi_13291_;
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
            phi_13293_ = _e746;
            let _e749 = local_2;
            phi_13292_ = _e749;
            phi_13291_ = (_e729 + 1i);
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
    var phi_13295_: f32;
    var phi_13296_: f32;
    var phi_13297_: vec3<f32>;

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
    phi_13295_ = 1000000000f;
    if ((_e755 > 0f) && (_e773 > 0.01f)) {
        let _e777 = (*rd_2);
        let _e795 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e763), (0.3f + _e763), _e761) * smoothstep((0.8f + _e763), (0.8f - _e763), _e761)))) * (0.35f + (0.65f * max(dot(((_e730 + (_e777.xz * _e755)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e795.x, _e795.y, _e795.z, _e773);
        phi_13295_ = _e755;
    }
    let _e801 = phi_13295_;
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
    phi_13296_ = _e801;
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
        phi_13296_ = _e819;
    }
    let _e891 = phi_13296_;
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
                phi_13297_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13297_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e906 < 0.05f)));
            }
            let _e923 = phi_13297_;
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
    var phi_13300_: vec3<f32>;
    var phi_13302_: vec3<f32>;
    var phi_13303_: vec3<f32>;
    var phi_13301_: vec3<f32>;
    var phi_13299_: vec3<f32>;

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
            phi_13300_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e893))) * (0.75f + (0.25f * _e930))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e801 + 1.66f), _e958, _e956))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e801 + 1.81f), 1.6f, _e956) * smoothstep(_e958, 1.6f, _e956)) * (1f - (_e966 * 0.5f)))));
        } else {
            let _e972 = h_1[0u];
            let _e974 = h_1[2u];
            param_40 = vec2<f32>((_e972 * 0.3f), (_e974 * 3f));
            param_41 = 3i;
            let _e977 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
            let _e979 = gSkyBlur;
            phi_13300_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e977) * (1f - (_e979 * 0.6f))))) * (0.6f + (0.4f * _e930)));
        }
        let _e989 = phi_13300_;
        phi_13299_ = _e989;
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
                phi_13302_ = mix(mix(_e937, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1047, 0.5f, (_e1048 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1042))), vec3(smoothstep(((_e1041 - 0.3f) - _e1055), ((_e1041 + 0.3f) + _e1055), _e1059))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e998), max(max(smoothstep(_e1001, _e1002, abs((_e1004 - 8f))), smoothstep(_e1001, _e1002, abs((_e1009 - 10.5f)))), (max(smoothstep(_e1014, _e1015, abs((_e1016 - 2.75f))), smoothstep(_e1014, _e1015, abs((_e1020 - 13.25f)))) * (1f - (0.5f * _e1025))))))), vec3(_e997)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1071 * 6f) + (0.4f * sin((_e1073 * 0.7f))))), 0f, (_e1079 * 0.6f))))), vec3(_e1070));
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
                phi_13302_ = mix(mix(mix(mix(_e937, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1087)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1087 * (1f - _e1088)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1095 * (1f - (0.4f * _e1097))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1104))), vec3(_e1096));
            }
            let _e1111 = phi_13302_;
            phi_13301_ = _e1111;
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
                phi_13303_ = mix(_e937, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1135 * 0.618f)))) * (0.5f + (0.9f * fract((_e1135 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1135 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1156 * 0.75f))), vec3(((smoothstep((_e1161 + _e1162), (_e1161 - _e1162), _e1121) * step(0.09f, _e1121)) * mix(step(0.12f, fract((_e1168 * 2.6f))), 0.9f, _e1172)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1122), (0.09f - _e1122), _e1121))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1179))), vec3(_e1116));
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
                phi_13303_ = mix(mix(mix(_e937, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1185)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1190)), vec3(_e1186)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1212)) * (1f - (_e1215 * 0.6f)))), vec3(((smoothstep((0.5f - _e1195), (0.62f + _e1195), ((_e1200 + 0.25f) - (0.011f * length((_e1112 - vec2<f32>(16f, -1f)))))) * step(_e1208, 10f)) * smoothstep(26f, 10f, length((_e1112 - vec2<f32>(16f, -2f)))))));
            }
            let _e1227 = phi_13303_;
            phi_13301_ = _e1227;
        }
        let _e1229 = phi_13301_;
        phi_13299_ = _e1229;
    }
    let _e1231 = phi_13299_;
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
    var phi_13307_: vec3<f32>;

    let _e725 = global.uLt2_[0u];
    if (_e725 > 0.5f) {
        let _e727 = (*n_2);
        param_108 = normalize((_e727 + vec3<f32>(0f, 0.6f, 0f)));
        let _e730 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13307_ = ((_e730 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e734 = (*n_2)[1u];
        phi_13307_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e734)));
    }
    let _e739 = phi_13307_;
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
    var phi_13304_: f32;

    let _e724 = (*P_5);
    param_109 = _e724;
    let _e725 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e728 = global.uCan[0u];
    if (_e728 > 0f) {
        let _e730 = (*P_5);
        param_110 = _e730;
        let _e731 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13304_ = mix(_e725, _e731, _e728);
    } else {
        phi_13304_ = _e725;
    }
    let _e734 = phi_13304_;
    return _e734;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_13306_: f32;
    var phi_13305_: i32;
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
    phi_13306_ = 0f;
    phi_13305_ = 0i;
    loop {
        let _e746 = phi_13306_;
        let _e748 = phi_13305_;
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
            phi_13306_ = _e788;
            phi_13305_ = (_e748 + 1i);
        }
    }
    let _e783 = local_3;
    return mix(1f, (_e783 * 0.125f), _e728);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13319_: f32;

    let _e724 = (*q_6);
    let _e726 = global.uDomain;
    let _e728 = textureSample(uState, uState_s, (_e724 / _e726));
    s_1 = _e728;
    let _e730 = s_1[0u];
    if (_e730 > 0.004f) {
        let _e732 = (*q_6);
        let _e734 = textureSample(uSimB, uSimB_s, (_e732 / _e726));
        let _e736 = s_1[0u];
        phi_13319_ = (_e734.x + _e736);
    } else {
        let _e738 = (*e0_);
        phi_13319_ = _e738;
    }
    let _e740 = phi_13319_;
    return _e740;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_13311_: vec2<f32>;
    var phi_13310_: f32;
    var phi_13309_: i32;
    var phi_13314_: vec2<f32>;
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
    phi_13311_ = vec2<f32>(0f, 0f);
    phi_13310_ = 0f;
    phi_13309_ = 0i;
    loop {
        let _e743 = phi_13311_;
        let _e745 = phi_13310_;
        let _e747 = phi_13309_;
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
                phi_13314_ = _e743;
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
            phi_13314_ = (_e743 + ((_e773 * _e795) * cos(_e784)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = phi_13314_;
            phi_13311_ = _e818;
            let _e837 = local_7;
            phi_13310_ = _e837;
            phi_13309_ = (_e747 + 1i);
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
    var phi_13317_: f16;
    var phi_13316_: f16;
    var phi_13315_: i32;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;

    let _e725 = f16(0.5f);
    phi_13317_ = f16(0f);
    phi_13316_ = _e725;
    phi_13315_ = 0i;
    loop {
        let _e727 = phi_13317_;
        let _e729 = phi_13316_;
        let _e731 = phi_13315_;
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
            phi_13317_ = _e750;
            let _e753 = local_10;
            phi_13316_ = _e753;
            phi_13315_ = (_e731 + 1i);
        }
    }
    let _e746 = local_8;
    return f32(_e746);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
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
    var su_2: vec4<f32>;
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
    var phi_11145_: f32;
    var phi_11144_: i32;
    var phi_11146_: i32;
    var phi_12992_: f32;
    var phi_11150_: f32;
    var local_11: f32;
    var phi_11175_: f16;
    var phi_11173_: f16;
    var phi_3551_: bool;
    var phi_12653_: f16;
    var phi_11157_: f16;
    var phi_3639_: bool;
    var phi_3645_: bool;
    var phi_11166_: f16;
    var phi_12989_: vec2<f32>;
    var phi_11153_: i32;
    var phi_12990_: vec3<f32>;
    var phi_11206_: f16;
    var phi_11203_: f16;
    var phi_11162_: f16;
    var phi_11179_: bool;
    var phi_3917_: bool;
    var phi_3918_: bool;
    var phi_3978_: bool;
    var phi_11181_: f32;
    var phi_11182_: vec2<f16>;
    var phi_11189_: vec2<f32>;
    var phi_11194_: f32;
    var phi_11196_: vec2<f32>;
    var phi_11195_: vec2<f32>;
    var phi_11214_: i32;
    var phi_4362_: bool;
    var phi_11899_: f16;
    var phi_12144_: f16;
    var phi_11440_: f16;
    var phi_4494_: bool;
    var phi_4501_: bool;
    var phi_11228_: i32;
    var phi_4704_: bool;
    var phi_11253_: f16;
    var phi_11248_: f32;
    var phi_11247_: f32;
    var phi_11246_: f32;
    var phi_11260_: f32;
    var phi_11501_: f32;
    var phi_11301_: f32;
    var phi_11269_: i32;
    var phi_12987_: f32;
    var phi_11277_: f32;
    var phi_5901_: bool;
    var phi_11281_: f32;
    var phi_6103_: bool;
    var phi_11460_: f16;
    var phi_11459_: f16;
    var phi_6177_: bool;
    var phi_6186_: bool;
    var phi_6193_: bool;
    var phi_11324_: f32;
    var phi_11339_: vec3<f16>;
    var phi_11336_: f32;
    var phi_11333_: f16;
    var phi_11332_: i32;
    var phi_12984_: f32;
    var local_12: f32;
    var local_13: f16;
    var phi_11334_: f16;
    var phi_11465_: f32;
    var phi_11471_: vec3<f16>;
    var phi_11741_: vec3<f16>;
    var phi_11615_: vec3<f16>;
    var phi_11636_: f32;
    var phi_11532_: f32;
    var phi_11531_: i32;
    var phi_7429_: bool;
    var phi_7459_: bool;
    var phi_11548_: f32;
    var phi_11547_: f32;
    var phi_11539_: vec2<f32>;
    var phi_11538_: i32;
    var phi_13018_: f32;
    var phi_13017_: f32;
    var phi_13015_: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var phi_11543_: vec3<f32>;
    var phi_11542_: f32;
    var phi_11541_: i32;
    var local_16: vec2<f32>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: vec3<f32>;
    var local_21: vec2<f32>;
    var phi_11568_: vec3<f32>;
    var phi_11564_: vec3<f32>;
    var phi_11550_: f32;
    var phi_11570_: f32;
    var phi_11569_: vec3<f16>;
    var phi_11573_: vec3<f16>;
    var phi_11588_: vec3<f16>;
    var phi_11577_: vec3<f32>;
    var phi_11575_: f16;
    var phi_11574_: i32;
    var phi_13020_: vec3<f32>;
    var phi_13019_: f16;
    var local_22: f16;
    var phi_11580_: vec3<f32>;
    var local_23: vec3<f32>;
    var phi_7832_: bool;
    var phi_7840_: bool;
    var local_24: vec3<f32>;
    var phi_11589_: vec3<f32>;
    var local_25: f16;
    var phi_11594_: vec3<f16>;
    var phi_11632_: vec3<f16>;
    var phi_11732_: vec3<f16>;
    var phi_11731_: vec3<f16>;
    var phi_11719_: vec3<f16>;
    var phi_11718_: i32;
    var local_26: vec3<f16>;
    var phi_12409_: vec3<f16>;
    var phi_12408_: vec3<f16>;
    var phi_11802_: f16;
    var phi_11832_: f16;
    var phi_11932_: f16;
    var phi_8706_: bool;
    var phi_12922_: vec2<f32>;
    var phi_12929_: f16;
    var phi_12033_: f16;
    var phi_12020_: f16;
    var phi_11977_: f16;
    var phi_11969_: f16;
    var phi_11959_: f16;
    var phi_11941_: i32;
    var phi_12923_: f16;
    var phi_12924_: f16;
    var phi_12936_: f16;
    var phi_12932_: f32;
    var phi_12934_: f16;
    var phi_13058_: f16;
    var phi_12954_: f16;
    var phi_13057_: f16;
    var phi_12953_: f16;
    var phi_12966_: f16;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_12031_: f16;
    var phi_12018_: f16;
    var phi_11975_: f16;
    var phi_11967_: f16;
    var phi_11957_: f16;
    var phi_9376_: bool;
    var phi_11949_: f32;
    var phi_11946_: i32;
    var local_31: f32;
    var phi_11963_: f16;
    var phi_11961_: f16;
    var phi_11980_: f16;
    var phi_11993_: f32;
    var phi_11992_: f32;
    var phi_11991_: f16;
    var phi_11990_: f16;
    var phi_11989_: f16;
    var phi_11987_: f16;
    var phi_11986_: f16;
    var phi_11985_: f16;
    var phi_11984_: i32;
    var phi_9692_: bool;
    var phi_13083_: f32;
    var phi_13079_: f32;
    var phi_13075_: f16;
    var phi_13071_: f16;
    var phi_13067_: f16;
    var phi_13081_: f32;
    var phi_13077_: f32;
    var phi_13073_: f16;
    var phi_13069_: f16;
    var phi_13065_: f16;
    var phi_12917_: f16;
    var phi_12905_: i32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_12324_: f16;
    var phi_11999_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_12000_: f16;
    var phi_12323_: f16;
    var phi_11998_: f16;
    var phi_12322_: f16;
    var phi_12260_: f16;
    var phi_12250_: f16;
    var phi_12233_: f16;
    var phi_12223_: f16;
    var phi_12037_: f16;
    var phi_12038_: f16;
    var phi_12184_: f16;
    var phi_12183_: f16;
    var phi_12185_: f16;
    var phi_10223_: bool;
    var phi_12197_: f16;
    var phi_10258_: bool;
    var phi_12198_: f16;
    var phi_12280_: vec3<f16>;
    var phi_12329_: vec3<f16>;
    var phi_12447_: vec3<f16>;
    var phi_12745_: vec3<f16>;
    var phi_12586_: f32;
    var phi_12741_: f16;
    var phi_12718_: f32;
    var phi_12703_: vec2<f16>;
    var phi_12705_: f16;
    var phi_12704_: i32;
    var phi_12712_: vec2<f32>;
    var phi_12714_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_12742_: f16;
    var phi_12731_: vec3<f16>;
    var phi_12740_: f16;
    var phi_12730_: vec3<f16>;
    var phi_12739_: f16;
    var phi_12729_: vec3<f16>;
    var phi_12899_: vec3<f16>;
    var phi_12892_: f16;
    var phi_12890_: bool;
    var phi_12894_: f16;
    var phi_12895_: f16;
    var phi_12896_: f32;
    var phi_12903_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: vec3<f16>;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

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
    let _e933 = global.uNear;
    let _e934 = (_e933 > 0f);
    phi_3329_ = _e934;
    if _e934 {
        let _e935 = vP_1;
        let _e937 = global.uEye;
        phi_3329_ = (distance(_e935, _e937) < _e933);
    }
    let _e941 = phi_3329_;
    if _e941 {
        discard;
    }
    let _e942 = vP_1;
    let _e943 = dpdx(_e942);
    let _e944 = dpdy(_e942);
    let _e945 = cross(_e943, _e944);
    gn3_ = _e945;
    let _e947 = global.uLipD;
    let _e948 = (_e947 > 0f);
    phi_3354_ = _e948;
    if _e948 {
        let _e950 = global.uOneSheet;
        phi_3354_ = (_e950 < 0.5f);
    }
    let _e953 = phi_3354_;
    phi_11173_ = f16(-1f);
    if _e953 {
        let _e959 = gn3_[1u];
        phi_11175_ = f16(0f);
        if (length(_e945.xz) > ((0.7f * _e947) * abs(_e959))) {
            let _e964 = gn3_[1u];
            let _e966 = select(-1f, 1f, (_e964 < 0f));
            let _e968 = gn3_[2u];
            let _e971 = gn3_[0u];
            let _e978 = vP_1[1u];
            let _e980 = global.uLipN;
            let _e981 = (_e980 > 0f);
            let _e987 = global.uSimTexel[0u];
            let _e991 = global.uDomain[0u];
            let _e994 = _e942.xz;
            let _e996 = global.uDomain;
            phi_11145_ = -1000f;
            phi_11144_ = 0i;
            loop {
                let _e999 = phi_11145_;
                let _e1001 = phi_11144_;
                local_11 = _e999;
                if (_e1001 < 8i) {
                    if (_e999 > (_e978 + ((((select(2.3f, 4.4f, _e981) * _e947) * 2f) * _e987) * _e991))) {
                        break;
                    }
                    let _e1004 = (_e1001 + 1i);
                    let _e1005 = (_e1004 / 2i);
                    local_47 = _e1004;
                    if ((_e1005 + _e1005) == _e1001) {
                        phi_11146_ = (_e1004 / -2i);
                    } else {
                        phi_11146_ = _e1005;
                    }
                    let _e1010 = phi_11146_;
                    let _e1013 = (0.7854f * (floor(((atan2((_e966 * _e968), (_e966 * _e971)) * 1.2732366f) + 0.5f)) + f32(_e1010)));
                    let _e1015 = global.uSimTexel;
                    let _e1021 = ((_e994 / _e996) + ((_e1015 * 2f) * vec2<f32>(cos(_e1013), sin(_e1013))));
                    let _e1022 = textureSampleLevel(uState, uState_s, _e1021, 0f);
                    phi_12992_ = _e999;
                    if (_e1022.x > 0.004f) {
                        let _e1025 = textureSampleLevel(uSimB, uSimB_s, _e1021, 0f);
                        phi_12992_ = max(_e999, (_e1025.x + _e1022.x));
                    }
                    let _e1030 = phi_12992_;
                    local_46 = _e1030;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6246 = local_46;
                    phi_11145_ = _e6246;
                    let _e6249 = local_47;
                    phi_11144_ = _e6249;
                }
            }
            let _e1031 = (_e987 * _e991);
            phi_11150_ = _e947;
            if _e981 {
                let _e1034 = (_e994 / vec2((2.2f * _e1031)));
                let _e1036 = global.uTime;
                param_115 = vec3<f32>(_e1034.x, _e1034.y, (_e1036 * 0.5f));
                let _e1041 = nz3_u0028_vf3_u003b((&param_115));
                phi_11150_ = (_e947 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1041))) + f16(0.12f))), _e980));
            }
            let _e1054 = phi_11150_;
            let _e1059 = local_11;
            phi_11175_ = f16(smoothstep((mix(1f, 0.3f, _e980) * _e1054), (2.3f * _e1054), ((_e1059 - _e978) / (2f * _e1031))));
        }
        let _e1066 = phi_11175_;
        phi_11173_ = _e1066;
    }
    let _e1068 = phi_11173_;
    let _e1070 = global.uOneSheet;
    let _e1071 = (_e1070 > 0.5f);
    phi_3551_ = _e1071;
    if _e1071 {
        let _e1073 = global.uBankU;
        phi_3551_ = (_e1073 > 0f);
    }
    let _e1076 = phi_3551_;
    let _e1077 = f16(0f);
    phi_12653_ = _e1077;
    phi_11157_ = _e1077;
    if _e1076 {
        let _e1078 = _e945.xz;
        let _e1079 = length(_e1078);
        let _e1082 = global.uDomain;
        let _e1084 = textureSampleLevel(uState, uState_s, (_e942.xz / _e1082), 0f);
        vs3_ = _e1084.xyz;
        let _e1087 = global.uBankU;
        let _e1092 = gn3_[1u];
        let _e1098 = (1f - smoothstep((0.6f * _e1087), _e1087, ((dot(_e1084.yz, _e1078) * sign(_e1092)) / max(_e1079, 0.000000001f))));
        let _e1099 = gn3_[1u];
        let _e1106 = vs3_[0u];
        phi_12653_ = f16(_e1098);
        phi_11157_ = f16(((_e1098 * smoothstep(0.8f, 1.4f, (_e1079 / max(abs(_e1099), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1106))));
    }
    let _e1113 = phi_12653_;
    let _e1115 = phi_11157_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1116 = _e945.xz;
    let _e1117 = length(_e1116);
    let _e1119 = gn3_[1u];
    let _e1122 = (_e1117 / max(abs(_e1119), 0.000000001f));
    let _e1123 = gn3_[1u];
    let _e1128 = ((_e1116 * sign(_e1123)) / vec2(max(_e1117, 0.000000001f)));
    let _e1130 = global.uClg;
    let _e1131 = (_e1130 > 0f);
    phi_3639_ = _e1131;
    if _e1131 {
        phi_3639_ = (_e1070 < 0.5f);
    }
    let _e1134 = phi_3639_;
    phi_3645_ = _e1134;
    if _e1134 {
        let _e1135 = vW_1;
        phi_3645_ = (_e1135 >= 0.5f);
    }
    let _e1138 = phi_3645_;
    phi_11203_ = _e1077;
    phi_11162_ = _e1077;
    if (_e1138 && (_e1122 > 0.6f)) {
        let _e1143 = global.uSimTexel[0u];
        let _e1146 = global.uDomain[0u];
        let _e1147 = (_e1143 * _e1146);
        let _e1148 = _e942.xz;
        let _e1150 = ((_e1128 * 0.6f) * _e1147);
        let _e1153 = global.uDomain;
        let _e1155 = textureSample(uState, uState_s, ((_e1148 + _e1150) / _e1153));
        sd = _e1155;
        let _e1158 = textureSample(uState, uState_s, ((_e1148 - _e1150) / _e1153));
        su = _e1158;
        let _e1160 = dot(_e1155.yz, _e1128);
        let _e1162 = sd[0u];
        let _e1164 = max((_e1162 * _e1160), 0f);
        let _e1166 = ((_e1128 * 0.75f) * _e1147);
        let _e1169 = textureSample(uSimB, uSimB_s, ((_e1148 - _e1166) / _e1153));
        let _e1173 = textureSample(uSimB, uSimB_s, ((_e1148 + _e1166) / _e1153));
        let _e1177 = ((_e1169.x - _e1173.x) / (1.5f * _e1147));
        let _e1178 = (_e1164 * 210.8185f);
        let _e1179 = smoothstep(0.6f, 1.1f, _e1122);
        let _e1180 = smoothstep(0.3f, 0.7f, _e1177);
        let _e1184 = sd[0u];
        let _e1189 = dot(_e1158.yz, _e1128);
        let _e1193 = su[0u];
        let _e1199 = ((_e1179 * _e1180) * smoothstep(0.6f, 1.3f, max(((_e1160 * abs(_e1160)) / (9.81f * max(_e1184, 0.0001f))), ((_e1189 * abs(_e1189)) / (9.81f * max(_e1193, 0.0001f))))));
        phi_11166_ = f16(_e1199);
        if ((_e1199 > 0f) && (_e1178 < 1.2f)) {
            let _e1205 = ((_e1148 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1207 = vP_1[1u];
            let _e1210 = global.uTime;
            param_116 = vec3<f32>(_e1205.x, _e1205.y, ((_e1207 * 1.4285715f) + (_e1210 * 0.06f)));
            let _e1216 = nz3_u0028_vf3_u003b((&param_116));
            phi_11166_ = f16((_e1199 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1164 * 126.491104f)) - _e1216)), smoothstep(0.8f, 1.2f, _e1178))));
        }
        let _e1226 = phi_11166_;
        let _e1229 = global.uFlmH[2u];
        phi_11206_ = _e1077;
        if ((_e1229 > 0f) && (_e1177 > 0.3f)) {
            phi_12989_ = (_e1148 / _e1153);
            phi_11153_ = 0i;
            loop {
                let _e1240 = phi_12989_;
                let _e1242 = phi_11153_;
                if (_e1242 < 2i) {
                    let _e1244 = (_e1240 - ((_e1128 * (1.2f * _e1147)) / _e1153));
                    let _e1245 = textureSampleLevel(uState, uState_s, _e1244, 0f);
                    su_1 = _e1245;
                    let _e1246 = fU;
                    let _e1248 = su_1[0u];
                    local_48 = _e1244;
                    if (_e1248 > 0.004f) {
                        let _e1250 = textureSampleLevel(uAir, uAir_s, _e1244, 0f);
                        let _e1252 = textureSampleLevel(uTrc, uTrc_s, _e1244, 0f);
                        let _e1255 = su_1[3u];
                        phi_12990_ = vec3<f32>(_e1250.x, _e1252.y, _e1255);
                    } else {
                        phi_12990_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1258 = phi_12990_;
                    fU = min(_e1246, _e1258);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6264 = local_48;
                    phi_12989_ = _e6264;
                    phi_11153_ = (_e1242 + 1i);
                }
            }
            phi_11206_ = f16(((_e1229 * _e1179) * _e1180));
        }
        let _e1263 = phi_11206_;
        phi_11203_ = _e1263;
        phi_11162_ = _e1226;
    }
    let _e1265 = phi_11203_;
    let _e1267 = phi_11162_;
    let _e1268 = vW_1;
    let _e1272 = ((_e1268 < 0.5f) || (f32(_e1115) > 0.98f));
    phi_3918_ = _e1272;
    if !(_e1272) {
        let _e1275 = (f32(_e1267) < 0.02f);
        phi_3917_ = _e1275;
        if _e1275 {
            let _e1276 = f32(_e1068);
            if (_e1276 >= 0f) {
                phi_11179_ = (_e1276 > 0.98f);
            } else {
                let _e1279 = vS_1;
                let _e1281 = global.uSteep;
                phi_11179_ = (_e1279 > _e1281);
            }
            let _e1284 = phi_11179_;
            phi_3917_ = _e1284;
        }
        let _e1286 = phi_3917_;
        phi_3918_ = _e1286;
    }
    let _e1288 = phi_3918_;
    if _e1288 {
        discard;
    }
    P_7 = _e942;
    let _e1290 = global.uEye;
    let _e1291 = (_e942 - _e1290);
    let _e1292 = length(_e1291);
    let _e1294 = (_e1291 / vec3(_e1292));
    rd_5 = _e1294;
    let _e1295 = -(_e1294);
    let _e1296 = _e942.xz;
    let _e1298 = global.uDomain;
    let _e1299 = (_e1296 / _e1298);
    let _e1301 = global.uFwY;
    let _e1303 = P_7[1u];
    let _e1305 = (_e1296 - (_e1301 * _e1303));
    let _e1306 = textureSample(uState, uState_s, _e1299);
    st = _e1306;
    let _e1308 = st[0u];
    let _e1311 = f32(max(f16(_e1308), _e1077));
    let _e1314 = length(vec4<f16>(_e1306).yz);
    let _e1315 = f32(_e1314);
    let _e1318 = global.uFlmH[1u];
    let _e1319 = (_e1318 > 0f);
    phi_3978_ = _e1319;
    if _e1319 {
        phi_3978_ = (_e1070 < 0.5f);
    }
    let _e1322 = phi_3978_;
    if _e1322 {
        let _e1326 = global.uFlmH[0u];
        phi_11181_ = (smoothstep(1f, 2f, _e1122) * (1f - smoothstep(_e1326, _e1318, ((_e1311 * 0.1f) / sqrt((1f + (_e1122 * _e1122)))))));
    } else {
        phi_11181_ = 0f;
    }
    let _e1336 = phi_11181_;
    if (_e1315 > 0.0001f) {
        let _e1338 = st;
        phi_11182_ = (vec4<f16>(_e1338).yz / vec2(_e1314));
    } else {
        phi_11182_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1345 = phi_11182_;
    let _e1346 = vec2<f32>(_e1345);
    dir_1 = _e1346;
    let _e1347 = vN_1;
    n_3 = normalize(_e1347);
    let _e1350 = global.uRipN;
    let _e1351 = (_e1350 > 0f);
    let _e1352 = f32(_e1267);
    let _e1353 = (_e1352 < 0.995f);
    if (_e1351 && _e1353) {
        let _e1356 = global.uRipT;
        e_1 = _e1356;
        let _e1358 = e_1[0u];
        let _e1361 = textureSample(uRip, uRip_s, (_e1299 + vec2<f32>(_e1358, 0f)));
        let _e1363 = e_1[0u];
        let _e1366 = textureSample(uRip, uRip_s, (_e1299 - vec2<f32>(_e1363, 0f)));
        let _e1370 = e_1[1u];
        let _e1373 = textureSample(uRip, uRip_s, (_e1299 + vec2<f32>(0f, _e1370)));
        let _e1375 = e_1[1u];
        let _e1378 = textureSample(uRip, uRip_s, (_e1299 - vec2<f32>(0f, _e1375)));
        let _e1381 = n_3;
        let _e1383 = e_1[0u];
        let _e1387 = global.uDomain[0u];
        n_3 = normalize((_e1381 - (vec3<f32>((_e1361.x - _e1366.x), 0f, (_e1373.x - _e1378.x)) * (_e1350 / ((2f * _e1383) * _e1387)))));
    }
    let _e1395 = global.uFoamWp[0u];
    phi_11195_ = _e1299;
    if (_e1395 > 0f) {
        let _e1399 = ((vec2(_e1395) * vec2<f32>(10f, 10f)) / _e1298);
        k = _e1399;
        let _e1401 = textureSample(uAir, uAir_s, (_e1299 + _e1399));
        let _e1404 = textureSample(uAir, uAir_s, (_e1299 - _e1399));
        let _e1408 = k[0u];
        let _e1410 = k[1u];
        let _e1414 = textureSample(uAir, uAir_s, (_e1299 + vec2<f32>(_e1408, -(_e1410))));
        let _e1416 = k[0u];
        let _e1418 = k[1u];
        let _e1421 = textureSample(uAir, uAir_s, (_e1299 + vec2<f32>(-(_e1416), _e1418)));
        let _e1426 = st[3u];
        let _e1427 = textureSample(uTrc, uTrc_s, _e1299);
        phi_11196_ = _e1299;
        if (max(max(max(_e1401.x, _e1404.x), max(_e1414.x, _e1421.x)), f32(max(f16(_e1426), vec4<f16>(_e1427).y))) > 0.02f) {
            let _e1438 = global.uFoamWp[1u];
            let _e1439 = ((_e1296 * 0.1f) * _e1438);
            let _e1441 = global.uTime;
            param_117 = vec3<f32>(_e1439.x, _e1439.y, (_e1441 * 0.45f));
            let _e1446 = nz2_u0028_vf3_u003b((&param_117));
            let _e1448 = vec2(f16(0.5f));
            let _e1453 = ((_e1439 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1453.x, _e1453.y, (_e1441 * 0.9f));
            let _e1458 = nz2_u0028_vf3_u003b((&param_118));
            let _e1466 = (_e1299 + (_e1399 * ((vec2<f32>((vec2<f16>(_e1446) - _e1448)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1458) - _e1448)) * 1.1f))));
            let _e1468 = global.uFmW;
            let _e1469 = (_e1468 > 0f);
            if _e1469 {
                phi_11189_ = (_e1299 + ((_e1466 - _e1299) * 1.6f));
            } else {
                phi_11189_ = _e1466;
            }
            let _e1474 = phi_11189_;
            let _e1475 = textureSample(uState, uState_s, _e1474);
            if _e1469 {
                phi_11194_ = smoothstep(0f, 0.5f, (_e1475.x / max(_e1311, 0.003f)));
            } else {
                phi_11194_ = step(0.003f, _e1475.x);
            }
            let _e1482 = phi_11194_;
            phi_11196_ = mix(_e1299, _e1466, vec2(_e1482));
        }
        let _e1486 = phi_11196_;
        phi_11195_ = _e1486;
    }
    let _e1488 = phi_11195_;
    let _e1489 = textureSample(uState, uState_s, _e1488);
    st[3u] = f32(vec4<f16>(_e1489).w);
    let _e1494 = st[3u];
    let _e1495 = st[3u];
    let _e1497 = fU[2u];
    st[3u] = f32(mix(f16(_e1494), min(f16(_e1495), f16(_e1497)), _e1265));
    let _e1504 = st;
    let _e1508 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11214_ = 0i;
    loop {
        let _e1514 = phi_11214_;
        if (_e1514 < 5i) {
            let _e1519 = textureSample(uTrc, uTrc_s, (_e1488 - ((((vec2<f32>(vec4<f16>(_e1504).yz) * _e1508) / _e1298) * 0.25f) * f32(_e1514))));
            let _e1521 = tr2_;
            tr2_ = (_e1521 + _e1519.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11214_ = (_e1514 + 1i);
        }
    }
    let _e1524 = tr2_;
    tr2_ = (_e1524 * 0.2f);
    let _e1527 = tr2_[0u];
    let _e1529 = tr2_[1u];
    let _e1530 = tr2_[1u];
    let _e1532 = fU[1u];
    let _e1534 = f32(_e1265);
    let _e1535 = mix(_e1529, min(_e1530, _e1532), _e1534);
    let _e1536 = textureSample(uAir, uAir_s, _e1488);
    let _e1540 = smoothstep(0.45f, 0.9f, (_e1536.x * smoothstep(0.003f, 0.012f, _e1311)));
    let _e1541 = st[3u];
    let _e1543 = f16(0.9f);
    let _e1545 = textureSample(uAir, uAir_s, _e1488);
    let _e1548 = max((f16(_e1541) * _e1543), vec4<f16>(_e1545).x);
    let _e1549 = f32(_e1548);
    let _e1552 = ((_e1540 > 0.01f) || (_e1549 > 0.15f));
    phi_4362_ = _e1552;
    if _e1552 {
        let _e1554 = global.uChurnS;
        phi_4362_ = (_e1554 > 0f);
    }
    let _e1557 = phi_4362_;
    let _e1558 = f16(0.5f);
    phi_11899_ = _e1558;
    if _e1557 {
        let _e1560 = global.uChurnS;
        let _e1561 = (_e1305 * _e1560);
        let _e1563 = global.uTime;
        let _e1567 = vec3<f32>(_e1561.x, _e1561.y, (_e1563 * 1.7f));
        let _e1568 = (0.004f * _e1560);
        param_119 = _e1567;
        param_120 = 3i;
        let _e1569 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1540 > 0f) && _e1353) {
            param_121 = (_e1567 + vec3<f32>(_e1568, 0f, 0f));
            param_122 = 3i;
            let _e1574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1567 + vec3<f32>(0f, _e1568, 0f));
            param_124 = 3i;
            let _e1577 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1578 = n_3;
            let _e1583 = global.uChurnN;
            n_3 = normalize((_e1578 - ((vec3<f32>((_e1574 - _e1569), 0f, (_e1577 - _e1569)) * ((_e1583 * _e1560) / _e1568)) * _e1540)));
        }
        phi_11899_ = f16(_e1569);
    }
    let _e1592 = phi_11899_;
    phi_12144_ = _e1558;
    phi_11440_ = _e1558;
    if ((_e1549 > 0.1f) || (_e1535 > 0.1f)) {
        let _e1597 = global.uChurnS;
        let _e1599 = ((_e1305 * _e1597) * 0.22f);
        let _e1601 = global.uTime;
        param_125 = vec3<f32>(_e1599.x, _e1599.y, (_e1601 * 0.7f));
        param_126 = 2i;
        let _e1606 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1614 = dir_1[1u];
        let _e1618 = dir_1[0u];
        dq_1 = vec2<f32>(dot(_e1296, _e1346), dot(_e1296, vec2<f32>(vec2<f16>(-(f16(_e1614)), f16(_e1618)))));
        let _e1625 = dq_1[0u];
        let _e1629 = dq_1[1u];
        param_127 = vec3<f32>(((_e1625 * _e1597) * 0.2f), ((_e1629 * _e1597) * 0.8f), (_e1601 * 0.5f));
        let _e1634 = nz3_u0028_vf3_u003b((&param_127));
        phi_12144_ = f16(_e1634);
        phi_11440_ = clamp((f16(_e1606) / f16(0.75f)), _e1077, f16(1f));
    }
    let _e1637 = phi_12144_;
    let _e1639 = phi_11440_;
    let _e1640 = (_e1535 > 0.03f);
    phi_4494_ = _e1640;
    if _e1640 {
        let _e1643 = global.uWeb3_[3u];
        phi_4494_ = (_e1643 > 0f);
    }
    let _e1646 = phi_4494_;
    phi_4501_ = _e1646;
    if _e1646 {
        let _e1649 = global.uGlit[0u];
        phi_4501_ = (_e1649 <= 0f);
    }
    let _e1652 = phi_4501_;
    if _e1652 {
        g = vec2<f32>(0f, 0f);
        let _e1655 = global.uWeb3_[2u];
        let _e1659 = global.uFov;
        let _e1663 = global.uRes[1u];
        phi_11228_ = 0i;
        loop {
            let _e1667 = phi_11228_;
            if (_e1667 < 2i) {
                let _e1670 = global.uTime;
                let _e1672 = f32(_e1667);
                let _e1674 = ((_e1670 * 0.625f) + (0.5f * _e1672));
                let _e1675 = fract(_e1674);
                let _e1678 = ((floor(_e1674) * 2f) + _e1672);
                let _e1683 = st;
                param_128 = vec2<f32>(_e1678, (8.1f + _e1678));
                let _e1693 = hash22_u0028_vf2_u003b((&param_128));
                let _e1696 = (((_e1296 - (vec2<f32>(vec4<f16>(_e1683).yz) * ((_e1675 - 0.5f) * 1.6f))) + (_e1693 * 9f)) * _e1655);
                let _e1697 = (_e1670 * 2.2f);
                param_129 = vec3<f32>(_e1696.x, _e1696.y, _e1697);
                let _e1701 = nz3_u0028_vf3_u003b((&param_129));
                let _e1702 = (_e1696 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1702.x, _e1702.y, _e1697);
                let _e1706 = nz3_u0028_vf3_u003b((&param_130));
                let _e1708 = (_e1696 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1708.x, _e1708.y, _e1697);
                let _e1712 = nz3_u0028_vf3_u003b((&param_131));
                let _e1716 = (_e1696 * 2.6f);
                let _e1717 = (_e1716 + vec2<f32>(5f, 5f));
                let _e1718 = (_e1670 * 3.5200002f);
                param_132 = vec3<f32>(_e1717.x, _e1717.y, _e1718);
                let _e1722 = nz3_u0028_vf3_u003b((&param_132));
                let _e1723 = (_e1716 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1723.x, _e1723.y, _e1718);
                let _e1727 = nz3_u0028_vf3_u003b((&param_133));
                let _e1729 = (_e1716 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1729.x, _e1729.y, _e1718);
                let _e1733 = nz3_u0028_vf3_u003b((&param_134));
                let _e1740 = g;
                g = (_e1740 + (((vec2<f32>((_e1706 - _e1701), (_e1712 - _e1701)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1727 - _e1722), (_e1733 - _e1722)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1675) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11228_ = (_e1667 + 1i);
            }
        }
        let _e1743 = n_3;
        let _e1745 = g[0u];
        let _e1747 = g[1u];
        let _e1751 = global.uWeb3_[3u];
        n_3 = normalize((_e1743 - (vec3<f32>(_e1745, 0f, _e1747) * (((_e1751 * smoothstep((0.5f / _e1655), (0.12f / _e1655), ((_e1292 * _e1659) / _e1663))) * f32(smoothstep(_e1077, f16(0.6f), f16(_e1535)))) * smoothstep(0.01f, 0.05f, _e1311)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1765 = global.uSwL[1u];
    let _e1767 = ((_e1765 > 0f) && _e1353);
    phi_4704_ = _e1767;
    if _e1767 {
        phi_4704_ = (f32((_e1314 * f16(0.31622776f))) > 0.2f);
    }
    let _e1773 = phi_4704_;
    phi_11253_ = _e1077;
    if (_e1773 && (_e1311 > 0.004f)) {
        let _e1776 = _e1294.xz;
        let _e1782 = global.uFov;
        let _e1786 = global.uRes[1u];
        let _e1789 = rd_5[1u];
        let _e1790 = rd_5[1u];
        param_135 = _e1296;
        param_136 = ((_e1292 * _e1782) / _e1786);
        param_137 = ((_e1776 / vec2(max(length(_e1776), 0.0001f))) * sqrt((min((1f / max((_e1789 * _e1790), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1798 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1799 = param_139;
        let _e1804 = f16(1f);
        hd = ((_e1798 * smoothstep(0.004f, 0.02f, _e1311)) * f32((_e1804 - clamp(max(_e1548, f16(_e1535)), _e1077, _e1804))));
        let _e1809 = n_3;
        let _e1811 = hd[0u];
        let _e1813 = hd[1u];
        n_3 = normalize((_e1809 - vec3<f32>(_e1811, 0f, _e1813)));
        phi_11253_ = f16(_e1799);
    }
    let _e1819 = phi_11253_;
    let _e1820 = n_3;
    nW = _e1820;
    rp = vec2<f32>(0f, 0f);
    let _e1823 = global.uGlit[0u];
    let _e1824 = (_e1823 > 0f);
    phi_11501_ = 0f;
    phi_11301_ = 0f;
    if (_e1824 && (_e1311 > 0.003f)) {
        let _e1829 = global.uGlit[2u];
        let _e1830 = vG_1;
        let _e1831 = (_e1830 * 0.31622776f);
        let _e1836 = global.uGlit[3u];
        let _e1837 = f16(0.3f);
        let _e1838 = f16(_e1535);
        param_141 = max(_e1830, f32((_e1558 * _e1838)));
        param_142 = _e1311;
        let _e1849 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1849;
        let _e1850 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1852 = ((_e1829 * smoothstep(0.015f, 0.04f, _e1831)) + ((_e1836 * min(1f, (f32(smoothstep(_e1077, _e1837, _e1838)) + (0.7f * smoothstep(0.1f, 1f, _e1831))))) * _e1850));
        let _e1856 = (_e1315 / sqrt((9.81f * max(_e1311, 0.0001f))));
        let _e1857 = nW;
        let _e1861 = nW[1u];
        let _e1863 = (length(_e1857.xz) / max(_e1861, 0.05f));
        let _e1867 = global.uStrT;
        phi_11246_ = _e1852;
        if (_e1867 > 0f) {
            let _e1871 = max(smoothstep(0.4f, 0.8f, _e1856), smoothstep(0.1f, 0.2f, _e1863));
            phi_11247_ = _e1852;
            if (_e1871 > 0f) {
                let _e1873 = st;
                let _e1880 = textureSample(uState, uState_s, (_e1299 - ((vec2<f32>(vec4<f16>(_e1873).yz) * _e1867) / _e1298)));
                su_2 = _e1880;
                let _e1882 = su_2[0u];
                phi_11248_ = _e1852;
                if (_e1882 > 0.004f) {
                    let _e1890 = min(1f, (length(_e1880.yz) / f32(max(_e1314, f16(0.001f)))));
                    phi_11248_ = (_e1852 * mix(1f, (((_e1890 * _e1890) * _e1890) * _e1890), _e1871));
                }
                let _e1897 = phi_11248_;
                phi_11247_ = _e1897;
            }
            let _e1899 = phi_11247_;
            phi_11246_ = _e1899;
        }
        let _e1901 = phi_11246_;
        let _e1902 = (1f - smoothstep(1f, 2f, _e1856));
        let _e1903 = (1f - smoothstep(0.2f, 0.45f, _e1863));
        let _e1914 = f16(1f);
        let _e1920 = (_e1901 * (((smoothstep(0.003f, 0.03f, (_e1311 * 0.1f)) * f32((_e1914 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1819))))) * _e1902) * _e1903));
        phi_11260_ = 0f;
        if (_e1920 > 0.0005f) {
            let _e1923 = global.uFov;
            let _e1927 = global.uRes[1u];
            let _e1931 = global.uTime;
            let _e1935 = (_e1931 - (floor((_e1931 / 600f)) * 600f));
            let _e1939 = global.uGlit[1u];
            let _e1940 = ((_e1296 * 0.1f) * _e1939);
            let _e1941 = (_e1940 * 4f);
            param_144 = vec3<f32>(_e1941.x, _e1941.y, (_e1935 * 0.6f));
            let _e1946 = nz2_u0028_vf3_u003b((&param_144));
            let _e1947 = (_e1940 * 13f);
            param_145 = vec3<f32>(_e1947.x, _e1947.y, _e1935);
            let _e1951 = nz2_u0028_vf3_u003b((&param_145));
            let _e1952 = vec2<f16>(_e1946);
            let _e1955 = vec2<f16>(_e1951);
            let _e1958 = vec4<f16>(_e1952.x, _e1952.y, _e1955.x, _e1955.y);
            let _e1967 = (_e1940 + vec2<f32>(((_e1958.xy * f16(0.09f)) + (_e1958.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1837) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1958) * f16(1.4f))));
            let _e1979 = ((((_e1292 * _e1923) / _e1927) * 0.1f) * _e1939);
            let _e1984 = rd_5[1u];
            let _e1985 = rd_5[1u];
            let _e1991 = _e1294.xz;
            let _e1996 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1997 = vec2<f16>((_e1991 / vec2(max(length(_e1991), 0.0001f))));
            let _e1998 = dot(_e1996, _e1997);
            let _e2001 = global.uGkA[0u];
            let _e2003 = f16((min((1f / max((_e1984 * _e1985), 0.0001f)), 150f) - 1f));
            let _e2013 = (_e1914 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1979 * _e2001)) * sqrt((_e1914 + ((_e2003 * _e1998) * _e1998))))));
            let _e2018 = global.uGoA[0u];
            let _e2023 = f16((sqrt((_e1920 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1920)));
            let _e2027 = global.uGlA[0u];
            let _e2028 = f16(_e2027);
            let _e2031 = wg[0u];
            let _e2037 = rp;
            let _e2044 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2045 = dot(_e2044, _e1997);
            let _e2048 = global.uGkA[1u];
            let _e2059 = (_e1914 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1979 * _e2048)) * sqrt((_e1914 + ((_e2003 * _e2045) * _e2045))))));
            let _e2064 = global.uGoA[1u];
            let _e2072 = global.uGlA[1u];
            let _e2073 = f16(_e2072);
            let _e2076 = wg[1u];
            let _e2089 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2090 = dot(_e2089, _e1997);
            let _e2093 = global.uGkA[2u];
            let _e2104 = (_e1914 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1979 * _e2093)) * sqrt((_e1914 + ((_e2003 * _e2090) * _e2090))))));
            let _e2109 = global.uGoA[2u];
            let _e2117 = global.uGlA[2u];
            let _e2118 = f16(_e2117);
            let _e2121 = wg[2u];
            let _e2134 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2135 = dot(_e2134, _e1997);
            let _e2138 = global.uGkB[0u];
            let _e2149 = (_e1914 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1979 * _e2138)) * sqrt((_e1914 + ((_e2003 * _e2135) * _e2135))))));
            let _e2154 = global.uGoB[0u];
            let _e2162 = global.uGlB[0u];
            let _e2163 = f16(_e2162);
            let _e2166 = wg[3u];
            let _e2179 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2180 = dot(_e2179, _e1997);
            let _e2183 = global.uGkB[1u];
            let _e2194 = (_e1914 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1979 * _e2183)) * sqrt((_e1914 + ((_e2003 * _e2180) * _e2180))))));
            let _e2199 = global.uGoB[1u];
            let _e2207 = global.uGlB[1u];
            let _e2208 = f16(_e2207);
            let _e2210 = wg[0u];
            let _e2223 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2224 = dot(_e2223, _e1997);
            let _e2227 = global.uGkB[2u];
            let _e2238 = (_e1914 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1979 * _e2227)) * sqrt((_e1914 + ((_e2003 * _e2224) * _e2224))))));
            let _e2243 = global.uGoB[2u];
            let _e2251 = global.uGlB[2u];
            let _e2252 = f16(_e2251);
            let _e2254 = wg[1u];
            rp = ((((((_e2037 + vec2<f32>((_e1996 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1967) * _e2001) - (_e2018 * _e1935)) + 4.9f))) * (((_e2023 * _e2013) * _e2028) * f16(_e2031)))))) + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1967) * _e2048) - (_e2064 * _e1935)) + 21.7f))) * (((_e2023 * _e2059) * _e2073) * f16(_e2076)))))) + vec2<f32>((_e2089 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1967) * _e2093) - (_e2109 * _e1935)) + 38.5f))) * (((_e2023 * _e2104) * _e2118) * f16(_e2121)))))) + vec2<f32>((_e2134 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1967) * _e2138) - (_e2154 * _e1935)) + 55.3f))) * (((_e2023 * _e2149) * _e2163) * f16(_e2166)))))) + vec2<f32>((_e2179 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1967) * _e2183) - (_e2199 * _e1935)) + 72.1f))) * (((_e2023 * _e2194) * _e2208) * f16(_e2210)))))) + vec2<f32>((_e2223 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1967) * _e2227) - (_e2243 * _e1935)) + 88.9f))) * (((_e2023 * _e2238) * _e2252) * f16(_e2254))))));
            let _e2269 = n_3;
            let _e2271 = rp[0u];
            let _e2273 = rp[1u];
            n_3 = normalize((_e2269 - (vec3<f32>(_e2271, 0f, _e2273) * 0.5f)));
            phi_11260_ = ((((((f32(((_e1914 - (_e2013 * _e2013)) * _e2028)) + f32(((_e1914 - (_e2059 * _e2059)) * _e2073))) + f32(((_e1914 - (_e2104 * _e2104)) * _e2118))) + f32(((_e1914 - (_e2149 * _e2149)) * _e2163))) + f32(((_e1914 - (_e2194 * _e2194)) * _e2208))) + f32(((_e1914 - (_e2238 * _e2238)) * _e2252))) * (_e1920 * 0.16666667f));
        }
        let _e2279 = phi_11260_;
        phi_11501_ = (_e2279 + (_e1901 * (1f - (_e1902 * _e1903))));
        phi_11301_ = _e1920;
    }
    let _e2282 = phi_11501_;
    let _e2284 = phi_11301_;
    let _e2286 = global.uTrcN;
    if (_e2286 > 0f) {
        let _e2290 = global.uTrcTexel[0u];
        let _e2291 = vec2<f32>(_e2290, 0f);
        let _e2293 = textureSample(uTrc, uTrc_s, (_e1299 + _e2291));
        let _e2297 = textureSample(uTrc, uTrc_s, (_e1299 - _e2291));
        let _e2304 = global.uTrcTexel[1u];
        let _e2305 = vec2<f32>(0f, _e2304);
        let _e2307 = textureSample(uTrc, uTrc_s, (_e1299 + _e2305));
        let _e2310 = textureSample(uTrc, uTrc_s, (_e1299 - _e2305));
        let _e2313 = n_3;
        n_3 = normalize((_e2313 - ((vec3<f32>(f32((vec4<f16>(_e2293).x - vec4<f16>(_e2297).x)), 0f, (_e2307.x - _e2310.x)) * _e2286) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1314)))));
    }
    let _e2323 = (_e1352 > 0f);
    phi_11277_ = _e1311;
    if _e2323 {
        let _e2326 = global.uSimTexel[0u];
        let _e2329 = global.uDomain[0u];
        let _e2330 = (_e2326 * _e2329);
        let _e2331 = P_7[1u];
        let _e2332 = vec2<f32>(_e2330, 0f);
        param_146 = (_e1296 - _e2332);
        param_147 = _e2331;
        let _e2334 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1296 + _e2332);
        param_149 = _e2331;
        let _e2336 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2339 = vec2<f32>(0f, _e2330);
        param_150 = (_e1296 - _e2339);
        param_151 = _e2331;
        let _e2341 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1296 + _e2339);
        param_153 = _e2331;
        let _e2343 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2346 = normalize(vec3<f32>((_e2334 - _e2336), (2f * _e2330), (_e2341 - _e2343)));
        let _e2348 = global.uFov;
        let _e2352 = global.uRes[1u];
        let _e2357 = (_e1122 * _e1122);
        let _e2364 = log2(clamp((f32((_e1314 * f16(0.31622776f))) * sqrt((1f + min(_e2357, 9f)))), 0.1f, 6f));
        let _e2365 = floor(_e2364);
        let _e2366 = (_e2364 - _e2365);
        let _e2368 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11269_ = 0i;
        loop {
            let _e2377 = phi_11269_;
            if (_e2377 < 2i) {
                if (_e2377 == 0i) {
                    phi_12987_ = (1f - _e2366);
                } else {
                    phi_12987_ = _e2366;
                }
                let _e2382 = phi_12987_;
                let _e2383 = P_7[1u];
                let _e2389 = ((_e2383 * 0.1f) + (exp2((_e2365 + f32(_e2377))) * ((_e2368 - (floor((_e2368 / 600f)) * 600f)) * 0.31622776f)));
                let _e2390 = (_e2389 * 33.333336f);
                let _e2391 = (_e1296 * 0.1f);
                let _e2392 = (_e2391 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2392.x, _e2392.y, _e2390);
                let _e2396 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2396;
                let _e2398 = ((_e2391 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2398.x, _e2398.y, _e2390);
                let _e2402 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2402;
                let _e2404 = ((_e2391 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2404.x, _e2404.y, _e2390);
                let _e2408 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2408;
                let _e2409 = (_e2391 * vec2<f32>(50f, 50f));
                let _e2410 = (_e2389 * 13.333335f);
                param_157 = vec3<f32>(_e2409.x, _e2409.y, _e2410);
                let _e2414 = nz2_u0028_vf3_u003b((&param_157));
                c_3 = _e2414;
                let _e2416 = ((_e2391 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2416.x, _e2416.y, _e2410);
                let _e2420 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2420;
                let _e2422 = ((_e2391 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2422.x, _e2422.y, _e2410);
                let _e2426 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2426;
                let _e2428 = bx[0u];
                let _e2430 = bz[0u];
                let _e2434 = a_3[0u];
                let _e2440 = cx[0u];
                let _e2442 = cz[0u];
                let _e2446 = c_3[0u];
                let _e2453 = gs;
                gs = (_e2453 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2428, _e2430)) - vec2(smoothstep(0.38f, 0.62f, _e2434))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1292 * _e2348) / _e2352) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2440, _e2442)) - vec2(smoothstep(0.38f, 0.62f, _e2446))) * 1.2f)) * _e2382));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11269_ = (_e2377 + 1i);
            }
        }
        let _e2456 = n_3;
        let _e2458 = gs[0u];
        let _e2460 = gs[1u];
        let _e2466 = vec3<f32>(vec3(_e1267));
        let _e2468 = normalize(mix(_e2456, normalize((_e2346 - (vec3<f32>(_e2458, 0f, _e2460) * 1.6f))), _e2466));
        n_3 = _e2468;
        let _e2469 = nW;
        nW = mix(_e2469, _e2346, _e2466);
        let _e2471 = dot(_e2468, _e1295);
        if (_e2471 < 0.22f) {
            let _e2473 = n_3;
            n_3 = normalize((_e2473 + ((_e1295 * (0.22f - _e2471)) * _e1352)));
        }
        phi_11277_ = (_e1311 * mix(1f, (1f / sqrt((1f + _e2357))), _e1352));
    }
    let _e2485 = phi_11277_;
    let _e2489 = (_e1315 / sqrt((9.81f * max(_e2485, 0.0001f))));
    let _e2490 = f16(0.6f);
    let _e2492 = f16(_e2489);
    let _e2495 = global.uSpdF;
    let _e2496 = f16(0.15f);
    param_160 = _e1315;
    param_161 = _e2485;
    let _e2503 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2503;
    let _e2504 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2506 = ((f32((smoothstep(_e2490, f16(2.2f), _e2492) * smoothstep(_e2496, f16(_e2495), _e1314))) * smoothstep(0.002f, 0.01f, _e2485)) * mix(0.15f, 1f, _e2504));
    let _e2508 = global.uFilm;
    let _e2510 = smoothstep((_e2508 * 0.25f), _e2508, _e2485);
    let _e2511 = gl_FragCoord_1;
    let _e2512 = _e2511.xy;
    let _e2513 = n_3;
    let _e2514 = nW;
    let _e2518 = (_e2513 - mix(vec3<f32>(0f, 1f, 0f), _e2514, vec3<f32>(vec3(_e1267))));
    let _e2521 = global.uCam[0];
    let _e2525 = global.uCam[1];
    let _e2530 = global.uRefr;
    let _e2533 = f16(0.006f);
    let _e2535 = f16(0.1f);
    let _e2542 = global.uRes[1u];
    let _e2545 = global.uFov;
    let _e2549 = clamp(((((-(vec2<f32>(dot(_e2518, _e2521), dot(_e2518, _e2525))) * _e2530) * max(min(_e2485, 1.3f), f32(((_e1267 * _e2533) / _e2535)))) * _e2542) / vec2((_e2545 * _e1292))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2549;
    let _e2553 = global.uRes;
    let _e2557 = textureLoad(uG, clamp(vec2<i32>((_e2512 + _e2549)), vec2<i32>(0i, 0i), (vec2<i32>(_e2553) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2557;
    let _e2559 = g_1[3u];
    if (_e2559 < _e1292) {
        let _e2562 = textureLoad(uG, vec2<i32>(_e2512), 0i);
        g_1 = _e2562;
        off = vec2<f32>(0f, 0f);
    }
    let _e2564 = (_e1351 && (_e2485 > 0.02f));
    phi_5901_ = _e2564;
    if _e2564 {
        let _e2566 = global.uCau;
        phi_5901_ = (_e2566 <= 0f);
    }
    let _e2569 = phi_5901_;
    if _e2569 {
        let _e2571 = global.uRipT;
        e_2 = (_e2571 * 1.5f);
        let _e2574 = global.uSunD;
        let _e2578 = global.uSunD[1u];
        let _e2584 = (_e1299 + ((((_e2574.xz / vec2(_e2578)) * 0.7f) * _e2485) / _e1298));
        let _e2585 = textureSample(uRip, uRip_s, _e2584);
        let _e2588 = e_2[0u];
        let _e2591 = textureSample(uRip, uRip_s, (_e2584 + vec2<f32>(_e2588, 0f)));
        let _e2593 = e_2[0u];
        let _e2596 = textureSample(uRip, uRip_s, (_e2584 - vec2<f32>(_e2593, 0f)));
        let _e2600 = e_2[1u];
        let _e2603 = textureSample(uRip, uRip_s, (_e2584 + vec2<f32>(0f, _e2600)));
        let _e2606 = e_2[1u];
        let _e2609 = textureSample(uRip, uRip_s, (_e2584 - vec2<f32>(0f, _e2606)));
        let _e2614 = e_2[0u];
        let _e2617 = global.uDomain[0u];
        let _e2629 = g_1;
        let _e2631 = (_e2629.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2485) * (((((_e2591.x + _e2596.x) + _e2603.x) + _e2609.x) - (4f * _e2585.x)) / pow((_e2614 * _e2617), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2631.x;
        g_1[1u] = _e2631.y;
        g_1[2u] = _e2631.z;
    }
    let _e2638 = g_1[3u];
    let _e2641 = global.uPathMax;
    let _e2643 = (clamp((_e2638 - _e1292), 0f, _e2641) * _e2510);
    let _e2644 = vec2<i32>(_e2512);
    let _e2645 = textureLoad(uG, _e2644, 0i);
    let _e2648 = max((_e2645.w - _e1292), 0f);
    let _e2651 = global.uCine[2u];
    let _e2654 = global.uCine[3u];
    let _e2655 = vec3<f32>(_e2651, 0f, _e2654);
    let _e2656 = (_e942 + _e2655);
    let _e2659 = global.uLt2_[3u];
    let _e2660 = (_e2659 > 0.5f);
    if _e2660 {
        param_163 = _e942;
        let _e2661 = sSun_u0028_vf3_u003b((&param_163));
        phi_11281_ = _e2661;
    } else {
        phi_11281_ = 0f;
    }
    let _e2663 = phi_11281_;
    param_164 = _e2656;
    let _e2665 = sShade_u0028_vf3_u003b((&param_164));
    let _e2666 = (select(1f, _e2663, _e2660) * _e2665);
    if _e2660 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2667 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1296;
        let _e2668 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2667 * mix(0.2f, 1f, _e2668.y));
    }
    let _e2672 = gAmb;
    let _e2674 = global.uAmbT;
    let _e2678 = global.uLt[1u];
    let _e2679 = ((_e2672 * _e2674) * _e2678);
    ambW = _e2679;
    let _e2681 = global.uSunT;
    let _e2685 = global.uLt[0u];
    let _e2687 = gSun;
    let _e2688 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2681) * _e2685) * _e2687);
    sunW = _e2688;
    let _e2689 = f16(_e1535);
    let _e2690 = max(_e1548, _e2689);
    let _e2691 = f32(_e2690);
    let _e2692 = (_e2691 > 0.02f);
    phi_6103_ = _e2692;
    if _e2692 {
        phi_6103_ = _e2660;
    }
    let _e2694 = phi_6103_;
    if _e2694 {
        let _e2697 = global.uWeb4_[1u];
        let _e2698 = f16(_e2697);
        let _e2700 = vec3<f32>(vec3<f16>(_e2698, _e1077, _e2698));
        let _e2703 = vec3<f32>(vec3<f16>(_e2698, _e1077, -(_e2698)));
        param_167 = (_e2656 + _e2700);
        let _e2705 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2656 - _e2700);
        let _e2707 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2656 + _e2703);
        let _e2710 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2656 - _e2703);
        let _e2713 = sShade_u0028_vf3_u003b((&param_170));
        phi_11459_ = f16((0.2f * (_e2666 + (_e2663 * (((_e2705 + _e2707) + _e2710) + _e2713)))));
    } else {
        phi_11460_ = f16(_e2666);
        if _e2692 {
            param_171 = _e942;
            let _e2720 = sShade_u0028_vf3_u003b((&param_171));
            phi_11460_ = f16((0.2f * (_e2666 + (4f * _e2720))));
        }
        let _e2726 = phi_11460_;
        phi_11459_ = _e2726;
    }
    let _e2728 = phi_11459_;
    let _e2730 = global.uCau;
    let _e2731 = (_e2730 > 0f);
    phi_6177_ = _e2731;
    if _e2731 {
        phi_6177_ = _e1824;
    }
    let _e2733 = phi_6177_;
    let _e2734 = (_e2666 > 0.02f);
    let _e2735 = (_e2733 && _e2734);
    phi_6186_ = _e2735;
    if _e2735 {
        phi_6186_ = ((_e2485 * 0.1f) > 0.006f);
    }
    let _e2739 = phi_6186_;
    phi_6193_ = _e2739;
    if _e2739 {
        phi_6193_ = (_e2691 < 0.8f);
    }
    let _e2742 = phi_6193_;
    if _e2742 {
        let _e2744 = off[0u];
        let _e2747 = off[1u];
        let _e2755 = g_1[3u];
        let _e2757 = (_e1290 + (normalize((_e1294 + ((((_e2521 * _e2744) + (_e2525 * _e2747)) * _e2545) / vec3(_e2542)))) * _e2755));
        Pb = _e2757;
        let _e2758 = P_7[1u];
        let _e2760 = Pb[1u];
        let _e2762 = clamp((_e2758 - _e2760), 0f, 3f);
        let _e2764 = global.uSunD;
        let _e2765 = _e2764.xz;
        let _e2766 = length(_e2765);
        let _e2767 = (_e2766 * 0.7518797f);
        let _e2779 = (_e2757.xz + ((((_e2765 / vec2(max(_e2766, 0.001f))) * _e2762) * _e2767) / vec2(sqrt((1f - (_e2767 * _e2767))))));
        let _e2783 = global.uTime;
        let _e2787 = (_e2783 - (floor((_e2783 / 600f)) * 600f));
        let _e2789 = global.uCauS;
        let _e2796 = global.uGlit[1u];
        let _e2799 = ((_e2779 * 0.1f) * _e2796);
        q_7 = _e2799;
        let _e2800 = (_e2799 * 4f);
        param_172 = vec3<f32>(_e2800.x, _e2800.y, (_e2787 * 0.6f));
        let _e2805 = nz2_u0028_vf3_u003b((&param_172));
        let _e2806 = q_7;
        let _e2807 = (_e2806 * 13f);
        param_173 = vec3<f32>(_e2807.x, _e2807.y, _e2787);
        let _e2811 = nz2_u0028_vf3_u003b((&param_173));
        let _e2812 = vec2<f16>(_e2805);
        let _e2815 = vec2<f16>(_e2811);
        let _e2818 = vec4<f16>(_e2812.x, _e2812.y, _e2815.x, _e2815.y);
        let _e2826 = q_7;
        let _e2828 = (_e2826 + vec2<f32>(((_e2818.xy * f16(0.09f)) + (_e2818.zw * f16(0.018f)))));
        q_7 = _e2828;
        let _e2829 = f16(0.2f);
        let _e2831 = f16(0.8f);
        let _e2836 = f16(0.3f);
        let _e2838 = (vec4(_e2836) + (smoothstep(vec4(_e2829), vec4(_e2831), _e2818) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2838);
        let _e2841 = global.uGkA;
        let _e2842 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2841);
        let _e2844 = global.uGkB;
        let _e2845 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2844);
        let _e2846 = g_1[3u];
        let _e2852 = rd_5[1u];
        let _e2856 = (((((_e2846 * _e2545) / _e2542) * 0.1f) * _e2796) / sqrt(max(abs(_e2852), 0.1f)));
        let _e2858 = global.uGlA;
        let _e2860 = f16(((0.5f * _e2789) * sqrt((_e2284 * 0.33333334f))));
        let _e2870 = global.uGlB;
        let _e2874 = wg_1[3u];
        let _e2876 = wg_1[0u];
        let _e2878 = wg_1[1u];
        let _e2889 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2858) * _e2860) * _e2838.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2842 * _e2856)))));
        let _e2890 = f16(((_e2762 * 0.025f) * _e2796));
        let _e2892 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2870) * _e2860) * vec3<f16>(f16(_e2874), f16(_e2876), f16(_e2878)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2845 * _e2856)))));
        let _e2895 = ((_e2889 * _e2890) * vec3<f16>(_e2842));
        let _e2897 = ((_e2892 * _e2890) * vec3<f16>(_e2845));
        let _e2899 = f16(1f);
        let _e2900 = vec3(_e2899);
        let _e2901 = (_e2900 + (_e2895 * _e2895));
        let _e2904 = (_e2900 + (_e2897 * _e2897));
        let _e2909 = global.uGoA;
        let _e2913 = global.uGoB;
        let _e2917 = q_7[0u];
        let _e2920 = q_7[1u];
        let _e2924 = ((_e2842 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2917) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2920))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2909 * _e2787)));
        let _e2925 = q_7[0u];
        let _e2927 = q_7[1u];
        let _e2931 = ((_e2845 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2925) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2927))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2913 * _e2787)));
        let _e2936 = vec3<f32>((vec3<f16>(cos(_e2924)) * (_e2889 / _e2901)));
        let _e2939 = vec3<f32>((vec3<f16>(cos(_e2931)) * (_e2892 / _e2904)));
        let _e2949 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2936) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2939)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2936) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2939))) * f32(-(_e2890)));
        dq_2 = _e2949;
        q_7 = (_e2828 + _e2949);
        let _e2952 = dq_2[0u];
        let _e2955 = dq_2[1u];
        let _e2960 = dq_2[0u];
        let _e2962 = dq_2[1u];
        let _e2972 = vec3<f32>(((_e2895 / _e2901) * -(vec3<f16>(sin((_e2924 + (_e2842 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2952) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2955)))))))));
        let _e2976 = vec3<f32>(((_e2897 / _e2904) * -(vec3<f16>(sin((_e2931 + (_e2845 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2960) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2962)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2972) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2976)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2972) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2976)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2972) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2976)));
        if _e1351 {
            let _e2988 = global.uRipT;
            e_3 = (_e2988 * 1.5f);
            let _e2990 = (_e2779 / _e1298);
            let _e2991 = textureSample(uRip, uRip_s, _e2990);
            let _e2996 = e_3[0u];
            let _e2999 = textureSample(uRip, uRip_s, (_e2990 + vec2<f32>(_e2996, 0f)));
            let _e3001 = e_3[0u];
            let _e3004 = textureSample(uRip, uRip_s, (_e2990 - vec2<f32>(_e3001, 0f)));
            let _e3008 = e_3[1u];
            let _e3011 = textureSample(uRip, uRip_s, (_e2990 + vec2<f32>(0f, _e3008)));
            let _e3014 = e_3[1u];
            let _e3017 = textureSample(uRip, uRip_s, (_e2990 - vec2<f32>(0f, _e3014)));
            let _e3023 = e_3[0u];
            let _e3026 = global.uDomain[0u];
            let _e3030 = J_1;
            let _e3035 = (vec2<f32>(vec3<f16>(_e3030).xy) + vec2(((((0.125f * _e2762) * _e1350) * ((((_e2999.x + _e3004.x) + _e3011.x) + _e3017.x) - (4f * _e2991.x))) / pow((_e3023 * _e3026), 2f))));
            J_1[0u] = _e3035.x;
            J_1[1u] = _e3035.y;
        }
        if (f32(_e1819) > 0.004f) {
            let _e3042 = g_1[3u];
            param_174 = _e2779;
            param_175 = ((_e3042 * _e2545) / _e2542);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = (0.25f * _e2762);
            let _e3045 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3046 = param_179;
            let _e3051 = J_1;
            J_1 = (_e3051 + (_e3046 / vec3((1f + dot(_e3046, _e3046)))));
        }
        let _e3054 = J_1[0u];
        let _e3058 = J_1[1u];
        let _e3063 = J_1[2u];
        let _e3064 = J_1[2u];
        let _e3077 = sunW[1u];
        let _e3080 = global.uSunD[1u];
        let _e3081 = (_e3077 * _e3080);
        let _e3084 = ambW[1u];
        let _e3099 = g_1;
        let _e3101 = (_e3099.xyz * mix(1f, f32(clamp((_e2899 / max(abs((((_e2899 + f16(_e3054)) * (_e2899 + f16(_e3058))) - (f16(_e3063) * f16(_e3064)))), _e2829)), f16(0.35f), f16(4f))), (((((_e2730 * _e3081) / f32((f16(_e3081) + f16(_e3084)))) * _e2666) * exp((_e2762 * -0.060000002f))) * f32((_e2899 - smoothstep(_e2836, _e2831, _e2690))))));
        g_1[0u] = _e3101.x;
        g_1[1u] = _e3101.y;
        g_1[2u] = _e3101.z;
    }
    let _e3109 = global.uWatS;
    let _e3110 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3109);
    let _e3113 = global.uSigK;
    let _e3114 = ((_e3109 * vec3<f32>(-0.5f, -0.22f, -0.3f)) * _e3113);
    let _e3116 = exp((_e3114 * _e2643));
    let _e3119 = global.uMudC[3u];
    if (_e3119 > 0f) {
        let _e3121 = textureSample(uTrc, uTrc_s, _e1299);
        phi_11324_ = (_e3121.z * 2f);
    } else {
        phi_11324_ = 0f;
    }
    let _e3125 = phi_11324_;
    phi_11339_ = vec3<f16>(_e3116);
    phi_11336_ = 0f;
    if (_e3125 > 0.02f) {
        let _e3128 = -(_e3125);
        phi_11339_ = vec3<f16>((_e3116 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3128 * ((0.8f * _e2643) + (0.5f * _e2485)))))));
        phi_11336_ = (1f - exp((_e3128 * _e2643)));
    }
    let _e3141 = phi_11339_;
    let _e3143 = phi_11336_;
    let _e3144 = (_e2643 * 0.1f);
    let _e3146 = f16(_e2666);
    phi_11334_ = _e3146;
    if (_e3144 > 0.06f) {
        phi_11333_ = (_e3146 * f16(0.34f));
        phi_11332_ = 1i;
        loop {
            let _e3156 = phi_11333_;
            let _e3158 = phi_11332_;
            local_13 = _e3156;
            if (_e3158 < 4i) {
                let _e3160 = f32(_e3158);
                let _e3163 = (_e942 + ((refract(_e1294, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2643, (1.5f / (length(_e3110) * _e3113)))) * (0.3f * _e3160)));
                if _e2660 {
                    param_180 = _e3163;
                    let _e3167 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_12984_ = _e3167;
                } else {
                    phi_12984_ = 1f;
                }
                let _e3169 = phi_12984_;
                param_181 = (_e3163 + _e2655);
                let _e3171 = sShade_u0028_vf3_u003b((&param_181));
                local_12 = (f32(_e3156) + (((0.34f - (0.06f * _e3160)) * _e3169) * _e3171));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3177 = local_12;
                phi_11333_ = f16(_e3177);
                phi_11332_ = (_e3158 + 1i);
            }
        }
        let _e3181 = local_13;
        phi_11334_ = f16(mix(_e2666, f32(_e3181), smoothstep(0.06f, 0.2f, _e3144)));
    }
    let _e3186 = phi_11334_;
    let _e3188 = global.uWatC;
    let _e3190 = vec3<f16>(_e2679);
    let _e3192 = vec3<f16>(_e2688);
    let _e3194 = f16(0.35f);
    let _e3197 = vec3<f32>(((_e3190 * _e2490) + ((_e3192 * _e3186) * _e3194)));
    let _e3210 = global.uMudC;
    let _e3215 = g_1;
    let _e3223 = vec3<f16>(((_e3215.xyz * vec3<f32>(_e3141)) * exp(((_e3114 * _e2485) * _e2510))));
    let _e3225 = (_e3223 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3188) * _e3197) * (1f - exp((((-(length(_e3110)) * _e3113) * 0.6f) * _e2643)))) * (1f - _e3143)) + ((_e3210.xyz * _e3143) * _e3197))));
    let _e3227 = textureSample(uAir, uAir_s, _e1488);
    aT = _e3227.xy;
    let _e3230 = aT[0u];
    let _e3231 = aT[0u];
    let _e3233 = fU[0u];
    aT[0u] = mix(_e3230, min(_e3231, _e3233), _e1534);
    let _e3236 = aT[0u];
    let _e3239 = f16(1f);
    let _e3241 = (_e3239 - f16(_e1336));
    let _e3243 = ((_e3236 * smoothstep(0.003f, 0.012f, _e2485)) * f32(_e3241));
    let _e3245 = global.uAirD;
    let _e3247 = global.uAirP;
    let _e3249 = aT[1u];
    let _e3253 = aT[0u];
    let _e3261 = global.uAirS;
    let _e3263 = f16(_e3243);
    let _e3268 = f16(1.5f);
    let _e3270 = f16(0.25f);
    let _e3273 = global.uSwellS;
    let _e3274 = f16(0.2f);
    let _e3276 = f16(_e3273);
    let _e3280 = ((f32((f16(_e3261) * _e3263)) * min(_e2485, max(_e3245, (((_e3247 * _e3249) * min(_e2485, 6f)) * clamp((1f + log(max(_e3253, 0.001f))), 0f, 1f))))) * f32(mix(_e3239, (_e3270 + (_e3268 * _e1639)), (_e3276 * smoothstep(_e3274, _e2490, _e3263)))));
    let _e3286 = f16(1.1f);
    let _e3292 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3294 = f16(1.25f);
    let _e3297 = n_3;
    let _e3299 = global.uSunD;
    let _e3311 = global.uCine[0u];
    let _e3321 = f16(0.3f);
    let _e3323 = f16((_e3311 * pow(clamp(((dot(_e1294, _e3299) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3326 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>((_e3190 * _e3294)) + (vec3<f32>((_e3192 * _e2728)) * (0.12f + (0.3f * max(dot(_e3297, _e3299), 0f))))))) + ((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3192) * _e2728) * _e3321) * _e3323));
    let _e3333 = (_e3261 > 0f);
    if _e3333 {
        let _e3341 = global.uAirG;
        if (_e3341 > 0f) {
            let _e3345 = (3f * ((1f - _e3341) * _e3280));
            phi_11465_ = (_e3345 / (4f + _e3345));
        } else {
            let _e3349 = global.uAirCap;
            phi_11465_ = min(f32((_e3239 - exp(-(f16(_e3280))))), _e3349);
        }
        let _e3352 = phi_11465_;
        let _e3355 = global.uWeb3_[1u];
        phi_11471_ = _e3326;
        if ((_e3355 > 0f) && (_e3352 > 0.1f)) {
            let _e3362 = global.uChurnS;
            let _e3363 = (((_e1292 * _e2545) / _e2542) * _e3362);
            let _e3368 = (1f - smoothstep(0.03f, 0.1f, _e3363));
            let _e3369 = (_e1305 * _e3362);
            let _e3370 = (_e3369 * 1.7f);
            let _e3372 = global.uTime;
            param_182 = vec3<f32>(_e3370.x, _e3370.y, (_e3372 * 1.9f));
            let _e3377 = nz3_u0028_vf3_u003b((&param_182));
            let _e3379 = (_e3369 * 6f);
            param_183 = vec3<f32>(_e3379.x, _e3379.y, (_e3372 * 2.6f));
            let _e3384 = nz3_u0028_vf3_u003b((&param_183));
            let _e3385 = mix(0.5f, _e3384, _e3368);
            phi_11471_ = vec3<f16>((vec3<f32>(_e3326) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3377, (1f - smoothstep(0.1f, 0.3f, (_e3363 * 1.7f)))))) * (0.5f + _e3385)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3385)) * _e3368)), f32(smoothstep(_e2535, _e3194, f16(_e3352))))));
        }
        let _e3401 = phi_11471_;
        let _e3402 = f16(_e3352);
        let _e3406 = min((_e3402 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2535, f16(1.2f), f16(_e1527))), _e3239, smoothstep(_e3321, _e2490, _e3402))), _e3239);
        let _e3412 = vec3<f32>(_e3401);
        phi_11741_ = (_e3223 * (_e3239 - _e3406));
        phi_11615_ = vec3<f16>(mix(vec3<f32>(_e3225), mix(mix(_e3412, vec3<f32>((_e3401 * vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f)))), vec3(_e3355)), _e3412, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3402)))), vec3<f32>(vec3(_e3406))));
    } else {
        let _e3427 = min((_e3263 * f16(0.55f)), _e2490);
        phi_11741_ = (_e3223 * (_e3239 - _e3427));
        phi_11615_ = mix(_e3225, ((_e3292 * ((_e3190 * _e3286) + ((_e3192 * mix(_e3146, _e3239, _e2490)) * _e3274))) + ((((_e3292 * _e3192) * _e3146) * _e3274) * _e3323)), vec3(_e3427));
    }
    let _e3433 = phi_11741_;
    let _e3435 = phi_11615_;
    let _e3436 = n_3;
    rr = reflect(_e1294, _e3436);
    let _e3439 = global.uMirN;
    phi_11636_ = 1f;
    if (_e3439 > 0f) {
        let _e3442 = rr[1u];
        let _e3443 = max(_e3442, 0f);
        phi_11636_ = mix(1f, (_e3443 / ((_e3443 + 0.004f) + (0.16f * sqrt((_e2284 + _e2282))))), ((_e3439 * f32((_e3239 - _e1267))) * (1f - smoothstep(0.5f, 1f, _e1122))));
    }
    let _e3458 = phi_11636_;
    let _e3460 = rr[1u];
    rr[1u] = abs(_e3460);
    if _e2660 {
        gSkyR = f32((_e2533 + (_e3321 * f16(_e2506))));
    }
    gSkyBlur = 1f;
    let _e3466 = n_3;
    param_184 = max(dot(_e1295, _e3466), 0f);
    param_185 = 0.02f;
    let _e3469 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3471 = global.uAirF;
    let _e3472 = f16(0.7f);
    let _e3474 = f32(smoothstep(_e3270, _e3472, _e3263));
    let _e3475 = mix(1f, _e3471, _e3474);
    let _e3476 = min(_e3469, _e3475);
    let _e3478 = global.uSsr;
    let _e3484 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11570_ = 0f;
    phi_11569_ = _e3484;
    if (((_e3478 > 0f) && (_e1352 < 0.5f)) && (_e3476 > 0.035f)) {
        let _e3486 = global.uBankR;
        let _e3488 = (_e2542 / _e2545);
        param_186 = _e942;
        let _e3489 = sView_u0028_vf3_u003b((&param_186));
        let _e3490 = rr;
        let _e3495 = global.uCam[2];
        let _e3497 = vec3<f32>(dot(_e3490, _e2521), dot(_e3490, _e2525), dot(_e3490, _e3495));
        let _e3498 = (_e2553 * 0.5f);
        phi_11532_ = (0.45f * _e3486);
        phi_11531_ = 0i;
        loop {
            let _e3500 = phi_11532_;
            let _e3502 = phi_11531_;
            phi_11564_ = vec3<f32>(0f, 0f, 0f);
            phi_11550_ = 0f;
            if (_e3502 < 12i) {
                let _e3505 = (_e3489 + (_e3497 * _e3500));
                q_8 = _e3505;
                let _e3507 = q_8[2u];
                if (_e3507 <= 0f) {
                    phi_11564_ = vec3<f32>(0f, 0f, 0f);
                    phi_11550_ = 0f;
                    break;
                }
                let _e3510 = q_8[2u];
                let _e3513 = (_e3498 + (_e3505.xy * (_e3488 / _e3510)));
                let _e3515 = any((_e3513 < vec2<f32>(0f, 0f)));
                phi_7429_ = _e3515;
                if !(_e3515) {
                    phi_7429_ = any((_e3513 >= _e2553));
                }
                let _e3520 = phi_7429_;
                if _e3520 {
                    phi_11564_ = vec3<f32>(0f, 0f, 0f);
                    phi_11550_ = 0f;
                    break;
                }
                let _e3522 = textureLoad(uG, vec2<i32>(_e3513), 0i);
                gb = _e3522;
                let _e3525 = gb[3u];
                let _e3526 = (length(_e3505) - _e3525);
                let _e3527 = gb[3u];
                let _e3530 = ((_e3527 > 0f) && (_e3526 > 0f));
                phi_7459_ = _e3530;
                if _e3530 {
                    phi_7459_ = (_e3526 < (0.5f * _e3500));
                }
                let _e3534 = phi_7459_;
                if _e3534 {
                    phi_11548_ = _e3500;
                    phi_11547_ = (_e3500 * 0.6896551f);
                    phi_11539_ = _e3513;
                    phi_11538_ = 0i;
                    loop {
                        let _e3537 = phi_11548_;
                        let _e3539 = phi_11547_;
                        let _e3541 = phi_11539_;
                        let _e3543 = phi_11538_;
                        local_14 = _e3541;
                        local_15 = _e3541;
                        local_16 = _e3541;
                        local_21 = _e3541;
                        if (_e3543 < 3i) {
                            let _e3546 = (0.5f * (_e3539 + _e3537));
                            let _e3548 = (_e3489 + (_e3497 * _e3546));
                            qm = _e3548;
                            let _e3551 = qm[2u];
                            let _e3556 = clamp((_e3498 + (_e3548.xy * (_e3488 / _e3551))), vec2<f32>(0f, 0f), (_e2553 - vec2<f32>(1f, 1f)));
                            let _e3558 = textureLoad(uG, vec2<i32>(_e3556), 0i);
                            gm = _e3558;
                            let _e3561 = gm[3u];
                            if (length(_e3548) > _e3561) {
                                gb = _e3558;
                                phi_13018_ = _e3546;
                                phi_13017_ = _e3539;
                                phi_13015_ = _e3556;
                            } else {
                                phi_13018_ = _e3537;
                                phi_13017_ = _e3546;
                                phi_13015_ = _e3541;
                            }
                            let _e3564 = phi_13018_;
                            let _e3566 = phi_13017_;
                            let _e3568 = phi_13015_;
                            local_50 = _e3564;
                            local_51 = _e3566;
                            local_52 = _e3568;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6329 = local_50;
                            phi_11548_ = _e6329;
                            let _e6332 = local_51;
                            phi_11547_ = _e6332;
                            let _e6335 = local_52;
                            phi_11539_ = _e6335;
                            phi_11538_ = (_e3543 + 1i);
                        }
                    }
                    let _e3571 = local_14;
                    let _e3574 = local_15;
                    ed = (min(_e3574, (_e2553 - _e3571)) / _e2553);
                    let _e3578 = ed[0u];
                    let _e3580 = ed[1u];
                    let _e3583 = gb;
                    let _e3586 = gb[1u];
                    let _e3590 = gb[1u];
                    phi_11543_ = (_e3583.xyz / vec3((1f + _e3586)));
                    phi_11542_ = (1f / (1f + _e3590));
                    phi_11541_ = 0i;
                    loop {
                        let _e3594 = phi_11543_;
                        let _e3596 = phi_11542_;
                        let _e3598 = phi_11541_;
                        local_17 = _e3596;
                        local_18 = _e3596;
                        local_19 = _e3596;
                        local_20 = _e3594;
                        if (_e3598 < 4i) {
                            let _e3613 = local_16;
                            let _e3618 = textureLoad(uG, vec2<i32>(clamp((_e3613 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3598 < 2i))) * select(-1f, 1f, ((_e3598 == 0i) || (_e3598 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3500 * 0.1f))))), vec2<f32>(0f, 0f), (_e2553 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3618;
                            let _e3620 = gq[3u];
                            let _e3623 = gq[1u];
                            let _e3625 = (step(0.001f, _e3620) / (1f + _e3623));
                            local_53 = (_e3594 + (_e3618.xyz * _e3625));
                            local_54 = (_e3596 + _e3625);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6344 = local_53;
                            phi_11543_ = _e6344;
                            let _e6347 = local_54;
                            phi_11542_ = _e6347;
                            phi_11541_ = (_e3598 + 1i);
                        }
                    }
                    let _e3632 = local_17;
                    let _e3634 = local_18;
                    let _e3636 = local_19;
                    let _e3639 = local_20;
                    let _e3640 = (_e3639 / vec3<f32>(_e3632, _e3634, _e3636));
                    let _e3642 = global.uPvK;
                    phi_11568_ = _e3640;
                    if (_e3642 > 0f) {
                        let _e3645 = local_21;
                        let _e3647 = textureSample(uPv, uPv_s, (_e3645 / _e2553));
                        let _e3649 = rr[1u];
                        let _e3653 = global.uMirS;
                        let _e3654 = n_3;
                        let _e3658 = n_3[1u];
                        phi_11568_ = mix(_e3640, _e3647.xyz, vec3(((_e3642 * smoothstep(0.03f, 0.16f, _e3649)) * (1f - (_e3653 * smoothstep(0.05f, 0.16f, (length(_e3654.xz) / max(_e3658, 0.1f))))))));
                    }
                    let _e3668 = phi_11568_;
                    phi_11564_ = _e3668;
                    phi_11550_ = smoothstep(0f, 0.06f, min(_e3578, _e3580));
                    break;
                }
                local_49 = (_e3500 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6323 = local_49;
                phi_11532_ = _e6323;
                phi_11531_ = (_e3502 + 1i);
            }
        }
        let _e3672 = phi_11564_;
        let _e3674 = phi_11550_;
        phi_11570_ = (((_e3674 * f32((_e3239 - (_e1558 * f16(_e2506))))) * f32((_e3239 - smoothstep(_e3274, _e1558, _e1267)))) * smoothstep(0.035f, 0.05f, _e3476));
        phi_11569_ = vec3<f16>(_e3672);
    }
    let _e3688 = phi_11570_;
    let _e3690 = phi_11569_;
    phi_11632_ = _e3690;
    if (_e3688 < 0.95f) {
        let _e3693 = rr;
        param_187 = _e3693;
        let _e3694 = gSkyR;
        param_188 = _e3694;
        let _e3695 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11573_ = vec3<f16>(_e3695);
        if (_e2506 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3698 = gSkyR;
            param_190 = _e3698;
            let _e3699 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3701 = rr[0u];
            let _e3703 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3701, 0.15f, _e3703));
            let _e3706 = gSkyR;
            param_192 = _e3706;
            let _e3707 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11573_ = vec3<f16>(mix(_e3695, ((_e3699 + _e3707) * 0.5f), vec3<f32>(vec3((f16(_e2506) * f16(0.8f))))));
        }
        let _e3718 = phi_11573_;
        let _e3720 = global.uMirC;
        phi_11588_ = _e3718;
        if (_e3720 > 0f) {
            phi_11588_ = (_e3718 / vec3((_e3239 + (((_e3239 - _e1267) * dot(_e3718, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3720)))));
        }
        let _e3732 = phi_11588_;
        phi_11577_ = _e942;
        phi_11575_ = _e1077;
        phi_11574_ = 1i;
        loop {
            let _e3734 = phi_11577_;
            let _e3736 = phi_11575_;
            let _e3738 = phi_11574_;
            local_22 = _e3736;
            local_23 = _e3734;
            local_24 = _e3734;
            local_25 = _e3736;
            if (_e3738 <= 4i) {
                let _e3744 = global.uBankR;
                let _e3745 = ((f32((_e3738 * _e3738)) * 0.1f) * _e3744);
                let _e3746 = rr;
                let _e3748 = (_e942 + (_e3746 * _e3745));
                q_9 = _e3748;
                param_193 = _e3748.xz;
                let _e3751 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3753 = q_9[1u];
                let _e3755 = smoothstep(0f, (0.1f * _e3745), (_e3751 - _e3753));
                phi_13020_ = _e3734;
                phi_13019_ = _e3736;
                if (_e3755 > f32(_e3736)) {
                    phi_13020_ = _e3748;
                    phi_13019_ = f16(_e3755);
                }
                let _e3760 = phi_13020_;
                let _e3762 = phi_13019_;
                local_55 = _e3760;
                local_56 = _e3762;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6364 = local_55;
                phi_11577_ = _e6364;
                let _e6367 = local_56;
                phi_11575_ = _e6367;
                phi_11574_ = (_e3738 + 1i);
            }
        }
        let _e3765 = local_22;
        phi_11594_ = _e3732;
        if (f32(_e3765) > 0f) {
            phi_11580_ = vec3<f32>(((_e3190 * _e3321) + ((_e3192 * _e3146) * f16(0.04f))));
            if _e2660 {
                let _e3775 = rr[0u];
                let _e3777 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3775, 0.12f, _e3777));
                let _e3780 = gSkyR;
                param_195 = _e3780;
                let _e3781 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11580_ = (_e3781 * 0.8f);
            }
            let _e3784 = phi_11580_;
            let _e3786 = local_23;
            param_196 = _e3786;
            let _e3787 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3787;
            let _e3790 = cp[3u];
            let _e3795 = ((((_e3787.xy / vec2(_e3790)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2553);
            let _e3796 = cp[3u];
            let _e3797 = (_e3796 > 0f);
            phi_7832_ = _e3797;
            if _e3797 {
                phi_7832_ = all((_e3795 > vec2<f32>(0f, 0f)));
            }
            let _e3801 = phi_7832_;
            phi_7840_ = _e3801;
            if _e3801 {
                phi_7840_ = all((_e3795 < _e2553));
            }
            let _e3805 = phi_7840_;
            phi_11589_ = _e3784;
            if _e3805 {
                let _e3807 = textureLoad(uG, vec2<i32>(_e3795), 0i);
                gb_1 = _e3807;
                let _e3810 = gb_1[3u];
                let _e3812 = local_24;
                let _e3814 = length((_e3812 - _e1290));
                phi_11589_ = mix(_e3784, _e3807.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3810 - _e3814)) / max(_e3814, 0.001f)))));
            }
            let _e3823 = phi_11589_;
            let _e3828 = local_25;
            phi_11594_ = vec3<f16>(mix(vec3<f32>(_e3732), _e3823, vec3<f32>(vec3((_e3828 * (_e3239 - (_e1558 * f16(_e2506))))))));
        }
        let _e3836 = phi_11594_;
        phi_11632_ = vec3<f16>(mix(vec3<f32>(_e3836), vec3<f32>(_e3690), vec3(min(((_e3478 * _e3688) + ((1f - _e3478) * smoothstep(0.8f, 0.95f, _e3688))), 1f))));
    }
    let _e3848 = phi_11632_;
    let _e3853 = n_3;
    param_197 = max(dot(_e1295, _e3853), 0f);
    param_198 = 0.02f;
    let _e3856 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3859 = normalize((_e1295 + _e3299));
    hv = _e3859;
    let _e3861 = (_e1314 * f16(0.31622776f));
    let _e3862 = f16(0.02f);
    let _e3864 = f16(0.06f);
    let _e3866 = f16(2f);
    let _e3868 = f16(0.05f);
    let _e3871 = f16(0.22f);
    let _e3876 = n_3;
    param_199 = _e3876;
    param_200 = _e1295;
    param_201 = _e3299;
    param_202 = f32(((mix(_e3862, _e3864, smoothstep(_e3862, _e3321, _e3861)) + (_e3868 * smoothstep(_e3321, _e3866, _e1314))) + (_e3871 * f16(_e2506))));
    let _e3877 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1295, _e3859), 0f);
    param_204 = 0.02f;
    let _e3883 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3884 = ((((_e2688 * _e3877) * _e2666) * 3.1415927f) * _e3883);
    spec = _e3884;
    let _e3886 = spec[0u];
    let _e3888 = spec[1u];
    let _e3890 = spec[2u];
    let _e3898 = global.uCine[1u];
    spec = (_e3884 / vec3((1f + (f32(max(f16(_e3886), max(f16(_e3888), f16(_e3890)))) / max(_e3898, 0.001f)))));
    let _e3905 = (_e2284 + _e2282);
    phi_11731_ = _e3484;
    if ((_e3905 > 0.0005f) && _e2734) {
        let _e3908 = n_3;
        let _e3911 = n_3[1u];
        let _e3917 = hv[1u];
        let _e3922 = rp;
        let _e3924 = (((_e3908.xz / vec2(max(_e3911, 0.25f))) - (_e3859.xz / vec2(max(_e3917, 0.1f)))) - (_e3922 * 0.5f));
        let _e3926 = global.uGlitD;
        let _e3930 = (_e3926 * clamp(((_e3905 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3932 = global.uGltB;
        let _e3934 = min(_e3930, (_e3932 * _e3905));
        let _e3935 = (_e3934 + _e2282);
        let _e3949 = (((((vec3<f32>((_e3192 * _e3146)) * _e1823) * exp((-(dot(_e3924, _e3924)) / _e3935))) * _e3934) / vec3(_e3935)) * pow((_e3930 / _e3926), 2f));
        let _e3952 = global.uSpk[0u];
        phi_11732_ = vec3<f16>(_e3949);
        if (_e3952 > 0f) {
            let _e3957 = global.uSpk2_[1u];
            phi_11732_ = vec3<f16>((_e3949 * mix(1f, _e3957, smoothstep(0f, (2f * _e3930), _e2282))));
        }
        let _e3964 = phi_11732_;
        phi_11731_ = _e3964;
    }
    let _e3966 = phi_11731_;
    let _e3969 = global.uSpk[0u];
    phi_12408_ = _e3484;
    if (((_e3969 > 0f) && _e2734) && (_e2485 > 0.002f)) {
        let _e3975 = n_3;
        let _e3978 = n_3[1u];
        let _e3984 = hv[1u];
        let _e3988 = ((_e3975.xz / vec2(max(_e3978, 0.25f))) - (_e3859.xz / vec2(max(_e3984, 0.1f))));
        let _e3993 = (_e3862 + (f16(0.98f) * smoothstep(f16(0.03f), _e2490, _e3861)));
        let _e3997 = global.uSpk[2u];
        let _e4001 = f16(smoothstep(1f, 2.2f, _e2489));
        let _e4015 = (f16(exp((-(dot(_e3988, _e3988)) / f32(((f16(_e3997) * _e3993) * (_e3239 - (f16(0.4f) * _e4001))))))) * ((f16(_e3969) * _e3993) * mix(_e3239, _e3270, _e4001)));
        phi_12409_ = _e3484;
        if (f32(_e4015) > 0.004f) {
            let _e4018 = _e1294.xz;
            let _e4019 = length(_e4018);
            let _e4022 = (_e4018 / vec2(max(_e4019, 0.0001f)));
            vd_1 = _e4022;
            let _e4024 = vd_1[1u];
            let _e4028 = vd_1[0u];
            let _e4031 = nW;
            let _e4032 = _e4031.xz;
            let _e4035 = nW[1u];
            let _e4040 = ((_e1292 * _e2545) / _e2542);
            let _e4043 = global.uSpk[1u];
            let _e4052 = f16(smoothstep(0.45f, 0.8f, (length(_e4032) / max(_e4035, 0.05f))));
            let _e4057 = clamp(f32(((f16(_e4043) * mix(_e3239, f16(1.9f), _e4001)) / _e2535)), (3f * _e4040), (f32(mix(f16(5.5f), f16(18f), _e4052)) * _e4040));
            let _e4065 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4052)) * _e4057))));
            let _e4068 = nW[1u];
            let _e4070 = (-(dot(_e4032, _e4022)) / max(_e4068, 0.25f));
            let _e4072 = rd_5[1u];
            let _e4082 = f16((_e4065 / _e4057));
            let _e4085 = f16(max((-(_e4072) + (_e4070 * _e4019)), 0.12f));
            phi_11719_ = _e3484;
            phi_11718_ = 0i;
            loop {
                let _e4092 = phi_11719_;
                let _e4094 = phi_11718_;
                local_26 = _e4092;
                if (_e4094 < 2i) {
                    let _e4097 = global.uTime;
                    let _e4104 = global.uSpk[3u];
                    let _e4106 = f32(_e4094);
                    let _e4108 = (((_e4097 - (floor((_e4097 / 600f)) * 600f)) / _e4104) + (0.5f * _e4106));
                    let _e4109 = fract(_e4108);
                    let _e4112 = ((floor(_e4108) * 2f) + _e4106);
                    let _e4113 = st;
                    param_205 = vec2<f32>(_e4112, (2.9f + _e4112));
                    let _e4123 = hash22_u0028_vf2_u003b((&param_205));
                    q_10 = ((_e1296 - (vec2<f32>(vec4<f16>(_e4113).yz) * ((_e4109 - 0.5f) * _e4104))) + (_e4123 * 7f));
                    let _e4130 = (2.4f * (_e4112 - (floor((_e4112 / 64f)) * 64f)));
                    let _e4131 = cos(_e4130);
                    let _e4132 = sin(_e4130);
                    let _e4134 = q_10[0u];
                    let _e4137 = q_10[1u];
                    let _e4140 = q_10[0u];
                    let _e4142 = q_10[1u];
                    let _e4147 = (vec2<f32>(((_e4131 * _e4134) - (_e4132 * _e4137)), ((_e4132 * _e4140) + (_e4131 * _e4142))) / vec2(_e4065));
                    let _e4148 = floor(_e4147);
                    rm = vec2<f32>(_e4131, _e4132);
                    cf = ((_e4147 - _e4148) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4148 + vec2<f32>((_e4112 * 1.7f), (_e4112 * 0.61f)));
                    let _e4156 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4156;
                    param_207 = (_e4148.yx + vec2<f32>(((_e4112 * 0.83f) + 11.3f), ((_e4112 * 1.31f) + 5.7f)));
                    let _e4164 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4169 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4169) - ((vec2<f16>(_e4164) - vec2(_e1558)) * _e1558)));
                    let _e4174 = rm[0u];
                    let _e4176 = cf[0u];
                    let _e4181 = rm[1u];
                    let _e4183 = cf[1u];
                    let _e4188 = rm[0u];
                    let _e4189 = cf[1u];
                    let _e4193 = rm[1u];
                    let _e4194 = cf[0u];
                    let _e4200 = (vec2<f16>(((f16(_e4174) * f16(_e4176)) + (f16(_e4181) * f16(_e4183))), ((f16(_e4188) * f16(_e4189)) - (f16(_e4193) * f16(_e4194)))) * _e4082);
                    cf = vec2<f32>(_e4200);
                    let _e4203 = h_4[1u];
                    let _e4204 = h_4[1u];
                    let _e4207 = (f16(_e4203) * f16(_e4204));
                    let _e4215 = (f16(0.12f) + (f16(0.16f) * _e4207));
                    let _e4225 = ((_e4148 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4225.x, _e4225.y, (_e4112 * 7f));
                    let _e4230 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4242 = h_4[0u];
                    local_57 = (_e4092 + vec3((((clamp(((min(((_e4015 * (((_e1558 * _e4082) * _e4082) * clamp(_e4085, _e3239, f16(2.5f)))) * (_e3270 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4230).x)))), _e1543) - f16(_e4242)) * f16(8f)), _e1077, _e3239) * (_e3194 + (f16(1.65f) * _e4207))) * f16((1f - abs(((2f * _e4109) - 1f))))) * smoothstep(_e4215, (_e3321 * _e4215), length(vec2<f16>((dot(_e4200, vec2<f16>(-(f16(_e4024)), f16(_e4028))) * mix(f16(0.62f), _e3239, smoothstep(_e2496, _e2490, f16(_e4070)))), (dot(_e4200, vec2<f16>(_e4022)) * max(_e4085, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6385 = local_57;
                    phi_11719_ = _e6385;
                    phi_11718_ = (_e4094 + 1i);
                }
            }
            let _e4263 = global.uSpk2_[0u];
            let _e4267 = local_26;
            phi_12409_ = vec3<f16>((vec3<f32>(_e4267) * (vec3<f32>((_e3192 * _e3146)) * _e4263)));
        }
        let _e4272 = phi_12409_;
        phi_12408_ = _e4272;
    }
    let _e4274 = phi_12408_;
    let _e4275 = f16(min(_e3856, _e3475));
    let _e4278 = spec;
    let _e4285 = ((_e1292 * _e2545) / _e2542);
    let _e4304 = global.uJmpT;
    if (_e4304 > 0f) {
        let _e4306 = textureSample(uTrc, uTrc_s, _e1488);
        phi_11802_ = f16(_e4306.w);
    } else {
        let _e4311 = global.uSimTexel[0u];
        let _e4314 = global.uDomain[0u];
        param_209 = _e1296;
        param_210 = _e1346;
        param_211 = (_e4311 * _e4314);
        let _e4316 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11802_ = f16(_e4316);
    }
    let _e4319 = phi_11802_;
    let _e4321 = (_e4319 * (_e3239 - _e1265));
    let _e4322 = st[3u];
    if _e3333 {
        phi_11832_ = smoothstep(_e1558, _e1543, _e3263);
    } else {
        phi_11832_ = (_e3263 * _e3472);
    }
    let _e4329 = phi_11832_;
    let _e4331 = max(clamp((f16(_e4322) * _e1543), _e1077, _e3239), max(_e4329, _e4321));
    let _e4334 = global.uChurnS;
    let _e4338 = (1f - smoothstep((0.0375f / _e4334), (0.125f / _e4334), _e4285));
    phi_11932_ = _e1558;
    if ((f32(_e4331) > 0.1f) && (_e4338 > 0f)) {
        let _e4343 = ((_e1305 * 4f) * _e4334);
        let _e4345 = global.uTime;
        param_212 = vec3<f32>(_e4343.x, _e4343.y, (_e4345 * 2.5f));
        let _e4350 = nz3_u0028_vf3_u003b((&param_212));
        phi_11932_ = mix(_e1558, f16(_e4350), f16(_e4338));
    }
    let _e4355 = phi_11932_;
    let _e4356 = smoothstep(_e2496, _e3239, _e4331);
    let _e4357 = f16(0.95f);
    let _e4362 = global.uSwellC;
    let _e4368 = f32(((f16(1.08f) - (_e4357 * _e4356)) - ((f16(_e4362) * (_e1639 - _e1558)) * _e4356)));
    let _e4369 = f16(0.75f);
    let _e4375 = f16(0.78f);
    let _e4379 = global.uFoamE;
    let _e4380 = (0.14f * _e4379);
    param_213 = f32(max(_e1314, f16(0.7905694f)));
    param_214 = _e2485;
    let _e4387 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4387;
    let _e4388 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4390 = global.uFoamW;
    let _e4391 = f16(0.001f);
    let _e4396 = (_e4388 * min(1f, (_e4390 / f32(max(_e3861, _e4391)))));
    let _e4398 = clamp(max(_e4331, _e2689), _e1077, _e3239);
    let _e4399 = max(_e4398, _e3263);
    let _e4401 = (f32(_e4399) > 0.05f);
    phi_8706_ = _e4401;
    if _e4401 {
        let _e4404 = global.uWeb[3u];
        let _e4407 = global.uWeb5_[0u];
        phi_8706_ = (max(_e4404, _e4407) > 0f);
    }
    let _e4411 = phi_8706_;
    phi_12031_ = _e1077;
    phi_12018_ = _e1077;
    phi_11975_ = _e1077;
    phi_11967_ = _e1077;
    phi_11957_ = _e1077;
    if _e4411 {
        let _e4416 = smoothstep(_e4369, _e3239, _e4331);
        let _e4419 = global.uWeb[3u];
        let _e4422 = global.uFoamT[2u];
        let _e4433 = global.uWeb2_[0u];
        let _e4440 = global.uWeb2_[1u];
        let _e4444 = f16(0.45f);
        let _e4450 = (_e4369 + (_e1558 * _e1592));
        let _e4455 = global.uWeb5_[0u];
        let _e4458 = global.uWeb5_[1u];
        let _e4461 = global.uWeb5_[2u];
        let _e4475 = st;
        let _e4481 = global.uWebS[0u];
        phi_12922_ = vec2<f32>(vec4<f16>(_e4475).yz);
        if (_e4481 > 0f) {
            let _e4485 = global.uWebS[1u];
            let _e4487 = global.uSimTexel;
            d3_ = (_e4487 * _e4485);
            let _e4490 = d3_[0u];
            let _e4493 = textureSample(uState, uState_s, (_e1299 + vec2<f32>(_e4490, 0f)));
            a1_ = _e4493;
            let _e4494 = d3_[0u];
            let _e4497 = textureSample(uState, uState_s, (_e1299 - vec2<f32>(_e4494, 0f)));
            a2_ = _e4497;
            let _e4499 = d3_[1u];
            let _e4502 = textureSample(uState, uState_s, (_e1299 + vec2<f32>(0f, _e4499)));
            a3_ = _e4502;
            let _e4503 = d3_[1u];
            let _e4506 = textureSample(uState, uState_s, (_e1299 - vec2<f32>(0f, _e4503)));
            a4_ = _e4506;
            let _e4508 = a1_[0u];
            let _e4510 = a2_[0u];
            let _e4512 = a3_[0u];
            let _e4514 = a4_[0u];
            let _e4516 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4508, _e4510, _e4512, _e4514));
            w4_ = _e4516;
            let _e4517 = st;
            let _e4521 = _e4493.yz;
            let _e4523 = w4_[0u];
            let _e4527 = _e4497.yz;
            let _e4529 = w4_[1u];
            let _e4532 = _e4502.yz;
            let _e4534 = w4_[2u];
            let _e4537 = _e4506.yz;
            let _e4539 = w4_[3u];
            let _e4547 = w4_[0u];
            let _e4549 = w4_[1u];
            let _e4550 = (((_e4521 - _e4527) * _e4547) * _e4549);
            let _e4552 = w4_[2u];
            let _e4554 = w4_[3u];
            let _e4555 = (((_e4532 - _e4537) * _e4552) * _e4554);
            let _e4565 = global.uSimTexel[0u];
            let _e4569 = global.uDomain[0u];
            let _e4575 = global.uWeb[2u];
            phi_12922_ = ((((((vec2<f32>((vec4<f16>(_e4517).yz * _e3866)) + (_e4521 * _e4523)) + (_e4527 * _e4529)) + (_e4532 * _e4534)) + (_e4537 * _e4539)) / vec2((2f + dot(_e4516, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4481 / max((((length(vec4<f32>(_e4550.x, _e4550.y, _e4555.x, _e4555.y)) / (((2f * _e4485) * _e4565) * _e4569)) * 0.5f) * _e4575), 0.001f))));
        }
        let _e4582 = phi_12922_;
        phi_12929_ = max(f16((((_e4419 * f32(pow((_e4398 * mix(mix(mix(f16(0.72f), f16(_e4422), f16(_e4396)), f16(1.06f), smoothstep(_e3868, f16(1.3f), f16(_e1527))), _e3239, _e4416)), f16(_e4433)))) * f32(mix(_e3239, (_e4444 + ((f16(_e4440) * _e3866) * _e1639)), _e4416))) * f32(_e4450))), (((f16(_e4455) * smoothstep(f16(_e4458), f16(_e4461), _e3263)) * (f16(0.4f) + (f16(0.8f) * _e1639))) * _e4450));
        phi_12033_ = _e1077;
        phi_12020_ = _e1077;
        phi_11977_ = _e1077;
        phi_11969_ = _e1077;
        phi_11959_ = _e1077;
        phi_11941_ = 0i;
        loop {
            let _e4584 = phi_12929_;
            let _e4586 = phi_12033_;
            let _e4588 = phi_12020_;
            let _e4590 = phi_11977_;
            let _e4592 = phi_11969_;
            let _e4594 = phi_11959_;
            let _e4596 = phi_11941_;
            local_60 = _e4586;
            local_61 = _e4588;
            local_62 = _e4590;
            local_63 = _e4592;
            local_64 = _e4594;
            if (_e4596 < 2i) {
                let _e4599 = global.uTime;
                let _e4602 = global.uWeb[2u];
                let _e4604 = f32(_e4596);
                let _e4606 = ((_e4599 / _e4602) + (0.5f * _e4604));
                let _e4607 = fract(_e4606);
                let _e4610 = ((floor(_e4606) * 2f) + _e4604);
                let _e4614 = (1f - abs(((2f * _e4607) - 1f)));
                if _e1071 {
                    phi_12923_ = min(_e3239, (_e3270 / max(_e1314, _e4391)));
                } else {
                    phi_12923_ = _e3239;
                }
                let _e4619 = phi_12923_;
                param_216 = vec2<f32>(_e4610, (3.7f + _e4610));
                let _e4628 = hash22_u0028_vf2_u003b((&param_216));
                let _e4630 = ((_e1305 - ((_e4582 * f32(_e4619)) * ((_e4607 - 0.5f) * _e4602))) + (_e4628 * 9f));
                let _e4633 = global.uWeb3_[0u];
                let _e4637 = global.uWeb[0u];
                let _e4638 = ((_e4630 * 0.55f) * _e4637);
                param_217 = vec3<f32>(_e4638.x, _e4638.y, ((_e4599 * 0.35f) + _e4610));
                let _e4644 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4651 = (_e4630 + (vec2<f32>((vec2<f16>(_e4644) - vec2(f16(0.375f)))) * _e4633));
                let _e4653 = rd_5[1u];
                let _e4657 = (_e4285 / sqrt(max(abs(_e4653), 0.05f)));
                let _e4660 = global.uWeb[1u];
                let _e4661 = (_e4657 * _e4660);
                let _e4663 = (1f - smoothstep(0.08f, 0.28f, _e4661));
                let _e4666 = (1f - smoothstep(0.08f, 0.28f, (_e4661 * 3.2f)));
                param_218 = (_e4651 * _e4637);
                let _e4668 = lcT_u0028_vf2_u003b((&param_218));
                let _e4670 = f16(0.62f);
                let _e4672 = (_e4663 > 0f);
                if _e4672 {
                    param_219 = (_e4651 * _e4660);
                    let _e4674 = lcT_u0028_vf2_u003b((&param_219));
                    phi_12924_ = mix(_e3270, f16(_e4674), f16(_e4663));
                } else {
                    phi_12924_ = _e3270;
                }
                let _e4679 = phi_12924_;
                let _e4680 = f16(0.38f);
                let _e4682 = ((f16(_e4668) * _e4670) + (_e4680 * _e4679));
                phi_12936_ = _e4682;
                if (_e4666 > 0f) {
                    param_220 = ((_e4651 * _e4660) * 3.2f);
                    let _e4686 = lcT_u0028_vf2_u003b((&param_220));
                    phi_12936_ = (_e4682 + (((f16(_e4686) - _e3270) * f16(0.16f)) * f16(_e4666)));
                }
                let _e4695 = phi_12936_;
                let _e4697 = ((0.5f * _e4285) * _e4637);
                let _e4700 = global.uWebB;
                let _e4702 = f32(_e4584);
                phi_12934_ = _e4584;
                if ((_e4700 > 0f) && (_e4702 < 0.6f)) {
                    let _e4707 = global.uFoamT[3u];
                    let _e4721 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4630, _e4651, vec2<f32>(vec2(f16(_e4707)))) * _e4637) * _e4700) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4637 * _e4700) * 32f) * _e4657)), 0f));
                    cb = _e4721;
                    if (_e4707 > 0f) {
                        let _e4726 = cb[0u];
                        phi_12932_ = smoothstep(0.1f, 0.4f, (1.5f * _e4726));
                    } else {
                        let _e4730 = cb[2u];
                        phi_12932_ = smoothstep(0.3f, 0.5f, _e4730);
                    }
                    let _e4733 = phi_12932_;
                    phi_12934_ = f16((_e4702 * (1f - (f32((_e3239 - smoothstep(_e3270, _e2490, _e4584))) * _e4733))));
                }
                let _e4740 = phi_12934_;
                let _e4742 = (_e4740 - _e4695);
                let _e4752 = global.uMw[1u];
                let _e4762 = global.uGrn[0u];
                local_58 = _e4740;
                phi_13057_ = _e4592;
                phi_12953_ = f16(smoothstep((-0.015f - _e4697), (0.015f + _e4697), f32(_e4742)));
                local_28 = (f32(_e4588) + (_e4614 * f32(smoothstep(_e1077, _e2490, _e4742))));
                local_30 = (f32(_e4594) + (_e4614 * f32(max((_e4742 + f16(_e4752)), _e1077))));
                if (_e4762 > 0f) {
                    let _e4768 = global.uGrn[2u];
                    let _e4775 = clamp((_e1558 + ((_e1558 * _e4742) / min(f16(_e4768), (_e4740 + f16(0.01f))))), _e1077, _e3239);
                    if (f32(_e4775) > 0f) {
                        let _e4781 = global.uGrn[1u];
                        let _e4783 = log2(min((0.14f / _e4657), _e4781));
                        let _e4785 = exp2(floor(_e4783));
                        let _e4789 = log2(((32f * _e4785) * _e4657));
                        let _e4791 = normalize(_e3299.xz);
                        sd_1 = _e4791;
                        let _e4794 = sd_1[1u];
                        let _e4797 = sd_1[0u];
                        let _e4801 = (vec2<f32>(dot(_e4630, _e4791), dot(_e4630, vec2<f32>(-(_e4794), _e4797))) * _e4785);
                        let _e4804 = textureSampleLevel(uLc, uLc_s, (_e4801 * vec2<f32>(0.03125f, 0.03125f)), max(_e4789, 0f));
                        ta = _e4804;
                        let _e4809 = textureSampleLevel(uLc, uLc_s, ((_e4801 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4789 + 1f), 0f));
                        tb = _e4809;
                        let _e4815 = ta[2u];
                        let _e4817 = tb[2u];
                        let _e4826 = ta[1u];
                        let _e4828 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4775 * _e3294)) - vec2<f16>(f16(_e4815), f16(_e4817)))) * mix((vec2(_e3239) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4826), f16(_e4828)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4444, _e1543, _e4775)))));
                        let _e4842 = on[0u];
                        let _e4844 = on[1u];
                        let _e4847 = f16(fract(_e4783));
                        let _e4850 = ta[3u];
                        let _e4852 = tb[3u];
                        phi_13058_ = f16((f32(_e4592) + ((_e4614 * f32((mix(f16(_e4850), f16(_e4852), _e4847) - _e1558))) * 2f)));
                        phi_12954_ = mix(f16(_e4842), f16(_e4844), _e4847);
                    } else {
                        phi_13058_ = _e4592;
                        phi_12954_ = _e1077;
                    }
                    let _e4864 = phi_13058_;
                    let _e4866 = phi_12954_;
                    phi_13057_ = _e4864;
                    phi_12953_ = _e4866;
                }
                let _e4868 = phi_13057_;
                let _e4870 = phi_12953_;
                let _e4880 = (_e4651 + ((normalize(_e3299.xz) * 0.105f) / vec2(_e4637)));
                param_221 = (_e4880 * _e4637);
                let _e4882 = lcT_u0028_vf2_u003b((&param_221));
                local_59 = _e4868;
                local_29 = (f32(_e4590) + (_e4614 * f32(_e4870)));
                if _e4672 {
                    param_222 = (_e4880 * _e4660);
                    let _e4886 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12966_ = mix(_e3270, f16(_e4886), f16(_e4663));
                } else {
                    phi_12966_ = _e3270;
                }
                let _e4891 = phi_12966_;
                local_27 = (f32(_e4586) + (_e4614 * f32((((f16(_e4882) * _e4670) + (_e4680 * _e4891)) - _e4682))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4901 = local_27;
                let _e4904 = local_28;
                let _e4907 = local_29;
                let _e4910 = local_30;
                let _e6397 = local_58;
                phi_12929_ = _e6397;
                phi_12033_ = f16(_e4901);
                phi_12020_ = f16(_e4904);
                phi_11977_ = f16(_e4907);
                let _e6403 = local_59;
                phi_11969_ = _e6403;
                phi_11959_ = f16(_e4910);
                phi_11941_ = (_e4596 + 1i);
            }
        }
        let _e6422 = local_60;
        phi_12031_ = _e6422;
        let _e6425 = local_61;
        phi_12018_ = _e6425;
        let _e6428 = local_62;
        phi_11975_ = _e6428;
        let _e6431 = local_63;
        phi_11967_ = _e6431;
        let _e6434 = local_64;
        phi_11957_ = _e6434;
    }
    let _e4913 = phi_12031_;
    let _e4915 = phi_12018_;
    let _e4917 = phi_11975_;
    let _e4919 = phi_11967_;
    let _e4921 = phi_11957_;
    let _e4924 = global.uFtWh[0u];
    let _e4927 = ((_e4924 > 0f) && (_e3243 > 0.25f));
    phi_9376_ = _e4927;
    if _e4927 {
        phi_9376_ = ((_e2485 * 0.1f) > 0.02f);
    }
    let _e4931 = phi_9376_;
    phi_11963_ = _e4921;
    if _e4931 {
        phi_11949_ = 0f;
        phi_11946_ = 0i;
        loop {
            let _e4933 = phi_11949_;
            let _e4935 = phi_11946_;
            local_31 = _e4933;
            if (_e4935 < 10i) {
                let _e4938 = (0.6283f * f32(_e4935));
                let _e4941 = global.uFtWh[1u];
                let _e4950 = ((_e4935 - (i32(floor((f32(_e4935) / f32(2i)))) * 2i)) == 0i);
                let _e4959 = textureSampleLevel(uState, uState_s, (_e1299 + ((vec2<f32>(cos(_e4938), sin(_e4938)) * ((_e4941 * 10f) * select(1f, 0.45f, _e4950))) / _e1298)), 0f);
                local_65 = (_e4933 + (smoothstep(0.3f, 0.8f, _e4959.w) * select(0.12f, 0.2f, _e4950)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6438 = local_65;
                phi_11949_ = _e6438;
                phi_11946_ = (_e4935 + 1i);
            }
        }
        let _e4970 = local_31;
        phi_11963_ = f16((f32(_e4921) + ((((_e4924 * smoothstep(0.02f, 0.08f, (_e2485 * 0.1f))) * smoothstep(0.05f, 0.5f, _e4970)) * _e3474) * f32((_e3194 + (f16(0.65f) * _e1639))))));
    }
    let _e4983 = phi_11963_;
    let _e4986 = global.uMw[0u];
    let _e4989 = global.uMw[3u];
    if (_e4989 < 0f) {
        let _e4993 = global.uMwL[0u];
        let _e4996 = global.uMwL[1u];
        phi_11961_ = smoothstep(f16(_e4993), f16(_e4996), _e4399);
    } else {
        let _e5000 = f16(_e4989);
        phi_11961_ = (smoothstep(_e5000, (_e5000 + _e3194), max(_e3263, (_e1543 * _e4321))) * smoothstep(f16(0.08f), _e3194, _e3861));
    }
    let _e5009 = phi_11961_;
    let _e5010 = f16(0.12f);
    let _e5011 = f16(0.45f);
    let _e5014 = f16(_e4986);
    let _e5018 = global.uChute[0u];
    let _e5022 = (_e5018 * f32(smoothstep(_e3866, f16(4f), _e2492)));
    let _e5023 = st[3u];
    let _e5031 = (f32((_e5014 * max(_e5009, smoothstep(_e5010, _e5011, _e3861)))) * (1f - smoothstep(0f, 0.25f, (_e5022 * f32(smoothstep(_e3868, _e4369, f16(_e5023)))))));
    let _e5034 = global.uMw[2u];
    let _e5042 = global.uMwT[3u];
    let _e5049 = (_e3239 - exp((((-(f16(_e5034)) * _e4983) * smoothstep(_e3868, _e3194, _e4399)) * max((_e3239 + (f16(_e5042) * _e4919)), _e2496))));
    let _e5050 = smoothstep(_e3871, _e4375, _e4917);
    let _e5053 = global.uFoamT[0u];
    let _e5060 = global.uFoamT[1u];
    let _e5065 = global.uMw[1u];
    phi_11980_ = _e5050;
    if (_e5031 > 0f) {
        phi_11980_ = mix(_e5050, _e5049, f16(_e5031));
    }
    let _e5080 = phi_11980_;
    let _e5082 = (_e3239 - ((((f16(_e5053) * f16(_e4396)) * _e5050) * (_e3239 - exp((-(f16(_e5060)) * max((_e4983 - f16(_e5065)), _e1077))))) * (_e3239 - smoothstep(_e3239, _e3866, _e3861))));
    let _e5084 = (_e3239 - ((_e3239 - _e5080) * _e5082));
    let _e5086 = st[3u];
    param_223 = _e1315;
    param_224 = _e2485;
    let _e5091 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5091;
    let _e5092 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5095 = (((_e5022 * f32(smoothstep(_e3868, _e4369, f16(_e5086)))) * _e5092) * smoothstep(0.001f, 0.004f, _e2485));
    let _e5097 = f16(_e5031);
    phi_12322_ = _e3239;
    phi_12260_ = _e5049;
    phi_12250_ = _e5097;
    phi_12233_ = _e4913;
    phi_12223_ = _e4915;
    phi_12037_ = _e5084;
    if (_e5095 > 0.02f) {
        let _e5099 = rd_5[1u];
        let _e5103 = (_e4285 / sqrt(max(abs(_e5099), 0.05f)));
        let _e5106 = global.uChute[1u];
        phi_11993_ = 0f;
        phi_11992_ = 0f;
        phi_11991_ = _e1077;
        phi_11990_ = _e1077;
        phi_11989_ = _e1077;
        phi_11987_ = _e1077;
        phi_11986_ = _e1077;
        phi_11985_ = _e1077;
        phi_11984_ = 0i;
        loop {
            let _e5112 = phi_11993_;
            let _e5114 = phi_11992_;
            let _e5116 = phi_11991_;
            let _e5118 = phi_11990_;
            let _e5120 = phi_11989_;
            let _e5122 = phi_11987_;
            let _e5124 = phi_11986_;
            let _e5126 = phi_11985_;
            let _e5128 = phi_11984_;
            local_35 = _e5124;
            local_36 = _e5126;
            local_37 = _e5122;
            local_38 = _e5120;
            local_39 = _e5118;
            local_40 = _e5116;
            local_41 = _e5114;
            local_42 = _e5112;
            if (_e5128 < 2i) {
                let _e5131 = global.uTime;
                let _e5133 = f32(_e5128);
                let _e5135 = ((_e5131 * 2.5f) + (0.5f * _e5133));
                let _e5136 = fract(_e5135);
                let _e5139 = ((floor(_e5135) * 2f) + _e5133);
                let _e5143 = (1f - abs(((2f * _e5136) - 1f)));
                param_226 = vec2<f32>(_e5139, (5.3f + _e5139));
                let _e5146 = hash22_u0028_vf2_u003b((&param_226));
                let _e5147 = (_e5146 * 9f);
                let _e5148 = st;
                let _e5150 = vec4<f16>(_e5148).yz;
                let _e5152 = ((_e5136 - 0.5f) * 0.4f);
                let _e5157 = (((_e1296 - (vec2<f32>(_e5150) * _e5152)) + _e5147) * _e5106);
                let _e5162 = ((_e1296 - (vec2<f32>((_e5150 * _e3268)) * _e5152)) + _e5147);
                let _e5165 = global.uChV[0u];
                let _e5166 = (_e5165 <= 0f);
                phi_9692_ = _e5166;
                if _e5166 {
                    let _e5168 = global.uChD;
                    phi_9692_ = (_e5168 > 0f);
                }
                let _e5171 = phi_9692_;
                phi_13081_ = _e5112;
                phi_13077_ = _e5114;
                phi_13073_ = _e5116;
                phi_13069_ = _e5118;
                phi_13065_ = _e5120;
                if _e5171 {
                    let _e5174 = global.uChD;
                    let _e5179 = exp2(floor((log2(clamp((2.2f / _e5103), 8f, _e5174)) + 0.5f)));
                    let _e5180 = st;
                    param_227 = ((((_e1296 - (vec2<f32>(vec4<f16>(_e5180).yz) * _e5152)) + _e5147) * 0.1f) * _e5179);
                    param_228 = floor((log2(_e5179) + 0.5f));
                    let _e5192 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5198 = textureSampleLevel(uLc, uLc_s, _e5192, max(log2((((32f * _e5179) * _e5103) * 0.1f)), 0f));
                    tc = _e5198;
                    if (_e5128 == 0i) {
                        let _e5201 = tc[2u];
                        let _e5203 = tc[1u];
                        phi_13083_ = _e5143;
                        phi_13079_ = _e5114;
                        phi_13075_ = f16(_e5203);
                        phi_13071_ = _e5118;
                        phi_13067_ = f16(_e5201);
                    } else {
                        let _e5207 = tc[2u];
                        let _e5209 = tc[1u];
                        phi_13083_ = _e5112;
                        phi_13079_ = _e5209;
                        phi_13075_ = _e5116;
                        phi_13071_ = f16(_e5207);
                        phi_13067_ = _e5120;
                    }
                    let _e5212 = phi_13083_;
                    let _e5214 = phi_13079_;
                    let _e5216 = phi_13075_;
                    let _e5218 = phi_13071_;
                    let _e5220 = phi_13067_;
                    phi_13081_ = _e5212;
                    phi_13077_ = _e5214;
                    phi_13073_ = _e5216;
                    phi_13069_ = _e5218;
                    phi_13065_ = _e5220;
                }
                let _e5222 = phi_13081_;
                let _e5224 = phi_13077_;
                let _e5226 = phi_13073_;
                let _e5228 = phi_13069_;
                let _e5230 = phi_13065_;
                local_66 = _e5222;
                local_67 = _e5224;
                local_68 = _e5226;
                local_69 = _e5228;
                local_70 = _e5230;
                phi_12917_ = _e5126;
                phi_12905_ = -2i;
                loop {
                    let _e5232 = phi_12917_;
                    let _e5234 = phi_12905_;
                    local_71 = _e5232;
                    if (_e5234 < 3i) {
                        let _e5240 = (_e5157 + ((_e1346 * f32(_e5234)) * 1.3f));
                        param_229 = vec3<f32>(_e5240.x, _e5240.y, (_e5131 * 0.8f));
                        let _e5245 = nz3_u0028_vf3_u003b((&param_229));
                        local_32 = (f32(_e5232) + ((_e5143 * 0.2f) * _e5245));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5251 = local_32;
                        phi_12917_ = f16(_e5251);
                        phi_12905_ = (_e5234 + 1i);
                    }
                }
                let _e5257 = ((_e5157 * 3f) + vec2<f32>((_e1345 * f16(0.4f))));
                param_230 = vec3<f32>(_e5257.x, _e5257.y, (_e5131 * 2f));
                let _e5262 = nz3_u0028_vf3_u003b((&param_230));
                let _e5270 = global.uChute[3u];
                let _e5273 = dir_1[1u];
                let _e5277 = dir_1[0u];
                param_231 = vec3<f32>((dot(_e5162, _e1346) * _e5270), ((dot(_e5162, vec2<f32>(vec2<f16>(-(f16(_e5273)), f16(_e5277)))) * _e5270) * 0.35f), _e5139);
                let _e5285 = nz3_u0028_vf3_u003b((&param_231));
                local_33 = (f32(_e5122) + (_e5143 * _e5285));
                local_34 = (f32(_e5124) + (_e5143 * mix(0.5f, _e5262, (1f - smoothstep(0.1f, 0.35f, ((_e5103 * _e5106) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5291 = local_33;
                let _e5294 = local_34;
                let _e6446 = local_66;
                phi_11993_ = _e6446;
                let _e6449 = local_67;
                phi_11992_ = _e6449;
                let _e6452 = local_68;
                phi_11991_ = _e6452;
                let _e6455 = local_69;
                phi_11990_ = _e6455;
                let _e6458 = local_70;
                phi_11989_ = _e6458;
                phi_11987_ = f16(_e5291);
                phi_11986_ = f16(_e5294);
                let _e6463 = local_71;
                phi_11985_ = _e6463;
                phi_11984_ = (_e5128 + 1i);
            }
        }
        let _e5298 = local_35;
        let _e5303 = local_36;
        let _e5306 = local_37;
        let _e5309 = ((_e5303 + (f16(select(0.18f, 0.42f, _e1071)) * (_e5298 - _e1558))) + (_e3871 * (_e5306 - _e1558)));
        let _e5312 = global.uChB[0u];
        let _e5315 = global.uChB[1u];
        let _e5319 = st[3u];
        let _e5321 = f16(0.8f);
        let _e5328 = global.uChB[2u];
        let _e5336 = smoothstep(_e5312, f32((f16(_e5312) + f16(_e5315))), (f32((_e5309 + (_e5011 * (min(f16(_e5319), _e5321) - _e5321)))) + (_e5328 * (smoothstep(0.006f, 0.05f, (_e2485 * 0.1f)) - 0.6f))));
        let _e5339 = global.uChV[0u];
        if (_e5339 > 0f) {
            param_232 = _e942;
            param_233 = (_e4285 * 0.1f);
            let _e5342 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            cv2_ = _e5342;
            let _e5350 = global.uChV[2u];
            let _e5352 = cv2_[0u];
            let _e5353 = f16(_e5350);
            let _e5361 = (_e3239 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5339) + _e3270), f16(_e5336)) + (_e5353 * f16(_e5352))), _e1077, _e3866))));
            let _e5363 = cv2_[1u];
            let _e5367 = max((_e3239 + (_e5353 * f16(_e5363))), _e1077);
            let _e5370 = global.uChV[1u];
            let _e5371 = f16(_e5370);
            let _e5380 = mix(_e3239, pow((_e5367 * mix(_e1558, _e3239, smoothstep(_e5371, (_e5371 + _e4369), (_e5361 * _e5367)))), _e3294), smoothstep(_e1077, _e3270, f16(_e5095)));
            let _e5381 = pow(_e5361, _e3294);
            let _e5384 = global.uChN[0u];
            phi_12324_ = _e5380;
            phi_11999_ = _e5381;
            if (_e5384 > 0f) {
                let _e5386 = gChN;
                let _e5389 = (f16(_e5386) * smoothstep(_e2535, _e3472, _e5361));
                let _e5392 = global.uChN[1u];
                let _e5400 = (_e3239 - ((_e3239 - (_e5381 * mix(_e3239, f16(_e5392), f16(_e5384)))) * (_e3239 - _e5389)));
                let _e5401 = gChF;
                phi_12324_ = mix(_e5380, f16(_e5401), (_e5389 / max(_e5400, _e4391)));
                phi_11999_ = _e5400;
            }
            let _e5407 = phi_12324_;
            let _e5409 = phi_11999_;
            phi_12323_ = _e5407;
            phi_11998_ = _e5409;
        } else {
            let _e5411 = global.uChD;
            let _e5413 = f16(_e5336);
            phi_12000_ = _e5413;
            if (_e5411 > 0f) {
                let _e5419 = local_38;
                let _e5421 = local_39;
                let _e5428 = local_40;
                let _e5431 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5413) - _e3868)) - vec2<f16>(_e5419, _e5421)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5428), _e5431))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5321, _e3239, _e5413)))));
                let _e5442 = on_1[1u];
                let _e5444 = on_1[0u];
                let _e5446 = local_42;
                phi_12000_ = f16(mix(_e5442, _e5444, _e5446));
            }
            let _e5450 = phi_12000_;
            phi_12323_ = _e3239;
            phi_11998_ = _e5450;
        }
        let _e5452 = phi_12323_;
        let _e5454 = phi_11998_;
        let _e5455 = f16(_e5095);
        let _e5456 = smoothstep(_e1077, _e3270, _e5455);
        let _e5460 = global.uChute[2u];
        phi_12322_ = _e5452;
        phi_12260_ = mix(_e5049, _e5454, _e5456);
        phi_12250_ = max(_e5097, (_e5014 * _e5456));
        phi_12233_ = (_e4913 * (_e3239 - _e5456));
        phi_12223_ = mix(_e4915, (_e2535 + (_e1543 * smoothstep(f16(0.46f), f16(0.66f), _e5309))), _e5456);
        phi_12037_ = f16(mix(f32(_e5084), ((_e5460 * f32(_e5454)) * f32(mix(_e2490, _e3239, _e5455))), f32(_e5456)));
    }
    let _e5480 = phi_12322_;
    let _e5482 = phi_12260_;
    let _e5484 = phi_12250_;
    let _e5486 = phi_12233_;
    let _e5488 = phi_12223_;
    let _e5490 = phi_12037_;
    let _e5491 = (_e5490 * _e3241);
    phi_12184_ = _e5491;
    if (f32(_e5491) > 0f) {
        let _e5499 = (vec2<f32>(((_e1345 * f16(0.14f)) / vec2(_e2535))) / _e1298);
        let _e5500 = textureSample(uSimB, uSimB_s, _e1299);
        let _e5503 = textureSample(uSimB, uSimB_s, (_e1299 + _e5499));
        let _e5505 = (_e5499 * 2f);
        let _e5507 = textureSample(uSimB, uSimB_s, (_e1299 + _e5505));
        let _e5512 = textureSample(uSimB, uSimB_s, (_e1299 - _e5505));
        let _e5521 = (smoothstep(0.05f, 0.15f, (((_e5500.x - min(_e5503.x, _e5507.x)) - max((_e5512.x - _e5500.x), 0f)) * 0.1f)) * f32(smoothstep(_e3868, _e3274, _e3861)));
        let _e5523 = global.uLipAir;
        phi_12038_ = f16(_e5521);
        if ((_e5523 > 0f) && (_e5521 > 0f)) {
            let _e5534 = textureSampleLevel(uSimB, uSimB_s, (_e1299 + (_e5499 * 0.4f)), 0f);
            phi_12038_ = f16((_e5521 * (1f - (f32((f16(_e5523) * smoothstep(_e5010, f16(0.4f), _e3263))) * (1f - smoothstep(0.01f, 0.05f, ((_e5500.x - _e5534.x) * 0.1f)))))));
        }
        let _e5546 = phi_12038_;
        phi_12184_ = (_e5491 * (_e3239 - (f16(0.92f) * _e5546)));
    }
    let _e5552 = phi_12184_;
    let _e5554 = global.uShFm;
    if true {
        phi_12185_ = _e5552;
    } else {
        let _e5560 = global.uRaftA;
        if (_e5560 > 0f) {
            let _e5563 = global.uRaftT;
            let _e5565 = global.uRaftE;
            let _e5566 = f16(_e5563);
            let _e5567 = f16(_e5565);
            phi_12183_ = ((f16(_e5560) * smoothstep((_e5566 - _e5567), (_e5566 + _e5567), ((f16(_e1527) + (_e3194 * (_e1637 - _e1558))) + (_e3274 * (_e1592 - _e1558))))) * smoothstep(_e3274, _e2490, _e2689));
        } else {
            let _e5583 = global.uFoamC;
            let _e5596 = global.uFoamCap;
            phi_12183_ = min(((f16(_e5583) * _e2689) * smoothstep(_e3321, _e3239, ((f16(_e1527) + (_e3321 * (_e1592 - _e1558))) + (_e1558 * (_e1637 - _e1558))))), f16(_e5596));
        }
        let _e5600 = phi_12183_;
        phi_12185_ = max(f16(smoothstep((_e4368 - _e4380), (_e4368 + _e4380), f32(smoothstep(_e3871, _e4375, (((_e4369 * _e1592) + (_e3270 * _e4355)) + f16(0.0625f)))))), _e5600);
    }
    let _e5604 = phi_12185_;
    let _e5608 = global.uFlmW[0u];
    let _e5609 = (_e5608 > 0f);
    phi_10223_ = _e5609;
    if _e5609 {
        phi_10223_ = (_e1070 < 0.5f);
    }
    let _e5612 = phi_10223_;
    phi_12197_ = _e5604;
    if _e5612 {
        let _e5616 = vN_1[1u];
        let _e5623 = global.uFlmW[1u];
        phi_12197_ = f16((f32(_e5604) * (1f - ((_e5608 * smoothstep(0.5f, 1.1f, (length(_e1347.xz) / max(_e5616, 0.05f)))) * (1f - smoothstep(_e5623, f32((_e3866 * f16(_e5623))), (_e2485 * 0.1f)))))));
    }
    let _e5635 = phi_12197_;
    let _e5638 = global.uFlmW[2u];
    let _e5639 = (_e5638 > 0f);
    phi_10258_ = _e5639;
    if _e5639 {
        phi_10258_ = (_e1070 < 0.5f);
    }
    let _e5642 = phi_10258_;
    phi_12198_ = _e5635;
    if _e5642 {
        let _e5643 = gn3_[1u];
        phi_12198_ = f16((f32(_e5635) * (1f - (_e5638 * smoothstep(0.55f, 1f, (_e1117 / max(abs(_e5643), 0.000000001f)))))));
    }
    let _e5654 = phi_12198_;
    let _e5656 = global.uFleck;
    let _e5657 = f16(_e1527);
    let _e5665 = n_3;
    nf = _e5665;
    let _e5667 = (max(_e4356, _e5654) * _e3276);
    if (f32(_e5667) > 0.02f) {
        let _e5670 = (1.1363636f / _e4334);
        let _e5674 = (((_e1305 + vec2<f32>(_e5670, 0f)) * _e4334) * 0.22f);
        let _e5676 = global.uTime;
        let _e5677 = (_e5676 * 0.7f);
        param_234 = vec3<f32>(_e5674.x, _e5674.y, _e5677);
        param_235 = 2i;
        let _e5681 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5689 = (((_e1305 + vec2<f32>(0f, _e5670)) * _e4334) * 0.22f);
        param_236 = vec3<f32>(_e5689.x, _e5689.y, _e5677);
        param_237 = 2i;
        let _e5693 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5698 = nf;
        let _e5699 = f32(_e1639);
        let _e5704 = global.uSwellH;
        nf = normalize((_e5698 - (vec3<f32>((f32(clamp((f16(_e5681) / _e4369), _e1077, _e3239)) - _e5699), 0f, (f32(clamp((f16(_e5693) / _e4369), _e1077, _e3239)) - _e5699)) * (f32((f16(_e5704) * _e5667)) / _e5670))));
    }
    let _e5712 = f16(0.55f);
    let _e5718 = nf;
    let _e5722 = nf[1u];
    let _e5729 = global.uWeb2_[2u];
    let _e5732 = global.uWeb2_[3u];
    let _e5739 = global.uWeb4_[0u];
    let _e5746 = global.uMoss[1u];
    let _e5750 = global.uWhS;
    let _e5764 = global.uWhA;
    let _e5775 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5746 * f32(mix(f16(_e5729), f16(_e5732), _e5488)))) * vec3<f32>(((((vec3<f16>(_e5750) * _e3192) * mix(_e2728, _e3239, (f16(_e5554) * smoothstep(_e2535, _e3472, _e2690)))) * (((((f16(max(dot(_e5718, _e3299), 0f)) * mix(_e3194, _e3239, mix(_e3239, smoothstep(_e2535, _e5712, _e1639), _e5667))) * clamp((_e3239 + (f16(_e5739) * _e5486)), _e3274, _e3268)) * f16(0.85f)) + _e2535) + (_e3871 * _e3323))) + (((vec3<f16>(_e5764) * _e3190) * (_e4369 + (_e5011 * f16(_e5722)))) * mix(_e3239, (_e5712 + (_e5011 * _e1639)), _e5667))))));
    phi_12280_ = _e5775;
    if (f32(_e5484) > 0f) {
        let _e5777 = global.uMwT;
        let _e5782 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12280_ = (_e5775 * mix(_e5782, mix(vec4<f16>(_e5777).xyz, _e5782, vec3(smoothstep(_e3321, _e4357, _e5482))), vec3((_e5484 * _e5082))));
    }
    let _e5789 = phi_12280_;
    let _e5792 = global.uGrn[3u];
    let _e5803 = f16(0.65f);
    let _e5808 = global.uChurnH;
    let _e5809 = f16(_e5808);
    let _e5824 = ((((_e5789 * clamp((_e3239 + ((f16(_e5792) * _e4919) * (_e3239 - (_e1558 * _e5484)))), _e3321, f16(1.7f))) * mix(_e3239, (_e5803 + (_e3472 * _e1592)), (max(f16(_e1540), _e4356) * _e5809))) * mix(_e3239, (f16(0.72f) + (f16(0.56f) * _e4355)), (_e4356 * _e5809))) + ((((_e3192 * _e3146) * _e5010) * smoothstep(_e4375, _e1543, _e4355)) * _e4356));
    phi_12329_ = _e5824;
    if _e1071 {
        phi_12329_ = (_e5824 * mix(_e3239, ((_e1558 + (_e5803 * _e4355)) * (_e4369 + (_e1558 * _e1592))), f16(0.8f)));
    }
    let _e5834 = phi_12329_;
    let _e5835 = (_e5834 * _e5480);
    let _e5837 = (_e3239 - _e5654);
    let _e5839 = max(_e5654, ((((f16(_e5656) * smoothstep(_e5011, _e3286, _e5657)) * smoothstep(f16(0.03f), _e3270, _e1314)) * _e3241) * _e5837));
    let _e5843 = global.uGlitF;
    let _e5853 = ((_e3433 * (_e3239 - _e4275)) * (_e3239 - _e5839));
    let _e5856 = global.uDbgW;
    phi_12447_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3435, vec3<f16>(mix(vec3<f32>(_e3435), vec3<f32>(_e3848), vec3(_e3458))), vec3(_e4275)) + vec3<f16>(_e4278)) + _e3966)) + (vec3<f32>((_e3190 + ((_e3192 * _e2496) * _e3146))) * ((((1f - smoothstep(0f, (6f * _e4285), _e2648)) * smoothstep(0.99f, 0.82f, _e1268)) * (1f - max(_e1352, smoothstep(0.5f, 1f, _e1122)))) * 0.1f)))), _e5835, vec3(_e5839)) + ((_e3966 * f16(_e5843)) * _e5654)) + (_e4274 * (_e3239 - (_e2490 * _e5654))));
    if (_e5856 > 0.5f) {
        phi_12447_ = ((vec3<f16>(_e5657, _e2689, _e4321) * _e2490) + (vec3<f16>(_e1077, _e1077, (_e2492 / f16(8f))) * f16(0.4f)));
    }
    let _e5867 = phi_12447_;
    param_238 = vec3<f32>(_e5867);
    param_239 = _e1294;
    param_240 = _e1292;
    let _e5869 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o_2 = vec4<f32>(_e5869.x, _e5869.y, _e5869.z, (_e1292 + (_e2648 * f32(smoothstep(_e3862, _e3274, _e1267)))));
    let _e5880 = (smoothstep(0.98f, 0.8f, _e1268) * f32(_e5837));
    phi_12745_ = _e5853;
    if (_e5880 > 0f) {
        let _e5882 = textureLoad(uG, _e2644, 0i);
        let _e5883 = o_2;
        let _e5885 = _e5882.xyz;
        let _e5886 = vec3(_e5880);
        let _e5887 = mix(_e5883.xyz, _e5885, _e5886);
        o_2[0u] = _e5887.x;
        o_2[1u] = _e5887.y;
        o_2[2u] = _e5887.z;
        let _e5897 = off;
        off = vec2<f32>((vec2<f16>(_e5897) * (_e3239 - f16(_e5880))));
        phi_12745_ = vec3<f16>(mix(vec3<f32>(_e5853), _e5885, _e5886));
    }
    let _e5903 = phi_12745_;
    let _e5904 = f32(_e1068);
    let _e5905 = (_e5904 >= 0f);
    if _e5905 {
        phi_12586_ = _e5904;
    } else {
        let _e5906 = vK_1;
        phi_12586_ = smoothstep(0.1f, 0.6f, _e5906);
    }
    let _e5909 = phi_12586_;
    phi_12899_ = _e5903;
    phi_12892_ = f16(_e5909);
    if _e1071 {
        let _e5911 = vK_1;
        let _e5915 = (smoothstep(0.02f, 0.35f, _e5911) * f32((_e3239 - _e1113)));
        let _e5916 = P_7[1u];
        let _e5919 = global.uTime;
        let _e5925 = ((_e5916 * 0.1f) + ((_e5919 - (floor((_e5919 / 600f)) * 600f)) * 1.6f));
        phi_12739_ = _e1077;
        phi_12729_ = _e5835;
        if (_e5915 > 0f) {
            let _e5927 = (_e4285 * 0.1f);
            let _e5931 = (_e1296 * 0.1f);
            let _e5932 = (_e5931 * 38f);
            param_241 = vec3<f32>(_e5932.x, _e5932.y, (_e5925 * 4f));
            let _e5937 = nz3_u0028_vf3_u003b((&param_241));
            let _e5941 = (_e5931 * 90f);
            param_242 = vec3<f32>(_e5941.x, _e5941.y, (_e5925 * 11f));
            let _e5946 = nz3_u0028_vf3_u003b((&param_242));
            let _e5955 = global.uChB[0u];
            let _e5956 = f16(_e5955);
            let _e5962 = (_e5010 + (f16(0.88f) * smoothstep((_e5956 - _e2535), (_e5956 + _e3864), ((f16(0.58f) * f16(_e5937)) + (f16(0.42f) * mix(_e1558, f16(_e5946), f16((1f - smoothstep(0.1f, 0.35f, (_e4285 * 9f))))))))));
            let _e5965 = global.uChV[0u];
            if (_e5965 > 0f) {
                param_243 = _e942;
                param_244 = _e5927;
                let _e5967 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e5967;
                let _e5970 = global.uChV[2u];
                let _e5972 = cv2_1[0u];
                let _e5973 = f16(_e5970);
                let _e5986 = (_e3239 - exp((f16(-1.7f) * clamp(((f16(_e5965) + (_e5973 * f16(_e5972))) * mix(_e3270, f16(1.15f), smoothstep(_e2535, _e3239, _e5962))), _e1077, _e3866))));
                let _e5988 = cv2_1[1u];
                let _e5992 = max((_e3239 + (_e5973 * f16(_e5988))), _e1077);
                let _e5995 = global.uChV[1u];
                let _e5996 = f16(_e5995);
                let _e6003 = f32(pow((_e5992 * mix(_e5011, _e3239, smoothstep(_e5996, (_e5996 + _e4369), (_e5986 * _e5992)))), _e3294));
                let _e6004 = pow(_e5986, _e3294);
                let _e6007 = global.uChN[0u];
                phi_12741_ = _e6004;
                phi_12718_ = _e6003;
                if (_e6007 > 0f) {
                    let _e6009 = gChN;
                    let _e6012 = (f16(_e6009) * smoothstep(_e2535, _e3472, _e5986));
                    let _e6015 = global.uChN[1u];
                    let _e6023 = (_e3239 - ((_e3239 - (_e6004 * mix(_e3239, f16(_e6015), f16(_e6007)))) * (_e3239 - _e6012)));
                    let _e6024 = gChF;
                    phi_12741_ = _e6023;
                    phi_12718_ = mix(_e6003, _e6024, f32((_e6012 / max(_e6023, _e4391))));
                }
                let _e6030 = phi_12741_;
                let _e6032 = phi_12718_;
                phi_12740_ = _e6030;
                phi_12730_ = vec3<f16>((vec3<f32>(_e5835) * (_e6032 / f32((max(_e5480, _e3868) * (_e4369 + (_e1558 * _e4355)))))));
            } else {
                let _e6042 = global.uChD;
                phi_12742_ = _e5962;
                phi_12731_ = _e5835;
                if (_e6042 > 0f) {
                    let _e6046 = log2(clamp((2.2f / _e4285), 8f, _e6042));
                    let _e6047 = floor(_e6046);
                    let _e6048 = exp2(_e6047);
                    let _e6049 = fract(_e6046);
                    let _e6051 = (dot(_e942, _e2521) * 0.1f);
                    let _e6053 = f32(smoothstep(_e2535, _e3239, _e5962));
                    let _e6056 = global.uLcN[0u];
                    let _e6057 = (_e6056 > 0f);
                    if _e6057 {
                        param_245 = vec3<f32>(((_e6051 * _e6048) * 0.04f), ((_e5925 * _e6048) * 0.024f), 40f);
                        let _e6063 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12703_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6063) - vec2(_e1558)));
                    } else {
                        phi_12703_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6071 = phi_12703_;
                    phi_12705_ = _e1077;
                    phi_12704_ = 0i;
                    loop {
                        let _e6074 = phi_12705_;
                        let _e6076 = phi_12704_;
                        local_44 = _e6074;
                        local_45 = _e6074;
                        if (_e6076 < 2i) {
                            let _e6078 = (_e6076 == 0i);
                            let _e6080 = (_e6048 * select(2f, 1f, _e6078));
                            if _e6057 {
                                param_246 = (vec2<f32>((_e6051 * _e6080), ((_e5925 * _e6080) * 0.6f)) + ((vec2<f32>(_e6071) * _e6080) / vec2(_e6048)));
                                param_247 = (_e6047 + f32(_e6076));
                                let _e6091 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12712_ = _e6091;
                            } else {
                                phi_12712_ = ((vec2<f32>((_e6051 * _e6080), ((_e5925 * _e6080) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6076))));
                            }
                            let _e6102 = phi_12712_;
                            let _e6107 = textureSampleLevel(uLc, uLc_s, _e6102, max(log2(((32f * _e6080) * _e5927)), 0f));
                            tc_1 = _e6107;
                            if _e6078 {
                                phi_12714_ = (1f - _e6049);
                            } else {
                                phi_12714_ = _e6049;
                            }
                            let _e6110 = phi_12714_;
                            let _e6114 = tc_1[2u];
                            let _e6119 = tc_1[1u];
                            let _e6125 = tc_1[2u];
                            local_43 = (f32(_e6074) + (((_e6110 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6053) - 0.05f) - _e6114))) * mix((1f - smoothstep(0.5f, 0.9f, _e6119)), 1f, smoothstep(0.75f, 1f, _e6053))) * (0.6f + (0.8f * fract((_e6125 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6135 = local_43;
                            phi_12705_ = f16(_e6135);
                            phi_12704_ = (_e6076 + 1i);
                        }
                    }
                    let _e6138 = local_44;
                    let _e6141 = local_45;
                    phi_12742_ = min(_e6138, _e3239);
                    phi_12731_ = (_e5835 * max(_e6141, _e3239));
                }
                let _e6145 = phi_12742_;
                let _e6147 = phi_12731_;
                phi_12740_ = _e6145;
                phi_12730_ = _e6147;
            }
            let _e6149 = phi_12740_;
            let _e6151 = phi_12730_;
            phi_12739_ = _e6149;
            phi_12729_ = _e6151;
        }
        let _e6153 = phi_12739_;
        let _e6155 = phi_12729_;
        let _e6156 = o_2;
        let _e6158 = o_2;
        param_248 = vec3<f32>((_e6155 * (_e4369 + (_e1558 * _e4355))));
        param_249 = _e1294;
        param_250 = _e1292;
        let _e6164 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6169 = mix(_e6156.xyz, mix(_e6158.xyz, _e6164, vec3<f32>(vec3(_e6153))), vec3(_e5915));
        o_2[0u] = _e6169.x;
        o_2[1u] = _e6169.y;
        o_2[2u] = _e6169.z;
        phi_12899_ = (_e5903 * (_e3239 - (f16(_e5915) * _e6153)));
        phi_12892_ = _e1115;
    }
    let _e6181 = phi_12899_;
    let _e6183 = phi_12892_;
    phi_12895_ = _e6183;
    if _e2323 {
        if _e5905 {
            phi_12890_ = (_e5904 > 0.98f);
        } else {
            let _e6185 = vS_1;
            let _e6187 = global.uSteep;
            phi_12890_ = (_e6185 > _e6187);
        }
        let _e6190 = phi_12890_;
        if _e6190 {
            phi_12894_ = (_e3239 - _e1267);
        } else {
            phi_12894_ = (_e6183 * (_e3239 - _e1267));
        }
        let _e6195 = phi_12894_;
        phi_12895_ = _e6195;
    }
    let _e6197 = phi_12895_;
    let _e6198 = f32(_e6197);
    phi_12903_ = _e6181;
    if (_e6198 > 0f) {
        let _e6200 = textureLoad(uG, _e2644, 0i);
        g0_ = _e6200;
        let _e6201 = o_2;
        let _e6203 = _e6200.xyz;
        let _e6205 = vec3<f32>(vec3(_e6197));
        let _e6206 = mix(_e6201.xyz, _e6203, _e6205);
        if (_e6198 > 0.6f) {
            let _e6209 = g0_[3u];
            phi_12896_ = _e6209;
        } else {
            phi_12896_ = _e1292;
        }
        let _e6211 = phi_12896_;
        o_2 = vec4<f32>(_e6206.x, _e6206.y, _e6206.z, _e6211);
        let _e6219 = off;
        off = vec2<f32>((vec2<f16>(_e6219) * (_e3239 - _e6197)));
        phi_12903_ = vec3<f16>(mix(vec3<f32>(_e6181), _e6203, _e6205));
    }
    let _e6225 = phi_12903_;
    let _e6226 = off;
    let _e6229 = o_2;
    let _e6236 = vec2<f16>(_e6226);
    o1_ = vec4<f32>(f32(_e6236.x), f32(_e6236.y), clamp((f32(dot(_e6225, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6229.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
